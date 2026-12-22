-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lII11lII={};local ll1I1IIl1IlI={203,46,26,108,94,3,241,229,89,121,143,239,121,84,29,170};local function l1IIll1ll(lll1IlIll,l1l1I1I1lI) local l1Ill1l1lII=lll1IlIll..l1l1I1I1lI;local l1I1lIlllII=lII11lII[l1Ill1l1lII];if l1I1lIlllII then return l1I1lIlllII end;l1I1lIlllII={};for l11I1l1l111I=1,#lll1IlIll do local l111lIll1Il=string.byte(lll1IlIll,l11I1l1l111I);l1I1lIlllII[l11I1l1l111I]=string.char(bit32.bxor(bit32.bxor(l111lIll1Il,ll1I1IIl1IlI[((l11I1l1l111I-1+l1l1I1I1lI)%16)+1]),((l11I1l1l111I-1)*7+l1l1I1I1lI)%256)) end;l1I1lIlllII=table.concat(l1I1lIlllII);lII11lII[l1Ill1l1lII]=l1I1lIlllII;return l1I1lIlllII end;













local ll11lI111I=game:GetService(l1IIll1ll("\155\69\117\0\39\82\168",0));
local ll11l11lIlll=game:GetService(l1IIll1ll("\141\254\84\12\233\249\190\146\176\84\85\230",141));
local lllI1IIlI=game:GetService(l1IIll1ll("\117\156\237\101\104\15\89\52\203\209\150\138\216\44\61\254",89));
local l11lIII11IIl1=game:GetService(l1IIll1ll("\129\205\117\9\196\191\217\230\191\78\99",157));
local lIlI11l1IIll=game:GetService(l1IIll1ll("\17\186\201\14\5\159\160\229\4\29",94));

local l1IlllllII=ll11lI111I.LocalPlayer;



local function lIll1Ill() 
local lIII1lll1=lllI1IIlI.TouchEnabled and (not lllI1IIlI.KeyboardEnabled);
pcall(function() 
local l1II1III=lllI1IIlI:GetPlatform();
if (l1II1III == Enum.Platform.IOS) or (l1II1III == Enum.Platform.Android) then 
lIII1lll1=true end end);


return lIII1lll1 end;


local ll11l1ll={Version=l1IIll1ll("\132\134\61\12\221",70),Flags={},Options={},Listeners={},Theme={},ThemeName=l1IIll1ll("\25\23\103\173\252\0",113),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














ll11l1ll.IsMobile=lIll1Ill();


function ll11l1ll:Words(l1ll111l1I1I) 
if self.IsMobile or (type(l1ll111l1I1I) ~= l1IIll1ll("\60\0\64\160\180\120",35)) then 
return l1ll111l1I1I end;

return l1ll111l1I1I:gsub(l1IIll1ll("\147\43\125\182\201\10\100\254\201\204\55\146\2\75\38",181),l1IIll1ll("\200\5\61\90\105",64)):gsub(l1IIll1ll("\242\174\54\103\172\251\93\98\51\234\193\6\69\172\139",38),l1IIll1ll("\75\57\119\39\212",50)):gsub(l1IIll1ll("\16\11\216\139\182\193\190\64\66\244\185\5\71\166\20\72",159),l1IIll1ll("\117\129\175\16\35\196",21)) end;


function ll11l1ll:PhoneOnly(l1l1II11lll1I) 
if (not self.IsMobile) and l1l1II11lll1I then 
l1l1II11lll1I._hidden=true;
l1l1II11lll1I._frame.Visible=false;
if l1l1II11lll1I._entry then 
l1l1II11lll1I._entry.Hidden=true end end;


return l1l1II11lll1I end;






local llIllII1=Color3.fromRGB;

ll11l1ll.Themes={Future={Background=llIllII1(9,9,11),Sidebar=llIllII1(13,12,14),Surface=llIllII1(21,20,23),SurfaceHover=llIllII1(30,27,30),Inset=llIllII1(15,14,16),Stroke=llIllII1(44,38,41),Text=llIllII1(242,240,241),SubText=llIllII1(166,160,164),Muted=llIllII1(104,98,102),Off=llIllII1(56,50,53),Accent=llIllII1(230,28,48),Accent2=llIllII1(255,72,72),OnAccent=llIllII1(255,255,255)},Mint={Background=llIllII1(15,16,21),Sidebar=llIllII1(18,19,25),Surface=llIllII1(24,26,33),SurfaceHover=llIllII1(31,34,43),Inset=llIllII1(17,18,23),Stroke=llIllII1(37,40,51),Text=llIllII1(236,237,241),SubText=llIllII1(154,157,170),Muted=llIllII1(94,98,114),Off=llIllII1(53,56,69),Accent=llIllII1(61,220,151),Accent2=llIllII1(43,181,200),OnAccent=llIllII1(11,12,16)},Aurora={Background=llIllII1(14,11,26),Sidebar=llIllII1(17,14,31),Surface=llIllII1(25,20,42),SurfaceHover=llIllII1(33,27,54),Inset=llIllII1(16,13,29),Stroke=llIllII1(44,37,70),Text=llIllII1(240,236,255),SubText=llIllII1(163,154,196),Muted=llIllII1(100,92,135),Off=llIllII1(58,50,88),Accent=llIllII1(155,123,255),Accent2=llIllII1(79,209,255),OnAccent=llIllII1(12,10,22)},Sakura={Background=llIllII1(18,13,17),Sidebar=llIllII1(22,16,21),Surface=llIllII1(30,21,27),SurfaceHover=llIllII1(40,28,36),Inset=llIllII1(20,14,18),Stroke=llIllII1(54,38,49),Text=llIllII1(250,236,244),SubText=llIllII1(190,155,175),Muted=llIllII1(128,96,115),Off=llIllII1(72,50,64),Accent=llIllII1(255,143,184),Accent2=llIllII1(196,139,255),OnAccent=llIllII1(26,10,18)},[l1IIll1ll("\55\107\87\12",98)]={Background=llIllII1(0,0,0),Sidebar=llIllII1(5,5,5),Surface=llIllII1(12,12,12),SurfaceHover=llIllII1(19,19,19),Inset=llIllII1(3,3,3),Stroke=llIllII1(28,28,28),Text=llIllII1(244,244,247),SubText=llIllII1(150,150,160),Muted=llIllII1(92,92,102),Off=llIllII1(42,42,42),Accent=llIllII1(236,236,242),Accent2=llIllII1(150,156,172),OnAccent=llIllII1(0,0,0)},[l1IIll1ll("\242\235\151\150\199\34\54\239",145)]={Background=llIllII1(0,1,4),Sidebar=llIllII1(5,6,9),Surface=llIllII1(12,13,16),SurfaceHover=llIllII1(19,20,23),Inset=llIllII1(3,4,7),Stroke=llIllII1(28,29,32),Text=llIllII1(244,244,247),SubText=llIllII1(150,150,160),Muted=llIllII1(92,92,102),Off=llIllII1(42,43,46),Accent=llIllII1(64,140,255),Accent2=llIllII1(0,212,255),OnAccent=llIllII1(0,6,20)},[l1IIll1ll("\98\103\123\0\130\161",120)]={Background=llIllII1(3,0,0),Sidebar=llIllII1(8,5,5),Surface=llIllII1(15,12,12),SurfaceHover=llIllII1(22,19,19),Inset=llIllII1(6,3,3),Stroke=llIllII1(31,28,28),Text=llIllII1(244,244,247),SubText=llIllII1(150,150,160),Muted=llIllII1(92,92,102),Off=llIllII1(45,42,42),Accent=llIllII1(255,59,72),Accent2=llIllII1(200,24,72),OnAccent=llIllII1(20,0,4)},[l1IIll1ll("\25\81\224\151\99\53\70",29)]={Background=llIllII1(2,0,4),Sidebar=llIllII1(7,5,9),Surface=llIllII1(14,12,16),SurfaceHover=llIllII1(21,19,23),Inset=llIllII1(5,3,7),Stroke=llIllII1(30,28,32),Text=llIllII1(244,244,247),SubText=llIllII1(150,150,160),Muted=llIllII1(92,92,102),Off=llIllII1(44,42,46),Accent=llIllII1(168,92,255),Accent2=llIllII1(255,79,216),OnAccent=llIllII1(14,0,24)},[l1IIll1ll("\87\75\6\72\40\129\203\158\150\204",108)]={Background=llIllII1(3,2,0),Sidebar=llIllII1(8,7,5),Surface=llIllII1(15,14,12),SurfaceHover=llIllII1(22,21,19),Inset=llIllII1(6,5,3),Stroke=llIllII1(31,30,28),Text=llIllII1(244,244,247),SubText=llIllII1(150,150,160),Muted=llIllII1(92,92,102),Off=llIllII1(45,44,42),Accent=llIllII1(240,200,110),Accent2=llIllII1(196,140,52),OnAccent=llIllII1(20,14,0)},[l1IIll1ll("\130\80\33\166\253",169)]={Background=llIllII1(10,13,28),Sidebar=llIllII1(13,16,34),Surface=llIllII1(19,24,46),SurfaceHover=llIllII1(26,32,60),Inset=llIllII1(11,14,30),Stroke=llIllII1(34,42,74),Text=llIllII1(238,240,250),SubText=llIllII1(158,166,198),Muted=llIllII1(98,106,140),Off=llIllII1(48,56,92),Accent=llIllII1(240,196,96),Accent2=llIllII1(255,150,70),OnAccent=llIllII1(20,14,2)},[l1IIll1ll("\128\151\215\40\52",163)]={Background=llIllII1(7,17,23),Sidebar=llIllII1(9,21,28),Surface=llIllII1(13,29,38),SurfaceHover=llIllII1(18,38,50),Inset=llIllII1(8,19,25),Stroke=llIllII1(24,48,62),Text=llIllII1(232,246,250),SubText=llIllII1(146,180,192),Muted=llIllII1(88,120,134),Off=llIllII1(36,66,80),Accent=llIllII1(0,210,200),Accent2=llIllII1(0,140,255),OnAccent=llIllII1(0,16,20)},[l1IIll1ll("\133\130\198\25\111",172)]={Background=llIllII1(246,242,238),Sidebar=llIllII1(238,232,226),Surface=llIllII1(255,253,250),SurfaceHover=llIllII1(248,243,238),Inset=llIllII1(240,235,229),Stroke=llIllII1(224,214,205),Text=llIllII1(30,24,22),SubText=llIllII1(104,92,86),Muted=llIllII1(150,138,130),Off=llIllII1(210,200,192),Accent=llIllII1(196,120,110),Accent2=llIllII1(222,170,120),OnAccent=llIllII1(255,255,255)},[l1IIll1ll("\114\128\251\114\1\38\70\45\219",89)]={Background=llIllII1(0,0,0),Sidebar=llIllII1(6,4,4),Surface=llIllII1(14,11,11),SurfaceHover=llIllII1(21,17,17),Inset=llIllII1(3,2,2),Stroke=llIllII1(32,26,25),Text=llIllII1(248,240,238),SubText=llIllII1(170,152,150),Muted=llIllII1(110,96,95),Off=llIllII1(46,38,37),Accent=llIllII1(240,180,160),Accent2=llIllII1(196,120,130),OnAccent=llIllII1(24,10,8)},[l1IIll1ll("\226\197\150\43\91\184\104\4",220)]={Background=llIllII1(17,18,20),Sidebar=llIllII1(21,22,25),Surface=llIllII1(28,29,33),SurfaceHover=llIllII1(36,37,42),Inset=llIllII1(19,20,23),Stroke=llIllII1(44,46,52),Text=llIllII1(238,240,244),SubText=llIllII1(158,162,172),Muted=llIllII1(100,104,114),Off=llIllII1(56,58,66),Accent=llIllII1(220,228,240),Accent2=llIllII1(140,170,220),OnAccent=llIllII1(12,14,18)}};






















































































ll11l1ll.ThemeAlias={Nocturne=l1IIll1ll("\243\152\119\91\37\121",31)};
ll11l1ll.ThemeOrder={l1IIll1ll("\175\65\49\175",153),l1IIll1ll("\11\212\210\109\113\128\232\123",69),l1IIll1ll("\113\230\238\1\115\237",215),l1IIll1ll("\232\173\143\218\59\79\248",162),l1IIll1ll("\226\3\105\244\202\193\238\174\83\102",217),l1IIll1ll("\253\251\161\76\26\248\251\23\112",195),l1IIll1ll("\20\146\200\54\78\198",183),l1IIll1ll("\95\206\18\247",247),l1IIll1ll("\30\17\48\214\216\110",51),l1IIll1ll("\199\161\40\26\71",26),l1IIll1ll("\74\180\242\90\61",124),l1IIll1ll("\5\133\173\67\68\218\241\160",167),l1IIll1ll("\204\195\184\237\188\68",177),l1IIll1ll("\165\200\34\28\123",95)};

ll11l1ll.ThemeGroups={{l1IIll1ll("\197\244\188\145\118",118),{l1IIll1ll("\250\192\72\99",58),l1IIll1ll("\82\75\55\118\39\194\214\79",49),l1IIll1ll("\165\124\100\193\23\233",229),l1IIll1ll("\120\61\127\42\203\223\104",50),l1IIll1ll("\232\148\146\143\34\78\214\165\57\3",244),l1IIll1ll("\231\232\180\46\3\134\131\253\62",204)}},{l1IIll1ll("\246\102\110\136",87),{l1IIll1ll("\20\146\200\54\78\198",183),l1IIll1ll("\214\16\42\125",80),l1IIll1ll("\240\227\11\125\15\62",232),l1IIll1ll("\39\40\126\234\143",12),l1IIll1ll("\10\94\182\127\9",239),l1IIll1ll("\162\236\96\91\243\78\43\208",106),l1IIll1ll("\18\7\194\183\63\14",24)}},{l1IIll1ll("\19\13\37\209\222",51),{l1IIll1ll("\198\8\39\129\164",149)}}};





ll11l1ll.Swatches={{l1IIll1ll("\134\94\121",59),llIllII1(230,28,48)},{l1IIll1ll("\217\146\179\249",123),llIllII1(61,220,151)},{l1IIll1ll("\151\32\20",43),llIllII1(90,180,255)},{l1IIll1ll("\113\178\218\66\67",73),llIllII1(255,181,71)},{l1IIll1ll("\141\141\224\61",241),llIllII1(255,122,144)},{l1IIll1ll("\25\172\85\107\25\24\79\179",255),llIllII1(185,166,255)},{l1IIll1ll("\117\232\240\7",215),llIllII1(232,193,112)},{l1IIll1ll("\109\0\234\232\188",100),llIllII1(240,240,245)},{l1IIll1ll("\151\219\69",74),llIllII1(255,59,72)},{l1IIll1ll("\138\207\50\240\128\169",111),llIllII1(255,128,64)},{l1IIll1ll("\172\70\37\178",153),llIllII1(170,255,60)},{l1IIll1ll("\128\54\70\179",222),llIllII1(0,220,230)},{l1IIll1ll("\161\195\178\88",254),llIllII1(64,120,255)},{l1IIll1ll("\159\129\192\57\54\250",163),llIllII1(168,92,255)},{l1IIll1ll("\36\178\147\198",155),llIllII1(255,79,216)}};




















local function lIl11lllI1II(ll11l1Il) 
return l1IIll1ll("\36\207\254\82\123\132\245\139\176\237\11\70\168",85) .. ll11l1Il end;

ll11l1ll.IconIds={home=lIl11lllI1II(10723407389),user=lIl11lllI1II(10747373176),[l1IIll1ll("\86\184\148\68\34\121\133",240)]=lIl11lllI1II(10734886004),eye=lIl11lllI1II(10723346959),globe=lIl11lllI1II(10723404337),grid=lIl11lllI1II(10723424838),settings=lIl11lllI1II(10734950309),gamepad=lIl11lllI1II(10723395215),search=lIl11lllI1II(10734943674),camera=lIl11lllI1II(10709789686),wand=lIl11lllI1II(10747376349),plane=lIl11lllI1II(10734922971),ghost=lIl11lllI1II(10723396107),video=lIl11lllI1II(10747374938),lock=lIl11lllI1II(10723434711),crosshair=lIl11lllI1II(10709818534),[l1IIll1ll("\242\154\145\201\114\57\139",146)]=lIl11lllI1II(10747384552),save=lIl11lllI1II(10734941499),[l1IIll1ll("\193\215\81\118\152\228\212\188\227\90\57",86)]=lIl11lllI1II(10723386277),download=lIl11lllI1II(10723344270),upload=lIl11lllI1II(10747366434),[l1IIll1ll("\149\41\15\66\234\216\30\38",27)]=lIl11lllI1II(10709768939),[l1IIll1ll("\154\193\116\127\149\165\213\243\203\104\102",173)]=lIl11lllI1II(10709797622),sun=lIl11lllI1II(10734974297),cloud=lIl11lllI1II(10709806740),[l1IIll1ll("\135\111\100\204\15\170\146\6\46\81\245",229)]=lIl11lllI1II(10709768347),anchor=lIl11lllI1II(10709761530),pointer=lIl11lllI1II(10734898355),aperture=lIl11lllI1II(10709761813),[l1IIll1ll("\83\180\195\62\71\177\214",53)]=lIl11lllI1II(10723346871),snowflake=lIl11lllI1II(10734964600),[l1IIll1ll("\157\187\230\8\14\154\249\88\35",131)]=lIl11lllI1II(10734940654),gauge=lIl11lllI1II(10723395708),wind=lIl11lllI1II(10747382750),feather=lIl11lllI1II(10723354671),navigation=lIl11lllI1II(10734906744),compass=lIl11lllI1II(10709811445),walk=lIl11lllI1II(10734920149),timer=lIl11lllI1II(10734984606),flashlight=lIl11lllI1II(10723376471),menu=lIl11lllI1II(10734887784),sliders=lIl11lllI1II(10734963191),rocket=lIl11lllI1II(10734934585),move=lIl11lllI1II(10734900011),waves=lIl11lllI1II(10747376931),shield=lIl11lllI1II(10734951847),[l1IIll1ll("\176\18\42\193\201\64\109\104\150\218",39)]=lIl11lllI1II(10734933222),mountain=lIl11lllI1II(10734897956),loader=lIl11lllI1II(10723434070),[l1IIll1ll("\69\246\70\116\222\212",125)]=lIl11lllI1II(10723434830),music=lIl11lllI1II(10734905958),smile=lIl11lllI1II(10734964441),hand=lIl11lllI1II(10723405508),party=lIl11lllI1II(10734918735),message=lIl11lllI1II(10734888000),flame=lIl11lllI1II(10723376114),layers=lIl11lllI1II(10723424505),plus=lIl11lllI1II(10734924532),minus=lIl11lllI1II(10734896206),x=lIl11lllI1II(10747384394),[l1IIll1ll("\228\37\101\212\164\28\88\46\29\86",252)]=lIl11lllI1II(10709767827),[l1IIll1ll("\198\223\146\45\65\190\114\76\63\104",220)]=lIl11lllI1II(10709791523),[l1IIll1ll("\88\177\129\31\32\127\133\233\21\57\206\188",240)]=lIl11lllI1II(10709790948),pencil=lIl11lllI1II(10734919691),check=lIl11lllI1II(10709790644),[l1IIll1ll("\186\208\206\129\126\100",210)]=lIl11lllI1II(10734933966),heart=lIl11lllI1II(10723406885),[l1IIll1ll("\55\132\169\65\1\203",167)]=lIl11lllI1II(10747372992),[l1IIll1ll("\225\79\149\102\16\135\216\214\109\24\240\181",119)]=lIl11lllI1II(10734951367)};






















local llI1ll1Il=ll11l1ll.IconIds;
ll11l1ll.Icons={home=llI1ll1Il.home,player=llI1ll1Il.user,farm=llI1ll1Il.wand,teleport=llI1ll1Il[l1IIll1ll("\18\35\67\21\30\236\240",81)],visual=llI1ll1Il.eye,world=llI1ll1Il.globe,misc=llI1ll1Il.grid,settings=llI1ll1Il.settings,game=llI1ll1Il.gamepad,search=llI1ll1Il.search,camera=llI1ll1Il.camera,music=l1IIll1ll("\224\121\76\234\23\40\206\245\166\151",107)};






local function ll1lllIllll(lII1Ill1Ill,lIlIlIll) 
local l1l11I1l111I1,lII1Illl1lIl,l1ll1llIl1=lII1Ill1Ill:ToHSV();
return Color3.fromHSV((l1l11I1l111I1 + lIlIlIll) % 1,lII1Illl1lIl,l1ll1llIl1) end;


local function ll11II1I1() 
local lIIIllIlI1I1=ll11l1ll.Themes[ll11l1ll.ThemeName] or ll11l1ll.Themes.Future;
local lIII1I1III1I={};
for lllllIIII,l1IlII1I in pairs(lIIIllIlI1I1) do 
lIII1I1III1I[lllllIIII]=l1IlII1I end;

if ll11l1ll._accentOverride then 
lIII1I1III1I.Accent=ll11l1ll._accentOverride;
lIII1I1III1I.Accent2=ll1lllIllll(ll11l1ll._accentOverride,0.07) end;

if ll11l1ll._accent2Override then 
lIII1I1III1I.Accent2=ll11l1ll._accent2Override end;


local l1lI111I=math.clamp((ll11l1ll.Depth or 0) / 100,0,1);
if l1lI111I > 0 then 
for lII11IlllI,lI11I11l11I11 in ipairs({l1IIll1ll("\102\202\238\150\42\87\180\147\1\48",203),l1IIll1ll("\198\206\131\206\161\64\126",236),l1IIll1ll("\203\144\188\242\14\35\144",130),l1IIll1ll("\202\188\3\79\166\137\254\232\105\139\147\49",205),l1IIll1ll("\161\251\45\97\139",242),l1IIll1ll("\28\6\113\71\21\16",97),l1IIll1ll("\149\238\5",132)}) do 
lIII1I1III1I[lI11I11l11I11]=lIII1I1III1I[lI11I11l11I11]:Lerp(Color3.new(0,0,0),l1lI111I * 0.7) end end;


ll11l1ll.Theme=lIII1I1III1I end;

ll11II1I1();





local l1111Il11I1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1lll1ll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1l1Il1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11l111Ill=TweenInfo.new(0);


local function llIllI1I(lI111lll,llII1ll11I1,llll1I1lI1lI) 
llII1ll11I1=llII1ll11I1 or l1111Il11I1;
local l111111IlI1I=ll11l1ll.MotionScale or 1;
if (l111111IlI1I ~= 1) and (llII1ll11I1.RepeatCount == 0) then 
llII1ll11I1=TweenInfo.new(llII1ll11I1.Time * l111111IlI1I,llII1ll11I1.EasingStyle,llII1ll11I1.EasingDirection,0,llII1ll11I1.Reverses,llII1ll11I1.DelayTime * l111111IlI1I) end;

local lI11lIlII=ll11l11lIlll:Create(lI111lll,llII1ll11I1,llll1I1lI1lI);
lI11lIlII:Play();
return lI11lIlII end;


local function llllIllIllll1(l1llIIl1,llIIll1IIl) 
local ll1IIll1IlI=Instance.new(l1llIIl1);
local lIIlI11I1;
for ll1IlIII1,llIII11Il1Il in pairs(llIIll1IIl or {}) do 
if ll1IlIII1 == l1IIll1ll("\87\121\47\23\243\130",246) then 
lIIlI11I1=llIII11Il1Il else 

ll1IIll1IlI[ll1IlIII1]=llIII11Il1Il end end;


if lIIlI11I1 then 
ll1IIll1IlI.Parent=lIIlI11I1 end;

return ll1IIll1IlI end;


local function lII1lIl1lII(llII1111,l1I11IlIl11) 
return llllIllIllll1(l1IIll1ll("\79\1\224\211\75\112\132\232",68),{CornerRadius=UDim.new(0,l1I11IlIl11 or 10),Parent=llII1111}) end;


local function ll111l1l(l1ll1l1lllIIl,llIIllIllllI,lllIllII1llI,lIIllll1llIl,ll1l1IlI) 
return llllIllIllll1(l1IIll1ll("\112\20\227\223\163\136\211\95\69",143),{PaddingLeft=UDim.new(0,llIIllIllllI or 0),PaddingRight=UDim.new(0,(lllIllII1llI or llIIllIllllI) or 0),PaddingTop=UDim.new(0,lIIllll1llIl or 0),PaddingBottom=UDim.new(0,(ll1l1IlI or lIIllll1llIl) or 0),Parent=l1ll1l1lllIIl}) end;








local function l1Illl1I1llII(ll1lIIl1lI111,l11IlI1III,l1l11IIIl1) 
return llllIllIllll1(l1IIll1ll("\0\132\111\103\4\8\102\160\171\8\73\183",255),{Padding=UDim.new(0,l11IlI1III or 0),FillDirection=(l1l11IIIl1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1l11IIIl1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1lIIl1lI111}) end;










local lIlI1Il11I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11l1ll.GlassOn=false;
ll11l1ll.GlassStrength=0.7;
ll11l1ll._glass={};
local function l11l1IIlI(lI1I1IIl1Il11,l1Il1I111I) 
if (not ll11l1ll.GlassOn) or (lI1I1IIl1Il11 >= 0.99) then 
return lI1I1IIl1Il11 end;

return lI1I1IIl1Il11 + (((1 - lI1I1IIl1Il11) * lIlI1Il11I[l1Il1I111I]) * ll11l1ll.GlassStrength) end;

ll11l1ll.GlassTransparency=l11l1IIlI;

local function ll1Il1111l1I(lIlIIIlII,lIll1lIIll1,lIIIlII1l) 
table.insert(ll11l1ll._themed,{lIlIIIlII,lIll1lIIll1,lIIIlII1l});
if (lIIIlII1l == l1IIll1ll("\113\188\219\66\95\5",73)) or (lIIIlII1l == l1IIll1ll("\164\253\98\78\245\83\109",106)) then 
ll11l1ll._accentThemed=nil end;

lIlIIIlII[lIll1lIIll1]=ll11l1ll.Theme[lIIIlII1l];
if (lIll1lIIll1 == l1IIll1ll("\73\136\183\210\229\146\116\97\207\226\202\141\1\32\77\176",192)) and lIlI1Il11I[lIIIlII1l] then 
local lIlIl1lII1=lIlIIIlII.BackgroundTransparency;
lIlIIIlII:SetAttribute(l1IIll1ll("\246\170\141\246\46\83\240",162),lIlIl1lII1);
table.insert(ll11l1ll._glass,{lIlIIIlII,lIIIlII1l});
if ll11l1ll.GlassOn then 
lIlIIIlII.BackgroundTransparency=l11l1IIlI(lIlIl1lII1,lIIIlII1l) end end;


return lIlIIIlII end;

ll11l1ll.Themed=ll1Il1111l1I;

local function lIllI1lllIl(l1IlI1IIl1llI,lllIlII1lI1Il,lI1IlI11) 
local ll111Illll=llllIllIllll1(l1IIll1ll("\160\39\162\175\249\88\4\224",122),{Thickness=1,Transparency=lI1IlI11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlI1IIl1llI});





ll1Il1111l1I(ll111Illll,l1IIll1ll("\214\161\61\20\89",26),lllIlII1lI1Il or l1IIll1ll("\128\11\101\162\155\248",206));
return ll111Illll end;



local function l1IlIl1l11(lI11llII1l11I,l1Il1IIlllIl) 
local l11II11llI11l=llllIllIllll1(l1IIll1ll("\192\135\22\9\74\243\230\0\38\65",26),{Rotation=l1Il1IIlllIl or 0,Color=ColorSequence.new(ll11l1ll.Theme.Accent,ll11l1ll.Theme.Accent2),Parent=lI11llII1l11I});




table.insert(ll11l1ll._gradients,l11II11llI11l);
return l11II11llI11l end;

ll11l1ll.AccentGradient=l1IlIl1l11;

local function l1111lIlIIll(lIl11lIl1) 
local l11Illll1ll1=llllIllIllll1(l1IIll1ll("\182\50\20\231\128\50\7\64\249",7),{BackgroundTransparency=1,Font=lIl11lIl1.Font or Enum.Font.GothamMedium,TextSize=lIl11lIl1.TextSize or 13,TextXAlignment=lIl11lIl1.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl11lIl1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl11lIl1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl11lIl1.Wrap == true,Text=lIl11lIl1.Text or l1IIll1ll("",226),Size=lIl11lIl1.Size or UDim2.new(1,0,0,18),Position=lIl11lIl1.Position or UDim2.new(),AnchorPoint=lIl11lIl1.AnchorPoint or Vector2.new(),AutomaticSize=lIl11lIl1.AutoSize or Enum.AutomaticSize.None,RichText=lIl11lIl1.RichText == true,LayoutOrder=lIl11lIl1.Order or 0,ZIndex=lIl11lIl1.ZIndex or 1,Parent=lIl11lIl1.Parent});

















ll1Il1111l1I(l11Illll1ll1,l1IIll1ll("\12\64\118\32\236\239\89\101\135\93",66),lIl11lIl1.Color or l1IIll1ll("\221\156\57\77",221));
return l11Illll1ll1 end;



local function lIlIIIIl(lIIl1lll,lIIlIl1I,l1Ill1lIlI1I1,ll1l1lIIlI11) 
local ll1l1ll1IlI1I=((ll11l1ll.Icons[lIIlIl1I] or ll11l1ll.IconIds[lIIlIl1I]) or lIIlIl1I) or l1IIll1ll("\253\162\241",49);
if ll1l1ll1IlI1I == l1IIll1ll("\133\180\40\85\151\226\138\48\82\186",184) then 
ll1l1ll1IlI1I=ll11l1ll.IconIds.music end;

if (type(ll1l1ll1IlI1I) == l1IIll1ll("\147\91\58\190\143\198",153)) and string.find(ll1l1ll1IlI1I,l1IIll1ll("\231\172\41\26\88\228\234\17",26)) then 
local llI1I1II1=llllIllIllll1(l1IIll1ll("\241\168\143\211\42\108\244\200\48\98",162),{BackgroundTransparency=1,Image=ll1l1ll1IlI1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1Ill1lIlI1I1 + 4,0,l1Ill1lIlI1I1 + 4),Parent=lIIl1lll});






ll1Il1111l1I(llI1I1II1,l1IIll1ll("\0\84\224\158\114\25\68\124\57\223\181",29),ll1l1lIIlI11 or l1IIll1ll("\172\183\209\236\139\125\106",209));
return llI1I1II1,l1IIll1ll("\49\104\79\19\234\35\186\134\122\60\226",98) end;

local lll11l1l=l1111lIlIIll({Parent=lIIl1lll,Text=ll1l1ll1IlI1I,Font=Enum.Font.GothamBold,TextSize=l1Ill1lIlI1I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1Ill1lIlI1I1 + 6,0,l1Ill1lIlI1I1 + 6),Color=ll1l1lIIlI11 or l1IIll1ll("\53\232\244\119\157\127\20",101)});








return lll11l1l,l1IIll1ll("\146\88\78\247\219\8\108\224\219\42",197) end;


local function lIl1l1II(lIIl111l1) 
table.insert(ll11l1ll._connections,lIIl111l1);
return lIIl111l1 end;

ll11l1ll.Track=lIl1l1II;




ll11l1ll.AssetBase=l1IIll1ll("\169\146\93\50\190\213\240\76\105\152\179\167\213\153\127\140\36\20\236\129\56\13\76\252\229\29\49\87\118\78\248\251\76\41\72\36\170\226\242\98\8\237\193\219\189\158\68\103\197\228\12\124\24\112\98\210\130\103\27",152);
ll11l1ll.ColorIcons=false;
ll11l1ll._colorTiles={};
local llllIllIlI={cache={},waiting={},ver=l1IIll1ll("\34\138",187)};
function llllIllIlI.get(lIl1lll1llIl,ll11lIIlIl1l) 
local lIl11lIll1IIl=llllIllIlI.cache[lIl1lll1llIl];
if lIl11lIll1IIl ~= nil then 
ll11lIIlIl1l(lIl11lIll1IIl or nil);
return  end;

if llllIllIlI.waiting[lIl1lll1llIl] then 
table.insert(llllIllIlI.waiting[lIl1lll1llIl],ll11lIIlIl1l);
return  end;

llllIllIlI.waiting[lIl1lll1llIl]={ll11lIIlIl1l};
task.spawn(function() 
local lI11lI11I1I,lIl1IlIl1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1IIll1ll("\134\250\126\103\138\131\49\53\200\254\32\24\40\130\235\6",242));
local lIl1l11lI1I1=ll11l1ll.Folder .. l1IIll1ll("\10\52\208\209\169\159",143);
if not isfolder(ll11l1ll.Folder) then 
makefolder(ll11l1ll.Folder) end;

if not isfolder(lIl1l11lI1I1) then 
makefolder(lIl1l11lI1I1) end;

local lIl11II1llII1=lIl1l11lI1I1 .. (l1IIll1ll("\121",85) .. (lIl1lll1llIl .. (l1IIll1ll("\215",146) .. (llllIllIlI.ver .. l1IIll1ll("\182\149\160\243",130)))));
if not isfile(lIl11II1llII1) then 
local lIIIllI1Il1I=game:HttpGet(ll11l1ll.AssetBase .. (l1IIll1ll("\121\22\61\113\155\179\90\35\214\193\95\104\100",2) .. (lIl1lll1llIl .. l1IIll1ll("\156\119\114\132",87))));
assert(((# lIIIllI1Il1I) > 100) and (string.sub(lIIIllI1Il1I,2,4) == l1IIll1ll("\21\112\230",202)),l1IIll1ll("\55\102\197\201\102\10\43\9\37\201\195\113\125",13));
writefile(lIl11II1llII1,lIIIllI1Il1I) end;

return getcustomasset(lIl11II1llII1) end);

llllIllIlI.cache[lIl1lll1llIl]=(lI11lI11I1I and lIl1IlIl1) or false;
local lIIlll1l1I11=llllIllIlI.waiting[lIl1lll1llIl];
llllIllIlI.waiting[lIl1lll1llIl]=nil;
for lllII1lIII1I,l1llIll1 in ipairs(lIIlll1l1I11) do 
pcall(l1llIll1,(lI11lI11I1I and lIl1IlIl1) or nil) end end) end;



function llllIllIlI.apply(ll1llIlI) 
local llII1l1I=ll11l1ll.ColorIcons;
local function l1IIII1111(lllI1ll11) 
if not ll1llIlI.pic.Parent then 
return  end;

local lI1111I1I=(llII1l1I and (lllI1ll11 ~= nil)) and ll11l1ll.ColorIcons;
if lI1111I1I then 
ll1llIlI.pic.Image=lllI1ll11 end;

ll1llIlI.pic.Visible=lI1111I1I;
ll1llIlI.glyph.Visible=not lI1111I1I;
ll1llIlI.tile.BackgroundTransparency=(lI1111I1I and 1) or 0;
if ll1llIlI.fill then 
ll1llIlI.fill.Visible=not lI1111I1I end end;


if llII1l1I then 
llllIllIlI.get(ll1llIlI.key,l1IIII1111) else 

l1IIII1111(nil) end end;


function ll11l1ll:SetColorIcons(l1I1ll1I) 
ll11l1ll.ColorIcons=(l1I1ll1I and true) or false;
for l1Ill1ll1I,l11I11I1Il111 in ipairs(ll11l1ll._colorTiles) do 
llllIllIlI.apply(l11I11I1Il111) end end;




ll11l1ll.ButtonPalette={{llIllII1(79,172,254),llIllII1(59,91,219)},{llIllII1(255,179,71),llIllII1(255,106,0)},{llIllII1(94,231,160),llIllII1(18,161,80)},{llIllII1(255,107,107),llIllII1(201,24,74)},{llIllII1(185,131,255),llIllII1(106,44,216)},{llIllII1(62,230,208),llIllII1(11,143,140)},{llIllII1(255,138,216),llIllII1(214,36,159)},{llIllII1(255,213,79),llIllII1(245,158,11)},{llIllII1(77,208,225),llIllII1(2,119,189)},{llIllII1(129,140,248),llIllII1(55,48,163)}};






function ll11l1ll.PaletteFor(lIIlIl11IlI) 
lIIlIl11IlI=tostring(lIIlIl11IlI or l1IIll1ll("",76));
local l1lllIIl1Ill1=7;
for lIlllII1I11I=1,# lIIlIl11IlI do 
l1lllIIl1Ill1=((l1lllIIl1Ill1 * 31) + string.byte(lIIlIl11IlI,lIlllII1I11I)) % 1000003 end;

return ll11l1ll.ButtonPalette[(l1lllIIl1Ill1 % (# ll11l1ll.ButtonPalette)) + 1] end;

ll11l1ll.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function ll11l1ll.SkinButton(l11lI1I1l1I1,lI11I1lI1) 
local l1II111IllI1=UDim.new(ll11l1ll.ButtonShapes[lI11I1lI1.shape or l1IIll1ll("\128\38\85\190\140\8",222)] or 0.5,0);
for l11111l1,lIllIII1lI1 in ipairs({l11lI1I1l1I1.circle,l11lI1I1l1I1.fill}) do 
local lIII1lIIlllI=lIllIII1lI1 and lIllIII1lI1:FindFirstChildOfClass(l1IIll1ll("\208\180\80\49\85\98\63\227",47));
if lIII1lIIlllI then 
lIII1lIIlllI.CornerRadius=l1II111IllI1 end end;


local lI1l11IIIIIlI=l11lI1I1l1I1.circle:FindFirstChild(l1IIll1ll("\55\128\164\211\74\23\250\194",139));
local l1l1lIlllllIl=lI11I1lI1.kind or l1IIll1ll("\224\212\92\97\142",86);
if l1l1lIlllllIl == l1IIll1ll("\22\26\248\129\46",8) then 
if lI1l11IIIIIlI then 
lI1l11IIIIIlI.Enabled=false end;

return false end;

if not lI1l11IIIIIlI then 
lI1l11IIIIIlI=Instance.new(l1IIll1ll("\80\158\208\73\50\213\213\164\132\204",124));
lI1l11IIIIIlI.Name=l1IIll1ll("\84\115\52\28\218\132\56\23",246);
lI1l11IIIIIlI.Rotation=90;
lI1l11IIIIIlI.Parent=l11lI1I1l1I1.circle end;

local llIlI11IlIl1=ll11l1ll.PaletteFor(lI11I1lI1.id);
local l1l1l1ll=math.clamp(lI11I1lI1.alpha or 1,0.05,1);
local lIIl11ll1=lI11I1lI1.on == true;
local l1I1III1lll11=Color3.new(1,1,1);
l11lI1I1l1I1.fill.BackgroundTransparency=1;
if l1l1lIlllllIl == l1IIll1ll("\236\251\190\70\72",195) then 
lI1l11IIIIIlI.Enabled=true;
lI1l11IIIIIlI.Color=ColorSequence.new(llIlI11IlIl1[1],llIlI11IlIl1[2]);
l11lI1I1l1I1.circle.BackgroundColor3=l1I1III1lll11;
l11lI1I1l1I1.circle.BackgroundTransparency=1 - (((lIIl11ll1 and 1) or 0.82) * l1l1l1ll);
l11lI1I1l1I1.icon.ImageColor3=l1I1III1lll11;
l11lI1I1l1I1.icon.ImageTransparency=((lIIl11ll1 and 0) or 0.12) + ((1 - l1l1l1ll) * 0.4);
if l11lI1I1l1I1.rim then 
l11lI1I1l1I1.rim.Color=l1I1III1lll11;
l11lI1I1l1I1.rim.Thickness=(lIIl11ll1 and 2) or 1;
l11lI1I1l1I1.rim.Transparency=1 - (((lIIl11ll1 and 0.95) or 0.3) * l1l1l1ll) end elseif l1l1lIlllllIl == l1IIll1ll("\43\123\238\197",234) then 


lI1l11IIIIIlI.Enabled=false;
l11lI1I1l1I1.circle.BackgroundColor3=(lIIl11ll1 and llIlI11IlIl1[2]:Lerp(Color3.new(0,0,0),0.45)) or llIllII1(12,12,18);
l11lI1I1l1I1.circle.BackgroundTransparency=1 - (0.85 * l1l1l1ll);
l11lI1I1l1I1.icon.ImageColor3=(lIIl11ll1 and l1I1III1lll11) or llIlI11IlIl1[1];
l11lI1I1l1I1.icon.ImageTransparency=(1 - l1l1l1ll) * 0.5;
if l11lI1I1l1I1.rim then 
l11lI1I1l1I1.rim.Color=llIlI11IlIl1[1];
l11lI1I1l1I1.rim.Thickness=(lIIl11ll1 and 3) or 1.5;
l11lI1I1l1I1.rim.Transparency=1 - (((lIIl11ll1 and 1) or 0.75) * l1l1l1ll) end else 


lI1l11IIIIIlI.Enabled=false;
local l11I1II1=ll11l1ll.Theme;
l11lI1I1l1I1.circle.BackgroundColor3=(lIIl11ll1 and l11I1II1.Accent) or l11I1II1.Surface;
l11lI1I1l1I1.circle.BackgroundTransparency=1 - (0.95 * l1l1l1ll);
l11lI1I1l1I1.icon.ImageColor3=(lIIl11ll1 and l11I1II1.OnAccent) or l11I1II1.Text;
l11lI1I1l1I1.icon.ImageTransparency=(1 - l1l1l1ll) * 0.5;
if l11lI1I1l1I1.rim then 
l11lI1I1l1I1.rim.Color=(lIIl11ll1 and l11I1II1.Accent) or l11I1II1.Stroke;
l11lI1I1l1I1.rim.Thickness=1;
l11lI1I1l1I1.rim.Transparency=1 - (0.9 * l1l1l1ll) end end;


return true end;


local function llIlI11ll1l(l1IllIlI1l11,lII1IlllIl1I,lIlIllll,l111IIlIIIlIl) 
local llI1IIlIl=llllIllIllll1(l1IIll1ll("\185\114\25\128\148\253\120\19\138\190",137),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l1IllIlI1l11});







local lIlIl1IIlI={pic=llI1IIlIl,glyph=lII1IlllIl1I,tile=l1IllIlI1l11,key=lIlIllll,fill=l111IIlIIIlIl};
table.insert(ll11l1ll._colorTiles,lIlIl1IIlI);
llllIllIlI.apply(lIlIl1IIlI);
return llI1IIlIl end;


local function ll1IIIIlIlI(l1IlI111l,...) 
if type(l1IlI111l) ~= l1IIll1ll("\185\151\253\59\122\140\145\21",241) then 
return  end;

local llIlI1llI=table.pack(...);
task.spawn(function() 
local llI1l11IIl1,l1I1IlIlllI1l=pcall(l1IlI111l,table.unpack(llIlI1llI,1,llIlI1llI.n));
if not llI1l11IIl1 then 
warn(l1IIll1ll("\45\203\19\167\157\101\21\255\177\220\115\84\199",117) .. tostring(l1I1IlIlllI1l)) end end) end;



ll11l1ll.SafeCall=ll1IIIIlIlI;

local function lll1Il111I1I(llll11lll1I1l) 
return (llll11lll1I1l.UserInputType == Enum.UserInputType.MouseButton1) or (llll11lll1I1l.UserInputType == Enum.UserInputType.Touch) end;

local function llIl11lll1I(l1l1Ill1) 
return (l1l1Ill1.UserInputType == Enum.UserInputType.MouseMovement) or (l1l1Ill1.UserInputType == Enum.UserInputType.Touch) end;






local function l1II1lIIll11(lIIIll11IlI11,ll11lll11l1l,lI1II11lII) 
local l1I11lIl1,l1IlI1Ill1,l111lll1IlIl1,ll11I11I,l11lII11I;
local function l11l1lIlIIl() 
if not l1I11lIl1 then 
return  end;

l1I11lIl1,l11lII11I=false,nil;
if lI1II11lII then 
lI1II11lII(ll11I11I) end end;


lIIIll11IlI11.InputBegan:Connect(function(l111llllIl) 
if not lll1Il111I1I(l111llllIl) then 
return  end;

l11l1lIlIIl();
l1I11lIl1,ll11I11I,l11lII11I=true,false,l111llllIl;
l1IlI1Ill1,l111lll1IlIl1=l111llllIl.Position,ll11lll11l1l.Position;
local l1111lll11;
l1111lll11=l111llllIl.Changed:Connect(function() 
if (l111llllIl.UserInputState == Enum.UserInputState.End) or (l111llllIl.UserInputState == Enum.UserInputState.Cancel) then 
l1111lll11:Disconnect();
if l11lII11I == l111llllIl then 
l11l1lIlIIl() end end end) end);




lIl1l1II(lllI1IIlI.InputEnded:Connect(function(lIIIllI111I1) 
if l1I11lIl1 and ((lIIIllI111I1 == l11lII11I) or (((lIIIllI111I1.UserInputType == Enum.UserInputType.MouseButton1) and l11lII11I) and (l11lII11I.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11l1lIlIIl() end end));


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(lI1IIlI11l1I) 
if (not l1I11lIl1) or (not l11lII11I) then 
return  end;

if (l11lII11I.UserInputState == Enum.UserInputState.End) or (l11lII11I.UserInputState == Enum.UserInputState.Cancel) then 
l11l1lIlIIl();
return  end;

if not ((lI1IIlI11l1I == l11lII11I) or ((l11lII11I.UserInputType == Enum.UserInputType.MouseButton1) and (lI1IIlI11l1I.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1llIIll=lI1IIlI11l1I.Position - l1IlI1Ill1;
if l1llIIll.Magnitude > 5 then 
ll11I11I=true end;

if ll11I11I then 
ll11lll11l1l.Position=UDim2.new(l111lll1IlIl1.X.Scale,l111lll1IlIl1.X.Offset + l1llIIll.X,l111lll1IlIl1.Y.Scale,l111lll1IlIl1.Y.Offset + l1llIIll.Y) end end)) end;




local function l11II1l1llIl(l1IIIl11,ll1I1lIl1lI,l1lll1l1,l1lllI11) 
ll1I1lIl1lI.MouseEnter:Connect(function() 
llIllI1I(l1IIIl11,l1111Il11I1,{BackgroundColor3=ll11l1ll.Theme[l1lllI11 or l1IIll1ll("\118\40\193\216\166\143\223\121\77\225\201\33",143)]}) end);

ll1I1lIl1lI.MouseLeave:Connect(function() 
llIllI1I(l1IIIl11,l1111Il11I1,{BackgroundColor3=ll11l1ll.Theme[l1lll1l1 or l1IIll1ll("\54\2\69\253\146\114\57",28)]}) end) end;



local function l11I1I1lI(l11I1I111111I) 
if ll11l1ll.Window and ll11l1ll.Window._phone then 
return  end;

llIllI1I(l11I1I111111I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIllI1I(l11I1I111111I,l1l1Il1Il,{Scale=1}) end) end;






local function llIIlIIl(lIlIlII1I11,l1I1IIllI) 
local l1I1lIll1IlII,l111II11Il=0,false;
lIlIlII1I11.InputBegan:Connect(function(ll11lIl1ll) 
if not lll1Il111I1I(ll11lIl1ll) then 
return  end;

l1I1lIll1IlII=l1I1lIll1IlII + 1;
local lIlIIllI=l1I1lIll1IlII;
l111II11Il=false;
local lIlII1I1lllI=ll11lIl1ll.Position;
local lI1lIIllIlI;
lI1lIIllIlI=ll11lIl1ll.Changed:Connect(function() 
local l11Il1lI1I=ll11lIl1ll.UserInputState;
if (l11Il1lI1I == Enum.UserInputState.End) or (l11Il1lI1I == Enum.UserInputState.Cancel) then 
if l1I1lIll1IlII == lIlIIllI then 
l1I1lIll1IlII=l1I1lIll1IlII + 1 end;

lI1lIIllIlI:Disconnect() elseif (l1I1lIll1IlII == lIlIIllI) and ((ll11lIl1ll.Position - lIlII1I1lllI).Magnitude > 12) then 

l1I1lIll1IlII=l1I1lIll1IlII + 1 end end);


task.delay(0.5,function() 
if l1I1lIll1IlII ~= lIlIIllI then 
return  end;

l1I1lIll1IlII=l1I1lIll1IlII + 1;
local lllIIl1lII,lIlII1I11II=pcall(l1I1IIllI);
if not lllIIl1lII then 
warn(l1IIll1ll("\115\19\107\48\202\194\96\58\173\235\99\118\187",50) .. tostring(lIlII1I11II)) end;

l111II11Il=lllIIl1lII and (lIlII1I11II ~= false) end) end);


return function() 
local lIl1II1l=l111II11Il;
l111II11Il=false;
return lIl1II1l end end;



local function lI1llIlIll() 
local l11lI11llII,l1I1IIIllll=pcall(function() 
return gethui and gethui() end);

if l11lI11llII and l1I1IIIllll then 
return l1I1IIIllll end;

local llll1ll1l,llll1IIIl11lI=pcall(function() 
return game:GetService(l1IIll1ll("\32\64\53\216\199\184\159",126)) end);

if llll1ll1l and llll1IIIl11lI then 
return llll1IIIl11lI end;

return l1IlllllII:WaitForChild(l1IIll1ll("\53\113\146\135\226\222\189\132\139",207)) end;


local function lI1l11IlI() 
local lllIlllI=workspace.CurrentCamera;
return (lllIlllI and lllIlllI.ViewportSize) or Vector2.new(1280,720) end;






local l1Il1IlI=((type(writefile) == l1IIll1ll("\233\199\173\139\202\92\65\229",161)) and (type(readfile) == l1IIll1ll("\101\250\137\126\84\68\121\34",30))) and (type(isfile) == l1IIll1ll("\134\90\38\180\149\200\6\111",153));
ll11l1ll.CanSave=l1Il1IlI;
ll11l1ll.Folder=l1IIll1ll("\70\26\29\80\170\162\11\95",18);

local function l1IIlII1(l11lIIlI1I11) 
if (type(makefolder) == l1IIll1ll("\233\199\173\139\202\92\65\229",161)) and (type(isfolder) == l1IIll1ll("\46\64\80\7\235\249\74\148",82)) then 
local l1IlI1IIl,l1I11I1l1l=pcall(isfolder,l11lIIlI1I11);
if l1IlI1IIl and (not l1I11I1l1l) then 
pcall(makefolder,l11lIIlI1I11) end end end;




function ll11l1ll:WriteJSON(lIIIlIl1IIIl1,lIl1IIllIIl) 
if not l1Il1IlI then 
return false end;

local ll111I1lI=l1IIll1ll("",160);
for l11lll1llIl1 in string.gmatch(lIIIlIl1IIIl1,l1IIll1ll("\125\150\125\33\42\87\3\238",255)) do 
ll111I1lI=((ll111I1lI == l1IIll1ll("",220)) and l11lll1llIl1) or (ll111I1lI .. (l1IIll1ll("\180",80) .. l11lll1llIl1));
l1IIlII1(ll111I1lI) end;

return pcall(writefile,lIIIlIl1IIIl1,l11lIII11IIl1:JSONEncode(lIl1IIllIIl)) end;


function ll11l1ll:ReadJSON(ll1lIll1) 
if not l1Il1IlI then 
return nil end;

local lIIIlIIl1lI1,lIlIll11I=pcall(isfile,ll1lIll1);
if (not lIIIlIIl1lI1) or (not lIlIll11I) then 
return nil end;

local llIll1II1I1,lI11IIll1l=pcall(readfile,ll1lIll1);
if not llIll1II1I1 then 
return nil end;

local l1llIIIII,lI1l1l11l=pcall(l11lIII11IIl1.JSONDecode,l11lIII11IIl1,lI11IIll1l);
return (l1llIIIII and lI1l1l11l) or nil end;






local function lIII11IIlI(lllIlIII) 
ll11II1I1();

local lI1llIlIl=ll11l1ll.Window;
local lIIl1llll1I=((lllIlIII or (lI1llIlIl and (not lI1llIlIl._visible))) and l11l111Ill) or l1lll1ll;
local lI11l1l111={};
for l1III11llI11,l1111l1ll1ll in ipairs(ll11l1ll._themed) do 
local l1l11lIII1I,lI11lIll1,l1lIl1ll1lI1I=l1111l1ll1ll[1],l1111l1ll1ll[2],l1111l1ll1ll[3];
if l1l11lIII1I.Parent then 
table.insert(lI11l1l111,l1111l1ll1ll);
if lIIl1llll1I == l11l111Ill then 
l1l11lIII1I[lI11lIll1]=ll11l1ll.Theme[l1lIl1ll1lI1I] else 

llIllI1I(l1l11lIII1I,lIIl1llll1I,{[lI11lIll1]=ll11l1ll.Theme[l1lIl1ll1lI1I]}) end end end;




ll11l1ll._themed=lI11l1l111;
ll11l1ll._accentThemed=nil;
local llII1llII1IIl=ColorSequence.new(ll11l1ll.Theme.Accent,ll11l1ll.Theme.Accent2);
local l1II111IIl1I={};
for llIII111l1,lIl11l1ll11lI in ipairs(ll11l1ll._gradients) do 
if lIl11l1ll11lI.Parent then 
lIl11l1ll11lI.Color=llII1llII1IIl;
table.insert(l1II111IIl1I,lIl11l1ll11lI) end end;


ll11l1ll._gradients=l1II111IIl1I;
for lI111l1I,lI1llI1I1l1 in pairs(ll11l1ll.Options) do 
if lI1llI1I1l1._refresh then 
lI1llI1I1l1._refresh(true) end end;


if ll11l1ll.Window then 
ll11l1ll.Window:_refreshChrome();
if lIIl1llll1I ~= l11l111Ill then 

task.delay(0.32,function() 
if ll11l1ll.Window then 
ll11l1ll.Window:_refreshChrome() end end) end end end;






function ll11l1ll:SetTheme(ll1I1lI1lll) 
ll1I1lI1lll=ll11l1ll.ThemeAlias[ll1I1lI1lll] or ll1I1lI1lll;
if not ll11l1ll.Themes[ll1I1lI1lll] then 
return  end;

ll11l1ll.ThemeName=ll1I1lI1lll;
ll11l1ll._accentOverride=nil;
ll11l1ll._accent2Override=nil;
lIII11IIlI() end;



function ll11l1ll:SetAccent2(lllllIlIIllI1) 
ll11l1ll._accent2Override=lllllIlIIllI1;
lIII11IIlI() end;


function ll11l1ll:SetDepth(lllIl1II) 
ll11l1ll.Depth=lllIl1II;
lIII11IIlI() end;



function ll11l1ll:SetGlow(lIIIIIlll1) 
ll11l1ll.Glow=lIIIIIlll1;
local llIlIlll=ll11l1ll.Window;
if llIlIlll and llIlIlll._glowGradient then 
local lIIII1lIlIl=math.clamp(1 - ((0.14 * (lIIIIIlll1 or 100)) / 100),0.45,1);
llIlIlll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIII1lIlIl),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11l1ll:SetAccent(lI1ll1I1I,llIIl11ll) 
ll11l1ll._accentOverride=lI1ll1I1I;
if not llIIl11ll then 
ll11l1ll._accent2Override=nil;
lIII11IIlI();
return  end;

ll11II1I1();
local l1lI1l1lIIlIl=ll11l1ll.Theme;
local l11II1ll1l=ColorSequence.new(l1lI1l1lIIlIl.Accent,l1lI1l1lIIlIl.Accent2);
local lIllllI1l={};
for ll11I11Illl,l11I1I11II1ll in ipairs(ll11l1ll._gradients) do 
if l11I1I11II1ll.Parent then 
l11I1I11II1ll.Color=l11II1ll1l;
table.insert(lIllllI1l,l11I1I11II1ll) end end;


ll11l1ll._gradients=lIllllI1l;
local lll1l1ll=ll11l1ll._accentThemed;
if not lll1l1ll then 
lll1l1ll={};
for lIIlIl11,llIlI1lI in ipairs(ll11l1ll._themed) do 
if (llIlI1lI[3] == l1IIll1ll("\132\222\48\251\137\184",111)) or (llIlI1lI[3] == l1IIll1ll("\166\155\30\55\211\162\11",22)) then 
table.insert(lll1l1ll,llIlI1lI) end end;


ll11l1ll._accentThemed=lll1l1ll end;

for ll1III1Il1l,lllIIIIl in ipairs(lll1l1ll) do 
if lllIIIIl[1].Parent then 
lllIIIIl[1][lllIIIIl[2]]=l1lI1l1lIIlIl[lllIIIIl[3]] end end;


local l1ll11lI=ll11l1ll.Window;
if (l1ll11lI and l1ll11lI.ActiveTab) and l1ll11lI.ActiveTab._glyph then 
l1ll11lI.ActiveTab._glyph[l1ll11lI.ActiveTab._glyphProp]=l1lI1l1lIIlIl.OnAccent end;

if (l1ll11lI and l1ll11lI._settingsButton) and (l1ll11lI.ActiveTab == l1ll11lI._settingsTab) then 
l1ll11lI._settingsButton.TextColor3=l1lI1l1lIIlIl.Accent end end;







local l1ll1l1I1Ill={success=llIllII1(61,220,151),info=llIllII1(90,180,255),warning=llIllII1(255,181,71),error=llIllII1(255,92,110)};






local llIIIllI1I1I={success=l1IIll1ll("\106\17\164\218\60",93),error=l1IIll1ll("\249",216),warning=l1IIll1ll("\91",36),info=l1IIll1ll("\105",121)};

function ll11l1ll:Notify(lIlIl111) 
if type(lIlIl111) == l1IIll1ll("\129\51\46\202\178\36",23) then 
lIlIl111={Content=lIlIl111} end;

lIlIl111=lIlIl111 or {};
local ll1lllII1l11=ll11l1ll.Window;
if ((not ll1lllII1l11) or (not ll1lllII1l11._notifyHolder)) or ((ll1lllII1l11.Settings and (ll1lllII1l11.Settings.notifications == false)) and (not lIlIl111.Force)) then 
return  end;


local lll1IlIlIl1l=tostring(lIlIl111.Title) .. (l1IIll1ll("\56",171) .. tostring(lIlIl111.Content));
local ll111ll1I11I=os.clock();
if (ll1lllII1l11._lastNotify == lll1IlIlIl1l) and ((ll111ll1I11I - (ll1lllII1l11._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1lllII1l11._lastNotify,ll1lllII1l11._lastNotifyAt=lll1IlIlIl1l,ll111ll1I11I;

local l11lIIIlIlIlI={};
for ll11I1l1111,l111lll1lI1 in ipairs(ll1lllII1l11._notifyCards or {}) do 
if l111lll1lI1.Parent then 
table.insert(l11lIIIlIlIlI,l111lll1lI1) end end;


while (# l11lIIIlIlIlI) >= 3 do 
table.remove(l11lIIIlIlIlI,1):Destroy() end;

ll1lllII1l11._notifyCount=(ll1lllII1l11._notifyCount or 0) + 1;

if (ll1lllII1l11._phone and ll1lllII1l11._visible) and ll1lllII1l11._banner then 
ll1lllII1l11:_phoneBanner(lIlIl111);
return  end;

local lII1I1llI11Il=lIlIl111.Type or l1IIll1ll("\153\205\80\79\236\221\34",180);
local lIIIII1l=((lII1I1llI11Il == l1IIll1ll("\234\188\18\74\162\153\232",205)) and ll11l1ll.Theme.Accent) or (l1ll1l1I1Ill[lII1I1llI11Il] or ll11l1ll.Theme.Accent);
local l1lI1I11II=ll1lllII1l11.Settings.notifyPos or l1IIll1ll("\177\152\199",156);
local l1llIIII1I=((l1lI1I11II == l1IIll1ll("\51\47\174\202\89",56)) and UDim2.new(0,40,0,0)) or (((l1lI1I11II == l1IIll1ll("\19\25\237\134\50\18",8)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIllI1III1I1=llllIllIllll1(l1IIll1ll("\139\129\186\77\104\250\208\31\107\229",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1IIll1ll("",41),AutoButtonColor=false,LayoutOrder=ll1lllII1l11._notifyCount,Parent=ll1lllII1l11._notifyHolder});








table.insert(l11lIIIlIlIlI,lIllI1III1I1);
ll1lllII1l11._notifyCards=l11lIIIlIlIlI;
local llIIIllIIIl=llllIllIllll1(l1IIll1ll("\150\44\205\248\150\143\237\51\61\146\204",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1llIIII1I,GroupTransparency=1,Parent=lIllI1III1I1});






ll1Il1111l1I(llIIIllIIIl,l1IIll1ll("\231\214\148\48\84\163\115\20\36\124\144\163\5\33\195\153",220),l1IIll1ll("\7\118\52\144\244\3\19\116\68\28",60));
local llIlI1IlIll=ll1lllII1l11.Settings.notifyStyle or l1IIll1ll("\24\216\246\173",144);
lII1lIl1lII(llIIIllIIIl,((llIlI1IlIll == l1IIll1ll("\242\249\20\98\28\60\123",232)) and 22) or 14);
local l11I1II1l1l=lIllI1lllIl(llIIIllIIIl);
if llIlI1IlIll == l1IIll1ll("\54\129\28\43\106\212\155",250) then 
ll111l1l(llIIIllIIIl,7,12,6,0) else 

ll111l1l(llIIIllIIIl,12,14,10,0) end;

l1Illl1I1llII(llIIIllIIIl,((llIlI1IlIll == l1IIll1ll("\150\225\124\75\10\180\59",90)) and 5) or 9);
if llIlI1IlIll == l1IIll1ll("\228\215\81\125\143\243\157",86) then 

llIIIllIIIl.BackgroundColor3=lIIIII1l:Lerp(ll11l1ll.Theme.Background,0.55);
l11I1II1l1l.Color=lIIIII1l;
l11I1II1l1l.Transparency=0.35 end;


local llllIlI1I1l1=llllIllIllll1(l1IIll1ll("\99\44\160\134\190",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIIIllIIIl});
local l111l1Ill=llllIllIllll1(l1IIll1ll("\226\89\108\16\168",75),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIII1l,BackgroundTransparency=0.82,Parent=llllIlI1I1l1});
lII1lIl1lII(l111l1Ill,14);
local l111llIlll=llIIIllI1I1I[lII1I1llI11Il] or l1IIll1ll("\248\17\33\106\89",80);
if llI1ll1Il[l111llIlll] then 
llllIllIllll1(l1IIll1ll("\242\52\5\142\183\220\10\38\148\186",112),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llI1ll1Il[l111llIlll],ImageColor3=lIIIII1l,Parent=l111l1Ill}) else 









llllIllIllll1(l1IIll1ll("\213\195\17\118\193\206\125\198\183",216),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l111llIlll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIIII1l,Parent=l111l1Ill}) end;

local lllI1lI1lIl=(lIlIl111.Content ~= nil) and (lIlIl111.Content ~= l1IIll1ll("",150));
local l1Ill1III1=llllIllIllll1(l1IIll1ll("\96\175\183\14\93",37),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lllI1lI1lIl and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llllIlI1I1l1});






l1Illl1I1llII(l1Ill1III1,2);
l1111lIlIIll({Parent=l1Ill1III1,Text=lIlIl111.Title or (ll1lllII1l11.Name or l1IIll1ll("\77\156\160\204\240\133\59\92\212\228",192)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lllI1lI1lIl then 
l1111lIlIIll({Parent=l1Ill1III1,Text=ll11l1ll:Words(lIlIl111.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1IIll1ll("\8\204\230\157\151\200\63",144),Order=2}) end;











local lII11ll1111lI=llllIllIllll1(l1IIll1ll("\5\189\198\48\5",94),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIIIllIIIl});
local lI1lIlII11ll=llllIllIllll1(l1IIll1ll("\62\119\79\25\234",98),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIIII1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11ll1111lI});








local l11llIll1l1=false;
local function lIll1111I() 
if l11llIll1l1 or (not lIllI1III1I1.Parent) then 
return  end;

l11llIll1l1=true;
llIllI1I(llIIIllIIIl,l1lll1ll,{Position=l1llIIII1I,GroupTransparency=1});
task.delay(0.3,function() 
lIllI1III1I1:Destroy() end) end;


lIllI1III1I1.MouseButton1Click:Connect(lIll1111I);

llIllI1I(llIIIllIIIl,l1lll1ll,{Position=UDim2.new(),GroupTransparency=0});
local lIII1l1l1lIl=(lIlIl111.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[ll1lllII1l11.Settings.notifyTime or l1IIll1ll("\164\215\65\65\232\194",180)] or 1);
llIllI1I(lI1lIlII11ll,TweenInfo.new(lIII1l1l1lIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIII1l1l1lIl,lIll1111I) end;






local llIlI11lIIll={};
llIlI11lIIll.__index=llIlI11lIIll;
local lI1llll11III={};
lI1llll11III.__index=lI1llll11III;
local llI1Il1I={};
llI1Il1I.__index=llI1Il1I;



ll11l1ll.IsTouch=ll11l1ll.IsMobile;

function ll11l1ll:CreateWindow(lIIllIIIlIlll) 
lIIllIIIlIlll=lIIllIIIlIlll or {};


if (type(lIIllIIIlIlll.Whitelist) == l1IIll1ll("\188\212\220\136\122",210)) and ((# lIIllIIIlIlll.Whitelist) > 0) then 
local lI1l111Il=false;
for lIll111Il1lII,lIl1l111l1lI in ipairs(lIIllIIIlIlll.Whitelist) do 
if lIl1l111l1lI == l1IlllllII.UserId then 
lI1l111Il=true end end;


if not lI1l111Il then 
error(l1IIll1ll("\190\177\194\111\6\227\185\129\194\173\113\81\137\218\25\131\6\103\101\254\138\109\72\113\115\59\131\204\75\119\151\251\113\178\185",156),0) end end;




local ll11Il11ll=(getgenv and getgenv()) or _G;
if ll11Il11ll.Nocturne_Unload then 
pcall(ll11Il11ll.Nocturne_Unload) end;

ll11Il11ll.Nocturne_Unload=function() 
ll11l1ll:Unload() end;


if lIIllIIIlIlll.Theme and ll11l1ll.Themes[ll11l1ll.ThemeAlias[lIIllIIIlIlll.Theme] or lIIllIIIlIlll.Theme] then 
ll11l1ll.ThemeName=ll11l1ll.ThemeAlias[lIIllIIIlIlll.Theme] or lIIllIIIlIlll.Theme;
ll11II1I1() end;


local lllIII1I1II=setmetatable({},llIlI11lIIll);
ll11l1ll.Window=lllIII1I1II;
lllIII1I1II.Name=lIIllIIIlIlll.Name or l1IIll1ll("\63\92\229\252\21\47\27\72\19\255",45);
lllIII1I1II.Tag=lIIllIIIlIlll.Tag or l1IIll1ll("\234\186\74\74\24\42\196\218\39\34\126\215\183",228);
lllIII1I1II.ConfigFolder=ll11l1ll.Folder .. (l1IIll1ll("\220",238) .. (lIIllIIIlIlll.ConfigFolder or l1IIll1ll("\48\25\94\237\150\99\47\64\102",28)));

lllIII1I1II._only=((type(lIIllIIIlIlll.OnlyTabs) == l1IIll1ll("\38\134\222\47\89",183)) and lIIllIIIlIlll.OnlyTabs) or nil;
lllIII1I1II.ToggleKey=lIIllIIIlIlll.ToggleKey or Enum.KeyCode.RightShift;
lllIII1I1II.Tabs={};
lllIII1I1II._index={};
lllIII1I1II._allSections={};
lllIII1I1II._visible=false;
lllIII1I1II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1IIll1ll("\51\39\85\76",81),buttonTopbar=true,streamer=false,notifyPos=l1IIll1ll("\7\144\231",78)};

local llIll1llI1I11=lI1l11IlI();
local lIllIlII111Il=math.min(lIIllIIIlIlll.Width or 640,llIll1llI1I11.X - 24);
local lIl1I1IlI1lIl=math.min(lIIllIIIlIlll.Height or 370,llIll1llI1I11.Y - 20);
local l11II11Il1=lIllIlII111Il < 560;
local llI1l1IlIll1;
lllIII1I1II._railOnly=l11II11Il1;

local l11lIl1IlI=llllIllIllll1(l1IIll1ll("\86\180\229\94\54\223\251\180\131",124),{Name=l11lIII11IIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11lIl1IlI) end end);


l11lIl1IlI.Parent=lI1llIlIll();
lllIII1I1II.Gui=l11lIl1IlI;
ll11l1ll.Gui=l11lIl1IlI;


local l1lIIlI1llIl=llllIllIllll1(l1IIll1ll("\76\83\45\30\95\198\233\121\79\154\248",33),{Name=l1IIll1ll("\210\148\125\58\72\123",47),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIllIlII111Il,0,lIl1I1IlI1lIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lllIII1I1II.Settings.opacity,Parent=l11lIl1IlI});









ll1Il1111l1I(l1lIIlI1llIl,l1IIll1ll("\167\252\16\21\96\94\21\4\12\179\175\124\32\188\151\150",79),l1IIll1ll("\218\132\173\255\8\50\154\191\91\74",130));
lII1lIl1lII(l1lIIlI1llIl,16);
lllIII1I1II._mainStroke=lIllI1lllIl(l1lIIlI1llIl);
lllIII1I1II.Main=l1lIIlI1llIl;

local l1II1l1I11=llllIllIllll1(l1IIll1ll("\183\164\88\63\216",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lIIlI1llIl});






lII1lIl1lII(l1II1l1I11,16);
llllIllIllll1(l1IIll1ll("\131\100\65\193\233\19\121\26\55\125",213),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1l1I11});








lllIII1I1II._sheen=l1II1l1I11;
lllIII1I1II._scale=llllIllIllll1(l1IIll1ll("\3\228\213\80\105\155\245",85),{Parent=l1lIIlI1llIl});


local lllll11ll=llllIllIllll1(l1IIll1ll("\28\122\130\145\28",4),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIlI1llIl});






local lIll1l11=l1IlIl1l11(lllll11ll,90);
lIll1l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lllIII1I1II._glowGradient=lIll1l11;



llI1l1IlIll1=(l11II11Il1 and 64) or 152;
local ll1II1111l1l1=llllIllIllll1(l1IIll1ll("\83\127\130\163\210",191),{Size=UDim2.new(0,llI1l1IlIll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lIIlI1llIl});






ll1Il1111l1I(ll1II1111l1l1,l1IIll1ll("\170\244\61\111\152\130\42\47\203\186\2\4\55\136\237\70",242),l1IIll1ll("\21\212\210\102\122\134\242",69));
lII1lIl1lII(ll1II1111l1l1,16);
ll1Il1111l1I(llllIllIllll1(l1IIll1ll("\99\47\210\211\162",143),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll1II1111l1l1}),l1IIll1ll("\87\70\4\64\36\211\227\132\148\204\0\51\245\209\51\9",108),l1IIll1ll("\200\13\54\102\89\21",80));

for lllII1Il,lIllIIlI1Il in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llII1lIl=llllIllIllll1(l1IIll1ll("\159\251\80\4\226",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIllIIlI1Il[3]),Position=UDim2.new(0,lIllIIlI1Il[1] + 40,1,(- 60) - (lllII1Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1111l1l1});








local lI1lllll=l1IlIl1l11(llII1lIl,0);
lI1lllll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIllIIlI1Il[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIllI1II1Ill=llllIllIllll1(l1IIll1ll("\174\231\63\105\154",242),{Size=UDim2.new(1,0,0,(l11II11Il1 and 64) or 78),BackgroundTransparency=1,Parent=ll1II1111l1l1});
local lll111I1Il1=llllIllIllll1(l1IIll1ll("\41\32\66\101\59",65),{Size=UDim2.new(0,36,0,36),Position=(l11II11Il1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIllI1II1Ill});






lII1lIl1lII(lll111I1Il1,10);
l1IlIl1l11(lll111I1Il1,45);
local l1IllIl1Il=l1111lIlIIll({Parent=lll111I1Il1,Text=lIIllIIIlIlll.Logo or string.sub(lllIII1I1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIll1ll("\96\124\34\43\125\176\160\31",1)});








l1IllIl1Il.Rotation=6;
llIlI11ll1l(lll111I1Il1,l1IllIl1Il,l1IIll1ll("\28\240\159\8",9));
local llIIll1l1Il=llllIllIllll1(l1IIll1ll("\180\53\61\206\185",23),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11II11Il1,Parent=lIIllI1II1Ill});






local llIII1l1=l1111lIlIIll({Parent=llIIll1l1Il,Text=string.upper(lllIII1I1II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIII1l1.TextScaled=true;
llllIllIllll1(l1IIll1ll("\3\228\210\86\112\131\195\150\163\236\114\6\233\217\175\146\167\84\88\247",85),{MaxTextSize=15,Parent=llIII1l1});
l1111lIlIIll({Parent=llIIll1l1Il,Text=lllIII1I1II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1IIll1ll("\161\76\43\178\143\213",153)});
l1II1lIIll11(lIIllI1II1Ill,l1lIIlI1llIl,function() 
lllIII1I1II:_clampToScreen() end);


local llllIIl1l1l=(l11II11Il1 and 0) or 46;
local lI1IlIll1=llllIllIllll1(l1IIll1ll("\20\59\239\221\49\90\240\221\148\25\69\76\125\24",182),{Size=UDim2.new(1,- 1,1,- ((lIIllI1II1Ill.Size.Y.Offset + llllIIl1l1l) + 6)),Position=UDim2.new(0,0,0,lIIllI1II1Ill.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1II1111l1l1});









l1Illl1I1llII(lI1IlIll1,5);
ll111l1l(lI1IlIll1,10,10,4,8);
lllIII1I1II._tabList=lI1IlIll1;


if not l11II11Il1 then 
local l11lI1l1l11l=llllIllIllll1(l1IIll1ll("\15\75\224\148\114",29),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll1II1111l1l1});




ll1Il1111l1I(l11lI1l1l11l,l1IIll1ll("\13\21\81\162\189\109\91\174\218\127\126\2\177\218\217\165",35),l1IIll1ll("\153\81\43\162\229",169));
lII1lIl1lII(l11lI1l1l11l,10);
lIllI1lllIl(l11lI1l1l11l);
local l11I1IlIll=llllIllIllll1(l1IIll1ll("\99\44\160\134\190",170),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11lI1l1l11l});
lII1lIl1lII(l11I1IlIll,4);
l1IlIl1l11(l11I1IlIll);
l1111lIlIIll({Parent=l11lI1l1l11l,Text=l1IIll1ll("\74\0\47\112\150\238",2),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIll1ll("\140\145\160\109\79\247\208",179),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIllIlI1=llllIllIllll1(l1IIll1ll("\169\160\194\229\187",193),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11lI1l1l11l});
lII1lIl1lII(lIIllIlI1,4);
l1IlIl1l11(lIIllIlI1) end;



local ll1lIIII=llllIllIllll1(l1IIll1ll("\16\223\231\94\109",85),{Size=UDim2.new(1,- llI1l1IlIll1,0,56),Position=UDim2.new(0,llI1l1IlIll1,0,0),BackgroundTransparency=1,Parent=l1lIIlI1llIl});
local lII1II1IIIIl1=llllIllIllll1(l1IIll1ll("\242\105\92\0\184",91),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1lIIII});




ll1Il1111l1I(lII1II1IIIIl1,l1IIll1ll("\74\20\29\79\184\162\10\79\171\218\98\100\23\168\205\102",18),l1IIll1ll("\112\7\162\44\211",109));
lII1lIl1lII(lII1II1IIIIl1,19);
lIllI1lllIl(lII1II1IIIIl1);
lIlIIIIl(lII1II1IIIIl1,l1IIll1ll("\166\40\194\252\148\148",127),14,l1IIll1ll("\65\210\30\215\153\27\1",247)).Position=UDim2.new(0,14,0.5,- 10);
local llIll1l11=llllIllIllll1(l1IIll1ll("\123\119\27\60\92\186\182",1),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1IIll1ll("",53),PlaceholderText=l1IIll1ll("\104\188\133\27\49\120",240),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII1II1IIIIl1});











ll1Il1111l1I(llIll1l11,l1IIll1ll("\209\152\107\42\100\99\54\254\240\4",47),l1IIll1ll("\155\151\251\220",225));
ll1Il1111l1I(llIll1l11,l1IIll1ll("\194\75\157\96\25\139\154\217\97\24\225\157\200\224\181\99\49",119),l1IIll1ll("\184\216\55\11\115",95));
lllIII1I1II._search=llIll1l11;
lllIII1I1II._searchBox=lII1II1IIIIl1;

local function lIIllI11111I(ll11Ill1III,lIlIlll11I,llIII11ll,l11l1llI) 
local lI1lllI1=llllIllIllll1(l1IIll1ll("\110\13\251\232\155\139\117\14\138\153",100),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIlIlll11I,0.5,- 18),BackgroundTransparency=1,Text=ll11Ill1III,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1lIIII});









ll1Il1111l1I(lI1lllI1,l1IIll1ll("\77\85\17\226\253\173\155\110\26\191\190\194\113\26\153\229",99),l1IIll1ll("\198\187\35\29\74\244\234\45\39\67\91\22",26));
ll1Il1111l1I(lI1lllI1,l1IIll1ll("\115\93\197\230\62\121\21\60\97\140",214),l1IIll1ll("\22\98\53\175\246\9\8",60));
lII1lIl1lII(lI1lllI1,10);
lI1lllI1.MouseEnter:Connect(function() 
llIllI1I(lI1lllI1,l1111Il11I1,{BackgroundTransparency=0}) end);

lI1lllI1.MouseLeave:Connect(function() 
llIllI1I(lI1lllI1,l1111Il11I1,{BackgroundTransparency=1}) end);

lI1lllI1.MouseButton1Click:Connect(llIII11ll);
lI1lllI1.Name=l11l1llI;
return lI1lllI1 end;

lIIllI11111I(l1IIll1ll("\81\159\228",174),- 88,function() 
lllIII1I1II:SetVisible(false) end,l1IIll1ll("\203\20\24\170\181\78\58\170",133));

lIIllI11111I(l1IIll1ll("\156\243",51),- 46,function() 
lllIII1I1II:Confirm(l1IIll1ll("\97\56\192\202\181\131\195\17\86\255\201\115\75\198\236\218",143),l1IIll1ll("\65\59\163\149\216\55\106\147\173\199\199\196\121\117\196\14\240\140\4\107\84\225\153\53\57\75\106\116\221\229\88\101\131\11\130\251\255\95\10\165\197\176\240\177\17",154),l1IIll1ll("\173\188\18\109\133\149\242",189),function() 
ll11l1ll:Unload() end) end,l1IIll1ll("\191\124\87\93\96\63\210",48));



l1II1lIIll11(ll1lIIII,l1lIIlI1llIl,function() 
lllIII1I1II:_clampToScreen() end);



local lI1I11IIIl=llllIllIllll1(l1IIll1ll("\48\255\7\190\141",117),{Size=UDim2.new(1,- llI1l1IlIll1,1,- 56),Position=UDim2.new(0,llI1l1IlIll1,0,56),BackgroundTransparency=1,Parent=l1lIIlI1llIl});





lllIII1I1II._content=lI1I11IIIl;
lllIII1I1II._pageTitle=l1111lIlIIll({Parent=lI1I11IIIl,Text=l1IIll1ll("",220),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lllIII1I1II._pageHint=l1111lIlIIll({Parent=lI1I11IIIl,Text=l1IIll1ll("",10),TextSize=11,Font=Enum.Font.Gotham,Color=l1IIll1ll("\172\183\209\236\139\125\106",209),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII111l1lll=llllIllIllll1(l1IIll1ll("\203\134\188\251\3\44\156\164\82\104\195\250\166\18",130),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1I11IIIl});










ll1Il1111l1I(lII111l1lll,l1IIll1ll("\161\36\46\204\176\47\87\52\151\212\30\31\96\73\57\30\14\184\158\32",23),l1IIll1ll("\125\225\250",215));
l1Illl1I1llII(lII111l1lll,6);
ll111l1l(lII111l1lll,12,14,4,14);
lllIII1I1II._results=lII111l1lll;

llIll1l11:GetPropertyChangedSignal(l1IIll1ll("\203\199\171\236",177)):Connect(function() 
lllIII1I1II:_runSearch(llIll1l11.Text) end);

if not ll11l1ll.IsMobile then 
llIll1l11.PlaceholderText=l1IIll1ll("\107\32\15\70\172\200\53\10\253\205\101\73\7\252\4\133\231\135\222\231\50\52\206\241\108",34);

llIll1l11.FocusLost:Connect(function(llllII1II) 
local lI1lI11Ill1I=(llllII1II and (llIll1l11.Text ~= l1IIll1ll("",80))) and lllIII1I1II._firstHit;
if not lI1lI11Ill1I then 
return  end;

if lI1lI11Ill1I.El and (lI1lI11Ill1I.El.Type == l1IIll1ll("\196\16\127\224\61\116",233)) then 
lI1lI11Ill1I.El:Tap();
lllIII1I1II:_runSearch(llIll1l11.Text);
ll11l1ll:Notify({Title=lI1lI11Ill1I.Name,Content=(lI1lI11Ill1I.El.Value and l1IIll1ll("\240\236",145)) or l1IIll1ll("\245\142\101",228),Type=l1IIll1ll("\111\147\144\44",5)}) else 

lllIII1I1II:Reveal(lI1lI11Ill1I) end end);



llllIllIllll1(l1IIll1ll("\52\202\176\35\35\84\157\245\16\44",25),{Name=l1IIll1ll("\195\140\4\46\118\232\138\102\61",10),Modal=true,Text=l1IIll1ll("",99),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=l1lIIlI1llIl}) end;



local ll111l111lIl1=llllIllIllll1(l1IIll1ll("\210\24\14\183\154\82\52\187\134\183",133),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1IIll1ll("\243\161\123",72),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lIIlI1llIl});









ll1Il1111l1I(ll111l111lIl1,l1IIll1ll("\188\240\38\112\188\159\41\53\215\237",242),l1IIll1ll("\22\204\240\172\150",144));
do 
local l111llII,lII11l11,l1I11IlIIII1l;
ll111l111lIl1.InputBegan:Connect(function(ll1IlI11lI11) 
if lll1Il111I1I(ll1IlI11lI11) then 
l111llII,lII11l11,l1I11IlIIII1l=true,ll1IlI11lI11.Position,l1lIIlI1llIl.AbsoluteSize / lllIII1I1II._scale.Scale end end);


lIl1l1II(lllI1IIlI.InputEnded:Connect(function(l11II1llI) 
if lll1Il111I1I(l11II1llI) and l111llII then 
l111llII=false;
if not ll11l1ll.IsMobile then 
lllIII1I1II.Settings.winW,lllIII1I1II.Settings.winH=l1lIIlI1llIl.Size.X.Offset,l1lIIlI1llIl.Size.Y.Offset;
lllIII1I1II:_queueSave() end;

lllIII1I1II:_clampToScreen() end end));


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(l1I11l11IIIl) 
if l111llII and llIl11lll1I(l1I11l11IIIl) then 
local llIlI1I1l=lI1l11IlI();
local ll1l1llI=l1I11l11IIIl.Position - lII11l11;
local l1Il1I1IllII=math.clamp(l1I11IlIIII1l.X + (ll1l1llI.X * 2),420,llIlI1I1l.X - 8);
local l11IlI1II=math.clamp(l1I11IlIIII1l.Y + (ll1l1llI.Y * 2),280,llIlI1I1l.Y - 8);
l1lIIlI1llIl.Size=UDim2.new(0,l1Il1I1IllII,0,l11IlI1II) end end)) end;





do 
local ll1lll1I1=l1Il1IlI and ll11l1ll:ReadJSON(lllIII1I1II.ConfigFolder .. l1IIll1ll("\192\179\214\252\177\102\111\221\229\161\130\4\46\111",193));
local lll1lllIl=((type(ll1lll1I1) == l1IIll1ll("\36\222\186\43\116",41)) and (type(ll1lll1I1.flags) == l1IIll1ll("\67\73\239\206\8",198))) and (ll1lll1I1.flags.ui_phoneLayout == true);
if ((lIIllIIIlIlll.Phone ~= false) and lll1lllIl) and ll11l1ll.IsMobile then 
lllIII1I1II:_buildPhone({ll1lIIII,ll1II1111l1l1,lllll11ll,l1II1l1I11,ll111l111lIl1}) end end;




local lllI1I1Illl1=llllIllIllll1(l1IIll1ll("\167\58\79\89\82\8\50\104\184\166",238),{Name=l1IIll1ll("\151\213\235\186\109\117\193\254\26\128",194),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1IIll1ll("",235),AutoButtonColor=false,Visible=false,Parent=l11lIl1IlI});









ll1Il1111l1I(lllI1I1Illl1,l1IIll1ll("\197\249\190\153\122\4\182\134\221\123\52\130\188\210\244\239",118),l1IIll1ll("\167\255\98\64\252\85\48\192\214\161",106));
lII1lIl1lII(lllI1I1Illl1,16);
local lI1IIlIl=llllIllIllll1(l1IIll1ll("\55\158\191\103\62\188\142\192",135),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllI1I1Illl1});
l1IlIl1l11(lI1IIlIl,45);
local lllll1IIl1l1I=l1111lIlIIll({Parent=lllI1I1Illl1,Text=lIIllIIIlIlll.Logo or string.sub(lllIII1I1II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllll1IIl1l1I.TextColor3=Color3.new(1,1,1);
l1IlIl1l11(lllll1IIl1l1I,45);
local l11II1I11I=llllIllIllll1(l1IIll1ll("\63\113\224\207\104\66\180",52),{Parent=lllI1I1Illl1});

lllI1I1Illl1.InputBegan:Connect(function(lIlIl1II11l1) 
if (lIlIl1II11l1.UserInputType == Enum.UserInputType.Touch) or (lIlIl1II11l1.UserInputType == Enum.UserInputType.MouseButton1) then 
lllIII1I1II._floatHeld=true end end);


l1II1lIIll11(lllI1I1Illl1,lllI1I1Illl1,function(lII1lllIIIl) 
lllIII1I1II._floatHeld=false;
if not lII1lllIIIl then 
l11I1I1lI(l11II1I11I);
lllIII1I1II:SetVisible(true);
return  end;

lllIII1I1II:_snapFloat() end);

lllIII1I1II._float=lllI1I1Illl1;
lllIII1I1II._floatText=lllll1IIl1l1I;
lllIII1I1II._floatStroke=lI1IIlIl;

task.spawn(function() 
while l11lIl1IlI.Parent do 
task.wait(3);
if (((lllI1I1Illl1.Visible and (not lllIII1I1II._edgeTab)) and (lllIII1I1II.Settings.buttonTopbar ~= false)) and (not lllIII1I1II.Settings.buttonFree)) and (not lllIII1I1II._floatHeld) then 
local llll1IIll11lI,lIll11lIIlI1,lIlIllllll=lllIII1I1II:_topbarSpot();
local l111Illl=lllI1I1Illl1.Position;
if ((math.abs(l111Illl.X.Offset - llll1IIll11lI) > 2) or (math.abs(l111Illl.Y.Offset - lIll11lIIlI1) > 2)) or (math.abs(lllI1I1Illl1.Size.X.Offset - lIlIllllll) > 1) then 
lllIII1I1II:_snapFloat(true) end end end end);




if lllIII1I1II._phone then 

lllIII1I1II._edgeTab=true;
lllI1I1Illl1.Size=UDim2.new(0,40,0,56);
lllI1I1Illl1.BackgroundTransparency=1;
lI1IIlIl.Enabled=false;
local lIlllI11Il=lllI1I1Illl1:FindFirstChildOfClass(l1IIll1ll("\113\226\206\146\63\75\190\148",203));
if lIlllI11Il then 
lIlllI11Il.CornerRadius=UDim.new(0,12) end;

local l1I1l11I1=llllIllIllll1(l1IIll1ll("\48\255\7\190\141",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllI1I1Illl1});
llllIllIllll1(l1IIll1ll("\198\118\20\226\194\179\131\206",142),{CornerRadius=UDim.new(0,12),Parent=l1I1l11I1});
llllIllIllll1(l1IIll1ll("\220\176\6\75\182\126\2\53\120\153",221),{Color=ColorSequence.new(llIllII1(70,71,80),llIllII1(46,48,80)),Rotation=90,Parent=l1I1l11I1});
for llIllIII,lIlI111lI1l1I in ipairs(lllll1IIl1l1I:GetChildren()) do 
if lIlI111lI1l1I:IsA(l1IIll1ll("\64\110\32\89\34\197\229\148\148\220",108)) then 
lIlI111lI1l1I.Enabled=false end end;


lllll1IIl1l1I.Text=l1IIll1ll("\55\205\26",127);
lllll1IIl1l1I.Font=Enum.Font.GothamBold;
lllll1IIl1l1I.TextSize=28;
lllll1IIl1l1I.TextColor3=llIllII1(206,206,230);
lllll1IIl1l1I.Size=UDim2.new(0,26,1,0) end;


local l1lllI11lI11=llllIllIllll1(l1IIll1ll("\181\45\86\64\117",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllI1I1Illl1});








lII1lIl1lII(l1lllI11lI11,10);
l1IlIl1l11(l1lllI11lI11,45);
lllIII1I1II._floatBadge=l1lllI11lI11;
lllIII1I1II._floatBadgeText=l1111lIlIIll({Parent=l1lllI11lI11,Text=l1IIll1ll("",136),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIll1ll("\106\51\242\221\164\137\212\69",143),ZIndex=4});


local l1111lII=llllIllIllll1(l1IIll1ll("\165\221\166\80\101",254),{Size=UDim2.new(0,math.min(300,llIll1llI1I11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11lIl1IlI});




l1Illl1I1llII(l1111lII,8);
lllIII1I1II._notifyHolder=l1111lII;
lllIII1I1II:SetNotifyPosition(lllIII1I1II.Settings.notifyPos);


lIl1l1II(lllI1IIlI.InputBegan:Connect(function(lIllI1Il,lII11lI11IIll) 
if (lII11lI11IIll or lllI1IIlI:GetFocusedTextBox()) or ((os.clock() - (ll11l1ll._keyTakenAt or 0)) < 0.05) then 
return  end;

if lIllI1Il.KeyCode == lllIII1I1II.ToggleKey then 
lllIII1I1II:SetVisible(not lllIII1I1II._visible) end end));




if lIIllIIIlIlll.Splash ~= false then 
lllIII1I1II:_splash(lIIllIIIlIlll.SplashText or l1IIll1ll("\41\113\224\207\114\201\184\21\94\32\15\64\186\210\112\89",234)) else 

lllIII1I1II:SetVisible(true) end;


return lllIII1I1II end;


function llIlI11lIIll:_splash(llII1IlI1l1l1) 
local lllI11l11=Color3.new(1,1,1);
local llI11IIlII1II=llllIllIllll1(l1IIll1ll("\217\169\77\74\216\237\38\104\234\34\103",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1Il1111l1I(llI11IIlII1II,l1IIll1ll("\194\238\139\28\38\115\230\148\113\70\16\119\34\202\204\8",249),l1IIll1ll("\13\19\96\67\25\7\1\190\142\75",97));
lII1lIl1lII(llI11IIlII1II,20);
lIllI1lllIl(llI11IIlII1II);
local l11lIIlI1II1=llllIllIllll1(l1IIll1ll("\234\203\160\155\207\41\59",145),{Scale=0.9,Parent=llI11IIlII1II});


local lIIII1lII1II1=llllIllIllll1(l1IIll1ll("\227\175\82\83\34",15),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lllI11l11,BorderSizePixel=0,Parent=llI11IIlII1II});
local l1IIllII1=l1IlIl1l11(lIIII1lII1II1,90);
l1IIllII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIl1lIII=llllIllIllll1(l1IIll1ll("\54\237\153\10\20",9),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI11IIlII1II});
local llIl1lllIlII=llllIllIllll1(l1IIll1ll("\25\22\35\212\207",51),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIl1lIII});
lII1lIl1lII(llIl1lllIlII,20);
local lIIlI1l1l111=llllIllIllll1(l1IIll1ll("\159\209\0\56\155\161\90\79",148),{Thickness=2.5,Color=lllI11l11,Parent=llIl1lllIlII});
local l11I1I11I11I=llllIllIllll1(l1IIll1ll("\231\78\91\145\253\103\188\240\75\41",87),{Color=ColorSequence.new(ll11l1ll.Theme.Accent,ll11l1ll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlI1l1l111});




local ll1I1I1111=llllIllIllll1(l1IIll1ll("\96\175\183\14\93",37),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllI11l11,Parent=llIl1lIII});
lII1lIl1lII(ll1I1I1111,14);
l1IlIl1l11(ll1I1I1111,45);
l1111lIlIIll({Parent=ll1I1I1111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIll1ll("\32\58\83\138\153\26\58\207",3)});

l1111lIlIIll({Parent=llI11IIlII1II,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1111lIlIIll({Parent=llI11IIlII1II,Text=llII1IlI1l1l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\36\29\175\182\72\62\189",134),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlIll1lI1=l1111lIlIIll({Parent=llI11IIlII1II,Text=l1IIll1ll("\112\155\230\15\52\100\88\11",62),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIll1ll("\10\124\211\189\98\82\47",13),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1Il11l=l1111lIlIIll({Parent=llI11IIlII1II,Text=l1IIll1ll("\69\203",250),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIll1ll("\148\132\196\14\109\149",172),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1l1l1IlI1Il1=llllIllIllll1(l1IIll1ll("\143\203\96\20\242",157),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI11IIlII1II});
ll1Il1111l1I(l1l1l1IlI1Il1,l1IIll1ll("\34\206\171\60\6\83\134\244\17\38\112\87\2\234\236\232",25),l1IIll1ll("\13\145\170",167));
lII1lIl1lII(l1l1l1IlI1Il1,3);
local l1Illlll1lIl=llllIllIllll1(l1IIll1ll("\66\249\204\112\200",235),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllI11l11,Parent=l1l1l1IlI1Il1});
lII1lIl1lII(l1Illlll1lIl,3);
l1IlIl1l11(l1Illlll1lIl);
l1111lIlIIll({Parent=llI11IIlII1II,Text=l1IIll1ll("\177",54) .. ll11l1ll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIll1ll("\166\124\64\60\6",32),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

llIllI1I(llI11IIlII1II,l1lll1ll,{GroupTransparency=0});
llIllI1I(l11lIIlI1II1,l1l1Il1Il,{Scale=1});
local lI1IIll1I=1.6;
local l1IIlIIlI1Il={l1IIll1ll("\222\72\157\103\21\141\146\149\113\21\246\179\194",119),l1IIll1ll("\43\44\136\245\19\19\101\87\86\249\7\177\155",61),l1IIll1ll("\243\235\131\125\99\193\227\171\130\14\44\73\248\151\126\85",211),l1IIll1ll("\17\170\212\41\15\159\191\226\0\88\132\189\72\36\153\224\182\11\99\164\158\250\213",94),l1IIll1ll("\52\248\247\71\129",101)};
local ll1lII1Il=os.clock();
local lI11llIllll=lIl1l1II(lIlI11l1IIll.RenderStepped:Connect(function(l1IIl1IllIIl1) 
l11I1I11I11I.Rotation=(l11I1I11I11I.Rotation + (l1IIl1IllIIl1 * 220)) % 360;
local l1lllIIl=math.clamp((os.clock() - ll1lII1Il) / lI1IIll1I,0,1);
local l1I111lIl=1 - ((1 - l1lllIIl) ^ 2);
l1Illlll1lIl.Size=UDim2.new(l1I111lIl,0,1,0);
ll1Il11l.Text=math.floor(l1I111lIl * 100) .. l1IIll1ll("\16",76);
lIlIll1lI1.Text=l1IIlIIlI1Il[math.min(# l1IIlIIlI1Il,math.floor(l1lllIIl * ((# l1IIlIIlI1Il) - 1)) + 1)] end));

task.delay(lI1IIll1I + 0.1,function() 
lI11llIllll:Disconnect();
lIlIll1lI1.Text,ll1Il11l.Text=l1IIll1ll("\22\174\140\185\20",171),l1IIll1ll("\51\135\188\86",231);
l1Illlll1lIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIllI1I(llI11IIlII1II,l1111Il11I1,{GroupTransparency=1});
llIllI1I(l11lIIlI1II1,l1111Il11I1,{Scale=1.05});
task.wait(0.18);
llI11IIlII1II:Destroy();
if ll11l1ll.Window == self then 
self:SetVisible(true) end end) end;




function llIlI11lIIll:SetVisible(l1llI1llll) 
self._visible=l1llI1llll;
if not l1llI1llll then 
self:ClosePanel() end;

if l1llI1llll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIllI1I(self.Main,l1lll1ll,{GroupTransparency=0});
llIllI1I(self._scale,l1l1Il1Il,{Scale=self.Settings.scale}) else 

llIllI1I(self.Main,l1111Il11I1,{GroupTransparency=1});
llIllI1I(self._scale,l1111Il11I1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIlI11lIIll:_snapFloat(lIlI111lI1) 
local l1III1I1l11=self._float;
local ll1IllI11=lI1l11IlI();

local l1l1IIIl11Il1=(l1III1I1l11.Position.X.Scale * ll1IllI11.X) + l1III1I1l11.Position.X.Offset;
local lIIIIIl1l1l1I=(l1III1I1l11.Position.Y.Scale * ll1IllI11.Y) + l1III1I1l11.Position.Y.Offset;
local lIll11lI,lIl11l11llI=l1III1I1l11.Size.X.Offset,l1III1I1l11.Size.Y.Offset;
if self._edgeTab then 

local lIllIIlllI1,l1IIIIII1I=l1l1IIIl11Il1 + (lIll11lI / 2),lIIIIIl1l1l1I + (lIl11l11llI / 2);
local l1I11III=self.Settings.buttonSide;
local lIllllIIlII1l=(((l1I11III == l1IIll1ll("\243\225\132\109",211)) or (l1I11III == l1IIll1ll("\217\0\51\81\118",64))) or (l1I11III == l1IIll1ll("\67\103\221",230))) or (l1I11III == l1IIll1ll("\55\66\183\154\248\49",223));
if (not lIlI111lI1) or (not lIllllIIlII1l) then 
local ll11l1II,l11Il1IIlIII1,lI11llIl11,l111lIIIIlI1=lIllIIlllI1,ll1IllI11.X - lIllIIlllI1,l1IIIIII1I,ll1IllI11.Y - l1IIIIII1I;
local lIIIl11I1=math.min(ll11l1II,l11Il1IIlIII1,lI11llIl11,l111lIIIIlI1);
l1I11III=((lIIIl11I1 == ll11l1II) and l1IIll1ll("\239\10\97\137",190)) or (((lIIIl11I1 == l11Il1IIlIII1) and l1IIll1ll("\51\47\174\202\89",56)) or (((lIIIl11I1 == lI11llIl11) and l1IIll1ll("\163\135\61",6)) or l1IIll1ll("\157\141\231\44\97\136",241)));
self.Settings.buttonSide=l1I11III end;

local lllI11ll1=(l1I11III == l1IIll1ll("\223\90\49\249",142)) or (l1I11III == l1IIll1ll("\215\148\116\54\83",47));
local lIIIIlIlI,lIll1I1l1=(lllI11ll1 and 40) or 56,(lllI11ll1 and 56) or 40;
local lI1IIIIlIII,ll1lI1ll1l;
if l1I11III == l1IIll1ll("\56\190\155\217",155) then 
lI1IIIIlIII,ll1lI1ll1l=- (lIIIIlIlI - 26),math.clamp(l1IIIIII1I - (lIll1I1l1 / 2),12,(ll1IllI11.Y - lIll1I1l1) - 12) elseif l1I11III == l1IIll1ll("\48\190\139\123\56",135) then 

lI1IIIIlIII,ll1lI1ll1l=ll1IllI11.X - 26,math.clamp(l1IIIIII1I - (lIll1I1l1 / 2),12,(ll1IllI11.Y - lIll1I1l1) - 12) elseif l1I11III == l1IIll1ll("\54\184\156",135) then 

lI1IIIIlIII,ll1lI1ll1l=math.clamp(lIllIIlllI1 - (lIIIIlIlI / 2),12,(ll1IllI11.X - lIIIIlIlI) - 12),- (lIll1I1l1 - 26) else 

lI1IIIIlIII,ll1lI1ll1l=math.clamp(lIllIIlllI1 - (lIIIIlIlI / 2),12,(ll1IllI11.X - lIIIIlIlI) - 12),ll1IllI11.Y - 26 end;

local l11l1lllIl1=self._floatText;
if lllI11ll1 then 
l11l1lllIl1.Text=((l1I11III == l1IIll1ll("\137\219\71\127",74)) and l1IIll1ll("\141\212\168",3)) or l1IIll1ll("\249\121\125",208);
l11l1lllIl1.Rotation=0;
l11l1lllIl1.Size=UDim2.new(0,26,1,0);
l11l1lllIl1.Position=((l1I11III == l1IIll1ll("\11\61\251\198",182)) and UDim2.new(0,lIIIIlIlI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11l1lllIl1.Text=l1IIll1ll("\100\253\207",133);
l11l1lllIl1.Rotation=((l1I11III == l1IIll1ll("\125\246\81",125)) and (- 90)) or 90;
l11l1lllIl1.Size=UDim2.new(1,0,0,26);
l11l1lllIl1.Position=((l1I11III == l1IIll1ll("\227\199\125",70)) and UDim2.new(0,0,0,lIll1I1l1 - 26)) or UDim2.new(0,0,0,0) end;

llIllI1I(l1III1I1l11,(lIlI111lI1 and l11l111Ill) or l1l1Il1Il,{Position=UDim2.new(0,lI1IIIIlIII,0,ll1lI1ll1l),Size=UDim2.new(0,lIIIIlIlI,0,lIll1I1l1)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lIlI111lI1 then 

local l1l1Ill1lII1I,ll1lI1I1=self:_topbarSpot();
if (math.abs(l1l1IIIl11Il1 - l1l1Ill1lII1I) < 40) and (math.abs(lIIIIIl1l1l1I - ll1lI1I1) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l1l1IIIl11Il1,lIIIIIl1l1l1I} end;

self:_queueSave() end;

local ll1I1lI11l=self.Settings.buttonFree;
if ((type(ll1I1lI11l) == l1IIll1ll("\7\190\213\193\245",110)) and tonumber(ll1I1lI11l[1])) and tonumber(ll1I1lI11l[2]) then 
local lIl1II11I1=((l1III1I1l11.Size.X.Offset > 0) and l1III1I1l11.Size.X.Offset) or 44;
local l1l1lI11IllIl=math.clamp(ll1I1lI11l[1],4,(ll1IllI11.X - lIl1II11I1) - 4);
local llIl1Ill1I=math.clamp(ll1I1lI11l[2],4,(ll1IllI11.Y - lIl1II11I1) - 4);
llIllI1I(l1III1I1l11,(lIlI111lI1 and l11l111Ill) or l1l1Il1Il,{Position=UDim2.new(0,l1l1lI11IllIl,0,llIl1Ill1I)});
return  end;

local l11Il1Ill,lIIlllIlI1,l11l1IlllI=self:_topbarSpot();
l1III1I1l11.Size=UDim2.new(0,l11l1IlllI,0,l11l1IlllI);
self._floatText.TextSize=math.floor(l11l1IlllI * 0.43);
llIllI1I(l1III1I1l11,(lIlI111lI1 and l11l111Ill) or l1l1Il1Il,{Position=UDim2.new(0,l11Il1Ill,0,lIIlllIlI1)});
return  end;

lIll11lI,lIl11l11llI=l1III1I1l11.Size.X.Offset,l1III1I1l11.Size.Y.Offset;
local lII11IlIl=math.clamp(lIIIIIl1l1l1I,12,ll1IllI11.Y - (lIl11l11llI + 12));
local l1I1lllI=self.Settings.buttonSide;
if not lIlI111lI1 then 
l1I1lllI=(((l1l1IIIl11Il1 + (lIll11lI / 2)) < (ll1IllI11.X / 2)) and l1IIll1ll("\217\171\55\15",26)) or l1IIll1ll("\23\87\198\227\143",202);
self.Settings.buttonSide=l1I1lllI end;

local lI111I1I=((l1I1lllI == l1IIll1ll("\232\78\107\9",75)) and 16) or (ll1IllI11.X - (lIll11lI + 16));
llIllI1I(l1III1I1l11,(lIlI111lI1 and l11l111Ill) or l1l1Il1Il,{Position=UDim2.new(0,lI111I1I,0,lII11IlIl)}) end;




function llIlI11lIIll:_styleFloat(lII1lll1IIll) 
if self._edgeTab or (self._floatTopbarStyle == lII1lll1IIll) then 
return  end;

self._floatTopbarStyle=lII1lll1IIll;
local l1lll11Il,lllIlIIlII=self._float,self._floatText;
local l1lI1l1IlII1=l1lll11Il:FindFirstChildOfClass(l1IIll1ll("\231\78\95\140\238\109\176\231",87));
if lII1lll1IIll then 
l1lll11Il.BackgroundColor3=Color3.new(0,0,0);
l1lll11Il.BackgroundTransparency=0.3;
if l1lI1l1IlII1 then 
l1lI1l1IlII1.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lllIlIIlII.TextSize=19 else 

l1lll11Il.BackgroundColor3=ll11l1ll.Theme.Background;
l1lll11Il.BackgroundTransparency=0;
l1lll11Il.Size=UDim2.new(0,52,0,52);
if l1lI1l1IlII1 then 
l1lI1l1IlII1.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lllIlIIlII.TextSize=20 end;

for ll1lIlIIl1l1,lIIlll1IIl1 in ipairs(lllIlIIlII:GetChildren()) do 
if lIIlll1IIl1:IsA(l1IIll1ll("\176\215\70\89\250\67\54\208\214\177",106)) then 
lIIlll1IIl1.Enabled=not lII1lll1IIll end end end;






function llIlI11lIIll:_topbarSpot() 
local lIl1ll1lI=game:GetService(l1IIll1ll("\92\140\173\218\215\130\125\141\50\19",208));
local llI1I11II11=lIl1ll1lI:GetGuiInset();
local llIlIIII1l=lIl1ll1lI.TopbarInset;
local lll1I1Il1Il,l11lllI1,ll1I1Il1lIl1l,lIl1l1lIIII=0,llI1I11II11.Y,12,lI1l11IlI().X - 12;
if llIlIIII1l and (llIlIIII1l.Height > 0) then 
lll1I1Il1Il,l11lllI1,ll1I1Il1lIl1l,lIl1l1lIIII=llIlIIII1l.Min.Y,llIlIIII1l.Height,llIlIIII1l.Min.X,llIlIIII1l.Max.X end;

local l1IlII1ll=math.clamp(l11lllI1 - 14,30,44);


local llIIlIl1=self.Gui.AbsolutePosition;
local lllllll111,lll1l1llI=lll1I1Il1Il + 2,(lll1I1Il1Il + l11lllI1) - 2;
local lIlIIlI1l11={};
local l1II1IlI1={};
local function lIl1ll1l(llIllI1I1Il1,l11l11IlII11) 
local l1I1lIlIIlII=l1II1IlI1[llIllI1I1Il1];
if l1I1lIlIIlII ~= nil then 
return l1I1lIlIIlII end;

if llIllI1I1Il1 == l11l11IlII11 then 
l1I1lIlIIlII=true elseif ((not llIllI1I1Il1:IsA(l1IIll1ll("\2\72\186\81\5\38\127\178\182",239))) and (not llIllI1I1Il1:IsA(l1IIll1ll("\201\221\175\140\219\71",161)))) and (not llIllI1I1Il1:IsA(l1IIll1ll("\249\140\122\75\37\95\37\205\222\98\127\151\243\113",31))) then 

l1I1lIlIIlII=true elseif llIllI1I1Il1:IsA(l1IIll1ll("\136\129\219\6\56\245\209\56\64",163)) and (not llIllI1I1Il1.Visible) then 

l1I1lIlIIlII=false else 

l1I1lIlIIlII=(llIllI1I1Il1.Parent and lIl1ll1l(llIllI1I1Il1.Parent,l11l11IlII11)) or false end;

l1II1IlI1[llIllI1I1Il1]=l1I1lIlIIlII;
return l1I1lIlIIlII end;

local llI1lllIIIll=ll11lI111I.LocalPlayer and ll11lI111I.LocalPlayer:FindFirstChildOfClass(l1IIll1ll("\3\147\246\52\21\111\97\9\30",78));
if llI1lllIIIll then 
for lIlI1lII1,l1ll111I in ipairs(llI1lllIIIll:GetChildren()) do 
if l1ll111I:IsA(l1IIll1ll("\131\92\42\162\244\191\62\100\166",169)) and l1ll111I.Enabled then 
for lIlIIll1,lIlIlll1 in ipairs(l1ll111I:GetDescendants()) do 
if lIlIlll1:IsA(l1IIll1ll("\168\161\251\38\24\149\177\88\32",131)) and lIlIlll1.Visible then 
local lllIIII11II1l,llllI1IlI1l11=lIlIlll1.AbsolutePosition - llIIlIl1,lIlIlll1.AbsoluteSize;
local l1lI1Illl1l=((((((llllI1IlI1l11.X > 4) and (llllI1IlI1l11.X < 400)) and (llllI1IlI1l11.Y < 120)) and (lllIIII11II1l.Y < lll1l1llI)) and ((lllIIII11II1l.Y + llllI1IlI1l11.Y) > lllllll111)) and ((lllIIII11II1l.X + llllI1IlI1l11.X) > ll1I1Il1lIl1l)) and (lllIIII11II1l.X < lIl1l1lIIII);

if l1lI1Illl1l then 
local llII1I1IllI1=((lIlIlll1.BackgroundTransparency < 0.95) or (((lIlIlll1:IsA(l1IIll1ll("\65\24\31\67\186\156\4\88\160\210",18)) or lIlIlll1:IsA(l1IIll1ll("\239\48\55\132\221\5\85\219\253\150\47",165))) and (lIlIlll1.Image ~= l1IIll1ll("",79))) and (lIlIlll1.ImageTransparency < 0.95))) or (((lIlIlll1:IsA(l1IIll1ll("\181\163\49\86\225\238\157\38\87",184)) or lIlIlll1:IsA(l1IIll1ll("\38\162\164\87\30\182\225\161\10\115",151))) and (lIlIlll1.Text ~= l1IIll1ll("",168))) and (lIlIlll1.TextTransparency < 0.95));


if llII1I1IllI1 and lIl1ll1l(lIlIlll1,l1ll111I) then 
table.insert(lIlIIlI1l11,{lllIIII11II1l.X,lllIIII11II1l.X + llllI1IlI1l11.X}) end end end end end end end;







table.sort(lIlIIlI1l11,function(llllll1l1,lII11l1I11l) 
return llllll1l1[1] < lII11l1I11l[1] end);


local lI11Il11l1l11=ll1I1Il1lIl1l + 6;
for lI1I1llIIl1,ll11llIlI in ipairs(lIlIIlI1l11) do 
if ll11llIlI[2] > lI11Il11l1l11 then 
local llllll1III1=(ll11llIlI[1] - 6) - lI11Il11l1l11;
if llllll1III1 >= 30 then 
local l1lI11l1lI=math.min(l1IlII1ll,llllll1III1);
return lI11Il11l1l11,lll1I1Il1Il + ((l11lllI1 - l1lI11l1lI) / 2),l1lI11l1lI end;

lI11Il11l1l11=math.max(lI11Il11l1l11,ll11llIlI[2] + 8) end end;


if (lIl1l1lIIII - lI11Il11l1l11) >= 30 then 
local l1l111I1llI=math.min(l1IlII1ll,lIl1l1lIIII - lI11Il11l1l11);
return lI11Il11l1l11,lll1I1Il1Il + ((l11lllI1 - l1l111I1llI) / 2),l1l111I1llI end;


return 16,(lll1I1Il1Il + l11lllI1) + 8,l1IlII1ll end;


function llIlI11lIIll:SetTopbarButton(ll11IIIl) 
self.Settings.buttonTopbar=(ll11IIIl and true) or false;
self:_snapFloat(true) end;


function llIlI11lIIll:_applyBlur() 
local lI1IllIII1=workspace.CurrentCamera;
if not lI1IllIII1 then 
return  end;

local lIlllIl11=(self.Settings.blur and self._visible) and (ll11l1ll.Window == self);
if lIlllIl11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llllIllIllll1(l1IIll1ll("\89\149\177\251\247\150\109\129\50\2",208),{Name=l1IIll1ll("\209\205\176\236\187\87\80\222\210\19\109\245",177),Size=0,Parent=lI1IllIII1}) end;

llIllI1I(self._blur,l1lll1ll,{Size=14}) elseif self._blur then 

local l1I1l1lIl=self._blur;
self._blur=nil;
llIllI1I(l1I1l1lIl,l1111Il11I1,{Size=0});
task.delay(0.2,function() 
l1I1l1lIl:Destroy() end) end end;




function llIlI11lIIll:SetOpacity(lll1IllII1I) 
self.Settings.opacity=lll1IllII1I;
self:_applyGlass() end;



function llIlI11lIIll:_clampToScreen() 
local lI1l11l1=self.Main;
local llllll11l=lI1l11IlI();
local ll1IIIllIlllI=lI1l11l1.AbsoluteSize;
local lIllIIlllIl=ll1IIIllIlllI / 2;

local l1lll1ll11=lI1l11l1.Position;
local lIlll111I=(l1lll1ll11.X.Scale * llllll11l.X) + l1lll1ll11.X.Offset;
local llI111l1Illl=(l1lll1ll11.Y.Scale * llllll11l.Y) + l1lll1ll11.Y.Offset;
local l11l1I1l=math.clamp(lIlll111I,math.min(lIllIIlllIl.X + 6,llllll11l.X / 2),math.max((llllll11l.X - lIllIIlllIl.X) - 6,llllll11l.X / 2));
local lIll1I1l1I1=math.clamp(llI111l1Illl,math.min(lIllIIlllIl.Y + 6,llllll11l.Y / 2),math.max((llllll11l.Y - lIllIIlllIl.Y) - 6,llllll11l.Y / 2));
if (((math.abs(l11l1I1l - lIlll111I) > 0.5) or (math.abs(lIll1I1l1I1 - llI111l1Illl) > 0.5)) or (l1lll1ll11.X.Scale ~= 0)) or (l1lll1ll11.Y.Scale ~= 0) then 
llIllI1I(lI1l11l1,l1lll1ll,{Position=UDim2.new(0,l11l1I1l,0,lIll1I1l1I1)}) end end;




function llIlI11lIIll:_applyGlass() 
local ll11lllI=ll11l1ll.GlassOn;
local l11IIl111=self.Settings.opacity or 0.97;
local lll1Il1II1ll=(ll11lllI and (1 - (l11IIl111 * (1 - (0.5 * ll11l1ll.GlassStrength))))) or (1 - l11IIl111);
self.Main.BackgroundTransparency=lll1Il1II1ll;
if self._sheen then 
self._sheen.Visible=ll11lllI end;

if self._mainStroke then 
if ll11lllI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11l1ll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11l1l1IIlI={};
for lI1II1llIIlI1,l111l11ll1l in ipairs(ll11l1ll._glass) do 
local lIIII1II,lIII11lI1I11=l111l11ll1l[1],l111l11ll1l[2];
if lIIII1II.Parent then 
table.insert(l11l1l1IIlI,l111l11ll1l);
local ll1ll1IlIl1=lIIII1II:GetAttribute(l1IIll1ll("\209\203\97\187\139\60\1",243)) or 0;
if (lIIII1II.BackgroundTransparency < 0.99) or (ll1ll1IlIl1 < 0.99) then 
lIIII1II.BackgroundTransparency=l11l1IIlI(ll1ll1IlIl1,lIII11lI1I11) end end end;



ll11l1ll._glass=l11l1l1IIlI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIlI11lIIll:SetGlass(l1Il1IlIl,l11lllll) 
ll11l1ll.GlassOn=l1Il1IlIl == true;
if l11lllll then 
ll11l1ll.GlassStrength=math.clamp(l11lllll,0,1) end;

self:_applyGlass() end;



function llIlI11lIIll:_applySize() 
if ll11l1ll.IsMobile or self._phone then 
return  end;

local lll1I111ll1=lI1l11IlI();
local lllIIlll,lllI1ll1Il1=self.Settings.winW,self.Settings.winH;
if not (lllIIlll and lllI1ll1Il1) then 
local lI1l1I1ll11I=self.Settings.winMode or l1IIll1ll("\100\43\181\132",170);
if lI1l1I1ll11I == l1IIll1ll("\2\9\196\178\44\12\43",24) then 
lllIIlll,lllI1ll1Il1=640,370 elseif lI1l1I1ll11I == l1IIll1ll("\247\56\22\142\183",112) then 

lllIIlll,lllI1ll1Il1=math.clamp(lll1I111ll1.X * 0.8,640,1400),math.clamp(lll1I111ll1.Y * 0.8,370,900) else 

lllIIlll,lllI1ll1Il1=math.clamp(lll1I111ll1.X * 0.58,640,1000),math.clamp(lll1I111ll1.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lllIIlll,lll1I111ll1.X - 24)),0,math.floor(math.min(lllI1ll1Il1,lll1I111ll1.Y - 20))) end;

function llIlI11lIIll:SetSizeMode(lII1Il1llI1ll) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= lII1Il1llI1ll) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=lII1Il1llI1ll;
self:_applySize() end;


function llIlI11lIIll:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l1IIll1ll("",158);
self._search:CaptureFocus() end) end;




function llIlI11lIIll:SetKeyList(l1111lIl1ll) 
self._keyListOn=l1111lIl1ll == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not l1111lIl1ll) or ll11l1ll.IsMobile then 
return  end;

local llIlIlI1111lI=self.Settings.keyListPos or {216,76};
local lIllIll1Il=llllIllIllll1(l1IIll1ll("\113\56\203\202\133\153\206\69\77\249",143),{Name=l1IIll1ll("\142\216\42\210\142\191\238",111),Text=l1IIll1ll("",52),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,llIlIlI1111lI[1],0,llIlIlI1111lI[2]),BackgroundTransparency=0.25,Parent=self.Gui});
ll1Il1111l1I(lIllIll1Il,l1IIll1ll("\119\102\36\160\196\51\3\100\180\236\32\19\149\177\83\105",76),l1IIll1ll("\184\201\32\55\254\204\46\79\203\211",164));
lII1lIl1lII(lIllIll1Il,10);
lIllI1lllIl(lIllIll1Il);
ll111l1l(lIllIll1Il,10,12,8,8);
l1Illl1I1llII(lIllIll1Il,4);
self._keyList=lIllIll1Il;
local lIl11IlI1,lIl1lIllIlll,lll1I1Il;
lIllIll1Il.InputBegan:Connect(function(l11lIlIIlI1l) 
if lll1Il111I1I(l11lIlIIlI1l) then 
lIl11IlI1,lIl1lIllIlll,lll1I1Il=true,l11lIlIIlI1l.Position,lIllIll1Il.Position end end);


lIllIll1Il.InputChanged:Connect(function(l11I1IlIl) 
if lIl11IlI1 and llIl11lll1I(l11I1IlIl) then 
local l1l1ll11II1=l11I1IlIl.Position - lIl1lIllIlll;
lIllIll1Il.Position=UDim2.new(0,lll1I1Il.X.Offset + l1l1ll11II1.X,0,lll1I1Il.Y.Offset + l1l1ll11II1.Y) end end);


lIllIll1Il.InputEnded:Connect(function(lI1llll1II1) 
if lll1Il111I1I(lI1llll1II1) and lIl11IlI1 then 
lIl11IlI1=false;
self.Settings.keyListPos={lIllIll1Il.Position.X.Offset,lIllIll1Il.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lIll11IIIl1,lI1I1l1I1llI1=nil,{};
while (self._keyList == lIllIll1Il) and lIllIll1Il.Parent do 
local l11I1lllI1l={};
local lI11lIIIll=l1IlllllII.Character;
local lI1l1lll1l1=lI11lIIIll and lI11lIIIll:FindFirstChildOfClass(l1IIll1ll("\17\124\220\136\105\69\50\4",13));
local l1I11l11ll=lI1l1lll1l1 and (lI1l1lll1l1.SeatPart ~= nil);
for lll1IIIl,l11I11lII in pairs(ll11l1ll.Options) do 
local lll1lIIlI=((l11I11lII.Type == l1IIll1ll("\182\56\11\244\160\54",7)) and l11I11lII.Key) or ((l11I11lII.Type == l1IIll1ll("\193\189\106\110\192\224\21",212)) and l11I11lII.Value);
if (lll1lIIlI and (lll1lIIlI ~= l1IIll1ll("\60\168\178\70",151))) and (not (l1I11l11ll and l11I11lII.FootKey)) then 
table.insert(l11I1lllI1l,{key=ll11l1ll:KeyText(lll1lIIlI),name=l11I11lII.Name,el=((l11I11lII.Type == l1IIll1ll("\59\61\68\111\50\240",65)) and l11I11lII) or nil}) end end;


table.sort(l11I1lllI1l,function(lIlI111IIII,lI11II1l1ll) 
return lIlI111IIII.name < lI11II1l1ll.name end);

local lIIIII1I=l1IIll1ll("",114);
for llIlI1lll,lIl1lllll11 in ipairs(l11I1lllI1l) do 
lIIIII1I=lIIIII1I .. (lIl1lllll11.key .. (lIl1lllll11.name .. l1IIll1ll("\234",149))) end;

if lIIIII1I ~= lIll11IIIl1 then 
lIll11IIIl1=lIIIII1I;
for l1I11ll1I,ll11II1IIlII in ipairs(lI1I1l1I1llI1) do 
ll11II1IIlII.frame:Destroy() end;

lI1I1l1I1llI1={};
for ll1ll1Ill,lI11II1lI in ipairs(l11I1lllI1l) do 
local lIII11Ill=llllIllIllll1(l1IIll1ll("\39\52\168\207\72",56),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=ll1ll1Ill,Parent=lIllIll1Il});
local llI11II1Il=l1111lIlIIll({Parent=lIII11Ill,Text=lI11II1lI.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local l1l1lIlI1I1=l1111lIlIIll({Parent=lIII11Ill,Text=lI11II1lI.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lI1I1l1I1llI1,{frame=lIII11Ill,k=llI11II1Il,n=l1l1lIlI1I1,el=lI11II1lI.el}) end end;


for lIIllIIIlI11l,l1lIIIl11llll in ipairs(lI1I1l1I1llI1) do 
local l1111I1II1=l1lIIIl11llll.el and l1lIIIl11llll.el.Value;
l1lIIIl11llll.k.TextColor3=(l1111I1II1 and ll11l1ll.Theme.Accent) or ll11l1ll.Theme.Text;
l1lIIIl11llll.n.TextColor3=(l1111I1II1 and ll11l1ll.Theme.Text) or ll11l1ll.Theme.SubText end;

task.wait(0.25) end end) end;




function llIlI11lIIll:SetScale(l111lIIIIIl) 
self.Settings.scale=l111lIIIIIl;
if self._visible then 
llIllI1I(self._scale,l1lll1ll,{Scale=l111lIIIIIl}) end end;



function llIlI11lIIll:SetBlur(l1lIIIII) 
self.Settings.blur=l1lIIIII;
self:_applyBlur() end;


function llIlI11lIIll:SetButtonSide(l1llllIII1) 
self.Settings.buttonSide=l1llllIII1;
self:_snapFloat(true) end;


function llIlI11lIIll:SetNotifyPosition(llI1lI1ll) 
llI1lI1ll=(((llI1lI1ll == l1IIll1ll("\151\215\70\99\15",74)) or (llI1lI1ll == l1IIll1ll("\55\40\115\255\140\108",12))) and llI1lI1ll) or l1IIll1ll("\103\240\135",46);
self.Settings.notifyPos=llI1lI1ll;
local l111lI1IIlIlI=self._notifyHolder;
if not l111lI1IIlIlI then 
return  end;

local lI1l1I11I=l111lI1IIlIlI:FindFirstChildOfClass(l1IIll1ll("\55\158\160\122\63\167\169\196\108\98\150\186",135));
if llI1lI1ll == l1IIll1ll("\225\118\16\133\164",174) then 
l111lI1IIlIlI.AnchorPoint,l111lI1IIlIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llI1lI1ll == l1IIll1ll("\253\237\135\140\193\40",145) then 

l111lI1IIlIlI.AnchorPoint,l111lI1IIlIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l111lI1IIlIlI.AnchorPoint,l111lI1IIlIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1l1I11I then 
lI1l1I11I.VerticalAlignment=((llI1lI1ll == l1IIll1ll("\7\120\35\143\252\28",60)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIlI11lIIll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11l1ll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11l1ll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1111ll1=self._settingsButton;
if ll1111ll1 then 
local ll11II1lIIl11=self.ActiveTab == self._settingsTab;
ll1111ll1.TextColor3=(ll11II1lIIl11 and ll11l1ll.Theme.Accent) or ll11l1ll.Theme.SubText;
ll1111ll1.BackgroundTransparency=(ll11II1lIIl11 and 0) or 1 end end;




function llIlI11lIIll:Confirm(lIIII1I1ll11,l11ll1llI,l1llll11Ill,lll1l1ll1llIl) 
if self._confirm then 
self._confirm:Destroy() end;

local lllII1l11l=llllIllIllll1(l1IIll1ll("\60\112\166\240\61\5\177\174\74\48",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IIll1ll("",246),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllII1l11l;
llIllI1I(lllII1l11l,l1111Il11I1,{BackgroundTransparency=0.4});
local llIlI1IllIlI=llllIllIllll1(l1IIll1ll("\52\181\189\78\57",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lllII1l11l});







ll1Il1111l1I(llIlI1IllIlI,l1IIll1ll("\160\54\15\248\171\33\10\80\251\233\32\33\91\83\24\178",7),l1IIll1ll("\205\211\160\131\217\71\65\254\206\11",161));
lII1lIl1lII(llIlI1IllIlI,14);
lIllI1lllIl(llIlI1IllIlI);
local l11Il11ll1=llllIllIllll1(l1IIll1ll("\37\214\171\4\16\93\252",9),{Scale=0.9,Parent=llIlI1IllIlI});
llIllI1I(l11Il11ll1,l1l1Il1Il,{Scale=1});
l1111lIlIIll({Parent=llIlI1IllIlI,Text=lIIII1I1ll11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1111lIlIIll({Parent=llIlI1IllIlI,Text=l11ll1llI or l1IIll1ll("",142),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIll1ll("\49\162\142\71\41\171\145",135),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lII11I1I() 
lllII1l11l:Destroy();
self._confirm=nil end;

local lIIIl1lll1I=llllIllIllll1(l1IIll1ll("\15\220\252\189\176\197\63\80\254\216",144),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1IIll1ll("\213\12\40\144\173\91",149),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlI1IllIlI});









ll1Il1111l1I(lIIIl1lll1I,l1IIll1ll("\58\100\77\31\232\18\186\159\123\42\146\148\199\120\125\214",98),l1IIll1ll("\58\44\147\255\22\25\110",61));
ll1Il1111l1I(lIIIl1lll1I,l1IIll1ll("\35\13\181\150\110\41\165\140\209\92",134),l1IIll1ll("\39\186\207\217",110));
lII1lIl1lII(lIIIl1lll1I,10);
lIIIl1lll1I.MouseButton1Click:Connect(lII11I1I);
local lII1Il1I=llllIllIllll1(l1IIll1ll("\183\202\191\73\66\56\2\88\168\182",254),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1llll11Ill or l1IIll1ll("\176\188\18",189),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIllII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlI1IllIlI});











lII1lIl1lII(lII1Il1I,10);
lII1Il1I.MouseButton1Click:Connect(function() 
lII11I1I();
ll1IIIIlIlI(lll1l1ll1llIl) end);

lllII1l11l.MouseButton1Click:Connect(lII11I1I) end;



function ll11l1ll.TapFlag(lI1llllll1) 
local lIIl11l1ll1=ll11l1ll.Options[lI1llllll1];
if not lIIl11l1ll1 then 
return  end;

if lIIl11l1ll1.Tap then 
lIIl11l1ll1:Tap() else 

lIIl11l1ll1:Set(not lIIl11l1ll1.Value) end end;





function llIlI11lIIll:Choice(lIlIlIII,lI11lIIIII11,lI1lIIIl1I,lIIl1II1lIII) 
if self._choice then 
self._choice:Destroy() end;

local llIIlII1llIll=llllIllIllll1(l1IIll1ll("\198\66\132\119\62\150\129\193\106\19",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1IIll1ll("",108),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIIlII1llIll;
llIllI1I(llIIlII1llIll,l1111Il11I1,{BackgroundTransparency=0.45});
local l1II111I=# lI1lIIIl1I;
local l1llllIllI11I=96 + (l1II111I * 50);
local llIIll1IIlI=llllIllIllll1(l1IIll1ll("\212\85\157\110\25",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1llllIllI11I),ZIndex=301,Active=true,Parent=llIIlII1llIll});







ll1Il1111l1I(llIIll1IIlI,l1IIll1ll("\228\60\53\136\223\53\79\218\231\157\2\86\187\117\25\99",165),l1IIll1ll("\5\57\254\217\58\68\246\198\157\59",182));
lII1lIl1lII(llIIll1IIlI,14);
lIllI1lllIl(llIIll1IIlI);
local l1I1I1IllI=llllIllIllll1(l1IIll1ll("\196\255\10\81\252\211\138",200),{Scale=0.9,Parent=llIIll1IIlI});
llIllI1I(l1I1I1IllI,l1l1Il1Il,{Scale=1});
l1111lIlIIll({Parent=llIIll1IIlI,Text=lIlIlIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1111lIlIIll({Parent=llIIll1IIlI,Text=lI11lIIIII11 or l1IIll1ll("",28),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIll1ll("\122\236\67\13\210\194\191",125),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIllI11II1l=false;
local function lI1lll1llIII1(lIIIl1ll) 
if lIllI11II1l then 
return  end;

lIllI11II1l=true;
llIIlII1llIll:Destroy();
if self._choice == llIIlII1llIll then 
self._choice=nil end;

ll1IIIIlIlI(lIIl1II1lIII,lIIIl1ll) end;

for l1I1lIl11,l1lIlIII1 in ipairs(lI1lIIIl1I) do 
local l1lllIIIlI1=llllIllIllll1(l1IIll1ll("\61\60\153\237\53\15\127\68\25\227",61),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1I1lIl11 - 1) * 50)),Text=(l1lIlIII1.Text or l1lIlIII1[1]) or l1IIll1ll("\133\211",148),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llIIll1IIlI});









if l1lIlIII1.Danger then 
l1lllIIIlI1.BackgroundColor3=llIllII1(255,92,110);
l1lllIIIlI1.TextColor3=Color3.new(1,1,1) else 

ll1Il1111l1I(l1lllIIIlI1,l1IIll1ll("\22\218\254\166\26\103\164\131\241\192\65\150\134\32\22\152",187),l1IIll1ll("\240\26\117\155\161\238\211",190));
ll1Il1111l1I(l1lllIIIlI1,l1IIll1ll("\69\83\161\198\94\80\3\188\57\154",72),l1IIll1ll("\49\120\139\138",207)) end;

lII1lIl1lII(l1lllIIIlI1,10);
l1lllIIIlI1.MouseButton1Click:Connect(function() 
lI1lll1llIII1(l1I1lIl11) end) end;


llIIlII1llIll.MouseButton1Click:Connect(function() 
lI1lll1llIII1(0) end);

return llIIlII1llIll end;






function llIlI11lIIll:Tab(lI1l111llIIIl) 
if type(lI1l111llIIIl) == l1IIll1ll("\28\38\81\97\48\242",65) then 
lI1l111llIIIl={Name=lI1l111llIIIl} end;

local l1Ill1lI=setmetatable({},lI1llll11III);
l1Ill1lI.Window=self;
l1Ill1lI.Name=lI1l111llIIIl.Name or l1IIll1ll("\141\232\83",141);
l1Ill1lI.Hint=lI1l111llIIIl.Hint or l1IIll1ll("",209);
l1Ill1lI.IconName=lI1l111llIIIl.Icon or string.lower(l1Ill1lI.Name);
l1Ill1lI.Owner=lI1l111llIIIl.Owner;
l1Ill1lI._sections={};

local ll11ll1l1=llllIllIllll1(l1IIll1ll("\100\75\255\205\1\106\224\205\132\233\181\92\109\40",198),{Name=l1Ill1lI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1Il1111l1I(ll11ll1l1,l1IIll1ll("\135\88\111\34\145\249\9\23\109\109\239\24\13\170\167\68\40\164\159\238",59),l1IIll1ll("\84\159\162",208));
l1Illl1I1llII(ll11ll1l1,6);
ll111l1l(ll11ll1l1,12,14,2,16);
l1Ill1lI._page=ll11ll1l1;
if (self._only and (not lI1l111llIIIl.Settings)) and (not self._only[l1Ill1lI.Name]) then 

l1Ill1lI._hidden=true;
return l1Ill1lI end;


if self._phone then 
self:_addTile(l1Ill1lI,lI1l111llIIIl);
if lI1l111llIIIl.Settings then 
self._settingsTab=l1Ill1lI else 

table.insert(self.Tabs,l1Ill1lI) end;

return l1Ill1lI end;


if lI1l111llIIIl.Settings then 
self._settingsTab=l1Ill1lI;
lI1l111llIIIl.Icon=lI1l111llIIIl.Icon or l1IIll1ll("\252\215\183\156\215\91\73\248",161) end;


local lll1I1ll=llllIllIllll1(l1IIll1ll("\124\48\102\48\253\197\113\110\138\240",50),{Size=UDim2.new(1,0,0,40),Text=l1IIll1ll("",89),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1l111llIIIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1Il1111l1I(lll1I1ll,l1IIll1ll("\42\116\189\239\24\2\170\175\75\58\130\132\183\8\109\198",114),l1IIll1ll("\14\23\81\172\180\107",35));
lII1lIl1lII(lll1I1ll,10);
local l1111lII11I1=llllIllIllll1(l1IIll1ll("\63\113\224\216\123\65\186\239",52),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1I1ll});
ll1Il1111l1I(l1111lII11I1,l1IIll1ll("\6\82\191\113\21",239),l1IIll1ll("\179\36\63\198\178\55",23));

local l1l1l1Il=llllIllIllll1(l1IIll1ll("\64\143\151\46\61",5),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1I1ll});





ll1Il1111l1I(l1l1l1Il,l1IIll1ll("\235\120\194\178\80\72\36\5\88\169\229\124\68\184\194\44",253),l1IIll1ll("\86\76\32\125\58",49));
lII1lIl1lII(l1l1l1Il,9);
local l1l111I1l=llllIllIllll1(l1IIll1ll("\157\75\101\36\23",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l1Il});
lII1lIl1lII(l1l111I1l,9);
l1IlIl1l11(l1l111I1l,45);
local lI1llIl1lI,l1111lIII=lIlIIIIl(l1l1l1Il,lI1l111llIIIl.Icon or string.lower(l1Ill1lI.Name),14,l1IIll1ll("\149\72\84\215\253\31\116",197));
lI1llIl1lI.AnchorPoint=Vector2.new(0.5,0.5);
lI1llIl1lI.Position=UDim2.new(0.5,0,0.5,0);
lI1llIl1lI.ZIndex=2;
l1Ill1lI._tileFill=l1l111I1l;
l1Ill1lI._colorPic=llIlI11ll1l(l1l1l1Il,lI1llIl1lI,string.lower(l1Ill1lI.Name),l1l111I1l);
local lI1llIlllI1l=l1111lIlIIll({Parent=lll1I1ll,Text=l1Ill1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1IIll1ll("\244\205\95\70\152\238\141",86)});








lI1llIlllI1l.Visible=not self._railOnly;

local l111IlII1ll=llllIllIllll1(l1IIll1ll("\191\219\112\100\130",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1I1ll});







lII1lIl1lII(l111IlII1ll,2);
l1IlIl1l11(l111IlII1ll,90);

local llIl1I11=llllIllIllll1(l1IIll1ll("\175\171\0\116\146",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1I1ll});







lII1lIl1lII(llIl1I11,9);
l1IlIl1l11(llIl1I11);
local llI1I1IIII=l1111lIlIIll({Parent=llIl1I11,Text=l1IIll1ll("",106),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1IIll1ll("\185\99\167\48\11\242\158\43",245)});








if self._railOnly then 
llIl1I11.AnchorPoint=Vector2.new(1,0);
llIl1I11.Position=UDim2.new(1,- 2,0,3) end;


l1Ill1lI._button,l1Ill1lI._glyph,l1Ill1lI._glyphProp,l1Ill1lI._name=lll1I1ll,lI1llIl1lI,l1111lIII,lI1llIlllI1l;
l1Ill1lI._bar,l1Ill1lI._badge,l1Ill1lI._badgeText=l111IlII1ll,llIl1I11,llI1I1IIII;
l1Ill1lI._ring=l1111lII11I1;
lll1I1ll.MouseButton1Click:Connect(function() 
self:SelectTab(l1Ill1lI) end);

lll1I1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1Ill1lI then 
llIllI1I(lll1I1ll,l1111Il11I1,{BackgroundTransparency=0.93}) end end);


lll1I1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1Ill1lI then 
llIllI1I(lll1I1ll,l1111Il11I1,{BackgroundTransparency=1}) end end);



if lI1l111llIIIl.Settings then 
return l1Ill1lI end;

table.insert(self.Tabs,l1Ill1lI);
if not self.ActiveTab then 
self:SelectTab(l1Ill1lI) end;

return l1Ill1lI end;


function llIlI11lIIll:_styleTab(lI1IIl1Il1,llIllII11lI,lIlI1IIl1) 
if not lI1IIl1Il1._button then 
return  end;

local lI1ll11lI1l=(lIlI1IIl1 and l11l111Ill) or l1111Il11I1;
llIllI1I(lI1IIl1Il1._button,lI1ll11lI1l,{BackgroundTransparency=(llIllII11lI and 0.86) or 1});
llIllI1I(lI1IIl1Il1._bar,(lIlI1IIl1 and l11l111Ill) or l1l1Il1Il,{Size=UDim2.new(0,3,0,(llIllII11lI and 20) or 0)});
if lI1IIl1Il1._ring then 
llIllI1I(lI1IIl1Il1._ring,lI1ll11lI1l,{Transparency=(llIllII11lI and 0.25) or 1}) end;

lI1IIl1Il1._name.TextColor3=(llIllII11lI and ll11l1ll.Theme.Text) or ll11l1ll.Theme.SubText;
lI1IIl1Il1._glyph[lI1IIl1Il1._glyphProp]=(llIllII11lI and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.SubText;
if lI1IIl1Il1._tileFill then 
llIllI1I(lI1IIl1Il1._tileFill,lI1ll11lI1l,{BackgroundTransparency=(llIllII11lI and 0) or 1}) end end;



function llIlI11lIIll:SelectTab(l1ll1IIlI11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1ll1IIlI11);
return  end;

if self._search.Text ~= l1IIll1ll("",156) then 
self._search.Text=l1IIll1ll("",90) end;

local ll11I1I1IlIl=self.ActiveTab;
if ll11I1I1IlIl and (ll11I1I1IlIl ~= l1ll1IIlI11) then 
ll11I1I1IlIl._page.Visible=false;
self:_styleTab(ll11I1I1IlIl,false) end;

self.ActiveTab=l1ll1IIlI11;
self._results.Visible=false;
l1ll1IIlI11._page.Visible=true;
if ll11I1I1IlIl ~= l1ll1IIlI11 then 
l1ll1IIlI11._page.Position=UDim2.new(0,14,0,40);
llIllI1I(l1ll1IIlI11._page,l1lll1ll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1ll1IIlI11,true);
self._pageTitle.Text=l1ll1IIlI11.Name;
self._pageHint.Text=self:_hintFor(l1ll1IIlI11);
self:_refreshChrome() end;



function llIlI11lIIll:_hintFor(l11I111IllIll) 
local l1Ill1I1l111=((self._tabCounts and l11I111IllIll) and self._tabCounts[l11I111IllIll]) or 0;
if l1Ill1I1l111 > 0 then 
return l1Ill1I1l111 .. l1IIll1ll("\223\173\221",209) end;

return (l11I111IllIll and l11I111IllIll.Hint) or l1IIll1ll("",50) end;




local llIIlI1l={width=284,colors={home={llIllII1(255,122,122),llIllII1(196,38,59)},player={llIllII1(255,95,162),llIllII1(194,29,107)},vehicle={llIllII1(255,154,77),llIllII1(224,69,31)},game={llIllII1(110,168,255),llIllII1(59,70,214)},teleport={llIllII1(59,227,195),llIllII1(15,143,154)},visual={llIllII1(181,123,255),llIllII1(106,47,214)},camera={llIllII1(74,69,82),llIllII1(27,24,32)},misc={llIllII1(255,210,77),llIllII1(217,139,11)},music={llIllII1(143,226,87),llIllII1(33,150,83)},server={llIllII1(79,209,255),llIllII1(27,111,214)},settings={llIllII1(154,160,170),llIllII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIllII1(155,123,255),llIllII1(79,120,255)},folderPal={llIllII1(96,98,118),llIllII1(54,56,72)},searchPal={llIllII1(154,160,170),llIllII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1IIll1ll("\89\40\251\233\91\107\130",84),llIllII1(28,25,40),llIllII1(8,7,14)},{l1IIll1ll("\86\145\131\46",5),llIllII1(74,13,46),llIllII1(20,3,12)},{l1IIll1ll("\242\235\151\150\199\34\54\239",145),llIllII1(18,58,138),llIllII1(5,10,28)},{l1IIll1ll("\113\243\150\14\59",46),llIllII1(0,0,0),llIllII1(0,0,0)},{l1IIll1ll("\113\170\202\72\67\16",73),llIllII1(40,18,84),llIllII1(6,28,48)},{l1IIll1ll("\151\198\235\181\65",194),llIllII1(10,52,88),llIllII1(2,8,20)},{l1IIll1ll("\224\106\25\158\181\201",174),llIllII1(104,34,70),llIllII1(18,8,30)},{l1IIll1ll("\222\187\16\89\175\131\239\197",205),llIllII1(52,54,62),llIllII1(12,13,16)},{l1IIll1ll("\205\207\31\103\173\235\126\209\176",216),llIllII1(12,13,21),llIllII1(2,3,7)},{l1IIll1ll("\229\44\27\119\2\195\18\6\162\147\64\54",96),llIllII1(20,9,11),llIllII1(2,1,2)}}};


































ll11l1ll.PhoneWallColors={};
for lI1lIIl11,llII1I1ll in ipairs(llIIlI1l.walls) do 
ll11l1ll.PhoneWallColors[llII1I1ll[1]]={llII1I1ll[2],llII1I1ll[3]} end;

ll11l1ll.PhoneWalls={l1IIll1ll("\179\95\32\178\147\196\26",153),l1IIll1ll("\201\151\23\46\27\195\158\103\51",10),l1IIll1ll("\203\152\124\48\7\79\51\227\225\66\101\135",47),l1IIll1ll("\95\94\54\5",33),l1IIll1ll("\246\48\0\135\187\247\3\48",112),l1IIll1ll("\40\84\210\207\98",52),l1IIll1ll("\214\253\95\109\127\7",102),l1IIll1ll("\77\212\233\18\130",231),l1IIll1ll("\252\231\141\187\251\33",129),l1IIll1ll("\17\223\231\67\96\158\228\154",85)};
local llII1IIIlI11I=Color3.new(1,1,1);
local lllllIlI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1ll111Ill(l1Ill1lll1,llIIlllI1II,lII11lI1II) 
local l11lIllIIl1l1=llllIllIllll1(l1IIll1ll("\208\31\39\158\173",149),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIlllI1II,ZIndex=lII11lI1II,Parent=l1Ill1lll1});
llllIllIllll1(l1IIll1ll("\65\50\28\126\205\176\104\66\13\5\54\208\197\76\75\133\247\127\95\252\68\43\207",251),{AspectRatio=1,Parent=l11lIllIIl1l1});
local function lIIllII11(lI11l11111ll,l1lI1I1IlI,l1IIl1Ill,l1II1IIlI,lll1Il1l11Ill) 
local lI1l1IlI11Il=llllIllIllll1(l1IIll1ll("\76\42\242\225\76",84),{BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,Position=UDim2.new(lI11l11111ll,0,l1lI1I1IlI,0),Size=UDim2.new(l1IIl1Ill,0,l1II1IIlI,0),ZIndex=lII11lI1II,Parent=l11lIllIIl1l1});
if lll1Il1l11Ill then 
llllIllIllll1(l1IIll1ll("\186\157\209\6\8\145\177\73",131),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1IlI11Il}) end end;


lIIllII11(0.10,0.60,0.30,0.30,true);
lIIllII11(0.52,0.50,0.30,0.30,true);
lIIllII11(0.36,0.14,0.07,0.62,false);
lIIllII11(0.78,0.04,0.07,0.62,false);
lIIllII11(0.36,0.04,0.49,0.16,false);
return l11lIllIIl1l1 end;


local function lIl11IlII(lIIII11llI,ll11IlII11l1,lI1l1l1lIl,ll1I1lIlI1I) 
if ll11IlII11l1 == l1IIll1ll("\91\112\18\15\20\168\171\104\89\188",17) then 
return lI1ll111Ill(lIIII11llI,lI1l1l1lIl,ll1I1lIlI1I) end;

if (type(ll11IlII11l1) == l1IIll1ll("\132\156\63\11\195\161",6)) and string.find(ll11IlII11l1,l1IIll1ll("\217\43\12\120\81\243\30\0",96)) then 
return llllIllIllll1(l1IIll1ll("\92\96\130\169\210\240\139\99\119\203",191),{BackgroundTransparency=1,Image=ll11IlII11l1,ImageColor3=llII1IIIlI11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1l1lIl,ZIndex=ll1I1lIlI1I,Parent=lIIII11llI}) end;











local l1I1IIIlIl11=llllIllIllll1(l1IIll1ll("\160\62\5\89\209\148\9\51\83",27),{BackgroundTransparency=1,Text=ll11IlII11l1 or l1IIll1ll("\99\38\203",216),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llII1IIIlI11I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1l1lIl,ZIndex=ll1I1lIlI1I,Parent=lIIII11llI});











return l1I1IIIlIl11 end;


function llIlI11lIIll:_buildPhone(lIlI1111l1I) 
local l11II1lIIll1,ll1I1l11l1I=self.Main,self.Settings;
self._phone=true;
ll1I1l11l1I.phoneWall=ll1I1l11l1I.phoneWall or l1IIll1ll("\135\75\117\40\143\240\56",59);
ll1I1l11l1I.phoneTiles=ll1I1l11l1I.phoneTiles or l1IIll1ll("\6\81\205\228\137\34\91",202);
for lllII1II1l1Il,ll1l1I1II1II in ipairs(lIlI1111l1I) do 
ll1l1I1II1II.Visible=false end;

self._topbar=lIlI1111l1I[1];
local l1Ill1l111III=lI1l11IlI();
local l1I1I1l1=l1Ill1l111III.Y - 20;
local l1llllIIIll1=math.min(llIIlI1l.width,l1Ill1l111III.X - 24,math.floor(l1I1I1l1 * 0.86));
local llIII1lI1=math.min(l1I1I1l1,math.floor(l1llllIIIll1 * 1.9));
local lII1111IIlI1=llIII1lI1 < 520;

local lIl1l1111I=62;
local lIIII11Ill=40;
local ll1II11IIl1l=(((((llIII1lI1 - 46) - lIIII11Ill) - 24) - 14) - lIl1l1111I) - 6;
local l111ll1l,ll1l1lll1=4,0;
for l1llIlIIIlI1I=4,6 do 
l111ll1l=l1llIlIIIlI1I;
ll1l1lll1=math.floor(((l1llllIIIll1 - 28) - ((l1llIlIIIlI1I - 1) * 8)) / l1llIlIIIlI1I);
if (math.ceil(6 / l1llIlIIIlI1I) * (ll1l1lll1 + 32)) <= ll1II11IIl1l then 
break end end;


if lII1111IIlI1 then 
llIII1lI1=math.min(llIII1lI1,math.max(260,(((((46 + lIIII11Ill) + (math.ceil(6 / l111ll1l) * (ll1l1lll1 + 32))) + 14) + lIl1l1111I) + 6) + 24)) end;

l11II1lIIll1.Size=UDim2.new(0,l1llllIIIll1,0,llIII1lI1);
local l1III1lllI=l11II1lIIll1:FindFirstChildOfClass(l1IIll1ll("\48\87\194\196\105\201\186\71",234));
if l1III1lllI then 
l1III1lllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1l1IllIlIl=llllIllIllll1(l1IIll1ll("\251\164\128\194\46\83\210\216\58\123\225",162),{Name=l1IIll1ll("\149\22\32\223\220\82\117\32\135",39),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11II1lIIll1});
llllIllIllll1(l1IIll1ll("\250\221\145\70\72\209\241\9",195),{CornerRadius=UDim.new(0,32),Parent=l1l1IllIlIl});

local llI111ll111=llllIllIllll1(l1IIll1ll("\9\0\98\69\27",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1IllIlIl});
self._wallGrad=llllIllIllll1(l1IIll1ll("\166\22\112\95\113\25\47\121\185\188",238),{Rotation=90,Parent=llI111ll111});
local ll1l1IIlll1=llllIllIllll1(l1IIll1ll("\97\74\220\255\24",214),{Name=l1IIll1ll("\87\251\197\120\223\160\72",235),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1IllIlIl});
self._spheres=ll1l1IIlll1;
local function l1IIlllI(lllll1I1,lll1l11lII1lI,lI1lIIIl11,llII1Il11lI1,l1l1llIl1I1lI,lllll1ll,l1IlIlIII1lI) 
local l1111IllI1llI=llllIllIllll1(l1IIll1ll("\167\180\40\79\200",184),{Size=UDim2.new(0,lI1lIIIl11,0,lI1lIIIl11),Position=UDim2.new(0,lllll1I1,0,lll1l11lII1lI),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1IIlll1});
llllIllIllll1(l1IIll1ll("\236\160\18\166\85\100\30\50",237),{CornerRadius=UDim.new(1,0),Parent=l1111IllI1llI});
llllIllIllll1(l1IIll1ll("\64\7\150\137\202\115\102\128\166\193",154),{Color=ColorSequence.new(llII1Il11lI1,l1l1llIl1I1lI),Rotation=60,Parent=l1111IllI1llI});
llllIllIllll1(l1IIll1ll("\64\68\176\186\197\211\129\100",191),{Color=lllll1ll,Thickness=1.6,Transparency=l1IlIlIII1lI,Parent=l1111IllI1llI}) end;

l1IIlllI(l1llllIIIll1 - 170,- 150,300,llIllII1(98,90,136),llIllII1(15,13,24),llIllII1(216,208,255),0.65);
l1IIlllI(- 230,llIII1lI1 - 250,420,llIllII1(14,13,22),llIllII1(10,9,18),llIllII1(111,140,255),0.4);
l1IIlllI(l1llllIIIll1 - 120,llIII1lI1 - 90,330,llIllII1(42,111,192),llIllII1(5,7,15),llIllII1(154,208,255),0.35);

local function l1111IlI1I1(llII1Il11,lIlIIllll1I,lI1ll1III,lll11lIl1I,lIIl1lIIll,l11llIIl,lll1l1II11Il,l1Il11IllI1l1,lllllll1,l1ll1IIl111Il) 
local lI11l1lI1lII1=llllIllIllll1(l1IIll1ll("\53\173\214\192\245",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llllIIIll1 * llII1Il11,0,llIII1lI1 * lIlIIllll1I),Size=UDim2.new(0,lI1ll1III,0,lll11lIl1I),Rotation=lIIl1lIIll,BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1IIlll1});
llllIllIllll1(l1IIll1ll("\213\198\171\24\51\111\236\147",249),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1lI1lII1});
llllIllIllll1(l1IIll1ll("\113\226\202\143\44\65\178\131\1\32",203),{Color=ColorSequence.new(l11llIIl,lll1l1II11Il),Rotation=60,Parent=lI11l1lI1lII1});
llllIllIllll1(l1IIll1ll("\54\102\20\201\242\162\157\201",126),{Color=l1Il11IllI1l1,Thickness=l1ll1IIl111Il,Transparency=lllllll1,Parent=lI11l1lI1lII1}) end;

l1111IlI1I1(0.62,0.26,l1llllIIIll1 * 0.3,l1llllIIIll1 * 0.8,- 38,llIllII1(40,36,56),llIllII1(110,100,150),llIllII1(200,192,240),0.5,1.4);
l1111IlI1I1(0.58,0.74,l1llllIIIll1 * 0.36,l1llllIIIll1 * 0.95,35,llIllII1(30,28,90),llIllII1(62,58,160),llIllII1(130,150,255),0.15,2);
l1111IlI1I1(0.6,0.74,l1llllIIIll1 * 0.32,l1llllIIIll1 * 0.88,35,llIllII1(30,28,90),llIllII1(40,38,120),llIllII1(190,205,255),0.55,1);



local llIlIllI=llllIllIllll1(l1IIll1ll("\142\199\223\137\122",210),{Name=l1IIll1ll("\45\47\191\199\105\110\13\168",56),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1IllIlIl});
local l1llllII,ll1I1IIl11={},{};
local function lI1ll11l1llI1(l1l1llll1l,lIIIlll1l,l11lll1lIl1,l1lI1II1,lI1IIl11lI1I,lIIIIlIllI,lIII1I1I1lII1,l1lll1I1lllI,l111I1l1II) 
local lI1111I1Il1l=llllIllIllll1(l1IIll1ll("\12\106\178\161\12",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1llll1l,0,lIIIlll1l,0),Size=UDim2.new(0,l11lll1lIl1,0,l11lll1lIl1),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIllI});
for lI1IlI11II=1,6 do 
local l1IlI1lll11lI=1 - ((lI1IlI11II - 1) * 0.15);
local l11I1lIlll1=llllIllIllll1(l1IIll1ll("\83\85\6\70\38",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1IlI1lll11lI,0,l1IlI1lll11lI,0),BackgroundColor3=l1lI1II1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111I1Il1l});
llllIllIllll1(l1IIll1ll("\215\126\79\156\30\157\160\247",103),{CornerRadius=UDim.new(0.5,0),Parent=l11I1lIlll1}) end;

table.insert(l1llllII,{f=lI1111I1Il1l,fx=l1l1llll1l,fy=lIIIlll1l,ax=lI1IIl11lI1I,ay=lIIIIlIllI,sx=lIII1I1I1lII1,sy=l1lll1I1lllI,ph=l111I1l1II}) end;

lI1ll11l1llI1(0.25,0.22,l1llllIIIll1 * 0.95,llIllII1(70,82,190),0.07,0.04,0.21,0.17,0);
lI1ll11l1llI1(0.82,0.62,l1llllIIIll1 * 1.05,llIllII1(30,130,160),0.06,0.05,0.16,0.2,2);
lI1ll11l1llI1(0.35,0.92,l1llllIIIll1 * 0.9,llIllII1(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1IIIIllIl1=llllIllIllll1(l1IIll1ll("\38\221\169\58\4",25),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIllI});
llllIllIllll1(l1IIll1ll("\236\160\22\187\70\110\18\37\72\169",237),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IIIIllIl1});
local l111I1I1I=llllIllIllll1(l1IIll1ll("\190\247\207\153\106",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1llllIIIll1 * 0.26,0,llIII1lI1 * 1.8),Rotation=24,BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIllI});
llllIllIllll1(l1IIll1ll("\2\1\170\176\44\66\192\230\173\59",166),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l111I1I1I});
local l11III1lIIII=Random.new(7);
for lIllIl1I=1,18 do 
local l111l11llI11=l11III1lIIII:NextInteger(2,3);
local lIlIl1l1I1=llllIllIllll1(l1IIll1ll("\109\187\149\244\199",224),{Position=UDim2.new(l11III1lIIII:NextNumber(0.04,0.96),0,l11III1lIIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l111l11llI11,0,l111l11llI11),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIllI});
llllIllIllll1(l1IIll1ll("\4\63\218\157\47\17\74\225",8),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1l1I1});
table.insert(ll1I1IIl11,{f=lIlIl1l1I1,sp=l11III1lIIII:NextNumber(0.5,1.6),ph=l11III1lIIII:NextNumber(0,6.28)}) end;

self._live=llIlIllI;
self._liveStep=function(l11llIlIII1l1) 
for llI1II1l,lIlIIIII in ipairs(l1llllII) do 
lIlIIIII.f.Position=UDim2.new(lIlIIIII.fx + (lIlIIIII.ax * math.sin((l11llIlIII1l1 * lIlIIIII.sx) + lIlIIIII.ph)),0,lIlIIIII.fy + (lIlIIIII.ay * math.cos((l11llIlIII1l1 * lIlIIIII.sy) + lIlIIIII.ph)),0) end;

for lIII1lIlI1ll1,llII1I111llIl in ipairs(ll1I1IIl11) do 
llII1I111llIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11llIlIII1l1 * llII1I111llIl.sp) + llII1I111llIl.ph)))) end;

local lI1ll1l11I1lI=(l11llIlIII1l1 % 11) / 11;
l111I1I1I.Position=UDim2.new(((lI1ll1l11I1lI < 0.55) and ((- 0.3) + (1.6 * (lI1ll1l11I1lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local llllIIl1lI1lI=llllIllIllll1(l1IIll1ll("\175\171\0\116\146",189),{Name=l1IIll1ll("\172\50\3\253\143\58\23\70\224\228\23",7),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1l1IllIlIl});
local lll1lI1I,llIIll111=llIllII1(255,48,32),llIllII1(255,150,120);
local l11lll1l1lII1,lll1IIlIIll={},{};
local function l1III11111I1(l1I11I1I1111,lI11I1Il,llIIllI1IIll,l1ll1lIl1) 
local lll1111Il,lIllll1IIIlI=(llIIllI1IIll - l1I11I1I1111) * l1llllIIIll1,(l1ll1lIl1 - lI11I1Il) * llIII1lI1;
local llIIIII1IIlI=math.sqrt((lll1111Il * lll1111Il) + (lIllll1IIIlI * lIllll1IIIlI));
local l1I1IlIllI=math.deg(math.atan2(lIllll1IIIlI,lll1111Il));
for lIlIII1ll,lI111lI11I11I in ipairs({{13,0.94,lll1lI1I},{5,0.8,lll1lI1I},{1.8,0.05,llIIll111}}) do 
local l1lI1lII=llllIllIllll1(l1IIll1ll("\137\128\226\197\155",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I11I1I1111 + llIIllI1IIll) / 2) * l1llllIIIll1,0,((lI11I1Il + l1ll1lIl1) / 2) * llIII1lI1),Size=UDim2.new(0,llIIIII1IIlI + (lI111lI11I11I[1] * 0.4),0,lI111lI11I11I[1]),Rotation=l1I1IlIllI,BackgroundColor3=lI111lI11I11I[3],BackgroundTransparency=lI111lI11I11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llllIIl1lI1lI});
llllIllIllll1(l1IIll1ll("\32\100\128\129\229\50\111\147",223),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lII}) end;

return llIIIII1IIlI,l1I1IlIllI end;

local function l1IIl1lI11(llI111l1I11,lIlllIIII,l111lll1,l11l1lI1I) 
for lIll11Ill1Il1=1,(lIlllIIII and 2) or 1 do 
local lIll111l11l1,lI1Il1I1ll1I1,llIl1Ill1={},{},0;
for lI1IIII1,l1lIl1I1Il1 in ipairs(llI111l1I11) do 
table.insert(lIll111l11l1,{((lIll11Ill1Il1 == 2) and (1 - l1lIl1I1Il1[1])) or l1lIl1I1Il1[1],l1lIl1I1Il1[2]}) end;

for lII1111lllII=1,(# lIll111l11l1) - 1 do 
local lI1lIIl1lll1I,l1I111l1II1I=l1III11111I1(lIll111l11l1[lII1111lllII][1],lIll111l11l1[lII1111lllII][2],lIll111l11l1[lII1111lllII + 1][1],lIll111l11l1[lII1111lllII + 1][2]);
table.insert(lI1Il1I1ll1I1,{a=lIll111l11l1[lII1111lllII],b=lIll111l11l1[lII1111lllII + 1],len=lI1lIIl1lll1I,ang=l1I111l1II1I,from=llIl1Ill1});
llIl1Ill1=llIl1Ill1 + lI1lIIl1lll1I end;

local lII1111II=llllIllIllll1(l1IIll1ll("\143\203\96\20\242",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llllIIl1lI1lI});
llllIllIllll1(l1IIll1ll("\254\0\55\118\80\238\30\6",96),{CornerRadius=UDim.new(0.5,0),Parent=lII1111II});
local lIIlIIl1IlI=llllIllIllll1(l1IIll1ll("\80\159\167\30\45",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1lI1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lII1111II});
llllIllIllll1(l1IIll1ll("\92\48\130\214\37\244\142\162",93),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIl1IlI});
table.insert(l11lll1l1lII1,{f=lII1111II,segs=lI1Il1I1ll1I1,total=llIl1Ill1,speed=l111lll1,phase=l11l1lI1I + ((lIll11Ill1Il1 - 1) * 0.5)}) end end;


l1IIl1lI11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIl1lI11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIl1lI11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIl1lI11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIl1lI11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIl1lI11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1ll1I1lIlI(lI1II111,lIl11I1I,ll1Illl1,l11IIIl1lIlI) 
local ll1I1lI11lIII=llllIllIllll1(l1IIll1ll("\97\74\220\255\24",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1II111 * l1llllIIIll1,0,lIl11I1I * llIII1lI1),Size=UDim2.new(0,ll1Illl1,0,ll1Illl1),BackgroundColor3=llIllII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llllIIl1lI1lI});
llllIllIllll1(l1IIll1ll("\224\231\114\116\57\153\202\55",58),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1lI11lIII});
llllIllIllll1(l1IIll1ll("\71\238\47\247\142\12\30\80",247),{Color=llIllII1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1I1lI11lIII});
local lI1lI1ll1ll=llllIllIllll1(l1IIll1ll("\147\149\198\6\102",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11IIIl1lIlI and llIllII1(255,60,30)) or llIllII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1lI11lIII});
llllIllIllll1(l1IIll1ll("\49\162\142\210\127\11\254\212",139),{CornerRadius=UDim.new(0.5,0),Parent=lI1lI1ll1ll});
local l11l111l1lIl=llllIllIllll1(l1IIll1ll("\111\235\64\52\210",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11IIIl1lIlI and 2.6) or 1.6,0,(l11IIIl1lIlI and 2.6) or 1.6,0),BackgroundColor3=lll1lI1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1I1lI11lIII});
llllIllIllll1(l1IIll1ll("\69\182\219\104\163\255\92\35",105),{CornerRadius=UDim.new(0.5,0),Parent=l11l111l1lIl});
table.insert(lll1IIlIIll,{d=ll1I1lI11lIII,halo=l11l111l1lIl,inner=lI1lI1ll1ll,glow=l11IIIl1lIlI,size=ll1Illl1}) end;

l1ll1I1lIlI(0.5,0.03,l1llllIIIll1 * 0.1,false);
l1ll1I1lIlI(0.5,0.27,l1llllIIIll1 * 0.16,false);
l1ll1I1lIlI(0.5,0.88,l1llllIIIll1 * 0.22,false);
l1ll1I1lIlI(0.5,0.52,l1llllIIIll1 * 0.14,true);
local lllIIIl1I=llllIllIllll1(l1IIll1ll("\223\187\16\68\162",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=- 3,Parent=llllIIl1lI1lI});
llllIllIllll1(l1IIll1ll("\32\167\54\41\106\211\134\96\70\33",250),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lllIIIl1I});
self._neon=llllIIl1lI1lI;
self._neonStep=function(lI1llI1lI) 
for lIl1I1l1lII,l11l1lI1III in ipairs(l11lll1l1lII1) do 
local l1111l11lI=((lI1llI1lI * l11l1lI1III.speed) + (l11l1lI1III.phase * l11l1lI1III.total)) % (l11l1lI1III.total * 1.6);
if l1111l11lI > l11l1lI1III.total then 
l11l1lI1III.f.Visible=false else 

l11l1lI1III.f.Visible=true;
for llllI1l111ll,lIIlllll111lI in ipairs(l11l1lI1III.segs) do 
if l1111l11lI <= (lIIlllll111lI.from + lIIlllll111lI.len) then 
local l1IlllIIl11I=(l1111l11lI - lIIlllll111lI.from) / lIIlllll111lI.len;
l11l1lI1III.f.Position=UDim2.new(0,(lIIlllll111lI.a[1] + ((lIIlllll111lI.b[1] - lIIlllll111lI.a[1]) * l1IlllIIl11I)) * l1llllIIIll1,0,(lIIlllll111lI.a[2] + ((lIIlllll111lI.b[2] - lIIlllll111lI.a[2]) * l1IlllIIl11I)) * llIII1lI1);
l11l1lI1III.f.Rotation=lIIlllll111lI.ang;
break end end end end;




for lIlllIII,l1l111lIl1I in ipairs(lll1IIlIIll) do 
local ll1IlIllI1=0.5 + (0.5 * math.sin((lI1llI1lI * ((l1l111lIl1I.glow and 2.2) or 1.1)) + lIlllIII));
l1l111lIl1I.halo.BackgroundTransparency=(l1l111lIl1I.glow and (0.93 - (0.2 * ll1IlIllI1))) or (0.95 - (0.05 * ll1IlIllI1));
if l1l111lIl1I.glow then 
l1l111lIl1I.inner.BackgroundColor3=llIllII1(255,40 + math.floor(40 * ll1IlIllI1),20);
l1l111lIl1I.d.Size=UDim2.new(0,l1l111lIl1I.size * (1 + (0.05 * ll1IlIllI1)),0,l1l111lIl1I.size * (1 + (0.05 * ll1IlIllI1))) end end end;





local lll1l1l1l1=llllIllIllll1(l1IIll1ll("\29\203\229\164\151",144),{Name=l1IIll1ll("\208\123\6\233\213\222",158),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11II1lIIll1});
l1II1lIIll11(lll1l1l1l1,l11II1lIIll1,function() 
self:_clampToScreen() end);

local l11lIlllIlIl=l1111lIlIIll({Parent=lll1l1l1l1,Text=l1IIll1ll("",61),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1III1I1=llllIllIllll1(l1IIll1ll("\209\250\76\111\104",102),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lll1l1l1l1});
lII1lIl1lII(lI1III1I1,12);
local llI11llllllIl=llllIllIllll1(l1IIll1ll("\67\12\128\166\222",138),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIllII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1III1I1});
lII1lIl1lII(llI11llllllIl,3);
local lII11I111=llllIllIllll1(l1IIll1ll("\1\168\91\122\59\29\72\164\190",255),{BackgroundTransparency=1,Text=l1IIll1ll("",165),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llII1IIIlI11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1III1I1});
self._island,self._islandDot,self._islandText,self._phoneW=lI1III1I1,llI11llllllIl,lII11I111,l1llllIIIll1;
local lll1llll1Il1=llllIllIllll1(l1IIll1ll("\178\120\110\215\58\242\148\27\38\87",229),{Text=l1IIll1ll("",181),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lll1l1l1l1});
for l1Il1I11l=1,4 do 
llllIllIllll1(l1IIll1ll("\41\38\115\132\159",3),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1Il1I11l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1Il1I11l * 2)),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=21,Parent=lll1l1l1l1}) end;

local l11lIIl1ll11I=llllIllIllll1(l1IIll1ll("\69\253\134\112\69",30),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lll1l1l1l1});
lII1lIl1lII(l11lIIl1ll11I,3);
llllIllIllll1(l1IIll1ll("\160\39\162\175\249\88\4\224",122),{Color=llII1IIIlI11I,Transparency=0.5,Thickness=1,Parent=l11lIIl1ll11I});
local lIlllIl111Il=llllIllIllll1(l1IIll1ll("\115\31\226\195\178",159),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=22,Parent=l11lIIl1ll11I});
lII1lIl1lII(lIlllIl111Il,2);
self._statLabel=l1111lIlIIll({Parent=lll1l1l1l1,Text=l1IIll1ll("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lll1llll1=llllIllIllll1(l1IIll1ll("\114\119\151\228\156\172\200\65\4\252\196",104),{Name=l1IIll1ll("\247\237\158\157",145),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11II1lIIll1});
self._home=lll1llll1;
self._homeScale=llllIllIllll1(l1IIll1ll("\143\193\48\31\152\178\68",132),{Parent=lll1llll1});
local lllI1lI11=llllIllIllll1(l1IIll1ll("\156\145\241\199\146\153\135\37\7\233\186\54\12\68",225),{Name=l1IIll1ll("\209\56\115\218\170",252),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1llll1});
l1Illl1I1llII(lllI1lI11,10);
ll111l1l(lllI1lI11,14,14,4,20);
local lI1IlIIl=llllIllIllll1(l1IIll1ll("\195\143\114\51\66",47),{Name=l1IIll1ll("\69\251\221\110\253\164\92\99",235),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1llll1});
local l1l1l1l1l1=llllIllIllll1(l1IIll1ll("\115\117\38\166\198",76),{Name=l1IIll1ll("\137\212\49\236\134\190\227\1\35\144\169",111),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lll1llll1});
self._pages,self._pageIdx={lllI1lI11,lI1IlIIl,l1l1l1l1l1},2;

local function l1IIlIllIl1I(l1l1ll1I,l1I1llIIl) 
local l1Ill11IIIl=llllIllIllll1(l1IIll1ll("\23\4\248\159\56",8),{Size=UDim2.new(1,0,0,l1l1ll1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I1llIIl,Parent=lllI1lI11});
ll1Il1111l1I(l1Ill11IIIl,l1IIll1ll("\168\217\80\71\238\220\62\127\251\195\164\196\175\78\126\66",180),l1IIll1ll("\185\205\65\74\232\205\52",180));
lII1lIl1lII(l1Ill11IIIl,20);
llllIllIllll1(l1IIll1ll("\58\27\112\124\44\250\229\78",65),{Color=llII1IIIlI11I,Transparency=0.82,Thickness=1,Parent=l1Ill11IIIl});
return l1Ill11IIIl end;

local lIllll1I1llI=llllIllIllll1(l1IIll1ll("\245\109\22\128\181",174),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllI1lI11});
l1111lIlIIll({Parent=lIllll1I1llI,Text=l1IIll1ll("\27\27\86\168\163",35),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1111lIlIIll({Parent=lIllll1I1llI,Text=string.upper(os.date(l1IIll1ll("\58\99\127\56\107\193\158\30\82",49))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIll1ll("\28\7\97\124\27\13\26",97),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llll1Illl11lI=l1IIlIllIl1I(82,1);
l1111lIlIIll({Parent=llll1Illl11lI,Text=string.upper(self.Name or l1IIll1ll("\83\82\19\94\49\196\172\185\143\202",108)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1IIl1l1Il1=l1111lIlIIll({Parent=llll1Illl11lI,Text=l1IIll1ll("\216\178\139\200",123),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1IIll1ll("\138\74\119\28\44\84",0)});
local function ll1ll1ll(lI1I1IIll1,lII1Ill1l1lI) 
local l1I1IIll1=llllIllIllll1(l1IIll1ll("\113\90\236\207\8",198),{Position=UDim2.new(lI1I1IIll1,((lI1I1IIll1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llll1Illl11lI});
ll1Il1111l1I(l1I1IIll1,l1IIll1ll("\144\6\95\168\219\81\90\0\171\217\16\241\139\163\232\98",55),l1IIll1ll("\48\71\226\236\19",45));
lII1lIl1lII(l1I1IIll1,12);
l1111lIlIIll({Parent=l1I1IIll1,Text=lII1Ill1l1lI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1IIll1ll("\150\203\67\95\30\191\203",74)});
return l1111lIlIIll({Parent=l1I1IIll1,Text=l1IIll1ll("\132\52",253),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1ll1ll(0,l1IIll1ll("\9\34\80",97)),ll1ll1ll(0.5,l1IIll1ll("\242\94\98\148",71));
local ll1l1l1II1I=llllIllIllll1(l1IIll1ll("\233\230\179\68\95",195),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllI1lI11});
l1111lIlIIll({Parent=ll1l1l1II1I,Text=l1IIll1ll("\193\217\139\189\79\63\141\182\224",118),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIll1ll("\138\252\83\61\226\210\175",141),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lI1IIl11=llllIllIllll1(l1IIll1ll("\45\251\213\180\135",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllI1lI11});
llllIllIllll1(l1IIll1ll("\53\230\143\37\8\69\165\224\6\45\70\76",25),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1IIl11});
self._favGrid,self._favTiles,self._favList=l1lI1IIl11,{},{};
local lIII11l1l=llllIllIllll1(l1IIll1ll("\169\166\243\4\31",131),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllI1lI11});
l1111lIlIIll({Parent=lIII11l1l,Text=l1IIll1ll("\135\203\82\126\37\131",90),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIll1ll("\192\74\53\217\213\165\146",142),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1111lIlIIll({Parent=lIII11l1l,Text=l1IIll1ll("",44),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IIll1ll("\34\76\36\216\238\185",126),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llI11II1=l1IIlIllIl1I(106,5);
self._recentRows={};
for ll1I1I1ll1l1=1,3 do 
local l111I1IlllI=llllIllIllll1(l1IIll1ll("\177\251\121\95\217\82\43\193\215\171",106),{Text=l1IIll1ll("",3),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I1I1ll1l1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llI11II1});
local ll111l111I=l1111lIlIIll({Parent=l111I1IlllI,Text=l1IIll1ll("",49),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lllIIII=l1111lIlIIll({Parent=l111I1IlllI,Text=l1IIll1ll("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I1I1ll1l1]={row=l111I1IlllI,name=ll111l111I,state=l1lllIIII};
l111I1IlllI.MouseButton1Click:Connect(function() 
local lII1lIlI11lll=self._recent and self._recent[ll1I1I1ll1l1];
local lIIl11lI1lIII=lII1lIlI11lll and ll11l1ll.Options[lII1lIlI11lll.flag];
if lIIl11lI1lIII then 
if lIIl11lI1lIII.Tap then 
lIIl11lI1lIII:Tap() else 

lIIl11lI1lIII:Set(not lIIl11lI1lIII.Value) end end end) end;




self._recentEmpty=l1111lIlIIll({Parent=llI11II1,Text=l1IIll1ll("\16\200\231\71\125\133\245\140\249\240\94\28\167\222\174\146\168\29\89\237\184\20\104\224\222\57\212\169\23\82\46\2\83",85),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\106\28\179\29\194\242\143",109),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1l11IlIIII1=l1IIlIllIl1I(64,6);
l1111lIlIIll({Parent=lI1l11IlIIII1,Text=l1IIll1ll("\120\67\62\61",17),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIll1ll("\10\124\211\189\98\82\47",13),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1111lIlIIll({Parent=lI1l11IlIIII1,Text=l1IIll1ll("",138),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1111lIlIIll({Parent=lI1l11IlIIII1,Text=l1IIll1ll("",14),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\38\50\101\223\134\121\88",12),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11lll1Illl1=l1IIlIllIl1I(64,7);
l1111lIlIIll({Parent=l11lll1Illl1,Text=l1IIll1ll("\159\114\99",197),Font=Enum.Font.GothamBold,TextSize=9,Color=l1IIll1ll("\60\33\112\189\159\7\32",3),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1111lIlIIll({Parent=l11lll1Illl1,Text=l1IlllllII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1111lIlIIll({Parent=l11lll1Illl1,Text=l1IIll1ll("",130),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\147\58\74\227\228\185\61",185),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1lI1lIl=llllIllIllll1(l1IIll1ll("\73\43\209\211\85\114\136\244\98\145\229\90\62\212",68),{Name=l1IIll1ll("\40\41\145\234",61),Position=UDim2.new(0,0,0,lIIII11Ill),Size=UDim2.new(1,0,1,- ((lIIII11Ill + lIl1l1111I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlIIl});
self._gridLayout=llllIllIllll1(l1IIll1ll("\13\108\73\38\198\228\121\107\140\1\132\175",66),{CellSize=UDim2.new(0,ll1l1lll1,0,ll1l1lll1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1lI1lIl});
self._cw=ll1l1lll1;
ll111l1l(ll1lI1lIl,0,0,0,8);
self._grid=ll1lI1lIl;
local llI1111l=llllIllIllll1(l1IIll1ll("\12\106\178\161\12",20),{Name=l1IIll1ll("\128\36\14\54",43),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIl1l1111I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1IlIIl});
ll1Il1111l1I(llI1111l,l1IIll1ll("\123\8\178\34\192\248\148\181\200\57\21\140\212\40\82\156",109),l1IIll1ll("\161\50\46\197\189\32\112",23));
lII1lIl1lII(llI1111l,24);
llllIllIllll1(l1IIll1ll("\3\228\213\71\122\152\251\154",85),{Color=llII1IIIlI11I,Transparency=0.8,Thickness=1,Parent=llI1111l});
llllIllIllll1(l1IIll1ll("\244\207\197\139\30\59\115\226\130\118\81\93",248),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1111l});
self._dock=llI1111l;
local l1ll1I1I11II=llllIllIllll1(l1IIll1ll("\110\13\251\232\155\139\117\14\138\153",100),{Name=l1IIll1ll("\86\24\242\172\196\228\138\120\110\219",175),Text=l1IIll1ll("",211),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IlIIl});
ll1Il1111l1I(l1ll1I1I11II,l1IIll1ll("\116\172\197\120\79\165\223\106\87\13\146\38\203\229\137\243",53),l1IIll1ll("\23\190\159\187\12\102\158",171));
lII1lIl1lII(l1ll1I1I11II,15);
llllIllIllll1(l1IIll1ll("\143\193\48\8\139\177\74\63",132),{Color=llII1IIIlI11I,Transparency=0.85,Thickness=1,Parent=l1ll1I1I11II});
local lII1l1l1l1l=llllIllIllll1(l1IIll1ll("\60\131\16\60\110\251\142\103\77\57",250),{BackgroundTransparency=1,Image=ll11l1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1ll1I1I11II});
ll1Il1111l1I(lII1l1l1l1l,l1IIll1ll("\62\5\172\133\72\5\166\143\204\29\52",134),l1IIll1ll("\150\226\181\47\118\137\136",188));
l1111lIlIIll({Parent=l1ll1I1I11II,Text=l1IIll1ll("\252\241\179\91\89\215",195),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIll1ll("\224\106\21\185\181\197\242",174),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1ll1I1I11II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI11lIlIl=llllIllIllll1(l1IIll1ll("\43\39\75\76\44\240\234\175\159\113",81),{Name=l1IIll1ll("\129\210\61\251\183\165\246\61",111),Text=l1IIll1ll("\147\167\3\39",38),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1IIIlI11I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1IlIIl});
lII1lIl1lII(lI11lIlIl,15);
l1IlIl1l11(lI11lIlIl);
ll1Il1111l1I(lI11lIlIl,l1IIll1ll("\82\152\142\55\27\200\172\32\27\106",5),l1IIll1ll("\80\74\195\26\9\170\138\95",115));
lI11lIlIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1ll1I1I11II,lI11lIlIl;

lI11lIlIl.Size=UDim2.new(0.5,- 18,0,30);
local ll1l1IlI1lllI=llllIllIllll1(l1IIll1ll("\188\240\38\112\189\133\49\46\202\176",242),{Name=l1IIll1ll("\129\183\113\86\184\196\73\90\31\179",54),Text=l1IIll1ll("\167\169\37\70\200\253",184),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1IlIIl});
ll1Il1111l1I(ll1l1IlI1lllI,l1IIll1ll("\176\38\63\200\187\49\122\32\139\249\48\17\107\67\8\66",23),l1IIll1ll("\153\237\33\42\136\173\84",148));
ll1Il1111l1I(ll1l1IlI1lllI,l1IIll1ll("\113\59\185\159\152\8\115\154\138\182",170),l1IIll1ll("\189\188\25\109",189));
lII1lIl1lII(ll1l1IlI1lllI,15);
ll1l1IlI1lllI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1l1IlI1lllI.Text=(self._folderMode and l1IIll1ll("\119\81\222\249\93\98\14\60\51\214\180\98\94\46",214)) or l1IIll1ll("\145\167\1\38\168\212",38) end);

self._folderPill=ll1l1IlI1lllI;


local lI11IIll11=llllIllIllll1(l1IIll1ll("\177\251\121\95\217\82\43\193\215\171",106),{Name=l1IIll1ll("\191\54\85\126\117\28\52\127\191",238),Text=l1IIll1ll("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1l1l1l1});
ll1Il1111l1I(lI11IIll11,l1IIll1ll("\205\213\145\98\125\45\27\238\154\63\62\66\241\154\25\101",227),l1IIll1ll("\252\225\160\79\91\220\241",195));
lII1lIl1lII(lI11IIll11,15);
llllIllIllll1(l1IIll1ll("\48\87\210\223\105\200\180\80",234),{Color=llII1IIIlI11I,Transparency=0.85,Thickness=1,Parent=lI11IIll11});
local ll11Ill111ll=llllIllIllll1(l1IIll1ll("\125\246\220\138\56\121\74\116\26\40",219),{BackgroundTransparency=1,Image=ll11l1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11IIll11});
ll1Il1111l1I(ll11Ill111ll,l1IIll1ll("\28\99\240\220\142\20\160\73\103\7\77",218),l1IIll1ll("\7\206\255\153\24\109\191",187));
l1111lIlIIll({Parent=lI11IIll11,Text=l1IIll1ll("\142\132\194\105\22\246\214\41\85\233\196",163),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIll1ll("\214\139\3\31\94\255\139",10),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11IIll11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI11IIll11) end);

local l1l11I1lI=llllIllIllll1(l1IIll1ll("\234\138\35\166\75\102\18\46\65\155\164\2\85\162",237),{Name=l1IIll1ll("\55\57\213\182\88\109\60",40),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1l1l1l1});
local lII1IIII1=math.floor(((l1llllIIIll1 - 28) - 10) / 2);
llllIllIllll1(l1IIll1ll("\240\148\116\76\46\8\118\208\219\120\89\167",15),{CellSize=UDim2.new(0,lII1IIII1,0,lII1IIII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11I1lI});
ll111l1l(l1l11I1lI,0,0,4,10);
self._libGrid,self._libBoxW=l1l11I1lI,lII1IIII1;


local llIll111lI=llllIllIllll1(l1IIll1ll("\235\225\154\109\72\218\240\255\139\5",211),{Name=l1IIll1ll("\136\81\97\44\6",16),Text=l1IIll1ll("",107),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11II1lIIll1});
local l1IllIllI=llllIllIllll1(l1IIll1ll("\103\116\104\15\136",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIll111lI});
ll1Il1111l1I(l1IllIllI,l1IIll1ll("\151\134\196\0\100\147\163\196\212\140\64\115\53\17\243\201",172),l1IIll1ll("\32\182\143\120\43\161\138\208\123\105",135));
lII1lIl1lII(l1IllIllI,26);
llllIllIllll1(l1IIll1ll("\110\144\183\29\32\127\128\161",240),{Color=llII1IIIlI11I,Transparency=0.8,Thickness=1,Parent=l1IllIllI});
ll111l1l(l1IllIllI,14,14,12,14);
l1Illl1I1llII(l1IllIllI,8);
self._sheetTitle=l1111lIlIIll({Parent=l1IllIllI,Text=l1IIll1ll("",102),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lII1lI1IIIIl1=llllIllIllll1(l1IIll1ll("\173\123\85\52\7",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IllIllI});
llllIllIllll1(l1IIll1ll("\64\68\164\188\222\216\166\96\107\200\9\247",191),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1lI1IIIIl1});
self._sheet,self._sheetPanel,self._sheetGrid=llIll111lI,l1IllIllI,lII1lI1IIIIl1;
local lII1lIlIll1Il=llllIllIllll1(l1IIll1ll("\241\184\75\74\5\25\78\197\205\121",15),{Name=l1IIll1ll("\128\8\126\185\147\245\195\142",206),Text=l1IIll1ll("",129),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11II1lIIll1});
local lIIIllI1=llllIllIllll1(l1IIll1ll("\230\142\113\65\59\112\35\207\213\65\110\130\241\102",31),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII1lIlIll1Il});
llllIllIllll1(l1IIll1ll("\36\31\245\187\78\107\3\146\210\38\1\109",40),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIllI1});
ll111l1l(lIIIllI1,24,24,0,0);
self._switcher,self._switcherList=lII1lIlIll1Il,lIIIllI1;
lII1lIlIll1Il.MouseButton1Click:Connect(function() 
lII1lIlIll1Il.Visible=false end);

llIll111lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IIl11I1ll=1,3 do 
local lIl1I1111I=llllIllIllll1(l1IIll1ll("\101\157\230\16\37",62),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IIl11I1ll - 2) * 14,1,- (lIl1l1111I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=((l1IIl11I1ll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lll1llll1});
lII1lIl1lII(lIl1I1111I,3);
self._dots[l1IIl11I1ll]=lIl1I1111I end;



local lIl11I1l;
lIl1l1II(lllI1IIlI.InputBegan:Connect(function(l1IlI1lllI1) 
if ((not lll1Il111I1I(l1IlI1lllI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll11IIIlllIl,lllII1l1Il1,llI1Ill111=lll1llll1.AbsolutePosition,lll1llll1.AbsoluteSize,l1IlI1lllI1.Position;
if (((llI1Ill111.X >= ll11IIIlllIl.X) and (llI1Ill111.X <= (ll11IIIlllIl.X + lllII1l1Il1.X))) and (llI1Ill111.Y >= ll11IIIlllIl.Y)) and (llI1Ill111.Y <= (ll11IIIlllIl.Y + lllII1l1Il1.Y)) then 
lIl11I1l={x=llI1Ill111.X,done=false} end end));


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(l11I1I111II) 
if (lIl11I1l and (not lIl11I1l.done)) and llIl11lll1I(l11I1I111II) then 
local lI11lll1l1l1=l11I1I111II.Position.X - lIl11I1l.x;
if math.abs(lI11lll1l1l1) > 45 then 
lIl11I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI11lll1l1l1 < 0) and 1) or (- 1))) end end end));



lIl1l1II(lllI1IIlI.InputEnded:Connect(function(l1Illl1ll11l) 
if lll1Il111I1I(l1Illl1ll11l) then 
lIl11I1l=nil end end));




local llIlIlIll=llllIllIllll1(l1IIll1ll("\211\30\118\241\48\98\254\163\96\71\51",233),{Name=l1IIll1ll("\209\15\104",233),Position=llIIlI1l.pos,Size=llIIlI1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11II1lIIll1});
local ll1lIIlI1I=llllIllIllll1(l1IIll1ll("\82\9\60\96\216",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=9,Parent=llIlIlIll});
self._appGrad=llllIllIllll1(l1IIll1ll("\143\193\36\14\152\186\72\63\171\227",132),{Color=ColorSequence.new(llIllII1(27,23,39),llIllII1(11,10,18)),Rotation=90,Parent=ll1lIIlI1I});
self._appCorner=llllIllIllll1(l1IIll1ll("\244\207\202\141\31\33\90\241",248),{CornerRadius=UDim.new(0,32),Parent=llIlIlIll});
local llI1IIIII1ll1=llllIllIllll1(l1IIll1ll("\106\248\79\47\214\201\140\130\217\56\86",125),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlIlIll});
local ll1IlIlII=llllIllIllll1(l1IIll1ll("\67\109\213\246\207\147\29\55\108\225",230),{Text=l1IIll1ll("\247\206\104",154),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llI1IIIII1ll1});
ll1Il1111l1I(ll1IlIlII,l1IIll1ll("\91\87\59\28\125\218\194\100\82\220",33),l1IIll1ll("\215\106\31\233",158));
self._phoneTitle=l1111lIlIIll({Parent=llI1IIIII1ll1,Text=l1IIll1ll("",41),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1111lIlIIll({Parent=llI1IIIII1ll1,Text=l1IIll1ll("",159),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\150\200\49\202\130\180\238",111),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llllIllIllll1(l1IIll1ll("\108\10\18\1\172",116),{Name=l1IIll1ll("\213\24\23\177\187\79\8\160\133\189\4\107",133),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llI1IIIII1ll1});
local lIl1I1Il1=self._content;
lIl1I1Il1.Parent=llI1IIIII1ll1;
lIl1I1Il1.Position=UDim2.new(0,0,0,50);
lIl1I1Il1.Size=UDim2.new(1,0,1,- 78);
lIl1I1Il1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1I1II1I1=llllIllIllll1(l1IIll1ll("\51\156\16\54\110",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlIlIll});
self._splashGrad=llllIllIllll1(l1IIll1ll("\5\246\159\53\112\53\144\244\33\6",41),{Rotation=55,Parent=l1I1II1I1});
self._splashIcon=lIl11IlII(l1I1II1I1,l1IIll1ll("\225\15\69",30),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlIlIll,llI1IIIII1ll1,l1I1II1I1;
ll1IlIlII.MouseButton1Click:Connect(function() 
local l1lI111lI1IIl=self._appTab;
if (l1lI111lI1IIl and l1lI111lI1IIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lI111lI1IIl,true) else 

self:_phoneClose() end end);




local l1l1I11I1II=llllIllIllll1(l1IIll1ll("\213\195\17\118\207\218\107\215\180\87",216),{Text=l1IIll1ll("",109),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11II1lIIll1});
local l1IlIll1=llllIllIllll1(l1IIll1ll("\20\149\221\46\89",183),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1I11I1II});
lII1lIl1lII(l1IlIll1,3);
local l1lI1111ll;
l1l1I11I1II.InputBegan:Connect(function(llII1111IlI) 
if lll1Il111I1I(llII1111IlI) then 
l1lI1111ll=llII1111IlI.Position.Y end end);


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(l1IlI1llIIlI) 
if (l1lI1111ll and llIl11lll1I(l1IlI1llIIlI)) and ((l1IlI1llIIlI.Position.Y - l1lI1111ll) < (- 30)) then 
l1lI1111ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1l1II(lllI1IIlI.InputEnded:Connect(function(lI1lI1III) 
if lll1Il111I1I(lI1lI1III) then 
l1lI1111ll=nil end end));


l1l1I11I1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll111l111Ill=llllIllIllll1(l1IIll1ll("\101\157\230\16\37",62),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1llllIIIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11II1lIIll1});
lII1lIl1lII(ll111l111Ill,19);
llllIllIllll1(l1IIll1ll("\16\119\242\255\137\40\84\176",202),{Color=llII1IIIlI11I,Transparency=0.8,Thickness=1,Parent=ll111l111Ill});
self._bannerDot=llllIllIllll1(l1IIll1ll("\129\170\124\95\184",54),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIllII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll111l111Ill});
lII1lIl1lII(self._bannerDot,4);
local function l1I1Il1l1IlI1(lI1l1Illl,llI11l11ll,ll1II1II1II,lII1III11l) 
return llllIllIllll1(l1IIll1ll("\113\82\15\175\255\48\254\132\166",92),{BackgroundTransparency=1,Text=l1IIll1ll("",89),Font=ll1II1II1II,TextSize=llI11l11ll,TextColor3=llII1IIIlI11I,TextTransparency=lII1III11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1l1Illl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll111l111Ill}) end;

self._bannerTitle,self._bannerBody=l1I1Il1l1IlI1(5,11,Enum.Font.GothamBold,0),l1I1Il1l1IlI1(19,10,Enum.Font.Gotham,0.3);
self._banner=ll111l111Ill;


local l11lI11lI1I=llllIllIllll1(l1IIll1ll("\55\74\63\201\194\184\130\216\40\54",126),{Text=l1IIll1ll("",69),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11II1lIIll1});
local l1I1Illl1=llllIllIllll1(l1IIll1ll("\18\5\219\173\33\3\54\141\252\63\54\104\95\21",24),{Name=l1IIll1ll("\216\22\42\125\64\31\231\39\180\152\109\23\175",80),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIII1lI1 + 40)),Size=UDim2.new(1,- 24,0,llIII1lI1 - 62),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11II1lIIll1});
ll1Il1111l1I(l1I1Illl1,l1IIll1ll("\2\174\203\92\102\51\166\212\49\6\80\183\226\10\12\200",57),l1IIll1ll("\64\214\239\24\139\1\42\112\219\137",231));
lII1lIl1lII(l1I1Illl1,26);
llllIllIllll1(l1IIll1ll("\98\97\222\214\31\105\226\198",198),{Color=llII1IIIlI11I,Transparency=0.8,Thickness=1,Parent=l1I1Illl1});
ll111l1l(l1I1Illl1,12,12,12,14);
l1Illl1I1llII(l1I1Illl1,8);
self._cc,self._ccScrim,self._phoneH=l1I1Illl1,l11lI11lI1I,llIII1lI1;
local function lI11I1l1(lll1IIIlIlI,lI1lI111l) 
return l1111lIlIIll({Parent=l1I1Illl1,Text=lll1IIIlIlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1IIll1ll("\227\42\90\243\212\137\45",201),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1lI111l}) end;

lI11I1l1(l1IIll1ll("\28\43\12\237\248\64\104\203\199\78\99\201\104\23",51),1);
local lIlIIIll=llllIllIllll1(l1IIll1ll("\32\239\247\78\157",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I1Illl1});
llllIllIllll1(l1IIll1ll("\173\204\233\134\102\132\25\11\236\161\36\15",226),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIll});
self._ccGrid=lIlIIIll;


local llII1I1lI1lIl=llllIllIllll1(l1IIll1ll("\147\63\194\227\146",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I1Illl1});
llllIllIllll1(l1IIll1ll("\255\177\180\158\32\10\221\171\44\8\82\159",244),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1I1lI1lIl});
self._ccQuick={};
local function llI1111I1I(l11II11I1,llI1l11l,lIIl1IlIl,l11lIl1l1IIIl,l11IllllIlIl) 
local ll1I1Il1I1l1=llllIllIllll1(l1IIll1ll("\215\106\31\233\226\216\226\184\72\86",158),{Text=l1IIll1ll("",175),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1IlIl,ZIndex=27,Parent=llII1I1lI1lIl});
ll1Il1111l1I(ll1I1Il1I1l1,l1IIll1ll("\195\199\10\105\234\221\112\214\181\93\71\38\30\95\185\151",216),l1IIll1ll("\184\124\70\63\3\35\222",32));
lII1lIl1lII(ll1I1Il1I1l1,14);
local l1llIll1Il=llllIllIllll1(l1IIll1ll("\179\181\230\102\6",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1I1Il1I1l1});
lII1lIl1lII(l1llIll1Il,14);
l1IlIl1l11(l1llIll1Il,45);
local lIlIIllI11=llllIllIllll1(l1IIll1ll("\232\235\232\133\8\3\94\225\158\117",248),{BackgroundTransparency=1,Image=ll11l1ll.IconIds[llI1l11l] or l1IIll1ll("",190),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1I1Il1I1l1});
local llllIII1l1=l1111lIlIIll({Parent=ll1I1Il1I1l1,Text=l11II11I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1I1Il1I1l1.MouseButton1Click:Connect(function() 
l11IllllIlIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1llIll1Il,img=lIlIIllI11,name=llllIII1l1,isOn=l11lIl1l1IIIl}) end;

llI1111I1I(l1IIll1ll("\227\251\165\9\74\208\227\30\102",195),l1IIll1ll("\185\135\242\44\102\128\140",241),1,function() 
return ll1I1l11l1I.phoneLowFx == true end,function() 

local lIllI11l1=ll11l1ll.Options.ui_phoneLowFx;
if lIllI11l1 then 
lIllI11l1:Set(not lIllI11l1.Value) else 

ll1I1l11l1I.phoneLowFx=not ll1I1l11l1I.phoneLowFx end end);


llI1111I1I(l1IIll1ll("\3\81\178\109\15\32\115\182\170\3",239),l1IIll1ll("\204\148\146\159\33\2\248\173\61\19",244),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llI1111I1I(l1IIll1ll("\134\36\207\235\153\136",127),l1IIll1ll("\242\215\160\241\173",177),3,function() 
return ll1I1l11l1I.notifications == false end,function() 

local lllIll11=ll11l1ll.Options.ui_notify;
if lllIll11 then 
lllIll11:Set(not lllIll11.Value) else 

ll1I1l11l1I.notifications=not ll1I1l11l1I.notifications end end);



lI11I1l1(l1IIll1ll("\210\124\3\196\230\152\198\242\120\127\173\130\175\177\169\131\183\238\151\29\84\2\86\120\146\138\83\18\146\240\95",142),4);
local l1l1Il1l11Il=llllIllIllll1(l1IIll1ll("\52\181\189\78\57",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I1Illl1});
llllIllIllll1(l1IIll1ll("\67\164\138\26\59\195\156\94\96\38\132\221",21),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1Il1l11Il});
self._activeHolder=l1l1Il1l11Il;


self._ccSliders={};
local function lII1l1I1111(lllll11lI11l,l1111I11Ill,l1Ill1I11I1,l11II111Il,lIlIIlIIl1,lIlIIlll) 
local lIIlIll1ll1l1=llllIllIllll1(l1IIll1ll("\116\245\253\14\121",215),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1111I11Ill,ZIndex=26,Parent=l1I1Illl1});
ll1Il1111l1I(lIIlIll1ll1l1,l1IIll1ll("\96\246\207\56\107\225\202\144\59\169\96\97\27\19\88\242",199),l1IIll1ll("\242\243\251\132\12\44\90",248));
lII1lIl1lII(lIIlIll1ll1l1,14);
l1111lIlIIll({Parent=lIIlIll1ll1l1,Text=lllll11lI11l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1I111II=l1111lIlIIll({Parent=lIIlIll1ll1l1,Text=l1IIll1ll("\117\8",66),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1IIll1ll("\192\74\53\217\213\165\146",142)});
local lI1l11I11III=llllIllIllll1(l1IIll1ll("\205\27\53\84\103",64),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIlIll1ll1l1});
ll1Il1111l1I(lI1l11I11III,l1IIll1ll("\11\88\226\146\112\40\68\101\56\201\197\92\100\152\226\204",29),l1IIll1ll("\152\174\11",38));
lII1lIl1lII(lI1l11I11III,3);
local lllIlIll1I11=llllIllIllll1(l1IIll1ll("\103\116\104\15\136",120),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=28,Parent=lI1l11I11III});
lII1lIl1lII(lllIlIll1I11,3);
l1IlIl1l11(lllIlIll1I11);
local l1Ill1IlIIll1=llllIllIllll1(l1IIll1ll("\210\24\14\183\154\82\52\187\134\183",133),{Text=l1IIll1ll("",186),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIlIll1ll1l1});
local function lI11I1l1I() 
local lllI1lIl,llllI1IIl1l11=l1Ill1I11I1();
local ll1l1111I1=l11II111Il();
lIIlIll1ll1l1.Visible=lllI1lIl ~= nil;
if lllI1lIl and ll1l1111I1 then 
llI1I111II.Text=lIlIIlll(ll1l1111I1);
lllIlIll1I11.Size=UDim2.new(math.clamp((ll1l1111I1 - lllI1lIl) / math.max(llllI1IIl1l11 - lllI1lIl,1),0,1),0,1,0) end end;


local l1IIl111lIlI1=false;
local function lI1Il1l1IIl(l11ll111l) 
local l1I11I1Ill1,lllIl1l1lIIl=l1Ill1I11I1();
if not l1I11I1Ill1 then 
return  end;

local l11111IllI11=math.clamp((l11ll111l - lI1l11I11III.AbsolutePosition.X) / math.max(lI1l11I11III.AbsoluteSize.X,1),0,1);
lIlIIlIIl1(math.floor((l1I11I1Ill1 + ((lllIl1l1lIIl - l1I11I1Ill1) * l11111IllI11)) + 0.5));
lI11I1l1I() end;

l1Ill1IlIIll1.InputBegan:Connect(function(lIll11I1) 
if lll1Il111I1I(lIll11I1) then 
l1IIl111lIlI1=true;
lI1Il1l1IIl(lIll11I1.Position.X) end end);


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(llllIlII) 
if l1IIl111lIlI1 and llIl11lll1I(llllIlII) then 
lI1Il1l1IIl(llllIlII.Position.X) end end));


lIl1l1II(lllI1IIlI.InputEnded:Connect(function(ll1I11111I1I) 
if lll1Il111I1I(ll1I11111I1I) then 
l1IIl111lIlI1=false end end));


table.insert(self._ccSliders,lI11I1l1I) end;

local function lI1lllII1() 
local lll111lllI1II,l1III11l1=pcall(function() 
return UserSettings():GetService(l1IIll1ll("\96\30\230\220\144\253\167\68\97\226\232\23\117\237\50\102",159)).MasterVolume end);

return (lll111lllI1II and l1III11l1) or nil end;

lII1l1I1111(l1IIll1ll("\227\122\81\6\253\198\219\243\154\160",91),6,function() 
local lllIIlIIll1=ll11l1ll.Options.speed;
if lllIIlIIll1 then 
return lllIIlIIll1.Min or 16,lllIIlIIll1.Max or 300 end end,function() 


return ll11l1ll.Flags.speed end,function(ll1ll1lI1) 

local lIIl11lII=ll11l1ll.Options.speed;
if lIIl11lII then 
lIIl11lII:Set(ll1ll1lI1) end end,tostring);


lII1l1I1111(l1IIll1ll("\85\122\196\229\229\146\7\38\112\252",230),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIIIl1l1I) 

self:SetPhoneDim(1 - (lIIIl1l1I / 100)) end,function(l1l1lllII1) 

return l1l1lllII1 .. l1IIll1ll("\176",236) end);

lII1l1I1111(l1IIll1ll("\108\7\239\233\180\155",100),8,function() 
if lI1lllII1() then 
return 0,100 end end,function() 


local lllII1II1lll=lI1lllII1();
return (lllII1II1lll and math.floor((lllII1II1lll * 100) + 0.5)) or nil end,function(ll1lIl1l1) 

pcall(function() 
UserSettings():GetService(l1IIll1ll("\122\103\55\219\253\94\121\158\199\158\169\249\84\59\236\197",67)).MasterVolume=ll1lIl1l1 / 100 end) end,function(ll1II1Ill) 


return ll1II1Ill .. l1IIll1ll("\225",43) end);


lI11I1l1(l1IIll1ll("\159\166\247\26\31\203\231",163),9);
local lIlI1I1I=llllIllIllll1(l1IIll1ll("\224\47\55\142\221",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I1Illl1});
llllIllIllll1(l1IIll1ll("\114\113\241\251\14\98\53\50\106\208\162\121",214),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I1I});
self._presetHolder=lIlI1I1I;
local llIll1lIl111=llllIllIllll1(l1IIll1ll("\159\76\108\13\0\85\175\160\14\40",0),{Text=l1IIll1ll("\209\136\97\48\7\109\54\253\162\81\105\146\24\134\183\224\70\77\236\200\177",47),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIllII1(255,92,110),BackgroundTransparency=0.82,TextColor3=llIllII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I1Illl1});
lII1lIl1lII(llIll1lIl111,12);
llIll1lIl111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1IIIIlIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1l1lIlll() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1I1l11l1I.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1llll1Il1.MouseButton1Click:Connect(lI1l1lIlll);
self._islandBtn=lll1llll1Il1;
l11lI11lI1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIIlllIl,llIll1Il11=0,os.clock();
local l1lI1I1I1I=llIll1Il11;
lIl1l1II(lIlI11l1IIll.RenderStepped:Connect(function() 
lllIIlllIl=lllIIlllIl + 1 end));

task.spawn(function() 
local llIIIll1l=0;
while (ll11l1ll.Window == self) and self.Main.Parent do 
task.wait(1);
llIIIll1l=llIIIll1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIIIll1l % 15) == 1 then 
l11lIlllIlIl.Text=os.date(l1IIll1ll("\162\208\231\215\80",118)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11Il1ll1l1I=os.clock();
local ll1I111lIlll=math.floor((lllIIlllIl / math.max(l11Il1ll1l1I - llIll1Il11,0.1)) + 0.5);
lllIIlllIl,llIll1Il11=0,l11Il1ll1l1I;
if not ll1I1l11l1I.phoneLowFx then 
local lI1IIIIl11I=0;
pcall(function() 
lI1IIIIl11I=math.floor(game:GetService(l1IIll1ll("\219\129\159\208\44",146)).Network.ServerStatsItem[l1IIll1ll("\212\30\108\230\113\65\208\191\104",233)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1IIll1ll("\171\172\203\42\106\136\165\38\65",147);
self._gameSub.Text=(# ll11lI111I:GetPlayers()) .. (l1IIll1ll("\234\232\63\45\144\171\67\89\149\167\231\137\148\225\204\177",148) .. (math.floor((os.clock() - l1lI1I1I1I) / 60) .. l1IIll1ll("\101\122\62\149\179\25\25\115\79",60)));
local l11111llll1ll=l1IlllllII.Character and l1IlllllII.Character:FindFirstChildOfClass(l1IIll1ll("\24\202\181\38\127\62\144\245",41));
self._youSub.Text=(l11111llll1ll and (l1IIll1ll("\235\10\102\145\180\229\150",190) .. (math.floor(l11111llll1ll.Health) .. (l1IIll1ll("\102\157\150\193\175\199\160\47\126\248\77\50\151\201\187\149\211\41\6",69) .. math.floor(l11111llll1ll.WalkSpeed))))) or l1IIll1ll("\171\242\83\29\111\77\8\16\1\163\137\97",79);
self._fpsLabel.Text=tostring(ll1I111lIlll);
self._pingLabel.Text=lI1IIIIl11I .. l1IIll1ll("\176\18\107",233);
if self._statLabel.Visible then 
self._statLabel.Text=ll1I111lIlll .. (l1IIll1ll("\66\177\156\96\108\243\197",135) .. (lI1IIIIl11I .. l1IIll1ll("\208\114\11",137))) end end end end end);





l11lIlllIlIl.Text=os.date(l1IIll1ll("\154\202\201\221\227",145));
self:_refreshPresets();
return lI1IIl1l1Il1 end;


function llIlI11lIIll:_addTile(llllIlll1,ll1lIIIIl1) 
local lII1l11l=string.lower(llllIlll1.Name);
llllIlll1._pal=llIIlI1l.colors[lII1l11l] or llIIlI1l.fallback;
llllIlll1._glyphValue=((ll11l1ll.Icons[ll1lIIIIl1.Icon or lII1l11l] or ll1lIIIIl1.Icon) or (ll1lIIIIl1.Settings and ll11l1ll.Icons.settings)) or ll11l1ll.IconIds.grid;
llllIlll1._isSettings=ll1lIIIIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llllIlll1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llllIlll1);
self:_queueTiles() end;


function llIlI11lIIll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIlI11lIIll:_phoneOrder() 
local ll1lIlll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lII1l1Il=((type(self.Settings.phoneUsage) == l1IIll1ll("\140\228\204\152\106",226)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11lI1IIllI,llI11l1I={},{};
for l1lIIlI11l11,lIIIlIIIl in ipairs(ll1lIlll) do 
if (lII1l1Il[lIIIlIIIl.Name] or 0) > 0 then 
table.insert(l11lI1IIllI,lIIIlIIIl) else 

table.insert(llI11l1I,lIIIlIIIl) end end;


table.sort(l11lI1IIllI,function(lI1llllIlIII,lIlll1Il1) 
local l1ll1IlIllllI,ll11l1llI1l1=lII1l1Il[lI1llllIlIII.Name] or 0,lII1l1Il[lIlll1Il1.Name] or 0;
if l1ll1IlIllllI ~= ll11l1llI1l1 then 
return l1ll1IlIllllI > ll11l1llI1l1 end;

return lI1llllIlIII._seq < lIlll1Il1._seq end);

table.sort(llI11l1I,function(lI1lllI11III,lI1IIIlIIlI) 
if lI1lllI11III._isSettings ~= lI1IIIlIIlI._isSettings then 
return not lI1lllI11III._isSettings end;

return lI1lllI11III._seq < lI1IIIlIIlI._seq end);

if (# l11lI1IIllI) >= 2 then 
local lI1111IIIll={};
for ll1ll1I1IIll1,l1IlllIII11Il in ipairs(l11lI1IIllI) do 
table.insert(lI1111IIIll,l1IlllIII11Il) end;

for lI11lIIllI1l,llIlIll11l in ipairs(llI11l1I) do 
table.insert(lI1111IIIll,llIlIll11l) end;

return lI1111IIIll,math.min(4,# l11lI1IIllI) end end;


local lIIl1III11,ll1lllIll1II,l11ll1IIlI111={},{},{};
for l1I11IlI,lIIIl1II in ipairs(ll1lIlll) do 
lIIl1III11[lIIIl1II.Name]=lIIIl1II end;


local ll1l1lIl,l11Ill111={},{};
self._folderItems=self._folderItems or {};
for lllIl1Illl,l1l1lI111lIlI in ipairs(self.Settings.phoneFolders or {}) do 
for l11ll1I1I,l1l111l1llII in ipairs(l1l1lI111lIlI.apps or {}) do 
if lIIl1III11[l1l111l1llII] then 
ll1l1lIl[l1l111l1llII]=l1l1lI111lIlI end end;


local llllllI1I11I1=self._folderItems[l1l1lI111lIlI.name] or {Name=l1IIll1ll("\193\215\81\118\152\228\195",86) .. l1l1lI111lIlI.name,_isFolder=true,_pal=llIIlI1l.folderPal,_glyphValue=l1IIll1ll("\91\105\243",237),_seq=1000 + lllIl1Illl};
llllllI1I11I1._folder,llllllI1I11I1._seq,llllllI1I11I1.DisplayName=l1l1lI111lIlI,1000 + lllIl1Illl,l1l1lI111lIlI.name;
self._folderItems[l1l1lI111lIlI.name]=llllllI1I11I1;
lIIl1III11[l1IIll1ll("\173\70\120\29\39\82\225",0) .. l1l1lI111lIlI.name]=llllllI1I11I1;
table.insert(l11Ill111,llllllI1I11I1) end;

local lI11I1llIIlI={};
for l11llII1I,llI1llll1l in ipairs(ll1lIlll) do 
if not ll1l1lIl[llI1llll1l.Name] then 
table.insert(lI11I1llIIlI,llI1llll1l) end end;


ll1lIlll=lI11I1llIIlI;
for llll11llIlIl,lIl1l1lIlll in ipairs(l11Ill111) do 
table.insert(ll1lIlll,lIl1l1lIlll) end;

local l1l1l1I11lI=self.Settings.phoneOrder;
local l11ll11l1IIll=tonumber(self.Settings.phoneDockN);
if type(l1l1l1I11lI) == l1IIll1ll("\107\69\224\21\15",115) then 
for lllll11Il,l1ll1Il1lII in ipairs(l1l1l1I11lI) do 
local l11III1I1I11=lIIl1III11[l1ll1Il1lII];
if l11III1I1I11 and (not ll1lllIll1II[l11III1I1I11]) then 
table.insert(l11ll1IIlI111,l11III1I1I11);
ll1lllIll1II[l11III1I1I11]=true end end end;



local llllllIl1,lIIll1l1={},{};
for lIlII1l1l,llI11IIll in ipairs(ll1lIlll) do 
if not ll1lllIll1II[llI11IIll] then 
if (not llI11IIll._isFolder) and llIIlI1l.dock[string.lower(llI11IIll.Name)] then 
table.insert(llllllIl1,llI11IIll) else 

table.insert(lIIll1l1,llI11IIll) end end end;



table.sort(llllllIl1,function(lIl1l1l1IlI1,l1I1lI11l1llI) 
return llIIlI1l.dock[string.lower(lIl1l1l1IlI1.Name)] < llIIlI1l.dock[string.lower(l1I1lI11l1llI.Name)] end);

table.sort(lIIll1l1,function(lIIlIII1I1IIl,l11llIIll1) 
if (lIIlIII1I1IIl._isSettings == true) ~= (l11llIIll1._isSettings == true) then 
return not lIIlIII1I1IIl._isSettings end;

return lIIlIII1I1IIl._seq < l11llIIll1._seq end);

if (# l11ll1IIlI111) == 0 then 
l11ll11l1IIll=# llllllIl1 end;

for lI1l1l1lII,l1IllIIlI111 in ipairs(llllllIl1) do 
table.insert(l11ll1IIlI111,l1IllIIlI111) end;

for l1Illl1l1l,lI11l11lIIlI in ipairs(lIIll1l1) do 
table.insert(l11ll1IIlI111,lI11l11lIIlI) end;

return l11ll1IIlI111,math.min(l11ll11l1IIll or 4,4,# l11ll1IIlI111) end;


function llIlI11lIIll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111I1lI1Il,lIlIl1I1l1lll=self:_phoneOrder();
self._order,self._dockN=l111I1lI1Il,lIlIl1I1l1lll;
for lI11lI1I1,l11I1Illl1l in ipairs(l111I1lI1Il) do 
self:_makeCell(l11I1Illl1l,lI11lI1I1 <= lIlIl1I1l1lll,lI11lI1I1) end;

local ll1ll1IIl={};
for lIlIl1Il,lI111IIIll11l in ipairs(l111I1lI1Il) do 
ll1ll1IIl[lI111IIIll11l]=true end;

for lI1Il1IlI,lI11IIll1I in ipairs(self._allTabs or {}) do 
if (not ll1ll1IIl[lI11IIll1I]) and lI11IIll1I._cell then 
lI11IIll1I._cell:Destroy();
lI11IIll1I._cell,lI11IIll1I._face=nil,nil end end;


for lIIIllllIIlll,llllI1ll11 in pairs(self._folderItems or {}) do 
if (not ll1ll1IIl[llllI1ll11]) and llllI1ll11._cell then 
llllI1ll11._cell:Destroy();
llllI1ll11._cell,llllI1ll11._face=nil,nil;
self._folderItems[lIIIllllIIlll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIlI11lIIll:_makeCell(llllll1l1Il1I,l1l1I1IlI1I1,ll1lIlIll1) 
if llllll1l1Il1I._cell then 
llllll1l1Il1I._cell:Destroy() end;

local l1llI1l1II1ll=llllll1l1Il1I._pal;
local lIIIII1111l1=llllIllIllll1(l1IIll1ll("\196\26\96\243\19\100\205\165\96\92",233),{Name=llllll1l1Il1I.Name,Text=l1IIll1ll("",93),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1lIlIll1,Size=(l1l1I1IlI1I1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1l1I1IlI1I1 and self._dock) or self._grid});
local llll11II=llllIllIllll1(l1IIll1ll("\19\124\240\214\142",218),{Size=(l1l1I1IlI1I1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,Parent=lIIIII1111l1});
llllll1l1Il1I._corner=llllIllIllll1(l1IIll1ll("\10\45\1\214\216\97\65\153",51),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1IIll1ll("\71\226\223\126\193\160",235)) and 0.5) or 0.22,0),Parent=llll11II});
llllll1l1Il1I._grad=llllIllIllll1(l1IIll1ll("\113\226\202\143\44\65\178\131\1\32",203),{Color=ColorSequence.new(l1llI1l1II1ll[1],l1llI1l1II1ll[2]),Rotation=55,Parent=llll11II});
llllll1l1Il1I._accGrad=l1IlIl1l11(llll11II,55);
llllll1l1Il1I._accGrad.Enabled=false;
llllll1l1Il1I._rim=llllIllIllll1(l1IIll1ll("\96\36\208\218\165\243\161\68",159),{Color=llII1IIIlI11I,Transparency=1,Thickness=1,Parent=llll11II});
local lIIllIl11=llllIllIllll1(l1IIll1ll("\55\158\191\112\45\191\128",135),{Parent=llll11II});
if llllll1l1Il1I._isFolder then 

llll11II.BackgroundTransparency=0.25;
local lII11I1Ill=llllll1l1Il1I._folder.apps or {};
for l1Il1lll1ll1=1,math.min(4,# lII11I1Ill) do 
local ll1lI11llI1=self:_tabByName(lII11I1Ill[l1Il1lll1ll1]);
if ll1lI11llI1 then 
local llllIl11lIl1l=llllIllIllll1(l1IIll1ll("\243\220\80\118\46",58),{Position=UDim2.new((((l1Il1lll1ll1 % 2) == 1) and 0.1) or 0.53,0,((l1Il1lll1ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=2,Parent=llll11II});
llllIllIllll1(l1IIll1ll("\45\76\109\27\253\14\176\152",98),{CornerRadius=UDim.new(0.22,0),Parent=llllIl11lIl1l});
llllIllIllll1(l1IIll1ll("\42\11\116\74\15\225\247\190\158\107",81),{Color=ColorSequence.new(ll1lI11llI1._pal[1],ll1lI11llI1._pal[2]),Rotation=55,Parent=llllIl11lIl1l});
lIl11IlII(llllIl11lIl1l,ll1lI11llI1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl11IlII(llll11II,llllll1l1Il1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llllll1l1Il1I._nameLabel=nil;
if not l1l1I1IlI1I1 then 
llllll1l1Il1I._nameLabel=l1111lIlIIll({Parent=lIIIII1111l1,Text=string.upper(llllll1l1Il1I.DisplayName or llllll1l1Il1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llllll1l1Il1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llllll1l1Il1I._cell,llllll1l1Il1I._face,llllll1l1Il1I._inDock=lIIIII1111l1,llll11II,l1l1I1IlI1I1;
llllll1l1Il1I._badge=llllIllIllll1(l1IIll1ll("\249\246\131\116\111",211),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIllII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llllll1l1Il1I._active ~= nil) and (next(llllll1l1Il1I._active) ~= nil),Parent=llll11II});
lII1lIl1lII(llllll1l1Il1I._badge,5);
llllIllIllll1(l1IIll1ll("\33\146\174\217\111\26\128\179",155),{Color=llIllII1(20,18,28),Thickness=1.5,Parent=llllll1l1Il1I._badge});
local l11Il11l1;
lIIIII1111l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIllI1I(lIIllIl11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11Il11l1=os.clock();
local ll111lI1lIl=l11Il11l1;
task.delay(0.55,function() 
if ((l11Il11l1 == ll111lI1lIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlIIll1III1I() 
l11Il11l1=nil;
llIllI1I(lIIllIl11,l1l1Il1Il,{Scale=1}) end;

lIIIII1111l1.MouseLeave:Connect(lIlIIll1III1I);
lIIIII1111l1.MouseButton1Click:Connect(function() 
lIlIIll1III1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llllll1l1Il1I);
return  end;

if llllll1l1Il1I._isFolder then 
self:_phoneFolderOpen(llllll1l1Il1I);
return  end;

self:_phoneOpen(llllll1l1Il1I) end) end;



function llIlI11lIIll:_tabByName(lIllllI1Il) 
for lIl1Il1lI,l1l11IIl in ipairs(self._allTabs or {}) do 
if l1l11IIl.Name == lIllllI1Il then 
return l1l11IIl end end end;




function llIlI11lIIll:_phoneFolderOpen(llllII1ll) 
local l1l1lIlI1={};
for l1IlIIlIl1III,llIllI1ll in ipairs(llllII1ll._folder.apps or {}) do 
local l11IIll11ll=self:_tabByName(llIllI1ll);
if l11IIll11ll then 
table.insert(l1l1lIlI1,l11IIll11ll) end end;


self:_phoneSheet(llllII1ll._folder.name,l1l1lIlI1,llllII1ll._folder) end;


function llIlI11lIIll:_phoneSheet(lIll1I1l1l,lll1lI1lII1l,l1llIlI1) 
for l1IIIllI1II1,lIlI1Il1lll in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI1Il1lll:IsA(l1IIll1ll("\208\253\68\77\111\12\140\160\247",102)) then 
lIlI1Il1lll:Destroy() end end;


self._sheetTitle.Text=lIll1I1l1l .. (((l1llIlI1 and self._editing) and l1IIll1ll("\5\23\181\108\147\113\232\128\186\184\50\34\201\175\65\90\149\243\168\107\87\160\135\244\122\97\151\220\22\43\213",92)) or l1IIll1ll("",13));
for ll1Ill1III,lI1Illl1I in ipairs(lll1lI1lII1l) do 
local l1Ill1II=llllIllIllll1(l1IIll1ll("\235\231\139\140\236\48\42\239\223\49",145),{Text=l1IIll1ll("",141),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1Ill1III,ZIndex=23,Parent=self._sheetGrid});
local llI1IllI1=llllIllIllll1(l1IIll1ll("\33\10\156\191\88",150),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=23,Parent=l1Ill1II});
llllIllIllll1(l1IIll1ll("\220\176\2\86\165\116\14\34",221),{CornerRadius=UDim.new(0.22,0),Parent=llI1IllI1});
llllIllIllll1(l1IIll1ll("\124\208\102\43\214\222\162\149\216\57",125),{Color=ColorSequence.new(lI1Illl1I._pal[1],lI1Illl1I._pal[2]),Rotation=55,Parent=llI1IllI1});
lIl11IlII(llI1IllI1,lI1Illl1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1111lIlIIll({Parent=l1Ill1II,Text=string.upper(lI1Illl1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1Ill1II.MouseButton1Click:Connect(function() 
if l1llIlI1 and self._editing then 
self:_phoneFolderRemove(l1llIlI1,lI1Illl1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1Illl1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIllI1I(self._sheetPanel,l1l1Il1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIlI11lIIll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIlI1111=self._switcher;
if llIlI1111.Visible then 
llIlI1111.Visible=false;
return  end;

for lIll1I1Ill,lII1I1IIll1I in ipairs(self._switcherList:GetChildren()) do 
if lII1I1IIll1I:IsA(l1IIll1ll("\98\43\168\164\185\13\122\150\140",170)) then 
lII1I1IIll1I:Destroy() end end;


local llIllIIlI=0;
for lI111IlllI,l1Ill111 in ipairs(self._recentApps or {}) do 
local lII1l1II=self:_tabByName(l1Ill111);
if lII1l1II then 
llIllIIlI=llIllIIlI + 1;
local lI11IllI1llI1=llllIllIllll1(l1IIll1ll("\252\176\230\176\125\69\241\238\10\112",178),{Text=l1IIll1ll("",190),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIllIIlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1Il1111l1I(lI11IllI1llI1,l1IIll1ll("\225\14\100\150\167\255\217\153\105\124\30\29\241\153\43\64",190),l1IIll1ll("\236\241\144\127\107\204\225",211));
lII1lIl1lII(lI11IllI1llI1,18);
llllIllIllll1(l1IIll1ll("\227\4\117\231\218\56\91\250",181),{Color=llII1IIIlI11I,Transparency=0.85,Thickness=1,Parent=lI11IllI1llI1});
local llllllII=llllIllIllll1(l1IIll1ll("\127\27\176\36\194",109),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,ZIndex=24,Parent=lI11IllI1llI1});
llllIllIllll1(l1IIll1ll("\63\113\240\195\123\64\180\248",52),{CornerRadius=UDim.new(0.22,0),Parent=llllllII});
llllIllIllll1(l1IIll1ll("\14\240\195\187\147\212\34\65\255\194",144),{Color=ColorSequence.new(lII1l1II._pal[1],lII1l1II._pal[2]),Rotation=55,Parent=llllllII});
lIl11IlII(llllllII,lII1l1II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1111lIlIIll({Parent=lI11IllI1llI1,Text=lII1l1II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llII1Illl1II=llllIllIllll1(l1IIll1ll("\59\55\91\124\28\224\250\95\111\97",65),{Text=l1IIll1ll("\182\186",223),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI11IllI1llI1});
ll1Il1111l1I(llII1Illl1II,l1IIll1ll("\133\147\97\6\158\144\195\124\121\218",136),l1IIll1ll("\118\66\21\143\214\41\232",92));
llII1Illl1II.MouseButton1Click:Connect(function() 
for ll1l1I11,lll1I11Illl1l in ipairs(self._recentApps) do 
if lll1I11Illl1l == l1Ill111 then 
table.remove(self._recentApps,ll1l1I11);
break end end;


lI11IllI1llI1:Destroy() end);

lI11IllI1llI1.MouseButton1Click:Connect(function() 
llIlI1111.Visible=false;
self:_phoneOpen(lII1l1II) end) end end;



if llIllIIlI == 0 then 
l1111lIlIIll({Parent=self._switcherList,Text=l1IIll1ll("\75\184\183\73\54\210\217\175\158\152\82\92\249\221",124),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IIll1ll("\121\13\17\56\172\150\101",116),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIlI1111.Visible=true end;


function llIlI11lIIll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIlI11lIIll:_phoneFolderRemove(l1Il11lIl1l,ll1ll1I11) 
local lllI1I1llII1l=self.Settings.phoneFolders or {};
for llI11Il1,llllIIll in ipairs(l1Il11lIl1l.apps) do 
if llllIIll == ll1ll1I11 then 
table.remove(l1Il11lIl1l.apps,llI11Il1);
break end end;


if (# l1Il11lIl1l.apps) < 2 then 
for l1lI11111lII,lIlll1IlIl in ipairs(lllI1I1llII1l) do 
if lIlll1IlIl == l1Il11lIl1l then 
table.remove(lllI1I1llII1l,l1lI11111lII);
break end end;


self._folderItems[l1Il11lIl1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIlI11lIIll:_phoneFolderMerge(lIl1lII1lI,lIll1I1IIl) 
local llI1II1II1l=self.Settings.phoneFolders;
if type(llI1II1II1l) ~= l1IIll1ll("\251\213\144\101\127",227) then 
llI1II1II1l={};
self.Settings.phoneFolders=llI1II1II1l end;

if lIll1I1IIl._isFolder then 
table.insert(lIll1I1IIl._folder.apps,lIl1lII1lI.Name) else 

local l1llllI1l,llII1IIIII1=l1IIll1ll("\222\138\162\240\10\50",130),1;
local function l11Il1I1l1(lIIIlllI1) 
for l1IIl1II1l,lI1lIl1lI1l1 in ipairs(llI1II1II1l) do 
if lI1lIl1lI1l1.name == lIIIlllI1 then 
return true end end;


return false end;

while l11Il1I1l1(l1llllI1l) do 
llII1IIIII1=llII1IIIII1 + 1;
l1llllI1l=l1IIll1ll("\147\225\125\95\14\165\111",90) .. llII1IIIII1 end;

table.insert(llI1II1II1l,{name=l1llllI1l,apps={lIll1I1IIl.Name,lIl1lII1lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1IIll1ll("\253\54\8\141\183\226",112);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11ll1Ill1llI={{l1IIll1ll("\50\45\69\93\3\224\240\175",81),{l1IIll1ll("\31\62\66\113\59\231",65),l1IIll1ll("\51\91\201\226\152\43\90",202),l1IIll1ll("\241\50\123\222\163\94\78\53",252)}},{l1IIll1ll("\243\235\141\114",211),{l1IIll1ll("\193\193\126\87\140\234",70),l1IIll1ll("\1\182\129\118\62\178",135)}},{l1IIll1ll("\164\206\170\88",254),{l1IIll1ll("\39\174\197\82",57),l1IIll1ll("\163\70\121\28",0)}},{l1IIll1ll("\95\134\187\213\241",192),{l1IIll1ll("\107\148\133\32",5),l1IIll1ll("\92\99\138\251\158",104),l1IIll1ll("\4\13\191\148\72\52",134),l1IIll1ll("\106\44\133\221\46\4\124\83",77)}}};





function llIlI11lIIll:_refreshLibrary() 
local l11IIllIIlI1l=self._libGrid;
if not l11IIllIIlI1l then 
return  end;

for ll1l11II1,l1l11llIIl11 in ipairs(l11IIllIIlI1l:GetChildren()) do 
if l1l11llIIl11:IsA(l1IIll1ll("\162\130\222\84\17\251\185\194\254",156)) then 
l1l11llIIl11:Destroy() end end;


local lIlI1111lI1l1=self._allTabs or {};
local llIlIlIllIIII=((type(self.Settings.phoneUsage) == l1IIll1ll("\85\103\107\14\136",120)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11IIl1II,l111ll11={},{};
local llI1IIII={};
for llIlIl11llI,l1l11l1I11lI1 in ipairs(lIlI1111lI1l1) do 
table.insert(llI1IIII,l1l11l1I11lI1) end;

table.sort(llI1IIII,function(ll1II11l,lIllIlI1) 
local llllIll1ll1Il,lIlIlIlI1=llIlIlIllIIII[ll1II11l.Name] or 0,llIlIlIllIIII[lIllIlI1.Name] or 0;
if llllIll1ll1Il ~= lIlIlIlI1 then 
return llllIll1ll1Il > lIlIlIlI1 end;

return ll1II11l._seq < lIllIlI1._seq end);

local llllllll={};
for llII1lllIl1I=1,math.min(4,# llI1IIII) do 
table.insert(llllllll,llI1IIII[llII1lllIl1I]) end;

table.insert(lII11IIl1II,{l1IIll1ll("\218\140\38\94\178\105\31\57\121\131\181",221),llllllll});
for l1I111I1l11,llIll11IlIl1I in ipairs(l11ll1Ill1llI) do 
local l1I11l111II11={};
for lI1IIlIl1l,l11I1I1II1Ill in ipairs(llIll11IlIl1I[2]) do 
for l1IlIlIlI1,lII1lIIlIllI in ipairs(lIlI1111lI1l1) do 
if string.lower(lII1lIIlIllI.Name) == l11I1I1II1Ill then 
table.insert(l1I11l111II11,lII1lIIlIllI);
l111ll11[lII1lIIlIllI]=true end end end;



table.insert(lII11IIl1II,{llIll11IlIl1I[1],l1I11l111II11}) end;

local l111lIl1l=lII11IIl1II[# lII11IIl1II][2];
for lIIl11Illl1,l1IlI1II1 in ipairs(lIlI1111lI1l1) do 
if not l111ll11[l1IlI1II1] then 
table.insert(l111lIl1l,l1IlI1II1) end end;


local l1lIl1I1=0;
for lI1lI1lI1I,lll1l1l1ll in ipairs(lII11IIl1II) do 
if (# lll1l1l1ll[2]) > 0 then 
l1lIl1I1=l1lIl1I1 + 1;
local lIII1lI1=llllIllIllll1(l1IIll1ll("\163\141\53\22\239\179\61\23\76\129",6),{Text=l1IIll1ll("",163),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIl1I1,Parent=l11IIllIIlI1l});
local lI1IIlIIIlI=llllIllIllll1(l1IIll1ll("\95\59\144\196\34",77),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII1lI1});
ll1Il1111l1I(lI1IIlIIIlI,l1IIll1ll("\55\38\100\224\132\115\67\36\116\44\224\211\85\113\147\169",12),l1IIll1ll("\246\171\51\13\58\132\250",42));
lII1lIl1lII(lI1IIlIIIlI,22);
llllIllIllll1(l1IIll1ll("\46\208\247\221\224\191\64\97",176),{Color=llII1IIIlI11I,Transparency=0.88,Thickness=1,Parent=lI1IIlIIIlI});
for llIIl1lI1l1I=1,math.min(4,# lll1l1l1ll[2]) do 
local l1111l1l1=lll1l1l1ll[2][llIIl1lI1l1I];
local l11llllI1I1l=llllIllIllll1(l1IIll1ll("\121\112\18\21\75",17),{Position=UDim2.new((((llIIl1lI1l1I % 2) == 1) and 0.08) or 0.54,0,((llIIl1lI1l1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llII1IIIlI11I,BorderSizePixel=0,Parent=lI1IIlIIIlI});
llllIllIllll1(l1IIll1ll("\226\225\78\77\159\232\108\81",70),{CornerRadius=UDim.new(0.22,0),Parent=l11llllI1I1l});
llllIllIllll1(l1IIll1ll("\244\207\206\144\12\43\86\230\149\109",248),{Color=ColorSequence.new(l1111l1l1._pal[1],l1111l1l1._pal[2]),Rotation=55,Parent=l11llllI1I1l});
lIl11IlII(l11llllI1I1l,l1111l1l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1111lIlIIll({Parent=lIII1lI1,Text=lll1l1l1ll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIII1lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lll1l1l1ll[1],lll1l1l1ll[2]) end) end end end;





function llIlI11lIIll:SetPhoneEditing(llIII111) 
if not self._phone then 
return  end;

llIII111=llIII111 == true;
if llIII111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIII111,nil;
self._searchPill.Visible=(not llIII111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIII111;
self._folderPill.Visible=llIII111;
self._folderMode=false;
self._folderPill.Text=l1IIll1ll("\159\230\93\13\226\216",141);
self:_layoutHome();
if llIII111 then 
self:_goPage(2);
local llIlllIl1=os.clock();
self._wiggle=lIl1l1II(lIlI11l1IIll.RenderStepped:Connect(function() 
local l1I1IlI1I11=os.clock() - llIlllIl1;
for ll1llll1IIll,l11lllI1IllI in ipairs(self._order or {}) do 
if l11lllI1IllI._face then 
l11lllI1IllI._face.Rotation=math.sin((l1I1IlI1I11 * 16) + (ll1llll1IIll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIIlIl1I,l1Il1ll11Il1 in ipairs(self._order or {}) do 
if l1Il1ll11Il1._face then 
l1Il1ll11Il1._face.Rotation=0;
l1Il1ll11Il1._rim.Transparency=((self.Settings.phoneTiles == l1IIll1ll("\86\90\184\193\110",72)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIlI11lIIll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIlI11lIIll:_phoneEditTap(l11IllII) 
local lIlIIlIl1=self._editSel;
if (not lIlIIlIl1) or (lIlIIlIl1 == l11IllII) then 
if lIlIIlIl1 then 
lIlIIlIl1._rim.Transparency=((self.Settings.phoneTiles == l1IIll1ll("\210\162\48\8\88",26)) and 0.55) or 1 end;

self._editSel=((lIlIIlIl1 ~= l11IllII) and l11IllII) or nil;
if self._editSel then 
l11IllII._rim.Transparency,l11IllII._rim.Thickness,l11IllII._rim.Color=0,2,ll11l1ll.Theme.Accent end;

return  end;

local ll1l1Il1ll111=self._order;
local lllll1llIl,lIIl1111;
for ll111llI,l1l111l11II in ipairs(ll1l1Il1ll111) do 
if l1l111l11II == lIlIIlIl1 then 
lllll1llIl=ll111llI elseif l1l111l11II == l11IllII then 

lIIl1111=ll111llI end end;


if not (lllll1llIl and lIIl1111) then 
return  end;

if self._folderMode then 

if ((not lIlIIlIl1._isFolder) and (not lIlIIlIl1._inDock)) and (not l11IllII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlIIlIl1,l11IllII) end;

return  end;

if (lIlIIlIl1._isFolder and l11IllII._inDock) or (l11IllII._isFolder and lIlIIlIl1._inDock) then 
return  end;

ll1l1Il1ll111[lllll1llIl],ll1l1Il1ll111[lIIl1111]=ll1l1Il1ll111[lIIl1111],ll1l1Il1ll111[lllll1llIl];
local lllIlIIIlI1lI={};
for lIllllllIlI,l111111IlIl in ipairs(ll1l1Il1ll111) do 
table.insert(lllIlIIIlI1lI,l111111IlIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllIlIIIlI1lI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIlI11lIIll:SetPhoneSearch(llIllllIll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIllllIll == true;
self._searchPill.Visible=(llIllllIll == true) and (not self._editing);
self:_layoutHome() end;


function llIlI11lIIll:_layoutHome() 
local lII111IlI11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII111IlI11);
self._grid.Size=UDim2.new(1,0,1,- ((lII111IlI11 + llIIlI1l.dockH) + 20)) end;


function llIlI11lIIll:_phoneBanner(l1Il1llllI1l) 
local l111I111ll=self._banner;
if not l111I111ll then 
return  end;

self._bannerTitle.Text=tostring((l1Il1llllI1l.Title or self.Name) or l1IIll1ll("\240\56\82\230\218\50\16\215\204\139",181));
self._bannerBody.Text=tostring(l1Il1llllI1l.Content or l1IIll1ll("",13));
self._bannerDot.BackgroundColor3=l1ll1l1I1Ill[l1Il1llllI1l.Type or l1IIll1ll("\153\205\80\79\236\221\34",180)] or ll11l1ll.Theme.Accent;
l111I111ll.Visible=true;
local lI11II1I1lI11=(self.Settings.phoneLowFx and l11l111Ill) or l1l1Il1Il;
llIllI1I(l111I111ll,lI11II1I1lI11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIl1lIl=self._bannerToken;
task.delay(l1Il1llllI1l.Duration or 2.4,function() 
if (self._bannerToken == lIIl1lIl) and l111I111ll.Parent then 
llIllI1I(l111I111ll,l1lll1ll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIlI11lIIll:_phoneCC(lIllllII) 
if not self._cc then 
return  end;

self._ccOpen=lIllllII;
if lIllllII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllllII;
llIllI1I(self._cc,(self.Settings.phoneLowFx and l11l111Ill) or lllllIlI1,{Position=(lIllllII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIlI11lIIll:_refreshCC() 
for lI1lI11l1IIl,llll1II1ll1 in ipairs(self._ccSliders or {}) do 
llll1II1ll1() end;

for l11IIlIll111,lIII1IlI111I in ipairs(self._ccQuick or {}) do 
local lllII1II1I=lIII1IlI111I.isOn();
lIII1IlI111I.fill.BackgroundTransparency=(lllII1II1I and 0) or 1;
local lI1I1I1II=(lllII1II1I and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.Text;
lIII1IlI111I.img.ImageColor3=lI1I1I1II;
lIII1IlI111I.name.TextColor3=lI1I1I1II end;

self:_refreshActive() end;



function llIlI11lIIll:_refreshActive() 
local llllI1l1l=self._activeHolder;
if not llllI1l1l then 
return  end;

for lIll1l1lIIIl,l1l1lII1 in ipairs(llllI1l1l:GetChildren()) do 
if l1l1lII1:IsA(l1IIll1ll("\194\34\126\244\177\91\89\34\30",252)) then 
l1l1lII1:Destroy() end end;


local ll1I1IIlI={};
for lllI111Ill1l,lIIIllI1IlIII in pairs(self._activeInfo or {}) do 
table.insert(ll1I1IIlI,{flag=lllI111Ill1l,info=lIIIllI1IlIII}) end;

table.sort(ll1I1IIlI,function(lIIll1II1I,lIl111I1lI) 
return lIIll1II1I.info.since < lIl111I1lI.info.since end);

if (# ll1I1IIlI) == 0 then 
l1111lIlIIll({Parent=llllI1l1l,Text=l1IIll1ll("\123\104\51\163\202\47\11\49\179\251\67\19\151\240",76),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\117\168\180\55\93\191\212",37),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1Il1111II,l111lllllllIl in ipairs(ll1I1IIlI) do 
local lI1IlI11l1II=llllIllIllll1(l1IIll1ll("\13\108\201\157\69\95\47\20\41\211",13),{Text=l111lllllllIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1Il1111II,BackgroundColor3=llII1IIIlI11I,ZIndex=27,Parent=llllI1l1l});
l1IlIl1l11(lI1IlI11l1II);
ll1Il1111l1I(lI1IlI11l1II,l1IIll1ll("\231\122\15\153\147\210\234\179\101\59",174),l1IIll1ll("\233\51\23\128\219\34\78\219",165));
lII1lIl1lII(lI1IlI11l1II,14);
ll111l1l(lI1IlI11l1II,12,12);
lI1IlI11l1II.MouseButton1Click:Connect(function() 
local l1IlIIlll=ll11l1ll.Options[l111lllllllIl.flag];
if l1IlIIlll then 
l1IlIIlll:Set(false) end;

self:_refreshCC() end) end end;




function llIlI11lIIll:SetPhoneDim(l11Il1lI1l1) 
l11Il1lI1l1=math.clamp(l11Il1lI1l1 or 0,0,0.7);
self._dim=l11Il1lI1l1;
if (l11Il1lI1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIl1l1ll=llllIllIllll1(l1IIll1ll("\177\52\30\246\169\61\34\80\252",7),{Name=l11lIII11IIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIl1l1ll.Parent=lI1llIlIll();
self._dimGui=lIl1l1ll;
self._dimFrame=llllIllIllll1(l1IIll1ll("\167\180\40\79\200",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIl1l1ll}) end;

self._dimFrame.BackgroundTransparency=1 - l11Il1lI1l1 end;


function llIlI11lIIll:SetPhoneFlashlight(llIIIlII) 
self._flash=llIIIlII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIl11lIll1I=l1IlllllII.Character and l1IlllllII.Character:FindFirstChild(l1IIll1ll("\151\135\242\60",241));
if self._flash and lIl11lIll1I then 
local ll1IIllI1Il=Instance.new(l1IIll1ll("\37\66\170\128\227\16\99\134\154\51",223));
ll1IIllI1Il.Range,ll1IIllI1Il.Brightness=40,2.5;
ll1IIllI1Il.Parent=lIl11lIll1I;
self._flashLight=ll1IIllI1Il end end;




function llIlI11lIIll:_phoneIsland() 
local ll111Il1lIl=self._island;
if not ll111Il1lIl then 
return  end;

local lI1IIlIIl={};
for ll1IIIIll,lIll11lIIIII1 in pairs(self._activeInfo or {}) do 
table.insert(lI1IIlIIl,lIll11lIIIII1) end;

table.sort(lI1IIlIIl,function(lI1IIIlI11I,lIllIllIIllI) 
return lI1IIIlI11I.since < lIllIllIIllI.since end);

local l1Il1111l=# lI1IIlIIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1Il1111l > 0) and (l1IIll1ll("\236\55\12",71) .. l1Il1111l)) or l1IIll1ll("\21",144) end;

if (l1Il1111l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIllI1I(ll111Il1lIl,l1lll1ll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I1IIII1l1l;
if l1Il1111l == 1 then 
local lI11111Il1=math.floor(os.clock() - lI1IIlIIl[1].since);
l1I1IIII1l1l=lI1IIlIIl[1].name .. (l1IIll1ll("\127\66",113) .. string.format(l1IIll1ll("\65\143\247\152\61\87\255",139),math.floor(lI11111Il1 / 60),lI11111Il1 % 60)) else 

l1I1IIII1l1l=l1Il1111l .. l1IIll1ll("\202\215\93",180) end;

self._islandText.Text=l1I1IIII1l1l;
self._islandDot.BackgroundColor3=ll11l1ll.Theme.Accent;
local lI1l1I1lI=math.clamp(((# l1I1IIII1l1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1l1I1lI then 
self._islandWidth=lI1l1I1lI;
llIllI1I(ll111Il1lIl,l1lll1ll,{Size=UDim2.new(0,lI1l1I1lI,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1l1I1lI + 12,0,28) end end;



function llIlI11lIIll:_refreshFavs() 
for lIl1IIlIl1I,l11Il1I1IlIIl in ipairs(self._favTiles or {}) do 
local lI1IIlII11=ll11l1ll.Flags[l11Il1I1IlIIl.flag] == true;
l11Il1I1IlIIl.fill.BackgroundTransparency=(lI1IIlII11 and 0) or 1;
local l11l1llI1l=(lI1IIlII11 and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.Text;
l11Il1I1IlIIl.img.ImageColor3=l11l1llI1l;
l11Il1I1IlIIl.name.TextColor3=l11l1llI1l end end;



function llIlI11lIIll:_favTile(lIIIllll,llIlllIl,l1lIl1I1I) 
local ll1llll1l1I=llllIllIllll1(l1IIll1ll("\156\208\198\144\93\101\209\14\234\144",210),{Text=l1IIll1ll("",82),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIl1I1I,ZIndex=27,Parent=lIIIllll});
ll1Il1111l1I(ll1llll1l1I,l1IIll1ll("\208\70\159\104\27\145\154\192\107\25\208\177\203\227\168\34",119),l1IIll1ll("\36\29\191\132\76\37\172",134));
lII1lIl1lII(ll1llll1l1I,14);
local lIl1I11l1I=llllIllIllll1(l1IIll1ll("\245\109\22\128\181",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llII1IIIlI11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1llll1l1I});
lII1lIl1lII(lIl1I11l1I,14);
l1IlIl1l11(lIl1I11l1I,45);
local lIIl1lll1l=llllIllIllll1(l1IIll1ll("\194\4\53\94\103\44\250\246\68\106",64),{BackgroundTransparency=1,Image=ll11l1ll.IconIds[llIlllIl[3]] or l1IIll1ll("",2),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1llll1l1I});
local lIl111IIIIII=l1111lIlIIll({Parent=ll1llll1l1I,Text=llIlllIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1llll1l1I.MouseButton1Click:Connect(function() 
local lI1llllIll=ll11l1ll.Options[llIlllIl[1]];
if lI1llllIll then 
if lI1llllIll.Tap then 
lI1llllIll:Tap() else 

lI1llllIll:Set(not lI1llllIll.Value) end end;


self:_refreshFavs() end);

return {flag=llIlllIl[1],fill=lIl1I11l1I,img=lIIl1lll1l,name=lIl111IIIIII} end;



function llIlI11lIIll:SetPhoneFavorites(lIIl11llll1ll) 
if not self._phone then 
return  end;

self._favList=lIIl11llll1ll or {};
for lII11l111l1I,lllII1I1I11 in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlIII111ll,l1ll1I1ll in ipairs(lllII1I1I11:GetChildren()) do 
if l1ll1I1ll:IsA(l1IIll1ll("\241\56\79\220\202\61\85\252\205",181)) then 
l1ll1I1ll:Destroy() end end end;



self._favTiles={};
local ll1ll1IIIlII1=0;
for lIIll111111l1,llllll1I in ipairs(self._favList) do 
if ll11l1ll.Options[llllll1I[1]] and (ll1ll1IIIlII1 < 6) then 
ll1ll1IIIlII1=ll1ll1IIIlII1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llllll1I,ll1ll1IIIlII1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llllll1I,ll1ll1IIIlII1)) end end;


self:_refreshFavs() end;


function llIlI11lIIll:_phoneBadges() 
for l1IlIl11llII1,lllI111IIII1I in ipairs(self._allTabs or {}) do 
if lllI111IIII1I._badge then 
lllI111IIII1I._badge.Visible=(lllI111IIII1I._active ~= nil) and (next(lllI111IIII1I._active) ~= nil) end end end;





function llIlI11lIIll:_phoneNote(lIlIll1lI) 
local lI1ll11IlI1=lIlIll1lI._tab;
if lI1ll11IlI1 then 
lI1ll11IlI1._active=lI1ll11IlI1._active or {};
lI1ll11IlI1._active[lIlIll1lI.Flag]=(lIlIll1lI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlIll1lI.Value == true then 
self._activeInfo[lIlIll1lI.Flag]=self._activeInfo[lIlIll1lI.Flag] or {name=lIlIll1lI.Name,since=os.clock()} else 

self._activeInfo[lIlIll1lI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I111I1I,lIll1ll1I1Ill in ipairs(self._recent) do 
if lIll1ll1I1Ill.flag == lIlIll1lI.Flag then 
table.remove(self._recent,l1I111I1I);
break end end;


table.insert(self._recent,1,{flag=lIlIll1lI.Flag,name=lIlIll1lI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIlI11lIIll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11I11lIIl=0;
for l11llI1I,l1IllIII1l1 in pairs(ll11l1ll.Options) do 
if (((l1IllIII1l1.Type == l1IIll1ll("\91\91\21\238\246\186",99)) and (l1IllIII1l1.Value == true)) and (not l1IllIII1l1.Default)) and (string.sub(l11llI1I,1,3) ~= l1IIll1ll("\109\12\17",2)) then 
l11I11lIIl=l11I11lIIl + 1 end end;


self._onCount.Text=((l11I11lIIl > 0) and (l11I11lIIl .. l1IIll1ll("\251\86\106",16))) or l1IIll1ll("",63);
local ll11lIlIII=self._recent or {};
self._recentEmpty.Visible=(# ll11lIlIII) == 0;
for lI1Il1l11l,lIlIl1IIll in ipairs(self._recentRows) do 
local llIlIl11l1I=ll11lIlIII[lI1Il1l11l];
lIlIl1IIll.row.Visible=llIlIl11l1I ~= nil;
if llIlIl11l1I then 
local lI1I1I1lI1I=ll11l1ll.Options[llIlIl11l1I.flag];
local llI1IIl1111=lI1I1I1lI1I and (lI1I1I1lI1I.Value == true);
lIlIl1IIll.name.Text=llIlIl11l1I.name;
lIlIl1IIll.state.Text=(llI1IIl1111 and l1IIll1ll("\72\86",246)) or l1IIll1ll("\90\75\165",191);
lIlIl1IIll.state.TextColor3=(llI1IIl1111 and ll11l1ll.Theme.Accent) or ll11l1ll.Theme.Muted end end end;





function llIlI11lIIll:PhonePresetNames() 
local ll11IlI11ll1I={};
for llIIl1II,l11Il11l11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll11IlI11ll1I,l11Il11l11.name) end;

return ll11IlI11ll1I end;


function llIlI11lIIll:SavePhonePreset(ll111III1l1l) 
ll111III1l1l=string.gsub(tostring(ll111III1l1l or l1IIll1ll("",252)),l1IIll1ll("\107\72\240\133",159),l1IIll1ll("",205));
ll111III1l1l=string.gsub(ll111III1l1l,l1IIll1ll("\48\84\76\15",108),l1IIll1ll("",185));
if ll111III1l1l == l1IIll1ll("",208) then 
return false end;

local ll11IIIl11={};
for llllIII1lI,l11lIlI1ll1lI in pairs(ll11l1ll.Options) do 
if ((l11lIlI1ll1lI.Type == l1IIll1ll("\65\98\132\169\219\217",191)) and (l11lIlI1ll1lI.Value == true)) and (string.sub(llllIII1lI,1,3) ~= l1IIll1ll("\61\92\97",82)) then 
ll11IIIl11[llllIII1lI]=true end end;


local lI1l1ll11l=self.Settings.phonePresets or {};
local lII1l1lI=false;
for lI111IIl,lIIl11II in ipairs(lI1l1ll11l) do 
if lIIl11II.name == ll111III1l1l then 
lIIl11II.flags,lII1l1lI=ll11IIIl11,true end end;


if (not lII1l1lI) and ((# lI1l1ll11l) < 8) then 
table.insert(lI1l1ll11l,{name=ll111III1l1l,flags=ll11IIIl11}) end;

self.Settings.phonePresets=lI1l1ll11l;
self:_queueSave();
self:_refreshPresets();
ll11l1ll:Notify({Title=l1IIll1ll("\19\189\194\46\5\153\246\255\6\14\152\182",94),Content=ll111III1l1l});
return true end;


function llIlI11lIIll:ApplyPhonePreset(l1l1I1IIll1Il) 
for lll1IllI,ll11IIl1I111l in ipairs(self.Settings.phonePresets or {}) do 
if ll11IIl1I111l.name == l1l1I1IIll1Il then 
for l1Il1II1lI1l,lIII11lI11IIl in pairs(ll11l1ll.Options) do 
if (lIII11lI11IIl.Type == l1IIll1ll("\49\113\230\204\119\194",234)) and (string.sub(l1Il1II1lI1l,1,3) ~= l1IIll1ll("\103\206\35",247)) then 
local ll1I1IIIl=ll11IIl1I111l.flags[l1Il1II1lI1l] == true;
if lIII11lI11IIl.Value ~= ll1I1IIIl then 
pcall(lIII11lI11IIl.Set,lIII11lI11IIl,ll1I1IIIl) end end end;



self:_refreshFavs();
ll11l1ll:Notify({Title=l1l1I1IIll1Il,Content=l1IIll1ll("\19\189\194\46\5\153\246\237\23\8\145\187\88\50",94)});
return true end end;


return false end;


function llIlI11lIIll:DeletePhonePreset(l1IIII1I) 
local l11llI11I1ll=self.Settings.phonePresets or {};
for lll1lI1111l1,lllll1IllI in ipairs(l11llI11I1ll) do 
if lllll1IllI.name == l1IIII1I then 
table.remove(l11llI11I1ll,lll1lI1111l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIlI11lIIll:_refreshPresets() 
local lII11llIll1l=self._presetHolder;
if not lII11llIll1l then 
return  end;

for ll1l111I1lI1,lllIll1lIl1l in ipairs(lII11llIll1l:GetChildren()) do 
if lllIll1lIl1l:IsA(l1IIll1ll("\231\26\97\216\195\139\204\162\75",217)) then 
lllIll1lIl1l:Destroy() end end;


local lI1IIlIlI1lII=self:PhonePresetNames();
if (# lI1IIlIlI1lII) == 0 then 
l1111lIlIIll({Parent=lII11llIll1l,Text=l1IIll1ll("\29\144\249\40\80\100\67\8\89\72\158\131\91\35\233\140\205\10\39\148\174\173\229\137\115\108\52\28\250\133\119",78),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\140\145\160\109\79\247\208",179),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lII1I,l1II1lIl1Il in ipairs(lI1IIlIlI1lII) do 
local lll1l1II1I1=llllIllIllll1(l1IIll1ll("\46\77\187\168\91\75\181\206\74\89",36),{Text=l1II1lIl1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lII1I,ZIndex=27,Parent=lII11llIll1l});
ll1Il1111l1I(lll1l1II1I1,l1IIll1ll("\85\105\206\233\234\148\6\54\109\235\164\114\76\66\100\127",230),l1IIll1ll("\86\8\225\184\198\239\191",175));
ll1Il1111l1I(lll1l1II1I1,l1IIll1ll("\66\136\190\7\11\216\188\80\107\122",21),l1IIll1ll("\177\146\207\111",156));
lII1lIl1lII(lll1l1II1I1,14);
ll111l1l(lll1l1II1I1,12,12);
lll1l1II1I1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1II1lIl1Il) end) end;


if self.OnPresetsChanged then 
ll1IIIIlIlI(self.OnPresetsChanged,lI1IIlIlI1lII) end end;



function llIlI11lIIll:_goPage(lII11l1I1) 
if ((lII11l1I1 < 1) or (lII11l1I1 > 3)) or (lII11l1I1 == self._pageIdx) then 
return  end;

self._pageIdx=lII11l1I1;
local l11IIll1lIll=(self.Settings.phoneLowFx and l11l111Ill) or l1lll1ll;
for l1II1IIIlI,lI1Il1lll11lI in ipairs(self._pages) do 
llIllI1I(lI1Il1lll11lI,l11IIll1lIll,{Position=UDim2.new(l1II1IIIlI - lII11l1I1,0,0,0)}) end;

for l1lI11Il,lI11IlIlI in ipairs(self._dots) do 
llIllI1I(lI11IlIlI,l1111Il11I1,{BackgroundTransparency=((l1lI11Il == lII11l1I1) and 0) or 0.6}) end end;



function llIlI11lIIll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIlI11lIIll:SetPhoneWall(lI11l1lIII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII111llIl=1;
for llIl1lIlllI,l1IlI1I1I in ipairs(llIIlI1l.walls) do 
if l1IlI1I1I[1] == lI11l1lIII1 then 
lII111llIl=llIl1lIlllI end end;


local llIII1IIIII=llIIlI1l.walls[lII111llIl];
self.Settings.phoneWall=llIII1IIIII[1];
self._wallGrad.Color=ColorSequence.new(llIII1IIIII[2],llIII1IIIII[3]);
self._spheres.Visible=lII111llIl == 1;
local llIIlI1lIIl=((llIII1IIIII[1] == l1IIll1ll("\137\254\161\30\51\181\157\243\193",188)) and (self._live ~= nil)) or ((llIII1IIIII[1] == l1IIll1ll("\229\44\27\119\2\195\18\6\162\147\64\54",96)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIII1IIIII[1] == l1IIll1ll("\182\193\53\57\185\250\32\72\206",164) end;

if self._neon then 
self._neon.Visible=llIII1IIIII[1] == l1IIll1ll("\60\162\179\77\124\128\252\167\6\104\154\138",151) end;

self._liveCur=((llIII1IIIII[1] == l1IIll1ll("\43\123\238\197\59\228\182\71\91\48\7\64",234)) and self._neonStep) or self._liveStep;
if llIIlI1lIIl then 
if not self._liveConn then 
local ll1l1IIIII=0;
self._liveConn=lIl1l1II(lIlI11l1IIll.Heartbeat:Connect(function(lllI1I1l1) 
ll1l1IIIII=ll1l1IIIII + lllI1I1l1;
if ll1l1IIIII < (1 / 30) then 
return  end;

ll1l1IIIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1IIIIlIlI(self.OnWallpaper,llIII1IIIII[1]) end end;



function llIlI11lIIll:SetPhoneTileSize(lIIIII1ll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIIII1ll1;
local lll1l11II1=((lIIIII1ll1 == l1IIll1ll("\72\148\165\229\222",208)) and 0.85) or (((lIIIII1ll1 == l1IIll1ll("\243\229\144\126\111",211)) and 1.15) or 1);
local lll11lIll=math.floor(self._cw * lll1l11II1);
self._gridLayout.CellSize=UDim2.new(0,lll11lIll,0,lll11lIll + 20) end;


function llIlI11lIIll:SetPhoneTiles(l11lIIlI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11lIIlI1;
local lllIl1IlI1lII=l11lIIlI1 == l1IIll1ll("\130\210\64\120\8",74);
local l1l1II11l=l11lIIlI1 == l1IIll1ll("\100\62\208\219\169\152",143);
local l1IllII1Il={self._settingsTab};
for lIl1I1II1II1l,l1IIlI1I1l in ipairs(self.Tabs) do 
table.insert(l1IllII1Il,l1IIlI1I1l) end;

for lIl1I1l1l1l,lIll1I1Il11l in ipairs(l1IllII1Il) do 
if lIll1I1Il11l._face then 
lIll1I1Il11l._face.BackgroundTransparency=(lllIl1IlI1lII and 0.8) or 0;
lIll1I1Il11l._rim.Transparency=(lllIl1IlI1lII and 0.55) or 1;
lIll1I1Il11l._grad.Enabled=not l1l1II11l;
lIll1I1Il11l._accGrad.Enabled=l1l1II11l end end end;




function llIlI11lIIll:SetPhoneShape(lI11l1lIlI1l1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI11l1lIlI1l1;
local lIlIl1II1={self._settingsTab};
for l11I1IIII11II,l1l1II1l in ipairs(self.Tabs) do 
table.insert(lIlIl1II1,l1l1II1l) end;

for l1III1lI,l111l1lIIII in ipairs(lIlIl1II1) do 
if l111l1lIIII._corner then 
l111l1lIIII._corner.CornerRadius=UDim.new(((lI11l1lIlI1l1 == l1IIll1ll("\128\38\85\190\140\8",222)) and 0.5) or 0.22,0) end end end;




function llIlI11lIIll:SetPhoneNames(l1II11Ill1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1II11Ill1 == true;
local lIlI11l1IlIII={self._settingsTab};
for l1I1111l11,lllI1I1IlI in ipairs(self.Tabs) do 
table.insert(lIlI11l1IlIII,lllI1I1IlI) end;

for l1llI1IllII11,ll1IIll1I in ipairs(lIlI11l1IlIII) do 
if ll1IIll1I._nameLabel then 
ll1IIll1I._nameLabel.Visible=l1II11Ill1 == true end end end;




function llIlI11lIIll:SetPhoneStatus(l1llIlIlI) 
if self._statLabel then 
self._statLabel.Visible=l1llIlIlI == true end end;



local l1l1IllI={{l1IIll1ll("\153\52\11\72",27),l1IIll1ll("\13\73\175\183",36)},{l1IIll1ll("\255\148\146\207",146),l1IIll1ll("\146\150\219\112",156)},{l1IIll1ll("\46\190\128\173",171),l1IIll1ll("\56\209\225\191\128\223\37\87\188\195\41",144)},{l1IIll1ll("\6\195\177",25),l1IIll1ll("\31\62\66\102\59",65)},{l1IIll1ll("\72\168\153\252\208\97",224),l1IIll1ll("\152\120\73\76\96\49",48)},{l1IIll1ll("\79\134\224\21\52",62),l1IIll1ll("\21\232\248",101)},{l1IIll1ll("\194\130\113\66\51",31),l1IIll1ll("\50\11\72\137\230",44)},{l1IIll1ll("\192\126\81\8\173\218\217\226",91),l1IIll1ll("\34\19\115\5\14\28\0",97)},{l1IIll1ll("\109\6\14",18),l1IIll1ll("\34\33\248",182)},{l1IIll1ll("\148\62\31\250\163\61",7),l1IIll1ll("\36\31\204",24)},{l1IIll1ll("\116\210\228\26\143\31\32",231),l1IIll1ll("\151\200\103\96\128\171\207\233\137\115",173)},{l1IIll1ll("\38\189\70\107\19",255),l1IIll1ll("\93\9\246\251\188",100)},{l1IIll1ll("\105\71\45",33),l1IIll1ll("\21\127\243\223\98",234)},{l1IIll1ll("\9\80\210\216",52),l1IIll1ll("\86\188\151\26\51\119\142",240)},{l1IIll1ll("\53\216\196\117\125\149",69),l1IIll1ll("\209\33\73\241\205",181)},{l1IIll1ll("\146\163\61\86\196\225\152",184),l1IIll1ll("\107\0\58\96\134\174\18\57",2)},{l1IIll1ll("\198\140\101\75\35\101",31),l1IIll1ll("\234\161\24\76\171\142",205)},{l1IIll1ll("\105\41\213\217",68),l1IIll1ll("\87\202\251\152",203)},{l1IIll1ll("\156\174\218\219\133",209),l1IIll1ll("\27\230\221\183\150\165\73",160)},{l1IIll1ll("\252\157\155\201\58",146),l1IIll1ll("\229\1\47\151\173\69\35",149)},{l1IIll1ll("\71\182\214\67\94\6",73),l1IIll1ll("\38\11\78\143\230\19\63",44)},{l1IIll1ll("\6\229\9\189\141",117),l1IIll1ll("\177\26\37\223\201",39)},{l1IIll1ll("\33\4\246\148\52\19\74",8),l1IIll1ll("\102\108\149\171",191)},{l1IIll1ll("\240\138\190",130),l1IIll1ll("\113\234\129\111\69\94\126\97\196\207",30)},{l1IIll1ll("\141\78\43\165\142",153),l1IIll1ll("\103\43\161\158\202\99",154)},{l1IIll1ll("\236\253\164",118),l1IIll1ll("\185\214\104\23\227\191\217",157)},{l1IIll1ll("\33\214\235\164",144),l1IIll1ll("\49\198\251\148\239\201\53",128)},{l1IIll1ll("\100\19\50\121\210",251),l1IIll1ll("\107\40\246\254\93\123\131\15",84)},{l1IIll1ll("\36\83\167\119",239),l1IIll1ll("\36\32\132\167\33\66",166)},{l1IIll1ll("\203\237\156\148",145),l1IIll1ll("\92\168\154\253",224)},{l1IIll1ll("\205\128\60\172",237),l1IIll1ll("\43\13\47\220\216",51)},{l1IIll1ll("\66\235\253\26\121\241",215),l1IIll1ll("\14\234\193\219",176)},{l1IIll1ll("\67\168\209\74",73),l1IIll1ll("\156\104\66\60\17",32)},{l1IIll1ll("\36\163\206\57\5",94),l1IIll1ll("\150\122\25\147\153\212\107",137)},{l1IIll1ll("\31\119\79\4\255\12\176",98),l1IIll1ll("\192\232\234\138\2\61",248)}};







local lIIIIIl11I1={llIllII1(255,95,162),llIllII1(255,154,77),llIllII1(110,168,255),llIllII1(59,227,195),llIllII1(181,123,255),llIllII1(255,210,77),llIllII1(79,209,255),llIllII1(255,122,122)};
local function l1l11IlIl11I(lIllllIlll) 
local lIlIlIlI11=string.lower(lIllllIlll);
for l11III1l1I1II,lIIl111I1II1 in ipairs(l1l1IllI) do 
if string.find(lIlIlIlI11,lIIl111I1II1[1],1,true) then 
return ll11l1ll.IconIds[lIIl111I1II1[2]] or ll11l1ll.IconIds.layers end end;


return ll11l1ll.IconIds.layers end;



function llIlI11lIIll:_phoneGroupInit(l1111ll1lI111) 
if l1111ll1lI111._groupInit then 
return  end;

l1111ll1lI111._groupInit=true;
local l1IlI1ll1ll={};
for l1l1l11I11l,lIIIlll1ll1l1 in ipairs(l1111ll1lI111._sections) do 
if lIIIlll1ll1l1.Name ~= l1IIll1ll("",184) then 
table.insert(l1IlI1ll1ll,lIIIlll1ll1l1) end end;


if (# l1IlI1ll1ll) < 3 then 
return  end;

l1111ll1lI111._grouped=true;
local ll1lIIllll=llllIllIllll1(l1IIll1ll("\53\173\214\192\245",110),{Name=l1IIll1ll("\34\5\88\238\131\88\50\69\111\32",28),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1111ll1lI111._page});
l1Illl1I1llII(ll1lIIllll,1);
local llll1l1111=setmetatable({Tab=l1111ll1lI111,Name=l1IIll1ll("",158),_frame=ll1lIIllll,_count=0},llI1Il1I);
for llIlI1111Il,lIII1IlIl in ipairs(l1IlI1ll1ll) do 
local ll11l1lI1ll1=llll1l1111:_row(lIII1IlIl.Name);
table.remove(self._index);
local lII1II1I=llllIllIllll1(l1IIll1ll("\131\207\50\243\130",111),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIIIl11I1[((llIlI1111Il - 1) % (# lIIIIIl11I1)) + 1],BorderSizePixel=0,Parent=ll11l1lI1ll1._frame});
lII1lIl1lII(lII1II1I,8);
llllIllIllll1(l1IIll1ll("\28\99\240\220\142\27\174\71\109\25",218),{BackgroundTransparency=1,Image=l1l11IlIl11I(lIII1IlIl.Name),ImageColor3=llII1IIIlI11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1II1I});
ll11l1lI1ll1._title.Position,ll11l1lI1ll1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1111lIlIIll({Parent=ll11l1lI1ll1._frame,Text=l1IIll1ll("\145\95\13",110),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IIll1ll("\178\183\199\221\138",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI111lllIlll1=llllIllIllll1(l1IIll1ll("\15\220\252\189\176\197\63\80\254\216",144),{Text=l1IIll1ll("",235),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll11l1lI1ll1._frame});
lI111lllIlll1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1111ll1lI111,lIII1IlIl) end);

lIII1IlIl._frame.Visible=false;
local ll11IIl11ll1=lIII1IlIl._frame:FindFirstChildOfClass(l1IIll1ll("\95\140\172\205\206\129\121\113\205",192));
if ll11IIl11ll1 then 
ll11IIl11ll1.Visible=false;
ll11IIl11ll1.Size=UDim2.new(1,0,0,0) end end;


l1111ll1lI111._indexFrame=ll1lIIllll end;


function llIlI11lIIll:_phoneRefreshTitle(l1IIl11l) 
if l1IIl11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1IIl11l._group.Name,l1IIl11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1IIl11l.Name,l1IIl11l.Hint or l1IIll1ll("",114) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIllI1I(self._phoneTitle,l1lll1ll,{TextTransparency=0});
llIllI1I(self._phoneHint,l1lll1ll,{TextTransparency=0}) end end;



function llIlI11lIIll:_phoneOpenGroup(l1lII11111,lIlllI111l) 
if not l1lII11111._grouped then 
return  end;

l1lII11111._group=lIlllI111l;
l1lII11111._indexFrame.Visible=false;
for lI11llllIII1,lI1IIlI11I in ipairs(l1lII11111._sections) do 
if lI1IIlI11I.Name ~= l1IIll1ll("",49) then 
lI1IIlI11I._frame.Visible=lI1IIlI11I == lIlllI111l end end;


l1lII11111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lII11111);
if not self.Settings.phoneLowFx then 
l1lII11111._page.Position=UDim2.new(0,28,0,40);
llIllI1I(l1lII11111._page,l1lll1ll,{Position=UDim2.new(0,0,0,40)}) end end;



function llIlI11lIIll:_phoneGroupReset(lIIlIlI1llIl1,l11ll1Illll) 
if (not lIIlIlI1llIl1._grouped) or (not lIIlIlI1llIl1._group) then 
return false end;

lIIlIlI1llIl1._group=nil;
lIIlIlI1llIl1._indexFrame.Visible=true;
for lI11l11ll1lll,ll1lIIl11 in ipairs(lIIlIlI1llIl1._sections) do 
if ll1lIIl11.Name ~= l1IIll1ll("",222) then 
ll1lIIl11._frame.Visible=false end end;


lIIlIlI1llIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlIlI1llIl1);
if l11ll1Illll and (not self.Settings.phoneLowFx) then 
lIIlIlI1llIl1._page.Position=UDim2.new(0,- 28,0,40);
llIllI1I(lIIlIlI1llIl1._page,l1lll1ll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIlI11lIIll:_phoneShow(l11l1II1,lllI1l1ll1Il,ll11lIIIIlI11) 
local llIlI111Il=self._app;
self._appSource=l11l1II1;
self._splashGrad.Color=ColorSequence.new(lllI1l1ll1Il[1],lllI1l1ll1Il[2]);
local l1IlIl1lI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll11lIIIIlI11 == l1IIll1ll("\164\61\73\192\187\172\60\82\182\129",185) then 
if l1IlIl1lI1:IsA(l1IIll1ll("\12\83\192\236\158\11\94\183\125\9",202)) then 
l1IlIl1lI1.Image=l1IIll1ll("",206) else 

l1IlIl1lI1.Text=l1IIll1ll("",48) end;

self._splashNote=lI1ll111Ill(l1IlIl1lI1.Parent,UDim2.new(0.5,0,0.5,0),l1IlIl1lI1.ZIndex) elseif l1IlIl1lI1:IsA(l1IIll1ll("\6\31\98\79\27\57\15\169\133\67",97)) then 

l1IlIl1lI1.Image=((type(ll11lIIIIlI11) == l1IIll1ll("\172\144\176\80\68\232",179)) and ll11lIIIIlI11) or l1IIll1ll("",255) else 

l1IlIl1lI1.Text=tostring(ll11lIIIIlI11 or l1IIll1ll("\193\111\37",62)) end;

llIlI111Il.Visible=true;
if (self.Settings.phoneLowFx or (not l11l1II1)) or (not l11l1II1.Parent) then 
llIlI111Il.Position,llIlI111Il.Size=llIIlI1l.pos,llIIlI1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l11lI1II1I=math.max(self._scale.Scale,0.01);
local llI1I1II11=(l11l1II1.AbsolutePosition - self.Main.AbsolutePosition) / l1l11lI1II1I;
local lIlIl1lIl=l11l1II1.AbsoluteSize / l1l11lI1II1I;
llIlI111Il.Position,llIlI111Il.Size=UDim2.new(0,llI1I1II11.X,0,llI1I1II11.Y),UDim2.new(0,lIlIl1lIl.X,0,lIlIl1lIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIllI1I(llIlI111Il,lllllIlI1,{Position=llIIlI1l.pos,Size=llIIlI1l.size});
llIllI1I(self._appCorner,lllllIlI1,{CornerRadius=UDim.new(0,32)});
llIllI1I(self._home,lllllIlI1,{GroupTransparency=1});
llIllI1I(self._homeScale,lllllIlI1,{Scale=0.9});
task.delay(0.12,function() 
llIllI1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IlIl1lI1:IsA(l1IIll1ll("\42\66\38\218\229\129\151\206\34\52",126)) then 
llIllI1I(l1IlIl1lI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIllI1I(l1IlIl1lI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIllI1I(self._body,l1lll1ll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IlIl1lI1:IsA(l1IIll1ll("\50\244\197\206\247\156\74\102\212\250",176)) then 
l1IlIl1lI1.ImageTransparency=0 else 

l1IlIl1lI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIlI11lIIll:_phoneOpen(lIll1IlII1) 
if ((not lIll1IlII1) or (not lIll1IlII1._page)) or self._closing then 
return  end;

local lIl1lII1I=self._app;
if (lIl1lII1I.Visible and (self._appTab == lIll1IlII1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIll1IlII1);
for l11l1I11l1,lll1lII1l111 in ipairs(self._allTabs or {}) do 
lll1lII1l111._page.Visible=false end;

self._results.Visible=false;
lIll1IlII1._page.Visible=true;
self._appTab,self.ActiveTab=lIll1IlII1,lIll1IlII1;
self:_phoneRefreshTitle(lIll1IlII1);
local llllI11lI=self.Settings.phoneUsage;
if type(llllI11lI) ~= l1IIll1ll("\85\103\107\14\136",120) then 
llllI11lI={};
self.Settings.phoneUsage=llllI11lI end;

local lI1I1l1IIll=tostring(game.PlaceId);
llllI11lI[lI1I1l1IIll]=llllI11lI[lI1I1l1IIll] or {};
llllI11lI[lI1I1l1IIll][lIll1IlII1.Name]=(llllI11lI[lI1I1l1IIll][lIll1IlII1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1IIIIIl1I1I,l11llIlII1 in ipairs(self._recentApps) do 
if l11llIlII1 == lIll1IlII1.Name then 
table.remove(self._recentApps,lI1IIIIIl1I1I);
break end end;


table.insert(self._recentApps,1,lIll1IlII1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl1lII1I.Visible then 
return  end;

self:_phoneShow(lIll1IlII1._face,lIll1IlII1._pal or llIIlI1l.fallback,lIll1IlII1._glyphValue) end;


function llIlI11lIIll:_phoneOpenSearch(l1lIIlI11II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1I1IlI=self._searchBox;
ll1I1IlI.Parent=self._searchHolder;
ll1I1IlI.Position,ll1I1IlI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1Il1I1l,llII1II11111 in ipairs(self._allTabs or {}) do 
llII1II11111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lIIlI11II or self._searchPill,llIIlI1l.searchPal,ll11l1ll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIlI11lIIll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1IIll1ll("",154) then 
self._search.Text=l1IIll1ll("",196) end;

self._results.Visible=false end;


function llIlI11lIIll:_phoneClose() 
local lI1l1lIIl1=self._app;
local l1II11Illl1I=self._appTab;
if ((not lI1l1lIIl1) or (not lI1l1lIIl1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1I111l1I1l=self._appSource;
self:_searchExit();
local function lIIllI1Il1() 
lI1l1lIIl1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1II11Illl1I and l1II11Illl1I._grouped then 
self:_phoneGroupReset(l1II11Illl1I) end end;


if (self.Settings.phoneLowFx or (not lI1I111l1I1l)) or (not lI1I111l1I1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIIllI1Il1();
return  end;

local llllll1lIl=math.max(self._scale.Scale,0.01);
local lll111lI1=(lI1I111l1I1l.AbsolutePosition - self.Main.AbsolutePosition) / llllll1lIl;
local l1l11IIIlI1l=lI1I111l1I1l.AbsoluteSize / llllll1lIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIllI1I(self._body,l1111Il11I1,{GroupTransparency=1});
llIllI1I(self._appSplash,l1111Il11I1,{BackgroundTransparency=0});
llIllI1I(lI1l1lIIl1,lllllIlI1,{Position=UDim2.new(0,lll111lI1.X,0,lll111lI1.Y),Size=UDim2.new(0,l1l11IIIlI1l.X,0,l1l11IIIlI1l.Y)});
llIllI1I(self._appCorner,lllllIlI1,{CornerRadius=UDim.new(0,14)});
llIllI1I(self._home,lllllIlI1,{GroupTransparency=0});
llIllI1I(self._homeScale,lllllIlI1,{Scale=1});
task.delay(0.5,lIIllI1Il1) end;


function llIlI11lIIll:_runSearch(llII11II11I1l) 
llII11II11I1l=string.lower(llII11II11I1l or l1IIll1ll("",138));
local lI1llIl11I=self._results;
for lll1III1111,ll11I1lIII in ipairs(lI1llIl11I:GetChildren()) do 
if ll11I1lIII:IsA(l1IIll1ll("\50\88\170\161\245\54\111\130\134",223)) then 
ll11I1lIII:Destroy() end end;


if llII11II11I1l == l1IIll1ll("",229) then 
lI1llIl11I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1llIl11I.Visible=true;


local ll11lIIlII,llllI11lI11={},{};
for ll111l1I1I,l1l11I1Il1l in ipairs(self._index) do 
if l1l11I1Il1l.Hidden or (l1l11I1Il1l.Tab and l1l11I1Il1l.Tab._hidden) then  elseif string.find(string.lower(l1l11I1Il1l.Name),llII11II11I1l,1,true) then 


table.insert(ll11lIIlII,l1l11I1Il1l) elseif string.find(string.lower(l1l11I1Il1l.Section or l1IIll1ll("",59)),llII11II11I1l,1,true) then 

table.insert(llllI11lI11,l1l11I1Il1l) end end;


for l1lIIlIIl11l1,l1lI1Il1llI1 in ipairs(llllI11lI11) do 
table.insert(ll11lIIlII,l1lI1Il1llI1) end;


self._firstHit=ll11lIIlII[1];
local lI1IIlIll1=Color3.new(1,1,1);
local lIlI11l1IlIl1=0;
for llIll11l1l111,lll111I1 in ipairs(ll11lIIlII) do 
if lIlI11l1IlIl1 >= 60 then 
break end;

lIlI11l1IlIl1=lIlI11l1IlIl1 + 1;
local l1III1Il=llllIllIllll1(l1IIll1ll("\77\44\137\221\5\31\111\84\233\19",77),{Size=UDim2.new(1,0,0,52),Text=l1IIll1ll("",77),AutoButtonColor=false,LayoutOrder=lIlI11l1IlIl1,Parent=lI1llIl11I});






ll1Il1111l1I(l1III1Il,l1IIll1ll("\197\249\190\153\122\4\182\134\221\123\52\130\188\210\244\239",118),l1IIll1ll("\35\234\138\1\16\82\252",9));
lII1lIl1lII(l1III1Il,12);
lIllI1lllIl(l1III1Il);
l11II1l1llIl(l1III1Il,l1III1Il);
l1111lIlIIll({Parent=l1III1Il,Text=lll111I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1111lIlIIll({Parent=l1III1Il,Text=lll111I1.Tab.Name .. (((lll111I1.Section ~= l1IIll1ll("",49)) and (l1IIll1ll("\101\252\22\171",202) .. lll111I1.Section)) or l1IIll1ll("",177)),Font=Enum.Font.Gotham,TextSize=11,Color=l1IIll1ll("\16\186\197\9\5\149\162",94),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIl1llll=lll111I1.El;
if lIIl1llll and (lIIl1llll.Type == l1IIll1ll("\39\176\208\202\252\152",110)) then 

local l1ll111IlIIl1=llllIllIllll1(l1IIll1ll("\2\200\254\71\74\130\228\139\182\231",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1IIll1ll("",191),AutoButtonColor=false,ZIndex=2,Parent=l1III1Il});








ll1Il1111l1I(l1ll111IlIIl1,l1IIll1ll("\54\186\158\198\122\7\132\163\209\224\161\118\102\192\246\184",155),l1IIll1ll("\186\203\37",95));
lII1lIl1lII(l1ll111IlIIl1,12);
local l11I11l11II1=llllIllIllll1(l1IIll1ll("\126\55\15\89\170",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IIlIll1,BackgroundTransparency=(lIIl1llll.Value and 0) or 1,ZIndex=2,Parent=l1ll111IlIIl1});
lII1lIl1lII(l11I11l11II1,12);
l1IlIl1l11(l11I11l11II1);
local lIl1I1I1l=llllIllIllll1(l1IIll1ll("\221\11\37\100\87",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIl1llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1IIlIll1,ZIndex=3,Parent=l1ll111IlIIl1});







lII1lIl1lII(lIl1I1I1l,10);
l1ll111IlIIl1.MouseButton1Click:Connect(function() 
lIIl1llll:Tap();
llIllI1I(l11I11l11II1,l1111Il11I1,{BackgroundTransparency=(lIIl1llll.Value and 0) or 1});
llIllI1I(lIl1I1I1l,l1l1Il1Il,{Position=(lIIl1llll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1111lIlIIll({Parent=l1III1Il,Text=l1IIll1ll("\230\11\23",235),Font=Enum.Font.GothamBold,TextSize=20,Color=l1IIll1ll("\152\146\211\14\103",172),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1III1Il.MouseButton1Click:Connect(function() 
self:Reveal(lll111I1) end) end;


if lIlI11l1IlIl1 == 0 then 
l1111lIlIIll({Parent=lI1llIl11I,Text=l1IIll1ll("\215\166\5\65\174\132\252\128\107\156\130\32\48\194\179\111\29\49\128\237\87\9\110\81\4\238\14\253",205),Font=Enum.Font.Gotham,TextSize=13,Color=l1IIll1ll("\144\58\69\137\133\21\34",222),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1IIll1ll("\197\8\39\129\171\95\112\205\252\186\4\69\179\153",149);
self._pageHint.Text=(# ll11lIIlII) .. ((((# ll11lIIlII) == 1) and l1IIll1ll("\217\196\112\125\132\162",173)) or l1IIll1ll("\132\70\108\9\174\205\62\21",75)) end;



function llIlI11lIIll:Reveal(lII1l11I1) 
self:SelectTab(lII1l11I1.Tab);
if self._phone and lII1l11I1.Tab._grouped then 
for lIlllllll,lll11IlIll in ipairs(lII1l11I1.Tab._sections) do 
if lll11IlIll.Name == lII1l11I1.Section then 
self:_phoneOpenGroup(lII1l11I1.Tab,lll11IlIll);
break end end end;



local lllI1llllI=lII1l11I1.SectionObj;
if lllI1llllI and lllI1llllI.Collapsed then 
lllI1llllI:SetCollapsed(false,true) end;

if lII1l11I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1l11I1.OpenPanel) end) end;


task.defer(function() 
local lIIl1ll1=lII1l11I1.Tab._page;
local l111llIlIlII=((lII1l11I1.Frame.AbsolutePosition.Y - lIIl1ll1.AbsolutePosition.Y) + lIIl1ll1.CanvasPosition.Y) - 20;
llIllI1I(lIIl1ll1,l1lll1ll,{CanvasPosition=Vector2.new(0,math.max(0,l111llIlIlII))});
local lII1lll1l=lII1l11I1.Frame:FindFirstChildOfClass(l1IIll1ll("\156\240\82\13\229\181\192\245",157));
if lII1lll1l then 
for l1IlIIIllII=1,2 do 
llIllI1I(lII1lll1l,l1111Il11I1,{Color=ll11l1ll.Theme.Accent,Thickness=2});
task.wait(0.35);
llIllI1I(lII1lll1l,l1111Il11I1,{Color=ll11l1ll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1llll11III:Section(ll11l111IlI1l) 
local l1Il1lIl=setmetatable({},llI1Il1I);
l1Il1lIl.Tab=self;
l1Il1lIl.Name=ll11l111IlI1l or l1IIll1ll("",233);
l1Il1lIl._count=0;
local lIIII1I1II1=self.Window;
local lllIIII1I1I=llllIllIllll1(l1IIll1ll("\82\9\60\96\216",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1Illl1I1llII(lllIIII1I1I,6);
local lI1I1l111IIl=llllIllIllll1(l1IIll1ll("\188\218\34\49\252",164),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllIIII1I1I});






l1Illl1I1llII(lI1I1l111IIl,((lIIII1I1II1 and lIIII1I1II1._phone) and 1) or 6);
l1Il1lIl._frame=lI1I1l111IIl;
l1Il1lIl.Container=lllIIII1I1I;
local llI11I1l111=lIIII1I1II1 and lIIII1I1II1._phone;
if ll11l111IlI1l and (ll11l111IlI1l ~= l1IIll1ll("",67)) then 
local lllII1II1lI=llllIllIllll1(l1IIll1ll("\1\2\95\159\193\20\56\69\85\6",44),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1IIll1ll("",107),AutoButtonColor=false,LayoutOrder=1,Parent=lllIIII1I1I});







l1111lIlIIll({Parent=lllII1II1lI,Text=string.upper(ll11l111IlI1l),Font=(llI11I1l111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI11I1l111 and 11) or 10,Color=(llI11I1l111 and l1IIll1ll("\69\152\164\39\45\207\164",21)) or l1IIll1ll("\24\184\87\107\19",255),AlignY=Enum.TextYAlignment.Bottom,Position=(llI11I1l111 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI11I1l111 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1Il1lIl._countLabel=l1111lIlIIll({Parent=lllII1II1lI,Text=l1IIll1ll("",53),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIll1ll("\126\103\1\252\228\91",83),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111IIIIIl1=llllIllIllll1(l1IIll1ll("\236\218\150\60\86\157\125\3\47\116",220),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llI1ll1Il[l1IIll1ll("\134\245\22\8\117\67\20\92\6\184\155\125",79)],Parent=lllII1II1lI});







ll1Il1111l1I(lI111IIIIIl1,l1IIll1ll("\206\245\188\149\120\53\182\159\220\109\68",118),l1IIll1ll("\142\58\83\184\132",222));
l1Il1lIl._chevron=lI111IIIIIl1;
l1Il1lIl._key=self.Name .. (l1IIll1ll("\153",181) .. l1Il1lIl.Name);

local lIIl1IlI=llIIlIIl(lllII1II1lI,function() 
for lI1lII11l,lIlIllI1I in ipairs(self._sections) do 
if lIlIllI1I._chevron then 
lIlIllI1I:SetCollapsed(lIlIllI1I ~= l1Il1lIl,true) end end;


return true end);

lllII1II1lI.MouseButton1Click:Connect(function() 
if lIIl1IlI() then 
return  end;

l1Il1lIl:SetCollapsed(not l1Il1lIl.Collapsed,true) end);

local lIIIIIllIll1=(lIIII1I1II1 and lIIII1I1II1.Settings) and lIIII1I1II1.Settings.collapsed;
if (type(lIIIIIllIll1) == l1IIll1ll("\86\246\206\63\105",199)) and lIIIIIllIll1[l1Il1lIl._key] then 
l1Il1lIl:SetCollapsed(true) end end;


table.insert(self._sections,l1Il1lIl);
if lIIII1I1II1 and lIIII1I1II1._allSections then 
table.insert(lIIII1I1II1._allSections,l1Il1lIl) end;

return l1Il1lIl end;



function llI1Il1I:PhoneOnly() 
if not ll11l1ll.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function llI1Il1I:SetCollapsed(l11IIll1I11lI,ll11IIlIlI) 
if not self._chevron then 
return  end;

self.Collapsed=l11IIll1I11lI == true;
self._frame.Visible=not self.Collapsed;
llIllI1I(self._chevron,l1111Il11I1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lll1llI1I1=self.Tab.Window;
if ll11IIlIlI and lll1llI1I1 then 
if type(lll1llI1I1.Settings.collapsed) ~= l1IIll1ll("\34\204\228\95\109",85) then 
lll1llI1I1.Settings.collapsed={} end;

lll1llI1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lll1llI1I1:_queueSave() end end;



function llIlI11lIIll:_applyCollapsed() 
local l1II1IlII=((type(self.Settings.collapsed) == l1IIll1ll("\203\227\145\148\203",145)) and self.Settings.collapsed) or {};
for llllllIIII,ll1l1Illl in ipairs(self._allSections) do 
if ll1l1Illl._key then 
local lIIl1I11l11=l1II1IlII[ll1l1Illl._key] == true;
if lIIl1I11l11 ~= (ll1l1Illl.Collapsed == true) then 
ll1l1Illl:SetCollapsed(lIIl1I11l11) end end end end;









local function ll11lIIIll11(l1I1l11IIl) 
if l1I1l11IIl.Flag then 
ll11l1ll.Flags[l1I1l11IIl.Flag]=l1I1l11IIl:Get();
ll11l1ll.Options[l1I1l11IIl.Flag]=l1I1l11IIl;
local ll1111lIl=ll11l1ll._pendingFlags and ll11l1ll._pendingFlags[l1I1l11IIl.Flag];
if ll1111lIl ~= nil then 
ll11l1ll._pendingFlags[l1I1l11IIl.Flag]=nil;
task.defer(function() 
pcall(l1I1l11IIl.Set,l1I1l11IIl,ll1111lIl) end) end;


local ll111llI11=ll11l1ll._pendingKeys and ll11l1ll._pendingKeys[l1I1l11IIl.Flag];
if (ll111llI11 ~= nil) and l1I1l11IIl.SetKey then 
ll11l1ll._pendingKeys[l1I1l11IIl.Flag]=nil;
task.defer(l1I1l11IIl.SetKey,l1I1l11IIl,ll111llI11) end end end;




local function ll1lI1II1II(lllll1lI11l) 
if lllll1lI11l.Flag then 
ll11l1ll.Flags[lllll1lI11l.Flag]=lllll1lI11l:Get() end;

ll1IIIIlIlI(lllll1lI11l.Callback,lllll1lI11l:Get());
if lllll1lI11l.Flag then 
for lI1llIIlI111l,lll111I11l in ipairs(ll11l1ll.Listeners) do 
ll1IIIIlIlI(lll111I11l,lllll1lI11l.Flag,lllll1lI11l:Get()) end end;


local llI1l11I1I111=ll11l1ll.Window;
if llI1l11I1I111 and lllll1lI11l.Flag then 
llI1l11I1I111:_queueSave();
if ((llI1l11I1I111._phone and (lllll1lI11l.Type == l1IIll1ll("\33\66\164\137\251\57",223))) and (not lllll1lI11l.Default)) and (string.sub(lllll1lI11l.Flag,1,3) ~= l1IIll1ll("\112\20\204",175)) then 
llI1l11I1I111:_phoneNote(lllll1lI11l) end end end;






local function lI1I1I1lII1II(lII1lIlIl1) 
if lII1lIlIl1.Flag then 
ll11l1ll.Flags[lII1lIlIl1.Flag]=lII1lIlIl1:Get();
local l11llI1l=ll11l1ll.Window;
if l11llI1l then 
l11llI1l:_queueSave() end end end;





local lIll1lI1=false;
local function l11lII1ll() 
if lIll1lI1 then 
return  end;

lIll1lI1=true;
task.defer(function() 
lIll1lI1=false;
local lI1I1lll=ll11l1ll.Window;
if lI1I1lll then 
local l1ll11Il1llIl,llllII11IIl1=pcall(lI1I1lll._refreshBadges,lI1I1lll);
if not l1ll11Il1llIl then 
warn(l1IIll1ll("\205\43\51\135\189\69\53\159\209\188\19\116\231",149) .. tostring(llllII11IIl1)) end end end) end;




ll11l1ll.QueueBadges=l11lII1ll;



function llIlI11lIIll:_refreshBadges() 
local lI1lllllIlIIl,lI1I11l1lI,lIl1III1={},{},{};
for llI1l11111,lllII1I11lI in pairs(ll11l1ll.Options) do 
if (((lllII1I11lI.Type == l1IIll1ll("\167\48\80\74\124\24",238)) and (lllII1I11lI.Value == true)) and (lllII1I11lI.Default ~= true)) and (string.sub(tostring(llI1l11111),1,3) ~= l1IIll1ll("\17\130\146",139)) then 
local llIl1Ill=lllII1I11lI._tab;
local lI1lIIll1IIll=llIl1Ill and (llIl1Ill.PanelOf ~= nil);
llIl1Ill=llIl1Ill and (llIl1Ill.Owner or llIl1Ill);
if (llIl1Ill ~= self._settingsTab) and (not lI1lIIll1IIll) then 
table.insert(lIl1III1,lllII1I11lI);
if llIl1Ill then 
lI1lllllIlIIl[llIl1Ill]=(lI1lllllIlIIl[llIl1Ill] or 0) + 1 end;

if lllII1I11lI._section then 
lI1I11l1lI[lllII1I11lI._section]=(lI1I11l1lI[lllII1I11lI._section] or 0) + 1 end end end end;




table.sort(lIl1III1,function(l1I1lII111,l1l1lIIll) 
return tostring(l1I1lII111.Name) < tostring(l1l1lIIll.Name) end);

self._tabCounts=lI1lllllIlIIl;
self.ActiveList=lIl1III1;
for l1l1l11Ill1l1,lI11IlllIlI1 in ipairs(self.Tabs) do 
if lI11IlllIlI1._badge then 
local l111IIl11l1=lI1lllllIlIIl[lI11IlllIlI1] or 0;
lI11IlllIlI1._badge.Visible=l111IIl11l1 > 0;
lI11IlllIlI1._badge.Size=UDim2.new(0,((l111IIl11l1 >= 10) and 24) or 18,0,18);
lI11IlllIlI1._badgeText.Text=tostring(l111IIl11l1) end end;


for llIlII1l,l1l1l1l1Ill1l in ipairs(self._allSections) do 
if l1l1l1l1Ill1l._countLabel then 
local llI1l1II1lIlI=lI1I11l1lI[l1l1l1l1Ill1l] or 0;
l1l1l1l1Ill1l._countLabel.Text=((llI1l1II1lIlI > 0) and (llI1l1II1lIlI .. l1IIll1ll("\212\20\51",27))) or l1IIll1ll("",0) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIl1III1) > 0;
self._floatBadgeText.Text=(((# lIl1III1) > 99) and l1IIll1ll("\8\47",104)) or tostring(# lIl1III1) end;

ll1IIIIlIlI(self.OnActiveChanged,lIl1III1) end;



function llI1Il1I:_row(llIll11I11II,lIII11ll,l1111l11l1Ill) 
llIll11I11II=ll11l1ll:Words(llIll11I11II);
if not ll11l1ll.ShowDescriptions then 
lIII11ll=nil end;

self._count=self._count + 1;
local l11l1Il11I=self.Tab.Window._phone;
local llI11I111=l1111l11l1Ill;
if (l11l1Il11I and (not lIII11ll)) and ((llI11I111 == nil) or ((llI11I111 >= 50) and (llI11I111 <= 58))) then 
llI11I111=44 end;

local lIIII1IlI1=llllIllIllll1(l1IIll1ll("\9\0\98\69\27",97),{Size=UDim2.new(1,0,0,llI11I111 or ((lIII11ll and ((l11l1Il11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1Il1111l1I(lIIII1IlI1,l1IIll1ll("\98\142\235\124\70\19\70\52\209\230\176\151\194\42\44\168",89),l1IIll1ll("\180\141\15\52\220\181\92",22));
lII1lIl1lII(lIIII1IlI1,(l11l1Il11I and 14) or 12);
if l11l1Il11I then 

local lll11lI11I=llllIllIllll1(l1IIll1ll("\214\13\121\234\52",233),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIII1IlI1});
ll1Il1111l1I(lll11lI11I,l1IIll1ll("\25\216\231\162\149\194\36\81\255\210\26\93\241\208\157\96",144),l1IIll1ll("\108\113\16\255\235\76\97",83));
local llllllI1=llllIllIllll1(l1IIll1ll("\73\70\19\228\255",99),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIII1IlI1});
ll1Il1111l1I(llllllI1,l1IIll1ll("\237\243\128\163\249\39\33\158\174\43\107\216\237\174\59\18",129),l1IIll1ll("\172\177\208\63\43\140\161",147));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llllllI1 else 

lIllI1lllIl(lIIII1IlI1) end;

local l1IIl11I=l1111lIlIIll({Parent=lIIII1IlI1,Text=llIll11I11II or l1IIll1ll("",164),Font=(l11l1Il11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIII11ll and 10) or 0),Size=UDim2.new(1,- 28,0,(lIII11ll and 18) or (llI11I111 or 46))});







local lIlll1l1I1II;
if lIII11ll then 
lIlll1l1I1II=l1111lIlIIll({Parent=lIIII1IlI1,Text=lIII11ll,Font=Enum.Font.Gotham,TextSize=(l11l1Il11I and 10) or 11,Color=(l11l1Il11I and l1IIll1ll("\111\226\216\54\104",199)) or l1IIll1ll("\186\172\3\77\146\130\255",189),Position=UDim2.new(0,14,0,(l11l1Il11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1l11l1I11I={Name=llIll11I11II or l1IIll1ll("",45),_frame=lIIII1IlI1,_title=l1IIl11I,_desc=lIlll1l1I1II};
if llIll11I11II and (llIll11I11II ~= l1IIll1ll("",89)) then 
local lll1IlI11IlII={Name=llIll11I11II,Tab=self.Tab,Section=self.Name,Frame=lIIII1IlI1,SectionObj=self};
local lIllII1IlIIl=self.Tab.PanelOf;
if lIllII1IlIIl then 

local ll1llIlI1I=lIllII1IlIIl._tab;
lll1IlI11IlII.Tab=(ll1llIlI1I and (ll1llIlI1I.Owner or ll1llIlI1I)) or self.Tab;
lll1IlI11IlII.Section=lIllII1IlIIl.Name;
lll1IlI11IlII.Frame=lIllII1IlIIl._frame;
lll1IlI11IlII.SectionObj=lIllII1IlIIl._section;
lll1IlI11IlII.OpenPanel=lIllII1IlIIl end;

l1l11l1I11I._entry=lll1IlI11IlII;
table.insert(self.Tab.Window._index,lll1IlI11IlII) end;

local llIlI1Il1Il=self.Tab.PanelOf;
if self._phoneOnly or (llIlI1Il1Il and llIlI1Il1Il._hidden) then 
ll11l1ll:PhoneOnly(l1l11l1I11I) end;

return l1l11l1I11I end;


local function llI11lll1l1(ll1l1l1l1111l,l1IlIll1ll) 
ll1l1l1l1111l._title.Size=UDim2.new(1,- (14 + l1IlIll1ll),0,ll1l1l1l1111l._title.Size.Y.Offset);
if ll1l1l1l1111l._desc then 
ll1l1l1l1111l._desc.Size=UDim2.new(1,- (14 + l1IlIll1ll),0,14) end end;



local function llIIlII11l(llI1111Il111,lll1II1lI) 
local llllI11lll=llllIllIllll1(l1IIll1ll("\39\186\207\217\210\136\178\232\56\38",110),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lll1II1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llI1111Il111});









ll1Il1111l1I(llllI11lll,l1IIll1ll("\58\100\77\31\232\18\186\159\123\42\146\148\199\120\125\214",98),l1IIll1ll("\141\37\30\56\153",43));
ll1Il1111l1I(llllI11lll,l1IIll1ll("\65\66\31\95\0\206\224\158\136\155",108),l1IIll1ll("\150\200\49\202\130\180\238",111));
lII1lIl1lII(llllI11lll,8);
lIllI1lllIl(llllI11lll);
ll111l1l(llllI11lll,10,10);
return llllI11lll end;



local lIl1ll1IlIlll;
local function lIllI1I11ll(llIIl11I11) 
lIl1ll1IlIlll=llIIl11I11 end;


lIl1l1II(lllI1IIlI.InputBegan:Connect(function(lIIIIII1I1) 
if lIl1ll1IlIlll and (lIIIIII1I1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1II1IIl1I11=lIl1ll1IlIlll;
lIl1ll1IlIlll=nil;
local lIII1111Il=lIIIIII1I1.KeyCode.Name;
if (lIIIIII1I1.KeyCode == Enum.KeyCode.Escape) or (lIIIIII1I1.KeyCode == Enum.KeyCode.Backspace) then 
lIII1111Il=l1IIll1ll("\76\216\226\22",231) end;

ll11l1ll._keyTakenAt=os.clock();
l1II1IIl1I11(lIII1111Il) end end));




ll11l1ll.KeyNames={One=l1IIll1ll("\128",232),Two=l1IIll1ll("\218",242),Three=l1IIll1ll("\251",210),Four=l1IIll1ll("\228",169),Five=l1IIll1ll("\188",221),Six=l1IIll1ll("\151",248),Seven=l1IIll1ll("\24",67),Eight=l1IIll1ll("\211",32),Nine=l1IIll1ll("\150",129),Zero=l1IIll1ll("\155",96),Minus=l1IIll1ll("\189",233),Equals=l1IIll1ll("\90",150),LeftBracket=l1IIll1ll("\44",134),RightBracket=l1IIll1ll("\130",241),BackSlash=l1IIll1ll("\198",196),Semicolon=l1IIll1ll("\8",46),Quote=l1IIll1ll("\246",136),Comma=l1IIll1ll("\19",17),Period=l1IIll1ll("\39",93),Slash=l1IIll1ll("\253",55),Backquote=l1IIll1ll("\132",11),RightShift=l1IIll1ll("\197\168\126\106\100\0\157",102),LeftShift=l1IIll1ll("\222\7\175\107\21\133\129",119),CapsLock=l1IIll1ll("\182\15\129\168",122)};





local ll11IlII1Il1={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function ll11l1ll:KeyText(lIlIII11I1ll) 
return (self.KeyNames[lIlIII11I1ll] or lIlIII11I1ll) or l1IIll1ll("\49\43\76\188",19) end;


local function l1IllIlIl1(llll11ll,l11I1lIIllIlI) 
if l11I1lIIllIlI == l1IIll1ll("\91\98\141\171",191) then 
return nil end;

if ll11IlII1Il1[l11I1lIIllIlI] then 
return ll11l1ll:KeyText(l11I1lIIllIlI) .. l1IIll1ll("\170\177\96\44\220\253\20\142\85\33\104\249\195\108\67\39\115\38\196\156\86\108\193\248\124\247\197\84\49\221\211\185\196",212) end;

if ll11l1ll.Window and (ll11l1ll.Window.ToggleKey.Name == l11I1lIIllIlI) then 
return ll11l1ll:KeyText(l11I1lIIllIlI) .. l1IIll1ll("\194\56\28\246\162\32\69\81\253\228\16\110\90\89\4\244\188",7) end;

for ll1I1llIlI,l1IIl1IIl in pairs(ll11l1ll.Options) do 
if ((l1IIl1IIl ~= llll11ll) and (l1IIl1IIl.Type == l1IIll1ll("\110\56\202\220\174\130\222",143))) and (l1IIl1IIl.Value == l11I1lIIllIlI) then 
return ll11l1ll:KeyText(l11I1lIIllIlI) .. (l1IIll1ll("\197\247\114\11\250\75\45\208\217\161\151\148",106) .. (l1IIl1IIl.Name .. l1IIll1ll("\65",65))) end end;


return nil end;

local function lI111I111() 
for lI1llII111I,l11IlI111 in ipairs({l1IIll1ll("\94\194\26\247\191\12\27\65\247\146\127",247),l1IIll1ll("\186\252\57\108\139\179\42\52\209\172\46\7",242),l1IIll1ll("\149\236\87\29\202\207\175\129",141),l1IIll1ll("\241\6\96\149\180\192\211\152\102",190),l1IIll1ll("\70\61\245\248\122\123\129\15\135",84),l1IIll1ll("\101\65\234\202\25\85\252\211\134\221",198)}) do 
local llIlIIlI,l1Ill1I1=pcall(function() 
return lllI1IIlI:IsKeyDown(Enum.KeyCode[l11IlI111]) end);

if llIlIIlI and l1Ill1I1 then 
return true end end;


return false end;

if not ll11l1ll.IsMobile then 
lIl1l1II(lllI1IIlI.InputBegan:Connect(function(llIl1I1l1111,l111lI1llI1I) 
if ((llIl1I1l1111.UserInputType ~= Enum.UserInputType.Keyboard) or lIl1ll1IlIlll) or ((os.clock() - (ll11l1ll._keyTakenAt or 0)) < 0.05) then 
return  end;

local lIlIlII1l1lII=ll11l1ll.Window;
if (not lIlIlII1l1lII) or lllI1IIlI:GetFocusedTextBox() then 
return  end;

if (llIl1I1l1111.KeyCode == Enum.KeyCode.K) and lI111I111() then 
lIlIlII1l1lII:OpenSearch();
return  end;

if l111lI1llI1I then 
return  end;

local llI11lIl1lI=llIl1I1l1111.KeyCode.Name;
for l11ll1I1,l1IIl1l1I11I1 in pairs(ll11l1ll.Options) do 
if (l1IIl1l1I11I1.Type == l1IIll1ll("\63\230\211\190\142\165",160)) and (l1IIl1l1I11I1.Key == llI11lIl1lI) then 

local lIIlll11l1I11=l1IIl1l1I11I1.FootKey and l1IlllllII.Character;
local l11ll1l1=lIIlll11l1I11 and lIIlll11l1I11:FindFirstChildOfClass(l1IIll1ll("\17\124\220\136\105\69\50\4",13));
if not (l11ll1l1 and l11ll1l1.SeatPart) then 
l1IIl1l1I11I1:Tap() end;

return  end end end)) end;





function llI1Il1I:Toggle(l1I11111) 
local ll1ll1llI=self:_row(l1I11111.Name,l1I11111.Description);
ll1ll1llI.Type,ll1ll1llI.Flag,ll1ll1llI.Callback=l1IIll1ll("\175\118\67\78\126\53",48),l1I11111.Flag,l1I11111.Callback;
ll1ll1llI.Title=l1I11111.Name;
ll1ll1llI.TabName=(self.Tab and self.Tab.Name) or nil;
ll1ll1llI.Value=l1I11111.Default == true;
ll1ll1llI.Default=l1I11111.Default == true;
ll1ll1llI._tab,ll1ll1llI._section=self.Tab,self;
if ll1ll1llI._entry then 
ll1ll1llI._entry.El=ll1ll1llI end;

ll1ll1llI.Key=((l1I11111.Keybind and (not ll11l1ll.IsTouch)) and l1I11111.Keybind.Name) or nil;
ll1ll1llI.DefaultKey,ll1ll1llI.FootKey=ll1ll1llI.Key,l1I11111.FootKey == true;


local lI1ll1l11lIl=llllIllIllll1(l1IIll1ll("\201\192\162\133\219",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1ll1llI._frame});





lII1lIl1lII(lI1ll1l11lIl,12);
l1IlIl1l11(lI1ll1l11lIl);
local ll1lll1I111I=llllIllIllll1(l1IIll1ll("\178\177\46\38\207\185\82\118",22),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1ll1l11lIl});






l1IlIl1l11(ll1lll1I111I);

local lIlIlIl111III=ll11l1ll.Window and ll11l1ll.Window._phone;
local ll1lIIllIlI1l=(lIlIlIl111III and 24) or 20;
local lll1l11lII1=llllIllIllll1(l1IIll1ll("\245\109\22\128\181",174),{AnchorPoint=Vector2.new(1,0.5),Size=(lIlIlIl111III and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1ll1llI._frame});





ll1Il1111l1I(lll1l11lII1,l1IIll1ll("\71\182\244\80\52\195\211\180\132\220\112\67\229\193\35\57",124),l1IIll1ll("\173\49\10",7));
lII1lIl1lII(lll1l11lII1,(lIlIlIl111III and 14) or 12);
local lII1Illl=llllIllIllll1(l1IIll1ll("\185\176\210\213\139",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1l11lII1});





lII1lIl1lII(lII1Illl,(lIlIlIl111III and 14) or 12);
l1IlIl1l11(lII1Illl);
local lI1IlI1Il11l=llllIllIllll1(l1IIll1ll("\247\228\24\127\24",232),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1lIIllIlI1l,0,ll1lIIllIlI1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1l11lII1});







lII1lIl1lII(lI1IlI1Il11l,ll1lIIllIlI1l / 2);
if lIlIlIl111III then 
local lIlll11II=llllIllIllll1(l1IIll1ll("\101\157\230\16\37",62),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1lIIllIlI1l,0,ll1lIIllIlI1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lll1l11lII1});
lII1lIl1lII(lIlll11II,ll1lIIllIlI1l / 2);
ll1ll1llI._knobShadow=lIlll11II end;


local lllI11lll11lI;
local lI1l111IlII1=(lIlIlIl111III and 76) or 70;
local l1lI1ll1I1;
llI11lll1l1(ll1ll1llI,lI1l111IlII1);
ll1ll1llI._right=lI1l111IlII1;
local function l1lllIIl1llIl() 
if ll1ll1llI._listening then 
return  end;

ll1ll1llI._listening=true;
ll1ll1llI._refresh(true);
lIllI1I11ll(function(l11IlI11II) 
ll1ll1llI._listening=false;
local l1I1l1lI=l1IllIlIl1(ll1ll1llI,l11IlI11II);
if l1I1l1lI then 
ll1ll1llI._refresh(true);
ll11l1ll:Notify({Title=l1IIll1ll("\239\237\129\114\42\206\234\228\144\3\40\79\173\142\126\95",211),Content=l1I1l1lI,Type=l1IIll1ll("\190\216\115\23\254\180\204",157),Force=true});
return  end;


local ll11llIIIl1;
for llIlIIlI1II11,lll11IllI in pairs(ll11l1ll.Options) do 
if (((lll11IllI ~= ll1ll1llI) and (lll11IllI.Type == l1IIll1ll("\157\214\102\30\251\191",157))) and (l11IlI11II ~= l1IIll1ll("\110\128\230\114",89))) and (lll11IllI.Key == l11IlI11II) then 
ll11llIIIl1=lll11IllI.Name;
lll11IllI:SetKey(l1IIll1ll("\21\214\234\172",144)) end end;


ll1ll1llI:SetKey(l11IlI11II);
ll11l1ll:Notify({Title=ll1ll1llI.Name,Content=((l11IlI11II == l1IIll1ll("\94\144\246\98",105)) and l1IIll1ll("\156\8\28\168\217\90\27",55)) or (l1IIll1ll("\75\106\17\205\225",121) .. (ll11l1ll:KeyText(l11IlI11II) .. ((ll11llIIIl1 and (l1IIll1ll("\52\83\42\108\206\245",251) .. (ll11llIIIl1 .. l1IIll1ll("\33",18)))) or l1IIll1ll("",186)))),Type=l1IIll1ll("\198\242\164\40\70\178\159",204),Force=true}) end) end;


local function lIlIlI1111I() 
if lllI11lll11lI or ll11l1ll.IsMobile then 
return  end;

lllI11lll11lI=llIIlII11l(ll1ll1llI._frame,l1IIll1ll("",76));
lllI11lll11lI.Position=UDim2.new(1,- 66,0.5,0);
ll1ll1llI._right=130;
llI11lll1l1(ll1ll1llI,(ll1ll1llI._gear and 172) or 130);
if ll1ll1llI._gear then 
ll1ll1llI._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if l1lI1ll1I1 then 
l1lI1ll1I1.Size=UDim2.new(1,- 130,1,0) end;

lllI11lll11lI.MouseButton1Click:Connect(l1lllIIl1llIl) end;

if ll1ll1llI.Key ~= nil then 
lIlIlI1111I() end;


function ll1ll1llI._refresh(l1111l111ll1) 
local lIIl1II1lI1I=(l1111l111ll1 and l11l111Ill) or l1111Il11I1;
llIllI1I(lII1Illl,lIIl1II1lI1I,{BackgroundTransparency=(ll1ll1llI.Value and 0) or 1});
llIllI1I(lI1IlI1Il11l,(l1111l111ll1 and l11l111Ill) or l1l1Il1Il,{Position=(ll1ll1llI.Value and UDim2.new(1,- (ll1lIIllIlI1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1ll1llI._pop and (not l1111l111ll1)) and ll11l1ll.Window) and (ll11l1ll.Window.Settings.phoneHaptic ~= false) then 
ll1ll1llI._pop.Scale=1.12;
llIllI1I(ll1ll1llI._pop,l1l1Il1Il,{Scale=1}) end;

if ll1ll1llI._knobShadow then 
llIllI1I(ll1ll1llI._knobShadow,(l1111l111ll1 and l11l111Ill) or l1l1Il1Il,{Position=(ll1ll1llI.Value and UDim2.new(1,- (ll1lIIllIlI1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIllI1I(lI1ll1l11lIl,lIIl1II1lI1I,{BackgroundTransparency=(ll1ll1llI.Value and 0.93) or 1});
llIllI1I(ll1lll1I111I,lIIl1II1lI1I,{Transparency=(ll1ll1llI.Value and 0.35) or 1});
if lllI11lll11lI then 
lllI11lll11lI.Text=(ll1ll1llI._listening and l1IIll1ll("\133\252\116\72\24\247\46\133\227\144\135",90)) or ll11l1ll:KeyText(ll1ll1llI.Key);
lllI11lll11lI.Visible=(ll1ll1llI._listening or (ll1ll1llI.DefaultKey ~= nil)) or ((ll1ll1llI.Key ~= nil) and (ll1ll1llI.Key ~= l1IIll1ll("\149\86\106\44",16))) end end;


function ll1ll1llI:Get() 
return self.Value end;


function ll1ll1llI:Tap() 
if (not self.Value) and ll11l1ll.ToggleGuard then 
local lI11l1IIIll,l1Ill1l1I1l=pcall(ll11l1ll.ToggleGuard,self,function() 
self:Set(true) end);

if lI11l1IIIll and (l1Ill1l1I1l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function ll1ll1llI:Set(llll1l11,lIII1III1) 
self.Value=llll1l11 == true;
self._refresh();
l11lII1ll();
if self._panelSync then 
self._panelSync() end;

if not lIII1III1 then 
ll1lI1II1II(self) else 

lI1I1I1lII1II(self) end end;




function ll1ll1llI:Panel() 
if not self._panel then 
self._panel=ll11l1ll.Window:_makePanel(self) end;

return self._panel end;

function ll1ll1llI:SetKey(lI11I1l11I) 
self.Key=lI11I1l11I;
if lI11I1l11I and (lI11I1l11I ~= l1IIll1ll("\136\82\88\230",197)) then 
lIlIlI1111I() end;

self._refresh(true);
ll11l1ll.Window:_queueSave() end;


l1lI1ll1I1=llllIllIllll1(l1IIll1ll("\76\0\54\96\173\181\1\62\218\192",2),{Size=UDim2.new(1,(lllI11lll11lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1IIll1ll("",255),Parent=ll1ll1llI._frame});
l11II1l1llIl(ll1ll1llI._frame,l1lI1ll1I1);
if (not ll11l1ll.IsMobile) and ll1ll1llI.Flag then 
l1lI1ll1I1.MouseButton2Click:Connect(function() 
lIlIlI1111I();
l1lllIIl1llIl() end) end;


if lIlIlIl111III then 
local ll1I1l1I111I=llllIllIllll1(l1IIll1ll("\85\70\59\148\160\237\108",121),{Parent=lll1l11lII1});
ll1ll1llI._pop=ll1I1l1I111I;
l1lI1ll1I1.MouseButton1Down:Connect(function() 
if ll11l1ll.Window and (ll11l1ll.Window.Settings.phoneHaptic ~= false) then 
llIllI1I(ll1ll1llI._frame,l1111Il11I1,{BackgroundColor3=ll11l1ll.Theme.SurfaceHover}) end end);


local function llIl111II() 
llIllI1I(ll1ll1llI._frame,l1111Il11I1,{BackgroundColor3=ll11l1ll.Theme.Surface}) end;

l1lI1ll1I1.MouseButton1Up:Connect(llIl111II);
l1lI1ll1I1.MouseLeave:Connect(llIl111II) end;

local llII1I1lI=llllIllIllll1(l1IIll1ll("\112\20\224\221\166\128\223",143),{Parent=ll1ll1llI._frame});


local l1II1IllII1l1=false;
l1lI1ll1I1.MouseButton1Click:Connect(function() 
if l1II1IllII1l1 then 
return  end;

l11I1I1lI(llII1I1lI);
ll1ll1llI:Tap() end);

l1lI1ll1I1.InputBegan:Connect(function(l11II1Ill) 
if (l11II1Ill.UserInputType ~= Enum.UserInputType.Touch) and (l11II1Ill.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1IllII1l1=false;
if not (ll11l1ll.OnToggleHold and ll1ll1llI.Flag) then 
return  end;

local lIl1l1I1l1=Vector2.new(l11II1Ill.Position.X,l11II1Ill.Position.Y);
task.delay(0.5,function() 
if ((l11II1Ill.UserInputState ~= Enum.UserInputState.End) and (l11II1Ill.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11II1Ill.Position.X,l11II1Ill.Position.Y) - lIl1l1I1l1).Magnitude < 10) then 

l1II1IllII1l1=true;
l11I1I1lI(llII1I1lI);
pcall(ll11l1ll.OnToggleHold,ll1ll1llI) end end) end);



l1lI1ll1I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1II1IllII1l1=false end) end);


ll1ll1llI._refresh(true);
ll11lIIIll11(ll1ll1llI);
if ll1ll1llI.Value then 
if ((ll1ll1llI.Flag and (not ll1ll1llI.Default)) and (string.sub(ll1ll1llI.Flag,1,3) ~= l1IIll1ll("\95\17\44",116))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1ll1llI.Flag]=true end;

ll1IIIIlIlI(ll1ll1llI.Callback,true) end;

return ll1ll1llI end;


function llI1Il1I:Slider(lIIl1ll1IIl) 
local lIl1111l=self:_row(lIIl1ll1IIl.Name,nil,66);
lIl1111l.Type,lIl1111l.Flag,lIl1111l.Callback=l1IIll1ll("\56\229\221\189\135\178",160),lIIl1ll1IIl.Flag,lIIl1ll1IIl.Callback;
lIl1111l.Title=lIIl1ll1IIl.Name;
lIl1111l.Min,lIl1111l.Max,lIl1111l.Increment=lIIl1ll1IIl.Min or 0,lIIl1ll1IIl.Max or 100,lIIl1ll1IIl.Increment or 1;
lIl1111l.Suffix=lIIl1ll1IIl.Suffix or l1IIll1ll("",102);
lIl1111l._title.Size=UDim2.new(1,- 170,0,40);

local function l1lllIlIl1I1I(l1IIlIl1l) 
l1IIlIl1l=math.floor((l1IIlIl1l / lIl1111l.Increment) + 0.5) * lIl1111l.Increment;
return tonumber(string.format(l1IIll1ll("\229\97\27\209",185),math.clamp(l1IIlIl1l,lIl1111l.Min,lIl1111l.Max))) end;

local function ll1l1l11l1I1l(llll1I11I) 
if llll1I11I == math.floor(llll1I11I) then 
return tostring(math.floor(llll1I11I)) .. lIl1111l.Suffix end;

return tostring(llll1I11I) .. lIl1111l.Suffix end;



local llll111lI=llllIllIllll1(l1IIll1ll("\132\5\45\222\201",39),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIl1111l._frame});






local function l1ll111l1IlII(l11ll11l1l11,l1IlI1III1I) 
local ll111l11111l=llllIllIllll1(l1IIll1ll("\33\139\9\47\73\194\155\113\71\59",250),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IlI1III1I,0,0),Text=l11ll11l1l11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llll111lI});








ll1Il1111l1I(ll111l11111l,l1IIll1ll("\74\20\29\79\184\162\10\79\171\218\98\100\23\168\205\102",18),l1IIll1ll("\107\249\223\54\120",199));
ll1Il1111l1I(ll111l11111l,l1IIll1ll("\39\186\207\217\211\146\170\243\37\123",110),l1IIll1ll("\154\204\99\45\242\162\223",157));
lII1lIl1lII(ll111l11111l,8);
return ll111l11111l end;

local l1Illl11ll1II=l1ll111l1IlII(l1IIll1ll("\71\86\211",42),0);
local lll1ll1Ill=l1ll111l1IlII(l1IIll1ll("\131",178),112);
local lI1I11l11I=llllIllIllll1(l1IIll1ll("\235\231\139\140\236\42\38",145),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llll111lI});







ll1Il1111l1I(lI1I11l11I,l1IIll1ll("\22\218\254\166\26\103\164\131\241\192\65\150\134\32\22\152",187),l1IIll1ll("\108\89\4\190\199",92));
ll1Il1111l1I(lI1I11l11I,l1IIll1ll("\240\78\117\9\142\202\55\9\157\231",75),l1IIll1ll("\213\152\190\232\83\33",123));
lII1lIl1lII(lI1I11l11I,8);

local lIl1llIl1l1II=llllIllIllll1(l1IIll1ll("\92\58\194\209\92",68),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIl1111l._frame});




ll1Il1111l1I(lIl1llIl1l1II,l1IIll1ll("\7\92\176\117\0\62\117\164\172\19\15\220\192\92\119\118",239),l1IIll1ll("\245\142\101",228));
lII1lIl1lII(lIl1llIl1l1II,3);
local lI1I11lIII11l=llllIllIllll1(l1IIll1ll("\140\234\50\33\140",148),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1llIl1l1II});
lII1lIl1lII(lI1I11lIII11l,3);
l1IlIl1l11(lI1I11lIII11l);
local llIIlll1lI1=llllIllIllll1(l1IIll1ll("\87\68\184\223\120",72),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1llIl1l1II});







lII1lIl1lII(llIIlll1lI1,9);
local llllllII1lIl=llllIllIllll1(l1IIll1ll("\209\66\126\233\95\42\208\227",107),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llIIlll1lI1});
l1IlIl1l11(llllllII1lIl);

function lIl1111l._refresh(ll111lI1Ill1) 
local lIl1IIII1111=(lIl1111l.Value - lIl1111l.Min) / math.max(lIl1111l.Max - lIl1111l.Min,1e-9);
local l11ll1111=(ll111lI1Ill1 and l11l111Ill) or TweenInfo.new(0.08);
llIllI1I(lI1I11lIII11l,l11ll1111,{Size=UDim2.new(lIl1IIII1111,0,1,0)});
llIllI1I(llIIlll1lI1,l11ll1111,{Position=UDim2.new(lIl1IIII1111,0,0.5,0)});
lI1I11l11I.Text=ll1l1l11l1I1l(lIl1111l.Value) end;

function lIl1111l:Get() 
return self.Value end;

function lIl1111l:Set(lllIlIIl1I1I,ll1lIllIIII) 
lllIlIIl1I1I=tonumber(lllIlIIl1I1I);
if not lllIlIIl1I1I then 
self._refresh(true);
return  end;

lllIlIIl1I1I=l1lllIlIl1I1I(lllIlIIl1I1I);
local lI1l1l1l=lllIlIIl1I1I ~= self.Value;
self.Value=lllIlIIl1I1I;
self._refresh();
if lI1l1l1l then 
if ll1lIllIIII then 
lI1I1I1lII1II(self) else 

ll1lI1II1II(self) end end end;



lIl1111l.Value=l1lllIlIl1I1I(lIIl1ll1IIl.Default or lIl1111l.Min);





local lll1I11IIlI,l1I11l11IlI1,l1Il1IIl1lI,l11111ll111=nil,nil,nil,false;
local lI11l111IlIlI;
local function llI1lII11111(lI1Ill1lI) 
lI11l111IlIlI=lI11l111IlIlI or lIl1111l._frame:FindFirstAncestorWhichIsA(l1IIll1ll("\27\86\76\11\243\252\76\148\98\56\147\170\214\98",82));
if lI11l111IlIlI then 
lI11l111IlIlI.ScrollingEnabled=lI1Ill1lI end end;


local function ll11lIIl111I(llIIIlIl) 
local lIIllIll1I=math.clamp((llIIIlIl.Position.X - lIl1llIl1l1II.AbsolutePosition.X) / lIl1llIl1l1II.AbsoluteSize.X,0,1);
lIl1111l:Set(lIl1111l.Min + ((lIl1111l.Max - lIl1111l.Min) * lIIllIll1I)) end;

local function ll1lllllII() 
if l11111ll111 then 
llIllI1I(llIIlll1lI1,l1111Il11I1,{Size=UDim2.new(0,18,0,18)});
llI1lII11111(true) end;

lll1I11IIlI,l11111ll111=nil,false end;

local lIIIIIll1=llllIllIllll1(l1IIll1ll("\33\34\127\255\161\116\88\37\117\38",12),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1IIll1ll("",62),Parent=lIl1111l._frame});
lIIIIIll1.InputBegan:Connect(function(lllIl111I) 
if lllIl111I.UserInputType == Enum.UserInputType.MouseButton1 then 
lll1I11IIlI,l11111ll111=lllIl111I,true;
llIllI1I(llIIlll1lI1,l1111Il11I1,{Size=UDim2.new(0,22,0,22)});
ll11lIIl111I(lllIl111I) elseif lllIl111I.UserInputType == Enum.UserInputType.Touch then 

lll1I11IIlI,l11111ll111=lllIl111I,false;
l1I11l11IlI1,l1Il1IIl1lI=Vector2.new(lllIl111I.Position.X,lllIl111I.Position.Y),lIl1111l.Value end end);


lIl1l1II(lllI1IIlI.InputEnded:Connect(function(ll11I1I1I1l) 
if lll1I11IIlI and ((ll11I1I1I1l == lll1I11IIlI) or (ll11I1I1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lllllII() end end));


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(l11IllIlIl) 
if not lll1I11IIlI then 
return  end;

if lll1I11IIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIl11lll1I(l11IllIlIl) then 
ll11lIIl111I(l11IllIlIl) end;

return  end;

if l11IllIlIl ~= lll1I11IIlI then 
return  end;

local llIII1lIIII=Vector2.new(l11IllIlIl.Position.X,l11IllIlIl.Position.Y) - l1I11l11IlI1;
if not l11111ll111 then 
if (math.abs(llIII1lIIII.Y) > 10) and (math.abs(llIII1lIIII.Y) > math.abs(llIII1lIIII.X)) then 
lll1I11IIlI=nil;
return  end;

if (math.abs(llIII1lIIII.X) > 14) and (math.abs(llIII1lIIII.X) > (math.abs(llIII1lIIII.Y) * 1.6)) then 
l11111ll111=true;
llI1lII11111(false);
llIllI1I(llIIlll1lI1,l1111Il11I1,{Size=UDim2.new(0,22,0,22)});
l1I11l11IlI1,l1Il1IIl1lI=Vector2.new(l11IllIlIl.Position.X,l11IllIlIl.Position.Y),lIl1111l.Value end;

return  end;

local l11Il11lIl=math.max(lIl1llIl1l1II.AbsoluteSize.X,1);
lIl1111l:Set(l1Il1IIl1lI + (((lIl1111l.Max - lIl1111l.Min) * (l11IllIlIl.Position.X - l1I11l11IlI1.X)) / l11Il11lIl)) end));

l1Illl11ll1II.MouseButton1Click:Connect(function() 
lIl1111l:Set(lIl1111l.Value - lIl1111l.Increment) end);

lll1ll1Ill.MouseButton1Click:Connect(function() 
lIl1111l:Set(lIl1111l.Value + lIl1111l.Increment) end);

lI1I11l11I.FocusLost:Connect(function() 
lIl1111l:Set(string.gsub(lI1I11l11I.Text,l1IIll1ll("\109\147\131\119\13\249\149\50\100",53),l1IIll1ll("",95)));
lIl1111l._refresh(true) end);


lIl1111l._refresh(true);
ll11lIIIll11(lIl1111l);
return lIl1111l end;


function llI1Il1I:Segmented(lIIl11ll1lI) 
local lIlI1Ill=(ll11l1ll.Window and ll11l1ll.Window._phone) and ((# (lIIl11ll1lI.Options or {})) > 2);
local lI1l1lI1l=ll11l1ll.ShowDescriptions and lIIl11ll1lI.Description;
local l1I1I1lII1I=self:_row(lIIl11ll1lI.Name,lIIl11ll1lI.Description,(lIlI1Ill and ((lI1l1lI1l and 92) or 84)) or ((lI1l1lI1l and 54) or 50));
l1I1I1lII1I.Type,l1I1I1lII1I.Flag,l1I1I1lII1I.Callback=l1IIll1ll("\220\215\164\133\219\91\90\238\196",161),lIIl11ll1lI.Flag,lIIl11ll1lI.Callback;
l1I1I1lII1I.Options=lIIl11ll1lI.Options or {};
l1I1I1lII1I.Value=lIIl11ll1lI.Default or l1I1I1lII1I.Options[1];
if lIlI1Ill and (not lIIl11ll1lI.Description) then 
l1I1I1lII1I._title.Size=UDim2.new(1,- 28,0,42) end;


local lIllIlI11ll=llllIllIllll1(l1IIll1ll("\163\236\96\70\254",106),{AnchorPoint=(lIlI1Ill and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlI1Ill and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlI1Ill and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1I1I1lII1I._frame});






ll1Il1111l1I(lIllIlI11ll,l1IIll1ll("\197\249\190\153\122\4\182\134\221\123\52\130\188\210\244\239",118),l1IIll1ll("\134\154\193\44\46",163));
lII1lIl1lII(lIllIlI11ll,10);
ll111l1l(lIllIlI11ll,3,3,3,3);
l1Illl1I1llII(lIllIlI11ll,3,true);

local l1IIl1l1lII,l1111ll1l1={},{};
for lllI1IlI1,lllII1lI1 in ipairs(l1I1I1lII1I.Options) do 
local lIll11I1ll11=llllIllIllll1(l1IIll1ll("\166\34\36\215\158\54\97\33\138\243",23),{Size=(lIlI1Ill and UDim2.new(1 / (# l1I1I1lII1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1IIll1ll("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllI1IlI1,Parent=lIllIlI11ll});









lII1lIl1lII(lIll11I1ll11,8);
ll111l1l(lIll11I1ll11,12,12);
l1IlIl1l11(lIll11I1ll11);
local lII1lll1Il1l=llllIllIllll1(l1IIll1ll("\113\59\185\159\151\6\125\144\148",170),{BackgroundTransparency=1,Size=(lIlI1Ill and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlI1Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lllII1lI1),Font=Enum.Font.GothamBold,TextSize=(lIlI1Ill and 11) or 12,Parent=lIll11I1ll11});








lIll11I1ll11.MouseButton1Click:Connect(function() 
l1I1I1lII1I:Set(lllII1lI1) end);

l1IIl1l1lII[lllII1lI1]=lIll11I1ll11;
l1111ll1l1[lllII1lI1]=lII1lll1Il1l end;


function l1I1I1lII1I._refresh(l1I11l1I1l) 
for lll1lI1l111ll,llIIl1l11I in pairs(l1IIl1l1lII) do 
local lI1Il1Il=lll1lI1l111ll == l1I1I1lII1I.Value;
llIllI1I(llIIl1l11I,(l1I11l1I1l and l11l111Ill) or l1111Il11I1,{BackgroundTransparency=(lI1Il1Il and 0) or 1});
l1111ll1l1[lll1lI1l111ll].TextColor3=(lI1Il1Il and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.SubText end end;


function l1I1I1lII1I:Get() 
return self.Value end;

function l1I1I1lII1I:Set(lII1lllllII,l11lI1I1) 
local lII1II1l1I=lII1lllllII ~= self.Value;
self.Value=lII1lllllII;
self._refresh();
if lII1II1l1I then 
if l11lI1I1 then 
lI1I1I1lII1II(self) else 

ll1lI1II1II(self) end end end;




if not lIlI1Ill then 
task.defer(function() 
llI11lll1l1(l1I1I1lII1I,math.max(lIllIlI11ll.AbsoluteSize.X,(# l1I1I1lII1I.Options) * 56) + 16) end) end;


l1I1I1lII1I._refresh(true);
ll11lIIIll11(l1I1I1lII1I);
return l1I1I1lII1I end;




function llI1Il1I:Chips(l1l111lllI1II) 

if ((type(l1l111lllI1II) == l1IIll1ll("\188\212\220\136\122",210)) and (l1l111lllI1II[1] ~= nil)) and (l1l111lllI1II.Flag == nil) then 
return self:_navChips(l1l111lllI1II) end;

self._count=self._count + 1;
local l11l1111={Name=l1l111lllI1II.Name or l1IIll1ll("",2),Type=l1IIll1ll("\166\162\224\102\6\239\216\180\254",140),Flag=l1l111lllI1II.Flag,Callback=l1l111lllI1II.Callback};
l11l1111.Options=l1l111lllI1II.Options or {};
l11l1111.Value=l1l111lllI1II.Default or l11l1111.Options[1];
local llI1IlII1=llllIllIllll1(l1IIll1ll("\201\198\147\100\127",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1Illl1I1llII(llI1IlII1,6);
l11l1111._frame=llI1IlII1;
if l1l111lllI1II.Name and (l1l111lllI1II.Name ~= l1IIll1ll("",185)) then 
l1111lIlIIll({Parent=llI1IlII1,Text=string.upper(l1l111lllI1II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IIll1ll("\220\195\45\87\249",200),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111l1I11l=llllIllIllll1(l1IIll1ll("\22\205\185\42\116",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1IlII1});
llllIllIllll1(l1IIll1ll("\160\228\4\28\126\184\198\0\11\168\169\87",95),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1I11l});





local llIl1lIl1ll={};
for l1I11IlIII1Il,lIlllI11l in ipairs(l11l1111.Options) do 
local l11I1llII=llllIllIllll1(l1IIll1ll("\193\171\41\15\105\226\251\17\39\91",26),{Text=l1IIll1ll("",155),AutoButtonColor=false,LayoutOrder=l1I11IlIII1Il,Parent=l111l1I11l});
ll1Il1111l1I(l11I1llII,l1IIll1ll("\117\73\238\201\10\116\230\214\141\203\132\82\108\34\4\31",198),l1IIll1ll("\180\141\15\52\220\181\92",22));
lII1lIl1lII(l11I1llII,10);
local l1Ill1lIl11lI=lIllI1lllIl(l11I1llII);
local l1IlIlII1I=llllIllIllll1(l1IIll1ll("\233\230\179\68\95",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I1llII});
lII1lIl1lII(l1IlIlII1I,10);
l1IlIl1l11(l1IlIlII1I);

local lllllIIIlIll=llllIllIllll1(l1IIll1ll("\126\29\11\24\133\143\115\47\185",116),{BackgroundTransparency=1,Text=tostring(lIlllI11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11I1llII});










local l111IIIl1l=llllIllIllll1(l1IIll1ll("\96\103\226\248\170\27\74",186),{Parent=l11I1llII});
l11I1llII.MouseButton1Click:Connect(function() 
l11I1I1lI(l111IIIl1l);
l11l1111:Set(lIlllI11l) end);

llIl1lIl1ll[lIlllI11l]={fill=l1IlIlII1I,text=lllllIIIlIll,stroke=l1Ill1lIl11lI} end;

function l11l1111._refresh(lI1ll1I1I111I) 
for lIlI1IIllI11,lIll1IlI1I1 in pairs(llIl1lIl1ll) do 
local l1lll11l11l=lIlI1IIllI11 == l11l1111.Value;
llIllI1I(lIll1IlI1I1.fill,(lI1ll1I1I111I and l11l111Ill) or l1111Il11I1,{BackgroundTransparency=(l1lll11l11l and 0) or 1});
lIll1IlI1I1.text.TextColor3=(l1lll11l11l and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.Text end end;


function l11l1111:Get() 
return self.Value end;

function l11l1111:Set(l111IllllII1,l11lllIII) 
if not table.find(self.Options,l111IllllII1) then 
return  end;

local l1IIllIl1=l111IllllII1 ~= self.Value;
self.Value=l111IllllII1;
self._refresh();
if l1IIllIl1 then 
if l11lllIII then 
lI1I1I1lII1II(self) else 

ll1lI1II1II(self) end end end;



l11l1111._refresh(true);
ll11lIIIll11(l11l1111);
return l11l1111 end;


function llI1Il1I:Dropdown(l1lIlI1l1IIl) 
local l11Ill1IIl=self:_row(l1lIlI1l1IIl.Name,l1lIlI1l1IIl.Description,50);
l11Ill1IIl.Type,l11Ill1IIl.Flag,l11Ill1IIl.Callback=l1IIll1ll("\76\7\17\84\187\191\18\84",18),l1lIlI1l1IIl.Flag,l1lIlI1l1IIl.Callback;
l11Ill1IIl.Multi=l1lIlI1l1IIl.Multi == true;
l11Ill1IIl.Options=l1lIlI1l1IIl.Options or {};
l11Ill1IIl._frame.ClipsDescendants=true;
local lIIlI1l1l1I11=l11Ill1IIl._frame.Size.Y.Offset;
llI11lll1l1(l11Ill1IIl,170);

if l11Ill1IIl.Multi then 
l11Ill1IIl.Value={};
for lI111I1IllIl1,lIIll1I1 in ipairs(l1lIlI1l1IIl.Default or {}) do 
l11Ill1IIl.Value[lIIll1I1]=true end else 


l11Ill1IIl.Value=l1lIlI1l1IIl.Default end;


local lIII11IlI1I=llllIllIllll1(l1IIll1ll("\117\99\113\22\161\174\221\102\23",120),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIlI1l1l1I11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11Ill1IIl._frame});








ll1Il1111l1I(lIII11IlI1I,l1IIll1ll("\26\68\109\63\200\242\90\127\155\10\178\180\231\88\29\182",66),l1IIll1ll("\224\119\210\188\67",253));
ll1Il1111l1I(lIII11IlI1I,l1IIll1ll("\28\80\70\16\220\255\73\149\119\77",82),l1IIll1ll("\203\199\171\236",177));
lII1lIl1lII(lIII11IlI1I,8);
ll111l1l(lIII11IlI1I,10,10);
llllIllIllll1(l1IIll1ll("\130\129\62\43\183\195\106\108\45\188\211\47\1\132\184\248",38),{MaxSize=Vector2.new(150,28),Parent=lIII11IlI1I});
lIII11IlI1I.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1IllIl1=l1111lIlIIll({Parent=l11Ill1IIl._frame,Text=l1IIll1ll("\18\137\198",137),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IIll1ll("\234\156\51\157\66\114\15",237),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIlI1l1l1I11)});










local llll1IIll=llllIllIllll1(l1IIll1ll("\223\12\44\77\64\21\239\224\78\104",64),{Size=UDim2.new(1,0,0,lIIlI1l1l1I11),BackgroundTransparency=1,Text=l1IIll1ll("",97),Parent=l11Ill1IIl._frame});
l11II1l1llIl(l11Ill1IIl._frame,llll1IIll);

local lI1ll1lll11=llllIllIllll1(l1IIll1ll("\195\140\0\38\94",10),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIlI1l1l1I11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11Ill1IIl._frame});






local l1IIlIl1lII1I=l1Illl1I1llII(lI1ll1lll11,4);

local lI11II111l1Il;
if l1lIlI1l1IIl.Searchable or ((# l11Ill1IIl.Options) > 6) then 
lI11II111l1Il=llllIllIllll1(l1IIll1ll("\193\232\27\58\117\83\18",63),{Size=UDim2.new(1,0,0,34),Text=l1IIll1ll("",173),PlaceholderText=l1IIll1ll("\183\191\85\38\216\237\225\93\5",168),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1ll1lll11});










ll1Il1111l1I(lI11II111l1Il,l1IIll1ll("\130\46\75\220\230\179\38\84\177\134\208\55\98\138\140\72",185),l1IIll1ll("\172\240\114\78\239",106));
ll1Il1111l1I(lI11II111l1Il,l1IIll1ll("\86\210\244\7\175\28\41\106\199\222",231),l1IIll1ll("\107\103\11\12",17));
ll1Il1111l1I(lI11II111l1Il,l1IIll1ll("\120\57\127\39\218\216\106\118\129\251\115\104\244\75\48\199\139",50),l1IIll1ll("\60\35\205\183\89",40));
lII1lIl1lII(lI11II111l1Il,8);
ll111l1l(lI11II111l1Il,10,10) end;


local llIl1IIl=false;
local ll11l1I1l11={};

local function l11I1lllIII1() 
if l11Ill1IIl.Multi then 
local lIl1IlIlI={};
for l1IlIl1I11,l111l1llII in ipairs(l11Ill1IIl.Options) do 
if l11Ill1IIl.Value[l111l1llII] then 
table.insert(lIl1IlIlI,tostring(l111l1llII)) end end;


return (((# lIl1IlIlI) > 0) and table.concat(lIl1IlIlI,l1IIll1ll("\73\87",28))) or l1IIll1ll("\10\164\131\184",171) end;

return ((l11Ill1IIl.Value ~= nil) and tostring(l11Ill1IIl.Value)) or l1IIll1ll("\60\49\126\140\153\11",3) end;


local function l1lllI1ll1III(llI11I1lI111) 
local lll1llI1l=lIIlI1l1l1I11;
if llIl1IIl then 
lll1llI1l=(lIIlI1l1l1I11 + l1IIlIl1lII1I.AbsoluteContentSize.Y) + 8 end;

llIllI1I(l11Ill1IIl._frame,(llI11I1lI111 and l11l111Ill) or l1lll1ll,{Size=UDim2.new(1,0,0,lll1llI1l)});
llIllI1I(ll1IllIl1,(llI11I1lI111 and l11l111Ill) or l1lll1ll,{Rotation=(llIl1IIl and 180) or 0}) end;


function l11Ill1IIl._refresh() 
lIII11IlI1I.Text=l11I1lllIII1();
for lI11IIIllIlI,l1ll11Il1 in pairs(ll11l1I1l11) do 
local lI1ll11I;
if l11Ill1IIl.Multi then 
lI1ll11I=l11Ill1IIl.Value[lI11IIIllIlI] == true else 

lI1ll11I=l11Ill1IIl.Value == lI11IIIllIlI end;

l1ll11Il1.BackgroundTransparency=(lI1ll11I and 0) or 1;
l1ll11Il1.TextColor3=(lI1ll11I and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.Text;
l1ll11Il1.Text=((l11Ill1IIl.Multi and ((lI1ll11I and l1IIll1ll("\160\107\95\19\12",167)) or l1IIll1ll("\251\25\36\105",16))) or l1IIll1ll("",105)) .. tostring(lI11IIIllIlI) end end;



local function llI111lI() 
for lll1Il1I,lll111l11 in pairs(ll11l1I1l11) do 
lll111l11.Parent:Destroy() end;

ll11l1I1l11={};
for ll1Il1l111I1l,llIl1lll in ipairs(l11Ill1IIl.Options) do 
local l1I1llllI=llllIllIllll1(l1IIll1ll("\60\90\162\177\124",36),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1Il1l111I1l,Parent=lI1ll1lll11});
ll1Il1111l1I(l1I1llllI,l1IIll1ll("\141\149\209\34\61\237\219\46\90\255\254\130\49\90\89\37",163),l1IIll1ll("\253\117\78\8\169",91));
lII1lIl1lII(l1I1llllI,8);
local llllIlII111ll=llllIllIllll1(l1IIll1ll("\59\55\91\124\28\224\250\95\111\97",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I1llllI});









lII1lIl1lII(llllIlII111ll,8);
ll111l1l(llllIlII111ll,12,12);
l1IlIl1l11(llllIlII111ll);
llllIlII111ll.MouseButton1Click:Connect(function() 
if l11Ill1IIl.Multi then 
l11Ill1IIl.Value[llIl1lll]=(not l11Ill1IIl.Value[llIl1lll]) or nil;
l11Ill1IIl._refresh();
ll1lI1II1II(l11Ill1IIl) else 

l11Ill1IIl:Set(llIl1lll);
llIl1IIl=false;
l1lllI1ll1III() end end);


ll11l1I1l11[llIl1lll]=llllIlII111ll end;

l11Ill1IIl._refresh() end;


if lI11II111l1Il then 
lI11II111l1Il:GetPropertyChangedSignal(l1IIll1ll("\209\50\111\207",252)):Connect(function() 
local llIl1l11=string.lower(lI11II111l1Il.Text);
for ll11lIlII1l,lIlII11lIIIII in pairs(ll11l1I1l11) do 
lIlII11lIIIII.Parent.Visible=(llIl1l11 == l1IIll1ll("",33)) or (string.find(string.lower(tostring(ll11lIlII1l)),llIl1l11,1,true) ~= nil) end;

task.defer(l1lllI1ll1III,true) end) end;



function l11Ill1IIl:Get() 
if self.Multi then 
local lIlIIlIII111={};
for llIlll1I1II,l1Ill1Il in ipairs(self.Options) do 
if self.Value[l1Ill1Il] then 
table.insert(lIlIIlIII111,l1Ill1Il) end end;


return lIlIIlIII111 end;

return self.Value end;

function l11Ill1IIl:Set(lIl1l1Il,l1111l1II1) 
if self.Multi then 
self.Value={};
for lll1ll1lI,lIlIllIIIll in ipairs(((type(lIl1l1Il) == l1IIll1ll("\59\19\97\68\27",97)) and lIl1l1Il) or {}) do 
self.Value[lIlIllIIIll]=true end else 


self.Value=lIl1l1Il end;

self._refresh();
if not l1111l1II1 then 
ll1lI1II1II(self) else 

lI1I1I1lII1II(self) end end;


function l11Ill1IIl:Refresh(l1lllllIl11Il,lI1I1lIlI) 
self.Options=l1lllllIl11Il or {};
if not lI1I1lIlI then 
self.Value=(self.Multi and {}) or nil end;

llI111lI();
l1lllI1ll1III(true);
task.defer(l1lllI1ll1III,true) end;


llll1IIll.MouseButton1Click:Connect(function() 
llIl1IIl=not llIl1IIl;
l1lllI1ll1III() end);


llI111lI();
ll11lIIIll11(l11Ill1IIl);
return l11Ill1IIl end;


function llI1Il1I:Input(l1I11I11ll) 
local lI111II1I1=self:_row(l1I11I11ll.Name,l1I11I11ll.Description,50);
lI111II1I1.Type,lI111II1I1.Flag,lI111II1I1.Callback=l1IIll1ll("\200\200\25\119\249",216),l1I11I11ll.Flag,l1I11I11ll.Callback;
lI111II1I1.Value=l1I11I11ll.Default or l1IIll1ll("",126);
llI11lll1l1(lI111II1I1,190);
local lIIIIlIl1I=llllIllIllll1(l1IIll1ll("\223\12\44\77\64\15\227",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI111II1I1.Value),PlaceholderText=l1I11I11ll.Placeholder or l1IIll1ll("\209\46\103\222\243\89\89\51\15",252),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI111II1I1._frame});












ll1Il1111l1I(lIIIIlIl1I,l1IIll1ll("\125\101\1\242\237\93\107\126\10\143\142\210\97\10\233\149",83),l1IIll1ll("\155\9\79\166\200",55));
ll1Il1111l1I(lIIIIlIl1I,l1IIll1ll("\51\29\133\166\126\57\213\252\161\76",150),l1IIll1ll("\188\240\38\112",242));
ll1Il1111l1I(lIIIIlIl1I,l1IIll1ll("\242\123\77\176\233\123\74\9\177\40\209\205\152\144\197\51\97",71),l1IIll1ll("\125\170\204\66\85",73));
lII1lIl1lII(lIIIIlIl1I,8);
lIllI1lllIl(lIIIIlIl1I);
ll111l1l(lIIIIlIl1I,10,10);
function lI111II1I1:Get() 
return self.Value end;

function lI111II1I1:Set(l11l1lIll1,llIl1llIlll) 
if l1I11I11ll.Numeric then 
l11l1lIll1=tonumber(l11l1lIll1) or self.Value end;

self.Value=l11l1lIll1;
lIIIIlIl1I.Text=tostring(l11l1lIll1);
if not llIl1llIlll then 
ll1lI1II1II(self) else 

lI1I1I1lII1II(self) end end;


lIIIIlIl1I.FocusLost:Connect(function() 
if lIIIIlIl1I.Text ~= tostring(lI111II1I1.Value) then 
lI111II1I1:Set(lIIIIlIl1I.Text) end end);


ll11lIIIll11(lI111II1I1);
return lI111II1I1 end;


function llI1Il1I:Keybind(lIlI11II) 
if ll11l1ll.IsTouch then 

local l11llllllI11={Name=lIlI11II.Name or l1IIll1ll("",242),Type=l1IIll1ll("\95\30\36\111\212\187\111",251),Flag=lIlI11II.Flag,Callback=lIlI11II.Callback};
l11llllllI11.Value=(lIlI11II.Default and lIlI11II.Default.Name) or l1IIll1ll("\27\8\73\142",44);
function l11llllllI11:Get() 
return self.Value end;

function l11llllllI11:Set(l11ll1ll1lI) 
self.Value=l11ll1ll1lI or l1IIll1ll("\81\77\61\125",49);
if self.Flag then 
ll11l1ll.Flags[self.Flag]=self.Value end end;


l11llllllI11._refresh=function()  end;
ll11lIIIll11(l11llllllI11);
return l11llllllI11 end;

local llIl1I1l=self:_row(lIlI11II.Name,lIlI11II.Description,50);
llIl1I1l.Type,llIl1I1l.Flag,llIl1I1l.Callback=l1IIll1ll("\62\34\126\233\138\111\72",12),lIlI11II.Flag,lIlI11II.Callback;
llIl1I1l.Value=(lIlI11II.Default and lIlI11II.Default.Name) or l1IIll1ll("\209\203\108\156",243);
llI11lll1l1(llIl1I1l,120);
local l1lIIlll=llIIlII11l(llIl1I1l._frame,llIl1I1l.Value);
l1lIIlll.Position=UDim2.new(1,- 12,0.5,0);
local llI11IIIIl11=false;
function llIl1I1l._refresh() 
l1lIIlll.Text=(llI11IIIIl11 and l1IIll1ll("\213\37\114\200\160\17\93\97\1\93\202\130\39\0",252)) or ll11l1ll:KeyText(llIl1I1l.Value) end;

function llIl1I1l:Get() 
return self.Value end;


function llIl1I1l:Set(ll11I11IlIl) 
self.Value=ll11I11IlIl or l1IIll1ll("\129\155\220\44",163);
self._refresh();
if self.Flag then 
ll11l1ll.Flags[self.Flag]=self.Value;
ll11l1ll.Window:_queueSave() end;

ll1IIIIlIlI(lIlI11II.Changed,self.Value) end;

l1lIIlll.MouseButton1Click:Connect(function() 
llI11IIIIl11=true;
llIl1I1l._refresh();
lIllI1I11ll(function(l1l111l1) 
llI11IIIIl11=false;
llIl1I1l:Set(l1l111l1) end) end);


if ll11l1ll.IsMobile then 
llIl1I1l._frame.Visible=false;
if llIl1I1l._entry then 
llIl1I1l._entry.Hidden=true end end;


lIl1l1II(lllI1IIlI.InputBegan:Connect(function(l1IIlIll,l1Ill1II11III) 
if ((l1Ill1II11III or llI11IIIIl11) or lllI1IIlI:GetFocusedTextBox()) or ((os.clock() - (ll11l1ll._keyTakenAt or 0)) < 0.05) then 
return  end;

if (llIl1I1l.Value ~= l1IIll1ll("\219\200\137\206",236)) and (l1IIlIll.KeyCode.Name == llIl1I1l.Value) then 
ll1IIIIlIlI(llIl1I1l.Callback) end end));


ll11lIIIll11(llIl1I1l);
return llIl1I1l end;


function llI1Il1I:Button(l1lIl11llI1I) 
local llll1Il1Il=self:_row(l1lIl11llI1I.Name,l1lIl11llI1I.Description,((ll11l1ll.ShowDescriptions and l1lIl11llI1I.Description) and 58) or 50);
llll1Il1Il.Type,llll1Il1Il.Callback=l1IIll1ll("\98\154\252\99\78\15",89),l1lIl11llI1I.Callback;
local llI1Ill11l=l1lIl11llI1I.Action or l1IIll1ll("\167\216\45",95);
local l1ll111lIllI=l1lIl11llI1I.Danger == true;
local l1lI1II11l=llllIllIllll1(l1IIll1ll("\142\237\27\8\187\171\85\46\170\249",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1IIll1ll("",23),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llll1Il1Il._frame});









lII1lIl1lII(l1lI1II11l,10);
ll111l1l(l1lI1II11l,16,16);
llllIllIllll1(l1IIll1ll("\92\48\146\208\45\255\168\191\248\30\50\129\169\94\62\203",93),{MinSize=Vector2.new(76,38),Parent=l1lI1II11l});
llllIllIllll1(l1IIll1ll("\241\98\65\20\190\209\23\7\150\187\231\29",75),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lI1II11l});







local l1I1IlI1111=llllIllIllll1(l1IIll1ll("\129\40\219\250\187\157\200\36\62",127),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llI1Ill11l,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lI1II11l});








if l1ll111lIllI then 
l1lI1II11l.BackgroundTransparency=1;
l1I1IlI1111.TextColor3=llIllII1(255,128,140);
llllIllIllll1(l1IIll1ll("\80\52\192\170\213\227\177\116",175),{Color=llIllII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI1II11l}) else 

l1IlIl1l11(l1lI1II11l);
ll1Il1111l1I(l1I1IlI1111,l1IIll1ll("\240\78\117\9\142\202\55\9\157\231",75),l1IIll1ll("\53\70\130\191\122\91\175\206",36)) end;

local lIl1Ill1llI=llllIllIllll1(l1IIll1ll("\52\15\154\193\76\99\26",56),{Parent=l1lI1II11l});
l1lI1II11l.MouseButton1Click:Connect(function() 
l11I1I1lI(lIl1Ill1llI);
ll1IIIIlIlI(llll1Il1Il.Callback) end);

llll1Il1Il._right=100;
task.defer(function() 
local ll1IllI11Il=math.max(l1lI1II11l.AbsoluteSize.X,76);
llI11lll1l1(llll1Il1Il,(ll1IllI11Il + 20) + ((llll1Il1Il._gear and 40) or 0));
if llll1Il1Il._gear then 
llll1Il1Il._gear.Position=UDim2.new(1,- (ll1IllI11Il + 14),0.5,0) end end);



function llll1Il1Il:Panel() 
if not self._panel then 
self._panel=ll11l1ll.Window:_makePanel(self) end;

return self._panel end;

return llll1Il1Il end;


function llI1Il1I:ColorPicker(ll11lIl1Il) 
local l111l1llll=self:_row(ll11lIl1Il.Name,ll11lIl1Il.Description,50);
l111l1llll.Type,l111l1llll.Flag,l111l1llll.Callback=l1IIll1ll("\65\216\224\28\158\35\44\102\222\136\113",231),ll11lIl1Il.Flag,ll11lIl1Il.Callback;
l111l1llll._frame.ClipsDescendants=true;
local l1IIl1IlIl1=l111l1llll._frame.Size.Y.Offset;
local l111ll1Il=ll11lIl1Il.Default or ll11l1ll.Theme.Accent;
local lllI1l11I,lIlII1Il,lII11lIllI=l111ll1Il:ToHSV();
llI11lll1l1(l111l1llll,80);

local lIlI1Il11Illl=llllIllIllll1(l1IIll1ll("\205\27\53\84\103",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIl1IlIl1 / 2),BackgroundColor3=l111ll1Il,Parent=l111l1llll._frame});






lII1lIl1lII(lIlI1Il11Illl,8);
lIllI1lllIl(lIlI1Il11Illl);
local lI11IllI1I=llllIllIllll1(l1IIll1ll("\3\45\149\182\15\83\221\247\172\33",166),{Size=UDim2.new(1,0,0,l1IIl1IlIl1),BackgroundTransparency=1,Text=l1IIll1ll("",215),Parent=l111l1llll._frame});
l11II1l1llIl(l111l1llll._frame,lI11IllI1I);

local l111I111llIl=llllIllIllll1(l1IIll1ll("\252\154\98\113\60",228),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIl1IlIl1),BackgroundTransparency=1,Parent=l111l1llll._frame});
local l1lIlll1IllI=llllIllIllll1(l1IIll1ll("\129\170\124\95\184",54),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllI1l11I,1,1),Parent=l111I111llIl});
lII1lIl1lII(l1lIlll1IllI,8);
local lIlIll11l1I1I=llllIllIllll1(l1IIll1ll("\217\208\178\245\171",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIlll1IllI});
lII1lIl1lII(lIlIll11l1I1I,8);
llllIllIllll1(l1IIll1ll("\234\203\180\138\207\33\55\254\222\43",145),{Transparency=NumberSequence.new(0,1),Parent=lIlIll11l1I1I});
local lIll1lII=llllIllIllll1(l1IIll1ll("\49\26\172\143\72",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lIlll1IllI});
lII1lIl1lII(lIll1lII,8);
llllIllIllll1(l1IIll1ll("\175\225\4\46\248\218\40\95\203\195",164),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIll1lII});
local lIl111Il1l1l=llllIllIllll1(l1IIll1ll("\209\250\76\111\104",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lIlll1IllI});
lII1lIl1lII(lIl111Il1l1l,7);
llllIllIllll1(l1IIll1ll("\64\68\176\186\197\211\129\100",191),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl111Il1l1l});

local lll1ll11ll=llllIllIllll1(l1IIll1ll("\22\205\185\42\116",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111I111llIl});
lII1lIl1lII(lll1ll11ll,8);
local lIll11l11III={};
for lIl1lII1III=0,6 do 
table.insert(lIll11l11III,ColorSequenceKeypoint.new(lIl1lII1III / 6,Color3.fromHSV(lIl1lII1III / 6,1,1))) end;

llllIllIllll1(l1IIll1ll("\145\2\42\47\140\225\18\35\97\64",43),{Rotation=90,Color=ColorSequence.new(lIll11l11III),Parent=lll1ll11ll});
local llIIllII=llllIllIllll1(l1IIll1ll("\197\125\6\240\197",158),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllI1l11I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll11ll});
lII1lIl1lII(llIIllII,3);

local llI1lIlI1I=llllIllIllll1(l1IIll1ll("\25\22\35\212\207",51),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l111I111llIl});
l1Illl1I1llII(llI1lIlI1I,6,true);

local llll1l111lII=false;
local function l1I111lI(l1IllI1lI) 
l111ll1Il=Color3.fromHSV(lllI1l11I,lIlII1Il,lII11lIllI);
lIlI1Il11Illl.BackgroundColor3=l111ll1Il;
l1lIlll1IllI.BackgroundColor3=Color3.fromHSV(lllI1l11I,1,1);
lIl111Il1l1l.Position=UDim2.new(lIlII1Il,0,1 - lII11lIllI,0);
llIIllII.Position=UDim2.new(0.5,0,lllI1l11I,0);
if not l1IllI1lI then 
ll1lI1II1II(l111l1llll) else 

lI1I1I1lII1II(l111l1llll) end end;


function l111l1llll:Get() 
return {math.floor((l111ll1Il.R * 255) + 0.5),math.floor((l111ll1Il.G * 255) + 0.5),math.floor((l111ll1Il.B * 255) + 0.5)} end;

function l111l1llll:GetColor() 
return l111ll1Il end;

function l111l1llll:Set(llIIlIl1lI,l1l1lIll) 
if type(llIIlIl1lI) == l1IIll1ll("\1\143\19\55\110",250) then 
llIIlIl1lI=llIllII1(llIIlIl1lI[1] or 255,llIIlIl1lI[2] or 255,llIIlIl1lI[3] or 255) end;

if typeof(llIIlIl1lI) == l1IIll1ll("\99\128\228\120\83\82",89) then 
lllI1l11I,lIlII1Il,lII11lIllI=llIIlIl1lI:ToHSV();
l1I111lI(l1l1lIll) end end;



for lllI11lll,llII11IlIlII in ipairs(ll11l1ll.Swatches) do 
local lI1l1l1l1I1=llllIllIllll1(l1IIll1ll("\132\90\32\179\211\164\13\101\160\156",169),{Size=UDim2.new(0,28,0,28),Text=l1IIll1ll("",146),BackgroundColor3=llII11IlIlII[2],AutoButtonColor=false,Parent=llI1lIlI1I});
lII1lIl1lII(lI1l1l1l1I1,14);
lI1l1l1l1I1.MouseButton1Click:Connect(function() 
l111l1llll:Set(llII11IlIlII[2]) end) end;



local l1ll1I1IllII,llllll111ll=false,false;
local function lll1I11I1(l1Illll1l) 
if l1ll1I1IllII then 
lIlII1Il=math.clamp((l1Illll1l.Position.X - l1lIlll1IllI.AbsolutePosition.X) / l1lIlll1IllI.AbsoluteSize.X,0,1);
lII11lIllI=1 - math.clamp((l1Illll1l.Position.Y - l1lIlll1IllI.AbsolutePosition.Y) / l1lIlll1IllI.AbsoluteSize.Y,0,1);
l1I111lI() elseif llllll111ll then 

lllI1l11I=math.clamp((l1Illll1l.Position.Y - lll1ll11ll.AbsolutePosition.Y) / lll1ll11ll.AbsoluteSize.Y,0,0.999);
l1I111lI() end end;


l1lIlll1IllI.InputBegan:Connect(function(ll1l1Il1) 
if lll1Il111I1I(ll1l1Il1) then 
l1ll1I1IllII=true;
lll1I11I1(ll1l1Il1) end end);


lll1ll11ll.InputBegan:Connect(function(l11llIll1lI) 
if lll1Il111I1I(l11llIll1lI) then 
llllll111ll=true;
lll1I11I1(l11llIll1lI) end end);


lIl1l1II(lllI1IIlI.InputEnded:Connect(function(ll1lIlIIlII11) 
if lll1Il111I1I(ll1lIlIIlII11) then 
l1ll1I1IllII,llllll111ll=false,false end end));


lIl1l1II(lllI1IIlI.InputChanged:Connect(function(ll1l111l) 
if (l1ll1I1IllII or llllll111ll) and llIl11lll1I(ll1l111l) then 
lll1I11I1(ll1l111l) end end));


lI11IllI1I.MouseButton1Click:Connect(function() 
llll1l111lII=not llll1l111lII;
llIllI1I(l111l1llll._frame,l1lll1ll,{Size=UDim2.new(1,0,0,(llll1l111lII and (l1IIl1IlIl1 + 178)) or l1IIl1IlIl1)}) end);


l1I111lI(true);
ll11lIIIll11(l111l1llll);
return l111l1llll end;



function llI1Il1I:Banner(lI1llIIl1) 
lI1llIIl1=lI1llIIl1 or {};
self._count=self._count + 1;
local llIlIIllllI1=llllIllIllll1(l1IIll1ll("\25\16\114\181\235",113),{Size=UDim2.new(1,0,0,lI1llIIl1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1Il1111l1I(llIlIIllllI1,l1IIll1ll("\216\169\64\87\222\236\14\111\235\51\84\212\191\94\78\114",196),l1IIll1ll("\79\147\133\38\44",5));
lII1lIl1lII(llIlIIllllI1,16);
local lI1Il1I1=llllIllIllll1(l1IIll1ll("\133\118\11\179\227\190\18\116",169),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIllllI1});
ll1Il1111l1I(lI1Il1I1,l1IIll1ll("\99\128\228\120\83",89),l1IIll1ll("\94\71\225\28\4\187",115));
local ll111ll1llll=llllIllIllll1(l1IIll1ll("\146\73\124\32\152",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlIIllllI1});
local l1Il1I11111=l1IlIl1l11(ll111ll1llll,0);
l1Il1I11111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIllllIl1,lIlII1II1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l1IIII1Ill=llllIllIllll1(l1IIll1ll("\211\255\2\35\82",63),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlII1II1I[2]),Position=UDim2.new(lIlII1II1I[1],0,0.5,(lIlIllllIl1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlIIllllI1});








local l1I11llII=l1IlIl1l11(l1l1IIII1Ill,0);
l1I11llII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlII1II1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII1Illll=llllIllIllll1(l1IIll1ll("\190\221\75\88\197\207\51\111\249",180),{BackgroundTransparency=1,RichText=true,Text=lI1llIIl1.Title or l1IIll1ll("",238),Font=Enum.Font.GothamBlack,TextSize=lI1llIIl1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIlIIllllI1});










ll1Il1111l1I(lII1Illll,l1IIll1ll("\16\174\149\169\46\106\151\169\253\135",171),l1IIll1ll("\192\158\165\249",123));
l1111lIlIIll({Parent=llIlIIllllI1,Text=lI1llIIl1.Subtitle or l1IIll1ll("",211),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1IIll1ll("\148\173\127\102\184\206\109",54),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=llIlIIllllI1,_title=lII1Illll} end;



function llI1Il1I:_navChips(lI1III11llII) 
self._count=self._count + 1;
local l111IIlll=llllIllIllll1(l1IIll1ll("\225\100\110\140\240\111\188\251\66\27\193\223\170\137",87),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1Illl1I1llII(l111IIlll,8,true);
local lIl1l1l1I1l1={};
local l1lIllI1l1I1I={};
function l1lIllI1l1I1I:Select(l11IIlIIllll) 
for lllI111l11I,l1Il1l1111lII in ipairs(lIl1l1l1I1l1) do 
local lII11lIl=lllI111l11I == l11IIlIIllll;
l1Il1l1111lII.BackgroundColor3=(lII11lIl and ll11l1ll.Theme.Accent) or ll11l1ll.Theme.Surface;
l1Il1l1111lII.TextColor3=(lII11lIl and ll11l1ll.Theme.OnAccent) or ll11l1ll.Theme.Text end end;


for lI1Il11l1IIIl,l1lIl11I1l1 in ipairs(lI1III11llII) do 
local l1I11I1l1l1=llllIllIllll1(l1IIll1ll("\209\50\111\207\145\68\72\53\5\86",252),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIl11I1l1.Name or l1lIl11I1l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1Il11l1IIIl,Parent=l111IIlll});









lII1lIl1lII(l1I11I1l1l1,18);
lIllI1lllIl(l1I11I1l1l1);
ll111l1l(l1I11I1l1l1,18,18);
lIl1l1l1I1l1[lI1Il11l1IIIl]=l1I11I1l1l1;
local llIll111l=llllIllIllll1(l1IIll1ll("\55\158\191\112\45\191\128",135),{Parent=l1I11I1l1l1});
l1I11I1l1l1.MouseButton1Click:Connect(function() 
l11I1I1lI(llIll111l);
l1lIllI1l1I1I:Select(lI1Il11l1IIIl);
ll1IIIIlIlI(l1lIl11I1l1.Callback or l1lIl11I1l1[2]) end) end;


l1lIllI1l1I1I:Select(1);
l1lIllI1l1I1I._frame=l111IIlll;
return l1lIllI1l1I1I end;


function llI1Il1I:Label(ll111IIllII) 
local l1lIl11l1l1I=self:_row(l1IIll1ll("",201),nil,30);
l1lIl11l1l1I._frame.BackgroundTransparency=1;
local lI1lIIl11l=l1lIl11l1l1I._frame:FindFirstChildOfClass(l1IIll1ll("\127\49\32\24\187\129\122\47",116));
if lI1lIIl11l then 
lI1lIIl11l.Enabled=false end;

if ll11l1ll.Window and ll11l1ll.Window._phone then 

for lII1IIII,l1111II1I in ipairs(l1lIl11l1l1I._frame:GetChildren()) do 
if l1111II1I:IsA(l1IIll1ll("\109\187\149\244\199",224)) then 
l1111II1I.BackgroundTransparency=1 end end;


l1lIl11l1l1I._title.Position=UDim2.new(0,14,0,0) end;

l1lIl11l1l1I._title.Text=ll11l1ll:Words(ll111IIllII) or l1IIll1ll("",26);
l1lIl11l1l1I._title.Font=Enum.Font.Gotham;
l1lIl11l1l1I._title.TextSize=12;
l1lIl11l1l1I._title.TextColor3=ll11l1ll.Theme.SubText;
table.insert(ll11l1ll._themed,{l1lIl11l1l1I._title,l1IIll1ll("\238\141\123\104\26\17\237\149\23\68",228),l1IIll1ll("\230\152\97\122\50\100\62",31)});
function l1lIl11l1l1I:Set(l1I1IIl1l) 
self._title.Text=ll11l1ll:Words(l1I1IIl1l) end;

return l1lIl11l1l1I end;


function llI1Il1I:Paragraph(lI11l111I1I,lllll111I11l) 
self._count=self._count + 1;
local lIIIl1I1I1=llllIllIllll1(l1IIll1ll("\180\53\61\206\185",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1Il1111l1I(lIIIl1I1I1,l1IIll1ll("\199\54\116\208\180\67\83\52\4\92\240\195\101\65\163\185",252),l1IIll1ll("\65\27\13\65\171",18));
lII1lIl1lII(lIIIl1I1I1,12);
lIllI1lllIl(lIIIl1I1I1,l1IIll1ll("\92\64\0\230\241\186",99));
ll111l1l(lIIIl1I1I1,14,14,11,12);
l1Illl1I1llII(lIIIl1I1I1,4);
local l1lI1lII1=l1111lIlIIll({Parent=lIIIl1I1I1,Text=lI11l111I1I or l1IIll1ll("",29),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1llll1=l1111lIlIIll({Parent=lIIIl1I1I1,Text=ll11l1ll:Words(lllll111I11l) or l1IIll1ll("",154),Font=Enum.Font.Gotham,TextSize=12,Color=l1IIll1ll("\168\108\70\125\119\40\223",48),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1llll1.Visible=ll1llll1.Text ~= l1IIll1ll("",9);
local lllI1llII={Name=lI11l111I1I,_frame=lIIIl1I1I1};
function lllI1llII:Set(lll1lII1l,lIlIll1l) 
l1lI1lII1.Text=lll1lII1l or l1lI1lII1.Text;
ll1llll1.Text=ll11l1ll:Words(lIlIll1l) or ll1llll1.Text;
ll1llll1.Visible=ll1llll1.Text ~= l1IIll1ll("",61) end;

return lllI1llII end;



function llI1Il1I:Custom(lIl1Ill11) 
self._count=self._count + 1;
return llllIllIllll1(l1IIll1ll("\1\42\252\223\56",182),{Size=UDim2.new(1,0,0,lIl1Ill11 or 0),AutomaticSize=(lIl1Ill11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11l1ll.Create=llllIllIllll1;

if ll11l1ll.ShowDescriptions == nil then 
ll11l1ll.ShowDescriptions=false end;

ll11l1ll.Corner=lII1lIl1lII;
ll11l1ll.Stroke=lIllI1lllIl;
ll11l1ll.Label=l1111lIlIIll;
ll11l1ll.List=l1Illl1I1llII;
ll11l1ll.Pad=ll111l1l;
ll11l1ll.Tween=llIllI1I;
ll11l1ll.Hover=l11II1l1llIl;
ll11l1ll.Press=l11I1I1lI;
ll11l1ll.Holdable=llIIlIIl;
ll11l1ll.Draggable=l1II1lIIll11;





local llIlllllIl1I1=300;

function llIlI11lIIll:_panelLayer() 
if not self._panelShade then 

local lI1lI11IIl=llllIllIllll1(l1IIll1ll("\4\218\160\51\83\36\141\229\32\28",41),{Name=l1IIll1ll("\239\227\157\157\194\22\54\250\212\58",145),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IIll1ll("",39),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1lI11IIl.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1lI11IIl end;

return self._panelShade end;


function llIlI11lIIll:_makePanel(llI1lI1IIIlI) 
local l1Il1IlII=self;
self:_panelLayer();
local lII1I1I1I=Color3.new(1,1,1);
local llIlIlII111l=llllIllIllll1(l1IIll1ll("\152\88\106\63\19\67\140\214\126\67\169",16),{Name=l1IIll1ll("\37\143\31\62\103",250),Size=UDim2.new(0,llIlllllIl1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1Il1111l1I(llIlIlII111l,l1IIll1ll("\5\57\254\217\58\68\246\198\157\59\116\66\124\18\52\47",182),l1IIll1ll("\128\22\47\216\203\65\106\48\155\201",39));
lII1lIl1lII(llIlIlII111l,16);
lIllI1lllIl(llIlIlII111l);
local lll1I1I1=llllIllIllll1(l1IIll1ll("\199\110\175\96\29\143\144",119),{Parent=llIlIlII111l});


local llIlllIl11I1I=llllIllIllll1(l1IIll1ll("\231\244\232\143\8",248),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIlIlII111l});
ll1Il1111l1I(llllIllIllll1(l1IIll1ll("\144\95\103\222\237",213),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIlllIl11I1I}),l1IIll1ll("\105\168\151\242\197\114\148\129\47\2\234\173\33\0\45\208",224),l1IIll1ll("\108\118\1\23\69\160",17));
local l1I1l11IlII=llllIllIllll1(l1IIll1ll("\13\219\245\148\167",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I1I1I,BorderSizePixel=0,Parent=llIlllIl11I1I});
local lIllll1ll=l1IlIl1l11(l1I1l11IlII,90);
lIllll1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1111lIlIIll({Parent=llIlllIl11I1I,Text=llI1lI1IIIlI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11l1lII11=llllIllIllll1(l1IIll1ll("\114\184\174\23\122\178\212\91\102\23",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1IIll1ll("",42),AutoButtonColor=false,Parent=llIlllIl11I1I});







ll1Il1111l1I(ll11l1lII11,l1IIll1ll("\23\6\68\128\228\19\35\68\84\12\192\243\181\145\115\73",44),l1IIll1ll("\0\18\84",35));
lII1lIl1lII(ll11l1lII11,12);
local l11IlI1lI1lI1=llllIllIllll1(l1IIll1ll("\99\69\22\182\214",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1I1I1I,BackgroundTransparency=1,Parent=ll11l1lII11});
lII1lIl1lII(l11IlI1lI1lI1,12);
l1IlIl1l11(l11IlI1lI1lI1);
local l111lIII1I1=llllIllIllll1(l1IIll1ll("\165\221\166\80\101",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lII1I1I1I,ZIndex=2,Parent=ll11l1lII11});
lII1lIl1lII(l111lIII1I1,10);
ll11l1lII11.Visible=llI1lI1IIIlI.Type == l1IIll1ll("\212\224\143\16\45\100",249);
local function ll1IlIIll(lII1IllIll) 
if llI1lI1IIIlI.Type ~= l1IIll1ll("\144\36\10\58\129\224",43) then 
return  end;

local lIIIlllI1II1=(lII1IllIll and l11l111Ill) or l1111Il11I1;
llIllI1I(l11IlI1lI1lI1,lIIIlllI1II1,{BackgroundTransparency=(llI1lI1IIIlI.Value and 0) or 1});
llIllI1I(l111lIII1I1,(lII1IllIll and l11l111Ill) or l1l1Il1Il,{Position=(llI1lI1IIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llI1lI1IIIlI._panelSync=ll1IlIIll;
ll11l1lII11.MouseButton1Click:Connect(function() 
llI1lI1IIIlI:Tap() end);

local l1II1llI11I=llllIllIllll1(l1IIll1ll("\157\86\124\42\152\215\62\2\107\75\236",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llI1ll1Il.x,Parent=llIlllIl11I1I});







ll1Il1111l1I(l1II1llI11I,l1IIll1ll("\92\96\130\169\210\255\133\109\125\213\79",191),l1IIll1ll("\87\254\207\73\200\189\79",235));
l1II1llI11I.MouseButton1Click:Connect(function() 
l1Il1IlII:ClosePanel() end);



local lIl1l1l111I=llllIllIllll1(l1IIll1ll("\211\236\154\24\45\109\224\143\120\100\33\121\35\192",249),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlIlII111l});









ll1Il1111l1I(lIl1l1l111I,l1IIll1ll("\230\228\181\36\79\173\174\240\40\65\142\157\30\59\226\181\41\120\37\200",204),l1IIll1ll("\186\203\37",95));
local lll11I1III=l1Illl1I1llII(lIl1l1l111I,6);
ll111l1l(lIl1l1l111I,10,12,10,10);


local l1l1111lIlII1=llllIllIllll1(l1IIll1ll("\86\141\249\106\180",105),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIlIlII111l});
ll1Il1111l1I(llllIllIllll1(l1IIll1ll("\35\108\224\198\126",234),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1111lIlII1}),l1IIll1ll("\52\236\5\184\143\101\31\170\151\205\82\102\139\165\201\179",117),l1IIll1ll("\105\28\241\243\178\155",100));
local function lI11IIIIIl(llIIIIII1I1lI,l1I1l1lII1,l1llllII1l1) 
local lII11I11=llllIllIllll1(l1IIll1ll("\1\2\95\159\193\20\56\69\85\6",44),{Size=UDim2.new(0.5,l1llllII1l1,0,34),Position=UDim2.new(l1I1l1lII1,((l1I1l1lII1 == 0) and 10) or 4,0,8),Text=l1IIll1ll("",163),AutoButtonColor=false,Parent=l1l1111lIlII1});






ll1Il1111l1I(lII11I11,l1IIll1ll("\183\15\146\176\236\69\0\240\198\177\221\171\83\95\247\169",122),l1IIll1ll("\28\7\113\78\31\22\11",97));
lII1lIl1lII(lII11I11,10);
lIllI1lllIl(lII11I11);
l1111lIlIIll({Parent=lII11I11,Text=llIIIIII1I1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1ll1I1II1ll=llllIllIllll1(l1IIll1ll("\144\222\132\24\114\157\153",188),{Parent=lII11I11});
lII11I11.MouseButton1Click:Connect(function() 
l11I1I1lI(ll1ll1I1II1ll) end);

return lII11I11 end;

local l11111lI1Il=lI11IIIIIl(l1IIll1ll("\230\126\78\8\169",91),0,- 14);
local lll1IIIlll11=lI11IIIIIl(l1IIll1ll("\50\190\130\51\56\188\197\237\122\96\134",135),0.5,- 14);
if llI1lI1IIIlI.Type ~= l1IIll1ll("\193\200\128\204\175\68",236) then 
lll1IIIlll11.Visible=false;
l11111lI1Il.Size=UDim2.new(1,- 20,0,34) end;


local l1l1lIlIll1=setmetatable({Window=self,Name=llI1lI1IIIlI.Name,Hint=l1IIll1ll("",106),_sections={},_page=lIl1l1l111I,PanelOf=llI1lI1IIIlI,Owner=(llI1lI1IIIlI._tab and (llI1lI1IIIlI._tab.Owner or llI1lI1IIIlI._tab)) or nil},lI1llll11III);








local l1l1l1II11=l1l1lIlIll1:Section(l1IIll1ll("",204));

local l11Il111III1l={};
local lIlll11l11=setmetatable({},{__index=function(lll1IIII1,lllI1lIIll) 

local lll11II1lllIl=l1l1l1II11[lllI1lIIll];
if type(lll11II1lllIl) ~= l1IIll1ll("\110\0\16\71\171\185\10\84",18) then 
return lll11II1lllIl end;

return function(llllII11IIlI,lllll1l1,...) 
local llI1II1lIIllI=lll11II1lllIl(l1l1l1II11,lllll1l1,...);
if ((type(lllll1l1) == l1IIll1ll("\12\100\76\24\234",98)) and (type(llI1II1lIIllI) == l1IIll1ll("\30\89\209\192\108",52))) and llI1II1lIIllI.Flag then 
table.insert(l11Il111III1l,{el=llI1II1lIIllI,default=lllll1l1.Default}) end;

return llI1II1lIIllI end end});



l11111lI1Il.MouseButton1Click:Connect(function() 
for lI1lI11l,lIlIll1Il in ipairs(l11Il111III1l) do 
local lIIlIII11lIII,lIlIIlIIII=lIlIll1Il.el,lIlIll1Il.default;
if lIlIIlIIII == nil then 
if lIIlIII11lIII.Type == l1IIll1ll("\51\195\161\51\4\83",25) then 
lIlIIlIIII=lIIlIII11lIII.Min elseif lIIlIII11lIII.Type == l1IIll1ll("\251\176\249\169\90\94\241\255\1",178) then 

lIlIIlIIII=lIIlIII11lIII.Options and lIIlIII11lIII.Options[1] elseif lIIlIII11lIII.Type == l1IIll1ll("\0\212\250\170\17\112",187) then 

lIlIIlIIII=false end end;


if (lIlIIlIIII ~= nil) and lIIlIII11lIII.Set then 
pcall(lIIlIII11lIII.Set,lIIlIII11lIII,lIlIIlIIII) end end end);



lll1IIIlll11.MouseButton1Click:Connect(function() 
local l1Ill1I1Il=ll11l1ll.OnToggleHold;
if l1Ill1I1Il then 
l1Ill1I1Il(llI1lI1IIIlI) end end);




local l1l11llll1Il=llllIllIllll1(l1IIll1ll("\54\47\82\95\11\199\235\175\132\112\22",81),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llI1lI1IIIlI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1IIll1ll("",67),ZIndex=3,Parent=llI1lI1IIIlI._frame});








local ll1I11I1=llllIllIllll1(l1IIll1ll("\54\47\82\95\11\201\255\185\149\115",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1ll1Il.settings,ZIndex=3,Parent=l1l11llll1Il});








ll1Il1111l1I(ll1I11I1,l1IIll1ll("\58\178\214\202\245\190\169\240\56\58\222",110),l1IIll1ll("\182\232\17\42\98\84\14",79));
llI1lI1IIIlI._gear=l1l11llll1Il;
local lI11lllIIl=llllIllIllll1(l1IIll1ll("\234\205\177\122\107\195\225",211),{Parent=l1l11llll1Il});
l1l11llll1Il.MouseButton1Click:Connect(function() 
l11I1I1lI(lI11lllIIl);
if l1Il1IlII._openPanel == llI1lI1IIIlI then 
l1Il1IlII:ClosePanel() else 

l1Il1IlII:OpenPanel(llI1lI1IIIlI) end end);


llI11lll1l1(llI1lI1IIIlI,(llI1lI1IIIlI._right or 70) + 42);

llI1lI1IIIlI._panelFrame,llI1lI1IIIlI._panelScale,llI1lI1IIIlI._panelBody,llI1lI1IIIlI._panelList=llIlIlII111l,lll1I1I1,lIl1l1l111I,lll11I1III;
l1II1lIIll11(llIlllIl11I1I,llIlIlII111l,function(lI1l1l1IIlIll) 
if lI1l1l1IIlIll then 
l1Il1IlII:_keepPanelOnScreen(llIlIlII111l);
local lIll1lIlIlll=llIlIlII111l.Position;
l1Il1IlII.Settings.panelPos={lIll1lIlIlll.X.Offset,lIll1lIlIlll.Y.Offset};
l1Il1IlII:_queueSave() end end);


ll1IlIIll(true);
return lIlll11l11 end;


function llIlI11lIIll:_keepPanelOnScreen(lIlllIl1111) 
local l111III1I=self._panelShade.AbsoluteSize;
local l1IlI1llIlll=lIlllIl1111.AbsoluteSize;
local lIllI1l11I=lIlllIl1111.Position;
lIlllIl1111.Position=UDim2.fromOffset(math.clamp(lIllI1l11I.X.Offset,6,math.max(6,(l111III1I.X - l1IlI1llIlll.X) - 6)),math.clamp(lIllI1l11I.Y.Offset,6,math.max(6,(l111III1I.Y - l1IlI1llIlll.Y) - 6))) end;





function llIlI11lIIll:OpenPanel(l1Ill11IIIIl) 
if not l1Ill11IIIIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Ill11IIIIl) then 
self:ClosePanel(true) end;

local ll111Il11I11=self:_panelLayer();
local llI1I1Il1=l1Ill11IIIIl._panelFrame;
local llII1111ll1lI=ll111Il11I11.AbsoluteSize;

local lI1l11III=l1Ill11IIIIl._panelList.AbsoluteContentSize.Y + 20;
local lllIl1lll1II1=math.clamp(lI1l11III,70,math.max(120,(llII1111ll1lI.Y * 0.8) - 100)) + 100;
local lI1lllIIllIIl=math.min(llIlllllIl1I1,llII1111ll1lI.X - 24);
llI1I1Il1.Size=UDim2.fromOffset(lI1lllIIllIIl,lllIl1lll1II1);
local l11ll1lllII=self.Settings.panelPos;
if ((type(l11ll1lllII) == l1IIll1ll("\17\22\85\247\150",28)) and tonumber(l11ll1lllII[1])) and tonumber(l11ll1lllII[2]) then 
llI1I1Il1.Position=UDim2.fromOffset(l11ll1lllII[1],l11ll1lllII[2]) else 


local l1lI1IIl1=self.Main.AbsolutePosition - ll111Il11I11.AbsolutePosition;
local lIlIIlIll=self.Main.AbsoluteSize;
local lII1Ill1lll=(l1lI1IIl1.X + lIlIIlIll.X) + 10;
if (lII1Ill1lll + lI1lllIIllIIl) > (llII1111ll1lI.X - 6) then 
lII1Ill1lll=((l1lI1IIl1.X + lIlIIlIll.X) - lI1lllIIllIIl) - 14 end;

llI1I1Il1.Position=UDim2.fromOffset(lII1Ill1lll,l1lI1IIl1.Y + 60) end;

self:_keepPanelOnScreen(llI1I1Il1);
l1Ill11IIIIl._panelSync(true);
ll111Il11I11.Visible=true;
llI1I1Il1.Visible=true;
llI1I1Il1.GroupTransparency=1;
l1Ill11IIIIl._panelScale.Scale=0.92;
llIllI1I(llI1I1Il1,l1lll1ll,{GroupTransparency=0});
llIllI1I(l1Ill11IIIIl._panelScale,l1l1Il1Il,{Scale=1});
self._openPanel=l1Ill11IIIIl end;


function llIlI11lIIll:ClosePanel(lIll1Il1I) 
local l111111lI1l=self._openPanel;
if not l111111lI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllI1I1IIl1I=l111111lI1l._panelFrame;
if lIll1Il1I then 
lllI1I1IIl1I.Visible=false;
return  end;

llIllI1I(lllI1I1IIl1I,l1111Il11I1,{GroupTransparency=1});
llIllI1I(l111111lI1l._panelScale,l1111Il11I1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l111111lI1l then 
lllI1I1IIl1I.Visible=false end end) end;








function llIlI11lIIll:_configPath(ll1l1I1I1) 
return self.ConfigFolder .. (l1IIll1ll("\154",31) .. (ll1l1I1I1 .. l1IIll1ll("\116\98\144\147\23",4))) end;


function llIlI11lIIll:SaveConfig(llII1lIlI) 
local llIlIll1IIIl1={theme=ll11l1ll.ThemeName,accent=(ll11l1ll._accentOverride and {ll11l1ll._accentOverride.R,ll11l1ll._accentOverride.G,ll11l1ll._accentOverride.B}) or nil,accent2=(ll11l1ll._accent2Override and {ll11l1ll._accent2Override.R,ll11l1ll._accent2Override.G,ll11l1ll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII111I1Ill,lIlll11IIIlI in pairs(ll11l1ll._pendingFlags or {}) do 
llIlIll1IIIl1.flags[lII111I1Ill]=lIlll11IIIlI end;

for l1lI11IIII1,l1lI1IlIllll in pairs(ll11l1ll._pendingKeys or {}) do 
llIlIll1IIIl1.keys[l1lI11IIII1]=l1lI1IlIllll end;

for lIIlIIll111,lI1llIllI in pairs(ll11l1ll.Options) do 
llIlIll1IIIl1.flags[lIIlIIll111]=lI1llIllI:Get();
if (lI1llIllI.Type == l1IIll1ll("\17\82\180\121\11\41",239)) and lI1llIllI.Key then 
llIlIll1IIIl1.keys[lIIlIIll111]=lI1llIllI.Key end end;


return ll11l1ll:WriteJSON(self:_configPath(llII1lIlI or l1IIll1ll("\234\28\32\86\113\1\237\241",64)),llIlIll1IIIl1) end;



function llIlI11lIIll:LoadConfig(ll1Illll1ll11,l11lIIll11) 
local ll1llIlII=ll11l1ll:ReadJSON(self:_configPath(ll1Illll1ll11 or l1IIll1ll("\102\109\41\29\238\151\47\22",246)));
if type(ll1llIlII) ~= l1IIll1ll("\145\255\99\71\254",106) then 
return false end;

if type(ll1llIlII.flags) == l1IIll1ll("\253\152\35\85\178",221) then 
for lIII1ll1,lIIlll11ll in ipairs(l11lIIll11 or {}) do 
ll1llIlII.flags[lIIlll11ll]=nil end end;


self._loading=true;
if ll1llIlII.theme and ll11l1ll.ThemeAlias[ll1llIlII.theme] then 
ll1llIlII.theme=ll11l1ll.ThemeAlias[ll1llIlII.theme] end;

if ll1llIlII.theme and ll11l1ll.Themes[ll1llIlII.theme] then 
ll11l1ll.ThemeName=ll1llIlII.theme end;

if type(ll1llIlII.accent) == l1IIll1ll("\60\84\92\8\250",82) then 
ll11l1ll._accentOverride=Color3.new(ll1llIlII.accent[1],ll1llIlII.accent[2],ll1llIlII.accent[3]) else 

ll11l1ll._accentOverride=nil end;

if type(ll1llIlII.accent2) == l1IIll1ll("\144\10\47\81\232",11) then 
ll11l1ll._accent2Override=Color3.new(ll1llIlII.accent2[1],ll1llIlII.accent2[2],ll1llIlII.accent2[3]) else 

ll11l1ll._accent2Override=nil end;

lIII11IIlI(true);
if type(ll1llIlII.settings) == l1IIll1ll("\162\76\100\223\237",213) then 
for l1l11l11Ill,lIl11lII1lIl1 in pairs(ll1llIlII.settings) do 
self.Settings[l1l11l11Ill]=lIl11lII1lIl1 end;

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



ll11l1ll._pendingFlags={};
for l1Il1I1l1I,lI1I1Il1 in pairs(ll1llIlII.flags or {}) do 
local l1l11lIl1=ll11l1ll.Options[l1Il1I1l1I];
if l1l11lIl1 then 
pcall(l1l11lIl1.Set,l1l11lIl1,lI1I1Il1) else 

ll11l1ll._pendingFlags[l1Il1I1l1I]=lI1I1Il1 end end;




for lI1IllI11,lIllIl1Il in pairs(ll1llIlII.flags or {}) do 
local l1lll11l11lIl=ll11l1ll.Options[lI1IllI11];
if l1lll11l11lIl and (type(lIllIl1Il) ~= l1IIll1ll("\229\215\59\94\248",200)) then 
local lIIIIll1II11l,lI1lIlIlI11I=pcall(l1lll11l11lIl.Get,l1lll11l11lIl);
if lIIIIll1II11l and (lI1lIlIlI11I ~= lIllIl1Il) then 
pcall(l1lll11l11lIl.Set,l1lll11l11lIl,lIllIl1Il) end end end;



ll11l1ll._pendingKeys={};
for l11llIIl1111I,l1I1lIIlI11II in pairs(ll1llIlII.keys or {}) do 
local ll1IllI1IlII=ll11l1ll.Options[l11llIIl1111I];
if ll1IllI1IlII and ll1IllI1IlII.SetKey then 
ll1IllI1IlII:SetKey(l1I1lIIlI11II) elseif not ll1IllI1IlII then 

ll11l1ll._pendingKeys[l11llIIl1111I]=l1I1lIIlI11II end end;


self._loading=false;
l11lII1ll();
return true end;


function llIlI11lIIll:ListConfigs() 
local l11lIlll1l1I={};
if type(listfiles) ~= l1IIll1ll("\52\146\210\32\72\202\218\155",183) then 
return l11lIlll1l1I end;

local l11IlII1ll,lI1lIIIll=pcall(listfiles,self.ConfigFolder);
if (not l11IlII1ll) or (type(lI1lIIIll) ~= l1IIll1ll("\83\89\223\254\24",214)) then 
return l11lIlll1l1I end;

for llllllII11II,l1IlIIIll1II1 in ipairs(lI1lIIIll) do 
local llIlll1ll111=string.match(l1IlIIIll1II1,l1IIll1ll("\109\102\141\49\59\17\49\248\231\89\38\192\195\93\33",239));
if llIlll1ll111 and (llIlll1ll111 ~= l1IIll1ll("\146\42\67\66\99\28\48\121",238)) then 
table.insert(l11lIlll1l1I,llIlll1ll111) end end;


table.sort(l11lIlll1l1I);
return l11lIlll1l1I end;


function llIlI11lIIll:DeleteConfig(lIlIIIIIl11I) 
if type(delfile) == l1IIll1ll("\193\205\83\113\137\255\150\189",86) then 
pcall(delfile,self:_configPath(lIlIIIIIl11I)) end end;



function llIlI11lIIll:_queueSave() 
if ((not l1Il1IlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI11lI11I=self._saveToken;
task.delay(1,function() 
if (lI11lI11I == self._saveToken) and (ll11l1ll.Window == self) then 
self._savePending=false;
self:SaveConfig(l1IIll1ll("\144\163\77\61\206\254\185\22",168)) end end) end;








function ll11l1ll:OnUnload(lIlIll1l1ll) 
table.insert(ll11l1ll._unloadCallbacks,lIlIll1l1ll) end;


function ll11l1ll:Unload() 

local lllIll1l=ll11l1ll.Window;
if lllIll1l and lllIll1l._savePending then 
lllIll1l._savePending=false;
pcall(lllIll1l.SaveConfig,lllIll1l,l1IIll1ll("\184\252\69\6\244\203\173\133",141)) end;

for lI11IllIlII11,lllIIlII in ipairs(ll11l1ll._unloadCallbacks) do 
pcall(lllIIlII) end;

for lllI1lIl1ll,lIll1lI11I in ipairs(ll11l1ll._connections) do 
pcall(function() 
lIll1lI11I:Disconnect() end) end;


local l1IlIl1I=ll11l1ll.Window;
if l1IlIl1I then 
l1IlIl1I.Settings.blur=false;
ll11l1ll.Window=nil;
pcall(function() 
l1IlIl1I:_applyBlur() end);

if l1IlIl1I._blur then 
l1IlIl1I._blur:Destroy() end;

if l1IlIl1I._dimGui then 
l1IlIl1I._dimGui:Destroy() end;

if l1IlIl1I._flashLight then 
l1IlIl1I._flashLight:Destroy() end;

if l1IlIl1I.Gui then 
l1IlIl1I.Gui:Destroy() end end;


ll11l1ll._unloadCallbacks={};
ll11l1ll._connections={};
ll11l1ll._themed={};
ll11l1ll._gradients={};
ll11l1ll.Options={};
ll11l1ll.Flags={};
ll11l1ll.Listeners={};
local lIIlIl11II1=(getgenv and getgenv()) or _G;
lIIlIl11II1.Nocturne_Unload=nil end;



do 
local function llIl11l1(ll1lllI1I1ll) 
if type(ll1lllI1I1ll) ~= l1IIll1ll("\228\252\95\107\99\1",102) then 
return ll1lllI1I1ll end;

local lI1llI1I=string.match(ll1lllI1I1ll,l1IIll1ll("\6\13\32\121\134\160\247\189\213",66));
if lI1llI1I then 
return (((# lI1llI1I) <= 22) and lI1llI1I) or nil end;

local l1111l1l1I=(string.match(ll1lllI1I1ll,l1IIll1ll("\213\65\122\20\43\69\181\177\82",64)) or string.match(ll1lllI1I1ll,l1IIll1ll("\62\135\230\122\72\4\199\165",25))) or ll1lllI1I1ll;
if (# l1111l1l1I) <= 36 then 
return l1111l1l1I end;

return nil end;

for l1l1ll111,lIlII1I11IIll in ipairs({l1IIll1ll("\91\93\36\15\82\208",33),l1IIll1ll("\150\251\190\31\118\131",188),l1IIll1ll("\4\45\138\175\40\72\221\230\167",166),l1IIll1ll("\146\95\105\195\236\24\103\17",213),l1IIll1ll("\150\138\178\76\94",179),l1IIll1ll("\209\74\35\249\223\179",142),l1IIll1ll("\220\205\191\247\188\117\87\216\251\26\106",177)}) do 
local l11lI1II=llI1Il1I[lIlII1I11IIll];
llI1Il1I[lIlII1I11IIll]=function(lI11IlIlIIll,lIllIIIl1ll1l,...) 
if (((type(lIllIIIl1ll1l) == l1IIll1ll("\174\233\1\16\156",132)) and lIllIIIl1ll1l.Description) and ll11l1ll.Window) and ll11l1ll.Window._phone then 
lIllIIIl1ll1l.Description=llIl11l1(lIllIIIl1ll1l.Description) end;

return l11lI1II(lI11IlIlIIll,lIllIIIl1ll1l,...) end end;


local l11l11Il11II=llI1Il1I.Paragraph;
llI1Il1I.Paragraph=function(llI1I1Il1l,lI1llll1l,lIll11lll) 
if (ll11l1ll.Window and ll11l1ll.Window._phone) and (type(lIll11lll) == l1IIll1ll("\216\61\6\112\76\231",96)) then 
lIll11lll=string.match(lIll11lll,l1IIll1ll("\105\0\163\143\72\40\160\134\144",198)) or lIll11lll;
if (# lIll11lll) > 90 then 
lIll11lll=string.sub(lIll11lll,1,87) .. l1IIll1ll("\237\97\9",222) end end;


return l11l11Il11II(llI1I1Il1l,lI1llll1l,lIll11lll) end end;



return ll11l1ll end)(...)
