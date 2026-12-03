-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111lllI={};local llll1llIII={86,160,94,165,200,22,46,191,212,144,21,175,43,122,166,66};local function l1llll1I(llIlIIII11Il1,lIIlI11lI11) local l1IIl1l1l=llIlIIII11Il1..lIIlI11lI11;local llIIIIl1Ill=lI111lllI[l1IIl1l1l];if llIIIIl1Ill then return llIIIIl1Ill end;llIIIIl1Ill={};for ll1llI11ll=1,#llIlIIII11Il1 do local l11llI1I1ll=string.byte(llIlIIII11Il1,ll1llI11ll);llIIIIl1Ill[ll1llI11ll]=string.char(bit32.bxor(bit32.bxor(l11llI1I1ll,llll1llIII[((ll1llI11ll-1+lIIlI11lI11)%16)+1]),((ll1llI11ll-1)*7+lIIlI11lI11)%256)) end;llIIIIl1Ill=table.concat(llIIIIl1Ill);lI111lllI[l1IIl1l1l]=llIIIIl1Ill;return llIIIIl1Ill end;













local lIIll111I1lI1=game:GetService(l1llll1I("\227\238\109\23\52\175\19",165));
local llll11lIII=game:GetService(l1llll1I("\108\144\159\118\138\55\101\171\142\11\83\30",158));
local l1IIl11llIIll=game:GetService(l1llll1I("\134\145\9\124\56\147\48\168\243\241\44\54\207\23\225\131",197));
local l11IIl1ll11I=game:GetService(l1llll1I("\0\166\212\155\196\67\201\155\81\132\159",102));
local l1IIlllIlIl1l=game:GetService(l1llll1I("\171\16\182\6\154\88\167\165\98\147",105));

local l1111ll1ll=lIIll111I1lI1.LocalPlayer;



local function lII1IllI1Ill() 
local l1Il11l11Il=l1IIl11llIIll.TouchEnabled and (not l1IIl11llIIll.KeyboardEnabled);
pcall(function() 
local l111ll1111=l1IIl11llIIll:GetPlatform();
if (l111ll1111 == Enum.Platform.IOS) or (l111ll1111 == Enum.Platform.Android) then 
l1Il11l11Il=true end end);


return l1Il11l11Il end;


local lIl1l1IIl={Version=l1llll1I("\107\20\85\199\156",231),Flags={},Options={},Theme={},ThemeName=l1llll1I("\200\141\68\98\245\224\179\36",35),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIl1l1IIl.IsMobile=lII1IllI1Ill();





local lI11l1IlII1I=Color3.fromRGB;

lIl1l1IIl.Themes={Nocturne={Background=lI11l1IlII1I(9,9,11),Sidebar=lI11l1IlII1I(13,12,14),Surface=lI11l1IlII1I(21,20,23),SurfaceHover=lI11l1IlII1I(30,27,30),Inset=lI11l1IlII1I(15,14,16),Stroke=lI11l1IlII1I(44,38,41),Text=lI11l1IlII1I(242,240,241),SubText=lI11l1IlII1I(166,160,164),Muted=lI11l1IlII1I(104,98,102),Off=lI11l1IlII1I(56,50,53),Accent=lI11l1IlII1I(230,28,48),Accent2=lI11l1IlII1I(255,72,72),OnAccent=lI11l1IlII1I(255,255,255)},Mint={Background=lI11l1IlII1I(15,16,21),Sidebar=lI11l1IlII1I(18,19,25),Surface=lI11l1IlII1I(24,26,33),SurfaceHover=lI11l1IlII1I(31,34,43),Inset=lI11l1IlII1I(17,18,23),Stroke=lI11l1IlII1I(37,40,51),Text=lI11l1IlII1I(236,237,241),SubText=lI11l1IlII1I(154,157,170),Muted=lI11l1IlII1I(94,98,114),Off=lI11l1IlII1I(53,56,69),Accent=lI11l1IlII1I(61,220,151),Accent2=lI11l1IlII1I(43,181,200),OnAccent=lI11l1IlII1I(11,12,16)},Aurora={Background=lI11l1IlII1I(14,11,26),Sidebar=lI11l1IlII1I(17,14,31),Surface=lI11l1IlII1I(25,20,42),SurfaceHover=lI11l1IlII1I(33,27,54),Inset=lI11l1IlII1I(16,13,29),Stroke=lI11l1IlII1I(44,37,70),Text=lI11l1IlII1I(240,236,255),SubText=lI11l1IlII1I(163,154,196),Muted=lI11l1IlII1I(100,92,135),Off=lI11l1IlII1I(58,50,88),Accent=lI11l1IlII1I(155,123,255),Accent2=lI11l1IlII1I(79,209,255),OnAccent=lI11l1IlII1I(12,10,22)},Sakura={Background=lI11l1IlII1I(18,13,17),Sidebar=lI11l1IlII1I(22,16,21),Surface=lI11l1IlII1I(30,21,27),SurfaceHover=lI11l1IlII1I(40,28,36),Inset=lI11l1IlII1I(20,14,18),Stroke=lI11l1IlII1I(54,38,49),Text=lI11l1IlII1I(250,236,244),SubText=lI11l1IlII1I(190,155,175),Muted=lI11l1IlII1I(128,96,115),Off=lI11l1IlII1I(72,50,64),Accent=lI11l1IlII1I(255,143,184),Accent2=lI11l1IlII1I(196,139,255),OnAccent=lI11l1IlII1I(26,10,18)},[l1llll1I("\103\185\179\123",142)]={Background=lI11l1IlII1I(0,0,0),Sidebar=lI11l1IlII1I(5,5,5),Surface=lI11l1IlII1I(12,12,12),SurfaceHover=lI11l1IlII1I(19,19,19),Inset=lI11l1IlII1I(3,3,3),Stroke=lI11l1IlII1I(28,28,28),Text=lI11l1IlII1I(244,244,247),SubText=lI11l1IlII1I(150,150,160),Muted=lI11l1IlII1I(92,92,102),Off=lI11l1IlII1I(42,42,42),Accent=lI11l1IlII1I(236,236,242),Accent2=lI11l1IlII1I(150,156,172),OnAccent=lI11l1IlII1I(0,0,0)},[l1llll1I("\122\48\232\29\7\248\112\156",28)]={Background=lI11l1IlII1I(0,1,4),Sidebar=lI11l1IlII1I(5,6,9),Surface=lI11l1IlII1I(12,13,16),SurfaceHover=lI11l1IlII1I(19,20,23),Inset=lI11l1IlII1I(3,4,7),Stroke=lI11l1IlII1I(28,29,32),Text=lI11l1IlII1I(244,244,247),SubText=lI11l1IlII1I(150,150,160),Muted=lI11l1IlII1I(92,92,102),Off=lI11l1IlII1I(42,43,46),Accent=lI11l1IlII1I(64,140,255),Accent2=lI11l1IlII1I(0,212,255),OnAccent=lI11l1IlII1I(0,6,20)},[l1llll1I("\123\195\130\217\72\248",22)]={Background=lI11l1IlII1I(3,0,0),Sidebar=lI11l1IlII1I(8,5,5),Surface=lI11l1IlII1I(15,12,12),SurfaceHover=lI11l1IlII1I(22,19,19),Inset=lI11l1IlII1I(6,3,3),Stroke=lI11l1IlII1I(31,28,28),Text=lI11l1IlII1I(244,244,247),SubText=lI11l1IlII1I(150,150,160),Muted=lI11l1IlII1I(92,92,102),Off=lI11l1IlII1I(45,42,42),Accent=lI11l1IlII1I(255,59,72),Accent2=lI11l1IlII1I(200,24,72),OnAccent=lI11l1IlII1I(20,0,4)},[l1llll1I("\231\26\248\218\61\193\63",205)]={Background=lI11l1IlII1I(2,0,4),Sidebar=lI11l1IlII1I(7,5,9),Surface=lI11l1IlII1I(14,12,16),SurfaceHover=lI11l1IlII1I(21,19,23),Inset=lI11l1IlII1I(5,3,7),Stroke=lI11l1IlII1I(30,28,32),Text=lI11l1IlII1I(244,244,247),SubText=lI11l1IlII1I(150,150,160),Muted=lI11l1IlII1I(92,92,102),Off=lI11l1IlII1I(44,42,46),Accent=lI11l1IlII1I(168,92,255),Accent2=lI11l1IlII1I(255,79,216),OnAccent=lI11l1IlII1I(14,0,24)},[l1llll1I("\250\11\27\240\15\196\199\54\20\134",30)]={Background=lI11l1IlII1I(3,2,0),Sidebar=lI11l1IlII1I(8,7,5),Surface=lI11l1IlII1I(15,14,12),SurfaceHover=lI11l1IlII1I(22,21,19),Inset=lI11l1IlII1I(6,5,3),Stroke=lI11l1IlII1I(31,30,28),Text=lI11l1IlII1I(244,244,247),SubText=lI11l1IlII1I(150,150,160),Muted=lI11l1IlII1I(92,92,102),Off=lI11l1IlII1I(45,44,42),Accent=lI11l1IlII1I(240,200,110),Accent2=lI11l1IlII1I(196,140,52),OnAccent=lI11l1IlII1I(20,14,0)},[l1llll1I("\36\232\9\241\152",32)]={Background=lI11l1IlII1I(10,13,28),Sidebar=lI11l1IlII1I(13,16,34),Surface=lI11l1IlII1I(19,24,46),SurfaceHover=lI11l1IlII1I(26,32,60),Inset=lI11l1IlII1I(11,14,30),Stroke=lI11l1IlII1I(34,42,74),Text=lI11l1IlII1I(238,240,250),SubText=lI11l1IlII1I(158,166,198),Muted=lI11l1IlII1I(98,106,140),Off=lI11l1IlII1I(48,56,92),Accent=lI11l1IlII1I(240,196,96),Accent2=lI11l1IlII1I(255,150,70),OnAccent=lI11l1IlII1I(20,14,2)},[l1llll1I("\215\97\117\58\169",182)]={Background=lI11l1IlII1I(7,17,23),Sidebar=lI11l1IlII1I(9,21,28),Surface=lI11l1IlII1I(13,29,38),SurfaceHover=lI11l1IlII1I(18,38,50),Inset=lI11l1IlII1I(8,19,25),Stroke=lI11l1IlII1I(24,48,62),Text=lI11l1IlII1I(232,246,250),SubText=lI11l1IlII1I(146,180,192),Muted=lI11l1IlII1I(88,120,134),Off=lI11l1IlII1I(36,66,80),Accent=lI11l1IlII1I(0,210,200),Accent2=lI11l1IlII1I(0,140,255),OnAccent=lI11l1IlII1I(0,16,20)},[l1llll1I("\49\243\11\108\167",193)]={Background=lI11l1IlII1I(246,242,238),Sidebar=lI11l1IlII1I(238,232,226),Surface=lI11l1IlII1I(255,253,250),SurfaceHover=lI11l1IlII1I(248,243,238),Inset=lI11l1IlII1I(240,235,229),Stroke=lI11l1IlII1I(224,214,205),Text=lI11l1IlII1I(30,24,22),SubText=lI11l1IlII1I(104,92,86),Muted=lI11l1IlII1I(150,138,130),Off=lI11l1IlII1I(210,200,192),Accent=lI11l1IlII1I(196,120,110),Accent2=lI11l1IlII1I(222,170,120),OnAccent=lI11l1IlII1I(255,255,255)},[l1llll1I("\62\210\239\99\52\16\180\22\147",164)]={Background=lI11l1IlII1I(0,0,0),Sidebar=lI11l1IlII1I(6,4,4),Surface=lI11l1IlII1I(14,11,11),SurfaceHover=lI11l1IlII1I(21,17,17),Inset=lI11l1IlII1I(3,2,2),Stroke=lI11l1IlII1I(32,26,25),Text=lI11l1IlII1I(248,240,238),SubText=lI11l1IlII1I(170,152,150),Muted=lI11l1IlII1I(110,96,95),Off=lI11l1IlII1I(46,38,37),Accent=lI11l1IlII1I(240,180,160),Accent2=lI11l1IlII1I(196,120,130),OnAccent=lI11l1IlII1I(24,10,8)},[l1llll1I("\78\199\105\245\167\115\245\249",153)]={Background=lI11l1IlII1I(17,18,20),Sidebar=lI11l1IlII1I(21,22,25),Surface=lI11l1IlII1I(28,29,33),SurfaceHover=lI11l1IlII1I(36,37,42),Inset=lI11l1IlII1I(19,20,23),Stroke=lI11l1IlII1I(44,46,52),Text=lI11l1IlII1I(238,240,244),SubText=lI11l1IlII1I(158,162,172),Muted=lI11l1IlII1I(100,104,114),Off=lI11l1IlII1I(56,58,66),Accent=lI11l1IlII1I(220,228,240),Accent2=lI11l1IlII1I(140,170,220),OnAccent=lI11l1IlII1I(12,14,18)}};






















































































lIl1l1IIl.ThemeOrder={l1llll1I("\19\113\250\74",136),l1llll1I("\130\39\167\251\57\216\58\223",218),l1llll1I("\148\24\222\49\33\209",252),l1llll1I("\248\63\43\237\0\251\157",14),l1llll1I("\225\254\29\125\42\237\55\162\251\54",181),l1llll1I("\58\248\249\38\148\19\95\133\76",206),l1llll1I("\3\47\222\14\251\136\65\11",15),l1llll1I("\193\166\29\182",88),l1llll1I("\249\175\247\102\254\96",7),l1llll1I("\101\54\245\18\2",28),l1llll1I("\194\227\24\219\32",207),l1llll1I("\195\107\34\150\109\113\129\103",43),l1llll1I("\192\195\71\59\67\220",133),l1llll1I("\167\87\184\134\101",141)};

lIl1l1IIl.ThemeGroups={{l1llll1I("\61\178\50\102\75",106),{l1llll1I("\0\160\58\109",90),l1llll1I("\50\183\55\107\73\168\170\79",106),l1llll1I("\79\157\218\19\47\164",82),l1llll1I("\13\24\236\4\234\229\50",31),l1llll1I("\181\94\184\151\98\206\85\25\191\134",141),l1llll1I("\30\211\155\84\32\205\135\191\59",18)}},{l1llll1I("\236\171\199\82",23),{l1llll1I("\250\102\48\226\0\26\139\119",27),l1llll1I("\58\219\55\0",13),l1llll1I("\119\39\197\233\98\3",147),l1llll1I("\234\77\9\90\203",150),l1llll1I("\73\148\101\161\202",80),l1llll1I("\47\229\235\51\220\61\68\140",206),l1llll1I("\87\248\168\19\247\249",171)}},{l1llll1I("\224\20\59\174\32",100),{l1llll1I("\119\167\72\86\181",93)}}};





lIl1l1IIl.Swatches={{l1llll1I("\116\178\68",112),lI11l1IlII1I(230,28,48)},{l1llll1I("\5\222\196\215",238),lI11l1IlII1I(61,220,151)},{l1llll1I("\149\92\185",144),lI11l1IlII1I(90,180,255)},{l1llll1I("\192\27\232\155\89",33),lI11l1IlII1I(255,181,71)},{l1llll1I("\122\37\70\220",151),lI11l1IlII1I(255,122,144)},{l1llll1I("\250\179\65\99\254\134\200\35",19),lI11l1IlII1I(185,166,255)},{l1llll1I("\24\145\31\65",74),lI11l1IlII1I(232,193,112)},{l1llll1I("\97\175\89\164\209",96),lI11l1IlII1I(240,240,245)},{l1llll1I("\37\215\61",13),lI11l1IlII1I(255,59,72)},{l1llll1I("\19\109\226\92\232\180",136),lI11l1IlII1I(255,128,64)},{l1llll1I("\160\198\62\135",56),lI11l1IlII1I(170,255,60)},{l1llll1I("\222\201\44\196",223),lI11l1IlII1I(0,220,230)},{l1llll1I("\190\65\25\147",52),lI11l1IlII1I(64,120,255)},{l1llll1I("\56\127\7\137\48\180",215),lI11l1IlII1I(168,92,255)},{l1llll1I("\41\140\54\190",233),lI11l1IlII1I(255,79,216)}};




















local function l1IIlI11(l1IlIl11I1) 
return l1llll1I("\148\117\152\1\119\182\145\42\85\27\217\125\0",176) .. l1IlIl11I1 end;

lIl1l1IIl.IconIds={home=l1IIlI11(10723407389),user=l1IIlI11(10747373176),[l1llll1I("\101\150\154\78\228\29\126",174)]=l1IIlI11(10734886004),eye=l1IIlI11(10723346959),globe=l1IIlI11(10723404337),grid=l1IIlI11(10723424838),settings=l1IIlI11(10734950309),gamepad=l1IIlI11(10723395215),search=l1IIlI11(10734943674),camera=l1IIlI11(10709789686),wand=l1IIlI11(10747376349),plane=l1IIlI11(10734922971),ghost=l1IIlI11(10723396107),video=l1IIlI11(10747374938),lock=l1IIlI11(10723434711),crosshair=l1IIlI11(10709818534),[l1llll1I("\54\242\211\75\89\94\213",132)]=l1IIlI11(10747384552),save=l1IIlI11(10734941499),[l1llll1I("\174\197\121\253\89\195\246\97\157\133\115",119)]=l1IIlI11(10723386277),download=l1IIlI11(10723344270),upload=l1IIlI11(10747366434),[l1llll1I("\105\133\152\12\227\89\101\185",174)]=l1IIlI11(10709768939),[l1llll1I("\12\70\198\131\66\176\156\120\193\105\120",122)]=l1IIlI11(10709797622),sun=l1IIlI11(10734974297),cloud=l1IIlI11(10709806740),[l1llll1I("\172\178\79\149\121\87\221\135\31\114\49",143)]=l1IIlI11(10709768347),anchor=l1IIlI11(10709761530),pointer=l1IIlI11(10734898355),aperture=l1IIlI11(10709761813),[l1llll1I("\67\174\69\13\43\227\210",112)]=l1IIlI11(10723346871),snowflake=l1IIlI11(10734964600),[l1llll1I("\158\115\124\176\148\15\37\16\136",178)]=l1IIlI11(10734940654),gauge=l1IIlI11(10723395708),wind=l1IIlI11(10747382750),feather=l1IIlI11(10723354671),navigation=l1IIlI11(10734906744),compass=l1IIlI11(10709811445),walk=l1IIlI11(10734920149),timer=l1IIlI11(10734984606),flashlight=l1IIlI11(10723376471),menu=l1IIlI11(10734887784),sliders=l1IIlI11(10734963191),rocket=l1IIlI11(10734934585),move=l1IIlI11(10734900011),waves=l1IIlI11(10747376931),shield=l1IIlI11(10734951847),[l1llll1I("\78\169\222\19\53\73\48\46\236\121",98)]=l1IIlI11(10734933222),mountain=l1IIlI11(10734897956),loader=l1IIlI11(10723434070),[l1llll1I("\203\134\91\206\151\97",140)]=l1IIlI11(10723434830),music=l1IIlI11(10734905958),smile=l1IIlI11(10734964441),hand=l1IIlI11(10723405508),party=l1IIlI11(10734918735),message=l1IIlI11(10734888000),flame=l1IIlI11(10723376114),layers=l1IIlI11(10723424505),plus=l1IIlI11(10734924532),minus=l1IIlI11(10734896206),x=l1IIlI11(10747384394),[l1llll1I("\22\107\190\92\89\242\188\71\43\227",92)]=l1IIlI11(10709767827),[l1llll1I("\143\85\121\240\230\184\53\215\2\105",36)]=l1IIlI11(10709791523),[l1llll1I("\135\17\70\176\87\87\187\15\66\45\240\216",75)]=l1IIlI11(10709790948),pencil=l1IIlI11(10734919691),check=l1IIlI11(10709790644),[l1llll1I("\11\128\40\176\30\222",233)]=l1IIlI11(10734933966),heart=l1IIlI11(10723406885),[l1llll1I("\57\238\217\84\89\79",132)]=l1IIlI11(10747372992),[l1llll1I("\132\90\176\145\101\138\63\21\187\135\15\101",141)]=l1IIlI11(10734951367)};






















local lIl11I11II1=lIl1l1IIl.IconIds;
lIl1l1IIl.Icons={home=lIl11I11II1.home,player=lIl11I11II1.user,farm=lIl11I11II1.wand,teleport=lIl11I11II1[l1llll1I("\69\211\176\166\71\239\117",6)],visual=lIl11I11II1.eye,world=lIl11I11II1.globe,misc=lIl11I11II1.grid,settings=lIl11I11II1.settings,game=lIl11I11II1.gamepad,search=lIl11I11II1.search,camera=lIl11I11II1.camera,music=l1llll1I("\172\69\75\84\238\89\37\250\225\113",110)};






local function lIll1l1l(l1ll1llIl,l1IIIII1lII1l) 
local l1IlIlI1I1,llIllI1l1I1lI,lIl1l1l1=l1ll1llIl:ToHSV();
return Color3.fromHSV((l1IlIlI1I1 + l1IIIII1lII1l) % 1,llIllI1l1I1lI,lIl1l1l1) end;


local function lIl1llII() 
local lllllI11l11=lIl1l1IIl.Themes[lIl1l1IIl.ThemeName] or lIl1l1IIl.Themes.Nocturne;
local l1Il11ll1II1={};
for l1l1IIII,l1l1IIllI in pairs(lllllI11l11) do 
l1Il11ll1II1[l1l1IIII]=l1l1IIllI end;

if lIl1l1IIl._accentOverride then 
l1Il11ll1II1.Accent=lIl1l1IIl._accentOverride;
l1Il11ll1II1.Accent2=lIll1l1l(lIl1l1IIl._accentOverride,0.07) end;

if lIl1l1IIl._accent2Override then 
l1Il11ll1II1.Accent2=lIl1l1IIl._accent2Override end;


local l1II1l1I111I1=math.clamp((lIl1l1IIl.Depth or 0) / 100,0,1);
if l1II1l1I111I1 > 0 then 
for l1II11IlIl,lI1Il111lllll in ipairs({l1llll1I("\54\168\240\61\210\218\202\39\216\182",219),l1llll1I("\76\215\87\0\226\14\16",10),l1llll1I("\149\66\178\102\5\198\241",144),l1llll1I("\21\194\50\230\133\70\113\182\243\169\38\128",16),l1llll1I("\218\204\95\43\69",133),l1llll1I("\191\219\33\141\20\68",56),l1llll1I("\51\234\158",34)}) do 
l1Il11ll1II1[lI1Il111lllll]=l1Il11ll1II1[lI1Il111lllll]:Lerp(Color3.new(0,0,0),l1II1l1I111I1 * 0.7) end end;


lIl1l1IIl.Theme=l1Il11ll1II1 end;

lIl1llII();





local lIII1lI1I111=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIllIl111l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1l11I11lIlIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI11lIlIl=TweenInfo.new(0);


local function l1Il1I1llllll(l1lll1Il1l1I,lll1llllllII,llIIl11ll1) 
lll1llllllII=lll1llllllII or lIII1lI1I111;
local l11IlIlIlI=lIl1l1IIl.MotionScale or 1;
if (l11IlIlIlI ~= 1) and (lll1llllllII.RepeatCount == 0) then 
lll1llllllII=TweenInfo.new(lll1llllllII.Time * l11IlIlIlI,lll1llllllII.EasingStyle,lll1llllllII.EasingDirection,0,lll1llllllII.Reverses,lll1llllllII.DelayTime * l11IlIlIlI) end;

local llII1lll=llll11lIII:Create(l1lll1Il1l1I,lll1llllllII,llIIl11ll1);
llII1lll:Play();
return llII1lll end;


local function lll1IIlI1IIIl(lIllllIl,l11lIl11l1lI) 
local ll11l1I1IlI=Instance.new(lIllllIl);
local lIIlI1I1l1;
for lI1IIlII1II,llI1II111l1 in pairs(l11lIl11l1lI or {}) do 
if lI1IIlII1II == l1llll1I("\225\39\200\139\85\110",17) then 
lIIlI1I1l1=llI1II111l1 else 

ll11l1I1IlI[lI1IIlII1II]=llI1II111l1 end end;


if lIIlI1I1l1 then 
ll11l1I1IlI.Parent=lIIlI1I1l1 end;

return ll11l1I1IlI end;


local function l1II1IlI1lI1(ll1I1Ill1,lllI1llI1) 
return lll1IIlI1IIIl(l1llll1I("\29\99\214\118\206\95\62\252",247),{CornerRadius=UDim.new(0,lllI1llI1 or 10),Parent=ll1I1Ill1}) end;


local function l1l111llI(lI1IIII11,l11I1l1Illl,l1Ill11Il,l11lI1I1,l11l1lIlI1) 
return lll1IIlI1IIIl(l1llll1I("\86\123\204\159\197\73\249\3\80",21),{PaddingLeft=UDim.new(0,l11I1l1Illl or 0),PaddingRight=UDim.new(0,(l1Ill11Il or l11I1l1Illl) or 0),PaddingTop=UDim.new(0,l11lI1I1 or 0),PaddingBottom=UDim.new(0,(l11l1lIlI1 or l11lI1I1) or 0),Parent=lI1IIII11}) end;








local function lI1Il11Il(lIlIll1I,l1111II11Ill,llIlIl11) 
return lll1IIlI1IIIl(l1llll1I("\125\158\134\106\135\96\60\200\145\29\117\63",142),{Padding=UDim.new(0,l1111II11Ill or 0),FillDirection=(llIlIl11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIlIl11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlIll1I}) end;










local l1l1IllII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIl1l1IIl.GlassOn=false;
lIl1l1IIl.GlassStrength=0.7;
lIl1l1IIl._glass={};
local function lIlIIIlI(lIll1lI1,lll11II11l1) 
if (not lIl1l1IIl.GlassOn) or (lIll1lI1 >= 0.99) then 
return lIll1lI1 end;

return lIll1lI1 + (((1 - lIll1lI1) * l1l1IllII[lll11II11l1]) * lIl1l1IIl.GlassStrength) end;

lIl1l1IIl.GlassTransparency=lIlIIIlI;

local function lIlIl1lI(l1lIIlIIII1,l1IlI1lI1I,ll11Illl1Il) 
table.insert(lIl1l1IIl._themed,{l1lIIlIIII1,l1IlI1lI1I,ll11Illl1Il});
if (ll11Illl1Il == l1llll1I("\73\241\131\206\57\146",38)) or (ll11Illl1Il == l1llll1I("\236\195\62\63\192\174\61",239)) then 
lIl1l1IIl._accentThemed=nil end;

l1lIIlIIII1[l1IlI1lI1I]=lIl1l1IIl.Theme[ll11Illl1Il];
if (l1IlI1lI1I == l1llll1I("\219\100\219\94\56\248\30\25\143\114\169\241\39\37\166\149",9)) and l1l1IllII[ll11Illl1Il] then 
local llI1lI111I1I=l1lIIlIIII1.BackgroundTransparency;
l1lIIlIIII1:SetAttribute(l1llll1I("\186\38\112\148\84\91\64",91),llI1lI111I1I);
table.insert(lIl1l1IIl._glass,{l1lIIlIIII1,ll11Illl1Il});
if lIl1l1IIl.GlassOn then 
l1lIIlIIII1.BackgroundTransparency=lIlIIIlI(llI1lI111I1I,ll11Illl1Il) end end;


return l1lIIlIIII1 end;

lIl1l1IIl.Themed=lIlIl1lI;

local function lI11lIIlIII(l1l11Il1ll,ll1lIlIlII1I,l11lllIl1Il11) 
local lII1Il1Illl1l=lll1IIlI1IIIl(l1llll1I("\189\59\83\63\133\41\176\232",198),{Thickness=1,Transparency=l11lllIl1Il11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11Il1ll});





lIlIl1lI(lII1Il1Illl1l,l1llll1I("\213\157\59\9\130",51),ll1lIlIlII1I or l1llll1I("\187\6\114\36\156\35",198));
return lII1Il1Illl1l end;



local function llI1lIlIll11l(l1l1I1lI1111I,ll1l11l1Il) 
local lIIIl1l1l1=lll1IIlI1IIIl(l1llll1I("\116\159\109\44\234\238\125\3\71\161",129),{Rotation=ll1l11l1Il or 0,Color=ColorSequence.new(lIl1l1IIl.Theme.Accent,lIl1l1IIl.Theme.Accent2),Parent=l1l1I1lI1111I});




table.insert(lIl1l1IIl._gradients,lIIIl1l1l1);
return lIIIl1l1l1 end;

lIl1l1IIl.AccentGradient=llI1lIlIll11l;

local function lllI1llII(ll1l1lIl) 
local lllIIl1lI=lll1IIlI1IIIl(l1llll1I("\200\186\59\134\3\112\182\94\186",72),{BackgroundTransparency=1,Font=ll1l1lIl.Font or Enum.Font.GothamMedium,TextSize=ll1l1lIl.TextSize or 13,TextXAlignment=ll1l1lIl.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1l1lIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1l1lIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1l1lIl.Wrap == true,Text=ll1l1lIl.Text or l1llll1I("",54),Size=ll1l1lIl.Size or UDim2.new(1,0,0,18),Position=ll1l1lIl.Position or UDim2.new(),AnchorPoint=ll1l1lIl.AnchorPoint or Vector2.new(),AutomaticSize=ll1l1lIl.AutoSize or Enum.AutomaticSize.None,RichText=ll1l1lIl.RichText == true,LayoutOrder=ll1l1lIl.Order or 0,ZIndex=ll1l1lIl.ZIndex or 1,Parent=ll1l1lIl.Parent});

















lIlIl1lI(lllIIl1lI,l1llll1I("\21\211\50\74\168\69\216\169\251\6",225),ll1l1lIl.Color or l1llll1I("\120\152\164\50",228));
return lllIIl1lI end;



local function lI1lIll1I11(lIlIl111llII,lIlI1lI1lI,l1111Il11lI,l1I11IlI) 
local ll1I1I1lI1=((lIl1l1IIl.Icons[lIlI1lI1lI] or lIl1l1IIl.IconIds[lIlI1lI1lI]) or lIlI1lI1lI) or l1llll1I("\85\89\174",156);
if ll1I1I1lI1 == l1llll1I("\140\0\97\60\205\43\174\254\49\36",198) then 
ll1I1I1lI1=lIl1l1IIl.IconIds.music end;

if (type(ll1I1I1lI1) == l1llll1I("\187\222\103\240\82\214",119)) and string.find(ll1I1I1lI1,l1llll1I("\53\107\164\162\173\92\173\76",108)) then 
local lIllIIIl11lI1=lll1IIlI1IIIl(l1llll1I("\161\31\97\44\146\10\186\239\61\43",198),{BackgroundTransparency=1,Image=ll1I1I1lI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1111Il11lI + 4,0,l1111Il11lI + 4),Parent=lIlIl111llII});






lIlIl1lI(lIllIIIl11lI1,l1llll1I("\109\212\130\97\128\187\122\142\9\112\244",139),l1I11IlI or l1llll1I("\100\44\238\39\11\231\108",28));
return lIllIIIl11lI1,l1llll1I("\170\191\221\185\228\78\223\97\56\224\74",245) end;

local ll1IIlII=lllI1llII({Parent=lIlIl111llII,Text=ll1I1I1lI1,Font=Enum.Font.GothamBold,TextSize=l1111Il11lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1111Il11lI + 6,0,l1111Il11lI + 6),Color=l1I11IlI or l1llll1I("\255\154\241\118\218\153\112",120)});








return ll1IIlII,l1llll1I("\61\112\208\81\44\213\13\19\227\85",249) end;


local function ll1l1IlI11(l1III11IIlI) 
table.insert(lIl1l1IIl._connections,l1III11IIlI);
return l1III11IIlI end;

lIl1l1IIl.Track=ll1l1IlI11;

local function lI1IlII1l1l1(l1111lI1l111,...) 
if type(l1111lI1l111) ~= l1llll1I("\192\183\105\85\212\155\210\79",3) then 
return  end;

local l11I1lIlI11=table.pack(...);
task.spawn(function() 
local l1lllIII1lI11,l11llIl1lI1=pcall(l1111lI1l111,table.unpack(l11I1lIlI11,1,l11I1lIlI11.n));
if not l1lllIII1lI11 then 
warn(l1llll1I("\132\48\156\198\52\218\208\53\57\241\248",202) .. tostring(l11llIl1lI1)) end end) end;



lIl1l1IIl.SafeCall=lI1IlII1l1l1;

local function lI11Ill1l(l1I111I1l1l11) 
return (l1I111I1l1l11.UserInputType == Enum.UserInputType.MouseButton1) or (l1I111I1l1l11.UserInputType == Enum.UserInputType.Touch) end;

local function l11lIl1l11I1(lIlIl1IlII) 
return (lIlIl1IlII.UserInputType == Enum.UserInputType.MouseMovement) or (lIlIl1IlII.UserInputType == Enum.UserInputType.Touch) end;



local function lI1lll1ll1I1(l1111I1l,llI1l1111,lII11lll111l) 
local ll1lIIII,lIIl1lll1l,lIIlIlII1I,lIIll1lII1;
l1111I1l.InputBegan:Connect(function(lIllIl1l1) 
if not lI11Ill1l(lIllIl1l1) then 
return  end;

ll1lIIII,lIIll1lII1=true,false;
lIIl1lll1l,lIIlIlII1I=lIllIl1l1.Position,llI1l1111.Position;
local lIIl1Ill1IlII;
lIIl1Ill1IlII=lIllIl1l1.Changed:Connect(function() 
if lIllIl1l1.UserInputState == Enum.UserInputState.End then 
ll1lIIII=false;
lIIl1Ill1IlII:Disconnect();
if lII11lll111l then 
lII11lll111l(lIIll1lII1) end end end) end);




ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(lllIlllI1l) 
if (not ll1lIIII) or (not l11lIl1l11I1(lllIlllI1l)) then 
return  end;

local lllI1l1l11Il=lllIlllI1l.Position - lIIl1lll1l;
if lllI1l1l11Il.Magnitude > 5 then 
lIIll1lII1=true end;

if lIIll1lII1 then 
llI1l1111.Position=UDim2.new(lIIlIlII1I.X.Scale,lIIlIlII1I.X.Offset + lllI1l1l11Il.X,lIIlIlII1I.Y.Scale,lIIlIlII1I.Y.Offset + lllI1l1l11Il.Y) end end)) end;




local function l11lIII1ll1II(llII1IIllI,lI1I111I1,ll1Il11I1l,llll1l1lII) 
lI1I111I1.MouseEnter:Connect(function() 
l1Il1I1llllll(llII1IIllI,lIII1lI1I111,{BackgroundColor3=lIl1l1IIl.Theme[llll1l1lII or l1llll1I("\250\32\154\3\78\153\68\116\190\80\191\60",57)]}) end);

lI1I111I1.MouseLeave:Connect(function() 
l1Il1I1llllll(llII1IIllI,lIII1lI1I111,{BackgroundColor3=lIl1l1IIl.Theme[ll1Il11I1l or l1llll1I("\223\40\14\128\213\148\30",68)]}) end) end;



local function l1Ill1I11I1l(lIlIlIlI1Il) 
if lIl1l1IIl.Window and lIl1l1IIl.Window._phone then 
return  end;

l1Il1I1llllll(lIlIlIlI1Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1Il1I1llllll(lIlIlIlI1Il,l1l11I11lIlIl,{Scale=1}) end) end;






local function lI1llIll(lIlI1Il11lII,llI1llI1lI111) 
local lII1Il1ll,l1lI1IIlllII1=0,false;
lIlI1Il11lII.InputBegan:Connect(function(lIIlIIlI) 
if not lI11Ill1l(lIIlIIlI) then 
return  end;

lII1Il1ll=lII1Il1ll + 1;
local lIIIll1111l=lII1Il1ll;
l1lI1IIlllII1=false;
local llIIII1l1I=lIIlIIlI.Position;
local lll1l1IIlI;
lll1l1IIlI=lIIlIIlI.Changed:Connect(function() 
local l1I111IIll=lIIlIIlI.UserInputState;
if (l1I111IIll == Enum.UserInputState.End) or (l1I111IIll == Enum.UserInputState.Cancel) then 
if lII1Il1ll == lIIIll1111l then 
lII1Il1ll=lII1Il1ll + 1 end;

lll1l1IIlI:Disconnect() elseif (lII1Il1ll == lIIIll1111l) and ((lIIlIIlI.Position - llIIII1l1I).Magnitude > 12) then 

lII1Il1ll=lII1Il1ll + 1 end end);


task.delay(0.5,function() 
if lII1Il1ll ~= lIIIll1111l then 
return  end;

lII1Il1ll=lII1Il1ll + 1;
local llI1Il1l1l1,l11II111111I=pcall(llI1llI1lI111);
if not llI1Il1l1l1 then 
warn(l1llll1I("\124\140\70\71\173\171\80\40\230\239\60",93) .. tostring(l11II111111I)) end;

l1lI1IIlllII1=llI1Il1l1l1 and (l11II111111I ~= false) end) end);


return function() 
local lIlI1I1Il1lI=l1lI1IIlllII1;
l1lI1IIlllII1=false;
return lIlI1I1Il1lI end end;



local function l1Illl11() 
local lllIIllI1ll,ll1IlII1=pcall(function() 
return gethui and gethui() end);

if lllIIllI1ll and ll1IlII1 then 
return ll1IlII1 end;

local l111I1I1111,llI1lIII=pcall(function() 
return game:GetService(l1llll1I("\138\26\186\32\72\175\168",89)) end);

if l111I1I1111 and llI1lIII then 
return llI1lIII end;

return l1111ll1ll:WaitForChild(l1llll1I("\15\146\18\92\165\93\101\174\181",74)) end;


local function l111l11lIlI() 
local l1Il1II111II=workspace.CurrentCamera;
return (l1Il1II111II and l1Il1II111II.ViewportSize) or Vector2.new(1280,720) end;






local lll1Il1l1l=((type(writefile) == l1llll1I("\217\107\253\166\20\230\237\21",170)) and (type(readfile) == l1llll1I("\193\55\199\199\45\55\205\168",221))) and (type(isfile) == l1llll1I("\202\41\166\114\84\195\167\221",242));
lIl1l1IIl.CanSave=lll1Il1l1l;
lIl1l1IIl.Folder=l1llll1I("\226\128\240\86\202\147\106\142",120);

local function lIl1I11l1I(l1lII1Il11II) 
if (type(makefolder) == l1llll1I("\128\98\142\3\112\172\155\48",176)) and (type(isfolder) == l1llll1I("\218\24\194\85\48\110\228\100",116)) then 
local lI11Il1ll,lIl1l1Il1l=pcall(isfolder,l1lII1Il11II);
if lI11Il1ll and (not lIl1l1Il1l) then 
pcall(makefolder,l1lII1Il11II) end end end;




function lIl1l1IIl:WriteJSON(lIllI11III,ll1II1Il1III) 
if not lll1Il1l1l then 
return false end;

local l1IlIIl111l1=l1llll1I("",216);
for ll111llI in string.gmatch(lIllI11III,l1llll1I("\240\156\132\28\153\47\73\150",126)) do 
l1IlIIl111l1=((l1IlIIl111l1 == l1llll1I("",64)) and ll111llI) or (l1IlIIl111l1 .. (l1llll1I("\199",87) .. ll111llI));
lIl1I11l1I(l1IlIIl111l1) end;

return pcall(writefile,lIllI11III,l11IIl1ll11I:JSONEncode(ll1II1Il1III)) end;


function lIl1l1IIl:ReadJSON(lllIIl1l) 
if not lll1Il1l1l then 
return nil end;

local ll1I1I1I,lIl1l1IlI1=pcall(isfile,lllIIl1l);
if (not ll1I1I1I) or (not lIl1l1IlI1) then 
return nil end;

local lIIlll1ll1ll1,l11l1Il11l1I1=pcall(readfile,lllIIl1l);
if not lIIlll1ll1ll1 then 
return nil end;

local l1IIll1llIll,lIl111IIl1l1=pcall(l11IIl1ll11I.JSONDecode,l11IIl1ll11I,l11l1Il11l1I1);
return (l1IIll1llIll and lIl111IIl1l1) or nil end;






local function l1IlII111l(llll111I1) 
lIl1llII();

local lIIl1llllI1=lIl1l1IIl.Window;
local lIll1lI11llII=((llll111I1 or (lIIl1llllI1 and (not lIIl1llllI1._visible))) and llI11lIlIl) or lIIllIl111l;
local lI1l1lIl={};
for l1l11I1ll,ll1I1Il1l in ipairs(lIl1l1IIl._themed) do 
local l11llIIl,l1IIl1l1,lIlIl1IIIll=ll1I1Il1l[1],ll1I1Il1l[2],ll1I1Il1l[3];
if l11llIIl.Parent then 
table.insert(lI1l1lIl,ll1I1Il1l);
if lIll1lI11llII == llI11lIlIl then 
l11llIIl[l1IIl1l1]=lIl1l1IIl.Theme[lIlIl1IIIll] else 

l1Il1I1llllll(l11llIIl,lIll1lI11llII,{[l1IIl1l1]=lIl1l1IIl.Theme[lIlIl1IIIll]}) end end end;




lIl1l1IIl._themed=lI1l1lIl;
lIl1l1IIl._accentThemed=nil;
local lIII1Il1Il=ColorSequence.new(lIl1l1IIl.Theme.Accent,lIl1l1IIl.Theme.Accent2);
local llIlI1lI={};
for lI1IlI11l,lI1IllllIIIl in ipairs(lIl1l1IIl._gradients) do 
if lI1IllllIIIl.Parent then 
lI1IllllIIIl.Color=lIII1Il1Il;
table.insert(llIlI1lI,lI1IllllIIIl) end end;


lIl1l1IIl._gradients=llIlI1lI;
for l1I111II11,lIl1l1lll11 in pairs(lIl1l1IIl.Options) do 
if lIl1l1lll11._refresh then 
lIl1l1lll11._refresh(true) end end;


if lIl1l1IIl.Window then 
lIl1l1IIl.Window:_refreshChrome();
if lIll1lI11llII ~= llI11lIlIl then 

task.delay(0.32,function() 
if lIl1l1IIl.Window then 
lIl1l1IIl.Window:_refreshChrome() end end) end end end;






function lIl1l1IIl:SetTheme(lIllIlllll) 
if not lIl1l1IIl.Themes[lIllIlllll] then 
return  end;

lIl1l1IIl.ThemeName=lIllIlllll;
lIl1l1IIl._accentOverride=nil;
lIl1l1IIl._accent2Override=nil;
l1IlII111l() end;



function lIl1l1IIl:SetAccent2(lI1lll11ll11) 
lIl1l1IIl._accent2Override=lI1lll11ll11;
l1IlII111l() end;


function lIl1l1IIl:SetDepth(l1l111l11I1l) 
lIl1l1IIl.Depth=l1l111l11I1l;
l1IlII111l() end;



function lIl1l1IIl:SetGlow(lIIlllIIIl11I) 
lIl1l1IIl.Glow=lIIlllIIIl11I;
local l1lIIl1lI=lIl1l1IIl.Window;
if l1lIIl1lI and l1lIIl1lI._glowGradient then 
local ll11lllIllIIl=math.clamp(1 - ((0.14 * (lIIlllIIIl11I or 100)) / 100),0.45,1);
l1lIIl1lI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll11lllIllIIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lIl1l1IIl:SetAccent(lll1IllI,lI1IIlIII) 
lIl1l1IIl._accentOverride=lll1IllI;
if not lI1IIlIII then 
lIl1l1IIl._accent2Override=nil;
l1IlII111l();
return  end;

lIl1llII();
local lI111111I1lll=lIl1l1IIl.Theme;
local lIl111111IIlI=ColorSequence.new(lI111111I1lll.Accent,lI111111I1lll.Accent2);
local lllIl1l1lll={};
for lIlllII1111,lll1l11l in ipairs(lIl1l1IIl._gradients) do 
if lll1l11l.Parent then 
lll1l11l.Color=lIl111111IIlI;
table.insert(lllIl1l1lll,lll1l11l) end end;


lIl1l1IIl._gradients=lllIl1l1lll;
local lIIl1lllI1lIl=lIl1l1IIl._accentThemed;
if not lIIl1lllI1lIl then 
lIIl1lllI1lIl={};
for l1l1l11l1lII,l11I1lll in ipairs(lIl1l1IIl._themed) do 
if (l11I1lll[3] == l1llll1I("\232\54\139\0\65\142",57)) or (l11I1lll[3] == l1llll1I("\185\249\166\44\162\53\57",71)) then 
table.insert(lIIl1lllI1lIl,l11I1lll) end end;


lIl1l1IIl._accentThemed=lIIl1lllI1lIl end;

for llI111llIIII,lIl1l1l1Il1ll in ipairs(lIIl1lllI1lIl) do 
if lIl1l1l1Il1ll[1].Parent then 
lIl1l1l1Il1ll[1][lIl1l1l1Il1ll[2]]=lI111111I1lll[lIl1l1l1Il1ll[3]] end end;


local llI1IIl1ll11=lIl1l1IIl.Window;
if (llI1IIl1ll11 and llI1IIl1ll11.ActiveTab) and llI1IIl1ll11.ActiveTab._glyph then 
llI1IIl1ll11.ActiveTab._glyph[llI1IIl1ll11.ActiveTab._glyphProp]=lI111111I1lll.OnAccent end;

if (llI1IIl1ll11 and llI1IIl1ll11._settingsButton) and (llI1IIl1ll11.ActiveTab == llI1IIl1ll11._settingsTab) then 
llI1IIl1ll11._settingsButton.TextColor3=lI111111I1lll.Accent end end;







local lllll1l11IIl1={success=lI11l1IlII1I(61,220,151),info=lI11l1IlII1I(90,180,255),warning=lI11l1IlII1I(255,181,71),error=lI11l1IlII1I(255,92,110)};






local lI1111ll={success=l1llll1I("\31\228\157\66\123",34),error=l1llll1I("\80",151),warning=l1llll1I("\140",239),info=l1llll1I("\161",230)};

function lIl1l1IIl:Notify(llIl111I1II1l) 
if type(llIl111I1II1l) == l1llll1I("\239\24\106\168\158\61",194) then 
llIl111I1II1l={Content=llIl111I1II1l} end;

llIl111I1II1l=llIl111I1II1l or {};
local l1II11ll1lll=lIl1l1IIl.Window;
if ((not l1II11ll1lll) or (not l1II11ll1lll._notifyHolder)) or ((l1II11ll1lll.Settings and (l1II11ll1lll.Settings.notifications == false)) and (not llIl111I1II1l.Force)) then 
return  end;


local lll1lI111I=tostring(llIl111I1II1l.Title) .. (l1llll1I("\186",144) .. tostring(llIl111I1II1l.Content));
local lI1lII1l11=os.clock();
if (l1II11ll1lll._lastNotify == lll1lI111I) and ((lI1lII1l11 - (l1II11ll1lll._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1II11ll1lll._lastNotify,l1II11ll1lll._lastNotifyAt=lll1lI111I,lI1lII1l11;

local ll1111IlI1={};
for lII1IIlI,l11IIIl1IIII1 in ipairs(l1II11ll1lll._notifyCards or {}) do 
if l11IIIl1IIII1.Parent then 
table.insert(ll1111IlI1,l11IIIl1IIII1) end end;


while (# ll1111IlI1) >= 3 do 
table.remove(ll1111IlI1,1):Destroy() end;

l1II11ll1lll._notifyCount=(l1II11ll1lll._notifyCount or 0) + 1;

if (l1II11ll1lll._phone and l1II11ll1lll._visible) and l1II11ll1lll._banner then 
l1II11ll1lll:_phoneBanner(llIl111I1II1l);
return  end;

local llI11llI=llIl111I1II1l.Type or l1llll1I("\160\151\15\109\20\142\51",197);
local l1l11ll1I1=((llI11llI == l1llll1I("\159\218\48\129\26\82\183",56)) and lIl1l1IIl.Theme.Accent) or (lllll1l11IIl1[llI11llI] or lIl1l1IIl.Theme.Accent);
local l1l1I1lllI1II=l1II11ll1lll.Settings.notifyPos or l1llll1I("\128\198\131",123);
local lllIlIl11ll=((l1l1I1lllI1II == l1llll1I("\142\100\107\254\144",20)) and UDim2.new(0,40,0,0)) or (((l1l1I1lllI1II == l1llll1I("\254\35\76\149\191\215",226)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIl1lIlI=lll1IIlI1IIIl(l1llll1I("\172\255\189\61\142\52\127\170\82\190",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1llll1I("",121),AutoButtonColor=false,LayoutOrder=l1II11ll1lll._notifyCount,Parent=l1II11ll1lll._notifyHolder});








table.insert(ll1111IlI1,lIl1lIlI);
l1II11ll1lll._notifyCards=ll1111IlI1;
local lIII1l1IIl1l=lll1IIlI1IIIl(l1llll1I("\238\193\51\44\207\169\72\124\247\143\213",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllIlIl11ll,GroupTransparency=1,Parent=lIl1lIlI});






lIlIl1lI(lIII1l1IIl1l,l1llll1I("\154\166\185\88\163\118\15\204\246\102\83\52\171\25\185\174",126),l1llll1I("\3\215\41\85\140\88\219\179\231\81",225));
l1II1IlI1lI1(lIII1l1IIl1l,14);
lI11lIIlIII(lIII1l1IIl1l);
l1l111llI(lIII1l1IIl1l,12,14,10,0);
lI1Il11Il(lIII1l1IIl1l,9);

local llIlIllIl11ll=lll1IIlI1IIIl(l1llll1I("\80\149\113\157\241",64),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIII1l1IIl1l});
local lll1l1IIIIllI=lll1IIlI1IIIl(l1llll1I("\143\7\169\40\106",89),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l11ll1I1,BackgroundTransparency=0.82,Parent=llIlIllIl11ll});
l1II1IlI1lI1(lll1l1IIIIllI,14);
local lIlIllIl=lI1111ll[llI11llI] or l1llll1I("\107\2\48\186\23",183);
if lIl11I11II1[lIlIllIl] then 
lll1IIlI1IIIl(l1llll1I("\245\146\2\181\202\189\85\185\147\107",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl11I11II1[lIlIllIl],ImageColor3=l1l11ll1I1,Parent=lll1l1IIIIllI}) else 









lll1IIlI1IIIl(l1llll1I("\200\40\52\162\232\134\9\79\203",84),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlIllIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l11ll1I1,Parent=lll1l1IIIIllI}) end;

local llI1llIll11II=(llIl111I1II1l.Content ~= nil) and (llIl111I1II1l.Content ~= l1llll1I("",186));
local l1lIIl1l11I=lll1IIlI1IIIl(l1llll1I("\90\191\173\59\65",212),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI1llIll11II and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIlIllIl11ll});






lI1Il11Il(l1lIIl1l11I,2);
lllI1llII({Parent=l1lIIl1l11I,Text=llIl111I1II1l.Title or (l1II11ll1lll.Name or l1llll1I("\54\141\211\143\18\164\197\152",86)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI1llIll11II then 
lllI1llII({Parent=l1lIIl1l11I,Text=llIl111I1II1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1llll1I("\159\250\81\214\122\57\144",24),Order=2}) end;











local lIIl111II11l=lll1IIlI1IIIl(l1llll1I("\160\240\38\27\133",67),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1l1IIl1l});
local llII111IIl1=lll1IIlI1IIIl(l1llll1I("\209\32\216\57\204",237),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l11ll1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl111II11l});








local lllI1lII1II=false;
local function llI11III() 
if lllI1lII1II or (not lIl1lIlI.Parent) then 
return  end;

lllI1lII1II=true;
l1Il1I1llllll(lIII1l1IIl1l,lIIllIl111l,{Position=lllIlIl11ll,GroupTransparency=1});
task.delay(0.3,function() 
lIl1lIlI:Destroy() end) end;


lIl1lIlI.MouseButton1Click:Connect(llI11III);

l1Il1I1llllll(lIII1l1IIl1l,lIIllIl111l,{Position=UDim2.new(),GroupTransparency=0});
local l1IlI1111=llIl111I1II1l.Duration or 3.5;
l1Il1I1llllll(llII111IIl1,TweenInfo.new(l1IlI1111,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IlI1111,llI11III) end;






local llll1IllIl11l={};
llll1IllIl11l.__index=llll1IllIl11l;
local lll11IIll1l={};
lll11IIll1l.__index=lll11IIll1l;
local l1IlllIIlI={};
l1IlllIIlI.__index=l1IlllIIlI;



lIl1l1IIl.IsTouch=lIl1l1IIl.IsMobile;

function lIl1l1IIl:CreateWindow(lIl1lI11) 
lIl1lI11=lIl1lI11 or {};


if (type(lIl1lI11.Whitelist) == l1llll1I("\61\148\42\169\234",217)) and ((# lIl1lI11.Whitelist) > 0) then 
local llIlIll1III=false;
for llllllI1Ill,lIIIlI11 in ipairs(lIl1lI11.Whitelist) do 
if lIIIlI11 == l1111ll1ll.UserId then 
llIlIll1III=true end end;


if not llIlIll1III then 
error(l1llll1I("\147\121\69\64\160\65\34\231\237\79\64\127\191\15\136\141\26\210\211\63\192\132\169\106\24\210\130\210\81\247\31\88\198",110),0) end end;




local lI1IlII1I=(getgenv and getgenv()) or _G;
if lI1IlII1I.Nocturne_Unload then 
pcall(lI1IlII1I.Nocturne_Unload) end;

lI1IlII1I.Nocturne_Unload=function() 
lIl1l1IIl:Unload() end;


if lIl1lI11.Theme and lIl1l1IIl.Themes[lIl1lI11.Theme] then 
lIl1l1IIl.ThemeName=lIl1lI11.Theme;
lIl1llII() end;


local l1111I1lII=setmetatable({},llll1IllIl11l);
lIl1l1IIl.Window=l1111I1lII;
l1111I1lII.Name=lIl1lI11.Name or l1llll1I("\130\115\43\229\213\88\38\22",146);
l1111I1lII.Tag=lIl1lI11.Tag or l1llll1I("\124\175\149\16\149\195\94\154\117\12\197\63\42",228);
l1111I1lII.ConfigFolder=lIl1l1IIl.Folder .. (l1llll1I("\54",137) .. (lIl1lI11.ConfigFolder or l1llll1I("\179\121\137\22\97\183\135\63\80",176)));
l1111I1lII.ToggleKey=lIl1lI11.ToggleKey or Enum.KeyCode.RightShift;
l1111I1lII.Tabs={};
l1111I1lII._index={};
l1111I1lII._allSections={};
l1111I1lII._visible=false;
l1111I1lII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1llll1I("\208\40\42\162",84),streamer=false,notifyPos=l1llll1I("\146\205\23",99)};

local llI1I1ll=l111l11lIlI();
local lI1l11111l1l1=math.min(lIl1lI11.Width or 640,llI1I1ll.X - 24);
local l1lIIl111I11I=math.min(lIl1lI11.Height or 370,llI1I1ll.Y - 20);
local llIllIlI1Il11=lI1l11111l1l1 < 560;
local lIl11lII1I1I;
l1111I1lII._railOnly=llIllIlI1Il11;

local l11II1I11=lll1IIlI1IIIl(l1llll1I("\98\165\72\11\222\244\67\99\48",145),{Name=l11IIl1ll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11II1I11) end end);


l11II1I11.Parent=l1Illl11();
l1111I1lII.Gui=l11II1I11;
lIl1l1IIl.Gui=l11II1I11;


local l1l1IlIlIIl=lll1IIlI1IIIl(l1llll1I("\159\108\98\224\133\212\108\152\8\92\140",20),{Name=l1llll1I("\255\91\46\111\216\113",134),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1l11111l1l1,0,l1lIIl111I11I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1111I1lII.Settings.opacity,Parent=l11II1I11});









lIlIl1lI(l1l1IlIlIIl,l1llll1I("\94\62\160\25\168\227\59\206\56\195\19\223\184\90\118\189",200),l1llll1I("\106\43\86\210\123\227\212\27\227\228",151));
l1II1IlI1lI1(l1l1IlIlIIl,16);
l1111I1lII._mainStroke=lI11lIIlIII(l1l1IlIlIIl);
l1111I1lII.Main=l1l1IlIlIIl;

local lIll11lIl=lll1IIlI1IIIl(l1llll1I("\103\164\75\51\238",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1IlIlIIl});






l1II1IlI1lI1(lIll11lIl,16);
lll1IIlI1IIIl(l1llll1I("\29\155\231\153\246\66\210\136\86\147",102),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIll11lIl});








l1111I1lII._sheen=lIll11lIl;
l1111I1lII._scale=lll1IIlI1IIIl(l1llll1I("\249\52\15\165\53\123\254",100),{Parent=l1l1IlIlIIl});


local llIIIll1I=lll1IIlI1IIIl(l1llll1I("\64\16\198\251\101",163),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IlIlIIl});






local l1lIll1lIlI=llI1lIlIll11l(llIIIll1I,90);
l1lIll1lIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1111I1lII._glowGradient=l1lIll1lIlI;



lIl11lII1I1I=(llIllIlI1Il11 and 64) or 152;
local l11lI11l=lll1IIlI1IIIl(l1llll1I("\143\7\169\40\106",89),{Size=UDim2.new(0,lIl11lII1I1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1IlIlIIl});






lIlIl1lI(l11lI11l,l1llll1I("\142\93\11\218\231\120\7\38\177\26\176\202\44\192\208\104",146),l1llll1I("\224\235\104\11\51\188\18",165));
l1II1IlI1lI1(l11lI11l,16);
lIlIl1lI(lll1IIlI1IIIl(l1llll1I("\58\223\141\27\97",180),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11lI11l}),l1llll1I("\113\99\239\133\182\47\143\8\73\166\106\75\181\177\80\117",37),l1llll1I("\251\35\56\236\31\241",14));

for lI1l1lI1l1,lllIlIl111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11l1IIlI1=lll1IIlI1IIIl(l1llll1I("\15\135\41\168\234",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllIlIl111[3]),Position=UDim2.new(0,lllIlIl111[1] + 40,1,(- 60) - (lI1l1lI1l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11lI11l});








local l1ll11IIll1ll=llI1lIlIll11l(l11l1IIlI1,0);
l1ll11IIll1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIlIl111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIl1I1III1I1=lll1IIlI1IIIl(l1llll1I("\32\229\1\141\225",48),{Size=UDim2.new(1,0,0,(llIllIlI1Il11 and 64) or 78),BackgroundTransparency=1,Parent=l11lI11l});
local lllI1llIl1I=lll1IIlI1IIIl(l1llll1I("\62\104\36\164\41",199),{Size=UDim2.new(0,36,0,36),Position=(llIllIlI1Il11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIl1I1III1I1});






l1II1IlI1lI1(lllI1llIl1I,10);
llI1lIlIll11l(lllI1llIl1I,45);
lllI1llII({Parent=lllI1llIl1I,Text=lIl1lI11.Logo or string.sub(l1111I1lII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llll1I("\83\130\217\34\19\191\214\151",66)}).Rotation=6;








local llIIll1III1=lll1IIlI1IIIl(l1llll1I("\161\112\136\137\124",157),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIllIlI1Il11,Parent=llIl1I1III1I1});






local lII11Illl11=lllI1llII({Parent=llIIll1III1,Text=string.upper(l1111I1lII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lII11Illl11.TextScaled=true;
lll1IIlI1IIIl(l1llll1I("\152\137\105\159\118\14\252\135\2\127\6\166\34\178\255\44\220\57\195\62",143),{MaxTextSize=15,Parent=lII11Illl11});
lllI1llII({Parent=llIIll1III1,Text=l1111I1lII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1llll1I("\189\220\64\247\1\69",40)});
lI1lll1ll1I1(llIl1I1III1I1,l1l1IlIlIIl,function() 
l1111I1lII:_clampToScreen() end);


local l11lllIl1I1Il=(llIllIlI1Il11 and 0) or 46;
local lIlI1IIlI1ll=lll1IIlI1IIIl(l1llll1I("\207\46\62\185\200\139\2\68\192\175\78\130\147\106",84),{Size=UDim2.new(1,- 1,1,- ((llIl1I1III1I1.Size.Y.Offset + l11lllIl1I1Il) + 6)),Position=UDim2.new(0,0,0,llIl1I1III1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lI11l});









lI1Il11Il(lIlI1IIlI1ll,5);
l1l111llI(lIlI1IIlI1ll,10,10,4,8);
l1111I1lII._tabList=lIlI1IIlI1ll;


if not llIllIlI1Il11 then 
local l111III1=lll1IIlI1IIIl(l1llll1I("\177\235\45\222\203",220),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11lI11l});




lIlIl1lI(l111III1,l1llll1I("\159\145\110\129\121\120\176\139\6\110\54\150\48\190\9\157",159),l1llll1I("\37\65\160\7\139",184));
l1II1IlI1lI1(l111III1,10);
lI11lIIlIII(l111III1);
local l11IIIIlIIII=lll1IIlI1IIIl(l1llll1I("\97\27\221\14\27",12),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l111III1});
l1II1IlI1lI1(l11IIIIlIIII,4);
llI1lIlIll11l(l11IIIIlIIII);
l1111I1lII._statusText=lllI1llII({Parent=l111III1,Text=l1llll1I("\116\178\65\68\61\171",112),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llll1I("\55\140\193\18\192\192\33",203),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1llI1lIlIlI=lll1IIlI1IIIl(l1llll1I("\167\100\139\243\46",65),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l111III1});
l1II1IlI1lI1(l1llI1lIlIlI,4);
llI1lIlIll11l(l1llI1lIlIlI) end;



local ll1IlII11llI1=lll1IIlI1IIIl(l1llll1I("\98\203\130\107\128",139),{Size=UDim2.new(1,- lIl11lII1I1I,0,56),Position=UDim2.new(0,lIl11lII1I1I,0,0),BackgroundTransparency=1,Parent=l1l1IlIlIIl});
local ll1I1l11I11I1=lll1IIlI1IIIl(l1llll1I("\238\184\212\84\249",23),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1IlII11llI1});




lIlIl1lI(ll1I1l11I11I1,l1llll1I("\202\115\3\64\176\20\148\216\22\195\249\60\200\203\178\42",166),l1llll1I("\111\185\83\69\48",112));
l1II1IlI1lI1(ll1I1l11I11I1,19);
lI11lIIlIII(ll1I1l11I11I1);
lI1lIll1I11(ll1I1l11I11I1,l1llll1I("\5\226\17\226\151\61",32),14,l1llll1I("\212\188\126\215\251\23\252",172)).Position=UDim2.new(0,14,0.5,- 10);
local lI11ll1Illl=lll1IIlI1IIIl(l1llll1I("\167\167\52\90\211\114\216",229),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1llll1I("",160),PlaceholderText=l1llll1I("\135\204\146\68\182\160",123),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1I1l11I11I1});











lIlIl1lI(lI11ll1Illl,l1llll1I("\12\34\34\199\7\235\140\86\106\177",254),l1llll1I("\44\194\194\39",222));
lIlIl1lI(lI11ll1Illl,l1llll1I("\200\110\113\56\162\30\164\241\44\210\216\224\59\216\191\123\59",182),l1llll1I("\186\71\173\145\109",141));
l1111I1lII._search=lI11ll1Illl;
l1111I1lII._searchBox=ll1I1l11I11I1;

local function l1llIIlI(l1I11lI11l,l1lI1II1,l11l1ll1l1,llIIIIlIl1l) 
local ll1I111l1I=lll1IIlI1IIIl(l1llll1I("\194\2\232\4\86\128\176\58\67\1",192),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lI1II1,0.5,- 18),BackgroundTransparency=1,Text=l1I11lI11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1IlII11llI1});









lIlIl1lI(ll1I111l1I,l1llll1I("\3\215\41\85\140\88\219\179\231\81\203\106\35\245\115\47",225),l1llll1I("\139\207\151\15\77\194\142\118\178\134\104\152",103));
lIlIl1lI(ll1I111l1I,l1llll1I("\7\7\148\250\178\18\172\50\117\17",69),l1llll1I("\79\184\174\2\65\31\159",212));
l1II1IlI1lI1(ll1I111l1I,10);
ll1I111l1I.MouseEnter:Connect(function() 
l1Il1I1llllll(ll1I111l1I,lIII1lI1I111,{BackgroundTransparency=0}) end);

ll1I111l1I.MouseLeave:Connect(function() 
l1Il1I1llllll(ll1I111l1I,lIII1lI1I111,{BackgroundTransparency=1}) end);

ll1I111l1I.MouseButton1Click:Connect(l11l1ll1l1);
ll1I111l1I.Name=llIIIIlIl1l;
return ll1I111l1I end;

l1llIIlI(l1llll1I("\190\44\75",2),- 88,function() 
l1111I1lII:SetVisible(false) end,l1llll1I("\128\169\83\147\99\19\213\139",143));

l1llIIlI(l1llll1I("\50\145",81),- 46,function() 
l1111I1lII:Confirm(l1llll1I("\124\130\137\103\150\11\121\249\140\10\85\91\160\3\98\66",158),l1llll1I("\96\252\161\120\134\200\0\228\19\96\142\230\54\71\12\101\209\75\6\166\10\30\243\66\135\236\35\86\146\215\144\14\162\204\128\22\161\160\96\210\123\23\185\147\94",155),l1llll1I("\200\25\91\133\178\37\81",210),function() 
lIl1l1IIl:Unload() end) end,l1llll1I("\156\162\169\71\182\107\25",126));



lI1lll1ll1I1(ll1IlII11llI1,l1l1IlIlIIl,function() 
l1111I1lII:_clampToScreen() end);



local llIlIllllI=lll1IIlI1IIIl(l1llll1I("\161\112\136\137\124",157),{Size=UDim2.new(1,- lIl11lII1I1I,1,- 56),Position=UDim2.new(0,lIl11lII1I1I,0,56),BackgroundTransparency=1,Parent=l1l1IlIlIIl});





l1111I1lII._content=llIlIllllI;
l1111I1lII._pageTitle=lllI1llII({Parent=llIlIllllI,Text=l1llll1I("",192),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1111I1lII._pageHint=lllI1llII({Parent=llIlIllllI,Text=l1llll1I("",59),TextSize=11,Font=Enum.Font.Gotham,Color=l1llll1I("\154\0\170\17\106\162\181",89),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IlII1Ill=lll1IIlI1IIIl(l1llll1I("\207\15\106\174\156\54\81\13\136\232\81\20\221\58",194),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIlIllllI});










lIlIl1lI(l1IlII1Ill,l1llll1I("\229\177\69\105\252\142\239\48\150\48\78\167\66\93\150\77\74\45\245\133",19),l1llll1I("\147\107\106",20));
lI1Il11Il(l1IlII1Ill,6);
l1l111llI(l1IlII1Ill,12,14,4,14);
l1111I1lII._results=l1IlII1Ill;

lI11ll1Illl:GetPropertyChangedSignal(l1llll1I("\227\23\225\192",205)):Connect(function() 
l1111I1lII:_runSearch(lI11ll1Illl.Text) end);



local l1Il1II1=lll1IIlI1IIIl(l1llll1I("\108\199\136\207\101\227\31\73\135\121",22),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1llll1I("\53\238\14",252),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1IlIlIIl});









lIlIl1lI(l1Il1II1,l1llll1I("\226\183\79\114\211\141\193\62\150\74",19),l1llll1I("\1\201\156\84\100",18));
do 
local lIl11llIIl,ll1lIlIIll1I,lIlIllIl1l1;
l1Il1II1.InputBegan:Connect(function(l111II1II) 
if lI11Ill1l(l111II1II) then 
lIl11llIIl,ll1lIlIIll1I,lIlIllIl1l1=true,l111II1II.Position,l1l1IlIlIIl.AbsoluteSize / l1111I1lII._scale.Scale end end);


ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(llIlI1IIIll) 
if lI11Ill1l(llIlI1IIIll) and lIl11llIIl then 
lIl11llIIl=false;
l1111I1lII:_clampToScreen() end end));


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(lI1l11Il1l1I) 
if lIl11llIIl and l11lIl1l11I1(lI1l11Il1l1I) then 
local lll1l1lI=l111l11lIlI();
local lI1Il1IIII=lI1l11Il1l1I.Position - ll1lIlIIll1I;
local lll11l11II111=math.clamp(lIlIllIl1l1.X + (lI1Il1IIII.X * 2),420,lll1l1lI.X - 8);
local lIllIll1l=math.clamp(lIlIllIl1l1.Y + (lI1Il1IIII.Y * 2),280,lll1l1lI.Y - 8);
l1l1IlIlIIl.Size=UDim2.new(0,lll11l11II111,0,lIllIll1l) end end)) end;





do 
local lIl11l1llIlII=lll1Il1l1l and lIl1l1IIl:ReadJSON(l1111I1lII.ConfigFolder .. l1llll1I("\80\191\38\113\79\188\163\77\153\34\18\210\255\20",106));
local lII1l11l=((type(lIl11l1llIlII) == l1llll1I("\201\49\207\38\219",255)) and (type(lIl11l1llIlII.flags) == l1llll1I("\176\56\97\74\160",107))) and (lIl11l1llIlII.flags.ui_phoneLayout == true);
if (lIl1lI11.Phone ~= false) and lII1l11l then 
l1111I1lII:_buildPhone({ll1IlII11llI1,l11lI11l,llIIIll1I,lIll11lIl,l1Il1II1}) end end;




local lI1IIllI=lll1IIlI1IIIl(l1llll1I("\178\231\63\2\162\199\137\21\187\199",67),{Name=l1llll1I("\231\39\47\237\54\225\132\93\7\156",14),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1llll1I("",160),AutoButtonColor=false,Visible=false,Parent=l11II1I11});









lIlIl1lI(lI1IIllI,l1llll1I("\110\189\43\250\199\88\39\70\209\122\208\170\12\224\240\72",114),l1llll1I("\202\139\182\50\155\3\116\187\67\68",55));
l1II1IlI1lI1(lI1IIllI,16);
local lll11III1=lll1IIlI1IIIl(l1llll1I("\169\69\43\213\226\21\115\38",162),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1IIllI});
llI1lIlIll11l(lll11III1,45);
local llIII1lIlIll=lllI1llII({Parent=lI1IIllI,Text=lIl1lI11.Logo or string.sub(l1111I1lII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIII1lIlIll.TextColor3=Color3.new(1,1,1);
llI1lIlIll11l(llIII1lIlIll,45);
local llIllIl1=lll1IIlI1IIIl(l1llll1I("\50\96\175\64\95\163\77",76),{Parent=lI1IIllI});
lI1lll1ll1I1(lI1IIllI,lI1IIllI,function(lII1I1ll) 
if not lII1I1ll then 
l1Ill1I11I1l(llIllIl1);
l1111I1lII:SetVisible(true);
return  end;

l1111I1lII:_snapFloat() end);

l1111I1lII._float=lI1IIllI;
l1111I1lII._floatText=llIII1lIlIll;
if l1111I1lII._phone then 

l1111I1lII._edgeTab=true;
lI1IIllI.Size=UDim2.new(0,40,0,56);
lI1IIllI.BackgroundTransparency=1;
lll11III1.Enabled=false;
local lI11IllI=lI1IIllI:FindFirstChildOfClass(l1llll1I("\146\43\202\235\11\208\39\84",189));
if lI11IllI then 
lI11IllI.CornerRadius=UDim.new(0,12) end;

local lIIIl11II=lll1IIlI1IIIl(l1llll1I("\128\69\161\109\1",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1IIllI});
lll1IIlI1IIIl(l1llll1I("\58\103\224\154\66\177\151\121",122),{CornerRadius=UDim.new(0,12),Parent=lIIIl11II});
lll1IIlI1IIIl(l1llll1I("\147\126\135\114\5\193\253\27\114\43",144),{Color=ColorSequence.new(lI11l1IlII1I(70,71,80),lI11l1IlII1I(46,48,80)),Rotation=90,Parent=lIIIl11II});
for l1111III1,lll11ll11I in ipairs(llIII1lIlIll:GetChildren()) do 
if lll11ll11I:IsA(l1llll1I("\122\167\36\71\145\123\91\174\66\168",58)) then 
lll11ll11I.Enabled=false end end;


llIII1lIlIll.Text=l1llll1I("\21\178\96",141);
llIII1lIlIll.Font=Enum.Font.GothamBold;
llIII1lIlIll.TextSize=28;
llIII1lIlIll.TextColor3=lI11l1IlII1I(206,206,230);
llIII1lIlIll.Size=UDim2.new(0,26,1,0) end;


local llI11lIl11llI=lll1IIlI1IIIl(l1llll1I("\171\146\124\247\11",175),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1IIllI});








l1II1IlI1lI1(llI11lIl11llI,10);
llI1lIlIll11l(llI11lIl11llI,45);
l1111I1lII._floatBadge=llI11lIl11llI;
l1111I1lII._floatBadgeText=lllI1llII({Parent=llI11lIl11llI,Text=l1llll1I("",172),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llll1I("\60\44\141\205\114\248\78\201",101),ZIndex=4});


local llII11l1II1=lll1IIlI1IIIl(l1llll1I("\158\200\132\4\73",103),{Size=UDim2.new(0,math.min(300,llI1I1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11II1I11});




lI1Il11Il(llII11l1II1,8);
l1111I1lII._notifyHolder=llII11l1II1;
l1111I1lII:SetNotifyPosition(l1111I1lII.Settings.notifyPos);


ll1l1IlI11(l1IIl11llIIll.InputBegan:Connect(function(lI1I11lII1lII,lll1IIlI11l) 
if lll1IIlI11l or l1IIl11llIIll:GetFocusedTextBox() then 
return  end;

if lI1I11lII1lII.KeyCode == l1111I1lII.ToggleKey then 
l1111I1lII:SetVisible(not l1111I1lII._visible) end end));




if lIl1lI11.Splash ~= false then 
l1111I1lII:_splash(lIl1lI11.SplashText or l1llll1I("\13\217\43\90\130\68\211\230\239\80\233\113\58\232\100\111",225)) else 

l1111I1lII:SetVisible(true) end;


return l1111I1lII end;


function llll1IllIl11l:_splash(lllI1IlI11) 
local l1Il1ll1=Color3.new(1,1,1);
local ll1IIIIlI=lll1IIlI1IIIl(l1llll1I("\68\40\242\117\127\156\79\138\195\8\44",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlIl1lI(ll1IIIIlI,l1llll1I("\42\107\22\146\59\163\20\219\35\36\254\21\226\149\93\93",215),l1llll1I("\4\67\132\189\39\160\242\116\218\109",227));
l1II1IlI1lI1(ll1IIIIlI,20);
lI11lIIlIII(ll1IIIIlI);
local llIII1lI1I1I1=lll1IIlI1IIIl(l1llll1I("\68\175\73\109\186\150\1",177),{Scale=0.9,Parent=ll1IIIIlI});


local lIl1llllIll1I=lll1IIlI1IIIl(l1llll1I("\126\40\100\228\105",135),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Il1ll1,BorderSizePixel=0,Parent=ll1IIIIlI});
local ll1IlIlII1=llI1lIlIll11l(lIl1llllIll1I,90);
ll1IlIlII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIll1lI=lll1IIlI1IIIl(l1llll1I("\58\223\141\27\97",180),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1IIIIlI});
local lll1l1Il=lll1IIlI1IIIl(l1llll1I("\176\117\145\125\17",160),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIll1lI});
l1II1IlI1lI1(lll1l1Il,20);
local l1IlI1I1=lll1IIlI1IIIl(l1llll1I("\226\59\202\192\59\193\57\83",205),{Thickness=2.5,Color=l1Il1ll1,Parent=lll1l1Il});
local ll11lI1I=lll1IIlI1IIIl(l1llll1I("\51\222\39\146\229\33\29\187\210\139",48),{Color=ColorSequence.new(lIl1l1IIl.Theme.Accent,lIl1l1IIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1IlI1I1});




local ll1l1I1I=lll1IIlI1IIIl(l1llll1I("\90\45\162\31\170",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il1ll1,Parent=lIIll1lI});
l1II1IlI1lI1(ll1l1I1I,14);
llI1lIlIll11l(ll1l1I1I,45);
lllI1llII({Parent=ll1l1I1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llll1I("\231\164\244\90\255\116\85\154",23)});

lllI1llII({Parent=ll1IIIIlI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllI1llII({Parent=ll1IIIIlI,Text=lllI1IlI11,Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\229\50\210\4\81\109\80",224),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1IIIl1Il=lllI1llII({Parent=ll1IIIIlI,Text=l1llll1I("\101\179\81\162\192\252\202\73",96),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llll1I("\5\210\50\228\177\77\112",0),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lll111l1=lllI1llII({Parent=ll1IIIIlI,Text=l1llll1I("\153\112",57),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llll1I("\121\132\153\118\138\16",158),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1I11Il=lll1IIlI1IIIl(l1llll1I("\21\16\141\227\148",69),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1IIIIlI});
lIlIl1lI(lII1I11Il,l1llll1I("\241\227\111\5\54\175\15\136\201\38\234\203\53\49\208\245",165),l1llll1I("\201\132\65",35));
l1II1IlI1lI1(lII1I11Il,3);
local lI1IIIlIII=lll1IIlI1IIIl(l1llll1I("\17\224\24\121\140",45),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il1ll1,Parent=lII1I11Il});
l1II1IlI1lI1(lI1IIIlIII,3);
llI1lIlIll11l(lI1IIIlIII);
lllI1llII({Parent=ll1IIIIlI,Text=l1llll1I("\233",138) .. lIl1l1IIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1llll1I("\250\7\237\209\45",205),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1IIIl1Il;

l1Il1I1llllll(ll1IIIIlI,lIIllIl111l,{GroupTransparency=0});
l1Il1I1llllll(llIII1lI1I1I1,l1l11I11lIlIl,{Scale=1});
local l1lll1ll1lII=1.6;
local ll111llIl={l1llll1I("\255\237\109\10\56\179\7\221\211\42\204\201\60",165),l1llll1I("\27\176\17\153\251\35\223\203\129\34\203\188\120",201),l1llll1I("\0\96\210\102\246\175\3\171\224\18\225\52\81\151\177\205",152),l1llll1I("\65\71\223\186\222\79\233\115\32\194\112\107\140\76\226\213\6\38\72\55\111\234\67",5),l1llll1I("\3\195\59\170\98",241)};
local ll11lI1II=os.clock();
local llll1I11I1=ll1l1IlI11(l1IIlllIlIl1l.RenderStepped:Connect(function(l11IllllI1) 
ll11lI1I.Rotation=(ll11lI1I.Rotation + (l11IllllI1 * 220)) % 360;
local lIl1II11l1=math.clamp((os.clock() - ll11lI1II) / l1lll1ll1lII,0,1);
local ll11I1l1Il1l=1 - ((1 - lIl1II11l1) ^ 2);
lI1IIIlIII.Size=UDim2.new(ll11I1l1Il1l,0,1,0);
lll111l1.Text=math.floor(ll11I1l1Il1l * 100) .. l1llll1I("\97",235);
if not self._statusSet then 
ll1IIIl1Il.Text=ll111llIl[math.min(# ll111llIl,math.floor(lIl1II11l1 * ((# ll111llIl) - 1)) + 1)] end end));


task.delay(l1lll1ll1lII + 0.1,function() 
llll1I11I1:Disconnect();
ll1IIIl1Il.Text,lll111l1.Text=l1llll1I("\142\73\57\229\201",130),l1llll1I("\89\167\186\102",206);
lI1IIIlIII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1Il1I1llllll(ll1IIIIlI,lIII1lI1I111,{GroupTransparency=1});
l1Il1I1llllll(llIII1lI1I1I1,lIII1lI1I111,{Scale=1.05});
task.wait(0.18);
ll1IIIIlI:Destroy();
self._splashStatus=nil;
if lIl1l1IIl.Window == self then 
self:SetVisible(true) end end) end;




function llll1IllIl11l:SetStatus(lll1III1lIl1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lll1III1lIl1 end;

if self._statusText then 
self._statusText.Text=lll1III1lIl1 end end;



function llll1IllIl11l:SetVisible(lIIlIIIll) 
self._visible=lIIlIIIll;
if not lIIlIIIll then 
self:ClosePanel() end;

if lIIlIIIll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1Il1I1llllll(self.Main,lIIllIl111l,{GroupTransparency=0});
l1Il1I1llllll(self._scale,l1l11I11lIlIl,{Scale=self.Settings.scale}) else 

l1Il1I1llllll(self.Main,lIII1lI1I111,{GroupTransparency=1});
l1Il1I1llllll(self._scale,lIII1lI1I111,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llll1IllIl11l:_snapFloat(l1l1lIl1Il1) 
local ll1IlI11l=self._float;
local lIlI1ll11lI=l111l11lIlI();

local llll1l1lllIl=(ll1IlI11l.Position.X.Scale * lIlI1ll11lI.X) + ll1IlI11l.Position.X.Offset;
local l11IlI11=(ll1IlI11l.Position.Y.Scale * lIlI1ll11lI.Y) + ll1IlI11l.Position.Y.Offset;
local l1IIl1l1lII1l,lIIII1IlII=ll1IlI11l.Size.X.Offset,ll1IlI11l.Size.Y.Offset;
if self._edgeTab then 

local lII1I1llII,lIIIlll1I1=llll1l1lllIl + (l1IIl1l1lII1l / 2),l11IlI11 + (lIIII1IlII / 2);
local llI1I1llI=self.Settings.buttonSide;
local lIlIlI1I=(((llI1I1llI == l1llll1I("\196\143\179\45",55)) or (llI1I1llI == l1llll1I("\62\212\251\110\96",164))) or (llI1I1llI == l1llll1I("\248\51\184",242))) or (llI1I1llI == l1llll1I("\94\162\184\34\75\10",212));
if (not l1l1lIl1Il1) or (not lIlIlI1I) then 
local ll1llllIl1I,lIlIlllI1lI,lllIIIIl1IlI,lI1II1I11I=lII1I1llII,lIlI1ll11lI.X - lII1I1llII,lIIIlll1I1,lIlI1ll11lI.Y - lIIIlll1I1;
local lI11l1l1lIl=math.min(ll1llllIl1I,lIlIlllI1lI,lllIIIIl1IlI,lI1II1I11I);
llI1I1llI=((lI11l1l1lIl == ll1llllIl1I) and l1llll1I("\20\34\60\199",254)) or (((lI11l1l1lIl == lIlIlllI1lI) and l1llll1I("\42\139\215\147\19",86)) or (((lI11l1l1lIl == lllIIIIl1IlI) and l1llll1I("\165\105\138",81)) or l1llll1I("\142\83\28\197\239\103",146)));
self.Settings.buttonSide=llI1I1llI end;

local ll11IIl1l=(llI1I1llI == l1llll1I("\27\156\74\167",124)) or (llI1I1llI == l1llll1I("\158\116\91\206\128",4));
local ll1111ll1l11,llII11lII1lIl=(ll11IIl1l and 40) or 56,(ll11IIl1l and 56) or 40;
local ll1lI11l1I,lI11111Ill;
if llI1I1llI == l1llll1I("\5\144\46\177",217) then 
ll1lI11l1I,lI11111Ill=- (ll1111ll1l11 - 26),math.clamp(lIIIlll1I1 - (llII11lII1lIl / 2),12,(lIlI1ll11lI.Y - llII11lII1lIl) - 12) elseif llI1I1llI == l1llll1I("\170\78\93\187\80",94) then 

ll1lI11l1I,lI11111Ill=lIlI1ll11lI.X - 26,math.clamp(lIIIlll1I1 - (llII11lII1lIl / 2),12,(lIlI1ll11lI.Y - llII11lII1lIl) - 12) elseif llI1I1llI == l1llll1I("\160\38\99",91) then 

ll1lI11l1I,lI11111Ill=math.clamp(lII1I1llII - (ll1111ll1l11 / 2),12,(lIlI1ll11lI.X - ll1111ll1l11) - 12),- (llII11lII1lIl - 26) else 

ll1lI11l1I,lI11111Ill=math.clamp(lII1I1llII - (ll1111ll1l11 / 2),12,(lIlI1ll11lI.X - ll1111ll1l11) - 12),lIlI1ll11lI.Y - 26 end;

local llIIIIl1I=self._floatText;
if ll11IIl1l then 
llIIIIl1I.Text=((llI1I1llI == l1llll1I("\208\40\42\162",84)) and l1llll1I("\6\249\153",75)) or l1llll1I("\234\234\236",183);
llIIIIl1I.Rotation=0;
llIIIIl1I.Size=UDim2.new(0,26,1,0);
llIIIIl1I.Position=((llI1I1llI == l1llll1I("\68\15\51\173",183)) and UDim2.new(0,ll1111ll1l11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIIIIl1I.Text=l1llll1I("\94\204\129",226);
llIIIIl1I.Rotation=((llI1I1llI == l1llll1I("\88\32\131",216)) and (- 90)) or 90;
llIIIIl1I.Size=UDim2.new(1,0,0,26);
llIIIIl1I.Position=((llI1I1llI == l1llll1I("\5\201\42",241)) and UDim2.new(0,0,0,llII11lII1lIl - 26)) or UDim2.new(0,0,0,0) end;

l1Il1I1llllll(ll1IlI11l,(l1l1lIl1Il1 and llI11lIlIl) or l1l11I11lIlIl,{Position=UDim2.new(0,ll1lI11l1I,0,lI11111Ill),Size=UDim2.new(0,ll1111ll1l11,0,llII11lII1lIl)});
return  end;

local llll11IIII=math.clamp(l11IlI11,12,lIlI1ll11lI.Y - (lIIII1IlII + 12));
local lIlIIll1lIlII=self.Settings.buttonSide;
if not l1l1lIl1Il1 then 
lIlIIll1lIlII=(((llll1l1lllIl + (l1IIl1l1lII1l / 2)) < (lIlI1ll11lI.X / 2)) and l1llll1I("\113\181\75\190",127)) or l1llll1I("\180\126\135\8\112",176);
self.Settings.buttonSide=lIlIIll1lIlII end;

local lllI111IIl=((lIlIIll1lIlII == l1llll1I("\100\215\166\255",6)) and 16) or (lIlI1ll11lI.X - (l1IIl1l1lII1l + 16));
l1Il1I1llllll(ll1IlI11l,(l1l1lIl1Il1 and llI11lIlIl) or l1l11I11lIlIl,{Position=UDim2.new(0,lllI111IIl,0,llll11IIII)}) end;


function llll1IllIl11l:_applyBlur() 
local lIlll11II1l=workspace.CurrentCamera;
if not lIlll11II1l then 
return  end;

local l1IlIllI=(self.Settings.blur and self._visible) and (lIl1l1IIl.Window == self);
if l1IlIllI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1IIlI1IIIl(l1llll1I("\234\94\53\121\242\96\253\168\123\243",134),{Name=l1llll1I("\56\232\19\228\129\39\10\139\206\163\6\176",32),Size=0,Parent=lIlll11II1l}) end;

l1Il1I1llllll(self._blur,lIIllIl111l,{Size=14}) elseif self._blur then 

local l1lll1IlI111=self._blur;
self._blur=nil;
l1Il1I1llllll(l1lll1IlI111,lIII1lI1I111,{Size=0});
task.delay(0.2,function() 
l1lll1IlI111:Destroy() end) end end;




function llll1IllIl11l:SetOpacity(llI1I1ll1l1) 
self.Settings.opacity=llI1I1ll1l1;
self:_applyGlass() end;



function llll1IllIl11l:_clampToScreen() 
local llIIIll1Il1=self.Main;
local l111IIl11l1=l111l11lIlI();
local lI1llIllI1llI=llIIIll1Il1.AbsoluteSize;
local lIII11Il=lI1llIllI1llI / 2;

local llIl1l1l1=llIIIll1Il1.Position;
local lIlIl1I1l1l1l=(llIl1l1l1.X.Scale * l111IIl11l1.X) + llIl1l1l1.X.Offset;
local lIll1l1l111ll=(llIl1l1l1.Y.Scale * l111IIl11l1.Y) + llIl1l1l1.Y.Offset;
local lll11IIII1I=math.clamp(lIlIl1I1l1l1l,math.min(lIII11Il.X + 6,l111IIl11l1.X / 2),math.max((l111IIl11l1.X - lIII11Il.X) - 6,l111IIl11l1.X / 2));
local lIII1IlI1lII=math.clamp(lIll1l1l111ll,math.min(lIII11Il.Y + 6,l111IIl11l1.Y / 2),math.max((l111IIl11l1.Y - lIII11Il.Y) - 6,l111IIl11l1.Y / 2));
if (((math.abs(lll11IIII1I - lIlIl1I1l1l1l) > 0.5) or (math.abs(lIII1IlI1lII - lIll1l1l111ll) > 0.5)) or (llIl1l1l1.X.Scale ~= 0)) or (llIl1l1l1.Y.Scale ~= 0) then 
l1Il1I1llllll(llIIIll1Il1,lIIllIl111l,{Position=UDim2.new(0,lll11IIII1I,0,lIII1IlI1lII)}) end end;




function llll1IllIl11l:_applyGlass() 
local l1Illl1111II=lIl1l1IIl.GlassOn;
local l1l1l1lII1I1=self.Settings.opacity or 0.97;
local lI1lIllII=(l1Illl1111II and (1 - (l1l1l1lII1I1 * (1 - (0.5 * lIl1l1IIl.GlassStrength))))) or (1 - l1l1l1lII1I1);
self.Main.BackgroundTransparency=lI1lIllII;
if self._sheen then 
self._sheen.Visible=l1Illl1111II end;

if self._mainStroke then 
if l1Illl1111II then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIl1l1IIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llI11111l={};
for l11IlII1l1,lIlIIIIlllll in ipairs(lIl1l1IIl._glass) do 
local lIII1I1lI1,l1lIlI111l=lIlIIIIlllll[1],lIlIIIIlllll[2];
if lIII1I1lI1.Parent then 
table.insert(llI11111l,lIlIIIIlllll);
local lI1lI1II=lIII1I1lI1:GetAttribute(l1llll1I("\200\141\68\84\225\225\184",35)) or 0;
if (lIII1I1lI1.BackgroundTransparency < 0.99) or (lI1lI1II < 0.99) then 
lIII1I1lI1.BackgroundTransparency=lIlIIIlI(lI1lI1II,l1lIlI111l) end end end;



lIl1l1IIl._glass=llI11111l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llll1IllIl11l:SetGlass(lIIIIlIII,lII1I1IIl) 
lIl1l1IIl.GlassOn=lIIIIlIII == true;
if lII1I1IIl then 
lIl1l1IIl.GlassStrength=math.clamp(lII1I1IIl,0,1) end;

self:_applyGlass() end;


function llll1IllIl11l:SetScale(l1I1l11I1l) 
self.Settings.scale=l1I1l11I1l;
if self._visible then 
l1Il1I1llllll(self._scale,lIIllIl111l,{Scale=l1I1l11I1l}) end end;



function llll1IllIl11l:SetBlur(lI1lIllI) 
self.Settings.blur=lI1lIllI;
self:_applyBlur() end;


function llll1IllIl11l:SetButtonSide(llII11IIlIIl) 
self.Settings.buttonSide=llII11IIlIIl;
self:_snapFloat(true) end;


function llll1IllIl11l:SetNotifyPosition(lIllI1ll1Il) 
lIllI1ll1Il=(((lIllI1ll1Il == l1llll1I("\174\214\68\250\27",40)) or (lIllI1ll1Il == l1llll1I("\147\73\174\58\244\215",113))) and lIllI1ll1Il) or l1llll1I("\125\186\24",185);
self.Settings.notifyPos=lIllI1ll1Il;
local l1I11l1l=self._notifyHolder;
if not l1I11l1l then 
return  end;

local lI11I1lIIII=l1I11l1l:FindFirstChildOfClass(l1llll1I("\237\107\60\82\212\98\167\220\17\248\255\55",150));
if lIllI1ll1Il == l1llll1I("\62\70\180\10\139",184) then 
l1I11l1l.AnchorPoint,l1I11l1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIllI1ll1Il == l1llll1I("\123\202\108\225\208\7",169) then 

l1I11l1l.AnchorPoint,l1I11l1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I11l1l.AnchorPoint,l1I11l1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11I1lIIII then 
lI11I1lIIII.VerticalAlignment=((lIllI1ll1Il == l1llll1I("\21\150\88\167\161\82",124)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llll1IllIl11l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIl1l1IIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIl1l1IIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1IIIIIl11111=self._settingsButton;
if l1IIIIIl11111 then 
local llII1lIII=self.ActiveTab == self._settingsTab;
l1IIIIIl11111.TextColor3=(llII1lIII and lIl1l1IIl.Theme.Accent) or lIl1l1IIl.Theme.SubText;
l1IIIIIl11111.BackgroundTransparency=(llII1lIII and 0) or 1 end end;




function llll1IllIl11l:Confirm(l1II1I11l1,l1l111Il1I1II,lllI11I1l111I,lI11I111) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1I1l111I1ll=lll1IIlI1IIIl(l1llll1I("\135\135\20\122\51\136\52\169\232\204",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1llll1I("",27),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1I1l111I1ll;
l1Il1I1llllll(ll1I1l111I1ll,lIII1lI1I111,{BackgroundTransparency=0.4});
local lllIllll111=lll1IIlI1IIIl(l1llll1I("\170\221\50\143\26",56),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1I1l111I1ll});






lIlIl1lI(lllIllll111,l1llll1I("\5\104\191\168\185\93\167\77\2\217\223\105\120\56\169\73",108),l1llll1I("\106\182\169\104\147\102\31\220\134\22",142));
l1II1IlI1lI1(lllIllll111,14);
lI11lIIlIII(lllIllll111);
local lIIllII11lIlI=lll1IIlI1IIIl(l1llll1I("\217\53\123\146\161\38\77",210),{Scale=0.9,Parent=lllIllll111});
l1Il1I1llllll(lIIllII11lIlI,l1l11I11lIlIl,{Scale=1});
lllI1llII({Parent=lllIllll111,Text=l1II1I11l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllI1llII({Parent=lllIllll111,Text=l1l111Il1I1II or l1llll1I("",166),Font=Enum.Font.Gotham,TextSize=12,Color=l1llll1I("\250\32\138\49\74\130\85",57),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1I1ll1lIIl1() 
ll1I1l111I1ll:Destroy();
self._confirm=nil end;

local lII11l11I=lll1IIlI1IIIl(l1llll1I("\183\183\196\170\195\120\196\121\56\252",245),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1llll1I("\186\4\182\54\154\70",105),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllIllll111});









lIlIl1lI(lII11l11I,l1llll1I("\101\163\74\79\190\172\77\51\237\214\95\17\77\194\98\222",93),l1llll1I("\207\170\49\148\46\114\177",72));
lIlIl1lI(lII11l11I,l1llll1I("\101\163\66\26\248\245\104\121\43\246",145),l1llll1I("\155\43\187\225",218));
l1II1IlI1lI1(lII11l11I,10);
lII11l11I.MouseButton1Click:Connect(l1I1ll1lIIl1);
local lIl11IIII1Ill=lll1IIlI1IIIl(l1llll1I("\98\55\207\242\82\23\89\165\11\151",147),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllI11I1l111I or l1llll1I("\97\199\131",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11l1IlII1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllIllll111});











l1II1IlI1lI1(lIl11IIII1Ill,10);
lIl11IIII1Ill.MouseButton1Click:Connect(function() 
l1I1ll1lIIl1();
lI1IlII1l1l1(lI11I111) end);

ll1I1l111I1ll.MouseButton1Click:Connect(l1I1ll1lIIl1) end;






function llll1IllIl11l:Tab(l1IlI1Illl1) 
if type(l1IlI1Illl1) == l1llll1I("\0\54\190\199\127\250",101) then 
l1IlI1Illl1={Name=l1IlI1Illl1} end;

local lIl11IIlIIl=setmetatable({},lll11IIll1l);
lIl11IIlIIl.Window=self;
lIl11IIlIIl.Name=l1IlI1Illl1.Name or l1llll1I("\236\6\24",30);
lIl11IIlIIl.Hint=l1IlI1Illl1.Hint or l1llll1I("",98);
lIl11IIlIIl.IconName=l1IlI1Illl1.Icon or string.lower(lIl11IIlIIl.Name);
lIl11IIlIIl.Owner=l1IlI1Illl1.Owner;
lIl11IIlIIl._sections={};

local lIll1I1Il1I=lll1IIlI1IIIl(l1llll1I("\128\129\30\97\29\145\41\179\224\228\59\37\212\27",197),{Name=lIl11IIlIIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlIl1lI(lIll1I1Il1I,l1llll1I("\119\218\145\105\137\148\87\131\20\75\170\151\7\87\62\142\56\70\1\133",139),l1llll1I("\147\74\62",130));
lI1Il11Il(lIll1I1Il1I,6);
l1l111llI(lIll1I1Il1I,12,14,2,16);
lIl11IIlIIl._page=lIll1I1Il1I;

if self._phone then 
self:_addTile(lIl11IIlIIl,l1IlI1Illl1);
if l1IlI1Illl1.Settings then 
self._settingsTab=lIl11IIlIIl else 

table.insert(self.Tabs,lIl11IIlIIl) end;

return lIl11IIlIIl end;


if l1IlI1Illl1.Settings then 
self._settingsTab=lIl11IIlIIl;
l1IlI1Illl1.Icon=l1IlI1Illl1.Icon or l1llll1I("\74\192\108\225\214\4\246\255",169) end;


local llll1llI1111=lll1IIlI1IIIl(l1llll1I("\137\149\117\158\92\127\171\138\7\100",159),{Size=UDim2.new(1,0,0,40),Text=l1llll1I("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IlI1Illl1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlIl1lI(llll1llI1111,l1llll1I("\46\220\255\109\115\37\180\15\153\253\15\220\194\48\42\155",164),l1llll1I("\189\220\64\247\1\69",40));
l1II1IlI1lI1(llll1llI1111,10);
local ll1l1l1IIIll=lll1IIlI1IIIl(l1llll1I("\115\158\115\84\54\234\223\123",112),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llll1llI1111});
lIlIl1lI(ll1l1l1IIIll,l1llll1I("\197\141\75\121\242",35),l1llll1I("\220\211\46\207\48\190",223));

local l1l1l1llI1I=lll1IIlI1IIIl(l1llll1I("\238\37\43\238\17",14),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llll1llI1111});





lIlIl1lI(l1l1l1llI1I,l1llll1I("\227\55\201\181\108\120\251\147\199\49\171\10\67\149\83\15",1),l1llll1I("\5\210\155\84\116",18));
l1II1IlI1lI1(l1l1l1llI1I,9);
local lll1l1l1lI111=lll1IIlI1IIIl(l1llll1I("\122\159\77\219\161",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l1llI1I});
l1II1IlI1lI1(lll1l1l1lI111,9);
llI1lIlIll11l(lll1l1l1lI111,45);
local lII1lI1l,lIIl1IIIIIlI=lI1lIll1I11(l1l1l1llI1I,l1IlI1Illl1.Icon or string.lower(lIl11IIlIIl.Name),14,l1llll1I("\2\211\56\154\126\66\208",241));
lII1lI1l.AnchorPoint=Vector2.new(0.5,0.5);
lII1lI1l.Position=UDim2.new(0.5,0,0.5,0);
lII1lI1l.ZIndex=2;
lIl11IIlIIl._tileFill=lll1l1l1lI111;
local ll1111I11l=lllI1llII({Parent=llll1llI1111,Text=lIl11IIlIIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1llll1I("\255\41\170\69\69\210\188",242)});








ll1111I11l.Visible=not self._railOnly;

local lIl1IlI1I1I=lll1IIlI1IIIl(l1llll1I("\16\213\49\221\177",0),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1llI1111});







l1II1IlI1lI1(lIl1IlI1I1I,2);
llI1lIlIll11l(lIl1IlI1I1I,90);

local lI1Il111II1=lll1IIlI1IIIl(l1llll1I("\46\128\225\166\18",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llll1llI1111});







l1II1IlI1lI1(lI1Il111II1,9);
llI1lIlIll11l(lI1Il111II1);
local llIll11l11=lllI1llII({Parent=lI1Il111II1,Text=l1llll1I("",111),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1llll1I("\152\124\184\247\10\235\28\98",173)});








if self._railOnly then 
lI1Il111II1.AnchorPoint=Vector2.new(1,0);
lI1Il111II1.Position=UDim2.new(1,- 2,0,3) end;


lIl11IIlIIl._button,lIl11IIlIIl._glyph,lIl11IIlIIl._glyphProp,lIl11IIlIIl._name=llll1llI1111,lII1lI1l,lIIl1IIIIIlI,ll1111I11l;
lIl11IIlIIl._bar,lIl11IIlIIl._badge,lIl11IIlIIl._badgeText=lIl1IlI1I1I,lI1Il111II1,llIll11l11;
lIl11IIlIIl._ring=ll1l1l1IIIll;
llll1llI1111.MouseButton1Click:Connect(function() 
self:SelectTab(lIl11IIlIIl) end);

llll1llI1111.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl11IIlIIl then 
l1Il1I1llllll(llll1llI1111,lIII1lI1I111,{BackgroundTransparency=0.93}) end end);


llll1llI1111.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl11IIlIIl then 
l1Il1I1llllll(llll1llI1111,lIII1lI1I111,{BackgroundTransparency=1}) end end);



if l1IlI1Illl1.Settings then 
return lIl11IIlIIl end;

table.insert(self.Tabs,lIl11IIlIIl);
if not self.ActiveTab then 
self:SelectTab(lIl11IIlIIl) end;

return lIl11IIlIIl end;


function llll1IllIl11l:_styleTab(lI1llI1lI1lI,llI1IlIl,lII11IllI1) 
if not lI1llI1lI1lI._button then 
return  end;

local llllIIll1l=(lII11IllI1 and llI11lIlIl) or lIII1lI1I111;
l1Il1I1llllll(lI1llI1lI1lI._button,llllIIll1l,{BackgroundTransparency=(llI1IlIl and 0.86) or 1});
l1Il1I1llllll(lI1llI1lI1lI._bar,(lII11IllI1 and llI11lIlIl) or l1l11I11lIlIl,{Size=UDim2.new(0,3,0,(llI1IlIl and 20) or 0)});
if lI1llI1lI1lI._ring then 
l1Il1I1llllll(lI1llI1lI1lI._ring,llllIIll1l,{Transparency=(llI1IlIl and 0.25) or 1}) end;

lI1llI1lI1lI._name.TextColor3=(llI1IlIl and lIl1l1IIl.Theme.Text) or lIl1l1IIl.Theme.SubText;
lI1llI1lI1lI._glyph[lI1llI1lI1lI._glyphProp]=(llI1IlIl and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.SubText;
if lI1llI1lI1lI._tileFill then 
l1Il1I1llllll(lI1llI1lI1lI._tileFill,llllIIll1l,{BackgroundTransparency=(llI1IlIl and 0) or 1}) end end;



function llll1IllIl11l:SelectTab(lIIll1I1Il) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIll1I1Il);
return  end;

if self._search.Text ~= l1llll1I("",15) then 
self._search.Text=l1llll1I("",150) end;

local l1IlI1IIII=self.ActiveTab;
if l1IlI1IIII and (l1IlI1IIII ~= lIIll1I1Il) then 
l1IlI1IIII._page.Visible=false;
self:_styleTab(l1IlI1IIII,false) end;

self.ActiveTab=lIIll1I1Il;
self._results.Visible=false;
lIIll1I1Il._page.Visible=true;
if l1IlI1IIII ~= lIIll1I1Il then 
lIIll1I1Il._page.Position=UDim2.new(0,14,0,40);
l1Il1I1llllll(lIIll1I1Il._page,lIIllIl111l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIll1I1Il,true);
self._pageTitle.Text=lIIll1I1Il.Name;
self._pageHint.Text=self:_hintFor(lIIll1I1Il);
self:_refreshChrome() end;



function llll1IllIl11l:_hintFor(lIll1l1lIIl1l) 
local lI1IllIlIll=((self._tabCounts and lIll1l1lIIl1l) and self._tabCounts[lIll1l1lIIl1l]) or 0;
if lI1IllIlIll > 0 then 
return lI1IllIlIll .. l1llll1I("\231\13\231",189) end;

return (lIll1l1lIIl1l and lIll1l1lIIl1l.Hint) or l1llll1I("",233) end;




local lIlII111={width=284,colors={home={lI11l1IlII1I(255,122,122),lI11l1IlII1I(196,38,59)},player={lI11l1IlII1I(255,95,162),lI11l1IlII1I(194,29,107)},vehicle={lI11l1IlII1I(255,154,77),lI11l1IlII1I(224,69,31)},game={lI11l1IlII1I(110,168,255),lI11l1IlII1I(59,70,214)},teleport={lI11l1IlII1I(59,227,195),lI11l1IlII1I(15,143,154)},visual={lI11l1IlII1I(181,123,255),lI11l1IlII1I(106,47,214)},camera={lI11l1IlII1I(74,69,82),lI11l1IlII1I(27,24,32)},misc={lI11l1IlII1I(255,210,77),lI11l1IlII1I(217,139,11)},music={lI11l1IlII1I(143,226,87),lI11l1IlII1I(33,150,83)},server={lI11l1IlII1I(79,209,255),lI11l1IlII1I(27,111,214)},settings={lI11l1IlII1I(154,160,170),lI11l1IlII1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11l1IlII1I(155,123,255),lI11l1IlII1I(79,120,255)},folderPal={lI11l1IlII1I(96,98,118),lI11l1IlII1I(54,56,72)},searchPal={lI11l1IlII1I(154,160,170),lI11l1IlII1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1llll1I("\50\230\2\123\185\175\39",193),lI11l1IlII1I(28,25,40),lI11l1IlII1I(8,7,14)},{l1llll1I("\54\110\178\155",195),lI11l1IlII1I(74,13,46),lI11l1IlII1I(20,3,12)},{l1llll1I("\225\134\247\76\214\134\108\159",120),lI11l1IlII1I(18,58,138),lI11l1IlII1I(5,10,28)},{l1llll1I("\122\139\155\112\143",158),lI11l1IlII1I(0,0,0),lI11l1IlII1I(0,0,0)},{l1llll1I("\102\28\206\12\12\238",12),lI11l1IlII1I(40,18,84),lI11l1IlII1I(6,28,48)},{l1llll1I("\2\35\216\27\224",15),lI11l1IlII1I(10,52,88),lI11l1IlII1I(2,8,20)},{l1llll1I("\91\231\142\216\50\146",38),lI11l1IlII1I(104,34,70),lI11l1IlII1I(18,8,30)},{l1llll1I("\207\152\180\41\148\24\111\171",55),lI11l1IlII1I(52,54,62),lI11l1IlII1I(12,13,16)},{l1llll1I("\219\59\207\49\137\10\211\164\88",237),lI11l1IlII1I(12,13,21),lI11l1IlII1I(2,3,7)},{l1llll1I("\66\184\147\8\20\52\146\40\180\12\197\39",196),lI11l1IlII1I(20,9,11),lI11l1IlII1I(2,1,2)}}};


































lIl1l1IIl.PhoneWallColors={};
for llIl1IIIll1,l11IlII11l in ipairs(lIlII111.walls) do 
lIl1l1IIl.PhoneWallColors[l11IlII11l[1]]={l11IlII11l[2],l11IlII11l[3]} end;

lIl1l1IIl.PhoneWalls={l1llll1I("\174\224\5\239\12\79\140",191),l1llll1I("\69\220\126\224\239\94\224\238\26",153),l1llll1I("\186\44\124\184\21\107\76\160\85\39\222\242",91),l1llll1I("\228\101\38\251",27),l1llll1I("\235\62\196\206\173\98\92\234",240),l1llll1I("\53\117\173\80\69",92),l1llll1I("\136\0\186\42\125\187",89),l1llll1I("\7\177\197\138\249",102),l1llll1I("\101\39\217\245\117\22",147),l1llll1I("\187\95\13\134\236\174\63\175",52)};
local l1lIII1II1=Color3.new(1,1,1);
local lllI1lII1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1lIl1llI1I1(lIlII111III,ll1ll1III,l11l11l1lI) 
local lI1lI1IIl1=lll1IIlI1IIIl(l1llll1I("\78\224\129\198\50",38),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1ll1III,ZIndex=l11l11l1lI,Parent=lIlII111III});
lll1IIlI1IIIl(l1llll1I("\189\195\180\10\172\52\152\90\159\161\73\147\97\57\192\128\11\110\55\168\37\175\255",87),{AspectRatio=1,Parent=lI1lI1IIl1});
local function llII1I1l1IIll(ll11lll11II1,lII1ll1ll1I1,lllll1l1I,l1I1ll1lIl,lII1IIll11IIl) 
local lll1llI11I=lll1IIlI1IIIl(l1llll1I("\78\224\129\198\50",38),{BackgroundColor3=l1lIII1II1,BorderSizePixel=0,Position=UDim2.new(ll11lll11II1,0,lII1ll1ll1I1,0),Size=UDim2.new(lllll1l1I,0,l1I1ll1lIl,0),ZIndex=l11l11l1lI,Parent=lI1lI1IIl1});
if lII1IIll11IIl then 
lll1IIlI1IIIl(l1llll1I("\97\192\144\121\135\134\0\224",155),{CornerRadius=UDim.new(0.5,0),Parent=lll1llI11I}) end end;


llII1I1l1IIll(0.10,0.60,0.30,0.30,true);
llII1I1l1IIll(0.52,0.50,0.30,0.30,true);
llII1I1l1IIll(0.36,0.14,0.07,0.62,false);
llII1I1l1IIll(0.78,0.04,0.07,0.62,false);
llII1I1l1IIll(0.36,0.04,0.49,0.16,false);
return lI1lI1IIl1 end;


local function l11l1I1I1(llI1IllI,lllll111lIlI1,lI1lI1II1,lI111IIlI1) 
if lllll111lIlI1 == l1llll1I("\108\133\139\20\174\25\101\186\161\49",174) then 
return lI1lIl1llI1I1(llI1IllI,lI1lI1II1,lI111IIlI1) end;

if (type(lllll111lIlI1) == l1llll1I("\255\187\1\171\49\102",88)) and string.find(lllll111lIlI1,l1llll1I("\54\187\251\199\54\43\208\54",235)) then 
return lll1IIlI1IIIl(l1llll1I("\36\13\252\125\139\214\46\44\189\214",47),{BackgroundTransparency=1,Image=lllll111lIlI1,ImageColor3=l1lIII1II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lI1II1,ZIndex=lI111IIlI1,Parent=llI1IllI}) end;











local lII11IIlI=lll1IIlI1IIIl(l1llll1I("\8\122\251\70\195\176\118\158\250",136),{BackgroundTransparency=1,Text=lllll111lIlI1 or l1llll1I("\170\170\55",247),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lIII1II1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1lI1II1,ZIndex=lI111IIlI1,Parent=llI1IllI});











return lII11IIlI end;


function llll1IllIl11l:_buildPhone(llIIlII1lll) 
local lIll1l1I1lIll,llIlI11I1lI=self.Main,self.Settings;
self._phone=true;
llIlI11I1lI.phoneWall=llIlI11I1lI.phoneWall or l1llll1I("\53\231\8\133\246\32\7",48);
llIlI11I1lI.phoneTiles=llIlI11I1lI.phoneTiles or l1llll1I("\26\170\20\154\237\47\213",201);
for lI11ll11II,l1IIIIIllll in ipairs(llIIlII1lll) do 
l1IIIIIllll.Visible=false end;

self._topbar=llIIlII1lll[1];
local lllIIIlll1I=l111l11lIlI();
local lI111I1llI1I=lllIIIlll1I.Y - 20;
local lI11l1lI11I1l=math.min(lIlII111.width,lllIIIlll1I.X - 24,math.floor(lI111I1llI1I * 0.86));
local lIIlII1111l1I=math.min(lI111I1llI1I,math.floor(lI11l1lI11I1l * 1.9));
local lIlIIlII=lIIlII1111l1I < 520;

local ll1I1l1lIllIl=62;
local llIlIllIl1=40;
local lll1I11Il=(((((lIIlII1111l1I - 46) - llIlIllIl1) - 24) - 14) - ll1I1l1lIllIl) - 6;
local l11lll1I,llIIll1l1=4,0;
for lIlII1IIlI1=4,6 do 
l11lll1I=lIlII1IIlI1;
llIIll1l1=math.floor(((lI11l1lI11I1l - 28) - ((lIlII1IIlI1 - 1) * 8)) / lIlII1IIlI1);
if (math.ceil(6 / lIlII1IIlI1) * (llIIll1l1 + 32)) <= lll1I11Il then 
break end end;


if lIlIIlII then 
lIIlII1111l1I=math.min(lIIlII1111l1I,math.max(260,(((((46 + llIlIllIl1) + (math.ceil(6 / l11lll1I) * (llIIll1l1 + 32))) + 14) + ll1I1l1lIllIl) + 6) + 24)) end;

lIll1l1I1lIll.Size=UDim2.new(0,lI11l1lI11I1l,0,lIIlII1111l1I);
local lll1llIIII=lIll1l1I1lIll:FindFirstChildOfClass(l1llll1I("\147\126\131\111\22\203\241\12",144));
if lll1llIIII then 
lll1llIIII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l1111lllI=lll1IIlI1IIIl(l1llll1I("\180\248\34\197\207\44\31\218\179\120\124",220),{Name=l1llll1I("\8\159\31\73\176\78\82\190\174",74),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIll1l1I1lIll});
lll1IIlI1IIIl(l1llll1I("\172\44\155\58\141\68\180\190",105),{CornerRadius=UDim.new(0,32),Parent=l1l1111lllI});

local lI11llII1IllI=lll1IIlI1IIIl(l1llll1I("\78\133\139\14\241",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1111lllI});
self._wallGrad=lll1IIlI1IIIl(l1llll1I("\170\23\148\247\193\43\43\222\18\248",234),{Rotation=90,Parent=lI11llII1IllI});
local lI1l11Illl111=lll1IIlI1IIIl(l1llll1I("\96\48\230\219\69",131),{Name=l1llll1I("\127\172\32\244\210\79\59",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1111lllI});
self._spheres=lI1l11Illl111;
local function llIl11Il111(llIlI1l11IlII,l1Il1lll,lIlI1lllII1,llI1lllI1IlI1,l1II1ll1l1Il,l1I1I1IllIll,llllI11l) 
local l11IlII1Il1=lll1IIlI1IIIl(l1llll1I("\14\88\244\116\217",247),{Size=UDim2.new(0,lIlI1lllII1,0,lIlI1lllII1),Position=UDim2.new(0,llIlI1l11IlII,0,l1Il1lll),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l11Illl111});
lll1IIlI1IIIl(l1llll1I("\67\59\148\137\2\108\40\131",179),{CornerRadius=UDim.new(1,0),Parent=l11IlII1Il1});
lll1IIlI1IIIl(l1llll1I("\137\101\31\243\209\126\17\70\193\26",130),{Color=ColorSequence.new(llI1lllI1IlI1,l1II1ll1l1Il),Rotation=60,Parent=l11IlII1Il1});
lll1IIlI1IIIl(l1llll1I("\89\181\251\5\50\165\195\118",82),{Color=l1I1I1IllIll,Thickness=1.6,Transparency=llllI11l,Parent=l11IlII1Il1}) end;

llIl11Il111(lI11l1lI11I1l - 170,- 150,300,lI11l1IlII1I(98,90,136),lI11l1IlII1I(15,13,24),lI11l1IlII1I(216,208,255),0.65);
llIl11Il111(- 230,lIIlII1111l1I - 250,420,lI11l1IlII1I(14,13,22),lI11l1IlII1I(10,9,18),lI11l1IlII1I(111,140,255),0.4);
llIl11Il111(lI11l1lI11I1l - 120,lIIlII1111l1I - 90,330,lI11l1IlII1I(42,111,192),lI11l1IlII1I(5,7,15),lI11l1IlII1I(154,208,255),0.35);

local function l1IIlll1lIl1(l1111Il1II,lIIIII1I,lI1lI1l1llll1,l1IllllI1Ill,l1IIllllI,lIIlIlI1,l1I111l1l,l1IIIlIIIlll,llI111I111I,llI1Ill111l) 
local l1IIl1l1I1II=lll1IIlI1IIIl(l1llll1I("\65\59\253\110\123",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11l1lI11I1l * l1111Il1II,0,lIIlII1111l1I * lIIIII1I),Size=UDim2.new(0,lI1lI1l1llll1,0,l1IllllI1Ill),Rotation=l1IIllllI,BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1l11Illl111});
lll1IIlI1IIIl(l1llll1I("\154\7\128\250\34\209\55\217",218),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1l1I1II});
lll1IIlI1IIIl(l1llll1I("\88\73\186\72\175\222\6\203\86\46",79),{Color=ColorSequence.new(lIIlIlI1,l1I111l1l),Rotation=60,Parent=l1IIl1l1I1II});
lll1IIlI1IIIl(l1llll1I("\131\251\196\210\66\45\102\212",115),{Color=l1IIIlIIIlll,Thickness=llI1Ill111l,Transparency=llI111I111I,Parent=l1IIl1l1I1II}) end;

l1IIlll1lIl1(0.62,0.26,lI11l1lI11I1l * 0.3,lI11l1lI11I1l * 0.8,- 38,lI11l1IlII1I(40,36,56),lI11l1IlII1I(110,100,150),lI11l1IlII1I(200,192,240),0.5,1.4);
l1IIlll1lIl1(0.58,0.74,lI11l1lI11I1l * 0.36,lI11l1lI11I1l * 0.95,35,lI11l1IlII1I(30,28,90),lI11l1IlII1I(62,58,160),lI11l1IlII1I(130,150,255),0.15,2);
l1IIlll1lIl1(0.6,0.74,lI11l1lI11I1l * 0.32,lI11l1lI11I1l * 0.88,35,lI11l1IlII1I(30,28,90),lI11l1IlII1I(40,38,120),lI11l1IlII1I(190,205,255),0.55,1);



local lIlIl11lII=lll1IIlI1IIIl(l1llll1I("\135\68\171\211\14",97),{Name=l1llll1I("\45\255\28\123\143\171\38\77",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1111lllI});
local lIII11lI,lII1l1l1III={},{};
local function l1lIIlIll(lIlll1II1,llllI11lII1l,lII1lI11I1,lIl11l1II1,llIlIIIIIll1,lII1IllI,lll1I11IlI1lI,lllI111111I,ll1lIIIl1I) 
local ll11111l11=lll1IIlI1IIIl(l1llll1I("\17\139\77\190\171",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIlll1II1,0,llllI11lII1l,0),Size=UDim2.new(0,lII1lI11I1,0,lII1lI11I1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIl11lII});
for llIlI1Il=1,6 do 
local lII1lI1l1=1 - ((llIlI1Il - 1) * 0.15);
local lIlllIIll1I1=lll1IIlI1IIIl(l1llll1I("\107\82\188\183\75",111),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1lI1l1,0,lII1lI1l1,0),BackgroundColor3=lIl11l1II1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll11111l11});
lll1IIlI1IIIl(l1llll1I("\169\69\59\206\226\20\125\49",162),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIIll1I1}) end;

table.insert(lIII11lI,{f=ll11111l11,fx=lIlll1II1,fy=llllI11lII1l,ax=llIlIIIIIll1,ay=lII1IllI,sx=lll1I11IlI1lI,sy=lllI111111I,ph=ll1lIIIl1I}) end;

l1lIIlIll(0.25,0.22,lI11l1lI11I1l * 0.95,lI11l1IlII1I(70,82,190),0.07,0.04,0.21,0.17,0);
l1lIIlIll(0.82,0.62,lI11l1lI11I1l * 1.05,lI11l1IlII1I(30,130,160),0.06,0.05,0.16,0.2,2);
l1lIIlIll(0.35,0.92,lI11l1lI11I1l * 0.9,lI11l1IlII1I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l1I1lII=lll1IIlI1IIIl(l1llll1I("\85\80\205\163\212",5),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl11lII});
lll1IIlI1IIIl(l1llll1I("\9\86\196\64\238\181\125\158\248\19",136),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1I1lII});
local lI11IIl1lI1ll=lll1IIlI1IIIl(l1llll1I("\177\64\184\153\108",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI11l1lI11I1l * 0.26,0,lIIlII1111l1I * 1.8),Rotation=24,BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl11lII});
lll1IIlI1IIIl(l1llll1I("\13\115\34\155\205\69\2\219\51\4",231),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI11IIl1lI1ll});
local llIIllllIIll=Random.new(7);
for l111lIl1l1I1=1,18 do 
local lIIIl1lIl=llIIllllIIll:NextInteger(2,3);
local lIIIll111=lll1IIlI1IIIl(l1llll1I("\130\43\98\75\160",107),{Position=UDim2.new(llIIllllIIll:NextNumber(0.04,0.96),0,llIIllllIIll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIIl1lIl,0,lIIIl1lIl),BackgroundColor3=l1lIII1II1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl11lII});
lll1IIlI1IIIl(l1llll1I("\12\140\59\154\237\36\212\222",201),{CornerRadius=UDim.new(0.5,0),Parent=lIIIll111});
table.insert(lII1l1l1III,{f=lIIIll111,sp=llIIllllIIll:NextNumber(0.5,1.6),ph=llIIllllIIll:NextNumber(0,6.28)}) end;

self._live=lIlIl11lII;
self._liveStep=function(l11l1IlI111) 
for llIlll1l,l1llII1l in ipairs(lIII11lI) do 
l1llII1l.f.Position=UDim2.new(l1llII1l.fx + (l1llII1l.ax * math.sin((l11l1IlI111 * l1llII1l.sx) + l1llII1l.ph)),0,l1llII1l.fy + (l1llII1l.ay * math.cos((l11l1IlI111 * l1llII1l.sy) + l1llII1l.ph)),0) end;

for lll111III1,l1llII11ll1 in ipairs(lII1l1l1III) do 
l1llII11ll1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11l1IlI111 * l1llII11ll1.sp) + l1llII11ll1.ph)))) end;

local lI1lIlIl1Il1l=(l11l1IlI111 % 11) / 11;
lI11IIl1lI1ll.Position=UDim2.new(((lI1lIlIl1Il1l < 0.55) and ((- 0.3) + (1.6 * (lI1lIlIl1Il1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1IIIl1I=lll1IIlI1IIIl(l1llll1I("\49\192\56\25\236",13),{Name=l1llll1I("\243\53\194\36\253\131\77\125\253\131\161",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1111lllI});
local l11ll11lIIl1I,llII1l1lII=lI11l1IlII1I(255,48,32),lI11l1IlII1I(255,150,120);
local lll1II11,l1I1IIIllI={},{};
local function l1l1111lIlI(l111ll1lllI1,llI111I11lIIl,llllII11ll1,lllll1llI) 
local ll1Il11ll1,l1l1I11II=(llllII11ll1 - l111ll1lllI1) * lI11l1lI11I1l,(lllll1llI - llI111I11lIIl) * lIIlII1111l1I;
local lIlIII1I=math.sqrt((ll1Il11ll1 * ll1Il11ll1) + (l1l1I11II * l1l1I11II));
local lIIll11l1lllI=math.deg(math.atan2(l1l1I11II,ll1Il11ll1));
for lI1lI1l11,llI1I1llIIl1 in ipairs({{13,0.94,l11ll11lIIl1I},{5,0.8,l11ll11lIIl1I},{1.8,0.05,llII1l1lII}}) do 
local lII1IlII1l=lll1IIlI1IIIl(l1llll1I("\26\255\237\123\1",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111ll1lllI1 + llllII11ll1) / 2) * lI11l1lI11I1l,0,((llI111I11lIIl + lllll1llI) / 2) * lIIlII1111l1I),Size=UDim2.new(0,lIlIII1I + (llI1I1llIIl1[1] * 0.4),0,llI1I1llIIl1[1]),Rotation=lIIll11l1lllI,BackgroundColor3=llI1I1llIIl1[3],BackgroundTransparency=llI1I1llIIl1[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIIl1I});
lll1IIlI1IIIl(l1llll1I("\54\27\127\49\115\227\85\255",117),{CornerRadius=UDim.new(0.5,0),Parent=lII1IlII1l}) end;

return lIlIII1I,lIIll11l1lllI end;

local function lIll11IIlI(llllllll1lII,lll1Ill111,lIIl11l1l1,lllll111l) 
for lI1llIl1l=1,(lll1Ill111 and 2) or 1 do 
local l1111I11,l1IlIII1,l1l1I1lIIl1={},{},0;
for lIIllI1I11,llIl1ll1III11 in ipairs(llllllll1lII) do 
table.insert(l1111I11,{((lI1llIl1l == 2) and (1 - llIl1ll1III11[1])) or llIl1ll1III11[1],llIl1ll1III11[2]}) end;

for llIII1Il1II=1,(# l1111I11) - 1 do 
local l11I11llIll,l11111lIlII=l1l1111lIlI(l1111I11[llIII1Il1II][1],l1111I11[llIII1Il1II][2],l1111I11[llIII1Il1II + 1][1],l1111I11[llIII1Il1II + 1][2]);
table.insert(l1IlIII1,{a=l1111I11[llIII1Il1II],b=l1111I11[llIII1Il1II + 1],len=l11I11llIll,ang=l11111lIlII,from=l1l1I1lIIl1});
l1l1I1lIIl1=l1l1I1lIIl1 + l11I11llIll end;

local lllI1llllIlIl=lll1IIlI1IIIl(l1llll1I("\206\152\180\52\153",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1IIIl1I});
lll1IIlI1IIIl(l1llll1I("\124\156\43\138\221\20\196\206",185),{CornerRadius=UDim.new(0.5,0),Parent=lllI1llllIlIl});
local l1l11lll1=lll1IIlI1IIIl(l1llll1I("\239\39\137\8\74",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11ll11lIIl1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllI1llllIlIl});
lll1IIlI1IIIl(l1llll1I("\19\107\164\185\50\188\248\115",227),{CornerRadius=UDim.new(0.5,0),Parent=l1l11lll1});
table.insert(lll1II11,{f=lllI1llllIlIl,segs=l1IlIII1,total=l1l1I1lIIl1,speed=lIIl11l1l1,phase=lllll111l + ((lI1llIl1l - 1) * 0.5)}) end end;


lIll11IIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIll11IIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIll11IIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIll11IIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIll11IIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIll11IIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI11lll1I1I1(lI1IIII1,lII1I1I1IIlI,l111I1l1,ll1l11I1II1I) 
local l11l11l11=lll1IIlI1IIIl(l1llll1I("\238\37\43\238\17",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1IIII1 * lI11l1lI11I1l,0,lII1I1I1IIlI * lIIlII1111l1I),Size=UDim2.new(0,l111I1l1,0,l111I1l1),BackgroundColor3=lI11l1IlII1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIIl1I});
lll1IIlI1IIIl(l1llll1I("\34\251\26\27\251\0\247\132",13),{CornerRadius=UDim.new(0.5,0),Parent=l11l11l11});
lll1IIlI1IIIl(l1llll1I("\233\182\48\166\221\158\95\190",104),{Color=lI11l1IlII1I(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l11l11});
local ll1ll1ll1=lll1IIlI1IIIl(l1llll1I("\37\32\93\51\100",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1l11I1II1I and lI11l1IlII1I(255,60,30)) or lI11l1IlII1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l11l11});
lll1IIlI1IIIl(l1llll1I("\8\57\206\5\236\228\58\12",31),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1ll1});
local lII11l1lI=lll1IIlI1IIIl(l1llll1I("\149\144\13\99\20",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1l11I1II1I and 2.6) or 1.6,0,(ll1l11I1II1I and 2.6) or 1.6,0),BackgroundColor3=l11ll11lIIl1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l11l11});
lll1IIlI1IIIl(l1llll1I("\29\254\233\204\38\218\181\123",238),{CornerRadius=UDim.new(0.5,0),Parent=lII11l1lI});
table.insert(l1I1IIIllI,{d=l11l11l11,halo=lII11l1lI,inner=ll1ll1ll1,glow=ll1l11I1II1I,size=l111I1l1}) end;

lI11lll1I1I1(0.5,0.03,lI11l1lI11I1l * 0.1,false);
lI11lll1I1I1(0.5,0.27,lI11l1lI11I1l * 0.16,false);
lI11lll1I1I1(0.5,0.88,lI11l1lI11I1l * 0.22,false);
lI11lll1I1I1(0.5,0.52,lI11l1lI11I1l * 0.14,true);
local lIlII11I=lll1IIlI1IIIl(l1llll1I("\117\112\237\131\180",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1IIIl1I});
lll1IIlI1IIIl(l1llll1I("\18\64\155\177\191\75\161\93\2\201",108),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIlII11I});
self._neon=ll1IIIl1I;
self._neonStep=function(l1IIIIl1) 
for l1I1lIII1II1,l1lI1lIll in ipairs(lll1II11) do 
local l1l1lIl11=((l1IIIIl1 * l1lI1lIll.speed) + (l1lI1lIll.phase * l1lI1lIll.total)) % (l1lI1lIll.total * 1.6);
if l1l1lIl11 > l1lI1lIll.total then 
l1lI1lIll.f.Visible=false else 

l1lI1lIll.f.Visible=true;
for l1I11llIIll,lI1lIl1I1Il1 in ipairs(l1lI1lIll.segs) do 
if l1l1lIl11 <= (lI1lIl1I1Il1.from + lI1lIl1I1Il1.len) then 
local lI11l1IlI1I11=(l1l1lIl11 - lI1lIl1I1Il1.from) / lI1lIl1I1Il1.len;
l1lI1lIll.f.Position=UDim2.new(0,(lI1lIl1I1Il1.a[1] + ((lI1lIl1I1Il1.b[1] - lI1lIl1I1Il1.a[1]) * lI11l1IlI1I11)) * lI11l1lI11I1l,0,(lI1lIl1I1Il1.a[2] + ((lI1lIl1I1Il1.b[2] - lI1lIl1I1Il1.a[2]) * lI11l1IlI1I11)) * lIIlII1111l1I);
l1lI1lIll.f.Rotation=lI1lIl1I1Il1.ang;
break end end end end;




for llllI1lIl,lI1II1II in ipairs(l1I1IIIllI) do 
local lII1II1l1=0.5 + (0.5 * math.sin((l1IIIIl1 * ((lI1II1II.glow and 2.2) or 1.1)) + llllI1lIl));
lI1II1II.halo.BackgroundTransparency=(lI1II1II.glow and (0.93 - (0.2 * lII1II1l1))) or (0.95 - (0.05 * lII1II1l1));
if lI1II1II.glow then 
lI1II1II.inner.BackgroundColor3=lI11l1IlII1I(255,40 + math.floor(40 * lII1II1l1),20);
lI1II1II.d.Size=UDim2.new(0,lI1II1II.size * (1 + (0.05 * lII1II1l1)),0,lI1II1II.size * (1 + (0.05 * lII1II1l1))) end end end;





local llIllIl11II1I=lll1IIlI1IIIl(l1llll1I("\213\208\77\35\84",133),{Name=l1llll1I("\240\230\29\106\52\190",181),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIll1l1I1lIll});
lI1lll1ll1I1(llIllIl11II1I,lIll1l1I1lIll,function() 
self:_clampToScreen() end);

local l1lII1lI1111=lllI1llII({Parent=llIllIl11II1I,Text=l1llll1I("",92),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1IlIIIIIl1=lll1IIlI1IIIl(l1llll1I("\149\144\13\99\20",197),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIllIl11II1I});
l1II1IlI1lI1(l1IlIIIIIl1,12);
local llI1I11l1=lll1IIlI1IIIl(l1llll1I("\95\247\89\216\186",137),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11l1IlII1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1IlIIIIIl1});
l1II1IlI1lI1(llI1I11l1,3);
local l1Il11lI1I1I=lll1IIlI1IIIl(l1llll1I("\203\91\203\145\76\142\128\126\240",138),{BackgroundTransparency=1,Text=l1llll1I("",219),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lIII1II1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1IlIIIIIl1});
self._island,self._islandDot,self._islandText,self._phoneW=l1IlIIIIIl1,llI1I11l1,l1Il11lI1I1I,lI11l1lI11I1l;
local lIlI1II1IIl1l=lll1IIlI1IIIl(l1llll1I("\136\104\116\226\166\210\95\158\8\71",20),{Text=l1llll1I("",64),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIllIl11II1I});
for lIl1l111lI1I=1,4 do 
lll1IIlI1IIIl(l1llll1I("\2\171\226\203\32",235),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1l111lI1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1l111lI1I * 2)),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=21,Parent=llIllIl11II1I}) end;

local l1I1ll111I=lll1IIlI1IIIl(l1llll1I("\255\87\249\120\90",41),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIllIl11II1I});
l1II1IlI1lI1(l1I1ll111I,3);
lll1IIlI1IIIl(l1llll1I("\147\235\52\34\178\61\118\228",99),{Color=l1lIII1II1,Transparency=0.5,Thickness=1,Parent=l1I1ll111I});
local ll1l11I1II=lll1IIlI1IIIl(l1llll1I("\139\178\92\151\107",143),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=22,Parent=l1I1ll111I});
l1II1IlI1lI1(ll1l11I1II,2);
self._statLabel=lllI1llII({Parent=llIllIl11II1I,Text=l1llll1I("",60),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl1llIIl=lll1IIlI1IIIl(l1llll1I("\242\39\212\152\90\105\195\228\182\48\136",17),{Name=l1llll1I("\161\250\69\192",121),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIll1l1I1lIll});
self._home=lIl1llIIl;
self._homeScale=lll1IIlI1IIIl(l1llll1I("\189\59\83\40\150\42\190",198),{Parent=lIl1llIIl});
local l1I1I1IIlI=lll1IIlI1IIIl(l1llll1I("\52\225\27\11\245\114\139\232\36\52\174\223\140\8",29),{Name=l1llll1I("\184\82\120\231\237",36),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1llIIl});
lI1Il11Il(l1I1I1IIlI,10);
l1l111llI(l1I1I1IIlI,14,14,4,20);
local lI1Il1I1III1I=lll1IIlI1IIIl(l1llll1I("\234\157\242\79\218",120),{Name=l1llll1I("\57\146\192\136\55\183\204\152",86),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1llIIl});
local lIl1lllllI=lll1IIlI1IIIl(l1llll1I("\112\32\214\235\117",147),{Name=l1llll1I("\29\207\56\188\122\72\221\166\216\66\253",241),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl1llIIl});
self._pages,self._pageIdx={l1I1I1IIlI,lI1Il1I1III1I,lIl1lllllI},2;

local function llI11I1I(lllll1l1l,llI1111Il) 
local l11l1lIl1I1I=lll1IIlI1IIIl(l1llll1I("\241\171\109\158\139",156),{Size=UDim2.new(1,0,0,lllll1l1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1111Il,Parent=l1I1I1IIlI});
lIlIl1lI(l11l1lIl1I1I,l1llll1I("\251\68\251\126\88\152\126\121\175\82\137\209\7\197\70\117",41),l1llll1I("\69\146\98\150\245\22\33",64));
l1II1IlI1lI1(l11l1lIl1I1I,20);
lll1IIlI1IIIl(l1llll1I("\185\230\0\150\13\78\175\78",56),{Color=l1lIII1II1,Transparency=0.82,Thickness=1,Parent=l11l1lIl1I1I});
return l11l1lIl1I1I end;

local llI1III1lIIlI=lll1IIlI1IIIl(l1llll1I("\145\11\205\62\43",252),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1I1IIlI});
lllI1llII({Parent=llI1III1lIIlI,Text=l1llll1I("\147\230\56\34\39",236),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllI1llII({Parent=llI1III1lIIlI,Text=string.upper(os.date(l1llll1I("\189\70\54\211\33\160\128\92\26",62))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llll1I("\23\172\225\242\32\32\193",235),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIll1lII=llI11I1I(82,1);
lllI1llII({Parent=lIIll1lII,Text=l1llll1I("\136\237\36\2\149\0\83\196",99),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1lIII1llI=lllI1llII({Parent=lIIll1lII,Text=l1llll1I("\250\14\230\21",224),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1llll1I("\231\161\100\83\206\134",3)});
local function lII1lIll(lIIIIll1,lIllIl1lIll) 
local lI1IIlIII1lIl=lll1IIlI1IIIl(l1llll1I("\42\207\253\107\113",164),{Position=UDim2.new(lIIIIll1,((lIIIIll1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIll1lII});
lIlIl1lI(lI1IIlIII1lIl,l1llll1I("\173\207\64\30\215\45\29\254\2\248\203\62\12\133\250\192",250),l1llll1I("\245\3\223\83\48",116));
l1II1IlI1lI1(lI1IIlIII1lIl,12);
lllI1llII({Parent=lI1IIlIII1lIl,Text=lIllIl1lIll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1llll1I("\63\200\254\82\113\47\175",164)});
return lllI1llII({Parent=lI1IIlIII1lIl,Text=l1llll1I("\133\122",14),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1lIll(0,l1llll1I("\202\13\47",68)),lII1lIll(0.5,l1llll1I("\24\254\228\228",238));
local llI1ll11=lll1IIlI1IIIl(l1llll1I("\65\59\253\110\123",44),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1I1IIlI});
lllI1llII({Parent=llI1ll11,Text=l1llll1I("\158\3\134\212\85\255\95\24\219",246),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llll1I("\119\204\129\82\128\128\97",139),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlIIIl1IlI=lll1IIlI1IIIl(l1llll1I("\79\199\105\232\170",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1I1IIlI});
lll1IIlI1IIIl(l1llll1I("\42\151\20\119\73\171\142\90\133\99\13\213",106),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIl1IlI});
self._favGrid,self._favTiles,self._favList=lIlIIIl1IlI,{},{};
local llll1lll=lll1IIlI1IIIl(l1llll1I("\187\226\12\231\27",191),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1I1I1IIlI});
lllI1llII({Parent=llll1lll,Text=l1llll1I("\22\156\192\227\11\12",235),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llll1I("\15\248\238\66\1\95\223",148),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllI1llII({Parent=llll1lll,Text=l1llll1I("",226),Font=Enum.Font.GothamBold,TextSize=11,Color=l1llll1I("\41\145\227\174\25\178",70),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIllIIlII=llI11I1I(106,5);
self._recentRows={};
for l1l11llII=1,3 do 
local l1lI1111l1l1=lll1IIlI1IIIl(l1llll1I("\77\224\64\193\157\127\133\152\14\248",137),{Text=l1llll1I("",62),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l11llII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIllIIlII});
local llI11l1I1lI=lllI1llII({Parent=l1lI1111l1l1,Text=l1llll1I("",216),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llII1IlIll=lllI1llII({Parent=l1lI1111l1l1,Text=l1llll1I("",30),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l11llII]={row=l1lI1111l1l1,name=llI11l1I1lI,state=llII1IlIll};
l1lI1111l1l1.MouseButton1Click:Connect(function() 
local lll1lIIlII1=self._recent and self._recent[l1l11llII];
local llIllI11lll1=lll1lIIlII1 and lIl1l1IIl.Options[lll1lIIlII1.flag];
if llIllI11lll1 then 
llIllI11lll1:Set(not llIllI11lll1.Value) end end) end;



self._recentEmpty=lllI1llII({Parent=lIllIIlII,Text=l1llll1I("\206\18\11\151\97\134\245\58\104\171\207\158\183\82\206\159\86\199\149\125\196\23\104\182\143\66\69\11\199\62\78\15\205",46),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\47\249\154\117\117\130\236",34),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI11IIIII=llI11I1I(64,6);
lllI1llII({Parent=lI11IIIII,Text=l1llll1I("\115\200\158\83",155),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llll1I("\133\82\178\100\49\205\240",128),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllI1llII({Parent=lI11IIIII,Text=l1llll1I("",143),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllI1llII({Parent=lI11IIIII,Text=l1llll1I("",18),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\203\119\114\15\162\14\191",182),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11lI1Il=llI11I1I(64,7);
lllI1llII({Parent=ll11lI1Il,Text=l1llll1I("\112\154\61",185),Font=Enum.Font.GothamBold,TextSize=9,Color=l1llll1I("\95\58\145\22\186\249\208",216),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllI1llII({Parent=ll11lI1Il,Text=l1111ll1ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllI1llII({Parent=ll11lI1Il,Text=l1llll1I("",195),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\90\192\106\209\170\98\245",153),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1IIl111II1Il=lll1IIlI1IIIl(l1llll1I("\226\37\200\129\87\118\237\248\190\3\138\20\114\175",17),{Name=l1llll1I("\92\64\189\89",95),Position=UDim2.new(0,0,0,llIlIllIl1),Size=UDim2.new(1,0,1,- ((llIlIllIl1 + ll1I1l1lIllIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Il1I1III1I});
self._gridLayout=lll1IIlI1IIIl(l1llll1I("\61\67\50\139\53\181\55\207\52\47\200\14",215),{CellSize=UDim2.new(0,llIIll1l1,0,llIIll1l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IIl111II1Il});
self._cw=llIIll1l1;
l1l111llI(l1IIl111II1Il,0,0,0,8);
self._grid=l1IIl111II1Il;
local l1111II1=lll1IIlI1IIIl(l1llll1I("\138\253\82\239\122",24),{Name=l1llll1I("\179\246\47\216",220),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1I1l1lIllIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1Il1I1III1I});
lIlIl1lI(l1111II1,l1llll1I("\191\241\14\225\25\88\144\171\38\78\214\118\208\94\41\189",191),l1llll1I("\66\147\104\104\186\153\1",177));
l1II1IlI1lI1(l1111II1,24);
lll1IIlI1IIIl(l1llll1I("\38\11\159\218\99\242\75\216",101),{Color=l1lIII1II1,Transparency=0.8,Thickness=1,Parent=l1111II1});
lll1IIlI1IIIl(l1llll1I("\125\158\134\106\135\96\60\200\145\29\117\63",142),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111II1});
self._dock=l1111II1;
local llIl1l11IlIl1=lll1IIlI1IIIl(l1llll1I("\64\140\203\2\215\253\49\198\57\92",187),{Name=l1llll1I("\196\55\216\38\202\38\226\191\95\110",237),Text=l1llll1I("",213),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1Il1I1III1I});
lIlIl1lI(llIl1l11IlIl1,l1llll1I("\158\108\111\253\131\213\68\159\9\77\191\76\82\160\90\235",20),l1llll1I("\172\43\161\227\193\44\39",234));
l1II1IlI1lI1(llIl1l11IlIl1,15);
lll1IIlI1IIIl(l1llll1I("\20\255\25\74\153\69\223\163",225),{Color=l1lIII1II1,Transparency=0.85,Thickness=1,Parent=llIl1l11IlIl1});
local lI1Ill1I1=lll1IIlI1IIIl(l1llll1I("\90\79\205\169\212\113\225\127\34\142",5),{BackgroundTransparency=1,Image=lIl1l1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIl1l11IlIl1});
lIlIl1lI(lI1Ill1I1,l1llll1I("\150\19\146\194\37\236\205\55\51\222\235",202),l1llll1I("\130\83\184\26\254\194\80",113));
lllI1llII({Parent=llIl1l11IlIl1,Text=l1llll1I("\18\211\43\76\136\66",225),Font=Enum.Font.Gotham,TextSize=13,Color=l1llll1I("\240\231\30\74\36\181\4",181),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIl1l11IlIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlllllIl=lll1IIlI1IIIl(l1llll1I("\188\23\120\63\181\51\175\249\55\41",198),{Name=l1llll1I("\37\249\4\123\155\163\56\74",193),Text=l1llll1I("\19\150\66\182",124),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIII1II1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1Il1I1III1I});
l1II1IlI1lI1(lIlllllIl,15);
llI1lIlIll11l(lIlllllIl);
lIlIl1lI(lIlllllIl,l1llll1I("\210\18\248\52\103\138\184\209\174\172",208),l1llll1I("\248\28\216\215\42\203\60\66",205));
lIlllllIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIl1l11IlIl1,lIlllllIl;

lIlllllIl.Size=UDim2.new(0.5,- 18,0,30);
local l11Il1Il=lll1IIlI1IIIl(l1llll1I("\242\50\216\212\134\112\64\234\147\209",240),{Name=l1llll1I("\14\216\198\199\49\198\128\96\100\254",238),Text=l1llll1I("\186\66\0\146\225\181",52),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1Il1I1III1I});
lIlIl1lI(l11Il1Il,l1llll1I("\126\173\219\10\55\72\55\118\225\106\192\186\124\144\224\88",98),l1llll1I("\215\108\49\128\100\123\144",43));
lIlIl1lI(l11Il1Il,l1llll1I("\162\98\136\100\55\186\136\1\126\124",160),l1llll1I("\87\87\228\138",21));
l1II1IlI1lI1(l11Il1Il,15);
l11Il1Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11Il1Il.Text=(self._folderMode and l1llll1I("\120\219\163\224\23\242\108\34\184\110\121\156\106\183",6)) or l1llll1I("\58\80\207\118\138\195",168) end);

self._folderPill=l11Il1Il;


local l1IIlIl111l1l=lll1IIlI1IIIl(l1llll1I("\128\204\139\66\151\189\113\134\121\28",123),{Name=l1llll1I("\51\183\49\86\69\174\176\88\148",106),Text=l1llll1I("",106),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1lllllI});
lIlIl1lI(l1IIlIl111l1l,l1llll1I("\3\215\41\85\140\88\219\179\231\81\203\106\35\245\115\47",225),l1llll1I("\101\39\197\224\113\1\72",147));
l1II1IlI1lI1(l1IIlIl111l1l,15);
lll1IIlI1IIIl(l1llll1I("\243\139\84\66\210\157\214\68",3),{Color=l1lIII1II1,Transparency=0.85,Thickness=1,Parent=l1IIlIl111l1l});
local l1Il1IllI=lll1IIlI1IIIl(l1llll1I("\197\17\73\150\165\6\73\241\122\210",210),{BackgroundTransparency=1,Image=lIl1l1IIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIlIl111l1l});
lIlIl1lI(l1Il1IllI,l1llll1I("\65\255\129\204\50\165\20\65\151\85\9",38),l1llll1I("\181\247\37\34\133\202\137",67));
lllI1llII({Parent=l1IIlIl111l1l,Text=l1llll1I("\7\199\48\160\168\76\118\140\253\173\58",16),Font=Enum.Font.Gotham,TextSize=13,Color=l1llll1I("\226\51\216\186\94\98\240",17),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIlIl111l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIlIl111l1l) end);

local lII1lI1lI=lll1IIlI1IIIl(l1llll1I("\155\84\88\76\184\88\57\231\239\84\18\74\186\3",110),{Name=l1llll1I("\48\125\155\162\53\80\30",211),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lllllI});
local ll1Il1II=math.floor(((lI11l1lI11I1l - 28) - 10) / 2);
lll1IIlI1IIIl(l1llll1I("\73\165\223\51\25\190\244\130\22\65\214\129",66),{CellSize=UDim2.new(0,ll1Il1II,0,ll1Il1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1lI1lI});
l1l111llI(lII1lI1lI,0,0,4,10);
self._libGrid,self._libBoxW=lII1lI1lI,ll1Il1II;


local lIl1II1II=lll1IIlI1IIIl(l1llll1I("\151\151\36\74\35\152\36\89\24\220",213),{Name=l1llll1I("\239\5\201\83\48",116),Text=l1llll1I("",200),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll1l1I1lIll});
local l1I1lll111I=lll1IIlI1IIIl(l1llll1I("\177\235\45\222\203",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIl1II1II});
lIlIl1lI(l1I1lll111I,l1llll1I("\250\187\230\98\235\115\36\235\19\116\174\101\146\197\13\109",7),l1llll1I("\33\51\95\53\102\255\95\248\185\118",117));
l1II1IlI1lI1(l1I1lll111I,26);
lll1IIlI1IIIl(l1llll1I("\205\179\246\93\158\14\64\155",39),{Color=l1lIII1II1,Transparency=0.8,Thickness=1,Parent=l1I1lll111I});
l1l111llI(l1I1lll111I,14,14,12,14);
lI1Il11Il(l1I1lll111I,8);
self._sheetTitle=lllI1llII({Parent=l1I1lll111I,Text=l1llll1I("",236),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1l1I111=lll1IIlI1IIIl(l1llll1I("\224\37\193\205\161",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I1lll111I});
lll1IIlI1IIIl(l1llll1I("\36\207\61\92\146\190\8\183\224\106\205\65",209),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1l1I111});
self._sheet,self._sheetPanel,self._sheetGrid=lIl1II1II,l1I1lll111I,lIl1l1I111;
local l1llIlII=lll1IIlI1IIIl(l1llll1I("\12\95\29\157\238\84\31\202\50\30",231),{Name=l1llll1I("\59\133\233\191\20\174\62\127",70),Text=l1llll1I("",14),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll1l1I1lIll});
local l11II1lIIll1I=lll1IIlI1IIIl(l1llll1I("\160\161\62\65\253\113\201\83\0\196\27\5\244\123",229),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1llIlII});
lll1IIlI1IIIl(l1llll1I("\129\224\191\95\166\188\73\147\111\29\162\146",123),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1lIIll1I});
l1l111llI(l11II1lIIll1I,24,24,0,0);
self._switcher,self._switcherList=l1llIlII,l11II1lIIll1I;
l1llIlII.MouseButton1Click:Connect(function() 
l1llIlII.Visible=false end);

lIl1II1II.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI111llI11lIl=1,3 do 
local lI1I1111=lll1IIlI1IIIl(l1llll1I("\226\75\2\235\0",11),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI111llI11lIl - 2) * 14,1,- (ll1I1l1lIllIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIII1II1,BackgroundTransparency=((lI111llI11lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl1llIIl});
l1II1IlI1lI1(lI1I1111,3);
self._dots[lI111llI11lIl]=lI1I1111 end;



local lll11Il1l1lI1;
ll1l1IlI11(l1IIl11llIIll.InputBegan:Connect(function(lIllll11IlIlI) 
if ((not lI11Ill1l(lIllll11IlIlI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IlII11,lIIIll1lI,lIIIIIll111=lIl1llIIl.AbsolutePosition,lIl1llIIl.AbsoluteSize,lIllll11IlIlI.Position;
if (((lIIIIIll111.X >= l1IlII11.X) and (lIIIIIll111.X <= (l1IlII11.X + lIIIll1lI.X))) and (lIIIIIll111.Y >= l1IlII11.Y)) and (lIIIIIll111.Y <= (l1IlII11.Y + lIIIll1lI.Y)) then 
lll11Il1l1lI1={x=lIIIIIll111.X,done=false} end end));


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(llI1lIIl1I) 
if (lll11Il1l1lI1 and (not lll11Il1l1lI1.done)) and l11lIl1l11I1(llI1lIIl1I) then 
local lII1lIIIIl1=llI1lIIl1I.Position.X - lll11Il1l1lI1.x;
if math.abs(lII1lIIIIl1) > 45 then 
lll11Il1l1lI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1lIIIIl1 < 0) and 1) or (- 1))) end end end));



ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(ll1lI11II) 
if lI11Ill1l(ll1lI11II) then 
lll11Il1l1lI1=nil end end));




local l1II1II1III=lll1IIlI1IIIl(l1llll1I("\255\45\86\151\177\201\159\241\96\251\115",226),{Name=l1llll1I("\38\89\140",76),Position=lIlII111.pos,Size=lIlII111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIll1l1I1lIll});
local l1llIIIlIl1=lll1IIlI1IIIl(l1llll1I("\32\112\166\155\5",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=9,Parent=l1II1II1III});
self._appGrad=lll1IIlI1IIIl(l1llll1I("\109\235\183\201\70\242\2\88\134\99",22),{Color=ColorSequence.new(lI11l1IlII1I(27,23,39),lI11l1IlII1I(11,10,18)),Rotation=90,Parent=l1llIIIlIl1});
self._appCorner=lll1IIlI1IIIl(l1llll1I("\3\123\84\73\194\172\232\67",243),{CornerRadius=UDim.new(0,32),Parent=l1II1II1III});
local llI11llI1ll1I=lll1IIlI1IIIl(l1llll1I("\48\35\162\216\112\238\103\207\136\119\153",101),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II1II1III});
local lllI11lII=lll1IIlI1IIIl(l1llll1I("\48\156\219\50\231\205\33\214\201\172",203),{Text=l1llll1I("\250\250\156",167),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llI11llI1ll1I});
lIlIl1lI(lllI11lII,l1llll1I("\168\72\20\130\199\168\39\165\53\58",52),l1llll1I("\157\16\176\49",89));
self._phoneTitle=lllI1llII({Parent=llI11llI1ll1I,Text=l1llll1I("",141),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllI1llII({Parent=llI11llI1ll1I,Text=l1llll1I("",115),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\146\67\168\234\14\210\64",97),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1IIlI1IIIl(l1llll1I("\215\20\251\227\62",49),{Name=l1llll1I("\28\171\34\103\179\87\154\68\160\88\13\195",90),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llI11llI1ll1I});
local ll1l11ll=self._content;
ll1l11ll.Parent=llI11llI1ll1I;
ll1l11ll.Position=UDim2.new(0,0,0,50);
ll1l11ll.Size=UDim2.new(1,0,1,- 78);
ll1l11ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1I1I1IlIII=lll1IIlI1IIIl(l1llll1I("\145\11\205\62\43",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II1II1III});
self._splashGrad=lll1IIlI1IIIl(l1llll1I("\105\54\164\32\78\21\221\62\24\243",232),{Rotation=55,Parent=l1I1I1IlIII});
self._splashIcon=l11l1I1I1(l1I1I1IlIII,l1llll1I("\62\172\250",130),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II1II1III,llI11llI1ll1I,l1I1I1IlIII;
lllI11lII.MouseButton1Click:Connect(function() 
local ll1I1IIll11l=self._appTab;
if (ll1I1IIll11l and ll1I1IIll11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1I1IIll11l,true) else 

self:_phoneClose() end end);




local lIl1I1I1ll=lll1IIlI1IIIl(l1llll1I("\139\27\139\209\2\218\214\47\51\194",202),{Text=l1llll1I("",222),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIll1l1I1lIll});
local llIlI11IIl1I=lll1IIlI1IIIl(l1llll1I("\254\80\17\86\194",150),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lIII1II1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1I1I1ll});
l1II1IlI1lI1(llIlI11IIl1I,3);
local lIIl1IIl1;
lIl1I1I1ll.InputBegan:Connect(function(lIIl11Illl) 
if lI11Ill1l(lIIl11Illl) then 
lIIl1IIl1=lIIl11Illl.Position.Y end end);


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(lllllllI1) 
if (lIIl1IIl1 and l11lIl1l11I1(lllllllI1)) and ((lllllllI1.Position.Y - lIIl1IIl1) < (- 30)) then 
lIIl1IIl1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(llII1lIIll) 
if lI11Ill1l(llII1lIIll) then 
lIIl1IIl1=nil end end));


lIl1I1I1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1I1IllIl=lll1IIlI1IIIl(l1llll1I("\30\53\59\222\33",254),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI11l1lI11I1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIll1l1I1lIll});
l1II1IlI1lI1(ll1I1IllIl,19);
lll1IIlI1IIIl(l1llll1I("\12\140\43\129\237\37\218\201",201),{Color=l1lIII1II1,Transparency=0.8,Thickness=1,Parent=ll1I1IllIl});
self._bannerDot=lll1IIlI1IIIl(l1llll1I("\96\165\65\77\33",112),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11l1IlII1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1I1IllIl});
l1II1IlI1lI1(self._bannerDot,4);
local function lI1I1llI(lIIlIII1lll,l1II11lI1ll,lIIl111IIIIII,l1lI11l1Il1I) 
return lll1IIlI1IIIl(l1llll1I("\18\71\159\162\12\179\255\100\216",227),{BackgroundTransparency=1,Text=l1llll1I("",249),Font=lIIl111IIIIII,TextSize=l1II11lI1ll,TextColor3=l1lIII1II1,TextTransparency=l1lI11l1Il1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIlIII1lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1I1IllIl}) end;

self._bannerTitle,self._bannerBody=lI1I1llI(5,11,Enum.Font.GothamBold,0),lI1I1llI(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1I1IllIl;


local lII1lI1II=lll1IIlI1IIIl(l1llll1I("\216\56\4\146\246\130\15\174\56\151",68),{Text=l1llll1I("",206),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIll1l1I1lIll});
local lIlI1I11=lll1IIlI1IIIl(l1llll1I("\110\179\95\165\82\6\214\240\111\44\39\184\17\148",127),{Name=l1llll1I("\219\109\126\47\181\25\167\222\45\217\222\198\38",182),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIlII1111l1I + 40)),Size=UDim2.new(1,- 24,0,lIIlII1111l1I - 62),BackgroundColor3=l1lIII1II1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIll1l1I1lIll});
lIlIl1lI(lIlI1I11,l1llll1I("\36\246\3\139\227\55\27\171\210\155\32\189\195\158\70\232",48),l1llll1I("\106\182\169\104\147\102\31\220\134\22",142));
l1II1IlI1lI1(lIlI1I11,26);
lll1IIlI1IIIl(l1llll1I("\225\64\0\226\7\7\142\119",27),{Color=l1lIII1II1,Transparency=0.8,Thickness=1,Parent=lIlI1I11});
l1l111llI(lIlI1I11,12,12,12,14);
lI1Il11Il(lIlI1I11,8);
self._cc,self._ccScrim,self._phoneH=lIlI1I11,lII1lI1II,lIIlII1111l1I;
local function lIII1lIIlI(lllI1lllI111l,lIllIIIl11) 
return lllI1llII({Parent=lIlI1I11,Text=lllI1lllI111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1llll1I("\223\9\74\165\165\50\92",210),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIllIIIl11}) end;

lIII1lIIlI(l1llll1I("\229\141\73\98\242\189\241\1\215\44\125\162\80\90",3),1);
local lI1Ill11=lll1IIlI1IIIl(l1llll1I("\192\144\70\123\229",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlI1I11});
lll1IIlI1IIIl(l1llll1I("\177\48\100\180\76\92\153\67\95\45\242\194",75),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Ill11});
self._ccGrid=lI1Ill11;


local lll11I1I=lll1IIlI1IIIl(l1llll1I("\33\240\8\9\252",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlI1I11});
lll1IIlI1IIIl(l1llll1I("\246\219\59\108\40\169\60\172\238\61\204\32",181),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11I1I});
self._ccQuick={};
local function lI11I11I1I1I(llI1lIll1l,llllI11l11ll,lII1llI1llIIl,l111111llllII,lIll11l1llIl) 
local lI1ll1I1=lll1IIlI1IIIl(l1llll1I("\8\232\244\98\38\82\223\30\136\199",148),{Text=l1llll1I("",198),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1llI1llIIl,ZIndex=27,Parent=lll11I1I});
lIlIl1lI(lI1ll1I1,l1llll1I("\250\187\230\98\235\115\36\235\19\116\174\101\146\197\13\109",7),l1llll1I("\21\87\149\176\33\177\248",227));
l1II1IlI1lI1(lI1ll1I1,14);
local llllIIlI1I1=lll1IIlI1IIIl(l1llll1I("\207\71\233\104\42",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1ll1I1});
l1II1IlI1lI1(llllIIlI1I1,14);
llI1lIlIll11l(llllIIlI1I1,45);
local lIl1I1l111IlI=lll1IIlI1IIIl(l1llll1I("\110\4\221\4\27\195\9\250\233\49",12),{BackgroundTransparency=1,Image=lIl1l1IIl.IconIds[llllI11l11ll] or l1llll1I("",125),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1ll1I1});
local l1IllI1Il1lI=lllI1llII({Parent=lI1ll1I1,Text=llI1lIll1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1ll1I1.MouseButton1Click:Connect(function() 
lIll11l1llIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llllIIlI1I1,img=lIl1I1l111IlI,name=l1IllI1Il1lI,isOn=l111111llllII}) end;

lI11I11I1I1I(l1llll1I("\106\184\87\0\52\234\195\123\14",112),l1llll1I("\42\217\137\69\104\239\154",18),1,function() 
return llIlI11I1lI.phoneLowFx == true end,function() 

local lIllIIIll=lIl1l1IIl.Options.ui_phoneLowFx;
if lIllIIIll then 
lIllIIIll:Set(not lIllIIIll.Value) else 

llIlI11I1lI.phoneLowFx=not llIlI11I1lI.phoneLowFx end end);


lI11I11I1I1I(l1llll1I("\135\90\171\205\3\198\93\33\97\193",97),l1llll1I("\128\123\129\19\108\169\157\57\84\11",176),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI11I11I1I1I(l1llll1I("\202\108\212\80\49\254",9),l1llll1I("\106\87\186\173\90",125),3,function() 
return llIlI11I1lI.notifications == false end,function() 

local llIl111III1l=lIl1l1IIl.Options.ui_notify;
if llIl111III1l then 
llIl111III1l:Set(not llIl111III1l.Value) else 

llIlI11I1lI.notifications=not llIlI11I1lI.notifications end end);



lIII1lIIlI(l1llll1I("\41\177\212\130\33\131\123\67\151\144\250\19\6\179\64\153\204\67\64\123\147\57\235\201\29\229\228\131\27\242\150",70),4);
local lIIIlII1l1l=lll1IIlI1IIIl(l1llll1I("\50\187\242\59\208",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlI1I11});
lll1IIlI1IIIl(l1llll1I("\141\243\169\0\95\213\167\95\164\159\120\158",103),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlII1l1l});
self._activeHolder=lIIIlII1l1l;


self._ccSliders={};
local function ll1I1111I1I1l(lll1III111,llIl1I11I1Ill,l1Il1I11,llIIIIlII,l1IlI1lI,lI1111ll1l1l) 
local lII1I11lII=lll1IIlI1IIIl(l1llll1I("\143\7\169\40\106",89),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIl1I11I1Ill,ZIndex=26,Parent=lIlI1I11});
lIlIl1lI(lII1I11lII,l1llll1I("\42\147\227\160\16\180\52\120\182\163\153\92\168\107\18\138",70),l1llll1I("\69\7\165\128\17\97\40",179));
l1II1IlI1lI1(lII1I11lII,14);
lllI1llII({Parent=lII1I11lII,Text=lll1III111,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1llllIl=lllI1llII({Parent=lII1I11lII,Text=l1llll1I("\160\173",207),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1llll1I("\215\108\33\178\96\96\129",43)});
local l11Il1III11I=lll1IIlI1IIIl(l1llll1I("\48\245\17\253\145",32),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII1I11lII});
lIlIl1lI(l11Il1III11I,l1llll1I("\203\84\235\110\40\232\110\105\159\98\185\193\23\53\182\101",25),l1llll1I("\3\251\218",132));
l1II1IlI1lI1(l11Il1III11I,3);
local l1ll1IlI1IIIl=lll1IIlI1IIIl(l1llll1I("\69\64\253\147\196",21),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=28,Parent=l11Il1III11I});
l1II1IlI1lI1(l1ll1IlI1IIIl,3);
llI1lIlIll11l(l1ll1IlI1IIIl);
local l1lIll1l1I1l=lll1IIlI1IIIl(l1llll1I("\232\8\212\66\6\114\255\126\232\167",116),{Text=l1llll1I("",45),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII1I11lII});
local function l11I1ll111lI1() 
local lIlll1IIlllI,l11lll1IlI1Il=l1Il1I11();
local ll1IlIl111I=llIIIIlII();
lII1I11lII.Visible=lIlll1IIlllI ~= nil;
if lIlll1IIlllI and ll1IlIl111I then 
l1llllIl.Text=lI1111ll1l1l(ll1IlIl111I);
l1ll1IlI1IIIl.Size=UDim2.new(math.clamp((ll1IlIl111I - lIlll1IIlllI) / math.max(l11lll1IlI1Il - lIlll1IIlllI,1),0,1),0,1,0) end end;


local llll1lIIlIlI=false;
local function ll1IIll1Il1Il(l1IIIll11IIIl) 
local llIIlIlI1I,l1l11lIlI=l1Il1I11();
if not llIIlIlI1I then 
return  end;

local l1lII111lll1=math.clamp((l1IIIll11IIIl - l11Il1III11I.AbsolutePosition.X) / math.max(l11Il1III11I.AbsoluteSize.X,1),0,1);
l1IlI1lI(math.floor((llIIlIlI1I + ((l1l11lIlI - llIIlIlI1I) * l1lII111lll1)) + 0.5));
l11I1ll111lI1() end;

l1lIll1l1I1l.InputBegan:Connect(function(l11Illl1I1I1) 
if lI11Ill1l(l11Illl1I1I1) then 
llll1lIIlIlI=true;
ll1IIll1Il1Il(l11Illl1I1I1.Position.X) end end);


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(lII11lIII) 
if llll1lIIlIlI and l11lIl1l11I1(lII11lIII) then 
ll1IIll1Il1Il(lII11lIII.Position.X) end end));


ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(lI1IIlIIl) 
if lI11Ill1l(lI1IIlIIl) then 
llll1lIIlIlI=false end end));


table.insert(self._ccSliders,l11I1ll111lI1) end;

local function l1llIllII1I() 
local lIIlIl1llI,l1Il111l1=pcall(function() 
return UserSettings():GetService(l1llll1I("\26\189\38\103\151\94\191\78\159\89\28\197\233\100\15\32",90)).MasterVolume end);

return (lIIlIl1llI and l1Il111l1) or nil end;

ll1I1111I1I1l(l1llll1I("\67\136\223\29\181\251\53\215\51\86",187),6,function() 
local llllIlIl1lll=lIl1l1IIl.Options.speed;
if llllIlIl1lll then 
return llllIlIl1lll.Min or 16,llllIlIl1lll.Max or 300 end end,function() 


return lIl1l1IIl.Flags.speed end,function(lIllll11) 

local lIl1llll=lIl1l1IIl.Options.speed;
if lIl1llll then 
lIl1llll:Set(lIllll11) end end,tostring);


ll1I1111I1I1l(l1llll1I("\30\109\234\85\231\165\122\158\229\20",136),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1lIlll1) 

self:SetPhoneDim(1 - (ll1lIlll1 / 100)) end,function(l1I1l11llIIl1) 

return l1I1l11llIIl1 .. l1llll1I("\29",135) end);

ll1I1111I1I1l(l1llll1I("\202\3\116\180\157\63",194),8,function() 
if l1llIllII1I() then 
return 0,100 end end,function() 


local lll1Il1I1l1=l1llIllII1I();
return (lll1Il1I1l1 and math.floor((lll1Il1I1l1 * 100) + 0.5)) or nil end,function(lllI1II1I) 

pcall(function() 
UserSettings():GetService(l1llll1I("\234\109\246\183\39\238\239\30\239\41\76\149\185\212\191\240",170)).MasterVolume=lllI1II1I / 100 end) end,function(lIll1I11l1I1) 


return lIll1I11l1I1 .. l1llll1I("\178",237) end);


lIII1lIIlI(l1llll1I("\231\32\220\231\12\250\1",205),9);
local lII1IIllIlI=lll1IIlI1IIIl(l1llll1I("\33\240\8\9\252",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlI1I11});
lll1IIlI1IIIl(l1llll1I("\189\59\76\34\132\50\151\236\33\40\47\199",198),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIllIlI});
self._presetHolder=lII1IIllIlI;
local lI11Illl1ll1=lll1IIlI1IIIl(l1llll1I("\108\199\136\207\101\227\31\73\135\121",22),{Text=l1llll1I("\253\32\154\11\15\155\77\80\241\64\191\47\239\207\86\19\74\133\119\243\217",57),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11l1IlII1I(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11l1IlII1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlI1I11});
l1II1IlI1lI1(lI11Illl1ll1,12);
lI11Illl1ll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1IlII1l1l1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIll1I111l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIlI11I1lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlI1II1IIl1l.MouseButton1Click:Connect(lIll1I111l1);
self._islandBtn=lIlI1II1IIl1l;
lII1lI1II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1l1l1I1I1,l1lIlIl1=0,os.clock();
local lII1lI1IIlI=l1lIlIl1;
ll1l1IlI11(l1IIlllIlIl1l.RenderStepped:Connect(function() 
lII1l1l1I1I1=lII1l1l1I1I1 + 1 end));

task.spawn(function() 
local l11II1I1l1=0;
while (lIl1l1IIl.Window == self) and self.Main.Parent do 
task.wait(1);
l11II1I1l1=l11II1I1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11II1I1l1 % 15) == 1 then 
l1lII1lI1111.Text=os.date(l1llll1I("\61\207\160\86\201",190)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l11II1llI=os.clock();
local l1111IllII=math.floor((lII1l1l1I1I1 / math.max(ll1l11II1llI - l1lIlIl1,0.1)) + 0.5);
lII1l1l1I1I1,l1lIlIl1=0,ll1l11II1llI;
if not llIlI11I1lI.phoneLowFx then 
local lIIIIlIll11I1=0;
pcall(function() 
lIIIIlIll11I1=math.floor(game:GetService(l1llll1I("\226\50\219\154\72",17)).Network.ServerStatsItem[l1llll1I("\156\35\164\250\39\230\98\51\239",246)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1llll1I("\57\8\244\105\206\253\46\35\189",47);
self._gameSub.Text=(# lIIll111I1lI1:GetPlayers()) .. (l1llll1I("\71\242\5\5\224\123\144\245\99\82\252\124\86\77\240\141",29) .. (math.floor((os.clock() - lII1lI1IIlI) / 60) .. l1llll1I("\232\90\67\77\244\92\53\251\237",110)));
local l1IIIII1IlI1l=l1111ll1ll.Character and l1111ll1ll.Character:FindFirstChildOfClass(l1llll1I("\185\115\151\207\21\53\173\50",81));
self._youSub.Text=(l1IIIII1IlI1l and (l1llll1I("\84\168\173\58\80\15\203",212) .. (math.floor(l1IIIII1IlI1l.Health) .. (l1llll1I("\236\28\72\115\55\42\72\115\136\31\159\206\96\220\210\62\57\200\248",146) .. math.floor(l1IIIII1IlI1l.WalkSpeed))))) or l1llll1I("\146\67\120\226\216\123\10\66\204\26\134\199",130);
self._fpsLabel.Text=tostring(l1111IllII);
self._pingLabel.Text=lIIIIlIll11I1 .. l1llll1I("\61\93\190",95);
if self._statLabel.Visible then 
self._statLabel.Text=l1111IllII .. (l1llll1I("\156\11\220\69\100\39\171",116) .. (lIIIIlIll11I1 .. l1llll1I("\38\154\115",80))) end end end end end);





l1lII1lI1111.Text=os.date(l1llll1I("\118\42\214\171\188",69));
self:_refreshPresets();
return l1l1lIII1llI end;


function llll1IllIl11l:_addTile(lI1l1IIlI,lll111IlIIl11) 
local lIIlII1I1IllI=string.lower(lI1l1IIlI.Name);
lI1l1IIlI._pal=lIlII111.colors[lIIlII1I1IllI] or lIlII111.fallback;
lI1l1IIlI._glyphValue=((lIl1l1IIl.Icons[lll111IlIIl11.Icon or lIIlII1I1IllI] or lll111IlIIl11.Icon) or (lll111IlIIl11.Settings and lIl1l1IIl.Icons.settings)) or lIl1l1IIl.IconIds.grid;
lI1l1IIlI._isSettings=lll111IlIIl11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1l1IIlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1l1IIlI);
self:_queueTiles() end;


function llll1IllIl11l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llll1IllIl11l:_phoneOrder() 
local lI11IIIl1l1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l111lIl1I1II=((type(self.Settings.phoneUsage) == l1llll1I("\7\35\174\194\116",101)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11II1llllI1,lll1Il1l1={},{};
for lII11l1I1Il,lI1Il111lI in ipairs(lI11IIIl1l1I) do 
if (l111lIl1I1II[lI1Il111lI.Name] or 0) > 0 then 
table.insert(l11II1llllI1,lI1Il111lI) else 

table.insert(lll1Il1l1,lI1Il111lI) end end;


table.sort(l11II1llllI1,function(lI1l11lI1II,lllll1IIIl1) 
local lI1IIII1111lI,l1IIllIlIl1=l111lIl1I1II[lI1l11lI1II.Name] or 0,l111lIl1I1II[lllll1IIIl1.Name] or 0;
if lI1IIII1111lI ~= l1IIllIlIl1 then 
return lI1IIII1111lI > l1IIllIlIl1 end;

return lI1l11lI1II._seq < lllll1IIIl1._seq end);

table.sort(lll1Il1l1,function(llI1I1l11IllI,lIll1llII1I) 
if llI1I1l11IllI._isSettings ~= lIll1llII1I._isSettings then 
return not llI1I1l11IllI._isSettings end;

return llI1I1l11IllI._seq < lIll1llII1I._seq end);

if (# l11II1llllI1) >= 2 then 
local lIlIllI1l1l={};
for ll111IlII1I,lIlI1II1II in ipairs(l11II1llllI1) do 
table.insert(lIlIllI1l1l,lIlI1II1II) end;

for lllI1I1l1,lI1llllll in ipairs(lll1Il1l1) do 
table.insert(lIlIllI1l1l,lI1llllll) end;

return lIlIllI1l1l,math.min(4,# l11II1llllI1) end end;


local lIl1IlII,l1lIIl1IllIll,ll111llllI1={},{},{};
for llllllI11,ll1l1I1Ill11I in ipairs(lI11IIIl1l1I) do 
lIl1IlII[ll1l1I1Ill11I.Name]=ll1l1I1Ill11I end;


local ll1Il11l,l111lIl11lI={},{};
self._folderItems=self._folderItems or {};
for l1l1l1Il,l1Ill1lI1ll1l in ipairs(self.Settings.phoneFolders or {}) do 
for lII1lI1I1ll1,lIlII11IlIl in ipairs(l1Ill1lI1ll1l.apps or {}) do 
if lIl1IlII[lIlII11IlIl] then 
ll1Il11l[lIlII11IlIl]=l1Ill1lI1ll1l end end;


local ll11lIl1lII=self._folderItems[l1Ill1lI1ll1l.name] or {Name=l1llll1I("\145\246\32\215\203\45\98",220) .. l1Ill1lI1ll1l.name,_isFolder=true,_pal=lIlII111.folderPal,_glyphValue=l1llll1I("\106\146\194",166),_seq=1000 + l1l1l1Il};
ll11lIl1lII._folder,ll11lIl1lII._seq,ll11lIl1lII.DisplayName=l1Ill1lI1ll1l,1000 + l1l1l1Il,l1Ill1lI1ll1l.name;
self._folderItems[l1Ill1lI1ll1l.name]=ll11lIl1lII;
lIl1IlII[l1llll1I("\42\96\223\102\250\179\94",152) .. l1Ill1lI1ll1l.name]=ll11lIl1lII;
table.insert(l111lIl11lI,ll11lIl1lII) end;

local lI11lI111={};
for ll11l1I1l1lI1,lII11I1lIIl1I in ipairs(lI11IIIl1l1I) do 
if not ll1Il11l[lII11I1lIIl1I.Name] then 
table.insert(lI11lI111,lII11I1lIIl1I) end end;


lI11IIIl1l1I=lI11lI111;
for lIl11IlllI,l1lI111l11lI in ipairs(l111lIl11lI) do 
table.insert(lI11IIIl1l1I,l1lI111l11lI) end;

local lIllll1l11II=self.Settings.phoneOrder;
local llIIIlI1=tonumber(self.Settings.phoneDockN);
if type(lIllll1l11II) == l1llll1I("\71\99\238\130\180",37) then 
for l111IlIIlIIl,lI1l11Il in ipairs(lIllll1l11II) do 
local llllll11l=lIl1IlII[lI1l11Il];
if llllll11l and (not l1lIIl1IllIll[llllll11l]) then 
table.insert(ll111llllI1,llllll11l);
l1lIIl1IllIll[llllll11l]=true end end end;



local lII1lIllI1I,llII11I1={},{};
for lIllllIll,lll1I1lIIlI1I in ipairs(lI11IIIl1l1I) do 
if not l1lIIl1IllIll[lll1I1lIIlI1I] then 
if (not lll1I1lIIlI1I._isFolder) and lIlII111.dock[string.lower(lll1I1lIIlI1I.Name)] then 
table.insert(lII1lIllI1I,lll1I1lIIlI1I) else 

table.insert(llII11I1,lll1I1lIIlI1I) end end end;



table.sort(lII1lIllI1I,function(lIll11lIl1,lIlIlIIll1l11) 
return lIlII111.dock[string.lower(lIll11lIl1.Name)] < lIlII111.dock[string.lower(lIlIlIIll1l11.Name)] end);

table.sort(llII11I1,function(l1l1l1llI11I,lIIll11l11I1l) 
if (l1l1l1llI11I._isSettings == true) ~= (lIIll11l11I1l._isSettings == true) then 
return not l1l1l1llI11I._isSettings end;

return l1l1l1llI11I._seq < lIIll11l11I1l._seq end);

if (# ll111llllI1) == 0 then 
llIIIlI1=# lII1lIllI1I end;

for ll1lIlI1l,l1lI1l111 in ipairs(lII1lIllI1I) do 
table.insert(ll111llllI1,l1lI1l111) end;

for l111I1IlIl,lIII1ll1I1l in ipairs(llII11I1) do 
table.insert(ll111llllI1,lIII1ll1I1l) end;

return ll111llllI1,math.min(llIIIlI1 or 4,4,# ll111llllI1) end;


function llll1IllIl11l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1lIlll111I,l1llIl111=self:_phoneOrder();
self._order,self._dockN=ll1lIlll111I,l1llIl111;
for ll11l1I1lll,llIII1I1Il in ipairs(ll1lIlll111I) do 
self:_makeCell(llIII1I1Il,ll11l1I1lll <= l1llIl111,ll11l1I1lll) end;

local lIII1II11Il={};
for lII1lIIll1llI,lIlI1I1lI in ipairs(ll1lIlll111I) do 
lIII1II11Il[lIlI1I1lI]=true end;

for lII11IIl1111,l11II1lIlII1l in ipairs(self._allTabs or {}) do 
if (not lIII1II11Il[l11II1lIlII1l]) and l11II1lIlII1l._cell then 
l11II1lIlII1l._cell:Destroy();
l11II1lIlII1l._cell,l11II1lIlII1l._face=nil,nil end end;


for lIIIIlII,ll1llI1lI in pairs(self._folderItems or {}) do 
if (not lIII1II11Il[ll1llI1lI]) and ll1llI1lI._cell then 
ll1llI1lI._cell:Destroy();
ll1llI1lI._cell,ll1llI1lI._face=nil,nil;
self._folderItems[lIIIIlII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llll1IllIl11l:_makeCell(l111ll111l,lll1lllI,l11ll1l1llI) 
if l111ll111l._cell then 
l111ll111l._cell:Destroy() end;

local l11lll11=l111ll111l._pal;
local l1Illll1Il=lll1IIlI1IIIl(l1llll1I("\224\108\43\226\55\29\145\102\153\252",27),{Name=l111ll111l.Name,Text=l1llll1I("",246),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11ll1l1llI,Size=(lll1lllI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll1lllI and self._dock) or self._grid});
local ll1I1IIIll=lll1IIlI1IIIl(l1llll1I("\30\72\4\132\201",231),{Size=(lll1lllI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,Parent=l1Illll1Il});
l111ll111l._corner=lll1IIlI1IIIl(l1llll1I("\141\142\153\92\182\106\5\203",126),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1llll1I("\27\83\23\138\192\68",231)) and 0.5) or 0.22,0),Parent=ll1I1IIIll});
l111ll111l._grad=lll1IIlI1IIIl(l1llll1I("\49\176\228\52\196\220\60\199\200\182",203),{Color=ColorSequence.new(l11lll11[1],l11lll11[2]),Rotation=55,Parent=ll1I1IIIll});
l111ll111l._accGrad=llI1lIlIll11l(ll1I1IIIll,55);
l111ll111l._accGrad.Enabled=false;
l111ll111l._rim=lll1IIlI1IIIl(l1llll1I("\114\32\239\23\12\224\3\253",12),{Color=l1lIII1II1,Transparency=1,Thickness=1,Parent=ll1I1IIIll});
local lII1II11l11l=lll1IIlI1IIIl(l1llll1I("\226\59\202\215\40\194\55",205),{Parent=ll1I1IIIll});
if l111ll111l._isFolder then 

ll1I1IIIll.BackgroundTransparency=0.25;
local l1lIl1ll1111=l111ll111l._folder.apps or {};
for l1I1l11l1Il1=1,math.min(4,# l1lIl1ll1111) do 
local lI1I111Il=self:_tabByName(l1lIl1ll1111[l1I1l11l1Il1]);
if lI1I111Il then 
local l1l1111l=lll1IIlI1IIIl(l1llll1I("\57\172\50\104\69",106),{Position=UDim2.new((((l1I1l11l1Il1 % 2) == 1) and 0.1) or 0.53,0,((l1I1l11l1Il1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=2,Parent=ll1I1IIIll});
lll1IIlI1IIIl(l1llll1I("\244\31\233\177\121\100\241\148",1),{CornerRadius=UDim.new(0.22,0),Parent=l1l1111l});
lll1IIlI1IIIl(l1llll1I("\163\219\48\52\177\198\132\244\74\205",83),{Color=ColorSequence.new(lI1I111Il._pal[1],lI1I111Il._pal[2]),Rotation=55,Parent=l1l1111l});
l11l1I1I1(l1l1111l,lI1I111Il._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11l1I1I1(ll1I1IIIll,l111ll111l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111ll111l._nameLabel=nil;
if not lll1lllI then 
l111ll111l._nameLabel=lllI1llII({Parent=l1Illll1Il,Text=string.upper(l111ll111l.DisplayName or l111ll111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111ll111l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111ll111l._cell,l111ll111l._face,l111ll111l._inDock=l1Illll1Il,ll1I1IIIll,lll1lllI;
l111ll111l._badge=lll1IIlI1IIIl(l1llll1I("\113\128\120\89\172",77),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11l1IlII1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111ll111l._active ~= nil) and (next(l111ll111l._active) ~= nil),Parent=ll1I1IIIll});
l1II1IlI1lI1(l111ll111l._badge,5);
lll1IIlI1IIIl(l1llll1I("\237\46\41\231\22\139\235\60",30),{Color=lI11l1IlII1I(20,18,28),Thickness=1.5,Parent=l111ll111l._badge});
local l11lIII1l;
l1Illll1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1Il1I1llllll(lII1II11l11l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11lIII1l=os.clock();
local ll1111III1=l11lIII1l;
task.delay(0.55,function() 
if ((l11lIII1l == ll1111III1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1111lll1lI1I() 
l11lIII1l=nil;
l1Il1I1llllll(lII1II11l11l,l1l11I11lIlIl,{Scale=1}) end;

l1Illll1Il.MouseLeave:Connect(l1111lll1lI1I);
l1Illll1Il.MouseButton1Click:Connect(function() 
l1111lll1lI1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111ll111l);
return  end;

if l111ll111l._isFolder then 
self:_phoneFolderOpen(l111ll111l);
return  end;

self:_phoneOpen(l111ll111l) end) end;



function llll1IllIl11l:_tabByName(l111I1llllI) 
for lll1Ill1I1,l1lI111II11 in ipairs(self._allTabs or {}) do 
if l1lI111II11.Name == l111I1llllI then 
return l1lI111II11 end end end;




function llll1IllIl11l:_phoneFolderOpen(ll1I1III) 
local lI1IIIIl1llI1={};
for lI1I1l1IllIIl,ll1Ill111111 in ipairs(ll1I1III._folder.apps or {}) do 
local lI1I111I1IIl1=self:_tabByName(ll1Ill111111);
if lI1I111I1IIl1 then 
table.insert(lI1IIIIl1llI1,lI1I111I1IIl1) end end;


self:_phoneSheet(ll1I1III._folder.name,lI1IIIIl1llI1,ll1I1III._folder) end;


function llll1IllIl11l:_phoneSheet(l11IlI1IIll,llIIl11I1III,lIl1ll11lIII) 
for lII1IlII1lI,lIl11llIl1l1I in ipairs(self._sheetGrid:GetChildren()) do 
if lIl11llIl1l1I:IsA(l1llll1I("\174\224\65\234\141\80\132\159\101",121)) then 
lIl11llIl1l1I:Destroy() end end;


self._sheetTitle.Text=l11IlI1IIll .. (((lIl1ll11lIII and self._editing) and l1llll1I("\131\178\190\169\97\237\4\172\231\114\216\58\137\47\194\166\19\118\227\206\165\60\139\24\7\171\93\4\182\171\86",181)) or l1llll1I("",85));
for lI11ll1l1l,l1111IIll1 in ipairs(llIIl11I1III) do 
local l1IIll1I1lII=lll1IIlI1IIIl(l1llll1I("\178\231\63\2\162\199\137\21\187\199",67),{Text=l1llll1I("",183),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11ll1l1l,ZIndex=23,Parent=self._sheetGrid});
local l11llIllIlIIl=lll1IIlI1IIIl(l1llll1I("\222\136\196\68\137",39),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=23,Parent=l1IIll1I1lII});
lll1IIlI1IIIl(l1llll1I("\221\163\150\54\142\31\126\188",55),{CornerRadius=UDim.new(0.22,0),Parent=l11llIllIlIIl});
lll1IIlI1IIIl(l1llll1I("\131\110\151\66\53\209\237\107\2\91",128),{Color=ColorSequence.new(l1111IIll1._pal[1],l1111IIll1._pal[2]),Rotation=55,Parent=l11llIllIlIIl});
l11l1I1I1(l11llIllIlIIl,l1111IIll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllI1llII({Parent=l1IIll1I1lII,Text=string.upper(l1111IIll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IIll1I1lII.MouseButton1Click:Connect(function() 
if lIl1ll11lIII and self._editing then 
self:_phoneFolderRemove(lIl1ll11lIII,l1111IIll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1111IIll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1Il1I1llllll(self._sheetPanel,l1l11I11lIlIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function llll1IllIl11l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llI11IIIlI11=self._switcher;
if llI11IIIlI11.Visible then 
llI11IIIlI11.Visible=false;
return  end;

for lIlII1lll,l11111III in ipairs(self._switcherList:GetChildren()) do 
if l11111III:IsA(l1llll1I("\54\243\19\97\153\176\33\181\237",209)) then 
l11111III:Destroy() end end;


local lII11l1I1I1=0;
for ll1lll1l11,l11Il11I in ipairs(self._recentApps or {}) do 
local lI1111I1IIl1I=self:_tabByName(l11Il11I);
if lI1111I1IIl1I then 
lII11l1I1I1=lII11l1I1I1 + 1;
local llIII11IIII=lll1IIlI1IIIl(l1llll1I("\136\250\123\198\77\36\224\15\121\137",8),{Text=l1llll1I("",231),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII11l1I1I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlIl1lI(llIII11IIII,l1llll1I("\158\254\96\217\104\35\251\14\120\131\83\159\248\26\54\253",8),l1llll1I("\11\79\23\143\205\66\14",231));
l1II1IlI1lI1(llIII11IIII,18);
lll1IIlI1IIIl(l1llll1I("\51\75\148\130\18\93\22\132",195),{Color=l1lIII1II1,Transparency=0.85,Thickness=1,Parent=llIII11IIII});
local ll11l1I1l1I1l=lll1IIlI1IIIl(l1llll1I("\17\224\24\121\140",45),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,ZIndex=24,Parent=llIII11IIII});
lll1IIlI1IIIl(l1llll1I("\60\92\235\74\29\212\4\14",249),{CornerRadius=UDim.new(0.22,0),Parent=ll11l1I1l1I1l});
lll1IIlI1IIIl(l1llll1I("\188\220\111\215\142\94\136\153\127\146",121),{Color=ColorSequence.new(lI1111I1IIl1I._pal[1],lI1111I1IIl1I._pal[2]),Rotation=55,Parent=ll11l1I1l1I1l});
l11l1I1I1(ll11l1I1l1I1l,lI1111I1IIl1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllI1llII({Parent=llIII11IIII,Text=lI1111I1IIl1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1111l1l1Il=lll1IIlI1IIIl(l1llll1I("\3\156\84\167\140\74\140\124\19\195",124),{Text=l1llll1I("\58\242",105),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIII11IIII});
lIlIl1lI(ll1111l1l1Il,l1llll1I("\136\73\32\245\243\117\20\76\221\93",130),l1llll1I("\181\98\130\52\97\189\128",176));
ll1111l1l1Il.MouseButton1Click:Connect(function() 
for lII111I1Il,ll1III11 in ipairs(self._recentApps) do 
if ll1III11 == l11Il11I then 
table.remove(self._recentApps,lII111I1Il);
break end end;


llIII11IIII:Destroy() end);

llIII11IIII.MouseButton1Click:Connect(function() 
llI11IIIlI11.Visible=false;
self:_phoneOpen(lI1111I1IIl1I) end) end end;



if lII11l1I1I1 == 0 then 
lllI1llII({Parent=self._switcherList,Text=l1llll1I("\169\109\201\150\124\253\7\104\183\210\61\78\17\158",157),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llll1I("\213\2\226\20\65\157\160",208),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llI11IIIlI11.Visible=true end;


function llll1IllIl11l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llll1IllIl11l:_phoneFolderRemove(lllllII1,lI1IIIIIII11I) 
local ll1IIIII=self.Settings.phoneFolders or {};
for l1llI1I1lll1l,lll11I1l1I in ipairs(lllllII1.apps) do 
if lll11I1l1I == lI1IIIIIII11I then 
table.remove(lllllII1.apps,l1llI1I1lll1l);
break end end;


if (# lllllII1.apps) < 2 then 
for l1IIIIlI,lI111I1l in ipairs(ll1IIIII) do 
if lI111I1l == lllllII1 then 
table.remove(ll1IIIII,l1IIIIlI);
break end end;


self._folderItems[lllllII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llll1IllIl11l:_phoneFolderMerge(lllIIlIlll1I1,lllIl1IIllI) 
local llI1IlIl1=self.Settings.phoneFolders;
if type(llI1IlIl1) ~= l1llll1I("\248\29\74\157\165",210) then 
llI1IlIl1={};
self.Settings.phoneFolders=llI1IlIl1 end;

if lllIl1IIllI._isFolder then 
table.insert(lllIl1IIllI._folder.apps,lllIIlIlll1I1.Name) else 

local lIIIll1lIl,lIlIl1l1ll=l1llll1I("\82\134\223\18\240\250",187),1;
local function lIIl1lI1I(l1lIllIIII) 
for l11III1ll1l,lIl11I1l in ipairs(llI1IlIl1) do 
if lIl11I1l.name == l1lIllIIII then 
return true end end;


return false end;

while lIIl1lI1I(lIIIll1lIl) do 
lIlIl1l1ll=lIlIl1l1ll + 1;
lIIIll1lIl=l1llll1I("\138\83\4\213\229\120\72",146) .. lIlIl1l1ll end;

table.insert(llI1IlIl1,{name=lIIIll1lIl,apps={lllIl1IIllI.Name,lllIIlIlll1I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1llll1I("\81\189\85\176\76\188",109);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111lII1111={{l1llll1I("\97\179\62\244\205\79\38\71",114),{l1llll1I("\164\197\146\79\176\186",123),l1llll1I("\48\71\143\191\35\190\248",227),l1llll1I("\153\133\113\255\30\117\189\186",175)}},{l1llll1I("\197\90\231\110",25),{l1llll1I("\222\163\198\76\253\125",23),l1llll1I("\165\195\10\51\178\51",99)}},{l1llll1I("\15\179\205\142",102),{l1llll1I("\31\131\221\158",86),l1llll1I("\17\138\53\176",233)}},{l1llll1I("\45\138\55\185\12",233),{l1llll1I("\250\208\31\240",188),l1llll1I("\156\115\137\199\24",81),l1llll1I("\203\2\8\229\1\150",30),l1llll1I("\175\104\120\226\141\201\76\153",20)}}};





function llll1IllIl11l:_refreshLibrary() 
local lIl1I1I1=self._libGrid;
if not lIl1I1I1 then 
return  end;

for lIlIl1l1lII1I,lII1llIIlIIl in ipairs(lIl1I1I1:GetChildren()) do 
if lII1llIIlIIl:IsA(l1llll1I("\224\55\192\235\59\52\199\165\119",221)) then 
lII1llIIlIIl:Destroy() end end;


local lIl1I11Il11lI=self._allTabs or {};
local ll1lII1I1I1I=((type(self.Settings.phoneUsage) == l1llll1I("\124\150\136\15\241",174)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11IIl1lll11,ll1ll1l1llll1={},{};
local lIlI1ll1I1={};
for l1Il11111,lI11lIIIl in ipairs(lIl1I11Il11lI) do 
table.insert(lIlI1ll1I1,lI11lIIIl) end;

table.sort(lIlI1ll1I1,function(l1l1IlI1lll,lllIII11l11ll) 
local lIlI1lIIIII,lIlllIIII1llI=ll1lII1I1I1I[l1l1IlI1lll.Name] or 0,ll1lII1I1I1I[lllIII11l11ll.Name] or 0;
if lIlI1lIIIII ~= lIlllIIII1llI then 
return lIlI1lIIIII > lIlllIIII1llI end;

return l1l1IlI1lll._seq < lllIII11l11ll._seq end);

local llIlIIlIIIl={};
for l1ll11lIlI1l1=1,math.min(4,# lIlI1ll1I1) do 
table.insert(llIlIIlIIIl,lIlI1ll1I1[l1ll11lIlI1l1]) end;

table.insert(l11IIl1lll11,{l1llll1I("\123\199\167\236\82\245\111\36\247\105\105",6),llIlIIlIIIl});
for lll1l1I1,l1llIl11I1lI1 in ipairs(l111lII1111) do 
local lIlIlIIIl1={};
for lllIIlII1I1II,l1lI1IlllI11 in ipairs(l1llIl11I1lI1[2]) do 
for lIIllll111l,l1llI11IIlI in ipairs(lIl1I11Il11lI) do 
if string.lower(l1llI11IIlI.Name) == l1lI1IlllI11 then 
table.insert(lIlIlIIIl1,l1llI11IIlI);
ll1ll1l1llll1[l1llI11IIlI]=true end end end;



table.insert(l11IIl1lll11,{l1llIl11I1lI1[1],lIlIlIIIl1}) end;

local l11llIl1l1II=l11IIl1lll11[# l11IIl1lll11][2];
for l111I1lIIl,llIlII1lllI in ipairs(lIl1I11Il11lI) do 
if not ll1ll1l1llll1[llIlII1lllI] then 
table.insert(l11llIl1l1II,llIlII1lllI) end end;


local lllIIl1lI111=0;
for l1II1111,lI1lI1ll in ipairs(l11IIl1lll11) do 
if (# lI1lI1ll[2]) > 0 then 
lllIIl1lI111=lllIIl1lI111 + 1;
local l1llI1l1ll=lll1IIlI1IIIl(l1llll1I("\50\242\24\148\198\48\0\170\211\145",48),{Text=l1llll1I("",96),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllIIl1lI111,Parent=lIl1I1I1});
local lllI11I1l11Il=lll1IIlI1IIIl(l1llll1I("\158\48\177\246\98",246),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llI1l1ll});
lIlIl1lI(lllI11I1l11Il,l1llll1I("\209\195\79\37\86\207\111\232\169\6\202\235\21\209\48\21",133),l1llll1I("\36\108\190\85\79\188\189",92));
l1II1IlI1lI1(lllI11I1l11Il,22);
lll1IIlI1IIIl(l1llll1I("\9\196\223\98\22\72\192\15",148),{Color=l1lIII1II1,Transparency=0.88,Thickness=1,Parent=lllI11I1l11Il});
for lI1ll11Il11l=1,math.min(4,# lI1lI1ll[2]) do 
local l1Il1I11I11l=lI1lI1ll[2][lI1ll11Il11l];
local lIlllIIl1I=lll1IIlI1IIIl(l1llll1I("\208\21\241\29\113",192),{Position=UDim2.new((((lI1ll11Il11l % 2) == 1) and 0.08) or 0.54,0,((lI1ll11Il11l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lIII1II1,BorderSizePixel=0,Parent=lllI11I1l11Il});
lll1IIlI1IIIl(l1llll1I("\89\148\191\9\70\25\158\40",196),{CornerRadius=UDim.new(0.22,0),Parent=lIlllIIl1I});
lll1IIlI1IIIl(l1llll1I("\157\27\103\25\118\194\82\8\214\19",230),{Color=ColorSequence.new(l1Il1I11I11l._pal[1],l1Il1I11I11l._pal[2]),Rotation=55,Parent=lIlllIIl1I});
l11l1I1I1(lIlllIIl1I,l1Il1I11I11l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllI1llII({Parent=l1llI1l1ll,Text=lI1lI1ll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1llI1l1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1lI1ll[1],lI1lI1ll[2]) end) end end end;





function llll1IllIl11l:SetPhoneEditing(lIIIIlIIII1l1) 
if not self._phone then 
return  end;

lIIIIlIIII1l1=lIIIIlIIII1l1 == true;
if lIIIIlIIII1l1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIIIlIIII1l1,nil;
self._searchPill.Visible=(not lIIIIlIIII1l1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIIIlIIII1l1;
self._folderPill.Visible=lIIIIlIIII1l1;
self._folderMode=false;
self._folderPill.Text=l1llll1I("\177\93\181\144\108\156",141);
self:_layoutHome();
if lIIIIlIIII1l1 then 
self:_goPage(2);
local l11I1III=os.clock();
self._wiggle=ll1l1IlI11(l1IIlllIlIl1l.RenderStepped:Connect(function() 
local lll1111l=os.clock() - l11I1III;
for lll111lIIll1I,lIIlI1Il in ipairs(self._order or {}) do 
if lIIlI1Il._face then 
lIIlI1Il._face.Rotation=math.sin((lll1111l * 16) + (lll111lIIll1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I1IIIII1l1l,ll1Il1llI11 in ipairs(self._order or {}) do 
if ll1Il1llI11._face then 
ll1Il1llI11._face.Rotation=0;
ll1Il1llI11._rim.Transparency=((self.Settings.phoneTiles == l1llll1I("\239\166\212\74\239",23)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llll1IllIl11l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llll1IllIl11l:_phoneEditTap(l1111lI1II1I) 
local l1ll1l1I1=self._editSel;
if (not l1ll1l1I1) or (l1ll1l1I1 == l1111lI1II1I) then 
if l1ll1l1I1 then 
l1ll1l1I1._rim.Transparency=((self.Settings.phoneTiles == l1llll1I("\207\27\11\144\103",46)) and 0.55) or 1 end;

self._editSel=((l1ll1l1I1 ~= l1111lI1II1I) and l1111lI1II1I) or nil;
if self._editSel then 
l1111lI1II1I._rim.Transparency,l1111lI1II1I._rim.Thickness,l1111lI1II1I._rim.Color=0,2,lIl1l1IIl.Theme.Accent end;

return  end;

local llIlllIl1=self._order;
local l1II11lI,lIIIlI1l;
for l11IIlIlI,lllllIlIll1lI in ipairs(llIlllIl1) do 
if lllllIlIll1lI == l1ll1l1I1 then 
l1II11lI=l11IIlIlI elseif lllllIlIll1lI == l1111lI1II1I then 

lIIIlI1l=l11IIlIlI end end;


if not (l1II11lI and lIIIlI1l) then 
return  end;

if self._folderMode then 

if ((not l1ll1l1I1._isFolder) and (not l1ll1l1I1._inDock)) and (not l1111lI1II1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1ll1l1I1,l1111lI1II1I) end;

return  end;

if (l1ll1l1I1._isFolder and l1111lI1II1I._inDock) or (l1111lI1II1I._isFolder and l1ll1l1I1._inDock) then 
return  end;

llIlllIl1[l1II11lI],llIlllIl1[lIIIlI1l]=llIlllIl1[lIIIlI1l],llIlllIl1[l1II11lI];
local l111IIII1={};
for l1IlIIIIIlIl1,l11l1lI1lI in ipairs(llIlllIl1) do 
table.insert(l111IIII1,l11l1lI1lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l111IIII1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llll1IllIl11l:SetPhoneSearch(l11I1I11Illl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11I1I11Illl1 == true;
self._searchPill.Visible=(l11I1I11Illl1 == true) and (not self._editing);
self:_layoutHome() end;


function llll1IllIl11l:_layoutHome() 
local l1l11Ill1IllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l11Ill1IllI);
self._grid.Size=UDim2.new(1,0,1,- ((l1l11Ill1IllI + lIlII111.dockH) + 20)) end;


function llll1IllIl11l:_phoneBanner(lll1lIl11lIl) 
local l1Il1I1l11=self._banner;
if not l1Il1I1l11 then 
return  end;

self._bannerTitle.Text=tostring((lll1lIl11lIl.Title or self.Name) or l1llll1I("\150\168\185\71\177\118\14\220",126));
self._bannerBody.Text=tostring(lll1lIl11lIl.Content or l1llll1I("",156));
self._bannerDot.BackgroundColor3=lllll1l11IIl1[lll1lIl11lIl.Type or l1llll1I("\159\218\48\129\26\82\183",56)] or lIl1l1IIl.Theme.Accent;
l1Il1I1l11.Visible=true;
local ll1l1lll11=(self.Settings.phoneLowFx and llI11lIlIl) or l1l11I11lIlIl;
l1Il1I1llllll(l1Il1I1l11,ll1l1lll11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IlIl11l=self._bannerToken;
task.delay(lll1lIl11lIl.Duration or 2.4,function() 
if (self._bannerToken == l1IlIl11l) and l1Il1I1l11.Parent then 
l1Il1I1llllll(l1Il1I1l11,lIIllIl111l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llll1IllIl11l:_phoneCC(l1I11I1I111II) 
if not self._cc then 
return  end;

self._ccOpen=l1I11I1I111II;
if l1I11I1I111II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1I11I1I111II;
l1Il1I1llllll(self._cc,(self.Settings.phoneLowFx and llI11lIlIl) or lllI1lII1,{Position=(l1I11I1I111II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llll1IllIl11l:_refreshCC() 
for lIllIlIIl,lIIlIIll in ipairs(self._ccSliders or {}) do 
lIIlIIll() end;

for l1l11l1IIll,l11lIl1l1Il in ipairs(self._ccQuick or {}) do 
local llII111lIlIl=l11lIl1l1Il.isOn();
l11lIl1l1Il.fill.BackgroundTransparency=(llII111lIlIl and 0) or 1;
local ll1llI11I11ll=(llII111lIlIl and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.Text;
l11lIl1l1Il.img.ImageColor3=ll1llI11I11ll;
l11lIl1l1Il.name.TextColor3=ll1llI11I11ll end;

self:_refreshActive() end;



function llll1IllIl11l:_refreshActive() 
local llllIl1l=self._activeHolder;
if not llllIl1l then 
return  end;

for lII1ll1l1,l1lII11lII in ipairs(llllIl1l:GetChildren()) do 
if l1lII11lII:IsA(l1llll1I("\106\85\180\149\76\48\234\237\108",111)) then 
l1lII11lII:Destroy() end end;


local lI1llI11lIl1={};
for lIII111Il11,l11llI1Il1l in pairs(self._activeInfo or {}) do 
table.insert(lI1llI11lIl1,{flag=lIII111Il11,info=l11llI1Il1l}) end;

table.sort(lI1llI11lIl1,function(lIIl1llllllI,llIl11I11lI1) 
return lIIl1llllllI.info.since < llIl11I11lI1.info.since end);

if (# lI1llI11lIl1) == 0 then 
lllI1llII({Parent=llllIl1l,Text=l1llll1I("\31\201\46\166\114\84\195\214\208\86\184\122\81\196",241),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\170\16\186\1\154\82\165",105),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIII1lIl,lIl1I1lII in ipairs(lI1llI11lIl1) do 
local ll1lIIllIlI=lll1IIlI1IIIl(l1llll1I("\224\108\43\226\55\29\145\102\153\252",27),{Text=lIl1I1lII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIII1lIl,BackgroundColor3=l1lIII1II1,ZIndex=27,Parent=llllIl1l});
llI1lIlIll11l(ll1lIIllIlI);
lIlIl1lI(ll1lIIllIlI,l1llll1I("\168\72\20\130\199\168\39\165\53\58",52),l1llll1I("\50\126\172\105\157\207\17\42",63));
l1II1IlI1lI1(ll1lIIllIlI,14);
l1l111llI(ll1lIIllIlI,12,12);
ll1lIIllIlI.MouseButton1Click:Connect(function() 
local l1II11ll1IlI=lIl1l1IIl.Options[lIl1I1lII.flag];
if l1II11ll1IlI then 
l1II11ll1IlI:Set(false) end;

self:_refreshCC() end) end end;




function llll1IllIl11l:SetPhoneDim(llI11lI1l1) 
llI11lI1l1=math.clamp(llI11lI1l1 or 0,0,0.7);
self._dim=llI11lI1l1;
if (llI11lI1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIl11IIIllI=lll1IIlI1IIIl(l1llll1I("\207\188\49\151\42\127\147\78\191",72),{Name=l11IIl1ll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIl11IIIllI.Parent=l1Illl11();
self._dimGui=lIl11IIIllI;
self._dimFrame=lll1IIlI1IIIl(l1llll1I("\219\194\44\199\59",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIl11IIIllI}) end;

self._dimFrame.BackgroundTransparency=1 - llI11lI1l1 end;


function llll1IllIl11l:SetPhoneFlashlight(l1l1Illl) 
self._flash=l1l1Illl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI11III1lI1=l1111ll1ll.Character and l1111ll1ll.Character:FindFirstChild(l1llll1I("\16\95\4\141",231));
if self._flash and lI11III1lI1 then 
local llI1l1ll11=Instance.new(l1llll1I("\72\232\243\29\240\8\73\158\176\54",190));
llI1l1ll11.Range,llI1l1ll11.Brightness=40,2.5;
llI1l1ll11.Parent=lI11III1lI1;
self._flashLight=llI1l1ll11 end end;




function llll1IllIl11l:_phoneIsland() 
local l1lII1l1l=self._island;
if not l1lII1l1l then 
return  end;

local l1IlIlI1IIl1l={};
for l1IIIIlll1Il,lIll1II1 in pairs(self._activeInfo or {}) do 
table.insert(l1IlIlI1IIl1l,lIll1II1) end;

table.sort(l1IlIlI1IIl1l,function(l1I1ll1l,ll1lI1Il1Il) 
return l1I1ll1l.since < ll1lI1Il1Il.since end);

local ll1Il11llllI=# l1IlIlI1IIl1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1Il11llllI > 0) and (l1llll1I("\198\87\74",46) .. ll1Il11llllI)) or l1llll1I("\39",249) end;

if (ll1Il11llllI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1Il1I1llllll(l1lII1l1l,lIIllIl111l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1l11lI11I;
if ll1Il11llllI == 1 then 
local lI1IIlIl=math.floor(os.clock() - l1IlIlI1IIl1l[1].since);
ll1l11lI11I=l1IlIlI1IIl1l[1].name .. (l1llll1I("\40\74",183) .. string.format(l1llll1I("\41\43\201\103\239\179\192",216),math.floor(lI1IIlIl / 60),lI1IIlIl % 60)) else 

ll1l11lI11I=ll1Il11llllI .. l1llll1I("\233\26\166",89) end;

self._islandText.Text=ll1l11lI11I;
self._islandDot.BackgroundColor3=lIl1l1IIl.Theme.Accent;
local lllI1I1I1l=math.clamp(((# ll1l11lI11I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllI1I1I1l then 
self._islandWidth=lllI1I1I1l;
l1Il1I1llllll(l1lII1l1l,lIIllIl111l,{Size=UDim2.new(0,lllI1I1I1l,0,20)});
self._islandBtn.Size=UDim2.new(0,lllI1I1I1l + 12,0,28) end end;



function llll1IllIl11l:_refreshFavs() 
for ll1II1Il,lIIlllll11I1I in ipairs(self._favTiles or {}) do 
local lIIIIll1I1=lIl1l1IIl.Flags[lIIlllll11I1I.flag] == true;
lIIlllll11I1I.fill.BackgroundTransparency=(lIIIIll1I1 and 0) or 1;
local l1llIIIl=(lIIIIll1I1 and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.Text;
lIIlllll11I1I.img.ImageColor3=l1llIIIl;
lIIlllll11I1I.name.TextColor3=l1llIIIl end end;



function llll1IllIl11l:_favTile(ll1Ill1l1IlI1,lIIl1lIlIllI1,l11IIllllI1Il) 
local lII1l1lll1=lll1IIlI1IIIl(l1llll1I("\217\229\5\206\12\79\155\90\215\180",207),{Text=l1llll1I("",70),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IIllllI1Il,ZIndex=27,Parent=ll1Ill1l1IlI1});
lIlIl1lI(lII1l1lll1,l1llll1I("\229\35\202\207\62\44\205\179\109\86\223\145\205\66\226\94",221),l1llll1I("\107\215\130\221\70\245\14",22));
l1II1IlI1lI1(lII1l1lll1,14);
local lIlIlII11Il1I=lll1IIlI1IIIl(l1llll1I("\113\43\237\30\11",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1II1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1l1lll1});
l1II1IlI1lI1(lIlIlII11Il1I,14);
llI1lIlIll11l(lIlIlII11Il1I,45);
local lI11I11lllI=lll1IIlI1IIIl(l1llll1I("\239\58\193\199\161\73\85\252\153\211",240),{BackgroundTransparency=1,Image=lIl1l1IIl.IconIds[lIIl1lIlIllI1[3]] or l1llll1I("",110),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1l1lll1});
local l1l111I11I1l=lllI1llII({Parent=lII1l1lll1,Text=lIIl1lIlIllI1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1l1lll1.MouseButton1Click:Connect(function() 
local lIlIlI1Ill1Il=lIl1l1IIl.Options[lIIl1lIlIllI1[1]];
if lIlIlI1Ill1Il then 
lIlIlI1Ill1Il:Set(not lIlIlI1Ill1Il.Value) end;

self:_refreshFavs() end);

return {flag=lIIl1lIlIllI1[1],fill=lIlIlII11Il1I,img=lI11I11lllI,name=l1l111I11I1l} end;



function llll1IllIl11l:SetPhoneFavorites(lIIlIIIIl) 
if not self._phone then 
return  end;

self._favList=lIIlIIIIl or {};
for lIIllIllIl1I1,ll11IIIlIl in ipairs({self._favGrid,self._ccGrid}) do 
for lIIIlII1II1II,l11111I1llIl in ipairs(ll11IIIlIl:GetChildren()) do 
if l11111I1llIl:IsA(l1llll1I("\187\202\74\221\13\91\145\120\66",40)) then 
l11111I1llIl:Destroy() end end end;



self._favTiles={};
local ll1I1lll11=0;
for lll1IIIll,llI1l1I1 in ipairs(self._favList) do 
if lIl1l1IIl.Options[llI1l1I1[1]] and (ll1I1lll11 < 6) then 
ll1I1lll11=ll1I1lll11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llI1l1I1,ll1I1lll11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llI1l1I1,ll1I1lll11)) end end;


self:_refreshFavs() end;


function llll1IllIl11l:_phoneBadges() 
for llIIll11Ill,llII1I1IlI in ipairs(self._allTabs or {}) do 
if llII1I1IlI._badge then 
llII1I1IlI._badge.Visible=(llII1I1IlI._active ~= nil) and (next(llII1I1IlI._active) ~= nil) end end end;





function llll1IllIl11l:_phoneNote(lII1111llI) 
local lll1IlIIIIII=lII1111llI._tab;
if lll1IlIIIIII then 
lll1IlIIIIII._active=lll1IlIIIIII._active or {};
lll1IlIIIIII._active[lII1111llI.Flag]=(lII1111llI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1111llI.Value == true then 
self._activeInfo[lII1111llI.Flag]=self._activeInfo[lII1111llI.Flag] or {name=lII1111llI.Name,since=os.clock()} else 

self._activeInfo[lII1111llI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lI1ll11,lIlll1ll11 in ipairs(self._recent) do 
if lIlll1ll11.flag == lII1111llI.Flag then 
table.remove(self._recent,l1lI1ll11);
break end end;


table.insert(self._recent,1,{flag=lII1111llI.Flag,name=lII1111llI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llll1IllIl11l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIllIl=0;
for lIIll1I1l1,lI1llIIIlII11 in pairs(lIl1l1IIl.Options) do 
if (((lI1llIIIlII11.Type == l1llll1I("\77\234\95\210\179\111",137)) and (lI1llIIIlII11.Value == true)) and (not lI1llIIIlII11.Default)) and (string.sub(lIIll1I1l1,1,3) ~= l1llll1I("\130\91\134",141)) then 
lIIIllIl=lIIIllIl + 1 end end;


self._onCount.Text=((lIIIllIl > 0) and (lIIIllIl .. l1llll1I("\87\118\162",92))) or l1llll1I("",251);
local llII111lIllI=self._recent or {};
self._recentEmpty.Visible=(# llII111lIllI) == 0;
for llIIIIllIl1I1,llIII1l1l in ipairs(self._recentRows) do 
local lIll1ll11I=llII111lIllI[llIIIIllIl1I1];
llIII1l1l.row.Visible=lIll1ll11I ~= nil;
if lIll1ll11I then 
local l1I1lIIl1l=lIl1l1IIl.Options[lIll1ll11I.flag];
local lIlI11ll1IIl=l1I1lIIl1l and (l1I1lIIl1l.Value == true);
llIII1l1l.name.Text=lIll1ll11I.name;
llIII1l1l.state.Text=(lIlI11ll1IIl and l1llll1I("\204\252",149)) or l1llll1I("\67\186\238",82);
llIII1l1l.state.TextColor3=(lIlI11ll1IIl and lIl1l1IIl.Theme.Accent) or lIl1l1IIl.Theme.Muted end end end;





function llll1IllIl11l:PhonePresetNames() 
local l1lIIlII={};
for l1I1ll11IIll,lIlIllIlIII1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lIIlII,lIlIllIlIII1I.name) end;

return l1lIIlII end;


function llll1IllIl11l:SavePhonePreset(ll1llIlll) 
ll1llIlll=string.gsub(tostring(ll1llIlll or l1llll1I("",15)),l1llll1I("\231\0\235\62",41),l1llll1I("",151));
ll1llIlll=string.gsub(ll1llIlll,l1llll1I("\28\214\51\177",169),l1llll1I("",208));
if ll1llIlll == l1llll1I("",71) then 
return false end;

local lI1II11ll11II={};
for llIl111ll,l1Ill1I11l11 in pairs(lIl1l1IIl.Options) do 
if ((l1Ill1I11l11.Type == l1llll1I("\34\125\144\161\60\71",211)) and (l1Ill1I11l11.Value == true)) and (string.sub(llIl111ll,1,3) ~= l1llll1I("\250\103\220",154)) then 
lI1II11ll11II[llIl111ll]=true end end;


local ll1111IlIlI=self.Settings.phonePresets or {};
local l1Illl1IlII=false;
for lII11lIlI1l,lI1lII1llll in ipairs(ll1111IlIlI) do 
if lI1lII1llll.name == ll1llIlll then 
lI1lII1llll.flags,l1Illl1IlII=lI1II11ll11II,true end end;


if (not l1Illl1IlII) and ((# ll1111IlIlI) < 8) then 
table.insert(ll1111IlIlI,{name=ll1llIlll,flags=lI1II11ll11II}) end;

self.Settings.phonePresets=ll1111IlIlI;
self:_queueSave();
self:_refreshPresets();
lIl1l1IIl:Notify({Title=l1llll1I("\237\34\200\57\219\158\31\109\233\156\176\61",255),Content=ll1llIlll});
return true end;


function llll1IllIl11l:ApplyPhonePreset(lIl1IIIl11lI1) 
for l1ll1I11l,lI1l1llII1II in ipairs(self.Settings.phonePresets or {}) do 
if lI1l1llII1II.name == lIl1IIIl11lI1 then 
for llI1ll1l1I1l,llI1I1Il11I in pairs(lIl1l1IIl.Options) do 
if (llI1I1Il11I.Type == l1llll1I("\25\47\218\29\226\159",15)) and (string.sub(llI1ll1l1I1l,1,3) ~= l1llll1I("\163\219\200",115)) then 
local l11I11I1=lI1l1llII1II.flags[llI1ll1l1I1l] == true;
if llI1I1Il11I.Value ~= l11I11I1 then 
pcall(llI1I1Il11I.Set,llI1I1Il11I,l11I11I1) end end end;



self:_refreshFavs();
lIl1l1IIl:Notify({Title=lIl1IIIl11lI1,Content=l1llll1I("\163\176\41\93\244\105\128\92\23\242\5\13\252\122",229)});
return true end end;


return false end;


function llll1IllIl11l:DeletePhonePreset(lI1IlI111l) 
local l11llIlIl=self.Settings.phonePresets or {};
for ll11I1II,lI1IlIlIIl in ipairs(l11llIlIl) do 
if lI1IlIlIIl.name == lI1IlI111l then 
table.remove(l11llIlIl,ll11I1II);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llll1IllIl11l:_refreshPresets() 
local l111l1l1lI=self._presetHolder;
if not l111l1l1lI then 
return  end;

for l11IlIIl1,lIl1ll1II in ipairs(l111l1l1lI:GetChildren()) do 
if lIl1ll1II:IsA(l1llll1I("\36\39\85\17\99\231\85\238\163",117)) then 
lIl1ll1II:Destroy() end end;


local lIII1llII11=self:PhonePresetNames();
if (# lIII1llII11) == 0 then 
lllI1llII({Parent=l111l1l1lI,Text=l1llll1I("\147\159\99\143\62\115\186\138\70\42\38\152\42\180\91\193\35\37\157\19\224\218\124\11\140\238\172\39\171\50\37",159),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\79\184\174\2\65\31\159",212),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1II1ll1l,lI1IIllI1Ill in ipairs(lIII1llII11) do 
local ll1l1ll1=lll1IIlI1IIIl(l1llll1I("\144\60\123\82\135\173\65\182\105\12",107),{Text=lI1IIllI1Ill,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1II1ll1l,ZIndex=27,Parent=l111l1l1lI});
lIlIl1lI(ll1l1ll1,l1llll1I("\67\151\105\21\204\152\27\115\39\145\11\170\227\53\51\111",161),l1llll1I("\178\99\152\248\42\41\177",65));
lIlIl1lI(ll1l1ll1,l1llll1I("\232\8\212\66\7\104\231\101\245\250",116),l1llll1I("\248\138\235\86",120));
l1II1IlI1lI1(ll1l1ll1,14);
l1l111llI(ll1l1ll1,12,12);
ll1l1ll1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1IIllI1Ill) end) end;


if self.OnPresetsChanged then 
lI1IlII1l1l1(self.OnPresetsChanged,lIII1llII11) end end;



function llll1IllIl11l:_goPage(lIIIllI1l1) 
if ((lIIIllI1l1 < 1) or (lIIIllI1l1 > 3)) or (lIIIllI1l1 == self._pageIdx) then 
return  end;

self._pageIdx=lIIIllI1l1;
local lII1111II1=(self.Settings.phoneLowFx and llI11lIlIl) or lIIllIl111l;
for l1lIIl11l1,lllIlI1lI1Il in ipairs(self._pages) do 
l1Il1I1llllll(lllIlI1lI1Il,lII1111II1,{Position=UDim2.new(l1lIIl11l1 - lIIIllI1l1,0,0,0)}) end;

for ll11I1lI1ll,ll1I1llIl1Il in ipairs(self._dots) do 
l1Il1I1llllll(ll1I1llIl1Il,lIII1lI1I111,{BackgroundTransparency=((ll11I1lI1ll == lIIIllI1l1) and 0) or 0.6}) end end;



function llll1IllIl11l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llll1IllIl11l:SetPhoneWall(ll1IlIl1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1IIIlI=1;
for l11lIllI,lIII111ll1 in ipairs(lIlII111.walls) do 
if lIII111ll1[1] == ll1IlIl1l then 
lI1IIIlI=l11lIllI end end;


local lIII1ll1llll=lIlII111.walls[lI1IIIlI];
self.Settings.phoneWall=lIII1ll1llll[1];
self._wallGrad.Color=ColorSequence.new(lIII1ll1llll[2],lIII1ll1llll[3]);
self._spheres.Visible=lI1IIIlI == 1;
local l1I1lIIIlII11=((lIII1ll1llll[1] == l1llll1I("\228\163\195\92\188\85\90\156\102",23)) and (self._live ~= nil)) or ((lIII1ll1llll[1] == l1llll1I("\3\37\210\20\174\185\70\28\155\239\172\61",15)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII1ll1llll[1] == l1llll1I("\235\128\74\134\222\75\137\106\103",140) end;

if self._neon then 
self._neon.Visible=lIII1ll1llll[1] == l1llll1I("\217\220\3\253\174\60\209\58\95\152\69\194",188) end;

self._liveCur=((lIII1ll1llll[1] == l1llll1I("\182\255\170\39\236\2\98\172\94\165\68\190",71)) and self._neonStep) or self._liveStep;
if l1I1lIIIlII11 then 
if not self._liveConn then 
local lIIll1II11=0;
self._liveConn=ll1l1IlI11(l1IIlllIlIl1l.Heartbeat:Connect(function(lIllI11lIllI) 
lIIll1II11=lIIll1II11 + lIllI11lIllI;
if lIIll1II11 < (1 / 30) then 
return  end;

lIIll1II11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1IlII1l1l1(self.OnWallpaper,lIII1ll1llll[1]) end end;



function llll1IllIl11l:SetPhoneTileSize(l1llI1llllll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1llI1llllll;
local l1ll1lI1=((l1llI1llllll == l1llll1I("\170\8\185\57\147",105)) and 0.85) or (((l1llI1llllll == l1llll1I("\173\119\152\249\46",65)) and 1.15) or 1);
local l11ll1III=math.floor(self._cw * l1ll1lI1);
self._gridLayout.CellSize=UDim2.new(0,l11ll1III,0,l11ll1III + 20) end;


function llll1IllIl11l:SetPhoneTiles(l1IlIIll1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1IlIIll1l;
local lI1llIlIllIl=l1IlIIll1l == l1llll1I("\240\181\109\128\157",156);
local lII11I1l=l1IlIIll1l == l1llll1I("\238\13\128\208\30\235",186);
local l11Il1I1={self._settingsTab};
for ll111III1I1Il,l1lllIIl1 in ipairs(self.Tabs) do 
table.insert(l11Il1I1,l1lllIIl1) end;

for ll1lIlI1I,llllII1II1lll in ipairs(l11Il1I1) do 
if llllII1II1lll._face then 
llllII1II1lll._face.BackgroundTransparency=(lI1llIlIllIl and 0.8) or 0;
llllII1II1lll._rim.Transparency=(lI1llIlIllIl and 0.55) or 1;
llllII1II1lll._grad.Enabled=not lII11I1l;
llllII1II1lll._accGrad.Enabled=lII11I1l end end end;




function llll1IllIl11l:SetPhoneShape(llIlll1I1l1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIlll1I1l1;
local lI1Il111llI={self._settingsTab};
for llI1II1l11lIl,lIIIIlll1II in ipairs(self.Tabs) do 
table.insert(lI1Il111llI,lIIIIlll1II) end;

for l11lI111II1II,l1l1I1IIl in ipairs(lI1Il111llI) do 
if l1l1I1IIl._corner then 
l1l1I1IIl._corner.CornerRadius=UDim.new(((llIlll1I1l1 == l1llll1I("\162\127\152\253\39\47",65)) and 0.5) or 0.22,0) end end end;




function llll1IllIl11l:SetPhoneNames(llI11111) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI11111 == true;
local lII11l1I1I={self._settingsTab};
for l1IllIllI,l1llllIlll in ipairs(self.Tabs) do 
table.insert(lII11l1I1I,l1llllIlll) end;

for l1111lIl,lIl1ll1l1 in ipairs(lII11l1I1I) do 
if lIl1ll1l1._nameLabel then 
lIl1ll1l1._nameLabel.Visible=llI11111 == true end end end;




function llll1IllIl11l:SetPhoneStatus(l1lII1lllIll) 
if self._statLabel then 
self._statLabel.Visible=l1lII1lllIll == true end end;



local l11ll1l1IIIII={{l1llll1I("\60\201\44\171",241),l1llll1I("\0\120\160\88",92)},{l1llll1I("\192\184\96\152",156),l1llll1I("\203\158\15\185",104)},{l1llll1I("\6\233\229\33",50),l1llll1I("\100\33\249\117\108\128\102\139\129\8\44",44)},{l1llll1I("\82\229\170",155),l1llll1I("\108\128\249\47\21",66)},{l1llll1I("\52\152\65\182\188\94",124),l1llll1I("\11\246\231\38\198\53",206)},{l1llll1I("\26\238\23\248\128",32),l1llll1I("\176\135\50",213)},{l1llll1I("\99\134\193\26\241",187),l1llll1I("\59\192\183\99\85",2)},{l1llll1I("\213\51\198\187\123\101\230\146",1),l1llll1I("\89\232\163\59\133\129\11",155)},{l1llll1I("\45\161\208",102),l1llll1I("\130\208\25",204)},{l1llll1I("\186\85\27\216\239\100",146),l1llll1I("\230\203\121",149)},{l1llll1I("\225\220\4\250\237\19\221",188),l1llll1I("\253\195\90\39\86\220\116\244\168\12",133)},{l1llll1I("\39\89\22\211\49",251),l1llll1I("\155\222\86\245\10",40)},{l1llll1I("\106\137\198",82),l1llll1I("\173\145\127\158\103",159)},{l1llll1I("\92\246\114\49",42),l1llll1I("\94\103\255\157\176\58\133",37)},{l1llll1I("\37\87\101\80\213\176",243),l1llll1I("\32\101\179\161\187",108)},{l1llll1I("\7\172\231\34\220\198\194",219),l1llll1I("\133\247\3\50\185\204\138\226",83)},{l1llll1I("\15\204\138\19\112\62",180),l1llll1I("\219\63\35\230\24\240",14)},{l1llll1I("\52\131\127\97",61),l1llll1I("\98\135\108\107",177)},{l1llll1I("\164\229\53\32\53",236),l1llll1I("\184\61\73\5\99\195\73",230)},{l1llll1I("\72\164\221\12\53",98),l1llll1I("\12\178\58\97\69\189\177",106)},{l1llll1I("\147\16\77\162\74\79",75),l1llll1I("\252\98\234\177\117\141\225",154)},{l1llll1I("\157\136\114\244\11",175),l1llll1I("\154\248\65\201\138",121)},{l1llll1I("\183\16\230\226\16\210\39",189),l1llll1I("\251\139\163\60",55)},{l1llll1I("\238\141\87",35),l1llll1I("\133\87\191\134\108\157\122\91\176\149",141)},{l1llll1I("\113\62\160\0\160",200),l1llll1I("\49\23\172\219\128\25",85)},{l1llll1I("\182\149\116",159),l1llll1I("\65\169\83\0\207\255\118",145)},{l1llll1I("\157\198\19\206",204),l1llll1I("\178\88\69\78\249\93\62",110)},{l1llll1I("\93\72\178\174\65",111),l1llll1I("\226\194\121\12\85\216\98\136",149)},{l1llll1I("\44\46\201\19",15),l1llll1I("\143\69\5\147\232\163",52)},{l1llll1I("\41\31\226\6",31),l1llll1I("\174\36\150\17",73)},{l1llll1I("\152\198\62\135",56),l1llll1I("\236\110\119\150\118",62)},{l1llll1I("\188\227\82\251\122\51",24),l1llll1I("\93\57\80\203",151)},{l1llll1I("\162\81\179\35",113),l1llll1I("\160\24\218\54\61",252)},{l1llll1I("\48\254\16\112\140",45),l1llll1I("\126\31\68\221\4\132\217",167)},{l1llll1I("\43\239\221\86\4\91\222",132),l1llll1I("\41\188\195\131\248\84",102)}};







local lI1I1l1lI11I={lI11l1IlII1I(255,95,162),lI11l1IlII1I(255,154,77),lI11l1IlII1I(110,168,255),lI11l1IlII1I(59,227,195),lI11l1IlII1I(181,123,255),lI11l1IlII1I(255,210,77),lI11l1IlII1I(79,209,255),lI11l1IlII1I(255,122,122)};
local function l1I1Illll(l1IIllIIl11) 
local l1lIlIl111l11=string.lower(l1IIllIIl11);
for l1lII1IIIlI,ll1IlIlIl11lI in ipairs(l11ll1l1IIIII) do 
if string.find(l1lIlIl111l11,ll1IlIlIl11lI[1],1,true) then 
return lIl1l1IIl.IconIds[ll1IlIlIl11lI[2]] or lIl1l1IIl.IconIds.layers end end;


return lIl1l1IIl.IconIds.layers end;



function llll1IllIl11l:_phoneGroupInit(lII1ll1lI1I) 
if lII1ll1lI1I._groupInit then 
return  end;

lII1ll1lI1I._groupInit=true;
local llI111l1={};
for l1lllll11I1,lIlI1l11l1ll1 in ipairs(lII1ll1lI1I._sections) do 
if lIlI1l11l1ll1.Name ~= l1llll1I("",157) then 
table.insert(llI111l1,lIlI1l11l1ll1) end end;


if (# llI111l1) < 3 then 
return  end;

lII1ll1lI1I._grouped=true;
local lI11IlIlllII1=lll1IIlI1IIIl(l1llll1I("\130\43\98\75\160",107),{Name=l1llll1I("\219\30\119\180\128\19\86\7\138\214",194),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lII1ll1lI1I._page});
lI1Il11Il(lI11IlIlllII1,1);
local lll11l11II=setmetatable({Tab=lII1ll1lI1I,Name=l1llll1I("",203),_frame=lI11IlIlllII1,_count=0},l1IlllIIlI);
for l11II1Il,l1lIIl11II1 in ipairs(llI111l1) do 
local lIl111IlII1=lll11l11II:_row(l1lIIl11II1.Name);
table.remove(self._index);
local lIll1Il111=lll1IIlI1IIIl(l1llll1I("\170\110\105\188\133",178),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1I1l1lI11I[((l11II1Il - 1) % (# lI1I1l1lI11I)) + 1],BorderSizePixel=0,Parent=lIl111IlII1._frame});
l1II1IlI1lI1(lIll1Il111,8);
lll1IIlI1IIIl(l1llll1I("\222\212\13\244\235\51\217\42\89\129",188),{BackgroundTransparency=1,Image=l1I1Illll(l1lIIl11II1.Name),ImageColor3=l1lIII1II1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIll1Il111});
lIl111IlII1._title.Position,lIl111IlII1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllI1llII({Parent=lIl111IlII1._frame,Text=l1llll1I("\182\169\201",251),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llll1I("\145\234\119\215\107",8),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lIIlIIl=lll1IIlI1IIIl(l1llll1I("\147\7\241\240\59\203\54\82\140\188",189),{Text=l1llll1I("",242),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl111IlII1._frame});
l1lIIlIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lII1ll1lI1I,l1lIIl11II1) end);

l1lIIl11II1._frame.Visible=false;
local lIIIIIll1l11I=l1lIIl11II1._frame:FindFirstChildOfClass(l1llll1I("\248\57\176\101\108\203\170\214\83",242));
if lIIIIIll1l11I then 
lIIIIIll1l11I.Visible=false;
lIIIIIll1l11I.Size=UDim2.new(1,0,0,0) end end;


lII1ll1lI1I._indexFrame=lI11IlIlllII1 end;


function llll1IllIl11l:_phoneRefreshTitle(lI11lIIlIIIl) 
if lI11lIIlIIIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11lIIlIIIl._group.Name,lI11lIIlIIIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11lIIlIIIl.Name,lI11lIIlIIIl.Hint or l1llll1I("",223) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1Il1I1llllll(self._phoneTitle,lIIllIl111l,{TextTransparency=0});
l1Il1I1llllll(self._phoneHint,lIIllIl111l,{TextTransparency=0}) end end;



function llll1IllIl11l:_phoneOpenGroup(lllI11lI1,l111IIll) 
if not lllI11lI1._grouped then 
return  end;

lllI11lI1._group=l111IIll;
lllI11lI1._indexFrame.Visible=false;
for lIl1I1lllIIl,ll1IllllIll11 in ipairs(lllI11lI1._sections) do 
if ll1IllllIll11.Name ~= l1llll1I("",25) then 
ll1IllllIll11._frame.Visible=ll1IllllIll11 == l111IIll end end;


lllI11lI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI11lI1);
if not self.Settings.phoneLowFx then 
lllI11lI1._page.Position=UDim2.new(0,28,0,40);
l1Il1I1llllll(lllI11lI1._page,lIIllIl111l,{Position=UDim2.new(0,0,0,40)}) end end;



function llll1IllIl11l:_phoneGroupReset(lllII1llI,lI1IllI1I11) 
if (not lllII1llI._grouped) or (not lllII1llI._group) then 
return false end;

lllII1llI._group=nil;
lllII1llI._indexFrame.Visible=true;
for l1I1IlIII,llIllll1lll1 in ipairs(lllII1llI._sections) do 
if llIllll1lll1.Name ~= l1llll1I("",45) then 
llIllll1lll1._frame.Visible=false end end;


lllII1llI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllII1llI);
if lI1IllI1I11 and (not self.Settings.phoneLowFx) then 
lllII1llI._page.Position=UDim2.new(0,- 28,0,40);
l1Il1I1llllll(lllII1llI._page,lIIllIl111l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llll1IllIl11l:_phoneShow(lll11lIl1I,lll1I1IlIII,lI1II11llI) 
local ll11IlIIll1=self._app;
self._appSource=lll11lIl1I;
self._splashGrad.Color=ColorSequence.new(lll1I1IlIII[1],lll1I1IlIII[2]);
local ll11IllIlI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1II11llI == l1llll1I("\232\189\18\181\101\108\81\184\175\84",88) then 
if ll11IllIlI1:IsA(l1llll1I("\117\128\77\209\161\203\106\232\98\37",244)) then 
ll11IllIlI1.Image=l1llll1I("",61) else 

ll11IllIlI1.Text=l1llll1I("",227) end;

self._splashNote=lI1lIl1llI1I1(ll11IllIlI1.Parent,UDim2.new(0.5,0,0.5,0),ll11IllIlI1.ZIndex) elseif ll11IllIlI1:IsA(l1llll1I("\62\116\173\84\75\147\185\74\57\225",92)) then 

ll11IllIlI1.Image=((type(lI1II11llI) == l1llll1I("\175\121\126\255\138\192",20)) and lI1II11llI) or l1llll1I("",123) else 

ll11IllIlI1.Text=tostring(lI1II11llI or l1llll1I("\53\146\91",173)) end;

ll11IlIIll1.Visible=true;
if (self.Settings.phoneLowFx or (not lll11lIl1I)) or (not lll11lIl1I.Parent) then 
ll11IlIIll1.Position,ll11IlIIll1.Size=lIlII111.pos,lIlII111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llll1llIII1l=math.max(self._scale.Scale,0.01);
local l1II1lll11ll=(lll11lIl1I.AbsolutePosition - self.Main.AbsolutePosition) / llll1llIII1l;
local lI111I1lI=lll11lIl1I.AbsoluteSize / llll1llIII1l;
ll11IlIIll1.Position,ll11IlIIll1.Size=UDim2.new(0,l1II1lll11ll.X,0,l1II1lll11ll.Y),UDim2.new(0,lI111I1lI.X,0,lI111I1lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1Il1I1llllll(ll11IlIIll1,lllI1lII1,{Position=lIlII111.pos,Size=lIlII111.size});
l1Il1I1llllll(self._appCorner,lllI1lII1,{CornerRadius=UDim.new(0,32)});
l1Il1I1llllll(self._home,lllI1lII1,{GroupTransparency=1});
l1Il1I1llllll(self._homeScale,lllI1lII1,{Scale=0.9});
task.delay(0.12,function() 
l1Il1I1llllll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll11IllIlI1:IsA(l1llll1I("\142\15\232\227\28\242\35\68\134\190",189)) then 
l1Il1I1llllll(ll11IllIlI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1Il1I1llllll(ll11IllIlI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1Il1I1llllll(self._body,lIIllIl111l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll11IllIlI1:IsA(l1llll1I("\132\173\92\157\107\54\206\140\29\118",143)) then 
ll11IllIlI1.ImageTransparency=0 else 

ll11IllIlI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llll1IllIl11l:_phoneOpen(lII11IIll1) 
if ((not lII11IIll1) or (not lII11IIll1._page)) or self._closing then 
return  end;

local l11ll111l1I1=self._app;
if (l11ll111l1I1.Visible and (self._appTab == lII11IIll1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII11IIll1);
for ll11lllllI,llII1III in ipairs(self._allTabs or {}) do 
llII1III._page.Visible=false end;

self._results.Visible=false;
lII11IIll1._page.Visible=true;
self._appTab,self.ActiveTab=lII11IIll1,lII11IIll1;
self:_phoneRefreshTitle(lII11IIll1);
local l1Ill11I1I1=self.Settings.phoneUsage;
if type(l1Ill11I1I1) ~= l1llll1I("\12\198\216\63\193",222) then 
l1Ill11I1I1={};
self.Settings.phoneUsage=l1Ill11I1I1 end;

local lIIlII1I1=tostring(game.PlaceId);
l1Ill11I1I1[lIIlII1I1]=l1Ill11I1I1[lIIlII1I1] or {};
l1Ill11I1I1[lIIlII1I1][lII11IIll1.Name]=(l1Ill11I1I1[lIIlII1I1][lII11IIll1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI11II1III,l1l11lIl in ipairs(self._recentApps) do 
if l1l11lIl == lII11IIll1.Name then 
table.remove(self._recentApps,lI11II1III);
break end end;


table.insert(self._recentApps,1,lII11IIll1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11ll111l1I1.Visible then 
return  end;

self:_phoneShow(lII11IIll1._face,lII11IIll1._pal or lIlII111.fallback,lII11IIll1._glyphValue) end;


function llll1IllIl11l:_phoneOpenSearch(l111II11lII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1llIllIIIl=self._searchBox;
l1l1llIllIIIl.Parent=self._searchHolder;
l1l1llIllIIIl.Position,l1l1llIllIIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIIl1l1l,lIII1III1I in ipairs(self._allTabs or {}) do 
lIII1III1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l111II11lII or self._searchPill,lIlII111.searchPal,lIl1l1IIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llll1IllIl11l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1llll1I("",68) then 
self._search.Text=l1llll1I("",251) end;

self._results.Visible=false end;


function llll1IllIl11l:_phoneClose() 
local lIlIlI1Illl1I=self._app;
local lI11III111IIl=self._appTab;
if ((not lIlIlI1Illl1I) or (not lIlIlI1Illl1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl11III=self._appSource;
self:_searchExit();
local function llI1I1ll1III() 
lIlIlI1Illl1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11III111IIl and lI11III111IIl._grouped then 
self:_phoneGroupReset(lI11III111IIl) end end;


if (self.Settings.phoneLowFx or (not lIl11III)) or (not lIl11III.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI1I1ll1III();
return  end;

local lI11l11lll=math.max(self._scale.Scale,0.01);
local ll1lI111lIl11=(lIl11III.AbsolutePosition - self.Main.AbsolutePosition) / lI11l11lll;
local lI1I111II=lIl11III.AbsoluteSize / lI11l11lll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1Il1I1llllll(self._body,lIII1lI1I111,{GroupTransparency=1});
l1Il1I1llllll(self._appSplash,lIII1lI1I111,{BackgroundTransparency=0});
l1Il1I1llllll(lIlIlI1Illl1I,lllI1lII1,{Position=UDim2.new(0,ll1lI111lIl11.X,0,ll1lI111lIl11.Y),Size=UDim2.new(0,lI1I111II.X,0,lI1I111II.Y)});
l1Il1I1llllll(self._appCorner,lllI1lII1,{CornerRadius=UDim.new(0,14)});
l1Il1I1llllll(self._home,lllI1lII1,{GroupTransparency=0});
l1Il1I1llllll(self._homeScale,lllI1lII1,{Scale=1});
task.delay(0.5,llI1I1ll1III) end;


function llll1IllIl11l:_runSearch(lll1IIlI) 
lll1IIlI=string.lower(lll1IIlI or l1llll1I("",205));
local l1lI111Il=self._results;
for llll1I11ll,lI1IllII1I11 in ipairs(l1lI111Il:GetChildren()) do 
if lI1IllII1I11:IsA(l1llll1I("\193\151\78\89\226\248\184\34\128",35)) then 
lI1IllII1I11:Destroy() end end;


if lll1IIlI == l1llll1I("",39) then 
l1lI111Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lI111Il.Visible=true;


local ll1IIl1lIIl,lI1lI1IIl={},{};
for l111I1lIl,l1l1II1l1Il in ipairs(self._index) do 
if l1l1II1l1Il.Hidden then  elseif string.find(string.lower(l1l1II1l1Il.Name),lll1IIlI,1,true) then 


table.insert(ll1IIl1lIIl,l1l1II1l1Il) elseif string.find(string.lower(l1l1II1l1Il.Section or l1llll1I("",137)),lll1IIlI,1,true) then 

table.insert(lI1lI1IIl,l1l1II1l1Il) end end;


for l1IlIl1I,lIIlI11ll in ipairs(lI1lI1IIl) do 
table.insert(ll1IIl1lIIl,lIIlI11ll) end;


local l111ll1Il=Color3.new(1,1,1);
local llll1llI1I1l=0;
for l1I1lIllll1,lI1Illl1IlI1 in ipairs(ll1IIl1lIIl) do 
if llll1llI1I1l >= 60 then 
break end;

llll1llI1I1l=llll1llI1I1l + 1;
local llIllIl1ll11l=lll1IIlI1IIIl(l1llll1I("\75\219\75\17\194\26\22\239\115\130",10),{Size=UDim2.new(1,0,0,52),Text=l1llll1I("",75),AutoButtonColor=false,LayoutOrder=llll1llI1I1l,Parent=l1lI111Il});






lIlIl1lI(llIllIl1ll11l,l1llll1I("\4\214\35\235\131\87\123\139\242\187\0\157\35\126\166\8",16),l1llll1I("\68\167\75\178\72\173\87",109));
l1II1IlI1lI1(llIllIl1ll11l,12);
lI11lIIlIII(llIllIl1ll11l);
l11lIII1ll1II(llIllIl1ll11l,llIllIl1ll11l);
lllI1llII({Parent=llIllIl1ll11l,Text=lI1Illl1IlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllI1llII({Parent=llIllIl1ll11l,Text=lI1Illl1IlI1.Tab.Name .. (((lI1Illl1IlI1.Section ~= l1llll1I("",180)) and (l1llll1I("\124\79\59\54",148) .. lI1Illl1IlI1.Section)) or l1llll1I("",115)),Font=Enum.Font.Gotham,TextSize=11,Color=l1llll1I("\47\249\154\117\117\130\236",34),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIll111Il1Il=lI1Illl1IlI1.El;
if lIll111Il1Il and (lIll111Il1Il.Type == l1llll1I("\117\185\77\57\231\239",129)) then 

local lI1Il1l11I111=lll1IIlI1IIIl(l1llll1I("\181\115\146\234\9\63\160\210\134\251",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1llll1I("",49),AutoButtonColor=false,ZIndex=2,Parent=llIllIl1ll11l});








lIlIl1lI(lI1Il1l11I111,l1llll1I("\30\205\187\106\87\232\151\214\65\138\32\90\156\112\64\248",2),l1llll1I("\190\96\156",81));
l1II1IlI1lI1(lI1Il1l11I111,12);
local llI1I11lIl=lll1IIlI1IIIl(l1llll1I("\101\96\157\243\164",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111ll1Il,BackgroundTransparency=(lIll111Il1Il.Value and 0) or 1,ZIndex=2,Parent=lI1Il1l11I111});
l1II1IlI1lI1(llI1I11lIl,12);
llI1lIlIll11l(llI1I11lIl);
local l1lllllII=lll1IIlI1IIIl(l1llll1I("\250\62\89\140\181",226),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIll111Il1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111ll1Il,ZIndex=3,Parent=lI1Il1l11I111});







l1II1IlI1lI1(l1lllllII,10);
lI1Il1l11I111.MouseButton1Click:Connect(function() 
lIll111Il1Il:Set(not lIll111Il1Il.Value);
l1Il1I1llllll(llI1I11lIl,lIII1lI1I111,{BackgroundTransparency=(lIll111Il1Il.Value and 0) or 1});
l1Il1I1llllll(l1lllllII,l1l11I11lIlIl,{Position=(lIll111Il1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllI1llII({Parent=llIllIl1ll11l,Text=l1llll1I("\42\210\154",230),Font=Enum.Font.GothamBold,TextSize=20,Color=l1llll1I("\156\83\174\43\255",113),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIllIl1ll11l.MouseButton1Click:Connect(function() 
self:Reveal(lI1Illl1IlI1) end) end;


if llll1llI1I1l == 0 then 
lllI1llII({Parent=l1lI111Il,Text=l1llll1I("\61\45\184\198\120\243\71\157\138\99\157\135\113\251\17\38\183\154\61\74\65\158\53\76\5\209\49\90",101),Font=Enum.Font.Gotham,TextSize=13,Color=l1llll1I("\47\74\193\70\138\201\0",168),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1llll1I("\31\106\210\112\252\169\68\249\227\4\245\44\80\150",152);
self._pageHint.Text=(# ll1IIl1lIIl) .. ((((# ll1IIl1lIIl) == 1) and l1llll1I("\228\52\98\82\166\176",107)) or l1llll1I("\72\103\20\141\63\185\30\221",215)) end;



function llll1IllIl11l:Reveal(l1l1IlI1llll) 
self:SelectTab(l1l1IlI1llll.Tab);
if self._phone and l1l1IlI1llll.Tab._grouped then 
for lllIllIIII11,lIlIll1lI1ll in ipairs(l1l1IlI1llll.Tab._sections) do 
if lIlIll1lI1ll.Name == l1l1IlI1llll.Section then 
self:_phoneOpenGroup(l1l1IlI1llll.Tab,lIlIll1lI1ll);
break end end end;



local ll1I11ll1=l1l1IlI1llll.SectionObj;
if ll1I11ll1 and ll1I11ll1.Collapsed then 
ll1I11ll1:SetCollapsed(false,true) end;

if l1l1IlI1llll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1IlI1llll.OpenPanel) end) end;


task.defer(function() 
local l1I1I1Ill=l1l1IlI1llll.Tab._page;
local lIIlI1I11IllI=((l1l1IlI1llll.Frame.AbsolutePosition.Y - l1I1I1Ill.AbsolutePosition.Y) + l1I1I1Ill.CanvasPosition.Y) - 20;
l1Il1I1llllll(l1I1I1Ill,lIIllIl111l,{CanvasPosition=Vector2.new(0,math.max(0,lIIlI1I11IllI))});
local ll11lI11I1I1=l1l1IlI1llll.Frame:FindFirstChildOfClass(l1llll1I("\237\107\35\79\213\121\128\216",150));
if ll11lI11I1I1 then 
for l1I11l1I111=1,2 do 
l1Il1I1llllll(ll11lI11I1I1,lIII1lI1I111,{Color=lIl1l1IIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1Il1I1llllll(ll11lI11I1I1,lIII1lI1I111,{Color=lIl1l1IIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll11IIll1l:Section(l111IlIlI1) 
local lIII1IllI=setmetatable({},l1IlllIIlI);
lIII1IllI.Tab=self;
lIII1IllI.Name=l111IlIlI1 or l1llll1I("",224);
lIII1IllI._count=0;
local llllIllI=self.Window;
local lIIll111Il1lI=lll1IIlI1IIIl(l1llll1I("\242\123\50\251\16",27),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1Il11Il(lIIll111Il1lI,6);
local lIIIIllII1=lll1IIlI1IIIl(l1llll1I("\47\103\201\72\10",249),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIll111Il1lI});






lI1Il11Il(lIIIIllII1,((llllIllI and llllIllI._phone) and 1) or 6);
lIII1IllI._frame=lIIIIllII1;
lIII1IllI.Container=lIIll111Il1lI;
local lIIIlIlI1IIlI=llllIllI and llllIllI._phone;
if l111IlIlI1 and (l111IlIlI1 ~= l1llll1I("",25)) then 
local l11IllI1=lll1IIlI1IIIl(l1llll1I("\156\82\82\87\150\65\36\253\231\124",110),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1llll1I("",212),AutoButtonColor=false,LayoutOrder=1,Parent=lIIll111Il1lI});







lllI1llII({Parent=l11IllI1,Text=string.upper(l111IlIlI1),Font=(lIIIlIlI1IIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIIlIlI1IIlI and 11) or 10,Color=(lIIIlIlI1IIlI and l1llll1I("\170\16\186\1\154\82\165",105)) or l1llll1I("\50\171\39\96\68",106),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIIlIlI1IIlI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIIlIlI1IIlI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIII1IllI._countLabel=lllI1llII({Parent=l11IllI1,Text=l1llll1I("",67),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llll1I("\108\67\190\191\64\46",111),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IllIIlll=lll1IIlI1IIIl(l1llll1I("\239\58\193\199\161\73\85\252\153\211",240),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl11I11II1[l1llll1I("\37\74\130\160\50\189\243\44\208\102\36\248",227)],Parent=l11IllI1});







lIlIl1lI(l1IllIIlll,l1llll1I("\0\152\41\162\234\25\46\48\222\52\137",217),l1llll1I("\10\151\125\97\157",61));
lIII1IllI._chevron=l1IllIIlll;
lIII1IllI._key=self.Name .. (l1llll1I("\67",164) .. lIII1IllI.Name);

local lI1l1l11lIlI=lI1llIll(l11IllI1,function() 
for lII1lIl11I,l1lll1IlI in ipairs(self._sections) do 
if l1lll1IlI._chevron then 
l1lll1IlI:SetCollapsed(l1lll1IlI ~= lIII1IllI,true) end end;


return true end);

l11IllI1.MouseButton1Click:Connect(function() 
if lI1l1l11lIlI() then 
return  end;

lIII1IllI:SetCollapsed(not lIII1IllI.Collapsed,true) end);

local ll1IIl1llll=(llllIllI and llllIllI.Settings) and llllIllI.Settings.collapsed;
if (type(ll1IIl1llll) == l1llll1I("\23\51\94\50\100",117)) and ll1IIl1llll[lIII1IllI._key] then 
lIII1IllI:SetCollapsed(true) end end;


table.insert(self._sections,lIII1IllI);
if llllIllI and llllIllI._allSections then 
table.insert(llllIllI._allSections,lIII1IllI) end;

return lIII1IllI end;


function l1IlllIIlI:SetCollapsed(lIIIll1l,ll1lIl1l1lI11) 
if not self._chevron then 
return  end;

self.Collapsed=lIIIll1l == true;
self._frame.Visible=not self.Collapsed;
l1Il1I1llllll(self._chevron,lIII1lI1I111,{Rotation=(self.Collapsed and (- 90)) or 0});
local llII1lI1l=self.Tab.Window;
if ll1lIl1l1lI11 and llII1lI1l then 
if type(llII1lI1l.Settings.collapsed) ~= l1llll1I("\27\79\193\153\85",122) then 
llII1lI1l.Settings.collapsed={} end;

llII1lI1l.Settings.collapsed[self._key]=self.Collapsed or nil;
llII1lI1l:_queueSave() end end;



function llll1IllIl11l:_applyCollapsed() 
local llll1ll1Ill=((type(self.Settings.collapsed) == l1llll1I("\61\148\42\169\234",217)) and self.Settings.collapsed) or {};
for l1I1l1lI,llIl1llIIIl1 in ipairs(self._allSections) do 
if llIl1llIIIl1._key then 
local lII1I1I1111ll=llll1ll1Ill[llIl1llIIIl1._key] == true;
if lII1I1I1111ll ~= (llIl1llIIIl1.Collapsed == true) then 
llIl1llIIIl1:SetCollapsed(lII1I1I1111ll) end end end end;









local function lIIlIllIl1(ll1llIIII1ll) 
if ll1llIIII1ll.Flag then 
lIl1l1IIl.Flags[ll1llIIII1ll.Flag]=ll1llIIII1ll:Get();
lIl1l1IIl.Options[ll1llIIII1ll.Flag]=ll1llIIII1ll;
local ll11lII111Il1=lIl1l1IIl._pendingFlags and lIl1l1IIl._pendingFlags[ll1llIIII1ll.Flag];
if ll11lII111Il1 ~= nil then 
lIl1l1IIl._pendingFlags[ll1llIIII1ll.Flag]=nil;
task.defer(function() 
pcall(ll1llIIII1ll.Set,ll1llIIII1ll,ll11lII111Il1) end) end end end;





local function l11lIIIlI(l1l1lll1l1l1) 
if l1l1lll1l1l1.Flag then 
lIl1l1IIl.Flags[l1l1lll1l1l1.Flag]=l1l1lll1l1l1:Get() end;

lI1IlII1l1l1(l1l1lll1l1l1.Callback,l1l1lll1l1l1:Get());
local ll1ll11IlI=lIl1l1IIl.Window;
if ll1ll11IlI and l1l1lll1l1l1.Flag then 
ll1ll11IlI:_queueSave();
if ((ll1ll11IlI._phone and (l1l1lll1l1l1.Type == l1llll1I("\227\29\254\211\37\203",205))) and (not l1l1lll1l1l1.Default)) and (string.sub(l1l1lll1l1l1.Flag,1,3) ~= l1llll1I("\125\251\191",38)) then 
ll1ll11IlI:_phoneNote(l1l1lll1l1l1) end end end;





local lIllIlIIll=false;
local function lI1111IlI1I1() 
if lIllIlIIll then 
return  end;

lIllIlIIll=true;
task.defer(function() 
lIllIlIIll=false;
local llI1l1l1lII1=lIl1l1IIl.Window;
if llI1l1l1lII1 then 
local lIIlIlIlIll1,lIl1l111IlI=pcall(llI1l1l1lII1._refreshBadges,llI1l1l1lII1);
if not lIIlIlIlIll1 then 
warn(l1llll1I("\199\3\35\181\208\146\25\68\194\180\28",84) .. tostring(lIl1l111IlI)) end end end) end;




lIl1l1IIl.QueueBadges=lI1111IlI1I1;



function llll1IllIl11l:_refreshBadges() 
local lIIIlI111lIII,lIIIIl11l,llI11III1II={},{},{};
for l11lIIlIll,l1IlIlI1 in pairs(lIl1l1IIl.Options) do 
if (((l1IlIlI1.Type == l1llll1I("\140\213\130\14\64\196",103)) and (l1IlIlI1.Value == true)) and (l1IlIlI1.Default ~= true)) and (string.sub(tostring(l11lIIlIll),1,3) ~= l1llll1I("\49\176\220",235)) then 
local lIlll1I1Il11I=l1IlIlI1._tab;
local l1IIlIlllIl=lIlll1I1Il11I and (lIlll1I1Il11I.PanelOf ~= nil);
lIlll1I1Il11I=lIlll1I1Il11I and (lIlll1I1Il11I.Owner or lIlll1I1Il11I);
if (lIlll1I1Il11I ~= self._settingsTab) and (not l1IIlIlllIl) then 
table.insert(llI11III1II,l1IlIlI1);
if lIlll1I1Il11I then 
lIIIlI111lIII[lIlll1I1Il11I]=(lIIIlI111lIII[lIlll1I1Il11I] or 0) + 1 end;

if l1IlIlI1._section then 
lIIIIl11l[l1IlIlI1._section]=(lIIIIl11l[l1IlIlI1._section] or 0) + 1 end end end end;




table.sort(llI11III1II,function(lll11111II,lIll1IIlIlIl) 
return tostring(lll11111II.Name) < tostring(lIll1IIlIlIl.Name) end);

self._tabCounts=lIIIlI111lIII;
self.ActiveList=llI11III1II;
for l1llI1IlIII,lll1IlIlIlI in ipairs(self.Tabs) do 
if lll1IlIlIlI._badge then 
local lIllIll1=lIIIlI111lIII[lll1IlIlIlI] or 0;
lll1IlIlIlI._badge.Visible=lIllIll1 > 0;
lll1IlIlIlI._badge.Size=UDim2.new(0,((lIllIll1 >= 10) and 24) or 18,0,18);
lll1IlIlIlI._badgeText.Text=tostring(lIllIll1) end end;


for lIlll1llllII1,lIl11l1lI1IlI in ipairs(self._allSections) do 
if lIl11l1lI1IlI._countLabel then 
local lIl1Ill1l=lIIIIl11l[lIl11l1lI1IlI] or 0;
lIl11l1lI1IlI._countLabel.Text=((lIl1Ill1l > 0) and (lIl1Ill1l .. l1llll1I("\118\125\89",243))) or l1llll1I("",75) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI11III1II) > 0;
self._floatBadgeText.Text=(((# llI11III1II) > 99) and l1llll1I("\206\160",220)) or tostring(# llI11III1II) end;

lI1IlII1l1l1(self.OnActiveChanged,llI11III1II) end;



function l1IlllIIlI:_row(l11llI1lIlll,lI1lIIIl,l1llllI1) 
if not lIl1l1IIl.ShowDescriptions then 
lI1lIIIl=nil end;

self._count=self._count + 1;
local llI1lIIIIII11=self.Tab.Window._phone;
local ll1I1Ill=l1llllI1;
if (llI1lIIIIII11 and (not lI1lIIIl)) and ((ll1I1Ill == nil) or ((ll1I1Ill >= 50) and (ll1I1Ill <= 58))) then 
ll1I1Ill=44 end;

local l1I1IllI1llll=lll1IIlI1IIIl(l1llll1I("\138\253\82\239\122",24),{Size=UDim2.new(1,0,0,ll1I1Ill or ((lI1lIIIl and ((llI1lIIIIII11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlIl1lI(l1I1IllI1llll,l1llll1I("\154\219\134\2\75\211\132\75\179\148\78\133\114\101\173\205",103),l1llll1I("\203\143\215\79\141\2\78",39));
l1II1IlI1lI1(l1I1IllI1llll,(llI1lIIIIII11 and 14) or 12);
if llI1lIIIIII11 then 

local lII1IIIll=lll1IIlI1IIIl(l1llll1I("\130\43\98\75\160",107),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1I1IllI1llll});
lIlIl1lI(lII1IIIll,l1llll1I("\107\180\11\142\200\8\206\201\63\194\25\161\119\85\214\197",185),l1llll1I("\96\119\254\136\176\62\133",37));
local lIIlll1I1=lll1IIlI1IIIl(l1llll1I("\138\111\93\203\145",4),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1I1IllI1llll});
lIlIl1lI(lIIlll1I1,l1llll1I("\6\184\224\205\34\42\218\55\232\134\100\121\236\253\175\114",235),l1llll1I("\11\183\34\125\230\85\238",118));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIIlll1I1 else 

lI11lIIlIII(l1I1IllI1llll) end;

local l1lI11I1=lllI1llII({Parent=l1I1IllI1llll,Text=l11llI1lIlll or l1llll1I("",249),Font=(llI1lIIIIII11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1lIIIl and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1lIIIl and 18) or (ll1I1Ill or 46))});







local l1I111l1IIIl1;
if lI1lIIIl then 
l1I111l1IIIl1=lllI1llII({Parent=l1I1IllI1llll,Text=lI1lIIIl,Font=Enum.Font.Gotham,TextSize=(llI1lIIIIII11 and 10) or 11,Color=(llI1lIIIIII11 and l1llll1I("\160\149\105\255\10",175)) or l1llll1I("\149\66\162\84\1\221\224",144),Position=UDim2.new(0,14,0,(llI1lIIIIII11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1I1l11III={Name=l11llI1lIlll or l1llll1I("",74),_frame=l1I1IllI1llll,_title=l1lI11I1,_desc=l1I111l1IIIl1};
if l11llI1lIlll and (l11llI1lIlll ~= l1llll1I("",56)) then 
local llI1l11Il={Name=l11llI1lIlll,Tab=self.Tab,Section=self.Name,Frame=l1I1IllI1llll,SectionObj=self};
local lI11lIl1Ill=self.Tab.PanelOf;
if lI11lIl1Ill then 

local llIlII1Il=lI11lIl1Ill._tab;
llI1l11Il.Tab=(llIlII1Il and (llIlII1Il.Owner or llIlII1Il)) or self.Tab;
llI1l11Il.Section=lI11lIl1Ill.Name;
llI1l11Il.Frame=lI11lIl1Ill._frame;
llI1l11Il.SectionObj=lI11lIl1Ill._section;
llI1l11Il.OpenPanel=lI11lIl1Ill end;

l1I1l11III._entry=llI1l11Il;
table.insert(self.Tab.Window._index,llI1l11Il) end;

return l1I1l11III end;


local function l1lIl1lll1lI(l1I1llII,l111111l) 
l1I1llII._title.Size=UDim2.new(1,- (14 + l111111l),0,l1I1llII._title.Size.Y.Offset);
if l1I1llII._desc then 
l1I1llII._desc.Size=UDim2.new(1,- (14 + l111111l),0,14) end end;



local function l111IIllI11(lI11IIIl,llII1IlI1l) 
local llII1I1l=lll1IIlI1IIIl(l1llll1I("\201\213\53\222\28\191\107\74\199\164",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llII1IlI1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11IIIl});









lIlIl1lI(llII1I1l,l1llll1I("\158\77\59\234\215\104\23\86\193\10\160\218\28\240\192\120",130),l1llll1I("\120\168\73\11\207",145));
lIlIl1lI(llII1I1l,l1llll1I("\133\67\162\58\216\213\72\25\75\150",113),l1llll1I("\171\239\167\29\169\57\127",71));
l1II1IlI1lI1(llII1I1l,8);
lI11lIIlIII(llII1I1l);
l1l111llI(llII1I1l,10,10);
return llII1I1l end;



local llIll11III;
local function l111l111lIll(ll1III1l) 
llIll11III=ll1III1l end;


ll1l1IlI11(l1IIl11llIIll.InputBegan:Connect(function(lI111llII1I) 
if llIll11III and (lI111llII1I.UserInputType == Enum.UserInputType.Keyboard) then 
local llllIlIlII=llIll11III;
llIll11III=nil;
local llIIl1l1I=lI111llII1I.KeyCode.Name;
if (lI111llII1I.KeyCode == Enum.KeyCode.Escape) or (lI111llII1I.KeyCode == Enum.KeyCode.Backspace) then 
llIIl1l1I=l1llll1I("\74\246\173\3",171) end;

llllIlIlII(llIIl1l1I) end end));



function l1IlllIIlI:Toggle(l1lIIIl1ll1) 
local lI111l11=self:_row(l1lIIIl1ll1.Name,l1lIIIl1ll1.Description);
lI111l11.Type,lI111l11.Flag,lI111l11.Callback=l1llll1I("\19\102\187\164\178\74",108),l1lIIIl1ll1.Flag,l1lIIIl1ll1.Callback;
lI111l11.Title=l1lIIIl1ll1.Name;
lI111l11.TabName=(self.Tab and self.Tab.Name) or nil;
lI111l11.Value=l1lIIIl1ll1.Default == true;
lI111l11.Default=l1lIIIl1ll1.Default == true;
lI111l11._tab,lI111l11._section=self.Tab,self;
if lI111l11._entry then 
lI111l11._entry.El=lI111l11 end;

lI111l11.Key=((l1lIIIl1ll1.Keybind and (not lIl1l1IIl.IsTouch)) and l1lIIIl1ll1.Keybind.Name) or nil;


local l1l1IIIlI=lll1IIlI1IIIl(l1llll1I("\21\16\141\227\148",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111l11._frame});





l1II1IlI1lI1(l1l1IIIlI,12);
llI1lIlIll11l(l1l1IIIlI);
local l111IIlllII=lll1IIlI1IIIl(l1llll1I("\116\159\121\42\249\229\127\3",129),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IIIlI});






llI1lIlIll11l(l111IIlllII);

local l1IlI1llI1II=lIl1l1IIl.Window and lIl1l1IIl.Window._phone;
local lII111I1I1=(l1IlI1llI1II and 24) or 20;
local llllIIlII=lll1IIlI1IIIl(l1llll1I("\197\192\125\19\68",149),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IlI1llI1II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI111l11._frame});





lIlIl1lI(llllIIlII,l1llll1I("\118\232\176\125\146\154\10\231\24\118\180\169\60\77\31\34",155),l1llll1I("\124\100\234",37));
l1II1IlI1lI1(llllIIlII,(l1IlI1llI1II and 14) or 12);
local lIlI1l11II1=lll1IIlI1IIIl(l1llll1I("\138\253\82\239\122",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllIIlII});





l1II1IlI1lI1(lIlI1l11II1,(l1IlI1llI1II and 14) or 12);
llI1lIlIll11l(lIlI1l11II1);
local llIIIIllII1I1=lll1IIlI1IIIl(l1llll1I("\62\144\209\150\2",86),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII111I1I1,0,lII111I1I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllIIlII});







l1II1IlI1lI1(llIIIIllII1I1,lII111I1I1 / 2);
if l1IlI1llI1II then 
local llIl1II11ll1l=lll1IIlI1IIIl(l1llll1I("\26\109\226\95\234",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII111I1I1,0,lII111I1I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llllIIlII});
l1II1IlI1lI1(llIl1II11ll1l,lII111I1I1 / 2);
lI111l11._knobShadow=llIl1II11ll1l end;


local lI1llIIllII;
local l1I1ll1l1l=(l1IlI1llI1II and 76) or 70;
if (lI111l11.Key ~= nil) and (not lIl1l1IIl.IsMobile) then 
lI1llIIllII=l111IIllI11(lI111l11._frame,lI111l11.Key);
lI1llIIllII.Position=UDim2.new(1,- 66,0.5,0);
l1I1ll1l1l=130 end;

l1lIl1lll1lI(lI111l11,l1I1ll1l1l);
lI111l11._right=l1I1ll1l1l;

function lI111l11._refresh(l11lIlIIlIII1) 
local lIlI1I1l1l11l=(l11lIlIIlIII1 and llI11lIlIl) or lIII1lI1I111;
l1Il1I1llllll(lIlI1l11II1,lIlI1I1l1l11l,{BackgroundTransparency=(lI111l11.Value and 0) or 1});
l1Il1I1llllll(llIIIIllII1I1,(l11lIlIIlIII1 and llI11lIlIl) or l1l11I11lIlIl,{Position=(lI111l11.Value and UDim2.new(1,- (lII111I1I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI111l11._pop and (not l11lIlIIlIII1)) and lIl1l1IIl.Window) and (lIl1l1IIl.Window.Settings.phoneHaptic ~= false) then 
lI111l11._pop.Scale=1.12;
l1Il1I1llllll(lI111l11._pop,l1l11I11lIlIl,{Scale=1}) end;

if lI111l11._knobShadow then 
l1Il1I1llllll(lI111l11._knobShadow,(l11lIlIIlIII1 and llI11lIlIl) or l1l11I11lIlIl,{Position=(lI111l11.Value and UDim2.new(1,- (lII111I1I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1Il1I1llllll(l1l1IIIlI,lIlI1I1l1l11l,{BackgroundTransparency=(lI111l11.Value and 0.93) or 1});
l1Il1I1llllll(l111IIlllII,lIlI1I1l1l11l,{Transparency=(lI111l11.Value and 0.35) or 1});
if lI1llIIllII then 
lI1llIIllII.Text=(lI111l11._listening and l1llll1I("\47\216\36",161)) or (lI111l11.Key or l1llll1I("\95\137\116\107",177)) end end;


function lI111l11:Get() 
return self.Value end;

function lI111l11:Set(lll1I1II11l1,lIl1II1lI) 
self.Value=lll1I1II11l1 == true;
self._refresh();
lI1111IlI1I1();
if self._panelSync then 
self._panelSync() end;

if not lIl1II1lI then 
l11lIIIlI(self) end end;




function lI111l11:Panel() 
if not self._panel then 
self._panel=lIl1l1IIl.Window:_makePanel(self) end;

return self._panel end;

function lI111l11:SetKey(llI1lIl1ll1Il) 
self.Key=llI1lIl1ll1Il;
self._refresh(true);
lIl1l1IIl.Window:_queueSave() end;


local l1llllll=lll1IIlI1IIIl(l1llll1I("\88\42\139\54\157\244\208\63\41\217",216),{Size=UDim2.new(1,(lI1llIIllII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1llll1I("",221),Parent=lI111l11._frame});
l11lIII1ll1II(lI111l11._frame,l1llllll);
if l1IlI1llI1II then 
local ll11lIIl1l=lll1IIlI1IIIl(l1llll1I("\137\68\95\245\133\203\78",20),{Parent=llllIIlII});
lI111l11._pop=ll11lIIl1l;
l1llllll.MouseButton1Down:Connect(function() 
if lIl1l1IIl.Window and (lIl1l1IIl.Window.Settings.phoneHaptic ~= false) then 
l1Il1I1llllll(lI111l11._frame,lIII1lI1I111,{BackgroundColor3=lIl1l1IIl.Theme.SurfaceHover}) end end);


local function lllllI1l1ll() 
l1Il1I1llllll(lI111l11._frame,lIII1lI1I111,{BackgroundColor3=lIl1l1IIl.Theme.Surface}) end;

l1llllll.MouseButton1Up:Connect(lllllI1l1ll);
l1llllll.MouseLeave:Connect(lllllI1l1ll) end;

local l111lI1llIl1l=lll1IIlI1IIIl(l1llll1I("\45\238\233\48\197\200\165",222),{Parent=lI111l11._frame});


local lIIIIl111l1=false;
l1llllll.MouseButton1Click:Connect(function() 
if lIIIIl111l1 then 
return  end;

l1Ill1I11I1l(l111lI1llIl1l);
lI111l11:Set(not lI111l11.Value) end);

l1llllll.InputBegan:Connect(function(llI1I1lI11) 
if (llI1I1lI11.UserInputType ~= Enum.UserInputType.Touch) and (llI1I1lI11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIIl111l1=false;
if not (lIl1l1IIl.OnToggleHold and lI111l11.Flag) then 
return  end;

local l1lIl11l1=Vector2.new(llI1I1lI11.Position.X,llI1I1lI11.Position.Y);
task.delay(0.5,function() 
if ((llI1I1lI11.UserInputState ~= Enum.UserInputState.End) and (llI1I1lI11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1I1lI11.Position.X,llI1I1lI11.Position.Y) - l1lIl11l1).Magnitude < 10) then 

lIIIIl111l1=true;
l1Ill1I11I1l(l111lI1llIl1l);
pcall(lIl1l1IIl.OnToggleHold,lI111l11) end end) end);



l1llllll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIIIl111l1=false end) end);


if lI1llIIllII then 
lI1llIIllII.MouseButton1Click:Connect(function() 
lI111l11._listening=true;
lI111l11._refresh(true);
l111l111lIll(function(l1lll1IlIlI) 
lI111l11._listening=false;
lI111l11:SetKey(l1lll1IlIlI) end) end);


ll1l1IlI11(l1IIl11llIIll.InputBegan:Connect(function(lIII1I1Illll,lIl11lIIlII1I) 
if (lIl11lIIlII1I or lI111l11._listening) or l1IIl11llIIll:GetFocusedTextBox() then 
return  end;

if (lI111l11.Key and (lI111l11.Key ~= l1llll1I("\250\102\61\243",27))) and (lIII1I1Illll.KeyCode.Name == lI111l11.Key) then 
lI111l11:Set(not lI111l11.Value) end end)) end;



lI111l11._refresh(true);
lIIlIllIl1(lI111l11);
if lI111l11.Value then 
if ((lI111l11.Flag and (not lI111l11.Default)) and (string.sub(lI111l11.Flag,1,3) ~= l1llll1I("\73\165\231",98))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI111l11.Flag]=true end;

lI1IlII1l1l1(lI111l11.Callback,true) end;

return lI111l11 end;


function l1IlllIIlI:Slider(lIl111III) 
local l1lllIlIII1ll=self:_row(lIl111III.Name,nil,66);
l1lllIlIII1ll.Type,l1lllIlIII1ll.Flag,l1lllIlIII1ll.Callback=l1llll1I("\197\158\62\2\149\240",51),lIl111III.Flag,lIl111III.Callback;
l1lllIlIII1ll.Title=lIl111III.Name;
l1lllIlIII1ll.Min,l1lllIlIII1ll.Max,l1lllIlIII1ll.Increment=lIl111III.Min or 0,lIl111III.Max or 100,lIl111III.Increment or 1;
l1lllIlIII1ll.Suffix=lIl111III.Suffix or l1llll1I("",214);
l1lllIlIII1ll._title.Size=UDim2.new(1,- 170,0,40);

local function l1ll1IIl1III(ll1l1lIII) 
ll1l1lIII=math.floor((ll1l1lIII / l1lllIlIII1ll.Increment) + 0.5) * l1lllIlIII1ll.Increment;
return tonumber(string.format(l1llll1I("\50\252\10\178",109),math.clamp(ll1l1lIII,l1lllIlIII1ll.Min,l1lllIlIII1ll.Max))) end;

local function l1IIllIl(llIIIllIllII) 
if llIIIllIllII == math.floor(llIIIllIllII) then 
return tostring(math.floor(llIIIllIllII)) .. l1lllIlIII1ll.Suffix end;

return tostring(llIIIllIllII) .. l1lllIlIII1ll.Suffix end;



local lIl11l1I1lI=lll1IIlI1IIIl(l1llll1I("\202\47\29\139\209",68),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lllIlIII1ll._frame});






local function l1l11lIl1I1lI(llII1l1l,llll1I11IIll) 
local l1lll1lII1=lll1IIlI1IIIl(l1llll1I("\251\11\155\193\50\234\198\63\195\50",186),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llll1I11IIll,0,0),Text=llII1l1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl11l1I1lI});








lIlIl1lI(l1lll1lII1,l1llll1I("\209\195\79\37\86\207\111\232\169\6\202\235\21\209\48\21",133),l1llll1I("\133\225\64\231\107",24));
lIlIl1lI(l1lll1lII1,l1llll1I("\12\95\29\157\239\78\7\209\47\67",231),l1llll1I("\223\9\74\165\165\50\92",210));
l1II1IlI1lI1(l1lll1lII1,8);
return l1lll1lII1 end;

local l1ll1l1l1l1I=l1l11lIl1I1lI(l1llll1I("\175\200\47",15),0);
local lIllI1I11lI=l1l11lIl1I1lI(l1llll1I("\223",91),112);
local lllI11111l11I=lll1IIlI1IIIl(l1llll1I("\232\154\27\166\237\158\76",104),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl11l1I1lI});







lIlIl1lI(lllI11111l11I,l1llll1I("\196\22\227\43\67\151\187\203\178\251\64\221\99\62\230\72",208),l1llll1I("\165\83\111\227\224",36));
lIlIl1lI(lllI11111l11I,l1llll1I("\75\219\75\17\195\0\14\244\110\223",10),l1llll1I("\128\85\169\219\5\222",97));
l1II1IlI1lI1(lllI11111l11I,8);

local l11llIll=lll1IIlI1IIIl(l1llll1I("\25\140\18\72\165",74),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lllIlIII1ll._frame});




lIlIl1lI(l11llIll,l1llll1I("\150\200\144\93\178\186\106\135\120\22\148\137\28\109\63\194",123),l1llll1I("\169\113\134",176));
l1II1IlI1lI1(l11llIll,3);
local ll1IlllIIl11l=lll1IIlI1IIIl(l1llll1I("\162\11\66\171\64",75),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11llIll});
l1II1IlI1lI1(ll1IlllIIl11l,3);
llI1lIlIll11l(ll1IlllIIl11l);
local l1Ill1III1l=lll1IIlI1IIIl(l1llll1I("\30\176\49\118\226",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llIll});







l1II1IlI1lI1(l1Ill1III1l,9);
local llIl11l1l=lll1IIlI1IIIl(l1llll1I("\212\63\217\138\89\5\159\227",33),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1Ill1III1l});
llI1lIlIll11l(llIl11l1l);

function l1lllIlIII1ll._refresh(l11IlII1lI1I1) 
local l11II1lI=(l1lllIlIII1ll.Value - l1lllIlIII1ll.Min) / math.max(l1lllIlIII1ll.Max - l1lllIlIII1ll.Min,1e-9);
local llI1l1II=(l11IlII1lI1I1 and llI11lIlIl) or TweenInfo.new(0.08);
l1Il1I1llllll(ll1IlllIIl11l,llI1l1II,{Size=UDim2.new(l11II1lI,0,1,0)});
l1Il1I1llllll(l1Ill1III1l,llI1l1II,{Position=UDim2.new(l11II1lI,0,0.5,0)});
lllI11111l11I.Text=l1IIllIl(l1lllIlIII1ll.Value) end;

function l1lllIlIII1ll:Get() 
return self.Value end;

function l1lllIlIII1ll:Set(llllI1l1II111,l1I1llI11) 
llllI1l1II111=tonumber(llllI1l1II111);
if not llllI1l1II111 then 
self._refresh(true);
return  end;

llllI1l1II111=l1ll1IIl1III(llllI1l1II111);
local lll1I11II=llllI1l1II111 ~= self.Value;
self.Value=llllI1l1II111;
self._refresh();
if lll1I11II and (not l1I1llI11) then 
l11lIIIlI(self) end end;


l1lllIlIII1ll.Value=l1ll1IIl1III(lIl111III.Default or l1lllIlIII1ll.Min);





local llllI1Il11I1l,l11IlIll1l,l1lI11llI11,lI1II1I1I=nil,nil,nil,false;
local lI1III1IlIl1l;
local function lI111IIllI11I(llIIl111l111) 
lI1III1IlIl1l=lI1III1IlIl1l or l1lllIlIII1ll._frame:FindFirstAncestorWhichIsA(l1llll1I("\234\70\234\122\83\134\120\98\166\112\184\223\6\207",41));
if lI1III1IlIl1l then 
lI1III1IlIl1l.ScrollingEnabled=llIIl111l111 end end;


local function lI111IIl(lI1IIl1ll) 
local l1II1l1I=math.clamp((lI1IIl1ll.Position.X - l11llIll.AbsolutePosition.X) / l11llIll.AbsoluteSize.X,0,1);
l1lllIlIII1ll:Set(l1lllIlIII1ll.Min + ((l1lllIlIII1ll.Max - l1lllIlIII1ll.Min) * l1II1l1I)) end;

local function l1IlIIlII11I() 
if lI1II1I1I then 
l1Il1I1llllll(l1Ill1III1l,lIII1lI1I111,{Size=UDim2.new(0,18,0,18)});
lI111IIllI11I(true) end;

llllI1Il11I1l,lI1II1I1I=nil,false end;

local llII111lII1=lll1IIlI1IIIl(l1llll1I("\215\215\100\10\99\216\100\153\216\28",149),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1llll1I("",102),Parent=l1lllIlIII1ll._frame});
llII111lII1.InputBegan:Connect(function(lll1l1lllI1) 
if lll1l1lllI1.UserInputType == Enum.UserInputType.MouseButton1 then 
llllI1Il11I1l,lI1II1I1I=lll1l1lllI1,true;
l1Il1I1llllll(l1Ill1III1l,lIII1lI1I111,{Size=UDim2.new(0,22,0,22)});
lI111IIl(lll1l1lllI1) elseif lll1l1lllI1.UserInputType == Enum.UserInputType.Touch then 

llllI1Il11I1l,lI1II1I1I=lll1l1lllI1,false;
l11IlIll1l,l1lI11llI11=Vector2.new(lll1l1lllI1.Position.X,lll1l1lllI1.Position.Y),l1lllIlIII1ll.Value end end);


ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(l1l111II1) 
if llllI1Il11I1l and ((l1l111II1 == llllI1Il11I1l) or (l1l111II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IlIIlII11I() end end));


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(l1IIlll11I1) 
if not llllI1Il11I1l then 
return  end;

if llllI1Il11I1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11lIl1l11I1(l1IIlll11I1) then 
lI111IIl(l1IIlll11I1) end;

return  end;

if l1IIlll11I1 ~= llllI1Il11I1l then 
return  end;

local l1lIll1lIll=Vector2.new(l1IIlll11I1.Position.X,l1IIlll11I1.Position.Y) - l11IlIll1l;
if not lI1II1I1I then 
if (math.abs(l1lIll1lIll.Y) > 10) and (math.abs(l1lIll1lIll.Y) > math.abs(l1lIll1lIll.X)) then 
llllI1Il11I1l=nil;
return  end;

if (math.abs(l1lIll1lIll.X) > 14) and (math.abs(l1lIll1lIll.X) > (math.abs(l1lIll1lIll.Y) * 1.6)) then 
lI1II1I1I=true;
lI111IIllI11I(false);
l1Il1I1llllll(l1Ill1III1l,lIII1lI1I111,{Size=UDim2.new(0,22,0,22)});
l11IlIll1l,l1lI11llI11=Vector2.new(l1IIlll11I1.Position.X,l1IIlll11I1.Position.Y),l1lllIlIII1ll.Value end;

return  end;

local ll11lIlI1lll=math.max(l11llIll.AbsoluteSize.X,1);
l1lllIlIII1ll:Set(l1lI11llI11 + (((l1lllIlIII1ll.Max - l1lllIlIII1ll.Min) * (l1IIlll11I1.Position.X - l11IlIll1l.X)) / ll11lIlI1lll)) end));

l1ll1l1l1l1I.MouseButton1Click:Connect(function() 
l1lllIlIII1ll:Set(l1lllIlIII1ll.Value - l1lllIlIII1ll.Increment) end);

lIllI1I11lI.MouseButton1Click:Connect(function() 
l1lllIlIII1ll:Set(l1lllIlIII1ll.Value + l1lllIlIII1ll.Increment) end);

lllI11111l11I.FocusLost:Connect(function() 
l1lllIlIII1ll:Set(string.gsub(lllI11111l11I.Text,l1llll1I("\51\172\165\175\82\232\126\32\133",70),l1llll1I("",239)));
l1lllIlIII1ll._refresh(true) end);


l1lllIlIII1ll._refresh(true);
lIIlIllIl1(l1lllIlIII1ll);
return l1lllIlIII1ll end;


function l1IlllIIlI:Segmented(lII1IlIIlll1) 
local lI1I11111II1=(lIl1l1IIl.Window and lIl1l1IIl.Window._phone) and ((# (lII1IlIIlll1.Options or {})) > 2);
local l1lI11Illl=lIl1l1IIl.ShowDescriptions and lII1IlIIlll1.Description;
local l1lll1lI1=self:_row(lII1IlIIlll1.Name,lII1IlIIlll1.Description,(lI1I11111II1 and ((l1lI11Illl and 92) or 84)) or ((l1lI11Illl and 54) or 50));
l1lll1lI1.Type,l1lll1lI1.Flag,l1lll1lI1.Callback=l1llll1I("\92\235\100\56\245\17\102\142\104",26),lII1IlIIlll1.Flag,lII1IlIIlll1.Callback;
l1lll1lI1.Options=lII1IlIIlll1.Options or {};
l1lll1lI1.Value=lII1IlIIlll1.Default or l1lll1lI1.Options[1];
if lI1I11111II1 and (not lII1IlIIlll1.Description) then 
l1lll1lI1._title.Size=UDim2.new(1,- 28,0,42) end;


local llIIl11l1III=lll1IIlI1IIIl(l1llll1I("\190\16\81\22\130",214),{AnchorPoint=(lI1I11111II1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1I11111II1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1I11111II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1I11111II1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1lll1lI1._frame});






lIlIl1lI(llIIl11l1III,l1llll1I("\94\62\160\25\168\227\59\206\56\195\19\223\184\90\118\189",200),l1llll1I("\117\162\203\4\36",98));
l1II1IlI1lI1(llIIl11l1III,10);
l1l111llI(llIIl11l1III,3,3,3,3);
lI1Il11Il(llIIl11l1III,3,true);

local l1I1IIl11I1Il,lII11lIllIlI={},{};
for l1111l1lll,l11l1II1I111 in ipairs(l1lll1lI1.Options) do 
local llIl11III1IlI=lll1IIlI1IIIl(l1llll1I("\229\35\194\154\121\111\240\226\182\43",17),{Size=(lI1I11111II1 and UDim2.new(1 / (# l1lll1lI1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1I11111II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1llll1I("",69),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1111l1lll,Parent=llIIl11l1III});









l1II1IlI1lI1(llIl11III1IlI,8);
l1l111llI(llIl11III1IlI,12,12);
llI1lIlIll11l(llIl11III1IlI);
local lIll11l1l1I11=lll1IIlI1IIIl(l1llll1I("\67\183\65\160\101\175\80\51\223",109),{BackgroundTransparency=1,Size=(lI1I11111II1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1I11111II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11l1II1I111),Font=Enum.Font.GothamBold,TextSize=(lI1I11111II1 and 11) or 12,Parent=llIl11III1IlI});








llIl11III1IlI.MouseButton1Click:Connect(function() 
l1lll1lI1:Set(l11l1II1I111) end);

l1I1IIl11I1Il[l11l1II1I111]=llIl11III1IlI;
lII11lIllIlI[l11l1II1I111]=lIll11l1l1I11 end;


function l1lll1lI1._refresh(lllIllll) 
for l1IIIlll1,ll11l1I1I11I in pairs(l1I1IIl11I1Il) do 
local llll1l111=l1IIIlll1 == l1lll1lI1.Value;
l1Il1I1llllll(ll11l1I1I11I,(lllIllll and llI11lIlIl) or lIII1lI1I111,{BackgroundTransparency=(llll1l111 and 0) or 1});
lII11lIllIlI[l1IIIlll1].TextColor3=(llll1l111 and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.SubText end end;


function l1lll1lI1:Get() 
return self.Value end;

function l1lll1lI1:Set(lI1l1ll1l1,lI1III1I111lI) 
local l111IlIl1=lI1l1ll1l1 ~= self.Value;
self.Value=lI1l1ll1l1;
self._refresh();
if l111IlIl1 and (not lI1III1I111lI) then 
l11lIIIlI(self) end end;



if not lI1I11111II1 then 
task.defer(function() 
l1lIl1lll1lI(l1lll1lI1,math.max(llIIl11l1III.AbsoluteSize.X,(# l1lll1lI1.Options) * 56) + 16) end) end;


l1lll1lI1._refresh(true);
lIIlIllIl1(l1lll1lI1);
return l1lll1lI1 end;




function l1IlllIIlI:Chips(llIIlIlI) 

if ((type(llIIlIlI) == l1llll1I("\211\35\203\200\60",221)) and (llIIlIlI[1] ~= nil)) and (llIIlIlI.Flag == nil) then 
return self:_navChips(llIIlIlI) end;

self._count=self._count + 1;
local l1111Il1lII={Name=llIIlIlI.Name or l1llll1I("",145),Type=l1llll1I("\32\39\171\195\116\243\84\216\131",101),Flag=llIIlIlI.Flag,Callback=llIIlIlI.Callback};
l1111Il1lII.Options=llIIlIlI.Options or {};
l1111Il1lII.Value=llIIlIlI.Default or l1111Il1lII.Options[1];
local llIl1IIIlIl=lll1IIlI1IIIl(l1llll1I("\127\215\121\248\218",169),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1Il11Il(llIl1IIIlIl,6);
l1111Il1lII._frame=llIl1IIIlIl;
if llIIlIlI.Name and (llIIlIlI.Name ~= l1llll1I("",165)) then 
lllI1llII({Parent=llIl1IIIlIl,Text=string.upper(llIIlIlI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1llll1I("\91\7\163\131\20",179),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llllI1I1l1II1=lll1IIlI1IIIl(l1llll1I("\74\61\146\47\186",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1IIIlIl});
lll1IIlI1IIIl(l1llll1I("\136\185\74\152\119\110\147\159\17\101\0\141",159),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1I1l1II1});





local lIII1l1llI11={};
for l111lIIII11,ll1l1Il11II11 in ipairs(l1111Il1lII.Options) do 
local l1llI1lI=lll1IIlI1IIIl(l1llll1I("\53\243\18\106\137\191\32\82\6\123",193),{Text=l1llll1I("",212),AutoButtonColor=false,LayoutOrder=l111lIIII11,Parent=llllI1I1l1II1});
lIlIl1lI(l1llI1lI,l1llll1I("\227\55\201\181\108\120\251\147\199\49\171\10\67\149\83\15",1),l1llll1I("\174\229\31\236\31\73\154",191));
l1II1IlI1lI1(l1llI1lI,10);
local l1l11llIIl=lI11lIIlIII(l1llI1lI);
local l1IlllI1Ill1I=lll1IIlI1IIIl(l1llll1I("\31\183\25\152\250",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llI1lI});
l1II1IlI1lI1(l1IlllI1Ill1I,10);
llI1lIlIll11l(l1IlllI1Ill1I);

local ll1I11lIlI1=lll1IIlI1IIIl(l1llll1I("\248\138\235\86\243\128\102\142\138",120),{BackgroundTransparency=1,Text=tostring(ll1l1Il11II11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1llI1lI});










local lII1lI1lIlI=lll1IIlI1IIIl(l1llll1I("\51\75\148\149\1\94\24",195),{Parent=l1llI1lI});
l1llI1lI.MouseButton1Click:Connect(function() 
l1Ill1I11I1l(lII1lI1lIlI);
l1111Il1lII:Set(ll1l1Il11II11) end);

lIII1l1llI11[ll1l1Il11II11]={fill=l1IlllI1Ill1I,text=ll1I11lIlI1,stroke=l1l11llIIl} end;

function l1111Il1lII._refresh(l11IIl1I1l1I) 
for lI1I1I1I1lI1,ll11lll1ll1I in pairs(lIII1l1llI11) do 
local llI111l1II=lI1I1I1I1lI1 == l1111Il1lII.Value;
l1Il1I1llllll(ll11lll1ll1I.fill,(l11IIl1I1l1I and llI11lIlIl) or lIII1lI1I111,{BackgroundTransparency=(llI111l1II and 0) or 1});
ll11lll1ll1I.text.TextColor3=(llI111l1II and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.Text end end;


function l1111Il1lII:Get() 
return self.Value end;

function l1111Il1lII:Set(l1Il1111lll1,llll1I1l) 
if not table.find(self.Options,l1Il1111lll1) then 
return  end;

local lIl111I111I=l1Il1111lll1 ~= self.Value;
self.Value=l1Il1111lll1;
self._refresh();
if lIl111I111I and (not llll1I1l) then 
l11lIIIlI(self) end end;


l1111Il1lII._refresh(true);
lIIlIllIl1(l1111Il1lII);
return l1111Il1lII end;


function l1IlllIIlI:Dropdown(lllI11II1111) 
local llI1lI1llI=self:_row(lllI11II1111.Name,lllI11II1111.Description,50);
llI1lI1llI.Type,llI1lI1llI.Flag,llI1lI1llI.Callback=l1llll1I("\216\30\119\177\148\53\79\13",194),lllI11II1111.Flag,lllI11II1111.Callback;
llI1lI1llI.Multi=lllI11II1111.Multi == true;
llI1lI1llI.Options=lllI11II1111.Options or {};
llI1lI1llI._frame.ClipsDescendants=true;
local l1IIll11I1Il=llI1lI1llI._frame.Size.Y.Offset;
l1lIl1lll1lI(llI1lI1llI,170);

if llI1lI1llI.Multi then 
llI1lI1llI.Value={};
for l111III1II11l,lll11I1l in ipairs(lllI11II1111.Default or {}) do 
llI1lI1llI.Value[lll11I1l]=true end else 


llI1lI1llI.Value=lllI11II1111.Default end;


local lllIIIl1l=lll1IIlI1IIIl(l1llll1I("\28\79\237\109\240\80\57\235\1",247),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IIll11I1Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1lI1llI._frame});








lIlIl1lI(lllIIIl1l,l1llll1I("\238\142\240\73\216\147\107\158\136\115\163\15\104\170\134\109",120),l1llll1I("\53\195\159\19\112",180));
lIlIl1lI(lllIIIl1l,l1llll1I("\220\18\18\151\87\155\252\38\58\225",46),l1llll1I("\123\139\27\65",58));
l1II1IlI1lI1(lllIIIl1l,8);
l1l111llI(lllIIIl1l,10,10);
lll1IIlI1IIIl(l1llll1I("\156\60\155\44\117\191\130\179\95\181\78\28\218\243\106\98",89),{MaxSize=Vector2.new(150,28),Parent=lllIIIl1l});
lllIIIl1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1I1IIII1l=lllI1llII({Parent=llI1lI1llI._frame,Text=l1llll1I("\81\20\178",165),Font=Enum.Font.GothamBold,TextSize=14,Color=l1llll1I("\50\227\8\74\174\178\32",193),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IIll11I1Il)});










local lI1l1IIl1=lll1IIlI1IIIl(l1llll1I("\204\159\221\93\174\20\95\138\114\94",39),{Size=UDim2.new(1,0,0,l1IIll11I1Il),BackgroundTransparency=1,Text=l1llll1I("",144),Parent=llI1lI1llI._frame});
l11lIII1ll1II(llI1lI1llI._frame,lI1l1IIl1);

local l11I1II11l=lll1IIlI1IIIl(l1llll1I("\46\229\235\46\209",206),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IIll11I1Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1lI1llI._frame});






local lIllIIIllI=lI1Il11Il(l11I1II11l,4);

local lIIIIl1IIIl1;
if lllI11II1111.Searchable or ((# llI1lI1llI.Options) > 6) then 
lIIIIl1IIIl1=lll1IIlI1IIIl(l1llll1I("\107\251\107\49\162\96\122",42),{Size=UDim2.new(1,0,0,34),Text=l1llll1I("",160),PlaceholderText=l1llll1I("\138\116\80\210\145\197\21\180\57",4),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I1II11l});










lIlIl1lI(lIIIIl1IIIl1,l1llll1I("\203\84\235\110\40\232\110\105\159\98\185\193\23\53\182\101",25),l1llll1I("\198\96\240\176\100",154));
lIlIl1lI(lIIIIl1IIIl1,l1llll1I("\41\117\149\126\189\197\19\49\186\153",63),l1llll1I("\240\92\27\242",11));
lIlIl1lI(lIIIIl1IIIl1,l1llll1I("\118\46\230\213\69\26\82\205\112\140\193\53\250\228\42\192\101",131),l1llll1I("\21\79\17\140\200",231));
l1II1IlI1lI1(lIIIIl1IIIl1,8);
l1l111llI(lIIIIl1IIIl1,10,10) end;


local llll11IIlIlI=false;
local l1Il1Ill1={};

local function l1lI1lllI11() 
if llI1lI1llI.Multi then 
local lIl1lIlIll1Il={};
for lllII1IlllII,lIlI1I1ll11 in ipairs(llI1lI1llI.Options) do 
if llI1lI1llI.Value[lIlI1I1ll11] then 
table.insert(lIl1lIlIll1Il,tostring(lIlI1I1ll11)) end end;


return (((# lIl1lIlIll1Il) > 0) and table.concat(lIl1lIlIll1Il,l1llll1I("\232\121",107))) or l1llll1I("\114\130\66\211",244) end;

return ((llI1lI1llI.Value ~= nil) and tostring(llI1lI1llI.Value)) or l1llll1I("\30\37\209\31\237\142",15) end;


local function ll1lIlIIlIl(lllIIlIll1) 
local lIII1Il1=l1IIll11I1Il;
if llll11IIlIlI then 
lIII1Il1=(l1IIll11I1Il + lIllIIIllI.AbsoluteContentSize.Y) + 8 end;

l1Il1I1llllll(llI1lI1llI._frame,(lllIIlIll1 and llI11lIlIl) or lIIllIl111l,{Size=UDim2.new(1,0,0,lIII1Il1)});
l1Il1I1llllll(lII1I1IIII1l,(lllIIlIll1 and llI11lIlIl) or lIIllIl111l,{Rotation=(llll11IIlIlI and 180) or 0}) end;


function llI1lI1llI._refresh() 
lllIIIl1l.Text=l1lI1lllI11();
for l11l1IIlIlI,l111ll11lI11l in pairs(l1Il1Ill1) do 
local l1I1l11ll;
if llI1lI1llI.Multi then 
l1I1l11ll=llI1lI1llI.Value[l11l1IIlIlI] == true else 

l1I1l11ll=llI1lI1llI.Value == l11l1IIlIlI end;

l111ll11lI11l.BackgroundTransparency=(l1I1l11ll and 0) or 1;
l111ll11lI11l.TextColor3=(l1I1l11ll and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.Text;
l111ll11lI11l.Text=((llI1lI1llI.Multi and ((l1I1l11ll and l1llll1I("\126\209\223\246\132",84)) or l1llll1I("\168\87\74\195",46))) or l1llll1I("",157)) .. tostring(l11l1IIlIlI) end end;



local function ll11lIIII() 
for l1Il1lll1I,l1l1lIll1I1l1 in pairs(l1Il1Ill1) do 
l1l1lIll1I1l1.Parent:Destroy() end;

l1Il1Ill1={};
for ll1IIlllIII,l1l11lI1lI in ipairs(llI1lI1llI.Options) do 
local l1I11llllIl=lll1IIlI1IIIl(l1llll1I("\30\53\59\222\33",254),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1IIlllIII,Parent=l11I1II11l});
lIlIl1lI(l1I11llllIl,l1llll1I("\116\51\212\237\119\16\66\164\10\157\224\41\201\215\39\145",147),l1llll1I("\113\52\118\236\120",135));
l1II1IlI1lI1(l1I11llllIl,8);
local lI1I1Il1=lll1IIlI1IIIl(l1llll1I("\133\67\162\58\217\207\80\2\86\203",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I11llllIl});









l1II1IlI1lI1(lI1I1Il1,8);
l1l111llI(lI1I1Il1,12,12);
llI1lIlIll11l(lI1I1Il1);
lI1I1Il1.MouseButton1Click:Connect(function() 
if llI1lI1llI.Multi then 
llI1lI1llI.Value[l1l11lI1lI]=(not llI1lI1llI.Value[l1l11lI1lI]) or nil;
llI1lI1llI._refresh();
l11lIIIlI(llI1lI1llI) else 

llI1lI1llI:Set(l1l11lI1lI);
llll11IIlIlI=false;
ll1lIlIIlIl() end end);


l1Il1Ill1[l1l11lI1lI]=lI1I1Il1 end;

llI1lI1llI._refresh() end;


if lIIIIl1IIIl1 then 
lIIIIl1IIIl1:GetPropertyChangedSignal(l1llll1I("\144\60\123\82",107)):Connect(function() 
local l1lIIIlIII1=string.lower(lIIIIl1IIIl1.Text);
for l11111l1I11,ll111llll1Il in pairs(l1Il1Ill1) do 
ll111llll1Il.Parent.Visible=(l1lIIIlIII1 == l1llll1I("",35)) or (string.find(string.lower(tostring(l11111l1I11)),l1lIIIlIII1,1,true) ~= nil) end;

task.defer(ll1lIlIIlIl,true) end) end;



function llI1lI1llI:Get() 
if self.Multi then 
local llI1lll1={};
for lllIllI1I,l1l1lIl1l1 in ipairs(self.Options) do 
if self.Value[l1l1lIl1l1] then 
table.insert(llI1lll1,l1l1lIl1l1) end end;


return llI1lll1 end;

return self.Value end;

function llI1lI1llI:Set(lI11l1II1II,lII1lll1I1l) 
if self.Multi then 
self.Value={};
for l11IlI11I1I,llIIl1111lll in ipairs(((type(lI11l1II1II) == l1llll1I("\103\67\206\162\212",5)) and lI11l1II1II) or {}) do 
self.Value[llIIl1111lll]=true end else 


self.Value=lI11l1II1II end;

self._refresh();
if not lII1lll1I1l then 
l11lIIIlI(self) end end;


function llI1lI1llI:Refresh(l11lIlllI1,lIIlI11Il1l) 
self.Options=l11lIlllI1 or {};
if not lIIlI11Il1l then 
self.Value=(self.Multi and {}) or nil end;

ll11lIIII();
ll1lIlIIlIl(true) end;


lI1l1IIl1.MouseButton1Click:Connect(function() 
llll11IIlIlI=not llll11IIlIlI;
ll1lIlIIlIl() end);


ll11lIIII();
lIIlIllIl1(llI1lI1llI);
return llI1lI1llI end;


function l1IlllIIlI:Input(ll1llllIlI) 
local lllIIlI1I1ll1=self:_row(ll1llllIlI.Name,ll1llllIlI.Description,50);
lllIIlI1I1ll1.Type,lllIIlI1I1ll1.Flag,lllIIlI1I1ll1.Callback=l1llll1I("\95\28\167\147\4",179),ll1llllIlI.Flag,ll1llllIlI.Callback;
lllIIlI1I1ll1.Value=ll1llllIlI.Default or l1llll1I("",93);
l1lIl1lll1lI(lllIIlI1I1ll1,190);
local lI1lI111l1l=lll1IIlI1IIIl(l1llll1I("\96\236\171\98\183\135\29",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lllIIlI1I1ll1.Value),PlaceholderText=ll1llllIlI.Placeholder or l1llll1I("\140\59\160\254\39\222\110\47\237",246),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lllIIlI1I1ll1._frame});












lIlIl1lI(lI1lI111l1l,l1llll1I("\129\147\63\85\6\159\63\88\25\214\26\27\229\1\224\197",213),l1llll1I("\143\204\20\51\180",99));
lIlIl1lI(lI1lI111l1l,l1llll1I("\56\249\240\37\35\133\228\156\13\237",50),l1llll1I("\204\98\98\135",62));
lIlIl1lI(lI1lI111l1l,l1llll1I("\28\241\221\69\17\95\212\118\243\220\30\208\225\19\215\58\15",132),l1llll1I("\90\167\77\177\77",109));
l1II1IlI1lI1(lI1lI111l1l,8);
lI11lIIlIII(lI1lI111l1l);
l1l111llI(lI1lI111l1l,10,10);
function lllIIlI1I1ll1:Get() 
return self.Value end;

function lllIIlI1I1ll1:Set(lIII1I1IIlll1,ll11II11lIl) 
if ll1llllIlI.Numeric then 
lIII1I1IIlll1=tonumber(lIII1I1IIlll1) or self.Value end;

self.Value=lIII1I1IIlll1;
lI1lI111l1l.Text=tostring(lIII1I1IIlll1);
if not ll11II11lIl then 
l11lIIIlI(self) end end;


lI1lI111l1l.FocusLost:Connect(function() 
if lI1lI111l1l.Text ~= tostring(lllIIlI1I1ll1.Value) then 
lllIIlI1I1ll1:Set(lI1lI111l1l.Text) end end);


lIIlIllIl1(lllIIlI1I1ll1);
return lllIIlI1I1ll1 end;


function l1IlllIIlI:Keybind(l1lIIIl11) 
if lIl1l1IIl.IsTouch then 

local lIllI1l1I={Name=l1lIIIl11.Name or l1llll1I("",192),Type=l1llll1I("\182\245\20\232\23\68\155",191),Flag=l1lIIIl11.Flag,Callback=l1lIIIl11.Callback};
lIllI1l1I.Value=(l1lIIIl11.Default and l1lIIIl11.Default.Name) or l1llll1I("\65\225\109\48",26);
function lIllI1l1I:Get() 
return self.Value end;

function lIllI1l1I:Set(lII111lll1) 
self.Value=lII111lll1 or l1llll1I("\24\200\62\213",0);
if self.Flag then 
lIl1l1IIl.Flags[self.Flag]=self.Value end end;


lIllI1l1I._refresh=function()  end;
lIIlIllIl1(lIllI1l1I);
return lIllI1l1I end;

local lIlll1I1IIl1=self:_row(l1lIIIl11.Name,l1lIIIl11.Description,50);
lIlll1I1IIl1.Type,lIlll1I1IIl1.Flag,lIlll1I1IIl1.Callback=l1llll1I("\202\19\243\156\66\4\144",33),l1lIIIl11.Flag,l1lIIIl11.Callback;
lIlll1I1IIl1.Value=(l1lIIIl11.Default and l1lIIIl11.Default.Name) or l1llll1I("\40\109\169\147",195);
l1lIl1lll1lI(lIlll1I1IIl1,120);
local lIl1I111l=l111IIllI11(lIlll1I1IIl1._frame,lIlll1I1IIl1.Value);
lIl1I111l.Position=UDim2.new(1,- 12,0.5,0);
local lIlIIlII11IIl=false;
function lIlll1I1IIl1._refresh() 
lIl1I111l.Text=(lIlIIlII11IIl and l1llll1I("\237\34\200\57\205\202\94\62\227\143\172\119\210\95",255)) or lIlll1I1IIl1.Value end;

function lIlll1I1IIl1:Get() 
return self.Value end;


function lIlll1I1IIl1:Set(llIII1111IIl) 
self.Value=llIII1111IIl or l1llll1I("\137\230\50\38",236);
self._refresh();
if self.Flag then 
lIl1l1IIl.Flags[self.Flag]=self.Value;
lIl1l1IIl.Window:_queueSave() end;

lI1IlII1l1l1(l1lIIIl11.Changed,self.Value) end;

lIl1I111l.MouseButton1Click:Connect(function() 
lIlIIlII11IIl=true;
lIlll1I1IIl1._refresh();
l111l111lIll(function(lI11lI11l) 
lIlIIlII11IIl=false;
lIlll1I1IIl1:Set(lI11lI11l) end) end);


if lIl1l1IIl.IsMobile then 
lIlll1I1IIl1._frame.Visible=false;
if lIlll1I1IIl1._entry then 
lIlll1I1IIl1._entry.Hidden=true end end;


ll1l1IlI11(l1IIl11llIIll.InputBegan:Connect(function(lIIIl1ll1l11I,lllI1llI1ll1) 
if (lllI1llI1ll1 or lIlIIlII11IIl) or l1IIl11llIIll:GetFocusedTextBox() then 
return  end;

if (lIlll1I1IIl1.Value ~= l1llll1I("\170\22\77\163",75)) and (lIIIl1ll1l11I.KeyCode.Name == lIlll1I1IIl1.Value) then 
lI1IlII1l1l1(lIlll1I1IIl1.Callback) end end));


lIIlIllIl1(lIlll1I1IIl1);
return lIlll1I1IIl1 end;


function l1IlllIIlI:Button(lI11lll1lIII) 
local ll1IlI1I1IIl=self:_row(lI11lll1lIII.Name,lI11lll1lIII.Description,((lIl1l1IIl.ShowDescriptions and lI11lll1lIII.Description) and 58) or 50);
ll1IlI1I1IIl.Type,ll1IlI1I1IIl.Callback=l1llll1I("\90\242\238\7\235\42",190),lI11lll1lIII.Callback;
local lI1Il111=lI11lll1lIII.Action or l1llll1I("\158\104\82",4);
local l1Il1l1lllI1=lI11lll1lIII.Danger == true;
local l1III1l1=lll1IIlI1IIIl(l1llll1I("\203\91\203\145\66\154\150\111\243\2",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1llll1I("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlI1I1IIl._frame});









l1II1IlI1lI1(l1III1l1,10);
l1l111llI(l1III1l1,16,16);
lll1IIlI1IIIl(l1llll1I("\194\240\63\250\244\26\251\39\82\158\88\196\165\238\101\254",188),{MinSize=Vector2.new(76,38),Parent=l1III1l1});
lll1IIlI1IIIl(l1llll1I("\169\246\111\251\28\69\184\122\79\168\69\164",40),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1III1l1});







local lIllIl11l1=lll1IIlI1IIIl(l1llll1I("\96\236\171\98\185\137\7\247\26",155),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Il111,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1III1l1});








if l1Il1l1lllI1 then 
l1III1l1.BackgroundTransparency=1;
lIllIl11l1.TextColor3=lI11l1IlII1I(255,128,140);
lll1IIlI1IIIl(l1llll1I("\82\107\154\176\75\145\105\3",125),{Color=lI11l1IlII1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III1l1}) else 

llI1lIlIll11l(l1III1l1);
lIlIl1lI(lIllIl11l1,l1llll1I("\128\204\139\66\150\167\105\157\100\65",123),l1llll1I("\153\220\214\197\83\39\99\197",115)) end;

local lI1ll11ll1I1I=lll1IIlI1IIIl(l1llll1I("\157\227\70\250\93\221\190",119),{Parent=l1III1l1});
l1III1l1.MouseButton1Click:Connect(function() 
l1Ill1I11I1l(lI1ll11ll1I1I);
lI1IlII1l1l1(ll1IlI1I1IIl.Callback) end);

ll1IlI1I1IIl._right=100;
task.defer(function() 
local lIllI1I1Il=math.max(l1III1l1.AbsoluteSize.X,76);
l1lIl1lll1lI(ll1IlI1I1IIl,(lIllI1I1Il + 20) + ((ll1IlI1I1IIl._gear and 40) or 0));
if ll1IlI1I1IIl._gear then 
ll1IlI1I1IIl._gear.Position=UDim2.new(1,- (lIllI1I1Il + 14),0.5,0) end end);


function ll1IlI1I1IIl:SetAction(lIII11I11l1l1) 
lIllIl11l1.Text=lIII11I11l1l1 end;


function ll1IlI1I1IIl:Panel() 
if not self._panel then 
self._panel=lIl1l1IIl.Window:_makePanel(self) end;

return self._panel end;

return ll1IlI1I1IIl end;


function l1IlllIIlI:ColorPicker(l111I1lIlI1l) 
local l1l1lllIl=self:_row(l111I1lIlI1l.Name,l111I1lIlI1l.Description,50);
l1l1lllIl.Type,l1l1lllIl.Flag,l1l1lllIl.Callback=l1llll1I("\87\134\223\25\231\216\44\209\61\87\101",187),l111I1lIlI1l.Flag,l111I1lIlI1l.Callback;
l1l1lllIl._frame.ClipsDescendants=true;
local l1lIIlIIlII1=l1l1lllIl._frame.Size.Y.Offset;
local l11ll11llI=l111I1lIlI1l.Default or lIl1l1IIl.Theme.Accent;
local l1IIIl11Il1,lII1llI11II,lIl1I1IIl1IlI=l11ll11llI:ToHSV();
l1lIl1lll1lI(l1l1lllIl,80);

local lI11l11Ill=lll1IIlI1IIIl(l1llll1I("\87\148\123\99\190",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIIlIIlII1 / 2),BackgroundColor3=l11ll11llI,Parent=l1l1lllIl._frame});






l1II1IlI1lI1(lI11l11Ill,8);
lI11lIIlIII(lI11l11Ill);
local lIII1l1Il=lll1IIlI1IIIl(l1llll1I("\216\25\80\133\130\63\92\231\112\208",210),{Size=UDim2.new(1,0,0,l1lIIlIIlII1),BackgroundTransparency=1,Text=l1llll1I("",28),Parent=l1l1lllIl._frame});
l11lIII1ll1II(l1l1lllIl._frame,lIII1l1Il);

local llI1l1I11=lll1IIlI1IIIl(l1llll1I("\79\199\105\232\170",153),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIIlIIlII1),BackgroundTransparency=1,Parent=l1l1lllIl._frame});
local lII1I1lllI=lll1IIlI1IIIl(l1llll1I("\21\16\141\227\148",69),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IIIl11Il1,1,1),Parent=llI1l1I11});
l1II1IlI1lI1(lII1I1lllI,8);
local llI1Ill1l=lll1IIlI1IIIl(l1llll1I("\222\112\113\54\162",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1I1lllI});
l1II1IlI1lI1(llI1Ill1l,8);
lll1IIlI1IIIl(l1llll1I("\40\89\170\120\159\206\22\59\166\222",63),{Transparency=NumberSequence.new(0,1),Parent=llI1Ill1l});
local l11III1I=lll1IIlI1IIIl(l1llll1I("\217\76\210\136\101",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII1I1lllI});
l1II1IlI1lI1(l11III1I,8);
lll1IIlI1IIIl(l1llll1I("\186\231\100\7\209\59\27\238\2\232",250),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11III1I});
local l111Il1lI1I1I=lll1IIlI1IIIl(l1llll1I("\16\213\49\221\177",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII1I1lllI});
l1II1IlI1lI1(l111Il1lI1I1I,7);
lll1IIlI1IIIl(l1llll1I("\104\153\126\190\76\5\212\251",127),{Color=Color3.new(1,1,1),Thickness=2,Parent=l111Il1lI1I1I});

local l1I11IlII=lll1IIlI1IIIl(l1llll1I("\165\160\221\179\228",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1I11});
l1II1IlI1lI1(l1I11IlII,8);
local lIlll1I111I={};
for l1I1llll=0,6 do 
table.insert(lIlll1I111I,ColorSequenceKeypoint.new(l1I1llll / 6,Color3.fromHSV(l1I1llll / 6,1,1))) end;

lll1IIlI1IIIl(l1llll1I("\109\19\66\251\109\229\162\123\147\228",135),{Rotation=90,Color=ColorSequence.new(lIlll1I111I),Parent=l1I11IlII});
local l11IIlIlIIIll=lll1IIlI1IIIl(l1llll1I("\85\80\205\163\212",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IIIl11Il1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11IlII});
l1II1IlI1lI1(l11IIlIlIIIll,3);

local llI111ll1III1=lll1IIlI1IIIl(l1llll1I("\250\141\2\191\202",104),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1l1I11});
lI1Il11Il(llI111ll1III1,6,true);

local llI1I1I1l=false;
local function ll1l1lII1l11I(l111IlI111llI) 
l11ll11llI=Color3.fromHSV(l1IIIl11Il1,lII1llI11II,lIl1I1IIl1IlI);
lI11l11Ill.BackgroundColor3=l11ll11llI;
lII1I1lllI.BackgroundColor3=Color3.fromHSV(l1IIIl11Il1,1,1);
l111Il1lI1I1I.Position=UDim2.new(lII1llI11II,0,1 - lIl1I1IIl1IlI,0);
l11IIlIlIIIll.Position=UDim2.new(0.5,0,l1IIIl11Il1,0);
if not l111IlI111llI then 
l11lIIIlI(l1l1lllIl) end end;


function l1l1lllIl:Get() 
return {math.floor((l11ll11llI.R * 255) + 0.5),math.floor((l11ll11llI.G * 255) + 0.5),math.floor((l11ll11llI.B * 255) + 0.5)} end;

function l1l1lllIl:GetColor() 
return l11ll11llI end;

function l1l1lllIl:Set(llII1lI1,llII11l1I) 
if type(llII1lI1) == l1llll1I("\25\1\255\118\139",47) then 
llII1lI1=lI11l1IlII1I(llII1lI1[1] or 255,llII1lI1[2] or 255,llII1lI1[3] or 255) end;

if typeof(llII1lI1) == l1llll1I("\101\45\235\217\82\65",131) then 
l1IIIl11Il1,lII1llI11II,lIl1I1IIl1IlI=llII1lI1:ToHSV();
ll1l1lII1l11I(llII11l1I) end end;



for lIl11l11lI,l111II1l in ipairs(lIl1l1IIl.Swatches) do 
local lll11I1l111=lll1IIlI1IIIl(l1llll1I("\44\194\194\39\230\209\180\109\87\204",222),{Size=UDim2.new(0,28,0,28),Text=l1llll1I("",46),BackgroundColor3=l111II1l[2],AutoButtonColor=false,Parent=llI111ll1III1});
l1II1IlI1lI1(lll11I1l111,14);
lll11I1l111.MouseButton1Click:Connect(function() 
l1l1lllIl:Set(l111II1l[2]) end) end;



local lII1I11ll1Il,ll1111II=false,false;
local function l1IIllIlIII(lIlIlII1Il1I) 
if lII1I11ll1Il then 
lII1llI11II=math.clamp((lIlIlII1Il1I.Position.X - lII1I1lllI.AbsolutePosition.X) / lII1I1lllI.AbsoluteSize.X,0,1);
lIl1I1IIl1IlI=1 - math.clamp((lIlIlII1Il1I.Position.Y - lII1I1lllI.AbsolutePosition.Y) / lII1I1lllI.AbsoluteSize.Y,0,1);
ll1l1lII1l11I() elseif ll1111II then 

l1IIIl11Il1=math.clamp((lIlIlII1Il1I.Position.Y - l1I11IlII.AbsolutePosition.Y) / l1I11IlII.AbsoluteSize.Y,0,0.999);
ll1l1lII1l11I() end end;


lII1I1lllI.InputBegan:Connect(function(ll1l11Il) 
if lI11Ill1l(ll1l11Il) then 
lII1I11ll1Il=true;
l1IIllIlIII(ll1l11Il) end end);


l1I11IlII.InputBegan:Connect(function(lll11111111ll) 
if lI11Ill1l(lll11111111ll) then 
ll1111II=true;
l1IIllIlIII(lll11111111ll) end end);


ll1l1IlI11(l1IIl11llIIll.InputEnded:Connect(function(llllllllIl1) 
if lI11Ill1l(llllllllIl1) then 
lII1I11ll1Il,ll1111II=false,false end end));


ll1l1IlI11(l1IIl11llIIll.InputChanged:Connect(function(ll1111II1Ill) 
if (lII1I11ll1Il or ll1111II) and l11lIl1l11I1(ll1111II1Ill) then 
l1IIllIlIII(ll1111II1Ill) end end));


lIII1l1Il.MouseButton1Click:Connect(function() 
llI1I1I1l=not llI1I1I1l;
l1Il1I1llllll(l1l1lllIl._frame,lIIllIl111l,{Size=UDim2.new(1,0,0,(llI1I1I1l and (l1lIIlIIlII1 + 178)) or l1lIIlIIlII1)}) end);


ll1l1lII1l11I(true);
lIIlIllIl1(l1l1lllIl);
return l1l1lllIl end;



function l1IlllIIlI:Banner(lI1IlIII) 
lI1IlIII=lI1IlIII or {};
self._count=self._count + 1;
local l1IlIlll1=lll1IIlI1IIIl(l1llll1I("\203\242\28\215\43",207),{Size=UDim2.new(1,0,0,lI1IlIII.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlIl1lI(l1IlIlll1,l1llll1I("\116\51\212\237\119\16\66\164\10\157\224\41\201\215\39\145",147),l1llll1I("\200\24\249\155\95",33));
l1II1IlI1lI1(l1IlIlll1,16);
local ll11Illlll1=lll1IIlI1IIIl(l1llll1I("\25\70\224\118\237\174\15\238",152),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIlll1});
lIlIl1lI(ll11Illlll1,l1llll1I("\255\2\192\89\54",116),l1llll1I("\232\54\139\0\65\142",57));
local ll1llI1l1=lll1IIlI1IIIl(l1llll1I("\219\194\44\199\59",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlIlll1});
local lIlllII1I=llI1lIlIll11l(ll1llI1l1,0);
lIlllII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIl11I1ll,l1IlI1l11l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1ll1IlI=lll1IIlI1IIIl(l1llll1I("\145\96\152\249\12",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IlI1l11l[2]),Position=UDim2.new(l1IlI1l11l[1],0,0.5,(llIl11I1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlIlll1});








local ll1IIlllllI11=llI1lIlIll11l(l1ll1IlI,0);
ll1IIlllllI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IlI1l11l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIlII1I=lll1IIlI1IIIl(l1llll1I("\176\28\91\178\105\89\183\71\74",75),{BackgroundTransparency=1,RichText=true,Text=lI1IlIII.Title or l1llll1I("",247),Font=Enum.Font.GothamBlack,TextSize=lI1IlIII.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1IlIlll1});










lIlIl1lI(l1lIlII1I,l1llll1I("\83\71\177\176\122\145\110\9\209\161",125),l1llll1I("\87\87\228\138",21));
lllI1llII({Parent=l1IlIlll1,Text=lI1IlIII.Subtitle or l1llll1I("",102),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1llll1I("\142\133\111\190\123\114\171",159),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1I1I11IIII={_frame=l1IlIlll1,_title=l1lIlII1I};
function l1I1I11IIII:SetTitle(lII1II1lIl) 
l1lIlII1I.Text=lII1II1lIl end;

return l1I1I11IIII end;



function l1IlllIIlI:_navChips(l11l1lIl11IlI) 
self._count=self._count + 1;
local lllIIl11Ill1l=lll1IIlI1IIIl(l1llll1I("\87\250\177\9\233\244\28\236\33\100\149\183\45\183",171),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1Il11Il(lllIIl11Ill1l,8,true);
local l11l1lI1={};
local l1IlllII1={};
function l1IlllII1:Select(l1l11llIlI1I) 
for l11l1l1llII1,lIIII1llII in ipairs(l11l1lI1) do 
local lll1I1l1lI=l11l1l1llII1 == l1l11llIlI1I;
lIIII1llII.BackgroundColor3=(lll1I1l1lI and lIl1l1IIl.Theme.Accent) or lIl1l1IIl.Theme.Surface;
lIIII1llII.TextColor3=(lll1I1l1lI and lIl1l1IIl.Theme.OnAccent) or lIl1l1IIl.Theme.Text end end;


for lIl111Il1,llIlIllIlll in ipairs(l11l1lIl11IlI) do 
local l1111Ill1=lll1IIlI1IIIl(l1llll1I("\195\55\193\32\235\59\198\162\92\108",237),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIlIllIlll.Name or llIlIllIlll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl111Il1,Parent=lllIIl11Ill1l});









l1II1IlI1lI1(l1111Ill1,18);
lI11lIIlIII(l1111Ill1);
l1l111llI(l1111Ill1,18,18);
l11l1lI1[lIl111Il1]=l1111Ill1;
local llI11lIIl=lll1IIlI1IIIl(l1llll1I("\233\5\107\130\177\214\189",226),{Parent=l1111Ill1});
l1111Ill1.MouseButton1Click:Connect(function() 
l1Ill1I11I1l(llI11lIIl);
l1IlllII1:Select(lIl111Il1);
lI1IlII1l1l1(llIlIllIlll.Callback or llIlIllIlll[2]) end) end;


l1IlllII1:Select(1);
l1IlllII1._frame=lllIIl11Ill1l;
return l1IlllII1 end;


function l1IlllIIlI:Label(l1lIIIIl1IlI) 
local ll1II1l111=self:_row(l1llll1I("",223),nil,30);
ll1II1l111._frame.BackgroundTransparency=1;
local l1l1ll1l1l1l=ll1II1l111._frame:FindFirstChildOfClass(l1llll1I("\146\43\218\240\11\209\41\67",189));
if l1l1ll1l1l1l then 
l1l1ll1l1l1l.Enabled=false end;

if lIl1l1IIl.Window and lIl1l1IIl.Window._phone then 

for lI1ll1llI,lI1III111l in ipairs(ll1II1l111._frame:GetChildren()) do 
if lI1III111l:IsA(l1llll1I("\73\252\98\56\245",26)) then 
lI1III111l.BackgroundTransparency=1 end end;


ll1II1l111._title.Position=UDim2.new(0,14,0,0) end;

ll1II1l111._title.Text=l1lIIIIl1IlI or l1llll1I("",13);
ll1II1l111._title.Font=Enum.Font.Gotham;
ll1II1l111._title.TextSize=12;
ll1II1l111._title.TextColor3=lIl1l1IIl.Theme.SubText;
table.insert(lIl1l1IIl._themed,{ll1II1l111._title,l1llll1I("\12\34\34\199\7\235\140\86\106\177",254),l1llll1I("\183\12\65\146\64\64\161",75)});
function ll1II1l111:Set(lII11ll1I) 
self._title.Text=lII11ll1I end;

return ll1II1l111 end;


function l1IlllIIlI:Paragraph(l1lllIl1I1,lII1III1) 
self._count=self._count + 1;
local llI1I1l1lI1=lll1IIlI1IIIl(l1llll1I("\201\124\226\184\117",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlIl1lI(llI1I1l1lI1,l1llll1I("\45\79\192\158\87\173\157\126\130\120\75\190\140\5\122\64",122),l1llll1I("\42\60\79\59\117",117));
l1II1IlI1lI1(llI1I1l1lI1,12);
lI11lIIlIII(llI1I1l1lI1,l1llll1I("\170\17\170\58\148\79",105));
l1l111llI(llI1I1l1lI1,14,14,11,12);
lI1Il11Il(llI1I1l1lI1,4);
local l1IIlll111I=lllI1llII({Parent=llI1I1l1lI1,Text=l1lllIl1I1 or l1llll1I("",51),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IIll1II111l=lllI1llII({Parent=llI1I1l1lI1,Text=lII1III1 or l1llll1I("",17),Font=Enum.Font.Gotham,TextSize=12,Color=l1llll1I("\215\108\33\178\96\96\129",43),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIll1II111l.Visible=l1IIll1II111l.Text ~= l1llll1I("",82);
local l11lIIll11l={Name=l1lllIl1I1,_frame=llI1I1l1lI1};
function l11lIIll11l:Set(lII1IlIll111,ll1Il1lII) 
l1IIlll111I.Text=lII1IlIll111 or l1IIlll111I.Text;
l1IIll1II111l.Text=ll1Il1lII or l1IIll1II111l.Text;
l1IIll1II111l.Visible=l1IIll1II111l.Text ~= l1llll1I("",94) end;

return l11lIIll11l end;



function l1IlllIIlI:Custom(l11IIIIIIII) 
self._count=self._count + 1;
return lll1IIlI1IIIl(l1llll1I("\186\95\13\155\225",52),{Size=UDim2.new(1,0,0,l11IIIIIIII or 0),AutomaticSize=(l11IIIIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIl1l1IIl.Create=lll1IIlI1IIIl;

if lIl1l1IIl.ShowDescriptions == nil then 
lIl1l1IIl.ShowDescriptions=false end;

lIl1l1IIl.Corner=l1II1IlI1lI1;
lIl1l1IIl.Stroke=lI11lIIlIII;
lIl1l1IIl.Label=lllI1llII;
lIl1l1IIl.List=lI1Il11Il;
lIl1l1IIl.Pad=l1l111llI;
lIl1l1IIl.Tween=l1Il1I1llllll;
lIl1l1IIl.Hover=l11lIII1ll1II;
lIl1l1IIl.Press=l1Ill1I11I1l;
lIl1l1IIl.Holdable=lI1llIll;
lIl1l1IIl.Draggable=lI1lll1ll1I1;





local llIIll1lII1I=300;

function llll1IllIl11l:_panelLayer() 
if not self._panelShade then 

local l1111IIlIllI1=lll1IIlI1IIIl(l1llll1I("\92\15\45\173\62\132\239\58\194\206",183),{Name=l1llll1I("\252\61\166\116\76\249\160\210\91\251",242),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1llll1I("",126),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1111IIlIllI1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1111IIlIllI1 end;

return self._panelShade end;


function llll1IllIl11l:_makePanel(lIlIllI1II) 
local ll1IlllIl1Ill=self;
self:_panelLayer();
local l1IIIlllI1ll=Color3.new(1,1,1);
local lllIII1Il1I1=lll1IIlI1IIIl(l1llll1I("\159\77\54\247\209\105\63\81\192\27\147",130),{Name=l1llll1I("\49\247\4\123\167",193),Size=UDim2.new(0,llIIll1lII1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlIl1lI(lllIII1Il1I1,l1llll1I("\166\24\64\173\66\74\186\87\72\38\196\217\76\29\79\146",75),l1llll1I("\177\163\47\69\246\111\207\72\9\230",229));
l1II1IlI1lI1(lllIII1Il1I1,16);
lI11lIIlIII(lllIII1Il1I1);
local l1l1IIII1=lll1IIlI1IIIl(l1llll1I("\221\163\134\58\157\29\126",55),{Parent=lllIII1Il1I1});


local lI1111I1Il=lll1IIlI1IIIl(l1llll1I("\95\247\89\216\186",137),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIII1Il1I1});
lIlIl1lI(lll1IIlI1IIIl(l1llll1I("\17\139\77\190\171",124),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1111I1Il}),l1llll1I("\5\104\191\168\185\93\167\77\2\217\223\105\120\56\169\73",108),l1llll1I("\116\29\206\12\21\234",12));
local ll1l1Il1lI=lll1IIlI1IIIl(l1llll1I("\192\5\225\45\65",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIlllI1ll,BorderSizePixel=0,Parent=lI1111I1Il});
local lII1IIl1=llI1lIlIll11l(ll1l1Il1lI,90);
lII1IIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllI1llII({Parent=lI1111I1Il,Text=lIlIllI1II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llllI1IlI=lll1IIlI1IIIl(l1llll1I("\152\89\16\197\194\127\28\39\176\16",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1llll1I("",62),AutoButtonColor=false,Parent=lI1111I1Il});







lIlIl1lI(llllI1IlI,l1llll1I("\78\157\203\26\39\184\199\102\241\90\240\138\108\128\144\40",82),l1llll1I("\184\84\191",141));
l1II1IlI1lI1(llllI1IlI,12);
local ll1IIl111l1=lll1IIlI1IIIl(l1llll1I("\145\11\205\62\43",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIIlllI1ll,BackgroundTransparency=1,Parent=llllI1IlI});
l1II1IlI1lI1(ll1IIl111l1,12);
llI1lIlIll11l(ll1IIl111l1);
local ll1Il1Il=lll1IIlI1IIIl(l1llll1I("\129\16\232\233\28",189),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIIlllI1ll,ZIndex=2,Parent=llllI1IlI});
l1II1IlI1lI1(ll1Il1Il,10);
llllI1IlI.Visible=lIlIllI1II.Type == l1llll1I("\24\211\143\86\108\239",18);
local function l1IIIIII1(lII1IlIIII) 
if lIlIllI1II.Type ~= l1llll1I("\99\157\126\83\165\75",77) then 
return  end;

local ll1l11lI11lI=(lII1IlIIII and llI11lIlIl) or lIII1lI1I111;
l1Il1I1llllll(ll1IIl111l1,ll1l11lI11lI,{BackgroundTransparency=(lIlIllI1II.Value and 0) or 1});
l1Il1I1llllll(ll1Il1Il,(lII1IlIIII and llI11lIlIl) or l1l11I11lIlIl,{Position=(lIlIllI1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlIllI1II._panelSync=l1IIIIII1;
llllI1IlI.MouseButton1Click:Connect(function() 
lIlIllI1II:Set(not lIlIllI1II.Value) end);

local l1lllll1II1I=lll1IIlI1IIIl(l1llll1I("\22\147\18\66\165\109\87\175\168\67\54",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl11I11II1.x,Parent=lI1111I1Il});







lIlIl1lI(l1lllll1II1I,l1llll1I("\218\207\77\41\84\254\111\241\168\16\186",133),l1llll1I("\62\21\255\78\139\226\59",47));
l1lllll1II1I.MouseButton1Click:Connect(function() 
ll1IlllIl1Ill:ClosePanel() end);



local lI1IIIlII1III=lll1IIlI1IIIl(l1llll1I("\162\101\136\193\23\54\173\56\126\195\74\212\178\111",81),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIII1Il1I1});









lIlIl1lI(lI1IIIlII1III,l1llll1I("\50\245\24\113\167\166\22\71\27\92\197\68\8\223\34\19\253\9\232\189",193),l1llll1I("\99\9\117",248));
local ll1ll1IIIIlI=lI1Il11Il(lI1IIIlII1III,6);
l1l111llI(lI1IIIlII1III,10,12,10,10);


local ll1Ill1Il=lll1IIlI1IIIl(l1llll1I("\144\192\246\203\85",115),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllIII1Il1I1});
lIlIl1lI(lll1IIlI1IIIl(l1llll1I("\11\50\220\23\235",15),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1Ill1Il}),l1llll1I("\197\195\42\47\222\12\237\147\77\118\191\241\173\34\130\126",253),l1llll1I("\255\9\46\169\63\114",100));
local function lI11lI1II1lI(llIIIlIII,lllllIII1,ll1l11l1l1I) 
local lll11lI11I11=lll1IIlI1IIIl(l1llll1I("\184\88\100\242\214\162\47\142\24\119",36),{Size=UDim2.new(0.5,ll1l11l1l1I,0,34),Position=UDim2.new(lllllIII1,((lllllIII1 == 0) and 10) or 4,0,8),Text=l1llll1I("",134),AutoButtonColor=false,Parent=ll1Ill1Il});






lIlIl1lI(lll11lI11I11,l1llll1I("\86\136\208\29\242\250\42\199\56\86\84\73\220\173\255\2",187),l1llll1I("\149\215\21\48\161\49\120",99));
l1II1IlI1lI1(lll11lI11I11,10);
lI11lIIlIII(lll11lI11I11);
lllI1llII({Parent=lll11lI11I11,Text=llIIIlIII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1l1I1l1l11l=lll1IIlI1IIIl(l1llll1I("\98\16\223\16\15\243\125",28),{Parent=lll11lI11I11});
lll11lI11I11.MouseButton1Click:Connect(function() 
l1Ill1I11I1l(ll1l1I1l1l11l) end);

return lll11lI11I11 end;

local ll1llllll111l=lI11lI1II1lI(l1llll1I("\43\128\43\176\11",233),0,- 14);
local llIIl1Il1l1=lI11lI1II1lI(l1llll1I("\100\224\189\54\129\135\69\218\25\127\146",155),0.5,- 14);
if lIlIllI1II.Type ~= l1llll1I("\44\141\215\156\11\179",86) then 
llIIl1Il1l1.Visible=false;
ll1llllll111l.Size=UDim2.new(1,- 20,0,34) end;


local ll1lllIlI=setmetatable({Window=self,Name=lIlIllI1II.Name,Hint=l1llll1I("",98),_sections={},_page=lI1IIIlII1III,PanelOf=lIlIllI1II,Owner=(lIlIllI1II._tab and (lIlIllI1II._tab.Owner or lIlIllI1II._tab)) or nil},lll11IIll1l);








local l1l1IlIl=ll1lllIlI:Section(l1llll1I("",58));

local lII1ll1Ill1ll={};
local lIlI1I1I11I1=setmetatable({},{__index=function(lI1lIl1IIl,lII11I1Illl) 

local l111IIl1lllI=l1l1IlIl[lII11I1Illl];
if type(l111IIl1lllI) ~= l1llll1I("\151\115\148\205\15\51\171\56",81) then 
return l111IIl1lllI end;

return function(ll1IlII11IIIl,l111l1IllI1,...) 
local lIllIlIIIlI=l111IIl1lllI(l1l1IlIl,l111l1IllI1,...);
if ((type(l111l1IllI1) == l1llll1I("\130\102\146\124\17",160)) and (type(lIllIlIIIlI) == l1llll1I("\35\152\78\191\171",124))) and lIllIlIIIlI.Flag then 
table.insert(lII1ll1Ill1ll,{el=lIllIlIIIlI,default=l111l1IllI1.Default}) end;

return lIllIlIIIlI end end});



ll1llllll111l.MouseButton1Click:Connect(function() 
for l1lII1lII1,l1llIll1I in ipairs(lII1ll1Ill1ll) do 
local lIII1lIll1l,l11lI1I1I=l1llIll1I.el,l1llIll1I.default;
if l11lI1I1I == nil then 
if lIII1lIll1l.Type == l1llll1I("\21\78\142\178\37\160",227) then 
l11lI1I1I=lIII1lIll1l.Min elseif lIII1lIll1l.Type == l1llll1I("\197\151\48\11\149\236\185\20\160",51) then 

l11lI1I1I=lIII1lIll1l.Options and lIII1lIll1l.Options[1] elseif lIII1lIll1l.Type == l1llll1I("\48\150\196\33\201\221",203) then 

l11lI1I1I=false end end;


if (l11lI1I1I ~= nil) and lIII1lIll1l.Set then 
pcall(lIII1lIll1l.Set,lIII1lIll1l,l11lI1I1I) end end end);



llIIl1Il1l1.MouseButton1Click:Connect(function() 
local l111II1I=lIl1l1IIl.OnToggleHold;
if l111II1I then 
l111II1I(lIlIllI1II) end end);




local l1Il111I1l=lll1IIlI1IIIl(l1llll1I("\238\47\200\195\60\28\215\178\119\93\242",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlIllI1II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1llll1I("",248),ZIndex=3,Parent=lIlIllI1II._frame});








local l1llI11l11=lll1IIlI1IIIl(l1llll1I("\175\122\129\7\97\137\149\60\89\19",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl11I11II1.settings,ZIndex=3,Parent=l1Il111I1l});








lIlIl1lI(l1llI11l11,l1llll1I("\86\211\82\2\229\44\13\247\115\158\171",10),l1llll1I("\238\37\207\30\219\146\75",255));
lIlIllI1II._gear=l1Il111I1l;
local lI1llIIl11ll=lll1IIlI1IIIl(l1llll1I("\218\71\208\182\113\147\247",154),{Parent=l1Il111I1l});
l1Il111I1l.MouseButton1Click:Connect(function() 
l1Ill1I11I1l(lI1llIIl11ll);
if ll1IlllIl1Ill._openPanel == lIlIllI1II then 
ll1IlllIl1Ill:ClosePanel() else 

ll1IlllIl1Ill:OpenPanel(lIlIllI1II) end end);


l1lIl1lll1lI(lIlIllI1II,(lIlIllI1II._right or 70) + 42);

lIlIllI1II._panelFrame,lIlIllI1II._panelScale,lIlIllI1II._panelBody,lIlIllI1II._panelList=lllIII1Il1I1,l1l1IIII1,lI1IIIlII1III,ll1ll1IIIIlI;
lI1lll1ll1I1(lI1111I1Il,lllIII1Il1I1,function(lll1III1I) 
if lll1III1I then 
ll1IlllIl1Ill:_keepPanelOnScreen(lllIII1Il1I1);
local lI1Il11l=lllIII1Il1I1.Position;
ll1IlllIl1Ill.Settings.panelPos={lI1Il11l.X.Offset,lI1Il11l.Y.Offset};
ll1IlllIl1Ill:_queueSave() end end);


l1IIIIII1(true);
return lIlI1I1I11I1 end;


function llll1IllIl11l:_keepPanelOnScreen(l11Il1l1) 
local lII1lI1I11l=self._panelShade.AbsoluteSize;
local ll1llIII=l11Il1l1.AbsoluteSize;
local l1IlIII11Illl=l11Il1l1.Position;
l11Il1l1.Position=UDim2.fromOffset(math.clamp(l1IlIII11Illl.X.Offset,6,math.max(6,(lII1lI1I11l.X - ll1llIII.X) - 6)),math.clamp(l1IlIII11Illl.Y.Offset,6,math.max(6,(lII1lI1I11l.Y - ll1llIII.Y) - 6))) end;





function llll1IllIl11l:OpenPanel(llIl11Ill1I1) 
if not llIl11Ill1I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIl11Ill1I1) then 
self:ClosePanel(true) end;

local l1l1I11l11111=self:_panelLayer();
local lII11II1=llIl11Ill1I1._panelFrame;
local llI111IIl1I=l1l1I11l11111.AbsoluteSize;

local l1IIllII1III=llIl11Ill1I1._panelList.AbsoluteContentSize.Y + 20;
local l1I1l11I=math.clamp(l1IIllII1III,70,math.max(120,(llI111IIl1I.Y * 0.8) - 100)) + 100;
local l11I1IIl11=math.min(llIIll1lII1I,llI111IIl1I.X - 24);
lII11II1.Size=UDim2.fromOffset(l11I1IIl11,l1I1l11I);
local llI1l1IlI1III=self.Settings.panelPos;
if ((type(llI1l1IlI1III) == l1llll1I("\184\238\81\238\122",24)) and tonumber(llI1l1IlI1III[1])) and tonumber(llI1l1IlI1III[2]) then 
lII11II1.Position=UDim2.fromOffset(llI1l1IlI1III[1],llI1l1IlI1III[2]) else 


local lI1lIllll1l=self.Main.AbsolutePosition - l1l1I11l11111.AbsolutePosition;
local llIIIlllI1I1I=self.Main.AbsoluteSize;
local lII1IIl1l=(lI1lIllll1l.X + llIIIlllI1I1I.X) + 10;
if (lII1IIl1l + l11I1IIl11) > (llI111IIl1I.X - 6) then 
lII1IIl1l=((lI1lIllll1l.X + llIIIlllI1I1I.X) - l11I1IIl11) - 14 end;

lII11II1.Position=UDim2.fromOffset(lII1IIl1l,lI1lIllll1l.Y + 60) end;

self:_keepPanelOnScreen(lII11II1);
llIl11Ill1I1._panelSync(true);
l1l1I11l11111.Visible=true;
lII11II1.Visible=true;
lII11II1.GroupTransparency=1;
llIl11Ill1I1._panelScale.Scale=0.92;
l1Il1I1llllll(lII11II1,lIIllIl111l,{GroupTransparency=0});
l1Il1I1llllll(llIl11Ill1I1._panelScale,l1l11I11lIlIl,{Scale=1});
self._openPanel=llIl11Ill1I1 end;


function llll1IllIl11l:ClosePanel(l1IIllIllllI) 
local lI1I1IlIIII1=self._openPanel;
if not lI1I1IlIIII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l111II1lI1=lI1I1IlIIII1._panelFrame;
if l1IIllIllllI then 
l111II1lI1.Visible=false;
return  end;

l1Il1I1llllll(l111II1lI1,lIII1lI1I111,{GroupTransparency=1});
l1Il1I1llllll(lI1I1IlIIII1._panelScale,lIII1lI1I111,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1I1IlIIII1 then 
l111II1lI1.Visible=false end end) end;








function llll1IllIl11l:_configPath(l1IllI1Ill1lI) 
return self.ConfigFolder .. (l1llll1I("\120",124) .. (l1IllI1Ill1lI .. l1llll1I("\66\215\239\105\122",164))) end;


function llll1IllIl11l:SaveConfig(lIIIl11Il) 
local lIlIlII1={theme=lIl1l1IIl.ThemeName,accent=(lIl1l1IIl._accentOverride and {lIl1l1IIl._accentOverride.R,lIl1l1IIl._accentOverride.G,lIl1l1IIl._accentOverride.B}) or nil,accent2=(lIl1l1IIl._accent2Override and {lIl1l1IIl._accent2Override.R,lIl1l1IIl._accent2Override.G,lIl1l1IIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1IIlllll,lIlIII11I in pairs(lIl1l1IIl._pendingFlags or {}) do 
lIlIlII1.flags[ll1IIlllll]=lIlIII11I end;

for lllI11l1I,llIII1I11 in pairs(lIl1l1IIl.Options) do 
lIlIlII1.flags[lllI11l1I]=llIII1I11:Get();
if (llIII1I11.Type == l1llll1I("\236\77\23\92\203\115",150)) and llIII1I11.Key then 
lIlIlII1.keys[lllI11l1I]=llIII1I11.Key end end;


return lIl1l1IIl:WriteJSON(self:_configPath(lIIIl11Il or l1llll1I("\12\21\233\117\157\251\57\43",47)),lIlIlII1) end;


function llll1IllIl11l:LoadConfig(lIllllI1lIll) 
local lI1lI11IIII=lIl1l1IIl:ReadJSON(self:_configPath(lIllllI1lIll or l1llll1I("\69\204\151\105\150\153\99\135",139)));
if type(lI1lI11IIII) ~= l1llll1I("\121\97\159\86\171",79) then 
return false end;

self._loading=true;
if lI1lI11IIII.theme and lIl1l1IIl.Themes[lI1lI11IIII.theme] then 
lIl1l1IIl.ThemeName=lI1lI11IIII.theme end;

if type(lI1lI11IIII.accent) == l1llll1I("\85\183\72\50\238",129) then 
lIl1l1IIl._accentOverride=Color3.new(lI1lI11IIII.accent[1],lI1lI11IIII.accent[2],lI1lI11IIII.accent[3]) else 

lIl1l1IIl._accentOverride=nil end;

if type(lI1lI11IIII.accent2) == l1llll1I("\41\17\239\6\251",31) then 
lIl1l1IIl._accent2Override=Color3.new(lI1lI11IIII.accent2[1],lI1lI11IIII.accent2[2],lI1lI11IIII.accent2[3]) else 

lIl1l1IIl._accent2Override=nil end;

l1IlII111l(true);
if type(lI1lI11IIII.settings) == l1llll1I("\204\67\18\87\194",150) then 
for lI11IIIllI,l1l1lIl111 in pairs(lI1lI11IIII.settings) do 
self.Settings[lI11IIIllI]=l1l1lIl111 end;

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



lIl1l1IIl._pendingFlags={};
for l11Ill11l1II1,lIllllll11 in pairs(lI1lI11IIII.flags or {}) do 
local lII1I1II1lI=lIl1l1IIl.Options[l11Ill11l1II1];
if lII1I1II1lI then 
pcall(lII1I1II1lI.Set,lII1I1II1lI,lIllllll11) else 

lIl1l1IIl._pendingFlags[l11Ill11l1II1]=lIllllll11 end end;


for l11I1IlIIllI,lIIII1Il1Ill in pairs(lI1lI11IIII.keys or {}) do 
local llIIll1lI1ll=lIl1l1IIl.Options[l11I1IlIIllI];
if llIIll1lI1ll and llIIll1lI1ll.SetKey then 
llIIll1lI1ll:SetKey(lIIII1Il1Ill) end end;


self._loading=false;
lI1111IlI1I1();
return true end;


function llll1IllIl11l:ListConfigs() 
local llII1IIII={};
if type(listfiles) ~= l1llll1I("\48\210\62\211\160\92\107\224",0) then 
return llII1IIII end;

local l11I1IIII,llI1l111=pcall(listfiles,self.ConfigFolder);
if (not l11I1IIII) or (type(llI1l111) ~= l1llll1I("\220\171\215\85\249",23)) then 
return llII1IIII end;

for l1lI1lIl,lIIIl1Ill1I in ipairs(llI1l111) do 
local lll1IIIlIl=string.match(lIIIl1Ill1I,l1llll1I("\84\100\253\61\179\236\95\178\147\105\218\35\91\123\0",168));
if lll1IIIlIl and (lll1IIIlIl ~= l1llll1I("\46\187\55\122\163\94\164\78",90)) then 
table.insert(llII1IIII,lll1IIIlIl) end end;


table.sort(llII1IIII);
return llII1IIII end;


function llll1IllIl11l:DeleteConfig(l1I1IlII) 
if type(delfile) == l1llll1I("\229\199\114\29\85\196\127\131",149) then 
pcall(delfile,self:_configPath(l1I1IlII)) end end;



function llll1IllIl11l:_queueSave() 
if ((not lll1Il1l1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local ll1IlIIlI=self._saveToken;
task.delay(1,function() 
if (ll1IlIIlI == self._saveToken) and (lIl1l1IIl.Window == self) then 
self:SaveConfig(l1llll1I("\77\169\60\254\211\75\62\86",114)) end end) end;








function lIl1l1IIl:OnUnload(ll1III11l1l1) 
table.insert(lIl1l1IIl._unloadCallbacks,ll1III11l1l1) end;


function lIl1l1IIl:Unload() 
for l11I11lII1Il,l1lll11IIlIIl in ipairs(lIl1l1IIl._unloadCallbacks) do 
pcall(l1lll11IIlIIl) end;

for lIll1IIll1,lI1lIIlIllllI in ipairs(lIl1l1IIl._connections) do 
pcall(function() 
lI1lIIlIllllI:Disconnect() end) end;


local lIl1lI1Il=lIl1l1IIl.Window;
if lIl1lI1Il then 
lIl1lI1Il.Settings.blur=false;
lIl1l1IIl.Window=nil;
pcall(function() 
lIl1lI1Il:_applyBlur() end);

if lIl1lI1Il._blur then 
lIl1lI1Il._blur:Destroy() end;

if lIl1lI1Il._dimGui then 
lIl1lI1Il._dimGui:Destroy() end;

if lIl1lI1Il._flashLight then 
lIl1lI1Il._flashLight:Destroy() end;

if lIl1lI1Il.Gui then 
lIl1lI1Il.Gui:Destroy() end end;


lIl1l1IIl._unloadCallbacks={};
lIl1l1IIl._connections={};
lIl1l1IIl._themed={};
lIl1l1IIl._gradients={};
lIl1l1IIl.Options={};
lIl1l1IIl.Flags={};
local lll11lI1ll=(getgenv and getgenv()) or _G;
lll11lI1ll.Nocturne_Unload=nil end;



do 
local function ll1lII1Il11I(ll1lIll11) 
if type(ll1lIll11) ~= l1llll1I("\175\235\113\219\97\54",8) then 
return ll1lIll11 end;

local l1lIIll1lIl=string.match(ll1lIll11,l1llll1I("\185\42\199\201\48\190\160\177\227",157));
if l1lIIll1lIl then 
return (((# l1lIIll1lIl) <= 22) and l1lIIll1lIl) or nil end;

local lIIIl1l1=(string.match(ll1lIll11,l1llll1I("\29\90\242\147\200\72\254\136\132",85)) or string.match(ll1lIll11,l1llll1I("\226\215\77\255\134\212\26\255",104))) or ll1lIll11;
if (# lIIIl1l1) <= 36 then 
return lIIIl1l1 end;

return nil end;

for lII11IIlll,lIII1lII1 in ipairs({l1llll1I("\101\169\93\9\215\255",145),l1llll1I("\59\251\227\39\209\38",206),l1llll1I("\188\203\68\24\213\49\6\238\8",250),l1llll1I("\211\203\3\227\234\16\207\38",188),l1llll1I("\161\228\133\12\168",87),l1llll1I("\155\48\140\1\112\164",73),l1llll1I("\112\109\224\129\163\13\137\30\76\167\91",37)}) do 
local lIlllIII1=l1IlllIIlI[lIII1lII1];
l1IlllIIlI[lIII1lII1]=function(lI11II1III1II,lI1ll1IlIlII,...) 
if (((type(lI1ll1IlIlII) == l1llll1I("\88\14\113\206\90",248)) and lI1ll1IlIlII.Description) and lIl1l1IIl.Window) and lIl1l1IIl.Window._phone then 
lI1ll1IlIlII.Description=ll1lII1Il11I(lI1ll1IlIlII.Description) end;

return lIlllIII1(lI11II1III1II,lI1ll1IlIlII,...) end end;


local llI1IlI1=l1IlllIIlI.Paragraph;
l1IlllIIlI.Paragraph=function(lIlIlI11,lIl11lIIIlI1I,ll11I1Il1l1) 
if (lIl1l1IIl.Window and lIl1l1IIl.Window._phone) and (type(ll11I1Il1l1) == l1llll1I("\107\14\87\192\2\134",167)) then 
ll11I1Il1l1=string.match(ll11I1Il1l1,l1llll1I("\41\49\226\30\11\241\241\13\47",92)) or ll11I1Il1l1;
if (# ll11I1Il1l1) > 90 then 
ll11I1Il1l1=string.sub(ll11I1Il1l1,1,87) .. l1llll1I("\146\98\22",226) end end;


return llI1IlI1(lIlIlI11,lIl11lIIIlI1I,ll11I1Il1l1) end end;



return lIl1l1IIl end)(...)
