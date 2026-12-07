-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llII1II11={};local ll1IllII1l1l1={2,74,156,67,223,216,225,16,236,130,15,250,17,122,34,223};local function lII11IlIl(lllIll1lI11l1,l1lI1lI1II) local l11I11IIl1=lllIll1lI11l1..l1lI1lI1II;local l1II1lI1ll=llII1II11[l11I11IIl1];if l1II1lI1ll then return l1II1lI1ll end;l1II1lI1ll={};for ll1l1l11Il=1,#lllIll1lI11l1 do local lI1I111Il1l1=string.byte(lllIll1lI11l1,ll1l1l11Il);l1II1lI1ll[ll1l1l11Il]=string.char(bit32.bxor(bit32.bxor(lI1I111Il1l1,ll1IllII1l1l1[((ll1l1l11Il-1+l1lI1lI1II)%16)+1]),((ll1l1l11Il-1)*7+l1lI1lI1II)%256)) end;l1II1lI1ll=table.concat(l1II1lI1ll);llII1II11[l11I11IIl1]=l1II1lI1ll;return l1II1lI1ll end;













local l1II1llII=game:GetService(lII11IlIl("\128\41\24\48\218\40\76",147));
local l1l111lIII=game:GetService(lII11IlIl("\100\131\210\253\38\158\164\179\65\171\212\86",239));
local ll1I1IlI1=game:GetService(lII11IlIl("\222\39\233\123\76\107\139\107\15\92\152\109\25\87\159\77",193));
local lIIl1llllI1ll=game:GetService(lII11IlIl("\120\209\45\25\204\31\109\221\56\192\166",115));
local l1I111Il11l1=game:GetService(lII11IlIl("\28\239\81\108\106\151\102\232\102\142",210));

local l11I11lI1l1l=l1II1llII.LocalPlayer;



local function lI1lllIl1() 
local l1IIl1l1lII=ll1I1IlI1.TouchEnabled and (not ll1I1IlI1.KeyboardEnabled);
pcall(function() 
local l1Il1lll11I=ll1I1IlI1:GetPlatform();
if (l1Il1lll11I == Enum.Platform.IOS) or (l1Il1lll11I == Enum.Platform.Android) then 
l1IIl1l1lII=true end end);


return l1IIl1l1lII end;


local llI111Il={Version=lII11IlIl("\226\13\115\76\168",43),Flags={},Options={},Theme={},ThemeName=lII11IlIl("\164\216\6\195\81\190",224),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI111Il.IsMobile=lI1lllIl1();





local lllllIl1lII11=Color3.fromRGB;

llI111Il.Themes={Future={Background=lllllIl1lII11(9,9,11),Sidebar=lllllIl1lII11(13,12,14),Surface=lllllIl1lII11(21,20,23),SurfaceHover=lllllIl1lII11(30,27,30),Inset=lllllIl1lII11(15,14,16),Stroke=lllllIl1lII11(44,38,41),Text=lllllIl1lII11(242,240,241),SubText=lllllIl1lII11(166,160,164),Muted=lllllIl1lII11(104,98,102),Off=lllllIl1lII11(56,50,53),Accent=lllllIl1lII11(230,28,48),Accent2=lllllIl1lII11(255,72,72),OnAccent=lllllIl1lII11(255,255,255)},Mint={Background=lllllIl1lII11(15,16,21),Sidebar=lllllIl1lII11(18,19,25),Surface=lllllIl1lII11(24,26,33),SurfaceHover=lllllIl1lII11(31,34,43),Inset=lllllIl1lII11(17,18,23),Stroke=lllllIl1lII11(37,40,51),Text=lllllIl1lII11(236,237,241),SubText=lllllIl1lII11(154,157,170),Muted=lllllIl1lII11(94,98,114),Off=lllllIl1lII11(53,56,69),Accent=lllllIl1lII11(61,220,151),Accent2=lllllIl1lII11(43,181,200),OnAccent=lllllIl1lII11(11,12,16)},Aurora={Background=lllllIl1lII11(14,11,26),Sidebar=lllllIl1lII11(17,14,31),Surface=lllllIl1lII11(25,20,42),SurfaceHover=lllllIl1lII11(33,27,54),Inset=lllllIl1lII11(16,13,29),Stroke=lllllIl1lII11(44,37,70),Text=lllllIl1lII11(240,236,255),SubText=lllllIl1lII11(163,154,196),Muted=lllllIl1lII11(100,92,135),Off=lllllIl1lII11(58,50,88),Accent=lllllIl1lII11(155,123,255),Accent2=lllllIl1lII11(79,209,255),OnAccent=lllllIl1lII11(12,10,22)},Sakura={Background=lllllIl1lII11(18,13,17),Sidebar=lllllIl1lII11(22,16,21),Surface=lllllIl1lII11(30,21,27),SurfaceHover=lllllIl1lII11(40,28,36),Inset=lllllIl1lII11(20,14,18),Stroke=lllllIl1lII11(54,38,49),Text=lllllIl1lII11(250,236,244),SubText=lllllIl1lII11(190,155,175),Muted=lllllIl1lII11(128,96,115),Off=lllllIl1lII11(72,50,64),Accent=lllllIl1lII11(255,143,184),Accent2=lllllIl1lII11(196,139,255),OnAccent=lllllIl1lII11(26,10,18)},[lII11IlIl("\196\113\148\119",9)]={Background=lllllIl1lII11(0,0,0),Sidebar=lllllIl1lII11(5,5,5),Surface=lllllIl1lII11(12,12,12),SurfaceHover=lllllIl1lII11(19,19,19),Inset=lllllIl1lII11(3,3,3),Stroke=lllllIl1lII11(28,28,28),Text=lllllIl1lII11(244,244,247),SubText=lllllIl1lII11(150,150,160),Muted=lllllIl1lII11(92,92,102),Off=lllllIl1lII11(42,42,42),Accent=lllllIl1lII11(236,236,242),Accent2=lllllIl1lII11(150,156,172),OnAccent=lllllIl1lII11(0,0,0)},[lII11IlIl("\113\147\74\23\207\101\255\227",30)]={Background=lllllIl1lII11(0,1,4),Sidebar=lllllIl1lII11(5,6,9),Surface=lllllIl1lII11(12,13,16),SurfaceHover=lllllIl1lII11(19,20,23),Inset=lllllIl1lII11(3,4,7),Stroke=lllllIl1lII11(28,29,32),Text=lllllIl1lII11(244,244,247),SubText=lllllIl1lII11(150,150,160),Muted=lllllIl1lII11(92,92,102),Off=lllllIl1lII11(42,43,46),Accent=lllllIl1lII11(64,140,255),Accent2=lllllIl1lII11(0,212,255),OnAccent=lllllIl1lII11(0,6,20)},[lII11IlIl("\77\187\13\29\32\203",146)]={Background=lllllIl1lII11(3,0,0),Sidebar=lllllIl1lII11(8,5,5),Surface=lllllIl1lII11(15,12,12),SurfaceHover=lllllIl1lII11(22,19,19),Inset=lllllIl1lII11(6,3,3),Stroke=lllllIl1lII11(31,28,28),Text=lllllIl1lII11(244,244,247),SubText=lllllIl1lII11(150,150,160),Muted=lllllIl1lII11(92,92,102),Off=lllllIl1lII11(45,42,42),Accent=lllllIl1lII11(255,59,72),Accent2=lllllIl1lII11(200,24,72),OnAccent=lllllIl1lII11(20,0,4)},[lII11IlIl("\71\133\137\231\105\140\92",246)]={Background=lllllIl1lII11(2,0,4),Sidebar=lllllIl1lII11(7,5,9),Surface=lllllIl1lII11(14,12,16),SurfaceHover=lllllIl1lII11(21,19,23),Inset=lllllIl1lII11(5,3,7),Stroke=lllllIl1lII11(30,28,32),Text=lllllIl1lII11(244,244,247),SubText=lllllIl1lII11(150,150,160),Muted=lllllIl1lII11(92,92,102),Off=lllllIl1lII11(44,42,46),Accent=lllllIl1lII11(168,92,255),Accent2=lllllIl1lII11(255,79,216),OnAccent=lllllIl1lII11(14,0,24)},[lII11IlIl("\87\183\88\54\127\194\1\110\162\126",26)]={Background=lllllIl1lII11(3,2,0),Sidebar=lllllIl1lII11(8,7,5),Surface=lllllIl1lII11(15,14,12),SurfaceHover=lllllIl1lII11(22,21,19),Inset=lllllIl1lII11(6,5,3),Stroke=lllllIl1lII11(31,30,28),Text=lllllIl1lII11(244,244,247),SubText=lllllIl1lII11(150,150,160),Muted=lllllIl1lII11(92,92,102),Off=lllllIl1lII11(45,44,42),Accent=lllllIl1lII11(240,200,110),Accent2=lllllIl1lII11(196,140,52),OnAccent=lllllIl1lII11(20,14,0)},[lII11IlIl("\198\146\240\22\233",120)]={Background=lllllIl1lII11(10,13,28),Sidebar=lllllIl1lII11(13,16,34),Surface=lllllIl1lII11(19,24,46),SurfaceHover=lllllIl1lII11(26,32,60),Inset=lllllIl1lII11(11,14,30),Stroke=lllllIl1lII11(34,42,74),Text=lllllIl1lII11(238,240,250),SubText=lllllIl1lII11(158,166,198),Muted=lllllIl1lII11(98,106,140),Off=lllllIl1lII11(48,56,92),Accent=lllllIl1lII11(240,196,96),Accent2=lllllIl1lII11(255,150,70),OnAccent=lllllIl1lII11(20,14,2)},[lII11IlIl("\126\160\198\163\86",203)]={Background=lllllIl1lII11(7,17,23),Sidebar=lllllIl1lII11(9,21,28),Surface=lllllIl1lII11(13,29,38),SurfaceHover=lllllIl1lII11(18,38,50),Inset=lllllIl1lII11(8,19,25),Stroke=lllllIl1lII11(24,48,62),Text=lllllIl1lII11(232,246,250),SubText=lllllIl1lII11(146,180,192),Muted=lllllIl1lII11(88,120,134),Off=lllllIl1lII11(36,66,80),Accent=lllllIl1lII11(0,210,200),Accent2=lllllIl1lII11(0,140,255),OnAccent=lllllIl1lII11(0,16,20)},[lII11IlIl("\103\167\214\65\213",39)]={Background=lllllIl1lII11(246,242,238),Sidebar=lllllIl1lII11(238,232,226),Surface=lllllIl1lII11(255,253,250),SurfaceHover=lllllIl1lII11(248,243,238),Inset=lllllIl1lII11(240,235,229),Stroke=lllllIl1lII11(224,214,205),Text=lllllIl1lII11(30,24,22),SubText=lllllIl1lII11(104,92,86),Muted=lllllIl1lII11(150,138,130),Off=lllllIl1lII11(210,200,192),Accent=lllllIl1lII11(196,120,110),Accent2=lllllIl1lII11(222,170,120),OnAccent=lllllIl1lII11(255,255,255)},[lII11IlIl("\121\76\144\124\220\210\126\179\89",244)]={Background=lllllIl1lII11(0,0,0),Sidebar=lllllIl1lII11(6,4,4),Surface=lllllIl1lII11(14,11,11),SurfaceHover=lllllIl1lII11(21,17,17),Inset=lllllIl1lII11(3,2,2),Stroke=lllllIl1lII11(32,26,25),Text=lllllIl1lII11(248,240,238),SubText=lllllIl1lII11(170,152,150),Muted=lllllIl1lII11(110,96,95),Off=lllllIl1lII11(46,38,37),Accent=lllllIl1lII11(240,180,160),Accent2=lllllIl1lII11(196,120,130),OnAccent=lllllIl1lII11(24,10,8)},[lII11IlIl("\247\6\86\104\160\36\53\36",111)]={Background=lllllIl1lII11(17,18,20),Sidebar=lllllIl1lII11(21,22,25),Surface=lllllIl1lII11(28,29,33),SurfaceHover=lllllIl1lII11(36,37,42),Inset=lllllIl1lII11(19,20,23),Stroke=lllllIl1lII11(44,46,52),Text=lllllIl1lII11(238,240,244),SubText=lllllIl1lII11(158,162,172),Muted=lllllIl1lII11(100,104,114),Off=lllllIl1lII11(56,58,66),Accent=lllllIl1lII11(220,228,240),Accent2=lllllIl1lII11(140,170,220),OnAccent=lllllIl1lII11(12,14,18)}};






















































































llI111Il.ThemeAlias={Nocturne=lII11IlIl("\194\152\13\242\231\148",104)};
llI111Il.ThemeOrder={lII11IlIl("\72\147\97\1",230),lII11IlIl("\182\154\183\71\197\162\41\219",36),lII11IlIl("\246\90\171\215\155\108",186),lII11IlIl("\212\133\24\233\225\158\221",104),lII11IlIl("\133\138\117\179\248\92\227\94\65\121",189),lII11IlIl("\185\140\208\60\156\146\62\243\25",52),lII11IlIl("\55\246\151\247\10\201",139),lII11IlIl("\95\52\236\18",16),lII11IlIl("\17\176\139\166\77\187",19),lII11IlIl("\5\205\174\50\245",71),lII11IlIl("\203\142\28\230\251",104),lII11IlIl("\247\87\184\153\119\147\235\78",243),lII11IlIl("\131\36\18\60\205\59",147),lII11IlIl("\112\97\38\250\52",255)};

llI111Il.ThemeGroups={{lII11IlIl("\73\111\98\154\119",212),{lII11IlIl("\191\11\96\81",179),lII11IlIl("\96\116\119\136\250\112\141\67",245),lII11IlIl("\206\220\1\228\156\25",85),lII11IlIl("\75\123\82\167\120\10\140",196),lII11IlIl("\191\229\185\189\97\101\205\49\151\151",236),lII11IlIl("\220\53\140\154\239\98\191\173\33",18)}},{lII11IlIl("\138\123\205\212",82),{lII11IlIl("\65\211\32\229\161\89",125),lII11IlIl("\125\204\55\29",115),lII11IlIl("\188\184\81\185\177\38",37),lII11IlIl("\41\203\5\248\249",49),lII11IlIl("\141\238\55\247\109",192),lII11IlIl("\134\33\82\2\224\53\91\149",59),lII11IlIl("\253\27\244\234\221\36",50)}},{lII11IlIl("\162\83\56\55\27",114),{lII11IlIl("\183\120\153\235\65",6)}}};





llI111Il.Swatches={{lII11IlIl("\12\239\107",194),lllllIl1lII11(230,28,48)},{lII11IlIl("\204\250\157\198",123),lllllIl1lII11(61,220,151)},{lII11IlIl("\99\159\206",239),lllllIl1lII11(90,180,255)},{lII11IlIl("\173\103\188\204\4",206),lllllIl1lII11(255,181,71)},{lII11IlIl("\242\235\180\109",127),lllllIl1lII11(255,122,144)},{lII11IlIl("\41\234\31\96\202\54\243\163",106),lllllIl1lII11(185,166,255)},{lII11IlIl("\16\121\136\36",45),lllllIl1lII11(232,193,112)},{lII11IlIl("\26\21\218\50\86",149),lllllIl1lII11(240,240,245)},{lII11IlIl("\127\92\12",60),lllllIl1lII11(255,59,72)},{lII11IlIl("\248\132\101\142\196\9",205),lllllIl1lII11(255,128,64)},{lII11IlIl("\7\42\46\220",148),lllllIl1lII11(170,255,60)},{lII11IlIl("\31\35\239\183",126),lllllIl1lII11(0,220,230)},{lII11IlIl("\69\145\109\28",230),lllllIl1lII11(64,120,255)},{lII11IlIl("\49\198\161\226\4\217",155),lllllIl1lII11(168,92,255)},{lII11IlIl("\45\96\54\53",108),lllllIl1lII11(255,79,216)}};




















local function lI1llIlllI1(llI111II) 
return lII11IlIl("\80\15\202\23\144\232\206\53\221\185\83\184\74",32) .. llI111II end;

llI111Il.IconIds={home=lI1llIlllI1(10723407389),user=lI1llIlllI1(10747373176),[lII11IlIl("\16\44\211\123\51\174\91",165)]=lI1llIlllI1(10734886004),eye=lI1llIlllI1(10723346959),globe=lI1llIlllI1(10723404337),grid=lI1llIlllI1(10723424838),settings=lI1llIlllI1(10734950309),gamepad=lI1llIlllI1(10723395215),search=lI1llIlllI1(10734943674),camera=lI1llIlllI1(10709789686),wand=lI1llIlllI1(10747376349),plane=lI1llIlllI1(10734922971),ghost=lI1llIlllI1(10723396107),video=lI1llIlllI1(10747374938),lock=lI1llIlllI1(10723434711),crosshair=lI1llIlllI1(10709818534),[lII11IlIl("\109\130\135\228\48\138\95",246)]=lI1llIlllI1(10747384552),save=lI1llIlllI1(10734941499),[lII11IlIl("\209\34\228\141\24\241\188\146\220\47\240",86)]=lI1llIlllI1(10723386277),download=lI1llIlllI1(10723344270),upload=lI1llIlllI1(10747366434),[lII11IlIl("\237\24\204\230\33\191\114\119",174)]=lI1llIlllI1(10709768939),[lII11IlIl("\15\226\59\95\132\93\201\212\74\232\8",78)]=lI1llIlllI1(10709797622),sun=lI1llIlllI1(10734974297),cloud=lI1llIlllI1(10709806740),[lII11IlIl("\26\1\33\198\91\104\179\70\170\241\188",164)]=lI1llIlllI1(10709768347),anchor=lI1llIlllI1(10709761530),pointer=lI1llIlllI1(10734898355),aperture=lI1llIlllI1(10709761813),[lII11IlIl("\119\36\231\75\156\141\189",16)]=lI1llIlllI1(10723346871),snowflake=lI1llIlllI1(10734964600),[lII11IlIl("\231\52\205\180\224\7\235\226\57",154)]=lI1llIlllI1(10734940654),gauge=lI1llIlllI1(10723395708),wind=lI1llIlllI1(10747382750),feather=lI1llIlllI1(10723354671),navigation=lI1llIlllI1(10734906744),compass=lI1llIlllI1(10709811445),walk=lI1llIlllI1(10734920149),timer=lI1llIlllI1(10734984606),flashlight=lI1llIlllI1(10723376471),menu=lI1llIlllI1(10734887784),sliders=lI1llIlllI1(10734963191),rocket=lI1llIlllI1(10734934585),move=lI1llIlllI1(10734900011),waves=lI1llIlllI1(10747376931),shield=lI1llIlllI1(10734951847),[lII11IlIl("\89\218\43\221\218\157\100\245\200\3",169)]=lI1llIlllI1(10734933222),mountain=lI1llIlllI1(10734897956),loader=lI1llIlllI1(10723434070),[lII11IlIl("\82\133\8\66\54\187",162)]=lI1llIlllI1(10723434830),music=lI1llIlllI1(10734905958),smile=lI1llIlllI1(10734964441),hand=lI1llIlllI1(10723405508),party=lI1llIlllI1(10734918735),message=lI1llIlllI1(10734888000),flame=lI1llIlllI1(10723376114),layers=lI1llIlllI1(10723424505),plus=lI1llIlllI1(10734924532),minus=lI1llIlllI1(10734896206),x=lI1llIlllI1(10747384394),[lII11IlIl("\48\209\177\141\111\225\251\47\215\91",171)]=lI1llIlllI1(10709767827),[lII11IlIl("\20\234\146\5\11\244\133\151\53\212",103)]=lI1llIlllI1(10709791523),[lII11IlIl("\87\53\140\97\151\238\78\251\118\50\245\8",216)]=lI1llIlllI1(10709790948),pencil=lI1llIlllI1(10734919691),check=lI1llIlllI1(10709790644),[lII11IlIl("\133\211\52\197\130\88",141)]=lI1llIlllI1(10734933966),heart=lI1llIlllI1(10723406885),[lII11IlIl("\222\208\6\235\81\109",116)]=lI1llIlllI1(10747372992),[lII11IlIl("\84\186\174\38\197\47\54\41\216\17\84\115",55)]=lI1llIlllI1(10734951367)};






















local lIIlI1IIII1=llI111Il.IconIds;
llI111Il.Icons={home=lIIlI1IIII1.home,player=lIIlI1IIII1.user,farm=lIIlI1IIII1.wand,teleport=lIIlI1IIII1[lII11IlIl("\38\245\60\228\181\172\85",1)],visual=lIIlI1IIII1.eye,world=lIIlI1IIII1.globe,misc=lIIlI1IIII1.grid,settings=lIIlI1IIII1.settings,game=lIIlI1IIII1.gamepad,search=lIIlI1IIII1.search,camera=lIIlI1IIII1.camera,music=lII11IlIl("\131\96\230\116\211\102\46\121\153\87",247)};






local function llII11I1I(lllI11l11IIl,ll1Il1llIl1) 
local l1l1l1ll,l1IIlI11l1II1,ll1I111l11I11=lllI11l11IIl:ToHSV();
return Color3.fromHSV((l1l1l1ll + ll1Il1llIl1) % 1,l1IIlI11l1II1,ll1I111l11I11) end;


local function lI1I11ll1Ill() 
local l11III111II=llI111Il.Themes[llI111Il.ThemeName] or llI111Il.Themes.Future;
local lIlI1l1llll11={};
for l1I1lII1I,l1IlIlllI1lI in pairs(l11III111II) do 
lIlI1l1llll11[l1I1lII1I]=l1IlIlllI1lI end;

if llI111Il._accentOverride then 
lIlI1l1llll11.Accent=llI111Il._accentOverride;
lIlI1l1llll11.Accent2=llII11I1I(llI111Il._accentOverride,0.07) end;

if llI111Il._accent2Override then 
lIlI1l1llll11.Accent2=llI111Il._accent2Override end;


local l1l1I1111I=math.clamp((llI111Il.Depth or 0) / 100,0,1);
if l1l1I1111I > 0 then 
for llIlIl11,lII1Ill1l in ipairs({lII11IlIl("\174\107\189\194\17\192\72\82\137\121",206),lII11IlIl("\161\212\6\35\177\170\137",240),lII11IlIl("\136\113\174\31\20\54\206",145),lII11IlIl("\84\136\106\31\108\144\100\37\83\140\75\11",230),lII11IlIl("\171\195\1\211\87",224),lII11IlIl("\36\249\58\70\214\38",150),lII11IlIl("\83\252\40",62)}) do 
lIlI1l1llll11[lII1Ill1l]=lIlI1l1llll11[lII1Ill1l]:Lerp(Color3.new(0,0,0),l1l1I1111I * 0.7) end end;


llI111Il.Theme=lIlI1l1llll11 end;

lI1I11ll1Ill();





local l1ll1I1II1l1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11I1l1l11lIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlII1lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lll111I=TweenInfo.new(0);


local function l11I1IlIII11I(lI1II1I111I,l1Il11111lI1,lI1Ill11I) 
l1Il11111lI1=l1Il11111lI1 or l1ll1I1II1l1;
local lIll111lI111=llI111Il.MotionScale or 1;
if (lIll111lI111 ~= 1) and (l1Il11111lI1.RepeatCount == 0) then 
l1Il11111lI1=TweenInfo.new(l1Il11111lI1.Time * lIll111lI111,l1Il11111lI1.EasingStyle,l1Il11111lI1.EasingDirection,0,l1Il11111lI1.Reverses,l1Il11111lI1.DelayTime * lIll111lI111) end;

local lIlIIIlI1I=l1l111lIII:Create(lI1II1I111I,l1Il11111lI1,lI1Ill11I);
lIlIIIlI1I:Play();
return lIlIIIlI1I end;


local function ll1IIIIl1Ill(l1I1I111lI,l11Il111) 
local lll111lIIIl=Instance.new(l1I1I111lI);
local l111Ill1;
for llI1II11,ll1l11lll11 in pairs(l11Il111 or {}) do 
if llI1II11 == lII11IlIl("\94\187\13\26\33\209",146) then 
l111Ill1=ll1l11lll11 else 

lll111lIIIl[llI1II11]=ll1l11lll11 end end;


if l111Ill1 then 
lll111lIIIl.Parent=l111Ill1 end;

return lll111lIIIl end;


local function l1111I1l1(lll1lI1l,lI1I111I1l1I) 
return ll1IIIIl1Ill(lII11IlIl("\82\180\91\22\127\157\100\31",230),{CornerRadius=UDim.new(0,lI1I111I1l1I or 10),Parent=lll1lI1l}) end;


local function llIl11I1l1(l1IIIIlI,lllII1IlIl,l1llI11111I,ll1I111Illl,lIl1Il11l1lI) 
return ll1IIIIl1Ill(lII11IlIl("\162\75\39\146\157\127\2\84\167",231),{PaddingLeft=UDim.new(0,lllII1IlIl or 0),PaddingRight=UDim.new(0,(l1llI11111I or lllII1IlIl) or 0),PaddingTop=UDim.new(0,ll1I111Illl or 0),PaddingBottom=UDim.new(0,(lIl1Il11l1lI or ll1I111Illl) or 0),Parent=l1IIIIlI}) end;








local function l1IIl1III1(l111II111,llIIllI11,llI1ll1IllI1) 
return ll1IIIIl1Ill(lII11IlIl("\209\164\53\238\230\133\252\39\219\130\71\130",104),{Padding=UDim.new(0,llIIllI11 or 0),FillDirection=(llI1ll1IllI1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llI1ll1IllI1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111II111}) end;










local llI1II11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI111Il.GlassOn=false;
llI111Il.GlassStrength=0.7;
llI111Il._glass={};
local function l1lIIIllIIl1I(lllIl1Il1llI1,lI1IlIl1l) 
if (not llI111Il.GlassOn) or (lllIl1Il1llI1 >= 0.99) then 
return lllIl1Il1llI1 end;

return lllIl1Il1llI1 + (((1 - lllIl1Il1llI1) * llI1II11l[lI1IlIl1l]) * llI111Il.GlassStrength) end;

llI111Il.GlassTransparency=l1lIIIllIIl1I;

local function l1ll1IllIIlI(llll1111lIlI,lIlll11ll1,ll1l1llI1I1I) 
table.insert(llI111Il._themed,{llll1111lIlI,lIlll11ll1,ll1l1llI1I1I});
if (ll1l1llI1I1I == lII11IlIl("\22\206\75\44\179\87",182)) or (ll1l1llI1I1I == lII11IlIl("\47\217\188\186\129\113\194",242)) then 
llI111Il._accentThemed=nil end;

llll1111lIlI[lIlll11ll1]=llI111Il.Theme[ll1l1llI1I1I];
if (lIlll11ll1 == lII11IlIl("\217\242\208\34\235\151\14\250\3\157\235\33\246\186\72\221",68)) and llI1II11l[ll1l1llI1I1I] then 
local llIIIll1I1=llll1111lIlI.BackgroundTransparency;
llll1111lIlI:SetAttribute(lII11IlIl("\126\155\212\218\41\190\164",239),llIIIll1I1);
table.insert(llI111Il._glass,{llll1111lIlI,ll1l1llI1I1I});
if llI111Il.GlassOn then 
llll1111lIlI.BackgroundTransparency=l1lIIIllIIl1I(llIIIll1I1,ll1l1llI1I1I) end end;


return llll1111lIlI end;

llI111Il.Themed=l1ll1IllIIlI;

local function lI11II1I111l(l1Il1IlI1lII,ll1Il1l11l1lI,lIl1llI11lll) 
local llllIl1llIll=ll1IIIIl1Ill(lII11IlIl("\50\79\167\68\1\179\111\244",29),{Thickness=1,Transparency=lIl1llI11lll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1IlI1lII});





l1ll1IllIIlI(llllIl1llIll,lII11IlIl("\88\192\49\208\189",153),ll1Il1l11l1lI or lII11IlIl("\109\158\29\0\52\176",162));
return llllIl1llIll end;



local function l1IllII11I1(lII11lll,l111IIII) 
local ll1Il1II=ll1IIIIl1Ill(lII11IlIl("\216\244\52\244\146\19\236\242\153\194",85),{Rotation=l111IIII or 0,Color=ColorSequence.new(llI111Il.Theme.Accent,llI111Il.Theme.Accent2),Parent=lII11lll});




table.insert(llI111Il._gradients,ll1Il1II);
return ll1Il1II end;

llI111Il.AccentGradient=l1IllII11I1;

local function l11II11l(l1II1IIlll) 
local l1lI1lll=ll1IIIIl1Ill(lII11IlIl("\216\15\198\253\26\243\101\98\107",174),{BackgroundTransparency=1,Font=l1II1IIlll.Font or Enum.Font.GothamMedium,TextSize=l1II1IIlll.TextSize or 13,TextXAlignment=l1II1IIlll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1II1IIlll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1II1IIlll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1II1IIlll.Wrap == true,Text=l1II1IIlll.Text or lII11IlIl("",200),Size=l1II1IIlll.Size or UDim2.new(1,0,0,18),Position=l1II1IIlll.Position or UDim2.new(),AnchorPoint=l1II1IIlll.AnchorPoint or Vector2.new(),AutomaticSize=l1II1IIlll.AutoSize or Enum.AutomaticSize.None,RichText=l1II1IIlll.RichText == true,LayoutOrder=l1II1IIlll.Order or 0,ZIndex=l1II1IIlll.ZIndex or 1,Parent=l1II1IIlll.Parent});

















l1ll1IllIIlI(l1lI1lll,lII11IlIl("\132\113\47\204\43\130\141\206\37\145",15),l1II1IIlll.Color or lII11IlIl("\67\136\144\253",246));
return l1lI1lll end;



local function lllII1llI1(l11l1lllIIlll,ll11II1Il1,l1lIIIl1II,l11l11I1ll1ll) 
local l1IIll1llIII=((llI111Il.Icons[ll11II1Il1] or llI111Il.IconIds[ll11II1Il1]) or ll11II1Il1) or lII11IlIl("\128\173\80",96);
if l1IIll1llIII == lII11IlIl("\195\32\38\180\19\166\238\185\89\151",183) then 
l1IIll1llIII=llI111Il.IconIds.music end;

if (type(l1IIll1llIII) == lII11IlIl("\151\249\107\142\91\54",8)) and string.find(l1IIll1llIII,lII11IlIl("\213\164\76\145\192\239\33\165",221)) then 
local lI1Il1II=ll1IIIIl1Ill(lII11IlIl("\201\120\104\94\170\70\14\153\100\127",195),{BackgroundTransparency=1,Image=l1IIll1llIII,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIIIl1II + 4,0,l1lIIIl1II + 4),Parent=l11l1lllIIlll});






l1ll1IllIIlI(lI1Il1II,lII11IlIl("\68\80\146\97\22\180\106\123\24\68\247",213),l11l11I1ll1ll or lII11IlIl("\231\168\11\195\0\121\212",88));
return lI1Il1II,lII11IlIl("\85\247\47\126\163\97\216\219\248\31\91",62) end;

local ll11I1lI=l11II11l({Parent=l11l1lllIIlll,Text=l1IIll1llIII,Font=Enum.Font.GothamBold,TextSize=l1lIIIl1II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIIIl1II + 6,0,l1lIIIl1II + 6),Color=l11l11I1ll1ll or lII11IlIl("\62\140\202\26\255\173\78",124)});








return ll11I1lI,lII11IlIl("\164\0\97\93\156\85\51\132\99\208",179) end;


local function l1IIIIlI1llll(lllIlIIllII1I) 
table.insert(llI111Il._connections,lllIlIIllII1I);
return lllIlIIllII1I end;

llI111Il.Track=l1IIIIlI1llll;

local function l1I11l1l(ll1III1I,...) 
if type(ll1III1I) ~= lII11IlIl("\109\234\3\236\171\231\3\214",137) then 
return  end;

local lll11llI=table.pack(...);
task.spawn(function() 
local l1l111Il,llIl1l1I=pcall(ll1III1I,table.unpack(lll11llI,1,lll11llI.n));
if not l1l111Il then 
warn(lII11IlIl("\102\15\109\234\63\119\175\62\243\198\241\52\76",44) .. tostring(llIl1l1I)) end end) end;



llI111Il.SafeCall=l1I11l1l;

local function l1Il1ll1I1II(l11II1II1IlIl) 
return (l11II1II1IlIl.UserInputType == Enum.UserInputType.MouseButton1) or (l11II1II1IlIl.UserInputType == Enum.UserInputType.Touch) end;

local function l1lIll1l(lllllII1) 
return (lllllII1.UserInputType == Enum.UserInputType.MouseMovement) or (lllllII1.UserInputType == Enum.UserInputType.Touch) end;



local function lllII1lII1l(lIl1IlIlI,lIll11lIIIll,ll11l11lll1) 
local llIlII1II1ll,lIlI1I1IIl,lI1IlIIll11,lII1Ill1lI;
lIl1IlIlI.InputBegan:Connect(function(lI11lIII1) 
if not l1Il1ll1I1II(lI11lIII1) then 
return  end;

llIlII1II1ll,lII1Ill1lI=true,false;
lIlI1I1IIl,lI1IlIIll11=lI11lIII1.Position,lIll11lIIIll.Position;
local l111I1ll111;
l111I1ll111=lI11lIII1.Changed:Connect(function() 
if lI11lIII1.UserInputState == Enum.UserInputState.End then 
llIlII1II1ll=false;
l111I1ll111:Disconnect();
if ll11l11lll1 then 
ll11l11lll1(lII1Ill1lI) end end end) end);




l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(lIlIII1ll) 
if (not llIlII1II1ll) or (not l1lIll1l(lIlIII1ll)) then 
return  end;

local lI11llI1I1I=lIlIII1ll.Position - lIlI1I1IIl;
if lI11llI1I1I.Magnitude > 5 then 
lII1Ill1lI=true end;

if lII1Ill1lI then 
lIll11lIIIll.Position=UDim2.new(lI1IlIIll11.X.Scale,lI1IlIIll11.X.Offset + lI11llI1I1I.X,lI1IlIIll11.Y.Scale,lI1IlIIll11.Y.Offset + lI11llI1I1I.Y) end end)) end;




local function l1IIl1ll1I1lI(lIIl1IlIl,llI111I1II,lI1IlllI1I,l1lIII11I) 
llI111I1II.MouseEnter:Connect(function() 
l11I1IlIII11I(lIIl1IlIl,l1ll1I1II1l1,{BackgroundColor3=llI111Il.Theme[l1lIII11I or lII11IlIl("\146\38\65\20\233\63\74\184\95\211\60\27",59)]}) end);

llI111I1II.MouseLeave:Connect(function() 
l11I1IlIII11I(lIIl1IlIl,l1ll1I1II1l1,{BackgroundColor3=llI111Il.Theme[lI1IlllI1I or lII11IlIl("\83\224\251\223\46\233\138",67)]}) end) end;



local function lll1IIIIl(llI11III111I) 
if llI111Il.Window and llI111Il.Window._phone then 
return  end;

l11I1IlIII11I(llI11III111I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11I1IlIII11I(llI11III111I,lIlII1lI,{Scale=1}) end) end;






local function l1lIllll1(lIlI1l1I11I1,ll11l1lI11l1) 
local lIIl111l111,l11l11IIlllI=0,false;
lIlI1l1I11I1.InputBegan:Connect(function(llI1Il11) 
if not l1Il1ll1I1II(llI1Il11) then 
return  end;

lIIl111l111=lIIl111l111 + 1;
local lII11lIlIl=lIIl111l111;
l11l11IIlllI=false;
local lllIlIIlI1IIl=llI1Il11.Position;
local l1IllIIl1;
l1IllIIl1=llI1Il11.Changed:Connect(function() 
local lllllII1IIl=llI1Il11.UserInputState;
if (lllllII1IIl == Enum.UserInputState.End) or (lllllII1IIl == Enum.UserInputState.Cancel) then 
if lIIl111l111 == lII11lIlIl then 
lIIl111l111=lIIl111l111 + 1 end;

l1IllIIl1:Disconnect() elseif (lIIl111l111 == lII11lIlIl) and ((llI1Il11.Position - lllIlIIlI1IIl).Magnitude > 12) then 

lIIl111l111=lIIl111l111 + 1 end end);


task.delay(0.5,function() 
if lIIl111l111 ~= lII11lIlIl then 
return  end;

lIIl111l111=lIIl111l111 + 1;
local lIlI11I1,l111111lllIII=pcall(ll11l1lI11l1);
if not lIlI11I1 then 
warn(lII11IlIl("\231\60\219\141\83\240\114\55\127\184\106\52\221",158) .. tostring(l111111lllIII)) end;

l11l11IIlllI=lIlI11I1 and (l111111lllIII ~= false) end) end);


return function() 
local lIlI1lll11l1=l11l11IIlllI;
l11l11IIlllI=false;
return lIlI1lll11l1 end end;



local function l1lIIII1l() 
local llll1I1III,l1lI111I1=pcall(function() 
return gethui and gethui() end);

if llll1I1III and l1lI111I1 then 
return l1lI111I1 end;

local l1I1lI1Il,lIIII1llI1lIl=pcall(function() 
return game:GetService(lII11IlIl("\222\134\202\27\237\144\67",140)) end);

if l1I1lI1Il and lIIII1llI1lIl then 
return lIIII1llI1lIl end;

return l11I11lI1l1l:WaitForChild(lII11IlIl("\160\9\120\80\186\72\24\158\120",179)) end;


local function l1Il1IIl1III() 
local ll11lIlI1lll=workspace.CurrentCamera;
return (ll11lIlI1lll and ll11lIlI1lll.ViewportSize) or Vector2.new(1280,720) end;






local l11lllll1111=((type(writefile) == lII11IlIl("\218\15\192\154\82\235\120\121",158)) and (type(readfile) == lII11IlIl("\248\63\161\172\139\92\175\223",2))) and (type(isfile) == lII11IlIl("\77\86\141\122\136\252\126\177",244));
llI111Il.CanSave=l11lllll1111;
llI111Il.Folder=lII11IlIl("\201\18\251\141\248\1\239\136",102);

local function l11lll1I(l1I1II1Il) 
if (type(makefolder) == lII11IlIl("\43\8\221\37\71\222\42\185",149)) and (type(isfolder) == lII11IlIl("\17\67\170\67\23\197\27\143",13)) then 
local lllIlI1Ill,ll1l1lI111lIl=pcall(isfolder,l1I1II1Il);
if lllIlI1Ill and (not ll1l1lI111lIl) then 
pcall(makefolder,l1I1II1Il) end end end;




function llI111Il:WriteJSON(llI111I1,lIl1II11) 
if not l11lllll1111 then 
return false end;

local l1I1IllI111=lII11IlIl("",177);
for llIl1II1 in string.gmatch(llI111I1,lII11IlIl("\115\8\45\166\17\14\136\96",132)) do 
l1I1IllI111=((l1I1IllI111 == lII11IlIl("",31)) and llIl1II1) or (l1I1IllI111 .. (lII11IlIl("\91",152) .. llIl1II1));
l11lll1I(l1I1IllI111) end;

return pcall(writefile,llI111I1,lIIl1llllI1ll:JSONEncode(lIl1II11)) end;


function llI111Il:ReadJSON(lIIIllIl1lIl) 
if not l11lllll1111 then 
return nil end;

local l1I1I1I1l1lIl,l111lllI=pcall(isfile,lIIIllIl1lIl);
if (not l1I1I1I1l1lIl) or (not l111lllI) then 
return nil end;

local lII1Il1ll1lll,l1lII1lllI1l=pcall(readfile,lIIIllIl1lIl);
if not lII1Il1ll1lll then 
return nil end;

local lllIl11ll1IlI,l1II11I1=pcall(lIIl1llllI1ll.JSONDecode,lIIl1llllI1ll,l1lII1lllI1l);
return (lllIl11ll1IlI and l1II11I1) or nil end;






local function llI11llIIl1ll(lIl111lI) 
lI1I11ll1Ill();

local l11Il1lIlllI=llI111Il.Window;
local lllIII11=((lIl111lI or (l11Il1lIlllI and (not l11Il1lIlllI._visible))) and l1lll111I) or l11I1l1l11lIl;
local llllllI1I={};
for lIl1I1IlI1I,lI1Ill1I in ipairs(llI111Il._themed) do 
local l1l111IIIIl,lIIlllIlI1Ill,ll1I1Ill1l1=lI1Ill1I[1],lI1Ill1I[2],lI1Ill1I[3];
if l1l111IIIIl.Parent then 
table.insert(llllllI1I,lI1Ill1I);
if lllIII11 == l1lll111I then 
l1l111IIIIl[lIIlllIlI1Ill]=llI111Il.Theme[ll1I1Ill1l1] else 

l11I1IlIII11I(l1l111IIIIl,lllIII11,{[lIIlllIlI1Ill]=llI111Il.Theme[ll1I1Ill1l1]}) end end end;




llI111Il._themed=llllllI1I;
llI111Il._accentThemed=nil;
local l1l1llll=ColorSequence.new(llI111Il.Theme.Accent,llI111Il.Theme.Accent2);
local llIIl1I1llI1={};
for lIII1111,lIII1II1 in ipairs(llI111Il._gradients) do 
if lIII1II1.Parent then 
lIII1II1.Color=l1l1llll;
table.insert(llIIl1I1llI1,lIII1II1) end end;


llI111Il._gradients=llIIl1I1llI1;
for ll111lIIlI,lIIIl1Ill1 in pairs(llI111Il.Options) do 
if lIIIl1Ill1._refresh then 
lIIIl1Ill1._refresh(true) end end;


if llI111Il.Window then 
llI111Il.Window:_refreshChrome();
if lllIII11 ~= l1lll111I then 

task.delay(0.32,function() 
if llI111Il.Window then 
llI111Il.Window:_refreshChrome() end end) end end end;






function llI111Il:SetTheme(llIlII11l1l) 
llIlII11l1l=llI111Il.ThemeAlias[llIlII11l1l] or llIlII11l1l;
if not llI111Il.Themes[llIlII11l1l] then 
return  end;

llI111Il.ThemeName=llIlII11l1l;
llI111Il._accentOverride=nil;
llI111Il._accent2Override=nil;
llI11llIIl1ll() end;



function llI111Il:SetAccent2(l1I1l1I1) 
llI111Il._accent2Override=l1I1l1I1;
llI11llIIl1ll() end;


function llI111Il:SetDepth(llll1I1lIlIl) 
llI111Il.Depth=llll1I1lIlIl;
llI11llIIl1ll() end;



function llI111Il:SetGlow(l11l1lI1IlI) 
llI111Il.Glow=l11l1lI1IlI;
local lll1Il1lI1I1=llI111Il.Window;
if lll1Il1lI1I1 and lll1Il1lI1I1._glowGradient then 
local l111I11ll=math.clamp(1 - ((0.14 * (l11l1lI1IlI or 100)) / 100),0.45,1);
lll1Il1lI1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l111I11ll),NumberSequenceKeypoint.new(1,1)}) end end;





function llI111Il:SetAccent(lll11Il1llI,lII1IlII1Illl) 
llI111Il._accentOverride=lll11Il1llI;
if not lII1IlII1Illl then 
llI111Il._accent2Override=nil;
llI11llIIl1ll();
return  end;

lI1I11ll1Ill();
local lII1l1l1I=llI111Il.Theme;
local l1IIlllllI=ColorSequence.new(lII1l1l1I.Accent,lII1l1l1I.Accent2);
local ll11I111={};
for lI1I1IIll,l11l1l111 in ipairs(llI111Il._gradients) do 
if l11l1l111.Parent then 
l11l1l111.Color=l1IIlllllI;
table.insert(ll11I111,l11l1l111) end end;


llI111Il._gradients=ll11I111;
local l111II11IIII=llI111Il._accentThemed;
if not l111II11IIII then 
l111II11IIII={};
for lllI111II,ll1lll1l in ipairs(llI111Il._themed) do 
if (ll1lll1l[3] == lII11IlIl("\181\254\74\178\75\53",24)) or (ll1lll1l[3] == lII11IlIl("\145\38\26\44\209\46\13",147)) then 
table.insert(l111II11IIII,ll1lll1l) end end;


llI111Il._accentThemed=l111II11IIII end;

for ll1Il1Illll,lI1Il111Ill in ipairs(l111II11IIII) do 
if lI1Il111Ill[1].Parent then 
lI1Il111Ill[1][lI1Il111Ill[2]]=lII1l1l1I[lI1Il111Ill[3]] end end;


local l1III1Ill1I=llI111Il.Window;
if (l1III1Ill1I and l1III1Ill1I.ActiveTab) and l1III1Ill1I.ActiveTab._glyph then 
l1III1Ill1I.ActiveTab._glyph[l1III1Ill1I.ActiveTab._glyphProp]=lII1l1l1I.OnAccent end;

if (l1III1Ill1I and l1III1Ill1I._settingsButton) and (l1III1Ill1I.ActiveTab == l1III1Ill1I._settingsTab) then 
l1III1Ill1I._settingsButton.TextColor3=lII1l1l1I.Accent end end;







local lll11ll1ll1I={success=lllllIl1lII11(61,220,151),info=lllllIl1lII11(90,180,255),warning=lllllIl1lII11(255,181,71),error=lllllIl1lII11(255,92,110)};






local l1llIlIllI={success=lII11IlIl("\52\126\129\35\104",45),error=lII11IlIl("\200",111),warning=lII11IlIl("\253",254),info=lII11IlIl("\71",178)};

function llI111Il:Notify(llIlllllIII1l) 
if type(llIlllllIII1l) == lII11IlIl("\239\110\188\240\40\197",190) then 
llIlllllIII1l={Content=llIlllllIII1l} end;

llIlllllIII1l=llIlllllIII1l or {};
local lllIIlll1IlII=llI111Il.Window;
if ((not lllIIlll1IlII) or (not lllIIlll1IlII._notifyHolder)) or ((lllIIlll1IlII.Settings and (lllIIlll1IlII.Settings.notifications == false)) and (not llIlllllIII1l.Force)) then 
return  end;


local lIIlIlI1=tostring(llIlllllIII1l.Title) .. (lII11IlIl("\248",104) .. tostring(llIlllllIII1l.Content));
local ll11lIl11=os.clock();
if (lllIIlll1IlII._lastNotify == lIIlIlI1) and ((ll11lIl11 - (lllIIlll1IlII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lllIIlll1IlII._lastNotify,lllIIlll1IlII._lastNotifyAt=lIIlIlI1,ll11lIl11;

local llIIl1Il={};
for lllIIllIl1Ill,l11llllI1ll in ipairs(lllIIlll1IlII._notifyCards or {}) do 
if l11llllI1ll.Parent then 
table.insert(llIIl1Il,l11llllI1ll) end end;


while (# llIIl1Il) >= 3 do 
table.remove(llIIl1Il,1):Destroy() end;

lllIIlll1IlII._notifyCount=(lllIIlll1IlII._notifyCount or 0) + 1;

if (lllIIlll1IlII._phone and lllIIlll1IlII._visible) and lllIIlll1IlII._banner then 
lllIIlll1IlII:_phoneBanner(llIlllllIII1l);
return  end;

local lllII111ll1=llIlllllIII1l.Type or lII11IlIl("\99\161\244\27\205\94\82",207);
local l1IlIlI111ll1=((lllII111ll1 == lII11IlIl("\174\152\96\149\198\84\166",5)) and llI111Il.Theme.Accent) or (lll11ll1ll1I[lllII111ll1] or llI111Il.Theme.Accent);
local l11lI11I1I=lllIIlll1IlII.Settings.notifyPos or lII11IlIl("\184\101\174",206);
local llII1IIIlI=((l11lI11I1I == lII11IlIl("\217\61\235\97\113",193)) and UDim2.new(0,40,0,0)) or (((l11lI11I1I == lII11IlIl("\204\53\139\139\160\72",18)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I1IllIllIII=ll1IIIIl1Ill(lII11IlIl("\15\225\36\141\183\160\95\218\164\49",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII11IlIl("",180),AutoButtonColor=false,LayoutOrder=lllIIlll1IlII._notifyCount,Parent=lllIIlll1IlII._notifyHolder});








table.insert(llIIl1Il,l1I1IllIllIII);
lllIIlll1IlII._notifyCards=llIIl1Il;
local lll1lIllll11=ll1IIIIl1Ill(lII11IlIl("\52\87\170\86\2\223\51\147\242\216\51",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llII1IIIlI,GroupTransparency=1,Parent=l1I1IllIllIII});






l1ll1IllIIlI(lll1lIllll11,lII11IlIl("\105\66\128\114\155\231\126\170\83\45\91\241\38\106\184\45",244),lII11IlIl("\214\156\234\28\226\147\239\3\220\153",120));
l1111I1l1(lll1lIllll11,14);
lI11II1I111l(lll1lIllll11);
llIl11I1l1(lll1lIllll11,12,14,10,0);
l1IIl1III1(lll1lIllll11,9);

local ll111Il1111l=ll1IIIIl1Ill(lII11IlIl("\235\203\137\99\191",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lll1lIllll11});
local l11lIl1I1I=ll1IIIIl1Ill(lII11IlIl("\178\239\72\186\64",24),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlIlI111ll1,BackgroundTransparency=0.82,Parent=ll111Il1111l});
l1111I1l1(l11lIl1I1I,14);
local l1Il1ll111=l1llIlIllI[lllII111ll1] or lII11IlIl("\146\107\6\97\147",11);
if lIIlI1IIII1[l1Il1ll111] then 
ll1IIIIl1Ill(lII11IlIl("\196\208\18\225\150\59\228\245\146\218",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIlI1IIII1[l1Il1ll111],ImageColor3=l1IlIlI111ll1,Parent=l11lIl1I1I}) else 









ll1IIIIl1Ill(lII11IlIl("\179\227\12\196\191\61\230\116\97",157),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1ll111,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IlIlI111ll1,Parent=l11lIl1I1I}) end;

local l1lI1II1III1=(llIlllllIII1l.Content ~= nil) and (llIlllllIII1l.Content ~= lII11IlIl("",89));
local lI1IIIlI1=ll1IIIIl1Ill(lII11IlIl("\241\48\86\222\92",167),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lI1II1III1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll111Il1111l});






l1IIl1III1(lI1IIIlI1,2);
l11II11l({Parent=lI1IIIlI1,Text=llIlllllIII1l.Title or (lllIIlll1IlII.Name or lII11IlIl("\251\248\23\227\113\226\85\207\146\228",101)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lI1II1III1 then 
l11II11l({Parent=lI1IIIlI1,Text=llIlllllIII1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII11IlIl("\99\208\59\61\250\2\107",115),Order=2}) end;











local l111I111II1I=ll1IIIIl1Ill(lII11IlIl("\98\63\184\74\144",200),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1lIllll11});
local lIll11lI1l=ll1IIIIl1Ill(lII11IlIl("\146\207\40\218\32",56),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IlIlI111ll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111I111II1I});








local lIlllI11II1II=false;
local function ll11IlIlIIl() 
if lIlllI11II1II or (not l1I1IllIllIII.Parent) then 
return  end;

lIlllI11II1II=true;
l11I1IlIII11I(lll1lIllll11,l11I1l1l11lIl,{Position=llII1IIIlI,GroupTransparency=1});
task.delay(0.3,function() 
l1I1IllIllIII:Destroy() end) end;


l1I1IllIllIII.MouseButton1Click:Connect(ll11IlIlIIl);

l11I1IlIII11I(lll1lIllll11,l11I1l1l11lIl,{Position=UDim2.new(),GroupTransparency=0});
local l1II1IIl=llIlllllIII1l.Duration or 3.5;
l11I1IlIII11I(lIll11lI1l,TweenInfo.new(l1II1IIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1II1IIl,ll11IlIlIIl) end;






local lI111l1lI1Il={};
lI111l1lI1Il.__index=lI111l1lI1Il;
local ll1IIIIIIlIll={};
ll1IIIIIIlIll.__index=ll1IIIIIIlIll;
local ll1Il1I1I1Il1={};
ll1Il1I1I1Il1.__index=ll1Il1I1I1Il1;



llI111Il.IsTouch=llI111Il.IsMobile;

function llI111Il:CreateWindow(lIIlI11l) 
lIIlI11l=lIIlI11l or {};


if (type(lIIlI11l.Whitelist) == lII11IlIl("\161\122\155\249\177",218)) and ((# lIIlI11l.Whitelist) > 0) then 
local llII1ll1lllll=false;
for ll1Il1II11II,lIlllll1 in ipairs(lIIlI11l.Whitelist) do 
if lIlllll1 == l11I11lI1l1l.UserId then 
llII1ll1lllll=true end end;


if not llII1ll1lllll then 
error(lII11IlIl("\203\18\98\140\93\223\196\65\223\23\117\206\121\239\163\243\19\228\229\61\241\81\85\49\142\97\167\115\155\98\45\107\132\81\89",79),0) end end;




local l11lIIlIl1II=(getgenv and getgenv()) or _G;
if l11lIIlIl1II.Nocturne_Unload then 
pcall(l11lIIlIl1II.Nocturne_Unload) end;

l11lIIlIl1II.Nocturne_Unload=function() 
llI111Il:Unload() end;


if lIIlI11l.Theme and llI111Il.Themes[llI111Il.ThemeAlias[lIIlI11l.Theme] or lIIlI11l.Theme] then 
llI111Il.ThemeName=llI111Il.ThemeAlias[lIIlI11l.Theme] or lIIlI11l.Theme;
lI1I11ll1Ill() end;


local lIllI1IIl11Il=setmetatable({},lI111l1lI1Il);
llI111Il.Window=lIllI1IIl11Il;
lIllI1IIl11Il.Name=lIIlI11l.Name or lII11IlIl("\154\175\122\44\244\7\215\191\162\79",254);
lIllI1IIl11Il.Tag=lIIlI11l.Tag or lII11IlIl("\45\91\17\8\203\145\79\254\57\38\26\229\104",108);
lIllI1IIl11Il.ConfigFolder=llI111Il.Folder .. (lII11IlIl("\47",223) .. (lIIlI11l.ConfigFolder or lII11IlIl("\56\151\193\56\255\167\73\143\7",124)));

lIllI1IIl11Il._only=((type(lIIlI11l.OnlyTabs) == lII11IlIl("\211\51\37\175\76",183)) and lIIlI11l.OnlyTabs) or nil;
lIllI1IIl11Il.ToggleKey=lIIlI11l.ToggleKey or Enum.KeyCode.RightShift;
lIllI1IIl11Il.Tabs={};
lIllI1IIl11Il._index={};
lIllI1IIl11Il._allSections={};
lIllI1IIl11Il._visible=false;
lIllI1IIl11Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII11IlIl("\155\71\49\167",199),streamer=false,notifyPos=lII11IlIl("\26\245\79",210)};

local lIl1lI1l1lI1=l1Il1IIl1III();
local lIII1IlII=math.min(lIIlI11l.Width or 640,lIl1lI1l1lI1.X - 24);
local lII1IIIl1II=math.min(lIIlI11l.Height or 370,lIl1lI1l1lI1.Y - 20);
local l1I1lI1l=lIII1IlII < 560;
local lIl1IIIIl11;
lIllI1IIl11Il._railOnly=l1I1lI1l;

local l1l1ll1I=ll1IIIIl1Ill(lII11IlIl("\166\152\107\16\81\172\97\20\199",250),{Name=lIIl1llllI1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l1ll1I) end end);


l1l1ll1I.Parent=l1lIIII1l();
lIllI1IIl11Il.Gui=l1l1ll1I;
llI111Il.Gui=l1l1ll1I;


local lIII1lIIlI1lI=ll1IIIIl1Ill(lII11IlIl("\230\42\199\179\133\97\145\227\17\223\95",170),{Name=lII11IlIl("\218\176\230\10\213\130",156),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIII1IlII,0,lII1IIIl1II),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIllI1IIl11Il.Settings.opacity,Parent=l1l1ll1I});









l1ll1IllIIlI(lIII1lIIlI1lI,lII11IlIl("\185\146\176\66\203\183\46\218\35\125\11\193\22\90\104\253",36),lII11IlIl("\175\188\48\205\180\37\202\2\121\50",53));
l1111I1l1(lIII1lIIlI1lI,16);
lIllI1IIl11Il._mainStroke=lI11II1I111l(lIII1lIIlI1lI);
lIllI1IIl11Il.Main=lIII1lIIlI1lI;

local ll1lIlllI=ll1IIIIl1Ill(lII11IlIl("\248\24\142\130\186",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIII1lIIlI1lI});






l1111I1l1(ll1lIlllI,16);
ll1IIIIl1Ill(lII11IlIl("\247\164\117\132\2\127\66\164\90\41",160),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lIlllI});








lIllI1IIl11Il._sheen=ll1lIlllI;
lIllI1IIl11Il._scale=ll1IIIIl1Ill(lII11IlIl("\232\128\203\125\171\233\47",172),{Parent=lIII1lIIlI1lI});


local l1llI1I11=ll1IIIIl1Ill(lII11IlIl("\114\47\136\122\128",216),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII1lIIlI1lI});






local l1I1lIII11I=l1IllII11I1(l1llI1I11,90);
l1I1lIII11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIllI1IIl11Il._glowGradient=l1I1lIII11I;



lIl1IIIIl11=(l1I1lI1l and 64) or 152;
local lI1IIlIl=ll1IIIIl1Ill(lII11IlIl("\136\104\222\210\234",82),{Size=UDim2.new(0,lIl1IIIIl11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIII1lIIlI1lI});






l1ll1IllIIlI(lI1IIlIl,lII11IlIl("\147\66\32\9\255\62\112\181\78\209\234\246\3\5\125\168",43),lII11IlIl("\52\251\99\230\11\234\169",119));
l1111I1l1(lI1IIlIl,16);
l1ll1IllIIlI(ll1IIIIl1Ill(lII11IlIl("\237\77\172\66\90",41),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1IIlIl}),lII11IlIl("\197\28\251\146\234\1\238\152\210\30\237\150\74\237\101\36",102),lII11IlIl("\47\206\28\86\141\167",94));

for l1II1l1ll1l,lIlIlllIll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIIII1I1llll=ll1IIIIl1Ill(lII11IlIl("\72\168\30\18\42",146),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIlIlllIll[3]),Position=UDim2.new(0,lIlIlllIll[1] + 40,1,(- 60) - (l1II1l1ll1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1IIlIl});








local lllI11I111I1I=l1IllII11I1(lIIIII1I1llll,0);
lllI11I111I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIlllIll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l111lIlI=ll1IIIIl1Ill(lII11IlIl("\215\17\98\207\61",107),{Size=UDim2.new(1,0,0,(l1I1lI1l and 64) or 78),BackgroundTransparency=1,Parent=lI1IIlIl});
local l1IIIllIl11=ll1IIIIl1Ill(lII11IlIl("\99\185\72\40\1",42),{Size=UDim2.new(0,36,0,36),Position=(l1I1lI1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l111lIlI});






l1111I1l1(l1IIIllIl11,10);
l1IllII11I1(l1IIIllIl11,45);
l11II11l({Parent=l1IIIllIl11,Text=lIIlI11l.Logo or string.sub(lIllI1IIl11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11IlIl("\36\13\98\186\95\48\191\107",180)}).Rotation=6;








local llll11lll1l=ll1IIIIl1Ill(lII11IlIl("\195\25\232\136\225",138),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I1lI1l,Parent=l111lIlI});






local l1111l11=l11II11l({Parent=llll11lll1l,Text=string.upper(lIllI1IIl11Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1111l11.TextScaled=true;
ll1IIIIl1Ill(lII11IlIl("\224\114\141\208\140\118\181\200\20\223\156\176\129\118\132\211\68\162\71\49",186),{MaxTextSize=15,Parent=l1111l11});
l11II11l({Parent=llll11lll1l,Text=lIllI1IIl11Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII11IlIl("\42\156\110\138\17\90",233)});
lllII1lII1l(l111lIlI,lIII1lIIlI1lI,function() 
lIllI1IIl11Il:_clampToScreen() end);


local l1lI111lIll=(l1I1lI1l and 0) or 46;
local lIll1IIl=ll1IIIIl1Ill(lII11IlIl("\199\158\251\24\233\141\233\24\213\187\80\231\126\110",120),{Size=UDim2.new(1,- 1,1,- ((l111lIlI.Size.Y.Offset + l1lI111lIll) + 6)),Position=UDim2.new(0,0,0,l111lIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIlIl});









l1IIl1III1(lIll1IIl,5);
llIl11I1l1(lIll1IIl,10,10,4,8);
lIllI1IIl11Il._tabList=lIll1IIl;


if not l1I1lI1l then 
local lIIII1lIIl=ll1IIIIl1Ill(lII11IlIl("\189\253\28\242\138",121),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1IIlIl});




l1ll1IllIIlI(lIIII1lIIl,lII11IlIl("\206\11\221\226\49\224\104\114\105\153\91\22\97\156\115\94",174),lII11IlIl("\28\245\10\112\32",90));
l1111I1l1(lIIII1lIIl,10);
lI11II1I111l(lIIII1lIIl);
local l11l1l11l111I=ll1IIIIl1Ill(lII11IlIl("\125\65\114\132\137",228),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIII1lIIl});
l1111I1l1(l11l1l11l111I,4);
l1IllII11I1(l11l1l11l111I);
lIllI1IIl11Il._statusText=l11II11l({Parent=lIIII1lIIl,Text=lII11IlIl("\185\81\141\13\28\11",161),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11IlIl("\205\63\173\155\154\77\180",2),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1II1Ill1I1=ll1IIIIl1Ill(lII11IlIl("\221\54\253\84\80",209),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIII1lIIl});
l1111I1l1(llI1II1Ill1I1,4);
l1IllII11I1(llI1II1Ill1I1) end;



local lIIIl11l1II1=ll1IIIIl1Ill(lII11IlIl("\54\198\150\53\237",175),{Size=UDim2.new(1,- lIl1IIIIl11,0,56),Position=UDim2.new(0,lIl1IIIIl11,0,0),BackgroundTransparency=1,Parent=lIII1lIIlI1lI});
local lI111lI111=ll1IIIIl1Ill(lII11IlIl("\161\111\153\244\72",6),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIIl11l1II1});




l1ll1IllIIlI(lI111lI111,lII11IlIl("\121\174\94\180\200\140\83\157\213\0\255\182\185\154\121\253",185),lII11IlIl("\82\170\111\220\193",81));
l1111I1l1(lI111lI111,19);
lI11II1I111l(lI111lI111);
lllII1llI1(lI111lI111,lII11IlIl("\2\230\130\240\27\196",139),14,lII11IlIl("\113\24\208\34\134\227\223",32)).Position=UDim2.new(0,14,0.5,- 10);
local lIllIlIlI1lII=ll1IIIIl1Ill(lII11IlIl("\5\198\187\150\90\163\231",171),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII11IlIl("",216),PlaceholderText=lII11IlIl("\179\33\102\186\123\213",63),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI111lI111});











l1ll1IllIIlI(lIllIlIlI1lII,lII11IlIl("\132\32\1\61\252\53\83\164\67\240",147),lII11IlIl("\19\215\159\23",87));
l1ll1IllIIlI(lIllIlIlI1lII,lII11IlIl("\66\49\227\5\150\131\180\61\192\168\43\228\26\125\63\212\177",16),lII11IlIl("\154\88\220\172\57",54));
lIllI1IIl11Il._search=lIllIlIlI1lII;
lIllI1IIl11Il._searchBox=lI111lI111;

local function lIl1IIl1I1(llI1lllI1I1lI,ll1IllII1ll,l1ll111I1,l11llllIlI11) 
local lllIIll11l=ll1IIIIl1Ill(lII11IlIl("\16\72\193\51\151\196\132\114\141\195",168),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1IllII1ll,0.5,- 18),BackgroundTransparency=1,Text=llI1lllI1I1lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIIl11l1II1});









l1ll1IllIIlI(lllIIll11l,lII11IlIl("\213\3\116\248\62\201\164\239\14\160\196\39\244\82\67\34",135),lII11IlIl("\142\220\138\88\139\198\15\246\180\165\150\123",204));
l1ll1IllIIlI(lllIIll11l,lII11IlIl("\243\163\76\132\240\243\40\190\191\206",221),lII11IlIl("\222\200\17\210\150\15\241",85));
l1111I1l1(lllIIll11l,10);
lllIIll11l.MouseEnter:Connect(function() 
l11I1IlIII11I(lllIIll11l,l1ll1I1II1l1,{BackgroundTransparency=0}) end);

lllIIll11l.MouseLeave:Connect(function() 
l11I1IlIII11I(lllIIll11l,l1ll1I1II1l1,{BackgroundTransparency=1}) end);

lllIIll11l.MouseButton1Click:Connect(l1ll111I1);
lllIIll11l.Name=l11llllIlI11;
return lllIIll11l end;

lIl1IIl1I1(lII11IlIl("\181\34\68",71),- 88,function() 
lIllI1IIl11Il:SetVisible(false) end,lII11IlIl("\198\118\131\102\50\103\150\93",9));

lIl1IIl1I1(lII11IlIl("\36\138",6),- 46,function() 
lIllI1IIl11Il:Confirm(lII11IlIl("\243\39\68\199\75\180\210\218\116\140\194\72\255\136\152\206",167),lII11IlIl("\70\40\240\8\128\203\190\39\193\191\32\135\19\116\49\210\247\191\119\246\44\29\45\129\53\83\173\23\183\196\173\89\132\216\17\102\167\163\158\17\169\200\87\178\123",16),lII11IlIl("\111\218\62\219\205\129\117",169),function() 
llI111Il:Unload() end) end,lII11IlIl("\73\60\123\154\72\26\163",28));



lllII1lII1l(lIIIl11l1II1,lIII1lIIlI1lI,function() 
lIllI1IIl11Il:_clampToScreen() end);



local lllIl111l=ll1IIIIl1Ill(lII11IlIl("\211\41\216\184\241",154),{Size=UDim2.new(1,- lIl1IIIIl11,1,- 56),Position=UDim2.new(0,lIl1IIIIl11,0,56),BackgroundTransparency=1,Parent=lIII1lIIlI1lI});





lIllI1IIl11Il._content=lllIl111l;
lIllI1IIl11Il._pageTitle=l11II11l({Parent=lllIl111l,Text=lII11IlIl("",221),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIllI1IIl11Il._pageHint=l11II11l({Parent=lllIl111l,Text=lII11IlIl("",163),TextSize=11,Font=Enum.Font.Gotham,Color=lII11IlIl("\61\207\189\139\138\125\132",242),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllI11I1I=ll1IIIIl1Ill(lII11IlIl("\30\122\58\193\22\89\115\160\44\5\49\216\49\80",92),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllIl111l});










l1ll1IllIIlI(lllI11I1I,lII11IlIl("\214\8\251\138\232\30\244\144\44\195\98\110\88\144\67\30\153\148\107\70",138),lII11IlIl("\2\27\213",149));
l1IIl1III1(lllI11I1I,6);
llIl11I1l1(lllI11I1I,12,14,4,14);
lIllI1IIl11Il._results=lllI11I1I;

lIllIlIlI1lII:GetPropertyChangedSignal(lII11IlIl("\229\38\91\54",75)):Connect(function() 
lIllI1IIl11Il:_runSearch(lIllIlIlI1lII.Text) end);



local lIlI1IIIII=ll1IIIIl1Ill(lII11IlIl("\131\243\28\180\193\57\224\117\82\99",173),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII11IlIl("\130\83\37",191),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIII1lIIlI1lI});









l1ll1IllIIlI(lIlI1IIIII,lII11IlIl("\101\166\219\182\123\131\211\15\50\230",203),lII11IlIl("\106\51\192\21\87",93));
do 
local lIIlllIl,lIIlIlIIIlI,lll111II;
lIlI1IIIII.InputBegan:Connect(function(llllll11IlI1l) 
if l1Il1ll1I1II(llllll11IlI1l) then 
lIIlllIl,lIIlIlIIIlI,lll111II=true,llllll11IlI1l.Position,lIII1lIIlI1lI.AbsoluteSize / lIllI1IIl11Il._scale.Scale end end);


l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(l1IlIl1lII) 
if l1Il1ll1I1II(l1IlIl1lII) and lIIlllIl then 
lIIlllIl=false;
lIllI1IIl11Il:_clampToScreen() end end));


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(ll1lI111l1) 
if lIIlllIl and l1lIll1l(ll1lI111l1) then 
local lIIIl1111=l1Il1IIl1III();
local ll11lll1IIIIl=ll1lI111l1.Position - lIIlIlIIIlI;
local ll1II1lI1=math.clamp(lll111II.X + (ll11lll1IIIIl.X * 2),420,lIIIl1111.X - 8);
local l1111I11=math.clamp(lll111II.Y + (ll11lll1IIIIl.Y * 2),280,lIIIl1111.Y - 8);
lIII1lIIlI1lI.Size=UDim2.new(0,ll1II1lI1,0,l1111I11) end end)) end;





do 
local l1I11Il11I=l11lllll1111 and llI111Il:ReadJSON(lIllI1IIl11Il.ConfigFolder .. lII11IlIl("\191\100\76\125\144\105\30\125\148\45\9\113\151\66",211));
local lI11II1IlI=((type(l1I11Il11I) == lII11IlIl("\99\55\198\236\166",109)) and (type(l1I11Il11I.flags) == lII11IlIl("\228\100\91\101\154",211))) and (l1I11Il11I.flags.ui_phoneLayout == true);
if (lIIlI11l.Phone ~= false) and lI11II1IlI then 
lIllI1IIl11Il:_buildPhone({lIIIl11l1II1,lI1IIlIl,l1llI1I11,ll1lIlllI,lIlI1IIIII}) end end;




local l1111111l=ll1IIIIl1Ill(lII11IlIl("\249\220\144\122\152\224\14\218\68\77",188),{Name=lII11IlIl("\216\18\114\253\27\206\191\238\15\170",135),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII11IlIl("",113),AutoButtonColor=false,Visible=false,Parent=l1l1ll1I});









l1ll1IllIIlI(l1111111l,lII11IlIl("\245\35\84\216\94\169\196\143\110\128\228\7\212\178\163\194",167),lII11IlIl("\31\12\224\29\68\213\58\210\169\130",133));
l1111I1l1(l1111111l,16);
local lIlll111IIl1I=ll1IIIIl1Ill(lII11IlIl("\18\244\11\77\191\92\170\200",166),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1111111l});
l1IllII11I1(lIlll111IIl1I,45);
local l1l1l1111=l11II11l({Parent=l1111111l,Text=lIIlI11l.Logo or string.sub(lIllI1IIl11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1l1111.TextColor3=Color3.new(1,1,1);
l1IllII11I1(l1l1l1111,45);
local llll11llIIl=ll1IIIIl1Ill(lII11IlIl("\64\146\106\54\117\142\35",26),{Parent=l1111111l});
lllII1lII1l(l1111111l,l1111111l,function(ll11Il1IIl) 
if not ll11Il1IIl then 
lll1IIIIl(llll11llIIl);
lIllI1IIl11Il:SetVisible(true);
return  end;

lIllI1IIl11Il:_snapFloat() end);

lIllI1IIl11Il._float=l1111111l;
lIllI1IIl11Il._floatText=l1l1l1111;
if lIllI1IIl11Il._phone then 

lIllI1IIl11Il._edgeTab=true;
l1111111l.Size=UDim2.new(0,40,0,56);
l1111111l.BackgroundTransparency=1;
lIlll111IIl1I.Enabled=false;
local llll1Illl=l1111111l:FindFirstChildOfClass(lII11IlIl("\105\179\109\22\212\108\242\229",30));
if llll1Illl then 
llll1Illl.CornerRadius=UDim.new(0,12) end;

local llIIIlll1II=ll1IIIIl1Ill(lII11IlIl("\22\230\182\85\141",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1111111l});
ll1IIIIl1Ill(lII11IlIl("\137\147\77\54\244\12\146\133",254),{CornerRadius=UDim.new(0,12),Parent=llIIIlll1II});
ll1IIIIl1Ill(lII11IlIl("\160\178\94\7\85\166\79\4\192\14",250),{Color=ColorSequence.new(lllllIl1lII11(70,71,80),lllllIl1lII11(46,48,80)),Rotation=90,Parent=llIIIlll1II});
for lIlII11l,l1l11I1IlI in ipairs(l1l1l1111:GetChildren()) do 
if l1l11I1IlI:IsA(lII11IlIl("\139\67\200\253\222\17\233\148\27\15",66)) then 
l1l11I1IlI.Enabled=false end end;


l1l1l1111.Text=lII11IlIl("\143\121\17",124);
l1l1l1111.Font=Enum.Font.GothamBold;
l1l1l1111.TextSize=28;
l1l1l1111.TextColor3=lllllIl1lII11(206,206,230);
l1l1l1111.Size=UDim2.new(0,26,1,0) end;


local l1IlllI1l11l=ll1IIIIl1Ill(lII11IlIl("\1\207\57\84\168",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1111111l});








l1111I1l1(l1IlllI1l11l,10);
l1IllII11I1(l1IlllI1l11l,45);
lIllI1IIl11Il._floatBadge=l1IlllI1l11l;
lIllI1IIl11Il._floatBadgeText=l11II11l({Parent=l1IlllI1l11l,Text=lII11IlIl("",144),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11IlIl("\24\195\105\42\190\70\159\233",182),ZIndex=4});


local ll1Il1lIl1I=ll1IIIIl1Ill(lII11IlIl("\141\102\173\36\32",129),{Size=UDim2.new(0,math.min(300,lIl1lI1l1lI1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l1ll1I});




l1IIl1III1(ll1Il1lIl1I,8);
lIllI1IIl11Il._notifyHolder=ll1Il1lIl1I;
lIllI1IIl11Il:SetNotifyPosition(lIllI1IIl11Il.Settings.notifyPos);


l1IIIIlI1llll(ll1I1IlI1.InputBegan:Connect(function(llI1I11Il11II,lIl1IIIlll1I1) 
if lIl1IIIlll1I1 or ll1I1IlI1:GetFocusedTextBox() then 
return  end;

if llI1I11Il11II.KeyCode == lIllI1IIl11Il.ToggleKey then 
lIllI1IIl11Il:SetVisible(not lIllI1IIl11Il._visible) end end));




if lIIlI11l.Splash ~= false then 
lIllI1IIl11Il:_splash(lIIlI11l.SplashText or lII11IlIl("\91\141\246\119\176\85\44\58\134\33\102\188\109\207\212\226",7)) else 

lIllI1IIl11Il:SetVisible(true) end;


return lIllI1IIl11Il end;


function lI111l1lI1Il:_splash(lIIIl111) 
local lll11l1l1II=Color3.new(1,1,1);
local l1IllIl1ll11=ll1IIIIl1Ill(lII11IlIl("\243\68\183\159\126\137\216\89\190\86\51",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1ll1IllIIlI(l1IllIl1ll11,lII11IlIl("\146\36\26\34\216\40\80\190\95\167\224\173\84\131\205\83",147),lII11IlIl("\238\43\253\130\81\128\8\18\73\185",142));
l1111I1l1(l1IllIl1ll11,20);
lI11II1I111l(l1IllIl1ll11);
local lI11lIIl1ll=ll1IIIIl1Ill(lII11IlIl("\142\77\143\26\20\57\206",145),{Scale=0.9,Parent=l1IllIl1ll11});


local l111I11I1I=ll1IIIIl1Ill(lII11IlIl("\182\23\120\68\186",179),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lll11l1l1II,BorderSizePixel=0,Parent=l1IllIl1ll11});
local lIIIll1l=l1IllII11I1(l111I11I1I,90);
lIIIll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llll1II1I1=ll1IIIIl1Ill(lII11IlIl("\51\9\248\152\209",122),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IllIl1ll11});
local l1III1Il=ll1IIIIl1Ill(lII11IlIl("\27\31\226\27\70",133),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llll1II1I1});
l1111I1l1(l1III1Il,20);
local llIlllll1IIl=ll1IIIIl1Ill(lII11IlIl("\184\48\123\186\104\58\209\11",252),{Thickness=2.5,Color=lll11l1l1II,Parent=l1III1Il});
local l1lI11ll1=ll1IIIIl1Ill(lII11IlIl("\139\67\200\253\222\17\233\148\27\15",66),{Color=ColorSequence.new(llI111Il.Theme.Accent,llI111Il.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIlllll1IIl});




local l1IlIllII1=ll1IIIIl1Ill(lII11IlIl("\161\96\230\110\140",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll11l1l1II,Parent=llll1II1I1});
l1111I1l1(l1IlIllII1,14);
l1IllII11I1(l1IlIllII1,45);
l11II11l({Parent=l1IlIllII1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11IlIl("\116\93\82\138\143\224\111\155",228)});

l11II11l({Parent=l1IllIl1ll11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11II11l({Parent=l1IllIl1ll11,Text=lIIIl111,Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\243\241\165\92\189\5\5",127),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1ll1l=l11II11l({Parent=l1IllIl1ll11,Text=lII11IlIl("\56\192\13\155\145\204\53\217",33),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11IlIl("\232\58\223\11\74\6\200",57),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1IIllI1IIl1=l11II11l({Parent=l1IllIl1ll11,Text=lII11IlIl("\247\24",38),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11IlIl("\12\30\208\35\93\195",149),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lIllIIl=ll1IIIIl1Ill(lII11IlIl("\26\40\239\180\99",126),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IllIl1ll11});
l1ll1IllIIlI(l1lIllIIl,lII11IlIl("\126\155\77\18\193\112\248\226\217\41\203\134\17\236\227\206",30),lII11IlIl("\180\66\154",177));
l1111I1l1(l1lIllIIl,3);
local ll1l1lll11I=ll1IIIIl1Ill(lII11IlIl("\125\189\92\178\202",185),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lll11l1l1II,Parent=l1lIllIIl});
l1111I1l1(ll1l1lll11I,3);
l1IllII11I1(ll1l1lll11I);
l11II11l({Parent=l1IllIl1ll11,Text=lII11IlIl("\145",157) .. llI111Il.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII11IlIl("\29\176\141\172\91",19),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI1ll1l;

l11I1IlIII11I(l1IllIl1ll11,l11I1l1l11lIl,{GroupTransparency=0});
l11I1IlIII11I(lI11lIIl1ll,lIlII1lI,{Scale=1});
local l11II1lI1=1.6;
local lll1IIl11Ill={lII11IlIl("\199\236\226\29\245\155\22\95\233\129\221\19\207",84),lII11IlIl("\185\250\20\243\139\215\18\207\219\80\157\123\102",121),lII11IlIl("\200\130\24\227\252\159\215\102\196\136\83\130\22\105\78\178",104),lII11IlIl("\92\191\12\11\32\215\57\47\162\11\176\202\177\64\214\194\251\62\187\166\145\82\179",146),lII11IlIl("\69\51\197\228\186",109)};
local lIll1lIll1l=os.clock();
local lIIlI11lIl=l1IIIIlI1llll(l1I111Il11l1.RenderStepped:Connect(function(lIIlll1lIl1II) 
l1lI11ll1.Rotation=(l1lI11ll1.Rotation + (lIIlll1lIl1II * 220)) % 360;
local lI1llIIlI1=math.clamp((os.clock() - lIll1lIll1l) / l11II1lI1,0,1);
local llI1lIIlll=1 - ((1 - lI1llIIlI1) ^ 2);
ll1l1lll11I.Size=UDim2.new(llI1lIIlll,0,1,0);
lI1IIllI1IIl1.Text=math.floor(llI1lIIlll * 100) .. lII11IlIl("\41",46);
if not self._statusSet then 
llI1ll1l.Text=lll1IIl11Ill[math.min(# lll1IIl11Ill,math.floor(lI1llIIlI1 * ((# lll1IIl11Ill) - 1)) + 1)] end end));


task.delay(l11II1lI1 + 0.1,function() 
lIIlI11lIl:Disconnect();
llI1ll1l.Text,lI1IIllI1IIl1.Text=lII11IlIl("\133\243\5\164\250",173),lII11IlIl("\181\221\73\162",104);
ll1l1lll11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11I1IlIII11I(l1IllIl1ll11,l1ll1I1II1l1,{GroupTransparency=1});
l11I1IlIII11I(lI11lIIl1ll,l1ll1I1II1l1,{Scale=1.05});
task.wait(0.18);
l1IllIl1ll11:Destroy();
self._splashStatus=nil;
if llI111Il.Window == self then 
self:SetVisible(true) end end) end;




function lI111l1lI1Il:SetStatus(ll111IlI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll111IlI end;

if self._statusText then 
self._statusText.Text=ll111IlI end end;



function lI111l1lI1Il:SetVisible(lIll11l1lI1) 
self._visible=lIll11l1lI1;
if not lIll11l1lI1 then 
self:ClosePanel() end;

if lIll11l1lI1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11I1IlIII11I(self.Main,l11I1l1l11lIl,{GroupTransparency=0});
l11I1IlIII11I(self._scale,lIlII1lI,{Scale=self.Settings.scale}) else 

l11I1IlIII11I(self.Main,l1ll1I1II1l1,{GroupTransparency=1});
l11I1IlIII11I(self._scale,l1ll1I1II1l1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI111l1lI1Il:_snapFloat(l1I1IIll1l) 
local l1lll1II=self._float;
local l11IIl1Il=l1Il1IIl1III();

local l111I11ll11=(l1lll1II.Position.X.Scale * l11IIl1Il.X) + l1lll1II.Position.X.Offset;
local l1Illl1l=(l1lll1II.Position.Y.Scale * l11IIl1Il.Y) + l1lll1II.Position.Y.Offset;
local l1IIll11l11l,l11l1I1lI1I1=l1lll1II.Size.X.Offset,l1lll1II.Size.Y.Offset;
if self._edgeTab then 

local l1lI1IIIlII1,l11l1I1II1ll=l111I11ll11 + (l1IIll11l11l / 2),l1Illl1l + (l11l1I1lI1I1 / 2);
local l1IlIlII=self.Settings.buttonSide;
local ll111II1lI1=(((l1IlIlII == lII11IlIl("\145\136\101\130",5)) or (l1IlIlII == lII11IlIl("\160\212\5\46\167",240))) or (l1IlIlII == lII11IlIl("\153\246\184",220))) or (l1IlIlII == lII11IlIl("\50\219\131\44\231\96",175));
if (not l1I1IIll1l) or (not ll111II1lI1) then 
local lI111llI11,lIIIIlllI11,lI1lllI1I,lIl1lIIll1=l1lI1IIIlII1,l11IIl1Il.X - l1lI1IIIlII1,l11l1I1II1ll,l11IIl1Il.Y - l11l1I1II1ll;
local lll1l1ll=math.min(lI111llI11,lIIIIlllI11,lI1lllI1I,lIl1lIIll1);
l1IlIlII=((lll1l1ll == lI111llI11) and lII11IlIl("\65\88\149\114",213)) or (((lll1l1ll == lIIIIlllI11) and lII11IlIl("\192\180\101\142\7",144)) or (((lll1l1ll == lI1lllI1I) and lII11IlIl("\197\12\115",107)) or lII11IlIl("\2\203\147\92\151\112",159)));
self.Settings.buttonSide=l1IlIlII end;

local lI1l1Il1II1I=(l1IlIlII == lII11IlIl("\62\88\132\178",112)) or (l1IlIlII == lII11IlIl("\5\203\176\59\237",71));
local l1l11Il11ll11,lIlI1l1l1I1I=(lI1l1Il1II1I and 40) or 56,(lI1l1Il1II1I and 56) or 40;
local lII11l1l1I1lI,lII1l1lI1I;
if l1IlIlII == lII11IlIl("\123\167\209\71",39) then 
lII11l1l1I1lI,lII1l1lI1I=- (l1l11Il11ll11 - 26),math.clamp(l11l1I1II1ll - (lIlI1l1l1I1I / 2),12,(l11IIl1Il.Y - lIlI1l1l1I1I) - 12) elseif l1IlIlII == lII11IlIl("\37\228\47\65\201",150) then 

lII11l1l1I1lI,lII1l1lI1I=l11IIl1Il.X - 26,math.clamp(l11l1I1II1ll - (lIlI1l1l1I1I / 2),12,(l11IIl1Il.Y - lIlI1l1l1I1I) - 12) elseif l1IlIlII == lII11IlIl("\241\36\217",170) then 

lII11l1l1I1lI,lII1l1lI1I=math.clamp(l1lI1IIIlII1 - (l1l11Il11ll11 / 2),12,(l11IIl1Il.X - l1l11Il11ll11) - 12),- (lIlI1l1l1I1I - 26) else 

lII11l1l1I1lI,lII1l1lI1I=math.clamp(l1lI1IIIlII1 - (l1l11Il11ll11 / 2),12,(l11IIl1Il.X - l1l11Il11ll11) - 12),l11IIl1Il.Y - 26 end;

local ll1Ill1lIl=self._floatText;
if lI1l1Il1II1I then 
ll1Ill1lIl.Text=((l1IlIlII == lII11IlIl("\59\83\162\84",13)) and lII11IlIl("\210\116\13",239)) or lII11IlIl("\9\99\26",52);
ll1Ill1lIl.Rotation=0;
ll1Ill1lIl.Size=UDim2.new(0,26,1,0);
ll1Ill1lIl.Position=((l1IlIlII == lII11IlIl("\158\248\36\210",208)) and UDim2.new(0,l1l11Il11ll11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1Ill1lIl.Text=lII11IlIl("\73\244\21",225);
ll1Ill1lIl.Rotation=((l1IlIlII == lII11IlIl("\148\58\57",131)) and (- 90)) or 90;
ll1Ill1lIl.Size=UDim2.new(1,0,0,26);
ll1Ill1lIl.Position=((l1IlIlII == lII11IlIl("\19\210\40",166)) and UDim2.new(0,0,0,lIlI1l1l1I1I - 26)) or UDim2.new(0,0,0,0) end;

l11I1IlIII11I(l1lll1II,(l1I1IIll1l and l1lll111I) or lIlII1lI,{Position=UDim2.new(0,lII11l1l1I1lI,0,lII1l1lI1I),Size=UDim2.new(0,l1l11Il11ll11,0,lIlI1l1l1I1I)});
return  end;

local lII1Illl111=math.clamp(l1Illl1l,12,l11IIl1Il.Y - (l11l1I1lI1I1 + 12));
local lIl1l1IlIll1=self.Settings.buttonSide;
if not l1I1IIll1l then 
lIl1l1IlIll1=(((l111I11ll11 + (l1IIll11l11l / 2)) < (l11IIl1Il.X / 2)) and lII11IlIl("\121\222\63\65",58)) or lII11IlIl("\95\84\148\110\7",213);
self.Settings.buttonSide=lIl1l1IlIll1 end;

local ll1I1ll1ll=((lIl1l1IlIll1 == lII11IlIl("\190\216\4\50",240)) and 16) or (l11IIl1Il.X - (l1IIll11l11l + 16));
l11I1IlIII11I(l1lll1II,(l1I1IIll1l and l1lll111I) or lIlII1lI,{Position=UDim2.new(0,ll1I1ll1ll,0,lII1Illl111)}) end;


function lI111l1lI1Il:_applyBlur() 
local llIIl111=workspace.CurrentCamera;
if not llIIl111 then 
return  end;

local l1IIlII111ll=(self.Settings.blur and self._visible) and (llI111Il.Window == self);
if l1IIlII111ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1IIIIl1Ill(lII11IlIl("\31\1\246\4\102\193\51\194\164\146",133),{Name=lII11IlIl("\126\155\212\236\61\191\175\164\117\174\194\65",239),Size=0,Parent=llIIl111}) end;

l11I1IlIII11I(self._blur,l11I1l1l11lIl,{Size=14}) elseif self._blur then 

local llll1IlIlI1I=self._blur;
self._blur=nil;
l11I1IlIII11I(llll1IlIlI1I,l1ll1I1II1l1,{Size=0});
task.delay(0.2,function() 
llll1IlIlI1I:Destroy() end) end end;




function lI111l1lI1Il:SetOpacity(llI1I1I11l1I1) 
self.Settings.opacity=llI1I1I11l1I1;
self:_applyGlass() end;



function lI111l1lI1Il:_clampToScreen() 
local lIII111lI=self.Main;
local lI1I111Il1lI1=l1Il1IIl1III();
local l1l1I1II=lIII111lI.AbsoluteSize;
local lIIllIIlI1I1=l1l1I1II / 2;

local llllIIIIIl=lIII111lI.Position;
local ll111l1I1l1I=(llllIIIIIl.X.Scale * lI1I111Il1lI1.X) + llllIIIIIl.X.Offset;
local lIl111lIllI=(llllIIIIIl.Y.Scale * lI1I111Il1lI1.Y) + llllIIIIIl.Y.Offset;
local l1l1IlllI111I=math.clamp(ll111l1I1l1I,math.min(lIIllIIlI1I1.X + 6,lI1I111Il1lI1.X / 2),math.max((lI1I111Il1lI1.X - lIIllIIlI1I1.X) - 6,lI1I111Il1lI1.X / 2));
local l1l1l1lII=math.clamp(lIl111lIllI,math.min(lIIllIIlI1I1.Y + 6,lI1I111Il1lI1.Y / 2),math.max((lI1I111Il1lI1.Y - lIIllIIlI1I1.Y) - 6,lI1I111Il1lI1.Y / 2));
if (((math.abs(l1l1IlllI111I - ll111l1I1l1I) > 0.5) or (math.abs(l1l1l1lII - lIl111lIllI) > 0.5)) or (llllIIIIIl.X.Scale ~= 0)) or (llllIIIIIl.Y.Scale ~= 0) then 
l11I1IlIII11I(lIII111lI,l11I1l1l11lIl,{Position=UDim2.new(0,l1l1IlllI111I,0,l1l1l1lII)}) end end;




function lI111l1lI1Il:_applyGlass() 
local lllIll11=llI111Il.GlassOn;
local l1IlIl1l1lI=self.Settings.opacity or 0.97;
local ll1Il1Il1=(lllIll11 and (1 - (l1IlIl1l1lI * (1 - (0.5 * llI111Il.GlassStrength))))) or (1 - l1IlIl1l1lI);
self.Main.BackgroundTransparency=ll1Il1Il1;
if self._sheen then 
self._sheen.Visible=lllIll11 end;

if self._mainStroke then 
if lllIll11 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI111Il.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIl1lI1={};
for ll11IlIIlI,l1lI1Ill1 in ipairs(llI111Il._glass) do 
local lIIlllII,lIllll1111l=l1lI1Ill1[1],l1lI1Ill1[2];
if lIIlllII.Parent then 
table.insert(lIIl1lI1,l1lI1Ill1);
local ll11ll1lIIl=lIIlllII:GetAttribute(lII11IlIl("\57\226\43\107\220\48\180",150)) or 0;
if (lIIlllII.BackgroundTransparency < 0.99) or (ll11ll1lIIl < 0.99) then 
lIIlllII.BackgroundTransparency=l1lIIIllIIl1I(ll11ll1lIIl,lIllll1111l) end end end;



llI111Il._glass=lIIl1lI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI111l1lI1Il:SetGlass(l1ll1lIl,l1llIl111l) 
llI111Il.GlassOn=l1ll1lIl == true;
if l1llIl111l then 
llI111Il.GlassStrength=math.clamp(l1llIl111l,0,1) end;

self:_applyGlass() end;


function lI111l1lI1Il:SetScale(l1llIl1Illl) 
self.Settings.scale=l1llIl1Illl;
if self._visible then 
l11I1IlIII11I(self._scale,l11I1l1l11lIl,{Scale=l1llIl1Illl}) end end;



function lI111l1lI1Il:SetBlur(ll1IIl1Ill1II) 
self.Settings.blur=ll1IIl1Ill1II;
self:_applyBlur() end;


function lI111l1lI1Il:SetButtonSide(l1llll11l1lIl) 
self.Settings.buttonSide=l1llll11l1lIl;
self:_snapFloat(true) end;


function lI111l1lI1Il:SetNotifyPosition(llIlIIll1IlI) 
llIlIIll1IlI=(((llIlIIll1IlI == lII11IlIl("\31\20\212\46\71",149)) or (llIlIIll1IlI == lII11IlIl("\142\69\138\61\249\63",238))) and llIlIIll1IlI) or lII11IlIl("\137\130\115",5);
self.Settings.notifyPos=llIlIIll1IlI;
local lI11I1lI11Il=self._notifyHolder;
if not lI11I1lI11Il then 
return  end;

local llI1lII1lI1I=lI11I1lI11Il:FindFirstChildOfClass(lII11IlIl("\43\227\99\70\108\97\172\240\108\180\76\33",226));
if llIlIIll1IlI == lII11IlIl("\197\191\67\104\55",237) then 
lI11I1lI11Il.AnchorPoint,lI11I1lI11Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIlIIll1IlI == lII11IlIl("\39\228\29\113\203\63",106) then 

lI11I1lI11Il.AnchorPoint,lI11I1lI11Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI11I1lI11Il.AnchorPoint,lI11I1lI11Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI1lII1lI1I then 
llI1lII1lI1I.VerticalAlignment=((llIlIIll1IlI == lII11IlIl("\21\194\92\61\178\78",182)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI111l1lI1Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI111Il.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI111Il.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1111I111=self._settingsButton;
if l1111I111 then 
local l1Il111l=self.ActiveTab == self._settingsTab;
l1111I111.TextColor3=(l1Il111l and llI111Il.Theme.Accent) or llI111Il.Theme.SubText;
l1111I111.BackgroundTransparency=(l1Il111l and 0) or 1 end end;




function lI111l1lI1Il:Confirm(llIlllIl11l,lIlI1I1I,lIIII1l1llII,ll1IlI1I) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I11Illl1I=ll1IIIIl1Ill(lII11IlIl("\111\170\69\171\237\139\72\156\212\10",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII11IlIl("",41),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I11Illl1I;
l11I1IlIII11I(l1I11Illl1I,l1ll1I1II1l1,{BackgroundTransparency=0.4});
local l1IlIlIII11=ll1IIIIl1Ill(lII11IlIl("\210\143\232\26\224",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I11Illl1I});






l1ll1IllIIlI(l1IlIlIII11,lII11IlIl("\73\98\96\146\123\7\158\138\115\13\123\145\70\10\216\77",212),lII11IlIl("\229\60\219\178\10\225\14\120\50\62",70));
l1111I1l1(l1IlIlIII11,14);
lI11II1I111l(l1IlIlIII11);
local llI1IlIIII1=ll1IIIIl1Ill(lII11IlIl("\181\13\84\171\121\209\212",63),{Scale=0.9,Parent=l1IlIlIII11});
l11I1IlIII11I(llI1IlIIII1,lIlII1lI,{Scale=1});
l11II11l({Parent=l1IlIlIII11,Text=llIlllIl11l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11II11l({Parent=l1IlIlIII11,Text=lIlI1I1I or lII11IlIl("",58),Font=Enum.Font.Gotham,TextSize=12,Color=lII11IlIl("\8\154\127\171\234\166\168",217),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11I1lI() 
l1I11Illl1I:Destroy();
self._confirm=nil end;

local llll11Ill11=ll1IIIIl1Ill(lII11IlIl("\15\225\36\141\183\160\95\218\164\49",17),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII11IlIl("\40\213\2\138\128\201",33),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IlIlIII11});









l1ll1IllIIlI(llll11Ill11,lII11IlIl("\41\158\110\132\24\92\163\109\5\208\47\134\137\202\41\141",233),lII11IlIl("\84\135\213\69\168\72\94",23));
l1ll1IllIIlI(llll11Ill11,lII11IlIl("\115\184\64\45\174\124\141\226\174\233",198),lII11IlIl("\79\161\100\205",81));
l1111I1l1(llll11Ill11,10);
llll11Ill11.MouseButton1Click:Connect(lI11I1lI);
local l111l1111=ll1IIIIl1Ill(lII11IlIl("\105\104\155\98\193\114\129\115\8\104",229),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIII1l1llII or lII11IlIl("\116\92\27",60),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllllIl1lII11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IlIlIII11});











l1111I1l1(l111l1111,10);
l111l1111.MouseButton1Click:Connect(function() 
lI11I1lI();
l1I11l1l(ll1IlI1I) end);

l1I11Illl1I.MouseButton1Click:Connect(lI11I1lI) end;



function llI111Il.TapFlag(ll1II11l) 
local ll1lIIl1l=llI111Il.Options[ll1II11l];
if not ll1lIIl1l then 
return  end;

if ll1lIIl1l.Tap then 
ll1lIIl1l:Tap() else 

ll1lIIl1l:Set(not ll1lIIl1l.Value) end end;





function lI111l1lI1Il:Choice(llII1ll11llll,l1IIl1l1,ll1l111lI,lI11l1Il1I1) 
if self._choice then 
self._choice:Destroy() end;

local l1l1111l=ll1IIIIl1Ill(lII11IlIl("\228\64\161\157\93\143\235\95\190\77",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII11IlIl("",233),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1l1111l;
l11I1IlIII11I(l1l1111l,l1ll1I1II1l1,{BackgroundTransparency=0.45});
local l111lII1IllIl=# ll1l111lI;
local l111ll1I11lI=96 + (l111lII1IllIl * 50);
local llIll1I1II1=ll1IIIIl1Ill(lII11IlIl("\246\87\184\132\122",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l111ll1I11lI),ZIndex=301,Parent=l1l1111l});






l1ll1IllIIlI(llIll1I1II1,lII11IlIl("\239\252\240\13\116\229\10\194\185\242\39\175\239\35\230\50",117),lII11IlIl("\57\18\48\194\75\55\174\90\163\253",164));
l1111I1l1(llIll1I1II1,14);
lI11II1I111l(llIll1I1II1);
local l1lIl1IIll1l=ll1IIIIl1Ill(lII11IlIl("\165\125\36\187\105\225\228",47),{Scale=0.9,Parent=llIll1I1II1});
l11I1IlIII11I(l1lIl1IIll1l,lIlII1lI,{Scale=1});
l11II11l({Parent=llIll1I1II1,Text=llII1ll11llll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l11II11l({Parent=llIll1I1II1,Text=l1IIl1l1 or lII11IlIl("",99),Font=Enum.Font.Gotham,TextSize=12,Color=lII11IlIl("\246\62\203\145\129\106\162",170),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local llI1ll1llIIl=false;
local function llIlIll1III1(l1IIlll1l) 
if llI1ll1llIIl then 
return  end;

llI1ll1llIIl=true;
l1l1111l:Destroy();
if self._choice == l1l1111l then 
self._choice=nil end;

l1I11l1l(lI11l1Il1I1,l1IIlll1l) end;

for l1111I1I,lI1lIIll1 in ipairs(ll1l111lI) do 
local ll1IIll11I=ll1IIIIl1Ill(lII11IlIl("\4\241\175\76\170\24\21\85\184\76",143),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1111I1I - 1) * 50)),Text=(lI1lIIll1.Text or lI1lIIll1[1]) or lII11IlIl("\51\241",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llIll1I1II1});









if lI1lIIll1.Danger then 
ll1IIll11I.BackgroundColor3=lllllIl1lII11(255,92,110);
ll1IIll11I.TextColor3=Color3.new(1,1,1) else 

l1ll1IllIIlI(ll1IIll11I,lII11IlIl("\207\184\235\5\221\135\53\251\101\103\64\150\112\26\131\204",156),lII11IlIl("\175\79\156\223\7\33\178",222));
l1ll1IllIIlI(ll1IIll11I,lII11IlIl("\154\127\199\203\204\10\252\110\247\88",82),lII11IlIl("\118\8\202\2",32)) end;

l1111I1l1(ll1IIll11I,10);
ll1IIll11I.MouseButton1Click:Connect(function() 
llIlIll1III1(l1111I1I) end) end;


l1l1111l.MouseButton1Click:Connect(function() 
llIlIll1III1(0) end);

return l1l1111l end;






function lI111l1lI1Il:Tab(lII1IIIlIl) 
if type(lII1IIIlIl) == lII11IlIl("\142\253\170\183\100\34",236) then 
lII1IIIlIl={Name=lII1IIIlIl} end;

local l1l11Il1I=setmetatable({},ll1IIIIIIlIll);
l1l11Il1I.Window=self;
l1l11Il1I.Name=lII1IIIlIl.Name or lII11IlIl("\116\101\37",255);
l1l11Il1I.Hint=lII1IIIlIl.Hint or lII11IlIl("",30);
l1l11Il1I.IconName=lII1IIIlIl.Icon or string.lower(l1l11Il1I.Name);
l1l11Il1I.Owner=lII1IIIlIl.Owner;
l1l11Il1I._sections={};

local ll1lllI11III=ll1IIIIl1Ill(lII11IlIl("\207\121\188\246\42\206\94\89\112\171\154\232\112\134",190),{Name=l1l11Il1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1ll1IllIIlI(ll1lllI11III,lII11IlIl("\148\94\170\214\33\223\3\76\14\243\3\88\129\167\20\56\27\226\58\26",38),lII11IlIl("\47\162\225",191));
l1IIl1III1(ll1lllI11III,6);
llIl11I1l1(ll1lllI11III,12,14,2,16);
l1l11Il1I._page=ll1lllI11III;
if (self._only and (not lII1IIIlIl.Settings)) and (not self._only[l1l11Il1I.Name]) then 

l1l11Il1I._hidden=true;
return l1l11Il1I end;


if self._phone then 
self:_addTile(l1l11Il1I,lII1IIIlIl);
if lII1IIIlIl.Settings then 
self._settingsTab=l1l11Il1I else 

table.insert(self.Tabs,l1l11Il1I) end;

return l1l11Il1I end;


if lII1IIIlIl.Settings then 
self._settingsTab=l1l11Il1I;
lII1IIIlIl.Icon=lII1IIIlIl.Icon or lII11IlIl("\13\207\91\91\118\123\135\226",226) end;


local llII1llIIIlI=ll1IIIIl1Ill(lII11IlIl("\79\161\100\205\247\224\31\26\100\241",81),{Size=UDim2.new(1,0,0,40),Text=lII11IlIl("",242),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lII1IIIlIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1ll1IllIIlI(llII1llIIIlI,lII11IlIl("\128\236\49\253\100\73\100\148\122\25\74\152\105\14\114\197",192),lII11IlIl("\0\176\208\151\102\168",187));
l1111I1l1(llII1llIIIlI,10);
local l1l1lllI1=ll1IIIIl1Ill(lII11IlIl("\181\60\58\45\221\69\36\190",163),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llII1llIIIlI});
l1ll1IllIIlI(l1l1lllI1,lII11IlIl("\2\188\223\157\122",187),lII11IlIl("\38\241\100\230\7\255",119));

local lIll111llIll1=ll1IIIIl1Ill(lII11IlIl("\235\203\137\99\191",188),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llII1llIIIlI});





l1ll1IllIIlI(lIll111llIll1,lII11IlIl("\9\245\47\162\162\183\84\171\213\43\254\48\67\17\206\91",1),lII11IlIl("\174\124\244\102\157",247));
l1111I1l1(lIll111llIll1,9);
local l11llIlIll=ll1IIIIl1Ill(lII11IlIl("\246\87\184\132\122",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll111llIll1});
l1111I1l1(l11llIlIll,9);
l1IllII11I1(l11llIlIll,45);
local lI1lIIIIl,lI1III1lI=lllII1llI1(lIll111llIll1,lII1IIIlIl.Icon or string.lower(l1l11Il1I.Name),14,lII11IlIl("\180\243\22\228\150\36\240",157));
lI1lIIIIl.AnchorPoint=Vector2.new(0.5,0.5);
lI1lIIIIl.Position=UDim2.new(0.5,0,0.5,0);
lI1lIIIIl.ZIndex=2;
l1l11Il1I._tileFill=l11llIlIll;
local lI1ll1llIl11=l11II11l({Parent=llII1llIIIlI,Text=l1l11Il1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII11IlIl("\147\32\43\45\234\50\91",131)});








lI1ll1llIl11.Visible=not self._railOnly;

local ll11l11Il=ll1IIIIl1Ill(lII11IlIl("\152\120\238\226\218",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1llIIIlI});







l1111I1l1(ll11l11Il,2);
l1IllII11I1(ll11l11Il,90);

local lIlII1lII=ll1IIIIl1Ill(lII11IlIl("\147\105\152\248\177",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llII1llIIIlI});







l1111I1l1(lIlII1lII,9);
l1IllII11I1(lIlII1lII);
local l1II11lII=l11II11l({Parent=lIlII1lII,Text=lII11IlIl("",168),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11IlIl("\47\170\198\43\251\88\95\101",191)});








if self._railOnly then 
lIlII1lII.AnchorPoint=Vector2.new(1,0);
lIlII1lII.Position=UDim2.new(1,- 2,0,3) end;


l1l11Il1I._button,l1l11Il1I._glyph,l1l11Il1I._glyphProp,l1l11Il1I._name=llII1llIIIlI,lI1lIIIIl,lI1III1lI,lI1ll1llIl11;
l1l11Il1I._bar,l1l11Il1I._badge,l1l11Il1I._badgeText=ll11l11Il,lIlII1lII,l1II11lII;
l1l11Il1I._ring=l1l1lllI1;
llII1llIIIlI.MouseButton1Click:Connect(function() 
self:SelectTab(l1l11Il1I) end);

llII1llIIIlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1l11Il1I then 
l11I1IlIII11I(llII1llIIIlI,l1ll1I1II1l1,{BackgroundTransparency=0.93}) end end);


llII1llIIIlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1l11Il1I then 
l11I1IlIII11I(llII1llIIIlI,l1ll1I1II1l1,{BackgroundTransparency=1}) end end);



if lII1IIIlIl.Settings then 
return l1l11Il1I end;

table.insert(self.Tabs,l1l11Il1I);
if not self.ActiveTab then 
self:SelectTab(l1l11Il1I) end;

return l1l11Il1I end;


function lI111l1lI1Il:_styleTab(llIlII1lIll1,lIIll1Il,l1l1llI1) 
if not llIlII1lIll1._button then 
return  end;

local l1llll11I1=(l1l1llI1 and l1lll111I) or l1ll1I1II1l1;
l11I1IlIII11I(llIlII1lIll1._button,l1llll11I1,{BackgroundTransparency=(lIIll1Il and 0.86) or 1});
l11I1IlIII11I(llIlII1lIll1._bar,(l1l1llI1 and l1lll111I) or lIlII1lI,{Size=UDim2.new(0,3,0,(lIIll1Il and 20) or 0)});
if llIlII1lIll1._ring then 
l11I1IlIII11I(llIlII1lIll1._ring,l1llll11I1,{Transparency=(lIIll1Il and 0.25) or 1}) end;

llIlII1lIll1._name.TextColor3=(lIIll1Il and llI111Il.Theme.Text) or llI111Il.Theme.SubText;
llIlII1lIll1._glyph[llIlII1lIll1._glyphProp]=(lIIll1Il and llI111Il.Theme.OnAccent) or llI111Il.Theme.SubText;
if llIlII1lIll1._tileFill then 
l11I1IlIII11I(llIlII1lIll1._tileFill,l1llll11I1,{BackgroundTransparency=(lIIll1Il and 0) or 1}) end end;



function lI111l1lI1Il:SelectTab(ll1l1I1lIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1l1I1lIl);
return  end;

if self._search.Text ~= lII11IlIl("",109) then 
self._search.Text=lII11IlIl("",254) end;

local lII11IlIlIl=self.ActiveTab;
if lII11IlIlIl and (lII11IlIlIl ~= ll1l1I1lIl) then 
lII11IlIlIl._page.Visible=false;
self:_styleTab(lII11IlIlIl,false) end;

self.ActiveTab=ll1l1I1lIl;
self._results.Visible=false;
ll1l1I1lIl._page.Visible=true;
if lII11IlIlIl ~= ll1l1I1lIl then 
ll1l1I1lIl._page.Position=UDim2.new(0,14,0,40);
l11I1IlIII11I(ll1l1I1lIl._page,l11I1l1l11lIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1l1I1lIl,true);
self._pageTitle.Text=ll1l1I1lIl.Name;
self._pageHint.Text=self:_hintFor(ll1l1I1lIl);
self:_refreshChrome() end;



function lI111l1lI1Il:_hintFor(lIlIl111lIl1) 
local ll11l1IlIl=((self._tabCounts and lIlIl111lIl1) and self._tabCounts[lIlIl111lIl1]) or 0;
if ll11l1IlIl > 0 then 
return ll11l1IlIl .. lII11IlIl("\82\82\140",112) end;

return (lIlIl111lIl1 and lIlIl111lIl1.Hint) or lII11IlIl("",48) end;




local lI1III1lllI1={width=284,colors={home={lllllIl1lII11(255,122,122),lllllIl1lII11(196,38,59)},player={lllllIl1lII11(255,95,162),lllllIl1lII11(194,29,107)},vehicle={lllllIl1lII11(255,154,77),lllllIl1lII11(224,69,31)},game={lllllIl1lII11(110,168,255),lllllIl1lII11(59,70,214)},teleport={lllllIl1lII11(59,227,195),lllllIl1lII11(15,143,154)},visual={lllllIl1lII11(181,123,255),lllllIl1lII11(106,47,214)},camera={lllllIl1lII11(74,69,82),lllllIl1lII11(27,24,32)},misc={lllllIl1lII11(255,210,77),lllllIl1lII11(217,139,11)},music={lllllIl1lII11(143,226,87),lllllIl1lII11(33,150,83)},server={lllllIl1lII11(79,209,255),lllllIl1lII11(27,111,214)},settings={lllllIl1lII11(154,160,170),lllllIl1lII11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllllIl1lII11(155,123,255),lllllIl1lII11(79,120,255)},folderPal={lllllIl1lII11(96,98,118),lllllIl1lII11(54,56,72)},searchPal={lllllIl1lII11(154,160,170),lllllIl1lII11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII11IlIl("\46\121\48\59\248\160\121",108),lllllIl1lII11(28,25,40),lllllIl1lII11(8,7,14)},{lII11IlIl("\14\230\122\98",194),lllllIl1lII11(74,13,46),lllllIl1lII11(20,3,12)},{lII11IlIl("\211\35\171\161\150\82\168\197",2),lllllIl1lII11(18,58,138),lllllIl1lII11(5,10,28)},{lII11IlIl("\163\95\50\113\131",27),lllllIl1lII11(0,0,0),lllllIl1lII11(0,0,0)},{lII11IlIl("\118\184\122\6\143\98",214),lllllIl1lII11(40,18,84),lllllIl1lII11(6,28,48)},{lII11IlIl("\141\238\55\247\109",192),lllllIl1lII11(10,52,88),lllllIl1lII11(2,8,20)},{lII11IlIl("\88\161\98\250\224\241",65),lllllIl1lII11(104,34,70),lllllIl1lII11(18,8,30)},{lII11IlIl("\176\112\22\131\145\114\31\95",231),lllllIl1lII11(52,54,62),lllllIl1lII11(12,13,16)},{lII11IlIl("\71\189\122\236\165\193\26\236\144",65),lllllIl1lII11(12,13,21),lllllIl1lII11(2,3,7)},{lII11IlIl("\163\28\71\160\58\22\211\28\136\150\202\45",252),lllllIl1lII11(20,9,11),lllllIl1lII11(2,1,2)}}};


































llI111Il.PhoneWallColors={};
for l1I1Il1lI,lll1lII1II in ipairs(lI1III1lllI1.walls) do 
llI111Il.PhoneWallColors[lll1lII1II[1]]={lll1lII1II[2],lll1lII1II[3]} end;

llI111Il.PhoneWalls={lII11IlIl("\194\19\107\199\42\233\172",107),lII11IlIl("\199\61\250\108\37\65\154\108\16",193),lII11IlIl("\187\158\118\27\20\129\79\19\205\15\246\235",250),lII11IlIl("\110\134\26\2",162),lII11IlIl("\58\95\160\78\10\203\28\149",13),lII11IlIl("\6\65\216\36\190",168),lII11IlIl("\111\143\109\112\93\164",178),lII11IlIl("\68\96\102\152\114",212),lII11IlIl("\244\179\90\131\214\232",221),lII11IlIl("\250\255\2\230\107\238\1\226",101)};
local ll11Ill1llI1=Color3.new(1,1,1);
local lllI1lI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l1III11111(ll111l1111,l11Il11l1I1,ll11I1IlIIlI) 
local llllI1I1IlII=ll1IIIIl1Ill(lII11IlIl("\141\177\162\84\185",20),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11Il11l1I1,ZIndex=ll11I1IlIIlI,Parent=ll111l1111});
ll1IIIIl1Ill(lII11IlIl("\46\70\188\108\31\91\159\92\41\197\8\240\250\246\36\224\152\11\255\14\150\192\56",249),{AspectRatio=1,Parent=llllI1I1IlII});
local function l1l1lllI1lI(ll11II1l1,l1Il1lII,l11IlIII,lIl1l111,lI1IIlI111l1) 
local l1IIll111lI=ll1IIIIl1Ill(lII11IlIl("\202\24\223\228\51",174),{BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,Position=UDim2.new(ll11II1l1,0,l1Il1lII,0),Size=UDim2.new(l11IlIII,0,lIl1l111,0),ZIndex=ll11I1IlIIlI,Parent=llllI1I1IlII});
if lI1IIlI111l1 then 
ll1IIIIl1Ill(lII11IlIl("\75\131\12\32\13\219\37\67",130),{CornerRadius=UDim.new(0.5,0),Parent=l1IIll111lI}) end end;


l1l1lllI1lI(0.10,0.60,0.30,0.30,true);
l1l1lllI1lI(0.52,0.50,0.30,0.30,true);
l1l1lllI1lI(0.36,0.14,0.07,0.62,false);
l1l1lllI1lI(0.78,0.04,0.07,0.62,false);
l1l1lllI1lI(0.36,0.04,0.49,0.16,false);
return llllI1I1IlII end;


local function lIlllIlll1lI(lII1llIll111,llI1I1l1lIl,l11II11IlIIlI,ll1lIllI11ll) 
if llI1I1l1lIl == lII11IlIl("\191\161\146\126\246\200\84\188\68\90",4) then 
return l1l1III11111(lII1llIll111,l11II11IlIIlI,ll1lIllI11ll) end;

if (type(llI1I1l1lIl) == lII11IlIl("\232\91\175\86\33\121",25)) and string.find(llI1I1l1lIl,lII11IlIl("\133\212\60\193\144\95\145\21",141)) then 
return ll1IIIIl1Ill(lII11IlIl("\110\191\166\36\204\7\122\40\213\24",55),{BackgroundTransparency=1,Image=llI1I1l1lIl,ImageColor3=ll11Ill1llI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11II11IlIIlI,ZIndex=ll1lIllI11ll,Parent=lII1llIll111}) end;











local lIIIll1111=ll1IIIIl1Ill(lII11IlIl("\19\3\236\36\95\157\70\212\193",61),{BackgroundTransparency=1,Text=llI1I1l1lIl or lII11IlIl("\64\109\144",160),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll11Ill1llI1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11II11IlIIlI,ZIndex=ll1lIllI11ll,Parent=lII1llIll111});











return lIIIll1111 end;


function lI111l1lI1Il:_buildPhone(l1IlIl1I) 
local lIII1l1Il,l1l1l11ll=self.Main,self.Settings;
self._phone=true;
l1l1l11ll.phoneWall=l1l1l11ll.phoneWall or lII11IlIl("\94\41\96\139\72\16\169",28);
l1l1l11ll.phoneTiles=l1l1l11ll.phoneTiles or lII11IlIl("\88\124\95\166\126\0\133",196);
for llIl1IIl,l1ll1ll1 in ipairs(l1IlIl1I) do 
l1ll1ll1.Visible=false end;

self._topbar=l1IlIl1I[1];
local llll111l=l1Il1IIl1III();
local l1l1lII1=llll111l.Y - 20;
local l1ll11III=math.min(lI1III1lllI1.width,llll111l.X - 24,math.floor(l1l1lII1 * 0.86));
local l1llIIll=math.min(l1l1lII1,math.floor(l1ll11III * 1.9));
local ll1l1I11=l1llIIll < 520;

local lIII1IIIllI=62;
local lIlIIIIIlI1I=40;
local l1I1lI1llIlI=(((((l1llIIll - 46) - lIlIIIIIlI1I) - 24) - 14) - lIII1IIIllI) - 6;
local lI1IlI1III,ll1lI1I111=4,0;
for ll1I1l1lIIIl=4,6 do 
lI1IlI1III=ll1I1l1lIIIl;
ll1lI1I111=math.floor(((l1ll11III - 28) - ((ll1I1l1lIIIl - 1) * 8)) / ll1I1l1lIIIl);
if (math.ceil(6 / ll1I1l1lIIIl) * (ll1lI1I111 + 32)) <= l1I1lI1llIlI then 
break end end;


if ll1l1I11 then 
l1llIIll=math.min(l1llIIll,math.max(260,(((((46 + lIlIIIIIlI1I) + (math.ceil(6 / lI1IlI1III) * (ll1lI1I111 + 32))) + 14) + lIII1IIIllI) + 6) + 24)) end;

lIII1l1Il.Size=UDim2.new(0,l1ll11III,0,l1llIIll);
local lI1l1I11I11l1=lIII1l1Il:FindFirstChildOfClass(lII11IlIl("\146\123\36\140\123\133\30\88",215));
if lI1l1I11I11l1 then 
lI1l1I11I11l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIl11lll=ll1IIIIl1Ill(lII11IlIl("\174\188\61\208\178\36\226\5\120\35\212",53),{Name=lII11IlIl("\27\203\18\165\102\179\55\34\53",110),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIII1l1Il});
ll1IIIIl1Ill(lII11IlIl("\242\143\119\159\193\242\33\163",221),{CornerRadius=UDim.new(0,32),Parent=lIIl11lll});

local ll11lI11=ll1IIIIl1Ill(lII11IlIl("\225\32\38\174\76",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 3,Parent=lIIl11lll});
self._wallGrad=ll1IIIIl1Ill(lII11IlIl("\34\127\131\82\2\200\29\132\243\217",13),{Rotation=90,Parent=ll11lI11});
local llI11II1=ll1IIIIl1Ill(lII11IlIl("\155\219\153\83\143",204),{Name=lII11IlIl("\131\100\63\221\26\136\146",15),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIl11lll});
self._spheres=llI11II1;
local function lI1lIIIl1Ill(lll1lIl111l,l111lIIlI1IlI,l1I1IIII,llIIl1lIl1,ll1l1lll111I1,lIllI1l1II1,lI1ll11l) 
local lIlIl11IllIII=ll1IIIIl1Ill(lII11IlIl("\177\112\22\158\156",231),{Size=UDim2.new(0,l1I1IIII,0,l1I1IIII),Position=UDim2.new(0,lll1lIl111l,0,l111lIIlI1IlI),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1});
ll1IIIIl1Ill(lII11IlIl("\104\68\160\121\241\105\144\117",229),{CornerRadius=UDim.new(1,0),Parent=lIlIl11IllIII});
ll1IIIIl1Ill(lII11IlIl("\97\20\174\101\132\229\73\179\124\41",216),{Color=ColorSequence.new(llIIl1lIl1,ll1l1lll111I1),Rotation=60,Parent=lIlIl11IllIII});
ll1IIIIl1Ill(lII11IlIl("\225\148\58\227\23\110\203\51",88),{Color=lIllI1l1II1,Thickness=1.6,Transparency=lI1ll11l,Parent=lIlIl11IllIII}) end;

lI1lIIIl1Ill(l1ll11III - 170,- 150,300,lllllIl1lII11(98,90,136),lllllIl1lII11(15,13,24),lllllIl1lII11(216,208,255),0.65);
lI1lIIIl1Ill(- 230,l1llIIll - 250,420,lllllIl1lII11(14,13,22),lllllIl1lII11(10,9,18),lllllIl1lII11(111,140,255),0.4);
lI1lIIIl1Ill(l1ll11III - 120,l1llIIll - 90,330,lllllIl1lII11(42,111,192),lllllIl1lII11(5,7,15),lllllIl1lII11(154,208,255),0.35);

local function llIIl11l(lIIlIlI1Il,lIl111IlI,l1ll1IIIl1,lII1Illll1,l1l11IIllIl,ll1lIll111,lIIIll1l1lll1,l111ll11,llI1Il11Il,lIlllIll) 
local lll1Il1l1I1l=ll1IIIIl1Ill(lII11IlIl("\27\91\25\211\15",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll11III * lIIlIlI1Il,0,l1llIIll * lIl111IlI),Size=UDim2.new(0,l1ll1IIIl1,0,lII1Illll1),Rotation=l1l11IIllIl,BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 2,Parent=llI11II1});
ll1IIIIl1Ill(lII11IlIl("\5\221\148\87\154\3\4\83",143),{CornerRadius=UDim.new(0.5,0),Parent=lll1Il1l1I1l});
ll1IIIIl1Ill(lII11IlIl("\210\111\147\98\50\216\13\148\131\169",253),{Color=ColorSequence.new(ll1lIll111,lIIIll1l1lll1),Rotation=60,Parent=lll1Il1l1I1l});
ll1IIIIl1Ill(lII11IlIl("\215\132\65\162\49\20\32\196",128),{Color=l111ll11,Thickness=lIlllIll,Transparency=llI1Il11Il,Parent=lll1Il1l1I1l}) end;

llIIl11l(0.62,0.26,l1ll11III * 0.3,l1ll11III * 0.8,- 38,lllllIl1lII11(40,36,56),lllllIl1lII11(110,100,150),lllllIl1lII11(200,192,240),0.5,1.4);
llIIl11l(0.58,0.74,l1ll11III * 0.36,l1ll11III * 0.95,35,lllllIl1lII11(30,28,90),lllllIl1lII11(62,58,160),lllllIl1lII11(130,150,255),0.15,2);
llIIl11l(0.6,0.74,l1ll11III * 0.32,l1ll11III * 0.88,35,lllllIl1lII11(30,28,90),lllllIl1lII11(40,38,120),lllllIl1lII11(190,205,255),0.55,1);



local lII1II1Il1l1=ll1IIIIl1Ill(lII11IlIl("\141\102\173\36\32",129),{Name=lII11IlIl("\233\34\223\160\160\115\164\250",170),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIl11lll});
local l11lI1llll1II,lIIIl1lIl1l={},{};
local function lIl1I1Ill(llIIl1Il1,lI1I1IIII1,l1l111IlI1ll1,l1I1Il111l,llll1ll11l11l,lIIll1I1,ll1IIlI11lll,lII1I111IIlI,llI1lllIllI) 
local llIII11ll11=ll1IIIIl1Ill(lII11IlIl("\7\161\210\159\109",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIl1Il1,0,lI1I1IIII1,0),Size=UDim2.new(0,l1l111IlI1ll1,0,l1l111IlI1ll1),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1II1Il1l1});
for l1l1II11l111=1,6 do 
local ll1I1II1lIIl=1 - ((l1l1II11l111 - 1) * 0.15);
local l1IlIlIl1IIII=ll1IIIIl1Ill(lII11IlIl("\244\143\67\235\118",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1I1II1lIIl,0,ll1I1II1lIIl,0),BackgroundColor3=l1I1Il111l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIII11ll11});
ll1IIIIl1Ill(lII11IlIl("\128\82\186\250\166\76\99\51",218),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlIl1IIII}) end;

table.insert(l11lI1llll1II,{f=llIII11ll11,fx=llIIl1Il1,fy=lI1I1IIII1,ax=llll1ll11l11l,ay=lIIll1I1,sx=ll1IIlI11lll,sy=lII1I111IIlI,ph=llI1lllIllI}) end;

lIl1I1Ill(0.25,0.22,l1ll11III * 0.95,lllllIl1lII11(70,82,190),0.07,0.04,0.21,0.17,0);
lIl1I1Ill(0.82,0.62,l1ll11III * 1.05,lllllIl1lII11(30,130,160),0.06,0.05,0.16,0.2,2);
lIl1I1Ill(0.35,0.92,l1ll11III * 0.9,lllllIl1lII11(110,70,170),0.08,0.03,0.14,0.19,4);
local lll1llIIIl1=ll1IIIIl1Ill(lII11IlIl("\36\95\147\91\198",96),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 2,Parent=lII1II1Il1l1});
ll1IIIIl1Ill(lII11IlIl("\238\250\212\27\13\97\232\10\227\173",100),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll1llIIIl1});
local ll11l1IlI111=ll1IIIIl1Ill(lII11IlIl("\93\97\82\164\105",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1ll11III * 0.26,0,l1llIIll * 1.8),Rotation=24,BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 2,Parent=lII1II1Il1l1});
ll1IIIIl1Ill(lII11IlIl("\142\77\155\11\20\49\194\75\37\171",145),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll11l1IlI111});
local lIlI1lllI=Random.new(7);
for lI11ll11I1=1,18 do 
local l1IIIl1ll=lIlI1lllI:NextInteger(2,3);
local l1lll1IIII11I=ll1IIIIl1Ill(lII11IlIl("\253\193\242\4\9",100),{Position=UDim2.new(lIlI1lllI:NextNumber(0.04,0.96),0,lIlI1lllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IIIl1ll,0,l1IIIl1ll),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lII1II1Il1l1});
ll1IIIIl1Ill(lII11IlIl("\14\205\31\150\135\187\78\220",17),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1IIII11I});
table.insert(lIIIl1lIl1l,{f=l1lll1IIII11I,sp=lIlI1lllI:NextNumber(0.5,1.6),ph=lIlI1lllI:NextNumber(0,6.28)}) end;

self._live=lII1II1Il1l1;
self._liveStep=function(l1lllI1Il1l11) 
for lIIlIIl11lI,lIII11lIlI11l in ipairs(l11lI1llll1II) do 
lIII11lIlI11l.f.Position=UDim2.new(lIII11lIlI11l.fx + (lIII11lIlI11l.ax * math.sin((l1lllI1Il1l11 * lIII11lIlI11l.sx) + lIII11lIlI11l.ph)),0,lIII11lIlI11l.fy + (lIII11lIlI11l.ay * math.cos((l1lllI1Il1l11 * lIII11lIlI11l.sy) + lIII11lIlI11l.ph)),0) end;

for lIIl1IlI,lll11Ill in ipairs(lIIIl1lIl1l) do 
lll11Ill.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lllI1Il1l11 * lll11Ill.sp) + lll11Ill.ph)))) end;

local llll1l111I=(l1lllI1Il1l11 % 11) / 11;
ll11l1IlI111.Position=UDim2.new(((llll1l111I < 0.55) and ((- 0.3) + (1.6 * (llll1l111I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1ll11lI1I1lI=ll1IIIIl1Ill(lII11IlIl("\97\175\89\52\136",198),{Name=lII11IlIl("\131\252\167\64\185\220\232\45\190\170\183",220),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIl11lll});
local l1IlI11I,ll1Il11lI11=lllllIl1lII11(255,48,32),lllllIl1lII11(255,150,120);
local llllII1lllI1,lllIII1I1II1={},{};
local function l1Ill1llIl(lllI11111,l1llII111,llI1111lII1l,lllI1l1I1lll) 
local l111111II1,llII1l1lIl=(llI1111lII1l - lllI11111) * l1ll11III,(lllI1l1I1lll - l1llII111) * l1llIIll;
local l1lIllIlI11ll=math.sqrt((l111111II1 * l111111II1) + (llII1l1lIl * llII1l1lIl));
local llII11lIII=math.deg(math.atan2(llII1l1lIl,l111111II1));
for l1IIIIll1I,llIlI11l1I in ipairs({{13,0.94,l1IlI11I},{5,0.8,l1IlI11I},{1.8,0.05,ll1Il11lI11}}) do 
local lIlI1lIl1=ll1IIIIl1Ill(lII11IlIl("\88\184\46\34\26",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lllI11111 + llI1111lII1l) / 2) * l1ll11III,0,((l1llII111 + lllI1l1I1lll) / 2) * l1llIIll),Size=UDim2.new(0,l1lIllIlI11ll + (llIlI11l1I[1] * 0.4),0,llIlI11l1I[1]),Rotation=llII11lIII,BackgroundColor3=llIlI11l1I[3],BackgroundTransparency=llIlI11l1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1ll11lI1I1lI});
ll1IIIIl1Ill(lII11IlIl("\146\116\155\214\63\221\36\95",38),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1lIl1}) end;

return l1lIllIlI11ll,llII11lIII end;

local function llIIII1llI(llll11I1,l1lI11l1,lI1lIlI1II1ll,lI1Il11lll1I) 
for l1IIllII1lll=1,(l1lI11l1 and 2) or 1 do 
local lI1I11lllIIIl,llIIlI1Il1,lIIll1II1lI={},{},0;
for l1I11I1I11,lI1IIl1I1l in ipairs(llll11I1) do 
table.insert(lI1I11lllIIIl,{((l1IIllII1lll == 2) and (1 - lI1IIl1I1l[1])) or lI1IIl1I1l[1],lI1IIl1I1l[2]}) end;

for llll1Ill111=1,(# lI1I11lllIIIl) - 1 do 
local l11lI11IIl1I1,lIlI1II1IlI=l1Ill1llIl(lI1I11lllIIIl[llll1Ill111][1],lI1I11lllIIIl[llll1Ill111][2],lI1I11lllIIIl[llll1Ill111 + 1][1],lI1I11lllIIIl[llll1Ill111 + 1][2]);
table.insert(llIIlI1Il1,{a=lI1I11lllIIIl[llll1Ill111],b=lI1I11lllIIIl[llll1Ill111 + 1],len=l11lI11IIl1I1,ang=lIlI1II1IlI,from=lIIll1II1lI});
lIIll1II1lI=lIIll1II1lI + l11lI11IIl1I1 end;

local llI1IIlIII1I=ll1IIIIl1Ill(lII11IlIl("\102\199\200\244\10",99),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1ll11lI1I1lI});
ll1IIIIl1Ill(lII11IlIl("\146\123\36\140\123\133\30\88",215),{CornerRadius=UDim.new(0.5,0),Parent=llI1IIlIII1I});
local llIl1Ill1=ll1IIIIl1Ill(lII11IlIl("\52\79\131\171\54",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1IlI11I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI1IIlIII1I});
ll1IIIIl1Ill(lII11IlIl("\78\90\112\166\126\11\132\125",196),{CornerRadius=UDim.new(0.5,0),Parent=llIl1Ill1});
table.insert(llllII1lllI1,{f=llI1IIlIII1I,segs=llIIlI1Il1,total=lIIll1II1lI,speed=lI1lIlI1II1ll,phase=lI1Il11lll1I + ((l1IIllII1lll - 1) * 0.5)}) end end;


llIIII1llI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIIII1llI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIIII1llI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIIII1llI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIIII1llI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIIII1llI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1l1llII(ll1lllI1,lIl1lII1,l111I1l1ll,llIIllIll) 
local llIlIlIII1=ll1IIIIl1Ill(lII11IlIl("\113\4\229\13\70",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lllI1 * l1ll11III,0,lIl1lII1 * l1llIIll),Size=UDim2.new(0,l111I1l1ll,0,l111I1l1ll),BackgroundColor3=lllllIl1lII11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1ll11lI1I1lI});
ll1IIIIl1Ill(lII11IlIl("\177\196\90\136\71\63\117\148",8),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlIII1});
ll1IIIIl1Ill(lII11IlIl("\5\140\170\189\77\181\212\46",19),{Color=lllllIl1lII11(190,50,40),Thickness=2,Transparency=0.2,Parent=llIlIlIII1});
local ll1ll1lIIIl1l=ll1IIIIl1Ill(lII11IlIl("\237\6\205\68\64",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIIllIll and lllllIl1lII11(255,60,30)) or lllllIl1lII11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIlIlIII1});
ll1IIIIl1Ill(lII11IlIl("\226\191\71\143\209\2\209\83",205),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll1lIIIl1l});
local l1lllIIll=ll1IIIIl1Ill(lII11IlIl("\253\61\220\50\74",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIIllIll and 2.6) or 1.6,0,(llIIllIll and 2.6) or 1.6,0),BackgroundColor3=l1IlI11I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIlIlIII1});
ll1IIIIl1Ill(lII11IlIl("\110\122\80\134\158\235\100\157",228),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIIll});
table.insert(lllIII1I1II1,{d=llIlIlIII1,halo=l1lllIIll,inner=ll1ll1lIIIl1l,glow=llIIllIll,size=l111I1l1ll}) end;

l1l1llII(0.5,0.03,l1ll11III * 0.1,false);
l1l1llII(0.5,0.27,l1ll11III * 0.16,false);
l1l1llII(0.5,0.88,l1ll11III * 0.22,false);
l1l1llII(0.5,0.52,l1ll11III * 0.14,true);
local l1I11I11l1=ll1IIIIl1Ill(lII11IlIl("\241\132\101\141\198",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=- 3,Parent=l1ll11lI1I1lI});
ll1IIIIl1Ill(lII11IlIl("\94\157\75\251\228\225\18\251\149\251",65),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11I11l1});
self._neon=l1ll11lI1I1lI;
self._neonStep=function(l1lll11llIll) 
for ll1lIlII,ll11l1111111 in ipairs(llllII1lllI1) do 
local lI1111lIII=((l1lll11llIll * ll11l1111111.speed) + (ll11l1111111.phase * ll11l1111111.total)) % (ll11l1111111.total * 1.6);
if lI1111lIII > ll11l1111111.total then 
ll11l1111111.f.Visible=false else 

ll11l1111111.f.Visible=true;
for l11Il1lIl,lI111IIl11l in ipairs(ll11l1111111.segs) do 
if lI1111lIII <= (lI111IIl11l.from + lI111IIl11l.len) then 
local lIll111Il=(lI1111lIII - lI111IIl11l.from) / lI111IIl11l.len;
ll11l1111111.f.Position=UDim2.new(0,(lI111IIl11l.a[1] + ((lI111IIl11l.b[1] - lI111IIl11l.a[1]) * lIll111Il)) * l1ll11III,0,(lI111IIl11l.a[2] + ((lI111IIl11l.b[2] - lI111IIl11l.a[2]) * lIll111Il)) * l1llIIll);
ll11l1111111.f.Rotation=lI111IIl11l.ang;
break end end end end;




for l1Illl111,ll111IllI in ipairs(lllIII1I1II1) do 
local l1lllI11l1=0.5 + (0.5 * math.sin((l1lll11llIll * ((ll111IllI.glow and 2.2) or 1.1)) + l1Illl111));
ll111IllI.halo.BackgroundTransparency=(ll111IllI.glow and (0.93 - (0.2 * l1lllI11l1))) or (0.95 - (0.05 * l1lllI11l1));
if ll111IllI.glow then 
ll111IllI.inner.BackgroundColor3=lllllIl1lII11(255,40 + math.floor(40 * l1lllI11l1),20);
ll111IllI.d.Size=UDim2.new(0,ll111IllI.size * (1 + (0.05 * l1lllI11l1)),0,ll111IllI.size * (1 + (0.05 * l1lllI11l1))) end end end;





local l1IllllI=ll1IIIIl1Ill(lII11IlIl("\141\177\162\84\185",20),{Name=lII11IlIl("\71\9\104\131\112\18",248),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIII1l1Il});
lllII1lII1l(l1IllllI,lIII1l1Il,function() 
self:_clampToScreen() end);

local lIIl1llI1l1I=l11II11l({Parent=l1IllllI,Text=lII11IlIl("",160),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1I11II=ll1IIIIl1Ill(lII11IlIl("\45\198\13\132\128",33),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IllllI});
l1111I1l1(lI1I11II,12);
local llIlI1Il1I=ll1IIIIl1Ill(lII11IlIl("\1\20\245\61\118",61),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllllIl1lII11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1I11II});
l1111I1l1(llIlI1Il1I,3);
local lIl11lll1I=ll1IIIIl1Ill(lII11IlIl("\239\214\235\29\32\100\227\10\225",100),{BackgroundTransparency=1,Text=lII11IlIl("",143),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll11Ill1llI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1I11II});
self._island,self._islandDot,self._islandText,self._phoneW=lI1I11II,llIlI1Il1I,lIl11lll1I,l1ll11III;
local lIlIIIllllll=ll1IIIIl1Ill(lII11IlIl("\83\195\44\228\145\73\144\5\2\51",125),{Text=lII11IlIl("",178),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IllllI});
for lll1IlIlI1Il=1,4 do 
ll1IIIIl1Ill(lII11IlIl("\227\57\200\168\129",170),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll1IlIlI1Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll1IlIlI1Il * 2)),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=21,Parent=l1IllllI}) end;

local lIIllIll=ll1IIIIl1Ill(lII11IlIl("\193\84\181\125\54",253),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IllllI});
l1111I1l1(lIIllIll,3);
ll1IIIIl1Ill(lII11IlIl("\53\188\186\173\93\197\164\62",35),{Color=ll11Ill1llI1,Transparency=0.5,Thickness=1,Parent=lIIllIll});
local lI1I1III11lIl=ll1IIIIl1Ill(lII11IlIl("\27\91\25\211\15",76),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=22,Parent=lIIllIll});
l1111I1l1(lI1I1III11lIl,2);
self._statLabel=l11II11l({Parent=l1IllllI,Text=lII11IlIl("",183),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllII1lI=ll1IIIIl1Ill(lII11IlIl("\195\5\73\158\89\46\22\3\232\7\87",95),{Name=lII11IlIl("\24\170\148\172",19),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIII1l1Il});
self._home=lllII1lI;
self._homeScale=ll1IIIIl1Ill(lII11IlIl("\8\96\43\221\11\73\143",76),{Parent=lllII1lI});
local lI1IlI11l=ll1IIIIl1Ill(lII11IlIl("\94\58\122\129\86\25\179\96\236\197\241\24\241\144",28),{Name=lII11IlIl("\143\0\249\30\118",89),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllII1lI});
l1IIl1III1(lI1IlI11l,10);
llIl11I1l1(lI1IlI11l,14,14,4,20);
local lll111I1I1=ll1IIIIl1Ill(lII11IlIl("\241\132\101\141\198",205),{Name=lII11IlIl("\225\244\183\123\136\28\22\52",127),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllII1lI});
local l1lI11II=ll1IIIIl1Ill(lII11IlIl("\88\184\46\34\26",130),{Name=lII11IlIl("\119\166\95\173\206\140\69\184\218\3\217",185),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllII1lI});
self._pages,self._pageIdx={lI1IlI11l,lll111I1I1,l1lI11II},2;

local function l11111Il1lI1(lIII1lllI,lIII1II111ll) 
local l11l1llIl111I=ll1IIIIl1Ill(lII11IlIl("\13\230\45\164\160",1),{Size=UDim2.new(1,0,0,lIII1lllI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIII1II111ll,Parent=lI1IlI11l});
l1ll1IllIIlI(l11l1llIl111I,lII11IlIl("\80\60\225\13\148\153\180\36\202\169\26\200\25\126\34\149",16),lII11IlIl("\70\174\75\51\117\129\35",26));
l1111I1l1(l11l1llIl111I,20);
ll1IIIIl1Ill(lII11IlIl("\78\230\14\203\189\241\119\173",153),{Color=ll11Ill1llI1,Transparency=0.82,Thickness=1,Parent=l11l1llIl111I});
return l11l1llIl111I end;

local llI1I1111IIl1=ll1IIIIl1Ill(lII11IlIl("\209\31\9\100\248",118),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1IlI11l});
l11II11l({Parent=llI1I1111IIl1,Text=lII11IlIl("\195\2\12\104\228",118),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11II11l({Parent=llI1I1111IIl1,Text=string.upper(os.date(lII11IlIl("\229\101\75\136\93\249\177\148\5",31))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11IlIl("\255\63\252\189\83\138\19",142),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1ll1l1IIlIll=l11111Il1lI1(82,1);
l11II11l({Parent=l1ll1l1IIlIll,Text=string.upper(self.Name or lII11IlIl("\17\99\144\53\113\169\52\201\200\239",45)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIl11l1IIl=l11II11l({Parent=l1ll1l1IIlIll,Text=lII11IlIl("\94\20\212\35",16),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII11IlIl("\143\121\220\218\225\17",82)});
local function l1IlIII11II(lIll1IIIII,llI1IlII11) 
local l1lII1I1l=ll1IIIIl1Ill(lII11IlIl("\211\41\216\184\241",154),{Position=UDim2.new(lIll1IIIII,((lIll1IIIII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1ll1l1IIlIll});
l1ll1IllIIlI(l1lII1I1l,lII11IlIl("\111\124\112\141\244\101\138\66\57\114\167\47\111\163\102\178",245),lII11IlIl("\146\189\128\108\184",4));
l1111I1l1(l1lII1I1l,12);
l11II11l({Parent=l1lII1I1l,Text=llI1IlII11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII11IlIl("\222\172\234\58\223\141\46",156)});
return l11II11l({Parent=l1lII1I1l,Text=lII11IlIl("\74\191",119),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IlIII11II(0,lII11IlIl("\24\218\92",194)),l1IlIII11II(0.5,lII11IlIl("\65\170\205\101",235));
local lII1l1l1l=ll1IIIIl1Ill(lII11IlIl("\6\167\168\148\106",3),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IlI11l});
l11II11l({Parent=lII1l1l1l,Text=lII11IlIl("\36\108\164\121\241\18\63\196\39",96),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11IlIl("\248\1\206\125\64\157\111",225),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIllI1Il1III=ll1IIIIl1Ill(lII11IlIl("\98\63\184\74\144",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1IlI11l});
ll1IIIIl1Ill(lII11IlIl("\24\80\15\220\19\81\86\175\50\44\54\205",92),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllI1Il1III});
self._favGrid,self._favTiles,self._favList=lIIllI1Il1III,{},{};
local l1lllIIIlllIl=ll1IIIIl1Ill(lII11IlIl("\199\225\146\223\45",123),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1IlI11l});
l11II11l({Parent=l1lllIIIlllIl,Text=lII11IlIl("\182\200\90\162\123\5",8),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11IlIl("\4\215\181\7\252\3\127",71),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11II11l({Parent=l1lllIIIlllIl,Text=lII11IlIl("",175),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11IlIl("\252\238\0\243\109\243",101),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11IIIIIl1=l11111Il1lI1(106,5);
self._recentRows={};
for l1llI1IlIIIl=1,3 do 
local lIIl11l1l=ll1IIIIl1Ill(lII11IlIl("\115\35\204\4\113\105\176\37\34\19",93),{Text=lII11IlIl("",177),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1llI1IlIIIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11IIIIIl1});
local ll11lIllII=l11II11l({Parent=lIIl11l1l,Text=lII11IlIl("",68),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIIl1Il1I=l11II11l({Parent=lIIl11l1l,Text=lII11IlIl("",214),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1llI1IlIIIl]={row=lIIl11l1l,name=ll11lIllII,state=llIIl1Il1I};
lIIl11l1l.MouseButton1Click:Connect(function() 
local llIIIl11l=self._recent and self._recent[l1llI1IlIIIl];
local l1lll1lI=llIIIl11l and llI111Il.Options[llIIIl11l.flag];
if l1lll1lI then 
if l1lll1lI.Tap then 
l1lll1lI:Tap() else 

l1lll1lI:Set(not l1lll1lI.Value) end end end) end;




self._recentEmpty=l11II11l({Parent=l11IIIIIl1,Text=lII11IlIl("\198\112\104\77\186\120\10\136\33\106\28\71\232\104\26\194\30\197\246\199\127\201\183\4\230\67\118\210\120\228\186\114\133",195),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\232\17\222\141\176\141\127",241),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1l1I111I1l1=l11111Il1lI1(64,6);
l11II11l({Parent=lI1l1I111I1l1,Text=lII11IlIl("\89\139\2\10",130),Font=Enum.Font.GothamBold,TextSize=9,Color=lII11IlIl("\214\30\235\177\225\10\194",138),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11II11l({Parent=lI1l1I111I1l1,Text=lII11IlIl("",185),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11II11l({Parent=lI1l1I111I1l1,Text=lII11IlIl("",234),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\8\154\127\171\234\166\168",217),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lI1l1I=l11111Il1lI1(64,7);
l11II11l({Parent=l1lI1l1I,Text=lII11IlIl("\155\194\7",192),Font=Enum.Font.GothamBold,TextSize=9,Color=lII11IlIl("\111\143\76\45\195\122\227",30),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11II11l({Parent=l1lI1l1I,Text=l11I11lI1l1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11II11l({Parent=l1lI1l1I,Text=lII11IlIl("",46),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\132\87\53\135\124\131\255",199),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lII11IIlll=ll1IIIIl1Ill(lII11IlIl("\72\112\65\166\96\9\136\97\138\63\90\175\119\48",196),{Name=lII11IlIl("\60\61\211\37",165),Position=UDim2.new(0,0,0,lIlIIIIIlI1I),Size=UDim2.new(1,0,1,- ((lIlIIIIIlI1I + lIII1IIIllI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll111I1I1});
self._gridLayout=ll1IIIIl1Ill(lII11IlIl("\121\131\89\27\223\22\171\134\222\50\205\173",14),{CellSize=UDim2.new(0,ll1lI1I111,0,ll1lI1I111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII11IIlll});
self._cw=ll1lI1I111;
llIl11I1l1(lII11IIlll,0,0,0,8);
self._grid=lII11IIlll;
local lllII11l=ll1IIIIl1Ill(lII11IlIl("\91\27\89\147\79",12),{Name=lII11IlIl("\223\64\190\84",25),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIII1IIIllI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll111I1I1});
l1ll1IllIIlI(lllII11l,lII11IlIl("\233\94\174\68\88\28\227\45\69\144\111\198\201\10\233\77",41),lII11IlIl("\151\216\75\161\52\82\21",40));
l1111I1l1(lllII11l,24);
ll1IIIIl1Ill(lII11IlIl("\245\124\122\109\157\133\228\126",227),{Color=ll11Ill1llI1,Transparency=0.8,Thickness=1,Parent=lllII11l});
ll1IIIIl1Ill(lII11IlIl("\87\4\222\63\176\143\135\64\173\210\60\195",0),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII11l});
self._dock=lllII11l;
local l11Il1I11l=ll1IIIIl1Ill(lII11IlIl("\232\31\214\141\100\247\99\99\88\163",158),{Name=lII11IlIl("\36\232\41\91\222\43\129\212\128\102",150),Text=lII11IlIl("",9),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll111I1I1});
l1ll1IllIIlI(l11Il1I11l,lII11IlIl("\194\5\68\131\95\47\62\4\233\22\100\204\37\196\201\217",95),lII11IlIl("\110\120\145\112\226\100\144",229));
l1111I1l1(l11Il1I11l,15);
ll1IIIIl1Ill(lII11IlIl("\103\52\241\114\225\228\208\20",48),{Color=ll11Ill1llI1,Transparency=0.85,Thickness=1,Parent=l11Il1I11l});
local llI11III=ll1IIIIl1Ill(lII11IlIl("\89\185\246\31\205\97\64\131\114\142",207),{BackgroundTransparency=1,Image=llI111Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11Il1I11l});
l1ll1IllIIlI(llI11III,lII11IlIl("\228\212\137\105\191\214\21\194\68\81\208",188),lII11IlIl("\33\72\128\146\54\51\15",112));
l11II11l({Parent=l11Il1I11l,Text=lII11IlIl("\189\95\62\45\12\237",114),Font=Enum.Font.Gotham,TextSize=13,Color=lII11IlIl("\255\63\252\189\83\138\19",142),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11Il1I11l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11I11l1l=ll1IIIIl1Ill(lII11IlIl("\159\113\180\61\7\48\207\42\84\161",129),{Name=lII11IlIl("\47\144\99\138\47\71\160\116",233),Text=lII11IlIl("\175\16\227\10",105),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11Ill1llI1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lll111I1I1});
l1111I1l1(l11I11l1l,15);
l1IllII11I1(l11I11l1l);
l1ll1IllIIlI(l11I11l1l,lII11IlIl("\73\72\187\66\32\136\121\136\245\21",197),lII11IlIl("\51\212\47\90\133\167\57\35",94));
l11I11l1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11Il1I11l,l11I11l1l;

l11I11l1l.Size=UDim2.new(0.5,- 18,0,30);
local lll1Il1111ll1=ll1IIIIl1Ill(lII11IlIl("\255\17\212\93\103\144\111\138\244\65",225),{Name=lII11IlIl("\38\154\133\189\74\216\159\50\205\31",35),Text=lII11IlIl("\29\128\113\155\234\172",217),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lll111I1I1});
l1ll1IllIIlI(lll1Il1111ll1,lII11IlIl("\105\149\79\194\194\23\244\11\117\203\30\208\163\241\110\251",97),lII11IlIl("\40\122\143\121\14\93\153",249));
l1ll1IllIIlI(lll1Il1111ll1,lII11IlIl("\115\184\64\45\174\124\141\226\174\233",198),lII11IlIl("\96\56\145\99",216));
l1111I1l1(lll1Il1111ll1,15);
lll1Il1111ll1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1Il1111ll1.Text=(self._folderMode and lII11IlIl("\140\179\109\50\166\22\128\152\247\68\203\166\51\208",254)) or lII11IlIl("\33\253\107\231\12\249",119) end);

self._folderPill=lll1Il1111ll1;


local llllll1l=ll1IIIIl1Ill(lII11IlIl("\31\186\85\187\221\187\88\140\36\250",201),{Name=lII11IlIl("\169\98\139\214\65\179\100\50\214",234),Text=lII11IlIl("",152),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI11II});
l1ll1IllIIlI(llllll1l,lII11IlIl("\21\119\135\43\100\190\123\244\211\233\32\249\111\232\7\180",45),lII11IlIl("\50\198\161\244\9\223\234",155));
l1111I1l1(llllll1l,15);
ll1IIIIl1Ill(lII11IlIl("\114\155\148\55\219\36\112\47",55),{Color=ll11Ill1llI1,Transparency=0.85,Thickness=1,Parent=llllll1l});
local l1IlI1III111=ll1IIIIl1Ill(lII11IlIl("\20\68\25\217\15\105\139\92\62\63",76),{BackgroundTransparency=1,Image=llI111Il.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llllll1l});
l1ll1IllIIlI(l1IlI1III111,lII11IlIl("\184\110\2\101\157\111\16\204\111\231\186",11),lII11IlIl("\52\232\26\77\200\43\213",134));
l11II11l({Parent=llllll1l,Text=lII11IlIl("\6\194\151\67\197\2\153\216\49\230\174",87),Font=Enum.Font.Gotham,TextSize=13,Color=lII11IlIl("\180\243\22\228\150\36\240",157),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llllll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llllll1l) end);

local lIIIlIll11I1l=ll1IIIIl1Ill(lII11IlIl("\68\129\229\124\181\87\34\116\135\2\117\169\117\216",7),{Name=lII11IlIl("\22\251\187\92\141\31\18",143),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI11II});
local l1IIlll111Il1=math.floor(((l1ll11III - 28) - 10) / 2);
ll1IIIIl1Ill(lII11IlIl("\103\52\229\116\250\239\247\16\253\130\12\243",48),{CellSize=UDim2.new(0,l1IIlll111Il1,0,l1IIlll111Il1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIlIll11I1l});
llIl11I1l1(lIIIlIll11I1l,0,0,4,10);
self._libGrid,self._libBoxW=lIIIlIll11I1l,l1IIlll111Il1;


local ll11l111I1I=ll1IIIIl1Ill(lII11IlIl("\115\184\64\45\175\102\149\249\179\180",198),{Name=lII11IlIl("\164\222\33\197\151",141),Text=lII11IlIl("",184),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII1l1Il});
local l11Ill1I=ll1IIIIl1Ill(lII11IlIl("\107\111\114\139\246",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll11l111I1I});
l1ll1IllIIlI(l11Ill1I,lII11IlIl("\229\167\87\155\212\238\43\164\163\153\112\169\223\88\183\100",221),lII11IlIl("\236\27\252\244\200\55\223\148\11\239",50));
l1111I1l1(l11Ill1I,26);
ll1IIIIl1Ill(lII11IlIl("\88\116\160\114\1\152\110\114",213),{Color=ll11Ill1llI1,Transparency=0.8,Thickness=1,Parent=l11Ill1I});
llIl11I1l1(l11Ill1I,14,14,12,14);
l1IIl1III1(l11Ill1I,8);
self._sheetTitle=l11II11l({Parent=l11Ill1I,Text=lII11IlIl("",91),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1Ill1lIl1I1=ll1IIIIl1Ill(lII11IlIl("\39\193\178\255\13",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11Ill1I});
ll1IIIIl1Ill(lII11IlIl("\142\154\180\123\165\193\109\174\84\86\29\250",4),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Ill1lIl1I1});
self._sheet,self._sheetPanel,self._sheetGrid=ll11l111I1I,l11Ill1I,l1Ill1lIl1I1;
local lIIIl1II=ll1IIIIl1Ill(lII11IlIl("\47\193\4\237\215\192\63\250\132\17",49),{Name=lII11IlIl("\100\181\222\71\218\51\78\8",39),Text=lII11IlIl("",115),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII1l1Il});
local l11IlIIIl1IlI=ll1IIIIl1Ill(lII11IlIl("\232\7\206\182\185\153\98\160\204\121\191\78\82\11",241),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIIl1II});
ll1IIIIl1Ill(lII11IlIl("\254\118\129\70\76\26\192\57\82\155\89\221",41),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlIIIl1IlI});
llIl11I1l1(l11IlIIIl1IlI,24,24,0,0);
self._switcher,self._switcherList=lIIIl1II,l11IlIIIl1IlI;
lIIIl1II.MouseButton1Click:Connect(function() 
lIIIl1II.Visible=false end);

ll11l111I1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lIIlI1I=1,3 do 
local ll1111I11l=ll1IIIIl1Ill(lII11IlIl("\226\191\56\202\16",72),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lIIlI1I - 2) * 14,1,- (lIII1IIIllI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=((l1lIIlI1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllII1lI});
l1111I1l1(ll1111I11l,3);
self._dots[l1lIIlI1I]=ll1111I11l end;



local lI1IIIlI1IIlI;
l1IIIIlI1llll(ll1I1IlI1.InputBegan:Connect(function(ll11IlIII) 
if ((not l1Il1ll1I1II(ll11IlIII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIIl11IllI,llllI11IlIIII,llII1lIIlll1I=lllII1lI.AbsolutePosition,lllII1lI.AbsoluteSize,ll11IlIII.Position;
if (((llII1lIIlll1I.X >= lIIIl11IllI.X) and (llII1lIIlll1I.X <= (lIIIl11IllI.X + llllI11IlIIII.X))) and (llII1lIIlll1I.Y >= lIIIl11IllI.Y)) and (llII1lIIlll1I.Y <= (lIIIl11IllI.Y + llllI11IlIIII.Y)) then 
lI1IIIlI1IIlI={x=llII1lIIlll1I.X,done=false} end end));


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(l1llll1l) 
if (lI1IIIlI1IIlI and (not lI1IIIlI1IIlI.done)) and l1lIll1l(l1llll1l) then 
local llI1Il1I1Il1I=l1llll1l.Position.X - lI1IIIlI1IIlI.x;
if math.abs(llI1Il1I1Il1I) > 45 then 
lI1IIIlI1IIlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llI1Il1I1Il1I < 0) and 1) or (- 1))) end end end));



l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(l111lI1I) 
if l1Il1ll1I1II(l111lI1I) then 
lI1IIIlI1IIlI=nil end end));




local l1I111lI=ll1IIIIl1Ill(lII11IlIl("\36\243\105\245\8\248\156\248\31\193\135",119),{Name=lII11IlIl("\38\226\119",119),Position=lI1III1lllI1.pos,Size=lI1III1lllI1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIII1l1Il});
local l11l1111I=ll1IIIIl1Ill(lII11IlIl("\189\129\178\68\201",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=9,Parent=l1I111lI});
self._appGrad=ll1IIIIl1Ill(lII11IlIl("\176\66\174\247\69\182\127\52\208\30",234),{Color=ColorSequence.new(lllllIl1lII11(27,23,39),lllllIl1lII11(11,10,18)),Rotation=90,Parent=l11l1111I});
self._appCorner=ll1IIIIl1Ill(lII11IlIl("\132\106\0\13\234\34\122\178",43),{CornerRadius=UDim.new(0,32),Parent=l1I111lI});
local l1IIl11II1=ll1IIIIl1Ill(lII11IlIl("\196\28\246\143\236\0\198\159\211\15\222",102),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1I111lI});
local lIIllIl111l=ll1IIIIl1Ill(lII11IlIl("\3\199\175\39\219\14\127\46\207\234",71),{Text=lII11IlIl("\25\15\196",121),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IIl11II1});
l1ll1IllIIlI(lIIllIl111l,lII11IlIl("\159\58\213\59\92\33\192\23\185\39",73),lII11IlIl("\249\248\235\18",117));
self._phoneTitle=l11II11l({Parent=l1IIl11II1,Text=lII11IlIl("",106),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11II11l({Parent=l1IIl11II1,Text=lII11IlIl("",133),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\247\184\59\243\16\105\36",72),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1IIIIl1Ill(lII11IlIl("\19\233\24\120\49",90),{Name=lII11IlIl("\164\103\22\129\154\115\35\85\172\64\2\218",231),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IIl11II1});
local lIl1lllI=self._content;
lIl1lllI.Parent=l1IIl11II1;
lIl1lllI.Position=UDim2.new(0,0,0,50);
lIl1lllI.Size=UDim2.new(1,0,1,- 78);
lIl1lllI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lI1lII=ll1IIIIl1Ill(lII11IlIl("\103\129\242\191\77",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1I111lI});
self._splashGrad=ll1IIIIl1Ill(lII11IlIl("\78\141\91\203\212\241\2\11\101\235",81),{Rotation=55,Parent=l1lI1lII});
self._splashIcon=lIlllIlll1lI(l1lI1lII,lII11IlIl("\211\67\1",203),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1I111lI,l1IIl11II1,l1lI1lII;
lIIllIl111l.MouseButton1Click:Connect(function() 
local l111lIlII=self._appTab;
if (l111lIlII and l111lIlII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l111lIlII,true) else 

self:_phoneClose() end end);




local l1lllllI=ll1IIIIl1Ill(lII11IlIl("\1\254\1\97\22\215\242\181\97\180",90),{Text=lII11IlIl("",169),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIII1l1Il});
local l1lllI1IlI=ll1IIIIl1Ill(lII11IlIl("\10\216\31\164\115",110),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1lllllI});
l1111I1l1(l1lllI1IlI,3);
local lI1ll1111I;
l1lllllI.InputBegan:Connect(function(l1I1ll11l1IlI) 
if l1Il1ll1I1II(l1I1ll11l1IlI) then 
lI1ll1111I=l1I1ll11l1IlI.Position.Y end end);


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(lllIlI1lIII1l) 
if (lI1ll1111I and l1lIll1l(lllIlI1lIII1l)) and ((lllIlI1lIII1l.Position.Y - lI1ll1111I) < (- 30)) then 
lI1ll1111I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(l11Il11lI11lI) 
if l1Il1ll1I1II(l11Il11lI11lI) then 
lI1ll1111I=nil end end));


l1lllllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1lI11I1lI=ll1IIIIl1Ill(lII11IlIl("\227\57\200\168\129",170),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1ll11III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIII1l1Il});
l1111I1l1(lI1lI11I1lI,19);
ll1IIIIl1Ill(lII11IlIl("\190\125\191\29\23\74\176\91",161),{Color=ll11Ill1llI1,Transparency=0.8,Thickness=1,Parent=lI1lI11I1lI});
self._bannerDot=ll1IIIIl1Ill(lII11IlIl("\180\207\3\43\182",240),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllllIl1lII11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1lI11I1lI});
l1111I1l1(self._bannerDot,4);
local function lIlIl11lI11(l11II1IIl,l111IlIlI,l1Il1I1l1llI,l1IIIlI11I) 
return ll1IIIIl1Ill(lII11IlIl("\52\144\145\173\99\203\173\62\205",35),{BackgroundTransparency=1,Text=lII11IlIl("",17),Font=l1Il1I1l1llI,TextSize=l111IlIlI,TextColor3=ll11Ill1llI1,TextTransparency=l1IIIlI11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11II1IIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1lI11I1lI}) end;

self._bannerTitle,self._bannerBody=lIlIl11lI11(5,11,Enum.Font.GothamBold,0),lIlIl11lI11(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1lI11I1lI;


local lI1II1IIl11l1=ll1IIIIl1Ill(lII11IlIl("\166\216\26\50\145\190\143\69\171\195",240),{Text=lII11IlIl("",115),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIII1l1Il});
local l1lI1I1llII1=ll1IIIIl1Ill(lII11IlIl("\145\238\32\249\111\87\98\143\115\59\123\150\104\4",192),{Name=lII11IlIl("\38\228\7\113\214\61\250\146\91\132\27\10\45",106),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1llIIll + 40)),Size=UDim2.new(1,- 24,0,l1llIIll - 62),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIII1l1Il});
l1ll1IllIIlI(l1lI1I1llII1,lII11IlIl("\38\108\250\12\210\163\255\19\172\233\17\249\111\84\121\210",136),lII11IlIl("\243\34\64\41\223\30\80\149\174\49",75));
l1111I1l1(l1lI1I1llII1,26);
ll1IIIIl1Ill(lII11IlIl("\65\52\90\131\119\14\107\147",248),{Color=ll11Ill1llI1,Transparency=0.8,Thickness=1,Parent=l1lI1I1llII1});
llIl11I1l1(l1lI1I1llII1,12,12,12,14);
l1IIl1III1(l1lI1I1llII1,8);
self._cc,self._ccScrim,self._phoneH=l1lI1I1llII1,lI1II1IIl11l1,l1llIIll;
local function ll11IIlIII(l111II11I1,llII1lIlIIl1I) 
return l11II11l({Parent=l1lI1I1llII1,Text=l111II11I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11IlIl("\129\232\32\242\86\83\111",208),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llII1lIlIIl1I}) end;

ll11IIlIII(lII11IlIl("\130\28\125\38\218\19\99\208\115\224\23\61\218\40",59),1);
local lIIl1ll1l1Ill=ll1IIIIl1Ill(lII11IlIl("\2\95\216\42\176",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1lI1I1llII1});
ll1IIIIl1Ill(lII11IlIl("\146\116\159\203\36\215\13\76\5\213\27\77",38),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1ll1l1Ill});
self._ccGrid=lIIl1ll1l1Ill;


local lll1ll1ll=ll1IIIIl1Ill(lII11IlIl("\65\212\53\253\182",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1lI1I1llII1});
ll1IIIIl1Ill(lII11IlIl("\126\246\10\221\214\138\64\185\210\27\217\93",169),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1ll1ll});
self._ccQuick={};
local function lII1Ill1I1(l1lIIIIl,l1lIlI1I,l1lIIl1I11lII,llIIlll1l11lI,lIlII11lIl1II) 
local lI1I111Ill1=ll1IIIIl1Ill(lII11IlIl("\68\224\193\253\61\239\139\255\30\237",83),{Text=lII11IlIl("",212),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIIl1I11lII,ZIndex=27,Parent=lll1ll1ll});
l1ll1IllIIlI(lI1I111Ill1,lII11IlIl("\108\155\124\116\72\183\95\20\139\111\170\234\72\189\100\98",178),lII11IlIl("\241\152\64\144\2\120\78",160));
l1111I1l1(lI1I111Ill1,14);
local ll1I1lI1=ll1IIIIl1Ill(lII11IlIl("\251\187\249\115\175",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I111Ill1});
l1111I1l1(ll1I1lI1,14);
l1IllII11I1(ll1I1lI1,45);
local ll1111lll1l=ll1IIIIl1Ill(lII11IlIl("\43\64\147\81\198\23\10\227\17\113",96),{BackgroundTransparency=1,Image=llI111Il.IconIds[l1lIlI1I] or lII11IlIl("",80),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I111Ill1});
local lIII1lIll1I=l11II11l({Parent=lI1I111Ill1,Text=l1lIIIIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I111Ill1.MouseButton1Click:Connect(function() 
lIlII11lIl1II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1I1lI1,img=ll1111lll1l,name=lIII1lIll1I,isOn=llIIlll1l11lI}) end;

lII1Ill1I1(lII11IlIl("\11\210\47\25\189\92\182\200\142",166),lII11IlIl("\123\12\89\138\66\0\216",12),1,function() 
return l1l1l11ll.phoneLowFx == true end,function() 

local ll1IlIlI1ll1=llI111Il.Options.ui_phoneLowFx;
if ll1IlIlI1ll1 then 
ll1IlIlI1ll1:Set(not ll1IlIlI1ll1.Value) else 

l1l1l11ll.phoneLowFx=not l1l1l11ll.phoneLowFx end end);


lII1Ill1I1(lII11IlIl("\1\209\57\74\165\95\168\202\148\78",166),lII11IlIl("\102\136\198\27\208\177\184\150\111\134",223),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1Ill1I1(lII11IlIl("\209\164\126\179\45\15",128),lII11IlIl("\193\63\237\128\85",142),3,function() 
return l1l1l11ll.notifications == false end,function() 

local l1lll11I=llI111Il.Options.ui_notify;
if l1lll11I then 
l1lll11I:Set(not l1lll11I.Value) else 

l1l1l11ll.notifications=not l1l1l11ll.notifications end end);



ll11IIlIII(lII11IlIl("\67\14\198\31\149\190\235\111\155\234\105\151\135\150\96\150\38\124\178\230\7\4\91\229\17\127\247\103\154\247\182",0),4);
local lII111II1=ll1IIIIl1Ill(lII11IlIl("\107\75\9\227\63",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1lI1I1llII1});
ll1IIIIl1Ill(lII11IlIl("\190\170\239\48\207\161\29\254\4\102\45\42",52),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111II1});
self._activeHolder=lII111II1;


self._ccSliders={};
local function l111lIllII(ll1lI11l,l1I1l111,ll1IlIl1ll,lI1I11I1,l1Ill11lll1lI,llIl111IlII1I) 
local lIlIIIIlIl1II=ll1IIIIl1Ill(lII11IlIl("\84\47\227\11\150",16),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I1l111,ZIndex=26,Parent=l1lI1I1llII1});
l1ll1IllIIlI(lIlIIIIlIl1II,lII11IlIl("\174\107\189\194\17\192\72\82\137\121\187\246\65\188\83\126",206),lII11IlIl("\94\72\129\96\18\148\96",213));
l1111I1l1(lIlIIIIlIl1II,14);
l11II11l({Parent=lIlIIIIlIl1II,Text=ll1lI11l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIIIlI1=l11II11l({Parent=lIlIIIIlIl1II,Text=lII11IlIl("\13\152",99),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII11IlIl("\52\232\26\77\200\43\213",134)});
local lI1Il1ll1=ll1IIIIl1Ill(lII11IlIl("\88\184\46\34\26",130),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlIIIIlIl1II});
l1ll1IllIIlI(lI1Il1ll1,lII11IlIl("\5\220\59\82\170\65\174\216\146\94\173\214\10\45\165\228",166),lII11IlIl("\157\251\36",208));
l1111I1l1(lI1Il1ll1,3);
local lII1IIllllll=ll1IIIIl1Ill(lII11IlIl("\13\230\45\164\160",1),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=28,Parent=lI1Il1ll1});
l1111I1l1(lII1IIllllll,3);
l1IllII11I1(lII1IIllllll);
local lllI11lIlll=ll1IIIIl1Ill(lII11IlIl("\181\86\43\102\170\73\123\164\127\235",27),{Text=lII11IlIl("",179),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlIIIIlIl1II});
local function lllll1Il1Il() 
local l1ll1III,l1IllIl1=ll1IlIl1ll();
local llIII1lI1l=lI1I11I1();
lIlIIIIlIl1II.Visible=l1ll1III ~= nil;
if l1ll1III and llIII1lI1l then 
lIIIIlI1.Text=llIl111IlII1I(llIII1lI1l);
lII1IIllllll.Size=UDim2.new(math.clamp((llIII1lI1l - l1ll1III) / math.max(l1IllIl1 - l1ll1III,1),0,1),0,1,0) end end;


local lIll1l1lll1II=false;
local function lIl1Il1lIlll1(llI1llI1I) 
local l1lII11IllI,lIl1III1I=ll1IlIl1ll();
if not l1lII11IllI then 
return  end;

local l1Il1I1ll=math.clamp((llI1llI1I - lI1Il1ll1.AbsolutePosition.X) / math.max(lI1Il1ll1.AbsoluteSize.X,1),0,1);
l1Ill11lll1lI(math.floor((l1lII11IllI + ((lIl1III1I - l1lII11IllI) * l1Il1I1ll)) + 0.5));
lllll1Il1Il() end;

lllI11lIlll.InputBegan:Connect(function(ll1IIlllIIlI) 
if l1Il1ll1I1II(ll1IIlllIIlI) then 
lIll1l1lll1II=true;
lIl1Il1lIlll1(ll1IIlllIIlI.Position.X) end end);


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(l1Il1IlIlI1I) 
if lIll1l1lll1II and l1lIll1l(l1Il1IlIlI1I) then 
lIl1Il1lIlll1(l1Il1IlIlI1I.Position.X) end end));


l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(lll11lll1) 
if l1Il1ll1I1II(lll11lll1) then 
lIll1l1lll1II=false end end));


table.insert(self._ccSliders,lllll1Il1Il) end;

local function lI11llIlII1l() 
local ll1IlIlIl1l11,l111l1llIl1=pcall(function() 
return UserSettings():GetService(lII11IlIl("\119\30\215\4\164\250\198\36\231\184\29\227\12\111\199\37",32)).MasterVolume end);

return (ll1IlIlIl1l11 and l111l1llIl1) or nil end;

l111lIllII(lII11IlIl("\171\91\130\210\70\49\167\178\146\105",222),6,function() 
local llI11111=llI111Il.Options.speed;
if llI11111 then 
return llI11111.Min or 16,llI11111.Max or 300 end end,function() 


return llI111Il.Flags.speed end,function(lIl1l1l1lIl11) 

local l11lIlI1Illl=llI111Il.Options.speed;
if l11lIlI1Illl then 
l11lIlI1Illl:Set(lIl1l1l1lIl11) end end,tostring);


l111lIllII(lII11IlIl("\114\134\222\255\32\185\175\164\68\177",239),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1IIll1I1) 

self:SetPhoneDim(1 - (ll1IIll1I1 / 100)) end,function(ll1I1III) 

return ll1I1III .. lII11IlIl("\229",31) end);

l111lIllII(lII11IlIl("\221\59\224\124\104\96",193),8,function() 
if lI11llIlII1l() then 
return 0,100 end end,function() 


local l1lll11II1ll1=lI11llIlII1l();
return (l1lll11II1ll1 and math.floor((l1lll11II1ll1 * 100) + 0.5)) or nil end,function(llII11IIIIll1) 

pcall(function() 
UserSettings():GetService(lII11IlIl("\254\76\168\93\120\15\225\61\120\145\88\221\204\11\252\13",41)).MasterVolume=llII11IIIIll1 / 100 end) end,function(lI1lIlll) 


return lI1lIlll .. lII11IlIl("\55",16) end);


ll11IIlIII(lII11IlIl("\189\143\22\245\150\3\246",53),9);
local l1lllII11lll=ll1IIIIl1Ill(lII11IlIl("\202\24\223\228\51",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1lI1I1llII1});
ll1IIIIl1Ill(lII11IlIl("\142\38\209\22\124\42\16\233\162\107\169\13",89),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllII11lll});
self._presetHolder=l1lllII11lll;
local lI111IIIIIlI=ll1IIIIl1Ill(lII11IlIl("\95\177\116\253\199\240\15\234\148\225",65),{Text=lII11IlIl("\83\136\106\23\45\146\109\1\28\156\75\24\210\119\229\242\196\109\231\143\27",230),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllllIl1lII11(255,92,110),BackgroundTransparency=0.82,TextColor3=lllllIl1lII11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1lI1I1llII1});
l1111I1l1(lI111IIIIIlI,12);
lI111IIIIIlI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1I11l1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1llll1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1l1l11ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlIIIllllll.MouseButton1Click:Connect(lI1llll1);
self._islandBtn=lIlIIIllllll;
lI1II1IIl11l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llII11II1,lIlIIlIlIl1lI=0,os.clock();
local lll111Il=lIlIIlIlIl1lI;
l1IIIIlI1llll(l1I111Il11l1.RenderStepped:Connect(function() 
llII11II1=llII11II1 + 1 end));

task.spawn(function() 
local lIIllIIIlll=0;
while (llI111Il.Window == self) and self.Main.Parent do 
task.wait(1);
lIIllIIIlll=lIIllIIIlll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIllIIIlll % 15) == 1 then 
lIIl1llI1l1I.Text=os.date(lII11IlIl("\69\140\189\109\213",191)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1I1ll11I=os.clock();
local llI11111ll1I=math.floor((llII11II1 / math.max(l1I1ll11I - lIlIIlIlIl1lI,0.1)) + 0.5);
llII11II1,lIlIIlIlIl1lI=0,l1I1ll11I;
if not l1l1l11ll.phoneLowFx then 
local l1lIlI1IIII1l=0;
pcall(function() 
l1lIlI1IIII1l=math.floor(game:GetService(lII11IlIl("\184\151\194\45\207",52)).Network.ServerStatsItem[lII11IlIl("\179\99\3\146\217\75\2\84\167",231)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII11IlIl("\176\229\112\148\21\54\113\139\39",8);
self._gameSub.Text=(# l1II1llII:GetPlayers()) .. (lII11IlIl("\144\4\91\121\177\40\51\50\151\98\23\113\142\251\139\218",111) .. (math.floor((os.clock() - lll111Il) / 60) .. lII11IlIl("\180\144\224\25\165\137\229\4\215",120)));
local l111l111lIl11=l11I11lI1l1l.Character and l11I11lI1l1l.Character:FindFirstChildOfClass(lII11IlIl("\244\15\195\152\72\237\126\115",158));
self._youSub.Text=(l111l111lIl11 and (lII11IlIl("\184\0\120\69\171\82\127",179) .. (math.floor(l111l111lIl11.Health) .. (lII11IlIl("\197\43\201\71\147\242\54\113\233\11\131\132\255\38\208\180\48\255\89",234) .. math.floor(l111l111lIl11.WalkSpeed))))) or lII11IlIl("\73\157\135\64\161\74\73\11\243\32\114\138",23);
self._fpsLabel.Text=tostring(llI11111ll1I);
self._pingLabel.Text=l1lIlI1IIII1l .. lII11IlIl("\11\153\95",97);
if self._statLabel.Visible then 
self._statLabel.Text=llI11111ll1I .. (lII11IlIl("\123\137\109\140\175\254\252",217) .. (l1lIlI1IIII1l .. lII11IlIl("\151\155\119",205))) end end end end end);





lIIl1llI1l1I.Text=os.date(lII11IlIl("\40\17\50\203\119",28));
self:_refreshPresets();
return llIl11l1IIl end;


function lI111l1lI1Il:_addTile(ll1ll11l,l11lIllII1Il) 
local lIllIl11Il=string.lower(ll1ll11l.Name);
ll1ll11l._pal=lI1III1lllI1.colors[lIllIl11Il] or lI1III1lllI1.fallback;
ll1ll11l._glyphValue=((llI111Il.Icons[l11lIllII1Il.Icon or lIllIl11Il] or l11lIllII1Il.Icon) or (l11lIllII1Il.Settings and llI111Il.Icons.settings)) or llI111Il.IconIds.grid;
ll1ll11l._isSettings=l11lIllII1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1ll11l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1ll11l);
self:_queueTiles() end;


function lI111l1lI1Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI111l1lI1Il:_phoneOrder() 
local l11I1llll11I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lIll1I1IlII=((type(self.Settings.phoneUsage) == lII11IlIl("\104\251\44\117\163",62)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIIIII,l1Il1llI={},{};
for l1Il11IllIl,l11I1111I in ipairs(l11I1llll11I1) do 
if (l1lIll1I1IlII[l11I1111I.Name] or 0) > 0 then 
table.insert(l1lIIIII,l11I1111I) else 

table.insert(l1Il1llI,l11I1111I) end end;


table.sort(l1lIIIII,function(lI11Il11,l11lIIl1Il) 
local lllI1IIII11,lll1IIl1=l1lIll1I1IlII[lI11Il11.Name] or 0,l1lIll1I1IlII[l11lIIl1Il.Name] or 0;
if lllI1IIII11 ~= lll1IIl1 then 
return lllI1IIII11 > lll1IIl1 end;

return lI11Il11._seq < l11lIIl1Il._seq end);

table.sort(l1Il1llI,function(lllIlIIl11IlI,lll1II1Il) 
if lllIlIIl11IlI._isSettings ~= lll1II1Il._isSettings then 
return not lllIlIIl11IlI._isSettings end;

return lllIlIIl11IlI._seq < lll1II1Il._seq end);

if (# l1lIIIII) >= 2 then 
local l1l111I111I={};
for lIIlI1lI,ll1l1IlIlIIl in ipairs(l1lIIIII) do 
table.insert(l1l111I111I,ll1l1IlIlIIl) end;

for llIlIllllI,lI1llIIIl11II in ipairs(l1Il1llI) do 
table.insert(l1l111I111I,lI1llIIIl11II) end;

return l1l111I111I,math.min(4,# l1lIIIII) end end;


local llII1l1IlIl1I,l11IIIlIIIl,lIIlIIllll={},{},{};
for lIlIlIlI1lI1,lIIII11Il1 in ipairs(l11I1llll11I1) do 
llII1l1IlIl1I[lIIII11Il1.Name]=lIIII11Il1 end;


local lIIIl1III,lI1111I1I11={},{};
self._folderItems=self._folderItems or {};
for ll1II1I1l1111,lll1Il1I in ipairs(self.Settings.phoneFolders or {}) do 
for llllI111ll1,l1I1l1lI1111I in ipairs(lll1Il1I.apps or {}) do 
if llII1l1IlIl1I[l1I1l1lI1111I] then 
lIIIl1III[l1I1l1lI1111I]=lll1Il1I end end;


local l1I1IIlllll1=self._folderItems[lll1Il1I.name] or {Name=lII11IlIl("\104\181\19\27\42\215\106",146) .. lll1Il1I.name,_isFolder=true,_pal=lI1III1lllI1.folderPal,_glyphValue=lII11IlIl("\41\223\15",73),_seq=1000 + ll1II1I1l1111};
l1I1IIlllll1._folder,l1I1IIlllll1._seq,l1I1IIlllll1.DisplayName=lll1Il1I,1000 + ll1II1I1l1111,lll1Il1I.name;
self._folderItems[lll1Il1I.name]=l1I1IIlllll1;
llII1l1IlIl1I[lII11IlIl("\234\5\210\237\51\224\61",174) .. lll1Il1I.name]=l1I1IIlllll1;
table.insert(lI1111I1I11,l1I1IIlllll1) end;

local lIllI11lII1I1={};
for llll111lIl111,l11I1I1I1Il in ipairs(l11I1llll11I1) do 
if not lIIIl1III[l11I1I1I1Il.Name] then 
table.insert(lIllI11lII1I1,l11I1I1I1Il) end end;


l11I1llll11I1=lIllI11lII1I1;
for lI1lI1I11,l1l11llIlI1 in ipairs(lI1111I1I11) do 
table.insert(l11I1llll11I1,l1l11llIlI1) end;

local llIIIlIIl1II=self.Settings.phoneOrder;
local llIIII1l11l=tonumber(self.Settings.phoneDockN);
if type(llIIIlIIl1II) == lII11IlIl("\181\50\81\30\237",59) then 
for l1lIIllI,lIlIlIIIIIl in ipairs(llIIIlIIl1II) do 
local lllIll11l=llII1l1IlIl1I[lIlIlIIIIIl];
if lllIll11l and (not l11IIIlIIIl[lllIll11l]) then 
table.insert(lIIlIIllll,lllIll11l);
l11IIIlIIIl[lllIll11l]=true end end end;



local l11IllllI1I1l,lIlll1l1II1I1={},{};
for l1ll1I111I1,l11l1IIl1II1l in ipairs(l11I1llll11I1) do 
if not l11IIIlIIIl[l11l1IIl1II1l] then 
if (not l11l1IIl1II1l._isFolder) and lI1III1lllI1.dock[string.lower(l11l1IIl1II1l.Name)] then 
table.insert(l11IllllI1I1l,l11l1IIl1II1l) else 

table.insert(lIlll1l1II1I1,l11l1IIl1II1l) end end end;



table.sort(l11IllllI1I1l,function(llIllllIl,llIIllIl1) 
return lI1III1lllI1.dock[string.lower(llIllllIl.Name)] < lI1III1lllI1.dock[string.lower(llIIllIl1.Name)] end);

table.sort(lIlll1l1II1I1,function(lIllI1Il11,lll1l111111) 
if (lIllI1Il11._isSettings == true) ~= (lll1l111111._isSettings == true) then 
return not lIllI1Il11._isSettings end;

return lIllI1Il11._seq < lll1l111111._seq end);

if (# lIIlIIllll) == 0 then 
llIIII1l11l=# l11IllllI1I1l end;

for llIlIl1l,l1111l1l1 in ipairs(l11IllllI1I1l) do 
table.insert(lIIlIIllll,l1111l1l1) end;

for lll111l11Ill,ll11l1Ill in ipairs(lIlll1l1II1I1) do 
table.insert(lIIlIIllll,ll11l1Ill) end;

return lIIlIIllll,math.min(llIIII1l11l or 4,4,# lIIlIIllll) end;


function lI111l1lI1Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII1ll11l,lI11II11Il=self:_phoneOrder();
self._order,self._dockN=lII1ll11l,lI11II11Il;
for lll11lII1lI1,lIll1111 in ipairs(lII1ll11l) do 
self:_makeCell(lIll1111,lll11lII1lI1 <= lI11II11Il,lll11lII1lI1) end;

local l1IllIl11={};
for llII11lI,lllII1I1l1I in ipairs(lII1ll11l) do 
l1IllIl11[lllII1I1l1I]=true end;

for lIIIl11l,lIIIlI1l in ipairs(self._allTabs or {}) do 
if (not l1IllIl11[lIIIlI1l]) and lIIIlI1l._cell then 
lIIIlI1l._cell:Destroy();
lIIIlI1l._cell,lIIIlI1l._face=nil,nil end end;


for lII1l1lIllIl,lIl11I1l in pairs(self._folderItems or {}) do 
if (not l1IllIl11[lIl11I1l]) and lIl11I1l._cell then 
lIl11I1l._cell:Destroy();
lIl11I1l._cell,lIl11I1l._face=nil,nil;
self._folderItems[lII1l1lIllIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI111l1lI1Il:_makeCell(llIlI1I1llI,lll1III1I,lI1l1I1l11) 
if llIlI1I1llI._cell then 
llIlI1I1llI._cell:Destroy() end;

local lll1llI1lI1=llIlI1I1llI._pal;
local l1ll1I11ll1ll=ll1IIIIl1Ill(lII11IlIl("\176\232\97\147\119\36\100\146\45\99",8),{Name=llIlI1I1llI.Name,Text=lII11IlIl("",42),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1l1I1l11,Size=(lll1III1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll1III1I and self._dock) or self._grid});
local llIII1l1IIl=ll1IIIIl1Ill(lII11IlIl("\241\132\101\141\198",205),{Size=(lll1III1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,Parent=l1ll1I11ll1ll});
llIlI1I1llI._corner=ll1IIIIl1Ill(lII11IlIl("\169\115\173\214\20\44\178\165",222),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII11IlIl("\190\224\170\189\102\32",236)) and 0.5) or 0.22,0),Parent=llIII1l1IIl});
llIlI1I1llI._grad=ll1IIIIl1Ill(lII11IlIl("\129\244\14\197\36\69\41\211\28\73",56),{Color=ColorSequence.new(lll1llI1lI1[1],lll1llI1lI1[2]),Rotation=55,Parent=llIII1l1IIl});
llIlI1I1llI._accGrad=l1IllII11I1(llIII1l1IIl,55);
llIlI1I1llI._accGrad.Enabled=false;
llIlI1I1llI._rim=ll1IIIIl1Ill(lII11IlIl("\178\91\212\119\155\100\48\111",247),{Color=ll11Ill1llI1,Transparency=1,Thickness=1,Parent=llIII1l1IIl});
local l1lI1llI1=ll1IIIIl1Ill(lII11IlIl("\34\203\164\16\24\247\142",103),{Parent=llIII1l1IIl});
if llIlI1I1llI._isFolder then 

llIII1l1IIl.BackgroundTransparency=0.25;
local lIl1IlIl=llIlI1I1llI._folder.apps or {};
for l1IIl1IIlI=1,math.min(4,# lIl1IlIl) do 
local lIllIlII1Ill=self:_tabByName(lIl1IlIl[l1IIl1IIlI]);
if lIllIlII1Ill then 
local l1ll1l1l=ll1IIIIl1Ill(lII11IlIl("\193\15\249\148\232",102),{Position=UDim2.new((((l1IIl1IIlI % 2) == 1) and 0.1) or 0.53,0,((l1IIl1IIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=2,Parent=llIII1l1IIl});
ll1IIIIl1Ill(lII11IlIl("\84\90\48\93\186\114\10\194",251),{CornerRadius=UDim.new(0.22,0),Parent=l1ll1l1l});
ll1IIIIl1Ill(lII11IlIl("\96\242\30\71\21\230\15\68\128\78",58),{Color=ColorSequence.new(lIllIlII1Ill._pal[1],lIllIlII1Ill._pal[2]),Rotation=55,Parent=l1ll1l1l});
lIlllIlll1lI(l1ll1l1l,lIllIlII1Ill._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlllIlll1lI(llIII1l1IIl,llIlI1I1llI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIlI1I1llI._nameLabel=nil;
if not lll1III1I then 
llIlI1I1llI._nameLabel=l11II11l({Parent=l1ll1I11ll1ll,Text=string.upper(llIlI1I1llI.DisplayName or llIlI1I1llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIlI1I1llI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIlI1I1llI._cell,llIlI1I1llI._face,llIlI1I1llI._inDock=l1ll1I11ll1ll,llIII1l1IIl,lll1III1I;
llIlI1I1llI._badge=ll1IIIIl1Ill(lII11IlIl("\209\31\9\100\248",118),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllllIl1lII11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIlI1I1llI._active ~= nil) and (next(llIlI1I1llI._active) ~= nil),Parent=llIII1l1IIl});
l1111I1l1(llIlI1I1llI._badge,5);
ll1IIIIl1Ill(lII11IlIl("\105\179\125\13\212\109\252\242",30),{Color=lllllIl1lII11(20,18,28),Thickness=1.5,Parent=llIlI1I1llI._badge});
local lI1Il11I;
l1ll1I11ll1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11I1IlIII11I(l1lI1llI1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1Il11I=os.clock();
local l1lIl111l1lI1=lI1Il11I;
task.delay(0.55,function() 
if ((lI1Il11I == l1lIl111l1lI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1Ill1I() 
lI1Il11I=nil;
l11I1IlIII11I(l1lI1llI1,lIlII1lI,{Scale=1}) end;

l1ll1I11ll1ll.MouseLeave:Connect(l1I1Ill1I);
l1ll1I11ll1ll.MouseButton1Click:Connect(function() 
l1I1Ill1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIlI1I1llI);
return  end;

if llIlI1I1llI._isFolder then 
self:_phoneFolderOpen(llIlI1I1llI);
return  end;

self:_phoneOpen(llIlI1I1llI) end) end;



function lI111l1lI1Il:_tabByName(lII1lI1l1IlIl) 
for lI1IIIIII1II,l1l1lIII in ipairs(self._allTabs or {}) do 
if l1l1lIII.Name == lII1lI1l1IlIl then 
return l1l1lIII end end end;




function lI111l1lI1Il:_phoneFolderOpen(lII1l1llI1) 
local l1l1IlI1={};
for lIl1111l,l1l1I1lI1l1 in ipairs(lII1l1llI1._folder.apps or {}) do 
local ll1llI1l=self:_tabByName(l1l1I1lI1l1);
if ll1llI1l then 
table.insert(l1l1IlI1,ll1llI1l) end end;


self:_phoneSheet(lII1l1llI1._folder.name,l1l1IlI1,lII1l1llI1._folder) end;


function lI111l1lI1Il:_phoneSheet(lll1llIlI,l111lIII1I11I,l11l1Il111l1) 
for l11IIlII,lIllI1l111Ill in ipairs(self._sheetGrid:GetChildren()) do 
if lIllI1l111Ill:IsA(lII11IlIl("\105\143\118\80\77\175\85\2\145",178)) then 
lIllI1l111Ill:Destroy() end end;


self._sheetTitle.Text=lll1llIlI .. (((l11l1Il111l1 and self._editing) and lII11IlIl("\33\51\177\133\232\60\27\209\0\197\248\199\127\219\175\27\177\23\108\130\44\237\180\101\192\28\29\121\192\95\59",251)) or lII11IlIl("",13));
for l111Il11,ll111Il1lI1 in ipairs(l111lIII1I11I) do 
local llII111lII1l=ll1IIIIl1Ill(lII11IlIl("\159\58\213\59\93\59\216\12\164\122",73),{Text=lII11IlIl("",252),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111Il11,ZIndex=23,Parent=self._sheetGrid});
local lI11IIll1I=ll1IIIIl1Ill(lII11IlIl("\230\246\166\101\189",127),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=23,Parent=llII111lII1l});
ll1IIIIl1Ill(lII11IlIl("\48\194\42\106\214\60\243\163",106),{CornerRadius=UDim.new(0.22,0),Parent=lI11IIll1I});
ll1IIIIl1Ill(lII11IlIl("\181\60\46\43\206\78\38\190\79\135",163),{Color=ColorSequence.new(ll111Il1lI1._pal[1],ll111Il1lI1._pal[2]),Rotation=55,Parent=lI11IIll1I});
lIlllIlll1lI(lI11IIll1I,ll111Il1lI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11II11l({Parent=llII111lII1l,Text=string.upper(ll111Il1lI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llII111lII1l.MouseButton1Click:Connect(function() 
if l11l1Il111l1 and self._editing then 
self:_phoneFolderRemove(l11l1Il111l1,ll111Il1lI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll111Il1lI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11I1IlIII11I(self._sheetPanel,lIlII1lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI111l1lI1Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11IlIllll1I=self._switcher;
if l11IlIllll1I.Visible then 
l11IlIllll1I.Visible=false;
return  end;

for l11lllI1l,ll11ll1lI in ipairs(self._switcherList:GetChildren()) do 
if ll11ll1lI:IsA(lII11IlIl("\178\142\112\58\86\168\67\2\218",250)) then 
ll11ll1lI:Destroy() end end;


local llIIIIlI11=0;
for llll1II1III,lII11l111I in ipairs(self._recentApps or {}) do 
local l11I1ll1=self:_tabByName(lII11l111I);
if l11I1ll1 then 
llIIIIlI11=llIIIIlI11 + 1;
local llI1I1Il=ll1IIIIl1Ill(lII11IlIl("\212\112\113\77\141\127\27\143\110\125",195),{Text=lII11IlIl("",186),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIIIIlI11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1ll1IllIIlI(llI1I1Il,lII11IlIl("\215\58\218\190\243\16\169\244\32\254\124\80\99\138\98\178",154),lII11IlIl("\72\102\65\175\109\6\132",196));
l1111I1l1(llI1I1Il,18);
ll1IIIIl1Ill(lII11IlIl("\135\212\17\210\65\68\112\116",208),{Color=ll11Ill1llI1,Transparency=0.85,Thickness=1,Parent=llI1I1Il});
local l1IIIllI1=ll1IIIIl1Ill(lII11IlIl("\33\239\25\116\200",134),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,ZIndex=24,Parent=llI1I1Il});
ll1IIIIl1Ill(lII11IlIl("\232\128\219\113\184\235\47\236",172),{CornerRadius=UDim.new(0.22,0),Parent=l1IIIllI1});
ll1IIIIl1Ill(lII11IlIl("\94\74\68\139\125\17\152\154\115\29",212),{Color=ColorSequence.new(l11I1ll1._pal[1],l11I1ll1._pal[2]),Rotation=55,Parent=l1IIIllI1});
lIlllIlll1lI(l1IIIllI1,l11I1ll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11II11l({Parent=llI1I1Il,Text=l11I1ll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11l111I1l=ll1IIIIl1Ill(lII11IlIl("\153\152\75\178\241\66\177\35\88\24",21),{Text=lII11IlIl("\39\26",8),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1I1Il});
l1ll1IllIIlI(l11l111I1l,lII11IlIl("\182\200\10\194\96\180\135\110\134\174",224),lII11IlIl("\72\218\63\235\170\230\104",153));
l11l111I1l.MouseButton1Click:Connect(function() 
for lIII11III1lI,lI1l1111lI in ipairs(self._recentApps) do 
if lI1l1111lI == lII11l111I then 
table.remove(self._recentApps,lIII11III1lI);
break end end;


llI1I1Il:Destroy() end);

llI1I1Il.MouseButton1Click:Connect(function() 
l11IlIllll1I.Visible=false;
self:_phoneOpen(l11I1ll1) end) end end;



if llIIIIlI11 == 0 then 
l11II11l({Parent=self._switcherList,Text=lII11IlIl("\251\84\249\199\145\97\131\207\26\154\190\175\159\118",186),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII11IlIl("\114\134\241\134\77\132\59",219),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11IlIllll1I.Visible=true end;


function lI111l1lI1Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI111l1lI1Il:_phoneFolderRemove(lll11I1I,l1I1lIl1Il1) 
local ll1ll1lIlIlI=self.Settings.phoneFolders or {};
for lI11111IlI,lll11II1l1II in ipairs(lll11I1I.apps) do 
if lll11II1l1II == l1I1lIl1Il1 then 
table.remove(lll11I1I.apps,lI11111IlI);
break end end;


if (# lll11I1I.apps) < 2 then 
for ll1IlI1I1I1,lll1Ill1l in ipairs(ll1ll1lIlIlI) do 
if lll1Ill1l == lll11I1I then 
table.remove(ll1ll1lIlIlI,ll1IlI1I1I1);
break end end;


self._folderItems[lll11I1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI111l1lI1Il:_phoneFolderMerge(l1II11lIl,llII1lll1l1Il) 
local lIll11I1II=self.Settings.phoneFolders;
if type(lIll11I1II) ~= lII11IlIl("\180\69\5\196\29",31) then 
lIll11I1II={};
self.Settings.phoneFolders=lIll11I1II end;

if llII1lll1l1Il._isFolder then 
table.insert(llII1lll1l1Il._folder.apps,l1II11lIl.Name) else 

local llIIl11lI1,lll1llll=lII11IlIl("\116\18\206\98\246\249",48),1;
local function lII1l111lI11(l1lllII1I) 
for l1IIllll,lII1lllll in ipairs(lIll11I1II) do 
if lII1lllll.name == l1lllII1I then 
return true end end;


return false end;

while lII1l111lI11(llIIl11lI1) do 
lll1llll=lll1llll + 1;
llIIl11lI1=lII11IlIl("\119\172\207\166\93\158\159",203) .. lll1llll end;

table.insert(lIll11I1II,{name=llIIl11lI1,apps={llII1lll1l1Il.Name,l1II11lIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII11IlIl("\129\93\11\135\108\153",215);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIIIII={{lII11IlIl("\67\181\9\26\34\192\62\53",146),{lII11IlIl("\14\198\78\86\122\103",226),lII11IlIl("\147\110\129\236\71\190\115",234),lII11IlIl("\132\81\27\189\120\226\243\245",47)}},{lII11IlIl("\114\133\0\4",162),{lII11IlIl("\177\143\103\165\242\16",189),lII11IlIl("\248\37\241\92\71\116",209)}},{lII11IlIl("\128\83\10\134",215),{lII11IlIl("\108\98\110\156",212),lII11IlIl("\200\90\68\124",227)}},{lII11IlIl("\95\108\108\149\111",212),{lII11IlIl("\112\0\75\157",12),lII11IlIl("\86\70\96\128\143",228),lII11IlIl("\136\150\161\95\201\183",36),lII11IlIl("\131\0\109\93\182\84\56\152",179)}}};





function lI111l1lI1Il:_refreshLibrary() 
local lII1l1IIl111I=self._libGrid;
if not lII1l1IIl111I then 
return  end;

for llII1l1l,lIlIl111l1 in ipairs(lII1l1IIl111I:GetChildren()) do 
if lIlIl111l1:IsA(lII11IlIl("\44\22\74\150\94\63\180\124\137",180)) then 
lIlIl111l1:Destroy() end end;


local llIlII1ll=self._allTabs or {};
local l11II1I11l1=((type(self.Settings.phoneUsage) == lII11IlIl("\24\235\60\69\147",78)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11lII1l1ll,l1IlIIIl={},{};
local lIIIII1lI={};
for l1IIlIl1l,llll1IIll in ipairs(llIlII1ll) do 
table.insert(lIIIII1lI,llll1IIll) end;

table.sort(lIIIII1lI,function(l11l11lIl1l1,ll1ll11ll) 
local llI11lI1l1lll,l11I1II1lIl1=l11II1I11l1[l11l11lIl1l1.Name] or 0,l11II1I11l1[ll1ll11ll.Name] or 0;
if llI11lI1l1lll ~= l11I1II1lIl1 then 
return llI11lI1l1lll > l11I1II1lIl1 end;

return l11l11lIl1l1._seq < ll1ll11ll._seq end);

local l1IlIl1IlI11l={};
for ll111l1I1l=1,math.min(4,# lIIIII1lI) do 
table.insert(l1IlIl1IlI11l,lIIIII1lI[ll111l1I1l]) end;

table.insert(lII11lII1l1ll,{lII11IlIl("\102\206\62\82\17\241\18\72\129\84\44",58),l1IlIl1IlI11l});
for l1lllllll111,l1IlIIIll11I1 in ipairs(l1IIIIII) do 
local lI1Ill1l1={};
for llll1lll1l1I,lllIIlI1 in ipairs(l1IlIIIll11I1[2]) do 
for l1IIl1I1l11,l11I1llI1l in ipairs(llIlII1ll) do 
if string.lower(l11I1llI1l.Name) == lllIIlI1 then 
table.insert(lI1Ill1l1,l11I1llI1l);
l1IlIIIl[l11I1llI1l]=true end end end;



table.insert(lII11lII1l1ll,{l1IlIIIll11I1[1],lI1Ill1l1}) end;

local llIIlIl1=lII11lII1l1ll[# lII11lII1l1ll][2];
for llIl1I1lI1,l1I1II1l in ipairs(llIlII1ll) do 
if not l1IlIIIl[l1I1II1l] then 
table.insert(llIIlIl1,l1I1II1l) end end;


local lIl1l1Il=0;
for l1111I11llIll,lIIl111111 in ipairs(lII11lII1l1ll) do 
if (# lIIl111111[2]) > 0 then 
lIl1l1Il=lIl1l1Il + 1;
local ll1I11ll=ll1IIIIl1Ill(lII11IlIl("\100\145\207\236\10\184\181\181\88\172",239),{Text=lII11IlIl("",134),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1l1Il,Parent=lII1l1IIl111I});
local l11ll1ll11l=ll1IIIIl1Ill(lII11IlIl("\33\116\149\93\22",29),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I11ll});
l1ll1IllIIlI(l11ll1ll11l,lII11IlIl("\191\232\187\181\109\55\229\43\149\151\144\70\192\170\51\156",236),lII11IlIl("\228\56\250\143\28\224\244",86));
l1111I1l1(l11ll1ll11l,22);
ll1IIIIl1Ill(lII11IlIl("\226\191\87\148\209\3\223\68",205),{Color=ll11Ill1llI1,Transparency=0.88,Thickness=1,Parent=l11ll1ll11l});
for l11llI1ll1I=1,math.min(4,# lIIl111111[2]) do 
local llllll11I1l=lIIl111111[2][l11llI1ll1I];
local l11II1lIl1=ll1IIIIl1Ill(lII11IlIl("\219\155\217\19\207",140),{Position=UDim2.new((((l11llI1ll1I % 2) == 1) and 0.08) or 0.54,0,((l11llI1ll1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll11Ill1llI1,BorderSizePixel=0,Parent=l11ll1ll11l});
ll1IIIIl1Ill(lII11IlIl("\126\106\160\118\142\251\116\173",244),{CornerRadius=UDim.new(0.22,0),Parent=l11II1lIl1});
ll1IIIIl1Ill(lII11IlIl("\87\4\213\36\162\159\162\68\186\201",0),{Color=ColorSequence.new(llllll11I1l._pal[1],llllll11I1l._pal[2]),Rotation=55,Parent=l11II1lIl1});
lIlllIlll1lI(l11II1lIl1,llllll11I1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11II11l({Parent=ll1I11ll,Text=lIIl111111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1I11ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIl111111[1],lIIl111111[2]) end) end end end;





function lI111l1lI1Il:SetPhoneEditing(l1I111I1) 
if not self._phone then 
return  end;

l1I111I1=l1I111I1 == true;
if l1I111I1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I111I1,nil;
self._searchPill.Visible=(not l1I111I1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I111I1;
self._folderPill.Visible=l1I111I1;
self._folderMode=false;
self._folderPill.Text=lII11IlIl("\116\18\206\98\246\249",48);
self:_layoutHome();
if l1I111I1 then 
self:_goPage(2);
local ll1l11III11=os.clock();
self._wiggle=l1IIIIlI1llll(l1I111Il11l1.RenderStepped:Connect(function() 
local lI11l1lllI1I=os.clock() - ll1l11III11;
for ll1l1IIll1I11,lI1lIIll1ll1l in ipairs(self._order or {}) do 
if lI1lIIll1ll1l._face then 
lI1lIIll1ll1l._face.Rotation=math.sin((lI11l1lllI1I * 16) + (ll1l1IIll1I11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1llIlIl,l1lII1111lI1 in ipairs(self._order or {}) do 
if l1lII1111lI1._face then 
l1lII1111lI1._face.Rotation=0;
l1lII1111lI1._rim.Transparency=((self.Settings.phoneTiles == lII11IlIl("\155\182\111\42\245",254)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI111l1lI1Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI111l1lI1Il:_phoneEditTap(lIlIlIlllIll) 
local ll1l1lII1I=self._editSel;
if (not ll1l1lII1I) or (ll1l1lII1I == lIlIlIlllIll) then 
if ll1l1lII1I then 
ll1l1lII1I._rim.Transparency=((self.Settings.phoneTiles == lII11IlIl("\210\55\216\166\231",154)) and 0.55) or 1 end;

self._editSel=((ll1l1lII1I ~= lIlIlIlllIll) and lIlIlIlllIll) or nil;
if self._editSel then 
lIlIlIlllIll._rim.Transparency,lIlIlIlllIll._rim.Thickness,lIlIlIlllIll._rim.Color=0,2,llI111Il.Theme.Accent end;

return  end;

local ll1Il11Il=self._order;
local ll11Il11,l1lI1I1IIII1;
for llI11IlI111,ll11l1Il in ipairs(ll1Il11Il) do 
if ll11l1Il == ll1l1lII1I then 
ll11Il11=llI11IlI111 elseif ll11l1Il == lIlIlIlllIll then 

l1lI1I1IIII1=llI11IlI111 end end;


if not (ll11Il11 and l1lI1I1IIII1) then 
return  end;

if self._folderMode then 

if ((not ll1l1lII1I._isFolder) and (not ll1l1lII1I._inDock)) and (not lIlIlIlllIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1l1lII1I,lIlIlIlllIll) end;

return  end;

if (ll1l1lII1I._isFolder and lIlIlIlllIll._inDock) or (lIlIlIlllIll._isFolder and ll1l1lII1I._inDock) then 
return  end;

ll1Il11Il[ll11Il11],ll1Il11Il[l1lI1I1IIII1]=ll1Il11Il[l1lI1I1IIII1],ll1Il11Il[ll11Il11];
local lIllII1IIllIl={};
for l1Il1IIll11,l1IlIlll1lll1 in ipairs(ll1Il11Il) do 
table.insert(lIllII1IIllIl,l1IlIlll1lll1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIllII1IIllIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI111l1lI1Il:SetPhoneSearch(l11II1111) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11II1111 == true;
self._searchPill.Visible=(l11II1111 == true) and (not self._editing);
self:_layoutHome() end;


function lI111l1lI1Il:_layoutHome() 
local l111IlIllIIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111IlIllIIl);
self._grid.Size=UDim2.new(1,0,1,- ((l111IlIllIIl + lI1III1lllI1.dockH) + 20)) end;


function lI111l1lI1Il:_phoneBanner(ll1lI111) 
local lI1l111l11=self._banner;
if not lI1l111l11 then 
return  end;

self._bannerTitle.Text=tostring((ll1lI111.Title or self.Name) or lII11IlIl("\155\220\140\75\152\192\74\246\174\177",204));
self._bannerBody.Text=tostring(ll1lI111.Content or lII11IlIl("",104));
self._bannerDot.BackgroundColor3=lll11ll1ll1I[ll1lI111.Type or lII11IlIl("\195\80\186\138\122\137\236",243)] or llI111Il.Theme.Accent;
lI1l111l11.Visible=true;
local l1lI1IIlI111=(self.Settings.phoneLowFx and l1lll111I) or lIlII1lI;
l11I1IlIII11I(lI1l111l11,l1lI1IIlI111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllIl1Ill=self._bannerToken;
task.delay(ll1lI111.Duration or 2.4,function() 
if (self._bannerToken == lllIl1Ill) and lI1l111l11.Parent then 
l11I1IlIII11I(lI1l111l11,l11I1l1l11lIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI111l1lI1Il:_phoneCC(lI11IIl1I1l) 
if not self._cc then 
return  end;

self._ccOpen=lI11IIl1I1l;
if lI11IIl1I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11IIl1I1l;
l11I1IlIII11I(self._cc,(self.Settings.phoneLowFx and l1lll111I) or lllI1lI1,{Position=(lI11IIl1I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI111l1lI1Il:_refreshCC() 
for ll1lll1II1,l11I1lIlI in ipairs(self._ccSliders or {}) do 
l11I1lIlI() end;

for l1lIlII1,ll111I11Il in ipairs(self._ccQuick or {}) do 
local l1IIlIII=ll111I11Il.isOn();
ll111I11Il.fill.BackgroundTransparency=(l1IIlIII and 0) or 1;
local l1ll1II1lIl=(l1IIlIII and llI111Il.Theme.OnAccent) or llI111Il.Theme.Text;
ll111I11Il.img.ImageColor3=l1ll1II1lIl;
ll111I11Il.name.TextColor3=l1ll1II1lIl end;

self:_refreshActive() end;



function lI111l1lI1Il:_refreshActive() 
local lI1lllIIIl1I=self._activeHolder;
if not lI1lllIIIl1I then 
return  end;

for l1l1lIlllII,lII11Ill11II in ipairs(lI1lllIIIl1I:GetChildren()) do 
if lII11Ill11II:IsA(lII11IlIl("\35\120\240\40\215\187\245\5\182",136)) then 
lII11Ill11II:Destroy() end end;


local lI11IllII={};
for lI1l1I11l1,l1l1IIl1l1 in pairs(self._activeInfo or {}) do 
table.insert(lI11IllII,{flag=lI1l1I11l1,info=l1l1IIl1l1}) end;

table.sort(lI11IllII,function(lIlIIIIIl11,lII1Il1l1ll) 
return lIlIIIIIl11.info.since < lII1Il1l1ll.info.since end);

if (# lI11IllII) == 0 then 
l11II11l({Parent=lI1lllIIIl1I,Text=lII11IlIl("\69\108\119\145\117\27\150\223\116\26\24\145\68\75",212),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\82\102\17\102\173\100\27",251),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11lI11I1llI,l1lI1II1l1IlI in ipairs(lI11IllII) do 
local lI1IlIlIIlI1=ll1IIIIl1Ill(lII11IlIl("\67\135\239\103\155\78\63\110\143\42",7),{Text=l1lI1II1l1IlI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11lI11I1llI,BackgroundColor3=ll11Ill1llI1,ZIndex=27,Parent=lI1lllIIIl1I});
l1IllII11I1(lI1IlIlIIlI1);
l1ll1IllIIlI(lI1IlIlIIlI1,lII11IlIl("\25\124\48\218\57\90\118\161\57\112",92),lII11IlIl("\72\156\230\64\170\78\85\30",23));
l1111I1l1(lI1IlIlIIlI1,14);
llIl11I1l1(lI1IlIlIIlI1,12,12);
lI1IlIlIIlI1.MouseButton1Click:Connect(function() 
local lIl1lIIl=llI111Il.Options[l1lI1II1l1IlI.flag];
if lIl1lIIl then 
lIl1lIIl:Set(false) end;

self:_refreshCC() end) end end;




function lI111l1lI1Il:SetPhoneDim(lllll1lI1Ill) 
lllll1lI1Ill=math.clamp(lllll1lI1Ill or 0,0,0.7);
self._dim=lllll1lI1Ill;
if (lllll1lI1Ill <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l111IIlIIlI=ll1IIIIl1Ill(lII11IlIl("\39\126\219\50\192\175\167\99\187",152),{Name=lIIl1llllI1ll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l111IIlIIlI.Parent=l1lIIII1l();
self._dimGui=l1l111IIlIIlI;
self._dimFrame=ll1IIIIl1Ill(lII11IlIl("\118\134\214\245\45",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l111IIlIIlI}) end;

self._dimFrame.BackgroundTransparency=1 - lllll1lI1Ill end;


function lI111l1lI1Il:SetPhoneFlashlight(l11I1III1lII1) 
self._flash=l11I1III1lII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllIlIIII11lI=l11I11lI1l1l.Character and l11I11lI1l1l.Character:FindFirstChild(lII11IlIl("\182\79\206\203",98));
if self._flash and lllIlIIII11lI then 
local llIlll11l=Instance.new(lII11IlIl("\247\50\209\183\25\223\8\106\52\46",70));
llIlll11l.Range,llIlll11l.Brightness=40,2.5;
llIlll11l.Parent=lllIlIIII11lI;
self._flashLight=llIlll11l end end;




function lI111l1lI1Il:_phoneIsland() 
local l1Il1ll1Il=self._island;
if not l1Il1ll1Il then 
return  end;

local lllIl111II={};
for llIIIlIIIIl,l1l1llI11lIll in pairs(self._activeInfo or {}) do 
table.insert(lllIl111II,l1l1llI11lIll) end;

table.sort(lllIl111II,function(lI11llllIIll,llI111l1l) 
return lI11llllIIll.since < llI111l1l.since end);

local l11I1lII=# lllIl111II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11I1lII > 0) and (lII11IlIl("\163\253\115",53) .. l11I1lII)) or lII11IlIl("\14",3) end;

if (l11I1lII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11I1IlIII11I(l1Il1ll1Il,l11I1l1l11lIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllI11ll;
if l11I1lII == 1 then 
local ll11llI1ll=math.floor(os.clock() - lllIl111II[1].since);
lllI11ll=lllIl111II[1].name .. (lII11IlIl("\82\29",112) .. string.format(lII11IlIl("\81\121\147\114\149\243\132",152),math.floor(ll11llI1ll / 60),ll11llI1ll % 60)) else 

lllI11ll=l11I1lII .. lII11IlIl("\87\89\170",13) end;

self._islandText.Text=lllI11ll;
self._islandDot.BackgroundColor3=llI111Il.Theme.Accent;
local ll11llIII=math.clamp(((# lllI11ll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll11llIII then 
self._islandWidth=ll11llIII;
l11I1IlIII11I(l1Il1ll1Il,l11I1l1l11lIl,{Size=UDim2.new(0,ll11llIII,0,20)});
self._islandBtn.Size=UDim2.new(0,ll11llIII + 12,0,28) end end;



function lI111l1lI1Il:_refreshFavs() 
for lIll1lIl1ll1,lllIll11I in ipairs(self._favTiles or {}) do 
local l111I11Ill=llI111Il.Flags[lllIll11I.flag] == true;
lllIll11I.fill.BackgroundTransparency=(l111I11Ill and 0) or 1;
local lIII1l1I111=(l111I11Ill and llI111Il.Theme.OnAccent) or llI111Il.Theme.Text;
lllIll11I.img.ImageColor3=lIII1l1I111;
lllIll11I.name.TextColor3=lIII1l1I111 end end;



function lI111l1lI1Il:_favTile(l1I1l1llIl1ll,ll1l1Il11Illl,lIl11111llII) 
local l1l1l1I1I=ll1IIIIl1Ill(lII11IlIl("\58\223\167\171\173\112\132\213\74\165",242),{Text=lII11IlIl("",67),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl11111llII,ZIndex=27,Parent=l1I1l1llIl1ll});
l1ll1IllIIlI(l1l1l1I1I,lII11IlIl("\53\236\43\66\218\49\190\200\130\110\157\198\26\221\85\20",150),lII11IlIl("\18\166\193\148\105\191\202",187));
l1111I1l1(l1l1l1I1I,14);
local llllIll1ll1=ll1IIIIl1Ill(lII11IlIl("\216\56\174\162\154",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11Ill1llI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1l1I1I});
l1111I1l1(llllIll1ll1,14);
l1IllII11I1(llllIll1ll1,45);
local lI1IIlIll=ll1IIIIl1Ill(lII11IlIl("\68\80\146\97\22\187\100\117\18\90",213),{BackgroundTransparency=1,Image=llI111Il.IconIds[ll1l1Il11Illl[3]] or lII11IlIl("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1l1I1I});
local l1lI1II1Il1I=l11II11l({Parent=l1l1l1I1I,Text=ll1l1Il11Illl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1l1I1I.MouseButton1Click:Connect(function() 
local lll1lIIllI1Il=llI111Il.Options[ll1l1Il11Illl[1]];
if lll1lIIllI1Il then 
if lll1lIIllI1Il.Tap then 
lll1lIIllI1Il:Tap() else 

lll1lIIllI1Il:Set(not lll1lIIllI1Il.Value) end end;


self:_refreshFavs() end);

return {flag=ll1l1Il11Illl[1],fill=llllIll1ll1,img=lI1IIlIll,name=l1lI1II1Il1I} end;



function lI111l1lI1Il:SetPhoneFavorites(l1II1Ill) 
if not self._phone then 
return  end;

self._favList=l1II1Ill or {};
for lI1llllll,l11I1IlIlIll in ipairs({self._favGrid,self._ccGrid}) do 
for lII1l1lIl1,lIllIIIllII in ipairs(l11I1IlIlIll:GetChildren()) do 
if lIllIIIllII:IsA(lII11IlIl("\38\198\186\221\10\214\234\51\228",155)) then 
lIllIIIllII:Destroy() end end end;



self._favTiles={};
local lIl11ll1=0;
for llll1I111,lIll1llI in ipairs(self._favList) do 
if llI111Il.Options[lIll1llI[1]] and (lIl11ll1 < 6) then 
lIl11ll1=lIl11ll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIll1llI,lIl11ll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIll1llI,lIl11ll1)) end end;


self:_refreshFavs() end;


function lI111l1lI1Il:_phoneBadges() 
for lI1lIlIl,lIll1llI1I in ipairs(self._allTabs or {}) do 
if lIll1llI1I._badge then 
lIll1llI1I._badge.Visible=(lIll1llI1I._active ~= nil) and (next(lIll1llI1I._active) ~= nil) end end end;





function lI111l1lI1Il:_phoneNote(l111I1111l1) 
local lIllIl1l111I=l111I1111l1._tab;
if lIllIl1l111I then 
lIllIl1l111I._active=lIllIl1l111I._active or {};
lIllIl1l111I._active[l111I1111l1.Flag]=(l111I1111l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111I1111l1.Value == true then 
self._activeInfo[l111I1111l1.Flag]=self._activeInfo[l111I1111l1.Flag] or {name=l111I1111l1.Name,since=os.clock()} else 

self._activeInfo[l111I1111l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI11IIlI,l1II11l11I1I in ipairs(self._recent) do 
if l1II11l11I1I.flag == l111I1111l1.Flag then 
table.remove(self._recent,lI11IIlI);
break end end;


table.insert(self._recent,1,{flag=l111I1111l1.Flag,name=l111I1111l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI111l1lI1Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11l11llII=0;
for l1lI1111,llIIlIIIlII1l in pairs(llI111Il.Options) do 
if (((llIIlIIIlII1l.Type == lII11IlIl("\213\252\148\213\36\249",123)) and (llIIlIIIlII1l.Value == true)) and (not llIIlIIIlII1l.Default)) and (string.sub(l1lI1111,1,3) ~= lII11IlIl("\192\82\134",186)) then 
l11l11llII=l11l11llII + 1 end end;


self._onCount.Text=((l11l11llII > 0) and (l11l11llII .. lII11IlIl("\254\101\225",66))) or lII11IlIl("",195);
local llIl11lI1Ill=self._recent or {};
self._recentEmpty.Visible=(# llIl11lI1Ill) == 0;
for lllIlI11II1I,ll1II1II111Il in ipairs(self._recentRows) do 
local l1111l1Il=llIl11lI1Ill[lllIlI11II1I];
ll1II1II111Il.row.Visible=l1111l1Il ~= nil;
if l1111l1Il then 
local l1Il1ll1=llI111Il.Options[l1111l1Il.flag];
local llIl111I1IlI=l1Il1ll1 and (l1Il1ll1.Value == true);
ll1II1II111Il.name.Text=l1111l1Il.name;
ll1II1II111Il.state.Text=(llIl111I1IlI and lII11IlIl("\162\147",53)) or lII11IlIl("\79\211\207",67);
ll1II1II111Il.state.TextColor3=(llIl111I1IlI and llI111Il.Theme.Accent) or llI111Il.Theme.Muted end end end;





function lI111l1lI1Il:PhonePresetNames() 
local llI11lI1lll={};
for lII1l1lIIII,lIlII1I11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llI11lI1lll,lIlII1I11l.name) end;

return llI11lI1lll end;


function lI111l1lI1Il:SavePhonePreset(llIIIl1l1) 
llIIIl1l1=string.gsub(tostring(llIIIl1l1 or lII11IlIl("",170)),lII11IlIl("\160\15\220\132",98),lII11IlIl("",183));
llIIIl1l1=string.gsub(llIIIl1l1,lII11IlIl("\68\192\248\182",155),lII11IlIl("",9));
if llIIIl1l1 == lII11IlIl("",179) then 
return false end;

local ll1llIIlII11l={};
for lll1lII1IIlI,l111IlIIlIlI in pairs(llI111Il.Options) do 
if ((l111IlIIlIlI.Type == lII11IlIl("\229\44\68\37\212\9",75)) and (l111IlIIlIlI.Value == true)) and (string.sub(lll1lII1IIlI,1,3) ~= lII11IlIl("\69\157\232",239)) then 
ll1llIIlII11l[lll1lII1IIlI]=true end end;


local llIIIIIIl1l=self.Settings.phonePresets or {};
local lllIIlI1IlI=false;
for l11l1I1III,lIlllI1l1l1ll in ipairs(llIIIIIIl1l) do 
if lIlllI1l1l1ll.name == llIIIl1l1 then 
lIlllI1l1l1ll.flags,lllIIlI1IlI=ll1llIIlII11l,true end end;


if (not lllIIlI1IlI) and ((# llIIIIIIl1l) < 8) then 
table.insert(llIIIIIIl1l,{name=llIIIl1l1,flags=ll1llIIlII11l}) end;

self.Settings.phonePresets=llIIIIIIl1l;
self:_queueSave();
self:_refreshPresets();
llI111Il:Notify({Title=lII11IlIl("\215\15\253\138\232\7\161\158\221\12\203\157",102),Content=llIIIl1l1});
return true end;


function lI111l1lI1Il:ApplyPhonePreset(lll1l1IIll) 
for lll1IlI1Il,lII1IIl111lIl in ipairs(self.Settings.phonePresets or {}) do 
if lII1IIl111lIl.name == lll1l1IIll then 
for l1lIlI1III,llI1IIlI11 in pairs(llI111Il.Options) do 
if (llI1IIlI11.Type == lII11IlIl("\127\76\132\126\144\240",244)) and (string.sub(l1lIlI1III,1,3) ~= lII11IlIl("\130\223\27",141)) then 
local lIl11l1l11I1=lII1IIl111lIl.flags[l1lIlI1III] == true;
if llI1IIlI11.Value ~= lIl11l1l11I1 then 
pcall(llI1IIlI11.Set,llI1IIlI11,lIl11l1l11I1) end end end;



self:_refreshFavs();
llI111Il:Notify({Title=lll1l1IIll,Content=lII11IlIl("\23\20\241\35\118\136\4\208\221\237\255\15\118\243",61)});
return true end end;


return false end;


function lI111l1lI1Il:DeletePhonePreset(lIIl1l1IlII) 
local l1ll1lII1I=self.Settings.phonePresets or {};
for lI1l1ll1l11l,l1l111ll11 in ipairs(l1ll1lII1I) do 
if l1l111ll11.name == lIIl1l1IlII then 
table.remove(l1ll1lII1I,lI1l1ll1l11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI111l1lI1Il:_refreshPresets() 
local lIIllllI=self._presetHolder;
if not lIIllllI then 
return  end;

for lI1III1II1,llllllI1ll in ipairs(lIIllllI:GetChildren()) do 
if llllllI1ll:IsA(lII11IlIl("\10\108\33\225\24\95\127\173\63",92)) then 
llllllI1ll:Destroy() end end;


local lI1I1llIlII1l=self:PhonePresetNames();
if (# lI1I1llIlII1l) == 0 then 
l11II11l({Parent=lIIllllI,Text=lII11IlIl("\179\162\77\179\227\62\208\51\9\102\231\17\69\121\228\62\35\24\147\47\93\151\22\178\195\130\109\142\196\31\154",37),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\232\198\241\61\9\125\245",100),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lllI1IllIl1,lI11IlI11l in ipairs(lI1I1llIlII1l) do 
local ll111I1I11lIl=ll1IIIIl1Ill(lII11IlIl("\143\182\139\125\142\208\85\187\66\87",4),{Text=lI11IlI11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lllI1IllIl1,ZIndex=27,Parent=lIIllllI});
l1ll1IllIIlI(ll111I1I11lIl,lII11IlIl("\215\58\218\190\243\16\169\244\32\254\124\80\99\138\98\178",154),lII11IlIl("\18\166\193\148\105\191\202",187));
l1ll1IllIIlI(ll111I1I11lIl,lII11IlIl("\9\8\251\2\96\200\57\200\181\213",133),lII11IlIl("\165\102\27\118",11));
l1111I1l1(ll111I1I11lIl,14);
llIl11I1l1(ll111I1I11lIl,12,12);
ll111I1I11lIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11IlI11l) end) end;


if self.OnPresetsChanged then 
l1I11l1l(self.OnPresetsChanged,lI1I1llIlII1l) end end;



function lI111l1lI1Il:_goPage(lIllI1ll1llll) 
if ((lIllI1ll1llll < 1) or (lIllI1ll1llll > 3)) or (lIllI1ll1llll == self._pageIdx) then 
return  end;

self._pageIdx=lIllI1ll1llll;
local lIlI11IlllI=(self.Settings.phoneLowFx and l1lll111I) or l11I1l1l11lIl;
for llIIIlII,l1l11Il1 in ipairs(self._pages) do 
l11I1IlIII11I(l1l11Il1,lIlI11IlllI,{Position=UDim2.new(llIIIlII - lIllI1ll1llll,0,0,0)}) end;

for lIIll1lI1I1,lIII1II1ll1I in ipairs(self._dots) do 
l11I1IlIII11I(lIII1II1ll1I,l1ll1I1II1l1,{BackgroundTransparency=((lIIll1lI1I1 == lIllI1ll1llll) and 0) or 0.6}) end end;



function lI111l1lI1Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI111l1lI1Il:SetPhoneWall(ll11lI1Ill) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll111I1llI1l1=1;
for lIIlIIIIII,lIlI1ll111 in ipairs(lI1III1lllI1.walls) do 
if lIlI1ll111[1] == ll11lI1Ill then 
ll111I1llI1l1=lIIlIIIIII end end;


local lII1l1II11lI=lI1III1lllI1.walls[ll111I1llI1l1];
self.Settings.phoneWall=lII1l1II11lI[1];
self._wallGrad.Color=ColorSequence.new(lII1l1II11lI[2],lII1l1II11lI[3]);
self._spheres.Visible=ll111I1llI1l1 == 1;
local lI1111ll11l1I=((lII1l1II11lI[1] == lII11IlIl("\27\203\161\54\185\63\106\40\203",71)) and (self._live ~= nil)) or ((lII1l1II11lI[1] == lII11IlIl("\165\26\226\1\223\237\37\234\136\65\133\29",105)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lII1l1II11lI[1] == lII11IlIl("\144\179\120\60\166\38\150\133\188",254) end;

if self._neon then 
self._neon.Visible=lII1l1II11lI[1] == lII11IlIl("\122\56\134\121\197\194\73\164\113\40\235\18",216) end;

self._liveCur=((lII1l1II11lI[1] == lII11IlIl("\178\95\129\215\70\1\190\165\148\120\161\221",222)) and self._neonStep) or self._liveStep;
if lI1111ll11l1I then 
if not self._liveConn then 
local lllIllII11l=0;
self._liveConn=l1IIIIlI1llll(l1I111Il11l1.Heartbeat:Connect(function(ll1Il1I111IlI) 
lllIllII11l=lllIllII11l + ll1Il1I111IlI;
if lllIllII11l < (1 / 30) then 
return  end;

lllIllII11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1I11l1l(self.OnWallpaper,lII1l1II11lI[1]) end end;



function lI111l1lI1Il:SetPhoneTileSize(ll1I1l1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1I1l1l;
local lIl1ll11=((ll1I1l1l == lII11IlIl("\168\226\28\243\131",121)) and 0.85) or (((ll1I1l1l == lII11IlIl("\152\220\59\208\32",56)) and 1.15) or 1);
local l1l11lII11l=math.floor(self._cw * lIl1ll11);
self._gridLayout.CellSize=UDim2.new(0,l1l11lII11l,0,l1l11lII11l + 20) end;


function lI111l1lI1Il:SetPhoneTiles(l1llIllIIl1lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1llIllIIl1lI;
local l1l1III1=l1llIllIIl1lI == lII11IlIl("\34\231\8\118\215",106);
local l1IlI1l1I=l1llIllIIl1lI == lII11IlIl("\36\232\10\96\202\38",106);
local llIlIII1={self._settingsTab};
for l1111Ill11I,llI1II11l1I in ipairs(self.Tabs) do 
table.insert(llIlIII1,llI1II11l1I) end;

for l11llIlIIl11,lIlIIl1ll1lI in ipairs(llIlIII1) do 
if lIlIIl1ll1lI._face then 
lIlIIl1ll1lI._face.BackgroundTransparency=(l1l1III1 and 0.8) or 0;
lIlIIl1ll1lI._rim.Transparency=(l1l1III1 and 0.55) or 1;
lIlIIl1ll1lI._grad.Enabled=not l1IlI1l1I;
lIlIIl1ll1lI._accGrad.Enabled=l1IlI1l1I end end end;




function lI111l1lI1Il:SetPhoneShape(l11IllllI1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11IllllI1lI;
local lI1lIl111={self._settingsTab};
for lIlIlI11I11l,l1IlII1I1111 in ipairs(self.Tabs) do 
table.insert(lI1lIl111,l1IlII1I1111) end;

for lIl1IIl1ll,lI1111Illl11 in ipairs(lI1lIl111) do 
if lI1111Illl11._corner then 
lI1111Illl11._corner.CornerRadius=UDim.new(((l11IllllI1lI == lII11IlIl("\206\212\1\229\159\18",85)) and 0.5) or 0.22,0) end end end;




function lI111l1lI1Il:SetPhoneNames(l1lI1II1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lI1II1 == true;
local lIl1I1lI1IIl={self._settingsTab};
for lIl1IIll,l1lIIlIlIl in ipairs(self.Tabs) do 
table.insert(lIl1I1lI1IIl,l1lIIlIlIl) end;

for lI1Il1I1Illl1,lI1lIll11I in ipairs(lIl1I1lI1IIl) do 
if lI1lIll11I._nameLabel then 
lI1lIll11I._nameLabel.Visible=l1lI1II1 == true end end end;




function lI111l1lI1Il:SetPhoneStatus(lIIll1l1) 
if self._statLabel then 
self._statLabel.Visible=lIIll1l1 == true end end;



local lIll1I1l1ll={{lII11IlIl("\12\220\165\247",155),lII11IlIl("\99\28\101\156",248)},{lII11IlIl("\50\202\37\78",74),lII11IlIl("\66\218\53\94",58)},{lII11IlIl("\138\0\4\41",163),lII11IlIl("\212\37\237\159\15\236\255\142\129\63\238",86)},{lII11IlIl("\161\94\30",215),lII11IlIl("\203\223\242\7\9",100)},{lII11IlIl("\40\190\64\170\237\175",201),lII11IlIl("\142\24\69\171\104\52",252)},{lII11IlIl("\226\51\152\151\187",18),lII11IlIl("\120\161\98",65)},{lII11IlIl("\151\26\27\53\203",163),lII11IlIl("\85\17\205\100\246",48)},{lII11IlIl("\185\152\95\163\195\88\183\35",21),lII11IlIl("\38\245\60\228\181\172\85",1)},{lII11IlIl("\233\25\206",174),lII11IlIl("\2\127\145",29)},{lII11IlIl("\34\84\186\94\170\207",184),lII11IlIl("\168\224\173",220)},{lII11IlIl("\109\161\116\208\214\249\14",81),lII11IlIl("\219\90\175\220\147\99\146\200\1\212",186)},{lII11IlIl("\230\43\220\176\240",154),lII11IlIl("\90\40\109\249\47",44)},{lII11IlIl("\170\95\144",238),lII11IlIl("\112\133\213\28\193",223)},{lII11IlIl("\253\34\174\187",2),lII11IlIl("\45\193\148\91\153\122\116",159)},{lII11IlIl("\161\248\48\208\86\89",208),lII11IlIl("\87\201\54\11\250",115)},{lII11IlIl("\243\112\125\77\166\100\8",195),lII11IlIl("\141\79\219\219\246\251\7\98",98)},{lII11IlIl("\168\14\251\26\123\39",89),lII11IlIl("\56\43\42\220\48\81",148)},{lII11IlIl("\230\58\207\176",154),lII11IlIl("\99\228\207\236",83)},{lII11IlIl("\227\8\78\139\83",95),lII11IlIl("\37\244\16\123\32\199\244",90)},{lII11IlIl("\227\10\114\254\60",135),lII11IlIl("\98\143\234\70\189\126\44",235)},{lII11IlIl("\0\95\170\68\12\219",13),lII11IlIl("\253\54\150\155\170\87\163",18)},{lII11IlIl("\193\43\76\44\221",75),lII11IlIl("\72\162\84\179\202",185)},{lII11IlIl("\133\137\118\19\93\174\67",250),lII11IlIl("\254\184\254\11",156)},{lII11IlIl("\227\59\252",193),lII11IlIl("\242\1\65\154\93\46\57\92\228\5",95)},{lII11IlIl("\144\172\64\164\172",37),lII11IlIl("\118\8\137\98\116\5",232)},{lII11IlIl("\80\86\106",228),lII11IlIl("\48\186\160\151\123\175\221",3)},{lII11IlIl("\193\32\210\50",57),lII11IlIl("\58\186\166\148\34\163\193",3)},{lII11IlIl("\61\21\220\50\92",149),lII11IlIl("\220\253\6\228\119\242\7\226",101)},{lII11IlIl("\111\180\11\22",146),lII11IlIl("\38\243\16\112\56\198",90)},{lII11IlIl("\175\188\156\101",4),lII11IlIl("\16\103\154\84",29)},{lII11IlIl("\47\237\49\156",17),lII11IlIl("\195\36\229\140\15",86)},{lII11IlIl("\46\230\110\118\90\135",194),lII11IlIl("\120\78\150\116",213)},{lII11IlIl("\120\116\106\148",212),lII11IlIl("\26\152\222\43\233",124)},{lII11IlIl("\192\170\93\148\214",221),lII11IlIl("\129\119\230\119\129\110\41",247)},{lII11IlIl("\115\15\104\135\117\13\101",248),lII11IlIl("\42\177\78\167\240\188",201)}};







local lI1IIIlIIl={lllllIl1lII11(255,95,162),lllllIl1lII11(255,154,77),lllllIl1lII11(110,168,255),lllllIl1lII11(59,227,195),lllllIl1lII11(181,123,255),lllllIl1lII11(255,210,77),lllllIl1lII11(79,209,255),lllllIl1lII11(255,122,122)};
local function llI1l1II(l1I1ll11ll) 
local l1lll1lII=string.lower(l1I1ll11ll);
for lII1l1IIIIl1,llII111l in ipairs(lIll1I1l1ll) do 
if string.find(l1lll1lII,llII111l[1],1,true) then 
return llI111Il.IconIds[llII111l[2]] or llI111Il.IconIds.layers end end;


return llI111Il.IconIds.layers end;



function lI111l1lI1Il:_phoneGroupInit(l1II1lIlll1II) 
if l1II1lIlll1II._groupInit then 
return  end;

l1II1lIlll1II._groupInit=true;
local lI1IIlll11II={};
for ll1I11lII1Ill,llll11l11I1 in ipairs(l1II1lIlll1II._sections) do 
if llll11l11I1.Name ~= lII11IlIl("",34) then 
table.insert(lI1IIlll11II,llll11l11I1) end end;


if (# lI1IIlll11II) < 3 then 
return  end;

l1II1lIlll1II._grouped=true;
local lI1III11=ll1IIIIl1Ill(lII11IlIl("\40\200\190\178\138",242),{Name=lII11IlIl("\91\232\33\108\182\107\217\211\242\21",62),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1II1lIlll1II._page});
l1IIl1III1(lI1III11,1);
local llI11I111I1=setmetatable({Tab=l1II1lIlll1II,Name=lII11IlIl("",64),_frame=lI1III11,_count=0},ll1Il1I1I1Il1);
for l1I1ll1Il11,l1lllll1l1I11 in ipairs(lI1IIlll11II) do 
local llIlllII1ll1=llI11I111I1:_row(l1lllll1l1I11.Name);
table.remove(self._index);
local ll1l11II11=ll1IIIIl1Ill(lII11IlIl("\77\113\98\148\121",212),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IIIlIIl[((l1I1ll1Il11 - 1) % (# lI1IIIlIIl)) + 1],BorderSizePixel=0,Parent=llIlllII1ll1._frame});
l1111I1l1(ll1l11II11,8);
ll1IIIIl1Ill(lII11IlIl("\233\88\72\126\138\166\238\121\132\95",227),{BackgroundTransparency=1,Image=llI1l1II(l1lllll1l1I11.Name),ImageColor3=ll11Ill1llI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l11II11});
llIlllII1ll1._title.Position,llIlllII1ll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11II11l({Parent=llIlllII1ll1._frame,Text=lII11IlIl("\130\68\61",191),Font=Enum.Font.GothamBold,TextSize=20,Color=lII11IlIl("\118\70\103\140\136",228),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1Il111l1Il=ll1IIIIl1Ill(lII11IlIl("\5\198\187\150\90\185\235\52\207\91",171),{Text=lII11IlIl("",72),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIlllII1ll1._frame});
ll1Il111l1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1II1lIlll1II,l1lllll1l1I11) end);

l1lllll1l1I11._frame.Visible=false;
local lII1I1IIlI1=l1lllll1l1I11._frame:FindFirstChildOfClass(lII11IlIl("\227\40\240\157\49\226\243\152\192",86));
if lII1I1IIlI1 then 
lII1I1IIlI1.Visible=false;
lII1I1IIlI1.Size=UDim2.new(1,0,0,0) end end;


l1II1lIlll1II._indexFrame=lI1III11 end;


function lI111l1lI1Il:_phoneRefreshTitle(lII1ll1II11) 
if lII1ll1II11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII1ll1II11._group.Name,lII1ll1II11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII1ll1II11.Name,lII1ll1II11.Hint or lII11IlIl("",208) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11I1IlIII11I(self._phoneTitle,l11I1l1l11lIl,{TextTransparency=0});
l11I1IlIII11I(self._phoneHint,l11I1l1l11lIl,{TextTransparency=0}) end end;



function lI111l1lI1Il:_phoneOpenGroup(ll1IIII1l1lII,l11ll1ll1) 
if not ll1IIII1l1lII._grouped then 
return  end;

ll1IIII1l1lII._group=l11ll1ll1;
ll1IIII1l1lII._indexFrame.Visible=false;
for l1ll11111lII,lll1lIIlllIIl in ipairs(ll1IIII1l1lII._sections) do 
if lll1lIIlllIIl.Name ~= lII11IlIl("",144) then 
lll1lIIlllIIl._frame.Visible=lll1lIIlllIIl == l11ll1ll1 end end;


ll1IIII1l1lII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1IIII1l1lII);
if not self.Settings.phoneLowFx then 
ll1IIII1l1lII._page.Position=UDim2.new(0,28,0,40);
l11I1IlIII11I(ll1IIII1l1lII._page,l11I1l1l11lIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lI111l1lI1Il:_phoneGroupReset(lIllIIII,l11Ill11) 
if (not lIllIIII._grouped) or (not lIllIIII._group) then 
return false end;

lIllIIII._group=nil;
lIllIIII._indexFrame.Visible=true;
for lI1II1llI1lll,l111lIIl111I in ipairs(lIllIIII._sections) do 
if l111lIIl111I.Name ~= lII11IlIl("",168) then 
l111lIIl111I._frame.Visible=false end end;


lIllIIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllIIII);
if l11Ill11 and (not self.Settings.phoneLowFx) then 
lIllIIII._page.Position=UDim2.new(0,- 28,0,40);
l11I1IlIII11I(lIllIIII._page,l11I1l1l11lIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI111l1lI1Il:_phoneShow(llIlIlIIl,llII111I,l1IIl111l) 
local l1l11ll11llI1=self._app;
self._appSource=llIlIlIIl;
self._splashGrad.Color=ColorSequence.new(llII111I[1],llII111I[2]);
local l11IIl1I11l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IIl111l == lII11IlIl("\33\217\40\82\126\223\3\66\119\169",74) then 
if l11IIl1I11l1:IsA(lII11IlIl("\62\239\150\20\28\215\138\216\37\200",103)) then 
l11IIl1I11l1.Image=lII11IlIl("",73) else 

l11IIl1I11l1.Text=lII11IlIl("",135) end;

self._splashNote=l1l1III11111(l11IIl1I11l1.Parent,UDim2.new(0.5,0,0.5,0),l11IIl1I11l1.ZIndex) elseif l11IIl1I11l1:IsA(lII11IlIl("\85\247\47\126\163\110\214\213\242\1",62)) then 

l11IIl1I11l1.Image=((type(l1IIl111l) == lII11IlIl("\244\6\85\202\39\204",151)) and l1IIl111l) or lII11IlIl("",75) else 

l11IIl1I11l1.Text=tostring(l1IIl111l or lII11IlIl("\85\118\166",205)) end;

l1l11ll11llI1.Visible=true;
if (self.Settings.phoneLowFx or (not llIlIlIIl)) or (not llIlIlIIl.Parent) then 
l1l11ll11llI1.Position,l1l11ll11llI1.Size=lI1III1lllI1.pos,lI1III1lllI1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIIIII1Il1=math.max(self._scale.Scale,0.01);
local l11llIl1l=(llIlIlIIl.AbsolutePosition - self.Main.AbsolutePosition) / lIIIIII1Il1;
local lII111lIl1=llIlIlIIl.AbsoluteSize / lIIIIII1Il1;
l1l11ll11llI1.Position,l1l11ll11llI1.Size=UDim2.new(0,l11llIl1l.X,0,l11llIl1l.Y),UDim2.new(0,lII111lIl1.X,0,lII111lIl1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11I1IlIII11I(l1l11ll11llI1,lllI1lI1,{Position=lI1III1lllI1.pos,Size=lI1III1lllI1.size});
l11I1IlIII11I(self._appCorner,lllI1lI1,{CornerRadius=UDim.new(0,32)});
l11I1IlIII11I(self._home,lllI1lI1,{GroupTransparency=1});
l11I1IlIII11I(self._homeScale,lllI1lI1,{Scale=0.9});
task.delay(0.12,function() 
l11I1IlIII11I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11IIl1I11l1:IsA(lII11IlIl("\100\112\114\129\246\91\132\85\50\122",245)) then 
l11I1IlIII11I(l11IIl1I11l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11I1IlIII11I(l11IIl1I11l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11I1IlIII11I(self._body,l11I1l1l11lIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11IIl1I11l1:IsA(lII11IlIl("\57\136\248\206\58\246\190\9\244\15",51)) then 
l11IIl1I11l1.ImageTransparency=0 else 

l11IIl1I11l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI111l1lI1Il:_phoneOpen(lIlIlIl11IIII) 
if ((not lIlIlIl11IIII) or (not lIlIlIl11IIII._page)) or self._closing then 
return  end;

local lIlI1III11=self._app;
if (lIlI1III11.Visible and (self._appTab == lIlIlIl11IIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIlIl11IIII);
for lllllllIl,l1111l1l111l1 in ipairs(self._allTabs or {}) do 
l1111l1l111l1._page.Visible=false end;

self._results.Visible=false;
lIlIlIl11IIII._page.Visible=true;
self._appTab,self.ActiveTab=lIlIlIl11IIII,lIlIlIl11IIII;
self:_phoneRefreshTitle(lIlIlIl11IIII);
local lIl1l1l1=self.Settings.phoneUsage;
if type(lIl1l1l1) ~= lII11IlIl("\182\236\48\250\102",192) then 
lIl1l1l1={};
self.Settings.phoneUsage=lIl1l1l1 end;

local llIll1l1=tostring(game.PlaceId);
lIl1l1l1[llIll1l1]=lIl1l1l1[llIll1l1] or {};
lIl1l1l1[llIll1l1][lIlIlIl11IIII.Name]=(lIl1l1l1[llIll1l1][lIlIlIl11IIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIllI111l11,lIII111I1 in ipairs(self._recentApps) do 
if lIII111I1 == lIlIlIl11IIII.Name then 
table.remove(self._recentApps,lIIllI111l11);
break end end;


table.insert(self._recentApps,1,lIlIlIl11IIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlI1III11.Visible then 
return  end;

self:_phoneShow(lIlIlIl11IIII._face,lIlIlIl11IIII._pal or lI1III1lllI1.fallback,lIlIlIl11IIII._glyphValue) end;


function lI111l1lI1Il:_phoneOpenSearch(llII1ll1llI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIll1IIlI=self._searchBox;
lIll1IIlI.Parent=self._searchHolder;
lIll1IIlI.Position,lIll1IIlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI11lI11,l11IlllIl1II in ipairs(self._allTabs or {}) do 
l11IlllIl1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llII1ll1llI or self._searchPill,lI1III1lllI1.searchPal,llI111Il.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI111l1lI1Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII11IlIl("",93) then 
self._search.Text=lII11IlIl("",239) end;

self._results.Visible=false end;


function lI111l1lI1Il:_phoneClose() 
local l1lI111ll=self._app;
local lIl11lIlIIlI=self._appTab;
if ((not l1lI111ll) or (not l1lI111ll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1I11IlIIl1l=self._appSource;
self:_searchExit();
local function lI11IIIl111I() 
l1lI111ll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl11lIlIIlI and lIl11lIlIIlI._grouped then 
self:_phoneGroupReset(lIl11lIlIIlI) end end;


if (self.Settings.phoneLowFx or (not ll1I11IlIIl1l)) or (not ll1I11IlIIl1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI11IIIl111I();
return  end;

local lIllll1l=math.max(self._scale.Scale,0.01);
local lI111lI1ll=(ll1I11IlIIl1l.AbsolutePosition - self.Main.AbsolutePosition) / lIllll1l;
local ll1IIIII11=ll1I11IlIIl1l.AbsoluteSize / lIllll1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11I1IlIII11I(self._body,l1ll1I1II1l1,{GroupTransparency=1});
l11I1IlIII11I(self._appSplash,l1ll1I1II1l1,{BackgroundTransparency=0});
l11I1IlIII11I(l1lI111ll,lllI1lI1,{Position=UDim2.new(0,lI111lI1ll.X,0,lI111lI1ll.Y),Size=UDim2.new(0,ll1IIIII11.X,0,ll1IIIII11.Y)});
l11I1IlIII11I(self._appCorner,lllI1lI1,{CornerRadius=UDim.new(0,14)});
l11I1IlIII11I(self._home,lllI1lI1,{GroupTransparency=0});
l11I1IlIII11I(self._homeScale,lllI1lI1,{Scale=1});
task.delay(0.5,lI11IIIl111I) end;


function lI111l1lI1Il:_runSearch(ll1IIII11ll1) 
ll1IIII11ll1=string.lower(ll1IIII11ll1 or lII11IlIl("",43));
local lIIlIl1l=self._results;
for ll1II1I1Ill,lll1l1IIIlll in ipairs(lIIlIl1l:GetChildren()) do 
if lll1l1IIIlll:IsA(lII11IlIl("\250\248\10\217\97\237\16\228\147",101)) then 
lll1l1IIIlll:Destroy() end end;


if ll1IIII11ll1 == lII11IlIl("",41) then 
lIIlIl1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIlIl1l.Visible=true;


local l11Il11IlIIIl,lIlll11II11ll={},{};
for lI1IlI1llII,ll11l1lIll in ipairs(self._index) do 
if ll11l1lIll.Hidden or (ll11l1lIll.Tab and ll11l1lIll.Tab._hidden) then  elseif string.find(string.lower(ll11l1lIll.Name),ll1IIII11ll1,1,true) then 


table.insert(l11Il11IlIIIl,ll11l1lIll) elseif string.find(string.lower(ll11l1lIll.Section or lII11IlIl("",122)),ll1IIII11ll1,1,true) then 

table.insert(lIlll11II11ll,ll11l1lIll) end end;


for l1I1lIlll,l1IllII11 in ipairs(lIlll11II11ll) do 
table.insert(l11Il11IlIIIl,l1IllII11) end;


local lIl1I1llI=Color3.new(1,1,1);
local lllII1llI1l=0;
for lI1I1IlII,lIll1lII1I in ipairs(l11Il11IlIIIl) do 
if lllII1llI1l >= 60 then 
break end;

lllII1llI1l=lllII1llI1l + 1;
local l11lI111lII1l=ll1IIIIl1Ill(lII11IlIl("\31\186\85\187\221\187\88\140\36\250",201),{Size=UDim2.new(1,0,0,52),Text=lII11IlIl("",98),AutoButtonColor=false,LayoutOrder=lllII1llI1l,Parent=lIIlIl1l});






l1ll1IllIIlI(l11lI111lII1l,lII11IlIl("\115\162\192\169\95\158\208\21\46\177\138\150\99\165\221\8",203),lII11IlIl("\8\241\46\159\148\182\78",17));
l1111I1l1(l11lI111lII1l,12);
lI11II1I111l(l11lI111lII1l);
l1IIl1ll1I1lI(l11lI111lII1l,l11lI111lII1l);
l11II11l({Parent=l11lI111lII1l,Text=lIll1lII1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11II11l({Parent=l11lI111lII1l,Text=lIll1lII1I.Tab.Name .. (((lIll1lII1I.Section ~= lII11IlIl("",189)) and (lII11IlIl("\219\49\100\9",36) .. lIll1lII1I.Section)) or lII11IlIl("",6)),Font=Enum.Font.Gotham,TextSize=11,Color=lII11IlIl("\175\79\140\237\3\58\163",222),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIl1II1l1=lIll1lII1I.El;
if lIl1II1l1 and (lIl1II1l1.Type == lII11IlIl("\209\4\238\130\232\23",138)) then 

local llIlIII11l=ll1IIIIl1Ill(lII11IlIl("\95\250\21\251\157\251\24\204\228\58",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII11IlIl("",178),AutoButtonColor=false,ZIndex=2,Parent=l11lI111lII1l});








l1ll1IllIIlI(llIlIII11l,lII11IlIl("\169\130\192\50\219\167\62\234\19\109\27\49\230\170\120\237",52),lII11IlIl("\207\115\111",195));
l1111I1l1(llIlIII11l,12);
local llll1lIIl1=ll1IIIIl1Ill(lII11IlIl("\75\79\146\107\22",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1I1llI,BackgroundTransparency=(lIl1II1l1.Value and 0) or 1,ZIndex=2,Parent=llIlIII11l});
l1111I1l1(llll1lIIl1,12);
l1IllII11I1(llll1lIIl1);
local lII1I11I11=ll1IIIIl1Ill(lII11IlIl("\178\239\72\186\64",24),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIl1II1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1I1llI,ZIndex=3,Parent=llIlIII11l});







l1111I1l1(lII1I11I11,10);
llIlIII11l.MouseButton1Click:Connect(function() 
lIl1II1l1:Tap();
l11I1IlIII11I(llll1lIIl1,l1ll1I1II1l1,{BackgroundTransparency=(lIl1II1l1.Value and 0) or 1});
l11I1IlIII11I(lII1I11I11,lIlII1lI,{Position=(lIl1II1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11II11l({Parent=l11lI111lII1l,Text=lII11IlIl("\185\111\167",217),Font=Enum.Font.GothamBold,TextSize=20,Color=lII11IlIl("\185\232\93\178\65",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11lI111lII1l.MouseButton1Click:Connect(function() 
self:Reveal(lIll1lII1I) end) end;


if lllII1llI1l == 0 then 
l11II11l({Parent=lIIlIl1l,Text=lII11IlIl("\91\180\77\61\125\140\33\33\163\123\203\220\231\0\227\33\241\3\232\145\164\1\211\144\44\233\103\33",26),Font=Enum.Font.Gotham,TextSize=13,Color=lII11IlIl("\98\182\193\150\93\148\203",203),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII11IlIl("\184\81\141\27\6\77\251\76\62\156\104\147\251\173",161);
self._pageHint.Text=(# l11Il11IlIIIl) .. ((((# l11Il11IlIIIl) == 1) and lII11IlIl("\190\39\174\187\156\93",2)) or lII11IlIl("\82\80\131\178\48\35\30\194",112)) end;



function lI111l1lI1Il:Reveal(llII1IIl) 
self:SelectTab(llII1IIl.Tab);
if self._phone and llII1IIl.Tab._grouped then 
for lIIl1l1l1l,llIlIl1IIl1 in ipairs(llII1IIl.Tab._sections) do 
if llIlIl1IIl1.Name == llII1IIl.Section then 
self:_phoneOpenGroup(llII1IIl.Tab,llIlIl1IIl1);
break end end end;



local lIlI1II1=llII1IIl.SectionObj;
if lIlI1II1 and lIlI1II1.Collapsed then 
lIlI1II1:SetCollapsed(false,true) end;

if llII1IIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llII1IIl.OpenPanel) end) end;


task.defer(function() 
local lIlIlIIlI=llII1IIl.Tab._page;
local ll1llIlIIIlI=((llII1IIl.Frame.AbsolutePosition.Y - lIlIlIIlI.AbsolutePosition.Y) + lIlIlIIlI.CanvasPosition.Y) - 20;
l11I1IlIII11I(lIlIlIIlI,l11I1l1l11lIl,{CanvasPosition=Vector2.new(0,math.max(0,ll1llIlIIIlI))});
local llI1Illlll1l=llII1IIl.Frame:FindFirstChildOfClass(lII11IlIl("\7\84\145\82\193\196\240\244",80));
if llI1Illlll1l then 
for llII11lllIlIl=1,2 do 
l11I1IlIII11I(llI1Illlll1l,l1ll1I1II1l1,{Color=llI111Il.Theme.Accent,Thickness=2});
task.wait(0.35);
l11I1IlIII11I(llI1Illlll1l,l1ll1I1II1l1,{Color=llI111Il.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1IIIIIIlIll:Section(lI1llIllIl) 
local l11IllI1l1I1=setmetatable({},ll1Il1I1I1Il1);
l11IllI1l1I1.Tab=self;
l11IllI1l1I1.Name=lI1llIllIl or lII11IlIl("",199);
l11IllI1l1I1._count=0;
local lI111l1I11=self.Window;
local lIIIlI1I1ll1=ll1IIIIl1Ill(lII11IlIl("\71\97\18\95\173",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1IIl1III1(lIIIlI1I1ll1,6);
local lI1Il1llll=ll1IIIIl1Ill(lII11IlIl("\250\8\207\148\67",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIlI1I1ll1});






l1IIl1III1(lI1Il1llll,((lI111l1I11 and lI111l1I11._phone) and 1) or 6);
l11IllI1l1I1._frame=lI1Il1llll;
l11IllI1l1I1.Container=lIIIlI1I1ll1;
local lI1II1l1=lI111l1I11 and lI111l1I11._phone;
if lI1llIllIl and (lI1llIllIl ~= lII11IlIl("",77)) then 
local l1I11I11ll=ll1IIIIl1Ill(lII11IlIl("\168\95\150\205\36\55\163\163\152\99",222),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII11IlIl("",116),AutoButtonColor=false,LayoutOrder=1,Parent=lIIIlI1I1ll1});







l11II11l({Parent=l1I11I11ll,Text=string.upper(lI1llIllIl),Font=(lI1II1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1II1l1 and 11) or 10,Color=(lI1II1l1 and lII11IlIl("\104\186\95\139\202\134\72",185)) or lII11IlIl("\25\72\189\82\161",184),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1II1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1II1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11IllI1l1I1._countLabel=l11II11l({Parent=l1I11I11ll,Text=lII11IlIl("",143),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11IlIl("\214\181\71\101\45\248",237),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l11l1l1=ll1IIIIl1Ill(lII11IlIl("\196\180\233\9\223\185\59\236\110\111",156),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIlI1IIII1[lII11IlIl("\227\125\108\79\189\101\1\214\101\124\4\92",195)],Parent=l1I11I11ll});







l1ll1IllIIlI(l1l11l1l1,lII11IlIl("\2\46\34\222\57\118\222\83\178\219\203",148),lII11IlIl("\163\79\43\58\11",114));
l11IllI1l1I1._chevron=l1l11l1l1;
l11IllI1l1I1._key=self.Name .. (lII11IlIl("\50",12) .. l11IllI1l1I1.Name);

local lI11IIl1l=l1lIllll1(l1I11I11ll,function() 
for l1llIlI1llI,ll1II1IIII in ipairs(self._sections) do 
if ll1II1IIII._chevron then 
ll1II1IIII:SetCollapsed(ll1II1IIII ~= l11IllI1l1I1,true) end end;


return true end);

l1I11I11ll.MouseButton1Click:Connect(function() 
if lI11IIl1l() then 
return  end;

l11IllI1l1I1:SetCollapsed(not l11IllI1l1I1.Collapsed,true) end);

local l1111IlIIllI=(lI111l1I11 and lI111l1I11.Settings) and lI111l1I11.Settings.collapsed;
if (type(l1111IlIIllI) == lII11IlIl("\195\44\234\133\24",86)) and l1111IlIIllI[l11IllI1l1I1._key] then 
l11IllI1l1I1:SetCollapsed(true) end end;


table.insert(self._sections,l11IllI1l1I1);
if lI111l1I11 and lI111l1I11._allSections then 
table.insert(lI111l1I11._allSections,l11IllI1l1I1) end;

return l11IllI1l1I1 end;


function ll1Il1I1I1Il1:SetCollapsed(llIl1l1II,llIIIlllll11) 
if not self._chevron then 
return  end;

self.Collapsed=llIl1l1II == true;
self._frame.Visible=not self.Collapsed;
l11I1IlIII11I(self._chevron,l1ll1I1II1l1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llI1II111l=self.Tab.Window;
if llIIIlllll11 and llI1II111l then 
if type(llI1II111l.Settings.collapsed) ~= lII11IlIl("\127\181\110\229\224",65) then 
llI1II111l.Settings.collapsed={} end;

llI1II111l.Settings.collapsed[self._key]=self.Collapsed or nil;
llI1II111l:_queueSave() end end;



function lI111l1lI1Il:_applyCollapsed() 
local l1I11IIlIl1Il=((type(self.Settings.collapsed) == lII11IlIl("\229\2\97\206\61",107)) and self.Settings.collapsed) or {};
for lIIIIlI1l,lll1llllI in ipairs(self._allSections) do 
if lll1llllI._key then 
local ll1lI1Ill=l1I11IIlIl1Il[lll1llllI._key] == true;
if ll1lI1Ill ~= (lll1llllI.Collapsed == true) then 
lll1llllI:SetCollapsed(ll1lI1Ill) end end end end;









local function lI1IIIIIlIl1l(llIlI1IlIII) 
if llIlI1IlIII.Flag then 
llI111Il.Flags[llIlI1IlIII.Flag]=llIlI1IlIII:Get();
llI111Il.Options[llIlI1IlIII.Flag]=llIlI1IlIII;
local lllIII1I=llI111Il._pendingFlags and llI111Il._pendingFlags[llIlI1IlIII.Flag];
if lllIII1I ~= nil then 
llI111Il._pendingFlags[llIlI1IlIII.Flag]=nil;
task.defer(function() 
pcall(llIlI1IlIII.Set,llIlI1IlIII,lllIII1I) end) end end end;





local function l1lI1I1Il(lII1Illl1I1) 
if lII1Illl1I1.Flag then 
llI111Il.Flags[lII1Illl1I1.Flag]=lII1Illl1I1:Get() end;

l1I11l1l(lII1Illl1I1.Callback,lII1Illl1I1:Get());
local lII1l11Illll=llI111Il.Window;
if lII1l11Illll and lII1Illl1I1.Flag then 
lII1l11Illll:_queueSave();
if ((lII1l11Illll._phone and (lII1Illl1I1.Type == lII11IlIl("\147\82\191\222\33\214",38))) and (not lII1Illl1I1.Default)) and (string.sub(lII1Illl1I1.Flag,1,3) ~= lII11IlIl("\215\132\109",160)) then 
lII1l11Illll:_phoneNote(lII1Illl1I1) end end end;





local l1ll1l1lllI=false;
local function l11lllI1lll() 
if l1ll1l1lllI then 
return  end;

l1ll1l1lllI=true;
task.defer(function() 
l1ll1l1lllI=false;
local l1111lIll11l=llI111Il.Window;
if l1111lIll11l then 
local l1l1lI1lIll1,l1l1IlIlI=pcall(l1111lIll11l._refreshBadges,l1111lIll11l);
if not l1l1lI1lIll1 then 
warn(lII11IlIl("\192\213\198\61\249\151\4\175\37\140\202\19\186",68) .. tostring(l1l1IlIlI)) end end end) end;




llI111Il.QueueBadges=l11lllI1lll;



function lI111l1lI1Il:_refreshBadges() 
local lIIll1I1IIl1l,lIl1I1l1I1l,lllIlII1={},{},{};
for llI1lIl111ll,ll1Ill1111l1 in pairs(llI111Il.Options) do 
if (((ll1Ill1111l1.Type == lII11IlIl("\233\166\255\121\166\224",172)) and (ll1Ill1111l1.Value == true)) and (ll1Ill1111l1.Default ~= true)) and (string.sub(tostring(llI1lIl111ll),1,3) ~= lII11IlIl("\197\76\134",243)) then 
local llIIll1l1111l=ll1Ill1111l1._tab;
local lll1I11lI=llIIll1l1111l and (llIIll1l1111l.PanelOf ~= nil);
llIIll1l1111l=llIIll1l1111l and (llIIll1l1111l.Owner or llIIll1l1111l);
if (llIIll1l1111l ~= self._settingsTab) and (not lll1I11lI) then 
table.insert(lllIlII1,ll1Ill1111l1);
if llIIll1l1111l then 
lIIll1I1IIl1l[llIIll1l1111l]=(lIIll1I1IIl1l[llIIll1l1111l] or 0) + 1 end;

if ll1Ill1111l1._section then 
lIl1I1l1I1l[ll1Ill1111l1._section]=(lIl1I1l1I1l[ll1Ill1111l1._section] or 0) + 1 end end end end;




table.sort(lllIlII1,function(lIll1l11l1l,llllIl1llII11) 
return tostring(lIll1l11l1l.Name) < tostring(llllIl1llII11.Name) end);

self._tabCounts=lIIll1I1IIl1l;
self.ActiveList=lllIlII1;
for l1l11lI1Ill,llIlI1I11 in ipairs(self.Tabs) do 
if llIlI1I11._badge then 
local l1lIIlIl1=lIIll1I1IIl1l[llIlI1I11] or 0;
llIlI1I11._badge.Visible=l1lIIlIl1 > 0;
llIlI1I11._badge.Size=UDim2.new(0,((l1lIIlIl1 >= 10) and 24) or 18,0,18);
llIlI1I11._badgeText.Text=tostring(l1lIIlIl1) end end;


for lIlI1IlllI1,lI1I1111 in ipairs(self._allSections) do 
if lI1I1111._countLabel then 
local l1Ill1I1I1lI=lIl1I1l1I1l[lI1I1111] or 0;
lI1I1111._countLabel.Text=((l1Ill1I1I1lI > 0) and (l1Ill1I1I1lI .. lII11IlIl("\231\169\90",189))) or lII11IlIl("",121) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllIlII1) > 0;
self._floatBadgeText.Text=(((# lllIlII1) > 99) and lII11IlIl("\30\228",198)) or tostring(# lllIlII1) end;

l1I11l1l(self.OnActiveChanged,lllIlII1) end;



function ll1Il1I1I1Il1:_row(ll1I1IllIlI,ll11IIIl,l1I1l1l1Il) 
if not llI111Il.ShowDescriptions then 
ll11IIIl=nil end;

self._count=self._count + 1;
local l1IIl1lll11I=self.Tab.Window._phone;
local lI1lIl111l=l1I1l1l1Il;
if (l1IIl1lll11I and (not ll11IIIl)) and ((lI1lIl111l == nil) or ((lI1lIl111l >= 50) and (lI1lIl111l <= 58))) then 
lI1lIl111l=44 end;

local l1Ill1111l1l=ll1IIIIl1Ill(lII11IlIl("\202\24\223\228\51",174),{Size=UDim2.new(1,0,0,lI1lIl111l or ((ll11IIIl and ((l1IIl1lll11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1ll1IllIIlI(l1Ill1111l1l,lII11IlIl("\101\179\164\40\206\57\116\63\222\16\116\119\164\34\51\114",55),lII11IlIl("\200\90\175\89\46\125\249",25));
l1111I1l1(l1Ill1111l1l,(l1IIl1lll11I and 14) or 12);
if l1IIl1lll11I then 

local ll111ll1I=ll1IIIIl1Ill(lII11IlIl("\145\80\54\190\124",199),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1Ill1111l1l});
l1ll1IllIIlI(ll111ll1I,lII11IlIl("\197\71\183\123\52\206\11\132\131\185\16\201\191\56\215\68",253),lII11IlIl("\242\6\97\52\201\31\170",91));
local lIllll1I11Ill=ll1IIIIl1Ill(lII11IlIl("\157\118\189\20\16",145),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1Ill1111l1l});
l1ll1IllIIlI(lIllll1I11Ill,lII11IlIl("\41\2\64\178\91\39\190\106\147\237\155\177\102\42\248\109",180),lII11IlIl("\148\71\21\133\104\136\30",215));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIllll1I11Ill else 

lI11II1I111l(l1Ill1111l1l) end;

local lIl1l1IIll=l11II11l({Parent=l1Ill1111l1l,Text=ll1I1IllIlI or lII11IlIl("",192),Font=(l1IIl1lll11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11IIIl and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11IIIl and 18) or (lI1lIl111l or 46))});







local llll1llll1l;
if ll11IIIl then 
llll1llll1l=l11II11l({Parent=l1Ill1111l1l,Text=ll11IIIl,Font=Enum.Font.Gotham,TextSize=(l1IIl1lll11I and 10) or 11,Color=(l1IIl1lll11I and lII11IlIl("\240\248\23\243\103",101)) or lII11IlIl("\163\16\123\125\186\66\43",179),Position=UDim2.new(0,14,0,(l1IIl1lll11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l1l11I={Name=ll1I1IllIlI or lII11IlIl("",155),_frame=l1Ill1111l1l,_title=lIl1l1IIll,_desc=llll1llll1l};
if ll1I1IllIlI and (ll1I1IllIlI ~= lII11IlIl("",249)) then 
local llI11IlIlI11I={Name=ll1I1IllIlI,Tab=self.Tab,Section=self.Name,Frame=l1Ill1111l1l,SectionObj=self};
local ll1I1Il1l=self.Tab.PanelOf;
if ll1I1Il1l then 

local lIIllI1I=ll1I1Il1l._tab;
llI11IlIlI11I.Tab=(lIIllI1I and (lIIllI1I.Owner or lIIllI1I)) or self.Tab;
llI11IlIlI11I.Section=ll1I1Il1l.Name;
llI11IlIlI11I.Frame=ll1I1Il1l._frame;
llI11IlIlI11I.SectionObj=ll1I1Il1l._section;
llI11IlIlI11I.OpenPanel=ll1I1Il1l end;

l1l1l11I._entry=llI11IlIlI11I;
table.insert(self.Tab.Window._index,llI11IlIlI11I) end;

return l1l1l11I end;


local function ll1I1I1I(llI11lII,lI1IlIllII) 
llI11lII._title.Size=UDim2.new(1,- (14 + lI1IlIllII),0,llI11lII._title.Size.Y.Offset);
if llI11lII._desc then 
llI11lII._desc.Size=UDim2.new(1,- (14 + lI1IlIllII),0,14) end end;



local function ll1lllll(lII1llIIIlll,ll111IIlI111l) 
local l11l111IIl=ll1IIIIl1Ill(lII11IlIl("\6\120\186\82\241\222\239\229\11\99",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll111IIlI111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1llIIIlll});









l1ll1IllIIlI(l11l111IIl,lII11IlIl("\246\188\10\252\2\115\207\35\252\185\65\137\31\4\41\226",88),lII11IlIl("\162\141\208\60\200",52));
l1ll1IllIIlI(l11l111IIl,lII11IlIl("\177\110\145\241\103\189\122\62\204\89",234),lII11IlIl("\2\214\161\182\125\180\235",171));
l1111I1l1(l11l111IIl,8);
lI11II1I111l(l11l111IIl);
llIl11I1l1(l11l111IIl,10,10);
return l11l111IIl end;



local l1lIlI1II11I1;
local function lIlIlllIlI11(l1lIIl11l1l1) 
l1lIlI1II11I1=l1lIIl11l1l1 end;


l1IIIIlI1llll(ll1I1IlI1.InputBegan:Connect(function(l1II1l1llI11l) 
if l1lIlI1II11I1 and (l1II1l1llI11l.UserInputType == Enum.UserInputType.Keyboard) then 
local l1lIIIIl1=l1lIlI1II11I1;
l1lIlI1II11I1=nil;
local l1III111IlI=l1II1l1llI11l.KeyCode.Name;
if (l1II1l1llI11l.KeyCode == Enum.KeyCode.Escape) or (l1II1l1llI11l.KeyCode == Enum.KeyCode.Backspace) then 
l1III111IlI=lII11IlIl("\243\166\246\123",172) end;

l1lIIIIl1(l1III111IlI) end end));



function ll1Il1I1I1Il1:Toggle(lII1IIlll) 
local lllllI11lIlII=self:_row(lII1IIlll.Name,lII1IIlll.Description);
lllllI11lIlII.Type,lllllI11lIlII.Flag,lllllI11lIlII.Callback=lII11IlIl("\73\6\95\153\70\0",12),lII1IIlll.Flag,lII1IIlll.Callback;
lllllI11lIlII.Title=lII1IIlll.Name;
lllllI11lIlII.TabName=(self.Tab and self.Tab.Name) or nil;
lllllI11lIlII.Value=lII1IIlll.Default == true;
lllllI11lIlII.Default=lII1IIlll.Default == true;
lllllI11lIlII._tab,lllllI11lIlII._section=self.Tab,self;
if lllllI11lIlII._entry then 
lllllI11lIlII._entry.El=lllllI11lIlII end;

lllllI11lIlII.Key=((lII1IIlll.Keybind and (not llI111Il.IsTouch)) and lII1IIlll.Keybind.Name) or nil;


local ll11l1llIl=ll1IIIIl1Ill(lII11IlIl("\215\17\98\207\61",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllllI11lIlII._frame});





l1111I1l1(ll11l1llIl,12);
l1IllII11I1(ll11l1llIl);
local l11Il11ll=ll1IIIIl1Ill(lII11IlIl("\5\140\170\189\77\181\212\46",19),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11l1llIl});






l1IllII11I1(l11Il11ll);

local lII1l1l1II=llI111Il.Window and llI111Il.Window._phone;
local l1IlIll11ll1=(lII1l1l1II and 24) or 20;
local ll1llIIII1II=ll1IIIIl1Ill(lII11IlIl("\104\136\126\114\74",178),{AnchorPoint=Vector2.new(1,0.5),Size=(lII1l1l1II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllllI11lIlII._frame});





l1ll1IllIIlI(ll1llIIII1II,lII11IlIl("\111\124\112\141\244\101\138\66\57\114\167\47\111\163\102\178",245),lII11IlIl("\142\53\85",59));
l1111I1l1(ll1llIIII1II,(lII1l1l1II and 14) or 12);
local lI11IllIl1ll1=ll1IIIIl1Ill(lII11IlIl("\182\23\120\68\186",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1llIIII1II});





l1111I1l1(lI11IllIl1ll1,(lII1l1l1II and 14) or 12);
l1IllII11I1(lI11IllIl1ll1);
local l1lIIlIl1IIII=ll1IIIIl1Ill(lII11IlIl("\82\15\104\154\96",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlIll11ll1,0,l1IlIll11ll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1llIIII1II});







l1111I1l1(l1lIIlIl1IIII,l1IlIll11ll1 / 2);
if lII1l1l1II then 
local l1l1I1IlI1=ll1IIIIl1Ill(lII11IlIl("\90\232\47\116\163",62),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlIll11ll1,0,l1IlIll11ll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1llIIII1II});
l1111I1l1(l1l1I1IlI1,l1IlIll11ll1 / 2);
lllllI11lIlII._knobShadow=l1l1I1IlI1 end;


local ll1I1l11IlI;
local l11lI11I=(lII1l1l1II and 76) or 70;
if (lllllI11lIlII.Key ~= nil) and (not llI111Il.IsMobile) then 
ll1I1l11IlI=ll1lllll(lllllI11lIlII._frame,lllllI11lIlII.Key);
ll1I1l11IlI.Position=UDim2.new(1,- 66,0.5,0);
l11lI11I=130 end;

ll1I1I1I(lllllI11lIlII,l11lI11I);
lllllI11lIlII._right=l11lI11I;

function lllllI11lIlII._refresh(l1l1l1ll11l) 
local lIl1I1I1=(l1l1l1ll11l and l1lll111I) or l1ll1I1II1l1;
l11I1IlIII11I(lI11IllIl1ll1,lIl1I1I1,{BackgroundTransparency=(lllllI11lIlII.Value and 0) or 1});
l11I1IlIII11I(l1lIIlIl1IIII,(l1l1l1ll11l and l1lll111I) or lIlII1lI,{Position=(lllllI11lIlII.Value and UDim2.new(1,- (l1IlIll11ll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllllI11lIlII._pop and (not l1l1l1ll11l)) and llI111Il.Window) and (llI111Il.Window.Settings.phoneHaptic ~= false) then 
lllllI11lIlII._pop.Scale=1.12;
l11I1IlIII11I(lllllI11lIlII._pop,lIlII1lI,{Scale=1}) end;

if lllllI11lIlII._knobShadow then 
l11I1IlIII11I(lllllI11lIlII._knobShadow,(l1l1l1ll11l and l1lll111I) or lIlII1lI,{Position=(lllllI11lIlII.Value and UDim2.new(1,- (l1IlIll11ll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11I1IlIII11I(ll11l1llIl,lIl1I1I1,{BackgroundTransparency=(lllllI11lIlII.Value and 0.93) or 1});
l11I1IlIII11I(l11Il11ll,lIl1I1I1,{Transparency=(lllllI11lIlII.Value and 0.35) or 1});
if ll1I1l11IlI then 
ll1I1l11IlI.Text=(lllllI11lIlII._listening and lII11IlIl("\128\84\177",50)) or (lllllI11lIlII.Key or lII11IlIl("\171\100\135\224",234)) end end;


function lllllI11lIlII:Get() 
return self.Value end;


function lllllI11lIlII:Tap() 
if (not self.Value) and llI111Il.ToggleGuard then 
local lIIIIlII1,lll1I111=pcall(llI111Il.ToggleGuard,self,function() 
self:Set(true) end);

if lIIIIlII1 and (lll1I111 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lllllI11lIlII:Set(llII111IIl1,lllll1IIII1) 
self.Value=llII111IIl1 == true;
self._refresh();
l11lllI1lll();
if self._panelSync then 
self._panelSync() end;

if not lllll1IIII1 then 
l1lI1I1Il(self) end end;




function lllllI11lIlII:Panel() 
if not self._panel then 
self._panel=llI111Il.Window:_makePanel(self) end;

return self._panel end;

function lllllI11lIlII:SetKey(lI1lI1Ill1l) 
self.Key=lI1lI1Ill1l;
self._refresh(true);
llI111Il.Window:_queueSave() end;


local lIl1lI1111I=ll1IIIIl1Ill(lII11IlIl("\85\118\11\70\138\105\27\196\31\139",251),{Size=UDim2.new(1,(ll1I1l11IlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII11IlIl("",64),Parent=lllllI11lIlII._frame});
l1IIl1ll1I1lI(lllllI11lIlII._frame,lIl1lI1111I);
if lII1l1l1II then 
local l1lIIIlI=ll1IIIIl1Ill(lII11IlIl("\82\180\75\26\108\159\100",230),{Parent=ll1llIIII1II});
lllllI11lIlII._pop=l1lIIIlI;
lIl1lI1111I.MouseButton1Down:Connect(function() 
if llI111Il.Window and (llI111Il.Window.Settings.phoneHaptic ~= false) then 
l11I1IlIII11I(lllllI11lIlII._frame,l1ll1I1II1l1,{BackgroundColor3=llI111Il.Theme.SurfaceHover}) end end);


local function l1II11l11() 
l11I1IlIII11I(lllllI11lIlII._frame,l1ll1I1II1l1,{BackgroundColor3=llI111Il.Theme.Surface}) end;

lIl1lI1111I.MouseButton1Up:Connect(l1II11l11);
lIl1lI1111I.MouseLeave:Connect(l1II11l11) end;

local llI1l1ll=ll1IIIIl1Ill(lII11IlIl("\116\186\192\177\73\144\42",219),{Parent=lllllI11lIlII._frame});


local llll1III1II=false;
lIl1lI1111I.MouseButton1Click:Connect(function() 
if llll1III1II then 
return  end;

lll1IIIIl(llI1l1ll);
lllllI11lIlII:Tap() end);

lIl1lI1111I.InputBegan:Connect(function(l11II1lllI) 
if (l11II1lllI.UserInputType ~= Enum.UserInputType.Touch) and (l11II1lllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llll1III1II=false;
if not (llI111Il.OnToggleHold and lllllI11lIlII.Flag) then 
return  end;

local lI1lIllI=Vector2.new(l11II1lllI.Position.X,l11II1lllI.Position.Y);
task.delay(0.5,function() 
if ((l11II1lllI.UserInputState ~= Enum.UserInputState.End) and (l11II1lllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11II1lllI.Position.X,l11II1lllI.Position.Y) - lI1lIllI).Magnitude < 10) then 

llll1III1II=true;
lll1IIIIl(llI1l1ll);
pcall(llI111Il.OnToggleHold,lllllI11lIlII) end end) end);



lIl1lI1111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
llll1III1II=false end) end);


if ll1I1l11IlI then 
ll1I1l11IlI.MouseButton1Click:Connect(function() 
lllllI11lIlII._listening=true;
lllllI11lIlII._refresh(true);
lIlIlllIlI11(function(lIllI1II111l1) 
lllllI11lIlII._listening=false;
lllllI11lIlII:SetKey(lIllI1II111l1) end) end);


l1IIIIlI1llll(ll1I1IlI1.InputBegan:Connect(function(llIlIlll1I1I,lIlI11I11l1I) 
if (lIlI11I11l1I or lllllI11lIlII._listening) or ll1I1IlI1:GetFocusedTextBox() then 
return  end;

if (lllllI11lIlII.Key and (lllllI11lIlII.Key ~= lII11IlIl("\202\130\23\226",104))) and (llIlIlll1I1I.KeyCode.Name == lllllI11lIlII.Key) then 
lllllI11lIlII:Tap() end end)) end;



lllllI11lIlII._refresh(true);
lI1IIIIIlIl1l(lllllI11lIlII);
if lllllI11lIlII.Value then 
if ((lllllI11lIlII.Flag and (not lllllI11lIlII.Default)) and (string.sub(lllllI11lIlII.Flag,1,3) ~= lII11IlIl("\101\189\200",207))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllllI11lIlII.Flag]=true end;

l1I11l1l(lllllI11lIlII.Callback,true) end;

return lllllI11lIlII end;


function ll1Il1I1I1Il1:Slider(lllII1ll111lI) 
local lll1lll111l=self:_row(lllII1ll111lI.Name,nil,66);
lll1lll111l.Type,lll1lll111l.Flag,lll1lll111l.Callback=lII11IlIl("\150\71\160\193\161\64",202),lllII1ll111lI.Flag,lllII1ll111lI.Callback;
lll1lll111l.Title=lllII1ll111lI.Name;
lll1lll111l.Min,lll1lll111l.Max,lll1lll111l.Increment=lllII1ll111lI.Min or 0,lllII1ll111lI.Max or 100,lllII1ll111lI.Increment or 1;
lll1lll111l.Suffix=lllII1ll111lI.Suffix or lII11IlIl("",163);
lll1lll111l._title.Size=UDim2.new(1,- 170,0,40);

local function lIl1111lI111l(llIl1II11l11) 
llIl1II11l11=math.floor((llIl1II11l11 / lll1lll111l.Increment) + 0.5) * lll1lll111l.Increment;
return tonumber(string.format(lII11IlIl("\94\93\96\207",164),math.clamp(llIl1II11l11,lll1lll111l.Min,lll1lll111l.Max))) end;

local function lIlIIll1I1(l1lI11IlI1Il) 
if l1lI11IlI1Il == math.floor(l1lI11IlI1Il) then 
return tostring(math.floor(l1lI11IlI1Il)) .. lll1lll111l.Suffix end;

return tostring(l1lI11IlI1Il) .. lll1lll111l.Suffix end;



local lI1lIIl1=ll1IIIIl1Ill(lII11IlIl("\102\199\200\244\10",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll1lll111l._frame});






local function l1lIl1Illl1I(l11ll1IIl,lII1llI1) 
local lI11l1IlII1l=ll1IIIIl1Ill(lII11IlIl("\101\166\219\182\122\153\203\20\47\187",203),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII1llI1,0,0),Text=l11ll1IIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1lIIl1});








l1ll1IllIIlI(lI11l1IlII1l,lII11IlIl("\249\5\223\178\178\135\100\187\197\91\142\64\83\1\254\107",241),lII11IlIl("\151\100\252\234\203",66));
l1ll1IllIIlI(lI11l1IlII1l,lII11IlIl("\224\184\17\227\38\110\204\57\224\238",88),lII11IlIl("\248\74\175\123\90\22\248",41));
l1111I1l1(lI11l1IlII1l,8);
return lI11l1IlII1l end;

local lI1l11ll1lll1=l1lIl1Illl1I(lII11IlIl("\220\98\253",162),0);
local lll1II1llI1ll=l1lIl1Illl1I(lII11IlIl("\198",252),112);
local lIl1l1llI11I=ll1IIIIl1Ill(lII11IlIl("\37\230\155\246\58\195\135",139),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1lIIl1});







l1ll1IllIIlI(lIl1l1llI11I,lII11IlIl("\9\245\47\162\162\183\84\171\213\43\254\48\67\17\206\91",1),lII11IlIl("\37\228\45\76\130",78));
l1ll1IllIIlI(lIl1l1llI11I,lII11IlIl("\160\248\81\163\102\46\12\249\32\46",24),lII11IlIl("\252\170\251\123\164\241",172));
l1111I1l1(lIl1l1llI11I,8);

local l11IIl11I1=ll1IIIIl1Ill(lII11IlIl("\20\111\163\75\214",80),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll1lll111l._frame});




l1ll1IllIIlI(l11IIl11I1,lII11IlIl("\21\204\75\34\186\81\158\232\162\78\189\38\250\61\181\244",182),lII11IlIl("\120\164\209",39));
l1111I1l1(l11IIl11I1,3);
local lllI111I111ll=ll1IIIIl1Ill(lII11IlIl("\97\52\213\29\86",93),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIl11I1});
l1111I1l1(lllI111I111ll,3);
l1IllII11I1(lllI111I111ll);
local l1l111IIlI=ll1IIIIl1Ill(lII11IlIl("\194\159\24\234\240",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIl11I1});







l1111I1l1(l1l111IIlI,9);
local lII11l1II1=ll1IIIIl1Ill(lII11IlIl("\217\35\237\253\36\253\108\98",174),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l111IIlI});
l1IllII11I1(lII11l1II1);

function lll1lll111l._refresh(l1l1IlI1l) 
local ll1lIIIl1=(lll1lll111l.Value - lll1lll111l.Min) / math.max(lll1lll111l.Max - lll1lll111l.Min,1e-9);
local l1II1ll1II=(l1l1IlI1l and l1lll111I) or TweenInfo.new(0.08);
l11I1IlIII11I(lllI111I111ll,l1II1ll1II,{Size=UDim2.new(ll1lIIIl1,0,1,0)});
l11I1IlIII11I(l1l111IIlI,l1II1ll1II,{Position=UDim2.new(ll1lIIIl1,0,0.5,0)});
lIl1l1llI11I.Text=lIlIIll1I1(lll1lll111l.Value) end;

function lll1lll111l:Get() 
return self.Value end;

function lll1lll111l:Set(ll11lllI1lII,llIl111I1I1I) 
ll11lllI1lII=tonumber(ll11lllI1lII);
if not ll11lllI1lII then 
self._refresh(true);
return  end;

ll11lllI1lII=lIl1111lI111l(ll11lllI1lII);
local llI1I11l1lII1=ll11lllI1lII ~= self.Value;
self.Value=ll11lllI1lII;
self._refresh();
if llI1I11l1lII1 and (not llIl111I1I1I) then 
l1lI1I1Il(self) end end;


lll1lll111l.Value=lIl1111lI111l(lllII1ll111lI.Default or lll1lll111l.Min);





local lIlI1I11,l1ll1IIIl,lll11II1l,lIllIIII1=nil,nil,nil,false;
local lIllIll1I11;
local function lIl1111lllI(ll1IIIll) 
lIllIll1I11=lIllIll1I11 or lll1lll111l._frame:FindFirstAncestorWhichIsA(lII11IlIl("\148\81\21\140\101\135\18\68\183\82\37\217\5\136",215));
if lIllIll1I11 then 
lIllIll1I11.ScrollingEnabled=ll1IIIll end end;


local function lIIlIll11I1(lIIIIllI1I) 
local lI111lIllII=math.clamp((lIIIIllI1I.Position.X - l11IIl11I1.AbsolutePosition.X) / l11IIl11I1.AbsoluteSize.X,0,1);
lll1lll111l:Set(lll1lll111l.Min + ((lll1lll111l.Max - lll1lll111l.Min) * lI111lIllII)) end;

local function l1II11IIlI() 
if lIllIIII1 then 
l11I1IlIII11I(l1l111IIlI,l1ll1I1II1l1,{Size=UDim2.new(0,18,0,18)});
lIl1111lllI(true) end;

lIlI1I11,lIllIIII1=nil,false end;

local lllI1IIl1Ill=ll1IIIIl1Ill(lII11IlIl("\99\19\252\20\97\153\64\213\50\3",77),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII11IlIl("",177),Parent=lll1lll111l._frame});
lllI1IIl1Ill.InputBegan:Connect(function(lIIl11I1l1Il) 
if lIIl11I1l1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlI1I11,lIllIIII1=lIIl11I1l1Il,true;
l11I1IlIII11I(l1l111IIlI,l1ll1I1II1l1,{Size=UDim2.new(0,22,0,22)});
lIIlIll11I1(lIIl11I1l1Il) elseif lIIl11I1l1Il.UserInputType == Enum.UserInputType.Touch then 

lIlI1I11,lIllIIII1=lIIl11I1l1Il,false;
l1ll1IIIl,lll11II1l=Vector2.new(lIIl11I1l1Il.Position.X,lIIl11I1l1Il.Position.Y),lll1lll111l.Value end end);


l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(lllI1l111llI1) 
if lIlI1I11 and ((lllI1l111llI1 == lIlI1I11) or (lllI1l111llI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II11IIlI() end end));


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(l1llII11Il1II) 
if not lIlI1I11 then 
return  end;

if lIlI1I11.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lIll1l(l1llII11Il1II) then 
lIIlIll11I1(l1llII11Il1II) end;

return  end;

if l1llII11Il1II ~= lIlI1I11 then 
return  end;

local l1I11I1111=Vector2.new(l1llII11Il1II.Position.X,l1llII11Il1II.Position.Y) - l1ll1IIIl;
if not lIllIIII1 then 
if (math.abs(l1I11I1111.Y) > 10) and (math.abs(l1I11I1111.Y) > math.abs(l1I11I1111.X)) then 
lIlI1I11=nil;
return  end;

if (math.abs(l1I11I1111.X) > 14) and (math.abs(l1I11I1111.X) > (math.abs(l1I11I1111.Y) * 1.6)) then 
lIllIIII1=true;
lIl1111lllI(false);
l11I1IlIII11I(l1l111IIlI,l1ll1I1II1l1,{Size=UDim2.new(0,22,0,22)});
l1ll1IIIl,lll11II1l=Vector2.new(l1llII11Il1II.Position.X,l1llII11Il1II.Position.Y),lll1lll111l.Value end;

return  end;

local l1l111lIlI1II=math.max(l11IIl11I1.AbsoluteSize.X,1);
lll1lll111l:Set(lll11II1l + (((lll1lll111l.Max - lll1lll111l.Min) * (l1llII11Il1II.Position.X - l1ll1IIIl.X)) / l1l111lIlI1II)) end));

lI1l11ll1lll1.MouseButton1Click:Connect(function() 
lll1lll111l:Set(lll1lll111l.Value - lll1lll111l.Increment) end);

lll1II1llI1ll.MouseButton1Click:Connect(function() 
lll1lll111l:Set(lll1lll111l.Value + lll1lll111l.Increment) end);

lIl1l1llI11I.FocusLost:Connect(function() 
lll1lll111l:Set(string.gsub(lIl1l1llI11I.Text,lII11IlIl("\21\196\26\91\42\203\53\172\88",210),lII11IlIl("",162)));
lll1lll111l._refresh(true) end);


lll1lll111l._refresh(true);
lI1IIIIIlIl1l(lll1lll111l);
return lll1lll111l end;


function ll1Il1I1I1Il1:Segmented(ll1ll11I1llI1) 
local lII11lllI1Ill=(llI111Il.Window and llI111Il.Window._phone) and ((# (ll1ll11I1llI1.Options or {})) > 2);
local llllllIlI1Ill=llI111Il.ShowDescriptions and ll1ll11I1llI1.Description;
local lllIIllIIllI=self:_row(ll1ll11I1llI1.Name,ll1ll11I1llI1.Description,(lII11lllI1Ill and ((llllllIlI1Ill and 92) or 84)) or ((llllllIlI1Ill and 54) or 50));
lllIIllIIllI.Type,lllIIllIIllI.Flag,lllIIllIIllI.Callback=lII11IlIl("\190\28\79\163\127\59\206\11\143",252),ll1ll11I1llI1.Flag,ll1ll11I1llI1.Callback;
lllIIllIIllI.Options=ll1ll11I1llI1.Options or {};
lllIIllIIllI.Value=ll1ll11I1llI1.Default or lllIIllIIllI.Options[1];
if lII11lllI1Ill and (not ll1ll11I1llI1.Description) then 
lllIIllIIllI._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1IlIlllIl=ll1IIIIl1Ill(lII11IlIl("\118\215\56\4\250",115),{AnchorPoint=(lII11lllI1Ill and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lII11lllI1Ill and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lII11lllI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lII11lllI1Ill and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllIIllIIllI._frame});






l1ll1IllIIlI(lII1IlIlllIl,lII11IlIl("\83\130\224\73\191\126\48\245\14\145\170\182\67\197\189\104",235),lII11IlIl("\52\103\43\59\254",108));
l1111I1l1(lII1IlIlllIl,10);
llIl11I1l1(lII1IlIlllIl,3,3,3,3);
l1IIl1III1(lII1IlIlllIl,3,true);

local lIlI1l11lIll,lIIIlI11={},{};
for l1IIl1l1l,lI1I1llIl1 in ipairs(lllIIllIIllI.Options) do 
local l11l1l11II=ll1IIIIl1Ill(lII11IlIl("\117\150\235\166\106\137\59\228\63\171",219),{Size=(lII11lllI1Ill and UDim2.new(1 / (# lllIIllIIllI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII11lllI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII11IlIl("",55),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1IIl1l1l,Parent=lII1IlIlllIl});









l1111I1l1(l11l1l11II,8);
llIl11I1l1(l11l1l11II,12,12);
l1IllII11I1(l11l1l11II);
local l1IlII111I1I1=ll1IIIIl1Ill(lII11IlIl("\179\227\12\196\191\61\230\116\97",157),{BackgroundTransparency=1,Size=(lII11lllI1Ill and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII11lllI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1I1llIl1),Font=Enum.Font.GothamBold,TextSize=(lII11lllI1Ill and 11) or 12,Parent=l11l1l11II});








l11l1l11II.MouseButton1Click:Connect(function() 
lllIIllIIllI:Set(lI1I1llIl1) end);

lIlI1l11lIll[lI1I1llIl1]=l11l1l11II;
lIIIlI11[lI1I1llIl1]=l1IlII111I1I1 end;


function lllIIllIIllI._refresh(l11IlI1IlI) 
for llIlIl1l1l111,l1IlIlIIll in pairs(lIlI1l11lIll) do 
local lIlIII1I1Il=llIlIl1l1l111 == lllIIllIIllI.Value;
l11I1IlIII11I(l1IlIlIIll,(l11IlI1IlI and l1lll111I) or l1ll1I1II1l1,{BackgroundTransparency=(lIlIII1I1Il and 0) or 1});
lIIIlI11[llIlIl1l1l111].TextColor3=(lIlIII1I1Il and llI111Il.Theme.OnAccent) or llI111Il.Theme.SubText end end;


function lllIIllIIllI:Get() 
return self.Value end;

function lllIIllIIllI:Set(llI1lI11III,lIll1lIl) 
local lll1IIl1lIII=llI1lI11III ~= self.Value;
self.Value=llI1lI11III;
self._refresh();
if lll1IIl1lIII and (not lIll1lIl) then 
l1lI1I1Il(self) end end;



if not lII11lllI1Ill then 
task.defer(function() 
ll1I1I1I(lllIIllIIllI,math.max(lII1IlIlllIl.AbsoluteSize.X,(# lllIIllIIllI.Options) * 56) + 16) end) end;


lllIIllIIllI._refresh(true);
lI1IIIIIlIl1l(lllIIllIIllI);
return lllIIllIIllI end;




function ll1Il1I1I1Il1:Chips(lIIllI11l1I) 

if ((type(lIIllI11l1I) == lII11IlIl("\3\227\149\31\28",103)) and (lIIllI11l1I[1] ~= nil)) and (lIIllI11l1I.Flag == nil) then 
return self:_navChips(lIIllI11l1I) end;

self._count=self._count + 1;
local llI11lIll={Name=lIIllI11l1I.Name or lII11IlIl("",98),Type=lII11IlIl("\174\168\68\187\166\41\193\34\67",37),Flag=lIIllI11l1I.Flag,Callback=lIIllI11l1I.Callback};
llI11lIll.Options=lIIllI11l1I.Options or {};
llI11lIll.Value=lIIllI11l1I.Default or llI11lIll.Options[1];
local lll1II1l=ll1IIIIl1Ill(lII11IlIl("\183\113\2\111\157",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1IIl1III1(lll1II1l,6);
llI11lIll._frame=lll1II1l;
if lIIllI11l1I.Name and (lIIllI11l1I.Name ~= lII11IlIl("",159)) then 
l11II11l({Parent=lll1II1l,Text=string.upper(lIIllI11l1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11IlIl("\40\254\29\96\192",106),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1I1llI=ll1IIIIl1Ill(lII11IlIl("\219\155\217\19\207",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1II1l});
ll1IIIIl1Ill(lII11IlIl("\158\138\132\75\181\209\125\222\36\70\13\202",20),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1llI});





local lI1lll1I={};
for l1IllI1I11II1,l1IIlI1I in ipairs(llI11lIll.Options) do 
local ll1l1lI1lIlI1=ll1IIIIl1Ill(lII11IlIl("\70\56\250\18\177\158\175\37\203\163",16),{Text=lII11IlIl("",146),AutoButtonColor=false,LayoutOrder=l1IllI1I11II1,Parent=lI1I1llI});
l1ll1IllIIlI(ll1l1lI1lIlI1,lII11IlIl("\16\124\161\77\212\217\244\228\10\105\218\8\217\190\226\85",80),lII11IlIl("\142\152\113\144\194\68\176",5));
l1111I1l1(ll1l1lI1lIlI1,10);
local l1111IIll11=lI11II1I111l(ll1l1lI1lIlI1);
local ll1l111I11l1I=ll1IIIIl1Ill(lII11IlIl("\77\113\98\148\121",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l1lI1lIlI1});
l1111I1l1(ll1l111I11l1I,10);
l1IllII11I1(ll1l111I11l1I);

local l11l111lIIl=ll1IIIIl1Ill(lII11IlIl("\185\184\43\210\159\54\199\18\123",53),{BackgroundTransparency=1,Text=tostring(l1IIlI1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1l1lI1lIlI1});










local lI1lIIl1l=ll1IIIIl1Ill(lII11IlIl("\69\204\234\234\30\246\154",83),{Parent=ll1l1lI1lIlI1});
ll1l1lI1lIlI1.MouseButton1Click:Connect(function() 
lll1IIIIl(lI1lIIl1l);
llI11lIll:Set(l1IIlI1I) end);

lI1lll1I[l1IIlI1I]={fill=ll1l111I11l1I,text=l11l111lIIl,stroke=l1111IIll11} end;

function llI11lIll._refresh(llI1lII1l) 
for lIIlII1IlI,lIl1l11I1 in pairs(lI1lll1I) do 
local llI11llIllI11=lIIlII1IlI == llI11lIll.Value;
l11I1IlIII11I(lIl1l11I1.fill,(llI1lII1l and l1lll111I) or l1ll1I1II1l1,{BackgroundTransparency=(llI11llIllI11 and 0) or 1});
lIl1l11I1.text.TextColor3=(llI11llIllI11 and llI111Il.Theme.OnAccent) or llI111Il.Theme.Text end end;


function llI11lIll:Get() 
return self.Value end;

function llI11lIll:Set(lIl11IIl,l1IlIllIl1) 
if not table.find(self.Options,lIl11IIl) then 
return  end;

local l1lll1IIIl=lIl11IIl ~= self.Value;
self.Value=lIl11IIl;
self._refresh();
if l1lll1IIIl and (not l1IlIllIl1) then 
l1lI1I1Il(self) end end;


llI11lIll._refresh(true);
lI1IIIIIlIl1l(llI11lIll);
return llI11lIll end;


function ll1Il1I1I1Il1:Dropdown(ll11llI1) 
local l11Il1ll=self:_row(ll11llI1.Name,ll11llI1.Description,50);
l11Il1ll.Type,l11Il1ll.Flag,l11Il1ll.Callback=lII11IlIl("\129\89\166\213\160\93\129\223",202),ll11llI1.Flag,ll11llI1.Callback;
l11Il1ll.Multi=ll11llI1.Multi == true;
l11Il1ll.Options=ll11llI1.Options or {};
l11Il1ll._frame.ClipsDescendants=true;
local l1IlIlIl1=l11Il1ll._frame.Size.Y.Offset;
ll1I1I1I(l11Il1ll,170);

if l11Il1ll.Multi then 
l11Il1ll.Value={};
for l1l1ll1l1llII,lI11I1lIlI1I1 in ipairs(ll11llI1.Default or {}) do 
l11Il1ll.Value[lI11I1lIlI1I1]=true end else 


l11Il1ll.Value=ll11llI1.Default end;


local llII1IIlIlI=ll1IIIIl1Ill(lII11IlIl("\19\215\159\23\197\10\153\207\60",87),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IlIlIl1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11Il1ll._frame});








l1ll1IllIIlI(llII1IIlIlI,lII11IlIl("\53\227\148\24\30\233\132\207\46\192\164\71\148\114\99\2",103),lII11IlIl("\14\220\148\6\253",87));
l1ll1IllIIlI(llII1IIlIlI,lII11IlIl("\9\8\251\2\96\200\57\200\181\213",133),lII11IlIl("\246\136\74\130",160));
l1111I1l1(llII1IIlIlI,8);
llIl11I1l1(llII1IIlIlI,10,10);
ll1IIIIl1Ill(lII11IlIl("\206\218\224\32\246\128\34\224\3\138\220\60\251\188\84\154",68),{MaxSize=Vector2.new(150,28),Parent=llII1IIlIlI});
llII1IIlIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1l11lll1II1=l11II11l({Parent=l11Il1ll._frame,Text=lII11IlIl("\12\172\225",114),Font=Enum.Font.GothamBold,TextSize=14,Color=lII11IlIl("\24\225\46\157\160\189\79",1),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IlIlIl1)});










local lllI11l1I=ll1IIIIl1Ill(lII11IlIl("\228\17\79\108\138\56\53\53\216\44",111),{Size=UDim2.new(1,0,0,l1IlIlIl1),BackgroundTransparency=1,Text=lII11IlIl("",174),Parent=l11Il1ll._frame});
l1IIl1ll1I1lI(l11Il1ll._frame,lllI11l1I);

local lI1IIIIlI=ll1IIIIl1Ill(lII11IlIl("\102\118\38\229\61",255),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IlIlIl1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11Il1ll._frame});






local lllIll11III=l1IIl1III1(lI1IIIIlI,4);

local ll111I1IllI;
if ll11llI1.Searchable or ((# l11Il1ll.Options) > 6) then 
ll111I1IllI=ll1IIIIl1Ill(lII11IlIl("\90\191\7\11\13\202\40",146),{Size=UDim2.new(1,0,0,34),Text=lII11IlIl("",8),PlaceholderText=lII11IlIl("\155\132\111\130\198\85\251\9\105",5),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1IIIIlI});










l1ll1IllIIlI(ll111I1IllI,lII11IlIl("\126\155\77\18\193\112\248\226\217\41\203\134\17\236\227\206",30),lII11IlIl("\62\88\183\69\23",13));
l1ll1IllIIlI(ll111I1IllI,lII11IlIl("\8\63\246\173\69\141\27\24\37\158",126),lII11IlIl("\83\195\44\228",125));
l1ll1IllIIlI(ll111I1IllI,lII11IlIl("\50\65\147\85\198\51\4\237\16\120\219\20\202\173\143\100\225",96),lII11IlIl("\137\216\77\162\49",40));
l1111I1l1(ll111I1IllI,8);
llIl11I1l1(ll111I1IllI,10,10) end;


local llIl111lIl=false;
local lIIIlI1Il11lI={};

local function lIIll1II11() 
if l11Il1ll.Multi then 
local lll1lll11I={};
for ll1lIl1l111l1,lI1Ill11ll1 in ipairs(l11Il1ll.Options) do 
if l11Il1ll.Value[lI1Ill11ll1] then 
table.insert(lll1lll11I,tostring(lI1Ill11ll1)) end end;


return (((# lll1lll11I) > 0) and table.concat(lll1lll11I,lII11IlIl("\128\106",142))) or lII11IlIl("\91\180\87\48",26) end;

return ((l11Il1ll.Value ~= nil) and tostring(l11Il1ll.Value)) or lII11IlIl("\142\204\148\91\137\209",204) end;


local function l11l11lIl11l(lI1I1I1IIlI) 
local llll11l1lII=l1IlIlIl1;
if llIl111lIl then 
llll11l1lII=(l1IlIlIl1 + lllIll11III.AbsoluteContentSize.Y) + 8 end;

l11I1IlIII11I(l11Il1ll._frame,(lI1I1I1IIlI and l1lll111I) or l11I1l1l11lIl,{Size=UDim2.new(1,0,0,llll11l1lII)});
l11I1IlIII11I(lI1l11lll1II1,(lI1I1I1IIlI and l1lll111I) or l11I1l1l11lIl,{Rotation=(llIl111lIl and 180) or 0}) end;


function l11Il1ll._refresh() 
llII1IIlIlI.Text=lIIll1II11();
for lI1I1111ll,l1l1l111ll1II in pairs(lIIIlI1Il11lI) do 
local lIl11III;
if l11Il1ll.Multi then 
lIl11III=l11Il1ll.Value[lI1I1111ll] == true else 

lIl11III=l11Il1ll.Value == lI1I1111ll end;

l1l1l111ll1II.BackgroundTransparency=(lIl11III and 0) or 1;
l1l1l111ll1II.TextColor3=(lIl11III and llI111Il.Theme.OnAccent) or llI111Il.Theme.Text;
l1l1l111ll1II.Text=((l11Il1ll.Multi and ((lIl11III and lII11IlIl("\149\17\219\9\157",150)) or lII11IlIl("\222\10\143\143",98))) or lII11IlIl("",104)) .. tostring(lI1I1111ll) end end;



local function llllI1l1I1() 
for ll1l1IIIl,l11ll11I in pairs(lIIIlI1Il11lI) do 
l11ll11I.Parent:Destroy() end;

lIIIlI1Il11lI={};
for l1I1lI1111Il,ll1l1l1l in ipairs(l11Il1ll.Options) do 
local lI1lIIIII1l11=ll1IIIIl1Ill(lII11IlIl("\131\89\168\200\161",202),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1I1lI1111Il,Parent=lI1IIIIlI});
l1ll1IllIIlI(lI1lIIIII1l11,lII11IlIl("\142\75\157\34\241\32\168\178\169\89\155\214\33\220\51\30",238),lII11IlIl("\55\196\92\74\107",226));
l1111I1l1(lI1lIIIII1l11,8);
local lIl1lII1l=ll1IIIIl1Ill(lII11IlIl("\243\55\63\183\107\190\239\190\95\154",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1lIIIII1l11});









l1111I1l1(lIl1lII1l,8);
llIl11I1l1(lIl1lII1l,12,12);
l1IllII11I1(lIl1lII1l);
lIl1lII1l.MouseButton1Click:Connect(function() 
if l11Il1ll.Multi then 
l11Il1ll.Value[ll1l1l1l]=(not l11Il1ll.Value[ll1l1l1l]) or nil;
l11Il1ll._refresh();
l1lI1I1Il(l11Il1ll) else 

l11Il1ll:Set(ll1l1l1l);
llIl111lIl=false;
l11l11lIl11l() end end);


lIIIlI1Il11lI[ll1l1l1l]=lIl1lII1l end;

l11Il1ll._refresh() end;


if ll111I1IllI then 
ll111I1IllI:GetPropertyChangedSignal(lII11IlIl("\143\182\139\125",4)):Connect(function() 
local lIIIIlIlll1=string.lower(ll111I1IllI.Text);
for ll1I11l1llI1l,llIIl1I1lIl1l in pairs(lIIIlI1Il11lI) do 
llIIl1I1lIl1l.Parent.Visible=(lIIIIlIlll1 == lII11IlIl("",88)) or (string.find(string.lower(tostring(ll1I11l1llI1l)),lIIIIlIlll1,1,true) ~= nil) end;

task.defer(l11l11lIl11l,true) end) end;



function l11Il1ll:Get() 
if self.Multi then 
local l11II1IIIl1lI={};
for lIIl1I1l1,l1l1l11Il in ipairs(self.Options) do 
if self.Value[l1l1l11Il] then 
table.insert(l11II1IIIl1lI,l1l1l11Il) end end;


return l11II1IIIl1lI end;

return self.Value end;

function l11Il1ll:Set(lII1III11I11,llI1lII1) 
if self.Multi then 
self.Value={};
for lllIlI1lIll,llI1l1I1 in ipairs(((type(lII1III11I11) == lII11IlIl("\20\165\229\36\253",191)) and lII1III11I11) or {}) do 
self.Value[llI1l1I1]=true end else 


self.Value=lII1III11I11 end;

self._refresh();
if not llI1lII1 then 
l1lI1I1Il(self) end end;


function l11Il1ll:Refresh(lIIIlIlII,lI11l1I1I1I) 
self.Options=lIIIlIlII or {};
if not lI11l1I1I1I then 
self.Value=(self.Multi and {}) or nil end;

llllI1l1I1();
l11l11lIl11l(true) end;


lllI11l1I.MouseButton1Click:Connect(function() 
llIl111lIl=not llIl111lIl;
l11l11lIl11l() end);


llllI1l1I1();
lI1IIIIIlIl1l(l11Il1ll);
return l11Il1ll end;


function ll1Il1I1I1Il1:Input(llI1lII11I11I) 
local lllI1IIl11=self:_row(llI1lII11I11I.Name,llI1lII11I11I.Description,50);
lllI1IIl11.Type,lllI1IIl11.Flag,lllI1IIl11.Callback=lII11IlIl("\206\19\232\140\249",102),llI1lII11I11I.Flag,llI1lII11I11I.Callback;
lllI1IIl11.Value=llI1lII11I11I.Default or lII11IlIl("",223);
ll1I1I1I(lllI1IIl11,190);
local l1III1ll1I1I=ll1IIIIl1Ill(lII11IlIl("\47\22\43\221\110\42\185",164),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lllI1IIl11.Value),PlaceholderText=llI1lII11I11I.Placeholder or lII11IlIl("\227\52\248\140\93\235\244\143\201",86),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lllI1IIl11._frame});












l1ll1IllIIlI(l1III1ll1I1I,lII11IlIl("\73\181\111\226\226\247\20\235\149\235\62\240\131\209\14\155",65),lII11IlIl("\174\124\244\102\157",247));
l1ll1IllIIlI(l1III1ll1I1I,lII11IlIl("\3\115\156\52\64\163\120\238\207\190",45),lII11IlIl("\137\204\128\74",204));
l1ll1IllIIlI(l1III1ll1I1I,lII11IlIl("\215\74\181\115\54\212\11\157\137\184\33\229\188\59\202\5\36",253),lII11IlIl("\26\99\144\37\103",45));
l1111I1l1(l1III1ll1I1I,8);
lI11II1I111l(l1III1ll1I1I);
llIl11I1l1(l1III1ll1I1I,10,10);
function lllI1IIl11:Get() 
return self.Value end;

function lllI1IIl11:Set(l11111Ill1,lI11IIll) 
if llI1lII11I11I.Numeric then 
l11111Ill1=tonumber(l11111Ill1) or self.Value end;

self.Value=l11111Ill1;
l1III1ll1I1I.Text=tostring(l11111Ill1);
if not lI11IIll then 
l1lI1I1Il(self) end end;


l1III1ll1I1I.FocusLost:Connect(function() 
if l1III1ll1I1I.Text ~= tostring(lllI1IIl11.Value) then 
lllI1IIl11:Set(l1III1ll1I1I.Text) end end);


lI1IIIIIlIl1l(lllI1IIl11);
return lllI1IIl11 end;


function ll1Il1I1I1Il1:Keybind(l11lllI11) 
if llI111Il.IsTouch then 

local lIlIIlIl1I1lI={Name=l11lllI11.Name or lII11IlIl("",12),Type=lII11IlIl("\138\54\74\16\225\50\75",59),Flag=l11lllI11.Flag,Callback=l11lllI11.Callback};
lIlIIlIl1I1lI.Value=(l11lllI11.Default and l11lllI11.Default.Name) or lII11IlIl("\138\194\87\162",40);
function lIlIIlIl1I1lI:Get() 
return self.Value end;

function lIlIIlIl1I1lI:Set(lll1II11l1) 
self.Value=lll1II11l1 or lII11IlIl("\115\98\141\115",229);
if self.Flag then 
llI111Il.Flags[self.Flag]=self.Value end end;


lIlIIlIl1I1lI._refresh=function()  end;
lI1IIIIIlIl1l(lIlIIlIl1I1lI);
return lIlIIlIl1I1lI end;

local ll1111IIllIl=self:_row(l11lllI11.Name,l11lllI11.Description,50);
ll1111IIllIl.Type,ll1111IIllIl.Flag,ll1111IIllIl.Callback=lII11IlIl("\70\88\138\100\26\153\97",213),l11lllI11.Flag,l11lllI11.Callback;
ll1111IIllIl.Value=(l11lllI11.Default and l11lllI11.Default.Name) or lII11IlIl("\186\242\71\178",24);
ll1I1I1I(ll1111IIllIl,120);
local l1llI1llI=ll1lllll(ll1111IIllIl._frame,ll1111IIllIl.Value);
l1llI1llI.Position=UDim2.new(1,- 12,0.5,0);
local ll11lllI1=false;
function ll1111IIllIl._refresh() 
l1llI1llI.Text=(ll11lllI1 and lII11IlIl("\157\235\173\93\137\149\251\110\160\166\186\23\242\155",220)) or ll1111IIllIl.Value end;

function ll1111IIllIl:Get() 
return self.Value end;


function ll1111IIllIl:Set(llIIll1I) 
self.Value=llIIll1I or lII11IlIl("\41\242\22\124",134);
self._refresh();
if self.Flag then 
llI111Il.Flags[self.Flag]=self.Value;
llI111Il.Window:_queueSave() end;

l1I11l1l(l11lllI11.Changed,self.Value) end;

l1llI1llI.MouseButton1Click:Connect(function() 
ll11lllI1=true;
ll1111IIllIl._refresh();
lIlIlllIlI11(function(lI1l11ll) 
ll11lllI1=false;
ll1111IIllIl:Set(lI1l11ll) end) end);


if llI111Il.IsMobile then 
ll1111IIllIl._frame.Visible=false;
if ll1111IIllIl._entry then 
ll1111IIllIl._entry.Hidden=true end end;


l1IIIIlI1llll(ll1I1IlI1.InputBegan:Connect(function(lI1lI1llI1lI,l1Ill1ll1lI11) 
if (l1Ill1ll1lI11 or ll11lllI1) or ll1I1IlI1:GetFocusedTextBox() then 
return  end;

if (ll1111IIllIl.Value ~= lII11IlIl("\105\41\218\21",93)) and (lI1lI1llI1lI.KeyCode.Name == ll1111IIllIl.Value) then 
l1I11l1l(ll1111IIllIl.Callback) end end));


lI1IIIIIlIl1l(ll1111IIllIl);
return ll1111IIllIl end;


function ll1Il1I1I1Il1:Button(lIllIllll1I) 
local l1IlllllI=self:_row(lIllIllll1I.Name,lIllIllll1I.Description,((llI111Il.ShowDescriptions and lIllIllll1I.Description) and 58) or 50);
l1IlllllI.Type,l1IlllllI.Callback=lII11IlIl("\44\207\171\171\128\107",242),lIllIllll1I.Callback;
local l1l1111Illl1l=lIllIllll1I.Action or lII11IlIl("\213\8\246",102);
local l1I1Ill111lII=lIllIllll1I.Danger == true;
local l11ll11II1Il=ll1IIIIl1Ill(lII11IlIl("\31\241\52\189\135\176\79\170\212\33",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII11IlIl("",21),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IlllllI._frame});









l1111I1l1(l11ll11II1Il,10);
llIl11I1l1(l11ll11II1Il,16,16);
ll1IIIIl1Ill(lII11IlIl("\146\116\139\208\55\214\2\66\18\201\26\75\135\171\57\35",38),{MinSize=Vector2.new(76,38),Parent=l11ll11II1Il});
ll1IIIIl1Ill(lII11IlIl("\241\132\21\206\6\101\28\199\251\162\103\162",72),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11ll11II1Il});







local llI11III1=ll1IIIIl1Ill(lII11IlIl("\168\95\150\205\42\35\181\178\155",222),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1111Illl1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11ll11II1Il});








if l1I1Ill111lII then 
l11ll11II1Il.BackgroundTransparency=1;
llI11III1.TextColor3=lllllIl1lII11(255,128,140);
ll1IIIIl1Ill(lII11IlIl("\133\93\4\204\26\130\138\196",15),{Color=lllllIl1lII11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11ll11II1Il}) else 

l1IllII11I1(l11ll11II1Il);
l1ll1IllIIlI(llI11III1,lII11IlIl("\5\198\187\150\91\163\243\47\210\6",171),lII11IlIl("\15\202\166\75\155\120\127\69",159)) end;

local llII1I1I1l11=ll1IIIIl1Ill(lII11IlIl("\101\236\10\10\254\22\122",115),{Parent=l11ll11II1Il});
l11ll11II1Il.MouseButton1Click:Connect(function() 
lll1IIIIl(llII1I1I1l11);
l1I11l1l(l1IlllllI.Callback) end);

l1IlllllI._right=100;
task.defer(function() 
local lllIIlI111=math.max(l11ll11II1Il.AbsoluteSize.X,76);
ll1I1I1I(l1IlllllI,(lllIIlI111 + 20) + ((l1IlllllI._gear and 40) or 0));
if l1IlllllI._gear then 
l1IlllllI._gear.Position=UDim2.new(1,- (lllIIlI111 + 14),0.5,0) end end);


function l1IlllllI:SetAction(lI1l1IIlIIll1) 
llI11III1.Text=lI1l1IIlIIll1 end;


function l1IlllllI:Panel() 
if not self._panel then 
self._panel=llI111Il.Window:_makePanel(self) end;

return self._panel end;

return l1IlllllI end;


function ll1Il1I1I1Il1:ColorPicker(l111lIIII) 
local l1I1111l=self:_row(l111lIIII.Name,l111lIIII.Description,50);
l1I1111l.Type,l1I1111l.Flag,l1I1111l.Callback=lII11IlIl("\164\114\148\246\95\131\72\46\119\255\60",6),l111lIIII.Flag,l111lIIII.Callback;
l1I1111l._frame.ClipsDescendants=true;
local lI1l111I=l1I1111l._frame.Size.Y.Offset;
local llIIl1lI1l=l111lIIII.Default or llI111Il.Theme.Accent;
local lIIlIlIIIII,lII1IIIl1,lIll1Il1IIlI=llIIl1lI1l:ToHSV();
ll1I1I1I(l1I1111l,80);

local l11ll1lIIIlI1=ll1IIIIl1Ill(lII11IlIl("\130\223\88\170\48",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1l111I / 2),BackgroundColor3=llIIl1lI1l,Parent=l1I1111l._frame});






l1111I1l1(l11ll1lIIIlI1,8);
lI11II1I111l(l11ll1lIIIlI1);
local l1IIIl11l11=ll1IIIIl1Ill(lII11IlIl("\175\65\132\109\87\64\191\122\4\145",177),{Size=UDim2.new(1,0,0,lI1l111I),BackgroundTransparency=1,Text=lII11IlIl("",25),Parent=l1I1111l._frame});
l1IIl1ll1I1lI(l1I1111l._frame,l1IIIl11l11);

local lIIIlIIIIll=ll1IIIIl1Ill(lII11IlIl("\90\232\47\116\163",62),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1l111I),BackgroundTransparency=1,Parent=l1I1111l._frame});
local l1IIl1IlI11I=ll1IIIIl1Ill(lII11IlIl("\218\104\175\244\35",190),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIIlIlIIIII,1,1),Parent=lIIIlIIIIll});
l1111I1l1(l1IIl1IlI11I,8);
local lI1lllll1l1=ll1IIIIl1Ill(lII11IlIl("\102\118\38\229\61",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIl1IlI11I});
l1111I1l1(lI1lllll1l1,8);
ll1IIIIl1Ill(lII11IlIl("\242\143\115\130\210\248\45\180\163\137",221),{Transparency=NumberSequence.new(0,1),Parent=lI1lllll1l1});
local lIlIIIl1ll11=ll1IIIIl1Ill(lII11IlIl("\81\144\246\126\188",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IIl1IlI11I});
l1111I1l1(lIlIIIl1ll11,8);
ll1IIIIl1Ill(lII11IlIl("\242\143\115\130\210\248\45\180\163\137",221),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIIIl1ll11});
local lllIl1lIl=ll1IIIIl1Ill(lII11IlIl("\150\55\24\36\218",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IIl1IlI11I});
l1111I1l1(lllIl1lIl,7);
ll1IIIIl1Ill(lII11IlIl("\14\205\15\141\135\186\64\203",17),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIl1lIl});

local lI11Il11llIl=ll1IIIIl1Ill(lII11IlIl("\187\191\66\187\166",37),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlIIIIll});
l1111I1l1(lI11Il11llIl,8);
local l111l111lll={};
for l11lIl1l=0,6 do 
table.insert(l111l111lll,ColorSequenceKeypoint.new(l11lIl1l / 6,Color3.fromHSV(l11lIl1l / 6,1,1))) end;

ll1IIIIl1Ill(lII11IlIl("\162\68\143\219\92\167\56\88\2\254",22),{Rotation=90,Color=ColorSequence.new(l111l111lll),Parent=lI11Il11llIl});
local ll111lIllII1I=ll1IIIIl1Ill(lII11IlIl("\120\152\14\2\58",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIIlIlIIIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11Il11llIl});
l1111I1l1(ll111lIllII1I,3);

local lIlll1l1l=ll1IIIIl1Ill(lII11IlIl("\173\70\141\4\0",161),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIIlIIIIll});
l1IIl1III1(lIlll1l1l,6,true);

local lIlIl1Ill1=false;
local function lIlII11l1(lllIIIlll11lI) 
llIIl1lI1l=Color3.fromHSV(lIIlIlIIIII,lII1IIIl1,lIll1Il1IIlI);
l11ll1lIIIlI1.BackgroundColor3=llIIl1lI1l;
l1IIl1IlI11I.BackgroundColor3=Color3.fromHSV(lIIlIlIIIII,1,1);
lllIl1lIl.Position=UDim2.new(lII1IIIl1,0,1 - lIll1Il1IIlI,0);
ll111lIllII1I.Position=UDim2.new(0.5,0,lIIlIlIIIII,0);
if not lllIIIlll11lI then 
l1lI1I1Il(l1I1111l) end end;


function l1I1111l:Get() 
return {math.floor((llIIl1lI1l.R * 255) + 0.5),math.floor((llIIl1lI1l.G * 255) + 0.5),math.floor((llIIl1lI1l.B * 255) + 0.5)} end;

function l1I1111l:GetColor() 
return llIIl1lI1l end;

function l1I1111l:Set(lI1lll11l1Il,lIIIIIl11lI11) 
if type(lI1lll11l1Il) == lII11IlIl("\89\88\10\226\63",60) then 
lI1lll11l1Il=lllllIl1lII11(lI1lll11l1Il[1] or 255,lI1lll11l1Il[2] or 255,lI1lll11l1Il[3] or 255) end;

if typeof(lI1lll11l1Il) == lII11IlIl("\232\204\15\246\14\38",116) then 
lIIlIlIIIII,lII1IIIl1,lIll1Il1IIlI=lI1lll11l1Il:ToHSV();
lIlII11l1(lIIIIIl11lI11) end end;



for l1Il1I1111III,llI1l1lIIII in ipairs(llI111Il.Swatches) do 
local llI11I11I1llI=ll1IIIIl1Ill(lII11IlIl("\246\136\74\130\33\110\95\181\91\51",160),{Size=UDim2.new(0,28,0,28),Text=lII11IlIl("",106),BackgroundColor3=llI1l1lIIII[2],AutoButtonColor=false,Parent=lIlll1l1l});
l1111I1l1(llI11I11I1llI,14);
llI11I11I1llI.MouseButton1Click:Connect(function() 
l1I1111l:Set(llI1l1lIIII[2]) end) end;



local l1Illll1I1,lIIllI111lI=false,false;
local function l1lIIIlIIll(lII1111111l) 
if l1Illll1I1 then 
lII1IIIl1=math.clamp((lII1111111l.Position.X - l1IIl1IlI11I.AbsolutePosition.X) / l1IIl1IlI11I.AbsoluteSize.X,0,1);
lIll1Il1IIlI=1 - math.clamp((lII1111111l.Position.Y - l1IIl1IlI11I.AbsolutePosition.Y) / l1IIl1IlI11I.AbsoluteSize.Y,0,1);
lIlII11l1() elseif lIIllI111lI then 

lIIlIlIIIII=math.clamp((lII1111111l.Position.Y - lI11Il11llIl.AbsolutePosition.Y) / lI11Il11llIl.AbsoluteSize.Y,0,0.999);
lIlII11l1() end end;


l1IIl1IlI11I.InputBegan:Connect(function(l1111lI1l) 
if l1Il1ll1I1II(l1111lI1l) then 
l1Illll1I1=true;
l1lIIIlIIll(l1111lI1l) end end);


lI11Il11llIl.InputBegan:Connect(function(lIIlI1lIIlI) 
if l1Il1ll1I1II(lIIlI1lIIlI) then 
lIIllI111lI=true;
l1lIIIlIIll(lIIlI1lIIlI) end end);


l1IIIIlI1llll(ll1I1IlI1.InputEnded:Connect(function(ll1ll1111lI) 
if l1Il1ll1I1II(ll1ll1111lI) then 
l1Illll1I1,lIIllI111lI=false,false end end));


l1IIIIlI1llll(ll1I1IlI1.InputChanged:Connect(function(l1I1lIII1Il1) 
if (l1Illll1I1 or lIIllI111lI) and l1lIll1l(l1I1lIII1Il1) then 
l1lIIIlIIll(l1I1lIII1Il1) end end));


l1IIIl11l11.MouseButton1Click:Connect(function() 
lIlIl1Ill1=not lIlIl1Ill1;
l11I1IlIII11I(l1I1111l._frame,l11I1l1l11lIl,{Size=UDim2.new(1,0,0,(lIlIl1Ill1 and (lI1l111I + 178)) or lI1l111I)}) end);


lIlII11l1(true);
lI1IIIIIlIl1l(l1I1111l);
return l1I1111l end;



function ll1Il1I1I1Il1:Banner(l1lIl11I) 
l1lIl11I=l1lIl11I or {};
self._count=self._count + 1;
local l1IIlIll=ll1IIIIl1Ill(lII11IlIl("\52\79\131\171\54",112),{Size=UDim2.new(1,0,0,l1lIl11I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1ll1IllIIlI(l1IIlIll,lII11IlIl("\162\37\100\163\127\207\222\228\9\246\68\236\5\228\169\185",63),lII11IlIl("\222\184\87\101\55",237));
l1111I1l1(l1IIlIll,16);
local ll1lI11lIl1I=ll1IIIIl1Ill(lII11IlIl("\245\205\148\124\170\18\26\52",127),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlIll});
l1ll1IllIIlI(ll1lI11lIl1I,lII11IlIl("\72\108\111\150\110",212),lII11IlIl("\92\10\91\155\68\17",12));
local llllI11ll=ll1IIIIl1Ill(lII11IlIl("\157\29\252\18\106",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIlIll});
local lllI1IIlI11I=l1IllII11I1(llllI11ll,0);
lllI1IIlI11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIIl11lIllI,l1lIIll1lI1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llll11III=ll1IIIIl1Ill(lII11IlIl("\97\160\166\46\204",55),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIIll1lI1[2]),Position=UDim2.new(l1lIIll1lI1[1],0,0.5,(lIIIl11lIllI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIlIll});








local lIlIlIIl111=l1IllII11I1(llll11III,0);
lIlIlIIl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIll1lI1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llll1IlIlIII=ll1IIIIl1Ill(lII11IlIl("\131\71\47\167\85\154\233\191\76",199),{BackgroundTransparency=1,RichText=true,Text=l1lIl11I.Title or lII11IlIl("",119),Font=Enum.Font.GothamBlack,TextSize=l1lIl11I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1IIlIll});










l1ll1IllIIlI(llll1IlIlIII,lII11IlIl("\227\39\79\199\122\180\199\149\114\215",167),lII11IlIl("\1\254\1\97",90));
l11II11l({Parent=l1IIlIll,Text=l1lIl11I.Subtitle or lII11IlIl("",47),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII11IlIl("\225\136\64\210\118\115\79",176),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1l11IlIlI={_frame=l1IIlIll,_title=llll1IlIlIII};
function l1l11IlIlI:SetTitle(ll1IIl1ll) 
llll1IlIlIII.Text=ll1IIl1ll end;

return l1l11IlIlI end;



function ll1Il1I1I1Il1:_navChips(llIl11IllIl) 
self._count=self._count + 1;
local llll1l1lll=ll1IIIIl1Ill(lII11IlIl("\243\231\181\103\180\17\24\63\192\20\53\162\68\174",127),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1IIl1III1(llll1l1lll,8,true);
local lIII11I1I1={};
local lI1Ill1IlI={};
function lI1Ill1IlI:Select(l11l1lIl1) 
for l111l11II,lI1l1lIlI1IIl in ipairs(lIII11I1I1) do 
local lIlll1IIl1=l111l11II == l11l1lIl1;
lI1l1lIlI1IIl.BackgroundColor3=(lIlll1IIl1 and llI111Il.Theme.Accent) or llI111Il.Theme.Surface;
lI1l1lIlI1IIl.TextColor3=(lIlll1IIl1 and llI111Il.Theme.OnAccent) or llI111Il.Theme.Text end end;


for l111I111l11I,l1l1ll11l1II in ipairs(llIl11IllIl) do 
local lll11I1l11=ll1IIIIl1Ill(lII11IlIl("\122\159\103\107\109\176\68\21\138\101",178),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1ll11l1II.Name or l1l1ll11l1II[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l111I111l11I,Parent=llll1l1lll});









l1111I1l1(lll11I1l11,18);
lI11II1I111l(lll11I1l11);
llIl11I1l1(lll11I1l11,18,18);
lIII11I1I1[l111I111l11I]=lll11I1l11;
local l1Il1IlIlIl=ll1IIIIl1Ill(lII11IlIl("\185\67\141\202\23\222\66",206),{Parent=lll11I1l11});
lll11I1l11.MouseButton1Click:Connect(function() 
lll1IIIIl(l1Il1IlIlIl);
lI1Ill1IlI:Select(l111I111l11I);
l1I11l1l(l1l1ll11l1II.Callback or l1l1ll11l1II[2]) end) end;


lI1Ill1IlI:Select(1);
lI1Ill1IlI._frame=llll1l1lll;
return lI1Ill1IlI end;


function ll1Il1I1I1Il1:Label(l111lI1lI) 
local ll1llI1I1llI=self:_row(lII11IlIl("",244),nil,30);
ll1llI1I1llI._frame.BackgroundTransparency=1;
local l1II1IIlI1lI=ll1llI1I1llI._frame:FindFirstChildOfClass(lII11IlIl("\165\44\74\93\173\85\52\142",179));
if l1II1IIlI1lI then 
l1II1IIlI1lI.Enabled=false end;

if llI111Il.Window and llI111Il.Window._phone then 

for llI11I1I1Il,l1IIIIIl11 in ipairs(ll1llI1I1llI._frame:GetChildren()) do 
if l1IIIIIl11:IsA(lII11IlIl("\241\48\86\222\92",167)) then 
l1IIIIIl11.BackgroundTransparency=1 end end;


ll1llI1I1llI._title.Position=UDim2.new(0,14,0,0) end;

ll1llI1I1llI._title.Text=l111lI1lI or lII11IlIl("",180);
ll1llI1I1llI._title.Font=Enum.Font.Gotham;
ll1llI1I1llI._title.TextSize=12;
ll1llI1I1llI._title.TextColor3=llI111Il.Theme.SubText;
table.insert(llI111Il._themed,{ll1llI1I1llI._title,lII11IlIl("\81\142\113\17\71\157\90\30\172\57",10),lII11IlIl("\20\199\133\55\236\19\143",87)});
function ll1llI1I1llI:Set(ll1lIllII1l) 
self._title.Text=ll1lIllII1l end;

return ll1llI1I1llI end;


function ll1Il1I1I1Il1:Paragraph(lIllI11ll1,lIIlI1IIIll) 
self._count=self._count + 1;
local llIl1l1I1=ll1IIIIl1Ill(lII11IlIl("\19\233\24\120\49",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1ll1IllIIlI(llIl1l1I1,lII11IlIl("\230\172\58\204\18\99\63\211\236\169\81\185\47\20\57\146",72),lII11IlIl("\220\53\202\176\224",154));
l1111I1l1(llIl1l1I1,12);
lI11II1I111l(llIl1l1I1,lII11IlIl("\225\137\80\233\120\110",176));
llIl11I1l1(llIl1l1I1,14,14,11,12);
l1IIl1III1(llIl1l1I1,4);
local lIlII1I1llI=l11II11l({Parent=llIl1l1I1,Text=lIllI11ll1 or lII11IlIl("",156),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lll1I1lII1lII=l11II11l({Parent=llIl1l1I1,Text=lIIlI1IIIll or lII11IlIl("",64),Font=Enum.Font.Gotham,TextSize=12,Color=lII11IlIl("\118\190\75\17\1\234\34",42),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1I1lII1lII.Visible=lll1I1lII1lII.Text ~= lII11IlIl("",16);
local lI1Il1ll={Name=lIllI11ll1,_frame=llIl1l1I1};
function lI1Il1ll:Set(lIIIIl1II,lI1l11Il) 
lIlII1I1llI.Text=lIIIIl1II or lIlII1I1llI.Text;
lll1I1lII1lII.Text=lI1l11Il or lll1I1lII1lII.Text;
lll1I1lII1lII.Visible=lll1I1lII1lII.Text ~= lII11IlIl("",10) end;

return lI1Il1ll end;



function ll1Il1I1I1Il1:Custom(l1l1lI1lI11I) 
self._count=self._count + 1;
return ll1IIIIl1Ill(lII11IlIl("\75\79\146\107\22",213),{Size=UDim2.new(1,0,0,l1l1lI1lI11I or 0),AutomaticSize=(l1l1lI1lI11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI111Il.Create=ll1IIIIl1Ill;

if llI111Il.ShowDescriptions == nil then 
llI111Il.ShowDescriptions=false end;

llI111Il.Corner=l1111I1l1;
llI111Il.Stroke=lI11II1I111l;
llI111Il.Label=l11II11l;
llI111Il.List=l1IIl1III1;
llI111Il.Pad=llIl11I1l1;
llI111Il.Tween=l11I1IlIII11I;
llI111Il.Hover=l1IIl1ll1I1lI;
llI111Il.Press=lll1IIIIl;
llI111Il.Holdable=l1lIllll1;
llI111Il.Draggable=lllII1lII1l;





local l1111IllI11ll=300;

function lI111l1lI1Il:_panelLayer() 
if not self._panelShade then 

local l1lIl11ll11=ll1IIIIl1Ill(lII11IlIl("\9\76\0\202\40\80\158\74\52\61",76),{Name=lII11IlIl("\0\164\151\172\83\137\215\42\213\38",19),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII11IlIl("",120),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1lIl11ll11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1lIl11ll11 end;

return self._panelShade end;


function lI111l1lI1Il:_makePanel(l1Illl1Ill) 
local l1l1I1IlI=self;
self:_panelLayer();
local l11Illl11Il=Color3.new(1,1,1);
local llIIIl1ll=ll1IIIIl1Ill(lII11IlIl("\120\133\82\47\52\6\204\60\68\202\61",113),{Name=lII11IlIl("\75\114\93\172\96",196),Size=UDim2.new(0,l1111IllI11ll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1ll1IllIIlI(llIIIl1ll,lII11IlIl("\246\188\10\252\2\115\207\35\252\185\65\137\31\4\41\226",88),lII11IlIl("\105\66\128\114\155\231\126\170\83\45",244));
l1111I1l1(llIIIl1ll,16);
lI11II1I111l(llIIIl1ll);
local ll111lllI111=ll1IIIIl1Ill(lII11IlIl("\133\12\42\42\222\54\90",147),{Parent=llIIIl1ll});


local lII111ll=ll1IIIIl1Ill(lII11IlIl("\167\65\50\127\141",27),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIIIl1ll});
l1ll1IllIIlI(ll1IIIIl1Ill(lII11IlIl("\113\4\229\13\70",77),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lII111ll}),lII11IlIl("\255\168\251\117\173\247\37\235\85\87\80\134\128\234\115\220",172),lII11IlIl("\100\182\197\92\210\62",39));
local ll11IIlI11Il=ll1IIIIl1Ill(lII11IlIl("\152\120\238\226\218",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Illl11Il,BorderSizePixel=0,Parent=lII111ll});
local l111l111lII1=l1IllII11I1(ll11IIlI11Il,90);
l111l111lII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11II11l({Parent=lII111ll,Text=l1Illl1Ill.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1l1I1l11=ll1IIIIl1Ill(lII11IlIl("\54\72\138\66\225\46\31\245\27\115",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII11IlIl("",19),AutoButtonColor=false,Parent=lII111ll});







l1ll1IllIIlI(lIl1l1I1l11,lII11IlIl("\197\71\183\123\52\206\11\132\131\185\16\201\191\56\215\68",253),lII11IlIl("\136\84\1",215));
l1111I1l1(lIl1l1I1l11,12);
local lll11lll=ll1IIIIl1Ill(lII11IlIl("\136\104\222\210\234",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Illl11Il,BackgroundTransparency=1,Parent=lIl1l1I1l11});
l1111I1l1(lll11lll,12);
l1IllII11I1(lll11lll);
local l1111lI11Ill=ll1IIIIl1Ill(lII11IlIl("\35\249\8\104\193",106),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11Illl11Il,ZIndex=2,Parent=lIl1l1I1l11});
l1111I1l1(l1111lI11Ill,10);
lIl1l1I1l11.Visible=l1Illl1Ill.Type == lII11IlIl("\195\13\112\244\53\222",135);
local function lI1III1lII1l(ll11111II) 
if l1Illl1Ill.Type ~= lII11IlIl("\249\242\244\1\127\242",117) then 
return  end;

local lI1IIl1lI=(ll11111II and l1lll111I) or l1ll1I1II1l1;
l11I1IlIII11I(lll11lll,lI1IIl1lI,{BackgroundTransparency=(l1Illl1Ill.Value and 0) or 1});
l11I1IlIII11I(l1111lI11Ill,(ll11111II and l1lll111I) or lIlII1lI,{Position=(l1Illl1Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1Illl1Ill._panelSync=lI1III1lII1l;
lIl1l1I1l11.MouseButton1Click:Connect(function() 
l1Illl1Ill:Tap() end);

local l11IlIlI1=ll1IIIIl1Ill(lII11IlIl("\219\176\99\129\22\41\46\165\80\34\183",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIlI1IIII1.x,Parent=lII111ll});







l1ll1IllIIlI(l11IlIlI1,lII11IlIl("\107\0\211\17\134\216\196\45\219\175\90",32),lII11IlIl("\152\182\161\109\185\205\69",20));
l11IlIlI1.MouseButton1Click:Connect(function() 
l1l1I1IlI:ClosePanel() end);



local llllII1lIII=ll1IIIIl1Ill(lII11IlIl("\190\26\90\161\118\57\211\0\140\165\209\56\209\176",252),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIl1ll});









l1ll1IllIIlI(llllII1lIII,lII11IlIl("\97\30\208\105\255\231\249\16\246\164\20\230\242\148\243\41\206\130\64\197",48),lII11IlIl("\223\99\95",211));
local lI11llI1l=l1IIl1III1(llllII1lIII,6);
llIl11I1l1(llllII1lIII,10,12,10,10);


local l1lllIIllI=ll1IIIIl1Ill(lII11IlIl("\171\175\50\203\182",53),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIIIl1ll});
l1ll1IllIIlI(ll1IIIIl1Ill(lII11IlIl("\177\127\169\196\88",22),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lllIIllI}),lII11IlIl("\252\11\140\132\184\39\207\164\59\255\58\122\56\205\244\242",34),lII11IlIl("\115\112\53\231\51\152",255));
local function lIlll111ll(l1lIlIll,llll11lI11111,l1II11l1I1) 
local l11lll111Il11=ll1IIIIl1Ill(lII11IlIl("\95\250\21\251\157\251\24\204\228\58",137),{Size=UDim2.new(0.5,l1II11l1I1,0,34),Position=UDim2.new(llll11lI11111,((llll11lI11111 == 0) and 10) or 4,0,8),Text=lII11IlIl("",29),AutoButtonColor=false,Parent=l1lllIIllI});






l1ll1IllIIlI(l11lll111Il11,lII11IlIl("\39\234\10\110\195\32\249\164\80\142\44\0\51\186\82\98",106),lII11IlIl("\211\96\123\95\174\105\10",195));
l1111I1l1(l11lll111Il11,10);
lI11II1I111l(l11lll111Il11);
l11II11l({Parent=l11lll111Il11,Text=l1lIlIll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1111lII1IIl1=ll1IIIIl1Ill(lII11IlIl("\46\70\174\124\14\82\153",249),{Parent=l11lll111Il11});
l11lll111Il11.MouseButton1Click:Connect(function() 
lll1IIIIl(l1111lII1IIl1) end);

return l11lll111Il11 end;

local l11l1I111l11=lIlll111ll(lII11IlIl("\23\206\58\64\48",74),0,- 14);
local lIIllI111l1I=lIlll111ll(lII11IlIl("\45\96\54\126\254\170\42\150\20\30\54",108),0.5,- 14);
if l1Illl1Ill.Type ~= lII11IlIl("\168\85\137\222\10\39",222) then 
lIIllI111l1I.Visible=false;
l11l1I111l11.Size=UDim2.new(1,- 20,0,34) end;


local lIIlII11II=setmetatable({Window=self,Name=l1Illl1Ill.Name,Hint=lII11IlIl("",53),_sections={},_page=llllII1lIII,PanelOf=l1Illl1Ill,Owner=(l1Illl1Ill._tab and (l1Illl1Ill._tab.Owner or l1Illl1Ill._tab)) or nil},ll1IIIIIIlIll);








local lIlIII1l1ll=lIIlII11II:Section(lII11IlIl("",90));

local lI111I1Il1={};
local l1lIIlll=setmetatable({},{__index=function(ll11Ill11I11,lIlI11lIll1) 

local lI1I11l1I11lI=lIlIII1l1ll[lIlI11lIll1];
if type(lI1I11l1I11lI) ~= lII11IlIl("\150\16\119\74\171\83\48\133",179) then 
return lI1I11l1I11lI end;

return function(ll1I1l1I,lII1l1l1,...) 
local l1ll11IlllIl1=lI1I11l1I11lI(lIlIII1l1ll,lII1l1l1,...);
if ((type(lII1l1l1) == lII11IlIl("\195\35\85\223\92",167)) and (type(l1ll11IlllIl1) == lII11IlIl("\132\85\21\180\109",47))) and l1ll11IlllIl1.Flag then 
table.insert(lI111I1Il1,{el=l1ll11IlllIl1,default=lII1l1l1.Default}) end;

return l1ll11IlllIl1 end end});



l11l1I111l11.MouseButton1Click:Connect(function() 
for lIlI1IIlIIllI,llIII1IllIllI in ipairs(lI111I1Il1) do 
local lll1ll1lI1l,llIlII1Il1=llIII1IllIllI.el,llIII1IllIllI.default;
if llIlII1Il1 == nil then 
if lll1ll1lI1l.Type == lII11IlIl("\193\177\107\130\22\25",144) then 
llIlII1Il1=lll1ll1lI1l.Min elseif lll1ll1lI1l.Type == lII11IlIl("\13\239\104\98\90\155\116\20\145",194) then 

llIlII1Il1=lll1ll1lI1l.Options and lll1ll1lI1l.Options[1] elseif lll1ll1lI1l.Type == lII11IlIl("\48\98\254\0\217\180",136) then 

llIlII1Il1=false end end;


if (llIlII1Il1 ~= nil) and lll1ll1lI1l.Set then 
pcall(lll1ll1lI1l.Set,lll1ll1lI1l,llIlII1Il1) end end end);



lIIllI111l1I.MouseButton1Click:Connect(function() 
local ll1lIIlII=llI111Il.OnToggleHold;
if ll1lIIlII then 
ll1lIIlII(l1Illl1Ill) end end);




local l11111111l=ll1IIIIl1Ill(lII11IlIl("\188\150\120\18\81\128\83\21\218\21\241",250),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1Illl1Ill._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII11IlIl("",229),ZIndex=3,Parent=l1Illl1Ill._frame});








local lI1lI1ll=ll1IIIIl1Ill(lII11IlIl("\217\57\118\159\77\225\192\3\242\14",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIlI1IIII1.settings,ZIndex=3,Parent=l11111111l});








l1ll1IllIIlI(lI1lI1ll,lII11IlIl("\226\82\172\72\90\45\227\52\68\134\31",41),lII11IlIl("\84\135\197\119\172\83\79",23));
l1Illl1Ill._gear=l11111111l;
local ll1l1l1lll111=ll1IIIIl1Ill(lII11IlIl("\100\138\240\161\89\128\218",203),{Parent=l11111111l});
l11111111l.MouseButton1Click:Connect(function() 
lll1IIIIl(ll1l1l1lll111);
if l1l1I1IlI._openPanel == l1Illl1Ill then 
l1l1I1IlI:ClosePanel() else 

l1l1I1IlI:OpenPanel(l1Illl1Ill) end end);


ll1I1I1I(l1Illl1Ill,(l1Illl1Ill._right or 70) + 42);

l1Illl1Ill._panelFrame,l1Illl1Ill._panelScale,l1Illl1Ill._panelBody,l1Illl1Ill._panelList=llIIIl1ll,ll111lllI111,llllII1lIII,lI11llI1l;
lllII1lII1l(lII111ll,llIIIl1ll,function(llIllIIIIl1) 
if llIllIIIIl1 then 
l1l1I1IlI:_keepPanelOnScreen(llIIIl1ll);
local lIlIl1ll=llIIIl1ll.Position;
l1l1I1IlI.Settings.panelPos={lIlIl1ll.X.Offset,lIlIl1ll.Y.Offset};
l1l1I1IlI:_queueSave() end end);


lI1III1lII1l(true);
return l1lIIlll end;


function lI111l1lI1Il:_keepPanelOnScreen(lIIlI1II111l) 
local lI1lIIl1lI=self._panelShade.AbsoluteSize;
local llIl11l1II=lIIlI1II111l.AbsoluteSize;
local lIllIIll1ll=lIIlI1II111l.Position;
lIIlI1II111l.Position=UDim2.fromOffset(math.clamp(lIllIIll1ll.X.Offset,6,math.max(6,(lI1lIIl1lI.X - llIl11l1II.X) - 6)),math.clamp(lIllIIll1ll.Y.Offset,6,math.max(6,(lI1lIIl1lI.Y - llIl11l1II.Y) - 6))) end;





function lI111l1lI1Il:OpenPanel(ll1I1IIlIIl1I) 
if not ll1I1IIlIIl1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1I1IIlIIl1I) then 
self:ClosePanel(true) end;

local l1I1lIIl1=self:_panelLayer();
local llllIlIlIl11=ll1I1IIlIIl1I._panelFrame;
local l11l1l1Il1l1=l1I1lIIl1.AbsoluteSize;

local l1IlIlI1I1=ll1I1IIlIIl1I._panelList.AbsoluteContentSize.Y + 20;
local l1lI1l1II1I=math.clamp(l1IlIlI1I1,70,math.max(120,(l11l1l1Il1l1.Y * 0.8) - 100)) + 100;
local ll1Il11111=math.min(l1111IllI11ll,l11l1l1Il1l1.X - 24);
llllIlIlIl11.Size=UDim2.fromOffset(ll1Il11111,l1lI1l1II1I);
local l11IllI1=self.Settings.panelPos;
if ((type(l11IllI1) == lII11IlIl("\80\44\187\75\144",200)) and tonumber(l11IllI1[1])) and tonumber(l11IllI1[2]) then 
llllIlIlIl11.Position=UDim2.fromOffset(l11IllI1[1],l11IllI1[2]) else 


local l111IIllII=self.Main.AbsolutePosition - l1I1lIIl1.AbsolutePosition;
local ll11IlI1=self.Main.AbsoluteSize;
local lllI1I1I=(l111IIllII.X + ll11IlI1.X) + 10;
if (lllI1I1I + ll1Il11111) > (l11l1l1Il1l1.X - 6) then 
lllI1I1I=((l111IIllII.X + ll11IlI1.X) - ll1Il11111) - 14 end;

llllIlIlIl11.Position=UDim2.fromOffset(lllI1I1I,l111IIllII.Y + 60) end;

self:_keepPanelOnScreen(llllIlIlIl11);
ll1I1IIlIIl1I._panelSync(true);
l1I1lIIl1.Visible=true;
llllIlIlIl11.Visible=true;
llllIlIlIl11.GroupTransparency=1;
ll1I1IIlIIl1I._panelScale.Scale=0.92;
l11I1IlIII11I(llllIlIlIl11,l11I1l1l11lIl,{GroupTransparency=0});
l11I1IlIII11I(ll1I1IIlIIl1I._panelScale,lIlII1lI,{Scale=1});
self._openPanel=ll1I1IIlIIl1I end;


function lI111l1lI1Il:ClosePanel(ll11I1IIII1I) 
local ll1II1111=self._openPanel;
if not ll1II1111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1l1I1I1l1=ll1II1111._panelFrame;
if ll11I1IIII1I then 
lI1l1I1I1l1.Visible=false;
return  end;

l11I1IlIII11I(lI1l1I1I1l1,l1ll1I1II1l1,{GroupTransparency=1});
l11I1IlIII11I(ll1II1111._panelScale,l1ll1I1II1l1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1II1111 then 
lI1l1I1I1l1.Visible=false end end) end;








function lI111l1lI1Il:_configPath(lIl1llI1111ll) 
return self.ConfigFolder .. (lII11IlIl("\158",75) .. (lIl1llI1111ll .. lII11IlIl("\28\23\209\105\253",48))) end;


function lI111l1lI1Il:SaveConfig(lIIIIIl1IIII) 
local l1Il1111ll={theme=llI111Il.ThemeName,accent=(llI111Il._accentOverride and {llI111Il._accentOverride.R,llI111Il._accentOverride.G,llI111Il._accentOverride.B}) or nil,accent2=(llI111Il._accent2Override and {llI111Il._accent2Override.R,llI111Il._accent2Override.G,llI111Il._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1ll1IllI1I1,l1l1III1I in pairs(llI111Il._pendingFlags or {}) do 
l1Il1111ll.flags[ll1ll1IllI1I1]=l1l1III1I end;

for lllII11II1I11,llII1IIlllI in pairs(llI111Il.Options) do 
l1Il1111ll.flags[lllII11II1I11]=llII1IIlllI:Get();
if (llII1IIlllI.Type == lII11IlIl("\175\224\26\248\131\219",121)) and llII1IIlllI.Key then 
l1Il1111ll.keys[lllII11II1I11]=llII1IIlllI.Key end end;


return llI111Il:WriteJSON(self:_configPath(lIIIIIl1IIII or lII11IlIl("\250\90\169\80\60\127\234\45",25)),l1Il1111ll) end;


function lI111l1lI1Il:LoadConfig(llI1I1111lI1l) 
local lI1l1l11I1l=llI111Il:ReadJSON(self:_configPath(llI1I1111lI1l or lII11IlIl("\150\119\3\156\138\122\29\95",231)));
if type(lI1l1l11I1l) ~= lII11IlIl("\154\91\61\51\10",114) then 
return false end;

self._loading=true;
if lI1l1l11I1l.theme and llI111Il.ThemeAlias[lI1l1l11I1l.theme] then 
lI1l1l11I1l.theme=llI111Il.ThemeAlias[lI1l1l11I1l.theme] end;

if lI1l1l11I1l.theme and llI111Il.Themes[lI1l1l11I1l.theme] then 
llI111Il.ThemeName=lI1l1l11I1l.theme end;

if type(lI1l1l11I1l.accent) == lII11IlIl("\37\194\161\142\125",171) then 
llI111Il._accentOverride=Color3.new(lI1l1l11I1l.accent[1],lI1l1l11I1l.accent[2],lI1l1l11I1l.accent[3]) else 

llI111Il._accentOverride=nil end;

if type(lI1l1l11I1l.accent2) == lII11IlIl("\143\146\177\69\201",36) then 
llI111Il._accent2Override=Color3.new(lI1l1l11I1l.accent2[1],lI1l1l11I1l.accent2[2],lI1l1l11I1l.accent2[3]) else 

llI111Il._accent2Override=nil end;

llI11llIIl1ll(true);
if type(lI1l1l11I1l.settings) == lII11IlIl("\112\12\155\107\112",232) then 
for lllllIII1I,l1llI11IlIlI in pairs(lI1l1l11I1l.settings) do 
self.Settings[lllllIII1I]=l1llI11IlIlI end;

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



llI111Il._pendingFlags={};
for l11l1Il1II,llllIll1 in pairs(lI1l1l11I1l.flags or {}) do 
local llI11lI111I=llI111Il.Options[l11l1Il1II];
if llI11lI111I then 
pcall(llI11lI111I.Set,llI11lI111I,llllIll1) else 

llI111Il._pendingFlags[l11l1Il1II]=llllIll1 end end;


for lI1II11ll1l11,l11l111l11llI in pairs(lI1l1l11I1l.keys or {}) do 
local llIl11I1II=llI111Il.Options[lI1II11ll1l11];
if llIl11I1II and llIl11I1II.SetKey then 
llIl11I1II:SetKey(l11l111l11llI) end end;


self._loading=false;
l11lllI1lll();
return true end;


function lI111l1lI1Il:ListConfigs() 
local llIl11l1={};
if type(listfiles) ~= lII11IlIl("\67\190\71\38\16\251\57\127",42) then 
return llIl11l1 end;

local l1l11Illl1,lII1I1ll=pcall(listfiles,self.ConfigFolder);
if (not l1l11Illl1) or (type(lII1I1ll) ~= lII11IlIl("\248\11\220\229\51",174)) then 
return llIl11l1 end;

for l1Il1III1I,ll1I1lI1I11l in ipairs(lII1I1ll) do 
local llIIl1IIIl=string.match(ll1I1lI1I11l,lII11IlIl("\111\233\185\76\213\54\208\131\117\186\189\75\135\3\69",87));
if llIIl1IIIl and (llIIl1IIIl ~= lII11IlIl("\244\46\205\186\231\3\176\228",154)) then 
table.insert(llIl11l1,llIIl1IIIl) end end;


table.sort(llIl11l1);
return llIl11l1 end;


function lI111l1lI1Il:DeleteConfig(l11IlI1Il) 
if type(delfile) == lII11IlIl("\70\192\199\250\27\3\96\245",99) then 
pcall(delfile,self:_configPath(l11IlI1Il)) end end;



function lI111l1lI1Il:_queueSave() 
if ((not l11lllll1111) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlIIll1=self._saveToken;
task.delay(1,function() 
if (lIlIIll1 == self._saveToken) and (llI111Il.Window == self) then 
self._savePending=false;
self:SaveConfig(lII11IlIl("\221\15\218\150\85\227\97\114",158)) end end) end;








function llI111Il:OnUnload(l1lI1IIl) 
table.insert(llI111Il._unloadCallbacks,l1lI1IIl) end;


function llI111Il:Unload() 

local l1lI11lIl=llI111Il.Window;
if l1lI11lIl and l1lI11lIl._savePending then 
l1lI11lIl._savePending=false;
pcall(l1lI11lIl.SaveConfig,l1lI11lIl,lII11IlIl("\74\202\57\192\204\143\122\189",169)) end;

for ll1IIIlI11I,lIII1IlII1IIl in ipairs(llI111Il._unloadCallbacks) do 
pcall(lIII1IlII1IIl) end;

for l1II1l111,l11I1II11I in ipairs(llI111Il._connections) do 
pcall(function() 
l11I1II11I:Disconnect() end) end;


local llllI11I1I1ll=llI111Il.Window;
if llllI11I1I1ll then 
llllI11I1I1ll.Settings.blur=false;
llI111Il.Window=nil;
pcall(function() 
llllI11I1I1ll:_applyBlur() end);

if llllI11I1I1ll._blur then 
llllI11I1I1ll._blur:Destroy() end;

if llllI11I1I1ll._dimGui then 
llllI11I1I1ll._dimGui:Destroy() end;

if llllI11I1I1ll._flashLight then 
llllI11I1I1ll._flashLight:Destroy() end;

if llllI11I1I1ll.Gui then 
llllI11I1I1ll.Gui:Destroy() end end;


llI111Il._unloadCallbacks={};
llI111Il._connections={};
llI111Il._themed={};
llI111Il._gradients={};
llI111Il.Options={};
llI111Il.Flags={};
local l11IlllIII=(getgenv and getgenv()) or _G;
l11IlllIII.Nocturne_Unload=nil end;



do 
local function lIIIlIIl(lII11IIl1ll1l) 
if type(lII11IIl1ll1l) ~= lII11IlIl("\159\126\172\192\24\213",206) then 
return lII11IIl1ll1l end;

local lIII1IIl=string.match(lII11IIl1ll1l,lII11IlIl("\21\247\3\226\182\238\238\79\107",201));
if lIII1IIl then 
return (((# lIII1IIl) <= 22) and lIII1IIl) or nil end;

local l11II1llll1=(string.match(lII11IIl1ll1l,lII11IlIl("\5\123\93\164\101\0\143\106\222",132)) or string.match(lII11IIl1ll1l,lII11IlIl("\41\165\102\4\148\102\255\153",150))) or lII11IIl1ll1l;
if (# l11II1llll1) <= 36 then 
return l11II1llll1 end;

return nil end;

for l1I111lII,l1IIlIlI11l in ipairs({lII11IlIl("\67\141\240\116\181\94",7),lII11IlIl("\14\1\234\18\70\213",133),lII11IlIl("\29\255\88\82\106\139\100\228\97",210),lII11IlIl("\105\75\7\254\62\122\141\64",60),lII11IlIl("\62\88\180\85\23",13),lII11IlIl("\128\248\38\226\108\85",192),lII11IlIl("\109\149\115\112\93\149\89\2\142\110\155",178)}) do 
local lI1I1III=ll1Il1I1I1Il1[l1IIlIlI11l];
ll1Il1I1I1Il1[l1IIlIlI11l]=function(l11llIlIl,lIIl1I1I,...) 
if (((type(lIIl1I1I) == lII11IlIl("\96\28\107\155\96",248)) and lIIl1I1I.Description) and llI111Il.Window) and llI111Il.Window._phone then 
lIIl1I1I.Description=lIIIlIIl(lIIl1I1I.Description) end;

return lI1I1III(l11llIlIl,lIIl1I1I,...) end end;


local llll11I11l1=ll1Il1I1I1Il1.Paragraph;
ll1Il1I1I1Il1.Paragraph=function(l1II1II111,l1Ill11lllI,l11ll11Il1I) 
if (llI111Il.Window and llI111Il.Window._phone) and (type(l11ll11Il1I) == lII11IlIl("\198\79\171\220\154\101",186)) then 
l11ll11Il1I=string.match(l11ll11Il1I,lII11IlIl("\179\81\6\227\63\123\147\75\152",252)) or l11ll11Il1I;
if (# l11ll11Il1I) > 90 then 
l11ll11Il1I=string.sub(l11ll11Il1I,1,87) .. lII11IlIl("\203\37\199",234) end end;


return llll11I11l1(l1II1II111,l1Ill11lllI,l11ll11Il1I) end end;



return llI111Il end)(...)
