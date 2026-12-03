-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11llllIl={};local ll1l111111={69,127,205,101,208,121,218,205,222,106,212,65,210,35,87,254};local function l1II1IlIIl1l(lI1llIIlI,lIllIl11llll) local llllIl1I1I=lI1llIIlI..lIllIl11llll;local ll1l1l11=l11llllIl[llllIl1I1I];if ll1l1l11 then return ll1l1l11 end;ll1l1l11={};for ll1II1Il1I=1,#lI1llIIlI do local l1IIIl111=string.byte(lI1llIIlI,ll1II1Il1I);ll1l1l11[ll1II1Il1I]=string.char(bit32.bxor(bit32.bxor(l1IIIl111,ll1l111111[((ll1II1Il1I-1+lIllIl11llll)%16)+1]),((ll1II1Il1I-1)*7+lIllIl11llll)%256)) end;ll1l1l11=table.concat(ll1l1l11);l11llllIl[llllIl1I1I]=ll1l1l11;return ll1l1l11 end;













local lllIII11=game:GetService(l1II1IlIIl1l("\198\70\25\171\167\186\4",243));
local lI1III11IIl=game:GetService(l1II1IlIIl1l("\202\7\104\250\67\67\222\106\34\155\43\49",76));
local lllllIIII=game:GetService(l1II1IlIIl1l("\31\35\154\58\171\22\226\154\53\208\215\107\200\91\243\79",135));
local l11l1lII11l1I=game:GetService(l1II1IlIIl1l("\222\81\246\108\229\45\87\241\172\155\38",72));
local lI1IIlllll=game:GetService(l1II1IlIIl1l("\124\85\51\188\56\18\157\33\135\39",252));

local lIl1ll1lI1=lllIII11.LocalPlayer;



local function llllI1I1() 
local l1l11l1l=lllllIIII.TouchEnabled and (not lllllIIII.KeyboardEnabled);
pcall(function() 
local ll1I1lII=lllllIIII:GetPlatform();
if (ll1I1lII == Enum.Platform.IOS) or (ll1I1lII == Enum.Platform.Android) then 
l1l11l1l=true end end);


return l1l11l1l end;


local lI1IIl1I1={Version=l1II1IlIIl1l("\109\253\69\249\214",125),Flags={},Options={},Theme={},ThemeName=l1II1IlIIl1l("\24\138\33\168\3\250\139\34",136),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1IIl1I1.IsMobile=llllI1I1();





local lI1llIll1l1l1=Color3.fromRGB;

lI1IIl1I1.Themes={Nocturne={Background=lI1llIll1l1l1(9,9,11),Sidebar=lI1llIll1l1l1(13,12,14),Surface=lI1llIll1l1l1(21,20,23),SurfaceHover=lI1llIll1l1l1(30,27,30),Inset=lI1llIll1l1l1(15,14,16),Stroke=lI1llIll1l1l1(44,38,41),Text=lI1llIll1l1l1(242,240,241),SubText=lI1llIll1l1l1(166,160,164),Muted=lI1llIll1l1l1(104,98,102),Off=lI1llIll1l1l1(56,50,53),Accent=lI1llIll1l1l1(230,28,48),Accent2=lI1llIll1l1l1(255,72,72),OnAccent=lI1llIll1l1l1(255,255,255)},Mint={Background=lI1llIll1l1l1(15,16,21),Sidebar=lI1llIll1l1l1(18,19,25),Surface=lI1llIll1l1l1(24,26,33),SurfaceHover=lI1llIll1l1l1(31,34,43),Inset=lI1llIll1l1l1(17,18,23),Stroke=lI1llIll1l1l1(37,40,51),Text=lI1llIll1l1l1(236,237,241),SubText=lI1llIll1l1l1(154,157,170),Muted=lI1llIll1l1l1(94,98,114),Off=lI1llIll1l1l1(53,56,69),Accent=lI1llIll1l1l1(61,220,151),Accent2=lI1llIll1l1l1(43,181,200),OnAccent=lI1llIll1l1l1(11,12,16)},Aurora={Background=lI1llIll1l1l1(14,11,26),Sidebar=lI1llIll1l1l1(17,14,31),Surface=lI1llIll1l1l1(25,20,42),SurfaceHover=lI1llIll1l1l1(33,27,54),Inset=lI1llIll1l1l1(16,13,29),Stroke=lI1llIll1l1l1(44,37,70),Text=lI1llIll1l1l1(240,236,255),SubText=lI1llIll1l1l1(163,154,196),Muted=lI1llIll1l1l1(100,92,135),Off=lI1llIll1l1l1(58,50,88),Accent=lI1llIll1l1l1(155,123,255),Accent2=lI1llIll1l1l1(79,209,255),OnAccent=lI1llIll1l1l1(12,10,22)},Sakura={Background=lI1llIll1l1l1(18,13,17),Sidebar=lI1llIll1l1l1(22,16,21),Surface=lI1llIll1l1l1(30,21,27),SurfaceHover=lI1llIll1l1l1(40,28,36),Inset=lI1llIll1l1l1(20,14,18),Stroke=lI1llIll1l1l1(54,38,49),Text=lI1llIll1l1l1(250,236,244),SubText=lI1llIll1l1l1(190,155,175),Muted=lI1llIll1l1l1(128,96,115),Off=lI1llIll1l1l1(72,50,64),Accent=lI1llIll1l1l1(255,143,184),Accent2=lI1llIll1l1l1(196,139,255),OnAccent=lI1llIll1l1l1(26,10,18)},[l1II1IlIIl1l("\201\91\203\84",88)]={Background=lI1llIll1l1l1(0,0,0),Sidebar=lI1llIll1l1l1(5,5,5),Surface=lI1llIll1l1l1(12,12,12),SurfaceHover=lI1llIll1l1l1(19,19,19),Inset=lI1llIll1l1l1(3,3,3),Stroke=lI1llIll1l1l1(28,28,28),Text=lI1llIll1l1l1(244,244,247),SubText=lI1llIll1l1l1(150,150,160),Muted=lI1llIll1l1l1(92,92,102),Off=lI1llIll1l1l1(42,42,42),Accent=lI1llIll1l1l1(236,236,242),Accent2=lI1llIll1l1l1(150,156,172),OnAccent=lI1llIll1l1l1(0,0,0)},[l1II1IlIIl1l("\56\33\151\78\245\77\232\216",48)]={Background=lI1llIll1l1l1(0,1,4),Sidebar=lI1llIll1l1l1(5,6,9),Surface=lI1llIll1l1l1(12,13,16),SurfaceHover=lI1llIll1l1l1(19,20,23),Inset=lI1llIll1l1l1(3,4,7),Stroke=lI1llIll1l1l1(28,29,32),Text=lI1llIll1l1l1(244,244,247),SubText=lI1llIll1l1l1(150,150,160),Muted=lI1llIll1l1l1(92,92,102),Off=lI1llIll1l1l1(42,43,46),Accent=lI1llIll1l1l1(64,140,255),Accent2=lI1llIll1l1l1(0,212,255),OnAccent=lI1llIll1l1l1(0,6,20)},[l1II1IlIIl1l("\21\139\74\240\237\230",51)]={Background=lI1llIll1l1l1(3,0,0),Sidebar=lI1llIll1l1l1(8,5,5),Surface=lI1llIll1l1l1(15,12,12),SurfaceHover=lI1llIll1l1l1(22,19,19),Inset=lI1llIll1l1l1(6,3,3),Stroke=lI1llIll1l1l1(31,28,28),Text=lI1llIll1l1l1(244,244,247),SubText=lI1llIll1l1l1(150,150,160),Muted=lI1llIll1l1l1(92,92,102),Off=lI1llIll1l1l1(45,42,42),Accent=lI1llIll1l1l1(255,59,72),Accent2=lI1llIll1l1l1(200,24,72),OnAccent=lI1llIll1l1l1(20,0,4)},[l1II1IlIIl1l("\47\180\113\208\96\119\111",178)]={Background=lI1llIll1l1l1(2,0,4),Sidebar=lI1llIll1l1l1(7,5,9),Surface=lI1llIll1l1l1(14,12,16),SurfaceHover=lI1llIll1l1l1(21,19,23),Inset=lI1llIll1l1l1(5,3,7),Stroke=lI1llIll1l1l1(30,28,32),Text=lI1llIll1l1l1(244,244,247),SubText=lI1llIll1l1l1(150,150,160),Muted=lI1llIll1l1l1(92,92,102),Off=lI1llIll1l1l1(44,42,46),Accent=lI1llIll1l1l1(168,92,255),Accent2=lI1llIll1l1l1(255,79,216),OnAccent=lI1llIll1l1l1(14,0,24)},[l1II1IlIIl1l("\184\140\78\251\121\168\5\80\253\87",55)]={Background=lI1llIll1l1l1(3,2,0),Sidebar=lI1llIll1l1l1(8,7,5),Surface=lI1llIll1l1l1(15,14,12),SurfaceHover=lI1llIll1l1l1(22,21,19),Inset=lI1llIll1l1l1(6,5,3),Stroke=lI1llIll1l1l1(31,30,28),Text=lI1llIll1l1l1(244,244,247),SubText=lI1llIll1l1l1(150,150,160),Muted=lI1llIll1l1l1(92,92,102),Off=lI1llIll1l1l1(45,44,42),Accent=lI1llIll1l1l1(240,200,110),Accent2=lI1llIll1l1l1(196,140,52),OnAccent=lI1llIll1l1l1(20,14,0)},[l1II1IlIIl1l("\78\217\199\197\135",101)]={Background=lI1llIll1l1l1(10,13,28),Sidebar=lI1llIll1l1l1(13,16,34),Surface=lI1llIll1l1l1(19,24,46),SurfaceHover=lI1llIll1l1l1(26,32,60),Inset=lI1llIll1l1l1(11,14,30),Stroke=lI1llIll1l1l1(34,42,74),Text=lI1llIll1l1l1(238,240,250),SubText=lI1llIll1l1l1(158,166,198),Muted=lI1llIll1l1l1(98,106,140),Off=lI1llIll1l1l1(48,56,92),Accent=lI1llIll1l1l1(240,196,96),Accent2=lI1llIll1l1l1(255,150,70),OnAccent=lI1llIll1l1l1(20,14,2)},[l1II1IlIIl1l("\65\195\95\173\207",218)]={Background=lI1llIll1l1l1(7,17,23),Sidebar=lI1llIll1l1l1(9,21,28),Surface=lI1llIll1l1l1(13,29,38),SurfaceHover=lI1llIll1l1l1(18,38,50),Inset=lI1llIll1l1l1(8,19,25),Stroke=lI1llIll1l1l1(24,48,62),Text=lI1llIll1l1l1(232,246,250),SubText=lI1llIll1l1l1(146,180,192),Muted=lI1llIll1l1l1(88,120,134),Off=lI1llIll1l1l1(36,66,80),Accent=lI1llIll1l1l1(0,210,200),Accent2=lI1llIll1l1l1(0,140,255),OnAccent=lI1llIll1l1l1(0,16,20)},[l1II1IlIIl1l("\106\53\203\181\5",123)]={Background=lI1llIll1l1l1(246,242,238),Sidebar=lI1llIll1l1l1(238,232,226),Surface=lI1llIll1l1l1(255,253,250),SurfaceHover=lI1llIll1l1l1(248,243,238),Inset=lI1llIll1l1l1(240,235,229),Stroke=lI1llIll1l1l1(224,214,205),Text=lI1llIll1l1l1(30,24,22),SubText=lI1llIll1l1l1(104,92,86),Muted=lI1llIll1l1l1(150,138,130),Off=lI1llIll1l1l1(210,200,192),Accent=lI1llIll1l1l1(196,120,110),Accent2=lI1llIll1l1l1(222,170,120),OnAccent=lI1llIll1l1l1(255,255,255)},[l1II1IlIIl1l("\204\31\126\250\13\87\212\116\48",76)]={Background=lI1llIll1l1l1(0,0,0),Sidebar=lI1llIll1l1l1(6,4,4),Surface=lI1llIll1l1l1(14,11,11),SurfaceHover=lI1llIll1l1l1(21,17,17),Inset=lI1llIll1l1l1(3,2,2),Stroke=lI1llIll1l1l1(32,26,25),Text=lI1llIll1l1l1(248,240,238),SubText=lI1llIll1l1l1(170,152,150),Muted=lI1llIll1l1l1(110,96,95),Off=lI1llIll1l1l1(46,38,37),Accent=lI1llIll1l1l1(240,180,160),Accent2=lI1llIll1l1l1(196,120,130),OnAccent=lI1llIll1l1l1(24,10,8)},[l1II1IlIIl1l("\153\33\148\39\14\132\54\155",253)]={Background=lI1llIll1l1l1(17,18,20),Sidebar=lI1llIll1l1l1(21,22,25),Surface=lI1llIll1l1l1(28,29,33),SurfaceHover=lI1llIll1l1l1(36,37,42),Inset=lI1llIll1l1l1(19,20,23),Stroke=lI1llIll1l1l1(44,46,52),Text=lI1llIll1l1l1(238,240,244),SubText=lI1llIll1l1l1(158,162,172),Muted=lI1llIll1l1l1(100,104,114),Off=lI1llIll1l1l1(56,58,66),Accent=lI1llIll1l1l1(220,228,240),Accent2=lI1llIll1l1l1(140,170,220),OnAccent=lI1llIll1l1l1(12,14,18)}};






















































































lI1IIl1I1.ThemeOrder={l1II1IlIIl1l("\225\174\35\212",122),l1II1IlIIl1l("\87\217\46\73\224\92\146\53",91),l1II1IlIIl1l("\124\253\162\28\187\182",242),l1II1IlIIl1l("\246\125\51\162\50\215\152",120),l1II1IlIIl1l("\222\236\235\82\221\8\229\59\69\31",70),l1II1IlIIl1l("\108\28\166\18\102\202\77\242\72",29),l1II1IlIIl1l("\193\67\227\90\241\218\220\124",66),l1II1IlIIl1l("\71\121\209\124",199),l1II1IlIIl1l("\75\245\8\88\235\74",75),l1II1IlIIl1l("\4\138\59\189\26",136),l1II1IlIIl1l("\115\245\251\229\101",69),l1II1IlIIl1l("\57\130\11\236\249\90\229\193",170),l1II1IlIIl1l("\213\84\217\89\212\57",88),l1II1IlIIl1l("\3\241\103\238\26",57)};

lI1IIl1I1.ThemeGroups={{l1II1IlIIl1l("\141\0\161\13\175",2),{l1II1IlIIl1l("\145\62\179\68",10),l1II1IlIIl1l("\200\209\103\222\101\253\88\72",192),l1II1IlIIl1l("\201\241\77\234\77\214",71),l1II1IlIIl1l("\44\190\191\170\63\147\3",5),l1II1IlIIl1l("\171\87\232\207\124\164\127\249\64\84",190),l1II1IlIIl1l("\216\255\76\237\2\255\61\67\229",71)}},{l1II1IlIIl1l("\138\20\168\125",177),{l1II1IlIIl1l("\79\44\17\173\11\128\62\143",255),l1II1IlIIl1l("\179\44\132\50",129),l1II1IlIIl1l("\132\141\49\159\62\187",128),l1II1IlIIl1l("\24\175\67\22\181",11),l1II1IlIIl1l("\28\247\99\253\24",57),l1II1IlIIl1l("\72\222\97\222\108\65\70\252",194),l1II1IlIIl1l("\29\66\238\178\132\60",109)}},{l1II1IlIIl1l("\35\165\7\166\16",162),{l1II1IlIIl1l("\102\239\121\192\206",83)}}};





lI1IIl1I1.Swatches={{l1II1IlIIl1l("\115\198\246",223),lI1llIll1l1l1(230,28,48)},{l1II1IlIIl1l("\146\21\158\42",18),lI1llIll1l1l1(61,220,151)},{l1II1IlIIl1l("\90\240\80",94),lI1llIll1l1l1(90,180,255)},{l1II1IlIIl1l("\79\14\167\98\68",45),lI1llIll1l1l1(255,181,71)},{l1II1IlIIl1l("\100\234\81\217",232),lI1llIll1l1l1(255,122,144)},{l1II1IlIIl1l("\54\241\28\98\199\127\127\211",59),lI1llIll1l1l1(185,166,255)},{l1II1IlIIl1l("\174\84\229\200",190),lI1llIll1l1l1(232,193,112)},{l1II1IlIIl1l("\225\98\241\70\71",211),lI1llIll1l1l1(240,240,245)},{l1II1IlIIl1l("\109\249\180",242),lI1llIll1l1l1(255,59,72)},{l1II1IlIIl1l("\19\50\43\159\17\141",134),lI1llIll1l1l1(255,128,64)},{l1II1IlIIl1l("\8\139\21\1",148),lI1llIll1l1l1(170,255,60)},{l1II1IlIIl1l("\133\3\169\12",163),lI1llIll1l1l1(0,220,230)},{l1II1IlIIl1l("\35\143\167\28",159),lI1llIll1l1l1(64,120,255)},{l1II1IlIIl1l("\62\118\215\87\122\216",77),lI1llIll1l1l1(168,92,255)},{l1II1IlIIl1l("\62\233\116\135",186),lI1llIll1l1l1(255,79,216)}};




















local function lI1III1I(l111IIlIl1ll) 
return l1II1IlIIl1l("\126\114\66\224\85\203\183\80\48\143\99\115\200",214) .. l111IIlIl1ll end;

lI1IIl1I1.IconIds={home=lI1III1I(10723407389),user=lI1III1I(10747373176),[l1II1IlIIl1l("\215\177\90\106\153\50\52",251)]=lI1III1I(10734886004),eye=lI1III1I(10723346959),globe=lI1III1I(10723404337),grid=lI1III1I(10723424838),settings=lI1III1I(10734950309),gamepad=lI1III1I(10723395215),search=lI1III1I(10734943674),camera=lI1III1I(10709789686),wand=lI1III1I(10747376349),plane=lI1III1I(10734922971),ghost=lI1III1I(10723396107),video=lI1III1I(10747374938),lock=lI1III1I(10723434711),crosshair=lI1III1I(10709818534),[l1II1IlIIl1l("\187\108\93\244\19\219\126",63)]=lI1III1I(10747384552),save=lI1III1I(10734941499),[l1II1IlIIl1l("\25\179\124\218\113\106\47\230\78\213\68",178)]=lI1III1I(10723386277),download=lI1III1I(10723344270),upload=lI1III1I(10747366434),[l1II1IlIIl1l("\107\242\8\88\238\6\127\193",75)]=lI1III1I(10709768939),[l1II1IlIIl1l("\213\98\253\68\80\71\249\163\103\181\74",211)]=lI1III1I(10709797622),sun=lI1III1I(10734974297),cloud=lI1III1I(10709806740),[l1II1IlIIl1l("\171\50\200\152\46\198\184\24\193\114\220",139)]=lI1III1I(10709768347),anchor=lI1III1I(10709761530),pointer=lI1III1I(10734898355),aperture=lI1III1I(10709761813),[l1II1IlIIl1l("\153\47\59\105\164\26\136",133)]=lI1III1I(10723346871),snowflake=lI1III1I(10734964600),[l1II1IlIIl1l("\173\19\132\63\128\157\207\74\233",18)]=lI1III1I(10734940654),gauge=lI1III1I(10723395708),wind=lI1III1I(10747382750),feather=lI1III1I(10723354671),navigation=lI1III1I(10734906744),compass=lI1III1I(10709811445),walk=lI1III1I(10734920149),timer=lI1III1I(10734984606),flashlight=lI1III1I(10723376471),menu=lI1III1I(10734887784),sliders=lI1III1I(10734963191),rocket=lI1III1I(10734934585),move=lI1III1I(10734900011),waves=lI1III1I(10747376931),shield=lI1III1I(10734951847),[l1II1IlIIl1l("\204\53\75\13\168\131\51\213\23\165",108)]=lI1III1I(10734933222),mountain=lI1III1I(10734897956),loader=lI1III1I(10723434070),[l1II1IlIIl1l("\66\79\58\194\52\14",252)]=lI1III1I(10723434830),music=lI1III1I(10734905958),smile=lI1III1I(10734964441),hand=lI1III1I(10723405508),party=lI1III1I(10734918735),message=lI1III1I(10734888000),flame=lI1III1I(10723376114),layers=lI1III1I(10723424505),plus=lI1III1I(10734924532),minus=lI1III1I(10734896206),x=lI1III1I(10747384394),[l1II1IlIIl1l("\143\39\136\25\163\67\18\115\212\106",145)]=lI1III1I(10709767827),[l1II1IlIIl1l("\250\67\252\234\85\251\70\171\169\176",206)]=lI1III1I(10709791523),[l1II1IlIIl1l("\93\184\200\137\63\31\181\85\144\61\159\154",236)]=lI1III1I(10709790948),pencil=lI1III1I(10734919691),check=lI1III1I(10709790644),[l1II1IlIIl1l("\188\16\170\115\213\122",177)]=lI1III1I(10734933966),heart=lI1III1I(10723406885),[l1II1IlIIl1l("\129\33\141\134\179\85",36)]=lI1III1I(10747372992),[l1II1IlIIl1l("\89\200\51\178\21\175\199\50\174\31\171\9",107)]=lI1III1I(10734951367)};






















local lIllIllI11l=lI1IIl1I1.IconIds;
lI1IIl1I1.Icons={home=lIllIllI11l.home,player=lIllIllI11l.user,farm=lIllIllI11l.wand,teleport=lIllIllI11l[l1II1IlIIl1l("\193\103\94\25\235\69\208",213)],visual=lIllIllI11l.eye,world=lIllIllI11l.globe,misc=lIllIllI11l.grid,settings=lIllIllI11l.settings,game=lIllIllI11l.gamepad,search=lIllIllI11l.search,camera=lIllIllI11l.camera,music=l1II1IlIIl1l("\130\40\137\53\104\21\178\19\147\115",131)};






local function ll1lIIII(lIlI1111Il,l11I11I11I1) 
local ll1lll1Il1I1,lI1I1I11,lI11IIIlII1I=lIlI1111Il:ToHSV();
return Color3.fromHSV((ll1lll1Il1I1 + l11I11I11I1) % 1,lI1I1I11,lI11IIIlII1I) end;


local function l11llIIllll11() 
local ll1l11l11=lI1IIl1I1.Themes[lI1IIl1I1.ThemeName] or lI1IIl1I1.Themes.Nocturne;
local ll1Ill1I1={};
for l1l1I11lIl,ll11I1I11I in pairs(ll1l11l11) do 
ll1Ill1I1[l1l1I11lIl]=ll11I1I11I end;

if lI1IIl1I1._accentOverride then 
ll1Ill1I1.Accent=lI1IIl1I1._accentOverride;
ll1Ill1I1.Accent2=ll1lIIII(lI1IIl1I1._accentOverride,0.07) end;

if lI1IIl1I1._accent2Override then 
ll1Ill1I1.Accent2=lI1IIl1I1._accent2Override end;


local lll11Ill1II=math.clamp((lI1IIl1I1.Depth or 0) / 100,0,1);
if lll11Ill1II > 0 then 
for llI1lI1Il,lIl1lIlIlIIl in ipairs({l1II1IlIIl1l("\248\193\140\51\181\58\237\138\63\151",119),l1II1IlIIl1l("\82\42\22\188\28\147\34",255),l1II1IlIIl1l("\250\142\59\10\182\39\157",254),l1II1IlIIl1l("\28\153\50\136\37\11\23\145\1\246\127\158",130),l1II1IlIIl1l("\232\77\97\220\106",95),l1II1IlIIl1l("\176\48\164\35\237\158",137),l1II1IlIIl1l("\137\19\148",24)}) do 
ll1Ill1I1[lIl1lIlIlIIl]=ll1Ill1I1[lIl1lIlIlIIl]:Lerp(Color3.new(0,0,0),lll11Ill1II * 0.7) end end;


lI1IIl1I1.Theme=ll1Ill1I1 end;

l11llIIllll11();





local l11IlI1lI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1I1l1I1Ill=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1Il111ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllll1I11=TweenInfo.new(0);


local function lIIl1l1l1IlII(llllllI1,lI11lIIIlIIlI,lI1I11I1) 
lI11lIIIlIIlI=lI11lIIIlIIlI or l11IlI1lI;
local llI1ll1I1=lI1IIl1I1.MotionScale or 1;
if (llI1ll1I1 ~= 1) and (lI11lIIIlIIlI.RepeatCount == 0) then 
lI11lIIIlIIlI=TweenInfo.new(lI11lIIIlIIlI.Time * llI1ll1I1,lI11lIIIlIIlI.EasingStyle,lI11lIIIlIIlI.EasingDirection,0,lI11lIIIlIIlI.Reverses,lI11lIIIlIIlI.DelayTime * llI1ll1I1) end;

local lIIIll111Il1=lI1III11IIl:Create(llllllI1,lI11lIIIlIIlI,lI1I11I1);
lIIIll111Il1:Play();
return lIIIll111Il1 end;


local function llIl1lIIll(lIIlIIIlII11,llll1Il1) 
local lIII1llI=Instance.new(lIIlIIIlII11);
local lIl11lllII;
for l11Ill11ll,l1IIIl11lIlI in pairs(llll1Il1 or {}) do 
if l11Ill11ll == l1II1IlIIl1l("\65\210\240\172\0\182",239) then 
lIl11lllII=l1IIIl11lIlI else 

lIII1llI[l11Ill11ll]=l1IIIl11lIlI end end;


if lIl11lllII then 
lIII1llI.Parent=lIl11lllII end;

return lIII1llI end;


local function lIl1II1l(lIIll1ll1ll,l11IIIIll11) 
return llIl1lIIll(l1II1IlIIl1l("\235\121\233\51\163\29\180\150",106),{CornerRadius=UDim.new(0,l11IIIIll11 or 10),Parent=lIIll1ll1ll}) end;


local function ll1lI1l1ll(l1ll111lII11,ll111IIlIll1,lI11l1I11ll1,lIllIlI11I,l1l1l1I1) 
return llIl1lIIll(l1II1IlIIl1l("\74\245\96\255\80\92\75\7\185",210),{PaddingLeft=UDim.new(0,ll111IIlIll1 or 0),PaddingRight=UDim.new(0,(lI11l1I11ll1 or ll111IIlIll1) or 0),PaddingTop=UDim.new(0,lIllIlI11I or 0),PaddingBottom=UDim.new(0,(l1l1l1I1 or lIllIlI11I) or 0),Parent=l1ll111lII11}) end;








local function lllIlIII1I1(lII1ll1llII,lI1I1l1I1,lIlIllIl1lI1I) 
return llIl1lIIll(l1II1IlIIl1l("\249\249\22\136\53\172\62\229\128\36\140\200",118),{Padding=UDim.new(0,lI1I1l1I1 or 0),FillDirection=(lIlIllIl1lI1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlIllIl1lI1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lII1ll1llII}) end;










local lIllIIlIlll1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IIl1I1.GlassOn=false;
lI1IIl1I1.GlassStrength=0.7;
lI1IIl1I1._glass={};
local function llll1Il1Il1I(lllll11ll,llll1lllll) 
if (not lI1IIl1I1.GlassOn) or (lllll11ll >= 0.99) then 
return lllll11ll end;

return lllll11ll + (((1 - lllll11ll) * lIllIIlIlll1[llll1lllll]) * lI1IIl1I1.GlassStrength) end;

lI1IIl1I1.GlassTransparency=llll1Il1Il1I;

local function l1IllIlIll1(ll1llIll111l,lII1l11lIlII,l1Il1IlI) 
table.insert(lI1IIl1I1._themed,{ll1llIll111l,lII1l11lIlII,l1Il1IlI});
if (l1Il1IlI == l1II1IlIIl1l("\43\19\188\13\236\108",167)) or (l1Il1IlI == l1II1IlIIl1l("\149\17\171\177\144\57\200",4)) then 
lI1IIl1I1._accentThemed=nil end;

ll1llIll111l[lII1l11lIlII]=lI1IIl1I1.Theme[l1Il1IlI];
if (lII1l11lIlII == l1II1IlIIl1l("\97\229\117\231\33\73\226\74\144\33\169\41\136\17\20\95",73)) and lIllIIlIlll1[l1Il1IlI] then 
local lllIII1II1Il=ll1llIll111l.BackgroundTransparency;
ll1llIll111l:SetAttribute(l1II1IlIIl1l("\226\105\77\118\250\95\219",213),lllIII1II1Il);
table.insert(lI1IIl1I1._glass,{ll1llIll111l,l1Il1IlI});
if lI1IIl1I1.GlassOn then 
ll1llIll111l.BackgroundTransparency=llll1Il1Il1I(lllIII1II1Il,l1Il1IlI) end end;


return ll1llIll111l end;

lI1IIl1I1.Themed=l1IllIlIll1;

local function lll111IIlII(l111I1I1,llI1lllll,l1I1Il1lI) 
local l11lllI11lI11=llIl1lIIll(l1II1IlIIl1l("\84\10\33\173\12\157\59\143",255),{Thickness=1,Transparency=l1I1Il1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111I1I1});





l1IllIlIll1(l11lllI11lI11,l1II1IlIIl1l("\223\239\230\94\196",70),llI1lllll or l1II1IlIIl1l("\42\191\11\83\236\81",46));
return l11lllI11lI11 end;



local function llI1l1IlIIl1I(lI1IllIII1l,llI1l1l11ll) 
local lI1l11111I1=llIl1lIIll(l1II1IlIIl1l("\195\108\197\110\215\44\76\226\171\140",72),{Rotation=llI1l1l11ll or 0,Color=ColorSequence.new(lI1IIl1I1.Theme.Accent,lI1IIl1I1.Theme.Accent2),Parent=lI1IllIII1l});




table.insert(lI1IIl1I1._gradients,lI1l11111I1);
return lI1l11111I1 end;

lI1IIl1I1.AccentGradient=llI1l1IlIIl1I;

local function lII1IIlll(llIllIIll) 
local llIl1Il1I=llIl1lIIll(l1II1IlIIl1l("\33\45\139\84\208\75\226\201\218",48),{BackgroundTransparency=1,Font=llIllIIll.Font or Enum.Font.GothamMedium,TextSize=llIllIIll.TextSize or 13,TextXAlignment=llIllIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=llIllIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIllIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIllIIll.Wrap == true,Text=llIllIIll.Text or l1II1IlIIl1l("",130),Size=llIllIIll.Size or UDim2.new(1,0,0,18),Position=llIllIIll.Position or UDim2.new(),AnchorPoint=llIllIIll.AnchorPoint or Vector2.new(),AutomaticSize=llIllIIll.AutoSize or Enum.AutomaticSize.None,RichText=llIllIIll.RichText == true,LayoutOrder=llIllIIll.Order or 0,ZIndex=llIllIIll.ZIndex or 1,Parent=llIllIIll.Parent});

















l1IllIlIll1(llIl1Il1I,l1II1IlIIl1l("\74\192\114\210\71\49\42\35\129\71",97),llIllIIll.Color or l1II1IlIIl1l("\56\21\98\213",182));
return llIl1Il1I end;



local function llI1lI1ll1ll(llII1ll1,lI1l11lI1I,ll1Il1l1,lIIIlIllI1) 
local l111IIl1=((lI1IIl1I1.Icons[lI1l11lI1I] or lI1IIl1I1.IconIds[lI1l11lI1I]) or lI1l11lI1I) or l1II1IlIIl1l("\35\131\144",63);
if l111IIl1 == l1II1IlIIl1l("\189\25\184\171\93\185\29\181\117\99",142) then 
l111IIl1=lI1IIl1I1.IconIds.music end;

if (type(l111IIl1) == l1II1IlIIl1l("\205\36\95\22\163\151",108)) and string.find(l111IIl1,l1II1IlIIl1l("\92\247\66\215\103\221\211\40",81)) then 
local lIl1l1IIIIII=llIl1lIIll(l1II1IlIIl1l("\208\70\248\251\66\216\73\228\185\172",206),{BackgroundTransparency=1,Image=l111IIl1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1Il1l1 + 4,0,ll1Il1l1 + 4),Parent=llII1ll1});






l1IllIlIll1(lIl1l1IIIIII,l1II1IlIIl1l("\63\167\57\149\135\171\56\252\101\242\73",19),lIIIlIllI1 or l1II1IlIIl1l("\114\214\240\109\251\170\4",223));
return lIl1l1IIIIII,l1II1IlIIl1l("\207\87\233\69\87\155\8\172\53\130\57",227) end;

local lIlIl1111l=lII1IIlll({Parent=llII1ll1,Text=l111IIl1,Font=Enum.Font.GothamBold,TextSize=ll1Il1l1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1Il1l1 + 6,0,ll1Il1l1 + 6),Color=lIIIlIllI1 or l1II1IlIIl1l("\157\117\31\155\24\56\255",28)});








return lIlIl1111l,l1II1IlIIl1l("\177\189\27\164\47\213\124\115\116\134",160) end;


local function ll1lll1I11(lIllllllI1lll) 
table.insert(lI1IIl1I1._connections,lIllllllI1lll);
return lIllllllI1lll end;

lI1IIl1I1.Track=ll1lll1I11;

local function lIll1l1l(llIlIIII11,...) 
if type(llIlIIII11) ~= l1II1IlIIl1l("\200\181\52\207\181\10\142\186",122) then 
return  end;

local llIlllI1I1IlI=table.pack(...);
task.spawn(function() 
local lIII1111ll,ll1IllI1IIl=pcall(llIlIIII11,table.unpack(llIlllI1I1IlI,1,llIlllI1I1IlI.n));
if not lIII1111ll then 
warn(l1II1IlIIl1l("\157\59\157\15\146\109\103\217\112\117\179",24) .. tostring(ll1IllI1IIl)) end end) end;



lI1IIl1I1.SafeCall=lIll1l1l;

local function l1Il11IIII1ll(llI1IIl1l1I) 
return (llI1IIl1l1I.UserInputType == Enum.UserInputType.MouseButton1) or (llI1IIl1l1I.UserInputType == Enum.UserInputType.Touch) end;

local function ll1II1I1l(lIIIll1l1l) 
return (lIIIll1l1l.UserInputType == Enum.UserInputType.MouseMovement) or (lIIIll1l1l.UserInputType == Enum.UserInputType.Touch) end;



local function lll1IIIll(llll1III1lI1,lIIlll1l1I,lII1l1Il11I1) 
local lIIllIII,l1lIlI1lIl1,lIlIlIIIIl1,lIIll1lII11lI;
llll1III1lI1.InputBegan:Connect(function(l1Ill11ll11) 
if not l1Il11IIII1ll(l1Ill11ll11) then 
return  end;

lIIllIII,lIIll1lII11lI=true,false;
l1lIlI1lIl1,lIlIlIIIIl1=l1Ill11ll11.Position,lIIlll1l1I.Position;
local llIl1I1II;
llIl1I1II=l1Ill11ll11.Changed:Connect(function() 
if l1Ill11ll11.UserInputState == Enum.UserInputState.End then 
lIIllIII=false;
llIl1I1II:Disconnect();
if lII1l1Il11I1 then 
lII1l1Il11I1(lIIll1lII11lI) end end end) end);




ll1lll1I11(lllllIIII.InputChanged:Connect(function(l1lIIlIlll) 
if (not lIIllIII) or (not ll1II1I1l(l1lIIlIlll)) then 
return  end;

local ll1IlIll=l1lIIlIlll.Position - l1lIlI1lIl1;
if ll1IlIll.Magnitude > 5 then 
lIIll1lII11lI=true end;

if lIIll1lII11lI then 
lIIlll1l1I.Position=UDim2.new(lIlIlIIIIl1.X.Scale,lIlIlIIIIl1.X.Offset + ll1IlIll.X,lIlIlIIIIl1.Y.Scale,lIlIlIIIIl1.Y.Offset + ll1IlIll.Y) end end)) end;




local function ll11lI1III(l1llIll1I,lIl1I11ll1,l1I1I1I1,lllIlIlI) 
lIl1I11ll1.MouseEnter:Connect(function() 
lIIl1l1l1IlII(l1llIll1I,l11IlI1lI,{BackgroundColor3=lI1IIl1I1.Theme[lllIlIlI or l1II1IlIIl1l("\89\245\8\81\248\72\111\249\137\44\141\48",75)]}) end);

lIl1I11ll1.MouseLeave:Connect(function() 
lIIl1l1l1IlII(l1llIll1I,l11IlI1lI,{BackgroundColor3=lI1IIl1I1.Theme[l1I1I1I1 or l1II1IlIIl1l("\173\48\152\32\133\29\3",129)]}) end) end;



local function lI1lIlI1l1lI(lIIll11II1I11) 
if lI1IIl1I1.Window and lI1IIl1I1.Window._phone then 
return  end;

lIIl1l1l1IlII(lIIll11II1I11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIl1l1l1IlII(lIIll11II1I11,lIl1Il111ll,{Scale=1}) end) end;






local function l1III1I1I(lIllI1l1l1II,lI111l1lII1Il) 
local lI1ll11IlI1l,l1IIllIIIll=0,false;
lIllI1l1l1II.InputBegan:Connect(function(l11Il1III) 
if not l1Il11IIII1ll(l11Il1III) then 
return  end;

lI1ll11IlI1l=lI1ll11IlI1l + 1;
local llIllII1IlIl1=lI1ll11IlI1l;
l1IIllIIIll=false;
local l1lII11I1=l11Il1III.Position;
local ll1ll1l11lIl;
ll1ll1l11lIl=l11Il1III.Changed:Connect(function() 
local lI11IIl11l=l11Il1III.UserInputState;
if (lI11IIl11l == Enum.UserInputState.End) or (lI11IIl11l == Enum.UserInputState.Cancel) then 
if lI1ll11IlI1l == llIllII1IlIl1 then 
lI1ll11IlI1l=lI1ll11IlI1l + 1 end;

ll1ll1l11lIl:Disconnect() elseif (lI1ll11IlI1l == llIllII1IlIl1) and ((l11Il1III.Position - l1lII11I1).Magnitude > 12) then 

lI1ll11IlI1l=lI1ll11IlI1l + 1 end end);


task.delay(0.5,function() 
if lI1ll11IlI1l ~= llIllII1IlIl1 then 
return  end;

lI1ll11IlI1l=lI1ll11IlI1l + 1;
local llIllI1Illl,l1IIIIIllIl=pcall(lI111l1lII1Il);
if not llIllI1Illl then 
warn(l1II1IlIIl1l("\237\75\205\95\34\221\183\9\128\133\67",104) .. tostring(l1IIIIIllIl)) end;

l1IIllIIIll=llIllI1Illl and (l1IIIIIllIl ~= false) end) end);


return function() 
local lIlI1llll=l1IIllIIIll;
l1IIllIIIll=false;
return lIlI1llll end end;



local function l1II111l1() 
local lIIIlll1IIl11,l11lIIl1lIl1I=pcall(function() 
return gethui and gethui() end);

if lIIIlll1IIl11 and l11lIIl1lIl1I then 
return l11lIIl1lIl1I end;

local ll1l111l1I1I,lI1l1I1l1=pcall(function() 
return game:GetService(l1II1IlIIl1l("\192\75\196\73\97\46\132",233)) end);

if ll1l111l1I1I and lI1l1I1l1 then 
return lI1l1I1l1 end;

return lIl1ll1lI1:WaitForChild(l1II1IlIIl1l("\108\76\75\232\179\58\133\65\32",230)) end;


local function lIIIII1llI() 
local lI1I1I1lII1=workspace.CurrentCamera;
return (lI1I1I1lII1 and lI1I1I1lII1.ViewportSize) or Vector2.new(1280,720) end;






local ll1l1lIll=((type(writefile) == l1II1IlIIl1l("\76\213\52\180\13\162\133\63",107)) and (type(readfile) == l1II1IlIIl1l("\83\125\221\131\40\131\47\2",112))) and (type(isfile) == l1II1IlIIl1l("\56\166\27\180\146\4\173\16",125));
lI1IIl1I1.CanSave=ll1l1lIll;
lI1IIl1I1.Folder=l1II1IlIIl1l("\8\154\17\152\19\234\251\82",152);

local function l111I1lll(lIII1lIl1II) 
if (type(makefolder) == l1II1IlIIl1l("\204\85\180\52\141\34\5\191",235)) and (type(isfolder) == l1II1IlIIl1l("\197\113\248\111\178\210\98\209",201)) then 
local l1l1Il1l11,l1l1I1II1ll1l=pcall(isfolder,lIII1lIl1II);
if l1l1Il1l11 and (not l1l1I1II1ll1l) then 
pcall(makefolder,lIII1lIl1II) end end end;




function lI1IIl1I1:WriteJSON(l1Il1Ill1,lIIlIl1IIl1II) 
if not ll1l1lIll then 
return false end;

local lIIIl1II1ll=l1II1IlIIl1l("",123);
for lIlI11l1 in string.gmatch(l1Il1Ill1,l1II1IlIIl1l("\82\59\241\55\207\35\235\144",183)) do 
lIIIl1II1ll=((lIIIl1II1ll == l1II1IlIIl1l("",89)) and lIlI11l1) or (lIIIl1II1ll .. (l1II1IlIIl1l("\5",231) .. lIlI11l1));
l111I1lll(lIIIl1II1ll) end;

return pcall(writefile,l1Il1Ill1,l11l1lII11l1I:JSONEncode(lIIlIl1IIl1II)) end;


function lI1IIl1I1:ReadJSON(l1Illl11l) 
if not ll1l1lIll then 
return nil end;

local ll11IIII1l1I1,ll1IlI1111=pcall(isfile,l1Illl11l);
if (not ll11IIII1l1I1) or (not ll1IlI1111) then 
return nil end;

local lI1I1IIIllII,lI11l11l111=pcall(readfile,l1Illl11l);
if not lI1I1IIIllII then 
return nil end;

local ll111llI,lIl1II1I=pcall(l11l1lII11l1I.JSONDecode,l11l1lII11l1I,lI11l11l111);
return (ll111llI and lIl1II1I) or nil end;






local function l1l1lll1l(l1IlI11lI) 
l11llIIllll11();

local l11lII1I1l=lI1IIl1I1.Window;
local lI111l1ll=((l1IlI11lI or (l11lII1I1l and (not l11lII1I1l._visible))) and lllll1I11) or lI1I1l1I1Ill;
local l111IllI={};
for lIlI11Illl,lll111Il1 in ipairs(lI1IIl1I1._themed) do 
local ll1ll1IIII,ll1II111lII1,l1llIlIIl1=lll111Il1[1],lll111Il1[2],lll111Il1[3];
if ll1ll1IIII.Parent then 
table.insert(l111IllI,lll111Il1);
if lI111l1ll == lllll1I11 then 
ll1ll1IIII[ll1II111lII1]=lI1IIl1I1.Theme[l1llIlIIl1] else 

lIIl1l1l1IlII(ll1ll1IIII,lI111l1ll,{[ll1II111lII1]=lI1IIl1I1.Theme[l1llIlIIl1]}) end end end;




lI1IIl1I1._themed=l111IllI;
lI1IIl1I1._accentThemed=nil;
local lI1IIllllIll=ColorSequence.new(lI1IIl1I1.Theme.Accent,lI1IIl1I1.Theme.Accent2);
local llIIIII1={};
for lIlI11I1Illl,ll11Ill1I1 in ipairs(lI1IIl1I1._gradients) do 
if ll11Ill1I1.Parent then 
ll11Ill1I1.Color=lI1IIllllIll;
table.insert(llIIIII1,ll11Ill1I1) end end;


lI1IIl1I1._gradients=llIIIII1;
for lllIlIll1l1I,l1I1IIlll in pairs(lI1IIl1I1.Options) do 
if l1I1IIlll._refresh then 
l1I1IIlll._refresh(true) end end;


if lI1IIl1I1.Window then 
lI1IIl1I1.Window:_refreshChrome();
if lI111l1ll ~= lllll1I11 then 

task.delay(0.32,function() 
if lI1IIl1I1.Window then 
lI1IIl1I1.Window:_refreshChrome() end end) end end end;






function lI1IIl1I1:SetTheme(llIIIlIIl) 
if not lI1IIl1I1.Themes[llIIIlIIl] then 
return  end;

lI1IIl1I1.ThemeName=llIIIlIIl;
lI1IIl1I1._accentOverride=nil;
lI1IIl1I1._accent2Override=nil;
l1l1lll1l() end;



function lI1IIl1I1:SetAccent2(l11IIllI1ll1l) 
lI1IIl1I1._accent2Override=l11IIllI1ll1l;
l1l1lll1l() end;


function lI1IIl1I1:SetDepth(lllI1l1I) 
lI1IIl1I1.Depth=lllI1l1I;
l1l1lll1l() end;



function lI1IIl1I1:SetGlow(lI1II1lIIlII1) 
lI1IIl1I1.Glow=lI1II1lIIlII1;
local lI1II1Il=lI1IIl1I1.Window;
if lI1II1Il and lI1II1Il._glowGradient then 
local lllllllI1l=math.clamp(1 - ((0.14 * (lI1II1lIIlII1 or 100)) / 100),0.45,1);
lI1II1Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllllllI1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IIl1I1:SetAccent(lll1ll11lI,lllIlIllII) 
lI1IIl1I1._accentOverride=lll1ll11lI;
if not lllIlIllII then 
lI1IIl1I1._accent2Override=nil;
l1l1lll1l();
return  end;

l11llIIllll11();
local lll1IlI1llI11=lI1IIl1I1.Theme;
local lIlllll1111ll=ColorSequence.new(lll1IlI1llI11.Accent,lll1IlI1llI11.Accent2);
local lII111Il1I={};
for l1111II11lI,llllIIl1l in ipairs(lI1IIl1I1._gradients) do 
if llllIIl1l.Parent then 
llllIIl1l.Color=lIlllll1111ll;
table.insert(lII111Il1I,llllIIl1l) end end;


lI1IIl1I1._gradients=lII111Il1I;
local l111lIIlIIl=lI1IIl1I1._accentThemed;
if not l111lIIlIIl then 
l111lIIlIIl={};
for ll1IlII1I11I,l1IIII1Il in ipairs(lI1IIl1I1._themed) do 
if (l1IIII1Il[3] == l1II1IlIIl1l("\190\63\243\91\250\236",50)) or (l1IIII1Il[3] == l1II1IlIIl1l("\123\51\201\162\7\175\232",123)) then 
table.insert(l111lIIlIIl,l1IIII1Il) end end;


lI1IIl1I1._accentThemed=l111lIIlIIl end;

for l1l11IlIII11,lIIlIl11l11l in ipairs(l111lIIlIIl) do 
if lIIlIl11l11l[1].Parent then 
lIIlIl11l11l[1][lIIlIl11l11l[2]]=lll1IlI1llI11[lIIlIl11l11l[3]] end end;


local ll11lIlII11ll=lI1IIl1I1.Window;
if (ll11lIlII11ll and ll11lIlII11ll.ActiveTab) and ll11lIlII11ll.ActiveTab._glyph then 
ll11lIlII11ll.ActiveTab._glyph[ll11lIlII11ll.ActiveTab._glyphProp]=lll1IlI1llI11.OnAccent end;

if (ll11lIlII11ll and ll11lIlII11ll._settingsButton) and (ll11lIlII11ll.ActiveTab == ll11lIlII11ll._settingsTab) then 
ll11lIlII11ll._settingsButton.TextColor3=lll1IlI1llI11.Accent end end;







local l111lIII={success=lI1llIll1l1l1(61,220,151),info=lI1llIll1l1l1(90,180,255),warning=lI1llIll1l1l1(255,181,71),error=lI1llIll1l1l1(255,92,110)};






local lII111lIlI1={success=l1II1IlIIl1l("\95\72\79\242\189",230),error=l1II1IlIIl1l("\190",24),warning=l1II1IlIIl1l("\139",235),info=l1II1IlIIl1l("\231",92)};

function lI1IIl1I1:Notify(l1I1IlllIl) 
if type(l1I1IlllIl) == l1II1IlIIl1l("\192\64\212\85\184\204",217) then 
l1I1IlllIl={Content=l1I1IlllIl} end;

l1I1IlllIl=l1I1IlllIl or {};
local l1IIlIIl=lI1IIl1I1.Window;
if ((not l1IIlIIl) or (not l1IIlIIl._notifyHolder)) or ((l1IIlIIl.Settings and (l1IIlIIl.Settings.notifications == false)) and (not l1I1IlllIl.Force)) then 
return  end;


local l11lIllIl1I=tostring(l1I1IlllIl.Title) .. (l1II1IlIIl1l("\38",151) .. tostring(l1I1IlllIl.Content));
local lll1Illl1=os.clock();
if (l1IIlIIl._lastNotify == l11lIllIl1I) and ((lll1Illl1 - (l1IIlIIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1IIlIIl._lastNotify,l1IIlIIl._lastNotifyAt=l11lIllIl1I,lll1Illl1;

local l1ll1I11l1I={};
for ll11lIl1I1I1,lIlIllllll in ipairs(l1IIlIIl._notifyCards or {}) do 
if lIlIllllll.Parent then 
table.insert(l1ll1I11l1I,lIlIllllll) end end;


while (# l1ll1I11l1I) >= 3 do 
table.remove(l1ll1I11l1I,1):Destroy() end;

l1IIlIIl._notifyCount=(l1IIlIIl._notifyCount or 0) + 1;

if (l1IIlIIl._phone and l1IIlIIl._visible) and l1IIlIIl._banner then 
l1IIlIIl:_phoneBanner(l1I1IlllIl);
return  end;

local lIIlI1IIIl11=l1I1IlllIl.Type or l1II1IlIIl1l("\157\246\70\196\243\78\225",205);
local ll1lIl1ll1=((lIIlI1IIIl11 == l1II1IlIIl1l("\125\192\121\53\145\61\37",113)) and lI1IIl1I1.Theme.Accent) or (l111lIII[lIIlI1IIIl11] or lI1IIl1I1.Theme.Accent);
local llIlI1l1II=l1IIlIIl.Settings.notifyPos or l1II1IlIIl1l("\154\15\138",26);
local l1IIllllI1=((llIlI1l1II == l1II1IlIIl1l("\88\121\216\96\214",199)) and UDim2.new(0,40,0,0)) or (((llIlI1l1II == l1II1IlIIl1l("\179\60\22\157\33\143",15)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lll11l1I=llIl1lIIll(l1II1IlIIl1l("\168\51\38\48\137\9\154\16\241\253",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1II1IlIIl1l("",87),AutoButtonColor=false,LayoutOrder=l1IIlIIl._notifyCount,Parent=l1IIlIIl._notifyHolder});








table.insert(l1ll1I11l1I,lll11l1I);
l1IIlIIl._notifyCards=l1ll1I11l1I;
local llI1IllIl11I=llIl1lIIll(l1II1IlIIl1l("\221\113\228\10\80\224\118\118\32\153\48",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1IIllllI1,GroupTransparency=1,Parent=lll11l1I});






l1IllIlIll1(llI1IllIl11I,l1II1IlIIl1l("\136\33\217\156\62\153\165\4\200\126\235\109\126\87\245\19",139),l1II1IlIIl1l("\35\130\177\18\185\96\223\127\116\100",159));
lIl1II1l(llI1IllIl11I,14);
lll111IIlII(llI1IllIl11I);
ll1lI1l1ll(llI1IllIl11I,12,14,10,0);
lllIlIII1I1(llI1IllIl11I,9);

local lIll1IlIl11=llIl1lIIll(l1II1IlIIl1l("\9\158\33\131\33",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llI1IllIl11I});
local l1IIIl11=llIl1lIIll(l1II1IlIIl1l("\133\22\151\1\131",169),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIl1ll1,BackgroundTransparency=0.82,Parent=lIll1IlIl11});
lIl1II1l(l1IIIl11,14);
local lI11Il1llI1lI=lII111lIlI1[lIIlI1IIIl11] or l1II1IlIIl1l("\5\178\13\161\185",3);
if lIllIllI11l[lI11Il1llI1lI] then 
llIl1lIIll(l1II1IlIIl1l("\215\254\84\240\195\97\227\92\233\74",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIllIllI11l[lI11Il1llI1lI],ImageColor3=ll1lIl1ll1,Parent=l1IIIl11}) else 









llIl1lIIll(l1II1IlIIl1l("\128\23\176\160\178\44\152\17\130",4),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11Il1llI1lI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1lIl1ll1,Parent=l1IIIl11}) end;

local l1l11IIllI=(l1I1IlllIl.Content ~= nil) and (l1I1IlllIl.Content ~= l1II1IlIIl1l("",52));
local l1lll1II1ll1=llIl1lIIll(l1II1IlIIl1l("\170\130\251\76\227",54),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l11IIllI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIll1IlIl11});






lllIlIII1I1(l1lll1II1ll1,2);
lII1IIlll({Parent=l1lll1II1ll1,Text=l1I1IlllIl.Title or (l1IIlIIl.Name or l1II1IlIIl1l("\116\63\201\179\28\169\180\4",123)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l11IIllI then 
lII1IIlll({Parent=l1lll1II1ll1,Text=l1I1IlllIl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1II1IlIIl1l("\25\181\88\35\188\19\62",11),Order=2}) end;











local l1I11lIl=llIl1lIIll(l1II1IlIIl1l("\50\160\9\25\123",164),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llI1IllIl11I});
local llIIll1II1=llIl1lIIll(l1II1IlIIl1l("\76\98\222\101\199",199),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1lIl1ll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I11lIl});








local ll1111I11=false;
local function lll1lllI() 
if ll1111I11 or (not lll11l1I.Parent) then 
return  end;

ll1111I11=true;
lIIl1l1l1IlII(llI1IllIl11I,lI1I1l1I1Ill,{Position=l1IIllllI1,GroupTransparency=1});
task.delay(0.3,function() 
lll11l1I:Destroy() end) end;


lll11l1I.MouseButton1Click:Connect(lll1lllI);

lIIl1l1l1IlII(llI1IllIl11I,lI1I1l1I1Ill,{Position=UDim2.new(),GroupTransparency=0});
local ll1l1IIIlIII=l1I1IlllIl.Duration or 3.5;
lIIl1l1l1IlII(llIIll1II1,TweenInfo.new(ll1l1IIIlIII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1l1IIIlIII,lll1lllI) end;






local l111l11II={};
l111l11II.__index=l111l11II;
local lII1l1l1={};
lII1l1l1.__index=lII1l1l1;
local lIlIl11I11ll={};
lIlIl11I11ll.__index=lIlIl11I11ll;



lI1IIl1I1.IsTouch=lI1IIl1I1.IsMobile;

function lI1IIl1I1:CreateWindow(l1lIIlll1IIIl) 
l1lIIlll1IIIl=l1lIIlll1IIIl or {};


if (type(l1lIIlll1IIIl.Whitelist) == l1II1IlIIl1l("\152\39\12\24\190",149)) and ((# l1lIIlll1IIIl.Whitelist) > 0) then 
local lI1I1Il1l1lI=false;
for l1l1I1IlI11,l11l1111IIl11 in ipairs(l1lIIlll1IIIl.Whitelist) do 
if l11l1111IIl11 == lIl1ll1lI1.UserId then 
lI1I1Il1l1lI=true end end;


if not lI1I1Il1l1lI then 
error(l1II1IlIIl1l("\254\214\76\243\88\15\162\178\163\40\210\56\142\113\102\151\119\93\250\108\216\42\201\63\118\149\48\181\0\233\145\34\171",224),0) end end;




local lIl1I111II1lI=(getgenv and getgenv()) or _G;
if lIl1I111II1lI.Nocturne_Unload then 
pcall(lIl1I111II1lI.Nocturne_Unload) end;

lIl1I111II1lI.Nocturne_Unload=function() 
lI1IIl1I1:Unload() end;


if l1lIIlll1IIIl.Theme and lI1IIl1I1.Themes[l1lIIlll1IIIl.Theme] then 
lI1IIl1I1.ThemeName=l1lIIlll1IIIl.Theme;
l11llIIllll11() end;


local lIIlIllIl=setmetatable({},l111l11II);
lI1IIl1I1.Window=lIIlIllIl;
lIIlIllIl.Name=l1lIIlll1IIIl.Name or l1II1IlIIl1l("\40\154\81\216\83\170\251\82",184);
lIIlIllIl.Tag=l1lIIlll1IIIl.Tag or l1II1IlIIl1l("\76\228\247\242\170\8\139\100\252\166\28\187\130",101);
lIIlIllIl.ConfigFolder=lI1IIl1I1.Folder .. (l1II1IlIIl1l("\176",82) .. (l1lIIlll1IIIl.ConfigFolder or l1II1IlIIl1l("\217\254\211\119\195\74\33\197\181",86)));
lIIlIllIl.ToggleKey=l1lIIlll1IIIl.ToggleKey or Enum.KeyCode.RightShift;
lIIlIllIl.Tabs={};
lIIlIllIl._index={};
lIIlIllIl._allSections={};
lIIlIllIl._visible=false;
lIIlIllIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1II1IlIIl1l("\162\48\156\2",145),streamer=false,notifyPos=l1II1IlIIl1l("\141\4\169",142)};

local l1lIIlllIllII=lIIIII1llI();
local lI111Il1I1l=math.min(l1lIIlll1IIIl.Width or 640,l1lIIlllIllII.X - 24);
local l1III1III1lI=math.min(l1lIIlll1IIIl.Height or 370,l1lIIlllIllII.Y - 20);
local l1lIIlllll=lI111Il1I1l < 560;
local l11II11111l;
lIIlIllIl._railOnly=l1lIIlllll;

local l111lllI11l=llIl1lIIll(l1II1IlIIl1l("\124\239\82\235\65\166\149\12\167",226),{Name=l11l1lII11l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111lllI11l) end end);


l111lllI11l.Parent=l1II111l1();
lIIlIllIl.Gui=l111lllI11l;
lI1IIl1I1.Gui=l111lllI11l;


local ll11IIII1I=llIl1lIIll(l1II1IlIIl1l("\249\177\68\49\136\40\29\147\57\159\72",251),{Name=l1II1IlIIl1l("\2\1\189\36\147\61",16),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI111Il1I1l,0,l1III1III1lI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIlIllIl.Settings.opacity,Parent=l111lllI11l});









l1IllIlIll1(ll11IIII1I,l1II1IlIIl1l("\180\43\187\25\5\26\184\101\228\100\185\216\117\196\248\2",147),l1II1IlIIl1l("\164\59\139\41\53\10\168\21\148\116",131));
lIl1II1l(ll11IIII1I,16);
lIIlIllIl._mainStroke=lll111IIlII(ll11IIII1I);
lIIlIllIl.Main=ll11IIII1I;

local lll1111lI=llIl1lIIll(l1II1IlIIl1l("\223\89\248\241\66",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11IIII1I});






lIl1II1l(lll1111lI,16);
llIl1lIIll(l1II1IlIIl1l("\218\101\199\92\229\204\219\124\192\180",66),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll1111lI});








lIIlIllIl._sheen=lll1111lI;
lIIlIllIl._scale=llIl1lIIll(l1II1IlIIl1l("\106\213\131\29\181\180\167",242),{Parent=ll11IIII1I});


local lllI1II1Ill=llIl1lIIll(l1II1IlIIl1l("\0\136\41\143\151",35),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11IIII1I});






local l111IlIII1II=llI1l1IlIIl1I(lllI1II1Ill,90);
l111IlIII1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIlIllIl._glowGradient=l111IlIII1II;



l11II11111l=(l1lIIlllll and 64) or 152;
local lIIllIlI11ll=llIl1lIIll(l1II1IlIIl1l("\115\122\210\141\57",112),{Size=UDim2.new(0,l11II11111l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11IIII1I});






l1IllIlIll1(lIIllIlI11ll,l1II1IlIIl1l("\4\148\17\135\1\234\250\66\251\204\80\239\80\229\82\255",152),l1II1IlIIl1l("\165\35\188\23\0\9\165",147));
lIl1II1l(lIIllIlI11ll,16);
l1IllIlIll1(llIl1lIIll(l1II1IlIIl1l("\233\126\193\99\193",98),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIllIlI11ll}),l1II1IlIIl1l("\164\52\241\103\225\10\90\226\91\108\240\143\48\133\50\95",56),l1II1IlIIl1l("\9\52\189\23\153\13",151));

for llI1l1Il,l1I1l1I11l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1Il111=llIl1lIIll(l1II1IlIIl1l("\188\98\139\234\76",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I1l1I11l1[3]),Position=UDim2.new(0,l1I1l1I11l1[1] + 40,1,(- 60) - (llI1l1Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIllIlI11ll});








local lII1Ill11l=llI1l1IlIIl1I(lI1Il111,0);
lII1Ill11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1l1I11l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lll1IlIlI11=llIl1lIIll(l1II1IlIIl1l("\40\146\252\66\248",188),{Size=UDim2.new(1,0,0,(l1lIIlllll and 64) or 78),BackgroundTransparency=1,Parent=lIIllIlI11ll});
local lIlIIllllll1l=llIl1lIIll(l1II1IlIIl1l("\234\194\59\140\35",118),{Size=UDim2.new(0,36,0,36),Position=(l1lIIlllll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lll1IlIlI11});






lIl1II1l(lIlIIllllll1l,10);
llI1l1IlIIl1I(lIlIIllllll1l,45);
lII1IIlll({Parent=lIlIIllllll1l,Text=l1lIIlll1IIIl.Logo or string.sub(lIIlIllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1IlIIl1l("\28\250\71\255\21\110\243\91",57)}).Rotation=6;








local lI1I1I1I=llIl1lIIll(l1II1IlIIl1l("\88\130\236\114\200",204),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lIIlllll,Parent=lll1IlIlI11});






local l11IlllIIlIl=lII1IIlll({Parent=lI1I1I1I,Text=string.upper(lIIlIllIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11IlllIIlIl.TextScaled=true;
llIl1lIIll(l1II1IlIIl1l("\203\218\97\242\222\89\209\87\246\67\141\187\21\191\42\134\111\10\171\115",189),{MaxTextSize=15,Parent=l11IlllIIlIl});
lII1IIlll({Parent=lI1I1I1I,Text=lIIlIllIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1II1IlIIl1l("\82\55\165\57\216\191",121)});
lll1IIIll(lll1IlIlI11,ll11IIII1I,function() 
lIIlIllIl:_clampToScreen() end);


local l1lI1Il1llIl=(l1lIIlllll and 0) or 46;
local l1I1I1I1l1=llIl1lIIll(l1II1IlIIl1l("\61\96\215\72\122\209\123\192\155\16\44\37\166\25",77),{Size=UDim2.new(1,- 1,1,- ((lll1IlIlI11.Size.Y.Offset + l1lI1Il1llIl) + 6)),Position=UDim2.new(0,0,0,lll1IlIlI11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIllIlI11ll});









lllIlIII1I1(l1I1I1I1l1,5);
ll1lI1l1ll(l1I1I1I1l1,10,10,4,8);
lIIlIllIl._tabList=l1I1I1I1l1;


if not l1lIIlllll then 
local l1I1ll1lIIl=llIl1lIIll(l1II1IlIIl1l("\232\210\188\2\184",124),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIllIlI11ll});




l1IllIlIll1(l1I1ll1lIIl,l1II1IlIIl1l("\14\49\25\170\1\138\125\145\247\79\218\243\75\251\90\181",150),l1II1IlIIl1l("\135\205\118\34\2",237));
lIl1II1l(l1I1ll1lIIl,10);
lll111IIlII(l1I1ll1lIIl);
local l1lIllIIl11=llIl1lIIll(l1II1IlIIl1l("\24\194\172\50\136",140),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1ll1lIIl});
lIl1II1l(l1lIllIIl11,4);
llI1l1IlIIl1I(l1lIllIIl11);
lIIlIllIl._statusText=lII1IIlll({Parent=l1I1ll1lIIl,Text=l1II1IlIIl1l("\30\53\27\165\31\214",150),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1IlIIl1l("\85\192\80\248\67\160\33",216),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll11I11llllI=llIl1lIIll(l1II1IlIIl1l("\160\40\137\47\55",131),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1ll1lIIl});
lIl1II1l(lll11I11llllI,4);
llI1l1IlIIl1I(lll11I11llllI) end;



local lIII11lIIl1l=llIl1lIIll(l1II1IlIIl1l("\202\84\175\185\30",245),{Size=UDim2.new(1,- l11II11111l,0,56),Position=UDim2.new(0,l11II11111l,0,0),BackgroundTransparency=1,Parent=ll11IIII1I});
local l11llIIl=llIl1lIIll(l1II1IlIIl1l("\101\246\119\225\35",73),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIII11lIIl1l});




l1IllIlIll1(l11llIIl,l1II1IlIIl1l("\20\139\91\249\229\250\88\197\68\196\25\184\21\164\152\98",51),l1II1IlIIl1l("\175\59\225\105\242",56));
lIl1II1l(l11llIIl,19);
lll111IIlII(l11llIIl);
llI1lI1ll1ll(l11llIIl,l1II1IlIIl1l("\125\208\123\36\151\38",113),14,l1II1IlIIl1l("\237\112\200\82\193\70\82",193)).Position=UDim2.new(0,14,0.5,- 10);
local l1lIIIII=llIl1lIIll(l1II1IlIIl1l("\26\144\34\226\118\225\238",49),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1II1IlIIl1l("",169),PlaceholderText=l1II1IlIIl1l("\189\5\124\221\126\72",60),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11llIIl});











l1IllIlIll1(l1lIIIII,l1II1IlIIl1l("\13\142\33\40\164\59\132\41\238\179",14),l1II1IlIIl1l("\241\253\91\228",224));
l1IllIlIll1(l1lIIIII,l1II1IlIIl1l("\4\158\41\55\27\165\21\152\10\133\239\108\242\204\68\250\23",132),l1II1IlIIl1l("\94\33\178\57\210",121));
lIIlIllIl._search=l1lIIIII;
lIIlIllIl._searchBox=l11llIIl;

local function lll11lllI1(lI1lIl1l11Il1,l1IllIIl111l,l1llI1II,l111IllIIIl1) 
local llI1lIl1=llIl1lIIll(l1II1IlIIl1l("\167\17\158\8\212\158\73\251\193\123",153),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IllIIl111l,0.5,- 18),BackgroundTransparency=1,Text=lI1lIl1l11Il1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIII11lIIl1l});









l1IllIlIll1(llI1lIl1,l1II1IlIIl1l("\7\25\160\27\171\40\159\137\136\49\209\99\234\23\71\164",0),l1II1IlIIl1l("\23\151\10\2\15\190\15\204\113\134\232\109",148));
l1IllIlIll1(llI1lIl1,l1II1IlIIl1l("\117\198\234\77\221\189\28\165\168\243",223),l1II1IlIIl1l("\173\5\136\72\116\203\101",42));
lIl1II1l(llI1lIl1,10);
llI1lIl1.MouseEnter:Connect(function() 
lIIl1l1l1IlII(llI1lIl1,l11IlI1lI,{BackgroundTransparency=0}) end);

llI1lIl1.MouseLeave:Connect(function() 
lIIl1l1l1IlII(llI1lIl1,l11IlI1lI,{BackgroundTransparency=1}) end);

llI1lIl1.MouseButton1Click:Connect(l1llI1II);
llI1lIl1.Name=l111IllIIIl1;
return llI1lIl1 end;

lll11lllI1(l1II1IlIIl1l("\19\211\241",15),- 88,function() 
lIIlIllIl:SetVisible(false) end,l1II1IlIIl1l("\75\211\102\203\223\49\157\37",99));

lll11lllI1(l1II1IlIIl1l("\144\3",57),- 46,function() 
lIIlIllIl:Confirm(l1II1IlIIl1l("\170\101\233\24\115\204\88\52\203\116\53\222\19\13\11\246",58),l1II1IlIIl1l("\122\224\72\216\103\142\211\42\134\54\175\108\224\158\44\139\203\119\207\38\203\88\64\12\242\186\34\252\68\46\176\0\56\144\41\182\64\230\243\156\110\193\88\217\136",81),l1II1IlIIl1l("\62\245\25\115\219\116\99",59),function() 
lI1IIl1I1:Unload() end) end,l1II1IlIIl1l("\141\62\154\184\5\203\97",158));



lll1IIIll(lIII11lIIl1l,ll11IIII1I,function() 
lIIlIllIl:_clampToScreen() end);



local l11lllllIII1l=llIl1lIIll(l1II1IlIIl1l("\234\194\59\140\35",118),{Size=UDim2.new(1,- l11II11111l,1,- 56),Position=UDim2.new(0,l11II11111l,0,56),BackgroundTransparency=1,Parent=ll11IIII1I});





lIIlIllIl._content=l11lllllIII1l;
lIIlIllIl._pageTitle=lII1IIlll({Parent=l11lllllIII1l,Text=l1II1IlIIl1l("",44),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIlIllIl._pageHint=lII1IIlll({Parent=l11lllllIII1l,Text=l1II1IlIIl1l("",39),TextSize=11,Font=Enum.Font.Gotham,Color=l1II1IlIIl1l("\105\37\200\147\12\163\174",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1Il11IlI1=llIl1lIIll(l1II1IlIIl1l("\188\47\146\33\136\228\251\87\233\102\200\45\76\230",34),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lllllIII1l});










l1IllIlIll1(llI1Il11IlI1,l1II1IlIIl1l("\50\128\160\22\178\126\242\107\104\73\226\89\213\77\97\48\157\60\16\218",159),l1II1IlIIl1l("\33\179\28",17));
lllIlIII1I1(llI1Il11IlI1,6);
ll1lI1l1ll(llI1Il11IlI1,12,14,4,14);
lIIlIllIl._results=llI1Il11IlI1;

l1lIIIII:GetPropertyChangedSignal(l1II1IlIIl1l("\229\118\90\221",79)):Connect(function() 
lIIlIllIl:_runSearch(l1lIIIII.Text) end);



local lIIIIlI11=llIl1lIIll(l1II1IlIIl1l("\254\69\162\35\187\62\30\165\41\148",235),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1II1IlIIl1l("\241\195\100",121),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11IIII1I});









l1IllIlIll1(lIIIIlI11,l1II1IlIIl1l("\75\217\72\234\119\87\78\6\172\99",210),l1II1IlIIl1l("\123\240\86\217\178",232));
do 
local llIIl1IlI1II1,lIl11l1Il1,lI1lI1lI;
lIIIIlI11.InputBegan:Connect(function(l1ll1l1l1l1) 
if l1Il11IIII1ll(l1ll1l1l1l1) then 
llIIl1IlI1II1,lIl11l1Il1,lI1lI1lI=true,l1ll1l1l1l1.Position,ll11IIII1I.AbsoluteSize / lIIlIllIl._scale.Scale end end);


ll1lll1I11(lllllIIII.InputEnded:Connect(function(lll1I1IIII11I) 
if l1Il11IIII1ll(lll1I1IIII11I) and llIIl1IlI1II1 then 
llIIl1IlI1II1=false;
lIIlIllIl:_clampToScreen() end end));


ll1lll1I11(lllllIIII.InputChanged:Connect(function(lII1lI1l) 
if llIIl1IlI1II1 and ll1II1I1l(lII1lI1l) then 
local l1II1ll11Ill=lIIIII1llI();
local ll11111IlIll1=lII1lI1l.Position - lIl11l1Il1;
local l1ll111I11=math.clamp(lI1lI1lI.X + (ll11111IlIll1.X * 2),420,l1II1ll11Ill.X - 8);
local l1ll1l1II1=math.clamp(lI1lI1lI.Y + (ll11111IlIll1.Y * 2),280,l1II1ll11Ill.Y - 8);
ll11IIII1I.Size=UDim2.new(0,l1ll111I11,0,l1ll1l1II1) end end)) end;





do 
local l1lllIIIII=ll1l1lIll and lI1IIl1I1:ReadJSON(lIIlIllIl.ConfigFolder .. l1II1IlIIl1l("\245\161\58\140\29\155\3\105\212\61\72\218\97\204",23));
local lI1IlIl1lII=((type(l1lllIIIII) == l1II1IlIIl1l("\142\113\136\235\76",187)) and (type(l1lllIIIII.flags) == l1II1IlIIl1l("\2\164\0\144\115",168))) and (l1lllIIIII.flags.ui_phoneLayout == true);
if (l1lIIlll1IIIl.Phone ~= false) and lI1IlIl1lII then 
lIIlIllIl:_buildPhone({lIII11lIIl1l,lIIllIlI11ll,lllI1II1Ill,lll1111lI,lIIIIlI11}) end end;




local lI1II1llIl1=llIl1lIIll(l1II1IlIIl1l("\34\175\32\134\160\157\35\228\101\238",19),{Name=l1II1IlIIl1l("\49\181\15\168\38\139\146\152\60\250",1),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1II1IlIIl1l("",158),AutoButtonColor=false,Visible=false,Parent=l111lllI11l});









l1IllIlIll1(lI1II1llIl1,l1II1IlIIl1l("\97\229\117\231\33\73\226\74\144\33\169\41\136\17\20\95",73),l1II1IlIIl1l("\140\20\185\125\211\124\121\73\237\64",177));
lIl1II1l(lI1II1llIl1,16);
local lI11l1ll=llIl1lIIll(l1II1IlIIl1l("\73\255\237\208\153\51\165\33",101),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1II1llIl1});
llI1l1IlIIl1I(lI11l1ll,45);
local lII1IIl1=lII1IIlll({Parent=lI1II1llIl1,Text=l1lIIlll1IIIl.Logo or string.sub(lIIlIllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lII1IIl1.TextColor3=Color3.new(1,1,1);
llI1l1IlIIl1I(lII1IIl1,45);
local lll111llI=llIl1lIIll(l1II1IlIIl1l("\155\60\137\117\213\98\115",177),{Parent=lI1II1llIl1});
lll1IIIll(lI1II1llIl1,lI1II1llIl1,function(l1I1111I1) 
if not l1I1111I1 then 
lI1lIlI1l1lI(lll111llI);
lIIlIllIl:SetVisible(true);
return  end;

lIIlIllIl:_snapFloat() end);

lIIlIllIl._float=lI1II1llIl1;
lIIlIllIl._floatText=lII1IIl1;
if lIIlIllIl._phone then 

lIIlIllIl._edgeTab=true;
lI1II1llIl1.Size=UDim2.new(0,40,0,56);
lI1II1llIl1.BackgroundTransparency=1;
lI11l1ll.Enabled=false;
local ll1Il1III=lI1II1llIl1:FindFirstChildOfClass(l1II1IlIIl1l("\74\245\115\241\70\86\71\27",210));
if ll1Il1III then 
ll1Il1III.CornerRadius=UDim.new(0,12) end;

local l11ll11llll=llIl1lIIll(l1II1IlIIl1l("\197\86\215\65\67",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1II1llIl1});
llIl1lIIll(l1II1IlIIl1l("\100\218\225\70\252\76\229\168",207),{CornerRadius=UDim.new(0,12),Parent=l11ll11llll});
llIl1lIIll(l1II1IlIIl1l("\107\58\146\5\39\233\75\251\66\242",29),{Color=ColorSequence.new(lI1llIll1l1l1(70,71,80),lI1llIll1l1l1(46,48,80)),Rotation=90,Parent=l11ll11llll});
for l1lIlIllI,lI11II1IllI1I in ipairs(lII1IIl1:GetChildren()) do 
if lI11II1IllI1I:IsA(l1II1IlIIl1l("\171\57\173\110\112\215\120\65\193\120",42)) then 
lI11II1IllI1I.Enabled=false end end;


lII1IIl1.Text=l1II1IlIIl1l("\244\42\65",115);
lII1IIl1.Font=Enum.Font.GothamBold;
lII1IIl1.TextSize=28;
lII1IIl1.TextColor3=lI1llIll1l1l1(206,206,230);
lII1IIl1.Size=UDim2.new(0,26,1,0) end;


local lIl1llI11I=llIl1lIIll(l1II1IlIIl1l("\72\210\91\161\196",218),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1II1llIl1});








lIl1II1l(lIl1llI11I,10);
llI1l1IlIIl1I(lIl1llI11I,45);
lIIlIllIl._floatBadge=lIl1llI11I;
lIIlIllIl._floatBadgeText=lII1IIlll({Parent=lIl1llI11I,Text=l1II1IlIIl1l("",156),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1IlIIl1l("\142\109\115\250\93\215\126\222",63),ZIndex=4});


local l11I1IlI1ll1l=llIl1lIIll(l1II1IlIIl1l("\143\41\136\161\18",158),{Size=UDim2.new(0,math.min(300,l1lIIlllIllII.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111lllI11l});




lllIlIII1I1(l11I1IlI1ll1l,8);
lIIlIllIl._notifyHolder=l11I1IlI1ll1l;
lIIlIllIl:SetNotifyPosition(lIIlIllIl.Settings.notifyPos);


ll1lll1I11(lllllIIII.InputBegan:Connect(function(l1Il1lIIllll1,ll1III111I) 
if ll1III111I or lllllIIII:GetFocusedTextBox() then 
return  end;

if l1Il1lIIllll1.KeyCode == lIIlIllIl.ToggleKey then 
lIIlIllIl:SetVisible(not lIIlIllIl._visible) end end));




if l1lIIlll1IIIl.Splash ~= false then 
lIIlIllIl:_splash(l1lIIlll1IIIl.SplashText or l1II1IlIIl1l("\130\26\187\114\221\96\113\28\229\65\215\88\83\41\136\44",177)) else 

lIIlIllIl:SetVisible(true) end;


return lIIlIllIl end;


function l111l11II:_splash(lIlIII1111ll) 
local llI11I11IIll=Color3.new(1,1,1);
local lllIl1I1=llIl1lIIll(l1II1IlIIl1l("\127\65\68\231\183\59\133\70\38\174\25",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IllIlIll1(lllIl1I1,l1II1IlIIl1l("\28\209\174\52\138\162\20\173\122\214\75\123\82\226\72\135",140),l1II1IlIIl1l("\132\20\145\7\129\106\122\194\123\76",24));
lIl1II1l(lllIl1I1,20);
lll111IIlII(lllIl1I1);
local l1lI111lIl1I=llIl1lIIll(l1II1IlIIl1l("\155\41\169\111\0\175\100",26),{Scale=0.9,Parent=lllIl1I1});


local l1lI1I1lIlI1=llIl1lIIll(l1II1IlIIl1l("\112\248\121\223\199",83),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llI11I11IIll,BorderSizePixel=0,Parent=lllIl1I1});
local lIlIIllI1=llI1l1IlIIl1I(l1lI1I1lIlI1,90);
lIlIIllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1ll1l111lII1=llIl1lIIll(l1II1IlIIl1l("\114\224\73\89\187",228),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllIl1I1});
local lIllII11IIl=llIl1lIIll(l1II1IlIIl1l("\232\103\219\91\241",209),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll1l111lII1});
lIl1II1l(lIllII11IIl,20);
local l1IIllIl1l=llIl1lIIll(l1II1IlIIl1l("\43\185\57\232\227\92\250\193",170),{Thickness=2.5,Color=llI11I11IIll,Parent=lIllII11IIl});
local ll1lIl11=llIl1lIIll(l1II1IlIIl1l("\171\57\173\110\112\215\120\65\193\120",42),{Color=ColorSequence.new(lI1IIl1I1.Theme.Accent,lI1IIl1I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1IIllIl1l});




local lIl11I1l=llIl1lIIll(l1II1IlIIl1l("\66\208\89\73\75",212),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI11I11IIll,Parent=l1ll1l111lII1});
lIl1II1l(lIl11I1l,14);
llI1l1IlIIl1I(lIl11I1l,45);
lII1IIlll({Parent=lIl11I1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1IlIIl1l("\115\248\223\231\104\217\64\208",69)});

lII1IIlll({Parent=lllIl1I1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lII1IIlll({Parent=lllIl1I1,Text=lIlIII1111ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\79\117\104\229\83\208\86",198),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIIl1ll1IlI1=lII1IIlll({Parent=lllIl1I1,Text=l1II1IlIIl1l("\86\76\226\66\248\115\222\219",64),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1IlIIl1l("\151\23\154\176\139\37\158",20),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llIl1lII11l=lII1IIlll({Parent=lllIl1I1,Text=l1II1IlIIl1l("\204\197",38),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1IlIIl1l("\196\219\96\213\98\238",192),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local ll1lI1IIlI1Il=llIl1lIIll(l1II1IlIIl1l("\90\114\107\220\83",198),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllIl1I1});
l1IllIlIll1(ll1lI1IIlI1Il,l1II1IlIIl1l("\141\13\163\5\163\154\157\44\128\100\217\3\109\204\83\39",2),l1II1IlIIl1l("\229\214\121",103));
lIl1II1l(ll1lI1IIlI1Il,3);
local lIIIlIll1Ill=llIl1lIIll(l1II1IlIIl1l("\213\166\39\177\83",249),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI11I11IIll,Parent=ll1lI1IIlI1Il});
lIl1II1l(lIIIlIll1Ill,3);
llI1l1IlIIl1I(lIIIlIll1Ill);
lII1IIlll({Parent=lllIl1I1,Text=l1II1IlIIl1l("\26",182) .. lI1IIl1I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1IlIIl1l("\66\217\116\203\96",194),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIIl1ll1IlI1;

lIIl1l1l1IlII(lllIl1I1,lI1I1l1I1Ill,{GroupTransparency=0});
lIIl1l1l1IlII(l1lI111lIl1I,lIl1Il111ll,{Scale=1});
local lI1l1IIlIl1I=1.6;
local ll1IlIIllllI={l1II1IlIIl1l("\83\211\81\250\93\86\69\73\170\56\175\81\20",210),l1II1IlIIl1l("\108\54\140\11\50\148\60\137\28\226\255\230\120",13),l1II1IlIIl1l("\230\79\187\51\144\37\13\241\32\159\41\150\135\234\66\243",235),l1II1IlIIl1l("\12\213\190\43\130\162\18\182\115\146\113\123\75\255\26\199\75\84\41\134\51\7\152",140),l1II1IlIIl1l("\60\229\123\136\248",186)};
local l111llllll=os.clock();
local lI111Il1l1I11=ll1lll1I11(lI1IIlllll.RenderStepped:Connect(function(lI1l1IllIII) 
ll1lIl11.Rotation=(ll1lIl11.Rotation + (lI1l1IllIII * 220)) % 360;
local l1111l11=math.clamp((os.clock() - l111llllll) / lI1l1IIlIl1I,0,1);
local l1II111llll=1 - ((1 - l1111l11) ^ 2);
lIIIlIll1Ill.Size=UDim2.new(l1II111llll,0,1,0);
llIl1lII11l.Text=math.floor(l1II111llll * 100) .. l1II1IlIIl1l("\148",79);
if not self._statusSet then 
lIIIl1ll1IlI1.Text=ll1IlIIllllI[math.min(# ll1IlIIllllI,math.floor(l1111l11 * ((# ll1IlIIllllI) - 1)) + 1)] end end));


task.delay(lI1l1IIlIl1I + 0.1,function() 
lI111Il1l1I11:Disconnect();
lIIIl1ll1IlI1.Text,llIl1lII11l.Text=l1II1IlIIl1l("\220\69\219\40\88",90),l1II1IlIIl1l("\228\216\99\229",144);
lIIIlIll1Ill.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIl1l1l1IlII(lllIl1I1,l11IlI1lI,{GroupTransparency=1});
lIIl1l1l1IlII(l1lI111lIl1I,l11IlI1lI,{Scale=1.05});
task.wait(0.18);
lllIl1I1:Destroy();
self._splashStatus=nil;
if lI1IIl1I1.Window == self then 
self:SetVisible(true) end end) end;




function l111l11II:SetStatus(lIlIII111Ill) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIlIII111Ill end;

if self._statusText then 
self._statusText.Text=lIlIII111Ill end end;



function l111l11II:SetVisible(l1lI1lIIIll1l) 
self._visible=l1lI1lIIIll1l;
if not l1lI1lIIIll1l then 
self:ClosePanel() end;

if l1lI1lIIIll1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIl1l1l1IlII(self.Main,lI1I1l1I1Ill,{GroupTransparency=0});
lIIl1l1l1IlII(self._scale,lIl1Il111ll,{Scale=self.Settings.scale}) else 

lIIl1l1l1IlII(self.Main,l11IlI1lI,{GroupTransparency=1});
lIIl1l1l1IlII(self._scale,l11IlI1lI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l111l11II:_snapFloat(lII11I1I1l) 
local lll1II1lI1II=self._float;
local lI1l1II1lII=lIIIII1llI();

local l11I1lI1=(lll1II1lI1II.Position.X.Scale * lI1l1II1lII.X) + lll1II1lI1II.Position.X.Offset;
local l1llll1lI11=(lll1II1lI1II.Position.Y.Scale * lI1l1II1lII.Y) + lll1II1lI1II.Position.Y.Offset;
local lI1I11IlII,lII1l11II1=lll1II1lI1II.Size.X.Offset,lll1II1lI1II.Size.Y.Offset;
if self._edgeTab then 

local l1l1I11lIl11,lIIl1IIII=l11I1lI1 + (lI1I11IlII / 2),l1llll1lI11 + (lII1l11II1 / 2);
local lIIIll11=self.Settings.buttonSide;
local lll1lI1I1IIII=(((lIIIll11 == l1II1IlIIl1l("\152\23\174\160",4)) or (lIIIll11 == l1II1IlIIl1l("\94\207\41\60\143",117))) or (lIIIll11 == l1II1IlIIl1l("\30\175\74",11))) or (lIIIll11 == l1II1IlIIl1l("\56\255\30\115\198\118",59));
if (not lII11I1I1l) or (not lll1lI1I1IIII) then 
local lll11Ill,l11Il1l1l1lIl,lllI11IllIIIl,llI1I1Il1Il1I=l1l1I11lIl11,lI1l1II1lII.X - l1l1I11lIl11,lIIl1IIII,lI1l1II1lII.Y - lIIl1IIII;
local lll1ll1I1=math.min(lll11Ill,l11Il1l1l1lIl,lllI11IllIIIl,llI1I1Il1Il1I);
lIIIll11=((lll1ll1I1 == lll11Ill) and l1II1IlIIl1l("\96\227\200\192",85)) or (((lll1ll1I1 == l11Il1l1l1lIl) and l1II1IlIIl1l("\132\3\223\122\118",179)) or (((lll1ll1I1 == lllI11IllIIIl) and l1II1IlIIl1l("\10\138\58",33)) or l1II1IlIIl1l("\131\108\70\237\81\223",63)));
self.Settings.buttonSide=lIIIll11 end;

local lIIIIl1Il1=(lIIIll11 == l1II1IlIIl1l("\50\160\12\178",1)) or (lIIIll11 == l1II1IlIIl1l("\235\98\222\20\179",238));
local llI11lIll1l,lll1IIllll11I=(lIIIIl1Il1 and 40) or 56,(lIIIIl1Il1 and 56) or 40;
local lIlll1I11I,ll11lI11ll1lI;
if lIIIll11 == l1II1IlIIl1l("\195\73\230\90",66) then 
lIlll1I11I,ll11lI11ll1lI=- (llI11lIll1l - 26),math.clamp(lIIl1IIII - (lll1IIllll11I / 2),12,(lI1l1II1lII.Y - lll1IIllll11I) - 12) elseif lIIIll11 == l1II1IlIIl1l("\140\89\42\183\25",12) then 

lIlll1I11I,ll11lI11ll1lI=lI1l1II1lII.X - 26,math.clamp(lIIl1IIII - (lll1IIllll11I / 2),12,(lI1l1II1lII.Y - lll1IIllll11I) - 12) elseif lIIIll11 == l1II1IlIIl1l("\222\255\79",71) then 

lIlll1I11I,ll11lI11ll1lI=math.clamp(l1l1I11lIl11 - (llI11lIll1l / 2),12,(lI1l1II1lII.X - llI11lIll1l) - 12),- (lll1IIllll11I - 26) else 

lIlll1I11I,ll11lI11ll1lI=math.clamp(l1l1I11lIl11 - (llI11lIll1l / 2),12,(lI1l1II1lII.X - llI11lIll1l) - 12),lI1l1II1lII.Y - 26 end;

local lI1I1lll1ll11=self._floatText;
if lIIIIl1Il1 then 
lI1I1lll1ll11.Text=((lIIIll11 == l1II1IlIIl1l("\184\55\142\128",36)) and l1II1IlIIl1l("\52\229\120",8)) or l1II1IlIIl1l("\12\213\67",145);
lI1I1lll1ll11.Rotation=0;
lI1I1lll1ll11.Size=UDim2.new(0,26,1,0);
lI1I1lll1ll11.Position=((lIIIll11 == l1II1IlIIl1l("\202\80\212\88",88)) and UDim2.new(0,llI11lIll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1I1lll1ll11.Text=l1II1IlIIl1l("\251\43\160",78);
lI1I1lll1ll11.Rotation=((lIIIll11 == l1II1IlIIl1l("\155\3\176",2)) and (- 90)) or 90;
lI1I1lll1ll11.Size=UDim2.new(1,0,0,26);
lI1I1lll1ll11.Position=((lIIIll11 == l1II1IlIIl1l("\141\4\169",142)) and UDim2.new(0,0,0,lll1IIllll11I - 26)) or UDim2.new(0,0,0,0) end;

lIIl1l1l1IlII(lll1II1lI1II,(lII11I1I1l and lllll1I11) or lIl1Il111ll,{Position=UDim2.new(0,lIlll1I11I,0,ll11lI11ll1lI),Size=UDim2.new(0,llI11lIll1l,0,lll1IIllll11I)});
return  end;

local l11ll1I1lllI=math.clamp(l1llll1lI11,12,lI1l1II1lII.Y - (lII1l11II1 + 12));
local l1I1lIII=self.Settings.buttonSide;
if not lII11I1I1l then 
l1I1lIII=(((l11I1lI1 + (lI1I11IlII / 2)) < (lI1l1II1lII.X / 2)) and l1II1IlIIl1l("\134\37\220\131",139)) or l1II1IlIIl1l("\167\161\20\200\104",176);
self.Settings.buttonSide=l1I1lIII end;

local llllIII111=((l1I1lIII == l1II1IlIIl1l("\224\213\60\149",118)) and 16) or (lI1l1II1lII.X - (lI1I11IlII + 16));
lIIl1l1l1IlII(lll1II1lI1II,(lII11I1I1l and lllll1I11) or lIl1Il111ll,{Position=UDim2.new(0,llllIII111,0,l11ll1I1lllI)}) end;


function l111l11II:_applyBlur() 
local lllIIlI11IlII=workspace.CurrentCamera;
if not lllIIlI11IlII then 
return  end;

local lIlIIlI1IlI1=(self.Settings.blur and self._visible) and (lI1IIl1I1.Window == self);
if lIlIIlI1IlI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIl1lIIll(l1II1IlIIl1l("\76\217\111\36\177\40\48\25\160\16",113),{Name=l1II1IlIIl1l("\189\27\133\8\227\153\83\234\236\121\207\68",153),Size=0,Parent=lllIIlI11IlII}) end;

lIIl1l1l1IlII(self._blur,lI1I1l1I1Ill,{Size=14}) elseif self._blur then 

local lII1II1I1IlI=self._blur;
self._blur=nil;
lIIl1l1l1IlII(lII1II1I1IlI,l11IlI1lI,{Size=0});
task.delay(0.2,function() 
lII1II1I1IlI:Destroy() end) end end;




function l111l11II:SetOpacity(llI1lIl1Il) 
self.Settings.opacity=llI1lIl1Il;
self:_applyGlass() end;



function l111l11II:_clampToScreen() 
local l11l11IIl11ll=self.Main;
local lIIllI1l1III1=lIIIII1llI();
local l1l1II111l=l11l11IIl11ll.AbsoluteSize;
local l1lIl1llllII=l1l1II111l / 2;

local lI1l1lI1I1l=l11l11IIl11ll.Position;
local l11lIlIl1=(lI1l1lI1I1l.X.Scale * lIIllI1l1III1.X) + lI1l1lI1I1l.X.Offset;
local lIIlIlllIIIll=(lI1l1lI1I1l.Y.Scale * lIIllI1l1III1.Y) + lI1l1lI1I1l.Y.Offset;
local llll1l1III1ll=math.clamp(l11lIlIl1,math.min(l1lIl1llllII.X + 6,lIIllI1l1III1.X / 2),math.max((lIIllI1l1III1.X - l1lIl1llllII.X) - 6,lIIllI1l1III1.X / 2));
local lllIl1II11llI=math.clamp(lIIlIlllIIIll,math.min(l1lIl1llllII.Y + 6,lIIllI1l1III1.Y / 2),math.max((lIIllI1l1III1.Y - l1lIl1llllII.Y) - 6,lIIllI1l1III1.Y / 2));
if (((math.abs(llll1l1III1ll - l11lIlIl1) > 0.5) or (math.abs(lllIl1II11llI - lIIlIlllIIIll) > 0.5)) or (lI1l1lI1I1l.X.Scale ~= 0)) or (lI1l1lI1I1l.Y.Scale ~= 0) then 
lIIl1l1l1IlII(l11l11IIl11ll,lI1I1l1I1Ill,{Position=UDim2.new(0,llll1l1III1ll,0,lllIl1II11llI)}) end end;




function l111l11II:_applyGlass() 
local llII1IlII=lI1IIl1I1.GlassOn;
local llll1IlI=self.Settings.opacity or 0.97;
local lI1IllIl1=(llII1IlII and (1 - (llll1IlI * (1 - (0.5 * lI1IIl1I1.GlassStrength))))) or (1 - llll1IlI);
self.Main.BackgroundTransparency=lI1IllIl1;
if self._sheen then 
self._sheen.Visible=llII1IlII end;

if self._mainStroke then 
if llII1IlII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IIl1I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l11Il11II={};
for l1lIlII1I11Il,l1II1llIIl1 in ipairs(lI1IIl1I1._glass) do 
local lll11lIII11lI,ll1I11lI1I=l1II1llIIl1[1],l1II1llIIl1[2];
if lll11lIII11lI.Parent then 
table.insert(l1l11Il11II,l1II1llIIl1);
local l11I111III=lll11lIII11lI:GetAttribute(l1II1IlIIl1l("\20\47\172\58\147\27\135",151)) or 0;
if (lll11lIII11lI.BackgroundTransparency < 0.99) or (l11I111III < 0.99) then 
lll11lIII11lI.BackgroundTransparency=llll1Il1Il1I(l11I111III,ll1I11lI1I) end end end;



lI1IIl1I1._glass=l1l11Il11II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l111l11II:SetGlass(l1IlI1lll,ll1lII1lIl11) 
lI1IIl1I1.GlassOn=l1IlI1lll == true;
if ll1lII1lIl11 then 
lI1IIl1I1.GlassStrength=math.clamp(ll1lII1lIl11,0,1) end;

self:_applyGlass() end;


function l111l11II:SetScale(lI1lII11lI1) 
self.Settings.scale=lI1lII11lI1;
if self._visible then 
lIIl1l1l1IlII(self._scale,lI1I1l1I1Ill,{Scale=lI1lII11lI1}) end end;



function l111l11II:SetBlur(l1lIlIlI) 
self.Settings.blur=l1lIlIlI;
self:_applyBlur() end;


function l111l11II:SetButtonSide(l11IllllII) 
self.Settings.buttonSide=l11IllllII;
self:_snapFloat(true) end;


function l111l11II:SetNotifyPosition(lI11IlIIII) 
lI11IlIIII=(((lI11IlIIII == l1II1IlIIl1l("\116\243\79\234\230",67)) or (lI11IlIIII == l1II1IlIIl1l("\206\73\186\160\20\161",245))) and lI11IlIIII) or l1II1IlIIl1l("\114\250\162",248);
self.Settings.notifyPos=lI11IlIIII;
local ll1l1111=self._notifyHolder;
if not ll1l1111 then 
return  end;

local lllIl1Il1I=ll1l1111:FindFirstChildOfClass(l1II1IlIIl1l("\223\217\115\225\81\204\30\78\248\172\135\45",71));
if lI11IlIIII == l1II1IlIIl1l("\78\223\217\204\159",101) then 
ll1l1111.AnchorPoint,ll1l1111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11IlIIII == l1II1IlIIl1l("\45\163\20\186\11\101",162) then 

ll1l1111.AnchorPoint,ll1l1111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1l1111.AnchorPoint,ll1l1111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllIl1Il1I then 
lllIl1Il1I.VerticalAlignment=((lI11IlIIII == l1II1IlIIl1l("\140\15\142\120\14\174",26)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l111l11II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IIl1I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IIl1I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1llII1lI11l1=self._settingsButton;
if l1llII1lI11l1 then 
local l1lIlII1I=self.ActiveTab == self._settingsTab;
l1llII1lI11l1.TextColor3=(l1lIlII1I and lI1IIl1I1.Theme.Accent) or lI1IIl1I1.Theme.SubText;
l1llII1lI11l1.BackgroundTransparency=(l1lIlII1I and 0) or 1 end end;




function l111l11II:Confirm(llI1l11I1,l11l1Il1llI,ll1Il1II1ll,l1lll1II) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1I1l1lI=llIl1lIIll(l1II1IlIIl1l("\34\160\26\136\84\157\241\83\202\246",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1II1IlIIl1l("",7),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1I1l1lI;
lIIl1l1l1IlII(lI1I1l1lI,l11IlI1lI,{BackgroundTransparency=0.4});
local lIl1l1ll1=llIl1lIIll(l1II1IlIIl1l("\55\161\131\4\171",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1I1l1lI});






l1IllIlIll1(lIl1l1ll1,l1II1IlIIl1l("\108\65\62\132\58\18\132\61\138\38\219\235\226\82\248\23",252),l1II1IlIIl1l("\14\49\25\170\1\138\125\145\247\79",150));
lIl1II1l(lIl1l1ll1,14);
lll111IIlII(lIl1l1ll1);
local ll1I1lIl=llIl1lIIll(l1II1IlIIl1l("\188\114\218\207\118\232\93",190),{Scale=0.9,Parent=lIl1l1ll1});
lIIl1l1l1IlII(ll1I1lIl,lIl1Il111ll,{Scale=1});
lII1IIlll({Parent=lIl1l1ll1,Text=llI1l11I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lII1IIlll({Parent=lIl1l1ll1,Text=l11l1Il1llI or l1II1IlIIl1l("",114),Font=Enum.Font.Gotham,TextSize=12,Color=l1II1IlIIl1l("\63\5\120\245\99\224\70",182),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIIlll1IlIl() 
lI1I1l1lI:Destroy();
self._confirm=nil end;

local l1l11lIl11Il=llIl1lIIll(l1II1IlIIl1l("\96\247\80\64\156\24\174\32\161\110",228),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1II1IlIIl1l("\217\225\97\219\87\196",87),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1l1ll1});









l1IllIlIll1(l1l11lIl11Il,l1II1IlIIl1l("\164\52\241\103\225\10\90\226\91\108\240\143\48\133\50\95",56),l1II1IlIIl1l("\233\213\157\62\179\43\231",119));
l1IllIlIll1(l1l11lIl11Il,l1II1IlIIl1l("\103\209\94\200\21\68\17\160\156\102",89),l1II1IlIIl1l("\66\192\122\232",200));
lIl1II1l(l1l11lIl11Il,10);
l1l11lIl11Il.MouseButton1Click:Connect(l1lIIlll1IlIl);
local lIl1Il1111Ill=llIl1lIIll(l1II1IlIIl1l("\184\35\22\0\153\25\138\96\129\237",149),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1Il1II1ll or l1II1IlIIl1l("\133\165\185",6),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1llIll1l1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1l1ll1});











lIl1II1l(lIl1Il1111Ill,10);
lIl1Il1111Ill.MouseButton1Click:Connect(function() 
l1lIIlll1IlIl();
lIll1l1l(l1lll1II) end);

lI1I1l1lI.MouseButton1Click:Connect(l1lIIlll1IlIl) end;






function l111l11II:Tab(lllIIl11lll) 
if type(lllIIl11lll) == l1II1IlIIl1l("\239\66\76\77\5\187",229) then 
lllIIl11lll={Name=lllIIl11lll} end;

local ll1Ill1lII=setmetatable({},lII1l1l1);
ll1Ill1lII.Window=self;
ll1Ill1lII.Name=lllIIl11lll.Name or l1II1IlIIl1l("\154\1\152",26);
ll1Ill1lII.Hint=lllIIl11lll.Hint or l1II1IlIIl1l("",52);
ll1Ill1lII.IconName=lllIIl11lll.Icon or string.lower(ll1Ill1lII.Name);
ll1Ill1lII.Owner=lllIIl11lll.Owner;
ll1Ill1lII._sections={};

local ll111111l1IlI=llIl1lIIll(l1II1IlIIl1l("\201\227\125\215\94\196\203\177\22\149\144\8\163\7",87),{Name=ll1Ill1lII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IllIlIll1(ll111111l1IlI,l1II1IlIIl1l("\38\43\129\79\240\70\194\205\196\76\207\93\49\205\134\8\137\183\17\227",48),l1II1IlIIl1l("\234\254\69",224));
lllIlIII1I1(ll111111l1IlI,6);
ll1lI1l1ll(ll111111l1IlI,12,14,2,16);
ll1Ill1lII._page=ll111111l1IlI;

if self._phone then 
self:_addTile(ll1Ill1lII,lllIIl11lll);
if lllIIl11lll.Settings then 
self._settingsTab=ll1Ill1lII else 

table.insert(self.Tabs,ll1Ill1lII) end;

return ll1Ill1lII end;


if lllIIl11lll.Settings then 
self._settingsTab=ll1Ill1lII;
lllIIl11lll.Icon=lllIIl11lll.Icon or l1II1IlIIl1l("\213\112\38\184\47\214\146\36",120) end;


local l1l1lIllIlI=llIl1lIIll(l1II1IlIIl1l("\56\163\150\128\25\153\10\224\1\109",21),{Size=UDim2.new(1,0,0,40),Text=l1II1IlIIl1l("",168),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIIl11lll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IllIlIll1(l1l1lIllIlI,l1II1IlIIl1l("\60\145\9\247\246\65\254\209\65\232\99\225\72\167\160\74",170),l1II1IlIIl1l("\7\153\43\135\156\236",35));
lIl1II1l(l1l1lIllIlI,10);
local lll11l11I=llIl1lIIll(l1II1IlIIl1l("\108\194\106\136\53\155\35\131",110),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1lIllIlI});
l1IllIlIll1(lll11l11I,l1II1IlIIl1l("\105\95\243\71\48",231),l1II1IlIIl1l("\79\214\121\51\154\58",113));

local lll1lII1l1111=llIl1lIIll(l1II1IlIIl1l("\44\2\190\5\231",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1lIllIlI});





l1IllIlIll1(lll1lII1l1111,l1II1IlIIl1l("\92\145\238\116\202\226\84\237\186\22\139\187\146\34\136\71",204),l1II1IlIIl1l("\74\202\69\201\210",105));
lIl1II1l(lll1lII1l1111,9);
local l11II1I1l1I=llIl1lIIll(l1II1IlIIl1l("\115\122\210\141\57",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lII1l1111});
lIl1II1l(l11II1I1l1I,9);
llI1l1IlIIl1I(l11II1I1l1I,45);
local l1I11Il1IIl,lllIIll11=llI1lI1ll1ll(lll1lII1l1111,lllIIl11lll.Icon or string.lower(ll1Ill1lII.Name),14,l1II1IlIIl1l("\73\117\237\108\215\80\86",215));
l1I11Il1IIl.AnchorPoint=Vector2.new(0.5,0.5);
l1I11Il1IIl.Position=UDim2.new(0.5,0,0.5,0);
l1I11Il1IIl.ZIndex=2;
ll1Ill1lII._tileFill=l11II1I1l1I;
local llllllII1l1I1=lII1IIlll({Parent=l1l1lIllIlI,Text=ll1Ill1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1II1IlIIl1l("\162\38\0\189\43\154\52",15)});








llllllII1l1I1.Visible=not self._railOnly;

local llI1Illl=llIl1lIIll(l1II1IlIIl1l("\40\146\252\66\248",188),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1lIllIlI});







lIl1II1l(llI1Illl,2);
llI1l1IlIIl1I(llI1Illl,90);

local lI1lll11l1Il=llIl1lIIll(l1II1IlIIl1l("\42\2\123\204\99",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1lIllIlI});







lIl1II1l(lI1lll11l1Il,9);
llI1l1IlIIl1I(lI1lll11l1Il);
local ll1Illll=lII1IIlll({Parent=lI1lll11l1Il,Text=l1II1IlIIl1l("",153),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1II1IlIIl1l("\86\197\88\127\196\113\198\114",78)});








if self._railOnly then 
lI1lll11l1Il.AnchorPoint=Vector2.new(1,0);
lI1lll11l1Il.Position=UDim2.new(1,- 2,0,3) end;


ll1Ill1lII._button,ll1Ill1lII._glyph,ll1Ill1lII._glyphProp,ll1Ill1lII._name=l1l1lIllIlI,l1I11Il1IIl,lllIIll11,llllllII1l1I1;
ll1Ill1lII._bar,ll1Ill1lII._badge,ll1Ill1lII._badgeText=llI1Illl,lI1lll11l1Il,ll1Illll;
ll1Ill1lII._ring=lll11l11I;
l1l1lIllIlI.MouseButton1Click:Connect(function() 
self:SelectTab(ll1Ill1lII) end);

l1l1lIllIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1Ill1lII then 
lIIl1l1l1IlII(l1l1lIllIlI,l11IlI1lI,{BackgroundTransparency=0.93}) end end);


l1l1lIllIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1Ill1lII then 
lIIl1l1l1IlII(l1l1lIllIlI,l11IlI1lI,{BackgroundTransparency=1}) end end);



if lllIIl11lll.Settings then 
return ll1Ill1lII end;

table.insert(self.Tabs,ll1Ill1lII);
if not self.ActiveTab then 
self:SelectTab(ll1Ill1lII) end;

return ll1Ill1lII end;


function l111l11II:_styleTab(l1lll111I,lllIl1l1ll11,l1II1l111) 
if not l1lll111I._button then 
return  end;

local l1l11lIllIl=(l1II1l111 and lllll1I11) or l11IlI1lI;
lIIl1l1l1IlII(l1lll111I._button,l1l11lIllIl,{BackgroundTransparency=(lllIl1l1ll11 and 0.86) or 1});
lIIl1l1l1IlII(l1lll111I._bar,(l1II1l111 and lllll1I11) or lIl1Il111ll,{Size=UDim2.new(0,3,0,(lllIl1l1ll11 and 20) or 0)});
if l1lll111I._ring then 
lIIl1l1l1IlII(l1lll111I._ring,l1l11lIllIl,{Transparency=(lllIl1l1ll11 and 0.25) or 1}) end;

l1lll111I._name.TextColor3=(lllIl1l1ll11 and lI1IIl1I1.Theme.Text) or lI1IIl1I1.Theme.SubText;
l1lll111I._glyph[l1lll111I._glyphProp]=(lllIl1l1ll11 and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.SubText;
if l1lll111I._tileFill then 
lIIl1l1l1IlII(l1lll111I._tileFill,l1l11lIllIl,{BackgroundTransparency=(lllIl1l1ll11 and 0) or 1}) end end;



function l111l11II:SelectTab(llI1I1l1II11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1I1l1II11);
return  end;

if self._search.Text ~= l1II1IlIIl1l("",176) then 
self._search.Text=l1II1IlIIl1l("",138) end;

local l1IIlIIl1lll1=self.ActiveTab;
if l1IIlIIl1lll1 and (l1IIlIIl1lll1 ~= llI1I1l1II11) then 
l1IIlIIl1lll1._page.Visible=false;
self:_styleTab(l1IIlIIl1lll1,false) end;

self.ActiveTab=llI1I1l1II11;
self._results.Visible=false;
llI1I1l1II11._page.Visible=true;
if l1IIlIIl1lll1 ~= llI1I1l1II11 then 
llI1I1l1II11._page.Position=UDim2.new(0,14,0,40);
lIIl1l1l1IlII(llI1I1l1II11._page,lI1I1l1I1Ill,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1I1l1II11,true);
self._pageTitle.Text=llI1I1l1II11.Name;
self._pageHint.Text=self:_hintFor(llI1I1l1II11);
self:_refreshChrome() end;



function l111l11II:_hintFor(lIl1I1l1I) 
local l11ll1III1l=((self._tabCounts and lIl1I1l1I) and self._tabCounts[lIl1I1l1I]) or 0;
if l11ll1III1l > 0 then 
return l11ll1III1l .. l1II1IlIIl1l("\174\79\212",90) end;

return (lIl1I1l1I and lIl1I1l1I.Hint) or l1II1IlIIl1l("",207) end;




local ll1I11111={width=284,colors={home={lI1llIll1l1l1(255,122,122),lI1llIll1l1l1(196,38,59)},player={lI1llIll1l1l1(255,95,162),lI1llIll1l1l1(194,29,107)},vehicle={lI1llIll1l1l1(255,154,77),lI1llIll1l1l1(224,69,31)},game={lI1llIll1l1l1(110,168,255),lI1llIll1l1l1(59,70,214)},teleport={lI1llIll1l1l1(59,227,195),lI1llIll1l1l1(15,143,154)},visual={lI1llIll1l1l1(181,123,255),lI1llIll1l1l1(106,47,214)},camera={lI1llIll1l1l1(74,69,82),lI1llIll1l1l1(27,24,32)},misc={lI1llIll1l1l1(255,210,77),lI1llIll1l1l1(217,139,11)},music={lI1llIll1l1l1(143,226,87),lI1llIll1l1l1(33,150,83)},server={lI1llIll1l1l1(79,209,255),lI1llIll1l1l1(27,111,214)},settings={lI1llIll1l1l1(154,160,170),lI1llIll1l1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1llIll1l1l1(155,123,255),lI1llIll1l1l1(79,120,255)},folderPal={lI1llIll1l1l1(96,98,118),lI1llIll1l1l1(54,56,72)},searchPal={lI1llIll1l1l1(154,160,170),lI1llIll1l1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1II1IlIIl1l("\134\152\59\165\14\175\19",144),lI1llIll1l1l1(28,25,40),lI1llIll1l1l1(8,7,14)},{l1II1IlIIl1l("\108\250\235\233",69),lI1llIll1l1l1(74,13,46),lI1llIll1l1l1(20,3,12)},{l1II1IlIIl1l("\209\233\238\95\223\79\202\32",70),lI1llIll1l1l1(18,58,138),lI1llIll1l1l1(5,10,28)},{l1II1IlIIl1l("\94\108\107\210\93",198),lI1llIll1l1l1(0,0,0),lI1llIll1l1l1(0,0,0)},{l1II1IlIIl1l("\183\48\144\19\228\9",40),lI1llIll1l1l1(40,18,84),lI1llIll1l1l1(6,28,48)},{l1II1IlIIl1l("\165\147\58\137\108",39),lI1llIll1l1l1(10,52,88),lI1llIll1l1l1(2,8,20)},{l1II1IlIIl1l("\70\93\253\115\217\126",80),lI1llIll1l1l1(104,34,70),lI1llIll1l1l1(18,8,30)},{l1II1IlIIl1l("\61\18\206\104\250\97\182\218",183),lI1llIll1l1l1(52,54,62),lI1llIll1l1l1(12,13,16)},{l1II1IlIIl1l("\168\43\238\225\174\121\235\86\213",52),lI1llIll1l1l1(12,13,21),lI1llIll1l1l1(2,3,7)},{l1II1IlIIl1l("\144\0\165\8\228\93\111\126\208\65\207\72",161),lI1llIll1l1l1(20,9,11),lI1llIll1l1l1(2,1,2)}}};


































lI1IIl1I1.PhoneWallColors={};
for l1IIllIlI,l11lllIIllIIl in ipairs(ll1I11111.walls) do 
lI1IIl1I1.PhoneWallColors[l11lllIIllIIl[1]]={l11lllIIllIIl[2],l11lllIIllIIl[3]} end;

lI1IIl1I1.PhoneWalls={l1II1IlIIl1l("\114\211\250\92\236\183\3",223),l1II1IlIIl1l("\66\201\76\169\129\71\32\6\180",218),l1II1IlIIl1l("\112\224\69\232\4\253\207\222\112\33\175\40",65),l1II1IlIIl1l("\140\26\11\9",165),l1II1IlIIl1l("\39\137\126\121\208\108\66\229",43),l1II1IlIIl1l("\124\220\75\191\58",234),l1II1IlIIl1l("\148\157\33\175\14\171",144),l1II1IlIIl1l("\169\54\247\109\232",56),l1II1IlIIl1l("\208\81\216\95\67\47",233),l1II1IlIIl1l("\130\138\34\128\36\179\4\25",128)};
local ll11lll111lll=Color3.new(1,1,1);
local lIl1lllIl1lI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIllIIIllIl1(lIlIl1I11II,l1llIIl1l,llI1l1I1) 
local l1I1Ill11I=llIl1lIIll(l1II1IlIIl1l("\108\66\254\69\39",231),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llIIl1l,ZIndex=llI1l1I1,Parent=lIlIl1I11II});
llIl1lIIll(l1II1IlIIl1l("\51\147\41\177\162\157\36\148\40\241\30\110\198\88\117\207\101\222\138\51\43\38\131",3),{AspectRatio=1,Parent=l1I1Ill11I});
local function lIllllIlI111I(lII1I1lI,lI111lIllll1l,l1ll1lII1I1II,ll1lI11Il,lllll11lIIl1) 
local llI1I1l1lI1l1=llIl1lIIll(l1II1IlIIl1l("\106\66\187\12\163",246),{BackgroundColor3=ll11lll111lll,BorderSizePixel=0,Position=UDim2.new(lII1I1lI,0,lI111lIllll1l,0),Size=UDim2.new(l1ll1lII1I1II,0,ll1lI11Il,0),ZIndex=llI1l1I1,Parent=l1I1Ill11I});
if lllll11lIIl1 then 
llIl1lIIll(l1II1IlIIl1l("\28\146\42\35\133\74\253\68",30),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1l1lI1l1}) end end;


lIllllIlI111I(0.10,0.60,0.30,0.30,true);
lIllllIlI111I(0.52,0.50,0.30,0.30,true);
lIllllIlI111I(0.36,0.14,0.07,0.62,false);
lIllllIlI111I(0.78,0.04,0.07,0.62,false);
lIllllIlI111I(0.36,0.04,0.49,0.16,false);
return l1I1Ill11I end;


local function lI1l11l1lI1I(l1IIl111,l1IIlll1Il11I,lII1lllIllI,l11lll1I11I) 
if l1IIlll1Il11I == l1II1IlIIl1l("\146\56\185\5\88\5\162\99\227\99",147) then 
return lIllIIIllIl1(l1IIl111,lII1lllIllI,l11lll1I11I) end;

if (type(l1IIlll1Il11I) == l1II1IlIIl1l("\85\238\90\235\252\223",67)) and string.find(l1IIlll1Il11I,l1II1IlIIl1l("\136\130\87\249\97\251\39\75",55)) then 
return llIl1lIIll(l1II1IlIIl1l("\103\248\91\209\113\226\215\62\134\40",81),{BackgroundTransparency=1,Image=l1IIlll1Il11I,ImageColor3=ll11lll111lll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1lllIllI,ZIndex=l11lll1I11I,Parent=l1IIl111}) end;











local ll1llII1=llIl1lIIll(l1II1IlIIl1l("\218\37\69\251\113\97\41\141\40",92),{BackgroundTransparency=1,Text=l1IIlll1Il11I or l1II1IlIIl1l("\220\243\119",29),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll11lll111lll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1lllIllI,ZIndex=l11lll1I11I,Parent=l1IIl111});











return ll1llII1 end;


function l111l11II:_buildPhone(l1Illl1l1IIll) 
local llI1llllI1I,lIlI1I11=self.Main,self.Settings;
self._phone=true;
lIlI1I11.phoneWall=lIlI1I11.phoneWall or l1II1IlIIl1l("\138\27\177\185\21\177\27",142);
lIlI1I11.phoneTiles=lIlI1I11.phoneTiles or l1II1IlIIl1l("\172\35\140\33\150\237\246",34);
for lIl1IlIl1I11,lI1I1lIl in ipairs(l1Illl1l1IIll) do 
lI1I1lIl.Visible=false end;

self._topbar=l1Illl1l1IIll[1];
local l11lIllIIII=lIIIII1llI();
local lIlIlIIIlIl=l11lIllIIII.Y - 20;
local l1Ill111l=math.min(ll1I11111.width,l11lIllIIII.X - 24,math.floor(lIlIlIIIlIl * 0.86));
local l1Ill11lIl1=math.min(lIlIlIIIlIl,math.floor(l1Ill111l * 1.9));
local llII1l1IIlIl=l1Ill11lIl1 < 520;

local lIIllllI=62;
local llIII1l1=40;
local l11IIlII=(((((l1Ill11lIl1 - 46) - llIII1l1) - 24) - 14) - lIIllllI) - 6;
local l111I1l1lIlII,llIlI11IlII=4,0;
for lIIIIllI1l1I=4,6 do 
l111I1l1lIlII=lIIIIllI1l1I;
llIlI11IlII=math.floor(((l1Ill111l - 28) - ((lIIIIllI1l1I - 1) * 8)) / lIIIIllI1l1I);
if (math.ceil(6 / lIIIIllI1l1I) * (llIlI11IlII + 32)) <= l11IIlII then 
break end end;


if llII1l1IIlIl then 
l1Ill11lIl1=math.min(l1Ill11lIl1,math.max(260,(((((46 + llIII1l1) + (math.ceil(6 / l111I1l1lIlII) * (llIlI11IlII + 32))) + 14) + lIIllllI) + 6) + 24)) end;

llI1llllI1I.Size=UDim2.new(0,l1Ill111l,0,l1Ill11lIl1);
local ll11II111II=llI1llllI1I:FindFirstChildOfClass(l1II1IlIIl1l("\91\42\134\104\68\243\87\252",45));
if ll11II111II then 
ll11II111II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllI1l11=llIl1lIIll(l1II1IlIIl1l("\101\244\188\58\167\75\50\165\26\61\131",248),{Name=l1II1IlIIl1l("\41\164\6\170\20\159\150\137\33",1),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI1llllI1I});
llIl1lIIll(l1II1IlIIl1l("\91\233\121\163\211\109\36\6",218),{CornerRadius=UDim.new(0,32),Parent=lllI1l11});

local ll1llII1I=llIl1lIIll(l1II1IlIIl1l("\26\132\159\137\78",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1l11});
self._wallGrad=llIl1lIIll(l1II1IlIIl1l("\41\159\153\182\42\152\7\129\112\103",5),{Rotation=90,Parent=ll1llII1I});
local l111IIII=llIl1lIIll(l1II1IlIIl1l("\0\135\19\129\3",152),{Name=l1II1IlIIl1l("\165\58\176\23\16\13\164",147),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1l11});
self._spheres=l111IIII;
local function lII11II1(l1l1I1llllII1,ll111IllIIIl1,l1lII1Ill1,ll1I1l1I1l,lI1IIllll,l1lll1ll1I1,l1II111l1ll) 
local lllIIlIlIl1=llIl1lIIll(l1II1IlIIl1l("\51\58\146\77\249",48),{Size=UDim2.new(0,l1lII1Ill1,0,l1lII1Ill1),Position=UDim2.new(0,l1l1I1llllII1,0,ll111IllIIIl1),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 2,Parent=l111IIII});
llIl1lIIll(l1II1IlIIl1l("\105\105\105\254\164\38\167\70",230),{CornerRadius=UDim.new(1,0),Parent=lllIIlIlIl1});
llIl1lIIll(l1II1IlIIl1l("\32\1\180\82\253\78\233\201\216\113",48),{Color=ColorSequence.new(ll1I1l1I1l,lI1IIllll),Rotation=60,Parent=lllIIlIlIl1});
llIl1lIIll(l1II1IlIIl1l("\58\133\51\186\22\103\121\220",162),{Color=l1lll1ll1I1,Thickness=1.6,Transparency=l1II111l1ll,Parent=lllIIlIlIl1}) end;

lII11II1(l1Ill111l - 170,- 150,300,lI1llIll1l1l1(98,90,136),lI1llIll1l1l1(15,13,24),lI1llIll1l1l1(216,208,255),0.65);
lII11II1(- 230,l1Ill11lIl1 - 250,420,lI1llIll1l1l1(14,13,22),lI1llIll1l1l1(10,9,18),lI1llIll1l1l1(111,140,255),0.4);
lII11II1(l1Ill111l - 120,l1Ill11lIl1 - 90,330,lI1llIll1l1l1(42,111,192),lI1llIll1l1l1(5,7,15),lI1llIll1l1l1(154,208,255),0.35);

local function l1IlIlI1l1ll(lIlIlIll,llI1IIl1I,lIIllI111111,lllI1llII111l,l1IlIl111ll,llI1lllII,lI1lII1Illl1,l11lIllII,llIl1ll1I1llI,lIllIlI1111ll) 
local lIIlII1II=llIl1lIIll(l1II1IlIIl1l("\98\240\185\169\171",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Ill111l * lIlIlIll,0,l1Ill11lIl1 * llI1IIl1I),Size=UDim2.new(0,lIIllI111111,0,lllI1llII111l),Rotation=l1IlIl111ll,BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 2,Parent=l111IIII});
llIl1lIIll(l1II1IlIIl1l("\214\109\245\67\84\53\136\45",233),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII1II});
llIl1lIIll(l1II1IlIIl1l("\171\57\173\110\112\215\120\65\193\120",42),{Color=ColorSequence.new(llI1lllII,lI1lII1Illl1),Rotation=60,Parent=lIIlII1II});
llIl1lIIll(l1II1IlIIl1l("\9\191\173\144\89\243\101\225",37),{Color=l11lIllII,Thickness=lIllIlI1111ll,Transparency=llIl1ll1I1llI,Parent=lIIlII1II}) end;

l1IlIlI1l1ll(0.62,0.26,l1Ill111l * 0.3,l1Ill111l * 0.8,- 38,lI1llIll1l1l1(40,36,56),lI1llIll1l1l1(110,100,150),lI1llIll1l1l1(200,192,240),0.5,1.4);
l1IlIlI1l1ll(0.58,0.74,l1Ill111l * 0.36,l1Ill111l * 0.95,35,lI1llIll1l1l1(30,28,90),lI1llIll1l1l1(62,58,160),lI1llIll1l1l1(130,150,255),0.15,2);
l1IlIlI1l1ll(0.6,0.74,l1Ill111l * 0.32,l1Ill111l * 0.88,35,lI1llIll1l1l1(30,28,90),lI1llIll1l1l1(40,38,120),lI1llIll1l1l1(190,205,255),0.55,1);



local ll1Il1I1l=llIl1lIIll(l1II1IlIIl1l("\28\130\107\10\172",27),{Name=l1II1IlIIl1l("\22\41\185\29\182\9\144\244",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1l11});
local lII1l11ll,lIlllI1Il1l1I={},{};
local function l1111IIl1(lII11IllI,ll1I1II1Il,l1l111IIII,l1lIIl1lll,lII1lIll11II,llIlI11lI,lllIllllIlIll,lllI1Illll,l1I1llI111lI) 
local l1lI11lllll=llIl1lIIll(l1II1IlIIl1l("\90\114\107\220\83",198),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII11IllI,0,ll1I1II1Il,0),Size=UDim2.new(0,l1l111IIII,0,l1l111IIII),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1Il1I1l});
for ll1l1II11l11l=1,6 do 
local l1IlI1I1lIIl=1 - ((ll1l1II11l11l - 1) * 0.15);
local ll1III1I=llIl1lIIll(l1II1IlIIl1l("\76\242\27\90\252",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IlI1I1lIIl,0,l1IlI1I1lIIl,0),BackgroundColor3=l1lIIl1lll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11lllll});
llIl1lIIll(l1II1IlIIl1l("\19\179\11\141\128\246\66\242",35),{CornerRadius=UDim.new(0.5,0),Parent=ll1III1I}) end;

table.insert(lII1l11ll,{f=l1lI11lllll,fx=lII11IllI,fy=ll1I1II1Il,ax=lII1lIll11II,ay=llIlI11lI,sx=lllIllllIlIll,sy=lllI1Illll,ph=l1I1llI111lI}) end;

l1111IIl1(0.25,0.22,l1Ill111l * 0.95,lI1llIll1l1l1(70,82,190),0.07,0.04,0.21,0.17,0);
l1111IIl1(0.82,0.62,l1Ill111l * 1.05,lI1llIll1l1l1(30,130,160),0.06,0.05,0.16,0.2,2);
l1111IIl1(0.35,0.92,l1Ill111l * 0.9,lI1llIll1l1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl11I1IlI=llIl1lIIll(l1II1IlIIl1l("\136\7\187\123\209",177),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1I1l});
llIl1lIIll(l1II1IlIIl1l("\73\255\249\214\138\56\167\33\208\135",101),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl11I1IlI});
local lll11lIl=llIl1lIIll(l1II1IlIIl1l("\32\167\115\225\99",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1Ill111l * 0.26,0,l1Ill11lIl1 * 1.8),Rotation=24,BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1I1l});
llIl1lIIll(l1II1IlIIl1l("\195\108\197\110\215\44\76\226\171\140",72),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lll11lIl});
local llI1I11lI1I=Random.new(7);
for ll1IlllIIlI1I=1,18 do 
local llIIllIllIlI=llI1I11lI1I:NextInteger(2,3);
local l1IlllI1lIII=llIl1lIIll(l1II1IlIIl1l("\215\65\99\36\139",111),{Position=UDim2.new(llI1I11lI1I:NextNumber(0.04,0.96),0,llI1I11lI1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIIllIllIlI,0,llIIllIllIlI),BackgroundColor3=ll11lll111lll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1I1l});
llIl1lIIll(l1II1IlIIl1l("\58\133\35\161\22\102\119\203",162),{CornerRadius=UDim.new(0.5,0),Parent=l1IlllI1lIII});
table.insert(lIlllI1Il1l1I,{f=l1IlllI1lIII,sp=llI1I11lI1I:NextNumber(0.5,1.6),ph=llI1I11lI1I:NextNumber(0,6.28)}) end;

self._live=ll1Il1I1l;
self._liveStep=function(lI1I1lll) 
for lIllI1l1lIllI,l11ll1ll1I1I1 in ipairs(lII1l11ll) do 
l11ll1ll1I1I1.f.Position=UDim2.new(l11ll1ll1I1I1.fx + (l11ll1ll1I1I1.ax * math.sin((lI1I1lll * l11ll1ll1I1I1.sx) + l11ll1ll1I1I1.ph)),0,l11ll1ll1I1I1.fy + (l11ll1ll1I1I1.ay * math.cos((lI1I1lll * l11ll1ll1I1I1.sy) + l11ll1ll1I1I1.ph)),0) end;

for lI1Ill1IIIl,l1Il1III in ipairs(lIlllI1Il1l1I) do 
l1Il1III.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1I1lll * l1Il1III.sp) + l1Il1III.ph)))) end;

local lllIIlI11I=(lI1I1lll % 11) / 11;
lll11lIl.Position=UDim2.new(((lllIIlI11I < 0.55) and ((- 0.3) + (1.6 * (lllIIlI11I / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIllIl1l=llIl1lIIll(l1II1IlIIl1l("\197\86\215\65\67",233),{Name=l1II1IlIIl1l("\114\243\241\234\72\213\92\199\43\186\1",69),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1l11});
local lI1I1l1I,ll1111l11Il1=lI1llIll1l1l1(255,48,32),lI1llIll1l1l1(255,150,120);
local lllI1l1lI1,lIIIIlII11l1={},{};
local function lII1I1II(l11IllIII1ll1,l1I1Il1I,l1l1I11IIllIl,ll1llIlIlIl) 
local lI1lIIIIl1l,lIlII1lIII=(l1l1I11IIllIl - l11IllIII1ll1) * l1Ill111l,(ll1llIlIlIl - l1I1Il1I) * l1Ill11lIl1;
local ll1111llI11l=math.sqrt((lI1lIIIIl1l * lI1lIIIIl1l) + (lIlII1lIII * lIlII1lIII));
local lIl11lIIIl=math.deg(math.atan2(lIlII1lIII,lI1lIIIIl1l));
for l1lIlI11lllI,lIlllI1l1I1 in ipairs({{13,0.94,lI1I1l1I},{5,0.8,lI1I1l1I},{1.8,0.05,ll1111l11Il1}}) do 
local ll1Il1ll=llIl1lIIll(l1II1IlIIl1l("\85\38\167\49\211",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11IllIII1ll1 + l1l1I11IIllIl) / 2) * l1Ill111l,0,((l1I1Il1I + ll1llIlIlIl) / 2) * l1Ill11lIl1),Size=UDim2.new(0,ll1111llI11l + (lIlllI1l1I1[1] * 0.4),0,lIlllI1l1I1[1]),Rotation=lIl11lIIIl,BackgroundColor3=lIlllI1l1I1[3],BackgroundTransparency=lIlllI1l1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIllIl1l});
llIl1lIIll(l1II1IlIIl1l("\164\26\33\134\60\140\37\232",15),{CornerRadius=UDim.new(0.5,0),Parent=ll1Il1ll}) end;

return ll1111llI11l,lIl11lIIIl end;

local function lIIlIlI111l1I(lII1ll1Il1l11,lI1IllIIIll,lIIlI1lll11,lIIlIl1l) 
for lI1l111lI11Il=1,(lI1IllIIIll and 2) or 1 do 
local llIll1I1lll1l,lI1Ill1lIl1l1,l1I1I1II1lIl={},{},0;
for lllIlIll,llIlllIII111 in ipairs(lII1ll1Il1l11) do 
table.insert(llIll1I1lll1l,{((lI1l111lI11Il == 2) and (1 - llIlllIII111[1])) or llIlllIII111[1],llIlllIII111[2]}) end;

for lIlII1111=1,(# llIll1I1lll1l) - 1 do 
local lIII1l11I1I1I,lllll1I1I=lII1I1II(llIll1I1lll1l[lIlII1111][1],llIll1I1lll1l[lIlII1111][2],llIll1I1lll1l[lIlII1111 + 1][1],llIll1I1lll1l[lIlII1111 + 1][2]);
table.insert(lI1Ill1lIl1l1,{a=llIll1I1lll1l[lIlII1111],b=llIll1I1lll1l[lIlII1111 + 1],len=lIII1l11I1I1I,ang=lllll1I1I,from=l1I1I1II1lIl});
l1I1I1II1lIl=l1I1I1II1lIl + lIII1l11I1I1I end;

local l1lIll1lI1=llIl1lIIll(l1II1IlIIl1l("\28\50\174\21\151",151),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIllIl1l});
llIl1lIIll(l1II1IlIIl1l("\198\157\5\179\68\37\184\29",249),{CornerRadius=UDim.new(0.5,0),Parent=l1lIll1lI1});
local ll1IllI1l1I=llIl1lIIll(l1II1IlIIl1l("\31\153\56\49\130",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1I1l1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lIll1lI1});
llIl1lIIll(l1II1IlIIl1l("\84\10\49\182\12\156\53\152",255),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllI1l1I});
table.insert(lllI1l1lI1,{f=l1lIll1lI1,segs=lI1Ill1lIl1l1,total=l1I1I1II1lIl,speed=lIIlI1lll11,phase=lIIlIl1l + ((lI1l111lI11Il - 1) * 0.5)}) end end;


lIIlIlI111l1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIlIlI111l1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIlIlI111l1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIlIlI111l1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIlIlI111l1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIlIlI111l1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1II1IIIIl1ll(lII111l1l111I,llII1llI1,l1lIIl1IlI,lI1llllII1I1l) 
local lIIl1lIII=llIl1lIIll(l1II1IlIIl1l("\152\34\171\81\20",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII111l1l111I * l1Ill111l,0,llII1llI1 * l1Ill11lIl1),Size=UDim2.new(0,l1lIIl1IlI,0,l1lIIl1IlI),BackgroundColor3=lI1llIll1l1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIllIl1l});
llIl1lIIll(l1II1IlIIl1l("\195\108\193\115\196\38\64\245",72),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1lIII});
llIl1lIIll(l1II1IlIIl1l("\186\5\179\58\150\231\249\92",34),{Color=lI1llIll1l1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIl1lIII});
local l1l1I1II1IlI1=llIl1lIIll(l1II1IlIIl1l("\40\146\252\66\248",188),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1llllII1I1l and lI1llIll1l1l1(255,60,30)) or lI1llIll1l1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1lIII});
llIl1lIIll(l1II1IlIIl1l("\25\25\57\174\20\150\119\150",150),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1II1IlI1});
local llll11I11l=llIl1lIIll(l1II1IlIIl1l("\213\166\39\177\83",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1llllII1I1l and 2.6) or 1.6,0,(lI1llllII1I1l and 2.6) or 1.6,0),BackgroundColor3=lI1I1l1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIl1lIII});
llIl1lIIll(l1II1IlIIl1l("\249\249\25\142\52\182\23\246",118),{CornerRadius=UDim.new(0.5,0),Parent=llll11I11l});
table.insert(lIIIIlII11l1,{d=lIIl1lIII,halo=llll11I11l,inner=l1l1I1II1IlI1,glow=lI1llllII1I1l,size=l1lIIl1IlI}) end;

l1II1IIIIl1ll(0.5,0.03,l1Ill111l * 0.1,false);
l1II1IIIIl1ll(0.5,0.27,l1Ill111l * 0.16,false);
l1II1IIIIl1ll(0.5,0.88,l1Ill111l * 0.22,false);
l1II1IIIIl1ll(0.5,0.52,l1Ill111l * 0.14,true);
local lIl1I11l1111I=llIl1lIIll(l1II1IlIIl1l("\111\9\168\129\50",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=- 3,Parent=llIllIl1l});
llIl1lIIll(l1II1IlIIl1l("\243\83\239\112\115\92\238\69\212\164",195),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl1I11l1111I});
self._neon=llIllIl1l;
self._neonStep=function(l1lII1lI) 
for l1I1111l1l,lIIlIlI1Ill in ipairs(lllI1l1lI1) do 
local lI11I1II11=((l1lII1lI * lIIlIlI1Ill.speed) + (lIIlIlI1Ill.phase * lIIlIlI1Ill.total)) % (lIIlIlI1Ill.total * 1.6);
if lI11I1II11 > lIIlIlI1Ill.total then 
lIIlIlI1Ill.f.Visible=false else 

lIIlIlI1Ill.f.Visible=true;
for lIIllll1lII1,llII1IlllI in ipairs(lIIlIlI1Ill.segs) do 
if lI11I1II11 <= (llII1IlllI.from + llII1IlllI.len) then 
local llIllIII1lIl=(lI11I1II11 - llII1IlllI.from) / llII1IlllI.len;
lIIlIlI1Ill.f.Position=UDim2.new(0,(llII1IlllI.a[1] + ((llII1IlllI.b[1] - llII1IlllI.a[1]) * llIllIII1lIl)) * l1Ill111l,0,(llII1IlllI.a[2] + ((llII1IlllI.b[2] - llII1IlllI.a[2]) * llIllIII1lIl)) * l1Ill11lIl1);
lIIlIlI1Ill.f.Rotation=llII1IlllI.ang;
break end end end end;




for llll1111lII,lII1II1111 in ipairs(lIIIIlII11l1) do 
local llII11l111=0.5 + (0.5 * math.sin((l1lII1lI * ((lII1II1111.glow and 2.2) or 1.1)) + llll1111lII));
lII1II1111.halo.BackgroundTransparency=(lII1II1111.glow and (0.93 - (0.2 * llII11l111))) or (0.95 - (0.05 * llII11l111));
if lII1II1111.glow then 
lII1II1111.inner.BackgroundColor3=lI1llIll1l1l1(255,40 + math.floor(40 * llII11l111),20);
lII1II1111.d.Size=UDim2.new(0,lII1II1111.size * (1 + (0.05 * llII11l111)),0,lII1II1111.size * (1 + (0.05 * llII11l111))) end end end;





local l11ll1lll=llIl1lIIll(l1II1IlIIl1l("\234\194\59\140\35",118),{Name=l1II1IlIIl1l("\217\228\94\252\87\203",71),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI1llllI1I});
lll1IIIll(l11ll1lll,llI1llllI1I,function() 
self:_clampToScreen() end);

local lllII1IlI11I=lII1IIlll({Parent=l11ll1lll,Text=l1II1IlIIl1l("",2),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI11Ill1I1l=llIl1lIIll(l1II1IlIIl1l("\56\183\11\171\1",1),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11ll1lll});
lIl1II1l(lI11Ill1I1l,12);
local l1l1I1lI1Il1=llIl1lIIll(l1II1IlIIl1l("\47\201\104\65\242",62),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1llIll1l1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI11Ill1I1l});
lIl1II1l(l1l1I1lI1Il1,3);
local lIl1llIlII=llIl1lIIll(l1II1IlIIl1l("\160\55\144\128\210\76\248\113\226",36),{BackgroundTransparency=1,Text=l1II1IlIIl1l("",28),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll11lll111lll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI11Ill1I1l});
self._island,self._islandDot,self._islandText,self._phoneW=lI11Ill1I1l,l1l1I1lI1Il1,lIl1llIlII,l1Ill111l;
local lllII111=llIl1lIIll(l1II1IlIIl1l("\162\32\154\8\212\29\113\211\74\118",40),{Text=l1II1IlIIl1l("",78),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11ll1lll});
for l1lIlIIIlIll=1,4 do 
llIl1lIIll(l1II1IlIIl1l("\135\113\83\244\91",63),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1lIlIIIlIll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1lIlIIIlIll * 2)),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=21,Parent=l11ll1lll}) end;

local l11lIlllII1=llIl1lIIll(l1II1IlIIl1l("\234\116\79\89\254",213),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11ll1lll});
lIl1II1l(l11lIlllII1,3);
llIl1lIIll(l1II1IlIIl1l("\171\57\185\104\99\220\122\65",42),{Color=ll11lll111lll,Transparency=0.5,Thickness=1,Parent=l11lIlllII1});
local l1111ll1l1l=llIl1lIIll(l1II1IlIIl1l("\136\7\187\123\209",177),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=22,Parent=l11lIlllII1});
lIl1II1l(l1111ll1l1l,2);
self._statLabel=lII1IIlll({Parent=l11ll1lll,Text=l1II1IlIIl1l("",71),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1111lI=llIl1lIIll(l1II1IlIIl1l("\60\189\126\200\117\107\69\251\81\197\90",178),{Name=l1II1IlIIl1l("\233\76\127\220",95),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI1llllI1I});
self._home=lI1111lI;
self._homeScale=llIl1lIIll(l1II1IlIIl1l("\137\63\45\7\202\112\235",165),{Parent=lI1111lI});
local lI1lI1IIl=llIl1lIIll(l1II1IlIIl1l("\25\163\72\24\181\7\35\159\65\220\90\227\255\221",11),{Name=l1II1IlIIl1l("\8\47\46\144\15",134),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1111lI});
lllIlIII1I1(lI1lI1IIl,10);
ll1lI1l1ll(lI1lI1IIl,14,14,4,20);
local lIl1I11Il=llIl1lIIll(l1II1IlIIl1l("\80\215\99\241\83",200),{Name=l1II1IlIIl1l("\158\12\128\45\164\153\133\76",18),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1111lI});
local llI1IlI11I1=llIl1lIIll(l1II1IlIIl1l("\111\9\168\129\50",126),{Name=l1II1IlIIl1l("\202\83\234\80\83\170\30\144\59\151\111",227),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1111lI});
self._pages,self._pageIdx={lI1lI1IIl,lIl1I11Il,llI1IlI11I1},2;

local function l1II11I1l(lIlllI1Il1I,lllIlll1lI1I1) 
local ll1IIIIl1lI=llIl1lIIll(l1II1IlIIl1l("\34\176\121\105\107",180),{Size=UDim2.new(1,0,0,lIlllI1Il1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllIlll1lI1I1,Parent=lI1lI1IIl});
l1IllIlIll1(ll1IIIIl1lI,l1II1IlIIl1l("\92\145\238\116\202\226\84\237\186\22\139\187\146\34\136\71",204),l1II1IlIIl1l("\214\205\113\214\109\249\85",192));
lIl1II1l(ll1IIIIl1lI,20);
llIl1lIIll(l1II1IlIIl1l("\51\147\59\182\160\151\44\133",3),{Color=ll11lll111lll,Transparency=0.82,Thickness=1,Parent=ll1IIIIl1lI});
return ll1IIIIl1lI end;

local l11lIl11lI1=llIl1lIIll(l1II1IlIIl1l("\227\234\66\253\73",224),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lI1IIl});
lII1IIlll({Parent=l11lIl11lI1,Text=l1II1IlIIl1l("\224\125\204\213\39",100),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lII1IIlll({Parent=l11lIl11lI1,Text=string.upper(os.date(l1II1IlIIl1l("\33\227\20\4\11\249\10\97\156",212))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1IlIIl1l("\221\85\216\24\68\251\181",90),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1Ill1I=l1II11I1l(82,1);
lII1IIlll({Parent=lI1Ill1I,Text=l1II1IlIIl1l("\240\74\233\82\241\108\104\105",193),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1l1I1I1l=lII1IIlll({Parent=lI1Ill1I,Text=l1II1IlIIl1l("\96\207\248\241",85),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1II1IlIIl1l("\200\120\202\233\89\16",222)});
local function lI1IIlll1I(llIIllllI,llIIIllIIl1) 
local lIlIIIlI=llIl1lIIll(l1II1IlIIl1l("\56\226\140\82\232",172),{Position=UDim2.new(llIIllllI,((llIIllllI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1Ill1I});
l1IllIlIll1(lIlIIIlI,l1II1IlIIl1l("\167\185\0\187\11\200\127\105\104\209\113\195\74\183\39\196",160),l1II1IlIIl1l("\234\106\229\105\178",201));
lIl1II1l(lIlIIIlI,12);
lII1IIlll({Parent=lIlIIIlI,Text=llIIIllIIl1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1II1IlIIl1l("\237\112\200\82\193\70\82",193)});
return lII1IIlll({Parent=lIlIIIlI,Text=l1II1IlIIl1l("\123\199",51),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1IIlll1I(0,l1II1IlIIl1l("\28\16\156",151)),lI1IIlll1I(0.5,l1II1IlIIl1l("\206\108\196\97",225));
local ll111IlIIllI=llIl1lIIll(l1II1IlIIl1l("\56\226\140\82\232",172),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lI1IIl});
lII1IIlll({Parent=ll111IlIIllI,Text=l1II1IlIIl1l("\92\65\217\119\224\97\118\26\162",215),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1IlIIl1l("\37\176\0\168\115\144\241",168),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlII111l=llIl1lIIll(l1II1IlIIl1l("\186\36\63\41\174",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lI1IIl});
llIl1lIIll(l1II1IlIIl1l("\175\169\104\234\123\236\14\94\232\92\119\61",55),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII111l});
self._favGrid,self._favTiles,self._favList=lIlII111l,{},{};
local lI1lIl1llI1l1=llIl1lIIll(l1II1IlIIl1l("\19\26\178\45\153",16),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1lI1IIl});
lII1IIlll({Parent=lI1lIl1llI1l1,Text=l1II1IlIIl1l("\4\160\1\153\56\220",136),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1IlIIl1l("\149\0\144\56\131\96\97",24),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lII1IIlll({Parent=lI1lIl1llI1l1,Text=l1II1IlIIl1l("",149),Font=Enum.Font.GothamBold,TextSize=11,Color=l1II1IlIIl1l("\123\51\201\162\7\175",123),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll1lIII=l1II11I1l(106,5);
self._recentRows={};
for lIlI1ll111lI1=1,3 do 
local lIll111lI11I=llIl1lIIll(l1II1IlIIl1l("\104\69\82\229\148\61\182\64\38\181",230),{Text=l1II1IlIIl1l("",40),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlI1ll111lI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll1lIII});
local llII111lIlII=lII1IIlll({Parent=lIll111lI11I,Text=l1II1IlIIl1l("",215),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1lIlIl1=lII1IIlll({Parent=lIll111lI11I,Text=l1II1IlIIl1l("",13),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlI1ll111lI1]={row=lIll111lI11I,name=llII111lIlII,state=lI1lIlIl1};
lIll111lI11I.MouseButton1Click:Connect(function() 
local llIlIl1l1Il1=self._recent and self._recent[lIlI1ll111lI1];
local l1ll1I1lIII1=llIlIl1l1Il1 and lI1IIl1I1.Options[llIlIl1l1Il1.flag];
if l1ll1I1lIII1 then 
l1ll1I1lIII1:Set(not l1ll1I1lIII1.Value) end end) end;



self._recentEmpty=lII1IIlll({Parent=lll1lIII,Text=l1II1IlIIl1l("\138\181\155\53\147\10\247\23\57\210\118\105\135\96\221\116\50\96\37\159\86\155\10\251\158\27\252\220\55\236\93\228\73",22),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\133\31\218\70\103\112\195",179),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIII1I=l1II11I1l(64,6);
lII1IIlll({Parent=l1IIIII1I,Text=l1II1IlIIl1l("\97\219\101\199",67),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1IlIIl1l("\37\191\58\166\135\144\35",19),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lII1IIlll({Parent=l1IIIII1I,Text=l1II1IlIIl1l("",79),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lII1IIlll({Parent=l1IIIII1I,Text=l1II1IlIIl1l("",5),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\231\103\202\224\59\149\46",100),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11lllIll=l1II11I1l(64,7);
lII1IIlll({Parent=ll11lllIll,Text=l1II1IlIIl1l("\191\26\199",56),Font=Enum.Font.GothamBold,TextSize=9,Color=l1II1IlIIl1l("\159\19\108\64\222\116\234",181),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lII1IIlll({Parent=ll11lllIll,Text=lIl1ll1lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lII1IIlll({Parent=ll11lllIll,Text=l1II1IlIIl1l("",204),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\109\165\207\171\40\8\175",236),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllII1Il1lll=llIl1lIIll(l1II1IlIIl1l("\85\217\122\205\222\52\142\46\189\54\248\134\36\158",99),{Name=l1II1IlIIl1l("\98\244\102\255",73),Position=UDim2.new(0,0,0,llIII1l1),Size=UDim2.new(1,0,1,- ((llIII1l1 + lIIllllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1I11Il});
self._gridLayout=llIl1lIIll(l1II1IlIIl1l("\171\12\173\52\141\26\42\13\170\123\243\104",129),{CellSize=UDim2.new(0,llIlI11IlII,0,llIlI11IlII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllII1Il1lll});
self._cw=llIlI11IlII;
ll1lI1l1ll(lllII1Il1lll,0,0,0,8);
self._grid=lllII1Il1lll;
local l11I1Illl=llIl1lIIll(l1II1IlIIl1l("\28\130\107\10\172",27),{Name=l1II1IlIIl1l("\152\175\169\26",6),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIllllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1I11Il});
l1IllIlIll1(l11I1Illl,l1II1IlIIl1l("\168\1\249\252\94\249\197\100\232\94\203\77\94\183\21\243",171),l1II1IlIIl1l("\112\241\100\234\39\88\232",73));
lIl1II1l(l11I1Illl,24);
llIl1lIIll(l1II1IlIIl1l("\32\1\160\84\238\69\235\201",48),{Color=ll11lll111lll,Transparency=0.8,Thickness=1,Parent=l11I1Illl});
llIl1lIIll(l1II1IlIIl1l("\203\57\65\246\94\100\247\121\45\157\61\32",76),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1Illl});
self._dock=l11I1Illl;
local l1IIIIllI=llIl1lIIll(l1II1IlIIl1l("\154\101\5\187\63\53\255\92\235\76",28),{Name=l1II1IlIIl1l("\85\208\83\222\69\176\5\158\57\4",216),Text=l1II1IlIIl1l("",89),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1I11Il});
l1IllIlIll1(l1IIIIllI,l1II1IlIIl1l("\221\93\211\117\211\202\205\156\48\180\9\211\157\60\131\247",82),l1II1IlIIl1l("\185\133\45\142\99\251\23",39));
lIl1II1l(l1IIIIllI,15);
llIl1lIIll(l1II1IlIIl1l("\208\241\80\196\126\245\91\89",192),{Color=ll11lll111lll,Transparency=0.85,Thickness=1,Parent=l1IIIIllI});
local lIlll1ll=llIl1lIIll(l1II1IlIIl1l("\250\89\199\91\179\231\156\45\11\185",217),{BackgroundTransparency=1,Image=lI1IIl1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIIIllI});
l1IllIlIll1(lIlll1ll,l1II1IlIIl1l("\182\49\241\89\241\219\237\101\209\66\153",50),l1II1IlIIl1l("\229\127\250\102\71\80\227",211));
lII1IIlll({Parent=l1IIIIllI,Text=l1II1IlIIl1l("\157\5\155\126\2\171",26),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1IlIIl1l("\144\17\148\56\131\227\89",169),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIIIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1l1l1l1Ill=llIl1lIIll(l1II1IlIIl1l("\75\217\72\234\118\77\86\29\177\62",210),{Name=l1II1IlIIl1l("\126\79\1\189\2\161\110\19",247),Text=l1II1IlIIl1l("\226\122\60\169",120),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11lll111lll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I11Il});
lIl1II1l(lI1l1l1l1Ill,15);
llI1l1IlIIl1I(lI1l1l1l1Ill);
l1IllIlIll1(lI1l1l1l1Ill,l1II1IlIIl1l("\130\0\186\40\181\103\9\168\119\11",8),l1II1IlIIl1l("\174\13\19\154\61\247\94\254",31));
lI1l1l1l1Ill.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1IIIIllI,lI1l1l1l1Ill;

lI1l1l1l1Ill.Size=UDim2.new(0.5,- 18,0,30);
local l111Il11IllI=llIl1lIIll(l1II1IlIIl1l("\122\240\66\194\86\219\194\40\140\42",81),{Name=l1II1IlIIl1l("\188\127\134\227\76\233\202\72\250\70",187),Text=l1II1IlIIl1l("\136\15\150\104\4\177",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I11Il});
l1IllIlIll1(l111Il11IllI,l1II1IlIIl1l("\188\113\14\212\106\66\244\77\218\118\235\219\50\130\40\231",44),l1II1IlIIl1l("\54\45\145\54\141\89\245",32));
l1IllIlIll1(l111Il11IllI,l1II1IlIIl1l("\49\61\155\36\175\85\252\243\244\6",32),l1II1IlIIl1l("\112\231\160\176",244));
lIl1II1l(l111Il11IllI,15);
l111Il11IllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111Il11IllI.Text=(self._folderMode and l1II1IlIIl1l("\165\161\16\203\60\222\119\67\22\236\65\211\184\91",176)) or l1II1IlIIl1l("\133\11\154\8\131\233",169) end);

self._folderPill=l111Il11IllI;


local l11llIl11I=llIl1lIIll(l1II1IlIIl1l("\10\181\50\200\179\38\133\176\96\194",138),{Name=l1II1IlIIl1l("\21\130\59\15\130\53\154\37\244",14),Text=l1II1IlIIl1l("",176),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1IlI11I1});
l1IllIlIll1(l11llIl11I,l1II1IlIIl1l("\200\97\153\220\126\217\229\68\8\190\43\173\190\151\53\211",203),l1II1IlIIl1l("\127\69\168\7\167\59\151",246));
lIl1II1l(l11llIl11I,15);
llIl1lIIll(l1II1IlIIl1l("\124\50\154\152\37\171\19\179",126),{Color=ll11lll111lll,Transparency=0.85,Thickness=1,Parent=l11llIl11I});
local lII1l11lllI=llIl1lIIll(l1II1IlIIl1l("\195\109\155\208\124\231\235\83\3\182",203),{BackgroundTransparency=1,Image=lI1IIl1I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11llIl11I});
l1IllIlIll1(lII1l11lllI,l1II1IlIIl1l("\246\113\49\153\49\27\45\165\17\130\89",114),l1II1IlIIl1l("\114\214\240\109\251\170\4",223));
lII1IIlll({Parent=l11llIl11I,Text=l1II1IlIIl1l("\203\224\79\168\110\209\48\93\224\177\139",71),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1IlIIl1l("\223\229\216\85\195\64\38",86),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11llIl11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11llIl11I) end);

local lIll1IIllI1lI=llIl1lIIll(l1II1IlIIl1l("\167\49\154\155\242\65\243\122\233\6\79\238\80\101",36),{Name=l1II1IlIIl1l("\131\151\47\148\41\168\3",128),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1IlI11I1});
local l11III1ll1I=math.floor(((l1Ill111l - 28) - 10) / 2);
llIl1lIIll(l1II1IlIIl1l("\191\185\24\154\107\252\62\110\216\76\103\205",39),{CellSize=UDim2.new(0,l11III1ll1I,0,l11III1ll1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIll1IIllI1lI});
ll1lI1l1ll(lIll1IIllI1lI,0,0,4,10);
self._libGrid,self._libBoxW=lIll1IIllI1lI,l11III1ll1I;


local lll1I1ll11I=llIl1lIIll(l1II1IlIIl1l("\218\134\61\243\244\104\198\122\243\88",173),{Name=l1II1IlIIl1l("\194\91\103\44\154",111),Text=l1II1IlIIl1l("",41),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1llllI1I});
local l1lI1II1I1I11=llIl1lIIll(l1II1IlIIl1l("\137\30\161\3\161",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1I1ll11I});
l1IllIlIll1(l1lI1II1I1I11,l1II1IlIIl1l("\161\37\181\39\225\137\34\138\208\97\233\105\200\81\84\31",137),l1II1IlIIl1l("\151\137\48\171\27\184\15\121\120\193",144));
lIl1II1l(l1lI1II1I1I11,26);
llIl1lIIll(l1II1IlIIl1l("\203\108\217\82\246\177\173\169",225),{Color=ll11lll111lll,Transparency=0.8,Thickness=1,Parent=l1lI1II1I1I11});
ll1lI1l1ll(l1lI1II1I1I11,14,14,12,14);
lllIlIII1I1(l1lI1II1I1I11,8);
self._sheetTitle=lII1IIlll({Parent=l1lI1II1I1I11,Text=l1II1IlIIl1l("",31),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11llIllIll=llIl1lIIll(l1II1IlIIl1l("\122\228\255\233\110",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lI1II1I1I11});
llIl1lIIll(l1II1IlIIl1l("\169\31\25\54\162\24\162\5\231\252\64\227",133),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11llIllIll});
self._sheet,self._sheetPanel,self._sheetGrid=lll1I1ll11I,l1lI1II1I1I11,l11llIllIll;
local llI1Ill1l=llIl1lIIll(l1II1IlIIl1l("\232\197\210\101\20\189\54\192\166\53",102),{Name=l1II1IlIIl1l("\0\227\111\232\21\99\248\93",57),Text=l1II1IlIIl1l("",138),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1llllI1I});
local l1111IlIIl=llIl1lIIll(l1II1IlIIl1l("\218\120\219\227\91\8\177\24\171\150\136\32\139\29",222),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1Ill1l});
llIl1lIIll(l1II1IlIIl1l("\185\15\34\29\168\24\178\117\151\236\80\211",149),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111IlIIl});
ll1lI1l1ll(l1111IlIIl,24,24,0,0);
self._switcher,self._switcherList=llI1Ill1l,l1111IlIIl;
llI1Ill1l.MouseButton1Click:Connect(function() 
llI1Ill1l.Visible=false end);

lll1I1ll11I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIl1l111l=1,3 do 
local lllIIlIlIII=llIl1lIIll(l1II1IlIIl1l("\152\23\171\11\161",161),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIl1l111l - 2) * 14,1,- (lIIllllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11lll111lll,BackgroundTransparency=((lllIl1l111l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1111lI});
lIl1II1l(lllIIlIlIII,3);
self._dots[lllIl1l111l]=lllIIlIlIII end;



local lll111II1;
ll1lll1I11(lllllIIII.InputBegan:Connect(function(l1IllI11lIIl1) 
if ((not l1Il11IIII1ll(l1IllI11lIIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1llll11l1,l11lIIl11II,llllI1l1=lI1111lI.AbsolutePosition,lI1111lI.AbsoluteSize,l1IllI11lIIl1.Position;
if (((llllI1l1.X >= lI1llll11l1.X) and (llllI1l1.X <= (lI1llll11l1.X + l11lIIl11II.X))) and (llllI1l1.Y >= lI1llll11l1.Y)) and (llllI1l1.Y <= (lI1llll11l1.Y + l11lIIl11II.Y)) then 
lll111II1={x=llllI1l1.X,done=false} end end));


ll1lll1I11(lllllIIII.InputChanged:Connect(function(l111111Il) 
if (lll111II1 and (not lll111II1.done)) and ll1II1I1l(l111111Il) then 
local lI11II1111lII=l111111Il.Position.X - lll111II1.x;
if math.abs(lI11II1111lII) > 45 then 
lll111II1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI11II1111lII < 0) and 1) or (- 1))) end end end));



ll1lll1I11(lllllIIII.InputEnded:Connect(function(lI1lII1IIl) 
if l1Il11IIII1ll(lI1lII1IIl) then 
lll111II1=nil end end));




local lIIl111I=llIl1lIIll(l1II1IlIIl1l("\224\101\248\122\167\200\74\205\17\176\26",201),{Name=l1II1IlIIl1l("\109\246\222",85),Position=ll1I11111.pos,Size=ll1I11111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI1llllI1I});
local lll111l1II=llIl1lIIll(l1II1IlIIl1l("\220\242\110\213\87",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=9,Parent=lIIl111I});
self._appGrad=llIl1lIIll(l1II1IlIIl1l("\203\89\205\14\80\247\88\97\33\152",74),{Color=ColorSequence.new(lI1llIll1l1l1(27,23,39),lI1llIll1l1l1(11,10,18)),Rotation=90,Parent=lll111l1II});
self._appCorner=llIl1lIIll(l1II1IlIIl1l("\123\10\166\8\36\147\55\156",13),{CornerRadius=UDim.new(0,32),Parent=lIIl111I});
local ll1l1IlIllI1=llIl1lIIll(l1II1IlIIl1l("\167\35\246\242\239\78\205\86\209\37\93",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIl111I});
local l1IlllIIl1lI=llIl1lIIll(l1II1IlIIl1l("\10\182\13\163\164\24\182\10\163\8",125),{Text=l1II1IlIIl1l("\115\179\187",111),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1l1IlIllI1});
l1IllIlIll1(l1IlllIIl1lI,l1II1IlIIl1l("\254\213\103\220\129\55\222\160\19\208",103),l1II1IlIIl1l("\85\38\10\173",255));
self._phoneTitle=lII1IIlll({Parent=ll1l1IlIllI1,Text=l1II1IlIIl1l("",101),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lII1IIlll({Parent=ll1l1IlIllI1,Text=l1II1IlIIl1l("",97),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\15\53\40\165\19\144\22",134),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIl1lIIll(l1II1IlIIl1l("\220\66\171\202\108",219),{Name=l1II1IlIIl1l("\82\38\19\171\29\154\24\133\150\132\74\234",255),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1l1IlIllI1});
local llll1Illl=self._content;
llll1Illl.Parent=ll1l1IlIllI1;
llll1Illl.Position=UDim2.new(0,0,0,50);
llll1Illl.Size=UDim2.new(1,0,1,- 78);
llll1Illl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1lII1I=llIl1lIIll(l1II1IlIIl1l("\0\135\19\129\3",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIl111I});
self._splashGrad=llIl1lIIll(l1II1IlIIl1l("\219\170\2\245\215\121\219\107\242\66",173),{Rotation=55,Parent=lI1lII1I});
self._splashIcon=lI1l11l1lI1I(lI1lII1I,l1II1IlIIl1l("\126\182\156",229),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIl111I,ll1l1IlIllI1,lI1lII1I;
l1IlllIIl1lI.MouseButton1Click:Connect(function() 
local lll1I11I1I=self._appTab;
if (lll1I11I1I and lll1I11I1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lll1I11I1I,true) else 

self:_phoneClose() end end);




local lI111lIl1Illl=llIl1lIIll(l1II1IlIIl1l("\122\240\66\194\86\219\194\40\140\42",81),{Text=l1II1IlIIl1l("",191),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI1llllI1I});
local lI1I1llIll1=llIl1lIIll(l1II1IlIIl1l("\24\161\20\186\131",125),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll11lll111lll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI111lIl1Illl});
lIl1II1l(lI1I1llIll1,3);
local lIll1lI1111;
lI111lIl1Illl.InputBegan:Connect(function(ll1111lIIlIl) 
if l1Il11IIII1ll(ll1111lIIlIl) then 
lIll1lI1111=ll1111lIIlIl.Position.Y end end);


ll1lll1I11(lllllIIII.InputChanged:Connect(function(lll1Il11l) 
if (lIll1lI1111 and ll1II1I1l(lll1Il11l)) and ((lll1Il11l.Position.Y - lIll1lI1111) < (- 30)) then 
lIll1lI1111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1lll1I11(lllllIIII.InputEnded:Connect(function(lI1ll1IIl1Il1) 
if l1Il11IIII1ll(lI1ll1IIl1Il1) then 
lIll1lI1111=nil end end));


lI111lIl1Illl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1l11lI1=llIl1lIIll(l1II1IlIIl1l("\183\33\3\132\43",15),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1Ill111l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI1llllI1I});
lIl1II1l(l1I1l11lI1,19);
llIl1lIIll(l1II1IlIIl1l("\228\90\113\221\124\205\107\63",79),{Color=ll11lll111lll,Transparency=0.8,Thickness=1,Parent=l1I1l11lI1});
self._bannerDot=llIl1lIIll(l1II1IlIIl1l("\239\137\40\1\178",254),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1llIll1l1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1l11lI1});
lIl1II1l(self._bannerDot,4);
local function llII1I1ll1Il1(llIIIIIl111ll,l1I11l1IlI1,lIlIIII1I1l,lI1l1I1l) 
return llIl1lIIll(l1II1IlIIl1l("\154\198\125\51\58\188\16\171\48",237),{BackgroundTransparency=1,Text=l1II1IlIIl1l("",226),Font=lIlIIII1I1l,TextSize=l1I11l1IlI1,TextColor3=ll11lll111lll,TextTransparency=lI1l1I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llIIIIIl111ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1l11lI1}) end;

self._bannerTitle,self._bannerBody=llII1I1ll1Il1(5,11,Enum.Font.GothamBold,0),llII1I1ll1Il1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1l11lI1;


local lI11l11l1=llIl1lIIll(l1II1IlIIl1l("\5\150\186\125\236\119\212\78\69\94",175),{Text=l1II1IlIIl1l("",90),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI1llllI1I});
local lII1I1II1IIl=llIl1lIIll(l1II1IlIIl1l("\133\6\176\51\154\100\12\169\98\126\241\81\225\127",8),{Name=l1II1IlIIl1l("\61\159\4\232\227\92\253\231\74\226\84\235\86",170),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1Ill11lIl1 + 40)),Size=UDim2.new(1,- 24,0,l1Ill11lIl1 - 62),BackgroundColor3=ll11lll111lll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI1llllI1I});
l1IllIlIll1(lII1I1II1IIl,l1II1IlIIl1l("\236\161\57\199\166\17\142\161\17\184\83\209\120\119\112\186",122),l1II1IlIIl1l("\8\49\156\35\133\10\253\154\47\231",135));
lIl1II1l(lII1I1II1IIl,26);
llIl1lIIll(l1II1IlIIl1l("\36\154\177\29\188\13\171\127",143),{Color=ll11lll111lll,Transparency=0.8,Thickness=1,Parent=lII1I1II1IIl});
ll1lI1l1ll(lII1I1II1IIl,12,12,12,14);
lllIlIII1I1(lII1I1II1IIl,8);
self._cc,self._ccScrim,self._phoneH=lII1I1II1IIl,lI11l11l1,l1Ill11lIl1;
local function lIIllIllI(llI1IlII1l,l1II1llII1) 
return lII1IIlll({Parent=lII1I1II1IIl,Text=llI1IlII1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1II1IlIIl1l("\157\214\103\19\19\165\6",237),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1II1llII1}) end;

lIIllIllI(l1II1IlIIl1l("\95\249\240\240\185\19\130\100\253\182\27\163\131\95",101),1);
local lI1llI1II=llIl1lIIll(l1II1IlIIl1l("\12\34\158\37\135",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lII1I1II1IIl});
llIl1lIIll(l1II1IlIIl1l("\95\201\61\69\240\79\70\208\159\53\157\54",75),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1llI1II});
self._ccGrid=lI1llI1II;


local l1111Il1I=llIl1lIIll(l1II1IlIIl1l("\90\114\107\220\83",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lII1I1II1IIl});
llIl1lIIll(l1II1IlIIl1l("\128\161\20\178\21\174\44\109\111\202\119\232",144),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1111Il1I});
self._ccQuick={};
local function lIl1111l1l11l(l1I11IlI11lI,l1I11IIlIl,llIl111I11I1,l11Ill1IlIll,l1lllIl1l1I) 
local lIl1IlllII11=llIl1lIIll(l1II1IlIIl1l("\37\182\154\29\140\23\180\110\101\126",143),{Text=l1II1IlIIl1l("",18),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIl111I11I1,ZIndex=27,Parent=l1111Il1I});
l1IllIlIll1(lIl1IlllII11,l1II1IlIIl1l("\196\91\235\73\85\170\8\181\52\148\73\8\165\20\72\178",227),l1II1IlIIl1l("\165\48\144\26\247\11\96",40));
lIl1II1l(lIl1IlllII11,14);
local lI11111I=llIl1lIIll(l1II1IlIIl1l("\63\185\24\81\226",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1IlllII11});
lIl1II1l(lI11111I,14);
llI1l1IlIIl1I(lI11111I,45);
local lll1IlI1l=llIl1lIIll(l1II1IlIIl1l("\101\235\207\211\126\224\95\54\203\175",85),{BackgroundTransparency=1,Image=lI1IIl1I1.IconIds[l1I11IIlIl] or l1II1IlIIl1l("",11),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1IlllII11});
local l1l1lllll=lII1IIlll({Parent=lIl1IlllII11,Text=l1I11IlI11lI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1IlllII11.MouseButton1Click:Connect(function() 
l1lllIl1l1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI11111I,img=lll1IlI1l,name=l1l1lllll,isOn=l11Ill1IlIll}) end;

lIl1111l1l11l(l1II1IlIIl1l("\57\39\132\0\236\69\247\201\196",48),l1II1IlIIl1l("\42\53\27\181\14\157\96",150),1,function() 
return lIlI1I11.phoneLowFx == true end,function() 

local lII1I1111=lI1IIl1I1.Options.ui_phoneLowFx;
if lII1I1111 then 
lII1I1111:Set(not lII1I1111.Value) else 

lIlI1I11.phoneLowFx=not lIlI1I11.phoneLowFx end end);


lIl1111l1l11l(l1II1IlIIl1l("\0\150\41\145\154\244\78\231\114\196",35),l1II1IlIIl1l("\208\102\249\65\74\68\254\183\34\180",211),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIl1111l1l11l(l1II1IlIIl1l("\172\53\252\91\250\236",50),l1II1IlIIl1l("\8\45\144\57\143",32),3,function() 
return lIlI1I11.notifications == false end,function() 

local l11I11Il1IIl=lI1IIl1I1.Options.ui_notify;
if l11I11Il1IIl then 
l11I11Il1IIl:Set(not l11I11Il1IIl.Value) else 

lIlI1I11.notifications=not lIlI1I11.notifications end end);



lIIllIllI(l1II1IlIIl1l("\23\166\22\149\32\205\197\9\202\239\35\144\206\45\16\28\114\212\130\108\146\119\85\131\32\26\189\0\211\108\198",136),4);
local lIlllIlI1Il=llIl1lIIll(l1II1IlIIl1l("\168\241\68\202\243",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lII1I1II1IIl});
llIl1lIIll(l1II1IlIIl1l("\185\185\214\72\245\108\254\37\64\228\76\136",54),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIlI1Il});
self._activeHolder=lIlllIlI1Il;


self._ccSliders={};
local function lI1Il1Il(l111Il11I,l11l11I11III,l11lII111Illl,lI1I11I1Il1l1,llI1llIlIIl,lll111l1lI) 
local l1IIlll1II=llIl1lIIll(l1II1IlIIl1l("\181\6\135\17\243",153),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11l11I11III,ZIndex=26,Parent=lII1I1II1IIl});
l1IllIlIll1(l1IIlll1II,l1II1IlIIl1l("\168\145\60\131\101\234\29\122\207\71\81\214\114\61\130\121",39),l1II1IlIIl1l("\237\69\216\58\176\16\180",106));
lIl1II1l(l1IIlll1II,14);
lII1IIlll({Parent=l1IIlll1II,Text=l111Il11I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llIlIIlll1lI=lII1IIlll({Parent=l1IIlll1II,Text=l1II1IlIIl1l("\211\93",42),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1II1IlIIl1l("\198\221\113\212\89\242\84",208)});
local l11l111l1lI=llIl1lIIll(l1II1IlIIl1l("\10\148\239\249\94",53),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IIlll1II});
l1IllIlIll1(l11l111l1lI,l1II1IlIIl1l("\46\167\141\159\60\158\17\225\0\103\230\72\122\210\96\157",21),l1II1IlIIl1l("\209\22\107",76));
lIl1II1l(l11l111l1lI,3);
local ll1IlIl1=llIl1lIIll(l1II1IlIIl1l("\184\55\139\43\129",129),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=28,Parent=l11l111l1lI});
lIl1II1l(ll1IlIl1,3);
llI1l1IlIIl1I(ll1IlIl1);
local lII1IlIl=llIl1lIIll(l1II1IlIIl1l("\158\181\7\188\32\141\102\27\174\109",7),{Text=l1II1IlIIl1l("",207),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IIlll1II});
local function lIII1I1lIIlIl() 
local l11I11III1l1,l1I1111lI11l=l11lII111Illl();
local l11Il1llI=lI1I11I1Il1l1();
l1IIlll1II.Visible=l11I11III1l1 ~= nil;
if l11I11III1l1 and l11Il1llI then 
llIlIIlll1lI.Text=lll111l1lI(l11Il1llI);
ll1IlIl1.Size=UDim2.new(math.clamp((l11Il1llI - l11I11III1l1) / math.max(l1I1111lI11l - l11I11III1l1,1),0,1),0,1,0) end end;


local lI1lIIlIl11lI=false;
local function ll1lI1llIll1(lllI1IIl1) 
local lI11I1lI1,l1l111l1=l11lII111Illl();
if not lI11I1lI1 then 
return  end;

local lI1l11I11111=math.clamp((lllI1IIl1 - l11l111l1lI.AbsolutePosition.X) / math.max(l11l111l1lI.AbsoluteSize.X,1),0,1);
llI1llIlIIl(math.floor((lI11I1lI1 + ((l1l111l1 - lI11I1lI1) * lI1l11I11111)) + 0.5));
lIII1I1lIIlIl() end;

lII1IlIl.InputBegan:Connect(function(l11l1I11III1) 
if l1Il11IIII1ll(l11l1I11III1) then 
lI1lIIlIl11lI=true;
ll1lI1llIll1(l11l1I11III1.Position.X) end end);


ll1lll1I11(lllllIIII.InputChanged:Connect(function(lIllll1I1Ill) 
if lI1lIIlIl11lI and ll1II1I1l(lIllll1I1Ill) then 
ll1lI1llIll1(lIllll1I1Ill.Position.X) end end));


ll1lll1I11(lllllIIII.InputEnded:Connect(function(lI1I1llI1) 
if l1Il11IIII1ll(lI1I1llI1) then 
lI1lIIlIl11lI=false end end));


table.insert(self._ccSliders,lIII1I1lIIlIl) end;

local function llIlII111() 
local lllII1I1,lIlIlI1l1l=pcall(function() 
return UserSettings():GetService(l1II1IlIIl1l("\159\51\223\133\30\138\167\20\245\127\220\118\123\86\224\83",139)).MasterVolume end);

return (lllII1I1 and lIlIlI1l1l) or nil end;

lI1Il1Il(l1II1IlIIl1l("\194\201\127\235\28\249\80\169\179\1",208),6,function() 
local lI1III1IIl=lI1IIl1I1.Options.speed;
if lI1III1IIl then 
return lI1III1IIl.Min or 16,lI1III1IIl.Max or 300 end end,function() 


return lI1IIl1I1.Flags.speed end,function(l1lIII1II1l) 

local lIIl11l111llI=lI1IIl1I1.Options.speed;
if lIIl11l111llI then 
lIIl11l111llI:Set(l1lIII1II1l) end end,tostring);


lI1Il1Il(l1II1IlIIl1l("\155\25\176\187\15\160\6\163\111\115",142),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI11I1I1IIlI) 

self:SetPhoneDim(1 - (lI11I1I1IIlI / 100)) end,function(lIl1IIl1l1111) 

return lIl1IIl1l1111 .. l1II1IlIIl1l("\243",179) end);

lI1Il1Il(l1II1IlIIl1l("\15\132\53\41\138\49",14),8,function() 
if llIlII111() then 
return 0,100 end end,function() 


local lI111lI11=llIlII111();
return (lI111lI11 and math.floor((lI111lI11 * 100) + 0.5)) or nil end,function(ll11llI1I11l) 

pcall(function() 
UserSettings():GetService(l1II1IlIIl1l("\172\56\156\206\64\213\101\195\111\69\94\229\191\38\165\71",174)).MasterVolume=ll11llI1I11l / 100 end) end,function(ll1llllIIII) 


return ll1llllIIII .. l1II1IlIIl1l("\249",165) end);


lIIllIllI(l1II1IlIIl1l("\238\98\239\15\148\39\130",106),9);
local ll11IIII11l1=llIl1lIIll(l1II1IlIIl1l("\136\114\28\162\24",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lII1I1II1IIl});
llIl1lIIll(l1II1IlIIl1l("\31\137\118\30\170\31\6\144\95\245\93\246",11),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IIII11l1});
self._presetHolder=ll11IIII11l1;
local l11IllI1=llIl1lIIll(l1II1IlIIl1l("\146\16\138\24\164\109\97\195\122\70",24),{Text=l1II1IlIIl1l("\87\209\68\194\134\186\1\179\254\3\175\7\176\107\116\105\192\20\201\90\176",105),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1llIll1l1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1llIll1l1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lII1I1II1IIl});
lIl1II1l(l11IllI1,12);
l11IllI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIll1l1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1lIllllI1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlI1I11.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllII111.MouseButton1Click:Connect(l1lIllllI1l);
self._islandBtn=lllII111;
lI11l11l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIIl1IIl1I1,lI1lI11lI1I1l=0,os.clock();
local ll1l1ll111l1=lI1lI11lI1I1l;
ll1lll1I11(lI1IIlllll.RenderStepped:Connect(function() 
llIIl1IIl1I1=llIIl1IIl1I1 + 1 end));

task.spawn(function() 
local lI1I1IlIl1I1=0;
while (lI1IIl1I1.Window == self) and self.Main.Parent do 
task.wait(1);
lI1I1IlIl1I1=lI1I1IlIl1I1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1I1IlIl1I1 % 15) == 1 then 
lllII1IlI11I.Text=os.date(l1II1IlIIl1l("\204\115\179\137\90",190)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIII1Il=os.clock();
local l1II1II11lI=math.floor((llIIl1IIl1I1 / math.max(lIIIII1Il - lI1lI11lI1I1l,0.1)) + 0.5);
llIIl1IIl1I1,lI1lI11lI1I1l=0,lIIIII1Il;
if not lIlI1I11.phoneLowFx then 
local llllIIII1lll=0;
pcall(function() 
llllIIII1lll=math.floor(game:GetService(l1II1IlIIl1l("\188\56\129\58\151",34)).Network.ServerStatsItem[l1II1IlIIl1l("\168\39\26\21\251\60\151\122\137",149)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1II1IlIIl1l("\222\104\147\196\57\204\235\92\3",203);
self._gameSub.Text=(# lllIII11:GetPlayers()) .. (l1II1IlIIl1l("\225\115\94\248\71\215\98\217\154\128\207\154\101\104\162\223",63) .. (math.floor((os.clock() - ll1l1ll111l1) / 60) .. l1II1IlIIl1l("\6\247\65\236\178\208\98\210\95",67)));
local ll1I1lll=lIl1ll1lI1.Character and lIl1ll1lI1.Character:FindFirstChildOfClass(l1II1IlIIl1l("\102\53\183\77\47\140\8\48",250));
self._youSub.Text=(ll1I1lll and (l1II1IlIIl1l("\246\96\203\106\208\86\6",193) .. (math.floor(ll1I1lll.Health) .. (l1II1IlIIl1l("\143\44\128\204\19\104\114\217\25\129\22\231\193\48\241\209\122\216\16",98) .. math.floor(ll1I1lll.WalkSpeed))))) or l1II1IlIIl1l("\7\180\73\47\159\69\234\87\239\228\223\115",30);
self._fpsLabel.Text=tostring(l1II1II11lI);
self._pingLabel.Text=llllIIII1lll .. l1II1IlIIl1l("\238\13\137",26);
if self._statLabel.Visible then 
self._statLabel.Text=l1II1II11lI .. (l1II1IlIIl1l("\74\22\175\27\162\56\210",167) .. (llllIIII1lll .. l1II1IlIIl1l("\145\126\81",79))) end end end end end);





lllII1IlI11I.Text=os.date(l1II1IlIIl1l("\186\116\138\59\249",82));
self:_refreshPresets();
return ll1l1I1I1l end;


function l111l11II:_addTile(lIII1IlllI,l1I1I1I1I111I) 
local lllIlllIIlII=string.lower(lIII1IlllI.Name);
lIII1IlllI._pal=ll1I11111.colors[lllIlllIIlII] or ll1I11111.fallback;
lIII1IlllI._glyphValue=((lI1IIl1I1.Icons[l1I1I1I1I111I.Icon or lllIlllIIlII] or l1I1I1I1I111I.Icon) or (l1I1I1I1I111I.Settings and lI1IIl1I1.Icons.settings)) or lI1IIl1I1.IconIds.grid;
lIII1IlllI._isSettings=l1I1I1I1I111I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIII1IlllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIII1IlllI);
self:_queueTiles() end;


function l111l11II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l111l11II:_phoneOrder() 
local lI1I111111=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1l1ll=((type(self.Settings.phoneUsage) == l1II1IlIIl1l("\55\133\20\128\3",41)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1IIlllllllI,l11I1l1lI={},{};
for lIIl1I11Il1II,l1l1I1lIl1IIl in ipairs(lI1I111111) do 
if (lIl1l1ll[l1l1I1lIl1IIl.Name] or 0) > 0 then 
table.insert(ll1IIlllllllI,l1l1I1lIl1IIl) else 

table.insert(l11I1l1lI,l1l1I1lIl1IIl) end end;


table.sort(ll1IIlllllllI,function(llIll1I1I,lll1l1l1l) 
local lI1II11II11,l1lI1lII1=lIl1l1ll[llIll1I1I.Name] or 0,lIl1l1ll[lll1l1l1l.Name] or 0;
if lI1II11II11 ~= l1lI1lII1 then 
return lI1II11II11 > l1lI1lII1 end;

return llIll1I1I._seq < lll1l1l1l._seq end);

table.sort(l11I1l1lI,function(llIII1ll1II,lIIIIl11) 
if llIII1ll1II._isSettings ~= lIIIIl11._isSettings then 
return not llIII1ll1II._isSettings end;

return llIII1ll1II._seq < lIIIIl11._seq end);

if (# ll1IIlllllllI) >= 2 then 
local l1Ill11lI1ll={};
for ll111IlII11ll,lIIIlIIIl11 in ipairs(ll1IIlllllllI) do 
table.insert(l1Ill11lI1ll,lIIIlIIIl11) end;

for l1lllIl1II,lllIlI1I1 in ipairs(l11I1l1lI) do 
table.insert(l1Ill11lI1ll,lllIlI1I1) end;

return l1Ill11lI1ll,math.min(4,# ll1IIlllllllI) end end;


local lIIl1111lII,lI1II11111,lIl1I1Il1={},{},{};
for l111l1I1l,ll11I1IIl1 in ipairs(lI1I111111) do 
lIIl1111lII[ll11I1IIl1.Name]=ll11I1IIl1 end;


local lIlIlIlI1l1I1,llllIIll1I={},{};
self._folderItems=self._folderItems or {};
for lIlI1IIlI1l1l,l1ll1lIl11 in ipairs(self.Settings.phoneFolders or {}) do 
for lIlIllll1IIl1,l111ll1lI1lIl in ipairs(l1ll1lIl11.apps or {}) do 
if lIIl1111lII[l111ll1lI1lIl] then 
lIlIlIlI1l1I1[l111ll1lI1lIl]=l1ll1lIl11 end end;


local lIIIIIIlI=self._folderItems[l1ll1lIl11.name] or {Name=l1II1IlIIl1l("\229\75\218\72\67\41\215",233) .. l1ll1lIl11.name,_isFolder=true,_pal=ll1I11111.folderPal,_glyphValue=l1II1IlIIl1l("\158\86\124",5),_seq=1000 + lIlI1IIlI1l1l};
lIIIIIIlI._folder,lIIIIIIlI._seq,lIIIIIIlI.DisplayName=l1ll1lIl11,1000 + lIlI1IIlI1l1l,l1ll1lIl11.name;
self._folderItems[l1ll1lIl11.name]=lIIIIIIlI;
lIIl1111lII[l1II1IlIIl1l("\242\93\228\240\219\127\128",68) .. l1ll1lIl11.name]=lIIIIIIlI;
table.insert(llllIIll1I,lIIIIIIlI) end;

local lIII1l1l1l={};
for lI1ll11l1,lIl1l1lI in ipairs(lI1I111111) do 
if not lIlIlIlI1l1I1[lIl1l1lI.Name] then 
table.insert(lIII1l1l1l,lIl1l1lI) end end;


lI1I111111=lIII1l1l1l;
for lI11l1I1l1,l1I1IllIll1 in ipairs(llllIIll1I) do 
table.insert(lI1I111111,l1I1IllIll1) end;

local l1l1lllIlI=self.Settings.phoneOrder;
local l11l1IlllII1=tonumber(self.Settings.phoneDockN);
if type(l1l1lllIlI) == l1II1IlIIl1l("\250\33\95\227\88",92) then 
for lIII111I,l1l111111I1 in ipairs(l1l1lllIlI) do 
local llIl11lIllIll=lIIl1111lII[l1l111111I1];
if llIl11lIllIll and (not lI1II11111[llIl11lIllIll]) then 
table.insert(lIl1I1Il1,llIl11lIllIll);
lI1II11111[llIl11lIllIll]=true end end end;



local l1I11I1l11I1I,lII1ll1Il1={},{};
for l11l1l1l,l1lI1l1lII1Il in ipairs(lI1I111111) do 
if not lI1II11111[l1lI1l1lII1Il] then 
if (not l1lI1l1lII1Il._isFolder) and ll1I11111.dock[string.lower(l1lI1l1lII1Il.Name)] then 
table.insert(l1I11I1l11I1I,l1lI1l1lII1Il) else 

table.insert(lII1ll1Il1,l1lI1l1lII1Il) end end end;



table.sort(l1I11I1l11I1I,function(llIl1lll1l,l1ll11lI1111) 
return ll1I11111.dock[string.lower(llIl1lll1l.Name)] < ll1I11111.dock[string.lower(l1ll11lI1111.Name)] end);

table.sort(lII1ll1Il1,function(lIlII1II,l11lll1111lIl) 
if (lIlII1II._isSettings == true) ~= (l11lll1111lIl._isSettings == true) then 
return not lIlII1II._isSettings end;

return lIlII1II._seq < l11lll1111lIl._seq end);

if (# lIl1I1Il1) == 0 then 
l11l1IlllII1=# l1I11I1l11I1I end;

for l1lI11ll11ll,l1llII1IlIII1 in ipairs(l1I11I1l11I1I) do 
table.insert(lIl1I1Il1,l1llII1IlIII1) end;

for lIlll1l1III1,ll1l1lIl in ipairs(lII1ll1Il1) do 
table.insert(lIl1I1Il1,ll1l1lIl) end;

return lIl1I1Il1,math.min(l11l1IlllII1 or 4,4,# lIl1I1Il1) end;


function l111l11II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1llI1ll,llI1Ill1lIlI=self:_phoneOrder();
self._order,self._dockN=l1llI1ll,llI1Ill1lIlI;
for lI11l1I111lll,l1I1l1ll11 in ipairs(l1llI1ll) do 
self:_makeCell(l1I1l1ll11,lI11l1I111lll <= llI1Ill1lIlI,lI11l1I111lll) end;

local lIIlI11Il11lI={};
for lIl1lIlll1I1l,ll1l1l1l in ipairs(l1llI1ll) do 
lIIlI11Il11lI[ll1l1l1l]=true end;

for llIllIlI,ll11lll1l in ipairs(self._allTabs or {}) do 
if (not lIIlI11Il11lI[ll11lll1l]) and ll11lll1l._cell then 
ll11lll1l._cell:Destroy();
ll11lll1l._cell,ll11lll1l._face=nil,nil end end;


for lI1I11l1II1,l1111ll1I1 in pairs(self._folderItems or {}) do 
if (not lIIlI11Il11lI[l1111ll1I1]) and l1111ll1I1._cell then 
l1111ll1I1._cell:Destroy();
l1111ll1I1._cell,l1111ll1I1._face=nil,nil;
self._folderItems[lI1I11l1II1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l111l11II:_makeCell(lllIIl1I1I1,l11lllIl,l1IlIl1I1IIll) 
if lllIIl1I1I1._cell then 
lllIIl1I1I1._cell:Destroy() end;

local lI1II1ll1lI=lllIIl1I1I1._pal;
local ll11I111I1=llIl1lIIll(l1II1IlIIl1l("\250\197\165\27\159\149\31\188\11\172",124),{Name=lllIIl1I1I1.Name,Text=l1II1IlIIl1l("",233),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IlIl1I1IIll,Size=(l11lllIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11lllIl and self._dock) or self._grid});
local lIIlII1IIIlI=llIl1lIIll(l1II1IlIIl1l("\255\121\216\17\162",238),{Size=(l11lllIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,Parent=ll11I111I1});
lllIIl1I1I1._corner=llIl1lIIll(l1II1IlIIl1l("\74\245\115\241\70\86\71\27",210),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1II1IlIIl1l("\32\173\36\175\106\30",9)) and 0.5) or 0.22,0),Parent=lIIlII1IIIlI});
lllIIl1I1I1._grad=llIl1lIIll(l1II1IlIIl1l("\211\115\207\80\83\188\14\165\52\132",227),{Color=ColorSequence.new(lI1II1ll1lI[1],lI1II1ll1lI[2]),Rotation=55,Parent=lIIlII1IIIlI});
lllIIl1I1I1._accGrad=llI1l1IlIIl1I(lIIlII1IIIlI,55);
lllIIl1I1I1._accGrad.Enabled=false;
lllIIl1I1I1._rim=llIl1lIIll(l1II1IlIIl1l("\203\218\102\227\212\66\233\91",189),{Color=ll11lll111lll,Transparency=1,Thickness=1,Parent=lIIlII1IIIlI});
local lIllI1IlIlI1I=llIl1lIIll(l1II1IlIIl1l("\235\25\126\28\172\156\62",108),{Parent=lIIlII1IIIlI});
if lllIIl1I1I1._isFolder then 

lIIlII1IIIlI.BackgroundTransparency=0.25;
local lI1ll1II11Ill=lllIIl1I1I1._folder.apps or {};
for lllIl1lIll=1,math.min(4,# lI1ll1II11Ill) do 
local ll1lI1l1I=self:_tabByName(lI1ll1II11Ill[lllIl1lIll]);
if ll1lI1l1I then 
local l1IlI111l1=llIl1lIIll(l1II1IlIIl1l("\120\247\75\235\65",65),{Position=UDim2.new((((lllIl1lIll % 2) == 1) and 0.1) or 0.53,0,((lllIl1lIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=2,Parent=lIIlII1IIIlI});
llIl1lIIll(l1II1IlIIl1l("\91\42\134\104\68\243\87\252",45),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI111l1});
llIl1lIIll(l1II1IlIIl1l("\67\236\69\238\87\172\204\98\43\12",200),{Color=ColorSequence.new(ll1lI1l1I._pal[1],ll1lI1l1I._pal[2]),Rotation=55,Parent=l1IlI111l1});
lI1l11l1lI1I(l1IlI111l1,ll1lI1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1l11l1lI1I(lIIlII1IIIlI,lllIIl1I1I1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllIIl1I1I1._nameLabel=nil;
if not l11lllIl then 
lllIIl1I1I1._nameLabel=lII1IIlll({Parent=ll11I111I1,Text=string.upper(lllIIl1I1I1.DisplayName or lllIIl1I1I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllIIl1I1I1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllIIl1I1I1._cell,lllIIl1I1I1._face,lllIIl1I1I1._inDock=ll11I111I1,lIIlII1IIIlI,l11lllIl;
lllIIl1I1I1._badge=llIl1lIIll(l1II1IlIIl1l("\35\42\130\61\137",32),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1llIll1l1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllIIl1I1I1._active ~= nil) and (next(lllIIl1I1I1._active) ~= nil),Parent=lIIlII1IIIlI});
lIl1II1l(lllIIl1I1I1._badge,5);
llIl1lIIll(l1II1IlIIl1l("\31\25\172\60\144\23\249\138",135),{Color=lI1llIll1l1l1(20,18,28),Thickness=1.5,Parent=lllIIl1I1I1._badge});
local lll11IIIl1I;
ll11I111I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIl1l1l1IlII(lIllI1IlIlI1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lll11IIIl1I=os.clock();
local lIIlI111l=lll11IIIl1I;
task.delay(0.55,function() 
if ((lll11IIIl1I == lIIlI111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIl11l1Il1II() 
lll11IIIl1I=nil;
lIIl1l1l1IlII(lIllI1IlIlI1I,lIl1Il111ll,{Scale=1}) end;

ll11I111I1.MouseLeave:Connect(lIl11l1Il1II);
ll11I111I1.MouseButton1Click:Connect(function() 
lIl11l1Il1II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllIIl1I1I1);
return  end;

if lllIIl1I1I1._isFolder then 
self:_phoneFolderOpen(lllIIl1I1I1);
return  end;

self:_phoneOpen(lllIIl1I1I1) end) end;



function l111l11II:_tabByName(ll1I11Il) 
for l111IlIlI1,l11II1IlI11l in ipairs(self._allTabs or {}) do 
if l11II1IlI11l.Name == ll1I11Il then 
return l11II1IlI11l end end end;




function l111l11II:_phoneFolderOpen(llllIIII1ll) 
local lIllI1IIlIII={};
for lllIl1l1lIIl,l1I1IlIII111I in ipairs(llllIIII1ll._folder.apps or {}) do 
local l11lllIllI1l=self:_tabByName(l1I1IlIII111I);
if l11lllIllI1l then 
table.insert(lIllI1IIlIII,l11lllIllI1l) end end;


self:_phoneSheet(llllIIII1ll._folder.name,lIllI1IIlIII,llllIIII1ll._folder) end;


function l111l11II:_phoneSheet(lIl1llII,lII11I1II,lIllI11l) 
for l1IIIIllII11,lIlI11I11 in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI11I11:IsA(l1II1IlIIl1l("\17\144\43\147\20\226\128\36\241",136)) then 
lIlI11I11:Destroy() end end;


self._sheetTitle.Text=lIl1llII .. (((lIllI11l and self._editing) and l1II1IlIIl1l("\236\70\204\163\155\44\234\85\190\131\100\41\86\188\2\190\124\130\145\196\95\253\101\225\94\90\225\23\105\56\150",181)) or l1II1IlIIl1l("",158));
for l11l1l1llI11,l11l111111 in ipairs(lII11I1II) do 
local l1I1lI1lIlII=llIl1lIIll(l1II1IlIIl1l("\151\1\142\24\164\238\89\235\241\75",169),{Text=l1II1IlIIl1l("",87),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l1l1llI11,ZIndex=23,Parent=self._sheetGrid});
local l11lII11IlII=llIl1lIIll(l1II1IlIIl1l("\8\242\156\34\152",156),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=23,Parent=l1I1lI1lIlII});
llIl1lIIll(l1II1IlIIl1l("\15\185\73\8\187\21\95\243",27),{CornerRadius=UDim.new(0.22,0),Parent=l11lII11IlII});
llIl1lIIll(l1II1IlIIl1l("\43\122\210\69\103\41\139\59\130\50",93),{Color=ColorSequence.new(l11l111111._pal[1],l11l111111._pal[2]),Rotation=55,Parent=l11lII11IlII});
lI1l11l1lI1I(l11lII11IlII,l11l111111._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lII1IIlll({Parent=l1I1lI1lIlII,Text=string.upper(l11l111111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I1lI1lIlII.MouseButton1Click:Connect(function() 
if lIllI11l and self._editing then 
self:_phoneFolderRemove(lIllI11l,l11l111111.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11l111111) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIl1l1l1IlII(self._sheetPanel,lIl1Il111ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l111l11II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1I111IlI11Il=self._switcher;
if l1I111IlI11Il.Visible then 
l1I111IlI11Il.Visible=false;
return  end;

for ll11I1I1III1,llII111l1l in ipairs(self._switcherList:GetChildren()) do 
if llII111l1l:IsA(l1II1IlIIl1l("\214\70\107\6\140\40\133\25\30",111)) then 
llII111l1l:Destroy() end end;


local lI1llI111llll=0;
for l11IIlIlI1II,lI1lIIl1l in ipairs(self._recentApps or {}) do 
local llIIIII11ll=self:_tabByName(lI1lIIl1l);
if llIIIII11ll then 
lI1llI111llll=lI1llI111llll + 1;
local ll111II1l1=llIl1lIIll(l1II1IlIIl1l("\87\193\78\216\228\174\25\171\177\11",105),{Text=l1II1IlIIl1l("",8),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1llI111llll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IllIlIll1(ll111II1l1,l1II1IlIIl1l("\147\18\33\226\73\240\79\207\196\212\92\199\174\55\192\252",47),l1II1IlIIl1l("\127\243\220\210\122\207\91",85));
lIl1II1l(ll111II1l1,18);
llIl1lIIll(l1II1IlIIl1l("\105\105\121\229\164\39\169\81",230),{Color=ll11lll111lll,Transparency=0.85,Thickness=1,Parent=ll111II1l1});
local ll11111l1I=llIl1lIIll(l1II1IlIIl1l("\152\33\148\58\3",253),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,ZIndex=24,Parent=ll111II1l1});
llIl1lIIll(l1II1IlIIl1l("\170\21\211\81\230\246\231\123",50),{CornerRadius=UDim.new(0.22,0),Parent=ll11111l1I});
llIl1lIIll(l1II1IlIIl1l("\171\12\173\52\133\26\15\9\189\96",129),{Color=ColorSequence.new(llIIIII11ll._pal[1],llIIIII11ll._pal[2]),Rotation=55,Parent=ll11111l1I});
lI1l11l1lI1I(ll11111l1I,llIIIII11ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lII1IIlll({Parent=ll111II1l1,Text=llIIIII11ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1ll1I11II=llIl1lIIll(l1II1IlIIl1l("\231\81\222\72\148\222\137\59\1\187",217),{Text=l1II1IlIIl1l("\71\181",84),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll111II1l1});
l1IllIlIll1(lI1ll1I11II,l1II1IlIIl1l("\117\198\234\77\221\189\28\165\168\243",223),l1II1IlIIl1l("\111\85\72\197\179\48\182",230));
lI1ll1I11II.MouseButton1Click:Connect(function() 
for llIl1l1IlI,ll11lllIIlII in ipairs(self._recentApps) do 
if ll11lllIIlII == lI1lIIl1l then 
table.remove(self._recentApps,llIl1l1IlI);
break end end;


ll111II1l1:Destroy() end);

ll111II1l1.MouseButton1Click:Connect(function() 
l1I111IlI11Il.Visible=false;
self:_phoneOpen(llIIIII11ll) end) end end;



if lI1llI111llll == 0 then 
lII1IIlll({Parent=self._switcherList,Text=l1II1IlIIl1l("\141\11\214\30\131\248\72\241\234\5\235\86\244\173",169),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II1IlIIl1l("\253\181\56\248\164\27\149",122),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1I111IlI11Il.Visible=true end;


function l111l11II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l111l11II:_phoneFolderRemove(l1l11II11l11,ll11Ill1lIII) 
local lI1l11lIll1=self.Settings.phoneFolders or {};
for lllIII1I,l1II1IlIIlIl in ipairs(l1l11II11l11.apps) do 
if l1II1IlIIlIl == ll11Ill1lIII then 
table.remove(l1l11II11l11.apps,lllIII1I);
break end end;


if (# l1l11II11l11.apps) < 2 then 
for lIIIllI1I1,lIIIlIl1Il in ipairs(lI1l11lIll1) do 
if lIIIlIl1Il == l1l11II11l11 then 
table.remove(lI1l11lIll1,lIIIllI1I1);
break end end;


self._folderItems[l1l11II11l11.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l111l11II:_phoneFolderMerge(ll1llIl1l,l1l1Il1l) 
local ll1ll1I1I=self.Settings.phoneFolders;
if type(ll1ll1I1I) ~= l1II1IlIIl1l("\226\75\26\190\167",243) then 
ll1ll1I1I={};
self.Settings.phoneFolders=ll1ll1I1I end;

if l1l1Il1l._isFolder then 
table.insert(l1l1Il1l._folder.apps,ll1llIl1l.Name) else 

local l1lll1lI,ll1Il111IIl=l1II1IlIIl1l("\69\203\90\200\195\169",105),1;
local function lIIlI1IIlI11(lI111II1ll1) 
for lllI1l11l1,lI11lIlIIl1Il in ipairs(ll1ll1I1I) do 
if lI11lIlIIl1Il.name == lI111II1ll1 then 
return true end end;


return false end;

while lIIlI1IIlI11(l1lll1lI) do 
ll1Il111IIl=ll1Il111IIl + 1;
l1lll1lI=l1II1IlIIl1l("\138\191\150\37\131\10\178",22) .. ll1Il111IIl end;

table.insert(ll1ll1I1I,{name=l1lll1lI,apps={l1l1Il1l.Name,ll1llIl1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1II1IlIIl1l("\229\107\250\104\163\201",201);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIlII1I11l1={{l1II1IlIIl1l("\82\211\70\251\89\93\76\29",210),{l1II1IlIIl1l("\113\47\19\160\27\128",255),l1II1IlIIl1l("\227\205\123\233\95\230\69",208),l1II1IlIIl1l("\82\255\68\231\226\215\117\212",67)}},{l1II1IlIIl1l("\240\121\113\111",197),{l1II1IlIIl1l("\24\188\9\131\53\130",17),l1II1IlIIl1l("\58\138\52\57\149\53",14)}},{l1II1IlIIl1l("\73\161\208\106",220),{l1II1IlIIl1l("\174\58\132\169",158),l1II1IlIIl1l("\251\187\43\185",249)}},{l1II1IlIIl1l("\18\154\29\128\21",152),{l1II1IlIIl1l("\235\92\193\79",88),l1II1IlIIl1l("\44\246\193\112\221",191),l1II1IlIIl1l("\66\246\208\95\235\80",207),l1II1IlIIl1l("\54\29\183\4\165\52\151\143",0)}}};





function l111l11II:_refreshLibrary() 
local lIlllI11l=self._libGrid;
if not lIlllI11l then 
return  end;

for l111l111,l11I11I1II in ipairs(lIlllI11l:GetChildren()) do 
if l11I11I1II:IsA(l1II1IlIIl1l("\45\149\115\88\219\97\79\242\114",43)) then 
l11I11I1II:Destroy() end end;


local lll11IIl11l1I=self._allTabs or {};
local lII1II1I1Il=((type(self.Settings.phoneUsage) == l1II1IlIIl1l("\29\218\107\64\242",62)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1l1II,ll11IIlII={},{};
local lIl1IIlIIlIIl={};
for lIl11l1111l11,lI1lIlI1 in ipairs(lll11IIl11l1I) do 
table.insert(lIl1IIlIIlIIl,lI1lIlI1) end;

table.sort(lIl1IIlIIlIIl,function(llI1lI1lII,lI11lIllI1) 
local lIIll1II,llI1Il1IIl=lII1II1I1Il[llI1lI1lII.Name] or 0,lII1II1I1Il[lI11lIllI1.Name] or 0;
if lIIll1II ~= llI1Il1IIl then 
return lIIll1II > llI1Il1IIl end;

return llI1lI1lII._seq < lI11lIllI1._seq end);

local lIlIIlIl1lllI={};
for llllIl1IlI=1,math.min(4,# lIl1IIlIIlIIl) do 
table.insert(lIlIIlIl1lllI,lIl1IIlIIlIIl[llllIl1IlI]) end;

table.insert(lIIl1l1II,{l1II1IlIIl1l("\169\101\141\224\76\232\238\72\249\68\11",187),lIlIIlIl1lllI});
for l1IIlllI,lIl1Ill11l in ipairs(llIlII1I11l1) do 
local l1lllllI1l1ll={};
for lI1l1II1,l1l1lllIIIl in ipairs(lIl1Ill11l[2]) do 
for lIIIll1I,lIl1ll1Il1I11 in ipairs(lll11IIl11l1I) do 
if string.lower(lIl1ll1Il1I11.Name) == l1l1lllIIIl then 
table.insert(l1lllllI1l1ll,lIl1ll1Il1I11);
ll11IIlII[lIl1ll1Il1I11]=true end end end;



table.insert(lIIl1l1II,{lIl1Ill11l[1],l1lllllI1l1ll}) end;

local lIII1l1IIl=lIIl1l1II[# lIIl1l1II][2];
for l1lIlIll1111I,ll11II1ll in ipairs(lll11IIl11l1I) do 
if not ll11IIlII[ll11II1ll] then 
table.insert(lIII1l1IIl,ll11II1ll) end end;


local lI1I1II1I1I1=0;
for llIl1l111Il1,ll11l1ll1 in ipairs(lIIl1l1II) do 
if (# ll11l1ll1[2]) > 0 then 
lI1I1II1I1I1=lI1I1II1I1I1 + 1;
local l11Il1lIlIlI=llIl1lIIll(l1II1IlIIl1l("\62\21\167\28\192\109\134\251\78\205",167),{Text=l1II1IlIIl1l("",85),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1II1I1I1,Parent=lIlllI11l});
local ll1IIIIll11l=llIl1lIIll(l1II1IlIIl1l("\218\68\95\73\14",229),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11Il1lIlIlI});
l1IllIlIll1(ll1IIIIll11l,l1II1IlIIl1l("\84\196\97\247\81\186\202\114\43\28\128\31\160\53\130\207",200),l1II1IlIIl1l("\73\197\56\65\232\88\159",91));
lIl1II1l(ll1IIIIll11l,22);
llIl1lIIll(l1II1IlIIl1l("\99\204\113\200\164\71\46\130",232),{Color=ll11lll111lll,Transparency=0.88,Thickness=1,Parent=ll1IIIIll11l});
for ll1IlI1lllll=1,math.min(4,# ll11l1ll1[2]) do 
local l111I1l1Ill11=ll11l1ll1[2][ll1IlI1lllll];
local l1IIlll11I1I1=llIl1lIIll(l1II1IlIIl1l("\124\82\14\181\55",247),{Position=UDim2.new((((ll1IlI1lllll % 2) == 1) and 0.08) or 0.54,0,((ll1IlI1lllll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll11lll111lll,BorderSizePixel=0,Parent=ll1IIIIll11l});
llIl1lIIll(l1II1IlIIl1l("\83\252\113\195\84\182\48\133",216),{CornerRadius=UDim.new(0.22,0),Parent=l1IIlll11I1I1});
llIl1lIIll(l1II1IlIIl1l("\207\121\141\213\104\223\19\164\24\190",219),{Color=ColorSequence.new(l111I1l1Ill11._pal[1],l111I1l1Ill11._pal[2]),Rotation=55,Parent=l1IIlll11I1I1});
lI1l11l1lI1I(l1IIlll11I1I1,l111I1l1Ill11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lII1IIlll({Parent=l11Il1lIlIlI,Text=ll11l1ll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11Il1lIlIlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll11l1ll1[1],ll11l1ll1[2]) end) end end end;





function l111l11II:SetPhoneEditing(lII1Il1Il) 
if not self._phone then 
return  end;

lII1Il1Il=lII1Il1Il == true;
if lII1Il1Il == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1Il1Il,nil;
self._searchPill.Visible=(not lII1Il1Il) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1Il1Il;
self._folderPill.Visible=lII1Il1Il;
self._folderMode=false;
self._folderPill.Text=l1II1IlIIl1l("\56\92\249\83\99\63",93);
self:_layoutHome();
if lII1Il1Il then 
self:_goPage(2);
local llIIIIl11Il11=os.clock();
self._wiggle=ll1lll1I11(lI1IIlllll.RenderStepped:Connect(function() 
local lIIlIlIlllll1=os.clock() - llIIIIl11Il11;
for l1l1llI1,l1IlI1I11ll in ipairs(self._order or {}) do 
if l1IlI1I11ll._face then 
l1IlI1I11ll._face.Rotation=math.sin((lIIlIlIlllll1 * 16) + (l1l1llI1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1ll1l1I1l1,lll111I1IIl in ipairs(self._order or {}) do 
if lll111I1IIl._face then 
lll111I1IIl._face.Rotation=0;
lll111I1IIl._rim.Transparency=((self.Settings.phoneTiles == l1II1IlIIl1l("\91\218\223\215\152",101)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l111l11II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l111l11II:_phoneEditTap(ll1I1l1III1) 
local l111II1Il=self._editSel;
if (not l111II1Il) or (l111II1Il == ll1I1l1III1) then 
if l111II1Il then 
l111II1Il._rim.Transparency=((self.Settings.phoneTiles == l1II1IlIIl1l("\9\140\27\255\146",154)) and 0.55) or 1 end;

self._editSel=((l111II1Il ~= ll1I1l1III1) and ll1I1l1III1) or nil;
if self._editSel then 
ll1I1l1III1._rim.Transparency,ll1I1l1III1._rim.Thickness,ll1I1l1III1._rim.Color=0,2,lI1IIl1I1.Theme.Accent end;

return  end;

local lI1II111l=self._order;
local lII1lllIIlIII,l1ll1II11lll;
for llII11lll,l1lIlI1l in ipairs(lI1II111l) do 
if l1lIlI1l == l111II1Il then 
lII1lllIIlIII=llII11lll elseif l1lIlI1l == ll1I1l1III1 then 

l1ll1II11lll=llII11lll end end;


if not (lII1lllIIlIII and l1ll1II11lll) then 
return  end;

if self._folderMode then 

if ((not l111II1Il._isFolder) and (not l111II1Il._inDock)) and (not ll1I1l1III1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111II1Il,ll1I1l1III1) end;

return  end;

if (l111II1Il._isFolder and ll1I1l1III1._inDock) or (ll1I1l1III1._isFolder and l111II1Il._inDock) then 
return  end;

lI1II111l[lII1lllIIlIII],lI1II111l[l1ll1II11lll]=lI1II111l[l1ll1II11lll],lI1II111l[lII1lllIIlIII];
local l11l1ll11={};
for ll11IIl1llIIl,l11lIllI1I in ipairs(lI1II111l) do 
table.insert(l11l1ll11,l11lIllI1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11l1ll11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l111l11II:SetPhoneSearch(l1l1Ill1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l1Ill1l == true;
self._searchPill.Visible=(l1l1Ill1l == true) and (not self._editing);
self:_layoutHome() end;


function l111l11II:_layoutHome() 
local l11I11IIII1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11I11IIII1);
self._grid.Size=UDim2.new(1,0,1,- ((l11I11IIII1 + ll1I11111.dockH) + 20)) end;


function l111l11II:_phoneBanner(lIII1Il1I) 
local lllI1I11=self._banner;
if not lllI1I11 then 
return  end;

self._bannerTitle.Text=tostring((lIII1Il1I.Title or self.Name) or l1II1IlIIl1l("\64\207\89\184\212\113\47\17",218));
self._bannerBody.Text=tostring(lIII1Il1I.Content or l1II1IlIIl1l("",45));
self._bannerDot.BackgroundColor3=l111lIII[lIII1Il1I.Type or l1II1IlIIl1l("\202\126\218\31\162\7\187",238)] or lI1IIl1I1.Theme.Accent;
lllI1I11.Visible=true;
local lIl1lI11111I=(self.Settings.phoneLowFx and lllll1I11) or lIl1Il111ll;
lIIl1l1l1IlII(lllI1I11,lIl1lI11111I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIl1111l=self._bannerToken;
task.delay(lIII1Il1I.Duration or 2.4,function() 
if (self._bannerToken == l1IIl1111l) and lllI1I11.Parent then 
lIIl1l1l1IlII(lllI1I11,lI1I1l1I1Ill,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l111l11II:_phoneCC(llIIIl1IllII) 
if not self._cc then 
return  end;

self._ccOpen=llIIIl1IllII;
if llIIIl1IllII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIIl1IllII;
lIIl1l1l1IlII(self._cc,(self.Settings.phoneLowFx and lllll1I11) or lIl1lllIl1lI1,{Position=(llIIIl1IllII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l111l11II:_refreshCC() 
for l1l1IlIl,l1lI1l1llI in ipairs(self._ccSliders or {}) do 
l1lI1l1llI() end;

for llllI11l,lI1II1Illllll in ipairs(self._ccQuick or {}) do 
local lI11lll1II=lI1II1Illllll.isOn();
lI1II1Illllll.fill.BackgroundTransparency=(lI11lll1II and 0) or 1;
local l1llIlll=(lI11lll1II and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.Text;
lI1II1Illllll.img.ImageColor3=l1llIlll;
lI1II1Illllll.name.TextColor3=l1llIlll end;

self:_refreshActive() end;



function l111l11II:_refreshActive() 
local l1l1lI1ll=self._activeHolder;
if not l1l1lI1ll then 
return  end;

for llI11lII,l11ll1I1l1 in ipairs(l1l1lI1ll:GetChildren()) do 
if l11ll1I1l1:IsA(l1II1IlIIl1l("\249\112\195\73\198\84\67\79\231",193)) then 
l11ll1I1l1:Destroy() end end;


local lI1I1Ill={};
for ll1l1I11II,l11IIIlIIl11 in pairs(self._activeInfo or {}) do 
table.insert(lI1I1Ill,{flag=ll1l1I11II,info=l11IIIlIIl11}) end;

table.sort(lI1I1Ill,function(lI1l1IIIl,l11Il1l11II) 
return lI1l1IIIl.info.since < l11Il1l11II.info.since end);

if (# lI1I1Ill) == 0 then 
lII1IIlll({Parent=l1l1lI1ll,Text=l1II1IlIIl1l("\97\227\84\230\77\166\181\89\167\19\218\99\15\237",226),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\146\118\80\205\91\202\100",63),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1I111,lI1l1l11 in ipairs(lI1I1Ill) do 
local lI11I1lI1lI=llIl1lIIll(l1II1IlIIl1l("\26\144\34\226\118\251\226\200\108\202",49),{Text=lI1l1l11.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1I111,BackgroundColor3=ll11lll111lll,ZIndex=27,Parent=l1l1lI1ll});
llI1l1IlIIl1I(lI11I1lI1lI);
l1IllIlIll1(lI11I1lI1lI,l1II1IlIIl1l("\55\161\46\184\69\20\161\16\76\182",9),l1II1IlIIl1l("\105\244\105\225\241\221\105\212",67));
lIl1II1l(lI11I1lI1lI,14);
ll1lI1l1ll(lI11I1lI1lI,12,12);
lI11I1lI1lI.MouseButton1Click:Connect(function() 
local lIIl1IlIll=lI1IIl1I1.Options[lI1l1l11.flag];
if lIIl1IlIll then 
lIIl1IlIll:Set(false) end;

self:_refreshCC() end) end end;




function l111l11II:SetPhoneDim(lllI11Ill) 
lllI11Ill=math.clamp(lllI11Ill or 0,0,0.7);
self._dim=lllI11Ill;
if (lllI11Ill <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1llI1lI=llIl1lIIll(l1II1IlIIl1l("\57\131\104\114\220\101\109\228\111",43),{Name=l11l1lII11l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1llI1lI.Parent=l1II111l1();
self._dimGui=lI1llI1lI;
self._dimFrame=llIl1lIIll(l1II1IlIIl1l("\191\57\152\209\98",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1llI1lI}) end;

self._dimFrame.BackgroundTransparency=1 - lllI11Ill end;


function l111l11II:SetPhoneFlashlight(l11II1llIIIl1) 
self._flash=l11II1llIIIl1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllIllII1IIl1=lIl1ll1lI1.Character and lIl1ll1lI1.Character:FindFirstChild(l1II1IlIIl1l("\70\165\220\107",220));
if self._flash and lllIllII1IIl1 then 
local lI1IllIlI11=Instance.new(l1II1IlIIl1l("\14\188\28\185\146\33\171\25\164\18",125));
lI1IllIlI11.Range,lI1IllIlI11.Brightness=40,2.5;
lI1IllIlI11.Parent=lllIllII1IIl1;
self._flashLight=lI1IllIlI11 end end;




function l111l11II:_phoneIsland() 
local llII11lllI1=self._island;
if not llII11lllI1 then 
return  end;

local lI1lI1lI1l={};
for lIlIll1I1l1,l1IlIl1I11 in pairs(self._activeInfo or {}) do 
table.insert(lI1lI1lI1l,l1IlIl1I11) end;

table.sort(lI1lI1lI1l,function(lll11llllI,l1lIII11I1I1) 
return lll11llllI.since < l1lIII11I1I1.since end);

local l1I11lI1l1I1=# lI1lI1lI1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I11lI1l1I1 > 0) and (l1II1IlIIl1l("\177\124\176",50) .. l1I11lI1l1I1)) or l1II1IlIIl1l("\34",21) end;

if (l1I11lI1l1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIl1l1l1IlII(llII11lllI1,lI1I1l1I1Ill,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1lIlI1ll;
if l1I11lI1l1I1 == 1 then 
local lllI1I11Ill1I=math.floor(os.clock() - lI1lI1lI1l[1].since);
l1lIlI1ll=lI1lI1lI1l[1].name .. (l1II1IlIIl1l("\201\27",190) .. string.format(l1II1IlIIl1l("\35\209\8\137\22\234\49",216),math.floor(lllI1I11Ill1I / 60),lllI1I11Ill1I % 60)) else 

l1lIlI1ll=l1I11lI1l1I1 .. l1II1IlIIl1l("\92\15\4",166) end;

self._islandText.Text=l1lIlI1ll;
self._islandDot.BackgroundColor3=lI1IIl1I1.Theme.Accent;
local lII1IlIIIII=math.clamp(((# l1lIlI1ll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lII1IlIIIII then 
self._islandWidth=lII1IlIIIII;
lIIl1l1l1IlII(llII11lllI1,lI1I1l1I1Ill,{Size=UDim2.new(0,lII1IlIIIII,0,20)});
self._islandBtn.Size=UDim2.new(0,lII1IlIIIII + 12,0,28) end end;



function l111l11II:_refreshFavs() 
for lI1lIIIl11II,l1IlIlI1 in ipairs(self._favTiles or {}) do 
local lIIII1Il=lI1IIl1I1.Flags[l1IlIlI1.flag] == true;
l1IlIlI1.fill.BackgroundTransparency=(lIIII1Il and 0) or 1;
local lIIIlII111l=(lIIII1Il and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.Text;
l1IlIlI1.img.ImageColor3=lIIIlII111l;
l1IlIlI1.name.TextColor3=lIIIlII111l end end;



function l111l11II:_favTile(l1l1llI1lll,l1l1IlI1l1,l1lIIlIIl11lI) 
local lI1I1lIlll=llIl1lIIll(l1II1IlIIl1l("\250\166\29\147\148\8\166\26\211\120",141),{Text=l1II1IlIIl1l("",143),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIIlIIl11lI,ZIndex=27,Parent=l1l1llI1lll});
l1IllIlIll1(lI1I1lIlll,l1II1IlIIl1l("\216\81\169\204\110\201\21\180\24\174\27\157\142\135\37\163",219),l1II1IlIIl1l("\10\158\43\58\134\55\141",14));
lIl1II1l(lI1I1lIlll,14);
local lIl1lIl111l=llIl1lIIll(l1II1IlIIl1l("\103\209\243\84\251",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lll111lll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I1lIlll});
lIl1II1l(lIl1lIl111l,14);
llI1l1IlIIl1I(lIl1lIl111l,45);
local llIIllI11=llIl1lIIll(l1II1IlIIl1l("\247\104\203\97\193\114\71\78\246\184",193),{BackgroundTransparency=1,Image=lI1IIl1I1.IconIds[l1l1IlI1l1[3]] or l1II1IlIIl1l("",224),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I1lIlll});
local llI1lIII=lII1IIlll({Parent=lI1I1lIlll,Text=l1l1IlI1l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I1lIlll.MouseButton1Click:Connect(function() 
local l11Ill1IlI1=lI1IIl1I1.Options[l1l1IlI1l1[1]];
if l11Ill1IlI1 then 
l11Ill1IlI1:Set(not l11Ill1IlI1.Value) end;

self:_refreshFavs() end);

return {flag=l1l1IlI1l1[1],fill=lIl1lIl111l,img=llIIllI11,name=llI1lIII} end;



function l111l11II:SetPhoneFavorites(lIlIllll) 
if not self._phone then 
return  end;

self._favList=lIlIllll or {};
for lI1ll111l1,l1IIIIII111lI in ipairs({self._favGrid,self._ccGrid}) do 
for lIII1lII11I1I,l11l1Il1lI in ipairs(l1IIIIII111lI:GetChildren()) do 
if l11l1Il1lI:IsA(l1II1IlIIl1l("\17\144\43\147\20\226\128\36\241",136)) then 
l11l1Il1lI:Destroy() end end end;



self._favTiles={};
local l1l11ll1=0;
for l1IIll11IIl1,lI1I1l111l1 in ipairs(self._favList) do 
if lI1IIl1I1.Options[lI1I1l111l1[1]] and (l1l11ll1 < 6) then 
l1l11ll1=l1l11ll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1I1l111l1,l1l11ll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1I1l111l1,l1l11ll1)) end end;


self:_refreshFavs() end;


function l111l11II:_phoneBadges() 
for ll1lll11lII,llIl1Il11 in ipairs(self._allTabs or {}) do 
if llIl1Il11._badge then 
llIl1Il11._badge.Visible=(llIl1Il11._active ~= nil) and (next(llIl1Il11._active) ~= nil) end end end;





function l111l11II:_phoneNote(l1I1lIl1lIIll) 
local llII1I1lI1lI=l1I1lIl1lIIll._tab;
if llII1I1lI1lI then 
llII1I1lI1lI._active=llII1I1lI1lI._active or {};
llII1I1lI1lI._active[l1I1lIl1lIIll.Flag]=(l1I1lIl1lIIll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1lIl1lIIll.Value == true then 
self._activeInfo[l1I1lIl1lIIll.Flag]=self._activeInfo[l1I1lIl1lIIll.Flag] or {name=l1I1lIl1lIIll.Name,since=os.clock()} else 

self._activeInfo[l1I1lIl1lIIll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I11IIl1l,lllllllllI in ipairs(self._recent) do 
if lllllllllI.flag == l1I1lIl1lIIll.Flag then 
table.remove(self._recent,l1I11IIl1l);
break end end;


table.insert(self._recent,1,{flag=l1I1lIl1lIIll.Flag,name=l1I1lIl1lIIll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l111l11II:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11IIII1I1=0;
for lllI11l1I,lIII1lllIlI in pairs(lI1IIl1I1.Options) do 
if (((lIII1lllIlI.Type == l1II1IlIIl1l("\206\239\104\223\94\205",87)) and (lIII1lllIlI.Value == true)) and (not lIII1lllIlI.Default)) and (string.sub(lllI11l1I,1,3) ~= l1II1IlIIl1l("\31\25\128",167)) then 
l11IIII1I1=l11IIII1I1 + 1 end end;


self._onCount.Text=((l11IIII1I1 > 0) and (l11IIII1I1 .. l1II1IlIIl1l("\140\223\52",118))) or l1II1IlIIl1l("",7);
local ll111I1lII1I1=self._recent or {};
self._recentEmpty.Visible=(# ll111I1lII1I1) == 0;
for ll11I1lI,lll11111l1I in ipairs(self._recentRows) do 
local lI11l1lI1I1l1=ll111I1lII1I1[ll11I1lI];
lll11111l1I.row.Visible=lI11l1lI1I1l1 ~= nil;
if lI11l1lI1I1l1 then 
local l11lIII11I=lI1IIl1I1.Options[lI11l1lI1I1l1.flag];
local lI1lII1IlllI=l11lIII11I and (l11lIII11I.Value == true);
lll11111l1I.name.Text=lI11l1lI1I1l1.name;
lll11111l1I.state.Text=(lI1lII1IlllI and l1II1IlIIl1l("\181\174",55)) or l1II1IlIIl1l("\49\182\44",170);
lll11111l1I.state.TextColor3=(lI1lII1IlllI and lI1IIl1I1.Theme.Accent) or lI1IIl1I1.Theme.Muted end end end;





function l111l11II:PhonePresetNames() 
local lI1lIl1IlIllI={};
for lIl1IlIl1lI,llI11IlII1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1lIl1IlIllI,llI11IlII1I.name) end;

return lI1lIl1IlIllI end;


function l111l11II:SavePhonePreset(l1Il11Illll1) 
l1Il11Illll1=string.gsub(tostring(l1Il11Illll1 or l1II1IlIIl1l("",120)),l1II1IlIIl1l("\173\81\149\87",153),l1II1IlIIl1l("",209));
l1Il11Illll1=string.gsub(l1Il11Illll1,l1II1IlIIl1l("\108\168\66\104",30),l1II1IlIIl1l("",183));
if l1Il11Illll1 == l1II1IlIIl1l("",233) then 
return false end;

local lllIIIIIl111l={};
for lI11II1lllII,l1III1II in pairs(lI1IIl1I1.Options) do 
if ((l1III1II.Type == l1II1IlIIl1l("\205\68\254\251\75\241",206)) and (l1III1II.Value == true)) and (string.sub(lI11II1lllII,1,3) ~= l1II1IlIIl1l("\170\21\175",18)) then 
lllIIIIIl111l[lI11II1lllII]=true end end;


local lIl1IIlIl11l=self.Settings.phonePresets or {};
local l1lI1IllI=false;
for l1I1lIl1lII,llllllll1lI in ipairs(lIl1IIlIl11l) do 
if llllllll1lI.name == l1Il11Illll1 then 
llllllll1lI.flags,l1lI1IllI=lllIIIIIl111l,true end end;


if (not l1lI1IllI) and ((# lIl1IIlIl11l) < 8) then 
table.insert(lIl1IIlIl11l,{name=l1Il11Illll1,flags=lllIIIIIl111l}) end;

self.Settings.phonePresets=lIl1IIlIl11l;
self:_queueSave();
self:_refreshPresets();
lI1IIl1I1:Notify({Title=l1II1IlIIl1l("\198\88\29\161\167\188\87\131\11\150\127\115",243),Content=l1Il11Illll1});
return true end;


function l111l11II:ApplyPhonePreset(lIII11l1lII11) 
for llIIlIIlIIl11,llIIIlll11 in ipairs(self.Settings.phonePresets or {}) do 
if llIIIlll11.name == lIII11l1lII11 then 
for ll1I1I1I,llI1l1l11l in pairs(lI1IIl1I1.Options) do 
if (llI1l1l11l.Type == l1II1IlIIl1l("\158\47\221\144\53\142",139)) and (string.sub(ll1I1I1I,1,3) ~= l1II1IlIIl1l("\121\207\17",117)) then 
local lllI1lIlI=llIIIlll11.flags[ll1I1I1I] == true;
if llI1l1l11l.Value ~= lllI1lIlI then 
pcall(llI1l1l11l.Set,llI1l1l11l,lllI1lIlI) end end end;



self:_refreshFavs();
lI1IIl1I1:Notify({Title=lIII11l1lII11,Content=l1II1IlIIl1l("\234\210\138\43\183\60\162\158\33\131\174\96\203\102",119)});
return true end end;


return false end;


function l111l11II:DeletePhonePreset(ll1Ill11lIll) 
local l1I11111111l1=self.Settings.phonePresets or {};
for lllI1lIIl,l1I11l1lIIl in ipairs(l1I11111111l1) do 
if l1I11l1lIIl.name == ll1Ill11lIll then 
table.remove(l1I11111111l1,lllI1lIIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l111l11II:_refreshPresets() 
local l11ll1l1IlI=self._presetHolder;
if not l11ll1l1IlI then 
return  end;

for ll1llllI,llI1IIll in ipairs(l11ll1l1IlI:GetChildren()) do 
if llI1IIll:IsA(l1II1IlIIl1l("\68\209\95\227\196\177\8\188\170",105)) then 
llI1IIll:Destroy() end end;


local l1l11Ill11l=self:PhonePresetNames();
if (# l1l11Ill11l) == 0 then 
lII1IIlll({Parent=l11ll1l1IlI,Text=l1II1IlIIl1l("\192\47\83\234\29\121\46\156\106\194\43\5\24\184\74\235\112\149\173\118\195\176\104\253\160\6\161\186\153\62\212",92),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\194\70\96\29\139\58\148",111),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIIl1l1l,l11I1I1lll1I in ipairs(l1l11Ill11l) do 
local lI1lllI1IlI=llIl1lIIll(l1II1IlIIl1l("\66\207\128\38\0\61\131\4\133\14",115),{Text=l11I1I1lll1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIIl1l1l,ZIndex=27,Parent=l11ll1l1IlI});
l1IllIlIll1(lI1lllI1IlI,l1II1IlIIl1l("\76\2\166\108\81\239\93\251\114\210\253\203\135\51\188\119",45),l1II1IlIIl1l("\73\197\56\65\232\88\159",91));
l1IllIlIll1(lI1lllI1IlI,l1II1IlIIl1l("\85\38\10\173\61\157\60\133\136\211",255),l1II1IlIIl1l("\170\117\21\203",44));
lIl1II1l(lI1lllI1IlI,14);
ll1lI1l1ll(lI1lllI1IlI,12,12);
lI1lllI1IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11I1I1lll1I) end) end;


if self.OnPresetsChanged then 
lIll1l1l(self.OnPresetsChanged,l1l11Ill11l) end end;



function l111l11II:_goPage(lII1IIIlllI) 
if ((lII1IIIlllI < 1) or (lII1IIIlllI > 3)) or (lII1IIIlllI == self._pageIdx) then 
return  end;

self._pageIdx=lII1IIIlllI;
local lIll1IIl1Il11=(self.Settings.phoneLowFx and lllll1I11) or lI1I1l1I1Ill;
for llIII1Ill,lllI1lIIIlI in ipairs(self._pages) do 
lIIl1l1l1IlII(lllI1lIIIlI,lIll1IIl1Il11,{Position=UDim2.new(llIII1Ill - lII1IIIlllI,0,0,0)}) end;

for lII11I11I,lIl1lIl1l1II in ipairs(self._dots) do 
lIIl1l1l1IlII(lIl1lIl1l1II,l11IlI1lI,{BackgroundTransparency=((lII11I11I == lII1IIIlllI) and 0) or 0.6}) end end;



function l111l11II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l111l11II:SetPhoneWall(l1IIII111II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll1lIlll=1;
for lIIII11lllIl,ll1lllIlI1Il1 in ipairs(ll1I11111.walls) do 
if ll1lllIlI1Il1[1] == l1IIII111II then 
lll1lIlll=lIIII11lllIl end end;


local l1IlI1IIl1=ll1I11111.walls[lll1lIlll];
self.Settings.phoneWall=l1IlI1IIl1[1];
self._wallGrad.Color=ColorSequence.new(l1IlI1IIl1[2],l1IlI1IIl1[3]);
self._spheres.Visible=lll1lIlll == 1;
local l1Il1l11lI=((l1IlI1IIl1[1] == l1II1IlIIl1l("\223\189\48\185\22\15\188\29\37",249)) and (self._live ~= nil)) or ((l1IlI1IIl1[1] == l1II1IlIIl1l("\164\5\245\249\25\200\195\99\229\79\225\86",171)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IlI1IIl1[1] == l1II1IlIIl1l("\213\66\239\249\7\208\73\244\183",206) end;

if self._neon then 
self._neon.Visible=l1IlI1IIl1[1] == l1II1IlIIl1l("\11\29\172\30\236\25\153\142\133\32\251\120",0) end;

self._liveCur=((l1IlI1IIl1[1] == l1II1IlIIl1l("\29\241\105\242\86\72\244\93\109\192\115\34",57)) and self._neonStep) or self._liveStep;
if l1Il1l11lI then 
if not self._liveConn then 
local ll11IllllI=0;
self._liveConn=ll1lll1I11(lI1IIlllll.Heartbeat:Connect(function(lI1IllllI1) 
ll11IllllI=ll11IllllI + lI1IllllI1;
if ll11IllllI < (1 / 30) then 
return  end;

ll11IllllI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIll1l1l(self.OnWallpaper,l1IlI1IIl1[1]) end end;



function l111l11II:SetPhoneTileSize(lllIlI11ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllIlI11ll;
local lI111III1I=((lllIlI11ll == l1II1IlIIl1l("\74\198\120\112\203",78)) and 0.85) or (((lllIlI11ll == l1II1IlIIl1l("\160\145\232\70\227",54)) and 1.15) or 1);
local lIIIlII11II1I=math.floor(self._cw * lI111III1I);
self._gridLayout.CellSize=UDim2.new(0,lIIIlII11II1I,0,lIIIlII11II1I + 20) end;


function l111l11II:SetPhoneTiles(ll11III11l1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll11III11l1;
local lIlIIIIllI1l=ll11III11l1 == l1II1IlIIl1l("\232\96\193\125\215",98);
local llII1lll1=ll11III11l1 == l1II1IlIIl1l("\47\227\121\137\239\87",186);
local ll1I111I1I={self._settingsTab};
for lIl1l1IlIlI,lIl11llI in ipairs(self.Tabs) do 
table.insert(ll1I111I1I,lIl11llI) end;

for llIIlIIIl,lI1l1II1II1Il in ipairs(ll1I111I1I) do 
if lI1l1II1II1Il._face then 
lI1l1II1II1Il._face.BackgroundTransparency=(lIlIIIIllI1l and 0.8) or 0;
lI1l1II1II1Il._rim.Transparency=(lIlIIIIllI1l and 0.55) or 1;
lI1l1II1II1Il._grad.Enabled=not llII1lll1;
lI1l1II1II1Il._accGrad.Enabled=llII1lll1 end end end;




function l111l11II:SetPhoneShape(llIlIIllI1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIlIIllI1;
local lllIllllI1={self._settingsTab};
for l11I1lIl1I,lIl1lII1I1 in ipairs(self.Tabs) do 
table.insert(lllIllllI1,lIl1lII1I1) end;

for l11lll11I1l1,lII1lIl1 in ipairs(lllIllllI1) do 
if lII1lIl1._corner then 
lII1lIl1._corner.CornerRadius=UDim.new(((llIlIIllI1 == l1II1IlIIl1l("\77\201\72\175\205\102",218)) and 0.5) or 0.22,0) end end end;




function l111l11II:SetPhoneNames(ll1IllIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1IllIl == true;
local lIlII11l1II1={self._settingsTab};
for lII1l1lI,lIlIIl1IIIll in ipairs(self.Tabs) do 
table.insert(lIlII11l1II1,lIlIIl1IIIll) end;

for l1Illl111lIl,ll11ll1I1I1I1 in ipairs(lIlII11l1II1) do 
if ll11ll1I1I1I1._nameLabel then 
ll11ll1I1I1I1._nameLabel.Visible=ll1IllIl == true end end end;




function l111l11II:SetPhoneStatus(l1llIII1) 
if self._statLabel then 
self._statLabel.Visible=l1llIII1 == true end end;



local llI11llIl={{l1II1IlIIl1l("\152\167\5\197",176),l1II1IlIIl1l("\6\178\142\2",143)},{l1II1IlIIl1l("\194\233\95\11",240),l1II1IlIIl1l("\97\196\110\247",200)},{l1II1IlIIl1l("\219\102\79\217",79),l1II1IlIIl1l("\169\40\223\129\43\132\164\2\139\111\216",139)},{l1II1IlIIl1l("\136\12\100",60),l1II1IlIIl1l("\53\20\162\30\169",0)},{l1II1IlIIl1l("\47\49\23\164\20\153",150),l1II1IlIIl1l("\149\43\181\23\16\9",147)},{l1II1IlIIl1l("\182\25\237\143\61",155),l1II1IlIIl1l("\159\133\244",54)},{l1II1IlIIl1l("\201\95\216\48\181",106),l1II1IlIIl1l("\193\118\199\96\119",195)},{l1II1IlIIl1l("\18\176\126\233\118\151\199\99",184),l1II1IlIIl1l("\11\180\98\161\118\145\219",184)},{l1II1IlIIl1l("\147\54\146",40),l1II1IlIIl1l("\235\154\32",173)},{l1II1IlIIl1l("\42\41\57\152\25\134",134),l1II1IlIIl1l("\15\153\127",43)},{l1II1IlIIl1l("\216\165\50\197\162\15\132",122),l1II1IlIIl1l("\186\19\190\189\153\44\142\29\129\14",4)},{l1II1IlIIl1l("\31\182\139\145\63",21),l1II1IlIIl1l("\174\58\156\171\18",158)},{l1II1IlIIl1l("\216\37\67",108),l1II1IlIIl1l("\166\11\202\102\123",179)},{l1II1IlIIl1l("\122\195\120\104",78),l1II1IlIIl1l("\62\241\117\239\23\108\248",57)},{l1II1IlIIl1l("\92\233\82\248\65\186",226),l1II1IlIIl1l("\83\254\71\86\187",228)},{l1II1IlIIl1l("\29\133\233\91\244\206\76",188),l1II1IlIIl1l("\189\101\9\187\20\46\236\91",28)},{l1II1IlIIl1l("\221\193\187\10\169\153",124),l1II1IlIIl1l("\191\184\147\36\138\28",22)},{l1II1IlIIl1l("\5\164\20\153",168),l1II1IlIIl1l("\183\3\142\129",20)},{l1II1IlIIl1l("\77\44\179\79\42",250),l1II1IlIIl1l("\70\229\113\220\214\205\101",83)},{l1II1IlIIl1l("\149\11\55\148\59",31),l1II1IlIIl1l("\205\92\195\56\180\1\162",106)},{l1II1IlIIl1l("\137\121\3\219\98\71",44),l1II1IlIIl1l("\199\126\193\208\59\159\41",100)},{l1II1IlIIl1l("\84\234\183\170\171",244),l1II1IlIIl1l("\76\241\185\18\177",242)},{l1II1IlIIl1l("\111\206\95\248\93\84\71",210),l1II1IlIIl1l("\93\65\43\138",252)},{l1II1IlIIl1l("\28\189\24",164),l1II1IlIIl1l("\248\101\156\197\124\216\226\28\5\173",203)},{l1II1IlIIl1l("\71\193\57\165\22",107),l1II1IlIIl1l("\211\70\98\220\127\38",95)},{l1II1IlIIl1l("\29\160\27",168),l1II1IlIIl1l("\243\75\223\66\82\62\159",233)},{l1II1IlIIl1l("\235\92\109\36",111),l1II1IlIIl1l("\121\203\89\193\139\178\3",105)},{l1II1IlIIl1l("\186\40\213\131\54",139),l1II1IlIIl1l("\36\8\166\2\184\47\130\153",0)},{l1II1IlIIl1l("\23\171\22\149",168),l1II1IlIIl1l("\143\136\131\52\250\108",38)},{l1II1IlIIl1l("\109\196\118\112",78),l1II1IlIIl1l("\54\226\220\125",191)},{l1II1IlIIl1l("\221\146\36\9",254),l1II1IlIIl1l("\90\73\48\138\47",252)},{l1II1IlIIl1l("\142\124\12\198\104\66",44),l1II1IlIIl1l("\147\41\141\48",131)},{l1II1IlIIl1l("\21\162\123\225",184),l1II1IlIIl1l("\169\49\188\89\2",10)},{l1II1IlIIl1l("\171\10\103\112\222",181),l1II1IlIIl1l("\2\167\121\112\102\216\120",180)},{l1II1IlIIl1l("\161\8\169\18\2\116\194",163),l1II1IlIIl1l("\194\106\245\100\169\201",201)}};







local l1lI1Il1Il={lI1llIll1l1l1(255,95,162),lI1llIll1l1l1(255,154,77),lI1llIll1l1l1(110,168,255),lI1llIll1l1l1(59,227,195),lI1llIll1l1l1(181,123,255),lI1llIll1l1l1(255,210,77),lI1llIll1l1l1(79,209,255),lI1llIll1l1l1(255,122,122)};
local function lll1l1111lIl(lI1lI1IIll) 
local llIl1l11lI=string.lower(lI1lI1IIll);
for lIII1IIl1,l111IlIlII in ipairs(llI11llIl) do 
if string.find(llIl1l11lI,l111IlIlII[1],1,true) then 
return lI1IIl1I1.IconIds[l111IlIlII[2]] or lI1IIl1I1.IconIds.layers end end;


return lI1IIl1I1.IconIds.layers end;



function l111l11II:_phoneGroupInit(l1Illl11) 
if l1Illl11._groupInit then 
return  end;

l1Illl11._groupInit=true;
local l1IllII11IIlI={};
for lIII1llIIl,lIIlll1I in ipairs(l1Illl11._sections) do 
if lIIlll1I.Name ~= l1II1IlIIl1l("",6) then 
table.insert(l1IllII11IIlI,lIIlll1I) end end;


if (# l1IllII11IIlI) < 3 then 
return  end;

l1Illl11._grouped=true;
local l1I11I1IIll=llIl1lIIll(l1II1IlIIl1l("\140\50\219\154\60",139),{Name=l1II1IlIIl1l("\104\254\79\251\84\129\188\29\171\24",226),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1Illl11._page});
lllIlIII1I1(l1I11I1IIll,1);
local lI1llIl1I1l1I=setmetatable({Tab=l1Illl11,Name=l1II1IlIIl1l("",223),_frame=l1I11I1IIll,_count=0},lIlIl11I11ll);
for lI11l11lI1,lllI11lll1 in ipairs(l1IllII11IIlI) do 
local llI111lI1=lI1llIl1I1l1I:_row(lllI11lll1.Name);
table.remove(self._index);
local ll1lllllII111=llIl1lIIll(l1II1IlIIl1l("\152\23\171\11\161",161),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lI1Il1Il[((lI11l11lI1 - 1) % (# l1lI1Il1Il)) + 1],BorderSizePixel=0,Parent=llI111lI1._frame});
lIl1II1l(ll1lllllII111,8);
llIl1lIIll(l1II1IlIIl1l("\108\117\194\119\201\182\49\62\35\153",96),{BackgroundTransparency=1,Image=lll1l1111lIl(lllI11lll1.Name),ImageColor3=ll11lll111lll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lllllII111});
llI111lI1._title.Position,llI111lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lII1IIlll({Parent=llI111lI1._frame,Text=l1II1IlIIl1l("\81\180\28",217),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II1IlIIl1l("\200\205\119\213\104",192),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIlI111l=llIl1lIIll(l1II1IlIIl1l("\203\89\200\106\246\205\214\157\49\190",82),{Text=l1II1IlIIl1l("",127),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI111lI1._frame});
llIlI111l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1Illl11,lllI11lll1) end);

lllI11lll1._frame.Visible=false;
local l1lllIlIl1Il1=lllI11lll1._frame:FindFirstChildOfClass(l1II1IlIIl1l("\138\53\178\72\61\178\19\33\227",10));
if l1lllIlIl1Il1 then 
l1lllIlIl1Il1.Visible=false;
l1lllIlIl1Il1.Size=UDim2.new(1,0,0,0) end end;


l1Illl11._indexFrame=l1I11I1IIll end;


function l111l11II:_phoneRefreshTitle(l1l11II1) 
if l1l11II1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1l11II1._group.Name,l1l11II1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1l11II1.Name,l1l11II1.Hint or l1II1IlIIl1l("",238) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIl1l1l1IlII(self._phoneTitle,lI1I1l1I1Ill,{TextTransparency=0});
lIIl1l1l1IlII(self._phoneHint,lI1I1l1I1Ill,{TextTransparency=0}) end end;



function l111l11II:_phoneOpenGroup(l1IIl1ll1l,ll1l1l1l1lI) 
if not l1IIl1ll1l._grouped then 
return  end;

l1IIl1ll1l._group=ll1l1l1l1lI;
l1IIl1ll1l._indexFrame.Visible=false;
for ll1lI1ll,lll1l1I1l1I1I in ipairs(l1IIl1ll1l._sections) do 
if lll1l1I1l1I1I.Name ~= l1II1IlIIl1l("",144) then 
lll1l1I1l1I1I._frame.Visible=lll1l1I1l1I1I == ll1l1l1l1lI end end;


l1IIl1ll1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIl1ll1l);
if not self.Settings.phoneLowFx then 
l1IIl1ll1l._page.Position=UDim2.new(0,28,0,40);
lIIl1l1l1IlII(l1IIl1ll1l._page,lI1I1l1I1Ill,{Position=UDim2.new(0,0,0,40)}) end end;



function l111l11II:_phoneGroupReset(lI1l111l11lII,ll1ll1ll11I1) 
if (not lI1l111l11lII._grouped) or (not lI1l111l11lII._group) then 
return false end;

lI1l111l11lII._group=nil;
lI1l111l11lII._indexFrame.Visible=true;
for ll11ll1l1II,lII1ll1lI1I1 in ipairs(lI1l111l11lII._sections) do 
if lII1ll1lI1I1.Name ~= l1II1IlIIl1l("",34) then 
lII1ll1lI1I1._frame.Visible=false end end;


lI1l111l11lII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1l111l11lII);
if ll1ll1ll11I1 and (not self.Settings.phoneLowFx) then 
lI1l111l11lII._page.Position=UDim2.new(0,- 28,0,40);
lIIl1l1l1IlII(lI1l111l11lII._page,lI1I1l1I1Ill,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l111l11II:_phoneShow(lllllIl1II1I,lIll111I,lllII1I1Il) 
local lll1111I11l1l=self._app;
self._appSource=lllllIl1II1I;
self._splashGrad.Color=ColorSequence.new(lIll111I[1],lIll111I[2]);
local l1l1I1lIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllII1I1Il == l1II1IlIIl1l("\122\130\236\104\151\253\78\235\189\17",204) then 
if l1l1I1lIl:IsA(l1II1IlIIl1l("\56\190\131\14\171\46\161\120\111\124",143)) then 
l1l1I1lIl.Image=l1II1IlIIl1l("",126) else 

l1l1I1lIl.Text=l1II1IlIIl1l("",230) end;

self._splashNote=lIllIIIllIl1(l1l1I1lIl.Parent,UDim2.new(0.5,0,0.5,0),l1l1I1lIl.ZIndex) elseif l1l1I1lIl:IsA(l1II1IlIIl1l("\117\77\75\246\179\4\163\86\44\183",230)) then 

l1l1I1lIl.Image=((type(lllII1I1Il) == l1II1IlIIl1l("\6\60\129\73\242\77",48)) and lllII1I1Il) or l1II1IlIIl1l("",199) else 

l1l1I1lIl.Text=tostring(lllII1I1Il or l1II1IlIIl1l("\116\170\218",243)) end;

lll1111I11l1l.Visible=true;
if (self.Settings.phoneLowFx or (not lllllIl1II1I)) or (not lllllIl1II1I.Parent) then 
lll1111I11l1l.Position,lll1111I11l1l.Size=ll1I11111.pos,ll1I11111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll11l1Il11Il1=math.max(self._scale.Scale,0.01);
local llllIlIlI=(lllllIl1II1I.AbsolutePosition - self.Main.AbsolutePosition) / ll11l1Il11Il1;
local lI1llIIll1lII=lllllIl1II1I.AbsoluteSize / ll11l1Il11Il1;
lll1111I11l1l.Position,lll1111I11l1l.Size=UDim2.new(0,llllIlIlI.X,0,llllIlIlI.Y),UDim2.new(0,lI1llIIll1lII.X,0,lI1llIIll1lII.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIl1l1l1IlII(lll1111I11l1l,lIl1lllIl1lI1,{Position=ll1I11111.pos,Size=ll1I11111.size});
lIIl1l1l1IlII(self._appCorner,lIl1lllIl1lI1,{CornerRadius=UDim.new(0,32)});
lIIl1l1l1IlII(self._home,lIl1lllIl1lI1,{GroupTransparency=1});
lIIl1l1l1IlII(self._homeScale,lIl1lllIl1lI1,{Scale=0.9});
task.delay(0.12,function() 
lIIl1l1l1IlII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1l1I1lIl:IsA(l1II1IlIIl1l("\231\120\219\81\241\98\87\190\6\168",209)) then 
lIIl1l1l1IlII(l1l1I1lIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIl1l1l1IlII(l1l1I1lIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIl1l1l1IlII(self._body,lI1I1l1I1Ill,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1l1I1lIl:IsA(l1II1IlIIl1l("\83\109\238\95\215\100\67\61\148\63",215)) then 
l1l1I1lIl.ImageTransparency=0 else 

l1l1I1lIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l111l11II:_phoneOpen(lII1IIlll1l1) 
if ((not lII1IIlll1l1) or (not lII1IIlll1l1._page)) or self._closing then 
return  end;

local lIlIl111I=self._app;
if (lIlIl111I.Visible and (self._appTab == lII1IIlll1l1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII1IIlll1l1);
for l11ll11II11l,l1lI11lllI1l in ipairs(self._allTabs or {}) do 
l1lI11lllI1l._page.Visible=false end;

self._results.Visible=false;
lII1IIlll1l1._page.Visible=true;
self._appTab,self.ActiveTab=lII1IIlll1l1,lII1IIlll1l1;
self:_phoneRefreshTitle(lII1IIlll1l1);
local l1II11IIll11I=self.Settings.phoneUsage;
if type(l1II11IIll11I) ~= l1II1IlIIl1l("\194\107\250\94\71",211) then 
l1II11IIll11I={};
self.Settings.phoneUsage=l1II11IIll11I end;

local llI1llllI=tostring(game.PlaceId);
l1II11IIll11I[llI1llllI]=l1II11IIll11I[llI1llllI] or {};
l1II11IIll11I[llI1llllI][lII1IIlll1l1.Name]=(l1II11IIll11I[llI1llllI][lII1IIlll1l1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llI11lI1,l1lI1ll111l in ipairs(self._recentApps) do 
if l1lI1ll111l == lII1IIlll1l1.Name then 
table.remove(self._recentApps,llI11lI1);
break end end;


table.insert(self._recentApps,1,lII1IIlll1l1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlIl111I.Visible then 
return  end;

self:_phoneShow(lII1IIlll1l1._face,lII1IIlll1l1._pal or ll1I11111.fallback,lII1IIlll1l1._glyphValue) end;


function l111l11II:_phoneOpenSearch(l1I11111llII1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lIIll1=self._searchBox;
l1lIIll1.Parent=self._searchHolder;
l1lIIll1.Position,l1lIIll1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1II1Il1Il1,lII1II11 in ipairs(self._allTabs or {}) do 
lII1II11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1I11111llII1 or self._searchPill,ll1I11111.searchPal,lI1IIl1I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l111l11II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1II1IlIIl1l("",123) then 
self._search.Text=l1II1IlIIl1l("",129) end;

self._results.Visible=false end;


function l111l11II:_phoneClose() 
local lIIIl111Il1l=self._app;
local lI1lI11I1Il=self._appTab;
if ((not lIIIl111Il1l) or (not lIIIl111Il1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11ll111lI=self._appSource;
self:_searchExit();
local function lllI1lIlIl11() 
lIIIl111Il1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1lI11I1Il and lI1lI11I1Il._grouped then 
self:_phoneGroupReset(lI1lI11I1Il) end end;


if (self.Settings.phoneLowFx or (not l11ll111lI)) or (not l11ll111lI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllI1lIlIl11();
return  end;

local l1l1lIl11111=math.max(self._scale.Scale,0.01);
local l1lIII1IIII1l=(l11ll111lI.AbsolutePosition - self.Main.AbsolutePosition) / l1l1lIl11111;
local l11lI1lI1111=l11ll111lI.AbsoluteSize / l1l1lIl11111;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIl1l1l1IlII(self._body,l11IlI1lI,{GroupTransparency=1});
lIIl1l1l1IlII(self._appSplash,l11IlI1lI,{BackgroundTransparency=0});
lIIl1l1l1IlII(lIIIl111Il1l,lIl1lllIl1lI1,{Position=UDim2.new(0,l1lIII1IIII1l.X,0,l1lIII1IIII1l.Y),Size=UDim2.new(0,l11lI1lI1111.X,0,l11lI1lI1111.Y)});
lIIl1l1l1IlII(self._appCorner,lIl1lllIl1lI1,{CornerRadius=UDim.new(0,14)});
lIIl1l1l1IlII(self._home,lIl1lllIl1lI1,{GroupTransparency=0});
lIIl1l1l1IlII(self._homeScale,lIl1lllIl1lI1,{Scale=1});
task.delay(0.5,lllI1lIlIl11) end;


function l111l11II:_runSearch(l1l11lIlll) 
l1l11lIlll=string.lower(l1l11lIlll or l1II1IlIIl1l("",112));
local lIIIIll1l1l1=self._results;
for lIlIl1IIl1lII,l1IlIl1I11ll1 in ipairs(lIIIIll1l1l1:GetChildren()) do 
if l1IlIl1I11ll1:IsA(l1II1IlIIl1l("\105\224\83\249\118\196\211\63\151",81)) then 
l1IlIl1I11ll1:Destroy() end end;


if l1l11lIlll == l1II1IlIIl1l("",222) then 
lIIIIll1l1l1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIIIll1l1l1.Visible=true;


local lIII1ll1,lI1lIlIIIl1={},{};
for llIIIlIlIl,lI11Il11llIIl in ipairs(self._index) do 
if lI11Il11llIIl.Hidden then  elseif string.find(string.lower(lI11Il11llIIl.Name),l1l11lIlll,1,true) then 


table.insert(lIII1ll1,lI11Il11llIIl) elseif string.find(string.lower(lI11Il11llIIl.Section or l1II1IlIIl1l("",82)),l1l11lIlll,1,true) then 

table.insert(lI1lIlIIIl1,lI11Il11llIIl) end end;


for l11IIl1l,llI11l1lIll in ipairs(lI1lIlIIIl1) do 
table.insert(lIII1ll1,llI11l1lIll) end;


local l1II1l1IlI1=Color3.new(1,1,1);
local ll11lI11I=0;
for l11l111I,lII1I1lIll1 in ipairs(lIII1ll1) do 
if ll11lI11I >= 60 then 
break end;

ll11lI11I=ll11lI11I + 1;
local ll11l1Il11ll=llIl1lIIll(l1II1IlIIl1l("\248\213\34\149\4\173\6\240\150\37",118),{Size=UDim2.new(1,0,0,52),Text=l1II1IlIIl1l("",2),AutoButtonColor=false,LayoutOrder=ll11lI11I,Parent=lIIIIll1l1l1});






l1IllIlIll1(ll11l1Il11ll,l1II1IlIIl1l("\188\113\14\212\106\66\244\77\218\118\235\219\50\130\40\231",44),l1II1IlIIl1l("\160\1\148\26\247\136\88",153));
lIl1II1l(ll11l1Il11ll,12);
lll111IIlII(ll11l1Il11ll);
ll11lI1III(ll11l1Il11ll,ll11l1Il11ll);
lII1IIlll({Parent=ll11l1Il11ll,Text=lII1I1lIll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lII1IIlll({Parent=ll11l1Il11ll,Text=lII1I1lIll1.Tab.Name .. (((lII1I1lIll1.Section ~= l1II1IlIIl1l("",198)) and (l1II1IlIIl1l("\206\194\45\76",58) .. lII1I1lIll1.Section)) or l1II1IlIIl1l("",210)),Font=Enum.Font.Gotham,TextSize=11,Color=l1II1IlIIl1l("\169\149\77\204\119\240\54",55),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllIIIlII1lll=lII1I1lIll1.El;
if lllIIIlII1lll and (lllIIIlII1lll.Type == l1II1IlIIl1l("\139\19\151\57\152\157",18)) then 

local lIlIl1l111I=llIl1lIIll(l1II1IlIIl1l("\72\211\198\208\169\41\186\48\209\157",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1II1IlIIl1l("",65),AutoButtonColor=false,ZIndex=2,Parent=ll11l1Il11ll});








l1IllIlIll1(lIlIl1l111I,l1II1IlIIl1l("\152\161\44\147\21\154\13\106\223\119\97\198\98\205\114\105",23),l1II1IlIIl1l("\1\134\28",154));
lIl1II1l(lIlIl1l111I,12);
local llll1lIl=llIl1lIIll(l1II1IlIIl1l("\120\194\75\177\52",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1II1l1IlI1,BackgroundTransparency=(lllIIIlII1lll.Value and 0) or 1,ZIndex=2,Parent=lIlIl1l111I});
lIl1II1l(llll1lIl,12);
llI1l1IlIIl1I(llll1lIl);
local l1l1l11lII=llIl1lIIll(l1II1IlIIl1l("\21\230\103\241\19",57),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllIIIlII1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1II1l1IlI1,ZIndex=3,Parent=lIlIl1l111I});







lIl1II1l(l1l1l11lII,10);
lIlIl1l111I.MouseButton1Click:Connect(function() 
lllIIIlII1lll:Set(not lllIIIlII1lll.Value);
lIIl1l1l1IlII(llll1lIl,l11IlI1lI,{BackgroundTransparency=(lllIIIlII1lll.Value and 0) or 1});
lIIl1l1l1IlII(l1l1l11lII,lIl1Il111ll,{Position=(lllIIIlII1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lII1IIlll({Parent=ll11l1Il11ll,Text=l1II1IlIIl1l("\230\34\130",212),Font=Enum.Font.GothamBold,TextSize=20,Color=l1II1IlIIl1l("\219\95\12\183\166",243),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll11l1Il11ll.MouseButton1Click:Connect(function() 
self:Reveal(lII1I1lIll1) end) end;


if ll11lI11I == 0 then 
lII1IIlll({Parent=lIIIIll1l1l1,Text=l1II1IlIIl1l("\58\189\28\28\119\195\125\180\99\161\201\108\213\229\184\72\176\10\153\144\206\46\143\101\236\19\101\177",164),Font=Enum.Font.Gotham,TextSize=13,Color=l1II1IlIIl1l("\188\57\130\26\129\240\230",34),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1II1IlIIl1l("\98\246\195\91\237\74\160\168\175\163\10\164\22\139",207);
self._pageHint.Text=(# lIII1ll1) .. ((((# lIII1ll1) == 1) and l1II1IlIIl1l("\74\29\190\28\225\112",167)) or l1II1IlIIl1l("\9\22\168\152\52\172\29\165",126)) end;



function l111l11II:Reveal(l11lIll111Ill) 
self:SelectTab(l11lIll111Ill.Tab);
if self._phone and l11lIll111Ill.Tab._grouped then 
for lIlI1lIl1Il1,l1Il1l111 in ipairs(l11lIll111Ill.Tab._sections) do 
if l1Il1l111.Name == l11lIll111Ill.Section then 
self:_phoneOpenGroup(l11lIll111Ill.Tab,l1Il1l111);
break end end end;



local l1lIIlIll1=l11lIll111Ill.SectionObj;
if l1lIIlIll1 and l1lIIlIll1.Collapsed then 
l1lIIlIll1:SetCollapsed(false,true) end;

if l11lIll111Ill.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lIll111Ill.OpenPanel) end) end;


task.defer(function() 
local ll1lIlIll1=l11lIll111Ill.Tab._page;
local lI11I11I1=((l11lIll111Ill.Frame.AbsolutePosition.Y - ll1lIlIll1.AbsolutePosition.Y) + ll1lIlIll1.CanvasPosition.Y) - 20;
lIIl1l1l1IlII(ll1lIlIll1,lI1I1l1I1Ill,{CanvasPosition=Vector2.new(0,math.max(0,lI11I11I1))});
local lI1I1111IIl=l11lIll111Ill.Frame:FindFirstChildOfClass(l1II1IlIIl1l("\99\204\113\200\164\71\46\130",232));
if lI1I1111IIl then 
for l1lI11lI11l=1,2 do 
lIIl1l1l1IlII(lI1I1111IIl,l11IlI1lI,{Color=lI1IIl1I1.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIl1l1l1IlII(lI1I1111IIl,l11IlI1lI,{Color=lI1IIl1I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1l1l1:Section(lIIIl11l1ll11) 
local l1l1lI1Il1=setmetatable({},lIlIl11I11ll);
l1l1lI1Il1.Tab=self;
l1l1lI1Il1.Name=lIIIl11l1ll11 or l1II1IlIIl1l("",240);
l1l1lI1Il1._count=0;
local lIll1l1lI1Il1=self.Window;
local l1llI1ll1I1lI=llIl1lIIll(l1II1IlIIl1l("\95\217\120\113\194",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllIlIII1I1(l1llI1ll1I1lI,6);
local lIlll11l=llIl1lIIll(l1II1IlIIl1l("\10\148\239\249\94",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI1ll1I1lI});






lllIlIII1I1(lIlll11l,((lIll1l1lI1Il1 and lIll1l1lI1Il1._phone) and 1) or 6);
l1l1lI1Il1._frame=lIlll11l;
l1l1lI1Il1.Container=l1llI1ll1I1lI;
local l11II11II=lIll1l1lI1Il1 and lIll1l1lI1Il1._phone;
if lIIIl11l1ll11 and (lIIIl11l1ll11 ~= l1II1IlIIl1l("",163)) then 
local l1llll1I=llIl1lIIll(l1II1IlIIl1l("\58\102\221\83\84\200\102\218\147\56",77),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1II1IlIIl1l("",157),AutoButtonColor=false,LayoutOrder=1,Parent=l1llI1ll1I1lI});







lII1IIlll({Parent=l1llll1I,Text=string.upper(lIIIl11l1ll11),Font=(l11II11II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11II11II and 11) or 10,Color=(l11II11II and l1II1IlIIl1l("\77\102\215\67\67\213\118",61)) or l1II1IlIIl1l("\179\48\158\35\128",129),AlignY=Enum.TextYAlignment.Bottom,Position=(l11II11II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11II11II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1l1lI1Il1._countLabel=lII1IIlll({Parent=l1llll1I,Text=l1II1IlIIl1l("",186),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1IlIIl1l("\23\137\91\247\236\252",51),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lIIl111l=llIl1lIIll(l1II1IlIIl1l("\103\46\132\0\51\177\51\140\89\250",13),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIllIllI11l[l1II1IlIIl1l("\87\250\77\66\172\2\180\121\170\111\10\161",228)],Parent=l1llll1I});







l1IllIlIll1(l1lIIl111l,l1II1IlIIl1l("\28\5\178\39\153\9\143\224\249\87\177",16),l1II1IlIIl1l("\215\69\190\194\109",219));
l1l1lI1Il1._chevron=l1lIIl111l;
l1l1lI1Il1._key=self.Name .. (l1II1IlIIl1l("\204",137) .. l1l1lI1Il1.Name);

local llI1I11IIIl1=l1III1I1I(l1llll1I,function() 
for ll1IllII1Il11,lIII1I111IIl in ipairs(self._sections) do 
if lIII1I111IIl._chevron then 
lIII1I111IIl:SetCollapsed(lIII1I111IIl ~= l1l1lI1Il1,true) end end;


return true end);

l1llll1I.MouseButton1Click:Connect(function() 
if llI1I11IIIl1() then 
return  end;

l1l1lI1Il1:SetCollapsed(not l1l1lI1Il1.Collapsed,true) end);

local l111I11111l=(lIll1l1lI1Il1 and lIll1l1lI1Il1.Settings) and lIll1l1lI1Il1.Settings.collapsed;
if (type(l111I11111l) == l1II1IlIIl1l("\46\145\104\11\172",27)) and l111I11111l[l1l1lI1Il1._key] then 
l1l1lI1Il1:SetCollapsed(true) end end;


table.insert(self._sections,l1l1lI1Il1);
if lIll1l1lI1Il1 and lIll1l1lI1Il1._allSections then 
table.insert(lIll1l1lI1Il1._allSections,l1l1lI1Il1) end;

return l1l1lI1Il1 end;


function lIlIl11I11ll:SetCollapsed(l1I111l1lI,ll1lI1Il) 
if not self._chevron then 
return  end;

self.Collapsed=l1I111l1lI == true;
self._frame.Visible=not self.Collapsed;
lIIl1l1l1IlII(self._chevron,l11IlI1lI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lll11I11=self.Tab.Window;
if ll1lI1Il and l11lll11I11 then 
if type(l11lll11I11.Settings.collapsed) ~= l1II1IlIIl1l("\160\19\170\184\155",4) then 
l11lll11I11.Settings.collapsed={} end;

l11lll11I11.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lll11I11:_queueSave() end end;



function l111l11II:_applyCollapsed() 
local llllII111=((type(self.Settings.collapsed) == l1II1IlIIl1l("\213\66\112\213\123",95)) and self.Settings.collapsed) or {};
for llIlll1I1l1ll,l11IllII in ipairs(self._allSections) do 
if l11IllII._key then 
local ll1IllII=llllII111[l11IllII._key] == true;
if ll1IllII ~= (l11IllII.Collapsed == true) then 
l11IllII:SetCollapsed(ll1IllII) end end end end;









local function l1II1III1(l111I1I1I) 
if l111I1I1I.Flag then 
lI1IIl1I1.Flags[l111I1I1I.Flag]=l111I1I1I:Get();
lI1IIl1I1.Options[l111I1I1I.Flag]=l111I1I1I;
local llII1l1I111=lI1IIl1I1._pendingFlags and lI1IIl1I1._pendingFlags[l111I1I1I.Flag];
if llII1l1I111 ~= nil then 
lI1IIl1I1._pendingFlags[l111I1I1I.Flag]=nil;
task.defer(function() 
pcall(l111I1I1I.Set,l111I1I1I,llII1l1I111) end) end end end;





local function l11Illl11Illl(ll1lIlI1lI1) 
if ll1lIlI1lI1.Flag then 
lI1IIl1I1.Flags[ll1lIlI1lI1.Flag]=ll1lIlI1lI1:Get() end;

lIll1l1l(ll1lIlI1lI1.Callback,ll1lIlI1lI1:Get());
local ll11I11l1=lI1IIl1I1.Window;
if ll11I11l1 and ll1lIlI1lI1.Flag then 
ll11I11l1:_queueSave();
if ((ll11I11l1._phone and (ll1lIlI1lI1.Type == l1II1IlIIl1l("\136\25\25\3\199\121",165))) and (not ll1lIlI1lI1.Default)) and (string.sub(ll1lIlI1lI1.Flag,1,3) ~= l1II1IlIIl1l("\6\157\57",25)) then 
ll11I11l1:_phoneNote(ll1lIlI1lI1) end end end;





local lIll1llIl1=false;
local function l1II1ll1l() 
if lIll1llIl1 then 
return  end;

lIll1llIl1=true;
task.defer(function() 
lIll1llIl1=false;
local lIl11IIlll=lI1IIl1I1.Window;
if lIl11IIlll then 
local ll11llI1lIlll,llIllIlI11I1=pcall(lIl11IIlll._refreshBadges,lIl11IIlll);
if not ll11llI1lIlll then 
warn(l1II1IlIIl1l("\197\107\229\69\240\171\180\162\22\169\70",225) .. tostring(llIllIlI11I1)) end end end) end;




lI1IIl1I1.QueueBadges=l1II1ll1l;



function l111l11II:_refreshBadges() 
local l1llI1IIlI1,lIl1II1Illll,lI11I111l={},{},{};
for l1llI1IlIl111,lI11ll1IIl1 in pairs(lI1IIl1I1.Options) do 
if (((lI11ll1IIl1.Type == l1II1IlIIl1l("\168\57\57\35\167\25",133)) and (lI11ll1IIl1.Value == true)) and (lI11ll1IIl1.Default ~= true)) and (string.sub(tostring(l1llI1IlIl111),1,3) ~= l1II1IlIIl1l("\155\9\66",60)) then 
local ll11I1IIIl1l=lI11ll1IIl1._tab;
local ll1IIIIIlI1=ll11I1IIIl1l and (ll11I1IIIl1l.PanelOf ~= nil);
ll11I1IIIl1l=ll11I1IIIl1l and (ll11I1IIIl1l.Owner or ll11I1IIIl1l);
if (ll11I1IIIl1l ~= self._settingsTab) and (not ll1IIIIIlI1) then 
table.insert(lI11I111l,lI11ll1IIl1);
if ll11I1IIIl1l then 
l1llI1IIlI1[ll11I1IIIl1l]=(l1llI1IIlI1[ll11I1IIIl1l] or 0) + 1 end;

if lI11ll1IIl1._section then 
lIl1II1Illll[lI11ll1IIl1._section]=(lIl1II1Illll[lI11ll1IIl1._section] or 0) + 1 end end end end;




table.sort(lI11I111l,function(ll1II11I,l1IIl1l1lll1) 
return tostring(ll1II11I.Name) < tostring(l1IIl1l1lll1.Name) end);

self._tabCounts=l1llI1IIlI1;
self.ActiveList=lI11I111l;
for llI1I1Il,lIIl111II1 in ipairs(self.Tabs) do 
if lIIl111II1._badge then 
local llII1111l1Ill=l1llI1IIlI1[lIIl111II1] or 0;
lIIl111II1._badge.Visible=llII1111l1Ill > 0;
lIIl111II1._badge.Size=UDim2.new(0,((llII1111l1Ill >= 10) and 24) or 18,0,18);
lIIl111II1._badgeText.Text=tostring(llII1111l1Ill) end end;


for l1l1l1llI11l,llll11III11l in ipairs(self._allSections) do 
if llll11III11l._countLabel then 
local lI1IlI1l1I=lIl1II1Illll[llll11III11l] or 0;
llll11III11l._countLabel.Text=((lI1IlI1l1I > 0) and (lI1IlI1l1I .. l1II1IlIIl1l("\159\83\30",114))) or l1II1IlIIl1l("",55) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI11I111l) > 0;
self._floatBadgeText.Text=(((# lI11I111l) > 99) and l1II1IlIIl1l("\15\188",232)) or tostring(# lI11I111l) end;

lIll1l1l(self.OnActiveChanged,lI11I111l) end;



function lIlIl11I11ll:_row(l1I1lIll1,lIIl1l1I1I,l1IlIll1lIll1) 
if not lI1IIl1I1.ShowDescriptions then 
lIIl1l1I1I=nil end;

self._count=self._count + 1;
local l11111II11I1=self.Tab.Window._phone;
local lll11ll1=l1IlIll1lIll1;
if (l11111II11I1 and (not lIIl1l1I1I)) and ((lll11ll1 == nil) or ((lll11ll1 >= 50) and (lll11ll1 <= 58))) then 
lll11ll1=44 end;

local l1IIIIl1I1=llIl1lIIll(l1II1IlIIl1l("\120\1\180\26\35",29),{Size=UDim2.new(1,0,0,lll11ll1 or ((lIIl1l1I1I and ((l11111II11I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IllIlIll1(l1IIIIl1I1,l1II1IlIIl1l("\28\177\41\215\150\33\158\177\97\200\67\193\104\71\64\170",138),l1II1IlIIl1l("\255\197\40\135\39\187\23",118));
lIl1II1l(l1IIIIl1I1,(l11111II11I1 and 14) or 12);
if l11111II11I1 then 

local lIl1llIII1l11=llIl1lIIll(l1II1IlIIl1l("\136\114\28\162\24",28),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IIIIl1I1});
l1IllIlIll1(lIl1llIII1l11,l1II1IlIIl1l("\55\41\144\75\251\88\239\217\216\97\225\83\58\199\183\84",48),l1II1IlIIl1l("\122\14\187\138\54\167\29",126));
local lIllIllIllII1=llIl1lIIll(l1II1IlIIl1l("\233\126\193\99\193",98),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IIIIl1I1});
l1IllIlIll1(lIllIllIllII1,l1II1IlIIl1l("\17\245\101\247\17\121\242\90\96\209\89\57\152\33\36\79",57),l1II1IlIIl1l("\210\182\128\63\159\17\181",127));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIllIllIllII1 else 

lll111IIlII(l1IIIIl1I1) end;

local lI11I11I11l=lII1IIlll({Parent=l1IIIIl1I1,Text=l1I1lIll1 or l1II1IlIIl1l("",153),Font=(l11111II11I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIl1l1I1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIl1l1I1I and 18) or (lll11ll1 or 46))});







local lIIIlIl1;
if lIIl1l1I1I then 
lIIIlIl1=lII1IIlll({Parent=l1IIIIl1I1,Text=lIIl1l1I1I,Font=Enum.Font.Gotham,TextSize=(l11111II11I1 and 10) or 11,Color=(l11111II11I1 and l1II1IlIIl1l("\97\243\218\209\127",85)) or l1II1IlIIl1l("\191\51\12\32\190\20\138",149),Position=UDim2.new(0,14,0,(l11111II11I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l111lII1l1={Name=l1I1lIll1 or l1II1IlIIl1l("",129),_frame=l1IIIIl1I1,_title=lI11I11I11l,_desc=lIIIlIl1};
if l1I1lIll1 and (l1I1lIll1 ~= l1II1IlIIl1l("",213)) then 
local ll1I1IIlIlI={Name=l1I1lIll1,Tab=self.Tab,Section=self.Name,Frame=l1IIIIl1I1,SectionObj=self};
local lIIlI11I=self.Tab.PanelOf;
if lIIlI11I then 

local l1IIIll11l=lIIlI11I._tab;
ll1I1IIlIlI.Tab=(l1IIIll11l and (l1IIIll11l.Owner or l1IIIll11l)) or self.Tab;
ll1I1IIlIlI.Section=lIIlI11I.Name;
ll1I1IIlIlI.Frame=lIIlI11I._frame;
ll1I1IIlIlI.SectionObj=lIIlI11I._section;
ll1I1IIlIlI.OpenPanel=lIIlI11I end;

l111lII1l1._entry=ll1I1IIlIlI;
table.insert(self.Tab.Window._index,ll1I1IIlIlI) end;

return l111lII1l1 end;


local function lI1Il11I1l(lll11II1llII1,llIIIllI1Il) 
lll11II1llII1._title.Size=UDim2.new(1,- (14 + llIIIllI1Il),0,lll11II1llII1._title.Size.Y.Offset);
if lll11II1llII1._desc then 
lll11II1llII1._desc.Size=UDim2.new(1,- (14 + llIIIllI1Il),0,14) end end;



local function ll1lIl1lIII(l1l1I1lII11,ll111111) 
local lI11lII11l1=llIl1lIIll(l1II1IlIIl1l("\160\55\144\128\220\88\238\96\225\46",36),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll111111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1I1lII11});









l1IllIlIll1(lI11lII11l1,l1II1IlIIl1l("\157\29\147\53\147\138\141\92\240\116\201\19\93\252\67\55",18),l1II1IlIIl1l("\167\14\110\202\105",60));
l1IllIlIll1(lI11lII11l1,l1II1IlIIl1l("\106\181\213\139\14\31\183\23\134\97",236),l1II1IlIIl1l("\108\233\178\42\177\160\182",242));
lIl1II1l(lI11lII11l1,8);
lll111IIlII(lI11lII11l1);
ll1lI1l1ll(lI11lII11l1,10,10);
return lI11lII11l1 end;



local lIII11I11llIl;
local function ll1ll1lIlIl1(l1IlIII1lI) 
lIII11I11llIl=l1IlIII1lI end;


ll1lll1I11(lllllIIII.InputBegan:Connect(function(l1IIllIl1l111) 
if lIII11I11llIl and (l1IIllIl1l111.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11I111ll11=lIII11I11llIl;
lIII11I11llIl=nil;
local l1lI1I11Il1=l1IIllIl1l111.KeyCode.Name;
if (l1IIllIl1l111.KeyCode == Enum.KeyCode.Escape) or (l1IIllIl1l111.KeyCode == Enum.KeyCode.Backspace) then 
l1lI1I11Il1=l1II1IlIIl1l("\135\52\135\169",158) end;

ll11I111ll11(l1lI1I11Il1) end end));



function lIlIl11I11ll:Toggle(lllll1III1II) 
local llII1lI1IlII=self:_row(lllll1III1II.Name,lllll1III1II.Description);
llII1lI1IlII.Type,llII1lI1IlII.Flag,llII1lI1IlII.Callback=l1II1IlIIl1l("\192\93\239\243\210\104",68),lllll1III1II.Flag,lllll1III1II.Callback;
llII1lI1IlII.Title=lllll1III1II.Name;
llII1lI1IlII.TabName=(self.Tab and self.Tab.Name) or nil;
llII1lI1IlII.Value=lllll1III1II.Default == true;
llII1lI1IlII.Default=lllll1III1II.Default == true;
llII1lI1IlII._tab,llII1lI1IlII._section=self.Tab,self;
if llII1lI1IlII._entry then 
llII1lI1IlII._entry.El=llII1lI1IlII end;

llII1lI1IlII.Key=((lllll1III1II.Keybind and (not lI1IIl1I1.IsTouch)) and lllll1III1II.Keybind.Name) or nil;


local lIl1lI1II1l=llIl1lIIll(l1II1IlIIl1l("\8\146\27\225\132",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1lI1IlII._frame});





lIl1II1l(lIl1lI1II1l,12);
llI1l1IlIIl1I(lIl1lI1II1l);
local lllIlIIlI1l1=llIl1lIIll(l1II1IlIIl1l("\36\154\177\29\188\13\171\127",143),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1lI1II1l});






llI1l1IlIIl1I(lllIlIIlI1l1);

local l1I1I111I1l11=lI1IIl1I1.Window and lI1IIl1I1.Window._phone;
local lIlII1l111=(l1I1I111I1l11 and 24) or 20;
local l1Il1II1111l=llIl1lIIll(l1II1IlIIl1l("\88\97\212\122\67",61),{AnchorPoint=Vector2.new(1,0.5),Size=(l1I1I111I1l11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llII1lI1IlII._frame});





l1IllIlIll1(l1Il1II1111l,l1II1IlIIl1l("\46\167\141\159\60\158\17\225\0\103\230\72\122\210\96\157",21),l1II1IlIIl1l("\110\197\244",223));
lIl1II1l(l1Il1II1111l,(l1I1I111I1l11 and 14) or 12);
local ll1I1llI1=llIl1lIIll(l1II1IlIIl1l("\47\201\104\65\242",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1II1111l});





lIl1II1l(ll1I1llI1,(l1I1I111I1l11 and 14) or 12);
llI1l1IlIIl1I(ll1I1llI1);
local l1I1llllIll1=llIl1lIIll(l1II1IlIIl1l("\216\225\84\250\195",189),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlII1l111,0,lIlII1l111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il1II1111l});







lIl1II1l(l1I1llllIll1,lIlII1l111 / 2);
if l1I1I111I1l11 then 
local llll11l1l1=llIl1lIIll(l1II1IlIIl1l("\76\98\222\101\199",199),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlII1l111,0,lIlII1l111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1Il1II1111l});
lIl1II1l(llll11l1l1,lIlII1l111 / 2);
llII1lI1IlII._knobShadow=llll11l1l1 end;


local lI1l1IlI1llll;
local lllIIIll1Il=(l1I1I111I1l11 and 76) or 70;
if (llII1lI1IlII.Key ~= nil) and (not lI1IIl1I1.IsMobile) then 
lI1l1IlI1llll=ll1lIl1lIII(llII1lI1IlII._frame,llII1lI1IlII.Key);
lI1l1IlI1llll.Position=UDim2.new(1,- 66,0.5,0);
lllIIIll1Il=130 end;

lI1Il11I1l(llII1lI1IlII,lllIIIll1Il);
llII1lI1IlII._right=lllIIIll1Il;

function llII1lI1IlII._refresh(lIlllll1I11II) 
local llIl11lll=(lIlllll1I11II and lllll1I11) or l11IlI1lI;
lIIl1l1l1IlII(ll1I1llI1,llIl11lll,{BackgroundTransparency=(llII1lI1IlII.Value and 0) or 1});
lIIl1l1l1IlII(l1I1llllIll1,(lIlllll1I11II and lllll1I11) or lIl1Il111ll,{Position=(llII1lI1IlII.Value and UDim2.new(1,- (lIlII1l111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llII1lI1IlII._pop and (not lIlllll1I11II)) and lI1IIl1I1.Window) and (lI1IIl1I1.Window.Settings.phoneHaptic ~= false) then 
llII1lI1IlII._pop.Scale=1.12;
lIIl1l1l1IlII(llII1lI1IlII._pop,lIl1Il111ll,{Scale=1}) end;

if llII1lI1IlII._knobShadow then 
lIIl1l1l1IlII(llII1lI1IlII._knobShadow,(lIlllll1I11II and lllll1I11) or lIl1Il111ll,{Position=(llII1lI1IlII.Value and UDim2.new(1,- (lIlII1l111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIl1l1l1IlII(lIl1lI1II1l,llIl11lll,{BackgroundTransparency=(llII1lI1IlII.Value and 0.93) or 1});
lIIl1l1l1IlII(lllIlIIlI1l1,llIl11lll,{Transparency=(llII1lI1IlII.Value and 0.35) or 1});
if lI1l1IlI1llll then 
lI1l1IlI1llll.Text=(llII1lI1IlII._listening and l1II1IlIIl1l("\157\26\136",217)) or (llII1lI1IlII.Key or l1II1IlIIl1l("\29\251\104\249",57)) end end;


function llII1lI1IlII:Get() 
return self.Value end;

function llII1lI1IlII:Set(ll1l11lIII,l1111Il1lII) 
self.Value=ll1l11lIII == true;
self._refresh();
l1II1ll1l();
if self._panelSync then 
self._panelSync() end;

if not l1111Il1lII then 
l11Illl11Illl(self) end end;




function llII1lI1IlII:Panel() 
if not self._panel then 
self._panel=lI1IIl1I1.Window:_makePanel(self) end;

return self._panel end;

function llII1lI1IlII:SetKey(ll1III11I11lI) 
self.Key=ll1III11I11lI;
self._refresh(true);
lI1IIl1I1.Window:_queueSave() end;


local lllll1II11=llIl1lIIll(l1II1IlIIl1l("\216\67\182\160\57\185\42\128\97\13",245),{Size=UDim2.new(1,(lI1l1IlI1llll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1II1IlIIl1l("",157),Parent=llII1lI1IlII._frame});
ll11lI1III(llII1lI1IlII._frame,lllll1II11);
if l1I1I111I1l11 then 
local lIIllIll1II11=llIl1lIIll(l1II1IlIIl1l("\27\169\41\239\128\47\228",154),{Parent=l1Il1II1111l});
llII1lI1IlII._pop=lIIllIll1II11;
lllll1II11.MouseButton1Down:Connect(function() 
if lI1IIl1I1.Window and (lI1IIl1I1.Window.Settings.phoneHaptic ~= false) then 
lIIl1l1l1IlII(llII1lI1IlII._frame,l11IlI1lI,{BackgroundColor3=lI1IIl1I1.Theme.SurfaceHover}) end end);


local function lll11lIIlIII() 
lIIl1l1l1IlII(llII1lI1IlII._frame,l11IlI1lI,{BackgroundColor3=lI1IIl1I1.Theme.Surface}) end;

lllll1II11.MouseButton1Up:Connect(lll11lIIlIII);
lllll1II11.MouseLeave:Connect(lll11lIIlIII) end;

local lIl1llI1ll11=llIl1lIIll(l1II1IlIIl1l("\99\195\75\209\195\196\114",83),{Parent=llII1lI1IlII._frame});


local llIIl1lllIl=false;
lllll1II11.MouseButton1Click:Connect(function() 
if llIIl1lllIl then 
return  end;

lI1lIlI1l1lI(lIl1llI1ll11);
llII1lI1IlII:Set(not llII1lI1IlII.Value) end);

lllll1II11.InputBegan:Connect(function(llI1Illl1II) 
if (llI1Illl1II.UserInputType ~= Enum.UserInputType.Touch) and (llI1Illl1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIl1lllIl=false;
if not (lI1IIl1I1.OnToggleHold and llII1lI1IlII.Flag) then 
return  end;

local llIlIll1=Vector2.new(llI1Illl1II.Position.X,llI1Illl1II.Position.Y);
task.delay(0.5,function() 
if ((llI1Illl1II.UserInputState ~= Enum.UserInputState.End) and (llI1Illl1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1Illl1II.Position.X,llI1Illl1II.Position.Y) - llIlIll1).Magnitude < 10) then 

llIIl1lllIl=true;
lI1lIlI1l1lI(lIl1llI1ll11);
pcall(lI1IIl1I1.OnToggleHold,llII1lI1IlII) end end) end);



lllll1II11.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIl1lllIl=false end) end);


if lI1l1IlI1llll then 
lI1l1IlI1llll.MouseButton1Click:Connect(function() 
llII1lI1IlII._listening=true;
llII1lI1IlII._refresh(true);
ll1ll1lIlIl1(function(llI1lIlI1) 
llII1lI1IlII._listening=false;
llII1lI1IlII:SetKey(llI1lIlI1) end) end);


ll1lll1I11(lllllIIII.InputBegan:Connect(function(lIIllII111lll,lIllIlII11IlI) 
if (lIllIlII11IlI or llII1lI1IlII._listening) or lllllIIII:GetFocusedTextBox() then 
return  end;

if (llII1lI1IlII.Key and (llII1lI1IlII.Key ~= l1II1IlIIl1l("\64\12\171\98",45))) and (lIIllII111lll.KeyCode.Name == llII1lI1IlII.Key) then 
llII1lI1IlII:Set(not llII1lI1IlII.Value) end end)) end;



llII1lI1IlII._refresh(true);
l1II1III1(llII1lI1IlII);
if llII1lI1IlII.Value then 
if ((llII1lI1IlII.Flag and (not llII1lI1IlII.Default)) and (string.sub(llII1lI1IlII.Flag,1,3) ~= l1II1IlIIl1l("\201\127\65",197))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llII1lI1IlII.Flag]=true end;

lIll1l1l(llII1lI1IlII.Callback,true) end;

return llII1lI1IlII end;


function lIlIl11I11ll:Slider(lII1IIll1111l) 
local l11l1l1llIII=self:_row(lII1IIll1111l.Name,nil,66);
l11l1l1llIII.Type,l11l1l1llIII.Flag,l11l1l1llIII.Callback=l1II1IlIIl1l("\197\70\17\182\167\186",243),lII1IIll1111l.Flag,lII1IIll1111l.Callback;
l11l1l1llIII.Title=lII1IIll1111l.Name;
l11l1l1llIII.Min,l11l1l1llIII.Max,l11l1l1llIII.Increment=lII1IIll1111l.Min or 0,lII1IIll1111l.Max or 100,lII1IIll1111l.Increment or 1;
l11l1l1llIII.Suffix=lII1IIll1111l.Suffix or l1II1IlIIl1l("",231);
l11l1l1llIII._title.Size=UDim2.new(1,- 170,0,40);

local function lIlllI1II(lIlllI1I1) 
lIlllI1I1=math.floor((lIlllI1I1 / l11l1l1llIII.Increment) + 0.5) * l11l1l1llIII.Increment;
return tonumber(string.format(l1II1IlIIl1l("\32\22\176\86",64),math.clamp(lIlllI1I1,l11l1l1llIII.Min,l11l1l1llIII.Max))) end;

local function lIlIl1II(l1ll1lllll1I) 
if l1ll1lllll1I == math.floor(l1ll1lllll1I) then 
return tostring(math.floor(l1ll1lllll1I)) .. l11l1l1llIII.Suffix end;

return tostring(l1ll1lllll1I) .. l11l1l1llIII.Suffix end;



local lllI1lI1IlI11=llIl1lIIll(l1II1IlIIl1l("\168\114\251\1\100",58),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11l1l1llIII._frame});






local function l1Il1l1ll(lI1Il1IlI,ll1IIIll111) 
local lI1l1llII=llIl1lIIll(l1II1IlIIl1l("\133\22\58\253\108\247\84\206\197\222",47),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1IIIll111,0,0),Text=lI1Il1IlI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllI1lI1IlI11});








l1IllIlIll1(lI1l1llII,l1II1IlIIl1l("\119\105\208\139\59\152\47\25\24\161\33\147\122\135\247\20",112),l1II1IlIIl1l("\135\27\169\115\192",177));
l1IllIlIll1(lI1l1llII,l1II1IlIIl1l("\205\78\225\232\100\251\68\233\174\243",206),l1II1IlIIl1l("\210\182\144\13\155\10\164",127));
lIl1II1l(lI1l1llII,8);
return lI1l1llII end;

local lI1lllI111l1=l1Il1l1ll(l1II1IlIIl1l("\238\46\220",117),0);
local l1111II1ll1=l1Il1l1ll(l1II1IlIIl1l("\253",8),112);
local lIIlIlIl=llIl1lIIll(l1II1IlIIl1l("\170\21\146\104\83\220\105",42),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllI1lI1IlI11});







l1IllIlIll1(lIIlIlIl,l1II1IlIIl1l("\179\50\1\130\41\144\47\239\228\244\124\231\78\215\32\28",15),l1II1IlIIl1l("\85\110\121\212\66",198));
l1IllIlIll1(lIIlIlIl,l1II1IlIIl1l("\174\117\146\243\106\244\246\78\228\25",187),l1II1IlIIl1l("\61\181\189\161\37\136",5));
lIl1II1l(lIIlIlIl,8);

local l1II11111lII=llIl1lIIll(l1II1IlIIl1l("\168\241\68\202\243",205),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11l1l1llIII._frame});




l1IllIlIll1(l1II11111lII,l1II1IlIIl1l("\252\81\201\55\182\1\190\145\1\168\35\161\8\103\96\138",106),l1II1IlIIl1l("\101\86\249",231));
lIl1II1l(l1II11111lII,3);
local l1l1Ill1=llIl1lIIll(l1II1IlIIl1l("\168\18\124\194\120",60),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11111lII});
lIl1II1l(l1l1Ill1,3);
llI1l1IlIIl1I(l1l1Ill1);
local l11lll11=llIl1lIIll(l1II1IlIIl1l("\72\17\164\106\83",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II11111lII});







lIl1II1l(l11lll11,9);
local lIl1I1I1l1I=llIl1lIIll(l1II1IlIIl1l("\219\9\110\251\79\111\32\141",92),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lll11});
llI1l1IlIIl1I(lIl1I1I1l1I);

function l11l1l1llIII._refresh(l11ll1IlI11) 
local llIlIllIll1=(l11l1l1llIII.Value - l11l1l1llIII.Min) / math.max(l11l1l1llIII.Max - l11l1l1llIII.Min,1e-9);
local l111I11I=(l11ll1IlI11 and lllll1I11) or TweenInfo.new(0.08);
lIIl1l1l1IlII(l1l1Ill1,l111I11I,{Size=UDim2.new(llIlIllIll1,0,1,0)});
lIIl1l1l1IlII(l11lll11,l111I11I,{Position=UDim2.new(llIlIllIll1,0,0.5,0)});
lIIlIlIl.Text=lIlIl1II(l11l1l1llIII.Value) end;

function l11l1l1llIII:Get() 
return self.Value end;

function l11l1l1llIII:Set(lI1l1l1l11,lI1III1ll1l) 
lI1l1l1l11=tonumber(lI1l1l1l11);
if not lI1l1l1l11 then 
self._refresh(true);
return  end;

lI1l1l1l11=lIlllI1II(lI1l1l1l11);
local lI1llI1I1l=lI1l1l1l11 ~= self.Value;
self.Value=lI1l1l1l11;
self._refresh();
if lI1llI1I1l and (not lI1III1ll1l) then 
l11Illl11Illl(self) end end;


l11l1l1llIII.Value=lIlllI1II(lII1IIll1111l.Default or l11l1l1llIII.Min);





local llIlI1lI1,llIlIIlII,l111lIl1,l11llIIlI1IlI=nil,nil,nil,false;
local l1IllI1l;
local function lII1Il1111(lII11Il1IlI1) 
l1IllI1l=l1IllI1l or l11l1l1llIII._frame:FindFirstAncestorWhichIsA(l1II1IlIIl1l("\16\135\4\131\10\119\196\113\121\227\120\199\105\59",41));
if l1IllI1l then 
l1IllI1l.ScrollingEnabled=lII11Il1IlI1 end end;


local function lI1llI1l(lIlIlIII1) 
local l1l1IIll11=math.clamp((lIlIlIII1.Position.X - l1II11111lII.AbsolutePosition.X) / l1II11111lII.AbsoluteSize.X,0,1);
l11l1l1llIII:Set(l11l1l1llIII.Min + ((l11l1l1llIII.Max - l11l1l1llIII.Min) * l1l1IIll11)) end;

local function l11l11ll1l1l() 
if l11llIIlI1IlI then 
lIIl1l1l1IlII(l11lll11,l11IlI1lI,{Size=UDim2.new(0,18,0,18)});
lII1Il1111(true) end;

llIlI1lI1,l11llIIlI1IlI=nil,false end;

local ll1111I1=llIl1lIIll(l1II1IlIIl1l("\18\159\48\150\176\237\83\244\117\222",35),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1II1IlIIl1l("",40),Parent=l11l1l1llIII._frame});
ll1111I1.InputBegan:Connect(function(l1II1111I1) 
if l1II1111I1.UserInputType == Enum.UserInputType.MouseButton1 then 
llIlI1lI1,l11llIIlI1IlI=l1II1111I1,true;
lIIl1l1l1IlII(l11lll11,l11IlI1lI,{Size=UDim2.new(0,22,0,22)});
lI1llI1l(l1II1111I1) elseif l1II1111I1.UserInputType == Enum.UserInputType.Touch then 

llIlI1lI1,l11llIIlI1IlI=l1II1111I1,false;
llIlIIlII,l111lIl1=Vector2.new(l1II1111I1.Position.X,l1II1111I1.Position.Y),l11l1l1llIII.Value end end);


ll1lll1I11(lllllIIII.InputEnded:Connect(function(llIlIl11II1) 
if llIlI1lI1 and ((llIlIl11II1 == llIlI1lI1) or (llIlIl11II1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11l11ll1l1l() end end));


ll1lll1I11(lllllIIII.InputChanged:Connect(function(l1IlI1lllll11) 
if not llIlI1lI1 then 
return  end;

if llIlI1lI1.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1II1I1l(l1IlI1lllll11) then 
lI1llI1l(l1IlI1lllll11) end;

return  end;

if l1IlI1lllll11 ~= llIlI1lI1 then 
return  end;

local llII11lI=Vector2.new(l1IlI1lllll11.Position.X,l1IlI1lllll11.Position.Y) - llIlIIlII;
if not l11llIIlI1IlI then 
if (math.abs(llII11lI.Y) > 10) and (math.abs(llII11lI.Y) > math.abs(llII11lI.X)) then 
llIlI1lI1=nil;
return  end;

if (math.abs(llII11lI.X) > 14) and (math.abs(llII11lI.X) > (math.abs(llII11lI.Y) * 1.6)) then 
l11llIIlI1IlI=true;
lII1Il1111(false);
lIIl1l1l1IlII(l11lll11,l11IlI1lI,{Size=UDim2.new(0,22,0,22)});
llIlIIlII,l111lIl1=Vector2.new(l1IlI1lllll11.Position.X,l1IlI1lllll11.Position.Y),l11l1l1llIII.Value end;

return  end;

local ll1ll11lI11l=math.max(l1II11111lII.AbsoluteSize.X,1);
l11l1l1llIII:Set(l111lIl1 + (((l11l1l1llIII.Max - l11l1l1llIII.Min) * (l1IlI1lllll11.Position.X - llIlIIlII.X)) / ll1ll11lI11l)) end));

lI1lllI111l1.MouseButton1Click:Connect(function() 
l11l1l1llIII:Set(l11l1l1llIII.Value - l11l1l1llIII.Increment) end);

l1111II1ll1.MouseButton1Click:Connect(function() 
l11l1l1llIII:Set(l11l1l1llIII.Value + l11l1l1llIII.Increment) end);

lIIlIlIl.FocusLost:Connect(function() 
l11l1l1llIII:Set(string.gsub(lIIlIlIl.Text,l1II1IlIIl1l("\197\46\40\251\8\62\158\53\9",76),l1II1IlIIl1l("",146)));
l11l1l1llIII._refresh(true) end);


l11l1l1llIII._refresh(true);
l1II1III1(l11l1l1llIII);
return l11l1l1llIII end;


function lIlIl11I11ll:Segmented(l1lll1l1) 
local l1I1Il111llII=(lI1IIl1I1.Window and lI1IIl1I1.Window._phone) and ((# (l1lll1l1.Options or {})) > 2);
local l11lII1llIl=lI1IIl1I1.ShowDescriptions and l1lll1l1.Description;
local l1ll111I=self:_row(l1lll1l1.Name,l1lll1l1.Description,(l1I1Il111llII and ((l11lII1llIl and 92) or 84)) or ((l11lII1llIl and 54) or 50));
l1ll111I.Type,l1ll111I.Flag,l1ll111I.Callback=l1II1IlIIl1l("\133\0\165\49\147\102\17\162\97",8),l1lll1l1.Flag,l1lll1l1.Callback;
l1ll111I.Options=l1lll1l1.Options or {};
l1ll111I.Value=l1lll1l1.Default or l1ll111I.Options[1];
if l1I1Il111llII and (not l1lll1l1.Description) then 
l1ll111I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lI1IIlIIIlI=llIl1lIIll(l1II1IlIIl1l("\168\39\155\27\177",145),{AnchorPoint=(l1I1Il111llII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I1Il111llII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I1Il111llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I1Il111llII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1ll111I._frame});






l1IllIlIll1(l1lI1IIlIIIlI,l1II1IlIIl1l("\28\209\174\52\138\162\20\173\122\214\75\123\82\226\72\135",140),l1II1IlIIl1l("\223\75\241\121\194",72));
lIl1II1l(l1lI1IIlIIIlI,10);
ll1lI1l1ll(l1lI1IIlIIIlI,3,3,3,3);
lllIlIII1I1(l1lI1IIlIIIlI,3,true);

local lllIII11Ill,lIII11I1={},{};
for lIll1l11llII,l11lI11l1 in ipairs(l1ll111I.Options) do 
local ll1IlI11=llIl1lIIll(l1II1IlIIl1l("\26\144\34\226\118\251\226\200\108\202",49),{Size=(l1I1Il111llII and UDim2.new(1 / (# l1ll111I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1Il111llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1II1IlIIl1l("",163),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIll1l11llII,Parent=l1lI1IIlIIIlI});









lIl1II1l(ll1IlI11,8);
ll1lI1l1ll(ll1IlI11,12,12);
llI1l1IlIIl1I(ll1IlI11);
local l1IIlIlllIl1=llIl1lIIll(l1II1IlIIl1l("\146\31\176\22\62\121\197\101\246",163),{BackgroundTransparency=1,Size=(l1I1Il111llII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1Il111llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11lI11l1),Font=Enum.Font.GothamBold,TextSize=(l1I1Il111llII and 11) or 12,Parent=ll1IlI11});








ll1IlI11.MouseButton1Click:Connect(function() 
l1ll111I:Set(l11lI11l1) end);

lllIII11Ill[l11lI11l1]=ll1IlI11;
lIII11I1[l11lI11l1]=l1IIlIlllIl1 end;


function l1ll111I._refresh(l1I1II1l1) 
for lIIIII1I1I1l,l1l11l11I1I1I in pairs(lllIII11Ill) do 
local llI1III1=lIIIII1I1I1l == l1ll111I.Value;
lIIl1l1l1IlII(l1l11l11I1I1I,(l1I1II1l1 and lllll1I11) or l11IlI1lI,{BackgroundTransparency=(llI1III1 and 0) or 1});
lIII11I1[lIIIII1I1I1l].TextColor3=(llI1III1 and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.SubText end end;


function l1ll111I:Get() 
return self.Value end;

function l1ll111I:Set(l111l111IIl1,ll1I1I1I1l1l) 
local ll1lIllI1lIl=l111l111IIl1 ~= self.Value;
self.Value=l111l111IIl1;
self._refresh();
if ll1lIllI1lIl and (not ll1I1I1I1l1l) then 
l11Illl11Illl(self) end end;



if not l1I1Il111llII then 
task.defer(function() 
lI1Il11I1l(l1ll111I,math.max(l1lI1IIlIIIlI.AbsoluteSize.X,(# l1ll111I.Options) * 56) + 16) end) end;


l1ll111I._refresh(true);
l1II1III1(l1ll111I);
return l1ll111I end;




function lIlIl11I11ll:Chips(lllIII11II) 

if ((type(lllIII11II) == l1II1IlIIl1l("\203\125\50\146\49",114)) and (lllIII11II[1] ~= nil)) and (lllIII11II.Flag == nil) then 
return self:_navChips(lllIII11II) end;

self._count=self._count + 1;
local l1lIlI1I1={Name=lllIII11II.Name or l1II1IlIIl1l("",241),Type=l1II1IlIIl1l("\170\46\158\209\98\218\124\195\88",174),Flag=lllIII11II.Flag,Callback=lllIII11II.Callback};
l1lIlI1I1.Options=lllIII11II.Options or {};
l1lIlI1I1.Value=lllIII11II.Default or l1lIlI1I1.Options[1];
local l1lIII11Il=llIl1lIIll(l1II1IlIIl1l("\64\199\83\193\67",216),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllIlIII1I1(l1lIII11Il,6);
l1lIlI1I1._frame=l1lIII11Il;
if lllIII11II.Name and (lllIII11II.Name ~= l1II1IlIIl1l("",109)) then 
lII1IIlll({Parent=l1lIII11Il,Text=string.upper(lllIII11II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1II1IlIIl1l("\200\205\119\213\104",192),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIl1IIlll=llIl1lIIll(l1II1IlIIl1l("\16\151\35\177\19",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIII11Il});
llIl1lIIll(l1II1IlIIl1l("\67\227\191\32\43\44\187\17\147\15\239\227",115),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIlll});





local lIIIll1l1II={};
for lIllIllII,lIll1lIIl in ipairs(l1lIlI1I1.Options) do 
local lIlII1IIIll=llIl1lIIll(l1II1IlIIl1l("\231\81\222\72\148\222\137\59\1\187",217),{Text=l1II1IlIIl1l("",173),AutoButtonColor=false,LayoutOrder=lIllIllII,Parent=lIl1IIlll});
l1IllIlIll1(lIlII1IIIll,l1II1IlIIl1l("\116\228\65\215\177\90\42\146\11\60\160\63\128\85\226\175",232),l1II1IlIIl1l("\13\197\191\57\140\179\30",140));
lIl1II1l(lIlII1IIIll,10);
local ll1l1llIllI=lll111IIlII(lIlII1IIIll);
local lllI1Illl=llIl1lIIll(l1II1IlIIl1l("\130\16\153\137\139",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlII1IIIll});
lIl1II1l(lllI1Illl,10);
llI1l1IlIIl1I(lllI1Illl);

local l11IlIlll=llIl1lIIll(l1II1IlIIl1l("\165\54\26\157\2\131\34\255\230",15),{BackgroundTransparency=1,Text=tostring(lIll1lIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlII1IIIll});










local ll1II11I1I1I=llIl1lIIll(l1II1IlIIl1l("\51\156\65\239\103\148\208",184),{Parent=lIlII1IIIll});
lIlII1IIIll.MouseButton1Click:Connect(function() 
lI1lIlI1l1lI(ll1II11I1I1I);
l1lIlI1I1:Set(lIll1lIIl) end);

lIIIll1l1II[lIll1lIIl]={fill=lllI1Illl,text=l11IlIlll,stroke=ll1l1llIllI} end;

function l1lIlI1I1._refresh(lIIII1lI1ll1l) 
for l1l1l11IIl,l1ll111l1 in pairs(lIIIll1l1II) do 
local lIlI1lIlIl11=l1l1l11IIl == l1lIlI1I1.Value;
lIIl1l1l1IlII(l1ll111l1.fill,(lIIII1lI1ll1l and lllll1I11) or l11IlI1lI,{BackgroundTransparency=(lIlI1lIlIl11 and 0) or 1});
l1ll111l1.text.TextColor3=(lIlI1lIlIl11 and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.Text end end;


function l1lIlI1I1:Get() 
return self.Value end;

function l1lIlI1I1:Set(lIl11ll1Il11I,l1l1l1l1) 
if not table.find(self.Options,lIl11ll1Il11I) then 
return  end;

local lI1lIlI1III=lIl11ll1Il11I ~= self.Value;
self.Value=lIl11ll1Il11I;
self._refresh();
if lI1lIlI1III and (not l1l1l1l1) then 
l11Illl11Illl(self) end end;


l1lIlI1I1._refresh(true);
l1II1III1(l1lIlI1I1);
return l1lIlI1I1 end;


function lIlIl11I11ll:Dropdown(l11I1I1II1Il) 
local lll1IlI1lI=self:_row(l11I1I1II1Il.Name,l11I1I1II1Il.Description,50);
lll1IlI1lI.Type,lll1IlI1lI.Flag,lll1IlI1lI.Callback=l1II1IlIIl1l("\27\142\31\174\16\23\21\199",146),l11I1I1II1Il.Flag,l11I1I1II1Il.Callback;
lll1IlI1lI.Multi=l11I1I1II1Il.Multi == true;
lll1IlI1lI.Options=l11I1I1II1Il.Options or {};
lll1IlI1lI._frame.ClipsDescendants=true;
local lIlII1lIIllll=lll1IlI1lI._frame.Size.Y.Offset;
lI1Il11I1l(lll1IlI1lI,170);

if lll1IlI1lI.Multi then 
lll1IlI1lI.Value={};
for llIIIIl1,ll1l1l11l1l in ipairs(l11I1I1II1Il.Default or {}) do 
lll1IlI1lI.Value[ll1l1l11l1l]=true end else 


lll1IlI1lI.Value=l11I1I1II1Il.Default end;


local l1llI1lIII1ll=llIl1lIIll(l1II1IlIIl1l("\152\181\130\53\170\25\240\1\117",22),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlII1lIIllll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1IlI1lI._frame});








l1IllIlIll1(l1llI1lIII1ll,l1II1IlIIl1l("\203\122\202\231\80\22\183\3\162\180\185\46\138\23\224\87",222),l1II1IlIIl1l("\183\221\102\210\242",221));
l1IllIlIll1(l1llI1lIII1ll,l1II1IlIIl1l("\56\21\98\213\69\247\94\171\203\56",182),l1II1IlIIl1l("\107\249\168\10",242));
lIl1II1l(l1llI1lIII1ll,8);
ll1lI1l1ll(l1llI1lIII1ll,10,10);
llIl1lIIll(l1II1IlIIl1l("\102\253\117\213\44\78\62\160\128\38\142\4\181\7\24\104",89),{MaxSize=Vector2.new(150,28),Parent=l1llI1lIII1ll});
l1llI1lIII1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1lI1llIlII=lII1IIlll({Parent=lll1IlI1lI._frame,Text=l1II1IlIIl1l("\65\146\40",201),Font=Enum.Font.GothamBold,TextSize=14,Color=l1II1IlIIl1l("\101\240\64\232\179\80\49",232),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlII1lIIllll)});










local lIIllIIIll=llIl1lIIll(l1II1IlIIl1l("\46\5\215\108\208\125\182\203\126\221",183),{Size=UDim2.new(1,0,0,lIlII1lIIllll),BackgroundTransparency=1,Text=l1II1IlIIl1l("",203),Parent=lll1IlI1lI._frame});
ll11lI1III(lll1IlI1lI._frame,lIIllIIIll);

local lllll11111ll=llIl1lIIll(l1II1IlIIl1l("\39\145\179\20\187",159),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlII1lIIllll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1IlI1lI._frame});






local l111l1ll11l=lllIlIII1I1(lllll11111ll,4);

local lll11IllI;
if l11I1I1II1Il.Searchable or ((# lll1IlI1lI.Options) > 6) then 
lll11IllI=llIl1lIIll(l1II1IlIIl1l("\245\70\106\205\92\61\136",95),{Size=UDim2.new(1,0,0,34),Text=l1II1IlIIl1l("",83),PlaceholderText=l1II1IlIIl1l("\137\5\172\26\161\154\220\119\192",2),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lllll11111ll});










l1IllIlIll1(lll11IllI,l1II1IlIIl1l("\118\243\75\95\185\31\181\33\160\100\62\160\17\47\249\27",228),l1II1IlIIl1l("\189\60\155\145\234",36));
l1IllIlIll1(lll11IllI,l1II1IlIIl1l("\242\127\208\118\81\87\235\79\200\227",195),l1II1IlIIl1l("\24\131\246\224",53));
l1IllIlIll1(lll11IllI,l1II1IlIIl1l("\230\105\195\95\51\192\170\11\129\189\17\147\3\214\127\110\53",104),l1II1IlIIl1l("\177\149\158\52\242",38));
lIl1II1l(lll11IllI,8);
ll1lI1l1ll(lll11IllI,10,10) end;


local lIlIIIIl111l1=false;
local l1lIIll1III11={};

local function l1l11Il1lII() 
if lll1IlI1lI.Multi then 
local lII1IIlIIIllI={};
for l11Il1II,lIIlllIllI in ipairs(lll1IlI1lI.Options) do 
if lll1IlI1lI.Value[lIIlllIllI] then 
table.insert(lII1IIlIIIllI,tostring(lIIlllIllI)) end end;


return (((# lII1IIlIIIllI) > 0) and table.concat(lII1IIlIIIllI,l1II1IlIIl1l("\82\19",93))) or l1II1IlIIl1l("\157\123\232\121",185) end;

return ((lll1IlI1lI.Value ~= nil) and tostring(lll1IlI1lI.Value)) or l1II1IlIIl1l("\16\129\26\137\5\111",41) end;


local function lIl11IIIl1I(lll111I1IllIl) 
local ll1Illlllll=lIlII1lIIllll;
if lIlIIIIl111l1 then 
ll1Illlllll=(lIlII1lIIllll + l111l1ll11l.AbsoluteContentSize.Y) + 8 end;

lIIl1l1l1IlII(lll1IlI1lI._frame,(lll111I1IllIl and lllll1I11) or lI1I1l1I1Ill,{Size=UDim2.new(1,0,0,ll1Illlllll)});
lIIl1l1l1IlII(lIl1lI1llIlII,(lll111I1IllIl and lllll1I11) or lI1I1l1I1Ill,{Rotation=(lIlIIIIl111l1 and 180) or 0}) end;


function lll1IlI1lI._refresh() 
l1llI1lIII1ll.Text=l1l11Il1lII();
for lIlI1lll,llI1l11lI1Ill in pairs(l1lIIll1III11) do 
local l1ll1I1II111I;
if lll1IlI1lI.Multi then 
l1ll1I1II111I=lll1IlI1lI.Value[lIlI1lll] == true else 

l1ll1I1II111I=lll1IlI1lI.Value == lIlI1lll end;

llI1l11lI1Ill.BackgroundTransparency=(l1ll1I1II111I and 0) or 1;
llI1l11lI1Ill.TextColor3=(l1ll1I1II111I and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.Text;
llI1l11lI1Ill.Text=((lll1IlI1lI.Multi and ((l1ll1I1II111I and l1II1IlIIl1l("\12\201\105\86\244",145)) or l1II1IlIIl1l("\140\38\14\20",213))) or l1II1IlIIl1l("",173)) .. tostring(lIlI1lll) end end;



local function lllIII1lI111I() 
for lI1I1lI11,lI1lI111l in pairs(l1lIIll1III11) do 
lI1lI111l.Parent:Destroy() end;

l1lIIll1III11={};
for lI1l1IlI11ll,lIl1IIIII in ipairs(lll1IlI1lI.Options) do 
local lI1II1lI=llIl1lIIll(l1II1IlIIl1l("\236\194\126\197\167",103),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1l1IlI11ll,Parent=lllll11111ll});
l1IllIlIll1(lI1II1lI,l1II1IlIIl1l("\204\33\94\228\90\114\36\157\42\134\59\11\2\178\24\183",92),l1II1IlIIl1l("\3\174\73\18\173",11));
lIl1II1l(lI1II1lI,8);
local lI1I1l111l=llIl1lIIll(l1II1IlIIl1l("\30\165\66\3\155\30\62\133\73\244",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1II1lI});









lIl1II1l(lI1I1l111l,8);
ll1lI1l1ll(lI1I1l111l,12,12);
llI1l1IlIIl1I(lI1I1l111l);
lI1I1l111l.MouseButton1Click:Connect(function() 
if lll1IlI1lI.Multi then 
lll1IlI1lI.Value[lIl1IIIII]=(not lll1IlI1lI.Value[lIl1IIIII]) or nil;
lll1IlI1lI._refresh();
l11Illl11Illl(lll1IlI1lI) else 

lll1IlI1lI:Set(lIl1IIIII);
lIlIIIIl111l1=false;
lIl11IIIl1I() end end);


l1lIIll1III11[lIl1IIIII]=lI1I1l111l end;

lll1IlI1lI._refresh() end;


if lll11IllI then 
lll11IllI:GetPropertyChangedSignal(l1II1IlIIl1l("\226\96\218\72",104)):Connect(function() 
local lll1II1l11lI1=string.lower(lll11IllI.Text);
for l1lI1IlI,ll1IlIl11ll1 in pairs(l1lIIll1III11) do 
ll1IlIl11ll1.Parent.Visible=(lll1II1l11lI1 == l1II1IlIIl1l("",158)) or (string.find(string.lower(tostring(l1lI1IlI)),lll1II1l11lI1,1,true) ~= nil) end;

task.defer(lIl11IIIl1I,true) end) end;



function lll1IlI1lI:Get() 
if self.Multi then 
local ll1I1l1l1111l={};
for llIl111111,lIIl1l11l in ipairs(self.Options) do 
if self.Value[lIIl1l11l] then 
table.insert(ll1I1l1l1111l,lIIl1l11l) end end;


return ll1I1l1l1111l end;

return self.Value end;

function lll1IlI1lI:Set(l11ll1ll1111,llIlIIlllI) 
if self.Multi then 
self.Value={};
for l11ll1Il1,l11IIIl1l in ipairs(((type(l11ll1ll1111) == l1II1IlIIl1l("\190\177\29\164\7",7)) and l11ll1ll1111) or {}) do 
self.Value[l11IIIl1l]=true end else 


self.Value=l11ll1ll1111 end;

self._refresh();
if not llIlIIlllI then 
l11Illl11Illl(self) end end;


function lll1IlI1lI:Refresh(l11lIl1I,lI11llI1I1ll) 
self.Options=l11lIl1I or {};
if not lI11llI1I1ll then 
self.Value=(self.Multi and {}) or nil end;

lllIII1lI111I();
lIl11IIIl1I(true) end;


lIIllIIIll.MouseButton1Click:Connect(function() 
lIlIIIIl111l1=not lIlIIIIl111l1;
lIl11IIIl1I() end);


lllIII1lI111I();
l1II1III1(lll1IlI1lI);
return lll1IlI1lI end;


function lIlIl11I11ll:Input(ll1lIl11l) 
local l1ll11IIIIlll=self:_row(ll1lIl11l.Name,ll1lIl11l.Description,50);
l1ll11IIIIlll.Type,l1ll11IIIIlll.Flag,l1ll11IIIIlll.Callback=l1II1IlIIl1l("\102\226\80\251\80",226),ll1lIl11l.Flag,ll1lIl11l.Callback;
l1ll11IIIIlll.Value=ll1lIl11l.Default or l1II1IlIIl1l("",254);
lI1Il11I1l(l1ll11IIIIlll,190);
local lI1lIl1IllIIl=llIl1lIIll(l1II1IlIIl1l("\16\135\0\16\44\178\18",148),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1ll11IIIIlll.Value),PlaceholderText=ll1lIl11l.Placeholder or l1II1IlIIl1l("\62\9\175\13\162\112\151\253\68",167),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1ll11IIIIlll._frame});












l1IllIlIll1(lI1lIl1IllIIl,l1II1IlIIl1l("\12\66\230\172\145\47\157\59\178\18\61\11\199\115\252\55",109),l1II1IlIIl1l("\208\69\234\249\83",206));
l1IllIlIll1(lI1lIl1IllIIl,l1II1IlIIl1l("\10\128\50\146\7\241\234\227\65\135",33),l1II1IlIIl1l("\10\128\50\146",33));
l1IllIlIll1(lI1lIl1IllIIl,l1II1IlIIl1l("\185\87\232\207\114\236\87\250\72\85\168\34\169\52\157\118\74",190),l1II1IlIIl1l("\35\245\110\137\229",186));
lIl1II1l(lI1lIl1IllIIl,8);
lll111IIlII(lI1lIl1IllIIl);
ll1lI1l1ll(lI1lIl1IllIIl,10,10);
function l1ll11IIIIlll:Get() 
return self.Value end;

function l1ll11IIIIlll:Set(lIIIII111I1,llllllllll1) 
if ll1lIl11l.Numeric then 
lIIIII111I1=tonumber(lIIIII111I1) or self.Value end;

self.Value=lIIIII111I1;
lI1lIl1IllIIl.Text=tostring(lIIIII111I1);
if not llllllllll1 then 
l11Illl11Illl(self) end end;


lI1lIl1IllIIl.FocusLost:Connect(function() 
if lI1lIl1IllIIl.Text ~= tostring(l1ll11IIIIlll.Value) then 
l1ll11IIIIlll:Set(lI1lIl1IllIIl.Text) end end);


l1II1III1(l1ll11IIIIlll);
return l1ll11IIIIlll end;


function lIlIl11I11ll:Keybind(l1IIIIIl1) 
if lI1IIl1I1.IsTouch then 

local lIlI1I1I={Name=l1IIIIIl1.Name or l1II1IlIIl1l("",23),Type=l1II1IlIIl1l("\151\165\179\19\159\6\134",6),Flag=l1IIIIIl1.Flag,Callback=l1IIIIIl1.Callback};
lIlI1I1I.Value=(l1IIIIIl1.Default and l1IIIIIl1.Default.Name) or l1II1IlIIl1l("\208\31\99\250",76);
function lIlI1I1I:Get() 
return self.Value end;

function lIlI1I1I:Set(lII1Illl1II1I) 
self.Value=lII1Illl1II1I or l1II1IlIIl1l("\77\203\88\201",105);
if self.Flag then 
lI1IIl1I1.Flags[self.Flag]=self.Value end end;


lIlI1I1I._refresh=function()  end;
l1II1III1(lIlI1I1I);
return lIlI1I1I end;

local ll111lll=self:_row(l1IIIIIl1.Name,l1IIIIIl1.Description,50);
ll111lll.Type,ll111lll.Flag,ll111lll.Callback=l1II1IlIIl1l("\242\110\192\30\174\26\172",238),l1IIIIIl1.Flag,l1IIIIIl1.Callback;
ll111lll.Value=(l1IIIIIl1.Default and l1IIIIIl1.Default.Name) or l1II1IlIIl1l("\151\4\183\185",142);
lI1Il11I1l(ll111lll,120);
local lI1II1IlI=ll1lIl1lIII(ll111lll._frame,ll111lll.Value);
lI1II1IlI.Position=UDim2.new(1,- 12,0.5,0);
local l1lllIIIllI=false;
function ll111lll._refresh() 
lI1II1IlI.Text=(l1lllIIIllI and l1II1IlIIl1l("\3\230\99\239\5\43\252\15\101\208\99\120\218\96",57)) or ll111lll.Value end;

function ll111lll:Get() 
return self.Value end;


function ll111lll:Set(lIlI1Ill1) 
self.Value=lIlI1Ill1 or l1II1IlIIl1l("\48\170\4\163",1);
self._refresh();
if self.Flag then 
lI1IIl1I1.Flags[self.Flag]=self.Value;
lI1IIl1I1.Window:_queueSave() end;

lIll1l1l(l1IIIIIl1.Changed,self.Value) end;

lI1II1IlI.MouseButton1Click:Connect(function() 
l1lllIIIllI=true;
ll111lll._refresh();
ll1ll1lIlIl1(function(llIIII1Il) 
l1lllIIIllI=false;
ll111lll:Set(llIIII1Il) end) end);


if lI1IIl1I1.IsMobile then 
ll111lll._frame.Visible=false;
if ll111lll._entry then 
ll111lll._entry.Hidden=true end end;


ll1lll1I11(lllllIIII.InputBegan:Connect(function(lll1I1lIll,lI1IlIIlI1l1) 
if (lI1IlIIlI1l1 or l1lllIIIllI) or lllllIIII:GetFocusedTextBox() then 
return  end;

if (ll111lll.Value ~= l1II1IlIIl1l("\157\123\232\121",185)) and (lll1I1lIll.KeyCode.Name == ll111lll.Value) then 
lIll1l1l(ll111lll.Callback) end end));


l1II1III1(ll111lll);
return ll111lll end;


function lIlIl11I11ll:Button(llI11IlII11Il) 
local lllII1lII=self:_row(llI11IlII11Il.Name,llI11IlII11Il.Description,((lI1IIl1I1.ShowDescriptions and llI11IlII11Il.Description) and 58) or 50);
lllII1lII.Type,lllII1lII.Callback=l1II1IlIIl1l("\4\143\60\150\157\246",35),llI11IlII11Il.Callback;
local l11lll1Illll=llI11IlII11Il.Action or l1II1IlIIl1l("\228\127\246",211);
local ll1II1lIlIIlI=llI11IlII11Il.Danger == true;
local ll11IIIl1l11I=llIl1lIIll(l1II1IlIIl1l("\226\96\218\72\20\221\177\19\138\182",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1II1IlIIl1l("",130),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lllII1lII._frame});









lIl1II1l(ll11IIIl1l11I,10);
ll1lI1l1ll(ll11IIIl1l11I,16,16);
llIl1lIIll(l1II1IlIIl1l("\11\172\25\143\62\251\197\227\93\199\82\206\55\66\19\187",33),{MinSize=Vector2.new(76,38),Parent=ll11IIIl1l11I});
llIl1lIIll(l1II1IlIIl1l("\249\79\98\93\232\88\242\181\87\44\144\19",213),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll11IIIl1l11I});







local l11Il1ll1Il1=llIl1lIIll(l1II1IlIIl1l("\106\213\82\168\29\146\51\1\131",234),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11lll1Illll,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11IIIl1l11I});








if ll1II1lIlIIlI then 
ll11IIIl1l11I.BackgroundTransparency=1;
l11Il1ll1Il1.TextColor3=lI1llIll1l1l1(255,128,140);
llIl1lIIll(l1II1IlIIl1l("\73\255\237\208\153\51\165\33",101),{Color=lI1llIll1l1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11IIIl1l11I}) else 

llI1l1IlIIl1I(ll11IIIl1l11I);
l1IllIlIll1(l11Il1ll1Il1,l1II1IlIIl1l("\88\117\66\245\101\215\190\75\43\216",214),l1II1IlIIl1l("\219\92\201\247\221\104\212\64",68)) end;

local llI111II1I=llIl1lIIll(l1II1IlIIl1l("\175\89\185\228\72\247\255",187),{Parent=ll11IIIl1l11I});
ll11IIIl1l11I.MouseButton1Click:Connect(function() 
lI1lIlI1l1lI(llI111II1I);
lIll1l1l(lllII1lII.Callback) end);

lllII1lII._right=100;
task.defer(function() 
local llIIIllI11I=math.max(ll11IIIl1l11I.AbsoluteSize.X,76);
lI1Il11I1l(lllII1lII,(llIIIllI11I + 20) + ((lllII1lII._gear and 40) or 0));
if lllII1lII._gear then 
lllII1lII._gear.Position=UDim2.new(1,- (llIIIllI11I + 14),0.5,0) end end);


function lllII1lII:SetAction(lIlIllI1lll) 
l11Il1ll1Il1.Text=lIlIllI1lll end;


function lllII1lII:Panel() 
if not self._panel then 
self._panel=lI1IIl1I1.Window:_makePanel(self) end;

return self._panel end;

return lllII1lII end;


function lIlIl11I11ll:ColorPicker(l111I1IllI1l) 
local lIllI11I11ll=self:_row(l111I1IllI1l.Name,l111I1IllI1l.Description,50);
lIllI11I11ll.Type,lIllI11I11ll.Flag,lIllI11I11ll.Callback=l1II1IlIIl1l("\63\15\6\190\100\216\107\151\226\126\219",166),l111I1IllI1l.Flag,l111I1IllI1l.Callback;
lIllI11I11ll._frame.ClipsDescendants=true;
local llIll1lI1l=lIllI11I11ll._frame.Size.Y.Offset;
local l11I11111lIlI=l111I1IllI1l.Default or lI1IIl1I1.Theme.Accent;
local lIlIIIl1IlIlI,l11l111l,lIlII1IlIl11l=l11I11111lIlI:ToHSV();
lI1Il11I1l(lIllI11I11ll,80);

local lllII1lI=llIl1lIIll(l1II1IlIIl1l("\16\152\89\255\231",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIll1lI1l / 2),BackgroundColor3=l11I11111lIlI,Parent=lIllI11I11ll._frame});






lIl1II1l(lllII1lI,8);
lll111IIlII(lllII1lI);
local lIlIIlll11=llIl1lIIll(l1II1IlIIl1l("\251\105\216\122\230\61\38\141\33\142",98),{Size=UDim2.new(1,0,0,llIll1lI1l),BackgroundTransparency=1,Text=l1II1IlIIl1l("",149),Parent=lIllI11I11ll._frame});
ll11lI1III(lIllI11I11ll._frame,lIlIIlll11);

local llIlIIIl11ll1=llIl1lIIll(l1II1IlIIl1l("\47\201\104\65\242",62),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIll1lI1l),BackgroundTransparency=1,Parent=lIllI11I11ll._frame});
local lI1I111ll1lll=llIl1lIIll(l1II1IlIIl1l("\42\180\143\153\62",21),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIlIIIl1IlIlI,1,1),Parent=llIlIIIl11ll1});
lIl1II1l(lI1I111ll1lll,8);
local l1IIlllI1l1I1=llIl1lIIll(l1II1IlIIl1l("\40\146\252\66\248",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I111ll1lll});
lIl1II1l(l1IIlllI1l1I1,8);
llIl1lIIll(l1II1IlIIl1l("\249\249\29\147\39\188\27\225\151\63",118),{Transparency=NumberSequence.new(0,1),Parent=l1IIlllI1l1I1});
local ll1lIIlI1Ill=llIl1lIIll(l1II1IlIIl1l("\32\167\115\225\99",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1I111ll1lll});
lIl1II1l(ll1lIIlI1Ill,8);
llIl1lIIll(l1II1IlIIl1l("\99\204\101\206\183\76\44\130\11\44",232),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1lIIlI1Ill});
local l11I1I11I=llIl1lIIll(l1II1IlIIl1l("\138\162\155\44\131",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1I111ll1lll});
lIl1II1l(l11I1I11I,7);
llIl1lIIll(l1II1IlIIl1l("\83\243\91\214\192\55\140\37",99),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11I1I11I});

local lII1I11lI1I1=llIl1lIIll(l1II1IlIIl1l("\255\121\216\17\162",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIlIIIl11ll1});
lIl1II1l(lII1I11lI1I1,8);
local ll1Illl11={};
for lIlI1I111lII1=0,6 do 
table.insert(ll1Illl11,ColorSequenceKeypoint.new(lIlI1I111lII1 / 6,Color3.fromHSV(lIlI1I111lII1 / 6,1,1))) end;

llIl1lIIll(l1II1IlIIl1l("\223\217\120\250\67\220\59\74\239\183",71),{Rotation=90,Color=ColorSequence.new(ll1Illl11),Parent=lII1I11lI1I1});
local l11lIllll1II=llIl1lIIll(l1II1IlIIl1l("\168\18\124\194\120",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIlIIIl1IlIlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1I11lI1I1});
lIl1II1l(l11lIllll1II,3);

local lllIIl11=llIl1lIIll(l1II1IlIIl1l("\66\208\89\73\75",212),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIlIIIl11ll1});
lllIlIII1I1(lllIIl11,6,true);

local llllI1IIl1ll=false;
local function ll1lIIlII(l1l1Illll1) 
l11I11111lIlI=Color3.fromHSV(lIlIIIl1IlIlI,l11l111l,lIlII1IlIl11l);
lllII1lI.BackgroundColor3=l11I11111lIlI;
lI1I111ll1lll.BackgroundColor3=Color3.fromHSV(lIlIIIl1IlIlI,1,1);
l11I1I11I.Position=UDim2.new(l11l111l,0,1 - lIlII1IlIl11l,0);
l11lIllll1II.Position=UDim2.new(0.5,0,lIlIIIl1IlIlI,0);
if not l1l1Illll1 then 
l11Illl11Illl(lIllI11I11ll) end end;


function lIllI11I11ll:Get() 
return {math.floor((l11I11111lIlI.R * 255) + 0.5),math.floor((l11I11111lIlI.G * 255) + 0.5),math.floor((l11I11111lIlI.B * 255) + 0.5)} end;

function lIllI11I11ll:GetColor() 
return l11I11111lIlI end;

function lIllI11I11ll:Set(ll1I1Ill1I,lll1Il1IlI1l) 
if type(ll1I1Ill1I) == l1II1IlIIl1l("\234\68\232\74\225",225) then 
ll1I1Ill1I=lI1llIll1l1l1(ll1I1Ill1I[1] or 255,ll1I1Ill1I[2] or 255,ll1I1Ill1I[3] or 255) end;

if typeof(ll1I1Ill1I) == l1II1IlIIl1l("\169\159\51\135\112\171",39) then 
lIlIIIl1IlIlI,l11l111l,lIlII1IlIl11l=ll1I1Ill1I:ToHSV();
ll1lIIlII(lll1Il1IlI1l) end end;



for lI1I11I1I,l1I1l11l111I in ipairs(lI1IIl1I1.Swatches) do 
local llI1lI11=llIl1lIIll(l1II1IlIIl1l("\42\160\18\178\38\139\146\152\60\250",1),{Size=UDim2.new(0,28,0,28),Text=l1II1IlIIl1l("",204),BackgroundColor3=l1I1l11l111I[2],AutoButtonColor=false,Parent=lllIIl11});
lIl1II1l(llI1lI11,14);
llI1lI11.MouseButton1Click:Connect(function() 
lIllI11I11ll:Set(l1I1l11l111I[2]) end) end;



local llIIlIII1l1I,l1ll1III1=false,false;
local function lI11IlI1lI(ll1II11I1I) 
if llIIlIII1l1I then 
l11l111l=math.clamp((ll1II11I1I.Position.X - lI1I111ll1lll.AbsolutePosition.X) / lI1I111ll1lll.AbsoluteSize.X,0,1);
lIlII1IlIl11l=1 - math.clamp((ll1II11I1I.Position.Y - lI1I111ll1lll.AbsolutePosition.Y) / lI1I111ll1lll.AbsoluteSize.Y,0,1);
ll1lIIlII() elseif l1ll1III1 then 

lIlIIIl1IlIlI=math.clamp((ll1II11I1I.Position.Y - lII1I11lI1I1.AbsolutePosition.Y) / lII1I11lI1I1.AbsoluteSize.Y,0,0.999);
ll1lIIlII() end end;


lI1I111ll1lll.InputBegan:Connect(function(lIIll111) 
if l1Il11IIII1ll(lIIll111) then 
llIIlIII1l1I=true;
lI11IlI1lI(lIIll111) end end);


lII1I11lI1I1.InputBegan:Connect(function(l1I1l111) 
if l1Il11IIII1ll(l1I1l111) then 
l1ll1III1=true;
lI11IlI1lI(l1I1l111) end end);


ll1lll1I11(lllllIIII.InputEnded:Connect(function(lI1lII1IIll1l) 
if l1Il11IIII1ll(lI1lII1IIll1l) then 
llIIlIII1l1I,l1ll1III1=false,false end end));


ll1lll1I11(lllllIIII.InputChanged:Connect(function(l1ll1IIlI) 
if (llIIlIII1l1I or l1ll1III1) and ll1II1I1l(l1ll1IIlI) then 
lI11IlI1lI(l1ll1IIlI) end end));


lIlIIlll11.MouseButton1Click:Connect(function() 
llllI1IIl1ll=not llllI1IIl1ll;
lIIl1l1l1IlII(lIllI11I11ll._frame,lI1I1l1I1Ill,{Size=UDim2.new(1,0,0,(llllI1IIl1ll and (llIll1lI1l + 178)) or llIll1lI1l)}) end);


ll1lIIlII(true);
l1II1III1(lIllI11I11ll);
return lIllI11I11ll end;



function lIlIl11I11ll:Banner(lllI1lll11ll) 
lllI1lll11ll=lllI1lll11ll or {};
self._count=self._count + 1;
local l1lI1IlI1IlI1=llIl1lIIll(l1II1IlIIl1l("\240\119\195\81\51",104),{Size=UDim2.new(1,0,0,lllI1lll11ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IllIlIll1(l1lI1IlI1IlI1,l1II1IlIIl1l("\60\164\9\173\3\140\137\153\61\240\69\243\26\100\239\28",1),l1II1IlIIl1l("\119\235\89\227\80",65));
lIl1II1l(l1lI1IlI1IlI1,16);
local lII111l11lI11=llIl1lIIll(l1II1IlIIl1l("\204\98\202\232\85\251\67\227",206),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1IlI1IlI1});
l1IllIlIll1(lII111l11lI11,l1II1IlIIl1l("\95\111\102\222\68",198),l1II1IlIIl1l("\245\113\203\209\48\153",100));
local lIlI1IIIllI1I=llIl1lIIll(l1II1IlIIl1l("\136\7\187\123\209",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI1IlI1IlI1});
local l1Il1l111IIII=llI1l1IlIIl1I(lIlI1IIIllI1I,0);
l1Il1l111IIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11IIII1I1I,lllIII1llI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIIl1lIl11=llIl1lIIll(l1II1IlIIl1l("\140\50\219\154\60",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lllIII1llI[2]),Position=UDim2.new(lllIII1llI[1],0,0.5,(lI11IIII1I1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI1IlI1IlI1});








local l1lIll1l=llI1l1IlIIl1I(lIlIIl1lIl11,0);
l1lIll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIII1llI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIllIl1=llIl1lIIll(l1II1IlIIl1l("\189\94\241\216\91\229\90\243\64",190),{BackgroundTransparency=1,RichText=true,Text=lllI1lll11ll.Title or l1II1IlIIl1l("",5),Font=Enum.Font.GothamBlack,TextSize=lllI1lll11ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lI1IlI1IlI1});










l1IllIlIll1(l1lIllIl1,l1II1IlIIl1l("\135\113\254\104\181\228\113\192\252\6",185),l1II1IlIIl1l("\56\163\150\128",21));
lII1IIlll({Parent=l1lI1IlI1IlI1,Text=lllI1lll11ll.Subtitle or l1II1IlIIl1l("",219),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1II1IlIIl1l("\125\53\184\120\36\155\21",250),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IIll1llII={_frame=l1lI1IlI1IlI1,_title=l1lIllIl1};
function l1IIll1llII:SetTitle(l1IllI1111Il) 
l1lIllIl1.Text=l1IllI1111Il end;

return l1IIll1llII end;



function lIlIl11I11ll:_navChips(l1llI11I) 
self._count=self._count + 1;
local llII11I1Il1l=llIl1lIIll(l1II1IlIIl1l("\0\247\116\243\26\103\244\65\105\243\104\55\153\43",57),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllIlIII1I1(llII11I1Il1l,8,true);
local l1lI1III1I1l={};
local lI11llII1lI1I={};
function lI11llII1lI1I:Select(lIlII111) 
for lI1lllI111I,ll1I11llI1I1I in ipairs(l1lI1III1I1l) do 
local llI1lIlll1=lI1lllI111I == lIlII111;
ll1I11llI1I1I.BackgroundColor3=(llI1lIlll1 and lI1IIl1I1.Theme.Accent) or lI1IIl1I1.Theme.Surface;
ll1I11llI1I1I.TextColor3=(llI1lIlll1 and lI1IIl1I1.Theme.OnAccent) or lI1IIl1I1.Theme.Text end end;


for l11lI11Ill,l1111l11l in ipairs(l1llI11I) do 
local lII1111l=llIl1lIIll(l1II1IlIIl1l("\120\227\214\192\89\217\74\32\193\173",85),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1111l11l.Name or l1111l11l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11lI11Ill,Parent=llII11I1Il1l});









lIl1II1l(lII1111l,18);
lll111IIlII(lII1111l);
ll1lI1l1ll(lII1111l,18,18);
l1lI1III1I1l[l11lI11Ill]=lII1111l;
local l1l1ll11IIIII=llIl1lIIll(l1II1IlIIl1l("\203\89\217\31\80\255\84",74),{Parent=lII1111l});
lII1111l.MouseButton1Click:Connect(function() 
lI1lIlI1l1lI(l1l1ll11IIIII);
lI11llII1lI1I:Select(l11lI11Ill);
lIll1l1l(l1111l11l.Callback or l1111l11l[2]) end) end;


lI11llII1lI1I:Select(1);
lI11llII1lI1I._frame=llII11I1Il1l;
return lI11llII1lI1I end;


function lIlIl11I11ll:Label(l1l1II1I) 
local llIll1IIl1l1=self:_row(l1II1IlIIl1l("",242),nil,30);
llIll1IIl1l1._frame.BackgroundTransparency=1;
local llIl1111I1=llIll1IIl1l1._frame:FindFirstChildOfClass(l1II1IlIIl1l("\211\115\219\86\64\183\12\165",227));
if llIl1111I1 then 
llIl1111I1.Enabled=false end;

if lI1IIl1I1.Window and lI1IIl1I1.Window._phone then 

for lllI1llI,lIl1lIlIlI1l1 in ipairs(llIll1IIl1l1._frame:GetChildren()) do 
if lIl1lIlIlI1l1:IsA(l1II1IlIIl1l("\248\66\203\49\180",106)) then 
lIl1lIlIlI1l1.BackgroundTransparency=1 end end;


llIll1IIl1l1._title.Position=UDim2.new(0,14,0,0) end;

llIll1IIl1l1._title.Text=l1l1II1I or l1II1IlIIl1l("",153);
llIll1IIl1l1._title.Font=Enum.Font.Gotham;
llIll1IIl1l1._title.TextSize=12;
llIll1IIl1l1._title.TextColor3=lI1IIl1I1.Theme.SubText;
table.insert(lI1IIl1I1._themed,{llIll1IIl1l1._title,l1II1IlIIl1l("\254\213\103\220\129\55\222\160\19\208",103),l1II1IlIIl1l("\213\64\208\120\195\32\161",88)});
function llIll1IIl1l1:Set(l1Il1Il1lIll1) 
self._title.Text=l1Il1Il1lIll1 end;

return llIll1IIl1l1 end;


function lIlIl11I11ll:Paragraph(l1l1IIIlll1,lIllIl11II11l) 
self._count=self._count + 1;
local l111IIll1l1l=llIl1lIIll(l1II1IlIIl1l("\248\34\76\18\168",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IllIlIll1(l111IIll1l1l,l1II1IlIIl1l("\156\81\46\180\10\34\148\45\250\86\203\251\210\98\200\7",12),l1II1IlIIl1l("\159\4\203\119\118",179));
lIl1II1l(l111IIll1l1l,12);
lll111IIlII(l111IIll1l1l,l1II1IlIIl1l("\173\49\152\41\143\27",129));
ll1lI1l1ll(l111IIll1l1l,14,14,11,12);
lllIlIII1I1(l111IIll1l1l,4);
local l1l1l1II11=lII1IIlll({Parent=l111IIll1l1l,Text=l1l1IIIlll1 or l1II1IlIIl1l("",204),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l11I1I1ll=lII1IIlll({Parent=l111IIll1l1l,Text=lIllIl11II11l or l1II1IlIIl1l("",124),Font=Enum.Font.Gotham,TextSize=12,Color=l1II1IlIIl1l("\204\73\210\74\209\192\214",82),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l11I1I1ll.Visible=l1l11I1I1ll.Text ~= l1II1IlIIl1l("",64);
local l11IlI11={Name=l1l1IIIlll1,_frame=l111IIll1l1l};
function l11IlI11:Set(ll1I1llIIlIl,llllIIlI1) 
l1l1l1II11.Text=ll1I1llIIlIl or l1l1l1II11.Text;
l1l11I1I1ll.Text=llllIIlI1 or l1l11I1I1ll.Text;
l1l11I1I1ll.Visible=l1l11I1I1ll.Text ~= l1II1IlIIl1l("",185) end;

return l11IlI11 end;



function lIlIl11I11ll:Custom(lI1ll1l1) 
self._count=self._count + 1;
return llIl1lIIll(l1II1IlIIl1l("\216\87\235\75\225",225),{Size=UDim2.new(1,0,0,lI1ll1l1 or 0),AutomaticSize=(lI1ll1l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IIl1I1.Create=llIl1lIIll;

if lI1IIl1I1.ShowDescriptions == nil then 
lI1IIl1I1.ShowDescriptions=false end;

lI1IIl1I1.Corner=lIl1II1l;
lI1IIl1I1.Stroke=lll111IIlII;
lI1IIl1I1.Label=lII1IIlll;
lI1IIl1I1.List=lllIlIII1I1;
lI1IIl1I1.Pad=ll1lI1l1ll;
lI1IIl1I1.Tween=lIIl1l1l1IlII;
lI1IIl1I1.Hover=ll11lI1III;
lI1IIl1I1.Press=lI1lIlI1l1lI;
lI1IIl1I1.Holdable=l1III1I1I;
lI1IIl1I1.Draggable=lll1IIIll;





local llI111lI1ll1=300;

function l111l11II:_panelLayer() 
if not self._panelShade then 

local ll1l1lllllll1=llIl1lIIll(l1II1IlIIl1l("\71\49\190\40\244\190\41\155\161\27",121),{Name=l1II1IlIIl1l("\190\97\244\9\109\240\73\117\219\121",58),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1II1IlIIl1l("",101),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1l1lllllll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1l1lllllll1 end;

return self._panelShade end;


function l111l11II:_makePanel(lll1111111) 
local l111I1IIlllI=self;
self:_panelLayer();
local lII1IlIIl=Color3.new(1,1,1);
local l1lI1I1111II=llIl1lIIll(l1II1IlIIl1l("\172\45\142\56\133\251\213\75\225\85\202",34),{Name=l1II1IlIIl1l("\165\169\29\197\112",176),Size=UDim2.new(0,llI111lI1ll1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IllIlIll1(l1lI1I1111II,l1II1IlIIl1l("\61\189\115\213\115\106\109\252\80\212\105\179\61\156\35\87",178),l1II1IlIIl1l("\126\65\73\250\177\58\173\65\39\191",230));
lIl1II1l(l1lI1I1111II,16);
lll111IIlII(l1lI1I1111II);
local lllI1Il1II=llIl1lIIll(l1II1IlIIl1l("\182\13\133\47\231\151\40",137),{Parent=l1lI1I1111II});


local llll1lIllll1l=llIl1lIIll(l1II1IlIIl1l("\73\222\97\195\97",194),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lI1I1111II});
l1IllIlIll1(llIl1lIIll(l1II1IlIIl1l("\183\33\3\132\43",15),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llll1lIllll1l}),l1II1IlIIl1l("\199\217\96\219\107\232\95\73\72\241\145\35\170\87\7\228",192),l1II1IlIIl1l("\133\17\176\51\157\109",8));
local lllIIllll=llIl1lIIll(l1II1IlIIl1l("\9\158\33\131\33",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlIIl,BorderSizePixel=0,Parent=llll1lIllll1l});
local l11l1III=llI1l1IlIIl1I(lllIIllll,90);
l11l1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lII1IIlll({Parent=llll1lIllll1l,Text=lll1111111.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlI1l1Ill=llIl1lIIll(l1II1IlIIl1l("\186\48\130\2\150\27\2\104\204\106",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1II1IlIIl1l("",245),AutoButtonColor=false,Parent=llll1lIllll1l});







l1IllIlIll1(lIlI1l1Ill,l1II1IlIIl1l("\140\1\153\103\6\177\110\65\241\88\243\113\216\215\208\218",26),l1II1IlIIl1l("\201\92\238",227));
lIl1II1l(lIlI1l1Ill,12);
local lI11I1Il1I=llIl1lIIll(l1II1IlIIl1l("\169\62\129\35\129",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IlIIl,BackgroundTransparency=1,Parent=lIlI1l1Ill});
lIl1II1l(lI11I1Il1I,12);
llI1l1IlIIl1I(lI11I1Il1I);
local lIlIIl1111l1=llIl1lIIll(l1II1IlIIl1l("\136\209\100\42\19",237),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lII1IlIIl,ZIndex=2,Parent=lIlI1l1Ill});
lIl1II1l(lIlIIl1111l1,10);
lIlI1l1Ill.Visible=lll1111111.Type == l1II1IlIIl1l("\50\181\15\165\190\157",3);
local function lI1l1Il1I1(lIIIl1Il1lI) 
if lll1111111.Type ~= l1II1IlIIl1l("\10\191\45\219\157\54",138) then 
return  end;

local lll1Il1lI1=(lIIIl1Il1lI and lllll1I11) or l11IlI1lI;
lIIl1l1l1IlII(lI11I1Il1I,lll1Il1lI1,{BackgroundTransparency=(lll1111111.Value and 0) or 1});
lIIl1l1l1IlII(lIlIIl1111l1,(lIIIl1Il1lI and lllll1I11) or lIl1Il111ll,{Position=(lll1111111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll1111111._panelSync=lI1l1Il1I1;
lIlI1l1Ill.MouseButton1Click:Connect(function() 
lll1111111:Set(not lll1111111.Value) end);

local lll1ll1111=llIl1lIIll(l1II1IlIIl1l("\159\7\217\117\103\74\194\68\222\79\180",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIllIllI11l.x,Parent=llll1lIllll1l});







l1IllIlIll1(lll1ll1111,l1II1IlIIl1l("\39\141\252\72\248\227\68\228\75\240\235",188),l1II1IlIIl1l("\217\229\93\220\71\192\38",71));
lll1ll1111.MouseButton1Click:Connect(function() 
l111I1IIlllI:ClosePanel() end);



local lll1II11lII=llIl1lIIll(l1II1IlIIl1l("\242\64\96\214\114\62\153\36\61\6\189\25\159\13",95),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1I1111II});









l1IllIlIll1(lll1II11lII,l1II1IlIIl1l("\109\179\223\144\33\28\153\25\134\27\133\149\249\72\217\123\226\47\79\188",236),l1II1IlIIl1l("\129\19\188",177));
local l111l1I11ll1I=lllIlIII1I1(lll1II11lII,6);
ll1lI1l1ll(lll1II11lII,10,12,10,10);


local ll1lII1llI=llIl1lIIll(l1II1IlIIl1l("\156\178\46\149\23",23),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lI1I1111II});
l1IllIlIll1(llIl1lIIll(l1II1IlIIl1l("\249\110\49\147\49",114),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1lII1llI}),l1II1IlIIl1l("\49\149\5\151\113\25\210\122\64\241\121\217\120\193\196\111",25),l1II1IlIIl1l("\172\40\226\81\255\253",50));
local function lIlIII1I1(lIllIIl111,lIIllllIll1,l111111lIII) 
local lll1I1l1I=llIl1lIIll(l1II1IlIIl1l("\77\206\97\104\229\97\220\114\51\46",78),{Size=UDim2.new(0.5,l111111lIII,0,34),Position=UDim2.new(lIIllllIll1,((lIIllllIll1 == 0) and 10) or 4,0,8),Text=l1II1IlIIl1l("",25),AutoButtonColor=false,Parent=ll1lII1llI});






l1IllIlIll1(lll1I1l1I,l1II1IlIIl1l("\108\244\89\221\115\220\217\41\141\32\149\35\234\148\63\204",81),l1II1IlIIl1l("\159\19\124\114\218\111\251",181));
lIl1II1l(lll1I1l1I,10);
lll111IIlII(lll1I1l1I);
lII1IIlll({Parent=lll1I1l1I,Text=lIllIIl111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIlll1Ill=llIl1lIIll(l1II1IlIIl1l("\249\249\9\130\39\180\23",118),{Parent=lll1I1l1I});
lll1I1l1I.MouseButton1Click:Connect(function() 
lI1lIlI1l1lI(l1IIIlll1Ill) end);

return lll1I1l1I end;

local lIIl1111III1=lIlIII1I1(l1II1IlIIl1l("\92\6\182\98\66",45),0,- 14);
local l1IlIIlIl=lIlIII1I1(l1II1IlIIl1l("\196\91\230\180\202\98\154\124\193\205\184",68),0.5,- 14);
if lll1111111.Type ~= l1II1IlIIl1l("\209\215\100\215\96\255",192) then 
l1IlIIlIl.Visible=false;
lIIl1111III1.Size=UDim2.new(1,- 20,0,34) end;


local l1l1IlI1I11Il=setmetatable({Window=self,Name=lll1111111.Name,Hint=l1II1IlIIl1l("",227),_sections={},_page=lll1II11lII,PanelOf=lll1111111,Owner=(lll1111111._tab and (lll1111111._tab.Owner or lll1111111._tab)) or nil},lII1l1l1);








local l1111lIlI=l1l1IlI1I11Il:Section(l1II1IlIIl1l("",18));

local ll1IIIII1llIl={};
local lIlll11111II=setmetatable({},{__index=function(l1l1llll,lII1llI1) 

local llllI11l1I1ll=l1111lIlI[lII1llI1];
if type(llllI11l1I1ll) ~= l1II1IlIIl1l("\229\81\216\79\82\50\130\49",233) then 
return llllI11l1I1ll end;

return function(l11lII11l,lllIlll1II1I,...) 
local lIIl11lI=llllI11l1I1ll(l1111lIlI,lllIlll1II1I,...);
if ((type(lllIlll1II1I) == l1II1IlIIl1l("\97\73\241\108\217",80)) and (type(lIIl11lI) == l1II1IlIIl1l("\136\129\136\61\243",38))) and lIIl11lI.Flag then 
table.insert(ll1IIIII1llIl,{el=lIIl11lI,default=lllIlll1II1I.Default}) end;

return lIIl11lI end end});



lIIl1111III1.MouseButton1Click:Connect(function() 
for lII1II11l,ll11llll in ipairs(ll1IIIII1llIl) do 
local lI11I11lI11I,llI1llIII=ll11llll.el,ll11llll.default;
if llI1llIII == nil then 
if lI11I11lI11I.Type == l1II1IlIIl1l("\249\220\118\204\167\42",103) then 
llI1llIII=lI11I11lI11I.Min elseif lI11I11lI11I.Type == l1II1IlIIl1l("\149\16\149\1\131\118\97\210\113",24) then 

llI1llIII=lI11I11lI11I.Options and lI11I11lI11I.Options[1] elseif lI11I11lI11I.Type == l1II1IlIIl1l("\2\133\95\245\238\237",51) then 

llI1llIII=false end end;


if (llI1llIII ~= nil) and lI11I11lI11I.Set then 
pcall(lI11I11lI11I.Set,lI11I11lI11I,llI1llIII) end end end);



l1IlIIlIl.MouseButton1Click:Connect(function() 
local l1IIllIIlII1I=lI1IIl1I1.OnToggleHold;
if l1IIllIIlII1I then 
l1IIllIIlII1I(lll1111111) end end);




local lI1I1l1Ill=llIl1lIIll(l1II1IlIIl1l("\135\109\28\168\24\2\254\92\240\77\214",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll1111111._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1II1IlIIl1l("",50),ZIndex=3,Parent=lll1111111._frame});








local l11l1l1I1I=llIl1lIIll(l1II1IlIIl1l("\151\61\171\91\20\159\16\38\234\64",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIllIllI11l.settings,ZIndex=3,Parent=lI1I1l1Ill});








l1IllIlIll1(l11l1l1I1I,l1II1IlIIl1l("\13\143\25\3\11\158\5\232\113\130\190",148),l1II1IlIIl1l("\117\224\176\24\163\64\1",248));
lll1111111._gear=lI1I1l1Ill;
local lI1lI111II1=llIl1lIIll(l1II1IlIIl1l("\64\97\192\99\221\102\197",80),{Parent=lI1I1l1Ill});
lI1I1l1Ill.MouseButton1Click:Connect(function() 
lI1lIlI1l1lI(lI1lI111II1);
if l111I1IIlllI._openPanel == lll1111111 then 
l111I1IIlllI:ClosePanel() else 

l111I1IIlllI:OpenPanel(lll1111111) end end);


lI1Il11I1l(lll1111111,(lll1111111._right or 70) + 42);

lll1111111._panelFrame,lll1111111._panelScale,lll1111111._panelBody,lll1111111._panelList=l1lI1I1111II,lllI1Il1II,lll1II11lII,l111l1I11ll1I;
lll1IIIll(llll1lIllll1l,l1lI1I1111II,function(ll1lI11lII1) 
if ll1lI11lII1 then 
l111I1IIlllI:_keepPanelOnScreen(l1lI1I1111II);
local l1lII1IlIIll=l1lI1I1111II.Position;
l111I1IIlllI.Settings.panelPos={l1lII1IlIIll.X.Offset,l1lII1IlIIll.Y.Offset};
l111I1IIlllI:_queueSave() end end);


lI1l1Il1I1(true);
return lIlll11111II end;


function l111l11II:_keepPanelOnScreen(ll1I11llI1l1) 
local l11111I1=self._panelShade.AbsoluteSize;
local ll1IllIll11=ll1I11llI1l1.AbsoluteSize;
local ll1lllII1=ll1I11llI1l1.Position;
ll1I11llI1l1.Position=UDim2.fromOffset(math.clamp(ll1lllII1.X.Offset,6,math.max(6,(l11111I1.X - ll1IllIll11.X) - 6)),math.clamp(ll1lllII1.Y.Offset,6,math.max(6,(l11111I1.Y - ll1IllIll11.Y) - 6))) end;





function l111l11II:OpenPanel(lI1I11I1Il111) 
if not lI1I11I1Il111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1I11I1Il111) then 
self:ClosePanel(true) end;

local ll1IlIIl1II1=self:_panelLayer();
local lI1lI11l=lI1I11I1Il111._panelFrame;
local lll111I1II11=ll1IlIIl1II1.AbsoluteSize;

local llI1111l1ll11=lI1I11I1Il111._panelList.AbsoluteContentSize.Y + 20;
local lIIIII111=math.clamp(llI1111l1ll11,70,math.max(120,(lll111I1II11.Y * 0.8) - 100)) + 100;
local lII1lII1l11I=math.min(llI111lI1ll1,lll111I1II11.X - 24);
lI1lI11l.Size=UDim2.fromOffset(lII1lII1l11I,lIIIII111);
local l11ll11Il11I=self.Settings.panelPos;
if ((type(l11ll11Il11I) == l1II1IlIIl1l("\238\81\168\203\108",219)) and tonumber(l11ll11Il11I[1])) and tonumber(l11ll11Il11I[2]) then 
lI1lI11l.Position=UDim2.fromOffset(l11ll11Il11I[1],l11ll11Il11I[2]) else 


local llII11l11l=self.Main.AbsolutePosition - ll1IlIIl1II1.AbsolutePosition;
local l1II1I1l1II=self.Main.AbsoluteSize;
local lI1I1IIIIlI=(llII11l11l.X + l1II1I1l1II.X) + 10;
if (lI1I1IIIIlI + lII1lII1l11I) > (lll111I1II11.X - 6) then 
lI1I1IIIIlI=((llII11l11l.X + l1II1I1l1II.X) - lII1lII1l11I) - 14 end;

lI1lI11l.Position=UDim2.fromOffset(lI1I1IIIIlI,llII11l11l.Y + 60) end;

self:_keepPanelOnScreen(lI1lI11l);
lI1I11I1Il111._panelSync(true);
ll1IlIIl1II1.Visible=true;
lI1lI11l.Visible=true;
lI1lI11l.GroupTransparency=1;
lI1I11I1Il111._panelScale.Scale=0.92;
lIIl1l1l1IlII(lI1lI11l,lI1I1l1I1Ill,{GroupTransparency=0});
lIIl1l1l1IlII(lI1I11I1Il111._panelScale,lIl1Il111ll,{Scale=1});
self._openPanel=lI1I11I1Il111 end;


function l111l11II:ClosePanel(lIIl1IllI1ll) 
local l1l1I1IIll=self._openPanel;
if not l1l1I1IIll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIlIIII=l1l1I1IIll._panelFrame;
if lIIl1IllI1ll then 
lIIlIIII.Visible=false;
return  end;

lIIl1l1l1IlII(lIIlIIII,l11IlI1lI,{GroupTransparency=1});
lIIl1l1l1IlII(l1l1I1IIll._panelScale,l11IlI1lI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1l1I1IIll then 
lIIlIIII.Visible=false end end) end;








function l111l11II:_configPath(l1l1ll1I1I) 
return self.ConfigFolder .. (l1II1IlIIl1l("\169",88) .. (l1l1ll1I1I .. l1II1IlIIl1l("\103\177\26\35\153",30))) end;


function l111l11II:SaveConfig(l1IIlIlll) 
local ll11lII1ll={theme=lI1IIl1I1.ThemeName,accent=(lI1IIl1I1._accentOverride and {lI1IIl1I1._accentOverride.R,lI1IIl1I1._accentOverride.G,lI1IIl1I1._accentOverride.B}) or nil,accent2=(lI1IIl1I1._accent2Override and {lI1IIl1I1._accent2Override.R,lI1IIl1I1._accent2Override.G,lI1IIl1I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llll1lll,l1llII1I in pairs(lI1IIl1I1._pendingFlags or {}) do 
ll11lII1ll.flags[llll1lll]=l1llII1I end;

for l11l1I1IIIl,ll1l11lIlI1l in pairs(lI1IIl1I1.Options) do 
ll11lII1ll.flags[l11l1I1IIIl]=ll1l11lIlI1l:Get();
if (ll1l11lIlI1l.Type == l1II1IlIIl1l("\107\243\183\25\184\189",242)) and ll1l11lIlI1l.Key then 
ll11lII1ll.keys[l11l1I1IIIl]=ll1l11lIlI1l.Key end end;


return lI1IIl1I1:WriteJSON(self:_configPath(l1IIlIlll or l1II1IlIIl1l("\119\223\140\61\49\41\129\21",115)),ll11lII1ll) end;


function l111l11II:LoadConfig(ll1ll1IlI) 
local l1llIl1l1Il1I=lI1IIl1I1:ReadJSON(self:_configPath(ll1ll1IlI or l1II1IlIIl1l("\2\177\34\163\117\26\187\26",9)));
if type(l1llIl1l1Il1I) ~= l1II1IlIIl1l("\104\97\104\221\83",198) then 
return false end;

self._loading=true;
if l1llIl1l1Il1I.theme and lI1IIl1I1.Themes[l1llIl1l1Il1I.theme] then 
lI1IIl1I1.ThemeName=l1llIl1l1Il1I.theme end;

if type(l1llIl1l1Il1I.accent) == l1II1IlIIl1l("\250\84\248\186\17",241) then 
lI1IIl1I1._accentOverride=Color3.new(l1llIl1l1Il1I.accent[1],l1llIl1l1Il1I.accent[2],l1llIl1l1Il1I.accent[3]) else 

lI1IIl1I1._accentOverride=nil end;

if type(l1llIl1l1Il1I.accent2) == l1II1IlIIl1l("\187\13\162\2\161",2) then 
lI1IIl1I1._accent2Override=Color3.new(l1llIl1l1Il1I.accent2[1],l1llIl1l1Il1I.accent2[2],l1llIl1l1Il1I.accent2[3]) else 

lI1IIl1I1._accent2Override=nil end;

l1l1lll1l(true);
if type(l1llIl1l1Il1I.settings) == l1II1IlIIl1l("\202\100\200\106\193",193) then 
for l1l11lI11I,lIl1I1llIlllI in pairs(l1llIl1l1Il1I.settings) do 
self.Settings[l1l11lI11I]=lIl1I1llIlllI end;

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



lI1IIl1I1._pendingFlags={};
for lIl11ll1II,l11lI1I1llIl in pairs(l1llIl1l1Il1I.flags or {}) do 
local l11l1l1II=lI1IIl1I1.Options[lIl11ll1II];
if l11l1l1II then 
pcall(l11l1l1II.Set,l11l1l1II,l11lI1I1llIl) else 

lI1IIl1I1._pendingFlags[lIl11ll1II]=l11lI1I1llIl end end;


for l1111I11IIlI,l11ll11I1I1l in pairs(l1llIl1l1Il1I.keys or {}) do 
local l1I11IlllI1=lI1IIl1I1.Options[l1111I11IIlI];
if l1I11IlllI1 and l1I11IlllI1.SetKey then 
l1I11IlllI1:SetKey(l11ll11I1I1l) end end;


self._loading=false;
l1II1ll1l();
return true end;


function l111l11II:ListConfigs() 
local lll1IIll={};
if type(listfiles) ~= l1II1IlIIl1l("\172\165\17\171\22\145\125\1",7) then 
return lll1IIll end;

local l1IllIll,llIIIIlIll=pcall(listfiles,self.ConfigFolder);
if (not l1IllIll) or (type(llIIIIlIll) ~= l1II1IlIIl1l("\74\18\183\27\35",29)) then 
return lll1IIll end;

for llIllIl1II1l1,l111lI1lll1 in ipairs(llIIIIlIll) do 
local lIIlIIlIl=string.match(l111lI1lll1,l1II1IlIIl1l("\242\43\212\200\21\166\145\40\147\36\242\65\77\70\179",155));
if lIIlIIlIl and (lIIlIIlIl ~= l1II1IlIIl1l("\59\133\126\8\186\26\76\228",27)) then 
table.insert(lll1IIll,lIIlIIlIl) end end;


table.sort(lll1IIll);
return lll1IIll end;


function l111l11II:DeleteConfig(lIlIllIl11l) 
if type(delfile) == l1II1IlIIl1l("\85\193\72\223\34\66\18\161",89) then 
pcall(delfile,self:_configPath(lIlIllIl11l)) end end;



function l111l11II:_queueSave() 
if ((not ll1l1lIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lIIl1lI1l=self._saveToken;
task.delay(1,function() 
if (l1lIIl1lI1l == self._saveToken) and (lI1IIl1I1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1II1IlIIl1l("\110\217\116\193\119\73\68\252",194)) end end) end;








function lI1IIl1I1:OnUnload(lI1lIll11) 
table.insert(lI1IIl1I1._unloadCallbacks,lI1lIll11) end;


function lI1IIl1I1:Unload() 

local l1Il1lllll=lI1IIl1I1.Window;
if l1Il1lllll and l1Il1lllll._savePending then 
l1Il1lllll._savePending=false;
pcall(l1Il1lllll.SaveConfig,l1Il1lllll,l1II1IlIIl1l("\15\160\14\153\39\143\128\249",17)) end;

for l1III1l1ll1ll,l11I1l11Il1 in ipairs(lI1IIl1I1._unloadCallbacks) do 
pcall(l11I1l11Il1) end;

for llIllII11lII,lIlI111Il in ipairs(lI1IIl1I1._connections) do 
pcall(function() 
lIlI111Il:Disconnect() end) end;


local l1I1lIIlI11lI=lI1IIl1I1.Window;
if l1I1lIIlI11lI then 
l1I1lIIlI11lI.Settings.blur=false;
lI1IIl1I1.Window=nil;
pcall(function() 
l1I1lIIlI11lI:_applyBlur() end);

if l1I1lIIlI11lI._blur then 
l1I1lIIlI11lI._blur:Destroy() end;

if l1I1lIIlI11lI._dimGui then 
l1I1lIIlI11lI._dimGui:Destroy() end;

if l1I1lIIlI11lI._flashLight then 
l1I1lIIlI11lI._flashLight:Destroy() end;

if l1I1lIIlI11lI.Gui then 
l1I1lIIlI11lI.Gui:Destroy() end end;


lI1IIl1I1._unloadCallbacks={};
lI1IIl1I1._connections={};
lI1IIl1I1._themed={};
lI1IIl1I1._gradients={};
lI1IIl1I1.Options={};
lI1IIl1I1.Flags={};
local l1lIll11=(getgenv and getgenv()) or _G;
l1lIll11.Nocturne_Unload=nil end;



do 
local function lIl1l111l(llI1l1llll) 
if type(llI1l1llll) ~= l1II1IlIIl1l("\124\216\114\199\106\79",194) then 
return llI1l1llll end;

local lIl1Ill11l11=string.match(llI1l1llll,l1II1IlIIl1l("\36\184\68\42\128\59\216\22\54",59));
if lIl1Ill11l11 then 
return (((# lIl1Ill11l11) <= 22) and lIl1Ill11l11) or nil end;

local l1IIl1ll=(string.match(llI1l1llll,l1II1IlIIl1l("\4\104\225\85\219\77\204\186\66",151)) or string.match(llI1l1llll,l1II1IlIIl1l("\23\243\71\97\222\1\182\18",30))) or llI1l1llll;
if (# l1IIl1ll) <= 36 then 
return l1IIl1ll end;

return nil end;

for lI1llIl1Illl,lIlIl1II1 in ipairs({l1II1IlIIl1l("\94\127\216\111\206\93",199),l1II1IlIIl1l("\169\124\131\227\76\233",187),l1II1IlIIl1l("\149\16\149\1\131\118\97\210\113",24),l1II1IlIIl1l("\190\98\133\247\77\244\237\79",187),l1II1IlIIl1l("\133\8\126\97\207",181),l1II1IlIIl1l("\173\57\148\58\139\230",34),l1II1IlIIl1l("\253\63\65\16\191\160\50\155\31\183\26",108)}) do 
local llll1I11lI11=lIlIl11I11ll[lIlIl1II1];
lIlIl11I11ll[lIlIl1II1]=function(l1I1lIl1I1,llIl1l11Il11,...) 
if (((type(llIl1l11Il11) == l1II1IlIIl1l("\97\73\241\108\217",80)) and llIl1l11Il11.Description) and lI1IIl1I1.Window) and lI1IIl1I1.Window._phone then 
llIl1l11Il11.Description=lIl1l111l(llIl1l11Il11.Description) end;

return llll1I11lI11(l1I1lIl1I1,llIl1l11Il11,...) end end;


local lll1I11I=lIlIl11I11ll.Paragraph;
lIlIl11I11ll.Paragraph=function(llll1III1,llI1lIIl1,lII11lI1) 
if (lI1IIl1I1.Window and lI1IIl1I1.Window._phone) and (type(lII11lI1) == l1II1IlIIl1l("\118\76\241\89\226\125",64)) then 
lII11lI1=string.match(lII11lI1,l1II1IlIIl1l("\250\42\118\105\107\211\99\193\13",116)) or lII11lI1;
if (# lII11lI1) > 90 then 
lII11lI1=string.sub(lII11lI1,1,87) .. l1II1IlIIl1l("\4\142\116",107) end end;


return lll1I11I(llll1III1,llI1lIIl1,lII11lI1) end end;



return lI1IIl1I1 end)(...)
