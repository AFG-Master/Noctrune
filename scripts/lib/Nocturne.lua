-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1Il1IIII1={};local lll1IIIIl1l={217,170,205,112,132,73,118,159,61,193,219,33,191,185,191,134};local function lIIl1IlIll1(l1I1Il1II1Ill,l11lll1IlI) local lIII11lIll1I=l1I1Il1II1Ill..l11lll1IlI;local lI11lIII1l1II=l1Il1IIII1[lIII11lIll1I];if lI11lIII1l1II then return lI11lIII1l1II end;lI11lIII1l1II={};for llll1I111l1=1,#l1I1Il1II1Ill do local lIlll11I11l=string.byte(l1I1Il1II1Ill,llll1I111l1);lI11lIII1l1II[llll1I111l1]=string.char(bit32.bxor(bit32.bxor(lIlll11I11l,lll1IIIIl1l[((llll1I111l1-1+l11lll1IlI)%16)+1]),((llll1I111l1-1)*7+l11lll1IlI)%256)) end;lI11lIII1l1II=table.concat(lI11lIII1l1II);l1Il1IIII1[lIII11lIll1I]=lI11lIII1l1II;return lI11lIII1l1II end;













local llIIII11=game:GetService(lIIl1IlIll1("\138\209\209\214\244\181\252",251));
local l111l11llIll=game:GetService(lIIl1IlIll1("\145\73\184\73\197\241\248\221\159\244\144\80",248));
local lI1IIll11I=game:GetService(lIIl1IlIll1("\244\208\144\235\190\95\188\115\84\145\60\216\223\49\92\91",30));
local ll1lll1lIIIlI=game:GetService(lIIl1IlIll1("\163\241\75\162\71\119\134\57\209\56\195",65));
local ll1lIlIII=game:GetService(lIIl1IlIll1("\119\171\147\95\238\240\139\166\234\152",24));

local l1llI11l1l=llIIII11.LocalPlayer;



local function l111IIIl1I() 
local lI1lI1IIIlI1=lI1IIll11I.TouchEnabled and (not lI1IIll11I.KeyboardEnabled);
pcall(function() 
local llll11I1=lI1IIll11I:GetPlatform();
if (llll11I1 == Enum.Platform.IOS) or (llll11I1 == Enum.Platform.Android) then 
lI1lI1IIIlI1=true end end);


return lI1lI1IIIlI1 end;


local ll1l1l1II11I={Version=lIIl1IlIll1("\123\205\20\25\226",215),Flags={},Options={},Theme={},ThemeName=lIIl1IlIll1("\13\80\235\7\198\23",225),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1l1l1II11I.IsMobile=l111IIIl1I();





local ll1llIlllI1I=Color3.fromRGB;

ll1l1l1II11I.Themes={Future={Background=ll1llIlllI1I(9,9,11),Sidebar=ll1llIlllI1I(13,12,14),Surface=ll1llIlllI1I(21,20,23),SurfaceHover=ll1llIlllI1I(30,27,30),Inset=ll1llIlllI1I(15,14,16),Stroke=ll1llIlllI1I(44,38,41),Text=ll1llIlllI1I(242,240,241),SubText=ll1llIlllI1I(166,160,164),Muted=ll1llIlllI1I(104,98,102),Off=ll1llIlllI1I(56,50,53),Accent=ll1llIlllI1I(230,28,48),Accent2=ll1llIlllI1I(255,72,72),OnAccent=ll1llIlllI1I(255,255,255)},Mint={Background=ll1llIlllI1I(15,16,21),Sidebar=ll1llIlllI1I(18,19,25),Surface=ll1llIlllI1I(24,26,33),SurfaceHover=ll1llIlllI1I(31,34,43),Inset=ll1llIlllI1I(17,18,23),Stroke=ll1llIlllI1I(37,40,51),Text=ll1llIlllI1I(236,237,241),SubText=ll1llIlllI1I(154,157,170),Muted=ll1llIlllI1I(94,98,114),Off=ll1llIlllI1I(53,56,69),Accent=ll1llIlllI1I(61,220,151),Accent2=ll1llIlllI1I(43,181,200),OnAccent=ll1llIlllI1I(11,12,16)},Aurora={Background=ll1llIlllI1I(14,11,26),Sidebar=ll1llIlllI1I(17,14,31),Surface=ll1llIlllI1I(25,20,42),SurfaceHover=ll1llIlllI1I(33,27,54),Inset=ll1llIlllI1I(16,13,29),Stroke=ll1llIlllI1I(44,37,70),Text=ll1llIlllI1I(240,236,255),SubText=ll1llIlllI1I(163,154,196),Muted=ll1llIlllI1I(100,92,135),Off=ll1llIlllI1I(58,50,88),Accent=ll1llIlllI1I(155,123,255),Accent2=ll1llIlllI1I(79,209,255),OnAccent=ll1llIlllI1I(12,10,22)},Sakura={Background=ll1llIlllI1I(18,13,17),Sidebar=ll1llIlllI1I(22,16,21),Surface=ll1llIlllI1I(30,21,27),SurfaceHover=ll1llIlllI1I(40,28,36),Inset=ll1llIlllI1I(20,14,18),Stroke=ll1llIlllI1I(54,38,49),Text=ll1llIlllI1I(250,236,244),SubText=ll1llIlllI1I(190,155,175),Muted=ll1llIlllI1I(128,96,115),Off=ll1llIlllI1I(72,50,64),Accent=ll1llIlllI1I(255,143,184),Accent2=ll1llIlllI1I(196,139,255),OnAccent=ll1llIlllI1I(26,10,18)},[lIIl1IlIll1("\172\180\172\143",92)]={Background=ll1llIlllI1I(0,0,0),Sidebar=ll1llIlllI1I(5,5,5),Surface=ll1llIlllI1I(12,12,12),SurfaceHover=ll1llIlllI1I(19,19,19),Inset=ll1llIlllI1I(3,3,3),Stroke=ll1llIlllI1I(28,28,28),Text=ll1llIlllI1I(244,244,247),SubText=ll1llIlllI1I(150,150,160),Muted=ll1llIlllI1I(92,92,102),Off=ll1llIlllI1I(42,42,42),Accent=ll1llIlllI1I(236,236,242),Accent2=ll1llIlllI1I(150,156,172),OnAccent=ll1llIlllI1I(0,0,0)},[lIIl1IlIll1("\167\4\4\49\8\80\55\69",203)]={Background=ll1llIlllI1I(0,1,4),Sidebar=ll1llIlllI1I(5,6,9),Surface=ll1llIlllI1I(12,13,16),SurfaceHover=ll1llIlllI1I(19,20,23),Inset=ll1llIlllI1I(3,4,7),Stroke=ll1llIlllI1I(28,29,32),Text=ll1llIlllI1I(244,244,247),SubText=ll1llIlllI1I(150,150,160),Muted=ll1llIlllI1I(92,92,102),Off=ll1llIlllI1I(42,43,46),Accent=ll1llIlllI1I(64,140,255),Accent2=ll1llIlllI1I(0,212,255),OnAccent=ll1llIlllI1I(0,6,20)},[lIIl1IlIll1("\160\187\167\149\206\187",92)]={Background=ll1llIlllI1I(3,0,0),Sidebar=ll1llIlllI1I(8,5,5),Surface=ll1llIlllI1I(15,12,12),SurfaceHover=ll1llIlllI1I(22,19,19),Inset=ll1llIlllI1I(6,3,3),Stroke=ll1llIlllI1I(31,28,28),Text=ll1llIlllI1I(244,244,247),SubText=ll1llIlllI1I(150,150,160),Muted=ll1llIlllI1I(92,92,102),Off=ll1llIlllI1I(45,42,42),Accent=ll1llIlllI1I(255,59,72),Accent2=ll1llIlllI1I(200,24,72),OnAccent=ll1llIlllI1I(20,0,4)},[lIIl1IlIll1("\169\229\130\43\204\101\81",32)]={Background=ll1llIlllI1I(2,0,4),Sidebar=ll1llIlllI1I(7,5,9),Surface=ll1llIlllI1I(14,12,16),SurfaceHover=ll1llIlllI1I(21,19,23),Inset=ll1llIlllI1I(5,3,7),Stroke=ll1llIlllI1I(30,28,32),Text=ll1llIlllI1I(244,244,247),SubText=ll1llIlllI1I(150,150,160),Muted=ll1llIlllI1I(92,92,102),Off=ll1llIlllI1I(44,42,46),Accent=ll1llIlllI1I(168,92,255),Accent2=ll1llIlllI1I(255,79,216),OnAccent=ll1llIlllI1I(14,0,24)},[lIIl1IlIll1("\234\199\55\162\87\19\82\44\103\1",105)]={Background=ll1llIlllI1I(3,2,0),Sidebar=ll1llIlllI1I(8,7,5),Surface=ll1llIlllI1I(15,14,12),SurfaceHover=ll1llIlllI1I(22,21,19),Inset=ll1llIlllI1I(6,5,3),Stroke=ll1llIlllI1I(31,30,28),Text=ll1llIlllI1I(244,244,247),SubText=ll1llIlllI1I(150,150,160),Muted=ll1llIlllI1I(92,92,102),Off=ll1llIlllI1I(45,44,42),Accent=ll1llIlllI1I(240,200,110),Accent2=ll1llIlllI1I(196,140,52),OnAccent=ll1llIlllI1I(20,14,0)},[lIIl1IlIll1("\146\109\93\167\49",68)]={Background=ll1llIlllI1I(10,13,28),Sidebar=ll1llIlllI1I(13,16,34),Surface=ll1llIlllI1I(19,24,46),SurfaceHover=ll1llIlllI1I(26,32,60),Inset=ll1llIlllI1I(11,14,30),Stroke=ll1llIlllI1I(34,42,74),Text=ll1llIlllI1I(238,240,250),SubText=ll1llIlllI1I(158,166,198),Muted=ll1llIlllI1I(98,106,140),Off=ll1llIlllI1I(48,56,92),Accent=ll1llIlllI1I(240,196,96),Accent2=ll1llIlllI1I(255,150,70),OnAccent=ll1llIlllI1I(20,14,2)},[lIIl1IlIll1("\63\241\76\187\151",6)]={Background=ll1llIlllI1I(7,17,23),Sidebar=ll1llIlllI1I(9,21,28),Surface=ll1llIlllI1I(13,29,38),SurfaceHover=ll1llIlllI1I(18,38,50),Inset=ll1llIlllI1I(8,19,25),Stroke=ll1llIlllI1I(24,48,62),Text=ll1llIlllI1I(232,246,250),SubText=ll1llIlllI1I(146,180,192),Muted=ll1llIlllI1I(88,120,134),Off=ll1llIlllI1I(36,66,80),Accent=ll1llIlllI1I(0,210,200),Accent2=ll1llIlllI1I(0,140,255),OnAccent=ll1llIlllI1I(0,16,20)},[lIIl1IlIll1("\234\120\113\125\93",155)]={Background=ll1llIlllI1I(246,242,238),Sidebar=ll1llIlllI1I(238,232,226),Surface=ll1llIlllI1I(255,253,250),SurfaceHover=ll1llIlllI1I(248,243,238),Inset=ll1llIlllI1I(240,235,229),Stroke=ll1llIlllI1I(224,214,205),Text=ll1llIlllI1I(30,24,22),SubText=ll1llIlllI1I(104,92,86),Muted=ll1llIlllI1I(150,138,130),Off=ll1llIlllI1I(210,200,192),Accent=ll1llIlllI1I(196,120,110),Accent2=ll1llIlllI1I(222,170,120),OnAccent=ll1llIlllI1I(255,255,255)},[lIIl1IlIll1("\138\28\231\226\98\146\167\171\157",71)]={Background=ll1llIlllI1I(0,0,0),Sidebar=ll1llIlllI1I(6,4,4),Surface=ll1llIlllI1I(14,11,11),SurfaceHover=ll1llIlllI1I(21,17,17),Inset=ll1llIlllI1I(3,2,2),Stroke=ll1llIlllI1I(32,26,25),Text=ll1llIlllI1I(248,240,238),SubText=ll1llIlllI1I(170,152,150),Muted=ll1llIlllI1I(110,96,95),Off=ll1llIlllI1I(46,38,37),Accent=ll1llIlllI1I(240,180,160),Accent2=ll1llIlllI1I(196,120,130),OnAccent=ll1llIlllI1I(24,10,8)},[lIIl1IlIll1("\130\76\188\92\195\203\233\202",248)]={Background=ll1llIlllI1I(17,18,20),Sidebar=ll1llIlllI1I(21,22,25),Surface=ll1llIlllI1I(28,29,33),SurfaceHover=ll1llIlllI1I(36,37,42),Inset=ll1llIlllI1I(19,20,23),Stroke=ll1llIlllI1I(44,46,52),Text=ll1llIlllI1I(238,240,244),SubText=ll1llIlllI1I(158,162,172),Muted=ll1llIlllI1I(100,104,114),Off=ll1llIlllI1I(56,58,66),Accent=ll1llIlllI1I(220,228,240),Accent2=ll1llIlllI1I(140,170,220),OnAccent=ll1llIlllI1I(12,14,18)}};






















































































ll1l1l1II11I.ThemeAlias={Nocturne=lIIl1IlIll1("\236\88\84\106\83\18",139)};
ll1l1l1II11I.ThemeOrder={lIIl1IlIll1("\159\124\109\142",84),lIIl1IlIll1("\148\214\163\215\98\97\168\146",95),lIIl1IlIll1("\75\106\132\3\51\61",201),lIIl1IlIll1("\123\45\158\124\160\189\89",129),lIIl1IlIll1("\34\206\229\5\86\230\146\91\207\254",228),lIIl1IlIll1("\102\68\110\30\35\58\168\86\232",141),lIIl1IlIll1("\215\5\147\147\171\142",74),lIIl1IlIll1("\196\166\217\157",15),lIIl1IlIll1("\168\218\165\38\137\119",111),lIIl1IlIll1("\43\176\222\184\7",255),lIIl1IlIll1("\99\121\137\38\46",101),lIIl1IlIll1("\131\73\108\59\91\4\163\79",125),lIIl1IlIll1("\127\123\135\50\50\50",101),lIIl1IlIll1("\185\202\182\59\151",111)};

ll1l1l1II11I.ThemeGroups={{lIIl1IlIll1("\218\215\39\178\167",89),{lIIl1IlIll1("\224\119\141\70",98),lIIl1IlIll1("\233\242\201\133\250\234\95\190",29),lIIl1IlIll1("\121\252\226\237\222\137",27),lIIl1IlIll1("\164\131\188\213\183\210\106",77),lIIl1IlIll1("\40\129\129\188\138\151\152\222\159\106",75),lIIl1IlIll1("\17\213\198\242\225\242\132\49\212",252)}},{lIIl1IlIll1("\124\242\6\12",167),{lIIl1IlIll1("\245\223\209\210\131\224",12),lIIl1IlIll1("\30\199\22\58",35),lIIl1IlIll1("\73\126\132\14\46\50",201),lIIl1IlIll1("\129\65\129\175\76",163),lIIl1IlIll1("\122\173\168\93\245",8),lIIl1IlIll1("\59\56\189\7\248\234\10\188",53),lIIl1IlIll1("\137\220\219\218\227\166",251)}},{lIIl1IlIll1("\223\227\226\175\229",44),{lIIl1IlIll1("\35\15\4\21\93",204)}}};





ll1l1l1II11I.Swatches={{lIIl1IlIll1("\89\0\187",161),ll1llIlllI1I(230,28,48)},{lIIl1IlIll1("\69\202\10\3",151),ll1llIlllI1I(61,220,151)},{lIIl1IlIll1("\184\238\70",65),ll1llIlllI1I(90,180,255)},{lIIl1IlIll1("\129\79\155\111\123",182),ll1llIlllI1I(255,181,71)},{lIIl1IlIll1("\183\113\78\169",216),ll1llIlllI1I(255,122,144)},{lIIl1IlIll1("\167\228\73\183\122\118\145\61",65),ll1llIlllI1I(185,166,255)},{lIIl1IlIll1("\235\245\0\163",229),ll1llIlllI1I(232,193,112)},{lIIl1IlIll1("\132\162\172\115\52",108),ll1llIlllI1I(240,240,245)},{lIIl1IlIll1("\7\203\201",104),ll1llIlllI1I(255,59,72)},{lIIl1IlIll1("\244\167\14\204\3\39",17),ll1llIlllI1I(255,128,64)},{lIIl1IlIll1("\150\212\221\202",251),ll1llIlllI1I(170,255,60)},{lIIl1IlIll1("\107\250\101\121",183),ll1llIlllI1I(0,220,230)},{lIIl1IlIll1("\27\83\50\92",223),ll1llIlllI1I(64,120,255)},{lIIl1IlIll1("\105\56\81\245\20\47",224),ll1llIlllI1I(168,92,255)},{lIIl1IlIll1("\26\164\174\84",107),ll1llIlllI1I(255,79,216)}};




















local function llIIIIIl(llIIlI11l1ll) 
return lIIl1IlIll1("\163\145\221\72\52\146\121\162\185\86\179\85\54",110) .. llIIlI11l1ll end;

ll1l1l1II11I.IconIds={home=llIIIIIl(10723407389),user=llIIIIIl(10747373176),[lIIl1IlIll1("\126\107\117\106\97\12\117",172)]=llIIIIIl(10734886004),eye=llIIIIIl(10723346959),globe=llIIIIIl(10723404337),grid=llIIIIIl(10723424838),settings=llIIIIIl(10734950309),gamepad=llIIIIIl(10723395215),search=llIIIIIl(10734943674),camera=llIIIIIl(10709789686),wand=llIIIIIl(10747376349),plane=llIIIIIl(10734922971),ghost=llIIIIIl(10723396107),video=llIIIIIl(10747374938),lock=llIIIIIl(10723434711),crosshair=llIIIIIl(10709818534),[lIIl1IlIll1("\65\58\128\79\201\171\74",145)]=llIIIIIl(10747384552),save=llIIIIIl(10734941499),[lIIl1IlIll1("\190\148\106\245\233\241\232\252\139\240\65",25)]=llIIIIIl(10723386277),download=llIIIIIl(10723344270),upload=llIIIIIl(10747366434),[lIIl1IlIll1("\178\184\183\104\38\8\46\157",108)]=llIIIIIl(10709768939),[lIIl1IlIll1("\63\2\217\97\130\140\112\138\217\158\173",21)]=llIIIIIl(10709797622),sun=llIIIIIl(10734974297),cloud=llIIIIIl(10709806740),[lIIl1IlIll1("\160\114\229\249\254\150\239\136\248\65\144",26)]=llIIIIIl(10709768347),anchor=llIIIIIl(10709761530),pointer=llIIIIIl(10734898355),aperture=llIIIIIl(10709761813),[lIIl1IlIll1("\220\180\198\40\151\172\154",96)]=llIIIIIl(10723346871),snowflake=llIIIIIl(10734964600),[lIIl1IlIll1("\203\162\215\100\140\175\209\109\210",96)]=llIIIIIl(10734940654),gauge=llIIIIIl(10723395708),wind=llIIIIIl(10747382750),feather=llIIIIIl(10723354671),navigation=llIIIIIl(10734906744),compass=llIIIIIl(10709811445),walk=llIIIIIl(10734920149),timer=llIIIIIl(10734984606),flashlight=llIIIIIl(10723376471),menu=llIIIIIl(10734887784),sliders=llIIIIIl(10734963191),rocket=llIIIIIl(10734934585),move=llIIIIIl(10734900011),waves=llIIIIIl(10747376931),shield=llIIIIIl(10734951847),[lIIl1IlIll1("\113\31\19\37\100\6\67\176\19\197",188)]=llIIIIIl(10734933222),mountain=llIIIIIl(10734897956),loader=llIIIIIl(10723434070),[lIIl1IlIll1("\7\106\216\127\253\252",193)]=llIIIIIl(10723434830),music=llIIIIIl(10734905958),smile=llIIIIIl(10734964441),hand=llIIIIIl(10723405508),party=llIIIIIl(10734918735),message=llIIIIIl(10734888000),flame=llIIIIIl(10723376114),layers=llIIIIIl(10723424505),plus=llIIIIIl(10734924532),minus=llIIIIIl(10734896206),x=llIIIIIl(10747384394),[lIIl1IlIll1("\101\9\63\100\4\0\243\5\203\228",189)]=llIIIIIl(10709767827),[lIIl1IlIll1("\182\70\72\170\201\221\195\178\140\253",232)]=llIIIIIl(10709791523),[lIIl1IlIll1("\144\130\128\145\195\170\213\32\100\173\147\104",76)]=llIIIIIl(10709790948),pencil=llIIIIIl(10734919691),check=llIIIIIl(10709790644),[lIIl1IlIll1("\56\168\176\90\96\35",107)]=llIIIIIl(10734933966),heart=llIIIIIl(10723406885),[lIIl1IlIll1("\214\233\240\197\204\237",28)]=llIIIIIl(10747372992),[lIIl1IlIll1("\67\186\0\255\213\44\226\173\169\102\54\82",70)]=llIIIIIl(10734951367)};






















local l1II1l1llllII=ll1l1l1II11I.IconIds;
ll1l1l1II11I.Icons={home=l1II1l1llllII.home,player=l1II1l1llllII.user,farm=l1II1l1llllII.wand,teleport=l1II1l1llllII[lIIl1IlIll1("\220\49\183\235\73\98\35",106)],visual=l1II1l1llllII.eye,world=l1II1l1llllII.globe,misc=l1II1l1llllII.grid,settings=l1II1l1llllII.settings,game=l1II1l1llllII.gamepad,search=l1II1l1llllII.search,camera=l1II1l1llllII.camera,music=lIIl1IlIll1("\37\242\118\97\51\86\104\18\118\202",154)};






local function lIll1IlI1Ill(llIIlI1Il1,l1lI1l1lIll) 
local lIIIII1IIIIl1,ll1ll11l,ll1II1lll=llIIlI1Il1:ToHSV();
return Color3.fromHSV((lIIIII1IIIIl1 + l1lI1l1lIll) % 1,ll1ll11l,ll1II1lll) end;


local function l11l1I11IIlI() 
local l1l1I1Il1I1l=ll1l1l1II11I.Themes[ll1l1l1II11I.ThemeName] or ll1l1l1II11I.Themes.Future;
local l1II11Il1Il11={};
for lI11l11l,l1I1I11I1Il in pairs(l1l1I1Il1I1l) do 
l1II11Il1Il11[lI11l11l]=l1I1I11I1Il end;

if ll1l1l1II11I._accentOverride then 
l1II11Il1Il11.Accent=ll1l1l1II11I._accentOverride;
l1II11Il1Il11.Accent2=lIll1IlI1Ill(ll1l1l1II11I._accentOverride,0.07) end;

if ll1l1l1II11I._accent2Override then 
l1II11Il1Il11.Accent2=ll1l1l1II11I._accent2Override end;


local lI1l1l11I=math.clamp((ll1l1l1II11I.Depth or 0) / 100,0,1);
if lI1l1l11I > 0 then 
for ll1l1Il1lI1,l1l1I11ll1lI in ipairs({lIIl1IlIll1("\19\209\68\77\126\89\2\100\97\221",138),lIIl1IlIll1("\22\215\57\201\73\67\111",120),lIIl1IlIll1("\147\119\86\160\60\197\208",68),lIIl1IlIll1("\235\102\134\129\3\150\141\175\182\201\162\203",39),lIIl1IlIll1("\169\108\234\15\29",150),lIIl1IlIll1("\83\150\203\37\34\221",118),lIIl1IlIll1("\142\102\241",26)}) do 
l1II11Il1Il11[l1l1I11ll1lI]=l1II11Il1Il11[l1l1I11ll1lI]:Lerp(Color3.new(0,0,0),lI1l1l11I * 0.7) end end;


ll1l1l1II11I.Theme=l1II11Il1Il11 end;

l11l1I11IIlI();





local lIIllIll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIl11IllIll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI11IIlll1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1IlII11=TweenInfo.new(0);


local function l11II11IlllI(llI1lIll,lllI1llI,llIIII1l) 
lllI1llI=lllI1llI or lIIllIll;
local lI1ll1l1IIII=ll1l1l1II11I.MotionScale or 1;
if (lI1ll1l1IIII ~= 1) and (lllI1llI.RepeatCount == 0) then 
lllI1llI=TweenInfo.new(lllI1llI.Time * lI1ll1l1IIII,lllI1llI.EasingStyle,lllI1llI.EasingDirection,0,lllI1llI.Reverses,lllI1llI.DelayTime * lI1ll1l1IIII) end;

local ll1lIIIll1=l111l11llIll:Create(llI1lIll,lllI1llI,llIIII1l);
ll1lIIIll1:Play();
return ll1lIIIll1 end;


local function lIll1l1IIll(ll1llllII,lllII11ll) 
local lllI11I1=Instance.new(ll1llllII);
local ll11II1Illl;
for llIIlIl1lIIl,ll11l1Ill in pairs(lllII11ll or {}) do 
if llIIlIl1lIIl == lIIl1IlIll1("\148\90\127\46\93\25",125) then 
ll11II1Illl=ll11l1Ill else 

lllI11I1[llIIlIl1lIIl]=ll11l1Ill end end;


if ll11II1Illl then 
lllI11I1.Parent=ll11II1Illl end;

return lllI11I1 end;


local function l1lll1IIlll1I(l1l1Il11I11ll,l11lIlI1) 
return lIll1l1IIll(lIIl1IlIll1("\53\203\90\133\155\118\154\140",22),{CornerRadius=UDim.new(0,l11lIlI1 or 10),Parent=l1l1Il11I11ll}) end;


local function l11lIlII1ll(llI1l11I11I11,l11IIII1,ll1I1I1I1ll,lII1II1lI,lI1II1llII1) 
return lIll1l1IIll(lIIl1IlIll1("\204\182\215\152\47\162\105\72\175",31),{PaddingLeft=UDim.new(0,l11IIII1 or 0),PaddingRight=UDim.new(0,(ll1I1I1I1ll or l11IIII1) or 0),PaddingTop=UDim.new(0,lII1II1lI or 0),PaddingBottom=UDim.new(0,(lI1II1llII1 or lII1II1lI) or 0),Parent=llI1l11I11I11}) end;








local function lI1lIl1IIII1(lIl11Illl11ll,lIIII1lI1III1,lIII1I1I1I1l) 
return lIll1l1IIll(lIIl1IlIll1("\173\26\248\206\209\65\100\70\96\16\114\13",103),{Padding=UDim.new(0,lIIII1lI1III1 or 0),FillDirection=(lIII1I1I1I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIII1I1I1I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIl11Illl11ll}) end;










local llIl11llI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1l1l1II11I.GlassOn=false;
ll1l1l1II11I.GlassStrength=0.7;
ll1l1l1II11I._glass={};
local function lll111lIll1l(lllIIl1I,l1I1IllI1l1) 
if (not ll1l1l1II11I.GlassOn) or (lllIIl1I >= 0.99) then 
return lllIIl1I end;

return lllIIl1I + (((1 - lllIIl1I) * llIl11llI1[l1I1IllI1l1]) * ll1l1l1II11I.GlassStrength) end;

ll1l1l1II11I.GlassTransparency=lll111lIll1l;

local function ll1I1III1l1l(lIII1lII,l1II1I1lll11l,lI1III1ll11) 
table.insert(ll1l1l1II11I._themed,{lIII1lII,l1II1I1lll11l,lI1III1ll11});
if (lI1III1ll11 == lIIl1IlIll1("\105\72\181\36\210\199",233)) or (lI1III1ll11 == lIIl1IlIll1("\133\88\110\46\93\25\229",125)) then 
ll1l1l1II11I._accentThemed=nil end;

lIII1lII[l1II1I1lll11l]=ll1l1l1II11I.Theme[lI1III1ll11];
if (l1II1I1lll11l == lIIl1IlIll1("\110\123\143\44\39\33\193\92\74\127\110\4\127\98\197\121",101)) and llIl11llI1[lI1III1ll11] then 
local l1I1Ill11I1=lIII1lII.BackgroundTransparency;
lIII1lII:SetAttribute(lIIl1IlIll1("\239\204\150\219\150\66\169",30),l1I1Ill11I1);
table.insert(ll1l1l1II11I._glass,{lIII1lII,lI1III1ll11});
if ll1l1l1II11I.GlassOn then 
lIII1lII.BackgroundTransparency=lll111lIll1l(l1I1Ill11I1,lI1III1ll11) end end;


return lIII1lII end;

ll1l1l1II11I.Themed=ll1I1III1l1l;

local function l1II1I1llll(lI1l1llIl,lI1l1lI11II11,lI1I1ll1I11lI) 
local lI1111II1lIlI=lIll1l1IIll(lIIl1IlIll1("\141\58\199\243\48\186\163\162",71),{Thickness=1,Transparency=lI1I1ll1I11lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1llIl});





ll1I1III1l1l(lI1111II1lIlI,lIIl1IlIll1("\186\226\143\42\202",32),lI1l1lI11II11 or lIIl1IlIll1("\186\219\165\38\144\115",111));
return lI1111II1lIlI end;



local function lllllllll1(llIlI1I1lI1l,l11I1I1lII11I) 
local l11Il11l1I=lIll1l1IIll(lIIl1IlIll1("\52\42\114\43\86\21\229\35\14\246",222),{Rotation=l11I1I1lII11I or 0,Color=ColorSequence.new(ll1l1l1II11I.Theme.Accent,ll1l1l1II11I.Theme.Accent2),Parent=llIlI1I1lI1l});




table.insert(ll1l1l1II11I._gradients,l11Il11l1I);
return l11Il11l1I end;

ll1l1l1II11I.AccentGradient=lllllllll1;

local function ll11lIlllI1I(l1lI111IllI1l) 
local l1lI1II1Il=lIll1l1IIll(lIIl1IlIll1("\149\101\239\226\197\218\255\132\243",26),{BackgroundTransparency=1,Font=l1lI111IllI1l.Font or Enum.Font.GothamMedium,TextSize=l1lI111IllI1l.TextSize or 13,TextXAlignment=l1lI111IllI1l.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lI111IllI1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lI111IllI1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lI111IllI1l.Wrap == true,Text=l1lI111IllI1l.Text or lIIl1IlIll1("",120),Size=l1lI111IllI1l.Size or UDim2.new(1,0,0,18),Position=l1lI111IllI1l.Position or UDim2.new(),AnchorPoint=l1lI111IllI1l.AnchorPoint or Vector2.new(),AutomaticSize=l1lI111IllI1l.AutoSize or Enum.AutomaticSize.None,RichText=l1lI111IllI1l.RichText == true,LayoutOrder=l1lI111IllI1l.Order or 0,ZIndex=l1lI111IllI1l.ZIndex or 1,Parent=l1lI111IllI1l.Parent});

















ll1I1III1l1l(l1lI1II1Il,lIIl1IlIll1("\132\87\241\14\90\135\3\1\19\80",166),l1lI111IllI1l.Color or lIIl1IlIll1("\97\171\181\72",8));
return l1lI1II1Il end;



local function l1lIl1IIllll(llI1ll11lI,l1l1IlIl,llIlIIllllIlI,lIIII1II) 
local l1I11llII1l=((ll1l1l1II11I.Icons[l1l1IlIl] or ll1l1l1II11I.IconIds[l1l1IlIl]) or l1l1IlIl) or lIIl1IlIll1("\145\234\199",204);
if l1I11llII1l == lIIl1IlIll1("\128\169\140\220\233\32\130\121\181\137",93) then 
l1I11llII1l=ll1l1l1II11I.IconIds.music end;

if (type(l1I11llII1l) == lIIl1IlIll1("\203\103\134\142\12\146",39)) and string.find(l1I11llII1l,lIIl1IlIll1("\153\231\71\179\103\97\145\59",65)) then 
local llllll1II=lIll1l1IIll(lIIl1IlIll1("\88\157\6\1\60\39\76\51\170\21",202),{BackgroundTransparency=1,Image=l1I11llII1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIlIIllllIlI + 4,0,llIlIIllllIlI + 4),Parent=llI1ll11lI});






ll1I1III1l1l(llllll1II,lIIl1IlIll1("\83\144\145\136\180\196\160\205\108\140\251",59),lIIII1II or lIIl1IlIll1("\131\103\118\162\40\206\209",84));
return llllll1II,lIIl1IlIll1("\218\231\228\160\244\166\244\65\143\80\55",44) end;

local l1IIllll111I=ll11lIlllI1I({Parent=llI1ll11lI,Text=l1I11llII1l,Font=Enum.Font.GothamBold,TextSize=llIlIIllllIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIlIIllllIlI + 6,0,llIlIIllllIlI + 6),Color=lIIII1II or lIIl1IlIll1("\130\69\197\242\252\211\153",10)});








return l1IIllll111I,lIIl1IlIll1("\94\232\248\139\130\248\147\254\97\221",43) end;


local function l11I1llIl111(ll1IlI1ll1) 
table.insert(ll1l1l1II11I._connections,ll1IlI1ll1);
return ll1IlI1ll1 end;

ll1l1l1II11I.Track=l11I1llIl111;

local function llIlI11II(ll1l1Il1IllII,...) 
if type(ll1l1Il1IllII) ~= lIIl1IlIll1("\13\112\209\49\224\251\27\161",193) then 
return  end;

local lI1IIIl11=table.pack(...);
task.spawn(function() 
local lII1lll1I11,l1l1ll11l1l=pcall(ll1l1Il1IllII,table.unpack(lI1IIIl11,1,lI1IIIl11.n));
if not lII1lll1I11 then 
warn(lIIl1IlIll1("\17\139\181\75\116\37\90\113\155\91\154\147\0",107) .. tostring(l1l1ll11l1l)) end end) end;



ll1l1l1II11I.SafeCall=llIlI11II;

local function l1l1lIl11IIl(lIIl11III) 
return (lIIl11III.UserInputType == Enum.UserInputType.MouseButton1) or (lIIl11III.UserInputType == Enum.UserInputType.Touch) end;

local function lll1lII11Il1I(lI1lIIIIIll) 
return (lI1lIIIIIll.UserInputType == Enum.UserInputType.MouseMovement) or (lI1lIIIIIll.UserInputType == Enum.UserInputType.Touch) end;



local function l1lll1IIll111(l11ll11III,llI1II1ll,llI1III1llll) 
local lII11lII,lI1IIIlIll1,l1I1llllI1l,lIl11l1l;
l11ll11III.InputBegan:Connect(function(lll1lll1ll1l) 
if not l1l1lIl11IIl(lll1lll1ll1l) then 
return  end;

lII11lII,lIl11l1l=true,false;
lI1IIIlIll1,l1I1llllI1l=lll1lll1ll1l.Position,llI1II1ll.Position;
local lIl1l1IIl1;
lIl1l1IIl1=lll1lll1ll1l.Changed:Connect(function() 
if lll1lll1ll1l.UserInputState == Enum.UserInputState.End then 
lII11lII=false;
lIl1l1IIl1:Disconnect();
if llI1III1llll then 
llI1III1llll(lIl11l1l) end end end) end);




l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(lIll1III) 
if (not lII11lII) or (not lll1lII11Il1I(lIll1III)) then 
return  end;

local lI1lI111IlII1=lIll1III.Position - lI1IIIlIll1;
if lI1lI111IlII1.Magnitude > 5 then 
lIl11l1l=true end;

if lIl11l1l then 
llI1II1ll.Position=UDim2.new(l1I1llllI1l.X.Scale,l1I1llllI1l.X.Offset + lI1lI111IlII1.X,l1I1llllI1l.Y.Scale,l1I1llllI1l.Y.Offset + lI1lI111IlII1.Y) end end)) end;




local function llIIlI1lllIl(llIll1III1II,l1ll11l1,ll1llIII,lI1Il1I11l1) 
l1ll11l1.MouseEnter:Connect(function() 
l11II11IlllI(llIll1III1II,lIIllIll,{BackgroundColor3=ll1l1l1II11I.Theme[lI1Il1I11l1 or lIIl1IlIll1("\227\39\155\124\88\171\42\6\46\245\176\203",198)]}) end);

l1ll11l1.MouseLeave:Connect(function() 
l11II11IlllI(llIll1III1II,lIIllIll,{BackgroundColor3=ll1l1l1II11I.Theme[ll1llIII or lIIl1IlIll1("\58\90\37\175\26\245\53",239)]}) end) end;



local function lI1llIII1I1Il(l111l11lI) 
if ll1l1l1II11I.Window and ll1l1l1II11I.Window._phone then 
return  end;

l11II11IlllI(l111l11lI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11II11IlllI(l111l11lI,llI11IIlll1,{Scale=1}) end) end;






local function lllI1IlIlll1(lIll1IlIII1II,ll1l111IIIl1l) 
local lII1lIIl11l,lllIllII=0,false;
lIll1IlIII1II.InputBegan:Connect(function(llII1IlIl1I1) 
if not l1l1lIl11IIl(llII1IlIl1I1) then 
return  end;

lII1lIIl11l=lII1lIIl11l + 1;
local lIIl1111l=lII1lIIl11l;
lllIllII=false;
local l11ll1lIll1=llII1IlIl1I1.Position;
local l111lIIllIl;
l111lIIllIl=llII1IlIl1I1.Changed:Connect(function() 
local l1I11I1111I1=llII1IlIl1I1.UserInputState;
if (l1I11I1111I1 == Enum.UserInputState.End) or (l1I11I1111I1 == Enum.UserInputState.Cancel) then 
if lII1lIIl11l == lIIl1111l then 
lII1lIIl11l=lII1lIIl11l + 1 end;

l111lIIllIl:Disconnect() elseif (lII1lIIl11l == lIIl1111l) and ((llII1IlIl1I1.Position - l11ll1lIll1).Magnitude > 12) then 

lII1lIIl11l=lII1lIIl11l + 1 end end);


task.delay(0.5,function() 
if lII1lIIl11l ~= lIIl1111l then 
return  end;

lII1lIIl11l=lII1lIIl11l + 1;
local l1l11III1II,l1I1ll1I=pcall(ll1l111IIIl1l);
if not l1l11III1II then 
warn(lIIl1IlIll1("\219\4\17\242\104\148\144\52\203\143\151\138\161",4) .. tostring(l1I1ll1I)) end;

lllIllII=l1l11III1II and (l1I1ll1I ~= false) end) end);


return function() 
local ll1I1III1Il1=lllIllII;
lllIllII=false;
return ll1I1III1Il1 end end;



local function l11II11IIIl1l() 
local ll11l11l11ll,ll1111111I=pcall(function() 
return gethui and gethui() end);

if ll11l11l11ll and ll1111111I then 
return ll1111111I end;

local lI1lI1I1l,llllIlI1ll=pcall(function() 
return game:GetService(lIIl1IlIll1("\128\85\71\114\6\64\2",124)) end);

if lI1lI1I1l and llllIlI1ll then 
return llllIlI1ll end;

return l1llI11l1l:WaitForChild(lIIl1IlIll1("\132\167\156\34\70\47\160\111\133",109)) end;


local function lI11ll1l() 
local l1llIIl1ll1I=workspace.CurrentCamera;
return (l1llIIl1ll1I and l1llIIl1ll1I.ViewportSize) or Vector2.new(1280,720) end;






local l1I1llI1lIl1=((type(writefile) == lIIl1IlIll1("\118\167\186\85\249\31\10\138",148)) and (type(readfile) == lIIl1IlIll1("\130\174\131\200\167\36\152\100",93))) and (type(isfile) == lIIl1IlIll1("\31\170\201\186\31\207\15\40",255));
ll1l1l1II11I.CanSave=l1I1llI1lIl1;
ll1l1l1II11I.Folder=lIIl1IlIll1("\174\109\250\30\28\234\17\27",150);

local function llIl11l1(l1IIlllIllI) 
if (type(makefolder) == lIIl1IlIll1("\252\8\30\12\37\110\32\79",187)) and (type(isfolder) == lIIl1IlIll1("\28\168\190\172\133\206\64\47",91)) then 
local l11l1Il11ll11,lIII1l1II1=pcall(isfolder,l1IIlllIllI);
if l11l1Il11ll11 and (not lIII1l1II1) then 
pcall(makefolder,l1IIlllIllI) end end end;




function ll1l1l1II11I:WriteJSON(l1IlI1111lIII,lIIIIIII) 
if not l1I1llI1lIl1 then 
return false end;

local llIII1Il=lIIl1IlIll1("",159);
for l11II1l1l1I in string.gmatch(l1IlI1111lIII,lIIl1IlIll1("\17\68\57\54\246\77\137\169",191)) do 
llIII1Il=((llIII1Il == lIIl1IlIll1("",212)) and l11II1l1l1I) or (llIII1Il .. (lIIl1IlIll1("\79",22) .. l11II1l1l1I));
llIl11l1(llIII1Il) end;

return pcall(writefile,l1IlI1111lIII,ll1lll1lIIIlI:JSONEncode(lIIIIIII)) end;


function ll1l1l1II11I:ReadJSON(l11ll11l1) 
if not l1I1llI1lIl1 then 
return nil end;

local lIl1lII1I1,lIIl1lIlI1l=pcall(isfile,l11ll11l1);
if (not lIl1lII1I1) or (not lIIl1lIlI1l) then 
return nil end;

local l1lIIIIII1,l1l1IIIlI=pcall(readfile,l11ll11l1);
if not l1lIIIIII1 then 
return nil end;

local l1lI1III111lI,lll111II=pcall(ll1lll1lIIIlI.JSONDecode,ll1lll1lIIIlI,l1l1IIIlI);
return (l1lI1III111lI and lll111II) or nil end;






local function lIllIIIlI11(l11II11I1I1) 
l11l1I11IIlI();

local ll1IIlI1l1=ll1l1l1II11I.Window;
local lI1l1Ill1lI=((l11II11I1I1 or (ll1IIlI1l1 and (not ll1IIlI1l1._visible))) and llI1IlII11) or lIIIl11IllIll;
local llIIll11lII={};
for l1lllIl1l,lI11llIllI in ipairs(ll1l1l1II11I._themed) do 
local lllllIII,l1lll1Il,l11I1IIIl1I=lI11llIllI[1],lI11llIllI[2],lI11llIllI[3];
if lllllIII.Parent then 
table.insert(llIIll11lII,lI11llIllI);
if lI1l1Ill1lI == llI1IlII11 then 
lllllIII[l1lll1Il]=ll1l1l1II11I.Theme[l11I1IIIl1I] else 

l11II11IlllI(lllllIII,lI1l1Ill1lI,{[l1lll1Il]=ll1l1l1II11I.Theme[l11I1IIIl1I]}) end end end;




ll1l1l1II11I._themed=llIIll11lII;
ll1l1l1II11I._accentThemed=nil;
local l1lI1I1lI1=ColorSequence.new(ll1l1l1II11I.Theme.Accent,ll1l1l1II11I.Theme.Accent2);
local l1Ill1Il1Il1={};
for llll1llI,lIlIIIlIlI11 in ipairs(ll1l1l1II11I._gradients) do 
if lIlIIIlIlI11.Parent then 
lIlIIIlIlI11.Color=l1lI1I1lI1;
table.insert(l1Ill1Il1Il1,lIlIIIlIlI11) end end;


ll1l1l1II11I._gradients=l1Ill1Il1Il1;
for l1IIII11lII1l,lI11IIll in pairs(ll1l1l1II11I.Options) do 
if lI11IIll._refresh then 
lI11IIll._refresh(true) end end;


if ll1l1l1II11I.Window then 
ll1l1l1II11I.Window:_refreshChrome();
if lI1l1Ill1lI ~= llI1IlII11 then 

task.delay(0.32,function() 
if ll1l1l1II11I.Window then 
ll1l1l1II11I.Window:_refreshChrome() end end) end end end;






function ll1l1l1II11I:SetTheme(l111llIlI11lI) 
l111llIlI11lI=ll1l1l1II11I.ThemeAlias[l111llIlI11lI] or l111llIlI11lI;
if not ll1l1l1II11I.Themes[l111llIlI11lI] then 
return  end;

ll1l1l1II11I.ThemeName=l111llIlI11lI;
ll1l1l1II11I._accentOverride=nil;
ll1l1l1II11I._accent2Override=nil;
lIllIIIlI11() end;



function ll1l1l1II11I:SetAccent2(lI1I1II1ll1I) 
ll1l1l1II11I._accent2Override=lI1I1II1ll1I;
lIllIIIlI11() end;


function ll1l1l1II11I:SetDepth(l11I1lI1l1) 
ll1l1l1II11I.Depth=l11I1lI1l1;
lIllIIIlI11() end;



function ll1l1l1II11I:SetGlow(lIlIIIlllII) 
ll1l1l1II11I.Glow=lIlIIIlllII;
local llI1II1lIl=ll1l1l1II11I.Window;
if llI1II1lIl and llI1II1lIl._glowGradient then 
local ll1l1Il1lIlIl=math.clamp(1 - ((0.14 * (lIlIIIlllII or 100)) / 100),0.45,1);
llI1II1lIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1l1Il1lIlIl),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1l1l1II11I:SetAccent(l111lll11IIl,l11IIIII1Il) 
ll1l1l1II11I._accentOverride=l111lll11IIl;
if not l11IIIII1Il then 
ll1l1l1II11I._accent2Override=nil;
lIllIIIlI11();
return  end;

l11l1I11IIlI();
local llII11Il11IlI=ll1l1l1II11I.Theme;
local lIIl1l1I=ColorSequence.new(llII11Il11IlI.Accent,llII11Il11IlI.Accent2);
local l1l1l1ll={};
for llIIlIllII1,lllII1I1lIll in ipairs(ll1l1l1II11I._gradients) do 
if lllII1I1lIll.Parent then 
lllII1I1lIll.Color=lIIl1l1I;
table.insert(l1l1l1ll,lllII1I1lIll) end end;


ll1l1l1II11I._gradients=l1l1l1ll;
local llI1lII1l1=ll1l1l1II11I._accentThemed;
if not llI1lII1l1 then 
llI1lII1l1={};
for l1lIIl1I,lIIIl1llII1 in ipairs(ll1l1l1II11I._themed) do 
if (lIIIl1llII1[3] == lIIl1IlIll1("\248\252\132\252\69\146",63)) or (lIIIl1llII1[3] == lIIl1IlIll1("\68\157\254\9\133\150\239",56)) then 
table.insert(llI1lII1l1,lIIIl1llII1) end end;


ll1l1l1II11I._accentThemed=llI1lII1l1 end;

for ll11II11I,lI1I111l1llI in ipairs(llI1lII1l1) do 
if lI1I111l1llI[1].Parent then 
lI1I111l1llI[1][lI1I111l1llI[2]]=llII11Il11IlI[lI1I111l1llI[3]] end end;


local lI1IIl1I1ll1I=ll1l1l1II11I.Window;
if (lI1IIl1I1ll1I and lI1IIl1I1ll1I.ActiveTab) and lI1IIl1I1ll1I.ActiveTab._glyph then 
lI1IIl1I1ll1I.ActiveTab._glyph[lI1IIl1I1ll1I.ActiveTab._glyphProp]=llII11Il11IlI.OnAccent end;

if (lI1IIl1I1ll1I and lI1IIl1I1ll1I._settingsButton) and (lI1IIl1I1ll1I.ActiveTab == lI1IIl1I1ll1I._settingsTab) then 
lI1IIl1I1ll1I._settingsButton.TextColor3=llII11Il11IlI.Accent end end;







local llIll111I1={success=ll1llIlllI1I(61,220,151),info=ll1llIlllI1I(90,180,255),warning=ll1llIlllI1I(255,181,71),error=ll1llIlllI1I(255,92,110)};






local lI1I1I11l={success=lIIl1IlIll1("\243\58\49\213\102",20),error=lIIl1IlIll1("\215",98),warning=lIIl1IlIll1("\248",0),info=lIIl1IlIll1("\185",166)};

function ll1l1l1II11I:Notify(ll1l1Il1lI1l) 
if type(ll1l1Il1lI1l) == lIIl1IlIll1("\19\214\246\15\83\161",228) then 
ll1l1Il1lI1l={Content=ll1l1Il1lI1l} end;

ll1l1Il1lI1l=ll1l1Il1lI1l or {};
local lI1lllIl1l1=ll1l1l1II11I.Window;
if ((not lI1lllIl1l1) or (not lI1lllIl1l1._notifyHolder)) or ((lI1lllIl1l1.Settings and (lI1lllIl1l1.Settings.notifications == false)) and (not ll1l1Il1lI1l.Force)) then 
return  end;


local ll1IlI1ll=tostring(ll1l1Il1lI1l.Title) .. (lIIl1IlIll1("\152",93) .. tostring(ll1l1Il1lI1l.Content));
local lllII111Il=os.clock();
if (lI1lllIl1l1._lastNotify == ll1IlI1ll) and ((lllII111Il - (lI1lllIl1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1lllIl1l1._lastNotify,lI1lllIl1l1._lastNotifyAt=ll1IlI1ll,lllII111Il;

local lII1I1Il1I111={};
for lIIll1l11lll,lI1ll1I1I in ipairs(lI1lllIl1l1._notifyCards or {}) do 
if lI1ll1I1I.Parent then 
table.insert(lII1I1Il1I111,lI1ll1I1I) end end;


while (# lII1I1Il1I111) >= 3 do 
table.remove(lII1I1Il1I111,1):Destroy() end;

lI1lllIl1l1._notifyCount=(lI1lllIl1l1._notifyCount or 0) + 1;

if (lI1lllIl1l1._phone and lI1lllIl1l1._visible) and lI1lllIl1l1._banner then 
lI1lllIl1l1:_phoneBanner(ll1l1Il1lI1l);
return  end;

local l1II1IlI1=ll1l1Il1lI1l.Type or lIIl1IlIll1("\48\207\214\244\164\198\152",252);
local llIIIIIllIlll=((l1II1IlI1 == lIIl1IlIll1("\91\94\181\34\217\192\230",233)) and ll1l1l1II11I.Theme.Accent) or (llIll111I1[l1II1IlI1] or ll1l1l1II11I.Theme.Accent);
local ll1l11Il1=lI1lllIl1l1.Settings.notifyPos or lIIl1IlIll1("\21\239\103",154);
local lII1lIIlIIIl1=((ll1l11Il1 == lIIl1IlIll1("\38\2\58\83\55",205)) and UDim2.new(0,40,0,0)) or (((ll1l11Il1 == lIIl1IlIll1("\56\178\164\187\158\202",91)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIII1lI1I1lI1=lIll1l1IIll(lIIl1IlIll1("\30\168\184\75\67\34\75\37\188\64",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIl1IlIll1("",121),AutoButtonColor=false,LayoutOrder=lI1lllIl1l1._notifyCount,Parent=lI1lllIl1l1._notifyHolder});








table.insert(lII1I1Il1I111,lIII1lI1I1lI1);
lI1lllIl1l1._notifyCards=lII1I1Il1I111;
local lIIll1I1l=lIll1l1IIll(lIIl1IlIll1("\95\75\146\33\209\208\25\75\91\94\109",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1lIIlIIIl1,GroupTransparency=1,Parent=lIII1lI1I1lI1});






ll1I1III1l1l(lIIll1I1l,lIIl1IlIll1("\113\75\70\76\22\119\20\184\46\230\231\41\177\73\71\231",140),lIIl1IlIll1("\137\196\124\153\83\128\123\218\54\31",97));
l1lll1IIlll1I(lIIll1I1l,14);
l1II1I1llll(lIIll1I1l);
l11lIlII1ll(lIIll1I1l,12,14,10,0);
lI1lIl1IIII1(lIIll1I1l,9);

local l1IIllll1I=lIll1l1IIll(lIIl1IlIll1("\118\128\213\59\136",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIll1I1l});
local lll1II1l1l=lIll1l1IIll(lIIl1IlIll1("\175\239\146\88\173",48),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIIIIIllIlll,BackgroundTransparency=0.82,Parent=l1IIllll1I});
l1lll1IIlll1I(lll1II1l1l,14);
local l1l1Il11IlI=lI1I1I11l[l1II1IlI1] or lIIl1IlIll1("\95\98\121\212\59",117);
if l1II1l1llllII[l1l1Il11IlI] then 
lIll1l1IIll(lIIl1IlIll1("\204\19\124\139\14\46\60\13\76\49",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1II1l1llllII[l1l1Il11IlI],ImageColor3=llIIIIIllIlll,Parent=lll1II1l1l}) else 









lIll1l1IIll(lIIl1IlIll1("\221\170\207\157\23\215\18\83\180",15),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1Il11IlI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIIIIIllIlll,Parent=lll1II1l1l}) end;

local l1lI1l1I1lIl=(ll1l1Il1lI1l.Content ~= nil) and (ll1l1Il1lI1l.Content ~= lIIl1IlIll1("",103));
local lllIl11l=lIll1l1IIll(lIIl1IlIll1("\7\242\118\123\108",154),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lI1l1I1lIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIllll1I});






lI1lIl1IIII1(lllIl11l,2);
ll11lIlllI1I({Parent=lllIl11l,Text=ll1l1Il1lI1l.Title or (lI1lllIl1l1.Name or lIIl1IlIll1("\206\86\144\130\96\224\216\191\188\237",23)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lI1l1I1lIl then 
ll11lIlllI1I({Parent=lllIl11l,Text=ll1l1Il1lI1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIl1IlIll1("\250\154\245\221\94\174\100",47),Order=2}) end;











local l11Illll=lIll1l1IIll(lIIl1IlIll1("\41\171\85\147\173",162),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIll1I1l});
local l1l1lI1Il=lIll1l1IIll(lIIl1IlIll1("\247\34\166\171\92",106),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIIIIIllIlll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11Illll});








local lI11I1Ill11Il=false;
local function lIlIll1lIl1lI() 
if lI11I1Ill11Il or (not lIII1lI1I1lI1.Parent) then 
return  end;

lI11I1Ill11Il=true;
l11II11IlllI(lIIll1I1l,lIIIl11IllIll,{Position=lII1lIIlIIIl1,GroupTransparency=1});
task.delay(0.3,function() 
lIII1lI1I1lI1:Destroy() end) end;


lIII1lI1I1lI1.MouseButton1Click:Connect(lIlIll1lIl1lI);

l11II11IlllI(lIIll1I1l,lIIIl11IllIll,{Position=UDim2.new(),GroupTransparency=0});
local l1IIlI1II=ll1l1Il1lI1l.Duration or 3.5;
l11II11IlllI(l1l1lI1Il,TweenInfo.new(l1IIlI1II,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1IIlI1II,lIlIll1lIl1lI) end;






local llI111I1l1I={};
llI111I1l1I.__index=llI111I1l1I;
local l1IIlIll1III={};
l1IIlIll1III.__index=l1IIlIll1III;
local ll1I1IlllIlII={};
ll1I1IlllIlII.__index=ll1I1IlllIlII;



ll1l1l1II11I.IsTouch=ll1l1l1II11I.IsMobile;

function ll1l1l1II11I:CreateWindow(lll1I1Il) 
lll1I1Il=lll1I1Il or {};


if (type(lll1I1Il.Whitelist) == lIIl1IlIll1("\204\114\150\139\7",39)) and ((# lll1I1Il.Whitelist) > 0) then 
local l11IIIIl1Ill=false;
for lIllI11ll1,l1111lIlI in ipairs(lll1I1Il.Whitelist) do 
if l1111lIlI == l1llI11l1l.UserId then 
l11IIIIl1Ill=true end end;


if not l11IIIIl1Ill then 
error(lIIl1IlIll1("\35\149\65\83\87\199\205\135\209\138\229\164\107\146\104\79\187\67\198\194\59\169\92\23\96\60\23\25\169\95\134\215\44\150\58",231),0) end end;




local llllIl11=(getgenv and getgenv()) or _G;
if llllIl11.Nocturne_Unload then 
pcall(llllIl11.Nocturne_Unload) end;

llllIl11.Nocturne_Unload=function() 
ll1l1l1II11I:Unload() end;


if lll1I1Il.Theme and ll1l1l1II11I.Themes[ll1l1l1II11I.ThemeAlias[lll1I1Il.Theme] or lll1I1Il.Theme] then 
ll1l1l1II11I.ThemeName=ll1l1l1II11I.ThemeAlias[lll1I1Il.Theme] or lll1I1Il.Theme;
l11l1I11IIlI() end;


local l1l1lIlII111I=setmetatable({},llI111I1l1I);
ll1l1l1II11I.Window=l1l1lIlII111I;
l1l1lIlII111I.Name=lll1I1Il.Name or lIIl1IlIll1("\229\239\225\194\147\240\171\117\165\112",28);
l1l1lIlII111I.Tag=lll1I1Il.Tag or lIIl1IlIll1("\224\0\160\76\120\156\10\110\3\214\156\245\147",198);
l1l1lIlII111I.ConfigFolder=ll1l1l1II11I.Folder .. (lIIl1IlIll1("\14",250) .. (lll1I1Il.ConfigFolder or lIIl1IlIll1("\12\67\42\147\125\152\175\79\233",128)));

l1l1lIlII111I._only=((type(lll1I1Il.OnlyTabs) == lIIl1IlIll1("\142\60\50\35\20",219)) and lll1I1Il.OnlyTabs) or nil;
l1l1lIlII111I.ToggleKey=lll1I1Il.ToggleKey or Enum.KeyCode.RightShift;
l1l1lIlII111I.Tabs={};
l1l1lIlII111I._index={};
l1l1lIlII111I._allSections={};
l1l1lIlII111I._visible=false;
l1l1lIlII111I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIl1IlIll1("\132\6\194\195",87),streamer=false,notifyPos=lIIl1IlIll1("\37\255\119",170)};

local lI1lI1IIIIIl=lI11ll1l();
local lllIl1IIll1=math.min(lll1I1Il.Width or 640,lI1lI1IIIIIl.X - 24);
local lIIllIllI1Il=math.min(lll1I1Il.Height or 370,lI1lI1IIIIIl.Y - 20);
local l1I1lII1l1I=lllIl1IIll1 < 560;
local l1lll1l1;
l1l1lIlII111I._railOnly=l1I1lII1l1I;

local l11lllI1I1ll=lIll1l1IIll(lIIl1IlIll1("\176\185\167\146\196\187\12\136\121",92),{Name=ll1lll1lIIIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lllI1I1ll) end end);


l11lllI1I1ll.Parent=l11II11IIIl1l();
l1l1lIlII111I.Gui=l11lllI1I1ll;
ll1l1l1II11I.Gui=l11lllI1I1ll;


local lllllII111l=lIll1l1IIll(lIIl1IlIll1("\115\147\218\32\140\101\66\182\60\63\53",180),{Name=lIIl1IlIll1("\235\227\242\83\191\180",245),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIl1IIll1,0,lIIllIllI1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1lIlII111I.Settings.opacity,Parent=l11lllI1I1ll});









ll1I1III1l1l(lllllII111l,lIIl1IlIll1("\97\191\75\117\151\57\211\42\196\73\99\112\77\24\109\66",83),lIIl1IlIll1("\66\163\135\109\250\20\26\225\109\30",132));
l1lll1IIlll1I(lllllII111l,16);
l1l1lIlII111I._mainStroke=l1II1I1llll(lllllII111l);
l1l1lIlII111I.Main=lllllII111l;

local ll1I1IIlII=lIll1l1IIll(lIIl1IlIll1("\37\40\52\26\68",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lllllII111l});






l1lll1IIlll1I(ll1I1IIlII,16);
lIll1l1IIll(lIIl1IlIll1("\65\66\122\105\2\121\206\63\194\238",173),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1I1IIlII});








l1l1lIlII111I._sheen=ll1I1IIlII;
l1l1lIlII111I._scale=lIll1l1IIll(lIIl1IlIll1("\156\244\128\54\201\22\41",16),{Parent=lllllII111l});


local lllI1Il1l1llI=lIll1l1IIll(lIIl1IlIll1("\215\193\132\132\226",46),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllllII111l});






local lI1l11I11=lllllllll1(lllI1Il1l1llI,90);
lI1l11I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1lIlII111I._glowGradient=lI1l11I11;



l1lll1l1=(l1I1lII1l1I and 64) or 152;
local lI1Illl1ll=lIll1l1IIll(lIIl1IlIll1("\174\49\37\58\215",119),{Size=UDim2.new(0,l1lll1l1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lllllII111l});






ll1I1III1l1l(lI1Illl1ll,lIIl1IlIll1("\23\207\206\55\92\64\66\106\23\105\32\170\84\229\206\125",104),lIIl1IlIll1("\79\67\152\50\210\194\44",85));
l1lll1IIlll1I(lI1Illl1ll,16);
ll1I1III1l1l(lIll1l1IIll(lIIl1IlIll1("\170\168\77\234\101",165),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1Illl1ll}),lIIl1IlIll1("\57\116\204\9\195\240\11\74\166\175\117\206\240\252\199\208",209),lIIl1IlIll1("\60\173\70\145\163\63",162));

for l1l1IllI,l11II1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll1lIlllI=lIll1l1IIll(lIIl1IlIll1("\239\157\246\228\94",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11II1ll[3]),Position=UDim2.new(0,l11II1ll[1] + 40,1,(- 60) - (l1l1IllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1Illl1ll});








local ll1I1l1l1=lllllllll1(lll1lIlllI,0);
ll1I1l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11II1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1l11IllI=lIll1l1IIll(lIIl1IlIll1("\126\225\21\10\135",167),{Size=UDim2.new(1,0,0,(l1I1lII1l1I and 64) or 78),BackgroundTransparency=1,Parent=lI1Illl1ll});
local lllllI1I=lIll1l1IIll(lIIl1IlIll1("\229\232\244\218\132",28),{Size=UDim2.new(0,36,0,36),Position=(l1I1lII1l1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1l11IllI});






l1lll1IIlll1I(lllllI1I,10);
lllllllll1(lllllI1I,45);
ll11lIlllI1I({Parent=lllllI1I,Text=lll1I1Il.Logo or string.sub(l1l1lIlII111I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1IlIll1("\243\228\221\84\179\166\80\237",245)}).Rotation=6;








local l1II1II1l=lIll1l1IIll(lIIl1IlIll1("\222\201\39\188\169",89),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I1lII1l1I,Parent=ll1l11IllI});






local lIlll11ll=ll11lIlllI1I({Parent=l1II1II1l,Text=string.upper(l1l1lIlII111I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlll11ll.TextScaled=true;
lIll1l1IIll(lIIl1IlIll1("\181\75\205\15\17\236\44\23\11\54\70\38\73\242\8\196\17\251\71\174",150),{MaxTextSize=15,Parent=lIlll11ll});
ll11lIlllI1I({Parent=l1II1II1l,Text=l1l1lIlII111I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIl1IlIll1("\155\222\211\202\255\179",251)});
l1lll1IIll111(ll1l11IllI,lllllII111l,function() 
l1l1lIlII111I:_clampToScreen() end);


local lIlI1Il1ll111=(l1I1lII1l1I and 0) or 46;
local lIlI1111I11Il=lIll1l1IIll(lIIl1IlIll1("\18\224\167\214\187\61\197\8\39\228\11\235\228\29",254),{Size=UDim2.new(1,- 1,1,- ((ll1l11IllI.Size.Y.Offset + lIlI1Il1ll111) + 6)),Position=UDim2.new(0,0,0,ll1l11IllI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Illl1ll});









lI1lIl1IIII1(lIlI1111I11Il,5);
l11lIlII1ll(lIlI1111I11Il,10,10,4,8);
l1l1lIlII111I._tabList=lIlI1111I11Il;


if not l1I1lII1l1I then 
local llI11lI1II=lIll1l1IIll(lIIl1IlIll1("\26\24\221\122\149",21),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1Illl1ll});




ll1I1III1l1l(llI11lI1II,lIIl1IlIll1("\1\219\214\252\166\199\132\40\222\22\119\185\1\249\247\119",252),lIIl1IlIll1("\40\142\4\19\29",186));
l1lll1IIlll1I(llI11lI1II,10);
l1II1I1llll(llI11lI1II);
local lIIlll1I1ll=lIll1l1IIll(lIIl1IlIll1("\231\210\86\91\76",122),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lI1II});
l1lll1IIlll1I(lIIlll1I1ll,4);
lllllllll1(lIIlll1I1ll);
l1l1lIlII111I._statusText=ll11lIlllI1I({Parent=llI11lI1II,Text=lIIl1IlIll1("\61\188\85\154\177\116",162),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1IlIll1("\99\167\11\206\220\48\187",70),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1l1IIIlII=lIll1l1IIll(lIIl1IlIll1("\127\109\6\116\206",191),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lI1II});
l1lll1IIlll1I(ll1l1IIIlII,4);
lllllllll1(ll1l1IIIlII) end;



local lllIII11l=lIll1l1IIll(lIIl1IlIll1("\167\145\212\180\210",94),{Size=UDim2.new(1,- l1lll1l1,0,56),Position=UDim2.new(0,l1lll1l1,0,0),BackgroundTransparency=1,Parent=lllllII111l});
local l1ll1IIlII=lIll1l1IIll(lIIl1IlIll1("\150\64\232\23\124",166),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllIII11l});




ll1I1III1l1l(l1ll1IIlII,lIIl1IlIll1("\50\211\23\253\74\164\170\113\253\238\198\168\253\138\233\30",244),lIIl1IlIll1("\118\231\247\43\12",242));
l1lll1IIlll1I(l1ll1IIlII,19);
l1II1I1llll(l1ll1IIlII);
l1lIl1IIllll(l1ll1IIlII,lIIl1IlIll1("\185\40\33\205\226\191",235),14,lIIl1IlIll1("\199\254\223\207\134\229\83",45)).Position=UDim2.new(0,14,0.5,- 10);
local l11ll1l1=lIll1l1IIll(lIIl1IlIll1("\68\151\49\206\27\199\87",102),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIl1IlIll1("",14),PlaceholderText=lIIl1IlIll1("\41\184\177\189\146\207",91),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1ll1IIlII});











ll1I1III1l1l(l11ll1l1,lIIl1IlIll1("\143\208\119\118\135\141\104\240\26\88",113),lIIl1IlIll1("\68\151\49\206",102));
ll1I1III1l1l(l11ll1l1,lIIl1IlIll1("\240\46\184\73\76\176\208\210\213\246\183\202\136\45\211\4\3",214),lIIl1IlIll1("\25\62\9\190\199",237));
l1l1lIlII111I._search=l11ll1l1;
l1l1lIlII111I._searchBox=l1ll1IIlII;

local function l11l1lI11l(llIlI1Il1I1,lIll1IIll,lI1lII11,llIlI1ll11) 
local l1IIl1l1=lIll1l1IIll(lIIl1IlIll1("\68\151\49\206\27\221\91\90\78\77",102),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIll1IIll,0.5,- 18),BackgroundTransparency=1,Text=llIlI1Il1I1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllIII11l});









ll1I1III1l1l(l1IIl1l1,lIIl1IlIll1("\226\3\39\205\26\244\250\1\141\190\150\152\205\186\57\206",36),lIIl1IlIll1("\144\79\71\113\32\86\14\149\95\132\209\36",124));
ll1I1III1l1l(l1IIl1l1,lIIl1IlIll1("\36\215\12\226\110\185\169\107\225\185",244),lIIl1IlIll1("\179\87\102\178\216\62\33",100));
l1lll1IIlll1I(l1IIl1l1,10);
l1IIl1l1.MouseEnter:Connect(function() 
l11II11IlllI(l1IIl1l1,lIIllIll,{BackgroundTransparency=0}) end);

l1IIl1l1.MouseLeave:Connect(function() 
l11II11IlllI(l1IIl1l1,lIIllIll,{BackgroundTransparency=1}) end);

l1IIl1l1.MouseButton1Click:Connect(lI1lII11);
l1IIl1l1.Name=llIlI1ll11;
return l1IIl1l1 end;

l11l1lI11l(lIIl1IlIll1("\39\190\78",248),- 88,function() 
l1l1lIlII111I:SetVisible(false) end,lIIl1IlIll1("\228\180\221\156\101\179\150\91",112));

l11l1lI11l(lIIl1IlIll1("\176\25",3),- 46,function() 
l1l1lIlII111I:Confirm(lIIl1IlIll1("\173\202\164\61\137\121\169\246\76\251\17\71\165\32\33\88",111),lIIl1IlIll1("\79\0\189\44\247\130\33\169\77\89\175\97\218\214\244\183\254\151\58\146\27\84\178\79\249\213\34\241\190\166\104\60\77\48\156\2\144\170\65\223\101\110\152\20\114",177),lIIl1IlIll1("\59\172\55\250\202\37\152",178),function() 
ll1l1l1II11I:Unload() end) end,lIIl1IlIll1("\117\181\52\50\203\228\180",234));



l1lll1IIll111(lllIII11l,lllllII111l,function() 
l1l1lIlII111I:_clampToScreen() end);



local lIlI1IlIIII=lIll1l1IIll(lIIl1IlIll1("\21\56\36\234\180",236),{Size=UDim2.new(1,- l1lll1l1,1,- 56),Position=UDim2.new(0,l1lll1l1,0,56),BackgroundTransparency=1,Parent=lllllII111l});





l1l1lIlII111I._content=lIlI1IlIIII;
l1l1lIlII111I._pageTitle=ll11lIlllI1I({Parent=lIlI1IlIIII,Text=lIIl1IlIll1("",222),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1lIlII111I._pageHint=ll11lIlllI1I({Parent=lIlI1IlIIII,Text=lIIl1IlIll1("",169),TextSize=11,Font=Enum.Font.Gotham,Color=lIIl1IlIll1("\15\31\222\67\149\155\106",21),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11lIlIll11=lIll1l1IIll(lIIl1IlIll1("\146\96\39\86\59\189\69\136\167\100\139\107\100\157",126),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIlI1IlIIII});










ll1I1III1l1l(l11lIlIll11,lIIl1IlIll1("\122\12\101\102\215\58\210\247\10\154\89\70\69\208\235\200\245\144\245\202",175),lIIl1IlIll1("\246\171\197",96));
lI1lIl1IIII1(l11lIlIll11,6);
l11lIlII1ll(l11lIlIll11,12,14,4,14);
l1l1lIlII111I._results=l11lIlIll11;

l11ll1l1:GetPropertyChangedSignal(lIIl1IlIll1("\45\104\27\177",160)):Connect(function() 
l1l1lIlII111I:_runSearch(l11ll1l1.Text) end);



local lllI1IIl1l1I=lIll1l1IIll(lIIl1IlIll1("\78\152\136\155\147\242\187\213\108\144",59),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIl1IlIll1("\3\116\23",94),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lllllII111l});









ll1I1III1l1l(lllI1IIl1l1I,lIIl1IlIll1("\199\11\192\250\35\84\160\160\72\174",227),lIIl1IlIll1("\249\222\233\158\231",13));
do 
local l1lIl1II,lIl1l1ll1lIl1,lll1l11lllI;
lllI1IIl1l1I.InputBegan:Connect(function(lIII1111I) 
if l1l1lIl11IIl(lIII1111I) then 
l1lIl1II,lIl1l1ll1lIl1,lll1l11lllI=true,lIII1111I.Position,lllllII111l.AbsoluteSize / l1l1lIlII111I._scale.Scale end end);


l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lIIIIIl1Il1) 
if l1l1lIl11IIl(lIIIIIl1Il1) and l1lIl1II then 
l1lIl1II=false;
l1l1lIlII111I:_clampToScreen() end end));


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(llIIl11Il1) 
if l1lIl1II and lll1lII11Il1I(llIIl11Il1) then 
local lI11IIlI1Il=lI11ll1l();
local lllllll1=llIIl11Il1.Position - lIl1l1ll1lIl1;
local lIII1l11ll=math.clamp(lll1l11lllI.X + (lllllll1.X * 2),420,lI11IIlI1Il.X - 8);
local l11l11IllI11I=math.clamp(lll1l11lllI.Y + (lllllll1.Y * 2),280,lI11IIlI1Il.Y - 8);
lllllII111l.Size=UDim2.new(0,lIII1l11ll,0,l11l11IllI11I) end end)) end;





do 
local l1lllllIlIII1=l1I1llI1lIl1 and ll1l1l1II11I:ReadJSON(l1l1lIlII111I.ConfigFolder .. lIIl1IlIll1("\94\50\112\61\72\242\29\192\21\188\67\169\150\102",206));
local llIIII1ll1=((type(l1lllllIlIII1) == lIIl1IlIll1("\203\104\102\162\157",114)) and (type(l1lllllIlIII1.flags) == lIIl1IlIll1("\5\241\101\106\28",170))) and (l1lllllIlIII1.flags.ui_phoneLayout == true);
if (lll1I1Il.Phone ~= false) and llIIII1ll1 then 
l1l1lIlII111I:_buildPhone({lllIII11l,lI1Illl1ll,lllI1Il1l1llI,ll1I1IIlII,lllI1IIl1l1I}) end end;




local lIIl1Il1l=lIll1l1IIll(lIIl1IlIll1("\87\31\13\35\67\0\95\233\31\220",188),{Name=lIIl1IlIll1("\87\75\163\63\14\54\241\167\212\187",217),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIl1IlIll1("",232),AutoButtonColor=false,Visible=false,Parent=l11lllI1I1ll});









ll1I1III1l1l(lIIl1Il1l,lIIl1IlIll1("\109\248\23\213\239\232\94\167\175\100\212\249\229\212\239\210",226),lIIl1IlIll1("\218\82\183\172\101\231\231\242\215\251",7));
l1lll1IIlll1I(lIIl1Il1l,16);
local llI1l1I111lI=lIll1l1IIll(lIIl1IlIll1("\111\212\195\251\195\136\132\228",27),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIl1Il1l});
lllllllll1(llI1l1I111lI,45);
local l1l1I1IIIl=ll11lIlllI1I({Parent=lIIl1Il1l,Text=lll1I1Il.Logo or string.sub(l1l1lIlII111I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1I1IIIl.TextColor3=Color3.new(1,1,1);
lllllllll1(l1l1I1IIIl,45);
local lI1I1IllI1II=lIll1l1IIll(lIIl1IlIll1("\237\90\167\132\3\153\141",39),{Parent=lIIl1Il1l});
l1lll1IIll111(lIIl1Il1l,lIIl1Il1l,function(lIIl1lI1) 
if not lIIl1lI1 then 
lI1llIII1I1Il(lI1I1IllI1II);
l1l1lIlII111I:SetVisible(true);
return  end;

l1l1lIlII111I:_snapFloat() end);

l1l1lIlII111I._float=lIIl1Il1l;
l1l1lIlII111I._floatText=l1l1I1IIIl;
if l1l1lIlII111I._phone then 

l1l1lIlII111I._edgeTab=true;
lIIl1Il1l.Size=UDim2.new(0,40,0,56);
lIIl1Il1l.BackgroundTransparency=1;
llI1l1I111lI.Enabled=false;
local l11lllI1l=lIIl1Il1l:FindFirstChildOfClass(lIIl1IlIll1("\97\98\94\20\113\19\162\72",141));
if l11lllI1l then 
l11lllI1l.CornerRadius=UDim.new(0,12) end;

local ll1Il1ll111I=lIll1l1IIll(lIIl1IlIll1("\158\137\103\252\233",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIl1Il1l});
lIll1l1IIll(lIIl1IlIll1("\38\35\38\8\67\43\94\255",204),{CornerRadius=UDim.new(0,12),Parent=ll1Il1ll111I});
lIll1l1IIll(lIIl1IlIll1("\30\108\216\0\213\22\253\74\182\143",225),{Color=ColorSequence.new(ll1llIlllI1I(70,71,80),ll1llIlllI1I(46,48,80)),Rotation=90,Parent=ll1Il1ll111I});
for l111I1lI1,l1l11lll111I in ipairs(l1l1I1IIIl:GetChildren()) do 
if l1l11lll111I:IsA(lIIl1IlIll1("\244\234\178\235\150\85\165\99\78\182",30)) then 
l1l11lll111I.Enabled=false end end;


l1l1I1IIIl.Text=lIIl1IlIll1("\24\221\233",219);
l1l1I1IIIl.Font=Enum.Font.GothamBold;
l1l1I1IIIl.TextSize=28;
l1l1I1IIIl.TextColor3=ll1llIlllI1I(206,206,230);
l1l1I1IIIl.Size=UDim2.new(0,26,1,0) end;


local l1IIIIIl1I=lIll1l1IIll(lIIl1IlIll1("\174\153\119\236\153",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIl1Il1l});








l1lll1IIlll1I(l1IIIIIl1I,10);
lllllllll1(l1IIIIIl1I,45);
l1l1lIlII111I._floatBadge=l1IIIIIl1I;
l1l1lIlII111I._floatBadgeText=ll11lIlllI1I({Parent=l1IIIIIl1I,Text=lIIl1IlIll1("",40),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1IlIll1("\91\101\124\120\0\120\201\46",173),ZIndex=4});


local ll1lIllIl1=lIll1l1IIll(lIIl1IlIll1("\62\105\135\28\9",185),{Size=UDim2.new(0,math.min(300,lI1lI1IIIIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lllI1I1ll});




lI1lIl1IIII1(ll1lIllIl1,8);
l1l1lIlII111I._notifyHolder=ll1lIllIl1;
l1l1lIlII111I:SetNotifyPosition(l1l1lIlII111I.Settings.notifyPos);


l11I1llIl111(lI1IIll11I.InputBegan:Connect(function(lI1l1IlIl,lIllIll1Il) 
if lIllIll1Il or lI1IIll11I:GetFocusedTextBox() then 
return  end;

if lI1l1IlIl.KeyCode == l1l1lIlII111I.ToggleKey then 
l1l1lIlII111I:SetVisible(not l1l1lIlII111I._visible) end end));




if lll1I1Il.Splash ~= false then 
l1l1lIlII111I:_splash(lll1I1Il.SplashText or lIIl1IlIll1("\117\112\6\125\194\8\199\166\14\166\165\163\71\215\253\228",191)) else 

l1l1lIlII111I:SetVisible(true) end;


return l1l1lIlII111I end;


function llI111I1l1I:_splash(llllIll111) 
local ll111Ill11III=Color3.new(1,1,1);
local l1lIl11111I=lIll1l1IIll(lIIl1IlIll1("\172\56\218\8\41\169\54\224\238\53\167",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1I1III1l1l(l1lIl11111I,lIIl1IlIll1("\158\139\95\252\23\17\241\12\26\15\30\84\47\82\245\73",149),lIIl1IlIll1("\187\236\128\46\223\120\83\187\11\250",32));
l1lll1IIlll1I(l1lIl11111I,20);
l1II1I1llll(l1lIl11111I);
local l11l1lII=lIll1l1IIll(lIIl1IlIll1("\31\132\147\92\96\59\90",107),{Scale=0.9,Parent=l1lIl11111I});


local lI1I11I11I=lIll1l1IIll(lIIl1IlIll1("\93\7\174\47\225",177),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll111Ill11III,BorderSizePixel=0,Parent=l1lIl11111I});
local ll1IlI1l11l1l=lllllllll1(lI1I11I11I,90);
ll1IlI1l11l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1lIlI1lII=lIll1l1IIll(lIIl1IlIll1("\54\224\72\183\156",6),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1lIl11111I});
local llIIl1111I=lIll1l1IIll(lIIl1IlIll1("\109\55\158\127\177",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lIlI1lII});
l1lll1IIlll1I(llIIl1111I,20);
local lII1Il1lIl=lIll1l1IIll(lIIl1IlIll1("\84\10\70\13\101\254\7\195",190),{Thickness=2.5,Color=ll111Ill11III,Parent=llIIl1111I});
local l1IIlII11Il1=lIll1l1IIll(lIIl1IlIll1("\73\99\187\37\209\199\55\92\90\95",85),{Color=ColorSequence.new(ll1l1l1II11I.Theme.Accent,ll1l1l1II11I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1Il1lIl});




local llll11I11=lIll1l1IIll(lIIl1IlIll1("\70\144\216\39\44",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll111Ill11III,Parent=l1lIlI1lII});
l1lll1IIlll1I(llll11I11,14);
lllllllll1(llll11I11,45);
ll11lIlllI1I({Parent=llll11I11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1IlIll1("\236\48\233\253\19\174\82\171",211)});

ll11lIlllI1I({Parent=l1lIl11111I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11lIlllI1I({Parent=l1lIl11111I,Text=llllIll111,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\219\254\20\181\185\171\129",73),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1IlI1111=ll11lIlllI1I({Parent=l1lIl11111I,Text=lIIl1IlIll1("\171\239\7\131\152\138\139\212",57),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1IlIll1("\10\88\33\177\125\146\168",128),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllIll1l=ll11lIlllI1I({Parent=l1lIl11111I,Text=lIIl1IlIll1("\33\213",202),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1IlIll1("\173\185\79\226\110\103",165),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIIl1I1=lIll1l1IIll(lIIl1IlIll1("\135\113\52\84\50",126),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1lIl11111I});
ll1I1III1l1l(lIIIl1I1,lIIl1IlIll1("\209\235\230\172\246\151\244\88\142\70\71\137\209\41\39\135",44),lIIl1IlIll1("\230\137\241",47));
l1lll1IIlll1I(lIIIl1I1,3);
local llIIll1lII1=lIll1l1IIll(lIIl1IlIll1("\202\200\45\138\69",197),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll111Ill11III,Parent=lIIIl1I1});
l1lll1IIlll1I(llIIll1lII1,3);
lllllllll1(llIIll1lII1);
ll11lIlllI1I({Parent=l1lIl11111I,Text=lIIl1IlIll1("\231",46) .. ll1l1l1II11I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1IlIll1("\141\87\141\111\109",182),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI1IlI1111;

l11II11IlllI(l1lIl11111I,lIIIl11IllIll,{GroupTransparency=0});
l11II11IlllI(l11l1lII,llI11IIlll1,{Scale=1});
local llIIlIIII1III=1.6;
local lIlIIllI11lIl={lIIl1IlIll1("\185\97\108\152\50\60\42\95\173\197\166\8\253",200),lIIl1IlIll1("\243\37\174\170\93\98\35\86\79\173\85\156\187",106),lIIl1IlIll1("\229\128\246\237\82\184\119\54\158\54\213\211\215\71\77\84",47),lIIl1IlIll1("\109\236\247\58\23\248\72\140\150\48\254\233\140\185\173\130\202\109\128\87\102\125\194",242),lIIl1IlIll1("\139\218\166\221\114",95)};
local ll1l1lI1II1l=os.clock();
local ll1I11I111=l11I1llIl111(ll1lIlIII.RenderStepped:Connect(function(lI111ll1I1lI) 
l1IIlII11Il1.Rotation=(l1IIlII11Il1.Rotation + (lI111ll1I1lI * 220)) % 360;
local lIIIII1lIll1=math.clamp((os.clock() - ll1l1lI1II1l) / llIIlIIII1III,0,1);
local l1II1IIl=1 - ((1 - lIIIII1lIll1) ^ 2);
llIIll1lII1.Size=UDim2.new(l1II1IIl,0,1,0);
lllIll1l.Text=math.floor(l1II1IIl * 100) .. lIIl1IlIll1("\208",200);
if not self._statusSet then 
llI1IlI1111.Text=lIlIIllI11lIl[math.min(# lIlIIllI11lIl,math.floor(lIIIII1lIll1 * ((# lIlIIllI11lIl) - 1)) + 1)] end end));


task.delay(llIIlIIII1III + 0.1,function() 
ll1I11I111:Disconnect();
llI1IlI1111.Text,lllIll1l.Text=lIIl1IlIll1("\177\191\180\147\216",92),lIIl1IlIll1("\185\187\70\196",73);
llIIll1lII1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11II11IlllI(l1lIl11111I,lIIllIll,{GroupTransparency=1});
l11II11IlllI(l11l1lII,lIIllIll,{Scale=1.05});
task.wait(0.18);
l1lIl11111I:Destroy();
self._splashStatus=nil;
if ll1l1l1II11I.Window == self then 
self:SetVisible(true) end end) end;




function llI111I1l1I:SetStatus(l11IIl11Il1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11IIl11Il1 end;

if self._statusText then 
self._statusText.Text=l11IIl11Il1 end end;



function llI111I1l1I:SetVisible(llllIIlI1lllI) 
self._visible=llllIIlI1lllI;
if not llllIIlI1lllI then 
self:ClosePanel() end;

if llllIIlI1lllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11II11IlllI(self.Main,lIIIl11IllIll,{GroupTransparency=0});
l11II11IlllI(self._scale,llI11IIlll1,{Scale=self.Settings.scale}) else 

l11II11IlllI(self.Main,lIIllIll,{GroupTransparency=1});
l11II11IlllI(self._scale,lIIllIll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llI111I1l1I:_snapFloat(ll1II1II111I1) 
local ll11lIIl=self._float;
local l1lI111l1Il1=lI11ll1l();

local lIlIIIllll1I=(ll11lIIl.Position.X.Scale * l1lI111l1Il1.X) + ll11lIIl.Position.X.Offset;
local lI11IlllIII1l=(ll11lIIl.Position.Y.Scale * l1lI111l1Il1.Y) + ll11lIIl.Position.Y.Offset;
local ll1ll111Ill,lIIIl1lI=ll11lIIl.Size.X.Offset,ll11lIIl.Size.Y.Offset;
if self._edgeTab then 

local l1I1I1lI11,l1IlIl1IIl=lIlIIIllll1I + (ll1ll111Ill / 2),lI11IlllIII1l + (lIIIl1lI / 2);
local ll11l1II=self.Settings.buttonSide;
local lI1III1lI=(((ll11l1II == lIIl1IlIll1("\15\223\211\227",252)) or (ll11l1II == lIIl1IlIll1("\38\2\58\83\55",205))) or (ll11l1II == lIIl1IlIll1("\247\49\216",211))) or (ll11l1II == lIIl1IlIll1("\146\125\96\130\34\219",84));
if (not ll1II1II111I1) or (not lI1III1lI) then 
local lIlIIIl1ll1,llI11llIIll1,lII1I1l1,l1l11llI11I11=l1I1I1lI11,l1lI111l1Il1.X - l1I1I1lI11,l1IlIl1IIl,l1lI111l1Il1.Y - l1IlIl1IIl;
local lIIll11I1ll=math.min(lIlIIIl1ll1,llI11llIIll1,lII1I1l1,l1l11llI11I11);
ll11l1II=((lIIll11I1ll == lIlIIIl1ll1) and lIIl1IlIll1("\211\76\130\90",82)) or (((lIIll11I1ll == llI11llIIll1) and lIIl1IlIll1("\3\26\66\193\179",238)) or (((lIIll11I1ll == lII1I1l1) and lIIl1IlIll1("\71\129\72",99)) or lIIl1IlIll1("\194\13\77\190\166\85",246)));
self.Settings.buttonSide=ll11l1II end;

local ll11l11111=(ll11l1II == lIIl1IlIll1("\5\106\17\93",207)) or (ll11l1II == lIIl1IlIll1("\50\235\126\130\157",22));
local l1llIlll,lI11Il1IIIIlI=(ll11l11111 and 40) or 56,(ll11l11111 and 56) or 40;
local lII1I111l1I,l1lIllI11l1;
if ll11l1II == lIIl1IlIll1("\157\150\195\93",110) then 
lII1I111l1I,l1lIllI11l1=- (l1llIlll - 26),math.clamp(l1IlIl1IIl - (lI11Il1IIIIlI / 2),12,(l1lI111l1Il1.Y - lI11Il1IIIIlI) - 12) elseif ll11l1II == lIIl1IlIll1("\42\114\129\25\24",185) then 

lII1I111l1I,l1lIllI11l1=l1lI111l1Il1.X - 26,math.clamp(l1IlIl1IIl - (lI11Il1IIIIlI / 2),12,(l1lI111l1Il1.Y - lI11Il1IIIIlI) - 12) elseif ll11l1II == lIIl1IlIll1("\200\197\12",213) then 

lII1I111l1I,l1lIllI11l1=math.clamp(l1I1I1lI11 - (l1llIlll / 2),12,(l1lI111l1Il1.X - l1llIlll) - 12),- (lI11Il1IIIIlI - 26) else 

lII1I111l1I,l1lIllI11l1=math.clamp(l1I1I1lI11 - (l1llIlll / 2),12,(l1lI111l1Il1.X - l1llIlll) - 12),l1lI111l1Il1.Y - 26 end;

local lI11lIII=self._floatText;
if ll11l11111 then 
lI11lIII.Text=((ll11l1II == lIIl1IlIll1("\31\203\30\58",35)) and lIIl1IlIll1("\158\202\102",53)) or lIIl1IlIll1("\183\46\20",104);
lI11lIII.Rotation=0;
lI11lIII.Size=UDim2.new(0,26,1,0);
lI11lIII.Position=((ll11l1II == lIIl1IlIll1("\95\139\94\122",99)) and UDim2.new(0,l1llIlll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11lIII.Text=lIIl1IlIll1("\246\139\132",173);
lI11lIII.Rotation=((ll11l1II == lIIl1IlIll1("\20\205\9",54)) and (- 90)) or 90;
lI11lIII.Size=UDim2.new(1,0,0,26);
lI11lIII.Position=((ll11l1II == lIIl1IlIll1("\167\133\149",76)) and UDim2.new(0,0,0,lI11Il1IIIIlI - 26)) or UDim2.new(0,0,0,0) end;

l11II11IlllI(ll11lIIl,(ll1II1II111I1 and llI1IlII11) or llI11IIlll1,{Position=UDim2.new(0,lII1I111l1I,0,l1lIllI11l1),Size=UDim2.new(0,l1llIlll,0,lI11Il1IIIIlI)});
return  end;

local lI1l1Il1lIll1=math.clamp(lI11IlllIII1l,12,l1lI111l1Il1.Y - (lIIIl1lI + 12));
local lIII11lIl=self.Settings.buttonSide;
if not ll1II1II111I1 then 
lIII11lIl=(((lIlIIIllll1I + (ll1ll111Ill / 2)) < (l1lI111l1Il1.X / 2)) and lIIl1IlIll1("\175\191\179\131",92)) or lIIl1IlIll1("\184\4\7\55\21",203);
self.Settings.buttonSide=lIII11lIl end;

local ll1llIlI1l1ll=((lIII11lIl == lIIl1IlIll1("\79\31\19\35",188)) and 16) or (l1lI111l1Il1.X - (ll1ll111Ill + 16));
l11II11IlllI(ll11lIIl,(ll1II1II111I1 and llI1IlII11) or llI11IIlll1,{Position=UDim2.new(0,ll1llIlI1l1ll,0,lI1l1Il1lIll1)}) end;


function llI111I1l1I:_applyBlur() 
local lIlIII1III1=workspace.CurrentCamera;
if not lIlIII1III1 then 
return  end;

local lIIl11l1=(self.Settings.blur and self._visible) and (ll1l1l1II11I.Window == self);
if lIIl11l1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIll1l1IIll(lIIl1IlIll1("\3\239\160\203\146\55\202\3\35\214",254),{Name=lIIl1IlIll1("\95\92\6\29\114\211\50\243\210\30\188\72",174),Size=0,Parent=lIlIII1III1}) end;

l11II11IlllI(self._blur,lIIIl11IllIll,{Size=14}) elseif self._blur then 

local l1lIIl1l1IlI=self._blur;
self._blur=nil;
l11II11IlllI(l1lIIl1l1IlI,lIIllIll,{Size=0});
task.delay(0.2,function() 
l1lIIl1l1IlI:Destroy() end) end end;




function llI111I1l1I:SetOpacity(lI1l1l11lIl1) 
self.Settings.opacity=lI1l1l11lIl1;
self:_applyGlass() end;



function llI111I1l1I:_clampToScreen() 
local lI1l11I1I=self.Main;
local l1IIlIl11=lI11ll1l();
local l1I1II1lI11lI=lI1l11I1I.AbsoluteSize;
local l1IIIlll1=l1I1II1lI11lI / 2;

local lIIllII1l1=lI1l11I1I.Position;
local l1II11I1=(lIIllII1l1.X.Scale * l1IIlIl11.X) + lIIllII1l1.X.Offset;
local l11II1IllIl=(lIIllII1l1.Y.Scale * l1IIlIl11.Y) + lIIllII1l1.Y.Offset;
local lI11lII11=math.clamp(l1II11I1,math.min(l1IIIlll1.X + 6,l1IIlIl11.X / 2),math.max((l1IIlIl11.X - l1IIIlll1.X) - 6,l1IIlIl11.X / 2));
local l111I11I11l=math.clamp(l11II1IllIl,math.min(l1IIIlll1.Y + 6,l1IIlIl11.Y / 2),math.max((l1IIlIl11.Y - l1IIIlll1.Y) - 6,l1IIlIl11.Y / 2));
if (((math.abs(lI11lII11 - l1II11I1) > 0.5) or (math.abs(l111I11I11l - l11II1IllIl) > 0.5)) or (lIIllII1l1.X.Scale ~= 0)) or (lIIllII1l1.Y.Scale ~= 0) then 
l11II11IlllI(lI1l11I1I,lIIIl11IllIll,{Position=UDim2.new(0,lI11lII11,0,l111I11I11l)}) end end;




function llI111I1l1I:_applyGlass() 
local lll11IIIl=ll1l1l1II11I.GlassOn;
local lIllI1ll=self.Settings.opacity or 0.97;
local l1I1Illll1=(lll11IIIl and (1 - (lIllI1ll * (1 - (0.5 * ll1l1l1II11I.GlassStrength))))) or (1 - lIllI1ll);
self.Main.BackgroundTransparency=l1I1Illll1;
if self._sheen then 
self._sheen.Visible=lll11IIIl end;

if self._mainStroke then 
if lll11IIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1l1l1II11I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1111IlIII={};
for ll1l1IIII1,l1111l1IIII in ipairs(ll1l1l1II11I._glass) do 
local lI1llIlIllll,lIl1II1Il1lI1=l1111l1IIII[1],l1111l1IIII[2];
if lI1llIlIllll.Parent then 
table.insert(l1111IlIII,l1111l1IIII);
local lllIIllIIlI1l=lI1llIlIllll:GetAttribute(lIIl1IlIll1("\254\29\87\148\12\229\224",52)) or 0;
if (lI1llIlIllll.BackgroundTransparency < 0.99) or (lllIIllIIlI1l < 0.99) then 
lI1llIlIllll.BackgroundTransparency=lll111lIll1l(lllIIllIIlI1l,lIl1II1Il1lI1) end end end;



ll1l1l1II11I._glass=l1111IlIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llI111I1l1I:SetGlass(lll1llI11III,llI1IllI) 
ll1l1l1II11I.GlassOn=lll1llI11III == true;
if llI1IllI then 
ll1l1l1II11I.GlassStrength=math.clamp(llI1IllI,0,1) end;

self:_applyGlass() end;


function llI111I1l1I:SetScale(lll1IIII111I1) 
self.Settings.scale=lll1IIII111I1;
if self._visible then 
l11II11IlllI(self._scale,lIIIl11IllIll,{Scale=lll1IIII111I1}) end end;



function llI111I1l1I:SetBlur(llIllll1l) 
self.Settings.blur=llIllll1l;
self:_applyBlur() end;


function llI111I1l1I:SetButtonSide(llIl11ll1I1) 
self.Settings.buttonSide=llIl11ll1I1;
self:_snapFloat(true) end;


function llI111I1l1I:SetNotifyPosition(ll1I1lII11I1l) 
ll1I1lII11I1l=(((ll1I1lII11I1l == lIIl1IlIll1("\89\12\184\90\128",161)) or (ll1I1lII11I1l == lIIl1IlIll1("\138\164\66\213\243\254",9))) and ll1I1lII11I1l) or lIIl1IlIll1("\128\164\141",109);
self.Settings.notifyPos=ll1I1lII11I1l;
local l1I11111I1I=self._notifyHolder;
if not l1I11111I1I then 
return  end;

local ll1lll1ll1II=l1I11111I1I:FindFirstChildOfClass(lIIl1IlIll1("\250\80\184\87\123\110\253\51\56\239\98\98",98));
if ll1I1lII11I1l == lIIl1IlIll1("\241\243\242\223\149",28) then 
l1I11111I1I.AnchorPoint,l1I11111I1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1I1lII11I1l == lIIl1IlIll1("\168\2\20\43\14\90",203) then 

l1I11111I1I.AnchorPoint,l1I11111I1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I11111I1I.AnchorPoint,l1I11111I1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1lll1ll1II then 
ll1lll1ll1II.VerticalAlignment=((ll1I1lII11I1l == lIIl1IlIll1("\153\218\123\118\171\143",113)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llI111I1l1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1l1l1II11I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1l1l1II11I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11IlIIl1II=self._settingsButton;
if l11IlIIl1II then 
local l111I1lI=self.ActiveTab == self._settingsTab;
l11IlIIl1II.TextColor3=(l111I1lI and ll1l1l1II11I.Theme.Accent) or ll1l1l1II11I.Theme.SubText;
l11IlIIl1II.BackgroundTransparency=(l111I1lI and 0) or 1 end end;




function llI111I1l1I:Confirm(ll11l111,l1IIlIIIl,llllIIl1lIl11,l1I1IlI1IIl) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lI1lll1I=lIll1l1IIll(lIIl1IlIll1("\77\8\123\209\26\223\232\26\170\80",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIl1IlIll1("",21),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lI1lll1I;
l11II11IlllI(l1lI1lll1I,lIIllIll,{BackgroundTransparency=0.4});
local l11Ill1l1I1Il=lIll1l1IIll(lIIl1IlIll1("\231\209\148\244\146",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lI1lll1I});






ll1I1III1l1l(l11Ill1l1I1Il,lIIl1IlIll1("\78\91\175\12\199\193\33\188\170\95\78\36\95\2\165\25",69),lIIl1IlIll1("\202\66\135\156\117\247\151\130\167\235",23));
l1lll1IIlll1I(l11Ill1l1I1Il,14);
l1II1I1llll(l11Ill1l1I1Il);
local l11I1lllIlII=lIll1l1IIll(lIIl1IlIll1("\221\106\183\148\115\233\157",23),{Scale=0.9,Parent=l11Ill1l1I1Il});
l11II11IlllI(l11I1lllIlII,llI11IIlll1,{Scale=1});
ll11lIlllI1I({Parent=l11Ill1l1I1Il,Text=ll11l111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11lIlllI1I({Parent=l11Ill1l1I1Il,Text=l1IIlIIIl or lIIl1IlIll1("",232),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1IlIll1("\63\47\206\83\229\235\26",37),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11I1llll11() 
l1lI1lll1I:Destroy();
self._confirm=nil end;

local l1111lI11=lIll1l1IIll(lIIl1IlIll1("\112\126\85\31\81\120\195\62\243\196",157),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIl1IlIll1("\169\12\14\60\4\91",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11Ill1l1I1Il});









ll1I1III1l1l(l1111lI11,lIIl1IlIll1("\190\171\63\156\119\113\145\44\58\47\62\180\207\178\21\169",181),lIIl1IlIll1("\251\118\246\241\19\134\189",55));
ll1I1III1l1l(l1111lI11,lIIl1IlIll1("\17\219\37\216\104\77\113\64\27\46",120),lIIl1IlIll1("\28\46\206\85",137));
l1lll1IIlll1I(l1111lI11,10);
l1111lI11.MouseButton1Click:Connect(l11I1llll11);
local lIIlIlllIll=lIll1l1IIll(lIIl1IlIll1("\221\152\235\97\170\79\120\106\218\32",80),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llllIIl1lIl11 or lIIl1IlIll1("\186\123\155",147),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1llIlllI1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11Ill1l1I1Il});











l1lll1IIlll1I(lIIlIlllIll,10);
lIIlIlllIll.MouseButton1Click:Connect(function() 
l11I1llll11();
llIlI11II(l1I1IlI1IIl) end);

l1lI1lll1I.MouseButton1Click:Connect(l11I1llll11) end;






function llI111I1l1I:Tab(lI1ll111I11) 
if type(lI1ll111I11) == lIIl1IlIll1("\59\151\86\94\188\34",215) then 
lI1ll111I11={Name=lI1ll111I11} end;

local lI1I1ll1I=setmetatable({},l1IIlIll1III);
lI1I1ll1I.Window=self;
lI1I1ll1I.Name=lI1ll111I11.Name or lIIl1IlIll1("\133\146\199",110);
lI1I1ll1I.Hint=lI1ll111I11.Hint or lIIl1IlIll1("",79);
lI1I1ll1I.IconName=lI1ll111I11.Icon or string.lower(lI1I1ll1I.Name);
lI1I1ll1I.Owner=lI1ll111I11.Owner;
lI1I1ll1I._sections={};

local l1Il1Il1111=lIll1l1IIll(lIIl1IlIll1("\160\137\151\136\221\169\210\99\103\132\150\103\240\3",76),{Name=lI1I1ll1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1I1III1l1l(l1Il1Il1111,lIIl1IlIll1("\27\40\196\78\112\127\119\2\25\76\210\51\243\247\55\160\84\180\84\130",137),lIIl1IlIll1("\87\93\160",217));
lI1lIl1IIII1(l1Il1Il1111,6);
l11lIlII1ll(l1Il1Il1111,12,14,2,16);
lI1I1ll1I._page=l1Il1Il1111;
if (self._only and (not lI1ll111I11.Settings)) and (not self._only[lI1I1ll1I.Name]) then 

lI1I1ll1I._hidden=true;
return lI1I1ll1I end;


if self._phone then 
self:_addTile(lI1I1ll1I,lI1ll111I11);
if lI1ll111I11.Settings then 
self._settingsTab=lI1I1ll1I else 

table.insert(self.Tabs,lI1I1ll1I) end;

return lI1I1ll1I end;


if lI1ll111I11.Settings then 
self._settingsTab=lI1I1ll1I;
lI1ll111I11.Icon=lI1ll111I11.Icon or lIIl1IlIll1("\48\223\193\227\168\219\140\46",252) end;


local lI1lI1l11IlI=lIll1l1IIll(lIIl1IlIll1("\4\247\236\2\143\67\81\80\220\196",212),{Size=UDim2.new(1,0,0,40),Text=lIIl1IlIll1("",7),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1ll111I11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1I1III1l1l(lI1lI1l11IlI,lIIl1IlIll1("\138\2\199\220\53\183\87\66\103\43\116\6\183\89\130\133",87),lIIl1IlIll1("\144\144\198\76\41\149",110));
l1lll1IIlll1I(lI1lI1l11IlI,10);
local lll1II11lll=lIll1l1IIll(lIIl1IlIll1("\54\215\59\42\194\100\151\250",19),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1lI1l11IlI});
ll1I1III1l1l(lll1II11lll,lIIl1IlIll1("\220\70\136\65\106",82),lIIl1IlIll1("\72\44\84\12\181\66",143));

local lI11II111=lIll1l1IIll(lIIl1IlIll1("\191\255\130\40\221",32),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1lI1l11IlI});





ll1I1III1l1l(lI11II111,lIIl1IlIll1("\195\33\180\189\174\137\50\84\49\141\103\129\180\69\243\49",90),lIIl1IlIll1("\80\3\112\192\44",192));
l1lll1IIlll1I(lI11II111,9);
local ll111IIlII=lIll1l1IIll(lIIl1IlIll1("\114\89\124\22\102",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11II111});
l1lll1IIlll1I(ll111IIlII,9);
lllllllll1(ll111IIlII,45);
local lIl11Il11I1,lIlIIllIIll=l1lIl1IIllll(lI11II111,lI1ll111I11.Icon or string.lower(lI1I1ll1I.Name),14,lIIl1IlIll1("\155\190\84\245\249\235\193",9));
lIl11Il11I1.AnchorPoint=Vector2.new(0.5,0.5);
lIl11Il11I1.Position=UDim2.new(0.5,0,0.5,0);
lIl11Il11I1.ZIndex=2;
lI1I1ll1I._tileFill=ll111IIlII;
local lII11lIl=ll11lIlllI1I({Parent=lI1lI1l11IlI,Text=lI1I1ll1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIl1IlIll1("\8\64\237\214\33\26\240",241)});








lII11lIl.Visible=not self._railOnly;

local lI1II1IIllIII=lIll1l1IIll(lIIl1IlIll1("\207\189\214\132\62",15),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lI1l11IlI});







l1lll1IIlll1I(lI1II1IIllIII,2);
lllllllll1(lI1II1IIllIII,90);

local lIll11lI=lIll1l1IIll(lIIl1IlIll1("\118\160\8\247\220",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1lI1l11IlI});







l1lll1IIlll1I(lIll11lI,9);
lllllllll1(lIll11lI);
local lII11lIIIl1I=ll11lIlllI1I({Parent=lIll11lI,Text=lIIl1IlIll1("",131),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1IlIll1("\117\243\209\236\210\130\129\245",27)});








if self._railOnly then 
lIll11lI.AnchorPoint=Vector2.new(1,0);
lIll11lI.Position=UDim2.new(1,- 2,0,3) end;


lI1I1ll1I._button,lI1I1ll1I._glyph,lI1I1ll1I._glyphProp,lI1I1ll1I._name=lI1lI1l11IlI,lIl11Il11I1,lIlIIllIIll,lII11lIl;
lI1I1ll1I._bar,lI1I1ll1I._badge,lI1I1ll1I._badgeText=lI1II1IIllIII,lIll11lI,lII11lIIIl1I;
lI1I1ll1I._ring=lll1II11lll;
lI1lI1l11IlI.MouseButton1Click:Connect(function() 
self:SelectTab(lI1I1ll1I) end);

lI1lI1l11IlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1I1ll1I then 
l11II11IlllI(lI1lI1l11IlI,lIIllIll,{BackgroundTransparency=0.93}) end end);


lI1lI1l11IlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1I1ll1I then 
l11II11IlllI(lI1lI1l11IlI,lIIllIll,{BackgroundTransparency=1}) end end);



if lI1ll111I11.Settings then 
return lI1I1ll1I end;

table.insert(self.Tabs,lI1I1ll1I);
if not self.ActiveTab then 
self:SelectTab(lI1I1ll1I) end;

return lI1I1ll1I end;


function llI111I1l1I:_styleTab(l11Il11IlII1I,ll11l1IIll,l11111l1III) 
if not l11Il11IlII1I._button then 
return  end;

local l1lIl1111I=(l11111l1III and llI1IlII11) or lIIllIll;
l11II11IlllI(l11Il11IlII1I._button,l1lIl1111I,{BackgroundTransparency=(ll11l1IIll and 0.86) or 1});
l11II11IlllI(l11Il11IlII1I._bar,(l11111l1III and llI1IlII11) or llI11IIlll1,{Size=UDim2.new(0,3,0,(ll11l1IIll and 20) or 0)});
if l11Il11IlII1I._ring then 
l11II11IlllI(l11Il11IlII1I._ring,l1lIl1111I,{Transparency=(ll11l1IIll and 0.25) or 1}) end;

l11Il11IlII1I._name.TextColor3=(ll11l1IIll and ll1l1l1II11I.Theme.Text) or ll1l1l1II11I.Theme.SubText;
l11Il11IlII1I._glyph[l11Il11IlII1I._glyphProp]=(ll11l1IIll and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.SubText;
if l11Il11IlII1I._tileFill then 
l11II11IlllI(l11Il11IlII1I._tileFill,l1lIl1111I,{BackgroundTransparency=(ll11l1IIll and 0) or 1}) end end;



function llI111I1l1I:SelectTab(lI11I1lIIllI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI11I1lIIllI);
return  end;

if self._search.Text ~= lIIl1IlIll1("",175) then 
self._search.Text=lIIl1IlIll1("",163) end;

local l1l1IIll11I=self.ActiveTab;
if l1l1IIll11I and (l1l1IIll11I ~= lI11I1lIIllI) then 
l1l1IIll11I._page.Visible=false;
self:_styleTab(l1l1IIll11I,false) end;

self.ActiveTab=lI11I1lIIllI;
self._results.Visible=false;
lI11I1lIIllI._page.Visible=true;
if l1l1IIll11I ~= lI11I1lIIllI then 
lI11I1lIIllI._page.Position=UDim2.new(0,14,0,40);
l11II11IlllI(lI11I1lIIllI._page,lIIIl11IllIll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI11I1lIIllI,true);
self._pageTitle.Text=lI11I1lIIllI.Name;
self._pageHint.Text=self:_hintFor(lI11I1lIIllI);
self:_refreshChrome() end;



function llI111I1l1I:_hintFor(l1Il1llI1ll) 
local l11I1IIIlI1I=((self._tabCounts and l1Il1llI1ll) and self._tabCounts[l1Il1llI1ll]) or 0;
if l11I1IIIlI1I > 0 then 
return l11I1IIIlI1I .. lIIl1IlIll1("\56\84\168",217) end;

return (l1Il1llI1ll and l1Il1llI1ll.Hint) or lIIl1IlIll1("",34) end;




local llIIII1llII1={width=284,colors={home={ll1llIlllI1I(255,122,122),ll1llIlllI1I(196,38,59)},player={ll1llIlllI1I(255,95,162),ll1llIlllI1I(194,29,107)},vehicle={ll1llIlllI1I(255,154,77),ll1llIlllI1I(224,69,31)},game={ll1llIlllI1I(110,168,255),ll1llIlllI1I(59,70,214)},teleport={ll1llIlllI1I(59,227,195),ll1llIlllI1I(15,143,154)},visual={ll1llIlllI1I(181,123,255),ll1llIlllI1I(106,47,214)},camera={ll1llIlllI1I(74,69,82),ll1llIlllI1I(27,24,32)},misc={ll1llIlllI1I(255,210,77),ll1llIlllI1I(217,139,11)},music={ll1llIlllI1I(143,226,87),ll1llIlllI1I(33,150,83)},server={ll1llIlllI1I(79,209,255),ll1llIlllI1I(27,111,214)},settings={ll1llIlllI1I(154,160,170),ll1llIlllI1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1llIlllI1I(155,123,255),ll1llIlllI1I(79,120,255)},folderPal={ll1llIlllI1I(96,98,118),ll1llIlllI1I(54,56,72)},searchPal={ll1llIlllI1I(154,160,170),ll1llIlllI1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIl1IlIll1("\50\19\93\60\69\20\255",222),ll1llIlllI1I(28,25,40),ll1llIlllI1I(8,7,14)},{lIIl1IlIll1("\85\146\232\1",56),ll1llIlllI1I(74,13,46),ll1llIlllI1I(20,3,12)},{lIIl1IlIll1("\228\134\243\231\82\177\120\98",47),ll1llIlllI1I(18,58,138),ll1llIlllI1I(5,10,28)},{lIIl1IlIll1("\138\15\197\212\57",87),ll1llIlllI1I(0,0,0),ll1llIlllI1I(0,0,0)},{lIIl1IlIll1("\84\155\159\115\137\147",40),ll1llIlllI1I(40,18,84),ll1llIlllI1I(6,28,48)},{lIIl1IlIll1("\55\176\81\70\76",231),ll1llIlllI1I(10,52,88),ll1llIlllI1I(2,8,20)},{lIIl1IlIll1("\192\255\235\180\244\145",44),ll1llIlllI1I(104,34,70),ll1llIlllI1I(18,8,30)},{lIIl1IlIll1("\254\191\194\117\144\163\136\107",96),ll1llIlllI1I(52,54,62),ll1llIlllI1I(12,13,16)},{lIIl1IlIll1("\19\128\82\139\248\110\224\112\122",146),ll1llIlllI1I(12,13,21),ll1llIlllI1I(2,3,7)},{lIIl1IlIll1("\95\86\10\7\39\226\53\228\243\7\160\78",174),ll1llIlllI1I(20,9,11),ll1llIlllI1I(2,1,2)}}};


































ll1l1l1II11I.PhoneWallColors={};
for l1lIIII1,llI1lII1llll1 in ipairs(llIIII1llII1.walls) do 
ll1l1l1II11I.PhoneWallColors[llI1lII1llll1[1]]={llI1lII1llll1[2],llI1lII1llll1[3]} end;

ll1l1l1II11I.PhoneWalls={lIIl1IlIll1("\16\202\221\242\179\208\152",252),lIIl1IlIll1("\207\147\131\178\161\177\202\111\155",60),lIIl1IlIll1("\212\24\31\1\113\68\38\83\224\11\33\10",187),lIIl1IlIll1("\213\18\104\129",184),lIIl1IlIll1("\156\89\195\200\240\204\133\229",10),lIIl1IlIll1("\221\69\133\77\115",82),lIIl1IlIll1("\58\96\221\13\214\227",209),lIIl1IlIll1("\220\233\224\166\255",44),lIIl1IlIll1("\153\56\46\204\228\163",235),lIIl1IlIll1("\206\189\214\153\51\223\4\83",15)};
local ll1III1II1II=Color3.new(1,1,1);
local l11l1I11I1Ill=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llIII1111I(llII11Il11,lIIl1lIllI,lI1l11I1I1) 
local lIIl11I1I=lIll1l1IIll(lIIl1IlIll1("\69\140\169\147\117",115),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIl1lIllI,ZIndex=lI1l11I1I1,Parent=llII11Il11});
lIll1l1IIll(lIIl1IlIll1("\157\130\119\210\236\246\214\151\185\228\75\187\123\81\155\33\203\47\212\80\69\77\81",9),{AspectRatio=1,Parent=lIIl11I1I});
local function lI1IlIIIlI1l(ll1l111Il1l,l1I1ll1111,ll1IIIl1,ll1IIIlIl1l1l,ll1lIlII) 
local lIII11llIIlI=lIll1l1IIll(lIIl1IlIll1("\121\251\229\35\29",242),{BackgroundColor3=ll1III1II1II,BorderSizePixel=0,Position=UDim2.new(ll1l111Il1l,0,l1I1ll1111,0),Size=UDim2.new(ll1IIIl1,0,ll1IIIlIl1l1l,0),ZIndex=lI1l11I1I1,Parent=lIIl11I1I});
if ll1lIlII then 
lIll1l1IIll(lIIl1IlIll1("\41\3\159\24\226\237\27\171",53),{CornerRadius=UDim.new(0.5,0),Parent=lIII11llIIlI}) end end;


lI1IlIIIlI1l(0.10,0.60,0.30,0.30,true);
lI1IlIIIlI1l(0.52,0.50,0.30,0.30,true);
lI1IlIIIlI1l(0.36,0.14,0.07,0.62,false);
lI1IlIIIlI1l(0.78,0.04,0.07,0.62,false);
lI1IlIIIlI1l(0.36,0.04,0.49,0.16,false);
return lIIl11I1I end;


local function lII111l1IlllI(lI11IlII1I,l1I1I1IllI1,lIIIllll11Il,llll1IlI1) 
if l1I1I1IllI1 == lIIl1IlIll1("\177\92\76\171\129\223\216\236\144\238",232) then 
return llIII1111I(lI11IlII1I,lIIIllll11Il,llll1IlI1) end;

if (type(l1I1I1IllI1) == lIIl1IlIll1("\131\102\219\51\23\239",134)) and string.find(l1I1I1IllI1,lIIl1IlIll1("\190\152\116\198\19\0\235\125",133)) then 
return lIll1l1IIll(lIIl1IlIll1("\160\240\146\82\173\86\77\156\48\194",48),{BackgroundTransparency=1,Image=l1I1I1IllI1,ImageColor3=ll1III1II1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIllll11Il,ZIndex=llll1IlI1,Parent=lI11IlII1I}) end;











local lIl1IlIlIl1=lIll1l1IIll(lIIl1IlIll1("\181\134\205\173\251\144\110\163\140",94),{BackgroundTransparency=1,Text=l1I1I1IllI1 or lIIl1IlIll1("\62\106\158",149),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1III1II1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIllll11Il,ZIndex=llll1IlI1,Parent=lI11IlII1I});











return lIl1IlIlIl1 end;


function llI111I1l1I:_buildPhone(llII1l1I1) 
local l1IlI1I111,lllll1l111l=self.Main,self.Settings;
self._phone=true;
lllll1l111l.phoneWall=lllll1l111l.phoneWall or lIIl1IlIll1("\160\126\176\139\114\254\31",131);
lllll1l111l.phoneTiles=lllll1l111l.phoneTiles or lIIl1IlIll1("\28\134\72\129\170\79\229",146);
for lll1I1l1lI,lllI1IIl in ipairs(llII1l1I1) do 
lllI1IIl.Visible=false end;

self._topbar=llII1l1I1[1];
local lll111II1Il=lI11ll1l();
local l1I1I1II11lI=lll111II1Il.Y - 20;
local ll1llll1I11lI=math.min(llIIII1llII1.width,lll111II1Il.X - 24,math.floor(l1I1I1II11lI * 0.86));
local l1Il1lllIl1l=math.min(l1I1I1II11lI,math.floor(ll1llll1I11lI * 1.9));
local lIlI1II1I11II=l1Il1lllIl1l < 520;

local l1IlIllllIll1=62;
local llI11II11ll1I=40;
local lI11lI11=(((((l1Il1lllIl1l - 46) - llI11II11ll1I) - 24) - 14) - l1IlIllllIll1) - 6;
local lIIlI1111,lI1l1II1l1=4,0;
for lI111IIIIlIl=4,6 do 
lIIlI1111=lI111IIIIlIl;
lI1l1II1l1=math.floor(((ll1llll1I11lI - 28) - ((lI111IIIIlIl - 1) * 8)) / lI111IIIIlIl);
if (math.ceil(6 / lI111IIIIlIl) * (lI1l1II1l1 + 32)) <= lI11lI11 then 
break end end;


if lIlI1II1I11II then 
l1Il1lllIl1l=math.min(l1Il1lllIl1l,math.max(260,(((((46 + llI11II11ll1I) + (math.ceil(6 / lIIlI1111) * (lI1l1II1l1 + 32))) + 14) + l1IlIllllIll1) + 6) + 24)) end;

l1IlI1I111.Size=UDim2.new(0,ll1llll1I11lI,0,l1Il1lllIl1l);
local l1l1IIl1=l1IlI1I111:FindFirstChildOfClass(lIIl1IlIll1("\92\6\116\6\169\88\149\196",143));
if l1l1IIl1 then 
l1l1IIl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11l1l11=lIll1l1IIll(lIIl1IlIll1("\171\138\120\247\157\128\146\241\164\208\111",41),{Name=lIIl1IlIll1("\40\168\40\226\200\43\145\71\67",178),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1IlI1I111});
lIll1l1IIll(lIIl1IlIll1("\47\148\147\160\131\201\74\51",91),{CornerRadius=UDim.new(0,32),Parent=lI11l1l11});

local ll1IIIIII11=lIll1l1IIll(lIIl1IlIll1("\207\143\242\120\141",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 3,Parent=lI11l1l11});
self._wallGrad=lIll1l1IIll(lIIl1IlIll1("\30\108\216\0\213\22\253\74\182\143",225),{Rotation=90,Parent=ll1IIIIII11});
local l1IllIllI=lIll1l1IIll(lIIl1IlIll1("\3\204\60\193\78",120),{Name=lIIl1IlIll1("\130\131\205\76\53\132\111",110),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11l1l11});
self._spheres=l1IllIllI;
local function l11I11lI(l1l111lI,l111III1l11l1,lIIIl11llI,lllllIl1111,l1l1II1I1lI,ll1I1ll1,ll11IllIll111) 
local ll11llIIl1I=lIll1l1IIll(lIIl1IlIll1("\126\225\21\10\135",167),{Size=UDim2.new(0,lIIIl11llI,0,lIIIl11llI),Position=UDim2.new(0,l1l111lI,0,l111III1l11l1),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIllI});
lIll1l1IIll(lIIl1IlIll1("\116\106\54\118\5\223\41\244",158),{CornerRadius=UDim.new(1,0),Parent=ll11llIIl1I});
lIll1l1IIll(lIIl1IlIll1("\149\107\190\120\104\156\54\59\63\7",182),{Color=ColorSequence.new(lllllIl1111,l1l1II1I1lI),Rotation=60,Parent=ll11llIIl1I});
lIll1l1IIll(lIIl1IlIll1("\229\27\186\110\75\167\36\43",198),{Color=ll1I1ll1,Thickness=1.6,Transparency=ll11IllIll111,Parent=ll11llIIl1I}) end;

l11I11lI(ll1llll1I11lI - 170,- 150,300,ll1llIlllI1I(98,90,136),ll1llIlllI1I(15,13,24),ll1llIlllI1I(216,208,255),0.65);
l11I11lI(- 230,l1Il1lllIl1l - 250,420,ll1llIlllI1I(14,13,22),ll1llIlllI1I(10,9,18),ll1llIlllI1I(111,140,255),0.4);
l11I11lI(ll1llll1I11lI - 120,l1Il1lllIl1l - 90,330,ll1llIlllI1I(42,111,192),ll1llIlllI1I(5,7,15),ll1llIlllI1I(154,208,255),0.35);

local function llIl111llIl1(lI11lI1ll,lIII1II1I,lI1II11I1I11I,l1IIl111I1l,lllIl11I,llIl11I11I1,l1ll1lllI11l,lIl11Il1lll,l11lIIIlllllI,l11I1Ill1I1I) 
local llIlIIlll1l=lIll1l1IIll(lIIl1IlIll1("\134\112\69\171\56",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1llll1I11lI * lI11lI1ll,0,l1Il1lllIl1l * lIII1II1I),Size=UDim2.new(0,lI1II11I1I11I,0,l1IIl111I1l),Rotation=lllIl11I,BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IllIllI});
lIll1l1IIll(lIIl1IlIll1("\132\121\228\201\235\197\136\227",10),{CornerRadius=UDim.new(0.5,0),Parent=llIlIIlll1l});
lIll1l1IIll(lIIl1IlIll1("\93\234\35\5\243\97\17\18\39\123",151),{Color=ColorSequence.new(llIl11I11I1,l1ll1lllI11l),Rotation=60,Parent=llIlIIlll1l});
lIll1l1IIll(lIIl1IlIll1("\153\179\95\211\18\28\229\108",133),{Color=lIl11Il1lll,Thickness=l11I1Ill1I1I,Transparency=l11lIIIlllllI,Parent=llIlIIlll1l}) end;

llIl111llIl1(0.62,0.26,ll1llll1I11lI * 0.3,ll1llll1I11lI * 0.8,- 38,ll1llIlllI1I(40,36,56),ll1llIlllI1I(110,100,150),ll1llIlllI1I(200,192,240),0.5,1.4);
llIl111llIl1(0.58,0.74,ll1llll1I11lI * 0.36,ll1llll1I11lI * 0.95,35,ll1llIlllI1I(30,28,90),ll1llIlllI1I(62,58,160),ll1llIlllI1I(130,150,255),0.15,2);
llIl111llIl1(0.6,0.74,ll1llll1I11lI * 0.32,ll1llll1I11lI * 0.88,35,ll1llIlllI1I(30,28,90),ll1llIlllI1I(40,38,120),ll1llIlllI1I(190,205,255),0.55,1);



local l1111lll1=lIll1l1IIll(lIIl1IlIll1("\76\255\225\146\164",43),{Name=lIIl1IlIll1("\83\192\18\203\220\11\179\169",210),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11l1l11});
local l11IlIlll11ll,lII111lll1l={},{};
local function l11Il11I11III(l1lIl1I1l1l,lll1lIIlll,lll1lI1lIl,lIl1ll1l,llIl1I1lI1,lI1I111111,lI1lI111I,l1l1I111,l1Ill1I1111II) 
local ll1lIllI=lIll1l1IIll(lIIl1IlIll1("\186\184\61\154\117",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lIl1I1l1l,0,lll1lIIlll,0),Size=UDim2.new(0,lll1lI1lIl,0,lll1lI1lIl),BackgroundTransparency=1,ZIndex=- 2,Parent=l1111lll1});
for lIllIl1IIll=1,6 do 
local lI1I1I111l=1 - ((lIllIl1IIll - 1) * 0.15);
local l1lllIllIlll=lIll1l1IIll(lIIl1IlIll1("\103\81\20\116\18",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI1I1I111l,0,lI1I1I111l,0),BackgroundColor3=lIl1ll1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIllI});
lIll1l1IIll(lIIl1IlIll1("\79\180\179\128\163\233\170\211",59),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIllIlll}) end;

table.insert(l11IlIlll11ll,{f=ll1lIllI,fx=l1lIl1I1l1l,fy=lll1lIIlll,ax=llIl1I1lI1,ay=lI1I111111,sx=lI1lI111I,sy=l1l1I111,ph=l1Ill1I1111II}) end;

l11Il11I11III(0.25,0.22,ll1llll1I11lI * 0.95,ll1llIlllI1I(70,82,190),0.07,0.04,0.21,0.17,0);
l11Il11I11III(0.82,0.62,ll1llll1I11lI * 1.05,ll1llIlllI1I(30,130,160),0.06,0.05,0.16,0.2,2);
l11Il11I11III(0.35,0.92,ll1llll1I11lI * 0.9,ll1llIlllI1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1lIlllI=lIll1l1IIll(lIIl1IlIll1("\119\162\38\43\220",234),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lll1});
lIll1l1IIll(lIIl1IlIll1("\144\119\154\94\202\198\244\202\135\233",248),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lIlllI});
local l1l1l1lI1l=lIll1l1IIll(lIIl1IlIll1("\99\172\156\97\238",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1llll1I11lI * 0.26,0,l1Il1lllIl1l * 1.8),Rotation=24,BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lll1});
lIll1l1IIll(lIIl1IlIll1("\217\243\11\149\65\87\167\44\42\207",197),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1l1lI1l});
local lIIIl11I11lI1=Random.new(7);
for ll1IIIIl11=1,18 do 
local ll1II1l1l=lIIIl11I11lI1:NextInteger(2,3);
local l1llII1I=lIll1l1IIll(lIIl1IlIll1("\204\127\97\18\36",171),{Position=UDim2.new(lIIIl11I11lI1:NextNumber(0.04,0.96),0,lIIIl11I11lI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1II1l1l,0,ll1II1l1l),BackgroundColor3=ll1III1II1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lll1});
lIll1l1IIll(lIIl1IlIll1("\159\4\3\208\243\185\218\163",235),{CornerRadius=UDim.new(0.5,0),Parent=l1llII1I});
table.insert(lII111lll1l,{f=l1llII1I,sp=lIIIl11I11lI1:NextNumber(0.5,1.6),ph=lIIIl11I11lI1:NextNumber(0,6.28)}) end;

self._live=l1111lll1;
self._liveStep=function(ll11IIII1II1) 
for lIlll1I1III1,lIIlll1IllIl in ipairs(l11IlIlll11ll) do 
lIIlll1IllIl.f.Position=UDim2.new(lIIlll1IllIl.fx + (lIIlll1IllIl.ax * math.sin((ll11IIII1II1 * lIIlll1IllIl.sx) + lIIlll1IllIl.ph)),0,lIIlll1IllIl.fy + (lIIlll1IllIl.ay * math.cos((ll11IIII1II1 * lIIlll1IllIl.sy) + lIIlll1IllIl.ph)),0) end;

for lll11l1l1IIl,l1l1I11lllI in ipairs(lII111lll1l) do 
l1l1I11lllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11IIII1II1 * l1l1I11lllI.sp) + l1l1I11lllI.ph)))) end;

local llllI11I=(ll11IIII1II1 % 11) / 11;
l1l1l1lI1l.Position=UDim2.new(((llllI11I < 0.55) and ((- 0.3) + (1.6 * (llllI11I / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll111IIII1l=lIll1l1IIll(lIIl1IlIll1("\218\216\29\186\85",213),{Name=lIIl1IlIll1("\6\46\217\79\95\122\71\0\30\108\203",137),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11l1l11});
local lIl1IIIll,lllIl1I11=ll1llIlllI1I(255,48,32),ll1llIlllI1I(255,150,120);
local llIIllIlIll,lIIll1lII={},{};
local function ll1lI1lII1I(lIlII111,ll1IlI1IlIl,lIIIlIII1l111,l1l1Il1lI) 
local ll1l1I11,l1lll1Ill=(lIIIlIII1l111 - lIlII111) * ll1llll1I11lI,(l1l1Il1lI - ll1IlI1IlIl) * l1Il1lllIl1l;
local lIlIl1Il1II1l=math.sqrt((ll1l1I11 * ll1l1I11) + (l1lll1Ill * l1lll1Ill));
local l1I11I1I=math.deg(math.atan2(l1lll1Ill,ll1l1I11));
for l1llI1III,ll1lIIlIIl1ll in ipairs({{13,0.94,lIl1IIIll},{5,0.8,lIl1IIIll},{1.8,0.05,lllIl1I11}}) do 
local lI1l11IllI=lIll1l1IIll(lIIl1IlIll1("\166\112\248\7\12",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlII111 + lIIIlIII1l111) / 2) * ll1llll1I11lI,0,((ll1IlI1IlIl + l1l1Il1lI) / 2) * l1Il1lllIl1l),Size=UDim2.new(0,lIlIl1Il1II1l + (ll1lIIlIIl1ll[1] * 0.4),0,ll1lIIlIIl1ll[1]),Rotation=l1I11I1I,BackgroundColor3=ll1lIIlIIl1ll[3],BackgroundTransparency=ll1lIIlIIl1ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll111IIII1l});
lIll1l1IIll(lIIl1IlIll1("\176\87\126\163\57\44\216\253",216),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11IllI}) end;

return lIlIl1Il1II1l,l1I11I1I end;

local function l1l11l1l1(l1ll1I11,l1lI1l1l1,lIIll11II11ll,l1IIIlIllIl) 
for l111lIII1=1,(l1lI1l1l1 and 2) or 1 do 
local lI1II1I1I,lllll1I111111,lI11I1lI={},{},0;
for l1lll1111l,lIl1I1l11 in ipairs(l1ll1I11) do 
table.insert(lI1II1I1I,{((l111lIII1 == 2) and (1 - lIl1I1l11[1])) or lIl1I1l11[1],lIl1I1l11[2]}) end;

for l1llIIII=1,(# lI1II1I1I) - 1 do 
local l11I1l11,llI1lI1lllI1l=ll1lI1lII1I(lI1II1I1I[l1llIIII][1],lI1II1I1I[l1llIIII][2],lI1II1I1I[l1llIIII + 1][1],lI1II1I1I[l1llIIII + 1][2]);
table.insert(lllll1I111111,{a=lI1II1I1I[l1llIIII],b=lI1II1I1I[l1llIIII + 1],len=l11I1l11,ang=llI1lI1lllI1l,from=lI11I1lI});
lI11I1lI=lI11I1lI + l11I1l11 end;

local lI11lIIlII11=lIll1l1IIll(lIIl1IlIll1("\41\171\85\147\173",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll111IIII1l});
lIll1l1IIll(lIIl1IlIll1("\148\73\212\249\251\213\248\147",26),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIIlII11});
local llIIllII=lIll1l1IIll(lIIl1IlIll1("\186\184\61\154\117",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1IIIll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI11lIIlII11});
lIll1l1IIll(lIIl1IlIll1("\124\20\112\26\250\52\9\204",240),{CornerRadius=UDim.new(0.5,0),Parent=llIIllII});
table.insert(llIIllIlIll,{f=lI11lIIlII11,segs=lllll1I111111,total=lI11I1lI,speed=lIIll11II11ll,phase=l1IIIlIllIl + ((l111lIII1 - 1) * 0.5)}) end end;


l1l11l1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1l11l1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1l11l1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1l11l1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1l11l1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1l11l1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1l1l111(llIlIlIl1IIl,l11111III,l111IIlIl1,l1l1ll1l1llI) 
local lIl111Il=lIll1l1IIll(lIIl1IlIll1("\151\129\196\68\34",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIlIlIl1IIl * ll1llll1I11lI,0,l11111III * l1Il1lllIl1l),Size=UDim2.new(0,l111IIlIl1,0,l111IIlIl1),BackgroundColor3=ll1llIlllI1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll111IIII1l});
lIll1l1IIll(lIIl1IlIll1("\252\148\240\154\122\180\137\76",112),{CornerRadius=UDim.new(0.5,0),Parent=lIl111Il});
lIll1l1IIll(lIIl1IlIll1("\20\202\134\205\165\62\199\3",254),{Color=ll1llIlllI1I(190,50,40),Thickness=2,Transparency=0.2,Parent=lIl111Il});
local l11Ill1I1=lIll1l1IIll(lIIl1IlIll1("\239\157\246\228\94",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1l1ll1l1llI and ll1llIlllI1I(255,60,30)) or ll1llIlllI1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIl111Il});
lIll1l1IIll(lIIl1IlIll1("\205\122\151\168\112\251\237\245",7),{CornerRadius=UDim.new(0.5,0),Parent=l11Ill1I1});
local l1l11Il1I1I=lIll1l1IIll(lIIl1IlIll1("\227\44\28\225\110",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1l1ll1l1llI and 2.6) or 1.6,0,(l1l1ll1l1llI and 2.6) or 1.6,0),BackgroundColor3=lIl1IIIll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIl111Il});
lIll1l1IIll(lIIl1IlIll1("\140\246\132\214\121\104\165\148",95),{CornerRadius=UDim.new(0.5,0),Parent=l1l11Il1I1I});
table.insert(lIIll1lII,{d=lIl111Il,halo=l1l11Il1I1I,inner=l11Ill1I1,glow=l1l1ll1l1llI,size=l111IIlIl1}) end;

l1l1l111(0.5,0.03,ll1llll1I11lI * 0.1,false);
l1l1l111(0.5,0.27,ll1llll1I11lI * 0.16,false);
l1l1l111(0.5,0.88,ll1llll1I11lI * 0.22,false);
l1l1l111(0.5,0.52,ll1llll1I11lI * 0.14,true);
local l1l1III1l1I=lIll1l1IIll(lIIl1IlIll1("\44\159\129\178\132",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=- 3,Parent=ll111IIII1l});
lIll1l1IIll(lIIl1IlIll1("\189\162\81\243\157\151\188\230\165\209",41),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l1III1l1I});
self._neon=ll111IIII1l;
self._neonStep=function(lI1ll11lIll11) 
for lI11I1II1l1,l1l11II11Il1I in ipairs(llIIllIlIll) do 
local ll11l11111l=((lI1ll11lIll11 * l1l11II11Il1I.speed) + (l1l11II11Il1I.phase * l1l11II11Il1I.total)) % (l1l11II11Il1I.total * 1.6);
if ll11l11111l > l1l11II11Il1I.total then 
l1l11II11Il1I.f.Visible=false else 

l1l11II11Il1I.f.Visible=true;
for lII1IIllIll,lllIl11III in ipairs(l1l11II11Il1I.segs) do 
if ll11l11111l <= (lllIl11III.from + lllIl11III.len) then 
local lIllIll1lI=(ll11l11111l - lllIl11III.from) / lllIl11III.len;
l1l11II11Il1I.f.Position=UDim2.new(0,(lllIl11III.a[1] + ((lllIl11III.b[1] - lllIl11III.a[1]) * lIllIll1lI)) * ll1llll1I11lI,0,(lllIl11III.a[2] + ((lllIl11III.b[2] - lllIl11III.a[2]) * lIllIll1lI)) * l1Il1lllIl1l);
l1l11II11Il1I.f.Rotation=lllIl11III.ang;
break end end end end;




for lI1l11llIl,lI1III1l1 in ipairs(lIIll1lII) do 
local lIlI1lllI1I=0.5 + (0.5 * math.sin((lI1ll11lIll11 * ((lI1III1l1.glow and 2.2) or 1.1)) + lI1l11llIl));
lI1III1l1.halo.BackgroundTransparency=(lI1III1l1.glow and (0.93 - (0.2 * lIlI1lllI1I))) or (0.95 - (0.05 * lIlI1lllI1I));
if lI1III1l1.glow then 
lI1III1l1.inner.BackgroundColor3=ll1llIlllI1I(255,40 + math.floor(40 * lIlI1lllI1I),20);
lI1III1l1.d.Size=UDim2.new(0,lI1III1l1.size * (1 + (0.05 * lIlI1lllI1I)),0,lI1III1l1.size * (1 + (0.05 * lIlI1lllI1I))) end end end;





local l1ll11III=lIll1l1IIll(lIIl1IlIll1("\181\124\185\131\101",131),{Name=lIIl1IlIll1("\184\241\94\166\97\97",65),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1IlI1I111});
l1lll1IIll111(l1ll11III,l1IlI1I111,function() 
self:_clampToScreen() end);

local l11l1I1Il1lI=ll11lIlllI1I({Parent=l1ll11III,Text=lIIl1IlIll1("",167),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIl11l11llI=lIll1l1IIll(lIIl1IlIll1("\101\104\116\90\4",156),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1ll11III});
l1lll1IIlll1I(llIl11l11llI,12);
local llI1111I1lIl=lIll1l1IIll(lIIl1IlIll1("\21\56\36\234\180",236),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1llIlllI1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIl11l11llI});
l1lll1IIlll1I(llI1111I1lIl,3);
local l1Ill1IIl11=lIll1l1IIll(lIIl1IlIll1("\94\232\248\139\141\246\157\244\127",43),{BackgroundTransparency=1,Text=lIIl1IlIll1("",132),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1III1II1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIl11l11llI});
self._island,self._islandDot,self._islandText,self._phoneW=llIl11l11llI,llI1111I1lIl,l1Ill1IIl11,ll1llll1I11lI;
local l1l1lIll1II=lIll1l1IIll(lIIl1IlIll1("\125\56\75\1\202\47\24\202\122\128",240),{Text=lIIl1IlIll1("",158),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1ll11III});
for lIlIl111Il=1,4 do 
lIll1l1IIll(lIIl1IlIll1("\70\144\216\39\44",118),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIlIl111Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIlIl111Il * 2)),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=21,Parent=l1ll11III}) end;

local l1I1I1IlIll1=lIll1l1IIll(lIIl1IlIll1("\199\177\244\148\242",62),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1ll11III});
l1lll1IIlll1I(l1I1I1IlIll1,3);
lIll1l1IIll(lIIl1IlIll1("\238\156\60\214\22\45\207\26",17),{Color=ll1III1II1II,Transparency=0.5,Thickness=1,Parent=l1I1I1IlIll1});
local llIIl1IlII1=lIll1l1IIll(lIIl1IlIll1("\237\183\30\255\49",1),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=22,Parent=l1I1I1IlIll1});
l1lll1IIlll1I(llIIl1IlII1,2);
self._statLabel=ll11lIlllI1I({Parent=l1ll11III,Text=lIIl1IlIll1("",74),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIlIllllll=lIll1l1IIll(lIIl1IlIll1("\192\31\38\8\241\88\155\141\101\248\240",243),{Name=lIIl1IlIll1("\209\144\234\156",31),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1IlI1I111});
self._home=lIlIllllll;
self._homeScale=lIll1l1IIll(lIIl1IlIll1("\233\195\207\84\177\175\91",245),{Parent=lIlIllllll});
local lIIlllI1=lIll1l1IIll(lIIl1IlIll1("\185\14\18\48\13\91\54\95\20\200\42\15\237\126",203),{Name=lIIl1IlIll1("\140\28\240\230\59",71),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIllllll});
lI1lIl1IIII1(lIIlllI1,10);
l11lIlII1ll(lIIlllI1,14,14,4,20);
local lIlll1lI1II=lIll1l1IIll(lIIl1IlIll1("\87\65\4\4\98",174),{Name=lIIl1IlIll1("\241\34\153\105\105\169\40\43",198),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlIllllll});
local l11IIlI1I1=lIll1l1IIll(lIIl1IlIll1("\218\216\29\186\85",213),{Name=lIIl1IlIll1("\132\10\198\197\51\183\65\103\104\40\82",87),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIlIllllll});
self._pages,self._pageIdx={lIIlllI1,lIlll1lI1II,l11IIlI1I1},2;

local function ll111lIIl1(lIlIIl1I,l1I11ll1I1IIl) 
local lIIll111l1II=lIll1l1IIll(lIIl1IlIll1("\198\16\88\167\172",246),{Size=UDim2.new(1,0,0,lIlIIl1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I11ll1I1IIl,Parent=lIIlllI1});
ll1I1III1l1l(lIIll111l1II,lIIl1IlIll1("\246\202\254\144\228\143\40\207\98\94\143\8\204\220\60\250",13),lIIl1IlIll1("\99\167\27\252\216\43\170",70));
l1lll1IIlll1I(lIIll111l1II,20);
lIll1l1IIll(lIIl1IlIll1("\228\25\148\178\75\100\38\84",106),{Color=ll1III1II1II,Transparency=0.82,Thickness=1,Parent=lIIll111l1II});
return lIIll111l1II end;

local ll1lIl1III=lIll1l1IIll(lIIl1IlIll1("\5\200\212\250\164",252),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIlllI1});
ll11lIlllI1I({Parent=ll1lIl1III,Text=lIIl1IlIll1("\132\125\112\151\52",84),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11lIlllI1I({Parent=ll1lIl1III,Text=string.upper(os.date(lIIl1IlIll1("\244\178\137\9\98\133\60\243\146",110))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1IlIll1("\114\85\213\226\204\227\137",250),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1llII111lI=ll111lIIl1(82,1);
ll11lIlllI1I({Parent=l1llII111lI,Text=string.upper(self.Name or lIIl1IlIll1("\214\7\189\79\171\77\143\230\212\193",230)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1I1I1lIl=ll11lIlllI1I({Parent=l1llII111lI,Text=lIIl1IlIll1("\86\180\166\170",59),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIl1IlIll1("\154\214\108\103\170\150",113)});
local function lI1lIIIIl1I(lIII111Il1,l1Il11llI1I) 
local lIIll1lI1I11I=lIll1l1IIll(lIIl1IlIll1("\23\1\68\196\162",238),{Position=UDim2.new(lIII111Il1,((lIII111Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1llII111lI});
ll1I1III1l1l(lIIll1lI1I11I,lIIl1IlIll1("\97\191\75\117\151\57\211\42\196\73\99\112\77\24\109\66",83),lIIl1IlIll1("\128\211\160\48\220",16));
l1lll1IIlll1I(lIIll1lI1I11I,12);
ll11lIlllI1I({Parent=lIIll1lI1I11I,Text=l1Il11llI1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIl1IlIll1("\6\219\207\8\94\74\89",104)});
return ll11lIlllI1I({Parent=lIIll1lI1I11I,Text=lIIl1IlIll1("\28\253",234),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1lIIIIl1I(0,lIIl1IlIll1("\246\2\186",198)),lI1lIIIIl1I(0.5,lIIl1IlIll1("\48\235\202\33",228));
local l1111llllll11=lIll1l1IIll(lIIl1IlIll1("\94\73\167\60\41",217),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlllI1});
ll11lIlllI1I({Parent=l1111llllll11,Text=lIIl1IlIll1("\218\235\42\152\98\106\138\252\231",213),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1IlIll1("\240\239\247\227\132\237\255",28),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI11llIll=lIll1l1IIll(lIIl1IlIll1("\135\113\52\84\50",126),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIlllI1});
lIll1l1IIll(lIIl1IlIll1("\253\226\17\179\85\87\89\34\114\10\170\70",105),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11llIll});
self._favGrid,self._favTiles,self._favList=lI11llIll,{},{};
local lI1l1ll1=lIll1l1IIll(lIIl1IlIll1("\70\144\216\39\44",118),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIlllI1});
ll11lIlllI1I({Parent=lI1l1ll1,Text=lIIl1IlIll1("\186\6\7\18\252\113",119),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1IlIll1("\83\151\219\30\44\192\107",118),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11lIlllI1I({Parent=lI1l1ll1,Text=lIIl1IlIll1("",229),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1IlIll1("\185\248\5\148\130\151",57),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI11l1III1l11=ll111lIIl1(106,5);
self._recentRows={};
for l1Il11l11IlIl=1,3 do 
local lI111111=lIll1l1IIll(lIIl1IlIll1("\36\215\12\226\111\163\177\112\252\228",244),{Text=lIIl1IlIll1("",128),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1Il11l11IlIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI11l1III1l11});
local l1111II1=ll11lIlllI1I({Parent=lI111111,Text=lIIl1IlIll1("",243),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1lllI111=ll11lIlllI1I({Parent=lI111111,Text=lIIl1IlIll1("",117),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1Il11l11IlIl]={row=lI111111,name=l1111II1,state=ll1lllI111};
lI111111.MouseButton1Click:Connect(function() 
local ll1Ill11IlIIl=self._recent and self._recent[l1Il11l11IlIl];
local l11lI111Il11l=ll1Ill11IlIIl and ll1l1l1II11I.Options[ll1Ill11IlIIl.flag];
if l11lI111Il11l then 
l11lI111Il11l:Set(not l11lI111Il11l.Value) end end) end;



self._recentEmpty=ll11lIlllI1I({Parent=lI11l1III1l11,Text=lIIl1IlIll1("\199\166\244\141\226\99\137\85\32\155\214\63\105\204\106\108\127\19\10\7\39\210\52\249\231\82\188\74\249\64\202\220\196",62),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\58\90\53\157\30\238\36",239),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllll11Illlll=ll111lIIl1(64,6);
ll11lIlllI1I({Parent=lllll11Illlll,Text=lIIl1IlIll1("\255\26\235\116",121),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1IlIll1("\227\39\139\78\92\176\59",198),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11lIlllI1I({Parent=lllll11Illlll,Text=lIIl1IlIll1("",218),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11lIlllI1I({Parent=lllll11Illlll,Text=lIIl1IlIll1("",244),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\40\96\205\54\193\250\16",209),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lIllll1Il=ll111lIIl1(64,7);
ll11lIlllI1I({Parent=l1lIllll1Il,Text=lIIl1IlIll1("\169\93\252",134),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1IlIll1("\74\24\97\241\61\210\232",192),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11lIlllI1I({Parent=l1lIllll1Il,Text=l1llI11l1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11lIlllI1I({Parent=l1lIllll1Il,Text=lIIl1IlIll1("",85),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\66\133\5\50\60\19\89",202),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lll1II1II=lIll1l1IIll(lIIl1IlIll1("\215\152\191\228\159\193\126\132\91\76\110\214\61\38",61),{Name=lIIl1IlIll1("\57\107\150\2",185),Position=UDim2.new(0,0,0,llI11II11ll1I),Size=UDim2.new(1,0,1,- ((llI11II11ll1I + l1IlIllllIll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlll1lI1II});
self._gridLayout=lIll1l1IIll(lIIl1IlIll1("\20\202\146\203\190\53\224\7\57\205\12\254",254),{CellSize=UDim2.new(0,lI1l1II1l1,0,lI1l1II1l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1II1II});
self._cw=lI1l1II1l1;
l11lIlII1ll(lll1II1II,0,0,0,8);
self._grid=lll1II1II;
local lIIIl1I11l=lIll1l1IIll(lIIl1IlIll1("\211\28\12\241\30",168),{Name=lIIl1IlIll1("\144\164\158\48",109),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1IlIllllIll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlll1lI1II});
ll1I1III1l1l(lIIIl1I11l,lIIl1IlIll1("\231\63\30\231\108\112\18\58\103\25\80\250\4\213\254\173",152),lIIl1IlIll1("\218\136\225\115\137\89\105",80));
l1lll1IIlll1I(lIIIl1I11l,24);
lIll1l1IIll(lIIl1IlIll1("\141\178\85\229\254\236\174\246",25),{Color=ll1III1II1II,Transparency=0.8,Thickness=1,Parent=lIIIl1I11l});
lIll1l1IIll(lIIl1IlIll1("\63\164\172\182\146\195\147\208\138\97\173\154",75),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl1I11l});
self._dock=lIIIl1I11l;
local llIII1Il11I=lIll1l1IIll(lIIl1IlIll1("\128\174\133\47\97\40\147\110\131\180",109),{Name=lIIl1IlIll1("\162\182\228\187\196\105\172\95\156\126",78),Text=lIIl1IlIll1("",60),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlll1lI1II});
ll1I1III1l1l(llIII1Il11I,lIIl1IlIll1("\91\12\96\206\63\216\243\27\171\90\158\67\199\205\239\156",192),lIIl1IlIll1("\42\120\17\163\89\233\217",160));
l1lll1IIlll1I(llIII1Il11I,15);
lIll1l1IIll(lIIl1IlIll1("\142\252\92\118\182\141\111\250",113),{Color=ll1III1II1II,Transparency=0.85,Thickness=1,Parent=llIII1Il11I});
local lI11II1l111=lIll1l1IIll(lIIl1IlIll1("\146\216\110\101\161\174\101\253\13\7",113),{BackgroundTransparency=1,Image=ll1l1l1II11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIII1Il11I});
ll1I1III1l1l(lI11II1l111,lIIl1IlIll1("\217\31\168\93\188\107\192\194\206\209\198",230),lIIl1IlIll1("\99\167\11\206\220\48\187",70));
ll11lIlllI1I({Parent=llIII1Il11I,Text=lIIl1IlIll1("\242\198\148\235\148\89",30),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1IlIll1("\210\53\181\130\172\131\41",90),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIII1Il11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1I1lIllll1=lIll1l1IIll(lIIl1IlIll1("\228\55\145\110\123\189\59\58\46\237",198),{Name=lIIl1IlIll1("\91\198\10\203\200\3\173\174",210),Text=lIIl1IlIll1("\80\100\83\126",173),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1III1II1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlll1lI1II});
l1lll1IIlll1I(ll1I1lIllll1,15);
lllllllll1(ll1I1lIllll1);
ll1I1III1l1l(ll1I1lIllll1,lIIl1IlIll1("\20\199\1\254\202\23\179\177\163\192",54),lIIl1IlIll1("\208\71\165\77\123\143\47\54",82));
ll1I1lIllll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIII1Il11I,ll1I1lIllll1;

ll1I1lIllll1.Size=UDim2.new(0.5,- 18,0,30);
local lll11Ill11II=lIll1l1IIll(lIIl1IlIll1("\207\144\55\182\70\87\176\43\199\197",49),{Name=lIIl1IlIll1("\194\148\161\239\150\223\71\131\80\102",61),Text=lIIl1IlIll1("\6\237\200\34\184\84",196),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlll1lI1II});
ll1I1III1l1l(lll11Ill11II,lIIl1IlIll1("\230\250\206\128\244\255\88\191\114\78\191\56\220\204\44\10",29),lIIl1IlIll1("\89\248\242\153\160\244\154",43));
ll1I1III1l1l(lll11Ill11II,lIIl1IlIll1("\160\142\165\207\128\210\107\149\190\201",77),lIIl1IlIll1("\7\47\61\243",236));
l1lll1IIlll1I(lll11Ill11II,15);
lll11Ill11II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll11Ill11II.Text=(self._folderMode and lIIl1IlIll1("\85\151\254\7\203\150\170\128\137\180\208\154\102\169",56)) or lIIl1IlIll1("\47\64\59\173\30\228",239) end);

self._folderPill=lll11Ill11II;


local l1IIl11lllI=lIll1l1IIll(lIIl1IlIll1("\1\203\213\40\121\71\89\107\22\99",104),{Name=lIIl1IlIll1("\72\18\47\88\22\76\229\9\212",189),Text=lIIl1IlIll1("",146),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IIlI1I1});
ll1I1III1l1l(l1IIl11lllI,lIIl1IlIll1("\246\202\254\144\228\143\40\207\98\94\143\8\204\220\60\250",13),lIIl1IlIll1("\231\222\239\157\226\158\34",13));
l1lll1IIlll1I(l1IIl11lllI,15);
lIll1l1IIll(lIIl1IlIll1("\250\80\167\74\122\117\218\55",98),{Color=ll1III1II1II,Transparency=0.85,Thickness=1,Parent=l1IIl11lllI});
local ll1IlIlIl=lIll1l1IIll(lIIl1IlIll1("\61\6\60\92\38\113\230\24\41\22",205),{BackgroundTransparency=1,Image=ll1l1l1II11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIl11lllI});
ll1I1III1l1l(ll1IlIlIl,lIIl1IlIll1("\154\67\153\169\69\184\99\99\149\47\99",163),lIIl1IlIll1("\3\199\107\174\252\16\155",38));
ll11lIlllI1I({Parent=l1IIl11lllI,Text=lIIl1IlIll1("\72\13\99\181\36\211\238\236\84\188\180",208),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1IlIll1("\150\75\191\120\206\218\233",248),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIl11lllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIl11lllI) end);

local lIl1llIllI1l1=lIll1l1IIll(lIIl1IlIll1("\210\35\165\185\165\151\52\79\56\175\86\143\181\79",90),{Name=lIIl1IlIll1("\126\180\74\213\201\209\214",249),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIlI1I1});
local l1Il1lllIl=math.floor(((ll1llll1I11lI - 28) - 10) / 2);
lIll1l1IIll(lIIl1IlIll1("\133\123\206\8\112\140\35\15\24\12\64\45",166),{CellSize=UDim2.new(0,l1Il1lllIl,0,l1Il1lllIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1llIllI1l1});
l11lIlII1ll(lIl1llIllI1l1,0,0,4,10);
self._libGrid,self._libBoxW=lIl1llIllI1l1,l1Il1lllIl;


local lIIIIl1lI1lI1=lIll1l1IIll(lIIl1IlIll1("\181\5\143\130\171\174\201\181\208\103",58),{Name=lIIl1IlIll1("\234\247\130\252\95",63),Text=lIIl1IlIll1("",90),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IlI1I111});
local llll1lIIIII=lIll1l1IIll(lIIl1IlIll1("\37\236\9\51\213",19),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIIIl1lI1lI1});
ll1I1III1l1l(llll1lIIIII,lIIl1IlIll1("\174\187\79\236\103\97\129\28\10\63\46\68\63\162\5\185",165),lIIl1IlIll1("\145\171\166\108\54\87\52\152\78\134",108));
l1lll1IIlll1I(llll1lIIIII,26);
lIll1l1IIll(lIIl1IlIll1("\138\32\247\26\42\197\106\231",18),{Color=ll1III1II1II,Transparency=0.8,Thickness=1,Parent=llll1lIIIII});
l11lIlII1ll(llll1lIIIII,14,14,12,14);
lI1lIl1IIII1(llll1lIIIII,8);
self._sheetTitle=ll11lIlllI1I({Parent=llll1lIIIII,Text=lIIl1IlIll1("",8),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI1I1I11ll1I=lIll1l1IIll(lIIl1IlIll1("\158\137\103\252\233",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llll1lIIIII});
lIll1l1IIll(lIIl1IlIll1("\192\39\42\238\18\22\33\62\64\34\86\241",168),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1I1I11ll1I});
self._sheet,self._sheetPanel,self._sheetGrid=lIIIIl1lI1lI1,llll1lIIIII,llI1I1I11ll1I;
local lll111IllI=lIll1l1IIll(lIIl1IlIll1("\247\255\237\195\163\224\255\73\191\124",28),{Name=lIIl1IlIll1("\40\98\198\22\199\234\1\77",209),Text=lIIl1IlIll1("",152),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1IlI1I111});
local ll11Il1I1lIIl=lIll1l1IIll(lIIl1IlIll1("\43\176\70\72\78\217\193\201\254\185\245\152\38\163",231),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lll111IllI});
lIll1l1IIll(lIIl1IlIll1("\182\147\153\158\210\161\7\156\105\189\161\66",92),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11Il1I1lIIl});
l11lIlII1ll(ll11Il1I1lIIl,24,24,0,0);
self._switcher,self._switcherList=lll111IllI,ll11Il1I1lIIl;
lll111IllI.MouseButton1Click:Connect(function() 
lll111IllI.Visible=false end);

lIIIIl1lI1lI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1111Il=1,3 do 
local ll1IllI11l=lIll1l1IIll(lIIl1IlIll1("\213\28\217\227\5",227),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1111Il - 2) * 14,1,- (l1IlIllllIll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1III1II1II,BackgroundTransparency=((ll1111Il == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIlIllllll});
l1lll1IIlll1I(ll1IllI11l,3);
self._dots[ll1111Il]=ll1IllI11l end;



local lIl1ll11I;
l11I1llIl111(lI1IIll11I.InputBegan:Connect(function(lllll111) 
if ((not l1l1lIl11IIl(lllll111)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll11lIII,l1IIl1Il,ll1l11lI1l=lIlIllllll.AbsolutePosition,lIlIllllll.AbsoluteSize,lllll111.Position;
if (((ll1l11lI1l.X >= ll11lIII.X) and (ll1l11lI1l.X <= (ll11lIII.X + l1IIl1Il.X))) and (ll1l11lI1l.Y >= ll11lIII.Y)) and (ll1l11lI1l.Y <= (ll11lIII.Y + l1IIl1Il.Y)) then 
lIl1ll11I={x=ll1l11lI1l.X,done=false} end end));


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(l1Il1IIl) 
if (lIl1ll11I and (not lIl1ll11I.done)) and lll1lII11Il1I(l1Il1IIl) then 
local lIIl1llIIl=l1Il1IIl.Position.X - lIl1ll11I.x;
if math.abs(lIIl1llIIl) > 45 then 
lIl1ll11I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIl1llIIl < 0) and 1) or (- 1))) end end end));



l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lI11l11l11l) 
if l1l1lIl11IIl(lI11l11l11l) then 
lIl1ll11I=nil end end));




local lIl1IlIlll=lIll1l1IIll(lIIl1IlIll1("\163\99\247\28\8\235\56\12\30\38\117",150),{Name=lIIl1IlIll1("\65\178\148",132),Position=llIIII1llII1.pos,Size=llIIII1llII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1IlI1I111});
local l1lIlll1=lIll1l1IIll(lIIl1IlIll1("\215\2\134\139\188",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=9,Parent=lIl1IlIlll});
self._appGrad=lIll1l1IIll(lIIl1IlIll1("\101\187\243\36\140\114\108\161\61\62",180),{Color=ColorSequence.new(ll1llIlllI1I(27,23,39),ll1llIlllI1I(11,10,18)),Rotation=90,Parent=l1lIlll1});
self._appCorner=lIll1l1IIll(lIIl1IlIll1("\149\75\103\169\47\200\208\38",68),{CornerRadius=UDim.new(0,32),Parent=lIl1IlIlll});
local l1Il1lll1=lIll1l1IIll(lIIl1IlIll1("\64\159\166\136\113\216\27\13\229\120\112",115),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIl1IlIlll});
local llllI1I1l=lIll1l1IIll(lIIl1IlIll1("\200\207\4\163\114\86\170\205\219\197",213),{Text=lIIl1IlIll1("\35\128\46",26),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Il1lll1});
ll1I1III1l1l(llllI1I1l,lIIl1IlIll1("\13\90\63\77\200\233\44\9\250\16",223),lIIl1IlIll1("\60\14\238\117",169));
self._phoneTitle=ll11lIlllI1I({Parent=l1Il1lll1,Text=lIIl1IlIll1("",67),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11lIlllI1I({Parent=l1Il1lll1,Text=lIIl1IlIll1("",92),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\107\174\68\229\201\219\209",249),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIll1l1IIll(lIIl1IlIll1("\151\129\196\68\34",110),{Name=lIIl1IlIll1("\249\72\65\109\66\31\87\30\223\42\253\220",139),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Il1lll1});
local lI1I1Il1I111=self._content;
lI1I1Il1I111.Parent=l1Il1lll1;
lI1I1Il1I111.Position=UDim2.new(0,0,0,50);
lI1I1Il1I111.Size=UDim2.new(1,0,1,- 78);
lI1I1Il1I111.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIl11I1Ill1l=lIll1l1IIll(lIIl1IlIll1("\110\241\101\122\151",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIl1IlIlll});
self._splashGrad=lIll1l1IIll(lIIl1IlIll1("\217\243\11\149\65\87\167\44\42\207",197),{Rotation=55,Parent=lIIl11I1Ill1l});
self._splashIcon=lII111l1IlllI(lIIl11I1Ill1l,lIIl1IlIll1("\222\138\190",117),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIl1IlIlll,l1Il1lll1,lIIl11I1Ill1l;
llllI1I1l.MouseButton1Click:Connect(function() 
local lllIlllllI=self._appTab;
if (lllIlllllI and lllIlllllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lllIlllllI,true) else 

self:_phoneClose() end end);




local lIl11llI=lIll1l1IIll(lIIl1IlIll1("\164\87\140\98\239\35\49\240\124\100",116),{Text=lIIl1IlIll1("",176),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1IlI1I111});
local llI1llIIlII1=lIll1l1IIll(lIIl1IlIll1("\73\203\53\243\205",194),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1III1II1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl11llI});
l1lll1IIlll1I(llI1llIIlII1,3);
local l1I1IIIII;
lIl11llI.InputBegan:Connect(function(lII11IlI1IIlI) 
if l1l1lIl11IIl(lII11IlI1IIlI) then 
l1I1IIIII=lII11IlI1IIlI.Position.Y end end);


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(lllI1I1Ill1I) 
if (l1I1IIIII and lll1lII11Il1I(lllI1I1Ill1I)) and ((lllI1I1Ill1I.Position.Y - l1I1IIIII) < (- 30)) then 
l1I1IIIII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lllIl11I1I1I1) 
if l1l1lIl11IIl(lllIl11I1I1I1) then 
l1I1IIIII=nil end end));


lIl11llI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11lI1l1lllI=lIll1l1IIll(lIIl1IlIll1("\86\160\181\91\232",148),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1llll1I11lI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1IlI1I111});
l1lll1IIlll1I(l11lI1l1lllI,19);
lIll1l1IIll(lIIl1IlIll1("\90\240\7\234\218\21\186\87",194),{Color=ll1III1II1II,Transparency=0.8,Thickness=1,Parent=l11lI1l1lllI});
self._bannerDot=lIll1l1IIll(lIIl1IlIll1("\15\125\22\68\254",207),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1llIlllI1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11lI1l1lllI});
l1lll1IIlll1I(self._bannerDot,4);
local function l1llIlIIIl1(lIIll1l1I1,l1Ill1Il,lI1II1lI,llII1111IlllI) 
return lIll1l1IIll(lIIl1IlIll1("\141\200\187\17\212\11\62\203\105",0),{BackgroundTransparency=1,Text=lIIl1IlIll1("",193),Font=lI1II1lI,TextSize=l1Ill1Il,TextColor3=ll1III1II1II,TextTransparency=llII1111IlllI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIll1l1I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11lI1l1lllI}) end;

self._bannerTitle,self._bannerBody=l1llIlIIIl1(5,11,Enum.Font.GothamBold,0),l1llIlIIIl1(19,10,Enum.Font.Gotham,0.3);
self._banner=l11lI1l1lllI;


local ll1llI1II=lIll1l1IIll(lIIl1IlIll1("\69\86\29\29\69\212\40\226\255\28",174),{Text=lIIl1IlIll1("",43),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1IlI1I111});
local l111l1Il=lIll1l1IIll(lIIl1IlIll1("\27\128\86\88\190\41\209\217\238\137\197\136\54\211",215),{Name=lIIl1IlIll1("\87\100\83\111\17\114\203\25\201\244\24\162\178",173),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1Il1lllIl1l + 40)),Size=UDim2.new(1,- 24,0,l1Il1lllIl1l - 62),BackgroundColor3=ll1III1II1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1IlI1I111});
ll1I1III1l1l(l111l1Il,lIIl1IlIll1("\19\18\70\194\160\19\243\35\62\214\74\149\245\7\157\221",238),lIIl1IlIll1("\166\186\142\192\180\63\152\127\178\142",93));
l1lll1IIlll1I(l111l1Il,26);
lIll1l1IIll(lIIl1IlIll1("\81\50\30\127\1\66\252\15",189),{Color=ll1III1II1II,Transparency=0.8,Thickness=1,Parent=l111l1Il});
l11lIlII1ll(l111l1Il,12,12,12,14);
lI1lIl1IIII1(l111l1Il,8);
self._cc,self._ccScrim,self._phoneH=l111l1Il,ll1llI1II,l1Il1lllIl1l;
local function ll1111l1ll1(lIlllIII,l1lll1I11l1) 
return ll11lIlllI1I({Parent=l111l1Il,Text=lIlllIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1IlIll1("\176\175\183\163\196\173\63",92),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1lll1I11l1}) end;

ll1111l1ll1(lIIl1IlIll1("\251\92\186\179\48\186\164\199\154\250\137\237\78\84",39),1);
local llII1lII=lIll1l1IIll(lIIl1IlIll1("\119\162\38\43\220",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111l1Il});
lIll1l1IIll(lIIl1IlIll1("\31\132\135\77\104\51\115\48\170\65\141\186",107),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1lII});
self._ccGrid=llII1lII;


local llllIIll11I11=lIll1l1IIll(lIIl1IlIll1("\7\242\118\123\108",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111l1Il});
lIll1l1IIll(lIIl1IlIll1("\170\0\131\124\81\174\45\195\200\63\178\178",50),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIIll11I11});
self._ccQuick={};
local function l1lI1IIll(llIl1I11l,lI1l1ll1Il,lI11II1l1,llI1111III1I,l1Il1lll) 
local ll11Il1I1Ill1=lIll1l1IIll(lIIl1IlIll1("\93\24\107\225\42\207\248\234\90\160",208),{Text=lIIl1IlIll1("",205),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11II1l1,ZIndex=27,Parent=llllIIll11I11});
ll1I1III1l1l(ll11Il1I1Ill1,lIIl1IlIll1("\194\35\7\237\122\148\154\97\237\158\182\184\237\154\217\46",4),lIIl1IlIll1("\112\171\90\120\145\40\217",83));
l1lll1IIlll1I(ll11Il1I1Ill1,14);
local l11l1III=lIll1l1IIll(lIIl1IlIll1("\165\168\180\154\196",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11Il1I1Ill1});
l1lll1IIlll1I(l11l1III,14);
lllllllll1(l11l1III,45);
local l1I1ll1I1l1=lIll1l1IIll(lIIl1IlIll1("\216\29\134\129\188\167\204\179\42\149",74),{BackgroundTransparency=1,Image=ll1l1l1II11I.IconIds[lI1l1ll1Il] or lIIl1IlIll1("",237),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11Il1I1Ill1});
local l1lIll11Il=ll11lIlllI1I({Parent=ll11Il1I1Ill1,Text=llIl1I11l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11Il1I1Ill1.MouseButton1Click:Connect(function() 
l1Il1lll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11l1III,img=l1I1ll1I1l1,name=l1lIll11Il,isOn=llI1111III1I}) end;

l1lI1IIll(lIIl1IlIll1("\8\212\250\235\195\130\32\207\14",253),lIIl1IlIll1("\6\199\229\18\85\163\167",228),1,function() 
return lllll1l111l.phoneLowFx == true end,function() 

local ll1l1I1Il=ll1l1l1II11I.Options.ui_phoneLowFx;
if ll1l1I1Il then 
ll1l1I1Il:Set(not ll1l1I1Il.Value) else 

lllll1l111l.phoneLowFx=not lllll1l111l.phoneLowFx end end);


l1lI1IIll(lIIl1IlIll1("\119\127\36\122\15\173\85\145\216\38",142),lIIl1IlIll1("\103\172\54\37\33\23\180\198\183\29",218),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lI1IIll(lIIl1IlIll1("\123\234\104\114\156\17",183),lIIl1IlIll1("\44\246\166\208\180",254),3,function() 
return lllll1l111l.notifications == false end,function() 

local lllll1llII11l=ll1l1l1II11I.Options.ui_notify;
if lllll1llII11l then 
lllll1llII11l:Set(not lllll1llII11l.Value) else 

lllll1l111l.notifications=not lllll1l111l.notifications end end);



ll1111l1ll1(lIIl1IlIll1("\11\142\148\118\87\18\31\31\156\121\216\238\226\76\44\47\174\28\0\111\37\104\143\149\54\204\38\126\255\77\186",107),4);
local lIIl11lllI=lIll1l1IIll(lIIl1IlIll1("\190\33\213\202\199",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111l1Il});
lIll1l1IIll(lIIl1IlIll1("\129\130\177\50\80\41\171\123\149\181\89\243",109),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11lllI});
self._activeHolder=lIIl11lllI;


self._ccSliders={};
local function l1I1III11IIlI(lI1Il1I1Illl1,lIl1IIlIIll1I,lll11l1I1II11,l1Il1II1l,lll111I1lI1,lIII1IIII1l) 
local l1IIlI11l1l=lIll1l1IIll(lIIl1IlIll1("\234\232\13\170\165",229),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl1IIlIIll1I,ZIndex=26,Parent=l111l1Il});
ll1I1III1l1l(l1IIlI11l1l,lIIl1IlIll1("\89\20\172\41\227\208\43\170\70\79\149\46\208\220\231\240",177),lIIl1IlIll1("\32\31\23\1\80\38\94",204));
l1lll1IIlll1I(l1IIlI11l1l,14);
ll11lIlllI1I({Parent=l1IIlI11l1l,Text=lI1Il1I1Illl1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllI1II1=ll11lIlllI1I({Parent=l1IIlI11l1l,Text=lIIl1IlIll1("\117\86",153),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIl1IlIll1("\3\231\246\34\168\78\81",212)});
local lllllIlll1lII=lIll1l1IIll(lIIl1IlIll1("\127\109\6\116\206",191),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IIlI11l1l});
ll1I1III1l1l(lllllIlll1lII,lIIl1IlIll1("\138\2\199\220\53\183\87\66\103\43\116\6\183\89\130\133",87),lIIl1IlIll1("\103\77\176",233));
l1lll1IIlll1I(lllllIlll1lII,3);
local lllIlIllllIl1=lIll1l1IIll(lIIl1IlIll1("\141\215\126\159\81",97),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=28,Parent=lllllIlll1lII});
l1lll1IIlll1I(lllIlIllllIl1,3);
lllllllll1(lllIlIllllIl1);
local ll1lIIIlIlIlI=lIll1l1IIll(lIIl1IlIll1("\123\252\12\202\202\239\69\166\174\110",226),{Text=lIIl1IlIll1("",129),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IIlI11l1l});
local function llll1lIIl() 
local ll1IIl11,l11II1Il=lll11l1I1II11();
local l11lI1Il1=l1Il1II1l();
l1IIlI11l1l.Visible=ll1IIl11 ~= nil;
if ll1IIl11 and l11lI1Il1 then 
lllI1II1.Text=lIII1IIII1l(l11lI1Il1);
lllIlIllllIl1.Size=UDim2.new(math.clamp((l11lI1Il1 - ll1IIl11) / math.max(l11II1Il - ll1IIl11,1),0,1),0,1,0) end end;


local l11l111lII11l=false;
local function l1III1lI(l111IlIIlIIlI) 
local lIIlll1l,l1lllllI11l1=lll11l1I1II11();
if not lIIlll1l then 
return  end;

local lllI1Ill111I=math.clamp((l111IlIIlIIlI - lllllIlll1lII.AbsolutePosition.X) / math.max(lllllIlll1lII.AbsoluteSize.X,1),0,1);
lll111I1lI1(math.floor((lIIlll1l + ((l1lllllI11l1 - lIIlll1l) * lllI1Ill111I)) + 0.5));
llll1lIIl() end;

ll1lIIIlIlIlI.InputBegan:Connect(function(ll11I1I1) 
if l1l1lIl11IIl(ll11I1I1) then 
l11l111lII11l=true;
l1III1lI(ll11I1I1.Position.X) end end);


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(l1I111lIll) 
if l11l111lII11l and lll1lII11Il1I(l1I111lIll) then 
l1III1lI(l1I111lIll.Position.X) end end));


l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lIllIlI1lIl11) 
if l1l1lIl11IIl(lIllIlI1lIl11) then 
l11l111lII11l=false end end));


table.insert(self._ccSliders,llll1lIIl) end;

local function l11l11l1() 
local lIllIllIII1I,lIIll11lII=pcall(function() 
return UserSettings():GetService(lIIl1IlIll1("\61\24\243\115\59\18\56\102\24\64\235\6\221\28\243\92",169)).MasterVolume end);

return (lIllIllIII1I and lIIll11lII) or nil end;

l1I1III11IIlI(lIIl1IlIll1("\158\238\155\194\59\133\64\147\125\215",79),6,function() 
local l1IIll1lI111I=ll1l1l1II11I.Options.speed;
if l1IIll1lI111I then 
return l1IIll1lI111I.Min or 16,l1IIll1lI111I.Max or 300 end end,function() 


return ll1l1l1II11I.Flags.speed end,function(l111I1IlI) 

local llI11ll1lllll=ll1l1l1II11I.Options.speed;
if llI11ll1lllll then 
llI11ll1lllll:Set(l111I1IlI) end end,tostring);


l1I1III11IIlI(lIIl1IlIll1("\154\137\111\246\228\247\171\246\136\230",25),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll11IIIll11) 

self:SetPhoneDim(1 - (lll11IIIll11 / 100)) end,function(l1I11lllIl) 

return l1I11lllIl .. lIIl1IlIll1("\180",74) end);

l1I1III11IIlI(lIIl1IlIll1("\25\150\120\171\133\95",130),8,function() 
if l11l11l1() then 
return 0,100 end end,function() 


local l1llIIIIll=l11l11l1();
return (l1llIIIIll and math.floor((l1llIIIIll * 100) + 0.5)) or nil end,function(l111I1Il) 

pcall(function() 
UserSettings():GetService(lIIl1IlIll1("\77\192\49\53\197\116\101\98\106\122\19\109\194\8\199\245",135)).MasterVolume=l111I1Il / 100 end) end,function(llIIll1l) 


return llIIll1l .. lIIl1IlIll1("\117",212) end);


ll1111l1ll1(lIIl1IlIll1("\17\209\144\234\146\5\255",254),9);
local l1ll11ll1=lIll1l1IIll(lIIl1IlIll1("\242\217\252\150\230",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111l1Il});
lIll1l1IIll(lIIl1IlIll1("\6\3\9\238\162\209\151\12\217\13\49\210",236),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11ll1});
self._presetHolder=l1ll11ll1;
local l1lll1ll=lIll1l1IIll(lIIl1IlIll1("\223\128\39\198\54\71\160\27\247\213",33),{Text=lIIl1IlIll1("\93\58\69\7\251\87\156\218\120\149\113\102\182\32\58\34\10\255\200\191\13",143),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1llIlllI1I(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1llIlllI1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111l1Il});
l1lll1IIlll1I(l1lll1ll,12);
l1lll1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIlI11II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI111lI11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllll1l111l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l1lIll1II.MouseButton1Click:Connect(lI111lI11);
self._islandBtn=l1l1lIll1II;
ll1llI1II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1IIIIIlI11,l1l1Il1I1=0,os.clock();
local llllIl1l=l1l1Il1I1;
l11I1llIl111(ll1lIlIII.RenderStepped:Connect(function() 
l1IIIIIlI11=l1IIIIIlI11 + 1 end));

task.spawn(function() 
local lIIl1I1II=0;
while (ll1l1l1II11I.Window == self) and self.Main.Parent do 
task.wait(1);
lIIl1I1II=lIIl1I1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIl1I1II % 15) == 1 then 
l11l1I1Il1lI.Text=os.date(lIIl1IlIll1("\214\70\226\203\77",131)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1IlllI11l1l=os.clock();
local lIl1l1l1I=math.floor((l1IIIIIlI11 / math.max(l1IlllI11l1l - l1l1Il1I1,0.1)) + 0.5);
l1IIIIIlI11,l1l1Il1I1=0,l1IlllI11l1l;
if not lllll1l111l.phoneLowFx then 
local l11l1IIIll1=0;
pcall(function() 
l11l1IIIll1=math.floor(game:GetService(lIIl1IlIll1("\210\183\244\141\228",62)).Network.ServerStatsItem[lIIl1IlIll1("\159\212\123\99\228\178\109\241\15",113)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIl1IlIll1("\142\213\217\220\177\160\238\140\38",251);
self._gameSub.Text=(# llIIII11:GetPlayers()) .. (lIIl1IlIll1("\140\234\0\166\185\182\92\218\132\187\141\41\36\173\23\234",229) .. (math.floor((os.clock() - llllIl1l) / 60) .. lIIl1IlIll1("\8\70\191\47\156\219\240\177\238",233)));
local l1lIlIl1=l1llI11l1l.Character and l1llI11l1l.Character:FindFirstChildOfClass(lIIl1IlIll1("\176\38\217\198\204\90\65\67",103));
self._youSub.Text=(l1lIlIl1 and (lIIl1IlIll1("\107\127\116\91\21\125\43",156) .. (math.floor(l1lIlIl1.Health) .. (lIIl1IlIll1("\180\171\157\89\84\189\7\250\123\123\128\44\96\32\222\76\65\127\13",45) .. math.floor(l1lIlIl1.WalkSpeed))))) or lIIl1IlIll1("\101\42\223\113\188\179\70\238\27\111\131\3",129);
self._fpsLabel.Text=tostring(lIl1l1l1I);
self._pingLabel.Text=l11l1IIIll1 .. lIIl1IlIll1("\115\195\11",35);
if self._statLabel.Visible then 
self._statLabel.Text=lIl1l1l1I .. (lIIl1IlIll1("\160\4\73\185\233\24\191",246) .. (l11l1IIIll1 .. lIIl1IlIll1("\235\200\108",97))) end end end end end);





l11l1I1Il1lI.Text=os.date(lIIl1IlIll1("\182\194\191\226\220",44));
self:_refreshPresets();
return ll1I1I1lIl end;


function llI111I1l1I:_addTile(llI1lIIlll11,lIIIIl1l) 
local lIlIl1lll1l1l=string.lower(llI1lIIlll11.Name);
llI1lIIlll11._pal=llIIII1llII1.colors[lIlIl1lll1l1l] or llIIII1llII1.fallback;
llI1lIIlll11._glyphValue=((ll1l1l1II11I.Icons[lIIIIl1l.Icon or lIlIl1lll1l1l] or lIIIIl1l.Icon) or (lIIIIl1l.Settings and ll1l1l1II11I.Icons.settings)) or ll1l1l1II11I.IconIds.grid;
llI1lIIlll11._isSettings=lIIIIl1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI1lIIlll11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI1lIIlll11);
self:_queueTiles() end;


function llI111I1l1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llI111I1l1I:_phoneOrder() 
local l11IIllllIlII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1Il1IIl1ll1I=((type(self.Settings.phoneUsage) == lIIl1IlIll1("\93\60\81\25\237",240)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1lIl1IIII,l1I1llIl11lll={},{};
for lIl1llII,lI11II1IIII1I in ipairs(l11IIllllIlII) do 
if (l1Il1IIl1ll1I[lI11II1IIII1I.Name] or 0) > 0 then 
table.insert(ll1lIl1IIII,lI11II1IIII1I) else 

table.insert(l1I1llIl11lll,lI11II1IIII1I) end end;


table.sort(ll1lIl1IIII,function(ll1Il1Il111,lIIlI1lII1) 
local l111llll,llI1lIIll=l1Il1IIl1ll1I[ll1Il1Il111.Name] or 0,l1Il1IIl1ll1I[lIIlI1lII1.Name] or 0;
if l111llll ~= llI1lIIll then 
return l111llll > llI1lIIll end;

return ll1Il1Il111._seq < lIIlI1lII1._seq end);

table.sort(l1I1llIl11lll,function(l111IIIlll1lI,l1lI1lII) 
if l111IIIlll1lI._isSettings ~= l1lI1lII._isSettings then 
return not l111IIIlll1lI._isSettings end;

return l111IIIlll1lI._seq < l1lI1lII._seq end);

if (# ll1lIl1IIII) >= 2 then 
local lIll1IIll1={};
for ll11Il1I,ll1l11I11Illl in ipairs(ll1lIl1IIII) do 
table.insert(lIll1IIll1,ll1l11I11Illl) end;

for lI11l1lll1I1,lII1111ll111I in ipairs(l1I1llIl11lll) do 
table.insert(lIll1IIll1,lII1111ll111I) end;

return lIll1IIll1,math.min(4,# ll1lIl1IIII) end end;


local l11IlIlI111II,lII1111I1,l1l11II1II1={},{},{};
for l1I1lIII,l1I1lI11Il in ipairs(l11IIllllIlII) do 
l11IlIlI111II[l1I1lI11Il.Name]=l1I1lI11Il end;


local lIlll1lI11Il,l1IlI111={},{};
self._folderItems=self._folderItems or {};
for lII1lI1ll1l,l1lI11l11ll in ipairs(self.Settings.phoneFolders or {}) do 
for l11IlIl1l1II1,l1lI11IIIlIl in ipairs(l1lI11l11ll.apps or {}) do 
if l11IlIlI111II[l1lI11IIIlIl] then 
lIlll1lI11Il[l1lI11IIIlIl]=l1lI11l11ll end end;


local l1I11II1I1l11=self._folderItems[l1lI11l11ll.name] or {Name=lIIl1IlIll1("\5\53\57\19\68\39\241",220) .. l1lI11l11ll.name,_isFolder=true,_pal=llIIII1llII1.folderPal,_glyphValue=lIIl1IlIll1("\190\234\30",21),_seq=1000 + lII1lI1ll1l};
l1I11II1I1l11._folder,l1I11II1I1l11._seq,l1I11II1I1l11.DisplayName=l1lI11l11ll,1000 + lII1lI1ll1l,l1lI11l11ll.name;
self._folderItems[l1lI11l11ll.name]=l1I11II1I1l11;
l11IlIlI111II[lIIl1IlIll1("\156\50\60\43\20\85\149",219) .. l1lI11l11ll.name]=l1I11II1I1l11;
table.insert(l1IlI111,l1I11II1I1l11) end;

local l1IIII11l={};
for llll1l1lllI,lll1Il1IllII in ipairs(l11IIllllIlII) do 
if not lIlll1lI11Il[lll1Il1IllII.Name] then 
table.insert(l1IIII11l,lll1Il1IllII) end end;


l11IIllllIlII=l1IIII11l;
for ll111IIIIl,ll1111IIIl in ipairs(l1IlI111) do 
table.insert(l11IIllllIlII,ll1111IIIl) end;

local ll1IIII1II1=self.Settings.phoneOrder;
local l11II1IIII1=tonumber(self.Settings.phoneDockN);
if type(ll1IIII1II1) == lIIl1IlIll1("\128\138\191\215\166",77) then 
for llIll1Il,ll1lIII1Il1 in ipairs(ll1IIII1II1) do 
local lIIIlII1IIl=l11IlIlI111II[ll1lIII1Il1];
if lIIIlII1IIl and (not lII1111I1[lIIIlII1IIl]) then 
table.insert(l1l11II1II1,lIIIlII1IIl);
lII1111I1[lIIIlII1IIl]=true end end end;



local llI11l1IIl11I,llll1l1lI1lII={},{};
for l1Illll1l1lI1,ll1l1III1llI1 in ipairs(l11IIllllIlII) do 
if not lII1111I1[ll1l1III1llI1] then 
if (not ll1l1III1llI1._isFolder) and llIIII1llII1.dock[string.lower(ll1l1III1llI1.Name)] then 
table.insert(llI11l1IIl11I,ll1l1III1llI1) else 

table.insert(llll1l1lI1lII,ll1l1III1llI1) end end end;



table.sort(llI11l1IIl11I,function(lI1Il1l11l11,lIlI11Il1) 
return llIIII1llII1.dock[string.lower(lI1Il1l11l11.Name)] < llIIII1llII1.dock[string.lower(lIlI11Il1.Name)] end);

table.sort(llll1l1lI1lII,function(ll1I1llIIl1l1,ll1I1II1I) 
if (ll1I1llIIl1l1._isSettings == true) ~= (ll1I1II1I._isSettings == true) then 
return not ll1I1llIIl1l1._isSettings end;

return ll1I1llIIl1l1._seq < ll1I1II1I._seq end);

if (# l1l11II1II1) == 0 then 
l11II1IIII1=# llI11l1IIl11I end;

for lIl11III1III,lIllIl1111 in ipairs(llI11l1IIl11I) do 
table.insert(l1l11II1II1,lIllIl1111) end;

for lIIlll111Il,l1111l11IIIII in ipairs(llll1l1lI1lII) do 
table.insert(l1l11II1II1,l1111l11IIIII) end;

return l1l11II1II1,math.min(l11II1IIII1 or 4,4,# l1l11II1II1) end;


function llI111I1l1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll11lIlllIl,l1l1llIIlI1=self:_phoneOrder();
self._order,self._dockN=ll11lIlllIl,l1l1llIIlI1;
for l1l1ll1Ill,l1lIII11Il in ipairs(ll11lIlllIl) do 
self:_makeCell(l1lIII11Il,l1l1ll1Ill <= l1l1llIIlI1,l1l1ll1Ill) end;

local lIlI11I11IIII={};
for l1llI1l1l,lIIllIl1 in ipairs(ll11lIlllIl) do 
lIlI11I11IIII[lIIllIl1]=true end;

for lIIlll1II1l,lIIllIII in ipairs(self._allTabs or {}) do 
if (not lIlI11I11IIII[lIIllIII]) and lIIllIII._cell then 
lIIllIII._cell:Destroy();
lIIllIII._cell,lIIllIII._face=nil,nil end end;


for ll1III1III1,ll11l11l11I in pairs(self._folderItems or {}) do 
if (not lIlI11I11IIII[ll11l11l11I]) and ll11l11l11I._cell then 
ll11l11l11I._cell:Destroy();
ll11l11l11I._cell,ll11l11l11I._face=nil,nil;
self._folderItems[ll1III1III1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llI111I1l1I:_makeCell(lIl11I1lIllI1,ll11Il1l,l11l1lIlll) 
if lIl11I1lIllI1._cell then 
lIl11I1lIllI1._cell:Destroy() end;

local lIll1l1I=lIl11I1lIllI1._pal;
local ll1ll11l11I1=lIll1l1IIll(lIIl1IlIll1("\117\70\13\109\53\196\56\242\207\44",158),{Name=lIl11I1lIllI1.Name,Text=lIIl1IlIll1("",102),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11l1lIlll,Size=(ll11Il1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll11Il1l and self._dock) or self._grid});
local llIII1I11=lIll1l1IIll(lIIl1IlIll1("\183\161\228\164\194",78),{Size=(ll11Il1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,Parent=ll1ll11l11I1});
lIl11I1lIllI1._corner=lIll1l1IIll(lIIl1IlIll1("\145\114\78\36\65\3\178\88",125),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIl1IlIll1("\183\130\175\216\175\216",77)) and 0.5) or 0.22,0),Parent=llIII1I11});
lIl11I1lIllI1._grad=lIll1l1IIll(lIIl1IlIll1("\218\112\147\108\73\158\56\215\207\212",66),{Color=ColorSequence.new(lIll1l1I[1],lIll1l1I[2]),Rotation=55,Parent=llIII1I11});
lIl11I1lIllI1._accGrad=lllllllll1(llIII1I11,55);
lIl11I1lIllI1._accGrad.Enabled=false;
lIl11I1lIllI1._rim=lIll1l1IIll(lIIl1IlIll1("\68\122\54\29\117\206\55\243",174),{Color=ll1III1II1II,Transparency=1,Thickness=1,Parent=llIII1I11});
local ll1I111lIl1=lIll1l1IIll(lIIl1IlIll1("\106\192\215\45\25\230\68",242),{Parent=llIII1I11});
if lIl11I1lIllI1._isFolder then 

llIII1I11.BackgroundTransparency=0.25;
local lI1IIl111=lIl11I1lIllI1._folder.apps or {};
for l1II1IIIlll=1,math.min(4,# lI1IIl111) do 
local lI1II1II1IIlI=self:_tabByName(lI1IIl111[l1II1IIIlll]);
if lI1II1II1IIlI then 
local l11II11Il1=lIll1l1IIll(lIIl1IlIll1("\147\92\76\177\222",232),{Position=UDim2.new((((l1II1IIIlll % 2) == 1) and 0.1) or 0.53,0,((l1II1IIIlll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=2,Parent=llIII1I11});
lIll1l1IIll(lIIl1IlIll1("\205\122\151\168\112\251\237\245",7),{CornerRadius=UDim.new(0.22,0),Parent=l11II11Il1});
lIll1l1IIll(lIIl1IlIll1("\246\211\210\197\128\241\226\88\190\102",28),{Color=ColorSequence.new(lI1II1II1IIlI._pal[1],lI1II1II1IIlI._pal[2]),Rotation=55,Parent=l11II11Il1});
lII111l1IlllI(l11II11Il1,lI1II1II1IIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII111l1IlllI(llIII1I11,lIl11I1lIllI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl11I1lIllI1._nameLabel=nil;
if not ll11Il1l then 
lIl11I1lIllI1._nameLabel=ll11lIlllI1I({Parent=ll1ll11l11I1,Text=string.upper(lIl11I1lIllI1.DisplayName or lIl11I1lIllI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl11I1lIllI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl11I1lIllI1._cell,lIl11I1lIllI1._face,lIl11I1lIllI1._inDock=ll1ll11l11I1,llIII1I11,ll11Il1l;
lIl11I1lIllI1._badge=lIll1l1IIll(lIIl1IlIll1("\223\159\226\72\189",64),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1llIlllI1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl11I1lIllI1._active ~= nil) and (next(lIl11I1lIllI1._active) ~= nil),Parent=llIII1I11});
l1lll1IIlll1I(lIl11I1lIllI1._badge,5);
lIll1l1IIll(lIIl1IlIll1("\166\163\182\147\195\170\208\104",76),{Color=ll1llIlllI1I(20,18,28),Thickness=1.5,Parent=lIl11I1lIllI1._badge});
local l11l1lIl1lll;
ll1ll11l11I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11II11IlllI(ll1I111lIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11l1lIl1lll=os.clock();
local lIl1l11IlIl1=l11l1lIl1lll;
task.delay(0.55,function() 
if ((l11l1lIl1lll == lIl1l11IlIl1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1llll1Ill1II() 
l11l1lIl1lll=nil;
l11II11IlllI(ll1I111lIl1,llI11IIlll1,{Scale=1}) end;

ll1ll11l11I1.MouseLeave:Connect(l1llll1Ill1II);
ll1ll11l11I1.MouseButton1Click:Connect(function() 
l1llll1Ill1II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl11I1lIllI1);
return  end;

if lIl11I1lIllI1._isFolder then 
self:_phoneFolderOpen(lIl11I1lIllI1);
return  end;

self:_phoneOpen(lIl11I1lIllI1) end) end;



function llI111I1l1I:_tabByName(lIIl11llIlII) 
for ll11II1I1l,l11lllI111 in ipairs(self._allTabs or {}) do 
if l11lllI111.Name == lIIl11llIlII then 
return l11lllI111 end end end;




function llI111I1l1I:_phoneFolderOpen(ll1ll111IIIl) 
local lII1l1II1={};
for l11llIIIl11l,ll1l1lll1lI in ipairs(ll1ll111IIIl._folder.apps or {}) do 
local ll1IlIIl1Il=self:_tabByName(ll1l1lll1lI);
if ll1IlIIl1Il then 
table.insert(lII1l1II1,ll1IlIIl1Il) end end;


self:_phoneSheet(ll1ll111IIIl._folder.name,lII1l1II1,ll1ll111IIIl._folder) end;


function llI111I1l1I:_phoneSheet(lll1Il1Il1,lIlII1I1I1l1,l1Il1I1l) 
for lIIIllIl,lllIII1I1l11 in ipairs(self._sheetGrid:GetChildren()) do 
if lllIII1I1l11:IsA(lIIl1IlIll1("\87\167\189\121\239\28\0\135\7",148)) then 
lllIII1I1l11:Destroy() end end;


self._sheetTitle.Text=lll1Il1Il1 .. (((l1Il1I1l and self._editing) and lIIl1IlIll1("\232\235\244\22\188\179\193\130\155\165\94\188\52\115\132\63\152\47\201\17\88\66\78\22\59\28\187\98\235\215\48",9)) or lIIl1IlIll1("",60));
for llIIlIIlIIlII,l11I111lII in ipairs(lIlII1I1I1l1) do 
local llll1l11=lIll1l1IIll(lIIl1IlIll1("\199\11\192\250\34\78\184\187\85\243",227),{Text=lIIl1IlIll1("",84),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIlIIlIIlII,ZIndex=23,Parent=self._sheetGrid});
local l1l1Il1llI1=lIll1l1IIll(lIIl1IlIll1("\46\177\165\186\87",247),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=23,Parent=llll1l11});
lIll1l1IIll(lIIl1IlIll1("\246\211\214\216\147\251\238\79",28),{CornerRadius=UDim.new(0.22,0),Parent=l1l1Il1llI1});
lIll1l1IIll(lIIl1IlIll1("\65\66\122\105\2\121\206\63\194\238",173),{Color=ColorSequence.new(l11I111lII._pal[1],l11I111lII._pal[2]),Rotation=55,Parent=l1l1Il1llI1});
lII111l1IlllI(l1l1Il1llI1,l11I111lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11lIlllI1I({Parent=llll1l11,Text=string.upper(l11I111lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llll1l11.MouseButton1Click:Connect(function() 
if l1Il1I1l and self._editing then 
self:_phoneFolderRemove(l1Il1I1l,l11I111lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11I111lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11II11IlllI(self._sheetPanel,llI11IIlll1,{Size=UDim2.new(1,- 40,0,0)}) end;


function llI111I1l1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l1llIl=self._switcher;
if l1l1llIl.Visible then 
l1l1llIl.Visible=false;
return  end;

for lll1l11l1Il1l,l1111lI1lIl1l in ipairs(self._switcherList:GetChildren()) do 
if l1111lI1lIl1l:IsA(lIIl1IlIll1("\15\150\77\120\176\47\221\212\253",215)) then 
l1111lI1lIl1l:Destroy() end end;


local lIlIIllIlIlI=0;
for lIIllIl111l,l11111l1 in ipairs(self._recentApps or {}) do 
local lI111II111ll=self:_tabByName(l11111l1);
if lI111II111ll then 
lIlIIllIlIlI=lIlIIllIlIlI + 1;
local lllIll1I1IlI=lIll1l1IIll(lIIl1IlIll1("\133\150\221\93\5\148\104\162\191\92",110),{Text=lIIl1IlIll1("",15),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlIIllIlIlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1I1III1l1l(lllIll1I1IlI,lIIl1IlIll1("\145\79\155\165\71\137\99\122\148\57\19\32\29\72\221\242",163),lIIl1IlIll1("\105\232\226\233\208\132\138",27));
l1lll1IIlll1I(lllIll1I1IlI,18);
lIll1l1IIll(lIIl1IlIll1("\209\178\158\255\129\194\124\143",61),{Color=ll1III1II1II,Transparency=0.85,Thickness=1,Parent=lllIll1I1IlI});
local lllII11I1=lIll1l1IIll(lIIl1IlIll1("\12\191\161\82\100",107),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,ZIndex=24,Parent=lllIll1I1IlI});
lIll1l1IIll(lIIl1IlIll1("\113\82\110\4\97\99\210\56",157),{CornerRadius=UDim.new(0.22,0),Parent=lllII11I1});
lIll1l1IIll(lIIl1IlIll1("\236\132\228\119\153\174\149\107\203\42",96),{Color=ColorSequence.new(lI111II111ll._pal[1],lI111II111ll._pal[2]),Rotation=55,Parent=lllII11I1});
lII111l1IlllI(lllII11I1,lI111II111ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11lIlllI1I({Parent=lllIll1I1IlI,Text=lI111II111ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI11IIl11I=lIll1l1IIll(lIIl1IlIll1("\180\71\124\146\255\51\33\192\76\116",100),{Text=lIIl1IlIll1("\10\42",16),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllIll1I1IlI});
ll1I1III1l1l(lI11IIl11I,lIIl1IlIll1("\213\166\237\141\212\126\128\73\114\209",62),lIIl1IlIll1("\90\58\85\61\190\78\132",143));
lI11IIl11I.MouseButton1Click:Connect(function() 
for lIl11lIlII,l1111lIIl111 in ipairs(self._recentApps) do 
if l1111lIIl111 == l11111l1 then 
table.remove(self._recentApps,lIl11lIlII);
break end end;


lllIll1I1IlI:Destroy() end);

lllIll1I1IlI.MouseButton1Click:Connect(function() 
l1l1llIl.Visible=false;
self:_phoneOpen(lI111II111ll) end) end end;



if lIlIIllIlIlI == 0 then 
ll11lIlllI1I({Parent=self._switcherList,Text=lIIl1IlIll1("\84\146\208\157\180\228\170\207\119\222\169\142\96\216",59),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1IlIll1("\83\151\219\30\44\192\107",118),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l1llIl.Visible=true end;


function llI111I1l1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llI111I1l1I:_phoneFolderRemove(l1ll1llI1lII,lIllll1llI) 
local lI1IIllIl1Il=self.Settings.phoneFolders or {};
for lIIllI11I1,lI1I11l1l1I1I in ipairs(l1ll1llI1lII.apps) do 
if lI1I11l1l1I1I == lIllll1llI then 
table.remove(l1ll1llI1lII.apps,lIIllI11I1);
break end end;


if (# l1ll1llI1lII.apps) < 2 then 
for l1lIIIIl111,l111Illl1l1 in ipairs(lI1IIllIl1Il) do 
if l111Illl1l1 == l1ll1llI1lII then 
table.remove(lI1IIllIl1Il,l1lIIIIl111);
break end end;


self._folderItems[l1ll1llI1lII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llI111I1l1I:_phoneFolderMerge(llI1llIl111l,lII11lIl1lI) 
local lll1IlII1l=self.Settings.phoneFolders;
if type(lll1IlII1l) ~= lIIl1IlIll1("\20\227\123\134\140",22) then 
lll1IlII1l={};
self.Settings.phoneFolders=lll1IlII1l end;

if lII11lIl1lI._isFolder then 
table.insert(lII11lIl1lI._folder.apps,llI1llIl111l.Name) else 

local lI1IllI1I1I1,l1IIll1l=lIIl1IlIll1("\34\52\1\79\54\191",221),1;
local function llI1ll11l1I(ll11lIlI1) 
for lll11l1I1lI,lII11l1I1 in ipairs(lll1IlII1l) do 
if lII11l1I1.name == ll11lIlI1 then 
return true end end;


return false end;

while llI1ll11l1I(lI1IllI1I1I1) do 
l1IIll1l=l1IIll1l + 1;
lI1IllI1I1I1=lIIl1IlIll1("\189\250\67\134\65\112\196",81) .. l1IIll1l end;

table.insert(lll1IlII1l,{name=lI1IllI1I1I1,apps={lII11lIl1lI.Name,llI1llIl111l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIl1IlIll1("\167\15\155\146\140\169",58);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11Il1Il={{lIIl1IlIll1("\60\60\115\44\74\228\18\194",206),{lIIl1IlIll1("\25\113\18\204\45\232",176),lIIl1IlIll1("\221\160\23\251\55\62\209",1),lIIl1IlIll1("\253\152\255\112\152\85\126\106",80)}},{lIIl1IlIll1("\253\252\170\226",14),{lIIl1IlIll1("\98\98\78\110\2\113",173),lIIl1IlIll1("\122\12\110\192\42\203",192)}},{lIIl1IlIll1("\150\81\202\195",10),{lIIl1IlIll1("\220\180\2\199",17),lIIl1IlIll1("\132\181\65\226",165)}},{lIIl1IlIll1("\171\38\171\98\75",50),{lIIl1IlIll1("\247\20\3\12",187),lIIl1IlIll1("\196\168\192\156\107",112),lIIl1IlIll1("\243\7\75\188\172\74",246),lIIl1IlIll1("\35\247\224\2\164\88\66\87",212)}}};





function llI111I1l1I:_refreshLibrary() 
local lI1111IIII=self._libGrid;
if not lI1111IIII then 
return  end;

for lll1llIIIl1l,lII11IIl in ipairs(lI1111IIII:GetChildren()) do 
if lII11IIl:IsA(lIIl1IlIll1("\79\214\13\56\240\111\29\20\61",151)) then 
lII11IIl:Destroy() end end;


local lIIIl1II1=self._allTabs or {};
local lIl1I11I=((type(self.Settings.phoneUsage) == lIIl1IlIll1("\213\194\151\245\146",30)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1lII1,lIlIlI1ll1II={},{};
local l1111IIl11={};
for llIlIlll11Il1,lIllIIllIIl in ipairs(lIIIl1II1) do 
table.insert(l1111IIl11,lIllIIllIIl) end;

table.sort(l1111IIl11,function(lI11I11I1,lI1IlIl1lII1) 
local l1III1I1llI1,lll1lI111=lIl1I11I[lI11I11I1.Name] or 0,lIl1I11I[lI1IlIl1lII1.Name] or 0;
if l1III1I1llI1 ~= lll1lI111 then 
return l1III1I1llI1 > lll1lI111 end;

return lI11I11I1._seq < lI1IlIl1lII1._seq end);

local l11Ill1Il={};
for ll11IIl11=1,math.min(4,# l1111IIl11) do 
table.insert(l11Ill1Il,l1111IIl11[ll11IIl11]) end;

table.insert(llI1lII1,{lIIl1IlIll1("\235\46\193\86\73\80\81\26\116\27\188",121),l11Ill1Il});
for l11lIII11I,lIIlIlll1III in ipairs(lI11Il1Il) do 
local ll11II1l1={};
for llllIIlIlI1,l1I111l11 in ipairs(lIIlIlll1III[2]) do 
for lIl1IIlIIll1l,lI11lIlllI in ipairs(lIIIl1II1) do 
if string.lower(lI11lIlllI.Name) == l1I111l11 then 
table.insert(ll11II1l1,lI11lIlllI);
lIlIlI1ll1II[lI11lIlllI]=true end end end;



table.insert(llI1lII1,{lIIlIlll1III[1],ll11II1l1}) end;

local lllI1111I1=llI1lII1[# llI1lII1][2];
for lllll1IIIl1,lIIIIlI11lI in ipairs(lIIIl1II1) do 
if not lIlIlI1ll1II[lIIIIlI11lI] then 
table.insert(lllI1111I1,lIIIIlI11lI) end end;


local llIIllll111l=0;
for llIl11lIl,lIIl1IlIlIl1 in ipairs(llI1lII1) do 
if (# lIIl1IlIlIl1[2]) > 0 then 
llIIllll111l=llIIllll111l + 1;
local lllIIIIIIll=lIll1l1IIll(lIIl1IlIll1("\4\247\236\2\143\67\81\80\220\196",212),{Text=lIIl1IlIll1("",247),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIllll111l,Parent=lI1111IIII});
local lllI1111=lIll1l1IIll(lIIl1IlIll1("\37\40\52\26\68",220),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIIIIIll});
ll1I1III1l1l(lllI1111,lIIl1IlIll1("\237\120\151\85\111\104\222\39\47\228\84\121\101\84\111\82",98),lIIl1IlIll1("\140\28\214\8\57\201\100",18));
l1lll1IIlll1I(lllI1111,22);
lIll1l1IIll(lIIl1IlIll1("\198\195\214\179\227\138\240\72",44),{Color=ll1III1II1II,Transparency=0.88,Thickness=1,Parent=lllI1111});
for ll11III1lI1=1,math.min(4,# lIIl1IlIlIl1[2]) do 
local lIlIlIl11=lIIl1IlIlIl1[2][ll11III1lI1];
local lllIll1IlI1=lIll1l1IIll(lIIl1IlIll1("\151\129\196\68\34",110),{Position=UDim2.new((((ll11III1lI1 % 2) == 1) and 0.08) or 0.54,0,((ll11III1lI1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1III1II1II,BorderSizePixel=0,Parent=lllI1111});
lIll1l1IIll(lIIl1IlIll1("\69\155\151\89\255\24\0\150",148),{CornerRadius=UDim.new(0.22,0),Parent=lllIll1IlI1});
lIll1l1IIll(lIIl1IlIll1("\241\210\234\153\242\233\94\175\114\94",29),{Color=ColorSequence.new(lIlIlIl11._pal[1],lIlIlIl11._pal[2]),Rotation=55,Parent=lllIll1IlI1});
lII111l1IlllI(lllIll1IlI1,lIlIlIl11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11lIlllI1I({Parent=lllIIIIIIll,Text=lIIl1IlIlIl1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllIIIIIIll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIl1IlIlIl1[1],lIIl1IlIlIl1[2]) end) end end end;





function llI111I1l1I:SetPhoneEditing(l111I11lIl) 
if not self._phone then 
return  end;

l111I11lIl=l111I11lIl == true;
if l111I11lIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111I11lIl,nil;
self._searchPill.Visible=(not l111I11lIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111I11lIl;
self._folderPill.Visible=l111I11lIl;
self._folderMode=false;
self._folderPill.Text=lIIl1IlIll1("\249\102\104\170\157\120",114);
self:_layoutHome();
if l111I11lIl then 
self:_goPage(2);
local llllI11Illll1=os.clock();
self._wiggle=l11I1llIl111(ll1lIlIII.RenderStepped:Connect(function() 
local l1l1III11I1=os.clock() - llllI11Illll1;
for llllI1lI1,lll1l1IIlII in ipairs(self._order or {}) do 
if lll1l1IIlII._face then 
lll1l1IIlII._face.Rotation=math.sin((l1l1III11I1 * 16) + (llllI1lI1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lI111II,lIl11I1l1l in ipairs(self._order or {}) do 
if lIl11I1l1l._face then 
lIl11I1l1l._face.Rotation=0;
lIl11I1l1l._rim.Transparency=((self.Settings.phoneTiles == lIIl1IlIll1("\3\215\236\184\192",253)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llI111I1l1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llI111I1l1I:_phoneEditTap(l11l11lllI) 
local llIIlllII1=self._editSel;
if (not llIIlllII1) or (llIIlllII1 == l11l11lllI) then 
if llIIlllII1 then 
llIIlllII1._rim.Transparency=((self.Settings.phoneTiles == lIIl1IlIll1("\45\129\129\172\146",75)) and 0.55) or 1 end;

self._editSel=((llIIlllII1 ~= l11l11lllI) and l11l11lllI) or nil;
if self._editSel then 
l11l11lllI._rim.Transparency,l11l11lllI._rim.Thickness,l11l11lllI._rim.Color=0,2,ll1l1l1II11I.Theme.Accent end;

return  end;

local l11I1l1I=self._order;
local lIl1llIl,ll1III1lll;
for l11l11l1lIl,llIll1lIlIIl in ipairs(l11I1l1I) do 
if llIll1lIlIIl == llIIlllII1 then 
lIl1llIl=l11l11l1lIl elseif llIll1lIlIIl == l11l11lllI then 

ll1III1lll=l11l11l1lIl end end;


if not (lIl1llIl and ll1III1lll) then 
return  end;

if self._folderMode then 

if ((not llIIlllII1._isFolder) and (not llIIlllII1._inDock)) and (not l11l11lllI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIIlllII1,l11l11lllI) end;

return  end;

if (llIIlllII1._isFolder and l11l11lllI._inDock) or (l11l11lllI._isFolder and llIIlllII1._inDock) then 
return  end;

l11I1l1I[lIl1llIl],l11I1l1I[ll1III1lll]=l11I1l1I[ll1III1lll],l11I1l1I[lIl1llIl];
local llIlI1lI1I1={};
for lIllII111l11,llI11lIl in ipairs(l11I1l1I) do 
table.insert(llIlI1lI1I1,llI11lIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIlI1lI1I1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llI111I1l1I:SetPhoneSearch(lI1I1II11III1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1I1II11III1 == true;
self._searchPill.Visible=(lI1I1II11III1 == true) and (not self._editing);
self:_layoutHome() end;


function llI111I1l1I:_layoutHome() 
local llI1lIlIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI1lIlIl);
self._grid.Size=UDim2.new(1,0,1,- ((llI1lIlIl + llIIII1llII1.dockH) + 20)) end;


function llI111I1l1I:_phoneBanner(ll1Il1I1Il) 
local lIIlIlI1=self._banner;
if not lIIlIlI1 then 
return  end;

self._bannerTitle.Text=tostring((ll1Il1I1Il.Title or self.Name) or lIIl1IlIll1("\6\247\208\51\175\67\21\156\54\216",196));
self._bannerBody.Text=tostring(ll1Il1I1Il.Content or lIIl1IlIll1("",0));
self._bannerDot.BackgroundColor3=llIll111I1[ll1Il1I1Il.Type or lIIl1IlIll1("\216\176\28\241\49\33\199",1)] or ll1l1l1II11I.Theme.Accent;
lIIlIlI1.Visible=true;
local lI1III11IllI=(self.Settings.phoneLowFx and llI1IlII11) or llI11IIlll1;
l11II11IlllI(lIIlIlI1,lI1III11IllI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIl1ll=self._bannerToken;
task.delay(ll1Il1I1Il.Duration or 2.4,function() 
if (self._bannerToken == l1IIl1ll) and lIIlIlI1.Parent then 
l11II11IlllI(lIIlIlI1,lIIIl11IllIll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llI111I1l1I:_phoneCC(lI11III11lI1) 
if not self._cc then 
return  end;

self._ccOpen=lI11III11lI1;
if lI11III11lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI11III11lI1;
l11II11IlllI(self._cc,(self.Settings.phoneLowFx and llI1IlII11) or l11l1I11I1Ill,{Position=(lI11III11lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llI111I1l1I:_refreshCC() 
for lIIlI1l1l1lI,l1l11IlIllI1l in ipairs(self._ccSliders or {}) do 
l1l11IlIllI1l() end;

for lIllI1I11l11,llIl1111 in ipairs(self._ccQuick or {}) do 
local l1Il1lIIlI11l=llIl1111.isOn();
llIl1111.fill.BackgroundTransparency=(l1Il1lIIlI11l and 0) or 1;
local ll1lI1llll=(l1Il1lIIlI11l and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.Text;
llIl1111.img.ImageColor3=ll1lI1llll;
llIl1111.name.TextColor3=ll1lI1llll end;

self:_refreshActive() end;



function llI111I1l1I:_refreshActive() 
local lllIlII1l=self._activeHolder;
if not lllIlII1l then 
return  end;

for lI1lll111I11l,lll11Il1l1 in ipairs(lllIlII1l:GetChildren()) do 
if lll11Il1l1:IsA(lIIl1IlIll1("\52\251\49\33\226\113\137\140\110",3)) then 
lll11Il1l1:Destroy() end end;


local ll1lllIl={};
for l1l11II1l,l1Il111l1lI in pairs(self._activeInfo or {}) do 
table.insert(ll1lllIl,{flag=l1l11II1l,info=l1Il111l1lI}) end;

table.sort(ll1lllIl,function(l1I11I1lII1,l1IllI11lI) 
return l1I11I1lII1.info.since < l1IllI11lI.info.since end);

if (# ll1lllIl) == 0 then 
ll11lIlllI1I({Parent=lllIlII1l,Text=lIIl1IlIll1("\149\218\123\106\173\140\99\191\1\24\182\110\18\93",113),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\16\203\106\106\181\19\232",51),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1Ill1I,ll1ll1II1IIl in ipairs(ll1lllIl) do 
local ll1IIIllII1l=lIll1l1IIll(lIIl1IlIll1("\127\32\135\102\150\167\64\251\23\117",129),{Text=ll1ll1II1IIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1Ill1I,BackgroundColor3=ll1III1II1II,ZIndex=27,Parent=lllIlII1l});
lllllllll1(ll1IIIllII1l);
ll1I1III1l1l(ll1IIIllII1l,lIIl1IlIll1("\28\134\92\67\145\42\212\216\251\252",215),lIIl1IlIll1("\151\29\213\228\33\176\166\179",71));
l1lll1IIlll1I(ll1IIIllII1l,14);
l11lIlII1ll(ll1IIIllII1l,12,12);
ll1IIIllII1l.MouseButton1Click:Connect(function() 
local lII11lI1I1l1=ll1l1l1II11I.Options[ll1ll1II1IIl.flag];
if lII11lI1I1l1 then 
lII11lI1I1l1:Set(false) end;

self:_refreshCC() end) end end;




function llI111I1l1I:SetPhoneDim(lIl1IllI1l) 
lIl1IllI1l=math.clamp(lIl1IllI1l or 0,0,0.7);
self._dim=lIl1IllI1l;
if (lIl1IllI1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l111l1I1llI1I=lIll1l1IIll(lIIl1IlIll1("\178\128\199\188\210\159\75\179\137",94),{Name=ll1lll1lIIIlI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l111l1I1llI1I.Parent=l11II11IIIl1l();
self._dimGui=l111l1I1llI1I;
self._dimFrame=lIll1l1IIll(lIIl1IlIll1("\133\76\233\211\53",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l111l1I1llI1I}) end;

self._dimFrame.BackgroundTransparency=1 - lIl1IllI1l end;


function llI111I1l1I:SetPhoneFlashlight(ll1lIIlI) 
self._flash=ll1lIIlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlII11l=l1llI11l1l.Character and l1llI11l1l.Character:FindFirstChild(lIIl1IlIll1("\193\170\214\141",15));
if self._flash and lIlII11l then 
local llIIIl1I1l=Instance.new(lIIl1IlIll1("\122\194\201\241\213\187\246\150\91\186",11));
llIIIl1I1l.Range,llIIIl1I1l.Brightness=40,2.5;
llIIIl1I1l.Parent=lIlII11l;
self._flashLight=llIIIl1I1l end end;




function llI111I1l1I:_phoneIsland() 
local lllI1lI11IIl=self._island;
if not lllI1lI11IIl then 
return  end;

local llI11IIlII={};
for l1l1l1lI,lI1Il1l1lll in pairs(self._activeInfo or {}) do 
table.insert(llI11IIlII,lI1Il1l1lll) end;

table.sort(llI11IIlII,function(llIIlIl1lII,llI11ll11) 
return llIIlIl1lII.since < llI11ll11.since end);

local llIIIIIIIIl=# llI11IIlII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIIIIIIIl > 0) and (lIIl1IlIll1("\155\14\13",232) .. llIIIIIIIIl)) or lIIl1IlIll1("\199",80) end;

if (llIIIIIIIIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11II11IlllI(lllI1lI11IIl,lIIIl11IllIll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1l1lIIl1;
if llIIIIIIIIl == 1 then 
local ll11lII11IlII=math.floor(os.clock() - llI11IIlII[1].since);
l1l1lIIl1=llI11IIlII[1].name .. (lIIl1IlIll1("\201\143",111) .. string.format(lIIl1IlIll1("\173\239\76\196\236\225\145",73),math.floor(ll11lII11IlII / 60),ll11lII11IlII % 60)) else 

l1l1lIIl1=llIIIIIIIIl .. lIIl1IlIll1("\1\79\217",250) end;

self._islandText.Text=l1l1lIIl1;
self._islandDot.BackgroundColor3=ll1l1l1II11I.Theme.Accent;
local lll1IllI1Il11=math.clamp(((# l1l1lIIl1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lll1IllI1Il11 then 
self._islandWidth=lll1IllI1Il11;
l11II11IlllI(lllI1lI11IIl,lIIIl11IllIll,{Size=UDim2.new(0,lll1IllI1Il11,0,20)});
self._islandBtn.Size=UDim2.new(0,lll1IllI1Il11 + 12,0,28) end end;



function llI111I1l1I:_refreshFavs() 
for llI1lIlI1IIII,lI11llIIII in ipairs(self._favTiles or {}) do 
local lI1Il11Il1=ll1l1l1II11I.Flags[lI11llIIII.flag] == true;
lI11llIIII.fill.BackgroundTransparency=(lI1Il11Il1 and 0) or 1;
local lI1IIlIl111=(lI1Il11Il1 and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.Text;
lI11llIIII.img.ImageColor3=lI1IIlIl111;
lI11llIIII.name.TextColor3=lI1IIlIl111 end end;



function llI111I1l1I:_favTile(l1I1IIIllll,llIIlI111I,lll11lIlIlI) 
local lIl1l1I1=lIll1l1IIll(lIIl1IlIll1("\187\60\204\10\10\175\5\230\238\46",34),{Text=lIIl1IlIll1("",61),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll11lIlIlI,ZIndex=27,Parent=l1I1IIIllll});
ll1I1III1l1l(lIl1l1I1,lIIl1IlIll1("\173\56\215\21\47\168\30\231\239\36\148\185\165\148\47\18",34),lIIl1IlIll1("\11\134\102\97\163\54\45",199));
l1lll1IIlll1I(lIl1l1I1,14);
local l11lI1I1I=lIll1l1IIll(lIIl1IlIll1("\157\199\110\111\161",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1II1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1l1I1});
l1lll1IIlll1I(l11lI1I1I,14);
lllllllll1(l11lI1I1I,45);
local l1I1IIl1=lIll1l1IIll(lIIl1IlIll1("\138\87\84\112\36\121\10\191\85\158",124),{BackgroundTransparency=1,Image=ll1l1l1II11I.IconIds[llIIlI111I[3]] or lIIl1IlIll1("",130),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1l1I1});
local l11lI1l1IIll=ll11lIlllI1I({Parent=lIl1l1I1,Text=llIIlI111I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1l1I1.MouseButton1Click:Connect(function() 
local lII11l1Il1111=ll1l1l1II11I.Options[llIIlI111I[1]];
if lII11l1Il1111 then 
lII11l1Il1111:Set(not lII11l1Il1111.Value) end;

self:_refreshFavs() end);

return {flag=llIIlI111I[1],fill=l11lI1I1I,img=l1I1IIl1,name=l11lI1l1IIll} end;



function llI111I1l1I:SetPhoneFavorites(lIlII1lI) 
if not self._phone then 
return  end;

self._favList=lIlII1lI or {};
for l1Il1I1II,lIl1lI1IlIllI in ipairs({self._favGrid,self._ccGrid}) do 
for lIIII1IlII1,l11lI111II1 in ipairs(lIl1lI1IlIllI:GetChildren()) do 
if l11lI111II1:IsA(lIIl1IlIll1("\40\172\93\177\170\48\148\113\117",162)) then 
l11lI111II1:Destroy() end end end;



self._favTiles={};
local l111IlIlI1l=0;
for l1I1l1l1Il,lI1lI1II in ipairs(self._favList) do 
if ll1l1l1II11I.Options[lI1lI1II[1]] and (l111IlIlI1l < 6) then 
l111IlIlI1l=l111IlIlI1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1lI1II,l111IlIlI1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1lI1II,l111IlIlI1l)) end end;


self:_refreshFavs() end;


function llI111I1l1I:_phoneBadges() 
for llIIllIl,l1lIIII1II in ipairs(self._allTabs or {}) do 
if l1lIIII1II._badge then 
l1lIIII1II._badge.Visible=(l1lIIII1II._active ~= nil) and (next(l1lIIII1II._active) ~= nil) end end end;





function llI111I1l1I:_phoneNote(llIl11IlIII) 
local l1l1II11l=llIl11IlIII._tab;
if l1l1II11l then 
l1l1II11l._active=l1l1II11l._active or {};
l1l1II11l._active[llIl11IlIII.Flag]=(llIl11IlIII.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llIl11IlIII.Value == true then 
self._activeInfo[llIl11IlIII.Flag]=self._activeInfo[llIl11IlIII.Flag] or {name=llIl11IlIII.Name,since=os.clock()} else 

self._activeInfo[llIl11IlIII.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lII1I1I1II,l11l1111lI1 in ipairs(self._recent) do 
if l11l1111lI1.flag == llIl11IlIII.Flag then 
table.remove(self._recent,lII1I1I1II);
break end end;


table.insert(self._recent,1,{flag=llIl11IlIII.Flag,name=llIl11IlIII.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llI111I1l1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I1IIIl1ll=0;
for lIIIIIl1ll1l1,llIIIII1I11I in pairs(ll1l1l1II11I.Options) do 
if (((llIIIII1I11I.Type == lIIl1IlIll1("\149\111\240\241\229\222",26)) and (llIIIII1I11I.Value == true)) and (not llIIIII1I11I.Default)) and (string.sub(lIIIIIl1ll1l1,1,3) ~= lIIl1IlIll1("\20\10\106",222)) then 
l1I1IIIl1ll=l1I1IIIl1ll + 1 end end;


self._onCount.Text=((l1I1IIIl1ll > 0) and (l1I1IIIl1ll .. lIIl1IlIll1("\193\15\153",58))) or lIIl1IlIll1("",233);
local lIl1IlIlII=self._recent or {};
self._recentEmpty.Visible=(# lIl1IlIlII) == 0;
for l1lI11llI1Il,l11ll11IIII in ipairs(self._recentRows) do 
local lIIl1Il1=lIl1IlIlII[l1lI11llI1Il];
l11ll11IIII.row.Visible=lIIl1Il1 ~= nil;
if lIIl1Il1 then 
local lll1l11l1=ll1l1l1II11I.Options[lIIl1Il1.flag];
local l11Il1IIIII1l=lll1l11l1 and (lll1l11l1.Value == true);
l11ll11IIII.name.Text=lIIl1Il1.name;
l11ll11IIII.state.Text=(l11Il1IIIII1l and lIIl1IlIll1("\14\205",254)) or lIIl1IlIll1("\116\19\169",145);
l11ll11IIII.state.TextColor3=(l11Il1IIIII1l and ll1l1l1II11I.Theme.Accent) or ll1l1l1II11I.Theme.Muted end end end;





function llI111I1l1I:PhonePresetNames() 
local ll1111111l={};
for l1I1I1l1lI,l11lIIl1II1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1111111l,l11lIIl1II1.name) end;

return ll1111111l end;


function llI111I1l1I:SavePhonePreset(l11IllIIl1II) 
l11IllIIl1II=string.gsub(tostring(l11IllIIl1II or lIIl1IlIll1("",250)),lIIl1IlIll1("\30\167\215\109",196),lIIl1IlIll1("",43));
l11IllIIl1II=string.gsub(l11IllIIl1II,lIIl1IlIll1("\250\26\143\74",18),lIIl1IlIll1("",238));
if l11IllIIl1II == lIIl1IlIll1("",110) then 
return false end;

local lIIlIIl11l1I={};
for l1lIIl11,lll1lllllI in pairs(ll1l1l1II11I.Options) do 
if ((lll1lllllI.Type == lIIl1IlIll1("\108\180\65\214\192\198",249)) and (lll1lllllI.Value == true)) and (string.sub(l1lIIl11,1,3) ~= lIIl1IlIll1("\202\96\91",114)) then 
lIIlIIl11l1I[l1lIIl11]=true end end;


local l1llI1IlIll=self.Settings.phonePresets or {};
local ll1lII1lll=false;
for lIIlIIIl1lIl,lI1llIl1Il1 in ipairs(l1llI1IlIll) do 
if lI1llIl1Il1.name == l11IllIIl1II then 
lI1llIl1Il1.flags,ll1lII1lll=lIIlIIl11l1I,true end end;


if (not ll1lII1lll) and ((# l1llI1IlIll) < 8) then 
table.insert(l1llI1IlIll,{name=l11IllIIl1II,flags=lIIlIIl11l1I}) end;

self.Settings.phonePresets=l1llI1IlIll;
self:_queueSave();
self:_refreshPresets();
ll1l1l1II11I:Notify({Title=lIIl1IlIll1("\233\237\130\234\78\146\0\117\137\53\33\51",63),Content=l11IllIIl1II});
return true end;


function llI111I1l1I:ApplyPhonePreset(l1IIIlll11I) 
for lllllIlI11III,lI11Il11l in ipairs(self.Settings.phonePresets or {}) do 
if lI11Il11l.name == l1IIIlll11I then 
for lll111IllI11,lll11111l in pairs(ll1l1l1II11I.Options) do 
if (lll11111l.Type == lIIl1IlIll1("\87\145\175\153\124\206",115)) and (string.sub(lll111IllI11,1,3) ~= lIIl1IlIll1("\100\153\56",202)) then 
local lIl1I1Il11lI=lI11Il11l.flags[lll111IllI11] == true;
if lll11111l.Value ~= lIl1I1Il11lI then 
pcall(lll11111l.Set,lll11111l,lIl1I1Il11lI) end end end;



self:_refreshFavs();
ll1l1l1II11I:Notify({Title=l1IIIlll11I,Content=lIIl1IlIll1("\202\15\21\28\52\115\111\64\243\14\36\23\245\79",187)});
return true end end;


return false end;


function llI111I1l1I:DeletePhonePreset(lllIlIlI1l) 
local lII1111I111=self.Settings.phonePresets or {};
for llI111lIl,lll11lIlllI1I in ipairs(lII1111I111) do 
if lll11lIlllI1I.name == lllIlIlI1l then 
table.remove(lII1111I111,llI111lIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llI111I1l1I:_refreshPresets() 
local lI1IlIII=self._presetHolder;
if not lI1IlIII then 
return  end;

for lI1lllIIIllI,l1I11lll1 in ipairs(lI1IlIII:GetChildren()) do 
if l1I11lll1:IsA(lIIl1IlIll1("\198\182\252\182\245\123\137\69\116",62)) then 
l1I11lll1:Destroy() end end;


local lI1llIllIl=self:PhonePresetNames();
if (# lI1llIllIl) == 0 then 
ll11lIlllI1I({Parent=lI1IlIII,Text=lIIl1IlIll1("\59\225\227\25\251\171\168\139\119\13\16\132\110\143\252\65\235\27\61\133\5\66\14\10\93\41\90\27\239\41\66",72),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\137\200\210\251\244\191\251",251),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llllllllIl,lIIllIlllI in ipairs(lI1llIllIl) do 
local l1l11Il1Il11=lIll1l1IIll(lIIl1IlIll1("\174\56\40\59\51\82\219\181\12\240",219),{Text=lIIllIlllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llllllllIl,ZIndex=27,Parent=lI1IlIII});
ll1I1III1l1l(l1l11Il1Il11,lIIl1IlIll1("\249\180\12\201\3\48\203\10\230\239\53\142\176\188\135\144",17),lIIl1IlIll1("\156\12\230\56\9\217\116",2));
ll1I1III1l1l(l1l11Il1Il11,lIIl1IlIll1("\7\47\61\243\146\202\183\2\210\81",236),lIIl1IlIll1("\175\240\87\150",81));
l1lll1IIlll1I(l1l11Il1Il11,14);
l11lIlII1ll(l1l11Il1Il11,12,12);
l1l11Il1Il11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIllIlllI) end) end;


if self.OnPresetsChanged then 
llIlI11II(self.OnPresetsChanged,lI1llIllIl) end end;



function llI111I1l1I:_goPage(lIlIIl1l1) 
if ((lIlIIl1l1 < 1) or (lIlIIl1l1 > 3)) or (lIlIIl1l1 == self._pageIdx) then 
return  end;

self._pageIdx=lIlIIl1l1;
local lllI1IlI=(self.Settings.phoneLowFx and llI1IlII11) or lIIIl11IllIll;
for lI1llll11l1,llI1II1IlI in ipairs(self._pages) do 
l11II11IlllI(llI1II1IlI,lllI1IlI,{Position=UDim2.new(lI1llll11l1 - lIlIIl1l1,0,0,0)}) end;

for lIl11lIlIlI,lIlll11lI1I1l in ipairs(self._dots) do 
l11II11IlllI(lIlll11lI1I1l,lIIllIll,{BackgroundTransparency=((lIl11lIlIlI == lIlIIl1l1) and 0) or 0.6}) end end;



function llI111I1l1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llI111I1l1I:SetPhoneWall(lI1l1lII1l1I1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11II1llI=1;
for ll1Il1l1111,lII1I11III1ll in ipairs(llIIII1llII1.walls) do 
if lII1I11III1ll[1] == lI1l1lII1l1I1 then 
l11II1llI=ll1Il1l1111 end end;


local ll111lIl=llIIII1llII1.walls[l11II1llI];
self.Settings.phoneWall=ll111lIl[1];
self._wallGrad.Color=ColorSequence.new(ll111lIl[2],ll111lIl[3]);
self._spheres.Visible=l11II1llI == 1;
local lllI1lIlIlIlI=((ll111lIl[1] == lIIl1IlIll1("\45\137\1\19\73\31\92\51\84",186)) and (self._live ~= nil)) or ((ll111lIl[1] == lIIl1IlIll1("\26\46\18\181\131\158\14\232\15\47\197\115",237)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll111lIl[1] == lIIl1IlIll1("\137\87\171\73\139\230\252\221\130",248) end;

if self._neon then 
self._neon.Visible=ll111lIl[1] == lIIl1IlIll1("\119\40\76\235\88\9\21\252\70\171\148\120",224) end;

self._liveCur=((ll111lIl[1] == lIIl1IlIll1("\159\85\200\200\185\232\132\227\236\76\189\106",10)) and self._neonStep) or self._liveStep;
if lllI1lIlIlIlI then 
if not self._liveConn then 
local lIl1l1ll=0;
self._liveConn=l11I1llIl111(ll1lIlIII.Heartbeat:Connect(function(l1IIIllI) 
lIl1l1ll=lIl1l1ll + l1IIIllI;
if lIl1l1ll < (1 / 30) then 
return  end;

lIl1l1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIlI11II(self.OnWallpaper,ll111lIl[1]) end end;



function llI111I1l1I:SetPhoneTileSize(l1111ll1IIIII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1111ll1IIIII;
local lI1I1Il11IIl=((l1111ll1IIIII == lIIl1IlIll1("\214\19\124\128\7",184)) and 0.85) or (((l1111ll1IIIII == lIIl1IlIll1("\184\138\175\220\166",77)) and 1.15) or 1);
local l11111II=math.floor(self._cw * lI1I1Il11IIl);
self._gridLayout.CellSize=UDim2.new(0,l11111II,0,l11111II + 20) end;


function llI111I1l1I:SetPhoneTiles(lIIIllIIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIIllIIll;
local l1lIlIl1I1I11=lIIIllIIll == lIIl1IlIll1("\14\81\50\166\91",144);
local lIIlIllll=lIIIllIIll == lIIl1IlIll1("\46\186\87\155\166\46",162);
local lI11IIlI1I={self._settingsTab};
for l1lIIlII1I1,llll1ll1I1ll in ipairs(self.Tabs) do 
table.insert(lI11IIlI1I,llll1ll1I1ll) end;

for l11lIlIl1l1,lllIIll11Ill1 in ipairs(lI11IIlI1I) do 
if lllIIll11Ill1._face then 
lllIIll11Ill1._face.BackgroundTransparency=(l1lIlIl1I1I11 and 0.8) or 0;
lllIIll11Ill1._rim.Transparency=(l1lIlIl1I1I11 and 0.55) or 1;
lllIIll11Ill1._grad.Enabled=not lIIlIllll;
lllIIll11Ill1._accGrad.Enabled=lIIlIllll end end end;




function llI111I1l1I:SetPhoneShape(llIllIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIllIIl;
local llI1II1I1lI={self._settingsTab};
for l11ll1III11l,lI1IlIl1ll in ipairs(self.Tabs) do 
table.insert(llI1II1I1lI,lI1IlIl1ll) end;

for lIlII1lIl1,l111llI1l in ipairs(llI1II1I1lI) do 
if l111llI1l._corner then 
l111llI1l._corner.CornerRadius=UDim.new(((llIllIIl == lIIl1IlIll1("\40\108\205\49\248\247",193)) and 0.5) or 0.22,0) end end end;




function llI111I1l1I:SetPhoneNames(l1l1lIlll111I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1l1lIlll111I == true;
local llIllI11IIlI={self._settingsTab};
for l1l1l1lllI1,lllIIIIII in ipairs(self.Tabs) do 
table.insert(llIllI11IIlI,lllIIIIII) end;

for lIIIl1lIIIlI,lII1lIIIl1l in ipairs(llIllI11IIlI) do 
if lII1lIIIl1l._nameLabel then 
lII1lIIIl1l._nameLabel.Visible=l1l1lIlll111I == true end end end;




function llI111I1l1I:SetPhoneStatus(llI1111lI) 
if self._statLabel then 
self._statLabel.Visible=llI1111lI == true end end;



local l1IlI1l111={{lIIl1IlIll1("\244\144\241\156",31),lIIl1IlIll1("\134\178\233\162",78)},{lIIl1IlIll1("\79\186\74\218",249),lIIl1IlIll1("\174\204\175\14",0)},{lIIl1IlIll1("\195\168\222\133",112),lIIl1IlIll1("\7\51\8\93\33\162\25\249\113\31\204",221)},{lIIl1IlIll1("\222\55\223",121),lIIl1IlIll1("\217\177\210\155\109",112)},{lIIl1IlIll1("\48\43\40\226\163\196",236),lIIl1IlIll1("\170\238\154\204\105\151",79)},{lIIl1IlIll1("\86\244\247\231\197",27),lIIl1IlIll1("\151\174\131",93)},{lIIl1IlIll1("\222\178\193\153\108",112),lIIl1IlIll1("\72\245\27\220\237",226)},{lIIl1IlIll1("\53\229\123\115\121\84\111\21",154),lIIl1IlIll1("\17\43\172\90\224\234\16",53)},{lIIl1IlIll1("\90\250\244",242),lIIl1IlIll1("\48\215\200",104)},{lIIl1IlIll1("\41\128\87\135\183\68",146),lIIl1IlIll1("\156\38\66",127)},{lIIl1IlIll1("\101\139\80\103\131\215\41",99),lIIl1IlIll1("\254\51\34\223\106\151\145\13\156\132",20)},{lIIl1IlIll1("\122\63\82\12\191",143),lIIl1IlIll1("\200\120\129\89\109",98)},{lIIl1IlIll1("\79\40\93",240),lIIl1IlIll1("\4\10\47\79\58",205)},{lIIl1IlIll1("\51\250\245\2",212),lIIl1IlIll1("\172\102\38\74\54\182\73",126)},{lIIl1IlIll1("\147\71\118\144\216\52",100),lIIl1IlIll1("\238\163\216\139\62",15)},{lIIl1IlIll1("\91\78\162\53\213\221\242",233),lIIl1IlIll1("\10\186\211\173\2\200\7\53",255)},{lIIl1IlIll1("\75\242\18\2\150\12",167),lIIl1IlIll1("\24\109\214\55\248\246",193)},{lIIl1IlIll1("\242\162\227\156",62),lIIl1IlIll1("\105\156\134\138",59)},{lIIl1IlIll1("\92\229\237\45\19",242),lIIl1IlIll1("\144\77\109\136\201\35\39",100)},{lIIl1IlIll1("\37\216\66\75\124",138),lIIl1IlIll1("\64\162\113\74\165\41\223",67)},{lIIl1IlIll1("\22\137\25\18\6\44",186),lIIl1IlIll1("\185\33\41\219\228\165\204",235)},{lIIl1IlIll1("\4\3\50\85\38",205),lIIl1IlIll1("\255\215\37\139\69",197)},{lIIl1IlIll1("\168\137\105\247\229\239\160",25),lIIl1IlIll1("\43\146\98\98",199)},{lIIl1IlIll1("\27\5\21",204),lIIl1IlIll1("\155\202\177\59\158\101\184\251\91\228",111)},{lIIl1IlIll1("\93\147\215\36\130",180),lIIl1IlIll1("\118\30\61\110\18\89",189)},{lIIl1IlIll1("\16\112\214",209),lIIl1IlIll1("\105\16\110\23\191\35\242",159)},{lIIl1IlIll1("\218\45\182\71",214),lIIl1IlIll1("\254\148\162\230\222\196\121",61)},{lIIl1IlIll1("\233\133\236\81\183",64),lIIl1IlIll1("\40\127\18\91\239\3\194\19",207)},{lIIl1IlIll1("\17\220\0\255",244),lIIl1IlIll1("\3\218\29\243\65\178",244)},{lIIl1IlIll1("\192\196\242\151",13),lIIl1IlIll1("\54\225\121\114",154)},{lIIl1IlIll1("\31\108\210\55",193),lIIl1IlIll1("\193\39\32\217\105",136)},{lIIl1IlIll1("\19\242\9\39\213\121",19),lIIl1IlIll1("\117\145\220\56",118)},{lIIl1IlIll1("\73\234\249\226",27),lIIl1IlIll1("\155\187\90\226\115",165)},{lIIl1IlIll1("\195\247\196\143\246",29),lIIl1IlIll1("\181\175\164\115\57\64\41",108)},{lIIl1IlIll1("\83\89\124\11\115\17\162",141),lIIl1IlIll1("\40\97\20\65\244\4",207)}};







local lII1lI11={ll1llIlllI1I(255,95,162),ll1llIlllI1I(255,154,77),ll1llIlllI1I(110,168,255),ll1llIlllI1I(59,227,195),ll1llIlllI1I(181,123,255),ll1llIlllI1I(255,210,77),ll1llIlllI1I(79,209,255),ll1llIlllI1I(255,122,122)};
local function l11IIIIIl1(llIlIl1l11) 
local llIlllIIlI=string.lower(llIlIl1l11);
for l1I1II11llI11,lIIIlI1l11lIl in ipairs(l1IlI1l111) do 
if string.find(llIlllIIlI,lIIIlI1l11lIl[1],1,true) then 
return ll1l1l1II11I.IconIds[lIIIlI1l11lIl[2]] or ll1l1l1II11I.IconIds.layers end end;


return ll1l1l1II11I.IconIds.layers end;



function llI111I1l1I:_phoneGroupInit(ll1I1IIl) 
if ll1I1IIl._groupInit then 
return  end;

ll1I1IIl._groupInit=true;
local lIIl111Il1l11={};
for l1l1ll1l11Ill,l1IIlIl1 in ipairs(ll1I1IIl._sections) do 
if l1IIlIl1.Name ~= lIIl1IlIll1("",147) then 
table.insert(lIIl111Il1l11,l1IIlIl1) end end;


if (# lIIl111Il1l11) < 3 then 
return  end;

ll1I1IIl._grouped=true;
local lIIIl11IlIlI=lIll1l1IIll(lIIl1IlIll1("\25\155\69\131\189",146),{Name=lIIl1IlIll1("\70\49\122\12\103\216\2\194\229\26",190),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1I1IIl._page});
lI1lIl1IIII1(lIIIl11IlIlI,1);
local l1II1II1=setmetatable({Tab=ll1I1IIl,Name=lIIl1IlIll1("",66),_frame=lIIIl11IlIlI,_count=0},ll1I1IlllIlII);
for l11IlllI11,llllII1lI in ipairs(lIIl111Il1l11) do 
local lIllIl1I11111=l1II1II1:_row(llllII1lI.Name);
table.remove(self._index);
local lIl11lI1l1lI=lIll1l1IIll(lIIl1IlIll1("\6\208\24\231\236",54),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1lI11[((l11IlllI11 - 1) % (# lII1lI11)) + 1],BorderSizePixel=0,Parent=lIllIl1I11111._frame});
l1lll1IIlll1I(lIl11lI1l1lI,8);
lIll1l1IIll(lIIl1IlIll1("\243\112\113\104\84\43\14\99\198\50",155),{BackgroundTransparency=1,Image=l11IIIIIl1(llllII1lI.Name),ImageColor3=ll1III1II1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl11lI1l1lI});
lIllIl1I11111._title.Position,lIllIl1I11111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11lIlllI1I({Parent=lIllIl1I11111._frame,Text=lIIl1IlIll1("\10\195\254",119),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1IlIll1("\198\144\43\215\16",33),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lII11II11IllI=lIll1l1IIll(lIIl1IlIll1("\191\224\71\166\86\103\128\59\215\53",65),{Text=lIIl1IlIll1("",161),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIllIl1I11111._frame});
lII11II11IllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1I1IIl,llllII1lI) end);

llllII1lI._frame.Visible=false;
local lII11IIl1IlI1=llllII1lI._frame:FindFirstChildOfClass(lIIl1IlIll1("\95\0\167\70\184\211\54\138\116",161));
if lII11IIl1IlI1 then 
lII11IIl1IlI1.Visible=false;
lII11IIl1IlI1.Size=UDim2.new(1,0,0,0) end end;


ll1I1IIl._indexFrame=lIIIl11IlIlI end;


function llI111I1l1I:_phoneRefreshTitle(ll1IIlIIl11l1) 
if ll1IIlIIl11l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1IIlIIl11l1._group.Name,ll1IIlIIl11l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1IIlIIl11l1.Name,ll1IIlIIl11l1.Hint or lIIl1IlIll1("",240) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11II11IlllI(self._phoneTitle,lIIIl11IllIll,{TextTransparency=0});
l11II11IlllI(self._phoneHint,lIIIl11IllIll,{TextTransparency=0}) end end;



function llI111I1l1I:_phoneOpenGroup(l1II1l1llIII1,l111lI1II) 
if not l1II1l1llIII1._grouped then 
return  end;

l1II1l1llIII1._group=l111lI1II;
l1II1l1llIII1._indexFrame.Visible=false;
for lIl1I111I,lll11l1lIIl1l in ipairs(l1II1l1llIII1._sections) do 
if lll11l1lIIl1l.Name ~= lIIl1IlIll1("",211) then 
lll11l1lIIl1l._frame.Visible=lll11l1lIIl1l == l111lI1II end end;


l1II1l1llIII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1II1l1llIII1);
if not self.Settings.phoneLowFx then 
l1II1l1llIII1._page.Position=UDim2.new(0,28,0,40);
l11II11IlllI(l1II1l1llIII1._page,lIIIl11IllIll,{Position=UDim2.new(0,0,0,40)}) end end;



function llI111I1l1I:_phoneGroupReset(llll1II1,lll1lIII) 
if (not llll1II1._grouped) or (not llll1II1._group) then 
return false end;

llll1II1._group=nil;
llll1II1._indexFrame.Visible=true;
for llIl1111l,lll11I1I1 in ipairs(llll1II1._sections) do 
if lll11I1I1.Name ~= lIIl1IlIll1("",243) then 
lll11I1I1._frame.Visible=false end end;


llll1II1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llll1II1);
if lll1lIII and (not self.Settings.phoneLowFx) then 
llll1II1._page.Position=UDim2.new(0,- 28,0,40);
l11II11IlllI(llll1II1._page,lIIIl11IllIll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llI111I1l1I:_phoneShow(ll1II1I1ll1ll,lIIlIl1I1l1,lI1ll1I1IlI) 
local l1lI1l1l=self._app;
self._appSource=ll1II1I1ll1ll;
self._splashGrad.Color=ColorSequence.new(lIIlIl1I1l1[1],lIIlIl1I1l1[2]);
local ll1I1111Ill1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1ll1I1IlI == lIIl1IlIll1("\20\224\72\173\195\101\250\253\232\160",6) then 
if ll1I1111Ill1:IsA(lIIl1IlIll1("\48\178\198\190\14\234\1\36\205\111",255)) then 
ll1I1111Ill1.Image=lIIl1IlIll1("",174) else 

ll1I1111Ill1.Text=lIIl1IlIll1("",177) end;

self._splashNote=llIII1111I(ll1I1111Ill1.Parent,UDim2.new(0.5,0,0.5,0),ll1I1111Ill1.ZIndex) elseif ll1I1111Ill1:IsA(lIIl1IlIll1("\96\48\82\18\237\22\13\220\112\130",240)) then 

ll1I1111Ill1.Image=((type(lI1ll1I1IlI) == lIIl1IlIll1("\220\109\134\87\102\125",98)) and lI1ll1I1IlI) or lIIl1IlIll1("",231) else 

ll1I1111Ill1.Text=tostring(lI1ll1I1IlI or lIIl1IlIll1("\17\106\71",76)) end;

l1lI1l1l.Visible=true;
if (self.Settings.phoneLowFx or (not ll1II1I1ll1ll)) or (not ll1II1I1ll1ll.Parent) then 
l1lI1l1l.Position,l1lI1l1l.Size=llIIII1llII1.pos,llIIII1llII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1lll11=math.max(self._scale.Scale,0.01);
local ll1ll1llI11l=(ll1II1I1ll1ll.AbsolutePosition - self.Main.AbsolutePosition) / l1I1lll11;
local ll11IIIll1=ll1II1I1ll1ll.AbsoluteSize / l1I1lll11;
l1lI1l1l.Position,l1lI1l1l.Size=UDim2.new(0,ll1ll1llI11l.X,0,ll1ll1llI11l.Y),UDim2.new(0,ll11IIIll1.X,0,ll11IIIll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11II11IlllI(l1lI1l1l,l11l1I11I1Ill,{Position=llIIII1llII1.pos,Size=llIIII1llII1.size});
l11II11IlllI(self._appCorner,l11l1I11I1Ill,{CornerRadius=UDim.new(0,32)});
l11II11IlllI(self._home,l11l1I11I1Ill,{GroupTransparency=1});
l11II11IlllI(self._homeScale,l11l1I11I1Ill,{Scale=0.9});
task.delay(0.12,function() 
l11II11IlllI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1I1111Ill1:IsA(lIIl1IlIll1("\218\231\228\160\244\169\250\79\133\78",44)) then 
l11II11IlllI(ll1I1111Ill1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11II11IlllI(ll1I1111Ill1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11II11IlllI(self._body,lIIIl11IllIll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1I1111Ill1:IsA(lIIl1IlIll1("\40\14\84\62\82\61\237\36\5\238",222)) then 
ll1I1111Ill1.ImageTransparency=0 else 

ll1I1111Ill1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llI111I1l1I:_phoneOpen(l1111I11) 
if ((not l1111I11) or (not l1111I11._page)) or self._closing then 
return  end;

local lllI11IIlll1=self._app;
if (lllI11IIlll1.Visible and (self._appTab == l1111I11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1111I11);
for lIllIll1ll,l1IIll1llI in ipairs(self._allTabs or {}) do 
l1IIll1llI._page.Visible=false end;

self._results.Visible=false;
l1111I11._page.Visible=true;
self._appTab,self.ActiveTab=l1111I11,l1111I11;
self:_phoneRefreshTitle(l1111I11);
local lIlIIlI1lI1=self.Settings.phoneUsage;
if type(lIlIIlI1lI1) ~= lIIl1IlIll1("\61\110\21\69\254",207) then 
lIlIIlI1lI1={};
self.Settings.phoneUsage=lIlIIlI1lI1 end;

local ll11lII1llI1=tostring(game.PlaceId);
lIlIIlI1lI1[ll11lII1llI1]=lIlIIlI1lI1[ll11lII1llI1] or {};
lIlIIlI1lI1[ll11lII1llI1][l1111I11.Name]=(lIlIIlI1lI1[ll11lII1llI1][l1111I11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IlIII1I,lI11IIIII1 in ipairs(self._recentApps) do 
if lI11IIIII1 == l1111I11.Name then 
table.remove(self._recentApps,l1IlIII1I);
break end end;


table.insert(self._recentApps,1,l1111I11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllI11IIlll1.Visible then 
return  end;

self:_phoneShow(l1111I11._face,l1111I11._pal or llIIII1llII1.fallback,l1111I11._glyphValue) end;


function llI111I1l1I:_phoneOpenSearch(llIlll11l11lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1IIIIll=self._searchBox;
ll1IIIIll.Parent=self._searchHolder;
ll1IIIIll.Position,ll1IIIIll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI1lIlII11I,l1llIlIIlI1 in ipairs(self._allTabs or {}) do 
l1llIlIIlI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIlll11l11lI or self._searchPill,llIIII1llII1.searchPal,ll1l1l1II11I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llI111I1l1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIl1IlIll1("",210) then 
self._search.Text=lIIl1IlIll1("",125) end;

self._results.Visible=false end;


function llI111I1l1I:_phoneClose() 
local lllI1ll1l1l=self._app;
local l11IIIlI111ll=self._appTab;
if ((not lllI1ll1l1l) or (not lllI1ll1l1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl1l1II1ll=self._appSource;
self:_searchExit();
local function lI1llIlI() 
lllI1ll1l1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11IIIlI111ll and l11IIIlI111ll._grouped then 
self:_phoneGroupReset(l11IIIlI111ll) end end;


if (self.Settings.phoneLowFx or (not lIl1l1II1ll)) or (not lIl1l1II1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1llIlI();
return  end;

local ll1IlIIll11I=math.max(self._scale.Scale,0.01);
local llIl1l1III1l1=(lIl1l1II1ll.AbsolutePosition - self.Main.AbsolutePosition) / ll1IlIIll11I;
local llI1IIlIII=lIl1l1II1ll.AbsoluteSize / ll1IlIIll11I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11II11IlllI(self._body,lIIllIll,{GroupTransparency=1});
l11II11IlllI(self._appSplash,lIIllIll,{BackgroundTransparency=0});
l11II11IlllI(lllI1ll1l1l,l11l1I11I1Ill,{Position=UDim2.new(0,llIl1l1III1l1.X,0,llIl1l1III1l1.Y),Size=UDim2.new(0,llI1IIlIII.X,0,llI1IIlIII.Y)});
l11II11IlllI(self._appCorner,l11l1I11I1Ill,{CornerRadius=UDim.new(0,14)});
l11II11IlllI(self._home,l11l1I11I1Ill,{GroupTransparency=0});
l11II11IlllI(self._homeScale,l11l1I11I1Ill,{Scale=1});
task.delay(0.5,lI1llIlI) end;


function llI111I1l1I:_runSearch(lIl1111lll) 
lIl1111lll=string.lower(lIl1111lll or lIIl1IlIll1("",18));
local lI1lIllII11l=self._results;
for l1I1ll111l,l1IllI1I1 in ipairs(lI1lIllII11l:GetChildren()) do 
if l1IllI1I1:IsA(lIIl1IlIll1("\62\170\206\150\9\204\5\37\220",255)) then 
l1IllI1I1:Destroy() end end;


if lIl1111lll == lIIl1IlIll1("",164) then 
lI1lIllII11l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1lIllII11l.Visible=true;


local lIII1l11Il,lIIlIIl1={},{};
for llIlll1l,llI1IIlIl1I1I in ipairs(self._index) do 
if llI1IIlIl1I1I.Hidden or (llI1IIlIl1I1I.Tab and llI1IIlIl1I1I.Tab._hidden) then  elseif string.find(string.lower(llI1IIlIl1I1I.Name),lIl1111lll,1,true) then 


table.insert(lIII1l11Il,llI1IIlIl1I1I) elseif string.find(string.lower(llI1IIlIl1I1I.Section or lIIl1IlIll1("",61)),lIl1111lll,1,true) then 

table.insert(lIIlIIl1,llI1IIlIl1I1I) end end;


for lII11IlllI,lIII1I1IlIlI in ipairs(lIIlIIl1) do 
table.insert(lIII1l11Il,lIII1I1IlIlI) end;


local l1l1I1l1I1=Color3.new(1,1,1);
local l11llIl1=0;
for l1I1I11l1l1,lIII1llllIl in ipairs(lIII1l11Il) do 
if l11llIl1 >= 60 then 
break end;

l11llIl1=l11llIl1 + 1;
local llI1III11III=lIll1l1IIll(lIIl1IlIll1("\220\70\156\131\80\240\140\131\166\225",23),{Size=UDim2.new(1,0,0,52),Text=lIIl1IlIll1("",174),AutoButtonColor=false,LayoutOrder=l11llIl1,Parent=lI1lIllII11l});






ll1I1III1l1l(llI1III11III,lIIl1IlIll1("\97\191\75\117\151\57\211\42\196\73\99\112\77\24\109\66",83),lIIl1IlIll1("\202\152\241\67\185\73\121",64));
l1lll1IIlll1I(llI1III11III,12);
l1II1I1llll(llI1III11III);
llIIlI1lllIl(llI1III11III,llI1III11III);
ll11lIlllI1I({Parent=llI1III11III,Text=lIII1llllIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11lIlllI1I({Parent=llI1III11III,Text=lIII1llllIl.Tab.Name .. (((lIII1llllIl.Section ~= lIIl1IlIll1("",244)) and (lIIl1IlIll1("\19\12\175\14",67) .. lIII1llllIl.Section)) or lIIl1IlIll1("",187)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1IlIll1("\92\204\54\202\205\2\165",194),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llllll1ll=lIII1llllIl.El;
if llllll1ll and (llllll1ll.Type == lIIl1IlIll1("\119\177\79\121\156\46",83)) then 

local l11ll111l1ll=lIll1l1IIll(lIIl1IlIll1("\164\87\140\98\239\35\49\240\124\100",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIl1IlIll1("",171),AutoButtonColor=false,ZIndex=2,Parent=llI1III11III});








ll1I1III1l1l(l11ll111l1ll,lIIl1IlIll1("\42\10\245\106\27\1\58\118\37\65\220\29\216\29\230\28",169),lIIl1IlIll1("\119\189\64",249));
l1lll1IIlll1I(l11ll111l1ll,12);
local llllIIl1l11l=lIll1l1IIll(lIIl1IlIll1("\199\177\244\148\242",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1I1l1I1,BackgroundTransparency=(llllll1ll.Value and 0) or 1,ZIndex=2,Parent=l11ll111l1ll});
l1lll1IIlll1I(llllIIl1l11l,12);
lllllllll1(llllIIl1l11l);
local lIlIl1II11l=lIll1l1IIll(lIIl1IlIll1("\181\124\185\131\101",131),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llllll1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1l1I1l1I1,ZIndex=3,Parent=l11ll111l1ll});







l1lll1IIlll1I(lIlIl1II11l,10);
l11ll111l1ll.MouseButton1Click:Connect(function() 
llllll1ll:Set(not llllll1ll.Value);
l11II11IlllI(llllIIl1l11l,lIIllIll,{BackgroundTransparency=(llllll1ll.Value and 0) or 1});
l11II11IlllI(lIlIl1II11l,llI11IIlll1,{Position=(llllll1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11lIlllI1I({Parent=llI1III11III,Text=lIIl1IlIll1("\195\160\13",250),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1IlIll1("\149\142\114\244\232",25),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI1III11III.MouseButton1Click:Connect(function() 
self:Reveal(lIII1llllIl) end) end;


if l11llIl1 == 0 then 
ll11lIlllI1I({Parent=lI1lIllII11l,Text=lIIl1IlIll1("\197\138\43\218\29\92\179\79\245\218\50\178\164\166\118\115\79\61\142\86\196\177\65\158\122\104\158\79",33),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1IlIll1("\112\171\74\74\149\51\200",83),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIl1IlIll1("\131\119\117\132\46\222\133\214\86\89\80\75\5\118",84);
self._pageHint.Text=(# lIII1l11Il) .. ((((# lIII1l11Il) == 1) and lIIl1IlIll1("\216\246\7\133\143\139",57)) or lIIl1IlIll1("\0\175\56\222\202\48\90\77",86)) end;



function llI111I1l1I:Reveal(lI1IlIlI) 
self:SelectTab(lI1IlIlI.Tab);
if self._phone and lI1IlIlI.Tab._grouped then 
for lIIl1ll1,l1llIl1Il1l1 in ipairs(lI1IlIlI.Tab._sections) do 
if l1llIl1Il1l1.Name == lI1IlIlI.Section then 
self:_phoneOpenGroup(lI1IlIlI.Tab,l1llIl1Il1l1);
break end end end;



local l1IIlIIll=lI1IlIlI.SectionObj;
if l1IIlIIll and l1IIlIIll.Collapsed then 
l1IIlIIll:SetCollapsed(false,true) end;

if lI1IlIlI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1IlIlI.OpenPanel) end) end;


task.defer(function() 
local lIII1IIIlI1l=lI1IlIlI.Tab._page;
local lllIllIlIlIll=((lI1IlIlI.Frame.AbsolutePosition.Y - lIII1IIIlI1l.AbsolutePosition.Y) + lIII1IIIlI1l.CanvasPosition.Y) - 20;
l11II11IlllI(lIII1IIIlI1l,lIIIl11IllIll,{CanvasPosition=Vector2.new(0,math.max(0,lllIllIlIlIll))});
local lIIlI11I=lI1IlIlI.Frame:FindFirstChildOfClass(lIIl1IlIll1("\81\50\30\127\1\66\252\15",189));
if lIIlI11I then 
for lI1IIll1Il=1,2 do 
l11II11IlllI(lIIlI11I,lIIllIll,{Color=ll1l1l1II11I.Theme.Accent,Thickness=2});
task.wait(0.35);
l11II11IlllI(lIIlI11I,lIIllIll,{Color=ll1l1l1II11I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1IIlIll1III:Section(lIll1Il1) 
local lIl111llI=setmetatable({},ll1I1IlllIlII);
lIl111llI.Tab=self;
lIl111llI.Name=lIll1Il1 or lIIl1IlIll1("",202);
lIl111llI._count=0;
local lIllII11I=self.Window;
local lIl1IlIl11II=lIll1l1IIll(lIIl1IlIll1("\158\1\245\234\39",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1lIl1IIII1(lIl1IlIl11II,6);
local l1ll1IIIl1I1=lIll1l1IIll(lIIl1IlIll1("\9\139\117\179\141",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1IlIl11II});






lI1lIl1IIII1(l1ll1IIIl1I1,((lIllII11I and lIllII11I._phone) and 1) or 6);
lIl111llI._frame=l1ll1IIIl1I1;
lIl111llI.Container=lIl1IlIl11II;
local ll1I111III1Il=lIllII11I and lIllII11I._phone;
if lIll1Il1 and (lIll1Il1 ~= lIIl1IlIll1("",22)) then 
local lllIIIlI1=lIll1l1IIll(lIIl1IlIll1("\252\206\46\181\126\70\97\55\100\11",105),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIl1IlIll1("",254),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1IlIl11II});







ll11lIlllI1I({Parent=lllIIIlI1,Text=string.upper(lIll1Il1),Font=(ll1I111III1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1I111III1Il and 11) or 10,Color=(ll1I111III1Il and lIIl1IlIll1("\250\168\209\161\109\162\152",112)) or lIIl1IlIll1("\93\135\61\223\61",102),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1I111III1Il and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1I111III1Il and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIl111llI._countLabel=ll11lIlllI1I({Parent=lllIIIlI1,Text=lIIl1IlIll1("",88),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1IlIll1("\18\205\27\43\206\15",35),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l1I1lI1lIl1=lIll1l1IIll(lIIl1IlIll1("\153\95\232\29\124\164\14\12\4\15",166),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1II1l1llllII[lIIl1IlIll1("\202\181\214\131\122\181\130\19\241\1\26\242",112)],Parent=lllIIIlI1});







ll1I1III1l1l(l1l1I1lI1lIl1,lIIl1IlIll1("\193\230\23\134\185\144\154\207\68\55\204",73),lIIl1IlIll1("\146\28\208\11\60",18));
lIl111llI._chevron=l1l1I1lI1lIl1;
lIl111llI._key=self.Name .. (lIIl1IlIll1("\124",35) .. lIl111llI.Name);

local llllI1lIll=lllI1IlIlll1(lllIIIlI1,function() 
for lI11ll1I1I1,l11Il1llllI1 in ipairs(self._sections) do 
if l11Il1llllI1._chevron then 
l11Il1llllI1:SetCollapsed(l11Il1llllI1 ~= lIl111llI,true) end end;


return true end);

lllIIIlI1.MouseButton1Click:Connect(function() 
if llllI1lIll() then 
return  end;

lIl111llI:SetCollapsed(not lIl111llI.Collapsed,true) end);

local l111l1l1=(lIllII11I and lIllII11I.Settings) and lIllII11I.Settings.collapsed;
if (type(l111l1l1) == lIIl1IlIll1("\92\226\102\123\151",183)) and l111l1l1[lIl111llI._key] then 
lIl111llI:SetCollapsed(true) end end;


table.insert(self._sections,lIl111llI);
if lIllII11I and lIllII11I._allSections then 
table.insert(lIllII11I._allSections,lIl111llI) end;

return lIl111llI end;


function ll1I1IlllIlII:SetCollapsed(l1II1llllI,lllllI111l1I1) 
if not self._chevron then 
return  end;

self.Collapsed=l1II1llllI == true;
self._frame.Visible=not self.Collapsed;
l11II11IlllI(self._chevron,lIIllIll,{Rotation=(self.Collapsed and (- 90)) or 0});
local lllll111I=self.Tab.Window;
if lllllI111l1I1 and lllll111I then 
if type(lllll111I.Settings.collapsed) ~= lIIl1IlIll1("\184\155\110\203\5",133) then 
lllll111I.Settings.collapsed={} end;

lllll111I.Settings.collapsed[self._key]=self.Collapsed or nil;
lllll111I:_queueSave() end end;



function llI111I1l1I:_applyCollapsed() 
local lI1lII1II=((type(self.Settings.collapsed) == lIIl1IlIll1("\247\155\151\187\228",60)) and self.Settings.collapsed) or {};
for lI1l11II1,lllIlIll1 in ipairs(self._allSections) do 
if lllIlIll1._key then 
local l1lIlI1lIlIlI=lI1lII1II[lllIlIll1._key] == true;
if l1lIlI1lIlIlI ~= (lllIlIll1.Collapsed == true) then 
lllIlIll1:SetCollapsed(l1lIlI1lIlIlI) end end end end;









local function llII1ll111(llI1I11I1) 
if llI1I11I1.Flag then 
ll1l1l1II11I.Flags[llI1I11I1.Flag]=llI1I11I1:Get();
ll1l1l1II11I.Options[llI1I11I1.Flag]=llI1I11I1;
local lI1l1ll1lll1=ll1l1l1II11I._pendingFlags and ll1l1l1II11I._pendingFlags[llI1I11I1.Flag];
if lI1l1ll1lll1 ~= nil then 
ll1l1l1II11I._pendingFlags[llI1I11I1.Flag]=nil;
task.defer(function() 
pcall(llI1I11I1.Set,llI1I11I1,lI1l1ll1lll1) end) end end end;





local function lllllllll(l1I1IlIll1lll) 
if l1I1IlIll1lll.Flag then 
ll1l1l1II11I.Flags[l1I1IlIll1lll.Flag]=l1I1IlIll1lll:Get() end;

llIlI11II(l1I1IlIll1lll.Callback,l1I1IlIll1lll:Get());
local ll1I1ll1I1ll=ll1l1l1II11I.Window;
if ll1I1ll1I1ll and l1I1IlIll1lll.Flag then 
ll1I1ll1I1ll:_queueSave();
if ((ll1I1ll1I1ll._phone and (l1I1IlIll1lll.Type == lIIl1IlIll1("\95\10\184\85\152\215",161))) and (not l1I1IlIll1lll.Default)) and (string.sub(l1I1IlIll1lll.Flag,1,3) ~= lIIl1IlIll1("\142\252\112",81)) then 
ll1I1ll1I1ll:_phoneNote(l1I1IlIll1lll) end end end;





local l1IIllII11l1I=false;
local function lI1I11l1l1() 
if l1IIllII11l1I then 
return  end;

l1IIllII11l1I=true;
task.defer(function() 
l1IIllII11l1I=false;
local l111IlIll1=ll1l1l1II11I.Window;
if l111IlIll1 then 
local lII1I1lIIlIII,l1ll1I1llIIl=pcall(l111IlIll1._refreshBadges,l111IlIll1);
if not lII1I1lIIlIII then 
warn(lIIl1IlIll1("\231\204\233\67\165\177\91\185\220\254\223\198\195",245) .. tostring(l1ll1I1llIIl)) end end end) end;




ll1l1l1II11I.QueueBadges=lI1I11l1l1;



function llI111I1l1I:_refreshBadges() 
local lI1I1IIIII1,l1lIlIIlll11I,l11llI1IllII={},{},{};
for l1IllI11,l1IIlI1Il in pairs(ll1l1l1II11I.Options) do 
if (((l1IIlI1Il.Type == lIIl1IlIll1("\85\175\48\49\37\30",218)) and (l1IIlI1Il.Value == true)) and (l1IIlI1Il.Default ~= true)) and (string.sub(tostring(l1IllI11),1,3) ~= lIIl1IlIll1("\14\124\240",209)) then 
local lIIIII1l1ll1l=l1IIlI1Il._tab;
local lI111lIllII1=lIIIII1l1ll1l and (lIIIII1l1ll1l.PanelOf ~= nil);
lIIIII1l1ll1l=lIIIII1l1ll1l and (lIIIII1l1ll1l.Owner or lIIIII1l1ll1l);
if (lIIIII1l1ll1l ~= self._settingsTab) and (not lI111lIllII1) then 
table.insert(l11llI1IllII,l1IIlI1Il);
if lIIIII1l1ll1l then 
lI1I1IIIII1[lIIIII1l1ll1l]=(lI1I1IIIII1[lIIIII1l1ll1l] or 0) + 1 end;

if l1IIlI1Il._section then 
l1lIlIIlll11I[l1IIlI1Il._section]=(l1lIlIIlll11I[l1IIlI1Il._section] or 0) + 1 end end end end;




table.sort(l11llI1IllII,function(l1l1llll1l,l1I111lIIl11) 
return tostring(l1l1llll1l.Name) < tostring(l1I111lIIl11.Name) end);

self._tabCounts=lI1I1IIIII1;
self.ActiveList=l11llI1IllII;
for lIIlll1llI1II,lI1IIlI1 in ipairs(self.Tabs) do 
if lI1IIlI1._badge then 
local l1ll11lIll=lI1I1IIIII1[lI1IIlI1] or 0;
lI1IIlI1._badge.Visible=l1ll11lIll > 0;
lI1IIlI1._badge.Size=UDim2.new(0,((l1ll11lIll >= 10) and 24) or 18,0,18);
lI1IIlI1._badgeText.Text=tostring(l1ll11lIll) end end;


for l11l1IlI,l1I1llIlIlI in ipairs(self._allSections) do 
if l1I1llIlIlI._countLabel then 
local l111l1l1I1llI=l1lIlIIlll11I[l1I1llIlIlI] or 0;
l1I1llIlIlI._countLabel.Text=((l111l1l1I1llI > 0) and (l111l1l1I1llI .. lIIl1IlIll1("\101\241\19",120))) or lIIl1IlIll1("",66) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11llI1IllII) > 0;
self._floatBadgeText.Text=(((# l11llI1IllII) > 99) and lIIl1IlIll1("\249\59",68)) or tostring(# l11llI1IllII) end;

llIlI11II(self.OnActiveChanged,l11llI1IllII) end;



function ll1I1IlllIlII:_row(l1lllllll11,ll11lI11II1ll,llIllII1II1I) 
if not ll1l1l1II11I.ShowDescriptions then 
ll11lI11II1ll=nil end;

self._count=self._count + 1;
local l1l1lIIIl=self.Tab.Window._phone;
local ll11lIll1=llIllII1II1I;
if (l1l1lIIIl and (not ll11lI11II1ll)) and ((ll11lIll1 == nil) or ((ll11lIll1 >= 50) and (ll11lIll1 <= 58))) then 
ll11lIll1=44 end;

local ll1IlllllII=lIll1l1IIll(lIIl1IlIll1("\51\252\236\17\190",72),{Size=UDim2.new(1,0,0,ll11lIll1 or ((ll11lI11II1ll and ((l1l1lIIIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1I1III1l1l(ll1IlllllII,lIIl1IlIll1("\58\122\133\26\11\17\10\70\53\81\204\237\40\13\246\44",185),lIIl1IlIll1("\58\90\37\175\26\245\53",239));
l1lll1IIlll1I(ll1IlllllII,(l1l1lIIIl and 14) or 12);
if l1l1lIIIl then 

local ll1l11I1=lIll1l1IIll(lIIl1IlIll1("\94\73\167\60\41",217),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1IlllllII});
ll1I1III1l1l(ll1l11I1,lIIl1IlIll1("\218\82\183\172\101\231\231\242\215\251\164\246\71\137\82\53",7),lIIl1IlIll1("\243\55\171\76\72\187\218",214));
local llII11Il1=lIll1l1IIll(lIIl1IlIll1("\221\135\46\175\97",49),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1IlllllII});
ll1I1III1l1l(llII11Il1,lIIl1IlIll1("\50\243\74\177\158\122\224\251\239\167\214\150\251\126\158\21",6),lIIl1IlIll1("\28\140\102\184\137\89\244",130));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llII11Il1 else 

l1II1I1llll(ll1IlllllII) end;

local llII11IlI1I=ll11lIlllI1I({Parent=ll1IlllllII,Text=l1lllllll11 or lIIl1IlIll1("",11),Font=(l1l1lIIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11lI11II1ll and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11lI11II1ll and 18) or (ll11lIll1 or 46))});







local l1lll1II;
if ll11lI11II1ll then 
l1lll1II=ll11lIlllI1I({Parent=ll1IlllllII,Text=ll11lI11II1ll,Font=Enum.Font.Gotham,TextSize=(l1l1lIIIl and 10) or 11,Color=(l1l1lIIIl and lIIl1IlIll1("\57\30\41\94\39",205)) or lIIl1IlIll1("\75\78\164\5\41\59\241",217),Position=UDim2.new(0,14,0,(l1l1lIIIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1ll1lIIIlII={Name=l1lllllll11 or lIIl1IlIll1("",1),_frame=ll1IlllllII,_title=llII11IlI1I,_desc=l1lll1II};
if l1lllllll11 and (l1lllllll11 ~= lIIl1IlIll1("",38)) then 
local lI1lIl1l111={Name=l1lllllll11,Tab=self.Tab,Section=self.Name,Frame=ll1IlllllII,SectionObj=self};
local llI1III111III=self.Tab.PanelOf;
if llI1III111III then 

local lIIlI1l1I=llI1III111III._tab;
lI1lIl1l111.Tab=(lIIlI1l1I and (lIIlI1l1I.Owner or lIIlI1l1I)) or self.Tab;
lI1lIl1l111.Section=llI1III111III.Name;
lI1lIl1l111.Frame=llI1III111III._frame;
lI1lIl1l111.SectionObj=llI1III111III._section;
lI1lIl1l111.OpenPanel=llI1III111III end;

ll1ll1lIIIlII._entry=lI1lIl1l111;
table.insert(self.Tab.Window._index,lI1lIl1l111) end;

return ll1ll1lIIIlII end;


local function llIllIIl11lII(lI1111IlII1ll,llI1l11llIl) 
lI1111IlII1ll._title.Size=UDim2.new(1,- (14 + llI1l11llIl),0,lI1111IlII1ll._title.Size.Y.Offset);
if lI1111IlII1ll._desc then 
lI1111IlII1ll._desc.Size=UDim2.new(1,- (14 + llI1l11llIl),0,14) end end;



local function l11llI11IIl(lllIll1I,ll1I1lllll11) 
local l1Ill1llII1=lIll1l1IIll(lIIl1IlIll1("\109\122\31\109\233\19\212\242\7\173",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1lllll11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIll1I});









ll1I1III1l1l(l1Ill1llII1,lIIl1IlIll1("\26\146\119\108\165\39\39\50\23\187\228\182\7\201\18\117",199),lIIl1IlIll1("\13\213\254\174\199",253));
ll1I1III1l1l(l1Ill1llII1,lIIl1IlIll1("\36\247\81\174\186\103\227\225\243\240",6),lIIl1IlIll1("\210\182\247\173\242\105\152",62));
l1lll1IIlll1I(l1Ill1llII1,8);
l1II1I1llll(l1Ill1llII1);
l11lIlII1ll(l1Ill1llII1,10,10);
return l1Ill1llII1 end;



local lllIIl1IIl11;
local function l1l1II1IIIlI(lllIIIl1l11Il) 
lllIIl1IIl11=lllIIIl1l11Il end;


l11I1llIl111(lI1IIll11I.InputBegan:Connect(function(l1Il1II1Il1) 
if lllIIl1IIl11 and (l1Il1II1Il1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIIIl111ll=lllIIl1IIl11;
lllIIl1IIl11=nil;
local l1l1lllIl=l1Il1II1Il1.KeyCode.Name;
if (l1Il1II1Il1.KeyCode == Enum.KeyCode.Escape) or (l1Il1II1Il1.KeyCode == Enum.KeyCode.Backspace) then 
l1l1lllIl=lIIl1IlIll1("\158\125\122\147",84) end;

llIIIl111ll(l1l1lllIl) end end));



function ll1I1IlllIlII:Toggle(llIlI11l11lI) 
local lIIIl1l1lIIII=self:_row(llIlI11l11lI.Name,llIlI11l11lI.Description);
lIIIl1l1lIIII.Type,lIIIl1l1lIIII.Flag,lIIIl1l1lIIII.Callback=lIIl1IlIll1("\252\196\49\166\80\86",105),llIlI11l11lI.Flag,llIlI11l11lI.Callback;
lIIIl1l1lIIII.Title=llIlI11l11lI.Name;
lIIIl1l1lIIII.TabName=(self.Tab and self.Tab.Name) or nil;
lIIIl1l1lIIII.Value=llIlI11l11lI.Default == true;
lIIIl1l1lIIII.Default=llIlI11l11lI.Default == true;
lIIIl1l1lIIII._tab,lIIIl1l1lIIII._section=self.Tab,self;
if lIIIl1l1lIIII._entry then 
lIIIl1l1lIIII._entry.El=lIIIl1l1lIIII end;

lIIIl1l1lIIII.Key=((llIlI11l11lI.Keybind and (not ll1l1l1II11I.IsTouch)) and llIlI11l11lI.Keybind.Name) or nil;


local l1l11l11II=lIll1l1IIll(lIIl1IlIll1("\60\175\177\162\148",91),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIl1l1lIIII._frame});





l1lll1IIlll1I(l1l11l11II,12);
lllllllll1(l1l11l11II);
local lIllIlIlIl=lIll1l1IIll(lIIl1IlIll1("\245\43\23\210\15\233\254\17",36),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11l11II});






lllllllll1(lIllIlIlIl);

local llI1l1Ill=ll1l1l1II11I.Window and ll1l1l1II11I.Window._phone;
local llll1I1lI1=(llI1l1Ill and 24) or 20;
local lIIll1lII1=lIll1l1IIll(lIIl1IlIll1("\247\34\166\171\92",106),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1l1Ill and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIIl1l1lIIII._frame});





ll1I1III1l1l(lIIll1lII1,lIIl1IlIll1("\39\255\222\39\172\176\82\122\39\89\16\186\68\149\190\109",88),lIIl1IlIll1("\39\165\162",247));
l1lll1IIlll1I(lIIll1lII1,(llI1l1Ill and 14) or 12);
local l11Ill1IIIl1I=lIll1l1IIll(lIIl1IlIll1("\22\192\104\151\252",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll1lII1});





l1lll1IIlll1I(l11Ill1IIIl1I,(llI1l1Ill and 14) or 12);
lllllllll1(l11Ill1IIIl1I);
local lI1lIl1lI1ll1=lIll1l1IIll(lIIl1IlIll1("\255\191\194\104\157",96),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llll1I1lI1,0,llll1I1lI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1lII1});







l1lll1IIlll1I(lI1lIl1lI1ll1,llll1I1lI1 / 2);
if llI1l1Ill then 
local llIll11l1lIl1=lIll1l1IIll(lIIl1IlIll1("\44\159\129\178\132",75),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llll1I1lI1,0,llll1I1lI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIll1lII1});
l1lll1IIlll1I(llIll11l1lIl1,llll1I1lI1 / 2);
lIIIl1l1lIIII._knobShadow=llIll11l1lIl1 end;


local llII11IIl1;
local l111l1lIIl=(llI1l1Ill and 76) or 70;
if (lIIIl1l1lIIII.Key ~= nil) and (not ll1l1l1II11I.IsMobile) then 
llII11IIl1=l11llI11IIl(lIIIl1l1lIIII._frame,lIIIl1l1lIIII.Key);
llII11IIl1.Position=UDim2.new(1,- 66,0.5,0);
l111l1lIIl=130 end;

llIllIIl11lII(lIIIl1l1lIIII,l111l1lIIl);
lIIIl1l1lIIII._right=l111l1lIIl;

function lIIIl1l1lIIII._refresh(ll1l1lll) 
local l11lIl11I=(ll1l1lll and llI1IlII11) or lIIllIll;
l11II11IlllI(l11Ill1IIIl1I,l11lIl11I,{BackgroundTransparency=(lIIIl1l1lIIII.Value and 0) or 1});
l11II11IlllI(lI1lIl1lI1ll1,(ll1l1lll and llI1IlII11) or llI11IIlll1,{Position=(lIIIl1l1lIIII.Value and UDim2.new(1,- (llll1I1lI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIIl1l1lIIII._pop and (not ll1l1lll)) and ll1l1l1II11I.Window) and (ll1l1l1II11I.Window.Settings.phoneHaptic ~= false) then 
lIIIl1l1lIIII._pop.Scale=1.12;
l11II11IlllI(lIIIl1l1lIIII._pop,llI11IIlll1,{Scale=1}) end;

if lIIIl1l1lIIII._knobShadow then 
l11II11IlllI(lIIIl1l1lIIII._knobShadow,(ll1l1lll and llI1IlII11) or llI11IIlll1,{Position=(lIIIl1l1lIIII.Value and UDim2.new(1,- (llll1I1lI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11II11IlllI(l1l11l11II,l11lIl11I,{BackgroundTransparency=(lIIIl1l1lIIII.Value and 0.93) or 1});
l11II11IlllI(lIllIlIlIl,l11lIl11I,{Transparency=(lIIIl1l1lIIII.Value and 0.35) or 1});
if llII11IIl1 then 
llII11IIl1.Text=(lIIIl1l1lIIII._listening and lIIl1IlIll1("\250\229\211",109)) or (lIIIl1l1lIIII.Key or lIIl1IlIll1("\174\77\106\131",100)) end end;


function lIIIl1l1lIIII:Get() 
return self.Value end;

function lIIIl1l1lIIII:Set(llllI1111,l1Il1Il1IlI) 
self.Value=llllI1111 == true;
self._refresh();
lI1I11l1l1();
if self._panelSync then 
self._panelSync() end;

if not l1Il1Il1IlI then 
lllllllll(self) end end;




function lIIIl1l1lIIII:Panel() 
if not self._panel then 
self._panel=ll1l1l1II11I.Window:_makePanel(self) end;

return self._panel end;

function lIIIl1l1lIIII:SetKey(l1I1Il1IIIlI1) 
self.Key=l1I1Il1IIIlI1;
self._refresh(true);
ll1l1l1II11I.Window:_queueSave() end;


local lIl1I1lIII1ll=lIll1l1IIll(lIIl1IlIll1("\108\246\12\19\160\0\28\19\54\81",167),{Size=UDim2.new(1,(llII11IIl1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIl1IlIll1("",111),Parent=lIIIl1l1lIIII._frame});
llIIlI1lllIl(lIIIl1l1lIIII._frame,lIl1I1lIII1ll);
if llI1l1Ill then 
local lIl1l11l1l=lIll1l1IIll(lIIl1IlIll1("\15\116\99\76\112\43\106",123),{Parent=lIIll1lII1});
lIIIl1l1lIIII._pop=lIl1l11l1l;
lIl1I1lIII1ll.MouseButton1Down:Connect(function() 
if ll1l1l1II11I.Window and (ll1l1l1II11I.Window.Settings.phoneHaptic ~= false) then 
l11II11IlllI(lIIIl1l1lIIII._frame,lIIllIll,{BackgroundColor3=ll1l1l1II11I.Theme.SurfaceHover}) end end);


local function l11lI11I() 
l11II11IlllI(lIIIl1l1lIIII._frame,lIIllIll,{BackgroundColor3=ll1l1l1II11I.Theme.Surface}) end;

lIl1I1lIII1ll.MouseButton1Up:Connect(l11lI11I);
lIl1I1lIII1ll.MouseLeave:Connect(l11lI11I) end;

local lIllI111=lIll1l1IIll(lIIl1IlIll1("\204\164\208\70\185\70\121",64),{Parent=lIIIl1l1lIIII._frame});


local lII1ll11l=false;
lIl1I1lIII1ll.MouseButton1Click:Connect(function() 
if lII1ll11l then 
return  end;

lI1llIII1I1Il(lIllI111);
lIIIl1l1lIIII:Set(not lIIIl1l1lIIII.Value) end);

lIl1I1lIII1ll.InputBegan:Connect(function(lIIIII1l) 
if (lIIIII1l.UserInputType ~= Enum.UserInputType.Touch) and (lIIIII1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lII1ll11l=false;
if not (ll1l1l1II11I.OnToggleHold and lIIIl1l1lIIII.Flag) then 
return  end;

local lI111I1I1l11=Vector2.new(lIIIII1l.Position.X,lIIIII1l.Position.Y);
task.delay(0.5,function() 
if ((lIIIII1l.UserInputState ~= Enum.UserInputState.End) and (lIIIII1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIII1l.Position.X,lIIIII1l.Position.Y) - lI111I1I1l11).Magnitude < 10) then 

lII1ll11l=true;
lI1llIII1I1Il(lIllI111);
pcall(ll1l1l1II11I.OnToggleHold,lIIIl1l1lIIII) end end) end);



lIl1I1lIII1ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
lII1ll11l=false end) end);


if llII11IIl1 then 
llII11IIl1.MouseButton1Click:Connect(function() 
lIIIl1l1lIIII._listening=true;
lIIIl1l1lIIII._refresh(true);
l1l1II1IIIlI(function(lI1llI11I1I1) 
lIIIl1l1lIIII._listening=false;
lIIIl1l1lIIII:SetKey(lI1llI11I1I1) end) end);


l11I1llIl111(lI1IIll11I.InputBegan:Connect(function(lIlI11l1lI,l1l11I111Ill) 
if (l1l11I111Ill or lIIIl1l1lIIII._listening) or lI1IIll11I:GetFocusedTextBox() then 
return  end;

if (lIIIl1l1lIIII.Key and (lIIIl1l1lIIII.Key ~= lIIl1IlIll1("\100\194\206\250",11))) and (lIlI11l1lI.KeyCode.Name == lIIIl1l1lIIII.Key) then 
lIIIl1l1lIIII:Set(not lIIIl1l1lIIII.Value) end end)) end;



lIIIl1l1lIIII._refresh(true);
llII1ll111(lIIIl1l1lIIII);
if lIIIl1l1lIIII.Value then 
if ((lIIIl1l1lIIII.Flag and (not lIIIl1l1lIIII.Default)) and (string.sub(lIIIl1l1lIIII.Flag,1,3) ~= lIIl1IlIll1("\204\164\252",96))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIIl1l1lIIII.Flag]=true end;

llIlI11II(lIIIl1l1lIIII.Callback,true) end;

return lIIIl1l1lIIII end;


function ll1I1IlllIlII:Slider(l1l1l1Illl) 
local lIlllII11lll1=self:_row(l1l1l1Illl.Name,nil,66);
lIlllII11lll1.Type,lIlllII11lll1.Flag,lIlllII11lll1.Callback=lIIl1IlIll1("\108\229\237\42\29\248",242),l1l1l1Illl.Flag,l1l1l1Illl.Callback;
lIlllII11lll1.Title=l1l1l1Illl.Name;
lIlllII11lll1.Min,lIlllII11lll1.Max,lIlllII11lll1.Increment=l1l1l1Illl.Min or 0,l1l1l1Illl.Max or 100,l1l1l1Illl.Increment or 1;
lIlllII11lll1.Suffix=l1l1l1Illl.Suffix or lIIl1IlIll1("",228);
lIlllII11lll1._title.Size=UDim2.new(1,- 170,0,40);

local function lll11lI111(lII1IllII) 
lII1IllII=math.floor((lII1IllII / lIlllII11lll1.Increment) + 0.5) * lIlllII11lll1.Increment;
return tonumber(string.format(lIIl1IlIll1("\189\29\231\161",7),math.clamp(lII1IllII,lIlllII11lll1.Min,lIlllII11lll1.Max))) end;

local function l1Ill111(l1llIl1IIl) 
if l1llIl1IIl == math.floor(l1llIl1IIl) then 
return tostring(math.floor(l1llIl1IIl)) .. lIlllII11lll1.Suffix end;

return tostring(l1llIl1IIl) .. lIlllII11lll1.Suffix end;



local ll11IlI1Il11=lIll1l1IIll(lIIl1IlIll1("\18\57\28\182\198",237),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlllII11lll1._frame});






local function ll1lI1Ill11I1(l1I1Ill1I,ll1I1l1Il1) 
local lIIlIIIlIlIl=lIll1l1IIll(lIIl1IlIll1("\197\21\159\146\155\158\217\165\32\151",74),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1I1l1Il1,0,0),Text=l1I1Ill1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11IlI1Il11});








ll1I1III1l1l(lIIlIIIlIlIl,lIIl1IlIll1("\121\52\140\73\131\176\75\138\102\111\181\14\48\60\7\16",145),lIIl1IlIll1("\152\94\212\195\237",10));
ll1I1III1l1l(lIIlIIIlIlIl,lIIl1IlIll1("\62\136\152\171\162\216\179\222\129\61",75),lIIl1IlIll1("\72\0\173\22\225\218\48",177));
l1lll1IIlll1I(lIIlIIIlIlIl,8);
return lIIlIIIlIlIl end;

local l11llIlI11=ll1lI1Ill11I1(lIIl1IlIll1("\114\218\198",20),0);
local lI1lIl1lllll=ll1lI1Ill11I1(lIIl1IlIll1("\64",193),112);
local llI111ll1=lIll1l1IIll(lIIl1IlIll1("\183\123\144\170\114\228\4",147),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11IlI1Il11});







ll1I1III1l1l(llI111ll1,lIIl1IlIll1("\65\159\171\149\119\217\51\10\228\105\67\16\45\120\13\34",115),lIIl1IlIll1("\105\172\42\207\221",86));
ll1I1III1l1l(llI111ll1,lIIl1IlIll1("\120\127\148\51\3\60\194\70\86\40",101),lIIl1IlIll1("\32\131\20\19\7\47",186));
l1lll1IIlll1I(llI111ll1,8);

local lIl11l11l=lIll1l1IIll(lIIl1IlIll1("\102\176\56\199\204",86),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlllII11lll1._frame});




ll1I1III1l1l(lIl11l11l,lIIl1IlIll1("\61\168\39\229\223\56\142\87\95\180\4\41\213\228\191\130",178),lIIl1IlIll1("\166\251\149",48));
l1lll1IIlll1I(lIl11l11l,3);
local l1111l1l11=lIll1l1IIll(lIIl1IlIll1("\2\201\236\166\214",253),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11l11l});
l1lll1IIlll1I(l1111l1l11,3);
lllllllll1(l1111l1l11);
local lll11l1I=lIll1l1IIll(lIIl1IlIll1("\70\176\133\107\248",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11l11l});







l1lll1IIlll1I(lll11l1I,9);
local ll1lIIlII1III=lIll1l1IIll(lIIl1IlIll1("\122\208\39\202\250\245\90\183",226),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll11l1I});
lllllllll1(ll1lIIlII1III);

function lIlllII11lll1._refresh(llllIIlI) 
local lIllllIlll11=(lIlllII11lll1.Value - lIlllII11lll1.Min) / math.max(lIlllII11lll1.Max - lIlllII11lll1.Min,1e-9);
local lllIl1lII1=(llllIIlI and llI1IlII11) or TweenInfo.new(0.08);
l11II11IlllI(l1111l1l11,lllIl1lII1,{Size=UDim2.new(lIllllIlll11,0,1,0)});
l11II11IlllI(lll11l1I,lllIl1lII1,{Position=UDim2.new(lIllllIlll11,0,0.5,0)});
llI111ll1.Text=l1Ill111(lIlllII11lll1.Value) end;

function lIlllII11lll1:Get() 
return self.Value end;

function lIlllII11lll1:Set(ll1IIll11l,l1lIl1l1II) 
ll1IIll11l=tonumber(ll1IIll11l);
if not ll1IIll11l then 
self._refresh(true);
return  end;

ll1IIll11l=lll11lI111(ll1IIll11l);
local l111II111=ll1IIll11l ~= self.Value;
self.Value=ll1IIll11l;
self._refresh();
if l111II111 and (not l1lIl1l1II) then 
lllllllll(self) end end;


lIlllII11lll1.Value=lll11lI111(l1l1l1Illl.Default or lIlllII11lll1.Min);





local l1IIIIllI1II1,lI1l1I1IlIl,l111IlIl1lI,l1IIlIlI1lI=nil,nil,nil,false;
local lIIII1lllI1;
local function lIl1llI1IIl(l1IlIIIl1) 
lIIII1lllI1=lIIII1lllI1 or lIlllII11lll1._frame:FindFirstAncestorWhichIsA(lIIl1IlIll1("\218\158\225\122\132\86\101\112\210\8\63\221\118\119",80));
if lIIII1lllI1 then 
lIIII1lllI1.ScrollingEnabled=l1IlIIIl1 end end;


local function l1l11Il1(lIlI11I11I1) 
local l1I11l1lI=math.clamp((lIlI11I11I1.Position.X - lIl11l11l.AbsolutePosition.X) / lIl11l11l.AbsoluteSize.X,0,1);
lIlllII11lll1:Set(lIlllII11lll1.Min + ((lIlllII11lll1.Max - lIlllII11lll1.Min) * l1I11l1lI)) end;

local function lII1llIl() 
if l1IIlIlI1lI then 
l11II11IlllI(lll11l1I,lIIllIll,{Size=UDim2.new(0,18,0,18)});
lIl1llI1IIl(true) end;

l1IIIIllI1II1,l1IIlIlI1lI=nil,false end;

local llII1llll=lIll1l1IIll(lIIl1IlIll1("\116\135\188\82\191\115\97\128\12\52",164),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIl1IlIll1("",254),Parent=lIlllII11lll1._frame});
llII1llll.InputBegan:Connect(function(llllIlII) 
if llllIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIIIllI1II1,l1IIlIlI1lI=llllIlII,true;
l11II11IlllI(lll11l1I,lIIllIll,{Size=UDim2.new(0,22,0,22)});
l1l11Il1(llllIlII) elseif llllIlII.UserInputType == Enum.UserInputType.Touch then 

l1IIIIllI1II1,l1IIlIlI1lI=llllIlII,false;
lI1l1I1IlIl,l111IlIl1lI=Vector2.new(llllIlII.Position.X,llllIlII.Position.Y),lIlllII11lll1.Value end end);


l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lI11l111) 
if l1IIIIllI1II1 and ((lI11l111 == l1IIIIllI1II1) or (lI11l111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1llIl() end end));


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(ll11lll1) 
if not l1IIIIllI1II1 then 
return  end;

if l1IIIIllI1II1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1lII11Il1I(ll11lll1) then 
l1l11Il1(ll11lll1) end;

return  end;

if ll11lll1 ~= l1IIIIllI1II1 then 
return  end;

local l1I1lII1ll1I=Vector2.new(ll11lll1.Position.X,ll11lll1.Position.Y) - lI1l1I1IlIl;
if not l1IIlIlI1lI then 
if (math.abs(l1I1lII1ll1I.Y) > 10) and (math.abs(l1I1lII1ll1I.Y) > math.abs(l1I1lII1ll1I.X)) then 
l1IIIIllI1II1=nil;
return  end;

if (math.abs(l1I1lII1ll1I.X) > 14) and (math.abs(l1I1lII1ll1I.X) > (math.abs(l1I1lII1ll1I.Y) * 1.6)) then 
l1IIlIlI1lI=true;
lIl1llI1IIl(false);
l11II11IlllI(lll11l1I,lIIllIll,{Size=UDim2.new(0,22,0,22)});
lI1l1I1IlIl,l111IlIl1lI=Vector2.new(ll11lll1.Position.X,ll11lll1.Position.Y),lIlllII11lll1.Value end;

return  end;

local lII11l1l1=math.max(lIl11l11l.AbsoluteSize.X,1);
lIlllII11lll1:Set(l111IlIl1lI + (((lIlllII11lll1.Max - lIlllII11lll1.Min) * (ll11lll1.Position.X - lI1l1I1IlIl.X)) / lII11l1l1)) end));

l11llIlI11.MouseButton1Click:Connect(function() 
lIlllII11lll1:Set(lIlllII11lll1.Value - lIlllII11lll1.Increment) end);

lI1lIl1lllll.MouseButton1Click:Connect(function() 
lIlllII11lll1:Set(lIlllII11lll1.Value + lIlllII11lll1.Increment) end);

llI111ll1.FocusLost:Connect(function() 
lIlllII11lll1:Set(string.gsub(llI111ll1.Text,lIIl1IlIll1("\1\99\21\75\52\105\42\76\158",123),lIIl1IlIll1("",180)));
lIlllII11lll1._refresh(true) end);


lIlllII11lll1._refresh(true);
llII1ll111(lIlllII11lll1);
return lIlllII11lll1 end;


function ll1I1IlllIlII:Segmented(lllIll1III) 
local lI1lll1l111I=(ll1l1l1II11I.Window and ll1l1l1II11I.Window._phone) and ((# (lllIll1III.Options or {})) > 2);
local llllIII1l=ll1l1l1II11I.ShowDescriptions and lllIll1III.Description;
local l11l1111II=self:_row(lllIll1III.Name,lllIll1III.Description,(lI1lll1l111I and ((llllIII1l and 92) or 84)) or ((llllIII1l and 54) or 50));
l11l1111II.Type,l11l1111II.Flag,l11l1111II.Callback=lIIl1IlIll1("\127\127\139\42\37\61\218\76\64",101),lllIll1III.Flag,lllIll1III.Callback;
l11l1111II.Options=lllIll1III.Options or {};
l11l1111II.Value=lllIll1III.Default or l11l1111II.Options[1];
if lI1lll1l111I and (not lllIll1III.Description) then 
l11l1111II._title.Size=UDim2.new(1,- 28,0,42) end;


local l11l1llll=lIll1l1IIll(lIIl1IlIll1("\183\161\228\164\194",78),{AnchorPoint=(lI1lll1l111I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1lll1l111I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1lll1l111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1lll1l111I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11l1111II._frame});






ll1I1III1l1l(l11l1llll,lIIl1IlIll1("\183\111\110\151\60\32\34\10\183\201\128\10\244\5\46\157",200),lIIl1IlIll1("\41\204\247\3\73",228));
l1lll1IIlll1I(l11l1llll,10);
l11lIlII1ll(l11l1llll,3,3,3,3);
lI1lIl1IIII1(l11l1llll,3,true);

local lIllI1I11Il1I,llI111111={},{};
for l11l1I1lI1I11,lIll1Ill1Il1I in ipairs(l11l1111II.Options) do 
local lI11IIllI1=lIll1l1IIll(lIIl1IlIll1("\204\222\62\165\142\182\113\39\84\59",89),{Size=(lI1lll1l111I and UDim2.new(1 / (# l11l1111II.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lll1l111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIl1IlIll1("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11l1I1lI1I11,Parent=l11l1llll});









l1lll1IIlll1I(lI11IIllI1,8);
l11lIlII1ll(lI11IIllI1,12,12);
lllllllll1(lI11IIllI1);
local l1l1111llI=lIll1l1IIll(lIIl1IlIll1("\81\155\229\24\167\131\191\138\197",56),{BackgroundTransparency=1,Size=(lI1lll1l111I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1lll1l111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIll1Ill1Il1I),Font=Enum.Font.GothamBold,TextSize=(lI1lll1l111I and 11) or 12,Parent=lI11IIllI1});








lI11IIllI1.MouseButton1Click:Connect(function() 
l11l1111II:Set(lIll1Ill1Il1I) end);

lIllI1I11Il1I[lIll1Ill1Il1I]=lI11IIllI1;
llI111111[lIll1Ill1Il1I]=l1l1111llI end;


function l11l1111II._refresh(lllII1II1ll11) 
for l1l1llII1II1,l11lIlI1llI1I in pairs(lIllI1I11Il1I) do 
local llII11IllIIl=l1l1llII1II1 == l11l1111II.Value;
l11II11IlllI(l11lIlI1llI1I,(lllII1II1ll11 and llI1IlII11) or lIIllIll,{BackgroundTransparency=(llII11IllIIl and 0) or 1});
llI111111[l1l1llII1II1].TextColor3=(llII11IllIIl and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.SubText end end;


function l11l1111II:Get() 
return self.Value end;

function l11l1111II:Set(llI1IlIIIIll,l1I11l11l11l) 
local l1III11I1=llI1IlIIIIll ~= self.Value;
self.Value=llI1IlIIIIll;
self._refresh();
if l1III11I1 and (not l1I11l11l11l) then 
lllllllll(self) end end;



if not lI1lll1l111I then 
task.defer(function() 
llIllIIl11lII(l11l1111II,math.max(l11l1llll.AbsoluteSize.X,(# l11l1111II.Options) * 56) + 16) end) end;


l11l1111II._refresh(true);
llII1ll111(l11l1111II);
return l11l1111II end;




function ll1I1IlllIlII:Chips(lI1l1lI1lIlII) 

if ((type(lI1l1lI1lIlII) == lIIl1IlIll1("\183\95\234\210\53",179)) and (lI1l1lI1lIlII[1] ~= nil)) and (lI1l1lI1lIlII.Flag == nil) then 
return self:_navChips(lI1l1lI1lIlII) end;

self._count=self._count + 1;
local ll1lI1ll={Name=lI1l1lI1lIlII.Name or lIIl1IlIll1("",74),Type=lIIl1IlIll1("\58\120\20\216\45\244\216\27\177",176),Flag=lI1l1lI1lIlII.Flag,Callback=lI1l1lI1lIlII.Callback};
ll1lI1ll.Options=lI1l1lI1lIlII.Options or {};
ll1lI1ll.Value=lI1l1lI1lIlII.Default or ll1lI1ll.Options[1];
local llIll11III=lIll1l1IIll(lIIl1IlIll1("\214\0\168\87\188",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1lIl1IIII1(llIll11III,6);
ll1lI1ll._frame=llIll11III;
if lI1l1lI1lIlII.Name and (lI1l1lI1lIlII.Name ~= lIIl1IlIll1("",20)) then 
ll11lIlllI1I({Parent=llIll11III,Text=string.upper(lI1l1lI1lIlII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1IlIll1("\69\126\130\4\56",201),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1III111II=lIll1l1IIll(lIIl1IlIll1("\158\137\103\252\233",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIll11III});
lIll1l1IIll(lIIl1IlIll1("\134\103\191\188\73\159\64\110\131\50\37\59",163),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1III111II});





local l111l1ll={};
for ll1II1llll,lllIIIIl11 in ipairs(ll1lI1ll.Options) do 
local lI1I1l11II1=lIll1l1IIll(lIIl1IlIll1("\247\59\208\234\50\190\72\171\69\195",211),{Text=lIIl1IlIll1("",63),AutoButtonColor=false,LayoutOrder=ll1II1llll,Parent=ll1III111II});
ll1I1III1l1l(lI1I1l11II1,lIIl1IlIll1("\151\79\78\183\220\192\194\234\151\233\160\42\212\101\78\253",232),lIIl1IlIll1("\57\152\146\185\128\212\186",75));
l1lll1IIlll1I(lI1I1l11II1,10);
local l111IlIl1ll1=l1II1I1llll(lI1I1l11II1);
local ll11III1I1lI1=lIll1l1IIll(lIIl1IlIll1("\6\208\24\231\236",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1l11II1});
l1lll1IIlll1I(ll11III1I1lI1,10);
lllllllll1(ll11III1I1lI1);

local lIIllI1Il=lIll1l1IIll(lIIl1IlIll1("\237\168\219\113\180\171\158\107\201",96),{BackgroundTransparency=1,Text=tostring(lllIIIIl11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1I1l11II1});










local lI11IIIlIII1=lIll1l1IIll(lIIl1IlIll1("\156\244\128\54\201\22\41",16),{Parent=lI1I1l11II1});
lI1I1l11II1.MouseButton1Click:Connect(function() 
lI1llIII1I1Il(lI11IIIlIII1);
ll1lI1ll:Set(lllIIIIl11) end);

l111l1ll[lllIIIIl11]={fill=ll11III1I1lI1,text=lIIllI1Il,stroke=l111IlIl1ll1} end;

function ll1lI1ll._refresh(l1lI1IlI11) 
for l1llI1l1,l1l1II1I1 in pairs(l111l1ll) do 
local lI111IllI=l1llI1l1 == ll1lI1ll.Value;
l11II11IlllI(l1l1II1I1.fill,(l1lI1IlI11 and llI1IlII11) or lIIllIll,{BackgroundTransparency=(lI111IllI and 0) or 1});
l1l1II1I1.text.TextColor3=(lI111IllI and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.Text end end;


function ll1lI1ll:Get() 
return self.Value end;

function ll1lI1ll:Set(l1ll1I1Il1,l11I11II) 
if not table.find(self.Options,l1ll1I1Il1) then 
return  end;

local l1I1lIlI1l=l1ll1I1Il1 ~= self.Value;
self.Value=l1ll1I1Il1;
self._refresh();
if l1I1lIlI1l and (not l11I11II) then 
lllllllll(self) end end;


ll1lI1ll._refresh(true);
llII1ll111(ll1lI1ll);
return ll1lI1ll end;


function ll1I1IlllIlII:Dropdown(lIIlI111I1l11) 
local llIlIIlIlI1=self:_row(lIIlI111I1l11.Name,lIIlI111I1l11.Description,50);
llIlIIlIlI1.Type,llIlIIlIlI1.Flag,llIlIIlIlI1.Callback=lIIl1IlIll1("\92\193\59\55\230\122\127\105",135),lIIlI111I1l11.Flag,lIIlI111I1l11.Callback;
llIlIIlIlI1.Multi=lIIlI111I1l11.Multi == true;
llIlIIlIlI1.Options=lIIlI111I1l11.Options or {};
llIlIIlIlI1._frame.ClipsDescendants=true;
local llII11IlI11Il=llIlIIlIlI1._frame.Size.Y.Offset;
llIllIIl11lII(llIlIIlIlI1,170);

if llIlIIlIlI1.Multi then 
llIlIIlIlI1.Value={};
for ll1I1l1IIlI,lI1III1ll in ipairs(lIIlI111I1l11.Default or {}) do 
llIlIIlIlI1.Value[lI1III1ll]=true end else 


llIlIIlIlI1.Value=lIIlI111I1l11.Default end;


local l1l1ll1111l1=lIll1l1IIll(lIIl1IlIll1("\172\254\30\133\160\130\135\214\183",57),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llII11IlI11Il - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlIIlIlI1._frame});








ll1I1III1l1l(l1l1ll1111l1,lIIl1IlIll1("\43\124\16\222\47\232\195\11\187\74\110\179\215\221\223\172",176),lIIl1IlIll1("\25\220\122\159\237",38));
ll1I1III1l1l(l1l1ll1111l1,lIIl1IlIll1("\45\104\27\177\123\229\208\33\151\45",160),lIIl1IlIll1("\148\103\92\178",68));
l1lll1IIlll1I(l1l1ll1111l1,8);
l11lIlII1ll(l1l1ll1111l1,10,10);
lIll1l1IIll(lIIl1IlIll1("\138\32\247\7\34\207\66\237\255\3\147\148\184\130\195\165",18),{MaxSize=Vector2.new(150,28),Parent=l1l1ll1111l1});
l1l1ll1111l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1llIlIIIlII=ll11lIlllI1I({Parent=llIlIIlIlI1._frame,Text=lIIl1IlIll1("\241\156\187",172),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIl1IlIll1("\170\248\129\17\221\114\72",32),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llII11IlI11Il)});










local l1l1lI11=lIll1l1IIll(lIIl1IlIll1("\221\152\235\97\170\79\120\106\218\32",80),{Size=UDim2.new(1,0,0,llII11IlI11Il),BackgroundTransparency=1,Text=lIIl1IlIll1("",255),Parent=llIlIIlIlI1._frame});
llIIlI1lllIl(llIlIIlIlI1._frame,l1l1lI11);

local llII1I11I=lIll1l1IIll(lIIl1IlIll1("\2\201\236\166\214",253),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llII11IlI11Il),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIlIIlIlI1._frame});






local lII1IIlI=lI1lIl1IIII1(llII1I11I,4);

local lIIlIII1l1lI;
if lIIlI111I1l11.Searchable or ((# llIlIIlIlI1.Options) > 6) then 
lIIlIII1l1lI=lIll1l1IIll(lIIl1IlIll1("\52\231\97\158\171\119\135",22),{Size=UDim2.new(1,0,0,34),Text=lIIl1IlIll1("",106),PlaceholderText=lIIl1IlIll1("\198\43\8\242\120\148\219\58\173",4),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llII1I11I});










ll1I1III1l1l(lIIlIII1l1lI,lIIl1IlIll1("\171\252\144\94\175\104\67\139\59\202\238\51\87\93\95\44",48),lIIl1IlIll1("\41\204\247\3\73",228));
ll1I1III1l1l(lIIlIII1l1lI,lIIl1IlIll1("\140\22\236\243\1\186\164\168\139\108",71),lIIl1IlIll1("\5\22\93\221",238));
ll1I1III1l1l(lIIlIII1l1lI,lIIl1IlIll1("\85\146\252\15\142\138\178\131\205\184\193\182\103\182\131\76\166",56),lIIl1IlIll1("\101\246\112\114\150",183));
l1lll1IIlll1I(lIIlIII1l1lI,8);
l11lIlII1ll(lIIlIII1l1lI,10,10) end;


local l1I11IIlI=false;
local lII1l1lll={};

local function l11l11ll1II11() 
if llIlIIlIlI1.Multi then 
local lI111l1lll={};
for l1111IlI,lI111llI in ipairs(llIlIIlIlI1.Options) do 
if llIlIIlIlI1.Value[lI111llI] then 
table.insert(lI111l1lll,tostring(lI111llI)) end end;


return (((# lI111l1lll) > 0) and table.concat(lI111l1lll,lIIl1IlIll1("\157\112",106))) or lIIl1IlIll1("\247\240\137\252",63) end;

return ((llIlIIlIlI1.Value ~= nil) and tostring(llIlIIlIlI1.Value)) or lIIl1IlIll1("\59\166\168\178\81\209",247) end;


local function lI11I1I1(lllII11I1l1I) 
local l1I1l1lI1=llII11IlI11Il;
if l1I11IIlI then 
l1I1l1lI1=(llII11IlI11Il + lII1IIlI.AbsoluteContentSize.Y) + 8 end;

l11II11IlllI(llIlIIlIlI1._frame,(lllII11I1l1I and llI1IlII11) or lIIIl11IllIll,{Size=UDim2.new(1,0,0,l1I1l1lI1)});
l11II11IlllI(lI1llIlIIIlII,(lllII11I1l1I and llI1IlII11) or lIIIl11IllIll,{Rotation=(l1I11IIlI and 180) or 0}) end;


function llIlIIlIlI1._refresh() 
l1l1ll1111l1.Text=l11l11ll1II11();
for lIIll1111I1I,l1lll11II in pairs(lII1l1lll) do 
local lI1lIIIII11I1;
if llIlIIlIlI1.Multi then 
lI1lIIIII11I1=llIlIIlIlI1.Value[lIIll1111I1I] == true else 

lI1lIIIII11I1=llIlIIlIlI1.Value == lIIll1111I1I end;

l1lll11II.BackgroundTransparency=(lI1lIIIII11I1 and 0) or 1;
l1lll11II.TextColor3=(lI1lIIIII11I1 and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.Text;
l1lll11II.Text=((llIlIIlIlI1.Multi and ((lI1lIIIII11I1 and lIIl1IlIll1("\122\39\213\241\236",89)) or lIIl1IlIll1("\104\107\150\1",137))) or lIIl1IlIll1("",29)) .. tostring(lIIll1111I1I) end end;



local function l111IllII() 
for ll1I111l1I1,lIlII11I in pairs(lII1l1lll) do 
lIlII11I.Parent:Destroy() end;

lII1l1lll={};
for lIIl1Il1lI,lllII1111lI in ipairs(llIlIIlIlI1.Options) do 
local ll1lIlIl1lI=lIll1l1IIll(lIIl1IlIll1("\253\167\14\207\1",17),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIl1Il1lI,Parent=llII1I11I});
ll1I1III1l1l(ll1lIlIl1lI,lIIl1IlIll1("\131\98\54\82\48\163\67\147\174\70\186\101\101\151\45\109",126),lIIl1IlIll1("\125\69\110\30\119",141));
l1lll1IIlll1I(ll1lIlIl1lI,8);
local ll11l11ll=lIll1l1IIll(lIIl1IlIll1("\112\126\85\31\81\120\195\62\243\196",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1lIlIl1lI});









l1lll1IIlll1I(ll11l11ll,8);
l11lIlII1ll(ll11l11ll,12,12);
lllllllll1(ll11l11ll);
ll11l11ll.MouseButton1Click:Connect(function() 
if llIlIIlIlI1.Multi then 
llIlIIlIlI1.Value[lllII1111lI]=(not llIlIIlIlI1.Value[lllII1111lI]) or nil;
llIlIIlIlI1._refresh();
lllllllll(llIlIIlIlI1) else 

llIlIIlIlI1:Set(lllII1111lI);
l1I11IIlI=false;
lI11I1I1() end end);


lII1l1lll[lllII1111lI]=ll11l11ll end;

llIlIIlIlI1._refresh() end;


if lIIlIII1l1lI then 
lIIlIII1l1lI:GetPropertyChangedSignal(lIIl1IlIll1("\244\39\161\94",214)):Connect(function() 
local lIl1I111l=string.lower(lIIlIII1l1lI.Text);
for llllllll1,l1IIlIllI in pairs(lII1l1lll) do 
l1IIlIllI.Parent.Visible=(lIl1I111l == lIIl1IlIll1("",204)) or (string.find(string.lower(tostring(llllllll1)),lIl1I111l,1,true) ~= nil) end;

task.defer(lI11I1I1,true) end) end;



function llIlIIlIlI1:Get() 
if self.Multi then 
local l1IIIl11I1II1={};
for l1I111lllll1,l1Il111IlI in ipairs(self.Options) do 
if self.Value[l1Il111IlI] then 
table.insert(l1IIIl11I1II1,l1Il111IlI) end end;


return l1IIIl11I1II1 end;

return self.Value end;

function llIlIIlIlI1:Set(lll1I1Il1,l1l1lIlI1lII1) 
if self.Multi then 
self.Value={};
for lIl1lll1IIl1I,l1111lIIl in ipairs(((type(lll1I1Il1) == lIIl1IlIll1("\189\220\177\57\205",16)) and lll1I1Il1) or {}) do 
self.Value[l1111lIIl]=true end else 


self.Value=lll1I1Il1 end;

self._refresh();
if not l1l1lIlI1lII1 then 
lllllllll(self) end end;


function llIlIIlIlI1:Refresh(lI1IIIIl11ll1,llIIlII1) 
self.Options=lI1IIIIl11ll1 or {};
if not llIIlII1 then 
self.Value=(self.Multi and {}) or nil end;

l111IllII();
lI11I1I1(true) end;


l1l1lI11.MouseButton1Click:Connect(function() 
l1I11IIlI=not l1I11IIlI;
lI11I1I1() end);


l111IllII();
llII1ll111(llIlIIlIlI1);
return llIlIIlIlI1 end;


function ll1I1IlllIlII:Input(llIIl1IIl1lI) 
local lIllIl1IIl=self:_row(llIIl1IIl1lI.Name,llIIl1IIl1lI.Description,50);
lIllIl1IIl.Type,lIllIl1IIl.Flag,lIllIl1IIl.Callback=lIIl1IlIll1("\118\231\244\59\12",242),llIIl1IIl1lI.Flag,llIIl1IIl1lI.Callback;
lIllIl1IIl.Value=llIIl1IIl1lI.Default or lIIl1IlIll1("",18);
llIllIIl11lII(lIllIl1IIl,190);
local l1IIIIll=lIll1l1IIll(lIIl1IlIll1("\231\207\221\211\179\234\131",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllIl1IIl.Value),PlaceholderText=llIIl1IIl1lI.Placeholder or lIIl1IlIll1("\21\249\103\115\41\83\120\19\122",154),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllIl1IIl._frame});












ll1I1III1l1l(l1IIIIll,lIIl1IlIll1("\91\12\96\206\63\216\243\27\171\90\158\67\199\205\239\156",192),lIIl1IlIll1("\89\188\167\83\249",148));
ll1I1III1l1l(l1IIIIll,lIIl1IlIll1("\12\150\108\115\129\58\36\40\11\236",199),lIIl1IlIll1("\208\158\181\255",61));
ll1I1III1l1l(l1IIIIll,lIIl1IlIll1("\58\129\129\188\132\223\176\221\151\107\170\173\111\247\3\29\169",75),lIIl1IlIll1("\92\133\19\3\61",202));
l1lll1IIlll1I(l1IIIIll,8);
l1II1I1llll(l1IIIIll);
l11lIlII1ll(l1IIIIll,10,10);
function lIllIl1IIl:Get() 
return self.Value end;

function lIllIl1IIl:Set(lIlIII1l,ll1Il1lIII) 
if llIIl1IIl1lI.Numeric then 
lIlIII1l=tonumber(lIlIII1l) or self.Value end;

self.Value=lIlIII1l;
l1IIIIll.Text=tostring(lIlIII1l);
if not ll1Il1lIII then 
lllllllll(self) end end;


l1IIIIll.FocusLost:Connect(function() 
if l1IIIIll.Text ~= tostring(lIllIl1IIl.Value) then 
lIllIl1IIl:Set(l1IIIIll.Text) end end);


llII1ll111(lIllIl1IIl);
return lIllIl1IIl end;


function ll1I1IlllIlII:Keybind(llI11I1l1I) 
if ll1l1l1II11I.IsTouch then 

local lll1l1Il1={Name=llI11I1l1I.Name or lIIl1IlIll1("",248),Type=lIIl1IlIll1("\243\62\223\83\69\77\65",121),Flag=llI11I1l1I.Flag,Callback=llI11I1l1I.Callback};
lll1l1Il1.Value=(llI11I1l1I.Default and llI11I1l1I.Default.Name) or lIIl1IlIll1("\36\130\142\186",75);
function lll1l1Il1:Get() 
return self.Value end;

function lll1l1Il1:Set(lI1lll1IIIIIl) 
self.Value=lI1lll1IIIIIl or lIIl1IlIll1("\66\85\162\2",69);
if self.Flag then 
ll1l1l1II11I.Flags[self.Flag]=self.Value end end;


lll1l1Il1._refresh=function()  end;
llII1ll111(lll1l1Il1);
return lll1l1Il1 end;

local l1IIIlIIIIlI=self:_row(llI11I1l1I.Name,llI11I1l1I.Description,50);
l1IIIlIIIIlI.Type,l1IIIlIIIIlI.Flag,l1IIIlIIIIlI.Callback=lIIl1IlIll1("\99\78\175\35\213\221\241",233),llI11I1l1I.Flag,llI11I1l1I.Callback;
l1IIIlIIIIlI.Value=(llI11I1l1I.Default and llI11I1l1I.Default.Name) or lIIl1IlIll1("\10\212\227\174",253);
llIllIIl11lII(l1IIIlIIIIlI,120);
local ll1lIIlI1Il1=l11llI11IIl(l1IIIlIIIIlI._frame,l1IIIlIIIIlI.Value);
ll1lIIlI1Il1.Position=UDim2.new(1,- 12,0.5,0);
local llI11Il1IllI=false;
function l1IIIlIIIIlI._refresh() 
ll1lIIlI1Il1.Text=(llI11Il1IllI and lIIl1IlIll1("\105\109\2\106\216\70\193\166\3\166\189\249\28\139",191)) or l1IIIlIIIIlI.Value end;

function l1IIIlIIIIlI:Get() 
return self.Value end;


function l1IIIlIIIIlI:Set(l11I1l11l) 
self.Value=l11I1l11l or lIIl1IlIll1("\65\214\58\251",194);
self._refresh();
if self.Flag then 
ll1l1l1II11I.Flags[self.Flag]=self.Value;
ll1l1l1II11I.Window:_queueSave() end;

llIlI11II(llI11I1l1I.Changed,self.Value) end;

ll1lIIlI1Il1.MouseButton1Click:Connect(function() 
llI11Il1IllI=true;
l1IIIlIIIIlI._refresh();
l1l1II1IIIlI(function(l1II1I1IIll) 
llI11Il1IllI=false;
l1IIIlIIIIlI:Set(l1II1I1IIll) end) end);


if ll1l1l1II11I.IsMobile then 
l1IIIlIIIIlI._frame.Visible=false;
if l1IIIlIIIIlI._entry then 
l1IIIlIIIIlI._entry.Hidden=true end end;


l11I1llIl111(lI1IIll11I.InputBegan:Connect(function(l1IlllI1l11,lIl1IllIIl) 
if (lIl1IllIIl or llI11Il1IllI) or lI1IIll11I:GetFocusedTextBox() then 
return  end;

if (l1IIIlIIIIlI.Value ~= lIIl1IlIll1("\110\141\170\67",164)) and (l1IlllI1l11.KeyCode.Name == l1IIIlIIIIlI.Value) then 
llIlI11II(l1IIIlIIIIlI.Callback) end end));


llII1ll111(l1IIIlIIIIlI);
return l1IIIlIIIIlI end;


function ll1I1IlllIlII:Button(lIIlII1l) 
local lIll1IIl11=self:_row(lIIlII1l.Name,lIIlII1l.Description,((ll1l1l1II11I.ShowDescriptions and lIIlII1l.Description) and 58) or 50);
lIll1IIl11.Type,lIll1IIl11.Callback=lIIl1IlIll1("\210\7\189\78\182\70",230),lIIlII1l.Callback;
local l1l1l1IlIlI11=lIIlII1l.Action or lIIl1IlIll1("\94\79\162",69);
local lIllII1ll1IlI=lIIlII1l.Danger == true;
local l1l11ll1=lIll1l1IIll(lIIl1IlIll1("\123\252\12\202\202\239\69\166\174\110",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1IlIll1("",37),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIll1IIl11._frame});









l1lll1IIlll1I(l1l11ll1,10);
l11lIlII1ll(l1l11ll1,16,16);
lIll1l1IIll(lIIl1IlIll1("\109\146\117\216\214\198\230\156\245\134\59\176\101\75\170\43",249),{MinSize=Vector2.new(76,38),Parent=l1l11ll1});
lIll1l1IIll(lIIl1IlIll1("\6\231\52\39\211\15\192\238\3\178\165\187",35),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l11ll1});







local l111l11ll11=lIll1l1IIll(lIIl1IlIll1("\177\123\69\184\7\35\223\234\165",216),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1l1IlIlI11,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l11ll1});








if lIllII1ll1IlI then 
l1l11ll1.BackgroundTransparency=1;
l111l11ll11.TextColor3=ll1llIlllI1I(255,128,140);
lIll1l1IIll(lIIl1IlIll1("\100\90\22\125\21\174\87\147",142),{Color=ll1llIlllI1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11ll1}) else 

lllllllll1(l1l11ll1);
ll1I1III1l1l(l111l11ll11,lIIl1IlIll1("\205\154\255\141\8\169\108\73\186\80",31),lIIl1IlIll1("\22\81\6\90\232\227\46\18",223)) end;

local l1II1lIlllII=lIll1l1IIll(lIIl1IlIll1("\125\202\87\116\147\9\61",183),{Parent=l1l11ll1});
l1l11ll1.MouseButton1Click:Connect(function() 
lI1llIII1I1Il(l1II1lIlllII);
llIlI11II(lIll1IIl11.Callback) end);

lIll1IIl11._right=100;
task.defer(function() 
local ll1I1Il1l=math.max(l1l11ll1.AbsoluteSize.X,76);
llIllIIl11lII(lIll1IIl11,(ll1I1Il1l + 20) + ((lIll1IIl11._gear and 40) or 0));
if lIll1IIl11._gear then 
lIll1IIl11._gear.Position=UDim2.new(1,- (ll1I1Il1l + 14),0.5,0) end end);


function lIll1IIl11:SetAction(l1IIlIll1llI) 
l111l11ll11.Text=l1IIlIll1llI end;


function lIll1IIl11:Panel() 
if not self._panel then 
self._panel=ll1l1l1II11I.Window:_makePanel(self) end;

return self._panel end;

return lIll1IIl11 end;


function ll1I1IlllIlII:ColorPicker(lI1l111ll1II1) 
local ll11I1l111I1l=self:_row(lI1l111ll1II1.Name,lI1l111ll1II1.Description,50);
ll11I1l111I1l.Type,ll11I1l111I1l.Flag,ll11I1l111I1l.Callback=lIIl1IlIll1("\16\193\20\33\210\43\229\236\17\184\162",35),lI1l111ll1II1.Flag,lI1l111ll1II1.Callback;
ll11I1l111I1l._frame.ClipsDescendants=true;
local l1lIl1111=ll11I1l111I1l._frame.Size.Y.Offset;
local l11lllII1Il=lI1l111ll1II1.Default or ll1l1l1II11I.Theme.Accent;
local l1II1l1l1l1l,ll1I1Il11ll,lllI1IIIl11I1=l11lllII1Il:ToHSV();
llIllIIl11lII(ll11I1l111I1l,80);

local l11lIl1lIl=lIll1l1IIll(lIIl1IlIll1("\12\191\161\82\100",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIl1111 / 2),BackgroundColor3=l11lllII1Il,Parent=ll11I1l111I1l._frame});






l1lll1IIlll1I(l11lIl1lIl,8);
l1II1I1llll(l11lIl1lIl);
local lIII1llI11l1=lIll1l1IIll(lIIl1IlIll1("\56\63\212\115\194\230\26\157\139\181",37),{Size=UDim2.new(1,0,0,l1lIl1111),BackgroundTransparency=1,Text=lIIl1IlIll1("",93),Parent=ll11I1l111I1l._frame});
llIIlI1lllIl(ll11I1l111I1l._frame,lIII1llI11l1);

local lIIllII1I=lIll1l1IIll(lIIl1IlIll1("\211\28\12\241\30",168),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIl1111),BackgroundTransparency=1,Parent=ll11I1l111I1l._frame});
local llI11lIl1II=lIll1l1IIll(lIIl1IlIll1("\199\177\244\148\242",62),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1II1l1l1l1l,1,1),Parent=lIIllII1I});
l1lll1IIlll1I(llI11lIl1II,8);
local l1III111I11=lIll1l1IIll(lIIl1IlIll1("\69\140\169\147\117",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lIl1II});
l1lll1IIlll1I(l1III111I11,8);
lIll1l1IIll(lIIl1IlIll1("\204\182\192\139\42\162\105\67\166\23",31),{Transparency=NumberSequence.new(0,1),Parent=l1III111I11});
local lIllllll1l=lIll1l1IIll(lIIl1IlIll1("\111\29\118\100\222",175),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI11lIl1II});
l1lll1IIlll1I(lIllllll1l,8);
lIll1l1IIll(lIIl1IlIll1("\64\167\170\110\154\150\132\186\215\185",40),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIllllll1l});
local lI1lllIlll=lIll1l1IIll(lIIl1IlIll1("\214\0\168\87\188",230),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI11lIl1II});
l1lll1IIlll1I(lI1lllIlll,7);
lIll1l1IIll(lIIl1IlIll1("\61\34\197\117\14\28\62\102",169),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1lllIlll});

local l1l1l111l1II1=lIll1l1IIll(lIIl1IlIll1("\207\189\214\132\62",15),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIllII1I});
l1lll1IIlll1I(l1l1l111l1II1,8);
local ll111l11Il11={};
for lIll111l111l1=0,6 do 
table.insert(ll111l11Il11,ColorSequenceKeypoint.new(lIll111l111l1 / 6,Color3.fromHSV(lIll111l111l1 / 6,1,1))) end;

lIll1l1IIll(lIIl1IlIll1("\128\103\106\174\218\214\196\250\151\249",232),{Rotation=90,Color=ColorSequence.new(ll111l11Il11),Parent=l1l1l111l1II1});
local l11ll1lI=lIll1l1IIll(lIIl1IlIll1("\206\249\23\140\185",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1II1l1l1l1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l111l1II1});
l1lll1IIlll1I(l11ll1lI,3);

local llll11I11Illl=lIll1l1IIll(lIIl1IlIll1("\35\236\220\33\174",88),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIllII1I});
lI1lIl1IIII1(llll11I11Illl,6,true);

local l11lII1I=false;
local function lll1II11(l111IllIIIlI) 
l11lllII1Il=Color3.fromHSV(l1II1l1l1l1l,ll1I1Il11ll,lllI1IIIl11I1);
l11lIl1lIl.BackgroundColor3=l11lllII1Il;
llI11lIl1II.BackgroundColor3=Color3.fromHSV(l1II1l1l1l1l,1,1);
lI1lllIlll.Position=UDim2.new(ll1I1Il11ll,0,1 - lllI1IIIl11I1,0);
l11ll1lI.Position=UDim2.new(0.5,0,l1II1l1l1l1l,0);
if not l111IllIIIlI then 
lllllllll(ll11I1l111I1l) end end;


function ll11I1l111I1l:Get() 
return {math.floor((l11lllII1Il.R * 255) + 0.5),math.floor((l11lllII1Il.G * 255) + 0.5),math.floor((l11lllII1Il.B * 255) + 0.5)} end;

function ll11I1l111I1l:GetColor() 
return l11lllII1Il end;

function ll11I1l111I1l:Set(lIIll1ll11l,l1I1lIlII) 
if type(lIIll1ll11l) == lIIl1IlIll1("\152\187\78\235\101",165) then 
lIIll1ll11l=ll1llIlllI1I(lIIll1ll11l[1] or 255,lIIll1ll11l[2] or 255,lIIll1ll11l[3] or 255) end;

if typeof(lIIll1ll11l) == lIIl1IlIll1("\7\212\225\164\193\222",253) then 
l1II1l1l1l1l,ll1I1Il11ll,lllI1IIIl11I1=lIIll1ll11l:ToHSV();
lll1II11(l1I1lIlII) end end;



for l1II11lI1Il,lllIII11IIl1l in ipairs(ll1l1l1II11I.Swatches) do 
local l1l1lII1=lIll1l1IIll(lIIl1IlIll1("\228\55\145\110\123\189\59\58\46\237",198),{Size=UDim2.new(0,28,0,28),Text=lIIl1IlIll1("",161),BackgroundColor3=lllIII11IIl1l[2],AutoButtonColor=false,Parent=llll11I11Illl});
l1lll1IIlll1I(l1l1lII1,14);
l1l1lII1.MouseButton1Click:Connect(function() 
ll11I1l111I1l:Set(lllIII11IIl1l[2]) end) end;



local l1llIl1llI,ll11l1ll1II=false,false;
local function l1lIII1l(llIlIIl1llI) 
if l1llIl1llI then 
ll1I1Il11ll=math.clamp((llIlIIl1llI.Position.X - llI11lIl1II.AbsolutePosition.X) / llI11lIl1II.AbsoluteSize.X,0,1);
lllI1IIIl11I1=1 - math.clamp((llIlIIl1llI.Position.Y - llI11lIl1II.AbsolutePosition.Y) / llI11lIl1II.AbsoluteSize.Y,0,1);
lll1II11() elseif ll11l1ll1II then 

l1II1l1l1l1l=math.clamp((llIlIIl1llI.Position.Y - l1l1l111l1II1.AbsolutePosition.Y) / l1l1l111l1II1.AbsoluteSize.Y,0,0.999);
lll1II11() end end;


llI11lIl1II.InputBegan:Connect(function(l1l1I1IlIl) 
if l1l1lIl11IIl(l1l1I1IlIl) then 
l1llIl1llI=true;
l1lIII1l(l1l1I1IlIl) end end);


l1l1l111l1II1.InputBegan:Connect(function(lI11Il1I) 
if l1l1lIl11IIl(lI11Il1I) then 
ll11l1ll1II=true;
l1lIII1l(lI11Il1I) end end);


l11I1llIl111(lI1IIll11I.InputEnded:Connect(function(lI1lI1I1IlIIl) 
if l1l1lIl11IIl(lI1lI1I1IlIIl) then 
l1llIl1llI,ll11l1ll1II=false,false end end));


l11I1llIl111(lI1IIll11I.InputChanged:Connect(function(lll111lll1) 
if (l1llIl1llI or ll11l1ll1II) and lll1lII11Il1I(lll111lll1) then 
l1lIII1l(lll111lll1) end end));


lIII1llI11l1.MouseButton1Click:Connect(function() 
l11lII1I=not l11lII1I;
l11II11IlllI(ll11I1l111I1l._frame,lIIIl11IllIll,{Size=UDim2.new(1,0,0,(l11lII1I and (l1lIl1111 + 178)) or l1lIl1111)}) end);


lll1II11(true);
llII1ll111(ll11I1l111I1l);
return ll11I1l111I1l end;



function ll1I1IlllIlII:Banner(ll111Il111) 
ll111Il111=ll111Il111 or {};
self._count=self._count + 1;
local llI1l1IIl11ll=lIll1l1IIll(lIIl1IlIll1("\78\121\151\12\57",201),{Size=UDim2.new(1,0,0,ll111Il111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1I1III1l1l(llI1l1IIl11ll,lIIl1IlIll1("\130\67\154\97\110\138\48\43\63\23\102\198\171\14\238\101",182),lIIl1IlIll1("\3\163\179\90\117",107));
l1lll1IIlll1I(llI1l1IIl11ll,16);
local ll1II1IIll1Il=lIll1l1IIll(lIIl1IlIll1("\165\123\167\98\223\57\46\225",116),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1l1IIl11ll});
ll1I1III1l1l(ll1II1IIll1Il,lIIl1IlIll1("\98\76\25\118\5",158),lIIl1IlIll1("\73\104\149\4\50\39",201));
local lII1lIlI11I1=lIll1l1IIll(lIIl1IlIll1("\186\184\61\154\117",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1l1IIl11ll});
local llII11I1Il=lllllllll1(lII1lIlI11I1,0);
llII11I1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11lIIl1Il1,lI11lIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1Il1lIll1Il=lIll1l1IIll(lIIl1IlIll1("\111\29\118\100\222",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI11lIIl[2]),Position=UDim2.new(lI11lIIl[1],0,0.5,(l11lIIl1Il1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llI1l1IIl11ll});








local lllI1l1I=lllllllll1(l1Il1lIll1Il,0);
lllI1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11lIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIll11l1l=lIll1l1IIll(lIIl1IlIll1("\0\46\5\175\239\188\5\255\0",237),{BackgroundTransparency=1,RichText=true,Text=ll111Il111.Title or lIIl1IlIll1("",149),Font=Enum.Font.GothamBlack,TextSize=ll111Il111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llI1l1IIl11ll});










ll1I1III1l1l(lIll11l1l,lIIl1IlIll1("\180\103\225\30\42\247\19\17\3\96",150),lIIl1IlIll1("\203\76\156\90",82));
ll11lIlllI1I({Parent=llI1l1IIl11ll,Text=ll111Il111.Subtitle or lIIl1IlIll1("",170),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1IlIll1("\223\207\46\179\69\75\186",197),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1111II1l={_frame=llI1l1IIl11ll,_title=lIll11l1l};
function l1111II1l:SetTitle(lIll11llIII) 
lIll11l1l.Text=lIll11llIII end;

return l1111II1l end;



function ll1I1IlllIlII:_navChips(l1Il1l11I1lI) 
self._count=self._count + 1;
local lllI11IIl=lIll1l1IIll(lIIl1IlIll1("\10\92\53\86\231\234\41\8\239\101\150\150\127\224",223),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1lIl1IIII1(lllI11IIl,8,true);
local lIIlIlII1ll1={};
local llIIllIlllIlI={};
function llIIllIlllIlI:Select(l1lI111III) 
for lll111lIl1,ll1IlllI in ipairs(lIIlIlII1ll1) do 
local l1111ll1=lll111lIl1 == l1lI111III;
ll1IlllI.BackgroundColor3=(l1111ll1 and ll1l1l1II11I.Theme.Accent) or ll1l1l1II11I.Theme.Surface;
ll1IlllI.TextColor3=(l1111ll1 and ll1l1l1II11I.Theme.OnAccent) or ll1l1l1II11I.Theme.Text end end;


for lI1llIlll1l,l11lll1l1 in ipairs(l1Il1l11I1lI) do 
local l1l1Il1I11=lIll1l1IIll(lIIl1IlIll1("\132\87\241\14\91\157\27\26\14\13",166),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11lll1l1.Name or l11lll1l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1llIlll1l,Parent=lllI11IIl});









l1lll1IIlll1I(l1l1Il1I11,18);
l1II1I1llll(l1l1Il1I11);
l11lIlII1ll(l1l1Il1I11,18,18);
lIIlIlII1ll1[lI1llIlll1l]=l1l1Il1I11;
local lll1111II1lI=lIll1l1IIll(lIIl1IlIll1("\29\170\119\84\179\41\221",215),{Parent=l1l1Il1I11});
l1l1Il1I11.MouseButton1Click:Connect(function() 
lI1llIII1I1Il(lll1111II1lI);
llIIllIlllIlI:Select(lI1llIlll1l);
llIlI11II(l11lll1l1.Callback or l11lll1l1[2]) end) end;


llIIllIlllIlI:Select(1);
llIIllIlllIlI._frame=lllI11IIl;
return llIIllIlllIlI end;


function ll1I1IlllIlII:Label(lllllI1Il1) 
local l111l1lI1lI1=self:_row(lIIl1IlIll1("",249),nil,30);
l111l1lI1lI1._frame.BackgroundTransparency=1;
local l11111IIl=l111l1lI1lI1._frame:FindFirstChildOfClass(lIIl1IlIll1("\6\3\22\243\163\202\176\8",236));
if l11111IIl then 
l11111IIl.Enabled=false end;

if ll1l1l1II11I.Window and ll1l1l1II11I.Window._phone then 

for l11II1llII1Il,ll1I1llIl in ipairs(l111l1lI1lI1._frame:GetChildren()) do 
if ll1I1llIl:IsA(lIIl1IlIll1("\231\209\148\244\146",30)) then 
ll1I1llIl.BackgroundTransparency=1 end end;


l111l1lI1lI1._title.Position=UDim2.new(0,14,0,0) end;

l111l1lI1lI1._title.Text=lllllI1Il1 or lIIl1IlIll1("",70);
l111l1lI1lI1._title.Font=Enum.Font.Gotham;
l111l1lI1lI1._title.TextSize=12;
l111l1lI1lI1._title.TextColor3=ll1l1l1II11I.Theme.SubText;
table.insert(ll1l1l1II11I._themed,{l111l1lI1lI1._title,lIIl1IlIll1("\141\218\191\205\72\105\172\137\122\144",95),lIIl1IlIll1("\187\158\116\213\153\139\161",41)});
function l111l1lI1lI1:Set(lIllll11lIll) 
self._title.Text=lIllll11lIll end;

return l111l1lI1lI1 end;


function ll1I1IlllIlII:Paragraph(lIllll11,l11l1lII1I1) 
self._count=self._count + 1;
local l1II1lIl=lIll1l1IIll(lIIl1IlIll1("\95\13\102\20\174",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1I1III1l1l(l1II1lIl,lIIl1IlIll1("\98\131\167\77\154\116\122\129\13\62\22\24\77\58\185\78",164),lIIl1IlIll1("\193\229\5\132\168",73));
l1lll1IIlll1I(l1II1lIl,12);
l1II1I1llll(l1II1lIl,lIIl1IlIll1("\235\47\212\94\71\70",121));
l11lIlII1ll(l1II1lIl,14,14,11,12);
lI1lIl1IIII1(l1II1lIl,4);
local ll111I1lIlll=ll11lIlllI1I({Parent=l1II1lIl,Text=lIllll11 or lIIl1IlIll1("",51),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIl1Il1IIl1=ll11lIlllI1I({Parent=l1II1lIl,Text=l11l1lII1I1 or lIIl1IlIll1("",157),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1IlIll1("\120\48\157\70\177\170\64",129),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIl1Il1IIl1.Visible=llIl1Il1IIl1.Text ~= lIIl1IlIll1("",212);
local lI1l1lII1={Name=lIllll11,_frame=l1II1lIl};
function lI1l1lII1:Set(ll1ll11IIIlI,ll1II1l1IIl11) 
ll111I1lIlll.Text=ll1ll11IIIlI or ll111I1lIlll.Text;
llIl1Il1IIl1.Text=ll1II1l1IIl11 or llIl1Il1IIl1.Text;
llIl1Il1IIl1.Visible=llIl1Il1IIl1.Text ~= lIIl1IlIll1("",240) end;

return lI1l1lII1 end;



function ll1I1IlllIlII:Custom(l11lI11l11) 
self._count=self._count + 1;
return lIll1l1IIll(lIIl1IlIll1("\42\40\205\106\229",37),{Size=UDim2.new(1,0,0,l11lI11l11 or 0),AutomaticSize=(l11lI11l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1l1l1II11I.Create=lIll1l1IIll;

if ll1l1l1II11I.ShowDescriptions == nil then 
ll1l1l1II11I.ShowDescriptions=false end;

ll1l1l1II11I.Corner=l1lll1IIlll1I;
ll1l1l1II11I.Stroke=l1II1I1llll;
ll1l1l1II11I.Label=ll11lIlllI1I;
ll1l1l1II11I.List=lI1lIl1IIII1;
ll1l1l1II11I.Pad=l11lIlII1ll;
ll1l1l1II11I.Tween=l11II11IlllI;
ll1l1l1II11I.Hover=llIIlI1lllIl;
ll1l1l1II11I.Press=lI1llIII1I1Il;
ll1l1l1II11I.Holdable=lllI1IlIlll1;
ll1l1l1II11I.Draggable=l1lll1IIll111;





local llIl1lI11ll11=300;

function llI111I1l1I:_panelLayer() 
if not self._panelShade then 

local lIIllllII1I=lIll1l1IIll(lIIl1IlIll1("\133\85\223\210\219\222\153\229\224\87",10),{Name=lIIl1IlIll1("\0\243\250\19\161\101\77\69\215\207",212),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1IlIll1("",246),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIllllII1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIllllII1I end;

return self._panelShade end;


function llI111I1l1I:_makePanel(lI1IlI111l11) 
local lll1llllI1ll=self;
self:_panelLayer();
local lI1ll1Il=Color3.new(1,1,1);
local llllII1I=lIll1l1IIll(lIIl1IlIll1("\232\164\17\228\53\33\243\125\151\238\22",1),{Name=lIIl1IlIll1("\60\59\194\98\236",37),Size=UDim2.new(0,llIl1lI11ll11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1I1III1l1l(llllII1I,lIIl1IlIll1("\2\227\199\45\186\84\90\161\45\222\246\248\173\218\153\110",196),lIIl1IlIll1("\81\143\91\101\135\201\35\58\212\121",99));
l1lll1IIlll1I(llllII1I,16);
l1II1I1llll(llllII1I);
local l1IIlll1IIlI=lIll1l1IIll(lIIl1IlIll1("\143\244\227\204\240\171\234",251),{Parent=llllII1I});


local lIlI11llIl=lIll1l1IIll(lIIl1IlIll1("\46\177\165\186\87",247),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllII1I});
ll1I1III1l1l(lIll1l1IIll(lIIl1IlIll1("\38\208\229\11\88",228),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlI11llIl}),lIIl1IlIll1("\29\136\71\133\191\88\238\119\127\148\36\9\53\4\95\98",146),lIIl1IlIll1("\58\91\37\166\16\243",239));
local lI11lllII=lIll1l1IIll(lIIl1IlIll1("\243\60\44\209\126",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1Il,BorderSizePixel=0,Parent=lIlI11llIl});
local lI1Illll=lllllllll1(lI11lllII,90);
lI1Illll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11lIlllI1I({Parent=lIlI11llIl,Text=lI1IlI111l11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1Il1l1l1l=lIll1l1IIll(lIIl1IlIll1("\62\136\152\171\163\194\171\197\156\96",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIl1IlIll1("",62),AutoButtonColor=false,Parent=lIlI11llIl});







ll1I1III1l1l(lI1Il1l1l1l,lIIl1IlIll1("\146\83\234\17\126\154\0\27\15\7\118\54\91\30\254\117",166),lIIl1IlIll1("\94\150\1",202));
l1lll1IIlll1I(lI1Il1l1l1l,12);
local llIlI1l1=lIll1l1IIll(lIIl1IlIll1("\135\114\246\251\236",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1Il,BackgroundTransparency=1,Parent=lI1Il1l1l1l});
l1lll1IIlll1I(llIlI1l1,12);
lllllllll1(llIlI1l1);
local lI1lIlllll1=lIll1l1IIll(lIIl1IlIll1("\127\63\66\232\29",224),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1ll1Il,ZIndex=2,Parent=lI1Il1l1l1l});
l1lll1IIlll1I(lI1lIlllll1,10);
lI1Il1l1l1l.Visible=lI1IlI111l11.Type == lIIl1IlIll1("\228\29\83\177\1\243",52);
local function lII11l11(l1IIll1I) 
if lI1IlI111l11.Type ~= lIIl1IlIll1("\108\252\19\0\142\16",167) then 
return  end;

local l1I11II1=(l1IIll1I and llI1IlII11) or lIIllIll;
l11II11IlllI(llIlI1l1,l1I11II1,{BackgroundTransparency=(lI1IlI111l11.Value and 0) or 1});
l11II11IlllI(lI1lIlllll1,(l1IIll1I and llI1IlII11) or llI11IIlll1,{Position=(lI1IlI111l11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1IlI111l11._panelSync=lII11l11;
lI1Il1l1l1l.MouseButton1Click:Connect(function() 
lI1IlI111l11:Set(not lI1IlI111l11.Value) end);

local lIlIIlll1l1I1=lIll1l1IIll(lIIl1IlIll1("\242\184\14\197\1\0\209\11\252\228\24",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1II1l1llllII.x,Parent=lIlI11llIl});







ll1I1III1l1l(lIlIIlll1l1I1,lIIl1IlIll1("\214\68\133\73\125\169\46\46\62\194\20",82),lIIl1IlIll1("\73\136\146\187\180\255\187",59));
lIlIIlll1l1I1.MouseButton1Click:Connect(function() 
lll1llllI1ll:ClosePanel() end);



local llI1I1I1l11=lIll1l1IIll(lIIl1IlIll1("\82\32\103\22\123\253\5\200\231\36\75\171\164\93",190),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllII1I});









ll1I1III1l1l(llI1I1I1l11,lIIl1IlIll1("\136\214\125\109\168\142\70\254\26\34\251\96\27\22\22\108\39\74\237\65",113),lIIl1IlIll1("\187\141\187",77));
local lIlll11l1III=lI1lIl1IIII1(llI1I1I1l11,6);
l11lIlII1ll(llI1I1I1l11,10,12,10,10);


local llIllI11lIlll=lIll1l1IIll(lIIl1IlIll1("\194\137\172\230\150",61),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llllII1I});
ll1I1III1l1l(lIll1l1IIll(lIIl1IlIll1("\39\17\84\52\82",222),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIllI11lIlll}),lIIl1IlIll1("\9\68\252\25\211\0\251\90\182\159\69\254\224\236\183\160",225),lIIl1IlIll1("\44\189\54\225\211\47",178));
local function lI111llII1l1I(ll1111111I1II,lIl1I1l1IlllI,ll1l11lIl1) 
local l1II1III=lIll1l1IIll(lIIl1IlIll1("\148\71\129\126\75\141\43\42\62\29",182),{Size=UDim2.new(0.5,ll1l11lIl1,0,34),Position=UDim2.new(lIl1I1l1IlllI,((lIl1I1l1IlllI == 0) and 10) or 4,0,8),Text=lIIl1IlIll1("",7),AutoButtonColor=false,Parent=llIllI11lIlll});






ll1I1III1l1l(l1II1III,lIIl1IlIll1("\29\136\71\133\191\88\238\119\127\148\36\9\53\4\95\98",146),lIIl1IlIll1("\26\72\33\179\73\153\169",144));
l1lll1IIlll1I(l1II1III,10);
l1II1I1llll(l1II1III);
ll11lIlllI1I({Parent=l1II1III,Text=ll1111111I1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIllI1I=lIll1l1IIll(lIIl1IlIll1("\16\247\14\207\74\78\120",120),{Parent=l1II1III});
l1II1III.MouseButton1Click:Connect(function() 
lI1llIII1I1Il(l1IIllI1I) end);

return l1II1III end;

local l1II11II1l=lI111llII1l1I(lIIl1IlIll1("\39\235\254\25\175",72),0,- 14);
local l1Il1lI1ll1lI=lI111llII1l1I(lIIl1IlIll1("\10\84\94\15\101\40\47\41\172\83\237",123),0.5,- 14);
if lI1IlI111l11.Type ~= lIIl1IlIll1("\111\58\136\69\136\167",145) then 
l1Il1lI1ll1lI.Visible=false;
l1II11II1l.Size=UDim2.new(1,- 20,0,34) end;


local lllI1I1IlIlI=setmetatable({Window=self,Name=lI1IlI111l11.Name,Hint=lIIl1IlIll1("",105),_sections={},_page=llI1I1I1l11,PanelOf=lI1IlI111l11,Owner=(lI1IlI111l11._tab and (lI1IlI111l11._tab.Owner or lI1IlI111l11._tab)) or nil},l1IIlIll1III);








local lllIl1l1IllI=lllI1I1IlIlI:Section(lIIl1IlIll1("",74));

local l1I1111I={};
local l11l11l1l1=setmetatable({},{__index=function(lI1l111lI,ll1II11l1I1) 

local lIlIl11I1I=lllIl1l1IllI[ll1II11l1I1];
if type(lIlIl11I1I) ~= lIIl1IlIll1("\135\150\219\186\195\152\99\168",94) then 
return lIlIl11I1I end;

return function(lllIl11IlIIl1,ll1IIIIIIIlI1,...) 
local ll1l1lII1I=lIlIl11I1I(lllIl1l1IllI,ll1IIIIIIIlI1,...);
if ((type(ll1IIIIIIIlI1) == lIIl1IlIll1("\235\72\134\66\125",82)) and (type(ll1l1lII1I) == lIIl1IlIll1("\247\31\42\18\245",243))) and ll1l1lII1I.Flag then 
table.insert(l1I1111I,{el=ll1l1lII1I,default=ll1IIIIIIIlI1.Default}) end;

return ll1l1lII1I end end});



l1II11II1l.MouseButton1Click:Connect(function() 
for lI111lIIlI1l,l1lII1lllll1l in ipairs(l1I1111I) do 
local lIlllll1I,lll11IllI1II1=l1lII1lllll1l.el,l1lII1lllll1l.default;
if lll11IllI1II1 == nil then 
if lIlllll1I.Type == lIIl1IlIll1("\58\113\26\209\45\232",176) then 
lll11IllI1II1=lIlllll1I.Min elseif lIlllll1I.Type == lIIl1IlIll1("\92\220\51\243\205\20\165\87\69",194) then 

lll11IllI1II1=lIlllll1I.Options and lIlllll1I.Options[1] elseif lIlllll1I.Type == lIIl1IlIll1("\208\148\170\236\159\200",61) then 

lll11IllI1II1=false end end;


if (lll11IllI1II1 ~= nil) and lIlllll1I.Set then 
pcall(lIlllll1I.Set,lIlllll1I,lll11IllI1II1) end end end);



l1Il1lI1ll1lI.MouseButton1Click:Connect(function() 
local l11IIllIIIl=ll1l1l1II11I.OnToggleHold;
if l11IIllIIIl then 
l11IIllIIIl(lI1IlI111l11) end end);




local lIIIlI11l1I=lIll1l1IIll(lIIl1IlIll1("\201\47\5\225\120\164\128\96\247\149\155",4),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1IlI111l11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIl1IlIll1("",229),ZIndex=3,Parent=lI1IlI111l11._frame});








local lIlll1II11l1I=lIll1l1IIll(lIIl1IlIll1("\25\255\245\17\168\122\68\70\214\198",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II1l1llllII.settings,ZIndex=3,Parent=lIIIlI11l1I});








ll1I1III1l1l(lIlll1II11l1I,lIIl1IlIll1("\218\3\217\233\5\120\163\163\85\239\163",227),lIIl1IlIll1("\25\184\162\107\100\47\75",107));
lI1IlI111l11._gear=lIIIlI11l1I;
local lIl111IIlllI=lIll1l1IIll(lIIl1IlIll1("\180\41\164\149\136\183\216",58),{Parent=lIIIlI11l1I});
lIIIlI11l1I.MouseButton1Click:Connect(function() 
lI1llIII1I1Il(lIl111IIlllI);
if lll1llllI1ll._openPanel == lI1IlI111l11 then 
lll1llllI1ll:ClosePanel() else 

lll1llllI1ll:OpenPanel(lI1IlI111l11) end end);


llIllIIl11lII(lI1IlI111l11,(lI1IlI111l11._right or 70) + 42);

lI1IlI111l11._panelFrame,lI1IlI111l11._panelScale,lI1IlI111l11._panelBody,lI1IlI111l11._panelList=llllII1I,l1IIlll1IIlI,llI1I1I1l11,lIlll11l1III;
l1lll1IIll111(lIlI11llIl,llllII1I,function(l11Ill111lI) 
if l11Ill111lI then 
lll1llllI1ll:_keepPanelOnScreen(llllII1I);
local l1l1l11lI11I=llllII1I.Position;
lll1llllI1ll.Settings.panelPos={l1l1l11lI11I.X.Offset,l1l1l11lI11I.Y.Offset};
lll1llllI1ll:_queueSave() end end);


lII11l11(true);
return l11l11l1l1 end;


function llI111I1l1I:_keepPanelOnScreen(l1IIIIlIllIll) 
local lIIl1IIIl=self._panelShade.AbsoluteSize;
local ll1IIIIlI1I=l1IIIIlIllIll.AbsoluteSize;
local l11lI1lllI=l1IIIIlIllIll.Position;
l1IIIIlIllIll.Position=UDim2.fromOffset(math.clamp(l11lI1lllI.X.Offset,6,math.max(6,(lIIl1IIIl.X - ll1IIIIlI1I.X) - 6)),math.clamp(l11lI1lllI.Y.Offset,6,math.max(6,(lIIl1IIIl.Y - ll1IIIIlI1I.Y) - 6))) end;





function llI111I1l1I:OpenPanel(lI1lIIl111l11) 
if not lI1lIIl111l11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1lIIl111l11) then 
self:ClosePanel(true) end;

local llI1llI1lIl=self:_panelLayer();
local l1llIlII=lI1lIIl111l11._panelFrame;
local lI111IIlIl=llI1llI1lIl.AbsoluteSize;

local l11I1lI1111I=lI1lIIl111l11._panelList.AbsoluteContentSize.Y + 20;
local lIIlII1lllI=math.clamp(l11I1lI1111I,70,math.max(120,(lI111IIlIl.Y * 0.8) - 100)) + 100;
local l1lI1I1l11lll=math.min(llIl1lI11ll11,lI111IIlIl.X - 24);
l1llIlII.Size=UDim2.fromOffset(l1lI1I1l11lll,lIIlII1lllI);
local ll1l111ll1=self.Settings.panelPos;
if ((type(ll1l111ll1) == lIIl1IlIll1("\129\111\111\144\62",200)) and tonumber(ll1l111ll1[1])) and tonumber(ll1l111ll1[2]) then 
l1llIlII.Position=UDim2.fromOffset(ll1l111ll1[1],ll1l111ll1[2]) else 


local l1Il1I1Illll=self.Main.AbsolutePosition - llI1llI1lIl.AbsolutePosition;
local lIl11lll=self.Main.AbsoluteSize;
local lIllII111=(l1Il1I1Illll.X + lIl11lll.X) + 10;
if (lIllII111 + l1lI1I1l11lll) > (lI111IIlIl.X - 6) then 
lIllII111=((l1Il1I1Illll.X + lIl11lll.X) - l1lI1I1l11lll) - 14 end;

l1llIlII.Position=UDim2.fromOffset(lIllII111,l1Il1I1Illll.Y + 60) end;

self:_keepPanelOnScreen(l1llIlII);
lI1lIIl111l11._panelSync(true);
llI1llI1lIl.Visible=true;
l1llIlII.Visible=true;
l1llIlII.GroupTransparency=1;
lI1lIIl111l11._panelScale.Scale=0.92;
l11II11IlllI(l1llIlII,lIIIl11IllIll,{GroupTransparency=0});
l11II11IlllI(lI1lIIl111l11._panelScale,llI11IIlll1,{Scale=1});
self._openPanel=lI1lIIl111l11 end;


function llI111I1l1I:ClosePanel(lllI1IIlI11I) 
local lIII11Il1=self._openPanel;
if not lIII11Il1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1I1l1lII1=lIII11Il1._panelFrame;
if lllI1IIlI11I then 
ll1I1l1lII1.Visible=false;
return  end;

l11II11IlllI(ll1I1l1lII1,lIIllIll,{GroupTransparency=1});
l11II11IlllI(lIII11Il1._panelScale,lIIllIll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIII11Il1 then 
ll1I1l1lII1.Visible=false end end) end;








function llI111I1l1I:_configPath(l1II111l1I) 
return self.ConfigFolder .. (lIIl1IlIll1("\30",234) .. (l1II111l1I .. lIIl1IlIll1("\182\209\53\190\162",89))) end;


function llI111I1l1I:SaveConfig(llI1IIII) 
local llIl1l111l1I={theme=ll1l1l1II11I.ThemeName,accent=(ll1l1l1II11I._accentOverride and {ll1l1l1II11I._accentOverride.R,ll1l1l1II11I._accentOverride.G,ll1l1l1II11I._accentOverride.B}) or nil,accent2=(ll1l1l1II11I._accent2Override and {ll1l1l1II11I._accent2Override.R,ll1l1l1II11I._accent2Override.G,ll1l1l1II11I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1II1ll1IIl1l,llIl1ll1l1111 in pairs(ll1l1l1II11I._pendingFlags or {}) do 
llIl1l111l1I.flags[l1II1ll1IIl1l]=llIl1ll1l1111 end;

for l1IIlI11l1Il,l11lIIl1II in pairs(ll1l1l1II11I.Options) do 
llIl1l111l1I.flags[l1IIlI11l1Il]=l11lIIl1II:Get();
if (l11lIIl1II.Type == lIIl1IlIll1("\47\122\200\5\200\231",209)) and l11lIIl1II.Key then 
llIl1l111l1I.keys[l1IIlI11l1Il]=l11lIIl1II.Key end end;


return ll1l1l1II11I:WriteJSON(self:_configPath(llI1IIII or lIIl1IlIll1("\162\79\65\120\50\84\29\184",124)),llIl1l111l1I) end;


function llI111I1l1I:LoadConfig(lII11I1I) 
local lI1I1llll=ll1l1l1II11I:ReadJSON(self:_configPath(lII11I1I or lIIl1IlIll1("\104\58\67\6\168\87\134\211",143)));
if type(lI1I1llll) ~= lIIl1IlIll1("\212\35\187\70\76",214) then 
return false end;

self._loading=true;
if lI1I1llll.theme and ll1l1l1II11I.ThemeAlias[lI1I1llll.theme] then 
lI1I1llll.theme=ll1l1l1II11I.ThemeAlias[lI1I1llll.theme] end;

if lI1I1llll.theme and ll1l1l1II11I.Themes[lI1I1llll.theme] then 
ll1l1l1II11I.ThemeName=lI1I1llll.theme end;

if type(lI1I1llll.accent) == lIIl1IlIll1("\184\155\110\203\5",133) then 
ll1l1l1II11I._accentOverride=Color3.new(lI1I1llll.accent[1],lI1I1llll.accent[2],lI1I1llll.accent[3]) else 

ll1l1l1II11I._accentOverride=nil end;

if type(lI1I1llll.accent2) == lIIl1IlIll1("\103\143\90\98\133",99) then 
ll1l1l1II11I._accent2Override=Color3.new(lI1I1llll.accent2[1],lI1I1llll.accent2[2],lI1I1llll.accent2[3]) else 

ll1l1l1II11I._accent2Override=nil end;

lIllIIIlI11(true);
if type(lI1I1llll.settings) == lIIl1IlIll1("\135\111\186\130\101",131) then 
for l111lI1I1Il,ll1llllI1I in pairs(lI1I1llll.settings) do 
self.Settings[l111lI1I1Il]=ll1llllI1I end;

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



ll1l1l1II11I._pendingFlags={};
for lll1llllI1I1,lI1111I1 in pairs(lI1I1llll.flags or {}) do 
local llIIlIl1lllI1=ll1l1l1II11I.Options[lll1llllI1I1];
if llIIlIl1lllI1 then 
pcall(llIIlIl1lllI1.Set,llIIlIl1lllI1,lI1111I1) else 

ll1l1l1II11I._pendingFlags[lll1llllI1I1]=lI1111I1 end end;


for l1IllI1l,llI11I11I in pairs(lI1I1llll.keys or {}) do 
local ll11lII11I1=ll1l1l1II11I.Options[l1IllI1l];
if ll11lII11I1 and ll11lII11I1.SetKey then 
ll11lII11I1:SetKey(llI11I11I) end end;


self._loading=false;
lI1I11l1l1();
return true end;


function llI111I1l1I:ListConfigs() 
local l111I1l11I1ll={};
if type(listfiles) ~= lIIl1IlIll1("\95\106\9\122\223\15\207\232",191) then 
return l111I1l11I1ll end;

local lI111lIll1,lIIIl1I1ll1=pcall(listfiles,self.ConfigFolder);
if (not lI111lIll1) or (type(lIIIl1I1ll1) ~= lIIl1IlIll1("\228\51\54\218\104",20)) then 
return l111I1l11I1ll end;

for ll1I111l,lll1I1IIlIlI in ipairs(lIIIl1I1ll1) do 
local lIIl1IIlI1=string.match(lll1I1IIlIlI,lIIl1IlIll1("\176\104\138\232\94\200\163\174\156\177\141\234\68\136\4",7));
if lIIl1IIlI1 and (lIIl1IIlI1 ~= lIIl1IlIll1("\137\158\98\238\143\146\163\230",41)) then 
table.insert(l111I1l11I1ll,lIIl1IIlI1) end end;


table.sort(l111I1l11I1ll);
return l111I1l11I1ll end;


function llI111I1l1I:DeleteConfig(l1l1IIIlIlll) 
if type(delfile) == lIIl1IlIll1("\46\150\74\84\166\44\215\217",215) then 
pcall(delfile,self:_configPath(l1l1IIIlIlll)) end end;



function llI111I1l1I:_queueSave() 
if ((not l1I1llI1lIl1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII11l1IIl11=self._saveToken;
task.delay(1,function() 
if (lII11l1IIl11 == self._saveToken) and (ll1l1l1II11I.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIl1IlIll1("\73\94\162\46\207\210\227\166",233)) end end) end;








function ll1l1l1II11I:OnUnload(l1II1II1I1lI1) 
table.insert(ll1l1l1II11I._unloadCallbacks,l1II1II1I1lI1) end;


function ll1l1l1II11I:Unload() 

local lI11I1IlI1=ll1l1l1II11I.Window;
if lI11I1IlI1 and lI11I1IlI1._savePending then 
lI11I1IlI1._savePending=false;
pcall(lI11I1IlI1.SaveConfig,lI11I1IlI1,lIIl1IlIll1("\210\59\236\193\51\186\90\74",195)) end;

for ll1lIIll,lll1IIIII1l in ipairs(ll1l1l1II11I._unloadCallbacks) do 
pcall(lll1IIIII1l) end;

for l1Ill1lIlIlI,l1Il111Il1l in ipairs(ll1l1l1II11I._connections) do 
pcall(function() 
l1Il111Il1l:Disconnect() end) end;


local lI1I1IIIl=ll1l1l1II11I.Window;
if lI1I1IIIl then 
lI1I1IIIl.Settings.blur=false;
ll1l1l1II11I.Window=nil;
pcall(function() 
lI1I1IIIl:_applyBlur() end);

if lI1I1IIIl._blur then 
lI1I1IIIl._blur:Destroy() end;

if lI1I1IIIl._dimGui then 
lI1I1IIIl._dimGui:Destroy() end;

if lI1I1IIIl._flashLight then 
lI1I1IIIl._flashLight:Destroy() end;

if lI1I1IIIl.Gui then 
lI1I1IIIl.Gui:Destroy() end end;


ll1l1l1II11I._unloadCallbacks={};
ll1l1l1II11I._connections={};
ll1l1l1II11I._themed={};
ll1l1l1II11I._gradients={};
ll1l1l1II11I.Options={};
ll1l1l1II11I.Flags={};
local lI1lI1llIl1=(getgenv and getgenv()) or _G;
lI1lI1llIl1.Nocturne_Unload=nil end;



do 
local function lIl1lll1l1l(lI1l111l) 
if type(lI1l111l) ~= lIIl1IlIll1("\76\253\246\39\22\237",242) then 
return lI1l111l end;

local ll1lIlIllIl=string.match(lI1l111l,lIIl1IlIll1("\183\135\249\100\210\54\18\97\24",111));
if ll1lIlIllIl then 
return (((# ll1lIlIllIl) <= 22) and ll1lIlIllIl) or nil end;

local llIII1llI1l=(string.match(lI1l111l,lIIl1IlIll1("\218\211\227\166\218\136\57\207\79",61)) or string.match(lI1l111l,lIIl1IlIll1("\103\55\73\52\130\67\142\162",191))) or lI1l111l;
if (# llIII1llI1l) <= 36 then 
return llIII1llI1l end;

return nil end;

for llIlIl111,llI1lI1I in ipairs({lIIl1IlIll1("\59\182\83\153\164\63",162),lIIl1IlIll1("\179\78\109\130\216\52",100),lIIl1IlIll1("\143\143\91\250\21\13\234\28\16",149),lIIl1IlIll1("\107\235\27\206\236\245\70\188",226),lIIl1IlIll1("\104\77\5\108\3",158),lIIl1IlIll1("\107\26\99\125\212\56",175),lIIl1IlIll1("\194\172\249\150\229\65\133\69\107\135\203",62)}) do 
local llIlllIlIl=ll1I1IlllIlII[llI1lI1I];
ll1I1IlllIlII[llI1lI1I]=function(lIllIIllI1lI,l11l11l1llI,...) 
if (((type(l11l11l1llI) == lIIl1IlIll1("\135\139\135\139\212",76)) and l11l11l1llI.Description) and ll1l1l1II11I.Window) and ll1l1l1II11I.Window._phone then 
l11l11l1llI.Description=lIl1lll1l1l(l11l11l1llI.Description) end;

return llIlllIlIl(lIllIIllI1lI,l11l11l1llI,...) end end;


local lII1l1I1l1=ll1I1IlllIlII.Paragraph;
ll1I1IlllIlII.Paragraph=function(lIIll111I,l1I111ll,ll1llllIII) 
if (ll1l1l1II11I.Window and ll1l1l1II11I.Window._phone) and (type(ll1llllIII) == lIIl1IlIll1("\185\57\50\214\239\176",235)) then 
ll1llllIII=string.match(ll1llllIII,lIIl1IlIll1("\198\27\250\234\39\187\161\162\202",7)) or ll1llllIII;
if (# ll1llllIII) > 90 then 
ll1llllIII=string.sub(ll1llllIII,1,87) .. lIIl1IlIll1("\75\176\147",88) end end;


return lII1l1I1l1(lIIll111I,l1I111ll,ll1llllIII) end end;



return ll1l1l1II11I end)(...)
