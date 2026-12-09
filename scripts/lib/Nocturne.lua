-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1l1I1={};local lll1lII111I={122,21,20,2,114,238,4,140,188,206,157,215,199,138,81,117};local function lI1lI1I11l1lI(l1lllll11,l1lll1I1I1l) local l1lllllIl11=l1lllll11..l1lll1I1I1l;local l1llIlIl1l=lIl1l1I1[l1lllllIl11];if l1llIlIl1l then return l1llIlIl1l end;l1llIlIl1l={};for lIllI1ll1lIl=1,#l1lllll11 do local l1IllIl1ll=string.byte(l1lllll11,lIllI1ll1lIl);l1llIlIl1l[lIllI1ll1lIl]=string.char(bit32.bxor(bit32.bxor(l1IllIl1ll,lll1lII111I[((lIllI1ll1lIl-1+l1lll1I1I1l)%16)+1]),((lIllI1ll1lIl-1)*7+l1lll1I1I1l)%256)) end;l1llIlIl1l=table.concat(l1llIlIl1l);lIl1l1I1[l1lllllIl11]=l1llIlIl1l;return l1llIlIl1l end;













local l1II1111=game:GetService(lI1lI1I11l1lI("\207\204\199\143\155\129\249",206));
local lIl11111l=game:GetService(lI1lI1I11l1lI("\128\214\142\207\45\82\166\158\172\219\217\210",104));
local llllII1IIIIl=game:GetService(lI1lI1I11l1lI("\178\37\42\119\142\134\174\203\210\232\215\91\188\48\3\72",122));
local lI1IIllI1l=game:GetService(lI1lI1I11l1lI("\211\12\123\70\12\96\58\23\78\134\171",117));
local l1l1lIII11l=game:GetService(lI1lI1I11l1lI("\20\46\124\218\15\139\182\36\116\35",82));

local ll11lI11ll=l1II1111.LocalPlayer;



local function l1II11IIl11l() 
local l1l1I1111=llllII1IIIIl.TouchEnabled and (not llllII1IIIIl.KeyboardEnabled);
pcall(function() 
local lI111I11IIII=llllII1IIIIl:GetPlatform();
if (lI111I11IIII == Enum.Platform.IOS) or (lI111I11IIII == Enum.Platform.Android) then 
l1l1I1111=true end end);


return l1l1I1111 end;


local l111IIl11={Version=lI1lI1I11l1lI("\88\166\47\8\95",133),Flags={},Options={},Listeners={},Theme={},ThemeName=lI1lI1I11l1lI("\32\128\82\208\254\156",20),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l111IIl11.IsMobile=l1II11IIl11l();





local lII1I1Ill1l1=Color3.fromRGB;

l111IIl11.Themes={Future={Background=lII1I1Ill1l1(9,9,11),Sidebar=lII1I1Ill1l1(13,12,14),Surface=lII1I1Ill1l1(21,20,23),SurfaceHover=lII1I1Ill1l1(30,27,30),Inset=lII1I1Ill1l1(15,14,16),Stroke=lII1I1Ill1l1(44,38,41),Text=lII1I1Ill1l1(242,240,241),SubText=lII1I1Ill1l1(166,160,164),Muted=lII1I1Ill1l1(104,98,102),Off=lII1I1Ill1l1(56,50,53),Accent=lII1I1Ill1l1(230,28,48),Accent2=lII1I1Ill1l1(255,72,72),OnAccent=lII1I1Ill1l1(255,255,255)},Mint={Background=lII1I1Ill1l1(15,16,21),Sidebar=lII1I1Ill1l1(18,19,25),Surface=lII1I1Ill1l1(24,26,33),SurfaceHover=lII1I1Ill1l1(31,34,43),Inset=lII1I1Ill1l1(17,18,23),Stroke=lII1I1Ill1l1(37,40,51),Text=lII1I1Ill1l1(236,237,241),SubText=lII1I1Ill1l1(154,157,170),Muted=lII1I1Ill1l1(94,98,114),Off=lII1I1Ill1l1(53,56,69),Accent=lII1I1Ill1l1(61,220,151),Accent2=lII1I1Ill1l1(43,181,200),OnAccent=lII1I1Ill1l1(11,12,16)},Aurora={Background=lII1I1Ill1l1(14,11,26),Sidebar=lII1I1Ill1l1(17,14,31),Surface=lII1I1Ill1l1(25,20,42),SurfaceHover=lII1I1Ill1l1(33,27,54),Inset=lII1I1Ill1l1(16,13,29),Stroke=lII1I1Ill1l1(44,37,70),Text=lII1I1Ill1l1(240,236,255),SubText=lII1I1Ill1l1(163,154,196),Muted=lII1I1Ill1l1(100,92,135),Off=lII1I1Ill1l1(58,50,88),Accent=lII1I1Ill1l1(155,123,255),Accent2=lII1I1Ill1l1(79,209,255),OnAccent=lII1I1Ill1l1(12,10,22)},Sakura={Background=lII1I1Ill1l1(18,13,17),Sidebar=lII1I1Ill1l1(22,16,21),Surface=lII1I1Ill1l1(30,21,27),SurfaceHover=lII1I1Ill1l1(40,28,36),Inset=lII1I1Ill1l1(20,14,18),Stroke=lII1I1Ill1l1(54,38,49),Text=lII1I1Ill1l1(250,236,244),SubText=lII1I1Ill1l1(190,155,175),Muted=lII1I1Ill1l1(128,96,115),Off=lII1I1Ill1l1(72,50,64),Accent=lII1I1Ill1l1(255,143,184),Accent2=lII1I1Ill1l1(196,139,255),OnAccent=lII1I1Ill1l1(26,10,18)},[lI1lI1I11l1lI("\192\254\239\158",222)]={Background=lII1I1Ill1l1(0,0,0),Sidebar=lII1I1Ill1l1(5,5,5),Surface=lII1I1Ill1l1(12,12,12),SurfaceHover=lII1I1Ill1l1(19,19,19),Inset=lII1I1Ill1l1(3,3,3),Stroke=lII1I1Ill1l1(28,28,28),Text=lII1I1Ill1l1(244,244,247),SubText=lII1I1Ill1l1(150,150,160),Muted=lII1I1Ill1l1(92,92,102),Off=lII1I1Ill1l1(42,42,42),Accent=lII1I1Ill1l1(236,236,242),Accent2=lII1I1Ill1l1(150,156,172),OnAccent=lII1I1Ill1l1(0,0,0)},[lI1lI1I11l1lI("\137\216\127\52\58\118\155\168",120)]={Background=lII1I1Ill1l1(0,1,4),Sidebar=lII1I1Ill1l1(5,6,9),Surface=lII1I1Ill1l1(12,13,16),SurfaceHover=lII1I1Ill1l1(19,20,23),Inset=lII1I1Ill1l1(3,4,7),Stroke=lII1I1Ill1l1(28,29,32),Text=lII1I1Ill1l1(244,244,247),SubText=lII1I1Ill1l1(150,150,160),Muted=lII1I1Ill1l1(92,92,102),Off=lII1I1Ill1l1(42,43,46),Accent=lII1I1Ill1l1(64,140,255),Accent2=lII1I1Ill1l1(0,212,255),OnAccent=lII1I1Ill1l1(0,6,20)},[lI1lI1I11l1lI("\184\168\105\70\77\36",60)]={Background=lII1I1Ill1l1(3,0,0),Sidebar=lII1I1Ill1l1(8,5,5),Surface=lII1I1Ill1l1(15,12,12),SurfaceHover=lII1I1Ill1l1(22,19,19),Inset=lII1I1Ill1l1(6,3,3),Stroke=lII1I1Ill1l1(31,28,28),Text=lII1I1Ill1l1(244,244,247),SubText=lII1I1Ill1l1(150,150,160),Muted=lII1I1Ill1l1(92,92,102),Off=lII1I1Ill1l1(45,42,42),Accent=lII1I1Ill1l1(255,59,72),Accent2=lII1I1Ill1l1(200,24,72),OnAccent=lII1I1Ill1l1(20,0,4)},[lI1lI1I11l1lI("\84\100\124\58\183\95\218",17)]={Background=lII1I1Ill1l1(2,0,4),Sidebar=lII1I1Ill1l1(7,5,9),Surface=lII1I1Ill1l1(14,12,16),SurfaceHover=lII1I1Ill1l1(21,19,23),Inset=lII1I1Ill1l1(5,3,7),Stroke=lII1I1Ill1l1(30,28,32),Text=lII1I1Ill1l1(244,244,247),SubText=lII1I1Ill1l1(150,150,160),Muted=lII1I1Ill1l1(92,92,102),Off=lII1I1Ill1l1(44,42,46),Accent=lII1I1Ill1l1(168,92,255),Accent2=lII1I1Ill1l1(255,79,216),OnAccent=lII1I1Ill1l1(14,0,24)},[lI1lI1I11l1lI("\132\57\167\38\7\57\4\93\71\29",180)]={Background=lII1I1Ill1l1(3,2,0),Sidebar=lII1I1Ill1l1(8,7,5),Surface=lII1I1Ill1l1(15,14,12),SurfaceHover=lII1I1Ill1l1(22,21,19),Inset=lII1I1Ill1l1(6,5,3),Stroke=lII1I1Ill1l1(31,30,28),Text=lII1I1Ill1l1(244,244,247),SubText=lII1I1Ill1l1(150,150,160),Muted=lII1I1Ill1l1(92,92,102),Off=lII1I1Ill1l1(45,44,42),Accent=lII1I1Ill1l1(240,200,110),Accent2=lII1I1Ill1l1(196,140,52),OnAccent=lII1I1Ill1l1(20,14,0)},[lI1lI1I11l1lI("\25\118\178\181\190",140)]={Background=lII1I1Ill1l1(10,13,28),Sidebar=lII1I1Ill1l1(13,16,34),Surface=lII1I1Ill1l1(19,24,46),SurfaceHover=lII1I1Ill1l1(26,32,60),Inset=lII1I1Ill1l1(11,14,30),Stroke=lII1I1Ill1l1(34,42,74),Text=lII1I1Ill1l1(238,240,250),SubText=lII1I1Ill1l1(158,166,198),Muted=lII1I1Ill1l1(98,106,140),Off=lII1I1Ill1l1(48,56,92),Accent=lII1I1Ill1l1(240,196,96),Accent2=lII1I1Ill1l1(255,150,70),OnAccent=lII1I1Ill1l1(20,14,2)},[lI1lI1I11l1lI("\228\154\78\149\156",108)]={Background=lII1I1Ill1l1(7,17,23),Sidebar=lII1I1Ill1l1(9,21,28),Surface=lII1I1Ill1l1(13,29,38),SurfaceHover=lII1I1Ill1l1(18,38,50),Inset=lII1I1Ill1l1(8,19,25),Stroke=lII1I1Ill1l1(24,48,62),Text=lII1I1Ill1l1(232,246,250),SubText=lII1I1Ill1l1(146,180,192),Muted=lII1I1Ill1l1(88,120,134),Off=lII1I1Ill1l1(36,66,80),Accent=lII1I1Ill1l1(0,210,200),Accent2=lII1I1Ill1l1(0,140,255),OnAccent=lII1I1Ill1l1(0,16,20)},[lI1lI1I11l1lI("\52\9\28\134\15",113)]={Background=lII1I1Ill1l1(246,242,238),Sidebar=lII1I1Ill1l1(238,232,226),Surface=lII1I1Ill1l1(255,253,250),SurfaceHover=lII1I1Ill1l1(248,243,238),Inset=lII1I1Ill1l1(240,235,229),Stroke=lII1I1Ill1l1(224,214,205),Text=lII1I1Ill1l1(30,24,22),SubText=lII1I1Ill1l1(104,92,86),Muted=lII1I1Ill1l1(150,138,130),Off=lII1I1Ill1l1(210,200,192),Accent=lII1I1Ill1l1(196,120,110),Accent2=lII1I1Ill1l1(222,170,120),OnAccent=lII1I1Ill1l1(255,255,255)},[lI1lI1I11l1lI("\221\255\229\131\206\68\21\141\118",222)]={Background=lII1I1Ill1l1(0,0,0),Sidebar=lII1I1Ill1l1(6,4,4),Surface=lII1I1Ill1l1(14,11,11),SurfaceHover=lII1I1Ill1l1(21,17,17),Inset=lII1I1Ill1l1(3,2,2),Stroke=lII1I1Ill1l1(32,26,25),Text=lII1I1Ill1l1(248,240,238),SubText=lII1I1Ill1l1(170,152,150),Muted=lII1I1Ill1l1(110,96,95),Off=lII1I1Ill1l1(46,38,37),Accent=lII1I1Ill1l1(240,180,160),Accent2=lII1I1Ill1l1(196,120,130),OnAccent=lII1I1Ill1l1(24,10,8)},[lI1lI1I11l1lI("\92\27\218\244\234\131\102\106",220)]={Background=lII1I1Ill1l1(17,18,20),Sidebar=lII1I1Ill1l1(21,22,25),Surface=lII1I1Ill1l1(28,29,33),SurfaceHover=lII1I1Ill1l1(36,37,42),Inset=lII1I1Ill1l1(19,20,23),Stroke=lII1I1Ill1l1(44,46,52),Text=lII1I1Ill1l1(238,240,244),SubText=lII1I1Ill1l1(158,162,172),Muted=lII1I1Ill1l1(100,104,114),Off=lII1I1Ill1l1(56,58,66),Accent=lII1I1Ill1l1(220,228,240),Accent2=lII1I1Ill1l1(140,170,220),OnAccent=lII1I1Ill1l1(12,14,18)}};






















































































l111IIl11.ThemeAlias={Nocturne=lI1lI1I11l1lI("\169\197\194\179\188\134",190)};
l111IIl11.ThemeOrder={lI1lI1I11l1lI("\73\251\255\125",116),lI1lI1I11l1lI("\246\49\139\184\214\130\192\53",85),lI1lI1I11l1lI("\104\169\45\4\64\27",197),lI1lI1I11l1lI("\244\196\220\218\87\191\58",177),lI1lI1I11l1lI("\117\249\223\203\167\212\162\243\119\156",189),lI1lI1I11l1lI("\153\157\232\164\148\234\148\69\110",71),lI1lI1I11l1lI("\44\119\126\82\44\184",16),lI1lI1I11l1lI("\150\139\197\133",87),lI1lI1I11l1lI("\74\71\41\110\6\12",135),lI1lI1I11l1lI("\248\173\179\134\242",208),lI1lI1I11l1lI("\203\239\248\181\45",145),lI1lI1I11l1lI("\32\164\174\245\47\1\42\91",250),lI1lI1I11l1lI("\184\105\244\211\157\212",5),lI1lI1I11l1lI("\23\104\33\43\67",137)};

l111IIl11.ThemeGroups={{lI1lI1I11l1lI("\147\196\110\143\8",211),{lI1lI1I11l1lI("\36\230\102\94",133),lI1lI1I11l1lI("\129\140\199\15\43\35\56\44",27),lI1lI1I11l1lI("\92\65\84\20\17\29",78),lI1lI1I11l1lI("\154\202\203\169\202\82\179",176),lI1lI1I11l1lI("\184\254\251\244\133\109\233\82\104\21",128),lI1lI1I11l1lI("\8\35\91\53\105\103\216\8\143",47)}},{lI1lI1I11l1lI("\50\132\100\254",4),{lI1lI1I11l1lI("\16\62\86\204\40\140",66),lI1lI1I11l1lI("\251\194\172\45",162),lI1lI1I11l1lI("\125\64\1\62\0\21",235),lI1lI1I11l1lI("\62\106\58\224\206",187),lI1lI1I11l1lI("\235\207\216\213\77",177),lI1lI1I11l1lI("\243\179\234\186\139\200\23\41",8),lI1lI1I11l1lI("\18\89\212\41\161\187",67)}},{lI1lI1I11l1lI("\208\252\180\89\102",75),{lI1lI1I11l1lI("\107\189\14\36\83",213)}}};





l111IIl11.Swatches={{lI1lI1I11l1lI("\136\215\222",160),lII1I1Ill1l1(230,28,48)},{lI1lI1I11l1lI("\118\224\53\16",252),lII1I1Ill1l1(61,220,151)},{lI1lI1I11l1lI("\100\246\169",249),lII1I1Ill1l1(90,180,255)},{lI1lI1I11l1lI("\117\44\105\47\17",136),lII1I1Ill1l1(255,181,71)},{lI1lI1I11l1lI("\168\131\251\213",143),lII1I1Ill1l1(255,122,144)},{lI1lI1I11l1lI("\115\97\112\243\240\247\143\3",110),lII1I1Ill1l1(185,166,255)},{lI1lI1I11l1lI("\99\62\87\30",152),lII1I1Ill1l1(232,193,112)},{lI1lI1I11l1lI("\203\253\186\69\119",75),lII1I1Ill1l1(240,240,245)},{lI1lI1I11l1lI("\37\48\26",253),lII1I1Ill1l1(255,59,72)},{lI1lI1I11l1lI("\181\158\233\222\206\165",143),lII1I1Ill1l1(255,128,64)},{lI1lI1I11l1lI("\59\79\82\16",234),lII1I1Ill1l1(170,255,60)},{lI1lI1I11l1lI("\191\140\210\127",43),lII1I1Ill1l1(0,220,230)},{lI1lI1I11l1lI("\196\247\167\44",146),lII1I1Ill1l1(64,120,255)},{lI1lI1I11l1lI("\82\244\218\165\211\155",6),lII1I1Ill1l1(168,92,255)},{lI1lI1I11l1lI("\150\60\168\46",180),lII1I1Ill1l1(255,79,216)}};




















local function l1II1lIlI11(ll1lllIlIIl1l) 
return lI1lI1I11l1lI("\244\249\170\40\217\74\101\121\62\98\37\122\152",146) .. ll1lllIlIIl1l end;

l111IIl11.IconIds={home=l1II1lIlI11(10723407389),user=l1II1lIlI11(10747373176),[lI1lI1I11l1lI("\235\116\118\168\220\176\237",244)]=l1II1lIlI11(10734886004),eye=l1II1lIlI11(10723346959),globe=l1II1lIlI11(10723404337),grid=l1II1lIlI11(10723424838),settings=l1II1lIlI11(10734950309),gamepad=l1II1lIlI11(10723395215),search=l1II1lIlI11(10734943674),camera=l1II1lIlI11(10709789686),wand=l1II1lIlI11(10747376349),plane=l1II1lIlI11(10734922971),ghost=l1II1lIlI11(10723396107),video=l1II1lIlI11(10747374938),lock=l1II1lIlI11(10723434711),crosshair=l1II1lIlI11(10709818534),[lI1lI1I11l1lI("\173\233\240\184\26\113\96",74)]=l1II1lIlI11(10747384552),save=l1II1lIlI11(10734941499),[lI1lI1I11l1lI("\199\183\51\216\86\8\46\38\124\64\13",163)]=l1II1lIlI11(10723386277),download=l1II1lIlI11(10723344270),upload=l1II1lIlI11(10747366434),[lI1lI1I11l1lI("\46\34\36\73\89\110\79\209",30)]=l1II1lIlI11(10709768939),[lI1lI1I11l1lI("\148\206\218\131\165\151\128\253\155\222\178",106)]=l1II1lIlI11(10709797622),sun=l1II1lIlI11(10734974297),cloud=l1II1lIlI11(10709806740),[lI1lI1I11l1lI("\90\170\29\57\72\72\90\168\224\45\26",213)]=l1II1lIlI11(10709768347),anchor=l1II1lIlI11(10709761530),pointer=l1II1lIlI11(10734898355),aperture=l1II1lIlI11(10709761813),[lI1lI1I11l1lI("\94\161\10\123\80\3\78",213)]=l1II1lIlI11(10723346871),snowflake=l1II1lIlI11(10734964600),[lI1lI1I11l1lI("\169\141\223\144\208\216\38\186\141",87)]=l1II1lIlI11(10734940654),gauge=l1II1lIlI11(10723395708),wind=l1II1lIlI11(10747382750),feather=l1II1lIlI11(10723354671),navigation=l1II1lIlI11(10734906744),compass=l1II1lIlI11(10709811445),walk=l1II1lIlI11(10734920149),timer=l1II1lIlI11(10734984606),flashlight=l1II1lIlI11(10723376471),menu=l1II1lIlI11(10734887784),sliders=l1II1lIlI11(10734963191),rocket=l1II1lIlI11(10734934585),move=l1II1lIlI11(10734900011),waves=l1II1lIlI11(10747376931),shield=l1II1lIlI11(10734951847),[lI1lI1I11l1lI("\224\116\126\23\74\29\111\96\252\215",150)]=l1II1lIlI11(10734933222),mountain=l1II1lIlI11(10734897956),loader=l1II1lIlI11(10723434070),[lI1lI1I11l1lI("\150\131\239\157\192\174",143)]=l1II1lIlI11(10723434830),music=l1II1lIlI11(10734905958),smile=l1II1lIlI11(10734964441),hand=l1II1lIlI11(10723405508),party=l1II1lIlI11(10734918735),message=l1II1lIlI11(10734888000),flame=l1II1lIlI11(10723376114),layers=l1II1lIlI11(10723424505),plus=l1II1lIlI11(10734924532),minus=l1II1lIlI11(10734896206),x=l1II1lIlI11(10747384394),[lI1lI1I11l1lI("\118\52\45\122\128\245\170\193\161\165",138)]=l1II1lIlI11(10709767827),[lI1lI1I11l1lI("\84\245\181\191\237\34\56\125\81\92",249)]=l1II1lIlI11(10709791523),[lI1lI1I11l1lI("\68\141\171\206\174\171\187\129\111\135\8\40",173)]=l1II1lIlI11(10709790948),pencil=l1II1lIlI11(10734919691),check=l1II1lIlI11(10709790644),[lI1lI1I11l1lI("\116\240\246\96\77\45",116)]=l1II1lIlI11(10734933966),heart=l1II1lIlI11(10723406885),[lI1lI1I11l1lI("\31\47\93\82\20\72",31)]=l1II1lIlI11(10747372992),[lI1lI1I11l1lI("\177\41\1\112\19\90\26\30\199\21\21\109",198)]=l1II1lIlI11(10734951367)};






















local l1Ill1II1I=l111IIl11.IconIds;
l111IIl11.Icons={home=l1Ill1II1I.home,player=l1Ill1II1I.user,farm=l1Ill1II1I.wand,teleport=l1Ill1II1I[lI1lI1I11l1lI("\41\80\235\247\163\248\29",248)],visual=l1Ill1II1I.eye,world=l1Ill1II1I.globe,misc=l1Ill1II1I.grid,settings=l1Ill1II1I.settings,game=l1Ill1II1I.gamepad,search=l1Ill1II1I.search,camera=l1Ill1II1I.camera,music=lI1lI1I11l1lI("\181\218\110\155\89\39\70\234\181\182",211)};






local function l11l1IIllI1I(l11111IIlI1Il,llI1111lI1) 
local lllIlI1lIIllI,l11IllI1I1II,lllIllI11lI11=l11111IIlI1Il:ToHSV();
return Color3.fromHSV((lllIlI1lIIllI + llI1111lI1) % 1,l11IllI1I1II,lllIllI11lI11) end;


local function l11IIIIIlll11() 
local lIlIlllIl=l111IIl11.Themes[l111IIl11.ThemeName] or l111IIl11.Themes.Future;
local l1lIlIl1={};
for ll1111I11,lI1IIIlI1 in pairs(lIlIlllIl) do 
l1lIlIl1[ll1111I11]=lI1IIIlI1 end;

if l111IIl11._accentOverride then 
l1lIlIl1.Accent=l111IIl11._accentOverride;
l1lIlIl1.Accent2=l11l1IIllI1I(l111IIl11._accentOverride,0.07) end;

if l111IIl11._accent2Override then 
l1lIlIl1.Accent2=l111IIl11._accent2Override end;


local lIl1lIIl=math.clamp((l111IIl11.Depth or 0) / 100,0,1);
if lIl1lIIl > 0 then 
for l111I1lll,lIIllll1l1l1 in ipairs({lI1lI1I11l1lI("\185\163\40\122\35\47\68\140\180\168",119),lI1lI1I11l1lI("\184\187\223\132\54\44\105",103),lI1lI1I11l1lI("\135\169\191\194\82\131\2",193),lI1lI1I11l1lI("\232\124\169\130\131\233\215\231\169\35\163\55",124),lI1lI1I11l1lI("\78\171\157\189\200",141),lI1lI1I11l1lI("\97\197\138\234\164\235",54),lI1lI1I11l1lI("\184\179\152",125)}) do 
l1lIlIl1[lIIllll1l1l1]=l1lIlIl1[lIIllll1l1l1]:Lerp(Color3.new(0,0,0),lIl1lIIl * 0.7) end end;


l111IIl11.Theme=l1lIlIl1 end;

l11IIIIIlll11();





local lIlllIIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lIll1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIIII1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1ll1ll=TweenInfo.new(0);


local function llI11l1l(l11II11l1llI,l11lI111Ill1I,l1IlI1II1) 
l11lI111Ill1I=l11lI111Ill1I or lIlllIIlI;
local l1IIIII11lI=l111IIl11.MotionScale or 1;
if (l1IIIII11lI ~= 1) and (l11lI111Ill1I.RepeatCount == 0) then 
l11lI111Ill1I=TweenInfo.new(l11lI111Ill1I.Time * l1IIIII11lI,l11lI111Ill1I.EasingStyle,l11lI111Ill1I.EasingDirection,0,l11lI111Ill1I.Reverses,l11lI111Ill1I.DelayTime * l1IIIII11lI) end;

local lIIIl11IIl=lIl11111l:Create(l11II11l1llI,l11lI111Ill1I,l1IlI1II1);
lIIIl11IIl:Play();
return lIIIl11IIl end;


local function lI1111ll(l1I111l11IIl,l1lI11I1II1ll) 
local lIIlIlII1lll=Instance.new(l1I111l11IIl);
local l1II11lI;
for lI1l1I1lII1,l1lIIllI1I in pairs(l1lI11I1II1ll or {}) do 
if lI1l1I1lII1 == lI1lI1I11l1lI("\235\227\249\180\234\233",55) then 
l1II11lI=l1lIIllI1I else 

lIIlIlII1lll[lI1l1I1lII1]=l1lIIllI1I end end;


if l1II11lI then 
lIIlIlII1lll.Parent=l1II11lI end;

return lIIlIlII1lll end;


local function l1ll1I11I1II(lIl11llIlIl,lll1I111) 
return lI1111ll(lI1lI1I11l1lI("\231\120\59\106\61\96\66\31",182),{CornerRadius=UDim.new(0,lll1I111 or 10),Parent=lIl11llIlIl}) end;


local function lIl1l1I1II1(lIIll1I1IlI1,lIlIII1III1,l1II1lI1l1lI1,lIl1IIlIl1I,lI1IIlIlIl) 
return lI1111ll(lI1lI1I11l1lI("\228\129\127\173\39\14\122\23\91",179),{PaddingLeft=UDim.new(0,lIlIII1III1 or 0),PaddingRight=UDim.new(0,(l1II1lI1l1lI1 or lIlIII1III1) or 0),PaddingTop=UDim.new(0,lIl1IIlIl1I or 0),PaddingBottom=UDim.new(0,(lI1IIlIlIl or lIl1IIlIl1I) or 0),Parent=lIIll1I1IlI1}) end;








local function l1l1l11IllI1(ll1IIIlI11I1,l1II1lI1IllI,l1IIll111l1I) 
return lI1111ll(lI1lI1I11l1lI("\254\219\183\200\231\249\151\104\83\115\13\20",39),{Padding=UDim.new(0,l1II1lI1IllI or 0),FillDirection=(l1IIll111l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IIll111l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1IIIlI11I1}) end;










local lllIl1Ill={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l111IIl11.GlassOn=false;
l111IIl11.GlassStrength=0.7;
l111IIl11._glass={};
local function llIlIl1l1IlI1(lll11Ill1II,ll1IllIlIIIl) 
if (not l111IIl11.GlassOn) or (lll11Ill1II >= 0.99) then 
return lll11Ill1II end;

return lll11Ill1II + (((1 - lll11Ill1II) * lllIl1Ill[ll1IllIlIIIl]) * l111IIl11.GlassStrength) end;

l111IIl11.GlassTransparency=llIlIl1l1IlI1;

local function l1I1I111(ll111lI1l,lIIIIlll,lI11ll11I) 
table.insert(l111IIl11._themed,{ll111lI1l,lIIIIlll,lI11ll11I});
if (lI11ll11I == lI1lI1I11l1lI("\70\166\141\189\210\208",141)) or (lI11ll11I == lI1lI1I11l1lI("\235\255\155\133\151\4\213",223)) then 
l111IIl11._accentThemed=nil end;

ll111lI1l[lIIIIlll]=l111IIl11.Theme[lI11ll11I];
if (lIIIIlll == lI1lI1I11l1lI("\85\39\60\126\144\170\161\219\184\175\225\86\182\6\34\14",138)) and lllIl1Ill[lI11ll11I] then 
local lllIl1Il111=ll111lI1l.BackgroundTransparency;
ll111lI1l:SetAttribute(lI1lI1I11l1lI("\217\169\188\215\22\43\43",10),lllIl1Il111);
table.insert(l111IIl11._glass,{ll111lI1l,lI11ll11I});
if l111IIl11.GlassOn then 
ll111lI1l.BackgroundTransparency=llIlIl1l1IlI1(lllIl1Il111,lI11ll11I) end end;


return ll111lI1l end;

l111IIl11.Themed=l1I1I111;

local function l1I1111llI1(lI1IIl11l1l,lIlI11lll,lIl1lI1I) 
local l1lI1IlllII=lI1111ll(lI1lI1I11l1lI("\226\92\109\92\62\27\14\121",61),{Thickness=1,Transparency=lIl1lI1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIl11l1l});





l1I1I111(l1lI1IlllII,lI1lI1I11l1lI("\136\246\39\59\32",12),lIlI11lll or lI1lI1I11l1lI("\119\88\79\91\200\53",49));
return l1lI1IlllII end;



local function lI1l1I1I1l(llIlllI1ll1ll,lll111llI1) 
local lI1IllIIll=lI1111ll(lI1lI1I11l1lI("\36\65\40\254\98\78\58\92\18\1",115),{Rotation=lll111llI1 or 0,Color=ColorSequence.new(l111IIl11.Theme.Accent,l111IIl11.Theme.Accent2),Parent=llIlllI1ll1ll});




table.insert(l111IIl11._gradients,lI1IllIIll);
return lI1IllIIll end;

l111IIl11.AccentGradient=lI1l1I1I1l;

local function lll1lIlllII1(ll1I111llII) 
local lII11llII1=lI1111ll(lI1lI1I11l1lI("\83\19\23\81\171\169\220\187\170",154),{BackgroundTransparency=1,Font=ll1I111llII.Font or Enum.Font.GothamMedium,TextSize=ll1I111llII.TextSize or 13,TextXAlignment=ll1I111llII.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1I111llII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1I111llII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1I111llII.Wrap == true,Text=ll1I111llII.Text or lI1lI1I11l1lI("",196),Size=ll1I111llII.Size or UDim2.new(1,0,0,18),Position=ll1I111llII.Position or UDim2.new(),AnchorPoint=ll1I111llII.AnchorPoint or Vector2.new(),AutomaticSize=ll1I111llII.AutoSize or Enum.AutomaticSize.None,RichText=ll1I111llII.RichText == true,LayoutOrder=ll1I111llII.Order or 0,ZIndex=ll1I111llII.ZIndex or 1,Parent=ll1I111llII.Parent});

















l1I1I111(lII11llII1,lI1lI1I11l1lI("\159\151\227\181\247\194\151\70\120\207",71),ll1I111llII.Color or lI1lI1I11l1lI("\240\180\195\142",24));
return lII11llII1 end;



local function llIll1I1l11(llIlll11I1lI,llIIIll1111I,l1l1II1Ill,l1lI111l111) 
local l11lI1II=((l111IIl11.Icons[llIIIll1111I] or l111IIl11.IconIds[llIIIll1111I]) or llIIIll1111I) or lI1lI1I11l1lI("\73\18\89",39);
if l11lI1II == lI1lI1I11l1lI("\95\170\14\33\5\8\93\178\238\38",213) then 
l11lI1II=l111IIl11.IconIds.music end;

if (type(l11lI1II) == lI1lI1I11l1lI("\23\24\15\157\13\247",113)) and string.find(l11lI1II,lI1lI1I11l1lI("\13\34\62\55\45\32\79\197",46)) then 
local l1IlI111lIII=lI1111ll(lI1lI1I11l1lI("\27\188\185\194\138\226\38\111\186\140",86),{BackgroundTransparency=1,Image=l11lI1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1l1II1Ill + 4,0,l1l1II1Ill + 4),Parent=llIlll11I1lI});






l1I1I111(l1IlI111lIII,lI1lI1I11l1lI("\29\76\10\77\166\194\44\0\53\64\9",232),l1lI111l111 or lI1lI1I11l1lI("\132\243\253\129\82\96\122",74));
return l1IlI111lIII,lI1lI1I11l1lI("\35\49\89\71\92\115\200\56\180\144\152",31) end;

local lII1lll1II=lll1lIlllII1({Parent=llIlll11I1lI,Text=l11lI1II,Font=Enum.Font.GothamBold,TextSize=l1l1II1Ill,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1l1II1Ill + 6,0,l1l1II1Ill + 6),Color=l1lI111l111 or lI1lI1I11l1lI("\159\144\193\53\39\60\36",27)});








return lII1lll1II,lI1lI1I11l1lI("\227\120\40\61\92\162\186\191\214\159",121) end;


local function l1llIII1lI(llIll1lI) 
table.insert(l111IIl11._connections,llIll1lI);
return llIll1lI end;

l111IIl11.Track=l1llIII1lI;




l111IIl11.AssetBase=lI1lI1I11l1lI("\159\169\228\249\172\55\57\63\22\13\10\218\4\249\99\118\18\79\21\10\42\239\197\207\154\136\136\234\103\46\228\193\186\146\177\175\248\64\123\81\55\56\56\102\172\62\152\93\51\127\53\55\74\210\171\161\189\178\226",57);
l111IIl11.ColorIcons=false;
l111IIl11._colorTiles={};
local l11Il1I11={cache={},waiting={},ver=lI1lI1I11l1lI("\145\103",122)};
function l11Il1I11.get(l11Ill111l,ll11I1l1llI) 
local lll11l11l=l11Il1I11.cache[l11Ill111l];
if lll11l11l ~= nil then 
ll11I1l1llI(lll11l11l or nil);
return  end;

if l11Il1I11.waiting[l11Ill111l] then 
table.insert(l11Il1I11.waiting[l11Ill111l],ll11I1l1llI);
return  end;

l11Il1I11.waiting[l11Ill111l]={ll11I1l1llI};
task.spawn(function() 
local l1IlIll1,l11ll1III1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lI1lI1I11l1lI("\191\199\47\143\22\57\71\246\177\245\242\2\33\49\84\91",211));
local l1l1I1lI1=l111IIl11.Folder .. lI1lI1I11l1lI("\72\191\172\234\41\27",250);
if not isfolder(l111IIl11.Folder) then 
makefolder(l111IIl11.Folder) end;

if not isfolder(l1l1I1lI1) then 
makefolder(l1l1I1lI1) end;

local lIIll1II1IIII=l1l1I1lI1 .. (lI1lI1I11l1lI("\165",240) .. (l11Ill111l .. (lI1lI1I11l1lI("\189",230) .. (l11Il1I11.ver .. lI1lI1I11l1lI("\57\133\176\175",157)))));
if not isfile(lIIll1II1IIII) then 
local lllIlIIllllll=game:HttpGet(l111IIl11.AssetBase .. (lI1lI1I11l1lI("\182\70\109\109\24\231\170\149\24\247\65\101\80",93) .. (l11Ill111l .. lI1lI1I11l1lI("\216\21\248\114",132))));
assert(((# lllIlIIllllll) > 100) and (string.sub(lllIlIIllllll,2,4) == lI1lI1I11l1lI("\23\203\233",205)),lI1lI1I11l1lI("\101\54\255\180\243\218\146\150\21\145\99\231\249",204));
writefile(lIIll1II1IIII,lllIlIIllllll) end;

return getcustomasset(lIIll1II1IIII) end);

l11Il1I11.cache[l11Ill111l]=(l1IlIll1 and l11ll1III1) or false;
local ll1l1Ill=l11Il1I11.waiting[l11Ill111l];
l11Il1I11.waiting[l11Ill111l]=nil;
for ll1III1lII,l1I1lII1 in ipairs(ll1l1Ill) do 
pcall(l1I1lII1,(l1IlIll1 and l11ll1III1) or nil) end end) end;



function l11Il1I11.apply(lIll1l1Il) 
local l111I1lIII1=l111IIl11.ColorIcons;
local function llIl11l1IllI(lI1llIIll1l1l) 
if not lIll1l1Il.pic.Parent then 
return  end;

local l1lIllIl11IIl=(l111I1lIII1 and (lI1llIIll1l1l ~= nil)) and l111IIl11.ColorIcons;
if l1lIllIl11IIl then 
lIll1l1Il.pic.Image=lI1llIIll1l1l end;

lIll1l1Il.pic.Visible=l1lIllIl11IIl;
lIll1l1Il.glyph.Visible=not l1lIllIl11IIl;
lIll1l1Il.tile.BackgroundTransparency=(l1lIllIl11IIl and 1) or 0;
if lIll1l1Il.fill then 
lIll1l1Il.fill.Visible=not l1lIllIl11IIl end end;


if l111I1lIII1 then 
l11Il1I11.get(lIll1l1Il.key,llIl11l1IllI) else 

llIl11l1IllI(nil) end end;


function l111IIl11:SetColorIcons(lIl11IIl) 
l111IIl11.ColorIcons=(lIl11IIl and true) or false;
for l1l1I1llI11Il,llIIIIIl in ipairs(l111IIl11._colorTiles) do 
l11Il1I11.apply(llIIIIIl) end end;




l111IIl11.ButtonPalette={{lII1I1Ill1l1(79,172,254),lII1I1Ill1l1(59,91,219)},{lII1I1Ill1l1(255,179,71),lII1I1Ill1l1(255,106,0)},{lII1I1Ill1l1(94,231,160),lII1I1Ill1l1(18,161,80)},{lII1I1Ill1l1(255,107,107),lII1I1Ill1l1(201,24,74)},{lII1I1Ill1l1(185,131,255),lII1I1Ill1l1(106,44,216)},{lII1I1Ill1l1(62,230,208),lII1I1Ill1l1(11,143,140)},{lII1I1Ill1l1(255,138,216),lII1I1Ill1l1(214,36,159)},{lII1I1Ill1l1(255,213,79),lII1I1Ill1l1(245,158,11)},{lII1I1Ill1l1(77,208,225),lII1I1Ill1l1(2,119,189)},{lII1I1Ill1l1(129,140,248),lII1I1Ill1l1(55,48,163)}};






function l111IIl11.PaletteFor(lI11lll1I1I1) 
lI11lll1I1I1=tostring(lI11lll1I1I1 or lI1lI1I11l1lI("",79));
local llI1111Il1lI=7;
for l1IIllIlIlllI=1,# lI11lll1I1I1 do 
llI1111Il1lI=((llI1111Il1lI * 31) + string.byte(lI11lll1I1I1,l1IIllIlIlllI)) % 1000003 end;

return l111IIl11.ButtonPalette[(llI1111Il1lI % (# l111IIl11.ButtonPalette)) + 1] end;

l111IIl11.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l111IIl11.SkinButton(l1IllI11111I,l111I111ll) 
local lIIll11Il1l=UDim.new(l111IIl11.ButtonShapes[l111I111ll.shape or lI1lI1I11l1lI("\143\140\209\2\46\33",27)] or 0.5,0);
for llIll1l1II,l1l11l11 in ipairs({l1IllI11111I.circle,l1IllI11111I.fill}) do 
local ll111IIIII=l1l11l11 and l1l11l11:FindFirstChildOfClass(lI1lI1I11l1lI("\1\104\40\69\177\239\38\30",232));
if ll111IIIII then 
ll111IIIII.CornerRadius=lIIll11Il1l end end;


local l1llIIIII=l1IllI11111I.circle:FindFirstChild(lI1lI1I11l1lI("\180\61\38\107\128\154\191\218",122));
local lllII11IllI=l111I111ll.kind or lI1lI1I11l1lI("\12\30\122\50\71",199);
if lllII11IllI == lI1lI1I11l1lI("\3\93\250\169\160",248) then 
if l1llIIIII then 
l1llIIIII.Enabled=false end;

return false end;

if not l1llIIIII then 
l1llIIIII=Instance.new(lI1lI1I11l1lI("\250\57\49\116\111\71\51\164\92\197",254));
l1llIIIII.Name=lI1lI1I11l1lI("\56\82\130\218\245\168\163\187",172);
l1llIIIII.Rotation=90;
l1llIIIII.Parent=l1IllI11111I.circle end;

local lIllI1llll=l111IIl11.PaletteFor(l111I111ll.id);
local ll11l1I1=math.clamp(l111I111ll.alpha or 1,0.05,1);
local ll1IlI1lIlI=l111I111ll.on == true;
local ll1llIlIlIIIl=Color3.new(1,1,1);
l1IllI11111I.fill.BackgroundTransparency=1;
if lllII11IllI == lI1lI1I11l1lI("\68\170\130\183\206",141) then 
l1llIIIII.Enabled=true;
l1llIIIII.Color=ColorSequence.new(lIllI1llll[1],lIllI1llll[2]);
l1IllI11111I.circle.BackgroundColor3=ll1llIlIlIIIl;
l1IllI11111I.circle.BackgroundTransparency=1 - (((ll1IlI1lIlI and 1) or 0.82) * ll11l1I1);
l1IllI11111I.icon.ImageColor3=ll1llIlIlIIIl;
l1IllI11111I.icon.ImageTransparency=((ll1IlI1lIlI and 0) or 0.12) + ((1 - ll11l1I1) * 0.4);
if l1IllI11111I.rim then 
l1IllI11111I.rim.Color=ll1llIlIlIIIl;
l1IllI11111I.rim.Thickness=(ll1IlI1lIlI and 2) or 1;
l1IllI11111I.rim.Transparency=1 - (((ll1IlI1lIlI and 0.95) or 0.3) * ll11l1I1) end elseif lllII11IllI == lI1lI1I11l1lI("\52\119\117\121",0) then 


l1llIIIII.Enabled=false;
l1IllI11111I.circle.BackgroundColor3=(ll1IlI1lIlI and lIllI1llll[2]:Lerp(Color3.new(0,0,0),0.45)) or lII1I1Ill1l1(12,12,18);
l1IllI11111I.circle.BackgroundTransparency=1 - (0.85 * ll11l1I1);
l1IllI11111I.icon.ImageColor3=(ll1IlI1lIlI and ll1llIlIlIIIl) or lIllI1llll[1];
l1IllI11111I.icon.ImageTransparency=(1 - ll11l1I1) * 0.5;
if l1IllI11111I.rim then 
l1IllI11111I.rim.Color=lIllI1llll[1];
l1IllI11111I.rim.Thickness=(ll1IlI1lIlI and 3) or 1.5;
l1IllI11111I.rim.Transparency=1 - (((ll1IlI1lIlI and 1) or 0.75) * ll11l1I1) end else 


l1llIIIII.Enabled=false;
local l1l11Il1lI=l111IIl11.Theme;
l1IllI11111I.circle.BackgroundColor3=(ll1IlI1lIlI and l1l11Il1lI.Accent) or l1l11Il1lI.Surface;
l1IllI11111I.circle.BackgroundTransparency=1 - (0.95 * ll11l1I1);
l1IllI11111I.icon.ImageColor3=(ll1IlI1lIlI and l1l11Il1lI.OnAccent) or l1l11Il1lI.Text;
l1IllI11111I.icon.ImageTransparency=(1 - ll11l1I1) * 0.5;
if l1IllI11111I.rim then 
l1IllI11111I.rim.Color=(ll1IlI1lIlI and l1l11Il1lI.Accent) or l1l11Il1lI.Stroke;
l1IllI11111I.rim.Thickness=1;
l1IllI11111I.rim.Transparency=1 - (0.9 * ll11l1I1) end end;


return true end;


local function llllIlIl11Il(llI1I11lIIl,llI1IlI1I1lII,l1111lII,ll1llIl1IIIlI) 
local lI11I11IllII1=lI1111ll(lI1lI1I11l1lI("\210\21\110\81\58\73\41\3\66\137",117),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=llI1I11lIIl});







local l1lI1I1ll={pic=lI11I11IllII1,glyph=llI1IlI1I1lII,tile=llI1I11lIIl,key=l1111lII,fill=ll1llIl1IIIlI};
table.insert(l111IIl11._colorTiles,l1lI1I1ll);
l11Il1I11.apply(l1lI1I1ll);
return lI11I11IllII1 end;


local function l11lI11Ill1(l1Ill1l11I,...) 
if type(l1Ill1l11I) ~= lI1lI1I11l1lI("\253\156\85\103\118\3\253\225",92) then 
return  end;

local llIlI1l1=table.pack(...);
task.spawn(function() 
local l1IIlllI,l1I1I1IlII=pcall(l1Ill1l11I,table.unpack(llIlI1l1,1,llIlI1l1.n));
if not l1IIlllI then 
warn(lI1lI1I11l1lI("\48\20\78\21\161\191\254\105\34\41\90\125\25",231) .. tostring(l1I1I1IlII)) end end) end;



l111IIl11.SafeCall=l11lI11Ill1;

local function lIlIllII1I1(lll1lIII1II11) 
return (lll1lIII1II11.UserInputType == Enum.UserInputType.MouseButton1) or (lll1lIII1II11.UserInputType == Enum.UserInputType.Touch) end;

local function l1l111IlI1Il1(lI1IllIIIIII) 
return (lI1IllIIIIII.UserInputType == Enum.UserInputType.MouseMovement) or (lI1IllIIIIII.UserInputType == Enum.UserInputType.Touch) end;






local function lIIll1111ll1(l1ll1llIlIIIl,ll1lllIll111,l1lI1I11) 
local l1llI1I1Ill1,lIlI11l1l,lllllIIIII,lll1I1IIIl1,lll1I11ll11l;
local function l111I1I111lI() 
if not l1llI1I1Ill1 then 
return  end;

l1llI1I1Ill1,lll1I11ll11l=false,nil;
if l1lI1I11 then 
l1lI1I11(lll1I1IIIl1) end end;


l1ll1llIlIIIl.InputBegan:Connect(function(lIIlI11lll1) 
if not lIlIllII1I1(lIIlI11lll1) then 
return  end;

l111I1I111lI();
l1llI1I1Ill1,lll1I1IIIl1,lll1I11ll11l=true,false,lIIlI11lll1;
lIlI11l1l,lllllIIIII=lIIlI11lll1.Position,ll1lllIll111.Position;
local lllllI1l111;
lllllI1l111=lIIlI11lll1.Changed:Connect(function() 
if (lIIlI11lll1.UserInputState == Enum.UserInputState.End) or (lIIlI11lll1.UserInputState == Enum.UserInputState.Cancel) then 
lllllI1l111:Disconnect();
if lll1I11ll11l == lIIlI11lll1 then 
l111I1I111lI() end end end) end);




l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(l1111IIIII) 
if l1llI1I1Ill1 and ((l1111IIIII == lll1I11ll11l) or (((l1111IIIII.UserInputType == Enum.UserInputType.MouseButton1) and lll1I11ll11l) and (lll1I11ll11l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l111I1I111lI() end end));


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(l1llIllI) 
if (not l1llI1I1Ill1) or (not lll1I11ll11l) then 
return  end;

if (lll1I11ll11l.UserInputState == Enum.UserInputState.End) or (lll1I11ll11l.UserInputState == Enum.UserInputState.Cancel) then 
l111I1I111lI();
return  end;

if not ((l1llIllI == lll1I11ll11l) or ((lll1I11ll11l.UserInputType == Enum.UserInputType.MouseButton1) and (l1llIllI.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lI1lI1IllIl=l1llIllI.Position - lIlI11l1l;
if lI1lI1IllIl.Magnitude > 5 then 
lll1I1IIIl1=true end;

if lll1I1IIIl1 then 
ll1lllIll111.Position=UDim2.new(lllllIIIII.X.Scale,lllllIIIII.X.Offset + lI1lI1IllIl.X,lllllIIIII.Y.Scale,lllllIIIII.Y.Offset + lI1lI1IllIl.Y) end end)) end;




local function lllII11I(lI11lIl1II,ll1I11lll1I,lI11IllllI,l1111I1lIlIl) 
ll1I11lll1I.MouseEnter:Connect(function() 
llI11l1l(lI11lIl1II,lIlllIIlI,{BackgroundColor3=l111IIl11.Theme[l1111I1lIlIl or lI1lI1I11l1lI("\33\132\74\35\110\45\2\101\144\182\163\164",118)]}) end);

ll1I11lll1I.MouseLeave:Connect(function() 
llI11l1l(lI11lIl1II,lIlllIIlI,{BackgroundColor3=l111IIl11.Theme[lI11IllllI or lI1lI1I11l1lI("\116\24\82\95\238\62\3",233)]}) end) end;



local function l1lII1IIIllI(l11lllllI11) 
if l111IIl11.Window and l111IIl11.Window._phone then 
return  end;

llI11l1l(l11lllllI11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI11l1l(l11lllllI11,llIIII1I,{Scale=1}) end) end;






local function l1IIIlIIll1lI(lIlll1I11I,ll1II1IIII) 
local l1Illl1Il,lIIlI1ll1=0,false;
lIlll1I11I.InputBegan:Connect(function(lIlIIl1I1lIII) 
if not lIlIllII1I1(lIlIIl1I1lIII) then 
return  end;

l1Illl1Il=l1Illl1Il + 1;
local llIIl1II=l1Illl1Il;
lIIlI1ll1=false;
local l1lI111Il1l1=lIlIIl1I1lIII.Position;
local l111Il11Ill;
l111Il11Ill=lIlIIl1I1lIII.Changed:Connect(function() 
local l1lIlIlII1I11=lIlIIl1I1lIII.UserInputState;
if (l1lIlIlII1I11 == Enum.UserInputState.End) or (l1lIlIlII1I11 == Enum.UserInputState.Cancel) then 
if l1Illl1Il == llIIl1II then 
l1Illl1Il=l1Illl1Il + 1 end;

l111Il11Ill:Disconnect() elseif (l1Illl1Il == llIIl1II) and ((lIlIIl1I1lIII.Position - l1lI111Il1l1).Magnitude > 12) then 

l1Illl1Il=l1Illl1Il + 1 end end);


task.delay(0.5,function() 
if l1Illl1Il ~= llIIl1II then 
return  end;

l1Illl1Il=l1Illl1Il + 1;
local llI1I1ll11,lIl111l1ll=pcall(ll1II1IIII);
if not llI1I1ll11 then 
warn(lI1lI1I11l1lI("\128\126\186\130\234\183\237\129\175\80\108\165\188",53) .. tostring(lIl111l1ll)) end;

lIIlI1ll1=llI1I1ll11 and (lIl111l1ll ~= false) end) end);


return function() 
local lll1I11I11=lIIlI1ll1;
lIIlI1ll1=false;
return lll1I11I11 end end;



local function lI111lII() 
local l1l11I1ll,lll1ll1l11I=pcall(function() 
return gethui and gethui() end);

if l1l11I1ll and lll1ll1l11I then 
return lll1ll1l11I end;

local lII1I11l1III1,lllI1llllIIl=pcall(function() 
return game:GetService(lI1lI1I11l1lI("\216\134\73\97\69\31\251",92)) end);

if lII1I11l1III1 and lllI1llllIIl then 
return lllI1llllIIl end;

return ll11lI11ll:WaitForChild(lI1lI1I11l1lI("\171\174\42\104\33\47\108\140\179",119)) end;


local function l1lII1111() 
local lll1IIII1ll=workspace.CurrentCamera;
return (lll1IIII1ll and lll1IIII1ll.ViewportSize) or Vector2.new(1280,720) end;






local lIlI1ll1lI=((type(writefile) == lI1lI1I11l1lI("\97\176\128\187\200\205\218\162",141)) and (type(readfile) == lI1lI1I11l1lI("\89\117\104\245\234\250\133\31",110))) and (type(isfile) == lI1lI1I11l1lI("\114\20\69\9\119\40\236\194",168));
l111IIl11.CanSave=lIlI1ll1lI;
l111IIl11.Folder=lI1lI1I11l1lI("\148\221\217\195\187\95\160\56",160);

local function llllIlIl1Il(ll111IlI) 
if (type(makefolder) == lI1lI1I11l1lI("\129\80\96\155\232\237\250\130",109)) and (type(isfolder) == lI1lI1I11l1lI("\180\36\54\70\27\71\168\227",214)) then 
local lIlIl1l11,l1ll11IIllIIl=pcall(isfolder,ll111IlI);
if lIlIl1l11 and (not l1ll11IIllIIl) then 
pcall(makefolder,ll111IlI) end end end;




function l111IIl11:WriteJSON(ll1IllllI1I,ll1IlIlIl1l11) 
if not lIlI1ll1lI then 
return false end;

local lIIlIl11I=lI1lI1I11l1lI("",12);
for llllIIIl11lI in string.gmatch(ll1IllllI1I,lI1lI1I11l1lI("\95\125\97\90\10\83\71\33",234)) do 
lIIlIl11I=((lIIlIl11I == lI1lI1I11l1lI("",77)) and llllIIIl11lI) or (lIIlIl11I .. (lI1lI1I11l1lI("\43",184) .. llllIIIl11lI));
llllIlIl1Il(lIIlIl11I) end;

return pcall(writefile,ll1IllllI1I,lI1IIllI1l:JSONEncode(ll1IlIlIl1l11)) end;


function l111IIl11:ReadJSON(lI11l1IIll11) 
if not lIlI1ll1lI then 
return nil end;

local lII1l1lI1l,l1lIl11I=pcall(isfile,lI11l1IIll11);
if (not lII1l1lI1l) or (not l1lIl11I) then 
return nil end;

local lI1I1I1lIll,l111l11l1I=pcall(readfile,lI11l1IIll11);
if not lI1I1I1lIll then 
return nil end;

local l11ll1I1IlII1,l1lI11l111=pcall(lI1IIllI1l.JSONDecode,lI1IIllI1l,l111l11l1I);
return (l11ll1I1IlII1 and l1lI11l111) or nil end;






local function l1I111lI(lllll1IIl11II) 
l11IIIIIlll11();

local lI1I11Il=l111IIl11.Window;
local lI1IIl11lI=((lllll1IIl11II or (lI1I11Il and (not lI1I11Il._visible))) and llI1ll1ll) or l1lIll1I;
local lIlIIIlIIIll={};
for lll1lII1lII1l,lllIl11l1l1Il in ipairs(l111IIl11._themed) do 
local llll1lIlll1I1,l11I1l1lII1Il,llI1I1I1IIl=lllIl11l1l1Il[1],lllIl11l1l1Il[2],lllIl11l1l1Il[3];
if llll1lIlll1I1.Parent then 
table.insert(lIlIIIlIIIll,lllIl11l1l1Il);
if lI1IIl11lI == llI1ll1ll then 
llll1lIlll1I1[l11I1l1lII1Il]=l111IIl11.Theme[llI1I1I1IIl] else 

llI11l1l(llll1lIlll1I1,lI1IIl11lI,{[l11I1l1lII1Il]=l111IIl11.Theme[llI1I1I1IIl]}) end end end;




l111IIl11._themed=lIlIIIlIIIll;
l111IIl11._accentThemed=nil;
local llIlIl11=ColorSequence.new(l111IIl11.Theme.Accent,l111IIl11.Theme.Accent2);
local llII11II1={};
for llIIlIIlIl,llllIllII in ipairs(l111IIl11._gradients) do 
if llllIllII.Parent then 
llllIllII.Color=llIlIl11;
table.insert(llII11II1,llllIllII) end end;


l111IIl11._gradients=llII11II1;
for ll1l1I1111I,lI111I1III1 in pairs(l111IIl11.Options) do 
if lI111I1III1._refresh then 
lI111I1III1._refresh(true) end end;


if l111IIl11.Window then 
l111IIl11.Window:_refreshChrome();
if lI1IIl11lI ~= llI1ll1ll then 

task.delay(0.32,function() 
if l111IIl11.Window then 
l111IIl11.Window:_refreshChrome() end end) end end end;






function l111IIl11:SetTheme(ll1I1l1l1I) 
ll1I1l1l1I=l111IIl11.ThemeAlias[ll1I1l1l1I] or ll1I1l1l1I;
if not l111IIl11.Themes[ll1I1l1l1I] then 
return  end;

l111IIl11.ThemeName=ll1I1l1l1I;
l111IIl11._accentOverride=nil;
l111IIl11._accent2Override=nil;
l1I111lI() end;



function l111IIl11:SetAccent2(lII1l1111II) 
l111IIl11._accent2Override=lII1l1111II;
l1I111lI() end;


function l111IIl11:SetDepth(lIII1I11) 
l111IIl11.Depth=lIII1I11;
l1I111lI() end;



function l111IIl11:SetGlow(ll1lI11I1) 
l111IIl11.Glow=ll1lI11I1;
local ll1III11IIII=l111IIl11.Window;
if ll1III11IIII and ll1III11IIII._glowGradient then 
local ll1IlIll=math.clamp(1 - ((0.14 * (ll1lI11I1 or 100)) / 100),0.45,1);
ll1III11IIII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1IlIll),NumberSequenceKeypoint.new(1,1)}) end end;





function l111IIl11:SetAccent(lIlIIIl1lI,llIII1Il1l) 
l111IIl11._accentOverride=lIlIIIl1lI;
if not llIII1Il1l then 
l111IIl11._accent2Override=nil;
l1I111lI();
return  end;

l11IIIIIlll11();
local lIIIIIlIIllI=l111IIl11.Theme;
local ll1II1l1III=ColorSequence.new(lIIIIIlIIllI.Accent,lIIIIIlIIllI.Accent2);
local l1lI111IIll={};
for l1l111l1I11I,l1IIlI1Il1I in ipairs(l111IIl11._gradients) do 
if l1IIlI1Il1I.Parent then 
l1IIlI1Il1I.Color=ll1II1l1III;
table.insert(l1lI111IIll,l1IIlI1Il1I) end end;


l111IIl11._gradients=l1lI111IIll;
local llI1IlII1ll=l111IIl11._accentThemed;
if not llI1IlII1ll then 
llI1IlII1ll={};
for ll1IlIllIIl,l1IIlll111lll in ipairs(l111IIl11._themed) do 
if (l1IIlll111lll[3] == lI1lI1I11l1lI("\94\67\69\19\16\7",78)) or (l1IIlll111lll[3] == lI1lI1I11l1lI("\23\166\85\208\146\253\225",36)) then 
table.insert(llI1IlII1ll,l1IIlll111lll) end end;


l111IIl11._accentThemed=llI1IlII1ll end;

for l11I11llII1ll,l1IIIIll in ipairs(llI1IlII1ll) do 
if l1IIIIll[1].Parent then 
l1IIIIll[1][l1IIIIll[2]]=lIIIIIlIIllI[l1IIIIll[3]] end end;


local l1lIII1I=l111IIl11.Window;
if (l1lIII1I and l1lIII1I.ActiveTab) and l1lIII1I.ActiveTab._glyph then 
l1lIII1I.ActiveTab._glyph[l1lIII1I.ActiveTab._glyphProp]=lIIIIIlIIllI.OnAccent end;

if (l1lIII1I and l1lIII1I._settingsButton) and (l1lIII1I.ActiveTab == l1lIII1I._settingsTab) then 
l1lIII1I._settingsButton.TextColor3=lIIIIIlIIllI.Accent end end;







local l1llI1llII={success=lII1I1Ill1l1(61,220,151),info=lII1I1Ill1l1(90,180,255),warning=lII1I1Ill1l1(255,181,71),error=lII1I1Ill1l1(255,92,110)};






local l11lIllII1IIl={success=lI1lI1I11l1lI("\213\195\167\58\209",162),error=lI1lI1I11l1lI("\68",235),warning=lI1lI1I11l1lI("\165",56),info=lI1lI1I11l1lI("\88",51)};

function l111IIl11:Notify(llI11I1l) 
if type(llI11I1l) == lI1lI1I11l1lI("\184\237\57\61\60\93",12) then 
llI11I1l={Content=llI11I1l} end;

llI11I1l=llI11I1l or {};
local lI1IllI1ll=l111IIl11.Window;
if ((not lI1IllI1ll) or (not lI1IllI1ll._notifyHolder)) or ((lI1IllI1ll.Settings and (lI1IllI1ll.Settings.notifications == false)) and (not llI11I1l.Force)) then 
return  end;


local llI11llI=tostring(llI11I1l.Title) .. (lI1lI1I11l1lI("\215",108) .. tostring(llI11I1l.Content));
local l1llI1I1I=os.clock();
if (lI1IllI1ll._lastNotify == llI11llI) and ((l1llI1I1I - (lI1IllI1ll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IllI1ll._lastNotify,lI1IllI1ll._lastNotifyAt=llI11llI,l1llI1I1I;

local lll1Illl={};
for l1l111I1I,l1IIIll1IllI1 in ipairs(lI1IllI1ll._notifyCards or {}) do 
if l1IIIll1IllI1.Parent then 
table.insert(lll1Illl,l1IIIll1IllI1) end end;


while (# lll1Illl) >= 3 do 
table.remove(lll1Illl,1):Destroy() end;

lI1IllI1ll._notifyCount=(lI1IllI1ll._notifyCount or 0) + 1;

if (lI1IllI1ll._phone and lI1IllI1ll._visible) and lI1IllI1ll._banner then 
lI1IllI1ll:_phoneBanner(llI11I1l);
return  end;

local ll1III11l1I1I=llI11I1l.Type or lI1lI1I11l1lI("\7\116\40\105\70\18\208",200);
local ll1I1Illll=((ll1III11l1I1I == lI1lI1I11l1lI("\89\105\27\3\28\131\20",95)) and l111IIl11.Theme.Accent) or (l1llI1llII[ll1III11l1I1I] or l111IIl11.Theme.Accent);
local lIl1lI11l1=lI1IllI1ll.Settings.notifyPos or lI1lI1I11l1lI("\162\132\242",226);
local ll1IIIll=((lIl1lI11l1 == lI1lI1I11l1lI("\61\89\81\46\58",62)) and UDim2.new(0,40,0,0)) or (((lIl1lI11l1 == lI1lI1I11l1lI("\32\142\188\193\112\51",102)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIl1IIlII=lI1111ll(lI1lI1I11l1lI("\79\12\195\240\192\159\102\123\9\155",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1lI1I11l1lI("",168),AutoButtonColor=false,LayoutOrder=lI1IllI1ll._notifyCount,Parent=lI1IllI1ll._notifyHolder});








table.insert(lll1Illl,lIIl1IIlII);
lI1IllI1ll._notifyCards=lll1Illl;
local lIIIllI111=lI1111ll(lI1lI1I11l1lI("\232\152\69\130\147\233\197\237\185\48\198",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1IIIll,GroupTransparency=1,Parent=lIIl1IIlII});






l1I1I111(lIIIllI111,lI1lI1I11l1lI("\160\0\43\94\248\172\184\232\33\52\21\73\66\44\72\146",230),lI1lI1I11l1lI("\201\184\104\127\117\8\13\10\152\1",76));
local l1lI1lllll1I1=lI1IllI1ll.Settings.notifyStyle or lI1lI1I11l1lI("\114\41\221\40",51);
l1ll1I11I1II(lIIIllI111,((l1lI1lllll1I1 == lI1lI1I11l1lI("\216\134\86\116\99\9\230",92)) and 22) or 14);
local lIIll11IIIll1=l1I1111llI1(lIIIllI111);
if l1lI1lllll1I1 == lI1lI1I11l1lI("\2\87\210\44\178\185\215",67) then 
lIl1l1I1II1(lIIIllI111,7,12,6,0) else 

lIl1l1I1II1(lIIIllI111,12,14,10,0) end;

l1l1l11IllI1(lIIIllI111,((l1lI1lllll1I1 == lI1lI1I11l1lI("\183\147\128\244\114\99\243",225)) and 5) or 9);
if l1lI1lllll1I1 == lI1lI1I11l1lI("\136\71\211\233\253\176\252",37) then 

lIIIllI111.BackgroundColor3=ll1I1Illll:Lerp(l111IIl11.Theme.Background,0.55);
lIIll11IIIll1.Color=ll1I1Illll;
lIIll11IIIll1.Transparency=0.35 end;


local lIIIIlIlI=lI1111ll(lI1lI1I11l1lI("\218\231\178\92\119",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIIllI111});
local lI1IllII1I1=lI1111ll(lI1lI1I11l1lI("\4\179\137\248\154",70),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1I1Illll,BackgroundTransparency=0.82,Parent=lIIIIlIlI});
l1ll1I11I1II(lI1IllII1I1,14);
local lll1l1lIII1I=l11lIllII1IIl[ll1III11l1I1I] or lI1lI1I11l1lI("\119\9\78\9\104",168);
if l1Ill1II1I[lll1l1lIII1I] then 
lI1111ll(lI1lI1I11l1lI("\127\200\55\178\185\229\146\192\222\101",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1Ill1II1I[lll1l1lIII1I],ImageColor3=ll1I1Illll,Parent=lI1IllII1I1}) else 









lI1111ll(lI1lI1I11l1lI("\86\228\208\161\243\159\149\216\3",6),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1l1lIII1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1I1Illll,Parent=lI1IllII1I1}) end;

local l1IIlI1lII1=(llI11I1l.Content ~= nil) and (llI11I1l.Content ~= lI1lI1I11l1lI("",4));
local l1111llIl1=lI1111ll(lI1lI1I11l1lI("\76\16\11\234\155",112),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IIlI1lII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIlIlI});






l1l1l11IllI1(l1111llIl1,2);
lll1lIlllII1({Parent=l1111llIl1,Text=llI11I1l.Title or (lI1IllI1ll.Name or lI1lI1I11l1lI("\237\61\171\147\221\144\152\249\130\183",69)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IIlI1lII1 then 
lll1lIlllII1({Parent=l1111llIl1,Text=llI11I1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1lI1I11l1lI("\149\32\164\17\9\97\55",180),Order=2}) end;











local llIlI11II111=lI1111ll(lI1lI1I11l1lI("\177\175\241\228\186",57),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIllI111});
local lll1l11l1lI=lI1111ll(lI1lI1I11l1lI("\129\196\206\136\66",90),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1I1Illll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlI11II111});








local lII1I1I111l=false;
local function lIIIIlIl() 
if lII1I1I111l or (not lIIl1IIlII.Parent) then 
return  end;

lII1I1I111l=true;
llI11l1l(lIIIllI111,l1lIll1I,{Position=ll1IIIll,GroupTransparency=1});
task.delay(0.3,function() 
lIIl1IIlII:Destroy() end) end;


lIIl1IIlII.MouseButton1Click:Connect(lIIIIlIl);

llI11l1l(lIIIllI111,l1lIll1I,{Position=UDim2.new(),GroupTransparency=0});
local l1ll11IIIl1=(llI11I1l.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lI1IllI1ll.Settings.notifyTime or lI1lI1I11l1lI("\53\38\233\201\195\166",188)] or 1);
llI11l1l(lll1l11l1lI,TweenInfo.new(l1ll11IIIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1ll11IIIl1,lIIIIlIl) end;






local lII1lIII1IlI1={};
lII1lIII1IlI1.__index=lII1lIII1IlI1;
local lIl1I1lI1ll11={};
lIl1I1lI1ll11.__index=lIl1I1lI1ll11;
local lIll1IIIII1={};
lIll1IIIII1.__index=lIll1IIIII1;



l111IIl11.IsTouch=l111IIl11.IsMobile;

function l111IIl11:CreateWindow(lllllll1) 
lllllll1=lllllll1 or {};


if (type(lllllll1.Whitelist) == lI1lI1I11l1lI("\51\228\204\244\153",205)) and ((# lllllll1.Whitelist) > 0) then 
local l1Il111lII=false;
for ll1III11I1Il,l1l1I111Illl in ipairs(lllllll1.Whitelist) do 
if l1l1I111Illl == ll11lI11ll.UserId then 
l1Il111lII=true end end;


if not l1Il111lII then 
error(lI1lI1I11l1lI("\49\26\77\84\76\66\194\116\147\151\201\172\132\233\99\176\137\204\234\197\192\172\51\228\34\1\59\49\70\68\13\200\254\25\54",31),0) end end;




local lI111lI1=(getgenv and getgenv()) or _G;
if lI111lI1.Nocturne_Unload then 
pcall(lI111lI1.Nocturne_Unload) end;

lI111lI1.Nocturne_Unload=function() 
l111IIl11:Unload() end;


if lllllll1.Theme and l111IIl11.Themes[l111IIl11.ThemeAlias[lllllll1.Theme] or lllllll1.Theme] then 
l111IIl11.ThemeName=l111IIl11.ThemeAlias[lllllll1.Theme] or lllllll1.Theme;
l11IIIIIlll11() end;


local lllll11I11II1=setmetatable({},lII1lIII1IlI1);
l111IIl11.Window=lllll11I11II1;
lllll11I11II1.Name=lllllll1.Name or lI1lI1I11l1lI("\209\0\42\61\94\49\101\116\206\58",29);
lllll11I11II1.Tag=lllllll1.Tag or lI1lI1I11l1lI("\150\7\143\19\45\77\6\18\105\44\226\56\54",180);
lllll11I11II1.ConfigFolder=l111IIl11.Folder .. (lI1lI1I11l1lI("\187",129) .. (lllllll1.ConfigFolder or lI1lI1I11l1lI("\226\136\150\195\114\74\93\47\26",42)));

lllll11I11II1._only=((type(lllllll1.OnlyTabs) == lI1lI1I11l1lI("\192\160\233\166\134",8)) and lllllll1.OnlyTabs) or nil;
lllll11I11II1.ToggleKey=lllllll1.ToggleKey or Enum.KeyCode.RightShift;
lllll11I11II1.Tabs={};
lllll11I11II1._index={};
lllll11I11II1._allSections={};
lllll11I11II1._visible=false;
lllll11I11II1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1lI1I11l1lI("\168\137\155\0",241),buttonTopbar=true,streamer=false,notifyPos=lI1lI1I11l1lI("\176\131\141",241)};

local ll1l1I11lI1I=l1lII1111();
local lI11lllIl1l=math.min(lllllll1.Width or 640,ll1l1I11lI1I.X - 24);
local l111Il1l1II1I=math.min(lllllll1.Height or 370,ll1l1I11lI1I.Y - 20);
local llI1lI1lI=lI11lllIl1l < 560;
local lIlI1111I1I1l;
lllll11I11II1._railOnly=llI1lI1lI;

local l11111l1=lI1111ll(lI1lI1I11l1lI("\120\171\45\3\74\27\127\68\30",197),{Name=lI1IIllI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11111l1) end end);


l11111l1.Parent=lI111lII();
lllll11I11II1.Gui=l11111l1;
l111IIl11.Gui=l11111l1;


local lIll1l1l=lI1111ll(lI1lI1I11l1lI("\149\170\204\79\187\26\23\79\8\163\191",194),{Name=lI1lI1I11l1lI("\83\24\53\126\124\38",184),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11lllIl1l,0,l111Il1l1II1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllll11I11II1.Settings.opacity,Parent=l11111l1});









l1I1I111(lIll1l1l,lI1lI1I11l1lI("\9\120\168\191\181\200\205\202\216\65\149\58\48\70\1\17",140),lI1lI1I11l1lI("\181\188\243\226\184\127\121\101\10\8",57));
l1ll1I11I1II(lIll1l1l,16);
lllll11I11II1._mainStroke=l1I1111llI1(lIll1l1l);
lllll11I11II1.Main=lIll1l1l;

local llIIII1llI1l=lI1111ll(lI1lI1I11l1lI("\39\106\254\17\150",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIll1l1l});






l1ll1I11I1II(llIIII1llI1l,16);
lI1111ll(lI1lI1I11l1lI("\162\148\215\251\190\105\127\117\10\24",57),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIIII1llI1l});








lllll11I11II1._sheen=llIIII1llI1l;
lllll11I11II1._scale=lI1111ll(lI1lI1I11l1lI("\226\175\172\214\118\84\75",42),{Parent=lIll1l1l});


local lllllIlIIII=lI1111ll(lI1lI1I11l1lI("\154\167\242\28\55",11),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll1l1l});






local lIIlIIlIl=lI1l1I1I1l(lllllIlIIII,90);
lIIlIIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllll11I11II1._glowGradient=lIIlIIlIl;



lIlI1111I1I1l=(llI1lI1lI and 64) or 152;
local lI1lII1l=lI1111ll(lI1lI1I11l1lI("\172\174\217\205\220",159),{Size=UDim2.new(0,lIlI1111I1I1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIll1l1l});






l1I1I111(lI1lII1l,lI1lI1I11l1lI("\100\212\5\142\171\203\140\39\37\125\136\187\190\213\208\140",84),lI1lI1I11l1lI("\120\161\59\3\77\20\74",197));
l1ll1I11I1II(lI1lII1l,16);
l1I1I111(lI1111ll(lI1lI1I11l1lI("\61\59\250\201\199",188),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1lII1l}),lI1lI1I11l1lI("\29\1\5\93\89\65\37\164\44\165\171\250\147\209\197\206",14),lI1lI1I11l1lI("\180\217\146\150\164\120",41));

for l11l1Ill,lI11II11lII1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1lII1II1I=lI1111ll(lI1lI1I11l1lI("\240\217\163\52\223",162),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI11II11lII1I[3]),Position=UDim2.new(0,lI11II11lII1I[1] + 40,1,(- 60) - (l11l1Ill * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1lII1l});








local lIllIl111lI11=lI1l1I1I1l(l1lII1II1I,0);
lIllIl111lI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11II11lII1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIllIIll=lI1111ll(lI1lI1I11l1lI("\92\0\27\26\107",96),{Size=UDim2.new(1,0,0,(llI1lI1lI and 64) or 78),BackgroundTransparency=1,Parent=lI1lII1l});
local llIl1l1I1l=lI1111ll(lI1lI1I11l1lI("\29\16\74\28\65",215),{Size=UDim2.new(0,36,0,36),Position=(llI1lI1lI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIllIIll});






l1ll1I11I1II(llIl1l1I1l,10);
lI1l1I1I1l(llIl1l1I1l,45);
local l11I1l1l=lll1lIlllII1({Parent=llIl1l1I1l,Text=lllllll1.Logo or string.sub(lllll11I11II1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1I11l1lI("\132\70\254\229\236\176\246\229",37)});








l11I1l1l.Rotation=6;
llllIlIl11Il(llIl1l1I1l,l11I1l1l,lI1lI1I11l1lI("\75\121\104\42",186));
local lII11lIlllIll=lI1111ll(lI1lI1I11l1lI("\49\47\113\100\58",185),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI1lI1lI,Parent=lIIllIIll});






local lIll1I1I11ll=lll1lIlllII1({Parent=lII11lIlllIll,Text=string.upper(lllll11I11II1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIll1I1I11ll.TextScaled=true;
lI1111ll(lI1lI1I11l1lI("\67\204\34\144\68\61\64\43\33\76\184\171\172\217\166\189\199\92\136\17",100),{MaxTextSize=15,Parent=lIll1I1I11ll});
lll1lIlllII1({Parent=lII11lIlllIll,Text=lllll11I11II1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1lI1I11l1lI("\67\226\203\176\209\138",6)});
lIIll1111ll1(lIIllIIll,lIll1l1l,function() 
lllll11I11II1:_clampToScreen() end);


local l1l1lIlIIIIl1=(llI1lI1lI and 0) or 46;
local l1lII1l1II11=lI1111ll(lI1lI1I11l1lI("\68\30\66\70\19\193\31\30\99\74\111\53\174\85",217),{Size=UDim2.new(1,- 1,1,- ((lIIllIIll.Size.Y.Offset + l1l1lIlIIIIl1) + 6)),Position=UDim2.new(0,0,0,lIIllIIll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lII1l});









l1l1l11IllI1(l1lII1l1II11,5);
lIl1l1I1II1(l1lII1l1II11,10,10,4,8);
lllll11I11II1._tabList=l1lII1l1II11;


if not llI1lI1lI then 
local lll1IIlIlI=lI1111ll(lI1lI1I11l1lI("\50\115\42\103\70",200),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1lII1l});




l1I1I111(lll1IIlIlI,lI1lI1I11l1lI("\102\77\94\95\196\34\184\171\201\137\227\214\99\178\148\211",49),lI1lI1I11l1lI("\82\150\252\211\171",245));
l1ll1I11I1II(lll1IIlIlI,10);
l1I1111llI1(lll1IIlIlI);
local lIl11II1II=lI1111ll(lI1lI1I11l1lI("\169\194\215\171\171",190),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIlIlI});
l1ll1I11I1II(lIl11II1II,4);
lI1l1I1I1l(lIl11II1II);
lllll11I11II1._statusText=lll1lIlllII1({Parent=lll1IIlIlI,Text=lI1lI1I11l1lI("\149\96\79\124\5\74",77),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1I11l1lI("\105\39\56\3\75\245\26",64),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll11IlII1IllI=lI1111ll(lI1lI1I11l1lI("\13\107\170\185\183",140),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIlIlI});
l1ll1I11I1II(ll11IlII1IllI,4);
lI1l1I1I1l(ll11IlII1IllI) end;



local lll1l11IIl=lI1111ll(lI1lI1I11l1lI("\97\151\175\213\185",173),{Size=UDim2.new(1,- lIlI1111I1I1l,0,56),Position=UDim2.new(0,lIlI1111I1I1l,0,0),BackgroundTransparency=1,Parent=lIll1l1l});
local ll1l1lI1Il1=lI1111ll(lI1lI1I11l1lI("\210\238\236\137\22",129),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll1l11IIl});




l1I1I111(ll1l1lI1Il1,lI1lI1I11l1lI("\52\132\117\254\251\155\220\151\149\173\88\75\78\37\0\92",4),lI1lI1I11l1lI("\255\75\165\48\40",196));
l1ll1I11I1II(ll1l1lI1Il1,19);
l1I1111llI1(ll1l1lI1Il1);
llIll1I1l11(ll1l1lI1Il1,lI1lI1I11l1lI("\169\215\219\197\173\69",160),14,lI1lI1I11l1lI("\12\21\4\98\91\75\62",14)).Position=UDim2.new(0,14,0.5,- 10);
local lIIllll11=lI1111ll(lI1lI1I11l1lI("\224\164\243\190\161\206\27",8),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",85),PlaceholderText=lI1lI1I11l1lI("\161\20\217\183\236\166",246),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l1lI1Il1});











l1I1I111(lIIllll11,lI1lI1I11l1lI("\99\3\7\65\212\215\194\161\132\216",170),lI1lI1I11l1lI("\211\32\22\44",13));
l1I1I111(lIIllll11,lI1lI1I11l1lI("\27\30\122\34\81\69\20\197\238\25\106\67\118\60\168\70\136",199),lI1lI1I11l1lI("\250\147\139\208\115",42));
lllll11I11II1._search=lIIllll11;
lllll11I11II1._searchBox=ll1l1lI1Il1;

local function lI111l1III(l1lIl11llIIl,lI11Il1ll,llIIl1IIIl1,lIIIl1I1lIl1I) 
local lII1I1lII=lI1111ll(lI1lI1I11l1lI("\95\141\7\50\141\224\172\165\248\27",229),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI11Il1ll,0.5,- 18),BackgroundTransparency=1,Text=l1lIl11llIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll1l11IIl});









l1I1I111(lII1I1lII,lI1lI1I11l1lI("\37\196\237\19\123\118\122\25\165\76\252\233\227\186\234\162",237),lI1lI1I11l1lI("\245\64\148\3\45\90\6\154\164\239\46\38",212));
l1I1I111(lII1I1lII,lI1lI1I11l1lI("\21\93\199\40\144\181\207\134\222\118",67),lI1lI1I11l1lI("\215\249\255\128\38\200\67",145));
l1ll1I11I1II(lII1I1lII,10);
lII1I1lII.MouseEnter:Connect(function() 
llI11l1l(lII1I1lII,lIlllIIlI,{BackgroundTransparency=0}) end);

lII1I1lII.MouseLeave:Connect(function() 
llI11l1l(lII1I1lII,lIlllIIlI,{BackgroundTransparency=1}) end);

lII1I1lII.MouseButton1Click:Connect(llIIl1IIIl1);
lII1I1lII.Name=lIIIl1I1lIl1I;
return lII1I1lII end;

lI111l1III(lI1lI1I11l1lI("\233\104\236",229),- 88,function() 
lllll11I11II1:SetVisible(false) end,lI1lI1I11l1lI("\60\97\1\229\110\67\41\92",115));

lI111l1III(lI1lI1I11l1lI("\223\130",203),- 46,function() 
lllll11I11II1:Confirm(lI1lI1I11l1lI("\59\37\53\34\44\60\83\145\22\137\173\149\88\11\30\34",46),lI1lI1I11l1lI("\208\249\239\186\48\144\82\8\98\63\121\57\9\216\231\244\97\110\104\68\156\70\193\174\150\179\244\169\173\104\123\127\18\9\14\212\23\248\114\62\10\72\14\12\97",145),lI1lI1I11l1lI("\222\233\155\100\123\15\142",239),function() 
l111IIl11:Unload() end) end,lI1lI1I11l1lI("\251\229\245\98\108\124\19",238));



lIIll1111ll1(lll1l11IIl,lIll1l1l,function() 
lllll11I11II1:_clampToScreen() end);



local llIIIllI=lI1111ll(lI1lI1I11l1lI("\39\106\254\17\150",99),{Size=UDim2.new(1,- lIlI1111I1I1l,1,- 56),Position=UDim2.new(0,lIlI1111I1I1l,0,56),BackgroundTransparency=1,Parent=lIll1l1l});





lllll11I11II1._content=llIIIllI;
lllll11I11II1._pageTitle=lll1lIlllII1({Parent=llIIIllI,Text=lI1lI1I11l1lI("",175),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllll11I11II1._pageHint=lll1lIlllII1({Parent=llIIIllI,Text=lI1lI1I11l1lI("",82),TextSize=11,Font=Enum.Font.Gotham,Color=lI1lI1I11l1lI("\169\153\234\228\204\184\35",143),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1l1IIll=lI1111ll(lI1lI1I11l1lI("\175\150\193\126\94\88\41\38\6\94\237\29\158\95",43),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIIIllI});










l1I1I111(ll1l1IIll,lI1lI1I11l1lI("\9\47\90\63\37\76\245\5\153\155\214\128\51\40\88\166\134\179\202\147",47),lI1lI1I11l1lI("\43\119\29",216));
l1l1l11IllI1(ll1l1IIll,6);
lIl1l1I1II1(ll1l1IIll,12,14,4,14);
lllll11I11II1._results=ll1l1IIll;

lIIllll11:GetPropertyChangedSignal(lI1lI1I11l1lI("\223\215\163\245",7)):Connect(function() 
lllll11I11II1:_runSearch(lIIllll11.Text) end);



local lI1I1lIll1III=lI1111ll(lI1lI1I11l1lI("\79\71\19\69\38\8\63\237\213\194",151),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1lI1I11l1lI("\182\182\201",232),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIll1l1l});









l1I1I111(lI1I1lIll1III,lI1lI1I11l1lI("\242\222\202\93\137\54\12\66\5\21",178),lI1lI1I11l1lI("\76\13\139\121\247",3));
do 
local l1l111ll,l11Ill1lI,l11I1lIIll;
lI1I1lIll1III.InputBegan:Connect(function(lIIIIlI1) 
if lIlIllII1I1(lIIIIlI1) then 
l1l111ll,l11Ill1lI,l11I1lIIll=true,lIIIIlI1.Position,lIll1l1l.AbsoluteSize / lllll11I11II1._scale.Scale end end);


l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(l1II11l1) 
if lIlIllII1I1(l1II11l1) and l1l111ll then 
l1l111ll=false;
lllll11I11II1:_clampToScreen() end end));


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(l11l1I1l1) 
if l1l111ll and l1l111IlI1Il1(l11l1I1l1) then 
local lIlIIl11Il=l1lII1111();
local lIII1l1ll1II=l11l1I1l1.Position - l11Ill1lI;
local l111l1III=math.clamp(l11I1lIIll.X + (lIII1l1ll1II.X * 2),420,lIlIIl11Il.X - 8);
local llII11l1IllI=math.clamp(l11I1lIIll.Y + (lIII1l1ll1II.Y * 2),280,lIlIIl11Il.Y - 8);
lIll1l1l.Size=UDim2.new(0,l111l1III,0,llII11l1IllI) end end)) end;





do 
local l11llI1II=lIlI1ll1lI and l111IIl11:ReadJSON(lllll11I11II1.ConfigFolder .. lI1lI1I11l1lI("\164\9\138\178\32\102\57\39\114\219\180\187\195\186",101));
local lI1l1Ill11=((type(l11llI1II) == lI1lI1I11l1lI("\110\19\24\27\107",96)) and (type(l11llI1II.flags) == lI1lI1I11l1lI("\226\234\128\21\255",130))) and (l11llI1II.flags.ui_phoneLayout == true);
if (lllllll1.Phone ~= false) and lI1l1Ill11 then 
lllll11I11II1:_buildPhone({lll1l11IIl,lI1lII1l,lllllIlIIII,llIIII1llI1l,lI1I1lIll1III}) end end;




local llIl1Ill111=lI1111ll(lI1lI1I11l1lI("\14\41\80\36\11\85\195\16\132\188",47),{Name=lI1lI1I11l1lI("\40\93\5\23\13\232\210\212\155\146",169),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1lI1I11l1lI("",151),AutoButtonColor=false,Visible=false,Parent=l11111l1});









l1I1I111(llIl1Ill111,lI1lI1I11l1lI("\14\4\64\138\165\182\191\173\191\204\76\131\15\37\65\170",155),lI1lI1I11l1lI("\89\67\8\90\3\15\36\236\212\200",151));
l1ll1I11I1II(llIl1Ill111,16);
local llIl1ll1=lI1111ll(lI1lI1I11l1lI("\209\184\136\238\225\190\88\121",56),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1Ill111});
lI1l1I1I1l(llIl1ll1,45);
local lll1l111111l=lll1lIlllII1({Parent=llIl1Ill111,Text=lllllll1.Logo or string.sub(lllll11I11II1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lll1l111111l.TextColor3=Color3.new(1,1,1);
lI1l1I1I1l(lll1l111111l,45);
local lIIIl1l1l=lI1111ll(lI1lI1I11l1lI("\62\27\104\2\181\161\254",231),{Parent=llIl1Ill111});

llIl1Ill111.InputBegan:Connect(function(lIII11ll) 
if (lIII11ll.UserInputType == Enum.UserInputType.Touch) or (lIII11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lllll11I11II1._floatHeld=true end end);


lIIll1111ll1(llIl1Ill111,llIl1Ill111,function(l1ll1IIII) 
lllll11I11II1._floatHeld=false;
if not l1ll1IIII then 
l1lII1IIIllI(lIIIl1l1l);
lllll11I11II1:SetVisible(true);
return  end;

lllll11I11II1:_snapFloat() end);

lllll11I11II1._float=llIl1Ill111;
lllll11I11II1._floatText=lll1l111111l;
lllll11I11II1._floatStroke=llIl1ll1;

task.spawn(function() 
while l11111l1.Parent do 
task.wait(3);
if (((llIl1Ill111.Visible and (not lllll11I11II1._edgeTab)) and (lllll11I11II1.Settings.buttonTopbar ~= false)) and (not lllll11I11II1.Settings.buttonFree)) and (not lllll11I11II1._floatHeld) then 
local llll1lII1I,lI1I11l11lI1,l1lllll1l111=lllll11I11II1:_topbarSpot();
local lIIlllI1=llIl1Ill111.Position;
if ((math.abs(lIIlllI1.X.Offset - llll1lII1I) > 2) or (math.abs(lIIlllI1.Y.Offset - lI1I11l11lI1) > 2)) or (math.abs(llIl1Ill111.Size.X.Offset - l1lllll1l111) > 1) then 
lllll11I11II1:_snapFloat(true) end end end end);




if lllll11I11II1._phone then 

lllll11I11II1._edgeTab=true;
llIl1Ill111.Size=UDim2.new(0,40,0,56);
llIl1Ill111.BackgroundTransparency=1;
llIl1ll1.Enabled=false;
local l11lll11=llIl1Ill111:FindFirstChildOfClass(lI1lI1I11l1lI("\194\180\243\198\141\67\147\130",89));
if l11lll11 then 
l11lll11.CornerRadius=UDim.new(0,12) end;

local lII1I1ll=lI1111ll(lI1lI1I11l1lI("\77\43\234\249\247",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1Ill111});
lI1111ll(lI1lI1I11l1lI("\66\52\115\70\13\195\19\2",217),{CornerRadius=UDim.new(0,12),Parent=lII1I1ll});
lI1111ll(lI1lI1I11l1lI("\78\32\252\246\227\142\123\106\8\129",220),{Color=ColorSequence.new(lII1I1Ill1l1(70,71,80),lII1I1Ill1l1(46,48,80)),Rotation=90,Parent=lII1I1ll});
for lIIIll1I1IlI,lI1lI111l1 in ipairs(lll1l111111l:GetChildren()) do 
if lI1lI111l1:IsA(lI1lI1I11l1lI("\36\65\40\254\98\78\58\92\18\1",115)) then 
lI1lI111l1.Enabled=false end end;


lll1l111111l.Text=lI1lI1I11l1lI("\197\150\182",186);
lll1l111111l.Font=Enum.Font.GothamBold;
lll1l111111l.TextSize=28;
lll1l111111l.TextColor3=lII1I1Ill1l1(206,206,230);
lll1l111111l.Size=UDim2.new(0,26,1,0) end;


local ll1lI1I111II=lI1111ll(lI1lI1I11l1lI("\154\167\242\28\55",11),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1Ill111});








l1ll1I11I1II(ll1lI1I111II,10);
lI1l1I1I1l(ll1lI1I111II,45);
lllll11I11II1._floatBadge=ll1lI1I111II;
lllll11I11II1._floatBadgeText=lll1lIlllII1({Parent=ll1lI1I111II,Text=lI1lI1I11l1lI("",245),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1I11l1lI("\27\79\42\73\160\228\45\24",232),ZIndex=4});


local l1IlI1I11ll=lI1111ll(lI1lI1I11l1lI("\240\217\163\52\223",162),{Size=UDim2.new(0,math.min(300,ll1l1I11lI1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11111l1});




l1l1l11IllI1(l1IlI1I11ll,8);
lllll11I11II1._notifyHolder=l1IlI1I11ll;
lllll11I11II1:SetNotifyPosition(lllll11I11II1.Settings.notifyPos);


l1llIII1lI(llllII1IIIIl.InputBegan:Connect(function(llllIlll1Il1,l1II1I1IIIIll) 
if l1II1I1IIIIll or llllII1IIIIl:GetFocusedTextBox() then 
return  end;

if llllIlll1Il1.KeyCode == lllll11I11II1.ToggleKey then 
lllll11I11II1:SetVisible(not lllll11I11II1._visible) end end));




if lllllll1.Splash ~= false then 
lllll11I11II1:_splash(lllllll1.SplashText or lI1lI1I11l1lI("\80\122\50\213\251\250\135\200\103\29\158\104\230\232\134\218",203)) else 

lllll11I11II1:SetVisible(true) end;


return lllll11I11II1 end;


function lII1lIII1IlI1:_splash(llllIlll1ll) 
local lII11I11III1l=Color3.new(1,1,1);
local ll1lll1I111II=lI1111ll(lI1lI1I11l1lI("\111\164\237\55\3\23\119\74\94\61\223",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1I1I111(ll1lll1I111II,lI1lI1I11l1lI("\84\228\21\158\91\59\124\55\53\77\184\171\174\197\160\252",100),lI1lI1I11l1lI("\54\29\14\111\244\242\104\91\57\89",97));
l1ll1I11I1II(ll1lll1I111II,20);
l1I1111llI1(ll1lll1I111II);
local lI11lIlI1=lI1111ll(lI1lI1I11l1lI("\147\146\193\106\139\21\37",210),{Scale=0.9,Parent=ll1lll1I111II});


local lIII1Il1I=lI1111ll(lI1lI1I11l1lI("\13\107\170\185\183",140),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lII11I11III1l,BorderSizePixel=0,Parent=ll1lll1I111II});
local lIl1llIll=lI1l1I1I1l(lIII1Il1I,90);
lIl1llIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1lII1I=lI1111ll(lI1lI1I11l1lI("\204\14\121\109\124",255),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1lll1I111II});
local l111IlI1l=lI1111ll(lI1lI1I11l1lI("\77\64\58\108\17",135),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1lII1I});
l1ll1I11I1II(l111IlI1l,20);
local llIIll1II1=lI1111ll(lI1lI1I11l1lI("\20\113\236\40\161\181\200\140",67),{Thickness=2.5,Color=lII11I11III1l,Parent=l111IlI1l});
local lI1lIIIl1Il=lI1111ll(lI1lI1I11l1lI("\18\204\233\234\157\128\156\233\133\124",205),{Color=ColorSequence.new(l111IIl11.Theme.Accent,l111IIl11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIIll1II1});




local lIlIIIllIll=lI1111ll(lI1lI1I11l1lI("\151\218\110\129\6",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII11I11III1l,Parent=lI1lII1I});
l1ll1I11I1II(lIlIIIllIll,14);
lI1l1I1I1l(lIlIIIllIll,45);
lll1lIlllII1({Parent=lIlIIIllIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1I11l1lI("\62\102\46\239\96\79\61\77",115)});

lll1lIlllII1({Parent=ll1lll1I111II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lll1lIlllII1({Parent=ll1lll1I111II,Text=llllIlll1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\241\84\106\33\58\102\99",166),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl1IlIIl=lll1lIlllII1({Parent=ll1lll1I111II,Text=lI1lI1I11l1lI("\8\204\46\4\107\44\102\70",181),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1I11l1lI("\116\99\109\17\226\208\234",186),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1IIl1II=lll1lIlllII1({Parent=ll1lll1I111II,Text=lI1lI1I11l1lI("\26\57",95),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1I11l1lI("\198\149\140\192\9\60",26),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llllll1ll111=lI1111ll(lI1lI1I11l1lI("\250\199\146\188\151",107),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1lll1I111II});
l1I1I111(llllll1ll111,lI1lI1I11l1lI("\85\28\83\66\24\223\25\5\106\104\94\59\175\95\197\205",217),lI1lI1I11l1lI("\24\211\248",221));
l1ll1I11I1II(llllll1ll111,3);
local llllIll1lll=lI1111ll(lI1lI1I11l1lI("\61\234\78\123\26",149),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lII11I11III1l,Parent=llllll1ll111});
l1ll1I11I1II(llllIll1lll,3);
lI1l1I1I1l(llllIll1lll);
lll1lIlllII1({Parent=ll1lll1I111II,Text=lI1lI1I11l1lI("\169",142) .. l111IIl11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1I11l1lI("\138\195\219\128\67",90),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl1IlIIl;

llI11l1l(ll1lll1I111II,l1lIll1I,{GroupTransparency=0});
llI11l1l(lI11lIlI1,llIIII1I,{Scale=1});
local llIIlI11llIl=1.6;
local l1lII1I1I11I1={lI1lI1I11l1lI("\167\189\218\133\61\35\124\233\158\180\221\205\220",103),lI1lI1I11l1lI("\35\109\246\16\151\83\45\110\108\17\66\131\177",99),lI1lI1I11l1lI("\56\19\12\96\250\238\96\14\49\88\17\29\74\159\211\195",97),lI1lI1I11l1lI("\142\176\224\5\61\38\73\70\38\24\198\51\166\168\131\154\201\49\119\168\140\131\195",11),lI1lI1I11l1lI("\40\9\105\84\80",15)};
local ll1l111IIII1=os.clock();
local ll111111lII=l1llIII1lI(l1l1lIII11l.RenderStepped:Connect(function(llIll1Il1111) 
lI1lIIIl1Il.Rotation=(lI1lIIIl1Il.Rotation + (llIll1Il1111 * 220)) % 360;
local lIlllIlIIl11l=math.clamp((os.clock() - ll1l111IIII1) / llIIlI11llIl,0,1);
local lI111lIll=1 - ((1 - lIlllIlIIl11l) ^ 2);
llllIll1lll.Size=UDim2.new(lI111lIll,0,1,0);
lI1IIl1II.Text=math.floor(lI111lIll * 100) .. lI1lI1I11l1lI("\147",162);
if not self._statusSet then 
lIl1IlIIl.Text=l1lII1I1I11I1[math.min(# l1lII1I1I11I1,math.floor(lIlllIlIIl11l * ((# l1lII1I1I11I1) - 1)) + 1)] end end));


task.delay(llIIlI11llIl + 0.1,function() 
ll111111lII:Disconnect();
lIl1IlIIl.Text,lI1IIl1II.Text=lI1lI1I11l1lI("\248\249\153\132\128",223),lI1lI1I11l1lI("\27\44\72\69",95);
llllIll1lll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI11l1l(ll1lll1I111II,lIlllIIlI,{GroupTransparency=1});
llI11l1l(lI11lIlI1,lIlllIIlI,{Scale=1.05});
task.wait(0.18);
ll1lll1I111II:Destroy();
self._splashStatus=nil;
if l111IIl11.Window == self then 
self:SetVisible(true) end end) end;




function lII1lIII1IlI1:SetStatus(l11I1l11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11I1l11 end;

if self._statusText then 
self._statusText.Text=l11I1l11 end end;



function lII1lIII1IlI1:SetVisible(lI111III1ll) 
self._visible=lI111III1ll;
if not lI111III1ll then 
self:ClosePanel() end;

if lI111III1ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI11l1l(self.Main,l1lIll1I,{GroupTransparency=0});
llI11l1l(self._scale,llIIII1I,{Scale=self.Settings.scale}) else 

llI11l1l(self.Main,lIlllIIlI,{GroupTransparency=1});
llI11l1l(self._scale,lIlllIIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1lIII1IlI1:_snapFloat(ll11Il1I) 
local lI1l1lll1I=self._float;
local l1lI11I1ll=l1lII1111();

local l11llIII=(lI1l1lll1I.Position.X.Scale * l1lI11I1ll.X) + lI1l1lll1I.Position.X.Offset;
local lIIIIII11II1=(lI1l1lll1I.Position.Y.Scale * l1lI11I1ll.Y) + lI1l1lll1I.Position.Y.Offset;
local l111lIIllIlI,llll1I111II=lI1l1lll1I.Size.X.Offset,lI1l1lll1I.Size.Y.Offset;
if self._edgeTab then 

local llllIIllIIl,lIlIll1IlIII=l11llIII + (l111lIIllIlI / 2),lIIIIII11II1 + (llll1I111II / 2);
local l1I111lI11lI=self.Settings.buttonSide;
local l11ll1l1=(((l1I111lI11lI == lI1lI1I11l1lI("\218\238\132\13",130)) or (l1I111lI11lI == lI1lI1I11l1lI("\149\108\73\112\8",77))) or (l1I111lI11lI == lI1lI1I11l1lI("\171\175\182",174))) or (l1I111lI11lI == lI1lI1I11l1lI("\96\206\252\129\176\243",38));
if (not ll11Il1I) or (not l11ll1l1) then 
local l11ll11lIIIl,lIIIlI1l,l11lll11llII,l11III11Il1ll=llllIIllIIl,l1lI11I1ll.X - llllIIllIIl,lIlIll1IlIII,l1lI11I1ll.Y - lIlIll1IlIII;
local l1I1Il1Il=math.min(l11ll11lIIIl,lIIIlI1l,l11lll11llII,l11III11Il1ll);
l1I111lI11lI=((l1I1Il1Il == l11ll11lIIIl) and lI1lI1I11l1lI("\215\29\105\66",117)) or (((l1I1Il1Il == lIIIlI1l) and lI1lI1I11l1lI("\73\75\12\89\16",151)) or (((l1I1Il1Il == l11lll11llII) and lI1lI1I11l1lI("\139\143\150",142)) or lI1lI1I11l1lI("\100\218\18\145\163\212",84)));
self.Settings.buttonSide=l1I111lI11lI end;

local lIl1IIIlI=(l1I111lI11lI == lI1lI1I11l1lI("\155\227\249\161",74)) or (l1I111lI11lI == lI1lI1I11l1lI("\201\203\140\217\144",23));
local l1II1ll1,ll11IlIlIl=(lIl1IIIlI and 40) or 56,(lIl1IIIlI and 56) or 40;
local l1IlIl1ll,lIl1l1I11l;
if l1I111lI11lI == lI1lI1I11l1lI("\200\148\189\238",56) then 
l1IlIl1ll,lIl1l1I11l=- (l1II1ll1 - 26),math.clamp(lIlIll1IlIII - (ll11IlIlIl / 2),12,(l1lI11I1ll.Y - ll11IlIlIl) - 12) elseif l1I111lI11lI == lI1lI1I11l1lI("\73\75\12\89\16",151) then 

l1IlIl1ll,lIl1l1I11l=l1lI11I1ll.X - 26,math.clamp(lIlIll1IlIII - (ll11IlIlIl / 2),12,(l1lI11I1ll.Y - ll11IlIlIl) - 12) elseif l1I111lI11lI == lI1lI1I11l1lI("\98\202\38",68) then 

l1IlIl1ll,lIl1l1I11l=math.clamp(llllIIllIIl - (l1II1ll1 / 2),12,(l1lI11I1ll.X - l1II1ll1) - 12),- (ll11IlIlIl - 26) else 

l1IlIl1ll,lIl1l1I11l=math.clamp(llllIIllIIl - (l1II1ll1 / 2),12,(l1lI11I1ll.X - l1II1ll1) - 12),l1lI11I1ll.Y - 26 end;

local lIl1IIIlIIlI=self._floatText;
if lIl1IIIlI then 
lIl1IIIlIIlI.Text=((l1I111lI11lI == lI1lI1I11l1lI("\160\224\165\117",59)) and lI1lI1I11l1lI("\196\187\136",50)) or lI1lI1I11l1lI("\48\209\225",214);
lIl1IIIlIIlI.Rotation=0;
lIl1IIIlIIlI.Size=UDim2.new(0,26,1,0);
lIl1IIIlIIlI.Position=((l1I111lI11lI == lI1lI1I11l1lI("\38\103\108\83",16)) and UDim2.new(0,l1II1ll1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIl1IIIlIIlI.Text=lI1lI1I11l1lI("\246\156\180",1);
lIl1IIIlIIlI.Rotation=((l1I111lI11lI == lI1lI1I11l1lI("\6\190\168",86)) and (- 90)) or 90;
lIl1IIIlIIlI.Size=UDim2.new(1,0,0,26);
lIl1IIIlIIlI.Position=((l1I111lI11lI == lI1lI1I11l1lI("\184\234\179",59)) and UDim2.new(0,0,0,ll11IlIlIl - 26)) or UDim2.new(0,0,0,0) end;

llI11l1l(lI1l1lll1I,(ll11Il1I and llI1ll1ll) or llIIII1I,{Position=UDim2.new(0,l1IlIl1ll,0,lIl1l1I11l),Size=UDim2.new(0,l1II1ll1,0,ll11IlIlIl)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not ll11Il1I then 

local ll11lIII,l1lI1lllIIll1=self:_topbarSpot();
if (math.abs(l11llIII - ll11lIII) < 40) and (math.abs(lIIIIII11II1 - l1lI1lllIIll1) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l11llIII,lIIIIII11II1} end;

self:_queueSave() end;

local lllIIl1llll=self.Settings.buttonFree;
if ((type(lllIIl1llll) == lI1lI1I11l1lI("\6\144\90\41\106",118)) and tonumber(lllIIl1llll[1])) and tonumber(lllIIl1llll[2]) then 
local ll1I111I=((lI1l1lll1I.Size.X.Offset > 0) and lI1l1lll1I.Size.X.Offset) or 44;
local ll11llIl1I=math.clamp(lllIIl1llll[1],4,(l1lI11I1ll.X - ll1I111I) - 4);
local lIll1Il11ll=math.clamp(lllIIl1llll[2],4,(l1lI11I1ll.Y - ll1I111I) - 4);
llI11l1l(lI1l1lll1I,(ll11Il1I and llI1ll1ll) or llIIII1I,{Position=UDim2.new(0,ll11llIl1I,0,lIll1Il11ll)});
return  end;

local lIII1lll1l1l,ll11I11l1Il,lllI1IlI=self:_topbarSpot();
lI1l1lll1I.Size=UDim2.new(0,lllI1IlI,0,lllI1IlI);
self._floatText.TextSize=math.floor(lllI1IlI * 0.43);
llI11l1l(lI1l1lll1I,(ll11Il1I and llI1ll1ll) or llIIII1I,{Position=UDim2.new(0,lIII1lll1l1l,0,ll11I11l1Il)});
return  end;

l111lIIllIlI,llll1I111II=lI1l1lll1I.Size.X.Offset,lI1l1lll1I.Size.Y.Offset;
local ll1I11I1l1lI1=math.clamp(lIIIIII11II1,12,l1lI11I1ll.Y - (llll1I111II + 12));
local l1lIIl1lIl=self.Settings.buttonSide;
if not ll11Il1I then 
l1lIIl1lIl=(((l11llIII + (l111lIIllIlI / 2)) < (l1lI11I1ll.X / 2)) and lI1lI1I11l1lI("\64\64\5\213",219)) or lI1lI1I11l1lI("\180\146\21\129\126",242);
self.Settings.buttonSide=l1lIIl1lIl end;

local l11I11l1l1I1=((l1lIIl1lIl == lI1lI1I11l1lI("\38\57\94\84",31)) and 16) or (l1lI11I1ll.X - (l111lIIllIlI + 16));
llI11l1l(lI1l1lll1I,(ll11Il1I and llI1ll1ll) or llIIII1I,{Position=UDim2.new(0,l11I11l1l1I1,0,ll1I11I1l1lI1)}) end;




function lII1lIII1IlI1:_styleFloat(lIl11llII) 
if self._edgeTab or (self._floatTopbarStyle == lIl11llII) then 
return  end;

self._floatTopbarStyle=lIl11llII;
local l1lIl11l1l11,l11111IIlIl11=self._float,self._floatText;
local l1I1IlIII111=l1lIl11l1l11:FindFirstChildOfClass(lI1lI1I11l1lI("\135\24\27\74\29\64\162\255",214));
if lIl11llII then 
l1lIl11l1l11.BackgroundColor3=Color3.new(0,0,0);
l1lIl11l1l11.BackgroundTransparency=0.3;
if l1I1IlIII111 then 
l1I1IlIII111.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l11111IIlIl11.TextSize=19 else 

l1lIl11l1l11.BackgroundColor3=l111IIl11.Theme.Background;
l1lIl11l1l11.BackgroundTransparency=0;
l1lIl11l1l11.Size=UDim2.new(0,52,0,52);
if l1I1IlIII111 then 
l1I1IlIII111.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l11111IIlIl11.TextSize=20 end;

for llll11I11,lIIIIl1Ill in ipairs(l11111IIlIl11:GetChildren()) do 
if lIIIIl1Ill:IsA(lI1lI1I11l1lI("\119\232\207\135\190\250\254\184\97\100",38)) then 
lIIIIl1Ill.Enabled=not lIl11llII end end end;






function lII1lIII1IlI1:_topbarSpot() 
local lIll1II1ll1=game:GetService(lI1lI1I11l1lI("\211\233\228\183\22\210\81\103\20\56",129));
local l1IIl1lll=lIll1II1ll1:GetGuiInset();
local l1I1IIIl1IlIl=lIll1II1ll1.TopbarInset;
local lIlI1IIlllIl,lIIII11I1l,lIlll1l1I,l1III11l1ll=0,l1IIl1lll.Y,12,l1lII1111().X - 12;
if l1I1IIIl1IlIl and (l1I1IIIl1IlIl.Height > 0) then 
lIlI1IIlllIl,lIIII11I1l,lIlll1l1I,l1III11l1ll=l1I1IIIl1IlIl.Min.Y,l1I1IIIl1IlIl.Height,l1I1IIIl1IlIl.Min.X,l1I1IIIl1IlIl.Max.X end;

local l1llI1111=math.clamp(lIIII11I1l - 14,30,44);
local lI1l11l1Il=lIlI1IIlllIl + ((lIIII11I1l - l1llI1111) / 2);


local l1lI1IlI1111I=self.Gui.AbsolutePosition;
local l11IllI1,l1lIlI11lI1=lIlI1IIlllIl + 2,(lIlI1IIlllIl + lIIII11I1l) - 2;
local lII111II1={};
local ll11I11Il={};
local function l1Ill1IIIll1I(l1l11IlIlII1,l111lI1lI) 
local lllI11ll=ll11I11Il[l1l11IlIlII1];
if lllI11ll ~= nil then 
return lllI11ll end;

if l1l11IlIlII1 == l111lI1lI then 
lllI11ll=true elseif ((not l1l11IlIlII1:IsA(lI1lI1I11l1lI("\209\254\139\54\248\67\117\30\83",130))) and (not l1l11IlIlII1:IsA(lI1lI1I11l1lI("\84\254\244\129\202\156",22)))) and (not l1l11IlIlII1:IsA(lI1lI1I11l1lI("\119\99\114\52\118\94\4\213\246\233\139\100\102\18",183))) then 

lllI11ll=true elseif l1l11IlIlII1:IsA(lI1lI1I11l1lI("\117\196\145\202\173\228\194\142\75",54)) and (not l1l11IlIlII1.Visible) then 

lllI11ll=false else 

lllI11ll=(l1l11IlIlII1.Parent and l1Ill1IIIll1I(l1l11IlIlII1.Parent,l111lI1lI)) or false end;

ll11I11Il[l1l11IlIlII1]=lllI11ll;
return lllI11ll end;

local l1111ll1l=l1II1111.LocalPlayer and l1II1111.LocalPlayer:FindFirstChildOfClass(lI1lI1I11l1lI("\236\217\146\168\151\134\199\253\200",107));
if l1111ll1l then 
for ll1I1lIlII1I,ll1IIIllI in ipairs(l1111ll1l:GetChildren()) do 
if ll1IIIllI:IsA(lI1lI1I11l1lI("\73\17\8\18\107\3\201\104\77",96)) and ll1IIIllI.Enabled then 
for lI11llIlII1,llI1l11IIl1 in ipairs(ll1IIIllI:GetDescendants()) do 
if llI1l11IIl1:IsA(lI1lI1I11l1lI("\129\32\175\10\14\115\38\81\95",180)) and llI1l11IIl1.Visible then 
local ll1Il1IIll,llIl1l1Il11lI=llI1l11IIl1.AbsolutePosition - l1lI1IlI1111I,llI1l11IIl1.AbsoluteSize;
local lll11IllllI11=((((((llIl1l1Il11lI.X > 4) and (llIl1l1Il11lI.X < 400)) and (llIl1l1Il11lI.Y < 120)) and (ll1Il1IIll.Y < l1lIlI11lI1)) and ((ll1Il1IIll.Y + llIl1l1Il11lI.Y) > l11IllI1)) and ((ll1Il1IIll.X + llIl1l1Il11lI.X) > lIlll1l1I)) and (ll1Il1IIll.X < l1III11l1ll);

if lll11IllllI11 then 
local l1IlIlllI=((llI1l11IIl1.BackgroundTransparency < 0.95) or (((llI1l11IIl1:IsA(lI1lI1I11l1lI("\211\159\155\144\235\161\111\255\193\189",224)) or llI1l11IIl1:IsA(lI1lI1I11l1lI("\238\8\47\95\57\6\32\88\255\7\145",45))) and (llI1l11IIl1.Image ~= lI1lI1I11l1lI("",62))) and (llI1l11IIl1.ImageTransparency < 0.95))) or (((llI1l11IIl1:IsA(lI1lI1I11l1lI("\80\20\35\110\95\48\209\249\230",184)) or llI1l11IIl1:IsA(lI1lI1I11l1lI("\50\30\138\29\200\108\84\25\88\8",114))) and (llI1l11IIl1.Text ~= lI1lI1I11l1lI("",211))) and (llI1l11IIl1.TextTransparency < 0.95));


if l1IlIlllI and l1Ill1IIIll1I(llI1l11IIl1,ll1IIIllI) then 
table.insert(lII111II1,{ll1Il1IIll.X,ll1Il1IIll.X + llIl1l1Il11lI.X}) end end end end end end end;







table.sort(lII111II1,function(l1lllIll1l,lIIl1I1lII) 
return l1lllIll1l[1] < lIIl1I1lII[1] end);


local llI1IIIl11l=lIlll1l1I + 6;
for l1lIIlIlI1,l1I1l11l1I1I in ipairs(lII111II1) do 
if l1I1l11l1I1I[2] > llI1IIIl11l then 
local ll1lllll=(l1I1l11l1I1I[1] - 6) - llI1IIIl11l;
if ll1lllll >= 30 then 
local ll11lllIll=math.min(l1llI1111,ll1lllll);
return llI1IIIl11l,lIlI1IIlllIl + ((lIIII11I1l - ll11lllIll) / 2),ll11lllIll end;

llI1IIIl11l=math.max(llI1IIIl11l,l1I1l11l1I1I[2] + 8) end end;


if (l1III11l1ll - llI1IIIl11l) >= 30 then 
local ll1l1llIll=math.min(l1llI1111,l1III11l1ll - llI1IIIl11l);
return llI1IIIl11l,lIlI1IIlllIl + ((lIIII11I1l - ll1l1llIll) / 2),ll1l1llIll end;


return 16,(lIlI1IIlllIl + lIIII11I1l) + 8,l1llI1111 end;


function lII1lIII1IlI1:SetTopbarButton(l11IIlI1l11I1) 
self.Settings.buttonTopbar=(l11IIlI1l11I1 and true) or false;
self:_snapFloat(true) end;


function lII1lIII1IlI1:_applyBlur() 
local lI1IlI11l=workspace.CurrentCamera;
if not lI1IlI11l then 
return  end;

local l11llIl1=(self.Settings.blur and self._visible) and (l111IIl11.Window == self);
if l11llIl1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1111ll(lI1lI1I11l1lI("\228\89\147\23\9\95\5\183\168\237",212),{Name=lI1lI1I11l1lI("\82\122\48\197\231\230\142\141\67\20\138\110",203),Size=0,Parent=lI1IlI11l}) end;

llI11l1l(self._blur,l1lIll1I,{Size=14}) elseif self._blur then 

local l1I1I11I11lI=self._blur;
self._blur=nil;
llI11l1l(l1I1I11I11lI,lIlllIIlI,{Size=0});
task.delay(0.2,function() 
l1I1I11I11lI:Destroy() end) end end;




function lII1lIII1IlI1:SetOpacity(l1ll111l) 
self.Settings.opacity=l1ll111l;
self:_applyGlass() end;



function lII1lIII1IlI1:_clampToScreen() 
local llllI1I11II=self.Main;
local lIIll1l1l=l1lII1111();
local ll1ll111l=llllI1I11II.AbsoluteSize;
local l1II11IIll=ll1ll111l / 2;

local ll1l11III=llllI1I11II.Position;
local l1llll111=(ll1l11III.X.Scale * lIIll1l1l.X) + ll1l11III.X.Offset;
local lI11I1I11=(ll1l11III.Y.Scale * lIIll1l1l.Y) + ll1l11III.Y.Offset;
local l1I1l1l1Il=math.clamp(l1llll111,math.min(l1II11IIll.X + 6,lIIll1l1l.X / 2),math.max((lIIll1l1l.X - l1II11IIll.X) - 6,lIIll1l1l.X / 2));
local ll1llIl1Il=math.clamp(lI11I1I11,math.min(l1II11IIll.Y + 6,lIIll1l1l.Y / 2),math.max((lIIll1l1l.Y - l1II11IIll.Y) - 6,lIIll1l1l.Y / 2));
if (((math.abs(l1I1l1l1Il - l1llll111) > 0.5) or (math.abs(ll1llIl1Il - lI11I1I11) > 0.5)) or (ll1l11III.X.Scale ~= 0)) or (ll1l11III.Y.Scale ~= 0) then 
llI11l1l(llllI1I11II,l1lIll1I,{Position=UDim2.new(0,l1I1l1l1Il,0,ll1llIl1Il)}) end end;




function lII1lIII1IlI1:_applyGlass() 
local l11IIIll=l111IIl11.GlassOn;
local lll1l11l1l1=self.Settings.opacity or 0.97;
local lII11llI1=(l11IIIll and (1 - (lll1l11l1l1 * (1 - (0.5 * l111IIl11.GlassStrength))))) or (1 - lll1l11l1l1);
self.Main.BackgroundTransparency=lII11llI1;
if self._sheen then 
self._sheen.Visible=l11IIIll end;

if self._mainStroke then 
if l11IIIll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l111IIl11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll11IIIl1llI={};
for lll1IlIII1I,lllIl1IIllll in ipairs(l111IIl11._glass) do 
local lI1ll1lI,lll1I1I111lI=lllIl1IIllll[1],lllIl1IIllll[2];
if lI1ll1lI.Parent then 
table.insert(ll11IIIl1llI,lllIl1IIllll);
local ll1llIl1I=lI1ll1lI:GetAttribute(lI1lI1I11l1lI("\8\186\37\135\141\234\166",52)) or 0;
if (lI1ll1lI.BackgroundTransparency < 0.99) or (ll1llIl1I < 0.99) then 
lI1ll1lI.BackgroundTransparency=llIlIl1l1IlI1(ll1llIl1I,lll1I1I111lI) end end end;



l111IIl11._glass=ll11IIIl1llI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1lIII1IlI1:SetGlass(lllI11lI1IlI,llIIll1I) 
l111IIl11.GlassOn=lllI11lI1IlI == true;
if llIIll1I then 
l111IIl11.GlassStrength=math.clamp(llIIll1I,0,1) end;

self:_applyGlass() end;


function lII1lIII1IlI1:SetScale(lIl1llIl111I) 
self.Settings.scale=lIl1llIl111I;
if self._visible then 
llI11l1l(self._scale,l1lIll1I,{Scale=lIl1llIl111I}) end end;



function lII1lIII1IlI1:SetBlur(l11l1IIllI1) 
self.Settings.blur=l11l1IIllI1;
self:_applyBlur() end;


function lII1lIII1IlI1:SetButtonSide(lIIIl1I11l1ll) 
self.Settings.buttonSide=lIIIl1I11l1ll;
self:_snapFloat(true) end;


function lII1lIII1IlI1:SetNotifyPosition(ll11111I1) 
ll11111I1=(((ll11111I1 == lI1lI1I11l1lI("\121\123\28\73\96",167)) or (ll11111I1 == lI1lI1I11l1lI("\201\182\127\96\125\23",76))) and ll11111I1) or lI1lI1I11l1lI("\18\186\54",52);
self.Settings.notifyPos=ll11111I1;
local lI1ll1lI11=self._notifyHolder;
if not lI1ll1lI11 then 
return  end;

local lII11l1ll1l11=lI1ll1lI11:FindFirstChildOfClass(lI1lI1I11l1lI("\215\72\100\60\76\10\59\92\150\223\195\178",134));
if ll11111I1 == lI1lI1I11l1lI("\36\140\113\253\232",4) then 
lI1ll1lI11.AnchorPoint,lI1ll1lI11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll11111I1 == lI1lI1I11l1lI("\132\180\230\125\133\20",210) then 

lI1ll1lI11.AnchorPoint,lI1ll1lI11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1ll1lI11.AnchorPoint,lI1ll1lI11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lII11l1ll1l11 then 
lII11l1ll1l11.VerticalAlignment=((ll11111I1 == lI1lI1I11l1lI("\165\194\148\141\160\112",41)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1lIII1IlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l111IIl11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l111IIl11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1l1IlI11l=self._settingsButton;
if lII1l1IlI11l then 
local lII1I1lI=self.ActiveTab == self._settingsTab;
lII1l1IlI11l.TextColor3=(lII1I1lI and l111IIl11.Theme.Accent) or l111IIl11.Theme.SubText;
lII1l1IlI11l.BackgroundTransparency=(lII1I1lI and 0) or 1 end end;




function lII1lIII1IlI1:Confirm(llIlII11l11,l1I1II1lI111I,lIIIIIIllII,lIl1IllIIll1) 
if self._confirm then 
self._confirm:Destroy() end;

local l11Il1ll=lI1111ll(lI1lI1I11l1lI("\192\249\245\144\49\213\83\122\24\51",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",78),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11Il1ll;
llI11l1l(l11Il1ll,lIlllIIlI,{BackgroundTransparency=0.4});
local l1lIl11lI=lI1111ll(lI1lI1I11l1lI("\209\7\63\37\73",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11Il1ll});






l1I1I111(l1lIl11lI,lI1lI1I11l1lI("\116\196\53\190\187\219\156\215\213\109\152\139\142\229\192\156",68),lI1lI1I11l1lI("\134\173\190\255\100\130\24\203\169\233",209));
l1ll1I11I1II(l1lIl11lI,14);
l1I1111llI1(l1lIl11lI);
local l111lIIl=lI1111ll(lI1lI1I11l1lI("\50\236\221\27\125\104\112",237),{Scale=0.9,Parent=l1lIl11lI});
llI11l1l(l111lIIl,llIIII1I,{Scale=1});
lll1lIlllII1({Parent=l1lIl11lI,Text=llIlII11l11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lll1lIlllII1({Parent=l1lIl11lI,Text=l1I1II1lI111I or lI1lI1I11l1lI("",181),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1I11l1lI("\201\135\152\163\235\149\122",224),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIIII1ll1() 
l11Il1ll:Destroy();
self._confirm=nil end;

local lI11I1ll111=lI1111ll(lI1lI1I11l1lI("\115\8\88\77\205\40\18\20\91\82",233),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1lI1I11l1lI("\149\170\204\90\191\5",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lIl11lI});









l1I1I111(lI11I1ll111,lI1lI1I11l1lI("\173\209\213\173\169\145\245\116\156\21\251\170\227\161\149\158",190),lI1lI1I11l1lI("\181\142\0\143\107\250\197",242));
l1I1I111(lI11I1ll111,lI1lI1I11l1lI("\208\233\229\160\0\223\91\17\117\126",145),lI1lI1I11l1lI("\75\69\94\2",78));
l1ll1I11I1II(lI11I1ll111,10);
lI11I1ll111.MouseButton1Click:Connect(llIIII1ll1);
local ll11Il1Il11ll=lI1111ll(lI1lI1I11l1lI("\110\55\34\35\108\248\26\137\171\223",64),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIIIIllII or lI1lI1I11l1lI("\226\231\248",55),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1I1Ill1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lIl11lI});











l1ll1I11I1II(ll11Il1Il11ll,10);
ll11Il1Il11ll.MouseButton1Click:Connect(function() 
llIIII1ll1();
l11lI11Ill1(lIl1IllIIll1) end);

l11Il1ll.MouseButton1Click:Connect(llIIII1ll1) end;



function l111IIl11.TapFlag(lIl1Il11I1) 
local llI1111l=l111IIl11.Options[lIl1Il11I1];
if not llI1111l then 
return  end;

if llI1111l.Tap then 
llI1111l:Tap() else 

llI1111l:Set(not llI1111l.Value) end end;





function lII1lIII1IlI1:Choice(ll1lIII1Il1I,lI111IIIII,l11IIIl111I1,lIllI11ll1l1) 
if self._choice then 
self._choice:Destroy() end;

local l11llI1lIIllI=lI1111ll(lI1lI1I11l1lI("\82\240\254\113\110\44\119\6\4\87",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",117),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l11llI1lIIllI;
llI11l1l(l11llI1lIIllI,lIlllIIlI,{BackgroundTransparency=0.45});
local l11I11I1=# l11IIIl111I1;
local l1I11lIlI11lI=96 + (l11I11I1 * 50);
local lll1lI1l=lI1111ll(lI1lI1I11l1lI("\125\112\106\60\97",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1I11lIlI11lI),ZIndex=301,Parent=l11llI1lIIllI});






l1I1I111(lll1lI1l,lI1lI1I11l1lI("\190\148\208\122\85\70\47\61\15\124\220\19\159\85\49\58",43),lI1lI1I11l1lI("\20\164\85\222\155\251\188\247\245\141",36));
l1ll1I11I1II(lll1lI1l,14);
l1I1111llI1(lll1lI1l);
local ll11111I11l=lI1111ll(lI1lI1I11l1lI("\211\92\85\230\205\181\230",244),{Scale=0.9,Parent=lll1lI1l});
llI11l1l(ll11111I11l,llIIII1I,{Scale=1});
lll1lIlllII1({Parent=lll1lI1l,Text=ll1lIII1Il1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lll1lIlllII1({Parent=lll1lI1l,Text=lI111IIIII or lI1lI1I11l1lI("",249),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1I11l1lI("\85\224\228\81\73\33\119",116),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlIlI11l=false;
local function ll111I1ll(l1lIlI1lll11) 
if lIlIlI11l then 
return  end;

lIlIlI11l=true;
l11llI1lIIllI:Destroy();
if self._choice == l11llI1lIIllI then 
self._choice=nil end;

l11lI11Ill1(lIllI11ll1l1,l1lIlI1lll11) end;

for l1I111lIlll,l11IlI111lIIl in ipairs(l11IIIl111I1) do 
local lI11I1IIIII1=lI1111ll(lI1lI1I11l1lI("\223\188\115\96\80\15\22\11\153\11",76),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1I111lIlll - 1) * 50)),Text=(l11IlI111lIIl.Text or l11IlI111lIIl[1]) or lI1lI1I11l1lI("\99\142",251),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lll1lI1l});









if l11IlI111lIIl.Danger then 
lI11I1IIIII1.BackgroundColor3=lII1I1Ill1l1(255,92,110);
lI11I1IIIII1.TextColor3=Color3.new(1,1,1) else 

l1I1I111(lI11I1IIIII1,lI1lI1I11l1lI("\51\105\12\231\100\88\60\76\18\17\112\254\222\219\178\251",115),lI1lI1I11l1lI("\40\55\185\247\165\190\206",247));
l1I1I111(lI11I1IIIII1,lI1lI1I11l1lI("\238\183\162\163\237\98\130\18\54\2",192),lI1lI1I11l1lI("\239\108\163\144",124)) end;

l1ll1I11I1II(lI11I1IIIII1,10);
lI11I1IIIII1.MouseButton1Click:Connect(function() 
ll111I1ll(l1I111lIlll) end) end;


l11llI1lIIllI.MouseButton1Click:Connect(function() 
ll111I1ll(0) end);

return l11llI1lIIllI end;






function lII1lIII1IlI1:Tab(l11Ill1II) 
if type(l11Ill1II) == lI1lI1I11l1lI("\84\25\82\80\225\58",233) then 
l11Ill1II={Name=l11Ill1II} end;

local lI1I1IlI1II=setmetatable({},lIl1I1lI1ll11);
lI1I1IlI1II.Window=self;
lI1I1IlI1II.Name=l11Ill1II.Name or lI1lI1I11l1lI("\123\145\148",126);
lI1I1IlI1II.Hint=l11Ill1II.Hint or lI1lI1I11l1lI("",207);
lI1I1IlI1II.IconName=l11Ill1II.Icon or string.lower(lI1I1IlI1II.Name);
lI1I1IlI1II.Owner=l11Ill1II.Owner;
lI1I1IlI1II._sections={};

local lll11lI1lIl=lI1111ll(lI1lI1I11l1lI("\52\78\18\22\35\241\207\206\147\186\159\229\126\101",169),{Name=lI1I1IlI1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1I1I111(lll11lI1lIl,lI1lI1I11l1lI("\161\18\202\170\227\162\165\204\13\9\43\55\57\54\105\222\14\142\186\134",246),lI1lI1I11l1lI("\244\228\237",55));
l1l1l11IllI1(lll11lI1lIl,6);
lIl1l1I1II1(lll11lI1lIl,12,14,2,16);
lI1I1IlI1II._page=lll11lI1lIl;
if (self._only and (not l11Ill1II.Settings)) and (not self._only[lI1I1IlI1II.Name]) then 

lI1I1IlI1II._hidden=true;
return lI1I1IlI1II end;


if self._phone then 
self:_addTile(lI1I1IlI1II,l11Ill1II);
if l11Ill1II.Settings then 
self._settingsTab=lI1I1IlI1II else 

table.insert(self.Tabs,lI1I1IlI1II) end;

return lI1I1IlI1II end;


if l11Ill1II.Settings then 
self._settingsTab=lI1I1IlI1II;
l11Ill1II.Icon=l11Ill1II.Icon or lI1lI1I11l1lI("\188\181\162\210\199\173\221\82",158) end;


local lI1l1I11ll1=lI1111ll(lI1lI1I11l1lI("\79\157\247\194\157\240\188\149\200\11",245),{Size=UDim2.new(1,0,0,40),Text=lI1lI1I11l1lI("",164),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11Ill1II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1I1I111(lI1l1I11ll1,lI1lI1I11l1lI("\185\121\204\253\152\215\135\244\169\97\109\119\16\11\7\63",21),lI1lI1I11l1lI("\54\62\115\108\49\249",185));
l1ll1I11I1II(lI1l1I11ll1,10);
local lIlIl1l1l=lI1111ll(lI1lI1I11l1lI("\9\28\64\133\160\187\203\205",139),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1l1I11ll1});
l1I1I111(lIlIl1l1l,lI1lI1I11l1lI("\148\90\114\103\30",93),lI1lI1I11l1lI("\23\166\85\208\146\253",36));

local l1111llI=lI1111ll(lI1lI1I11l1lI("\167\234\126\145\22",227),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1l1I11ll1});





l1I1I111(l1111llI,lI1lI1I11l1lI("\150\189\174\207\84\146\8\59\89\249\147\166\243\34\36\99",193),lI1lI1I11l1lI("\159\43\197\80\8",164));
l1ll1I11I1II(l1111llI,9);
local llIlI1l1II=lI1111ll(lI1lI1I11l1lI("\128\39\167\40\9",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111llI});
l1ll1I11I1II(llIlI1l1II,9);
lI1l1I1I1l(llIlI1l1II,45);
local l1l11lIIlI,l1II1lIll=llIll1I1l11(l1111llI,l11Ill1II.Icon or string.lower(lI1I1IlI1II.Name),14,lI1lI1I11l1lI("\220\229\244\178\139\123\14",222));
l1l11lIIlI.AnchorPoint=Vector2.new(0.5,0.5);
l1l11lIIlI.Position=UDim2.new(0.5,0,0.5,0);
l1l11lIIlI.ZIndex=2;
lI1I1IlI1II._tileFill=llIlI1l1II;
lI1I1IlI1II._colorPic=llllIlIl11Il(l1111llI,l1l11lIIlI,string.lower(lI1I1IlI1II.Name),llIlI1l1II);
local lI1lll1I1l1ll=lll1lIlllII1({Parent=lI1l1I11ll1,Text=lI1I1IlI1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1lI1I11l1lI("\76\85\68\34\27\11\126",78)});








lI1lll1I1l1ll.Visible=not self._railOnly;

local ll1l1Il1=lI1111ll(lI1lI1I11l1lI("\188\224\251\250\139",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1I11ll1});







l1ll1I11I1II(ll1l1Il1,2);
lI1l1I1I1l(ll1l1Il1,90);

local ll1lll1l=lI1111ll(lI1lI1I11l1lI("\189\106\206\251\154",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1l1I11ll1});







l1ll1I11I1II(ll1lll1l,9);
lI1l1I1I1l(ll1lll1l);
local lllIll1I1=lll1lIlllII1({Parent=ll1lll1l,Text=lI1lI1I11l1lI("",77),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1lI1I11l1lI("\132\247\10\55\49\95\76\75",12)});








if self._railOnly then 
ll1lll1l.AnchorPoint=Vector2.new(1,0);
ll1lll1l.Position=UDim2.new(1,- 2,0,3) end;


lI1I1IlI1II._button,lI1I1IlI1II._glyph,lI1I1IlI1II._glyphProp,lI1I1IlI1II._name=lI1l1I11ll1,l1l11lIIlI,l1II1lIll,lI1lll1I1l1ll;
lI1I1IlI1II._bar,lI1I1IlI1II._badge,lI1I1IlI1II._badgeText=ll1l1Il1,ll1lll1l,lllIll1I1;
lI1I1IlI1II._ring=lIlIl1l1l;
lI1l1I11ll1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1I1IlI1II) end);

lI1l1I11ll1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1I1IlI1II then 
llI11l1l(lI1l1I11ll1,lIlllIIlI,{BackgroundTransparency=0.93}) end end);


lI1l1I11ll1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1I1IlI1II then 
llI11l1l(lI1l1I11ll1,lIlllIIlI,{BackgroundTransparency=1}) end end);



if l11Ill1II.Settings then 
return lI1I1IlI1II end;

table.insert(self.Tabs,lI1I1IlI1II);
if not self.ActiveTab then 
self:SelectTab(lI1I1IlI1II) end;

return lI1I1IlI1II end;


function lII1lIII1IlI1:_styleTab(l1III1ll11,l1lI1IlllIll,lI11IlI1) 
if not l1III1ll11._button then 
return  end;

local l11lIl1lll1I=(lI11IlI1 and llI1ll1ll) or lIlllIIlI;
llI11l1l(l1III1ll11._button,l11lIl1lll1I,{BackgroundTransparency=(l1lI1IlllIll and 0.86) or 1});
llI11l1l(l1III1ll11._bar,(lI11IlI1 and llI1ll1ll) or llIIII1I,{Size=UDim2.new(0,3,0,(l1lI1IlllIll and 20) or 0)});
if l1III1ll11._ring then 
llI11l1l(l1III1ll11._ring,l11lIl1lll1I,{Transparency=(l1lI1IlllIll and 0.25) or 1}) end;

l1III1ll11._name.TextColor3=(l1lI1IlllIll and l111IIl11.Theme.Text) or l111IIl11.Theme.SubText;
l1III1ll11._glyph[l1III1ll11._glyphProp]=(l1lI1IlllIll and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.SubText;
if l1III1ll11._tileFill then 
llI11l1l(l1III1ll11._tileFill,l11lIl1lll1I,{BackgroundTransparency=(l1lI1IlllIll and 0) or 1}) end end;



function lII1lIII1IlI1:SelectTab(lIl111ll11l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl111ll11l);
return  end;

if self._search.Text ~= lI1lI1I11l1lI("",101) then 
self._search.Text=lI1lI1I11l1lI("",188) end;

local l1IlIlllIIlI1=self.ActiveTab;
if l1IlIlllIIlI1 and (l1IlIlllIIlI1 ~= lIl111ll11l) then 
l1IlIlllIIlI1._page.Visible=false;
self:_styleTab(l1IlIlllIIlI1,false) end;

self.ActiveTab=lIl111ll11l;
self._results.Visible=false;
lIl111ll11l._page.Visible=true;
if l1IlIlllIIlI1 ~= lIl111ll11l then 
lIl111ll11l._page.Position=UDim2.new(0,14,0,40);
llI11l1l(lIl111ll11l._page,l1lIll1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl111ll11l,true);
self._pageTitle.Text=lIl111ll11l.Name;
self._pageHint.Text=self:_hintFor(lIl111ll11l);
self:_refreshChrome() end;



function lII1lIII1IlI1:_hintFor(ll111I11llIl) 
local llIl11I1III=((self._tabCounts and ll111I11llIl) and self._tabCounts[ll111I11llIl]) or 0;
if llIl11I1III > 0 then 
return llIl11I1III .. lI1lI1I11l1lI("\107\199\81",165) end;

return (ll111I11llIl and ll111I11llIl.Hint) or lI1lI1I11l1lI("",196) end;




local l1l1IIlIl={width=284,colors={home={lII1I1Ill1l1(255,122,122),lII1I1Ill1l1(196,38,59)},player={lII1I1Ill1l1(255,95,162),lII1I1Ill1l1(194,29,107)},vehicle={lII1I1Ill1l1(255,154,77),lII1I1Ill1l1(224,69,31)},game={lII1I1Ill1l1(110,168,255),lII1I1Ill1l1(59,70,214)},teleport={lII1I1Ill1l1(59,227,195),lII1I1Ill1l1(15,143,154)},visual={lII1I1Ill1l1(181,123,255),lII1I1Ill1l1(106,47,214)},camera={lII1I1Ill1l1(74,69,82),lII1I1Ill1l1(27,24,32)},misc={lII1I1Ill1l1(255,210,77),lII1I1Ill1l1(217,139,11)},music={lII1I1Ill1l1(143,226,87),lII1I1Ill1l1(33,150,83)},server={lII1I1Ill1l1(79,209,255),lII1I1Ill1l1(27,111,214)},settings={lII1I1Ill1l1(154,160,170),lII1I1Ill1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII1I1Ill1l1(155,123,255),lII1I1Ill1l1(79,120,255)},folderPal={lII1I1Ill1l1(96,98,118),lII1I1Ill1l1(54,56,72)},searchPal={lII1I1Ill1l1(154,160,170),lII1I1Ill1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1lI1I11l1lI("\135\209\131\207\49\100\176",104),lII1I1Ill1l1(28,25,40),lII1I1Ill1l1(8,7,14)},{lI1lI1I11l1lI("\10\94\79\90",32),lII1I1Ill1l1(74,13,46),lII1I1Ill1l1(20,3,12)},{lI1lI1I11l1lI("\25\72\15\68\170\230\43\24",232),lII1I1Ill1l1(18,58,138),lII1I1Ill1l1(5,10,28)},{lI1lI1I11l1lI("\153\197\26\39\41",28),lII1I1Ill1l1(0,0,0),lII1I1Ill1l1(0,0,0)},{lI1lI1I11l1lI("\203\151\152\104\12\156",240),lII1I1Ill1l1(40,18,84),lII1I1Ill1l1(6,28,48)},{lI1lI1I11l1lI("\104\134\171\217\178",173),lII1I1Ill1l1(10,52,88),lII1I1Ill1l1(2,8,20)},{lI1lI1I11l1lI("\181\142\28\154\111\237",242),lII1I1Ill1l1(104,34,70),lII1I1Ill1l1(18,8,30)},{lI1lI1I11l1lI("\48\39\31\24\100\93\81\57",253),lII1I1Ill1l1(52,54,62),lII1I1Ill1l1(12,13,16)},{lI1lI1I11l1lI("\135\240\61\49\114\126\67\77\93",12),lII1I1Ill1l1(12,13,21),lII1I1Ill1l1(2,3,7)},{lI1lI1I11l1lI("\85\12\212\234\162\169\123\125\5\128\79\209",220),lII1I1Ill1l1(20,9,11),lII1I1Ill1l1(2,1,2)}}};


































l111IIl11.PhoneWallColors={};
for l1l11Il1I1l1,lIIlll1Illl in ipairs(l1l1IIlIl.walls) do 
l111IIl11.PhoneWallColors[lIIlll1Illl[1]]={lIIlll1Illl[2],lIIlll1Illl[3]} end;

l111IIl11.PhoneWalls={lI1lI1I11l1lI("\100\229\214\205\190\145\150",189),lI1lI1I11l1lI("\72\101\107\49\227\116\214\140\236",17),lI1lI1I11l1lI("\105\115\96\43\167\235\247\140\133\142\27\157",186),lI1lI1I11l1lI("\199\145\197\196",89),lI1lI1I11l1lI("\41\5\25\154\10\247\127\106",113),lI1lI1I11l1lI("\24\94\91\84\37",32),lI1lI1I11l1lI("\117\52\121\37\17\64",136),lI1lI1I11l1lI("\149\209\223\214\160",160),lI1lI1I11l1lI("\104\119\101\34\97\105",183),lI1lI1I11l1lI("\28\202\46\6\119\44\124\68",181)};
local l111l1III1=Color3.new(1,1,1);
local l1I1I111ll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIllII1Il1l(lIl1l111Il,llIllI1III1I,l11Il1I11l) 
local lIl111ll11l1=lI1111ll(lI1lI1I11l1lI("\217\210\199\155\155",206),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIllI1III1I,ZIndex=l11Il1I11l,Parent=lIl1l111Il});
lI1111ll(lI1lI1I11l1lI("\94\161\62\53\191\240\187\165\197\20\42\33\67\23\42\82\200\44\157\183\214\139\220",229),{AspectRatio=1,Parent=lIl111ll11l1});
local function l1lll1ll1I1Il(lIIIll1II,llII111lI11II,l111Il11l1Il1,lI11IlI1I1,lI111IlIl11l) 
local l11I1IlI1I11=lI1111ll(lI1lI1I11l1lI("\240\217\163\52\223",162),{BackgroundColor3=l111l1III1,BorderSizePixel=0,Position=UDim2.new(lIIIll1II,0,llII111lI11II,0),Size=UDim2.new(l111Il11l1Il1,0,lI11IlI1I1,0),ZIndex=l11Il1I11l,Parent=lIl111ll11l1});
if lI111IlIl11l then 
lI1111ll(lI1lI1I11l1lI("\190\65\220\201\157\219\157\131",5),{CornerRadius=UDim.new(0.5,0),Parent=l11I1IlI1I11}) end end;


l1lll1ll1I1Il(0.10,0.60,0.30,0.30,true);
l1lll1ll1I1Il(0.52,0.50,0.30,0.30,true);
l1lll1ll1I1Il(0.36,0.14,0.07,0.62,false);
l1lll1ll1I1Il(0.78,0.04,0.07,0.62,false);
l1lll1ll1I1Il(0.36,0.04,0.49,0.16,false);
return lIl111ll11l1 end;


local function lIIl1l1I1lI(lII1lIlI,l1IIl1lI111Il,lIl1I11l,lIlI1111Il) 
if l1IIl1lI111Il == lI1lI1I11l1lI("\143\160\218\150\110\32\110\186\131\191",103) then 
return lIllII1Il1l(lII1lIlI,lIl1I11l,lIlI1111Il) end;

if (type(l1IIl1lI111Il) == lI1lI1I11l1lI("\120\156\13\47\161\242",229)) and string.find(l1IIl1lI111Il,lI1lI1I11l1lI("\198\222\213\165\32\179\34\26",161)) then 
return lI1111ll(lI1lI1I11l1lI("\2\197\94\97\106\25\121\115\50\217",165),{BackgroundTransparency=1,Image=l1IIl1lI111Il,ImageColor3=l111l1III1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1I11l,ZIndex=lIlI1111Il,Parent=lII1lIlI}) end;











local ll1l11lII11=lI1111ll(lI1lI1I11l1lI("\248\32\123\181\174\133\210\221\221",123),{BackgroundTransparency=1,Text=l1IIl1lI111Il or lI1lI1I11l1lI("\118\28\47",129),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l111l1III1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1I11l,ZIndex=lIlI1111Il,Parent=lII1lIlI});











return ll1l11lII11 end;


function lII1lIII1IlI1:_buildPhone(l111III1IllI) 
local ll1lllIlI1,llII11III1=self.Main,self.Settings;
self._phone=true;
llII11III1.phoneWall=llII11III1.phoneWall or lI1lI1I11l1lI("\196\141\216\204\141\72\133",89);
llII11III1.phoneTiles=llII11III1.phoneTiles or lI1lI1I11l1lI("\212\146\220\198\141\72\146",89);
for l1lI1l1I1II1,llIlII11 in ipairs(l111III1IllI) do 
llIlII11.Visible=false end;

self._topbar=l111III1IllI[1];
local l1ll1lllIl1=l1lII1111();
local lIIlllI1lI111=l1ll1lllIl1.Y - 20;
local lll1l1IIl11l=math.min(l1l1IIlIl.width,l1ll1lllIl1.X - 24,math.floor(lIIlllI1lI111 * 0.86));
local lIlII1I1I1II=math.min(lIIlllI1lI111,math.floor(lll1l1IIl11l * 1.9));
local lII111lIIl=lIlII1I1I1II < 520;

local lI1I111I1III=62;
local l1I1lIII=40;
local l1llIIIlIlll=(((((lIlII1I1I1II - 46) - l1I1lIII) - 24) - 14) - lI1I111I1III) - 6;
local lllIll1Il11lI,lI1IIIll11=4,0;
for l111IIllI=4,6 do 
lllIll1Il11lI=l111IIllI;
lI1IIIll11=math.floor(((lll1l1IIl11l - 28) - ((l111IIllI - 1) * 8)) / l111IIllI);
if (math.ceil(6 / l111IIllI) * (lI1IIIll11 + 32)) <= l1llIIIlIlll then 
break end end;


if lII111lIIl then 
lIlII1I1I1II=math.min(lIlII1I1I1II,math.max(260,(((((46 + l1I1lIII) + (math.ceil(6 / lllIll1Il11lI) * (lI1IIIll11 + 32))) + 14) + lI1I111I1III) + 6) + 24)) end;

ll1lllIlI1.Size=UDim2.new(0,lll1l1IIl11l,0,lIlII1I1I1II);
local lI11Ill1II1I=ll1lllIlI1:FindFirstChildOfClass(lI1lI1I11l1lI("\233\252\176\190\128\154\229\250",107));
if lI11Ill1II1I then 
lI11Ill1II1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llII1Ill=lI1111ll(lI1lI1I11l1lI("\164\68\96\142\253\247\210\158\36\221\79",109),{Name=lI1lI1I11l1lI("\197\112\116\9\95\15\119\40\237",150),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lllIlI1});
lI1111ll(lI1lI1I11l1lI("\78\107\40\94\22\19\46\235",151),{CornerRadius=UDim.new(0,32),Parent=llII1Ill});

local l11IIlllll=lI1111ll(lI1lI1I11l1lI("\252\160\187\186\203",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 3,Parent=llII1Ill});
self._wallGrad=lI1111ll(lI1lI1I11l1lI("\15\123\125\69\47\201\39\184\138\229",32),{Rotation=90,Parent=l11IIlllll});
local l111IllIlIlII=lI1111ll(lI1lI1I11l1lI("\97\151\175\213\185",173),{Name=lI1lI1I11l1lI("\7\81\3\79\177\228\48",232),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llII1Ill});
self._spheres=l111IllIlIlII;
local function l11III1IIl1l(lIIlll11lllI,llIll1ll1,l11ll1IllIl1,llIIll1lI1111,lI1l1III1,lII1ll11IllI,lII1l1II) 
local l1llllIl=lI1111ll(lI1lI1I11l1lI("\92\126\9\253\236",111),{Size=UDim2.new(0,l11ll1IllIl1,0,l11ll1IllIl1),Position=UDim2.new(0,lIIlll11lllI,0,llIll1ll1),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 2,Parent=l111IllIlIlII});
lI1111ll(lI1lI1I11l1lI("\119\232\203\154\173\240\242\175",38),{CornerRadius=UDim.new(1,0),Parent=l1llllIl});
lI1111ll(lI1lI1I11l1lI("\99\236\17\167\189\205\154\199\213\125",68),{Color=ColorSequence.new(llIIll1lI1111,lI1l1III1),Rotation=60,Parent=l1llllIl});
lI1111ll(lI1lI1I11l1lI("\19\18\65\253\24\150\171\40",82),{Color=lII1ll11IllI,Thickness=1.6,Transparency=lII1l1II,Parent=l1llllIl}) end;

l11III1IIl1l(lll1l1IIl11l - 170,- 150,300,lII1I1Ill1l1(98,90,136),lII1I1Ill1l1(15,13,24),lII1I1Ill1l1(216,208,255),0.65);
l11III1IIl1l(- 230,lIlII1I1I1II - 250,420,lII1I1Ill1l1(14,13,22),lII1I1Ill1l1(10,9,18),lII1I1Ill1l1(111,140,255),0.4);
l11III1IIl1l(lll1l1IIl11l - 120,lIlII1I1I1II - 90,330,lII1I1Ill1l1(42,111,192),lII1I1Ill1l1(5,7,15),lII1I1Ill1l1(154,208,255),0.35);

local function ll1l1lIl(llIIlI11llI1I,lI1ll11Il1lII,l1III11I,ll1III1IIIl1,lI1IIlllI1II1,lIll1Il1I11,l11l11I1II,lIIl11I11IIlI,l1111lIllIIl,l1I1l1lI1l1I) 
local llIlI11ll=lI1111ll(lI1lI1I11l1lI("\124\94\41\29\12",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1l1IIl11l * llIIlI11llI1I,0,lIlII1I1I1II * lI1ll11Il1lII),Size=UDim2.new(0,l1III11I,0,ll1III1IIIl1),Rotation=lI1IIlllI1II1,BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 2,Parent=l111IllIlIlII});
lI1111ll(lI1lI1I11l1lI("\226\84\19\38\109\163\179\162",121),{CornerRadius=UDim.new(0.5,0),Parent=llIlI11ll});
lI1111ll(lI1lI1I11l1lI("\194\180\247\219\158\73\159\149\234\248",89),{Color=ColorSequence.new(lIll1Il1I11,l11l11I1II),Rotation=60,Parent=llIlI11ll});
lI1111ll(lI1lI1I11l1lI("\199\88\75\17\93\1\108\40",150),{Color=lIIl11I11IIlI,Thickness=l1I1l1lI1l1I,Transparency=l1111lIllIIl,Parent=llIlI11ll}) end;

ll1l1lIl(0.62,0.26,lll1l1IIl11l * 0.3,lll1l1IIl11l * 0.8,- 38,lII1I1Ill1l1(40,36,56),lII1I1Ill1l1(110,100,150),lII1I1Ill1l1(200,192,240),0.5,1.4);
ll1l1lIl(0.58,0.74,lll1l1IIl11l * 0.36,lll1l1IIl11l * 0.95,35,lII1I1Ill1l1(30,28,90),lII1I1Ill1l1(62,58,160),lII1I1Ill1l1(130,150,255),0.15,2);
ll1l1lIl(0.6,0.74,lll1l1IIl11l * 0.32,lll1l1IIl11l * 0.88,35,lII1I1Ill1l1(30,28,90),lII1I1Ill1l1(40,38,120),lII1I1Ill1l1(190,205,255),0.55,1);



local llI1III1=lI1111ll(lI1lI1I11l1lI("\202\215\130\76\103",91),{Name=lI1lI1I11l1lI("\141\209\73\185\23\59\81\2",195),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1Ill});
local l1Ill1lllIIl,ll11llII={},{};
local function llllIIll(lI111l1lI1,l1I1lIIIII,l1lIIlI1lIlll,lll1IIll,llll1ll11I1lI,lII1Il1Il1llI,ll1IlII111,lI1III1l,lllIllll1llI) 
local llllllI1l=lI1111ll(lI1lI1I11l1lI("\12\78\57\45\60",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI111l1lI1,0,l1I1lIIIII,0),Size=UDim2.new(0,l1lIIlI1lIlll,0,l1lIIlI1lIlll),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1III1});
for lI1Illl1=1,6 do 
local ll1l1II111I=1 - ((lI1Illl1 - 1) * 0.15);
local lIlI1IIIII=lI1111ll(lI1lI1I11l1lI("\156\192\219\218\171",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1l1II111I,0,ll1l1II111I,0),BackgroundColor3=lll1IIll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllllI1l});
lI1111ll(lI1lI1I11l1lI("\194\180\243\198\141\67\147\130",89),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IIIII}) end;

table.insert(l1Ill1lllIIl,{f=llllllI1l,fx=lI111l1lI1,fy=l1I1lIIIII,ax=llll1ll11I1lI,ay=lII1Il1Il1llI,sx=ll1IlII111,sy=lI1III1l,ph=lllIllll1llI}) end;

llllIIll(0.25,0.22,lll1l1IIl11l * 0.95,lII1I1Ill1l1(70,82,190),0.07,0.04,0.21,0.17,0);
llllIIll(0.82,0.62,lll1l1IIl11l * 1.05,lII1I1Ill1l1(30,130,160),0.06,0.05,0.16,0.2,2);
llllIIll(0.35,0.92,lll1l1IIl11l * 0.9,lII1I1Ill1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lII11IlI1lI=lI1111ll(lI1lI1I11l1lI("\253\42\142\187\218",85),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1});
lI1111ll(lI1lI1I11l1lI("\50\159\136\247\38\12\55\91\72\79",250),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII11IlI1lI});
local lIl1I1IlI=lI1111ll(lI1lI1I11l1lI("\204\144\139\106\27",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1l1IIl11l * 0.26,0,lIlII1I1I1II * 1.8),Rotation=24,BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1});
lI1111ll(lI1lI1I11l1lI("\162\148\215\251\190\105\127\117\10\24",57),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1I1IlI});
local l1III1l1l1ll=Random.new(7);
for lI11lIIIII=1,18 do 
local ll1lI11lI=l1III1l1l1ll:NextInteger(2,3);
local l11IIII1lIII=lI1111ll(lI1lI1I11l1lI("\77\154\30\43\170",229),{Position=UDim2.new(l1III1l1l1ll:NextNumber(0.04,0.96),0,l1III1l1l1ll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lI11lI,0,ll1lI11lI),BackgroundColor3=l111l1III1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llI1III1});
lI1111ll(lI1lI1I11l1lI("\163\44\213\122\110\7\86\16",132),{CornerRadius=UDim.new(0.5,0),Parent=l11IIII1lIII});
table.insert(ll11llII,{f=l11IIII1lIII,sp=l1III1l1l1ll:NextNumber(0.5,1.6),ph=l1III1l1l1ll:NextNumber(0,6.28)}) end;

self._live=llI1III1;
self._liveStep=function(l1l11ll1l1) 
for lIIII1IlIII,lIIII1ll1II in ipairs(l1Ill1lllIIl) do 
lIIII1ll1II.f.Position=UDim2.new(lIIII1ll1II.fx + (lIIII1ll1II.ax * math.sin((l1l11ll1l1 * lIIII1ll1II.sx) + lIIII1ll1II.ph)),0,lIIII1ll1II.fy + (lIIII1ll1II.ay * math.cos((l1l11ll1l1 * lIIII1ll1II.sy) + lIIII1ll1II.ph)),0) end;

for lIl111Il1,l1l1IlII11III in ipairs(ll11llII) do 
l1l1IlII11III.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l11ll1l1 * l1l1IlII11III.sp) + l1l1IlII11III.ph)))) end;

local lII11l1IIl1=(l1l11ll1l1 % 11) / 11;
lIl1I1IlI.Position=UDim2.new(((lII11l1IIl1 < 0.55) and ((- 0.3) + (1.6 * (lII11l1IIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI11IIl1I=lI1111ll(lI1lI1I11l1lI("\80\121\3\148\127",2),{Name=lI1lI1I11l1lI("\2\0\76\143\129\173\162\187\164\193\123",155),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1Ill});
local lIIII11l1Il,lI1I1lI11ll11=lII1I1Ill1l1(255,48,32),lII1I1Ill1l1(255,150,120);
local llllIl1I11,llIl1l1Il1I={},{};
local function lI1lI1IlII(l11l11I11lIl,llIlll1l,lI1lIlIl1IlI,llIl1IIIIlI) 
local l1II1llII1,lIl11III=(lI1lIlIl1IlI - l11l11I11lIl) * lll1l1IIl11l,(llIl1IIIIlI - llIlll1l) * lIlII1I1I1II;
local lIll1llIl1l1I=math.sqrt((l1II1llII1 * l1II1llII1) + (lIl11III * lIl11III));
local lIlI1Il1IIl=math.deg(math.atan2(lIl11III,l1II1llII1));
for lI1llIllIlIIl,lII11lllII1ll in ipairs({{13,0.94,lIIII11l1Il},{5,0.8,lIIII11l1Il},{1.8,0.05,lI1I1lI11ll11}}) do 
local lI1lIIlI11=lI1111ll(lI1lI1I11l1lI("\64\105\51\164\79",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11l11I11lIl + lI1lIlIl1IlI) / 2) * lll1l1IIl11l,0,((llIlll1l + llIl1IIIIlI) / 2) * lIlII1I1I1II),Size=UDim2.new(0,lIll1llIl1l1I + (lII11lllII1ll[1] * 0.4),0,lII11lllII1ll[1]),Rotation=lIlI1Il1IIl,BackgroundColor3=lII11lllII1ll[3],BackgroundTransparency=lII11lllII1ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI11IIl1I});
lI1111ll(lI1lI1I11l1lI("\66\15\28\122\133\182\171\220",138),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIlI11}) end;

return lIll1llIl1l1I,lIlI1Il1IIl end;

local function llI11IlI(l11I11II11I11,llI11IIIl1lIl,l1I11I1lI1l1l,llII1llllII11) 
for llI1lI1I1lllI=1,(llI11IIIl1lIl and 2) or 1 do 
local llI1Il1Il,lI1IIl1II1,llI1I111I11l1={},{},0;
for l1Il1I1I,l11Ill1I in ipairs(l11I11II11I11) do 
table.insert(llI1Il1Il,{((llI1lI1I1lllI == 2) and (1 - l11Ill1I[1])) or l11Ill1I[1],l11Ill1I[2]}) end;

for l1Il1Il1=1,(# llI1Il1Il) - 1 do 
local l1lllllIIIIIl,lIIlI1Il=lI1lI1IlII(llI1Il1Il[l1Il1Il1][1],llI1Il1Il[l1Il1Il1][2],llI1Il1Il[l1Il1Il1 + 1][1],llI1Il1Il[l1Il1Il1 + 1][2]);
table.insert(lI1IIl1II1,{a=llI1Il1Il[l1Il1Il1],b=llI1Il1Il[l1Il1Il1 + 1],len=l1lllllIIIIIl,ang=lIIlI1Il,from=llI1I111I11l1});
llI1I111I11l1=llI1I111I11l1 + l1lllllIIIIIl end;

local ll1ll11II=lI1111ll(lI1lI1I11l1lI("\140\208\203\170\219",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI11IIl1I});
lI1111ll(lI1lI1I11l1lI("\158\187\216\174\198\195\158\91",71),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll11II});
local ll1I1lI1lI1l=lI1111ll(lI1lI1I11l1lI("\192\103\103\232\201",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIII11l1Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1ll11II});
lI1111ll(lI1lI1I11l1lI("\14\96\184\171\176\196\183\189",156),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1lI1lI1l});
table.insert(llllIl1I11,{f=ll1ll11II,segs=lI1IIl1II1,total=llI1I111I11l1,speed=l1I11I1lI1l1l,phase=llII1llllII11 + ((llI1lI1I1lllI - 1) * 0.5)}) end end;


llI11IlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI11IlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI11IlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI11IlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI11IlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI11IlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1lI11I1I1(lIlIl1llI,lIIII111l1,lI1I1I11I1I,lIllI1II1l1) 
local l1I1l1l1I=lI1111ll(lI1lI1I11l1lI("\177\212\222\152\178",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIl1llI * lll1l1IIl11l,0,lIIII111l1 * lIlII1I1I1II),Size=UDim2.new(0,lI1I1I11I1I,0,lI1I1I11I1I),BackgroundColor3=lII1I1Ill1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI11IIl1I});
lI1111ll(lI1lI1I11l1lI("\98\212\147\166\237\35\51\34",249),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1l1I});
lI1111ll(lI1lI1I11l1lI("\212\177\44\232\97\117\8\76",131),{Color=lII1I1Ill1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I1l1l1I});
local ll1lllIlll11=lI1111ll(lI1lI1I11l1lI("\116\195\153\232\170",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIllI1II1l1 and lII1I1Ill1l1(255,60,30)) or lII1I1Ill1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I1l1l1I});
lI1111ll(lI1lI1I11l1lI("\175\219\217\248\156\35\203\79",128),{CornerRadius=UDim.new(0.5,0),Parent=ll1lllIlll11});
local llll1IIll1Il1=lI1111ll(lI1lI1I11l1lI("\210\147\202\135\230",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIllI1II1l1 and 2.6) or 1.6,0,(lIllI1II1l1 and 2.6) or 1.6,0),BackgroundColor3=lIIII11l1Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1l1l1I});
lI1111ll(lI1lI1I11l1lI("\66\52\115\70\13\195\19\2",217),{CornerRadius=UDim.new(0.5,0),Parent=llll1IIll1Il1});
table.insert(llIl1l1Il1I,{d=l1I1l1l1I,halo=llll1IIll1Il1,inner=ll1lllIlll11,glow=lIllI1II1l1,size=lI1I1I11I1I}) end;

l1lI11I1I1(0.5,0.03,lll1l1IIl11l * 0.1,false);
l1lI11I1I1(0.5,0.27,lll1l1IIl11l * 0.16,false);
l1lI11I1I1(0.5,0.88,lll1l1IIl11l * 0.22,false);
l1lI11I1I1(0.5,0.52,lll1l1IIl11l * 0.14,true);
local lll11I1ll11=lI1111ll(lI1lI1I11l1lI("\44\46\89\77\92",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=- 3,Parent=lI11IIl1I});
lI1111ll(lI1lI1I11l1lI("\158\187\220\179\213\201\146\76\100\136",71),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll11I1ll11});
self._neon=lI11IIl1I;
self._neonStep=function(llIIIlIl1I) 
for lIIlIIIlIl,l11I1lI111Ill in ipairs(llllIl1I11) do 
local llI111llIl=((llIIIlIl1I * l11I1lI111Ill.speed) + (l11I1lI111Ill.phase * l11I1lI111Ill.total)) % (l11I1lI111Ill.total * 1.6);
if llI111llIl > l11I1lI111Ill.total then 
l11I1lI111Ill.f.Visible=false else 

l11I1lI111Ill.f.Visible=true;
for lll1I11l,l11l1l1llI in ipairs(l11I1lI111Ill.segs) do 
if llI111llIl <= (l11l1l1llI.from + l11l1l1llI.len) then 
local lIIlllllIl=(llI111llIl - l11l1l1llI.from) / l11l1l1llI.len;
l11I1lI111Ill.f.Position=UDim2.new(0,(l11l1l1llI.a[1] + ((l11l1l1llI.b[1] - l11l1l1llI.a[1]) * lIIlllllIl)) * lll1l1IIl11l,0,(l11l1l1llI.a[2] + ((l11l1l1llI.b[2] - l11l1l1llI.a[2]) * lIIlllllIl)) * lIlII1I1I1II);
l11I1lI111Ill.f.Rotation=l11l1l1llI.ang;
break end end end end;




for l11IllI11Il,l1I1l111 in ipairs(llIl1l1Il1I) do 
local lll11I11l=0.5 + (0.5 * math.sin((llIIIlIl1I * ((l1I1l111.glow and 2.2) or 1.1)) + l11IllI11Il));
l1I1l111.halo.BackgroundTransparency=(l1I1l111.glow and (0.93 - (0.2 * lll11I11l))) or (0.95 - (0.05 * lll11I11l));
if l1I1l111.glow then 
l1I1l111.inner.BackgroundColor3=lII1I1Ill1l1(255,40 + math.floor(40 * lll11I11l),20);
l1I1l111.d.Size=UDim2.new(0,l1I1l111.size * (1 + (0.05 * lll11I11l)),0,l1I1l111.size * (1 + (0.05 * lll11I11l))) end end end;





local lIIl1I1IIl1=lI1111ll(lI1lI1I11l1lI("\57\50\39\59\59",46),{Name=lI1lI1I11l1lI("\4\114\126\33\194\235",202),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lllIlI1});
lIIll1111ll1(lIIl1I1IIl1,ll1lllIlI1,function() 
self:_clampToScreen() end);

local ll1lI1llI1I=lll1lIlllII1({Parent=lIIl1I1IIl1,Text=lI1lI1I11l1lI("",233),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llll11lIIl=lI1111ll(lI1lI1I11l1lI("\236\176\171\138\251",208),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIl1I1IIl1});
l1ll1I11I1II(llll11lIIl,12);
local lII1l111IIll=lI1111ll(lI1lI1I11l1lI("\66\3\58\119\118",184),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1I1Ill1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llll11lIIl});
l1ll1I11I1II(lII1l111IIll,3);
local lIlll1lIIl=lI1111ll(lI1lI1I11l1lI("\245\189\39\200\127\27\97\44\96",163),{BackgroundTransparency=1,Text=lI1lI1I11l1lI("",109),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l111l1III1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llll11lIIl});
self._island,self._islandDot,self._islandText,self._phoneW=llll11lIIl,lII1l111IIll,lIlll1lIIl,lll1l1IIl11l;
local lIl1Il11l1l1I=lI1111ll(lI1lI1I11l1lI("\31\124\179\160\144\207\214\203\217\75",140),{Text=lI1lI1I11l1lI("",27),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIl1I1IIl1});
for lIllllI1I=1,4 do 
lI1111ll(lI1lI1I11l1lI("\66\3\58\119\118",184),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIllllI1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIllllI1I * 2)),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=21,Parent=lIIl1I1IIl1}) end;

local llIII1II1l1=lI1111ll(lI1lI1I11l1lI("\44\46\89\77\92",31),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIl1I1IIl1});
l1ll1I11I1II(llIII1II1l1,3);
lI1111ll(lI1lI1I11l1lI("\146\196\147\173\221\18\45\37",9),{Color=l111l1III1,Transparency=0.5,Thickness=1,Parent=llIII1II1l1});
local ll11IIIIIlI=lI1111ll(lI1lI1I11l1lI("\221\155\90\105\103",92),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=22,Parent=llIII1II1l1});
l1ll1I11I1II(ll11IIIIIlI,2);
self._statLabel=lll1lIlllII1({Parent=lIIl1I1IIl1,Text=lI1lI1I11l1lI("",4),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1l1ll1I1l11l=lI1111ll(lI1lI1I11l1lI("\52\71\81\3\54\11\41\124\89\94\50",234),{Name=lI1lI1I11l1lI("\210\227\133\117",239),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lllIlI1});
self._home=l1l1ll1I1l11l;
self._homeScale=lI1111ll(lI1lI1I11l1lI("\138\169\181\213\223\223\175",142),{Parent=l1l1ll1I1l11l});
local llI11I1IlIl1l=lI1111ll(lI1lI1I11l1lI("\53\24\128\6\230\117\73\3\80\32\13\84\250\221",114),{Name=lI1lI1I11l1lI("\143\198\31\37\59",28),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1ll1I1l11l});
l1l1l11IllI1(llI11I1IlIl1l,10);
lIl1l1I1II1(llI11I1IlIl1l,14,14,4,20);
local ll1lI1l111I=lI1111ll(lI1lI1I11l1lI("\55\122\14\225\102",115),{Name=lI1lI1I11l1lI("\218\210\155\194\180\156\172\124",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l1ll1I1l11l});
local ll1Il11lIll=lI1111ll(lI1lI1I11l1lI("\60\30\105\93\76",15),{Name=lI1lI1I11l1lI("\251\116\50\59\126\191\175\128\197\203\216",121),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1l1ll1I1l11l});
self._pages,self._pageIdx={llI11I1IlIl1l,ll1lI1l111I,ll1Il11lIll},2;

local function lII1ll11lll1(llII11llI1I,lll1Il1ll1IlI) 
local ll1l1lll1IIl=lI1111ll(lI1lI1I11l1lI("\138\151\194\12\39",27),{Size=UDim2.new(1,0,0,llII11llI1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1Il1ll1IlI,Parent=llI11I1IlIl1l});
l1I1I111(ll1l1lll1IIl,lI1lI1I11l1lI("\198\237\254\191\36\194\88\11\105\41\67\118\3\210\244\179",145),lI1lI1I11l1lI("\56\39\73\7\181\174\254",231));
l1ll1I11I1II(ll1l1lll1IIl,20);
lI1111ll(lI1lI1I11l1lI("\131\12\229\65\14\102\56\103",164),{Color=l111l1III1,Transparency=0.82,Thickness=1,Parent=ll1l1lll1IIl});
return ll1l1lll1IIl end;

local l1ll1I11lI=lI1111ll(lI1lI1I11l1lI("\252\160\187\186\203",192),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI11I1IlIl1l});
lll1lIlllII1({Parent=l1ll1I11lI,Text=lI1lI1I11l1lI("\14\35\76\49\48",47),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lll1lIlllII1({Parent=l1ll1I11lI,Text=string.upper(os.date(lI1lI1I11l1lI("\39\192\132\245\154\154\215\152\45",6))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1I11l1lI("\228\104\50\29\122\181\162",121),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111l1I1lll=lII1ll11lll1(82,1);
lll1lIlllII1({Parent=l111l1I1lll,Text=string.upper(self.Name or lI1lI1I11l1lI("\109\12\223\1\0\127\34\87\35\167",236)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIIl1ll1llll=lll1lIlllII1({Parent=l111l1I1lll,Text=lI1lI1I11l1lI("\62\184\110\0",118),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1lI1I11l1lI("\222\195\197\147\144\135",206)});
local function llIl1l1I(ll11IlI1,llI1I11IlI) 
local l11llII1Illl=lI1111ll(lI1lI1I11l1lI("\9\34\55\75\75",30),{Position=UDim2.new(ll11IlI1,((ll11IlI1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111l1I1lll});
l1I1I111(l11llII1Illl,lI1lI1I11l1lI("\150\192\136\193\36\115\172\153\180\214\249\216\162\66\188\110",104),lI1lI1I11l1lI("\114\108\120\52\112",183));
l1ll1I11I1II(l11llII1Illl,12);
lll1lIlllII1({Parent=l11llII1Illl,Text=llI1I11IlI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1lI1I11l1lI("\229\222\160\13\223\49\4",162)});
return lll1lIlllII1({Parent=l11llII1Illl,Text=lI1lI1I11l1lI("\102\52",140),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIl1l1I(0,lI1lI1I11l1lI("\45\2\104",231)),llIl1l1I(0.5,lI1lI1I11l1lI("\196\168\229\173",40));
local l11IllII1I1=lI1111ll(lI1lI1I11l1lI("\105\130\151\235\235",126),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI11I1IlIl1l});
lll1lIlllII1({Parent=l11IllII1I1,Text=lI1lI1I11l1lI("\204\61\78\79\75\25\147\113\232",255),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1I11l1lI("\87\121\127\0\166\72\195",17),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11Ill11II=lI1111ll(lI1lI1I11l1lI("\199\138\30\241\118",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11I1IlIl1l});
lI1111ll(lI1lI1I11l1lI("\222\144\76\102\123\30\46\30\143\10\227\97",76),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Ill11II});
self._favGrid,self._favTiles,self._favList=l11Ill11II,{},{};
local l11lIlI1l1=lI1111ll(lI1lI1I11l1lI("\116\195\153\232\170",54),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI11I1IlIl1l});
lll1lIlllII1({Parent=l11lIlI1l1,Text=lI1lI1I11l1lI("\20\30\81\204\36\173",82),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1I11l1lI("\164\168\242\221\186\117\98",57),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lll1lIlllII1({Parent=l11lIlI1l1,Text=lI1lI1I11l1lI("",46),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lI1I11l1lI("\198\38\13\61\82\80",13),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIII111II111I=lII1ll11lll1(106,5);
self._recentRows={};
for l111IlIIII111=1,3 do 
local llllIlI1111=lI1111ll(lI1lI1I11l1lI("\96\89\85\48\145\53\179\154\248\147",33),{Text=lI1lI1I11l1lI("",13),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111IlIIII111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIII111II111I});
local llIIlIlII11II=lll1lIlllII1({Parent=llllIlI1111,Text=lI1lI1I11l1lI("",5),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Ill1IIl1I=lll1lIlllII1({Parent=llllIlI1111,Text=lI1lI1I11l1lI("",106),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111IlIIII111]={row=llllIlI1111,name=llIIlIlII11II,state=l1Ill1IIl1I};
llllIlI1111.MouseButton1Click:Connect(function() 
local lIlIl1I11ll=self._recent and self._recent[l111IlIIII111];
local lI11I11IIlII=lIlIl1I11ll and l111IIl11.Options[lIlIl1I11ll.flag];
if lI11I11IIlII then 
if lI11I11IIlII.Tap then 
lI11I11IIlII:Tap() else 

lI11I11IIlII:Set(not lI11I11IIlII.Value) end end end) end;




self._recentEmpty=lll1lIlllII1({Parent=lIII111II111I,Text=lI1lI1I11l1lI("\194\233\252\160\54\194\82\13\39\52\111\108\79\201\243\242\122\60\98\10\211\83\207\225\128\253\229\249\255\101\115\98\1",145),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\151\185\191\192\102\136\3",209),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I11Illl1llI=lII1ll11lll1(64,6);
lll1lIlllII1({Parent=l1I11Illl1llI,Text=lI1lI1I11l1lI("\113\106\15\156",34),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1I11l1lI("\200\156\89\80\103\18\230",92),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lll1lIlllII1({Parent=l1I11Illl1llI,Text=lI1lI1I11l1lI("",205),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lll1lIlllII1({Parent=l1I11Illl1llI,Text=lI1lI1I11l1lI("",29),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\85\110\48\157\79\193\244",18),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11l1IlIl=lII1ll11lll1(64,7);
lll1lIlllII1({Parent=l11l1IlIl,Text=lI1lI1I11l1lI("\27\142\189",70),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lI1I11l1lI("\104\252\57\48\7\114\70",252),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lll1lIlllII1({Parent=l11l1IlIl,Text=ll11lI11ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lll1lIlllII1({Parent=l11l1IlIl,Text=lI1lI1I11l1lI("",158),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\220\229\244\178\139\123\14",222),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1ll1I11I1=lI1111ll(lI1lI1I11l1lI("\25\95\42\47\53\124\238\26\156\132\57\112\41\56",63),{Name=lI1lI1I11l1lI("\246\109\32\58",121),Position=UDim2.new(0,0,0,l1I1lIII),Size=UDim2.new(1,0,1,- ((l1I1lIII + lI1I111I1III) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI1l111I});
self._gridLayout=lI1111ll(lI1lI1I11l1lI("\73\92\20\195\251\240\172\137\120\23\138\104",203),{CellSize=UDim2.new(0,lI1IIIll11,0,lI1IIIll11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1I11I1});
self._cw=lI1IIIll11;
lIl1l1I1II1(l1ll1I11I1,0,0,0,8);
self._grid=l1ll1I11I1;
local lIlll1III11=lI1111ll(lI1lI1I11l1lI("\23\90\238\1\134",83),{Name=lI1lI1I11l1lI("\63\45\168\250",247),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1I111I1III),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lI1l111I});
l1I1I111(lIlll1III11,lI1lI1I11l1lI("\133\100\77\115\27\22\26\121\5\236\92\73\3\90\10\66",77),lI1lI1I11l1lI("\225\68\10\99\46\109\66",182));
l1ll1I11I1II(lIlll1III11,24);
lI1111ll(lI1lI1I11l1lI("\84\49\172\104\225\245\136\204",3),{Color=l111l1III1,Transparency=0.8,Thickness=1,Parent=lIlll1III11});
lI1111ll(lI1lI1I11l1lI("\79\59\54\30\125\25\194\124\93\62\78\14",96),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll1III11});
self._dock=lIlll1III11;
local l1ll1IIlIll=lI1111ll(lI1lI1I11l1lI("\5\77\247\24\161\191\199\109\51\59",83),{Name=lI1lI1I11l1lI("\161\20\217\183\236\166\183\196\19\44",246),Text=lI1lI1I11l1lI("",127),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lI1l111I});
l1I1I111(l1ll1IIlIll,lI1lI1I11l1lI("\181\199\220\158\176\138\129\251\216\207\129\54\214\38\2\46",106),lI1lI1I11l1lI("\149\32\180\35\13\122\38",180));
l1ll1I11I1II(l1ll1IIlIll,15);
lI1111ll(lI1lI1I11l1lI("\206\235\184\197\150\146\160\124",23),{Color=l111l1III1,Transparency=0.85,Thickness=1,Parent=l1ll1IIlIll});
local l1lIIlllII1Il=lI1111ll(lI1lI1I11l1lI("\190\184\159\143\233\248\196\190\62\212",125),{BackgroundTransparency=1,Image=l111IIl11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1IIlIll});
l1I1I111(l1lIIlllII1Il,lI1lI1I11l1lI("\210\21\110\81\58\70\39\13\72\151\253",117),lI1lI1I11l1lI("\255\48\97\149\135\156\196",123));
lll1lIlllII1({Parent=l1ll1IIlIll,Text=lI1lI1I11l1lI("\178\253\126\142\16\210",227),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1I11l1lI("\104\252\57\48\7\114\70",252),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1IIlIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIllII111IIl=lI1111ll(lI1lI1I11l1lI("\114\208\30\145\142\204\151\38\36\119",84),{Name=lI1lI1I11l1lI("\22\190\182\192\191\199\43\97",86),Text=lI1lI1I11l1lI("\211\26\48\45",29),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111l1III1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lI1l111I});
l1ll1I11I1II(llIllII111IIl,15);
lI1l1I1I1l(llIllII111IIl);
l1I1I111(llIllII111IIl,lI1lI1I11l1lI("\2\160\78\193\191\230\191\237\233\218",36),lI1lI1I11l1lI("\206\150\62\255\112\127\13\93",131));
llIllII111IIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1ll1IIlIll,llIllII111IIl;

llIllII111IIl.Size=UDim2.new(0.5,- 18,0,30);
local lI1lIII1Il=lI1111ll(lI1lI1I11l1lI("\70\244\224\145\237\155\243\185\112\78",22),{Name=lI1lI1I11l1lI("\32\154\74\193\233\139\243\251\231\181",20),Text=lI1lI1I11l1lI("\87\7\163\72\198\248",19),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lI1l111I});
l1I1I111(lI1lIII1Il,lI1lI1I11l1lI("\206\196\128\74\101\118\255\237\255\140\12\195\79\101\1\106",91),lI1lI1I11l1lI("\89\137\234\230\248\179\34",127));
l1I1I111(lI1lIII1Il,lI1lI1I11l1lI("\24\0\91\149\129\171\188\183\163\155",155),lI1lI1I11l1lI("\6\180\160\209",86));
l1ll1I11I1II(lI1lIII1Il,15);
lI1lIII1Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1lIII1Il.Text=(self._folderMode and lI1lI1I11l1lI("\43\241\76\125\95\81\31\110\103\236\205\247\146\151",149)) or lI1lI1I11l1lI("\61\45\167\245\161\175",247) end);

self._folderPill=lI1lIII1Il;


local l11lI11II1Ill=lI1111ll(lI1lI1I11l1lI("\158\199\210\179\252\72\170\25\59\79",176),{Name=lI1lI1I11l1lI("\107\140\172\235\185\165\167\207\99",173),Text=lI1lI1I11l1lI("",188),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Il11lIll});
l1I1I111(l11lI11II1Ill,lI1lI1I11l1lI("\85\148\189\163\203\166\170\201\85\188\44\57\83\10\90\242",157),lI1lI1I11l1lI("\25\73\42\38\56\115\226",63));
l1ll1I11I1II(l11lI11II1Ill,15);
lI1111ll(lI1lI1I11l1lI("\178\228\179\141\189\114\77\69",41),{Color=l111l1III1,Transparency=0.85,Thickness=1,Parent=l11lI11II1Ill});
local l11I1111=lI1111ll(lI1lI1I11l1lI("\175\150\19\142\111\213\193\143\210\138",242),{BackgroundTransparency=1,Image=l111IIl11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11lI11II1Ill});
l1I1I111(l11I1111,lI1lI1I11l1lI("\174\59\46\98\162\171\177\210\201\201\129",122),lI1lI1I11l1lI("\165\16\244\65\121\17\71",132));
lll1lIlllII1({Parent=l11lI11II1Ill,Text=lI1lI1I11l1lI("\70\61\112\57\35\212\228\242\117\110\116",201),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1I11l1lI("\159\144\193\53\39\60\36",27),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11lI11II1Ill.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11lI11II1Ill) end);

local l1l1l1lI=lI1111ll(lI1lI1I11l1lI("\196\165\173\250\27\52\39\64\49\13\80\216\55\140",10),{Name=lI1lI1I11l1lI("\192\244\190\45\207\75\115",146),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1Il11lIll});
local lII1ll11=math.floor(((lll1l1IIl11l - 28) - 10) / 2);
lI1111ll(lI1lI1I11l1lI("\170\137\129\164\183\183\230\80\155\14\61\65",174),{CellSize=UDim2.new(0,lII1ll11,0,lII1ll11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1l1lI});
lIl1l1I1II1(l1l1l1lI,0,0,4,10);
self._libGrid,self._libBoxW=l1l1l1lI,lII1ll11;


local lllIlIlIl11=lI1111ll(lI1lI1I11l1lI("\102\212\128\241\141\251\211\153\80\110",54),{Name=lI1lI1I11l1lI("\229\77\179\48\40",196),Text=lI1lI1I11l1lI("",180),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lllIlI1});
local llI1l1lIIll1=lI1111ll(lI1lI1I11l1lI("\244\67\25\104\42",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllIlIlIl11});
l1I1I111(llI1l1lIIll1,lI1lI1I11l1lI("\184\141\235\219\206\178\56\177\37\22\88\46\88\66\9\154",143),lI1lI1I11l1lI("\88\19\25\28\105\31\225\104\74\53",96));
l1ll1I11I1II(llI1l1lIIll1,26);
lI1111ll(lI1lI1I11l1lI("\42\9\21\34\44\60\65\212",46),{Color=l111l1III1,Transparency=0.8,Thickness=1,Parent=llI1l1lIIll1});
lIl1l1I1II1(llI1l1lIIll1,14,14,12,14);
l1l1l11IllI1(llI1l1lIIll1,8);
self._sheetTitle=lll1lIlllII1({Parent=llI1l1lIIll1,Text=lI1lI1I11l1lI("",105),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1l1111lI11l=lI1111ll(lI1lI1I11l1lI("\113\231\223\197\169",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llI1l1lIIll1});
lI1111ll(lI1lI1I11l1lI("\138\169\161\196\215\215\134\48\187\46\29\97",142),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1l1111lI11l});
self._sheet,self._sheetPanel,self._sheetGrid=lllIlIlIl11,llI1l1lIIll1,ll1l1111lI11l;
local l11I11lll1=lI1111ll(lI1lI1I11l1lI("\98\78\58\173\120\188\132\233\168\216",34),{Name=lI1lI1I11l1lI("\200\15\102\66\60\109\45\19",117),Text=lI1lI1I11l1lI("",84),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lllIlI1});
local lII1l11lIlI=lI1111ll(lI1lI1I11l1lI("\47\22\65\254\222\216\169\166\134\222\109\157\30\223",171),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11I11lll1});
lI1111ll(lI1lI1I11l1lI("\222\33\179\175\60\97\20\48\110\154\171\188",101),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l11lIlI});
lIl1l1I1II1(lII1l11lIlI,24,24,0,0);
self._switcher,self._switcherList=l11I11lll1,lII1l11lIlI;
l11I11lll1.MouseButton1Click:Connect(function() 
l11I11lll1.Visible=false end);

lllIlIlIl11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll111llIl=1,3 do 
local llIllIlIII=lI1111ll(lI1lI1I11l1lI("\49\84\94\24\50",234),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll111llIl - 2) * 14,1,- (lI1I111I1III + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111l1III1,BackgroundTransparency=((ll111llIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1l1ll1I1l11l});
l1ll1I11I1II(llIllIlIII,3);
self._dots[ll111llIl]=llIllIlIII end;



local l1l1I1lIl;
l1llIII1lI(llllII1IIIIl.InputBegan:Connect(function(l111lI11l1l) 
if ((not lIlIllII1I1(l111lI11l1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI11lIIII1,l1llIl1l1I1Il,lIII11l111=l1l1ll1I1l11l.AbsolutePosition,l1l1ll1I1l11l.AbsoluteSize,l111lI11l1l.Position;
if (((lIII11l111.X >= lI11lIIII1.X) and (lIII11l111.X <= (lI11lIIII1.X + l1llIl1l1I1Il.X))) and (lIII11l111.Y >= lI11lIIII1.Y)) and (lIII11l111.Y <= (lI11lIIII1.Y + l1llIl1l1I1Il.Y)) then 
l1l1I1lIl={x=lIII11l111.X,done=false} end end));


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(lIl1I1II11) 
if (l1l1I1lIl and (not l1l1I1lIl.done)) and l1l111IlI1Il1(lIl1I1II11) then 
local lIIlIIlII11I=lIl1I1II11.Position.X - l1l1I1lIl.x;
if math.abs(lIIlIIlII11I) > 45 then 
l1l1I1lIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIlIIlII11I < 0) and 1) or (- 1))) end end end));



l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(ll1lIlII) 
if lIlIllII1I1(ll1lIlII) then 
l1l1I1lIl=nil end end));




local llIlIIl1lII=lI1111ll(lI1lI1I11l1lI("\76\113\120\16\15\240\189\19\253\100\104",94),{Name=lI1lI1I11l1lI("\74\66\43",135),Position=l1l1IIlIl.pos,Size=l1l1IIlIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lllIlI1});
local l1111lI1l=lI1111ll(lI1lI1I11l1lI("\130\190\188\249\102",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=9,Parent=llIlIIl1lII});
self._appGrad=lI1111ll(lI1lI1I11l1lI("\35\34\69\235\27\109\89\56\105\2",98),{Color=ColorSequence.new(lII1I1Ill1l1(27,23,39),lII1I1Ill1l1(11,10,18)),Rotation=90,Parent=l1111lI1l});
self._appCorner=lI1111ll(lI1lI1I11l1lI("\175\165\203\223\219\174\50\182",143),{CornerRadius=UDim.new(0,32),Parent=llIlIIl1lII});
local llI1111l1=lI1111ll(lI1lI1I11l1lI("\9\93\54\54\56\99\192\6\148\183\59",63),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlIIl1lII});
local lIlIIlll1II=lI1111ll(lI1lI1I11l1lI("\179\64\118\140\222\241\225\152\36\198",109),{Text=lI1lI1I11l1lI("\147\136\214",115),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llI1111l1});
l1I1I111(lIlIIlll1II,lI1lI1I11l1lI("\211\147\151\209\36\39\82\49\52\104",26),lI1lI1I11l1lI("\51\72\24\13",169));
self._phoneTitle=lll1lIlllII1({Parent=llI1111l1,Text=lI1lI1I11l1lI("",66),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lll1lIlllII1({Parent=llI1111l1,Text=lI1lI1I11l1lI("",23),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\244\227\237\145\98\80\106",58),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1111ll(lI1lI1I11l1lI("\112\89\35\180\95",34),{Name=lI1lI1I11l1lI("\146\221\94\174\48\50\107\6\64\161\230\51",195),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llI1111l1});
local lII1llIIl=self._content;
lII1llIIl.Parent=llI1111l1;
lII1llIIl.Position=UDim2.new(0,0,0,50);
lII1llIIl.Size=UDim2.new(1,0,1,- 78);
lII1llIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11IllIl=lI1111ll(lI1lI1I11l1lI("\237\139\74\153\151",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlIIl1lII});
self._splashGrad=lI1111ll(lI1lI1I11l1lI("\142\171\236\131\197\217\98\188\148\152",87),{Rotation=55,Parent=l11IllIl});
self._splashIcon=lIIl1l1I1lI(l11IllIl,lI1lI1I11l1lI("\149\166\157",234),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlIIl1lII,llI1111l1,l11IllIl;
lIlIIlll1II.MouseButton1Click:Connect(function() 
local l1I1lII1l=self._appTab;
if (l1I1lII1l and l1I1lII1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1lII1l,true) else 

self:_phoneClose() end end);




local lI1l1l11I1II1=lI1111ll(lI1lI1I11l1lI("\243\136\216\205\77\168\146\148\219\210",105),{Text=lI1lI1I11l1lI("",46),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lllIlI1});
local lIIlI1llII=lI1111ll(lI1lI1I11l1lI("\204\144\139\106\27",240),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l111l1III1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1l1l11I1II1});
l1ll1I11I1II(lIIlI1llII,3);
local l1llII1lIIllI;
lI1l1l11I1II1.InputBegan:Connect(function(llI1lIIlI111) 
if lIlIllII1I1(llI1lIIlI111) then 
l1llII1lIIllI=llI1lIIlI111.Position.Y end end);


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(llll1lIIIlI) 
if (l1llII1lIIllI and l1l111IlI1Il1(llll1lIIIlI)) and ((llll1lIIIlI.Position.Y - l1llII1lIIllI) < (- 30)) then 
l1llII1lIIllI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(l1l11lll) 
if lIlIllII1I1(l1l11lll) then 
l1llII1lIIllI=nil end end));


lI1l1l11I1II1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIl1l1l1l=lI1111ll(lI1lI1I11l1lI("\253\123\186\137\135",124),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1l1IIl11l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lllIlI1});
l1ll1I11I1II(lIl1l1l1l,19);
lI1111ll(lI1lI1I11l1lI("\9\28\64\133\160\187\203\205",139),{Color=l111l1III1,Transparency=0.8,Thickness=1,Parent=lIl1l1l1l});
self._bannerDot=lI1111ll(lI1lI1I11l1lI("\224\201\211\68\175",178),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII1I1Ill1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIl1l1l1l});
l1ll1I11I1II(self._bannerDot,4);
local function lI11III1(lIlIll111,llI11IllII11,ll11Il1l1,ll11IIlIII) 
return lI1111ll(lI1lI1I11l1lI("\159\252\51\32\30\91\64\90\90",12),{BackgroundTransparency=1,Text=lI1lI1I11l1lI("",139),Font=ll11Il1l1,TextSize=llI11IllII11,TextColor3=l111l1III1,TextTransparency=ll11IIlIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIll111),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIl1l1l1l}) end;

self._bannerTitle,self._bannerBody=lI11III1(5,11,Enum.Font.GothamBold,0),lI11III1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIl1l1l1l;


local lI1l1II11=lI1111ll(lI1lI1I11l1lI("\238\201\176\132\171\245\99\112\228\220",207),{Text=lI1lI1I11l1lI("",98),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lllIlI1});
local llIl1lI1Il=lI1111ll(lI1lI1I11l1lI("\49\130\186\218\115\50\62\115\168\150\164\199\195\166",102),{Name=lI1lI1I11l1lI("\165\26\200\81\126\22\79\81\110\55\255\241\224",148),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlII1I1I1II + 40)),Size=UDim2.new(1,- 24,0,lIlII1I1I1II - 62),BackgroundColor3=l111l1III1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lllIlI1});
l1I1I111(llIl1lI1Il,lI1lI1I11l1lI("\214\128\200\129\228\179\108\89\116\22\57\24\98\2\252\46",40),lI1lI1I11l1lI("\232\253\155\139\158\2\136\97\245\198",223));
l1ll1I11I1II(llIl1lI1Il,26);
lI1111ll(lI1lI1I11l1lI("\238\17\188\162\205\138\195\36",85),{Color=l111l1III1,Transparency=0.8,Thickness=1,Parent=llIl1lI1Il});
lIl1l1I1II1(llIl1lI1Il,12,12,12,14);
l1l1l11IllI1(llIl1lI1Il,8);
self._cc,self._ccScrim,self._phoneH=llIl1lI1Il,lI1l1II11,lIlII1I1I1II;
local function l1IllIlII1II(ll111lIl,llll1IIlI) 
return lll1lIlllII1({Parent=llIl1lI1Il,Text=ll111lIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lI1I11l1lI("\105\39\56\3\75\245\26",64),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llll1IIlI}) end;

l1IllIlII1II(lI1lI1I11l1lI("\81\222\214\177\253\161\203\237\92\101\104\34\59\33",22),1);
local lI11IlIlII1I=lI1111ll(lI1lI1I11l1lI("\192\103\103\232\201",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIl1lI1Il});
lI1111ll(lI1lI1I11l1lI("\39\184\127\55\102\42\43\76\134\175\179\162",118),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IlIlII1I});
self._ccGrid=lI11IlIlII1I;


local lllIIll1IIII=lI1111ll(lI1lI1I11l1lI("\7\74\222\49\182",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIl1lI1Il});
lI1111ll(lI1lI1I11l1lI("\97\117\106\54\186\36\139\143\238\146\197\221",33),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIll1IIII});
self._ccQuick={};
local function lII11IllI11Il(lI1ll1I1I,l1I1lIl11Ill1,lIl1III11ll,llllIlIllII1,l111IlIIIlI1) 
local l1I1llIIIl1=lI1111ll(lI1lI1I11l1lI("\112\52\67\14\49\68\231\200\197\172",152),{Text=lI1lI1I11l1lI("",168),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1III11ll,ZIndex=27,Parent=lllIIll1IIII});
l1I1I111(l1I1llIIIl1,lI1lI1I11l1lI("\197\151\140\206\0\58\81\43\40\63\81\230\6\150\178\126",26),lI1lI1I11l1lI("\87\121\111\50\162\83\210",17));
l1ll1I11I1II(l1I1llIIIl1,14);
local l1II1lII11=lI1111ll(lI1lI1I11l1lI("\61\234\78\123\26",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1llIIIl1});
l1ll1I11I1II(l1II1lII11,14);
lI1l1I1I1l(l1II1lII11,45);
local lII1lIIIlIII1=lI1111ll(lI1lI1I11l1lI("\191\134\227\126\159\197\209\191\226\154",226),{BackgroundTransparency=1,Image=l111IIl11.IconIds[l1I1lIl11Ill1] or lI1lI1I11l1lI("",87),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1llIIIl1});
local lIlIll1lI=lll1lIlllII1({Parent=l1I1llIIIl1,Text=lI1ll1I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1llIIIl1.MouseButton1Click:Connect(function() 
l111IlIIIlI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1II1lII11,img=lII1lIIIlIII1,name=lIlIll1lI,isOn=llllIlIllII1}) end;

lII11IllI11Il(lI1lI1I11l1lI("\235\249\248\229\119\71\105\27\20",58),lI1lI1I11l1lI("\224\112\103\241\196\188\241",244),1,function() 
return llII11III1.phoneLowFx == true end,function() 

local llI1IIl1l=l111IIl11.Options.ui_phoneLowFx;
if llI1IIl1l then 
llI1IIl1l:Set(not llI1IIl1l.Value) else 

llII11III1.phoneLowFx=not llII11III1.phoneLowFx end end);


lII11IllI11Il(lI1lI1I11l1lI("\148\61\57\86\7\66\174\234\55\20",214),lI1lI1I11l1lI("\221\52\142\165\215\137\193\38\111\177",85),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII11IllI11Il(lI1lI1I11l1lI("\241\72\100\16\49\106",166),lI1lI1I11l1lI("\155\158\241\112\153",226),3,function() 
return llII11III1.notifications == false end,function() 

local ll1lI1lI1=l111IIl11.Options.ui_notify;
if ll1lI1lI1 then 
ll1lI1lI1:Set(not ll1lI1lI1.Value) else 

llII11III1.notifications=not llII11III1.notifications end end);



l1IllIlII1II(lI1lI1I11l1lI("\234\186\127\189\164\223\162\209\153\18\150\21\190\190\115\34\79\40\235\164\214\165\50\91\51\167\104\133\195\191\229",108),4);
local lIlI111l=lI1111ll(lI1lI1I11l1lI("\162\158\156\25\134",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIl1lI1Il});
lI1111ll(lI1lI1I11l1lI("\35\34\78\240\9\125\124\60\126\25\26\81",98),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI111l});
self._activeHolder=lIlI111l;


self._ccSliders={};
local function lI11IlII1l(lllIlIlII11I,llIlllllI1l,lI11I111IIl1,lI1IlIlIIlI,llI1lI1IlIl,l1l11I1Il) 
local l11l11II=lI1111ll(lI1lI1I11l1lI("\12\78\57\45\60",63),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlllllI1l,ZIndex=26,Parent=llIl1lI1Il});
l1I1I111(l11l11II,lI1lI1I11l1lI("\25\3\72\26\67\79\228\44\20\8\75\95\69\47\165\119",215),lI1lI1I11l1lI("\103\73\95\34\178\35\162",33));
l1ll1I11I1II(l11l11II,14);
lll1lIlllII1({Parent=l11l11II,Text=lllIlIlII11I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIllI1Illl1I=lll1lIlllII1({Parent=l11l11II,Text=lI1lI1I11l1lI("\250\24",93),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1lI1I11l1lI("\113\212\234\161\186\230\227",38)});
local lI1111l1lI1=lI1111ll(lI1lI1I11l1lI("\209\7\63\37\73",29),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11l11II});
l1I1I111(lI1111l1lI1,lI1lI1I11l1lI("\160\0\43\94\248\172\184\232\33\52\21\73\66\44\72\146",230),lI1lI1I11l1lI("\19\51\117",139));
l1ll1I11I1II(lI1111l1lI1,3);
local ll11II11I=lI1111ll(lI1lI1I11l1lI("\58\7\82\252\215",171),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=28,Parent=lI1111l1lI1});
l1ll1I11I1II(ll11II11I,3);
lI1l1I1I1l(ll11II11I);
local l1111lIl1I11=lI1111ll(lI1lI1I11l1lI("\111\103\115\37\70\104\31\205\245\226",183),{Text=lI1lI1I11l1lI("",39),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11l11II});
local function llI1Ill1l1I1I() 
local l1IIlI1I,ll1l1I1lll1=lI11I111IIl1();
local l1ll1l1lI1=lI1IlIlIIlI();
l11l11II.Visible=l1IIlI1I ~= nil;
if l1IIlI1I and l1ll1l1lI1 then 
lIllI1Illl1I.Text=l1l11I1Il(l1ll1l1lI1);
ll11II11I.Size=UDim2.new(math.clamp((l1ll1l1lI1 - l1IIlI1I) / math.max(ll1l1I1lll1 - l1IIlI1I,1),0,1),0,1,0) end end;


local l1l1llI1I11I=false;
local function l1Il1llI(lI1l11III) 
local ll1I1I1I,l1IlllIlI=lI11I111IIl1();
if not ll1I1I1I then 
return  end;

local lIIlIIll=math.clamp((lI1l11III - lI1111l1lI1.AbsolutePosition.X) / math.max(lI1111l1lI1.AbsoluteSize.X,1),0,1);
llI1lI1IlIl(math.floor((ll1I1I1I + ((l1IlllIlI - ll1I1I1I) * lIIlIIll)) + 0.5));
llI1Ill1l1I1I() end;

l1111lIl1I11.InputBegan:Connect(function(lIIlII1lII1I1) 
if lIlIllII1I1(lIIlII1lII1I1) then 
l1l1llI1I11I=true;
l1Il1llI(lIIlII1lII1I1.Position.X) end end);


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(lll1II1lIlI) 
if l1l1llI1I11I and l1l111IlI1Il1(lll1II1lIlI) then 
l1Il1llI(lll1II1lIlI.Position.X) end end));


l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(lIllII11I1l1I) 
if lIlIllII1I1(lIllII11I1l1I) then 
l1l1llI1I11I=false end end));


table.insert(self._ccSliders,llI1Ill1l1I1I) end;

local function lI1IlIlI1II() 
local l1Il11lIlI1,lI1111I1lI=pcall(function() 
return UserSettings():GetService(lI1lI1I11l1lI("\26\35\51\84\105\34\87\196\1\180\172\209\134\192\32\126",30)).MasterVolume end);

return (l1Il11lIlI1 and lI1111I1lI) or nil end;

lI11IlII1l(lI1lI1I11l1lI("\28\19\119\42\20\94\11\204\239\24",199),6,function() 
local lI1lll1l1ll1I=l111IIl11.Options.speed;
if lI1lll1l1ll1I then 
return lI1lll1l1ll1I.Min or 16,lI1lll1l1ll1I.Max or 300 end end,function() 


return l111IIl11.Flags.speed end,function(lIIlII11I1l) 

local l1lIIll1lI11=l111IIl11.Options.speed;
if l1lIIll1lI11 then 
l1lIIll1lI11:Set(lIIlII11I1l) end end,tostring);


lI11IlII1l(lI1lI1I11l1lI("\201\171\98\115\122\14\12\26\133\22",76),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIIIIl1I) 

self:SetPhoneDim(1 - (llIIIIl1I / 100)) end,function(l11lIl1II1l1) 

return l11lIl1II1l1 .. lI1lI1I11l1lI("\15",95) end);

lI11IlII1l(lI1lI1I11l1lI("\156\211\180\181\180\245",191),8,function() 
if lI1IlIlI1II() then 
return 0,100 end end,function() 


local l11II11Ill11l=lI1IlIlI1II();
return (l11II11Ill11l and math.floor((l11II11Ill11l * 100) + 0.5)) or nil end,function(l11II1lI11I1) 

pcall(function() 
UserSettings():GetService(lI1lI1I11l1lI("\3\56\71\203\29\136\189\216\180\51\59\113\174\134\185\205",66)).MasterVolume=l11II1lI11I1 / 100 end) end,function(lll11I1lIll) 


return lll11I1lIll .. lI1lI1I11l1lI("\132",163) end);


l1IllIlII1II(lI1lI1I11l1lI("\151\223\133\138\234\41\21",9),9);
local lI1l1111l=lI1111ll(lI1lI1I11l1lI("\244\67\25\104\42",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIl1lI1Il});
lI1111ll(lI1lI1I11l1lI("\7\152\148\204\156\218\11\108\166\143\147\194",86),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l1111l});
self._presetHolder=lI1l1111l;
local lllIll1lI111=lI1111ll(lI1lI1I11l1lI("\85\29\135\104\209\239\151\221\131\235",3),{Text=lI1lI1I11l1lI("\223\29\141\168\111\116\52\61\55\147\187\169\216\161\183\217\72\248\0\48\89",101),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII1I1Ill1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lII1I1Ill1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIl1lI1Il});
l1ll1I11I1II(lllIll1lI111,12);
lllIll1lI111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11lI11Ill1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIl11lIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif llII11III1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIl1Il11l1l1I.MouseButton1Click:Connect(llIl11lIll);
self._islandBtn=lIl1Il11l1l1I;
lI1l1II11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I11I1II1l1,llI1lllIIlIIl=0,os.clock();
local llII1Ill11I1l=llI1lllIIlIIl;
l1llIII1lI(l1l1lIII11l.RenderStepped:Connect(function() 
l1I11I1II1l1=l1I11I1II1l1 + 1 end));

task.spawn(function() 
local lIlIIl1I11l1=0;
while (l111IIl11.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIIl1I11l1=lIlIIl1I11l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIIl1I11l1 % 15) == 1 then 
ll1lI1llI1I.Text=os.date(lI1lI1I11l1lI("\111\106\16\98\115",48)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11IIIll1lI=os.clock();
local lIIlIllIlll1l=math.floor((l1I11I1II1l1 / math.max(l11IIIll1lI - llI1lllIIlIIl,0.1)) + 0.5);
l1I11I1II1l1,llI1lllIIlIIl=0,l11IIIll1lI;
if not llII11III1.phoneLowFx then 
local llII1lIIlIl11=0;
pcall(function() 
llII1lIIlIl11=math.floor(game:GetService(lI1lI1I11l1lI("\76\84\71\2\13",78)).Network.ServerStatsItem[lI1lI1I11l1lI("\159\200\15\37\98\122\59\33\65",28)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1lI1I11l1lI("\78\26\19\4\46\10\239\112\65",96);
self._gameSub.Text=(# l1II1111:GetPlayers()) .. (lI1lI1I11l1lI("\15\128\154\231\247\198\168\50\146\17\88\199\248\46\7\77",126) .. (math.floor((os.clock() - llII1Ill11I1l) / 60) .. lI1lI1I11l1lI("\79\93\95\40\110\11\127\243\23",62)));
local lIII1ll1llI=ll11lI11ll.Character and ll11lI11ll.Character:FindFirstChildOfClass(lI1lI1I11l1lI("\147\151\198\144\202\210\98\189",87));
self._youSub.Text=(lIII1ll1llI and (lI1lI1I11l1lI("\206\112\103\233\216\177\163",244) .. (math.floor(lIII1ll1llI.Health) .. (lI1lI1I11l1lI("\231\150\143\39\144\40\222\190\209\250\190\34\138\74\112\104\50\98\63",90) .. math.floor(lIII1ll1llI.WalkSpeed))))) or lI1lI1I11l1lI("\236\78\40\22\55\127\101\60\236\228\243\148",166);
self._fpsLabel.Text=tostring(lIIlIllIlll1l);
self._pingLabel.Text=llII1lIIlIl11 .. lI1lI1I11l1lI("\231\104\93",77);
if self._statLabel.Visible then 
self._statLabel.Text=lIIlIllIlll1l .. (lI1lI1I11l1lI("\202\228\250\212\254\125\158",144) .. (llII1lIIlIl11 .. lI1lI1I11l1lI("\1\53\172",35))) end end end end end);





ll1lI1llI1I.Text=os.date(lI1lI1I11l1lI("\126\240\117\83\82",181));
self:_refreshPresets();
return lIIl1ll1llll end;


function lII1lIII1IlI1:_addTile(lIIII1lIII,ll11lIl1I1ll) 
local l1lI11ll=string.lower(lIIII1lIII.Name);
lIIII1lIII._pal=l1l1IIlIl.colors[l1lI11ll] or l1l1IIlIl.fallback;
lIIII1lIII._glyphValue=((l111IIl11.Icons[ll11lIl1I1ll.Icon or l1lI11ll] or ll11lIl1I1ll.Icon) or (ll11lIl1I1ll.Settings and l111IIl11.Icons.settings)) or l111IIl11.IconIds.grid;
lIIII1lIII._isSettings=ll11lIl1I1ll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIII1lIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIII1lIII);
self:_queueTiles() end;


function lII1lIII1IlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1lIII1IlI1:_phoneOrder() 
local l1Ill1llII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1IIlIlIllI=((type(self.Settings.phoneUsage) == lI1lI1I11l1lI("\6\144\90\41\106",118)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11II1III1,lIIll1Ill1l={},{};
for lIIIlllll1ll,l1lllII1 in ipairs(l1Ill1llII1) do 
if (lll1IIlIlIllI[l1lllII1.Name] or 0) > 0 then 
table.insert(l11II1III1,l1lllII1) else 

table.insert(lIIll1Ill1l,l1lllII1) end end;


table.sort(l11II1III1,function(l1l1lII1III,l1lI1l1l111l1) 
local lllIIIlIl1l1,llll1lI1l11=lll1IIlIlIllI[l1l1lII1III.Name] or 0,lll1IIlIlIllI[l1lI1l1l111l1.Name] or 0;
if lllIIIlIl1l1 ~= llll1lI1l11 then 
return lllIIIlIl1l1 > llll1lI1l11 end;

return l1l1lII1III._seq < l1lI1l1l111l1._seq end);

table.sort(lIIll1Ill1l,function(lI11I11l1,ll11I1lI1lII1) 
if lI11I11l1._isSettings ~= ll11I1lI1lII1._isSettings then 
return not lI11I11l1._isSettings end;

return lI11I11l1._seq < ll11I1lI1lII1._seq end);

if (# l11II1III1) >= 2 then 
local ll1lIIllIl11I={};
for lllIl1llI,l11Il1II in ipairs(l11II1III1) do 
table.insert(ll1lIIllIl11I,l11Il1II) end;

for lIll1IlI,ll1l11lI11Il in ipairs(lIIll1Ill1l) do 
table.insert(ll1lIIllIl11I,ll1l11lI11Il) end;

return ll1lIIllIl11I,math.min(4,# l11II1III1) end end;


local llllIIlIIl,ll1l1IlI,lI1I11l1Il1={},{},{};
for l111lllIIIII1,l11lIll11I in ipairs(l1Ill1llII1) do 
llllIIlIIl[l11lIll11I.Name]=l11lIll11I end;


local ll1Il1I1I,lIlIlIIIl={},{};
self._folderItems=self._folderItems or {};
for l1lI1I111ll1,ll1IllIl in ipairs(self.Settings.phoneFolders or {}) do 
for l1I11I1Il,lII1IIll1l in ipairs(ll1IllIl.apps or {}) do 
if llllIIlIIl[lII1IIll1l] then 
ll1Il1I1I[lII1IIll1l]=ll1IllIl end end;


local l1IIllI11=self._folderItems[ll1IllIl.name] or {Name=lI1lI1I11l1lI("\32\186\42\161\137\235\249",52) .. ll1IllIl.name,_isFolder=true,_pal=l1l1IIlIl.folderPal,_glyphValue=lI1lI1I11l1lI("\112\145\186",150),_seq=1000 + l1lI1I111ll1};
l1IIllI11._folder,l1IIllI11._seq,l1IIllI11.DisplayName=ll1IllIl,1000 + l1lI1I111ll1,ll1IllIl.name;
self._folderItems[ll1IllIl.name]=l1IIllI11;
llllIIlIIl[lI1lI1I11l1lI("\81\250\210\204\169\134\223",189) .. ll1IllIl.name]=l1IIllI11;
table.insert(lIlIlIIIl,l1IIllI11) end;

local l1IlIlIl={};
for l1ll1lI1II1,lIIIIlI1IIIll in ipairs(l1Ill1llII1) do 
if not ll1Il1I1I[lIIIIlI1IIIll.Name] then 
table.insert(l1IlIlIl,lIIIIlI1IIIll) end end;


l1Ill1llII1=l1IlIlIl;
for ll1ll111llI,lI111lIlI1 in ipairs(lIlIlIIIl) do 
table.insert(l1Ill1llII1,lI111lIlI1) end;

local l1Ill1l1llIl1=self.Settings.phoneOrder;
local lll1l11Il1llI=tonumber(self.Settings.phoneDockN);
if type(l1Ill1l1llIl1) == lI1lI1I11l1lI("\211\140\194\213\106",105) then 
for ll1llI11III,l11I1lI1I11 in ipairs(l1Ill1l1llIl1) do 
local lIl1lII1=llllIIlIIl[l11I1lI1I11];
if lIl1lII1 and (not ll1l1IlI[lIl1lII1]) then 
table.insert(lI1I11l1Il1,lIl1lII1);
ll1l1IlI[lIl1lII1]=true end end end;



local ll1lIIlll1,l11ll1Il1lIIl={},{};
for l1111l1Ill,lII1I11III in ipairs(l1Ill1llII1) do 
if not ll1l1IlI[lII1I11III] then 
if (not lII1I11III._isFolder) and l1l1IIlIl.dock[string.lower(lII1I11III.Name)] then 
table.insert(ll1lIIlll1,lII1I11III) else 

table.insert(l11ll1Il1lIIl,lII1I11III) end end end;



table.sort(ll1lIIlll1,function(lIIllIIll1l,lIl1III1l1l) 
return l1l1IIlIl.dock[string.lower(lIIllIIll1l.Name)] < l1l1IIlIl.dock[string.lower(lIl1III1l1l.Name)] end);

table.sort(l11ll1Il1lIIl,function(lI1l11Il,llll11IlIl) 
if (lI1l11Il._isSettings == true) ~= (llll11IlIl._isSettings == true) then 
return not lI1l11Il._isSettings end;

return lI1l11Il._seq < llll11IlIl._seq end);

if (# lI1I11l1Il1) == 0 then 
lll1l11Il1llI=# ll1lIIlll1 end;

for l1I111l1111l1,lIll1I1I11 in ipairs(ll1lIIlll1) do 
table.insert(lI1I11l1Il1,lIll1I1I11) end;

for ll1lllI11ll,l1ll1II1Il1l in ipairs(l11ll1Il1lIIl) do 
table.insert(lI1I11l1Il1,l1ll1II1Il1l) end;

return lI1I11l1Il1,math.min(lll1l11Il1llI or 4,4,# lI1I11l1Il1) end;


function lII1lIII1IlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII11l1l,l11Il1IlI11I1=self:_phoneOrder();
self._order,self._dockN=lII11l1l,l11Il1IlI11I1;
for llI1lIII,l11l11lll11 in ipairs(lII11l1l) do 
self:_makeCell(l11l11lll11,llI1lIII <= l11Il1IlI11I1,llI1lIII) end;

local l1l11lIlI1={};
for lIIll11IIllIl,ll1lllI1lIll in ipairs(lII11l1l) do 
l1l11lIlI1[ll1lllI1lIll]=true end;

for lIll1lI1l,lI1l11l1IIl1 in ipairs(self._allTabs or {}) do 
if (not l1l11lIlI1[lI1l11l1IIl1]) and lI1l11l1IIl1._cell then 
lI1l11l1IIl1._cell:Destroy();
lI1l11l1IIl1._cell,lI1l11l1IIl1._face=nil,nil end end;


for lllI1lIl,llIllll1l11 in pairs(self._folderItems or {}) do 
if (not l1l11lIlI1[llIllll1l11]) and llIllll1l11._cell then 
llIllll1l11._cell:Destroy();
llIllll1l11._cell,llIllll1l11._face=nil,nil;
self._folderItems[lllI1lIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1lIII1IlI1:_makeCell(ll1Illlll,l1ll11ll1Il,lIIIII1Ill) 
if ll1Illlll._cell then 
ll1Illlll._cell:Destroy() end;

local l1llllIIl11=ll1Illlll._pal;
local lll1l11IIlll1=lI1111ll(lI1lI1I11l1lI("\14\87\66\67\12\216\58\169\139\255",32),{Name=ll1Illlll.Name,Text=lI1lI1I11l1lI("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIII1Ill,Size=(l1ll11ll1Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1ll11ll1Il and self._dock) or self._grid});
local lI1llIl1=lI1111ll(lI1lI1I11l1lI("\178\243\170\231\198",72),{Size=(l1ll11ll1Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l111l1III1,BorderSizePixel=0,Parent=lll1l11IIlll1});
ll1Illlll._corner=lI1111ll(lI1lI1I11l1lI("\190\240\40\91\64\52\39\45",44),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1lI1I11l1lI("\73\11\24\228\146\24",112)) and 0.5) or 0.22,0),Parent=lI1llIl1});
ll1Illlll._grad=lI1111ll(lI1lI1I11l1lI("\135\24\31\87\14\74\174\232\49\20",214),{Color=ColorSequence.new(l1llllIIl11[1],l1llllIIl11[2]),Rotation=55,Parent=lI1llIl1});
ll1Illlll._accGrad=lI1l1I1I1l(lI1llIl1,55);
ll1Illlll._accGrad.Enabled=false;
ll1Illlll._rim=lI1111ll(lI1lI1I11l1lI("\58\121\101\50\60\12\113\228",62),{Color=l111l1III1,Transparency=1,Thickness=1,Parent=lI1llIl1});
local lllllIIII11=lI1111ll(lI1lI1I11l1lI("\161\200\152\233\194\141\70",72),{Parent=lI1llIl1});
if ll1Illlll._isFolder then 

lI1llIl1.BackgroundTransparency=0.25;
local l1111IIII=ll1Illlll._folder.apps or {};
for l1lII1l1I=1,math.min(4,# l1111IIII) do 
local ll11III11=self:_tabByName(l1111IIII[l1lII1l1I]);
if ll11III11 then 
local lIll1l1l1lI11=lI1111ll(lI1lI1I11l1lI("\183\250\142\97\230",243),{Position=UDim2.new((((l1lII1l1I % 2) == 1) and 0.1) or 0.53,0,((l1lII1l1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=2,Parent=lI1llIl1});
lI1111ll(lI1lI1I11l1lI("\132\225\76\131\17\36\86\235",211),{CornerRadius=UDim.new(0.22,0),Parent=lIll1l1l1lI11});
lI1111ll(lI1lI1I11l1lI("\215\72\111\39\94\26\30\88\129\196",134),{Color=ColorSequence.new(ll11III11._pal[1],ll11III11._pal[2]),Rotation=55,Parent=lIll1l1l1lI11});
lIIl1l1I1lI(lIll1l1l1lI11,ll11III11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIl1l1I1lI(lI1llIl1,ll1Illlll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1Illlll._nameLabel=nil;
if not l1ll11ll1Il then 
ll1Illlll._nameLabel=lll1lIlllII1({Parent=lll1l11IIlll1,Text=string.upper(ll1Illlll.DisplayName or ll1Illlll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1Illlll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1Illlll._cell,ll1Illlll._face,ll1Illlll._inDock=lll1l11IIlll1,lI1llIl1,l1ll11ll1Il;
ll1Illlll._badge=lI1111ll(lI1lI1I11l1lI("\218\231\178\92\119",75),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII1I1Ill1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1Illlll._active ~= nil) and (next(ll1Illlll._active) ~= nil),Parent=lI1llIl1});
l1ll1I11I1II(ll1Illlll._badge,5);
lI1111ll(lI1lI1I11l1lI("\67\204\37\129\78\38\120\39",100),{Color=lII1I1Ill1l1(20,18,28),Thickness=1.5,Parent=ll1Illlll._badge});
local lI1l1I1lI11Il;
lll1l11IIlll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI11l1l(lllllIIII11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1l1I1lI11Il=os.clock();
local lIl1II1I1=lI1l1I1lI11Il;
task.delay(0.55,function() 
if ((lI1l1I1lI11Il == lIl1II1I1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIll1111Ill() 
lI1l1I1lI11Il=nil;
llI11l1l(lllllIIII11,llIIII1I,{Scale=1}) end;

lll1l11IIlll1.MouseLeave:Connect(lIIll1111Ill);
lll1l11IIlll1.MouseButton1Click:Connect(function() 
lIIll1111Ill();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1Illlll);
return  end;

if ll1Illlll._isFolder then 
self:_phoneFolderOpen(ll1Illlll);
return  end;

self:_phoneOpen(ll1Illlll) end) end;



function lII1lIII1IlI1:_tabByName(lII1IIll) 
for ll1IIIIlIl1,lI11l1lIl1ll in ipairs(self._allTabs or {}) do 
if lI11l1lIl1ll.Name == lII1IIll then 
return lI11l1lIl1ll end end end;




function lII1lIII1IlI1:_phoneFolderOpen(llllIIII) 
local l1II1llI1ll11={};
for l1llIII1l,lII11I1l in ipairs(llllIIII._folder.apps or {}) do 
local l11l1lIIIl=self:_tabByName(lII11I1l);
if l11l1lIIIl then 
table.insert(l1II1llI1ll11,l11l1lIIIl) end end;


self:_phoneSheet(llllIIII._folder.name,l1II1llI1ll11,llllIIII._folder) end;


function lII1lIII1IlI1:_phoneSheet(l11lI1I1,l1I1lll1,l1I11IIIlll) 
for lIl1l1IIll,llII11l1 in ipairs(self._sheetGrid:GetChildren()) do 
if llII11l1:IsA(lI1lI1I11l1lI("\211\233\228\171\17\202\66\109\3",129)) then 
llII11l1:Destroy() end end;


self._sheetTitle.Text=l11lI1I1 .. (((l1I11IIIlll and self._editing) and lI1lI1I11l1lI("\215\245\60\95\172\148\209\189\43\152\46\24\63\36\120\81\71\209\225\88\104\101\126\9\235\65\203\166\224\160\236",125)) or lI1lI1I11l1lI("",158));
for lI1IIl1lII1,l1lI11IlI1 in ipairs(l1I1lll1) do 
local ll1I11I1=lI1111ll(lI1lI1I11l1lI("\53\125\231\8\177\79\55\125\35\11",99),{Text=lI1lI1I11l1lI("",82),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1IIl1lII1,ZIndex=23,Parent=self._sheetGrid});
local lI1IllI1I111l=lI1111ll(lI1lI1I11l1lI("\208\119\151\24\217",228),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=23,Parent=ll1I11I1});
lI1111ll(lI1lI1I11l1lI("\119\232\203\154\173\240\242\175",38),{CornerRadius=UDim.new(0.22,0),Parent=lI1IllI1I111l});
lI1111ll(lI1lI1I11l1lI("\129\232\172\216\34\101\170\137\180\198",104),{Color=ColorSequence.new(l1lI11IlI1._pal[1],l1lI11IlI1._pal[2]),Rotation=55,Parent=lI1IllI1I111l});
lIIl1l1I1lI(lI1IllI1I111l,l1lI11IlI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lll1lIlllII1({Parent=ll1I11I1,Text=string.upper(l1lI11IlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1I11I1.MouseButton1Click:Connect(function() 
if l1I11IIIlll and self._editing then 
self:_phoneFolderRemove(l1I11IIIlll,l1lI11IlI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lI11IlI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI11l1l(self._sheetPanel,llIIII1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1lIII1IlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11lIIl1lI=self._switcher;
if l11lIIl1lI.Visible then 
l11lIIl1lI.Visible=false;
return  end;

for l1IIIlIl1,l1I1l1ll in ipairs(self._switcherList:GetChildren()) do 
if l1I1l1ll:IsA(lI1lI1I11l1lI("\91\96\58\254\240\254\133\139\117",203)) then 
l1I1l1ll:Destroy() end end;


local lI1ll111l1=0;
for llI11IIlII11I,lll1l1Il11IlI in ipairs(self._recentApps or {}) do 
local l1l11llI1lI=self:_tabByName(lll1l1Il11IlI);
if l1l11llI1lI then 
lI1ll111l1=lI1ll111l1 + 1;
local lIlll111l=lI1111ll(lI1lI1I11l1lI("\159\252\51\32\16\79\86\75\89\203",12),{Text=lI1lI1I11l1lI("",142),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1ll111l1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1I1I111(lIlll111l,lI1lI1I11l1lI("\56\115\121\124\9\191\65\200\234\149\152\245\255\190\65\47",0),lI1lI1I11l1lI("\7\41\63\66\210\3\130",65));
l1ll1I11I1II(lIlll111l,18);
lI1111ll(lI1lI1I11l1lI("\210\12\61\44\78\75\94\41",13),{Color=l111l1III1,Transparency=0.85,Thickness=1,Parent=lIlll111l});
local lII1IlIIll=lI1111ll(lI1lI1I11l1lI("\92\126\9\253\236",111),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l111l1III1,BorderSizePixel=0,ZIndex=24,Parent=lIlll111l});
lI1111ll(lI1lI1I11l1lI("\103\248\187\234\189\224\194\159",54),{CornerRadius=UDim.new(0.22,0),Parent=lII1IlIIll});
lI1111ll(lI1lI1I11l1lI("\1\21\10\86\210\4\142\171\217\105",65),{Color=ColorSequence.new(l1l11llI1lI._pal[1],l1l11llI1lI._pal[2]),Rotation=55,Parent=lII1IlIIll});
lIIl1l1I1lI(lII1IlIIll,l1l11llI1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lll1lIlllII1({Parent=lIlll111l,Text=l1l11llI1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllII1lII=lI1111ll(lI1lI1I11l1lI("\99\248\168\189\221\56\34\36\75\66",249),{Text=lI1lI1I11l1lI("\53\242",132),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlll111l});
l1I1I111(lllII1lII,lI1lI1I11l1lI("\131\227\231\161\116\119\98\1\228\184",74),lI1lI1I11l1lI("\168\183\41\69\33\37\95",119));
lllII1lII.MouseButton1Click:Connect(function() 
for l111I11I1I,llIl1llI1llI1 in ipairs(self._recentApps) do 
if llIl1llI1llI1 == lll1l1Il11IlI then 
table.remove(self._recentApps,l111I11I1I);
break end end;


lIlll111l:Destroy() end);

lIlll111l.MouseButton1Click:Connect(function() 
l11lIIl1lI.Visible=false;
self:_phoneOpen(l1l11llI1lI) end) end end;



if lI1ll111l1 == 0 then 
lll1lIlllII1({Parent=self._switcherList,Text=lI1lI1I11l1lI("\121\242\240\187\250\46\51\62\80\12\92\68\211\35",249),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI1I11l1lI("\113\212\234\161\186\230\227",38),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11lIIl1lI.Visible=true end;


function lII1lIII1IlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1lIII1IlI1:_phoneFolderRemove(l1IlllllII1l,l1I1l1lll111l) 
local l1lI1lIl=self.Settings.phoneFolders or {};
for lll1lIl1IIlI,lllI1l11 in ipairs(l1IlllllII1l.apps) do 
if lllI1l11 == l1I1l1lll111l then 
table.remove(l1IlllllII1l.apps,lll1lIl1IIlI);
break end end;


if (# l1IlllllII1l.apps) < 2 then 
for ll1Illl111,lllI1II1lI in ipairs(l1lI1lIl) do 
if lllI1II1lI == l1IlllllII1l then 
table.remove(l1lI1lIl,ll1Illl111);
break end end;


self._folderItems[l1IlllllII1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1lIII1IlI1:_phoneFolderMerge(lI1Il11lIIll,llI111l1lIlIl) 
local lI1lIIII1I1=self.Settings.phoneFolders;
if type(lI1lIIII1I1) ~= lI1lI1I11l1lI("\191\73\221\234\234",37) then 
lI1lIIII1I1={};
self.Settings.phoneFolders=lI1lIIII1I1 end;

if llI111l1lIlIl._isFolder then 
table.insert(llI111l1lIlIl._folder.apps,lI1Il11lIIll.Name) else 

local lI1IllI1I111,lIIIlI1lI1lII=lI1lI1I11l1lI("\208\106\154\17\217\187",228),1;
local function llI1I11111ll(l111l111IIIl) 
for lIIlIl1I,l1I1llIlIlII in ipairs(lI1lIIII1I1) do 
if l1I1llIlIlII.name == l111l111IIIl then 
return true end end;


return false end;

while llI1I11111ll(lI1IllI1I111) do 
lIIIlI1lI1lII=lIIIlI1lI1lII + 1;
lI1IllI1I111=lI1lI1I11l1lI("\188\253\246\243\139\63\142",128) .. lIIIlI1lI1lII end;

table.insert(lI1lIIII1I1,{name=lI1IllI1I111,apps={llI111l1lIlIl.Name,lI1Il11lIIll.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1lI1I11l1lI("\73\127\122\2\11\241",94);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11lIIllI={{lI1lI1I11l1lI("\6\199\73\99\98\48\118\101",165),{lI1lI1I11l1lI("\71\241\177\176\250\63",249),lI1lI1I11l1lI("\112\126\58\160\73\213\229",18),lI1lI1I11l1lI("\127\87\55\100\4\2\73\157",135)}},{lI1lI1I11l1lI("\167\189\212\138",103),{lI1lI1I11l1lI("\98\8\88\31\98\45",168),lI1lI1I11l1lI("\213\202\175\60\200\40",162)}},{lI1lI1I11l1lI("\197\96\69\48",134),{lI1lI1I11l1lI("\107\68\14\196",219),lI1lI1I11l1lI("\3\61\86\4",231)}},{lI1lI1I11l1lI("\40\26\92\253\193",171),{lI1lI1I11l1lI("\43\50\97\234",82),lI1lI1I11l1lI("\25\116\56\99\64",200),lI1lI1I11l1lI("\178\221\77\170\54\40",195),lI1lI1I11l1lI("\71\36\127\62\10\79\132\191",136)}}};





function lII1lIII1IlI1:_refreshLibrary() 
local l1I1lI1Il1l1l=self._libGrid;
if not l1I1lI1Il1l1l then 
return  end;

for l1II1III1,l1IIl11lIl in ipairs(l1I1lI1Il1l1l:GetChildren()) do 
if l1IIl11lIl:IsA(lI1lI1I11l1lI("\102\45\182\115\209\144\230\170\248",35)) then 
l1IIl11lIl:Destroy() end end;


local l1l11IlII=self._allTabs or {};
local llI11l1l1I=((type(self.Settings.phoneUsage) == lI1lI1I11l1lI("\175\89\173\154\250",53)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1Ill11I1Ill,ll111ll1lllll={},{};
local l11lIIII1l1Il={};
for lIlIl1111III1,ll11I1lI in ipairs(l1l11IlII) do 
table.insert(l11lIIII1l1Il,ll11I1lI) end;

table.sort(l11lIIII1l1Il,function(l1l1lIlI,llIIllII1) 
local l11Il1Il,lll1lIl1lIll=llI11l1l1I[l1l1lIlI.Name] or 0,llI11l1l1I[llIIllII1.Name] or 0;
if l11Il1Il ~= lll1lIl1lIll then 
return l11Il1Il > lll1lIl1lIll end;

return l1l1lIlI._seq < llIIllII1._seq end);

local l11ll1lIIll={};
for lII1l11I1I1l=1,math.min(4,# l11lIIII1l1Il) do 
table.insert(l11ll1lIIll,l11lIIII1l1Il[lII1l11I1I1l]) end;

table.insert(lI1Ill11I1Ill,{lI1lI1I11l1lI("\180\35\40\98\162\155\170\215\201\213\193",122),l11ll1lIIll});
for l1IlllI1IlI,lII111I111l in ipairs(lI11lIIllI) do 
local lI1lllI1l={};
for lI1Il1IllIIl,lIIII11I in ipairs(lII111I111l[2]) do 
for lII1lIIIl,llll1II1 in ipairs(l1l11IlII) do 
if string.lower(llll1II1.Name) == lIIII11I then 
table.insert(lI1lllI1l,llll1II1);
ll111ll1lllll[llll1II1]=true end end end;



table.insert(lI1Ill11I1Ill,{lII111I111l[1],lI1lllI1l}) end;

local l1lI1ll1l1=lI1Ill11I1Ill[# lI1Ill11I1Ill][2];
for llIlll1111lII,l1I11IIll11I in ipairs(l1l11IlII) do 
if not ll111ll1lllll[l1I11IIll11I] then 
table.insert(l1lI1ll1l1,l1I11IIll11I) end end;


local l1III1II1I=0;
for lIllI11l1,l1llI11I1lIlI in ipairs(lI1Ill11I1Ill) do 
if (# l1llI11I1lIlI[2]) > 0 then 
l1III1II1I=l1III1II1I + 1;
local lIII1III=lI1111ll(lI1lI1I11l1lI("\18\62\106\253\40\140\180\57\120\40",82),{Text=lI1lI1I11l1lI("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1III1II1I,Parent=l1I1lI1Il1l1l});
local llII1llI1=lI1111ll(lI1lI1I11l1lI("\138\151\194\12\39",27),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII1III});
l1I1I111(llII1llI1,lI1lI1I11l1lI("\217\136\88\111\101\24\253\250\136\17\229\74\96\22\81\33",92),lI1lI1I11l1lI("\103\73\95\34\178\35\162",33));
l1ll1I11I1II(llII1llI1,22);
lI1111ll(lI1lI1I11l1lI("\66\188\141\188\222\187\174\217",157),{Color=l111l1III1,Transparency=0.88,Thickness=1,Parent=llII1llI1});
for llllI1111l=1,math.min(4,# l1llI11I1lIlI[2]) do 
local llIll11I1I11l=l1llI11I1lIlI[2][llllI1111l];
local ll11111l1Il1=lI1111ll(lI1lI1I11l1lI("\244\67\25\104\42",182),{Position=UDim2.new((((llllI1111l % 2) == 1) and 0.08) or 0.54,0,((llllI1111l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l111l1III1,BorderSizePixel=0,Parent=llII1llI1});
lI1111ll(lI1lI1I11l1lI("\23\136\171\250\141\208\210\143",70),{CornerRadius=UDim.new(0.22,0),Parent=ll11111l1Il1});
lI1111ll(lI1lI1I11l1lI("\2\252\217\250\141\112\108\25\149\108",221),{Color=ColorSequence.new(llIll11I1I11l._pal[1],llIll11I1I11l._pal[2]),Rotation=55,Parent=ll11111l1Il1});
lIIl1l1I1lI(ll11111l1Il1,llIll11I1I11l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lll1lIlllII1({Parent=lIII1III,Text=l1llI11I1lIlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIII1III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1llI11I1lIlI[1],l1llI11I1lIlI[2]) end) end end end;





function lII1lIII1IlI1:SetPhoneEditing(llI1IIIIl) 
if not self._phone then 
return  end;

llI1IIIIl=llI1IIIIl == true;
if llI1IIIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI1IIIIl,nil;
self._searchPill.Visible=(not llI1IIIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI1IIIIl;
self._folderPill.Visible=llI1IIIIl;
self._folderMode=false;
self._folderPill.Text=lI1lI1I11l1lI("\71\23\147\120\246\232",3);
self:_layoutHome();
if llI1IIIIl then 
self:_goPage(2);
local l111I1ll=os.clock();
self._wiggle=l1llIII1lI(l1l1lIII11l.RenderStepped:Connect(function() 
local lIlI11lII1=os.clock() - l111I1ll;
for llIlI1IIlIII1,lIlI1Il11III in ipairs(self._order or {}) do 
if lIlI1Il11III._face then 
lIlI1Il11III._face.Rotation=math.sin((lIlI11lII1 * 16) + (llIlI1IIlIII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I1111III1lI,lIlIIllII in ipairs(self._order or {}) do 
if lIlIIllII._face then 
lIlIIllII._face.Rotation=0;
lIlIIllII._rim.Transparency=((self.Settings.phoneTiles == lI1lI1I11l1lI("\109\112\25\19\10",95)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1lIII1IlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1lIII1IlI1:_phoneEditTap(ll11I11I1ll1l) 
local l1I1llII11=self._editSel;
if (not l1I1llII11) or (l1I1llII11 == ll11I11I1ll1l) then 
if l1I1llII11 then 
l1I1llII11._rim.Transparency=((self.Settings.phoneTiles == lI1lI1I11l1lI("\35\0\28\135\16",113)) and 0.55) or 1 end;

self._editSel=((l1I1llII11 ~= ll11I11I1ll1l) and ll11I11I1ll1l) or nil;
if self._editSel then 
ll11I11I1ll1l._rim.Transparency,ll11I11I1ll1l._rim.Thickness,ll11I11I1ll1l._rim.Color=0,2,l111IIl11.Theme.Accent end;

return  end;

local l1lI11IlI1IlI=self._order;
local l1llI1111l,l1llIllll1I;
for ll1lIlIIIIlll,lII11l1Il111 in ipairs(l1lI11IlI1IlI) do 
if lII11l1Il111 == l1I1llII11 then 
l1llI1111l=ll1lIlIIIIlll elseif lII11l1Il111 == ll11I11I1ll1l then 

l1llIllll1I=ll1lIlIIIIlll end end;


if not (l1llI1111l and l1llIllll1I) then 
return  end;

if self._folderMode then 

if ((not l1I1llII11._isFolder) and (not l1I1llII11._inDock)) and (not ll11I11I1ll1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1I1llII11,ll11I11I1ll1l) end;

return  end;

if (l1I1llII11._isFolder and ll11I11I1ll1l._inDock) or (ll11I11I1ll1l._isFolder and l1I1llII11._inDock) then 
return  end;

l1lI11IlI1IlI[l1llI1111l],l1lI11IlI1IlI[l1llIllll1I]=l1lI11IlI1IlI[l1llIllll1I],l1lI11IlI1IlI[l1llI1111l];
local ll1lllllI11={};
for ll11IIlIl111,ll1IIlIIl in ipairs(l1lI11IlI1IlI) do 
table.insert(ll1lllllI11,ll1IIlIIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1lllllI11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1lIII1IlI1:SetPhoneSearch(lll1IlII1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lll1IlII1I1 == true;
self._searchPill.Visible=(lll1IlII1I1 == true) and (not self._editing);
self:_layoutHome() end;


function lII1lIII1IlI1:_layoutHome() 
local llIlIlII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlIlII);
self._grid.Size=UDim2.new(1,0,1,- ((llIlIlII + l1l1IIlIl.dockH) + 20)) end;


function lII1lIII1IlI1:_phoneBanner(l1IIl111) 
local l11lllII11=self._banner;
if not l11lllII11 then 
return  end;

self._bannerTitle.Text=tostring((l1IIl111.Title or self.Name) or lI1lI1I11l1lI("\66\121\105\33\177\85\151\182\242\175",17));
self._bannerBody.Text=tostring(l1IIl111.Content or lI1lI1I11l1lI("",116));
self._bannerDot.BackgroundColor3=l1llI1llII[l1IIl111.Type or lI1lI1I11l1lI("\220\5\21\101\107\80\41",254)] or l111IIl11.Theme.Accent;
l11lllII11.Visible=true;
local l11Il11Il11=(self.Settings.phoneLowFx and llI1ll1ll) or llIIII1I;
llI11l1l(l11lllII11,l11Il11Il11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlIl1Il1l1=self._bannerToken;
task.delay(l1IIl111.Duration or 2.4,function() 
if (self._bannerToken == lIlIl1Il1l1) and l11lllII11.Parent then 
llI11l1l(l11lllII11,l1lIll1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1lIII1IlI1:_phoneCC(llI1l1Il) 
if not self._cc then 
return  end;

self._ccOpen=llI1l1Il;
if llI1l1Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1l1Il;
llI11l1l(self._cc,(self.Settings.phoneLowFx and llI1ll1ll) or l1I1I111ll,{Position=(llI1l1Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1lIII1IlI1:_refreshCC() 
for lIlIIlI1,lIl11IIlll1II in ipairs(self._ccSliders or {}) do 
lIl11IIlll1II() end;

for llII1llI1II,lI11lIIIll in ipairs(self._ccQuick or {}) do 
local lll11I11I=lI11lIIIll.isOn();
lI11lIIIll.fill.BackgroundTransparency=(lll11I11I and 0) or 1;
local llIIlIIl1=(lll11I11I and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.Text;
lI11lIIIll.img.ImageColor3=llIIlIIl1;
lI11lIIIll.name.TextColor3=llIIlIIl1 end;

self:_refreshActive() end;



function lII1lIII1IlI1:_refreshActive() 
local l111lI1I111I=self._activeHolder;
if not l111lI1I111I then 
return  end;

for lII1I1l1I,ll1llIlll1ll in ipairs(l111lI1I111I:GetChildren()) do 
if ll1llIlll1ll:IsA(lI1lI1I11l1lI("\97\192\15\170\174\211\134\49\63",84)) then 
ll1llIlll1ll:Destroy() end end;


local ll11l11l1lll={};
for l1ll1I11,lllI11lII in pairs(self._activeInfo or {}) do 
table.insert(ll11l11l1lll,{flag=l1ll1I11,info=lllI11lII}) end;

table.sort(ll11l11l1lll,function(llIIIl1I11ll,lIIlI11Il) 
return llIIIl1I11ll.info.since < lIIlI11Il.info.since end);

if (# ll11l11l1lll) == 0 then 
lll1lIlllII1({Parent=l111lI1I111I,Text=lI1lI1I11l1lI("\184\132\246\113\147\231\215\253\238\133\207\202\9\102",226),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\36\83\93\33\50\0\26",234),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1Ill1Ill1I,lllIII11I in ipairs(ll11l11l1lll) do 
local llI111I1I1=lI1111ll(lI1lI1I11l1lI("\115\8\88\77\205\40\18\20\91\82",233),{Text=lllIII11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1Ill1Ill1I,BackgroundColor3=l111l1III1,ZIndex=27,Parent=l111lI1I111I});
lI1l1I1I1l(llI111I1I1);
l1I1I111(llI111I1I1,lI1lI1I11l1lI("\175\167\51\101\7\50\71\150\168\255",119),lI1lI1I11l1lI("\157\63\25\70\12\75\169\249",214));
l1ll1I11I1II(llI111I1I1,14);
lIl1l1I1II1(llI111I1I1,12,12);
llI111I1I1.MouseButton1Click:Connect(function() 
local lllIl11lII1l1=l111IIl11.Options[lllIII11I.flag];
if lllIl11lII1l1 then 
lllIl11lII1l1:Set(false) end;

self:_refreshCC() end) end end;




function lII1lIII1IlI1:SetPhoneDim(llIIlI11IlIl) 
llIIlI11IlIl=math.clamp(llIIlI11IlIl or 0,0,0.7);
self._dim=llIIlI11IlIl;
if (llIIlI11IlIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1Il1I1111=lI1111ll(lI1lI1I11l1lI("\228\126\34\44\122\163\145\165\205",121),{Name=lI1IIllI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1Il1I1111.Parent=lI111lII();
self._dimGui=l1Il1I1111;
self._dimFrame=lI1111ll(lI1lI1I11l1lI("\45\75\138\217\215",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1Il1I1111}) end;

self._dimFrame.BackgroundTransparency=1 - llIIlI11IlIl end;


function lII1lIII1IlI1:SetPhoneFlashlight(llI1lll1) 
self._flash=llI1lll1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IlllI1=ll11lI11ll.Character and ll11lI11ll.Character:FindFirstChild(lI1lI1I11l1lI("\140\169\188\240",209));
if self._flash and l1IlllI1 then 
local l1IlIlIIIl1=Instance.new(lI1lI1I11l1lI("\119\2\73\87\251\17\15\7\92\72",233));
l1IlIlIIIl1.Range,l1IlIlIIIl1.Brightness=40,2.5;
l1IlIlIIIl1.Parent=l1IlllI1;
self._flashLight=l1IlIlIIIl1 end end;




function lII1lIII1IlI1:_phoneIsland() 
local lllIl1IIl=self._island;
if not lllIl1IIl then 
return  end;

local ll1IIlllI11I={};
for lllIlIl1I1III,lII1lllI in pairs(self._activeInfo or {}) do 
table.insert(ll1IIlllI11I,lII1lllI) end;

table.sort(ll1IIlllI11I,function(lIl1lII11l,lI1lIlIlII1l) 
return lIl1lII11l.since < lI1lIlIlII1l.since end);

local l11IIIl11l=# ll1IIlllI11I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11IIIl11l > 0) and (lI1lI1I11l1lI("\169\5\46",109) .. l11IIIl11l)) or lI1lI1I11l1lI("\129",158) end;

if (l11IIIl11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI11l1l(lllIl1IIl,l1lIll1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11lIlI1;
if l11IIIl11l == 1 then 
local lIlI11lI11=math.floor(os.clock() - ll1IIlllI11I[1].since);
l11lIlI1=ll1IIlllI11I[1].name .. (lI1lI1I11l1lI("\108\69",155) .. string.format(lI1lI1I11l1lI("\49\5\17\79\51\115\231",168),math.floor(lIlI11lI11 / 60),lIlI11lI11 % 60)) else 

l11lIlI1=l11IIIl11l .. lI1lI1I11l1lI("\10\115\22",95) end;

self._islandText.Text=l11lIlI1;
self._islandDot.BackgroundColor3=l111IIl11.Theme.Accent;
local lIIlll1Il1=math.clamp(((# l11lIlI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlll1Il1 then 
self._islandWidth=lIIlll1Il1;
llI11l1l(lllIl1IIl,l1lIll1I,{Size=UDim2.new(0,lIIlll1Il1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlll1Il1 + 12,0,28) end end;



function lII1lIII1IlI1:_refreshFavs() 
for lIll1lll1II,l1l111IlI1l1 in ipairs(self._favTiles or {}) do 
local lllIlIll1IlII=l111IIl11.Flags[l1l111IlI1l1.flag] == true;
l1l111IlI1l1.fill.BackgroundTransparency=(lllIlIll1IlII and 0) or 1;
local l111llIlI=(lllIlIll1IlII and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.Text;
l1l111IlI1l1.img.ImageColor3=l111llIlI;
l1l111IlI1l1.name.TextColor3=l111llIlI end end;



function lII1lIII1IlI1:_favTile(l111I11l1111l,l11II11I,lIIl1llllI1I1) 
local lIll1l11l111=lI1111ll(lI1lI1I11l1lI("\239\61\151\162\253\144\220\53\104\171",85),{Text=lI1lI1I11l1lI("",168),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1llllI1I1,ZIndex=27,Parent=l111I11l1111l});
l1I1I111(lIll1l11l111,lI1lI1I11l1lI("\51\105\12\231\100\88\60\76\18\17\112\254\222\219\178\251",115),lI1lI1I11l1lI("\55\25\15\146\2\243\114",113));
l1ll1I11I1II(lIll1l11l111,14);
local lII1Il11II1lI=lI1111ll(lI1lI1I11l1lI("\236\176\171\138\251",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111l1III1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIll1l11l111});
l1ll1I11I1II(lII1Il11II1lI,14);
lI1l1I1I1l(lII1Il11II1lI,45);
local lI1Il1IlII1l=lI1111ll(lI1lI1I11l1lI("\181\152\210\118\87\120\33\42\4\116",43),{BackgroundTransparency=1,Image=l111IIl11.IconIds[l11II11I[3]] or lI1lI1I11l1lI("",88),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIll1l11l111});
local lllIIlll11ll1=lll1lIlllII1({Parent=lIll1l11l111,Text=l11II11I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIll1l11l111.MouseButton1Click:Connect(function() 
local lIIll1lII1l=l111IIl11.Options[l11II11I[1]];
if lIIll1lII1l then 
if lIIll1lII1l.Tap then 
lIIll1lII1l:Tap() else 

lIIll1lII1l:Set(not lIIll1lII1l.Value) end end;


self:_refreshFavs() end);

return {flag=l11II11I[1],fill=lII1Il11II1lI,img=lI1Il1IlII1l,name=lllIIlll11ll1} end;



function lII1lIII1IlI1:SetPhoneFavorites(lI11I11II1lll) 
if not self._phone then 
return  end;

self._favList=lI11I11II1lll or {};
for l1l1I1I111I1,l1l1I11l1111 in ipairs({self._favGrid,self._ccGrid}) do 
for lll1l11IlI1I,lll1II1I1I in ipairs(l1l1I11l1111:GetChildren()) do 
if lll1II1I1I:IsA(lI1lI1I11l1lI("\224\152\201\246\109\183\131\131\192",105)) then 
lll1II1I1I:Destroy() end end end;



self._favTiles={};
local l1II1III=0;
for lIIIII1lI1Il,lIllIl11II in ipairs(self._favList) do 
if l111IIl11.Options[lIllIl11II[1]] and (l1II1III < 6) then 
l1II1III=l1II1III + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIllIl11II,l1II1III));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIllIl11II,l1II1III)) end end;


self:_refreshFavs() end;


function lII1lIII1IlI1:_phoneBadges() 
for lIlIIII1lII,lIllI1l1 in ipairs(self._allTabs or {}) do 
if lIllI1l1._badge then 
lIllI1l1._badge.Visible=(lIllI1l1._active ~= nil) and (next(lIllI1l1._active) ~= nil) end end end;





function lII1lIII1IlI1:_phoneNote(lI11lI1II) 
local lI1I1l1lll1I=lI11lI1II._tab;
if lI1I1l1lll1I then 
lI1I1l1lll1I._active=lI1I1l1lll1I._active or {};
lI1I1l1lll1I._active[lI11lI1II.Flag]=(lI11lI1II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11lI1II.Value == true then 
self._activeInfo[lI11lI1II.Flag]=self._activeInfo[lI11lI1II.Flag] or {name=lI11lI1II.Name,since=os.clock()} else 

self._activeInfo[lI11lI1II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIlIIlI1lll,lIIIIl11 in ipairs(self._recent) do 
if lIIIIl11.flag == lI11lI1II.Flag then 
table.remove(self._recent,llIlIIlI1lll);
break end end;


table.insert(self._recent,1,{flag=lI11lI1II.Flag,name=lI11lI1II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1lIII1IlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlIllIl=0;
for llIl1IlIIlllI,lll1l1lI1ll in pairs(l111IIl11.Options) do 
if (((lll1l1lI1ll.Type == lI1lI1I11l1lI("\254\173\173\128\242\120",208)) and (lll1l1lI1ll.Value == true)) and (not lll1l1lI1ll.Default)) and (string.sub(llIl1IlIIlllI,1,3) ~= lI1lI1I11l1lI("\2\52\79",185)) then 
l1IlIllIl=l1IlIllIl + 1 end end;


self._onCount.Text=((l1IlIllIl > 0) and (l1IlIllIl .. lI1lI1I11l1lI("\47\127\120",94))) or lI1lI1I11l1lI("",60);
local llI1l1I1ll=self._recent or {};
self._recentEmpty.Visible=(# llI1l1I1ll) == 0;
for l11ll11Ill1l1,l1IIl1lI1l in ipairs(self._recentRows) do 
local llI1lIlII1Il=llI1l1I1ll[l11ll11Ill1l1];
l1IIl1lI1l.row.Visible=llI1lIlII1Il ~= nil;
if llI1lIlII1Il then 
local ll1l11IIll1=l111IIl11.Options[llI1lIlII1Il.flag];
local l1lI11l1II1I=ll1l11IIll1 and (ll1l11IIll1.Value == true);
l1IIl1lI1l.name.Text=llI1lIlII1Il.name;
l1IIl1lI1l.state.Text=(l1lI11l1II1I and lI1lI1I11l1lI("\219\210",129)) or lI1lI1I11l1lI("\235\234\251",177);
l1IIl1lI1l.state.TextColor3=(l1lI11l1II1I and l111IIl11.Theme.Accent) or l111IIl11.Theme.Muted end end end;





function lII1lIII1IlI1:PhonePresetNames() 
local l1I1II1ll1={};
for llIlIllII,ll1IlIIllll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I1II1ll1,ll1IlIIllll.name) end;

return l1I1II1ll1 end;


function lII1lIII1IlI1:SavePhonePreset(lII1I111I1) 
lII1I111I1=string.gsub(tostring(lII1I111I1 or lI1lI1I11l1lI("",253)),lI1lI1I11l1lI("\41\112\13\67",253),lI1lI1I11l1lI("",130));
lII1I111I1=string.gsub(lII1I111I1,lI1lI1I11l1lI("\130\158\139\157",105),lI1lI1I11l1lI("",84));
if lII1I111I1 == lI1lI1I11l1lI("",249) then 
return false end;

local llIl1I11l1={};
for lI1I1lIIll1l,l1I1II1I1 in pairs(l111IIl11.Options) do 
if ((l1I1II1I1.Type == lI1lI1I11l1lI("\160\147\138\227\127\101",225)) and (l1I1II1I1.Value == true)) and (string.sub(lI1I1lIIll1l,1,3) ~= lI1lI1I11l1lI("\211\92\185",212)) then 
llIl1I11l1[lI1I1lIIll1l]=true end end;


local llI111I11=self.Settings.phonePresets or {};
local lll1Il1Il=false;
for lIII1Illl1,lII1Il1l111I in ipairs(llI111I11) do 
if lII1Il1l111I.name == lII1I111I1 then 
lII1Il1l111I.flags,lll1Il1Il=llIl1I11l1,true end end;


if (not lll1Il1Il) and ((# llI111I11) < 8) then 
table.insert(llI111I11,{name=lII1I111I1,flags=llIl1I11l1}) end;

self.Settings.phonePresets=llI111I11;
self:_queueSave();
self:_refreshPresets();
l111IIl11:Notify({Title=lI1lI1I11l1lI("\12\39\118\130\183\160\128\219\160\206\90\184",139),Content=lII1I111I1});
return true end;


function lII1lIII1IlI1:ApplyPhonePreset(lIlIllllIlII) 
for l111Il1IIl1ll,lllll1IlIl11l in ipairs(self.Settings.phonePresets or {}) do 
if lllll1IlIl11l.name == lIlIllllIlII then 
for lll1I11IllII,l1III1IIII in pairs(l111IIl11.Options) do 
if (l1III1IIII.Type == lI1lI1I11l1lI("\123\159\145\225\226\198",126)) and (string.sub(lll1I11IllII,1,3) ~= lI1lI1I11l1lI("\9\28\108",171)) then 
local lIIlIIII11ll=lllll1IlIl11l.flags[lll1I11IllII] == true;
if l1III1IIII.Value ~= lIIlIIII11ll then 
pcall(l1III1IIII.Set,l1III1IIII,lIIlIIII11ll) end end end;



self:_refreshFavs();
l111IIl11:Notify({Title=lIlIllllIlII,Content=lI1lI1I11l1lI("\139\219\30\55\39\94\114\46\86\197\10\140\169\221",28)});
return true end end;


return false end;


function lII1lIII1IlI1:DeletePhonePreset(ll11IllI1II) 
local l111111II=self.Settings.phonePresets or {};
for lIlI1l1ll,l1l11I1lII in ipairs(l111111II) do 
if l1l11I1lII.name == ll11IllI1II then 
table.remove(l111111II,lIlI1l1ll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1lIII1IlI1:_refreshPresets() 
local l11lllIlI1lIl=self._presetHolder;
if not l11lllIlI1lIl then 
return  end;

for l1l111ll11,lIl1IIll1lll1 in ipairs(l11lllIlI1lIl:GetChildren()) do 
if lIl1IIll1lll1:IsA(lI1lI1I11l1lI("\21\164\177\234\141\196\34\110\171",86)) then 
lIl1IIll1lll1:Destroy() end end;


local lIII1I1Ill=self:PhonePresetNames();
if (# lIII1I1Ill) == 0 then 
lll1lIlllII1({Parent=l11lllIlI1lIl,Text=lI1lI1I11l1lI("\25\105\113\48\151\225\235\154\56\43\49\152\108\204\176\146\201\243\175\172\105\8\77\27\18\15\155\7\237\106\14",202),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\50\109\253\40\150\66\55",99),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1I1lI1I,l11lIllI1 in ipairs(lIII1I1Ill) do 
local l1I11I11=lI1111ll(lI1lI1I11l1lI("\80\105\101\32\129\69\195\138\232\163",17),{Text=l11lIllI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1I1lI1I,ZIndex=27,Parent=l11lllIlI1lIl});
l1I1I111(l1I11I11,lI1lI1I11l1lI("\228\84\133\14\43\75\12\167\165\253\8\59\62\85\80\12",212),lI1lI1I11l1lI("\181\142\0\143\107\250\197",242));
l1I1I111(l1I11I11,lI1lI1I11l1lI("\219\245\238\146\173\108\22\142\96\162",222),lI1lI1I11l1lI("\210\254\170\61",146));
l1ll1I11I1II(l1I11I11,14);
lIl1l1I1II1(l1I11I11,12,12);
l1I11I11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lIllI1) end) end;


if self.OnPresetsChanged then 
l11lI11Ill1(self.OnPresetsChanged,lIII1I1Ill) end end;



function lII1lIII1IlI1:_goPage(lIII11IlI) 
if ((lIII11IlI < 1) or (lIII11IlI > 3)) or (lIII11IlI == self._pageIdx) then 
return  end;

self._pageIdx=lIII11IlI;
local lIlllIIIl1I1I=(self.Settings.phoneLowFx and llI1ll1ll) or l1lIll1I;
for lI111Illl1I1,l1lll1ll11II in ipairs(self._pages) do 
llI11l1l(l1lll1ll11II,lIlllIIIl1I1I,{Position=UDim2.new(lI111Illl1I1 - lIII11IlI,0,0,0)}) end;

for l11ll11I1I111,lllIl11I1I1 in ipairs(self._dots) do 
llI11l1l(lllIl11I1I1,lIlllIIlI,{BackgroundTransparency=((l11ll11I1I111 == lIII11IlI) and 0) or 0.6}) end end;



function lII1lIII1IlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1lIII1IlI1:SetPhoneWall(llllllI1III1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IlI111II=1;
for lllIIl1l1,l11IlI11l1 in ipairs(l1l1IIlIl.walls) do 
if l11IlI11l1[1] == llllllI1III1I then 
l1IlI111II=lllIIl1l1 end end;


local ll11111II=l1l1IIlIl.walls[l1IlI111II];
self.Settings.phoneWall=ll11111II[1];
self._wallGrad.Color=ColorSequence.new(ll11111II[2],ll11111II[3]);
self._spheres.Visible=l1IlI111II == 1;
local lI11lll1I=((ll11111II[1] == lI1lI1I11l1lI("\27\111\105\48\151\220\239\156\125",202)) and (self._live ~= nil)) or ((ll11111II[1] == lI1lI1I11l1lI("\180\247\245\249\206\14\199\79\103\4\50\110",128)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11111II[1] == lI1lI1I11l1lI("\123\252\200\205\236\176\132\238\112",189) end;

if self._neon then 
self._neon.Visible=ll11111II[1] == lI1lI1I11l1lI("\8\62\125\231\74\186\169\63\116\51\54\97",82) end;

self._liveCur=((ll11111II[1] == lI1lI1I11l1lI("\185\176\145\134\172\247\204\174\56\205\38\2",125)) and self._neonStep) or self._liveStep;
if lI11lll1I then 
if not self._liveConn then 
local l11II1I11I=0;
self._liveConn=l1llIII1lI(l1l1lIII11l.Heartbeat:Connect(function(ll1111ll1II1I) 
l11II1I11I=l11II1I11I + ll1111ll1II1I;
if l11II1I11I < (1 / 30) then 
return  end;

l11II1I11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11lI11Ill1(self.OnWallpaper,ll11111II[1]) end end;



function lII1lIII1IlI1:SetPhoneTileSize(l1IIll11Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IIll11Il;
local l11lll1I=((l1IIll11Il == lI1lI1I11l1lI("\172\173\167\186\178",174)) and 0.85) or (((l1IIll11Il == lI1lI1I11l1lI("\221\137\61\203\70",147)) and 1.15) or 1);
local lIIllllIIlII=math.floor(self._cw * l11lll1I);
self._gridLayout.CellSize=UDim2.new(0,lIIllllIIlII,0,lIIllllIIlII + 20) end;


function lII1lIII1IlI1:SetPhoneTiles(l1l1lI1ll11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1lI1ll11;
local lI1IIl1l=l1l1lI1ll11 == lI1lI1I11l1lI("\65\249\231\118\95",116);
local llI111ll1I1l=l1l1lI1ll11 == lI1lI1I11l1lI("\171\225\233\194\176\41",144);
local llIlI1l1ll11I={self._settingsTab};
for l11lI1l1l1llI,lIIIl1IIl1ll in ipairs(self.Tabs) do 
table.insert(llIlI1l1ll11I,lIIIl1IIl1ll) end;

for lllI11I1Il,lIIl1111 in ipairs(llIlI1l1ll11I) do 
if lIIl1111._face then 
lIIl1111._face.BackgroundTransparency=(lI1IIl1l and 0.8) or 0;
lIIl1111._rim.Transparency=(lI1IIl1l and 0.55) or 1;
lIIl1111._grad.Enabled=not llI111ll1I1l;
lIIl1111._accGrad.Enabled=llI111ll1I1l end end end;




function lII1lIII1IlI1:SetPhoneShape(l1I1ll1Il11Il) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1I1ll1Il11Il;
local l1II1llII1I1I={self._settingsTab};
for llllIIl1Il1lI,lIl1I111l in ipairs(self.Tabs) do 
table.insert(l1II1llII1I1I,lIl1I111l) end;

for ll11l1lI,llIl11III1l in ipairs(l1II1llII1I1I) do 
if llIl11III1l._corner then 
llIl11III1l._corner.CornerRadius=UDim.new(((l1I1ll1Il11Il == lI1lI1I11l1lI("\68\172\156\187\208\193",141)) and 0.5) or 0.22,0) end end end;




function lII1lIII1IlI1:SetPhoneNames(ll1llIIl1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1llIIl1 == true;
local lI1l1I11lIl={self._settingsTab};
for llIll1lll,l11I111I in ipairs(self.Tabs) do 
table.insert(lI1l1I11lIl,l11I111I) end;

for l11lI1l11l1,lIl1IllI1Il in ipairs(lI1l1I11lIl) do 
if lIl1IllI1Il._nameLabel then 
lIl1IllI1Il._nameLabel.Visible=ll1llIIl1 == true end end end;




function lII1lIII1IlI1:SetPhoneStatus(lIl1l1I11I1l) 
if self._statLabel then 
self._statLabel.Visible=lIl1l1I11I1l == true end end;



local l111l1I11={{lI1lI1I11l1lI("\65\170\245\36",251),lI1lI1I11l1lI("\59\4\79\138",155)},{lI1lI1I11l1lI("\72\97\106\253",110),lI1lI1I11l1lI("\99\0\71\1",168)},{lI1lI1I11l1lI("\44\160\43\181",52),lI1lI1I11l1lI("\193\73\109\3\45\113\121\46\162\229\230",166)},{lI1lI1I11l1lI("\45\196\70",165),lI1lI1I11l1lI("\39\106\126\59\210",202)},{lI1lI1I11l1lI("\220\225\235\115\108\114",238),lI1lI1I11l1lI("\2\121\242\25\129\91",99)},{lI1lI1I11l1lI("\168\216\124\50\39",120),lI1lI1I11l1lI("\9\103\116",0)},{lI1lI1I11l1lI("\225\228\144\21\254",130),lI1lI1I11l1lI("\104\124\121\4\11",94)},{lI1lI1I11l1lI("\226\96\154\16\204\166\225\182",228),lI1lI1I11l1lI("\185\192\155\135\51\104\173",104)},{lI1lI1I11l1lI("\78\10\219",236),lI1lI1I11l1lI("\1\104\30",216)},{lI1lI1I11l1lI("\176\60\181\44\3\119",180),lI1lI1I11l1lI("\2\175\170",250)},{lI1lI1I11l1lI("\61\124\163\189\177\214\199",140),lI1lI1I11l1lI("\229\9\137\175\40\116\44\56\120\155",101)},{lI1lI1I11l1lI("\136\185\126\65\70",60),lI1lI1I11l1lI("\108\56\254\243\247",204)},{lI1lI1I11l1lI("\249\213\200",206),lI1lI1I11l1lI("\183\215\221\145\94",90)},{lI1lI1I11l1lI("\41\74\75\51",48),lI1lI1I11l1lI("\218\120\35\58\126\170\179",121)},{lI1lI1I11l1lI("\52\83\93\19\194\250",218),lI1lI1I11l1lI("\113\103\13\155\127",2)},{lI1lI1I11l1lI("\165\32\194\65\21\103\52",164),lI1lI1I11l1lI("\164\216\132\157\214\3\81\67",25)},{lI1lI1I11l1lI("\88\169\57\3\91\12",197),lI1lI1I11l1lI("\71\41\98\47\15\69",136)},{lI1lI1I11l1lI("\136\121\217\243",21),lI1lI1I11l1lI("\197\68\160\48",196)},{lI1lI1I11l1lI("\101\119\59\170\65",18),lI1lI1I11l1lI("\132\147\132\234\103\101\245",225)},{lI1lI1I11l1lI("\223\32\186\139\202",69),lI1lI1I11l1lI("\161\61\49\65\10\92\180",214)},{lI1lI1I11l1lI("\176\223\193\129\72\127",90),lI1lI1I11l1lI("\196\113\57\45\122\191\165",121)},{lI1lI1I11l1lI("\1\96\0\226\102",115),lI1lI1I11l1lI("\216\148\66\152\151",108)},{lI1lI1I11l1lI("\231\7\49\46\69\56\32",29),lI1lI1I11l1lI("\37\164\64\208",36)},{lI1lI1I11l1lI("\34\77\90",48),lI1lI1I11l1lI("\208\68\110\7\58\109\127\112\236\231",166)},{lI1lI1I11l1lI("\154\188\243\251\176",57),lI1lI1I11l1lI("\40\41\88\53\40\84",47)},{lI1lI1I11l1lI("\122\13\182",19),lI1lI1I11l1lI("\124\74\10\207\246\225\98",219)},{lI1lI1I11l1lI("\112\147\247\237",127),lI1lI1I11l1lI("\150\234\172\108\15\77\30",59)},{lI1lI1I11l1lI("\98\249\247\145\192",22),lI1lI1I11l1lI("\70\29\69\75\251\40\20\5",233)},{lI1lI1I11l1lI("\198\248\251\172",58),lI1lI1I11l1lI("\184\241\34\49\62\94",12)},{lI1lI1I11l1lI("\43\15\9\90",14),lI1lI1I11l1lI("\101\240\246\129",22)},{lI1lI1I11l1lI("\192\213\192\161",161),lI1lI1I11l1lI("\150\8\37\80\237",230)},{lI1lI1I11l1lI("\162\61\57\92\10\92",214),lI1lI1I11l1lI("\17\98\30\72",216)},{lI1lI1I11l1lI("\164\241\246\184",74),lI1lI1I11l1lI("\32\92\6\12\76",153)},{lI1lI1I11l1lI("\76\126\18\69\113",167),lI1lI1I11l1lI("\64\208\7\145\164\220\145",84)},{lI1lI1I11l1lI("\32\247\207\232\140\136\144",205),lI1lI1I11l1lI("\118\155\189\160\195\166",157)}};







local l111I11lll111={lII1I1Ill1l1(255,95,162),lII1I1Ill1l1(255,154,77),lII1I1Ill1l1(110,168,255),lII1I1Ill1l1(59,227,195),lII1I1Ill1l1(181,123,255),lII1I1Ill1l1(255,210,77),lII1I1Ill1l1(79,209,255),lII1I1Ill1l1(255,122,122)};
local function lI1IIIl1l(llI1IlII1Il) 
local lIl111II111=string.lower(llI1IlII1Il);
for lI1II1I1l,lIII1IlII in ipairs(l111l1I11) do 
if string.find(lIl111II111,lIII1IlII[1],1,true) then 
return l111IIl11.IconIds[lIII1IlII[2]] or l111IIl11.IconIds.layers end end;


return l111IIl11.IconIds.layers end;



function lII1lIII1IlI1:_phoneGroupInit(l11lllllI) 
if l11lllllI._groupInit then 
return  end;

l11lllllI._groupInit=true;
local l1l111llll1={};
for lIIlI1IIIl,l1l1lI1l11 in ipairs(l11lllllI._sections) do 
if l1l1lI1l11.Name ~= lI1lI1I11l1lI("",36) then 
table.insert(l1l111llll1,l1l1lI1l11) end end;


if (# l1l111llll1) < 3 then 
return  end;

l11lllllI._grouped=true;
local l1lI11Il11IlI=lI1111ll(lI1lI1I11l1lI("\240\217\163\52\223",162),{Name=lI1lI1I11l1lI("\157\192\213\194\190\100\160\57\1\105",160),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11lllllI._page});
l1l1l11IllI1(l1lI11Il11IlI,1);
local llI11Ill11II=setmetatable({Tab=l11lllllI,Name=lI1lI1I11l1lI("",55),_frame=l1lI11Il11IlI,_count=0},lIll1IIIII1);
for ll11lIll,lIllI1Il1 in ipairs(l1l111llll1) do 
local lIII1I1I=llI11Ill11II:_row(lIllI1Il1.Name);
table.remove(self._index);
local llIllIl1=lI1111ll(lI1lI1I11l1lI("\32\135\71\200\233",20),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l111I11lll111[((ll11lIll - 1) % (# l111I11lll111)) + 1],BorderSizePixel=0,Parent=lIII1I1I._frame});
l1ll1I11I1II(llIllIl1,8);
lI1111ll(lI1lI1I11l1lI("\30\216\255\239\137\88\100\30\158\116",221),{BackgroundTransparency=1,Image=lI1IIIl1l(lIllI1Il1.Name),ImageColor3=l111l1III1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIllIl1});
lIII1I1I._title.Position,lIII1I1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lll1lIlllII1({Parent=lIII1I1I._frame,Text=lI1lI1I11l1lI("\73\121\145",108),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI1I11l1lI("\74\3\27\64\131",154),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlIl1I111I=lI1111ll(lI1lI1I11l1lI("\219\245\238\146\172\118\14\149\125\255",222),{Text=lI1lI1I11l1lI("",152),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIII1I1I._frame});
lIlIl1I111I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11lllllI,lIllI1Il1) end);

lIllI1Il1._frame.Visible=false;
local lIII1l1lI=lIllI1Il1._frame:FindFirstChildOfClass(lI1lI1I11l1lI("\3\208\230\252\160\117\103\25\151",221));
if lIII1l1lI then 
lIII1l1lI.Visible=false;
lIII1l1lI.Size=UDim2.new(1,0,0,0) end end;


l11lllllI._indexFrame=l1lI11Il11IlI end;


function lII1lIII1IlI1:_phoneRefreshTitle(lIIlI111I) 
if lIIlI111I._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIlI111I._group.Name,lIIlI111I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIlI111I.Name,lIIlI111I.Hint or lI1lI1I11l1lI("",174) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI11l1l(self._phoneTitle,l1lIll1I,{TextTransparency=0});
llI11l1l(self._phoneHint,l1lIll1I,{TextTransparency=0}) end end;



function lII1lIII1IlI1:_phoneOpenGroup(lllIIII1,l1Ill1I11) 
if not lllIIII1._grouped then 
return  end;

lllIIII1._group=l1Ill1I11;
lllIIII1._indexFrame.Visible=false;
for lIlIIllIll,l1I11llII1 in ipairs(lllIIII1._sections) do 
if l1I11llII1.Name ~= lI1lI1I11l1lI("",57) then 
l1I11llII1._frame.Visible=l1I11llII1 == l1Ill1I11 end end;


lllIIII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIIII1);
if not self.Settings.phoneLowFx then 
lllIIII1._page.Position=UDim2.new(0,28,0,40);
llI11l1l(lllIIII1._page,l1lIll1I,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1lIII1IlI1:_phoneGroupReset(lIl11I1I,l1Il1lIlIII) 
if (not lIl11I1I._grouped) or (not lIl11I1I._group) then 
return false end;

lIl11I1I._group=nil;
lIl11I1I._indexFrame.Visible=true;
for llI11llI1Il,ll1I1IIlll in ipairs(lIl11I1I._sections) do 
if ll1I1IIlll.Name ~= lI1lI1I11l1lI("",221) then 
ll1I1IIlll._frame.Visible=false end end;


lIl11I1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl11I1I);
if l1Il1lIlIII and (not self.Settings.phoneLowFx) then 
lIl11I1I._page.Position=UDim2.new(0,- 28,0,40);
llI11l1l(lIl11I1I._page,l1lIll1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1lIII1IlI1:_phoneShow(l11Ill111IIIl,lIlI11lI,lII1IlIIIIl1l) 
local l111lIIll=self._app;
self._appSource=l11Ill111IIIl;
self._splashGrad.Color=ColorSequence.new(lIlI11lI[1],lIlI11lI[2]);
local llII1Il1l111=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1IlIIIIl1l == lI1lI1I11l1lI("\63\202\46\1\37\40\125\82\14\198",181) then 
if llII1Il1l111:IsA(lI1lI1I11l1lI("\147\223\219\208\171\97\175\63\1\125",160)) then 
llII1Il1l111.Image=lI1lI1I11l1lI("",82) else 

llII1Il1l111.Text=lI1lI1I11l1lI("",122) end;

self._splashNote=lIllII1Il1l(llII1Il1l111.Parent,UDim2.new(0.5,0,0.5,0),llII1Il1l111.ZIndex) elseif llII1Il1l111:IsA(lI1lI1I11l1lI("\181\152\210\118\87\120\33\42\4\116",43)) then 

llII1Il1l111.Image=((type(lII1IlIIIIl1l) == lI1lI1I11l1lI("\15\1\65\248\220\211",171)) and lII1IlIIIIl1l) or lI1lI1I11l1lI("",245) else 

llII1Il1l111.Text=tostring(lII1IlIIIIl1l or lI1lI1I11l1lI("\134\145\217",216)) end;

l111lIIll.Visible=true;
if (self.Settings.phoneLowFx or (not l11Ill111IIIl)) or (not l11Ill111IIIl.Parent) then 
l111lIIll.Position,l111lIIll.Size=l1l1IIlIl.pos,l1l1IIlIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIlI1ll1l=math.max(self._scale.Scale,0.01);
local lIIIl1Il1IIl=(l11Ill111IIIl.AbsolutePosition - self.Main.AbsolutePosition) / lIIlI1ll1l;
local ll1lIIIl=l11Ill111IIIl.AbsoluteSize / lIIlI1ll1l;
l111lIIll.Position,l111lIIll.Size=UDim2.new(0,lIIIl1Il1IIl.X,0,lIIIl1Il1IIl.Y),UDim2.new(0,ll1lIIIl.X,0,ll1lIIIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI11l1l(l111lIIll,l1I1I111ll,{Position=l1l1IIlIl.pos,Size=l1l1IIlIl.size});
llI11l1l(self._appCorner,l1I1I111ll,{CornerRadius=UDim.new(0,32)});
llI11l1l(self._home,l1I1I111ll,{GroupTransparency=1});
llI11l1l(self._homeScale,l1I1I111ll,{Scale=0.9});
task.delay(0.12,function() 
llI11l1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llII1Il1l111:IsA(lI1lI1I11l1lI("\91\252\249\130\202\162\230\175\122\76",22)) then 
llI11l1l(llII1Il1l111,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI11l1l(llII1Il1l111,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI11l1l(self._body,l1lIll1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llII1Il1l111:IsA(lI1lI1I11l1lI("\242\53\142\177\218\169\201\35\98\169",85)) then 
llII1Il1l111.ImageTransparency=0 else 

llII1Il1l111.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1lIII1IlI1:_phoneOpen(l1l1lII11) 
if ((not l1l1lII11) or (not l1l1lII11._page)) or self._closing then 
return  end;

local ll1I1lIl=self._app;
if (ll1I1lIl.Visible and (self._appTab == l1l1lII11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l1lII11);
for l1I1l1Il,llIl1IlIl1 in ipairs(self._allTabs or {}) do 
llIl1IlIl1._page.Visible=false end;

self._results.Visible=false;
l1l1lII11._page.Visible=true;
self._appTab,self.ActiveTab=l1l1lII11,l1l1lII11;
self:_phoneRefreshTitle(l1l1lII11);
local ll11Ill1IlI1l=self.Settings.phoneUsage;
if type(ll11Ill1IlI1l) ~= lI1lI1I11l1lI("\62\93\58\44\60",63) then 
ll11Ill1IlI1l={};
self.Settings.phoneUsage=ll11Ill1IlI1l end;

local lI1IIlI1l1Ill=tostring(game.PlaceId);
ll11Ill1IlI1l[lI1IIlI1l1Ill]=ll11Ill1IlI1l[lI1IIlI1l1Ill] or {};
ll11Ill1IlI1l[lI1IIlI1l1Ill][l1l1lII11.Name]=(ll11Ill1IlI1l[lI1IIlI1l1Ill][l1l1lII11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIlI1I1ll,lIIllll1I1 in ipairs(self._recentApps) do 
if lIIllll1I1 == l1l1lII11.Name then 
table.remove(self._recentApps,lIIlI1I1ll);
break end end;


table.insert(self._recentApps,1,l1l1lII11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1I1lIl.Visible then 
return  end;

self:_phoneShow(l1l1lII11._face,l1l1lII11._pal or l1l1IIlIl.fallback,l1l1lII11._glyphValue) end;


function lII1lIII1IlI1:_phoneOpenSearch(lllllIl1llI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lII1llll=self._searchBox;
lII1llll.Parent=self._searchHolder;
lII1llll.Position,lII1llll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lIll1lIl1I1,lll11111lIII in ipairs(self._allTabs or {}) do 
lll11111lIII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllllIl1llI or self._searchPill,l1l1IIlIl.searchPal,l111IIl11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1lIII1IlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1lI1I11l1lI("",125) then 
self._search.Text=lI1lI1I11l1lI("",78) end;

self._results.Visible=false end;


function lII1lIII1IlI1:_phoneClose() 
local l1I1l1ll1l=self._app;
local lI1llI111I=self._appTab;
if ((not l1I1l1ll1l) or (not l1I1l1ll1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIll1l1III=self._appSource;
self:_searchExit();
local function l1IIII1ll() 
l1I1l1ll1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1llI111I and lI1llI111I._grouped then 
self:_phoneGroupReset(lI1llI111I) end end;


if (self.Settings.phoneLowFx or (not lIll1l1III)) or (not lIll1l1III.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIII1ll();
return  end;

local l1lll1l111I1=math.max(self._scale.Scale,0.01);
local lIllII11l=(lIll1l1III.AbsolutePosition - self.Main.AbsolutePosition) / l1lll1l111I1;
local ll11lII1I=lIll1l1III.AbsoluteSize / l1lll1l111I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI11l1l(self._body,lIlllIIlI,{GroupTransparency=1});
llI11l1l(self._appSplash,lIlllIIlI,{BackgroundTransparency=0});
llI11l1l(l1I1l1ll1l,l1I1I111ll,{Position=UDim2.new(0,lIllII11l.X,0,lIllII11l.Y),Size=UDim2.new(0,ll11lII1I.X,0,ll11lII1I.Y)});
llI11l1l(self._appCorner,l1I1I111ll,{CornerRadius=UDim.new(0,14)});
llI11l1l(self._home,l1I1I111ll,{GroupTransparency=0});
llI11l1l(self._homeScale,l1I1I111ll,{Scale=1});
task.delay(0.5,l1IIII1ll) end;


function lII1lIII1IlI1:_runSearch(lI1I1I11IIII1) 
lI1I1I11IIII1=string.lower(lI1I1I11IIII1 or lI1lI1I11l1lI("",60));
local l1lIlI1Ill1=self._results;
for llI1l1Il11,lIIl1lI1l in ipairs(l1lIlI1Ill1:GetChildren()) do 
if lIIl1lI1l:IsA(lI1lI1I11l1lI("\97\78\91\230\40\179\133\206\131",50)) then 
lIIl1lI1l:Destroy() end end;


if lI1I1I11IIII1 == lI1lI1I11l1lI("",126) then 
l1lIlI1Ill1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lIlI1Ill1.Visible=true;


local l1l1lI1I,ll11III1II={},{};
for l11llIIll11,lI1lIllIllI in ipairs(self._index) do 
if lI1lIllIllI.Hidden or (lI1lIllIllI.Tab and lI1lIllIllI.Tab._hidden) then  elseif string.find(string.lower(lI1lIllIllI.Name),lI1I1I11IIII1,1,true) then 


table.insert(l1l1lI1I,lI1lIllIllI) elseif string.find(string.lower(lI1lIllIllI.Section or lI1lI1I11l1lI("",5)),lI1I1I11IIII1,1,true) then 

table.insert(ll11III1II,lI1lIllIllI) end end;


for lIIlll111I,l1IIllI1l in ipairs(ll11III1II) do 
table.insert(l1l1lI1I,l1IIllI1l) end;


local l11IIIlII11=Color3.new(1,1,1);
local lIIl1I11I1I=0;
for ll1111II1lI1I,lIllI1Il1lII in ipairs(l1l1lI1I) do 
if lIIl1I11I1I >= 60 then 
break end;

lIIl1I11I1I=lIIl1I11I1I + 1;
local l1ll1lllIl=lI1111ll(lI1lI1I11l1lI("\38\148\64\49\77\59\19\89\144\174",118),{Size=UDim2.new(1,0,0,52),Text=lI1lI1I11l1lI("",204),AutoButtonColor=false,LayoutOrder=lIIl1I11I1I,Parent=l1lIlI1Ill1});






l1I1I111(l1ll1lllIl,lI1lI1I11l1lI("\217\25\108\93\56\119\39\20\73\129\141\215\176\171\167\159",117),lI1lI1I11l1lI("\89\23\24\225\159\30\251",112));
l1ll1I11I1II(l1ll1lllIl,12);
l1I1111llI1(l1ll1lllIl);
lllII11I(l1ll1lllIl,l1ll1lllIl);
lll1lIlllII1({Parent=l1ll1lllIl,Text=lIllI1Il1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lll1lIlllII1({Parent=l1ll1lllIl,Text=lIllI1Il1lII.Tab.Name .. (((lIllI1Il1lII.Section ~= lI1lI1I11l1lI("",103)) and (lI1lI1I11l1lI("\231\199\153\56",77) .. lIllI1Il1lII.Section)) or lI1lI1I11l1lI("",123)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lI1I11l1lI("\56\76\137\224\215\162\182",172),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1l1lIlIIlI=lIllI1Il1lII.El;
if ll1l1lIlIIlI and (ll1l1lIlIIlI.Type == lI1lI1I11l1lI("\191\214\12\83\94\63",44)) then 

local ll1l111I1I=lI1111ll(lI1lI1I11l1lI("\143\93\183\130\221\176\252\213\136\75",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1lI1I11l1lI("",195),AutoButtonColor=false,ZIndex=2,Parent=l1ll1lllIl});








l1I1I111(ll1l111I1I,lI1lI1I11l1lI("\230\205\222\223\68\162\56\43\73\9\99\86\227\50\20\83",177),lI1lI1I11l1lI("\201\115\96",244));
l1ll1I11I1II(ll1l111I1I,12);
local l1l1I11I111I1=lI1111ll(lI1lI1I11l1lI("\100\211\233\152\186",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIIlII11,BackgroundTransparency=(ll1l1lIlIIlI.Value and 0) or 1,ZIndex=2,Parent=ll1l111I1I});
l1ll1I11I1II(l1l1I11I111I1,12);
lI1l1I1I1l(l1l1I11I111I1);
local l1llII11IlllI=lI1111ll(lI1lI1I11l1lI("\103\42\190\81\214",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1l1lIlIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11IIIlII11,ZIndex=3,Parent=ll1l111I1I});







l1ll1I11I1II(l1llII11IlllI,10);
ll1l111I1I.MouseButton1Click:Connect(function() 
ll1l1lIlIIlI:Tap();
llI11l1l(l1l1I11I111I1,lIlllIIlI,{BackgroundTransparency=(ll1l1lIlIIlI.Value and 0) or 1});
llI11l1l(l1llII11IlllI,llIIII1I,{Position=(ll1l1lIlIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lll1lIlllII1({Parent=l1ll1lllIl,Text=lI1lI1I11l1lI("\67\88\229",163),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1lI1I11l1lI("\10\120\52\60\75",137),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1ll1lllIl.MouseButton1Click:Connect(function() 
self:Reveal(lIllI1Il1lII) end) end;


if lIIl1I11I1I == 0 then 
lll1lIlllII1({Parent=l1lIlI1Ill1,Text=lI1lI1I11l1lI("\57\50\100\97\54\227\241\176\137\141\137\23\139\117\228\190\147\197\129\141\239\110\67\65\6\31\5\42",185),Font=Enum.Font.Gotham,TextSize=13,Color=lI1lI1I11l1lI("\8\205\45\34\122\61\124",181),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1lI1I11l1lI("\40\253\78\100\28\77\72\115\34\246\219\244\136\151",149);
self._pageHint.Text=(# l1l1lI1I) .. ((((# l1l1lI1I) == 1) and lI1lI1I11l1lI("\180\140\202\158\224\169",40)) or lI1lI1I11l1lI("\220\152\210\101\81\92\37\59",43)) end;



function lII1lIII1IlI1:Reveal(ll1lll11IIIl) 
self:SelectTab(ll1lll11IIIl.Tab);
if self._phone and ll1lll11IIIl.Tab._grouped then 
for lII1II1ll1,ll1I1lIlllIlI in ipairs(ll1lll11IIIl.Tab._sections) do 
if ll1I1lIlllIlI.Name == ll1lll11IIIl.Section then 
self:_phoneOpenGroup(ll1lll11IIIl.Tab,ll1I1lIlllIlI);
break end end end;



local ll11IllI1=ll1lll11IIIl.SectionObj;
if ll11IllI1 and ll11IllI1.Collapsed then 
ll11IllI1:SetCollapsed(false,true) end;

if ll1lll11IIIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1lll11IIIl.OpenPanel) end) end;


task.defer(function() 
local llIl11ll=ll1lll11IIIl.Tab._page;
local llII11lIlI=((ll1lll11IIIl.Frame.AbsolutePosition.Y - llIl11ll.AbsolutePosition.Y) + llIl11ll.CanvasPosition.Y) - 20;
llI11l1l(llIl11ll,l1lIll1I,{CanvasPosition=Vector2.new(0,math.max(0,llII11lIlI))});
local l1lI11III1I=ll1lll11IIIl.Frame:FindFirstChildOfClass(lI1lI1I11l1lI("\180\209\76\136\1\213\168\236",227));
if l1lI11III1I then 
for l1111l1l=1,2 do 
llI11l1l(l1lI11III1I,lIlllIIlI,{Color=l111IIl11.Theme.Accent,Thickness=2});
task.wait(0.35);
llI11l1l(l1lI11III1I,lIlllIIlI,{Color=l111IIl11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIl1I1lI1ll11:Section(l1Il1IIIl) 
local ll1l1l1l=setmetatable({},lIll1IIIII1);
ll1l1l1l.Tab=self;
ll1l1l1l.Name=l1Il1IIIl or lI1lI1I11l1lI("",224);
ll1l1l1l._count=0;
local l1II11Il=self.Window;
local lII11I1l1Ill=lI1111ll(lI1lI1I11l1lI("\71\10\158\113\246",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l1l11IllI1(lII11I1l1Ill,6);
local llllll1111I1l=lI1111ll(lI1lI1I11l1lI("\87\26\174\65\198",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII11I1l1Ill});






l1l1l11IllI1(llllll1111I1l,((l1II11Il and l1II11Il._phone) and 1) or 6);
ll1l1l1l._frame=llllll1111I1l;
ll1l1l1l.Container=lII11I1l1Ill;
local llll1IlIIIl=l1II11Il and l1II11Il._phone;
if l1Il1IIIl and (l1Il1IIIl ~= lI1lI1I11l1lI("",38)) then 
local l1lllIIl=lI1111ll(lI1lI1I11l1lI("\114\94\74\221\8\172\148\217\152\200",50),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",181),AutoButtonColor=false,LayoutOrder=1,Parent=lII11I1l1Ill});







lll1lIlllII1({Parent=l1lllIIl,Text=string.upper(l1Il1IIIl),Font=(llll1IlIIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llll1IlIIIl and 11) or 10,Color=(llll1IlIIIl and lI1lI1I11l1lI("\55\25\31\160\6\232\99",113)) or lI1lI1I11l1lI("\75\110\38\172\78",18),AlignY=Enum.TextYAlignment.Bottom,Position=(llll1IlIIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llll1IlIIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1l1l1l._countLabel=lll1lIlllII1({Parent=l1lllIIl,Text=lI1lI1I11l1lI("",26),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1I11l1lI("\142\179\181\195\192\183",158),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIII1ll1I1l1l=lI1111ll(lI1lI1I11l1lI("\146\196\26\35\39\102\51\45\67\217",28),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1Ill1II1I[lI1lI1I11l1lI("\56\10\78\7\86\82\229\116\30\3\127\94",215)],Parent=l1lllIIl});







l1I1I111(lIII1ll1I1l1l,lI1lI1I11l1lI("\155\60\57\66\10\109\168\225\48\18\85",214),lI1lI1I11l1lI("\89\20\95\15\103",168));
ll1l1l1l._chevron=lIII1ll1I1l1l;
ll1l1l1l._key=self.Name .. (lI1lI1I11l1lI("\196",5) .. ll1l1l1l.Name);

local llI1IllI11II=l1IIIlIIll1lI(l1lllIIl,function() 
for llIIl1I1IllII,ll1l1llIl in ipairs(self._sections) do 
if ll1l1llIl._chevron then 
ll1l1llIl:SetCollapsed(ll1l1llIl ~= ll1l1l1l,true) end end;


return true end);

l1lllIIl.MouseButton1Click:Connect(function() 
if llI1IllI11II() then 
return  end;

ll1l1l1l:SetCollapsed(not ll1l1l1l.Collapsed,true) end);

local lI11III1I1=(l1II11Il and l1II11Il.Settings) and l1II11Il.Settings.collapsed;
if (type(lI11III1I1) == lI1lI1I11l1lI("\112\16\57\118\118",184)) and lI11III1I1[ll1l1l1l._key] then 
ll1l1l1l:SetCollapsed(true) end end;


table.insert(self._sections,ll1l1l1l);
if l1II11Il and l1II11Il._allSections then 
table.insert(l1II11Il._allSections,ll1l1l1l) end;

return ll1l1l1l end;


function lIll1IIIII1:SetCollapsed(lIl11Il1,l11lIlII) 
if not self._chevron then 
return  end;

self.Collapsed=lIl11Il1 == true;
self._frame.Visible=not self.Collapsed;
llI11l1l(self._chevron,lIlllIIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIllIlIllIll=self.Tab.Window;
if l11lIlII and lIllIlIllIll then 
if type(lIllIlIllIll.Settings.collapsed) ~= lI1lI1I11l1lI("\143\168\121\72\71",60) then 
lIllIlIllIll.Settings.collapsed={} end;

lIllIlIllIll.Settings.collapsed[self._key]=self.Collapsed or nil;
lIllIlIllIll:_queueSave() end end;



function lII1lIII1IlI1:_applyCollapsed() 
local lI1111111I11=((type(self.Settings.collapsed) == lI1lI1I11l1lI("\123\113\116\10\11",94)) and self.Settings.collapsed) or {};
for llll1l1I11lI1,l1lI1I1llIl11 in ipairs(self._allSections) do 
if l1lI1I1llIl11._key then 
local llI11lI1I1=lI1111111I11[l1lI1I1llIl11._key] == true;
if llI11lI1I1 ~= (l1lI1I1llIl11.Collapsed == true) then 
l1lI1I1llIl11:SetCollapsed(llI11lI1I1) end end end end;









local function lIIlII1l(lIlIl1IIIlI) 
if lIlIl1IIIlI.Flag then 
l111IIl11.Flags[lIlIl1IIIlI.Flag]=lIlIl1IIIlI:Get();
l111IIl11.Options[lIlIl1IIIlI.Flag]=lIlIl1IIIlI;
local ll1II11lIl=l111IIl11._pendingFlags and l111IIl11._pendingFlags[lIlIl1IIIlI.Flag];
if ll1II11lIl ~= nil then 
l111IIl11._pendingFlags[lIlIl1IIIlI.Flag]=nil;
task.defer(function() 
pcall(lIlIl1IIIlI.Set,lIlIl1IIIlI,ll1II11lIl) end) end end end;





local function ll1llIll1l(llll111ll11) 
if llll111ll11.Flag then 
l111IIl11.Flags[llll111ll11.Flag]=llll111ll11:Get() end;

l11lI11Ill1(llll111ll11.Callback,llll111ll11:Get());
if llll111ll11.Flag then 
for l1lIIIIl,lIl1Il1I in ipairs(l111IIl11.Listeners) do 
l11lI11Ill1(lIl1Il1I,llll111ll11.Flag,llll111ll11:Get()) end end;


local llI1Il11111=l111IIl11.Window;
if llI1Il11111 and llll111ll11.Flag then 
llI1Il11111:_queueSave();
if ((llI1Il11111._phone and (llll111ll11.Type == lI1lI1I11l1lI("\155\191\177\193\194\166",158))) and (not llll111ll11.Default)) and (string.sub(llll111ll11.Flag,1,3) ~= lI1lI1I11l1lI("\183\40\55",198)) then 
llI1Il11111:_phoneNote(llll111ll11) end end end;





local l1ll1ll1=false;
local function l11IlIll1() 
if l1ll1ll1 then 
return  end;

l1ll1ll1=true;
task.defer(function() 
l1ll1ll1=false;
local l1lI1IlI=l111IIl11.Window;
if l1lI1IlI then 
local ll11IIll11l,lI1lll11l=pcall(l1lI1IlI._refreshBadges,l1lI1IlI);
if not ll11IIll11l then 
warn(lI1lI1I11l1lI("\252\35\59\76\41\54\48\12\195\29\157\155\111",45) .. tostring(lI1lll11l)) end end end) end;




l111IIl11.QueueBadges=l11IlIll1;



function lII1lIII1IlI1:_refreshBadges() 
local lllIIlII11,lIIlIlIIlII,llllII1Il1={},{},{};
for lIlIll11I,lIl1l1111111 in pairs(l111IIl11.Options) do 
if (((lIl1l1111111.Type == lI1lI1I11l1lI("\192\243\234\131\31\197",129)) and (lIl1l1111111.Value == true)) and (lIl1l1111111.Default ~= true)) and (string.sub(tostring(lIlIll11I),1,3) ~= lI1lI1I11l1lI("\254\176\84",76)) then 
local lllI1ll1Il=lIl1l1111111._tab;
local l111IIlI11I=lllI1ll1Il and (lllI1ll1Il.PanelOf ~= nil);
lllI1ll1Il=lllI1ll1Il and (lllI1ll1Il.Owner or lllI1ll1Il);
if (lllI1ll1Il ~= self._settingsTab) and (not l111IIlI11I) then 
table.insert(llllII1Il1,lIl1l1111111);
if lllI1ll1Il then 
lllIIlII11[lllI1ll1Il]=(lllIIlII11[lllI1ll1Il] or 0) + 1 end;

if lIl1l1111111._section then 
lIIlIlIIlII[lIl1l1111111._section]=(lIIlIlIIlII[lIl1l1111111._section] or 0) + 1 end end end end;




table.sort(llllII1Il1,function(l1l1I11Il,ll1lII111llll) 
return tostring(l1l1I11Il.Name) < tostring(ll1lII111llll.Name) end);

self._tabCounts=lllIIlII11;
self.ActiveList=llllII1Il1;
for l1lII1lII,lI1lI1IIl1lI in ipairs(self.Tabs) do 
if lI1lI1IIl1lI._badge then 
local ll1Illl1lI1=lllIIlII11[lI1lI1IIl1lI] or 0;
lI1lI1IIl1lI._badge.Visible=ll1Illl1lI1 > 0;
lI1lI1IIl1lI._badge.Size=UDim2.new(0,((ll1Illl1lI1 >= 10) and 24) or 18,0,18);
lI1lI1IIl1lI._badgeText.Text=tostring(ll1Illl1lI1) end end;


for lIIlllIIII,ll1Il11Il1ll in ipairs(self._allSections) do 
if ll1Il11Il1ll._countLabel then 
local l1lllIlI1=lIIlIlIIlII[ll1Il11Il1ll] or 0;
ll1Il11Il1ll._countLabel.Text=((l1lllIlI1 > 0) and (l1lllIlI1 .. lI1lI1I11l1lI("\75\29\117",231))) or lI1lI1I11l1lI("",1) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llllII1Il1) > 0;
self._floatBadgeText.Text=(((# llllII1Il1) > 99) and lI1lI1I11l1lI("\174\196",89)) or tostring(# llllII1Il1) end;

l11lI11Ill1(self.OnActiveChanged,llllII1Il1) end;



function lIll1IIIII1:_row(lIIIII111lIlI,lI1lllll,l1llIIl1I11) 
if not l111IIl11.ShowDescriptions then 
lI1lllll=nil end;

self._count=self._count + 1;
local l111II111ll=self.Tab.Window._phone;
local lIIlll1111IlI=l1llIIl1I11;
if (l111II111ll and (not lI1lllll)) and ((lIIlll1111IlI == nil) or ((lIIlll1111IlI >= 50) and (lIIlll1111IlI <= 58))) then 
lIIlll1111IlI=44 end;

local l1l1111l1=lI1111ll(lI1lI1I11l1lI("\183\250\142\97\230",243),{Size=UDim2.new(1,0,0,lIIlll1111IlI or ((lI1lllll and ((l111II111ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1I1I111(l1l1111l1,lI1lI1I11l1lI("\166\141\158\31\132\98\248\235\137\201\163\150\163\114\84\19",241),lI1lI1I11l1lI("\193\100\106\3\78\13\98",150));
l1ll1I11I1II(l1l1111l1,(l111II111ll and 14) or 12);
if l111II111ll then 

local lIIlIIII1=lI1111ll(lI1lI1I11l1lI("\77\43\234\249\247",204),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1l1111l1});
l1I1I111(lIIlIIII1,lI1lI1I11l1lI("\180\4\245\126\123\27\92\23\21\45\216\203\206\165\128\220",132),lI1lI1I11l1lI("\149\32\180\35\13\122\38",180));
local l1ll1IlllIII=lI1111ll(lI1lI1I11l1lI("\141\235\42\57\55",12),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1l1111l1});
l1I1I111(l1ll1IlllIII,lI1lI1I11l1lI("\136\195\201\172\217\79\177\24\58\69\40\69\175\238\49\95",176),lI1lI1I11l1lI("\145\52\26\115\30\93\82",198));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1ll1IlllIII else 

l1I1111llI1(l1l1111l1) end;

local lll11l111lIl=lll1lIlllII1({Parent=l1l1111l1,Text=lIIIII111lIlI or lI1lI1I11l1lI("",152),Font=(l111II111ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1lllll and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1lllll and 18) or (lIIlll1111IlI or 46))});







local llllI1Ill1I1;
if lI1lllll then 
llllI1Ill1I1=lll1lIlllII1({Parent=l1l1111l1,Text=lI1lllll,Font=Enum.Font.Gotham,TextSize=(l111II111ll and 10) or 11,Color=(l111II111ll and lI1lI1I11l1lI("\26\192\234\237\136",221)) or lI1lI1I11l1lI("\55\25\31\160\6\232\99",113),Position=UDim2.new(0,14,0,(l111II111ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IlI1l1111={Name=lIIIII111lIlI or lI1lI1I11l1lI("",215),_frame=l1l1111l1,_title=lll11l111lIl,_desc=llllI1Ill1I1};
if lIIIII111lIlI and (lIIIII111lIlI ~= lI1lI1I11l1lI("",25)) then 
local lIlI1III1l11={Name=lIIIII111lIlI,Tab=self.Tab,Section=self.Name,Frame=l1l1111l1,SectionObj=self};
local lII1I1llllII=self.Tab.PanelOf;
if lII1I1llllII then 

local lI1Illlll=lII1I1llllII._tab;
lIlI1III1l11.Tab=(lI1Illlll and (lI1Illlll.Owner or lI1Illlll)) or self.Tab;
lIlI1III1l11.Section=lII1I1llllII.Name;
lIlI1III1l11.Frame=lII1I1llllII._frame;
lIlI1III1l11.SectionObj=lII1I1llllII._section;
lIlI1III1l11.OpenPanel=lII1I1llllII end;

l1IlI1l1111._entry=lIlI1III1l11;
table.insert(self.Tab.Window._index,lIlI1III1l11) end;

return l1IlI1l1111 end;


local function l1II1111Il1I(l1I1llllIlI,l111lI1l11l1) 
l1I1llllIlI._title.Size=UDim2.new(1,- (14 + l111lI1l11l1),0,l1I1llllIlI._title.Size.Y.Offset);
if l1I1llllIlI._desc then 
l1I1llllIlI._desc.Size=UDim2.new(1,- (14 + l111lI1l11l1),0,14) end end;



local function l1lIl1l11l(lll1l1Ill,ll1I1Illl) 
local lllII1II=lI1111ll(lI1lI1I11l1lI("\226\206\186\45\248\60\4\105\40\88",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1I1Illl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1l1Ill});









l1I1I111(lllII1II,lI1lI1I11l1lI("\5\87\76\14\192\250\17\107\104\127\17\166\70\214\242\190",218),lI1lI1I11l1lI("\93\114\126\1\135",1));
l1I1I111(lllII1II,lI1lI1I11l1lI("\158\199\210\179\253\82\178\2\38\18",176),lI1lI1I11l1lI("\71\105\111\48\150\88\211",1));
l1ll1I11I1II(lllII1II,8);
l1I1111llI1(lllII1II);
lIl1l1I1II1(lllII1II,10,10);
return lllII1II end;



local l11I1111lI;
local function llll1I1I11I1(l1lI1I1lIII1) 
l11I1111lI=l1lI1I1lIII1 end;


l1llIII1lI(llllII1IIIIl.InputBegan:Connect(function(l1lllIIll1I1) 
if l11I1111lI and (l1lllIIll1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local lll1IIl1I1Il1=l11I1111lI;
l11I1111lI=nil;
local l1IIIIl1=l1lllIIll1I1.KeyCode.Name;
if (l1lllIIll1I1.KeyCode == Enum.KeyCode.Escape) or (l1lllIIll1I1.KeyCode == Enum.KeyCode.Backspace) then 
l1IIIIl1=lI1lI1I11l1lI("\85\151\225\211",245) end;

lll1IIl1I1Il1(l1IIIIl1) end end));



function lIll1IIIII1:Toggle(llI1Ill11) 
local l1l1l1I1llII=self:_row(llI1Ill11.Name,llI1Ill11.Description);
l1l1l1I1llII.Type,l1l1l1I1llII.Flag,l1l1l1I1llII.Callback=lI1lI1I11l1lI("\213\151\24\251\127\127",131),llI1Ill11.Flag,llI1Ill11.Callback;
l1l1l1I1llII.Title=llI1Ill11.Name;
l1l1l1I1llII.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1l1I1llII.Value=llI1Ill11.Default == true;
l1l1l1I1llII.Default=llI1Ill11.Default == true;
l1l1l1I1llII._tab,l1l1l1I1llII._section=self.Tab,self;
if l1l1l1I1llII._entry then 
l1l1l1I1llII._entry.El=l1l1l1I1llII end;

l1l1l1I1llII.Key=((llI1Ill11.Keybind and (not l111IIl11.IsTouch)) and llI1Ill11.Keybind.Name) or nil;


local l1I11lI1Il=lI1111ll(lI1lI1I11l1lI("\82\19\74\7\102",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l1I1llII._frame});





l1ll1I11I1II(l1I11lI1Il,12);
lI1l1I1I1l(l1I11lI1Il);
local lIIIIIllI1l11=lI1111ll(lI1lI1I11l1lI("\46\11\152\229\182\178\192\28",247),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11lI1Il});






lI1l1I1I1l(lIIIIIllI1l11);

local lll111IIllll=l111IIl11.Window and l111IIl11.Window._phone;
local ll11IlI1llIII=(lll111IIllll and 24) or 20;
local lIIll1lI11lII=lI1111ll(lI1lI1I11l1lI("\124\94\41\29\12",79),{AnchorPoint=Vector2.new(1,0.5),Size=(lll111IIllll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1l1I1llII._frame});





l1I1I111(lIIll1lI11lII,lI1lI1I11l1lI("\165\55\44\110\160\154\177\203\200\223\241\70\166\54\18\30",122),lI1lI1I11l1lI("\53\116\124",0));
l1ll1I11I1II(lIIll1lI11lII,(lll111IIllll and 14) or 12);
local lll1l1lll=lI1111ll(lI1lI1I11l1lI("\16\183\87\216\153",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll1lI11lII});





l1ll1I11I1II(lll1l1lll,(lll111IIllll and 14) or 12);
lI1l1I1I1l(lll1l1lll);
local l1Il1l1I11llI=lI1111ll(lI1lI1I11l1lI("\173\203\10\89\87",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11IlI1llIII,0,ll11IlI1llIII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1lI11lII});







l1ll1I11I1II(l1Il1l1I11llI,ll11IlI1llIII / 2);
if lll111IIllll then 
local llIllII11I11=lI1111ll(lI1lI1I11l1lI("\220\254\137\125\108",239),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11IlI1llIII,0,ll11IlI1llIII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIll1lI11lII});
l1ll1I11I1II(llIllII11I11,ll11IlI1llIII / 2);
l1l1l1I1llII._knobShadow=llIllII11I11 end;


local lIII1I1l11lI;
local l1l1I1I1l1=(lll111IIllll and 76) or 70;
if (l1l1l1I1llII.Key ~= nil) and (not l111IIl11.IsMobile) then 
lIII1I1l11lI=l1lIl1l11l(l1l1l1I1llII._frame,l1l1l1I1llII.Key);
lIII1I1l11lI.Position=UDim2.new(1,- 66,0.5,0);
l1l1I1I1l1=130 end;

l1II1111Il1I(l1l1l1I1llII,l1l1I1I1l1);
l1l1l1I1llII._right=l1l1I1I1l1;

function l1l1l1I1llII._refresh(lIl111I1lIl) 
local l1lIlll1lI=(lIl111I1lIl and llI1ll1ll) or lIlllIIlI;
llI11l1l(lll1l1lll,l1lIlll1lI,{BackgroundTransparency=(l1l1l1I1llII.Value and 0) or 1});
llI11l1l(l1Il1l1I11llI,(lIl111I1lIl and llI1ll1ll) or llIIII1I,{Position=(l1l1l1I1llII.Value and UDim2.new(1,- (ll11IlI1llIII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1l1I1llII._pop and (not lIl111I1lIl)) and l111IIl11.Window) and (l111IIl11.Window.Settings.phoneHaptic ~= false) then 
l1l1l1I1llII._pop.Scale=1.12;
llI11l1l(l1l1l1I1llII._pop,llIIII1I,{Scale=1}) end;

if l1l1l1I1llII._knobShadow then 
llI11l1l(l1l1l1I1llII._knobShadow,(lIl111I1lIl and llI1ll1ll) or llIIII1I,{Position=(l1l1l1I1llII.Value and UDim2.new(1,- (ll11IlI1llIII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI11l1l(l1I11lI1Il,l1lIlll1lI,{BackgroundTransparency=(l1l1l1I1llII.Value and 0.93) or 1});
llI11l1l(lIIIIIllI1l11,l1lIlll1lI,{Transparency=(l1l1l1I1llII.Value and 0.35) or 1});
if lIII1I1l11lI then 
lIII1I1l11lI.Text=(l1l1l1I1llII._listening and lI1lI1I11l1lI("\17\46\40",110)) or (l1l1l1I1llII.Key or lI1lI1I11l1lI("\186\238\165\239",72)) end end;


function l1l1l1I1llII:Get() 
return self.Value end;


function l1l1l1I1llII:Tap() 
if (not self.Value) and l111IIl11.ToggleGuard then 
local lIIlll11I,l11I1l11I=pcall(l111IIl11.ToggleGuard,self,function() 
self:Set(true) end);

if lIIlll11I and (l11I1l11I == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1l1l1I1llII:Set(llllIl1l,lll11lll11ll1) 
self.Value=llllIl1l == true;
self._refresh();
l11IlIll1();
if self._panelSync then 
self._panelSync() end;

if not lll11lll11ll1 then 
ll1llIll1l(self) end end;




function l1l1l1I1llII:Panel() 
if not self._panel then 
self._panel=l111IIl11.Window:_makePanel(self) end;

return self._panel end;

function l1l1l1I1llII:SetKey(l11lll1l1I) 
self.Key=l11lll1l1I;
self._refresh(true);
l111IIl11.Window:_queueSave() end;


local l1ll1lIl1II=lI1111ll(lI1lI1I11l1lI("\94\7\18\243\188\8\234\89\123\15",112),{Size=UDim2.new(1,(lIII1I1l11lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",154),Parent=l1l1l1I1llII._frame});
lllII11I(l1l1l1I1llII._frame,l1ll1lIl1II);
if lll111IIllll then 
local lllIIlIll1ll=lI1111ll(lI1lI1I11l1lI("\78\177\220\213\190\233\173",245),{Parent=lIIll1lI11lII});
l1l1l1I1llII._pop=lllIIlIll1ll;
l1ll1lIl1II.MouseButton1Down:Connect(function() 
if l111IIl11.Window and (l111IIl11.Window.Settings.phoneHaptic ~= false) then 
llI11l1l(l1l1l1I1llII._frame,lIlllIIlI,{BackgroundColor3=l111IIl11.Theme.SurfaceHover}) end end);


local function l1I1111lI1I() 
llI11l1l(l1l1l1I1llII._frame,lIlllIIlI,{BackgroundColor3=l111IIl11.Theme.Surface}) end;

l1ll1lIl1II.MouseButton1Up:Connect(l1I1111lI1I);
l1ll1lIl1II.MouseLeave:Connect(l1I1111lI1I) end;

local l1ll1lI11111I=lI1111ll(lI1lI1I11l1lI("\111\101\27\19\8\108\242",79),{Parent=l1l1l1I1llII._frame});


local ll1l1llI=false;
l1ll1lIl1II.MouseButton1Click:Connect(function() 
if ll1l1llI then 
return  end;

l1lII1IIIllI(l1ll1lI11111I);
l1l1l1I1llII:Tap() end);

l1ll1lIl1II.InputBegan:Connect(function(l11lI1Il) 
if (l11lI1Il.UserInputType ~= Enum.UserInputType.Touch) and (l11lI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1l1llI=false;
if not (l111IIl11.OnToggleHold and l1l1l1I1llII.Flag) then 
return  end;

local l1lII1ll=Vector2.new(l11lI1Il.Position.X,l11lI1Il.Position.Y);
task.delay(0.5,function() 
if ((l11lI1Il.UserInputState ~= Enum.UserInputState.End) and (l11lI1Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11lI1Il.Position.X,l11lI1Il.Position.Y) - l1lII1ll).Magnitude < 10) then 

ll1l1llI=true;
l1lII1IIIllI(l1ll1lI11111I);
pcall(l111IIl11.OnToggleHold,l1l1l1I1llII) end end) end);



l1ll1lIl1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1l1llI=false end) end);


if lIII1I1l11lI then 
lIII1I1l11lI.MouseButton1Click:Connect(function() 
l1l1l1I1llII._listening=true;
l1l1l1I1llII._refresh(true);
llll1I1I11I1(function(llI1l1IlI) 
l1l1l1I1llII._listening=false;
l1l1l1I1llII:SetKey(llI1l1IlI) end) end);


l1llIII1lI(llllII1IIIIl.InputBegan:Connect(function(l1IIIl1llIIII,lI111Il1lIl1) 
if (lI111Il1lIl1 or l1l1l1I1llII._listening) or llllII1IIIIl:GetFocusedTextBox() then 
return  end;

if (l1l1l1I1llII.Key and (l1l1l1I1llII.Key ~= lI1lI1I11l1lI("\106\62\85\31",152))) and (l1IIIl1llIIII.KeyCode.Name == l1l1l1I1llII.Key) then 
l1l1l1I1llII:Tap() end end)) end;



l1l1l1I1llII._refresh(true);
lIIlII1l(l1l1l1I1llII);
if l1l1l1I1llII.Value then 
if ((l1l1l1I1llII.Flag and (not l1l1l1I1llII.Default)) and (string.sub(l1l1l1I1llII.Flag,1,3) ~= lI1lI1I11l1lI("\42\9\57",14))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1l1I1llII.Flag]=true end;

l11lI11Ill1(l1l1l1I1llII.Callback,true) end;

return l1l1l1I1llII end;


function lIll1IIIII1:Slider(llllIll1Il) 
local lIIl11l11=self:_row(llllIll1Il.Name,nil,66);
lIIl11l11.Type,lIIl11l11.Flag,lIIl11l11.Callback=lI1lI1I11l1lI("\239\217\154\181\151\134",107),llllIll1Il.Flag,llllIll1Il.Callback;
lIIl11l11.Title=llllIll1Il.Name;
lIIl11l11.Min,lIIl11l11.Max,lIIl11l11.Increment=llllIll1Il.Min or 0,llllIll1Il.Max or 100,llllIll1Il.Increment or 1;
lIIl11l11.Suffix=llllIll1Il.Suffix or lI1lI1I11l1lI("",177);
lIIl11l11._title.Size=UDim2.new(1,- 170,0,40);

local function l1l1lIlllIlI1(ll1ll111) 
ll1ll111=math.floor((ll1ll111 / lIIl11l11.Increment) + 0.5) * lIIl11l11.Increment;
return tonumber(string.format(lI1lI1I11l1lI("\110\55\248\178",140),math.clamp(ll1ll111,lIIl11l11.Min,lIIl11l11.Max))) end;

local function lllI1lIIlI(lI1l1lIlll) 
if lI1l1lIlll == math.floor(lI1l1lIlll) then 
return tostring(math.floor(lI1l1lIlll)) .. lIIl11l11.Suffix end;

return tostring(lI1l1lIlll) .. lIIl11l11.Suffix end;



local lI1IIlII1I1l=lI1111ll(lI1lI1I11l1lI("\220\128\155\154\235",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIl11l11._frame});






local function llII11IlIllIl(lIIIlIIl,lIlIl1l111I) 
local lIIllIllII1ll=lI1111ll(lI1lI1I11l1lI("\70\244\224\145\237\155\243\185\112\78",22),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlIl1l111I,0,0),Text=lIIIlIIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1IIlII1I1l});








l1I1I111(lIIllIllII1ll,lI1lI1I11l1lI("\37\183\172\238\32\26\49\75\72\95\113\198\38\182\146\158",250),lI1lI1I11l1lI("\246\238\245\115\106",238));
l1I1I111(lIIllIllII1ll,lI1lI1I11l1lI("\59\85\78\50\13\12\118\238\0\194",62),lI1lI1I11l1lI("\231\180\233\158\134\217\23",8));
l1ll1I11I1II(lIIllIllII1ll,8);
return lIIllIllII1ll end;

local lII1l1ll1IlI=llII11IlIllIl(lI1lI1I11l1lI("\25\74\217",119),0);
local lIIll1Ill11Il=llII11IlIllIl(lI1lI1I11l1lI("\13",50),112);
local lII1III1IllIl=lI1111ll(lI1lI1I11l1lI("\114\94\74\221\8\182\152",50),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1IIlII1I1l});







l1I1I111(lII1III1IllIl,lI1lI1I11l1lI("\77\113\117\13\9\241\149\20\252\117\91\10\67\1\117\126",94),lI1lI1I11l1lI("\47\155\85\192\248",20));
l1I1I111(lII1III1IllIl,lI1lI1I11l1lI("\178\16\222\81\79\22\79\125\121\106",148),lI1lI1I11l1lI("\93\118\48\212\252\224",203));
l1ll1I11I1II(lII1III1IllIl,8);

local lII1llI1I=lI1111ll(lI1lI1I11l1lI("\192\103\103\232\201",244),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIl11l11._frame});




l1I1I111(lII1llI1I,lI1lI1I11l1lI("\67\25\156\119\244\232\140\220\130\225\128\110\78\75\2\75",3),lI1lI1I11l1lI("\35\99\37",187));
l1ll1I11I1II(lII1llI1I,3);
local l11Il11lIIIll=lI1111ll(lI1lI1I11l1lI("\49\39\31\5\105",253),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1llI1I});
l1ll1I11I1II(l11Il11lIIIll,3);
lI1l1I1I1l(l11Il11lIIIll);
local lll11I111Il=lI1111ll(lI1lI1I11l1lI("\106\183\226\44\7",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1llI1I});







l1ll1I11I1II(lll11I111Il,9);
local llIlI1IlllI=lI1111ll(lI1lI1I11l1lI("\50\236\221\12\110\107\126\9",237),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll11I111Il});
lI1l1I1I1l(llIlI1IlllI);

function lIIl11l11._refresh(ll1IlI1l111) 
local ll1l1111II=(lIIl11l11.Value - lIIl11l11.Min) / math.max(lIIl11l11.Max - lIIl11l11.Min,1e-9);
local ll1lIll1Il1l=(ll1IlI1l111 and llI1ll1ll) or TweenInfo.new(0.08);
llI11l1l(l11Il11lIIIll,ll1lIll1Il1l,{Size=UDim2.new(ll1l1111II,0,1,0)});
llI11l1l(lll11I111Il,ll1lIll1Il1l,{Position=UDim2.new(ll1l1111II,0,0.5,0)});
lII1III1IllIl.Text=lllI1lIIlI(lIIl11l11.Value) end;

function lIIl11l11:Get() 
return self.Value end;

function lIIl11l11:Set(l1II1IIlIII11,l11lIIl1I11I) 
l1II1IIlIII11=tonumber(l1II1IIlIII11);
if not l1II1IIlIII11 then 
self._refresh(true);
return  end;

l1II1IIlIII11=l1l1lIlllIlI1(l1II1IIlIII11);
local llll1I1l1I=l1II1IIlIII11 ~= self.Value;
self.Value=l1II1IIlIII11;
self._refresh();
if llll1I1l1I and (not l11lIIl1I11I) then 
ll1llIll1l(self) end end;


lIIl11l11.Value=l1l1lIlllIlI1(llllIll1Il.Default or lIIl11l11.Min);





local lI1l1lI11ll,lllII11l11I,llIllIll,lIIIIII1l=nil,nil,nil,false;
local l11lIIl1ll1;
local function ll1lIII11l11(lIlIl1Il) 
l11lIIl1ll1=l11lIIl1ll1 or lIIl11l11._frame:FindFirstAncestorWhichIsA(lI1lI1I11l1lI("\180\206\146\150\163\113\79\78\19\58\31\101\254\229",41));
if l11lIIl1ll1 then 
l11lIIl1ll1.ScrollingEnabled=lIlIl1Il end end;


local function lIII11llI(lII1llI1II11) 
local llll11lI1l=math.clamp((lII1llI1II11.Position.X - lII1llI1I.AbsolutePosition.X) / lII1llI1I.AbsoluteSize.X,0,1);
lIIl11l11:Set(lIIl11l11.Min + ((lIIl11l11.Max - lIIl11l11.Min) * llll11lI1l)) end;

local function lII1III1I() 
if lIIIIII1l then 
llI11l1l(lll11I111Il,lIlllIIlI,{Size=UDim2.new(0,18,0,18)});
ll1lIII11l11(true) end;

lI1l1lI11ll,lIIIIII1l=nil,false end;

local lI11IIll1Ill1=lI1111ll(lI1lI1I11l1lI("\123\149\142\242\204\214\174\53\221\95",126),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",40),Parent=lIIl11l11._frame});
lI11IIll1Ill1.InputBegan:Connect(function(l1Il1llI1l1l) 
if l1Il1llI1l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1l1lI11ll,lIIIIII1l=l1Il1llI1l1l,true;
llI11l1l(lll11I111Il,lIlllIIlI,{Size=UDim2.new(0,22,0,22)});
lIII11llI(l1Il1llI1l1l) elseif l1Il1llI1l1l.UserInputType == Enum.UserInputType.Touch then 

lI1l1lI11ll,lIIIIII1l=l1Il1llI1l1l,false;
lllII11l11I,llIllIll=Vector2.new(l1Il1llI1l1l.Position.X,l1Il1llI1l1l.Position.Y),lIIl11l11.Value end end);


l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(lllIlllI) 
if lI1l1lI11ll and ((lllIlllI == lI1l1lI11ll) or (lllIlllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII1III1I() end end));


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(lI1lIll1llI1l) 
if not lI1l1lI11ll then 
return  end;

if lI1l1lI11ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l111IlI1Il1(lI1lIll1llI1l) then 
lIII11llI(lI1lIll1llI1l) end;

return  end;

if lI1lIll1llI1l ~= lI1l1lI11ll then 
return  end;

local lIl1lllI11I=Vector2.new(lI1lIll1llI1l.Position.X,lI1lIll1llI1l.Position.Y) - lllII11l11I;
if not lIIIIII1l then 
if (math.abs(lIl1lllI11I.Y) > 10) and (math.abs(lIl1lllI11I.Y) > math.abs(lIl1lllI11I.X)) then 
lI1l1lI11ll=nil;
return  end;

if (math.abs(lIl1lllI11I.X) > 14) and (math.abs(lIl1lllI11I.X) > (math.abs(lIl1lllI11I.Y) * 1.6)) then 
lIIIIII1l=true;
ll1lIII11l11(false);
llI11l1l(lll11I111Il,lIlllIIlI,{Size=UDim2.new(0,22,0,22)});
lllII11l11I,llIllIll=Vector2.new(lI1lIll1llI1l.Position.X,lI1lIll1llI1l.Position.Y),lIIl11l11.Value end;

return  end;

local lllIIl111II=math.max(lII1llI1I.AbsoluteSize.X,1);
lIIl11l11:Set(llIllIll + (((lIIl11l11.Max - lIIl11l11.Min) * (lI1lIll1llI1l.Position.X - lllII11l11I.X)) / lllIIl111II)) end));

lII1l1ll1IlI.MouseButton1Click:Connect(function() 
lIIl11l11:Set(lIIl11l11.Value - lIIl11l11.Increment) end);

lIIll1Ill11Il.MouseButton1Click:Connect(function() 
lIIl11l11:Set(lIIl11l11.Value + lIIl11l11.Increment) end);

lII1III1IllIl.FocusLost:Connect(function() 
lIIl11l11:Set(string.gsub(lII1III1IllIl.Text,lI1lI1I11l1lI("\44\3\53\109\122\163\179\189\185",185),lI1lI1I11l1lI("",93)));
lIIl11l11._refresh(true) end);


lIIl11l11._refresh(true);
lIIlII1l(lIIl11l11);
return lIIl11l11 end;


function lIll1IIIII1:Segmented(lI11II1l11) 
local llIlIIIlII11=(l111IIl11.Window and l111IIl11.Window._phone) and ((# (lI11II1l11.Options or {})) > 2);
local l1I1llIIIl=l111IIl11.ShowDescriptions and lI11II1l11.Description;
local l111ll11l1l1=self:_row(lI11II1l11.Name,lI11II1l11.Description,(llIlIIIlII11 and ((l1I1llIIIl and 92) or 84)) or ((l1I1llIIIl and 54) or 50));
l111ll11l1l1.Type,l111ll11l1l1.Flag,l111ll11l1l1.Callback=lI1lI1I11l1lI("\231\164\236\167\134\207\23\41\94",8),lI11II1l11.Flag,lI11II1l11.Callback;
l111ll11l1l1.Options=lI11II1l11.Options or {};
l111ll11l1l1.Value=lI11II1l11.Default or l111ll11l1l1.Options[1];
if llIlIIIlII11 and (not lI11II1l11.Description) then 
l111ll11l1l1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1l11I11II=lI1111ll(lI1lI1I11l1lI("\128\39\167\40\9",180),{AnchorPoint=(llIlIIIlII11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIlIIIlII11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIlIIIlII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIlIIIlII11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111ll11l1l1._frame});






l1I1I111(l1l11I11II,lI1lI1I11l1lI("\128\32\11\126\24\76\88\8\193\20\53\105\98\76\40\242",198),lI1lI1I11l1lI("\46\67\19\28\59",169));
l1ll1I11I1II(l1l11I11II,10);
lIl1l1I1II1(l1l11I11II,3,3,3,3);
l1l1l11IllI1(l1l11I11II,3,true);

local l1IIIIl11I1,llI1111Ill1={},{};
for ll1l1I1l,llII1Illl in ipairs(l111ll11l1l1.Options) do 
local l1I11IIll=lI1111ll(lI1lI1I11l1lI("\146\190\234\125\168\12\52\185\248\168",210),{Size=(llIlIIIlII11 and UDim2.new(1 / (# l111ll11l1l1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIlIIIlII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1lI1I11l1lI("",114),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1l1I1l,Parent=l1l11I11II});









l1ll1I11I1II(l1I11IIll,8);
lIl1l1I1II1(l1I11IIll,12,12);
lI1l1I1I1l(l1I11IIll);
local lllI11I1I1=lI1111ll(lI1lI1I11l1lI("\238\201\176\132\165\225\117\97\231",207),{BackgroundTransparency=1,Size=(llIlIIIlII11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIlIIIlII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llII1Illl),Font=Enum.Font.GothamBold,TextSize=(llIlIIIlII11 and 11) or 12,Parent=l1I11IIll});








l1I11IIll.MouseButton1Click:Connect(function() 
l111ll11l1l1:Set(llII1Illl) end);

l1IIIIl11I1[llII1Illl]=l1I11IIll;
llI1111Ill1[llII1Illl]=lllI11I1I1 end;


function l111ll11l1l1._refresh(lIllllIl1lll1) 
for l1lI1111lIl1,l1l1Illl1Il in pairs(l1IIIIl11I1) do 
local l1lIlIIII1I=l1lI1111lIl1 == l111ll11l1l1.Value;
llI11l1l(l1l1Illl1Il,(lIllllIl1lll1 and llI1ll1ll) or lIlllIIlI,{BackgroundTransparency=(l1lIlIIII1I and 0) or 1});
llI1111Ill1[l1lI1111lIl1].TextColor3=(l1lIlIIII1I and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.SubText end end;


function l111ll11l1l1:Get() 
return self.Value end;

function l111ll11l1l1:Set(ll1ll1lll,l1IlIl11I) 
local lI1I1III=ll1ll1lll ~= self.Value;
self.Value=ll1ll1lll;
self._refresh();
if lI1I1III and (not l1IlIl11I) then 
ll1llIll1l(self) end end;



if not llIlIIIlII11 then 
task.defer(function() 
l1II1111Il1I(l111ll11l1l1,math.max(l1l11I11II.AbsoluteSize.X,(# l111ll11l1l1.Options) * 56) + 16) end) end;


l111ll11l1l1._refresh(true);
lIIlII1l(l111ll11l1l1);
return l111ll11l1l1 end;




function lIll1IIIII1:Chips(lIIIll1l1II) 

if ((type(lIIIll1l1II) == lI1lI1I11l1lI("\112\109\127\56\166",17)) and (lIIIll1l1II[1] ~= nil)) and (lIIIll1l1II.Flag == nil) then 
return self:_navChips(lIIIll1l1II) end;

self._count=self._count + 1;
local l11lll1ll1={Name=lIIIll1l1II.Name or lI1lI1I11l1lI("",106),Type=lI1lI1I11l1lI("\15\48\116\156\183\186\212\205\165",139),Flag=lIIIll1l1II.Flag,Callback=lIIIll1l1II.Callback};
l11lll1ll1.Options=lIIIll1l1II.Options or {};
l11lll1ll1.Value=lIIIll1l1II.Default or l11lll1ll1.Options[1];
local ll1lIl1l=lI1111ll(lI1lI1I11l1lI("\237\139\74\153\151",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l1l11IllI1(ll1lIl1l,6);
l11lll1ll1._frame=ll1lIl1l;
if lIIIll1l1II.Name and (lIIIll1l1II.Name ~= lI1lI1I11l1lI("",7)) then 
lll1lIlllII1({Parent=ll1lIl1l,Text=string.upper(lIIIll1l1II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lI1I11l1lI("\217\148\223\143\231",40),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIl1llI1=lI1111ll(lI1lI1I11l1lI("\140\208\203\170\219",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lIl1l});
lI1111ll(lI1lI1I11l1lI("\126\129\24\20\70\17\116\80\14\58\11\28",197),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1llI1});





local l1IlIllIIIIll={};
for lIIll1lI1I1l,ll11llI1l in ipairs(l11lll1ll1.Options) do 
local lI1I1lIlI=lI1111ll(lI1lI1I11l1lI("\239\108\163\144\160\255\198\219\169\59",124),{Text=lI1lI1I11l1lI("",165),AutoButtonColor=false,LayoutOrder=lIIll1lI1I1l,Parent=llIl1llI1});
l1I1I111(lI1I1lIlI,lI1lI1I11l1lI("\105\24\200\31\21\104\109\106\56\161\117\218\144\230\161\177",236),lI1lI1I11l1lI("\232\45\157\176\222\134\205",85));
l1ll1I11I1II(lI1I1lIlI,10);
local l1111IIl11ll=l1I1111llI1(lI1I1lIlI);
local lI1IlllI=lI1111ll(lI1lI1I11l1lI("\161\36\46\104\162",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I1lIlI});
l1ll1I11I1II(lI1IlllI,10);
lI1l1I1I1l(lI1IlllI);

local lI1II111l=lI1111ll(lI1lI1I11l1lI("\163\195\199\129\155\153\140\235\218",106),{BackgroundTransparency=1,Text=tostring(ll11llI1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1I1lIlI});










local l1I1I1lIl1=lI1111ll(lI1lI1I11l1lI("\83\220\213\102\77\53\102",116),{Parent=lI1I1lIlI});
lI1I1lIlI.MouseButton1Click:Connect(function() 
l1lII1IIIllI(l1I1I1lIl1);
l11lll1ll1:Set(ll11llI1l) end);

l1IlIllIIIIll[ll11llI1l]={fill=lI1IlllI,text=lI1II111l,stroke=l1111IIl11ll} end;

function l11lll1ll1._refresh(l1IIlI11I1) 
for lII1lIII1III1,l1lll1IllI1 in pairs(l1IlIllIIIIll) do 
local l1l1111I=lII1lIII1III1 == l11lll1ll1.Value;
llI11l1l(l1lll1IllI1.fill,(l1IIlI11I1 and llI1ll1ll) or lIlllIIlI,{BackgroundTransparency=(l1l1111I and 0) or 1});
l1lll1IllI1.text.TextColor3=(l1l1111I and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.Text end end;


function l11lll1ll1:Get() 
return self.Value end;

function l11lll1ll1:Set(llI1I111lIll1,lIlIl1I1I) 
if not table.find(self.Options,llI1I111lIll1) then 
return  end;

local llIlIllIIl1=llI1I111lIll1 ~= self.Value;
self.Value=llI1I111lIll1;
self._refresh();
if llIlIllIIl1 and (not lIlIl1I1I) then 
ll1llIll1l(self) end end;


l11lll1ll1._refresh(true);
lIIlII1l(l11lll1ll1);
return l11lll1ll1 end;


function lIll1IIIII1:Dropdown(lIl1I11llll) 
local ll111lI11l=self:_row(lIl1I11llll.Name,lIl1I11llll.Description,50);
ll111lI11l.Type,ll111lI11l.Flag,ll111lI11l.Callback=lI1lI1I11l1lI("\111\11\196\4\22\117\117\113",236),lIl1I11llll.Flag,lIl1I11llll.Callback;
ll111lI11l.Multi=lIl1I11llll.Multi == true;
ll111lI11l.Options=lIl1I11llll.Options or {};
ll111lI11l._frame.ClipsDescendants=true;
local lIl1III1I=ll111lI11l._frame.Size.Y.Offset;
l1II1111Il1I(ll111lI11l,170);

if ll111lI11l.Multi then 
ll111lI11l.Value={};
for l1llIII1lI1,llIl1IlllII in ipairs(lIl1I11llll.Default or {}) do 
ll111lI11l.Value[llIl1IlllII]=true end else 


ll111lI11l.Value=lIl1I11llll.Default end;


local l111IIII1lll1=lI1111ll(lI1lI1I11l1lI("\165\237\151\120\207\203\177\220\144",243),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl1III1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll111lI11l._frame});








l1I1I111(l111IIII1lll1,lI1lI1I11l1lI("\109\145\149\237\233\209\181\52\220\85\59\106\35\97\85\94",126),lI1lI1I11l1lI("\187\31\203\160\251",246));
l1I1I111(l111IIII1lll1,lI1lI1I11l1lI("\50\144\94\209\207\150\207\253\249\234",20),lI1lI1I11l1lI("\213\157\7\232",131));
l1ll1I11I1II(l111IIII1lll1,8);
lIl1l1I1II1(l111IIII1lll1,10,10);
lI1111ll(lI1lI1I11l1lI("\17\5\14\125\249\21\180\81\41\126\52\43\78\148\168\180",81),{MaxSize=Vector2.new(150,28),Parent=l111IIII1lll1});
l111IIII1lll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1IlIl1=lll1lIlllII1({Parent=ll111lI11l._frame,Text=lI1lI1I11l1lI("\217\31\229",252),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1lI1I11l1lI("\191\240\161\85\71\92\4",59),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl1III1I)});










local l1111IlIl=lI1111ll(lI1lI1I11l1lI("\190\185\192\212\251\197\83\160\52\12",159),{Size=UDim2.new(1,0,0,lIl1III1I),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",94),Parent=ll111lI11l._frame});
lllII11I(ll111lI11l._frame,l1111IlIl);

local l11III1lI1l1=lI1111ll(lI1lI1I11l1lI("\180\3\217\168\234",246),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl1III1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll111lI11l._frame});






local l1lllll1I=l1l1l11IllI1(l11III1lI1l1,4);

local l1lllI11II1lI;
if lIl1I11llll.Searchable or ((# ll111lI11l.Options) > 6) then 
l1lllI11II1lI=lI1111ll(lI1lI1I11l1lI("\227\120\40\61\93\162\174",121),{Size=UDim2.new(1,0,0,34),Text=lI1lI1I11l1lI("",126),PlaceholderText=lI1lI1I11l1lI("\225\12\34\76\57\54\123\2\165",45),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11III1lI1l1});










l1I1I111(l1lllI11II1lI,lI1lI1I11l1lI("\72\157\251\235\254\162\40\193\85\102\72\62\104\114\25\138",127),lI1lI1I11l1lI("\210\204\152\212\144",23));
l1I1I111(l1lllI11II1lI,lI1lI1I11l1lI("\238\201\176\132\170\239\123\107\249\129",207),lI1lI1I11l1lI("\0\68\19\94",232));
l1I1I111(l1lllI11II1lI,lI1lI1I11l1lI("\135\209\145\138\218\5\89\92\32\41\47\87\236\28\152\76\116",25),lI1lI1I11l1lI("\185\137\153\225\119",225));
l1ll1I11I1II(l1lllI11II1lI,8);
lIl1l1I1II1(l1lllI11II1lI,10,10) end;


local lIIlI1I11lIl=false;
local lI111l1111l11={};

local function lI1II11IlIl() 
if ll111lI11l.Multi then 
local lI11lIll11Il={};
for lIII1IIl1I,l1IIlllllI1Il in ipairs(ll111lI11l.Options) do 
if ll111lI11l.Value[l1IIlllllI1Il] then 
table.insert(lI11lIll11Il,tostring(l1IIlllllI1Il)) end end;


return (((# lI11lIll11Il) > 0) and table.concat(lI11lIll11Il,lI1lI1I11l1lI("\39\200",229))) or lI1lI1I11l1lI("\233\10\32\93",45) end;

return ((ll111lI11l.Value ~= nil) and tostring(ll111lI11l.Value)) or lI1lI1I11l1lI("\169\247\246\242\141\57",128) end;


local function lIl1111lIII1(l1IIIll11Il1l) 
local lll1111l=lIl1III1I;
if lIIlI1I11lIl then 
lll1111l=(lIl1III1I + l1lllll1I.AbsoluteContentSize.Y) + 8 end;

llI11l1l(ll111lI11l._frame,(l1IIIll11Il1l and llI1ll1ll) or l1lIll1I,{Size=UDim2.new(1,0,0,lll1111l)});
llI11l1l(lll1IlIl1,(l1IIIll11Il1l and llI1ll1ll) or l1lIll1I,{Rotation=(lIIlI1I11lIl and 180) or 0}) end;


function ll111lI11l._refresh() 
l111IIII1lll1.Text=lI1II11IlIl();
for ll1IIllIl,llllll1IIll in pairs(lI111l1111l11) do 
local l1l1I1I1ll11I;
if ll111lI11l.Multi then 
l1l1I1I1ll11I=ll111lI11l.Value[ll1IIllIl] == true else 

l1l1I1I1ll11I=ll111lI11l.Value == ll1IIllIl end;

llllll1IIll.BackgroundTransparency=(l1l1I1I1ll11I and 0) or 1;
llllll1IIll.TextColor3=(l1l1I1I1ll11I and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.Text;
llllll1IIll.Text=((ll111lI11l.Multi and ((l1l1I1I1ll11I and lI1lI1I11l1lI("\41\180\44\166\175",37)) or lI1lI1I11l1lI("\11\232\127\70",197))) or lI1lI1I11l1lI("",28)) .. tostring(ll1IIllIl) end end;



local function ll11l1111I() 
for lII111lIl,l1lI1I11llI11 in pairs(lI111l1111l11) do 
l1lI1I11llI11.Parent:Destroy() end;

lI111l1111l11={};
for lI1IIll1lIll1,llII11l1l1ll in ipairs(ll111lI11l.Options) do 
local l1IIl11I1I=lI1111ll(lI1lI1I11l1lI("\93\27\218\233\231",220),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IIll1lIll1,Parent=l11III1lI1l1});
l1I1I111(l1IIl11I1I,lI1lI1I11l1lI("\180\138\225\114\157\251\223\168\233\146\172\202\11\39\76\109",226),lI1lI1I11l1lI("\242\103\168\129\150",124));
l1ll1I11I1II(l1IIl11I1I,8);
local l1lIl1IlI=lI1111ll(lI1lI1I11l1lI("\3\99\103\33\245\237\250\154\121\101",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IIl11I1I});









l1ll1I11I1II(l1lIl1IlI,8);
lIl1l1I1II1(l1lIl1IlI,12,12);
lI1l1I1I1l(l1lIl1IlI);
l1lIl1IlI.MouseButton1Click:Connect(function() 
if ll111lI11l.Multi then 
ll111lI11l.Value[llII11l1l1ll]=(not ll111lI11l.Value[llII11l1l1ll]) or nil;
ll111lI11l._refresh();
ll1llIll1l(ll111lI11l) else 

ll111lI11l:Set(llII11l1l1ll);
lIIlI1I11lIl=false;
lIl1111lIII1() end end);


lI111l1111l11[llII11l1l1ll]=l1lIl1IlI end;

ll111lI11l._refresh() end;


if l1lllI11II1lI then 
l1lllI11II1lI:GetPropertyChangedSignal(lI1lI1I11l1lI("\19\104\56\45",137)):Connect(function() 
local l11II1IlI1=string.lower(l1lllI11II1lI.Text);
for l111lllIllIll,l1l1llIll in pairs(lI111l1111l11) do 
l1l1llIll.Parent.Visible=(l11II1IlI1 == lI1lI1I11l1lI("",228)) or (string.find(string.lower(tostring(l111lllIllIll)),l11II1IlI1,1,true) ~= nil) end;

task.defer(lIl1111lIII1,true) end) end;



function ll111lI11l:Get() 
if self.Multi then 
local l1Il1II1={};
for l1IlIl11lI1,l1lIlI11lI1l in ipairs(self.Options) do 
if self.Value[l1lIlI11lI1l] then 
table.insert(l1Il1II1,l1lIlI11lI1l) end end;


return l1Il1II1 end;

return self.Value end;

function ll111lI11l:Set(l1l1l1lII11,l1lIIlll1Il1) 
if self.Multi then 
self.Value={};
for lI11lIIll,ll1Illll11IIl in ipairs(((type(l1l1l1lII11) == lI1lI1I11l1lI("\159\105\253\202\138",5)) and l1l1l1lII11) or {}) do 
self.Value[ll1Illll11IIl]=true end else 


self.Value=l1l1l1lII11 end;

self._refresh();
if not l1lIIlll1Il1 then 
ll1llIll1l(self) end end;


function ll111lI11l:Refresh(lI11l1llIl,ll1lIIlI1l1) 
self.Options=lI11l1llIl or {};
if not ll1lIIlI1l1 then 
self.Value=(self.Multi and {}) or nil end;

ll11l1111I();
lIl1111lIII1(true) end;


l1111IlIl.MouseButton1Click:Connect(function() 
lIIlI1I11lIl=not lIIlI1I11lIl;
lIl1111lIII1() end);


ll11l1111I();
lIIlII1l(ll111lI11l);
return ll111lI11l end;


function lIll1IIIII1:Input(l11IlII1111) 
local lll1llIl1II=self:_row(l11IlII1111.Name,l11IlII1111.Description,50);
lll1llIl1II.Type,lll1llIl1II.Flag,lll1llIl1II.Callback=lI1lI1I11l1lI("\159\43\198\64\8",164),l11IlII1111.Flag,l11IlII1111.Callback;
lll1llIl1II.Value=l11IlII1111.Default or lI1lI1I11l1lI("",184);
l1II1111Il1I(lll1llIl1II,190);
local llIIIllI1=lI1111ll(lI1lI1I11l1lI("\120\160\251\53\32\11\72",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1llIl1II.Value),PlaceholderText=l11IlII1111.Placeholder or lI1lI1I11l1lI("\208\136\171\255\179\185\86\110\111",56),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1llIl1II._frame});












l1I1I111(llIIIllI1,lI1lI1I11l1lI("\53\52\29\3\107\70\74\41\181\92\140\153\243\170\250\146",253),lI1lI1I11l1lI("\146\86\188\147\235",53));
l1I1I111(llIIIllI1,lI1lI1I11l1lI("\143\135\211\133\231\210\103\182\136\223",87),lI1lI1I11l1lI("\37\109\23\248",115));
l1I1I111(llIIIllI1,lI1lI1I11l1lI("\70\233\23\150\89\33\124\46\63\76\137\135\173\198\189\189\149",100),lI1lI1I11l1lI("\138\112\90\125\24",77));
l1ll1I11I1II(llIIIllI1,8);
l1I1111llI1(llIIIllI1);
lIl1l1I1II1(llIIIllI1,10,10);
function lll1llIl1II:Get() 
return self.Value end;

function lll1llIl1II:Set(l1Ill1111I,lI1Il1lI) 
if l11IlII1111.Numeric then 
l1Ill1111I=tonumber(l1Ill1111I) or self.Value end;

self.Value=l1Ill1111I;
llIIIllI1.Text=tostring(l1Ill1111I);
if not lI1Il1lI then 
ll1llIll1l(self) end end;


llIIIllI1.FocusLost:Connect(function() 
if llIIIllI1.Text ~= tostring(lll1llIl1II.Value) then 
lll1llIl1II:Set(llIIIllI1.Text) end end);


lIIlII1l(lll1llIl1II);
return lll1llIl1II end;


function lIll1IIIII1:Keybind(llI1l11I111l) 
if l111IIl11.IsTouch then 

local llI1lIIIll={Name=llI1l11I111l.Name or lI1lI1I11l1lI("",3),Type=lI1lI1I11l1lI("\204\147\150\199\14\38\90",26),Flag=llI1l11I111l.Flag,Callback=llI1l11I111l.Callback};
llI1lIIIll.Value=(llI1l11I111l.Default and llI1l11I111l.Default.Name) or lI1lI1I11l1lI("\149\141\197\148",87);
function llI1lIIIll:Get() 
return self.Value end;

function llI1lIIIll:Set(l1lI1l1llIIl) 
self.Value=l1lI1l1llIIl or lI1lI1I11l1lI("\127\39\193\41",51);
if self.Flag then 
l111IIl11.Flags[self.Flag]=self.Value end end;


llI1lIIIll._refresh=function()  end;
lIIlII1l(llI1lIIIll);
return llI1lIIIll end;

local lll1I1IlIII1=self:_row(llI1l11I111l.Name,llI1l11I111l.Description,50);
lll1I1IlIII1.Type,lll1I1IlIII1.Flag,lll1I1IlIII1.Callback=lI1lI1I11l1lI("\189\0\239\119\117\7\87",132),llI1l11I111l.Flag,llI1l11I111l.Callback;
lll1I1IlIII1.Value=(llI1l11I111l.Default and llI1l11I111l.Default.Name) or lI1lI1I11l1lI("\68\147\246\229",127);
l1II1111Il1I(lll1I1IlIII1,120);
local lII1I1I1I1ll=l1lIl1l11l(lll1I1IlIII1._frame,lll1I1IlIII1.Value);
lII1I1I1I1ll.Position=UDim2.new(1,- 12,0.5,0);
local lllIl1l1l1I11=false;
function lll1I1IlIII1._refresh() 
lII1I1I1I1ll.Text=(lllIl1l1l1I11 and lI1lI1I11l1lI("\135\244\250\166\68\56\111\78\253\238\155\87\180\7",74)) or lll1I1IlIII1.Value end;

function lll1I1IlIII1:Get() 
return self.Value end;


function lll1I1IlIII1:Set(l1l111l1Il) 
self.Value=l1l111l1Il or lI1lI1I11l1lI("\213\134\85\97",92);
self._refresh();
if self.Flag then 
l111IIl11.Flags[self.Flag]=self.Value;
l111IIl11.Window:_queueSave() end;

l11lI11Ill1(llI1l11I111l.Changed,self.Value) end;

lII1I1I1I1ll.MouseButton1Click:Connect(function() 
lllIl1l1l1I11=true;
lll1I1IlIII1._refresh();
llll1I1I11I1(function(l11l1IIlIl) 
lllIl1l1l1I11=false;
lll1I1IlIII1:Set(l11l1IIlIl) end) end);


if l111IIl11.IsMobile then 
lll1I1IlIII1._frame.Visible=false;
if lll1I1IlIII1._entry then 
lll1I1IlIII1._entry.Hidden=true end end;


l1llIII1lI(llllII1IIIIl.InputBegan:Connect(function(l11lI11ll1II,l1IlI1lII1l) 
if (l1IlI1lII1l or lllIl1l1l1I11) or llllII1IIIIl:GetFocusedTextBox() then 
return  end;

if (lll1I1IlIII1.Value ~= lI1lI1I11l1lI("\242\218\157\180",107)) and (l11lI11ll1II.KeyCode.Name == lll1I1IlIII1.Value) then 
l11lI11Ill1(lll1I1IlIII1.Callback) end end));


lIIlII1l(lll1I1IlIII1);
return lll1I1IlIII1 end;


function lIll1IIIII1:Button(l1III11111) 
local l11Il1lll1=self:_row(l1III11111.Name,l1III11111.Description,((l111IIl11.ShowDescriptions and l1III11111.Description) and 58) or 50);
l11Il1lll1.Type,l11Il1lll1.Callback=lI1lI1I11l1lI("\118\52\127\62\12\79",136),l1III11111.Callback;
local ll11l1ll1IlII=l1III11111.Action or lI1lI1I11l1lI("\148\32\168",180);
local l1IlI1llIlI1l=l1III11111.Danger == true;
local ll1II1Il11III=lI1111ll(lI1lI1I11l1lI("\191\183\195\149\22\56\111\189\133\178",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1lI1I11l1lI("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11Il1lll1._frame});









l1ll1I11I1II(ll1II1Il11III,10);
lIl1l1I1II1(ll1II1Il11III,16,16);
lI1111ll(lI1lI1I11l1lI("\241\229\238\221\89\181\20\49\73\30\84\75\238\52\8\20",177),{MinSize=Vector2.new(76,38),Parent=ll1II1Il11III});
lI1111ll(lI1lI1I11l1lI("\94\161\51\47\188\225\148\176\238\26\43\60",229),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1II1Il11III});







local lIlII1IIlI=lI1111ll(lI1lI1I11l1lI("\203\197\222\130\178\146\232\116\110",206),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll11l1ll1IlII,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1II1Il11III});








if l1IlI1llIlI1l then 
ll1II1Il11III.BackgroundTransparency=1;
lIlII1IIlI.TextColor3=lII1I1Ill1l1(255,128,140);
lI1111ll(lI1lI1I11l1lI("\67\204\37\129\78\38\120\39",100),{Color=lII1I1Ill1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II1Il11III}) else 

lI1l1I1I1l(ll1II1Il11III);
l1I1I111(lIlII1IIlI,lI1lI1I11l1lI("\211\168\248\237\172\82\106\111\230\175",73),lI1lI1I11l1lI("\176\174\135\181\189\182\196\69",174)) end;

local lI11I11lI=lI1111ll(lI1lI1I11l1lI("\130\124\77\107\13\248\224",93),{Parent=ll1II1Il11III});
ll1II1Il11III.MouseButton1Click:Connect(function() 
l1lII1IIIllI(lI11I11lI);
l11lI11Ill1(l11Il1lll1.Callback) end);

l11Il1lll1._right=100;
task.defer(function() 
local llllIllIlI=math.max(ll1II1Il11III.AbsoluteSize.X,76);
l1II1111Il1I(l11Il1lll1,(llllIllIlI + 20) + ((l11Il1lll1._gear and 40) or 0));
if l11Il1lll1._gear then 
l11Il1lll1._gear.Position=UDim2.new(1,- (llllIllIlI + 14),0.5,0) end end);


function l11Il1lll1:SetAction(l11lllI11) 
lIlII1IIlI.Text=l11lllI11 end;


function l11Il1lll1:Panel() 
if not self._panel then 
self._panel=l111IIl11.Window:_makePanel(self) end;

return self._panel end;

return l11Il1lll1 end;


function lIll1IIIII1:ColorPicker(l111lI11I1) 
local ll1l111lIl=self:_row(l111lI11I1.Name,l111lI11I1.Description,50);
ll1l111lIl.Type,ll1l111lIl.Flag,ll1l111lIl.Callback=lI1lI1I11l1lI("\105\115\20\15\11\160\14\247\112\71\25",95),l111lI11I1.Flag,l111lI11I1.Callback;
ll1l111lIl._frame.ClipsDescendants=true;
local l1Ill1Il=ll1l111lIl._frame.Size.Y.Offset;
local lIl11lI1lI1=l111lI11I1.Default or l111IIl11.Theme.Accent;
local lI11lIll1Il,llIlI1IIllll,l111lllll1l1=lIl11lI1lI1:ToHSV();
l1II1111Il1I(ll1l111lIl,80);

local llII1I11lIIII=lI1111ll(lI1lI1I11l1lI("\45\32\90\12\177",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1Ill1Il / 2),BackgroundColor3=lIl11lI1lI1,Parent=ll1l111lIl._frame});






l1ll1I11I1II(llII1I11lIIII,8);
l1I1111llI1(llII1I11lIIII);
local llIlll11I=lI1111ll(lI1lI1I11l1lI("\229\173\87\184\1\31\103\13\83\91",179),{Size=UDim2.new(1,0,0,l1Ill1Il),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",34),Parent=ll1l111lIl._frame});
lllII11I(ll1l111lIl._frame,llIlll11I);

local l11Il1111=lI1111ll(lI1lI1I11l1lI("\49\39\31\5\105",253),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1Ill1Il),BackgroundTransparency=1,Parent=ll1l111lIl._frame});
local l1Ill11Il=lI1111ll(lI1lI1I11l1lI("\13\107\170\185\183",140),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11lIll1Il,1,1),Parent=l11Il1111});
l1ll1I11I1II(l1Ill11Il,8);
local ll1I1II1I11I=lI1111ll(lI1lI1I11l1lI("\97\100\110\40\226",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill11Il});
l1ll1I11I1II(ll1I1II1I11I,8);
lI1111ll(lI1lI1I11l1lI("\65\40\108\24\98\37\234\201\244\134",168),{Transparency=NumberSequence.new(0,1),Parent=ll1I1II1I11I});
local l1ll1IIlI1=lI1111ll(lI1lI1I11l1lI("\192\233\179\36\207",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1Ill11Il});
l1ll1I11I1II(l1ll1IIlI1,8);
lI1111ll(lI1lI1I11l1lI("\138\169\161\196\223\215\163\52\172\53",142),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1ll1IIlI1});
local l1I1l11l1I=lI1111ll(lI1lI1I11l1lI("\108\110\25\13\28",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1Ill11Il});
l1ll1I11I1II(l1I1l11l1I,7);
lI1111ll(lI1lI1I11l1lI("\146\255\252\145\85\103\149\251",90),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I1l11l1I});

local l1I1I1IlIlIII=lI1111ll(lI1lI1I11l1lI("\64\231\231\104\73",116),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11Il1111});
l1ll1I11I1II(l1I1I1IlIlIII,8);
local llI1Il1Il1l={};
for lll1I1IIII1l=0,6 do 
table.insert(llI1Il1Il1l,ColorSequenceKeypoint.new(lll1I1IIII1l / 6,Color3.fromHSV(lll1I1IIII1l / 6,1,1))) end;

lI1111ll(lI1lI1I11l1lI("\100\1\232\62\162\142\250\156\210\193",51),{Rotation=90,Color=ColorSequence.new(llI1Il1Il1l),Parent=l1I1I1IlIlIII});
local lIlIlll1l=lI1111ll(lI1lI1I11l1lI("\23\90\238\1\134",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11lIll1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1I1IlIlIII});
l1ll1I11I1II(lIlIlll1l,3);

local lll1l11IlI=lI1111ll(lI1lI1I11l1lI("\48\151\119\248\249",4),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11Il1111});
l1l1l11IllI1(lll1l11IlI,6,true);

local l1IlIl1l11l1=false;
local function l111llllI1I1(lI1l1l1IIlI) 
lIl11lI1lI1=Color3.fromHSV(lI11lIll1Il,llIlI1IIllll,l111lllll1l1);
llII1I11lIIII.BackgroundColor3=lIl11lI1lI1;
l1Ill11Il.BackgroundColor3=Color3.fromHSV(lI11lIll1Il,1,1);
l1I1l11l1I.Position=UDim2.new(llIlI1IIllll,0,1 - l111lllll1l1,0);
lIlIlll1l.Position=UDim2.new(0.5,0,lI11lIll1Il,0);
if not lI1l1l1IIlI then 
ll1llIll1l(ll1l111lIl) end end;


function ll1l111lIl:Get() 
return {math.floor((lIl11lI1lI1.R * 255) + 0.5),math.floor((lIl11lI1lI1.G * 255) + 0.5),math.floor((lIl11lI1lI1.B * 255) + 0.5)} end;

function ll1l111lIl:GetColor() 
return lIl11lI1lI1 end;

function ll1l111lIl:Set(ll1II11l1,lII1lll111Il) 
if type(ll1II11l1) == lI1lI1I11l1lI("\168\180\241\29\55",11) then 
ll1II11l1=lII1I1Ill1l1(ll1II11l1[1] or 255,ll1II11l1[2] or 255,ll1II11l1[3] or 255) end;

if typeof(ll1II11l1) == lI1lI1I11l1lI("\149\42\218\90\14\58",164) then 
lI11lIll1Il,llIlI1IIllll,l111lllll1l1=ll1II11l1:ToHSV();
l111llllI1I1(lII1lll111Il) end end;



for lllll11Il1I1,lllIlllIlII1I in ipairs(l111IIl11.Swatches) do 
local ll11lIl11=lI1111ll(lI1lI1I11l1lI("\246\68\112\1\29\107\99\41\224\254",166),{Size=UDim2.new(0,28,0,28),Text=lI1lI1I11l1lI("",241),BackgroundColor3=lllIlllIlII1I[2],AutoButtonColor=false,Parent=lll1l11IlI});
l1ll1I11I1II(ll11lIl11,14);
ll11lIl11.MouseButton1Click:Connect(function() 
ll1l111lIl:Set(lllIlllIlII1I[2]) end) end;



local lIl1I11I1l1,l1Illll1I1I=false,false;
local function ll1lIIII(l11IlI1llI1I) 
if lIl1I11I1l1 then 
llIlI1IIllll=math.clamp((l11IlI1llI1I.Position.X - l1Ill11Il.AbsolutePosition.X) / l1Ill11Il.AbsoluteSize.X,0,1);
l111lllll1l1=1 - math.clamp((l11IlI1llI1I.Position.Y - l1Ill11Il.AbsolutePosition.Y) / l1Ill11Il.AbsoluteSize.Y,0,1);
l111llllI1I1() elseif l1Illll1I1I then 

lI11lIll1Il=math.clamp((l11IlI1llI1I.Position.Y - l1I1I1IlIlIII.AbsolutePosition.Y) / l1I1I1IlIlIII.AbsoluteSize.Y,0,0.999);
l111llllI1I1() end end;


l1Ill11Il.InputBegan:Connect(function(l1lII11IlIl) 
if lIlIllII1I1(l1lII11IlIl) then 
lIl1I11I1l1=true;
ll1lIIII(l1lII11IlIl) end end);


l1I1I1IlIlIII.InputBegan:Connect(function(lI11II11l) 
if lIlIllII1I1(lI11II11l) then 
l1Illll1I1I=true;
ll1lIIII(lI11II11l) end end);


l1llIII1lI(llllII1IIIIl.InputEnded:Connect(function(lI1lIl1l) 
if lIlIllII1I1(lI1lIl1l) then 
lIl1I11I1l1,l1Illll1I1I=false,false end end));


l1llIII1lI(llllII1IIIIl.InputChanged:Connect(function(lI1I11Il1IIl1) 
if (lIl1I11I1l1 or l1Illll1I1I) and l1l111IlI1Il1(lI1I11Il1IIl1) then 
ll1lIIII(lI1I11Il1IIl1) end end));


llIlll11I.MouseButton1Click:Connect(function() 
l1IlIl1l11l1=not l1IlIl1l11l1;
llI11l1l(ll1l111lIl._frame,l1lIll1I,{Size=UDim2.new(1,0,0,(l1IlIl1l11l1 and (l1Ill1Il + 178)) or l1Ill1Il)}) end);


l111llllI1I1(true);
lIIlII1l(ll1l111lIl);
return ll1l111lIl end;



function lIll1IIIII1:Banner(lIIl1l1I111ll) 
lIIl1l1I111ll=lIIl1l1I111ll or {};
self._count=self._count + 1;
local lIllIlIl1III=lI1111ll(lI1lI1I11l1lI("\153\146\135\219\219",142),{Size=UDim2.new(1,0,0,lIIl1l1I111ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1I1I111(lIllIlIl1III,lI1lI1I11l1lI("\152\211\217\220\169\95\161\40\10\117\56\85\95\30\33\79",160),lI1lI1I11l1lI("\98\23\216\17\6",236));
l1ll1I11I1II(lIllIlIl1III,16);
local l1IIIl1Il1I=lI1111ll(lI1lI1I11l1lI("\210\191\188\209\21\39\85\59",26),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIlIl1III});
l1I1I111(l1IIIl1Il1I,lI1lI1I11l1lI("\148\90\114\103\30",93),lI1lI1I11l1lI("\186\123\204\243\145\209",21));
local l11I1IlII1=lI1111ll(lI1lI1I11l1lI("\145\244\254\184\82",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIlIl1III});
local llI11I1lIIl1l=lI1l1I1I1l(l11I1IlII1,0);
llI11I1lIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIll1I,lIIIl1IllI1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI1Illl=lI1111ll(lI1lI1I11l1lI("\7\74\222\49\182",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIIl1IllI1I[2]),Position=UDim2.new(lIIIl1IllI1I[1],0,0.5,(lIlIll1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIlIl1III});








local ll11IIl1=lI1l1I1I1l(llI1Illl,0);
ll11IIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIl1IllI1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llI111I1=lI1111ll(lI1lI1I11l1lI("\226\206\186\45\246\40\18\120\43",162),{BackgroundTransparency=1,RichText=true,Text=lIIl1l1I111ll.Title or lI1lI1I11l1lI("",86),Font=Enum.Font.GothamBlack,TextSize=lIIl1l1I111ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIllIlIl1III});










l1I1I111(llI111I1,lI1lI1I11l1lI("\175\172\99\80\97\37\30\0\116\166",60),lI1lI1I11l1lI("\206\233\144\100",239));
lll1lIlllII1({Parent=lIllIlIl1III,Text=lIIl1l1I111ll.Subtitle or lI1lI1I11l1lI("",109),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1lI1I11l1lI("\114\45\189\104\214\130\247",35),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lIIl1l1I111ll.Buttons and ((# lIIl1l1I111ll.Buttons) > 0) then 
lIllIlIl1III.Size=UDim2.new(1,0,0,(lIIl1l1I111ll.Height or 112) + 38);
local llII11IlIl11I=lI1111ll(lI1lI1I11l1lI("\176\23\247\120\121",132),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=lIllIlIl1III});





l1l1l11IllI1(llII11IlIl11I,10,true);
for l1lIllll,lI11llI1I in ipairs(lIIl1l1I111ll.Buttons) do 
local ll1l11ll1IlII=lI1111ll(lI1lI1I11l1lI("\178\158\10\157\72\236\212\153\216\136",242),{AutoButtonColor=false,Text=lI11llI1I.Text or lI1lI1I11l1lI("",124),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,lI11llI1I.Width or 104,1,0),Parent=llII11IlIl11I});







l1I1I111(ll1l11ll1IlII,lI1lI1I11l1lI("\54\96\40\97\68\19\204\249\20\118\89\120\2\162\92\142",200),lI1lI1I11l1lI("\100\232\162\175\254\46\51",249));
l1I1I111(ll1l11ll1IlII,lI1lI1I11l1lI("\2\46\90\205\25\134\188\210\149\101",66),lI1lI1I11l1lI("\35\56\104\125",185));
l1ll1I11I1II(ll1l11ll1IlII,19);
local l1l1llI1II1ll=lI1111ll(lI1lI1I11l1lI("\66\52\99\93\13\194\29\21",217),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1l11ll1IlII});
if lI11llI1I.Danger then 
l1l1llI1II1ll.Color=Color3.fromRGB(235,70,70) else 

l1I1I111(l1l1llI1II1ll,lI1lI1I11l1lI("\69\116\62\166\88",18),lI1lI1I11l1lI("\202\186\104\113\124\14",76)) end;

ll1l11ll1IlII.Activated:Connect(function() 
if lI11llI1I.Callback then 
task.spawn(lI11llI1I.Callback) end end) end end;




local llll1IllI={_frame=lIllIlIl1III,_title=llI111I1};
function llll1IllI:SetTitle(l1ll111lI1I) 
llI111I1.Text=l1ll111lI1I end;

return llll1IllI end;



function lIll1IIIII1:_navChips(l1III1l1I11) 
self._count=self._count + 1;
local ll11lI1111=lI1111ll(lI1lI1I11l1lI("\7\63\63\75\223\12\142\160\208\91\34\40\114\168",65),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l1l11IllI1(ll11lI1111,8,true);
local l1IllIlIIl1={};
local llI1IIlI11III={};
function llI1IIlI11III:Select(lIIlI11I) 
for l1l1IlI1lIl,lI11IllI in ipairs(l1IllIlIIl1) do 
local lI1l1IlllIl1I=l1l1IlI1lIl == lIIlI11I;
lI11IllI.BackgroundColor3=(lI1l1IlllIl1I and l111IIl11.Theme.Accent) or l111IIl11.Theme.Surface;
lI11IllI.TextColor3=(lI1l1IlllIl1I and l111IIl11.Theme.OnAccent) or l111IIl11.Theme.Text end end;


for lIl1ll1IlI1,lIl111lIIl1I in ipairs(l1III1l1I11) do 
local lI11II111II1I=lI1111ll(lI1lI1I11l1lI("\195\16\38\60\110\33\49\72\212\54",29),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIl111lIIl1I.Name or lIl111lIIl1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl1ll1IlI1,Parent=ll11lI1111});









l1ll1I11I1II(lI11II111II1I,18);
l1I1111llI1(lI11II111II1I);
lIl1l1I1II1(lI11II111II1I,18,18);
l1IllIlIIl1[lIl1ll1IlI1]=lI11II111II1I;
local lI1lIIII=lI1111ll(lI1lI1I11l1lI("\227\226\145\58\219\37\21",162),{Parent=lI11II111II1I});
lI11II111II1I.MouseButton1Click:Connect(function() 
l1lII1IIIllI(lI1lIIII);
llI1IIlI11III:Select(lIl1ll1IlI1);
l11lI11Ill1(lIl111lIIl1I.Callback or lIl111lIIl1I[2]) end) end;


llI1IIlI11III:Select(1);
llI1IIlI11III._frame=ll11lI1111;
return llI1IIlI11III end;


function lIll1IIIII1:Label(lII1llIl) 
local lI111I1l1l11=self:_row(lI1lI1I11l1lI("",225),nil,30);
lI111I1l1l11._frame.BackgroundTransparency=1;
local lIll1I111=lI111I1l1l11._frame:FindFirstChildOfClass(lI1lI1I11l1lI("\111\27\9\35\92\226\5\152",64));
if lIll1I111 then 
lIll1I111.Enabled=false end;

if l111IIl11.Window and l111IIl11.Window._phone then 

for lI1IIIlI1l,l1llI11II in ipairs(lI111I1l1l11._frame:GetChildren()) do 
if l1llI11II:IsA(lI1lI1I11l1lI("\156\190\201\189\172",175)) then 
l1llI11II.BackgroundTransparency=1 end end;


lI111I1l1l11._title.Position=UDim2.new(0,14,0,0) end;

lI111I1l1l11._title.Text=lII1llIl or lI1lI1I11l1lI("",122);
lI111I1l1l11._title.Font=Enum.Font.Gotham;
lI111I1l1l11._title.TextSize=12;
lI111I1l1l11._title.TextColor3=l111IIl11.Theme.SubText;
table.insert(l111IIl11._themed,{lI111I1l1l11._title,lI1lI1I11l1lI("\110\73\48\4\42\111\251\235\121\1",79),lI1lI1I11l1lI("\52\163\173\209\34\16\42",250)});
function lI111I1l1l11:Set(llllll1lIl) 
self._title.Text=llllll1lIl end;

return lI111I1l1l11 end;


function lIll1IIIII1:Paragraph(lllll1llIll,lIlIllII) 
self._count=self._count + 1;
local llI1lI1ll1=lI1111ll(lI1lI1I11l1lI("\225\228\238\168\98",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1I1I111(llI1lI1ll1,lI1lI1I11l1lI("\132\52\165\46\11\107\44\71\69\29\232\27\30\117\112\44",180),lI1lI1I11l1lI("\157\207\152\207\55",104));
l1ll1I11I1II(llI1lI1ll1,12);
l1I1111llI1(llI1lI1ll1,lI1lI1I11l1lI("\1\165\170\202\132\203",86));
lIl1l1I1II1(llI1lI1ll1,14,14,11,12);
l1l1l11IllI1(llI1lI1ll1,4);
local lII1l1lII=lll1lIlllII1({Parent=llI1lI1ll1,Text=lllll1llIll or lI1lI1I11l1lI("",250),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1lIlIIlIIll=lll1lIlllII1({Parent=llI1lI1ll1,Text=lIlIllII or lI1lI1I11l1lI("",248),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lI1I11l1lI("\119\36\89\46\22\73\231",152),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1lIlIIlIIll.Visible=ll1lIlIIlIIll.Text ~= lI1lI1I11l1lI("",201);
local lIlI1IIl1Il={Name=lllll1llIll,_frame=llI1lI1ll1};
function lIlI1IIl1Il:Set(lI1ll11IlII1,l11IIIIII11) 
lII1l1lII.Text=lI1ll11IlII1 or lII1l1lII.Text;
ll1lIlIIlIIll.Text=l11IIIIII11 or ll1lIlIIlIIll.Text;
ll1lIlIIlIIll.Visible=ll1lIlIIlIIll.Text ~= lI1lI1I11l1lI("",146) end;

return lIlI1IIl1Il end;



function lIll1IIIII1:Custom(lllllll1l11l1) 
self._count=self._count + 1;
return lI1111ll(lI1lI1I11l1lI("\7\74\222\49\182",67),{Size=UDim2.new(1,0,0,lllllll1l11l1 or 0),AutomaticSize=(lllllll1l11l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l111IIl11.Create=lI1111ll;

if l111IIl11.ShowDescriptions == nil then 
l111IIl11.ShowDescriptions=false end;

l111IIl11.Corner=l1ll1I11I1II;
l111IIl11.Stroke=l1I1111llI1;
l111IIl11.Label=lll1lIlllII1;
l111IIl11.List=l1l1l11IllI1;
l111IIl11.Pad=lIl1l1I1II1;
l111IIl11.Tween=llI11l1l;
l111IIl11.Hover=lllII11I;
l111IIl11.Press=l1lII1IIIllI;
l111IIl11.Holdable=l1IIIlIIll1lI;
l111IIl11.Draggable=lIIll1111ll1;





local lllIl1IlIl=300;

function lII1lIII1IlI1:_panelLayer() 
if not self._panelShade then 

local lIlIllIll=lI1111ll(lI1lI1I11l1lI("\178\158\10\157\72\236\212\153\216\136",242),{Name=lI1lI1I11l1lI("\27\19\117\36\88\126\19\200\238\25",199),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lI1I11l1lI("",232),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlIllIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlIllIll end;

return self._panelShade end;


function lII1lIII1IlI1:_makePanel(lIlIl11I1Il) 
local l1III1l1lI1II=self;
self:_panelLayer();
local l1lIII1lIl11=Color3.new(1,1,1);
local l11l11I1l=lI1111ll(lI1lI1I11l1lI("\146\201\97\154\2\57\116\235\179\160\227",211),{Name=lI1lI1I11l1lI("\97\41\193\41\175",51),Size=UDim2.new(0,lllIl1IlIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1I1I111(l11l11I1l,lI1lI1I11l1lI("\233\152\72\159\149\232\237\234\184\33\245\90\16\102\33\49",108),lI1lI1I11l1lI("\85\28\83\66\24\223\25\5\106\104",217));
l1ll1I11I1II(l11l11I1l,16);
l1I1111llI1(l11l11I1l);
local llIlll11l=lI1111ll(lI1lI1I11l1lI("\143\133\251\179\168\204\82",175),{Parent=l11l11I1l});


local llIIl11l111l=lI1111ll(lI1lI1I11l1lI("\34\99\26\87\86",216),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11l11I1l});
l1I1I111(lI1111ll(lI1lI1I11l1lI("\121\114\103\251\251",110),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIIl11l111l}),lI1lI1I11l1lI("\54\29\14\111\244\242\104\91\57\89\51\6\83\130\196\131",97),lI1lI1I11l1lI("\244\153\210\214\100\184",105));
local l1lII111I=lI1111ll(lI1lI1I11l1lI("\13\0\122\44\81",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1lIl11,BorderSizePixel=0,Parent=llIIl11l111l});
local l1lIlIllIl=lI1l1I1I1l(l1lII111I,90);
l1lIlIllIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lll1lIlllII1({Parent=llIIl11l111l,Text=lIlIl11I1Il.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11Il1I1=lI1111ll(lI1lI1I11l1lI("\120\160\251\53\32\17\68\76\94\38",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1lI1I11l1lI("",194),AutoButtonColor=false,Parent=llIIl11l111l});







l1I1I111(l11Il1I1,lI1lI1I11l1lI("\52\10\97\242\29\123\95\40\105\18\44\74\139\167\204\237",98),lI1lI1I11l1lI("\25\45\68",66));
l1ll1I11I1II(l11Il1I1,12);
local lIIll1lI11l=lI1111ll(lI1lI1I11l1lI("\130\190\188\249\102",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIII1lIl11,BackgroundTransparency=1,Parent=l11Il1I1});
l1ll1I11I1II(lIIll1lI11l,12);
lI1l1I1I1l(lIIll1lI11l);
local llllIIl1=lI1111ll(lI1lI1I11l1lI("\93\80\10\92\1",151),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIII1lIl11,ZIndex=2,Parent=l11Il1I1});
l1ll1I11I1II(llllIIl1,10);
l11Il1I1.Visible=lIlIl11I1Il.Type == lI1lI1I11l1lI("\232\218\148\182\158\145",107);
local function llIIlIl1Il1I1(l11lIlll1llI) 
if lIlIl11I1Il.Type ~= lI1lI1I11l1lI("\210\122\97\226\192\188",244) then 
return  end;

local lIlI1l1l111=(l11lIlll1llI and llI1ll1ll) or lIlllIIlI;
llI11l1l(lIIll1lI11l,lIlI1l1l111,{BackgroundTransparency=(lIlIl11I1Il.Value and 0) or 1});
llI11l1l(llllIIl1,(l11lIlll1llI and llI1ll1ll) or llIIII1I,{Position=(lIlIl11I1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlIl11I1Il._panelSync=llIIlIl1Il1I1;
l11Il1I1.MouseButton1Click:Connect(function() 
lIlIl11I1Il:Tap() end);

local ll1l1ll11I=lI1111ll(lI1lI1I11l1lI("\95\102\3\158\127\235\229\137\211\249\225",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1Ill1II1I.x,Parent=llIIl11l111l});







l1I1I111(ll1l1ll11I,lI1lI1I11l1lI("\230\29\23\97\107\96\53\173\93\195\203",254),lI1lI1I11l1lI("\56\76\137\224\215\162\182",172));
ll1l1ll11I.MouseButton1Click:Connect(function() 
l1III1l1lI1II:ClosePanel() end);



local l1l1l111II1=lI1111ll(lI1lI1I11l1lI("\37\8\112\246\22\101\89\51\96\48\29\68\138\173",98),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11I1l});









l1I1I111(l1l1l111II1,lI1lI1I11l1lI("\220\243\228\137\130\111\56\128\96\216\245\132\200\139\196\162\115\79\84\69",222),lI1lI1I11l1lI("\208\198\192",206));
local ll1ll11II1l=l1l1l11IllI1(l1l1l111II1,6);
lIl1l1I1II1(l1l1l111II1,10,12,10,10);


local lIlI1lll1=lI1111ll(lI1lI1I11l1lI("\0\41\115\228\15",82),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11l11I1l});
l1I1I111(lI1111ll(lI1lI1I11l1lI("\29\16\74\28\65",215),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIlI1lll1}),lI1lI1I11l1lI("\229\247\236\174\96\90\113\11\8\31\177\6\230\118\82\94",58),lI1lI1I11l1lI("\21\161\52\170\135\252",52));
local function ll1111lI(lIl1II11Il1ll,l1I1l11I,lIllIIIl1I1I) 
local l11l11lIIll11=lI1111ll(lI1lI1I11l1lI("\95\87\35\117\54\24\79\157\165\210",135),{Size=UDim2.new(0.5,lIllIIIl1I1I,0,34),Position=UDim2.new(l1I1l11I,((l1I1l11I == 0) and 10) or 4,0,8),Text=lI1lI1I11l1lI("",147),AutoButtonColor=false,Parent=lIlI1lll1});






l1I1I111(l11l11lIIll11,lI1lI1I11l1lI("\70\109\126\63\164\66\216\139\233\169\195\246\131\82\116\51",17),lI1lI1I11l1lI("\8\92\137\162\163\201\183",156));
l1ll1I11I1II(l11l11lIIll11,10);
l1I1111llI1(l11l11lIIll11);
lll1lIlllII1({Parent=l11l11lIIll11,Text=lIl1II11Il1ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1I11llI11II=lI1111ll(lI1lI1I11l1lI("\210\191\188\198\6\36\91",26),{Parent=l11l11lIIll11});
l11l11lIIll11.MouseButton1Click:Connect(function() 
l1lII1IIIllI(ll1I11llI11II) end);

return l11l11lIIll11 end;

local lII11lIIl1=ll1111lI(lI1lI1I11l1lI("\68\224\5\144\72",100),0,- 14);
local lll1l11lII1I=ll1111lI(lI1lI1I11l1lI("\123\123\21\1\96\98\123\193\197\241\157",167),0.5,- 14);
if lIlIl11I1Il.Type ~= lI1lI1I11l1lI("\149\215\88\187\63\63",195) then 
lll1l11lII1I.Visible=false;
lII11lIIl1.Size=UDim2.new(1,- 20,0,34) end;


local l1llI11I=setmetatable({Window=self,Name=lIlIl11I1Il.Name,Hint=lI1lI1I11l1lI("",53),_sections={},_page=l1l1l111II1,PanelOf=lIlIl11I1Il,Owner=(lIlIl11I1Il._tab and (lIlIl11I1Il._tab.Owner or lIlIl11I1Il._tab)) or nil},lIl1I1lI1ll11);








local lIll1ll1I1=l1llI11I:Section(lI1lI1I11l1lI("",183));

local llII1111II1l={};
local l1ll11lI1lIlI=setmetatable({},{__index=function(ll1II1lll1,l1III1IIl11) 

local l1l11l11IIII=lIll1ll1I1[l1III1IIl11];
if type(l1l11l11IIII) ~= lI1lI1I11l1lI("\106\80\13\194\246\237\127\118",219) then 
return l1l11l11IIII end;

return function(l11IIII1l1,l1II11lII,...) 
local l11lIIl1I1=l1l11l11IIII(lIll1ll1I1,l1II11lII,...);
if ((type(l1II11lII) == lI1lI1I11l1lI("\194\202\160\53\223",162)) and (type(l11lIIl1I1) == lI1lI1I11l1lI("\111\67\9\93\1",151))) and l11lIIl1I1.Flag then 
table.insert(llII1111II1l,{el=l11lIIl1I1,default=l1II11lII.Default}) end;

return l11lIIl1I1 end end});



lII11lIIl1.MouseButton1Click:Connect(function() 
for l1I1IIll,l1lllII1I1I in ipairs(llII1111II1l) do 
local lII111l11,lIl1I1lI=l1lllII1I1I.el,l1lllII1I1I.default;
if lIl1I1lI == nil then 
if lII111l11.Type == lI1lI1I11l1lI("\152\245\34\48\55\72",12) then 
lIl1I1lI=lII111l11.Min elseif lII111l11.Type == lI1lI1I11l1lI("\76\69\65\27\27\29\126\244\230",78) then 

lIl1I1lI=lII111l11.Options and lII111l11.Options[1] elseif lII111l11.Type == lI1lI1I11l1lI("\242\90\129\2\32\92",212) then 

lIl1I1lI=false end end;


if (lIl1I1lI ~= nil) and lII111l11.Set then 
pcall(lII111l11.Set,lII111l11,lIl1I1lI) end end end);



lll1l11lII1I.MouseButton1Click:Connect(function() 
local l1l1IIIII1III=l111IIl11.OnToggleHold;
if l1l1IIIII1III then 
l1l1IIIII1III(lIlIl11I1Il) end end);




local l1IIIlIl=lI1111ll(lI1lI1I11l1lI("\109\60\90\29\22\115\230\200\222\173\164",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlIl11I1Il._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1lI1I11l1lI("",157),ZIndex=3,Parent=lIlIl11I1Il._frame});








local l1Il1lII=lI1111ll(lI1lI1I11l1lI("\211\225\137\119\108\44\150\70\206\254",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Ill1II1I.settings,ZIndex=3,Parent=l1IIIlIl});








l1I1I111(l1Il1lII,lI1lI1I11l1lI("\109\65\92\83\198\19\184\178\200\159\147",49),lI1lI1I11l1lI("\105\89\42\36\12\120\227",79));
lIlIl11I1Il._gear=l1IIIlIl;
local llllIIllll1=lI1111ll(lI1lI1I11l1lI("\244\145\12\223\82\22\102",163),{Parent=l1IIIlIl});
l1IIIlIl.MouseButton1Click:Connect(function() 
l1lII1IIIllI(llllIIllll1);
if l1III1l1lI1II._openPanel == lIlIl11I1Il then 
l1III1l1lI1II:ClosePanel() else 

l1III1l1lI1II:OpenPanel(lIlIl11I1Il) end end);


l1II1111Il1I(lIlIl11I1Il,(lIlIl11I1Il._right or 70) + 42);

lIlIl11I1Il._panelFrame,lIlIl11I1Il._panelScale,lIlIl11I1Il._panelBody,lIlIl11I1Il._panelList=l11l11I1l,llIlll11l,l1l1l111II1,ll1ll11II1l;
lIIll1111ll1(llIIl11l111l,l11l11I1l,function(l1I11IlI11l1l) 
if l1I11IlI11l1l then 
l1III1l1lI1II:_keepPanelOnScreen(l11l11I1l);
local l11I1I1IIIII=l11l11I1l.Position;
l1III1l1lI1II.Settings.panelPos={l11I1I1IIIII.X.Offset,l11I1I1IIIII.Y.Offset};
l1III1l1lI1II:_queueSave() end end);


llIIlIl1Il1I1(true);
return l1ll11lI1lIlI end;


function lII1lIII1IlI1:_keepPanelOnScreen(lII1IlI11I11) 
local lIl1l11I1lIll=self._panelShade.AbsoluteSize;
local ll1l111l=lII1IlI11I11.AbsoluteSize;
local lIIlIIIlll11=lII1IlI11I11.Position;
lII1IlI11I11.Position=UDim2.fromOffset(math.clamp(lIIlIIIlll11.X.Offset,6,math.max(6,(lIl1l11I1lIll.X - ll1l111l.X) - 6)),math.clamp(lIIlIIIlll11.Y.Offset,6,math.max(6,(lIl1l11I1lIll.Y - ll1l111l.Y) - 6))) end;





function lII1lIII1IlI1:OpenPanel(l1l1I1I1IIlI1) 
if not l1l1I1I1IIlI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1l1I1I1IIlI1) then 
self:ClosePanel(true) end;

local l11l111III=self:_panelLayer();
local ll1Il1I1Il=l1l1I1I1IIlI1._panelFrame;
local lI111lIl=l11l111III.AbsoluteSize;

local l1lllI11lI=l1l1I1I1IIlI1._panelList.AbsoluteContentSize.Y + 20;
local l11lIl11l=math.clamp(l1lllI11lI,70,math.max(120,(lI111lIl.Y * 0.8) - 100)) + 100;
local ll11I1ll1=math.min(lllIl1IlIl,lI111lIl.X - 24);
ll1Il1I1Il.Size=UDim2.fromOffset(ll11I1ll1,l11lIl11l);
local lll111Il11llI=self.Settings.panelPos;
if ((type(lll111Il11llI) == lI1lI1I11l1lI("\91\145\148\234\235",126)) and tonumber(lll111Il11llI[1])) and tonumber(lll111Il11llI[2]) then 
ll1Il1I1Il.Position=UDim2.fromOffset(lll111Il11llI[1],lll111Il11llI[2]) else 


local l1l1II1IIl=self.Main.AbsolutePosition - l11l111III.AbsolutePosition;
local l11l11I1ll=self.Main.AbsoluteSize;
local ll11lIIl1lI1=(l1l1II1IIl.X + l11l11I1ll.X) + 10;
if (ll11lIIl1lI1 + ll11I1ll1) > (lI111lIl.X - 6) then 
ll11lIIl1lI1=((l1l1II1IIl.X + l11l11I1ll.X) - ll11I1ll1) - 14 end;

ll1Il1I1Il.Position=UDim2.fromOffset(ll11lIIl1lI1,l1l1II1IIl.Y + 60) end;

self:_keepPanelOnScreen(ll1Il1I1Il);
l1l1I1I1IIlI1._panelSync(true);
l11l111III.Visible=true;
ll1Il1I1Il.Visible=true;
ll1Il1I1Il.GroupTransparency=1;
l1l1I1I1IIlI1._panelScale.Scale=0.92;
llI11l1l(ll1Il1I1Il,l1lIll1I,{GroupTransparency=0});
llI11l1l(l1l1I1I1IIlI1._panelScale,llIIII1I,{Scale=1});
self._openPanel=l1l1I1I1IIlI1 end;


function lII1lIII1IlI1:ClosePanel(lIlllIlllII) 
local lIlIlIll=self._openPanel;
if not lIlIlIll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII1I1I11IlI=lIlIlIll._panelFrame;
if lIlllIlllII then 
lII1I1I11IlI.Visible=false;
return  end;

llI11l1l(lII1I1I11IlI,lIlllIIlI,{GroupTransparency=1});
llI11l1l(lIlIlIll._panelScale,lIlllIIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlIlIll then 
lII1I1I11IlI.Visible=false end end) end;








function lII1lIII1IlI1:_configPath(lIllIll1lI) 
return self.ConfigFolder .. (lI1lI1I11l1lI("\184",10) .. (lIllIll1lI .. lI1lI1I11l1lI("\8\81\65\198\36",50))) end;


function lII1lIII1IlI1:SaveConfig(lI1lll1l) 
local l111lIIIl1ll={theme=l111IIl11.ThemeName,accent=(l111IIl11._accentOverride and {l111IIl11._accentOverride.R,l111IIl11._accentOverride.G,l111IIl11._accentOverride.B}) or nil,accent2=(l111IIl11._accent2Override and {l111IIl11._accent2Override.R,l111IIl11._accent2Override.G,l111IIl11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11l1lI1Il1,lI1111lIII1 in pairs(l111IIl11._pendingFlags or {}) do 
l111lIIIl1ll.flags[l11l1lI1Il1]=lI1111lIII1 end;

for llIIIIllIlIlI,llIIIl1I1lI in pairs(l111IIl11.Options) do 
l111lIIIl1ll.flags[llIIIIllIlIlI]=llIIIl1I1lI:Get();
if (llIIIl1I1lI.Type == lI1lI1I11l1lI("\149\215\88\187\63\63",195)) and llIIIl1I1lI.Key then 
l111lIIIl1ll.keys[llIIIIllIlIlI]=llIIIl1I1lI.Key end end;


return l111IIl11:WriteJSON(self:_configPath(lI1lll1l or lI1lI1I11l1lI("\119\240\2\154\79\40\101\39",100)),l111lIIIl1ll) end;


function lII1lIII1IlI1:LoadConfig(lI1IIIIlII) 
local l1IIIl11lIll=l111IIl11:ReadJSON(self:_configPath(lI1IIIIlII or lI1lI1I11l1lI("\218\124\175\139\145\235\196\202",124)));
if type(l1IIIl11lIll) ~= lI1lI1I11l1lI("\127\137\29\42\170",229) then 
return false end;

self._loading=true;
if l1IIIl11lIll.theme and l111IIl11.ThemeAlias[l1IIIl11lIll.theme] then 
l1IIIl11lIll.theme=l111IIl11.ThemeAlias[l1IIIl11lIll.theme] end;

if l1IIIl11lIll.theme and l111IIl11.Themes[l1IIIl11lIll.theme] then 
l111IIl11.ThemeName=l1IIIl11lIll.theme end;

if type(l1IIIl11lIll.accent) == lI1lI1I11l1lI("\19\183\173\233\34",250) then 
l111IIl11._accentOverride=Color3.new(l1IIIl11lIll.accent[1],l1IIIl11lIll.accent[2],l1IIIl11lIll.accent[3]) else 

l111IIl11._accentOverride=nil end;

if type(l1IIIl11lIll.accent2) == lI1lI1I11l1lI("\223\243\153\205\241",39) then 
l111IIl11._accent2Override=Color3.new(l1IIIl11lIll.accent2[1],l1IIIl11lIll.accent2[2],l1IIIl11lIll.accent2[3]) else 

l111IIl11._accent2Override=nil end;

l1I111lI(true);
if type(l1IIIl11lIll.settings) == lI1lI1I11l1lI("\32\64\9\70\166",232) then 
for lIlIllll1llI,lI1I1lll1II in pairs(l1IIIl11lIll.settings) do 
self.Settings[lIlIllll1llI]=lI1I1lll1II end;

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



l111IIl11._pendingFlags={};
for lIIlI1l1,llIlllI11III in pairs(l1IIIl11lIll.flags or {}) do 
local lll1IIIl1III=l111IIl11.Options[lIIlI1l1];
if lll1IIIl1III then 
pcall(lll1IIIl1III.Set,lll1IIIl1III,llIlllI11III) else 

l111IIl11._pendingFlags[lIIlI1l1]=llIlllI11III end end;


for llIII1I11I1l,l1lI1ll1lI11 in pairs(l1IIIl11lIll.keys or {}) do 
local llIIlI1Il1I=l111IIl11.Options[llIII1I11I1l];
if llIIlI1Il1I and llIIlI1Il1I.SetKey then 
llIIlI1Il1I:SetKey(l1lI1ll1lI11) end end;


self._loading=false;
l11IlIll1();
return true end;


function lII1lIII1IlI1:ListConfigs() 
local l1IIII111I={};
if type(listfiles) ~= lI1lI1I11l1lI("\196\84\102\22\43\119\120\51",166) then 
return l1IIII111I end;

local llII11IIl,llIllI11=pcall(listfiles,self.ConfigFolder);
if (not llII11IIl) or (type(llIllI11) ~= lI1lI1I11l1lI("\206\179\184\187\203",192)) then 
return l1IIII111I end;

for llIII1I1lIII,lll1l11I11l in ipairs(llIllI11) do 
local lll1l1lIIl=string.match(lll1l11I11l,lI1lI1I11l1lI("\127\238\192\167\176\73\46\85\222\54\197\229\144\203\204",221));
if lll1l1lIIl and (lll1l1lIIl ~= lI1lI1I11l1lI("\119\240\2\154\79\40\101\39",100)) then 
table.insert(l1IIII111I,lll1l1lIIl) end end;


table.sort(l1IIII111I);
return l1IIII111I end;


function lII1lIII1IlI1:DeleteConfig(l1ll1111I) 
if type(delfile) == lI1lI1I11l1lI("\178\169\163\199\71\137\8\32",193) then 
pcall(delfile,self:_configPath(l1ll1111I)) end end;



function lII1lIII1IlI1:_queueSave() 
if ((not lIlI1ll1lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIlIlI1lIIII=self._saveToken;
task.delay(1,function() 
if (llIlIlI1lIIII == self._saveToken) and (l111IIl11.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1lI1I11l1lI("\251\249\156\127\122\1\129\65",239)) end end) end;








function l111IIl11:OnUnload(lI11ll1IlI1lI) 
table.insert(l111IIl11._unloadCallbacks,lI11ll1IlI1lI) end;


function l111IIl11:Unload() 

local lllllI11=l111IIl11.Window;
if lllllI11 and lllllI11._savePending then 
lllllI11._savePending=false;
pcall(lllllI11.SaveConfig,lllllI11,lI1lI1I11l1lI("\215\80\162\58\47\72\5\71",196)) end;

for l1IlIII1,l1l1ll11II in ipairs(l111IIl11._unloadCallbacks) do 
pcall(l1l1ll11II) end;

for ll1Ill1lII11,l11l1Illl1Il in ipairs(l111IIl11._connections) do 
pcall(function() 
l11l1Illl1Il:Disconnect() end) end;


local llI1IIll=l111IIl11.Window;
if llI1IIll then 
llI1IIll.Settings.blur=false;
l111IIl11.Window=nil;
pcall(function() 
llI1IIll:_applyBlur() end);

if llI1IIll._blur then 
llI1IIll._blur:Destroy() end;

if llI1IIll._dimGui then 
llI1IIll._dimGui:Destroy() end;

if llI1IIll._flashLight then 
llI1IIll._flashLight:Destroy() end;

if llI1IIll.Gui then 
llI1IIll.Gui:Destroy() end end;


l111IIl11._unloadCallbacks={};
l111IIl11._connections={};
l111IIl11._themed={};
l111IIl11._gradients={};
l111IIl11.Options={};
l111IIl11.Flags={};
l111IIl11.Listeners={};
local l11111II1111=(getgenv and getgenv()) or _G;
l11111II1111.Nocturne_Unload=nil end;



do 
local function l1I11l1I1(lIlIl1Ill11II) 
if type(lIlIl1Ill11II) ~= lI1lI1I11l1lI("\92\132\132\239\224\196",126) then 
return lIlIl1Ill11II end;

local ll11II1IlIIl=string.match(lIlIl1Ill11II,lI1lI1I11l1lI("\105\181\254\228\182\109\148\231\4",249));
if ll11II1IlIIl then 
return (((# ll11II1IlIIl) <= 22) and ll11II1IlIIl) or nil end;

local llI1Il1lII=(string.match(lIlIl1Ill11II,lI1lI1I11l1lI("\60\201\230\152\54\123\121\56\188",102)) or string.match(lIlIl1Ill11II,lI1lI1I11l1lI("\186\185\213\151\154\212\253\216",88))) or lIlIl1Ill11II;
if (# llI1Il1lII) <= 36 then 
return llI1Il1lII end;

return nil end;

for ll1llIII1I11I,llI1Il1I in ipairs({lI1lI1I11l1lI("\2\36\69\222\54\140",66),lI1lI1I11l1lI("\151\160\180\240\102\130",209),lI1lI1I11l1lI("\172\165\161\187\187\189\222\84\134",174),lI1lI1I11l1lI("\56\7\92\225\214\219\183\166",171),lI1lI1I11l1lI("\190\200\207\128\163",106),lI1lI1I11l1lI("\165\80\122\140\243\234",109),lI1lI1I11l1lI("\252\239\234\121\108\67\3\146\73\196\250",238)}) do 
local lI11IlIII=lIll1IIIII1[llI1Il1I];
lIll1IIIII1[llI1Il1I]=function(lI11Il11,lll1l111l,...) 
if (((type(lll1l111l) == lI1lI1I11l1lI("\30\61\90\76\92",31)) and lll1l111l.Description) and l111IIl11.Window) and l111IIl11.Window._phone then 
lll1l111l.Description=l1I11l1I1(lll1l111l.Description) end;

return lI11IlIII(lI11Il11,lll1l111l,...) end end;


local l1Il111Il=lIll1IIIII1.Paragraph;
lIll1IIIII1.Paragraph=function(l1llIII1,lllll1llI1II,ll1llI1IIl1I) 
if (l111IIl11.Window and l111IIl11.Window._phone) and (type(ll1llI1IIl1I) == lI1lI1I11l1lI("\209\85\122\28\49\121",166)) then 
ll1llI1IIl1I=string.match(ll1llI1IIl1I,lI1lI1I11l1lI("\133\202\133\220\129\147\34\252\137",87)) or ll1llI1IIl1I;
if (# ll1llI1IIl1I) > 90 then 
ll1llI1IIl1I=string.sub(ll1llI1IIl1I,1,87) .. lI1lI1I11l1lI("\121\155\176",221) end end;


return l1Il111Il(l1llIII1,lllll1llI1II,ll1llI1IIl1I) end end;



return l111IIl11 end)(...)
