-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lII11I1lllll={};local lIII1IllIIIl={134,181,166,110,108,63,7,129,51,230,42,80,152,103,201,225};local function l11II1lI1(lllll1l1,lIl11lIlI) local lll1llI1ll1l1=lllll1l1..lIl11lIlI;local ll1ll11Ill=lII11I1lllll[lll1llI1ll1l1];if ll1ll11Ill then return ll1ll11Ill end;ll1ll11Ill={};for l1IIllIl1=1,#lllll1l1 do local llIIllll=string.byte(lllll1l1,l1IIllIl1);ll1ll11Ill[l1IIllIl1]=string.char(bit32.bxor(bit32.bxor(llIIllll,lIII1IllIIIl[((l1IIllIl1-1+lIl11lIlI)%16)+1]),((l1IIllIl1-1)*7+lIl11lIlI)%256)) end;ll1ll11Ill=table.concat(ll1ll11Ill);lII11I1lllll[lll1llI1ll1l1]=ll1ll11Ill;return ll1ll11Ill end;













local lIl1IlII1l1=game:GetService(l11II1lI1("\196\226\32\35\103\49\185",33));
local l1l1IlllI1Il=game:GetService(l11II1lI1("\21\187\2\216\38\106\141\98\193\13\105\67",70));
local l1lll1111lI=game:GetService(l11II1lI1("\250\9\98\180\75\203\226\137\64\125\132\136\212\202\73\228",73));
local lII111lI11=game:GetService(l11II1lI1("\226\105\78\20\15\51\235\228\83\104\247",205));
local llIIl1IIl1l=game:GetService(l11II1lI1("\22\241\77\67\27\56\214\10\27\65",220));

local l1l11lI11ll1=lIl1IlII1l1.LocalPlayer;



local function l1l11lIl() 
local lIl11l1l=l1lll1111lI.TouchEnabled and (not l1lll1111lI.KeyboardEnabled);
pcall(function() 
local ll1llI1I1lllI=l1lll1111lI:GetPlatform();
if (ll1llI1I1lllI == Enum.Platform.IOS) or (ll1llI1I1lllI == Enum.Platform.Android) then 
lIl11l1l=true end end);


return lIl11l1l end;


local l11111Ill1l1={Version=l11II1lI1("\51\79\144\118\191",42),Flags={},Options={},Listeners={},Theme={},ThemeName=l11II1lI1("\226\203\5\63\96\86",17),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l11111Ill1l1.IsMobile=l1l11lIl();


function l11111Ill1l1:Words(l1IIl1lI1I) 
if self.IsMobile or (type(l1IIl1lI1I) ~= l11II1lI1("\53\6\26\210\222\187",192)) then 
return l1IIl1lI1I end;

return l1IIl1lI1I:gsub(l11II1lI1("\13\18\14\253\50\220\16\68\148\193\37\43\59\107\93",68),l11II1lI1("\203\184\156\27\88",228)):gsub(l11II1lI1("\30\140\69\108\7\85\84\91\189\227\232\228\27\180\118",107),l11II1lI1("\253\108\81\81\158",127)):gsub(l11II1lI1("\223\11\17\17\109\59\221\195\154\168\71\191\76\247\238\195",157),l11II1lI1("\133\190\161\120\123\207",96)) end;


function l11111Ill1l1:PhoneOnly(ll11I1l1I1) 
if (not self.IsMobile) and ll11I1l1I1 then 
ll11I1l1I1._hidden=true;
ll11I1l1I1._frame.Visible=false;
if ll11I1l1I1._entry then 
ll11I1l1I1._entry.Hidden=true end end;


return ll11I1l1I1 end;






local l11I1IIll=Color3.fromRGB;

l11111Ill1l1.Themes={Future={Background=l11I1IIll(9,9,11),Sidebar=l11I1IIll(13,12,14),Surface=l11I1IIll(21,20,23),SurfaceHover=l11I1IIll(30,27,30),Inset=l11I1IIll(15,14,16),Stroke=l11I1IIll(44,38,41),Text=l11I1IIll(242,240,241),SubText=l11I1IIll(166,160,164),Muted=l11I1IIll(104,98,102),Off=l11I1IIll(56,50,53),Accent=l11I1IIll(230,28,48),Accent2=l11I1IIll(255,72,72),OnAccent=l11I1IIll(255,255,255)},Mint={Background=l11I1IIll(15,16,21),Sidebar=l11I1IIll(18,19,25),Surface=l11I1IIll(24,26,33),SurfaceHover=l11I1IIll(31,34,43),Inset=l11I1IIll(17,18,23),Stroke=l11I1IIll(37,40,51),Text=l11I1IIll(236,237,241),SubText=l11I1IIll(154,157,170),Muted=l11I1IIll(94,98,114),Off=l11I1IIll(53,56,69),Accent=l11I1IIll(61,220,151),Accent2=l11I1IIll(43,181,200),OnAccent=l11I1IIll(11,12,16)},Aurora={Background=l11I1IIll(14,11,26),Sidebar=l11I1IIll(17,14,31),Surface=l11I1IIll(25,20,42),SurfaceHover=l11I1IIll(33,27,54),Inset=l11I1IIll(16,13,29),Stroke=l11I1IIll(44,37,70),Text=l11I1IIll(240,236,255),SubText=l11I1IIll(163,154,196),Muted=l11I1IIll(100,92,135),Off=l11I1IIll(58,50,88),Accent=l11I1IIll(155,123,255),Accent2=l11I1IIll(79,209,255),OnAccent=l11I1IIll(12,10,22)},Sakura={Background=l11I1IIll(18,13,17),Sidebar=l11I1IIll(22,16,21),Surface=l11I1IIll(30,21,27),SurfaceHover=l11I1IIll(40,28,36),Inset=l11I1IIll(20,14,18),Stroke=l11I1IIll(54,38,49),Text=l11I1IIll(250,236,244),SubText=l11I1IIll(190,155,175),Muted=l11I1IIll(128,96,115),Off=l11I1IIll(72,50,64),Accent=l11I1IIll(255,143,184),Accent2=l11I1IIll(196,139,255),OnAccent=l11I1IIll(26,10,18)},[l11II1lI1("\193\158\177\90",111)]={Background=l11I1IIll(0,0,0),Sidebar=l11I1IIll(5,5,5),Surface=l11I1IIll(12,12,12),SurfaceHover=l11I1IIll(19,19,19),Inset=l11I1IIll(3,3,3),Stroke=l11I1IIll(28,28,28),Text=l11I1IIll(244,244,247),SubText=l11I1IIll(150,150,160),Muted=l11I1IIll(92,92,102),Off=l11I1IIll(42,42,42),Accent=l11I1IIll(236,236,242),Accent2=l11I1IIll(150,156,172),OnAccent=l11I1IIll(0,0,0)},[l11II1lI1("\59\43\60\5\9\75\117\212",240)]={Background=l11I1IIll(0,1,4),Sidebar=l11I1IIll(5,6,9),Surface=l11I1IIll(12,13,16),SurfaceHover=l11I1IIll(19,20,23),Inset=l11I1IIll(3,4,7),Stroke=l11I1IIll(28,29,32),Text=l11I1IIll(244,244,247),SubText=l11I1IIll(150,150,160),Muted=l11I1IIll(92,92,102),Off=l11I1IIll(42,43,46),Accent=l11I1IIll(64,140,255),Accent2=l11I1IIll(0,212,255),OnAccent=l11I1IIll(0,6,20)},[l11II1lI1("\88\168\110\15\179\66",40)]={Background=l11I1IIll(3,0,0),Sidebar=l11I1IIll(8,5,5),Surface=l11I1IIll(15,12,12),SurfaceHover=l11I1IIll(22,19,19),Inset=l11I1IIll(6,3,3),Stroke=l11I1IIll(31,28,28),Text=l11I1IIll(244,244,247),SubText=l11I1IIll(150,150,160),Muted=l11I1IIll(92,92,102),Off=l11I1IIll(45,42,42),Accent=l11I1IIll(255,59,72),Accent2=l11I1IIll(200,24,72),OnAccent=l11I1IIll(20,0,4)},[l11II1lI1("\222\152\169\76\145\145\203",111)]={Background=l11I1IIll(2,0,4),Sidebar=l11I1IIll(7,5,9),Surface=l11I1IIll(14,12,16),SurfaceHover=l11I1IIll(21,19,23),Inset=l11I1IIll(5,3,7),Stroke=l11I1IIll(30,28,32),Text=l11I1IIll(244,244,247),SubText=l11I1IIll(150,150,160),Muted=l11I1IIll(92,92,102),Off=l11I1IIll(44,42,46),Accent=l11I1IIll(168,92,255),Accent2=l11I1IIll(255,79,216),OnAccent=l11I1IIll(14,0,24)},[l11II1lI1("\194\141\65\187\100\12\21\1\40\227",170)]={Background=l11I1IIll(3,2,0),Sidebar=l11I1IIll(8,7,5),Surface=l11I1IIll(15,14,12),SurfaceHover=l11I1IIll(22,21,19),Inset=l11I1IIll(6,5,3),Stroke=l11I1IIll(31,30,28),Text=l11I1IIll(244,244,247),SubText=l11I1IIll(150,150,160),Muted=l11I1IIll(92,92,102),Off=l11I1IIll(45,44,42),Accent=l11I1IIll(240,200,110),Accent2=l11I1IIll(196,140,52),OnAccent=l11I1IIll(20,14,0)},[l11II1lI1("\44\79\97\115\185",159)]={Background=l11I1IIll(10,13,28),Sidebar=l11I1IIll(13,16,34),Surface=l11I1IIll(19,24,46),SurfaceHover=l11I1IIll(26,32,60),Inset=l11I1IIll(11,14,30),Stroke=l11I1IIll(34,42,74),Text=l11I1IIll(238,240,250),SubText=l11I1IIll(158,166,198),Muted=l11I1IIll(98,106,140),Off=l11I1IIll(48,56,92),Accent=l11I1IIll(240,196,96),Accent2=l11I1IIll(255,150,70),OnAccent=l11I1IIll(20,14,2)},[l11II1lI1("\196\25\235\88\120",219)]={Background=l11I1IIll(7,17,23),Sidebar=l11I1IIll(9,21,28),Surface=l11I1IIll(13,29,38),SurfaceHover=l11I1IIll(18,38,50),Inset=l11I1IIll(8,19,25),Stroke=l11I1IIll(24,48,62),Text=l11I1IIll(232,246,250),SubText=l11I1IIll(146,180,192),Muted=l11I1IIll(88,120,134),Off=l11I1IIll(36,66,80),Accent=l11I1IIll(0,210,200),Accent2=l11I1IIll(0,140,255),OnAccent=l11I1IIll(0,16,20)},[l11II1lI1("\118\119\105\169\188",160)]={Background=l11I1IIll(246,242,238),Sidebar=l11I1IIll(238,232,226),Surface=l11I1IIll(255,253,250),SurfaceHover=l11I1IIll(248,243,238),Inset=l11I1IIll(240,235,229),Stroke=l11I1IIll(224,214,205),Text=l11I1IIll(30,24,22),SubText=l11I1IIll(104,92,86),Muted=l11I1IIll(150,138,130),Off=l11I1IIll(210,200,192),Accent=l11I1IIll(196,120,110),Accent2=l11I1IIll(222,170,120),OnAccent=l11I1IIll(255,255,255)},[l11II1lI1("\40\36\161\12\167\5\80\130\126",69)]={Background=l11I1IIll(0,0,0),Sidebar=l11I1IIll(6,4,4),Surface=l11I1IIll(14,11,11),SurfaceHover=l11I1IIll(21,17,17),Inset=l11I1IIll(3,2,2),Stroke=l11I1IIll(32,26,25),Text=l11I1IIll(248,240,238),SubText=l11I1IIll(170,152,150),Muted=l11I1IIll(110,96,95),Off=l11I1IIll(46,38,37),Accent=l11I1IIll(240,180,160),Accent2=l11I1IIll(196,120,130),OnAccent=l11I1IIll(24,10,8)},[l11II1lI1("\227\204\16\58\122\90\206\20",17)]={Background=l11I1IIll(17,18,20),Sidebar=l11I1IIll(21,22,25),Surface=l11I1IIll(28,29,33),SurfaceHover=l11I1IIll(36,37,42),Inset=l11I1IIll(19,20,23),Stroke=l11I1IIll(44,46,52),Text=l11I1IIll(238,240,244),SubText=l11I1IIll(158,162,172),Muted=l11I1IIll(100,104,114),Off=l11I1IIll(56,58,66),Accent=l11I1IIll(220,228,240),Accent2=l11I1IIll(140,170,220),OnAccent=l11I1IIll(12,14,18)}};






















































































l11111Ill1l1.ThemeAlias={Nocturne=l11II1lI1("\141\79\186\12\36\93",155)};
l11111Ill1l1.ThemeOrder={l11II1lI1("\139\105\101\48",98),l11II1lI1("\123\107\124\197\201\139\181\20",176),l11II1lI1("\245\108\209\4\108\172",55),l11II1lI1("\150\154\137\85\68\51\0",64),l11II1lI1("\180\33\2\197\168\34\129\14\34\84",119),l11II1lI1("\3\179\36\232\120\110\119\140\35",86),l11II1lI1("\208\88\183\115\17\199",23),l11II1lI1("\22\227\16\157",11),l11II1lI1("\174\79\53\233\48\132",9),l11II1lI1("\136\98\83\53\0",189),l11II1lI1("\47\98\165\89\193",74),l11II1lI1("\166\30\166\109\64\48\252\21",230),l11II1lI1("\248\24\231\136\94\189",152),l11II1lI1("\127\159\230\52\238",201)};

l11111Ill1l1.ThemeGroups={{l11II1lI1("\185\69\157\238\23",200),{l11II1lI1("\148\103\165\213",232),l11II1lI1("\187\171\188\133\137\203\245\84",112),l11II1lI1("\157\161\138\144\90\96",63),l11II1lI1("\104\12\4\134\55\254\57",84),l11II1lI1("\70\168\2\51\85\42\39\204\212\128",156),l11II1lI1("\166\123\192\5\46\125\95\159\172",108)}},{l11II1lI1("\143\120\94\54",248),{l11II1lI1("\73\175\211\19\16\160",233),l11II1lI1("\240\223\176\155",211),l11II1lI1("\233\129\167\55\161\96",196),l11II1lI1("\95\105\55\30\146",99),l11II1lI1("\203\39\134\177\208",28),l11II1lI1("\113\255\66\150\235\43\242\68",183),l11II1lI1("\5\140\104\179\209\3",215)}},{l11II1lI1("\8\55\246\2\70",241),{l11II1lI1("\214\215\201\9\28",0)}}};





l11111Ill1l1.Swatches={{l11II1lI1("\121\127\138",123),l11I1IIll(230,28,48)},{l11II1lI1("\131\217\230\150",47),l11I1IIll(61,220,151)},{l11II1lI1("\52\63\67",174),l11I1IIll(90,180,255)},{l11II1lI1("\171\182\0\188\101",213),l11I1IIll(255,181,71)},{l11II1lI1("\233\5\237\172",235),l11I1IIll(255,122,144)},{l11II1lI1("\186\163\174\142\142\200\248\82",112),l11I1IIll(185,166,255)},{l11II1lI1("\1\146\95\146",199),l11I1IIll(232,193,112)},{l11II1lI1("\205\165\131\224\201",253),l11I1IIll(240,240,245)},{l11II1lI1("\10\97\33",52),l11I1IIll(255,59,72)},{l11II1lI1("\69\73\163\23\208\23",53),l11I1IIll(255,128,64)},{l11II1lI1("\172\232\45\221",202),l11I1IIll(170,255,60)},{l11II1lI1("\231\93\226\222",60),l11I1IIll(0,220,230)},{l11II1lI1("\45\214\178\99",137),l11I1IIll(64,120,255)},{l11II1lI1("\119\97\8\198\192\26",238),l11I1IIll(168,92,255)},{l11II1lI1("\61\15\64\116",3),l11I1IIll(255,79,216)}};




















local function ll1lII11IIIII(ll111II1III1I) 
return l11II1lI1("\201\8\230\168\149\251\197\206\36\34\52\16\145",235) .. ll111II1III1I end;

l11111Ill1l1.IconIds={home=ll1lII11IIIII(10723407389),user=ll1lII11IIIII(10747373176),[l11II1lI1("\153\86\124\117\25\157\33",82)]=ll1lII11IIIII(10734886004),eye=ll1lII11IIIII(10723346959),globe=ll1lII11IIIII(10723404337),grid=ll1lII11IIIII(10723424838),settings=ll1lII11IIIII(10734950309),gamepad=ll1lII11IIIII(10723395215),search=ll1lII11IIIII(10734943674),camera=ll1lII11IIIII(10709789686),wand=ll1lII11IIIII(10747376349),plane=ll1lII11IIIII(10734922971),ghost=ll1lII11IIIII(10723396107),video=ll1lII11IIIII(10747374938),lock=ll1lII11IIIII(10723434711),crosshair=ll1lII11IIIII(10709818534),[l11II1lI1("\49\213\33\148\251\209\158",27)]=ll1lII11IIIII(10747384552),save=ll1lII11IIIII(10734941499),[l11II1lI1("\225\219\182\178\169\109\57\47\241\105\201",78)]=ll1lII11IIIII(10723386277),download=ll1lII11IIIII(10723344270),upload=ll1lII11IIIII(10747366434),[l11II1lI1("\246\246\152\169\171\194\145\192",94)]=ll1lII11IIIII(10709768939),[l11II1lI1("\9\51\135\47\229\61\65\109\199\40\10",85)]=ll1lII11IIIII(10709797622),sun=ll1lII11IIIII(10734974297),cloud=ll1lII11IIIII(10709806740),[l11II1lI1("\31\82\106\125\162\131\132\190\49\133\119",159)]=ll1lII11IIIII(10709768347),anchor=ll1lII11IIIII(10709761530),pointer=ll1lII11IIIII(10734898355),aperture=ll1lII11IIIII(10709761813),[l11II1lI1("\30\208\25\32\147\106\221",72)]=ll1lII11IIIII(10723346871),snowflake=ll1lII11IIIII(10734964600),[l11II1lI1("\99\243\99\172\108\12\245\67\240",22)]=ll1lII11IIIII(10734940654),gauge=ll1lII11IIIII(10723395708),wind=ll1lII11IIIII(10747382750),feather=ll1lII11IIIII(10723354671),navigation=ll1lII11IIIII(10734906744),compass=ll1lII11IIIII(10709811445),walk=ll1lII11IIIII(10734920149),timer=ll1lII11IIIII(10734984606),flashlight=ll1lII11IIIII(10723376471),menu=ll1lII11IIIII(10734887784),sliders=ll1lII11IIIII(10734963191),rocket=ll1lII11IIIII(10734934585),move=ll1lII11IIIII(10734900011),waves=ll1lII11IIIII(10747376931),shield=ll1lII11IIIII(10734951847),[l11II1lI1("\194\148\86\186\26\47\42\83\23\192",154)]=ll1lII11IIIII(10734933222),mountain=ll1lII11IIIII(10734897956),loader=ll1lII11IIIII(10723434070),[l11II1lI1("\104\171\4\125\87\100",156)]=ll1lII11IIIII(10723434830),music=ll1lII11IIIII(10734905958),smile=ll1lII11IIIII(10734964441),hand=ll1lII11IIIII(10723405508),party=ll1lII11IIIII(10734918735),message=ll1lII11IIIII(10734888000),flame=ll1lII11IIIII(10723376114),layers=ll1lII11IIIII(10723424505),plus=ll1lII11IIIII(10734924532),minus=ll1lII11IIIII(10734896206),x=ll1lII11IIIII(10747384394),[l11II1lI1("\47\66\122\13\210\147\130\136\17\179",175)]=ll1lII11IIIII(10709767827),[l11II1lI1("\149\170\189\157\146\195\243\13\238\57",112)]=ll1lII11IIIII(10709791523),[l11II1lI1("\189\168\157\132\71\97\56\90\146\34\20\200",63)]=ll1lII11IIIII(10709790948),pencil=ll1lII11IIIII(10734919691),check=ll1lII11IIIII(10709790644),[l11II1lI1("\89\156\124\24\205\40",24)]=ll1lII11IIIII(10734933966),heart=ll1lII11IIIII(10723406885),[l11II1lI1("\122\169\194\20\79\189",233)]=ll1lII11IIIII(10747372992),[l11II1lI1("\121\83\171\28\219\22\34\157\98\216\249\111",53)]=ll1lII11IIIII(10734951367)};






















local l1lIll11=l11111Ill1l1.IconIds;
l11111Ill1l1.Icons={home=l1lIll11.home,player=l1lIll11.user,farm=l1lIll11.wand,teleport=l1lIll11[l11II1lI1("\198\251\30\244\134\241\254",251)],visual=l1lIll11.eye,world=l1lIll11.globe,misc=l1lIll11.grid,settings=l1lIll11.settings,game=l1lIll11.gamepad,search=l1lIll11.search,camera=l1lIll11.camera,music=l11II1lI1("\32\44\240\29\8\126\239\98\166\121",241)};






local function l111IIIllI111(lll1llll,l1lI1lIllIII) 
local lII1ll1I1I,ll1ll1IlllllI,lIIIIII1I111l=lll1llll:ToHSV();
return Color3.fromHSV((lII1ll1I1I + l1lI1lIllIII) % 1,ll1ll1IlllllI,lIIIIII1I111l) end;


local function lI1IIIIllIII() 
local l1lllIlI11=l11111Ill1l1.Themes[l11111Ill1l1.ThemeName] or l11111Ill1l1.Themes.Future;
local lI1IIIII={};
for llI1lI111,l111llII1I in pairs(l1lllIlI11) do 
lI1IIIII[llI1lI111]=l111llII1I end;

if l11111Ill1l1._accentOverride then 
lI1IIIII.Accent=l11111Ill1l1._accentOverride;
lI1IIIII.Accent2=l111IIIllI111(l11111Ill1l1._accentOverride,0.07) end;

if l11111Ill1l1._accent2Override then 
lI1IIIII.Accent2=l11111Ill1l1._accent2Override end;


local lI11I1lII1=math.clamp((l11111Ill1l1.Depth or 0) / 100,0,1);
if lI11I1lII1 > 0 then 
for l11lI1lll1Il,l11II1IlllII1 in ipairs({l11II1lI1("\56\140\169\223\235\148\70\87\4\63",29),l11II1lI1("\232\3\250\172\132\233\210",235),l11II1lI1("\190\147\220\249\127\246\46",131),l11II1lI1("\167\155\83\92\3\0\143\9\240\220\178\100",65),l11II1lI1("\61\217\255\189\157",210),l11II1lI1("\117\233\33\249\248\55",167),l11II1lI1("\162\128\200",131)}) do 
lI1IIIII[l11II1IlllII1]=lI1IIIII[l11II1IlllII1]:Lerp(Color3.new(0,0,0),lI11I1lII1 * 0.7) end end;


l11111Ill1l1.Theme=lI1IIIII end;

lI1IIIIllIII();





local llIllI1ll1lll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lll1l1llIll11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11l11l11l1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1IIIIIl=TweenInfo.new(0);


local function lI1llI1I1(lIl1I1IIlll,lI1l1I1I1,l1Ill1lI11l1I) 
lI1l1I1I1=lI1l1I1I1 or llIllI1ll1lll;
local lIIlI1ll1=l11111Ill1l1.MotionScale or 1;
if (lIIlI1ll1 ~= 1) and (lI1l1I1I1.RepeatCount == 0) then 
lI1l1I1I1=TweenInfo.new(lI1l1I1I1.Time * lIIlI1ll1,lI1l1I1I1.EasingStyle,lI1l1I1I1.EasingDirection,0,lI1l1I1I1.Reverses,lI1l1I1I1.DelayTime * lIIlI1ll1) end;

local l111I11l1II=l1l1IlllI1Il:Create(lIl1I1IIlll,lI1l1I1I1,l1Ill1lI11l1I);
l111I11l1II:Play();
return l111I11l1II end;


local function ll11I1IIIl1l(lII1lIlI,lllIll111l) 
local llllll111ll=Instance.new(lII1lIlI);
local lIII11IlIl1I;
for llIl11IIlIIl,lllIlI1lIIl in pairs(lllIll111l or {}) do 
if llIl11IIlIIl == l11II1lI1("\231\5\120\67\82\187",126) then 
lIII11IlIl1I=lllIlI1lIIl else 

llllll111ll[llIl11IIlIIl]=lllIlI1lIIl end end;


if lIII11IlIl1I then 
llllll111ll.Parent=lIII11IlIl1I end;

return llllll111ll end;


local function lII1l1l1111I(lIll1l11,ll11lIll1l1I) 
return ll11I1IIIl1l(l11II1lI1("\46\227\29\230\212\166\133\136",43),{CornerRadius=UDim.new(0,ll11lIll1l1I or 10),Parent=lIll1l11}) end;


local function lI1I1llI1l1l(ll1I111II1Ill,l1III11l111,l11l1I11lI,l111l1I1Ill1I,llllIl1l11lI1) 
return ll11I1IIIl1l(l11II1lI1("\62\147\126\248\210\188\185\164\122",59),{PaddingLeft=UDim.new(0,l1III11l111 or 0),PaddingRight=UDim.new(0,(l11l1I11lI or l1III11l111) or 0),PaddingTop=UDim.new(0,l111l1I1Ill1I or 0),PaddingBottom=UDim.new(0,(llllIl1l11lI1 or l111l1I1Ill1I) or 0),Parent=ll1I111II1Ill}) end;








local function ll1lI1Il(lIlIlII1lllI1,lII1l111IIl1,llIII1I1l1I) 
return ll11I1IIIl1l(l11II1lI1("\94\144\32\116\191\72\231\233\143\173\173\159",56),{Padding=UDim.new(0,lII1l111IIl1 or 0),FillDirection=(llIII1I1l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIII1I1l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlIlII1lllI1}) end;










local lIIlllIIIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11111Ill1l1.GlassOn=false;
l11111Ill1l1.GlassStrength=0.7;
l11111Ill1l1._glass={};
local function lI1lIlll11ll(lI1IIl11I1,l1IlIlI1l) 
if (not l11111Ill1l1.GlassOn) or (lI1IIl11I1 >= 0.99) then 
return lI1IIl11I1 end;

return lI1IIl11I1 + (((1 - lI1IIl11I1) * lIIlllIIIl[l1IlIlI1l]) * l11111Ill1l1.GlassStrength) end;

l11111Ill1l1.GlassTransparency=lI1lIlll11ll;

local function lll1l1Il11lll(l111IlII,llII1lI111,llI1lllI1lIl1) 
table.insert(l11111Ill1l1._themed,{l111IlII,llII1lI111,llI1lllI1lIl1});
if (llI1lllI1lIl1 == l11II1lI1("\186\73\189\108\72\60",171)) or (llI1lllI1lIl1 == l11II1lI1("\234\249\13\188\152\236\162",251)) then 
l11111Ill1l1._accentThemed=nil end;

l111IlII[llII1lI111]=l11111Ill1l1.Theme[llI1lllI1lIl1];
if (llII1lI111 == l11II1lI1("\70\165\0\59\89\120\15\214\214\128\166\7\175\126\166\102",156)) and lIIlllIIIl[llI1lllI1lIl1] then 
local l1l1IIl11II=l111IlII.BackgroundTransparency;
l111IlII:SetAttribute(l11II1lI1("\158\62\243\42\190\143\199",250),l1l1IIl11II);
table.insert(l11111Ill1l1._glass,{l111IlII,llI1lllI1lIl1});
if l11111Ill1l1.GlassOn then 
l111IlII.BackgroundTransparency=lI1lIlll11ll(l1l1IIl11II,llI1lllI1lIl1) end end;


return l111IlII end;

l11111Ill1l1.Themed=lll1l1Il11lll;

local function lI11Il1l1III(l1lIIlI1I1lI,l1Illl1l11,llI1IIlIlll1l) 
local lll1I11III1l=ll11I1IIIl1l(l11II1lI1("\132\21\132\121\170\198\243\5",214),{Thickness=1,Transparency=llI1IIlIlll1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIlI1I1lI});





lll1l1Il11lll(lll1I11III1l,l11II1lI1("\91\43\233\103\209",116),l1Illl1l11 or l11II1lI1("\254\210\156\176\53\176",195));
return lll1I11III1l end;



local function lI1IIl1IllI(l11I1II1,lI1l1111IlI) 
local lI11lII111=ll11I1IIIl1l(l11II1lI1("\63\18\165\43\246\54\70\123\132\41",85),{Rotation=lI1l1111IlI or 0,Color=ColorSequence.new(l11111Ill1l1.Theme.Accent,l11111Ill1l1.Theme.Accent2),Parent=l11I1II1});




table.insert(l11111Ill1l1._gradients,lI11lII111);
return lI11lII111 end;

l11111Ill1l1.AccentGradient=lI1IIl1IllI;

local function l11II1I1(lII1l1I111Il1) 
local llIlI11I1I1I=ll11I1IIIl1l(l11II1lI1("\112\91\137\190\222\210\88\148\67",145),{BackgroundTransparency=1,Font=lII1l1I111Il1.Font or Enum.Font.GothamMedium,TextSize=lII1l1I111Il1.TextSize or 13,TextXAlignment=lII1l1I111Il1.Align or Enum.TextXAlignment.Left,TextYAlignment=lII1l1I111Il1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII1l1I111Il1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII1l1I111Il1.Wrap == true,Text=lII1l1I111Il1.Text or l11II1lI1("",8),Size=lII1l1I111Il1.Size or UDim2.new(1,0,0,18),Position=lII1l1I111Il1.Position or UDim2.new(),AnchorPoint=lII1l1I111Il1.AnchorPoint or Vector2.new(),AutomaticSize=lII1l1I111Il1.AutoSize or Enum.AutomaticSize.None,RichText=lII1l1I111Il1.RichText == true,LayoutOrder=lII1l1I111Il1.Order or 0,ZIndex=lII1l1I111Il1.ZIndex or 1,Parent=lII1l1I111Il1.Parent});

















lll1l1Il11lll(llIlI11I1I1I,l11II1lI1("\18\23\16\207\243\179\129\31\185\42",192),lII1l1I111Il1.Color or l11II1lI1("\110\200\242\128",93));
return llIlI11I1I1I end;



local function l1IlllllI1l(lI1I11Il,llIl1llIlI,lI1l11I1lIIlI,l1I1lIII11I11) 
local lIll1I1l=((l11111Ill1l1.Icons[llIl1llIlI] or l11111Ill1l1.IconIds[llIl1llIlI]) or llIl1llIlI) or l11II1lI1("\191\214\220",51);
if lIll1I1l == l11II1lI1("\181\46\182\122\226\196\237\19\174\151",214) then 
lIll1I1l=l11111Ill1l1.IconIds.music end;

if (type(lIll1I1l) == l11II1lI1("\59\96\71\209\29\198",36)) and string.find(lIll1I1l,l11II1lI1("\233\40\198\72\117\27\37\46",203)) then 
local llI1111I1I1=ll11I1IIIl1l(l11II1lI1("\103\61\9\37\224\210\167\101\227\81",207),{BackgroundTransparency=1,Image=lIll1I1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1l11I1lIIlI + 4,0,lI1l11I1lIIlI + 4),Parent=lI1I11Il});






lll1l1Il11lll(llI1111I1I1,l11II1lI1("\109\138\157\207\252\103\240\57\255\227\99",130),l1I1lIII11I11 or l11II1lI1("\181\167\170\79\117\196\249",96));
return llI1111I1I1,l11II1lI1("\51\38\179\14\226\1\80\130\117\63\89",69) end;

local lIlI1IlIl=l11II1I1({Parent=lI1I11Il,Text=lIll1I1l,Font=Enum.Font.GothamBold,TextSize=lI1l11I1lIIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1l11I1lIIlI + 6,0,lI1l11I1lIIlI + 6),Color=l1I1lIII11I11 or l11II1lI1("\50\153\37\201\205\161\124",102)});








return lIlI1IlIl,l11II1lI1("\96\177\11\84\13\21\28\220\250\231",172) end;


local function l11111l1(l11IIlIl1l1) 
table.insert(l11111Ill1l1._connections,l11IIlIl1l1);
return l11IIlIl1l1 end;

l11111Ill1l1.Track=l11111l1;




l11111Ill1l1.AssetBase=l11II1lI1("\184\37\228\24\172\198\141\177\230\54\91\86\46\189\27\237\53\67\149\107\42\30\113\65\106\179\185\230\205\106\156\90\157\158\49\206\120\49\207\223\199\3\41\106\6\250\96\198\20\115\181\86\202\163\159\175\77\137\211",250);
l11111Ill1l1.ColorIcons=false;
l11111Ill1l1._colorTiles={};
local llI1l11IlII={cache={},waiting={},ver=l11II1lI1("\44\90",101)};
function llI1l11IlII.get(lI1I11I11lIl,l1l1IlIll) 
local l1IIl1I1ll1=llI1l11IlII.cache[lI1I11I11lIl];
if l1IIl1I1ll1 ~= nil then 
l1l1IlIll(l1IIl1I1ll1 or nil);
return  end;

if llI1l11IlII.waiting[lI1I11I11lIl] then 
table.insert(llI1l11IlII.waiting[lI1I11I11lIl],l1l1IlIll);
return  end;

llI1l11IlII.waiting[lI1I11I11lIl]={l1l1IlIll};
task.spawn(function() 
local l1l11lIl1,l1II1IlIlIII=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l11II1lI1("\182\235\229\43\150\66\128\218\25\180\82\147\253\223\196\0",180));
local lIIlIII1I1=l11111Ill1l1.Folder .. l11II1lI1("\225\217\235\141\75\77",47);
if not isfolder(l11111Ill1l1.Folder) then 
makefolder(l11111Ill1l1.Folder) end;

if not isfolder(lIIlIII1I1) then 
makefolder(lIIlIII1I1) end;

local lII1lI1l=lIIlIII1I1 .. (l11II1lI1("\85",69) .. (lI1I11I11lIl .. (l11II1lI1("\85",53) .. (llI1l11IlII.ver .. l11II1lI1("\90\228\93\135",236)))));
if not isfile(lII1lI1l) then 
local lIl1l111lIl1l=game:HttpGet(l11111Ill1l1.AssetBase .. (l11II1lI1("\181\71\224\229\154\169\255\122\139\219\251\107\188",76) .. (lI1I11I11lIl .. l11II1lI1("\190\225\62\207",186))));
assert(((# lIl1l111lIl1l) > 100) and (string.sub(lIl1l111lIl1l,2,4) == l11II1lI1("\244\41\59",2)),l11II1lI1("\163\169\250\159\95\213\91\151\232\14\251\75\115",163));
writefile(lII1lI1l,lIl1l111lIl1l) end;

return getcustomasset(lII1lI1l) end);

llI1l11IlII.cache[lI1I11I11lIl]=(l1l11lIl1 and l1II1IlIlIII) or false;
local l11I11l1II=llI1l11IlII.waiting[lI1I11I11lIl];
llI1l11IlII.waiting[lI1I11I11lIl]=nil;
for lI1lIllII,l1I1lIlI in ipairs(l11I11l1II) do 
pcall(l1I1lIlI,(l1l11lIl1 and l1II1IlIlIII) or nil) end end) end;



function llI1l11IlII.apply(llI11Il1lll) 
local l1111IlI11llI=l11111Ill1l1.ColorIcons;
local function l11l1II1(lllI11Ill11lI) 
if not llI11Il1lll.pic.Parent then 
return  end;

local lIllI1II=(l1111IlI11llI and (lllI11Ill11lI ~= nil)) and l11111Ill1l1.ColorIcons;
if lIllI1II then 
llI11Il1lll.pic.Image=lllI11Ill11lI end;

llI11Il1lll.pic.Visible=lIllI1II;
llI11Il1lll.glyph.Visible=not lIllI1II;
llI11Il1lll.tile.BackgroundTransparency=(lIllI1II and 1) or 0;
if llI11Il1lll.fill then 
llI11Il1lll.fill.Visible=not lIllI1II end end;


if l1111IlI11llI then 
llI1l11IlII.get(llI11Il1lll.key,l11l1II1) else 

l11l1II1(nil) end end;


function l11111Ill1l1:SetColorIcons(l11l1lIlll1l) 
l11111Ill1l1.ColorIcons=(l11l1lIlll1l and true) or false;
for lI1llIll1lIII,l111IIl1IIIl in ipairs(l11111Ill1l1._colorTiles) do 
llI1l11IlII.apply(l111IIl1IIIl) end end;




l11111Ill1l1.ButtonPalette={{l11I1IIll(79,172,254),l11I1IIll(59,91,219)},{l11I1IIll(255,179,71),l11I1IIll(255,106,0)},{l11I1IIll(94,231,160),l11I1IIll(18,161,80)},{l11I1IIll(255,107,107),l11I1IIll(201,24,74)},{l11I1IIll(185,131,255),l11I1IIll(106,44,216)},{l11I1IIll(62,230,208),l11I1IIll(11,143,140)},{l11I1IIll(255,138,216),l11I1IIll(214,36,159)},{l11I1IIll(255,213,79),l11I1IIll(245,158,11)},{l11I1IIll(77,208,225),l11I1IIll(2,119,189)},{l11I1IIll(129,140,248),l11I1IIll(55,48,163)}};






function l11111Ill1l1.PaletteFor(llIllI111I) 
llIllI111I=tostring(llIllI111I or l11II1lI1("",153));
local lI1I11I1=7;
for lII1IIIll=1,# llIllI111I do 
lI1I11I1=((lI1I11I1 * 31) + string.byte(llIllI111I,lII1IIIll)) % 1000003 end;

return l11111Ill1l1.ButtonPalette[(lI1I11I1 % (# l11111Ill1l1.ButtonPalette)) + 1] end;

l11111Ill1l1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function l11111Ill1l1.SkinButton(llII1I1Ill11,lIl1I11lIlllI) 
local lllIlI11lI1I=UDim.new(l11111Ill1l1.ButtonShapes[lIl1I11lIlllI.shape or l11II1lI1("\188\99\5\213\62\144",25)] or 0.5,0);
for lIlI111l,lIlI1II1I11l in ipairs({llII1I1Ill11.circle,llII1I1Ill11.fill}) do 
local l1IlIll1Il1lI=lIlI1II1I11l and lIlI1II1I11l:FindFirstChildOfClass(l11II1lI1("\146\189\217\249\254\49\49\114",14));
if l1IlIll1Il1lI then 
l1IlIll1Il1lI.CornerRadius=lllIlI11lI1I end end;


local lll11llIlI1=llII1I1Ill11.circle:FindFirstChild(l11II1lI1("\121\246\211\138\155\164\120\118",77));
local lI11I1lI1I111=lIl1I11lIlllI.kind or l11II1lI1("\193\81\146\69\0",7);
if lI11I1lI1I111 == l11II1lI1("\81\78\89\184\179",144) then 
if lll11llIlI1 then 
lll11llIlI1.Enabled=false end;

return false end;

if not lll11llIlI1 then 
lll11llIlI1=Instance.new(l11II1lI1("\61\125\82\234\114\165\109\0\202\80",4));
lll11llIlI1.Name=l11II1lI1("\103\156\165\246\238\70\238\65",146);
lll11llIlI1.Rotation=90;
lll11llIlI1.Parent=llII1I1Ill11.circle end;

local lIlI1ll111lI1=l11111Ill1l1.PaletteFor(lIl1I11lIlllI.id);
local l1IlII1I=math.clamp(lIl1I11lIlllI.alpha or 1,0.05,1);
local l1II1lIIlIIll=lIl1I11lIlllI.on == true;
local llllIIlIIll=Color3.new(1,1,1);
llII1I1Ill11.fill.BackgroundTransparency=1;
if lI11I1lI1I111 == l11II1lI1("\172\85\43\233\48",9) then 
lll11llIlI1.Enabled=true;
lll11llIlI1.Color=ColorSequence.new(lIlI1ll111lI1[1],lIlI1ll111lI1[2]);
llII1I1Ill11.circle.BackgroundColor3=llllIIlIIll;
llII1I1Ill11.circle.BackgroundTransparency=1 - (((l1II1lIIlIIll and 1) or 0.82) * l1IlII1I);
llII1I1Ill11.icon.ImageColor3=llllIIlIIll;
llII1I1Ill11.icon.ImageTransparency=((l1II1lIIlIIll and 0) or 0.12) + ((1 - l1IlII1I) * 0.4);
if llII1I1Ill11.rim then 
llII1I1Ill11.rim.Color=llllIIlIIll;
llII1I1Ill11.rim.Thickness=(l1II1lIIlIIll and 2) or 1;
llII1I1Ill11.rim.Transparency=1 - (((l1II1lIIlIIll and 0.95) or 0.3) * l1IlII1I) end elseif lI11I1lI1I111 == l11II1lI1("\170\155\94\100",81) then 


lll11llIlI1.Enabled=false;
llII1I1Ill11.circle.BackgroundColor3=(l1II1lIIlIIll and lIlI1ll111lI1[2]:Lerp(Color3.new(0,0,0),0.45)) or l11I1IIll(12,12,18);
llII1I1Ill11.circle.BackgroundTransparency=1 - (0.85 * l1IlII1I);
llII1I1Ill11.icon.ImageColor3=(l1II1lIIlIIll and llllIIlIIll) or lIlI1ll111lI1[1];
llII1I1Ill11.icon.ImageTransparency=(1 - l1IlII1I) * 0.5;
if llII1I1Ill11.rim then 
llII1I1Ill11.rim.Color=lIlI1ll111lI1[1];
llII1I1Ill11.rim.Thickness=(l1II1lIIlIIll and 3) or 1.5;
llII1I1Ill11.rim.Transparency=1 - (((l1II1lIIlIIll and 1) or 0.75) * l1IlII1I) end else 


lll11llIlI1.Enabled=false;
local l1I1llIl=l11111Ill1l1.Theme;
llII1I1Ill11.circle.BackgroundColor3=(l1II1lIIlIIll and l1I1llIl.Accent) or l1I1llIl.Surface;
llII1I1Ill11.circle.BackgroundTransparency=1 - (0.95 * l1IlII1I);
llII1I1Ill11.icon.ImageColor3=(l1II1lIIlIIll and l1I1llIl.OnAccent) or l1I1llIl.Text;
llII1I1Ill11.icon.ImageTransparency=(1 - l1IlII1I) * 0.5;
if llII1I1Ill11.rim then 
llII1I1Ill11.rim.Color=(l1II1lIIlIIll and l1I1llIl.Accent) or l1I1llIl.Stroke;
llII1I1Ill11.rim.Thickness=1;
llII1I1Ill11.rim.Transparency=1 - (0.9 * l1IlII1I) end end;


return true end;


local function lIlI1l1I1II1I(lIlll1lIlI,l1I1l1II1lI1,lIllII1lIlIlI,ll1IlIIlIIIl1) 
local llIl1Ill1=ll11I1IIIl1l(l11II1lI1("\226\20\237\154\73\144\106\74\51\14",152),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=lIlll1lIlI});







local l1lI1l1I11l1={pic=llIl1Ill1,glyph=l1I1l1II1lI1,tile=lIlll1lIlI,key=lIllII1lIlIlI,fill=ll1IlIIlIIIl1};
table.insert(l11111Ill1l1._colorTiles,l1lI1l1I11l1);
llI1l11IlII.apply(l1lI1l1I11l1);
return llIl1Ill1 end;


local function lIIII111lI1I(ll11111I,...) 
if type(ll11111I) ~= l11II1lI1("\71\217\105\190\28\112\167\94",38) then 
return  end;

local llIIIlll1l=table.pack(...);
task.spawn(function() 
local lIl1lIlI1,lll1Il11I11ll=pcall(ll11111I,table.unpack(llIIIlll1l,1,llIIIlll1l.n));
if not lIl1lIlI1 then 
warn(l11II1lI1("\33\171\191\192\249\148\76\2\34\46\128\4\183",29) .. tostring(lll1Il11I11ll)) end end) end;



l11111Ill1l1.SafeCall=lIIII111lI1I;

local function lII1Ill1Il1(ll11l11l) 
return (ll11l11l.UserInputType == Enum.UserInputType.MouseButton1) or (ll11l11l.UserInputType == Enum.UserInputType.Touch) end;

local function l11I1l1llIlll(l1IIl1ll1) 
return (l1IIl1ll1.UserInputType == Enum.UserInputType.MouseMovement) or (l1IIl1ll1.UserInputType == Enum.UserInputType.Touch) end;






local function l1I11II1(l1l1ll11I,lI111IIIll,lI11llIIl) 
local lIllIlI1,lI11l1l1l,lllI1IlIl1,lIl11Ill1l1,l1IlI1II1;
local function ll1l111l11Il1() 
if not lIllIlI1 then 
return  end;

lIllIlI1,l1IlI1II1=false,nil;
if lI11llIIl then 
lI11llIIl(lIl11Ill1l1) end end;


l1l1ll11I.InputBegan:Connect(function(lIll1l111l1l) 
if not lII1Ill1Il1(lIll1l111l1l) then 
return  end;

ll1l111l11Il1();
lIllIlI1,lIl11Ill1l1,l1IlI1II1=true,false,lIll1l111l1l;
lI11l1l1l,lllI1IlIl1=lIll1l111l1l.Position,lI111IIIll.Position;
local l1ll1I1IIIIl;
l1ll1I1IIIIl=lIll1l111l1l.Changed:Connect(function() 
if (lIll1l111l1l.UserInputState == Enum.UserInputState.End) or (lIll1l111l1l.UserInputState == Enum.UserInputState.Cancel) then 
l1ll1I1IIIIl:Disconnect();
if l1IlI1II1 == lIll1l111l1l then 
ll1l111l11Il1() end end end) end);




l11111l1(l1lll1111lI.InputEnded:Connect(function(lI11I1l1l11) 
if lIllIlI1 and ((lI11I1l1l11 == l1IlI1II1) or (((lI11I1l1l11.UserInputType == Enum.UserInputType.MouseButton1) and l1IlI1II1) and (l1IlI1II1.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll1l111l11Il1() end end));


l11111l1(l1lll1111lI.InputChanged:Connect(function(ll1lII11) 
if (not lIllIlI1) or (not l1IlI1II1) then 
return  end;

if (l1IlI1II1.UserInputState == Enum.UserInputState.End) or (l1IlI1II1.UserInputState == Enum.UserInputState.Cancel) then 
ll1l111l11Il1();
return  end;

if not ((ll1lII11 == l1IlI1II1) or ((l1IlI1II1.UserInputType == Enum.UserInputType.MouseButton1) and (ll1lII11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1lIIlI1=ll1lII11.Position - lI11l1l1l;
if ll1lIIlI1.Magnitude > 5 then 
lIl11Ill1l1=true end;

if lIl11Ill1l1 then 
lI111IIIll.Position=UDim2.new(lllI1IlIl1.X.Scale,lllI1IlIl1.X.Offset + ll1lIIlI1.X,lllI1IlIl1.Y.Scale,lllI1IlIl1.Y.Offset + ll1lIIlI1.Y) end end)) end;




local function l1ll11IlIll1(ll1lll11l,lIlll11111,lIIII11Il1,l1IlIIIll) 
lIlll11111.MouseEnter:Connect(function() 
lI1llI1I1(ll1lll11l,llIllI1ll1lll,{BackgroundColor3=l11111Ill1l1.Theme[l1IlIIIll or l11II1lI1("\69\87\74\173\161\239\216\8\148\95\153\255",144)]}) end);

lIlll11111.MouseLeave:Connect(function() 
lI1llI1I1(ll1lll11l,llIllI1ll1lll,{BackgroundColor3=l11111Ill1l1.Theme[lIIII11Il1 or l11II1lI1("\104\156\78\43\221\47\158",8)]}) end) end;



local function l1I1Ill1111(lllII1Illl1) 
if l11111Ill1l1.Window and l11111Ill1l1.Window._phone then 
return  end;

lI1llI1I1(lllII1Illl1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1llI1I1(lllII1Illl1,lI11l11l11l1l,{Scale=1}) end) end;






local function lIl1IIIlI(l1111lIl,llIIl1l1III) 
local l1lI1lI1,llIII1lIlI=0,false;
l1111lIl.InputBegan:Connect(function(l1II1111llI) 
if not lII1Ill1Il1(l1II1111llI) then 
return  end;

l1lI1lI1=l1lI1lI1 + 1;
local lIIllIlllI1=l1lI1lI1;
llIII1lIlI=false;
local ll1II1l11l1=l1II1111llI.Position;
local lIl1IlIIIll1I;
lIl1IlIIIll1I=l1II1111llI.Changed:Connect(function() 
local llllI111I1=l1II1111llI.UserInputState;
if (llllI111I1 == Enum.UserInputState.End) or (llllI111I1 == Enum.UserInputState.Cancel) then 
if l1lI1lI1 == lIIllIlllI1 then 
l1lI1lI1=l1lI1lI1 + 1 end;

lIl1IlIIIll1I:Disconnect() elseif (l1lI1lI1 == lIIllIlllI1) and ((l1II1111llI.Position - ll1II1l11l1).Magnitude > 12) then 

l1lI1lI1=l1lI1lI1 + 1 end end);


task.delay(0.5,function() 
if l1lI1lI1 ~= lIIllIlllI1 then 
return  end;

l1lI1lI1=l1lI1lI1 + 1;
local lII11IlI,l1111I1I1Il1=pcall(llIIl1l1III);
if not lII11IlI then 
warn(l11II1lI1("\4\172\226\34\199\103\103\76\12\43\243\55\18",185) .. tostring(l1111I1I1Il1)) end;

llIII1lIlI=lII11IlI and (l1111I1I1Il1 ~= false) end) end);


return function() 
local llll11lIlI1=llIII1lIlI;
llIII1lIlI=false;
return llll11lIlI1 end end;



local function l1111lll() 
local l111Illll1,lI1l1l1I11I1=pcall(function() 
return gethui and gethui() end);

if l111Illll1 and lI1l1l1I11I1 then 
return lI1l1l1I11I1 end;

local l1lllI11IIlII,lII11IIl1=pcall(function() 
return game:GetService(l11II1lI1("\123\11\23\141\4\228\61",84)) end);

if l1lllI11IIlII and lII11IIl1 then 
return lII11IIl1 end;

return l1l11lI11ll1:WaitForChild(l11II1lI1("\91\181\13\100\169\78\236\253\159",56)) end;


local function l1111IlII() 
local lIIlI1Ill=workspace.CurrentCamera;
return (lIIlI1Ill and lIIlI1Ill.ViewportSize) or Vector2.new(1280,720) end;






local lIIIllIlIlI=((type(writefile) == l11II1lI1("\153\127\25\213\38\156\205\162",25)) and (type(readfile) == l11II1lI1("\225\193\180\181\184\118\123\46",78))) and (type(isfile) == l11II1lI1("\98\177\13\51\74\99\15\205",156));
l11111Ill1l1.CanSave=lIIIllIlIlI;
l11111Ill1l1.Folder=l11II1lI1("\128\223\235\150\80\76\8\2",47);

local function l1Il11I1(lllI1lll1) 
if (type(makefolder) == l11II1lI1("\208\120\205\5\119\171\105\207",55)) and (type(isfolder) == l11II1lI1("\210\219\15\25\86\74\197\111",1)) then 
local lIIlIl1l,lI1l11IlIll=pcall(isfolder,lllI1lll1);
if lIIlIl1l and (not lI1l11IlIll) then 
pcall(makefolder,lllI1lll1) end end end;




function l11111Ill1l1:WriteJSON(lIIl11Ill1,l1I111I11I1l1) 
if not lIIIllIlIlI then 
return false end;

local lll1llI11Il=l11II1lI1("",44);
for llI1I1l111l1 in string.gmatch(lIIl11Ill1,l11II1lI1("\88\106\174\39\226\183\43\17",90)) do 
lll1llI11Il=((lll1llI11Il == l11II1lI1("",53)) and llI1I1l111l1) or (lll1llI11Il .. (l11II1lI1("\251",114) .. llI1I1l111l1));
l1Il11I1(lll1llI11Il) end;

return pcall(writefile,lIIl11Ill1,lII111lI11:JSONEncode(l1I111I11I1l1)) end;


function l11111Ill1l1:ReadJSON(l1lllIll1lll) 
if not lIIIllIlIlI then 
return nil end;

local l1l1I111II,lI1II1llII1lI=pcall(isfile,l1lllIll1lll);
if (not l1l1I111II) or (not lI1II1llII1lI) then 
return nil end;

local llIII111ll,ll1I1l11l=pcall(readfile,l1lllIll1lll);
if not llIII111ll then 
return nil end;

local lII11I111I1II,l1l1I111IIII=pcall(lII111lI11.JSONDecode,lII111lI11,ll1I1l11l);
return (lII11I111I1II and l1l1I111IIII) or nil end;






local function l111III1(lIlI1l1ll) 
lI1IIIIllIII();

local llI11l1l=l11111Ill1l1.Window;
local lI1I1llI=((lIlI1l1ll or (llI11l1l and (not llI11l1l._visible))) and ll1IIIIIl) or lll1l1llIll11;
local l1IIl1IIIl1={};
for l1II1l1lII1,lIll1lllIIl1l in ipairs(l11111Ill1l1._themed) do 
local lIIIll1I1,llIIIlIll1l,lIIIlIlll=lIll1lllIIl1l[1],lIll1lllIIl1l[2],lIll1lllIIl1l[3];
if lIIIll1I1.Parent then 
table.insert(l1IIl1IIIl1,lIll1lllIIl1l);
if lI1I1llI == ll1IIIIIl then 
lIIIll1I1[llIIIlIll1l]=l11111Ill1l1.Theme[lIIIlIlll] else 

lI1llI1I1(lIIIll1I1,lI1I1llI,{[llIIIlIll1l]=l11111Ill1l1.Theme[lIIIlIlll]}) end end end;




l11111Ill1l1._themed=l1IIl1IIIl1;
l11111Ill1l1._accentThemed=nil;
local lllI1lIl1111=ColorSequence.new(l11111Ill1l1.Theme.Accent,l11111Ill1l1.Theme.Accent2);
local l1IlI11Il1lI={};
for l1l1111Il,lll1ll11I11 in ipairs(l11111Ill1l1._gradients) do 
if lll1ll11I11.Parent then 
lll1ll11I11.Color=lllI1lIl1111;
table.insert(l1IlI11Il1lI,lll1ll11I11) end end;


l11111Ill1l1._gradients=l1IlI11Il1lI;
for llllIIIl1I11,l1llIlIII in pairs(l11111Ill1l1.Options) do 
if l1llIlIII._refresh then 
l1llIlIII._refresh(true) end end;


if l11111Ill1l1.Window then 
l11111Ill1l1.Window:_refreshChrome();
if lI1I1llI ~= ll1IIIIIl then 

task.delay(0.32,function() 
if l11111Ill1l1.Window then 
l11111Ill1l1.Window:_refreshChrome() end end) end end end;






function l11111Ill1l1:SetTheme(ll1lI1lI1l) 
ll1lI1lI1l=l11111Ill1l1.ThemeAlias[ll1lI1lI1l] or ll1lI1lI1l;
if not l11111Ill1l1.Themes[ll1lI1lI1l] then 
return  end;

l11111Ill1l1.ThemeName=ll1lI1lI1l;
l11111Ill1l1._accentOverride=nil;
l11111Ill1l1._accent2Override=nil;
l111III1() end;



function l11111Ill1l1:SetAccent2(l11IllIII) 
l11111Ill1l1._accent2Override=l11IllIII;
l111III1() end;


function l11111Ill1l1:SetDepth(l1IIll1IlI1I) 
l11111Ill1l1.Depth=l1IIll1IlI1I;
l111III1() end;



function l11111Ill1l1:SetGlow(lII1111l) 
l11111Ill1l1.Glow=lII1111l;
local l1llI11l1I1l=l11111Ill1l1.Window;
if l1llI11l1I1l and l1llI11l1I1l._glowGradient then 
local lIIlIIIll1II1=math.clamp(1 - ((0.14 * (lII1111l or 100)) / 100),0.45,1);
l1llI11l1I1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIlIIIll1II1),NumberSequenceKeypoint.new(1,1)}) end end;





function l11111Ill1l1:SetAccent(ll1lIllI1l1,l111lI1Il111l) 
l11111Ill1l1._accentOverride=ll1lIllI1l1;
if not l111lI1Il111l then 
l11111Ill1l1._accent2Override=nil;
l111III1();
return  end;

lI1IIIIllIII();
local lIl1llIllllll=l11111Ill1l1.Theme;
local lI1l1llI1lll=ColorSequence.new(lIl1llIllllll.Accent,lIl1llIllllll.Accent2);
local llIllI1llII={};
for ll111l11,lI1IlllllIl in ipairs(l11111Ill1l1._gradients) do 
if lI1IlllllIl.Parent then 
lI1IlllllIl.Color=lI1l1llI1lll;
table.insert(llIllI1llII,lI1IlllllIl) end end;


l11111Ill1l1._gradients=llIllI1llII;
local lI1II111III=l11111Ill1l1._accentThemed;
if not lI1II111III then 
lI1II111III={};
for lllIllIl1lI1I,lI1I11l11 in ipairs(l11111Ill1l1._themed) do 
if (lI1I11l11[3] == l11II1lI1("\241\146\83\173\17\40",154)) or (lI1I11l11[3] == l11II1lI1("\186\74\159\232\18\248\9",200)) then 
table.insert(lI1II111III,lI1I11l11) end end;


l11111Ill1l1._accentThemed=lI1II111III end;

for l1lI1I1I1,l1lII111Ill1l in ipairs(lI1II111III) do 
if l1lII111Ill1l[1].Parent then 
l1lII111Ill1l[1][l1lII111Ill1l[2]]=lIl1llIllllll[l1lII111Ill1l[3]] end end;


local llIlIlllII=l11111Ill1l1.Window;
if (llIlIlllII and llIlIlllII.ActiveTab) and llIlIlllII.ActiveTab._glyph then 
llIlIlllII.ActiveTab._glyph[llIlIlllII.ActiveTab._glyphProp]=lIl1llIllllll.OnAccent end;

if (llIlIlllII and llIlIlllII._settingsButton) and (llIlIlllII.ActiveTab == llIlIlllII._settingsTab) then 
llIlIlllII._settingsButton.TextColor3=lIl1llIllllll.Accent end end;







local lIl1I111lIl1I={success=l11I1IIll(61,220,151),info=l11I1IIll(90,180,255),warning=l11I1IIll(255,181,71),error=l11I1IIll(255,92,110)};






local lII1II1II={success=l11II1lI1("\173\216\237\129\78",47),error=l11II1lI1("\204",1),warning=l11II1lI1("\85",210),info=l11II1lI1("\113",116)};

function l11111Ill1l1:Notify(lIlI1I1lIII1l) 
if type(lIlI1I1lIII1l) == l11II1lI1("\228\240\152\175\178\136",94) then 
lIlI1I1lIII1l={Content=lIlI1I1lIII1l} end;

lIlI1I1lIII1l=lIlI1I1lIII1l or {};
local lI1I1l1l=l11111Ill1l1.Window;
if ((not lI1I1l1l) or (not lI1I1l1l._notifyHolder)) or ((lI1I1l1l.Settings and (lI1I1l1l.Settings.notifications == false)) and (not lIlI1I1lIII1l.Force)) then 
return  end;


local llII1Il11=tostring(lIlI1I1lIII1l.Title) .. (l11II1lI1("\35",185) .. tostring(lIlI1I1lIII1l.Content));
local l1lIlIIllI1=os.clock();
if (lI1I1l1l._lastNotify == llII1Il11) and ((l1lIlIIllI1 - (lI1I1l1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1I1l1l._lastNotify,lI1I1l1l._lastNotifyAt=llII1Il11,l1lIlIIllI1;

local lI1111Illl1I1={};
for lllIlIII111l,lI1IlIllII in ipairs(lI1I1l1l._notifyCards or {}) do 
if lI1IlIllII.Parent then 
table.insert(lI1111Illl1I1,lI1IlIllII) end end;


while (# lI1111Illl1I1) >= 3 do 
table.remove(lI1111Illl1I1,1):Destroy() end;

lI1I1l1l._notifyCount=(lI1I1l1l._notifyCount or 0) + 1;

if (lI1I1l1l._phone and lI1I1l1l._visible) and lI1I1l1l._banner then 
lI1I1l1l:_phoneBanner(lIlI1I1lIII1l);
return  end;

local l11I1IlIlI1II=lIlI1I1lIII1l.Type or l11II1lI1("\130\9\84\142\93\58\203",246);
local l11l1lI11I1II=((l11I1IlIlI1II == l11II1lI1("\75\17\6\139\38\226\39",84)) and l11111Ill1l1.Theme.Accent) or (lIl1I111lIl1I[l11I1IlIlI1II] or l11111Ill1l1.Theme.Accent);
local lll1ll1I1l=lI1I1l1l.Settings.notifyPos or l11II1lI1("\197\115\231",150);
local llllll111I1lI=((lll1ll1I1l == l11II1lI1("\201\35\217\65\114",203)) and UDim2.new(0,40,0,0)) or (((lll1ll1I1l == l11II1lI1("\217\37\202\93\105\5",203)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIll1IlI=ll11I1IIIl1l(l11II1lI1("\234\133\160\166\87\155\194\227\121\195",95),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11II1lI1("",228),AutoButtonColor=false,LayoutOrder=lI1I1l1l._notifyCount,Parent=lI1I1l1l._notifyHolder});








table.insert(lI1111Illl1I1,lIll1IlI);
lI1I1l1l._notifyCards=lI1111Illl1I1;
local l1ll11l1I=ll11I1IIIl1l(l11II1lI1("\4\21\116\96\109\172\147\242\174\57\151",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llllll111I1lI,GroupTransparency=1,Parent=lIll1IlI});






lll1l1Il11lll(l1ll11l1I,l11II1lI1("\41\216\47\86\139\110\36\29\120\70\123\164\172\227\207\115",88),l11II1lI1("\105\123\141\50\17\106\127\127\179\178",123));
local lIl1IlI1I=lI1I1l1l.Settings.notifyStyle or l11II1lI1("\88\168\110\9",40);
lII1l1l1111I(l1ll11l1I,((lIl1IlI1I == l11II1lI1("\184\70\145\253\29\239\79",200)) and 22) or 14);
local lII1111llIlII=lI11Il1l1III(l1ll11l1I);
if lIl1IlI1I == l11II1lI1("\153\132\31\185\134\65\43",229) then 
lI1I1llI1l1l(l1ll11l1I,7,12,6,0) else 

lI1I1llI1l1l(l1ll11l1I,12,14,10,0) end;

ll1lI1Il(l1ll11l1I,((lIl1IlI1I == l11II1lI1("\135\107\206\224\159\169\84",92)) and 5) or 9);
if lIl1IlI1I == l11II1lI1("\4\27\118\121\126\186\176",142) then 

l1ll11l1I.BackgroundColor3=l11l1lI11I1II:Lerp(l11111Ill1l1.Theme.Background,0.55);
lII1111llIlII.Color=l11l1lI11I1II;
lII1111llIlII.Transparency=0.35 end;


local lIIIll11I11=ll11I1IIIl1l(l11II1lI1("\64\64\73\150\149",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1ll11l1I});
local l1lIlIII=ll11I1IIIl1l(l11II1lI1("\81\118\11\43\57",222),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11l1lI11I1II,BackgroundTransparency=0.82,Parent=lIIIll11I11});
lII1l1l1111I(l1lIlIII,14);
local lI1I1IlII1Il=lII1II1II[l11I1IlIlI1II] or l11II1lI1("\37\149\86\149\216",199);
if l1lIll11[lI1I1IlII1Il] then 
ll11I1IIIl1l(l11II1lI1("\255\96\194\1\102\142\103\195\235\156",55),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lIll11[lI1I1IlII1Il],ImageColor3=l11l1lI11I1II,Parent=l1lIlIII}) else 









ll11I1IIIl1l(l11II1lI1("\226\104\219\18\79\163\100\196\226",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I1IlII1Il,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11l1lI11I1II,Parent=l1lIlIII}) end;

local ll1llI1l1ll=(lIlI1I1lIII1l.Content ~= nil) and (lIlI1I1lIII1l.Content ~= l11II1lI1("",2));
local ll1111lIl111l=ll11I1IIIl1l(l11II1lI1("\6\83\129\117\42",106),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1llI1l1ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIll11I11});






ll1lI1Il(ll1111lIl111l,2);
l11II1I1({Parent=ll1111lIl111l,Text=lIlI1I1lIII1l.Title or (lI1I1l1l.Name or l11II1lI1("\134\212\20\237\189\137\178\230\241\37",234)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1llI1l1ll then 
l11II1I1({Parent=ll1111lIl111l,Text=l11111Ill1l1:Words(lIlI1I1lIII1l.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11II1lI1("\41\152\168\224\233\158\93",29),Order=2}) end;











local ll1lllIll11Il=ll11I1IIIl1l(l11II1lI1("\209\246\139\171\185",94),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll11l1I});
local lIlII1llIlI=ll11I1IIIl1l(l11II1lI1("\238\134\180\53\182",196),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11l1lI11I1II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lllIll11Il});








local l1l11I1lI=false;
local function l11lIll1l1l1I() 
if l1l11I1lI or (not lIll1IlI.Parent) then 
return  end;

l1l11I1lI=true;
lI1llI1I1(l1ll11l1I,lll1l1llIll11,{Position=llllll111I1lI,GroupTransparency=1});
task.delay(0.3,function() 
lIll1IlI:Destroy() end) end;


lIll1IlI.MouseButton1Click:Connect(l11lIll1l1l1I);

lI1llI1I1(l1ll11l1I,lll1l1llIll11,{Position=UDim2.new(),GroupTransparency=0});
local lI1I1IIII1ll=(lIlI1I1lIII1l.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lI1I1l1l.Settings.notifyTime or l11II1lI1("\68\84\176\20\214\30",53)] or 1);
lI1llI1I1(lIlII1llIlI,TweenInfo.new(lI1I1IIII1ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1I1IIII1ll,l11lIll1l1l1I) end;






local lIlll11lIIlI={};
lIlll11lIIlI.__index=lIlll11lIIlI;
local lII1l1lI1I1l={};
lII1l1lI1I1l.__index=lII1l1lI1I1l;
local ll1Ill1111I11={};
ll1Ill1111I11.__index=ll1Ill1111I11;



l11111Ill1l1.IsTouch=l11111Ill1l1.IsMobile;

function l11111Ill1l1:CreateWindow(llI11lll) 
llI11lll=llI11lll or {};


if (type(llI11lll.Whitelist) == l11II1lI1("\206\76\104\24\41",221)) and ((# llI11lll.Whitelist) > 0) then 
local lIl1l1lII1lII=false;
for lII1I1111,lIlIIl1IlIl in ipairs(llI11lll.Whitelist) do 
if lIlIIl1IlIl == l1l11lI11ll1.UserId then 
lIl1l1lII1lII=true end end;


if not lIl1l1lII1lII then 
error(l11II1lI1("\154\10\146\73\189\203\13\176\127\145\232\251\156\27\44\121\66\156\21\216\17\101\156\32\206\231\218\70\94\150\130\193\213\73\169",198),0) end end;




local l1l11111IlII=(getgenv and getgenv()) or _G;
if l1l11111IlII.Nocturne_Unload then 
pcall(l1l11111IlII.Nocturne_Unload) end;

l1l11111IlII.Nocturne_Unload=function() 
l11111Ill1l1:Unload() end;


if llI11lll.Theme and l11111Ill1l1.Themes[l11111Ill1l1.ThemeAlias[llI11lll.Theme] or llI11lll.Theme] then 
l11111Ill1l1.ThemeName=l11111Ill1l1.ThemeAlias[llI11lll.Theme] or llI11lll.Theme;
lI1IIIIllIII() end;


local lI11l11l=setmetatable({},lIlll11lIIlI);
l11111Ill1l1.Window=lI11l11l;
lI11l11l.Name=llI11lll.Name or l11II1lI1("\162\145\55\5\108\79\32\139\173\230",124);
lI11l11l.Tag=llI11lll.Tag or l11II1lI1("\241\126\206\11\169\205\13\144\85\81\35\10\24",166);
lI11l11l.ConfigFolder=l11111Ill1l1.Folder .. (l11II1lI1("\4",123) .. (llI11lll.ConfigFolder or l11II1lI1("\177\144\88\124\55\1\137\208\3",81)));

lI11l11l._only=((type(llI11lll.OnlyTabs) == l11II1lI1("\164\48\242\4\186",250)) and llI11lll.OnlyTabs) or nil;
lI11l11l.ToggleKey=llI11lll.ToggleKey or Enum.KeyCode.RightShift;
lI11l11l.Tabs={};
lI11l11l._index={};
lI11l11l._allSections={};
lI11l11l._visible=false;
lI11l11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11II1lI1("\131\127\1\210",41),buttonTopbar=true,streamer=false,notifyPos=l11II1lI1("\16\235\83",220)};

local ll1I111Illll=l1111IlII();
local lll11Ill1lI=math.min(llI11lll.Width or 640,ll1I111Illll.X - 24);
local lIlllllll=math.min(llI11lll.Height or 370,ll1I111Illll.Y - 20);
local l1ll1IIII111l=lll11Ill1lI < 560;
local lII1I1Ill11;
lI11l11l._railOnly=l1ll1IIII111l;

local l11l1lIIIIllI=ll11I1IIIl1l(l11II1lI1("\217\216\48\156\82\156\200\11\227",181),{Name=lII111lI11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11l1lIIIIllI) end end);


l11l1lIIIIllI.Parent=l1111lll();
lI11l11l.Gui=l11l1lIIIIllI;
l11111Ill1l1.Gui=l11l1lIIIIllI;


local l11lI111l=ll11I1IIIl1l(l11II1lI1("\152\107\144\31\39\91\71\104\194\211\158",139),{Name=l11II1lI1("\204\32\242\137\51\219",168),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lll11Ill1lI,0,lIlllllll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI11l11l.Settings.opacity,Parent=l11l1lIIIIllI});









lll1l1Il11lll(l11lI111l,l11II1lI1("\74\53\22\147\212\19\203\176\106\160\32\63\82\101\18\144",100),l11II1lI1("\18\176\115\131\56\14\77\107\122\179",122));
lII1l1l1111I(l11lI111l,16);
lI11l11l._mainStroke=lI11Il1l1III(l11lI111l);
lI11l11l.Main=l11lI111l;

local l1I11Illl11=ll11I1IIIl1l(l11II1lI1("\252\95\107\25\41",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lI111l});






lII1l1l1111I(l1I11Illl11,16);
ll11I1IIIl1l(l11II1lI1("\145\77\228\226\159\174\73\134\150\208",92),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11Illl11});








lI11l11l._sheen=l1I11Illl11;
lI11l11l._scale=ll11I1IIIl1l(l11II1lI1("\253\189\134\59\178\109\161",196),{Parent=l11lI111l});


local ll1lI1IIIIll1=ll11I1IIIl1l(l11II1lI1("\192\192\201\22\21",0),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lI111l});






local llII11IlIII1I=lI1IIl1IllI(ll1lI1IIIIll1,90);
llII11IlIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI11l11l._glowGradient=llII11IlIII1I;



lII1I1Ill11=(l1ll1IIII111l and 64) or 152;
local lIII1IIl1II1l=ll11I1IIIl1l(l11II1lI1("\1\6\123\123\105",142),{Size=UDim2.new(0,lII1I1Ill11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lI111l});






lll1l1Il11lll(lIII1IIl1II1l,l11II1lI1("\168\186\1\178\112\160\192\235\4\185\185\203\240\249\43\97",213),l11II1lI1("\233\226\118\204\37\227\141",133));
lII1l1l1111I(lIII1IIl1II1l,16);
lll1l1Il11lll(ll11I1IIIl1l(l11II1lI1("\6\83\129\117\42",106),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIII1IIl1II1l}),l11II1lI1("\233\251\13\178\145\234\255\255\51\50\61\32\162\10\201\125",251),l11II1lI1("\152\78\188\22\61\93",155));

for lI11Ill11I,lll1lIIlIlIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1l11lll=ll11I1IIIl1l(l11II1lI1("\18\60\224\247\167",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll1lIIlIlIl[3]),Position=UDim2.new(0,lll1lIIlIlIl[1] + 40,1,(- 60) - (lI11Ill11I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1IIl1II1l});








local lllIIl1l=lI1IIl1IllI(ll1l11lll,0);
lllIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1lIIlIlIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1lIlIl=ll11I1IIIl1l(l11II1lI1("\246\131\81\165\26",154),{Size=UDim2.new(1,0,0,(l1ll1IIII111l and 64) or 78),BackgroundTransparency=1,Parent=lIII1IIl1II1l});
local ll1I1I1llll=ll11I1IIIl1l(l11II1lI1("\12\143\187\169\153",45),{Size=UDim2.new(0,36,0,36),Position=(l1ll1IIII111l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1lIlIl});






lII1l1l1111I(ll1I1I1llll,10);
lI1IIl1IllI(ll1I1I1llll,45);
local l1l1111l1I=l11II1I1({Parent=ll1I1I1llll,Text=llI11lll.Logo or string.sub(lI11l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11II1lI1("\190\18\118\142\91\44\214\52",246)});








l1l1111l1I.Rotation=6;
lIlI1l1I1II1I(ll1I1I1llll,l1l1111l1I,l11II1lI1("\134\50\29\75",141));
local lll1I111I111=ll11I1IIIl1l(l11II1lI1("\193\198\187\187\169",78),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1ll1IIII111l,Parent=lI1lIlIl});






local l11llIlIII=l11II1I1({Parent=lll1I111I111,Text=string.upper(lI11l11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11llIlIII.TextScaled=true;
ll11I1IIIl1l(l11II1lI1("\243\84\135\115\107\166\101\248\196\133\155\189\123\157\194\229\119\196\45\242",39),{MaxTextSize=15,Parent=l11llIlIII});
l11II1I1({Parent=lll1I111I111,Text=lI11l11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11II1lI1("\60\21\125\74\192\113",19)});
l1I11II1(lI1lIlIl,l11lI111l,function() 
lI11l11l:_clampToScreen() end);


local lllI1l1lIIl=(l1ll1IIII111l and 0) or 46;
local lII1lll1=ll11I1IIIl1l(l11II1lI1("\141\163\138\157\89\98\63\25\145\11\17\199\174\103",63),{Size=UDim2.new(1,- 1,1,- ((lI1lIlIl.Size.Y.Offset + lllI1l1lIIl) + 6)),Position=UDim2.new(0,0,0,lI1lIlIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1IIl1II1l});









ll1lI1Il(lII1lll1,5);
lI1I1llI1l1l(lII1lll1,10,10,4,8);
lI11l11l._tabList=lII1lll1;


if not l1ll1IIII111l then 
local l1lIl11l=ll11I1IIIl1l(l11II1lI1("\146\188\96\119\39",97),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIII1IIl1II1l});




lll1l1Il11lll(l1lIl11l,l11II1lI1("\106\21\54\179\52\243\43\80\138\128\0\31\114\69\114\240",68),l11II1lI1("\13\234\80\117\10",220));
lII1l1l1111I(l1lIl11l,10);
lI11Il1l1III(l1lIl11l);
local l1I1IlIl1=ll11I1IIIl1l(l11II1lI1("\2\246\66\125\27",220),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl11l});
lII1l1l1111I(l1I1IlIl1,4);
lI1IIl1IllI(l1I1IlIl1);
l11II1I1({Parent=l1lIl11l,Text=l11II1lI1("\82\4\193\60\246\130",42),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11II1lI1("\233\254\112\253\34\250\139",133),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1111Ill=ll11I1IIIl1l(l11II1lI1("\252\249\115\196\34",133),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl11l});
lII1l1l1111I(l1111Ill,4);
lI1IIl1IllI(l1111Ill) end;



local lI1l1IIIIIl=ll11I1IIIl1l(l11II1lI1("\113\150\235\203\217",254),{Size=UDim2.new(1,- lII1I1Ill11,0,56),Position=UDim2.new(0,lII1I1Ill11,0,0),BackgroundTransparency=1,Parent=l11lI111l});
local ll1lllI1I=ll11I1IIIl1l(l11II1lI1("\76\207\251\105\89",109),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1l1IIIIIl});




lll1l1Il11lll(ll1lllI1I,l11II1lI1("\121\136\95\38\219\62\148\173\168\150\171\84\92\51\31\195",8),l11II1lI1("\40\130\52\248\220",102));
lII1l1l1111I(ll1lllI1I,19);
lI11Il1l1III(ll1lllI1I);
l1IlllllI1l(ll1lllI1I,l11II1lI1("\45\37\25\0\214\230",191),14,l11II1lI1("\21\136\81\162\214\10\226",199)).Position=UDim2.new(0,14,0.5,- 10);
local llIIII1I=ll11I1IIIl1l(l11II1lI1("\249\195\150\171\28\186\115",195),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11II1lI1("",254),PlaceholderText=l11II1lI1("\149\24\210\4\80\154",71),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1lllI1I});











lll1l1Il11lll(llIIII1I,l11II1lI1("\174\174\42\157\68\173\211\1\232\254",197),l11II1lI1("\165\25\79\153",246));
lll1l1Il11lll(llIIII1I,l11II1lI1("\7\40\75\101\121\199\203\156\181\57\165\78\183\197\247\18\244",158),l11II1lI1("\139\135\156\94\84",64));
lI11l11l._search=llIIII1I;
lI11l11l._searchBox=ll1lllI1I;

local function l1II1II1(l1l1Il1I,l1II11llII1II,l111I1111l,llIII11lIIl) 
local lIlllII1lI1=ll11I1IIIl1l(l11II1lI1("\144\187\105\158\240\230\110\229\32\244",113),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1II11llII1II,0.5,- 18),BackgroundTransparency=1,Text=l1l1Il1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1l1IIIIIl});









lll1l1Il11lll(lIlllII1lI1,l11II1lI1("\201\56\143\246\43\206\68\125\24\38\27\4\12\67\111\147",184),l11II1lI1("\184\47\220\127\87\59\53\2\242\224\91\125",187));
lll1l1Il11lll(lIlllII1lI1,l11II1lI1("\254\254\90\237\20\253\131\49\216\46",149),l11II1lI1("\165\183\186\191\133\212\233",112));
lII1l1l1111I(lIlllII1lI1,10);
lIlllII1lI1.MouseEnter:Connect(function() 
lI1llI1I1(lIlllII1lI1,llIllI1ll1lll,{BackgroundTransparency=0}) end);

lIlllII1lI1.MouseLeave:Connect(function() 
lI1llI1I1(lIlllII1lI1,llIllI1ll1lll,{BackgroundTransparency=1}) end);

lIlllII1lI1.MouseButton1Click:Connect(l111I1111l);
lIlllII1lI1.Name=llIII11lIIl;
return lIlllII1lI1 end;

l1II1II1(l11II1lI1("\140\144\187",143),- 88,function() 
lI11l11l:SetVisible(false) end,l11II1lI1("\118\131\112\32\11\97\90\95",107));

l1II1II1(l11II1lI1("\5\101",64),- 46,function() 
lI11l11l:Confirm(l11II1lI1("\127\143\109\61\20\103\89\26\185\174\235\159\121\160\98\193",107),l11II1lI1("\64\162\222\150\186\116\138\115\165\211\25\184\169\137\243\218\241\53\57\40\86\162\25\149\17\95\148\40\205\249\111\81\66\146\191\184\221\92\234\5\141\228\46\205\1",178),l11II1lI1("\76\49\6\140\193\14\221",100),function() 
l11111Ill1l1:Unload() end) end,l11II1lI1("\185\147\237\219\92\234\34",147));



l1I11II1(lI1l1IIIIIl,l11lI111l,function() 
lI11l11l:_clampToScreen() end);



local ll1Il11II=ll11I1IIIl1l(l11II1lI1("\94\54\228\101\198",116),{Size=UDim2.new(1,- lII1I1Ill11,1,- 56),Position=UDim2.new(0,lII1I1Ill11,0,56),BackgroundTransparency=1,Parent=l11lI111l});





lI11l11l._content=ll1Il11II;
lI11l11l._pageTitle=l11II1I1({Parent=ll1Il11II,Text=l11II1lI1("",192),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI11l11l._pageHint=l11II1I1({Parent=ll1Il11II,Text=l11II1lI1("",40),TextSize=11,Font=Enum.Font.Gotham,Color=l11II1lI1("\179\244\34\236\74\116\6",202),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllIII1II1I=ll11I1IIIl1l(l11II1lI1("\35\82\130\103\211\240\107\80\83\177\190\249\196\81",90),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1Il11II});










lll1l1Il11lll(lllIII1II1I,l11II1lI1("\142\181\140\160\34\137\121\175\201\35\243\168\129\237\227\213\33\41\124\12",179),l11II1lI1("\95\119\182",58));
ll1lI1Il(lllIII1II1I,6);
lI1I1llI1l1l(lllIII1II1I,12,14,4,14);
lI11l11l._results=lllIII1II1I;

llIIII1I:GetPropertyChangedSignal(l11II1lI1("\32\241\75\148",236)):Connect(function() 
lI11l11l:_runSearch(llIIII1I.Text) end);

if not l11111Ill1l1.IsMobile then 
llIIII1I.PlaceholderText=l11II1lI1("\231\49\146\210\173\146\208\19\32\23\1\138\223\74\239\229\107\182\67\19\83\110\75\232\145",44);

llIIII1I.FocusLost:Connect(function(lI1I1ll1) 
local l1IlI1lIl=(lI1I1ll1 and (llIIII1I.Text ~= l11II1lI1("",1))) and lI11l11l._firstHit;
if not l1IlI1lIl then 
return  end;

if l1IlI1lIl.El and (l1IlI1lIl.El.Type == l11II1lI1("\158\18\61\35\16\19",173)) then 
l1IlI1lIl.El:Tap();
lI11l11l:_runSearch(llIIII1I.Text);
l11111Ill1l1:Notify({Title=l1IlI1lIl.Name,Content=(l1IlI1lIl.El.Value and l11II1lI1("\107\137",130)) or l11II1lI1("\193\150\174",111),Type=l11II1lI1("\68\72\8\48",67)}) else 

lI11l11l:Reveal(l1IlI1lIl) end end);



ll11I1IIIl1l(l11II1lI1("\223\60\148\233\14\201\95\124\25\44",184),{Name=l11II1lI1("\240\240\253\78\109\3\40\147\62",48),Modal=true,Text=l11II1lI1("",83),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=l11lI111l}) end;



local l1llI11II1l=ll11I1IIIl1l(l11II1lI1("\18\152\75\130\241\7\226\69\113\238",199),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11II1lI1("\172\167\170",175),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lI111l});









lll1l1Il11lll(l1llI11II1l,l11II1lI1("\175\79\166\125\101\39\12\21\255\181",171),l11II1lI1("\91\87\76\174\164",144));
do 
local l1lIII11,l11IIIlI,l11IlI1ll1Ill;
l1llI11II1l.InputBegan:Connect(function(lllIl11l) 
if lII1Ill1Il1(lllIl11l) then 
l1lIII11,l11IIIlI,l11IlI1ll1Ill=true,lllIl11l.Position,l11lI111l.AbsoluteSize / lI11l11l._scale.Scale end end);


l11111l1(l1lll1111lI.InputEnded:Connect(function(l11IlI1I1ll) 
if lII1Ill1Il1(l11IlI1I1ll) and l1lIII11 then 
l1lIII11=false;
if not l11111Ill1l1.IsMobile then 
lI11l11l.Settings.winW,lI11l11l.Settings.winH=l11lI111l.Size.X.Offset,l11lI111l.Size.Y.Offset;
lI11l11l:_queueSave() end;

lI11l11l:_clampToScreen() end end));


l11111l1(l1lll1111lI.InputChanged:Connect(function(lIIIllI1I1) 
if l1lIII11 and l11I1l1llIlll(lIIIllI1I1) then 
local llII1IlI1I111=l1111IlII();
local l1l1I111lIIll=lIIIllI1I1.Position - l11IIIlI;
local l11Ill1I11I1l=math.clamp(l11IlI1ll1Ill.X + (l1l1I111lIIll.X * 2),420,llII1IlI1I111.X - 8);
local lI1l11lI=math.clamp(l11IlI1ll1Ill.Y + (l1l1I111lIIll.Y * 2),280,llII1IlI1I111.Y - 8);
l11lI111l.Size=UDim2.new(0,l11Ill1I11I1l,0,lI1l11lI) end end)) end;





do 
local l11Ill11I1l11=lIIIllIlIlI and l11111Ill1l1:ReadJSON(lI11l11l.ConfigFolder .. l11II1lI1("\27\79\148\142\205\208\75\247\58\196\253\37\221\123",129));
local lllI1I11I1l1=((type(l11Ill11I1l11) == l11II1lI1("\190\154\224\85\146",245)) and (type(l11Ill11I1l11.flags) == l11II1lI1("\139\107\21\218\55",25))) and (l11Ill11I1l11.flags.ui_phoneLayout == true);
if ((llI11lll.Phone ~= false) and lllI1I11I1l1) and l11111Ill1l1.IsMobile then 
lI11l11l:_buildPhone({lI1l1IIIIIl,lIII1IIl1II1l,ll1lI1IIIIll1,l1I11Illl11,l1llI11II1l}) end end;




local lIllllIIl=ll11I1IIIl1l(l11II1lI1("\30\152\162\176\190\131\77\70\53\5",45),{Name=l11II1lI1("\40\36\95\24\46\202\192\148\142\2",174),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11II1lI1("",109),AutoButtonColor=false,Visible=false,Parent=l11l1lIIIIllI});









lll1l1Il11lll(lIllllIIl,l11II1lI1("\248\234\113\194\32\240\144\91\180\105\105\59\0\41\251\177",133),l11II1lI1("\245\5\105\77\91\189\171\229\223\88",126));
lII1l1l1111I(lIllllIIl,16);
local llI1lI1II1ll1=ll11I1IIIl1l(l11II1lI1("\209\14\15\124\75\171\20\208",34),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIllllIIl});
lI1IIl1IllI(llI1lI1II1ll1,45);
local llII11I1=l11II1I1({Parent=lIllllIIl,Text=llI11lll.Logo or string.sub(lI11l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llII11I1.TextColor3=Color3.new(1,1,1);
lI1IIl1IllI(llII11I1,45);
local l1111IIllIl=ll11I1IIIl1l(l11II1lI1("\202\227\132\117\147\57\39",121),{Parent=lIllllIIl});

lIllllIIl.InputBegan:Connect(function(lIlI11IlI111) 
if (lIlI11IlI111.UserInputType == Enum.UserInputType.Touch) or (lIlI11IlI111.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11l11l._floatHeld=true end end);


l1I11II1(lIllllIIl,lIllllIIl,function(lII1llll1IllI) 
lI11l11l._floatHeld=false;
if not lII1llll1IllI then 
l1I1Ill1111(l1111IIllIl);
lI11l11l:SetVisible(true);
return  end;

lI11l11l:_snapFloat() end);

lI11l11l._float=lIllllIIl;
lI11l11l._floatText=llII11I1;
lI11l11l._floatStroke=llI1lI1II1ll1;

task.spawn(function() 
while l11l1lIIIIllI.Parent do 
task.wait(3);
if (((lIllllIIl.Visible and (not lI11l11l._edgeTab)) and (lI11l11l.Settings.buttonTopbar ~= false)) and (not lI11l11l.Settings.buttonFree)) and (not lI11l11l._floatHeld) then 
local lIl111lIllIlI,lIIlIIIIIl1I1,lIIll1I111l=lI11l11l:_topbarSpot();
local lIlIl1IlI=lIllllIIl.Position;
if ((math.abs(lIlIl1IlI.X.Offset - lIl111lIllIlI) > 2) or (math.abs(lIlIl1IlI.Y.Offset - lIIlIIIIIl1I1) > 2)) or (math.abs(lIllllIIl.Size.X.Offset - lIIll1I111l) > 1) then 
lI11l11l:_snapFloat(true) end end end end);




if lI11l11l._phone then 

lI11l11l._edgeTab=true;
lIllllIIl.Size=UDim2.new(0,40,0,56);
lIllllIIl.BackgroundTransparency=1;
llI1lI1II1ll1.Enabled=false;
local llIIIII1I11l=lIllllIIl:FindFirstChildOfClass(l11II1lI1("\175\130\17\134\117\172\218\28",197));
if llIIIII1I11l then 
llIIIII1I11l.CornerRadius=UDim.new(0,12) end;

local l11l1II11Il=ll11I1IIIl1l(l11II1lI1("\205\8\239\84\115",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIllllIIl});
ll11I1IIIl1l(l11II1lI1("\30\243\13\150\164\214\149\152",27),{CornerRadius=UDim.new(0,12),Parent=l11l1II11Il});
ll11I1IIIl1l(l11II1lI1("\13\77\2\186\2\213\29\80\154\96",52),{Color=ColorSequence.new(l11I1IIll(70,71,80),l11I1IIll(46,48,80)),Rotation=90,Parent=l11l1II11Il});
for ll11111l,l1I111llll in ipairs(llII11I1:GetChildren()) do 
if l1I111llll:IsA(l11II1lI1("\161\167\102\72\3\7\131\36\241\222",65)) then 
l1I111llll.Enabled=false end end;


llII11I1.Text=l11II1lI1("\168\125\99",45);
llII11I1.Font=Enum.Font.GothamBold;
llII11I1.TextSize=28;
llII11I1.TextColor3=l11I1IIll(206,206,230);
llII11I1.Size=UDim2.new(0,26,1,0) end;


local lII1lll1IlII=ll11I1IIIl1l(l11II1lI1("\54\67\145\101\218",90),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIllllIIl});








lII1l1l1111I(lII1lll1IlII,10);
lI1IIl1IllI(lII1lll1IlII,45);
lI11l11l._floatBadge=lII1lll1IlII;
lI11l11l._floatBadgeText=l11II1I1({Parent=lII1lll1IlII,Text=l11II1lI1("",233),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11II1lI1("\91\96\128\185\225\166\36\149",161),ZIndex=4});


local l11I11l1=ll11I1IIIl1l(l11II1lI1("\187\132\255\194\75",147),{Size=UDim2.new(0,math.min(300,ll1I111Illll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11l1lIIIIllI});




ll1lI1Il(l11I11l1,8);
lI11l11l._notifyHolder=l11I11l1;
lI11l11l:SetNotifyPosition(lI11l11l.Settings.notifyPos);


l11111l1(l1lll1111lI.InputBegan:Connect(function(llI1l111l,ll1lI11Illll) 
if (ll1lI11Illll or l1lll1111lI:GetFocusedTextBox()) or ((os.clock() - (l11111Ill1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if llI1l111l.KeyCode == lI11l11l.ToggleKey then 
lI11l11l:SetVisible(not lI11l11l._visible) end end));




if llI11lll.Splash ~= false then 
lI11l11l:_splash(llI11lll.SplashText or l11II1lI1("\50\79\121\118\188\192\145\247\48\136\98\178\214\16\3\178",159)) else 

lI11l11l:SetVisible(true) end;


return lI11l11l end;


function lIlll11lIIlI:_splash(llIIII1llIl) 
local l1Il1l1IIlI1l=Color3.new(1,1,1);
local llIl1IIlIIII=ll11I1IIIl1l(l11II1lI1("\157\161\150\132\84\125\17\5\153\56\19",63),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lll1l1Il11lll(llIl1IIlIIII,l11II1lI1("\19\189\52\230\63\91\119\149\41\16\89\121\96\176\166\179",86),l11II1lI1("\121\136\95\38\219\62\148\173\168\150",8));
lII1l1l1111I(llIl1IIlIIII,20);
lI11Il1l1III(llIl1IIlIIII);
local l1IlI111=ll11I1IIIl1l(l11II1lI1("\129\94\191\219\232\120\202",114),{Scale=0.9,Parent=llIl1IIlIIII});


local llIllIll11=ll11I1IIIl1l(l11II1lI1("\146\101\141\213\236",114),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Il1l1IIlI1l,BorderSizePixel=0,Parent=llIl1IIlIIII});
local lll1l1lll=lI1IIl1IllI(llIllIll11,90);
lll1l1lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIII1ll11I11=ll11I1IIIl1l(l11II1lI1("\59\4\127\66\203",19),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl1IIlIIII});
local lIlll1ll1=ll11I1IIIl1l(l11II1lI1("\48\191\130\75\38",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIII1ll11I11});
lII1l1l1111I(lIlll1ll1,20);
local l11llIIllI=ll11I1IIIl1l(l11II1lI1("\15\196\249\160\158\169\98\103",61),{Thickness=2.5,Color=l1Il1l1IIlI1l,Parent=lIlll1ll1});
local lI11I111=ll11I1IIIl1l(l11II1lI1("\58\243\128\116\163\1\59\89\26\26",137),{Color=ColorSequence.new(l11111Ill1l1.Theme.Accent,l11111Ill1l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11llIIllI});




local l1lI1lII=ll11I1IIIl1l(l11II1lI1("\190\214\196\69\230",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Il1l1IIlI1l,Parent=lIII1ll11I11});
lII1l1l1111I(l1lI1lII,14);
lI1IIl1IllI(l1lI1lII,45);
l11II1I1({Parent=l1lI1lII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11II1lI1("\162\136\239\252\125\240\37\234",131)});

l11II1I1({Parent=llIl1IIlIIII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11II1I1({Parent=llIl1IIlIIII,Text=llIIII1llIl,Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\229\120\193\50\102\186\114",55),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1I1I1IlllI=l11II1I1({Parent=llIl1IIlIIII,Text=l11II1lI1("\39\26\192\200\150\138\4\166",193),Font=Enum.Font.GothamBold,TextSize=11,Color=l11II1lI1("\24\236\206\137\105\132\31",120),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIIl1IIl=l11II1I1({Parent=llIl1IIlIIII,Text=l11II1lI1("\184\241",228),Font=Enum.Font.GothamBold,TextSize=11,Color=l11II1lI1("\39\49\43\254\254\72",224),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11II1lll1=ll11I1IIIl1l(l11II1lI1("\199\126\198\16\237",134),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl1IIlIIII});
lll1l1Il11lll(l11II1lll1,l11II1lI1("\118\181\16\75\41\8\31\198\230\176\182\23\95\142\86\118",172),l11II1lI1("\123\145\170",146));
lII1l1l1111I(l11II1lll1,3);
local llIIIII1III1=ll11I1IIIl1l(l11II1lI1("\61\216\63\228\195",43),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Il1l1IIlI1l,Parent=l11II1lll1});
lII1l1l1111I(llIIIII1III1,3);
lI1IIl1IllI(llIIIII1III1);
l11II1I1({Parent=llIl1IIlIIII,Text=l11II1lI1("\76",93) .. l11111Ill1l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11II1lI1("\10\1\110\115\104",142),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

lI1llI1I1(llIl1IIlIIII,lll1l1llIll11,{GroupTransparency=0});
lI1llI1I1(l1IlI111,lI11l11l11l1l,{Scale=1});
local l1II1l1IIll=1.6;
local l1lllIll={l11II1lI1("\22\226\203\176\133\168\110\34\62\19\103\212\18",61),l11II1lI1("\198\235\56\70\22\58\180\54\175\46\70\132\145",49),l11II1lI1("\104\203\98\84\55\4\39\163\254\161\100\252\86\131\81\6",188),l11II1lI1("\85\81\41\34\35\237\253\174\102\172\94\146\125\11\136\35\146\208\190\143\146\104\119",206),l11II1lI1("\237\47\86\146\107",89)};
local lI111l1l1Il=os.clock();
local l1lIlI1l1=l11111l1(llIIl1IIl1l.RenderStepped:Connect(function(l1llllIllII) 
lI11I111.Rotation=(lI11I111.Rotation + (l1llllIllII * 220)) % 360;
local llI1llIIIlI=math.clamp((os.clock() - lI111l1l1Il) / l1II1l1IIll,0,1);
local lI11IlllllIlI=1 - ((1 - llI1llIIIlI) ^ 2);
llIIIII1III1.Size=UDim2.new(lI11IlllllIlI,0,1,0);
lIIl1IIl.Text=math.floor(lI11IlllllIlI * 100) .. l11II1lI1("\91",159);
l1I1I1IlllI.Text=l1lllIll[math.min(# l1lllIll,math.floor(llI1llIIIlI * ((# l1lllIll) - 1)) + 1)] end));

task.delay(l1II1l1IIll + 0.1,function() 
l1lIlI1l1:Disconnect();
l1I1I1IlllI.Text,lIIl1IIl.Text=l11II1lI1("\180\56\242\50\170",103),l11II1lI1("\64\204\135\72",118);
llIIIII1III1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1llI1I1(llIl1IIlIIII,llIllI1ll1lll,{GroupTransparency=1});
lI1llI1I1(l1IlI111,llIllI1ll1lll,{Scale=1.05});
task.wait(0.18);
llIl1IIlIIII:Destroy();
if l11111Ill1l1.Window == self then 
self:SetVisible(true) end end) end;




function lIlll11lIIlI:SetVisible(ll11l1lII1) 
self._visible=ll11l1lII1;
if not ll11l1lII1 then 
self:ClosePanel() end;

if ll11l1lII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1llI1I1(self.Main,lll1l1llIll11,{GroupTransparency=0});
lI1llI1I1(self._scale,lI11l11l11l1l,{Scale=self.Settings.scale}) else 

lI1llI1I1(self.Main,llIllI1ll1lll,{GroupTransparency=1});
lI1llI1I1(self._scale,llIllI1ll1lll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlll11lIIlI:_snapFloat(l1l1IlIllllI) 
local lllll11lI1I1=self._float;
local l1I1I1lllIl1=l1111IlII();

local lll11ll1I1ll=(lllll11lI1I1.Position.X.Scale * l1I1I1lllIl1.X) + lllll11lI1I1.Position.X.Offset;
local lllI1ll1l=(lllll11lI1I1.Position.Y.Scale * l1I1I1lllIl1.Y) + lllll11lI1I1.Position.Y.Offset;
local l1I1lllIIl,lIl1IIll1=lllll11lI1I1.Size.X.Offset,lllll11lI1I1.Size.Y.Offset;
if self._edgeTab then 

local ll1I1llIl11Il,l1llll11Il=lll11ll1I1ll + (l1I1lllIIl / 2),lllI1ll1l + (lIl1IIll1 / 2);
local llllI11IlIl=self.Settings.buttonSide;
local ll1I1I1II=(((llllI11IlIl == l11II1lI1("\84\33\227\124",116)) or (llllI11IlIl == l11II1lI1("\233\0\219\165\72",136))) or (llllI11IlIl == l11II1lI1("\127\150\124",24))) or (llllI11IlIl == l11II1lI1("\232\114\78\16\51\59",205));
if (not l1l1IlIllllI) or (not ll1I1I1II) then 
local l1l1IlII,l1111l1llI,l11IlII1,l1ll11IIl=ll1I1llIl11Il,l1I1I1lllIl1.X - ll1I1llIl11Il,l1llll11Il,l1I1I1lllIl1.Y - l1llll11Il;
local lIlll1IIl1=math.min(l1l1IlII,l1111l1llI,l11IlII1,l1ll11IIl);
llllI11IlIl=((lIlll1IIl1 == l1l1IlII) and l11II1lI1("\13\169\1\201",70)) or (((lIlll1IIl1 == l1111l1llI) and l11II1lI1("\246\77\228\216\170",60)) or (((lIlll1IIl1 == l11IlII1) and l11II1lI1("\46\130\186",29)) or l11II1lI1("\147\51\163\121\183\196",214)));
self.Settings.buttonSide=llllI11IlIl end;

local lll11III111ll=(llllI11IlIl == l11II1lI1("\156\52\246\28",250)) or (llllI11IlIl == l11II1lI1("\50\104\167\80\219",74));
local l111lIIlI11,lIllIIIl1I=(lll11III111ll and 40) or 56,(lll11III111ll and 56) or 40;
local lllI1l1I,l1I1I1lII;
if llllI11IlIl == l11II1lI1("\199\31\232\77",219) then 
lllI1l1I,l1I1I1lII=- (l111lIIlI11 - 26),math.clamp(l1llll11Il - (lIllIIIl1I / 2),12,(l1I1I1lllIl1.Y - lIllIIIl1I) - 12) elseif llllI11IlIl == l11II1lI1("\242\168\103\144\27",138) then 

lllI1l1I,l1I1I1lII=l1I1I1lllIl1.X - 26,math.clamp(l1llll11Il - (lIllIIIl1I / 2),12,(l1I1I1lllIl1.Y - lIllIIIl1I) - 12) elseif llllI11IlIl == l11II1lI1("\21\163\23",70) then 

lllI1l1I,l1I1I1lII=math.clamp(ll1I1llIl11Il - (l111lIIlI11 / 2),12,(l1I1I1lllIl1.X - l111lIIlI11) - 12),- (lIllIIIl1I - 26) else 

lllI1l1I,l1I1I1lII=math.clamp(ll1I1llIl11Il - (l111lIIlI11 / 2),12,(l1I1I1lllIl1.X - l111lIIlI11) - 12),l1I1I1lllIl1.Y - 26 end;

local llIlll1I11IIl=self._floatText;
if lll11III111ll then 
llIlll1I11IIl.Text=((llllI11IlIl == l11II1lI1("\75\81\60\34",206)) and l11II1lI1("\246\142\123",161)) or l11II1lI1("\73\26\215",251);
llIlll1I11IIl.Rotation=0;
llIlll1I11IIl.Size=UDim2.new(0,26,1,0);
llIlll1I11IIl.Position=((llllI11IlIl == l11II1lI1("\60\84\150\124",90)) and UDim2.new(0,l111lIIlI11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llIlll1I11IIl.Text=l11II1lI1("\116\173\122",23);
llIlll1I11IIl.Rotation=((llllI11IlIl == l11II1lI1("\115\123\10",238)) and (- 90)) or 90;
llIlll1I11IIl.Size=UDim2.new(1,0,0,26);
llIlll1I11IIl.Position=((llllI11IlIl == l11II1lI1("\238\228\98",133)) and UDim2.new(0,0,0,lIllIIIl1I - 26)) or UDim2.new(0,0,0,0) end;

lI1llI1I1(lllll11lI1I1,(l1l1IlIllllI and ll1IIIIIl) or lI11l11l11l1l,{Position=UDim2.new(0,lllI1l1I,0,l1I1I1lII),Size=UDim2.new(0,l111lIIlI11,0,lIllIIIl1I)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not l1l1IlIllllI then 

local llI1IlI11l,llIIl11111l=self:_topbarSpot();
if (math.abs(lll11ll1I1ll - llI1IlI11l) < 40) and (math.abs(lllI1ll1l - llIIl11111l) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lll11ll1I1ll,lllI1ll1l} end;

self:_queueSave() end;

local lll1lIlIllIlI=self.Settings.buttonFree;
if ((type(lll1lIlIllIlI) == l11II1lI1("\191\120\78\49\233",248)) and tonumber(lll1lIlIllIlI[1])) and tonumber(lll1lIlIllIlI[2]) then 
local l11l1llIIlIl=((lllll11lI1I1.Size.X.Offset > 0) and lllll11lI1I1.Size.X.Offset) or 44;
local llI111l1111=math.clamp(lll1lIlIllIlI[1],4,(l1I1I1lllIl1.X - l11l1llIIlIl) - 4);
local lI1llllI1lI1=math.clamp(lll1lIlIllIlI[2],4,(l1I1I1lllIl1.Y - l11l1llIIlIl) - 4);
lI1llI1I1(lllll11lI1I1,(l1l1IlIllllI and ll1IIIIIl) or lI11l11l11l1l,{Position=UDim2.new(0,llI111l1111,0,lI1llllI1lI1)});
return  end;

local l1l1I1Il1,l1ll1Il1I1,ll1lIllI=self:_topbarSpot();
lllll11lI1I1.Size=UDim2.new(0,ll1lIllI,0,ll1lIllI);
self._floatText.TextSize=math.floor(ll1lIllI * 0.43);
lI1llI1I1(lllll11lI1I1,(l1l1IlIllllI and ll1IIIIIl) or lI11l11l11l1l,{Position=UDim2.new(0,l1l1I1Il1,0,l1ll1Il1I1)});
return  end;

l1I1lllIIl,lIl1IIll1=lllll11lI1I1.Size.X.Offset,lllll11lI1I1.Size.Y.Offset;
local lll111Il1=math.clamp(lllI1ll1l,12,l1I1I1lllIl1.Y - (lIl1IIll1 + 12));
local l1l11III=self.Settings.buttonSide;
if not l1l1IlIllllI then 
l1l11III=(((lll11ll1I1ll + (l1I1lllIIl / 2)) < (l1I1I1lllIl1.X / 2)) and l11II1lI1("\97\67\8\43",67)) or l11II1lI1("\72\66\213\97\211",37);
self.Settings.buttonSide=l1l11III end;

local ll1l11ll1I=((l1l11III == l11II1lI1("\227\31\97\178",73)) and 16) or (l1I1I1lllIl1.X - (l1I1lllIIl + 16));
lI1llI1I1(lllll11lI1I1,(l1l1IlIllllI and ll1IIIIIl) or lI11l11l11l1l,{Position=UDim2.new(0,ll1l11ll1I,0,lll111Il1)}) end;




function lIlll11lIIlI:_styleFloat(lIll11llIlIl1) 
if self._edgeTab or (self._floatTopbarStyle == lIll11llIlIl1) then 
return  end;

self._floatTopbarStyle=lIll11llIlIl1;
local l1IIlIIl1l11,l11lI11lI=self._float,self._floatText;
local lI1lI1I11Il=l1IIlIIl1l11:FindFirstChildOfClass(l11II1lI1("\99\196\96\137\241\44\227\83",183));
if lIll11llIlIl1 then 
l1IIlIIl1l11.BackgroundColor3=Color3.new(0,0,0);
l1IIlIIl1l11.BackgroundTransparency=0.3;
if lI1lI1I11Il then 
lI1lI1I11Il.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l11lI11lI.TextSize=19 else 

l1IIlIIl1l11.BackgroundColor3=l11111Ill1l1.Theme.Background;
l1IIlIIl1l11.BackgroundTransparency=0;
l1IIlIIl1l11.Size=UDim2.new(0,52,0,52);
if lI1lI1I11Il then 
lI1lI1I11Il.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l11lI11lI.TextSize=20 end;

for lIl1l1l1I,lIIlll1l in ipairs(l11lI11lI:GetChildren()) do 
if lIIlll1l:IsA(l11II1lI1("\20\133\32\207\41\93\129\117\217\16",70)) then 
lIIlll1l.Enabled=not lIll11llIlIl1 end end end;






function lIlll11lIIlI:_topbarSpot() 
local lllIl1Ill1=game:GetService(l11II1lI1("\252\28\213\158\89\190\13\49\37\23",136));
local lIlI1IlIII=lllIl1Ill1:GetGuiInset();
local l11lIlI1=lllIl1Ill1.TopbarInset;
local l1IllIIII1I1,llI11lllIll,lllIIlIll1ll1,ll1llIIlIl1=0,lIlI1IlIII.Y,12,l1111IlII().X - 12;
if l11lIlI1 and (l11lIlI1.Height > 0) then 
l1IllIIII1I1,llI11lllIll,lllIIlIll1ll1,ll1llIIlIl1=l11lIlI1.Min.Y,l11lIlI1.Height,l11lIlI1.Min.X,l11lIlI1.Max.X end;

local ll1II11ll=math.clamp(llI11lllIll - 14,30,44);


local lII1lIIl11Il=self.Gui.AbsolutePosition;
local l11l1I1II1ll,lIll1I1lII=l1IllIIII1I1 + 2,(l1IllIIII1I1 + llI11lllIll) - 2;
local l1l111l11I={};
local l1llI1IlI11l1={};
local function l11I1IIl(l1lIlllIIlI11,l11111II1) 
local ll1I1ll11=l1llI1IlI11l1[l1lIlllIIlI11];
if ll1I1ll11 ~= nil then 
return ll1I1ll11 end;

if l1lIlllIIlI11 == l11111II1 then 
ll1I1ll11=true elseif ((not l1lIlllIIlI11:IsA(l11II1lI1("\250\195\183\160\12\175\126\77\47",211))) and (not l1lIlllIIlI11:IsA(l11II1lI1("\253\5\242\173\131\250",235)))) and (not l1lIlllIIlI11:IsA(l11II1lI1("\102\252\195\129\174\149\118\126\214\238\113\221\40\240",77))) then 

ll1I1ll11=true elseif l1lIlllIIlI11:IsA(l11II1lI1("\161\40\250\25\177\120\147\50\10",103)) and (not l1lIlllIIlI11.Visible) then 

ll1I1ll11=false else 

ll1I1ll11=(l1lIlllIIlI11.Parent and l11I1IIl(l1lIlllIIlI11.Parent,l11111II1)) or false end;

l1llI1IlI11l1[l1lIlllIIlI11]=ll1I1ll11;
return ll1I1ll11 end;

local ll11lI1Il=lIl1IlII1l1.LocalPlayer and lIl1IlII1l1.LocalPlayer:FindFirstChildOfClass(l11II1lI1("\88\56\20\129\214\19\227\176\109",100));
if ll11lI1Il then 
for llII1I1II,l111IlIll1lll in ipairs(ll11lI1Il:GetChildren()) do 
if l111IlIll1lll:IsA(l11II1lI1("\85\81\90\158\149\242\234\69\226",128)) and l111IlIll1lll.Enabled then 
for lllI1lI1IIlI,lIIIl1I1llI in ipairs(l111IlIll1lll:GetDescendants()) do 
if lIIIl1I1llI:IsA(l11II1lI1("\79\33\28\183\209\11\193\166\112",100)) and lIIIl1I1llI.Visible then 
local l1I1Illl,l11II1IlIIl1=lIIIl1I1llI.AbsolutePosition - lII1lIIl11Il,lIIIl1I1llI.AbsoluteSize;
local l1lI1IlI11I1=((((((l11II1IlIIl1.X > 4) and (l11II1IlIIl1.X < 400)) and (l11II1IlIIl1.Y < 120)) and (l1I1Illl.Y < lIll1I1lII)) and ((l1I1Illl.Y + l11II1IlIIl1.Y) > l11l1I1II1ll)) and ((l1I1Illl.X + l11II1IlIIl1.X) > lllIIlIll1ll1)) and (l1I1Illl.X < ll1llIIlIl1);

if l1lI1IlI11I1 then 
local ll1l1lllI1=((lIIIl1I1llI.BackgroundTransparency < 0.95) or (((lIIIl1I1llI:IsA(l11II1lI1("\61\249\82\135\235\246\209\17\45\120",236)) or lIIIl1I1llI:IsA(l11II1lI1("\18\231\31\142\163\234\245\238\89\73\0",11))) and (lIIIl1I1llI.Image ~= l11II1lI1("",223))) and (lIIIl1I1llI.ImageTransparency < 0.95))) or (((lIIIl1I1llI:IsA(l11II1lI1("\89\99\54\11\178\212\9\219\167",99)) or lIIIl1I1llI:IsA(l11II1lI1("\142\142\10\189\165\87\43\250\21\131",229))) and (lIIIl1I1llI.Text ~= l11II1lI1("",32))) and (lIIIl1I1llI.TextTransparency < 0.95));


if ll1l1lllI1 and l11I1IIl(lIIIl1I1llI,l111IlIll1lll) then 
table.insert(l1l111l11I,{l1I1Illl.X,l1I1Illl.X + l11II1IlIIl1.X}) end end end end end end end;







table.sort(l1l111l11I,function(l1lI11l1l,lIll1lIl) 
return l1lI11l1l[1] < lIll1lIl[1] end);


local llIl1IlII1ll=lllIIlIll1ll1 + 6;
for lllII11I,lll11IIIII in ipairs(l1l111l11I) do 
if lll11IIIII[2] > llIl1IlII1ll then 
local lI1I1III1lI=(lll11IIIII[1] - 6) - llIl1IlII1ll;
if lI1I1III1lI >= 30 then 
local l1I11lIIll11=math.min(ll1II11ll,lI1I1III1lI);
return llIl1IlII1ll,l1IllIIII1I1 + ((llI11lllIll - l1I11lIIll11) / 2),l1I11lIIll11 end;

llIl1IlII1ll=math.max(llIl1IlII1ll,lll11IIIII[2] + 8) end end;


if (ll1llIIlIl1 - llIl1IlII1ll) >= 30 then 
local lII11l111I=math.min(ll1II11ll,ll1llIIlIl1 - llIl1IlII1ll);
return llIl1IlII1ll,l1IllIIII1I1 + ((llI11lllIll - lII11l111I) / 2),lII11l111I end;


return 16,(l1IllIIII1I1 + llI11lllIll) + 8,ll1II11ll end;


function lIlll11lIIlI:SetTopbarButton(lIl1l11II11) 
self.Settings.buttonTopbar=(lIl1l11II11 and true) or false;
self:_snapFloat(true) end;


function lIlll11lIIlI:_applyBlur() 
local lIIl11l1I1l=workspace.CurrentCamera;
if not lIIl11l1I1l then 
return  end;

local ll1ll1I1I=(self.Settings.blur and self._visible) and (l11111Ill1l1.Window == self);
if ll1ll1I1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll11I1IIIl1l(l11II1lI1("\178\221\5\250\122\122\228\219\215\3",218),{Name=l11II1lI1("\153\171\201\242\233\93\74\21\19\176\34\255",30),Size=0,Parent=lIIl11l1I1l}) end;

lI1llI1I1(self._blur,lll1l1llIll11,{Size=14}) elseif self._blur then 

local lI11lIIll=self._blur;
self._blur=nil;
lI1llI1I1(lI11lIIll,llIllI1ll1lll,{Size=0});
task.delay(0.2,function() 
lI11lIIll:Destroy() end) end end;




function lIlll11lIIlI:SetOpacity(l11lIl1Ill1) 
self.Settings.opacity=l11lIl1Ill1;
self:_applyGlass() end;



function lIlll11lIIlI:_clampToScreen() 
local l1IllII1I=self.Main;
local l1Illl1lllI=l1111IlII();
local l1l1IIlIl=l1IllII1I.AbsoluteSize;
local l1l1II1l1=l1l1IIlIl / 2;

local lllI1l1l=l1IllII1I.Position;
local llIllIII1I=(lllI1l1l.X.Scale * l1Illl1lllI.X) + lllI1l1l.X.Offset;
local l1I1I1lI1=(lllI1l1l.Y.Scale * l1Illl1lllI.Y) + lllI1l1l.Y.Offset;
local ll1lIl11l1l1l=math.clamp(llIllIII1I,math.min(l1l1II1l1.X + 6,l1Illl1lllI.X / 2),math.max((l1Illl1lllI.X - l1l1II1l1.X) - 6,l1Illl1lllI.X / 2));
local llI111IlllIl=math.clamp(l1I1I1lI1,math.min(l1l1II1l1.Y + 6,l1Illl1lllI.Y / 2),math.max((l1Illl1lllI.Y - l1l1II1l1.Y) - 6,l1Illl1lllI.Y / 2));
if (((math.abs(ll1lIl11l1l1l - llIllIII1I) > 0.5) or (math.abs(llI111IlllIl - l1I1I1lI1) > 0.5)) or (lllI1l1l.X.Scale ~= 0)) or (lllI1l1l.Y.Scale ~= 0) then 
lI1llI1I1(l1IllII1I,lll1l1llIll11,{Position=UDim2.new(0,ll1lIl11l1l1l,0,llI111IlllIl)}) end end;




function lIlll11lIIlI:_applyGlass() 
local lllIIl11Il=l11111Ill1l1.GlassOn;
local ll11l1lll1lI1=self.Settings.opacity or 0.97;
local lI11I11l1Ill=(lllIIl11Il and (1 - (ll11l1lll1lI1 * (1 - (0.5 * l11111Ill1l1.GlassStrength))))) or (1 - ll11l1lll1lI1);
self.Main.BackgroundTransparency=lI11I11l1Ill;
if self._sheen then 
self._sheen.Visible=lllIIl11Il end;

if self._mainStroke then 
if lllIIl11Il then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11111Ill1l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlII1lIIl1Il={};
for l111Ill1,llI111l11I111 in ipairs(l11111Ill1l1._glass) do 
local ll1lI11l,lIIII1II=llI111l11I111[1],llI111l11I111[2];
if ll1lI11l.Parent then 
table.insert(lIlII1lIIl1Il,llI111l11I111);
local l11I1I1Ill=ll1lI11l:GetAttribute(l11II1lI1("\216\205\219\9\33\127\88",16)) or 0;
if (ll1lI11l.BackgroundTransparency < 0.99) or (l11I1I1Ill < 0.99) then 
ll1lI11l.BackgroundTransparency=lI1lIlll11ll(l11I1I1Ill,lIIII1II) end end end;



l11111Ill1l1._glass=lIlII1lIIl1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlll11lIIlI:SetGlass(llll1lI1I,lllI1IIIIl) 
l11111Ill1l1.GlassOn=llll1lI1I == true;
if lllI1IIIIl then 
l11111Ill1l1.GlassStrength=math.clamp(lllI1IIIIl,0,1) end;

self:_applyGlass() end;



function lIlll11lIIlI:_applySize() 
if l11111Ill1l1.IsMobile or self._phone then 
return  end;

local lIllIlIl11l1=l1111IlII();
local lI11I11lIl1,ll1lIll1=self.Settings.winW,self.Settings.winH;
if not (lI11I11lIl1 and ll1lIll1) then 
local lI1llIII1I1l=self.Settings.winMode or l11II1lI1("\106\140\120\18",24);
if lI1llIII1I1l == l11II1lI1("\116\139\231\214\221\44\48",254) then 
lI11I11lIl1,ll1lIll1=640,370 elseif lI1llIII1I1l == l11II1lI1("\242\129\170\181\112",95) then 

lI11I11lIl1,ll1lIll1=math.clamp(lIllIlIl11l1.X * 0.8,640,1400),math.clamp(lIllIlIl11l1.Y * 0.8,370,900) else 

lI11I11lIl1,ll1lIll1=math.clamp(lIllIlIl11l1.X * 0.58,640,1000),math.clamp(lIllIlIl11l1.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lI11I11lIl1,lIllIlIl11l1.X - 24)),0,math.floor(math.min(ll1lIll1,lIllIlIl11l1.Y - 20))) end;

function lIlll11lIIlI:SetSizeMode(lIll11l11l1) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= lIll11l11l1) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=lIll11l11l1;
self:_applySize() end;


function lIlll11lIIlI:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l11II1lI1("",202);
self._search:CaptureFocus() end) end;




function lIlll11lIIlI:SetKeyList(lIlI1IIl) 
self._keyListOn=lIlI1IIl == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lIlI1IIl) or l11111Ill1l1.IsMobile then 
return  end;

local lII111I1Il1l=self.Settings.keyListPos or {216,76};
local lll1lllII=ll11I1IIIl1l(l11II1lI1("\219\63\95\146\160\48\6\104\123\96",105),{Name=l11II1lI1("\100\159\254\10\235\86\102",201),Text=l11II1lI1("",143),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,lII111I1Il1l[1],0,lII111I1Il1l[2]),BackgroundTransparency=0.25,Parent=self.Gui});
lll1l1Il11lll(lll1lllII,l11II1lI1("\133\149\249\253\235\45\59\117\47\168\36\210\36\86\154\35",14),l11II1lI1("\89\168\127\6\187\94\244\205\136\182",40));
lII1l1l1111I(lll1lllII,10);
lI11Il1l1III(lll1lllII);
lI1I1llI1l1l(lll1lllII,10,12,8,8);
ll1lI1Il(lll1lllII,4);
self._keyList=lll1lllII;
local llIII11IIIl,l1II11IIl11I,l111IlIl;
lll1lllII.InputBegan:Connect(function(ll1lIIl11lI) 
if lII1Ill1Il1(ll1lIIl11lI) then 
llIII11IIIl,l1II11IIl11I,l111IlIl=true,ll1lIIl11lI.Position,lll1lllII.Position end end);


lll1lllII.InputChanged:Connect(function(lII1Il1l) 
if llIII11IIIl and l11I1l1llIlll(lII1Il1l) then 
local l1I1111l1=lII1Il1l.Position - l1II11IIl11I;
lll1lllII.Position=UDim2.new(0,l111IlIl.X.Offset + l1I1111l1.X,0,l111IlIl.Y.Offset + l1I1111l1.Y) end end);


lll1lllII.InputEnded:Connect(function(l1lIlIIlll1l) 
if lII1Ill1Il1(l1lIlIIlll1l) and llIII11IIIl then 
llIII11IIIl=false;
self.Settings.keyListPos={lll1lllII.Position.X.Offset,lll1lllII.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local l1IIl11Il,lI11IIIlIll=nil,{};
while (self._keyList == lll1lllII) and lll1lllII.Parent do 
local llI1lIl1ll1={};
local llIII11IllII=l1l11lI11ll1.Character;
local llI1lllI1I1=llIII11IllII and llIII11IllII:FindFirstChildOfClass(l11II1lI1("\252\33\158\193\160\149\153\87",44));
local lI1Ill1II=llI1lllI1I1 and (llI1lllI1I1.SeatPart ~= nil);
for llIlIlIIll,l1lIl11Il in pairs(l11111Ill1l1.Options) do 
local lIlll1IlIlI=((l1lIl11Il.Type == l11II1lI1("\16\49\246\13\94\118",241)) and l1lIl11Il.Key) or ((l1lIl11Il.Type == l11II1lI1("\239\2\5\74\112\202\123",2)) and l1lIl11Il.Value);
if (lIlll1IlIlI and (lIlll1IlIlI ~= l11II1lI1("\46\110\174\93",74))) and (not (lI1Ill1II and l1lIl11Il.FootKey)) then 
table.insert(llI1lIl1ll1,{key=l11111Ill1l1:KeyText(lIlll1IlIlI),name=l1lIl11Il.Name,el=((l1lIl11Il.Type == l11II1lI1("\16\232\251\175\149\225",226)) and l1lIl11Il) or nil}) end end;


table.sort(llI1lIl1ll1,function(llIlIIl1IIIlI,lIll11I1) 
return llIlIIl1IIIlI.name < lIll11I1.name end);

local lI1IlIIIII1=l11II1lI1("",250);
for l1IllI1lII,l1I1ll1ll1II in ipairs(llI1lIl1ll1) do 
lI1IlIIIII1=lI1IlIIIII1 .. (l1I1ll1ll1II.key .. (l1I1ll1ll1II.name .. l11II1lI1("\36",52))) end;

if lI1IlIIIII1 ~= l1IIl11Il then 
l1IIl11Il=lI1IlIIIII1;
for lllII1111,lI11I1lI1I in ipairs(lI11IIIlIll) do 
lI11I1lI1I.frame:Destroy() end;

lI11IIIlIll={};
for ll1Il11l1I1I,l1lIlIllI1 in ipairs(llI1lIl1ll1) do 
local lIllIl1Il11lI=ll11I1IIIl1l(l11II1lI1("\246\131\81\165\26",154),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=ll1Il11l1I1I,Parent=lll1lllII});
local lIlll1lII1I=l11II1I1({Parent=lIllIl1Il11lI,Text=l1lIlIllI1.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local l1l1lllllII=l11II1I1({Parent=lIllIl1Il11lI,Text=l1lIlIllI1.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lI11IIIlIll,{frame=lIllIl1Il11lI,k=lIlll1lII1I,n=l1l1lllllII,el=l1lIlIllI1.el}) end end;


for lI1lI111llI,lI111lllI1 in ipairs(lI11IIIlIll) do 
local ll1Il11llII=lI111lllI1.el and lI111lllI1.el.Value;
lI111lllI1.k.TextColor3=(ll1Il11llII and l11111Ill1l1.Theme.Accent) or l11111Ill1l1.Theme.Text;
lI111lllI1.n.TextColor3=(ll1Il11llII and l11111Ill1l1.Theme.Text) or l11111Ill1l1.Theme.SubText end;

task.wait(0.25) end end) end;




function lIlll11lIIlI:SetScale(lIlIl1lIl) 
self.Settings.scale=lIlIl1lIl;
if self._visible then 
lI1llI1I1(self._scale,lll1l1llIll11,{Scale=lIlIl1lIl}) end end;



function lIlll11lIIlI:SetBlur(l1llI1ll1l11) 
self.Settings.blur=l1llI1ll1l11;
self:_applyBlur() end;


function lIlll11lIIlI:SetButtonSide(ll1lIIll) 
self.Settings.buttonSide=ll1lIIll;
self:_snapFloat(true) end;


function lIlll11lIIlI:SetNotifyPosition(l1I1111l) 
l1I1111l=(((l1I1111l == l11II1lI1("\36\43\63\3\20",240)) or (l1I1111l == l11II1lI1("\6\49\229\30\93\126",241))) and l1I1111l) or l11II1lI1("\178\189\184",96);
self.Settings.notifyPos=l1I1111l;
local lIIlIIIl1I=self._notifyHolder;
if not lIIlIIIl1I then 
return  end;

local l1l11Il1Il1=lIIlIIIl1I:FindFirstChildOfClass(l11II1lI1("\115\212\31\255\224\38\250\112\71\15\45\38",167));
if l1I1111l == l11II1lI1("\169\67\185\97\82",171) then 
lIIlIIIl1I.AnchorPoint,lIIlIIIl1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I1111l == l11II1lI1("\150\161\117\110\45\238",97) then 

lIIlIIIl1I.AnchorPoint,lIIlIIIl1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIlIIIl1I.AnchorPoint,lIIlIIIl1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l11Il1Il1 then 
l1l11Il1Il1.VerticalAlignment=((l1I1111l == l11II1lI1("\114\30\196\60\144\177",26)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlll11lIIlI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11111Ill1l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11111Ill1l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lI1IIl1lI=self._settingsButton;
if l1lI1IIl1lI then 
local lI1IlIll=self.ActiveTab == self._settingsTab;
l1lI1IIl1lI.TextColor3=(lI1IlIll and l11111Ill1l1.Theme.Accent) or l11111Ill1l1.Theme.SubText;
l1lI1IIl1lI.BackgroundTransparency=(lI1IlIll and 0) or 1 end end;




function lIlll11lIIlI:Confirm(l1I1I1l11I,l11I11IIII1l,ll1IIll1II,lI1lIII1ll1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l1l111II=ll11I1IIIl1l(l11II1lI1("\96\75\153\142\224\214\94\245\48\132",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11II1lI1("",44),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l1l111II;
lI1llI1I1(l1l1l111II,llIllI1ll1lll,{BackgroundTransparency=0.4});
local l111Ill11ll1I=ll11I1IIIl1l(l11II1lI1("\25\152\246\59\215",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=l1l1l111II});







lll1l1Il11lll(l111Ill11ll1I,l11II1lI1("\153\107\157\2\33\90\111\111\195\194\173\176\50\186\121\237",139),l11II1lI1("\92\225\219\217\18\60\121\66\216\105",255));
lII1l1l1111I(l111Ill11ll1I,14);
lI11Il1l1III(l111Ill11ll1I);
local lIIII1l1lIl1I=ll11I1IIIl1l(l11II1lI1("\225\62\31\123\72\216\106",18),{Scale=0.9,Parent=l111Ill11ll1I});
lI1llI1I1(lIIII1l1lIl1I,lI11l11l11l1l,{Scale=1});
l11II1I1({Parent=l111Ill11ll1I,Text=l1I1I1l11I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11II1I1({Parent=l111Ill11ll1I,Text=l11I11IIII1l or l11II1lI1("",10),Font=Enum.Font.Gotham,TextSize=12,Color=l11II1lI1("\103\91\131\174\199\219\94",129),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIl1Il1lI() 
l1l1l111II:Destroy();
self._confirm=nil end;

local lIl1l1Il1=ll11I1IIIl1l(l11II1lI1("\69\249\111\185\90\28\172\84\232\218",22),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11II1lI1("\194\109\201\30\237\149",134),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l111Ill11ll1I});









lll1l1Il11lll(lIl1l1Il1,l11II1lI1("\86\149\48\43\73\104\127\166\198\144\150\55\191\110\182\150",140),l11II1lI1("\121\110\208\127\182\113\10",21));
lll1l1Il11lll(lIl1l1Il1,l11II1lI1("\19\17\98\98\79\176\184\239\179\127",142),l11II1lI1("\163\193\178\146",62));
lII1l1l1111I(lIl1l1Il1,10);
lIl1l1Il1.MouseButton1Click:Connect(llIl1Il1lI);
local lIl1lI1Ill=ll11I1IIIl1l(l11II1lI1("\107\175\207\2\208\64\150\248\203\208",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1IIll1II or l11II1lI1("\62\49\73",174),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11I1IIll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l111Ill11ll1I});











lII1l1l1111I(lIl1lI1Ill,10);
lIl1lI1Ill.MouseButton1Click:Connect(function() 
llIl1Il1lI();
lIIII111lI1I(lI1lIII1ll1) end);

l1l1l111II.MouseButton1Click:Connect(llIl1Il1lI) end;



function l11111Ill1l1.TapFlag(l11I111l1lIl) 
local lI1ll1l11I=l11111Ill1l1.Options[l11I111l1lIl];
if not lI1ll1l11I then 
return  end;

if lI1ll1l11I.Tap then 
lI1ll1l11I:Tap() else 

lI1ll1l11I:Set(not lI1ll1l11I.Value) end end;





function lIlll11lIIlI:Choice(lIIl1llI,l1ll11II,l11l1111,lI11IlIlI) 
if self._choice then 
self._choice:Destroy() end;

local l1IIlIlII1Il=ll11I1IIIl1l(l11II1lI1("\112\91\137\190\208\198\78\133\64\148",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11II1lI1("",235),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1IIlIlII1Il;
lI1llI1I1(l1IIlIlII1Il,llIllI1ll1lll,{BackgroundTransparency=0.45});
local llllIIIII1l1l=# l11l1111;
local lI1IllII1Il=96 + (llllIIIII1l1l * 50);
local lIlI11l1lII=ll11I1IIIl1l(l11II1lI1("\54\67\145\101\218",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lI1IllII1Il),ZIndex=301,Active=true,Parent=l1IIlIlII1Il});







lll1l1Il11lll(lIlI11l1lII,l11II1lI1("\246\22\47\115\78\198\96\208\14\101\131\87\195\227\128\253",18),l11II1lI1("\40\188\153\207\251\228\54\39\20\47",13));
lII1l1l1111I(lIlI11l1lII,14);
lI11Il1l1III(lIlI11l1lII);
local l1lllIIlI1ll1=ll11I1IIIl1l(l11II1lI1("\49\238\239\139\184\8\186",194),{Scale=0.9,Parent=lIlI11l1lII});
lI1llI1I1(l1lllIIlI1ll1,lI11l11l11l1l,{Scale=1});
l11II1I1({Parent=lIlI11l1lII,Text=lIIl1llI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l11II1I1({Parent=lIlI11l1lII,Text=l1ll11II or l11II1lI1("",237),Font=Enum.Font.Gotham,TextSize=12,Color=l11II1lI1("\133\24\225\18\70\154\146",87),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlII1Il1ll1l=false;
local function l1IIlI1IlI(lll1Illll1l) 
if lIlII1Il1ll1l then 
return  end;

lIlII1Il1ll1l=true;
l1IIlIlII1Il:Destroy();
if self._choice == l1IIlIlII1Il then 
self._choice=nil end;

lIIII111lI1I(lI11IlIlI,lll1Illll1l) end;

for llIlI11l11,lllI1l11I11I in ipairs(l11l1111) do 
local ll1IlII1I=ll11I1IIIl1l(l11II1lI1("\208\251\41\94\48\38\174\37\224\52",49),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llIlI11l11 - 1) * 50)),Text=(lllI1l11I11I.Text or lllI1l11I11I[1]) or l11II1lI1("\27\255",204),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIlI11l1lII});









if lllI1l11I11I.Danger then 
ll1IlII1I.BackgroundColor3=l11I1IIll(255,92,110);
ll1IlII1I.TextColor3=Color3.new(1,1,1) else 

lll1l1Il11lll(ll1IlII1I,l11II1lI1("\105\123\141\50\17\106\127\127\179\178\189\160\34\138\73\253",123),l11II1lI1("\217\206\48\159\86\145\234",181));
lll1l1Il11lll(ll1IlII1I,l11II1lI1("\20\68\152\108\12\3\126\65\118\244",106),l11II1lI1("\159\95\182\13",155)) end;

lII1l1l1111I(ll1IlII1I,10);
ll1IlII1I.MouseButton1Click:Connect(function() 
l1IIlI1IlI(llIlI11l11) end) end;


l1IIlIlII1Il.MouseButton1Click:Connect(function() 
l1IIlI1IlI(0) end);

return l1IIlIlII1Il end;






function lIlll11lIIlI:Tab(lIlIll1I) 
if type(lIlIll1I) == l11II1lI1("\171\240\183\33\141\86",180) then 
lIlIll1I={Name=lIlIll1I} end;

local ll1lIl1I1=setmetatable({},lII1l1lI1I1l);
ll1lIl1I1.Window=self;
ll1lIl1I1.Name=lIlIll1I.Name or l11II1lI1("\238\234\112",133);
ll1lIl1I1.Hint=lIlIll1I.Hint or l11II1lI1("",151);
ll1lIl1I1.IconName=lIlIll1I.Icon or string.lower(ll1lIl1I1.Name);
ll1lIl1I1.Owner=lIlIll1I.Owner;
ll1lIl1I1._sections={};

local lll11l11l111=ll11I1IIIl1l(l11II1lI1("\245\241\250\52\60\16\36\190\12\255\62\92\129\121",32),{Name=ll1lIl1I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lll1l1Il11lll(lll11l11l111,l11II1lI1("\14\53\12\32\162\9\249\47\73\163\115\40\1\109\99\85\161\169\252\140",51),l11II1lI1("\123\145\170",146));
ll1lI1Il(lll11l11l111,6);
lI1I1llI1l1l(lll11l11l111,12,14,2,16);
ll1lIl1I1._page=lll11l11l111;
if (self._only and (not lIlIll1I.Settings)) and (not self._only[ll1lIl1I1.Name]) then 

ll1lIl1I1._hidden=true;
return ll1lIl1I1 end;


if self._phone then 
self:_addTile(ll1lIl1I1,lIlIll1I);
if lIlIll1I.Settings then 
self._settingsTab=ll1lIl1I1 else 

table.insert(self.Tabs,ll1lIl1I1) end;

return ll1lIl1I1 end;


if lIlIll1I.Settings then 
self._settingsTab=ll1lIl1I1;
lIlIll1I.Icon=lIlIll1I.Icon or l11II1lI1("\232\47\202\93\111\6\39\41",203) end;


local lll1lllI1ll=ll11I1IIIl1l(l11II1lI1("\128\81\235\244\172\175\164\103\135\218",76),{Size=UDim2.new(1,0,0,40),Text=l11II1lI1("",132),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlIll1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lll1l1Il11lll(lll1lllI1ll,l11II1lI1("\104\122\193\114\176\96\0\171\68\249\249\139\176\185\107\33",21),l11II1lI1("\235\126\89\1\50\34",205));
lII1l1l1111I(lll1lllI1ll,10);
local lllllI1lI=ll11I1IIIl1l(l11II1lI1("\58\243\148\114\176\10\57\89",137),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1lllI1ll});
lll1l1Il11lll(lllllI1lI,l11II1lI1("\130\35\139\82\186",198),l11II1lI1("\158\9\116\179\92\225",57));

local ll1IIIIll111I=ll11I1IIIl1l(l11II1lI1("\221\59\253\128\57",168),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1lllI1ll});





lll1l1Il11lll(ll1IIIIll111I,l11II1lI1("\104\252\217\143\187\164\118\103\212\239\81\198\43\237\141\29",77),l11II1lI1("\209\170\118\237\87",244));
lII1l1l1111I(ll1IIIIll111I,9);
local lIl111Il=ll11I1IIIl1l(l11II1lI1("\150\35\241\5\186",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIIIll111I});
lII1l1l1111I(lIl111Il,9);
lI1IIl1IllI(lIl111Il,45);
local llI1I11IlIIl,l11IIlII11Ill=l1IlllllI1l(ll1IIIIll111I,lIlIll1I.Icon or string.lower(ll1lIl1I1.Name),14,l11II1lI1("\137\120\72\0\9\62\253",189));
llI1I11IlIIl.AnchorPoint=Vector2.new(0.5,0.5);
llI1I11IlIIl.Position=UDim2.new(0.5,0,0.5,0);
llI1I11IlIIl.ZIndex=2;
ll1lIl1I1._tileFill=lIl111Il;
ll1lIl1I1._colorPic=lIlI1l1I1II1I(ll1IIIIll111I,llI1I11IlIIl,string.lower(ll1lIl1I1.Name),lIl111Il);
local ll111ll1I1ll=l11II1I1({Parent=lll1lllI1ll,Text=ll1lIl1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11II1lI1("\23\242\254\156\156\252\75",226)});








ll111ll1I1ll.Visible=not self._railOnly;

local llIlIl1llI=ll11I1IIIl1l(l11II1lI1("\2\44\240\7\87",241),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1lllI1ll});







lII1l1l1111I(llIlIl1llI,2);
lI1IIl1IllI(llIlIl1llI,90);

local l11ll1l1l11l=ll11I1IIIl1l(l11II1lI1("\156\153\19\164\130",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1lllI1ll});







lII1l1l1111I(l11ll1l1l11l,9);
lI1IIl1IllI(l11ll1l1l11l);
local l1l1I1l1II=l11II1I1({Parent=l11ll1l1l11l,Text=l11II1lI1("",94),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11II1lI1("\46\130\6\254\203\188\102\132",102)});








if self._railOnly then 
l11ll1l1l11l.AnchorPoint=Vector2.new(1,0);
l11ll1l1l11l.Position=UDim2.new(1,- 2,0,3) end;


ll1lIl1I1._button,ll1lIl1I1._glyph,ll1lIl1I1._glyphProp,ll1lIl1I1._name=lll1lllI1ll,llI1I11IlIIl,l11IIlII11Ill,ll111ll1I1ll;
ll1lIl1I1._bar,ll1lIl1I1._badge,ll1lIl1I1._badgeText=llIlIl1llI,l11ll1l1l11l,l1l1I1l1II;
ll1lIl1I1._ring=lllllI1lI;
lll1lllI1ll.MouseButton1Click:Connect(function() 
self:SelectTab(ll1lIl1I1) end);

lll1lllI1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1lIl1I1 then 
lI1llI1I1(lll1lllI1ll,llIllI1ll1lll,{BackgroundTransparency=0.93}) end end);


lll1lllI1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1lIl1I1 then 
lI1llI1I1(lll1lllI1ll,llIllI1ll1lll,{BackgroundTransparency=1}) end end);



if lIlIll1I.Settings then 
return ll1lIl1I1 end;

table.insert(self.Tabs,ll1lIl1I1);
if not self.ActiveTab then 
self:SelectTab(ll1lIl1I1) end;

return ll1lIl1I1 end;


function lIlll11lIIlI:_styleTab(lI11lIIIl1,lI1ll11I1,lI111lIIlIIlI) 
if not lI11lIIIl1._button then 
return  end;

local lI1ll1II=(lI111lIIlIIlI and ll1IIIIIl) or llIllI1ll1lll;
lI1llI1I1(lI11lIIIl1._button,lI1ll1II,{BackgroundTransparency=(lI1ll11I1 and 0.86) or 1});
lI1llI1I1(lI11lIIIl1._bar,(lI111lIIlIIlI and ll1IIIIIl) or lI11l11l11l1l,{Size=UDim2.new(0,3,0,(lI1ll11I1 and 20) or 0)});
if lI11lIIIl1._ring then 
lI1llI1I1(lI11lIIIl1._ring,lI1ll1II,{Transparency=(lI1ll11I1 and 0.25) or 1}) end;

lI11lIIIl1._name.TextColor3=(lI1ll11I1 and l11111Ill1l1.Theme.Text) or l11111Ill1l1.Theme.SubText;
lI11lIIIl1._glyph[lI11lIIIl1._glyphProp]=(lI1ll11I1 and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.SubText;
if lI11lIIIl1._tileFill then 
lI1llI1I1(lI11lIIIl1._tileFill,lI1ll1II,{BackgroundTransparency=(lI1ll11I1 and 0) or 1}) end end;



function lIlll11lIIlI:SelectTab(lII11I11ll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII11I11ll);
return  end;

if self._search.Text ~= l11II1lI1("",219) then 
self._search.Text=l11II1lI1("",41) end;

local lll1I1lIl=self.ActiveTab;
if lll1I1lIl and (lll1I1lIl ~= lII11I11ll) then 
lll1I1lIl._page.Visible=false;
self:_styleTab(lll1I1lIl,false) end;

self.ActiveTab=lII11I11ll;
self._results.Visible=false;
lII11I11ll._page.Visible=true;
if lll1I1lIl ~= lII11I11ll then 
lII11I11ll._page.Position=UDim2.new(0,14,0,40);
lI1llI1I1(lII11I11ll._page,lll1l1llIll11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII11I11ll,true);
self._pageTitle.Text=lII11I11ll.Name;
self._pageHint.Text=self:_hintFor(lII11I11ll);
self:_refreshChrome() end;



function lIlll11lIIlI:_hintFor(l1lI1I1III) 
local ll111I1ll1ll=((self._tabCounts and l1lI1I1III) and self._tabCounts[l1lI1I1III]) or 0;
if ll111I1ll1ll > 0 then 
return ll111I1ll1ll .. l11II1lI1("\180\56\66",50) end;

return (l1lI1I1III and l1lI1I1III.Hint) or l11II1lI1("",253) end;




local l11II1I1111l1={width=284,colors={home={l11I1IIll(255,122,122),l11I1IIll(196,38,59)},player={l11I1IIll(255,95,162),l11I1IIll(194,29,107)},vehicle={l11I1IIll(255,154,77),l11I1IIll(224,69,31)},game={l11I1IIll(110,168,255),l11I1IIll(59,70,214)},teleport={l11I1IIll(59,227,195),l11I1IIll(15,143,154)},visual={l11I1IIll(181,123,255),l11I1IIll(106,47,214)},camera={l11I1IIll(74,69,82),l11I1IIll(27,24,32)},misc={l11I1IIll(255,210,77),l11I1IIll(217,139,11)},music={l11I1IIll(143,226,87),l11I1IIll(33,150,83)},server={l11I1IIll(79,209,255),l11I1IIll(27,111,214)},settings={l11I1IIll(154,160,170),l11I1IIll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11I1IIll(155,123,255),l11I1IIll(79,120,255)},folderPal={l11I1IIll(96,98,118),l11I1IIll(54,56,72)},searchPal={l11I1IIll(154,160,170),l11I1IIll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11II1lI1("\25\11\106\220\5\215\188",117),l11I1IIll(28,25,40),l11I1IIll(8,7,14)},{l11II1lI1("\27\245\217\176",120),l11I1IIll(74,13,46),l11I1IIll(20,3,12)},{l11II1lI1("\99\57\12\44\236\249\174\115",207),l11I1IIll(18,58,138),l11I1IIll(5,10,28)},{l11II1lI1("\121\133\93\46\215",8),l11I1IIll(0,0,0),l11I1IIll(0,0,0)},{l11II1lI1("\21\226\30\87\123\245",242),l11I1IIll(40,18,84),l11I1IIll(6,28,48)},{l11II1lI1("\116\138\89\44\210",8),l11I1IIll(10,52,88),l11I1IIll(2,8,20)},{l11II1lI1("\149\135\134\72\85\40",64),l11I1IIll(104,34,70),l11I1IIll(18,8,30)},{l11II1lI1("\230\94\230\45\128\240\60\213",166),l11I1IIll(52,54,62),l11I1IIll(12,13,16)},{l11II1lI1("\252\152\70\173\95\24\35\12\31",154),l11I1IIll(12,13,21),l11I1IIll(2,3,7)},{l11II1lI1("\81\79\56\248\82\150\171\222\231\235\56\94",249),l11I1IIll(20,9,11),l11I1IIll(2,1,2)}}};


































l11111Ill1l1.PhoneWallColors={};
for lI1lI1II1,lI1I11l1 in ipairs(l11II1I1111l1.walls) do 
l11111Ill1l1.PhoneWallColors[lI1I11l1[1]]={lI1I11l1[2],lI1I11l1[3]} end;

l11111Ill1l1.PhoneWalls={l11II1lI1("\179\241\40\221\93\105\1",202),l11II1lI1("\215\35\200\76\38\44\33\40\6",203),l11II1lI1("\160\245\199\236\101\29\111\53\165\8\218\2",15),l11II1lI1("\250\113\79\9",205),l11II1lI1("\155\4\231\40\74\133\142\53",87),l11II1lI1("\18\189\113\139\52",122),l11II1lI1("\54\81\56\9\14\238",190),l11II1lI1("\225\179\141\163\107",79),l11II1lI1("\157\197\230\145\64\74",47),l11II1lI1("\3\245\253\184\145\237\75\144",226)};
local lIll11l1I=Color3.new(1,1,1);
local llII11111=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1I111III(lIlIIIlIII,lI1II11IIl1,l11I1llllII) 
local lllI1111l=ll11I1IIIl1l(l11II1lI1("\13\200\47\148\179",27),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1II11IIl1,ZIndex=l11I1llllII,Parent=lIlIIIlIII});
ll11I1IIIl1l(l11II1lI1("\170\67\54\197\34\144\193\184\182\159\69\99\61\48\149\223\28\206\181\103\171\11\38",25),{AspectRatio=1,Parent=lllI1111l});
local function l11lIl1IIIIll(lIl1l1l1lll11,ll1Il1IIl,lII1llI1l,lI1IlII1l,llI11IIllIIll) 
local l1IlI1l1l=ll11I1IIIl1l(l11II1lI1("\28\25\147\36\2",101),{BackgroundColor3=lIll11l1I,BorderSizePixel=0,Position=UDim2.new(lIl1l1l1lll11,0,ll1Il1IIl,0),Size=UDim2.new(lII1llI1l,0,lI1IlII1l,0),ZIndex=l11I1llllII,Parent=lllI1111l});
if llI11IIllIIll then 
ll11I1IIIl1l(l11II1lI1("\159\52\25\43\14\24\220\192",173),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1l1l}) end end;


l11lIl1IIIIll(0.10,0.60,0.30,0.30,true);
l11lIl1IIIIll(0.52,0.50,0.30,0.30,true);
l11lIl1IIIIll(0.36,0.14,0.07,0.62,false);
l11lIl1IIIIll(0.78,0.04,0.07,0.62,false);
l11lIl1IIIIll(0.36,0.04,0.49,0.16,false);
return lllI1111l end;


local function llll1lI11(lIlI1ll11I1I1,ll11Il1l,ll1lI1I11lII1,llllI1l11I1II) 
if ll11Il1l == l11II1lI1("\175\107\77\42\182\17\158\187\223\225",248) then 
return ll1I111III(lIlI1ll11I1I1,ll1lI1I11lII1,llllI1l11I1II) end;

if (type(ll11Il1l) == l11II1lI1("\66\200\5\196\22\110",54)) and string.find(ll11Il1l,l11II1lI1("\137\72\166\104\85\59\5\14",171)) then 
return ll11I1IIIl1l(l11II1lI1("\233\172\97\159\10\0\83\108\1\203",138),{BackgroundTransparency=1,Image=ll11Il1l,ImageColor3=lIll11l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lI1I11lII1,ZIndex=llllI1l11I1II,Parent=lIlI1ll11I1I1}) end;











local l111Illl=ll11I1IIIl1l(l11II1lI1("\160\82\116\44\37\149\45\0\204",82),{BackgroundTransparency=1,Text=ll11Il1l or l11II1lI1("\20\205\193",119),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIll11l1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1lI1I11lII1,ZIndex=llllI1l11I1II,Parent=lIlI1ll11I1I1});











return l111Illl end;


function lIlll11lIIlI:_buildPhone(l1IIIlll1) 
local llIIIIIl,lIll1Ill1lIII=self.Main,self.Settings;
self._phone=true;
lIll1Ill1lIII.phoneWall=lIll1Ill1lIII.phoneWall or l11II1lI1("\39\228\91\133\252\223\195",236);
lIll1Ill1lIII.phoneTiles=lIll1Ill1lIII.phoneTiles or l11II1lI1("\199\40\48\103\75\161\27",34);
for lllI1I1l1IIl,lll1l1I1l1 in ipairs(l1IIIlll1) do 
lll1l1I1l1.Visible=false end;

self._topbar=l1IIIlll1[1];
local l11IlII1II=l1111IlII();
local lI111ll11=l11IlII1II.Y - 20;
local lll11llIIllII=math.min(l11II1I1111l1.width,l11IlII1II.X - 24,math.floor(lI111ll11 * 0.86));
local ll1lIIll1lll=math.min(lI111ll11,math.floor(lll11llIIllII * 1.9));
local l1I1lIl1l1Il=ll1lIIll1lll < 520;

local l11Il11Il11=62;
local l1l1l1IIll=40;
local ll1l1IlIIl11l=(((((ll1lIIll1lll - 46) - l1l1l1IIll) - 24) - 14) - l11Il11Il11) - 6;
local lIl1IlIl1I1lI,ll1IIII1=4,0;
for lllIl11lI=4,6 do 
lIl1IlIl1I1lI=lllIl11lI;
ll1IIII1=math.floor(((lll11llIIllII - 28) - ((lllIl11lI - 1) * 8)) / lllIl11lI);
if (math.ceil(6 / lllIl11lI) * (ll1IIII1 + 32)) <= ll1l1IlIIl11l then 
break end end;


if l1I1lIl1l1Il then 
ll1lIIll1lll=math.min(ll1lIIll1lll,math.max(260,(((((46 + l1l1l1IIll) + (math.ceil(6 / lIl1IlIl1I1lI) * (ll1IIII1 + 32))) + 14) + l11Il11Il11) + 6) + 24)) end;

llIIIIIl.Size=UDim2.new(0,lll11llIIllII,0,ll1lIIll1lll);
local l11lII11lI11I=llIIIIIl:FindFirstChildOfClass(l11II1lI1("\161\93\240\15\124\84\85\129",108));
if l11lII11lI11I then 
l11lII11lI11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I11I111Il=ll11I1IIIl1l(l11II1lI1("\204\59\73\144\131\54\53\110\123\123\177",105),{Name=l11II1lI1("\57\113\68\110\181\191\246\162\52",143),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIIIIIl});
ll11I1IIIl1l(l11II1lI1("\95\114\129\22\197\28\106\140",53),{CornerRadius=UDim.new(0,32),Parent=l1I11I111Il});

local llI1l1IlIl=ll11I1IIIl1l(l11II1lI1("\13\235\205\176\105",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1I11I111Il});
self._wallGrad=ll11I1IIIl1l(l11II1lI1("\97\190\139\234\200\80\230\64\142\245",146),{Rotation=90,Parent=llI1l1IlIl});
local l1IIlI1ll=ll11I1IIIl1l(l11II1lI1("\188\185\51\132\98",197),{Name=l11II1lI1("\195\225\56\205\109\89\17",186),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I11I111Il});
self._spheres=l1IIlI1ll;
local function llIIIlIII1(lIIlII11I11,l1lI1lII1I,l1llIIIl111I1,lIllIIlI1lIII,l1lIIIllIIIl,ll111lIII,l11lll11I) 
local llI1II1l1llll=ll11I1IIIl1l(l11II1lI1("\18\198\114\109\11",204),{Size=UDim2.new(0,l1llIIIl111I1,0,l1llIIIl111I1),Position=UDim2.new(0,lIIlII11I11,0,l1lI1lII1I),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1ll});
ll11I1IIIl1l(l11II1lI1("\15\196\233\187\158\168\108\112",61),{CornerRadius=UDim.new(1,0),Parent=llI1II1l1llll});
ll11I1IIIl1l(l11II1lI1("\196\85\208\63\249\141\49\197\105\64",150),{Color=ColorSequence.new(lIllIIlI1lIII,l1lIIIllIIIl),Rotation=60,Parent=llI1II1l1llll});
ll11I1IIIl1l(l11II1lI1("\161\167\114\78\16\12\129\36",65),{Color=ll111lIII,Thickness=1.6,Transparency=l11lll11I,Parent=llI1II1l1llll}) end;

llIIIlIII1(lll11llIIllII - 170,- 150,300,l11I1IIll(98,90,136),l11I1IIll(15,13,24),l11I1IIll(216,208,255),0.65);
llIIIlIII1(- 230,ll1lIIll1lll - 250,420,l11I1IIll(14,13,22),l11I1IIll(10,9,18),l11I1IIll(111,140,255),0.4);
llIIIlIII1(lll11llIIllII - 120,ll1lIIll1lll - 90,330,l11I1IIll(42,111,192),l11I1IIll(5,7,15),l11I1IIll(154,208,255),0.35);

local function llIlI11I1l(l1ll11ll,l111IIlIIl,l1l11IlIII1,lIIIl1lI1I,lIIIl1lI1I111,lllllIII1,l1lI11IIl1,lIlllIIIlIIIl,lIIIIll1l1ll1,l1IlIlll) 
local llIII1ll111II=ll11I1IIIl1l(l11II1lI1("\235\212\143\178\59",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11llIIllII * l1ll11ll,0,ll1lIIll1lll * l111IIlIIl),Size=UDim2.new(0,l1l11IlIII1,0,lIIIl1lI1I),Rotation=lIIIl1lI1I111,BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1ll});
ll11I1IIIl1l(l11II1lI1("\115\212\16\249\225\60\211\99",167),{CornerRadius=UDim.new(0.5,0),Parent=llIII1ll111II});
ll11I1IIIl1l(l11II1lI1("\63\18\165\43\246\54\70\123\132\41",85),{Color=ColorSequence.new(lllllIII1,l1lI11IIl1),Rotation=60,Parent=llIII1ll111II});
ll11I1IIIl1l(l11II1lI1("\106\131\228\2\224\90\137\233",217),{Color=lIlllIIIlIIIl,Thickness=l1IlIlll,Transparency=lIIIIll1l1ll1,Parent=llIII1ll111II}) end;

llIlI11I1l(0.62,0.26,lll11llIIllII * 0.3,lll11llIIllII * 0.8,- 38,l11I1IIll(40,36,56),l11I1IIll(110,100,150),l11I1IIll(200,192,240),0.5,1.4);
llIlI11I1l(0.58,0.74,lll11llIIllII * 0.36,lll11llIIllII * 0.95,35,l11I1IIll(30,28,90),l11I1IIll(62,58,160),l11I1IIll(130,150,255),0.15,2);
llIlI11I1l(0.6,0.74,lll11llIIllII * 0.32,lll11llIIllII * 0.88,35,l11I1IIll(30,28,90),l11I1IIll(40,38,120),l11I1IIll(190,205,255),0.55,1);



local llIllIl1lll1=ll11I1IIIl1l(l11II1lI1("\232\162\137\175\96",79),{Name=l11II1lI1("\124\24\198\45\187\189\176\149",26),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11I111Il});
local ll11Il1I,lI1lIlI111l={},{};
local function l1II11lI1Il1I(l1lIl1ll1lI1,lIIlllI11,lllI11l11I1I,llIll1lIllIl,l111IlI11,lI11lIllI,lllI1I11,l1IlIlI1Ill1I,l1l1IlIII1l) 
local lIIlll11ll1=ll11I1IIIl1l(l11II1lI1("\103\222\102\176\13",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lIl1ll1lI1,0,lIIlllI11,0),Size=UDim2.new(0,lllI11l11I1I,0,lllI11l11I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=llIllIl1lll1});
for lll1ll1I=1,6 do 
local l111I1I11=1 - ((lll1ll1I - 1) * 0.15);
local ll11I1lI1l=ll11I1IIIl1l(l11II1lI1("\114\92\128\151\199",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l111I1I11,0,l111I1I11,0),BackgroundColor3=llIll1lIllIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlll11ll1});
ll11I1IIIl1l(l11II1lI1("\27\121\75\13\215\208\131\149",175),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1lI1l}) end;

table.insert(ll11Il1I,{f=lIIlll11ll1,fx=l1lIl1ll1lI1,fy=lIIlllI11,ax=l111IlI11,ay=lI11lIllI,sx=lllI1I11,sy=l1IlIlI1Ill1I,ph=l1l1IlIII1l}) end;

l1II11lI1Il1I(0.25,0.22,lll11llIIllII * 0.95,l11I1IIll(70,82,190),0.07,0.04,0.21,0.17,0);
l1II11lI1Il1I(0.82,0.62,lll11llIIllII * 1.05,l11I1IIll(30,130,160),0.06,0.05,0.16,0.2,2);
l1II11lI1Il1I(0.35,0.92,lll11llIIllII * 0.9,l11I1IIll(110,70,170),0.08,0.03,0.14,0.19,4);
local lII1l11IIlI1l=ll11I1IIIl1l(l11II1lI1("\87\238\118\160\125",22),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIllIl1lll1});
ll11I1IIIl1l(l11II1lI1("\251\153\175\176\100\122\47\226\104\201",79),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lII1l11IIlI1l});
local lI1lIIlIII1I=ll11I1IIIl1l(l11II1lI1("\222\182\100\229\70",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11llIIllII * 0.26,0,ll1lIIll1lll * 1.8),Rotation=24,BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIllIl1lll1});
ll11I1IIIl1l(l11II1lI1("\239\194\85\219\38\230\150\75\180\121",133),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIIlIII1I});
local llIII111l11=Random.new(7);
for lI11lIlII=1,18 do 
local llIIlIIl=llIII111l11:NextInteger(2,3);
local lI1I1llllIl11=ll11I1IIIl1l(l11II1lI1("\55\142\214\0\221",118),{Position=UDim2.new(llIII111l11:NextNumber(0.04,0.96),0,llIII111l11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIIlIIl,0,llIIlIIl),BackgroundColor3=lIll11l1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIllIl1lll1});
ll11I1IIIl1l(l11II1lI1("\49\238\255\135\171\10\186\103",194),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1llllIl11});
table.insert(lI1lIlI111l,{f=lI1I1llllIl11,sp=llIII111l11:NextNumber(0.5,1.6),ph=llIII111l11:NextNumber(0,6.28)}) end;

self._live=llIllIl1lll1;
self._liveStep=function(llI1IlIIl11l) 
for llIlllI1l111l,lIlIllIII1 in ipairs(ll11Il1I) do 
lIlIllIII1.f.Position=UDim2.new(lIlIllIII1.fx + (lIlIllIII1.ax * math.sin((llI1IlIIl11l * lIlIllIII1.sx) + lIlIllIII1.ph)),0,lIlIllIII1.fy + (lIlIllIII1.ay * math.cos((llI1IlIIl11l * lIlIllIII1.sy) + lIlIllIII1.ph)),0) end;

for lllII111IlI1,l1l1111Il1l in ipairs(lI1lIlI111l) do 
l1l1111Il1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI1IlIIl11l * l1l1111Il1l.sp) + l1l1111Il1l.ph)))) end;

local l1I11l1ll=(llI1IlIIl11l % 11) / 11;
lI1lIIlIII1I.Position=UDim2.new(((l1I11l1ll < 0.55) and ((- 0.3) + (1.6 * (l1I11l1ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local llll11IlI1=ll11I1IIIl1l(l11II1lI1("\109\104\143\52\19",123),{Name=l11II1lI1("\4\30\109\215\52\219\189\93\191\20\46",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I11I111Il});
local lIl1l1I1IIll,lllll11I=l11I1IIll(255,48,32),l11I1IIll(255,150,120);
local ll1llIlI,l1111lI111={},{};
local function llIll11lI(lll1IIIlI1,l1III11IlI,l1I1lIIII11I,l1lIl1I1I) 
local lIl11I1l,lIl1Il1lI=(l1I1lIIII11I - lll1IIIlI1) * lll11llIIllII,(l1lIl1I1I - l1III11IlI) * ll1lIIll1lll;
local lIl11Il1llll=math.sqrt((lIl11I1l * lIl11I1l) + (lIl1Il1lI * lIl1Il1lI));
local lII1llI1=math.deg(math.atan2(lIl1Il1lI,lIl11I1l));
for lIl11II1l1lll,lIlI111II in ipairs({{13,0.94,lIl1l1I1IIll},{5,0.8,lIl1l1I1IIll},{1.8,0.05,lllll11I}}) do 
local lI1II1I1IIl=ll11I1IIIl1l(l11II1lI1("\253\27\221\160\89",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll1IIIlI1 + l1I1lIIII11I) / 2) * lll11llIIllII,0,((l1III11IlI + l1lIl1I1I) / 2) * ll1lIIll1lll),Size=UDim2.new(0,lIl11Il1llll + (lIlI111II[1] * 0.4),0,lIlI111II[1]),Rotation=lII1llI1,BackgroundColor3=lIlI111II[3],BackgroundTransparency=lIlI111II[2],BorderSizePixel=0,ZIndex=- 2,Parent=llll11IlI1});
ll11I1IIIl1l(l11II1lI1("\94\179\77\214\228\150\85\88",91),{CornerRadius=UDim.new(0.5,0),Parent=lI1II1I1IIl}) end;

return lIl11Il1llll,lII1llI1 end;

local function llll1I1II111(l1IIlI11,l1l1llIIIIlI,l111II1Ill1l,lI11I1l1lllI) 
for lIllllll=1,(l1l1llIIIIlI and 2) or 1 do 
local lllll1Il1l,lllll1llI1IIl,l1I1ll1ll1={},{},0;
for l1l1llIl,llIlIl1l1I in ipairs(l1IIlI11) do 
table.insert(lllll1Il1l,{((lIllllll == 2) and (1 - llIlIl1l1I[1])) or llIlIl1l1I[1],llIlIl1l1I[2]}) end;

for ll11l1Il=1,(# lllll1Il1l) - 1 do 
local l1l11lI1l,lI1l11l1I=llIll11lI(lllll1Il1l[ll11l1Il][1],lllll1Il1l[ll11l1Il][2],lllll1Il1l[ll11l1Il + 1][1],lllll1Il1l[ll11l1Il + 1][2]);
table.insert(lllll1llI1IIl,{a=lllll1Il1l[ll11l1Il],b=lllll1Il1l[ll11l1Il + 1],len=l1l11lI1l,ang=lI1l11l1I,from=l1I1ll1ll1});
l1I1ll1ll1=l1I1ll1ll1 + l1l11lI1l end;

local ll1llIIl1ll1l=ll11I1IIIl1l(l11II1lI1("\82\165\205\149\172",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llll11IlI1});
ll11I1IIIl1l(l11II1lI1("\200\223\125\96\252\75\158\124",243),{CornerRadius=UDim.new(0.5,0),Parent=ll1llIIl1ll1l});
local ll11I111l1=ll11I1IIIl1l(l11II1lI1("\110\6\52\181\54",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl1l1I1IIll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1llIIl1ll1l});
ll11I1IIIl1l(l11II1lI1("\63\148\185\203\238\248\60\32",13),{CornerRadius=UDim.new(0.5,0),Parent=ll11I111l1});
table.insert(ll1llIlI,{f=ll1llIIl1ll1l,segs=lllll1llI1IIl,total=l1I1ll1ll1,speed=l111II1Ill1l,phase=lI11I1l1lllI + ((lIllllll - 1) * 0.5)}) end end;


llll1I1II111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llll1I1II111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llll1I1II111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llll1I1II111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llll1I1II111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llll1I1II111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlI1lIl(lI1ll1ll,ll1l11Il1lIl1,l11l111l,llll1I111Il1) 
local lll1IlI1lI1=ll11I1IIIl1l(l11II1lI1("\70\19\193\53\234",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1ll1ll * lll11llIIllII,0,ll1l11Il1lIl1 * ll1lIIll1lll),Size=UDim2.new(0,l11l111l,0,l11l111l),BackgroundColor3=l11I1IIll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llll11IlI1});
ll11I1IIIl1l(l11II1lI1("\36\181\244\2\202\167\93\178",118),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlI1lI1});
ll11I1IIIl1l(l11II1lI1("\33\254\223\172\155\27\164\128",210),{Color=l11I1IIll(190,50,40),Thickness=2,Transparency=0.2,Parent=lll1IlI1lI1});
local l1III11l11Il=ll11I1IIIl1l(l11II1lI1("\0\143\82\155\214",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llll1I111Il1 and l11I1IIll(255,60,30)) or l11I1IIll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lll1IlI1lI1});
ll11I1IIIl1l(l11II1lI1("\78\131\125\198\244\134\165\168",75),{CornerRadius=UDim.new(0.5,0),Parent=l1III11l11Il});
local l1lI1lII1llI=ll11I1IIIl1l(l11II1lI1("\214\227\49\197\122",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llll1I111Il1 and 2.6) or 1.6,0,(llll1I111Il1 and 2.6) or 1.6,0),BackgroundColor3=lIl1l1I1IIll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lll1IlI1lI1});
ll11I1IIIl1l(l11II1lI1("\111\228\201\155\190\72\140\144",93),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lII1llI});
table.insert(l1111lI111,{d=lll1IlI1lI1,halo=l1lI1lII1llI,inner=l1III11l11Il,glow=llll1I111Il1,size=l11l111l}) end;

lIlI1lIl(0.5,0.03,lll11llIIllII * 0.1,false);
lIlI1lIl(0.5,0.27,lll11llIIllII * 0.16,false);
lIlI1lIl(0.5,0.88,lll11llIIllII * 0.22,false);
lIlI1lIl(0.5,0.52,lll11llIIllII * 0.14,true);
local lll1Il111III=ll11I1IIIl1l(l11II1lI1("\66\182\2\61\91",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=- 3,Parent=llll11IlI1});
ll11I1IIIl1l(l11II1lI1("\238\35\217\187\135\236\201\223\35\50",235),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1Il111III});
self._neon=llll11IlI1;
self._neonStep=function(llll1IIII) 
for llIlII11I111I,lI1l1Il1l in ipairs(ll1llIlI) do 
local ll1lll1IlI1=((llll1IIII * lI1l1Il1l.speed) + (lI1l1Il1l.phase * lI1l1Il1l.total)) % (lI1l1Il1l.total * 1.6);
if ll1lll1IlI1 > lI1l1Il1l.total then 
lI1l1Il1l.f.Visible=false else 

lI1l1Il1l.f.Visible=true;
for lllIll11I,l11l1II1III1 in ipairs(lI1l1Il1l.segs) do 
if ll1lll1IlI1 <= (l11l1II1III1.from + l11l1II1III1.len) then 
local llllIlIIII11=(ll1lll1IlI1 - l11l1II1III1.from) / l11l1II1III1.len;
lI1l1Il1l.f.Position=UDim2.new(0,(l11l1II1III1.a[1] + ((l11l1II1III1.b[1] - l11l1II1III1.a[1]) * llllIlIIII11)) * lll11llIIllII,0,(l11l1II1III1.a[2] + ((l11l1II1III1.b[2] - l11l1II1III1.a[2]) * llllIlIIII11)) * ll1lIIll1lll);
lI1l1Il1l.f.Rotation=l11l1II1III1.ang;
break end end end end;




for lIlI1III1,ll1lllll in ipairs(l1111lI111) do 
local l1llIIIlIIlIl=0.5 + (0.5 * math.sin((llll1IIII * ((ll1lllll.glow and 2.2) or 1.1)) + lIlI1III1));
ll1lllll.halo.BackgroundTransparency=(ll1lllll.glow and (0.93 - (0.2 * l1llIIIlIIlIl))) or (0.95 - (0.05 * l1llIIIlIIlIl));
if ll1lllll.glow then 
ll1lllll.inner.BackgroundColor3=l11I1IIll(255,40 + math.floor(40 * l1llIIIlIIlIl),20);
ll1lllll.d.Size=UDim2.new(0,ll1lllll.size * (1 + (0.05 * l1llIIIlIIlIl)),0,ll1lllll.size * (1 + (0.05 * l1llIIIlIIlIl))) end end end;





local lIIIlIlIll1=ll11I1IIIl1l(l11II1lI1("\88\242\217\223\16",255),{Name=l11II1lI1("\21\137\82\130\198\1",199),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIIIIIl});
l1I11II1(lIIIlIlIll1,llIIIIIl,function() 
self:_clampToScreen() end);

local lI1I1I1l1l1=l11II1I1({Parent=lIIIlIlIll1,Text=l11II1lI1("",66),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1l11Ill11l=ll11I1IIIl1l(l11II1lI1("\235\212\143\178\59",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIIIlIlIll1});
lII1l1l1111I(l1l11Ill11l,12);
local ll11I1Il=ll11I1IIIl1l(l11II1lI1("\124\121\243\68\162",5),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11I1IIll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1l11Ill11l});
lII1l1l1111I(ll11I1Il,3);
local l1IIl111=ll11I1IIIl1l(l11II1lI1("\144\187\105\158\254\242\120\244\35",113),{BackgroundTransparency=1,Text=l11II1lI1("",33),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIll11l1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1l11Ill11l});
self._island,self._islandDot,self._islandText,self._phoneW=l1l11Ill11l,ll11I1Il,l1IIl111,lll11llIIllII;
local l1I11I1lIl1=ll11I1IIIl1l(l11II1lI1("\63\220\52\73\174\105\63\28\121\76",88),{Text=l11II1lI1("",179),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIIIlIlIll1});
for l1IllI11lI1Il=1,4 do 
ll11I1IIIl1l(l11II1lI1("\93\187\125\0\185",40),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IllI11lI1Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IllI11lI1Il * 2)),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=21,Parent=lIIIlIlIll1}) end;

local l1I1Il11IlIII=ll11I1IIIl1l(l11II1lI1("\146\70\242\237\139",76),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIIIlIlIll1});
lII1l1l1111I(l1I1Il11IlIII,3);
ll11I1IIIl1l(l11II1lI1("\243\84\128\98\97\189\93\244",39),{Color=lIll11l1I,Transparency=0.5,Thickness=1,Parent=l1I1Il11IlIII});
local ll1l11IIl11Il=ll11I1IIIl1l(l11II1lI1("\156\153\19\164\130",229),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=22,Parent=l1I1Il11IlIII});
lII1l1l1111I(ll1l11IIl11Il,2);
self._statLabel=l11II1I1({Parent=lIIIlIlIll1,Text=l11II1lI1("",110),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllllI1III1lI=ll11I1IIIl1l(l11II1lI1("\221\97\86\68\148\189\209\197\89\248\83",127),{Name=l11II1lI1("\172\139\46\21",124),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIIIIIl});
self._home=lllllI1III1lI;
self._homeScale=ll11I1IIIl1l(l11II1lI1("\163\139\139\136\129\192\248",112),{Parent=lllllI1III1lI});
local llIlIl111=ll11I1IIIl1l(l11II1lI1("\104\138\78\34\208\32\146\182\161\180\154\90\93\57",8),{Name=l11II1lI1("\223\21\234\88\111",219),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllllI1III1lI});
ll1lI1Il(llIlIl111,10);
lI1I1llI1l1l(llIlIl111,14,14,4,20);
local lII11Il1I1=ll11I1IIIl1l(l11II1lI1("\112\255\66\139\230",183),{Name=l11II1lI1("\106\106\158\42\38\121\119\111",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllllI1III1lI});
local lIIl1IIIlI1I=ll11I1IIIl1l(l11II1lI1("\150\35\241\5\186",250),{Name=l11II1lI1("\183\64\158\255\29\254\66\72\231\213\205",200),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllllI1III1lI});
self._pages,self._pageIdx={llIlIl111,lII11Il1I1,lIIl1IIIlI1I},2;

local function l1I1llI11(l1ll111lI11I,lIllII1l1I11I) 
local lIl1lII1I1=ll11I1IIIl1l(l11II1lI1("\134\211\1\245\170",234),{Size=UDim2.new(1,0,0,l1ll111lI11I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIllII1l1I11I,Parent=llIlIl111});
lll1l1Il11lll(lIl1lII1I1,l11II1lI1("\54\214\239\179\142\6\160\144\78\37\195\23\131\163\192\189",210),l11II1lI1("\212\193\168\176\173\124\113",78));
lII1l1l1111I(lIl1lII1I1,20);
ll11I1IIIl1l(l11II1lI1("\82\125\9\34\62\240\255\165",206),{Color=lIll11l1I,Transparency=0.82,Thickness=1,Parent=lIl1lII1I1});
return lIl1lII1I1 end;

local lI1III11l1l1I=ll11I1IIIl1l(l11II1lI1("\88\242\217\223\16",255),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIlIl111});
l11II1I1({Parent=lI1III11l1l1I,Text=l11II1lI1("\220\187\145\25\74",228),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11II1I1({Parent=lI1III11l1l1I,Text=string.upper(os.date(l11II1lI1("\177\207\109\122\39\39\234\68\253",33))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11II1lI1("\184\47\204\77\83\32\36",187),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIllI11l=l1I1llI11(82,1);
l11II1I1({Parent=lIllI11l,Text=string.upper(self.Name or l11II1lI1("\12\14\118\204\5\215\239\118\191\31",117)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIl1IIII11=l11II1I1({Parent=lIllI11l,Text=l11II1lI1("\138\52\229\51",71),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11II1lI1("\229\4\31\77\119\208",2)});
local function lI1IIl1lII1(lIl11l1I,lI1l11lIIIl) 
local llII111l1=ll11I1IIIl1l(l11II1lI1("\77\136\111\212\243",91),{Position=UDim2.new(lIl11l1I,((lIl11l1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllI11l});
lll1l1Il11lll(llII111l1,l11II1lI1("\153\104\191\198\251\30\180\141\200\246\203\52\60\19\63\227",232),l11II1lI1("\159\3\240\35\87",87));
lII1l1l1111I(llII111l1,12);
l11II1I1({Parent=llII111l1,Text=lI1l11lIIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11II1lI1("\12\159\245\2\215\109\118",185)});
return l11II1I1({Parent=llII111l1,Text=l11II1lI1("\39\22",53),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1IIl1lII1(0,l11II1lI1("\208\242\235",16)),lI1IIl1lII1(0.5,l11II1lI1("\209\69\233\58",134));
local llIll1Illl=ll11I1IIIl1l(l11II1lI1("\160\47\242\59\182",103),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIl111});
l11II1I1({Parent=llIll1Illl,Text=l11II1lI1("\174\245\195\87\193\8\208\160\119",132),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11II1lI1("\53\168\113\130\54\234\2",231),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIIlIl1II1I=ll11I1IIIl1l(l11II1lI1("\238\134\180\53\182",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIlIl111});
ll11I1IIIl1l(l11II1lI1("\232\255\153\157\7\161\87\79\34\229\11\157",211),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIl1II1I});
self._favGrid,self._favTiles,self._favList=llIIlIl1II1I,{},{};
local llII1l1111l1I=ll11I1IIIl1l(l11II1lI1("\236\233\67\244\50",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIlIl111});
l11II1I1({Parent=llII1l1111l1I,Text=l11II1lI1("\166\114\79\29\39\160",82),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11II1lI1("\124\143\229\18\231\93\102",201),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11II1I1({Parent=llII1l1111l1I,Text=l11II1lI1("",19),Font=Enum.Font.GothamBold,TextSize=11,Color=l11II1lI1("\143\211\235\135\75\74",47),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l111lIl1l1=l1I1llI11(106,5);
self._recentRows={};
for llI1IIlIlI1ll=1,3 do 
local lIl1lI11l=ll11I1IIIl1l(l11II1lI1("\228\148\72\188\61\41\54\10\27\217",154),{Text=l11II1lI1("",68),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llI1IIlIlI1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l111lIl1l1});
local l11111III=l11II1I1({Parent=lIl1lI11l,Text=l11II1lI1("",154),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1l1I111=l11II1I1({Parent=lIl1lI11l,Text=l11II1lI1("",62),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llI1IIlIlI1ll]={row=lIl1lI11l,name=l11111III,state=lI1l1I111};
lIl1lI11l.MouseButton1Click:Connect(function() 
local l1I1IlIl1I=self._recent and self._recent[llI1IIlIlI1ll];
local l1l1ll1lI=l1I1IlIl1I and l11111Ill1l1.Options[l1I1IlIl1I.flag];
if l1l1ll1lI then 
if l1l1ll1lI.Tap then 
l1l1ll1lI:Tap() else 

l1l1ll1lI:Set(not l1l1ll1lI.Value) end end end) end;




self._recentEmpty=l11II1I1({Parent=l111lIl1l1,Text=l11II1lI1("\27\51\31\59\187\23\222\61\27\147\113\60\70\124\85\72\163\230\225\209\30\134\67\145\252\90\251\73\54\16\213\216\24",51),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\249\104\88\48\57\46\237",205),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllII1ll=l1I1llI11(64,6);
l11II1I1({Parent=lllII1ll,Text=l11II1lI1("\104\187\202\3",201),Font=Enum.Font.GothamBold,TextSize=9,Color=l11II1lI1("\200\60\254\185\57\212\111",168),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11II1I1({Parent=lllII1ll,Text=l11II1lI1("",29),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11II1I1({Parent=lllII1ll,Text=l11II1lI1("",140),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\18\185\5\233\45\65\156",70),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lIl11IIIl=l1I1llI11(64,7);
l11II1I1({Parent=l1lIl11IIIl,Text=l11II1lI1("\221\8\9",34),Font=Enum.Font.GothamBold,TextSize=9,Color=l11II1lI1("\99\4\210\28\154\164\182",26),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11II1I1({Parent=l1lIl11IIIl,Text=l1l11lI11ll1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11II1I1({Parent=l1lIl11IIIl,Text=l11II1lI1("",181),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\174\131\252\251\75\253\47",147),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI11I1Il=ll11I1IIIl1l(l11II1lI1("\50\143\53\242\196\181\97\158\48\2\88\103\113\202",102),{Name=l11II1lI1("\103\237\35\229",167),Position=UDim2.new(0,0,0,l1l1l1IIll),Size=UDim2.new(1,0,1,- ((l1l1l1IIll + l11Il11Il11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11Il1I1});
self._gridLayout=ll11I1IIIl1l(l11II1lI1("\245\136\71\138\6\40\126\111\29\200\201\156",138),{CellSize=UDim2.new(0,ll1IIII1,0,ll1IIII1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11I1Il});
self._cw=ll1IIII1;
lI1I1llI1l1l(lI11I1Il,0,0,0,8);
self._grid=lI11I1Il;
local llIl11IlllII=ll11I1IIIl1l(l11II1lI1("\158\246\164\37\134",180),{Name=l11II1lI1("\27\133\244\61",185),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11Il11Il11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII11Il1I1});
lll1l1Il11lll(llIl11IlllII,l11II1lI1("\72\90\161\18\208\0\96\139\100\217\217\107\80\89\139\193",53),l11II1lI1("\169\24\56\82\109\5\204",157));
lII1l1l1111I(llIl11IlllII,24);
ll11I1IIIl1l(l11II1lI1("\51\27\27\239\226\83\102\245",224),{Color=lIll11l1I,Transparency=0.8,Thickness=1,Parent=llIl11IlllII});
ll11I1IIIl1l(l11II1lI1("\212\69\235\20\251\141\100\177\14\75\63\18",134),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11IlllII});
self._dock=llIl11IlllII;
local l111I1I1lI111=ll11I1IIIl1l(l11II1lI1("\158\24\34\48\62\3\205\198\181\133",173),{Name=l11II1lI1("\23\59\240\24\81\123\202\120\163\118",241),Text=l11II1lI1("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11Il1I1});
lll1l1Il11lll(l111I1I1lI111,l11II1lI1("\217\43\221\66\97\26\47\47\3\2\109\112\242\122\185\45",203),l11II1lI1("\172\127\5\208\51\150\199",25));
lII1l1l1111I(l111I1I1lI111,15);
ll11I1IIIl1l(l11II1lI1("\97\103\178\142\208\204\65\228",129),{Color=lIll11l1I,Transparency=0.85,Thickness=1,Parent=l111I1I1lI111});
local l1l111ll1I=ll11I1IIIl1l(l11II1lI1("\239\255\233\60\53\48\44\178\14\213",32),{BackgroundTransparency=1,Image=l11111Ill1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111I1I1lI111});
lll1l1Il11lll(l1l111ll1I,l11II1lI1("\7\93\105\5\192\253\137\139\9\175\32",175),l11II1lI1("\151\171\115\190\215\235\110",113));
l11II1I1({Parent=l111I1I1lI111,Text=l11II1lI1("\229\231\249\89\67\4",48),Font=Enum.Font.Gotham,TextSize=13,Color=l11II1lI1("\61\101\74\86\160\166\242",143),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111I1I1lI111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l11llII=ll11I1IIIl1l(l11II1lI1("\242\120\171\98\81\167\66\229\209\142",39),{Name=l11II1lI1("\162\189\166\126\64\213\225\124",96),Text=l11II1lI1("\128\107\205\245",92),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIll11l1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lII11Il1I1});
lII1l1l1111I(l1l11llII,15);
lI1IIl1IllI(l1l11llII);
lll1l1Il11lll(l1l11llII,l11II1lI1("\99\129\242\210\255\32\40\127\67\143",254),l11II1lI1("\48\228\182\85\177\16\76\56",153));
l1l11llII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111I1I1lI111,l1l11llII;

l1l11llII.Size=UDim2.new(0.5,- 18,0,30);
local ll111IIlI=ll11I1IIIl1l(l11II1lI1("\123\159\255\50\192\80\102\8\219\192",201),{Name=l11II1lI1("\201\53\75\130\135\55\34\117\120\98",105),Text=l11II1lI1("\193\219\182\178\169\109",78),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lII11Il1I1});
lll1l1Il11lll(ll111IIlI,l11II1lI1("\53\69\41\13\27\253\235\165\159\24\116\130\84\38\202\115",190),l11II1lI1("\41\62\160\15\230\33\90",69));
lll1l1Il11lll(ll111IIlI,l11II1lI1("\192\50\84\12\10\187\3\234\50\18",50),l11II1lI1("\242\247\240\47",32));
lII1l1l1111I(ll111IIlI,15);
ll111IIlI.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll111IIlI.Text=(self._folderMode and l11II1lI1("\180\141\32\27\62\94\119\172\248\237\166\39\141\66",124)) or l11II1lI1("\144\141\148\111\101\62",80) end);

self._folderPill=ll111IIlI;


local llII1I1I1lIll=ll11I1IIIl1l(l11II1lI1("\165\25\79\153\122\60\204\52\136\186",246),{Name=l11II1lI1("\215\32\254\190\57\205\105\91\14",168),Text=l11II1lI1("",119),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1IIIlI1I});
lll1l1Il11lll(llII1I1I1lIll,l11II1lI1("\9\248\207\182\107\142\4\61\88\102\91\196\204\131\175\83",120),l11II1lI1("\221\133\186\68\132\157\195",111));
lII1l1l1111I(llII1I1I1lIll,15);
ll11I1IIIl1l(l11II1lI1("\31\180\137\176\142\153\82\87",45),{Color=lIll11l1I,Transparency=0.85,Thickness=1,Parent=llII1I1I1lIll});
local lI1lI1l1=ll11I1IIIl1l(l11II1lI1("\159\0\226\33\70\174\135\35\11\124",87),{BackgroundTransparency=1,Image=l11111Ill1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llII1I1I1lIll});
lll1l1Il11lll(lI1lI1l1,l11II1lI1("\231\189\137\165\96\93\41\235\105\207\64",79),l11II1lI1("\245\104\177\66\118\170\66",39));
l11II1I1({Parent=llII1I1I1lIll,Text=l11II1lI1("\129\209\16\184\131\133\240\220\229\53\37",234),Font=Enum.Font.Gotham,TextSize=13,Color=l11II1lI1("\71\123\163\142\231\187\62",161),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llII1I1I1lIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llII1I1I1lIll) end);

local l1lIl1II1Ill1=ll11I1IIIl1l(l11II1lI1("\181\177\186\116\124\208\228\126\204\63\254\156\65\185",96),{Name=l11II1lI1("\112\226\79\130\230\48\245",183),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1IIIlI1I});
local ll111l11lIll1=math.floor(((lll11llIIllII - 28) - 10) / 2);
ll11I1IIIl1l(l11II1lI1("\109\45\34\154\42\245\24\180\109\155\38\52",84),{CellSize=UDim2.new(0,ll111l11lIll1,0,ll111l11lIll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIl1II1Ill1});
lI1I1llI1l1l(l1lIl1II1Ill1,0,0,4,10);
self._libGrid,self._libBoxW=l1lIl1II1Ill1,ll111l11lIll1;


local l1l1lIIl11l1=ll11I1IIIl1l(l11II1lI1("\78\78\202\125\229\23\107\186\85\195",37),{Name=l11II1lI1("\19\73\133\125\59",106),Text=l11II1lI1("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIIIIl});
local llI1IlIIll=ll11I1IIIl1l(l11II1lI1("\130\172\112\135\215",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1lIIl11l1});
lll1l1Il11lll(llI1IlIIll,l11II1lI1("\253\43\84\157\117\199\13\121\74\90\178\165\254\220\72\194",89),l11II1lI1("\57\203\61\226\193\186\143\143\99\98",43));
lII1l1l1111I(llI1IlIIll,26);
ll11I1IIIl1l(l11II1lI1("\17\23\194\30\64\124\241\116",241),{Color=lIll11l1I,Transparency=0.8,Thickness=1,Parent=llI1IlIIll});
lI1I1llI1l1l(llI1IlIIll,14,14,12,14);
ll1lI1Il(llI1IlIIll,8);
self._sheetTitle=l11II1I1({Parent=llI1IlIIll,Text=l11II1lI1("",213),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI11llIIll1Il=ll11I1IIIl1l(l11II1lI1("\91\100\223\226\107",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llI1IlIIll});
ll11I1IIIl1l(l11II1lI1("\129\125\212\242\135\190\156\114\145\219\224\108",76),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11llIIll1Il});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1lIIl11l1,llI1IlIIll,lI11llIIll1Il;
local llll11III1I=ll11I1IIIl1l(l11II1lI1("\105\83\38\27\172\48\239\218\180\100",83),{Name=l11II1lI1("\12\157\254\34\209\125\103\30",185),Text=l11II1lI1("",248),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIIIIIl});
local l1III11I1l11=ll11I1IIIl1l(l11II1lI1("\88\186\30\114\160\80\194\230\145\132\170\138\141\201",56),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llll11III1I});
ll11I1IIIl1l(l11II1lI1("\17\23\221\3\65\103\214\112\182\117\18\210",241),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1III11I1l11});
lI1I1llI1l1l(l1III11I1l11,24,24,0,0);
self._switcher,self._switcherList=llll11III1I,l1III11I1l11;
llll11III1I.MouseButton1Click:Connect(function() 
llll11III1I.Visible=false end);

l1l1lIIl11l1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI11llll1ll11=1,3 do 
local l1IlI1I1l=ll11I1IIIl1l(l11II1lI1("\231\94\230\48\141",166),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI11llll1ll11 - 2) * 14,1,- (l11Il11Il11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIll11l1I,BackgroundTransparency=((lI11llll1ll11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllllI1III1lI});
lII1l1l1111I(l1IlI1I1l,3);
self._dots[lI11llll1ll11]=l1IlI1I1l end;



local ll1I1ll1IlI1I;
l11111l1(l1lll1111lI.InputBegan:Connect(function(lIlIl1I1l11) 
if ((not lII1Ill1Il1(lIlIl1I1l11)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIIll1I1l11I,lIIlllllI1lII,lI11IllI1111=lllllI1III1lI.AbsolutePosition,lllllI1III1lI.AbsoluteSize,lIlIl1I1l11.Position;
if (((lI11IllI1111.X >= lIIIll1I1l11I.X) and (lI11IllI1111.X <= (lIIIll1I1l11I.X + lIIlllllI1lII.X))) and (lI11IllI1111.Y >= lIIIll1I1l11I.Y)) and (lI11IllI1111.Y <= (lIIIll1I1l11I.Y + lIIlllllI1lII.Y)) then 
ll1I1ll1IlI1I={x=lI11IllI1111.X,done=false} end end));


l11111l1(l1lll1111lI.InputChanged:Connect(function(lIl1IlIlll1) 
if (ll1I1ll1IlI1I and (not ll1I1ll1IlI1I.done)) and l11I1l1llIlll(lIl1IlIlll1) then 
local llll1II1=lIl1IlIlll1.Position.X - ll1I1ll1IlI1I.x;
if math.abs(llll1II1) > 45 then 
ll1I1ll1IlI1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llll1II1 < 0) and 1) or (- 1))) end end end));



l11111l1(l1lll1111lI.InputEnded:Connect(function(ll1I1111) 
if lII1Ill1Il1(ll1I1111) then 
ll1I1ll1IlI1I=nil end end));




local l111llll111Il=ll11I1IIIl1l(l11II1lI1("\165\179\166\109\113\207\202\98\196\12\252",96),{Name=l11II1lI1("\224\92\247",166),Position=l11II1I1111l1.pos,Size=l11II1I1111l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIIIIIl});
local ll11lIII=ll11I1IIIl1l(l11II1lI1("\1\6\123\123\105",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=9,Parent=l111llll111Il});
self._appGrad=ll11I1IIIl1l(l11II1lI1("\193\199\6\40\99\39\163\4\209\62",33),{Color=ColorSequence.new(l11I1IIll(27,23,39),l11I1IIll(11,10,18)),Rotation=90,Parent=ll11lIII});
self._appCorner=ll11I1IIIl1l(l11II1lI1("\13\77\6\167\17\223\17\71",52),{CornerRadius=UDim.new(0,32),Parent=l111llll111Il});
local lI1l1l1l=ll11I1IIIl1l(l11II1lI1("\237\177\134\180\100\109\1\245\105\200\3",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l111llll111Il});
local lII11III=ll11I1IIIl1l(l11II1lI1("\59\223\191\114\128\16\38\72\27\0",137),{Text=l11II1lI1("\168\251\187",117),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1l1l1l});
lll1l1Il11lll(lII11III,l11II1lI1("\254\120\66\16\31\57\245\253\72\56",205),l11II1lI1("\162\167\160\159",112));
self._phoneTitle=l11II1I1({Parent=lI1l1l1l,Text=l11II1lI1("",55),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11II1I1({Parent=lI1l1l1l,Text=l11II1lI1("",199),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\89\200\248\80\89\78\141",109),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll11I1IIIl1l(l11II1lI1("\208\95\162\107\6",23),{Name=l11II1lI1("\236\47\86\132\113\221\42\99\72\90\148\184",89),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1l1l1l});
local ll1IIIIl111=self._content;
ll1IIIIl111.Parent=lI1l1l1l;
ll1IIIIl111.Position=UDim2.new(0,0,0,50);
ll1IIIIl111.Size=UDim2.new(1,0,1,- 78);
ll1IIIIl111.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1llIl11Il1I=ll11I1IIIl1l(l11II1lI1("\247\78\150\64\157",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l111llll111Il});
self._splashGrad=ll11I1IIIl1l(l11II1lI1("\79\98\245\123\198\6\118\171\84\217",37),{Rotation=55,Parent=ll1llIl11Il1I});
self._splashIcon=llll1lI11(ll1llIl11Il1I,l11II1lI1("\25\169\94",200),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l111llll111Il,lI1l1l1l,ll1llIl11Il1I;
lII11III.MouseButton1Click:Connect(function() 
local lll1lll1II=self._appTab;
if (lll1lll1II and lll1lll1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(lll1lll1II,true) else 

self:_phoneClose() end end);




local l11I1I1I=ll11I1IIIl1l(l11II1lI1("\222\88\98\240\254\195\13\6\117\69",237),{Text=l11II1lI1("",196),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIIIIIl});
local lIlIl1III111=ll11I1IIIl1l(l11II1lI1("\89\88\54\251\23",249),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIll11l1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11I1I1I});
lII1l1l1111I(lIlIl1III111,3);
local l1IllII1l;
l11I1I1I.InputBegan:Connect(function(l11l111lIIll) 
if lII1Ill1Il1(l11l111lIIll) then 
l1IllII1l=l11l111lIIll.Position.Y end end);


l11111l1(l1lll1111lI.InputChanged:Connect(function(lllll11II) 
if (l1IllII1l and l11I1l1llIlll(lllll11II)) and ((lllll11II.Position.Y - l1IllII1l) < (- 30)) then 
l1IllII1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11111l1(l1lll1111lI.InputEnded:Connect(function(lII1ll1111l) 
if lII1Ill1Il1(lII1ll1111l) then 
l1IllII1l=nil end end));


l11I1I1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11I1l1llI1=ll11I1IIIl1l(l11II1lI1("\253\27\221\160\89",136),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11llIIllII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIIIIIl});
lII1l1l1111I(l11I1l1llI1,19);
ll11I1IIIl1l(l11II1lI1("\180\37\148\105\90\54\227\21",230),{Color=lIll11l1I,Transparency=0.8,Thickness=1,Parent=l11I1l1llI1});
self._bannerDot=ll11I1IIIl1l(l11II1lI1("\57\248\150\91\183",153),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11I1IIll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11I1l1llI1});
lII1l1l1111I(self._bannerDot,4);
local function lI111IIIl111I(lIllIIl11Il,llII1III1l,l1Il1IIlIlIl1,llllIl11) 
return ll11I1IIIl1l(l11II1lI1("\32\11\217\206\174\130\8\164\115",193),{BackgroundTransparency=1,Text=l11II1lI1("",94),Font=l1Il1IIlIlIl1,TextSize=llII1III1l,TextColor3=lIll11l1I,TextTransparency=llllIl11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIllIIl11Il),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11I1l1llI1}) end;

self._bannerTitle,self._bannerBody=lI111IIIl111I(5,11,Enum.Font.GothamBold,0),lI111IIIl111I(19,10,Enum.Font.Gotham,0.3);
self._banner=l11I1l1llI1;


local lII11l1IIl111=ll11I1IIIl1l(l11II1lI1("\142\142\10\189\165\87\43\250\21\131",229),{Text=l11II1lI1("",59),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIIIIIl});
local lI11l1IllI1=ll11I1IIIl1l(l11II1lI1("\36\71\56\9\16\227\237\190\150\58\69\140\85\44",190),{Name=l11II1lI1("\25\226\196\160\158\169\101\65\47\21\118\220\5",61),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1lIIll1lll + 40)),Size=UDim2.new(1,- 24,0,ll1lIIll1lll - 62),BackgroundColor3=lIll11l1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIIIIIl});
lll1l1Il11lll(lI11l1IllI1,l11II1lI1("\89\171\93\194\225\154\175\175\131\130\237\240\114\250\57\173",75),l11II1lI1("\10\117\86\211\20\211\11\112\170\96",36));
lII1l1l1111I(lI11l1IllI1,26);
ll11I1IIIl1l(l11II1lI1("\174\99\141\125\84\39\11\31",171),{Color=lIll11l1I,Transparency=0.8,Thickness=1,Parent=lI11l1IllI1});
lI1I1llI1l1l(lI11l1IllI1,12,12,12,14);
ll1lI1Il(lI11l1IllI1,8);
self._cc,self._ccScrim,self._phoneH=lI11l1IllI1,lII11l1IIl111,ll1lIIll1lll;
local function lll1I1IIlII1(lII1III1I11l,lIllIlII1I) 
return l11II1I1({Parent=lI11l1IllI1,Text=lII1III1I11l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11II1lI1("\20\1\120\66\105\167\160",142),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIllIlII1I}) end;

lll1I1IIlII1(l11II1lI1("\36\27\116\34\62\240\248\192\162\41\137\73\109\11",174),1);
local lIlIllI1l1I1l=ll11I1IIIl1l(l11II1lI1("\209\246\139\171\185",94),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11l1IllI1});
ll11I1IIIl1l(l11II1lI1("\104\127\25\29\135\33\215\207\162\101\139\29",83),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIllI1l1I1l});
self._ccGrid=lIlIllI1l1I1l;


local llll1Il11=ll11I1IIIl1l(l11II1lI1("\216\114\89\95\144",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11l1IllI1});
ll11I1IIIl1l(l11II1lI1("\139\137\191\128\92\106\26\22\143\34\22\210",63),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1Il11});
self._ccQuick={};
local function lIlIIIlllll(lIIlI111II1I1,lll1llII11,llIlII11IIl,lIII111II,l1IIII1lIl) 
local lI1lIIl1l1=ll11I1IIIl1l(l11II1lI1("\190\56\2\80\94\99\173\166\149\165",141),{Text=l11II1lI1("",237),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIlII11IIl,ZIndex=27,Parent=llll1Il11});
lll1l1Il11lll(lI1lIIl1l1,l11II1lI1("\121\139\125\34\1\122\79\79\163\162\205\208\82\154\89\205",107),l11II1lI1("\25\136\168\162\157\149\92",45));
lII1l1l1111I(lI1lIIl1l1,14);
local llIllI1lllI=ll11I1IIIl1l(l11II1lI1("\221\56\223\68\99",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lIIl1l1});
lII1l1l1111I(llIllI1lllI,14);
lI1IIl1IllI(llIllI1lllI,45);
local l1111lI111I1=ll11I1IIIl1l(l11II1lI1("\157\163\96\125\39\207\107\195\26\230",97),{BackgroundTransparency=1,Image=l11111Ill1l1.IconIds[lll1llII11] or l11II1lI1("",219),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lIIl1l1});
local lIIIlI1Il1=l11II1I1({Parent=lI1lIIl1l1,Text=lIIlI111II1I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lIIl1l1.MouseButton1Click:Connect(function() 
l1IIII1lIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIllI1lllI,img=l1111lI111I1,name=lIIIlI1Il1,isOn=lIII111II}) end;

lIlIIIlllll(l11II1lI1("\230\114\77\68\44\57\238\247\72",205),l11II1lI1("\226\251\48\94\26\54\168",49),1,function() 
return lIll1Ill1lIII.phoneLowFx == true end,function() 

local l11lllIlIII=l11111Ill1l1.Options.ui_phoneLowFx;
if l11lllIlIII then 
l11lllIlIII:Set(not l11lllIlIII.Value) else 

lIll1Ill1lIII.phoneLowFx=not lIll1Ill1lIII.phoneLowFx end end);


lIlIIIlllll(l11II1lI1("\92\71\211\122\207\14\118\169\82\217",37),l11II1lI1("\76\241\219\151\180\186\112\117\210\255",77),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIlIIIlllll(l11II1lI1("\151\109\207\245\144\190",92),l11II1lI1("\144\131\237\198\77",147),3,function() 
return lIll1Ill1lIII.notifications == false end,function() 

local l1l1lIlI=l11111Ill1l1.Options.ui_notify;
if l1l1lIlI then 
l1l1lIlI:Set(not l1l1lIlI.Value) else 

lIll1Ill1lIII.notifications=not lIll1Ill1lIII.notifications end end);



lll1I1IIlII1(l11II1lI1("\229\253\37\3\68\118\154\63\224\45\39\230\192\18\178\220\96\111\177\218\246\236\10\213\10\184\217\118\253\83\68",17),4);
local lI11I11I=ll11I1IIIl1l(l11II1lI1("\144\144\153\102\101",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11l1IllI1});
ll11I1IIIl1l(l11II1lI1("\33\221\127\137\253\206\252\18\49\123\64\204",236),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I11I});
self._activeHolder=lI11I11I;


self._ccSliders={};
local function ll1ll1IllI(llIllllI,l1l111lIll1,lIIIl111lIII,lI11111I11l1,ll1I11l1III,l111111l11) 
local lIl1II111lIl=ll11I1IIIl1l(l11II1lI1("\226\86\226\221\187",60),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l111lIll1,ZIndex=26,Parent=lI11l1IllI1});
lll1l1Il11lll(lIl1II111lIl,l11II1lI1("\134\101\192\251\153\184\79\150\150\192\230\71\239\62\230\166",92),l11II1lI1("\133\151\138\109\97\47\24",80));
lII1l1l1111I(lIl1II111lIl,14);
l11II1I1({Parent=lIl1II111lIl,Text=llIllllI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllllI1lIII1=l11II1I1({Parent=lIl1II111lIl,Text=l11II1lI1("\38\244",56),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11II1lI1("\103\91\131\174\199\219\94",129)});
local lI1IIlI1l=ll11I1IIIl1l(l11II1lI1("\178\156\64\87\7",65),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl1II111lIl});
lll1l1Il11lll(lI1IIlI1l,l11II1lI1("\83\253\116\166\127\27\183\85\233\208\153\185\160\112\102\115",22),l11II1lI1("\63\87\150",90));
lII1l1l1111I(lI1IIlI1l,3);
local l1llIlIl1IllI=ll11I1IIIl1l(l11II1lI1("\219\228\95\98\235",243),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=28,Parent=lI1IIlI1l});
lII1l1l1111I(l1llIlIl1IllI,3);
lI1IIl1IllI(l1llIlIl1IllI);
local llII1l11Il1=ll11I1IIIl1l(l11II1lI1("\69\249\111\185\90\28\172\84\232\218",22),{Text=l11II1lI1("",128),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl1II111lIl});
local function l11lll11II() 
local lIllIlII,l1ll1I111=lIIIl111lIII();
local llIlllII=lI11111I11l1();
lIl1II111lIl.Visible=lIllIlII ~= nil;
if lIllIlII and llIlllII then 
lllllI1lIII1.Text=l111111l11(llIlllII);
l1llIlIl1IllI.Size=UDim2.new(math.clamp((llIlllII - lIllIlII) / math.max(l1ll1I111 - lIllIlII,1),0,1),0,1,0) end end;


local l1I1lI1I1l1I=false;
local function lIll1II1II1(l1l1I1llI1) 
local lI11I1I1II,l11lII1l=lIIIl111lIII();
if not lI11I1I1II then 
return  end;

local llI1l1Il1I11=math.clamp((l1l1I1llI1 - lI1IIlI1l.AbsolutePosition.X) / math.max(lI1IIlI1l.AbsoluteSize.X,1),0,1);
ll1I11l1III(math.floor((lI11I1I1II + ((l11lII1l - lI11I1I1II) * llI1l1Il1I11)) + 0.5));
l11lll11II() end;

llII1l11Il1.InputBegan:Connect(function(llIlI1I111II) 
if lII1Ill1Il1(llIlI1I111II) then 
l1I1lI1I1l1I=true;
lIll1II1II1(llIlI1I111II.Position.X) end end);


l11111l1(l1lll1111lI.InputChanged:Connect(function(lIIll1ll1) 
if l1I1lI1I1l1I and l11I1l1llIlll(lIIll1ll1) then 
lIll1II1II1(lIIll1ll1.Position.X) end end));


l11111l1(l1lll1111lI.InputEnded:Connect(function(lIIII1111) 
if lII1Ill1Il1(lIIII1111) then 
l1I1lI1I1l1I=false end end));


table.insert(self._ccSliders,l11lll11II) end;

local function l1IlllI1Ill1I() 
local ll1l1l11I1l,lI11Il11IIll=pcall(function() 
return UserSettings():GetService(l11II1lI1("\139\179\157\128\114\111\59\18\165\40\23\210\170\108\161\18",63)).MasterVolume end);

return (ll1l1l11I1l and lI11Il11IIll) or nil end;

ll1ll1IllI(l11II1lI1("\115\95\157\161\178\192\74\148\74\158",145),6,function() 
local lIIIl11lI=l11111Ill1l1.Options.speed;
if lIIIl11lI then 
return lIIIl11lI.Min or 16,lIIIl11lI.Max or 300 end end,function() 


return l11111Ill1l1.Flags.speed end,function(lI111lll1I) 

local lllIIl1l11IIl=l11111Ill1l1.Options.speed;
if lllIIl1l11IIl then 
lllIIl1l11IIl:Set(lI111lll1I) end end,tostring);


ll1ll1IllI(l11II1lI1("\70\181\181\239\209\48\145\80\131\194",162),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIllIlIIl) 

self:SetPhoneDim(1 - (llIllIlIIl / 100)) end,function(l1I11l1I1I) 

return l1I11l1I1I .. l11II1lI1("\232",163) end);

ll1ll1IllI(l11II1lI1("\242\209\29\63\127\86",17),8,function() 
if l1IlllI1Ill1I() then 
return 0,100 end end,function() 


local llI11IIII1I=l1IlllI1Ill1I();
return (llI11IIII1I and math.floor((llI11IIII1I * 100) + 0.5)) or nil end,function(lI11Il1I1) 

pcall(function() 
UserSettings():GetService(l11II1lI1("\170\121\18\196\21\148\207\169\183\155\69\126\59\29\157\194",25)).MasterVolume=lI11Il1I1 / 100 end) end,function(ll111lIII1I1) 


return ll111lIII1I1 .. l11II1lI1("\3",160) end);


lll1I1IIlII1(l11II1lI1("\193\78\210\30\221\189\11",150),9);
local l11ll111lI1=ll11I1IIIl1l(l11II1lI1("\242\5\45\117\76",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11l1IllI1});
ll11I1IIIl1l(l11II1lI1("\163\4\47\207\176\118\138\0\55\95\125\22",119),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11ll111lI1});
self._presetHolder=l11ll111lI1;
local lI11l1II11l=ll11I1IIIl1l(l11II1lI1("\207\44\228\153\30\217\111\76\9\60",168),{Text=l11II1lI1("\21\185\21\211\104\88\132\124\151\2\111\71\72\186\182\245\194\28\152\75\158",70),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11I1IIll(255,92,110),BackgroundTransparency=0.82,TextColor3=l11I1IIll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11l1IllI1});
lII1l1l1111I(lI11l1II11l,12);
lI11l1II11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIII111lI1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIll11I1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIll1Ill1lIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I11I1lIl1.MouseButton1Click:Connect(lIIll11I1);
self._islandBtn=l1I11I1lIl1;
lII11l1IIl111.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1l111I,llll11l11=0,os.clock();
local llI1111l1I=llll11l11;
l11111l1(llIIl1IIl1l.RenderStepped:Connect(function() 
ll1l111I=ll1l111I + 1 end));

task.spawn(function() 
local lll1I1l1=0;
while (l11111Ill1l1.Window == self) and self.Main.Parent do 
task.wait(1);
lll1I1l1=lll1I1l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll1I1l1 % 15) == 1 then 
lI1I1I1l1l1.Text=os.date(l11II1lI1("\45\28\79\221\254",100)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llllllI11II=os.clock();
local l1lIl11Il1=math.floor((ll1l111I / math.max(llllllI11II - llll11l11,0.1)) + 0.5);
ll1l111I,llll11l11=0,llllllI11II;
if not lIll1Ill1lIII.phoneLowFx then 
local lII1l1llI1II=0;
pcall(function() 
lII1l1llI1II=math.floor(game:GetService(l11II1lI1("\153\9\59\48\15",173)).Network.ServerStatsItem[l11II1lI1("\249\215\170\142\78\149\114\64\60",211)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11II1lI1("\64\156\58\51\14\125\113\190\205",140);
self._gameSub.Text=(# lIl1IlII1l1:GetPlayers()) .. (l11II1lI1("\7\100\22\215\213\26\6\83\1\140\39\31\223\57\232\16",238) .. (math.floor((os.clock() - llI1111l1I) / 60) .. l11II1lI1("\216\201\204\70\163\57\241\231\49",148)));
local llIl1l1ll1ll=l1l11lI11ll1.Character and l1l11lI11ll1.Character:FindFirstChildOfClass(l11II1lI1("\254\247\245\74\78\3\52\132",48));
self._youSub.Text=(llIl1l1ll1ll and (l11II1lI1("\82\78\211\101\211\10\63",37) .. (math.floor(llIl1l1ll1ll.Health) .. (l11II1lI1("\200\148\181\218\36\97\164\197\115\197\111\91\126\25\48\230\253\160\37",132) .. math.floor(llIl1l1ll1ll.WalkSpeed))))) or l11II1lI1("\19\57\94\44\166\4\201\47\88\158\123\59",51);
self._fpsLabel.Text=tostring(l1lIl11Il1);
self._pingLabel.Text=lII1l1llI1II .. l11II1lI1("\88\73\86",20);
if self._statLabel.Visible then 
self._statLabel.Text=l1lIl11Il1 .. (l11II1lI1("\187\47\236\158\124\140\59",168) .. (lII1l1llI1II .. l11II1lI1("\81\145\196",118))) end end end end end);





lI1I1I1l1l1.Text=os.date(l11II1lI1("\27\40\98\119\216",223));
self:_refreshPresets();
return lIl1IIII11 end;


function lIlll11lIIlI:_addTile(lll1Il1IIlIll,llI1lIl1) 
local lI111II1l=string.lower(lll1Il1IIlIll.Name);
lll1Il1IIlIll._pal=l11II1I1111l1.colors[lI111II1l] or l11II1I1111l1.fallback;
lll1Il1IIlIll._glyphValue=((l11111Ill1l1.Icons[llI1lIl1.Icon or lI111II1l] or llI1lIl1.Icon) or (llI1lIl1.Settings and l11111Ill1l1.Icons.settings)) or l11111Ill1l1.IconIds.grid;
lll1Il1IIlIll._isSettings=llI1lIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1Il1IIlIll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1Il1IIlIll);
self:_queueTiles() end;


function lIlll11lIIlI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlll11lIIlI:_phoneOrder() 
local l1l1111I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lllIl111I1=((type(self.Settings.phoneUsage) == l11II1lI1("\64\181\17\76\43",172)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11I11IlIll1I,lllllIl1lI={},{};
for lI11111lI1,l1IIlI1l1I in ipairs(l1l1111I1) do 
if (l1lllIl111I1[l1IIlI1l1I.Name] or 0) > 0 then 
table.insert(l11I11IlIll1I,l1IIlI1l1I) else 

table.insert(lllllIl1lI,l1IIlI1l1I) end end;


table.sort(l11I11IlIll1I,function(lI11I1I1I1,llll1ll1Ill1) 
local llIllI1Illll,lIII1III=l1lllIl111I1[lI11I1I1I1.Name] or 0,l1lllIl111I1[llll1ll1Ill1.Name] or 0;
if llIllI1Illll ~= lIII1III then 
return llIllI1Illll > lIII1III end;

return lI11I1I1I1._seq < llll1ll1Ill1._seq end);

table.sort(lllllIl1lI,function(l1IlIll1lIII,l1l111lI1) 
if l1IlIll1lIII._isSettings ~= l1l111lI1._isSettings then 
return not l1IlIll1lIII._isSettings end;

return l1IlIll1lIII._seq < l1l111lI1._seq end);

if (# l11I11IlIll1I) >= 2 then 
local lII1111I1={};
for l1IllIl111,llIlII1l in ipairs(l11I11IlIll1I) do 
table.insert(lII1111I1,llIlII1l) end;

for lIllIIIlIl,l1I1l1IlIl in ipairs(lllllIl1lI) do 
table.insert(lII1111I1,l1I1l1IlIl) end;

return lII1111I1,math.min(4,# l11I11IlIll1I) end end;


local ll1I1III1Il,lll1llII,lIl111Il11={},{},{};
for lIlI1ll11,lIIIlllI1 in ipairs(l1l1111I1) do 
ll1I1III1Il[lIIIlllI1.Name]=lIIIlllI1 end;


local lII11I111l,ll1I11II1={},{};
self._folderItems=self._folderItems or {};
for l1IIllI111II,lI1II11lIl111 in ipairs(self.Settings.phoneFolders or {}) do 
for l1I1l111l1lI,ll11lI1I1I in ipairs(lI1II11lIl111.apps or {}) do 
if ll1I1III1Il[ll11lI1I1I] then 
lII11I111l[ll11lI1I1I]=lI1II11lIl111 end end;


local lIl111l11=self._folderItems[lI1II11lIl111.name] or {Name=l11II1lI1("\158\203\201\76\230\35\174",148) .. lI1II11lIl111.name,_isFolder=true,_pal=l11II1I1111l1.folderPal,_glyphValue=l11II1lI1("\118\14\227",33),_seq=1000 + l1IIllI111II};
lIl111l11._folder,lIl111l11._seq,lIl111l11.DisplayName=lI1II11lIl111,1000 + l1IIllI111II,lI1II11lIl111.name;
self._folderItems[lI1II11lIl111.name]=lIl111l11;
ll1I1III1Il[l11II1lI1("\210\24\32\124\76\198\53",18) .. lI1II11lIl111.name]=lIl111l11;
table.insert(ll1I11II1,lIl111l11) end;

local l1II1lIll={};
for l1lllI111lll,l11II11IlIll1 in ipairs(l1l1111I1) do 
if not lII11I111l[l11II11IlIll1.Name] then 
table.insert(l1II1lIll,l11II11IlIll1) end end;


l1l1111I1=l1II1lIll;
for l1lIIIl1,lll11111lI1I in ipairs(ll1I11II1) do 
table.insert(l1l1111I1,lll11111lI1I) end;

local llIIIl1Illl=self.Settings.phoneOrder;
local llIIll1Il11l1=tonumber(self.Settings.phoneDockN);
if type(llIIIl1Illl) == l11II1lI1("\194\108\193\10\102",55) then 
for llIIlIl1III,lIll1l1I in ipairs(llIIIl1Illl) do 
local lI1Il1Ill1l=ll1I1III1Il[lIll1l1I];
if lI1Il1Ill1l and (not lll1llII[lI1Il1Ill1l]) then 
table.insert(lIl111Il11,lI1Il1Ill1l);
lll1llII[lI1Il1Ill1l]=true end end end;



local lII1IIl11I,lIllIIII1l={},{};
for l1lIlIllI,lIIlIllllIll in ipairs(l1l1111I1) do 
if not lll1llII[lIIlIllllIll] then 
if (not lIIlIllllIll._isFolder) and l11II1I1111l1.dock[string.lower(lIIlIllllIll.Name)] then 
table.insert(lII1IIl11I,lIIlIllllIll) else 

table.insert(lIllIIII1l,lIIlIllllIll) end end end;



table.sort(lII1IIl11I,function(llIll11I1,llIlI11lI) 
return l11II1I1111l1.dock[string.lower(llIll11I1.Name)] < l11II1I1111l1.dock[string.lower(llIlI11lI.Name)] end);

table.sort(lIllIIII1l,function(l11l1l1l,l1llll1lIll) 
if (l11l1l1l._isSettings == true) ~= (l1llll1lIll._isSettings == true) then 
return not l11l1l1l._isSettings end;

return l11l1l1l._seq < l1llll1lIll._seq end);

if (# lIl111Il11) == 0 then 
llIIll1Il11l1=# lII1IIl11I end;

for lI1IlIl1IlI1l,llll1I1l in ipairs(lII1IIl11I) do 
table.insert(lIl111Il11,llll1I1l) end;

for llIIll1I1I1,l1Il11lI in ipairs(lIllIIII1l) do 
table.insert(lIl111Il11,l1Il11lI) end;

return lIl111Il11,math.min(llIIll1Il11l1 or 4,4,# lIl111Il11) end;


function lIlll11lIIlI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1111l1l,l11l11lI1lll=self:_phoneOrder();
self._order,self._dockN=ll1111l1l,l11l11lI1lll;
for llII1II1l,lII11lI1lIIIl in ipairs(ll1111l1l) do 
self:_makeCell(lII11lI1lIIIl,llII1II1l <= l11l11lI1lll,llII1II1l) end;

local lIIlll1IIl={};
for lll1I11ll1l1I,l11Ill11 in ipairs(ll1111l1l) do 
lIIlll1IIl[l11Ill11]=true end;

for l1lllIIIl1lIl,lIIllII11 in ipairs(self._allTabs or {}) do 
if (not lIIlll1IIl[lIIllII11]) and lIIllII11._cell then 
lIIllII11._cell:Destroy();
lIIllII11._cell,lIIllII11._face=nil,nil end end;


for lI1l111lI,lIII111I in pairs(self._folderItems or {}) do 
if (not lIIlll1IIl[lIII111I]) and lIII111I._cell then 
lIII111I._cell:Destroy();
lIII111I._cell,lIII111I._face=nil,nil;
self._folderItems[lI1l111lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlll11lIIlI:_makeCell(llII11lII,llIlll1l1l,lll1lIIllI) 
if llII11lII._cell then 
llII11lII._cell:Destroy() end;

local lIlllIlll1=llII11lII._pal;
local llIIII1I111I=ll11I1IIIl1l(l11II1lI1("\196\244\40\220\93\73\22\42\59\249",186),{Name=llII11lII.Name,Text=l11II1lI1("",0),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1lIIllI,Size=(llIlll1l1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIlll1l1l and self._dock) or self._grid});
local ll1I1Illl1Il=ll11I1IIIl1l(l11II1lI1("\221\56\223\68\99",203),{Size=(llIlll1l1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIll11l1I,BorderSizePixel=0,Parent=llIIII1I111I});
llII11lII._corner=ll11I1IIIl1l(l11II1lI1("\162\237\137\137\142\97\97\34",62),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11II1lI1("\24\224\46\78\112\137",104)) and 0.5) or 0.22,0),Parent=ll1I1Illl1Il});
llII11lII._grad=ll11I1IIIl1l(l11II1lI1("\81\141\36\34\95\110\9\198\214\144",156),{Color=ColorSequence.new(lIlllIlll1[1],lIlllIlll1[2]),Rotation=55,Parent=ll1I1Illl1Il});
llII11lII._accGrad=lI1IIl1IllI(ll1I1Illl1Il,55);
llII11lII._accGrad.Enabled=false;
llII11lII._rim=ll11I1IIIl1l(l11II1lI1("\2\13\121\114\110\192\207\149",158),{Color=lIll11l1I,Transparency=1,Thickness=1,Parent=ll1I1Illl1Il});
local llll11I11l=ll11I1IIIl1l(l11II1lI1("\133\24\195\11\190\144\199",250),{Parent=ll1I1Illl1Il});
if llII11lII._isFolder then 

ll1I1Illl1Il.BackgroundTransparency=0.25;
local l1l1llll=llII11lII._folder.apps or {};
for lIII1I11lI=1,math.min(4,# l1l1llll) do 
local llI1l11Ill=self:_tabByName(l1l1llll[lIII1I11lI]);
if llI1l11Ill then 
local l1l1Il1l=ll11I1IIIl1l(l11II1lI1("\253\27\221\160\89",136),{Position=UDim2.new((((lIII1I11lI % 2) == 1) and 0.1) or 0.53,0,((lIII1I11lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=2,Parent=ll1I1Illl1Il});
ll11I1IIIl1l(l11II1lI1("\211\116\176\89\1\220\51\131",7),{CornerRadius=UDim.new(0.22,0),Parent=l1l1Il1l});
ll11I1IIIl1l(l11II1lI1("\100\245\48\223\25\109\145\101\201\224",54),{Color=ColorSequence.new(llI1l11Ill._pal[1],llI1l11Ill._pal[2]),Rotation=55,Parent=l1l1Il1l});
llll1lI11(l1l1Il1l,llI1l11Ill._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llll1lI11(ll1I1Illl1Il,llII11lII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llII11lII._nameLabel=nil;
if not llIlll1l1l then 
llII11lII._nameLabel=l11II1I1({Parent=llIIII1I111I,Text=string.upper(llII11lII.DisplayName or llII11lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llII11lII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llII11lII._cell,llII11lII._face,llII11lII._inDock=llIIII1I111I,ll1I1Illl1Il,llIlll1l1l;
llII11lII._badge=ll11I1IIIl1l(l11II1lI1("\167\30\166\112\77",230),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11I1IIll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llII11lII._active ~= nil) and (next(llII11lII._active) ~= nil),Parent=ll1I1Illl1Il});
lII1l1l1111I(llII11lII._badge,5);
ll11I1IIIl1l(l11II1lI1("\111\228\217\128\190\73\130\135",93),{Color=l11I1IIll(20,18,28),Thickness=1.5,Parent=llII11lII._badge});
local l1I11l111;
llIIII1I111I.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1llI1I1(llll11I11l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I11l111=os.clock();
local ll1111lIlII=l1I11l111;
task.delay(0.55,function() 
if ((l1I11l111 == ll1111lIlII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllIl1IlI1() 
l1I11l111=nil;
lI1llI1I1(llll11I11l,lI11l11l11l1l,{Scale=1}) end;

llIIII1I111I.MouseLeave:Connect(lllIl1IlI1);
llIIII1I111I.MouseButton1Click:Connect(function() 
lllIl1IlI1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llII11lII);
return  end;

if llII11lII._isFolder then 
self:_phoneFolderOpen(llII11lII);
return  end;

self:_phoneOpen(llII11lII) end) end;



function lIlll11lIIlI:_tabByName(l1IlII1ll1) 
for l1IIIIl11Il,ll1lIlIl in ipairs(self._allTabs or {}) do 
if ll1lIlIl.Name == l1IlII1ll1 then 
return ll1lIlIl end end end;




function lIlll11lIIlI:_phoneFolderOpen(l1ll11llI1l) 
local ll1IlII1I1l={};
for llIl1llIIlII,ll1Il1lIIl11 in ipairs(l1ll11llI1l._folder.apps or {}) do 
local l1l11II1I=self:_tabByName(ll1Il1lIIl11);
if l1l11II1I then 
table.insert(ll1IlII1I1l,l1l11II1I) end end;


self:_phoneSheet(l1ll11llI1l._folder.name,ll1IlII1I1l,l1ll11llI1l._folder) end;


function lIlll11lIIlI:_phoneSheet(l1ll1l1II1I1l,lIIl11Il,l1II111llllI) 
for l1lI1Illl1l,lIl1l1IIl1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIl1l1IIl1:IsA(l11II1lI1("\26\35\23\0\172\15\222\45\79",51)) then 
lIl1l1IIl1:Destroy() end end;


self._sheetTitle.Text=l1ll1l1II1I1l .. (((l1II111llllI and self._editing) and l11II1lI1("\36\231\30\63\153\100\139\84\128\145\17\230\31\125\242\206\148\3\35\56\93\213\100\192\64\104\180\24\192\249\134",162)) or l11II1lI1("",21));
for lIlllIIII,l1111I11 in ipairs(lIIl11Il) do 
local lI11lI1111lIl=ll11I1IIIl1l(l11II1lI1("\143\111\134\29\4\93\116\110\194\200",139),{Text=l11II1lI1("",142),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlllIIII,ZIndex=23,Parent=self._sheetGrid});
local l1lIIlIIIIIl=ll11I1IIIl1l(l11II1lI1("\210\37\77\21\44",50),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=23,Parent=lI11lI1111lIl});
ll11I1IIIl1l(l11II1lI1("\68\213\84\162\106\7\189\82",22),{CornerRadius=UDim.new(0.22,0),Parent=l1lIIlIIIIIl});
ll11I1IIIl1l(l11II1lI1("\129\125\212\242\143\190\185\118\134\192",76),{Color=ColorSequence.new(l1111I11._pal[1],l1111I11._pal[2]),Rotation=55,Parent=l1lIIlIIIIIl});
llll1lI11(l1lIIlIIIIIl,l1111I11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11II1I1({Parent=lI11lI1111lIl,Text=string.upper(l1111I11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI11lI1111lIl.MouseButton1Click:Connect(function() 
if l1II111llllI and self._editing then 
self:_phoneFolderRemove(l1II111llllI,l1111I11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1111I11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1llI1I1(self._sheetPanel,lI11l11l11l1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlll11lIIlI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1IIllIl111l=self._switcher;
if lI1IIllIl111l.Visible then 
lI1IIllIl111l.Visible=false;
return  end;

for lIlII1I1,llIIIlI1lIl in ipairs(self._switcherList:GetChildren()) do 
if llIIIlI1lIl:IsA(l11II1lI1("\188\92\149\194\30\230\94\123\242",200)) then 
llIIIlI1lIl:Destroy() end end;


local llIll1ll1=0;
for lll1l1ll,ll111IIllIl1 in ipairs(self._recentApps or {}) do 
local lIlll1lI1lIIl=self:_tabByName(ll111IIllIl1);
if lIlll1lI1lIIl then 
llIll1ll1=llIll1ll1 + 1;
local llIlI111l1lII=ll11I1IIIl1l(l11II1lI1("\62\62\154\45\213\39\91\106\133\51",85),{Text=l11II1lI1("",137),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llIll1ll1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lll1l1Il11lll(llIlI111l1lII,l11II1lI1("\253\43\84\157\117\199\13\121\74\90\178\165\254\220\72\194",89),l11II1lI1("\204\223\165\112\147\54\39",121));
lII1l1l1111I(llIlI111l1lII,18);
ll11I1IIIl1l(l11II1lI1("\130\141\249\242\238\64\79\21",30),{Color=lIll11l1I,Transparency=0.85,Thickness=1,Parent=llIlI111l1lII});
local l1II1l1l=ll11I1IIIl1l(l11II1lI1("\24\50\25\31\208",191),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIll11l1I,BorderSizePixel=0,ZIndex=24,Parent=llIlI111l1lII});
ll11I1IIIl1l(l11II1lI1("\65\189\16\47\92\116\117\161",140),{CornerRadius=UDim.new(0.22,0),Parent=l1II1l1l});
ll11I1IIIl1l(l11II1lI1("\241\247\54\56\115\87\211\20\193\14",17),{Color=ColorSequence.new(lIlll1lI1lIIl._pal[1],lIlll1lI1lIIl._pal[2]),Rotation=55,Parent=l1II1l1l});
llll1lI11(l1II1l1l,lIlll1lI1lIIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11II1I1({Parent=llIlI111l1lII,Text=lIlll1lI1lIIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llllIIIIIIlI1=ll11I1IIIl1l(l11II1lI1("\132\52\232\28\157\137\214\234\251\57",250),{Text=l11II1lI1("\110\49",195),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIlI111l1lII});
lll1l1Il11lll(llllIIIIIIlI1,l11II1lI1("\82\87\80\143\179\243\193\95\249\106",128),l11II1lI1("\199\34\78\44\44\172\27",50));
llllIIIIIIlI1.MouseButton1Click:Connect(function() 
for llIIIllI1l11l,lllI1llI1l1lI in ipairs(self._recentApps) do 
if lllI1llI1l1lI == ll111IIllIl1 then 
table.remove(self._recentApps,llIIIllI1l11l);
break end end;


llIlI111l1lII:Destroy() end);

llIlI111l1lII.MouseButton1Click:Connect(function() 
lI1IIllIl111l.Visible=false;
self:_phoneOpen(lIlll1lI1lIIl) end) end end;



if llIll1ll1 == 0 then 
l11II1I1({Parent=self._switcherList,Text=l11II1lI1("\145\5\55\164\87\246\231\130\176\254\112\154\194\224",57),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11II1lI1("\34\137\213\57\221\177\76",118),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1IIllIl111l.Visible=true end;


function lIlll11lIIlI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlll11lIIlI:_phoneFolderRemove(llIlI1ll1l,l1III1IlIIlII) 
local lI1II11ll1=self.Settings.phoneFolders or {};
for l1I11llI,l1IIlI11lI in ipairs(llIlI1ll1l.apps) do 
if l1IIlI11lI == l1III1IlIIlII then 
table.remove(llIlI1ll1l.apps,l1I11llI);
break end end;


if (# llIlI1ll1l.apps) < 2 then 
for l1III1Ill1,lI1II1l1 in ipairs(lI1II11ll1) do 
if lI1II1l1 == llIlI1ll1l then 
table.remove(lI1II11ll1,l1III1Ill1);
break end end;


self._folderItems[llIlI1ll1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlll11lIIlI:_phoneFolderMerge(lIIIl1Il1II,ll11111I1) 
local lIIIlIl1Il=self.Settings.phoneFolders;
if type(lIIIlIl1Il) ~= l11II1lI1("\234\97\90\94\144",127) then 
lIIIlIl1Il={};
self.Settings.phoneFolders=lIIIlIl1Il end;

if ll11111I1._isFolder then 
table.insert(ll11111I1._folder.apps,lIIIl1Il1II.Name) else 

local l1ll111lllI,l11IlIl1l=l11II1lI1("\242\59\159\196\171\136",44),1;
local function ll11l1l1(ll11III11) 
for lI1l1II1,llllll1II1l in ipairs(lIIIlIl1Il) do 
if llllll1II1l.name == ll11III11 then 
return true end end;


return false end;

while ll11l1l1(l1ll111lllI) do 
l11IlIl1l=l11IlIl1l + 1;
l1ll111lllI=l11II1lI1("\108\116\206\125\178\96\79",21) .. l11IlIl1l end;

table.insert(lIIIlIl1Il,{name=l1ll111lllI,apps={ll11111I1.Name,lIIIl1Il1II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11II1lI1("\64\210\31\210\150\64",135);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111IIlI={{l11II1lI1("\106\123\12\211\193\26\26\84",238),{l11II1lI1("\221\202\143\166\59\167",195),l11II1lI1("\251\227\166\150\29\89\142",227),l11II1lI1("\163\161\198\227\236\64\86\4",30)}},{l11II1lI1("\179\101\24\221",25),{l11II1lI1("\107\127\205\250\111\201",115),l11II1lI1("\78\71\3\58\172\52",67)}},{l11II1lI1("\60\203\51\236",43),{l11II1lI1("\141\186\15\188",213),l11II1lI1("\222\98\206\3",55)}},{l11II1lI1("\30\20\109\213\4",117),{l11II1lI1("\80\95\45\12",83),l11II1lI1("\163\197\251\139\70",47),l11II1lI1("\73\200\248\130\169\84",93),l11II1lI1("\23\194\200\156\176\10\184\102",194)}}};





function lIlll11lIIlI:_refreshLibrary() 
local l1I111lI=self._libGrid;
if not l1I111lI then 
return  end;

for l1II1IlII1III,l1Ill11ll in ipairs(l1I111lI:GetChildren()) do 
if l1Ill11ll:IsA(l11II1lI1("\211\251\40\21\96\41\175\2\203",33)) then 
l1Ill11ll:Destroy() end end;


local l11llII11I1=self._allTabs or {};
local lllII1l11l=((type(self.Settings.phoneUsage) == l11II1lI1("\228\240\50\196\122",186)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIIIIlII1l,ll1l1IlIllI1={},{};
local l111l1111Il={};
for l1IIll1I,ll1111IlIIII1 in ipairs(l11llII11I1) do 
table.insert(l111l1111Il,ll1111IlIIII1) end;

table.sort(l111l1111Il,function(lll11lllIl,l1lI1l1IIl1lI) 
local lIIl1lI1,ll1I11lIlI=lllII1l11l[lll11lllIl.Name] or 0,lllII1l11l[l1lI1l1IIl1lI.Name] or 0;
if lIIl1lI1 ~= ll1I11lIlI then 
return lIIl1lI1 > ll1I11lIlI end;

return lll11lllIl._seq < l1lI1l1IIl1lI._seq end);

local lIlIllIl1l={};
for lIIlII1l=1,math.min(4,# l111l1111Il) do 
table.insert(lIlIllIl1l,l111l1111Il[lIIlII1l]) end;

table.insert(llIIIIIlII1l,{l11II1lI1("\14\35\25\40\171\22\207\39\84\132\109",51),lIlIllIl1l});
for l11IlIIlI,l11Ill11lI1 in ipairs(l111IIlI) do 
local lllIIl1I11lII={};
for ll1lI11I1,l1lIl11IllI in ipairs(l11Ill11lI1[2]) do 
for llIIl1IIIl,lIllll111II11 in ipairs(l11llII11I1) do 
if string.lower(lIllll111II11.Name) == l1lIl11IllI then 
table.insert(lllIIl1I11lII,lIllll111II11);
ll1l1IlIllI1[lIllll111II11]=true end end end;



table.insert(llIIIIIlII1l,{l11Ill11lI1[1],lllIIl1I11lII}) end;

local l1llIIlIll1I=llIIIIIlII1l[# llIIIIIlII1l][2];
for l1lIIlIllIlI1,l11IllI1II1 in ipairs(l11llII11I1) do 
if not ll1l1IlIllI1[l11IllI1II1] then 
table.insert(l1llIIlIll1I,l11IllI1II1) end end;


local ll1II11l1=0;
for lI1ll1l1I11,lIIIl1l1lIlll in ipairs(llIIIIIlII1l) do 
if (# lIIIl1l1lIlll[2]) > 0 then 
ll1II11l1=ll1II11l1 + 1;
local l1IIlI1I=ll11I1IIIl1l(l11II1lI1("\112\193\123\68\28\31\52\247\247\170",188),{Text=l11II1lI1("",117),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1II11l1,Parent=l1I111lI});
local llIIIIl1I1=ll11I1IIIl1l(l11II1lI1("\107\84\15\50\187",67),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIlI1I});
lll1l1Il11lll(llIIIIl1I1,l11II1lI1("\196\92\144\93\20\192\57\132\176\164\187\157\89\97\36\68",7),l11II1lI1("\167\155\83\92\3\0\143",65));
lII1l1l1111I(llIIIIl1I1,22);
ll11I1IIIl1l(l11II1lI1("\3\43\43\255\242\163\150\229",208),{Color=lIll11l1I,Transparency=0.88,Thickness=1,Parent=llIIIIl1I1});
for lIIIl1llII1I=1,math.min(4,# lIIIl1l1lIlll[2]) do 
local l11l111lll=lIIIl1l1lIlll[2][lIIIl1llII1I];
local l1lIl1l1I1Il1=ll11I1IIIl1l(l11II1lI1("\48\191\130\75\38",247),{Position=UDim2.new((((lIIIl1llII1I % 2) == 1) and 0.08) or 0.54,0,((lIIIl1llII1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIll11l1I,BorderSizePixel=0,Parent=llIIIIl1I1});
ll11I1IIIl1l(l11II1lI1("\5\152\83\135\45\18\71\108",122),{CornerRadius=UDim.new(0.22,0),Parent=l1lIl1l1I1Il1});
ll11I1IIIl1l(l11II1lI1("\104\127\25\29\143\33\242\203\181\126",83),{Color=ColorSequence.new(l11l111lll._pal[1],l11l111lll._pal[2]),Rotation=55,Parent=l1lIl1l1I1Il1});
llll1lI11(l1lIl1l1I1Il1,l11l111lll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11II1I1({Parent=l1IIlI1I,Text=lIIIl1l1lIlll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1IIlI1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIIl1l1lIlll[1],lIIIl1l1lIlll[2]) end) end end end;





function lIlll11lIIlI:SetPhoneEditing(ll1l1II11111I) 
if not self._phone then 
return  end;

ll1l1II11111I=ll1l1II11111I == true;
if ll1l1II11111I == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll1l1II11111I,nil;
self._searchPill.Visible=(not ll1l1II11111I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll1l1II11111I;
self._folderPill.Visible=ll1l1II11111I;
self._folderMode=false;
self._folderPill.Text=l11II1lI1("\56\79\116\118\176\220",159);
self:_layoutHome();
if ll1l1II11111I then 
self:_goPage(2);
local l1I11lIII1ll1=os.clock();
self._wiggle=l11111l1(llIIl1IIl1l.RenderStepped:Connect(function() 
local ll1llIIIlllll=os.clock() - l1I11lIII1ll1;
for lIlI1l1Il1111,lIlI1lI11l in ipairs(self._order or {}) do 
if lIlI1lI11l._face then 
lIlI1lI11l._face.Rotation=math.sin((ll1llIIIlllll * 16) + (lIlI1l1Il1111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1IIIlIll,lIlIIl1l11I in ipairs(self._order or {}) do 
if lIlIIl1l11I._face then 
lIlIIl1l11I._face.Rotation=0;
lIlIIl1l11I._rim.Transparency=((self.Settings.phoneTiles == l11II1lI1("\186\154\255\220\93",147)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlll11lIIlI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlll11lIIlI:_phoneEditTap(l11II1111lI) 
local llllIIl1I111I=self._editSel;
if (not llllIIl1I111I) or (llllIIl1I111I == l11II1111lI) then 
if llllIIl1I111I then 
llllIIl1I111I._rim.Transparency=((self.Settings.phoneTiles == l11II1lI1("\32\56\91\5\31",174)) and 0.55) or 1 end;

self._editSel=((llllIIl1I111I ~= l11II1111lI) and l11II1111lI) or nil;
if self._editSel then 
l11II1111lI._rim.Transparency,l11II1111lI._rim.Thickness,l11II1111lI._rim.Color=0,2,l11111Ill1l1.Theme.Accent end;

return  end;

local lIl1l111IllI=self._order;
local lII1lIlll1,l1lllI111l1;
for lIlll1II,lllIIIl1lI111 in ipairs(lIl1l111IllI) do 
if lllIIIl1lI111 == llllIIl1I111I then 
lII1lIlll1=lIlll1II elseif lllIIIl1lI111 == l11II1111lI then 

l1lllI111l1=lIlll1II end end;


if not (lII1lIlll1 and l1lllI111l1) then 
return  end;

if self._folderMode then 

if ((not llllIIl1I111I._isFolder) and (not llllIIl1I111I._inDock)) and (not l11II1111lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llllIIl1I111I,l11II1111lI) end;

return  end;

if (llllIIl1I111I._isFolder and l11II1111lI._inDock) or (l11II1111lI._isFolder and llllIIl1I111I._inDock) then 
return  end;

lIl1l111IllI[lII1lIlll1],lIl1l111IllI[l1lllI111l1]=lIl1l111IllI[l1lllI111l1],lIl1l111IllI[lII1lIlll1];
local l11lI11l={};
for llllIllIlIl1,l11IIl1IIIIII in ipairs(lIl1l111IllI) do 
table.insert(l11lI11l,l11IIl1IIIIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11lI11l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlll11lIIlI:SetPhoneSearch(lII1llIll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII1llIll == true;
self._searchPill.Visible=(lII1llIll == true) and (not self._editing);
self:_layoutHome() end;


function lIlll11lIIlI:_layoutHome() 
local lIl11I1l11I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl11I1l11I);
self._grid.Size=UDim2.new(1,0,1,- ((lIl11I1l11I + l11II1I1111l1.dockH) + 20)) end;


function lIlll11lIIlI:_phoneBanner(lIlIll1Il) 
local l11I11ll=self._banner;
if not l11I11ll then 
return  end;

self._bannerTitle.Text=tostring((lIlIll1Il.Title or self.Name) or l11II1lI1("\114\130\184\237\219\81\175\109\149\227",146));
self._bannerBody.Text=tostring(lIlIll1Il.Content or l11II1lI1("",26));
self._bannerDot.BackgroundColor3=lIl1I111lIl1I[lIlIll1Il.Type or l11II1lI1("\77\21\59\49\240\29\69",223)] or l11111Ill1l1.Theme.Accent;
l11I11ll.Visible=true;
local l1111IlIII11l=(self.Settings.phoneLowFx and ll1IIIIIl) or lI11l11l11l1l;
lI1llI1I1(l11I11ll,l1111IlIII11l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I1l1III1l=self._bannerToken;
task.delay(lIlIll1Il.Duration or 2.4,function() 
if (self._bannerToken == l1I1l1III1l) and l11I11ll.Parent then 
lI1llI1I1(l11I11ll,lll1l1llIll11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlll11lIIlI:_phoneCC(lIllI1I1IllI1) 
if not self._cc then 
return  end;

self._ccOpen=lIllI1I1IllI1;
if lIllI1I1IllI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllI1I1IllI1;
lI1llI1I1(self._cc,(self.Settings.phoneLowFx and ll1IIIIIl) or llII11111,{Position=(lIllI1I1IllI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlll11lIIlI:_refreshCC() 
for l1lI111l,lIII111Il in ipairs(self._ccSliders or {}) do 
lIII111Il() end;

for lIIIllI1Il,llll111II1 in ipairs(self._ccQuick or {}) do 
local lllII1lIIl=llll111II1.isOn();
llll111II1.fill.BackgroundTransparency=(lllII1lIIl and 0) or 1;
local lI1II11IIII=(lllII1lIIl and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.Text;
llll111II1.img.ImageColor3=lI1II11IIII;
llll111II1.name.TextColor3=lI1II11IIII end;

self:_refreshActive() end;



function lIlll11lIIlI:_refreshActive() 
local l11II11IllII=self._activeHolder;
if not l11II11IllII then 
return  end;

for llI1l1lII1,lI1IIlI1111I in ipairs(l11II11IllII:GetChildren()) do 
if lI1IIlI1111I:IsA(l11II1lI1("\3\241\74\95\28\32\197\0\12",220)) then 
lI1IIlI1111I:Destroy() end end;


local lllIlI1I1I1l={};
for lllll1III,lllIllIllIIII in pairs(self._activeInfo or {}) do 
table.insert(lllIlI1I1I1l,{flag=lllll1III,info=lllIllIllIIII}) end;

table.sort(lllIlI1I1I1l,function(llI1lIllI,l1111lII) 
return llI1lIllI.info.since < l1111lII.info.since end);

if (# lllIlI1I1I1l) == 0 then 
l11II1I1({Parent=l11II11IllII,Text=l11II1lI1("\106\203\119\88\55\4\39\163\241\183\37\231\77\223",188),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\52\33\88\34\9\199\192",174),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIIIl1,l1Ill111IlII1 in ipairs(lllIlI1I1I1l) do 
local lI1l11ll=ll11I1IIIl1l(l11II1lI1("\85\233\95\137\74\12\220\36\152\202",6),{Text=l1Ill111IlII1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIIIl1,BackgroundColor3=lIll11l1I,ZIndex=27,Parent=l11II11IllII});
lI1IIl1IllI(lI1l11ll);
lll1l1Il11lll(lI1l11ll,l11II1lI1("\69\249\111\185\91\6\180\79\245\135",22),l11II1lI1("\36\180\111\250\213\189\190\190",59));
lII1l1l1111I(lI1l11ll,14);
lI1I1llI1l1l(lI1l11ll,12,12);
lI1l11ll.MouseButton1Click:Connect(function() 
local ll1IlIII1l1l1=l11111Ill1l1.Options[l1Ill111IlII1.flag];
if ll1IlIII1l1l1 then 
ll1IlIII1l1l1:Set(false) end;

self:_refreshCC() end) end end;




function lIlll11lIIlI:SetPhoneDim(lIIlIl111I1l) 
lIIlIl111I1l=math.clamp(lIIlIl111I1l or 0,0,0.7);
self._dim=lIIlIl111I1l;
if (lIIlIl111I1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llI1lIIl1lI1=ll11I1IIIl1l(l11II1lI1("\165\46\17\195\166\108\129\20\39",119),{Name=lII111lI11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llI1lIIl1lI1.Parent=l1111lll();
self._dimGui=llI1lIIl1lI1;
self._dimFrame=ll11I1IIIl1l(l11II1lI1("\16\16\25\230\229",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llI1lIIl1lI1}) end;

self._dimFrame.BackgroundTransparency=1 - lIIlIl111I1l end;


function lIlll11lIIlI:SetPhoneFlashlight(l1llIIl111) 
self._flash=l1llIIl111 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11Il111l=l1l11lI11ll1.Character and l1l11lI11ll1.Character:FindFirstChild(l11II1lI1("\200\132\65\188",170));
if self._flash and l11Il111l then 
local lIllIllI=Instance.new(l11II1lI1("\129\51\190\99\172\229\241\7\175\128",214));
lIllIllI.Range,lIllIllI.Brightness=40,2.5;
lIllIllI.Parent=l11Il111l;
self._flashLight=lIllIllI end end;




function lIlll11lIIlI:_phoneIsland() 
local llll111IIIlI1=self._island;
if not llll111IIIlI1 then 
return  end;

local l11IIl11l1={};
for l1llll11IlII,lII11I1lllI in pairs(self._activeInfo or {}) do 
table.insert(l11IIl11l1,lII11I1lllI) end;

table.sort(l11IIl11l1,function(llI1lII111,l11l1lIl) 
return llI1lII111.since < l11l1lIl.since end);

local lIIlIIlI1=# l11IIl11l1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIlIIlI1 > 0) and (l11II1lI1("\160\176\136",15) .. lIIlIIlI1)) or l11II1lI1("\214",244) end;

if (lIIlIIlI1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1llI1I1(llll111IIIlI1,lll1l1llIll11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1IIIlI1;
if lIIlIIlI1 == 1 then 
local l1l1I1Il=math.floor(os.clock() - l11IIl11l1[1].since);
ll1IIIlI1=l11IIl11l1[1].name .. (l11II1lI1("\247\228",30) .. string.format(l11II1lI1("\181\245\106\141\47\14\6",186),math.floor(l1l1I1Il / 60),l1l1I1Il % 60)) else 

ll1IIIlI1=lIIlIIlI1 .. l11II1lI1("\86\45\54",240) end;

self._islandText.Text=ll1IIIlI1;
self._islandDot.BackgroundColor3=l11111Ill1l1.Theme.Accent;
local lllI1lll11111=math.clamp(((# ll1IIIlI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllI1lll11111 then 
self._islandWidth=lllI1lll11111;
lI1llI1I1(llll111IIIlI1,lll1l1llIll11,{Size=UDim2.new(0,lllI1lll11111,0,20)});
self._islandBtn.Size=UDim2.new(0,lllI1lll11111 + 12,0,28) end end;



function lIlll11lIIlI:_refreshFavs() 
for l11IlIIll1IlI,ll1I11l1l11l1 in ipairs(self._favTiles or {}) do 
local lIIll11l11lII=l11111Ill1l1.Flags[ll1I11l1l11l1.flag] == true;
ll1I11l1l11l1.fill.BackgroundTransparency=(lIIll11l11lII and 0) or 1;
local l1IlI1IIIIl=(lIIll11l11lII and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.Text;
ll1I11l1l11l1.img.ImageColor3=l1IlI1IIIIl;
ll1I11l1l11l1.name.TextColor3=l1IlI1IIIIl end end;



function lIlll11lIIlI:_favTile(l11lI1Illl,ll1I11lIl1Il1,ll111lI1l1) 
local l1IIlIIllII=ll11I1IIIl1l(l11II1lI1("\174\8\50\64\78\19\221\214\133\181",157),{Text=l11II1lI1("",81),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll111lI1l1,ZIndex=27,Parent=l11lI1Illl});
lll1l1Il11lll(l1IIlIIllII,l11II1lI1("\214\54\79\19\46\166\0\240\46\69\163\119\35\3\96\29",50),l11II1lI1("\75\49\247\110\194\18\209",116));
lII1l1l1111I(l1IIlIIllII,14);
local llI1ll1Il=ll11I1IIIl1l(l11II1lI1("\252\95\107\25\41",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11l1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIlIIllII});
lII1l1l1111I(llI1ll1Il,14);
lI1IIl1IllI(llI1ll1Il,45);
local lII1I1I1=ll11I1IIIl1l(l11II1lI1("\39\125\73\101\160\146\231\165\35\145",143),{BackgroundTransparency=1,Image=l11111Ill1l1.IconIds[ll1I11lIl1Il1[3]] or l11II1lI1("",25),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIlIIllII});
local lIlI1I111=l11II1I1({Parent=l1IIlIIllII,Text=ll1I11lIl1Il1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIlIIllII.MouseButton1Click:Connect(function() 
local lI111l1IlI1=l11111Ill1l1.Options[ll1I11lIl1Il1[1]];
if lI111l1IlI1 then 
if lI111l1IlI1.Tap then 
lI111l1IlI1:Tap() else 

lI111l1IlI1:Set(not lI111l1IlI1.Value) end end;


self:_refreshFavs() end);

return {flag=ll1I11lIl1Il1[1],fill=llI1ll1Il,img=lII1I1I1,name=lIlI1I111} end;



function lIlll11lIIlI:SetPhoneFavorites(lI1111ll) 
if not self._phone then 
return  end;

self._favList=lI1111ll or {};
for lllIlIIII,llI1I1llIl11 in ipairs({self._favGrid,self._ccGrid}) do 
for lII1Il1III1l1,lIlI1III in ipairs(llI1I1llIl11:GetChildren()) do 
if lIlI1III:IsA(l11II1lI1("\13\14\107\246\21\216\170\93\190",117)) then 
lIlI1III:Destroy() end end end;



self._favTiles={};
local lIlllIIIlllll=0;
for lI11I1I1IIlll,llII1ll1lIlI in ipairs(self._favList) do 
if l11111Ill1l1.Options[llII1ll1lIlI[1]] and (lIlllIIIlllll < 6) then 
lIlllIIIlllll=lIlllIIIlllll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llII1ll1lIlI,lIlllIIIlllll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llII1ll1lIlI,lIlllIIIlllll)) end end;


self:_refreshFavs() end;


function lIlll11lIIlI:_phoneBadges() 
for lIlII1IlIlll,llIl111I in ipairs(self._allTabs or {}) do 
if llIl111I._badge then 
llIl111I._badge.Visible=(llIl111I._active ~= nil) and (next(llIl111I._active) ~= nil) end end end;





function lIlll11lIIlI:_phoneNote(llI111I1I1) 
local ll11lII1l1=llI111I1I1._tab;
if ll11lII1l1 then 
ll11lII1l1._active=ll11lII1l1._active or {};
ll11lII1l1._active[llI111I1I1.Flag]=(llI111I1I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI111I1I1.Value == true then 
self._activeInfo[llI111I1I1.Flag]=self._activeInfo[llI111I1I1.Flag] or {name=llI111I1I1.Name,since=os.clock()} else 

self._activeInfo[llI111I1I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I1ll1I,llIl1II11 in ipairs(self._recent) do 
if llIl1II11.flag == llI111I1I1.Flag then 
table.remove(self._recent,l1I1ll1I);
break end end;


table.insert(self._recent,1,{flag=llI111I1I1.Flag,name=llI111I1I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlll11lIIlI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IIl1ll1l11l=0;
for lIll1l1Il,l1I1III1 in pairs(l11111Ill1l1.Options) do 
if (((l1I1III1.Type == l11II1lI1("\123\149\224\33\238\64",201)) and (l1I1III1.Value == true)) and (not l1I1III1.Default)) and (string.sub(lIll1l1Il,1,3) ~= l11II1lI1("\56\47\81",35)) then 
l1IIl1ll1l11l=l1IIl1ll1l11l + 1 end end;


self._onCount.Text=((l1IIl1ll1l11l > 0) and (l1IIl1ll1l11l .. l11II1lI1("\96\78\142",106))) or l11II1lI1("",95);
local l1l1lI1I1lI1=self._recent or {};
self._recentEmpty.Visible=(# l1l1lI1I1lI1) == 0;
for llI1l1lI,lllIl1Il in ipairs(self._recentRows) do 
local lI1IlI1l11=l1l1lI1I1lI1[llI1l1lI];
lllIl1Il.row.Visible=lI1IlI1l11 ~= nil;
if lI1IlI1l11 then 
local lI1I11l1l1ll=l11111Ill1l1.Options[lI1IlI1l11.flag];
local l1III1III1l=lI1I11l1l1ll and (lI1I11l1l1ll.Value == true);
lllIl1Il.name.Text=lI1IlI1l11.name;
lllIl1Il.state.Text=(l1III1III1l and l11II1lI1("\169\156",96)) or l11II1lI1("\240\12\113",89);
lllIl1Il.state.TextColor3=(l1III1III1l and l11111Ill1l1.Theme.Accent) or l11111Ill1l1.Theme.Muted end end end;





function lIlll11lIIlI:PhonePresetNames() 
local lI11lI11l1llI={};
for lI1Illl1,lII1llllI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI11lI11l1llI,lII1llllI1.name) end;

return lI11lI11l1llI end;


function lIlll11lIIlI:SavePhonePreset(l11I1ll11ll1) 
l11I1ll11ll1=string.gsub(tostring(l11I1ll11ll1 or l11II1lI1("",238)),l11II1lI1("\46\20\131\35",90),l11II1lI1("",108));
l11I1ll11ll1=string.gsub(l11I1ll11ll1,l11II1lI1("\17\93\202\222",129),l11II1lI1("",130));
if l11I1ll11ll1 == l11II1lI1("",251) then 
return false end;

local l111I11I111lI={};
for llI1II1IIIl,l111l11lll11l in pairs(l11111Ill1l1.Options) do 
if ((l111l11lll11l.Type == l11II1lI1("\107\165\208\17\254\80",217)) and (l111l11lll11l.Value == true)) and (string.sub(llI1II1IIIl,1,3) ~= l11II1lI1("\225\29\140",12)) then 
l111I11I111lI[llI1II1IIIl]=true end end;


local l1IlIllI1lI1I=self.Settings.phonePresets or {};
local lIl11l11Ill1I=false;
for lll11111111,llIll111 in ipairs(l1IlIllI1lI1I) do 
if llIll111.name == l11I1ll11ll1 then 
llIll111.flags,lIl11l11Ill1I=l111I11I111lI,true end end;


if (not lIl11l11Ill1I) and ((# l1IlIllI1lI1I) < 8) then 
table.insert(l1IlIllI1lI1I,{name=l11I1ll11ll1,flags=l111I11I111lI}) end;

self.Settings.phonePresets=l1IlIllI1lI1I;
self:_queueSave();
self:_refreshPresets();
l11111Ill1l1:Notify({Title=l11II1lI1("\20\246\70\99\27\62\128\16\25\82\64\204",220),Content=l11I1ll11ll1});
return true end;


function lIlll11lIIlI:ApplyPhonePreset(lIIl1IllIl1I) 
for l1lIl11Il111,llI1lIIl in ipairs(self.Settings.phonePresets or {}) do 
if llI1lIIl.name == lIIl1IllIl1I then 
for lI1III11,lII11I1l1I in pairs(l11111Ill1l1.Options) do 
if (lII11I1l1I.Type == l11II1lI1("\21\163\0\218\36\92",70)) and (string.sub(lI1III11,1,3) ~= l11II1lI1("\5\88\175",90)) then 
local l11111Il1=llI1lIIl.flags[lI1III11] == true;
if lII11I1l1I.Value ~= l11111Il1 then 
pcall(lII11I1l1I.Set,lII11I1l1I,l11111Il1) end end end;



self:_refreshFavs();
l11111Ill1l1:Notify({Title=lIIl1IllIl1I,Content=l11II1lI1("\161\14\82\158\93\61\152\33\151\164\214\159\137\91",246)});
return true end end;


return false end;


function lIlll11lIIlI:DeletePhonePreset(lIllI1Il111I1) 
local llI11Il111Il=self.Settings.phonePresets or {};
for llllI1l1l,llll111l1ll in ipairs(llI11Il111Il) do 
if llll111l1ll.name == lIllI1Il111I1 then 
table.remove(llI11Il111Il,llllI1l1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlll11lIIlI:_refreshPresets() 
local llI1I1Il=self._presetHolder;
if not llI1I1Il then 
return  end;

for lIIlIlIIllIlI,lI1lIlIIIIII1 in ipairs(llI1I1Il:GetChildren()) do 
if lI1lIlIIIIII1:IsA(l11II1lI1("\224\225\147\121\78\149\145\195\213",110)) then 
lI1lIlIIIIII1:Destroy() end end;


local lI1IlIl111I=self:PhonePresetNames();
if (# lI1IlIl111I) == 0 then 
l11II1I1({Parent=llI1I1Il,Text=l11II1lI1("\225\21\105\163\34\220\247\136\26\14\178\155\212\198\10\238\49\143\183\63\220\53\81\9\48\42\248\4\85\96\180",73),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\184\76\174\233\9\228\191",216),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1II1IlI1,lI11l11lI1II1 in ipairs(lI1IlIl111I) do 
local l1IIIl1lII=ll11I1IIIl1l(l11II1lI1("\155\127\31\210\96\240\198\168\187\160",41),{Text=lI11l11lI1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1II1IlI1,ZIndex=27,Parent=llI1I1Il});
lll1l1Il11lll(l1IIIl1lII,l11II1lI1("\149\165\201\237\251\93\75\5\63\184\20\226\52\70\106\211",30),l11II1lI1("\168\92\142\235\29\239\94",200));
lll1l1Il11lll(l1IIIl1lII,l11II1lI1("\36\84\136\124\252\243\110\81\70\196",90),l11II1lI1("\249\195\150\171",195));
lII1l1l1111I(l1IIIl1lII,14);
lI1I1llI1l1l(l1IIIl1lII,12,12);
l1IIIl1lII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11l11lI1II1) end) end;


if self.OnPresetsChanged then 
lIIII111lI1I(self.OnPresetsChanged,lI1IlIl111I) end end;



function lIlll11lIIlI:_goPage(ll1ll1IlII1) 
if ((ll1ll1IlII1 < 1) or (ll1ll1IlII1 > 3)) or (ll1ll1IlII1 == self._pageIdx) then 
return  end;

self._pageIdx=ll1ll1IlII1;
local lIll1lII1l=(self.Settings.phoneLowFx and ll1IIIIIl) or lll1l1llIll11;
for lll1llllIIlI,llIl1IIlII in ipairs(self._pages) do 
lI1llI1I1(llIl1IIlII,lIll1lII1l,{Position=UDim2.new(lll1llllIIlI - ll1ll1IlII1,0,0,0)}) end;

for l1lI1l1llllll,lllI11III in ipairs(self._dots) do 
lI1llI1I1(lllI11III,llIllI1ll1lll,{BackgroundTransparency=((l1lI1l1llllll == ll1ll1IlII1) and 0) or 0.6}) end end;



function lIlll11lIIlI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlll11lIIlI:SetPhoneWall(lIlIl1111I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll11lIllI111I=1;
for ll1l1l1l,ll1lI11I in ipairs(l11II1I1111l1.walls) do 
if ll1lI11I[1] == lIlIl1111I then 
ll11lIllI111I=ll1l1l1l end end;


local lll1lIIl1II=l11II1I1111l1.walls[ll11lIllI111I];
self.Settings.phoneWall=lll1lIIl1II[1];
self._wallGrad.Color=ColorSequence.new(lll1lIIl1II[2],lll1lIIl1II[3]);
self._spheres.Visible=ll11lIllI111I == 1;
local l11lII1l1l1Il=((lll1lIIl1II[1] == l11II1lI1("\253\85\129\72\216\205\25\242\76",182)) and (self._live ~= nil)) or ((lll1lIIl1II[1] == l11II1lI1("\21\239\17\135\230\235\233\232\78\83\7\43",11)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll1lIIl1II[1] == l11II1lI1("\188\216\6\237\31\88\227\204\223",218) end;

if self._neon then 
self._neon.Visible=lll1lIIl1II[1] == l11II1lI1("\176\197\247\252\117\109\31\37\181\24\234\50",31) end;

self._liveCur=((lll1lIIl1II[1] == l11II1lI1("\106\130\147\198\185\103\246\39\243\228\57\220",130)) and self._neonStep) or self._liveStep;
if l11lII1l1l1Il then 
if not self._liveConn then 
local lIll1IIlIlIll=0;
self._liveConn=l11111l1(llIIl1IIl1l.Heartbeat:Connect(function(ll1lIllIIIlI1) 
lIll1IIlIlIll=lIll1IIlIlIll + ll1lIllIIIlI1;
if lIll1IIlIlIll < (1 / 30) then 
return  end;

lIll1IIlIlIll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIII111lI1I(self.OnWallpaper,lll1lIIl1II[1]) end end;



function lIlll11lIIlI:SetPhoneTileSize(lllIl1ll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllIl1ll;
local l11IllllI1=((lllIl1ll == l11II1lI1("\110\91\63\3\130",83)) and 0.85) or (((lllIl1ll == l11II1lI1("\215\43\204\78\99",203)) and 1.15) or 1);
local llll1I1Ill1=math.floor(self._cw * l11IllllI1);
self._gridLayout.CellSize=UDim2.new(0,llll1I1Ill1,0,llll1I1Ill1 + 20) end;


function lIlll11lIIlI:SetPhoneTiles(lIIII111llI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIII111llI1;
local lIII11I1llI1I=lIIII111llI1 == l11II1lI1("\198\96\198\14\251",134);
local lII1lIll1I=lIIII111llI1 == l11II1lI1("\79\19\43\199\11\10",239);
local lI1II111l={self._settingsTab};
for l111I1Il,l1IlIII1II1I in ipairs(self.Tabs) do 
table.insert(lI1II111l,l1IlIII1II1I) end;

for lIlll1Ill1l1,llII11I1I in ipairs(lI1II111l) do 
if llII11I1I._face then 
llII11I1I._face.BackgroundTransparency=(lIII11I1llI1I and 0.8) or 0;
llII11I1I._rim.Transparency=(lIII11I1llI1I and 0.55) or 1;
llII11I1I._grad.Enabled=not lII1lIll1I;
llII11I1I._accGrad.Enabled=lII1lIll1I end end end;




function lIlll11lIIlI:SetPhoneShape(lIl11III1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIl11III1;
local lIl1ll1IIl={self._settingsTab};
for llI11IIllI1I,lIlllIll in ipairs(self.Tabs) do 
table.insert(lIl1ll1IIl,lIlllIll) end;

for l1II1IllII,l1Il1I111ll in ipairs(lIl1ll1IIl) do 
if l1Il1I111ll._corner then 
l1Il1I111ll._corner.CornerRadius=UDim.new(((lIl11III1 == l11II1lI1("\151\93\225\227\130\191",76)) and 0.5) or 0.22,0) end end end;




function lIlll11lIIlI:SetPhoneNames(lllll1II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllll1II == true;
local l1I1II1llllI1={self._settingsTab};
for l11I1I1I1lIIl,ll1I1IlIlI111 in ipairs(self.Tabs) do 
table.insert(l1I1II1llllI1,ll1I1IlIlI111) end;

for lI1ll1llI1l,ll11I1lI1 in ipairs(l1I1II1llllI1) do 
if ll11I1lI1._nameLabel then 
ll11I1lI1._nameLabel.Visible=lllll1II == true end end end;




function lIlll11lIIlI:SetPhoneStatus(l1lllIll11lI) 
if self._statLabel then 
self._statLabel.Visible=l1lllIll11lI == true end end;



local lllIlllI1llI={{l11II1lI1("\44\163\17\216",70),l11II1lI1("\24\219\171\109",137)},{l11II1lI1("\22\141\43\246",102),l11II1lI1("\227\239\45\49",33)},{l11II1lI1("\12\168\126\166",231),l11II1lI1("\55\255\9\78\123\251\65\182\45\20\208",242)},{l11II1lI1("\93\133\69",8),l11II1lI1("\228\24\178\174\203",12)},{l11II1lI1("\91\5\8\141\49\240",84),l11II1lI1("\156\107\26\211\32\148",25)},{l11II1lI1("\219\13\109\78\72",126),l11II1lI1("\103\123\175",161)},{l11II1lI1("\137\207\234\254\49",31),l11II1lI1("\83\66\142\152\199",129)},{l11II1lI1("\228\244\60\205\111\83\16\42",186),l11II1lI1("\32\39\126\18\206\28\197",35)},{l11II1lI1("\146\215\186",62),l11II1lI1("\226\205\191",78)},{l11II1lI1("\25\211\180\111\173\11",137),l11II1lI1("\63\18\151",101)},{l11II1lI1("\153\95\47\239\33\137\183",9),l11II1lI1("\20\140\188\221\235\135\93\75\5\53",29)},{l11II1lI1("\131\193\21\237\91",218),l11II1lI1("\185\161\141\149\80",63)},{l11II1lI1("\124\56\4",125),l11II1lI1("\244\37\145\164\199",28)},{l11II1lI1("\199\214\16\62",17),l11II1lI1("\44\169\20\206\41\94\141",70)},{l11II1lI1("\210\73\245\43\141\235",166),l11II1lI1("\131\146\94\104\55",81)},{l11II1lI1("\43\97\49\188\10\223\19",52),l11II1lI1("\120\159\122\205\255\150\87\89",91)},{l11II1lI1("\190\167\232\218\74\140",163),l11II1lI1("\50\164\14\216\36\93",70)},{l11II1lI1("\147\224\54\221",202),l11II1lI1("\211\160\118\157",138)},{l11II1lI1("\105\87\171\26\220",53),l11II1lI1("\26\52\139\55\227\55\93",85)},{l11II1lI1("\236\172\96\229\70",244),l11II1lI1("\152\54\199\125\83\42\35",187)},{l11II1lI1("\67\158\162\252\198\67",146),l11II1lI1("\140\102\30\210\55\135\209",25)},{l11II1lI1("\7\76\37\8\25",190),l11II1lI1("\231\227\40\54\103",33)},{l11II1lI1("\81\222\104\187\1\117\173",38),l11II1lI1("\189\209\254\135",47)},{l11II1lI1("\78\125\120",160),l11II1lI1("\185\95\168\11\51\75\24\71\222\193",155)},{l11II1lI1("\86\136\95\63\211",8),l11II1lI1("\207\211\174\138\15\177",211)},{l11II1lI1("\115\33\252",116),l11II1lI1("\74\194\227\154\184\67\155",93)},{l11II1lI1("\241\21\225\84",219),l11II1lI1("\91\195\104\176\69\112\166",38)},{l11II1lI1("\235\33\243\153\51",168),l11II1lI1("\58\249\57\95\104\153\41\29",104)},{l11II1lI1("\41\122\65\209",36),l11II1lI1("\75\12\12\141\47\245",84)},{l11II1lI1("\106\239\215\222",255),l11II1lI1("\41\33\22\22",191)},{l11II1lI1("\127\147\99\220",91),l11II1lI1("\212\168\109\157\29",138)},{l11II1lI1("\42\225\203\173\137\180",61),l11II1lI1("\173\247\160\58",180)},{l11II1lI1("\197\122\202\11",55),l11II1lI1("\115\165\21\53\77",156)},{l11II1lI1("\65\126\97\191\181",160),l11II1lI1("\29\204\29\121\148\105\201",72)},{l11II1lI1("\106\116\47\15\142\217\14",99),l11II1lI1("\151\35\0\206\172\112",119)}};







local l1ll1Il11={l11I1IIll(255,95,162),l11I1IIll(255,154,77),l11I1IIll(110,168,255),l11I1IIll(59,227,195),l11I1IIll(181,123,255),l11I1IIll(255,210,77),l11I1IIll(79,209,255),l11I1IIll(255,122,122)};
local function lIlllIlIlI1l1(l11II1I111l1l) 
local lllIlIll1lIl=string.lower(l11II1I111l1l);
for l1I11lIl,l11I1II1l1I in ipairs(lllIlllI1llI) do 
if string.find(lllIlIll1lIl,l11I1II1l1I[1],1,true) then 
return l11111Ill1l1.IconIds[l11I1II1l1I[2]] or l11111Ill1l1.IconIds.layers end end;


return l11111Ill1l1.IconIds.layers end;



function lIlll11lIIlI:_phoneGroupInit(ll1l1I111lI) 
if ll1l1I111lI._groupInit then 
return  end;

ll1l1I111lI._groupInit=true;
local l11IllI1={};
for l111IIl1IlI1l,l11II1III11 in ipairs(ll1l1I111lI._sections) do 
if l11II1III11.Name ~= l11II1lI1("",246) then 
table.insert(l11IllI1,l11II1III11) end end;


if (# l11IllI1) < 3 then 
return  end;

ll1l1I111lI._grouped=true;
local lI111l1IlII=ll11I1IIIl1l(l11II1lI1("\144\31\226\43\70",87),{Name=l11II1lI1("\26\36\17\58\190\44\213\42\94\146",51),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1l1I111lI._page});
ll1lI1Il(lI111l1IlII,1);
local ll11llIlIlllI=setmetatable({Tab=ll1l1I111lI,Name=l11II1lI1("",25),_frame=lI111l1IlII,_count=0},ll1Ill1111I11);
for llllIl1II11l,lIlI11ll11 in ipairs(l11IllI1) do 
local lI1ll1l1I1=ll11llIlIlllI:_row(lIlI11ll11.Name);
table.remove(self._index);
local l1II1ll1lll=ll11I1IIIl1l(l11II1lI1("\174\198\244\117\246",132),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1ll1Il11[((llllIl1II11l - 1) % (# l1ll1Il11)) + 1],BorderSizePixel=0,Parent=lI1ll1l1I1._frame});
lII1l1l1111I(l1II1ll1lll,8);
ll11I1IIIl1l(l11II1lI1("\196\235\175\152\27\121\138\92\46\214",227),{BackgroundTransparency=1,Image=lIlllIlIlI1l1(lIlI11ll11.Name),ImageColor3=lIll11l1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1II1ll1lll});
lI1ll1l1I1._title.Position,lI1ll1l1I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11II1I1({Parent=lI1ll1l1I1._frame,Text=l11II1lI1("\12\16\18",15),Font=Enum.Font.GothamBold,TextSize=20,Color=l11II1lI1("\201\50\40\109\93",34),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1lIl1Il1l=ll11I1IIIl1l(l11II1lI1("\169\147\230\219\108\240\47\154\244\36",147),{Text=l11II1lI1("",249),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1ll1l1I1._frame});
lIl1lIl1Il1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1l1I111lI,lIlI11ll11) end);

lIlI11ll11._frame.Visible=false;
local ll1I1IIlI=lIlI11ll11._frame:FindFirstChildOfClass(l11II1lI1("\80\123\169\222\190\178\56\180\99",177));
if ll1I1IIlI then 
ll1I1IIlI.Visible=false;
ll1I1IIlI.Size=UDim2.new(1,0,0,0) end end;


ll1l1I111lI._indexFrame=lI111l1IlII end;


function lIlll11lIIlI:_phoneRefreshTitle(l1II1IllI1) 
if l1II1IllI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1II1IllI1._group.Name,l1II1IllI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1II1IllI1.Name,l1II1IllI1.Hint or l11II1lI1("",131) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1llI1I1(self._phoneTitle,lll1l1llIll11,{TextTransparency=0});
lI1llI1I1(self._phoneHint,lll1l1llIll11,{TextTransparency=0}) end end;



function lIlll11lIIlI:_phoneOpenGroup(lIII1lIl,lllIIlI111I) 
if not lIII1lIl._grouped then 
return  end;

lIII1lIl._group=lllIIlI111I;
lIII1lIl._indexFrame.Visible=false;
for lI1lI1Illll1,l1llIlI1I1 in ipairs(lIII1lIl._sections) do 
if l1llIlI1I1.Name ~= l11II1lI1("",137) then 
l1llIlI1I1._frame.Visible=l1llIlI1I1 == lllIIlI111I end end;


lIII1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1lIl);
if not self.Settings.phoneLowFx then 
lIII1lIl._page.Position=UDim2.new(0,28,0,40);
lI1llI1I1(lIII1lIl._page,lll1l1llIll11,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlll11lIIlI:_phoneGroupReset(llIIlIllI,l1ll11llIIl) 
if (not llIIlIllI._grouped) or (not llIIlIllI._group) then 
return false end;

llIIlIllI._group=nil;
llIIlIllI._indexFrame.Visible=true;
for llIII1ll1I,lIlI1IIl1l11 in ipairs(llIIlIllI._sections) do 
if lIlI1IIl1l11.Name ~= l11II1lI1("",157) then 
lIlI1IIl1l11._frame.Visible=false end end;


llIIlIllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIlIllI);
if l1ll11llIIl and (not self.Settings.phoneLowFx) then 
llIIlIllI._page.Position=UDim2.new(0,- 28,0,40);
lI1llI1I1(llIIlIllI._page,lll1l1llIll11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlll11lIIlI:_phoneShow(lIIll111I,lIIIlI1l1III1,llllI1lI) 
local lIlI1lI11=self._app;
self._appSource=lIIll111I;
self._splashGrad.Color=ColorSequence.new(lIIIlI1l1III1[1],lIIIlI1l1III1[2]);
local l11I11ll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llllI1lI == l11II1lI1("\210\240\249\92\26\1\40\147\50\234",48) then 
if l11I11ll1:IsA(l11II1lI1("\130\87\175\30\51\116\17\8\216\218",155)) then 
l11I11ll1.Image=l11II1lI1("",33) else 

l11I11ll1.Text=l11II1lI1("",198) end;

self._splashNote=ll1I111III(l11I11ll1.Parent,UDim2.new(0.5,0,0.5,0),l11I11ll1.ZIndex) elseif l11I11ll1:IsA(l11II1lI1("\35\54\131\62\242\30\78\124\143\49",85)) then 

l11I11ll1.Image=((type(llllI1lI) == l11II1lI1("\184\78\188\16\56\95",155)) and llllI1lI) or l11II1lI1("",183) else 

l11I11ll1.Text=tostring(llllI1lI or l11II1lI1("\52\237\33",87)) end;

lIlI1lI11.Visible=true;
if (self.Settings.phoneLowFx or (not lIIll111I)) or (not lIIll111I.Parent) then 
lIlI1lI11.Position,lIlI1lI11.Size=l11II1I1111l1.pos,l11II1I1111l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIIl1III11II=math.max(self._scale.Scale,0.01);
local lIllI1lI=(lIIll111I.AbsolutePosition - self.Main.AbsolutePosition) / llIIl1III11II;
local lII1IIllII1lI=lIIll111I.AbsoluteSize / llIIl1III11II;
lIlI1lI11.Position,lIlI1lI11.Size=UDim2.new(0,lIllI1lI.X,0,lIllI1lI.Y),UDim2.new(0,lII1IIllII1lI.X,0,lII1IIllII1lI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1llI1I1(lIlI1lI11,llII11111,{Position=l11II1I1111l1.pos,Size=l11II1I1111l1.size});
lI1llI1I1(self._appCorner,llII11111,{CornerRadius=UDim.new(0,32)});
lI1llI1I1(self._home,llII11111,{GroupTransparency=1});
lI1llI1I1(self._homeScale,llII11111,{Scale=0.9});
task.delay(0.12,function() 
lI1llI1I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11I11ll1:IsA(l11II1lI1("\70\183\198\1\7\137\147\254\241\226",233)) then 
lI1llI1I1(l11I11ll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1llI1I1(l11I11ll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1llI1I1(self._body,lll1l1llIll11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11I11ll1:IsA(l11II1lI1("\216\113\246\42\253\165\57\194\98\88",150)) then 
l11I11ll1.ImageTransparency=0 else 

l11I11ll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlll11lIIlI:_phoneOpen(l111lIll1I) 
if ((not l111lIll1I) or (not l111lIll1I._page)) or self._closing then 
return  end;

local l11Il1111lIll=self._app;
if (l11Il1111lIll.Visible and (self._appTab == l111lIll1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l111lIll1I);
for llI1lllIlIl1,l1lII1llII in ipairs(self._allTabs or {}) do 
l1lII1llII._page.Visible=false end;

self._results.Visible=false;
l111lIll1I._page.Visible=true;
self._appTab,self.ActiveTab=l111lIll1I,l111lIll1I;
self:_phoneRefreshTitle(l111lIll1I);
local llll1I1lIl=self.Settings.phoneUsage;
if type(llll1I1lIl) ~= l11II1lI1("\112\165\1\60\91",156) then 
llll1I1lIl={};
self.Settings.phoneUsage=llll1I1lIl end;

local l1IIlI1111=tostring(game.PlaceId);
llll1I1lIl[l1IIlI1111]=llll1I1lIl[l1IIlI1111] or {};
llll1I1lIl[l1IIlI1111][l111lIll1I.Name]=(llll1I1lIl[l1IIlI1111][l111lIll1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1l1l1IlII,l1lIlll1lll11 in ipairs(self._recentApps) do 
if l1lIlll1lll11 == l111lIll1I.Name then 
table.remove(self._recentApps,lI1l1l1IlII);
break end end;


table.insert(self._recentApps,1,l111lIll1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11Il1111lIll.Visible then 
return  end;

self:_phoneShow(l111lIll1I._face,l111lIll1I._pal or l11II1I1111l1.fallback,l111lIll1I._glyphValue) end;


function lIlll11lIIlI:_phoneOpenSearch(ll111IlllIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1II1l111=self._searchBox;
lI1II1l111.Parent=self._searchHolder;
lI1II1l111.Position,lI1II1l111.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIl1IlIll,lIlI1I11Ill in ipairs(self._allTabs or {}) do 
lIlI1I11Ill._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll111IlllIl or self._searchPill,l11II1I1111l1.searchPal,l11111Ill1l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlll11lIIlI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11II1lI1("",227) then 
self._search.Text=l11II1lI1("",25) end;

self._results.Visible=false end;


function lIlll11lIIlI:_phoneClose() 
local l1I11I11IlI=self._app;
local lll1llI1llllI=self._appTab;
if ((not l1I11I11IlI) or (not l1I11I11IlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1llI1IlI=self._appSource;
self:_searchExit();
local function l11l1l111Il() 
l1I11I11IlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll1llI1llllI and lll1llI1llllI._grouped then 
self:_phoneGroupReset(lll1llI1llllI) end end;


if (self.Settings.phoneLowFx or (not l1llI1IlI)) or (not l1llI1IlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11l1l111Il();
return  end;

local lI1l1I1l111I1=math.max(self._scale.Scale,0.01);
local l1llII11=(l1llI1IlI.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1I1l111I1;
local llIlI1lll=l1llI1IlI.AbsoluteSize / lI1l1I1l111I1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1llI1I1(self._body,llIllI1ll1lll,{GroupTransparency=1});
lI1llI1I1(self._appSplash,llIllI1ll1lll,{BackgroundTransparency=0});
lI1llI1I1(l1I11I11IlI,llII11111,{Position=UDim2.new(0,l1llII11.X,0,l1llII11.Y),Size=UDim2.new(0,llIlI1lll.X,0,llIlI1lll.Y)});
lI1llI1I1(self._appCorner,llII11111,{CornerRadius=UDim.new(0,14)});
lI1llI1I1(self._home,llII11111,{GroupTransparency=0});
lI1llI1I1(self._homeScale,llII11111,{Scale=1});
task.delay(0.5,l11l1l111Il) end;


function lIlll11lIIlI:_runSearch(llIl1l1Il1) 
llIl1l1Il1=string.lower(llIl1l1Il1 or l11II1lI1("",131));
local lI11lllll1II1=self._results;
for l11lI1I1llI,lll1IIIII1l in ipairs(lI11lllll1II1:GetChildren()) do 
if lll1IIIII1l:IsA(l11II1lI1("\218\227\87\64\236\79\158\109\15",243)) then 
lll1IIIII1l:Destroy() end end;


if llIl1l1Il1 == l11II1lI1("",46) then 
lI11lllll1II1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI11lllll1II1.Visible=true;


local lIIlI11I11l1,l1IIl1111={},{};
for llIllI11lI1I,lI11IlI1l11 in ipairs(self._index) do 
if lI11IlI1l11.Hidden or (lI11IlI1l11.Tab and lI11IlI1l11.Tab._hidden) then  elseif string.find(string.lower(lI11IlI1l11.Name),llIl1l1Il1,1,true) then 


table.insert(lIIlI11I11l1,lI11IlI1l11) elseif string.find(string.lower(lI11IlI1l11.Section or l11II1lI1("",116)),llIl1l1Il1,1,true) then 

table.insert(l1IIl1111,lI11IlI1l11) end end;


for lll1III11l,l1I1II1I1Il in ipairs(l1IIl1111) do 
table.insert(lIIlI11I11l1,l1I1II1I1Il) end;


self._firstHit=lIIlI11I11l1[1];
local l1lIl1I1Illl=Color3.new(1,1,1);
local ll1I1lII=0;
for lll1lllll,ll11l1lIl1I in ipairs(lIIlI11I11l1) do 
if ll1I1lII >= 60 then 
break end;

ll1I1lII=ll1I1lII + 1;
local lllIIl111Ill=ll11I1IIIl1l(l11II1lI1("\197\121\239\57\218\156\44\212\104\90",150),{Size=UDim2.new(1,0,0,52),Text=l11II1lI1("",127),AutoButtonColor=false,LayoutOrder=ll1I1lII,Parent=lI11lllll1II1});






lll1l1Il11lll(lllIIl111Ill,l11II1lI1("\82\112\179\67\248\206\141\171\186\115\175\215\229\123\221\118",58),l11II1lI1("\222\243\188\153\31\86\142",227));
lII1l1l1111I(lllIIl111Ill,12);
lI11Il1l1III(lllIIl111Ill);
l1ll11IlIll1(lllIIl111Ill,lllIIl111Ill);
l11II1I1({Parent=lllIIl111Ill,Text=ll11l1lIl1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11II1I1({Parent=lllIIl111Ill,Text=ll11l1lIl1I.Tab.Name .. (((ll11l1lIl1I.Section ~= l11II1lI1("",114)) and (l11II1lI1("\164\134\84\240",28) .. ll11l1lIl1I.Section)) or l11II1lI1("",101)),Font=Enum.Font.Gotham,TextSize=11,Color=l11II1lI1("\131\36\242\60\186\132\214",250),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIII1llIl=ll11l1lIl1I.El;
if lIIII1llIl and (lIIII1llIl.Type == l11II1lI1("\95\149\105\222\250\157",91)) then 

local ll11IlIII=ll11I1IIIl1l(l11II1lI1("\228\148\72\188\61\41\54\10\27\217",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11II1lI1("",244),AutoButtonColor=false,ZIndex=2,Parent=lllIIl111Ill});








lll1l1Il11lll(ll11IlIII,l11II1lI1("\25\232\63\70\123\158\52\13\72\118\75\180\188\147\191\99",104),l11II1lI1("\232\242\156",110));
lII1l1l1111I(ll11IlIII,12);
local l1I1lI1Il=ll11I1IIIl1l(l11II1lI1("\32\32\41\246\245",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIl1I1Illl,BackgroundTransparency=(lIIII1llIl.Value and 0) or 1,ZIndex=2,Parent=ll11IlIII});
lII1l1l1111I(l1I1lI1Il,12);
lI1IIl1IllI(l1I1lI1Il);
local lI11lIIllIIl1=ll11I1IIIl1l(l11II1lI1("\178\69\109\53\12",82),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIII1llIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIl1I1Illl,ZIndex=3,Parent=ll11IlIII});







lII1l1l1111I(lI11lIIllIIl1,10);
ll11IlIII.MouseButton1Click:Connect(function() 
lIIII1llIl:Tap();
lI1llI1I1(l1I1lI1Il,llIllI1ll1lll,{BackgroundTransparency=(lIIII1llIl.Value and 0) or 1});
lI1llI1I1(lI11lIIllIIl1,lI11l11l11l1l,{Position=(lIIII1llIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11II1I1({Parent=lllIIl111Ill,Text=l11II1lI1("\173\26\93",169),Font=Enum.Font.GothamBold,TextSize=20,Color=l11II1lI1("\103\110\214\124\179",21),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lllIIl111Ill.MouseButton1Click:Connect(function() 
self:Reveal(ll11l1lIl1I) end) end;


if ll1I1lII == 0 then 
l11II1I1({Parent=lI11lllll1II1,Text=l11II1lI1("\4\20\118\209\30\220\168\30\167\28\46\39\20\19\202\146\174\131\19\189\199\81\58\239\8\142\162\154",117),Font=Enum.Font.Gotham,TextSize=13,Color=l11II1lI1("\19\84\130\76\42\20\102",106),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11II1lI1("\133\135\153\121\99\36\93\114\222\26\201\161\72\191",80);
self._pageHint.Text=(# lIIlI11I11l1) .. ((((# lIIlI11I11l1) == 1) and l11II1lI1("\251\100\189\217\255\4",232)) or l11II1lI1("\253\187\159\187\45\141\94\189",179)) end;



function lIlll11lIIlI:Reveal(l1IlI11llIIll) 
self:SelectTab(l1IlI11llIIll.Tab);
if self._phone and l1IlI11llIIll.Tab._grouped then 
for lIl1lII1lI,l1Il1IlI1I in ipairs(l1IlI11llIIll.Tab._sections) do 
if l1Il1IlI1I.Name == l1IlI11llIIll.Section then 
self:_phoneOpenGroup(l1IlI11llIIll.Tab,l1Il1IlI1I);
break end end end;



local l1llll11I=l1IlI11llIIll.SectionObj;
if l1llll11I and l1llll11I.Collapsed then 
l1llll11I:SetCollapsed(false,true) end;

if l1IlI11llIIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IlI11llIIll.OpenPanel) end) end;


task.defer(function() 
local l1Ill1ll=l1IlI11llIIll.Tab._page;
local lIIIII1lIIl1I=((l1IlI11llIIll.Frame.AbsolutePosition.Y - l1Ill1ll.AbsolutePosition.Y) + l1Ill1ll.CanvasPosition.Y) - 20;
lI1llI1I1(l1Ill1ll,lll1l1llIll11,{CanvasPosition=Vector2.new(0,math.max(0,lIIIII1lIIl1I))});
local lI1111I1I1=l1IlI11llIIll.Frame:FindFirstChildOfClass(l11II1lI1("\159\52\9\48\14\25\210\215",173));
if lI1111I1I1 then 
for l1IIlll1l11=1,2 do 
lI1llI1I1(lI1111I1I1,llIllI1ll1lll,{Color=l11111Ill1l1.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1llI1I1(lI1111I1I1,llIllI1ll1lll,{Color=l11111Ill1l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1l1lI1I1l:Section(l11I1lIIllll) 
local l111Illllll=setmetatable({},ll1Ill1111I11);
l111Illllll.Tab=self;
l111Illllll.Name=l11I1lIIllll or l11II1lI1("",226);
l111Illllll._count=0;
local lIIIIIlI=self.Window;
local llIl1lI111=ll11I1IIIl1l(l11II1lI1("\176\63\2\203\166",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1lI1Il(llIl1lI111,6);
local llI1l1Il=ll11I1IIIl1l(l11II1lI1("\13\235\205\176\105",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1lI111});






ll1lI1Il(llI1l1Il,((lIIIIIlI and lIIIIIlI._phone) and 1) or 6);
l111Illllll._frame=llI1l1Il;
l111Illllll.Container=llIl1lI111;
local ll1Il1lI1l1=lIIIIIlI and lIIIIIlI._phone;
if l11I1lIIllll and (l11I1lIIllll ~= l11II1lI1("",134)) then 
local lIIl1IIII1IlI=ll11I1IIIl1l(l11II1lI1("\25\35\118\75\252\0\223\10\100\148",35),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11II1lI1("",91),AutoButtonColor=false,LayoutOrder=1,Parent=llIl1lI111});







l11II1I1({Parent=lIIl1IIII1IlI,Text=string.upper(l11I1lIIllll),Font=(ll1Il1lI1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1Il1lI1l1 and 11) or 10,Color=(ll1Il1lI1l1 and l11II1lI1("\136\124\190\249\249\20\175",232)) or l11II1lI1("\153\65\231\229\138",76),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1Il1lI1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1Il1lI1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l111Illllll._countLabel=l11II1I1({Parent=lIIl1IIII1IlI,Text=l11II1lI1("",80),Font=Enum.Font.GothamBold,TextSize=10,Color=l11II1lI1("\43\56\129\60\249\38",85),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1l1l11l1=ll11I1IIIl1l(l11II1lI1("\166\87\38\225\39\169\179\222\145\130",9),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lIll11[l11II1lI1("\67\41\229\14\157\163\220\163\128\72\75\6",10)],Parent=lIIl1IIII1IlI});







lll1l1Il11lll(lI1l1l11l1,l11II1lI1("\221\25\178\167\203\217\255\63\71\6\102",12),l11II1lI1("\227\165\156\167\97",79));
l111Illllll._chevron=lI1l1l11l1;
l111Illllll._key=self.Name .. (l11II1lI1("\240",57) .. l111Illllll.Name);

local lllIlll1=lIl1IIIlI(lIIl1IIII1IlI,function() 
for llII1III,l11I111lI in ipairs(self._sections) do 
if l11I111lI._chevron then 
l11I111lI:SetCollapsed(l11I111lI ~= l111Illllll,true) end end;


return true end);

lIIl1IIII1IlI.MouseButton1Click:Connect(function() 
if lllIlll1() then 
return  end;

l111Illllll:SetCollapsed(not l111Illllll.Collapsed,true) end);

local l1llIl1I=(lIIIIIlI and lIIIIIlI.Settings) and lIIIIIlI.Settings.collapsed;
if (type(l1llIl1I) == l11II1lI1("\233\247\92\99\235",243)) and l1llIl1I[l111Illllll._key] then 
l111Illllll:SetCollapsed(true) end end;


table.insert(self._sections,l111Illllll);
if lIIIIIlI and lIIIIIlI._allSections then 
table.insert(lIIIIIlI._allSections,l111Illllll) end;

return l111Illllll end;



function ll1Ill1111I11:PhoneOnly() 
if not l11111Ill1l1.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function ll1Ill1111I11:SetCollapsed(l1lIIIIIlI1l,l11lI1lIl) 
if not self._chevron then 
return  end;

self.Collapsed=l1lIIIIIlI1l == true;
self._frame.Visible=not self.Collapsed;
lI1llI1I1(self._chevron,llIllI1ll1lll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1llllI1l1=self.Tab.Window;
if l11lI1lIl and l1llllI1l1 then 
if type(l1llllI1l1.Settings.collapsed) ~= l11II1lI1("\158\186\0\181\114",213) then 
l1llllI1l1.Settings.collapsed={} end;

l1llllI1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
l1llllI1l1:_queueSave() end end;



function lIlll11lIIlI:_applyCollapsed() 
local ll1I1l1Il1l=((type(self.Settings.collapsed) == l11II1lI1("\194\108\193\10\102",55)) and self.Settings.collapsed) or {};
for lllllIl11l,ll1lI1I1 in ipairs(self._allSections) do 
if ll1lI1I1._key then 
local lIllIl1l=ll1I1l1Il1l[ll1lI1I1._key] == true;
if lIllIl1l ~= (ll1lI1I1.Collapsed == true) then 
ll1lI1I1:SetCollapsed(lIllIl1l) end end end end;









local function llII1lIll1Il(ll1I11I1I) 
if ll1I11I1I.Flag then 
l11111Ill1l1.Flags[ll1I11I1I.Flag]=ll1I11I1I:Get();
l11111Ill1l1.Options[ll1I11I1I.Flag]=ll1I11I1I;
local l1llI1lI1ll=l11111Ill1l1._pendingFlags and l11111Ill1l1._pendingFlags[ll1I11I1I.Flag];
if l1llI1lI1ll ~= nil then 
l11111Ill1l1._pendingFlags[ll1I11I1I.Flag]=nil;
task.defer(function() 
pcall(ll1I11I1I.Set,ll1I11I1I,l1llI1lI1ll) end) end;


local l1l1lI1l11Il=l11111Ill1l1._pendingKeys and l11111Ill1l1._pendingKeys[ll1I11I1I.Flag];
if (l1l1lI1l11Il ~= nil) and ll1I11I1I.SetKey then 
l11111Ill1l1._pendingKeys[ll1I11I1I.Flag]=nil;
task.defer(ll1I11I1I.SetKey,ll1I11I1I,l1l1lI1l11Il) end end end;




local function lIlIIIIll1IIl(ll1IIIII) 
if ll1IIIII.Flag then 
l11111Ill1l1.Flags[ll1IIIII.Flag]=ll1IIIII:Get() end;

lIIII111lI1I(ll1IIIII.Callback,ll1IIIII:Get());
if ll1IIIII.Flag then 
for ll1lllI11l,lI11I1IIIl in ipairs(l11111Ill1l1.Listeners) do 
lIIII111lI1I(lI11I1IIIl,ll1IIIII.Flag,ll1IIIII:Get()) end end;


local l1lIllI1lI111=l11111Ill1l1.Window;
if l1lIllI1lI111 and ll1IIIII.Flag then 
l1lIllI1lI111:_queueSave();
if ((l1lIllI1lI111._phone and (ll1IIIII.Type == l11II1lI1("\50\178\116\177\63\247",231))) and (not ll1IIIII.Default)) and (string.sub(ll1IIIII.Flag,1,3) ~= l11II1lI1("\93\29\10",68)) then 
l1lIllI1lI111:_phoneNote(ll1IIIII) end end end;






local function llIIl1Il1lI1(llI11I111I) 
if llI11I111I.Flag then 
l11111Ill1l1.Flags[llI11I111I.Flag]=llI11I111I:Get();
local l11l1l1lI11Il=l11111Ill1l1.Window;
if l11l1l1lI11Il then 
l11l1l1lI11Il:_queueSave() end end end;





local llII1l1I1l=false;
local function lI1I1II1l() 
if llII1l1I1l then 
return  end;

llII1l1I1l=true;
task.defer(function() 
llII1l1I1l=false;
local l1l1IllIIl=l11111Ill1l1.Window;
if l1l1IllIIl then 
local lIIIl1l11lIl,lII1llIl1I111=pcall(l1l1IllIIl._refreshBadges,l1l1IllIIl);
if not lIIIl1l11lIl then 
warn(l11II1lI1("\224\47\201\185\73\190\30\120\14\7\10\230\144",136) .. tostring(lII1llIl1I111)) end end end) end;




l11111Ill1l1.QueueBadges=lI1I1II1l;



function lIlll11lIIlI:_refreshBadges() 
local l11ll1Il,lIlI11lIl,lllIlI1I1={},{},{};
for ll1lII1I,llI1II1I1ll in pairs(l11111Ill1l1.Options) do 
if (((llI1II1I1ll.Type == l11II1lI1("\90\31\47\197\9\27",239)) and (llI1II1I1ll.Value == true)) and (llI1II1I1ll.Default ~= true)) and (string.sub(tostring(ll1lII1I),1,3) ~= l11II1lI1("\211\116\140",39)) then 
local l1IlIIll1lIIl=llI1II1I1ll._tab;
local l1I1lIIII1I1l=l1IlIIll1lIIl and (l1IlIIll1lIIl.PanelOf ~= nil);
l1IlIIll1lIIl=l1IlIIll1lIIl and (l1IlIIll1lIIl.Owner or l1IlIIll1lIIl);
if (l1IlIIll1lIIl ~= self._settingsTab) and (not l1I1lIIII1I1l) then 
table.insert(lllIlI1I1,llI1II1I1ll);
if l1IlIIll1lIIl then 
l11ll1Il[l1IlIIll1lIIl]=(l11ll1Il[l1IlIIll1lIIl] or 0) + 1 end;

if llI1II1I1ll._section then 
lIlI11lIl[llI1II1I1ll._section]=(lIlI11lIl[llI1II1I1ll._section] or 0) + 1 end end end end;




table.sort(lllIlI1I1,function(ll11l1IIl11l,lll1l11ll) 
return tostring(ll11l1IIl11l.Name) < tostring(lll1l11ll.Name) end);

self._tabCounts=l11ll1Il;
self.ActiveList=lllIlI1I1;
for lI11ll1l11I,lI1Il1ll1 in ipairs(self.Tabs) do 
if lI1Il1ll1._badge then 
local lIIl111Ill1=l11ll1Il[lI1Il1ll1] or 0;
lI1Il1ll1._badge.Visible=lIIl111Ill1 > 0;
lI1Il1ll1._badge.Size=UDim2.new(0,((lIIl111Ill1 >= 10) and 24) or 18,0,18);
lI1Il1ll1._badgeText.Text=tostring(lIIl111Ill1) end end;


for lI1l111l1Ill,l1IIlllI1II in ipairs(self._allSections) do 
if l1IIlllI1II._countLabel then 
local lI1lll111l=lIlI11lIl[l1IIlllI1II] or 0;
l1IIlllI1II._countLabel.Text=((lI1lll111l > 0) and (lI1lll111l .. l11II1lI1("\214\2\45",119))) or l11II1lI1("",185) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllIlI1I1) > 0;
self._floatBadgeText.Text=(((# lllIlI1I1) > 99) and l11II1lI1("\180\191",227)) or tostring(# lllIlI1I1) end;

lIIII111lI1I(self.OnActiveChanged,lllIlI1I1) end;



function ll1Ill1111I11:_row(l1IlI1l1ll,lIIlI1llI1I1,l1II11l1lIlI) 
l1IlI1l1ll=l11111Ill1l1:Words(l1IlI1l1ll);
if not l11111Ill1l1.ShowDescriptions then 
lIIlI1llI1I1=nil end;

self._count=self._count + 1;
local lll1IIl1Il=self.Tab.Window._phone;
local lII11111llI=l1II11l1lIlI;
if (lll1IIl1Il and (not lIIlI1llI1I1)) and ((lII11111llI == nil) or ((lII11111llI >= 50) and (lII11111llI <= 58))) then 
lII11111llI=44 end;

local lII1I1I1I1I=ll11I1IIIl1l(l11II1lI1("\126\22\4\133\38",84),{Size=UDim2.new(1,0,0,lII11111llI or ((lIIlI1llI1I1 and ((lll1IIl1Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lll1l1Il11lll(lII1I1I1I1I,l11II1lI1("\54\214\239\179\142\6\160\144\78\37\195\23\131\163\192\189",210),l11II1lI1("\168\92\142\235\29\239\94",200));
lII1l1l1111I(lII1I1I1I1I,(lll1IIl1Il and 14) or 12);
if lll1IIl1Il then 

local l1I1I11l1Il=ll11I1IIIl1l(l11II1lI1("\72\2\41\207\0",239),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII1I1I1I1I});
lll1l1Il11lll(l1I1I11l1Il,l11II1lI1("\213\229\137\173\187\157\139\197\255\120\212\34\244\134\42\147",94),l11II1lI1("\178\25\181\123\73\58\237",230));
local l1IIIlII1I1=ll11I1IIIl1l(l11II1lI1("\198\147\65\181\106",170),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII1I1I1I1I});
lll1l1Il11lll(l1IIIlII1I1,l11II1lI1("\185\75\189\98\65\58\15\15\227\226\141\144\18\90\153\13",171),l11II1lI1("\104\159\108\47\7\107\69",107));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIIlII1I1 else 

lI11Il1l1III(lII1I1I1I1I) end;

local l1lIIll1=l11II1I1({Parent=lII1I1I1I1I,Text=l1IlI1l1ll or l11II1lI1("",39),Font=(lll1IIl1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIlI1llI1I1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIlI1llI1I1 and 18) or (lII11111llI or 46))});







local lllIl1IllIl;
if lIIlI1llI1I1 then 
lllIl1IllIl=l11II1I1({Parent=lII1I1I1I1I,Text=lIIlI1llI1I1,Font=Enum.Font.Gotham,TextSize=(lll1IIl1Il and 10) or 11,Color=(lll1IIl1Il and l11II1lI1("\198\15\250\92\114",219)) or l11II1lI1("\14\35\28\27\171\29\207",51),Position=UDim2.new(0,14,0,(lll1IIl1Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11II1llI={Name=l1IlI1l1ll or l11II1lI1("",200),_frame=lII1I1I1I1I,_title=l1lIIll1,_desc=lllIl1IllIl};
if l1IlI1l1ll and (l1IlI1l1ll ~= l11II1lI1("",134)) then 
local lI11II1l1lI1={Name=l1IlI1l1ll,Tab=self.Tab,Section=self.Name,Frame=lII1I1I1I1I,SectionObj=self};
local llIIIlIIll1lI=self.Tab.PanelOf;
if llIIIlIIll1lI then 

local l1ll1Il1IIlIl=llIIIlIIll1lI._tab;
lI11II1l1lI1.Tab=(l1ll1Il1IIlIl and (l1ll1Il1IIlIl.Owner or l1ll1Il1IIlIl)) or self.Tab;
lI11II1l1lI1.Section=llIIIlIIll1lI.Name;
lI11II1l1lI1.Frame=llIIIlIIll1lI._frame;
lI11II1l1lI1.SectionObj=llIIIlIIll1lI._section;
lI11II1l1lI1.OpenPanel=llIIIlIIll1lI end;

l11II1llI._entry=lI11II1l1lI1;
table.insert(self.Tab.Window._index,lI11II1l1lI1) end;

local llI1l1IIlll=self.Tab.PanelOf;
if self._phoneOnly or (llI1l1IIlll and llI1l1IIlll._hidden) then 
l11111Ill1l1:PhoneOnly(l11II1llI) end;

return l11II1llI end;


local function ll11ll1l1lI1(ll1l1lII1Ill,llIl11l11) 
ll1l1lII1Ill._title.Size=UDim2.new(1,- (14 + llIl11l11),0,ll1l1lII1Ill._title.Size.Y.Offset);
if ll1l1lII1Ill._desc then 
ll1l1lII1Ill._desc.Size=UDim2.new(1,- (14 + llIl11l11),0,14) end end;



local function lI1l1Il1I1(l1lI1l1I,ll1IlIllIll) 
local ll11l1IllIl1I=ll11I1IIIl1l(l11II1lI1("\80\161\27\36\124\127\20\215\215\138",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IlIllIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lI1l1I});









lll1l1Il11lll(ll11l1IllIl1I,l11II1lI1("\228\243\235\48\55\14\34\165\5\221\15\82\128\115\57\91",32),l11II1lI1("\238\250\137\83\88",110));
lll1l1Il11lll(ll11l1IllIl1I,l11II1lI1("\74\229\192\198\54\33\122\88\196\62",255),l11II1lI1("\189\229\202\214\32\38\114",15));
lII1l1l1111I(ll11l1IllIl1I,8);
lI11Il1l1III(ll11l1IllIl1I);
lI1I1llI1l1l(ll11l1IllIl1I,10,10);
return ll11l1IllIl1I end;



local lllll11IIl;
local function lIll11ll11111(lI1lII1lI111) 
lllll11IIl=lI1lII1lI111 end;


l11111l1(l1lll1111lI.InputBegan:Connect(function(lI1lllIl) 
if lllll11IIl and (lI1lllIl.UserInputType == Enum.UserInputType.Keyboard) then 
local l11IIl11IlI=lllll11IIl;
lllll11IIl=nil;
local llll111I1l1l=lI1lllIl.KeyCode.Name;
if (lI1lllIl.KeyCode == Enum.KeyCode.Escape) or (lI1lllIl.KeyCode == Enum.KeyCode.Backspace) then 
llll111I1l1l=l11II1lI1("\14\78\142\125",106) end;

l11111Ill1l1._keyTakenAt=os.clock();
l11IIl11IlI(llll111I1l1l) end end));




l11111Ill1l1.KeyNames={One=l11II1lI1("\15",223),Two=l11II1lI1("\84",231),Three=l11II1lI1("\71",210),Four=l11II1lI1("\105",51),Five=l11II1lI1("\46",40),Six=l11II1lI1("\126",36),Seven=l11II1lI1("\195",108),Eight=l11II1lI1("\66",69),Nine=l11II1lI1("\194",200),Zero=l11II1lI1("\138",133),Minus=l11II1lI1("\236",198),Equals=l11II1lI1("\91",231),LeftBracket=l11II1lI1("\127",145),RightBracket=l11II1lI1("\227",95),BackSlash=l11II1lI1("\147",41),Semicolon=l11II1lI1("\141",48),Quote=l11II1lI1("\51",178),Comma=l11II1lI1("\196",132),Period=l11II1lI1("\213",171),Slash=l11II1lI1("\96",169),Backquote=l11II1lI1("\254",127),RightShift=l11II1lI1("\185\25\159\213\5\250\191",216),LeftShift=l11II1lI1("\139\212\201\254\229\57\32",14),CapsLock=l11II1lI1("\253\129\168\161",95)};





local l1I1111lllI={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function l11111Ill1l1:KeyText(l11llI1Il) 
return (self.KeyNames[l11llI1Il] or l11llI1Il) or l11II1lI1("\94\126\190\77",58) end;


local function l111IlI1ll(lI1IlI1l1I1,l111llIIll) 
if l111llIIll == l11II1lI1("\101\117\128\60",123) then 
return nil end;

if l1I1111lllI[l111llIIll] then 
return l11111Ill1l1:KeyText(l111llIIll) .. l11II1lI1("\145\85\132\13\141\250\29\228\7\114\21\196\140\18\27\86\72\194\96\253\7\107\232\82\238\164\184\169\190\131\139\200\191",182) end;

if l11111Ill1l1.Window and (l11111Ill1l1.Window.ToggleKey.Name == l111llIIll) then 
return l11111Ill1l1:KeyText(l111llIIll) .. l11II1lI1("\159\37\71\147\124\198\66\120\76\87\130\234\255\214\84\132\1",89) end;

for llIl111lll,lIIIl111lIlI in pairs(l11111Ill1l1.Options) do 
if ((lIIIl111lIlI ~= lI1IlI1l1I1) and (lIIIl111lIlI.Type == l11II1lI1("\51\65\92\202\106\191\112",20))) and (lIIIl111lIlI.Value == l111llIIll) then 
return l11111Ill1l1:KeyText(l111llIIll) .. (l11II1lI1("\90\132\185\148\237\138\91\71\11\63\155\121",29) .. (lIIIl111lIlI.Name .. l11II1lI1("\118",52))) end end;


return nil end;

local function l11l1lIlIl1l() 
for lIl11lll11,lIlllI1l in ipairs({l11II1lI1("\164\209\243\108\208\46\234\145\86\203\111",132),l11II1lI1("\194\248\55\192\107\127\13\48\32\229\3\84",186),l11II1lI1("\113\83\56\27\163\32\239\207",83),l11II1lI1("\86\119\182\194\134\158\63\165\110",177),l11II1lI1("\40\1\165\132\205\223\240\38\42",252),l11II1lI1("\22\55\246\2\70\64\239\97\170\104",241)}) do 
local l1lllII1III1l,l1IlIIII11I=pcall(function() 
return l1lll1111lI:IsKeyDown(Enum.KeyCode[lIlllI1l]) end);

if l1lllII1III1l and l1IlIIII11I then 
return true end end;


return false end;

if not l11111Ill1l1.IsMobile then 
l11111l1(l1lll1111lI.InputBegan:Connect(function(lIlIIIll,llIIIl1III) 
if ((lIlIIIll.UserInputType ~= Enum.UserInputType.Keyboard) or lllll11IIl) or ((os.clock() - (l11111Ill1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

local ll1l11II=l11111Ill1l1.Window;
if (not ll1l11II) or l1lll1111lI:GetFocusedTextBox() then 
return  end;

if (lIlIIIll.KeyCode == Enum.KeyCode.K) and l11l1lIlIl1l() then 
ll1l11II:OpenSearch();
return  end;

if llIIIl1III then 
return  end;

local lIl1lllII=lIlIIIll.KeyCode.Name;
for lI1ll1I11Il,l11llI1l in pairs(l11111Ill1l1.Options) do 
if (l11llI1l.Type == l11II1lI1("\210\82\148\81\31\215",7)) and (l11llI1l.Key == lIl1lllII) then 

local ll1II1lIII1l=l11llI1l.FootKey and l1l11lI11ll1.Character;
local l1I1lIIlIl=ll1II1lIII1l and ll1II1lIII1l:FindFirstChildOfClass(l11II1lI1("\80\49\232\105\205\30\221\145",116));
if not (l1I1lIIlIl and l1I1lIIlIl.SeatPart) then 
l11llI1l:Tap() end;

return  end end end)) end;





function ll1Ill1111I11:Toggle(lIIllIl11l) 
local lI1lIlll=self:_row(lIIllIl11l.Name,lIIllIl11l.Description);
lI1lIlll.Type,lI1lIlll.Flag,lI1lIlll.Callback=l11II1lI1("\160\88\107\63\5\145",82),lIIllIl11l.Flag,lIIllIl11l.Callback;
lI1lIlll.Title=lIIllIl11l.Name;
lI1lIlll.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lIlll.Value=lIIllIl11l.Default == true;
lI1lIlll.Default=lIIllIl11l.Default == true;
lI1lIlll._tab,lI1lIlll._section=self.Tab,self;
if lI1lIlll._entry then 
lI1lIlll._entry.El=lI1lIlll end;

lI1lIlll.Key=((lIIllIl11l.Keybind and (not l11111Ill1l1.IsTouch)) and lIIllIl11l.Keybind.Name) or nil;
lI1lIlll.DefaultKey,lI1lIlll.FootKey=lI1lIlll.Key,lIIllIl11l.FootKey == true;


local lll1lIIlI1=ll11I1IIIl1l(l11II1lI1("\185\120\22\219\55",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lIlll._frame});





lII1l1l1111I(lll1lIIlI1,12);
lI1IIl1IllI(lll1lIIlI1);
local llI1I1lII111l=ll11I1IIIl1l(l11II1lI1("\219\185\155\86\151\145\205\194",111),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lIIlI1});






lI1IIl1IllI(llI1I1lII111l);

local lIIl1lI1I=l11111Ill1l1.Window and l11111Ill1l1.Window._phone;
local l111lIllIl=(lIIl1lI1I and 24) or 20;
local lI1I11IlIIIlI=ll11I1IIIl1l(l11II1lI1("\114\92\128\151\199",129),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIl1lI1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lIlll._frame});





lll1l1Il11lll(lI1I11IlIIIlI,l11II1lI1("\204\145\171\73\130\140\201\210\72\249\16\249\255\61\196\34",111),l11II1lI1("\2\32\104",35));
lII1l1l1111I(lI1I11IlIIIlI,(lIIl1lI1I and 14) or 12);
local lll1l111l=ll11I1IIIl1l(l11II1lI1("\128\15\210\27\86",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1I11IlIIIlI});





lII1l1l1111I(lll1l111l,(lIIl1lI1I and 14) or 12);
lI1IIl1IllI(lll1l111l);
local l1lIlI1II=ll11I1IIIl1l(l11II1lI1("\24\50\25\31\208",191),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111lIllIl,0,l111lIllIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I11IlIIIlI});







lII1l1l1111I(l1lIlI1II,l111lIllIl / 2);
if lIIl1lI1I then 
local ll11Il111=ll11I1IIIl1l(l11II1lI1("\152\178\153\159\80",63),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111lIllIl,0,l111lIllIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1I11IlIIIlI});
lII1l1l1111I(ll11Il111,l111lIllIl / 2);
lI1lIlll._knobShadow=ll11Il111 end;


local l1lllIl1ll;
local l11IlIIl=(lIIl1lI1I and 76) or 70;
local llI11l11;
ll11ll1l1lI1(lI1lIlll,l11IlIIl);
lI1lIlll._right=l11IlIIl;
local function lI1lIllII1() 
if lI1lIlll._listening then 
return  end;

lI1lIlll._listening=true;
lI1lIlll._refresh(true);
lIll11ll11111(function(l1l1II1I1I) 
lI1lIlll._listening=false;
local lllll1Il=l111IlI1ll(lI1lIlll,l1l1II1I1I);
if lllll1Il then 
lI1lIlll._refresh(true);
l11111Ill1l1:Notify({Title=l11II1lI1("\166\36\0\205\227\99\168\14\58\88\109\16\133\213\131\158",119),Content=lllll1Il,Type=l11II1lI1("\106\119\204\225\103\203\28",115),Force=true});
return  end;


local l1I11Ill1Il;
for lII1Ill1Il1l1,llII1I111 in pairs(l11111Ill1l1.Options) do 
if (((llII1I111 ~= lI1lIlll) and (llII1I111.Type == l11II1lI1("\98\109\127\204\204\137",176))) and (l1l1II1I1I ~= l11II1lI1("\168\50\253\51",103))) and (llII1I111.Key == l1l1II1I1I) then 
l1I11Ill1Il=llII1I111.Name;
llII1I111:SetKey(l11II1lI1("\170\72\82\13",66)) end end;


lI1lIlll:SetKey(l1l1II1I1I);
l11111Ill1l1:Notify({Title=lI1lIlll.Name,Content=((l1l1II1I1I == l11II1lI1("\148\132\28\172",229)) and l11II1lI1("\244\228\50\194\34\251\209",133)) or (l11II1lI1("\188\193\179\220\220",62) .. (l11111Ill1l1:KeyText(l1l1II1I1I) .. ((l1I11Ill1Il and (l11II1lI1("\253\254\137\174\61\197",179) .. (l1I11Ill1Il .. l11II1lI1("\175",0)))) or l11II1lI1("",69)))),Type=l11II1lI1("\18\153\36\254\205\170\123",102),Force=true}) end) end;


local function l11lI1Il1ll() 
if l1lllIl1ll or l11111Ill1l1.IsMobile then 
return  end;

l1lllIl1ll=lI1l1Il1I1(lI1lIlll._frame,l11II1lI1("",63));
l1lllIl1ll.Position=UDim2.new(1,- 66,0.5,0);
lI1lIlll._right=130;
ll11ll1l1lI1(lI1lIlll,(lI1lIlll._gear and 172) or 130);
if lI1lIlll._gear then 
lI1lIlll._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if llI11l11 then 
llI11l11.Size=UDim2.new(1,- 130,1,0) end;

l1lllIl1ll.MouseButton1Click:Connect(lI1lIllII1) end;

if lI1lIlll.Key ~= nil then 
l11lI1Il1ll() end;


function lI1lIlll._refresh(lll11lIl) 
local l1II1IIl1II=(lll11lIl and ll1IIIIIl) or llIllI1ll1lll;
lI1llI1I1(lll1l111l,l1II1IIl1II,{BackgroundTransparency=(lI1lIlll.Value and 0) or 1});
lI1llI1I1(l1lIlI1II,(lll11lIl and ll1IIIIIl) or lI11l11l11l1l,{Position=(lI1lIlll.Value and UDim2.new(1,- (l111lIllIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lIlll._pop and (not lll11lIl)) and l11111Ill1l1.Window) and (l11111Ill1l1.Window.Settings.phoneHaptic ~= false) then 
lI1lIlll._pop.Scale=1.12;
lI1llI1I1(lI1lIlll._pop,lI11l11l11l1l,{Scale=1}) end;

if lI1lIlll._knobShadow then 
lI1llI1I1(lI1lIlll._knobShadow,(lll11lIl and ll1IIIIIl) or lI11l11l11l1l,{Position=(lI1lIlll.Value and UDim2.new(1,- (l111lIllIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1llI1I1(lll1lIIlI1,l1II1IIl1II,{BackgroundTransparency=(lI1lIlll.Value and 0.93) or 1});
lI1llI1I1(llI1I1lII111l,l1II1IIl1II,{Transparency=(lI1lIlll.Value and 0.35) or 1});
if l1lllIl1ll then 
l1lllIl1ll.Text=(lI1lIlll._listening and l11II1lI1("\31\232\130\85\209\37\83\124\63\43\248",169)) or l11111Ill1l1:KeyText(lI1lIlll.Key);
l1lllIl1ll.Visible=(lI1lIlll._listening or (lI1lIlll.DefaultKey ~= nil)) or ((lI1lIlll.Key ~= nil) and (lI1lIlll.Key ~= l11II1lI1("\133\85\160\28",155))) end end;


function lI1lIlll:Get() 
return self.Value end;


function lI1lIlll:Tap() 
if (not self.Value) and l11111Ill1l1.ToggleGuard then 
local lII1lIIl,lIlIl1ll11l1l=pcall(l11111Ill1l1.ToggleGuard,self,function() 
self:Set(true) end);

if lII1lIIl and (lIlIl1ll11l1l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lI1lIlll:Set(l111l1Il,lllIllII) 
self.Value=l111l1Il == true;
self._refresh();
lI1I1II1l();
if self._panelSync then 
self._panelSync() end;

if not lllIllII then 
lIlIIIIll1IIl(self) else 

llIIl1Il1lI1(self) end end;




function lI1lIlll:Panel() 
if not self._panel then 
self._panel=l11111Ill1l1.Window:_makePanel(self) end;

return self._panel end;

function lI1lIlll:SetKey(lI1l11I1IIl11) 
self.Key=lI1l11I1IIl11;
if lI1l11I1IIl11 and (lI1l11I1IIl11 ~= l11II1lI1("\90\97\175\191",161)) then 
l11lI1Il1ll() end;

self._refresh(true);
l11111Ill1l1.Window:_queueSave() end;


llI11l11=ll11I1IIIl1l(l11II1lI1("\178\183\176\111\82\201\249\100\196\23",96),{Size=UDim2.new(1,(l1lllIl1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11II1lI1("",234),Parent=lI1lIlll._frame});
l1ll11IlIll1(lI1lIlll._frame,llI11l11);
if (not l11111Ill1l1.IsMobile) and lI1lIlll.Flag then 
llI11l11.MouseButton2Click:Connect(function() 
l11lI1Il1ll();
lI1lIllII1() end) end;


if lIIl1lI1I then 
local l1l1lIlIl1l=ll11I1IIIl1l(l11II1lI1("\143\68\121\55\13\42\236",189),{Parent=lI1I11IlIIIlI});
lI1lIlll._pop=l1l1lIlIl1l;
llI11l11.MouseButton1Down:Connect(function() 
if l11111Ill1l1.Window and (l11111Ill1l1.Window.Settings.phoneHaptic ~= false) then 
lI1llI1I1(lI1lIlll._frame,llIllI1ll1lll,{BackgroundColor3=l11111Ill1l1.Theme.SurfaceHover}) end end);


local function l1Il1IIII() 
lI1llI1I1(lI1lIlll._frame,llIllI1ll1lll,{BackgroundColor3=l11111Ill1l1.Theme.Surface}) end;

llI11l11.MouseButton1Up:Connect(l1Il1IIII);
llI11l11.MouseLeave:Connect(l1Il1IIII) end;

local lllII11Il11=ll11I1IIIl1l(l11II1lI1("\104\127\13\12\143\41\254",83),{Parent=lI1lIlll._frame});


local lllIllIl=false;
llI11l11.MouseButton1Click:Connect(function() 
if lllIllIl then 
return  end;

l1I1Ill1111(lllII11Il11);
lI1lIlll:Tap() end);

llI11l11.InputBegan:Connect(function(l1IlIllIlllIl) 
if (l1IlIllIlllIl.UserInputType ~= Enum.UserInputType.Touch) and (l1IlIllIlllIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllIllIl=false;
if not (l11111Ill1l1.OnToggleHold and lI1lIlll.Flag) then 
return  end;

local lI1IlIIIlll=Vector2.new(l1IlIllIlllIl.Position.X,l1IlIllIlllIl.Position.Y);
task.delay(0.5,function() 
if ((l1IlIllIlllIl.UserInputState ~= Enum.UserInputState.End) and (l1IlIllIlllIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IlIllIlllIl.Position.X,l1IlIllIlllIl.Position.Y) - lI1IlIIIlll).Magnitude < 10) then 

lllIllIl=true;
l1I1Ill1111(lllII11Il11);
pcall(l11111Ill1l1.OnToggleHold,lI1lIlll) end end) end);



llI11l11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllIllIl=false end) end);


lI1lIlll._refresh(true);
llII1lIll1Il(lI1lIlll);
if lI1lIlll.Value then 
if ((lI1lIlll.Flag and (not lI1lIlll.Default)) and (string.sub(lI1lIlll.Flag,1,3) ~= l11II1lI1("\74\163\232",217))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lIlll.Flag]=true end;

lIIII111lI1I(lI1lIlll.Callback,true) end;

return lI1lIlll end;


function ll1Ill1111I11:Slider(l11Il1lIllII) 
local lII11I11I1I=self:_row(l11Il1lIllII.Name,nil,66);
lII11I11I1I.Type,lII11I11I1I.Flag,lII11I11I1I.Callback=l11II1lI1("\165\174\177\143\133\222",112),l11Il1lIllII.Flag,l11Il1lIllII.Callback;
lII11I11I1I.Title=l11Il1lIllII.Name;
lII11I11I1I.Min,lII11I11I1I.Max,lII11I11I1I.Increment=l11Il1lIllII.Min or 0,l11Il1lIllII.Max or 100,l11Il1lIllII.Increment or 1;
lII11I11I1I.Suffix=l11Il1lIllII.Suffix or l11II1lI1("",146);
lII11I11I1I._title.Size=UDim2.new(1,- 170,0,40);

local function lI1I1I111l1(llllII1IlllI1) 
llllII1IlllI1=math.floor((llllII1IlllI1 / lII11I11I1I.Increment) + 0.5) * lII11I11I1I.Increment;
return tonumber(string.format(l11II1lI1("\207\245\81\191",213),math.clamp(llllII1IlllI1,lII11I11I1I.Min,lII11I11I1I.Max))) end;

local function l1ll1l1l1ll1(l11IIIl1I11l) 
if l11IIIl1I11l == math.floor(l11IIIl1I11l) then 
return tostring(math.floor(l11IIIl1I11l)) .. lII11I11I1I.Suffix end;

return tostring(l11IIIl1I11l) .. lII11I11I1I.Suffix end;



local l1I1l1lll=ll11I1IIIl1l(l11II1lI1("\41\200\166\107\167",137),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII11I11I1I._frame});






local function lll1IlI1ll(l111l1IIIl1I1,l1II1ll1I1) 
local ll11IIll1l1lI=ll11I1IIIl1l(l11II1lI1("\114\248\43\226\209\39\194\101\81\14",167),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1II1ll1I1,0,0),Text=l111l1IIIl1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1I1l1lll});








lll1l1Il11lll(ll11IIll1l1lI,l11II1lI1("\36\51\43\240\247\78\98\229\69\157\79\18\192\51\249\155",224),l11II1lI1("\93\185\223\157\189",178));
lll1l1Il11lll(ll11IIll1l1lI,l11II1lI1("\30\152\162\176\191\153\85\93\40\88",45),l11II1lI1("\151\113\193\196\155\178\84",92));
lII1l1l1111I(ll11IIll1l1lI,8);
return ll11IIll1l1lI end;

local lIIll1Il=lll1IlI1ll(l11II1lI1("\164\117\161",199),0);
local llI1II1l11=lll1IlI1ll(l11II1lI1("\189",23),112);
local llIIl1ll1Il1=ll11I1IIIl1l(l11II1lI1("\130\8\251\50\97\141\158",87),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1I1l1lll});







lll1l1Il11lll(llIIl1ll1Il1,l11II1lI1("\185\75\189\98\65\58\15\15\227\226\141\144\18\90\153\13",171),l11II1lI1("\131\19\41\33\8",173));
lll1l1Il11lll(llIIl1ll1Il1,l11II1lI1("\0\209\107\116\45\53\60\252\26\7",204),l11II1lI1("\69\125\178\207\156\167",177));
lII1l1l1111I(llIIl1ll1Il1,8);

local lllIIl1l1I11I=ll11I1IIIl1l(l11II1lI1("\102\51\225\21\138",10),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII11I11I1I._frame});




lll1l1Il11lll(lllIIl1l1I11I,l11II1lI1("\36\51\43\240\247\78\98\229\69\157\79\18\192\51\249\155",224),l11II1lI1("\201\212\206",0));
lII1l1l1111I(lllIIl1l1I11I,3);
local llll1lIllIlI1=ll11I1IIIl1l(l11II1lI1("\172\47\27\73\121",141),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl1l1I11I});
lII1l1l1111I(llll1lIllIlI1,3);
lI1IIl1IllI(llll1lIllIlI1);
local l11lII1II=ll11I1IIIl1l(l11II1lI1("\16\16\25\230\229",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIl1l1I11I});







lII1l1l1111I(l11lII1II,9);
local l1IlIlIllI1l=ll11I1IIIl1l(l11II1lI1("\37\120\163\124\205\243\105\91",90),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11lII1II});
lI1IIl1IllI(l1IlIlIllI1l);

function lII11I11I1I._refresh(lIIlllll11l1) 
local ll111ll1Illl=(lII11I11I1I.Value - lII11I11I1I.Min) / math.max(lII11I11I1I.Max - lII11I11I1I.Min,1e-9);
local lIl1ll11lIl=(lIIlllll11l1 and ll1IIIIIl) or TweenInfo.new(0.08);
lI1llI1I1(llll1lIllIlI1,lIl1ll11lIl,{Size=UDim2.new(ll111ll1Illl,0,1,0)});
lI1llI1I1(l11lII1II,lIl1ll11lIl,{Position=UDim2.new(ll111ll1Illl,0,0.5,0)});
llIIl1ll1Il1.Text=l1ll1l1l1ll1(lII11I11I1I.Value) end;

function lII11I11I1I:Get() 
return self.Value end;

function lII11I11I1I:Set(llll1lI1,ll1l1111l1l11) 
llll1lI1=tonumber(llll1lI1);
if not llll1lI1 then 
self._refresh(true);
return  end;

llll1lI1=lI1I1I111l1(llll1lI1);
local lllllll1=llll1lI1 ~= self.Value;
self.Value=llll1lI1;
self._refresh();
if lllllll1 then 
if ll1l1111l1l11 then 
llIIl1Il1lI1(self) else 

lIlIIIIll1IIl(self) end end end;



lII11I11I1I.Value=lI1I1I111l1(l11Il1lIllII.Default or lII11I11I1I.Min);





local ll1IlIlllIl1l,l1I1I1llIIll,llIl1lI1ll1l,lI1l11I1I1IIl=nil,nil,nil,false;
local ll1IlIIlll;
local function l1l1I1l1lI(lI1I1lll1I) 
ll1IlIIlll=ll1IlIIlll or lII11I11I1I._frame:FindFirstAncestorWhichIsA(l11II1lI1("\104\138\78\34\208\32\146\182\161\180\154\90\93\57",8));
if ll1IlIIlll then 
ll1IlIIlll.ScrollingEnabled=lI1I1lll1I end end;


local function lllIlIll11l1(lI1I111Ill1I1) 
local l11Il1l1lllI=math.clamp((lI1I111Ill1I1.Position.X - lllIIl1l1I11I.AbsolutePosition.X) / lllIIl1l1I11I.AbsoluteSize.X,0,1);
lII11I11I1I:Set(lII11I11I1I.Min + ((lII11I11I1I.Max - lII11I11I1I.Min) * l11Il1l1lllI)) end;

local function l11lI1Illll1() 
if lI1l11I1I1IIl then 
lI1llI1I1(l11lII1II,llIllI1ll1lll,{Size=UDim2.new(0,18,0,18)});
l1l1I1l1lI(true) end;

ll1IlIlllIl1l,lI1l11I1I1IIl=nil,false end;

local l111IlI11I1=ll11I1IIIl1l(l11II1lI1("\128\171\121\110\0\246\126\213\16\228",97),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11II1lI1("",145),Parent=lII11I11I1I._frame});
l111IlI11I1.InputBegan:Connect(function(lIllIl1I1l) 
if lIllIl1I1l.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1IlIlllIl1l,lI1l11I1I1IIl=lIllIl1I1l,true;
lI1llI1I1(l11lII1II,llIllI1ll1lll,{Size=UDim2.new(0,22,0,22)});
lllIlIll11l1(lIllIl1I1l) elseif lIllIl1I1l.UserInputType == Enum.UserInputType.Touch then 

ll1IlIlllIl1l,lI1l11I1I1IIl=lIllIl1I1l,false;
l1I1I1llIIll,llIl1lI1ll1l=Vector2.new(lIllIl1I1l.Position.X,lIllIl1I1l.Position.Y),lII11I11I1I.Value end end);


l11111l1(l1lll1111lI.InputEnded:Connect(function(llI111111l11) 
if ll1IlIlllIl1l and ((llI111111l11 == ll1IlIlllIl1l) or (llI111111l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lI1Illll1() end end));


l11111l1(l1lll1111lI.InputChanged:Connect(function(lI1I11l11l1I) 
if not ll1IlIlllIl1l then 
return  end;

if ll1IlIlllIl1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11I1l1llIlll(lI1I11l11l1I) then 
lllIlIll11l1(lI1I11l11l1I) end;

return  end;

if lI1I11l11l1I ~= ll1IlIlllIl1l then 
return  end;

local lIlIIllIl=Vector2.new(lI1I11l11l1I.Position.X,lI1I11l11l1I.Position.Y) - l1I1I1llIIll;
if not lI1l11I1I1IIl then 
if (math.abs(lIlIIllIl.Y) > 10) and (math.abs(lIlIIllIl.Y) > math.abs(lIlIIllIl.X)) then 
ll1IlIlllIl1l=nil;
return  end;

if (math.abs(lIlIIllIl.X) > 14) and (math.abs(lIlIIllIl.X) > (math.abs(lIlIIllIl.Y) * 1.6)) then 
lI1l11I1I1IIl=true;
l1l1I1l1lI(false);
lI1llI1I1(l11lII1II,llIllI1ll1lll,{Size=UDim2.new(0,22,0,22)});
l1I1I1llIIll,llIl1lI1ll1l=Vector2.new(lI1I11l11l1I.Position.X,lI1I11l11l1I.Position.Y),lII11I11I1I.Value end;

return  end;

local ll1l1II1IIl1=math.max(lllIIl1l1I11I.AbsoluteSize.X,1);
lII11I11I1I:Set(llIl1lI1ll1l + (((lII11I11I1I.Max - lII11I11I1I.Min) * (lI1I11l11l1I.Position.X - l1I1I1llIIll.X)) / ll1l1II1IIl1)) end));

lIIll1Il.MouseButton1Click:Connect(function() 
lII11I11I1I:Set(lII11I11I1I.Value - lII11I11I1I.Increment) end);

llI1II1l11.MouseButton1Click:Connect(function() 
lII11I11I1I:Set(lII11I11I1I.Value + lII11I11I1I.Increment) end);

llIIl1ll1Il1.FocusLost:Connect(function() 
lII11I11I1I:Set(string.gsub(llIIl1ll1Il1.Text,l11II1lI1("\67\26\160\108\134\95\145\216\105",116),l11II1lI1("",209)));
lII11I11I1I._refresh(true) end);


lII11I11I1I._refresh(true);
llII1lIll1Il(lII11I11I1I);
return lII11I11I1I end;


function ll1Ill1111I11:Segmented(lIl1IIll) 
local lIIl1II1llI=(l11111Ill1l1.Window and l11111Ill1l1.Window._phone) and ((# (lIl1IIll.Options or {})) > 2);
local ll11IIIllI=l11111Ill1l1.ShowDescriptions and lIl1IIll.Description;
local llI1l1lIl11I=self:_row(lIl1IIll.Name,lIl1IIll.Description,(lIIl1II1llI and ((ll11IIIllI and 92) or 84)) or ((ll11IIIllI and 54) or 50));
llI1l1lIl11I.Type,llI1l1lIl11I.Flag,llI1l1lIl11I.Callback=l11II1lI1("\87\162\187\229\220\42\139\80\148",162),lIl1IIll.Flag,lIl1IIll.Callback;
llI1l1lIl11I.Options=lIl1IIll.Options or {};
llI1l1lIl11I.Value=lIl1IIll.Default or llI1l1lIl11I.Options[1];
if lIIl1II1llI and (not lIl1IIll.Description) then 
llI1l1lIl11I._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1lIIllIlI=ll11I1IIIl1l(l11II1lI1("\77\136\111\212\243",91),{AnchorPoint=(lIIl1II1llI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIl1II1llI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIl1II1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIl1II1llI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1l1lIl11I._frame});






lll1l1Il11lll(ll1lIIllIlI,l11II1lI1("\181\197\169\141\155\125\107\37\31\152\244\2\212\166\74\243",62),l11II1lI1("\7\94\123\7\209",175));
lII1l1l1111I(ll1lIIllIlI,10);
lI1I1llI1l1l(ll1lIIllIlI,3,3,3,3);
ll1lI1Il(ll1lIIllIlI,3,true);

local lIIIIlI11ll,lII1I1l1ll1Il={},{};
for lII1II1I111,l1ll1I11ll in ipairs(llI1l1lIl11I.Options) do 
local lllIl11llI=ll11I1IIIl1l(l11II1lI1("\190\190\26\173\85\167\219\234\5\179",213),{Size=(lIIl1II1llI and UDim2.new(1 / (# llI1l1lIl11I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIl1II1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11II1lI1("",221),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lII1II1I111,Parent=ll1lIIllIlI});









lII1l1l1111I(lllIl11llI,8);
lI1I1llI1l1l(lllIl11llI,12,12);
lI1IIl1IllI(lllIl11llI);
local l1ll1l1l1=ll11I1IIIl1l(l11II1lI1("\0\43\249\238\142\98\232\68\147",225),{BackgroundTransparency=1,Size=(lIIl1II1llI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIl1II1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1ll1I11ll),Font=Enum.Font.GothamBold,TextSize=(lIIl1II1llI and 11) or 12,Parent=lllIl11llI});








lllIl11llI.MouseButton1Click:Connect(function() 
llI1l1lIl11I:Set(l1ll1I11ll) end);

lIIIIlI11ll[l1ll1I11ll]=lllIl11llI;
lII1I1l1ll1Il[l1ll1I11ll]=l1ll1l1l1 end;


function llI1l1lIl11I._refresh(l1lll11l) 
for llll1l11I1II,ll1I11Il in pairs(lIIIIlI11ll) do 
local l1ll11ll1llI=llll1l11I1II == llI1l1lIl11I.Value;
lI1llI1I1(ll1I11Il,(l1lll11l and ll1IIIIIl) or llIllI1ll1lll,{BackgroundTransparency=(l1ll11ll1llI and 0) or 1});
lII1I1l1ll1Il[llll1l11I1II].TextColor3=(l1ll11ll1llI and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.SubText end end;


function llI1l1lIl11I:Get() 
return self.Value end;

function llI1l1lIl11I:Set(llIIlllIl,llIII1I1I) 
local lI111ll1l=llIIlllIl ~= self.Value;
self.Value=llIIlllIl;
self._refresh();
if lI111ll1l then 
if llIII1I1I then 
llIIl1Il1lI1(self) else 

lIlIIIIll1IIl(self) end end end;




if not lIIl1II1llI then 
task.defer(function() 
ll11ll1l1lI1(llI1l1lIl11I,math.max(ll1lIIllIlI.AbsoluteSize.X,(# llI1l1lIl11I.Options) * 56) + 16) end) end;


llI1l1lIl11I._refresh(true);
llII1lIll1Il(llI1l1lIl11I);
return llI1l1lIl11I end;




function ll1Ill1111I11:Chips(l11l1l1Il) 

if ((type(l11l1l1Il) == l11II1lI1("\132\208\18\228\90",218)) and (l11l1l1Il[1] ~= nil)) and (l11l1l1Il.Flag == nil) then 
return self:_navChips(l11l1l1Il) end;

self._count=self._count + 1;
local l11lI1II111lI={Name=l11l1l1Il.Name or l11II1lI1("",148),Type=l11II1lI1("\189\245\207\239\32\48\114\34\162",15),Flag=l11l1l1Il.Flag,Callback=l11l1l1Il.Callback};
l11lI1II111lI.Options=l11l1l1Il.Options or {};
l11lI1II111lI.Value=l11l1l1Il.Default or l11lI1II111lI.Options[1];
local l1ll1111=ll11I1IIIl1l(l11II1lI1("\146\70\242\237\139",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1lI1Il(l1ll1111,6);
l11lI1II111lI._frame=l1ll1111;
if l11l1l1Il.Name and (l11l1l1Il.Name ~= l11II1lI1("",77)) then 
l11II1I1({Parent=l1ll1111,Text=string.upper(l11l1l1Il.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11II1lI1("\153\98\152\221\237",114),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIl1I1l=ll11I1IIIl1l(l11II1lI1("\34\12\208\231\183",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll1111});
ll11I1IIIl1l(l11II1lI1("\143\68\109\38\5\34\197\227\179\148\247\77",189),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1I1l});





local l1llII1lI1I1={};
for lI1IlllIIIl,lIII11I1 in ipairs(l11lI1II111lI.Options) do 
local l1llII1lIl1lI=ll11I1IIIl1l(l11II1lI1("\79\172\100\25\158\89\239\204\137\188",40),{Text=l11II1lI1("",61),AutoButtonColor=false,LayoutOrder=lI1IlllIIIl,Parent=lIIl1I1l});
lll1l1Il11lll(l1llII1lIl1lI,l11II1lI1("\134\191\114\129\213\225\117\228\33\254\164\73\206\106\64\111",113),l11II1lI1("\57\168\136\194\253\245\60",13));
lII1l1l1111I(l1llII1lIl1lI,10);
local llIIIIl11lI=lI11Il1l1III(l1llII1lIl1lI);
local l1IlI1I1III1=ll11I1IIIl1l(l11II1lI1("\222\182\100\229\70",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llII1lIl1lI});
lII1l1l1111I(l1IlI1I1III1,10);
lI1IIl1IllI(l1IlI1I1III1);

local lI1Il1lll1=ll11I1IIIl1l(l11II1lI1("\48\194\196\156\149\5\189\112\188",194),{BackgroundTransparency=1,Text=tostring(lIII11I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1llII1lIl1lI});










local llllI1I1I=ll11I1IIIl1l(l11II1lI1("\162\237\153\133\157\99\97",62),{Parent=l1llII1lIl1lI});
l1llII1lIl1lI.MouseButton1Click:Connect(function() 
l1I1Ill1111(llllI1I1I);
l11lI1II111lI:Set(lIII11I1) end);

l1llII1lI1I1[lIII11I1]={fill=l1IlI1I1III1,text=lI1Il1lll1,stroke=llIIIIl11lI} end;

function l11lI1II111lI._refresh(lll1IIl1I1l) 
for lIlIIlIIIIl,lIIIIIIIl11 in pairs(l1llII1lI1I1) do 
local ll111I1IlI1=lIlIIlIIIIl == l11lI1II111lI.Value;
lI1llI1I1(lIIIIIIIl11.fill,(lll1IIl1I1l and ll1IIIIIl) or llIllI1ll1lll,{BackgroundTransparency=(ll111I1IlI1 and 0) or 1});
lIIIIIIIl11.text.TextColor3=(ll111I1IlI1 and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.Text end end;


function l11lI1II111lI:Get() 
return self.Value end;

function l11lI1II111lI:Set(l1lI1111II1I,lII11l1II) 
if not table.find(self.Options,l1lI1111II1I) then 
return  end;

local l1I1lI1II1=l1lI1111II1I ~= self.Value;
self.Value=l1lI1111II1I;
self._refresh();
if l1I1lI1II1 then 
if lII11l1II then 
llIIl1Il1lI1(self) else 

lIlIIIIll1IIl(self) end end end;



l11lI1II111lI._refresh(true);
llII1lIll1Il(l11lI1II111lI);
return l11lI1II111lI end;


function ll1Ill1111I11:Dropdown(lI1ll11l1lI) 
local lll1l1lI11lI=self:_row(lI1ll11l1lI.Name,lI1ll11l1lI.Description,50);
lll1l1lI11lI.Type,lll1l1lI11lI.Flag,lll1l1lI11lI.Callback=l11II1lI1("\144\101\131\200\237\123\216\43",114),lI1ll11l1lI.Flag,lI1ll11l1lI.Callback;
lll1l1lI11lI.Multi=lI1ll11l1lI.Multi == true;
lll1l1lI11lI.Options=lI1ll11l1lI.Options or {};
lll1l1lI11lI._frame.ClipsDescendants=true;
local ll1I1l11I11I=lll1l1lI11lI._frame.Size.Y.Offset;
ll11ll1l1lI1(lll1l1lI11lI,170);

if lll1l1lI11lI.Multi then 
lll1l1lI11lI.Value={};
for ll11II11111ll,lI1Il1IIl1l in ipairs(lI1ll11l1lI.Default or {}) do 
lll1l1lI11lI.Value[lI1Il1IIl1l]=true end else 


lll1l1lI11lI.Value=lI1ll11l1lI.Default end;


local l11Il11l=ll11I1IIIl1l(l11II1lI1("\143\111\134\29\10\73\98\127\193",139),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1I1l11I11I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1l1lI11lI._frame});








lll1l1Il11lll(l11Il11l,l11II1lI1("\93\75\52\253\21\167\173\217\234\250\18\69\30\60\168\98",249),l11II1lI1("\210\39\239\136\40",168));
lll1l1Il11lll(l11Il11l,l11II1lI1("\112\130\132\220\218\75\243\58\226\162",130),l11II1lI1("\115\113\2\194",238));
lII1l1l1111I(l11Il11l,8);
lI1I1llI1l1l(l11Il11l,10,10);
ll11I1IIIl1l(l11II1lI1("\81\87\130\195\136\182\25\190\97\169\211\20\3\172\156\232",177),{MaxSize=Vector2.new(150,28),Parent=l11Il11l});
l11Il11l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1lII1ll111=l11II1I1({Parent=lll1l1lI11lI._frame,Text=l11II1lI1("\72\13\156",149),Font=Enum.Font.GothamBold,TextSize=14,Color=l11II1lI1("\238\195\188\187\11\189\111",211),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1I1l11I11I)});










local l1lI1I1l1lI=ll11I1IIIl1l(l11II1lI1("\48\1\187\132\220\223\244\55\55\106",252),{Size=UDim2.new(1,0,0,ll1I1l11I11I),BackgroundTransparency=1,Text=l11II1lI1("",115),Parent=lll1l1lI11lI._frame});
l1ll11IlIll1(lll1l1lI11lI._frame,l1lI1I1l1lI);

local l1IIlllI1=ll11I1IIIl1l(l11II1lI1("\77\136\111\212\243",91),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1I1l11I11I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1l1lI11lI._frame});






local ll1IIl1II=ll1lI1Il(l1IIlllI1,4);

local lI1llII1lI;
if lI1ll11l1lI.Searchable or ((# lll1l1lI11lI.Options) > 6) then 
lI1llII1lI=ll11I1IIIl1l(l11II1lI1("\206\168\146\224\238\233\49",253),{Size=UDim2.new(1,0,0,34),Text=l11II1lI1("",243),PlaceholderText=l11II1lI1("\82\157\63\52\75\104\62\253\134",140),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IIlllI1});










lll1l1Il11lll(lI1llII1lI,l11II1lI1("\40\188\153\207\251\228\54\39\20\47\145\6\235\45\77\221",13),l11II1lI1("\179\3\57\81\120",157));
lll1l1Il11lll(lI1llII1lI,l11II1lI1("\170\197\224\230\22\65\26\56\164\94",31),l11II1lI1("\128\114\148\204",114));
lll1l1Il11lll(lI1llII1lI,l11II1lI1("\155\86\175\26\51\80\31\6\217\211\172\172\1\169\116\92\104",155),l11II1lI1("\150\127\138\12\34",139));
lII1l1l1111I(lI1llII1lI,8);
lI1I1llI1l1l(lI1llII1lI,10,10) end;


local ll1Ill1l=false;
local l11IlIlI={};

local function l11l1lI1l111I() 
if lll1l1lI11lI.Multi then 
local lIll1Ill={};
for l1II1Il1lllI1,l1I1l11l in ipairs(lll1l1lI11lI.Options) do 
if lll1l1lI11lI.Value[l1I1l11l] then 
table.insert(lIll1Ill,tostring(l1I1l11l)) end end;


return (((# lIll1Ill) > 0) and table.concat(lIll1Ill,l11II1lI1("\118\173",61))) or l11II1lI1("\213\38\242\136",168) end;

return ((lll1l1lI11lI.Value ~= nil) and tostring(lll1l1lI11lI.Value)) or l11II1lI1("\194\121\251\40\251\157",150) end;


local function l1lIlIl11l1l(ll1IIIII1ll11) 
local l11I1III1Il=ll1I1l11I11I;
if ll1Ill1l then 
l11I1III1Il=(ll1I1l11I11I + ll1IIl1II.AbsoluteContentSize.Y) + 8 end;

lI1llI1I1(lll1l1lI11lI._frame,(ll1IIIII1ll11 and ll1IIIIIl) or lll1l1llIll11,{Size=UDim2.new(1,0,0,l11I1III1Il)});
lI1llI1I1(lI1lII1ll111,(ll1IIIII1ll11 and ll1IIIIIl) or lll1l1llIll11,{Rotation=(ll1Ill1l and 180) or 0}) end;


function lll1l1lI11lI._refresh() 
l11Il11l.Text=l11l1lI1l111I();
for lIII1llI,l1l1lllI1III in pairs(l11IlIlI) do 
local llIIIIIIII1I;
if lll1l1lI11lI.Multi then 
llIIIIIIII1I=lll1l1lI11lI.Value[lIII1llI] == true else 

llIIIIIIII1I=lll1l1lI11lI.Value == lIII1llI end;

l1l1lllI1III.BackgroundTransparency=(llIIIIIIII1I and 0) or 1;
l1l1lllI1III.TextColor3=(llIIIIIIII1I and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.Text;
l1l1lllI1III.Text=((lll1l1lI11lI.Multi and ((llIIIIIIII1I and l11II1lI1("\29\150\228\150\114",25)) or l11II1lI1("\29\22\126\79",83))) or l11II1lI1("",29)) .. tostring(lIII1llI) end end;



local function l11I11Il11I() 
for lIIl1lI11IIl,lll1l1Il in pairs(l11IlIlI) do 
lll1l1Il.Parent:Destroy() end;

l11IlIlI={};
for lll11ll1I,lIlIl1Il1Il in ipairs(lll1l1lI11lI.Options) do 
local lIllII1lIIIl=ll11I1IIIl1l(l11II1lI1("\45\203\45\80\137",88),{Size=UDim2.new(1,0,0,36),LayoutOrder=lll11ll1I,Parent=l1IIlllI1});
lll1l1Il11lll(lIllII1lIIIl,l11II1lI1("\69\85\57\61\43\237\251\181\111\232\100\146\100\22\218\99",206),l11II1lI1("\151\174\139\151\65",63));
lII1l1l1111I(lIllII1lIIIl,8);
local ll1l1II11I1I1=ll11I1IIIl1l(l11II1lI1("\21\169\31\201\10\76\156\100\216\10",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllII1lIIIl});









lII1l1l1111I(ll1l1II11I1I1,8);
lI1I1llI1l1l(ll1l1II11I1I1,12,12);
lI1IIl1IllI(ll1l1II11I1I1);
ll1l1II11I1I1.MouseButton1Click:Connect(function() 
if lll1l1lI11lI.Multi then 
lll1l1lI11lI.Value[lIlIl1Il1Il]=(not lll1l1lI11lI.Value[lIlIl1Il1Il]) or nil;
lll1l1lI11lI._refresh();
lIlIIIIll1IIl(lll1l1lI11lI) else 

lll1l1lI11lI:Set(lIlIl1Il1Il);
ll1Ill1l=false;
l1lIlIl11l1l() end end);


l11IlIlI[lIlIl1Il1Il]=ll1l1II11I1I1 end;

lll1l1lI11lI._refresh() end;


if lI1llII1lI then 
lI1llII1lI:GetPropertyChangedSignal(l11II1lI1("\85\233\95\137",6)):Connect(function() 
local lllIllII1I=string.lower(lI1llII1lI.Text);
for l11llll11l,llIlll1lI in pairs(l11IlIlI) do 
llIlll1lI.Parent.Visible=(lllIllII1I == l11II1lI1("",14)) or (string.find(string.lower(tostring(l11llll11l)),lllIllII1I,1,true) ~= nil) end;

task.defer(l1lIlIl11l1l,true) end) end;



function lll1l1lI11lI:Get() 
if self.Multi then 
local llI1IlIlI={};
for llIlllIl1l1I,llII111IlI1 in ipairs(self.Options) do 
if self.Value[llII111IlI1] then 
table.insert(llI1IlIlI,llII111IlI1) end end;


return llI1IlIlI end;

return self.Value end;

function lll1l1lI11lI:Set(llII1IIIlII,l1I11lllI1lII) 
if self.Multi then 
self.Value={};
for lllIIlI1l11II,lI1ll1IIIll in ipairs(((type(llII1IIIlII) == l11II1lI1("\240\37\129\188\219",28)) and llII1IIIlII) or {}) do 
self.Value[lI1ll1IIIll]=true end else 


self.Value=llII1IIIlII end;

self._refresh();
if not l1I11lllI1lII then 
lIlIIIIll1IIl(self) else 

llIIl1Il1lI1(self) end end;


function lll1l1lI11lI:Refresh(l111111II1l1,lllIl111lll1I) 
self.Options=l111111II1l1 or {};
if not lllIl111lll1I then 
self.Value=(self.Multi and {}) or nil end;

l11I11Il11I();
l1lIlIl11l1l(true);
task.defer(l1lIlIl11l1l,true) end;


l1lI1I1l1lI.MouseButton1Click:Connect(function() 
ll1Ill1l=not ll1Ill1l;
l1lIlIl11l1l() end);


l11I11Il11I();
llII1lIll1Il(lll1l1lI11lI);
return lll1l1lI11lI end;


function ll1Ill1111I11:Input(lIII1I1lII) 
local ll1l11Ill1IIl=self:_row(lIII1I1lII.Name,lIII1I1lII.Description,50);
ll1l11Ill1IIl.Type,ll1l11Ill1IIl.Flag,ll1l11Ill1IIl.Callback=l11II1lI1("\221\57\92\13\61",50),lIII1I1lII.Flag,lIII1I1lII.Callback;
ll1l11Ill1IIl.Value=lIII1I1lII.Default or l11II1lI1("",77);
ll11ll1l1lI1(ll1l11Ill1IIl,190);
local lIlIl1Il=ll11I1IIIl1l(l11II1lI1("\128\114\148\204\203\123\215",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1l11Ill1IIl.Value),PlaceholderText=lIII1I1lII.Placeholder or l11II1lI1("\75\83\39\243\82\189\167\222\225",249),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1l11Ill1IIl._frame});












lll1l1Il11lll(lIlIl1Il,l11II1lI1("\228\124\176\125\116\160\89\228\208\132\155\189\121\129\196\164",39),l11II1lI1("\147\133\1\172\147",229));
lll1l1Il11lll(lIlIl1Il,l11II1lI1("\42\69\96\102\150\193\154\184\36\222",159),l11II1lI1("\121\67\22\43",67));
lll1l1Il11lll(lIlIl1Il,l11II1lI1("\111\166\214\21\247\93\141\224\192\219\3\9\125\95\213\3\156",217),l11II1lI1("\155\151\140\110\100",80));
lII1l1l1111I(lIlIl1Il,8);
lI11Il1l1III(lIlIl1Il);
lI1I1llI1l1l(lIlIl1Il,10,10);
function ll1l11Ill1IIl:Get() 
return self.Value end;

function ll1l11Ill1IIl:Set(lI1lIIlll1II,lI111I1I) 
if lIII1I1lII.Numeric then 
lI1lIIlll1II=tonumber(lI1lIIlll1II) or self.Value end;

self.Value=lI1lIIlll1II;
lIlIl1Il.Text=tostring(lI1lIIlll1II);
if not lI111I1I then 
lIlIIIIll1IIl(self) else 

llIIl1Il1lI1(self) end end;


lIlIl1Il.FocusLost:Connect(function() 
if lIlIl1Il.Text ~= tostring(ll1l11Ill1IIl.Value) then 
ll1l11Ill1IIl:Set(lIlIl1Il.Text) end end);


llII1lIll1Il(ll1l11Ill1IIl);
return ll1l11Ill1IIl end;


function ll1Ill1111I11:Keybind(llIII1Il1ll) 
if l11111Ill1l1.IsTouch then 

local lIIlIIl11l111={Name=llIII1Il1ll.Name or l11II1lI1("",150),Type=l11II1lI1("\252\1\115\68\85\161\160",126),Flag=llIII1Il1ll.Flag,Callback=llIII1Il1ll.Callback};
lIIlIIl11l111.Value=(llIII1Il1ll.Default and llIII1Il1ll.Default.Name) or l11II1lI1("\83\121\208\234",115);
function lIIlIIl11l111:Get() 
return self.Value end;

function lIIlIIl11l111:Set(lIl1I1I11l) 
self.Value=lIl1I1I11l or l11II1lI1("\191\19\89\136",246);
if self.Flag then 
l11111Ill1l1.Flags[self.Flag]=self.Value end end;


lIIlIIl11l111._refresh=function()  end;
llII1lIll1Il(lIIlIIl11l111);
return lIIlIIl11l111 end;

local lllIIII1lIll=self:_row(llIII1Il1ll.Name,llIII1Il1ll.Description,50);
lllIIII1lIll.Type,lllIIII1lIll.Flag,lllIIII1lIll.Callback=l11II1lI1("\182\147\231\205\71\235\63",147),llIII1Il1ll.Flag,llIII1Il1ll.Callback;
lllIIII1lIll.Value=(llIII1Il1ll.Default and llIII1Il1ll.Default.Name) or l11II1lI1("\64\31\38\199",239);
ll11ll1l1lI1(lllIIII1lIll,120);
local lI1IIlIl1I=lI1l1Il1I1(lllIIII1lIll._frame,lllIIII1lIll.Value);
lI1IIlIl1I.Position=UDim2.new(1,- 12,0.5,0);
local lIIlllII1l=false;
function lllIIII1lIll._refresh() 
lI1IIlIl1I.Text=(lIIlllII1l and l11II1lI1("\107\152\123\58\21\40\65\26\166\163\247\145\16\219",107)) or l11111Ill1l1:KeyText(lllIIII1lIll.Value) end;

function lllIIII1lIll:Get() 
return self.Value end;


function lllIIII1lIll:Set(llI11IlII) 
self.Value=llI11IlII or l11II1lI1("\149\101\144\12",139);
self._refresh();
if self.Flag then 
l11111Ill1l1.Flags[self.Flag]=self.Value;
l11111Ill1l1.Window:_queueSave() end;

lIIII111lI1I(llIII1Il1ll.Changed,self.Value) end;

lI1IIlIl1I.MouseButton1Click:Connect(function() 
lIIlllII1l=true;
lllIIII1lIll._refresh();
lIll11ll11111(function(ll1II1l1II1Il) 
lIIlllII1l=false;
lllIIII1lIll:Set(ll1II1l1II1Il) end) end);


if l11111Ill1l1.IsMobile then 
lllIIII1lIll._frame.Visible=false;
if lllIIII1lIll._entry then 
lllIIII1lIll._entry.Hidden=true end end;


l11111l1(l1lll1111lI.InputBegan:Connect(function(llll1I11ll,ll111l11l11) 
if ((ll111l11l11 or lIIlllII1l) or l1lll1111lI:GetFocusedTextBox()) or ((os.clock() - (l11111Ill1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (lllIIII1lIll.Value ~= l11II1lI1("\186\129\79\95",65)) and (llll1I11ll.KeyCode.Name == lllIIII1lIll.Value) then 
lIIII111lI1I(lllIIII1lIll.Callback) end end));


llII1lIll1Il(lllIIII1lIll);
return lllIIII1lIll end;


function ll1Ill1111I11:Button(l1lI1lIl11) 
local l1lI1lll1ll=self:_row(l1lI1lIl11.Name,l1lI1lIl11.Description,((l11111Ill1l1.ShowDescriptions and l1lI1lIl11.Description) and 58) or 50);
l1lI1lll1ll.Type,l1lI1lll1ll.Callback=l11II1lI1("\89\191\74\221\233\134",75),l1lI1lIl11.Callback;
local llII11l1Il1I=l1lI1lIl11.Action or l11II1lI1("\56\168\148",13);
local ll1I1IlIIl=l1lI1lIl11.Danger == true;
local lII11I11l1=ll11I1IIIl1l(l11II1lI1("\123\159\255\50\192\80\102\8\219\192",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11II1lI1("",102),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1lll1ll._frame});









lII1l1l1111I(lII11I11l1,10);
lI1I1llI1l1l(lII11I11l1,16,16);
ll11I1IIIl1l(l11II1lI1("\161\93\224\9\116\95\115\156\166\231\193\74\146\72\138\241",108),{MinSize=Vector2.new(76,38),Parent=lII11I11l1});
ll11I1IIIl1l(l11II1lI1("\177\173\15\25\109\94\76\162\161\235\176\60",124),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII11I11l1});







local lII1IlIl=ll11I1IIIl1l(l11II1lI1("\126\126\218\109\155\115\13\187\70",21),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llII11l1Il1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII11I11l1});








if ll1I1IlIIl then 
lII11I11l1.BackgroundTransparency=1;
lII1IlIl.TextColor3=l11I1IIll(255,128,140);
ll11I1IIIl1l(l11II1lI1("\114\93\41\194\222\16\31\69",238),{Color=l11I1IIll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII11I11l1}) else 

lI1IIl1IllI(lII11I11l1);
lll1l1Il11lll(lII1IlIl,l11II1lI1("\37\153\207\25\251\166\84\175\21\103",118),l11II1lI1("\255\159\113\171\28\57\44\10",154)) end;

local lllllIll1IIl=ll11I1IIIl1l(l11II1lI1("\113\119\162\169\243\223\95",145),{Parent=lII11I11l1});
lII11I11l1.MouseButton1Click:Connect(function() 
l1I1Ill1111(lllllIll1IIl);
lIIII111lI1I(l1lI1lll1ll.Callback) end);

l1lI1lll1ll._right=100;
task.defer(function() 
local l11lI1IIIll=math.max(lII11I11l1.AbsoluteSize.X,76);
ll11ll1l1lI1(l1lI1lll1ll,(l11lI1IIIll + 20) + ((l1lI1lll1ll._gear and 40) or 0));
if l1lI1lll1ll._gear then 
l1lI1lll1ll._gear.Position=UDim2.new(1,- (l11lI1IIIll + 14),0.5,0) end end);



function l1lI1lll1ll:Panel() 
if not self._panel then 
self._panel=l11111Ill1l1.Window:_makePanel(self) end;

return self._panel end;

return l1lI1lll1ll end;


function ll1Ill1111I11:ColorPicker(lIl11lllIl1lI) 
local lIlII1lll1l1l=self:_row(lIl11lllIl1lI.Name,lIl11lllIl1lI.Description,50);
lIlII1lll1l1l.Type,lIlII1lll1l1l.Flag,lIlII1lll1l1l.Callback=l11II1lI1("\247\193\13\21\80\115\195\98\180\15\101",1),lIl11lllIl1lI.Flag,lIl11lllIl1lI.Callback;
lIlII1lll1l1l._frame.ClipsDescendants=true;
local lI1ll11l1=lIlII1lll1l1l._frame.Size.Y.Offset;
local ll11I1lI=lIl11lllIl1lI.Default or l11111Ill1l1.Theme.Accent;
local ll111I11Il,l11IIlI1l,lIlIlII1l=ll11I1lI:ToHSV();
ll11ll1l1lI1(lIlII1lll1l1l,80);

local lI1llIl1l1l=ll11I1IIIl1l(l11II1lI1("\198\147\65\181\106",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1ll11l1 / 2),BackgroundColor3=ll11I1lI,Parent=lIlII1lll1l1l._frame});






lII1l1l1111I(lI1llIl1l1l,8);
lI11Il1l1III(lI1llIl1l1l);
local lIIIl11l=ll11I1IIIl1l(l11II1lI1("\96\75\153\142\224\214\94\245\48\132",129),{Size=UDim2.new(1,0,0,lI1ll11l1),BackgroundTransparency=1,Text=l11II1lI1("",156),Parent=lIlII1lll1l1l._frame});
l1ll11IlIll1(lIlII1lll1l1l._frame,lIIIl11l);

local l1IllIlI1=ll11I1IIIl1l(l11II1lI1("\178\102\210\13\107",108),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1ll11l1),BackgroundTransparency=1,Parent=lIlII1lll1l1l._frame});
local lIllI11I=ll11I1IIIl1l(l11II1lI1("\0\0\9\214\213",192),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll111I11Il,1,1),Parent=l1IllIlI1});
lII1l1l1111I(lIllI11I,8);
local l11IIllI=ll11I1IIIl1l(l11II1lI1("\32\175\114\187\54",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllI11I});
lII1l1l1111I(l11IIllI,8);
ll11I1IIIl1l(l11II1lI1("\75\201\255\192\20\42\127\82\216\121",255),{Transparency=NumberSequence.new(0,1),Parent=l11IIllI});
local l111Il1Il=ll11I1IIIl1l(l11II1lI1("\221\59\253\128\57",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIllI11I});
lII1l1l1111I(l111Il1Il,8);
ll11I1IIIl1l(l11II1lI1("\113\237\68\66\63\14\41\230\246\176",188),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l111Il1Il});
local lII1IlII1IlIl=ll11I1IIIl1l(l11II1lI1("\187\132\255\194\75",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIllI11I});
lII1l1l1111I(lII1IlII1IlIl,7);
ll11I1IIIl1l(l11II1lI1("\79\98\225\125\213\13\116\171",37),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1IlII1IlIl});

local lIlllII1ll1l=ll11I1IIIl1l(l11II1lI1("\103\222\102\176\13",38),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllIlI1});
lII1l1l1111I(lIlllII1ll1l,8);
local llll11IIll={};
for l1lII11I1I=0,6 do 
table.insert(llll11IIll,ColorSequenceKeypoint.new(l1lII11I1I / 6,Color3.fromHSV(l1lII11I1I / 6,1,1))) end;

ll11I1IIIl1l(l11II1lI1("\133\24\215\26\190\152\203\251\250\35",250),{Rotation=90,Color=ColorSequence.new(llll11IIll),Parent=lIlllII1ll1l});
local ll1IlI1ll1lIl=ll11I1IIIl1l(l11II1lI1("\146\101\141\213\236",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll111I11Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlllII1ll1l});
lII1l1l1111I(ll1IlI1ll1lIl,3);

local l1lI1Il1lI=ll11I1IIIl1l(l11II1lI1("\91\100\223\226\107",115),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IllIlI1});
ll1lI1Il(l1lI1Il1lI,6,true);

local llIl1Il11=false;
local function lI1I1IIII(ll11IIIllllI) 
ll11I1lI=Color3.fromHSV(ll111I11Il,l11IIlI1l,lIlIlII1l);
lI1llIl1l1l.BackgroundColor3=ll11I1lI;
lIllI11I.BackgroundColor3=Color3.fromHSV(ll111I11Il,1,1);
lII1IlII1IlIl.Position=UDim2.new(l11IIlI1l,0,1 - lIlIlII1l,0);
ll1IlI1ll1lIl.Position=UDim2.new(0.5,0,ll111I11Il,0);
if not ll11IIIllllI then 
lIlIIIIll1IIl(lIlII1lll1l1l) else 

llIIl1Il1lI1(lIlII1lll1l1l) end end;


function lIlII1lll1l1l:Get() 
return {math.floor((ll11I1lI.R * 255) + 0.5),math.floor((ll11I1lI.G * 255) + 0.5),math.floor((ll11I1lI.B * 255) + 0.5)} end;

function lIlII1lll1l1l:GetColor() 
return ll11I1lI end;

function lIlII1lll1l1l:Set(l1l1IlI11l1l,l111lll1ll11) 
if type(l1l1IlI11l1l) == l11II1lI1("\101\253\117\161\125",22) then 
l1l1IlI11l1l=l11I1IIll(l1l1IlI11l1l[1] or 255,l1l1IlI11l1l[2] or 255,l1l1IlI11l1l[3] or 255) end;

if typeof(l1l1IlI11l1l) == l11II1lI1("\172\85\43\233\48\214",9) then 
ll111I11Il,l11IIlI1l,lIlIlII1l=l1l1IlI11l1l:ToHSV();
lI1I1IIII(l111lll1ll11) end end;



for l1Ill11lIII11,lIIIlIlllI in ipairs(l11111Ill1l1.Swatches) do 
local llllI1ll1I=ll11I1IIIl1l(l11II1lI1("\66\71\64\191\130\249\201\52\148\71",144),{Size=UDim2.new(0,28,0,28),Text=l11II1lI1("",181),BackgroundColor3=lIIIlIlllI[2],AutoButtonColor=false,Parent=l1lI1Il1lI});
lII1l1l1111I(llllI1ll1I,14);
llllI1ll1I.MouseButton1Click:Connect(function() 
lIlII1lll1l1l:Set(lIIIlIlllI[2]) end) end;



local lI111IIIl1,lI111l1II=false,false;
local function lIlIl11I(lIlI1IIl1l) 
if lI111IIIl1 then 
l11IIlI1l=math.clamp((lIlI1IIl1l.Position.X - lIllI11I.AbsolutePosition.X) / lIllI11I.AbsoluteSize.X,0,1);
lIlIlII1l=1 - math.clamp((lIlI1IIl1l.Position.Y - lIllI11I.AbsolutePosition.Y) / lIllI11I.AbsoluteSize.Y,0,1);
lI1I1IIII() elseif lI111l1II then 

ll111I11Il=math.clamp((lIlI1IIl1l.Position.Y - lIlllII1ll1l.AbsolutePosition.Y) / lIlllII1ll1l.AbsoluteSize.Y,0,0.999);
lI1I1IIII() end end;


lIllI11I.InputBegan:Connect(function(lllI1lI1lI) 
if lII1Ill1Il1(lllI1lI1lI) then 
lI111IIIl1=true;
lIlIl11I(lllI1lI1lI) end end);


lIlllII1ll1l.InputBegan:Connect(function(l1111111) 
if lII1Ill1Il1(l1111111) then 
lI111l1II=true;
lIlIl11I(l1111111) end end);


l11111l1(l1lll1111lI.InputEnded:Connect(function(lIl1l1I1l) 
if lII1Ill1Il1(lIl1l1I1l) then 
lI111IIIl1,lI111l1II=false,false end end));


l11111l1(l1lll1111lI.InputChanged:Connect(function(lII1I11II1) 
if (lI111IIIl1 or lI111l1II) and l11I1l1llIlll(lII1I11II1) then 
lIlIl11I(lII1I11II1) end end));


lIIIl11l.MouseButton1Click:Connect(function() 
llIl1Il11=not llIl1Il11;
lI1llI1I1(lIlII1lll1l1l._frame,lll1l1llIll11,{Size=UDim2.new(1,0,0,(llIl1Il11 and (lI1ll11l1 + 178)) or lI1ll11l1)}) end);


lI1I1IIII(true);
llII1lIll1Il(lIlII1lll1l1l);
return lIlII1lll1l1l end;



function ll1Ill1111I11:Banner(llIl11lI) 
llIl11lI=llIl11lI or {};
self._count=self._count + 1;
local lIIllI1I1lII=ll11I1IIIl1l(l11II1lI1("\7\190\6\208\45",70),{Size=UDim2.new(1,0,0,llIl11lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lll1l1Il11lll(lIIllI1I1lII,l11II1lI1("\98\32\227\19\136\190\221\251\138\67\127\7\53\139\45\166",10),l11II1lI1("\223\204\203\46\52",16));
lII1l1l1111I(lIIllI1I1lII,16);
local lI1lI1l1IllI=ll11I1IIIl1l(l11II1lI1("\243\219\219\47\34\19\38\181",32),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllI1I1lII});
lll1l1Il11lll(lI1lI1l1IllI,l11II1lI1("\194\99\203\18\250",134),l11II1lI1("\107\120\193\124\185\102",21));
local lI11IIIlIIII=ll11I1IIIl1l(l11II1lI1("\233\8\102\171\103",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIllI1I1lII});
local l1I11l11lI=lI1IIl1IllI(lI11IIIlIIII,0);
l1I11l11lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11IIIIlI,lll1Il1IlIl11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIlIII11I11=ll11I1IIIl1l(l11II1lI1("\104\34\9\47\224",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll1Il1IlIl11[2]),Position=UDim2.new(lll1Il1IlIl11[1],0,0.5,(l11IIIIlI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIllI1I1lII});








local lIl1IIlI=lI1IIl1IllI(lIlIlIII11I11,0);
lIl1IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1Il1IlIl11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1l1lIIIII1l=ll11I1IIIl1l(l11II1lI1("\175\76\132\249\48\237\89\125\234",200),{BackgroundTransparency=1,RichText=true,Text=llIl11lI.Title or l11II1lI1("",110),Font=Enum.Font.GothamBlack,TextSize=llIl11lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIllI1I1lII});










lll1l1Il11lll(lI1l1lIIIII1l,l11II1lI1("\179\177\194\130\175\80\88\15\19\223",46),l11II1lI1("\218\149\176\86",111));
l11II1I1({Parent=lIIllI1I1lII,Text=llIl11lI.Subtitle or l11II1lI1("",59),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11II1lI1("\119\209\97\100\59\18\52",188),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=lIIllI1I1lII,_title=lI1l1lIIIII1l} end;



function ll1Ill1111I11:_navChips(l1llllIl1lIl) 
self._count=self._count + 1;
local llllIIl1l1ll=ll11I1IIIl1l(l11II1lI1("\213\94\129\89\31\222\63\159\185\134\138\147\88\107",7),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1lI1Il(llllIIl1l1ll,8,true);
local l111IIlllII={};
local l1I1lI1I1l1II={};
function l1I1lI1I1l1II:Select(l1lIIll11l) 
for lll11lIII,l1III1I1lIIIl in ipairs(l111IIlllII) do 
local ll1IIllIl1=lll11lIII == l1lIIll11l;
l1III1I1lIIIl.BackgroundColor3=(ll1IIllIl1 and l11111Ill1l1.Theme.Accent) or l11111Ill1l1.Theme.Surface;
l1III1I1lIIIl.TextColor3=(ll1IIllIl1 and l11111Ill1l1.Theme.OnAccent) or l11111Ill1l1.Theme.Text end end;


for ll1l1ll1lII,lIIl1Il1llI in ipairs(l1llllIl1lIl) do 
local llI1l1IlI1=ll11I1IIIl1l(l11II1lI1("\95\188\20\105\142\73\223\252\153\172",56),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1Il1llI.Name or lIIl1Il1llI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1l1ll1lII,Parent=llllIIl1l1ll});









lII1l1l1111I(llI1l1IlI1,18);
lI11Il1l1III(llI1l1IlI1);
lI1I1llI1l1l(llI1l1IlI1,18,18);
l111IIlllII[ll1l1ll1lII]=llI1l1IlI1;
local l1Il1lIII1=ll11I1IIIl1l(l11II1lI1("\72\95\237\236\111\201\30",115),{Parent=llI1l1IlI1});
llI1l1IlI1.MouseButton1Click:Connect(function() 
l1I1Ill1111(l1Il1lIII1);
l1I1lI1I1l1II:Select(ll1l1ll1lII);
lIIII111lI1I(lIIl1Il1llI.Callback or lIIl1Il1llI[2]) end) end;


l1I1lI1I1l1II:Select(1);
l1I1lI1I1l1II._frame=llllIIl1l1ll;
return l1I1lI1I1l1II end;


function ll1Ill1111I11:Label(lll11II11l1l1) 
local lIlII1lIIlI1=self:_row(l11II1lI1("",60),nil,30);
lIlII1lIIlI1._frame.BackgroundTransparency=1;
local l111IlIll1II=lIlII1lIIlI1._frame:FindFirstChildOfClass(l11II1lI1("\251\153\187\182\119\113\45\226",79));
if l111IlIll1II then 
l111IlIll1II.Enabled=false end;

if l11111Ill1l1.Window and l11111Ill1l1.Window._phone then 

for l111IIII1lIll,lllIlIlIIIl in ipairs(lIlII1lIIlI1._frame:GetChildren()) do 
if lllIlIlIIIl:IsA(l11II1lI1("\155\164\159\162\43",179)) then 
lllIlIlIIIl.BackgroundTransparency=1 end end;


lIlII1lIIlI1._title.Position=UDim2.new(0,14,0,0) end;

lIlII1lIIlI1._title.Text=l11111Ill1l1:Words(lll11II11l1l1) or l11II1lI1("",43);
lIlII1lIIlI1._title.Font=Enum.Font.Gotham;
lIlII1lIIlI1._title.TextSize=12;
lIlII1lIIlI1._title.TextColor3=l11111Ill1l1.Theme.SubText;
table.insert(l11111Ill1l1._themed,{lIlII1lIIlI1._title,l11II1lI1("\224\49\139\212\141\149\156\92\122\103",44),l11II1lI1("\116\97\24\226\201\7\0",238)});
function lIlII1lIIlI1:Set(llI1I1111II) 
self._title.Text=l11111Ill1l1:Words(llI1I1111II) end;

return lIlII1lIIlI1 end;


function ll1Ill1111I11:Paragraph(ll1I1IlIlll,l1l11II11llI) 
self._count=self._count + 1;
local lIl1111111I=ll11I1IIIl1l(l11II1lI1("\50\28\192\215\135",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lll1l1Il11lll(lIl1111111I,l11II1lI1("\56\140\169\223\235\148\70\87\4\63\161\54\251\61\93\45",29),l11II1lI1("\47\60\59\254\228",224));
lII1l1l1111I(lIl1111111I,12);
lI11Il1l1III(lIl1111111I,l11II1lI1("\88\142\124\214\253\157",91));
lI1I1llI1l1l(lIl1111111I,14,14,11,12);
ll1lI1Il(lIl1111111I,4);
local lI11I1lIIIll=l11II1I1({Parent=lIl1111111I,Text=ll1I1IlIlll or l11II1lI1("",19),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IlI1lIIIIl=l11II1I1({Parent=lIl1111111I,Text=l11111Ill1l1:Words(l1l11II11llI) or l11II1lI1("",149),Font=Enum.Font.Gotham,TextSize=12,Color=l11II1lI1("\23\241\65\68\27\50\212",220),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IlI1lIIIIl.Visible=l1IlI1lIIIIl.Text ~= l11II1lI1("",34);
local lIlIIl1I1I={Name=ll1I1IlIlll,_frame=lIl1111111I};
function lIlIIl1I1I:Set(lI11ll1I1l,l1l1IlI1I) 
lI11I1lIIIll.Text=lI11ll1I1l or lI11I1lIIIll.Text;
l1IlI1lIIIIl.Text=l11111Ill1l1:Words(l1l1IlI1I) or l1IlI1lIIIIl.Text;
l1IlI1lIIIIl.Visible=l1IlI1lIIIIl.Text ~= l11II1lI1("",224) end;

return lIlIIl1I1I end;



function ll1Ill1111I11:Custom(lllllI11Ill) 
self._count=self._count + 1;
return ll11I1IIIl1l(l11II1lI1("\130\118\194\253\155",92),{Size=UDim2.new(1,0,0,lllllI11Ill or 0),AutomaticSize=(lllllI11Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11111Ill1l1.Create=ll11I1IIIl1l;

if l11111Ill1l1.ShowDescriptions == nil then 
l11111Ill1l1.ShowDescriptions=false end;

l11111Ill1l1.Corner=lII1l1l1111I;
l11111Ill1l1.Stroke=lI11Il1l1III;
l11111Ill1l1.Label=l11II1I1;
l11111Ill1l1.List=ll1lI1Il;
l11111Ill1l1.Pad=lI1I1llI1l1l;
l11111Ill1l1.Tween=lI1llI1I1;
l11111Ill1l1.Hover=l1ll11IlIll1;
l11111Ill1l1.Press=l1I1Ill1111;
l11111Ill1l1.Holdable=lIl1IIIlI;
l11111Ill1l1.Draggable=l1I11II1;





local lI11I11IllI=300;

function lIlll11lIIlI:_panelLayer() 
if not self._panelShade then 

local l1lIllll=ll11I1IIIl1l(l11II1lI1("\160\139\89\78\32\22\158\53\240\196",65),{Name=l11II1lI1("\4\213\125\101\2\9\56\242\12\81",204),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11II1lI1("",50),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1lIllll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1lIllll end;

return self._panelShade end;


function lIlll11lIIlI:_makePanel(l11lIlllllIII) 
local ll1Il1IIIl11l=self;
self:_panelLayer();
local lIl11I11=Color3.new(1,1,1);
local l1Il1III111=ll11I1IIIl1l(l11II1lI1("\103\134\146\222\248\87\216\39\255\228\32",130),{Name=l11II1lI1("\118\252\61\243\255",167),Size=UDim2.new(0,lI11I11IllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lll1l1Il11lll(l1Il1III111,l11II1lI1("\157\11\116\189\85\231\237\153\170\186\82\133\222\252\104\162",57),l11II1lI1("\102\95\146\161\245\193\85\132\65\158",145));
lII1l1l1111I(l1Il1III111,16);
lI11Il1l1III(l1Il1III111);
local l1l1II1ll=ll11I1IIIl1l(l11II1lI1("\162\237\153\133\157\99\97",62),{Parent=l1Il1III111});


local llIlI1l1l1=ll11I1IIIl1l(l11II1lI1("\75\116\47\18\155",99),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1Il1III111});
lll1l1Il11lll(ll11I1IIIl1l(l11II1lI1("\135\62\134\80\173",198),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIlI1l1l1}),l11II1lI1("\83\253\116\166\127\27\183\85\233\208\153\185\160\112\102\115",22),l11II1lI1("\168\94\172\102\77\45",171));
local l1I1III1l1=ll11I1IIIl1l(l11II1lI1("\193\198\187\187\169",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11,BorderSizePixel=0,Parent=llIlI1l1l1});
local ll11II1lIlI1=lI1IIl1IllI(l1I1III1l1,90);
ll11II1lIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11II1I1({Parent=llIlI1l1l1,Text=l11lIlllllIII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI1lI1lI1=ll11I1IIIl1l(l11II1lI1("\44\65\93\220\65\164\96\97\187\90",20),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11II1lI1("",123),AutoButtonColor=false,Parent=llIlI1l1l1});







lll1l1Il11lll(llI1lI1lI1,l11II1lI1("\118\181\16\75\41\8\31\198\230\176\182\23\95\142\86\118",172),l11II1lI1("\139\97\122",98));
lII1l1l1111I(llI1lI1lI1,12);
local lll1l11IIll1=ll11I1IIIl1l(l11II1lI1("\249\56\86\155\119",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11,BackgroundTransparency=1,Parent=llI1lI1lI1});
lII1l1l1111I(lll1l11IIll1,12);
lI1IIl1IllI(lll1l11IIll1);
local l11l1II1lI=ll11I1IIIl1l(l11II1lI1("\71\254\70\144\109",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl11I11,ZIndex=2,Parent=llI1lI1lI1});
lII1l1l1111I(l11l1II1lI,10);
llI1lI1lI1.Visible=l11lIlllllIII.Type == l11II1lI1("\64\97\166\189\238\166",161);
local function lIlI1I11I(l11IIlll1I1) 
if l11lIlllllIII.Type ~= l11II1lI1("\176\145\86\109\62\22",81) then 
return  end;

local llIIl11IIl=(l11IIlll1I1 and ll1IIIIIl) or llIllI1ll1lll;
lI1llI1I1(lll1l11IIll1,llIIl11IIl,{BackgroundTransparency=(l11lIlllllIII.Value and 0) or 1});
lI1llI1I1(l11l1II1lI,(l11IIlll1I1 and ll1IIIIIl) or lI11l11l11l1l,{Position=(l11lIlllllIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11lIlllllIII._panelSync=lIlI1I11I;
llI1lI1lI1.MouseButton1Click:Connect(function() 
l11lIlllllIII:Tap() end);

local llIl1l11I=ll11I1IIIl1l(l11II1lI1("\31\128\98\161\198\32\19\181\154\255\198",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lIll11.x,Parent=llIlI1l1l1});







lll1l1Il11lll(llIl1l11I,l11II1lI1("\147\134\19\174\130\97\48\226\21\159\249",229),l11II1lI1("\169\190\48\189\98\186\203",197));
llIl1l11I.MouseButton1Click:Connect(function() 
ll1Il1IIIl11l:ClosePanel() end);



local l1Ill1l1I=ll11I1IIIl1l(l11II1lI1("\71\151\33\47\66\118\121\189\207\178\167\57\190\100",140),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Il1III111});









lll1l1Il11lll(l1Ill1l1I,l11II1lI1("\197\193\202\36\44\96\127\161\9\224\17\108\155\105\248\247\106\93\90\200",16),l11II1lI1("\31\183\118",122));
local l1l1IlIl1lII=ll1lI1Il(l1Ill1l1I,6);
lI1I1llI1l1l(l1Ill1l1I,10,12,10,10);


local lI11lIl11=ll11I1IIIl1l(l11II1lI1("\80\223\34\235\134",151),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1Il1III111});
lll1l1Il11lll(ll11I1IIIl1l(l11II1lI1("\162\150\34\29\123",124),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11lIl11}),l11II1lI1("\63\23\125\68\201\119\180\27\117\174\125\198\234\135\178\233",19),l11II1lI1("\172\126\5\217\57\144",25));
local function lIlIll1l11Il1(lI11IIl1,llII1Illll111,l11III1ll1Il1) 
local l1III11l1l=ll11I1IIIl1l(l11II1lI1("\159\95\182\13\20\77\4\30\210\216",155),{Size=UDim2.new(0.5,l11III1ll1Il1,0,34),Position=UDim2.new(llII1Illll111,((llII1Illll111 == 0) and 10) or 4,0,8),Text=l11II1lI1("",71),AutoButtonColor=false,Parent=lI11lIl11});






lll1l1Il11lll(l1III11l1l,l11II1lI1("\84\67\91\160\167\254\210\53\149\77\191\226\16\227\73\43",144),l11II1lI1("\227\132\66\174\30\63\39",154));
lII1l1l1111I(l1III11l1l,10);
lI11Il1l1III(l1III11l1l);
l11II1I1({Parent=l1III11l1l,Text=lI11IIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lI1l11I=ll11I1IIIl1l(l11II1lI1("\180\37\148\126\73\53\237",230),{Parent=l1III11l1l});
l1III11l1l.MouseButton1Click:Connect(function() 
l1I1Ill1111(l1lI1l11I) end);

return l1III11l1l end;

local lIIlIlII=lIlIll1l11Il1(l11II1lI1("\10\97\54\173\23",52),0,- 14);
local l1lIl111=lIlIll1l11Il1(l11II1lI1("\113\197\105\253\28\118\232\120\248\233\143",38),0.5,- 14);
if l11lIlllllIII.Type ~= l11II1lI1("\174\164\53\142\107\167",197) then 
l1lIl111.Visible=false;
lIIlIlII.Size=UDim2.new(1,- 20,0,34) end;


local l1lIllllI11I=setmetatable({Window=self,Name=l11lIlllllIII.Name,Hint=l11II1lI1("",183),_sections={},_page=l1Ill1l1I,PanelOf=l11lIlllllIII,Owner=(l11lIlllllIII._tab and (l11lIlllllIII._tab.Owner or l11lIlllllIII._tab)) or nil},lII1l1lI1I1l);








local ll1lllIII=l1lIllllI11I:Section(l11II1lI1("",234));

local ll11IlI1111l={};
local llIIl1lIl1=setmetatable({},{__index=function(l1Il1IIlI,lIIl11ll1IllI) 

local lIIIl11I1=ll1lllIII[lIIl11ll1IllI];
if type(lIIIl11I1) ~= l11II1lI1("\169\111\9\197\86\236\221\178",41) then 
return lIIIl11I1 end;

return function(l1IlII1lIII,lI11l111lll1I,...) 
local llIll1lII1=lIIIl11I1(ll1lllIII,lI11l111lll1I,...);
if ((type(lI11l111lll1I) == l11II1lI1("\66\236\65\138\230",183)) and (type(llIll1lII1) == l11II1lI1("\174\108\72\56\9",189))) and llIll1lII1.Flag then 
table.insert(ll11IlI1111l,{el=llIll1lII1,default=lI11l111lll1I.Default}) end;

return llIll1lII1 end end});



lIIlIlII.MouseButton1Click:Connect(function() 
for lIlIlIII1,l1l1lI11 in ipairs(ll11IlI1111l) do 
local lIl11IllIl,l1l1lI1l=l1l1lI11.el,l1l1lI11.default;
if l1l1lI1l == nil then 
if lIl11IllIl.Type == l11II1lI1("\201\199\91\237\66\144",165) then 
l1l1lI1l=lIl11IllIl.Min elseif lIl11IllIl.Type == l11II1lI1("\36\65\45\11\25\225\240\181\149",190) then 

l1l1lI1l=lIl11IllIl.Options and lIl11IllIl.Options[1] elseif lIl11IllIl.Type == l11II1lI1("\10\47\31\21\217\235",191) then 

l1l1lI1l=false end end;


if (l1l1lI1l ~= nil) and lIl11IllIl.Set then 
pcall(lIl11IllIl.Set,lIl11IllIl,l1l1lI1l) end end end);



l1lIl111.MouseButton1Click:Connect(function() 
local ll1ll1lI1lI=l11111Ill1l1.OnToggleHold;
if ll1ll1lI1lI then 
ll1ll1lI1lI(l11lIlllllIII) end end);




local lI11lIll1l1I=ll11I1IIIl1l(l11II1lI1("\179\166\51\142\98\128\202\26\238\162\132",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11lIlllllIII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11II1lI1("",149),ZIndex=3,Parent=l11lIlllllIII._frame});








local llIlll1lIIIl=ll11I1IIIl1l(l11II1lI1("\114\132\93\42\217\0\154\186\163\158",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lIll11.settings,ZIndex=3,Parent=lI11lIll1l1I});








lll1l1Il11lll(llIlll1lIIIl,l11II1lI1("\132\171\239\216\91\182\68\146\228\8\189",163),l11II1lI1("\169\190\48\189\98\186\203",197));
l11lIlllllIII._gear=lI11lIll1l1I;
local ll1l1I11=ll11I1IIIl1l(l11II1lI1("\130\141\249\229\253\67\65",30),{Parent=lI11lIll1l1I});
lI11lIll1l1I.MouseButton1Click:Connect(function() 
l1I1Ill1111(ll1l1I11);
if ll1Il1IIIl11l._openPanel == l11lIlllllIII then 
ll1Il1IIIl11l:ClosePanel() else 

ll1Il1IIIl11l:OpenPanel(l11lIlllllIII) end end);


ll11ll1l1lI1(l11lIlllllIII,(l11lIlllllIII._right or 70) + 42);

l11lIlllllIII._panelFrame,l11lIlllllIII._panelScale,l11lIlllllIII._panelBody,l11lIlllllIII._panelList=l1Il1III111,l1l1II1ll,l1Ill1l1I,l1l1IlIl1lII;
l1I11II1(llIlI1l1l1,l1Il1III111,function(lll111Il1I) 
if lll111Il1I then 
ll1Il1IIIl11l:_keepPanelOnScreen(l1Il1III111);
local l111l1Ill1=l1Il1III111.Position;
ll1Il1IIIl11l.Settings.panelPos={l111l1Ill1.X.Offset,l111l1Ill1.Y.Offset};
ll1Il1IIIl11l:_queueSave() end end);


lIlI1I11I(true);
return llIIl1lIl1 end;


function lIlll11lIIlI:_keepPanelOnScreen(l1llll1l) 
local l1llI1I1llII=self._panelShade.AbsoluteSize;
local lIlll11I11=l1llll1l.AbsoluteSize;
local l1l1l11I1=l1llll1l.Position;
l1llll1l.Position=UDim2.fromOffset(math.clamp(l1l1l11I1.X.Offset,6,math.max(6,(l1llI1I1llII.X - lIlll11I11.X) - 6)),math.clamp(l1l1l11I1.Y.Offset,6,math.max(6,(l1llI1I1llII.Y - lIlll11I11.Y) - 6))) end;





function lIlll11lIIlI:OpenPanel(llIIIlIII1llI) 
if not llIIIlIII1llI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIIIlIII1llI) then 
self:ClosePanel(true) end;

local l11l11lIIl=self:_panelLayer();
local lII111II11I=llIIIlIII1llI._panelFrame;
local lII1I11IlI1l=l11l11lIIl.AbsoluteSize;

local lllIIIIIII=llIIIlIII1llI._panelList.AbsoluteContentSize.Y + 20;
local l1lI1l1llII1I=math.clamp(lllIIIIIII,70,math.max(120,(lII1I11IlI1l.Y * 0.8) - 100)) + 100;
local ll11IlI1ll=math.min(lI11I11IllI,lII1I11IlI1l.X - 24);
lII111II11I.Size=UDim2.fromOffset(ll11IlI1ll,l1lI1l1llII1I);
local ll11IlI111=self.Settings.panelPos;
if ((type(ll11IlI111) == l11II1lI1("\176\102\126\36\28",98)) and tonumber(ll11IlI111[1])) and tonumber(ll11IlI111[2]) then 
lII111II11I.Position=UDim2.fromOffset(ll11IlI111[1],ll11IlI111[2]) else 


local l1I1lII1Il1=self.Main.AbsolutePosition - l11l11lIIl.AbsolutePosition;
local lllIIIIl11=self.Main.AbsoluteSize;
local lllI111l1Il1l=(l1I1lII1Il1.X + lllIIIIl11.X) + 10;
if (lllI111l1Il1l + ll11IlI1ll) > (lII1I11IlI1l.X - 6) then 
lllI111l1Il1l=((l1I1lII1Il1.X + lllIIIIl11.X) - ll11IlI1ll) - 14 end;

lII111II11I.Position=UDim2.fromOffset(lllI111l1Il1l,l1I1lII1Il1.Y + 60) end;

self:_keepPanelOnScreen(lII111II11I);
llIIIlIII1llI._panelSync(true);
l11l11lIIl.Visible=true;
lII111II11I.Visible=true;
lII111II11I.GroupTransparency=1;
llIIIlIII1llI._panelScale.Scale=0.92;
lI1llI1I1(lII111II11I,lll1l1llIll11,{GroupTransparency=0});
lI1llI1I1(llIIIlIII1llI._panelScale,lI11l11l11l1l,{Scale=1});
self._openPanel=llIIIlIII1llI end;


function lIlll11lIIlI:ClosePanel(lI1IIl111) 
local lI1I1lI1IIl=self._openPanel;
if not lI1I1lI1IIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1111I1I=lI1I1lI1IIl._panelFrame;
if lI1IIl111 then 
ll1111I1I.Visible=false;
return  end;

lI1llI1I1(ll1111I1I,llIllI1ll1lll,{GroupTransparency=1});
lI1llI1I1(lI1I1lI1IIl._panelScale,llIllI1ll1lll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1I1lI1IIl then 
ll1111I1I.Visible=false end end) end;








function lIlll11lIIlI:_configPath(lllIIl1l1) 
return self.ConfigFolder .. (l11II1lI1("\212",200) .. (lllIIl1l1 .. l11II1lI1("\72\56\59\244\254",224))) end;


function lIlll11lIIlI:SaveConfig(ll1I11I1ll) 
local llIlI11l1111={theme=l11111Ill1l1.ThemeName,accent=(l11111Ill1l1._accentOverride and {l11111Ill1l1._accentOverride.R,l11111Ill1l1._accentOverride.G,l11111Ill1l1._accentOverride.B}) or nil,accent2=(l11111Ill1l1._accent2Override and {l11111Ill1l1._accent2Override.R,l11111Ill1l1._accent2Override.G,l11111Ill1l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llll1IlI,ll1I1l1l1 in pairs(l11111Ill1l1._pendingFlags or {}) do 
llIlI11l1111.flags[llll1IlI]=ll1I1l1l1 end;

for ll111l1IlII,lI1llIlII1Il1 in pairs(l11111Ill1l1._pendingKeys or {}) do 
llIlI11l1111.keys[ll111l1IlII]=lI1llIlII1Il1 end;

for l1Il1ll1I11l,lll1l1Il1Ill1 in pairs(l11111Ill1l1.Options) do 
llIlI11l1111.flags[l1Il1ll1I11l]=lll1l1Il1Ill1:Get();
if (lll1l1Il1Ill1.Type == l11II1lI1("\176\139\36\23\114\79",124)) and lll1l1Il1Ill1.Key then 
llIlI11l1111.keys[l1Il1ll1I11l]=lll1l1Il1Ill1.Key end end;


return l11111Ill1l1:WriteJSON(self:_configPath(ll1I11I1ll or l11II1lI1("\5\17\183\159\237\203\246\38",252)),llIlI11l1111) end;


function lIlll11lIIlI:LoadConfig(lllI1I1l1) 
local lI1IlI1I1=l11111Ill1l1:ReadJSON(self:_configPath(lllI1I1l1 or l11II1lI1("\27\62\166\6\244\35\73\139",69)));
if type(lI1IlI1I1) ~= l11II1lI1("\5\157\213\1\221",118) then 
return false end;

self._loading=true;
if lI1IlI1I1.theme and l11111Ill1l1.ThemeAlias[lI1IlI1I1.theme] then 
lI1IlI1I1.theme=l11111Ill1l1.ThemeAlias[lI1IlI1I1.theme] end;

if lI1IlI1I1.theme and l11111Ill1l1.Themes[lI1IlI1I1.theme] then 
l11111Ill1l1.ThemeName=lI1IlI1I1.theme end;

if type(lI1IlI1I1.accent) == l11II1lI1("\203\43\85\154\119",89) then 
l11111Ill1l1._accentOverride=Color3.new(lI1IlI1I1.accent[1],lI1IlI1I1.accent[2],lI1IlI1I1.accent[3]) else 

l11111Ill1l1._accentOverride=nil end;

if type(lI1IlI1I1.accent2) == l11II1lI1("\112\165\1\60\91",156) then 
l11111Ill1l1._accent2Override=Color3.new(lI1IlI1I1.accent2[1],lI1IlI1I1.accent2[2],lI1IlI1I1.accent2[3]) else 

l11111Ill1l1._accent2Override=nil end;

l111III1(true);
if type(lI1IlI1I1.settings) == l11II1lI1("\127\184\14\113\169",56) then 
for ll1Il111,l1llIllll11lI in pairs(lI1IlI1I1.settings) do 
self.Settings[ll1Il111]=l1llIllll11lI end;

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



l11111Ill1l1._pendingFlags={};
for lI11l1IlIll,lI1lIIIl1l1I in pairs(lI1IlI1I1.flags or {}) do 
local l1l1lIllII1l=l11111Ill1l1.Options[lI11l1IlIll];
if l1l1lIllII1l then 
pcall(l1l1lIllII1l.Set,l1l1lIllII1l,lI1lIIIl1l1I) else 

l11111Ill1l1._pendingFlags[lI11l1IlIll]=lI1lIIIl1l1I end end;




for lIl11l11111,lIIIl1I1IlI in pairs(lI1IlI1I1.flags or {}) do 
local llI111IIl1I=l11111Ill1l1.Options[lIl11l11111];
if llI111IIl1I and (type(lIIIl1I1IlI) ~= l11II1lI1("\202\129\186\190\112",95)) then 
local lllI1ll11,lI1l1Il1lI=pcall(llI111IIl1I.Get,llI111IIl1I);
if lllI1ll11 and (lI1l1Il1lI ~= lIIIl1I1IlI) then 
pcall(llI111IIl1I.Set,llI111IIl1I,lIIIl1I1IlI) end end end;



l11111Ill1l1._pendingKeys={};
for l1llI111111,llIIl1lIIl in pairs(lI1IlI1I1.keys or {}) do 
local lII11lllll111=l11111Ill1l1.Options[l1llI111111];
if lII11lllll111 and lII11lllll111.SetKey then 
lII11lllll111:SetKey(llIIl1lIIl) elseif not lII11lllll111 then 

l11111Ill1l1._pendingKeys[l1llI111111]=llIIl1lIIl end end;


self._loading=false;
lI1I1II1l();
return true end;


function lIlll11lIIlI:ListConfigs() 
local l1l11I1II1ll={};
if type(listfiles) ~= l11II1lI1("\57\159\249\53\198\124\109\2",185) then 
return l1l11I1II1ll end;

local lI1l1llIll1,llllI1ll=pcall(listfiles,self.ConfigFolder);
if (not lI1l1llIll1) or (type(llllI1ll) ~= l11II1lI1("\123\187\197\10\7",233)) then 
return l1l11I1II1ll end;

for l1llI1l1,llI11I1Il in ipairs(llllI1ll) do 
local l1I1III1II=string.match(llI11I1Il,l11II1lI1("\108\5\207\69\110\78\177\56\234\52\13\213\77\235\150",241));
if l1I1III1II and (l1I1III1II ~= l11II1lI1("\53\59\245\245\177\98\252\68",225)) then 
table.insert(l1l11I1II1ll,l1I1III1II) end end;


table.sort(l1l11I1II1ll);
return l1l11I1II1ll end;


function lIlll11lIIlI:DeleteConfig(lI1II11l) 
if type(delfile) == l11II1lI1("\124\56\4\119\88\111\166\172",125) then 
pcall(delfile,self:_configPath(lI1II11l)) end end;



function lIlll11lIIlI:_queueSave() 
if ((not lIIIllIlIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIIIlIIl=self._saveToken;
task.delay(1,function() 
if (lllIIIlIIl == self._saveToken) and (l11111Ill1l1.Window == self) then 
self._savePending=false;
self:SaveConfig(l11II1lI1("\62\159\227\57\193\116\116\9",185)) end end) end;








function l11111Ill1l1:OnUnload(lI1Il1ll) 
table.insert(l11111Ill1l1._unloadCallbacks,lI1Il1ll) end;


function l11111Ill1l1:Unload() 

local ll1III1I111I1=l11111Ill1l1.Window;
if ll1III1I111I1 and ll1III1I111I1._savePending then 
ll1III1I111I1._savePending=false;
pcall(ll1III1I111I1.SaveConfig,ll1III1I111I1,l11II1lI1("\128\25\179\114\91\56\254\21",230)) end;

for l1II1II1lI,lIlIll111l in ipairs(l11111Ill1l1._unloadCallbacks) do 
pcall(lIlIll111l) end;

for ll1ll1l1,llI11I1llI in ipairs(l11111Ill1l1._connections) do 
pcall(function() 
llI11I1llI:Disconnect() end) end;


local llI1IlI11l1=l11111Ill1l1.Window;
if llI1IlI11l1 then 
llI1IlI11l1.Settings.blur=false;
l11111Ill1l1.Window=nil;
pcall(function() 
llI1IlI11l1:_applyBlur() end);

if llI1IlI11l1._blur then 
llI1IlI11l1._blur:Destroy() end;

if llI1IlI11l1._dimGui then 
llI1IlI11l1._dimGui:Destroy() end;

if llI1IlI11l1._flashLight then 
llI1IlI11l1._flashLight:Destroy() end;

if llI1IlI11l1.Gui then 
llI1IlI11l1.Gui:Destroy() end end;


l11111Ill1l1._unloadCallbacks={};
l11111Ill1l1._connections={};
l11111Ill1l1._themed={};
l11111Ill1l1._gradients={};
l11111Ill1l1.Options={};
l11111Ill1l1.Flags={};
l11111Ill1l1.Listeners={};
local l11I1lll=(getgenv and getgenv()) or _G;
l11I1lll.Nocturne_Unload=nil end;



do 
local function llIl1lI1l(lII1llIIII) 
if type(lII1llIIII) ~= l11II1lI1("\108\94\37\255\28\178",249) then 
return lII1llIIII end;

local l1lIlllI=string.match(lII1llIIII,l11II1lI1("\120\58\38\246\249\220\15\231\203",160));
if l1lIlllI then 
return (((# l1lIlllI) <= 22) and l1lIlllI) or nil end;

local lI1I1111Ill11=(string.match(lII1llIIII,l11II1lI1("\170\60\157\77\39\31\30\214\187",108)) or string.match(lII1llIIII,l11II1lI1("\78\57\254\5\182\153\204\250",58))) or lII1llIIII;
if (# lI1I1111Ill11) <= 36 then 
return lI1I1111Ill11 end;

return nil end;

for lll11III1lIII,l1l11Illl111I in ipairs({l11II1lI1("\48\200\219\143\181\1",194),l11II1lI1("\20\24\115\114\105\173",142),l11II1lI1("\85\87\79\150\149\242\217\85\239",128),l11II1lI1("\43\200\168\118\166\10\37\82",137),l11II1lI1("\35\179\138\209\232",13),l11II1lI1("\196\72\135\66\28\220",7),l11II1lI1("\107\27\57\183\33\209\45\70\143\129\49",68)}) do 
local l1IllIIIllIlI=ll1Ill1111I11[l1l11Illl111I];
ll1Ill1111I11[l1l11Illl111I]=function(lIIlIIl1IIIll,lIIIIlIl1l,...) 
if (((type(lIIIIlIl1l) == l11II1lI1("\47\232\62\65\121",104)) and lIIIIlIl1l.Description) and l11111Ill1l1.Window) and l11111Ill1l1.Window._phone then 
lIIIIlIl1l.Description=llIl1lI1l(lIIIIlIl1l.Description) end;

return l1IllIIIllIlI(lIIlIIl1IIIll,lIIIIlIl1l,...) end end;


local lIl1l1II1l=ll1Ill1111I11.Paragraph;
ll1Ill1111I11.Paragraph=function(ll1l11llI,l11IIlll11,lII111ll1) 
if (l11111Ill1l1.Window and l11111Ill1l1.Window._phone) and (type(lII111ll1) == l11II1lI1("\101\86\74\162\174\235",144)) then 
lII111ll1=string.match(lII111ll1,l11II1lI1("\10\191\66\21\44\186\6\224\115",242)) or lII111ll1;
if (# lII111ll1) > 90 then 
lII111ll1=string.sub(lII111ll1,1,87) .. l11II1lI1("\228\83\116",173) end end;


return lIl1l1II1l(ll1l11llI,l11IIlll11,lII111ll1) end end;



return l11111Ill1l1 end)(...)
