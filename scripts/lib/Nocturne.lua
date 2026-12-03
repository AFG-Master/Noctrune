-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1IllII={};local lIlI1llII={28,161,87,244,84,137,240,34,17,142,127,89,32,194,37,252};local function lIlI1lIlIIll1(llIl1Il1l1IIl,l1lIll1I11l) local l1l11II11lIl=llIl1Il1l1IIl..l1lIll1I11l;local ll11ll11llI1=lIl1IllII[l1l11II11lIl];if ll11ll11llI1 then return ll11ll11llI1 end;ll11ll11llI1={};for lI1Il1Il1=1,#llIl1Il1l1IIl do local lll1ll1I1ll=string.byte(llIl1Il1l1IIl,lI1Il1Il1);ll11ll11llI1[lI1Il1Il1]=string.char(bit32.bxor(bit32.bxor(lll1ll1I1ll,lIlI1llII[((lI1Il1Il1-1+l1lIll1I11l)%16)+1]),((lI1Il1Il1-1)*7+l1lIll1I11l)%256)) end;ll11ll11llI1=table.concat(ll11ll11llI1);lIl1IllII[l1l11II11lIl]=ll11ll11llI1;return ll11ll11llI1 end;













local ll111lIlIl1=game:GetService(lIlI1lIlIIll1("\31\221\6\199\109\149\48",141));
local llI1lI1I1I=game:GetService(lIlI1lIlIIll1("\45\150\108\65\202\26\210\23\202\111\154\36",104));
local lI1II1I1I1=game:GetService(lIlI1lIlIIll1("\78\202\53\128\68\251\76\147\242\12\240\119\155\169\227\0",62));
local l1I1ll1lll=game:GetService(lIlI1lIlIIll1("\206\43\225\117\190\165\242\19\226\42\197",118));
local llIl1lIl11IIl=game:GetService(lIlI1lIlIIll1("\215\45\70\158\86\147\78\227\6\168",250));

local l1I11llllI=ll111lIlIl1.LocalPlayer;



local function l1lI1IIlI1II() 
local lIll11I1I=lI1II1I1I1.TouchEnabled and (not lI1II1I1I1.KeyboardEnabled);
pcall(function() 
local llIl111ll111l=lI1II1I1I1:GetPlatform();
if (llIl111ll111l == Enum.Platform.IOS) or (llIl111ll111l == Enum.Platform.Android) then 
lIll11I1I=true end end);


return lIll11I1I end;


local lIllII1l={Version=lIlI1lIlIIll1("\54\131\4\192\174",82),Flags={},Options={},Theme={},ThemeName=lIlI1lIlIIll1("\2\153\106\229\77\136\228\198",80),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIllII1l.IsMobile=l1lI1IIlI1II();





local lIIll1II1lIII=Color3.fromRGB;

lIllII1l.Themes={Nocturne={Background=lIIll1II1lIII(9,9,11),Sidebar=lIIll1II1lIII(13,12,14),Surface=lIIll1II1lIII(21,20,23),SurfaceHover=lIIll1II1lIII(30,27,30),Inset=lIIll1II1lIII(15,14,16),Stroke=lIIll1II1lIII(44,38,41),Text=lIIll1II1lIII(242,240,241),SubText=lIIll1II1lIII(166,160,164),Muted=lIIll1II1lIII(104,98,102),Off=lIIll1II1lIII(56,50,53),Accent=lIIll1II1lIII(230,28,48),Accent2=lIIll1II1lIII(255,72,72),OnAccent=lIIll1II1lIII(255,255,255)},Mint={Background=lIIll1II1lIII(15,16,21),Sidebar=lIIll1II1lIII(18,19,25),Surface=lIIll1II1lIII(24,26,33),SurfaceHover=lIIll1II1lIII(31,34,43),Inset=lIIll1II1lIII(17,18,23),Stroke=lIIll1II1lIII(37,40,51),Text=lIIll1II1lIII(236,237,241),SubText=lIIll1II1lIII(154,157,170),Muted=lIIll1II1lIII(94,98,114),Off=lIIll1II1lIII(53,56,69),Accent=lIIll1II1lIII(61,220,151),Accent2=lIIll1II1lIII(43,181,200),OnAccent=lIIll1II1lIII(11,12,16)},Aurora={Background=lIIll1II1lIII(14,11,26),Sidebar=lIIll1II1lIII(17,14,31),Surface=lIIll1II1lIII(25,20,42),SurfaceHover=lIIll1II1lIII(33,27,54),Inset=lIIll1II1lIII(16,13,29),Stroke=lIIll1II1lIII(44,37,70),Text=lIIll1II1lIII(240,236,255),SubText=lIIll1II1lIII(163,154,196),Muted=lIIll1II1lIII(100,92,135),Off=lIIll1II1lIII(58,50,88),Accent=lIIll1II1lIII(155,123,255),Accent2=lIIll1II1lIII(79,209,255),OnAccent=lIIll1II1lIII(12,10,22)},Sakura={Background=lIIll1II1lIII(18,13,17),Sidebar=lIIll1II1lIII(22,16,21),Surface=lIIll1II1lIII(30,21,27),SurfaceHover=lIIll1II1lIII(40,28,36),Inset=lIIll1II1lIII(20,14,18),Stroke=lIIll1II1lIII(54,38,49),Text=lIIll1II1lIII(250,236,244),SubText=lIIll1II1lIII(190,155,175),Muted=lIIll1II1lIII(128,96,115),Off=lIIll1II1lIII(72,50,64),Accent=lIIll1II1lIII(255,143,184),Accent2=lIIll1II1lIII(196,139,255),OnAccent=lIIll1II1lIII(26,10,18)},[lIlI1lIlIIll1("\223\1\178\106",49)]={Background=lIIll1II1lIII(0,0,0),Sidebar=lIIll1II1lIII(5,5,5),Surface=lIIll1II1lIII(12,12,12),SurfaceHover=lIIll1II1lIII(19,19,19),Inset=lIIll1II1lIII(3,3,3),Stroke=lIIll1II1lIII(28,28,28),Text=lIIll1II1lIII(244,244,247),SubText=lIIll1II1lIII(150,150,160),Muted=lIIll1II1lIII(92,92,102),Off=lIIll1II1lIII(42,42,42),Accent=lIIll1II1lIII(236,236,242),Accent2=lIIll1II1lIII(150,156,172),OnAccent=lIIll1II1lIII(0,0,0)},[lIlI1lIlIIll1("\22\16\244\92\164\50\148\82",126)]={Background=lIIll1II1lIII(0,1,4),Sidebar=lIIll1II1lIII(5,6,9),Surface=lIIll1II1lIII(12,13,16),SurfaceHover=lIIll1II1lIII(19,20,23),Inset=lIIll1II1lIII(3,4,7),Stroke=lIIll1II1lIII(28,29,32),Text=lIIll1II1lIII(244,244,247),SubText=lIIll1II1lIII(150,150,160),Muted=lIIll1II1lIII(92,92,102),Off=lIIll1II1lIII(42,43,46),Accent=lIIll1II1lIII(64,140,255),Accent2=lIIll1II1lIII(0,212,255),OnAccent=lIIll1II1lIII(0,6,20)},[lIlI1lIlIIll1("\24\24\226\80\162\59",126)]={Background=lIIll1II1lIII(3,0,0),Sidebar=lIIll1II1lIII(8,5,5),Surface=lIIll1II1lIII(15,12,12),SurfaceHover=lIIll1II1lIII(22,19,19),Inset=lIIll1II1lIII(6,3,3),Stroke=lIIll1II1lIII(31,28,28),Text=lIIll1II1lIII(244,244,247),SubText=lIIll1II1lIII(150,150,160),Muted=lIIll1II1lIII(92,92,102),Off=lIIll1II1lIII(45,42,42),Accent=lIIll1II1lIII(255,59,72),Accent2=lIIll1II1lIII(200,24,72),OnAccent=lIIll1II1lIII(20,0,4)},[lIlI1lIlIIll1("\117\119\250\13\14\101\158",7)]={Background=lIIll1II1lIII(2,0,4),Sidebar=lIIll1II1lIII(7,5,9),Surface=lIIll1II1lIII(14,12,16),SurfaceHover=lIIll1II1lIII(21,19,23),Inset=lIIll1II1lIII(5,3,7),Stroke=lIIll1II1lIII(30,28,32),Text=lIIll1II1lIII(244,244,247),SubText=lIIll1II1lIII(150,150,160),Muted=lIIll1II1lIII(92,92,102),Off=lIIll1II1lIII(44,42,46),Accent=lIIll1II1lIII(168,92,255),Accent2=lIIll1II1lIII(255,79,216),OnAccent=lIIll1II1lIII(14,0,24)},[lIlI1lIlIIll1("\107\221\88\119\31\185\0\250\0\178",56)]={Background=lIIll1II1lIII(3,2,0),Sidebar=lIIll1II1lIII(8,7,5),Surface=lIIll1II1lIII(15,14,12),SurfaceHover=lIIll1II1lIII(22,21,19),Inset=lIIll1II1lIII(6,5,3),Stroke=lIIll1II1lIII(31,30,28),Text=lIIll1II1lIII(244,244,247),SubText=lIIll1II1lIII(150,150,160),Muted=lIIll1II1lIII(92,92,102),Off=lIIll1II1lIII(45,44,42),Accent=lIIll1II1lIII(240,200,110),Accent2=lIIll1II1lIII(196,140,52),OnAccent=lIIll1II1lIII(20,14,0)},[lIlI1lIlIIll1("\97\165\5\210\115",207)]={Background=lIIll1II1lIII(10,13,28),Sidebar=lIIll1II1lIII(13,16,34),Surface=lIIll1II1lIII(19,24,46),SurfaceHover=lIIll1II1lIII(26,32,60),Inset=lIIll1II1lIII(11,14,30),Stroke=lIIll1II1lIII(34,42,74),Text=lIIll1II1lIII(238,240,250),SubText=lIIll1II1lIII(158,166,198),Muted=lIIll1II1lIII(98,106,140),Off=lIIll1II1lIII(48,56,92),Accent=lIIll1II1lIII(240,196,96),Accent2=lIIll1II1lIII(255,150,70),OnAccent=lIIll1II1lIII(20,14,2)},[lIlI1lIlIIll1("\124\169\25\210\113",207)]={Background=lIIll1II1lIII(7,17,23),Sidebar=lIIll1II1lIII(9,21,28),Surface=lIIll1II1lIII(13,29,38),SurfaceHover=lIIll1II1lIII(18,38,50),Inset=lIIll1II1lIII(8,19,25),Stroke=lIIll1II1lIII(24,48,62),Text=lIIll1II1lIII(232,246,250),SubText=lIIll1II1lIII(146,180,192),Muted=lIIll1II1lIII(88,120,134),Off=lIIll1II1lIII(36,66,80),Accent=lIIll1II1lIII(0,210,200),Accent2=lIIll1II1lIII(0,140,255),OnAccent=lIIll1II1lIII(0,16,20)},[lIlI1lIlIIll1("\21\136\21\220\178",18)]={Background=lIIll1II1lIII(246,242,238),Sidebar=lIIll1II1lIII(238,232,226),Surface=lIIll1II1lIII(255,253,250),SurfaceHover=lIIll1II1lIII(248,243,238),Inset=lIIll1II1lIII(240,235,229),Stroke=lIIll1II1lIII(224,214,205),Text=lIIll1II1lIII(30,24,22),SubText=lIIll1II1lIII(104,92,86),Muted=lIIll1II1lIII(150,138,130),Off=lIIll1II1lIII(210,200,192),Accent=lIIll1II1lIII(196,120,110),Accent2=lIIll1II1lIII(222,170,120),OnAccent=lIIll1II1lIII(255,255,255)},[lIlI1lIlIIll1("\254\62\204\56\148\73\142\37\244",140)]={Background=lIIll1II1lIII(0,0,0),Sidebar=lIIll1II1lIII(6,4,4),Surface=lIIll1II1lIII(14,11,11),SurfaceHover=lIIll1II1lIII(21,17,17),Inset=lIIll1II1lIII(3,2,2),Stroke=lIIll1II1lIII(32,26,25),Text=lIIll1II1lIII(248,240,238),SubText=lIIll1II1lIII(170,152,150),Muted=lIIll1II1lIII(110,96,95),Off=lIIll1II1lIII(46,38,37),Accent=lIIll1II1lIII(240,180,160),Accent2=lIIll1II1lIII(196,120,130),OnAccent=lIIll1II1lIII(24,10,8)},[lIlI1lIlIIll1("\82\90\57\205\203\24\252\95",106)]={Background=lIIll1II1lIII(17,18,20),Sidebar=lIIll1II1lIII(21,22,25),Surface=lIIll1II1lIII(28,29,33),SurfaceHover=lIIll1II1lIII(36,37,42),Inset=lIIll1II1lIII(19,20,23),Stroke=lIIll1II1lIII(44,46,52),Text=lIIll1II1lIII(238,240,244),SubText=lIIll1II1lIII(158,162,172),Muted=lIIll1II1lIII(100,104,114),Off=lIIll1II1lIII(56,58,66),Accent=lIIll1II1lIII(220,228,240),Accent2=lIIll1II1lIII(140,170,220),OnAccent=lIIll1II1lIII(12,14,18)}};






















































































lIllII1l.ThemeOrder={lIlI1lIlIIll1("\227\120\144\73",176),lIlI1lIlIIll1("\81\207\61\143\33\205\178\103",0),lIlI1lIlIIll1("\246\124\214\28\97\73",226),lIlI1lIlIIll1("\149\240\137\99\135\78\149",186),lIlI1lIlIIll1("\7\19\154\96\177\138\20\210\15\222",103),lIlI1lIlIIll1("\199\82\247\59\14\128\146\17\225",194),lIlI1lIlIIll1("\40\208\214\81\184\146\142\96",150),lIlI1lIlIIll1("\33\248\17\233",76),lIlI1lIlIIll1("\77\132\109\210\38\143",44),lIlI1lIlIIll1("\173\14\206\47\148",61),lIlI1lIlIIll1("\47\209\215\10\47",52),lIlI1lIlIIll1("\158\51\200\244\172\64\163\96",200),lIlI1lIlIIll1("\33\115\144\16\201\51",43),lIlI1lIlIIll1("\83\127\205\49\131",255)};

lIllII1l.ThemeGroups={{lIlI1lIlIIll1("\174\58\200\146\51",240),{lIlI1lIlIIll1("\112\79\142\118",253),lIlI1lIlIIll1("\11\246\177\43\196\231\168\81",182),lIlI1lIlIIll1("\102\236\166\108\17\217",114),lIlI1lIlIIll1("\198\39\4\155\137\191\221",102),lIlI1lIlIIll1("\151\132\249\30\136\17\143\21\217\121",170),lIlI1lIlIIll1("\251\94\202\241\212\94\168\121\136",184)}},{lIlI1lIlIIll1("\97\126\233\8",7),{lIlI1lIlIIll1("\178\227\194\239\106\149\168\227",117),lIlI1lIlIIll1("\14\179\2\247",191),lIlI1lIlIIll1("\129\74\233\77\134\21",97),lIlI1lIlIIll1("\27\190\96\85\56",88),lIlI1lIlIIll1("\202\220\94\162\244",167),lIlI1lIlIIll1("\23\221\106\34\236\141\77\86",241),lIlI1lIlIIll1("\213\62\254\112\159\161",118)}},{lIlI1lIlIIll1("\218\38\2\157\137",102),{lIlI1lIlIIll1("\220\20\254\79\184",172)}}};





lIllII1l.Swatches={{lIlI1lIlIIll1("\46\163\93",96),lIIll1II1lIII(230,28,48)},{lIlI1lIlIIll1("\177\72\161\121",220),lIIll1II1lIII(61,220,151)},{lIlI1lIlIIll1("\166\54\157",162),lIIll1II1lIII(90,180,255)},{lIlI1lIlIIll1("\77\156\125\216\38",44),lIIll1II1lIII(255,181,71)},{lIlI1lIlIIll1("\215\55\91\168",250),lIIll1II1lIII(255,122,144)},{lIlI1lIlIIll1("\39\200\54\167\83\225\73\132",78),lIIll1II1lIII(185,166,255)},{lIlI1lIlIIll1("\168\126\171\58",45),lIIll1II1lIII(232,193,112)},{lIlI1lIlIIll1("\199\42\75\143\148",196),lIIll1II1lIII(240,240,245)},{lIlI1lIlIIll1("\209\255\72",127),lIIll1II1lIII(255,59,72)},{lIlI1lIlIIll1("\92\152\61\61\152\35",239),lIIll1II1lIII(255,128,64)},{lIlI1lIlIIll1("\165\24\20\49",248),lIIll1II1lIII(170,255,60)},{lIlI1lIlIIll1("\111\168\94\179",12),lIIll1II1lIII(0,220,230)},{lIlI1lIlIIll1("\249\53\197\119",158),lIIll1II1lIII(64,120,255)},{lIlI1lIlIIll1("\176\106\201\114\184\241",65),lIIll1II1lIII(168,92,255)},{lIlI1lIlIIll1("\211\243\66\168",127),lIIll1II1lIII(255,79,216)}};




















local function lIlllllIl(l1II1lIIIIIl) 
return lIlI1lIlIIll1("\114\157\35\131\71\71\140\183\62\251\132\225\24",161) .. l1II1lIIIIIl end;

lIllII1l.IconIds={home=lIlllllIl(10723407389),user=lIlllllIl(10747373176),[lIlI1lIlIIll1("\93\131\242\118\225\96\159",100)]=lIlllllIl(10734886004),eye=lIlllllIl(10723346959),globe=lIlllllIl(10723404337),grid=lIlllllIl(10723424838),settings=lIlllllIl(10734950309),gamepad=lIlllllIl(10723395215),search=lIlllllIl(10734943674),camera=lIlllllIl(10709789686),wand=lIlllllIl(10747376349),plane=lIlllllIl(10734922971),ghost=lIlllllIl(10723396107),video=lIlllllIl(10747374938),lock=lIlllllIl(10723434711),crosshair=lIlllllIl(10709818534),[lIlI1lIlIIll1("\22\185\70\28\245\115\4",112)]=lIlllllIl(10747384552),save=lIlllllIl(10734941499),[lIlI1lIlIIll1("\227\208\87\167\255\152\62\146\83\159\34",167)]=lIlllllIl(10723386277),download=lIlllllIl(10723344270),upload=lIlllllIl(10747366434),[lIlI1lIlIIll1("\6\188\90\55\250\138\70\203",147)]=lIlllllIl(10709768939),[lIlI1lIlIIll1("\6\55\190\85\72\37\221\46\174\239\92",71)]=lIlllllIl(10709797622),sun=lIlllllIl(10734974297),cloud=lIlllllIl(10709806740),[lIlI1lIlIIll1("\100\223\70\129\233\122\31\100\146\160\204",82)]=lIlllllIl(10709768347),anchor=lIlllllIl(10709761530),pointer=lIlllllIl(10734898355),aperture=lIlllllIl(10709761813),[lIlI1lIlIIll1("\185\184\74\192\107\216\23",252)]=lIlllllIl(10723346871),snowflake=lIlllllIl(10734964600),[lIlI1lIlIIll1("\151\151\252\12\231\36\245\9\242",154)]=lIlllllIl(10734940654),gauge=lIlllllIl(10723395708),wind=lIlllllIl(10747382750),feather=lIlllllIl(10723354671),navigation=lIlllllIl(10734906744),compass=lIlllllIl(10709811445),walk=lIlllllIl(10734920149),timer=lIlllllIl(10734984606),flashlight=lIlllllIl(10723376471),menu=lIlllllIl(10734887784),sliders=lIlllllIl(10734963191),rocket=lIlllllIl(10734934585),move=lIlllllIl(10734900011),waves=lIlllllIl(10747376931),shield=lIlllllIl(10734951847),[lIlI1lIlIIll1("\94\57\247\217\42\196\254\219\124\182",165)]=lIlllllIl(10734933222),mountain=lIlllllIl(10734897956),loader=lIlllllIl(10723434070),[lIlI1lIlIIll1("\170\112\50\232\68\110",54)]=lIlllllIl(10723434830),music=lIlllllIl(10734905958),smile=lIlllllIl(10734964441),hand=lIlllllIl(10723405508),party=lIlllllIl(10734918735),message=lIlllllIl(10734888000),flame=lIlllllIl(10723376114),layers=lIlllllIl(10723424505),plus=lIlllllIl(10734924532),minus=lIlllllIl(10734896206),x=lIlllllIl(10747384394),[lIlI1lIlIIll1("\38\221\252\145\80\228\107\137\215\49",201)]=lIlllllIl(10709767827),[lIlI1lIlIIll1("\182\135\238\5\56\85\141\32\166\90",247)]=lIlllllIl(10709791523),[lIlI1lIlIIll1("\182\135\238\5\56\85\141\32\183\69\235\125",247)]=lIlllllIl(10709790948),pencil=lIlllllIl(10734919691),check=lIlllllIl(10709790644),[lIlI1lIlIIll1("\241\255\92\166\14\130",127)]=lIlllllIl(10734933966),heart=lIlllllIl(10723406885),[lIlI1lIlIIll1("\0\60\142\97\7\34",87)]=lIlllllIl(10747372992),[lIlI1lIlIIll1("\180\71\103\27\203\45\162\5\72\186\24\169",73)]=lIlllllIl(10734951367)};






















local lI1Il1lIl=lIllII1l.IconIds;
lIllII1l.Icons={home=lI1Il1lIl.home,player=lI1Il1lIl.user,farm=lI1Il1lIl.wand,teleport=lI1Il1lIl[lIlI1lIlIIll1("\127\19\235\104\235\27\186",75)],visual=lI1Il1lIl.eye,world=lI1Il1lIl.globe,misc=lI1Il1lIl.grid,settings=lI1Il1lIl.settings,game=lI1Il1lIl.gamepad,search=lI1Il1lIl.search,camera=lI1Il1lIl.camera,music=lIlI1lIlIIll1("\184\222\32\12\197\106\83\213\38\210",85)};






local function ll1Il1lIl1I11(lll11Il1,lllIIl1l11l1) 
local lI1II111lllI,ll1l1IIl1,l1ll11111=lll11Il1:ToHSV();
return Color3.fromHSV((lI1II111lllI + lllIIl1l11l1) % 1,ll1l1IIl1,l1ll11111) end;


local function lI1ll111Il1() 
local lIlIIIIIlI1ll=lIllII1l.Themes[lIllII1l.ThemeName] or lIllII1l.Themes.Nocturne;
local lII1lIll1={};
for lIlIIIl1l1I,l111I1IlIIll1 in pairs(lIlIIIIIlI1ll) do 
lII1lIll1[lIlIIIl1l1I]=l111I1IlIIll1 end;

if lIllII1l._accentOverride then 
lII1lIll1.Accent=lIllII1l._accentOverride;
lII1lIll1.Accent2=ll1Il1lIl1I11(lIllII1l._accentOverride,0.07) end;

if lIllII1l._accent2Override then 
lII1lIll1.Accent2=lIllII1l._accent2Override end;


local l11l111l11=math.clamp((lIllII1l.Depth or 0) / 100,0,1);
if l11l111l11 > 0 then 
for llll11Il11l1,l1llllIIIl11 in ipairs({lIlI1lIlIIll1("\55\46\136\120\77\40\44\216\29\238",87),lIlI1lIlIIll1("\4\151\92\45\255\182\49",163),lIlI1lIlIIll1("\6\29\106\155\2\210\45",42),lIlI1lIlIIll1("\20\155\58\94\140\164\54\211\221\164\94\87",179),lIlI1lIlIIll1("\114\183\67\247\25",30),lIlI1lIlIIll1("\212\27\60\81\140\108",9),lIlI1lIlIIll1("\182\7\239",232)}) do 
lII1lIll1[l1llllIIIl11]=lII1lIll1[l1llllIIIl11]:Lerp(Color3.new(0,0,0),l11l111l11 * 0.7) end end;


lIllII1l.Theme=lII1lIll1 end;

lI1ll111Il1();





local l1lI1I1IIlIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1IIIllllII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIllIl11I1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lllIl1Il=TweenInfo.new(0);


local function lIl1IIlI(ll1llIlIII,l11lllll1l,ll1IllIll1l) 
l11lllll1l=l11lllll1l or l1lI1I1IIlIl;
local l1IIl1I1l1I1l=lIllII1l.MotionScale or 1;
if (l1IIl1I1l1I1l ~= 1) and (l11lllll1l.RepeatCount == 0) then 
l11lllll1l=TweenInfo.new(l11lllll1l.Time * l1IIl1I1l1I1l,l11lllll1l.EasingStyle,l11lllll1l.EasingDirection,0,l11lllll1l.Reverses,l11lllll1l.DelayTime * l1IIl1I1l1I1l) end;

local l1ll1I1I11l11=llI1lI1I1I:Create(ll1llIlIII,l11lllll1l,ll1IllIll1l);
l1ll1I1I11l11:Play();
return l1ll1I1I11l11 end;


local function lIII1lll(lIIlI1IIlI11,llIllIIllIIl) 
local l1lII1IIIl1=Instance.new(lIIlI1IIlI11);
local lIIl1I1l11I;
for llI1lllIl11l1,llII1ll1 in pairs(llIllIIllIIl or {}) do 
if llI1lllIl11l1 == lIlI1lIlIIll1("\71\223\10\109\179\99",227) then 
lIIl1I1l11I=llII1ll1 else 

l1lII1IIIl1[llI1lllIl11l1]=llII1ll1 end end;


if lIIl1I1l11I then 
l1lII1IIIl1.Parent=lIIl1I1l11I end;

return l1lII1IIIl1 end;


local function lI1IIl1Il(l1111I111,l1llIlI1) 
return lIII1lll(lIlI1lIlIIll1("\178\70\109\49\53\199\10\244",105),{CornerRadius=UDim.new(0,l1llIlI1 or 10),Parent=l1111I111}) end;


local function l11lI11ll11(llIlII1llI,ll1IlI1lI11,l11Ill111l1Il,l1llI1ll,llIl11I1I) 
return lIII1lll(lIlI1lIlIIll1("\32\1\104\188\103\181\65\244\114",10),{PaddingLeft=UDim.new(0,ll1IlI1lI11 or 0),PaddingRight=UDim.new(0,(l11Ill111l1Il or ll1IlI1lI11) or 0),PaddingTop=UDim.new(0,l1llI1ll or 0),PaddingBottom=UDim.new(0,(llIl11I1I or l1llI1ll) or 0),Parent=llIlII1llI}) end;








local function lllllIIIIIl(lIllllIlIIl,lIlII1II,lI1lIIll) 
return lIII1lll(lIlI1lIlIIll1("\48\132\88\167\205\3\1\140\108\71\45\201",50),{Padding=UDim.new(0,lIlII1II or 0),FillDirection=(lI1lIIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1lIIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIllllIlIIl}) end;










local l111IlIIIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIllII1l.GlassOn=false;
lIllII1l.GlassStrength=0.7;
lIllII1l._glass={};
local function lI1Il1ll1(ll1IIIlIIl,ll11IIII) 
if (not lIllII1l.GlassOn) or (ll1IIIlIIl >= 0.99) then 
return ll1IIIlIIl end;

return ll1IIIlIIl + (((1 - ll1IIIlIIl) * l111IlIIIlI[ll11IIII]) * lIllII1l.GlassStrength) end;

lIllII1l.GlassTransparency=lI1Il1ll1;

local function ll1lll11II1I(lllI111l1,llll1111Ill1,ll1IIll111II) 
table.insert(lIllII1l._themed,{lllI111l1,llll1111Ill1,ll1IIll111II});
if (ll1IIll111II == lIlI1lIlIIll1("\221\143\98\94\209\51",21)) or (ll1IIll111II == lIlI1lIlIIll1("\68\206\87\139\240\35\95",82)) then 
lIllII1l._accentThemed=nil end;

lllI111l1[llll1111Ill1]=lIllII1l.Theme[ll1IIll111II];
if (llll1111Ill1 == lIlI1lIlIIll1("\68\190\118\238\10\50\111\144\101\173\99\141\113\202\126\229",246)) and l111IlIIIlI[ll1IIll111II] then 
local lll1lI1I11III=lllI111l1.BackgroundTransparency;
lllI111l1:SetAttribute(lIlI1lIlIIll1("\169\33\203\154\108\84\214",19),lll1lI1I11III);
table.insert(lIllII1l._glass,{lllI111l1,ll1IIll111II});
if lIllII1l.GlassOn then 
lllI111l1.BackgroundTransparency=lI1Il1ll1(lll1lI1I11III,ll1IIll111II) end end;


return lllI111l1 end;

lIllII1l.Themed=ll1lll11II1I;

local function lIl1l1II1I(l1IllIllll,l1lll1IIIl,lII1lIIlI11Il) 
local lIl1I11111l=lIII1lll(lIlI1lIlIIll1("\128\52\151\106\28\232\214\88",130),{Thickness=1,Transparency=lII1lIIlI11Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IllIllll});





ll1lll11II1I(lIl1I11111l,lIlI1lIlIIll1("\111\249\5\222\106",48),l1lll1IIIl or lIlI1lIlIIll1("\191\34\219\158\51\255",240));
return lIl1I11111l end;



local function lIlI1I111l1(lII1Ill1lI,l1IIIIIl) 
local lIIIl11llI11I=lIII1lll(lIlI1lIlIIll1("\201\72\168\95\165\26\216\124\206\6",188),{Rotation=l1IIIIIl or 0,Color=ColorSequence.new(lIllII1l.Theme.Accent,lIllII1l.Theme.Accent2),Parent=lII1Ill1lI});




table.insert(lIllII1l._gradients,lIIIl11llI11I);
return lIIIl11llI11I end;

lIllII1l.AccentGradient=lIlI1I111l1;

local function l1IIl1IllI1ll(lIlII11ll) 
local lIl11l11llII=lIII1lll(lIlI1lIlIIll1("\136\164\87\153\72\223\19\188\12",252),{BackgroundTransparency=1,Font=lIlII11ll.Font or Enum.Font.GothamMedium,TextSize=lIlII11ll.TextSize or 13,TextXAlignment=lIlII11ll.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlII11ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlII11ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlII11ll.Wrap == true,Text=lIlII11ll.Text or lIlI1lIlIIll1("",255),Size=lIlII11ll.Size or UDim2.new(1,0,0,18),Position=lIlII11ll.Position or UDim2.new(),AnchorPoint=lIlII11ll.AnchorPoint or Vector2.new(),AutomaticSize=lIlII11ll.AutoSize or Enum.AutomaticSize.None,RichText=lIlII11ll.RichText == true,LayoutOrder=lIlII11ll.Order or 0,ZIndex=lIlII11ll.ZIndex or 1,Parent=lIlII11ll.Parent});

















ll1lll11II1I(lIl11l11llII,lIlI1lIlIIll1("\17\125\16\249\48\206\20\165\87\190",58),lIlII11ll.Color or lIlI1lIlIIll1("\24\147\113\229",80));
return lIl11l11llII end;



local function ll1lI1l1(l1l1llll,l11lIlIIl,lIIIl1lI11,l1I1Il1I111) 
local l11llI11l1II=((lIllII1l.Icons[l11lIlIIl] or lIllII1l.IconIds[l11lIlIIl]) or l11lIlIIl) or lIlI1lIlIIll1("\194\95\217",129);
if l11llI11l1II == lIlI1lIlIIll1("\88\147\110\186\30\243\100\202\105\177",28) then 
l11llI11l1II=lIllII1l.IconIds.music end;

if (type(l11llI11l1II) == lIlI1lIlIIll1("\195\22\112\178\127\238",228)) and string.find(l11llI11l1II,lIlI1lIlIIll1("\117\141\182\223\20\250\42\210",137)) then 
local lI11Il1llII1I=lIII1lll(lIlI1lIlIIll1("\133\92\190\154\113\226\32\139\21\206",236),{BackgroundTransparency=1,Image=l11llI11l1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIl1lI11 + 4,0,lIIIl1lI11 + 4),Parent=l1l1llll});






ll1lll11II1I(lI11Il1llII1I,lIlI1lIlIIll1("\154\71\253\116\218\69\191\252\42\13\200",47),l1I1Il1I111 or lIlI1lIlIIll1("\48\207\110\183\42\238\52",159));
return lI11Il1llII1I,lIlI1lIlIIll1("\172\178\58\196\223\137\92\177\108\104\159",199) end;

local lII1I1l1I1I11=l1IIl1IllI1ll({Parent=l1l1llll,Text=l11llI11l1II,Font=Enum.Font.GothamBold,TextSize=lIIIl1lI11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIl1lI11 + 6,0,lIIIl1lI11 + 6),Color=l1I1Il1I111 or lIlI1lIlIIll1("\166\40\134\106\43\159\169",162)});








return lII1I1l1I1I11,lIlI1lIlIIll1("\111\188\72\230\46\218\112\169\212\76",30) end;


local function ll1l11lII(l11I111l1II1l) 
table.insert(lIllII1l._connections,l11I111l1II1l);
return l11I111l1II1l end;

lIllII1l.Track=ll1l11lII;

local function ll1l1111I(l1lllI11l,...) 
if type(l1lllI11l) ~= lIlI1lIlIIll1("\89\84\153\109\204\30\188\20",253) then 
return  end;

local llIll1IlIlll=table.pack(...);
task.spawn(function() 
local l1lI1l1l11,l1IIlIlIlIlII=pcall(l1lllI11l,table.unpack(llIll1IlIlll,1,llIll1IlIlll.n));
if not l1lI1l1l11 then 
warn(lIlI1lIlIIll1("\254\246\167\78\167\116\106\196\32\176\84",218) .. tostring(l1IIlIlIlIlII)) end end) end;



lIllII1l.SafeCall=ll1l1111I;

local function lIII1llIl1ll(llIl11l11) 
return (llIl11l11.UserInputType == Enum.UserInputType.MouseButton1) or (llIl11l11.UserInputType == Enum.UserInputType.Touch) end;

local function ll1l11I1I1ll(l1I1Il1III1) 
return (l1I1Il1III1.UserInputType == Enum.UserInputType.MouseMovement) or (l1I1Il1III1.UserInputType == Enum.UserInputType.Touch) end;



local function lll1IIIl(ll11lIlI,llIl11l1I1I,llIll1Il11Il1) 
local lI1IIl1Il1ll1,lII1l11lIl1,ll1IlI11,lll1II1I11;
ll11lIlI.InputBegan:Connect(function(l1IIl1lIllI1) 
if not lIII1llIl1ll(l1IIl1lIllI1) then 
return  end;

lI1IIl1Il1ll1,lll1II1I11=true,false;
lII1l11lIl1,ll1IlI11=l1IIl1lIllI1.Position,llIl11l1I1I.Position;
local l1Il11ll11;
l1Il11ll11=l1IIl1lIllI1.Changed:Connect(function() 
if l1IIl1lIllI1.UserInputState == Enum.UserInputState.End then 
lI1IIl1Il1ll1=false;
l1Il11ll11:Disconnect();
if llIll1Il11Il1 then 
llIll1Il11Il1(lll1II1I11) end end end) end);




ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(ll1lIlI11IlI) 
if (not lI1IIl1Il1ll1) or (not ll1l11I1I1ll(ll1lIlI11IlI)) then 
return  end;

local lI1ll1lIl11=ll1lIlI11IlI.Position - lII1l11lIl1;
if lI1ll1lIl11.Magnitude > 5 then 
lll1II1I11=true end;

if lll1II1I11 then 
llIl11l1I1I.Position=UDim2.new(ll1IlI11.X.Scale,ll1IlI11.X.Offset + lI1ll1lIl11.X,ll1IlI11.Y.Scale,ll1IlI11.Y.Offset + lI1ll1lIl11.Y) end end)) end;




local function l1I11ll111(llll1II1IIIIl,llI1IIllll,llll11II1IIlI,lll1l1I1l1ll1) 
llI1IIllll.MouseEnter:Connect(function() 
lIl1IIlI(llll1II1IIIIl,l1lI1I1IIlIl,{BackgroundColor3=lIllII1l.Theme[lll1l1I1l1ll1 or lIlI1lIlIIll1("\163\87\48\253\176\42\212\196\147\87\170\127",164)]}) end);

llI1IIllll.MouseLeave:Connect(function() 
lIl1IIlI(llll1II1IIIIl,l1lI1I1IIlIl,{BackgroundColor3=lIllII1l.Theme[llll11II1IIlI or lIlI1lIlIIll1("\42\148\123\66\197\42\210",104)]}) end) end;



local function llll1I1I(llllI1l1IIIlI) 
if lIllII1l.Window and lIllII1l.Window._phone then 
return  end;

lIl1IIlI(llllI1l1IIIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1IIlI(llllI1l1IIIlI,lIllIl11I1,{Scale=1}) end) end;






local function l1IlI1II11(ll11111Illl,lII1Il1lII1) 
local lIII1I1l1,lI1I1Illl1I1=0,false;
ll11111Illl.InputBegan:Connect(function(ll1IIIll1Il1l) 
if not lIII1llIl1ll(ll1IIIll1Il1l) then 
return  end;

lIII1I1l1=lIII1I1l1 + 1;
local l1l1II1Ill=lIII1I1l1;
lI1I1Illl1I1=false;
local ll1lIl1l=ll1IIIll1Il1l.Position;
local l1IlII1I;
l1IlII1I=ll1IIIll1Il1l.Changed:Connect(function() 
local lIIlI1I11=ll1IIIll1Il1l.UserInputState;
if (lIIlI1I11 == Enum.UserInputState.End) or (lIIlI1I11 == Enum.UserInputState.Cancel) then 
if lIII1I1l1 == l1l1II1Ill then 
lIII1I1l1=lIII1I1l1 + 1 end;

l1IlII1I:Disconnect() elseif (lIII1I1l1 == l1l1II1Ill) and ((ll1IIIll1Il1l.Position - ll1lIl1l).Magnitude > 12) then 

lIII1I1l1=lIII1I1l1 + 1 end end);


task.delay(0.5,function() 
if lIII1I1l1 ~= l1l1II1Ill then 
return  end;

lIII1I1l1=lIII1I1l1 + 1;
local ll1lII1II1lII,ll1lI111lllI=pcall(lII1Il1lII1);
if not ll1lII1II1lII then 
warn(lIlI1lIlIIll1("\71\207\0\206\48\139\67\247\69\175\82",60) .. tostring(ll1lI111lllI)) end;

lI1I1Illl1I1=ll1lII1II1lII and (ll1lI111lllI ~= false) end) end);


return function() 
local ll1III1l1111=lI1I1Illl1I1;
lI1I1Illl1I1=false;
return ll1III1l1111 end end;



local function l11I1IIl1ll1() 
local l1Illlll,l1llIII11l1I=pcall(function() 
return gethui and gethui() end);

if l1Illlll and l1llIII11l1I then 
return l1llIII11l1I end;

local llllll1l,lI1l11I11=pcall(function() 
return game:GetService(lIlI1lIlIIll1("\118\242\86\155\201\210\244",98)) end);

if llllll1l and lI1l11I11 then 
return lI1l11I11 end;

return l1I11llllI:WaitForChild(lIlI1lIlIIll1("\165\164\217\36\230\35\239\111\252",138)) end;


local function l1I1IIl11l() 
local l1llIIllIlll=workspace.CurrentCamera;
return (l1llIIllIlll and l1llIIllIlll.ViewportSize) or Vector2.new(1280,720) end;






local llll1IllI1lI=((type(writefile) == lIlI1lIlIIll1("\74\41\255\200\59\222\249\152",165)) and (type(readfile) == lIlI1lIlIIll1("\182\90\229\177\112\13\214\221",113))) and (type(isfile) == lIlI1lIlIIll1("\224\42\251\102\153\169\239\11",118));
lIllII1l.CanSave=llll1IllI1lI;
lIllII1l.Folder=lIlI1lIlIIll1("\113\78\148\122\205\5\189\31",253);

local function lIlIllIlllI1l(lII1I1lI1) 
if (type(makefolder) == lIlI1lIlIIll1("\102\167\252\40\21\144\110\178",84)) and (type(isfolder) == lIlI1lIlIIll1("\83\122\197\48\30\115\236\3",23)) then 
local l11111II11I1,l11I1I1llI=pcall(isfolder,lII1I1lI1);
if l11111II11I1 and (not l11I1I1llI) then 
pcall(makefolder,lII1I1lI1) end end end;




function lIllII1l:WriteJSON(lI11I111III1,lII1ll11II) 
if not llll1IllI1lI then 
return false end;

local lIlIIl1II=lIlI1lIlIIll1("",159);
for l1ll111IllI in string.gmatch(lI11I111III1,lIlI1lIlIIll1("\10\249\21\154\54\169\45\212",123)) do 
lIlIIl1II=((lIlIIl1II == lIlI1lIlIIll1("",193)) and l1ll111IllI) or (lIlIIl1II .. (lIlI1lIlIIll1("\156",79) .. l1ll111IllI));
lIlIllIlllI1l(lIlIIl1II) end;

return pcall(writefile,lI11I111III1,l1I1ll1lll:JSONEncode(lII1ll11II)) end;


function lIllII1l:ReadJSON(lI1III1l1I1I) 
if not llll1IllI1lI then 
return nil end;

local ll1IllllIlI,ll1IllIl=pcall(isfile,lI1III1l1I1I);
if (not ll1IllllIlI) or (not ll1IllIl) then 
return nil end;

local lII11I1IIl11,lIl1lIII1I1=pcall(readfile,lI1III1l1I1I);
if not lII11I1IIl11 then 
return nil end;

local lll1I1IlIlI11,llII11I1Il11I=pcall(l1I1ll1lll.JSONDecode,l1I1ll1lll,lIl1lIII1I1);
return (lll1I1IlIlI11 and llII11I1Il11I) or nil end;






local function lllIIlIIl(lIIlIlIlIIlll) 
lI1ll111Il1();

local lIIIll1ll1I1I=lIllII1l.Window;
local llIlIIl1l1IlI=((lIIlIlIlIIlll or (lIIIll1ll1I1I and (not lIIIll1ll1I1I._visible))) and l1lllIl1Il) or ll1IIIllllII;
local l1ll1ll1={};
for ll11I1IlI1ll,lI11II1111lI in ipairs(lIllII1l._themed) do 
local llI1IIIII1I,ll1IIIl1Il1l,ll1I1Il1I1lIl=lI11II1111lI[1],lI11II1111lI[2],lI11II1111lI[3];
if llI1IIIII1I.Parent then 
table.insert(l1ll1ll1,lI11II1111lI);
if llIlIIl1l1IlI == l1lllIl1Il then 
llI1IIIII1I[ll1IIIl1Il1l]=lIllII1l.Theme[ll1I1Il1I1lIl] else 

lIl1IIlI(llI1IIIII1I,llIlIIl1l1IlI,{[ll1IIIl1Il1l]=lIllII1l.Theme[ll1I1Il1I1lIl]}) end end end;




lIllII1l._themed=l1ll1ll1;
lIllII1l._accentThemed=nil;
local lI1Illl1l1lll=ColorSequence.new(lIllII1l.Theme.Accent,lIllII1l.Theme.Accent2);
local lIl111lII1l11={};
for ll11Illl,l1111IIl1I in ipairs(lIllII1l._gradients) do 
if l1111IIl1I.Parent then 
l1111IIl1I.Color=lI1Illl1l1lll;
table.insert(lIl111lII1l11,l1111IIl1I) end end;


lIllII1l._gradients=lIl111lII1l11;
for lIlllII1Il,llII111II1I in pairs(lIllII1l.Options) do 
if llII111II1I._refresh then 
llII111II1I._refresh(true) end end;


if lIllII1l.Window then 
lIllII1l.Window:_refreshChrome();
if llIlIIl1l1IlI ~= l1lllIl1Il then 

task.delay(0.32,function() 
if lIllII1l.Window then 
lIllII1l.Window:_refreshChrome() end end) end end end;






function lIllII1l:SetTheme(l11l11Il1ll) 
if not lIllII1l.Themes[l11l11Il1ll] then 
return  end;

lIllII1l.ThemeName=l11l11Il1ll;
lIllII1l._accentOverride=nil;
lIllII1l._accent2Override=nil;
lllIIlIIl() end;



function lIllII1l:SetAccent2(l1I1IIIIII11I) 
lIllII1l._accent2Override=l1I1IIIIII11I;
lllIIlIIl() end;


function lIllII1l:SetDepth(ll111llll1Il) 
lIllII1l.Depth=ll111llll1Il;
lllIIlIIl() end;



function lIllII1l:SetGlow(lI111lIl11lll) 
lIllII1l.Glow=lI111lIl11lll;
local l11I1IIII1l=lIllII1l.Window;
if l11I1IIII1l and l11I1IIII1l._glowGradient then 
local l1IlI1lIlll1=math.clamp(1 - ((0.14 * (lI111lIl11lll or 100)) / 100),0.45,1);
l11I1IIII1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IlI1lIlll1),NumberSequenceKeypoint.new(1,1)}) end end;





function lIllII1l:SetAccent(llllIl1l,ll11lIll) 
lIllII1l._accentOverride=llllIl1l;
if not ll11lIll then 
lIllII1l._accent2Override=nil;
lllIIlIIl();
return  end;

lI1ll111Il1();
local lIlIlIIl=lIllII1l.Theme;
local ll1lll1l1I1I=ColorSequence.new(lIlIlIIl.Accent,lIlIlIIl.Accent2);
local llI1lIl1={};
for llIlIIlI,llI1I1lII1ll in ipairs(lIllII1l._gradients) do 
if llI1I1lII1ll.Parent then 
llI1I1lII1ll.Color=ll1lll1l1I1I;
table.insert(llI1lIl1,llI1I1lII1ll) end end;


lIllII1l._gradients=llI1lIl1;
local l1lll1II1ll=lIllII1l._accentThemed;
if not l1lll1II1ll then 
l1lll1II1ll={};
for lllIllI1I11,llIII11IlI1 in ipairs(lIllII1l._themed) do 
if (llIII11IlI1[3] == lIlI1lIlIIll1("\166\108\77\59\41\221",105)) or (llIII11IlI1[3] == lIlI1lIlIIll1("\237\191\114\78\161\67\36",37)) then 
table.insert(l1lll1II1ll,llIII11IlI1) end end;


lIllII1l._accentThemed=l1lll1II1ll end;

for l1IlIIll,lIII111I1I1II in ipairs(l1lll1II1ll) do 
if lIII111I1I1II[1].Parent then 
lIII111I1I1II[1][lIII111I1I1II[2]]=lIlIlIIl[lIII111I1I1II[3]] end end;


local l11I1Il1l=lIllII1l.Window;
if (l11I1Il1l and l11I1Il1l.ActiveTab) and l11I1Il1l.ActiveTab._glyph then 
l11I1Il1l.ActiveTab._glyph[l11I1Il1l.ActiveTab._glyphProp]=lIlIlIIl.OnAccent end;

if (l11I1Il1l and l11I1Il1l._settingsButton) and (l11I1Il1l.ActiveTab == l11I1Il1l._settingsTab) then 
l11I1Il1l._settingsButton.TextColor3=lIlIlIIl.Accent end end;







local lllIlllIll={success=lIIll1II1lIII(61,220,151),info=lIIll1II1lIII(90,180,255),warning=lIIll1II1lIII(255,181,71),error=lIIll1II1lIII(255,92,110)};






local lIl1I1llIl1l={success=lIlI1lIlIIll1("\230\69\209\13\117",210),error=lIlI1lIlIIll1("\135",61),warning=lIlI1lIlIIll1("\193",180),info=lIlI1lIlIIll1("\133",240)};

function lIllII1l:Notify(llI111IIlII) 
if type(llI111IIlII) == lIlI1lIlIIll1("\245\43\231\108\131\167",118) then 
llI111IIlII={Content=llI111IIlII} end;

llI111IIlII=llI111IIlII or {};
local ll1lI111IlII=lIllII1l.Window;
if ((not ll1lI111IlII) or (not ll1lI111IlII._notifyHolder)) or ((ll1lI111IlII.Settings and (ll1lI111IlII.Settings.notifications == false)) and (not llI111IIlII.Force)) then 
return  end;


local l1lI1Ill1llll=tostring(llI111IIlII.Title) .. (lIlI1lIlIIll1("\190",155) .. tostring(llI111IIlII.Content));
local ll1lI111llI1=os.clock();
if (ll1lI111IlII._lastNotify == l1lI1Ill1llll) and ((ll1lI111llI1 - (ll1lI111IlII._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1lI111IlII._lastNotify,ll1lI111IlII._lastNotifyAt=l1lI1Ill1llll,ll1lI111llI1;

local lI1IlI1lII={};
for l11l1l1l1l,lll1l1llI in ipairs(ll1lI111IlII._notifyCards or {}) do 
if lll1l1llI.Parent then 
table.insert(lI1IlI1lII,lll1l1llI) end end;


while (# lI1IlI1lII) >= 3 do 
table.remove(lI1IlI1lII,1):Destroy() end;

ll1lI111IlII._notifyCount=(ll1lI111IlII._notifyCount or 0) + 1;

if (ll1lI111IlII._phone and ll1lI111IlII._visible) and ll1lI111IlII._banner then 
ll1lI111IlII:_phoneBanner(llI111IIlII);
return  end;

local lIl1IlIl=llI111IIlII.Type or lIlI1lIlIIll1("\70\122\200\48\15\105\240",23);
local l11lI1lllI=((lIl1IlIl == lIlI1lIlIIll1("\179\74\248\65\145\7\218",97)) and lIllII1l.Theme.Accent) or (lllIlllIll[lIl1IlIl] or lIllII1l.Theme.Accent);
local l1I1llllI1l=ll1lI111IlII.Settings.notifyPos or lIlI1lIlIIll1("\207\86\160",190);
local l1ll1111lI1II=((l1I1llllI1l == lIlI1lIlIIll1("\64\27\252\45\239",75)) and UDim2.new(0,40,0,0)) or (((l1I1llllI1l == lIlI1lIlIIll1("\148\96\81\193\82\125",38)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11IIIl1=lIII1lll(lIlI1lIlIIll1("\91\148\95\138\10\210\119\222\227\146",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlI1lIlIIll1("",83),AutoButtonColor=false,LayoutOrder=ll1lI111IlII._notifyCount,Parent=ll1lI111IlII._notifyHolder});








table.insert(lI1IlI1lII,l11IIIl1);
ll1lI111IlII._notifyCards=lI1IlI1lII;
local l1lIIII1lIl=lIII1lll(lIlI1lIlIIll1("\176\107\210\5\190\21\247\194\10\42\171",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll1111lI1II,GroupTransparency=1,Parent=l11IIIl1});






ll1lll11II1I(l1lIIII1lIl,lIlI1lIlIIll1("\229\111\139\243\42\21\156\142\188\214\24\234\55\221\102\216",83),lIlI1lIlIIll1("\231\217\171\70\180\115\119\223\43\137",218));
lI1IIl1Il(l1lIIII1lIl,14);
lIl1l1II1I(l1lIIII1lIl);
l11lI11ll11(l1lIIII1lIl,12,14,10,0);
lllllIIIIIl(l1lIIII1lIl,9);

local lIIIIlI1=lIII1lll(lIlI1lIlIIll1("\36\16\234\24\206",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIIII1lIl});
local lII1lI11ll11l=lIII1lll(lIlI1lIlIIll1("\211\221\42\222\239",183),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11lI1lllI,BackgroundTransparency=0.82,Parent=lIIIIlI1});
lI1IIl1Il(lII1lI11ll11l,14);
local lIl111llIIllI=lIl1I1llIl1l[lIl1IlIl] or lIlI1lIlIIll1("\227\58\119\168\138",212);
if lI1Il1lIl[lIl111llIIllI] then 
lIII1lll(lIlI1lIlIIll1("\108\114\250\4\31\70\146\127\166\54",7),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1Il1lIl[lIl111llIIllI],ImageColor3=l11lI1lllI,Parent=lII1lI11ll11l}) else 









lIII1lll(lIlI1lIlIIll1("\244\23\138\95\77\248\3\25\96",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl111llIIllI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11lI1lllI,Parent=lII1lI11ll11l}) end;

local llIl1Ill1llll=(llI111IIlII.Content ~= nil) and (llI111IIlII.Content ~= lIlI1lIlIIll1("",237));
local lIlI1lIII=lIII1lll(lIlI1lIlIIll1("\163\63\245\35\91",178),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIl1Ill1llll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIlI1});






lllllIIIIIl(lIlI1lIII,2);
l1IIl1IllI1ll({Parent=lIlI1lIII,Text=llI111IIlII.Title or (ll1lI111IlII.Name or lIlI1lIlIIll1("\139\144\24\247\47\88\189\88",231)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIl1Ill1llll then 
l1IIl1IllI1ll({Parent=lIlI1lIII,Text=llI111IIlII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlI1lIlIIll1("\19\231\176\95\68\193\53",20),Order=2}) end;











local llII11lIl11Il=lIII1lll(lIlI1lIlIIll1("\145\109\95\35\210",89),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIII1lIl});
local lllI1lIl11lI=lIII1lll(lIlI1lIlIIll1("\150\112\3\214\212",132),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11lI1lllI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII11lIl11Il});








local l1l1l1l11Ill=false;
local function lll1I11I1I() 
if l1l1l1l11Ill or (not l11IIIl1.Parent) then 
return  end;

l1l1l1l11Ill=true;
lIl1IIlI(l1lIIII1lIl,ll1IIIllllII,{Position=l1ll1111lI1II,GroupTransparency=1});
task.delay(0.3,function() 
l11IIIl1:Destroy() end) end;


l11IIIl1.MouseButton1Click:Connect(lll1I11I1I);

lIl1IIlI(l1lIIII1lIl,ll1IIIllllII,{Position=UDim2.new(),GroupTransparency=0});
local ll1Ill1l=llI111IIlII.Duration or 3.5;
lIl1IIlI(lllI1lIl11lI,TweenInfo.new(ll1Ill1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1Ill1l,lll1I11I1I) end;






local l1II1I1I1={};
l1II1I1I1.__index=l1II1I1I1;
local lI1I1l111={};
lI1I1l111.__index=lI1I1l111;
local l1I11Il1={};
l1I11Il1.__index=l1I11Il1;



lIllII1l.IsTouch=lIllII1l.IsMobile;

function lIllII1l:CreateWindow(l1llI1l1ll11l) 
l1llI1l1ll11l=l1llI1l1ll11l or {};


if (type(l1llI1l1ll11l.Whitelist) == lIlI1lIlIIll1("\103\139\62\63\154",239)) and ((# l1llI1l1ll11l.Whitelist) > 0) then 
local lll11IlI1l=false;
for l11ll1ll,ll11llI11 in ipairs(l1llI1l1ll11l.Whitelist) do 
if ll11llI11 == l1I11llllI.UserId then 
lll11IlI1l=true end end;


if not lll11IlI1l then 
error(lIlI1lIlIIll1("\12\176\87\43\233\162\49\197\231\159\11\129\99\139\215\123\133\59\193\180\105\7\218\72\50\2\233\44\237\19\160\78\89",163),0) end end;




local lI11ll1I1llll=(getgenv and getgenv()) or _G;
if lI11ll1I1llll.Nocturne_Unload then 
pcall(lI11ll1I1llll.Nocturne_Unload) end;

lI11ll1I1llll.Nocturne_Unload=function() 
lIllII1l:Unload() end;


if l1llI1l1ll11l.Theme and lIllII1l.Themes[l1llI1l1ll11l.Theme] then 
lIllII1l.ThemeName=l1llI1l1ll11l.Theme;
lI1ll111Il1() end;


local ll1I1III=setmetatable({},l1II1I1I1);
lIllII1l.Window=ll1I1III;
ll1I1III.Name=l1llI1l1ll11l.Name or lIlI1lIlIIll1("\17\206\20\250\77\197\125\223",157);
ll1I1III.Tag=l1llI1l1ll11l.Tag or lIlI1lIlIIll1("\21\191\61\248\159\67\104\237\119\93\49\209\7",18);
ll1I1III.ConfigFolder=lIllII1l.Folder .. (lIlI1lIlIIll1("\3",165) .. (l1llI1l1ll11l.ConfigFolder or lIlI1lIlIIll1("\6\196\117\229\90\244\35\113\169",175)));
ll1I1III.ToggleKey=l1llI1l1ll11l.ToggleKey or Enum.KeyCode.RightShift;
ll1I1III.Tabs={};
ll1I1III._index={};
ll1I1III._allSections={};
ll1I1III._visible=false;
ll1I1III.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlI1lIlIIll1("\110\199\45\193",123),streamer=false,notifyPos=lIlI1lIlIIll1("\56\185\89",112)};

local lll1IIlII=l1I1IIl11l();
local l1IlllIIlI=math.min(l1llI1l1ll11l.Width or 640,lll1IIlII.X - 24);
local lI1llII1111I=math.min(l1llI1l1ll11l.Height or 370,lll1IIlII.Y - 20);
local lII1l1l1=l1IlllIIlI < 560;
local l1II1I11IllII;
ll1I1III._railOnly=lII1l1l1;

local lll1II1IIll1=lIII1lll(lIlI1lIlIIll1("\102\108\217\54\15\116\196\24\218",23),{Name=l1I1ll1lll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1II1IIll1) end end);


lll1II1IIll1.Parent=l11I1IIl1ll1();
ll1I1III.Gui=lll1II1IIll1;
lIllII1l.Gui=lll1II1IIll1;


local lll1Il1Illl1=lIII1lll(lIlI1lIlIIll1("\12\208\9\200\105\148\4\152\35\73\129",141),{Name=lIlI1lIlIIll1("\144\70\96\26\200\62",73),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IlllIIlI,0,lI1llII1111I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1I1III.Settings.opacity,Parent=lll1II1IIll1});









ll1lll11II1I(lll1Il1Illl1,lIlI1lIlIIll1("\46\240\28\246\19\188\78\252\190\102\33\212\221\70\163\223",76),lIlI1lIlIIll1("\142\221\18\32\136\101\89\35\209\197",69));
lI1IIl1Il(lll1Il1Illl1,16);
ll1I1III._mainStroke=lIl1l1II1I(lll1Il1Illl1);
ll1I1III.Main=lll1Il1Illl1;

local lII1l11I11I=lIII1lll(lIlI1lIlIIll1("\84\0\250\40\254",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lll1Il1Illl1});






lI1IIl1Il(lII1l11I11I,16);
lIII1lll(lIlI1lIlIIll1("\6\227\91\225\94\226\57\117\171\139",175),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1l11I11I});








ll1I1III._sheen=lII1l11I11I;
ll1I1III._scale=lIII1lll(lIlI1lIlIIll1("\34\151\75\11\220\219\70",131),{Parent=lll1Il1Illl1});


local llllIlI1I1l1=lIII1lll(lIlI1lIlIIll1("\227\127\53\227\155",242),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1Il1Illl1});






local l1lI1lI11l11=lIlI1I111l1(llllIlI1I1l1,90);
l1lI1lI11l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1I1III._glowGradient=l1lI1lI11l11;



l1II1I11IllII=(lII1l1l1 and 64) or 152;
local l1I1I1lll1II1=lIII1lll(lIlI1lIlIIll1("\90\243\14\192\33",60),{Size=UDim2.new(0,l1II1I11IllII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lll1Il1Illl1});






ll1lll11II1I(l1I1I1lll1II1,lIlI1lIlIIll1("\247\124\199\21\105\85\114\232\11\28\75\130\127\174\42\217",226),lIlI1lIlIIll1("\72\208\52\151\111\244\78",62));
lI1IIl1Il(l1I1I1lll1II1,16);
ll1lll11II1I(lIII1lll(lIlI1lIlIIll1("\38\192\211\6\36",52),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1I1lll1II1}),lIlI1lIlIIll1("\30\135\122\202\111\152\245\38\7\149\186\187\216\54\245\102",64),lIlI1lIlIIll1("\51\235\73\237\63\113",193));

for l1l111I1IIlI,lIIII11llII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11lIl1=lIII1lll(lIlI1lIlIIll1("\134\96\51\230\196",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIII11llII[3]),Position=UDim2.new(0,lIIII11llII[1] + 40,1,(- 60) - (l1l111I1IIlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1I1lll1II1});








local lIIl1I111111l=lIlI1I111l1(ll11lIl1,0);
lIIl1I111111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIII11llII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1l1l1lI1I=lIII1lll(lIlI1lIlIIll1("\127\211\40\9\1",40),{Size=UDim2.new(1,0,0,(lII1l1l1 and 64) or 78),BackgroundTransparency=1,Parent=l1I1I1lll1II1});
local lI1II1ll=lIII1lll(lIlI1lIlIIll1("\170\99\158\112\145",204),{Size=UDim2.new(0,36,0,36),Position=(lII1l1l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1l1l1lI1I});






lI1IIl1Il(lI1II1ll,10);
lIlI1I111l1(lI1II1ll,45);
l1IIl1IllI1ll({Parent=lI1II1ll,Text=l1llI1l1ll11l.Logo or string.sub(ll1I1III.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIlIIll1("\45\12\202\22\200\39\170\79",59)}).Rotation=6;








local l111l1I1IIll=lIII1lll(lIlI1lIlIIll1("\228\80\170\88\142",251),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lII1l1l1,Parent=l1l1l1l1lI1I});






local l111IIlII1l=l1IIl1IllI1ll({Parent=l111l1I1IIll,Text=string.upper(ll1I1III.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l111IIlII1l.TextScaled=true;
lIII1lll(lIlI1lIlIIll1("\249\95\189\84\224\46\121\170\131\4\202\203\74\186\67\151\93\239\23\181",176),{MaxTextSize=15,Parent=l111IIlII1l});
l1IIl1IllI1ll({Parent=l111l1I1IIll,Text=ll1I1III.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlI1lIlIIll1("\83\17\248\32\245\6",75)});
lll1IIIl(l1l1l1l1lI1I,lll1Il1Illl1,function() 
ll1I1III:_clampToScreen() end);


local l1lll111lIll1=(lII1l1l1 and 0) or 46;
local l1I111II=lIII1lll(lIlI1lIlIIll1("\214\78\198\1\114\187\132\227\18\14\74\188\110\180",210),{Size=UDim2.new(1,- 1,1,- ((l1l1l1l1lI1I.Size.Y.Offset + l1lll111lIll1) + 6)),Position=UDim2.new(0,0,0,l1l1l1l1lI1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1lll1II1});









lllllIIIIIl(l1I111II,5);
l11lI11ll11(l1I111II,10,10,4,8);
ll1I1III._tabList=l1I111II;


if not lII1l1l1 then 
local l1l1Il1l1I=lIII1lll(lIlI1lIlIIll1("\208\61\4\152\152",102),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1I1lll1II1});




ll1lll11II1I(l1l1Il1l1I,lIlI1lIlIIll1("\41\200\35\169\90\247\67\131\24\203\198\122\177\159\226\70",78),lIlI1lIlIIll1("\207\49\230\96\153",118));
lI1IIl1Il(l1l1Il1l1I,10);
lIl1l1II1I(l1l1Il1l1I);
local lllll1llIIIl=lIII1lll(lIlI1lIlIIll1("\90\212\56\140\45",0),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il1l1I});
lI1IIl1Il(lllll1llIIIl,4);
lIlI1I111l1(lllll1llIIIl);
ll1I1III._statusText=l1IIl1IllI1ll({Parent=l1l1Il1l1I,Text=lIlI1lIlIIll1("\14\73\160\159\6\169",213),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIlIIll1("\230\104\198\42\107\95\105",226),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1lIl1l=lIII1lll(lIlI1lIlIIll1("\134\96\51\230\196",148),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1Il1l1I});
lI1IIl1Il(lI1lIl1l,4);
lIlI1I111l1(lI1lIl1l) end;



local l1111IIl1=lIII1lll(lIlI1lIlIIll1("\122\244\24\172\13",32),{Size=UDim2.new(1,- l1II1I11IllII,0,56),Position=UDim2.new(0,l1II1I11IllII,0,0),BackgroundTransparency=1,Parent=lll1Il1Illl1});
local lll1Il1l1=lIII1lll(lIlI1lIlIIll1("\144\125\68\216\88",38),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1111IIl1});




ll1lll11II1I(lll1Il1l1,lIlI1lIlIIll1("\48\115\152\14\220\32\155\126\249\90\187\231\49\248\113\216",43),lIlI1lIlIIll1("\198\31\212\27\188",77));
lI1IIl1Il(lll1Il1l1,19);
lIl1l1II1I(lll1Il1l1);
ll1lI1l1(lll1Il1l1,lIlI1lIlIIll1("\207\169\0\41\188\79",53),14,lIlI1lIlIIll1("\195\26\169\70\161\220\13",49)).Position=UDim2.new(0,14,0.5,- 10);
local lI111lI1II1=lIII1lll(lIlI1lIlIIll1("\211\10\54\74\165\102\183",9),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",32),PlaceholderText=lIlI1lIlIIll1("\132\122\95\60\212\49",89),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lll1Il1l1});











ll1lll11II1I(lI111lI1II1,lIlI1lIlIIll1("\235\196\15\250\123\152\63\149\78\127",125),lIlI1lIlIIll1("\248\185\105\95",37));
ll1lll11II1I(lI111lI1II1,lIlI1lIlIIll1("\124\250\8\210\125\178\197\47\29\132\123\103\203\37\216\23\143",48),lIlI1lIlIIll1("\30\223\104\246\91",175));
ll1I1III._search=lI111lI1II1;
ll1I1III._searchBox=lll1Il1l1;

local function l1I1lIll1lI(ll11l1IlI,ll1l11IIlI1l,l1lIII1IlIIl,lI11III1l) 
local l111l1IIIIlI=lIII1lll(lIlI1lIlIIll1("\135\79\228\103\253\115\164\228\42\17",47),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1l11IIlI1l,0.5,- 18),BackgroundTransparency=1,Text=ll11l1IlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1111IIl1});









ll1lll11II1I(l111l1IIIIlI,lIlI1lIlIIll1("\142\221\18\32\136\101\89\35\209\197\52\225\84\152\33\201",69),lIlI1lIlIIll1("\118\248\166\104\31\212\232\101\186\158\253\15",114));
ll1lll11II1I(l111l1IIIIlI,lIlI1lIlIIll1("\84\183\234\63\34\150\109\179\222\98",84),lIlI1lIlIIll1("\15\89\163\175\26\255\210",213));
lI1IIl1Il(l111l1IIIIlI,10);
l111l1IIIIlI.MouseEnter:Connect(function() 
lIl1IIlI(l111l1IIIIlI,l1lI1I1IIlIl,{BackgroundTransparency=0}) end);

l111l1IIIIlI.MouseLeave:Connect(function() 
lIl1IIlI(l111l1IIIIlI,l1lI1I1IIlIl,{BackgroundTransparency=1}) end);

l111l1IIIIlI.MouseButton1Click:Connect(l1lIII1IlIIl);
l111l1IIIIlI.Name=lI11III1l;
return l111l1IIIIlI end;

l1I1lIll1lI(lIlI1lIlIIll1("\30\12\50",117),- 88,function() 
ll1I1III:SetVisible(false) end,lIlI1lIlIIll1("\218\54\16\103\154\112\197\51",25));

l1I1lIll1lI(lIlI1lIlIIll1("\214\184",55),- 46,function() 
ll1I1III:Confirm(lIlI1lIlIIll1("\168\249\34\31\125\152\175\150\43\233\50\142\95\194\122\165",101),lIlI1lIlIIll1("\179\122\92\48\52\137\10\240\101\141\34\194\82\81\136\183\34\237\219\238\88\191\153\54\209\33\143\82\214\161\116\60\177\74\125\94\211\33\234\70\77\186\21\183\58",105),lIlI1lIlIIll1("\145\138\248\7\56\85\154",247),function() 
lIllII1l:Unload() end) end,lIlI1lIlIIll1("\113\106\216\39\24\117\250",23));



lll1IIIl(l1111IIl1,lll1Il1Illl1,function() 
ll1I1III:_clampToScreen() end);



local l11lIII1=lIII1lll(lIlI1lIlIIll1("\33\253\207\179\162",233),{Size=UDim2.new(1,- l1II1I11IllII,1,- 56),Position=UDim2.new(0,l1II1I11IllII,0,56),BackgroundTransparency=1,Parent=lll1Il1Illl1});





ll1I1III._content=l11lIII1;
ll1I1III._pageTitle=l1IIl1IllI1ll({Parent=l11lIII1,Text=lIlI1lIlIIll1("",131),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1I1III._pageHint=l1IIl1IllI1ll({Parent=l11lIII1,Text=lIlI1lIlIIll1("",213),TextSize=11,Font=Enum.Font.Gotham,Color=lIlI1lIlIIll1("\159\201\19\31\138\111\66",69),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1lll1lllI=lIII1lll(lIlI1lIlIIll1("\3\225\144\84\93\197\56\2\123\199\29\204\41\155",4),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lIII1});










ll1lll11II1I(llI1lll1lllI,lIlI1lIlIIll1("\79\226\29\194\40\146\115\248\82\187\31\202\230\124\162\147\224\30\237\14",60),lIlI1lIlIIll1("\202\217\93",167));
lllllIIIIIl(llI1lll1lllI,6);
l11lI11ll11(llI1lll1lllI,12,14,4,14);
ll1I1III._results=llI1lll1lllI;

lI111lI1II1:GetPropertyChangedSignal(lIlI1lIlIIll1("\1\13\96\137",42)):Connect(function() 
ll1I1III:_runSearch(lI111lI1II1.Text) end);



local lIIllll11=lIII1lll(lIlI1lIlIIll1("\84\183\234\63\35\140\117\168\195\63",84),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlI1lIlIIll1("\238\235\19",133),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lll1Il1Illl1});









ll1lll11II1I(lIIllll11,lIlI1lIlIIll1("\18\250\173\49\238\239\172\74\185\58",182),lIlI1lIlIIll1("\232\205\188\72\183",218));
do 
local lI1llI1l1l1,l1lI1lII11,llIlll1I1l1l1;
lIIllll11.InputBegan:Connect(function(lIIIlIllIll) 
if lIII1llIl1ll(lIIIlIllIll) then 
lI1llI1l1l1,l1lI1lII11,llIlll1I1l1l1=true,lIIIlIllIll.Position,lll1Il1Illl1.AbsoluteSize / ll1I1III._scale.Scale end end);


ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(lI111llIl1l) 
if lIII1llIl1ll(lI111llIl1l) and lI1llI1l1l1 then 
lI1llI1l1l1=false;
ll1I1III:_clampToScreen() end end));


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(l1I1lll1) 
if lI1llI1l1l1 and ll1l11I1I1ll(l1I1lll1) then 
local l1llI1Il1=l1I1IIl11l();
local lll11lIIl1I1I=l1I1lll1.Position - l1lI1lII11;
local l1lIIIll11ll1=math.clamp(llIlll1I1l1l1.X + (lll11lIIl1I1I.X * 2),420,l1llI1Il1.X - 8);
local lllI1lI1l1Ill=math.clamp(llIlll1I1l1l1.Y + (lll11lIIl1I1I.Y * 2),280,l1llI1Il1.Y - 8);
lll1Il1Illl1.Size=UDim2.new(0,l1lIIIll11ll1,0,lllI1lI1l1Ill) end end)) end;





do 
local ll11I11l1=llll1IllI1lI and lIllII1l:ReadJSON(ll1I1III.ConfigFolder .. lIlI1lIlIIll1("\232\78\123\10\200\58\238\16\69\241\17\177\123\58",73));
local l1111ll11=((type(ll11I11l1) == lIlI1lIlIIll1("\225\92\230\50\75",194)) and (type(ll11I11l1.flags) == lIlI1lIlIIll1("\49\121\10\225\22",58))) and (ll11I11l1.flags.ui_phoneLayout == true);
if (l1llI1l1ll11l.Phone ~= false) and l1111ll11 then 
ll1I1III:_buildPhone({l1111IIl1,l1I1I1lll1II1,llllIlI1I1l1,lII1l11I11I,lIIllll11}) end end;




local lI1lllIl=lIII1lll(lIlI1lIlIIll1("\77\228\17\48\70\156\99\177\51\136",8),{Name=lIlI1lIlIIll1("\88\206\29\102\159\98\247\31\45\108",227),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlI1lIlIIll1("",126),AutoButtonColor=false,Visible=false,Parent=lll1II1IIll1});









ll1lll11II1I(lI1lllIl,lIlI1lIlIIll1("\151\142\232\24\45\72\140\120\189\78\223\124\211\105\162\163",247),lIlI1lIlIIll1("\165\47\203\179\106\85\220\78\124\22",19));
lI1IIl1Il(lI1lllIl,16);
local ll1lIIl111=lIII1lll(lIlI1lIlIIll1("\220\88\138\128\230\22\140\80",152),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1lllIl});
lIlI1I111l1(ll1lIIl111,45);
local lllI1I1ll=l1IIl1IllI1ll({Parent=lI1lllIl,Text=l1llI1l1ll11l.Logo or string.sub(ll1I1III.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllI1I1ll.TextColor3=Color3.new(1,1,1);
lIlI1I111l1(lllI1I1ll,45);
local lIlII1I1=lIII1lll(lIlI1lIlIIll1("\16\81\59\238\18\205\29",58),{Parent=lI1lllIl});
lll1IIIl(lI1lllIl,lI1lllIl,function(lI11lI1I11l) 
if not lI11lI1I11l then 
llll1I1I(lIlII1I1);
ll1I1III:SetVisible(true);
return  end;

ll1I1III:_snapFloat() end);

ll1I1III._float=lI1lllIl;
ll1I1III._floatText=lllI1I1ll;
if ll1I1III._phone then 

ll1I1III._edgeTab=true;
lI1lllIl.Size=UDim2.new(0,40,0,56);
lI1lllIl.BackgroundTransparency=1;
ll1lIIl111.Enabled=false;
local l1lIlIll=lI1lllIl:FindFirstChildOfClass(lIlI1lIlIIll1("\169\197\226\244\109\137\163\244",117));
if l1lIlIll then 
l1lIlIll.CornerRadius=UDim.new(0,12) end;

local l1III1IIIlI=lIII1lll(lIlI1lIlIIll1("\211\218\185\80\70",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1lllIl});
lIII1lll(lIlI1lIlIIll1("\135\251\24\234\41\220\113\153",139),{CornerRadius=UDim.new(0,12),Parent=l1III1IIIlI});
lIII1lll(lIlI1lIlIIll1("\94\128\103\144\124\193\101\179\248\59",46),{Color=ColorSequence.new(lIIll1II1lIII(70,71,80),lIIll1II1lIII(46,48,80)),Rotation=90,Parent=l1III1IIIlI});
for l111ll11IllI1,lIl1Il1I in ipairs(lllI1I1ll:GetChildren()) do 
if lIl1Il1I:IsA(lIlI1lIlIIll1("\208\100\243\28\127\179\132\232\27\60",210)) then 
lIl1Il1I.Enabled=false end end;


lllI1I1ll.Text=lIlI1lIlIIll1("\173\49\222",141);
lllI1I1ll.Font=Enum.Font.GothamBold;
lllI1I1ll.TextSize=28;
lllI1I1ll.TextColor3=lIIll1II1lIII(206,206,230);
lllI1I1ll.Size=UDim2.new(0,26,1,0) end;


local llIl1l11=lIII1lll(lIlI1lIlIIll1("\138\67\190\144\113",236),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1lllIl});








lI1IIl1Il(llIl1l11,10);
lIlI1I111l1(llIl1l11,45);
ll1I1III._floatBadge=llIl1l11;
ll1I1III._floatBadgeText=l1IIl1IllI1ll({Parent=llIl1l11,Text=lIlI1lIlIIll1("",37),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIlIIll1("\152\16\249\171\126\50\173\95",35),ZIndex=4});


local lI1I1lII111=lIII1lll(lIlI1lIlIIll1("\147\157\234\30\47",247),{Size=UDim2.new(0,math.min(300,lll1IIlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1II1IIll1});




lllllIIIIIl(lI1I1lII111,8);
ll1I1III._notifyHolder=lI1I1lII111;
ll1I1III:SetNotifyPosition(ll1I1III.Settings.notifyPos);


ll1l11lII(lI1II1I1I1.InputBegan:Connect(function(llIIIllI1l,lll1II1ll1I1I) 
if lll1II1ll1I1I or lI1II1I1I1:GetFocusedTextBox() then 
return  end;

if llIIIllI1l.KeyCode == ll1I1III.ToggleKey then 
ll1I1III:SetVisible(not ll1I1III._visible) end end));




if l1llI1l1ll11l.Splash ~= false then 
ll1I1III:_splash(l1llI1l1ll11l.SplashText or lIlI1lIlIIll1("\137\144\26\231\51\68\180\29\133\95\237\23\186\100\165\211",231)) else 

ll1I1III:SetVisible(true) end;


return ll1I1III end;


function l1II1I1I1:_splash(l1I111IllI1) 
local lIll1Illl1I=Color3.new(1,1,1);
local lllIlIIl=lIII1lll(lIlI1lIlIIll1("\252\192\25\248\89\132\20\136\83\57\145",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1lll11II1I(lllIlIIl,lIlI1lIlIIll1("\46\240\28\246\19\188\78\252\190\102\33\212\221\70\163\223",76),lIlI1lIlIIll1("\142\80\188\150\115\220\46\156\30\198",236));
lI1IIl1Il(lllIlIIl,20);
lIl1l1II1I(lllIlIIl);
local l1IIII1lll=lIII1lll(lIlI1lIlIIll1("\0\38\88\144\171\214\6",119),{Scale=0.9,Parent=lllIlIIl});


local l11I1IIlII=lIII1lll(lIlI1lIlIIll1("\212\128\122\168\126",203),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIll1Illl1I,BorderSizePixel=0,Parent=lllIlIIl});
local lIlll1IIlI=lIlI1I111l1(l11I1IIlII,90);
lIlll1IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1111lI1=lIII1lll(lIlI1lIlIIll1("\10\78\144\166\10",197),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllIlIIl});
local llIIIlII=lIII1lll(lIlI1lIlIIll1("\217\51\246\3\189",93),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111lI1});
lI1IIl1Il(llIIIlII,20);
local l1I1IIl1I1I=lIII1lll(lIlI1lIlIIll1("\22\147\63\247\93\217\11\101",191),{Thickness=2.5,Color=lIll1Illl1I,Parent=llIIIlII});
local lIlIlIll=lIII1lll(lIlI1lIlIIll1("\85\182\28\144\85\80\128\166\57\235",161),{Color=ColorSequence.new(lIllII1l.Theme.Accent,lIllII1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1I1IIl1I1I});




local llllI1l1lI=lIII1lll(lIlI1lIlIIll1("\115\122\25\240\38",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIll1Illl1I,Parent=ll1111lI1});
lI1IIl1Il(llllI1l1lI,14);
lIlI1I111l1(llllI1l1lI,45);
l1IIl1IllI1ll({Parent=llllI1l1lI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIlIIll1("\196\39\225\1\254\64\226\34",174)});

l1IIl1IllI1ll({Parent=lllIlIIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIl1IllI1ll({Parent=lllIlIIl,Text=l1I111IllI1,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\86\216\86\186\251\47\25",82),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIl11I1ll11=l1IIl1IllI1ll({Parent=lllIlIIl,Text=lIlI1lIlIIll1("\17\118\138\103\191\75\138\124",27),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIlIIll1("\227\58\137\38\193\188\109",17),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI11IIIIllI=l1IIl1IllI1ll({Parent=lllIlIIl,Text=lIlI1lIlIIll1("\60\89",133),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIlIIll1("\52\190\7\219\160\19",34),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllI1Il1lIl1l=lIII1lll(lIlI1lIlIIll1("\17\140\89\37\248",163),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllIlIIl});
ll1lll11II1I(lllI1Il1lIl1l,lIlI1lIlIIll1("\37\238\205\181\160\91\128\115\238\27\152\13\216\219\27\112",233),lIlI1lIlIIll1("\163\48\207",240));
lI1IIl1Il(lllI1Il1lIl1l,3);
local l1IlIII11l=lIII1lll(lIlI1lIlIIll1("\115\125\202\62\15",23),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll1Illl1I,Parent=lllI1Il1lIl1l});
lI1IIl1Il(l1IlIII11l,3);
lIlI1I111l1(l1IlIII11l);
l1IIl1IllI1ll({Parent=lllIlIIl,Text=lIlI1lIlIIll1("\198",228) .. lIllII1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIlIIll1("\136\237\156\104\151",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIl11I1ll11;

lIl1IIlI(lllIlIIl,ll1IIIllllII,{GroupTransparency=0});
lIl1IIlI(l1IIII1lll,lIllIl11I1,{Scale=1});
local lI1111lI1lI11=1.6;
local l1IIIIlII1={lIlI1lIlIIll1("\222\157\122\161\114\156\51\139\131\54\253\133\88",203),lIlI1lIlIIll1("\247\253\145\113\167\120\134\61\117\137\37\252\157",202),lIlI1lIlIIll1("\28\192\106\54\237\138\94\19\193\42\15\106\242\27\202\53",241),lIlI1lIlIIll1("\235\68\186\144\139\123\158\75\155\102\192\110\221\248\218\64\108\229\45\29\122\158\20",168),lIlI1lIlIIll1("\14\36\206\9\253",124)};
local l11l1IlI=os.clock();
local l1lII1ll1l=ll1l11lII(llIl1lIl11IIl.RenderStepped:Connect(function(lll1lIlllIl) 
lIlIlIll.Rotation=(lIlIlIll.Rotation + (lll1lIlllIl * 220)) % 360;
local llIlIII1=math.clamp((os.clock() - l11l1IlI) / lI1111lI1lI11,0,1);
local l1I11lI1II=1 - ((1 - llIlIII1) ^ 2);
l1IlIII11l.Size=UDim2.new(l1I11lI1II,0,1,0);
lI11IIIIllI.Text=math.floor(l1I11lI1II * 100) .. lIlI1lIlIIll1("\154",125);
if not self._statusSet then 
lIl11I1ll11.Text=l1IIIIlII1[math.min(# l1IIIIlII1,math.floor(llIlIII1 * ((# l1IIIIlII1) - 1)) + 1)] end end));


task.delay(lI1111lI1lI11 + 0.1,function() 
l1lII1ll1l:Disconnect();
lIl11I1ll11.Text,lI11IIIIllI.Text=lIlI1lIlIIll1("\158\84\190\153\109",236),lIlI1lIlIIll1("\173\49\223\8",188);
l1IlIII11l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1IIlI(lllIlIIl,l1lI1I1IIlIl,{GroupTransparency=1});
lIl1IIlI(l1IIII1lll,l1lI1I1IIlIl,{Scale=1.05});
task.wait(0.18);
lllIlIIl:Destroy();
self._splashStatus=nil;
if lIllII1l.Window == self then 
self:SetVisible(true) end end) end;




function l1II1I1I1:SetStatus(l1III1ll1I11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1III1ll1I11l end;

if self._statusText then 
self._statusText.Text=l1III1ll1I11l end end;



function l1II1I1I1:SetVisible(l1Il1llI) 
self._visible=l1Il1llI;
if not l1Il1llI then 
self:ClosePanel() end;

if l1Il1llI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1IIlI(self.Main,ll1IIIllllII,{GroupTransparency=0});
lIl1IIlI(self._scale,lIllIl11I1,{Scale=self.Settings.scale}) else 

lIl1IIlI(self.Main,l1lI1I1IIlIl,{GroupTransparency=1});
lIl1IIlI(self._scale,l1lI1I1IIlIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1II1I1I1:_snapFloat(lIlI11lIlII11) 
local ll1lI111Il=self._float;
local lIl1IIl1=l1I1IIl11l();

local l1I1l11llI=(ll1lI111Il.Position.X.Scale * lIl1IIl1.X) + ll1lI111Il.Position.X.Offset;
local ll1I1llI=(ll1lI111Il.Position.Y.Scale * lIl1IIl1.Y) + ll1lI111Il.Position.Y.Offset;
local llIIll1l1lll,l1lI11ll1lIl=ll1lI111Il.Size.X.Offset,ll1lI111Il.Size.Y.Offset;
if self._edgeTab then 

local llIIIllll,lIl1ll1l1=l1I1l11llI + (llIIll1l1lll / 2),ll1I1llI + (l1lI11ll1lIl / 2);
local lIII1111IIIl=self.Settings.buttonSide;
local lIII1I11I=(((lIII1111IIIl == lIlI1lIlIIll1("\91\186\152\250",153)) or (lIII1111IIIl == lIlI1lIlIIll1("\18\251\181\99\85",20))) or (lIII1111IIIl == lIlI1lIlIIll1("\111\182\64",30))) or (lIII1111IIIl == lIlI1lIlIIll1("\178\77\54\239\190\36",164));
if (not lIlI11lIlII11) or (not lIII1I11I) then 
local lI1l1Il1l11Il,llIIlIIl1,lIlIIl11lII,lIIll1l1l1l=llIIIllll,lIl1IIl1.X - llIIIllll,lIl1ll1l1,lIl1IIl1.Y - lIl1ll1l1;
local l1I1I1III1ll=math.min(lI1l1Il1l11Il,llIIlIIl1,lIlIIl11lII,lIIll1l1l1l);
lIII1111IIIl=((l1I1I1III1ll == lI1l1Il1l11Il) and lIlI1lIlIIll1("\179\4\209\58",61)) or (((l1I1I1III1ll == llIIlIIl1) and lIlI1lIlIIll1("\94\223\46\185\12",16)) or (((l1I1I1III1ll == lIlIIl11lII) and lIlI1lIlIIll1("\51\224\222",233)) or lIlI1lIlIIll1("\14\222\43\9\251\67",108)));
self.Settings.buttonSide=lIII1111IIIl end;

local lIIllI1I1lI11=(lIII1111IIIl == lIlI1lIlIIll1("\219\58\24\122",25)) or (lIII1111IIIl == lIlI1lIlIIll1("\62\248\24\245\0",76));
local ll1lI1l1l1l,l1llI11l1Il=(lIIllI1I1lI11 and 40) or 56,(lIIllI1I1lI11 and 56) or 40;
local lI1lIl1IlI,l11ll11Il1;
if lIII1111IIIl == lIlI1lIlIIll1("\39\204\38\182",78) then 
lI1lIl1IlI,l11ll11Il1=- (ll1lI1l1l1l - 26),math.clamp(lIl1ll1l1 - (l1llI11l1Il / 2),12,(lIl1IIl1.Y - l1llI11l1Il) - 12) elseif lIII1111IIIl == lIlI1lIlIIll1("\157\88\128\86\252",13) then 

lI1lIl1IlI,l11ll11Il1=lIl1IIl1.X - 26,math.clamp(lIl1ll1l1 - (l1llI11l1Il / 2),12,(lIl1IIl1.Y - l1llI11l1Il) - 12) elseif lIII1111IIIl == lIlI1lIlIIll1("\100\141\242",100) then 

lI1lIl1IlI,l11ll11Il1=math.clamp(llIIIllll - (ll1lI1l1l1l / 2),12,(lIl1IIl1.X - ll1lI1l1l1l) - 12),- (l1llI11l1Il - 26) else 

lI1lIl1IlI,l11ll11Il1=math.clamp(llIIIllll - (ll1lI1l1l1l / 2),12,(lIl1IIl1.X - ll1lI1l1l1l) - 12),lIl1IIl1.Y - 26 end;

local ll1ll11l11lI=self._floatText;
if lIIllI1I1lI11 then 
ll1ll11l11lI.Text=((lIII1111IIIl == lIlI1lIlIIll1("\222\151\125\177",203)) and lIlI1lIlIIll1("\82\207\81",17)) or lIlI1lIlIIll1("\222\204\88",181);
ll1ll11l11lI.Rotation=0;
ll1ll11l11lI.Size=UDim2.new(0,26,1,0);
ll1ll11l11lI.Position=((lIII1111IIIl == lIlI1lIlIIll1("\112\132\105\185",28)) and UDim2.new(0,ll1lI1l1l1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1ll11l11lI.Text=lIlI1lIlIIll1("\109\241\30",77);
ll1ll11l11lI.Rotation=((lIII1111IIIl == lIlI1lIlIIll1("\227\113\168",67)) and (- 90)) or 90;
ll1ll11l11lI.Size=UDim2.new(1,0,0,26);
ll1ll11l11lI.Position=((lIII1111IIIl == lIlI1lIlIIll1("\20\208\107",225)) and UDim2.new(0,0,0,l1llI11l1Il - 26)) or UDim2.new(0,0,0,0) end;

lIl1IIlI(ll1lI111Il,(lIlI11lIlII11 and l1lllIl1Il) or lIllIl11I1,{Position=UDim2.new(0,lI1lIl1IlI,0,l11ll11Il1),Size=UDim2.new(0,ll1lI1l1l1l,0,l1llI11l1Il)});
return  end;

local llIll11IIlI11=math.clamp(ll1I1llI,12,lIl1IIl1.Y - (l1lI11ll1lIl + 12));
local l1IIIl1lIl1=self.Settings.buttonSide;
if not lIlI11lIlII11 then 
l1IIIl1lIl1=(((l1I1l11llI + (llIIll1l1lll / 2)) < (lIl1IIl1.X / 2)) and lIlI1lIlIIll1("\80\9\231\207",149)) or lIlI1lIlIIll1("\114\182\28\170\96",129);
self.Settings.buttonSide=l1IIIl1lIl1 end;

local l11lIlIII=((l1IIIl1lIl1 == lIlI1lIlIIll1("\252\42\141\6",17)) and 16) or (lIl1IIl1.X - (llIIll1l1lll + 16));
lIl1IIlI(ll1lI111Il,(lIlI11lIlII11 and l1lllIl1Il) or lIllIl11I1,{Position=UDim2.new(0,l11lIlIII,0,llIll11IIlI11)}) end;


function l1II1I1I1:_applyBlur() 
local lllIIl1lllII=workspace.CurrentCamera;
if not lllIIl1lllII then 
return  end;

local ll11IlIl=(self.Settings.blur and self._visible) and (lIllII1l.Window == self);
if ll11IlIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIII1lll(lIlI1lIlIIll1("\130\126\39\249\228\95\167\249\143\101",148),{Name=lIlI1lIlIIll1("\232\16\22\145\120\82\206\32\233\5\245\112",86),Size=0,Parent=lllIIl1lllII}) end;

lIl1IIlI(self._blur,ll1IIIllllII,{Size=14}) elseif self._blur then 

local lllllI1I11lIl=self._blur;
self._blur=nil;
lIl1IIlI(lllllI1I11lIl,l1lI1I1IIlIl,{Size=0});
task.delay(0.2,function() 
lllllI1I11lIl:Destroy() end) end end;




function l1II1I1I1:SetOpacity(llII1II11lI) 
self.Settings.opacity=llII1II11lI;
self:_applyGlass() end;



function l1II1I1I1:_clampToScreen() 
local llIIlIII1l=self.Main;
local ll1111lIl=l1I1IIl11l();
local lIll1l1II1lll=llIIlIII1l.AbsoluteSize;
local lI11IIII1=lIll1l1II1lll / 2;

local lll1l1l1II=llIIlIII1l.Position;
local lll1III11I11=(lll1l1l1II.X.Scale * ll1111lIl.X) + lll1l1l1II.X.Offset;
local lIlllIIlII=(lll1l1l1II.Y.Scale * ll1111lIl.Y) + lll1l1l1II.Y.Offset;
local lll1l1III1=math.clamp(lll1III11I11,math.min(lI11IIII1.X + 6,ll1111lIl.X / 2),math.max((ll1111lIl.X - lI11IIII1.X) - 6,ll1111lIl.X / 2));
local l1l111lIIllI=math.clamp(lIlllIIlII,math.min(lI11IIII1.Y + 6,ll1111lIl.Y / 2),math.max((ll1111lIl.Y - lI11IIII1.Y) - 6,ll1111lIl.Y / 2));
if (((math.abs(lll1l1III1 - lll1III11I11) > 0.5) or (math.abs(l1l111lIIllI - lIlllIIlII) > 0.5)) or (lll1l1l1II.X.Scale ~= 0)) or (lll1l1l1II.Y.Scale ~= 0) then 
lIl1IIlI(llIIlIII1l,ll1IIIllllII,{Position=UDim2.new(0,lll1l1III1,0,l1l111lIIllI)}) end end;




function l1II1I1I1:_applyGlass() 
local ll1I1I1l=lIllII1l.GlassOn;
local lllI11Il=self.Settings.opacity or 0.97;
local l11II111lI11=(ll1I1I1l and (1 - (lllI11Il * (1 - (0.5 * lIllII1l.GlassStrength))))) or (1 - lllI11Il);
self.Main.BackgroundTransparency=l11II111lI11;
if self._sheen then 
self._sheen.Visible=ll1I1I1l end;

if self._mainStroke then 
if ll1I1I1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIllII1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1II11I={};
for lIllllIl1ll11,lIIlIIlIII1l1 in ipairs(lIllII1l._glass) do 
local l1IIllll1l1lI,lllIlI1lI11I=lIIlIIlIII1l1[1],lIIlIIlIII1l1[2];
if l1IIllll1l1lI.Parent then 
table.insert(l1l1II11I,lIIlIIlIII1l1);
local lI1II1Il1Il=l1IIllll1l1lI:GetAttribute(lIlI1lIlIIll1("\161\126\164\28\137\116\198",45)) or 0;
if (l1IIllll1l1lI.BackgroundTransparency < 0.99) or (lI1II1Il1Il < 0.99) then 
l1IIllll1l1lI.BackgroundTransparency=lI1Il1ll1(lI1II1Il1Il,lllIlI1lI11I) end end end;



lIllII1l._glass=l1l1II11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1II1I1I1:SetGlass(lll11lI1l1,lllI1lI1Il11I) 
lIllII1l.GlassOn=lll11lI1l1 == true;
if lllI1lI1Il11I then 
lIllII1l.GlassStrength=math.clamp(lllI1lI1Il11I,0,1) end;

self:_applyGlass() end;


function l1II1I1I1:SetScale(lIl1llIlIIlII) 
self.Settings.scale=lIl1llIlIIlII;
if self._visible then 
lIl1IIlI(self._scale,ll1IIIllllII,{Scale=lIl1llIlIIlII}) end end;



function l1II1I1I1:SetBlur(l11Il11I11) 
self.Settings.blur=l11Il11I11;
self:_applyBlur() end;


function l1II1I1I1:SetButtonSide(lI1l11l1I11I) 
self.Settings.buttonSide=lI1l11l1I11I;
self:_snapFloat(true) end;


function l1II1I1I1:SetNotifyPosition(lII11II1) 
lII11II1=(((lII11II1 == lIlI1lIlIIll1("\133\118\89\38\195",89)) or (lII11II1 == lIlI1lIlIIll1("\21\240\202\186\88\180",217))) and lII11II1) or lIlI1lIlIIll1("\6\93\171",11);
self.Settings.notifyPos=lII11II1;
local lI1I1I11=self._notifyHolder;
if not lI1I1I11 then 
return  end;

local l11l1Il111l=lI1I1I11:FindFirstChildOfClass(lIlI1lIlIIll1("\138\72\155\71\235\99\255\123\165\195\52\15",29));
if lII11II1 == lIlI1lIlIIll1("\253\56\224\246\92",109) then 
lI1I1I11.AnchorPoint,lI1I1I11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lII11II1 == lIlI1lIlIIll1("\142\25\253\101\215\23",208) then 

lI1I1I11.AnchorPoint,lI1I1I11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1I1I11.AnchorPoint,lI1I1I11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11l1Il111l then 
l11l1Il111l.VerticalAlignment=((lII11II1 == lIlI1lIlIIll1("\212\32\17\129\146\189",102)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1II1I1I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIllII1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIllII1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIllIllI1I1l=self._settingsButton;
if lIllIllI1I1l then 
local ll1l1I1ll1I=self.ActiveTab == self._settingsTab;
lIllIllI1I1l.TextColor3=(ll1l1I1ll1I and lIllII1l.Theme.Accent) or lIllII1l.Theme.SubText;
lIllIllI1I1l.BackgroundTransparency=(ll1l1I1ll1I and 0) or 1 end end;




function l1II1I1I1:Confirm(l1IlI1ll1lIll,lIlIII1I1,lllIlIIIll,ll1II1lIl111I) 
if self._confirm then 
self._confirm:Destroy() end;

local l111I111I1lI=lIII1lll(lIlI1lIlIIll1("\100\170\19\134\102\49\237\167\40\193",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",253),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111I111I1lI;
lIl1IIlI(l111I111I1lI,l1lI1I1IIlIl,{BackgroundTransparency=0.4});
local lI1lIll1=lIII1lll(lIlI1lIlIIll1("\53\248\93\158\58",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111I111I1lI});






ll1lll11II1I(lI1lIll1,lIlI1lIlIIll1("\97\155\47\200\104\36\239\149\91\107\232\60\6\117\241\94",223),lIlI1lIlIIll1("\193\251\79\168\8\132\79\53\251\203",127));
lI1IIl1Il(lI1lIll1,14);
lIl1l1II1I(lI1lIll1);
local lllIl1ll=lIII1lll(lIlI1lIlIIll1("\108\232\26\7\5\229\18",40),{Scale=0.9,Parent=lI1lIll1});
lIl1IIlI(lllIl1ll,lIllIl11I1,{Scale=1});
l1IIl1IllI1ll({Parent=lI1lIll1,Text=l1IlI1ll1lIll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIl1IllI1ll({Parent=lI1lIll1,Text=lIlIII1I1 or lIlI1lIlIIll1("",236),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1lIlIIll1("\160\127\222\39\186\30\196",15),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lllIIIl() 
l111I111I1lI:Destroy();
self._confirm=nil end;

local lIl11Il11Il=lIII1lll(lIlI1lIlIIll1("\148\90\227\86\182\1\221\247\120\177",97),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlI1lIlIIll1("\154\32\199\231\161\69",200),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1lIll1});









ll1lll11II1I(lIl11Il11Il,lIlI1lIlIIll1("\197\14\45\85\128\123\160\83\142\123\248\109\184\251\59\80",9),lIlI1lIlIIll1("\54\184\102\168\223\20\40",50));
ll1lll11II1I(lIl11Il11Il,lIlI1lIlIIll1("\34\202\253\97\158\159\252\26\233\10",134),lIlI1lIlIIll1("\51\234\214\170",233));
lI1IIl1Il(lIl11Il11Il,10);
lIl11Il11Il.MouseButton1Click:Connect(l1lllIIIl);
local l1llI1l1IIl11=lIII1lll(lIlI1lIlIIll1("\152\217\9\63\173\98\66\34\208\207",69),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIlIIIll or lIlI1lIlIIll1("\34\252\3",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIll1II1lIII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1lIll1});











lI1IIl1Il(l1llI1l1IIl11,10);
l1llI1l1IIl11.MouseButton1Click:Connect(function() 
l1lllIIIl();
ll1l1111I(ll1II1lIl111I) end);

l111I111I1lI.MouseButton1Click:Connect(l1lllIIIl) end;






function l1II1I1I1:Tab(lIIlllIlIIl) 
if type(lIIlllIlIIl) == lIlI1lIlIIll1("\56\253\18\75\179\2",110) then 
lIIlllIlIIl={Name=lIIlllIlIIl} end;

local lIl111lI=setmetatable({},lI1I1l111);
lIl111lI.Window=self;
lIl111lI.Name=lIIlllIlIIl.Name or lIlI1lIlIIll1("\243\46\12",41);
lIl111lI.Hint=lIIlllIlIIl.Hint or lIlI1lIlIIll1("",194);
lIl111lI.IconName=lIIlllIlIIl.Icon or string.lower(lIl111lI.Name);
lIl111lI.Owner=lIIlllIlIIl.Owner;
lIl111lI._sections={};

local l11lIl111l1=lIII1lll(lIlI1lIlIIll1("\180\45\218\183\97\75\218\85\117\52\233\36\246\23",19),{Name=lIl111lI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1lll11II1I(l11lIl111l1,lIlI1lIlIIll1("\15\79\179\148\19\235\228\71\189\120\138\95\239\2\128\5\160\211\3\120",213),lIlI1lIlIIll1("\24\249\216",217));
lllllIIIIIl(l11lIl111l1,6);
l11lI11ll11(l11lIl111l1,12,14,2,16);
lIl111lI._page=l11lIl111l1;

if self._phone then 
self:_addTile(lIl111lI,lIIlllIlIIl);
if lIIlllIlIIl.Settings then 
self._settingsTab=lIl111lI else 

table.insert(self.Tabs,lIl111lI) end;

return lIl111lI end;


if lIIlllIlIIl.Settings then 
self._settingsTab=lIl111lI;
lIIlllIlIIl.Icon=lIIlllIlIIl.Icon or lIlI1lIlIIll1("\211\58\143\54\253\186\110\80",1) end;


local l111lllI1=lIII1lll(lIlI1lIlIIll1("\209\218\67\183\216\159\103\137\76\148",167),{Size=UDim2.new(1,0,0,40),Text=lIlI1lIlIIll1("",109),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIlllIlIIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1lll11II1I(l111lllI1,lIlI1lIlIIll1("\126\45\130\176\56\213\233\179\65\181\68\113\196\40\145\121",181),lIlI1lIlIIll1("\20\158\39\251\128\115",2));
lI1IIl1Il(l111lllI1,10);
local lIII1I1lI1I=lIII1lll(lIlI1lIlIIll1("\137\47\202\85\250\5\113\182",192),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111lllI1});
ll1lll11II1I(lIII1I1lI1I,lIlI1lIlIIll1("\51\205\174\116\35",36),lIlI1lIlIIll1("\136\50\250\209\186\77",216));

local l11II1II1II1=lIII1lll(lIlI1lIlIIll1("\122\62\128\182\58",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111lllI1});





ll1lll11II1I(l11II1II1II1,lIlI1lIlIIll1("\213\95\155\227\58\229\108\158\172\230\40\250\39\205\22\168",99),lIlI1lIlIIll1("\201\17\168\7\192",33));
lI1IIl1Il(l11II1II1II1,9);
local l1lllIII1l=lIII1lll(lIlI1lIlIIll1("\132\240\10\248\46",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11II1II1II1});
lI1IIl1Il(l1lllIII1l,9);
lIlI1I111l1(l1lllIII1l,45);
local l1lIlI1l1lI,ll11l1l1II11I=ll1lI1l1(l11II1II1II1,lIIlllIlIIl.Icon or string.lower(lIl111lI.Name),14,lIlI1lIlIIll1("\101\154\167\1\248\200\164",198));
l1lIlI1l1lI.AnchorPoint=Vector2.new(0.5,0.5);
l1lIlI1l1lI.Position=UDim2.new(0.5,0,0.5,0);
l1lIlI1l1lI.ZIndex=2;
lIl111lI._tileFill=l1lllIII1l;
local lll1lIl11I1I1=l1IIl1IllI1ll({Parent=l111lllI1,Text=lIl111lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlI1lIlIIll1("\228\107\186\252\24\15\151",67)});








lll1lIl11I1I1.Visible=not self._railOnly;

local l11I1lIII11ll=lIII1lll(lIlI1lIlIIll1("\243\250\153\112\166",202),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111lllI1});







lI1IIl1Il(l11I1lIII11ll,2);
lIlI1I111l1(l11I1lIII11ll,90);

local ll11lIII1IIl1=lIII1lll(lIlI1lIlIIll1("\227\127\53\227\155",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111lllI1});







lI1IIl1Il(ll11lIII1IIl1,9);
lIlI1I111l1(ll11lIII1IIl1);
local llllIII1IIl=l1IIl1IllI1ll({Parent=ll11lIII1IIl1,Text=lIlI1lIlIIll1("",123),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIlIIll1("\191\97\234\81\135\225\55\231",81)});








if self._railOnly then 
ll11lIII1IIl1.AnchorPoint=Vector2.new(1,0);
ll11lIII1IIl1.Position=UDim2.new(1,- 2,0,3) end;


lIl111lI._button,lIl111lI._glyph,lIl111lI._glyphProp,lIl111lI._name=l111lllI1,l1lIlI1l1lI,ll11l1l1II11I,lll1lIl11I1I1;
lIl111lI._bar,lIl111lI._badge,lIl111lI._badgeText=l11I1lIII11ll,ll11lIII1IIl1,llllIII1IIl;
lIl111lI._ring=lIII1I1lI1I;
l111lllI1.MouseButton1Click:Connect(function() 
self:SelectTab(lIl111lI) end);

l111lllI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl111lI then 
lIl1IIlI(l111lllI1,l1lI1I1IIlIl,{BackgroundTransparency=0.93}) end end);


l111lllI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl111lI then 
lIl1IIlI(l111lllI1,l1lI1I1IIlIl,{BackgroundTransparency=1}) end end);



if lIIlllIlIIl.Settings then 
return lIl111lI end;

table.insert(self.Tabs,lIl111lI);
if not self.ActiveTab then 
self:SelectTab(lIl111lI) end;

return lIl111lI end;


function l1II1I1I1:_styleTab(l1IIl1IlI,lIlIlllIIl,lIl1IllIll) 
if not l1IIl1IlI._button then 
return  end;

local ll1ll1llll=(lIl1IllIll and l1lllIl1Il) or l1lI1I1IIlIl;
lIl1IIlI(l1IIl1IlI._button,ll1ll1llll,{BackgroundTransparency=(lIlIlllIIl and 0.86) or 1});
lIl1IIlI(l1IIl1IlI._bar,(lIl1IllIll and l1lllIl1Il) or lIllIl11I1,{Size=UDim2.new(0,3,0,(lIlIlllIIl and 20) or 0)});
if l1IIl1IlI._ring then 
lIl1IIlI(l1IIl1IlI._ring,ll1ll1llll,{Transparency=(lIlIlllIIl and 0.25) or 1}) end;

l1IIl1IlI._name.TextColor3=(lIlIlllIIl and lIllII1l.Theme.Text) or lIllII1l.Theme.SubText;
l1IIl1IlI._glyph[l1IIl1IlI._glyphProp]=(lIlIlllIIl and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.SubText;
if l1IIl1IlI._tileFill then 
lIl1IIlI(l1IIl1IlI._tileFill,ll1ll1llll,{BackgroundTransparency=(lIlIlllIIl and 0) or 1}) end end;



function l1II1I1I1:SelectTab(l11IlIll11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11IlIll11);
return  end;

if self._search.Text ~= lIlI1lIlIIll1("",251) then 
self._search.Text=lIlI1lIlIIll1("",0) end;

local llIlIIlllIllI=self.ActiveTab;
if llIlIIlllIllI and (llIlIIlllIllI ~= l11IlIll11) then 
llIlIIlllIllI._page.Visible=false;
self:_styleTab(llIlIIlllIllI,false) end;

self.ActiveTab=l11IlIll11;
self._results.Visible=false;
l11IlIll11._page.Visible=true;
if llIlIIlllIllI ~= l11IlIll11 then 
l11IlIll11._page.Position=UDim2.new(0,14,0,40);
lIl1IIlI(l11IlIll11._page,ll1IIIllllII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11IlIll11,true);
self._pageTitle.Text=l11IlIll11.Name;
self._pageHint.Text=self:_hintFor(l11IlIll11);
self:_refreshChrome() end;



function l1II1I1I1:_hintFor(l1lI11II11l1l) 
local lI1Illl1l1=((self._tabCounts and l1lI11II11l1l) and self._tabCounts[l1lI11II11l1l]) or 0;
if lI1Illl1l1 > 0 then 
return lI1Illl1l1 .. lIlI1lIlIIll1("\252\9\247",192) end;

return (l1lI11II11l1l and l1lI11II11l1l.Hint) or lIlI1lIlIIll1("",196) end;




local ll1Il1111={width=284,colors={home={lIIll1II1lIII(255,122,122),lIIll1II1lIII(196,38,59)},player={lIIll1II1lIII(255,95,162),lIIll1II1lIII(194,29,107)},vehicle={lIIll1II1lIII(255,154,77),lIIll1II1lIII(224,69,31)},game={lIIll1II1lIII(110,168,255),lIIll1II1lIII(59,70,214)},teleport={lIIll1II1lIII(59,227,195),lIIll1II1lIII(15,143,154)},visual={lIIll1II1lIII(181,123,255),lIIll1II1lIII(106,47,214)},camera={lIIll1II1lIII(74,69,82),lIIll1II1lIII(27,24,32)},misc={lIIll1II1lIII(255,210,77),lIIll1II1lIII(217,139,11)},music={lIIll1II1lIII(143,226,87),lIIll1II1lIII(33,150,83)},server={lIIll1II1lIII(79,209,255),lIIll1II1lIII(27,111,214)},settings={lIIll1II1lIII(154,160,170),lIIll1II1lIII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIll1II1lIII(155,123,255),lIIll1II1lIII(79,120,255)},folderPal={lIIll1II1lIII(96,98,118),lIIll1II1lIII(54,56,72)},searchPal={lIIll1II1lIII(154,160,170),lIIll1II1lIII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlI1lIlIIll1("\232\41\216\119\159\80\239",158),lIIll1II1lIII(28,25,40),lIIll1II1lIII(8,7,14)},{lIlI1lIlIIll1("\53\20\125\128",26),lIIll1II1lIII(74,13,46),lIIll1II1lIII(20,3,12)},{lIlI1lIlIIll1("\91\166\129\27\20\55\88\161",230),lIIll1II1lIII(18,58,138),lIIll1II1lIII(5,10,28)},{lIlI1lIlIIll1("\133\2\169\219\6",51),lIIll1II1lIII(0,0,0),lIIll1II1lIII(0,0,0)},{lIlI1lIlIIll1("\178\127\206\28\173\7",15),lIIll1II1lIII(40,18,84),lIIll1II1lIII(6,28,48)},{lIlI1lIlIIll1("\239\17\151\74\111",244),lIIll1II1lIII(10,52,88),lIIll1II1lIII(2,8,20)},{lIlI1lIlIIll1("\166\186\5\224\207\174",215),lIIll1II1lIII(104,34,70),lIIll1II1lIII(18,8,30)},{lIlI1lIlIIll1("\11\78\144\187\7\254\194\179",197),lIIll1II1lIII(52,54,62),lIIll1II1lIII(12,13,16)},{lIlI1lIlIIll1("\195\24\209\27\232\99\226\88\103",77),lIIll1II1lIII(12,13,21),lIIll1II1lIII(2,3,7)},{lIlI1lIlIIll1("\139\8\155\64\126\212\196\63\214\253\145\105",146),lIIll1II1lIII(20,9,11),lIIll1II1lIII(2,1,2)}}};


































lIllII1l.PhoneWallColors={};
for ll11lIIlIIll,l1l111ll1 in ipairs(ll1Il1111.walls) do 
lIllII1l.PhoneWallColors[l1l111ll1[1]]={l1l111ll1[2],l1l111ll1[3]} end;

lIllII1l.PhoneWalls={lIlI1lIlIIll1("\58\129\145\177\198\60\244",120),lIlI1lIlIIll1("\25\6\125\150\234\254\2\255\56",119),lIlI1lIlIIll1("\133\108\143\204\125\166\37\228\181\122\76\193",238),lIlI1lIlIIll1("\21\116\29\224",58),lIlI1lIlIIll1("\46\211\104\141\38\241\40\84",159),lIlI1lIlIIll1("\221\45\246\13\179",93),lIlI1lIlIIll1("\150\11\202\167\111\54",35),lIlI1lIlIIll1("\214\98\140\165\234",136),lIlI1lIlIIll1("\195\26\165\97\161\208",49),lIlI1lIlIIll1("\82\207\101\174\198\46\9\152",66)};
local llllI1l1l1IlI=Color3.new(1,1,1);
local l11I1Il1ll1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllll1llIIll(lII111I1l1l,lll1Ill1II111,l11IIIlII11Il) 
local lIIl1IlI11I1=lIII1lll(lIlI1lIlIIll1("\192\45\244\104\136",118),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1Ill1II111,ZIndex=l11IIIlII11Il,Parent=lII111I1l1l});
lIII1lll(lIlI1lIlIIll1("\201\72\174\94\180\27\210\109\242\19\134\66\110\218\14\18\127\133\109\220\61\128\117",188),{AspectRatio=1,Parent=lIIl1IlI11I1});
local function lIlIllll(lI11l1III,l1lIl11I1ll1,l111IllIll,lllIIlIllIl1I,lIlIIIlll) 
local lIIllllI=lIII1lll(lIlI1lIlIIll1("\48\221\228\120\184",134),{BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,Position=UDim2.new(lI11l1III,0,l1lIl11I1ll1,0),Size=UDim2.new(l111IllIll,0,lllIIlIllIl1I,0),ZIndex=l11IIIlII11Il,Parent=lIIl1IlI11I1});
if lIlIIIlll then 
lIII1lll(lIlI1lIlIIll1("\138\72\148\65\234\121\214\104",29),{CornerRadius=UDim.new(0.5,0),Parent=lIIllllI}) end end;


lIlIllll(0.10,0.60,0.30,0.30,true);
lIlIllll(0.52,0.50,0.30,0.30,true);
lIlIllll(0.36,0.14,0.07,0.62,false);
lIlIllll(0.78,0.04,0.07,0.62,false);
lIlIllll(0.36,0.04,0.49,0.16,false);
return lIIl1IlI11I1 end;


local function lIl1llII(ll1llI1IIl,l1lIIlI11IIIl,lIlIIlIlI11I1,ll1l1lI11II) 
if l1lIIlI11IIIl == lIlI1lIlIIll1("\33\159\21\217\228\122\88\190\92\107",18) then 
return lllll1llIIll(ll1llI1IIl,lIlIIlIlI11I1,ll1l1lI11II) end;

if (type(l1lIIlI11IIIl) == lIlI1lIlIIll1("\95\40\227\194\33\208",165)) and string.find(l1lIIlI11IIIl,lIlI1lIlIIll1("\78\228\1\160\27\185\223\7",32)) then 
return lIII1lll(lIlI1lIlIIll1("\217\2\170\117\161\232\24\17\130\99",49),{BackgroundTransparency=1,Image=l1lIIlI11IIIl,ImageColor3=llllI1l1l1IlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIIlIlI11I1,ZIndex=ll1l1lI11II,Parent=ll1llI1IIl}) end;











local l11II1Il1I1=lIII1lll(lIlI1lIlIIll1("\82\186\109\241\33\33\98\128\103",246),{BackgroundTransparency=1,Text=l1lIIlI11IIIl or lIlI1lIlIIll1("\247\175\105",55),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llllI1l1l1IlI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlIIlIlI11I1,ZIndex=ll1l1lI11II,Parent=ll1llI1IIl});











return l11II1Il1I1 end;


function l1II1I1I1:_buildPhone(l1Ill1l1l1Il) 
local ll1IIIIl,lllI1I1l11II=self.Main,self.Settings;
self._phone=true;
lllI1I1l11II.phoneWall=lllI1I1l11II.phoneWall or lIlI1lIlIIll1("\239\17\231\40\214\123\226",156);
lllI1I1l11II.phoneTiles=lllI1I1l11II.phoneTiles or lIlI1lIlIIll1("\159\195\45\20\141\98\66",85);
for lIll11I1lll,llIlI1I1l1I1I in ipairs(l1Ill1l1l1Il) do 
llIlI1I1l1I1I.Visible=false end;

self._topbar=l1Ill1l1l1Il[1];
local l1lI11ll=l1I1IIl11l();
local llll1l1lI=l1lI11ll.Y - 20;
local lIIl1Illll=math.min(ll1Il1111.width,l1lI11ll.X - 24,math.floor(llll1l1lI * 0.86));
local l1lll111Ill1=math.min(llll1l1lI,math.floor(lIIl1Illll * 1.9));
local lIlI1II11II=l1lll111Ill1 < 520;

local lIll111l1l=62;
local l1111llI1=40;
local l1IlI11111l1l=(((((l1lll111Ill1 - 46) - l1111llI1) - 24) - 14) - lIll111l1l) - 6;
local lIl1IllII1,l1lI11I11l=4,0;
for ll1I111II=4,6 do 
lIl1IllII1=ll1I111II;
l1lI11I11l=math.floor(((lIIl1Illll - 28) - ((ll1I111II - 1) * 8)) / ll1I111II);
if (math.ceil(6 / ll1I111II) * (l1lI11I11l + 32)) <= l1IlI11111l1l then 
break end end;


if lIlI1II11II then 
l1lll111Ill1=math.min(l1lll111Ill1,math.max(260,(((((46 + l1111llI1) + (math.ceil(6 / lIl1IllII1) * (l1lI11I11l + 32))) + 14) + lIll111l1l) + 6) + 24)) end;

ll1IIIIl.Size=UDim2.new(0,lIIl1Illll,0,l1lll111Ill1);
local l1l111ll1II=ll1IIIIl:FindFirstChildOfClass(lIlI1lIlIIll1("\146\39\139\215\31\41\182\105",51));
if l1l111ll1II then 
l1l111ll1II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lII1llII11ll=lIII1lll(lIlI1lIlIIll1("\164\47\198\174\108\84\244\73\125\7\235",19),{Name=lIlI1lIlIIll1("\4\203\112\255\79\231\32\117\183",175),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1IIIIl});
lIII1lll(lIlI1lIlIIll1("\114\134\173\241\117\135\74\180",169),{CornerRadius=UDim.new(0,32),Parent=lII1llII11ll});

local lIlllIll=lIII1lll(lIlI1lIlIIll1("\79\227\56\25\113",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 3,Parent=lII1llII11ll});
self._wallGrad=lIII1lll(lIlI1lIlIIll1("\176\150\28\209\219\174\90\184\109\110",199),{Rotation=90,Parent=lIlllIll});
local l1l1Il111I1I=lIII1lll(lIlI1lIlIIll1("\163\173\58\206\223",199),{Name=lIlI1lIlIIll1("\115\175\19\167\102\49\250",129),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1llII11ll});
self._spheres=l1l1Il111I1I;
local function l1l11IIlIIlI(l11IlI1I1II,lIllII1IlI,lI1lll11l,lIllllI1II11,lIll1IIIIIIl1,lIIIlI1l,lIIl111Il) 
local lIIlIl1lII1II=lIII1lll(lIlI1lIlIIll1("\145\109\95\35\210",89),{Size=UDim2.new(0,lI1lll11l,0,lI1lll11l),Position=UDim2.new(0,l11IlI1I1II,0,lIllII1IlI),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1Il111I1I});
lIII1lll(lIlI1lIlIIll1("\6\227\95\252\77\232\53\98",175),{CornerRadius=UDim.new(1,0),Parent=lIIlIl1lII1II});
lIII1lll(lIlI1lIlIIll1("\245\22\188\48\245\176\96\70\217\75",1),{Color=ColorSequence.new(lIllllI1II11,lIll1IIIIIIl1),Rotation=60,Parent=lIIlIl1lII1II});
lIII1lll(lIlI1lIlIIll1("\48\49\91\153\97\174\51\143",26),{Color=lIIIlI1l,Thickness=1.6,Transparency=lIIl111Il,Parent=lIIlIl1lII1II}) end;

l1l11IIlIIlI(lIIl1Illll - 170,- 150,300,lIIll1II1lIII(98,90,136),lIIll1II1lIII(15,13,24),lIIll1II1lIII(216,208,255),0.65);
l1l11IIlIIlI(- 230,l1lll111Ill1 - 250,420,lIIll1II1lIII(14,13,22),lIIll1II1lIII(10,9,18),lIIll1II1lIII(111,140,255),0.4);
l1l11IIlIIlI(lIIl1Illll - 120,l1lll111Ill1 - 90,330,lIIll1II1lIII(42,111,192),lIIll1II1lIII(5,7,15),lIIll1II1lIII(154,208,255),0.35);

local function lII1IlI1IlI(lIIIIl1I1,ll1lI1Il,l1II11l1l,lIII1IlI,ll1l1lll1lII1,l11I11Il1l1,l1lllll1lI,lI1I11lIIl1,lI1I1II1I1,llIlI1Il) 
local lIIl11Il1l=lIII1lll(lIlI1lIlIIll1("\6\224\179\102\68",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIl1Illll * lIIIIl1I1,0,l1lll111Ill1 * ll1lI1Il),Size=UDim2.new(0,l1II11l1l,0,lIII1IlI),Rotation=ll1l1lll1lII1,BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1Il111I1I});
lIII1lll(lIlI1lIlIIll1("\176\177\203\2\225\47\189\24",154),{CornerRadius=UDim.new(0.5,0),Parent=lIIl11Il1l});
lIII1lll(lIlI1lIlIIll1("\80\118\252\49\123\14\250\24\205\14",39),{Color=ColorSequence.new(l11I11Il1l1,l1lllll1lI),Rotation=60,Parent=lIIl11Il1l});
lIII1lll(lIlI1lIlIIll1("\96\70\248\39\24\117\232\8",23),{Color=lI1I11lIIl1,Thickness=llIlI1Il,Transparency=lI1I1II1I1,Parent=lIIl11Il1l}) end;

lII1IlI1IlI(0.62,0.26,lIIl1Illll * 0.3,lIIl1Illll * 0.8,- 38,lIIll1II1lIII(40,36,56),lIIll1II1lIII(110,100,150),lIIll1II1lIII(200,192,240),0.5,1.4);
lII1IlI1IlI(0.58,0.74,lIIl1Illll * 0.36,lIIl1Illll * 0.95,35,lIIll1II1lIII(30,28,90),lIIll1II1lIII(62,58,160),lIIll1II1lIII(130,150,255),0.15,2);
lII1IlI1IlI(0.6,0.74,lIIl1Illll * 0.32,lIIl1Illll * 0.88,35,lIIll1II1lIII(30,28,90),lIIll1II1lIII(40,38,120),lIIll1II1lIII(190,205,255),0.55,1);



local l1I1Il1IIl1ll=lIII1lll(lIlI1lIlIIll1("\67\170\201\32\214",122),{Name=lIlI1lIlIIll1("\124\166\29\151\96\37\235\184",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII1llII11ll});
local l1ll1lllI,lIllIlll={},{};
local function l11Il11Il(lIl1lIIl1lI,lI11I111l111,l11lIllI1I1l,ll1IIl1I11I,l1l1lIl11,l1llIl11I1l,l1I11I1Il,l1Illl1Il,lII11l1I) 
local l11l1I1II11lI=lIII1lll(lIlI1lIlIIll1("\67\77\218\46\127",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1lIIl1lI,0,lI11I111l111,0),Size=UDim2.new(0,l11lIllI1I1l,0,l11lIllI1I1l),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1Il1IIl1ll});
for lIIIl11lII=1,6 do 
local l1I1I1l1=1 - ((lIIIl11lII - 1) * 0.15);
local lIllI1lI1=lIII1lll(lIlI1lIlIIll1("\161\125\79\51\34",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I1I1l1,0,l1I1I1l1,0),BackgroundColor3=ll1IIl1I11I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1I1II11lI});
lIII1lll(lIlI1lIlIIll1("\26\248\36\209\122\137\38\152",141),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1lI1}) end;

table.insert(l1ll1lllI,{f=l11l1I1II11lI,fx=lIl1lIIl1lI,fy=lI11I111l111,ax=l1l1lIl11,ay=l1llIl11I1l,sx=l1I11I1Il,sy=l1Illl1Il,ph=lII11l1I}) end;

l11Il11Il(0.25,0.22,lIIl1Illll * 0.95,lIIll1II1lIII(70,82,190),0.07,0.04,0.21,0.17,0);
l11Il11Il(0.82,0.62,lIIl1Illll * 1.05,lIIll1II1lIII(30,130,160),0.06,0.05,0.16,0.2,2);
l11Il11Il(0.35,0.92,lIIl1Illll * 0.9,lIIll1II1lIII(110,70,170),0.08,0.03,0.14,0.19,4);
local lllI111Ill=lIII1lll(lIlI1lIlIIll1("\159\51\200\233\161",200),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1Il1IIl1ll});
lIII1lll(lIlI1lIlIIll1("\9\175\94\211\105\142\243\54\7\133",64),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllI111Ill});
local l11lI11I=lIII1lll(lIlI1lIlIIll1("\74\131\126\208\49",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIl1Illll * 0.26,0,l1lll111Ill1 * 1.8),Rotation=24,BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1Il1IIl1ll});
lIII1lll(lIlI1lIlIIll1("\215\139\108\167\106\134\205\62\137\58",219),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11lI11I});
local lI1IIIll11l=Random.new(7);
for lIlI11IIII11=1,18 do 
local lIIIlI11IlII1=lI1IIIll11l:NextInteger(2,3);
local ll11lII1I=lIII1lll(lIlI1lIlIIll1("\197\232\77\174\10",127),{Position=UDim2.new(lI1IIIll11l:NextNumber(0.04,0.96),0,lI1IIIll11l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIIlI11IlII1,0,lIIIlI11IlII1),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1Il1IIl1ll});
lIII1lll(lIlI1lIlIIll1("\108\232\10\11\22\231\18\215",40),{CornerRadius=UDim.new(0.5,0),Parent=ll11lII1I});
table.insert(lIllIlll,{f=ll11lII1I,sp=lI1IIIll11l:NextNumber(0.5,1.6),ph=lI1IIIll11l:NextNumber(0,6.28)}) end;

self._live=l1I1Il1IIl1ll;
self._liveStep=function(l1l11I1Illll) 
for llIl1lI1,lIlI1111l in ipairs(l1ll1lllI) do 
lIlI1111l.f.Position=UDim2.new(lIlI1111l.fx + (lIlI1111l.ax * math.sin((l1l11I1Illll * lIlI1111l.sx) + lIlI1111l.ph)),0,lIlI1111l.fy + (lIlI1111l.ay * math.cos((l1l11I1Illll * lIlI1111l.sy) + lIlI1111l.ph)),0) end;

for l1lIIlII,lIIl1llll11II in ipairs(lIllIlll) do 
lIIl1llll11II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1l11I1Illll * lIIl1llll11II.sp) + lIIl1llll11II.ph)))) end;

local l1l1lIIlII11=(l1l11I1Illll % 11) / 11;
l11lI11I.Position=UDim2.new(((l1l1lIIlII11 < 0.55) and ((- 0.3) + (1.6 * (l1l1lIIlII11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIIlI1Ill=lIII1lll(lIlI1lIlIIll1("\1\221\239\147\66",201),{Name=lIlI1lIlIIll1("\11\125\7\227\48\200\10\169\80\228\160",58),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII1llII11ll});
local lI1l11IIIlIl,lIl111lIl1=lIIll1II1lIII(255,48,32),lIIll1II1lIII(255,150,120);
local l1llIl1lI1,lIlIIllIl111={},{};
local function ll11Ill1(lll1lI1l,lI11l11llII,lIl1lllI,l1lI1lllI1) 
local l1ll1lIII1,lIIll1lIll=(lIl1lllI - lll1lI1l) * lIIl1Illll,(l1lI1lllI1 - lI11l11llII) * l1lll111Ill1;
local l1l11Il1lI=math.sqrt((l1ll1lIII1 * l1ll1lIII1) + (lIIll1lIll * lIIll1lIll));
local ll1I1Il1lll=math.deg(math.atan2(lIIll1lIll,l1ll1lIII1));
for lII1llI1III,lIll1I1l11llI in ipairs({{13,0.94,lI1l11IIIlIl},{5,0.8,lI1l11IIIlIl},{1.8,0.05,lIl111lIl1}}) do 
local l1lIIII11I=lIII1lll(lIlI1lIlIIll1("\218\84\184\12\173",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll1lI1l + lIl1lllI) / 2) * lIIl1Illll,0,((lI11l11llII + l1lI1lllI1) / 2) * l1lll111Ill1),Size=UDim2.new(0,l1l11Il1lI + (lIll1I1l11llI[1] * 0.4),0,lIll1I1l11llI[1]),Rotation=ll1I1Il1lll,BackgroundColor3=lIll1I1l11llI[3],BackgroundTransparency=lIll1I1l11llI[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI1Ill});
lIII1lll(lIlI1lIlIIll1("\57\216\60\242\6\160\68\251",76),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIII11I}) end;

return l1l11Il1lI,ll1I1Il1lll end;

local function llI111ll(llII11IllIIlI,ll11lII1l,l11I1III1l11I,l111111lIl1II) 
for llI1Il11lII=1,(ll11lII1l and 2) or 1 do 
local lIl11I1lIIl,l1lIlIll1l1,lIIIII1I1l1l={},{},0;
for lII1lI11l1l1l,l1IIlI1lI1I in ipairs(llII11IllIIlI) do 
table.insert(lIl11I1lIIl,{((llI1Il11lII == 2) and (1 - l1IIlI1lI1I[1])) or l1IIlI1lI1I[1],l1IIlI1lI1I[2]}) end;

for lIlI1Il11l=1,(# lIl11I1lIIl) - 1 do 
local lIl11lIll,l1111lII1IIl=ll11Ill1(lIl11I1lIIl[lIlI1Il11l][1],lIl11I1lIIl[lIlI1Il11l][2],lIl11I1lIIl[lIlI1Il11l + 1][1],lIl11I1lIIl[lIlI1Il11l + 1][2]);
table.insert(l1lIlIll1l1,{a=lIl11I1lIIl[lIlI1Il11l],b=lIl11I1lIIl[lIlI1Il11l + 1],len=lIl11lIll,ang=l1111lII1IIl,from=lIIIII1I1l1l});
lIIIII1I1l1l=lIIIII1I1l1l + lIl11lIll end;

local llI1l1lI1l=lIII1lll(lIlI1lIlIIll1("\29\11\241\95\168",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIIlI1Ill});
lIII1lll(lIlI1lIlIIll1("\73\200\44\194\54\144\84\235",60),{CornerRadius=UDim.new(0.5,0),Parent=llI1l1lI1l});
local l1I1lIlI=lIII1lll(lIlI1lIlIIll1("\170\238\48\6\106",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1l11IIIlIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI1l1lI1l});
lIII1lll(lIlI1lIlIIll1("\156\24\218\219\166\87\66\135",216),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIlI});
table.insert(l1llIl1lI1,{f=llI1l1lI1l,segs=l1lIlIll1l1,total=lIIIII1I1l1l,speed=l11I1III1l11I,phase=l111111lIl1II + ((llI1Il11lII - 1) * 0.5)}) end end;


llI111ll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI111ll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI111ll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI111ll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI111ll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI111ll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1I1II11l(lll11II1,l1llll111III,lI11I11I1,llll1Il1ll1) 
local lIIIllIlI1I1=lIII1lll(lIlI1lIlIIll1("\19\26\121\144\6",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11II1 * lIIl1Illll,0,l1llll111III * l1lll111Ill1),Size=UDim2.new(0,lI11I11I1,0,lI11I11I1),BackgroundColor3=lIIll1II1lIII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI1Ill});
lIII1lll(lIlI1lIlIIll1("\201\165\66\84\205\41\3\20",21),{CornerRadius=UDim.new(0.5,0),Parent=lIIIllIlI1I1});
lIII1lll(lIlI1lIlIIll1("\165\107\17\239\163\38\218\233",164),{Color=lIIll1II1lIII(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIIllIlI1I1});
local llll11l111III=lIII1lll(lIlI1lIlIIll1("\209\76\153\229\56",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llll1Il1ll1 and lIIll1II1lIII(255,60,30)) or lIIll1II1lIII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIIllIlI1I1});
lIII1lll(lIlI1lIlIIll1("\182\115\207\12\189\120\165\210",31),{CornerRadius=UDim.new(0.5,0),Parent=llll11l111III});
local l111IlII1=lIII1lll(lIlI1lIlIIll1("\58\126\64\118\250",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llll1Il1ll1 and 2.6) or 1.6,0,(llll1Il1ll1 and 2.6) or 1.6,0),BackgroundColor3=lI1l11IIIlIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIllIlI1I1});
lIII1lll(lIlI1lIlIIll1("\188\56\58\59\70\183\98\167",248),{CornerRadius=UDim.new(0.5,0),Parent=l111IlII1});
table.insert(lIlIIllIl111,{d=lIIIllIlI1I1,halo=l111IlII1,inner=llll11l111III,glow=llll1Il1ll1,size=lI11I11I1}) end;

l1I1I1II11l(0.5,0.03,lIIl1Illll * 0.1,false);
l1I1I1II11l(0.5,0.27,lIIl1Illll * 0.16,false);
l1I1I1II11l(0.5,0.88,lIIl1Illll * 0.22,false);
l1I1I1II11l(0.5,0.52,lIIl1Illll * 0.14,true);
local lII1llII1=lIII1lll(lIlI1lIlIIll1("\229\8\173\78\234",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=- 3,Parent=llIIlI1Ill});
lIII1lll(lIlI1lIlIIll1("\247\107\140\71\138\102\237\30\169\26",251),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII1llII1});
self._neon=llIIlI1Ill;
self._neonStep=function(lIII1I1llI1lI) 
for llll1I1Il1,l1l1l1l11I in ipairs(l1llIl1lI1) do 
local llIIII1IIIIl=((lIII1I1llI1lI * l1l1l1l11I.speed) + (l1l1l1l11I.phase * l1l1l1l11I.total)) % (l1l1l1l11I.total * 1.6);
if llIIII1IIIIl > l1l1l1l11I.total then 
l1l1l1l11I.f.Visible=false else 

l1l1l1l11I.f.Visible=true;
for llIIIlI1II,llll11Il1l1 in ipairs(l1l1l1l11I.segs) do 
if llIIII1IIIIl <= (llll11Il1l1.from + llll11Il1l1.len) then 
local lI11I111II1=(llIIII1IIIIl - llll11Il1l1.from) / llll11Il1l1.len;
l1l1l1l11I.f.Position=UDim2.new(0,(llll11Il1l1.a[1] + ((llll11Il1l1.b[1] - llll11Il1l1.a[1]) * lI11I111II1)) * lIIl1Illll,0,(llll11Il1l1.a[2] + ((llll11Il1l1.b[2] - llll11Il1l1.a[2]) * lI11I111II1)) * l1lll111Ill1);
l1l1l1l11I.f.Rotation=llll11Il1l1.ang;
break end end end end;




for l1l11lIIl,l11I11Ill in ipairs(lIlIIllIl111) do 
local ll1Ill1I1lI=0.5 + (0.5 * math.sin((lIII1I1llI1lI * ((l11I11Ill.glow and 2.2) or 1.1)) + l1l11lIIl));
l11I11Ill.halo.BackgroundTransparency=(l11I11Ill.glow and (0.93 - (0.2 * ll1Ill1I1lI))) or (0.95 - (0.05 * ll1Ill1I1lI));
if l11I11Ill.glow then 
l11I11Ill.inner.BackgroundColor3=lIIll1II1lIII(255,40 + math.floor(40 * ll1Ill1I1lI),20);
l11I11Ill.d.Size=UDim2.new(0,l11I11Ill.size * (1 + (0.05 * ll1Ill1I1lI)),0,l11I11Ill.size * (1 + (0.05 * ll1Ill1I1lI))) end end end;





local llII11IIlI=lIII1lll(lIlI1lIlIIll1("\90\212\56\140\45",0),{Name=lIlI1lIlIIll1("\85\171\116\241\24\51",246),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1IIIIl});
lll1IIIl(llII11IIlI,ll1IIIIl,function() 
self:_clampToScreen() end);

local lIlII1IlI1=l1IIl1IllI1ll({Parent=llII11IIlI,Text=lIlI1lIlIIll1("",56),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1111Il1Il=lIII1lll(lIlI1lIlIIll1("\121\83\150\99\221",253),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llII11IIlI});
lI1IIl1Il(ll1111Il1Il,12);
local lIlIIIlI1lIlI=lIII1lll(lIlI1lIlIIll1("\179\186\217\48\230",138),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIll1II1lIII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1111Il1Il});
lI1IIl1Il(lIlIIIlI1lIlI,3);
local llI1Ill1l=lIII1lll(lIlI1lIlIIll1("\81\189\208\57\255\0\218\111\137",122),{BackgroundTransparency=1,Text=lIlI1lIlIIll1("",57),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llllI1l1l1IlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1111Il1Il});
self._island,self._islandDot,self._islandText,self._phoneW=ll1111Il1Il,lIlIIIlI1lIlI,llI1Ill1l,lIIl1Illll;
local l1l11II1ll1=lIII1lll(lIlI1lIlIIll1("\214\167\83\161\73\151\208\47\136\32",219),{Text=lIlI1lIlIIll1("",40),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llII11IIlI});
for l1I1IIlI=1,4 do 
lIII1lll(lIlI1lIlIIll1("\42\110\176\134\234",229),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1IIlI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1IIlI * 2)),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=21,Parent=llII11IIlI}) end;

local lII1111ll1l=lIII1lll(lIlI1lIlIIll1("\154\20\248\76\237",192),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llII11IIlI});
lI1IIl1Il(lII1111ll1l,3);
lIII1lll(lIlI1lIlIIll1("\165\107\17\239\163\38\218\233",164),{Color=llllI1l1l1IlI,Transparency=0.5,Thickness=1,Parent=lII1111ll1l});
local l1Ill1llllI1I=lIII1lll(lIlI1lIlIIll1("\214\29\170\127\161",49),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=22,Parent=lII1111ll1l});
lI1IIl1Il(l1Ill1llllI1I,2);
self._statLabel=l1IIl1IllI1ll({Parent=llII11IIlI,Text=lIlI1lIlIIll1("",248),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI1111Il1lII=lIII1lll(lIlI1lIlIIll1("\63\109\79\109\254\20\1\116\128\100\183",245),{Name=lIlI1lIlIIll1("\222\32\8\144",102),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1IIIIl});
self._home=llI1111Il1lII;
self._homeScale=lIII1lll(lIlI1lIlIIll1("\178\70\125\61\38\197\10",105),{Parent=llI1111Il1lII});
local l1lI11l1I=lIII1lll(lIlI1lIlIIll1("\149\124\39\170\65\108\41\203\44\207\18\67\176\0",54),{Name=lIlI1lIlIIll1("\225\231\156\124\186",202),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1111Il1lII});
lllllIIIIIl(l1lI11l1I,10);
l11lI11ll11(l1lI11l1I,14,14,4,20);
local ll11III1lII=lIII1lll(lIlI1lIlIIll1("\201\3\198\19\173",77),{Name=lIlI1lIlIIll1("\38\255\222\173\151\72\136\99",233),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1111Il1lII});
local lll11II1I1I1=lIII1lll(lIlI1lIlIIll1("\3\13\154\110\191",103),{Name=lIlI1lIlIIll1("\251\86\124\28\246\11\230\38\177\72\238",57),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI1111Il1lII});
self._pages,self._pageIdx={l1lI11l1I,ll11III1lII,lll11II1I1I1},2;

local function lIllll11l1(l1lIIIIl1llll,llIl1II11l11l) 
local lIl1l1ll=lIII1lll(lIlI1lIlIIll1("\4\112\138\120\174",27),{Size=UDim2.new(1,0,0,l1lIIIIl1llll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIl1II11l11l,Parent=l1lI11l1I});
ll1lll11II1I(lIl1l1ll,lIlI1lIlIIll1("\107\208\90\127\19\235\40\224\2\178\106\30\180\117\24\176",56),lIlI1lIlIIll1("\214\45\90\171\82\130\93",250));
lI1IIl1Il(lIl1l1ll,20);
lIII1lll(lIlI1lIlIIll1("\128\52\151\106\28\232\214\88",130),{Color=llllI1l1l1IlI,Transparency=0.82,Thickness=1,Parent=lIl1l1ll});
return lIl1l1ll end;

local l1II1llll1II1=lIII1lll(lIlI1lIlIIll1("\26\148\120\204\109",64),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lI11l1I});
l1IIl1IllI1ll({Parent=l1II1llll1II1,Text=lIlI1lIlIIll1("\130\96\65\212\68",38),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIl1IllI1ll({Parent=l1II1llll1II1,Text=string.upper(os.date(lIlI1lIlIIll1("\37\190\119\194\17\80\201\230\21",161))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIlIIll1("\209\183\73\129\110\154\208",219),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIll1lI1I1=lIllll11l1(82,1);
l1IIl1IllI1ll({Parent=lIll1lI1I1,Text=lIlI1lIlIIll1("\14\240\88\246\33\166\103\70",225),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1Ill1l=l1IIl1IllI1ll({Parent=lIll1lI1I1,Text=lIlI1lIlIIll1("\252\43\84\158",228),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlI1lIlIIll1("\189\66\172\104\138\42",220)});
local function l1IlIl1l(ll111lIIlI111,l1II1Il1I1Il) 
local lII11111I1=lIII1lll(lIlI1lIlIIll1("\3\106\9\224\22",58),{Position=UDim2.new(ll111lIIlI111,((ll111lIIlI111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIll1lI1I1});
ll1lll11II1I(lII11111I1,lIlI1lIlIIll1("\225\27\175\72\232\164\111\21\219\235\104\188\134\245\113\222",95),lIlI1lIlIIll1("\213\130\114\94\203",21));
lI1IIl1Il(lII11111I1,12);
l1IIl1IllI1ll({Parent=lII11111I1,Text=l1II1Il1I1Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlI1lIlIIll1("\191\35\203\165\61\226\158",240)});
return l1IIl1IllI1ll({Parent=lII11111I1,Text=lIlI1lIlIIll1("\148\12",168),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IlIl1l(0,lIlI1lIlIIll1("\179\159\56",215)),l1IlIl1l(0.5,lIlI1lIlIIll1("\71\150\176\201",153));
local lllIlIII1=lIII1lll(lIlI1lIlIIll1("\10\78\144\166\10",197),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI11l1I});
l1IIl1IllI1ll({Parent=lllIlIII1,Text=lIlI1lIlIIll1("\198\19\68\132\179\48\213\25\127",212),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIlIIll1("\84\219\234\172\72\127\231",243),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1I1lIl11=lIII1lll(lIlI1lIlIIll1("\61\235\17\191\72",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lI11l1I});
lIII1lll(lIlI1lIlIIll1("\103\27\252\215\18\246\120\170\46\145\77\60",107),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lIl11});
self._favGrid,self._favTiles,self._favList=ll1I1lIl11,{},{};
local lll11l11=lIII1lll(lIlI1lIlIIll1("\191\19\232\201\65",232),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lI11l1I});
l1IIl1IllI1ll({Parent=lll11l11,Text=lIlI1lIlIIll1("\81\95\239\6\161\34",255),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIlIIll1("\255\99\139\101\253\34\94",176),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIl1IllI1ll({Parent=lll11l11,Text=lIlI1lIlIIll1("",190),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIlIIll1("\10\234\3\71\179\17",110),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIllII1IIII=lIllll11l1(106,5);
self._recentRows={};
for lI111IlI=1,3 do 
local lIl1I1II=lIII1lll(lIlI1lIlIIll1("\104\132\119\185\102\235\101\205\111\188",28),{Text=lIlI1lIlIIll1("",186),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI111IlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIllII1IIII});
local l1I1lI11I=l1IIl1IllI1ll({Parent=lIl1I1II,Text=lIlI1lIlIIll1("",159),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1I1IlI=l1IIl1IllI1ll({Parent=lIl1I1II,Text=lIlI1lIlIIll1("",220),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI111IlI]={row=lIl1I1II,name=l1I1lI11I,state=lI1I1IlI};
lIl1I1II.MouseButton1Click:Connect(function() 
local lIIIIlI1IIll1=self._recent and self._recent[lI111IlI];
local l11111lllI1=lIIIIlI1IIll1 and lIllII1l.Options[lIIIIlI1IIll1.flag];
if l11111lllI1 then 
l11111lllI1:Set(not l11111lllI1.Value) end end) end;



self._recentEmpty=l1IIl1IllI1ll({Parent=lIllII1IIII,Text=lIlI1lIlIIll1("\105\180\102\106\221\53\134\57\140\165\126\94\239\67\99\4\241\97\248\0\248\164\27\181\107\76\244\203\31\175\131\148\106",237),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\15\89\163\175\26\255\210",213),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1I1lIIIIlI=lIllll11l1(64,6);
l1IIl1IllI1ll({Parent=lII1I1lIIIIlI,Text=lIlI1lIlIIll1("\226\249\133\104",218),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIlIIll1("\101\154\167\1\248\200\164",198),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIl1IllI1ll({Parent=lII1I1lIIIIlI,Text=lIlI1lIlIIll1("",119),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIl1IllI1ll({Parent=lII1I1lIIIIlI,Text=lIlI1lIlIIll1("",253),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\65\7\249\17\254\10\160",75),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I111lI11=lIllll11l1(64,7);
l1IIl1IllI1ll({Parent=l1I111lI11,Text=lIlI1lIlIIll1("\242\38\213",142),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIlIIll1("\132\11\218\156\120\47\183",35),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIl1IllI1ll({Parent=l1I111lI11,Text=l1I11llllI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIl1IllI1ll({Parent=l1I111lI11,Text=lIlI1lIlIIll1("",52),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\152\124\130\246\56\157\56",238),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11II1l1IlI=lIII1lll(lIlI1lIlIIll1("\223\159\67\100\195\59\31\120\152\39\197\47\149\82",5),{Name=lIlI1lIlIIll1("\250\41\192\97",158),Position=UDim2.new(0,0,0,l1111llI1),Size=UDim2.new(1,0,1,- ((l1111llI1 + lIll111l1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11III1lII});
self._gridLayout=lIII1lll(lIlI1lIlIIll1("\51\246\242\87\164\132\172\100\146\70\181\54",150),{CellSize=UDim2.new(0,l1lI11I11l,0,l1lI11I11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11II1l1IlI});
self._cw=l1lI11I11l;
l11lI11ll11(l11II1l1IlI,0,0,0,8);
self._grid=l11II1l1IlI;
local llIIIIlII1=lIII1lll(lIlI1lIlIIll1("\118\144\227\54\244",100),{Name=lIlI1lIlIIll1("\84\173\193\16",68),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIll111l1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11III1lII});
ll1lll11II1I(llIIIIlII1,lIlI1lIlIIll1("\112\51\216\206\28\224\91\190\57\154\123\39\241\184\49\152",107),lIlI1lIlIIll1("\118\106\233\5\27\105\150",7));
lI1IIl1Il(llIIIIlII1,24);
lIII1lll(lIlI1lIlIIll1("\54\243\95\151\61\249\43\69",159),{Color=llllI1l1l1IlI,Transparency=0.8,Thickness=1,Parent=llIIIIlII1});
lIII1lll(lIlI1lIlIIll1("\249\24\243\52\199\122\173\40\233\45\87\143",140),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIlII1});
self._dock=llIIIIlII1;
local lIlIlIIl1111I=lIII1lll(lIlI1lIlIIll1("\19\139\48\76\175\178\39\239\221\188",179),{Name=lIlI1lIlIIll1("\246\221\169\95\176\105\72\195\41\129",218),Text=lIlI1lIlIIll1("",186),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11III1lII});
ll1lll11II1I(lIlIlIIl1111I,lIlI1lIlIIll1("\73\168\67\137\122\215\99\163\248\43\38\154\145\191\194\102",46),lIlI1lIlIIll1("\70\200\118\184\207\36\24",66));
lI1IIl1Il(lIlIlIIl1111I,15);
lIII1lll(lIlI1lIlIIll1("\64\97\11\201\209\30\227\95",106),{Color=llllI1l1l1IlI,Transparency=0.85,Thickness=1,Parent=lIlIlIIl1111I});
local ll1Il11l1l1l1=lIII1lll(lIlI1lIlIIll1("\14\131\41\95\136\139\50\249\215\190",179),{BackgroundTransparency=1,Image=lIllII1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlIlIIl1111I});
ll1lll11II1I(ll1Il11l1l1l1,lIlI1lIlIIll1("\170\87\237\4\170\85\175\204\26\61\216",31),lIlI1lIlIIll1("\179\106\217\86\177\236\61",65));
l1IIl1IllI1ll({Parent=lIlIlIIl1111I,Text=lIlI1lIlIIll1("\116\170\143\236\100\129",169),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIlIIll1("\90\228\59\32\113\129\19",24),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlIlIIl1111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl1I1I1=lIII1lll(lIlI1lIlIIll1("\54\7\243\1\233\55\176\79\232\64",59),{Name=lIlI1lIlIIll1("\8\153\103\244\104\147\230\207",80),Text=lIlI1lIlIIll1("\33\23\102\136",26),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllI1l1l1IlI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll11III1lII});
lI1IIl1Il(lIl1I1I1,15);
lIlI1I111l1(lIl1I1I1);
ll1lll11II1I(lIl1I1I1,lIlI1lIlIIll1("\243\42\22\106\196\6\195\41\178\12",41),lIlI1lIlIIll1("\224\63\198\253\75\162\13\190",109));
lIl1I1I1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlIlIIl1111I,lIl1I1I1;

lIl1I1I1.Size=UDim2.new(0.5,- 18,0,30);
local l1Illll1l1I1l=lIII1lll(lIlI1lIlIIll1("\180\87\74\159\131\44\213\200\163\95",180),{Name=lIlI1lIlIIll1("\19\7\116\153\6\195\24\147\89\241",42),Text=lIlI1lIlIIll1("\170\126\147\121\145\60",204),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll11III1lII});
ll1lll11II1I(l1Illll1l1I1l,lIlI1lIlIIll1("\242\3\97\176\118\251\30\57\82\133\76\162\72\241\99\138",228),lIlI1lIlIIll1("\84\154\188\216\6\234\42",137));
ll1lll11II1I(l1Illll1l1I1l,lIlI1lIlIIll1("\59\244\63\170\43\232\79\229\30\47",173),lIlI1lIlIIll1("\183\95\244\23",31));
lI1IIl1Il(l1Illll1l1I1l,15);
l1Illll1l1I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1Illll1l1I1l.Text=(self._folderMode and lIlI1lIlIIll1("\143\104\180\69\184\99\196\117\252\197\34\20\145\116",29)) or lIlI1lIlIIll1("\253\54\220\118\136\71",158) end);

self._folderPill=l1Illll1l1I1l;


local l1I1l1lI1l11l=lIII1lll(lIlI1lIlIIll1("\19\202\246\138\101\188\123\146\207\49",201),{Name=lIlI1lIlIIll1("\105\118\249\48\31\107\129\126\171",7),Text=lIlI1lIlIIll1("",163),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11II1I1I1});
ll1lll11II1I(l1I1l1lI1l11l,lIlI1lIlIIll1("\82\142\40\249\35\86\150\134\9\235\237\177\171\70\157\53",177),lIlI1lIlIIll1("\196\75\138\238\60\244\102",99));
lI1IIl1Il(l1I1l1lI1l11l,15);
lIII1lll(lIlI1lIlIIll1("\73\37\210\207\77\168\141\131",149),{Color=llllI1l1l1IlI,Transparency=0.85,Thickness=1,Parent=l1I1l1lI1l11l});
local llIIIIlIIIl=lIII1lll(lIlI1lIlIIll1("\158\19\217\175\120\27\162\73\103\46",35),{BackgroundTransparency=1,Image=lIllII1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1l1lI1l11l});
ll1lll11II1I(llIIIIlIIIl,lIlI1lIlIIll1("\133\92\190\154\113\237\46\133\31\208\241",236),lIlI1lIlIIll1("\90\228\59\32\113\129\19",24));
l1IIl1IllI1ll({Parent=l1I1l1lI1l11l,Text=lIlI1lIlIIll1("\6\223\254\222\107\160\109\148\193\45\130",201),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIlIIll1("\122\196\91\64\17\225\51",56),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1l1lI1l11l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1I1l1lI1l11l) end);

local lll11IIl1=lIII1lll(lIlI1lIlIIll1("\216\42\210\13\241\73\229\56\113\137\151\20\16\53",174),{Name=lIlI1lIlIIll1("\69\117\192\39\138\4\211",255),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11II1I1I1});
local l11IIlI1I=math.floor(((lIIl1Illll - 28) - 10) / 2);
lIII1lll(lIlI1lIlIIll1("\147\86\18\183\68\100\12\196\50\230\21\86",54),{CellSize=UDim2.new(0,l11IIlI1I,0,l11IIlI1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll11IIl1});
l11lI11ll11(lll11IIl1,0,0,4,10);
self._libGrid,self._libBoxW=lll11IIl1,l11IIlI1I;


local ll1II11ll1I=lIII1lll(lIlI1lIlIIll1("\97\248\92\138\204\210\233\105\138\150",98),{Name=lIlI1lIlIIll1("\244\39\11\123\243",41),Text=lIlI1lIlIIll1("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IIIIl});
local l11l11lIIlll1=lIII1lll(lIlI1lIlIIll1("\138\4\232\124\221",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1II11ll1I});
ll1lll11II1I(l11l11lIIlll1,lIlI1lIlIIll1("\110\247\10\218\127\168\197\54\23\133\74\75\200\38\197\86",48),lIlI1lIlIIll1("\209\11\191\184\24\180\127\37\235\219",111));
lI1IIl1Il(l11l11lIIlll1,26);
lIII1lll(lIlI1lIlIIll1("\192\225\139\73\81\158\99\223",234),{Color=llllI1l1l1IlI,Transparency=0.8,Thickness=1,Parent=l11l11lIIlll1});
l11lI11ll11(l11l11lIIlll1,14,14,12,14);
lllllIIIIIl(l11l11lIIlll1,8);
self._sheetTitle=l1IIl1IllI1ll({Parent=l11l11lIIlll1,Text=lIlI1lIlIIll1("",134),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll11II=lIII1lll(lIlI1lIlIIll1("\102\128\19\198\228",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11l11lIIlll1});
lIII1lll(lIlI1lIlIIll1("\89\184\88\207\61\138\77\200\73\141\247\47",44),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll11II});
self._sheet,self._sheetPanel,self._sheetGrid=ll1II11ll1I,l11l11lIIlll1,l1ll11II;
local lllllI1I=lIII1lll(lIlI1lIlIIll1("\49\29\112\153\81\180\44\158\106\195",26),{Name=lIlI1lIlIIll1("\99\149\235\47\242\97\148\190",100),Text=lIlI1lIlIIll1("",119),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1IIIIl});
local l1II1lI1IIl=lIII1lll(lIlI1lIlIIll1("\241\65\185\90\135\110\237\21\160\40\186\217\0\34",251),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllllI1I});
lIII1lll(lIlI1lIlIIll1("\99\166\137\60\238\196\156\84\162\150\101\198",198),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1lI1IIl});
l11lI11ll11(l1II1lI1IIl,24,24,0,0);
self._switcher,self._switcherList=lllllI1I,l1II1lI1IIl;
lllllI1I.MouseButton1Click:Connect(function() 
lllllI1I.Visible=false end);

ll1II11ll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lIlll11ll=1,3 do 
local llll11Il1ll=lIII1lll(lIlI1lIlIIll1("\10\195\62\16\241",108),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lIlll11ll - 2) * 14,1,- (lIll111l1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=((l1lIlll11ll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI1111Il1lII});
lI1IIl1Il(llll11Il1ll,3);
self._dots[l1lIlll11ll]=llll11Il1ll end;



local l1I1IlII;
ll1l11lII(lI1II1I1I1.InputBegan:Connect(function(l1I1llIl1l1I) 
if ((not lIII1llIl1ll(l1I1llIl1l1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI1I111l,llI1l1II11I,ll1l1llI1=llI1111Il1lII.AbsolutePosition,llI1111Il1lII.AbsoluteSize,l1I1llIl1l1I.Position;
if (((ll1l1llI1.X >= llI1I111l.X) and (ll1l1llI1.X <= (llI1I111l.X + llI1l1II11I.X))) and (ll1l1llI1.Y >= llI1I111l.Y)) and (ll1l1llI1.Y <= (llI1I111l.Y + llI1l1II11I.Y)) then 
l1I1IlII={x=ll1l1llI1.X,done=false} end end));


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(llll1llI) 
if (l1I1IlII and (not l1I1IlII.done)) and ll1l11I1I1ll(llll1llI) then 
local ll1111ll=llll1llI.Position.X - l1I1IlII.x;
if math.abs(ll1111ll) > 45 then 
l1I1IlII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1111ll < 0) and 1) or (- 1))) end end end));



ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(lllIlIIlllII) 
if lIII1llIl1ll(lllIlIIlllII) then 
l1I1IlII=nil end end));




local lIlIIlI11l1=lIII1lll(lIlI1lIlIIll1("\191\39\215\119\201\249\189\65\102\228\41",224),{Name=lIlI1lIlIIll1("\228\239\107",135),Position=ll1Il1111.pos,Size=ll1Il1111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1IIIIl});
local lII1lI1I1l=lIII1lll(lIlI1lIlIIll1("\57\147\86\163\29",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=9,Parent=lIlIIlI11l1});
self._appGrad=lIII1lll(lIlI1lIlIIll1("\5\203\165\73\80\205\56\9\114\245",4),{Color=ColorSequence.new(lIIll1II1lIII(27,23,39),lIIll1II1lIII(11,10,18)),Rotation=90,Parent=lII1lI1I1l});
self._appCorner=lIII1lll(lIlI1lIlIIll1("\67\134\166\26\15\62\85\167",230),{CornerRadius=UDim.new(0,32),Parent=lIlIIlI11l1});
local lI1l1Ill1l=lIII1lll(lIlI1lIlIIll1("\99\147\28\221\224\106\166\142\227\4\239",116),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIlIIlI11l1});
local lI1Il1l1I1l1l=lIII1lll(lIlI1lIlIIll1("\195\91\128\252\31\226\119\159\173\236",99),{Text=lIlI1lIlIIll1("\254\38\224",0),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1l1Ill1l});
ll1lll11II1I(lI1Il1l1I1l1l,lIlI1lIlIIll1("\120\57\233\223\12\216\250\153\109\242",165),lIlI1lIlIIll1("\17\125\16\249",58));
self._phoneTitle=l1IIl1IllI1ll({Parent=lI1l1Ill1l,Text=lIlI1lIlIIll1("",158),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIl1IllI1ll({Parent=lI1l1Ill1l,Text=lIlI1lIlIIll1("",106),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\3\247\128\111\84\209\37",4),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIII1lll(lIlI1lIlIIll1("\101\136\45\206\106",223),{Name=lIlI1lIlIIll1("\12\228\54\220\123\255\123\245\48\72\164\137",157),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1l1Ill1l});
local l1l11II111I1=self._content;
l1l11II111I1.Parent=lI1l1Ill1l;
l1l11II111I1.Position=UDim2.new(0,0,0,50);
l1l11II111I1.Size=UDim2.new(1,0,1,- 78);
l1l11II111I1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll111III1=lIII1lll(lIlI1lIlIIll1("\67\77\218\46\127",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIlIIlI11l1});
self._splashGrad=lIII1lll(lIlI1lIlIIll1("\2\183\127\58\252\179\42\206\236\182",163),{Rotation=55,Parent=lll111III1});
self._splashIcon=lIl1llII(lll111III1,lIlI1lIlIIll1("\173\49\197",141),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIlIIlI11l1,lI1l1Ill1l,lll111III1;
lI1Il1l1I1l1l.MouseButton1Click:Connect(function() 
local ll1IlI1111=self._appTab;
if (ll1IlI1111 and ll1IlI1111._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1IlI1111,true) else 

self:_phoneClose() end end);




local l1II1111=lIII1lll(lIlI1lIlIIll1("\54\7\243\1\233\55\176\79\232\64",59),{Text=lIlI1lIlIIll1("",25),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1IIIIl});
local ll1IIllll1I1l=lIII1lll(lIlI1lIlIIll1("\170\238\48\6\106",101),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1II1111});
lI1IIl1Il(ll1IIllll1I1l,3);
local lI1lIlI1l1ll;
l1II1111.InputBegan:Connect(function(l1llIIIIII) 
if lIII1llIl1ll(l1llIIIIII) then 
lI1lIlI1l1ll=l1llIIIIII.Position.Y end end);


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(lIlll1lIlIlIl) 
if (lI1lIlI1l1ll and ll1l11I1I1ll(lIlll1lIlIlIl)) and ((lIlll1lIlIlIl.Position.Y - lI1lIlI1l1ll) < (- 30)) then 
lI1lIlI1l1ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(lllI1l1lI) 
if lIII1llIl1ll(lllI1l1lI) then 
lI1lIlI1l1ll=nil end end));


l1II1111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1ll1I=lIII1lll(lIlI1lIlIIll1("\9\195\6\211\109",141),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIl1Illll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1IIIIl});
lI1IIl1Il(lII1ll1I,19);
lIII1lll(lIlI1lIlIIll1("\96\65\43\233\49\254\3\191",74),{Color=llllI1l1l1IlI,Transparency=0.8,Thickness=1,Parent=lII1ll1I});
self._bannerDot=lIII1lll(lIlI1lIlIIll1("\218\84\184\12\173",128),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIll1II1lIII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1ll1I});
lI1IIl1Il(self._bannerDot,4);
local function l1IIlIIIl1Il(llI1l11II11,llI1lI11,l11ll1ll1l,l111I1Il) 
return lIII1lll(lIlI1lIlIIll1("\33\184\28\202\130\6\63\184\73",34),{BackgroundTransparency=1,Text=lIlI1lIlIIll1("",233),Font=l11ll1ll1l,TextSize=llI1lI11,TextColor3=llllI1l1l1IlI,TextTransparency=l111I1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1l11II11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1ll1I}) end;

self._bannerTitle,self._bannerBody=l1IIlIIIl1Il(5,11,Enum.Font.GothamBold,0),l1IIlIIIl1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1ll1I;


local l1lllll111I=lIII1lll(lIlI1lIlIIll1("\145\154\3\247\24\95\167\73\140\84",231),{Text=lIlI1lIlIIll1("",207),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1IIIIl});
local l1I1lII11=lIII1lll(lIlI1lIlIIll1("\239\175\19\52\179\75\111\40\200\23\245\255\69\162",53),{Name=lIlI1lIlIIll1("\56\246\30\166\95\26\176\69\3\209\193\64\191",94),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lll111Ill1 + 40)),Size=UDim2.new(1,- 24,0,l1lll111Ill1 - 62),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1IIIIl});
ll1lll11II1I(l1I1lII11,lIlI1lIlIIll1("\112\51\216\206\28\224\91\190\57\154\123\39\241\184\49\152",107),lIlI1lIlIIll1("\7\30\152\104\189\216\60\200\13\222",103));
lI1IIl1Il(l1I1lII11,26);
lIII1lll(lIlI1lIlIIll1("\22\147\63\247\93\217\11\101",191),{Color=llllI1l1l1IlI,Transparency=0.8,Thickness=1,Parent=l1I1lII11});
l11lI11ll11(l1I1lII11,12,12,12,14);
lllllIIIIIl(l1I1lII11,8);
self._cc,self._ccScrim,self._phoneH=l1I1lII11,l1lllll111I,l1lll111Ill1;
local function ll1l111IIl(llI1IlI11,ll11111l11I) 
return l1IIl1IllI1ll({Parent=l1I1lII11,Text=llI1IlI11,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIlIIll1("\31\73\147\159\10\239\194",197),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll11111l11I}) end;

ll1l111IIl(lIlI1lIlIIll1("\131\93\28\223\243\118\141\188\175\84\177\73\177\28",148),1);
local l1I11IIlI11I=lIII1lll(lIlI1lIlIIll1("\223\115\136\169\225",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I1lII11});
lIII1lll(lIlI1lIlIIll1("\48\49\79\159\122\165\20\139\124\194\65\154",26),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11IIlI11I});
self._ccGrid=l1I11IIlI11I;


local l111l11IIl=lIII1lll(lIlI1lIlIIll1("\201\3\198\19\173",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I1lII11});
lIII1lll(lIlI1lIlIIll1("\128\52\131\108\7\227\241\92\188\247\157\121",130),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l11IIl});
self._ccQuick={};
local function lIIlIIl1(lIllIll1l1,l1IlIIlI,l1lll1II1I,lllIl1111,lIIIIlIl11) 
local llIl1Il1=lIII1lll(lIlI1lIlIIll1("\68\167\218\15\51\156\101\88\51\47",68),{Text=lIlI1lIlIIll1("",165),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lll1II1I,ZIndex=27,Parent=l111l11IIl});
ll1lll11II1I(llIl1Il1,lIlI1lIlIIll1("\18\206\104\57\227\150\86\70\201\43\45\113\235\6\221\117",241),lIlI1lIlIIll1("\228\74\108\8\246\26\250",57));
lI1IIl1Il(llIl1Il1,14);
local llllIIl1lI=lIII1lll(lIlI1lIlIIll1("\33\253\207\179\162",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl1Il1});
lI1IIl1Il(llllIIl1lI,14);
lIlI1I111l1(llllIIl1lI,45);
local l11II1II1IIll=lIII1lll(lIlI1lIlIIll1("\69\219\40\182\29\246\171\1\60\173",16),{BackgroundTransparency=1,Image=lIllII1l.IconIds[l1IlIIlI] or lIlI1lIlIIll1("",159),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl1Il1});
local lI1I1l11IlIl1=l1IIl1IllI1ll({Parent=llIl1Il1,Text=lIllIll1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl1Il1.MouseButton1Click:Connect(function() 
lIIIIlIl11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llllIIl1lI,img=l11II1II1IIll,name=lI1I1l11IlIl1,isOn=lllIl1111}) end;

lIIlIIl1(lIlI1lIlIIll1("\137\247\159\45\131\78\143\47\215",186),lIlI1lIlIIll1("\153\4\214\58\144\82\225",61),1,function() 
return lllI1I1l11II.phoneLowFx == true end,function() 

local lIll1ll11l1=lIllII1l.Options.ui_phoneLowFx;
if lIll1ll11l1 then 
lIll1ll11l1:Set(not lIll1ll11l1.Value) else 

lllI1I1l11II.phoneLowFx=not lllI1I1l11II.phoneLowFx end end);


lIIlIIl1(lIlI1lIlIIll1("\157\149\113\193\37\185\21\193\174\107",254),lIlI1lIlIIll1("\147\163\10\224\194\182\170\74\155\126",215),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIlIIl1(lIlI1lIlIIll1("\35\230\71\215\10\112",209),lIlI1lIlIIll1("\90\235\43\65\158",195),3,function() 
return lllI1I1l11II.notifications == false end,function() 

local l1IllIl1I=lIllII1l.Options.ui_notify;
if l1IllIl1I then 
l1IllIl1I:Set(not l1IllIl1I.Value) else 

lllI1I1l11II.notifications=not lllI1I1l11II.notifications end end);



ll1l111IIl(lIlI1lIlIIll1("\29\2\251\36\210\123\209\23\175\101\18\203\3\238\129\156\152\112\143\221\64\225\97\189\37\240\140\59\30\143\119",124),4);
local l1l1lllllI=lIII1lll(lIlI1lIlIIll1("\243\111\197\19\107",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I1lII11});
lIII1lll(lIlI1lIlIIll1("\242\6\34\119\244\29\227\39\185\80\238\86",41),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lllllI});
self._activeHolder=l1l1lllllI;


self._ccSliders={};
local function l1IIII1II(lllIlIl1lll,ll1I11llIII,ll111l1llIl,l1lIl11lIllII,lll11lIl11,ll11IIIII1IIl) 
local l1lll1Il1Il1I=lIII1lll(lIlI1lIlIIll1("\191\19\232\201\65",232),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1I11llIII,ZIndex=26,Parent=l1I1lII11});
ll1lll11II1I(l1lll1Il1Il1I,lIlI1lIlIIll1("\149\31\219\163\122\37\172\94\108\38\232\58\231\13\86\232",35),lIlI1lIlIIll1("\54\13\122\139\114\162\61",26));
lI1IIl1Il(l1lll1Il1Il1I,14);
l1IIl1IllI1ll({Parent=l1lll1Il1Il1I,Text=lllIlIl1lll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11lllII11l=l1IIl1IllI1ll({Parent=l1lll1Il1Il1I,Text=lIlI1lIlIIll1("\106\195",179),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlI1lIlIIll1("\12\244\53\250\125\239\71",157)});
local lllll1IlI1l=lIII1lll(lIlI1lIlIIll1("\191\19\232\201\65",232),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1lll1Il1Il1I});
ll1lll11II1I(lllll1IlI1l,lIlI1lIlIIll1("\235\80\218\255\147\107\168\96\130\50\234\158\52\245\152\48",184),lIlI1lIlIIll1("\47\212\212",52));
lI1IIl1Il(lllll1IlI1l,3);
local lIllIl1l=lIII1lll(lIlI1lIlIIll1("\99\74\41\192\54",90),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=28,Parent=lllll1IlI1l});
lI1IIl1Il(lIllIl1l,3);
lIlI1I111l1(lIllIl1l);
local lIlI1lIII11I1=lIII1lll(lIlI1lIlIIll1("\15\28\232\70\143\32\136\82\41\241",126),{Text=lIlI1lIlIIll1("",183),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1lll1Il1Il1I});
local function llI1IIIl1Il1() 
local lIIll1I1lIl1,lIl1l1llI11I1=ll111l1llIl();
local lII11ll1lI1lI=l1lIl11lIllII();
l1lll1Il1Il1I.Visible=lIIll1I1lIl1 ~= nil;
if lIIll1I1lIl1 and lII11ll1lI1lI then 
l1I11lllII11l.Text=ll11IIIII1IIl(lII11ll1lI1lI);
lIllIl1l.Size=UDim2.new(math.clamp((lII11ll1lI1lI - lIIll1I1lIl1) / math.max(lIl1l1llI11I1 - lIIll1I1lIl1,1),0,1),0,1,0) end end;


local l111lIII1=false;
local function lll11l1ll(lIIII1IlIl1I) 
local l1lII1Il,lIl1I1llI=ll111l1llIl();
if not l1lII1Il then 
return  end;

local llI1IlI1I1Il=math.clamp((lIIII1IlIl1I - lllll1IlI1l.AbsolutePosition.X) / math.max(lllll1IlI1l.AbsoluteSize.X,1),0,1);
lll11lIl11(math.floor((l1lII1Il + ((lIl1I1llI - l1lII1Il) * llI1IlI1I1Il)) + 0.5));
llI1IIIl1Il1() end;

lIlI1lIII11I1.InputBegan:Connect(function(ll1ll11l1) 
if lIII1llIl1ll(ll1ll11l1) then 
l111lIII1=true;
lll11l1ll(ll1ll11l1.Position.X) end end);


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(l1lIl11I1) 
if l111lIII1 and ll1l11I1I1ll(l1lIl11I1) then 
lll11l1ll(l1lIl11I1.Position.X) end end));


ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(l1lI1Illl) 
if lIII1llIl1ll(l1lI1Illl) then 
l111lIII1=false end end));


table.insert(self._ccSliders,llI1IIIl1Il1) end;

local function l1I1I11ll() 
local lI11ll11,l1l11IIlI1llI=pcall(function() 
return UserSettings():GetService(lIlI1lIlIIll1("\150\41\137\113\232\87\141\229\6\10\127\135\163\212\4\254",63)).MasterVolume end);

return (lI11ll11 and l1l11IIlI1llI) or nil end;

l1IIII1II(lIlI1lIlIIll1("\119\190\23\169\52\39\249\198\82\219",129),6,function() 
local lllI11I1IIIl1=lIllII1l.Options.speed;
if lllI11I1IIIl1 then 
return lllI11I1IIIl1.Min or 16,lllI11I1IIIl1.Max or 300 end end,function() 


return lIllII1l.Flags.speed end,function(lIl1lI11lII) 

local lIll11lll1=lIllII1l.Options.speed;
if lIll11lll1 then 
lIll11lll1:Set(lIl1lI11lII) end end,tostring);


l1IIII1II(lIlI1lIlIIll1("\7\13\146\100\178\222\61\216\16\201",103),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IIl111Il) 

self:SetPhoneDim(1 - (l1IIl111Il / 100)) end,function(lII1IlIlI1I) 

return lII1IlIlI1I .. lIlI1lIlIIll1("\41",133) end);

l1IIII1II(lIlI1lIlIIll1("\147\2\152\91\51\242",146),8,function() 
if l1I1I11ll() then 
return 0,100 end end,function() 


local l1l1IlllI1I=l1I1I11ll();
return (l1l1IlllI1I and math.floor((l1l1IlllI1I * 100) + 0.5)) or nil end,function(lII1llII) 

pcall(function() 
UserSettings():GetService(lIlI1lIlIIll1("\48\44\190\81\125\43\222\56\208\255\88\183\6\152\71\51",71)).MasterVolume=lII1llII / 100 end) end,function(lIll1l1l) 


return lIll1l1l .. lIlI1lIlIIll1("\69",52) end);


ll1l111IIl(lIlI1lIlIIll1("\41\179\76\119\225\29\228",104),9);
local lIlIllI11II1=lIII1lll(lIlI1lIlIIll1("\96\141\148\8\232",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I1lII11});
lIII1lll(lIlI1lIlIIll1("\25\248\19\20\231\90\141\8\137\77\55\239",108),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllI11II1});
self._presetHolder=lIlIllI11II1;
local ll1l1lIl1ll11=lIII1lll(lIlI1lIlIIll1("\225\234\83\167\168\239\119\153\92\164",151),{Text=lIlI1lIlIIll1("\199\31\174\189\95\167\124\60\165\217\94\162\238\159\97\152\80\218\35\197\105",111),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIll1II1lIII(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIll1II1lIII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I1lII11});
lI1IIl1Il(ll1l1lIl1ll11,12);
ll1l1lIl1ll11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1l1111I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1l1l1I1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllI1I1l11II.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1l11II1ll1.MouseButton1Click:Connect(ll1l1l1I1I);
self._islandBtn=l1l11II1ll1;
l1lllll111I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11lII1I1,ll11lI1I11I1I=0,os.clock();
local lI1lllIIl=ll11lI1I11I1I;
ll1l11lII(llIl1lIl11IIl.RenderStepped:Connect(function() 
l11lII1I1=l11lII1I1 + 1 end));

task.spawn(function() 
local lll1l111lII=0;
while (lIllII1l.Window == self) and self.Main.Parent do 
task.wait(1);
lll1l111lII=lll1l111lII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll1l111lII % 15) == 1 then 
lIlII1IlI1.Text=os.date(lIlI1lIlIIll1("\134\50\246\6\194",95)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1111111l=os.clock();
local lllII1IlIIl1l=math.floor((l11lII1I1 / math.max(ll1111111l - ll11lI1I11I1I,0.1)) + 0.5);
l11lII1I1,ll11lI1I11I1I=0,ll1111111l;
if not lllI1I1l11II.phoneLowFx then 
local lllI1IIlI=0;
pcall(function() 
lllI1IIlI=math.floor(game:GetService(lIlI1lIlIIll1("\140\117\182\90\235",29)).Network.ServerStatsItem[lIlI1lIlIIll1("\242\14\49\180\61\96\57\219\60",70)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlI1lIlIIll1("\130\103\76\198\29\119\17\248\30",38);
self._gameSub.Text=(# ll111lIlIl1:GetPlayers()) .. (lIlI1lIlIIll1("\22\159\169\52\228\213\162\70\251\217\48\112\250\245\92\134",198) .. (math.floor((os.clock() - lI1lllIIl) / 60) .. lIlI1lIlIIll1("\28\140\102\163\4\246\116\203\101",28)));
local l111II11l=l1I11llllI.Character and l1I11llllI.Character:FindFirstChildOfClass(lIlI1lIlIIll1("\29\29\117\156\13\222\33\158",42));
self._youSub.Text=(l111II11l and (lIlI1lIlIIll1("\234\71\170\89\159\106\164",251) .. (math.floor(l111II11l.Health) .. (lIlI1lIlIIll1("\82\50\219\167\12\114\212\43\192\95\148\227\125\228\115\142\167\230\75",43) .. math.floor(l111II11l.WalkSpeed))))) or lIlI1lIlIIll1("\2\222\127\30\252\79\179\8\147\86\39\233",108);
self._fpsLabel.Text=tostring(lllII1IlIIl1l);
self._pingLabel.Text=lllI1IIlI .. lIlI1lIlIIll1("\16\143\241",100);
if self._statLabel.Visible then 
self._statLabel.Text=lllII1IlIIl1l .. (lIlI1lIlIIll1("\162\164\91\166\43\194\132",219) .. (lllI1IIlI .. lIlI1lIlIIll1("\150\2\54",70))) end end end end end);





lIlII1IlI1.Text=os.date(lIlI1lIlIIll1("\10\153\61\59\229",237));
self:_refreshPresets();
return l1l1Ill1l end;


function l1II1I1I1:_addTile(llIl1llIlIIIl,ll11111l11) 
local lIllIIIlI111l=string.lower(llIl1llIlIIIl.Name);
llIl1llIlIIIl._pal=ll1Il1111.colors[lIllIIIlI111l] or ll1Il1111.fallback;
llIl1llIlIIIl._glyphValue=((lIllII1l.Icons[ll11111l11.Icon or lIllIIIlI111l] or ll11111l11.Icon) or (ll11111l11.Settings and lIllII1l.Icons.settings)) or lIllII1l.IconIds.grid;
llIl1llIlIIIl._isSettings=ll11111l11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIl1llIlIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIl1llIlIIIl);
self:_queueTiles() end;


function l1II1I1I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1II1I1I1:_phoneOrder() 
local llII111lIII1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1l11I=((type(self.Settings.phoneUsage) == lIlI1lIlIIll1("\225\92\230\50\75",194)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIl1ll1lI,l1lll1IlI1={},{};
for lllI1lIIIII,llllIIIl1lIlI in ipairs(llII111lIII1I) do 
if (lll1l11I[llllIIIl1lIlI.Name] or 0) > 0 then 
table.insert(l1lIl1ll1lI,llllIIIl1lIlI) else 

table.insert(l1lll1IlI1,llllIIIl1lIlI) end end;


table.sort(l1lIl1ll1lI,function(l1II1lI111I,lIll1lIII) 
local ll1lII111l11,ll1IlII1ll1=lll1l11I[l1II1lI111I.Name] or 0,lll1l11I[lIll1lIII.Name] or 0;
if ll1lII111l11 ~= ll1IlII1ll1 then 
return ll1lII111l11 > ll1IlII1ll1 end;

return l1II1lI111I._seq < lIll1lIII._seq end);

table.sort(l1lll1IlI1,function(lI1llI11IlIl,lI11lIl1Il1l1) 
if lI1llI11IlIl._isSettings ~= lI11lIl1Il1l1._isSettings then 
return not lI1llI11IlIl._isSettings end;

return lI1llI11IlIl._seq < lI11lIl1Il1l1._seq end);

if (# l1lIl1ll1lI) >= 2 then 
local ll1II1II1I={};
for lIIIllIl1lllI,lIlI1lll1lI in ipairs(l1lIl1ll1lI) do 
table.insert(ll1II1II1I,lIlI1lll1lI) end;

for lII1l1l1lII,lIIIIIll in ipairs(l1lll1IlI1) do 
table.insert(ll1II1II1I,lIIIIIll) end;

return ll1II1II1I,math.min(4,# l1lIl1ll1lI) end end;


local lII1l1ll11,lllI1llllI1,lIlIl1Ill={},{},{};
for lll1I1l1I11I,lIlIIlIII111 in ipairs(llII111lIII1I) do 
lII1l1ll11[lIlIIlIII111.Name]=lIlIIlIII111 end;


local lI1II1IlII,lIll1IlI={},{};
self._folderItems=self._folderItems or {};
for l1111ll11lIll,lIll1Il111ll in ipairs(self.Settings.phoneFolders or {}) do 
for l1lllIlI1111l,l1lIllIIlIl in ipairs(lIll1Il111ll.apps or {}) do 
if lII1l1ll11[l1lIllIIlIl] then 
lI1II1IlII[l1lIllIIlIl]=lIll1Il111ll end end;


local ll1lI1l1lIIII=self._folderItems[lIll1Il111ll.name] or {Name=lIlI1lIlIIll1("\159\14\229\192\65\187\13",232) .. lIll1Il111ll.name,_isFolder=true,_pal=ll1Il1111.folderPal,_glyphValue=lIlI1lIlIIll1("\50\130\192",132),_seq=1000 + l1111ll11lIll};
ll1lI1l1lIIII._folder,ll1lI1l1lIIII._seq,ll1lI1l1lIIII.DisplayName=lIll1Il111ll,1000 + l1111ll11lIll,lIll1Il111ll.name;
self._folderItems[lIll1Il111ll.name]=ll1lI1l1lIIII;
lII1l1ll11[lIlI1lIlIIll1("\115\210\104\186\203\53\71",66) .. lIll1Il111ll.name]=ll1lI1l1lIIII;
table.insert(lIll1IlI,ll1lI1l1lIIII) end;

local lI11l1ll1l1l={};
for l11IIII11I1,l1lI1I1IIl in ipairs(llII111lIII1I) do 
if not lI1II1IlII[l1lI1I1IIl.Name] then 
table.insert(lI11l1ll1l1l,l1lI1I1IIl) end end;


llII111lIII1I=lI11l1ll1l1l;
for lllII1lIIll1,ll1I1111111 in ipairs(lIll1IlI) do 
table.insert(llII111lIII1I,ll1I1111111) end;

local lIl1Il1ll=self.Settings.phoneOrder;
local llIll1I1I=tonumber(self.Settings.phoneDockN);
if type(lIl1Il1ll) == lIlI1lIlIIll1("\148\126\217\110\177",65) then 
for ll1lIIII1l1,lI1IlIll in ipairs(lIl1Il1ll) do 
local lI1IIIIlI1=lII1l1ll11[lI1IlIll];
if lI1IIIIlI1 and (not lllI1llllI1[lI1IIIIlI1]) then 
table.insert(lIlIl1Ill,lI1IIIIlI1);
lllI1llllI1[lI1IIIIlI1]=true end end end;



local llIIIlIIlll,lIlll1l1I={},{};
for llIIIlI11I,lII11II111 in ipairs(llII111lIII1I) do 
if not lllI1llllI1[lII11II111] then 
if (not lII11II111._isFolder) and ll1Il1111.dock[string.lower(lII11II111.Name)] then 
table.insert(llIIIlIIlll,lII11II111) else 

table.insert(lIlll1l1I,lII11II111) end end end;



table.sort(llIIIlIIlll,function(llllI1l1,llll1l1lI1II1) 
return ll1Il1111.dock[string.lower(llllI1l1.Name)] < ll1Il1111.dock[string.lower(llll1l1lI1II1.Name)] end);

table.sort(lIlll1l1I,function(lllIlllIl,l1l1I11I) 
if (lllIlllIl._isSettings == true) ~= (l1l1I11I._isSettings == true) then 
return not lllIlllIl._isSettings end;

return lllIlllIl._seq < l1l1I11I._seq end);

if (# lIlIl1Ill) == 0 then 
llIll1I1I=# llIIIlIIlll end;

for l1lI11IlI,ll1lI1l1IIl1 in ipairs(llIIIlIIlll) do 
table.insert(lIlIl1Ill,ll1lI1l1IIl1) end;

for ll1II1III11II,ll111llIIll1 in ipairs(lIlll1l1I) do 
table.insert(lIlIl1Ill,ll111llIIll1) end;

return lIlIl1Ill,math.min(llIll1I1I or 4,4,# lIlIl1Ill) end;


function l1II1I1I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIl1111,l1llI11llII1I=self:_phoneOrder();
self._order,self._dockN=lIIl1111,l1llI11llII1I;
for lIlIl11I11,lI1IIIlII11l1 in ipairs(lIIl1111) do 
self:_makeCell(lI1IIIlII11l1,lIlIl11I11 <= l1llI11llII1I,lIlIl11I11) end;

local l1lI1III={};
for lIIl1lIlI1,lIIll1Il11lI in ipairs(lIIl1111) do 
l1lI1III[lIIll1Il11lI]=true end;

for lIll11I1111l,ll1IIlIIl in ipairs(self._allTabs or {}) do 
if (not l1lI1III[ll1IIlIIl]) and ll1IIlIIl._cell then 
ll1IIlIIl._cell:Destroy();
ll1IIlIIl._cell,ll1IIlIIl._face=nil,nil end end;


for ll1lIllI,lII11II11 in pairs(self._folderItems or {}) do 
if (not l1lI1III[lII11II11]) and lII11II11._cell then 
lII11II11._cell:Destroy();
lII11II11._cell,lII11II11._face=nil,nil;
self._folderItems[ll1lIllI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1II1I1I1:_makeCell(lIlI111Illll1,lI1I1IlII111,lllII11l) 
if lIlI111Illll1._cell then 
lIlI111Illll1._cell:Destroy() end;

local lIl1IIlll1=lIlI111Illll1._pal;
local l11lIlIl=lIII1lll(lIlI1lIlIIll1("\136\201\57\15\189\114\82\210\32\223",85),{Name=lIlI111Illll1.Name,Text=lIlI1lIlIIll1("",92),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllII11l,Size=(lI1I1IlII111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1I1IlII111 and self._dock) or self._grid});
local lIll11IllllI1=lIII1lll(lIlI1lIlIIll1("\5\168\13\238\74",191),{Size=(lI1I1IlII111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,Parent=l11lIlIl});
lIlI111Illll1._corner=lIII1lll(lIlI1lIlIIll1("\121\223\42\222\106\180\207\49",48),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlI1lIlIIll1("\239\127\155\82\244\63",176)) and 0.5) or 0.22,0),Parent=lIll11IllllI1});
lIlI111Illll1._grad=lIII1lll(lIlI1lIlIIll1("\220\88\158\134\245\29\142\80\162\2",152),{Color=ColorSequence.new(lIl1IIlll1[1],lIl1IIlll1[2]),Rotation=55,Parent=lIll11IllllI1});
lIlI111Illll1._accGrad=lIlI1I111l1(lIll11IllllI1,55);
lIlI111Illll1._accGrad.Enabled=false;
lIlI111Illll1._rim=lIII1lll(lIlI1lIlIIll1("\213\54\136\22\198\219\2\38",33),{Color=llllI1l1l1IlI,Transparency=1,Thickness=1,Parent=lIll11IllllI1});
local lIIlIlIl=lIII1lll(lIlI1lIlIIll1("\185\213\2\8\110\155\179",101),{Parent=lIll11IllllI1});
if lIlI111Illll1._isFolder then 

lIll11IllllI1.BackgroundTransparency=0.25;
local lI1lII11=lIlI111Illll1._folder.apps or {};
for lllI1lIII11l1=1,math.min(4,# lI1lII11) do 
local llII1IIIl1=self:_tabByName(lI1lII11[lllI1lIII11l1]);
if llII1IIIl1 then 
local lIlllllII=lIII1lll(lIlI1lIlIIll1("\99\255\181\99\27",114),{Position=UDim2.new((((lllI1lIII11l1 % 2) == 1) and 0.1) or 0.53,0,((lllI1lIII11l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=2,Parent=lIll11IllllI1});
lIII1lll(lIlI1lIlIIll1("\214\211\111\172\29\152\69\50",127),{CornerRadius=UDim.new(0.22,0),Parent=lIlllllII});
lIII1lll(lIlI1lIlIIll1("\114\134\169\236\102\141\70\163\46\203",169),{Color=ColorSequence.new(llII1IIIl1._pal[1],llII1IIIl1._pal[2]),Rotation=55,Parent=lIlllllII});
lIl1llII(lIlllllII,llII1IIIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1llII(lIll11IllllI1,lIlI111Illll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlI111Illll1._nameLabel=nil;
if not lI1I1IlII111 then 
lIlI111Illll1._nameLabel=l1IIl1IllI1ll({Parent=l11lIlIl,Text=string.upper(lIlI111Illll1.DisplayName or lIlI111Illll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlI111Illll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlI111Illll1._cell,lIlI111Illll1._face,lIlI111Illll1._inDock=l11lIlIl,lIll11IllllI1,lI1I1IlII111;
lIlI111Illll1._badge=lIII1lll(lIlI1lIlIIll1("\182\125\202\95\129",81),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIll1II1lIII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlI111Illll1._active ~= nil) and (next(lIlI111Illll1._active) ~= nil),Parent=lIll11IllllI1});
lI1IIl1Il(lIlI111Illll1._badge,5);
lIII1lll(lIlI1lIlIIll1("\224\84\247\10\124\72\118\248",226),{Color=lIIll1II1lIII(20,18,28),Thickness=1.5,Parent=lIlI111Illll1._badge});
local lII111II1l11l;
l11lIlIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1IIlI(lIIlIlIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lII111II1l11l=os.clock();
local ll111IlI1Illl=lII111II1l11l;
task.delay(0.55,function() 
if ((lII111II1l11l == ll111IlI1Illl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1llIl1Il() 
lII111II1l11l=nil;
lIl1IIlI(lIIlIlIl,lIllIl11I1,{Scale=1}) end;

l11lIlIl.MouseLeave:Connect(lI1llIl1Il);
l11lIlIl.MouseButton1Click:Connect(function() 
lI1llIl1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlI111Illll1);
return  end;

if lIlI111Illll1._isFolder then 
self:_phoneFolderOpen(lIlI111Illll1);
return  end;

self:_phoneOpen(lIlI111Illll1) end) end;



function l1II1I1I1:_tabByName(l11l11Il) 
for llI1l1IlI,lIl1ll1IllII in ipairs(self._allTabs or {}) do 
if lIl1ll1IllII.Name == l11l11Il then 
return lIl1ll1IllII end end end;




function l1II1I1I1:_phoneFolderOpen(l1I11I1lIllII) 
local lIll1lIlIlll={};
for llIlII111lIl1,l1lllllI1ll in ipairs(l1I11I1lIllII._folder.apps or {}) do 
local lllIlIlIIl=self:_tabByName(l1lllllI1ll);
if lllIlIlIIl then 
table.insert(lIll1lIlIlll,lllIlIlIIl) end end;


self:_phoneSheet(l1I11I1lIllII._folder.name,lIll1lIlIlll,l1I11I1lIllII._folder) end;


function l1II1I1I1:_phoneSheet(lIlll11llll,l1I111IllI111,llI1IIlI1I) 
for l1lll11ll1I,l1lI11ll1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1lI11ll1:IsA(lIlI1lIlIIll1("\48\171\113\39\223\221\70\168\150",131)) then 
l1lI11ll1:Destroy() end end;


self._sheetTitle.Text=lIlll11llll .. (((llI1IIlI1I and self._editing) and lIlI1lIlIIll1("\162\226\233\98\43\194\208\58\151\110\201\182\45\70\195\75\50\6\244\101\239\19\191\78\87\183\108\72\210\194\87",219)) or lIlI1lIlIIll1("",238));
for l1l1IllIlI,l1111llIllIIl in ipairs(l1I111IllI111) do 
local llIl111I1=lIII1lll(lIlI1lIlIIll1("\13\164\81\112\6\220\35\241\243\72",72),{Text=lIlI1lIlIIll1("",21),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1IllIlI,ZIndex=23,Parent=self._sheetGrid});
local lIIlllll111l=lIII1lll(lIlI1lIlIIll1("\234\35\222\48\209",140),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=23,Parent=llIl111I1});
lIII1lll(lIlI1lIlIIll1("\131\70\102\218\79\126\21\231",38),{CornerRadius=UDim.new(0.22,0),Parent=lIIlllll111l});
lIII1lll(lIlI1lIlIIll1("\119\235\12\199\10\230\109\158\41\154",123),{Color=ColorSequence.new(l1111llIllIIl._pal[1],l1111llIllIIl._pal[2]),Rotation=55,Parent=lIIlllll111l});
lIl1llII(lIIlllll111l,l1111llIllIIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIl1IllI1ll({Parent=llIl111I1,Text=string.upper(l1111llIllIIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIl111I1.MouseButton1Click:Connect(function() 
if llI1IIlI1I and self._editing then 
self:_phoneFolderRemove(llI1IIlI1I,l1111llIllIIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1111llIllIIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1IIlI(self._sheetPanel,lIllIl11I1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1II1I1I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1I11I11=self._switcher;
if ll1I11I11.Visible then 
ll1I11I11.Visible=false;
return  end;

for l1III1IIlI1I1,l11ll1II1 in ipairs(self._switcherList:GetChildren()) do 
if l11ll1II1:IsA(lIlI1lIlIIll1("\21\71\178\74\185\88\241\8\195",11)) then 
l11ll1II1:Destroy() end end;


local lll1l1I1II=0;
for ll1I1111ll1ll,lIl1Illl in ipairs(self._recentApps or {}) do 
local lIl1IlllI=self:_tabByName(lIl1Illl);
if lIl1IlllI then 
lll1l1I1II=lll1l1I1II + 1;
local llI1lII1lIII=lIII1lll(lIlI1lIlIIll1("\230\183\67\81\185\103\192\63\184\16",235),{Text=lIlI1lIlIIll1("",205),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lll1l1I1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1lll11II1I(llI1lII1lIII,lIlI1lIlIIll1("\55\46\136\120\77\40\44\216\29\238\127\156\51\137\66\3",87),lIlI1lIlIIll1("\111\57\147\189\62\196\227",181));
lI1IIl1Il(llI1lII1lIII,18);
lIII1lll(lIlI1lIlIIll1("\254\32\211\118\143\42\135\83",142),{Color=llllI1l1l1IlI,Transparency=0.85,Thickness=1,Parent=llI1lII1lIII});
local llllll111I=lIII1lll(lIlI1lIlIIll1("\250\116\152\44\141",160),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,ZIndex=24,Parent=llI1lII1lIII});
lIII1lll(lIlI1lIlIIll1("\92\216\26\27\102\151\2\199",24),{CornerRadius=UDim.new(0.22,0),Parent=llllll111I});
lIII1lll(lIlI1lIlIIll1("\160\20\163\76\47\131\180\56\203\204",162),{Color=ColorSequence.new(lIl1IlllI._pal[1],lIl1IlllI._pal[2]),Rotation=55,Parent=llllll111I});
lIl1llII(llllll111I,lIl1IlllI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIl1IllI1ll({Parent=llI1lII1lIII,Text=lIl1IlllI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1III11I=lIII1lll(lIlI1lIlIIll1("\177\157\240\25\209\52\172\30\234\67",154),{Text=lIlI1lIlIIll1("\234\38",56),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1lII1lIII});
ll1lll11II1I(ll1III11I,lIlI1lIlIIll1("\219\20\223\10\139\72\239\69\126\79",77),lIlI1lIlIIll1("\234\84\171\176\129\113\131",168));
ll1III11I.MouseButton1Click:Connect(function() 
for lII1II111l1,ll1lI1llII in ipairs(self._recentApps) do 
if ll1lI1llII == lIl1Illl then 
table.remove(self._recentApps,lII1II111l1);
break end end;


llI1lII1lIII:Destroy() end);

llI1lII1lIII.MouseButton1Click:Connect(function() 
ll1I11I11.Visible=false;
self:_phoneOpen(lIl1IlllI) end) end end;



if lll1l1I1II == 0 then 
l1IIl1IllI1ll({Parent=self._switcherList,Text=lIlI1lIlIIll1("\149\150\48\192\40\182\25\200\178\63\52\181\93\115",254),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlI1lIlIIll1("\164\43\250\188\88\79\215",3),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1I11I11.Visible=true end;


function l1II1I1I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1II1I1I1:_phoneFolderRemove(l11II1III,l11l1IlII) 
local ll1II111ll1=self.Settings.phoneFolders or {};
for lIIIl11l1l1I1,lIIll1l11l in ipairs(l11II1III.apps) do 
if lIIll1l11l == l11l1IlII then 
table.remove(l11II1III.apps,lIIIl11l1l1I1);
break end end;


if (# l11II1III.apps) < 2 then 
for l1lI111llI,lIIlIIll in ipairs(ll1II111ll1) do 
if lIIlIIll == l11II1III then 
table.remove(ll1II111ll1,l1lI111llI);
break end end;


self._folderItems[l11II1III.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1II1I1I1:_phoneFolderMerge(llll1IlIl,l1llIlI1l1l1) 
local l1111III11=self.Settings.phoneFolders;
if type(l1111III11) ~= lIlI1lIlIIll1("\141\0\235\200\65",232) then 
l1111III11={};
self.Settings.phoneFolders=l1111III11 end;

if l1llIlI1l1l1._isFolder then 
table.insert(l1llIlI1l1l1._folder.apps,llll1IlIl.Name) else 

local ll11l1l1,l11IllI111=lIlI1lIlIIll1("\246\32\135\22\193\182",17),1;
local function ll11II11IIlI(lI1111llIl) 
for ll11lllIIl1Il,l1111I1lI in ipairs(l1111III11) do 
if l1111I1lI.name == lI1111llIl then 
return true end end;


return false end;

while ll11II11IIlI(ll11l1l1) do 
l11IllI111=l11IllI111 + 1;
ll11l1l1=lIlI1lIlIIll1("\229\21\160\71\234\164\32",95) .. l11IllI111 end;

table.insert(l1111III11,{name=ll11l1l1,apps={l1llIlI1l1l1.Name,llll1IlIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlI1lIlIIll1("\52\125\151\1\222\32",43);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11IIlllll={{lIlI1lIlIIll1("\10\129\62\93\128\162\61\239",179),{lIlI1lIlIIll1("\233\109\136\189\225\27",136),lIlI1lIlIIll1("\211\221\160\68\176\109\125",218),lIlI1lIlIIll1("\219\52\235\251\88\168\17\190",109)}},{lIlI1lIlIIll1("\105\226\187\101",114),{lIlI1lIlIIll1("\26\191\90\4\185\118",112),lIlI1lIlIIll1("\175\221\28\46\157\118",69)}},{lIlI1lIlIIll1("\7\222\118\199",225),{lIlI1lIlIIll1("\224\79\101\29",115),lIlI1lIlIIll1("\171\53\129\102",63)}},{lIlI1lIlIIll1("\129\128\228\31\57",247),{lIlI1lIlIIll1("\209\165\18\56",53),lIlI1lIlIIll1("\225\4\236\84\183",172),lIlI1lIlIIll1("\15\163\75\247\77\120",96),lIlI1lIlIIll1("\115\154\47\150\93\90\142\176",161)}}};





function l1II1I1I1:_refreshLibrary() 
local ll11Il1l1111=self._libGrid;
if not ll11Il1l1111 then 
return  end;

for l111Il1lllI1,lI1l11Il1II11 in ipairs(ll11Il1l1111:GetChildren()) do 
if lI1l11Il1II11:IsA(lIlI1lIlIIll1("\192\26\39\113\133\99\170\69\148",9)) then 
lI1l11Il1II11:Destroy() end end;


local lllIlIlll11II=self._allTabs or {};
local lllllIII1l=((type(self.Settings.phoneUsage) == lIlI1lIlIIll1("\151\91\238\15\170",31)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlllIllI,lI1111Il={},{};
local l1lIl1111={};
for l1l11111IllI,lIll11II1l in ipairs(lllIlIlll11II) do 
table.insert(l1lIl1111,lIll11II1l) end;

table.sort(l1lIl1111,function(llIlIlllIIIII,llI1l1llIl) 
local llllI1IlII1I1,l1I111I1Il=lllllIII1l[llIlIlllIIIII.Name] or 0,lllllIII1l[llI1l1llIl.Name] or 0;
if llllI1IlII1I1 ~= l1I111I1Il then 
return llllI1IlII1I1 > l1I111I1Il end;

return llIlIlllIIIII._seq < llI1l1llIl._seq end);

local l11I11I11={};
for l11II1l1II=1,math.min(4,# l1lIl1111) do 
table.insert(l11I11I11,l1lIl1111[l11II1l1II]) end;

table.insert(llIlllIllI,{lIlI1lIlIIll1("\117\138\146\2\232\211\84\172\68\135\115",214),l11I11I11});
for l1IllIIllll,lIlI1llI111 in ipairs(l11IIlllll) do 
local l1lIIl1I1III={};
for l1I1IIl1,llI1I1II1I in ipairs(lIlI1llI111[2]) do 
for llll111lI1,l1llIIIl11 in ipairs(lllIlIlll11II) do 
if string.lower(l1llIIIl11.Name) == llI1I1II1I then 
table.insert(l1lIIl1I1III,l1llIIIl11);
lI1111Il[l1llIIIl11]=true end end end;



table.insert(llIlllIllI,{lIlI1llI111[1],l1lIIl1I1III}) end;

local l1I111ll=llIlllIllI[# llIlllIllI][2];
for lII1I11I1,lIIll1llll1 in ipairs(lllIlIlll11II) do 
if not lI1111Il[lIIll1llll1] then 
table.insert(l1I111ll,lIIll1llll1) end end;


local lIIl1l11=0;
for ll11l1lll11l,l1I11ll1l in ipairs(llIlllIllI) do 
if (# l1I11ll1l[2]) > 0 then 
lIIl1l11=lIIl1l11 + 1;
local lI1I11IIII1l=lIII1lll(lIlI1lIlIIll1("\68\167\218\15\51\156\101\88\51\47",68),{Text=lIlI1lIlIIll1("",48),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl1l11,Parent=ll11Il1l1111});
local l1Il1I1Il1I=lIII1lll(lIlI1lIlIIll1("\149\88\253\126\218",47),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I11IIII1l});
ll1lll11II1I(l1Il1I1Il1I,lIlI1lIlIIll1("\171\16\26\63\83\171\104\160\66\242\42\222\116\181\216\112",248),lIlI1lIlIIll1("\230\104\214\24\111\68\120",226));
lI1IIl1Il(l1Il1I1Il1I,22);
lIII1lll(lIlI1lIlIIll1("\2\214\237\186\69\182\148\115",217),{Color=llllI1l1l1IlI,Transparency=0.88,Thickness=1,Parent=l1Il1I1Il1I});
for lIlIlII1l=1,math.min(4,# l1I11ll1l[2]) do 
local lI1l11lIlll=l1I11ll1l[2][lIlIlII1l];
local lI1I1IIl1=lIII1lll(lIlI1lIlIIll1("\67\170\201\32\214",122),{Position=UDim2.new((((lIlIlII1l % 2) == 1) and 0.08) or 0.54,0,((lIlIlII1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llllI1l1l1IlI,BorderSizePixel=0,Parent=l1Il1I1Il1I});
lIII1lll(lIlI1lIlIIll1("\249\95\170\94\234\52\79\177",176),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1IIl1});
lIII1lll(lIlI1lIlIIll1("\126\160\71\240\28\161\5\211\216\27",14),{Color=ColorSequence.new(lI1l11lIlll._pal[1],lI1l11lIlll._pal[2]),Rotation=55,Parent=lI1I1IIl1});
lIl1llII(lI1I1IIl1,lI1l11lIlll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIl1IllI1ll({Parent=lI1I11IIII1l,Text=l1I11ll1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1I11IIII1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1I11ll1l[1],l1I11ll1l[2]) end) end end end;





function l1II1I1I1:SetPhoneEditing(ll11IlII111l) 
if not self._phone then 
return  end;

ll11IlII111l=ll11IlII111l == true;
if ll11IlII111l == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll11IlII111l,nil;
self._searchPill.Visible=(not ll11IlII111l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll11IlII111l;
self._folderPill.Visible=ll11IlII111l;
self._folderMode=false;
self._folderPill.Text=lIlI1lIlIIll1("\3\119\4\233\22\211",58);
self:_layoutHome();
if ll11IlII111l then 
self:_goPage(2);
local ll11l11ll1=os.clock();
self._wiggle=ll1l11lII(llIl1lIl11IIl.RenderStepped:Connect(function() 
local llII111l11l=os.clock() - ll11l11ll1;
for l1l1l11ll1,llIllIIlI1Il in ipairs(self._order or {}) do 
if llIllIIlI1Il._face then 
llIllIIlI1Il._face.Rotation=math.sin((llII111l11l * 16) + (l1l1l11ll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllIIl1l,llIl1Il11lI in ipairs(self._order or {}) do 
if llIl1Il11lI._face then 
llIl1Il11lI._face.Rotation=0;
llIl1Il11lI._rim.Transparency=((self.Settings.phoneTiles == lIlI1lIlIIll1("\162\148\233\30\224",154)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1II1I1I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1II1I1I1:_phoneEditTap(lIIIIIl11) 
local lI11lIl11IlII=self._editSel;
if (not lI11lIl11IlII) or (lI11lIl11IlII == lIIIIIl11) then 
if lI11lIl11IlII then 
lI11lIl11IlII._rim.Transparency=((self.Settings.phoneTiles == lIlI1lIlIIll1("\242\228\153\110\176",202)) and 0.55) or 1 end;

self._editSel=((lI11lIl11IlII ~= lIIIIIl11) and lIIIIIl11) or nil;
if self._editSel then 
lIIIIIl11._rim.Transparency,lIIIIIl11._rim.Thickness,lIIIIIl11._rim.Color=0,2,lIllII1l.Theme.Accent end;

return  end;

local lll1IIll11Il1=self._order;
local l11lI1II1lIIl,lIIllI1II;
for ll1l1lIl1l1l,l1II1lllll in ipairs(lll1IIll11Il1) do 
if l1II1lllll == lI11lIl11IlII then 
l11lI1II1lIIl=ll1l1lIl1l1l elseif l1II1lllll == lIIIIIl11 then 

lIIllI1II=ll1l1lIl1l1l end end;


if not (l11lI1II1lIIl and lIIllI1II) then 
return  end;

if self._folderMode then 

if ((not lI11lIl11IlII._isFolder) and (not lI11lIl11IlII._inDock)) and (not lIIIIIl11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI11lIl11IlII,lIIIIIl11) end;

return  end;

if (lI11lIl11IlII._isFolder and lIIIIIl11._inDock) or (lIIIIIl11._isFolder and lI11lIl11IlII._inDock) then 
return  end;

lll1IIll11Il1[l11lI1II1lIIl],lll1IIll11Il1[lIIllI1II]=lll1IIll11Il1[lIIllI1II],lll1IIll11Il1[l11lI1II1lIIl];
local llII1111l1={};
for lII1lII1l1I,lllIIll11l1l in ipairs(lll1IIll11Il1) do 
table.insert(llII1111l1,lllIIll11l1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llII1111l1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1II1I1I1:SetPhoneSearch(llI1l1Il1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1l1Il1 == true;
self._searchPill.Visible=(llI1l1Il1 == true) and (not self._editing);
self:_layoutHome() end;


function l1II1I1I1:_layoutHome() 
local lII1lll1l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1lll1l1);
self._grid.Size=UDim2.new(1,0,1,- ((lII1lll1l1 + ll1Il1111.dockH) + 20)) end;


function l1II1I1I1:_phoneBanner(llllI11l11) 
local l1Il11lIl=self._banner;
if not l1Il11lIl then 
return  end;

self._bannerTitle.Text=tostring((llllI11l11.Title or self.Name) or lIlI1lIlIIll1("\69\166\67\150\104\215\98\179",46));
self._bannerBody.Text=tostring(llllI11l11.Content or lIlI1lIlIIll1("",66));
self._bannerDot.BackgroundColor3=lllIlllIll[llllI11l11.Type or lIlI1lIlIIll1("\227\26\168\113\161\215\10",49)] or lIllII1l.Theme.Accent;
l1Il11lIl.Visible=true;
local llI1Il1l1=(self.Settings.phoneLowFx and l1lllIl1Il) or lIllIl11I1;
lIl1IIlI(l1Il11lIl,llI1Il1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI11lIII=self._bannerToken;
task.delay(llllI11l11.Duration or 2.4,function() 
if (self._bannerToken == lI11lIII) and l1Il11lIl.Parent then 
lIl1IIlI(l1Il11lIl,ll1IIIllllII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1II1I1I1:_phoneCC(l1II1IIIIl1I) 
if not self._cc then 
return  end;

self._ccOpen=l1II1IIIIl1I;
if l1II1IIIIl1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1II1IIIIl1I;
lIl1IIlI(self._cc,(self.Settings.phoneLowFx and l1lllIl1Il) or l11I1Il1ll1lI,{Position=(l1II1IIIIl1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1II1I1I1:_refreshCC() 
for lI1lllI11lIII,lIIl111l11 in ipairs(self._ccSliders or {}) do 
lIIl111l11() end;

for lI1l11I1,lIlII1Il1 in ipairs(self._ccQuick or {}) do 
local l1llI1lIII=lIlII1Il1.isOn();
lIlII1Il1.fill.BackgroundTransparency=(l1llI1lIII and 0) or 1;
local l1IlIlllII=(l1llI1lIII and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.Text;
lIlII1Il1.img.ImageColor3=l1IlIlllII;
lIlII1Il1.name.TextColor3=l1IlIlllII end;

self:_refreshActive() end;



function l1II1I1I1:_refreshActive() 
local lllIll1ll1l1l=self._activeHolder;
if not lllIll1ll1l1l then 
return  end;

for llIlIl1Il,lI1II1IlI in ipairs(lllIll1ll1l1l:GetChildren()) do 
if lI1II1IlI:IsA(lIlI1lIlIIll1("\123\148\102\130\70\244\116\218\116",28)) then 
lI1II1IlI:Destroy() end end;


local ll1I1111I11I={};
for lIIlIlIl1Illl,lIl1IllIl in pairs(self._activeInfo or {}) do 
table.insert(ll1I1111I11I,{flag=lIIlIlIl1Illl,info=lIl1IllIl}) end;

table.sort(ll1I1111I11I,function(llIlIll1,l11l1I1lI1lll) 
return llIlIll1.info.since < l11l1I1lI1lll.info.since end);

if (# ll1I1111I11I) == 0 then 
l1IIl1IllI1ll({Parent=lllIll1ll1l1l,Text=lIlI1lIlIIll1("\242\163\21\51\182\73\97\102\198\34\167\241\70\233",53),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\70\200\102\138\203\63\9",66),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lIIIl1lII,llllllI1Illl in ipairs(ll1I1111I11I) do 
local llI1lll11ll=lIII1lll(lIlI1lIlIIll1("\216\83\177\37\186\79\62\151\182\47",144),{Text=llllllI1Illl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lIIIl1lII,BackgroundColor3=llllI1l1l1IlI,ZIndex=27,Parent=lllIll1ll1l1l});
lIlI1I111l1(llI1lll11ll);
ll1lll11II1I(llI1lll11ll,lIlI1lIlIIll1("\82\186\109\241\46\47\108\138\121\250",246),lIlI1lIlIIll1("\191\76\3\248\178\44\223\248",164));
lI1IIl1Il(llI1lll11ll,14);
l11lI11ll11(llI1lll11ll,12,12);
llI1lll11ll.MouseButton1Click:Connect(function() 
local lI1lII1l1Ill=lIllII1l.Options[llllllI1Illl.flag];
if lI1lII1l1Ill then 
lI1lII1l1Ill:Set(false) end;

self:_refreshCC() end) end end;




function l1II1I1I1:SetPhoneDim(ll1IIlI1) 
ll1IIlI1=math.clamp(ll1IIlI1 or 0,0,0.7);
self._dim=ll1IIlI1;
if (ll1IIlI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11l11l1II1=lIII1lll(lIlI1lIlIIll1("\245\28\7\128\104\78\231\48\194",86),{Name=l1I1ll1lll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11l11l1II1.Parent=l11I1IIl1ll1();
self._dimGui=l11l11l1II1;
self._dimFrame=lIII1lll(lIlI1lIlIIll1("\118\144\227\54\244",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11l11l1II1}) end;

self._dimFrame.BackgroundTransparency=1 - ll1IIlI1 end;


function l1II1I1I1:SetPhoneFlashlight(l1IIIIII111ll) 
self._flash=l1IIIIII111ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1IIlI1lll=l1I11llllI.Character and l1I11llllI.Character:FindFirstChild(lIlI1lIlIIll1("\36\179\72\21",112));
if self._flash and ll1IIlI1lll then 
local lllIllIIIll=Instance.new(lIlI1lIlIIll1("\3\197\117\253\75\202\57\119\173\139",175));
lllIllIIIll.Range,lllIllIIIll.Brightness=40,2.5;
lllIllIIIll.Parent=ll1IIlI1lll;
self._flashLight=lllIllIIIll end end;




function l1II1I1I1:_phoneIsland() 
local l1II1IIl1l=self._island;
if not l1II1IIl1l then 
return  end;

local l11IIlIl={};
for lIlIIl1l1,lIlIIII11II in pairs(self._activeInfo or {}) do 
table.insert(l11IIlIl,lIlIIII11II) end;

table.sort(l11IIlIl,function(l1I1IlIIII1l,llllllI1lI) 
return l1I1IlIIII1l.since < llllllI1lI.since end);

local llIIIIlIl=# l11IIlIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIIIlIl > 0) and (lIlI1lIlIIll1("\155\200\184",170) .. llIIIIlIl)) or lIlI1lIlIIll1("\171",154) end;

if (llIIIIlIl == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1IIlI(l1II1IIl1l,ll1IIIllllII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I11Il1lI1I;
if llIIIIlIl == 1 then 
local lIl1IIIlll1=math.floor(os.clock() - l11IIlIl[1].since);
l1I11Il1lI1I=l11IIlIl[1].name .. (lIlI1lIlIIll1("\220\1",220) .. string.format(lIlI1lIlIIll1("\0\233\238\43\78\133\233",114),math.floor(lIl1IIIlll1 / 60),lIl1IIIlll1 % 60)) else 

l1I11Il1lI1I=llIIIIlIl .. lIlI1lIlIIll1("\107\230\14",110) end;

self._islandText.Text=l1I11Il1lI1I;
self._islandDot.BackgroundColor3=lIllII1l.Theme.Accent;
local ll1I1l111I11=math.clamp(((# l1I11Il1lI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1I1l111I11 then 
self._islandWidth=ll1I1l111I11;
lIl1IIlI(l1II1IIl1l,ll1IIIllllII,{Size=UDim2.new(0,ll1I1l111I11,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1I1l111I11 + 12,0,28) end end;



function l1II1I1I1:_refreshFavs() 
for lI111l111I1II,l1llI1IIl1lI in ipairs(self._favTiles or {}) do 
local l1IlI11ll=lIllII1l.Flags[l1llI1IIl1lI.flag] == true;
l1llI1IIl1lI.fill.BackgroundTransparency=(l1IlI11ll and 0) or 1;
local ll11l11l11II1=(l1IlI11ll and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.Text;
l1llI1IIl1lI.img.ImageColor3=ll11l11l11II1;
l1llI1IIl1lI.name.TextColor3=ll11l11l11II1 end end;



function l1II1I1I1:_favTile(lIllIIIIIIl,l11I1ll1ll,l11IlI1l) 
local llI1III1=lIII1lll(lIlI1lIlIIll1("\119\159\52\215\77\35\244\148\90\97",223),{Text=lIlI1lIlIIll1("",63),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IlI1l,ZIndex=27,Parent=lIllIIIIIIl});
ll1lll11II1I(llI1III1,lIlI1lIlIIll1("\30\32\204\6\227\76\158\44\142\86\113\132\173\54\211\143",124),lIlI1lIlIIll1("\196\75\138\238\60\244\102",99));
lI1IIl1Il(llI1III1,14);
local l1llIlll11=lIII1lll(lIlI1lIlIIll1("\122\147\110\160\65",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllI1l1l1IlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1III1});
lI1IIl1Il(l1llIlll11,14);
lIlI1I111l1(l1llIlll11,45);
local lI1lIIIII=lIII1lll(lIlI1lIlIIll1("\158\19\217\175\120\27\162\73\103\46",35),{BackgroundTransparency=1,Image=lIllII1l.IconIds[l11I1ll1ll[3]] or lIlI1lIlIIll1("",224),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1III1});
local l11lII111II=l1IIl1IllI1ll({Parent=llI1III1,Text=l11I1ll1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1III1.MouseButton1Click:Connect(function() 
local lIl1lI11l=lIllII1l.Options[l11I1ll1ll[1]];
if lIl1lI11l then 
lIl1lI11l:Set(not lIl1lI11l.Value) end;

self:_refreshFavs() end);

return {flag=l11I1ll1ll[1],fill=l1llIlll11,img=lI1lIIIII,name=l11lII111II} end;



function l1II1I1I1:SetPhoneFavorites(lI11I111) 
if not self._phone then 
return  end;

self._favList=lI11I111 or {};
for l11111l11IlI,lIIllI1Il1l in ipairs({self._favGrid,self._ccGrid}) do 
for lllll1lI1l1,lI11IIIl1 in ipairs(lIIllI1Il1l:GetChildren()) do 
if lI11IIIl1:IsA(lIlI1lIlIIll1("\199\39\123\132\131\19\228\63\88",212)) then 
lI11IIIl1:Destroy() end end end;



self._favTiles={};
local ll1lIIl1II1=0;
for lIIll1IIIII,l11Illl1 in ipairs(self._favList) do 
if lIllII1l.Options[l11Illl1[1]] and (ll1lIIl1II1 < 6) then 
ll1lIIl1II1=ll1lIIl1II1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11Illl1,ll1lIIl1II1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11Illl1,ll1lIIl1II1)) end end;


self:_refreshFavs() end;


function l1II1I1I1:_phoneBadges() 
for l1l111IIl11Il,llIIlIl11I in ipairs(self._allTabs or {}) do 
if llIIlIl11I._badge then 
llIIlIl11I._badge.Visible=(llIIlIl11I._active ~= nil) and (next(llIIlIl11I._active) ~= nil) end end end;





function l1II1I1I1:_phoneNote(lIl1l11IIIl) 
local l11llI11ll=lIl1l11IIIl._tab;
if l11llI11ll then 
l11llI11ll._active=l11llI11ll._active or {};
l11llI11ll._active[lIl1l11IIIl.Flag]=(lIl1l11IIIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIl1l11IIIl.Value == true then 
self._activeInfo[lIl1l11IIIl.Flag]=self._activeInfo[lIl1l11IIIl.Flag] or {name=lIl1l11IIIl.Name,since=os.clock()} else 

self._activeInfo[lIl1l11IIIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1llI1Ill,llIIIlllIl in ipairs(self._recent) do 
if llIIIlllIl.flag == lIl1l11IIIl.Flag then 
table.remove(self._recent,l1llI1Ill);
break end end;


table.insert(self._recent,1,{flag=lIl1l11IIIl.Flag,name=lIl1l11IIIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1II1I1I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIIlIllIlI=0;
for lII11III,l11I11IlIll11 in pairs(lIllII1l.Options) do 
if (((l11I11IlIll11.Type == lIlI1lIlIIll1("\19\129\47\95\129\162",179)) and (l11I11IlIll11.Value == true)) and (not l11I11IlIll11.Default)) and (string.sub(lII11III,1,3) ~= lIlI1lIlIIll1("\144\145\215",154)) then 
lIIIIlIllIlI=lIIIIlIllIlI + 1 end end;


self._onCount.Text=((lIIIIlIllIlI > 0) and (lIIIIlIllIlI .. lIlI1lIlIIll1("\35\117\194",255))) or lIlI1lIlIIll1("",106);
local lIIl11l1=self._recent or {};
self._recentEmpty.Visible=(# lIIl11l1) == 0;
for lI1llIIlIll,llI1Ill1ll1I in ipairs(self._recentRows) do 
local lI1I1I1I1ll=lIIl11l1[lI1llIIlIll];
llI1Ill1ll1I.row.Visible=lI1I1I1I1ll ~= nil;
if lI1I1I1I1ll then 
local l11ll11I=lIllII1l.Options[lI1I1I1I1ll.flag];
local l11lIII1I=l11ll11I and (l11ll11I.Value == true);
llI1Ill1ll1I.name.Text=lI1I1I1I1ll.name;
llI1Ill1ll1I.state.Text=(l11lIII1I and lIlI1lIlIIll1("\156\100",47)) or lIlI1lIlIIll1("\227\154\87",37);
llI1Ill1ll1I.state.TextColor3=(l11lIII1I and lIllII1l.Theme.Accent) or lIllII1l.Theme.Muted end end end;





function l1II1I1I1:PhonePresetNames() 
local lIll1Il1I11I={};
for lll1l11lIll,lIlllIlII1II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIll1Il1I11I,lIlllIlII1II.name) end;

return lIll1Il1I11I end;


function l1II1I1I1:SavePhonePreset(l1lI111Il1I1) 
l1lI111Il1I1=string.gsub(tostring(l1lI111Il1I1 or lIlI1lIlIIll1("",47)),lIlI1lIlIIll1("\233\26\109\69",57),lIlI1lIlIIll1("",74));
l1lI111Il1I1=string.gsub(l1lI111Il1I1,lIlI1lIlIIll1("\153\191\74\127",53),lIlI1lIlIIll1("",20));
if l1lI111Il1I1 == lIlI1lIlIIll1("",146) then 
return false end;

local ll1IIIl1={};
for lIlI11lll11I,lI1IIl1l11 in pairs(lIllII1l.Options) do 
if ((lI1IIl1l11.Type == lIlI1lIlIIll1("\132\109\5\220\221\76",132)) and (lI1IIl1l11.Value == true)) and (string.sub(lIlI11lll11I,1,3) ~= lIlI1lIlIIll1("\176\4\171",146)) then 
ll1IIIl1[lIlI11lll11I]=true end end;


local lll1IIlI=self.Settings.phonePresets or {};
local ll11llI1=false;
for l1IlllI11I1,l1I1I1II11I in ipairs(lll1IIlI) do 
if l1I1I1II11I.name == l1lI111Il1I1 then 
l1I1I1II11I.flags,ll11llI1=ll1IIIl1,true end end;


if (not ll11llI1) and ((# lll1IIlI) < 8) then 
table.insert(lll1IIlI,{name=l1lI111Il1I1,flags=ll1IIIl1}) end;

self.Settings.phonePresets=lll1IIlI;
self:_queueSave();
self:_refreshPresets();
lIllII1l:Notify({Title=lIlI1lIlIIll1("\251\27\229\113\152\49\204\69\87\153\160\49",142),Content=l1lI111Il1I1});
return true end;


function l1II1I1I1:ApplyPhonePreset(lll1llIII11) 
for l1lI11l1Il,l1l1IllllI in ipairs(self.Settings.phonePresets or {}) do 
if l1l1IllllI.name == lll1llIII11 then 
for ll111llll,l11llI1l in pairs(lIllII1l.Options) do 
if (l11llI1l.Type == lIlI1lIlIIll1("\184\57\206\150\52\255",240)) and (string.sub(ll111llll,1,3) ~= lIlI1lIlIIll1("\48\132\43",18)) then 
local l1I1I1lIII=l1l1IllllI.flags[ll111llll] == true;
if l11llI1l.Value ~= l1I1I1lIII then 
pcall(l11llI1l.Set,l11llI1l,l1I1I1lIII) end end end;



self:_refreshFavs();
lIllII1l:Notify({Title=lll1llIII11,Content=lIlI1lIlIIll1("\229\111\193\13\107\83\61\252\21\8\100\132\118\165",226)});
return true end end;


return false end;


function l1II1I1I1:DeletePhonePreset(llIll1IlI11l) 
local l1II11I1=self.Settings.phonePresets or {};
for llIIlll11,lIl1llIIl in ipairs(l1II11I1) do 
if lIl1llIIl.name == llIll1IlI11l then 
table.remove(l1II11I1,llIIlll11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1II1I1I1:_refreshPresets() 
local llIlIlIl=self._presetHolder;
if not llIlIlIl then 
return  end;

for l11IIIIII,lI1ll1lll1Il in ipairs(llIlIlIl:GetChildren()) do 
if lI1ll1lll1Il:IsA(lIlI1lIlIIll1("\32\250\199\145\165\67\138\101\244",233)) then 
lI1ll1lll1Il:Destroy() end end;


local lI1lI111=self:PhonePresetNames();
if (# lI1lI111) == 0 then 
l1IIl1IllI1ll({Parent=llIlIlIl,Text=lIlI1lIlIIll1("\237\21\162\70\175\175\101\20\155\175\120\178\156\255\35\130\93\175\92\218\113\134\35\149\81\107\242\13\29\121\221",95),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\116\251\10\76\168\159\7",211),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1I1lllIl1I,l1II11lIl1l1 in ipairs(lI1lI111) do 
local l1l1lIIlI=lIII1lll(lIlI1lIlIIll1("\228\42\147\6\230\177\109\39\168\65",17),{Text=l1II11lIl1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1I1lllIl1I,ZIndex=27,Parent=llIlIlIl});
ll1lll11II1I(l1l1lIIlI,lIlI1lIlIIll1("\71\185\203\38\212\19\215\127\139\41\215\33\82\152\191\94",122),lIlI1lIlIIll1("\106\212\59\2\5\234\18",40));
ll1lll11II1I(l1l1lIIlI,lIlI1lIlIIll1("\51\171\80\44\206\200\95\212\224\193",147),lIlI1lIlIIll1("\68\138\51\230",177));
lI1IIl1Il(l1l1lIIlI,14);
l11lI11ll11(l1l1lIIlI,12,12);
l1l1lIIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1II11lIl1l1) end) end;


if self.OnPresetsChanged then 
ll1l1111I(self.OnPresetsChanged,lI1lI111) end end;



function l1II1I1I1:_goPage(lIIllIlIlI1I) 
if ((lIIllIlIlI1I < 1) or (lIIllIlIlI1I > 3)) or (lIIllIlIlI1I == self._pageIdx) then 
return  end;

self._pageIdx=lIIllIlIlI1I;
local l11Il1ll=(self.Settings.phoneLowFx and l1lllIl1Il) or ll1IIIllllII;
for llI1IllIlll1I,l1I111l111l in ipairs(self._pages) do 
lIl1IIlI(l1I111l111l,l11Il1ll,{Position=UDim2.new(llI1IllIlll1I - lIIllIlIlI1I,0,0,0)}) end;

for l111I1lI,lIllIIIlI1 in ipairs(self._dots) do 
lIl1IIlI(lIllIIIlI1,l1lI1I1IIlIl,{BackgroundTransparency=((l111I1lI == lIIllIlIlI1I) and 0) or 0.6}) end end;



function l1II1I1I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1II1I1I1:SetPhoneWall(lI11ll1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlIII1lIlI11=1;
for ll1ll1IlllI,l11l11lI1I in ipairs(ll1Il1111.walls) do 
if l11l11lI1I[1] == lI11ll1Il then 
lIlIII1lIlI11=ll1ll1IlllI end end;


local l1ll1I1l=ll1Il1111.walls[lIlIII1lIlI11];
self.Settings.phoneWall=l1ll1I1l[1];
self._wallGrad.Color=ColorSequence.new(l1ll1I1l[2],l1ll1I1l[3]);
self._spheres.Visible=lIlIII1lIlI11 == 1;
local lII1III1111I=((l1ll1I1l[1] == lIlI1lIlIIll1("\105\228\162\107\94\243\236\95\190",114)) and (self._live ~= nil)) or ((l1ll1I1l[1] == lIlI1lIlIIll1("\142\119\61\229\129\122\168\238\143\100\150\105",148)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1ll1I1l[1] == lIlI1lIlIIll1("\158\219\45\224\123\246\117\153\92",139) end;

if self._neon then 
self._neon.Visible=l1ll1I1l[1] == lIlI1lIlIIll1("\140\231\4\251\107\225\13\233\68\251\1\108",155) end;

self._liveCur=((l1ll1I1l[1] == lIlI1lIlIIll1("\97\180\104\112\136\4\138\56\207\169\120\95",237)) and self._neonStep) or self._liveStep;
if lII1III1111I then 
if not self._liveConn then 
local lIlIII1ll1=0;
self._liveConn=ll1l11lII(llIl1lIl11IIl.Heartbeat:Connect(function(l111lI1lII1Il) 
lIlIII1ll1=lIlIII1ll1 + l111lI1lII1Il;
if lIlIII1ll1 < (1 / 30) then 
return  end;

lIlIII1ll1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1l1111I(self.OnWallpaper,l1ll1I1l[1]) end end;



function l1II1I1I1:SetPhoneTileSize(l1l1I1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1l1I1I1;
local lI1III1I1I=((l1l1I1I1 == lIlI1lIlIIll1("\52\163\73\52\225",147)) and 0.85) or (((l1l1I1I1 == lIlI1lIlIIll1("\48\192\61\234\1",92)) and 1.15) or 1);
local l11I11II=math.floor(self._cw * lI1III1I1I);
self._gridLayout.CellSize=UDim2.new(0,l11I11II,0,l11I11II + 20) end;


function l1II1I1I1:SetPhoneTiles(llllI1IIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llllI1IIl;
local l1111I1IIII1=llllI1IIl == lIlI1lIlIIll1("\135\126\51\248\210",148);
local l11l1IIll=llllI1IIl == lIlI1lIlIIll1("\157\207\34\30\145\115",85);
local ll111lIl1I={self._settingsTab};
for l1ll11llI,ll1ll1llIll1 in ipairs(self.Tabs) do 
table.insert(ll111lIl1I,ll1ll1llIll1) end;

for l11l1I1lIII1l,llIlll111l1 in ipairs(ll111lIl1I) do 
if llIlll111l1._face then 
llIlll111l1._face.BackgroundTransparency=(l1111I1IIII1 and 0.8) or 0;
llIlll111l1._rim.Transparency=(l1111I1IIII1 and 0.55) or 1;
llIlll111l1._grad.Enabled=not l11l1IIll;
llIlll111l1._accGrad.Enabled=l11l1IIll end end end;




function l1II1I1I1:SetPhoneShape(ll111IlIlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll111IlIlI;
local l1lIIIIl1l1={self._settingsTab};
for ll1I1llII1,lll11Illl in ipairs(self.Tabs) do 
table.insert(l1lIIIIl1l1,lll11Illl) end;

for lIl1II1l1I1,l1I1IIl1I1Il in ipairs(l1lIIIIl1l1) do 
if l1I1IIl1I1Il._corner then 
l1I1IIl1I1Il._corner.CornerRadius=UDim.new(((ll111IlIlI == lIlI1lIlIIll1("\24\16\226\81\161\48",126)) and 0.5) or 0.22,0) end end end;




function l1II1I1I1:SetPhoneNames(llI1IIII1I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1IIII1I1 == true;
local lII1IIIlIll={self._settingsTab};
for ll1IlI1111lIl,lI1lIlIIlI in ipairs(self.Tabs) do 
table.insert(lII1IIIlIll,lI1lIlIIlI) end;

for ll1lll1I1,l1IlI1lIl in ipairs(lII1IIIlIll) do 
if l1IlI1lIl._nameLabel then 
l1IlI1lIl._nameLabel.Visible=llI1IIII1I1 == true end end end;




function l1II1I1I1:SetPhoneStatus(lIlIlIl1l11) 
if self._statLabel then 
self._statLabel.Visible=lIlIlIl1l11 == true end end;



local ll1llIlll1l={{lIlI1lIlIIll1("\33\83\135\174",197),lIlI1lIlIIll1("\156\72\172\41",206)},{lIlI1lIlIIll1("\128\63\244\131",3),lIlI1lIlIIll1("\32\254\210\165",217)},{lIlI1lIlIIll1("\191\157\245\13",170),lIlI1lIlIIll1("\85\135\160\35\239\223\190\70\246\140\96",198)},{lIlI1lIlIIll1("\10\112\168",229),lIlI1lIlIIll1("\60\221\62\19\241",108)},{lIlI1lIlIIll1("\63\77\172\158\13\230",213),lIlI1lIlIIll1("\127\224\2\200\54\159",60)},{lIlI1lIlIIll1("\96\223\46\185\12",16),lIlI1lIlIIll1("\111\244\1",60)},{lIlI1lIlIIll1("\210\240\105\143\158",135),lIlI1lIlIIll1("\242\196\183\95\70",234)},{lIlI1lIlIIll1("\209\104\56\235\142\88\127\217",242),lIlI1lIlIIll1("\125\163\210\86\1\128\127",68)},{lIlI1lIlIIll1("\130\124\94",105),lIlI1lIlIIll1("\130\55\205",19)},{lIlI1lIlIIll1("\179\241\155\100\156\79",186),lIlI1lIlIIll1("\105\5\212",133)},{lIlI1lIlIIll1("\246\26\179\11\215\216\12",33),lIlI1lIlIIll1("\13\219\122\138\40\247\52\73\154\161",159)},{lIlI1lIlIIll1("\204\209\18\235\92",125),lIlI1lIlIIll1("\98\204\65\137\251",82)},{lIlI1lIlIIll1("\193\58\0",41),lIlI1lIlIIll1("\101\73\42\201\218",106)},{lIlI1lIlIIll1("\131\119\218\118",65),lIlI1lIlIIll1("\202\107\155\235\44\0\150",83)},{lIlI1lIlIIll1("\239\100\157\91\161\12",188),lIlI1lIlIIll1("\107\16\222\233\74",133)},{lIlI1lIlIIll1("\136\124\132\38\196\155\59",222),lIlI1lIlIIll1("\84\170\154\234\110\135\72\181",169)},{lIlI1lIlIIll1("\179\115\52\238\213\64",148),lIlI1lIlIIll1("\69\135\172\48\241\212",198)},{lIlI1lIlIIll1("\144\91\250\6",31),lIlI1lIlIIll1("\230\201\174\88",234)},{lIlI1lIlIIll1("\195\51\146\33\255",1),lIlI1lIlIIll1("\70\128\172\59\233\213\162",198)},{lIlI1lIlIIll1("\211\102\141\245\40",83),lIlI1lIlIIll1("\248\37\201\6\248\87\255",174)},{lIlI1lIlIIll1("\96\182\144\234\24\238",153),lIlI1lIlIIll1("\204\205\30\234\93\133\32",125)},{lIlI1lIlIIll1("\128\74\45\245\180",164),lIlI1lIlIIll1("\159\59\192\157\61",240)},{lIlI1lIlIIll1("\64\189\4\148\77\40\252",145),lIlI1lIlIIll1("\166\142\253\22",247)},{lIlI1lIlIIll1("\216\32\155",17),lIlI1lIlIIll1("\206\4\233\63\193\109\249\20\227\37",156)},{lIlI1lIlIIll1("\225\157\82\121\192",5),lIlI1lIlIIll1("\30\244\15\248\21\186",76)},{lIlI1lIlIIll1("\94\106\210",23),lIlI1lIlIIll1("\147\85\229\13\187\115\178",31)},{lIlI1lIlIIll1("\111\71\55\208",106),lIlI1lIlIIll1("\102\201\54\140\101\195\180",0)},{lIlI1lIlIIll1("\7\23\49\90\184",249),lIlI1lIlIIll1("\45\76\148\185\27\226\196\179",197)},{lIlI1lIlIIll1("\254\47\227\7",93),lIlI1lIlIIll1("\51\250\187\110\77\221",20)},{lIlI1lIlIIll1("\196\13\109\183",228),lIlI1lIlIIll1("\247\30\181\6",33)},{lIlI1lIlIIll1("\35\246\211\171",217),lIlI1lIlIIll1("\184\88\178\152\102",236)},{lIlI1lIlIIll1("\230\35\4\140\152\162",102),lIlI1lIlIIll1("\122\130\66\140",205)},{lIlI1lIlIIll1("\19\232\82\239",193),lIlI1lIlIIll1("\85\195\61\208\24",123)},{lIlI1lIlIIll1("\16\19\55\74\178",249),lIlI1lIlIIll1("\70\186\26\182\124\49\251",129)},{lIlI1lIlIIll1("\212\56\157\67\239\74\149",79),lIlI1lIlIIll1("\8\159\154\188\219\43",120)}};







local l11Il11l={lIIll1II1lIII(255,95,162),lIIll1II1lIII(255,154,77),lIIll1II1lIII(110,168,255),lIIll1II1lIII(59,227,195),lIIll1II1lIII(181,123,255),lIIll1II1lIII(255,210,77),lIIll1II1lIII(79,209,255),lIIll1II1lIII(255,122,122)};
local function l1I11Il1ll(l1lIll1I1l11) 
local lIII1l1IIlIIl=string.lower(l1lIll1I1l11);
for l1ll1llII1l,lI1lII1l in ipairs(ll1llIlll1l) do 
if string.find(lIII1l1IIlIIl,lI1lII1l[1],1,true) then 
return lIllII1l.IconIds[lI1lII1l[2]] or lIllII1l.IconIds.layers end end;


return lIllII1l.IconIds.layers end;



function l1II1I1I1:_phoneGroupInit(l111l111I) 
if l111l111I._groupInit then 
return  end;

l111l111I._groupInit=true;
local lIllIIII1II={};
for l1I1I1lIll11I,lI1l1IIlI in ipairs(l111l111I._sections) do 
if lI1l1IIlI.Name ~= lIlI1lIlIIll1("",140) then 
table.insert(lIllIIII1II,lI1l1IIlI) end end;


if (# lIllIIII1II) < 3 then 
return  end;

l111l111I._grouped=true;
local lllIIl11l=lIII1lll(lIlI1lIlIIll1("\197\232\77\174\10",127),{Name=lIlI1lIlIIll1("\203\3\240\72\164\39\239\77\213\26",172),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111l111I._page});
lllllIIIIIl(lllIIl11l,1);
local lIllIIll1lll=setmetatable({Tab=l111l111I,Name=lIlI1lIlIIll1("",204),_frame=lllIIl11l,_count=0},l1I11Il1);
for lI1II1l1l,l1lIIIIlI1 in ipairs(lIllIIII1II) do 
local l1l1lIlI=lIllIIll1lll:_row(l1lIIIIlI1.Name);
table.remove(self._index);
local lI11ll1lll=lIII1lll(lIlI1lIlIIll1("\58\211\46\224\1",92),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11Il11l[((lI1II1l1l - 1) % (# l11Il11l)) + 1],BorderSizePixel=0,Parent=l1l1lIlI._frame});
lI1IIl1Il(lI11ll1lll,8);
lIII1lll(lIlI1lIlIIll1("\112\204\40\3\1\197\22\199\25\170",40),{BackgroundTransparency=1,Image=l1I11Il1ll(l1lIIIIlI1.Name),ImageColor3=llllI1l1l1IlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11ll1lll});
l1l1lIlI._title.Position,l1l1lIlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIl1IllI1ll({Parent=l1l1lIlI._frame,Text=lIlI1lIlIIll1("\16\18\193",171),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlI1lIlIIll1("\250\74\106\11\243",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lll1lIll11lI=lIII1lll(lIlI1lIlIIll1("\241\221\176\89\145\116\108\222\42\131",218),{Text=lIlI1lIlIIll1("",57),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1l1lIlI._frame});
lll1lIll11lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111l111I,l1lIIIIlI1) end);

l1lIIIIlI1._frame.Visible=false;
local llll11111=l1lIIIIlI1._frame:FindFirstChildOfClass(lIlI1lIlIIll1("\79\220\40\134\65\244\94\131\234",62));
if llll11111 then 
llll11111.Visible=false;
llll11111.Size=UDim2.new(1,0,0,0) end end;


l111l111I._indexFrame=lllIIl11l end;


function l1II1I1I1:_phoneRefreshTitle(lIIl1lIlIlIl1) 
if lIIl1lIlIlIl1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIl1lIlIlIl1._group.Name,lIIl1lIlIlIl1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIl1lIlIlIl1.Name,lIIl1lIlIlIl1.Hint or lIlI1lIlIIll1("",193) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1IIlI(self._phoneTitle,ll1IIIllllII,{TextTransparency=0});
lIl1IIlI(self._phoneHint,ll1IIIllllII,{TextTransparency=0}) end end;



function l1II1I1I1:_phoneOpenGroup(ll1I111l1,ll1I1IIl11I1) 
if not ll1I111l1._grouped then 
return  end;

ll1I111l1._group=ll1I1IIl11I1;
ll1I111l1._indexFrame.Visible=false;
for l11IIl1111,ll111I11 in ipairs(ll1I111l1._sections) do 
if ll111I11.Name ~= lIlI1lIlIIll1("",53) then 
ll111I11._frame.Visible=ll111I11 == ll1I1IIl11I1 end end;


ll1I111l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1I111l1);
if not self.Settings.phoneLowFx then 
ll1I111l1._page.Position=UDim2.new(0,28,0,40);
lIl1IIlI(ll1I111l1._page,ll1IIIllllII,{Position=UDim2.new(0,0,0,40)}) end end;



function l1II1I1I1:_phoneGroupReset(ll1l1I11I,l1lllIIl) 
if (not ll1l1I11I._grouped) or (not ll1l1I11I._group) then 
return false end;

ll1l1I11I._group=nil;
ll1l1I11I._indexFrame.Visible=true;
for l11lllII111,llIlII1lIl in ipairs(ll1l1I11I._sections) do 
if llIlII1lIl.Name ~= lIlI1lIlIIll1("",178) then 
llIlII1lIl._frame.Visible=false end end;


ll1l1I11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1l1I11I);
if l1lllIIl and (not self.Settings.phoneLowFx) then 
ll1l1I11I._page.Position=UDim2.new(0,- 28,0,40);
lIl1IIlI(ll1l1I11I._page,ll1IIIllllII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1II1I1I1:_phoneShow(llI1IlIll,l1IIII1I,lI1I1ll1II1ll) 
local lIlII1ll1l=self._app;
self._appSource=llI1IlIll;
self._splashGrad.Color=ColorSequence.new(l1IIII1I[1],l1IIII1I[2]);
local lIIII11l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1I1ll1II1ll == lIlI1lIlIIll1("\161\141\26\244\96\71\166\78\138\89",231) then 
if lIIII11l:IsA(lIlI1lIlIIll1("\34\196\33\165\88\201\77\148\19\195",78)) then 
lIIII11l.Image=lIlI1lIlIIll1("",120) else 

lIIII11l.Text=lIlI1lIlIIll1("",226) end;

self._splashNote=lllll1llIIll(lIIII11l.Parent,UDim2.new(0.5,0,0.5,0),lIIII11l.ZIndex) elseif lIIII11l:IsA(lIlI1lIlIIll1("\12\128\21\201\187\91\76\175\80\100",18)) then 

lIIII11l.Image=((type(lI1I1ll1II1ll) == lIlI1lIlIIll1("\10\149\123\77\202\46",104)) and lI1I1ll1II1ll) or lIlI1lIlIIll1("",145) else 

lIIII11l.Text=tostring(lI1I1ll1II1ll or lIlI1lIlIIll1("\173\49\197",141)) end;

lIlII1ll1l.Visible=true;
if (self.Settings.phoneLowFx or (not llI1IlIll)) or (not llI1IlIll.Parent) then 
lIlII1ll1l.Position,lIlII1ll1l.Size=ll1Il1111.pos,ll1Il1111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1Il1I1ll=math.max(self._scale.Scale,0.01);
local l11lI11lI1=(llI1IlIll.AbsolutePosition - self.Main.AbsolutePosition) / l1Il1I1ll;
local llIIII1I1=llI1IlIll.AbsoluteSize / l1Il1I1ll;
lIlII1ll1l.Position,lIlII1ll1l.Size=UDim2.new(0,l11lI11lI1.X,0,l11lI11lI1.Y),UDim2.new(0,llIIII1I1.X,0,llIIII1I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1IIlI(lIlII1ll1l,l11I1Il1ll1lI,{Position=ll1Il1111.pos,Size=ll1Il1111.size});
lIl1IIlI(self._appCorner,l11I1Il1ll1lI,{CornerRadius=UDim.new(0,32)});
lIl1IIlI(self._home,l11I1Il1ll1lI,{GroupTransparency=1});
lIl1IIlI(self._homeScale,l11I1Il1ll1lI,{Scale=0.9});
task.delay(0.12,function() 
lIl1IIlI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIII11l:IsA(lIlI1lIlIIll1("\86\172\118\137\61\27\146\56\249\128",221)) then 
lIl1IIlI(lIIII11l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1IIlI(lIIII11l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1IIlI(self._body,ll1IIIllllII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIII11l:IsA(lIlI1lIlIIll1("\105\159\19\204\228\85\128\158\233\29",116)) then 
lIIII11l.ImageTransparency=0 else 

lIIII11l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1II1I1I1:_phoneOpen(llllIlIIIl) 
if ((not llllIlIIIl) or (not llllIlIIIl._page)) or self._closing then 
return  end;

local ll1lIIll1II=self._app;
if (ll1lIIll1II.Visible and (self._appTab == llllIlIIIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llllIlIIIl);
for lI1I1Illl,lIII1l11lll in ipairs(self._allTabs or {}) do 
lIII1l11lll._page.Visible=false end;

self._results.Visible=false;
llllIlIIIl._page.Visible=true;
self._appTab,self.ActiveTab=llllIlIIIl,llllIlIIIl;
self:_phoneRefreshTitle(llllIlIIIl);
local l1IlII1I1=self.Settings.phoneUsage;
if type(l1IlII1I1) ~= lIlI1lIlIIll1("\31\200\34\174\88",78) then 
l1IlII1I1={};
self.Settings.phoneUsage=l1IlII1I1 end;

local l11IlIllI=tostring(game.PlaceId);
l1IlII1I1[l11IlIllI]=l1IlII1I1[l11IlIllI] or {};
l1IlII1I1[l11IlIllI][llllIlIIIl.Name]=(l1IlII1I1[l11IlIllI][llllIlIIIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llI1lIl1l1lII,llllI111l in ipairs(self._recentApps) do 
if llllI111l == llllIlIIIl.Name then 
table.remove(self._recentApps,llI1lIl1l1lII);
break end end;


table.insert(self._recentApps,1,llllIlIIIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1lIIll1II.Visible then 
return  end;

self:_phoneShow(llllIlIIIl._face,llllIlIIIl._pal or ll1Il1111.fallback,llllIlIIIl._glyphValue) end;


function l1II1I1I1:_phoneOpenSearch(l1II1lIlIII1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1IIIl1=self._searchBox;
lI1IIIl1.Parent=self._searchHolder;
lI1IIIl1.Position,lI1IIIl1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1I11IIl,lIlIlIIIIIIl1 in ipairs(self._allTabs or {}) do 
lIlIlIIIIIIl1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1II1lIlIII1I or self._searchPill,ll1Il1111.searchPal,lIllII1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1II1I1I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlI1lIlIIll1("",140) then 
self._search.Text=lIlI1lIlIIll1("",188) end;

self._results.Visible=false end;


function l1II1I1I1:_phoneClose() 
local lIlIII1llIlI=self._app;
local llI1I1ll1llI1=self._appTab;
if ((not lIlIII1llIlI) or (not lIlIII1llIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIll1IIlIlI=self._appSource;
self:_searchExit();
local function l1llII1111I() 
lIlIII1llIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1I1ll1llI1 and llI1I1ll1llI1._grouped then 
self:_phoneGroupReset(llI1I1ll1llI1) end end;


if (self.Settings.phoneLowFx or (not lIIll1IIlIlI)) or (not lIIll1IIlIlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1llII1111I();
return  end;

local llll1Ill=math.max(self._scale.Scale,0.01);
local lI1I111III1=(lIIll1IIlIlI.AbsolutePosition - self.Main.AbsolutePosition) / llll1Ill;
local llIII11lI11I=lIIll1IIlIlI.AbsoluteSize / llll1Ill;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1IIlI(self._body,l1lI1I1IIlIl,{GroupTransparency=1});
lIl1IIlI(self._appSplash,l1lI1I1IIlIl,{BackgroundTransparency=0});
lIl1IIlI(lIlIII1llIlI,l11I1Il1ll1lI,{Position=UDim2.new(0,lI1I111III1.X,0,lI1I111III1.Y),Size=UDim2.new(0,llIII11lI11I.X,0,llIII11lI11I.Y)});
lIl1IIlI(self._appCorner,l11I1Il1ll1lI,{CornerRadius=UDim.new(0,14)});
lIl1IIlI(self._home,l11I1Il1ll1lI,{GroupTransparency=0});
lIl1IIlI(self._homeScale,l11I1Il1ll1lI,{Scale=1});
task.delay(0.5,l1llII1111I) end;


function l1II1I1I1:_runSearch(lIIIllI1I) 
lIIIllI1I=string.lower(lIIIllI1I or lIlI1lIlIIll1("",183));
local l1Il1111l1I11=self._results;
for lIllIl1Il,lIIIl1II1 in ipairs(l1Il1111l1I11:GetChildren()) do 
if lIIIl1II1:IsA(lIlI1lIlIIll1("\12\252\9\109\191\15\169\117\34",110)) then 
lIIIl1II1:Destroy() end end;


if lIIIllI1I == lIlI1lIlIIll1("",131) then 
l1Il1111l1I11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1Il1111l1I11.Visible=true;


local l1I11l11,ll1lIlIl1I111={},{};
for l11lll1IllI,l1I11Il11l1 in ipairs(self._index) do 
if l1I11Il11l1.Hidden then  elseif string.find(string.lower(l1I11Il11l1.Name),lIIIllI1I,1,true) then 


table.insert(l1I11l11,l1I11Il11l1) elseif string.find(string.lower(l1I11Il11l1.Section or lIlI1lIlIIll1("",153)),lIIIllI1I,1,true) then 

table.insert(ll1lIlIl1I111,l1I11Il11l1) end end;


for llI1Ill111l11,lIIIl11l in ipairs(ll1lIlIl1I111) do 
table.insert(l1I11l11,lIIIl11l) end;


local l1lIl1II1111I=Color3.new(1,1,1);
local lIl11IIlII=0;
for ll1ll1IIl1Il,lllIII11I1I1 in ipairs(l1I11l11) do 
if lIl11IIlII >= 60 then 
break end;

lIl11IIlII=lIl11IIlII + 1;
local llll11II11l=lIII1lll(lIlI1lIlIIll1("\113\122\227\23\56\127\135\105\172\52",7),{Size=UDim2.new(1,0,0,52),Text=lIlI1lIlIIll1("",134),AutoButtonColor=false,LayoutOrder=lIl11IIlII,Parent=l1Il1111l1I11});






ll1lll11II1I(llll11II11l,lIlI1lIlIIll1("\78\215\42\186\31\200\165\22\55\165\106\107\40\198\37\182",16),lIlI1lIlIIll1("\17\119\153\115\170\65\129",27));
lI1IIl1Il(llll11II11l,12);
lIl1l1II1I(llll11II11l);
l1I11ll111(llll11II11l,llll11II11l);
l1IIl1IllI1ll({Parent=llll11II11l,Text=lllIII11I1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIl1IllI1ll({Parent=llll11II11l,Text=lllIII11I1I1.Tab.Name .. (((lllIII11I1I1.Section ~= lIlI1lIlIIll1("",30)) and (lIlI1lIlIIll1("\207\211\112\126",45) .. lllIII11I1I1.Section)) or lIlI1lIlIIll1("",185)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIlIIll1("\223\67\171\5\157\66\62",144),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIl1l1II1=lllIII11I1I1.El;
if lIl1l1II1 and (lIl1l1II1.Type == lIlI1lIlIIll1("\157\62\254\211\184\92",216)) then 

local ll1llII1llI1=lIII1lll(lIlI1lIlIIll1("\139\100\175\90\218\98\199\110\179\194",29),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlI1lIlIIll1("",208),AutoButtonColor=false,ZIndex=2,Parent=llll11II11l});








ll1lll11II1I(ll1llII1llI1,lIlI1lIlIIll1("\151\28\167\117\9\245\210\72\171\252\171\98\159\78\138\121",130),lIlI1lIlIIll1("\108\156\42",223));
lI1IIl1Il(ll1llII1llI1,12);
local llIIl1l11IlIl=lIII1lll(lIlI1lIlIIll1("\84\0\250\40\254",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1II1111I,BackgroundTransparency=(lIl1l1II1.Value and 0) or 1,ZIndex=2,Parent=ll1llII1llI1});
lI1IIl1Il(llIIl1l11IlIl,12);
lIlI1I111l1(llIIl1l11IlIl);
local ll1111II11lI1=lIII1lll(lIlI1lIlIIll1("\102\173\26\175\113",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIl1l1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIl1II1111I,ZIndex=3,Parent=ll1llII1llI1});







lI1IIl1Il(ll1111II11lI1,10);
ll1llII1llI1.MouseButton1Click:Connect(function() 
lIl1l1II1:Set(not lIl1l1II1.Value);
lIl1IIlI(llIIl1l11IlIl,l1lI1I1IIlIl,{BackgroundTransparency=(lIl1l1II1.Value and 0) or 1});
lIl1IIlI(ll1111II11lI1,lIllIl11I1,{Position=(lIl1l1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIl1IllI1ll({Parent=llll11II11l,Text=lIlI1lIlIIll1("\119\47\241",183),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlI1lIlIIll1("\106\186\154\251\99",169),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llll11II11l.MouseButton1Click:Connect(function() 
self:Reveal(lllIII11I1I1) end) end;


if lIl11IIlII == 0 then 
l1IIl1IllI1ll({Parent=l1Il1111l1I11,Text=lIlI1lIlIIll1("\5\230\20\74\180\11\171\54\59\238\209\86\213\245\131\53\143\113\145\38\141\134\57\231\148\92\93\139",110),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIlIIll1("\115\170\25\150\113\44\253",129),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlI1lIlIIll1("\164\154\191\220\52\209\127\196\117\156\62\254\48\87",121);
self._pageHint.Text=(# l1I11l11) .. ((((# l1I11l11) == 1) and lIlI1lIlIIll1("\87\18\63\90\180\81",249)) or lIlI1lIlIIll1("\169\124\184\128\247\17\130\70",152)) end;



function l1II1I1I1:Reveal(l1II11l1II1lI) 
self:SelectTab(l1II11l1II1lI.Tab);
if self._phone and l1II11l1II1lI.Tab._grouped then 
for lllI1lI1Il,l11lIlIl1ll1I in ipairs(l1II11l1II1lI.Tab._sections) do 
if l11lIlIl1ll1I.Name == l1II11l1II1lI.Section then 
self:_phoneOpenGroup(l1II11l1II1lI.Tab,l11lIlIl1ll1I);
break end end end;



local lll1IlllIIIl=l1II11l1II1lI.SectionObj;
if lll1IlllIIIl and lll1IlllIIIl.Collapsed then 
lll1IlllIIIl:SetCollapsed(false,true) end;

if l1II11l1II1lI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1II11l1II1lI.OpenPanel) end) end;


task.defer(function() 
local llIlIII1lII=l1II11l1II1lI.Tab._page;
local l1l11lIlIll=((l1II11l1II1lI.Frame.AbsolutePosition.Y - llIlIII1lII.AbsolutePosition.Y) + llIlIII1lII.CanvasPosition.Y) - 20;
lIl1IIlI(llIlIII1lII,ll1IIIllllII,{CanvasPosition=Vector2.new(0,math.max(0,l1l11lIlIll))});
local l1IlIlIlIl1l=l1II11l1II1lI.Frame:FindFirstChildOfClass(lIlI1lIlIIll1("\42\168\100\186\10\216\120\223",189));
if l1IlIlIlIl1l then 
for lI1IIll1=1,2 do 
lIl1IIlI(l1IlIlIlIl1l,l1lI1I1IIlIl,{Color=lIllII1l.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1IIlI(l1IlIlIlIl1l,l1lI1I1IIlIl,{Color=lIllII1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1I1l111:Section(l1II11III11l) 
local ll1l1Il1lI=setmetatable({},l1I11Il1);
ll1l1Il1lI.Tab=self;
ll1l1Il1lI.Name=l1II11III11l or lIlI1lIlIIll1("",139);
ll1l1Il1lI._count=0;
local ll111I111=self.Window;
local ll11II1l1I=lIII1lll(lIlI1lIlIIll1("\67\170\201\32\214",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lllllIIIIIl(ll11II1l1I,6);
local llIIllII11l1=lIII1lll(lIlI1lIlIIll1("\197\232\77\174\10",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11II1l1I});






lllllIIIIIl(llIIllII11l1,((ll111I111 and ll111I111._phone) and 1) or 6);
ll1l1Il1lI._frame=llIIllII11l1;
ll1l1Il1lI.Container=ll11II1l1I;
local l111I1l1II1l=ll111I111 and ll111I111._phone;
if l1II11III11l and (l1II11III11l ~= lIlI1lIlIIll1("",50)) then 
local lIIIlI1I1l11l=lIII1lll(lIlI1lIlIIll1("\23\191\20\247\109\195\20\116\186\129",191),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",89),AutoButtonColor=false,LayoutOrder=1,Parent=ll11II1l1I});







l1IIl1IllI1ll({Parent=lIIIlI1I1l11l,Text=string.upper(l1II11III11l),Font=(l111I1l1II1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l111I1l1II1l and 11) or 10,Color=(l111I1l1II1l and lIlI1lIlIIll1("\127\164\93\137\81\246\21",12)) or lIlI1lIlIIll1("\17\147\109\196\108",64),AlignY=Enum.TextYAlignment.Bottom,Position=(l111I1l1II1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l111I1l1II1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1l1Il1lI._countLabel=l1IIl1IllI1ll({Parent=lIIIlI1I1l11l,Text=lIlI1lIlIIll1("",28),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIlIIll1("\61\194\44\232\10\170",92),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlI111l11ll=lIII1lll(lIlI1lIlIIll1("\149\11\248\70\237\38\123\177\140\29",192),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1Il1lIl[lIlI1lIlIIll1("\38\133\17\216\172\120\67\224\81\103\15\243",18)],Parent=lIIIlI1I1l11l});







ll1lll11II1I(lIlI111l11ll,lIlI1lIlIIll1("\53\171\88\230\77\73\21\223\230\99\234",96),lIlI1lIlIIll1("\36\132\141\177\208",120));
ll1l1Il1lI._chevron=lIlI111l11ll;
ll1l1Il1lI._key=self.Name .. (lIlI1lIlIIll1("\166",152) .. ll1l1Il1lI.Name);

local lI1lIIIl1II1I=l1IlI1II11(lIIIlI1I1l11l,function() 
for lI1l1l1I1,lll1IlI1lllI in ipairs(self._sections) do 
if lll1IlI1lllI._chevron then 
lll1IlI1lllI:SetCollapsed(lll1IlI1lllI ~= ll1l1Il1lI,true) end end;


return true end);

lIIIlI1I1l11l.MouseButton1Click:Connect(function() 
if lI1lIIIl1II1I() then 
return  end;

ll1l1Il1lI:SetCollapsed(not ll1l1Il1lI.Collapsed,true) end);

local lll1Ill1IlI1=(ll111I111 and ll111I111.Settings) and ll111I111.Settings.collapsed;
if (type(lll1Ill1IlI1) == lIlI1lIlIIll1("\231\11\190\191\26",111)) and lll1Ill1IlI1[ll1l1Il1lI._key] then 
ll1l1Il1lI:SetCollapsed(true) end end;


table.insert(self._sections,ll1l1Il1lI);
if ll111I111 and ll111I111._allSections then 
table.insert(ll111I111._allSections,ll1l1Il1lI) end;

return ll1l1Il1lI end;


function l1I11Il1:SetCollapsed(ll1I11IlI,llI1ll111) 
if not self._chevron then 
return  end;

self.Collapsed=ll1I11IlI == true;
self._frame.Visible=not self.Collapsed;
lIl1IIlI(self._chevron,l1lI1I1IIlIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlII11I=self.Tab.Window;
if llI1ll111 and lIlII11I then 
if type(lIlII11I.Settings.collapsed) ~= lIlI1lIlIIll1("\120\215\43\189\29",16) then 
lIlII11I.Settings.collapsed={} end;

lIlII11I.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlII11I:_queueSave() end end;



function l1II1I1I1:_applyCollapsed() 
local l1I1lII1Il1=((type(self.Settings.collapsed) == lIlI1lIlIIll1("\113\204\86\130\251",82)) and self.Settings.collapsed) or {};
for l11lIlIl1I,lllIl111lI1Il in ipairs(self._allSections) do 
if lllIl111lI1Il._key then 
local l1l1l1IllI=l1I1lII1Il1[lllIl111lI1Il._key] == true;
if l1l1l1IllI ~= (lllIl111lI1Il.Collapsed == true) then 
lllIl111lI1Il:SetCollapsed(l1l1l1IllI) end end end end;









local function l1l1I111Il(l11l11I1llI) 
if l11l11I1llI.Flag then 
lIllII1l.Flags[l11l11I1llI.Flag]=l11l11I1llI:Get();
lIllII1l.Options[l11l11I1llI.Flag]=l11l11I1llI;
local lI11ll1Il11Il=lIllII1l._pendingFlags and lIllII1l._pendingFlags[l11l11I1llI.Flag];
if lI11ll1Il11Il ~= nil then 
lIllII1l._pendingFlags[l11l11I1llI.Flag]=nil;
task.defer(function() 
pcall(l11l11I1llI.Set,l11l11I1llI,lI11ll1Il11Il) end) end end end;





local function lIlll11ll(l1II1l11lI1) 
if l1II1l11lI1.Flag then 
lIllII1l.Flags[l1II1l11lI1.Flag]=l1II1l11lI1:Get() end;

ll1l1111I(l1II1l11lI1.Callback,l1II1l11lI1:Get());
local ll1111II1I=lIllII1l.Window;
if ll1111II1I and l1II1l11lI1.Flag then 
ll1111II1I:_queueSave();
if ((ll1111II1I._phone and (l1II1l11lI1.Type == lIlI1lIlIIll1("\180\112\220\101\184\241",65))) and (not l1II1l11lI1.Default)) and (string.sub(l1II1l11lI1.Flag,1,3) ~= lIlI1lIlIIll1("\60\184\70",88)) then 
ll1111II1I:_phoneNote(l1II1l11lI1) end end end;





local lll11IlI=false;
local function lII11IIIII() 
if lll11IlI then 
return  end;

lll11IlI=true;
task.defer(function() 
lll11IlI=false;
local lII1l1lI1=lIllII1l.Window;
if lII1l1lI1 then 
local lII111Il111,lIl11IIllI=pcall(lII1l1lI1._refreshBadges,lII1l1lI1);
if not lII111Il111 then 
warn(lIlI1lIlIIll1("\40\196\83\144\43\147\66\94\128\130\123",143) .. tostring(lIl11IIllI)) end end end) end;




lIllII1l.QueueBadges=lII11IIIII;



function l1II1I1I1:_refreshBadges() 
local l1ll11ll1IIlI,lI11lIlI,llIl11l1I={},{},{};
for lIl1l111l11Il,lIIlIl1lII1ll in pairs(lIllII1l.Options) do 
if (((lIIlIl1lII1ll.Type == lIlI1lIlIIll1("\146\112\50\162\65\101",54)) and (lIIlIl1lII1ll.Value == true)) and (lIIlIl1lII1ll.Default ~= true)) and (string.sub(tostring(lIl1l111l11Il),1,3) ~= lIlI1lIlIIll1("\137\47\230",224)) then 
local l1lllllI=lIIlIl1lII1ll._tab;
local l111IIl1l11lI=l1lllllI and (l1lllllI.PanelOf ~= nil);
l1lllllI=l1lllllI and (l1lllllI.Owner or l1lllllI);
if (l1lllllI ~= self._settingsTab) and (not l111IIl1l11lI) then 
table.insert(llIl11l1I,lIIlIl1lII1ll);
if l1lllllI then 
l1ll11ll1IIlI[l1lllllI]=(l1ll11ll1IIlI[l1lllllI] or 0) + 1 end;

if lIIlIl1lII1ll._section then 
lI11lIlI[lIIlIl1lII1ll._section]=(lI11lIlI[lIIlIl1lII1ll._section] or 0) + 1 end end end end;




table.sort(llIl11l1I,function(lI1Il1I11Il1,llllI1l1I1l1) 
return tostring(lI1Il1I11Il1.Name) < tostring(llllI1l1I1l1.Name) end);

self._tabCounts=l1ll11ll1IIlI;
self.ActiveList=llIl11l1I;
for lllI111ll11,lII11ll1III in ipairs(self.Tabs) do 
if lII11ll1III._badge then 
local ll1II1IIII=l1ll11ll1IIlI[lII11ll1III] or 0;
lII11ll1III._badge.Visible=ll1II1IIII > 0;
lII11ll1III._badge.Size=UDim2.new(0,((ll1II1IIII >= 10) and 24) or 18,0,18);
lII11ll1III._badgeText.Text=tostring(ll1II1IIII) end end;


for l1IlllIlI111l,lll11Il1l1l1 in ipairs(self._allSections) do 
if lll11Il1l1l1._countLabel then 
local llI1lllIlI=lI11lIlI[lll11Il1l1l1] or 0;
lll11Il1l1l1._countLabel.Text=((llI1lllIlI > 0) and (llI1lllIlI .. lIlI1lIlIIll1("\76\222\49",76))) or lIlI1lIlIIll1("",153) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIl11l1I) > 0;
self._floatBadgeText.Text=(((# llIl11l1I) > 99) and lIlI1lIlIIll1("\188\134",167)) or tostring(# llIl11l1I) end;

ll1l1111I(self.OnActiveChanged,llIl11l1I) end;



function l1I11Il1:_row(lIl1lIIlI,lll1lI1IIl,lII11Il1l) 
if not lIllII1l.ShowDescriptions then 
lll1lI1IIl=nil end;

self._count=self._count + 1;
local lII11II11l11=self.Tab.Window._phone;
local lIl1lIIIIIIIl=lII11Il1l;
if (lII11II11l11 and (not lll1lI1IIl)) and ((lIl1lIIIIIIIl == nil) or ((lIl1lIIIIIIIl >= 50) and (lIl1lIIIIIIIl <= 58))) then 
lIl1lIIIIIIIl=44 end;

local lIIl1ll1I1=lIII1lll(lIlI1lIlIIll1("\246\61\138\31\193",17),{Size=UDim2.new(1,0,0,lIl1lIIIIIIIl or ((lll1lI1IIl and ((lII11II11l11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1lll11II1I(lIIl1ll1I1,lIlI1lIlIIll1("\80\19\248\46\252\0\187\94\25\186\91\7\209\216\81\248",75),lIlI1lIlIIll1("\4\234\204\168\86\186\154",217));
lI1IIl1Il(lIIl1ll1I1,(lII11II11l11 and 14) or 12);
if lII11II11l11 then 

local l1lI1lI11II=lIII1lll(lIlI1lIlIIll1("\143\35\248\217\177",216),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIl1ll1I1});
ll1lll11II1I(l1lI1lI11II,lIlI1lIlIIll1("\84\174\134\30\26\34\95\160\85\189\115\253\1\218\110\245",230),lIlI1lIlIIll1("\184\92\178\36\220\102\201",206));
local lI11I1lI1l1=lIII1lll(lIlI1lIlIIll1("\61\235\17\191\72",94),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIl1ll1I1});
ll1lll11II1I(lI11I1lI1l1,lIlI1lIlIIll1("\238\119\138\90\255\40\69\182\151\5\202\203\72\166\69\214",176),lIlI1lIlIIll1("\136\140\98\212\44\182\25",254));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11I1lI1l1 else 

lIl1l1II1I(lIIl1ll1I1) end;

local lIlllIllllI11=l1IIl1IllI1ll({Parent=lIIl1ll1I1,Text=lIl1lIIlI or lIlI1lIlIIll1("",164),Font=(lII11II11l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lll1lI1IIl and 10) or 0),Size=UDim2.new(1,- 28,0,(lll1lI1IIl and 18) or (lIl1lIIIIIIIl or 46))});







local ll1IIIIlIII;
if lll1lI1IIl then 
ll1IIIIlIII=l1IIl1IllI1ll({Parent=lIIl1ll1I1,Text=lll1lI1IIl,Font=Enum.Font.Gotham,TextSize=(lII11II11l11 and 10) or 11,Color=(lII11II11l11 and lIlI1lIlIIll1("\130\68\147\91\236",13)) or lIlI1lIlIIll1("\230\104\198\42\107\95\105",226),Position=UDim2.new(0,14,0,(lII11II11l11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11I11lll1I={Name=lIl1lIIlI or lIlI1lIlIIll1("",123),_frame=lIIl1ll1I1,_title=lIlllIllllI11,_desc=ll1IIIIlIII};
if lIl1lIIlI and (lIl1lIIlI ~= lIlI1lIlIIll1("",36)) then 
local ll1lll1I={Name=lIl1lIIlI,Tab=self.Tab,Section=self.Name,Frame=lIIl1ll1I1,SectionObj=self};
local lI11l1I11II1=self.Tab.PanelOf;
if lI11l1I11II1 then 

local llII11IllII=lI11l1I11II1._tab;
ll1lll1I.Tab=(llII11IllII and (llII11IllII.Owner or llII11IllII)) or self.Tab;
ll1lll1I.Section=lI11l1I11II1.Name;
ll1lll1I.Frame=lI11l1I11II1._frame;
ll1lll1I.SectionObj=lI11l1I11II1._section;
ll1lll1I.OpenPanel=lI11l1I11II1 end;

lI11I11lll1I._entry=ll1lll1I;
table.insert(self.Tab.Window._index,ll1lll1I) end;

return lI11I11lll1I end;


local function l1lll1l11I(lI1lIl1IllI,l1II1l11I11I) 
lI1lIl1IllI._title.Size=UDim2.new(1,- (14 + l1II1l11I11I),0,lI1lIl1IllI._title.Size.Y.Offset);
if lI1lIl1IllI._desc then 
lI1lIl1IllI._desc.Size=UDim2.new(1,- (14 + l1II1l11I11I),0,14) end end;



local function lI11lll1I(l1ll1lIIIl,lI1l1II11IllI) 
local lllI1lllI11I=lIII1lll(lIlI1lIlIIll1("\241\104\44\250\188\66\121\217\58\6",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1l1II11IllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1ll1lIIIl});









ll1lll11II1I(lllI1lllI11I,lIlI1lIlIIll1("\190\64\172\102\131\44\62\140\46\246\145\100\77\214\51\47",220),lIlI1lIlIIll1("\224\95\202\241\128",184));
ll1lll11II1I(lllI1lllI11I,lIlI1lIlIIll1("\43\132\79\186\59\216\127\213\14\63",189),lIlI1lIlIIll1("\230\250\73\135\143\226\119",151));
lI1IIl1Il(lllI1lllI11I,8);
lIl1l1II1I(lllI1lllI11I);
l11lI11ll11(lllI1lllI11I,10,10);
return lllI1lllI11I end;



local ll1II1IIlllll;
local function llIIll1l1I1(l111lllI11I) 
ll1II1IIlllll=l111lllI11I end;


ll1l11lII(lI1II1I1I1.InputBegan:Connect(function(lllllII1I1l) 
if ll1II1IIlllll and (lllllII1I1l.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lIlIll=ll1II1IIlllll;
ll1II1IIlllll=nil;
local llI1IIll=lllllII1I1l.KeyCode.Name;
if (lllllII1I1l.KeyCode == Enum.KeyCode.Escape) or (lllllII1I1l.KeyCode == Enum.KeyCode.Backspace) then 
llI1IIll=lIlI1lIlIIll1("\209\46\249\11",93) end;

l11lIlIll(llI1IIll) end end));



function l1I11Il1:Toggle(lII1I1l111lll) 
local llII1I1l1=self:_row(lII1I1l111lll.Name,lII1I1l111lll.Description);
llII1I1l1.Type,llII1I1l1.Flag,llII1I1l1.Callback=lIlI1lIlIIll1("\187\126\160\57\132\98",45),lII1I1l111lll.Flag,lII1I1l111lll.Callback;
llII1I1l1.Title=lII1I1l111lll.Name;
llII1I1l1.TabName=(self.Tab and self.Tab.Name) or nil;
llII1I1l1.Value=lII1I1l111lll.Default == true;
llII1I1l1.Default=lII1I1l111lll.Default == true;
llII1I1l1._tab,llII1I1l1._section=self.Tab,self;
if llII1I1l1._entry then 
llII1I1l1._entry.El=llII1I1l1 end;

llII1I1l1.Key=((lII1I1l111lll.Keybind and (not lIllII1l.IsTouch)) and lII1I1l111lll.Keybind.Name) or nil;


local lIll11I1Ill=lIII1lll(lIlI1lIlIIll1("\105\163\102\115\205",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1I1l1._frame});





lI1IIl1Il(lIll11I1Ill,12);
lIlI1I111l1(lIll11I1Ill);
local lI111111IIlI=lIII1lll(lIlI1lIlIIll1("\162\23\203\156\79\88\200\46",3),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll11I1Ill});






lIlI1I111l1(lI111111IIlI);

local lI1I1llI=lIllII1l.Window and lIllII1l.Window._phone;
local l1IIlI11l1=(lI1I1llI and 24) or 20;
local lIl11lI1ll=lIII1lll(lIlI1lIlIIll1("\3\159\21\195\187",18),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1I1llI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llII1I1l1._frame});





ll1lll11II1I(lIl11lI1ll,lIlI1lIlIIll1("\226\62\152\41\243\166\102\86\217\91\93\1\251\22\237\69",1),lIlI1lIlIIll1("\128\87\129",13));
lI1IIl1Il(lIl11lI1ll,(lI1I1llI and 14) or 12);
local llIII1lll=lIII1lll(lIlI1lIlIIll1("\148\192\58\232\62",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11lI1ll});





lI1IIl1Il(llIII1lll,(lI1I1llI and 14) or 12);
lIlI1I111l1(llIII1lll);
local lIII1Il111I=lIII1lll(lIlI1lIlIIll1("\105\163\102\115\205",237),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlI11l1,0,l1IIlI11l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11lI1ll});







lI1IIl1Il(lIII1Il111I,l1IIlI11l1 / 2);
if lI1I1llI then 
local llI1lI11I=lIII1lll(lIlI1lIlIIll1("\218\84\184\12\173",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIlI11l1,0,l1IIlI11l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl11lI1ll});
lI1IIl1Il(llI1lI11I,l1IIlI11l1 / 2);
llII1I1l1._knobShadow=llI1lI11I end;


local l11llIlIl1lll;
local llI11l11lIlI=(lI1I1llI and 76) or 70;
if (llII1I1l1.Key ~= nil) and (not lIllII1l.IsMobile) then 
l11llIlIl1lll=lI11lll1I(llII1I1l1._frame,llII1I1l1.Key);
l11llIlIl1lll.Position=UDim2.new(1,- 66,0.5,0);
llI11l11lIlI=130 end;

l1lll1l11I(llII1I1l1,llI11l11lIlI);
llII1I1l1._right=llI11l11lIlI;

function llII1I1l1._refresh(l1I1III1ll1) 
local l1IllI1I1=(l1I1III1ll1 and l1lllIl1Il) or l1lI1I1IIlIl;
lIl1IIlI(llIII1lll,l1IllI1I1,{BackgroundTransparency=(llII1I1l1.Value and 0) or 1});
lIl1IIlI(lIII1Il111I,(l1I1III1ll1 and l1lllIl1Il) or lIllIl11I1,{Position=(llII1I1l1.Value and UDim2.new(1,- (l1IIlI11l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llII1I1l1._pop and (not l1I1III1ll1)) and lIllII1l.Window) and (lIllII1l.Window.Settings.phoneHaptic ~= false) then 
llII1I1l1._pop.Scale=1.12;
lIl1IIlI(llII1I1l1._pop,lIllIl11I1,{Scale=1}) end;

if llII1I1l1._knobShadow then 
lIl1IIlI(llII1I1l1._knobShadow,(l1I1III1ll1 and l1lllIl1Il) or lIllIl11I1,{Position=(llII1I1l1.Value and UDim2.new(1,- (l1IIlI11l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1IIlI(lIll11I1Ill,l1IllI1I1,{BackgroundTransparency=(llII1I1l1.Value and 0.93) or 1});
lIl1IIlI(lI111111IIlI,l1IllI1I1,{Transparency=(llII1I1l1.Value and 0.35) or 1});
if l11llIlIl1lll then 
l11llIlIl1lll.Text=(llII1I1l1._listening and lIlI1lIlIIll1("\187\19\170",194)) or (llII1I1l1.Key or lIlI1lIlIIll1("\210\73\183\4",128)) end end;


function llII1I1l1:Get() 
return self.Value end;

function llII1I1l1:Set(l1I1III1I1I1,lIl11lI11l1) 
self.Value=l1I1III1I1I1 == true;
self._refresh();
lII11IIIII();
if self._panelSync then 
self._panelSync() end;

if not lIl11lI11l1 then 
lIlll11ll(self) end end;




function llII1I1l1:Panel() 
if not self._panel then 
self._panel=lIllII1l.Window:_makePanel(self) end;

return self._panel end;

function llII1I1l1:SetKey(lIlI1IIlIlI1I) 
self.Key=lIlI1IIlIlI1I;
self._refresh(true);
lIllII1l.Window:_queueSave() end;


local lII11I1lI111=lIII1lll(lIlI1lIlIIll1("\237\68\177\144\166\124\131\81\147\40",168),{Size=UDim2.new(1,(l11llIlIl1lll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",130),Parent=llII1I1l1._frame});
l1I11ll111(llII1I1l1._frame,lII11I1lI111);
if lI1I1llI then 
local l1I1l1l1l1=lIII1lll(lIlI1lIlIIll1("\151\203\56\246\42\206\1",155),{Parent=lIl11lI1ll});
llII1I1l1._pop=l1I1l1l1l1;
lII11I1lI111.MouseButton1Down:Connect(function() 
if lIllII1l.Window and (lIllII1l.Window.Settings.phoneHaptic ~= false) then 
lIl1IIlI(llII1I1l1._frame,l1lI1I1IIlIl,{BackgroundColor3=lIllII1l.Theme.SurfaceHover}) end end);


local function lII1l1Illll() 
lIl1IIlI(llII1I1l1._frame,l1lI1I1IIlIl,{BackgroundColor3=lIllII1l.Theme.Surface}) end;

lII11I1lI111.MouseButton1Up:Connect(lII1l1Illll);
lII11I1lI111.MouseLeave:Connect(lII1l1Illll) end;

local l11IIlIll=lIII1lll(lIlI1lIlIIll1("\182\115\223\0\174\122\165",31),{Parent=llII1I1l1._frame});


local l11llIlI1I1II=false;
lII11I1lI111.MouseButton1Click:Connect(function() 
if l11llIlI1I1II then 
return  end;

llll1I1I(l11IIlIll);
llII1I1l1:Set(not llII1I1l1.Value) end);

lII11I1lI111.InputBegan:Connect(function(lllIIlI1I11) 
if (lllIIlI1I11.UserInputType ~= Enum.UserInputType.Touch) and (lllIIlI1I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11llIlI1I1II=false;
if not (lIllII1l.OnToggleHold and llII1I1l1.Flag) then 
return  end;

local llI1II1l1=Vector2.new(lllIIlI1I11.Position.X,lllIIlI1I11.Position.Y);
task.delay(0.5,function() 
if ((lllIIlI1I11.UserInputState ~= Enum.UserInputState.End) and (lllIIlI1I11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllIIlI1I11.Position.X,lllIIlI1I11.Position.Y) - llI1II1l1).Magnitude < 10) then 

l11llIlI1I1II=true;
llll1I1I(l11IIlIll);
pcall(lIllII1l.OnToggleHold,llII1I1l1) end end) end);



lII11I1lI111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11llIlI1I1II=false end) end);


if l11llIlIl1lll then 
l11llIlIl1lll.MouseButton1Click:Connect(function() 
llII1I1l1._listening=true;
llII1I1l1._refresh(true);
llIIll1l1I1(function(l11lIl1lIl) 
llII1I1l1._listening=false;
llII1I1l1:SetKey(l11lIl1lIl) end) end);


ll1l11lII(lI1II1I1I1.InputBegan:Connect(function(l1I1llI11I,lllI1Il1) 
if (lllI1Il1 or llII1I1l1._listening) or lI1II1I1I1:GetFocusedTextBox() then 
return  end;

if (llII1I1l1.Key and (llII1I1l1.Key ~= lIlI1lIlIIll1("\114\233\23\164",32))) and (l1I1llI11I.KeyCode.Name == llII1I1l1.Key) then 
llII1I1l1:Set(not llII1I1l1.Value) end end)) end;



llII1I1l1._refresh(true);
l1l1I111Il(llII1I1l1);
if llII1I1l1.Value then 
if ((llII1I1l1.Flag and (not llII1I1l1.Default)) and (string.sub(llII1I1l1.Flag,1,3) ~= lIlI1lIlIIll1("\41\40\240",124))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llII1I1l1.Flag]=true end;

ll1l1111I(llII1I1l1.Callback,true) end;

return llII1I1l1 end;


function l1I11Il1:Slider(llllllIlIl1l) 
local llI1llIIl=self:_row(llllllIlIl1l.Name,nil,66);
llI1llIIl.Type,llI1llIIl.Flag,llI1llIIl.Callback=lIlI1lIlIIll1("\223\90\160\53\157\72",144),llllllIlIl1l.Flag,llllllIlIl1l.Callback;
llI1llIIl.Title=llllllIlIl1l.Name;
llI1llIIl.Min,llI1llIIl.Max,llI1llIIl.Increment=llllllIlIl1l.Min or 0,llllllIlIl1l.Max or 100,llllllIlIl1l.Increment or 1;
llI1llIIl.Suffix=llllllIlIl1l.Suffix or lIlI1lIlIIll1("",53);
llI1llIIl._title.Size=UDim2.new(1,- 170,0,40);

local function lI1llIlll11I(l1llI1lIII11) 
l1llI1lIII11=math.floor((l1llI1lIII11 / llI1llIIl.Increment) + 0.5) * llI1llIIl.Increment;
return tonumber(string.format(lIlI1lIlIIll1("\242\80\139\174",35),math.clamp(l1llI1lIII11,llI1llIIl.Min,llI1llIIl.Max))) end;

local function llIllIlll(lI1lI1111Il1l) 
if lI1lI1111Il1l == math.floor(lI1lI1111Il1l) then 
return tostring(math.floor(lI1lI1111Il1l)) .. llI1llIIl.Suffix end;

return tostring(lI1lI1111Il1l) .. llI1llIIl.Suffix end;



local lll1I11I1lI1=lIII1lll(lIlI1lIlIIll1("\51\61\138\126\79",87),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llI1llIIl._frame});






local function lllI1l1I11(lIl1II1lIll,lIIllIIll1ll1) 
local l1IIIII11=lIII1lll(lIlI1lIlIIll1("\35\26\38\90\149\76\171\66\255\1",249),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIllIIll1ll1,0,0),Text=lIl1II1lIll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll1I11I1lI1});








ll1lll11II1I(l1IIIII11,lIlI1lIlIIll1("\144\211\56\238\60\192\123\158\89\250\27\71\145\152\17\184",139),lIlI1lIlIIll1("\60\179\23\219\186",34));
ll1lll11II1I(l1IIIII11,lIlI1lIlIIll1("\216\20\231\73\151\1\237\70\194\81",172),lIlI1lIlIIll1("\191\100\157\73\145\54\213",204));
lI1IIl1Il(l1IIIII11,8);
return l1IIIII11 end;

local llll1IIll=lllI1l1I11(lIlI1lIlIIll1("\66\215\105",1),0);
local llIlII11I11=lllI1l1I11(lIlI1lIlIIll1("\103",108),112);
local lllI11l1I=lIII1lll(lIlI1lIlIIll1("\56\121\169\159\205\24\46",229),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll1I11I1lI1});







ll1lll11II1I(lllI11l1I,lIlI1lIlIIll1("\89\216\51\153\106\231\83\147\232\59\214\106\129\175\242\86",62),lIlI1lIlIIll1("\220\198\171\88\87",234));
ll1lll11II1I(lllI11l1I,lIlI1lIlIIll1("\34\202\253\97\158\159\252\26\233\10",134),lIlI1lIlIIll1("\146\73\255\118\209\114",47));
lI1IIl1Il(lllI11l1I,8);

local lllII1I1I1lI=lIII1lll(lIlI1lIlIIll1("\149\88\253\126\218",47),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llI1llIIl._frame});




ll1lll11II1I(lllII1I1I1lI,lIlI1lIlIIll1("\94\13\226\208\88\181\137\147\97\149\100\145\36\200\113\153",149),lIlI1lIlIIll1("\72\137\168",137));
lI1IIl1Il(lllII1I1I1lI,3);
local l11I1IlIIIl1I=lIII1lll(lIlI1lIlIIll1("\227\202\169\64\182",218),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllII1I1I1lI});
lI1IIl1Il(l11I1IlIIIl1I,3);
lIlI1I111l1(l11I1IlIIIl1I);
local lIl11IIl=lIII1lll(lIlI1lIlIIll1("\26\148\120\204\109",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllII1I1I1lI});







lI1IIl1Il(lIl11IIl,9);
local ll1IlIIlIIlII=lIII1lll(lIlI1lIlIIll1("\160\20\183\74\60\136\182\56",162),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl11IIl});
lIlI1I111l1(ll1IlIIlIIlII);

function llI1llIIl._refresh(lIlII1ll1lIl) 
local lllI1I1lll11=(llI1llIIl.Value - llI1llIIl.Min) / math.max(llI1llIIl.Max - llI1llIIl.Min,1e-9);
local l1Il1I11111=(lIlII1ll1lIl and l1lllIl1Il) or TweenInfo.new(0.08);
lIl1IIlI(l11I1IlIIIl1I,l1Il1I11111,{Size=UDim2.new(lllI1I1lll11,0,1,0)});
lIl1IIlI(lIl11IIl,l1Il1I11111,{Position=UDim2.new(lllI1I1lll11,0,0.5,0)});
lllI11l1I.Text=llIllIlll(llI1llIIl.Value) end;

function llI1llIIl:Get() 
return self.Value end;

function llI1llIIl:Set(l1llIllI11,ll1IIIII1l1II) 
l1llIllI11=tonumber(l1llIllI11);
if not l1llIllI11 then 
self._refresh(true);
return  end;

l1llIllI11=lI1llIlll11I(l1llIllI11);
local lI1I1IlIl=l1llIllI11 ~= self.Value;
self.Value=l1llIllI11;
self._refresh();
if lI1I1IlIl and (not ll1IIIII1l1II) then 
lIlll11ll(self) end end;


llI1llIIl.Value=lI1llIlll11I(llllllIlIl1l.Default or llI1llIIl.Min);





local l11111II1I11I,ll1IllIlIIIIl,lI11l1llIlI11,l1l1IlI11=nil,nil,nil,false;
local llll11II11;
local function llllIIII1IlI(lIlI1IIl) 
llll11II11=llll11II11 or llI1llIIl._frame:FindFirstAncestorWhichIsA(lIlI1lIlIIll1("\117\156\135\10\225\204\73\171\76\175\114\227\16\160",214));
if llll11II11 then 
llll11II11.ScrollingEnabled=lIlI1IIl end end;


local function lI11lIIIII(lIIlIl11l1) 
local llIII111l=math.clamp((lIIlIl11l1.Position.X - lllII1I1I1lI.AbsolutePosition.X) / lllII1I1I1lI.AbsoluteSize.X,0,1);
llI1llIIl:Set(llI1llIIl.Min + ((llI1llIIl.Max - llI1llIIl.Min) * llIII111l)) end;

local function l1lII1IlIl() 
if l1l1IlI11 then 
lIl1IIlI(lIl11IIl,l1lI1I1IIlIl,{Size=UDim2.new(0,18,0,18)});
llllIIII1IlI(true) end;

l11111II1I11I,l1l1IlI11=nil,false end;

local l1llIII1I1=lIII1lll(lIlI1lIlIIll1("\168\233\217\239\93\146\178\242\0\255",117),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",118),Parent=llI1llIIl._frame});
l1llIII1I1.InputBegan:Connect(function(llIIllI1l) 
if llIIllI1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l11111II1I11I,l1l1IlI11=llIIllI1l,true;
lIl1IIlI(lIl11IIl,l1lI1I1IIlIl,{Size=UDim2.new(0,22,0,22)});
lI11lIIIII(llIIllI1l) elseif llIIllI1l.UserInputType == Enum.UserInputType.Touch then 

l11111II1I11I,l1l1IlI11=llIIllI1l,false;
ll1IllIlIIIIl,lI11l1llIlI11=Vector2.new(llIIllI1l.Position.X,llIIllI1l.Position.Y),llI1llIIl.Value end end);


ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(l11I1lllll) 
if l11111II1I11I and ((l11I1lllll == l11111II1I11I) or (l11I1lllll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lII1IlIl() end end));


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(l1lIlI1IIlI1) 
if not l11111II1I11I then 
return  end;

if l11111II1I11I.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1l11I1I1ll(l1lIlI1IIlI1) then 
lI11lIIIII(l1lIlI1IIlI1) end;

return  end;

if l1lIlI1IIlI1 ~= l11111II1I11I then 
return  end;

local l1IlIlI111l=Vector2.new(l1lIlI1IIlI1.Position.X,l1lIlI1IIlI1.Position.Y) - ll1IllIlIIIIl;
if not l1l1IlI11 then 
if (math.abs(l1IlIlI111l.Y) > 10) and (math.abs(l1IlIlI111l.Y) > math.abs(l1IlIlI111l.X)) then 
l11111II1I11I=nil;
return  end;

if (math.abs(l1IlIlI111l.X) > 14) and (math.abs(l1IlIlI111l.X) > (math.abs(l1IlIlI111l.Y) * 1.6)) then 
l1l1IlI11=true;
llllIIII1IlI(false);
lIl1IIlI(lIl11IIl,l1lI1I1IIlIl,{Size=UDim2.new(0,22,0,22)});
ll1IllIlIIIIl,lI11l1llIlI11=Vector2.new(l1lIlI1IIlI1.Position.X,l1lIlI1IIlI1.Position.Y),llI1llIIl.Value end;

return  end;

local l11I1I11llI=math.max(lllII1I1I1lI.AbsoluteSize.X,1);
llI1llIIl:Set(lI11l1llIlI11 + (((llI1llIIl.Max - llI1llIIl.Min) * (l1lIlI1IIlI1.Position.X - ll1IllIlIIIIl.X)) / l11I1I11llI)) end));

llll1IIll.MouseButton1Click:Connect(function() 
llI1llIIl:Set(llI1llIIl.Value - llI1llIIl.Increment) end);

llIlII11I11.MouseButton1Click:Connect(function() 
llI1llIIl:Set(llI1llIIl.Value + llI1llIIl.Increment) end);

lllI11l1I.FocusLost:Connect(function() 
llI1llIIl:Set(string.gsub(lllI11l1I.Text,lIlI1lIlIIll1("\108\192\125\76\216\217\70\166\255",195),lIlI1lIlIIll1("",139)));
llI1llIIl._refresh(true) end);


llI1llIIl._refresh(true);
l1l1I111Il(llI1llIIl);
return llI1llIIl end;


function l1I11Il1:Segmented(llII1l11l1) 
local lI1Ill1Il1=(lIllII1l.Window and lIllII1l.Window._phone) and ((# (llII1l11l1.Options or {})) > 2);
local l1l11Il1I11I=lIllII1l.ShowDescriptions and llII1l11l1.Description;
local l11lIlll1I11=self:_row(llII1l11l1.Name,llII1l11l1.Description,(lI1Ill1Il1 and ((l1l11Il1I11I and 92) or 84)) or ((l1l11Il1I11I and 54) or 50));
l11lIlll1I11.Type,l11lIlll1I11.Flag,l11lIlll1I11.Callback=lIlI1lIlIIll1("\20\139\47\85\136\169\39\254\214",179),llII1l11l1.Flag,llII1l11l1.Callback;
l11lIlll1I11.Options=llII1l11l1.Options or {};
l11lIlll1I11.Value=llII1l11l1.Default or l11lIlll1I11.Options[1];
if lI1Ill1Il1 and (not llII1l11l1.Description) then 
l11lIlll1I11._title.Size=UDim2.new(1,- 28,0,42) end;


local llI1l1lll1111=lIII1lll(lIlI1lIlIIll1("\154\179\78\128\97",252),{AnchorPoint=(lI1Ill1Il1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1Ill1Il1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1Ill1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1Ill1Il1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11lIlll1I11._frame});






ll1lll11II1I(llI1l1lll1111,lIlI1lIlIIll1("\0\99\136\126\172\80\139\110\201\106\171\247\33\8\129\200",27),lIlI1lIlIIll1("\66\167\83\135\105",46));
lI1IIl1Il(llI1l1lll1111,10);
l11lI11ll11(llI1l1lll1111,3,3,3,3);
lllllIIIIIl(llI1l1lll1111,3,true);

local lIIll1IllI1ll,l1lI1111={},{};
for l1l1l111,lllI1II1 in ipairs(l11lIlll1I11.Options) do 
local ll1l1I11=lIII1lll(lIlI1lIlIIll1("\178\90\77\209\15\21\20\241\4\199",22),{Size=(lI1Ill1Il1 and UDim2.new(1 / (# l11lIlll1I11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1Ill1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlI1lIlIIll1("",210),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1l111,Parent=llI1l1lll1111});









lI1IIl1Il(ll1l1I11,8);
l11lI11ll11(ll1l1I11,12,12);
lIlI1I111l1(ll1l1I11);
local lI1IlIIIl=lIII1lll(lIlI1lIlIIll1("\237\68\177\144\168\104\149\64\144",168),{BackgroundTransparency=1,Size=(lI1Ill1Il1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1Ill1Il1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllI1II1),Font=Enum.Font.GothamBold,TextSize=(lI1Ill1Il1 and 11) or 12,Parent=ll1l1I11});








ll1l1I11.MouseButton1Click:Connect(function() 
l11lIlll1I11:Set(lllI1II1) end);

lIIll1IllI1ll[lllI1II1]=ll1l1I11;
l1lI1111[lllI1II1]=lI1IlIIIl end;


function l11lIlll1I11._refresh(ll11111ll1l) 
for l111IlI11II,lI11I1ll1 in pairs(lIIll1IllI1ll) do 
local l1Ill11l11=l111IlI11II == l11lIlll1I11.Value;
lIl1IIlI(lI11I1ll1,(ll11111ll1l and l1lllIl1Il) or l1lI1I1IIlIl,{BackgroundTransparency=(l1Ill11l11 and 0) or 1});
l1lI1111[l111IlI11II].TextColor3=(l1Ill11l11 and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.SubText end end;


function l11lIlll1I11:Get() 
return self.Value end;

function l11lIlll1I11:Set(ll1IIIlII1,lII1III1l1I) 
local l1I1l1Ill1l=ll1IIIlII1 ~= self.Value;
self.Value=ll1IIIlII1;
self._refresh();
if l1I1l1Ill1l and (not lII1III1l1I) then 
lIlll11ll(self) end end;



if not lI1Ill1Il1 then 
task.defer(function() 
l1lll1l11I(l11lIlll1I11,math.max(llI1l1lll1111.AbsoluteSize.X,(# l11lIlll1I11.Options) * 56) + 16) end) end;


l11lIlll1I11._refresh(true);
l1l1I111Il(l11lIlll1I11);
return l11lIlll1I11 end;




function l1I11Il1:Chips(ll11lIII1l1l) 

if ((type(ll11lIII1l1l) == lIlI1lIlIIll1("\68\174\9\158\65",145)) and (ll11lIII1l1l[1] ~= nil)) and (ll11lIII1l1l.Flag == nil) then 
return self:_navChips(ll11lIII1l1l) end;

self._count=self._count + 1;
local llIll1II={Name=ll11lIII1l1l.Name or lIlI1lIlIIll1("",10),Type=lIlI1lIlIIll1("\241\71\172\88\142\108\240\30\163",251),Flag=ll11lIII1l1l.Flag,Callback=ll11lIII1l1l.Callback};
llIll1II.Options=ll11lIII1l1l.Options or {};
llIll1II.Value=ll11lIII1l1l.Default or llIll1II.Options[1];
local l11l1l11l1=lIII1lll(lIlI1lIlIIll1("\58\211\46\224\1",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lllllIIIIIl(l11l1l11l1,6);
llIll1II._frame=l11l1l11l1;
if ll11lIII1l1l.Name and (ll11lIII1l1l.Name ~= lIlI1lIlIIll1("",67)) then 
l1IIl1IllI1ll({Parent=l11l1l11l1,Text=string.upper(ll11lIII1l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIlIIll1("\97\227\29\212\124",48),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllI1I1l1III1=lIII1lll(lIlI1lIlIIll1("\186\83\174\96\129",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1l11l1});
lIII1lll(lIlI1lIlIIll1("\201\72\168\95\173\26\253\120\217\29\135\95",188),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1I1l1III1});





local l1Ill1llll={};
for ll1l1IlII1I,lI1I1IIlIl1 in ipairs(llIll1II.Options) do 
local llll11Ill=lIII1lll(lIlI1lIlIIll1("\35\187\96\28\255\194\87\191\141\140",131),{Text=lIlI1lIlIIll1("",108),AutoButtonColor=false,LayoutOrder=ll1l1IlII1I,Parent=lllI1I1l1III1});
ll1lll11II1I(llll11Ill,lIlI1lIlIIll1("\34\211\209\0\38\171\78\73\34\213\28\18\248\65\179\90",52),lIlI1lIlIIll1("\5\250\215\83\220\243\149",166));
lI1IIl1Il(llll11Ill,10);
local llIlI11IIII=lIl1l1II1I(llll11Ill);
local lll1IIll=lIII1lll(lIlI1lIlIIll1("\42\227\30\240\17",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll11Ill});
lI1IIl1Il(lll1IIll,10);
lIlI1I111l1(lll1IIll);

local lI111l1l=lIII1lll(lIlI1lIlIIll1("\139\100\175\90\212\118\209\127\176",29),{BackgroundTransparency=1,Text=tostring(lI1I1IIlIl1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llll11Ill});










local lI1l1lI11I1l=lIII1lll(lIlI1lIlIIll1("\101\171\209\56\240\101\148",100),{Parent=llll11Ill});
llll11Ill.MouseButton1Click:Connect(function() 
llll1I1I(lI1l1lI11I1l);
llIll1II:Set(lI1I1IIlIl1) end);

l1Ill1llll[lI1I1IIlIl1]={fill=lll1IIll,text=lI111l1l,stroke=llIlI11IIII} end;

function llIll1II._refresh(l1llI1llIl11) 
for l1Il1II1I,l1Ill1111 in pairs(l1Ill1llll) do 
local lI11lIIl=l1Il1II1I == llIll1II.Value;
lIl1IIlI(l1Ill1111.fill,(l1llI1llIl11 and l1lllIl1Il) or l1lI1I1IIlIl,{BackgroundTransparency=(lI11lIIl and 0) or 1});
l1Ill1111.text.TextColor3=(lI11lIIl and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.Text end end;


function llIll1II:Get() 
return self.Value end;

function llIll1II:Set(lllIII1lIl,llIIllllI1II1) 
if not table.find(self.Options,lllIII1lIl) then 
return  end;

local lII1IIIl=lllIII1lIl ~= self.Value;
self.Value=lllIII1lIl;
self._refresh();
if lII1IIIl and (not llIIllllI1II1) then 
lIlll11ll(self) end end;


llIll1II._refresh(true);
l1l1I111Il(llIll1II);
return llIll1II end;


function l1I11Il1:Dropdown(llI1I11II) 
local l11l11ll11=self:_row(llI1I11II.Name,llI1I11II.Description,50);
l11l11ll11.Type,l11l11ll11.Flag,l11l11ll11.Callback=lIlI1lIlIIll1("\88\243\0\221\32\145\70\247",60),llI1I11II.Flag,llI1I11II.Callback;
l11l11ll11.Multi=llI1I11II.Multi == true;
l11l11ll11.Options=llI1I11II.Options or {};
l11l11ll11._frame.ClipsDescendants=true;
local lIIII11II=l11l11ll11._frame.Size.Y.Offset;
l1lll1l11I(l11l11ll11,170);

if l11l11ll11.Multi then 
l11l11ll11.Value={};
for l1IlllIlll1,lIIl1ll1lII in ipairs(llI1I11II.Default or {}) do 
l11l11ll11.Value[lIIl1ll1lII]=true end else 


l11l11ll11.Value=llI1I11II.Default end;


local lIl1llIl1Il1I=lIII1lll(lIlI1lIlIIll1("\127\140\120\246\49\164\14\211\218",14),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIII11II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11l11ll11._frame});








ll1lll11II1I(lIl1llIl1Il1I,lIlI1lIlIIll1("\254\173\2\48\184\85\105\51\193\53\196\241\68\168\17\249",53),lIlI1lIlIIll1("\69\216\58\180\12",16));
ll1lll11II1I(lIl1llIl1Il1I,lIlI1lIlIIll1("\228\42\147\6\231\171\117\60\181\28",17),lIlI1lIlIIll1("\40\105\89\111",245));
lI1IIl1Il(lIl1llIl1Il1I,8);
l11lI11ll11(lIl1llIl1Il1I,10,10);
lIII1lll(lIlI1lIlIIll1("\16\81\59\228\9\196\59\165\75\254\160\124\31\222\227\89",58),{MaxSize=Vector2.new(150,28),Parent=lIl1llIl1Il1I});
lIl1llIl1Il1I.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l1I11lll11=l1IIl1IllI1ll({Parent=l11l11ll11._frame,Text=lIlI1lIlIIll1("\34\132\236",148),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlI1lIlIIll1("\224\63\158\103\250\94\132",79),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIII11II)});










local l111Ill11II1I=lIII1lll(lIlI1lIlIIll1("\161\170\19\231\232\175\183\89\156\100",215),{Size=UDim2.new(1,0,0,lIIII11II),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",184),Parent=l11l11ll11._frame});
l1I11ll111(l11l11ll11._frame,l111Ill11II1I);

local ll11Illl1l=lIII1lll(lIlI1lIlIIll1("\70\160\243\38\4",84),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIII11II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11l11ll11._frame});






local lI11I1l11Ill1=lllllIIIIIl(ll11Illl1l,4);

local llII1I1I1IlI;
if llI1I11II.Searchable or ((# l11l11ll11.Options) > 6) then 
llII1I1I1IlI=lIII1lll(lIlI1lIlIIll1("\209\72\204\26\92\184\149",210),{Size=UDim2.new(1,0,0,34),Text=lIlI1lIlIIll1("",211),PlaceholderText=lIlI1lIlIIll1("\149\67\240\103\218\116\254\190\107",47),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll11Illl1l});










ll1lll11II1I(llII1I1I1IlI,lIlI1lIlIIll1("\103\236\183\101\25\197\226\88\187\140\219\18\143\94\186\73",114),lIlI1lIlIIll1("\204\209\72\166\238",167));
ll1lll11II1I(llII1I1I1IlI,lIlI1lIlIIll1("\243\42\22\106\196\6\195\41\178\12",41),lIlI1lIlIIll1("\168\233\217\239",117));
ll1lll11II1I(llII1I1I1IlI,lIlI1lIlIIll1("\0\238\131\88\84\193\62\0\120\228\29\238\43\146\94\235\19",4),lIlI1lIlIIll1("\8\109\28\232\23",58));
lI1IIl1Il(llII1I1I1IlI,8);
l11lI11ll11(llII1I1I1IlI,10,10) end;


local l1IlIll1=false;
local l1IlIlIlll={};

local function ll1l1I1l1lI() 
if l11l11ll11.Multi then 
local lIlI11l1I1l1l={};
for ll1lIll1III,l111Il1I1 in ipairs(l11l11ll11.Options) do 
if l11l11ll11.Value[l111Il1I1] then 
table.insert(lIlI11l1I1l1l,tostring(l111Il1I1)) end end;


return (((# lIlI11l1I1l1l) > 0) and table.concat(lIlI11l1I1l1l,lIlI1lIlIIll1("\224\86",208))) or lIlI1lIlIIll1("\29\197\114\246",175) end;

return ((l11l11ll11.Value ~= nil) and tostring(l11l11ll11.Value)) or lIlI1lIlIIll1("\159\19\229\116\219\14",208) end;


local function l11IlIl111(lIlI1lll) 
local lI1l1lI1llI1=lIIII11II;
if l1IlIll1 then 
lI1l1lI1llI1=(lIIII11II + lI11I1l11Ill1.AbsoluteContentSize.Y) + 8 end;

lIl1IIlI(l11l11ll11._frame,(lIlI1lll and l1lllIl1Il) or ll1IIIllllII,{Size=UDim2.new(1,0,0,lI1l1lI1llI1)});
lIl1IIlI(ll1l1I11lll11,(lIlI1lll and l1lllIl1Il) or ll1IIIllllII,{Rotation=(l1IlIll1 and 180) or 0}) end;


function l11l11ll11._refresh() 
lIl1llIl1Il1I.Text=ll1l1I1l1lI();
for llII1111ll,l1llIllI in pairs(l1IlIlIlll) do 
local lII11IlI11;
if l11l11ll11.Multi then 
lII11IlI11=l11l11ll11.Value[llII1111ll] == true else 

lII11IlI11=l11l11ll11.Value == llII1111ll end;

l1llIllI.BackgroundTransparency=(lII11IlI11 and 0) or 1;
l1llIllI.TextColor3=(lII11IlI11 and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.Text;
l1llIllI.Text=((l11l11ll11.Multi and ((lII11IlI11 and lIlI1lIlIIll1("\151\212\171\253\35",10)) or lIlI1lIlIIll1("\149\175\11\243",151))) or lIlI1lIlIIll1("",249)) .. tostring(llII1111ll) end end;



local function l1ll1l111() 
for l1lII1II1lI,l1llII1I11 in pairs(l1IlIlIlll) do 
l1llII1I11.Parent:Destroy() end;

l1IlIlIlll={};
for lIl11III,lII1l11I1 in ipairs(l11l11ll11.Options) do 
local llIIIII1llIl=lIII1lll(lIlI1lIlIIll1("\97\189\143\243\98",169),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl11III,Parent=ll11Illl1l});
ll1lll11II1I(llIIIII1llIl,lIlI1lIlIIll1("\213\62\29\101\144\107\208\35\158\107\232\93\136\235\43\160",25),lIlI1lIlIIll1("\108\227\167\107\10",114));
lI1IIl1Il(llIIIII1llIl,8);
local lIlIIIIl=lIII1lll(lIlI1lIlIIll1("\3\155\64\60\223\162\55\223\237\172",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIIIII1llIl});









lI1IIl1Il(lIlIIIIl,8);
l11lI11ll11(lIlIIIIl,12,12);
lIlI1I111l1(lIlIIIIl);
lIlIIIIl.MouseButton1Click:Connect(function() 
if l11l11ll11.Multi then 
l11l11ll11.Value[lII1l11I1]=(not l11l11ll11.Value[lII1l11I1]) or nil;
l11l11ll11._refresh();
lIlll11ll(l11l11ll11) else 

l11l11ll11:Set(lII1l11I1);
l1IlIll1=false;
l11IlIl111() end end);


l1IlIlIlll[lII1l11I1]=lIlIIIIl end;

l11l11ll11._refresh() end;


if llII1I1I1IlI then 
llII1I1I1IlI:GetPropertyChangedSignal(lIlI1lIlIIll1("\210\58\237\113",118)):Connect(function() 
local ll1l1II1II=string.lower(llII1I1I1IlI.Text);
for lI1IlI1l,lIlI1IllI in pairs(l1IlIlIlll) do 
lIlI1IllI.Parent.Visible=(ll1l1II1II == lIlI1lIlIIll1("",31)) or (string.find(string.lower(tostring(lI1IlI1l)),ll1l1II1II,1,true) ~= nil) end;

task.defer(l11IlIl111,true) end) end;



function l11l11ll11:Get() 
if self.Multi then 
local ll1IlIll1I1I={};
for lI11II1I1111l,l1l11111l1llI in ipairs(self.Options) do 
if self.Value[l1l11111l1llI] then 
table.insert(ll1IlIll1I1I,l1l11111l1llI) end end;


return ll1IlIll1I1I end;

return self.Value end;

function l11l11ll11:Set(lIIII1l11ll,l111llIlIl1) 
if self.Multi then 
self.Value={};
for llI1IIllI11l,l11Ill11l in ipairs(((type(lIIII1l11ll) == lIlI1lIlIIll1("\22\3\233\25\206",59)) and lIIII1l11ll) or {}) do 
self.Value[l11Ill11l]=true end else 


self.Value=lIIII1l11ll end;

self._refresh();
if not l111llIlIl1 then 
lIlll11ll(self) end end;


function l11l11ll11:Refresh(l11IIlI1,l1l1lllI) 
self.Options=l11IIlI1 or {};
if not l1l1lllI then 
self.Value=(self.Multi and {}) or nil end;

l1ll1l111();
l11IlIl111(true) end;


l111Ill11II1I.MouseButton1Click:Connect(function() 
l1IlIll1=not l1IlIll1;
l11IlIl111() end);


l1ll1l111();
l1l1I111Il(l11l11ll11);
return l11l11ll11 end;


function l1I11Il1:Input(lI1I11lII) 
local ll11l1l11l=self:_row(lI1I11lII.Name,lI1I11lII.Description,50);
ll11l1l11l.Type,ll11l1l11l.Flag,ll11l1l11l.Callback=lIlI1lIlIIll1("\158\113\78\59\195",89),lI1I11lII.Flag,lI1I11lII.Callback;
ll11l1l11l.Value=lI1I11lII.Default or lIlI1lIlIIll1("",119);
l1lll1l11I(ll11l1l11l,190);
local lI1l1111l=lIII1lll(lIlI1lIlIIll1("\54\7\243\1\233\45\188",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll11l1l11l.Value),PlaceholderText=lI1I11lII.Placeholder or lIlI1lIlIIll1("\131\102\78\43\151\49\26\228\85",89),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll11l1l11l._frame});












ll1lll11II1I(lI1l1111l,lIlI1lIlIIll1("\14\208\60\22\243\92\174\28\158\70\1\244\189\38\195\191",108),lIlI1lIlIIll1("\54\143\68\171\12",189));
ll1lll11II1I(lI1l1111l,lIlI1lIlIIll1("\247\31\180\87\204\185\108\15\199\188",95),lIlI1lIlIIll1("\81\189\208\57",122));
ll1lll11II1I(lI1l1111l,lIlI1lIlIIll1("\31\221\6\221\109\143\44\134\40\89\131\136\0\251\217\164\12",141),lIlI1lIlIIll1("\232\120\32\235\154",242));
lI1IIl1Il(lI1l1111l,8);
lIl1l1II1I(lI1l1111l);
l11lI11ll11(lI1l1111l,10,10);
function ll11l1l11l:Get() 
return self.Value end;

function ll11l1l11l:Set(l1l1II11Ill,lllIlIll) 
if lI1I11lII.Numeric then 
l1l1II11Ill=tonumber(l1l1II11Ill) or self.Value end;

self.Value=l1l1II11Ill;
lI1l1111l.Text=tostring(l1l1II11Ill);
if not lllIlIll then 
lIlll11ll(self) end end;


lI1l1111l.FocusLost:Connect(function() 
if lI1l1111l.Text ~= tostring(ll11l1l11l.Value) then 
ll11l1l11l:Set(lI1l1111l.Text) end end);


l1l1I111Il(ll11l1l11l);
return ll11l1l11l end;


function l1I11Il1:Keybind(lI1lIIllI1) 
if lIllII1l.IsTouch then 

local ll1lIIlll={Name=lI1lIIllI1.Name or lIlI1lIlIIll1("",181),Type=lIlI1lIlIIll1("\50\132\112\70\205\39\211",104),Flag=lI1lIIllI1.Flag,Callback=lI1lIIllI1.Callback};
ll1lIIlll.Value=(lI1lIIllI1.Default and lI1lIIllI1.Default.Name) or lIlI1lIlIIll1("\53\246\30\183",94);
function ll1lIIlll:Get() 
return self.Value end;

function ll1lIIlll:Set(lI1lllI1111) 
self.Value=lI1lllI1111 or lIlI1lIlIIll1("\171\34\250\43",178);
if self.Flag then 
lIllII1l.Flags[self.Flag]=self.Value end end;


ll1lIIlll._refresh=function()  end;
l1l1I111Il(ll1lIIlll);
return ll1lIIlll end;

local lI1l11IIl=self:_row(lI1lIIllI1.Name,lI1lIIllI1.Description,50);
lI1l11IIl.Type,lI1l11IIl.Flag,lI1l11IIl.Callback=lIlI1lIlIIll1("\109\154\140\7\228\206\68",214),lI1lIIllI1.Flag,lI1lIIllI1.Callback;
lI1l11IIl.Value=(lI1lIIllI1.Default and lI1lIIllI1.Default.Name) or lIlI1lIlIIll1("\75\80\213\38",39);
l1lll1l11I(lI1l11IIl,120);
local llllll1II=lI11lll1I(lI1l11IIl._frame,lI1l11IIl.Value);
llllll1II.Position=UDim2.new(1,- 12,0.5,0);
local lIlIIl111=false;
function lI1l11IIl._refresh() 
llllll1II.Text=(lIlIIl111 and lIlI1lIlIIll1("\103\205\251\157\100\217\126\214\59\202\114\124\170\202",185)) or lI1l11IIl.Value end;

function lI1l11IIl:Get() 
return self.Value end;


function lI1l11IIl:Set(lII11ll1I) 
self.Value=lII11ll1I or lIlI1lIlIIll1("\33\254\41\187",173);
self._refresh();
if self.Flag then 
lIllII1l.Flags[self.Flag]=self.Value;
lIllII1l.Window:_queueSave() end;

ll1l1111I(lI1lIIllI1.Changed,self.Value) end;

llllll1II.MouseButton1Click:Connect(function() 
lIlIIl111=true;
lI1l11IIl._refresh();
llIIll1l1I1(function(lIIII1I1I) 
lIlIIl111=false;
lI1l11IIl:Set(lIIII1I1I) end) end);


if lIllII1l.IsMobile then 
lI1l11IIl._frame.Visible=false;
if lI1l11IIl._entry then 
lI1l11IIl._entry.Hidden=true end end;


ll1l11lII(lI1II1I1I1.InputBegan:Connect(function(l111ll111,lll1lI1III) 
if (lll1lI1III or lIlIIl111) or lI1II1I1I1:GetFocusedTextBox() then 
return  end;

if (lI1l11IIl.Value ~= lIlI1lIlIIll1("\50\169\87\228",96)) and (l111ll111.KeyCode.Name == lI1l11IIl.Value) then 
ll1l1111I(lI1l11IIl.Callback) end end));


l1l1I111Il(lI1l11IIl);
return lI1l11IIl end;


function l1I11Il1:Button(lllIlIIIIl1lI) 
local lI1l1llll=self:_row(lllIlIIIIl1lI.Name,lllIlIIIIl1lI.Description,((lIllII1l.ShowDescriptions and lllIlIIIIl1lI.Description) and 58) or 50);
lI1l1llll.Type,lI1l1llll.Callback=lIlI1lIlIIll1("\84\186\145\1\18\62",230),lllIlIIIIl1lI.Callback;
local lIIlIl11=lllIlIIIIl1lI.Action or lIlI1lIlIIll1("\126\227\7",48);
local llIIIl1l11I=lllIlIIIIl1lI.Danger == true;
local lIlI1I1lIII=lIII1lll(lIlI1lIlIIll1("\67\219\0\124\159\98\247\31\45\108",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1lIlIIll1("",239),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1llll._frame});









lI1IIl1Il(lIlI1I1lIII,10);
l11lI11ll11(lIlI1I1lIII,16,16);
lIII1lll(lIlI1lIlIIll1("\51\246\230\76\183\133\163\106\133\90\180\48\220\108\194\2",150),{MinSize=Vector2.new(76,38),Parent=lIlI1I1lIII});
lIII1lll(lIlI1lIlIIll1("\243\54\57\140\126\84\236\36\210\6\245\118",86),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlI1I1lIII});







local l1l111lI=lIII1lll(lIlI1lIlIIll1("\184\51\209\133\20\251\136\102\85",240),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlIl11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlI1I1lIII});








if llIIIl1l11I then 
lIlI1I1lIII.BackgroundTransparency=1;
l1l111lI.TextColor3=lIIll1II1lIII(255,128,140);
lIII1lll(lIlI1lIlIIll1("\16\164\39\218\172\120\70\168",18),{Color=lIIll1II1lIII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1I1lIII}) else 

lIlI1I111l1(lIlI1I1lIII);
ll1lll11II1I(l1l111lI,lIlI1lIlIIll1("\151\63\148\119\236\89\140\239\39\92",63),lIlI1lIlIIll1("\122\97\234\48\9\127\237\25",23)) end;

local ll1l1IlllI=lIII1lll(lIlI1lIlIIll1("\224\198\120\176\139\246\102",151),{Parent=lIlI1I1lIII});
lIlI1I1lIII.MouseButton1Click:Connect(function() 
llll1I1I(ll1l1IlllI);
ll1l1111I(lI1l1llll.Callback) end);

lI1l1llll._right=100;
task.defer(function() 
local l1lI11l11=math.max(lIlI1I1lIII.AbsoluteSize.X,76);
l1lll1l11I(lI1l1llll,(l1lI11l11 + 20) + ((lI1l1llll._gear and 40) or 0));
if lI1l1llll._gear then 
lI1l1llll._gear.Position=UDim2.new(1,- (l1lI11l11 + 14),0.5,0) end end);


function lI1l1llll:SetAction(lll11II1lII1I) 
l1l111lI.Text=lll11II1lII1I end;


function lI1l1llll:Panel() 
if not self._panel then 
self._panel=lIllII1l.Window:_makePanel(self) end;

return self._panel end;

return lI1l1llll end;


function l1I11Il1:ColorPicker(l11I1I1Il1) 
local llIII1lII=self:_row(l11I1I1Il1.Name,l11I1I1Il1.Description,50);
llIII1lII.Type,llIII1lII.Flag,llIII1lII.Callback=lIlI1lIlIIll1("\51\205\174\116\35\153\88\111\23\196\61",36),l11I1I1Il1.Flag,l11I1I1Il1.Callback;
llIII1lII._frame.ClipsDescendants=true;
local llll1I111I11l=llIII1lII._frame.Size.Y.Offset;
local l1l11IIlIlIIl=l11I1I1Il1.Default or lIllII1l.Theme.Accent;
local lllII1lIIl1,lI1llI1l1l,l1Ill11IIII=l1l11IIlIlIIl:ToHSV();
l1lll1l11I(llIII1lII,80);

local l1IIIIl1l=lIII1lll(lIlI1lIlIIll1("\131\31\149\67\59",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llll1I111I11l / 2),BackgroundColor3=l1l11IIlIlIIl,Parent=llIII1lII._frame});






lI1IIl1Il(l1IIIIl1l,8);
lIl1l1II1I(l1IIIIl1l);
local lI1l1lll1Il1=lIII1lll(lIlI1lIlIIll1("\70\23\227\49\217\7\160\95\24\176",75),{Size=UDim2.new(1,0,0,llll1I111I11l),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",47),Parent=llIII1lII._frame});
l1I11ll111(llIII1lII._frame,lI1l1lll1Il1);

local l11II1IIl=lIII1lll(lIlI1lIlIIll1("\163\138\233\0\246",154),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llll1I111I11l),BackgroundTransparency=1,Parent=llIII1lII._frame});
local l11lll1lIll=lIII1lll(lIlI1lIlIIll1("\196\176\74\184\110",219),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllII1lIIl1,1,1),Parent=l11II1IIl});
lI1IIl1Il(l11lll1lIll,8);
local lIIl1lIIll=lIII1lll(lIlI1lIlIIll1("\205\59\193\15\248",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1lIll});
lI1IIl1Il(lIIl1lIIll,8);
lIII1lll(lIlI1lIlIIll1("\57\216\56\239\21\170\72\236\190\118",76),{Transparency=NumberSequence.new(0,1),Parent=lIIl1lIIll});
local lll11I1I=lIII1lll(lIlI1lIlIIll1("\207\99\184\153\241",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11lll1lIll});
lI1IIl1Il(lll11I1I,8);
lIII1lll(lIlI1lIlIIll1("\48\132\83\188\223\19\36\136\123\92",50),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll11I1I});
local l1l1II1lI1lII=lIII1lll(lIlI1lIlIIll1("\81\204\25\101\184",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11lll1lIll});
lI1IIl1Il(l1l1II1lI1lII,7);
lIII1lll(lIlI1lIlIIll1("\112\113\27\217\33\238\243\79",90),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l1II1lI1lII});

local lIIIlll1III=lIII1lll(lIlI1lIlIIll1("\201\3\198\19\173",77),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11II1IIl});
lI1IIl1Il(lIIIlll1III,8);
local l1lll1II={};
for lI1llIl1l=0,6 do 
table.insert(l1lll1II,ColorSequenceKeypoint.new(lI1llIl1l / 6,Color3.fromHSV(lI1llIl1l / 6,1,1))) end;

lIII1lll(lIlI1lIlIIll1("\64\97\31\207\194\21\225\95\155\41",106),{Rotation=90,Color=ColorSequence.new(l1lll1II),Parent=lIIIlll1III});
local lII1ll111=lIII1lll(lIlI1lIlIIll1("\9\195\6\211\109",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllII1lIIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlll1III});
lI1IIl1Il(lII1ll111,3);

local l1Il1Il1l=lIII1lll(lIlI1lIlIIll1("\6\205\122\207\17",225),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11II1IIl});
lllllIIIIIl(l1Il1Il1l,6,true);

local llllIlI1=false;
local function llIl1II1ll(lIIIl1llIl) 
l1l11IIlIlIIl=Color3.fromHSV(lllII1lIIl1,lI1llI1l1l,l1Ill11IIII);
l1IIIIl1l.BackgroundColor3=l1l11IIlIlIIl;
l11lll1lIll.BackgroundColor3=Color3.fromHSV(lllII1lIIl1,1,1);
l1l1II1lI1lII.Position=UDim2.new(lI1llI1l1l,0,1 - l1Ill11IIII,0);
lII1ll111.Position=UDim2.new(0.5,0,lllII1lIIl1,0);
if not lIIIl1llIl then 
lIlll11ll(llIII1lII) end end;


function llIII1lII:Get() 
return {math.floor((l1l11IIlIlIIl.R * 255) + 0.5),math.floor((l1l11IIlIlIIl.G * 255) + 0.5),math.floor((l1l11IIlIlIIl.B * 255) + 0.5)} end;

function llIII1lII:GetColor() 
return l1l11IIlIlIIl end;

function llIII1lII:Set(llII11IIIIl1,lIll11IlIlll) 
if type(llII11IIIIl1) == lIlI1lIlIIll1("\36\206\105\62\225",241) then 
llII11IIIIl1=lIIll1II1lIII(llII11IIIIl1[1] or 255,llII11IIIIl1[2] or 255,llII11IIIIl1[3] or 255) end;

if typeof(llII11IIIIl1) == lIlI1lIlIIll1("\95\238\3\194\54\205",60) then 
lllII1lIIl1,lI1llI1l1l,l1Ill11IIII=llII11IIIIl1:ToHSV();
llIl1II1ll(lIll11IlIlll) end end;



for lllI1lIlI1,lllI111IIll1 in ipairs(lIllII1l.Swatches) do 
local l1Illll1=lIII1lll(lIlI1lIlIIll1("\4\231\154\79\115\220\37\24\115\239",4),{Size=UDim2.new(0,28,0,28),Text=lIlI1lIlIIll1("",49),BackgroundColor3=lllI111IIll1[2],AutoButtonColor=false,Parent=l1Il1Il1l});
lI1IIl1Il(l1Illll1,14);
l1Illll1.MouseButton1Click:Connect(function() 
llIII1lII:Set(lllI111IIll1[2]) end) end;



local l1lllIlI,l11lI111l1lI=false,false;
local function l1I1lI1l(l111l1IIl1l) 
if l1lllIlI then 
lI1llI1l1l=math.clamp((l111l1IIl1l.Position.X - l11lll1lIll.AbsolutePosition.X) / l11lll1lIll.AbsoluteSize.X,0,1);
l1Ill11IIII=1 - math.clamp((l111l1IIl1l.Position.Y - l11lll1lIll.AbsolutePosition.Y) / l11lll1lIll.AbsoluteSize.Y,0,1);
llIl1II1ll() elseif l11lI111l1lI then 

lllII1lIIl1=math.clamp((l111l1IIl1l.Position.Y - lIIIlll1III.AbsolutePosition.Y) / lIIIlll1III.AbsoluteSize.Y,0,0.999);
llIl1II1ll() end end;


l11lll1lIll.InputBegan:Connect(function(lI11II111) 
if lIII1llIl1ll(lI11II111) then 
l1lllIlI=true;
l1I1lI1l(lI11II111) end end);


lIIIlll1III.InputBegan:Connect(function(lII11IlII) 
if lIII1llIl1ll(lII11IlII) then 
l11lI111l1lI=true;
l1I1lI1l(lII11IlII) end end);


ll1l11lII(lI1II1I1I1.InputEnded:Connect(function(llI1111ll1lI1) 
if lIII1llIl1ll(llI1111ll1lI1) then 
l1lllIlI,l11lI111l1lI=false,false end end));


ll1l11lII(lI1II1I1I1.InputChanged:Connect(function(lI1l1IlI) 
if (l1lllIlI or l11lI111l1lI) and ll1l11I1I1ll(lI1l1IlI) then 
l1I1lI1l(lI1l1IlI) end end));


lI1l1lll1Il1.MouseButton1Click:Connect(function() 
llllIlI1=not llllIlI1;
lIl1IIlI(llIII1lII._frame,ll1IIIllllII,{Size=UDim2.new(1,0,0,(llllIlI1 and (llll1I111I11l + 178)) or llll1I111I11l)}) end);


llIl1II1ll(true);
l1l1I111Il(llIII1lII);
return llIII1lII end;



function l1I11Il1:Banner(llIl11IIl) 
llIl11IIl=llIl11IIl or {};
self._count=self._count + 1;
local l1lIIl1l1I=lIII1lll(lIlI1lIlIIll1("\122\147\110\160\65",28),{Size=UDim2.new(1,0,0,llIl11IIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1lll11II1I(l1lIIl1l1I,lIlI1lIlIIll1("\181\63\251\131\90\69\204\62\12\6\200\26\199\45\182\8",3),lIlI1lIlIIll1("\46\160\91\61\249",147));
lI1IIl1Il(l1lIIl1l1I,16);
local l1Ill11111lI=lIII1lll(lIlI1lIlIIll1("\165\107\17\239\163\38\218\233",164),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIl1l1I});
ll1lll11II1I(l1Ill11111lI,lIlI1lIlIIll1("\117\128\169\58\239",198),lIlI1lIlIIll1("\17\225\129\94\95\221",4));
local l1l1I1Il11=lIII1lll(lIlI1lIlIIll1("\197\232\77\174\10",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIl1l1I});
local llI11I1lI=lIlI1I111l1(l1l1I1Il11,0);
llI11I1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlllllI1l1Il,ll1lll1ll11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll11I1III1=lIII1lll(lIlI1lIlIIll1("\131\234\137\96\150",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1lll1ll11[2]),Position=UDim2.new(ll1lll1ll11[1],0,0.5,(lIlllllI1l1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIl1l1I});








local lI11Il1I=lIlI1I111l1(ll11I1III1,0);
lI11Il1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lll1ll11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll111Il1=lIII1lll(lIlI1lIlIIll1("\136\164\87\153\72\223\19\188\12",252),{BackgroundTransparency=1,RichText=true,Text=llIl11IIl.Title or lIlI1lIlIIll1("",123),Font=Enum.Font.GothamBlack,TextSize=llIl11IIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIIl1l1I});










ll1lll11II1I(ll111Il1,lIlI1lIlIIll1("\68\167\218\15\50\134\125\67\46\114",68),lIlI1lIlIIll1("\214\167\83\161",219));
l1IIl1IllI1ll({Parent=l1lIIl1l1I,Text=llIl11IIl.Subtitle or lIlI1lIlIIll1("",240),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlI1lIlIIll1("\68\170\156\218\18\225\75",153),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl11l11111l={_frame=l1lIIl1l1I,_title=ll111Il1};
function lIl11l11111l:SetTitle(lI111111l) 
ll111Il1.Text=lI111111l end;

return lIl11l11111l end;



function l1I11Il1:_navChips(l1lll1I1lll) 
self._count=self._count + 1;
local lI1lllI11l=lIII1lll(lIlI1lIlIIll1("\230\126\214\17\98\75\116\243\2\62\122\140\126\164",226),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lllllIIIIIl(lI1lllI11l,8,true);
local lIl111I1lllII={};
local ll1I1I111={};
function ll1I1I111:Select(llllI1I1IIl1) 
for lllIlIIIllI,lIII11l11ll1l in ipairs(lIl111I1lllII) do 
local lllIIl1III11=lllIlIIIllI == llllI1I1IIl1;
lIII11l11ll1l.BackgroundColor3=(lllIIl1III11 and lIllII1l.Theme.Accent) or lIllII1l.Theme.Surface;
lIII11l11ll1l.TextColor3=(lllIIl1III11 and lIllII1l.Theme.OnAccent) or lIllII1l.Theme.Text end end;


for l1l1Il11Il,lIl11IIIlII1 in ipairs(l1lll1I1lll) do 
local l11lIIII111=lIII1lll(lIlI1lIlIIll1("\136\164\87\153\70\203\5\173\15\220",252),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11IIIlII1.Name or lIl11IIIlII1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1l1Il11Il,Parent=lI1lllI11l});









lI1IIl1Il(l11lIIII111,18);
lIl1l1II1I(l11lIIII111);
l11lI11ll11(l11lIIII111,18,18);
lIl111I1lllII[l1l1Il11Il]=l11lIIII111;
local lI11l11l1I=lIII1lll(lIlI1lIlIIll1("\202\8\196\13\185\187\22",93),{Parent=l11lIIII111});
l11lIIII111.MouseButton1Click:Connect(function() 
llll1I1I(lI11l11l1I);
ll1I1I111:Select(l1l1Il11Il);
ll1l1111I(lIl11IIIlII1.Callback or lIl11IIIlII1[2]) end) end;


ll1I1I111:Select(1);
ll1I1I111._frame=lI1lllI11l;
return ll1I1I111 end;


function l1I11Il1:Label(ll1IIIIIIIIl) 
local l11lI111lI1=self:_row(lIlI1lIlIIll1("",66),nil,30);
l11lI111lI1._frame.BackgroundTransparency=1;
local lll1I1I1l1l=l11lI111lI1._frame:FindFirstChildOfClass(lIlI1lIlIIll1("\245\59\161\95\115\246\10\25",244));
if lll1I1I1l1l then 
lll1I1I1l1l.Enabled=false end;

if lIllII1l.Window and lIllII1l.Window._phone then 

for l11llI11ll1lI,lI1IllllI in ipairs(l11lI111lI1._frame:GetChildren()) do 
if lI1IllllI:IsA(lIlI1lIlIIll1("\15\163\120\89\49",88)) then 
lI1IllllI.BackgroundTransparency=1 end end;


l11lI111lI1._title.Position=UDim2.new(0,14,0,0) end;

l11lI111lI1._title.Text=ll1IIIIIIIIl or lIlI1lIlIIll1("",240);
l11lI111lI1._title.Font=Enum.Font.Gotham;
l11lI111lI1._title.TextSize=12;
l11lI111lI1._title.TextColor3=lIllII1l.Theme.SubText;
table.insert(lIllII1l._themed,{l11lI111lI1._title,lIlI1lIlIIll1("\251\52\255\234\107\168\15\165\94\111",109),lIlI1lIlIIll1("\192\31\190\135\26\190\100",111)});
function l11lI111lI1:Set(llIll11I1I1l) 
self._title.Text=llIll11I1I1l end;

return l11lI111lI1 end;


function l1I11Il1:Paragraph(lIIIlI1I,lllIl11lIIl) 
self._count=self._count + 1;
local l1II111IlI=lIII1lll(lIlI1lIlIIll1("\33\188\73\53\232",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1lll11II1I(l1II111IlI,lIlI1lIlIIll1("\229\46\13\117\224\27\192\51\174\91\216\77\152\27\219\176",41),lIlI1lIlIIll1("\158\113\77\43\195",89));
lI1IIl1Il(l1II111IlI,12);
lIl1l1II1I(l1II111IlI,lIlI1lIlIIll1("\38\169\22\209\165\2",34));
l11lI11ll11(l1II111IlI,14,14,11,12);
lllllIIIIIl(l1II111IlI,4);
local ll1I11I1I1I=l1IIl1IllI1ll({Parent=l1II111IlI,Text=lIIIlI1I or lIlI1lIlIIll1("",26),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1I1I1II1Ill=l1IIl1IllI1ll({Parent=l1II111IlI,Text=lllIl11lIIl or lIlI1lIlIIll1("",219),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1lIlIIll1("\84\154\172\234\2\241\59",137),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1I1I1II1Ill.Visible=ll1I1I1II1Ill.Text ~= lIlI1lIlIIll1("",246);
local l1II1l1l1IIII={Name=lIIIlI1I,_frame=l1II111IlI};
function l1II1l1l1IIII:Set(lIIIIlIIll,llIll11I1II11) 
ll1I11I1I1I.Text=lIIIIlIIll or ll1I11I1I1I.Text;
ll1I1I1II1Ill.Text=llIll11I1II11 or ll1I1I1II1Ill.Text;
ll1I1I1II1Ill.Visible=ll1I1I1II1Ill.Text ~= lIlI1lIlIIll1("",214) end;

return l1II1l1l1IIII end;



function l1I11Il1:Custom(ll1llIII1II1) 
self._count=self._count + 1;
return lIII1lll(lIlI1lIlIIll1("\70\141\58\143\81",161),{Size=UDim2.new(1,0,0,ll1llIII1II1 or 0),AutomaticSize=(ll1llIII1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIllII1l.Create=lIII1lll;

if lIllII1l.ShowDescriptions == nil then 
lIllII1l.ShowDescriptions=false end;

lIllII1l.Corner=lI1IIl1Il;
lIllII1l.Stroke=lIl1l1II1I;
lIllII1l.Label=l1IIl1IllI1ll;
lIllII1l.List=lllllIIIIIl;
lIllII1l.Pad=l11lI11ll11;
lIllII1l.Tween=lIl1IIlI;
lIllII1l.Hover=l1I11ll111;
lIllII1l.Press=llll1I1I;
lIllII1l.Holdable=l1IlI1II11;
lIllII1l.Draggable=lll1IIIl;





local l1IIIll11=300;

function l1II1I1I1:_panelLayer() 
if not self._panelShade then 

local lllll1l1l=lIII1lll(lIlI1lIlIIll1("\145\8\140\90\28\226\217\57\218\230",146),{Name=lIlI1lIlIIll1("\55\175\70\61\225\244\91\218\246\151",147),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1lIlIIll1("",219),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllll1l1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllll1l1l end;

return self._panelShade end;


function l1II1I1I1:_makePanel(lII1l11I) 
local l1I1lI11I1ll=self;
self:_panelLayer();
local lIl11I1II1IIl=Color3.new(1,1,1);
local lIIl11llII1ll=lIII1lll(lIlI1lIlIIll1("\198\57\70\187\82\146\127\248\10\184\100",250),{Name=lIlI1lIlIIll1("\71\223\22\109\177",227),Size=UDim2.new(0,l1IIIll11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1lll11II1I(lIIl11llII1ll,lIlI1lIlIIll1("\142\80\188\150\115\220\46\156\30\198\129\116\61\166\67\63",236),lIlI1lIlIIll1("\101\174\141\245\96\155\64\179\46\219",169));
lI1IIl1Il(lIIl11llII1ll,16);
lIl1l1II1I(lIIl11llII1ll);
local lII1111l=lIII1lll(lIlI1lIlIIll1("\222\0\243\1\252\73\233",174),{Parent=lIIl11llII1ll});


local l1llII1I1Il=lIII1lll(lIlI1lIlIIll1("\48\221\228\120\184",134),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIl11llII1ll});
ll1lll11II1I(lIII1lll(lIlI1lIlIIll1("\189\107\145\63\200",222),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1llII1I1Il}),lIlI1lIlIIll1("\117\222\253\133\112\139\112\131\62\203\72\61\232\139\75\0",185),lIlI1lIlIIll1("\115\171\9\173\127\49",129));
local l1IIlI1IIl=lIII1lll(lIlI1lIlIIll1("\49\13\63\67\178",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1II1IIl,BorderSizePixel=0,Parent=l1llII1I1Il});
local llI11IllIl111=lIlI1I111l1(l1IIlI1IIl,90);
llI11IllIl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIl1IllI1ll({Parent=l1llII1I1Il,Text=lII1l11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1I11IllI=lIII1lll(lIlI1lIlIIll1("\209\72\204\26\92\162\153\249\26\38",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlI1lIlIIll1("",193),AutoButtonColor=false,Parent=l1llII1I1Il});







ll1lll11II1I(lI1I11IllI,lIlI1lIlIIll1("\66\179\241\32\6\139\110\169\194\53\252\50\216\97\147\122",84),lIlI1lIlIIll1("\202\75\210",210));
lI1IIl1Il(lI1I11IllI,12);
local l1IIIllI11=lIII1lll(lIlI1lIlIIll1("\214\48\67\150\148",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I1II1IIl,BackgroundTransparency=1,Parent=lI1I11IllI});
lI1IIl1Il(l1IIIllI11,12);
lIlI1I111l1(l1IIIllI11);
local lI1lI1I1l1=lIII1lll(lIlI1lIlIIll1("\97\189\143\243\98",169),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl11I1II1IIl,ZIndex=2,Parent=lI1I11IllI});
lI1IIl1Il(lI1lI1I1l1,10);
lI1I11IllI.Visible=lII1l11I.Type == lIlI1lIlIIll1("\244\48\156\37\248\177",1);
local function l1Il1l1llI11(lllIIl1I) 
if lII1l11I.Type ~= lIlI1lIlIIll1("\161\167\223\58\239\52",138) then 
return  end;

local ll1IIllll=(lllIIl1I and l1lllIl1Il) or l1lI1I1IIlIl;
lIl1IIlI(l1IIIllI11,ll1IIllll,{BackgroundTransparency=(lII1l11I.Value and 0) or 1});
lIl1IIlI(lI1lI1I1l1,(lllIIl1I and l1lllIl1Il) or lIllIl11I1,{Position=(lII1l11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1l11I._panelSync=l1Il1l1llI11;
lI1I11IllI.MouseButton1Click:Connect(function() 
lII1l11I:Set(not lII1l11I.Value) end);

local lI1l1IllI=lIII1lll(lIlI1lIlIIll1("\14\131\41\95\136\133\38\239\198\189\85",179),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1Il1lIl.x,Parent=l1llII1I1Il});







ll1lll11II1I(lI1l1IllI,lIlI1lIlIIll1("\94\211\25\111\184\84\236\7\45\112\216",227),lIlI1lIlIIll1("\20\218\236\170\66\177\123",201));
lI1l1IllI.MouseButton1Click:Connect(function() 
l1I1lI11I1ll:ClosePanel() end);



local lIlIlI1IIll=lIII1lll(lIlI1lIlIIll1("\198\203\170\82\79\157\97\212\18\155\22\223\163\2",234),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl11llII1ll});









ll1lll11II1I(lIlIlI1IIll,lIlI1lIlIIll1("\150\156\9\236\54\70\145\92\145\115\225\2\168\115\131\207\25\32\153\32",231),lIlI1lIlIIll1("\16\231\49",157));
local lIIllIll111=lllllIIIIIl(lIlIlI1IIll,6);
l11lI11ll11(lIlIlI1IIll,10,12,10,10);


local ll11l1l1ll=lIII1lll(lIlI1lIlIIll1("\58\126\64\118\250",245),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIl11llII1ll});
ll1lll11II1I(lIII1lll(lIlI1lIlIIll1("\48\221\228\120\184",134),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll11l1l1ll}),lIlI1lIlIIll1("\113\171\31\216\120\212\31\133\75\123\216\12\22\101\129\46",207),lIlI1lIlIIll1("\255\168\99\68\164\82",37));
local function lIlI1I11l1ll(lIll1Il11,llI1111I,l1lIl111ll1) 
local l1l1I1Il=lIII1lll(lIlI1lIlIIll1("\203\36\239\26\154\162\7\174\115\2",93),{Size=UDim2.new(0.5,l1lIl111ll1,0,34),Position=UDim2.new(llI1111I,((llI1111I == 0) and 10) or 4,0,8),Text=lIlI1lIlIIll1("",169),AutoButtonColor=false,Parent=ll11l1l1ll});






ll1lll11II1I(l1l1I1Il,lIlI1lIlIIll1("\119\252\71\149\233\213\242\104\139\156\203\2\255\46\170\89",98),lIlI1lIlIIll1("\198\218\57\213\235\153\70",183));
lI1IIl1Il(l1l1I1Il,10);
lIl1l1II1I(l1l1I1Il);
l1IIl1IllI1ll({Parent=l1l1I1Il,Text=lIll1Il11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1I11I1I=lIII1lll(lIlI1lIlIIll1("\6\227\79\240\94\234\53",175),{Parent=l1l1I1Il});
l1l1I1Il.MouseButton1Click:Connect(function() 
llll1I1I(lII1I11I1I) end);

return l1l1I1Il end;

local l1IllI1l11=lIlI1I11l1ll(lIlI1lIlIIll1("\197\58\13\107\131",25),0,- 14);
local lII11l11I=lIlI1I11l1ll(lIlI1lIlIIll1("\64\171\204\91\5\134\49\100\51\44\202",68),0.5,- 14);
if lII1l11I.Type ~= lIlI1lIlIIll1("\100\141\229\60\253\108",100) then 
lII11l11I.Visible=false;
l1IllI1l11.Size=UDim2.new(1,- 20,0,34) end;


local l1Il1l1IIIllI=setmetatable({Window=self,Name=lII1l11I.Name,Hint=lIlI1lIlIIll1("",37),_sections={},_page=lIlIlI1IIll,PanelOf=lII1l11I,Owner=(lII1l11I._tab and (lII1l11I._tab.Owner or lII1l11I._tab)) or nil},lI1I1l111);








local lIIl1IllIlIIl=l1Il1l1IIIllI:Section(lIlI1lIlIIll1("",247));

local ll111I1IIll1l={};
local l1IIl1Il=setmetatable({},{__index=function(llIlllI1,l1III1l1I) 

local ll11llI11II1=lIIl1IllIlIIl[l1III1l1I];
if type(ll11llI11II1) ~= lIlI1lIlIIll1("\177\106\80\45\195\48\16\248",89) then 
return ll11llI11II1 end;

return function(lI1llI1II1I1,ll1lI1l1Il11,...) 
local l1llI1IIlI=ll11llI11II1(lIIl1IllIlIIl,ll1lI1l1Il11,...);
if ((type(ll1lI1l1Il11) == lIlI1lIlIIll1("\247\251\78\175\10",127)) and (type(l1llI1IIlI) == lIlI1lIlIIll1("\210\30\23\137\104",86))) and l1llI1IIlI.Flag then 
table.insert(ll111I1IIll1l,{el=l1llI1IIlI,default=ll1lI1l1Il11.Default}) end;

return l1llI1IIlI end end});



l1IllI1l11.MouseButton1Click:Connect(function() 
for lI1IIlIl1II1I,llIl1111lI1l1 in ipairs(ll111I1IIll1l) do 
local lIIlllIII,lIIlll1llIIll=llIl1111lI1l1.el,llIl1111lI1l1.default;
if lIIlll1llIIll == nil then 
if lIIlllIII.Type == lIlI1lIlIIll1("\21\243\188\33\200\242",182) then 
lIIlll1llIIll=lIIlllIII.Min elseif lIIlllIII.Type == lIlI1lIlIIll1("\4\155\95\37\248\185\55\206\230",163) then 

lIIlll1llIIll=lIIlllIII.Options and lIIlllIII.Options[1] elseif lIIlllIII.Type == lIlI1lIlIIll1("\200\73\190\6\164\79",128) then 

lIIlll1llIIll=false end end;


if (lIIlll1llIIll ~= nil) and lIIlllIII.Set then 
pcall(lIIlllIII.Set,lIIlllIII,lIIlll1llIIll) end end end);



lII11l11I.MouseButton1Click:Connect(function() 
local ll1lI11ll1lI1=lIllII1l.OnToggleHold;
if ll1lI11ll1lI1 then 
ll1lI11ll1lI1(lII1l11I) end end);




local lIllIIlll1I=lIII1lll(lIlI1lIlIIll1("\220\194\42\212\239\184\86\185\103\133\50",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII1l11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlI1lIlIIll1("",57),ZIndex=3,Parent=lII1l11I._frame});








local lIII1I111Il=lIII1lll(lIlI1lIlIIll1("\170\87\237\4\170\90\161\194\16\35",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1Il1lIl.settings,ZIndex=3,Parent=lIllIIlll1I});








ll1lll11II1I(lIII1I111Il,lIlI1lIlIIll1("\174\35\201\191\104\100\220\87\125\0\168",19),lIlI1lIlIIll1("\6\29\122\169\6\201\60",42));
lII1l11I._gear=lIllIIlll1I;
local l1lI1lIl1I=lIII1lll(lIlI1lIlIIll1("\105\5\178\184\62\203\227",181),{Parent=lIllIIlll1I});
lIllIIlll1I.MouseButton1Click:Connect(function() 
llll1I1I(l1lI1lIl1I);
if l1I1lI11I1ll._openPanel == lII1l11I then 
l1I1lI11I1ll:ClosePanel() else 

l1I1lI11I1ll:OpenPanel(lII1l11I) end end);


l1lll1l11I(lII1l11I,(lII1l11I._right or 70) + 42);

lII1l11I._panelFrame,lII1l11I._panelScale,lII1l11I._panelBody,lII1l11I._panelList=lIIl11llII1ll,lII1111l,lIlIlI1IIll,lIIllIll111;
lll1IIIl(l1llII1I1Il,lIIl11llII1ll,function(llIl1I1ll) 
if llIl1I1ll then 
l1I1lI11I1ll:_keepPanelOnScreen(lIIl11llII1ll);
local lll11llIII11l=lIIl11llII1ll.Position;
l1I1lI11I1ll.Settings.panelPos={lll11llIII11l.X.Offset,lll11llIII11l.Y.Offset};
l1I1lI11I1ll:_queueSave() end end);


l1Il1l1llI11(true);
return l1IIl1Il end;


function l1II1I1I1:_keepPanelOnScreen(l1III111I) 
local lIllIIl1II=self._panelShade.AbsoluteSize;
local ll1lII11ll=l1III111I.AbsoluteSize;
local l1lII111lI1=l1III111I.Position;
l1III111I.Position=UDim2.fromOffset(math.clamp(l1lII111lI1.X.Offset,6,math.max(6,(lIllIIl1II.X - ll1lII11ll.X) - 6)),math.clamp(l1lII111lI1.Y.Offset,6,math.max(6,(lIllIIl1II.Y - ll1lII11ll.Y) - 6))) end;





function l1II1I1I1:OpenPanel(llllI1ll11) 
if not llllI1ll11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llllI1ll11) then 
self:ClosePanel(true) end;

local l1l11II1=self:_panelLayer();
local l1IlllI1ll=llllI1ll11._panelFrame;
local l1l11lII=l1l11II1.AbsoluteSize;

local ll1IIll11111=llllI1ll11._panelList.AbsoluteContentSize.Y + 20;
local llI11III=math.clamp(ll1IIll11111,70,math.max(120,(l1l11lII.Y * 0.8) - 100)) + 100;
local llII11lIlI=math.min(l1IIIll11,l1l11lII.X - 24);
l1IlllI1ll.Size=UDim2.fromOffset(llII11lIlI,llI11III);
local lIl11llllI=self.Settings.panelPos;
if ((type(lIl11llllI) == lIlI1lIlIIll1("\56\208\61\17\241",108)) and tonumber(lIl11llllI[1])) and tonumber(lIl11llllI[2]) then 
l1IlllI1ll.Position=UDim2.fromOffset(lIl11llllI[1],lIl11llllI[2]) else 


local lIII1I1lIl1Il=self.Main.AbsolutePosition - l1l11II1.AbsolutePosition;
local llI1I111I=self.Main.AbsoluteSize;
local lIIlllIIlII=(lIII1I1lIl1Il.X + llI1I111I.X) + 10;
if (lIIlllIIlII + llII11lIlI) > (l1l11lII.X - 6) then 
lIIlllIIlII=((lIII1I1lIl1Il.X + llI1I111I.X) - llII11lIlI) - 14 end;

l1IlllI1ll.Position=UDim2.fromOffset(lIIlllIIlII,lIII1I1lIl1Il.Y + 60) end;

self:_keepPanelOnScreen(l1IlllI1ll);
llllI1ll11._panelSync(true);
l1l11II1.Visible=true;
l1IlllI1ll.Visible=true;
l1IlllI1ll.GroupTransparency=1;
llllI1ll11._panelScale.Scale=0.92;
lIl1IIlI(l1IlllI1ll,ll1IIIllllII,{GroupTransparency=0});
lIl1IIlI(llllI1ll11._panelScale,lIllIl11I1,{Scale=1});
self._openPanel=llllI1ll11 end;


function l1II1I1I1:ClosePanel(lI1II11l1II1I) 
local lI1lllIlll1ll=self._openPanel;
if not lI1lllIlll1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lI11l11I1Il=lI1lllIlll1ll._panelFrame;
if lI1II11l1II1I then 
l1lI11l11I1Il.Visible=false;
return  end;

lIl1IIlI(l1lI11l11I1Il,l1lI1I1IIlIl,{GroupTransparency=1});
lIl1IIlI(lI1lllIlll1ll._panelScale,l1lI1I1IIlIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1lllIlll1ll then 
l1lI11l11I1Il.Visible=false end end) end;








function l1II1I1I1:_configPath(lll1I11lI1) 
return self.ConfigFolder .. (lIlI1lIlIIll1("\74",71) .. (lll1I11lI1 .. lIlI1lIlIIll1("\25\213\237\129\121",185))) end;


function l1II1I1I1:SaveConfig(lll11l1llIIll) 
local llII111lI1lII={theme=lIllII1l.ThemeName,accent=(lIllII1l._accentOverride and {lIllII1l._accentOverride.R,lIllII1l._accentOverride.G,lIllII1l._accentOverride.B}) or nil,accent2=(lIllII1l._accent2Override and {lIllII1l._accent2Override.R,lIllII1l._accent2Override.G,lIllII1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI1IIll1IlI,llllII111 in pairs(lIllII1l._pendingFlags or {}) do 
llII111lI1lII.flags[llI1IIll1IlI]=llllII111 end;

for l11l11I1Illl1,llI111l1Il in pairs(lIllII1l.Options) do 
llII111lI1lII.flags[l11l11I1Illl1]=llI111l1Il:Get();
if (llI111l1Il.Type == lIlI1lIlIIll1("\178\80\82\194\33\5",22)) and llI111l1Il.Key then 
llII111lI1lII.keys[l11l11I1Illl1]=llI111l1Il.Key end end;


return lIllII1l:WriteJSON(self:_configPath(lll11l1llIIll or lIlI1lIlIIll1("\72\196\77\123\7\248\49\240",56)),llII111lI1lII) end;


function l1II1I1I1:LoadConfig(lI11III1I11) 
local lIlII1l1I111=lIllII1l:ReadJSON(self:_configPath(lI11III1I11 or lIlI1lIlIIll1("\134\59\220\183\126\70\197\94",19)));
if type(lIlII1l1I111) ~= lIlI1lIlIIll1("\225\206\41\223\239",183) then 
return false end;

self._loading=true;
if lIlII1l1I111.theme and lIllII1l.Themes[lIlII1l1I111.theme] then 
lIllII1l.ThemeName=lIlII1l1I111.theme end;

if type(lIlII1l1I111.accent) == lIlI1lIlIIll1("\242\62\247\105\136",118) then 
lIllII1l._accentOverride=Color3.new(lIlII1l1I111.accent[1],lIlII1l1I111.accent[2],lIlII1l1I111.accent[3]) else 

lIllII1l._accentOverride=nil end;

if type(lIlII1l1I111.accent2) == lIlI1lIlIIll1("\35\254\220\162\82",217) then 
lIllII1l._accent2Override=Color3.new(lIlII1l1I111.accent2[1],lIlII1l1I111.accent2[2],lIlII1l1I111.accent2[3]) else 

lIllII1l._accent2Override=nil end;

lllIIlIIl(true);
if type(lIlII1l1I111.settings) == lIlI1lIlIIll1("\189\48\251\216\177",216) then 
for l11IIlI11lIl,lI1lllll1l1 in pairs(lIlII1l1I111.settings) do 
self.Settings[l11IIlI11lIl]=lI1lllll1l1 end;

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



lIllII1l._pendingFlags={};
for lllII1lll,l111lII1I11l in pairs(lIlII1l1I111.flags or {}) do 
local l1I1l1l1111lI=lIllII1l.Options[lllII1lll];
if l1I1l1l1111lI then 
pcall(l1I1l1l1111lI.Set,l1I1l1l1111lI,l111lII1I11l) else 

lIllII1l._pendingFlags[lllII1lll]=l111lII1I11l end end;


for llll11ll,ll11I111l in pairs(lIlII1l1I111.keys or {}) do 
local llllllllll11=lIllII1l.Options[llll11ll];
if llllllllll11 and llllllllll11.SetKey then 
llllllllll11:SetKey(ll11I111l) end end;


self._loading=false;
lII11IIIII();
return true end;


function l1II1I1I1:ListConfigs() 
local ll1IllllII11={};
if type(listfiles) ~= lIlI1lIlIIll1("\118\154\37\241\48\77\150\157",177) then 
return ll1IllllII11 end;

local lI11I11IIl1I,l1l111I1II11=pcall(listfiles,self.ConfigFolder);
if (not lI11I11IIl1I) or (type(l1l111I1II11) ~= lIlI1lIlIIll1("\242\62\247\105\136",118)) then 
return ll1IllllII11 end;

for lII11IllI1I,lIllllIIl1 in ipairs(l1l111I1II11) do 
local ll1II1IIl=string.match(lIllllIIl1,lIlI1lIlIIll1("\187\49\130\252\35\155\59\121\160\145\81\176\245\132\55",111));
if ll1II1IIl and (ll1II1IIl ~= lIlI1lIlIIll1("\147\231\15\138\72\179\2\238",171)) then 
table.insert(ll1IllllII11,ll1II1IIl) end end;


table.sort(ll1IllllII11);
return ll1IllllII11 end;


function l1II1I1I1:DeleteConfig(ll11IIIIl) 
if type(delfile) == lIlI1lIlIIll1("\186\19\247\66\252\3\117\189",192) then 
pcall(delfile,self:_configPath(ll11IIIIl)) end end;



function l1II1I1I1:_queueSave() 
if ((not llll1IllI1lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lllI1I1llIl=self._saveToken;
task.delay(1,function() 
if (lllI1I1llIl == self._saveToken) and (lIllII1l.Window == self) then 
self:SaveConfig(lIlI1lIlIIll1("\103\170\97\234\30\33\118\128",246)) end end) end;








function lIllII1l:OnUnload(l1l1I1Ill) 
table.insert(lIllII1l._unloadCallbacks,l1l1I1Ill) end;


function lIllII1l:Unload() 
for lIIl1l1l,l1l11lIIIIl in ipairs(lIllII1l._unloadCallbacks) do 
pcall(l1l11lIIIIl) end;

for ll1ll1IlII,ll1I1IIlI1 in ipairs(lIllII1l._connections) do 
pcall(function() 
ll1I1IIlI1:Disconnect() end) end;


local lIl1II1lII11=lIllII1l.Window;
if lIl1II1lII11 then 
lIl1II1lII11.Settings.blur=false;
lIllII1l.Window=nil;
pcall(function() 
lIl1II1lII11:_applyBlur() end);

if lIl1II1lII11._blur then 
lIl1II1lII11._blur:Destroy() end;

if lIl1II1lII11._dimGui then 
lIl1II1lII11._dimGui:Destroy() end;

if lIl1II1lII11._flashLight then 
lIl1II1lII11._flashLight:Destroy() end;

if lIl1II1lII11.Gui then 
lIl1II1lII11.Gui:Destroy() end end;


lIllII1l._unloadCallbacks={};
lIllII1l._connections={};
lIllII1l._themed={};
lIllII1l._gradients={};
lIllII1l.Options={};
lIllII1l.Flags={};
local llIIlI1lI=(getgenv and getgenv()) or _G;
llIIlI1lI.Nocturne_Unload=nil end;



do 
local function ll1I1II1IlIl(l1I11II1l) 
if type(l1I11II1l) ~= lIlI1lIlIIll1("\76\85\133\103\214\16",253) then 
return l1I11II1l end;

local lll1I1lIIl=string.match(l1I11II1l,lIlI1lIlIIll1("\59\229\58\227\151\87\143\90\53",50));
if lll1I1lIIl then 
return (((# lll1I1lIIl) <= 22) and lll1I1lIIl) or nil end;

local ll1IlI1I1l1lI=(string.match(l1I11II1l,lIlI1lIlIIll1("\242\121\145\112\157\43\207\108\227",140)) or string.match(l1I11II1l,lIlI1lIlIIll1("\94\215\117\207\29\17\199\231",161))) or l1I11II1l;
if (# ll1IlI1I1l1lI) <= 36 then 
return ll1IlI1I1l1lI end;

return nil end;

for ll111I11I1l1,l1I1lIIIl in ipairs({lIlI1lIlIIll1("\8\46\200\10\232\91",124),lIlI1lIlIIll1("\104\181\89\246\8\199",30),lIlI1lIlIIll1("\40\252\23\191\72\27\168\99\2",94),lIlI1lIlIIll1("\193\42\71\189\87\142\79\228",250),lIlI1lIlIIll1("\70\159\87\139\60",205),lIlI1lIlIIll1("\193\239\88\183\0\152",127),lIlI1lIlIIll1("\147\64\231\189\118\52\208\208\76\170\156",113)}) do 
local l11lII1I=l1I11Il1[l1I1lIIIl];
l1I11Il1[l1I1lIIIl]=function(lIIlI11III1I1,lllIl1IlIII,...) 
if (((type(lllIl1IlIII) == lIlI1lIlIIll1("\184\80\189\145\113",236)) and lllIl1IlIII.Description) and lIllII1l.Window) and lIllII1l.Window._phone then 
lllIl1IlIII.Description=ll1I1II1IlIl(lllIl1IlIII.Description) end;

return l11lII1I(lIIlI11III1I1,lllIl1IlIII,...) end end;


local llI1Il111l11=l1I11Il1.Paragraph;
l1I11Il1.Paragraph=function(l1l1ll1ll111I,lllll11II,lI1Il1lIl1II1) 
if (lIllII1l.Window and lIllII1l.Window._phone) and (type(lI1Il1lIl1II1) == lIlI1lIlIIll1("\115\166\224\34\15\158",84)) then 
lI1Il1lIl1II1=string.match(lI1Il1lIl1II1,lIlI1lIlIIll1("\254\90\220\6\36\183\72\89\127",244)) or lI1Il1lIl1II1;
if (# lI1Il1lIl1II1) > 90 then 
lI1Il1lIl1II1=string.sub(lI1Il1lIl1II1,1,87) .. lIlI1lIlIIll1("\76\76\165",59) end end;


return llI1Il111l11(l1l1ll1ll111I,lllll11II,lI1Il1lIl1II1) end end;



return lIllII1l end)(...)
