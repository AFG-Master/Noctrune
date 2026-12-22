-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlll1I1I1I1I={};local lIllIl1I1={68,63,23,60,89,159,233,46,134,7,37,212,86,2,176,60};local function l1lII11lllI1l(l1I1IIl1II,lI1Ill1lI1lI1) local ll11I111l11Il=l1I1IIl1II..lI1Ill1lI1lI1;local l1IllI1Il=lIlll1I1I1I1I[ll11I111l11Il];if l1IllI1Il then return l1IllI1Il end;l1IllI1Il={};for ll11l1II111=1,#l1I1IIl1II do local lI11llI11l1=string.byte(l1I1IIl1II,ll11l1II111);l1IllI1Il[ll11l1II111]=string.char(bit32.bxor(bit32.bxor(lI11llI11l1,lIllIl1I1[((ll11l1II111-1+lI1Ill1lI1lI1)%16)+1]),((ll11l1II111-1)*7+lI1Ill1lI1lI1)%256)) end;l1IllI1Il=table.concat(l1IllI1Il);lIlll1I1I1I1I[ll11I111l11Il]=l1IllI1Il;return l1IllI1Il end;













local l1lll1ll=game:GetService(l1lII11lllI1l("\93\168\234\62\147\2\40",84));
local llI1l11llI1l=game:GetService(l1lII11lllI1l("\91\211\66\3\120\116\110\21\172\204\30\185",13));
local l1lIlI11II1II=game:GetService(l1lII11lllI1l("\81\11\60\27\76\146\243\42\138\43\198\43\180\240\113\240",64));
local l1IlI1l1I1lIl=game:GetService(l1lII11lllI1l("\45\49\173\104\52\222\104\210\230\6\139",114));
local ll1l1l1IlIlIl=game:GetService(l1lII11lllI1l("\77\241\181\3\190\216\188\130\92\54",203));

local lIll1IlI1=l1lll1ll.LocalPlayer;



local function l1ll11l1IlI() 
local l1lIIIIll1I=l1lIlI11II1II.TouchEnabled and (not l1lIlI11II1II.KeyboardEnabled);
pcall(function() 
local llIl111lI=l1lIlI11II1II:GetPlatform();
if (llIl111lI == Enum.Platform.IOS) or (llIl111lI == Enum.Platform.Android) then 
l1lIIIIll1I=true end end);


return l1lIIIIll1I end;


local ll11IllI1l1={Version=l1lII11lllI1l("\182\139\201\22\119",146),Flags={},Options={},Listeners={},Theme={},ThemeName=l1lII11lllI1l("\73\209\83\19\100\66",13),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














ll11IllI1l1.IsMobile=l1ll11l1IlI();


function ll11IllI1l1:Words(lI1l111l) 
if self.IsMobile or (type(lI1l111l) ~= l1lII11lllI1l("\28\224\185\9\133\253",187)) then 
return lI1l111l end;

return lI1l111l:gsub(l1lII11lllI1l("\74\197\73\185\230\32\178\212\126\220\238\183\232\156\236",134),l1lII11lllI1l("\86\89\32\235\156",2)):gsub(l1lII11lllI1l("\175\147\86\137\87\64\159\113\63\193\1\125\115\38\22",21),l1lII11lllI1l("\9\45\147\14\119",60)):gsub(l1lII11lllI1l("\49\14\18\124\84\177\231\206\126\251\150\47\169\140\67\216",80),l1lII11lllI1l("\105\25\228\79\221\238",149)) end;


function ll11IllI1l1:PhoneOnly(l111IllII) 
if (not self.IsMobile) and l111IllII then 
l111IllII._hidden=true;
l111IllII._frame.Visible=false;
if l111IllII._entry then 
l111IllII._entry.Hidden=true end end;


return l111IllII end;






local l1I1111I1=Color3.fromRGB;

ll11IllI1l1.Themes={Future={Background=l1I1111I1(9,9,11),Sidebar=l1I1111I1(13,12,14),Surface=l1I1111I1(21,20,23),SurfaceHover=l1I1111I1(30,27,30),Inset=l1I1111I1(15,14,16),Stroke=l1I1111I1(44,38,41),Text=l1I1111I1(242,240,241),SubText=l1I1111I1(166,160,164),Muted=l1I1111I1(104,98,102),Off=l1I1111I1(56,50,53),Accent=l1I1111I1(230,28,48),Accent2=l1I1111I1(255,72,72),OnAccent=l1I1111I1(255,255,255)},Mint={Background=l1I1111I1(15,16,21),Sidebar=l1I1111I1(18,19,25),Surface=l1I1111I1(24,26,33),SurfaceHover=l1I1111I1(31,34,43),Inset=l1I1111I1(17,18,23),Stroke=l1I1111I1(37,40,51),Text=l1I1111I1(236,237,241),SubText=l1I1111I1(154,157,170),Muted=l1I1111I1(94,98,114),Off=l1I1111I1(53,56,69),Accent=l1I1111I1(61,220,151),Accent2=l1I1111I1(43,181,200),OnAccent=l1I1111I1(11,12,16)},Aurora={Background=l1I1111I1(14,11,26),Sidebar=l1I1111I1(17,14,31),Surface=l1I1111I1(25,20,42),SurfaceHover=l1I1111I1(33,27,54),Inset=l1I1111I1(16,13,29),Stroke=l1I1111I1(44,37,70),Text=l1I1111I1(240,236,255),SubText=l1I1111I1(163,154,196),Muted=l1I1111I1(100,92,135),Off=l1I1111I1(58,50,88),Accent=l1I1111I1(155,123,255),Accent2=l1I1111I1(79,209,255),OnAccent=l1I1111I1(12,10,22)},Sakura={Background=l1I1111I1(18,13,17),Sidebar=l1I1111I1(22,16,21),Surface=l1I1111I1(30,21,27),SurfaceHover=l1I1111I1(40,28,36),Inset=l1I1111I1(20,14,18),Stroke=l1I1111I1(54,38,49),Text=l1I1111I1(250,236,244),SubText=l1I1111I1(190,155,175),Muted=l1I1111I1(128,96,115),Off=l1I1111I1(72,50,64),Accent=l1I1111I1(255,143,184),Accent2=l1I1111I1(196,139,255),OnAccent=l1I1111I1(26,10,18)},[l1lII11lllI1l("\64\218\146\56",219)]={Background=l1I1111I1(0,0,0),Sidebar=l1I1111I1(5,5,5),Surface=l1I1111I1(12,12,12),SurfaceHover=l1I1111I1(19,19,19),Inset=l1I1111I1(3,3,3),Stroke=l1I1111I1(28,28,28),Text=l1I1111I1(244,244,247),SubText=l1I1111I1(150,150,160),Muted=l1I1111I1(92,92,102),Off=l1I1111I1(42,42,42),Accent=l1I1111I1(236,236,242),Accent2=l1I1111I1(150,156,172),OnAccent=l1I1111I1(0,0,0)},[l1lII11lllI1l("\52\177\6\39\206\75\235\76",87)]={Background=l1I1111I1(0,1,4),Sidebar=l1I1111I1(5,6,9),Surface=l1I1111I1(12,13,16),SurfaceHover=l1I1111I1(19,20,23),Inset=l1I1111I1(3,4,7),Stroke=l1I1111I1(28,29,32),Text=l1I1111I1(244,244,247),SubText=l1I1111I1(150,150,160),Muted=l1I1111I1(92,92,102),Off=l1I1111I1(42,43,46),Accent=l1I1111I1(64,140,255),Accent2=l1I1111I1(0,212,255),OnAccent=l1I1111I1(0,6,20)},[l1lII11lllI1l("\172\66\224\126\104\147",6)]={Background=l1I1111I1(3,0,0),Sidebar=l1I1111I1(8,5,5),Surface=l1I1111I1(15,12,12),SurfaceHover=l1I1111I1(22,19,19),Inset=l1I1111I1(6,3,3),Stroke=l1I1111I1(31,28,28),Text=l1I1111I1(244,244,247),SubText=l1I1111I1(150,150,160),Muted=l1I1111I1(92,92,102),Off=l1I1111I1(45,42,42),Accent=l1I1111I1(255,59,72),Accent2=l1I1111I1(200,24,72),OnAccent=l1I1111I1(20,0,4)},[l1lII11lllI1l("\121\224\115\87\131\19\94",7)]={Background=l1I1111I1(2,0,4),Sidebar=l1I1111I1(7,5,9),Surface=l1I1111I1(14,12,16),SurfaceHover=l1I1111I1(21,19,23),Inset=l1I1111I1(5,3,7),Stroke=l1I1111I1(30,28,32),Text=l1I1111I1(244,244,247),SubText=l1I1111I1(150,150,160),Muted=l1I1111I1(92,92,102),Off=l1I1111I1(44,42,46),Accent=l1I1111I1(168,92,255),Accent2=l1I1111I1(255,79,216),OnAccent=l1I1111I1(14,0,24)},[l1lII11lllI1l("\108\196\242\10\249\233\37\138\200\188",168)]={Background=l1I1111I1(3,2,0),Sidebar=l1I1111I1(8,7,5),Surface=l1I1111I1(15,14,12),SurfaceHover=l1I1111I1(22,21,19),Inset=l1I1111I1(6,5,3),Stroke=l1I1111I1(31,30,28),Text=l1I1111I1(244,244,247),SubText=l1I1111I1(150,150,160),Muted=l1I1111I1(92,92,102),Off=l1I1111I1(45,44,42),Accent=l1I1111I1(240,200,110),Accent2=l1I1111I1(196,140,52),OnAccent=l1I1111I1(20,14,0)},[l1lII11lllI1l("\44\202\42\185\251",121)]={Background=l1I1111I1(10,13,28),Sidebar=l1I1111I1(13,16,34),Surface=l1I1111I1(19,24,46),SurfaceHover=l1I1111I1(26,32,60),Inset=l1I1111I1(11,14,30),Stroke=l1I1111I1(34,42,74),Text=l1I1111I1(238,240,250),SubText=l1I1111I1(158,166,198),Muted=l1I1111I1(98,106,140),Off=l1I1111I1(48,56,92),Accent=l1I1111I1(240,196,96),Accent2=l1I1111I1(255,150,70),OnAccent=l1I1111I1(20,14,2)},[l1lII11lllI1l("\21\114\207\124\2",12)]={Background=l1I1111I1(7,17,23),Sidebar=l1I1111I1(9,21,28),Surface=l1I1111I1(13,29,38),SurfaceHover=l1I1111I1(18,38,50),Inset=l1I1111I1(8,19,25),Stroke=l1I1111I1(24,48,62),Text=l1I1111I1(232,246,250),SubText=l1I1111I1(146,180,192),Muted=l1I1111I1(88,120,134),Off=l1I1111I1(36,66,80),Accent=l1I1111I1(0,210,200),Accent2=l1I1111I1(0,140,255),OnAccent=l1I1111I1(0,16,20)},[l1lII11lllI1l("\36\109\72\11\121",48)]={Background=l1I1111I1(246,242,238),Sidebar=l1I1111I1(238,232,226),Surface=l1I1111I1(255,253,250),SurfaceHover=l1I1111I1(248,243,238),Inset=l1I1111I1(240,235,229),Stroke=l1I1111I1(224,214,205),Text=l1I1111I1(30,24,22),SubText=l1I1111I1(104,92,86),Muted=l1I1111I1(150,138,130),Off=l1I1111I1(210,200,192),Accent=l1I1111I1(196,120,110),Accent2=l1I1111I1(222,170,120),OnAccent=l1I1111I1(255,255,255)},[l1lII11lllI1l("\28\86\59\73\45\90\30\220\187",254)]={Background=l1I1111I1(0,0,0),Sidebar=l1I1111I1(6,4,4),Surface=l1I1111I1(14,11,11),SurfaceHover=l1I1111I1(21,17,17),Inset=l1I1111I1(3,2,2),Stroke=l1I1111I1(32,26,25),Text=l1I1111I1(248,240,238),SubText=l1I1111I1(170,152,150),Muted=l1I1111I1(110,96,95),Off=l1I1111I1(46,38,37),Accent=l1I1111I1(240,180,160),Accent2=l1I1111I1(196,120,130),OnAccent=l1I1111I1(24,10,8)},[l1lII11lllI1l("\216\118\58\160\51\67\62\14",75)]={Background=l1I1111I1(17,18,20),Sidebar=l1I1111I1(21,22,25),Surface=l1I1111I1(28,29,33),SurfaceHover=l1I1111I1(36,37,42),Inset=l1I1111I1(19,20,23),Stroke=l1I1111I1(44,46,52),Text=l1I1111I1(238,240,244),SubText=l1I1111I1(158,162,172),Muted=l1I1111I1(100,104,114),Off=l1I1111I1(56,58,66),Accent=l1I1111I1(220,228,240),Accent2=l1I1111I1(140,170,220),OnAccent=l1I1111I1(12,14,18)}};






















































































ll11IllI1l1.ThemeAlias={Nocturne=l1lII11lllI1l("\47\189\38\12\197\89",71)};
ll11IllI1l1.ThemeOrder={l1lII11lllI1l("\208\122\238\142",157),l1lII11lllI1l("\35\129\183\71\59\110\202\81",232),l1lII11lllI1l("\141\142\177\61\253\147",241),l1lII11lllI1l("\79\236\186\62\175\197\167",203),l1lII11lllI1l("\29\168\250\115\240\202\205\196\147\247",139),l1lII11lllI1l("\253\187\248\69\139\157\245\215\235",123),l1lII11lllI1l("\130\205\237\220\183\89",128),l1lII11lllI1l("\195\97\93\189",8),l1lII11lllI1l("\123\4\184\210\190\209",108),l1lII11lllI1l("\205\107\34\177\55",75),l1lII11lllI1l("\198\75\215\248\121",167),l1lII11lllI1l("\248\86\26\64\211\163\222\238",107),l1lII11lllI1l("\26\137\25\44\37\189",103),l1lII11lllI1l("\138\244\75\239\128",140)};

ll11IllI1l1.ThemeGroups={{l1lII11lllI1l("\171\36\179\154\92",199),{l1lII11lllI1l("\138\139\192\0",210),l1lII11lllI1l("\215\184\14\179\197\183\137\181",204),l1lII11lllI1l("\189\25\209\59\173\247",120),l1lII11lllI1l("\63\252\170\14\159\245\183",187),l1lII11lllI1l("\204\217\34\171\204\60\200\145\146\187",137),l1lII11lllI1l("\72\62\153\56\12\23\14\45\185",76)}},{l1lII11lllI1l("\27\52\172\230",122),{l1lII11lllI1l("\24\173\183\76\208\156",216),l1lII11lllI1l("\206\235\156\183",191),l1lII11lllI1l("\238\22\160\51\53\220",70),l1lII11lllI1l("\77\250\103\44\138",58),l1lII11lllI1l("\96\231\98\103\24",45),l1lII11lllI1l("\29\87\156\44\142\164\79\197",197),l1lII11lllI1l("\230\244\130\93\37\138",162)}},{l1lII11lllI1l("\65\173\236\47\130",84),{l1lII11lllI1l("\207\54\99\254\219",118)}}};





ll11IllI1l1.Swatches={{l1lII11lllI1l("\77\22\202",35),l1I1111I1(230,28,48)},{l1lII11lllI1l("\248\252\135\92",162),l1I1111I1(61,220,151)},{l1lII11lllI1l("\80\105\11",63),l1I1111I1(90,180,255)},{l1lII11lllI1l("\133\213\251\204\183",128),l1I1111I1(255,181,71)},{l1lII11lllI1l("\216\142\41\168",220),l1I1111I1(255,122,144)},{l1lII11lllI1l("\102\224\76\200\178\196\212\227",124),l1I1111I1(185,166,255)},{l1lII11lllI1l("\24\58\178\233",122),l1I1111I1(232,193,112)},{l1lII11lllI1l("\19\80\112\93\32",0),l1I1111I1(240,240,245)},{l1lII11lllI1l("\220\208\39",137),l1I1111I1(255,59,72)},{l1lII11lllI1l("\17\13\50\65\133\8",97),l1I1111I1(255,128,64)},{l1lII11lllI1l("\223\155\239\182",175),l1I1111I1(170,255,60)},{l1lII11lllI1l("\124\140\31\67",26),l1I1111I1(0,220,230)},{l1lII11lllI1l("\189\89\203\136",218),l1I1111I1(64,120,255)},{l1lII11lllI1l("\223\54\128\12\203\56",102),l1I1111I1(168,92,255)},{l1lII11lllI1l("\90\8\180\38",92),l1I1111I1(255,79,216)}};




















local function l1lllI1IIIl(l1IIl1lIII11) 
return l1lII11lllI1l("\29\193\106\253\244\14\131\193\103\157\178\195\226",134) .. l1IIl1lIII11 end;

ll11IllI1l1.IconIds={home=l1lllI1IIIl(10723407389),user=l1lllI1IIIl(10747373176),[l1lII11lllI1l("\130\66\226\49\119\148\8",6)]=l1lllI1IIIl(10734886004),eye=l1lllI1IIIl(10723346959),globe=l1lllI1IIIl(10723404337),grid=l1lllI1IIIl(10723424838),settings=l1lllI1IIIl(10734950309),gamepad=l1lllI1IIIl(10723395215),search=l1lllI1IIIl(10734943674),camera=l1lllI1IIIl(10709789686),wand=l1lllI1IIIl(10747376349),plane=l1lllI1IIIl(10734922971),ghost=l1lllI1IIIl(10723396107),video=l1lllI1IIIl(10747374938),lock=l1lllI1IIIl(10723434711),crosshair=l1lllI1IIIl(10709818534),[l1lII11lllI1l("\223\234\246\53\10\146\52",178)]=l1lllI1IIIl(10747384552),save=l1lllI1IIIl(10734941499),[l1lII11lllI1l("\140\250\193\104\243\207\102\159\223\97\233",117)]=l1lllI1IIIl(10723386277),download=l1lllI1IIIl(10723344270),upload=l1lllI1IIIl(10747366434),[l1lII11lllI1l("\174\6\89\239\124\87\15\43",27)]=l1lllI1IIIl(10709768939),[l1lII11lllI1l("\141\49\77\58\31\210\191\99\82\198\82",94)]=l1lllI1IIIl(10709797622),sun=l1lllI1IIIl(10734974297),cloud=l1lllI1IIIl(10709806740),[l1lII11lllI1l("\239\11\122\3\58\112\67\153\248\59\118",62)]=l1lllI1IIIl(10709768347),anchor=l1lllI1IIIl(10709761530),pointer=l1lllI1IIIl(10734898355),aperture=l1lllI1IIIl(10709761813),[l1lII11lllI1l("\8\221\206\74\185\54\29",52)]=l1lllI1IIIl(10723346871),snowflake=l1lllI1IIIl(10734964600),[l1lII11lllI1l("\188\214\188\205\249\248\220\83\40",126)]=l1lllI1IIIl(10734940654),gauge=l1lllI1IIIl(10723395708),wind=l1lllI1IIIl(10747382750),feather=l1lllI1IIIl(10723354671),navigation=l1lllI1IIIl(10734906744),compass=l1lllI1IIIl(10709811445),walk=l1lllI1IIIl(10734920149),timer=l1lllI1IIIl(10734984606),flashlight=l1lllI1IIIl(10723376471),menu=l1lllI1IIIl(10734887784),sliders=l1lllI1IIIl(10734963191),rocket=l1lllI1IIIl(10734934585),move=l1lllI1IIIl(10734900011),waves=l1lllI1IIIl(10747376931),shield=l1lllI1IIIl(10734951847),[l1lII11lllI1l("\141\1\93\130\30\121\2\102\60\68",43)]=l1lllI1IIIl(10734933222),mountain=l1lllI1IIIl(10734897956),loader=l1lllI1IIIl(10723434070),[l1lII11lllI1l("\54\74\154\113\143\163",197)]=l1lllI1IIIl(10723434830),music=l1lllI1IIIl(10734905958),smile=l1lllI1IIIl(10734964441),hand=l1lllI1IIIl(10723405508),party=l1lllI1IIIl(10734918735),message=l1lllI1IIIl(10734888000),flame=l1lllI1IIIl(10723376114),layers=l1lllI1IIIl(10723424505),plus=l1lllI1IIIl(10734924532),minus=l1lllI1IIIl(10734896206),x=l1lllI1IIIl(10747384394),[l1lII11lllI1l("\68\119\107\183\208\86\190\11\56\203",50)]=l1lllI1IIIl(10709767827),[l1lII11lllI1l("\231\144\188\159\247\19\109\242\11\136",192)]=l1lllI1IIIl(10709791523),[l1lII11lllI1l("\172\107\215\74\21\242\104\120\138\54\95\34",38)]=l1lllI1IIIl(10709790948),pencil=l1lllI1IIIl(10734919691),check=l1lllI1IIIl(10709790644),[l1lII11lllI1l("\76\0\227\125\54\152",57)]=l1lllI1IIIl(10734933966),heart=l1lllI1IIIl(10723406885),[l1lII11lllI1l("\59\28\38\173\63\5",113)]=l1lllI1IIIl(10747372992),[l1lII11lllI1l("\217\189\4\169\58\25\166\83\7\161\36\173",53)]=l1lllI1IIIl(10734951367)};






















local lllIll111l1=ll11IllI1l1.IconIds;
ll11IllI1l1.Icons={home=lllIll111l1.home,player=lllIll111l1.user,farm=lllIll111l1.wand,teleport=lllIll111l1[l1lII11lllI1l("\2\194\98\177\247\20\136",134)],visual=lllIll111l1.eye,world=lllIll111l1.globe,misc=lllIll111l1.grid,settings=lllIll111l1.settings,game=lllIll111l1.gamepad,search=lllIll111l1.search,camera=lllIll111l1.camera,music=l1lII11lllI1l("\122\77\114\24\152\192\16\167\55\38",33)};






local function lIl1111II111(l1lIIIlI11I,l1lIllI11l) 
local lIIl1l11,l1lIlI111Il1l,llI11IIl1=l1lIIIlI11I:ToHSV();
return Color3.fromHSV((lIIl1l11 + l1lIllI11l) % 1,l1lIlI111Il1l,llI11IIl1) end;


local function lIIlIl1I() 
local l1lIIIIllI=ll11IllI1l1.Themes[ll11IllI1l1.ThemeName] or ll11IllI1l1.Themes.Future;
local lI1l1l1l1={};
for l1111I1I1,lI1l11I1 in pairs(l1lIIIIllI) do 
lI1l1l1l1[l1111I1I1]=lI1l11I1 end;

if ll11IllI1l1._accentOverride then 
lI1l1l1l1.Accent=ll11IllI1l1._accentOverride;
lI1l1l1l1.Accent2=lIl1111II111(ll11IllI1l1._accentOverride,0.07) end;

if ll11IllI1l1._accent2Override then 
lI1l1l1l1.Accent2=ll11IllI1l1._accent2Override end;


local lIlIl1lII1=math.clamp((ll11IllI1l1.Depth or 0) / 100,0,1);
if lIlIl1lII1 > 0 then 
for llI1l11111lII,l1I1II1III in ipairs({l1lII11lllI1l("\189\82\193\71\112\159\121\48\144\13",22),l1lII11lllI1l("\55\113\93\108\7\189\209",32),l1lII11lllI1l("\240\151\224\197\230\248\51",159),l1lII11lllI1l("\156\1\89\230\106\25\31\19\0\117\155\243",27),l1lII11lllI1l("\230\186\248\69\223",123),l1lII11lllI1l("\169\197\120\146\231\149",172),l1lII11lllI1l("\17\35\213",89)}) do 
lI1l1l1l1[l1I1II1III]=lI1l1l1l1[l1I1II1III]:Lerp(Color3.new(0,0,0),lIlIl1lII1 * 0.7) end end;


ll11IllI1l1.Theme=lI1l1l1l1 end;

lIIlIl1I();





local l11lIIl1III=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIIIl11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1II11Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIll11111l=TweenInfo.new(0);


local function l11lI11I1lIl(llIl1I1IlIl,llIl1lll,llIIl11Ill) 
llIl1lll=llIl1lll or l11lIIl1III;
local lIl1Il1IlI11I=ll11IllI1l1.MotionScale or 1;
if (lIl1Il1IlI11I ~= 1) and (llIl1lll.RepeatCount == 0) then 
llIl1lll=TweenInfo.new(llIl1lll.Time * lIl1Il1IlI11I,llIl1lll.EasingStyle,llIl1lll.EasingDirection,0,llIl1lll.Reverses,llIl1lll.DelayTime * lIl1Il1IlI11I) end;

local ll11I1111l1ll=llI1l11llI1l:Create(llIl1I1IlIl,llIl1lll,llIIl11Ill);
ll11I1111l1ll:Play();
return ll11I1111l1ll end;


local function l1111IIl1(lI1I111IlI1I,llIllI11l1) 
local lI1IIl1I1llI=Instance.new(lI1I111IlI1I);
local l1ll11II;
for l1lI11IIll,lI1lIlI11llll in pairs(llIllI11l1 or {}) do 
if l1lI11IIll == l1lII11lllI1l("\189\69\89\130\56\164",180) then 
l1ll11II=lI1lIlI11llll else 

lI1IIl1I1llI[l1lI11IIll]=lI1lIlI11llll end end;


if l1ll11II then 
lI1IIl1I1llI.Parent=l1ll11II end;

return lI1IIl1I1llI end;


local function llIIl11II111l(lI11I11I,lIIll111l1I1l) 
return l1111IIl1(l1lII11lllI1l("\218\170\29\78\147\62\191\179",179),{CornerRadius=UDim.new(0,lIIll111l1I1l or 10),Parent=lI11I11I}) end;


local function lllIl1111llI1(lIllI111I,l1Il1llll,lIII1IIIl1,llIllll1I1l,lIll11Illll) 
return l1111IIl1(l1lII11lllI1l("\218\170\14\64\133\52\179\175\88",179),{PaddingLeft=UDim.new(0,l1Il1llll or 0),PaddingRight=UDim.new(0,(lIII1IIIl1 or l1Il1llll) or 0),PaddingTop=UDim.new(0,llIllll1I1l or 0),PaddingBottom=UDim.new(0,(lIll11Illll or llIllll1I1l) or 0),Parent=lIllI111I}) end;








local function l111II1l1I1(l1llIlll,lllI111l11,llIII1IIIllll) 
return l1111IIl1(l1lII11lllI1l("\202\77\23\185\40\94\6\10\198\188\123\5",75),{Padding=UDim.new(0,lllI111l11 or 0),FillDirection=(llIII1IIIllll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIII1IIIllll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1llIlll}) end;










local l1IlII1l1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11IllI1l1.GlassOn=false;
ll11IllI1l1.GlassStrength=0.7;
ll11IllI1l1._glass={};
local function l11llIlll(llI1I1lI1I11l,ll11l1I1llI1I) 
if (not ll11IllI1l1.GlassOn) or (llI1I1lI1I11l >= 0.99) then 
return llI1I1lI1I11l end;

return llI1I1lI1I11l + (((1 - llI1I1lI1I11l) * l1IlII1l1Il[ll11l1I1llI1I]) * ll11IllI1l1.GlassStrength) end;

ll11IllI1l1.GlassTransparency=l11llIlll;

local function lI1llIll1III1(ll1lIIl1ll1I,ll1l1l111ll,lII11lIl) 
table.insert(ll11IllI1l1._themed,{ll1lIIl1ll1I,ll1l1l111ll,lII11lIl});
if (lII11lIl == l1lII11lllI1l("\238\103\228\227\152\179",173)) or (lII11lIl == l1lII11lllI1l("\127\124\80\42\236\185\55",1)) then 
ll11IllI1l1._accentThemed=nil end;

ll1lIIl1ll1I[ll1l1l111ll]=ll11IllI1l1.Theme[lII11lIl];
if (ll1l1l111ll == l1lII11lllI1l("\22\73\106\114\18\222\188\26\160\44\48\230\94\6\176\118",16)) and l1IlII1l1Il[lII11lIl] then 
local l111Il111ll=ll1lIIl1ll1I.BackgroundTransparency;
ll1lIIl1ll1I:SetAttribute(l1lII11lllI1l("\129\108\209\126\6\238\99",38),l111Il111ll);
table.insert(ll11IllI1l1._glass,{ll1lIIl1ll1I,lII11lIl});
if ll11IllI1l1.GlassOn then 
ll1lIIl1ll1I.BackgroundTransparency=l11llIlll(l111Il111ll,lII11lIl) end end;


return ll1lIIl1ll1I end;

ll11IllI1l1.Themed=lI1llIll1III1;

local function llll11ll(l111l1I1IIIII,lI1IlllllI,lIIlllIl) 
local lIIII1lIl1Ill=l1111IIl1(l1lII11lllI1l("\155\240\155\216\255\242\154\85",126),{Thickness=1,Transparency=lIIlllIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l1I1IIIII});





lI1llIll1III1(lIIII1lIl1Ill,l1lII11lllI1l("\109\96\79\16\192",17),lI1IlllllI or l1lII11lllI1l("\45\209\33\183\252\73",121));
return lIIII1lIl1Ill end;



local function llIIl1llIlI(llI1lIIl1Il,lI1111II) 
local l1I1I1I1=l1111IIl1(l1lII11lllI1l("\251\220\36\154\166\24\134\251\176\139",169),{Rotation=lI1111II or 0,Color=ColorSequence.new(ll11IllI1l1.Theme.Accent,ll11IllI1l1.Theme.Accent2),Parent=llI1lIIl1Il});




table.insert(ll11IllI1l1._gradients,l1I1I1I1);
return l1I1I1I1 end;

ll11IllI1l1.AccentGradient=llIIl1llIlI;

local function lI1ll1IlI(lIIIlll1IIIll) 
local lI1lIIlII=l1111IIl1(l1lII11lllI1l("\238\160\101\200\10\12\249\101\51",37),{BackgroundTransparency=1,Font=lIIIlll1IIIll.Font or Enum.Font.GothamMedium,TextSize=lIIIlll1IIIll.TextSize or 13,TextXAlignment=lIIIlll1IIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIIlll1IIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIIlll1IIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIIlll1IIIll.Wrap == true,Text=lIIIlll1IIIll.Text or l1lII11lllI1l("",242),Size=lIIIlll1IIIll.Size or UDim2.new(1,0,0,18),Position=lIIIlll1IIIll.Position or UDim2.new(),AnchorPoint=lIIIlll1IIIll.AnchorPoint or Vector2.new(),AutomaticSize=lIIIlll1IIIll.AutoSize or Enum.AutomaticSize.None,RichText=lIIIlll1IIIll.RichText == true,LayoutOrder=lIIIlll1IIIll.Order or 0,ZIndex=lIIIlll1IIIll.ZIndex or 1,Parent=lIIIlll1IIIll.Parent});

















lI1llIll1III1(lI1lIIlII,l1lII11lllI1l("\171\86\218\88\84\130\122\42\140\90",22),lIIIlll1IIIll.Color or l1lII11lllI1l("\139\176\38\121",250));
return lI1lIIlII end;



local function ll1l1ll11I(ll1lllI1IIII,l11lIlI11llI,l1l1Ill11l11l,lll1IIII) 
local lIl11I1III=((ll11IllI1l1.Icons[l11lIlI11llI] or ll11IllI1l1.IconIds[l11lIlI11llI]) or l11lIlI11llI) or l1lII11lllI1l("\118\104\107",208);
if lIl11I1III == l1lII11lllI1l("\219\7\159\218\60\236\245\135\172\134",154) then 
lIl11I1III=ll11IllI1l1.IconIds.music end;

if (type(lIl11I1III) == l1lII11lllI1l("\238\32\73\158\8\135",196)) and string.find(lIl11I1III,l1lII11lllI1l("\173\209\22\112\162\243\111\69",227)) then 
local lIIIlIl1=l1111IIl1(l1lII11lllI1l("\4\233\170\96\211\124\122\243\127\61",20),{BackgroundTransparency=1,Image=lIl11I1III,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1l1Ill11l11l + 4,0,l1l1Ill11l11l + 4),Parent=ll1lllI1IIII});






lI1llIll1III1(lIIIlIl1,l1lII11lllI1l("\103\120\130\15\34\191\0\114\49\13\96",41),lll1IIII or l1lII11lllI1l("\220\54\144\40\194\37\178",102));
return lIIIlIl1,l1lII11lllI1l("\179\220\107\154\233\179\174\141\210\6\40",172) end;

local lllIl111=lI1ll1IlI({Parent=ll1lllI1IIII,Text=lIl11I1III,Font=Enum.Font.GothamBold,TextSize=l1l1Ill11l11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1l1Ill11l11l + 6,0,l1l1Ill11l11l + 6),Color=lll1IIII or l1lII11lllI1l("\208\247\144\151\130\195\2",191)});








return lllIl111,l1lII11lllI1l("\187\33\191\50\117\104\71\40\200\246",237) end;


local function lI11I111lIllI(lIIlIIl1I) 
table.insert(ll11IllI1l1._connections,lIIlIIl1I);
return lIIlIIl1I end;

ll11IllI1l1.Track=lI11I111lIllI;




ll11IllI1l1.AssetBase=l1lII11lllI1l("\66\33\153\60\165\199\36\159\157\37\176\104\81\110\95\47\207\167\104\207\35\31\248\111\49\160\50\88\50\185\216\184\103\90\204\106\241\176\38\241\188\16\130\212\249\169\164\196\238\151\72\242\67\34\150\1\86\154\88",181);
ll11IllI1l1.ColorIcons=false;
ll11IllI1l1._colorTiles={};
local l1lIlIl11lI={cache={},waiting={},ver=l1lII11lllI1l("\204\244",37)};
function l1lIlIl11lI.get(llIl1l1II1,l1lllII1) 
local l1III111I1l=l1lIlIl11lI.cache[llIl1l1II1];
if l1III111I1l ~= nil then 
l1lllII1(l1III111I1l or nil);
return  end;

if l1lIlIl11lI.waiting[llIl1l1II1] then 
table.insert(l1lIlIl11lI.waiting[llIl1l1II1],l1lllII1);
return  end;

l1lIlIl11lI.waiting[llIl1l1II1]={l1lllII1};
task.spawn(function() 
local ll1IIII1111I,lI1I11I1=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,l1lII11lllI1l("\144\176\211\236\55\126\177\27\147\5\178\43\100\201\107\29",193));
local l1I1l1lI=ll11IllI1l1.Folder .. l1lII11lllI1l("\69\40\153\2\114\19",60);
if not isfolder(ll11IllI1l1.Folder) then 
makefolder(ll11IllI1l1.Folder) end;

if not isfolder(l1I1l1lI) then 
makefolder(l1I1l1lI) end;

local lIl1lIlI=l1I1l1lI .. (l1lII11lllI1l("\22",23) .. (llIl1l1II1 .. (l1lII11lllI1l("\144",38) .. (l1lIlIl11lI.ver .. l1lII11lllI1l("\65\245\96\58",74)))));
if not isfile(lIl1lIlI) then 
local llll1llIl=game:HttpGet(ll11IllI1l1.AssetBase .. (l1lII11lllI1l("\95\203\144\124\246\170\125\188\215\167\135\74\122",184) .. (llIl1l1II1 .. l1lII11lllI1l("\81\195\76\203",150))));
assert(((# llll1llIl) > 100) and (string.sub(llll1llIl,2,4) == l1lII11lllI1l("\207\189\105",163)),l1lII11lllI1l("\16\48\7\47\163\173\53\157\29\209\38\170\242",65));
writefile(lIl1lIlI,llll1llIl) end;

return getcustomasset(lIl1lIlI) end);

l1lIlIl11lI.cache[llIl1l1II1]=(ll1IIII1111I and lI1I11I1) or false;
local lllIllIIIIIl=l1lIlIl11lI.waiting[llIl1l1II1];
l1lIlIl11lI.waiting[llIl1l1II1]=nil;
for llII11llIll,lI1I11Il11 in ipairs(lllIllIIIIIl) do 
pcall(lI1I11Il11,(ll1IIII1111I and lI1I11I1) or nil) end end) end;



function l1lIlIl11lI.apply(ll1III1I1llIl) 
local ll11l1llI=ll11IllI1l1.ColorIcons;
local function lllIlI1lIIl1(lIl11I11Ill) 
if not ll1III1I1llIl.pic.Parent then 
return  end;

local lIlll1lII11l=(ll11l1llI and (lIl11I11Ill ~= nil)) and ll11IllI1l1.ColorIcons;
if lIlll1lII11l then 
ll1III1I1llIl.pic.Image=lIl11I11Ill end;

ll1III1I1llIl.pic.Visible=lIlll1lII11l;
ll1III1I1llIl.glyph.Visible=not lIlll1lII11l;
ll1III1I1llIl.tile.BackgroundTransparency=(lIlll1lII11l and 1) or 0;
if ll1III1I1llIl.fill then 
ll1III1I1llIl.fill.Visible=not lIlll1lII11l end end;


if ll11l1llI then 
l1lIlIl11lI.get(ll1III1I1llIl.key,lllIlI1lIIl1) else 

lllIlI1lIIl1(nil) end end;


function ll11IllI1l1:SetColorIcons(lII1l1111) 
ll11IllI1l1.ColorIcons=(lII1l1111 and true) or false;
for lIIllIII11I,llIlllI1 in ipairs(ll11IllI1l1._colorTiles) do 
l1lIlIl11lI.apply(llIlllI1) end end;




ll11IllI1l1.ButtonPalette={{l1I1111I1(79,172,254),l1I1111I1(59,91,219)},{l1I1111I1(255,179,71),l1I1111I1(255,106,0)},{l1I1111I1(94,231,160),l1I1111I1(18,161,80)},{l1I1111I1(255,107,107),l1I1111I1(201,24,74)},{l1I1111I1(185,131,255),l1I1111I1(106,44,216)},{l1I1111I1(62,230,208),l1I1111I1(11,143,140)},{l1I1111I1(255,138,216),l1I1111I1(214,36,159)},{l1I1111I1(255,213,79),l1I1111I1(245,158,11)},{l1I1111I1(77,208,225),l1I1111I1(2,119,189)},{l1I1111I1(129,140,248),l1I1111I1(55,48,163)}};






function ll11IllI1l1.PaletteFor(l11llllI1llI) 
l11llllI1llI=tostring(l11llllI1llI or l1lII11lllI1l("",145));
local lIIlI1lI1lI11=7;
for l111lIlIIIIlI=1,# l11llllI1llI do 
lIIlI1lI1lI11=((lIIlI1lI1lI11 * 31) + string.byte(l11llllI1llI,l111lIlIIIIlI)) % 1000003 end;

return ll11IllI1l1.ButtonPalette[(lIIlI1lI1lI11 % (# ll11IllI1l1.ButtonPalette)) + 1] end;

ll11IllI1l1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function ll11IllI1l1.SkinButton(llllI11Il,lIIIIll1) 
local l1I1lII11l11=UDim.new(ll11IllI1l1.ButtonShapes[lIIIIll1.shape or l1lII11lllI1l("\124\58\252\146\93\197",3)] or 0.5,0);
for lII1lI1III11,llllllII1I1lI in ipairs({llllI11Il.circle,llllI11Il.fill}) do 
local ll1l11lI1=llllllII1I1lI and llllllII1I1lI:FindFirstChildOfClass(l1lII11lllI1l("\75\76\176\23\69\226\26\124",25));
if ll1l11lI1 then 
ll1l11lI1.CornerRadius=l1I1lII11l11 end end;


local ll1l11llI1I=llllI11Il.circle:FindFirstChild(l1lII11lllI1l("\215\147\176\135\194\14\98\187",192));
local lII111ll=lIIIIll1.kind or l1lII11lllI1l("\88\249\127\62\149",58);
if lII111ll == l1lII11lllI1l("\88\31\207\162\98",35) then 
if ll1l11llI1I then 
ll1l11llI1I.Enabled=false end;

return false end;

if not ll1l11llI1I then 
ll1l11llI1I=Instance.new(l1lII11lllI1l("\170\253\112\36\71\83\114\18\196\161",253));
ll1l11llI1I.Name=l1lII11lllI1l("\12\62\183\227\97\211\129\240",122);
ll1l11llI1I.Rotation=90;
ll1l11llI1I.Parent=llllI11Il.circle end;

local lIIlllIlIll11=ll11IllI1l1.PaletteFor(lIIIIll1.id);
local lllIllIlII1l1=math.clamp(lIIIIll1.alpha or 1,0.05,1);
local lllI1I11ll1l=lIIIIll1.on == true;
local llI1ll1lII11I=Color3.new(1,1,1);
llllI11Il.fill.BackgroundTransparency=1;
if lII111ll == l1lII11lllI1l("\233\186\1\163\36",53) then 
ll1l11llI1I.Enabled=true;
ll1l11llI1I.Color=ColorSequence.new(lIIlllIlIll11[1],lIIlllIlIll11[2]);
llllI11Il.circle.BackgroundColor3=llI1ll1lII11I;
llllI11Il.circle.BackgroundTransparency=1 - (((lllI1I11ll1l and 1) or 0.82) * lllIllIlII1l1);
llllI11Il.icon.ImageColor3=llI1ll1lII11I;
llllI11Il.icon.ImageTransparency=((lllI1I11ll1l and 0) or 0.12) + ((1 - lllIllIlII1l1) * 0.4);
if llllI11Il.rim then 
llllI11Il.rim.Color=llI1ll1lII11I;
llllI11Il.rim.Thickness=(lllI1I11ll1l and 2) or 1;
llllI11Il.rim.Transparency=1 - (((lllI1I11ll1l and 0.95) or 0.3) * lllIllIlII1l1) end elseif lII111ll == l1lII11lllI1l("\228\100\213\67",252) then 


ll1l11llI1I.Enabled=false;
llllI11Il.circle.BackgroundColor3=(lllI1I11ll1l and lIIlllIlIll11[2]:Lerp(Color3.new(0,0,0),0.45)) or l1I1111I1(12,12,18);
llllI11Il.circle.BackgroundTransparency=1 - (0.85 * lllIllIlII1l1);
llllI11Il.icon.ImageColor3=(lllI1I11ll1l and llI1ll1lII11I) or lIIlllIlIll11[1];
llllI11Il.icon.ImageTransparency=(1 - lllIllIlII1l1) * 0.5;
if llllI11Il.rim then 
llllI11Il.rim.Color=lIIlllIlIll11[1];
llllI11Il.rim.Thickness=(lllI1I11ll1l and 3) or 1.5;
llllI11Il.rim.Transparency=1 - (((lllI1I11ll1l and 1) or 0.75) * lllIllIlII1l1) end else 


ll1l11llI1I.Enabled=false;
local ll1IIIlI1l1=ll11IllI1l1.Theme;
llllI11Il.circle.BackgroundColor3=(lllI1I11ll1l and ll1IIIlI1l1.Accent) or ll1IIIlI1l1.Surface;
llllI11Il.circle.BackgroundTransparency=1 - (0.95 * lllIllIlII1l1);
llllI11Il.icon.ImageColor3=(lllI1I11ll1l and ll1IIIlI1l1.OnAccent) or ll1IIIlI1l1.Text;
llllI11Il.icon.ImageTransparency=(1 - lllIllIlII1l1) * 0.5;
if llllI11Il.rim then 
llllI11Il.rim.Color=(lllI1I11ll1l and ll1IIIlI1l1.Accent) or ll1IIIlI1l1.Stroke;
llllI11Il.rim.Thickness=1;
llllI11Il.rim.Transparency=1 - (0.9 * lllIllIlII1l1) end end;


return true end;


local function l1II1I11(l11111l1l,ll1lII1llII,llIlI1l1,ll1llIIIlI1l) 
local lI1llIIlIl11I=l1111IIl1(l1lII11lllI1l("\134\110\211\91\2\209\103\55\139\53",38),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l11111l1l});







local lII1Il11IlI={pic=lI1llIIlIl11I,glyph=ll1lII1llII,tile=l11111l1l,key=llIlI1l1,fill=ll1llIIIlI1l};
table.insert(ll11IllI1l1._colorTiles,lII1Il11IlI);
l1lIlIl11lI.apply(lII1Il11IlI);
return lI1llIIlIl11I end;


local function l1I111llIII11(l1llI1llI,...) 
if type(l1llI1llI) ~= l1lII11lllI1l("\181\199\172\112\67\34\233\167",239) then 
return  end;

local ll11ll11lll1I=table.pack(...);
task.spawn(function() 
local l1lIIl1II1,lllIl1I1I1l=pcall(l1llI1llI,table.unpack(ll11ll11lll1I,1,ll11ll11lll1I.n));
if not l1lIIl1II1 then 
warn(l1lII11lllI1l("\197\94\118\141\23\75\151\85\92\29\43\4\21",24) .. tostring(lllIl1I1I1l)) end end) end;



ll11IllI1l1.SafeCall=l1I111llIII11;

local function l1IIIIIII111(llII1IIl) 
return (llII1IIl.UserInputType == Enum.UserInputType.MouseButton1) or (llII1IIl.UserInputType == Enum.UserInputType.Touch) end;

local function lI1l1111(l1ll1IlII) 
return (l1ll1IlII.UserInputType == Enum.UserInputType.MouseMovement) or (l1ll1IlII.UserInputType == Enum.UserInputType.Touch) end;






local function lll11IlI11I1(l1IlllI11I1I,l1II1l11I,lIl1IIlllI) 
local lIlIl1lllI,l1ll11I1I,l1l111llI1,lIl1l1lI1,lIl11IlIIl;
local function llI1Illl1III() 
if not lIlIl1lllI then 
return  end;

lIlIl1lllI,lIl11IlIIl=false,nil;
if lIl1IIlllI then 
lIl1IIlllI(lIl1l1lI1) end end;


l1IlllI11I1I.InputBegan:Connect(function(ll11IIIl11) 
if not l1IIIIIII111(ll11IIIl11) then 
return  end;

llI1Illl1III();
lIlIl1lllI,lIl1l1lI1,lIl11IlIIl=true,false,ll11IIIl11;
l1ll11I1I,l1l111llI1=ll11IIIl11.Position,l1II1l11I.Position;
local ll1lI11II1;
ll1lI11II1=ll11IIIl11.Changed:Connect(function() 
if (ll11IIIl11.UserInputState == Enum.UserInputState.End) or (ll11IIIl11.UserInputState == Enum.UserInputState.Cancel) then 
ll1lI11II1:Disconnect();
if lIl11IlIIl == ll11IIIl11 then 
llI1Illl1III() end end end) end);




lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(llI11lII) 
if lIlIl1lllI and ((llI11lII == lIl11IlIIl) or (((llI11lII.UserInputType == Enum.UserInputType.MouseButton1) and lIl11IlIIl) and (lIl11IlIIl.UserInputType == Enum.UserInputType.MouseButton1))) then 
llI1Illl1III() end end));


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(l1111lI1II) 
if (not lIlIl1lllI) or (not lIl11IlIIl) then 
return  end;

if (lIl11IlIIl.UserInputState == Enum.UserInputState.End) or (lIl11IlIIl.UserInputState == Enum.UserInputState.Cancel) then 
llI1Illl1III();
return  end;

if not ((l1111lI1II == lIl11IlIIl) or ((lIl11IlIIl.UserInputType == Enum.UserInputType.MouseButton1) and (l1111lI1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1I11lIl=l1111lI1II.Position - l1ll11I1I;
if ll1I11lIl.Magnitude > 5 then 
lIl1l1lI1=true end;

if lIl1l1lI1 then 
l1II1l11I.Position=UDim2.new(l1l111llI1.X.Scale,l1l111llI1.X.Offset + ll1I11lIl.X,l1l111llI1.Y.Scale,l1l111llI1.Y.Offset + ll1I11lIl.Y) end end)) end;




local function l11IllII(l1111111Ill1l,lIl11Il1lI,ll1lIllIlllll,l111l1lII) 
lIl11Il1lI.MouseEnter:Connect(function() 
l11lI11I1lIl(l1111111Ill1l,l11lIIl1III,{BackgroundColor3=ll11IllI1l1.Theme[l111l1lII or l1lII11lllI1l("\186\61\160\159\86\223\150\0\172\52\87\113",199)]}) end);

lIl11Il1lI.MouseLeave:Connect(function() 
l11lI11I1lIl(l1111111Ill1l,l11lIIl1III,{BackgroundColor3=ll11IllI1l1.Theme[ll1lIllIlllll or l1lII11lllI1l("\44\198\80\202\246\14\243",150)]}) end) end;



local function llI1lIIllIlI(l1111IllIl1II) 
if ll11IllI1l1.Window and ll11IllI1l1.Window._phone then 
return  end;

l11lI11I1lIl(l1111IllIl1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11lI11I1lIl(l1111IllIl1II,lIl1II11Il,{Scale=1}) end) end;






local function lll111II1(lllII11ll,lll1lI1llI1I) 
local lll1lllIIl1,lII1Il1IlI=0,false;
lllII11ll.InputBegan:Connect(function(ll1lI1II) 
if not l1IIIIIII111(ll1lI1II) then 
return  end;

lll1lllIIl1=lll1lllIIl1 + 1;
local lIIl11I1=lll1lllIIl1;
lII1Il1IlI=false;
local ll1lllI1llI=ll1lI1II.Position;
local lIllIIlIll;
lIllIIlIll=ll1lI1II.Changed:Connect(function() 
local llIlIllII=ll1lI1II.UserInputState;
if (llIlIllII == Enum.UserInputState.End) or (llIlIllII == Enum.UserInputState.Cancel) then 
if lll1lllIIl1 == lIIl11I1 then 
lll1lllIIl1=lll1lllIIl1 + 1 end;

lIllIIlIll:Disconnect() elseif (lll1lllIIl1 == lIIl11I1) and ((ll1lI1II.Position - ll1lllI1llI).Magnitude > 12) then 

lll1lllIIl1=lll1lllIIl1 + 1 end end);


task.delay(0.5,function() 
if lll1lllIIl1 ~= lIIl11I1 then 
return  end;

lll1lllIIl1=lll1lllIIl1 + 1;
local lIllI1lll1I1I,l1lll11lII=pcall(lll1lI1llI1I);
if not lIllI1lll1I1I then 
warn(l1lII11lllI1l("\117\73\86\11\199\175\112\228\6\0\225\85\71",17) .. tostring(l1lll11lII)) end;

lII1Il1IlI=lIllI1lll1I1I and (l1lll11lII ~= false) end) end);


return function() 
local l111I1I1=lII1Il1IlI;
lII1Il1IlI=false;
return l111I1I1 end end;



local function l1ll1lII() 
local l1I1I1Il111,l1llI11IlIlII=pcall(function() 
return gethui and gethui() end);

if l1I1I1Il111 and l1llI11IlIlII then 
return l1llI11IlIlII end;

local lIIlIIllI11I,lII11IllI1ll=pcall(function() 
return game:GetService(l1lII11lllI1l("\122\247\80\108\160\25\42",23)) end);

if lIIlIIllI11I and lII11IllI1ll then 
return lII11IllI1ll end;

return lIll1IlI1:WaitForChild(l1lII11lllI1l("\218\153\108\213\83\111\172\101\38",21)) end;


local function llI1I1IIll1() 
local lI1I1IllI=workspace.CurrentCamera;
return (lI1I1IllI and lI1I1IllI.ViewportSize) or Vector2.new(1280,720) end;






local l1IlIl11I=((type(writefile) == l1lII11lllI1l("\120\252\150\159\169\132\238\46",174)) and (type(readfile) == l1lII11lllI1l("\108\0\227\79\194\244\4\254",149))) and (type(isfile) == l1lII11lllI1l("\104\64\173\43\83\245\96\16",9));
ll11IllI1l1.CanSave=l1IlIl11I;
ll11IllI1l1.Folder=l1lII11lllI1l("\183\55\129\189\82\222\109\221",215);

local function l1l1IlIIl(l1II11l1IIIl) 
if (type(makefolder) == l1lII11lllI1l("\236\148\52\174\200\169\126\95",220)) and (type(isfolder) == l1lII11lllI1l("\201\22\188\63\51\212\73\27",70)) then 
local llIIIllI1lIII,lIlII1IIlII=pcall(isfolder,l1II11l1IIIl);
if llIIIllI1lIII and (not lIlII1IIlII) then 
pcall(makefolder,l1II11l1IIIl) end end end;




function ll11IllI1l1:WriteJSON(llI1III1,l111IIlI) 
if not l1IlIl11I then 
return false end;

local ll1IllI1111l=l1lII11lllI1l("",48);
for lI11ll11 in string.gmatch(llI1III1,l1lII11lllI1l("\242\254\35\243\59\102\146\15",69)) do 
ll1IllI1111l=((ll1IllI1111l == l1lII11lllI1l("",93)) and lI11ll11) or (ll1IllI1111l .. (l1lII11lllI1l("\75",32) .. lI11ll11));
l1l1IlIIl(ll1IllI1111l) end;

return pcall(writefile,llI1III1,l1IlI1l1I1lIl:JSONEncode(l111IIlI)) end;


function ll11IllI1l1:ReadJSON(lI111IllIlII) 
if not l1IlIl11I then 
return nil end;

local lll11IIllIl,lI1I11IlI1I=pcall(isfile,lI111IllIlII);
if (not lll11IIllIl) or (not lI1I11IlI1I) then 
return nil end;

local l1IllI1II1II,ll1I11I1ll1l=pcall(readfile,lI111IllIlII);
if not l1IllI1II1II then 
return nil end;

local l1lIlI1IlII1l,lIlll1IlI111I=pcall(l1IlI1l1I1lIl.JSONDecode,l1IlI1l1I1lIl,ll1I11I1ll1l);
return (l1lIlI1IlII1l and lIlll1IlI111I) or nil end;






local function ll1l1lIl(lI111ll1) 
lIIlIl1I();

local llIIlIl11IIlI=ll11IllI1l1.Window;
local llllll1l1I=((lI111ll1 or (llIIlIl11IIlI and (not llIIlIl11IIlI._visible))) and lIll11111l) or llIIIl11;
local l1111IIl1I={};
for lIIlIIIl,ll11IlIll1lIl in ipairs(ll11IllI1l1._themed) do 
local l11Il11lIIll,lIl1IlIIl11,llIIll1I11l1l=ll11IlIll1lIl[1],ll11IlIll1lIl[2],ll11IlIll1lIl[3];
if l11Il11lIIll.Parent then 
table.insert(l1111IIl1I,ll11IlIll1lIl);
if llllll1l1I == lIll11111l then 
l11Il11lIIll[lIl1IlIIl11]=ll11IllI1l1.Theme[llIIll1I11l1l] else 

l11lI11I1lIl(l11Il11lIIll,llllll1l1I,{[lIl1IlIIl11]=ll11IllI1l1.Theme[llIIll1I11l1l]}) end end end;




ll11IllI1l1._themed=l1111IIl1I;
ll11IllI1l1._accentThemed=nil;
local l1lIIIIll=ColorSequence.new(ll11IllI1l1.Theme.Accent,ll11IllI1l1.Theme.Accent2);
local l11lIll111lIl={};
for l1lI1l11I11l,lII111lI1l in ipairs(ll11IllI1l1._gradients) do 
if lII111lI1l.Parent then 
lII111lI1l.Color=l1lIIIIll;
table.insert(l11lIll111lIl,lII111lI1l) end end;


ll11IllI1l1._gradients=l11lIll111lIl;
for l11IlI1ll1,llI1IIl11I1l in pairs(ll11IllI1l1.Options) do 
if llI1IIl11I1l._refresh then 
llI1IIl11I1l._refresh(true) end end;


if ll11IllI1l1.Window then 
ll11IllI1l1.Window:_refreshChrome();
if llllll1l1I ~= lIll11111l then 

task.delay(0.32,function() 
if ll11IllI1l1.Window then 
ll11IllI1l1.Window:_refreshChrome() end end) end end end;






function ll11IllI1l1:SetTheme(l1I1Il1lllI1) 
l1I1Il1lllI1=ll11IllI1l1.ThemeAlias[l1I1Il1lllI1] or l1I1Il1lllI1;
if not ll11IllI1l1.Themes[l1I1Il1lllI1] then 
return  end;

ll11IllI1l1.ThemeName=l1I1Il1lllI1;
ll11IllI1l1._accentOverride=nil;
ll11IllI1l1._accent2Override=nil;
ll1l1lIl() end;



function ll11IllI1l1:SetAccent2(l11Il11lI11l) 
ll11IllI1l1._accent2Override=l11Il11lI11l;
ll1l1lIl() end;


function ll11IllI1l1:SetDepth(llllI1lIllI11) 
ll11IllI1l1.Depth=llllI1lIllI11;
ll1l1lIl() end;



function ll11IllI1l1:SetGlow(l1Ill11lI11ll) 
ll11IllI1l1.Glow=l1Ill11lI11ll;
local llI1ll111=ll11IllI1l1.Window;
if llI1ll111 and llI1ll111._glowGradient then 
local l1l1IIl11Il=math.clamp(1 - ((0.14 * (l1Ill11lI11ll or 100)) / 100),0.45,1);
llI1ll111._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l1IIl11Il),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11IllI1l1:SetAccent(lIlIllI1111I,lllII1I1III1) 
ll11IllI1l1._accentOverride=lIlIllI1111I;
if not lllII1I1III1 then 
ll11IllI1l1._accent2Override=nil;
ll1l1lIl();
return  end;

lIIlIl1I();
local ll1II1llI=ll11IllI1l1.Theme;
local lII1l1I1I1=ColorSequence.new(ll1II1llI.Accent,ll1II1llI.Accent2);
local lI1I111l1ll1={};
for lIIl11IlI11,lIlI1l1l1l in ipairs(ll11IllI1l1._gradients) do 
if lIlI1l1l1l.Parent then 
lIlI1l1l1l.Color=lII1l1I1I1;
table.insert(lI1I111l1ll1,lIlI1l1l1l) end end;


ll11IllI1l1._gradients=lI1I111l1ll1;
local lI1ll1ll=ll11IllI1l1._accentThemed;
if not lI1ll1ll then 
lI1ll1ll={};
for l1II111l1I1,llIl1l1l1lI in ipairs(ll11IllI1l1._themed) do 
if (llIl1l1l1lI[3] == l1lII11lllI1l("\158\55\180\211\168\99",221)) or (llIl1l1l1lI[3] == l1lII11lllI1l("\242\177\193\214\249\159\20",143)) then 
table.insert(lI1ll1ll,llIl1l1l1lI) end end;


ll11IllI1l1._accentThemed=lI1ll1ll end;

for l1l1lIl11111,l1111II1l in ipairs(lI1ll1ll) do 
if l1111II1l[1].Parent then 
l1111II1l[1][l1111II1l[2]]=ll1II1llI[l1111II1l[3]] end end;


local l1111l1l1l=ll11IllI1l1.Window;
if (l1111l1l1l and l1111l1l1l.ActiveTab) and l1111l1l1l.ActiveTab._glyph then 
l1111l1l1l.ActiveTab._glyph[l1111l1l1l.ActiveTab._glyphProp]=ll1II1llI.OnAccent end;

if (l1111l1l1l and l1111l1l1l._settingsButton) and (l1111l1l1l.ActiveTab == l1111l1l1l._settingsTab) then 
l1111l1l1l._settingsButton.TextColor3=ll1II1llI.Accent end end;







local lIlIIlIl1={success=l1I1111I1(61,220,151),info=l1I1111I1(90,180,255),warning=l1I1111I1(255,181,71),error=l1I1111I1(255,92,110)};






local lll1IIII1l={success=l1lII11lllI1l("\202\96\247\218\28",135),error=l1lII11lllI1l("\246",137),warning=l1lII11lllI1l("\75",60),info=l1lII11lllI1l("\119",152)};

function ll11IllI1l1:Notify(lII1llIl) 
if type(lII1llIl) == l1lII11lllI1l("\224\134\240\186\153\236",175) then 
lII1llIl={Content=lII1llIl} end;

lII1llIl=lII1llIl or {};
local lIl111llII=ll11IllI1l1.Window;
if ((not lIl111llII) or (not lIl111llII._notifyHolder)) or ((lIl111llII.Settings and (lIl111llII.Settings.notifications == false)) and (not lII1llIl.Force)) then 
return  end;


local lIIll111ll1l1=tostring(lII1llIl.Title) .. (l1lII11lllI1l("\145",180) .. tostring(lII1llIl.Content));
local llIl1IlIII=os.clock();
if (lIl111llII._lastNotify == lIIll111ll1l1) and ((llIl1IlIII - (lIl111llII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIl111llII._lastNotify,lIl111llII._lastNotifyAt=lIIll111ll1l1,llIl1IlIII;

local ll11I11l1ll={};
for l1I11l111l,ll1l1III1 in ipairs(lIl111llII._notifyCards or {}) do 
if ll1l1III1.Parent then 
table.insert(ll11I11l1ll,ll1l1III1) end end;


while (# ll11I11l1ll) >= 3 do 
table.remove(ll11I11l1ll,1):Destroy() end;

lIl111llII._notifyCount=(lIl111llII._notifyCount or 0) + 1;

if (lIl111llII._phone and lIl111llII._visible) and lIl111llII._banner then 
lIl111llII:_phoneBanner(lII1llIl);
return  end;

local l1I111lI1llI1=lII1llIl.Type or l1lII11lllI1l("\240\247\145\160\130\200\5",191);
local lI1I1lIl1I11I=((l1I111lI1llI1 == l1lII11lllI1l("\236\134\77\50\244\51\185",163)) and ll11IllI1l1.Theme.Accent) or (lIlIIlIl1[l1I111lI1llI1] or ll11IllI1l1.Theme.Accent);
local lll1I1lIlII=lIl111llII.Settings.notifyPos or l1lII11lllI1l("\59\171\55",109);
local llI11lIII1I=((lll1I1lIlII == l1lII11lllI1l("\45\93\208\190\210",125)) and UDim2.new(0,40,0,0)) or (((lll1I1lIlII == l1lII11lllI1l("\87\90\61\252\152\102",2)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIIII1I11lIl=l1111IIl1(l1lII11lllI1l("\78\0\197\104\228\248\15\148\208\26",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lII11lllI1l("",238),AutoButtonColor=false,LayoutOrder=lIl111llII._notifyCount,Parent=lIl111llII._notifyHolder});








table.insert(ll11I11l1ll,lIIII1I11lIl);
lIl111llII._notifyCards=ll11I11l1ll;
local llIl11I1IIIl=l1111IIl1(l1lII11lllI1l("\71\25\55\31\100\143\196\45\145\13\211",64),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llI11lIII1I,GroupTransparency=1,Parent=lIIII1I11lIl});






lI1llIll1III1(llIl11I1IIIl,l1lII11lllI1l("\29\82\141\250\54\114\229\196\33\144\232\111\231\149\136\232",99),l1lII11lllI1l("\24\112\201\118\11\98\78\116\115\176",12));
local llIlIIl11=lIl111llII.Settings.notifyStyle or l1lII11lllI1l("\89\48\152\57",76);
llIIl11II111l(llIl11I1IIIl,((llIlIIl11 == l1lII11lllI1l("\23\71\100\105\20\207\167",16)) and 22) or 14);
local l1I1Ill1=llll11ll(llIl11I1IIIl);
if llIlIIl11 == l1lII11lllI1l("\125\198\181\236\220\238\149",142) then 
lllIl1111llI1(llIl11I1IIIl,7,12,6,0) else 

lllIl1111llI1(llIl11I1IIIl,12,14,10,0) end;

l111II1l1I1(llIl11I1IIIl,((llIlIIl11 == l1lII11lllI1l("\156\186\51\125\199\66\20",250)) and 5) or 9);
if llIlIIl11 == l1lII11lllI1l("\144\221\174\124\69\46\226",239) then 

llIl11I1IIIl.BackgroundColor3=lI1I1lIl1I11I:Lerp(ll11IllI1l1.Theme.Background,0.55);
l1I1Ill1.Color=lI1I1lIl1I11I;
l1I1Ill1.Transparency=0.35 end;


local l11ll1I1I1l1I=l1111IIl1(l1lII11lllI1l("\105\145\51\177\162",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIl11I1IIIl});
local lIlIlI1llI1Il=l1111IIl1(l1lII11lllI1l("\243\231\136\69\50",162),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1I1lIl1I11I,BackgroundTransparency=0.82,Parent=l11ll1I1I1l1I});
llIIl11II111l(lIlIlI1llI1Il,14);
local lIllllII1=lll1IIII1l[l1I111lI1llI1] or l1lII11lllI1l("\154\48\135\170\76",215);
if lllIll111l1[lIllllII1] then 
l1111IIl1(l1lII11lllI1l("\166\104\239\186\51\157\209\166\112\89",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllIll111l1[lIllllII1],ImageColor3=lI1I1lIl1I11I,Parent=lIlIlI1llI1Il}) else 









l1111IIl1(l1lII11lllI1l("\141\29\122\93\139\45\65\253\127",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIllllII1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1I1lIl1I11I,Parent=lIlIlI1llI1Il}) end;

local l11llIl1lI1=(lII1llIl.Content ~= nil) and (lII1llIl.Content ~= l1lII11lllI1l("",56));
local lII1llI1I11=l1111IIl1(l1lII11lllI1l("\203\54\106\170\19",212),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11llIl1lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11ll1I1I1l1I});






l111II1l1I1(lII1llI1I11,2);
lI1ll1IlI({Parent=lII1llI1I11,Text=lII1llIl.Title or (lIl111llII.Name or l1lII11lllI1l("\41\214\102\233\245\24\198\253\123\155",134)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11llIl1lI1 then 
lI1ll1IlI({Parent=lII1llI1I11,Text=ll11IllI1l1:Words(lII1llIl.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1lII11lllI1l("\188\86\240\72\98\133\18",6),Order=2}) end;











local lIII111l=l1111IIl1(l1lII11lllI1l("\107\150\10\202\115",116),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIl11I1IIIl});
local llllIl1IlII=l1111IIl1(l1lII11lllI1l("\201\86\198\139\243",141),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1I1lIl1I11I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII111l});








local ll11I11IIl1=false;
local function lI1l11I1III1I() 
if ll11I11IIl1 or (not lIIII1I11lIl.Parent) then 
return  end;

ll11I11IIl1=true;
l11lI11I1lIl(llIl11I1IIIl,llIIIl11,{Position=llI11lIII1I,GroupTransparency=1});
task.delay(0.3,function() 
lIIII1I11lIl:Destroy() end) end;


lIIII1I11lIl.MouseButton1Click:Connect(lI1l11I1III1I);

l11lI11I1lIl(llIl11I1IIIl,llIIIl11,{Position=UDim2.new(),GroupTransparency=0});
local lllIlIIll=(lII1llIl.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lIl111llII.Settings.notifyTime or l1lII11lllI1l("\129\108\192\81\6\241",38)] or 1);
l11lI11I1lIl(llllIl1IlII,TweenInfo.new(lllIlIIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllIlIIll,lI1l11I1III1I) end;






local llll1l1IlI={};
llll1l1IlI.__index=llll1l1IlI;
local l1II1IIlI={};
l1II1IIlI.__index=l1II1IIlI;
local lI11llllll={};
lI11llllll.__index=lI11llllll;



ll11IllI1l1.IsTouch=ll11IllI1l1.IsMobile;

function ll11IllI1l1:CreateWindow(lI1III1lIII1I) 
lI1III1lIII1I=lI1III1lIII1I or {};


if (type(lI1III1lIII1I.Whitelist) == l1lII11lllI1l("\218\244\1\132\162",169)) and ((# lI1III1lIII1I.Whitelist) > 0) then 
local ll1l1l1I1III=false;
for lll1IIII1,lI11I1lIl1 in ipairs(lI1III1lIII1I.Whitelist) do 
if lI11I1lIl1 == lIll1IlI1.UserId then 
ll1l1l1I1III=true end end;


if not ll1l1l1I1III then 
error(l1lII11lllI1l("\180\82\62\148\30\104\63\91\7\86\124\60\129\68\242\232\12\196\217\5\146\230\142\235\182\192\78\97\163\233\124\80\187\17\5",59),0) end end;




local ll111I1l1I=(getgenv and getgenv()) or _G;
if ll111I1l1I.Nocturne_Unload then 
pcall(ll111I1l1I.Nocturne_Unload) end;

ll111I1l1I.Nocturne_Unload=function() 
ll11IllI1l1:Unload() end;


if lI1III1lIII1I.Theme and ll11IllI1l1.Themes[ll11IllI1l1.ThemeAlias[lI1III1lIII1I.Theme] or lI1III1lIII1I.Theme] then 
ll11IllI1l1.ThemeName=ll11IllI1l1.ThemeAlias[lI1III1lIII1I.Theme] or lI1III1lIII1I.Theme;
lIIlIl1I() end;


local lIllI11Il1I11=setmetatable({},llll1l1IlI);
ll11IllI1l1.Window=lIllI11Il1I11;
lIllI11Il1I11.Name=lI1III1lIII1I.Name or l1lII11lllI1l("\248\234\199\186\112\40\165\124\203\135",129);
lIllI11Il1I11.Tag=lI1III1lIII1I.Tag or l1lII11lllI1l("\173\102\18\193\7\148\174\33\200\180\19\129\248",164);
lIllI11Il1I11.ConfigFolder=ll11IllI1l1.Folder .. (l1lII11lllI1l("\2",116) .. (lI1III1lIII1I.ConfigFolder or l1lII11lllI1l("\26\237\91\202\130\111\245\180\2",166)));

lIllI11Il1I11._only=((type(lI1III1lIII1I.OnlyTabs) == l1lII11lllI1l("\90\248\138\224\200",158)) and lI1III1lIII1I.OnlyTabs) or nil;
lIllI11Il1I11.ToggleKey=lI1III1lIII1I.ToggleKey or Enum.KeyCode.RightShift;
lIllI11Il1I11.Tabs={};
lIllI11Il1I11._index={};
lIllI11Il1I11._allSections={};
lIllI11Il1I11._visible=false;
lIllI11Il1I11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1lII11lllI1l("\185\176\207\28",226),buttonTopbar=true,streamer=false,notifyPos=l1lII11lllI1l("\137\123\11",132)};

local lII1Il1l1ll=llI1I1IIll1();
local l1lIIIII1l=math.min(lI1III1lIII1I.Width or 640,lII1Il1l1ll.X - 24);
local lI11l11l1llIl=math.min(lI1III1lIII1I.Height or 370,lII1Il1l1ll.Y - 20);
local lIIlI1llIII=l1lIIIII1l < 560;
local llllIl1l1I;
lIllI11Il1I11._railOnly=lIIlI1llIII;

local ll1ll11IlIl1I=l1111IIl1(l1lII11lllI1l("\144\33\64\102\66\21\241\172\112",255),{Name=l1IlI1l1I1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1ll11IlIl1I) end end);


ll1ll11IlIl1I.Parent=l1ll1lII();
lIllI11Il1I11.Gui=ll1ll11IlIl1I;
ll11IllI1l1.Gui=ll1ll11IlIl1I;


local ll11lIl1Illl=l1111IIl1(l1lII11lllI1l("\237\120\6\122\76\14\86\162\208\6\146",30),{Name=l1lII11lllI1l("\169\182\157\235\45\122",193),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lIIIII1l,0,lI11l11l1llIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIllI11Il1I11.Settings.opacity,Parent=ll1ll11IlIl1I});









lI1llIll1III1(ll11lIl1Illl,l1lII11lllI1l("\205\69\196\141\241\213\228\146\52\65\190\51\138\162\73\147",141),l1lII11lllI1l("\184\208\105\150\235\130\174\148\211\16",172));
llIIl11II111l(ll11lIl1Illl,16);
lIllI11Il1I11._mainStroke=llll11ll(ll11lIl1Illl);
lIllI11Il1I11.Main=ll11lIl1Illl;

local lI111llIl=l1111IIl1(l1lII11lllI1l("\2\74\120\68\32",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11lIl1Illl});






llIIl11II111l(lI111llIl,16);
l1111IIl1(l1lII11lllI1l("\234\154\73\3\208\68\195\244\1\224",131),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI111llIl});








lIllI11Il1I11._sheen=lI111llIl;
lIllI11Il1I11._scale=l1111IIl1(l1lII11lllI1l("\43\22\32\108\163\225\32",65),{Parent=ll11lIl1Illl});


local l1I1lllll=l1111IIl1(l1lII11lllI1l("\115\103\8\197\178",34),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIl1Illl});






local l1111l1IIlll=llIIl1llIlI(l1I1lllll,90);
l1111l1IIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIllI11Il1I11._glowGradient=l1111l1IIlll;



llllIl1l1I=(lIIlI1llIII and 64) or 152;
local l1I11Ill=l1111IIl1(l1lII11lllI1l("\197\240\147\174\130",191),{Size=UDim2.new(0,llllIl1l1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11lIl1Illl});






lI1llIll1III1(l1I11Ill,l1lII11lllI1l("\205\34\145\23\192\47\169\224\64\253\171\227\193\146\227\99",102),l1lII11lllI1l("\77\108\151\29\85\237\13",25));
llIIl11II111l(l1I11Ill,16);
lI1llIll1III1(l1111IIl1(l1lII11lllI1l("\179\167\200\5\114",226),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I11Ill}),l1lII11lllI1l("\93\245\116\29\97\37\20\98\164\209\14\131\26\50\217\227",29),l1lII11lllI1l("\28\209\92\18\93\212",106));

for llIllI11I1,llI1l1l11l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1ll1l1l1l11=l1111IIl1(l1lII11lllI1l("\153\167\63\96\195",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llI1l1l11l[3]),Position=UDim2.new(0,llI1l1l11l[1] + 40,1,(- 60) - (llIllI11I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I11Ill});








local l111IIlll=llIIl1llIlI(lI1ll1l1l1l11,0);
l111IIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI1l1l11l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIl11l1l=l1111IIl1(l1lII11lllI1l("\79\218\83\116\242",39),{Size=UDim2.new(1,0,0,(lIIlI1llIII and 64) or 78),BackgroundTransparency=1,Parent=l1I11Ill});
local ll1II1lIlIl1=l1111IIl1(l1lII11lllI1l("\188\247\60\145\227",101),{Size=UDim2.new(0,36,0,36),Position=(lIIlI1llIII and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIl11l1l});






llIIl11II111l(ll1II1lIlIl1,10);
llIIl1llIlI(ll1II1lIlIl1,45);
local l1lII1I1IlII1=lI1ll1IlI({Parent=ll1II1lIlIl1,Text=lI1III1lIII1I.Logo or string.sub(lIllI11Il1I11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lII11lllI1l("\81\231\185\159\190\136\239\52",174)});








l1lII1I1IlII1.Rotation=6;
l1II1I11(ll1II1lIlIl1,l1lII1I1IlII1,l1lII11lllI1l("\131\43\160\41",237));
local l1IllIl1l1llI=l1111IIl1(l1lII11lllI1l("\149\192\163\126\82",239),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIlI1llIII,Parent=lIl11l1l});






local llIllIllIlII1=lI1ll1IlI({Parent=l1IllIl1l1llI,Text=string.upper(lIllI11Il1I11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIllIllIlII1.TextScaled=true;
l1111IIl1(l1lII11lllI1l("\235\172\71\253\175\24\140\199\180\138\128\48\252\142\65\214\79\124\141\28",185),{MaxTextSize=15,Parent=llIllIllIlII1});
lI1ll1IlI({Parent=l1IllIl1l1llI,Text=lIllI11Il1I11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1lII11lllI1l("\72\203\81\124\249\104",39)});
lll11IlI11I1(lIl11l1l,ll11lIl1Illl,function() 
lIllI11Il1I11:_clampToScreen() end);


local l11lI11111=(lIIlI1llIII and 0) or 46;
local llI1Ill1=l1111IIl1(l1lII11lllI1l("\125\203\225\6\254\165\11\139\195\158\139\168\200\249",168),{Size=UDim2.new(1,- 1,1,- ((lIl11l1l.Size.Y.Offset + l11lI11111) + 6)),Position=UDim2.new(0,0,0,lIl11l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11Ill});









l111II1l1I1(llI1Ill1,5);
lllIl1111llI1(llI1Ill1,10,10,4,8);
lIllI11Il1I11._tabList=llI1Ill1;


if not lIIlI1llIII then 
local l1l111IllI=l1111IIl1(l1lII11lllI1l("\130\202\248\196\160",128),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I11Ill});




lI1llIll1III1(l1l111IllI,l1lII11lllI1l("\135\132\218\19\96\169\21\113\65\161\13\114\250\126\2\55",210),l1lII11lllI1l("\134\109\193\89\19",38));
llIIl11II111l(l1l111IllI,10);
llll11ll(l1l111IllI);
local l1I1Il1ll1=l1111IIl1(l1lII11lllI1l("\249\86\26\93\222",107),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111IllI});
llIIl11II111l(l1I1Il1ll1,4);
llIIl1llIlI(l1I1Il1ll1);
lI1ll1IlI({Parent=l1l111IllI,Text=l1lII11lllI1l("\93\166\19\152\94\243",230),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lII11lllI1l("\230\224\139\124\50\147\62",162),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIllIIlI1=l1111IIl1(l1lII11lllI1l("\73\198\138\45\174",219),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111IllI});
llIIl11II111l(llIllIIlI1,4);
llIIl1llIlI(llIllIIlI1) end;



local llI1I111I=l1111IIl1(l1lII11lllI1l("\21\64\35\254\210",111),{Size=UDim2.new(1,- llllIl1l1I,0,56),Position=UDim2.new(0,llllIl1l1I,0,0),BackgroundTransparency=1,Parent=ll11lIl1Illl});
local lI1lI1lIll=l1111IIl1(l1lII11lllI1l("\220\163\11\176\201",204),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1I111I});




lI1llIll1III1(lI1lI1lIll,l1lII11lllI1l("\104\224\89\198\187\210\222\228\131\64\104\136\58\191\137\2",124),l1lII11lllI1l("\231\251\16\141\179",169));
llIIl11II111l(lI1lI1lIll,19);
llll11ll(lI1lI1lIll);
ll1l1ll11I(lI1lI1lIll,l1lII11lllI1l("\92\38\223\179\98\216",19),14,l1lII11lllI1l("\172\64\220\185\35\185\52",218)).Position=UDim2.new(0,14,0.5,- 10);
local lI11I11l1I11l=l1111IIl1(l1lII11lllI1l("\122\112\155\28\5\147\23",41),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1lII11lllI1l("",29),PlaceholderText=l1lII11lllI1l("\158\97\42\245\85\216",148),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1lI1lIll});











lI1llIll1III1(lI11I11l1I11l,l1lII11lllI1l("\203\97\35\164\24\69\38\4\205\224",75),l1lII11lllI1l("\167\247\154\135",207));
lI1llIll1III1(lI11I11l1I11l,l1lII11lllI1l("\122\237\91\206\185\200\222\253\137\65\89\164\57\188\148\67\137",124),l1lII11lllI1l("\0\241\191\98\210",20));
lIllI11Il1I11._search=lI11I11l1I11l;
lIllI11Il1I11._searchBox=lI1lI1lIll;

local function llI1l1l1I1(ll1I11IIlI,llI1I1Il,llllI1l1,l11IIIllI) 
local l1llIll1ll1l=l1111IIl1(l1lII11lllI1l("\154\220\176\216\207\232\133\68\48\253",126),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI1I1Il,0.5,- 18),BackgroundTransparency=1,Text=ll1I11IIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1I111I});









lI1llIll1III1(l1llIll1ll1l,l1lII11lllI1l("\118\41\10\210\178\126\28\250\64\204\208\6\254\166\16\214",112),l1lII11lllI1l("\157\204\186\202\236\254\148\120\48\229\39\190",126));
lI1llIll1III1(l1llIll1ll1l,l1lII11lllI1l("\202\108\0\8\30\2\109\175\253\112",46),l1lII11lllI1l("\253\224\1\188\162\4\155",169));
llIIl11II111l(l1llIll1ll1l,10);
l1llIll1ll1l.MouseEnter:Connect(function() 
l11lI11I1lIl(l1llIll1ll1l,l11lIIl1III,{BackgroundTransparency=0}) end);

l1llIll1ll1l.MouseLeave:Connect(function() 
l11lI11I1lIl(l1llIll1ll1l,l11lIIl1III,{BackgroundTransparency=1}) end);

l1llIll1ll1l.MouseButton1Click:Connect(llllI1l1);
l1llIll1ll1l.Name=l11IIIllI;
return l1llIll1ll1l end;

llI1l1l1I1(l1lII11lllI1l("\191\20\104",4),- 88,function() 
lIllI11Il1I11:SetVisible(false) end,l1lII11lllI1l("\168\172\55\241\138\82\224\65",242));

llI1l1l1I1(l1lII11lllI1l("\124\228",86),- 46,function() 
lIllI11Il1I11:Confirm(l1lII11lllI1l("\73\161\248\51\132\31\34\113\174\249\79\189\171\197\232\190",84),l1lII11lllI1l("\128\221\251\247\134\12\54\153\43\186\138\41\212\140\35\177\49\74\124\9\42\218\165\63\223\86\7\185\112\60\191\58\66\45\26\153\161\100\22\175\67\205\253\28\188",144),l1lII11lllI1l("\13\141\1\45\37\179\234",103),function() 
ll11IllI1l1:Unload() end) end,l1lII11lllI1l("\27\86\157\229\35\111\243",99));



lll11IlI11I1(llI1I111I,ll11lIl1Illl,function() 
lIllI11Il1I11:_clampToScreen() end);



local llIl1lIl=l1111IIl1(l1lII11lllI1l("\25\65\143\252\52",99),{Size=UDim2.new(1,- llllIl1l1I,1,- 56),Position=UDim2.new(0,llllIl1l1I,0,56),BackgroundTransparency=1,Parent=ll11lIl1Illl});





lIllI11Il1I11._content=llIl1lIl;
lIllI11Il1I11._pageTitle=lI1ll1IlI({Parent=llIl1lIl,Text=l1lII11lllI1l("",203),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIllI11Il1I11._pageHint=lI1ll1IlI({Parent=llIl1lIl,Text=l1lII11lllI1l("",212),TextSize=11,Font=Enum.Font.Gotham,Color=l1lII11lllI1l("\109\220\186\200\216\245\149",142),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1I1111IIl=l1111IIl1(l1lII11lllI1l("\173\188\129\224\46\97\172\26\153\99\161\57\122\201",193),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIl1lIl});










lI1llIll1III1(ll1I1111IIl,l1lII11lllI1l("\233\146\56\82\32\92\67\64\15\253\182\118\161\37\40\238\102\14\168\126",236),l1lII11lllI1l("\240\19\152",154));
l111II1l1I1(ll1I1111IIl,6);
lllIl1111llI1(ll1I1111IIl,12,14,4,14);
lIllI11Il1I11._results=ll1I1111IIl;

lI11I11l1I11l:GetPropertyChangedSignal(l1lII11lllI1l("\240\189\129\189",224)):Connect(function() 
lIllI11Il1I11:_runSearch(lI11I11l1I11l.Text) end);

if not ll11IllI1l1.IsMobile then 
lI11I11l1I11l.PlaceholderText=l1lII11lllI1l("\93\74\98\109\177\213\85\196\70\22\215\90\235\23\228\254\241\205\179\172\79\73\206\31\247",49);

lI11I11l1I11l.FocusLost:Connect(function(llIll11ll1l) 
local lII1l1IIlI=(llIll11ll1l and (lI11I11l1I11l.Text ~= l1lII11lllI1l("",31))) and lIllI11Il1I11._firstHit;
if not lII1l1IIlI then 
return  end;

if lII1l1IIlI.El and (lII1l1IIlI.El.Type == l1lII11lllI1l("\90\64\100\120\190\216",49)) then 
lII1l1IIlI.El:Click();
lIllI11Il1I11:_runSearch(lI11I11l1I11l.Text);
if not lII1l1IIlI.El:Ready() then 
ll11IllI1l1:Notify({Title=lII1l1IIlI.Name,Content=(lII1l1IIlI.El.Value and l1lII11lllI1l("\240\189",131)) or l1lII11lllI1l("\209\111\30",46),Type=l1lII11lllI1l("\87\199\190\243",142)}) end else 


lIllI11Il1I11:Reveal(lII1l1IIlI) end end);



l1111IIl1(l1lII11lllI1l("\42\157\91\173\0\108\230\97\27\102",248),{Name=l1lII11lllI1l("\130\202\252\204\136\83\54\236\91",128),Modal=true,Text=l1lII11lllI1l("",196),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=ll11lIl1Illl}) end;



local lllIl1Il=l1111IIl1(l1lII11lllI1l("\10\189\187\77\224\140\198\65\59\70",216),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1lII11lllI1l("\92\190\250",14),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11lIl1Illl});









lI1llIll1III1(lllIl1Il,l1lII11lllI1l("\219\38\138\8\228\50\170\250\92\170",102),l1lII11lllI1l("\226\113\243\227\146",173));
do 
local lIll111l,ll1ll1l1111l,ll11I1lIl;
lllIl1Il.InputBegan:Connect(function(l1I1IlIlIlI) 
if l1IIIIIII111(l1I1IlIlIlI) then 
lIll111l,ll1ll1l1111l,ll11I1lIl=true,l1I1IlIlIlI.Position,ll11lIl1Illl.AbsoluteSize / lIllI11Il1I11._scale.Scale end end);


lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(lI1llIl1I1) 
if l1IIIIIII111(lI1llIl1I1) and lIll111l then 
lIll111l=false;
if not ll11IllI1l1.IsMobile then 
lIllI11Il1I11.Settings.winW,lIllI11Il1I11.Settings.winH=ll11lIl1Illl.Size.X.Offset,ll11lIl1Illl.Size.Y.Offset;
lIllI11Il1I11:_queueSave() end;

lIllI11Il1I11:_clampToScreen() end end));


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(lllI11ll1) 
if lIll111l and lI1l1111(lllI11ll1) then 
local l1I1I1l1IIlI=llI1I1IIll1();
local lllI1l1ll=lllI11ll1.Position - ll1ll1l1111l;
local l111IlII11I1l=math.clamp(ll11I1lIl.X + (lllI1l1ll.X * 2),420,l1I1I1l1IIlI.X - 8);
local l1l1lIlI1=math.clamp(ll11I1lIl.Y + (lllI1l1ll.Y * 2),280,l1I1I1l1IIlI.Y - 8);
ll11lIl1Illl.Size=UDim2.new(0,l111IlII11I1l,0,l1l1lIlI1) end end)) end;





do 
local lIlII111I=l1IlIl11I and ll11IllI1l1:ReadJSON(lIllI11Il1I11.ConfigFolder .. l1lII11lllI1l("\112\181\34\66\41\228\218\161\111\91\231\95\217\243",93));
local l1IIII11IIlI=((type(lIlII111I) == l1lII11lllI1l("\43\165\249\124\254",139)) and (type(lIlII111I.flags) == l1lII11lllI1l("\157\41\176\149\82",199))) and (lIlII111I.flags.ui_phoneLayout == true);
if ((lI1III1lIII1I.Phone ~= false) and l1IIII11IIlI) and ll11IllI1l1.IsMobile then 
lIllI11Il1I11:_buildPhone({llI1I111I,l1I11Ill,l1I1lllll,lI111llIl,lllIl1Il}) end end;




local l1IIIlllII=l1111IIl1(l1lII11lllI1l("\157\13\138\173\149\41\103\220\76\12",231),{Name=l1lII11lllI1l("\240\163\107\31\243\85\222\229\0\250",131),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1lII11lllI1l("",194),AutoButtonColor=false,Visible=false,Parent=ll1ll11IlIl1I});









lI1llIll1III1(l1IIIlllII,l1lII11lllI1l("\59\185\1\34\192\94\236\77\221\182\225\220\251\132\84\26",87),l1lII11lllI1l("\171\41\177\146\80\206\156\61\173\38",199));
llIIl11II111l(l1IIIlllII,16);
local l1II1l1Ill1=l1111IIl1(l1lII11lllI1l("\250\77\212\242\132\168\128\226",173),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IIIlllII});
llIIl1llIlI(l1II1l1Ill1,45);
local llIllIl1l111l=lI1ll1IlI({Parent=l1IIIlllII,Text=lI1III1lIII1I.Logo or string.sub(lIllI11Il1I11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIllIl1l111l.TextColor3=Color3.new(1,1,1);
llIIl1llIlI(llIllIl1l111l,45);
local lIllIIl1I1lI=l1111IIl1(l1lII11lllI1l("\202\92\205\174\7\141\197",186),{Parent=l1IIIlllII});

l1IIIlllII.InputBegan:Connect(function(l1lIllII1IIl) 
if (l1lIllII1IIl.UserInputType == Enum.UserInputType.Touch) or (l1lIllII1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllI11Il1I11._floatHeld=true end end);


lll11IlI11I1(l1IIIlllII,l1IIIlllII,function(lIl1l1ll1llll) 
lIllI11Il1I11._floatHeld=false;
if not lIl1l1ll1llll then 
llI1lIIllIlI(lIllIIl1I1lI);
lIllI11Il1I11:SetVisible(true);
return  end;

lIllI11Il1I11:_snapFloat() end);

lIllI11Il1I11._float=l1IIIlllII;
lIllI11Il1I11._floatText=llIllIl1l111l;
lIllI11Il1I11._floatStroke=l1II1l1Ill1;

task.spawn(function() 
while ll1ll11IlIl1I.Parent do 
task.wait(3);
if (((l1IIIlllII.Visible and (not lIllI11Il1I11._edgeTab)) and (lIllI11Il1I11.Settings.buttonTopbar ~= false)) and (not lIllI11Il1I11.Settings.buttonFree)) and (not lIllI11Il1I11._floatHeld) then 
local l11ll11Ill11,l11lI1l1,lI1llllI11ll1=lIllI11Il1I11:_topbarSpot();
local l1lIl1lllIlI1=l1IIIlllII.Position;
if ((math.abs(l1lIl1lllIlI1.X.Offset - l11ll11Ill11) > 2) or (math.abs(l1lIl1lllIlI1.Y.Offset - l11lI1l1) > 2)) or (math.abs(l1IIIlllII.Size.X.Offset - lI1llllI11ll1) > 1) then 
lIllI11Il1I11:_snapFloat(true) end end end end);




if lIllI11Il1I11._phone then 

lIllI11Il1I11._edgeTab=true;
l1IIIlllII.Size=UDim2.new(0,40,0,56);
l1IIIlllII.BackgroundTransparency=1;
l1II1l1Ill1.Enabled=false;
local l11I11lI=l1IIIlllII:FindFirstChildOfClass(l1lII11lllI1l("\42\90\141\222\3\142\15\35",67));
if l11I11lI then 
l11I11lI.CornerRadius=UDim.new(0,12) end;

local ll11lIII=l1111IIl1(l1lII11lllI1l("\59\198\186\122\163",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IIIlllII});
l1111IIl1(l1lII11lllI1l("\175\248\73\146\254\158\164\147",172),{CornerRadius=UDim.new(0,12),Parent=ll11lIII});
l1111IIl1(l1lII11lllI1l("\40\253\156\101\167\36\2\228\100\21",36),{Color=ColorSequence.new(l1I1111I1(70,71,80),l1I1111I1(46,48,80)),Rotation=90,Parent=ll11lIII});
for lIlI1Il1,lII11I1llI1II in ipairs(llIllIl1l111l:GetChildren()) do 
if lII11I1llI1II:IsA(l1lII11lllI1l("\255\72\253\95\61\68\88\116\3\208",252)) then 
lII11I1llI1II.Enabled=false end end;


llIllIl1l111l.Text=l1lII11lllI1l("\200\213\84",181);
llIllIl1l111l.Font=Enum.Font.GothamBold;
llIllIl1l111l.TextSize=28;
llIllIl1l111l.TextColor3=l1I1111I1(206,206,230);
llIllIl1l111l.Size=UDim2.new(0,26,1,0) end;


local ll1Il111I1ll=l1111IIl1(l1lII11lllI1l("\25\225\35\161\146",182),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IIIlllII});








llIIl11II111l(ll1Il111I1ll,10);
llIIl1llIlI(ll1Il111I1ll,45);
lIllI11Il1I11._floatBadge=ll1Il111I1ll;
lIllI11Il1I11._floatBadgeText=lI1ll1IlI({Parent=ll1Il111I1ll,Text=l1lII11lllI1l("",70),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lII11lllI1l("\208\157\111\50\242\37\164\133",163),ZIndex=4});


local l111I1lII1=l1111IIl1(l1lII11lllI1l("\9\134\202\109\238",155),{Size=UDim2.new(0,math.min(300,lII1Il1l1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1ll11IlIl1I});




l111II1l1I1(l111I1lII1,8);
lIllI11Il1I11._notifyHolder=l111I1lII1;
lIllI11Il1I11:SetNotifyPosition(lIllI11Il1I11.Settings.notifyPos);


lI11I111lIllI(l1lIlI11II1II.InputBegan:Connect(function(l1llll1l1,llllIlll1II) 
if (llllIlll1II or l1lIlI11II1II:GetFocusedTextBox()) or ((os.clock() - (ll11IllI1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if l1llll1l1.KeyCode == lIllI11Il1I11.ToggleKey then 
lIllI11Il1I11:SetVisible(not lIllI11Il1I11._visible) end end));




if lI1III1lIII1I.Splash ~= false then 
lIllI11Il1I11:_splash(lI1III1lIII1I.SplashText or l1lII11lllI1l("\86\10\220\120\207\227\28\192\217\17\150\226\147\133\190\196",133)) else 

lIllI11Il1I11:SetVisible(true) end;


return lIllI11Il1I11 end;


function llll1l1IlI:_splash(lII1IlIl1l111) 
local l1I1lI1lIlI=Color3.new(1,1,1);
local l11IIlIIII=l1111IIl1(l1lII11lllI1l("\237\73\125\159\115\58\165\23\75\45\9",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1llIll1III1(l11IIlIIII,l1lII11lllI1l("\61\210\65\199\240\31\249\176\16\141\219\179\145\162\211\83",150),l1lII11lllI1l("\152\240\73\246\139\226\206\244\243\48",140));
llIIl11II111l(l11IIlIIII,20);
llll11ll(l11IIlIIII);
local ll111l1lll=l1111IIl1(l1lII11lllI1l("\241\145\170\170\196\240\134",224),{Scale=0.9,Parent=l11IIlIIII});


local l11ll111=l1111IIl1(l1lII11lllI1l("\89\231\127\32\131",58),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1lI1lIlI,BorderSizePixel=0,Parent=l11IIlIIII});
local l1Il111l11I1=llIIl1llIlI(l11ll111,90);
l1Il111l11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIlIl111I11I=l1111IIl1(l1lII11lllI1l("\236\167\12\161\51",53),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11IIlIIII});
local lIl1II11IlI=l1111IIl1(l1lII11lllI1l("\108\243\91\192\185",124),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlIl111I11I});
llIIl11II111l(lIl1II11IlI,20);
local lll11lI1=l1111IIl1(l1lII11lllI1l("\139\140\96\204\133\35\84\43",217),{Thickness=2.5,Color=l1I1lI1lIlI,Parent=lIl1II11IlI});
local lll1I1II1l1l=l1111IIl1(l1lII11lllI1l("\63\8\189\31\125\4\24\52\67\144",60),{Color=ColorSequence.new(ll11IllI1l1.Theme.Accent,ll11IllI1l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lll11lI1});




local llIllII1=l1111IIl1(l1lII11lllI1l("\56\45\18\98\167",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1lI1lIlI,Parent=lIlIl111I11I});
llIIl11II111l(llIllII1,14);
llIIl1llIlI(llIllII1,45);
lI1ll1IlI({Parent=llIllII1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lII11lllI1l("\252\188\227\208\244\142\72\93",143)});

lI1ll1IlI({Parent=l11IIlIIII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1ll1IlI({Parent=l11IIlIIII,Text=lII1IlIl1l111,Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\30\241\169\83\211\72\111",20),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll111IlII=lI1ll1IlI({Parent=l11IIlIIII,Text=l1lII11lllI1l("\118\113\120\170\211\18\180\3",50),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lII11lllI1l("\124\150\48\136\162\69\210",198),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlll1l11l=lI1ll1IlI({Parent=l11IIlIIII,Text=l1lII11lllI1l("\142\192",185),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lII11lllI1l("\142\70\205\152\216\69",234),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1I11lll=l1111IIl1(l1lII11lllI1l("\88\119\146\21\82",25),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11IIlIIII});
lI1llIll1III1(l1I11lll,l1lII11lllI1l("\252\132\112\243\176\30\176\219\160\139\128\48\254\146\71\151",185),l1lII11lllI1l("\193\31\110",62));
llIIl11II111l(l1I11lll,3);
local l1llllI1=l1111IIl1(l1lII11lllI1l("\101\16\115\78\98",31),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1lI1lIlI,Parent=l1I11lll});
llIIl11II111l(l1llllI1,3);
llIIl1llIlI(l1llllI1);
lI1ll1IlI({Parent=l11IIlIIII,Text=l1lII11lllI1l("\79",23) .. ll11IllI1l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lII11lllI1l("\3\76\60\73\105",254),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

l11lI11I1lIl(l11IIlIIII,llIIIl11,{GroupTransparency=0});
l11lI11I1lIl(ll111l1lll,lIl1II11Il,{Scale=1});
local lIllI1IlI1=1.6;
local llIl1lllI={l1lII11lllI1l("\243\27\150\242\143\153\188\151\30\125\72\225\115",189),l1lII11lllI1l("\15\241\162\107\210\89\117\246\58\37\139\63\95",20),l1lII11lllI1l("\115\154\31\73\239\111\103\84\35\0\88\140\242\41\159\247",26),l1lII11lllI1l("\60\141\160\93\61\123\203\75\3\56\64\102\16\174\131\12\187\44\55\208\76\30\65",232),l1lII11lllI1l("\156\138\162\59\235",241)};
local ll1II1lIIIl1I=os.clock();
local l1l1IIlIl1I=lI11I111lIllI(ll1l1l1IlIlIl.RenderStepped:Connect(function(l1llllllIlIII) 
lll1I1II1l1l.Rotation=(lll1I1II1l1l.Rotation + (l1llllllIlIII * 220)) % 360;
local l11II1l1IlI1I=math.clamp((os.clock() - ll1II1lIIIl1I) / lIllI1IlI1,0,1);
local ll1l11111lIl=1 - ((1 - l11II1l1IlI1I) ^ 2);
l1llllI1.Size=UDim2.new(ll1l11111lIl,0,1,0);
lIlll1l11l.Text=math.floor(ll1l11111lIl * 100) .. l1lII11lllI1l("\175",220);
ll111IlII.Text=llIl1lllI[math.min(# llIl1lllI,math.floor(l11II1l1IlI1I * ((# llIl1lllI) - 1)) + 1)] end));

task.delay(lIllI1IlI1 + 0.1,function() 
l1l1IIlIl1I:Disconnect();
ll111IlII.Text,lIlll1l11l.Text=l1lII11lllI1l("\56\112\76\232\111",245),l1lII11lllI1l("\53\72\105\76",64);
l1llllI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11lI11I1lIl(l11IIlIIII,l11lIIl1III,{GroupTransparency=1});
l11lI11I1lIl(ll111l1lll,l11lIIl1III,{Scale=1.05});
task.wait(0.18);
l11IIlIIII:Destroy();
if ll11IllI1l1.Window == self then 
self:SetVisible(true) end end) end;




function llll1l1IlI:SetVisible(l1IlI1I1llll) 
self._visible=l1IlI1I1llll;
if not l1IlI1I1llll then 
self:ClosePanel() end;

if l1IlI1I1llll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11lI11I1lIl(self.Main,llIIIl11,{GroupTransparency=0});
l11lI11I1lIl(self._scale,lIl1II11Il,{Scale=self.Settings.scale}) else 

l11lI11I1lIl(self.Main,l11lIIl1III,{GroupTransparency=1});
l11lI11I1lIl(self._scale,l11lIIl1III,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llll1l1IlI:_snapFloat(llIII11II) 
local lI1l1IIlllll1=self._float;
local llI111Il11=llI1I1IIll1();

local l1Il1lIIl1ll=(lI1l1IIlllll1.Position.X.Scale * llI111Il11.X) + lI1l1IIlllll1.Position.X.Offset;
local lIl1llI1l1I1I=(lI1l1IIlllll1.Position.Y.Scale * llI111Il11.Y) + lI1l1IIlllll1.Position.Y.Offset;
local l1l11IIIIIII1,llll1l1I1=lI1l1IIlllll1.Size.X.Offset,lI1l1IIlllll1.Size.Y.Offset;
if self._edgeTab then 

local lIlI1II1,l1lI1IIllIl1=l1Il1lIIl1ll + (l1l11IIIIIII1 / 2),lIl1llI1l1I1I + (llll1l1I1 / 2);
local lllIIlI1l1l1I=self.Settings.buttonSide;
local l1IlIllI=(((lllIIlI1l1l1I == l1lII11lllI1l("\99\225\97\114",45)) or (lllIIlI1l1l1I == l1lII11lllI1l("\200\184\13\181\216",204))) or (lllIIlI1l1l1I == l1lII11lllI1l("\251\187\251",123))) or (lllIIlI1l1l1I == l1lII11lllI1l("\141\27\95\244\100\23",27));
if (not llIII11II) or (not l1IlIllI) then 
local l1Il1111llI,lII1lI1I,lI1II1IIl,llI11I111=lIlI1II1,llI111Il11.X - lIlI1II1,l1lI1IIllIl1,llI111Il11.Y - l1lI1IIllIl1;
local ll11II1IIl=math.min(l1Il1111llI,lII1lI1I,lI1II1IIl,llI11I111);
lllIIlI1l1l1I=((ll11II1IIl == l1Il1111llI) and l1lII11lllI1l("\120\45\15\205",112)) or (((ll11II1IIl == lII1lI1I) and l1lII11lllI1l("\188\188\68\192\115",233)) or (((ll11II1IIl == lI1II1IIl) and l1lII11lllI1l("\13\151\242",119)) or l1lII11lllI1l("\173\76\230\104\104\144",6)));
self.Settings.buttonSide=lllIIlI1l1l1I end;

local lIIIII1I1l11I=(lllIIlI1l1l1I == l1lII11lllI1l("\179\209\81\34",253)) or (lllIIlI1l1l1I == l1lII11lllI1l("\216\156\106\196\66",21));
local lIl1ll1l,lI1IIllIl11=(lIIIII1I1l11I and 40) or 56,(lIIIII1I1l11I and 56) or 40;
local llI111I1lIl,l1llIIlI1l1;
if lllIIlI1l1l1I == l1lII11lllI1l("\163\70\244\104",6) then 
llI111I1lIl,l1llIIlI1l1=- (lIl1ll1l - 26),math.clamp(l1lI1IIllIl1 - (lI1IIllIl11 / 2),12,(llI111Il11.Y - lI1IIllIl11) - 12) elseif lllIIlI1l1l1I == l1lII11lllI1l("\29\141\0\78\34",77) then 

llI111I1lIl,l1llIIlI1l1=llI111Il11.X - 26,math.clamp(l1lI1IIllIl1 - (lI1IIllIl11 / 2),12,(llI111Il11.Y - lI1IIllIl11) - 12) elseif lllIIlI1l1l1I == l1lII11lllI1l("\49\42\169",114) then 

llI111I1lIl,l1llIIlI1l1=math.clamp(lIlI1II1 - (lIl1ll1l / 2),12,(llI111Il11.X - lIl1ll1l) - 12),- (lI1IIllIl11 - 26) else 

llI111I1lIl,l1llIIlI1l1=math.clamp(lIlI1II1 - (lIl1ll1l / 2),12,(llI111Il11.X - lIl1ll1l) - 12),llI111Il11.Y - 26 end;

local lI1III1IIlI1=self._floatText;
if lIIIII1I1l11I then 
lI1III1IIlI1.Text=((lllIIlI1l1l1I == l1lII11lllI1l("\195\65\193\146",141)) and l1lII11lllI1l("\127\212\129",196)) or l1lII11lllI1l("\40\53\244",85);
lI1III1IIlI1.Rotation=0;
lI1III1IIlI1.Size=UDim2.new(0,26,1,0);
lI1III1IIlI1.Position=((lllIIlI1l1l1I == l1lII11lllI1l("\163\230\24\117",211)) and UDim2.new(0,lIl1ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1III1IIlI1.Text=l1lII11lllI1l("\29\228\130",43);
lI1III1IIlI1.Rotation=((lllIIlI1l1l1I == l1lII11lllI1l("\59\108\142",83)) and (- 90)) or 90;
lI1III1IIlI1.Size=UDim2.new(1,0,0,26);
lI1III1IIlI1.Position=((lllIIlI1l1l1I == l1lII11lllI1l("\11\252\50",182)) and UDim2.new(0,0,0,lI1IIllIl11 - 26)) or UDim2.new(0,0,0,0) end;

l11lI11I1lIl(lI1l1IIlllll1,(llIII11II and lIll11111l) or lIl1II11Il,{Position=UDim2.new(0,llI111I1lIl,0,l1llIIlI1l1),Size=UDim2.new(0,lIl1ll1l,0,lI1IIllIl11)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not llIII11II then 

local l11l1Ill1I1,l1l1lIIIl1I=self:_topbarSpot();
if (math.abs(l1Il1lIIl1ll - l11l1Ill1I1) < 40) and (math.abs(lIl1llI1l1I1I - l1l1lIIIl1I) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={l1Il1lIIl1ll,lIl1llI1l1I1I} end;

self:_queueSave() end;

local llIllIIIIl=self.Settings.buttonFree;
if ((type(llIllIIIIl) == l1lII11lllI1l("\177\132\219\20\98",210)) and tonumber(llIllIIIIl[1])) and tonumber(llIllIIIIl[2]) then 
local l1IIllI1IlII=((lI1l1IIlllll1.Size.X.Offset > 0) and lI1l1IIlllll1.Size.X.Offset) or 44;
local l111llIIlIIl=math.clamp(llIllIIIIl[1],4,(llI111Il11.X - l1IIllI1IlII) - 4);
local llllI11lll=math.clamp(llIllIIIIl[2],4,(llI111Il11.Y - l1IIllI1IlII) - 4);
l11lI11I1lIl(lI1l1IIlllll1,(llIII11II and lIll11111l) or lIl1II11Il,{Position=UDim2.new(0,l111llIIlIIl,0,llllI11lll)});
return  end;

local l11II1lI,lIl1I11I11Il,lIIllIlll=self:_topbarSpot();
lI1l1IIlllll1.Size=UDim2.new(0,lIIllIlll,0,lIIllIlll);
self._floatText.TextSize=math.floor(lIIllIlll * 0.43);
l11lI11I1lIl(lI1l1IIlllll1,(llIII11II and lIll11111l) or lIl1II11Il,{Position=UDim2.new(0,l11II1lI,0,lIl1I11I11Il)});
return  end;

l1l11IIIIIII1,llll1l1I1=lI1l1IIlllll1.Size.X.Offset,lI1l1IIlllll1.Size.Y.Offset;
local llll1lI1=math.clamp(lIl1llI1l1I1I,12,llI111Il11.Y - (llll1l1I1 + 12));
local llIlIIl1I=self.Settings.buttonSide;
if not llIII11II then 
llIlIIl1I=(((l1Il1lIIl1ll + (l1l11IIIIIII1 / 2)) < (llI111Il11.X / 2)) and l1lII11lllI1l("\19\246\36\184",182)) or l1lII11lllI1l("\56\40\157\5\104",60);
self.Settings.buttonSide=llIlIIl1I end;

local lllI1IIll111=((llIlIIl1I == l1lII11lllI1l("\86\52\140\41",76)) and 16) or (llI111Il11.X - (l1l11IIIIIII1 + 16));
l11lI11I1lIl(lI1l1IIlllll1,(llIII11II and lIll11111l) or lIl1II11Il,{Position=UDim2.new(0,lllI1IIll111,0,llll1lI1)}) end;




function llll1l1IlI:_styleFloat(lI11IIl1) 
if self._edgeTab or (self._floatTopbarStyle == lI11IIl1) then 
return  end;

self._floatTopbarStyle=lI11IIl1;
local lllI1lIII,lIIl1lI11=self._float,self._floatText;
local lll11111IIlIl=lllI1lIII:FindFirstChildOfClass(l1lII11lllI1l("\191\136\57\130\238\142\148\163",188));
if lI11IIl1 then 
lllI1lIII.BackgroundColor3=Color3.new(0,0,0);
lllI1lIII.BackgroundTransparency=0.3;
if lll11111IIlIl then 
lll11111IIlIl.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lIIl1lI11.TextSize=19 else 

lllI1lIII.BackgroundColor3=ll11IllI1l1.Theme.Background;
lllI1lIII.BackgroundTransparency=0;
lllI1lIII.Size=UDim2.new(0,52,0,52);
if lll11111IIlIl then 
lll11111IIlIl.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lIIl1lI11.TextSize=20 end;

for ll1llI1I1,l1lI11111Il in ipairs(lIIl1lI11:GetChildren()) do 
if l1lI11111Il:IsA(l1lII11lllI1l("\170\124\249\159\39\165\41\81\107\81",218)) then 
l1lI11111Il.Enabled=not lI11IIl1 end end end;






function llll1l1IlI:_topbarSpot() 
local llI1l11l1l=game:GetService(l1lII11lllI1l("\73\253\218\26\151\219\116\236\231\157",136));
local lIIll1I11lIlI=llI1l11l1l:GetGuiInset();
local l1llIlIl1Il1I=llI1l11l1l.TopbarInset;
local lI1IllII,lIllIII1II1,l1111llIl1I,lI111l1Il=0,lIIll1I11lIlI.Y,12,llI1I1IIll1().X - 12;
if l1llIlIl1Il1I and (l1llIlIl1Il1I.Height > 0) then 
lI1IllII,lIllIII1II1,l1111llIl1I,lI111l1Il=l1llIlIl1Il1I.Min.Y,l1llIlIl1Il1I.Height,l1llIlIl1Il1I.Min.X,l1llIlIl1Il1I.Max.X end;

local l11I111lI=math.clamp(lIllIII1II1 - 14,30,44);


local l1I11IlI1=self.Gui.AbsolutePosition;
local lIllIIll111,llI11llI1III1=lI1IllII + 2,(lI1IllII + lIllIII1II1) - 2;
local lllllII1={};
local lII11Il1={};
local function llIII1llll1l(l1II111I,lI1lllIII1lII) 
local l1lll1l11=lII11Il1[l1II111I];
if l1lll1l11 ~= nil then 
return l1lll1l11 end;

if l1II111I == lI1lllIII1lII then 
l1lll1l11=true elseif ((not l1II111I:IsA(l1lII11lllI1l("\61\68\227\50\110\26\36\2\73",44))) and (not l1II111I:IsA(l1lII11lllI1l("\2\87\117\77\32\206",0)))) and (not l1II111I:IsA(l1lII11lllI1l("\131\5\158\195\164\164\164\203\246\128\94\232\73\127",205))) then 

l1lll1l11=true elseif l1II111I:IsA(l1lII11lllI1l("\178\160\192\39\117\65\239\119\75",226)) and (not l1II111I.Visible) then 

l1lll1l11=false else 

l1lll1l11=(l1II111I.Parent and llIII1llll1l(l1II111I.Parent,lI1lllIII1lII)) or false end;

lII11Il1[l1II111I]=l1lll1l11;
return l1lll1l11 end;

local l1I111ll1l1l1=l1lll1ll.LocalPlayer and l1lll1ll.LocalPlayer:FindFirstChildOfClass(l1lII11lllI1l("\42\93\235\4\105\2\6\20\84",44));
if l1I111ll1l1l1 then 
for lllIlI1Ill1II,lI1IlIlI1Il1l in ipairs(l1I111ll1l1l1:GetChildren()) do 
if lI1IlIlI1Il1l:IsA(l1lII11lllI1l("\62\199\217\2\179\62\60\196\83",52)) and lI1IlIlI1Il1l.Enabled then 
for llIIllIl,ll1lII1IIl1 in ipairs(lI1IlIlI1Il1l:GetDescendants()) do 
if ll1lII1IIl1:IsA(l1lII11lllI1l("\136\118\219\115\5\247\99\54\154",38)) and ll1lII1IIl1.Visible then 
local l1II1Il1111lI,l1IIIlll=ll1lII1IIl1.AbsolutePosition - l1I11IlI1,ll1lII1IIl1.AbsoluteSize;
local l1lI1lIIlll1=((((((l1IIIlll.X > 4) and (l1IIIlll.X < 400)) and (l1IIIlll.Y < 120)) and (l1II1Il1111lI.Y < llI11llI1III1)) and ((l1II1Il1111lI.Y + l1IIIlll.Y) > lIllIIll111)) and ((l1II1Il1111lI.X + l1IIIlll.X) > l1111llIl1I)) and (l1II1Il1111lI.X < lI111l1Il);

if l1lI1lIIlll1 then 
local lIl1l1llIl=((ll1lII1IIl1.BackgroundTransparency < 0.95) or (((ll1lII1IIl1:IsA(l1lII11lllI1l("\68\169\234\32\147\60\58\51\191\253",84)) or ll1lII1IIl1:IsA(l1lII11lllI1l("\221\133\168\190\208\46\102\91\250\103\93",208))) and (ll1lII1IIl1.Image ~= l1lII11lllI1l("",97))) and (ll1lII1IIl1.ImageTransparency < 0.95))) or (((ll1lII1IIl1:IsA(l1lII11lllI1l("\169\81\35\227\10\161\137\100\230",164)) or ll1lII1IIl1:IsA(l1lII11lllI1l("\105\145\227\35\68\245\223\53\165\207",100))) and (ll1lII1IIl1.Text ~= l1lII11lllI1l("",65))) and (ll1lII1IIl1.TextTransparency < 0.95));


if lIl1l1llIl and llIII1llll1l(ll1lII1IIl1,lI1IlIlI1Il1l) then 
table.insert(lllllII1,{l1II1Il1111lI.X,l1II1Il1111lI.X + l1IIIlll.X}) end end end end end end end;







table.sort(lllllII1,function(llII1lll1,lI1l11II1IIll) 
return llII1lll1[1] < lI1l11II1IIll[1] end);


local lIlIIIlllI=l1111llIl1I + 6;
for llI1II1lI11l,lllI1Il1Il in ipairs(lllllII1) do 
if lllI1Il1Il[2] > lIlIIIlllI then 
local ll11ll1l1I1l=(lllI1Il1Il[1] - 6) - lIlIIIlllI;
if ll11ll1l1I1l >= 30 then 
local ll1IlIlIlI1l=math.min(l11I111lI,ll11ll1l1I1l);
return lIlIIIlllI,lI1IllII + ((lIllIII1II1 - ll1IlIlIlI1l) / 2),ll1IlIlIlI1l end;

lIlIIIlllI=math.max(lIlIIIlllI,lllI1Il1Il[2] + 8) end end;


if (lI111l1Il - lIlIIIlllI) >= 30 then 
local lIlI1I1111l1I=math.min(l11I111lI,lI111l1Il - lIlIIIlllI);
return lIlIIIlllI,lI1IllII + ((lIllIII1II1 - lIlI1I1111l1I) / 2),lIlI1I1111l1I end;


return 16,(lI1IllII + lIllIII1II1) + 8,l11I111lI end;


function llll1l1IlI:SetTopbarButton(llllI1III1) 
self.Settings.buttonTopbar=(llllI1III1 and true) or false;
self:_snapFloat(true) end;


function llll1l1IlI:_applyBlur() 
local llIl111IlII=workspace.CurrentCamera;
if not llIl111IlII then 
return  end;

local l1ll1IllI1=(self.Settings.blur and self._visible) and (ll11IllI1l1.Window == self);
if l1ll1IllI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1111IIl1(l1lII11lllI1l("\252\69\45\110\120\107\7\197\204\23",14),{Name=l1lII11lllI1l("\113\203\152\196\78\56\68\110\93\31\219\163",235),Size=0,Parent=llIl111IlII}) end;

l11lI11I1lIl(self._blur,llIIIl11,{Size=14}) elseif self._blur then 

local lI1lIII1I=self._blur;
self._blur=nil;
l11lI11I1lIl(lI1lIII1I,l11lIIl1III,{Size=0});
task.delay(0.2,function() 
lI1lIII1I:Destroy() end) end end;




function llll1l1IlI:SetOpacity(ll1l1l1lll1) 
self.Settings.opacity=ll1l1l1lll1;
self:_applyGlass() end;



function llll1l1IlI:_clampToScreen() 
local lIIl11IIl=self.Main;
local lI111lII1Il11=llI1I1IIll1();
local l1Il1l1I1I=lIIl11IIl.AbsoluteSize;
local lIII1I1lIllI=l1Il1l1I1I / 2;

local ll11llI111I=lIIl11IIl.Position;
local l1IIIII1=(ll11llI111I.X.Scale * lI111lII1Il11.X) + ll11llI111I.X.Offset;
local lIIl1I1l=(ll11llI111I.Y.Scale * lI111lII1Il11.Y) + ll11llI111I.Y.Offset;
local l1lllI1IIl1l1=math.clamp(l1IIIII1,math.min(lIII1I1lIllI.X + 6,lI111lII1Il11.X / 2),math.max((lI111lII1Il11.X - lIII1I1lIllI.X) - 6,lI111lII1Il11.X / 2));
local l11IlIIl=math.clamp(lIIl1I1l,math.min(lIII1I1lIllI.Y + 6,lI111lII1Il11.Y / 2),math.max((lI111lII1Il11.Y - lIII1I1lIllI.Y) - 6,lI111lII1Il11.Y / 2));
if (((math.abs(l1lllI1IIl1l1 - l1IIIII1) > 0.5) or (math.abs(l11IlIIl - lIIl1I1l) > 0.5)) or (ll11llI111I.X.Scale ~= 0)) or (ll11llI111I.Y.Scale ~= 0) then 
l11lI11I1lIl(lIIl11IIl,llIIIl11,{Position=UDim2.new(0,l1lllI1IIl1l1,0,l11IlIIl)}) end end;




function llll1l1IlI:_applyGlass() 
local lIlIIIll1I=ll11IllI1l1.GlassOn;
local lIl11lll1Il=self.Settings.opacity or 0.97;
local lIlIIII1ll=(lIlIIIll1I and (1 - (lIl11lll1Il * (1 - (0.5 * ll11IllI1l1.GlassStrength))))) or (1 - lIl11lll1Il);
self.Main.BackgroundTransparency=lIlIIII1ll;
if self._sheen then 
self._sheen.Visible=lIlIIIll1I end;

if self._mainStroke then 
if lIlIIIll1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11IllI1l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll111lll={};
for l1lIllI1ll,l1llllll111 in ipairs(ll11IllI1l1._glass) do 
local llII111IIIIII,l11I11I1III=l1llllll111[1],l1llllll111[2];
if llII111IIIIII.Parent then 
table.insert(ll111lll,l1llllll111);
local l1lIIl1I=llII111IIIIII:GetAttribute(l1lII11lllI1l("\119\247\65\75\134\31\38",23)) or 0;
if (llII111IIIIII.BackgroundTransparency < 0.99) or (l1lIIl1I < 0.99) then 
llII111IIIIII.BackgroundTransparency=l11llIlll(l1lIIl1I,l11I11I1III) end end end;



ll11IllI1l1._glass=ll111lll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llll1l1IlI:SetGlass(llI1IIlllI,l1111I111I1) 
ll11IllI1l1.GlassOn=llI1IIlllI == true;
if l1111I111I1 then 
ll11IllI1l1.GlassStrength=math.clamp(l1111I111I1,0,1) end;

self:_applyGlass() end;



function llll1l1IlI:_applySize() 
if ll11IllI1l1.IsMobile or self._phone then 
return  end;

local l111lI1Il=llI1I1IIll1();
local lIlIIl11II,l1IIlIlIl=self.Settings.winW,self.Settings.winH;
if not (lIlIIl11II and l1IIlIlIl) then 
local llIl1l1lIlIl=self.Settings.winMode or l1lII11lllI1l("\79\253\199\38",136);
if llIl1l1lIlIl == l1lII11lllI1l("\153\202\16\172\7\46\207",69) then 
lIlIIl11II,l1IIlIlIl=640,370 elseif llIl1l1lIlIl == l1lII11lllI1l("\120\41\27\222\176",112) then 

lIlIIl11II,l1IIlIlIl=math.clamp(l111lI1Il.X * 0.8,640,1400),math.clamp(l111lI1Il.Y * 0.8,370,900) else 

lIlIIl11II,l1IIlIlIl=math.clamp(l111lI1Il.X * 0.58,640,1000),math.clamp(l111lI1Il.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lIlIIl11II,l111lI1Il.X - 24)),0,math.floor(math.min(l1IIlIlIl,l111lI1Il.Y - 20))) end;

function llll1l1IlI:SetSizeMode(ll1l1l1l111l) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= ll1l1l1l111l) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=ll1l1l1l111l;
self:_applySize() end;


function llll1l1IlI:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=l1lII11lllI1l("",204);
self._search:CaptureFocus() end) end;




function llll1l1IlI:SetKeyList(l1IllIII11) 
self._keyListOn=l1IllIII11 == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not l1IllIII11) or ll11IllI1l1.IsMobile then 
return  end;

local llIIlII11=self.Settings.keyListPos or {216,76};
local llIIIl1II11I=l1111IIl1(l1lII11lllI1l("\137\113\3\195\100\213\255\21\133\175",132),{Name=l1lII11lllI1l("\174\160\32\212\142\72\238",242),Text=l1lII11lllI1l("",84),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,llIIlII11[1],0,llIIlII11[2]),BackgroundTransparency=0.25,Parent=self.Gui});
lI1llIll1III1(llIIIl1II11I,l1lII11lllI1l("\60\62\16\100\165\255\42\129\16\193\16\183\251\67\237\221",65),l1lII11lllI1l("\29\181\52\93\33\229\212\162\100\17",93));
llIIl11II111l(llIIIl1II11I,10);
llll11ll(llIIIl1II11I);
lllIl1111llI1(llIIIl1II11I,10,12,8,8);
l111II1l1I1(llIIIl1II11I,4);
self._keyList=llIIIl1II11I;
local lI1II1llIlI,llIll1lI11l11,l1Ill11I1l1l1;
llIIIl1II11I.InputBegan:Connect(function(ll1I11I11I1l) 
if l1IIIIIII111(ll1I11I11I1l) then 
lI1II1llIlI,llIll1lI11l11,l1Ill11I1l1l1=true,ll1I11I11I1l.Position,llIIIl1II11I.Position end end);


llIIIl1II11I.InputChanged:Connect(function(ll1llIIl) 
if lI1II1llIlI and lI1l1111(ll1llIIl) then 
local l11lI11I1llI1=ll1llIIl.Position - llIll1lI11l11;
llIIIl1II11I.Position=UDim2.new(0,l1Ill11I1l1l1.X.Offset + l11lI11I1llI1.X,0,l1Ill11I1l1l1.Y.Offset + l11lI11I1llI1.Y) end end);


llIIIl1II11I.InputEnded:Connect(function(l11Il1I1I) 
if l1IIIIIII111(l11Il1I1I) and lI1II1llIlI then 
lI1II1llIlI=false;
self.Settings.keyListPos={llIIIl1II11I.Position.X.Offset,llIIIl1II11I.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local lI1l1lI111l,lIl1l11ll=nil,{};
while (self._keyList == llIIIl1II11I) and llIIIl1II11I.Parent do 
local llIlI1IIl1lII={};
local l11I1II1lIII=lIll1IlI1.Character;
local lIIllIIllll=l11I1II1lIII and l11I1II1lIII:FindFirstChildOfClass(l1lII11lllI1l("\71\182\31\157\73\178\47\113",230));
local llIIIlIlII=lIIllIIllll and (lIIllIIllll.SeatPart ~= nil);
for l1IIIl111Ill,l1II1ll1 in pairs(ll11IllI1l1.Options) do 
local l1I1I11I11II=((l1II1ll1.Type == l1lII11lllI1l("\203\123\240\145\234\178",157)) and l1II1ll1.Key) or ((l1II1ll1.Type == l1lII11lllI1l("\38\193\210\5\191\62\31",52)) and l1II1ll1.Value);
if (((l1I1I11I11II and (l1I1I11I11II ~= l1lII11lllI1l("\244\158\36\88",236))) and (not ((llIIIlIlII and l1II1ll1.FootKey) and (not ll11IllI1l1.CarKeys)))) and (not l1II1ll1.CarKey)) and ((((l1II1ll1.Value == true) or (not l1II1ll1.NeedsReady)) or (not l1II1ll1:NeedsReady())) or l1II1ll1:Ready()) then 
table.insert(llIlI1IIl1lII,{key=ll11IllI1l1:KeyText(l1I1I11I11II),name=l1II1ll1.Name,el=((l1II1ll1.Type == l1lII11lllI1l("\158\218\42\139\26\56",85)) and l1II1ll1) or nil}) end end;


table.sort(llIlI1IIl1lII,function(lIl1lII1l,l11lIlI111) 
return lIl1lII1l.name < l11lIlI111.name end);

local l1Il11I11=l1lII11lllI1l("",211);
for llII1ll1III11,l111llIIll1l in ipairs(llIlI1IIl1lII) do 
l1Il11I11=l1Il11I11 .. (l111llIIll1l.key .. (l111llIIll1l.name .. l1lII11lllI1l("\3",67))) end;

if l1Il11I11 ~= lI1l1lI111l then 
lI1l1lI111l=l1Il11I11;
for l1I1I1lllI1l,lIII1I1l1 in ipairs(lIl1l11ll) do 
lIII1I1l1.frame:Destroy() end;

lIl1l11ll={};
for l11II1l11I11I,l1I1I11IIl in ipairs(llIlI1IIl1lII) do 
local l1lIll1II1lI=l1111IIl1(l1lII11lllI1l("\200\122\82\164\23",8),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=l11II1l11I11I,Parent=llIIIl1II11I});
local l1llIIIllI=lI1ll1IlI({Parent=l1lIll1II1lI,Text=l1I1I11IIl.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local l1lIII1l1l1=lI1ll1IlI({Parent=l1lIll1II1lI,Text=l1I1I11IIl.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lIl1l11ll,{frame=l1lIll1II1lI,k=l1llIIIllI,n=l1lIII1l1l1,el=l1I1I11IIl.el}) end end;


for llIIlI11llII1,lIII1II11 in ipairs(lIl1l11ll) do 
local lIIIIl11lll11=lIII1II11.el and lIII1II11.el.Value;
lIII1II11.k.TextColor3=(lIIIIl11lll11 and ll11IllI1l1.Theme.Accent) or ll11IllI1l1.Theme.Text;
lIII1II11.n.TextColor3=(lIIIIl11lll11 and ll11IllI1l1.Theme.Text) or ll11IllI1l1.Theme.SubText end;

task.wait(0.25) end end) end;




function llll1l1IlI:SetScale(llI1Il1l1l) 
self.Settings.scale=llI1Il1l1l;
if self._visible then 
l11lI11I1lIl(self._scale,llIIIl11,{Scale=llI1Il1l1l}) end end;



function llll1l1IlI:SetBlur(l1l11Il11I) 
self.Settings.blur=l1l11Il11I;
self:_applyBlur() end;


function llll1l1IlI:SetButtonSide(l1Il11lIIll) 
self.Settings.buttonSide=l1Il11lIIll;
self:_snapFloat(true) end;


function llll1l1IlI:SetNotifyPosition(lIl1I11I1I) 
lIl1I11I1I=(((lIl1I11I1I == l1lII11lllI1l("\44\54\20\103\182",65)) or (lIl1I11I1I == l1lII11lllI1l("\93\28\218\165\126\173",35))) and lIl1I11I1I) or l1lII11lllI1l("\158\218\61",85);
self.Settings.notifyPos=lIl1I11I1I;
local lIlIII1l=self._notifyHolder;
if not lIlIII1l then 
return  end;

local l1lIIIl1=lIlIII1l:FindFirstChildOfClass(l1lII11lllI1l("\27\38\15\182\97\9\249\69\215\250\22\156",113));
if lIl1I11I1I == l1lII11lllI1l("\139\17\101\65\179",247) then 
lIlIII1l.AnchorPoint,lIlIII1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1I11I1I == l1lII11lllI1l("\76\150\252\152\162\176",190) then 

lIlIII1l.AnchorPoint,lIlIII1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlIII1l.AnchorPoint,lIlIII1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lIIIl1 then 
l1lIIIl1.VerticalAlignment=((lIl1I11I1I == l1lII11lllI1l("\124\215\151\109\237\180",184)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llll1l1IlI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11IllI1l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11IllI1l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII11I1l1llIl=self._settingsButton;
if lII11I1l1llIl then 
local l1I111l1ll=self.ActiveTab == self._settingsTab;
lII11I1l1llIl.TextColor3=(l1I111l1ll and ll11IllI1l1.Theme.Accent) or ll11IllI1l1.Theme.SubText;
lII11I1l1llIl.BackgroundTransparency=(l1I111l1ll and 0) or 1 end end;




function llll1l1IlI:Confirm(lIIII111,l1IlIIIlllII,lI1Il111ll1,lll11l11llIII) 
if self._confirm then 
self._confirm:Destroy() end;

local l1Ill11I1Il1l=l1111IIl1(l1lII11lllI1l("\142\192\5\168\36\56\207\84\16\90",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lII11lllI1l("",21),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1Ill11I1Il1l;
l11lI11I1lIl(l1Ill11I1Il1l,l11lIIl1III,{BackgroundTransparency=0.4});
local llIl11l111=l1111IIl1(l1lII11lllI1l("\156\227\75\240\137",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=l1Ill11I1Il1l});







lI1llIll1III1(llIl11l111,l1lII11lllI1l("\216\176\9\182\203\162\142\180\51\240\184\88\202\79\121\210",204),l1lII11lllI1l("\12\88\43\71\106\111\30\197\177\119",254));
llIIl11II111l(llIl11l111,14);
llll11ll(llIl11l111);
local lI1III1lI=l1111IIl1(l1lII11lllI1l("\241\145\170\170\196\240\134",224),{Scale=0.9,Parent=llIl11l111});
l11lI11I1lIl(lI1III1lI,lIl1II11Il,{Scale=1});
lI1ll1IlI({Parent=llIl11l111,Text=lIIII111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1ll1IlI({Parent=llIl11l111,Text=l1IlIIIlllII or l1lII11lllI1l("",114),Font=Enum.Font.Gotham,TextSize=12,Color=l1lII11lllI1l("\57\52\152\57\121\24\5",60),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11Illll1III() 
l1Ill11I1Il1l:Destroy();
self._confirm=nil end;

local l1IIlIIII111l=l1111IIl1(l1lII11lllI1l("\186\170\155\203\48\104\161\240\97\91",209),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1lII11lllI1l("\78\165\229\36\147\28",84),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIl11l111});









lI1llIll1III1(l1IIlIIII111l,l1lII11lllI1l("\77\2\189\202\6\162\53\52\209\64\56\95\215\165\216\184",51),l1lII11lllI1l("\124\54\204\167\96\211\95",19));
lI1llIll1III1(l1IIlIIII111l,l1lII11lllI1l("\251\177\243\84\232\181\246\212\253\208",123),l1lII11lllI1l("\14\64\133\40",197));
llIIl11II111l(l1IIlIIII111l,10);
l1IIlIIII111l.MouseButton1Click:Connect(lI11Illll1III);
local lI1llll1l=l1111IIl1(l1lII11lllI1l("\209\192\129\76\5\238\78\176\128\107",146),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI1Il111ll1 or l1lII11lllI1l("\246\6\161",70),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1111I1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIl11l111});











llIIl11II111l(lI1llll1l,10);
lI1llll1l.MouseButton1Click:Connect(function() 
lI11Illll1III();
l1I111llIII11(lll11l11llIII) end);

l1Ill11I1Il1l.MouseButton1Click:Connect(lI11Illll1III) end;



function ll11IllI1l1.TapFlag(l1l1l11lll) 
local l1III1l111ll=ll11IllI1l1.Options[l1l1l11lll];
if not l1III1l111ll then 
return  end;

if l1III1l111ll.Tap then 
l1III1l111ll:Tap() else 

l1III1l111ll:Set(not l1III1l111ll.Value) end end;





function llll1l1IlI:Choice(l1lI11I1l,lIlIIlII11ll,lll1lI1I,l111I1IIl11) 
if self._choice then 
self._choice:Destroy() end;

local llII1Ill1l11l=l1111IIl1(l1lII11lllI1l("\14\116\210\105\46\101\85\117\114\186",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lII11lllI1l("",220),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llII1Ill1l11l;
l11lI11I1lIl(llII1Ill1l11l,l11lIIl1III,{BackgroundTransparency=0.45});
local ll1IIllll=# lll1lI1I;
local lllI11IIII11=96 + (ll1IIllll * 50);
local llll11IlIlll=l1111IIl1(l1lII11lllI1l("\117\32\67\94\114",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lllI11IIII11),ZIndex=301,Active=true,Parent=llII1Ill1l11l});







lI1llIll1III1(llll11IlIlll,l1lII11lllI1l("\209\147\225\184\144\249\41\124\167\12\177\182\187\51\97\155",175),l1lII11lllI1l("\189\213\84\61\65\69\116\2\196\177",253));
llIIl11II111l(llll11IlIlll,14);
llll11ll(llll11IlIlll);
local lIllIllll11l1=l1111IIl1(l1lII11lllI1l("\58\141\20\165\215\235\206",109),{Scale=0.9,Parent=llll11IlIlll});
l11lI11I1lIl(lIllIllll11l1,lIl1II11Il,{Scale=1});
lI1ll1IlI({Parent=llll11IlIlll,Text=l1lI11I1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI1ll1IlI({Parent=llll11IlIlll,Text=lIlIIlII11ll or l1lII11lllI1l("",242),Font=Enum.Font.Gotham,TextSize=12,Color=l1lII11lllI1l("\189\44\74\24\8\197\165",94),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlII11l=false;
local function lIIl111llll11(l11IIl11II1l) 
if lIlII11l then 
return  end;

lIlII11l=true;
llII1Ill1l11l:Destroy();
if self._choice == llII1Ill1l11l then 
self._choice=nil end;

l1I111llIII11(l111I1IIl11,l11IIl11II1l) end;

for llllIlIl,l11l1I1I in ipairs(lll1lI1I) do 
local l11I1I1lll11I=l1111IIl1(l1lII11lllI1l("\138\61\59\205\96\12\70\193\187\198",88),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((llllIlIl - 1) * 50)),Text=(l11l1I1I.Text or l11l1I1I[1]) or l1lII11lllI1l("\80\152",246),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llll11IlIlll});









if l11l1I1I.Danger then 
l11I1I1lll11I.BackgroundColor3=l1I1111I1(255,92,110);
l11I1I1lll11I.TextColor3=Color3.new(1,1,1) else 

lI1llIll1III1(l11I1I1lll11I,l1lII11lllI1l("\173\66\241\119\96\143\9\64\224\29\75\3\33\50\67\195",6),l1lII11lllI1l("\138\13\112\79\166\47\70",247));
lI1llIll1III1(l11I1I1lll11I,l1lII11lllI1l("\190\240\213\120\213\210\39\159\221\55",117),l1lII11lllI1l("\217\33\115\179",212)) end;

llIIl11II111l(l11I1I1lll11I,10);
l11I1I1lll11I.MouseButton1Click:Connect(function() 
lIIl111llll11(llllIlIl) end) end;


llII1Ill1l11l.MouseButton1Click:Connect(function() 
lIIl111llll11(0) end);

return llII1Ill1l11l end;






function llll1l1IlI:Tab(llI1Il1llIIl) 
if type(llI1Il1llIIl) == l1lII11lllI1l("\74\236\80\96\137\11",23) then 
llI1Il1llIIl={Name=llI1Il1llIIl} end;

local l1lI1IIIII1II=setmetatable({},l1II1IIlI);
l1lI1IIIII1II.Window=self;
l1lI1IIIII1II.Name=llI1Il1llIIl.Name or l1lII11lllI1l("\122\201\241",168);
l1lI1IIIII1II.Hint=llI1Il1llIIl.Hint or l1lII11lllI1l("",98);
l1lI1IIIII1II.IconName=llI1Il1llIIl.Icon or string.lower(l1lI1IIIII1II.Name);
l1lI1IIIII1II.Owner=llI1Il1llIIl.Owner;
l1lI1IIIII1II._sections={};

local lIll1Il1IlI=l1111IIl1(l1lII11lllI1l("\76\176\240\99\91\161\31\75\249\79\10\29\48\8",246),{Name=l1lI1IIIII1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1llIll1III1(lIll1Il1IlI,l1lII11lllI1l("\13\170\202\83\113\65\3\225\189\74\223\93\0\248\69\58\130\54\90\127",238),l1lII11lllI1l("\225\243\5",169));
l111II1l1I1(lIll1Il1IlI,6);
lllIl1111llI1(lIll1Il1IlI,12,14,2,16);
l1lI1IIIII1II._page=lIll1Il1IlI;
if (self._only and (not llI1Il1llIIl.Settings)) and (not self._only[l1lI1IIIII1II.Name]) then 

l1lI1IIIII1II._hidden=true;
return l1lI1IIIII1II end;


if self._phone then 
self:_addTile(l1lI1IIIII1II,llI1Il1llIIl);
if llI1Il1llIIl.Settings then 
self._settingsTab=l1lI1IIIII1II else 

table.insert(self.Tabs,l1lI1IIIII1II) end;

return l1lI1IIIII1II end;


if llI1Il1llIIl.Settings then 
self._settingsTab=l1lI1IIIII1II;
llI1Il1llIIl.Icon=llI1Il1llIIl.Icon or l1lII11lllI1l("\252\38\134\8\206\51\161\230",102) end;


local l1Ill111I=l1111IIl1(l1lII11lllI1l("\123\134\42\168\133\72\210\129\33\87",198),{Size=UDim2.new(1,0,0,40),Text=l1lII11lllI1l("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llI1Il1llIIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1llIll1III1(l1Ill111I,l1lII11lllI1l("\237\2\177\55\32\207\73\0\160\221\139\195\225\242\131\3",70),l1lII11lllI1l("\120\251\65\108\137\24",23));
llIIl11II111l(l1Ill111I,10);
local l11lIllIl11I=l1111IIl1(l1lII11lllI1l("\122\140\29\105\228\126\27\97",10),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1Ill111I});
lI1llIll1III1(l11lIllIl11I,l1lII11lllI1l("\174\75\71\136\36",180),l1lII11lllI1l("\223\123\96\156\12\77",24));

local l11l11lIII1Il=l1111IIl1(l1lII11lllI1l("\27\230\154\90\195",4),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1Ill111I});





lI1llIll1III1(l11l11lIII1Il,l1lII11lllI1l("\77\213\136\43\172\200\85\110\65\39\253\174\109\223\72\82",219),l1lII11lllI1l("\230\43\189\248\98",138));
llIIl11II111l(l11l11lIII1Il,9);
local lI111lIl1=l1111IIl1(l1lII11lllI1l("\120\219\185\241\216",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l11lIII1Il});
llIIl11II111l(lI111lIl1,9);
llIIl1llIlI(lI111lIl1,45);
local l1Ill1lll11Il,l1I1Il1l1I=ll1l1ll11I(l11l11lIII1Il,llI1Il1llIIl.Icon or string.lower(l1lI1IIIII1II.Name),14,l1lII11lllI1l("\224\167\192\231\242\147\82",143));
l1Ill1lll11Il.AnchorPoint=Vector2.new(0.5,0.5);
l1Ill1lll11Il.Position=UDim2.new(0.5,0,0.5,0);
l1Ill1lll11Il.ZIndex=2;
l1lI1IIIII1II._tileFill=lI111lIl1;
l1lI1IIIII1II._colorPic=l1II1I11(l11l11lIII1Il,l1Ill1lll11Il,string.lower(l1lI1IIIII1II.Name),lI111lIl1);
local llIII11lII1l=lI1ll1IlI({Parent=l1Ill111I,Text=l1lI1IIIII1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1lII11lllI1l("\233\132\40\105\41\72\117",236)});








llIII11lII1l.Visible=not self._railOnly;

local llIlIl11l=l1111IIl1(l1lII11lllI1l("\57\193\67\193\242",150),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Ill111I});







llIIl11II111l(llIlIl11l,2);
llIIl1llIlI(llIlIl11l,90);

local l1II1II11lll=l1111IIl1(l1lII11lllI1l("\220\163\11\176\201",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1Ill111I});







llIIl11II111l(l1II1II11lll,9);
llIIl1llIlI(l1II1II11lll);
local lIlIIlIll=lI1ll1IlI({Parent=l1II1II11lll,Text=l1lII11lllI1l("",98),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lII11lllI1l("\44\76\19\0\36\190\120\13",95)});








if self._railOnly then 
l1II1II11lll.AnchorPoint=Vector2.new(1,0);
l1II1II11lll.Position=UDim2.new(1,- 2,0,3) end;


l1lI1IIIII1II._button,l1lI1IIIII1II._glyph,l1lI1IIIII1II._glyphProp,l1lI1IIIII1II._name=l1Ill111I,l1Ill1lll11Il,l1I1Il1l1I,llIII11lII1l;
l1lI1IIIII1II._bar,l1lI1IIIII1II._badge,l1lI1IIIII1II._badgeText=llIlIl11l,l1II1II11lll,lIlIIlIll;
l1lI1IIIII1II._ring=l11lIllIl11I;
l1Ill111I.MouseButton1Click:Connect(function() 
self:SelectTab(l1lI1IIIII1II) end);

l1Ill111I.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1lI1IIIII1II then 
l11lI11I1lIl(l1Ill111I,l11lIIl1III,{BackgroundTransparency=0.93}) end end);


l1Ill111I.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1lI1IIIII1II then 
l11lI11I1lIl(l1Ill111I,l11lIIl1III,{BackgroundTransparency=1}) end end);



if llI1Il1llIIl.Settings then 
return l1lI1IIIII1II end;

table.insert(self.Tabs,l1lI1IIIII1II);
if not self.ActiveTab then 
self:SelectTab(l1lI1IIIII1II) end;

return l1lI1IIIII1II end;


function llll1l1IlI:_styleTab(ll1IlllllIl1,llIII111l,lI1lII1l) 
if not ll1IlllllIl1._button then 
return  end;

local l11111I1llI=(lI1lII1l and lIll11111l) or l11lIIl1III;
l11lI11I1lIl(ll1IlllllIl1._button,l11111I1llI,{BackgroundTransparency=(llIII111l and 0.86) or 1});
l11lI11I1lIl(ll1IlllllIl1._bar,(lI1lII1l and lIll11111l) or lIl1II11Il,{Size=UDim2.new(0,3,0,(llIII111l and 20) or 0)});
if ll1IlllllIl1._ring then 
l11lI11I1lIl(ll1IlllllIl1._ring,l11111I1llI,{Transparency=(llIII111l and 0.25) or 1}) end;

ll1IlllllIl1._name.TextColor3=(llIII111l and ll11IllI1l1.Theme.Text) or ll11IllI1l1.Theme.SubText;
ll1IlllllIl1._glyph[ll1IlllllIl1._glyphProp]=(llIII111l and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.SubText;
if ll1IlllllIl1._tileFill then 
l11lI11I1lIl(ll1IlllllIl1._tileFill,l11111I1llI,{BackgroundTransparency=(llIII111l and 0) or 1}) end end;



function llll1l1IlI:SelectTab(ll1lIlI11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1lIlI11);
return  end;

if self._search.Text ~= l1lII11lllI1l("",125) then 
self._search.Text=l1lII11lllI1l("",81) end;

local ll1IIll1I=self.ActiveTab;
if ll1IIll1I and (ll1IIll1I ~= ll1lIlI11) then 
ll1IIll1I._page.Visible=false;
self:_styleTab(ll1IIll1I,false) end;

self.ActiveTab=ll1lIlI11;
self._results.Visible=false;
ll1lIlI11._page.Visible=true;
if ll1IIll1I ~= ll1lIlI11 then 
ll1lIlI11._page.Position=UDim2.new(0,14,0,40);
l11lI11I1lIl(ll1lIlI11._page,llIIIl11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1lIlI11,true);
self._pageTitle.Text=ll1lIlI11.Name;
self._pageHint.Text=self:_hintFor(ll1lIlI11);
self:_refreshChrome() end;



function llll1l1IlI:_hintFor(l1lIIlI11lIl) 
local lll111l1II1lI=((self._tabCounts and l1lIIlI11lIl) and self._tabCounts[l1lIIlI11lIl]) or 0;
if lll111l1II1lI > 0 then 
return lll111l1II1lI .. l1lII11lllI1l("\94\134\246",206) end;

return (l1lIIlI11lIl and l1lIIlI11lIl.Hint) or l1lII11lllI1l("",225) end;




local l1I1Il1lIl1ll={width=284,colors={home={l1I1111I1(255,122,122),l1I1111I1(196,38,59)},player={l1I1111I1(255,95,162),l1I1111I1(194,29,107)},vehicle={l1I1111I1(255,154,77),l1I1111I1(224,69,31)},game={l1I1111I1(110,168,255),l1I1111I1(59,70,214)},teleport={l1I1111I1(59,227,195),l1I1111I1(15,143,154)},visual={l1I1111I1(181,123,255),l1I1111I1(106,47,214)},camera={l1I1111I1(74,69,82),l1I1111I1(27,24,32)},misc={l1I1111I1(255,210,77),l1I1111I1(217,139,11)},music={l1I1111I1(143,226,87),l1I1111I1(33,150,83)},server={l1I1111I1(79,209,255),l1I1111I1(27,111,214)},settings={l1I1111I1(154,160,170),l1I1111I1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1I1111I1(155,123,255),l1I1111I1(79,120,255)},folderPal={l1I1111I1(96,98,118),l1I1111I1(54,56,72)},searchPal={l1I1111I1(154,160,170),l1I1111I1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1lII11lllI1l("\38\37\65\141\229\206\121",98),l1I1111I1(28,25,40),l1I1111I1(8,7,14)},{l1lII11lllI1l("\170\221\127\144",172),l1I1111I1(74,13,46),l1I1111I1(20,3,12)},{l1lII11lllI1l("\50\93\211\184\207\208\243\131",125),l1I1111I1(18,58,138),l1I1111I1(5,10,28)},{l1lII11lllI1l("\204\217\34\171\204",137),l1I1111I1(0,0,0),l1I1111I1(0,0,0)},{l1lII11lllI1l("\226\151\224\204\245\250",159),l1I1111I1(40,18,84),l1I1111I1(6,28,48)},{l1lII11lllI1l("\76\97\23\34\9",63),l1I1111I1(10,52,88),l1I1111I1(2,8,20)},{l1lII11lllI1l("\110\129\245\36\99\244",100),l1I1111I1(104,34,70),l1I1111I1(18,8,30)},{l1lII11lllI1l("\205\135\108\220\94\116\159\117",21),l1I1111I1(52,54,62),l1I1111I1(12,13,16)},{l1lII11lllI1l("\66\70\117\122\242\249\20\150\5",49),l1I1111I1(12,13,21),l1I1111I1(2,3,7)},{l1lII11lllI1l("\122\45\6\215\245\79\26\253\77\221\250\29",112),l1I1111I1(20,9,11),l1I1111I1(2,1,2)}}};


































ll11IllI1l1.PhoneWallColors={};
for l1lIII1III1Il,l1I11I1IIlIl in ipairs(l1I1Il1lIl1ll.walls) do 
ll11IllI1l1.PhoneWallColors[l1I11I1IIlIl[1]]={l1I11I1IIlIl[2],l1I11I1IIlIl[3]} end;

ll11IllI1l1.PhoneWalls={l1lII11lllI1l("\94\180\227\34\132\21\40",84),l1lII11lllI1l("\50\145\85\188\98\93\243\103\31",248),l1lII11lllI1l("\52\96\178\18\38\110\178\50\124\225\126\2",229),l1lII11lllI1l("\9\148\247\196",119),l1lII11lllI1l("\153\193\237\247\156\75\59\155",144),l1lII11lllI1l("\145\222\163\112\92",239),l1lII11lllI1l("\107\244\72\194\174\193",124),l1lII11lllI1l("\117\18\175\220\162",108),l1lII11lllI1l("\125\236\134\255\200\137",158),l1lII11lllI1l("\249\151\114\232\191\5\171\203",185)};
local l1lllIll=Color3.new(1,1,1);
local llI1I1I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1II1l1II1lI(lI1I1l1IlIIl,lIII1l1II,l1l11lIll1) 
local ll11llII1=l1111IIl1(l1lII11lllI1l("\216\247\18\149\210",153),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII1l1II,ZIndex=l1l11lIll1,Parent=lI1I1l1IlIIl});
l1111IIl1(l1lII11lllI1l("\172\17\163\186\87\201\96\204\97\51\86\90\120\40\201\199\26\188\32\24\222\82\7",215),{AspectRatio=1,Parent=ll11llII1});
local function ll1I11lIllI(l1IIIIIIl,llll1ll1l1,llIlllI1I,l1IIIlIl,lIllllllIl1) 
local l11l1IIIl1=l1111IIl1(l1lII11lllI1l("\153\167\63\96\195",250),{BackgroundColor3=l1lllIll,BorderSizePixel=0,Position=UDim2.new(l1IIIIIIl,0,llll1ll1l1,0),Size=UDim2.new(llIlllI1I,0,l1IIIlIl,0),ZIndex=l1l11lIll1,Parent=ll11llII1});
if lIllllllIl1 then 
l1111IIl1(l1lII11lllI1l("\123\70\96\16\192\179\112\182",17),{CornerRadius=UDim.new(0.5,0),Parent=l11l1IIIl1}) end end;


ll1I11lIllI(0.10,0.60,0.30,0.30,true);
ll1I11lIllI(0.52,0.50,0.30,0.30,true);
ll1I11lIllI(0.36,0.14,0.07,0.62,false);
ll1I11lIllI(0.78,0.04,0.07,0.62,false);
ll1I11lIllI(0.36,0.04,0.49,0.16,false);
return ll11llII1 end;


local function l1IIl1ll1I(ll111lIll1,ll1IIl11,l1lIIlII1l1I,l11IIIIII) 
if ll1IIl11 == l1lII11lllI1l("\91\135\31\90\188\108\117\7\44\6",26) then 
return l1II1l1II1lI(ll111lIll1,l1lIIlII1l1I,l11IIIIII) end;

if (type(ll1IIl11) == l1lII11lllI1l("\29\59\17\86\156\250",81)) and string.find(ll1IIl11,l1lII11lllI1l("\86\58\1\40\86\111\6\203",96)) then 
return l1111IIl1(l1lII11lllI1l("\252\248\136\79\50\167\43\182\154\89",162),{BackgroundTransparency=1,Image=ll1IIl11,ImageColor3=l1lllIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIIlII1l1I,ZIndex=l11IIIIII,Parent=ll111lIll1}) end;











local lI11lI1l=l1111IIl1(l1lII11lllI1l("\122\106\91\11\254\188\119\161\34",17),{BackgroundTransparency=1,Text=ll1IIl11 or l1lII11lllI1l("\29\179\0",22),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lllIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIIlII1l1I,ZIndex=l11IIIIII,Parent=ll111lIll1});











return lI11lI1l end;


function llll1l1IlI:_buildPhone(lIl1l1lIllI) 
local lIII1IIl11I1,llllIllllIlI=self.Main,self.Settings;
self._phone=true;
llllIllllIlI.phoneWall=llllIllllIlI.phoneWall or l1lII11lllI1l("\140\99\170\41\5\232\69",54);
llllIllllIlI.phoneTiles=llllIllllIlI.phoneTiles or l1lII11lllI1l("\201\154\97\195\68\120\143",21);
for lllll1III,ll1l1IlIlIlI in ipairs(lIl1l1lIllI) do 
ll1l1IlIlIlI.Visible=false end;

self._topbar=lIl1l1lIllI[1];
local l11lIlIl1ll11=llI1I1IIll1();
local lIlIl11l=l11lIlIl1ll11.Y - 20;
local llIl1Il1l1Il=math.min(l1I1Il1lIl1ll.width,l11lIlIl1ll11.X - 24,math.floor(lIlIl11l * 0.86));
local l1I1lI11l1lI=math.min(lIlIl11l,math.floor(llIl1Il1l1Il * 1.9));
local l11Il11IIll=l1I1lI11l1lI < 520;

local ll1IIII1Il=62;
local lll11111lIII=40;
local llll1I1Ill=(((((l1I1lI11l1lI - 46) - lll11111lIII) - 24) - 14) - ll1IIII1Il) - 6;
local ll1111lIlll,l11IlI1IlI=4,0;
for lIIIIII1ll1=4,6 do 
ll1111lIlll=lIIIIII1ll1;
l11IlI1IlI=math.floor(((llIl1Il1l1Il - 28) - ((lIIIIII1ll1 - 1) * 8)) / lIIIIII1ll1);
if (math.ceil(6 / lIIIIII1ll1) * (l11IlI1IlI + 32)) <= llll1I1Ill then 
break end end;


if l11Il11IIll then 
l1I1lI11l1lI=math.min(l1I1lI11l1lI,math.max(260,(((((46 + lll11111lIII) + (math.ceil(6 / ll1111lIlll) * (l11IlI1IlI + 32))) + 14) + ll1IIII1Il) + 6) + 24)) end;

lIII1IIl11I1.Size=UDim2.new(0,llIl1Il1l1Il,0,l1I1lI11l1lI);
local llIllllI1I11=lIII1IIl11I1:FindFirstChildOfClass(l1lII11lllI1l("\223\168\25\162\206\174\116\67",220));
if llIllllI1I11 then 
llIllllI1I11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI11IIl11=l1111IIl1(l1lII11lllI1l("\173\56\70\58\12\206\150\98\16\198\82",94),{Name=l1lII11lllI1l("\105\217\143\117\242\184\34\176\198",184),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIII1IIl11I1});
l1111IIl1(l1lII11lllI1l("\48\12\154\119\21\213\127\214",114),{CornerRadius=UDim.new(0,32),Parent=llI11IIl11});

local lII11IlIll1I=l1111IIl1(l1lII11lllI1l("\211\199\168\101\18",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 3,Parent=llI11IIl11});
self._wallGrad=l1111IIl1(l1lII11lllI1l("\224\220\174\90\54\143\35\177\145\65",162),{Rotation=90,Parent=lII11IlIll1I});
local l11Ill1lIlII=l1111IIl1(l1lII11lllI1l("\171\86\74\138\51",180),{Name=l1lII11lllI1l("\92\19\182\196\19\181\41",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI11IIl11});
self._spheres=l11Ill1lIlII;
local function l1l1111I1I(ll1lI111I1,lI1I1III,ll11ll1l,l1I11l1I,llIlIIll,l1I11I111lIl1,llI1I1II1lI) 
local lIll1I11=l1111IIl1(l1lII11lllI1l("\57\193\67\193\242",150),{Size=UDim2.new(0,ll11ll1l,0,ll11ll1l),Position=UDim2.new(0,ll1lI111I1,0,lI1I1III),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 2,Parent=l11Ill1lIlII});
l1111IIl1(l1lII11lllI1l("\251\97\80\134\96\39\135\23",40),{CornerRadius=UDim.new(1,0),Parent=lIll1I11});
l1111IIl1(l1lII11lllI1l("\250\77\192\244\151\163\130\226\20\113",173),{Color=ColorSequence.new(l1I11l1I,llIlIIll),Rotation=60,Parent=lIll1I11});
l1111IIl1(l1lII11lllI1l("\250\12\157\233\100\254\155\225",138),{Color=l1I11I111lIl1,Thickness=1.6,Transparency=llI1I1II1lI,Parent=lIll1I11}) end;

l1l1111I1I(llIl1Il1l1Il - 170,- 150,300,l1I1111I1(98,90,136),l1I1111I1(15,13,24),l1I1111I1(216,208,255),0.65);
l1l1111I1I(- 230,l1I1lI11l1lI - 250,420,l1I1111I1(14,13,22),l1I1111I1(10,9,18),l1I1111I1(111,140,255),0.4);
l1l1111I1I(llIl1Il1l1Il - 120,l1I1lI11l1lI - 90,330,l1I1111I1(42,111,192),l1I1111I1(5,7,15),l1I1111I1(154,208,255),0.35);

local function lI11l1IIIllI(l1lIIlI1,lllIlllI,l111llII1I11I,l11IlIll1,llIl1II1,l1llllI1Il,l1lI11IIII,lII1IIl1lI1,ll1lI1lll,l11II11I1I1) 
local llI11I1l1=l1111IIl1(l1lII11lllI1l("\66\10\56\4\96",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIl1Il1l1Il * l1lIIlI1,0,l1I1lI11l1lI * lllIlllI),Size=UDim2.new(0,l111llII1I11I,0,l11IlIll1),Rotation=llIl1II1,BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 2,Parent=l11Ill1lIlII});
l1111IIl1(l1lII11lllI1l("\122\205\68\105\4\41\14\117",45),{CornerRadius=UDim.new(0.5,0),Parent=llI11I1l1});
l1111IIl1(l1lII11lllI1l("\176\140\30\234\134\95\243\65\97\145",242),{Color=ColorSequence.new(l1llllI1Il,l1lI11IIII),Rotation=60,Parent=llI11I1l1});
l1111IIl1(l1lII11lllI1l("\235\96\11\104\79\98\10\197",14),{Color=lII1IIl1lI1,Thickness=l11II11I1I1,Transparency=ll1lI1lll,Parent=llI11I1l1}) end;

lI11l1IIIllI(0.62,0.26,llIl1Il1l1Il * 0.3,llIl1Il1l1Il * 0.8,- 38,l1I1111I1(40,36,56),l1I1111I1(110,100,150),l1I1111I1(200,192,240),0.5,1.4);
lI11l1IIIllI(0.58,0.74,llIl1Il1l1Il * 0.36,llIl1Il1l1Il * 0.95,35,l1I1111I1(30,28,90),l1I1111I1(62,58,160),l1I1111I1(130,150,255),0.15,2);
lI11l1IIIllI(0.6,0.74,llIl1Il1l1Il * 0.32,llIl1Il1l1Il * 0.88,35,l1I1111I1(30,28,90),l1I1111I1(40,38,120),l1I1111I1(190,205,255),0.55,1);



local ll1IIll1ll11=l1111IIl1(l1lII11lllI1l("\111\250\115\84\146",7),{Name=l1lII11lllI1l("\166\168\12\136\216\129\131\186",188),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI11IIl11});
local llll1IlII11I1,lllI1lIllIlI={},{};
local function lIl1l1II1ll(llllIII1,lll11Il1llIl1,l1ll1l1Il11ll,l1IlIIlIIl,lIlIIllIl,lll1II11Il,lll11111I1ll,llIlIl11IIllI,l1I1Illl1I1) 
local lIllI1I1II1I1=l1111IIl1(l1lII11lllI1l("\11\246\170\106\211",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llllIII1,0,lll11Il1llIl1,0),Size=UDim2.new(0,l1ll1l1Il11ll,0,l1ll1l1Il11ll),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1IIll1ll11});
for lIlllI1I=1,6 do 
local l11IIllIIIII=1 - ((lIlllI1I - 1) * 0.15);
local ll1lI1Il11lll=l1111IIl1(l1lII11lllI1l("\41\230\170\13\142",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11IIllIIIII,0,l11IIllIIIII,0),BackgroundColor3=l1IlIIlIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI1I1II1I1});
l1111IIl1(l1lII11lllI1l("\188\1\145\150\69\210\150\58",199),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1Il11lll}) end;

table.insert(llll1IlII11I1,{f=lIllI1I1II1I1,fx=llllIII1,fy=lll11Il1llIl1,ax=lIlIIllIl,ay=lll1II11Il,sx=lll11111I1ll,sy=llIlIl11IIllI,ph=l1I1Illl1I1}) end;

lIl1l1II1ll(0.25,0.22,llIl1Il1l1Il * 0.95,l1I1111I1(70,82,190),0.07,0.04,0.21,0.17,0);
lIl1l1II1ll(0.82,0.62,llIl1Il1l1Il * 1.05,l1I1111I1(30,130,160),0.06,0.05,0.16,0.2,2);
lIl1l1II1ll(0.35,0.92,llIl1Il1l1Il * 0.9,l1I1111I1(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1IIII11l1=l1111IIl1(l1lII11lllI1l("\73\198\138\45\174",219),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIll1ll11});
l1111IIl1(l1lII11lllI1l("\10\218\5\190\150\105\223\128\48\189",182),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1IIII11l1});
local lllIl111II1I=l1111IIl1(l1lII11lllI1l("\140\211\123\224\153",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIl1Il1l1Il * 0.26,0,l1I1lI11l1lI * 1.8),Rotation=24,BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIll1ll11});
l1111IIl1(l1lII11lllI1l("\111\56\141\207\173\212\232\196\147\64",108),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl111II1I});
local l1l1II11Il11=Random.new(7);
for l1l1lllll1IIl=1,18 do 
local ll1lllI11II1I=l1l1II11Il11:NextInteger(2,3);
local llI1llIIIll1I=l1111IIl1(l1lII11lllI1l("\213\128\227\190\146",175),{Position=UDim2.new(l1l1II11Il11:NextNumber(0.04,0.96),0,l1l1II11Il11:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lllI11II1I,0,ll1lllI11II1I),BackgroundColor3=l1lllIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IIll1ll11});
l1111IIl1(l1lII11lllI1l("\186\93\8\143\25\116\63\9",59),{CornerRadius=UDim.new(0.5,0),Parent=llI1llIIIll1I});
table.insert(lllI1lIllIlI,{f=llI1llIIIll1I,sp=l1l1II11Il11:NextNumber(0.5,1.6),ph=l1l1II11Il11:NextNumber(0,6.28)}) end;

self._live=ll1IIll1ll11;
self._liveStep=function(ll1Il1IIllI11) 
for lI1l1l1l1111,lI1l1l1lllI in ipairs(llll1IlII11I1) do 
lI1l1l1lllI.f.Position=UDim2.new(lI1l1l1lllI.fx + (lI1l1l1lllI.ax * math.sin((ll1Il1IIllI11 * lI1l1l1lllI.sx) + lI1l1l1lllI.ph)),0,lI1l1l1lllI.fy + (lI1l1l1lllI.ay * math.cos((ll1Il1IIllI11 * lI1l1l1lllI.sy) + lI1l1l1lllI.ph)),0) end;

for llI11lIlll,l11IIlIlI in ipairs(lllI1lIllIlI) do 
l11IIlIlI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1Il1IIllI11 * l11IIlIlI.sp) + l11IIlIlI.ph)))) end;

local lll1I1I11111I=(ll1Il1IIllI11 % 11) / 11;
lllIl111II1I.Position=UDim2.new(((lll1I1I11111I < 0.55) and ((- 0.3) + (1.6 * (lll1I1I11111I / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1Ill1I111l=l1111IIl1(l1lII11lllI1l("\152\141\178\194\7",225),{Name=l1lII11lllI1l("\138\221\246\199\134\85\49\252\75\209\151",128),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI11IIl11});
local llIIlI1l,l1IIIl11I1=l1I1111I1(255,48,32),l1I1111I1(255,150,120);
local lIlIIl1Il,lIlIll1I1={},{};
local function lIlIl1IIII(lllIIl1ll1,lIIIIllIl1,lllI11lI1l,llIlI1I1) 
local lI1II1IlIl,lIl1lIIIIl1=(lllI11lI1l - lllIIl1ll1) * llIl1Il1l1Il,(llIlI1I1 - lIIIIllIl1) * l1I1lI11l1lI;
local llllI111I1II=math.sqrt((lI1II1IlIl * lI1II1IlIl) + (lIl1lIIIIl1 * lIl1lIIIIl1));
local lII1IlI1lII=math.deg(math.atan2(lIl1lIIIIl1,lI1II1IlIl));
for lII1I111,ll1111Ill in ipairs({{13,0.94,llIIlI1l},{5,0.8,llIIlI1l},{1.8,0.05,l1IIIl11I1}}) do 
local lI1I11111lIl1=l1111IIl1(l1lII11lllI1l("\159\10\99\68\162",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lllIIl1ll1 + lllI11lI1l) / 2) * llIl1Il1l1Il,0,((lIIIIllIl1 + llIlI1I1) / 2) * l1I1lI11l1lI),Size=UDim2.new(0,llllI111I1II + (ll1111Ill[1] * 0.4),0,ll1111Ill[1]),Rotation=lII1IlI1lII,BackgroundColor3=ll1111Ill[3],BackgroundTransparency=ll1111Ill[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1Ill1I111l});
l1111IIl1(l1lII11lllI1l("\91\124\128\39\85\242\106\12",9),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11111lIl1}) end;

return llllI111I1II,lII1IlI1lII end;

local function lIllIII1Illll(l1II1l11,lII1I1ll11,llll1lllIIl11,lIIlI1I11Il1) 
for llIllII1lI=1,(lII1I1ll11 and 2) or 1 do 
local ll111I11I1l1l,llIIII1I,l1lllI11l={},{},0;
for llIIlllll1I1,lI1lI111 in ipairs(l1II1l11) do 
table.insert(ll111I11I1l1l,{((llIllII1lI == 2) and (1 - lI1lI111[1])) or lI1lI111[1],lI1lI111[2]}) end;

for lllIlI1lIlI1I=1,(# ll111I11I1l1l) - 1 do 
local lI1l111I,llll1l11=lIlIl1IIII(ll111I11I1l1l[lllIlI1lIlI1I][1],ll111I11I1l1l[lllIlI1lIlI1I][2],ll111I11I1l1l[lllIlI1lIlI1I + 1][1],ll111I11I1l1l[lllIlI1lIlI1I + 1][2]);
table.insert(llIIII1I,{a=ll111I11I1l1l[lllIlI1lIlI1I],b=ll111I11I1l1l[lllIlI1lIlI1I + 1],len=lI1l111I,ang=llll1l11,from=l1lllI11l});
l1lllI11l=l1lllI11l + lI1l111I end;

local ll1II111=l1111IIl1(l1lII11lllI1l("\163\183\56\245\130",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1Ill1I111l});
l1111IIl1(l1lII11lllI1l("\138\90\129\35\5\227\83\23",54),{CornerRadius=UDim.new(0.5,0),Parent=ll1II111});
local l1111l1l11=l1111IIl1(l1lII11lllI1l("\108\243\91\192\185",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIIlI1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1II111});
l1111IIl1(l1lII11lllI1l("\154\234\221\142\83\254\127\115",243),{CornerRadius=UDim.new(0.5,0),Parent=l1111l1l11});
table.insert(lIlIIl1Il,{f=ll1II111,segs=llIIII1I,total=l1lllI11l,speed=llll1lllIIl11,phase=lIIlI1I11Il1 + ((llIllII1lI - 1) * 0.5)}) end end;


lIllIII1Illll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIllIII1Illll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIllIII1Illll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIllIII1Illll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIllIII1Illll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIllIII1Illll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlIlIII1I11l(ll11l1l11l,llI1II11ll1,ll1I1I11lIII,llI1IIlI1I1I) 
local llIlIlII1l1l=l1111IIl1(l1lII11lllI1l("\120\219\185\241\216",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11l1l11l * llIl1Il1l1Il,0,llI1II11ll1 * l1I1lI11l1lI),Size=UDim2.new(0,ll1I1I11lIII,0,ll1I1I11lIII),BackgroundColor3=l1I1111I1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1Ill1I111l});
l1111IIl1(l1lII11lllI1l("\171\150\176\224\48\99\160\6",193),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlII1l1l});
l1111IIl1(l1lII11lllI1l("\27\129\160\125\192\134\41\160",200),{Color=l1I1111I1(190,50,40),Thickness=2,Transparency=0.2,Parent=llIlIlII1l1l});
local l11IllIIl11l=l1111IIl1(l1lII11lllI1l("\8\186\146\100\215",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llI1IIlI1I1I and l1I1111I1(255,60,30)) or l1I1111I1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIlIlII1l1l});
l1111IIl1(l1lII11lllI1l("\235\96\27\115\79\99\4\210",14),{CornerRadius=UDim.new(0.5,0),Parent=l11IllIIl11l});
local lI1l11l111l=l1111IIl1(l1lII11lllI1l("\104\235\137\225\200",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llI1IIlI1I1I and 2.6) or 1.6,0,(llI1IIlI1I1I and 2.6) or 1.6,0),BackgroundColor3=llIIlI1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIlIlII1l1l});
l1111IIl1(l1lII11lllI1l("\8\221\184\88\212\78\110\147",4),{CornerRadius=UDim.new(0.5,0),Parent=lI1l11l111l});
table.insert(lIlIll1I1,{d=llIlIlII1l1l,halo=lI1l11l111l,inner=l11IllIIl11l,glow=llI1IIlI1I1I,size=ll1I1I11lIII}) end;

lIlIlIII1I11l(0.5,0.03,llIl1Il1l1Il * 0.1,false);
lIlIlIII1I11l(0.5,0.27,llIl1Il1l1Il * 0.16,false);
lIlIlIII1I11l(0.5,0.88,llIl1Il1l1Il * 0.22,false);
lIlIlIII1I11l(0.5,0.52,llIl1Il1l1Il * 0.14,true);
local lI1Il11ll111=l1111IIl1(l1lII11lllI1l("\121\129\3\129\178",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=- 3,Parent=ll1Ill1I111l});
l1111IIl1(l1lII11lllI1l("\156\33\181\171\182\56\122\205\77\22",231),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1Il11ll111});
self._neon=ll1Ill1I111l;
self._neonStep=function(lIIllIl1IlIl) 
for llI1IlI1l,lIIl11IIlIl1l in ipairs(lIlIIl1Il) do 
local lI1I1llIIlI1=((lIIllIl1IlIl * lIIl11IIlIl1l.speed) + (lIIl11IIlIl1l.phase * lIIl11IIlIl1l.total)) % (lIIl11IIlIl1l.total * 1.6);
if lI1I1llIIlI1 > lIIl11IIlIl1l.total then 
lIIl11IIlIl1l.f.Visible=false else 

lIIl11IIlIl1l.f.Visible=true;
for lIII1I1lIlll,l1I11lIl1lII in ipairs(lIIl11IIlIl1l.segs) do 
if lI1I1llIIlI1 <= (l1I11lIl1lII.from + l1I11lIl1lII.len) then 
local l111IlI11lI=(lI1I1llIIlI1 - l1I11lIl1lII.from) / l1I11lIl1lII.len;
lIIl11IIlIl1l.f.Position=UDim2.new(0,(l1I11lIl1lII.a[1] + ((l1I11lIl1lII.b[1] - l1I11lIl1lII.a[1]) * l111IlI11lI)) * llIl1Il1l1Il,0,(l1I11lIl1lII.a[2] + ((l1I11lIl1lII.b[2] - l1I11lIl1lII.a[2]) * l111IlI11lI)) * l1I1lI11l1lI);
lIIl11IIlIl1l.f.Rotation=l1I11lIl1lII.ang;
break end end end end;




for l1I1l1IlI1Il,llIIll1IIIlI in ipairs(lIlIll1I1) do 
local ll1llI11lI11=0.5 + (0.5 * math.sin((lIIllIl1IlIl * ((llIIll1IIIlI.glow and 2.2) or 1.1)) + l1I1l1IlI1Il));
llIIll1IIIlI.halo.BackgroundTransparency=(llIIll1IIIlI.glow and (0.93 - (0.2 * ll1llI11lI11))) or (0.95 - (0.05 * ll1llI11lI11));
if llIIll1IIIlI.glow then 
llIIll1IIIlI.inner.BackgroundColor3=l1I1111I1(255,40 + math.floor(40 * ll1llI11lI11),20);
llIIll1IIIlI.d.Size=UDim2.new(0,llIIll1IIIlI.size * (1 + (0.05 * ll1llI11lI11)),0,llIIll1IIIlI.size * (1 + (0.05 * ll1llI11lI11))) end end end;





local lIllI1l1=l1111IIl1(l1lII11lllI1l("\12\71\172\1\147",213),{Name=l1lII11lllI1l("\76\224\118\2\115\36",29),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIII1IIl11I1});
lll11IlI11I1(lIllI1l1,lIII1IIl11I1,function() 
self:_clampToScreen() end);

local lI111lIl=lI1ll1IlI({Parent=lIllI1l1,Text=l1lII11lllI1l("",255),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIl1IIII1llI=l1111IIl1(l1lII11lllI1l("\56\45\18\98\167",65),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIllI1l1});
llIIl11II111l(lIl1IIII1llI,12);
local ll1Illl111ll1=l1111IIl1(l1lII11lllI1l("\120\202\130\116\231",184),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1111I1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIl1IIII1llI});
llIIl11II111l(ll1Illl111ll1,3);
local lI1II1llII=l1111IIl1(l1lII11lllI1l("\206\180\18\169\224\177\131\164\49",204),{BackgroundTransparency=1,Text=l1lII11lllI1l("",114),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lllIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIl1IIII1llI});
self._island,self._islandDot,self._islandText,self._phoneW=lIl1IIII1llI,ll1Illl111ll1,lI1II1llII,llIl1Il1l1Il;
local llIl1l11lII11=l1111IIl1(l1lII11lllI1l("\235\17\143\226\164\130\175\195\5\123",189),{Text=l1lII11lllI1l("",126),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIllI1l1});
for ll11II1l=1,4 do 
l1111IIl1(l1lII11lllI1l("\56\215\50\181\242",121),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11II1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11II1l * 2)),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=21,Parent=lIllI1l1}) end;

local llIIIl1ll1I=l1111IIl1(l1lII11lllI1l("\229\144\243\206\226",159),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIllI1l1});
llIIl11II111l(llIIIl1ll1I,3);
l1111IIl1(l1lII11lllI1l("\74\220\77\57\148\14\75\49",58),{Color=l1lllIll,Transparency=0.5,Thickness=1,Parent=llIIIl1ll1I});
local llllllIllll=l1111IIl1(l1lII11lllI1l("\152\141\178\194\7",225),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=22,Parent=llIIIl1ll1I});
llIIl11II111l(llllllIllll,2);
self._statLabel=lI1ll1IlI({Parent=lIllI1l1,Text=l1lII11lllI1l("",251),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIII1II11ll1=l1111IIl1(l1lII11lllI1l("\169\160\20\155\253\147\182\163\194\17\155",188),{Name=l1lII11lllI1l("\86\106\158\29",25),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIII1IIl11I1});
self._home=lIII1II11ll1;
self._homeScale=l1111IIl1(l1lII11lllI1l("\106\26\221\146\80\204\79",3),{Parent=lIII1II11ll1});
local lIl1llIll1l=l1111IIl1(l1lII11lllI1l("\13\187\177\86\206\149\219\91\51\110\123\120\24\201",216),{Name=l1lII11lllI1l("\122\199\247\8\235",168),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1II11ll1});
l111II1l1I1(lIl1llIll1l,10);
lllIl1111llI1(lIl1llIll1l,14,14,4,20);
local l1IIIll11l1=l1111IIl1(l1lII11lllI1l("\136\135\98\229\130",201),{Name=l1lII11lllI1l("\242\162\210\192\199\138\65\76",143),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIII1II11ll1});
local ll1IlI1l1=l1111IIl1(l1lII11lllI1l("\201\23\143\208\19",170),{Name=l1lII11lllI1l("\83\237\185\34\186\216\179\187\94\52\235",203),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIII1II11ll1});
self._pages,self._pageIdx={lIl1llIll1l,l1IIIll11l1,ll1IlI1l1},2;

local function l1II111lI(llIIll11lllll,l1Il1llIl1ll1) 
local llIlll1l=l1111IIl1(l1lII11lllI1l("\185\198\86\59\67",253),{Size=UDim2.new(1,0,0,llIIll11lllll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1Il1llIl1ll1,Parent=lIl1llIll1l});
lI1llIll1III1(llIlll1l,l1lII11lllI1l("\135\132\218\19\96\169\21\113\65\161\13\114\250\126\2\55",210),l1lII11lllI1l("\172\230\60\87\144\3\143",195));
llIIl11II111l(llIlll1l,20);
l1111IIl1(l1lII11lllI1l("\1\97\90\109\7\195\184\10",16),{Color=l1lllIll,Transparency=0.82,Thickness=1,Parent=llIlll1l});
return llIlll1l end;

local llIll1lll1lI=l1111IIl1(l1lII11lllI1l("\137\6\74\237\110",27),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIl1llIll1l});
lI1ll1IlI({Parent=llIll1lll1lI,Text=l1lII11lllI1l("\62\46\158\12\101",60),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1ll1IlI({Parent=llIll1lll1lI,Text=string.upper(os.date(l1lII11lllI1l("\248\85\87\151\3\196\171\68\168",132))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lII11lllI1l("\137\208\31\136\3\53\207",69),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1l1I1ll1II1=l1II111lI(82,1);
lI1ll1IlI({Parent=l1l1I1ll1II1,Text=string.upper(self.Name or l1lII11lllI1l("\172\224\217\121\228\216\107\184\218\102",117)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIllI11=lI1ll1IlI({Parent=l1l1I1ll1II1,Text=l1lII11lllI1l("\70\60\219\105",149),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1lII11lllI1l("\127\124\80\42\236\185",1)});
local function lllIIlll1II1(lIl1lllI111l,l1I1ll1l1I11) 
local lIl111l1l1l=l1111IIl1(l1lII11lllI1l("\44\103\76\225\115",245),{Position=UDim2.new(lIl1lllI111l,((lIl1lllI111l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1I1ll1II1});
lI1llIll1III1(lIl111l1l1l,l1lII11lllI1l("\43\169\49\18\208\78\28\189\45\166\241\236\203\148\68\106",71),l1lII11lllI1l("\112\246\81\108\147",23));
llIIl11II111l(lIl111l1l1l,12);
lI1ll1IlI({Parent=lIl111l1l1l,Text=l1I1ll1l1I11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1lII11lllI1l("\141\45\33\237\71\1\70",88)});
return lI1ll1IlI({Parent=lIl111l1l1l,Text=l1lII11lllI1l("\87\40",229),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllIIlll1II1(0,l1lII11lllI1l("\40\31\48",81)),lllIIlll1II1(0.5,l1lII11lllI1l("\110\44\221\95",57));
local lll11Il1I=l1111IIl1(l1lII11lllI1l("\115\103\8\197\178",34),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1llIll1l});
lI1ll1IlI({Parent=lll11Il1I,Text=l1lII11lllI1l("\108\20\187\3\132\180\95\245\188",181),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lII11lllI1l("\151\205\251\253\160\68\55",128),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l111lI=l1111IIl1(l1lII11lllI1l("\108\243\91\192\185",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1llIll1l});
l1111IIl1(l1lII11lllI1l("\10\157\16\68\47\243\247\182\115\26\248\88",93),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l111lI});
self._favGrid,self._favTiles,self._favList=l1l111lI,{},{};
local lIIlllIl1l1lI=l1111IIl1(l1lII11lllI1l("\40\154\178\68\55",232),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIl1llIll1l});
lI1ll1IlI({Parent=lIIlllIl1l1lI,Text=l1lII11lllI1l("\47\241\152\82\136\20",36),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lII11lllI1l("\103\61\11\237\176\116\7",112),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1ll1IlI({Parent=lIIlllIl1l1lI,Text=l1lII11lllI1l("",238),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lII11lllI1l("\191\188\144\234\44\121",193),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llI11lIIIlI1=l1II111lI(106,5);
self._recentRows={};
for l11l1l1ll=1,3 do 
local l1l1IlI1lI=l1111IIl1(l1lII11lllI1l("\107\150\26\152\149\88\34\113\209\71",214),{Text=l1lII11lllI1l("",29),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11l1l1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llI11lIIIlI1});
local lI1lllI11l111=lI1ll1IlI({Parent=l1l1IlI1lI,Text=l1lII11lllI1l("",105),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Ill1II=lI1ll1IlI({Parent=l1l1IlI1lI,Text=l1lII11lllI1l("",143),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11l1l1ll]={row=l1l1IlI1lI,name=lI1lllI11l111,state=l1Ill1II};
l1l1IlI1lI.MouseButton1Click:Connect(function() 
local lllll1IIII1=self._recent and self._recent[l11l1l1ll];
local lII1l1I1I1lI=lllll1IIII1 and ll11IllI1l1.Options[lllll1IIII1.flag];
if lII1l1I1I1lI then 
if lII1l1I1I1lI.Tap then 
lII1l1I1I1lI:Tap() else 

lII1l1I1I1lI:Set(not lII1l1I1I1lI.Value) end end end) end;




self._recentEmpty=lI1ll1IlI({Parent=llI11lIIIlI1,Text=l1lII11lllI1l("\88\253\226\13\151\203\23\134\180\145\166\172\149\24\102\93\224\40\92\167\82\90\234\106\115\88\44\25\37\148\230\45\155",152),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\205\109\97\173\7\65\134",24),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI11IIl111=l1II111lI(64,6);
lI1ll1IlI({Parent=llI11IIl111,Text=l1lII11lllI1l("\157\208\103\216",140),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lII11lllI1l("\190\81\73\179\51\168\143",180),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1ll1IlI({Parent=llI11IIl111,Text=l1lII11lllI1l("",129),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1ll1IlI({Parent=llI11IIl111,Text=l1lII11lllI1l("",54),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\214\208\155\108\34\227\78",146),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII11lI1=l1II111lI(64,7);
lI1ll1IlI({Parent=lII11lI1,Text=l1lII11lllI1l("\22\171\50",77),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lII11lllI1l("\169\196\104\169\233\136\181",172),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1ll1IlI({Parent=lII11lI1,Text=lIll1IlI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1ll1IlI({Parent=lII11lI1,Text=l1lII11lllI1l("",43),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\108\128\28\121\227\121\116",26),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11l111Il1=l1111IIl1(l1lII11lllI1l("\125\118\145\7\43\144\6\112\57\57\33\78\143\8",41),{Name=l1lII11lllI1l("\158\99\178\63",54),Position=UDim2.new(0,0,0,lll11111lIII),Size=UDim2.new(1,0,1,- ((lll11111lIII + ll1IIII1Il) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIIll11l1});
self._gridLayout=l1111IIl1(l1lII11lllI1l("\154\74\245\78\14\249\74\52\151\54\93\56",38),{CellSize=UDim2.new(0,l11IlI1IlI,0,l11IlI1IlI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l111Il1});
self._cw=l11IlI1IlI;
lllIl1111llI1(l11l111Il1,0,0,0,8);
self._grid=l11l111Il1;
local l1IIlI1IIIl=l1111IIl1(l1lII11lllI1l("\19\7\104\165\210",66),{Name=l1lII11lllI1l("\190\222\105\150",172),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1IIII1Il),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1IIIll11l1});
lI1llIll1III1(l1IIlI1IIIl,l1lII11lllI1l("\92\100\144\19\80\254\16\123\0\43\32\80\158\242\39\55",25),l1lII11lllI1l("\220\16\156\219\23\146\245",170));
llIIl11II111l(l1IIlI1IIIl,24);
l1111IIl1(l1lII11lllI1l("\11\145\144\77\208\150\217\80",216),{Color=l1lllIll,Transparency=0.8,Thickness=1,Parent=l1IIlI1IIIl});
l1111IIl1(l1lII11lllI1l("\42\125\251\191\213\195\215\150\83\58\152\56",125),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI1IIIl});
self._dock=l1IIlI1IIIl;
local llIIlI111l=l1111IIl1(l1lII11lllI1l("\25\225\179\115\244\69\111\229\117\63",20),{Name=l1lII11lllI1l("\253\234\194\141\81\53\197\45\162\153",145),Text=l1lII11lllI1l("",109),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIIll11l1});
lI1llIll1III1(llIIlI111l,l1lII11lllI1l("\72\0\185\38\91\50\254\196\163\96\8\232\90\223\233\34",92),l1lII11lllI1l("\39\125\91\31\116\175\214",48));
llIIl11II111l(llIIlI111l,15);
l1111IIl1(l1lII11lllI1l("\161\193\250\141\231\35\88\170",176),{Color=l1lllIll,Transparency=0.85,Thickness=1,Parent=llIIlI111l});
local ll1l1IIIIIII=l1111IIl1(l1lII11lllI1l("\138\47\83\100\66\55\215\187\124\212",255),{BackgroundTransparency=1,Image=ll11IllI1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIIlI111l});
lI1llIll1III1(ll1l1IIIIIII,l1lII11lllI1l("\108\104\120\191\194\56\181\8\32\215\29",50),l1lII11lllI1l("\253\224\1\188\162\4\155",169));
lI1ll1IlI({Parent=llIIlI111l,Text=l1lII11lllI1l("\221\28\105\30\46\53",62),Font=Enum.Font.Gotham,TextSize=13,Color=l1lII11lllI1l("\124\33\105\244\78\34\110",251),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIIlI111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllllIlIlIlI1=l1111IIl1(l1lII11lllI1l("\157\13\138\173\149\41\103\220\76\12",231),{Name=l1lII11lllI1l("\74\90\173\45\119\245\99\18",9),Text=l1lII11lllI1l("\138\214\166\201",126),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lllIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIIll11l1});
llIIl11II111l(lllllIlIlIlI1,15);
llIIl1llIlI(lllllIlIlIlI1);
lI1llIll1III1(lllllIlIlIlI1,l1lII11lllI1l("\87\103\10\55\36\84\154\246\43\203",63),l1lII11lllI1l("\246\118\227\234\4\137\173\12",151));
lllllIlIlIlI1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIIlI111l,lllllIlIlIlI1;

lllllIlIlIlI1.Size=UDim2.new(0.5,- 18,0,30);
local llI111II=l1111IIl1(l1lII11lllI1l("\96\45\17\205\151\121\7\251\65\198",112),{Name=l1lII11lllI1l("\185\11\87\148\30\120\58\34\51\95",43),Text=l1lII11lllI1l("\136\39\31\237\87\27",72),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1IIIll11l1});
lI1llIll1III1(llI111II,l1lII11lllI1l("\61\212\93\6\161\51\175\193\235\193\186\87\43\244\72\247",90),l1lII11lllI1l("\157\61\1\239\83\10\167",72));
lI1llIll1III1(llI111II,l1lII11lllI1l("\222\132\34\185\255\175\125\94\63\183",220),l1lII11lllI1l("\201\49\67\131",196));
llIIl11II111l(llI111II,15);
llI111II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI111II.Text=(self._folderMode and l1lII11lllI1l("\159\13\132\205\246\147\188\200\186\140\94\243\72\126",205)) or l1lII11lllI1l("\67\74\21\220\162\105",18) end);

self._folderPill=llI111II;


local lll1llIlIIIl=l1111IIl1(l1lII11lllI1l("\155\17\83\244\73\15\14\47\0\109",27),{Name=l1lII11lllI1l("\223\155\224\128\146\234\52\106\161",175),Text=l1lII11lllI1l("",252),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1IlI1l1});
lI1llIll1III1(lll1llIlIIIl,l1lII11lllI1l("\29\82\141\250\54\114\229\196\33\144\232\111\231\149\136\232",99),l1lII11lllI1l("\204\134\92\55\240\35\175",163));
llIIl11II111l(lll1llIlIIIl,15);
l1111IIl1(l1lII11lllI1l("\202\92\205\185\20\142\203\177",186),{Color=l1lllIll,Transparency=0.85,Thickness=1,Parent=lll1llIlIIIl});
local llllIl11lI=l1111IIl1(l1lII11lllI1l("\188\184\200\15\114\103\235\118\90\153",226),{BackgroundTransparency=1,Image=ll11IllI1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1llIlIIIl});
lI1llIll1III1(llllIl11lI,l1lII11lllI1l("\103\120\130\15\34\191\0\114\49\13\96",41),l1lII11lllI1l("\109\220\186\200\216\245\149",142));
lI1ll1IlI({Parent=lll1llIlIIIl,Text=l1lII11lllI1l("\155\213\13\252\42\36\217\82\30\70\206",69),Font=Enum.Font.Gotham,TextSize=13,Color=l1lII11lllI1l("\183\237\219\221\128\36\87",160),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1llIlIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lll1llIlIIIl) end);

local lIllIII1I=l1111IIl1(l1lII11lllI1l("\237\252\193\160\110\33\236\90\217\163\97\249\186\9",129),{Name=l1lII11lllI1l("\232\118\4\104\72\15\98",30),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IlI1l1});
local lI1II11Ill=math.floor(((llIl1Il1l1Il - 28) - 10) / 2);
l1111IIl1(l1lII11lllI1l("\26\236\105\15\95\213\156\197\204\250\156\92",106),{CellSize=UDim2.new(0,lI1II11Ill,0,lI1II11Ill + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllIII1I});
lllIl1111llI1(lIllIII1I,0,0,4,10);
self._libGrid,self._libBoxW=lIllIII1I,lI1II11Ill;


local l11l1Il111IlI=l1111IIl1(l1lII11lllI1l("\170\64\171\44\85\217\107\26\97\65",249),{Name=l1lII11lllI1l("\92\141\11\88\130",42),Text=l1lII11lllI1l("",241),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII1IIl11I1});
local lI11I111ll1=l1111IIl1(l1lII11lllI1l("\66\10\56\4\96",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l11l1Il111IlI});
lI1llIll1III1(lI11I111ll1,l1lII11lllI1l("\13\196\77\22\81\195\191\209\219\241\170\71\59\132\56\231",106),l1lII11lllI1l("\188\190\144\228\37\127\170\1\144\65",193));
llIIl11II111l(lI11I111ll1,26);
l1111IIl1(l1lII11lllI1l("\59\161\128\93\32\102\201\64",232),{Color=l1lllIll,Transparency=0.8,Thickness=1,Parent=lI11I111ll1});
lllIl1111llI1(lI11I111ll1,14,14,12,14);
l111II1l1I1(lI11I111ll1,8);
self._sheetTitle=lI1ll1IlI({Parent=lI11I111ll1,Text=l1lII11lllI1l("",166),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lII1llIll1=l1111IIl1(l1lII11lllI1l("\11\246\170\106\211",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11I111ll1});
l1111IIl1(l1lII11lllI1l("\187\156\100\218\110\216\99\63\103\80\102\27",233),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1llIll1});
self._sheet,self._sheetPanel,self._sheetGrid=l11l1Il111IlI,lI11I111ll1,lII1llIll1;
local ll1Il1I1=l1111IIl1(l1lII11lllI1l("\218\109\75\189\48\92\246\113\107\22",8),{Name=l1lII11lllI1l("\77\72\122\27\193\197\0\166",33),Text=l1lII11lllI1l("",158),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIII1IIl11I1});
local l1I1llIIIl1I=l1111IIl1(l1lII11lllI1l("\9\70\143\51\138\161\82\206\152\242\69\55\75\82",197),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1Il1I1});
l1111IIl1(l1lII11lllI1l("\230\155\238\218\228\159\106\72\144\39\167\141",143),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1llIIIl1I});
lllIl1111llI1(l1I1llIIIl1I,24,24,0,0);
self._switcher,self._switcherList=ll1Il1I1,l1I1llIIIl1I;
ll1Il1I1.MouseButton1Click:Connect(function() 
ll1Il1I1.Visible=false end);

l11l1Il111IlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11llII1lll=1,3 do 
local l1lllll11=l1111IIl1(l1lII11lllI1l("\169\119\239\176\51",202),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11llII1lll - 2) * 14,1,- (ll1IIII1Il + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lllIll,BackgroundTransparency=((l11llII1lll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIII1II11ll1});
llIIl11II111l(l1lllll11,3);
self._dots[l11llII1lll]=l1lllll11 end;



local lII11I11;
lI11I111lIllI(l1lIlI11II1II.InputBegan:Connect(function(lIll1lII) 
if ((not l1IIIIIII111(lIll1lII)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IlIIlllIl1I,l111l1ll111,l1Il1III1lIl=lIII1II11ll1.AbsolutePosition,lIII1II11ll1.AbsoluteSize,lIll1lII.Position;
if (((l1Il1III1lIl.X >= l1IlIIlllIl1I.X) and (l1Il1III1lIl.X <= (l1IlIIlllIl1I.X + l111l1ll111.X))) and (l1Il1III1lIl.Y >= l1IlIIlllIl1I.Y)) and (l1Il1III1lIl.Y <= (l1IlIIlllIl1I.Y + l111l1ll111.Y)) then 
lII11I11={x=l1Il1III1lIl.X,done=false} end end));


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(llIllllI1II1) 
if (lII11I11 and (not lII11I11.done)) and lI1l1111(llIllllI1II1) then 
local ll1llII1I11=llIllllI1II1.Position.X - lII11I11.x;
if math.abs(ll1llII1I11) > 45 then 
lII11I11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1llII1I11 < 0) and 1) or (- 1))) end end end));



lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(lllll111I1l) 
if l1IIIIIII111(lllll111I1l) then 
lII11I11=nil end end));




local llIlIlllII=l1111IIl1(l1lII11lllI1l("\9\64\244\123\29\115\22\3\98\177\251",28),{Name=l1lII11lllI1l("\94\228\103",29),Position=l1I1Il1lIl1ll.pos,Size=l1I1Il1lIl1ll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIII1IIl11I1});
local l1llIIII1=l1111IIl1(l1lII11lllI1l("\27\230\154\90\195",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=9,Parent=llIlIlllII});
self._appGrad=l1111IIl1(l1lII11lllI1l("\122\10\249\179\96\212\83\4\241\112",19),{Color=ColorSequence.new(l1I1111I1(27,23,39),l1I1111I1(11,10,18)),Rotation=90,Parent=l1llIIII1});
self._appCorner=l1111IIl1(l1lII11lllI1l("\90\253\168\47\185\212\95\105",219),{CornerRadius=UDim.new(0,32),Parent=llIlIlllII});
local llll1l1II=l1111IIl1(l1lII11lllI1l("\44\228\96\43\183\34\119\54\250\192\185",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIlIlllII});
local llIII111IIIl1=l1111IIl1(l1lII11lllI1l("\106\122\75\59\192\184\113\192\81\11",1),{Text=l1lII11lllI1l("\102\120\96",192),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llll1l1II});
lI1llIll1III1(llIII111IIIl1,l1lII11lllI1l("\170\29\219\45\129\246\126\250\134\187",120),l1lII11lllI1l("\110\20\178\201",108));
self._phoneTitle=lI1ll1IlI({Parent=llll1l1II,Text=l1lII11lllI1l("",135),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1ll1IlI({Parent=llll1l1II,Text=l1lII11lllI1l("",90),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\189\186\129\235\23\101\161",209),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1111IIl1(l1lII11lllI1l("\168\167\66\197\98",233),{Name=l1lII11lllI1l("\172\209\86\36\69\95\83\24\198\177\8\190",253),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llll1l1II});
local lllI1I1Ill=self._content;
lllI1I1Ill.Parent=llll1l1II;
lllI1I1Ill.Position=UDim2.new(0,0,0,50);
lllI1I1Ill.Size=UDim2.new(1,0,1,- 78);
lllI1I1Ill.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11lllII1ll=l1111IIl1(l1lII11lllI1l("\232\107\9\97\72",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIlIlllII});
self._splashGrad=l1111IIl1(l1lII11lllI1l("\75\192\191\142\188\137\232\37\97\183",174),{Rotation=55,Parent=l11lllII1ll});
self._splashIcon=l1IIl1ll1I(l11lllII1ll,l1lII11lllI1l("\203\8\176",7),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIlIlllII,llll1l1II,l11lllII1ll;
llIII111IIIl1.MouseButton1Click:Connect(function() 
local llIIIlI1IlI1I=self._appTab;
if (llIIIlI1IlI1I and llIIIlI1IlI1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIIIlI1IlI1I,true) else 

self:_phoneClose() end end);




local l111lII111ll=l1111IIl1(l1lII11lllI1l("\215\231\138\183\165\206\2\109\182\22",191),{Text=l1lII11lllI1l("",209),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIII1IIl11I1});
local l1lII1l11l=l1111IIl1(l1lII11lllI1l("\249\161\111\28\212",131),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lllIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l111lII111ll});
llIIl11II111l(l1lII1l11l,3);
local l1I1I1IIlII;
l111lII111ll.InputBegan:Connect(function(lIIl1ll1) 
if l1IIIIIII111(lIIl1ll1) then 
l1I1I1IIlII=lIIl1ll1.Position.Y end end);


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(l1l1I1ll) 
if (l1I1I1IIlII and lI1l1111(l1l1I1ll)) and ((l1l1I1ll.Position.Y - l1I1I1IIlII) < (- 30)) then 
l1I1I1IIlII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(l1Il1l111l) 
if l1IIIIIII111(l1Il1l111l) then 
l1I1I1IIlII=nil end end));


l111lII111ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lll1I1ll=l1111IIl1(l1lII11lllI1l("\91\166\218\26\131",68),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIl1Il1l1Il - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIII1IIl11I1});
llIIl11II111l(lll1I1ll,19);
l1111IIl1(l1lII11lllI1l("\171\49\240\45\176\246\121\240",120),{Color=l1lllIll,Transparency=0.8,Thickness=1,Parent=lll1I1ll});
self._bannerDot=l1111IIl1(l1lII11lllI1l("\92\23\220\113\195",133),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1I1111I1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lll1I1ll});
llIIl11II111l(self._bannerDot,4);
local function l1lllIl11(l1111l1II,lIl1l1II11I1,ll111Ill111,lIlIl1lI1l) 
return l1111IIl1(l1lII11lllI1l("\62\112\85\248\90\92\169\21\67",245),{BackgroundTransparency=1,Text=l1lII11lllI1l("",252),Font=ll111Ill111,TextSize=lIl1l1II11I1,TextColor3=l1lllIll,TextTransparency=lIlIl1lI1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1111l1II),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lll1I1ll}) end;

self._bannerTitle,self._bannerBody=l1lllIl11(5,11,Enum.Font.GothamBold,0),l1lllIl11(19,10,Enum.Font.Gotham,0.3);
self._banner=lll1I1ll;


local lIllllIlI11=l1111IIl1(l1lII11lllI1l("\43\81\207\162\228\194\239\131\69\59",125),{Text=l1lII11lllI1l("",119),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIII1IIl11I1});
local lI11I111lI1II=l1111IIl1(l1lII11lllI1l("\249\182\31\163\58\17\226\94\8\130\53\167\219\226",53),{Name=l1lII11lllI1l("\124\156\12\152\165\66\58\70\219\71\44\121\79",214),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I1lI11l1lI + 40)),Size=UDim2.new(1,- 24,0,l1I1lI11l1lI - 62),BackgroundColor3=l1lllIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIII1IIl11I1});
lI1llIll1III1(lI11I111lI1II,l1lII11lllI1l("\188\68\176\51\112\222\112\27\96\75\64\112\190\210\7\215",249),l1lII11lllI1l("\13\196\77\22\81\195\191\209\219\241",106));
llIIl11II111l(lI11I111lI1II,26);
l1111IIl1(l1lII11lllI1l("\154\61\120\244\121\21\17\62",27),{Color=l1lllIll,Transparency=0.8,Thickness=1,Parent=lI11I111lI1II});
lllIl1111llI1(lI11I111lI1II,12,12,12,14);
l111II1l1I1(lI11I111lI1II,8);
self._cc,self._ccScrim,self._phoneH=lI11I111lI1II,lIllllIlI11,l1I1lI11l1lI;
local function l1ll1ll1I1lII(lIlllIIll1,llI1l1ll1lI11) 
return lI1ll1IlI({Parent=lI11I111lI1II,Text=lIlllIIll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lII11lllI1l("\55\109\91\93\0\164\215",32),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llI1l1ll1lI11}) end;

l1ll1ll1I1lII(l1lII11lllI1l("\45\150\230\152\191\114\29\176\188\118\236\120\82\191",222),1);
local l1l1lllI11l=l1111IIl1(l1lII11lllI1l("\57\199\95\0\163",90),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11I111lI1II});
l1111IIl1(l1lII11lllI1l("\75\118\84\29\203\201\41\181\39\42\198\76",33),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lllI11l});
self._ccGrid=l1l1lllI11l;


local l1IlIIIl=l1111IIl1(l1lII11lllI1l("\201\49\147\17\194",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11I111lI1II});
l1111IIl1(l1lII11lllI1l("\170\45\124\130\18\110\38\42\38\92\155\229",43),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIIIl});
self._ccQuick={};
local function ll1IllII11I(ll11IIlII1l1I,lll11lll1,l1I11I111l11,l1ll1IlIll1,llIIl1l1lll1) 
local llIl1llIl11I=l1111IIl1(l1lII11lllI1l("\234\76\32\104\127\120\21\212\192\13",14),{Text=l1lII11lllI1l("",55),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I11I111l11,ZIndex=27,Parent=l1IlIIIl});
lI1llIll1III1(llIl1llIl11I,l1lII11lllI1l("\172\174\128\212\21\111\186\241\96\81\128\39\75\243\125\77",209),l1lII11lllI1l("\29\0\241\110\6\191\42",73));
llIIl11II111l(llIl1llIl11I,14);
local l1ll11l1I1=l1111IIl1(l1lII11lllI1l("\28\99\203\112\9",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl1llIl11I});
llIIl11II111l(l1ll11l1I1,14);
llIIl1llIlI(l1ll11l1I1,45);
local lI1IlIlllI=l1111IIl1(l1lII11lllI1l("\6\238\83\219\130\81\231\183\11\181",166),{BackgroundTransparency=1,Image=ll11IllI1l1.IconIds[lll11lll1] or l1lII11lllI1l("",172),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl1llIl11I});
local l1IIIIll=lI1ll1IlI({Parent=llIl1llIl11I,Text=ll11IIlII1l1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl1llIl11I.MouseButton1Click:Connect(function() 
llIIl1l1lll1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1ll11l1I1,img=lI1IlIlllI,name=l1IIIIll,isOn=l1ll1IlIll1}) end;

ll1IllII11I(l1lII11lllI1l("\243\27\128\182\150\152\172\210\24",189),l1lII11lllI1l("\169\198\255\149\73\245\104",243),1,function() 
return llllIllllIlI.phoneLowFx == true end,function() 

local l1l1llI1llII=ll11IllI1l1.Options.ui_phoneLowFx;
if l1l1llI1llII then 
l1l1llI1llII:Set(not l1l1llI1llII.Value) else 

llllIllllIlI.phoneLowFx=not llllIllllIlI.phoneLowFx end end);


ll1IllII11I(l1lII11lllI1l("\25\255\35\191\159\97\223\130\54\189",182),l1lII11lllI1l("\248\116\98\138\10\85\155\18\124\28",24),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1IllII11I(l1lII11lllI1l("\220\93\7\165\37\78",91),l1lII11lllI1l("\105\13\42\0\102",64),3,function() 
return llllIllllIlI.notifications == false end,function() 

local l1I1l11IlI=ll11IllI1l1.Options.ui_notify;
if l1I1l11IlI then 
l1I1l11IlI:Set(not l1I1l11IlI.Value) else 

llllIllllIlI.notifications=not llllIllllIlI.notifications end end);



l1ll1ll1I1lII(l1lII11lllI1l("\120\219\118\64\177\41\99\182\60\69\66\83\149\156\198\73\253\73\194\153\35\179\147\92\214\208\188\227\168\253\48",23),4);
local lIlIIIl111ll=l1111IIl1(l1lII11lllI1l("\121\33\239\156\84",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11I111lI1II});
l1111IIl1(l1lII11lllI1l("\42\90\130\216\2\148\38\48\214\187\254\84",67),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIIl111ll});
self._activeHolder=lIlIIIl111ll;


self._ccSliders={};
local function lIlIl1II(l1III1Il,llIllIIII1I1l,lIl11I1Illl,l1lI11l1,lI1lI1l1lI,llllII1IIIII) 
local llllII1IIl=l1111IIl1(l1lII11lllI1l("\169\119\239\176\51",202),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIllIIII1I1l,ZIndex=26,Parent=lI11I111lI1II});
lI1llIll1III1(llllII1IIl,l1lII11lllI1l("\172\56\75\39\10\207\190\101\17\215\97\195\251\2\228\246",94),l1lII11lllI1l("\93\140\250\138\172\190\212",190));
llIIl11II111l(llllII1IIl,14);
lI1ll1IlI({Parent=llllII1IIl,Text=l1III1Il,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11l111lII=lI1ll1IlI({Parent=llllII1IIl,Text=l1lII11lllI1l("\178\56",186),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1lII11lllI1l("\108\134\0\184\178\85\34",214)});
local l1I1lI1IllI=l1111IIl1(l1lII11lllI1l("\115\103\8\197\178",34),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llllII1IIl});
lI1llIll1III1(l1I1lI1IllI,l1lII11lllI1l("\246\169\138\82\50\254\156\122\192\76\80\134\126\38\144\86",240),l1lII11lllI1l("\80\243\120",58));
llIIl11II111l(l1I1lI1IllI,3);
local llIll11IIII=l1111IIl1(l1lII11lllI1l("\217\118\58\189\62",75),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=28,Parent=l1I1lI1IllI});
llIIl11II111l(llIll11IIII,3);
llIIl1llIlI(llIll11IIII);
local lI11I1IIlIl1=l1111IIl1(l1lII11lllI1l("\58\48\219\92\197\73\219\170\241\209",105),{Text=l1lII11lllI1l("",158),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llllII1IIl});
local function lIlII1Illll() 
local ll1llIll1I,ll1I1II1=lIl11I1Illl();
local llI1IllIlI1ll=l1lI11l1();
llllII1IIl.Visible=ll1llIll1I ~= nil;
if ll1llIll1I and llI1IllIlI1ll then 
l1I11l111lII.Text=llllII1IIIII(llI1IllIlI1ll);
llIll11IIII.Size=UDim2.new(math.clamp((llI1IllIlI1ll - ll1llIll1I) / math.max(ll1I1II1 - ll1llIll1I,1),0,1),0,1,0) end end;


local ll1lIIl1=false;
local function ll1IlIl1ll(l1lllI11I) 
local lIIlIIIl1Ill,ll11I11I=lIl11I1Illl();
if not lIIlIIIl1Ill then 
return  end;

local lI1lIIIIl11=math.clamp((l1lllI11I - l1I1lI1IllI.AbsolutePosition.X) / math.max(l1I1lI1IllI.AbsoluteSize.X,1),0,1);
lI1lI1l1lI(math.floor((lIIlIIIl1Ill + ((ll11I11I - lIIlIIIl1Ill) * lI1lIIIIl11)) + 0.5));
lIlII1Illll() end;

lI11I1IIlIl1.InputBegan:Connect(function(l1lII1II11Il) 
if l1IIIIIII111(l1lII1II11Il) then 
ll1lIIl1=true;
ll1IlIl1ll(l1lII1II11Il.Position.X) end end);


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(lI11lllllIl1) 
if ll1lIIl1 and lI1l1111(lI11lllllIl1) then 
ll1IlIl1ll(lI11lllllIl1.Position.X) end end));


lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(l1l11IlIllI) 
if l1IIIIIII111(l1l11IlIllI) then 
ll1lIIl1=false end end));


table.insert(self._ccSliders,lIlII1Illll) end;

local function l1I1Il11() 
local lIlI1IlIllI,lIlI11lIlI=pcall(function() 
return UserSettings():GetService(l1lII11lllI1l("\106\135\18\100\33\22\54\82\185\240\217\120\255\211\44\131",61)).MasterVolume end);

return (lIlI1IlIllI and lIlI11lIlI) or nil end;

lIlIl1II(l1lII11lllI1l("\104\197\151\219\27\57\90\110\122\23",235),6,function() 
local ll1IIl1lI11Il=ll11IllI1l1.Options.speed;
if ll1IIl1lI11Il then 
return ll1IIl1lI11Il.Min or 16,ll1IIl1lI11Il.Max or 300 end end,function() 


return ll11IllI1l1.Flags.speed end,function(lIll1lI1IlII) 

local l1lI1I1II=ll11IllI1l1.Options.speed;
if l1lI1I1II then 
l1lI1I1II:Set(lIll1lI1IlII) end end,tostring);


lIlIl1II(l1lII11lllI1l("\166\234\208\238\141\40\77\154\45\171",160),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11Illll1l) 

self:SetPhoneDim(1 - (l11Illll1l / 100)) end,function(lII1I1lIlI) 

return lII1I1lIlI .. l1lII11lllI1l("\208",226) end);

lIlIl1II(l1lII11lllI1l("\9\187\59\67\43\242",93),8,function() 
if l1I1Il11() then 
return 0,100 end end,function() 


local l1lIll1I=l1I1Il11();
return (l1lIll1I and math.floor((l1lIll1I * 100) + 0.5)) or nil end,function(lI1l111IlI) 

pcall(function() 
UserSettings():GetService(l1lII11lllI1l("\156\27\151\171\144\61\126\205\112\7\102\87\110\117\177\202",231)).MasterVolume=lI1l111IlI / 100 end) end,function(l111l1lll11) 


return l111l1lll11 .. l1lII11lllI1l("\124",119) end);


l1ll1ll1I1lII(l1lII11lllI1l("\46\13\54\92\135\217\22",65),9);
local l1I111II11I11=l1111IIl1(l1lII11lllI1l("\197\240\147\174\130",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11I111lI1II});
l1111IIl1(l1lII11lllI1l("\11\54\31\70\145\25\233\117\231\234\6\140",97),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111II11I11});
self._presetHolder=l1I111II11I11;
local l1I1l1l1I=l1111IIl1(l1lII11lllI1l("\42\140\224\168\191\184\213\20\128\77",206),{Text=l1lII11lllI1l("\42\141\81\183\98\120\254\121\84\110\76\24\97\185\193\42\157\72\60\207\180",248),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1I1111I1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1I1111I1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11I111lI1II});
llIIl11II111l(l1I1l1l1I,12);
l1I1l1l1I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1I111llIII11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1lI11I1Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif llllIllllIlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIl1l11lII11.MouseButton1Click:Connect(lI1lI11I1Il);
self._islandBtn=llIl1l11lII11;
lIllllIlI11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1ll11Ill,lI111Il11llI=0,os.clock();
local l11lll1IIl1I=lI111Il11llI;
lI11I111lIllI(ll1l1l1IlIlIl.RenderStepped:Connect(function() 
ll1ll11Ill=ll1ll11Ill + 1 end));

task.spawn(function() 
local lIIII1I1III=0;
while (ll11IllI1l1.Window == self) and self.Main.Parent do 
task.wait(1);
lIIII1I1III=lIIII1I1III + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIII1I1III % 15) == 1 then 
lI111lIl.Text=os.date(l1lII11lllI1l("\72\236\145\66\155",52)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1l1l1=os.clock();
local lIll1I1ll=math.floor((ll1ll11Ill / math.max(lII1l1l1 - lI111Il11llI,0.1)) + 0.5);
ll1ll11Ill,lI111Il11llI=0,lII1l1l1;
if not llllIllllIlI.phoneLowFx then 
local lII1Illl=0;
pcall(function() 
lII1Illl=math.floor(game:GetService(l1lII11lllI1l("\237\76\2\237\113",56)).Network.ServerStatsItem[l1lII11lllI1l("\144\201\253\248\213\124\58\129\41",144)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1lII11lllI1l("\39\122\11\0\119\76\135\4\204",79);
self._gameSub.Text=(# l1lll1ll:GetPlayers()) .. (l1lII11lllI1l("\206\41\68\45\20\216\163\99\95\147\2\110\32\77\182\229",94) .. (math.floor((os.clock() - l11lll1IIl1I) / 60) .. l1lII11lllI1l("\14\197\250\7\178\161\7\151\193",168)));
local lIIIl111lII1=lIll1IlI1.Character and lIll1IlI1.Character:FindFirstChildOfClass(l1lII11lllI1l("\146\208\16\189\8\34\210\68",69));
self._youSub.Text=(lIIIl111lII1 and (l1lII11lllI1l("\102\205\242\5\230\161\66",168) .. (math.floor(lIIIl111lII1.Health) .. (l1lII11lllI1l("\137\40\178\123\192\220\147\40\212\227\158\168\199\200\6\124\188\28\34",135) .. math.floor(lIIIl111lII1.WalkSpeed))))) or l1lII11lllI1l("\240\138\51\251\191\13\173\207\173\155\166\45",185);
self._fpsLabel.Text=tostring(lIll1I1ll);
self._pingLabel.Text=lII1Illl .. l1lII11lllI1l("\158\68\43",14);
if self._statLabel.Visible then 
self._statLabel.Text=lIll1I1ll .. (l1lII11lllI1l("\254\47\72\207\189\141\225",110) .. (lII1Illl .. l1lII11lllI1l("\245\152\250",194))) end end end end end);





lI111lIl.Text=os.date(l1lII11lllI1l("\26\189\68\8\203",26));
self:_refreshPresets();
return llIllI11 end;


function llll1l1IlI:_addTile(lIIllII1I1lll,l11II1lll1l11) 
local lIlI111I11I=string.lower(lIIllII1I1lll.Name);
lIIllII1I1lll._pal=l1I1Il1lIl1ll.colors[lIlI111I11I] or l1I1Il1lIl1ll.fallback;
lIIllII1I1lll._glyphValue=((ll11IllI1l1.Icons[l11II1lll1l11.Icon or lIlI111I11I] or l11II1lll1l11.Icon) or (l11II1lll1l11.Settings and ll11IllI1l1.Icons.settings)) or ll11IllI1l1.IconIds.grid;
lIIllII1I1lll._isSettings=l11II1lll1l11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIllII1I1lll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIllII1I1lll);
self:_queueTiles() end;


function llll1l1IlI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llll1l1IlI:_phoneOrder() 
local l1I11Il1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIlII111I=((type(self.Settings.phoneUsage) == l1lII11lllI1l("\75\146\0\128\178",214)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIllIl1l11l,l1lllI11={},{};
for lIl1ll111II,l1I1ll11ll in ipairs(l1I11Il1I) do 
if (lIIlII111I[l1I1ll11ll.Name] or 0) > 0 then 
table.insert(lIIllIl1l11l,l1I1ll11ll) else 

table.insert(l1lllI11,l1I1ll11ll) end end;


table.sort(lIIllIl1l11l,function(llIII1Il11III,ll1Il11l11I1I) 
local lI11l1l1,llll1I1IlIlI=lIIlII111I[llIII1Il11III.Name] or 0,lIIlII111I[ll1Il11l11I1I.Name] or 0;
if lI11l1l1 ~= llll1I1IlIlI then 
return lI11l1l1 > llll1I1IlIlI end;

return llIII1Il11III._seq < ll1Il11l11I1I._seq end);

table.sort(l1lllI11,function(l11lI1IIIl,lIIII1I1lll) 
if l11lI1IIIl._isSettings ~= lIIII1I1lll._isSettings then 
return not l11lI1IIIl._isSettings end;

return l11lI1IIIl._seq < lIIII1I1lll._seq end);

if (# lIIllIl1l11l) >= 2 then 
local llI11llI={};
for l11I1IIIll11l,lIl1IlIIIII in ipairs(lIIllIl1l11l) do 
table.insert(llI11llI,lIl1IlIIIII) end;

for lI1II1lII,lll11I1l1 in ipairs(l1lllI11) do 
table.insert(llI11llI,lll11I1l1) end;

return llI11llI,math.min(4,# lIIllIl1l11l) end end;


local lIIlII11II,ll1lI1IlIl1l,l11lI1ll={},{},{};
for l1lIIlI1ll,lI1111Ill1I in ipairs(l1I11Il1I) do 
lIIlII11II[lI1111Ill1I.Name]=lI1111Ill1I end;


local lIlIl11IlllII,lIIl1I1l1Illl={},{};
self._folderItems=self._folderItems or {};
for lI11Il11,l1I1l1ll1ll in ipairs(self.Settings.phoneFolders or {}) do 
for lIIl1Illll1I1,lI1I1I1l in ipairs(l1I1l1ll1ll.apps or {}) do 
if lIIlII11II[lI1I1I1l] then 
lIlIl11IlllII[lI1I1I1l]=l1I1l1ll1ll end end;


local lIlllIII=self._folderItems[l1I1l1ll1ll.name] or {Name=l1lII11lllI1l("\124\62\134\57\73\34\91",76) .. l1I1l1ll1ll.name,_isFolder=true,_pal=l1I1Il1lIl1ll.folderPal,_glyphValue=l1lII11lllI1l("\92\31\17",129),_seq=1000 + lI11Il11};
lIlllIII._folder,lIlllIII._seq,lIlllIII.DisplayName=l1I1l1ll1ll,1000 + lI11Il11,l1I1l1ll1ll.name;
self._folderItems[l1I1l1ll1ll.name]=lIlllIII;
lIIlII11II[l1lII11lllI1l("\168\154\111\236\130\46\245",201) .. l1I1l1ll1ll.name]=lIlllIII;
table.insert(lIIl1I1l1Illl,lIlllIII) end;

local lI1lII11l={};
for ll1llIIIl,lI1llIIllIl in ipairs(l1I11Il1I) do 
if not lIlIl11IlllII[lI1llIIllIl.Name] then 
table.insert(lI1lII11l,lI1llIIllIl) end end;


l1I11Il1I=lI1lII11l;
for l1IIIlI1,ll1I1III1I in ipairs(lIIl1I1l1Illl) do 
table.insert(l1I11Il1I,ll1I1III1I) end;

local lII11lII11=self.Settings.phoneOrder;
local ll1ll1IIIlII=tonumber(self.Settings.phoneDockN);
if type(lII11lII11) == l1lII11lllI1l("\233\53\89\155\3",196) then 
for lIl11I1Il11I,llIl1IIIlI in ipairs(lII11lII11) do 
local lIIlll11l=lIIlII11II[llIl1IIIlI];
if lIIlll11l and (not ll1lI1IlIl1l[lIIlll11l]) then 
table.insert(l11lI1ll,lIIlll11l);
ll1lI1IlIl1l[lIIlll11l]=true end end end;



local lllI1lII,llI11lll={},{};
for l11I1I1lI,l1llIlIIlI in ipairs(l1I11Il1I) do 
if not ll1lI1IlIl1l[l1llIlIIlI] then 
if (not l1llIlIIlI._isFolder) and l1I1Il1lIl1ll.dock[string.lower(l1llIlIIlI.Name)] then 
table.insert(lllI1lII,l1llIlIIlI) else 

table.insert(llI11lll,l1llIlIIlI) end end end;



table.sort(lllI1lII,function(lI1lIII1I1Il,lIlllllI1l) 
return l1I1Il1lIl1ll.dock[string.lower(lI1lIII1I1Il.Name)] < l1I1Il1lIl1ll.dock[string.lower(lIlllllI1l.Name)] end);

table.sort(llI11lll,function(lI11lIlI1I1I,lI1IlIlI) 
if (lI11lIlI1I1I._isSettings == true) ~= (lI1IlIlI._isSettings == true) then 
return not lI11lIlI1I1I._isSettings end;

return lI11lIlI1I1I._seq < lI1IlIlI._seq end);

if (# l11lI1ll) == 0 then 
ll1ll1IIIlII=# lllI1lII end;

for lIl1Ill1lI,l1I111l1Il in ipairs(lllI1lII) do 
table.insert(l11lI1ll,l1I111l1Il) end;

for lI1Il1l1llll,lI1l11I111I in ipairs(llI11lll) do 
table.insert(l11lI1ll,lI1l11I111I) end;

return l11lI1ll,math.min(ll1ll1IIIlII or 4,4,# l11lI1ll) end;


function llll1l1IlI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lI111lIlI11,l1II1IllI=self:_phoneOrder();
self._order,self._dockN=l1lI111lIlI11,l1II1IllI;
for lI1IIlIIl,ll1IIIlIl in ipairs(l1lI111lIlI11) do 
self:_makeCell(ll1IIIlIl,lI1IIlIIl <= l1II1IllI,lI1IIlIIl) end;

local lIll1lI1I1ll={};
for l111llI1,lllIl1ll1111l in ipairs(l1lI111lIlI11) do 
lIll1lI1I1ll[lllIl1ll1111l]=true end;

for l1I1lIIl,lIIIl1I1 in ipairs(self._allTabs or {}) do 
if (not lIll1lI1I1ll[lIIIl1I1]) and lIIIl1I1._cell then 
lIIIl1I1._cell:Destroy();
lIIIl1I1._cell,lIIIl1I1._face=nil,nil end end;


for l11I1IllIll,l1II1I1l1l1 in pairs(self._folderItems or {}) do 
if (not lIll1lI1I1ll[l1II1I1l1l1]) and l1II1I1l1l1._cell then 
l1II1I1l1l1._cell:Destroy();
l1II1I1l1l1._cell,l1II1I1l1l1._face=nil,nil;
self._folderItems[l11I1IllIll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llll1l1IlI:_makeCell(lll1Ill1lIIl,l11llIlI1l111,l1lI1lIl) 
if lll1Ill1lIIl._cell then 
lll1Ill1lIIl._cell:Destroy() end;

local l1IIll111I=lll1Ill1lIIl._pal;
local ll1II111l1l=l1111IIl1(l1lII11lllI1l("\154\138\187\43\208\136\65\208\65\123",241),{Name=lll1Ill1lIIl.Name,Text=l1lII11lllI1l("",195),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1lIl,Size=(l11llIlI1l111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11llIlI1l111 and self._dock) or self._grid});
local llIIlI11Il=l1111IIl1(l1lII11lllI1l("\184\10\194\52\167",120),{Size=(l11llIlI1l111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lllIll,BorderSizePixel=0,Parent=ll1II111l1l});
lll1Ill1lIIl._corner=l1111IIl1(l1lII11lllI1l("\139\0\123\211\239\195\164\114",110),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1lII11lllI1l("\233\188\31\175\58\24",53)) and 0.5) or 0.22,0),Parent=llIIlI11Il});
lll1Ill1lIIl._grad=l1111IIl1(l1lII11lllI1l("\118\43\85\81\102\127\191\220\23\172",31),{Color=ColorSequence.new(l1IIll111I[1],l1IIll111I[2]),Rotation=55,Parent=llIIlI11Il});
lll1Ill1lIIl._accGrad=llIIl1llIlI(llIIlI11Il,55);
lll1Ill1lIIl._accGrad.Enabled=false;
lll1Ill1lIIl._rim=l1111IIl1(l1lII11lllI1l("\202\92\205\185\20\142\203\177",186),{Color=l1lllIll,Transparency=1,Thickness=1,Parent=llIIlI11Il});
local lII1l1I11=l1111IIl1(l1lII11lllI1l("\27\60\208\107\6\176\42",73),{Parent=llIIlI11Il});
if lll1Ill1lIIl._isFolder then 

llIIlI11Il.BackgroundTransparency=0.25;
local lI1lIlll1IIII=lll1Ill1lIIl._folder.apps or {};
for ll1I11Il1llll=1,math.min(4,# lI1lIlll1IIII) do 
local ll1l11l1l1=self:_tabByName(lI1lIlll1IIII[ll1I11Il1llll]);
if ll1l11l1l1 then 
local lIl1llI11Il=l1111IIl1(l1lII11lllI1l("\251\6\122\186\227",228),{Position=UDim2.new((((ll1I11Il1llll % 2) == 1) and 0.1) or 0.53,0,((ll1I11Il1llll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=2,Parent=llIIlI11Il});
l1111IIl1(l1lII11lllI1l("\145\241\218\198\183\82\38\237",128),{CornerRadius=UDim.new(0.22,0),Parent=lIl1llI11Il});
l1111IIl1(l1lII11lllI1l("\170\253\112\36\71\83\114\18\196\161",253),{Color=ColorSequence.new(ll1l11l1l1._pal[1],ll1l11l1l1._pal[2]),Rotation=55,Parent=lIl1llI11Il});
l1IIl1ll1I(lIl1llI11Il,ll1l11l1l1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIl1ll1I(llIIlI11Il,lll1Ill1lIIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lll1Ill1lIIl._nameLabel=nil;
if not l11llIlI1l111 then 
lll1Ill1lIIl._nameLabel=lI1ll1IlI({Parent=ll1II111l1l,Text=string.upper(lll1Ill1lIIl.DisplayName or lll1Ill1lIIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lll1Ill1lIIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lll1Ill1lIIl._cell,lll1Ill1lIIl._face,lll1Ill1lIIl._inDock=ll1II111l1l,llIIlI11Il,l11llIlI1l111;
lll1Ill1lIIl._badge=l1111IIl1(l1lII11lllI1l("\25\65\143\252\52",99),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1I1111I1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lll1Ill1lIIl._active ~= nil) and (next(lll1Ill1lIIl._active) ~= nil),Parent=llIIlI11Il});
llIIl11II111l(lll1Ill1lIIl._badge,5);
l1111IIl1(l1lII11lllI1l("\90\253\184\52\185\213\81\126",219),{Color=l1I1111I1(20,18,28),Thickness=1.5,Parent=lll1Ill1lIIl._badge});
local lll1Ill1I;
ll1II111l1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11lI11I1lIl(lII1l1I11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lll1Ill1I=os.clock();
local l11I1lIl1=lll1Ill1I;
task.delay(0.55,function() 
if ((lll1Ill1I == l11I1lIl1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11II11() 
lll1Ill1I=nil;
l11lI11I1lIl(lII1l1I11,lIl1II11Il,{Scale=1}) end;

ll1II111l1l.MouseLeave:Connect(ll11II11);
ll1II111l1l.MouseButton1Click:Connect(function() 
ll11II11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lll1Ill1lIIl);
return  end;

if lll1Ill1lIIl._isFolder then 
self:_phoneFolderOpen(lll1Ill1lIIl);
return  end;

self:_phoneOpen(lll1Ill1lIIl) end) end;



function llll1l1IlI:_tabByName(l1IllIlIl11) 
for lIl1Illl1I,l1I1Il11lII1 in ipairs(self._allTabs or {}) do 
if l1I1Il11lII1.Name == l1IllIlIl11 then 
return l1I1Il11lII1 end end end;




function llll1l1IlI:_phoneFolderOpen(l1I1lIl1I111I) 
local l1IlIll1lI1={};
for l1lI1II1I1,l1lll1Illl in ipairs(l1I1lIl1I111I._folder.apps or {}) do 
local llllIlIll1ll=self:_tabByName(l1lll1Illl);
if llllIlIll1ll then 
table.insert(l1IlIll1lI1,llllIlIll1ll) end end;


self:_phoneSheet(l1I1lIl1I111I._folder.name,l1IlIll1lI1,l1I1lIl1I111I._folder) end;


function llll1l1IlI:_phoneSheet(ll11lIl1llll,lIll1I1l1,llll11ll1ll) 
for lIl11l111I11,lIlI111lI1Il in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI111lI1Il:IsA(l1lII11lllI1l("\61\112\180\51\100\71\190\35\107",229)) then 
lIlI111lI1Il:Destroy() end end;


self._sheetTitle.Text=ll11lIl1llll .. (((llll11ll1ll and self._editing) and l1lII11lllI1l("\14\136\81\222\178\233\22\132\212\248\152\167\133\253\147\79\190\108\108\217\22\88\153\16\52\1\61\121\90\153\231",168)) or l1lII11lllI1l("",217));
for lIl1IIlll,lIlIlll1IIll1 in ipairs(lIll1I1l1) do 
local lIl1IIII=l1111IIl1(l1lII11lllI1l("\43\208\70\25\132\52\180\192\234\203",90),{Text=l1lII11lllI1l("",54),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1IIlll,ZIndex=23,Parent=self._sheetGrid});
local ll1ll1Ill=l1111IIl1(l1lII11lllI1l("\56\215\50\181\242",121),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=23,Parent=lIl1IIII});
l1111IIl1(l1lII11lllI1l("\219\65\112\166\0\71\231\119",8),{CornerRadius=UDim.new(0.22,0),Parent=ll1ll1Ill});
l1111IIl1(l1lII11lllI1l("\171\32\95\46\28\41\72\133\1\215",78),{Color=ColorSequence.new(lIlIlll1IIll1._pal[1],lIlIlll1IIll1._pal[2]),Rotation=55,Parent=ll1ll1Ill});
l1IIl1ll1I(ll1ll1Ill,lIlIlll1IIll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1ll1IlI({Parent=lIl1IIII,Text=string.upper(lIlIlll1IIll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl1IIII.MouseButton1Click:Connect(function() 
if llll11ll1ll and self._editing then 
self:_phoneFolderRemove(llll11ll1ll,lIlIlll1IIll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIlIlll1IIll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11lI11I1lIl(self._sheetPanel,lIl1II11Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function llll1l1IlI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lllIlI1II111I=self._switcher;
if lllIlI1II111I.Visible then 
lllIlI1II111I.Visible=false;
return  end;

for l111l11llII1,lI1lI1I1 in ipairs(self._switcherList:GetChildren()) do 
if lI1lI1I1:IsA(l1lII11lllI1l("\109\244\83\226\190\202\212\242\153",124)) then 
lI1lI1I1:Destroy() end end;


local lIIIlI11l=0;
for lI11l11I1I,lIllIIIIll11I in ipairs(self._recentApps or {}) do 
local lI1l11l1ll1l=self:_tabByName(lIllIIIIll11I);
if lI1l11l1ll1l then 
lIIIlI11l=lIIIlI11l + 1;
local l1Ill1I1l11lI=l1111IIl1(l1lII11lllI1l("\235\17\143\226\164\130\175\195\5\123",189),{Text=l1lII11lllI1l("",154),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIIlI11l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1llIll1III1(l1Ill1I1l11lI,l1lII11lllI1l("\8\64\249\102\27\114\62\4\99\160\200\40\154\31\41\98",28),l1lII11lllI1l("\230\224\155\78\54\136\47",162));
llIIl11II111l(l1Ill1I1l11lI,18);
l1111IIl1(l1lII11lllI1l("\65\33\26\45\71\131\248\202",80),{Color=l1lllIll,Transparency=0.85,Thickness=1,Parent=l1Ill1I1l11lI});
local lIlll1lI1=l1111IIl1(l1lII11lllI1l("\136\135\98\229\130",201),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lllIll,BorderSizePixel=0,ZIndex=24,Parent=l1Ill1I1l11lI});
l1111IIl1(l1lII11lllI1l("\235\214\240\160\112\35\224\70",129),{CornerRadius=UDim.new(0.22,0),Parent=lIlll1lI1});
l1111IIl1(l1lII11lllI1l("\63\8\189\31\125\4\24\52\67\144",60),{Color=ColorSequence.new(lI1l11l1ll1l._pal[1],lI1l11l1ll1l._pal[2]),Rotation=55,Parent=lIlll1lI1});
l1IIl1ll1I(lIlll1lI1,lI1l11l1ll1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1ll1IlI({Parent=l1Ill1I1l11lI,Text=lI1l11l1ll1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1Il1l1=l1111IIl1(l1lII11lllI1l("\219\81\19\180\9\79\206\239\192\173",91),{Text=l1lII11lllI1l("\61\178",249),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1Ill1I1l11lI});
lI1llIll1III1(lI1Il1l1,l1lII11lllI1l("\201\49\67\131\37\143\167\78\216\50",196),l1lII11lllI1l("\92\209\69\50\115\95\127",13));
lI1Il1l1.MouseButton1Click:Connect(function() 
for lII1IlIIll1Il,llIIII1lII in ipairs(self._recentApps) do 
if llIIII1lII == lIllIIIIll11I then 
table.remove(self._recentApps,lII1IlIIll1Il);
break end end;


l1Ill1I1l11lI:Destroy() end);

l1Ill1I1l11lI.MouseButton1Click:Connect(function() 
lllIlI1II111I.Visible=false;
self:_phoneOpen(lI1l11l1ll1l) end) end end;



if lIIIlI11l == 0 then 
lI1ll1IlI({Parent=self._switcherList,Text=l1lII11lllI1l("\144\38\24\206\248\206\164\110\59\163\83\204\151\110",110),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lII11lllI1l("\233\132\40\105\41\72\117",236),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lllIlI1II111I.Visible=true end;


function llll1l1IlI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llll1l1IlI:_phoneFolderRemove(lI1I1I111l,ll1llIlIlI1) 
local l11IllI1lII1=self.Settings.phoneFolders or {};
for l1l1lI11l11,llIl11ll1III in ipairs(lI1I1I111l.apps) do 
if llIl11ll1III == ll1llIlIlI1 then 
table.remove(lI1I1I111l.apps,l1l1lI11l11);
break end end;


if (# lI1I1I111l.apps) < 2 then 
for l1lll1ll11,lllIIlIl1 in ipairs(l11IllI1lII1) do 
if lllIIlIl1 == lI1I1I111l then 
table.remove(l11IllI1lII1,l1lll1ll11);
break end end;


self._folderItems[lI1I1I111l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llll1l1IlI:_phoneFolderMerge(l1I1I1I11,l1Il1I1Ill) 
local lll11IIlIIIl=self.Settings.phoneFolders;
if type(lll11IIlIIIl) ~= l1lII11lllI1l("\222\96\216\65\57",252) then 
lll11IIlIIIl={};
self.Settings.phoneFolders=lll11IIlIIIl end;

if l1Il1I1Ill._isFolder then 
table.insert(l1Il1I1Ill._folder.apps,l1I1I1I11.Name) else 

local llIllIlIll,lIlI1lII1=l1lII11lllI1l("\130\215\245\205\160\78",128),1;
local function lIlIII1ll1(lllIIIl1l11) 
for l11lIIIlIl,llIIIIl1l in ipairs(lll11IIlIIIl) do 
if llIIIIl1l.name == lllIIIl1l11 then 
return true end end;


return false end;

while lIlIII1ll1(llIllIlIll) do 
lIlI1lII1=lIlI1lII1 + 1;
llIllIlIll=l1lII11lllI1l("\121\60\226\149\84\210\10",3) .. lIlI1lII1 end;

table.insert(lll11IIlIIIl,{name=llIllIlIll,apps={l1Il1I1Ill.Name,l1I1I1I11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1lII11lllI1l("\105\235\107\98\19\53",45);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IlI1I1={{l1lII11lllI1l("\131\154\117\237\138\57\161\202",201),{l1lII11lllI1l("\78\115\82\54\231\191",1),l1lII11lllI1l("\56\10\43\182\113\17\208",113),l1lII11lllI1l("\71\55\78\86\103\4\212\221",15)}},{l1lII11lllI1l("\227\172\81\42",147),{l1lII11lllI1l("\108\12\206\105\199\225",133),l1lII11lllI1l("\233\148\96\201\68\124",21)}},{l1lII11lllI1l("\26\245\150\82",4),{l1lII11lllI1l("\24\114\163\212",67),l1lII11lllI1l("\214\138\126\253",185)}},{l1lII11lllI1l("\177\170\54\244\148",242),{l1lII11lllI1l("\51\160\203\95",238),l1lII11lllI1l("\82\128\13\68\229",26),l1lII11lllI1l("\60\70\108\23\196\98",115),l1lII11lllI1l("\60\230\70\200\142\115\225\166",166)}}};





function llll1l1IlI:_refreshLibrary() 
local lI11lllI1l=self._libGrid;
if not lI11lllI1l then 
return  end;

for llll11ll1ll11,llI111I1 in ipairs(lI11lllI1l:GetChildren()) do 
if llI111I1:IsA(l1lII11lllI1l("\232\182\87\14\227\90\223\130\107",147)) then 
llI111I1:Destroy() end end;


local lIl11IIII1lll=self._allTabs or {};
local lI11l111=((type(self.Settings.phoneUsage) == l1lII11lllI1l("\43\165\249\124\254",139)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1llII1llIlI1,lllIlII1={},{};
local l1I1lI1lI1l={};
for l11l1IlI,lIlIIlII1Il1l in ipairs(lIl11IIII1lll) do 
table.insert(l1I1lI1lI1l,lIlIIlII1Il1l) end;

table.sort(l1I1lI1lI1l,function(ll1lIIlIl,lllIIIll1) 
local l1l1l11l,lI11I1ll1llI1=lI11l111[ll1lIIlIl.Name] or 0,lI11l111[lllIIIll1.Name] or 0;
if l1l1l11l ~= lI11I1ll1llI1 then 
return l1l1l11l > lI11I1ll1llI1 end;

return ll1lIIlIl._seq < lllIIIll1._seq end);

local l11lIlIlIl1I={};
for lII111llI11=1,math.min(4,# l1I1lI1lI1l) do 
table.insert(l11lIlIlIl1I,l1I1lI1lI1l[lII111llI11]) end;

table.insert(l1llII1llIlI1,{l1lII11lllI1l("\157\154\164\56\247\142\65\205\65\123\144",241),l11lIlIlIl1I});
for lllIlll1l,lIllllll11 in ipairs(l1IlI1I1) do 
local l1Il11I1={};
for llllII1l1lIIl,ll111II1I111l in ipairs(lIllllll11[2]) do 
for lII1l1I1I11ll,lllIIlIIlIlI in ipairs(lIl11IIII1lll) do 
if string.lower(lllIIlIIlIlI.Name) == ll111II1I111l then 
table.insert(l1Il11I1,lllIIlIIlIlI);
lllIlII1[lllIIlIIlIlI]=true end end end;



table.insert(l1llII1llIlI1,{lIllllll11[1],l1Il11I1}) end;

local l1llllllI=l1llII1llIlI1[# l1llII1llIlI1][2];
for lI11I1l1I,llIII1IlII in ipairs(lIl11IIII1lll) do 
if not lllIlII1[llIII1IlII] then 
table.insert(l1llllllI,llIII1IlII) end end;


local l1Ill1l1I11I1=0;
for lIllIlIl11,ll1lI1IlII11 in ipairs(l1llII1llIlI1) do 
if (# ll1lI1IlII11[2]) > 0 then 
l1Ill1l1I11I1=l1Ill1l1I11I1 + 1;
local llll1II1l=l1111IIl1(l1lII11lllI1l("\43\214\90\216\213\24\226\177\17\135",150),{Text=l1lII11lllI1l("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Ill1l1I11I1,Parent=lI11lllI1l});
local lllll1lI111=l1111IIl1(l1lII11lllI1l("\60\67\235\16\105",44),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llll1II1l});
lI1llIll1III1(lllll1lI111,l1lII11lllI1l("\125\197\152\219\92\56\69\126\113\23\237\190\125\175\56\66",235),l1lII11lllI1l("\90\221\64\127\246\127\54",39));
llIIl11II111l(lllll1lI111,22);
l1111IIl1(l1lII11lllI1l("\74\205\136\36\169\197\161\142",203),{Color=l1lllIll,Transparency=0.88,Thickness=1,Parent=lllll1lI111});
for lI1IlIl11I1=1,math.min(4,# ll1lI1IlII11[2]) do 
local lI1l1II11l1l=ll1lI1IlII11[2][lI1IlIl11I1];
local l11l11lI=l1111IIl1(l1lII11lllI1l("\137\22\134\203\179",205),{Position=UDim2.new((((lI1IlIl11I1 % 2) == 1) and 0.08) or 0.54,0,((lI1IlIl11I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lllIll,BorderSizePixel=0,Parent=lllll1lI111});
l1111IIl1(l1lII11lllI1l("\26\189\232\111\249\148\159\169",155),{CornerRadius=UDim.new(0.22,0),Parent=l11l11lI});
l1111IIl1(l1lII11lllI1l("\219\252\4\186\198\120\230\155\144\171",137),{Color=ColorSequence.new(lI1l1II11l1l._pal[1],lI1l1II11l1l._pal[2]),Rotation=55,Parent=l11l11lI});
l1IIl1ll1I(l11l11lI,lI1l1II11l1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1ll1IlI({Parent=llll1II1l,Text=ll1lI1IlII11[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llll1II1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1lI1IlII11[1],ll1lI1IlII11[2]) end) end end end;





function llll1l1IlI:SetPhoneEditing(lII1I1III1I) 
if not self._phone then 
return  end;

lII1I1III1I=lII1I1III1I == true;
if lII1I1III1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1I1III1I,nil;
self._searchPill.Visible=(not lII1I1III1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1I1III1I;
self._folderPill.Visible=lII1I1III1I;
self._folderMode=false;
self._folderPill.Text=l1lII11lllI1l("\89\188\238\104\82\191",246);
self:_layoutHome();
if lII1I1III1I then 
self:_goPage(2);
local l1I11111lI=os.clock();
self._wiggle=lI11I111lIllI(ll1l1l1IlIlIl.RenderStepped:Connect(function() 
local l1l1II11I=os.clock() - l1I11111lI;
for lI1ll1llI1lI,llll1III1 in ipairs(self._order or {}) do 
if llll1III1._face then 
llll1III1._face.Rotation=math.sin((l1l1II11I * 16) + (lI1ll1llI1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1111IlIl1I1,llIlI111 in ipairs(self._order or {}) do 
if llIlI111._face then 
llIlI111._face.Rotation=0;
llIlI111._rim.Transparency=((self.Settings.phoneTiles == l1lII11lllI1l("\136\8\134\213\165",205)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llll1l1IlI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llll1l1IlI:_phoneEditTap(l1llI1IIll) 
local l11llIll=self._editSel;
if (not l11llIll) or (l11llIll == l1llI1IIll) then 
if l11llIll then 
l11llIll._rim.Transparency=((self.Settings.phoneTiles == l1lII11lllI1l("\142\4\147\170\164",231)) and 0.55) or 1 end;

self._editSel=((l11llIll ~= l1llI1IIll) and l1llI1IIll) or nil;
if self._editSel then 
l1llI1IIll._rim.Transparency,l1llI1IIll._rim.Thickness,l1llI1IIll._rim.Color=0,2,ll11IllI1l1.Theme.Accent end;

return  end;

local ll111lI1=self._order;
local l1III1I1,l1IlIIIlIIl;
for lI1IlI11I,l1l1II1l11 in ipairs(ll111lI1) do 
if l1l1II1l11 == l11llIll then 
l1III1I1=lI1IlI11I elseif l1l1II1l11 == l1llI1IIll then 

l1IlIIIlIIl=lI1IlI11I end end;


if not (l1III1I1 and l1IlIIIlIIl) then 
return  end;

if self._folderMode then 

if ((not l11llIll._isFolder) and (not l11llIll._inDock)) and (not l1llI1IIll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11llIll,l1llI1IIll) end;

return  end;

if (l11llIll._isFolder and l1llI1IIll._inDock) or (l1llI1IIll._isFolder and l11llIll._inDock) then 
return  end;

ll111lI1[l1III1I1],ll111lI1[l1IlIIIlIIl]=ll111lI1[l1IlIIIlIIl],ll111lI1[l1III1I1];
local lIIIlllIIIl1l={};
for ll11111I1lI,lllIII11ll in ipairs(ll111lI1) do 
table.insert(lIIIlllIIIl1l,lllIII11ll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIIlllIIIl1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llll1l1IlI:SetPhoneSearch(llII1llI111II) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llII1llI111II == true;
self._searchPill.Visible=(llII1llI111II == true) and (not self._editing);
self:_layoutHome() end;


function llll1l1IlI:_layoutHome() 
local lIlI1lI1ll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIlI1lI1ll);
self._grid.Size=UDim2.new(1,0,1,- ((lIlI1lI1ll + l1I1Il1lIl1ll.dockH) + 20)) end;


function llll1l1IlI:_phoneBanner(l1Il1l11IlI11) 
local lI11lII1l1I=self._banner;
if not lI11lII1l1I then 
return  end;

self._bannerTitle.Text=tostring((l1Il1l11IlI11.Title or self.Name) or l1lII11lllI1l("\40\157\167\92\32\108\130\109\17\122",232));
self._bannerBody.Text=tostring(l1Il1l11IlI11.Content or l1lII11lllI1l("",70));
self._bannerDot.BackgroundColor3=lIlIIlIl1[l1Il1l11IlI11.Type or l1lII11lllI1l("\13\141\64\186\39\106\225",248)] or ll11IllI1l1.Theme.Accent;
lI11lII1l1I.Visible=true;
local lIIIIllII=(self.Settings.phoneLowFx and lIll11111l) or lIl1II11Il;
l11lI11I1lIl(lI11lII1l1I,lIIIIllII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlI111lIl=self._bannerToken;
task.delay(l1Il1l11IlI11.Duration or 2.4,function() 
if (self._bannerToken == lIlI111lIl) and lI11lII1l1I.Parent then 
l11lI11I1lIl(lI11lII1l1I,llIIIl11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llll1l1IlI:_phoneCC(l1lI11llI111l) 
if not self._cc then 
return  end;

self._ccOpen=l1lI11llI111l;
if l1lI11llI111l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lI11llI111l;
l11lI11I1lIl(self._cc,(self.Settings.phoneLowFx and lIll11111l) or llI1I1I1,{Position=(l1lI11llI111l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llll1l1IlI:_refreshCC() 
for l1I111lllI1ll,lI1lIl11I in ipairs(self._ccSliders or {}) do 
lI1lIl11I() end;

for lII111I1II11,l1lllIIl in ipairs(self._ccQuick or {}) do 
local lI1lI11l11Il=l1lllIIl.isOn();
l1lllIIl.fill.BackgroundTransparency=(lI1lI11l11Il and 0) or 1;
local ll11lll11IIl=(lI1lI11l11Il and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.Text;
l1lllIIl.img.ImageColor3=ll11lll11IIl;
l1lllIIl.name.TextColor3=ll11lll11IIl end;

self:_refreshActive() end;



function llll1l1IlI:_refreshActive() 
local lIIll1IllII11=self._activeHolder;
if not lIIll1IllII11 then 
return  end;

for lI1IlllI11,lIIll11II1Il in ipairs(lIIll1IllII11:GetChildren()) do 
if lIIll11II1Il:IsA(l1lII11lllI1l("\99\45\16\6\71\118\6\220\106",96)) then 
lIIll11II1Il:Destroy() end end;


local llIlIIl1I1IlI={};
for l1Ill11II1,l1I1lII1111 in pairs(self._activeInfo or {}) do 
table.insert(llIlIIl1I1IlI,{flag=l1Ill11II1,info=l1I1lII1111}) end;

table.sort(llIlIIl1I1IlI,function(lIl1l1lIl,ll1ll11IIIl) 
return lIl1l1lIl.info.since < ll1ll11IIIl.info.since end);

if (# llIlIIl1I1IlI) == 0 then 
lI1ll1IlI({Parent=lIIll1IllII11,Text=l1lII11lllI1l("\145\220\26\121\184\238\109\17\166\7\11\239\101\84",227),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\221\125\81\157\23\81\246",8),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l1lIIlll,l1ll1ll1II1Il in ipairs(llIlIIl1I1IlI) do 
local l11II1I11I=l1111IIl1(l1lII11lllI1l("\74\253\251\13\160\204\6\129\251\134",152),{Text=l1ll1ll1II1Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l1lIIlll,BackgroundColor3=l1lllIll,ZIndex=27,Parent=lIIll1IllII11});
llIIl1llIlI(l11II1I11I);
lI1llIll1III1(l11II1I11I,l1lII11lllI1l("\177\160\33\236\164\84\246\75\125\214",242),l1lII11lllI1l("\80\234\154\51\184\207\164\159",203));
llIIl11II111l(l11II1I11I,14);
lllIl1111llI1(l11II1I11I,12,12);
l11II1I11I.MouseButton1Click:Connect(function() 
local ll1lIII1=ll11IllI1l1.Options[l1ll1ll1II1Il.flag];
if ll1lIII1 then 
ll1lIII1:Set(false) end;

self:_refreshCC() end) end end;




function llll1l1IlI:SetPhoneDim(lIII11Il) 
lIII11Il=math.clamp(lIII11Il or 0,0,0.7);
self._dim=lIII11Il;
if (lIII11Il <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llIlIIIII=l1111IIl1(l1lII11lllI1l("\45\138\234\185\152\163\230\21\134",206),{Name=l1IlI1l1I1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llIlIIIII.Parent=l1ll1lII();
self._dimGui=llIlIIIII;
self._dimFrame=l1111IIl1(l1lII11lllI1l("\242\186\136\84\48",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llIlIIIII}) end;

self._dimFrame.BackgroundTransparency=1 - lIII11Il end;


function llll1l1IlI:SetPhoneFlashlight(lI1ll11l1lll) 
self._flash=lI1ll11l1lll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1II1llIIIII=lIll1IlI1.Character and lIll1IlI1.Character:FindFirstChild(l1lII11lllI1l("\150\160\82\220",217));
if self._flash and l1II1llIIIII then 
local llll11II1l1I=Instance.new(l1lII11lllI1l("\239\26\151\195\114\205\233\147\173\145",154));
llll11II1l1I.Range,llll11II1l1I.Brightness=40,2.5;
llll11II1l1I.Parent=l1II1llIIIII;
self._flashLight=llll11II1l1I end end;




function llll1l1IlI:_phoneIsland() 
local l11llllI=self._island;
if not l11llllI then 
return  end;

local lIllI1l1lIlI1={};
for llIIl1lIl,lI1111ll in pairs(self._activeInfo or {}) do 
table.insert(lIllI1l1lIlI1,lI1111ll) end;

table.sort(lIllI1l1lIlI1,function(llIlIllI,lIl1l1ll) 
return llIlIllI.since < lIl1l1ll.since end);

local llllIIlIIlIl1=# lIllI1l1lIlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llllIIlIIlIl1 > 0) and (l1lII11lllI1l("\33\35\222",83) .. llllIIlIIlIl1)) or l1lII11lllI1l("\109",31) end;

if (llllIIlIIlIl1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11lI11I1lIl(l11llllI,llIIIl11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlIllI111;
if llllIIlIIlIl1 == 1 then 
local lI1lIII11=math.floor(os.clock() - lIllI1l1lIlI1[1].since);
lIlIllI111=lIllI1l1lIlI1[1].name .. (l1lII11lllI1l("\110\25",254) .. string.format(l1lII11lllI1l("\143\177\87\233\102\79\239",53),math.floor(lI1lIII11 / 60),lI1lIII11 % 60)) else 

lIlIllI111=llllIIlIIlIl1 .. l1lII11lllI1l("\79\251\165",187) end;

self._islandText.Text=lIlIllI111;
self._islandDot.BackgroundColor3=ll11IllI1l1.Theme.Accent;
local llI1IlI11l11I=math.clamp(((# lIlIllI111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI1IlI11l11I then 
self._islandWidth=llI1IlI11l11I;
l11lI11I1lIl(l11llllI,llIIIl11,{Size=UDim2.new(0,llI1IlI11l11I,0,20)});
self._islandBtn.Size=UDim2.new(0,llI1IlI11l11I + 12,0,28) end end;



function llll1l1IlI:_refreshFavs() 
for lIIl1IIl,ll1l1II111l in ipairs(self._favTiles or {}) do 
local l11lI1I1=ll11IllI1l1.Flags[ll1l1II111l.flag] == true;
ll1l1II111l.fill.BackgroundTransparency=(l11lI1I1 and 0) or 1;
local l11111Il=(l11lI1I1 and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.Text;
ll1l1II111l.img.ImageColor3=l11111Il;
ll1l1II111l.name.TextColor3=l11111Il end end;



function llll1l1IlI:_favTile(ll11I1l1ll,ll11lllI1IIll,lI11II1l1l1lI) 
local l111II1IIllIl=l1111IIl1(l1lII11lllI1l("\254\100\194\89\30\85\69\101\2\202",252),{Text=l1lII11lllI1l("",86),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11II1l1l1lI,ZIndex=27,Parent=ll11I1l1ll});
lI1llIll1III1(l111II1IIllIl,l1lII11lllI1l("\253\21\148\253\129\133\180\194\4\113\110\227\122\82\185\67",189),l1lII11lllI1l("\70\64\59\238\150\104\207",2));
llIIl11II111l(l111II1IIllIl,14);
local ll1ll1IIl=l1111IIl1(l1lII11lllI1l("\11\246\170\106\211",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111II1IIllIl});
llIIl11II111l(ll1ll1IIl,14);
llIIl1llIlI(ll1ll1IIl,45);
local lII1ll1l=l1111IIl1(l1lII11lllI1l("\215\232\18\159\210\64\158\236\139\163",153),{BackgroundTransparency=1,Image=ll11IllI1l1.IconIds[ll11lllI1IIll[3]] or l1lII11lllI1l("",137),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111II1IIllIl});
local lIII11I11=lI1ll1IlI({Parent=l111II1IIllIl,Text=ll11lllI1IIll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111II1IIllIl.MouseButton1Click:Connect(function() 
local l11l1I1lIIll=ll11IllI1l1.Options[ll11lllI1IIll[1]];
if l11l1I1lIIll then 
if l11l1I1lIIll.Tap then 
l11l1I1lIIll:Tap() else 

l11l1I1lIIll:Set(not l11l1I1lIIll.Value) end end;


self:_refreshFavs() end);

return {flag=ll11lllI1IIll[1],fill=ll1ll1IIl,img=lII1ll1l,name=lIII11I11} end;



function llll1l1IlI:SetPhoneFavorites(llII1Il111II) 
if not self._phone then 
return  end;

self._favList=llII1Il111II or {};
for llI11ll1ll1,llIl1l11lI1l in ipairs({self._favGrid,self._ccGrid}) do 
for l11IIlII,lI11lI1Il in ipairs(llIl1l11lI1l:GetChildren()) do 
if lI11lI1Il:IsA(l1lII11lllI1l("\194\208\144\119\37\241\95\167\155",146)) then 
lI11lI1Il:Destroy() end end end;



self._favTiles={};
local lI1ll1lIlll=0;
for l1lIIIIl,l11III1IlIl in ipairs(self._favList) do 
if ll11IllI1l1.Options[l11III1IlIl[1]] and (lI1ll1lIlll < 6) then 
lI1ll1lIlll=lI1ll1lIlll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11III1IlIl,lI1ll1lIlll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11III1IlIl,lI1ll1lIlll)) end end;


self:_refreshFavs() end;


function llll1l1IlI:_phoneBadges() 
for llII1lI1,l1lII1lIIll in ipairs(self._allTabs or {}) do 
if l1lII1lIIll._badge then 
l1lII1lIIll._badge.Visible=(l1lII1lIIll._active ~= nil) and (next(l1lII1lIIll._active) ~= nil) end end end;





function llll1l1IlI:_phoneNote(lIIl1IlI11l) 
local lIl11l1l11=lIIl1IlI11l._tab;
if lIl11l1l11 then 
lIl11l1l11._active=lIl11l1l11._active or {};
lIl11l1l11._active[lIIl1IlI11l.Flag]=(lIIl1IlI11l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIl1IlI11l.Value == true then 
self._activeInfo[lIIl1IlI11l.Flag]=self._activeInfo[lIIl1IlI11l.Flag] or {name=lIIl1IlI11l.Name,since=os.clock()} else 

self._activeInfo[lIIl1IlI11l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI111II1I1,lIllI1Il in ipairs(self._recent) do 
if lIllI1Il.flag == lIIl1IlI11l.Flag then 
table.remove(self._recent,lI111II1I1);
break end end;


table.insert(self._recent,1,{flag=lIIl1IlI11l.Flag,name=lIIl1IlI11l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llll1l1IlI:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII1I11l1=0;
for lIIl11lll1lI,l1llI1lII11 in pairs(ll11IllI1l1.Options) do 
if (((l1llI1lII11.Type == l1lII11lllI1l("\250\71\116\142\126\44",40)) and (l1llI1lII11.Value == true)) and (not l1llI1lII11.Default)) and (string.sub(lIIl11lll1lI,1,3) ~= l1lII11lllI1l("\235\96\39",46)) then 
lII1I11l1=lII1I11l1 + 1 end end;


self._onCount.Text=((lII1I11l1 > 0) and (lII1I11l1 .. l1lII11lllI1l("\186\190\4",204))) or l1lII11lllI1l("",84);
local l1l1lIIl1l=self._recent or {};
self._recentEmpty.Visible=(# l1l1lIIl1l) == 0;
for l111I11l1l1II,lIIlIl1l in ipairs(self._recentRows) do 
local ll1l1Illl=l1l1lIIl1l[l111I11l1l1II];
lIIlIl1l.row.Visible=ll1l1Illl ~= nil;
if ll1l1Illl then 
local l1IIlIll1I11=ll11IllI1l1.Options[ll1l1Illl.flag];
local ll11I1I1l=l1IIlIll1I11 and (l1IIlIll1I11.Value == true);
lIIlIl1l.name.Text=ll1l1Illl.name;
lIIlIl1l.state.Text=(ll11I1I1l and l1lII11lllI1l("\219\166",208)) or l1lII11lllI1l("\80\149\196",246);
lIIlIl1l.state.TextColor3=(ll11I1I1l and ll11IllI1l1.Theme.Accent) or ll11IllI1l1.Theme.Muted end end end;





function llll1l1IlI:PhonePresetNames() 
local l11IIllIIIII1={};
for l11Il1IIlI,llllI1llIl11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IIllIIIII1,llllI1llIl11.name) end;

return l11IIllIIIII1 end;


function llll1l1IlI:SavePhonePreset(ll1lI1IIIl) 
ll1lI1IIIl=string.gsub(tostring(ll1lI1IIIl or l1lII11lllI1l("",233)),l1lII11lllI1l("\17\166\65\151",166),l1lII11lllI1l("",123));
ll1lI1IIIl=string.gsub(ll1lI1IIIl,l1lII11lllI1l("\224\150\146\92",210),l1lII11lllI1l("",21));
if ll1lI1IIIl == l1lII11lllI1l("",136) then 
return false end;

local l1I1lll1II11={};
for l1IIlI1111,l11l1llllI1Il in pairs(ll11IllI1l1.Options) do 
if ((l11l1llllI1Il.Type == l1lII11lllI1l("\11\252\37\171\155\104",182)) and (l11l1llllI1Il.Value == true)) and (string.sub(l1IIlI1111,1,3) ~= l1lII11lllI1l("\27\129\140",232)) then 
l1I1lll1II11[l1IIlI1111]=true end end;


local llI111IIll=self.Settings.phonePresets or {};
local ll1I1Il1I=false;
for lIlI11lll,l1IIl1II1l1 in ipairs(llI111IIll) do 
if l1IIl1II1l1.name == ll1lI1IIIl then 
l1IIl1II1l1.flags,ll1I1Il1I=l1I1lll1II11,true end end;


if (not ll1I1Il1I) and ((# llI111IIll) < 8) then 
table.insert(llI111IIll,{name=ll1lI1IIIl,flags=l1I1lll1II11}) end;

self.Settings.phonePresets=llI111IIll;
self:_queueSave();
self:_refreshPresets();
ll11IllI1l1:Notify({Title=l1lII11lllI1l("\207\118\62\163\62\94\106\24\222\165\107\21",75),Content=ll1lI1IIIl});
return true end;


function llll1l1IlI:ApplyPhonePreset(llIllllIII) 
for l1IIIl1ll11,l1IlIIll1I1l1 in ipairs(self.Settings.phonePresets or {}) do 
if l1IlIIll1I1l1.name == llIllllIII then 
for ll11l1ll,l1lII1l1I1l1I in pairs(ll11IllI1l1.Options) do 
if (l1lII1l1I1l1I.Type == l1lII11lllI1l("\10\42\212\95\27\169",89)) and (string.sub(ll11l1ll,1,3) ~= l1lII11lllI1l("\26\202\77",134)) then 
local llI1I1IIll=l1IlIIll1I1l1.flags[ll11l1ll] == true;
if l1lII1l1I1l1I.Value ~= llI1I1IIll then 
pcall(l1lII1l1I1l1I.Set,l1lII1l1I1l1I,llI1I1IIll) end end end;



self:_refreshFavs();
ll11IllI1l1:Notify({Title=llIllllIII,Content=l1lII11lllI1l("\78\77\118\28\199\217\69\181\46\53\223\81\18\168",33)});
return true end end;


return false end;


function llll1l1IlI:DeletePhonePreset(llII1111l1) 
local lll1l111lIlll=self.Settings.phonePresets or {};
for lIlI1I111,lIlI1lI1l1l in ipairs(lll1l111lIlll) do 
if lIlI1lI1l1l.name == llII1111l1 then 
table.remove(lll1l111lIlll,lIlI1I111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llll1l1IlI:_refreshPresets() 
local l11l11IlllI1=self._presetHolder;
if not l11l11IlllI1 then 
return  end;

for lIllI11lII,lIllII1Il1 in ipairs(l11l11IlllI1:GetChildren()) do 
if lIllII1Il1:IsA(l1lII11lllI1l("\110\253\123\118\149\22\86\235\119",7)) then 
lIllII1Il1:Destroy() end end;


local l11lI1llIl1=self:PhonePresetNames();
if (# l11lI1llIl1) == 0 then 
lI1ll1IlI({Parent=l11l11IlllI1,Text=l1lII11lllI1l("\193\75\201\131\182\222\238\147\116\5\174\61\144\168\27\207\145\209\23\63\72\23\72\18\222\161\4\162\49\14\165",141),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\230\224\139\124\50\147\62",162),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIll1lI1I,l1IIIll111II in ipairs(l11lI1llIl1) do 
local lll1IlllIl=l1111IIl1(l1lII11lllI1l("\94\16\245\88\244\232\31\228\160\10",149),{Text=l1IIIll111II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIll1lI1I,ZIndex=27,Parent=l11l11IlllI1});
lI1llIll1III1(lll1IlllIl,l1lII11lllI1l("\61\212\93\6\161\51\175\193\235\193\186\87\43\244\72\247",90),l1lII11lllI1l("\29\0\241\110\6\191\42",73));
lI1llIll1III1(lll1IlllIl,l1lII11lllI1l("\29\141\10\45\20\179\255\71\209\209",103),l1lII11lllI1l("\254\176\21\184",53));
llIIl11II111l(lll1IlllIl,14);
lllIl1111llI1(lll1IlllIl,12,12);
lll1IlllIl.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IIIll111II) end) end;


if self.OnPresetsChanged then 
l1I111llIII11(self.OnPresetsChanged,l11lI1llIl1) end end;



function llll1l1IlI:_goPage(lllII11lI) 
if ((lllII11lI < 1) or (lllII11lI > 3)) or (lllII11lI == self._pageIdx) then 
return  end;

self._pageIdx=lllII11lI;
local l1l1II1II1=(self.Settings.phoneLowFx and lIll11111l) or llIIIl11;
for lII1I1Il1l1I1,ll1II1III1l in ipairs(self._pages) do 
l11lI11I1lIl(ll1II1III1l,l1l1II1II1,{Position=UDim2.new(lII1I1Il1l1I1 - lllII11lI,0,0,0)}) end;

for l11l11IIl111l,l1l1lIII1l in ipairs(self._dots) do 
l11lI11I1lIl(l1l1lIII1l,l11lIIl1III,{BackgroundTransparency=((l11l11IIl111l == lllII11lI) and 0) or 0.6}) end end;



function llll1l1IlI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llll1l1IlI:SetPhoneWall(lI1l1ll1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11l1l1Il1=1;
for l1I1ll1Illl1,llIllll1II1Il in ipairs(l1I1Il1lIl1ll.walls) do 
if llIllll1II1Il[1] == lI1l1ll1I then 
l11l1l1Il1=l1I1ll1Illl1 end end;


local lll1111I1l1l1=l1I1Il1lIl1ll.walls[l11l1l1Il1];
self.Settings.phoneWall=lll1111I1l1l1[1];
self._wallGrad.Color=ColorSequence.new(lll1111I1l1l1[2],lll1111I1l1l1[3]);
self._spheres.Visible=l11l1l1Il1 == 1;
local ll1l1111lII=((lll1111I1l1l1[1] == l1lII11lllI1l("\82\108\133\29\23\200\30\124\5",25)) and (self._live ~= nil)) or ((lll1111I1l1l1[1] == l1lII11lllI1l("\215\93\173\135\39\207\138\42\176\199\171\103",183)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll1111I1l1l1[1] == l1lII11lllI1l("\216\129\191\188\149\40\114\93\229",208) end;

if self._neon then 
self._neon.Visible=lll1111I1l1l1[1] == l1lII11lllI1l("\225\97\232\232\214\132\130\245\25\112\180\8",173) end;

self._liveCur=((lll1111I1l1l1[1] == l1lII11lllI1l("\253\183\205\221\183\168\79\91\138\61\187\141",143)) and self._neonStep) or self._liveStep;
if ll1l1111lII then 
if not self._liveConn then 
local l11I1llI1l1I=0;
self._liveConn=lI11I111lIllI(ll1l1l1IlIlIl.Heartbeat:Connect(function(l11l1lIl) 
l11I1llI1l1I=l11I1llI1l1I + l11l1lIl;
if l11I1llI1l1I < (1 / 30) then 
return  end;

l11I1llI1l1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1I111llIII11(self.OnWallpaper,lll1111I1l1l1[1]) end end;



function llll1l1IlI:SetPhoneTileSize(l1I1lIl1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1I1lIl1;
local llII11lI=((l1I1lIl1 == l1lII11lllI1l("\237\136\114\244\187",185)) and 0.85) or (((l1I1lIl1 == l1lII11lllI1l("\2\14\49\184\119",113)) and 1.15) or 1);
local lllIII1IIIl11=math.floor(self._cw * llII11lI);
self._gridLayout.CellSize=UDim2.new(0,lllIII1IIIl11,0,lllIII1IIIl11 + 20) end;


function llll1l1IlI:SetPhoneTiles(lI1l1IlIllI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1l1IlIllI;
local lIlI1l1l111I=lI1l1IlIllI == l1lII11lllI1l("\184\89\223\158\53",218);
local ll1IIIlll1I11=lI1l1IlIllI == l1lII11lllI1l("\104\235\113\92\153\8",7);
local l1llIII1={self._settingsTab};
for ll11I1lI,l11IlIl1l1 in ipairs(self.Tabs) do 
table.insert(l1llIII1,l11IlIl1l1) end;

for lllIl1III,lll11lI1Il in ipairs(l1llIII1) do 
if lll11lI1Il._face then 
lll11lI1Il._face.BackgroundTransparency=(lIlI1l1l111I and 0.8) or 0;
lll11lI1Il._rim.Transparency=(lIlI1l1l111I and 0.55) or 1;
lll11lI1Il._grad.Enabled=not ll1IIIlll1I11;
lll11lI1Il._accGrad.Enabled=ll1IIIlll1I11 end end end;




function llll1l1IlI:SetPhoneShape(l1llI11llII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1llI11llII;
local lIIl111I11lI1={self._settingsTab};
for l11l1lIl1,l1Ill1lI1I1 in ipairs(self.Tabs) do 
table.insert(lIIl111I11lI1,l1Ill1lI1I1) end;

for l1I1llIIl111,lll11I11I1I1l in ipairs(lIIl111I11lI1) do 
if lll11I11I1I1l._corner then 
lll11I11I1I1l._corner.CornerRadius=UDim.new(((l1llI11llII == l1lII11lllI1l("\250\113\208\234\11\137",151)) and 0.5) or 0.22,0) end end end;




function llll1l1IlI:SetPhoneNames(lI1lllI1Il1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lllI1Il1l == true;
local llIII1ll1I1I1={self._settingsTab};
for ll1lII1lll11I,l1l11lll in ipairs(self.Tabs) do 
table.insert(llIII1ll1I1I1,l1l11lll) end;

for l111lIlI1l1,lIl1lIII1lI in ipairs(llIII1ll1I1I1) do 
if lIl1lIII1lI._nameLabel then 
lIl1lIII1lI._nameLabel.Visible=lI1lllI1Il1l == true end end end;




function llll1l1IlI:SetPhoneStatus(llIIIlIllI) 
if self._statLabel then 
self._statLabel.Visible=llIIIlIllI == true end end;



local llllIl1l1I11={{l1lII11lllI1l("\215\158\60\88",236),l1lII11lllI1l("\94\233\126\82",7)},{l1lII11lllI1l("\201\132\127\243",185),l1lII11lllI1l("\51\89\117\66",0)},{l1lII11lllI1l("\21\192\83\29",90),l1lII11lllI1l("\188\60\178\192\180\120\85\36\167\128\125",221)},{l1lII11lllI1l("\181\222\187",239),l1lII11lllI1l("\222\68\114\135\119",40)},{l1lII11lllI1l("\64\3\127\70\117\122",31),l1lII11lllI1l("\253\222\254\138\80\76",161)},{l1lII11lllI1l("\3\253\172\8\159",187),l1lII11lllI1l("\233\164\4",204)},{l1lII11lllI1l("\73\215\145\117\230",184),l1lII11lllI1l("\104\175\29\158\66",230)},{l1lII11lllI1l("\91\225\107\99\6\40\25\115",45),l1lII11lllI1l("\66\53\123\141\91\51\116",251)},{l1lII11lllI1l("\74\247\119",45),l1lII11lllI1l("\11\145\182",232)},{l1lII11lllI1l("\223\97\225\208\24\146",135),l1lII11lllI1l("\48\12\108",66)},{l1lII11lllI1l("\101\23\106\58\20\103\163",47),l1lII11lllI1l("\160\41\5\224\85\8\182\44\171\214",72)},{l1lII11lllI1l("\188\4\78\229\111",27),l1lII11lllI1l("\153\190\134\232\39",193)},{l1lII11lllI1l("\105\182\28",230),l1lII11lllI1l("\223\101\245\242\143",173)},{l1lII11lllI1l("\46\236\170\115",20),l1lII11lllI1l("\114\240\109\62\135\6\69",58)},{l1lII11lllI1l("\103\13\59\47\80\158",80),l1lII11lllI1l("\73\245\135\238\200",158)},{l1lII11lllI1l("\221\124\28\120\68\19\118",30),l1lII11lllI1l("\44\246\54\184\158\99\209\150",182)},{l1lII11lllI1l("\103\9\47\60\65\149",80),l1lII11lllI1l("\45\176\170\92\206\157",216)},{l1lII11lllI1l("\45\168\206\89",238),l1lII11lllI1l("\93\110\85\26",17)},{l1lII11lllI1l("\252\63\107\239\220",118),l1lII11lllI1l("\158\7\58\199\166\236\80",104)},{l1lII11lllI1l("\42\161\221\81\120",238),l1lII11lllI1l("\105\61\131\57\73\34\18",76)},{l1lII11lllI1l("\8\122\160\213\30\151",67),l1lII11lllI1l("\124\15\183\197\4\162\41",51)},{l1lII11lllI1l("\83\10\125\77\98",31),l1lII11lllI1l("\233\188\3\177\201",204)},{l1lII11lllI1l("\117\87\22\222\174\119\223",18),l1lII11lllI1l("\25\32\140\8",60)},{l1lII11lllI1l("\253\218\185",130),l1lII11lllI1l("\141\246\40\67\148\19\130\252\76\35",195)},{l1lII11lllI1l("\32\229\168\117\217",20),l1lII11lllI1l("\29\198\98\249\230\9",134)},{l1lII11lllI1l("\46\0\64",82),l1lII11lllI1l("\31\171\46\168\194\226\217",109)},{l1lII11lllI1l("\169\221\173\126",239),l1lII11lllI1l("\181\74\193\144\155\88\62",234)},{l1lII11lllI1l("\147\202\189\151\168",223),l1lII11lllI1l("\30\195\71\222\227\24\228\160",150)},{l1lII11lllI1l("\124\186\207\30",68),l1lII11lllI1l("\172\219\7\116\189\228",227)},{l1lII11lllI1l("\126\26\226\64",149),l1lII11lllI1l("\40\165\245\116",139)},{l1lII11lllI1l("\71\59\79\86",15),l1lII11lllI1l("\251\12\131\216\4",170)},{l1lII11lllI1l("\190\153\98\241\130\46",201),l1lII11lllI1l("\159\178\31\159",188)},{l1lII11lllI1l("\252\67\2\173",91),l1lII11lllI1l("\189\192\108\232\143",156)},{l1lII11lllI1l("\136\120\34\132\14",59),l1lII11lllI1l("\108\4\187\57\84\37\227",92)},{l1lII11lllI1l("\109\19\187\61\76\44\244",92),l1lII11lllI1l("\43\79\249\101\19\114",28)}};







local lIl111IIlII={l1I1111I1(255,95,162),l1I1111I1(255,154,77),l1I1111I1(110,168,255),l1I1111I1(59,227,195),l1I1111I1(181,123,255),l1I1111I1(255,210,77),l1I1111I1(79,209,255),l1I1111I1(255,122,122)};
local function lIl1IIIll1l1(ll1lI1lIII) 
local l1ll1IIl1I=string.lower(ll1lI1lIII);
for lllll1II1ll,llIlI1ll1ll in ipairs(llllIl1l1I11) do 
if string.find(l1ll1IIl1I,llIlI1ll1ll[1],1,true) then 
return ll11IllI1l1.IconIds[llIlI1ll1ll[2]] or ll11IllI1l1.IconIds.layers end end;


return ll11IllI1l1.IconIds.layers end;



function llll1l1IlI:_phoneGroupInit(lllIl1IIl) 
if lllIl1IIl._groupInit then 
return  end;

lllIl1IIl._groupInit=true;
local lIIlIIllIllll={};
for lI1Il1I1,lII1Il1111II in ipairs(lllIl1IIl._sections) do 
if lII1Il1111II.Name ~= l1lII11lllI1l("",167) then 
table.insert(lIIlIIllIllll,lII1Il1111II) end end;


if (# lIIlIIllIllll) < 3 then 
return  end;

lllIl1IIl._grouped=true;
local lIl1llI1IlII=l1111IIl1(l1lII11lllI1l("\89\1\207\188\116",35),{Name=l1lII11lllI1l("\122\134\244\34\118\201\197\37\175\217",100),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIl1IIl._page});
l111II1l1I1(lIl1llI1IlII,1);
local lIl111l1=setmetatable({Tab=lllIl1IIl,Name=l1lII11lllI1l("",183),_frame=lIl1llI1IlII,_count=0},lI11llllll);
for ll11IIIl,lIll11IlIIl in ipairs(lIIlIIllIllll) do 
local llII11ll1Il1I=lIl111l1:_row(lIll11IlIIl.Name);
table.remove(self._index);
local lIIllllIIl11=l1111IIl1(l1lII11lllI1l("\153\167\63\96\195",250),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl111IIlII[((ll11IIIl - 1) % (# lIl111IIlII)) + 1],BorderSizePixel=0,Parent=llII11ll1Il1I._frame});
llIIl11II111l(lIIllllIIl11,8);
l1111IIl1(l1lII11lllI1l("\247\85\2\254\103\21\179\55\81\36",56),{BackgroundTransparency=1,Image=lIl1IIIll1l1(lIll11IlIIl.Name),ImageColor3=l1lllIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIllllIIl11});
llII11ll1Il1I._title.Position,llII11ll1Il1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1ll1IlI({Parent=llII11ll1Il1I._frame,Text=l1lII11lllI1l("\76\153\210",30),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lII11lllI1l("\0\241\191\98\210",20),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1l1llIII1=l1111IIl1(l1lII11lllI1l("\13\157\250\221\5\185\215\108\252\156",119),{Text=l1lII11lllI1l("",247),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llII11ll1Il1I._frame});
lI1l1llIII1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIl1IIl,lIll11IlIIl) end);

lIll11IlIIl._frame.Visible=false;
local lIlIl1l1IIlIl=lIll11IlIIl._frame:FindFirstChildOfClass(l1lII11lllI1l("\202\108\0\8\17\12\99\165\227",46));
if lIlIl1l1IIlIl then 
lIlIl1l1IIlIl.Visible=false;
lIlIl1l1IIlIl.Size=UDim2.new(1,0,0,0) end end;


lllIl1IIl._indexFrame=lIl1llI1IlII end;


function llll1l1IlI:_phoneRefreshTitle(lI1l1I1llIIl) 
if lI1l1I1llIIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI1l1I1llIIl._group.Name,lI1l1I1llIIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI1l1I1llIIl.Name,lI1l1I1llIIl.Hint or l1lII11lllI1l("",244) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11lI11I1lIl(self._phoneTitle,llIIIl11,{TextTransparency=0});
l11lI11I1lIl(self._phoneHint,llIIIl11,{TextTransparency=0}) end end;



function llll1l1IlI:_phoneOpenGroup(l1II1lI11,lII1l1lIIl) 
if not l1II1lI11._grouped then 
return  end;

l1II1lI11._group=lII1l1lIIl;
l1II1lI11._indexFrame.Visible=false;
for ll1lllI1lI,lIlllI11IlII in ipairs(l1II1lI11._sections) do 
if lIlllI11IlII.Name ~= l1lII11lllI1l("",183) then 
lIlllI11IlII._frame.Visible=lIlllI11IlII == lII1l1lIIl end end;


l1II1lI11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1II1lI11);
if not self.Settings.phoneLowFx then 
l1II1lI11._page.Position=UDim2.new(0,28,0,40);
l11lI11I1lIl(l1II1lI11._page,llIIIl11,{Position=UDim2.new(0,0,0,40)}) end end;



function llll1l1IlI:_phoneGroupReset(llIl1l11111,lI11ll1II1l) 
if (not llIl1l11111._grouped) or (not llIl1l11111._group) then 
return false end;

llIl1l11111._group=nil;
llIl1l11111._indexFrame.Visible=true;
for lIl1IlII1l,lIIll1IlIIl1 in ipairs(llIl1l11111._sections) do 
if lIIll1IlIIl1.Name ~= l1lII11lllI1l("",50) then 
lIIll1IlIIl1._frame.Visible=false end end;


llIl1l11111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIl1l11111);
if lI11ll1II1l and (not self.Settings.phoneLowFx) then 
llIl1l11111._page.Position=UDim2.new(0,- 28,0,40);
l11lI11I1lIl(llIl1l11111._page,llIIIl11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llll1l1IlI:_phoneShow(ll1l1III1I,llllI1ll1II,lIIIll1lIl) 
local ll1I1llIl1=self._app;
self._appSource=ll1l1III1I;
self._splashGrad.Color=ColorSequence.new(llllI1ll1II[1],llllI1ll1II[2]);
local lIIl1llII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIIll1lIl == l1lII11lllI1l("\25\198\186\96\252\45\30\242\99\2",36) then 
if lIIl1llII:IsA(l1lII11lllI1l("\183\21\194\62\167\213\115\247\145\228",120)) then 
lIIl1llII.Image=l1lII11lllI1l("",143) else 

lIIl1llII.Text=l1lII11lllI1l("",144) end;

self._splashNote=l1II1l1II1lI(lIIl1llII.Parent,UDim2.new(0.5,0,0.5,0),lIIl1llII.ZIndex) elseif lIIl1llII:IsA(l1lII11lllI1l("\116\153\250\48\99\204\202\35\175\205",100)) then 

lIIl1llII.Image=((type(lIIIll1lIl) == l1lII11lllI1l("\25\97\95\229\120\90",245)) and lIIIll1lIl) or l1lII11lllI1l("",78) else 

lIIl1llII.Text=tostring(lIIIll1lIl or l1lII11lllI1l("\150\136\139",48)) end;

ll1I1llIl1.Visible=true;
if (self.Settings.phoneLowFx or (not ll1l1III1I)) or (not ll1l1III1I.Parent) then 
ll1I1llIl1.Position,ll1I1llIl1.Size=l1I1Il1lIl1ll.pos,l1I1Il1lIl1ll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIll1Ill1=math.max(self._scale.Scale,0.01);
local lI1llllI=(ll1l1III1I.AbsolutePosition - self.Main.AbsolutePosition) / lIll1Ill1;
local llll11II111II=ll1l1III1I.AbsoluteSize / lIll1Ill1;
ll1I1llIl1.Position,ll1I1llIl1.Size=UDim2.new(0,lI1llllI.X,0,lI1llllI.Y),UDim2.new(0,llll11II111II.X,0,llll11II111II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11lI11I1lIl(ll1I1llIl1,llI1I1I1,{Position=l1I1Il1lIl1ll.pos,Size=l1I1Il1lIl1ll.size});
l11lI11I1lIl(self._appCorner,llI1I1I1,{CornerRadius=UDim.new(0,32)});
l11lI11I1lIl(self._home,llI1I1I1,{GroupTransparency=1});
l11lI11I1lIl(self._homeScale,llI1I1I1,{Scale=0.9});
task.delay(0.12,function() 
l11lI11I1lIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1llII:IsA(l1lII11lllI1l("\118\158\3\139\178\97\55\103\219\69",214)) then 
l11lI11I1lIl(lIIl1llII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11lI11I1lIl(lIIl1llII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11lI11I1lIl(self._body,llIIIl11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1llII:IsA(l1lII11lllI1l("\23\40\210\95\18\128\222\172\203\227",89)) then 
lIIl1llII.ImageTransparency=0 else 

lIIl1llII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llll1l1IlI:_phoneOpen(l1Ill1111) 
if ((not l1Ill1111) or (not l1Ill1111._page)) or self._closing then 
return  end;

local ll11lIl1ll11=self._app;
if (ll11lIl1ll11.Visible and (self._appTab == l1Ill1111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1Ill1111);
for lIIl1IIl1I,l1lllIl1I1lI in ipairs(self._allTabs or {}) do 
l1lllIl1I1lI._page.Visible=false end;

self._results.Visible=false;
l1Ill1111._page.Visible=true;
self._appTab,self.ActiveTab=l1Ill1111,l1Ill1111;
self:_phoneRefreshTitle(l1Ill1111);
local ll111lIl=self.Settings.phoneUsage;
if type(ll111lIl) ~= l1lII11lllI1l("\187\194\252\141\68",243) then 
ll111lIl={};
self.Settings.phoneUsage=ll111lIl end;

local lllIll11l=tostring(game.PlaceId);
ll111lIl[lllIll11l]=ll111lIl[lllIll11l] or {};
ll111lIl[lllIll11l][l1Ill1111.Name]=(ll111lIl[lllIll11l][l1Ill1111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI11lIIlllIlI,l1lIIllIlIl in ipairs(self._recentApps) do 
if l1lIIllIlIl == l1Ill1111.Name then 
table.remove(self._recentApps,lI11lIIlllIlI);
break end end;


table.insert(self._recentApps,1,l1Ill1111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll11lIl1ll11.Visible then 
return  end;

self:_phoneShow(l1Ill1111._face,l1Ill1111._pal or l1I1Il1lIl1ll.fallback,l1Ill1111._glyphValue) end;


function llll1l1IlI:_phoneOpenSearch(l11IlI1lIIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIlIl1IIll1I=self._searchBox;
llIlIl1IIll1I.Parent=self._searchHolder;
llIlIl1IIll1I.Position,llIlIl1IIll1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1lI1lI,l1l1l1l1lI11I in ipairs(self._allTabs or {}) do 
l1l1l1l1lI11I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11IlI1lIIl or self._searchPill,l1I1Il1lIl1ll.searchPal,ll11IllI1l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llll1l1IlI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1lII11lllI1l("",166) then 
self._search.Text=l1lII11lllI1l("",67) end;

self._results.Visible=false end;


function llll1l1IlI:_phoneClose() 
local l1ll1111l=self._app;
local lIIIIIIIIII=self._appTab;
if ((not l1ll1111l) or (not l1ll1111l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI111lI1lIlI=self._appSource;
self:_searchExit();
local function llIlI1IlIlIIl() 
l1ll1111l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIIIIIIIII and lIIIIIIIIII._grouped then 
self:_phoneGroupReset(lIIIIIIIIII) end end;


if (self.Settings.phoneLowFx or (not lI111lI1lIlI)) or (not lI111lI1lIlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIlI1IlIlIIl();
return  end;

local lIlIII1I=math.max(self._scale.Scale,0.01);
local lll11IIlll=(lI111lI1lIlI.AbsolutePosition - self.Main.AbsolutePosition) / lIlIII1I;
local lI1lI1lI1=lI111lI1lIlI.AbsoluteSize / lIlIII1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11lI11I1lIl(self._body,l11lIIl1III,{GroupTransparency=1});
l11lI11I1lIl(self._appSplash,l11lIIl1III,{BackgroundTransparency=0});
l11lI11I1lIl(l1ll1111l,llI1I1I1,{Position=UDim2.new(0,lll11IIlll.X,0,lll11IIlll.Y),Size=UDim2.new(0,lI1lI1lI1.X,0,lI1lI1lI1.Y)});
l11lI11I1lIl(self._appCorner,llI1I1I1,{CornerRadius=UDim.new(0,14)});
l11lI11I1lIl(self._home,llI1I1I1,{GroupTransparency=0});
l11lI11I1lIl(self._homeScale,llI1I1I1,{Scale=1});
task.delay(0.5,llIlI1IlIlIIl) end;


function llll1l1IlI:_runSearch(lI1l11III) 
lI1l11III=string.lower(lI1l11III or l1lII11lllI1l("",46));
local lIIII111II1=self._results;
for l1llII11l1Il1,lll1I11II11 in ipairs(lIIII111II1:GetChildren()) do 
if lll1I11II11:IsA(l1lII11lllI1l("\72\144\7\114\148\27\117\7\1",42)) then 
lll1I11II11:Destroy() end end;


if lI1l11III == l1lII11lllI1l("",217) then 
lIIII111II1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIII111II1.Visible=true;


local llI11I1I,l1lll1Illl1={},{};
for ll11llll1,l1l1I11I1II11 in ipairs(self._index) do 
if l1l1I11I1II11.Hidden or (l1l1I11I1II11.Tab and l1l1I11I1II11.Tab._hidden) then  elseif string.find(string.lower(l1l1I11I1II11.Name),lI1l11III,1,true) then 


table.insert(llI11I1I,l1l1I11I1II11) elseif string.find(string.lower(l1l1I11I1II11.Section or l1lII11lllI1l("",48)),lI1l11III,1,true) then 

table.insert(l1lll1Illl1,l1l1I11I1II11) end end;


for ll1llI111,lIl1I11l11I in ipairs(l1lll1Illl1) do 
table.insert(llI11I1I,lIl1I11l11I) end;


self._firstHit=llI11I1I[1];
local l11IlIl11I=Color3.new(1,1,1);
local l1I1l1ll1l1=0;
for l1ll1lIlII,l11lllII11l in ipairs(llI11I1I) do 
if l1I1l1ll1l1 >= 60 then 
break end;

l1I1l1ll1l1=l1I1l1ll1l1 + 1;
local llll1lIIl=l1111IIl1(l1lII11lllI1l("\123\49\115\212\105\47\110\79\96\13",251),{Size=UDim2.new(1,0,0,52),Text=l1lII11lllI1l("",38),AutoButtonColor=false,LayoutOrder=l1I1l1ll1l1,Parent=lIIII111II1});






lI1llIll1III1(llll1lIIl,l1lII11lllI1l("\1\163\209\232\192\137\89\44\247\92\129\134\107\227\145\107",127),l1lII11lllI1l("\215\141\171\143\228\31\102",192));
llIIl11II111l(llll1lIIl,12);
llll11ll(llll1lIIl);
l11IllII(llll1lIIl,llll1lIIl);
lI1ll1IlI({Parent=llll1lIIl,Text=l11lllII11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1ll1IlI({Parent=llll1lIIl,Text=l11lllII11l.Tab.Name .. (((l11lllII11l.Section ~= l1lII11lllI1l("",140)) and (l1lII11lllI1l("\26\135\42\28",165) .. l11lllII11l.Section)) or l1lII11lllI1l("",229)),Font=Enum.Font.Gotham,TextSize=11,Color=l1lII11lllI1l("\94\177\233\19\147\8\47",84),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIlIlI1IlI=l11lllII11l.El;
if lIlIlIlI1IlI and (lIlIlIlI1IlI.Type == l1lII11lllI1l("\107\155\16\113\10\18",61)) then 

local ll11IIIl1=l1111IIl1(l1lII11lllI1l("\235\17\143\226\164\130\175\195\5\123",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1lII11lllI1l("",63),AutoButtonColor=false,ZIndex=2,Parent=llll1lIIl});








lI1llIll1III1(ll11IIIl1,l1lII11lllI1l("\60\196\48\179\240\94\240\155\224\203\192\240\62\82\135\87",121),l1lII11lllI1l("\66\162\237",84));
llIIl11II111l(ll11IIIl1,12);
local ll1IIlIIII=l1111IIl1(l1lII11lllI1l("\248\237\210\162\103",129),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IlIl11I,BackgroundTransparency=(lIlIlIlI1IlI.Value and 0) or 1,ZIndex=2,Parent=ll11IIIl1});
llIIl11II111l(ll1IIlIIII,12);
llIIl1llIlI(ll1IIlIIII);
local lI1Il1II11=l1111IIl1(l1lII11lllI1l("\108\39\140\33\179",181),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=((lIlIlIlI1IlI.Value or lIlIlIlI1IlI:Ready()) and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11IlIl11I,ZIndex=3,Parent=ll11IIIl1});







llIIl11II111l(lI1Il1II11,10);
if lIlIlIlI1IlI:Ready() and (not lIlIlIlI1IlI.Value) then 
ll1IIlIIII.BackgroundTransparency=0.6 end;

ll11IIIl1.MouseButton1Click:Connect(function() 
lIlIlIlI1IlI:Click();
local llI11l1Il1I=lIlIlIlI1IlI.Value or lIlIlIlI1IlI:Ready();
l11lI11I1lIl(ll1IIlIIII,l11lIIl1III,{BackgroundTransparency=(lIlIlIlI1IlI.Value and 0) or ((llI11l1Il1I and 0.6) or 1)});
l11lI11I1lIl(lI1Il1II11,lIl1II11Il,{Position=(llI11l1Il1I and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1ll1IlI({Parent=llll1lIIl,Text=l1lII11lllI1l("\124\63\41",161),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lII11lllI1l("\57\125\93\28\113",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llll1lIIl.MouseButton1Click:Connect(function() 
self:Reveal(l11lllII11l) end) end;


if l1I1l1ll1l1 == 0 then 
lI1ll1IlI({Parent=lIIII111II1,Text=l1lII11lllI1l("\202\151\173\129\236\18\100\255\19\153\87\186\42\124\225\53\0\96\72\13\53\191\214\46\156\11\59\135",192),Font=Enum.Font.Gotham,TextSize=13,Color=l1lII11lllI1l("\32\103\0\39\50\83\146",79),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1lII11lllI1l("\156\102\211\78\4\245\38\39\139\42\93\32\25\206",38);
self._pageHint.Text=(# llI11I1I) .. ((((# llI11I1I) == 1) and l1lII11lllI1l("\122\72\156\40\133\165",197)) or l1lII11lllI1l("\222\21\194\45\161\241\119\230",120)) end;



function llll1l1IlI:Reveal(llIIl1111l1) 
self:SelectTab(llIIl1111l1.Tab);
if self._phone and llIIl1111l1.Tab._grouped then 
for ll1ll11I1lll1,ll1l111I1l in ipairs(llIIl1111l1.Tab._sections) do 
if ll1l111I1l.Name == llIIl1111l1.Section then 
self:_phoneOpenGroup(llIIl1111l1.Tab,ll1l111I1l);
break end end end;



local l1Il1ll1IIl=llIIl1111l1.SectionObj;
if l1Il1ll1IIl and l1Il1ll1IIl.Collapsed then 
l1Il1ll1IIl:SetCollapsed(false,true) end;

if llIIl1111l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIl1111l1.OpenPanel) end) end;


task.defer(function() 
local l1ll1IIIIllI1=llIIl1111l1.Tab._page;
local lIl1111lI1=((llIIl1111l1.Frame.AbsolutePosition.Y - l1ll1IIIIllI1.AbsolutePosition.Y) + l1ll1IIIIllI1.CanvasPosition.Y) - 20;
l11lI11I1lIl(l1ll1IIIIllI1,llIIIl11,{CanvasPosition=Vector2.new(0,math.max(0,lIl1111lI1))});
local llIIl111lII1I=llIIl1111l1.Frame:FindFirstChildOfClass(l1lII11lllI1l("\202\93\196\130\244\184\144\242",157));
if llIIl111lII1I then 
for l11II1l1I11l=1,2 do 
l11lI11I1lIl(llIIl111lII1I,l11lIIl1III,{Color=ll11IllI1l1.Theme.Accent,Thickness=2});
task.wait(0.35);
l11lI11I1lIl(llIIl111lII1I,l11lIIl1III,{Color=ll11IllI1l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1II1IIlI:Section(lllll11IllIl) 
local l1I11l1lIII1=setmetatable({},lI11llllll);
l1I11l1lIII1.Tab=self;
l1I11l1lIII1.Name=lllll11IllIl or l1lII11lllI1l("",79);
l1I11l1lIII1._count=0;
local llIllll11=self.Window;
local lIl1llIIIllI=l1111IIl1(l1lII11lllI1l("\201\86\198\139\243",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l111II1l1I1(lIl1llIIIllI,6);
local ll1I1Ill1lll=l1111IIl1(l1lII11lllI1l("\120\109\82\34\231",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1llIIIllI});






l111II1l1I1(ll1I1Ill1lll,((llIllll11 and llIllll11._phone) and 1) or 6);
l1I11l1lIII1._frame=ll1I1Ill1lll;
l1I11l1lIII1.Container=lIl1llIIIllI;
local llI1ll1I=llIllll11 and llIllll11._phone;
if lllll11IllIl and (lllll11IllIl ~= l1lII11lllI1l("",183)) then 
local l11Il11l1=l1111IIl1(l1lII11lllI1l("\26\10\59\171\80\8\193\80\193\251",113),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1lII11lllI1l("",222),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1llIIIllI});







lI1ll1IlI({Parent=l11Il11l1,Text=string.upper(lllll11IllIl),Font=(llI1ll1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI1ll1I and 11) or 10,Color=(llI1ll1I and l1lII11lllI1l("\166\160\203\60\114\83\254",226)) or l1lII11lllI1l("\146\49\111\245\127",11),AlignY=Enum.TextYAlignment.Bottom,Position=(llI1ll1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI1ll1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1I11l1lIII1._countLabel=lI1ll1IlI({Parent=l11Il11l1,Text=l1lII11lllI1l("",194),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lII11lllI1l("\190\7\88\149\21\126",43),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11lIllIII=l1111IIl1(l1lII11lllI1l("\0\133\19\62\50\144\242\74\198\142",103),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllIll111l1[l1lII11lllI1l("\173\209\173\218\255\242\159\29\59\252\53\162",126)],Parent=l11Il11l1});







lI1llIll1III1(l11lIllIII,l1lII11lllI1l("\93\5\40\62\80\175\252\195\97\250\128",80),l1lII11lllI1l("\19\188\204\89\121",238));
l1I11l1lIII1._chevron=l11lIllIII;
l1I11l1lIII1._key=self.Name .. (l1lII11lllI1l("\250",194) .. l1I11l1lIII1.Name);

local lIlI1l1I1I1=lll111II1(l11Il11l1,function() 
for l111IIll11I1,l1lllI11IIll in ipairs(self._sections) do 
if l1lllI11IIll._chevron then 
l1lllI11IIll:SetCollapsed(l1lllI11IIll ~= l1I11l1lIII1,true) end end;


return true end);

l11Il11l1.MouseButton1Click:Connect(function() 
if lIlI1l1I1I1() then 
return  end;

l1I11l1lIII1:SetCollapsed(not l1I11l1lIII1.Collapsed,true) end);

local l1l11IIlI=(llIllll11 and llIllll11.Settings) and llIllll11.Settings.collapsed;
if (type(l1l11IIlI) == l1lII11lllI1l("\139\5\89\156\30",43)) and l1l11IIlI[l1I11l1lIII1._key] then 
l1I11l1lIII1:SetCollapsed(true) end end;


table.insert(self._sections,l1I11l1lIII1);
if llIllll11 and llIllll11._allSections then 
table.insert(llIllll11._allSections,l1I11l1lIII1) end;

return l1I11l1lIII1 end;



function lI11llllll:PhoneOnly() 
if not ll11IllI1l1.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function lI11llllll:SetCollapsed(lIl111111I,l1l1Il11I1) 
if not self._chevron then 
return  end;

self.Collapsed=lIl111111I == true;
self._frame.Visible=not self.Collapsed;
l11lI11I1lIl(self._chevron,l11lIIl1III,{Rotation=(self.Collapsed and (- 90)) or 0});
local lllIll11=self.Tab.Window;
if l1l1Il11I1 and lllIll11 then 
if type(lllIll11.Settings.collapsed) ~= l1lII11lllI1l("\74\217\129\117\231",184) then 
lllIll11.Settings.collapsed={} end;

lllIll11.Settings.collapsed[self._key]=self.Collapsed or nil;
lllIll11:_queueSave() end end;



function llll1l1IlI:_applyCollapsed() 
local l1ll1ll1I1=((type(self.Settings.collapsed) == l1lII11lllI1l("\75\146\0\128\178",214)) and self.Settings.collapsed) or {};
for ll1IllIIIl,lll1I1l111 in ipairs(self._allSections) do 
if lll1I1l111._key then 
local l1l1IIIl=l1ll1ll1I1[lll1I1l111._key] == true;
if l1l1IIIl ~= (lll1I1l111.Collapsed == true) then 
lll1I1l111:SetCollapsed(l1l1IIIl) end end end end;









local function l11lll1l11l1l(llIIllIllll1) 
if llIIllIllll1.Flag then 
ll11IllI1l1.Flags[llIIllIllll1.Flag]=llIIllIllll1:Get();
ll11IllI1l1.Options[llIIllIllll1.Flag]=llIIllIllll1;
local l1ll1l1IIlI1I=ll11IllI1l1._pendingFlags and ll11IllI1l1._pendingFlags[llIIllIllll1.Flag];
if l1ll1l1IIlI1I ~= nil then 
ll11IllI1l1._pendingFlags[llIIllIllll1.Flag]=nil;
task.defer(function() 
pcall(llIIllIllll1.Set,llIIllIllll1,l1ll1l1IIlI1I) end) end;


local lllI1IlIIlI=ll11IllI1l1._pendingKeys and ll11IllI1l1._pendingKeys[llIIllIllll1.Flag];
if (lllI1IlIIlI ~= nil) and llIIllIllll1.SetKey then 
ll11IllI1l1._pendingKeys[llIIllIllll1.Flag]=nil;
task.defer(llIIllIllll1.SetKey,llIIllIllll1,lllI1IlIIlI) end end end;




local function llll11l1lI1(ll1l1lII) 
if ll1l1lII.Flag then 
ll11IllI1l1.Flags[ll1l1lII.Flag]=ll1l1lII:Get() end;

l1I111llIII11(ll1l1lII.Callback,ll1l1lII:Get());
if ll1l1lII.Flag then 
for ll11IIIlI1I,lIll11ll1lI in ipairs(ll11IllI1l1.Listeners) do 
l1I111llIII11(lIll11ll1lI,ll1l1lII.Flag,ll1l1lII:Get()) end end;


local l1I1llIII=ll11IllI1l1.Window;
if l1I1llIII and ll1l1lII.Flag then 
l1I1llIII:_queueSave();
if ((l1I1llIII._phone and (ll1l1lII.Type == l1lII11lllI1l("\251\187\236\71\199\191",123))) and (not ll1l1lII.Default)) and (string.sub(ll1l1lII.Flag,1,3) ~= l1lII11lllI1l("\200\29\68",228)) then 
l1I1llIII:_phoneNote(ll1l1lII) end end end;






local function l1Illl11I1I1(lI1llII1l) 
if lI1llII1l.Flag then 
ll11IllI1l1.Flags[lI1llII1l.Flag]=lI1llII1l:Get();
local ll1lI1I11=ll11IllI1l1.Window;
if ll1lI1I11 then 
ll1lI1I11:_queueSave() end end end;





local lIllI11Ill=false;
local function llll1llllIlI() 
if lIllI11Ill then 
return  end;

lIllI11Ill=true;
task.defer(function() 
lIllI11Ill=false;
local lI1I1I11llII=ll11IllI1l1.Window;
if lI1I1I11llII then 
local lII1l1IlllI1,llll1IIlI=pcall(lI1I1I11llII._refreshBadges,lI1I1I11llII);
if not lII1l1IlllI1 then 
warn(l1lII11lllI1l("\164\242\66\34\83\69\126\87\226\160\15\145\118",253) .. tostring(llll1IIlI)) end end end) end;




ll11IllI1l1.QueueBadges=llll1llllIlI;



function llll1l1IlI:_refreshBadges() 
local l11ll1I1II,l111l1111,ll11Il111={},{},{};
for lllllllIll,lI1lIllI in pairs(ll11IllI1l1.Options) do 
if (((lI1lIllI.Type == l1lII11lllI1l("\219\44\149\27\203\56",102)) and (lI1lIllI.Value == true)) and (lI1lIllI.Default ~= true)) and (string.sub(tostring(lllllllIll),1,3) ~= l1lII11lllI1l("\70\59\125",15)) then 
local ll11lllI11I=lI1lIllI._tab;
local l1I111IIllII=ll11lllI11I and (ll11lllI11I.PanelOf ~= nil);
ll11lllI11I=ll11lllI11I and (ll11lllI11I.Owner or ll11lllI11I);
if (ll11lllI11I ~= self._settingsTab) and (not l1I111IIllII) then 
table.insert(ll11Il111,lI1lIllI);
if ll11lllI11I then 
l11ll1I1II[ll11lllI11I]=(l11ll1I1II[ll11lllI11I] or 0) + 1 end;

if lI1lIllI._section then 
l111l1111[lI1lIllI._section]=(l111l1111[lI1lIllI._section] or 0) + 1 end end end end;




table.sort(ll11Il111,function(llllI11IlI1I,ll1l1IllllIlI) 
return tostring(llllI11IlI1I.Name) < tostring(ll1l1IllllIlI.Name) end);

self._tabCounts=l11ll1I1II;
self.ActiveList=ll11Il111;
for l1IlIl1Il1l,lllI1l11 in ipairs(self.Tabs) do 
if lllI1l11._badge then 
local ll1I1lIII11l=l11ll1I1II[lllI1l11] or 0;
lllI1l11._badge.Visible=ll1I1lIII11l > 0;
lllI1l11._badge.Size=UDim2.new(0,((ll1I1lIII11l >= 10) and 24) or 18,0,18);
lllI1l11._badgeText.Text=tostring(ll1I1lIII11l) end end;


for ll111lI1l11,l1lll1I1I in ipairs(self._allSections) do 
if l1lll1I1I._countLabel then 
local l1Il1llII1I=l111l1111[l1lll1I1I] or 0;
l1lll1I1I._countLabel.Text=((l1Il1llII1I > 0) and (l1Il1llII1I .. l1lII11lllI1l("\77\235\229",52))) or l1lII11lllI1l("",209) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11Il111) > 0;
self._floatBadgeText.Text=(((# ll11Il111) > 99) and l1lII11lllI1l("\22\109",251)) or tostring(# ll11Il111) end;

l1I111llIII11(self.OnActiveChanged,ll11Il111) end;



function lI11llllll:_row(ll111l1IlII,lllll1IlI,lIllII1111ll) 
ll111l1IlII=ll11IllI1l1:Words(ll111l1IlII);
if not ll11IllI1l1.ShowDescriptions then 
lllll1IlI=nil end;

self._count=self._count + 1;
local lIl1I1Il11II1=self.Tab.Window._phone;
local l1lIlll1I1I1=lIllII1111ll;
if (lIl1I1Il11II1 and (not lllll1IlI)) and ((l1lIlll1I1I1 == nil) or ((l1lIlll1I1I1 >= 50) and (l1lIlll1I1I1 <= 58))) then 
l1lIlll1I1I1=44 end;

local llIlllII=l1111IIl1(l1lII11lllI1l("\169\119\239\176\51",202),{Size=UDim2.new(1,0,0,l1lIlll1I1I1 or ((lllll1IlI and ((lIl1I1Il11II1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1llIll1III1(llIlllII,l1lII11lllI1l("\157\37\120\251\124\24\101\94\17\119\141\222\29\143\24\98",11),l1lII11lllI1l("\77\74\97\9\195\206\0",33));
llIIl11II111l(llIlllII,(lIl1I1Il11II1 and 14) or 12);
if lIl1I1Il11II1 then 

local lI1IlllIIII=l1111IIl1(l1lII11lllI1l("\123\134\250\58\99",100),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIlllII});
lI1llIll1III1(lI1IlllIIII,l1lII11lllI1l("\124\126\80\36\229\191\106\193\80\1\208\119\59\131\45\29",1),l1lII11lllI1l("\183\237\203\239\132\63\70",160));
local l1IIl1llI11=l1111IIl1(l1lII11lllI1l("\66\10\56\4\96",64),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIlllII});
lI1llIll1III1(l1IIl1llI11,l1lII11lllI1l("\93\244\125\38\129\19\79\33\11\33\154\119\11\212\104\151",58),l1lII11lllI1l("\93\140\250\138\172\190\212",190));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIl1llI11 else 

llll11ll(llIlllII) end;

local llll1lIl=lI1ll1IlI({Parent=llIlllII,Text=ll111l1IlII or l1lII11lllI1l("",170),Font=(lIl1I1Il11II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllll1IlI and 10) or 0),Size=UDim2.new(1,- 28,0,(lllll1IlI and 18) or (l1lIlll1I1I1 or 46))});







local llIIIlI1111l;
if lllll1IlI then 
llIIIlI1111l=lI1ll1IlI({Parent=llIlllII,Text=lllll1IlI,Font=Enum.Font.Gotham,TextSize=(lIl1I1Il11II1 and 10) or 11,Color=(lIl1I1Il11II1 and l1lII11lllI1l("\227\108\28\105\73",30)) or l1lII11lllI1l("\220\65\9\148\46\66\206",91),Position=UDim2.new(0,14,0,(lIl1I1Il11II1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l111I1ll1={Name=ll111l1IlII or l1lII11lllI1l("",203),_frame=llIlllII,_title=llll1lIl,_desc=llIIIlI1111l};
if ll111l1IlII and (ll111l1IlII ~= l1lII11lllI1l("",242)) then 
local lll1l111={Name=ll111l1IlII,Tab=self.Tab,Section=self.Name,Frame=llIlllII,SectionObj=self};
local llI1Il1I1lll=self.Tab.PanelOf;
if llI1Il1I1lll then 

local l11llI1lll=llI1Il1I1lll._tab;
lll1l111.Tab=(l11llI1lll and (l11llI1lll.Owner or l11llI1lll)) or self.Tab;
lll1l111.Section=llI1Il1I1lll.Name;
lll1l111.Frame=llI1Il1I1lll._frame;
lll1l111.SectionObj=llI1Il1I1lll._section;
lll1l111.OpenPanel=llI1Il1I1lll end;

l111I1ll1._entry=lll1l111;
table.insert(self.Tab.Window._index,lll1l111) end;

local lI1II1lIlIII=self.Tab.PanelOf;
if self._phoneOnly or (lI1II1lIlIII and lI1II1lIlIII._hidden) then 
ll11IllI1l1:PhoneOnly(l111I1ll1) end;

return l111I1ll1 end;


local function lI11IIlI1l1l(llIl111IIIIII,l1llll1lIIl) 
llIl111IIIIII._title.Size=UDim2.new(1,- (14 + l1llll1lIIl),0,llIl111IIIIII._title.Size.Y.Offset);
if llIl111IIIIII._desc then 
llIl111IIIIII._desc.Size=UDim2.new(1,- (14 + l1llll1lIIl),0,14) end end;



local function l1Il1lIllll(llIlIIl1lIl,llIl111Il) 
local lll1IIl1l1lIl=l1111IIl1(l1lII11lllI1l("\235\16\134\217\68\244\244\128\170\139",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIl111Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIlIIl1lIl});









lI1llIll1III1(lll1IIl1l1lIl,l1lII11lllI1l("\205\34\145\23\192\47\169\224\64\253\171\227\193\146\227\99",102),l1lII11lllI1l("\70\202\84\3\98",13));
lI1llIll1III1(lll1IIl1l1lIl,l1lII11lllI1l("\202\125\123\141\33\86\158\26\102\91",24),l1lII11lllI1l("\108\128\28\121\227\121\116",26));
llIIl11II111l(lll1IIl1l1lIl,8);
llll11ll(lll1IIl1l1lIl);
lllIl1111llI1(lll1IIl1l1lIl,10,10);
return lll1IIl1l1lIl end;



local l11IlII11;
local function l11IIlIII1lI1(l1ll1IlIIl1l) 
l11IlII11=l1ll1IlIIl1l end;


lI11I111lIllI(l1lIlI11II1II.InputBegan:Connect(function(lIIlII1IlI11) 
if l11IlII11 and (lIIlII1IlI11.UserInputType == Enum.UserInputType.Keyboard) then 
local lIll11I1=l11IlII11;
l11IlII11=nil;
local ll11Il1lIl=lIIlII1IlI11.KeyCode.Name;
if (lIIlII1IlI11.KeyCode == Enum.KeyCode.Escape) or (lIIlII1IlI11.KeyCode == Enum.KeyCode.Backspace) then 
ll11Il1lIl=l1lII11lllI1l("\96\199\253\12",168) end;

ll11IllI1l1._keyTakenAt=os.clock();
lIll11I1(ll11Il1lIl) end end));




ll11IllI1l1.KeyNames={One=l1lII11lllI1l("\40",55),Two=l1lII11lllI1l("\23",50),Three=l1lII11lllI1l("\77",121),Four=l1lII11lllI1l("\234",217),Five=l1lII11lllI1l("\111",12),Six=l1lII11lllI1l("\2",112),Seven=l1lII11lllI1l("\25",41),Eight=l1lII11lllI1l("\162",204),Nine=l1lII11lllI1l("\227",69),Zero=l1lII11lllI1l("\175",157),Minus=l1lII11lllI1l("\231",156),Equals=l1lII11lllI1l("\195",78),LeftBracket=l1lII11lllI1l("\117",168),RightBracket=l1lII11lllI1l("\131",88),BackSlash=l1lII11lllI1l("\8",16),Semicolon=l1lII11lllI1l("\1",165),Quote=l1lII11lllI1l("\8",198),Comma=l1lII11lllI1l("\34",190),Period=l1lII11lllI1l("\81",171),Slash=l1lII11lllI1l("\224",38),Backquote=l1lII11lllI1l("\218",37),RightShift=l1lII11lllI1l("\6\8\90\113\28\202\167",16),LeftShift=l1lII11lllI1l("\146\120\16\209\75\31\70",88),CapsLock=l1lII11lllI1l("\41\116\93\255",245)};





local l1llIIIIllII={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function ll11IllI1l1:KeyText(l111IIII) 
return (self.KeyNames[l111IIII] or l111IIII) or l1lII11lllI1l("\10\87\119\76",0) end;



local llll1l111IIl=0;
local function l1lI1IIl() 
local lIl11I1Ill1l1=lIll1IlI1.Character;
local lll1111l1=lIl11I1Ill1l1 and lIl11I1Ill1l1:FindFirstChildOfClass(l1lII11lllI1l("\119\128\19\76\232\110\105\16",26));
if lll1111l1 and lll1111l1.SeatPart then 
llll1l111IIl=os.clock() end;

return (os.clock() - llll1l111IIl) < 0.4 end;

if not ll11IllI1l1.IsMobile then 
lI11I111lIllI(ll1l1l1IlIlIl.Heartbeat:Connect(l1lI1IIl)) end;



local function lIlllI1lI1I(lI1lIIlll) 
local lIIIlI1II=ll11IllI1l1.Window and ll11IllI1l1.Window.Settings.readyKeys;
return ((type(lIIIlI1II) == l1lII11lllI1l("\186\216\170\192\232",126)) and (lI1lIIlll.Flag ~= nil)) and (lIIIlI1II[lI1lIIlll.Flag] == true) end;

local function ll1lllI1I1(lII1ll11l,llIIl1IIlllI) 
local l11111lll=ll11IllI1l1.Window;
if type(l11111lll.Settings.readyKeys) ~= l1lII11lllI1l("\43\165\249\124\254",139) then 
l11111lll.Settings.readyKeys={} end;

l11111lll.Settings.readyKeys[lII1ll11l.Flag]=(llIIl1IIlllI and true) or nil;
l11111lll:_queueSave() end;


local function l1l1l11I111I1(lll1l1II1l1I,lIlIlII11Il) 
if lIlIlII11Il == l1lII11lllI1l("\32\58\205\77",105) then 
return nil end;

if l1llIIIIllII[lIlIlII11Il] then 
return ll11IllI1l1:KeyText(lIlIlII11Il) .. l1lII11lllI1l("\36\17\42\73\112\143\230\59\222\30\204\43\226\244\125\227\157\230\206\217\250\62\19\173\23\200\129\70\48\101\205\93\74",64) end;

if ll11IllI1l1.Window and (ll11IllI1l1.Window.ToggleKey.Name == lIlIlII11Il) then 
return ll11IllI1l1:KeyText(lIlIlII11Il) .. l1lII11lllI1l("\202\250\221\105\248\206\107\132\199\109\244\166\155\162\133\242\84",117) end;

for l1llII1I11,lII1IlIII in pairs(ll11IllI1l1.Options) do 
if ((lII1IlIII ~= lll1l1II1l1I) and (lII1IlIII.Type == l1lII11lllI1l("\5\173\138\107\219\135\38",200))) and (lII1IlIII.Value == lIlIlII11Il) then 
return ll11IllI1l1:KeyText(lIlIlII11Il) .. (l1lII11lllI1l("\223\90\209\12\118\129\100\32\159\13\97\124",22) .. (lII1IlIII.Name .. l1lII11lllI1l("\91",98))) end end;


return nil end;

local function llll1l1IlIII() 
for ll11lII1I1I11,ll11llII1III in ipairs({l1lII11lllI1l("\184\237\207\141\214\35\93\187\28\135\191",176),l1lII11lllI1l("\91\193\85\113\227\95\60\134\23\80\61\15",39),l1lII11lllI1l("\246\148\44\73\1\85\117\64",236),l1lII11lllI1l("\183\172\62\240\147\118\255\80\110",242),l1lII11lllI1l("\18\32\213\76\36\185\207\171\220",89),l1lII11lllI1l("\152\220\42\132\2\14\222\160\234\86",85)}) do 
local l1IllIl1II1,lllIl1Il11l=pcall(function() 
return l1lIlI11II1II:IsKeyDown(Enum.KeyCode[ll11llII1III]) end);

if l1IllIl1II1 and lllIl1Il11l then 
return true end end;


return false end;

if not ll11IllI1l1.IsMobile then 
lI11I111lIllI(l1lIlI11II1II.InputBegan:Connect(function(lI1lIllII1I,lll1Il1l1lI) 
if ((lI1lIllII1I.UserInputType ~= Enum.UserInputType.Keyboard) or l11IlII11) or ((os.clock() - (ll11IllI1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

local lIl1l1llll=ll11IllI1l1.Window;
if (not lIl1l1llll) or l1lIlI11II1II:GetFocusedTextBox() then 
return  end;

if (lI1lIllII1I.KeyCode == Enum.KeyCode.K) and llll1l1IlIII() then 
lIl1l1llll:OpenSearch();
return  end;

if lll1Il1l1lI then 
return  end;

local lIlI1lI11lI=lI1lIllII1I.KeyCode.Name;
for llIlIIlll,lIlIl1lIll1 in pairs(ll11IllI1l1.Options) do 
if (lIlIl1lIll1.Type == l1lII11lllI1l("\46\106\186\27\106\72",229)) and (lIlIl1lIll1.Key == lIlI1lI11lI) then 


if ((lIlIl1lIll1.Value or (not lIlIl1lIll1:NeedsReady())) or lIlIl1lIll1:Ready()) and (ll11IllI1l1.CarKeys or (not (lIlIl1lIll1.FootKey and l1lI1IIl()))) then 
lIlIl1lIll1:Tap() end;

return  end end end)) end;





function lI11llllll:Toggle(l11lI11l1ll) 
local l111I1llI111=self:_row(l11lI11l1ll.Name,l11lI11l1ll.Description);
l111I1llI111.Type,l111I1llI111.Flag,l111I1llI111.Callback=l1lII11lllI1l("\170\74\180\63\123\201",249),l11lI11l1ll.Flag,l11lI11l1ll.Callback;
l111I1llI111.Title=l11lI11l1ll.Name;
l111I1llI111.TabName=(self.Tab and self.Tab.Name) or nil;
l111I1llI111.Value=l11lI11l1ll.Default == true;
l111I1llI111.Default=l11lI11l1ll.Default == true;
l111I1llI111._tab,l111I1llI111._section=self.Tab,self;
if l111I1llI111._entry then 
l111I1llI111._entry.El=l111I1llI111 end;

l111I1llI111.Key=((l11lI11l1ll.Keybind and (not ll11IllI1l1.IsTouch)) and l11lI11l1ll.Keybind.Name) or nil;
l111I1llI111.DefaultKey,l111I1llI111.FootKey=l111I1llI111.Key,l11lI11l1ll.FootKey == true;


local llIll1lII1l=l1111IIl1(l1lII11lllI1l("\56\138\66\180\39",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111I1llI111._frame});





llIIl11II111l(llIll1lII1l,12);
llIIl1llIlI(llIll1lII1l);
local l1l1I1IIlII=l1111IIl1(l1lII11lllI1l("\107\86\96\59\240\162\110\209",1),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIll1lII1l});






llIIl1llIlI(l1l1I1IIlII);

local l1II1II111I=ll11IllI1l1.Window and ll11IllI1l1.Window._phone;
local l1I1I11lIl1lI=(l1II1II111I and 24) or 20;
local l1llII1111l=l1111IIl1(l1lII11lllI1l("\50\122\72\20\112",48),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1II111I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111I1llI111._frame});





lI1llIll1III1(l1llII1111l,l1lII11lllI1l("\203\73\209\242\112\238\188\29\141\198\145\140\171\52\228\202",167),l1lII11lllI1l("\160\99\232",202));
llIIl11II111l(l1llII1111l,(l1II1II111I and 14) or 12);
local ll1IlIlIIl1II=l1111IIl1(l1lII11lllI1l("\28\87\156\49\131",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1llII1111l});





llIIl11II111l(ll1IlIlIIl1II,(l1II1II111I and 14) or 12);
llIIl1llIlI(ll1IlIlIIl1II);
local l1II1111I=l1111IIl1(l1lII11lllI1l("\44\103\76\225\115",245),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1I11lIl1lI,0,l1I1I11lIl1lI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llII1111l});







llIIl11II111l(l1II1111I,l1I1I11lIl1lI / 2);
if l1II1II111I then 
local l11lI1IIlI1=l1111IIl1(l1lII11lllI1l("\82\26\40\52\80",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1I11lIl1lI,0,l1I1I11lIl1lI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1llII1111l});
llIIl11II111l(l11lI1IIlI1,l1I1I11lIl1lI / 2);
l111I1llI111._knobShadow=l11lI1IIlI1 end;


local ll11I1Il;
local l11llIIIIIlI=(l1II1II111I and 76) or 70;
local ll11111I;
lI11IIlI1l1l(l111I1llI111,l11llIIIIIlI);
l111I1llI111._right=l11llIIIIIlI;
local function llll11lII11lI() 
if l111I1llI111._listening then 
return  end;

l111I1llI111._listening=true;
l111I1llI111._refresh(true);
l11IIlIII1lI1(function(lIIIl1l1I) 
l111I1llI111._listening=false;
local lIl1lIIlI=l1l1l11I111I1(l111I1llI111,lIIIl1l1I);
if lIl1lIIlI then 
l111I1llI111._refresh(true);
ll11IllI1l1:Notify({Title=l1lII11lllI1l("\195\155\225\184\215\234\40\102\189\0\151\171\247\55\118\209",175),Content=lIl1lIIlI,Type=l1lII11lllI1l("\232\146\92\63\248\46\173",163),Force=true});
return  end;


local lI11I11I1l;
for lIl1II1l,l1lllI111lI in pairs(ll11IllI1l1.Options) do 
if (((l1lllI111lI ~= l111I1llI111) and (l1lllI111lI.Type == l1lII11lllI1l("\250\71\116\142\126\44",40))) and (lIIIl1l1I ~= l1lII11lllI1l("\17\171\245\117",139))) and (l1lllI111lI.Key == lIIIl1l1I) then 
lI11I11I1l=l1lllI111lI.Name;
l1lllI111lI:SetKey(l1lII11lllI1l("\113\203\149\213",235)) end end;


l111I1llI111:SetKey(lIIIl1l1I);
ll11IllI1l1:Notify({Title=l111I1llI111.Name,Content=((lIIIl1l1I == l1lII11lllI1l("\52\94\228\24",44)) and l1lII11lllI1l("\52\106\253\23\99\84\245",229)) or (l1lII11lllI1l("\145\244\83\167\204",140) .. (ll11IllI1l1:KeyText(lIIIl1l1I) .. ((lI11I11I1l and (l1lII11lllI1l("\125\188\140\86\213\0",4) .. (lI11I11I1l .. l1lII11lllI1l("\163",21)))) or l1lII11lllI1l("",110)))),Type=l1lII11lllI1l("\157\160\64\203\98\207\92",233),Force=true}) end) end;


local function ll1I1llll() 
if ll11I1Il or ll11IllI1l1.IsMobile then 
return  end;

ll11I1Il=l1Il1lIllll(l111I1llI111._frame,l1lII11lllI1l("",135));
ll11I1Il.Position=UDim2.new(1,- 66,0.5,0);
l111I1llI111._right=130;
lI11IIlI1l1l(l111I1llI111,(l111I1llI111._gear and 172) or 130);
if l111I1llI111._gear then 
l111I1llI111._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if ll11111I then 
ll11111I.Size=UDim2.new(1,- 130,1,0) end;

ll11I1Il.MouseButton1Click:Connect(llll11lII11lI) end;

if l111I1llI111.Key ~= nil then 
ll1I1llll() end;



function l111I1llI111:NeedsReady() 
return ((((self.DefaultKey ~= nil) and (self.Flag ~= nil)) and (self.Key ~= nil)) and (self.Key ~= l1lII11lllI1l("\16\16\61\74",97))) and (not ll11IllI1l1.IsMobile) end;

function l111I1llI111:Ready() 
return self:NeedsReady() and lIlllI1lI1I(self) end;


function l111I1llI111:Click() 
if not self:NeedsReady() then 
return self:Tap() end;

local l1I111l1l1I1I=not (self.Value or self:Ready());
ll1lllI1I1(self,l1I111l1l1I1I);
if l1I111l1l1I1I then 
ll11IllI1l1:Notify({Title=self.Name,Content=l1lII11lllI1l("\127\129\10\195\111\190\155\33\136\212\121\142\172",116) .. (ll11IllI1l1:KeyText(self.Key) .. l1lII11lllI1l("\74\53\149\77\111\20\16\35\89\196\4\213\54\227\207\30\138\159",60)),Type=l1lII11lllI1l("\215\241\213\160",129),Force=true}) elseif self.Value then 

self:Set(false);
return  end;

self._refresh();
if self._panelSync then 
self._panelSync() end end;


function l111I1llI111._refresh(lI11l1Illl11) 
local l111IIllIl=(lI11l1Illl11 and lIll11111l) or l11lIIl1III;
local llII1l1IlI=l111I1llI111:Ready();
l11lI11I1lIl(ll1IlIlIIl1II,l111IIllIl,{BackgroundTransparency=(l111I1llI111.Value and 0) or ((llII1l1IlI and 0.6) or 1)});
l11lI11I1lIl(l1II1111I,(lI11l1Illl11 and lIll11111l) or lIl1II11Il,{Position=((l111I1llI111.Value or llII1l1IlI) and UDim2.new(1,- (l1I1I11lIl1lI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111I1llI111._pop and (not lI11l1Illl11)) and ll11IllI1l1.Window) and (ll11IllI1l1.Window.Settings.phoneHaptic ~= false) then 
l111I1llI111._pop.Scale=1.12;
l11lI11I1lIl(l111I1llI111._pop,lIl1II11Il,{Scale=1}) end;

if l111I1llI111._knobShadow then 
l11lI11I1lIl(l111I1llI111._knobShadow,(lI11l1Illl11 and lIll11111l) or lIl1II11Il,{Position=(l111I1llI111.Value and UDim2.new(1,- (l1I1I11lIl1lI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11lI11I1lIl(llIll1lII1l,l111IIllIl,{BackgroundTransparency=(l111I1llI111.Value and 0.93) or 1});
l11lI11I1lIl(l1l1I1IIlII,l111IIllIl,{Transparency=(l111I1llI111.Value and 0.35) or 1});
if ll11I1Il then 
ll11I1Il.Text=(l111I1llI111._listening and l1lII11lllI1l("\254\231\6\155\180\92\142\190\181\154\170",169)) or ll11IllI1l1:KeyText(l111I1llI111.Key);
ll11I1Il.Visible=(l111I1llI111._listening or (l111I1llI111.DefaultKey ~= nil)) or ((l111I1llI111.Key ~= nil) and (l111I1llI111.Key ~= l1lII11lllI1l("\128\39\29\236",72))) end end;


function l111I1llI111:Get() 
return self.Value end;


function l111I1llI111:Tap() 
if (not self.Value) and ll11IllI1l1.ToggleGuard then 
local l1IIIIIlI1l1,lIIllIlIl1111=pcall(ll11IllI1l1.ToggleGuard,self,function() 
self:Set(true) end);

if l1IIIIIlI1l1 and (lIIllIlIl1111 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l111I1llI111:Set(lIIIlI11ll11l,lIll1IlI1I11) 
self.Value=lIIIlI11ll11l == true;
self._refresh();
llll1llllIlI();
if self._panelSync then 
self._panelSync() end;

if not lIll1IlI1I11 then 
llll11l1lI1(self) else 

l1Illl11I1I1(self) end end;




function l111I1llI111:Panel() 
if not self._panel then 
self._panel=ll11IllI1l1.Window:_makePanel(self) end;

return self._panel end;

function l111I1llI111:SetKey(llIllII11) 
self.Key=llIllII11;
if llIllII11 and (llIllII11 ~= l1lII11lllI1l("\71\199\92\124",39)) then 
ll1I1llll() end;

self._refresh(true);
ll11IllI1l1.Window:_queueSave() end;


ll11111I=l1111IIl1(l1lII11lllI1l("\193\208\177\124\53\254\94\192\240\123",130),{Size=UDim2.new(1,(ll11I1Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1lII11lllI1l("",71),Parent=l111I1llI111._frame});
l11IllII(l111I1llI111._frame,ll11111I);
if (not ll11IllI1l1.IsMobile) and l111I1llI111.Flag then 
ll11111I.MouseButton2Click:Connect(function() 
ll1I1llll();
llll11lII11lI() end) end;


if l1II1II111I then 
local lI11lll1I1l=l1111IIl1(l1lII11lllI1l("\193\161\154\186\212\0\118",208),{Parent=l1llII1111l});
l111I1llI111._pop=lI11lll1I1l;
ll11111I.MouseButton1Down:Connect(function() 
if ll11IllI1l1.Window and (ll11IllI1l1.Window.Settings.phoneHaptic ~= false) then 
l11lI11I1lIl(l111I1llI111._frame,l11lIIl1III,{BackgroundColor3=ll11IllI1l1.Theme.SurfaceHover}) end end);


local function l111IIllllIl() 
l11lI11I1lIl(l111I1llI111._frame,l11lIIl1III,{BackgroundColor3=ll11IllI1l1.Theme.Surface}) end;

ll11111I.MouseButton1Up:Connect(l111IIllllIl);
ll11111I.MouseLeave:Connect(l111IIllllIl) end;

local l1lll111=l1111IIl1(l1lII11lllI1l("\122\29\88\195\74\54\127",251),{Parent=l111I1llI111._frame});


local l111111llI=false;
ll11111I.MouseButton1Click:Connect(function() 
if l111111llI then 
return  end;

llI1lIIllIlI(l1lll111);
l111I1llI111:Click() end);

ll11111I.InputBegan:Connect(function(lIIIlIlI1) 
if (lIIIlIlI1.UserInputType ~= Enum.UserInputType.Touch) and (lIIIlIlI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111111llI=false;
if not (ll11IllI1l1.OnToggleHold and l111I1llI111.Flag) then 
return  end;

local lIlI1ll1I=Vector2.new(lIIIlIlI1.Position.X,lIIIlIlI1.Position.Y);
task.delay(0.5,function() 
if ((lIIIlIlI1.UserInputState ~= Enum.UserInputState.End) and (lIIIlIlI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIlIlI1.Position.X,lIIIlIlI1.Position.Y) - lIlI1ll1I).Magnitude < 10) then 

l111111llI=true;
llI1lIIllIlI(l1lll111);
pcall(ll11IllI1l1.OnToggleHold,l111I1llI111) end end) end);



ll11111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111111llI=false end) end);


l111I1llI111._refresh(true);
l11lll1l11l1l(l111I1llI111);
if l111I1llI111.Value then 
if ((l111I1llI111.Flag and (not l111I1llI111.Default)) and (string.sub(l111I1llI111.Flag,1,3) ~= l1lII11lllI1l("\251\220\28",137))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111I1llI111.Flag]=true end;

l1I111llIII11(l111I1llI111.Callback,true) end;

return l111I1llI111 end;


function lI11llllll:Slider(lllII1l1) 
local l1111IIIII1l=self:_row(lllII1l1.Name,nil,66);
l1111IIIII1l.Type,l1111IIIII1l.Flag,l1111IIIII1l.Callback=l1lII11lllI1l("\192\158\235\183\146\249",175),lllII1l1.Flag,lllII1l1.Callback;
l1111IIIII1l.Title=lllII1l1.Name;
l1111IIIII1l.Min,l1111IIIII1l.Max,l1111IIIII1l.Increment=lllII1l1.Min or 0,lllII1l1.Max or 100,lllII1l1.Increment or 1;
l1111IIIII1l.Suffix=lllII1l1.Suffix or l1lII11lllI1l("",87);
l1111IIIII1l._title.Size=UDim2.new(1,- 170,0,40);

local function lll11Il11I(llIlll11I1) 
llIlll11I1=math.floor((llIlll11I1 / l1111IIIII1l.Increment) + 0.5) * l1111IIIII1l.Increment;
return tonumber(string.format(l1lII11lllI1l("\90\26\132\176",125),math.clamp(llIlll11I1,l1111IIIII1l.Min,l1111IIIII1l.Max))) end;

local function l1l1IIllI1I11(ll1l1l11Il) 
if ll1l1l11Il == math.floor(ll1l1l11Il) then 
return tostring(math.floor(ll1l1l11Il)) .. l1111IIIII1l.Suffix end;

return tostring(ll1l1l11Il) .. l1111IIIII1l.Suffix end;



local lI1I1IlIl1l1l=l1111IIl1(l1lII11lllI1l("\156\215\28\177\3",69),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1111IIIII1l._frame});






local function lIIIlIlIIIlI1(lll11111llI1I,lII11IIlIII) 
local lIIl1lII=l1111IIl1(l1lII11lllI1l("\235\182\118\5\243\85\222\229\0\250",131),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII11IIlIII,0,0),Text=lll11111llI1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I1IlIl1l1l});








lI1llIll1III1(lIIl1lII,l1lII11lllI1l("\236\120\11\103\74\15\126\165\209\23\161\3\59\194\164\182",30),l1lII11lllI1l("\230\43\189\248\98",138));
lI1llIll1III1(lIIl1lII,l1lII11lllI1l("\234\93\27\237\65\54\190\58\70\123",56),l1lII11lllI1l("\108\128\28\121\227\121\116",26));
llIIl11II111l(lIIl1lII,8);
return lIIl1lII end;

local l111I1IlIl1I=lIIIlIlIIIlI1(l1lII11lllI1l("\183\253\155",66),0);
local lIIIIlIIIlI1l=lIIIlIlIIIlI1(l1lII11lllI1l("\69",105),112);
local lI1ll11Il=l1111IIl1(l1lII11lllI1l("\77\221\58\29\197\99\27",55),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I1IlIl1l1l});







lI1llIll1III1(lI1ll11Il,l1lII11lllI1l("\199\196\154\83\32\233\85\177\129\97\205\178\58\190\194\247",146),l1lII11lllI1l("\87\246\240\28\150",152));
lI1llIll1III1(lI1ll11Il,l1lII11lllI1l("\107\145\15\98\37\24\55\88\152\166",61),l1lII11lllI1l("\116\118\10\205\185\31",34));
llIIl11II111l(lI1ll11Il,8);

local lII1lI1Il1l=l1111IIl1(l1lII11lllI1l("\95\202\35\4\226",55),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1111IIIII1l._frame});




lI1llIll1III1(lII1lI1Il1l,l1lII11lllI1l("\189\213\84\61\65\69\116\2\196\177\46\163\58\18\249\3",253),l1lII11lllI1l("\176\83\216",218));
llIIl11II111l(lII1lI1Il1l,3);
local l1II11IIII11I=l1111IIl1(l1lII11lllI1l("\233\55\175\240\115",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1lI1Il1l});
llIIl11II111l(l1II11IIII11I,3);
llIIl1llIlI(l1II11IIII11I);
local l11I11lllI=l1111IIl1(l1lII11lllI1l("\147\135\232\37\82",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1lI1Il1l});







llIIl11II111l(l11I11lllI,9);
local ll1IlI1lll1ll=l1111IIl1(l1lII11lllI1l("\138\13\72\228\105\5\97\78",11),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11I11lllI});
llIIl1llIlI(ll1IlI1lll1ll);

function l1111IIIII1l._refresh(l1IIIll1I1I) 
local l1III1IIl1=(l1111IIIII1l.Value - l1111IIIII1l.Min) / math.max(l1111IIIII1l.Max - l1111IIIII1l.Min,1e-9);
local llIIIIll=(l1IIIll1I1I and lIll11111l) or TweenInfo.new(0.08);
l11lI11I1lIl(l1II11IIII11I,llIIIIll,{Size=UDim2.new(l1III1IIl1,0,1,0)});
l11lI11I1lIl(l11I11lllI,llIIIIll,{Position=UDim2.new(l1III1IIl1,0,0.5,0)});
lI1ll11Il.Text=l1l1IIllI1I11(l1111IIIII1l.Value) end;

function l1111IIIII1l:Get() 
return self.Value end;

function l1111IIIII1l:Set(ll1Il11lIlI,l1l1IlI11Ill) 
ll1Il11lIlI=tonumber(ll1Il11lIlI);
if not ll1Il11lIlI then 
self._refresh(true);
return  end;

ll1Il11lIlI=lll11Il11I(ll1Il11lIlI);
local l111IIIlI=ll1Il11lIlI ~= self.Value;
self.Value=ll1Il11lIlI;
self._refresh();
if l111IIIlI then 
if l1l1IlI11Ill then 
l1Illl11I1I1(self) else 

llll11l1lI1(self) end end end;



l1111IIIII1l.Value=lll11Il11I(lllII1l1.Default or l1111IIIII1l.Min);





local llIIllI1IlI11,lIIlll1I1I11,lIlIl111,l11ll11lII1l=nil,nil,nil,false;
local l1I1I1IIll;
local function ll11111II1II(l111l1ll1) 
l1I1I1IIll=l1I1I1IIll or l1111IIIII1l._frame:FindFirstAncestorWhichIsA(l1lII11lllI1l("\92\0\172\206\13\188\51\47\216\98\9\81\214\175",51));
if l1I1I1IIll then 
l1I1I1IIll.ScrollingEnabled=l111l1ll1 end end;


local function lI1lI1l1l11l(llIIllI1l1l) 
local ll11ll1IIl1I1=math.clamp((llIIllI1l1l.Position.X - lII1lI1Il1l.AbsolutePosition.X) / lII1lI1Il1l.AbsoluteSize.X,0,1);
l1111IIIII1l:Set(l1111IIIII1l.Min + ((l1111IIIII1l.Max - l1111IIIII1l.Min) * ll11ll1IIl1I1)) end;

local function ll1IIIIl() 
if l11ll11lII1l then 
l11lI11I1lIl(l11I11lllI,l11lIIl1III,{Size=UDim2.new(0,18,0,18)});
ll11111II1II(true) end;

llIIllI1IlI11,l11ll11lII1l=nil,false end;

local l1l1111I1llll=l1111IIl1(l1lII11lllI1l("\1\16\113\188\245\62\158\0\48\59",66),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1lII11lllI1l("",188),Parent=l1111IIIII1l._frame});
l1l1111I1llll.InputBegan:Connect(function(lIIII1II111II) 
if lIIII1II111II.UserInputType == Enum.UserInputType.MouseButton1 then 
llIIllI1IlI11,l11ll11lII1l=lIIII1II111II,true;
l11lI11I1lIl(l11I11lllI,l11lIIl1III,{Size=UDim2.new(0,22,0,22)});
lI1lI1l1l11l(lIIII1II111II) elseif lIIII1II111II.UserInputType == Enum.UserInputType.Touch then 

llIIllI1IlI11,l11ll11lII1l=lIIII1II111II,false;
lIIlll1I1I11,lIlIl111=Vector2.new(lIIII1II111II.Position.X,lIIII1II111II.Position.Y),l1111IIIII1l.Value end end);


lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(l11lIl1l) 
if llIIllI1IlI11 and ((l11lIl1l == llIIllI1IlI11) or (l11lIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IIIIl() end end));


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(lIII11Il111) 
if not llIIllI1IlI11 then 
return  end;

if llIIllI1IlI11.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1l1111(lIII11Il111) then 
lI1lI1l1l11l(lIII11Il111) end;

return  end;

if lIII11Il111 ~= llIIllI1IlI11 then 
return  end;

local llIlII111I1I1=Vector2.new(lIII11Il111.Position.X,lIII11Il111.Position.Y) - lIIlll1I1I11;
if not l11ll11lII1l then 
if (math.abs(llIlII111I1I1.Y) > 10) and (math.abs(llIlII111I1I1.Y) > math.abs(llIlII111I1I1.X)) then 
llIIllI1IlI11=nil;
return  end;

if (math.abs(llIlII111I1I1.X) > 14) and (math.abs(llIlII111I1I1.X) > (math.abs(llIlII111I1I1.Y) * 1.6)) then 
l11ll11lII1l=true;
ll11111II1II(false);
l11lI11I1lIl(l11I11lllI,l11lIIl1III,{Size=UDim2.new(0,22,0,22)});
lIIlll1I1I11,lIlIl111=Vector2.new(lIII11Il111.Position.X,lIII11Il111.Position.Y),l1111IIIII1l.Value end;

return  end;

local llIl11IIIIIl1=math.max(lII1lI1Il1l.AbsoluteSize.X,1);
l1111IIIII1l:Set(lIlIl111 + (((l1111IIIII1l.Max - l1111IIIII1l.Min) * (lIII11Il111.Position.X - lIIlll1I1I11.X)) / llIl11IIIIIl1)) end));

l111I1IlIl1I.MouseButton1Click:Connect(function() 
l1111IIIII1l:Set(l1111IIIII1l.Value - l1111IIIII1l.Increment) end);

lIIIIlIIIlI1l.MouseButton1Click:Connect(function() 
l1111IIIII1l:Set(l1111IIIII1l.Value + l1111IIIII1l.Increment) end);

lI1ll11Il.FocusLost:Connect(function() 
l1111IIIII1l:Set(string.gsub(lI1ll11Il.Text,l1lII11lllI1l("\38\234\254\115\227\110\78\172\87",36),l1lII11lllI1l("",173)));
l1111IIIII1l._refresh(true) end);


l1111IIIII1l._refresh(true);
l11lll1l11l1l(l1111IIIII1l);
return l1111IIIII1l end;


function lI11llllll:Segmented(ll1I111111I) 
local l1ll1II1II1I1=(ll11IllI1l1.Window and ll11IllI1l1.Window._phone) and ((# (ll1I111111I.Options or {})) > 2);
local l11l1lllll=ll11IllI1l1.ShowDescriptions and ll1I111111I.Description;
local l11l11I1lI1l=self:_row(ll1I111111I.Name,ll1I111111I.Description,(l1ll1II1II1I1 and ((l11l1lllll and 92) or 84)) or ((l11l1lllll and 54) or 50));
l11l11I1lI1l.Type,l11l11I1lI1l.Flag,l11l11I1lI1l.Callback=l1lII11lllI1l("\221\202\228\242\55\83\129\1\138",177),ll1I111111I.Flag,ll1I111111I.Callback;
l11l11I1lI1l.Options=ll1I111111I.Options or {};
l11l11I1lI1l.Value=ll1I111111I.Default or l11l11I1lI1l.Options[1];
if l1ll1II1II1I1 and (not ll1I111111I.Description) then 
l11l11I1lI1l._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1IlIll1lIll=l1111IIl1(l1lII11lllI1l("\25\166\54\91\35",93),{AnchorPoint=(l1ll1II1II1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1ll1II1II1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1ll1II1II1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1ll1II1II1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11l11I1lI1l._frame});






lI1llIll1III1(lI1IlIll1lIll,l1lII11lllI1l("\124\217\128\114\229\171\61\160\218\172\170\86\57\227\129\60",184),l1lII11lllI1l("\118\202\136\213\79",235));
llIIl11II111l(lI1IlIll1lIll,10);
lllIl1111llI1(lI1IlIll1lIll,3,3,3,3);
l111II1l1I1(lI1IlIll1lIll,3,true);

local l11lIII1Ill,ll1II11Illl={},{};
for lll11Il1lIIlI,ll11llII111l in ipairs(l11l11I1lI1l.Options) do 
local lIllllIlIII=l1111IIl1(l1lII11lllI1l("\106\0\235\108\21\153\43\90\33\1",57),{Size=(l1ll1II1II1I1 and UDim2.new(1 / (# l11l11I1lI1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll1II1II1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1lII11lllI1l("",254),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll11Il1lIIlI,Parent=lI1IlIll1lIll});









llIIl11II111l(lIllllIlIII,8);
lllIl1111llI1(lIllllIlIII,12,12);
llIIl1llIlI(lIllllIlIII);
local l11llIIl1I1I=l1111IIl1(l1lII11lllI1l("\29\141\10\45\27\189\241\77\207",103),{BackgroundTransparency=1,Size=(l1ll1II1II1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1ll1II1II1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll11llII111l),Font=Enum.Font.GothamBold,TextSize=(l1ll1II1II1I1 and 11) or 12,Parent=lIllllIlIII});








lIllllIlIII.MouseButton1Click:Connect(function() 
l11l11I1lI1l:Set(ll11llII111l) end);

l11lIII1Ill[ll11llII111l]=lIllllIlIII;
ll1II11Illl[ll11llII111l]=l11llIIl1I1I end;


function l11l11I1lI1l._refresh(lIl1IIlII1) 
for l11I111lIll1l,lI1lIl1lI1I in pairs(l11lIII1Ill) do 
local l1IIl1ll=l11I111lIll1l == l11l11I1lI1l.Value;
l11lI11I1lIl(lI1lIl1lI1I,(lIl1IIlII1 and lIll11111l) or l11lIIl1III,{BackgroundTransparency=(l1IIl1ll and 0) or 1});
ll1II11Illl[l11I111lIll1l].TextColor3=(l1IIl1ll and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.SubText end end;


function l11l11I1lI1l:Get() 
return self.Value end;

function l11l11I1lI1l:Set(l1l1II1llI11l,lIlI1111l) 
local ll111lII1II1=l1l1II1llI11l ~= self.Value;
self.Value=l1l1II1llI11l;
self._refresh();
if ll111lII1II1 then 
if lIlI1111l then 
l1Illl11I1I1(self) else 

llll11l1lI1(self) end end end;




if not l1ll1II1II1I1 then 
task.defer(function() 
lI11IIlI1l1l(l11l11I1lI1l,math.max(lI1IlIll1lIll.AbsoluteSize.X,(# l11l11I1lI1l.Options) * 56) + 16) end) end;


l11l11I1lI1l._refresh(true);
l11lll1l11l1l(l11l11I1lI1l);
return l11l11I1lI1l end;




function lI11llllll:Chips(ll11llIl1l1I) 

if ((type(ll11llIl1l1I) == l1lII11lllI1l("\139\84\220\129\35",218)) and (ll11llIl1l1I[1] ~= nil)) and (ll11llIl1l1I.Flag == nil) then 
return self:_navChips(ll11llIl1l1I) end;

self._count=self._count + 1;
local l1ll11lII={Name=ll11llIl1l1I.Name or l1lII11lllI1l("",128),Type=l1lII11lllI1l("\28\192\73\16\83\223\164\193\209",106),Flag=ll11llIl1l1I.Flag,Callback=ll11llIl1l1I.Callback};
l1ll11lII.Options=ll11llIl1l1I.Options or {};
l1ll11lII.Value=ll11llIl1l1I.Default or l1ll11lII.Options[1];
local lI1IIllI1IlI=l1111IIl1(l1lII11lllI1l("\43\214\202\10\179",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l111II1l1I1(lI1IIllI1IlI,6);
l1ll11lII._frame=lI1IIllI1IlI;
if ll11llIl1l1I.Name and (ll11llIl1l1I.Name ~= l1lII11lllI1l("",181)) then 
lI1ll1IlI({Parent=lI1IIllI1IlI,Text=string.upper(ll11llIl1l1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lII11lllI1l("\195\12\124\9\41",62),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllII1Il1l11=l1111IIl1(l1lII11lllI1l("\41\113\159\236\36",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1IIllI1IlI});
l1111IIl1(l1lII11lllI1l("\122\205\64\116\31\35\39\102\131\234\40\136",45),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllII1Il1l11});





local lI111lII1I={};
for ll11III11Il,ll11111111 in ipairs(l1ll11lII.Options) do 
local lIIl1IlI1l=l1111IIl1(l1lII11lllI1l("\91\6\166\213\35\165\46\53\208\74",51),{Text=l1lII11lllI1l("",214),AutoButtonColor=false,LayoutOrder=ll11III11Il,Parent=lllII1Il1l11});
lI1llIll1III1(lIIl1IlI1l,l1lII11lllI1l("\200\128\57\166\219\178\126\68\35\224\136\104\218\95\105\162",220),l1lII11lllI1l("\125\122\81\25\211\190\112",17));
llIIl11II111l(lIIl1IlI1l,10);
local l111llIl=llll11ll(lIIl1IlI1l);
local lI1I1llII1=l1111IIl1(l1lII11lllI1l("\59\198\186\122\163",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1IlI1l});
llIIl11II111l(lI1I1llII1,10);
llIIl1llIlI(lI1I1llII1);

local ll1lll11I=l1111IIl1(l1lII11lllI1l("\139\214\22\101\157\225\104\84\163",227),{BackgroundTransparency=1,Text=tostring(ll11111111),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIl1IlI1l});










local l1IIIIIl11=l1111IIl1(l1lII11lllI1l("\152\77\24\228\87\220\254",148),{Parent=lIIl1IlI1l});
lIIl1IlI1l.MouseButton1Click:Connect(function() 
llI1lIIllIlI(l1IIIIIl11);
l1ll11lII:Set(ll11111111) end);

lI111lII1I[ll11111111]={fill=lI1I1llII1,text=ll1lll11I,stroke=l111llIl} end;

function l1ll11lII._refresh(lII11l1llII11) 
for llI1l1II1l1l,lII11lII1 in pairs(lI111lII1I) do 
local l1IllIlIl=llI1l1II1l1l == l1ll11lII.Value;
l11lI11I1lIl(lII11lII1.fill,(lII11l1llII11 and lIll11111l) or l11lIIl1III,{BackgroundTransparency=(l1IllIlIl and 0) or 1});
lII11lII1.text.TextColor3=(l1IllIlIl and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.Text end end;


function l1ll11lII:Get() 
return self.Value end;

function l1ll11lII:Set(l1I1llII,lll1lIIlI1I) 
if not table.find(self.Options,l1I1llII) then 
return  end;

local lIllll11=l1I1llII ~= self.Value;
self.Value=l1I1llII;
self._refresh();
if lIllll11 then 
if lll1lIIlI1I then 
l1Illl11I1I1(self) else 

llll11l1lI1(self) end end end;



l1ll11lII._refresh(true);
l11lll1l11l1l(l1ll11lII);
return l1ll11lII end;


function lI11llllll:Dropdown(l1l1IlI11I1l) 
local lll1l1I111=self:_row(l1l1IlI11I1l.Name,l1l1IlI11I1l.Description,50);
lll1l1I111.Type,lll1l1I111.Flag,lll1l1I111.Callback=l1lII11lllI1l("\185\70\52\231\34\175\156\111",164),l1l1IlI11I1l.Flag,l1l1IlI11I1l.Callback;
lll1l1I111.Multi=l1l1IlI11I1l.Multi == true;
lll1l1I111.Options=l1l1IlI11I1l.Options or {};
lll1l1I111._frame.ClipsDescendants=true;
local lllII11IIIIl=lll1l1I111._frame.Size.Y.Offset;
lI11IIlI1l1l(lll1l1I111,170);

if lll1l1I111.Multi then 
lll1l1I111.Value={};
for lIl1l1I1l,ll1III11Il1 in ipairs(l1l1IlI11I1l.Default or {}) do 
lll1l1I111.Value[ll1III11Il1]=true end else 


lll1l1I111.Value=l1l1IlI11I1l.Default end;


local llI1l111I1I1I=l1111IIl1(l1lII11lllI1l("\74\90\107\27\238\204\7\177\50",33),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lllII11IIIIl - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1l1I111._frame});








lI1llIll1III1(llI1l111I1I1I,l1lII11lllI1l("\77\162\17\151\64\175\41\96\192\125\43\99\65\18\99\227",230),l1lII11lllI1l("\138\44\65\102\83",255));
lI1llIll1III1(llI1l111I1I1I,l1lII11lllI1l("\94\4\162\57\127\47\253\222\191\55",92),l1lII11lllI1l("\186\60\80\56",94));
llIIl11II111l(llI1l111I1I1I,8);
lllIl1111llI1(llI1l111I1I1I,10,10);
l1111IIl1(l1lII11lllI1l("\74\220\77\36\156\4\99\59\11\54\173\106\6\210\116\208",58),{MaxSize=Vector2.new(150,28),Parent=llI1l111I1I1I});
llI1l111I1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1111I1IIlI=lI1ll1IlI({Parent=lll1l1I111._frame,Text=l1lII11lllI1l("\157\133\112",67),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lII11lllI1l("\218\93\208\205\114\228\167",167),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lllII11IIIIl)});










local lII1lll111=l1111IIl1(l1lII11lllI1l("\202\108\0\8\31\24\117\180\224\45",46),{Size=UDim2.new(1,0,0,lllII11IIIIl),BackgroundTransparency=1,Text=l1lII11lllI1l("",36),Parent=lll1l1I111._frame});
l11IllII(lll1l1I111._frame,lII1lll111);

local ll1I11I11II=l1111IIl1(l1lII11lllI1l("\200\221\226\242\55",177),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lllII11IIIIl),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1l1I111._frame});






local l1Il1lllI1lI1=l111II1l1I1(ll1I11I11II,4);

local l111lll11;
if l1l1IlI11I1l.Searchable or ((# lll1l1I111.Options) > 6) then 
l111lll11=l1111IIl1(l1lII11lllI1l("\10\189\187\77\224\150\202",216),{Size=UDim2.new(1,0,0,34),Text=l1lII11lllI1l("",146),PlaceholderText=l1lII11lllI1l("\60\108\177\8\99\95\245\110\49",229),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1I11I11II});










lI1llIll1III1(l111lll11,l1lII11lllI1l("\23\20\106\163\208\57\133\1\49\49\157\226\74\206\146\167",66),l1lII11lllI1l("\92\91\58\237\131",2));
lI1llIll1III1(l111lll11,l1lII11lllI1l("\75\240\102\57\165\14\76\59\23\118",58),l1lII11lllI1l("\42\192\43\172",121));
lI1llIll1III1(l111lll11,l1lII11lllI1l("\110\115\82\44\231\165\106\216\90\0\225\91\56\128\48\92\125",1),l1lII11lllI1l("\131\61\7\236\86",72));
llIIl11II111l(l111lll11,8);
lllIl1111llI1(l111lll11,10,10) end;


local l11I11II=false;
local ll1llllI1l1l={};

local function l1lI11lIII() 
if lll1l1I111.Multi then 
local l11lllIl11lII={};
for ll1Il111I,l1l1I1I1llI in ipairs(lll1l1I111.Options) do 
if lll1l1I111.Value[l1l1I1I1llI] then 
table.insert(l11lllIl11lII,tostring(l1l1I1I1llI)) end end;


return (((# l11lllIl11lII) > 0) and table.concat(l11lllIl11lII,l1lII11lllI1l("\241\52",132))) or l1lII11lllI1l("\129\11\137\195",205) end;

return ((lll1l1I111.Value ~= nil) and tostring(lll1l1I111.Value)) or l1lII11lllI1l("\62\193\199\2\181\36",52) end;


local function l111l11l(l11llI1l1) 
local l1Il11l1=lllII11IIIIl;
if l11I11II then 
l1Il11l1=(lllII11IIIIl + l1Il1lllI1lI1.AbsoluteContentSize.Y) + 8 end;

l11lI11I1lIl(lll1l1I111._frame,(l11llI1l1 and lIll11111l) or llIIIl11,{Size=UDim2.new(1,0,0,l1Il11l1)});
l11lI11I1lIl(l1111I1IIlI,(l11llI1l1 and lIll11111l) or llIIIl11,{Rotation=(l11I11II and 180) or 0}) end;


function lll1l1I111._refresh() 
llI1l111I1I1I.Text=l1lI11lIII();
for lI11IIIIll1,lI11llIIIl in pairs(ll1llllI1l1l) do 
local lllI11lII1lI1;
if lll1l1I111.Multi then 
lllI11lII1lI1=lll1l1I111.Value[lI11IIIIll1] == true else 

lllI11lII1lI1=lll1l1I111.Value == lI11IIIIll1 end;

lI11llIIIl.BackgroundTransparency=(lllI11lII1lI1 and 0) or 1;
lI11llIIIl.TextColor3=(lllI11lII1lI1 and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.Text;
lI11llIIIl.Text=((lll1l1I111.Multi and ((lllI11lII1lI1 and l1lII11lllI1l("\191\8\104\23\134",4)) or l1lII11lllI1l("\31\132\219\144",235))) or l1lII11lllI1l("",205)) .. tostring(lI11IIIIll1) end end;



local function lIlIIlI1111l() 
for ll1Il1I11,l1Il1IIIlI in pairs(ll1llllI1l1l) do 
l1Il1IIIlI.Parent:Destroy() end;

ll1llllI1l1l={};
for l1l1ll11,llI1l1II1lI in ipairs(lll1l1I111.Options) do 
local llIll1IIIl1=l1111IIl1(l1lII11lllI1l("\211\199\168\101\18",130),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1l1ll11,Parent=ll1I11I11II});
lI1llIll1III1(llIll1IIIl1,l1lII11lllI1l("\120\36\254\87\161\159\116\245\177\48\148\217\170\120\73\100",165),l1lII11lllI1l("\74\108\1\38\19",63));
llIIl11II111l(llIll1IIIl1,8);
local l1l1I1IIllll=l1111IIl1(l1lII11lllI1l("\126\228\66\217\158\213\197\229\130\74",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIll1IIIl1});









llIIl11II111l(l1l1I1IIllll,8);
lllIl1111llI1(l1l1I1IIllll,12,12);
llIIl1llIlI(l1l1I1IIllll);
l1l1I1IIllll.MouseButton1Click:Connect(function() 
if lll1l1I111.Multi then 
lll1l1I111.Value[llI1l1II1lI]=(not lll1l1I111.Value[llI1l1II1lI]) or nil;
lll1l1I111._refresh();
llll11l1lI1(lll1l1I111) else 

lll1l1I111:Set(llI1l1II1lI);
l11I11II=false;
l111l11l() end end);


ll1llllI1l1l[llI1l1II1lI]=l1l1I1IIllll end;

lll1l1I111._refresh() end;


if l111lll11 then 
l111lll11:GetPropertyChangedSignal(l1lII11lllI1l("\202\125\123\141",24)):Connect(function() 
local lI11lI1IIIII=string.lower(l111lll11.Text);
for ll1IlllI,lI11I1111lIII in pairs(ll1llllI1l1l) do 
lI11I1111lIII.Parent.Visible=(lI11lI1IIIII == l1lII11lllI1l("",120)) or (string.find(string.lower(tostring(ll1IlllI)),lI11lI1IIIII,1,true) ~= nil) end;

task.defer(l111l11l,true) end) end;



function lll1l1I111:Get() 
if self.Multi then 
local ll1Il11lII={};
for lIlIIIIlll,l1ll111I in ipairs(self.Options) do 
if self.Value[l1ll111I] then 
table.insert(ll1Il11lII,l1ll111I) end end;


return ll1Il11lII end;

return self.Value end;

function lll1l1I111:Set(l11I111lIl,l1llllllIlll) 
if self.Multi then 
self.Value={};
for lI1lIlI1I,lI1l1l1IllI in ipairs(((type(l11I111lIl) == l1lII11lllI1l("\81\100\123\180\194",50)) and l11I111lIl) or {}) do 
self.Value[lI1l1l1IllI]=true end else 


self.Value=l11I111lIl end;

self._refresh();
if not l1llllllIlll then 
llll11l1lI1(self) else 

l1Illl11I1I1(self) end end;


function lll1l1I111:Refresh(ll1lIl1lIlllI,l1l1Illll11I) 
self.Options=ll1lIl1lIlllI or {};
if not l1l1Illll11I then 
self.Value=(self.Multi and {}) or nil end;

lIlIIlI1111l();
l111l11l(true);
task.defer(l111l11l,true) end;


lII1lll111.MouseButton1Click:Connect(function() 
l11I11II=not l11I11II;
l111l11l() end);


lIlIIlI1111l();
l11lll1l11l1l(lll1l1I111);
return lll1l1I111 end;


function lI11llllll:Input(llIl1II11IIl1) 
local lI11IIl1l=self:_row(llIl1II11IIl1.Name,llIl1II11IIl1.Description,50);
lI11IIl1l.Type,lI11IIl1l.Flag,lI11IIl1l.Callback=l1lII11lllI1l("\64\198\66\108\227",39),llIl1II11IIl1.Flag,llIl1II11IIl1.Callback;
lI11IIl1l.Value=llIl1II11IIl1.Default or l1lII11lllI1l("",221);
lI11IIlI1l1l(lI11IIl1l,190);
local lII1llIll=l1111IIl1(l1lII11lllI1l("\91\128\22\73\180\30\104",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI11IIl1l.Value),PlaceholderText=llIl1II11IIl1.Placeholder or l1lII11lllI1l("\153\125\59\226\22\216\254\99\255",148),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI11IIl1l._frame});












lI1llIll1III1(lII1llIll,l1lII11lllI1l("\173\226\29\106\166\2\149\84\177\32\88\255\119\5\120\24",211),l1lII11lllI1l("\135\155\112\237\147",201));
lI1llIll1III1(lII1llIll,l1lII11lllI1l("\187\33\191\50\117\104\71\40\200\246",237),l1lII11lllI1l("\119\7\106\87",31));
lI1llIll1III1(lII1llIll,l1lII11lllI1l("\73\212\35\10\226\100\12\180\55\87\48\208\216\167\105\59\186",55),l1lII11lllI1l("\158\199\182\118\83",239));
llIIl11II111l(lII1llIll,8);
llll11ll(lII1llIll);
lllIl1111llI1(lII1llIll,10,10);
function lI11IIl1l:Get() 
return self.Value end;

function lI11IIl1l:Set(llI11l1II,l11I1lIIlI1) 
if llIl1II11IIl1.Numeric then 
llI11l1II=tonumber(llI11l1II) or self.Value end;

self.Value=llI11l1II;
lII1llIll.Text=tostring(llI11l1II);
if not l11I1lIIlI1 then 
llll11l1lI1(self) else 

l1Illl11I1I1(self) end end;


lII1llIll.FocusLost:Connect(function() 
if lII1llIll.Text ~= tostring(lI11IIl1l.Value) then 
lI11IIl1l:Set(lII1llIll.Text) end end);


l11lll1l11l1l(lI11IIl1l);
return lI11IIl1l end;


function lI11llllll:Keybind(lll1lI1IIIlI) 
if ll11IllI1l1.IsTouch then 

local lll1Il1Illl={Name=lll1lI1IIIlI.Name or l1lII11lllI1l("",85),Type=l1lII11lllI1l("\101\205\234\11\251\167\6",168),Flag=lll1lI1IIIlI.Flag,Callback=lll1lI1IIIlI.Callback};
lll1Il1Illl.Value=(lll1lI1IIIlI.Default and lll1lI1IIIlI.Default.Name) or l1lII11lllI1l("\11\10\87\157",82);
function lll1Il1Illl:Get() 
return self.Value end;

function lll1Il1Illl:Set(lIllI1Il1llII) 
self.Value=lIllI1Il1llII or l1lII11lllI1l("\16\183\173\92",216);
if self.Flag then 
ll11IllI1l1.Flags[self.Flag]=self.Value end end;


lll1Il1Illl._refresh=function()  end;
l11lll1l11l1l(lll1Il1Illl);
return lll1Il1Illl end;

local lllI1II1Illl1=self:_row(lll1lI1IIIlI.Name,lll1lI1IIIlI.Description,50);
lllI1II1Illl1.Type,lllI1II1Illl1.Flag,lllI1II1Illl1.Callback=l1lII11lllI1l("\24\87\59\241\222\165\98",111),lll1lI1IIIlI.Flag,lll1lI1IIIlI.Callback;
lllI1II1Illl1.FootKey=lll1lI1IIIlI.FootKey == true;
lllI1II1Illl1.Value=(lll1lI1IIIlI.Default and lll1lI1IIIlI.Default.Name) or l1lII11lllI1l("\93\29\108\54",47);

function lllI1II1Illl1:NeedsReady() 
return (lll1lI1IIIlI.OffFirst == true) and (self.Flag ~= nil) end;

function lllI1II1Illl1:Ready() 
return self:NeedsReady() and lIlllI1lI1I(self) end;

lI11IIlI1l1l(lllI1II1Illl1,(lll1lI1IIIlI.OffFirst and 176) or 120);
local ll11I1Il1111=l1Il1lIllll(lllI1II1Illl1._frame,lllI1II1Illl1.Value);
ll11I1Il1111.Position=UDim2.new(1,(lll1lI1IIIlI.OffFirst and (- 66)) or (- 12),0.5,0);
local l1II1lIllIl,llI1llII1I,l1llII1lllllI;
if lll1lI1IIIlI.OffFirst then 
l1II1lIllIl=l1111IIl1(l1lII11lllI1l("\48\125\65\125\39\169\215\11\177\54",32),{Text=l1lII11lllI1l("",156),AutoButtonColor=false,AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllI1II1Illl1._frame});
lI1llIll1III1(l1II1lIllIl,l1lII11lllI1l("\152\196\30\183\1\63\212\85\17\80\244\185\202\216\233\196",69),l1lII11lllI1l("\17\175\222",238));
llIIl11II111l(l1II1lIllIl,12);
llI1llII1I=l1111IIl1(l1lII11lllI1l("\60\119\188\17\99",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1lIllIl});
llIIl11II111l(llI1llII1I,12);
llIIl1llIlI(llI1llII1I);
l1llII1lllllI=l1111IIl1(l1lII11lllI1l("\169\119\239\176\51",202),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II1lIllIl});
llIIl11II111l(l1llII1lllllI,10);
l1II1lIllIl.MouseButton1Click:Connect(function() 
ll1lllI1I1(lllI1II1Illl1,not lllI1II1Illl1:Ready());
lllI1II1Illl1._refresh() end) end;


local lI11IlIlI1I=false;
function lllI1II1Illl1._refresh() 
if l1II1lIllIl then 
local ll1IlIl11lII1=lllI1II1Illl1:Ready();
l11lI11I1lIl(llI1llII1I,l11lIIl1III,{BackgroundTransparency=(ll1IlIl11lII1 and 0) or 1});
l11lI11I1lIl(l1llII1lllllI,lIl1II11Il,{Position=(ll1IlIl11lII1 and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll11I1Il1111.Text=(lI11IlIlI1I and l1lII11lllI1l("\175\22\94\131\8\42\11\107\52\86\151\191\127\46",43)) or ll11IllI1l1:KeyText(lllI1II1Illl1.Value) end;

function lllI1II1Illl1:Get() 
return self.Value end;


function lllI1II1Illl1:Set(l1IIllII11l) 
self.Value=l1IIllII11l or l1lII11lllI1l("\145\59\185\211",221);
self._refresh();
if self.Flag then 
ll11IllI1l1.Flags[self.Flag]=self.Value;
ll11IllI1l1.Window:_queueSave() end;

l1I111llIII11(lll1lI1IIIlI.Changed,self.Value) end;

ll11I1Il1111.MouseButton1Click:Connect(function() 
lI11IlIlI1I=true;
lllI1II1Illl1._refresh();
l11IIlIII1lI1(function(lllI1lI1I1I) 
lI11IlIlI1I=false;
lllI1II1Illl1:Set(lllI1lI1I1I) end) end);


if ll11IllI1l1.IsMobile then 
lllI1II1Illl1._frame.Visible=false;
if lllI1II1Illl1._entry then 
lllI1II1Illl1._entry.Hidden=true end end;


lI11I111lIllI(l1lIlI11II1II.InputBegan:Connect(function(l1l1IIll1ll,llllIlII) 
if ((llllIlII or lI11IlIlI1I) or l1lIlI11II1II:GetFocusedTextBox()) or ((os.clock() - (ll11IllI1l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (lllI1II1Illl1.Value ~= l1lII11lllI1l("\141\45\92\102",255)) and (l1l1IIll1ll.KeyCode.Name == lllI1II1Illl1.Value) then 
if (lllI1II1Illl1:NeedsReady() and (not lllI1II1Illl1:Ready())) or ((lllI1II1Illl1.FootKey and (not ll11IllI1l1.CarKeys)) and l1lI1IIl()) then 
return  end;

l1I111llIII11(lllI1II1Illl1.Callback) end end));


l11lll1l11l1l(lllI1II1Illl1);
return lllI1II1Illl1 end;


function lI11llllll:Button(ll111Il1I) 
local lllIIllllII1I=self:_row(ll111Il1I.Name,ll111Il1I.Description,((ll11IllI1l1.ShowDescriptions and ll111Il1I.Description) and 58) or 50);
lllIIllllII1I.Type,lllIIllllII1I.Callback=l1lII11lllI1l("\124\205\151\109\237\183",184),ll111Il1I.Callback;
local lIl1Il111I=ll111Il1I.Action or l1lII11lllI1l("\191\81\69",180);
local lIIIIIlIIII1=ll111Il1I.Danger == true;
local lIIlIl11I11I=l1111IIl1(l1lII11lllI1l("\235\182\118\5\243\85\222\229\0\250",131),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1lII11lllI1l("",23),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lllIIllllII1I._frame});









llIIl11II111l(lIIlIl11I11I,10);
lllIl1111llI1(lIIlIl11I11I,16,16);
l1111IIl1(l1lII11lllI1l("\95\60\222\69\204\248\40\255\161\23\147\212\183\142\165\211",149),{MinSize=Vector2.new(76,38),Parent=lIIlIl11I11I});
l1111IIl1(l1lII11lllI1l("\58\234\94\245\244\9\170\212\119\150\253\152",134),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIlIl11I11I});







local lIlIIll1=l1111IIl1(l1lII11lllI1l("\27\192\86\9\122\208\178\193\217",106),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1Il111I,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIlIl11I11I});








if lIIIIIlIIII1 then 
lIIlIl11I11I.BackgroundTransparency=1;
lIlIIll1.TextColor3=l1I1111I1(255,128,140);
l1111IIl1(l1lII11lllI1l("\171\108\128\44\101\195\116\11",249),{Color=l1I1111I1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIl11I11I}) else 

llIIl1llIlI(lIIlIl11I11I);
lI1llIll1III1(lIlIIll1,l1lII11lllI1l("\94\4\162\57\127\47\253\222\191\55",92),l1lII11lllI1l("\213\139\124\255\69\104\149\20",5)) end;

local ll1I1lI1=l1111IIl1(l1lII11lllI1l("\234\60\173\206\103\237\229",154),{Parent=lIIlIl11I11I});
lIIlIl11I11I.MouseButton1Click:Connect(function() 
llI1lIIllIlI(ll1I1lI1);
l1I111llIII11(lllIIllllII1I.Callback) end);

lllIIllllII1I._right=100;
task.defer(function() 
local l11I1Il1lII=math.max(lIIlIl11I11I.AbsoluteSize.X,76);
lI11IIlI1l1l(lllIIllllII1I,(l11I1Il1lII + 20) + ((lllIIllllII1I._gear and 40) or 0));
if lllIIllllII1I._gear then 
lllIIllllII1I._gear.Position=UDim2.new(1,- (l11I1Il1lII + 14),0.5,0) end end);



function lllIIllllII1I:Panel() 
if not self._panel then 
self._panel=ll11IllI1l1.Window:_makePanel(self) end;

return self._panel end;

return lllIIllllII1I end;


function lI11llllll:ColorPicker(lIlI1I11) 
local lIllI11111l1=self:_row(lIlI1I11.Name,lIlI1I11.Description,50);
lIllI11111l1.Type,lIllI11111l1.Flag,lIllI11111l1.Callback=l1lII11lllI1l("\220\156\66\62\227\16\163\146\100\209\153",163),lIlI1I11.Flag,lIlI1I11.Callback;
lIllI11111l1._frame.ClipsDescendants=true;
local llI1IlI1II=lIllI11111l1._frame.Size.Y.Offset;
local lIIIlI1l1llI=lIlI1I11.Default or ll11IllI1l1.Theme.Accent;
local l11llll1Il,lIIII11lII,l11IIl1lI1l=lIIIlI1l1llI:ToHSV();
lI11IIlI1l1l(lIllI11111l1,80);

local llIllI1II1=l1111IIl1(l1lII11lllI1l("\168\189\130\210\23",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1IlI1II / 2),BackgroundColor3=lIIIlI1l1llI,Parent=lIllI11111l1._frame});






llIIl11II111l(llIllI1II1,8);
llll11ll(llIllI1II1);
local lI1l1lI11lIlI=l1111IIl1(l1lII11lllI1l("\122\252\144\248\239\136\229\36\80\157",158),{Size=UDim2.new(1,0,0,llI1IlI1II),BackgroundTransparency=1,Text=l1lII11lllI1l("",134),Parent=lIllI11111l1._frame});
l11IllII(lIllI11111l1._frame,lI1l1lI11lIlI);

local l1I1llIl1lI=l1111IIl1(l1lII11lllI1l("\28\99\203\112\9",12),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1IlI1II),BackgroundTransparency=1,Parent=lIllI11111l1._frame});
local llIllIll=l1111IIl1(l1lII11lllI1l("\185\65\195\65\114",22),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l11llll1Il,1,1),Parent=l1I1llIl1lI});
llIIl11II111l(llIllIll,8);
local llI11l1l=l1111IIl1(l1lII11lllI1l("\108\39\140\33\179",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIllIll});
llIIl11II111l(llI11l1l,8);
l1111IIl1(l1lII11lllI1l("\58\74\185\243\32\148\19\196\49\176",83),{Transparency=NumberSequence.new(0,1),Parent=llI11l1l});
local llI111ll1III=l1111IIl1(l1lII11lllI1l("\232\231\2\133\162",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIllIll});
llIIl11II111l(llI111ll1III,8);
l1111IIl1(l1lII11lllI1l("\26\189\236\114\234\158\147\190\129\247",155),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI111ll1III});
local lI1l1lIll1II1=l1111IIl1(l1lII11lllI1l("\159\10\99\68\162",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIllIll});
llIIl11II111l(lI1l1lIll1II1,7);
l1111IIl1(l1lII11lllI1l("\15\88\249\105\30\127\74\100",12),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1l1lIll1II1});

local ll1IlI111IlI1=l1111IIl1(l1lII11lllI1l("\169\54\166\43\83",237),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1llIl1lI});
llIIl11II111l(ll1IlI111IlI1,8);
local llI1lI11II1={};
for llIllll1=0,6 do 
table.insert(llI1lI11II1,ColorSequenceKeypoint.new(llIllll1 / 6,Color3.fromHSV(llIllll1 / 6,1,1))) end;

l1111IIl1(l1lII11lllI1l("\74\205\156\34\186\206\163\142\81\39",203),{Rotation=90,Color=ColorSequence.new(llI1lI11II1),Parent=ll1IlI111IlI1});
local llll1ll1=l1111IIl1(l1lII11lllI1l("\175\58\179\148\82",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l11llll1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlI111IlI1});
llIIl11II111l(llll1ll1,3);

local l1IlIlll11I11=l1111IIl1(l1lII11lllI1l("\28\87\156\49\131",197),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1I1llIl1lI});
l111II1l1I1(l1IlIlll11I11,6,true);

local l1lIl1lI1lIIl=false;
local function l1ll1lIIlIII(llllIIlII1lI) 
lIIIlI1l1llI=Color3.fromHSV(l11llll1Il,lIIII11lII,l11IIl1lI1l);
llIllI1II1.BackgroundColor3=lIIIlI1l1llI;
llIllIll.BackgroundColor3=Color3.fromHSV(l11llll1Il,1,1);
lI1l1lIll1II1.Position=UDim2.new(lIIII11lII,0,1 - l11IIl1lI1l,0);
llll1ll1.Position=UDim2.new(0.5,0,l11llll1Il,0);
if not llllIIlII1lI then 
llll11l1lI1(lIllI11111l1) else 

l1Illl11I1I1(lIllI11111l1) end end;


function lIllI11111l1:Get() 
return {math.floor((lIIIlI1l1llI.R * 255) + 0.5),math.floor((lIIIlI1l1llI.G * 255) + 0.5),math.floor((lIIIlI1l1llI.B * 255) + 0.5)} end;

function lIllI11111l1:GetColor() 
return lIIIlI1l1llI end;

function lIllI11111l1:Set(llIllIll1I1ll,lll1lIl1) 
if type(llIllIll1I1ll) == l1lII11lllI1l("\235\117\245\154\227",157) then 
llIllIll1I1ll=l1I1111I1(llIllIll1I1ll[1] or 255,llIllIll1I1ll[2] or 255,llIllIll1I1ll[3] or 255) end;

if typeof(llIllIll1I1ll) == l1lII11lllI1l("\137\206\118\226\142\179",156) then 
l11llll1Il,lIIII11lII,l11IIl1lI1l=llIllIll1I1ll:ToHSV();
l1ll1lIIlIII(lll1lIl1) end end;



for llI1Il1l,l11IlIll1Il in ipairs(ll11IllI1l1.Swatches) do 
local ll11IIlIIIlI=l1111IIl1(l1lII11lllI1l("\91\128\22\73\180\4\100\16\26\59",42),{Size=UDim2.new(0,28,0,28),Text=l1lII11lllI1l("",157),BackgroundColor3=l11IlIll1Il[2],AutoButtonColor=false,Parent=l1IlIlll11I11});
llIIl11II111l(ll11IIlIIIlI,14);
ll11IIlIIIlI.MouseButton1Click:Connect(function() 
lIllI11111l1:Set(l11IlIll1Il[2]) end) end;



local l11Il1ll,l11l1I11l1=false,false;
local function llll1lllIlIl1(lI11II1I) 
if l11Il1ll then 
lIIII11lII=math.clamp((lI11II1I.Position.X - llIllIll.AbsolutePosition.X) / llIllIll.AbsoluteSize.X,0,1);
l11IIl1lI1l=1 - math.clamp((lI11II1I.Position.Y - llIllIll.AbsolutePosition.Y) / llIllIll.AbsoluteSize.Y,0,1);
l1ll1lIIlIII() elseif l11l1I11l1 then 

l11llll1Il=math.clamp((lI11II1I.Position.Y - ll1IlI111IlI1.AbsolutePosition.Y) / ll1IlI111IlI1.AbsoluteSize.Y,0,0.999);
l1ll1lIIlIII() end end;


llIllIll.InputBegan:Connect(function(lIIII11ll1) 
if l1IIIIIII111(lIIII11ll1) then 
l11Il1ll=true;
llll1lllIlIl1(lIIII11ll1) end end);


ll1IlI111IlI1.InputBegan:Connect(function(l1II1Il111II1) 
if l1IIIIIII111(l1II1Il111II1) then 
l11l1I11l1=true;
llll1lllIlIl1(l1II1Il111II1) end end);


lI11I111lIllI(l1lIlI11II1II.InputEnded:Connect(function(l1II111Ill1) 
if l1IIIIIII111(l1II111Ill1) then 
l11Il1ll,l11l1I11l1=false,false end end));


lI11I111lIllI(l1lIlI11II1II.InputChanged:Connect(function(llII11IlIIlI) 
if (l11Il1ll or l11l1I11l1) and lI1l1111(llII11IlIIlI) then 
llll1lllIlIl1(llII11IlIIlI) end end));


lI1l1lI11lIlI.MouseButton1Click:Connect(function() 
l1lIl1lI1lIIl=not l1lIl1lI1lIIl;
l11lI11I1lIl(lIllI11111l1._frame,llIIIl11,{Size=UDim2.new(1,0,0,(l1lIl1lI1lIIl and (llI1IlI1II + 178)) or llI1IlI1II)}) end);


l1ll1lIIlIII(true);
l11lll1l11l1l(lIllI11111l1);
return lIllI11111l1 end;



function lI11llllll:Banner(ll1I1lI1I) 
ll1I1lI1I=ll1I1lI1I or {};
self._count=self._count + 1;
local ll1lI1llIl1l1=l1111IIl1(l1lII11lllI1l("\211\199\168\101\18",130),{Size=UDim2.new(1,0,0,ll1I1lI1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1llIll1III1(ll1lI1llIl1l1,l1lII11lllI1l("\235\105\241\210\16\142\220\125\237\230\177\172\139\212\4\42",135),l1lII11lllI1l("\7\27\240\109\19",73));
llIIl11II111l(ll1lI1llIl1l1,16);
local l1II1l1I1=l1111IIl1(l1lII11lllI1l("\75\118\64\27\208\194\14\177",33),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1llIl1l1});
lI1llIll1III1(l1II1l1I1,l1lII11lllI1l("\93\230\148\147\175",174),l1lII11lllI1l("\206\32\145\25\201\41",102));
local lIIIl1l1lll=l1111IIl1(l1lII11lllI1l("\8\75\41\65\104",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI1llIl1l1});
local l1Il11III1Il=llIIl1llIlI(lIIIl1l1lll,0);
l1Il11III1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1II1l1IllI,ll111l111l1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11l1llII11=l1111IIl1(l1lII11lllI1l("\5\176\211\238\194",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll111l111l1l[2]),Position=UDim2.new(ll111l111l1l[1],0,0.5,(lII1II1l1IllI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lI1llIl1l1});








local ll11lIIlIIll=llIIl1llIlI(l11l1llII11,0);
ll11lIIlIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll111l111l1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1l1I11=l1111IIl1(l1lII11lllI1l("\231\183\218\199\219\138\68\76\133",143),{BackgroundTransparency=1,RichText=true,Text=ll1I1lI1I.Title or l1lII11lllI1l("",83),Font=Enum.Font.GothamBlack,TextSize=ll1I1lI1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lI1llIl1l1});










lI1llIll1III1(lIl1l1I11,l1lII11lllI1l("\43\129\195\4\184\229\134\164\173\128",171),l1lII11lllI1l("\73\177\195\3",68));
lI1ll1IlI({Parent=ll1lI1llIl1l1,Text=ll1I1lI1I.Subtitle or l1lII11lllI1l("",226),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lII11lllI1l("\206\33\89\163\3\152\191",196),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=ll1lI1llIl1l1,_title=lIl1l1I11} end;



function lI11llllll:_navChips(l1llllIl1) 
self._count=self._count + 1;
local lI1I1lIlIl=l1111IIl1(l1lII11lllI1l("\45\198\33\183\251\64\246\128\233\233\241\254\63\88",121),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l111II1l1I1(lI1I1lIlIl,8,true);
local lIIIllIl={};
local ll11l1IIll1I={};
function ll11l1IIll1I:Select(l1IllII1ll) 
for ll1l1ll1,lI1I1I1llI111 in ipairs(lIIIllIl) do 
local llII1lIII=ll1l1ll1 == l1IllII1ll;
lI1I1I1llI111.BackgroundColor3=(llII1lIII and ll11IllI1l1.Theme.Accent) or ll11IllI1l1.Theme.Surface;
lI1I1I1llI111.TextColor3=(llII1lIII and ll11IllI1l1.Theme.OnAccent) or ll11IllI1l1.Theme.Text end end;


for llI11lIl,llIllI1lllll1 in ipairs(l1llllIl1) do 
local llI1I11IIll1=l1111IIl1(l1lII11lllI1l("\16\93\97\93\7\201\183\107\209\86",0),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIllI1lllll1.Name or llIllI1lllll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI11lIl,Parent=lI1I1lIlIl});









llIIl11II111l(llI1I11IIll1,18);
llll11ll(llI1I11IIll1);
lllIl1111llI1(llI1I11IIll1,18,18);
lIIIllIl[llI11lIl]=llI1I11IIll1;
local lI1I1llI1l=l1111IIl1(l1lII11lllI1l("\202\93\196\149\231\187\158",157),{Parent=llI1I11IIll1});
llI1I11IIll1.MouseButton1Click:Connect(function() 
llI1lIIllIlI(lI1I1llI1l);
ll11l1IIll1I:Select(llI11lIl);
l1I111llIII11(llIllI1lllll1.Callback or llIllI1lllll1[2]) end) end;


ll11l1IIll1I:Select(1);
ll11l1IIll1I._frame=lI1I1lIlIl;
return ll11l1IIll1I end;


function lI11llllll:Label(lIlllIII1llI) 
local lIlllI1lI=self:_row(l1lII11lllI1l("",150),nil,30);
lIlllI1lI._frame.BackgroundTransparency=1;
local lI1IllIII=lIlllI1lI._frame:FindFirstChildOfClass(l1lII11lllI1l("\191\136\41\153\238\143\154\180",188));
if lI1IllIII then 
lI1IllIII.Enabled=false end;

if ll11IllI1l1.Window and ll11IllI1l1.Window._phone then 

for lI1II1l1,lll1I1ll1III in ipairs(lIlllI1lI._frame:GetChildren()) do 
if lll1I1ll1III:IsA(l1lII11lllI1l("\137\87\207\144\211",234)) then 
lll1I1ll1III.BackgroundTransparency=1 end end;


lIlllI1lI._title.Position=UDim2.new(0,14,0,0) end;

lIlllI1lI._title.Text=ll11IllI1l1:Words(lIlllIII1llI) or l1lII11lllI1l("",171);
lIlllI1lI._title.Font=Enum.Font.Gotham;
lIlllI1lI._title.TextSize=12;
lIlllI1lI._title.TextColor3=ll11IllI1l1.Theme.SubText;
table.insert(ll11IllI1l1._themed,{lIlllI1lI._title,l1lII11lllI1l("\91\209\147\52\136\213\86\116\93\112",219),l1lII11lllI1l("\60\214\112\200\226\5\146",134)});
function lIlllI1lI:Set(lIIl1llIll1) 
self._title.Text=ll11IllI1l1:Words(lIIl1llIll1) end;

return lIlllI1lI end;


function lI11llllll:Paragraph(lI1111I11I1lI,l1IlI1II) 
self._count=self._count + 1;
local lIlIl1lI1Il1I=l1111IIl1(l1lII11lllI1l("\152\141\178\194\7",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1llIll1III1(lIlIl1lI1Il1I,l1lII11lllI1l("\129\35\81\104\64\9\217\172\119\220\1\6\235\99\17\235",255),l1lII11lllI1l("\39\33\16\90\134",81));
llIIl11II111l(lIlIl1lI1Il1I,12);
llll11ll(lIlIl1lI1Il1I,l1lII11lllI1l("\154\28\128\182\188\57",231));
lllIl1111llI1(lIlIl1lI1Il1I,14,14,11,12);
l111II1l1I1(lIlIl1lI1Il1I,4);
local l11l1ll1IIl=lI1ll1IlI({Parent=lIlIl1lI1Il1I,Text=lI1111I11I1lI or l1lII11lllI1l("",90),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llllI11lI1lI=lI1ll1IlI({Parent=lIlIl1lI1Il1I,Text=ll11IllI1l1:Words(l1IlI1II) or l1lII11lllI1l("",136),Font=Enum.Font.Gotham,TextSize=12,Color=l1lII11lllI1l("\76\6\204\133\116\184\62",35),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llllI11lI1lI.Visible=llllI11lI1lI.Text ~= l1lII11lllI1l("",121);
local lIIII1llIlllI={Name=lI1111I11I1lI,_frame=lIlIl1lI1Il1I};
function lIIII1llIlllI:Set(llIIIIlI,l1llII1l1) 
l11l1ll1IIl.Text=llIIIIlI or l11l1ll1IIl.Text;
llllI11lI1lI.Text=ll11IllI1l1:Words(l1llII1l1) or llllI11lI1lI.Text;
llllI11lI1lI.Visible=llllI11lI1lI.Text ~= l1lII11lllI1l("",151) end;

return lIIII1llIlllI end;



function lI11llllll:Custom(l1IllIIll1) 
self._count=self._count + 1;
return l1111IIl1(l1lII11lllI1l("\124\55\252\81\163",165),{Size=UDim2.new(1,0,0,l1IllIIll1 or 0),AutomaticSize=(l1IllIIll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11IllI1l1.Create=l1111IIl1;

if ll11IllI1l1.ShowDescriptions == nil then 
ll11IllI1l1.ShowDescriptions=false end;

ll11IllI1l1.Corner=llIIl11II111l;
ll11IllI1l1.Stroke=llll11ll;
ll11IllI1l1.Label=lI1ll1IlI;
ll11IllI1l1.List=l111II1l1I1;
ll11IllI1l1.Pad=lllIl1111llI1;
ll11IllI1l1.Tween=l11lI11I1lIl;
ll11IllI1l1.Hover=l11IllII;
ll11IllI1l1.Press=llI1lIIllIlI;
ll11IllI1l1.Holdable=lll111II1;
ll11IllI1l1.Draggable=lll11IlI11I1;





local l11IIIlI11=300;

function llll1l1IlI:_panelLayer() 
if not self._panelShade then 

local l1Il1II1ll1=l1111IIl1(l1lII11lllI1l("\157\13\138\173\149\41\103\220\76\12",231),{Name=l1lII11lllI1l("\190\180\77\205\107\239\71\63\122\90",233),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lII11lllI1l("",234),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Il1II1ll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Il1II1ll1 end;

return self._panelShade end;


function llll1l1IlI:_makePanel(lIllIIIll) 
local lI1111IIlll1=self;
self:_panelLayer();
local lIIlIlIl1lll=Color3.new(1,1,1);
local l1II1llI=l1111IIl1(l1lII11lllI1l("\121\16\164\203\173\195\198\211\146\65\43",108),{Name=l1lII11lllI1l("\255\101\233\227\154",173),Size=UDim2.new(0,l11IIIlI11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1llIll1III1(l1II1llI,l1lII11lllI1l("\61\133\216\27\156\248\133\190\177\215\45\126\189\239\120\2",171),l1lII11lllI1l("\45\194\113\247\224\15\137\192\96\157",134));
llIIl11II111l(l1II1llI,16);
llll11ll(l1II1llI);
local llll1l1l11I1=l1111IIl1(l1lII11lllI1l("\79\44\238\127\199\225\30",133),{Parent=l1II1llI});


local lIl1III1=l1111IIl1(l1lII11lllI1l("\178\250\200\148\240",176),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1II1llI});
lI1llIll1III1(l1111IIl1(l1lII11lllI1l("\197\240\147\174\130",191),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIl1III1}),l1lII11lllI1l("\124\217\128\114\229\171\61\160\218\172\170\86\57\227\129\60",184),l1lII11lllI1l("\28\209\92\18\93\212",106));
local ll1lll1l1=l1111IIl1(l1lII11lllI1l("\124\3\171\208\169",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIlIl1lll,BorderSizePixel=0,Parent=lIl1III1});
local lll1I1111Ill=llIIl1llIlI(ll1lll1l1,90);
lll1I1111Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1ll1IlI({Parent=lIl1III1,Text=lIllIIIll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1l11II=l1111IIl1(l1lII11lllI1l("\234\250\203\187\64\56\241\64\209\139",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1lII11lllI1l("",233),AutoButtonColor=false,Parent=lIl1III1});







lI1llIll1III1(lI1l11II,l1lII11lllI1l("\60\153\64\178\37\107\253\96\26\108\106\22\121\163\193\124",248),l1lII11lllI1l("\138\131\223",210));
llIIl11II111l(lI1l11II,12);
local lI1llllll11=l1111IIl1(l1lII11lllI1l("\200\199\34\165\194",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIlIl1lll,BackgroundTransparency=1,Parent=lI1l11II});
llIIl11II111l(lI1llllll11,12);
llIIl1llIlI(lI1llllll11);
local l11I111IlI=l1111IIl1(l1lII11lllI1l("\24\170\162\84\199",216),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIlIl1lll,ZIndex=2,Parent=lI1l11II});
llIIl11II111l(l11I111IlI,10);
lI1l11II.Visible=lIllIIIll.Type == l1lII11lllI1l("\62\122\74\235\122\88",245);
local function ll111l1I(lllIIlIl11l) 
if lIllIIIll.Type ~= l1lII11lllI1l("\187\236\25\102\173\21",211) then 
return  end;

local ll1l111I=(lllIIlIl11l and lIll11111l) or l11lIIl1III;
local lIIlII111=lIllIIIll:Ready();
l11lI11I1lIl(lI1llllll11,ll1l111I,{BackgroundTransparency=(lIllIIIll.Value and 0) or ((lIIlII111 and 0.6) or 1)});
l11lI11I1lIl(l11I111IlI,(lllIIlIl11l and lIll11111l) or lIl1II11Il,{Position=((lIllIIIll.Value or lIIlII111) and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIllIIIll._panelSync=ll111l1I;
lI1l11II.MouseButton1Click:Connect(function() 
lIllIIIll:Click() end);

local lIIlI11llIIlI=l1111IIl1(l1lII11lllI1l("\51\104\188\27\99\111\174\52\107\251\121",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllIll111l1.x,Parent=lIl1III1});







lI1llIll1III1(lIIlI11llIIlI,l1lII11lllI1l("\196\41\106\160\19\179\180\189\53\99\153",212),l1lII11lllI1l("\9\100\200\73\9\104\85",12));
lIIlI11llIIlI.MouseButton1Click:Connect(function() 
lI1111IIlll1:ClosePanel() end);



local lIllIl1llIl1=l1111IIl1(l1lII11lllI1l("\188\224\12\110\173\28\147\79\184\2\105\241\118\15",211),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II1llI});









lI1llIll1III1(lIllIl1llIl1,l1lII11lllI1l("\254\7\153\72\250\124\121\144\8\120\231\28\107\21\2\14\81\155\233\100",244),l1lII11lllI1l("\172\196\180",223));
local lllIl11llI=l111II1l1I1(lIllIl1llIl1,6);
lllIl1111llI1(lIllIl1llIl1,10,12,10,10);


local l1lI111Il=l1111IIl1(l1lII11lllI1l("\168\189\130\210\23",209),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1II1llI});
lI1llIll1III1(l1111IIl1(l1lII11lllI1l("\56\215\50\181\242",121),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lI111Il}),l1lII11lllI1l("\214\137\170\178\210\30\124\90\224\108\112\166\30\70\240\54",208),l1lII11lllI1l("\28\247\64\211\140\120",166));
local function lI1111IIlII(l1I1111lI1,l1lI1ll1I1I,lI1lIllIIIl1) 
local l1II1I1lI1=l1111IIl1(l1lII11lllI1l("\107\150\26\152\149\88\34\113\209\71",214),{Size=UDim2.new(0.5,lI1lIllIIIl1,0,34),Position=UDim2.new(l1lI1ll1I1I,((l1lI1ll1I1I == 0) and 10) or 4,0,8),Text=l1lII11lllI1l("",152),AutoButtonColor=false,Parent=l1lI111Il});






lI1llIll1III1(l1II1I1lI1,l1lII11lllI1l("\44\52\192\67\224\78\192\171\240\219\208\128\78\66\151\103",105),l1lII11lllI1l("\28\86\108\7\192\115\255",115));
llIIl11II111l(l1II1I1lI1,10);
llll11ll(l1II1I1lI1);
lI1ll1IlI({Parent=l1II1I1lI1,Text=l1I1111lI1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1l111l1=l1111IIl1(l1lII11lllI1l("\43\160\203\191\156\161\196",206),{Parent=l1II1I1lI1});
l1II1I1lI1.MouseButton1Click:Connect(function() 
llI1lIIllIlI(l1l1l111l1) end);

return l1II1I1lI1 end;

local lIlIlIl1l=lI1111IIlII(l1lII11lllI1l("\63\193\216\2\162",52),0,- 14);
local l1ll1IIl=lI1111IIlII(l1lII11lllI1l("\15\173\245\48\239\133\170\227\144\254\43",139),0.5,- 14);
if lIllIIIll.Type ~= l1lII11lllI1l("\59\108\153\230\45\149",83) then 
l1ll1IIl.Visible=false;
lIlIlIl1l.Size=UDim2.new(1,- 20,0,34) end;


local lIl1IlIIlll11=setmetatable({Window=self,Name=lIllIIIll.Name,Hint=l1lII11lllI1l("",146),_sections={},_page=lIllIl1llIl1,PanelOf=lIllIIIll,Owner=(lIllIIIll._tab and (lIllIIIll._tab.Owner or lIllIIIll._tab)) or nil},l1II1IIlI);








local lIlIll11lll=lIl1IlIIlll11:Section(l1lII11lllI1l("",82));

local l11IIIlIlI1={};
local lII1lIllll1=setmetatable({},{__index=function(llllI1IlIIIl,l1l11IllIl) 

local ll1Il11IIl=lIlIll11lll[l1l11IllIl];
if type(ll1Il11IIl) ~= l1lII11lllI1l("\243\192\167\107\3\226\69\218",130) then 
return ll1Il11IIl end;

return function(lllIIl1I1l1,lI1III1l,...) 
local lII1l1llI1=ll1Il11IIl(lIlIll11lll,lI1III1l,...);
if ((type(lI1III1l) == l1lII11lllI1l("\7\115\0\31\50",79)) and (type(lII1l1llI1) == l1lII11lllI1l("\87\3\112\79\98",31))) and lII1l1llI1.Flag then 
table.insert(l11IIIlIlI1,{el=lII1l1llI1,default=lI1III1l.Default}) end;

return lII1l1llI1 end end});



lIlIlIl1l.MouseButton1Click:Connect(function() 
for l1I11ll11III,llIl11llI in ipairs(l11IIIlIlI1) do 
local lllllllI1lII,lll1I1lI=llIl11llI.el,llIl11llI.default;
if lll1I1lI == nil then 
if lllllllI1lII.Type == l1lII11lllI1l("\153\217\36\136\19\47",85) then 
lll1I1lI=lllllllI1lII.Min elseif lllllllI1lII.Type == l1lII11lllI1l("\150\128\222\21\98\181\14\97\75",210) then 

lll1I1lI=lllllllI1lII.Options and lllllllI1lII.Options[1] elseif lllllllI1lII.Type == l1lII11lllI1l("\139\43\124\247\119\15",11) then 

lll1I1lI=false end end;


if (lll1I1lI ~= nil) and lllllllI1lII.Set then 
pcall(lllllllI1lII.Set,lllllllI1lII,lll1I1lI) end end end);



l1ll1IIl.MouseButton1Click:Connect(function() 
local l1II1I1111l1=ll11IllI1l1.OnToggleHold;
if l1II1I1111l1 then 
l1II1I1111l1(lIllIIIll) end end);




local lI1lI111111l=l1111IIl1(l1lII11lllI1l("\23\164\217\91\120\111\52\244\187\108\220",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIllIIIll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1lII11lllI1l("",170),ZIndex=3,Parent=lIllIIIll._frame});








local l1I1I1I1IIlII=l1111IIl1(l1lII11lllI1l("\23\18\50\72\135\33\196\118\251\233",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIll111l1.settings,ZIndex=3,Parent=lI1lI111111l});








lI1llIll1III1(l1I1I1I1IIlII,l1lII11lllI1l("\6\137\6\65\51\36\36\75\117\23\142",77),l1lII11lllI1l("\252\22\176\8\34\197\82",70));
lIllIIIll._gear=lI1lI111111l;
local lIIIIlll111=l1111IIl1(l1lII11lllI1l("\1\97\90\122\20\192\182",16),{Parent=lI1lI111111l});
lI1lI111111l.MouseButton1Click:Connect(function() 
llI1lIIllIlI(lIIIIlll111);
if lI1111IIlll1._openPanel == lIllIIIll then 
lI1111IIlll1:ClosePanel() else 

lI1111IIlll1:OpenPanel(lIllIIIll) end end);


lI11IIlI1l1l(lIllIIIll,(lIllIIIll._right or 70) + 42);

lIllIIIll._panelFrame,lIllIIIll._panelScale,lIllIIIll._panelBody,lIllIIIll._panelList=l1II1llI,llll1l1l11I1,lIllIl1llIl1,lllIl11llI;
lll11IlI11I1(lIl1III1,l1II1llI,function(llll11lI1IIIl) 
if llll11lI1IIIl then 
lI1111IIlll1:_keepPanelOnScreen(l1II1llI);
local llIIllI1=l1II1llI.Position;
lI1111IIlll1.Settings.panelPos={llIIllI1.X.Offset,llIIllI1.Y.Offset};
lI1111IIlll1:_queueSave() end end);


ll111l1I(true);
return lII1lIllll1 end;


function llll1l1IlI:_keepPanelOnScreen(ll1I1Ill1IIll) 
local lllIllIl=self._panelShade.AbsoluteSize;
local l1lIlI11=ll1I1Ill1IIll.AbsoluteSize;
local lI11I1Il1l111=ll1I1Ill1IIll.Position;
ll1I1Ill1IIll.Position=UDim2.fromOffset(math.clamp(lI11I1Il1l111.X.Offset,6,math.max(6,(lllIllIl.X - l1lIlI11.X) - 6)),math.clamp(lI11I1Il1l111.Y.Offset,6,math.max(6,(lllIllIl.Y - l1lIlI11.Y) - 6))) end;





function llll1l1IlI:OpenPanel(llI1l1l11) 
if not llI1l1l11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI1l1l11) then 
self:ClosePanel(true) end;

local l11l1Il1l=self:_panelLayer();
local l1Il1IIl1Il=llI1l1l11._panelFrame;
local ll1IlIll1II1I=l11l1Il1l.AbsoluteSize;

local lIllI1l1l=llI1l1l11._panelList.AbsoluteContentSize.Y + 20;
local lI1I1I11ll1=math.clamp(lIllI1l1l,70,math.max(120,(ll1IlIll1II1I.Y * 0.8) - 100)) + 100;
local lIIIIIll=math.min(l11IIIlI11,ll1IlIll1II1I.X - 24);
l1Il1IIl1Il.Size=UDim2.fromOffset(lIIIIIll,lI1I1I11ll1);
local lI1I1Il1l1I=self.Settings.panelPos;
if ((type(lI1I1Il1l1I) == l1lII11lllI1l("\155\226\28\109\164",211)) and tonumber(lI1I1Il1l1I[1])) and tonumber(lI1I1Il1l1I[2]) then 
l1Il1IIl1Il.Position=UDim2.fromOffset(lI1I1Il1l1I[1],lI1I1Il1l1I[2]) else 


local lI111II1l1lI=self.Main.AbsolutePosition - l11l1Il1l.AbsolutePosition;
local lIIlIIIII1=self.Main.AbsoluteSize;
local ll111I1l1=(lI111II1l1lI.X + lIIlIIIII1.X) + 10;
if (ll111I1l1 + lIIIIIll) > (ll1IlIll1II1I.X - 6) then 
ll111I1l1=((lI111II1l1lI.X + lIIlIIIII1.X) - lIIIIIll) - 14 end;

l1Il1IIl1Il.Position=UDim2.fromOffset(ll111I1l1,lI111II1l1lI.Y + 60) end;

self:_keepPanelOnScreen(l1Il1IIl1Il);
llI1l1l11._panelSync(true);
l11l1Il1l.Visible=true;
l1Il1IIl1Il.Visible=true;
l1Il1IIl1Il.GroupTransparency=1;
llI1l1l11._panelScale.Scale=0.92;
l11lI11I1lIl(l1Il1IIl1Il,llIIIl11,{GroupTransparency=0});
l11lI11I1lIl(llI1l1l11._panelScale,lIl1II11Il,{Scale=1});
self._openPanel=llI1l1l11 end;


function llll1l1IlI:ClosePanel(l11llI11I1) 
local llllIll1l11I=self._openPanel;
if not llllIll1l11I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I11l111=llllIll1l11I._panelFrame;
if l11llI11I1 then 
l1I11l111.Visible=false;
return  end;

l11lI11I1lIl(l1I11l111,l11lIIl1III,{GroupTransparency=1});
l11lI11I1lIl(llllIll1l11I._panelScale,l11lIIl1III,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llllIll1l11I then 
l1I11l111.Visible=false end end) end;








function llll1l1IlI:_configPath(lIIlIIIllIII) 
return self.ConfigFolder .. (l1lII11lllI1l("\69",245) .. (lIIlIIIllIII .. l1lII11lllI1l("\164\139\41\162\210",220))) end;


function llll1l1IlI:SaveConfig(ll111IllI) 
local llll1lII11l11={theme=ll11IllI1l1.ThemeName,accent=(ll11IllI1l1._accentOverride and {ll11IllI1l1._accentOverride.R,ll11IllI1l1._accentOverride.G,ll11IllI1l1._accentOverride.B}) or nil,accent2=(ll11IllI1l1._accent2Override and {ll11IllI1l1._accent2Override.R,ll11IllI1l1._accent2Override.G,ll11IllI1l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lIlIIIl,lIIII111lI111 in pairs(ll11IllI1l1._pendingFlags or {}) do 
llll1lII11l11.flags[l1lIlIIIl]=lIIII111lI111 end;

for lllIlIIl1I1ll,l11l1lI1I1 in pairs(ll11IllI1l1._pendingKeys or {}) do 
llll1lII11l11.keys[lllIlIIl1I1ll]=l11l1lI1I1 end;

for l1Il1I1ll1I,l11lIII1l in pairs(ll11IllI1l1.Options) do 
llll1lII11l11.flags[l1Il1I1ll1I]=l11lIII1l:Get();
if (l11lIII1l.Type == l1lII11lllI1l("\64\7\46\62\89\137",80)) and l11lIII1l.Key then 
llll1lII11l11.keys[l1Il1I1ll1I]=l11lIII1l.Key end end;


return ll11IllI1l1:WriteJSON(self:_configPath(ll111IllI or l1lII11lllI1l("\4\48\173\119\20\218\108\193",114)),llll1lII11l11) end;



function llll1l1IlI:LoadConfig(lIlII1ll,llllll1II1I) 
local l1Il111lI1=ll11IllI1l1:ReadJSON(self:_configPath(lIlII1ll or l1lII11lllI1l("\255\202\231\128\81\76\147\49",161)));
if type(l1Il111lI1) ~= l1lII11lllI1l("\176\217\251\197\160",128) then 
return false end;

if type(l1Il111lI1.flags) == l1lII11lllI1l("\187\68\204\145\211",234) then 
for lI1l11II1l1,l11lIl1II in ipairs(llllll1II1I or {}) do 
l1Il111lI1.flags[l11lIl1II]=nil end end;


self._loading=true;
if l1Il111lI1.theme and ll11IllI1l1.ThemeAlias[l1Il111lI1.theme] then 
l1Il111lI1.theme=ll11IllI1l1.ThemeAlias[l1Il111lI1.theme] end;

if l1Il111lI1.theme and ll11IllI1l1.Themes[l1Il111lI1.theme] then 
ll11IllI1l1.ThemeName=l1Il111lI1.theme end;

if type(l1Il111lI1.accent) == l1lII11lllI1l("\139\82\192\64\114",22) then 
ll11IllI1l1._accentOverride=Color3.new(l1Il111lI1.accent[1],l1Il111lI1.accent[2],l1Il111lI1.accent[3]) else 

ll11IllI1l1._accentOverride=nil end;

if type(l1Il111lI1.accent2) == l1lII11lllI1l("\170\40\90\208\248",110) then 
ll11IllI1l1._accent2Override=Color3.new(l1Il111lI1.accent2[1],l1Il111lI1.accent2[2],l1Il111lI1.accent2[3]) else 

ll11IllI1l1._accent2Override=nil end;

ll1l1lIl(true);
if type(l1Il111lI1.settings) == l1lII11lllI1l("\87\3\112\79\98",31) then 
for l1I111lIlIl,llIIllIlI1l in pairs(l1Il111lI1.settings) do 
self.Settings[l1I111lIlIl]=llIIllIlI1l end;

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



ll11IllI1l1._pendingFlags={};
for l1111l11ll1I,l11IllI1lIll in pairs(l1Il111lI1.flags or {}) do 
local llI1IIlI1I=ll11IllI1l1.Options[l1111l11ll1I];
if llI1IIlI1I then 
pcall(llI1IIlI1I.Set,llI1IIlI1I,l11IllI1lIll) else 

ll11IllI1l1._pendingFlags[l1111l11ll1I]=l11IllI1lIll end end;




for llIllI1Il1,lI11l1II1I11I in pairs(l1Il111lI1.flags or {}) do 
local l1lIlllIlI1Il=ll11IllI1l1.Options[llIllI1Il1];
if l1lIlllIlI1Il and (type(lI11l1II1I11I) ~= l1lII11lllI1l("\138\25\193\53\167",120)) then 
local l1lIlllll,llIl111II=pcall(l1lIlllIlI1Il.Get,l1lIlllIlI1Il);
if l1lIlllll and (llIl111II ~= lI11l1II1I11I) then 
pcall(l1lIlllIlI1Il.Set,l1lIlllIlI1Il,lI11l1II1I11I) end end end;



ll11IllI1l1._pendingKeys={};
for l11lllIlI,lIll111llIll1 in pairs(l1Il111lI1.keys or {}) do 
local ll1lII1II1=ll11IllI1l1.Options[l11lllIlI];
if ll1lII1II1 and ll1lII1II1.SetKey then 
ll1lII1II1:SetKey(lIll111llIll1) elseif not ll1lII1II1 then 

ll11IllI1l1._pendingKeys[l11lllIlI]=lIll111llIll1 end end;


self._loading=false;
llll1llllIlI();
return true end;


function llll1l1IlI:ListConfigs() 
local llIlII11l11l={};
if type(listfiles) ~= l1lII11lllI1l("\57\32\176\238\82\200\143\250",122) then 
return llIlII11l11l end;

local l11l1Il111I,l1I1II1I1III1=pcall(listfiles,self.ConfigFolder);
if (not l11l1Il111I) or (type(l1I1II1I1III1) ~= l1lII11lllI1l("\171\210\12\125\180",227)) then 
return llIlII11l11l end;

for lIII1lIl,lllI111I1l11 in ipairs(l1I1II1I1III1) do 
local lI1I1l111I1l=string.match(lllI111I1l11,l1lII11lllI1l("\172\163\135\198\217\33\40\246\91\214\73\170\45\119\182",192));
if lI1I1l111I1l and (lI1I1l111I1l ~= l1lII11lllI1l("\222\166\122\30\194\65\220\244",131)) then 
table.insert(llIlII11l11l,lI1I1l111I1l) end end;


table.sort(llIlII11l11l);
return llIlII11l11l end;


function llll1l1IlI:DeleteConfig(ll11lI11II) 
if type(delfile) == l1lII11lllI1l("\232\192\45\171\211\117\224\144",137) then 
pcall(delfile,self:_configPath(ll11lI11II)) end end;



function llll1l1IlI:_queueSave() 
if ((not l1IlIl11I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI111lIIIIlI1=self._saveToken;
task.delay(1,function() 
if (lI111lIIIIlI1 == self._saveToken) and (ll11IllI1l1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1lII11lllI1l("\180\128\253\39\68\170\28\145",194)) end end) end;








function ll11IllI1l1:OnUnload(l1ll1ll1I) 
table.insert(ll11IllI1l1._unloadCallbacks,l1ll1ll1I) end;


function ll11IllI1l1:Unload() 

local l11I11lIIIl1=ll11IllI1l1.Window;
if l11I11lIIIl1 and l11I11lIIIl1._savePending then 
l11I11lIIIl1._savePending=false;
pcall(l11I11lIIIl1.SaveConfig,l11I11lIIIl1,l1lII11lllI1l("\110\144\26\82\133\16\102\1",42)) end;

for lI1lIII1I1,lll1ll1llllI1 in ipairs(ll11IllI1l1._unloadCallbacks) do 
pcall(lll1ll1llllI1) end;

for ll111IllI111l,l11IlI11l in ipairs(ll11IllI1l1._connections) do 
pcall(function() 
l11IlI11l:Disconnect() end) end;


local ll11lllllllll=ll11IllI1l1.Window;
if ll11lllllllll then 
ll11lllllllll.Settings.blur=false;
ll11IllI1l1.Window=nil;
pcall(function() 
ll11lllllllll:_applyBlur() end);

if ll11lllllllll._blur then 
ll11lllllllll._blur:Destroy() end;

if ll11lllllllll._dimGui then 
ll11lllllllll._dimGui:Destroy() end;

if ll11lllllllll._flashLight then 
ll11lllllllll._flashLight:Destroy() end;

if ll11lllllllll.Gui then 
ll11lllllllll.Gui:Destroy() end end;


ll11IllI1l1._unloadCallbacks={};
ll11IllI1l1._connections={};
ll11IllI1l1._themed={};
ll11IllI1l1._gradients={};
ll11IllI1l1.Options={};
ll11IllI1l1.Flags={};
ll11IllI1l1.Listeners={};
local lI11lI1lI1=(getgenv and getgenv()) or _G;
lI11lI1lI1.Nocturne_Unload=nil end;



do 
local function l1llI1l1IIl(llIllII1l) 
if type(llIllII1l) ~= l1lII11lllI1l("\205\76\17\240\108\62",56) then 
return llIllII1l end;

local l1I111ll1l1II=string.match(llIllII1l,l1lII11lllI1l("\20\9\180\32\85\32\147\198\45",28));
if l1I111ll1l1II then 
return (((# l1I111ll1l1II) <= 22) and l1I111ll1l1II) or nil end;

local l11II1lIll=(string.match(llIllII1l,l1lII11lllI1l("\64\161\214\209\244\200\175\101\124",174)) or string.match(llIllII1l,l1lII11lllI1l("\112\39\13\82\155\248\59\224",17))) or llIllII1l;
if (# l11II1lIll) <= 36 then 
return l11II1lIll end;

return nil end;

for llllllIl11Ill,l11llIII1l1 in ipairs({l1lII11lllI1l("\139\124\165\43\27\232",54),l1lII11lllI1l("\135\196\224\253\144\94",144),l1lII11lllI1l("\188\113\44\141\14\116\46\30\43",59),l1lII11lllI1l("\250\74\12\233\102\54\165\59",56),l1lII11lllI1l("\166\237\14\116\181",211),l1lII11lllI1l("\157\33\163\194\169\121",221),l1lII11lllI1l("\102\106\117\183\213\43\179\7\36\192\92",50)}) do 
local lll11IlIl1I1=lI11llllll[l11llIII1l1];
lI11llllll[l11llIII1l1]=function(lllIlIlI1II,lI1IlllII11l,...) 
if (((type(lI1IlllII11l) == l1lII11lllI1l("\250\206\225\243\55",177)) and lI1IlllII11l.Description) and ll11IllI1l1.Window) and ll11IllI1l1.Window._phone then 
lI1IlllII11l.Description=l1llI1l1IIl(lI1IlllII11l.Description) end;

return lll11IlIl1I1(lllIlIlI1II,lI1IlllII11l,...) end end;


local l1llIlIl1lIl=lI11llllll.Paragraph;
lI11llllll.Paragraph=function(l1IlIlIIllI,lllllI11lIIl,llIlI1I111lI) 
if (ll11IllI1l1.Window and ll11IllI1l1.Window._phone) and (type(llIlI1I111lI) == l1lII11lllI1l("\45\11\33\70\140\10",97)) then 
llIlI1I111lI=string.match(llIlI1I111lI,l1lII11lllI1l("\0\109\157\21\82\226\150\235\221",89)) or llIlI1I111lI;
if (# llIlI1I111lI) > 90 then 
llIlI1I111lI=string.sub(llIlI1I111lI,1,87) .. l1lII11lllI1l("\64\198\253",232) end end;


return l1llIlIl1lIl(l1IlIlIIllI,lllllI11lIIl,llIlI1I111lI) end end;



return ll11IllI1l1 end)(...)
