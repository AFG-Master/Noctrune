-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllllIl1Il1ll={};local l1lI1llIIIlII={199,132,231,66,123,239,98,152,92,63,181,22,102,93,37,117};local function lIIl1II1I(llIlIl1IIIII,lIIIll1l1) local llll1II111IIl=llIlIl1IIIII..lIIIll1l1;local l11I1IlI1I1I=lllllIl1Il1ll[llll1II111IIl];if l11I1IlI1I1I then return l11I1IlI1I1I end;l11I1IlI1I1I={};for lI1IlI1l11ll=1,#llIlIl1IIIII do local llIIIlI1lI=string.byte(llIlIl1IIIII,lI1IlI1l11ll);l11I1IlI1I1I[lI1IlI1l11ll]=string.char(bit32.bxor(bit32.bxor(llIIIlI1lI,l1lI1llIIIlII[((lI1IlI1l11ll-1+lIIIll1l1)%16)+1]),((lI1IlI1l11ll-1)*7+lIIIll1l1)%256)) end;l11I1IlI1I1I=table.concat(l11I1IlI1I1I);lllllIl1Il1ll[llll1II111IIl]=l11I1IlI1I1I;return l11I1IlI1I1I end;













local ll1Il11l1=game:GetService(lIIl1II1I("\250\77\8\106\220\11\149",223));
local llI111l1=game:GetService(lIIl1II1I("\139\51\181\68\242\171\30\177\204\215\172\225",164));
local l1IllI1l=game:GetService(lIIl1II1I("\143\45\190\100\39\131\57\117\68\2\107\55\123\30\182\128",53));
local l11IIl1I1lI=game:GetService(lIIl1II1I("\229\208\224\133\241\124\19\125\216\226\139",187));
local l1IllIlI1=game:GetService(lIIl1II1I("\141\103\4\186\16\126\90\52\105\36",71));

local lIII11I1lIIll=ll1Il11l1.LocalPlayer;



local function lllIlI11II() 
local lll1IlI1lllI=l1IllI1l.TouchEnabled and (not l1IllI1l.KeyboardEnabled);
pcall(function() 
local l1Il1111=l1IllI1l:GetPlatform();
if (l1Il1111 == Enum.Platform.IOS) or (l1Il1111 == Enum.Platform.Android) then 
lll1IlI1lllI=true end end);


return lll1IlI1lllI end;


local lI1llIl1I11l1={Version=lIIl1II1I("\246\69\123\246\108",34),Flags={},Options={},Listeners={},Theme={},ThemeName=lIIl1II1I("\137\119\46\172\23\121",87),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lI1llIl1I11l1.IsMobile=lllIlI11II();


function lI1llIl1I11l1:Words(l1I1IlIIl) 
if self.IsMobile or (type(l1I1IlIIl) ~= lIIl1II1I("\8\100\217\158\243\164",94)) then 
return l1I1IlIIl end;

return l1I1IlIIl:gsub(lIIl1II1I("\21\55\85\96\108\42\129\132\58\235\77\189\219\60\132",109),lIIl1II1I("\163\141\215\118\54",189)):gsub(lIIl1II1I("\101\103\5\208\220\250\113\84\202\27\157\109\107\140\52",29),lIIl1II1I("\23\124\234\72\73",40)):gsub(lIIl1II1I("\159\88\160\19\47\144\29\129\160\194\203\3\118\114\180\152",85),lIIl1II1I("\233\173\224\144\50\42",255)) end;


function lI1llIl1I11l1:PhoneOnly(l111Ill1I) 
if (not self.IsMobile) and l111Ill1I then 
l111Ill1I._hidden=true;
l111Ill1I._frame.Visible=false;
if l111Ill1I._entry then 
l111Ill1I._entry.Hidden=true end end;


return l111Ill1I end;






local ll1I1I11I11lI=Color3.fromRGB;

lI1llIl1I11l1.Themes={Future={Background=ll1I1I11I11lI(9,9,11),Sidebar=ll1I1I11I11lI(13,12,14),Surface=ll1I1I11I11lI(21,20,23),SurfaceHover=ll1I1I11I11lI(30,27,30),Inset=ll1I1I11I11lI(15,14,16),Stroke=ll1I1I11I11lI(44,38,41),Text=ll1I1I11I11lI(242,240,241),SubText=ll1I1I11I11lI(166,160,164),Muted=ll1I1I11I11lI(104,98,102),Off=ll1I1I11I11lI(56,50,53),Accent=ll1I1I11I11lI(230,28,48),Accent2=ll1I1I11I11lI(255,72,72),OnAccent=ll1I1I11I11lI(255,255,255)},Mint={Background=ll1I1I11I11lI(15,16,21),Sidebar=ll1I1I11I11lI(18,19,25),Surface=ll1I1I11I11lI(24,26,33),SurfaceHover=ll1I1I11I11lI(31,34,43),Inset=ll1I1I11I11lI(17,18,23),Stroke=ll1I1I11I11lI(37,40,51),Text=ll1I1I11I11lI(236,237,241),SubText=ll1I1I11I11lI(154,157,170),Muted=ll1I1I11I11lI(94,98,114),Off=ll1I1I11I11lI(53,56,69),Accent=ll1I1I11I11lI(61,220,151),Accent2=ll1I1I11I11lI(43,181,200),OnAccent=ll1I1I11I11lI(11,12,16)},Aurora={Background=ll1I1I11I11lI(14,11,26),Sidebar=ll1I1I11I11lI(17,14,31),Surface=ll1I1I11I11lI(25,20,42),SurfaceHover=ll1I1I11I11lI(33,27,54),Inset=ll1I1I11I11lI(16,13,29),Stroke=ll1I1I11I11lI(44,37,70),Text=ll1I1I11I11lI(240,236,255),SubText=ll1I1I11I11lI(163,154,196),Muted=ll1I1I11I11lI(100,92,135),Off=ll1I1I11I11lI(58,50,88),Accent=ll1I1I11I11lI(155,123,255),Accent2=ll1I1I11I11lI(79,209,255),OnAccent=ll1I1I11I11lI(12,10,22)},Sakura={Background=ll1I1I11I11lI(18,13,17),Sidebar=ll1I1I11I11lI(22,16,21),Surface=ll1I1I11I11lI(30,21,27),SurfaceHover=ll1I1I11I11lI(40,28,36),Inset=ll1I1I11I11lI(20,14,18),Stroke=ll1I1I11I11lI(54,38,49),Text=ll1I1I11I11lI(250,236,244),SubText=ll1I1I11I11lI(190,155,175),Muted=ll1I1I11I11lI(128,96,115),Off=ll1I1I11I11lI(72,50,64),Accent=ll1I1I11I11lI(255,143,184),Accent2=ll1I1I11I11lI(196,139,255),OnAccent=ll1I1I11I11lI(26,10,18)},[lIIl1II1I("\80\201\167\154",170)]={Background=ll1I1I11I11lI(0,0,0),Sidebar=ll1I1I11I11lI(5,5,5),Surface=ll1I1I11I11lI(12,12,12),SurfaceHover=ll1I1I11I11lI(19,19,19),Inset=ll1I1I11I11lI(3,3,3),Stroke=ll1I1I11I11lI(28,28,28),Text=ll1I1I11I11lI(244,244,247),SubText=ll1I1I11I11lI(150,150,160),Muted=ll1I1I11I11lI(92,92,102),Off=ll1I1I11I11lI(42,42,42),Accent=ll1I1I11I11lI(236,236,242),Accent2=ll1I1I11I11lI(150,156,172),OnAccent=ll1I1I11I11lI(0,0,0)},[lIIl1II1I("\201\137\55\149\251\193\79\8",216)]={Background=ll1I1I11I11lI(0,1,4),Sidebar=ll1I1I11I11lI(5,6,9),Surface=ll1I1I11I11lI(12,13,16),SurfaceHover=ll1I1I11I11lI(19,20,23),Inset=ll1I1I11I11lI(3,4,7),Stroke=ll1I1I11I11lI(28,29,32),Text=ll1I1I11I11lI(244,244,247),SubText=ll1I1I11I11lI(150,150,160),Muted=ll1I1I11I11lI(92,92,102),Off=ll1I1I11I11lI(42,43,46),Accent=ll1I1I11I11lI(64,140,255),Accent2=ll1I1I11I11lI(0,212,255),OnAccent=ll1I1I11I11lI(0,6,20)},[lIIl1II1I("\36\66\59\149\168\66",160)]={Background=ll1I1I11I11lI(3,0,0),Sidebar=ll1I1I11I11lI(8,5,5),Surface=ll1I1I11I11lI(15,12,12),SurfaceHover=ll1I1I11I11lI(22,19,19),Inset=ll1I1I11I11lI(6,3,3),Stroke=ll1I1I11I11lI(31,28,28),Text=ll1I1I11I11lI(244,244,247),SubText=ll1I1I11I11lI(150,150,160),Muted=ll1I1I11I11lI(92,92,102),Off=ll1I1I11I11lI(45,42,42),Accent=ll1I1I11I11lI(255,59,72),Accent2=ll1I1I11I11lI(200,24,72),OnAccent=ll1I1I11I11lI(20,0,4)},[lIIl1II1I("\5\147\218\70\216\34\237",178)]={Background=ll1I1I11I11lI(2,0,4),Sidebar=ll1I1I11I11lI(7,5,9),Surface=ll1I1I11I11lI(14,12,16),SurfaceHover=ll1I1I11I11lI(21,19,23),Inset=ll1I1I11I11lI(5,3,7),Stroke=ll1I1I11I11lI(30,28,32),Text=ll1I1I11I11lI(244,244,247),SubText=ll1I1I11I11lI(150,150,160),Muted=ll1I1I11I11lI(92,92,102),Off=ll1I1I11I11lI(44,42,46),Accent=ll1I1I11I11lI(168,92,255),Accent2=ll1I1I11I11lI(255,79,216),OnAccent=ll1I1I11I11lI(14,0,24)},[lIIl1II1I("\189\8\145\98\151\184\92\204\182\250",132)]={Background=ll1I1I11I11lI(3,2,0),Sidebar=ll1I1I11I11lI(8,7,5),Surface=ll1I1I11I11lI(15,14,12),SurfaceHover=ll1I1I11I11lI(22,21,19),Inset=ll1I1I11I11lI(6,5,3),Stroke=ll1I1I11I11lI(31,30,28),Text=ll1I1I11I11lI(244,244,247),SubText=ll1I1I11I11lI(150,150,160),Muted=ll1I1I11I11lI(92,92,102),Off=ll1I1I11I11lI(45,44,42),Accent=ll1I1I11I11lI(240,200,110),Accent2=ll1I1I11I11lI(196,140,52),OnAccent=ll1I1I11I11lI(20,14,0)},[lIIl1II1I("\167\240\68\156\14",113)]={Background=ll1I1I11I11lI(10,13,28),Sidebar=ll1I1I11I11lI(13,16,34),Surface=ll1I1I11I11lI(19,24,46),SurfaceHover=ll1I1I11I11lI(26,32,60),Inset=ll1I1I11I11lI(11,14,30),Stroke=ll1I1I11I11lI(34,42,74),Text=ll1I1I11I11lI(238,240,250),SubText=ll1I1I11I11lI(158,166,198),Muted=ll1I1I11I11lI(98,106,140),Off=ll1I1I11I11lI(48,56,92),Accent=ll1I1I11I11lI(240,196,96),Accent2=ll1I1I11I11lI(255,150,70),OnAccent=ll1I1I11I11lI(20,14,2)},[lIIl1II1I("\0\183\69\176\98",52)]={Background=ll1I1I11I11lI(7,17,23),Sidebar=ll1I1I11I11lI(9,21,28),Surface=ll1I1I11I11lI(13,29,38),SurfaceHover=ll1I1I11I11lI(18,38,50),Inset=ll1I1I11I11lI(8,19,25),Stroke=ll1I1I11I11lI(24,48,62),Text=ll1I1I11I11lI(232,246,250),SubText=ll1I1I11I11lI(146,180,192),Muted=ll1I1I11I11lI(88,120,134),Off=ll1I1I11I11lI(36,66,80),Accent=ll1I1I11I11lI(0,210,200),Accent2=ll1I1I11I11lI(0,140,255),OnAccent=ll1I1I11I11lI(0,16,20)},[lIIl1II1I("\132\64\249\134\11",182)]={Background=ll1I1I11I11lI(246,242,238),Sidebar=ll1I1I11I11lI(238,232,226),Surface=ll1I1I11I11lI(255,253,250),SurfaceHover=ll1I1I11I11lI(248,243,238),Inset=ll1I1I11I11lI(240,235,229),Stroke=ll1I1I11I11lI(224,214,205),Text=ll1I1I11I11lI(30,24,22),SubText=ll1I1I11I11lI(104,92,86),Muted=ll1I1I11I11lI(150,138,130),Off=ll1I1I11I11lI(210,200,192),Accent=ll1I1I11I11lI(196,120,110),Accent2=ll1I1I11I11lI(222,170,120),OnAccent=ll1I1I11I11lI(255,255,255)},[lIIl1II1I("\13\136\237\199\3\63\188\243\161",234)]={Background=ll1I1I11I11lI(0,0,0),Sidebar=ll1I1I11I11lI(6,4,4),Surface=ll1I1I11I11lI(14,11,11),SurfaceHover=ll1I1I11I11lI(21,17,17),Inset=ll1I1I11I11lI(3,2,2),Stroke=ll1I1I11I11lI(32,26,25),Text=ll1I1I11I11lI(248,240,238),SubText=ll1I1I11I11lI(170,152,150),Muted=ll1I1I11I11lI(110,96,95),Off=ll1I1I11I11lI(46,38,37),Accent=ll1I1I11I11lI(240,180,160),Accent2=ll1I1I11I11lI(196,120,130),OnAccent=ll1I1I11I11lI(24,10,8)},[lIIl1II1I("\130\25\42\168\52\180\100\9",34)]={Background=ll1I1I11I11lI(17,18,20),Sidebar=ll1I1I11I11lI(21,22,25),Surface=ll1I1I11I11lI(28,29,33),SurfaceHover=ll1I1I11I11lI(36,37,42),Inset=ll1I1I11I11lI(19,20,23),Stroke=ll1I1I11I11lI(44,46,52),Text=ll1I1I11I11lI(238,240,244),SubText=ll1I1I11I11lI(158,162,172),Muted=ll1I1I11I11lI(100,104,114),Off=ll1I1I11I11lI(56,58,66),Accent=ll1I1I11I11lI(220,228,240),Accent2=ll1I1I11I11lI(140,170,220),OnAccent=ll1I1I11I11lI(12,14,18)}};






















































































lI1llIl1I11l1.ThemeAlias={Nocturne=lIIl1II1I("\76\91\43\129\61\110",108)};
lI1llIl1I11l1.ThemeOrder={lIIl1II1I("\245\208\182\252",220),lIIl1II1I("\201\137\55\149\251\193\79\8",216),lIIl1II1I("\204\54\92\112\28\70",58),lIIl1II1I("\134\45\128\246\44\70\11",233),lIIl1II1I("\47\136\181\214\137\121\102\36\157\165",123),lIIl1II1I("\111\59\23\0\18\206\190\215\69",43),lIIl1II1I("\249\81\196\52\206\189",196),lIIl1II1I("\155\44\143\236",233),lIIl1II1I("\155\4\75\76\251\200",175),lIIl1II1I("\189\27\185\80\128",148),lIIl1II1I("\168\192\172\22\41",32),lIIl1II1I("\248\86\209\49\212\177\47\134",196),lIIl1II1I("\118\234\192\77\206\28",194),lIIl1II1I("\31\177\65\163\96",52)};

lI1llIl1I11l1.ThemeGroups={{lIIl1II1I("\183\243\92\158\9",113),{lIIl1II1I("\190\175\87\210",179),lIIl1II1I("\55\23\107\42\150\220\201\123",28),lIIl1II1I("\57\176\235\161\6\39",15),lIIl1II1I("\95\191\207\252\135\199\78",186),lIIl1II1I("\191\248\197\70\25\233\214\148\13\53",235),lIIl1II1I("\72\241\232\51\14\234\102\44\20",245)}},{lIIl1II1I("\48\228\10\127",22),{lIIl1II1I("\243\110\111\253\126\136",82),lIIl1II1I("\82\206\176\150",170),lIIl1II1I("\28\65\118\42\96\200",75),lIIl1II1I("\88\65\38\149\35",108),lIIl1II1I("\137\214\116\9\38",249),lIIl1II1I("\119\35\111\53\101\30\161\128",109),lIIl1II1I("\185\15\224\51\108\252",5)}},{lIIl1II1I("\140\232\185\29\73",157),{lIIl1II1I("\106\244\184\241\69",79)}}};





lI1llIl1I11l1.Swatches={{lIIl1II1I("\147\148\26",131),ll1I1I11I11lI(230,28,48)},{lIIl1II1I("\2\235\180\45",215),ll1I1I11I11lI(61,220,151)},{lIIl1II1I("\247\171\202",248),ll1I1I11I11lI(90,180,255)},{lIIl1II1I("\251\124\59\102\219",207),ll1I1I11I11lI(255,181,71)},{lIIl1II1I("\104\254\170\230",79),ll1I1I11I11lI(255,122,144)},{lIIl1II1I("\35\150\248\215\189\236\166\253",218),ll1I1I11I11lI(185,166,255)},{lIIl1II1I("\65\154\61\76",57),ll1I1I11I11lI(232,193,112)},{lIIl1II1I("\210\135\36\25\151",1),ll1I1I11I11lI(240,240,245)},{lIIl1II1I("\23\74\233",193),ll1I1I11I11lI(255,59,72)},{lIIl1II1I("\52\98\202\153\250\166",94),ll1I1I11I11lI(255,128,64)},{lIIl1II1I("\105\38\128\168",161),ll1I1I11I11lI(170,255,60)},{lIIl1II1I("\36\90\40\153",160),ll1I1I11I11lI(0,220,230)},{lIIl1II1I("\8\237\188\214",63),ll1I1I11I11lI(64,120,255)},{lIIl1II1I("\58\59\77\36\131\206",12),ll1I1I11I11lI(168,92,255)},{lIIl1II1I("\240\72\16\190",253),ll1I1I11I11lI(255,79,216)}};




















local function llll1II1ll1(lI11I11l) 
return lIIl1II1I("\216\236\135\245\92\24\116\203\22\128\74\174\83",204) .. lI11I11l end;

lI1llIl1I11l1.IconIds={home=llll1II1ll1(10723407389),user=llll1II1ll1(10747373176),[lIIl1II1I("\185\209\83\166\178\159\249",136)]=llll1II1ll1(10734886004),eye=llll1II1ll1(10723346959),globe=llll1II1ll1(10723404337),grid=llll1II1ll1(10723424838),settings=llll1II1ll1(10734950309),gamepad=llll1II1ll1(10723395215),search=llll1II1ll1(10734943674),camera=llll1II1ll1(10709789686),wand=llll1II1ll1(10747376349),plane=llll1II1ll1(10734922971),ghost=llll1II1ll1(10723396107),video=llll1II1ll1(10747374938),lock=llll1II1ll1(10723434711),crosshair=llll1II1ll1(10709818534),[lIIl1II1I("\165\8\113\79\142\145\61",106)]=llll1II1ll1(10747384552),save=llll1II1ll1(10734941499),[lIIl1II1I("\48\170\13\124\189\219\203\50\85\42\131",105)]=llll1II1ll1(10723386277),download=llll1II1ll1(10723344270),upload=llll1II1ll1(10747366434),[lIIl1II1I("\123\195\139\12\190\196\3\178",111)]=llll1II1ll1(10709768939),[lIIl1II1I("\149\13\164\206\202\166\232\78\168\154\61",201)]=llll1II1ll1(10709797622),sun=llll1II1ll1(10734974297),cloud=llll1II1ll1(10709806740),[lIIl1II1I("\27\163\235\172\30\100\164\75\184\122\30",15)]=llll1II1ll1(10709768347),anchor=llll1II1ll1(10709761530),pointer=llll1II1ll1(10734898355),aperture=llll1II1ll1(10709761813),[lIIl1II1I("\184\205\225\232\253\79\23",203)]=llll1II1ll1(10723346871),snowflake=llll1II1ll1(10734964600),[lIIl1II1I("\189\109\46\184\17\121\241\206\141",87)]=llll1II1ll1(10734940654),gauge=llll1II1ll1(10723395708),wind=llll1II1ll1(10747382750),feather=llll1II1ll1(10723354671),navigation=llll1II1ll1(10734906744),compass=llll1II1ll1(10709811445),walk=llll1II1ll1(10734920149),timer=llll1II1ll1(10734984606),flashlight=llll1II1ll1(10723376471),menu=llll1II1ll1(10734887784),sliders=llll1II1ll1(10734963191),rocket=llll1II1ll1(10734934585),move=llll1II1ll1(10734900011),waves=llll1II1ll1(10747376931),shield=llll1II1ll1(10734951847),[lIIl1II1I("\211\244\120\232\2\41\90\140\110\51",227)]=llll1II1ll1(10734933222),mountain=llll1II1ll1(10734897956),loader=llll1II1ll1(10723434070),[lIIl1II1I("\166\129\248\153\102\37",172)]=llll1II1ll1(10723434830),music=llll1II1ll1(10734905958),smile=llll1II1ll1(10734964441),hand=llll1II1ll1(10723405508),party=llll1II1ll1(10734918735),message=llll1II1ll1(10734888000),flame=llll1II1ll1(10723376114),layers=llll1II1ll1(10723424505),plus=llll1II1ll1(10734924532),minus=llll1II1ll1(10734896206),x=llll1II1ll1(10747384394),[lIIl1II1I("\238\37\92\125\4\5\199\128\226\85",58)]=llll1II1ll1(10709767827),[lIIl1II1I("\56\152\46\97\15\140\189\109\161\85",126)]=llll1II1ll1(10709791523),[lIIl1II1I("\76\223\171\132\225\167\109\98\81\244\236\102",154)]=llll1II1ll1(10709790948),pencil=llll1II1ll1(10734919691),check=llll1II1ll1(10709790644),[lIIl1II1I("\31\129\164\208\131\45",123)]=llll1II1ll1(10734933966),heart=llll1II1ll1(10723406885),[lIIl1II1I("\143\13\222\4\35\245",21)]=llll1II1ll1(10747372992),[lIIl1II1I("\114\89\215\95\171\94\127\162\5\129\183\222",67)]=llll1II1ll1(10734951367)};






















local l11IIlIl=lI1llIl1I11l1.IconIds;
lI1llIl1I11l1.Icons={home=l11IIlIl.home,player=l11IIlIl.user,farm=l11IIlIl.wand,teleport=l11IIlIl[lIIl1II1I("\87\240\169\174\89\96\248",79)],visual=l11IIlIl.eye,world=l11IIlIl.globe,misc=l11IIlIl.grid,settings=l11IIlIl.settings,game=l11IIlIl.gamepad,search=l11IIlIl.search,camera=l11IIlIl.camera,music=lIIl1II1I("\18\151\32\79\2\36\115\206\108\12",73)};






local function lIl1IIl1llIl(llllIl1II1llI,l1III1lllI) 
local l1111ll1l11I,lIll111l111ll,llII1l11=llllIl1II1llI:ToHSV();
return Color3.fromHSV((l1111ll1l11I + l1III1lllI) % 1,lIll111l111ll,llII1l11) end;


local function lll1IIlllI1I() 
local l1lIllI1Il=lI1llIl1I11l1.Themes[lI1llIl1I11l1.ThemeName] or lI1llIl1I11l1.Themes.Future;
local llIIIIIIII={};
for l1IlII11IIII,lII1llII1 in pairs(l1lIllI1Il) do 
llIIIIIIII[l1IlII11IIII]=lII1llII1 end;

if lI1llIl1I11l1._accentOverride then 
llIIIIIIII.Accent=lI1llIl1I11l1._accentOverride;
llIIIIIIII.Accent2=lIl1IIl1llIl(lI1llIl1I11l1._accentOverride,0.07) end;

if lI1llIl1I11l1._accent2Override then 
llIIIIIIII.Accent2=lI1llIl1I11l1._accent2Override end;


local l1lll1llII=math.clamp((lI1llIl1I11l1.Depth or 0) / 100,0,1);
if l1lll1llII > 0 then 
for lI1I111lll,ll11l1l1I1l in ipairs({lIIl1II1I("\166\225\16\176\213\244\168\233\89\23",184),lIIl1II1I("\105\248\189\230\75\104\228",79),lIIl1II1I("\142\193\246\163\243\74\20",203),lIIl1II1I("\35\100\60\227\172\212\112\109\229\120\142\84",45),lIIl1II1I("\100\74\103\16\86",59),lIIl1II1I("\6\143\201\71\199\40",178),lIIl1II1I("\104\5\111",224)}) do 
llIIIIIIII[ll11l1l1I1l]=llIIIIIIII[ll11l1l1I1l]:Lerp(Color3.new(0,0,0),l1lll1llII * 0.7) end end;


lI1llIl1I11l1.Theme=llIIIIIIII end;

lll1IIlllI1I();





local lIIllII1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l111IIIIl1llI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlII1lll1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11I111IIII=TweenInfo.new(0);


local function l1I11l11l(l1I11l11l1I,lIlII1I111Il,l111llllI) 
lIlII1I111Il=lIlII1I111Il or lIIllII1;
local lI1lllIl1=lI1llIl1I11l1.MotionScale or 1;
if (lI1lllIl1 ~= 1) and (lIlII1I111Il.RepeatCount == 0) then 
lIlII1I111Il=TweenInfo.new(lIlII1I111Il.Time * lI1lllIl1,lIlII1I111Il.EasingStyle,lIlII1I111Il.EasingDirection,0,lIlII1I111Il.Reverses,lIlII1I111Il.DelayTime * lI1lllIl1) end;

local l1ll1ll1=llI111l1:Create(l1I11l11l1I,lIlII1I111Il,l111llllI);
l1ll1ll1:Play();
return l1ll1ll1 end;


local function lI1111l111ll(l11lIlll1lllI,ll1lIIIIll) 
local l1IlIl1II11=Instance.new(l11lIlll1lllI);
local l1I11II1I11II;
for lIlIllII,ll1I111l11Il in pairs(ll1lIIIIll or {}) do 
if lIlIllII == lIIl1II1I("\16\96\44\144\211\211",29) then 
l1I11II1I11II=ll1I111l11Il else 

l1IlIl1II11[lIlIllII]=ll1I111l11Il end end;


if l1I11II1I11II then 
l1IlIl1II11.Parent=l1I11II1I11II end;

return l1IlIl1II11 end;


local function l1IlIlI1lIlII(l11l1l11I,l1IlII1l11lI) 
return lI1111l111ll(lIIl1II1I("\176\198\110\98\224\136\118\188",97),{CornerRadius=UDim.new(0,l1IlII1l11lI or 10),Parent=l11l1l11I}) end;


local function lII1lI11llI(l1lIIlII,l1Il1l1II,l1llIIl1Il,l1IllIIIl,lIl1Il1l1) 
return lI1111l111ll(lIIl1II1I("\112\6\189\172\54\194\58\224\129",161),{PaddingLeft=UDim.new(0,l1Il1l1II or 0),PaddingRight=UDim.new(0,(l1llIIl1Il or l1Il1l1II) or 0),PaddingTop=UDim.new(0,l1IllIIIl or 0),PaddingBottom=UDim.new(0,(lIl1Il1l1 or l1IllIIIl) or 0),Parent=l1lIIlII}) end;








local function ll1IllI1(lI11l111,llll1lI1IIl,lIlIlllIlI1I) 
return lI1111l111ll(lIIl1II1I("\0\178\247\65\223\57\204\189\38\136\235\214",178),{Padding=UDim.new(0,llll1lI1IIl or 0),FillDirection=(lIlIlllIlI1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIlIlllIlI1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI11l111}) end;










local l1ll1lIlIl1II={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1llIl1I11l1.GlassOn=false;
lI1llIl1I11l1.GlassStrength=0.7;
lI1llIl1I11l1._glass={};
local function l1II1Il1lIIl(ll11l1Il1,lIll1lIl1lI1l) 
if (not lI1llIl1I11l1.GlassOn) or (ll11l1Il1 >= 0.99) then 
return ll11l1Il1 end;

return ll11l1Il1 + (((1 - ll11l1Il1) * l1ll1lIlIl1II[lIll1lIl1lI1l]) * lI1llIl1I11l1.GlassStrength) end;

lI1llIl1I11l1.GlassTransparency=l1II1Il1lIIl;

local function l11IIll111I(lIl111l1I1I,l11IIlllI1I,l11II1Il11II) 
table.insert(lI1llIl1I11l1._themed,{lIl111l1I1I,l11IIlllI1I,l11II1Il11II});
if (l11II1Il11II == lIIl1II1I("\48\34\205\79\185\126",51)) or (l11II1Il11II == lIIl1II1I("\219\82\26\134\39\29\196",239)) then 
lI1llIl1I11l1._accentThemed=nil end;

lIl111l1I1I[l11IIlllI1I]=lI1llIl1I11l1.Theme[l11II1Il11II];
if (l11IIlllI1I == lIIl1II1I("\8\15\124\95\232\185\222\106\113\224\83\142\176\215\73\176",44)) and l1ll1lIlIl1II[l11II1Il11II] then 
local lIlllII11lIl1=lIl111l1I1I.BackgroundTransparency;
lIl111l1I1I:SetAttribute(lIIl1II1I("\241\104\29\0\98\43\150",10),lIlllII11lIl1);
table.insert(lI1llIl1I11l1._glass,{lIl111l1I1I,l11II1Il11II});
if lI1llIl1I11l1.GlassOn then 
lIl111l1I1I.BackgroundTransparency=l1II1Il1lIIl(lIlllII11lIl1,l11II1Il11II) end end;


return lIl111l1I1I end;

lI1llIl1I11l1.Themed=l11IIll111I;

local function lIlIIIIl1lII(lIlIl1l1ll11,l11IIlIII1Il,ll1IIllIll) 
local ll1I1llII=lI1111l111ll(lIIl1II1I("\145\233\64\207\160\137\140\217",152),{Thickness=1,Transparency=ll1IIllIll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIl1l1ll11});





l11IIll111I(ll1I1llII,lIIl1II1I("\66\94\210\85\181",67),l11IIlIII1Il or lIIl1II1I("\197\113\211\183\243\140",169));
return ll1I1llII end;



local function l1lIlI1ll(l11II11ll1l,l1IIlI1l) 
local l111II11=lI1111l111ll(lIIl1II1I("\126\41\156\213\172\23\42\181\74\161",14),{Rotation=l1IIlI1l or 0,Color=ColorSequence.new(lI1llIl1I11l1.Theme.Accent,lI1llIl1I11l1.Theme.Accent2),Parent=l11II11ll1l});




table.insert(lI1llIl1I11l1._gradients,l111II11);
return l111II11 end;

lI1llIl1I11l1.AccentGradient=l1lIlI1ll;

local function lI11l1IIlIl(l1II1I1l1l11) 
local lII11l1llIl=lI1111l111ll(lIIl1II1I("\241\170\21\57\158\71\177\107\10",33),{BackgroundTransparency=1,Font=l1II1I1l1l11.Font or Enum.Font.GothamMedium,TextSize=l1II1I1l1l11.TextSize or 13,TextXAlignment=l1II1I1l1l11.Align or Enum.TextXAlignment.Left,TextYAlignment=l1II1I1l1l11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1II1I1l1l11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1II1I1l1l11.Wrap == true,Text=l1II1I1l1l11.Text or lIIl1II1I("",194),Size=l1II1I1l1l11.Size or UDim2.new(1,0,0,18),Position=l1II1I1l1l11.Position or UDim2.new(),AnchorPoint=l1II1I1l1l11.AnchorPoint or Vector2.new(),AutomaticSize=l1II1I1l1l11.AutoSize or Enum.AutomaticSize.None,RichText=l1II1I1l1l11.RichText == true,LayoutOrder=l1II1I1l1l11.Order or 0,ZIndex=l1II1I1l1l11.ZIndex or 1,Parent=l1II1I1l1l11.Parent});

















l11IIll111I(lII11l1llIl,lIIl1II1I("\251\7\2\141\6\83\80\34\104\130",55),l1II1I1l1l11.Color or lIIl1II1I("\30\171\83\146",165));
return lII11l1llIl end;



local function ll1lI11I1lI1l(l1Ill1Illl,llII1lll,l1III1I1l1l,l11IlIII1ll1I) 
local lllI1I1l111l=((lI1llIl1I11l1.Icons[llII1lll] or lI1llIl1I11l1.IconIds[llII1lll]) or llII1lll) or lIIl1II1I("\23\219\249",18);
if lllI1I1l111l == lIIl1II1I("\100\51\127\194\199\10\176\134\19\157",93) then 
lllI1I1l111l=lI1llIl1I11l1.IconIds.music end;

if (type(lllI1I1l111l) == lIIl1II1I("\38\143\201\65\194\42",178)) and string.find(lllI1I1l111l,lIIl1II1I("\53\97\17\182\148\63\173\93",128)) then 
local l1lI1lll=lI1111l111ll(lIIl1II1I("\226\141\58\64\40\191\162\50\193\57",142),{BackgroundTransparency=1,Image=lllI1I1l111l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1III1I1l1l + 4,0,l1III1I1l1l + 4),Parent=l1Ill1Illl});






l11IIll111I(l1lI1lll,lIIl1II1I("\114\61\138\208\184\64\92\204\91\183\11",30),l11IlIII1ll1I or lIIl1II1I("\62\145\182\225\135\33\85",123));
return l1lI1lll,lIIl1II1I("\52\121\69\194\151\10\126\23\142\163\109",107) end;

local l1II1111=lI11l1IIlIl({Parent=l1Ill1Illl,Text=lllI1I1l111l,Font=Enum.Font.GothamBold,TextSize=l1III1I1l1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1III1I1l1l + 6,0,l1III1I1l1l + 6),Color=l11IlIII1ll1I or lIIl1II1I("\40\101\201\163\248\187\135",94)});








return l1II1111,lIIl1II1I("\123\210\182\134\208\167\111\32\71\168",154) end;


local function lII1lII1ll(l1IlIII1l1) 
table.insert(lI1llIl1I11l1._connections,l1IlIII1l1);
return l1IlIII1l1 end;

lI1llIl1I11l1.Track=lII1lII1ll;




lI1llIl1I11l1.AssetBase=lIIl1II1I("\109\27\185\157\1\252\28\193\244\20\166\134\239\144\226\69\0\125\200\14\135\4\224\17\120\241\68\54\108\71\69\242\136\160\108\75\213\203\94\175\213\97\212\186\199\215\217\110\33\77\232\243\103\185\14\63\95\203\46",129);
lI1llIl1I11l1.ColorIcons=false;
lI1llIl1I11l1._colorTiles={};
local lIl1I1IIlllI1={cache={},waiting={},ver=lIIl1II1I("\25\147",247)};
function lIl1I1IIlllI1.get(llll11I1IIl,l1llIII1111I) 
local l1II1111I=lIl1I1IIlllI1.cache[llll11I1IIl];
if l1II1111I ~= nil then 
l1llIII1111I(l1II1111I or nil);
return  end;

if lIl1I1IIlllI1.waiting[llll11I1IIl] then 
table.insert(lIl1I1IIlllI1.waiting[llll11I1IIl],l1llIII1111I);
return  end;

lIl1I1IIlllI1.waiting[llll11I1IIl]={l1llIII1111I};
task.spawn(function() 
local lIl11ll11I1I,l11l11l1lll=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lIIl1II1I("\177\125\74\138\0\127\88\50\103\97\104\0\170\188\50\161",71));
local ll1I1111l1l1I=lI1llIl1I11l1.Folder .. lIIl1II1I("\32\171\249\118\203\175",151);
if not isfolder(lI1llIl1I11l1.Folder) then 
makefolder(lI1llIl1I11l1.Folder) end;

if not isfolder(ll1I1111l1l1I) then 
makefolder(ll1I1111l1l1I) end;

local lI1llIll=ll1I1111l1l1I .. (lIIl1II1I("\0",183) .. (llll11I1IIl .. (lIIl1II1I("\240",26) .. (lIl1I1IIlllI1.ver .. lIIl1II1I("\10\48\93\252",120)))));
if not isfile(lI1llIll) then 
local lIl1IIIlIl1=game:HttpGet(lI1llIl1I11l1.AssetBase .. (lIIl1II1I("\94\244\141\167\247\171\92\86\70\228\197\75\147",138) .. (llll11I1IIl .. lIIl1II1I("\164\177\231\148",255))));
assert(((# lIl1IIIlIl1) > 100) and (string.sub(lIl1IIIlIl1,2,4) == lIIl1II1I("\129\175\9",147)),lIIl1II1I("\212\209\187\164\94\91\145\38\12\128\53\195\9",220));
writefile(lI1llIll,lIl1IIIlIl1) end;

return getcustomasset(lI1llIll) end);

lIl1I1IIlllI1.cache[llll11I1IIl]=(lIl11ll11I1I and l11l11l1lll) or false;
local l1l1IllllI=lIl1I1IIlllI1.waiting[llll11I1IIl];
lIl1I1IIlllI1.waiting[llll11I1IIl]=nil;
for lll1ll11lll11,ll1I1l1l1I11 in ipairs(l1l1IllllI) do 
pcall(ll1I1l1l1I11,(lIl11ll11I1I and l11l11l1lll) or nil) end end) end;



function lIl1I1IIlllI1.apply(l1lll1lll) 
local l111IlIIIlI1=lI1llIl1I11l1.ColorIcons;
local function lIl11lIl(lI11l11l11I) 
if not l1lll1lll.pic.Parent then 
return  end;

local lIlI1IIl=(l111IlIIIlI1 and (lI11l11l11I ~= nil)) and lI1llIl1I11l1.ColorIcons;
if lIlI1IIl then 
l1lll1lll.pic.Image=lI11l11l11I end;

l1lll1lll.pic.Visible=lIlI1IIl;
l1lll1lll.glyph.Visible=not lIlI1IIl;
l1lll1lll.tile.BackgroundTransparency=(lIlI1IIl and 1) or 0;
if l1lll1lll.fill then 
l1lll1lll.fill.Visible=not lIlI1IIl end end;


if l111IlIIIlI1 then 
lIl1I1IIlllI1.get(l1lll1lll.key,lIl11lIl) else 

lIl11lIl(nil) end end;


function lI1llIl1I11l1:SetColorIcons(llI1Il1IlIl) 
lI1llIl1I11l1.ColorIcons=(llI1Il1IlIl and true) or false;
for lI1I1llI1II1,lIlI11ll1ll1 in ipairs(lI1llIl1I11l1._colorTiles) do 
lIl1I1IIlllI1.apply(lIlI11ll1ll1) end end;




lI1llIl1I11l1.ButtonPalette={{ll1I1I11I11lI(79,172,254),ll1I1I11I11lI(59,91,219)},{ll1I1I11I11lI(255,179,71),ll1I1I11I11lI(255,106,0)},{ll1I1I11I11lI(94,231,160),ll1I1I11I11lI(18,161,80)},{ll1I1I11I11lI(255,107,107),ll1I1I11I11lI(201,24,74)},{ll1I1I11I11lI(185,131,255),ll1I1I11I11lI(106,44,216)},{ll1I1I11I11lI(62,230,208),ll1I1I11I11lI(11,143,140)},{ll1I1I11I11lI(255,138,216),ll1I1I11I11lI(214,36,159)},{ll1I1I11I11lI(255,213,79),ll1I1I11I11lI(245,158,11)},{ll1I1I11I11lI(77,208,225),ll1I1I11I11lI(2,119,189)},{ll1I1I11I11lI(129,140,248),ll1I1I11I11lI(55,48,163)}};






function lI1llIl1I11l1.PaletteFor(lIIIIlllIIIII) 
lIIIIlllIIIII=tostring(lIIIIlllIIIII or lIIl1II1I("",140));
local lIlI1llI111I=7;
for ll1III1l1IIII=1,# lIIIIlllIIIII do 
lIlI1llI111I=((lIlI1llI111I * 31) + string.byte(lIIIIlllIIIII,ll1III1l1IIII)) % 1000003 end;

return lI1llIl1I11l1.ButtonPalette[(lIlI1llI111I % (# lI1llIl1I11l1.ButtonPalette)) + 1] end;

lI1llIl1I11l1.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function lI1llIl1I11l1.SkinButton(llIlI11l11l,ll1IlI1l) 
local l1l1IIllll=UDim.new(lI1llIl1I11l1.ButtonShapes[ll1IlI1l.shape or lIIl1II1I("\214\82\137\11\128\104",114)] or 0.5,0);
for l1I1lIIl,l11IIlI1Il in ipairs({llIlI11l11l.circle,llIlI11l11l.fill}) do 
local llIIIl111=l11IIlI1Il and l11IIlI1Il:FindFirstChildOfClass(lIIl1II1I("\175\183\204\171\13\85\68\253",156));
if llIIIl111 then 
llIIIl111.CornerRadius=l1l1IIllll end end;


local lIII1I1ll1=llIlI11l11l.circle:FindFirstChild(lIIl1II1I("\153\133\246\218\72\57\80\251",172));
local l1I11IIl11l1l=ll1IlI1l.kind or lIIl1II1I("\56\171\223\241\176",202);
if l1I11IIl11l1l == lIIl1II1I("\178\55\58\187\63",18) then 
if lIII1I1ll1 then 
lIII1I1ll1.Enabled=false end;

return false end;

if not lIII1I1ll1 then 
lIII1I1ll1=Instance.new(lIIl1II1I("\96\22\186\207\67\210\42\219\184\49",177));
lIII1I1ll1.Name=lIIl1II1I("\25\234\160\221\94\107\231\118",63);
lIII1I1ll1.Rotation=90;
lIII1I1ll1.Parent=llIlI11l11l.circle end;

local lllIllIIlIl=lI1llIl1I11l1.PaletteFor(ll1IlI1l.id);
local lI1I1Il1II11I=math.clamp(ll1IlI1l.alpha or 1,0.05,1);
local llI11IIllIIl=ll1IlI1l.on == true;
local l11111lIlIl=Color3.new(1,1,1);
llIlI11l11l.fill.BackgroundTransparency=1;
if l1I11IIl11l1l == lIIl1II1I("\184\255\71\24\111",222) then 
lIII1I1ll1.Enabled=true;
lIII1I1ll1.Color=ColorSequence.new(lllIllIIlIl[1],lllIllIIlIl[2]);
llIlI11l11l.circle.BackgroundColor3=l11111lIlIl;
llIlI11l11l.circle.BackgroundTransparency=1 - (((llI11IIllIIl and 1) or 0.82) * lI1I1Il1II11I);
llIlI11l11l.icon.ImageColor3=l11111lIlIl;
llIlI11l11l.icon.ImageTransparency=((llI11IIllIIl and 0) or 0.12) + ((1 - lI1I1Il1II11I) * 0.4);
if llIlI11l11l.rim then 
llIlI11l11l.rim.Color=l11111lIlIl;
llIlI11l11l.rim.Thickness=(llI11IIllIIl and 2) or 1;
llIlI11l11l.rim.Transparency=1 - (((llI11IIllIIl and 0.95) or 0.3) * lI1I1Il1II11I) end elseif l1I11IIl11l1l == lIIl1II1I("\79\84\209\84",67) then 


lIII1I1ll1.Enabled=false;
llIlI11l11l.circle.BackgroundColor3=(llI11IIllIIl and lllIllIIlIl[2]:Lerp(Color3.new(0,0,0),0.45)) or ll1I1I11I11lI(12,12,18);
llIlI11l11l.circle.BackgroundTransparency=1 - (0.85 * lI1I1Il1II11I);
llIlI11l11l.icon.ImageColor3=(llI11IIllIIl and l11111lIlIl) or lllIllIIlIl[1];
llIlI11l11l.icon.ImageTransparency=(1 - lI1I1Il1II11I) * 0.5;
if llIlI11l11l.rim then 
llIlI11l11l.rim.Color=lllIllIIlIl[1];
llIlI11l11l.rim.Thickness=(llI11IIllIIl and 3) or 1.5;
llIlI11l11l.rim.Transparency=1 - (((llI11IIllIIl and 1) or 0.75) * lI1I1Il1II11I) end else 


lIII1I1ll1.Enabled=false;
local l1l11IlII11l=lI1llIl1I11l1.Theme;
llIlI11l11l.circle.BackgroundColor3=(llI11IIllIIl and l1l11IlII11l.Accent) or l1l11IlII11l.Surface;
llIlI11l11l.circle.BackgroundTransparency=1 - (0.95 * lI1I1Il1II11I);
llIlI11l11l.icon.ImageColor3=(llI11IIllIIl and l1l11IlII11l.OnAccent) or l1l11IlII11l.Text;
llIlI11l11l.icon.ImageTransparency=(1 - lI1I1Il1II11I) * 0.5;
if llIlI11l11l.rim then 
llIlI11l11l.rim.Color=(llI11IIllIIl and l1l11IlII11l.Accent) or l1l11IlII11l.Stroke;
llIlI11l11l.rim.Thickness=1;
llIlI11l11l.rim.Transparency=1 - (0.9 * lI1I1Il1II11I) end end;


return true end;


local function l1IlII11(llI1IIlI11llI,ll11lIIl,l11IIIIllll,llllllIllI) 
local llI11lII1=lI1111l111ll(lIIl1II1I("\237\56\233\131\50\179\247\200\190\28",198),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=llI1IIlI11llI});







local l11lIIlIl1l={pic=llI11lII1,glyph=ll11lIIl,tile=llI1IIlI11llI,key=l11IIIIllll,fill=llllllIllI};
table.insert(lI1llIl1I11l1._colorTiles,l11lIIlIl1l);
lIl1I1IIlllI1.apply(l11lIIlIl1l);
return llI11lII1 end;


local function lIII11IlIIlI1(llIlIll1II,...) 
if type(llIlIll1II) ~= lIIl1II1I("\108\251\5\197\74\212\118\30",229) then 
return  end;

local llII1lll1I1=table.pack(...);
task.spawn(function() 
local lIl1IIIII1,l1l111111I1I=pcall(llIlIll1II,table.unpack(llII1lll1I1,1,llII1lll1I1.n));
if not lIl1IIIII1 then 
warn(lIIl1II1I("\159\115\157\240\2\173\211\170\179\229\73\42\61",166) .. tostring(l1l111111I1I)) end end) end;



lI1llIl1I11l1.SafeCall=lIII11IlIIlI1;

local function lIIIII1II(llIl1I1l11) 
return (llIl1I1l11.UserInputType == Enum.UserInputType.MouseButton1) or (llIl1I1l11.UserInputType == Enum.UserInputType.Touch) end;

local function l1lIl1llI11(l1IIlllIII) 
return (l1IIlllIII.UserInputType == Enum.UserInputType.MouseMovement) or (l1IIlllIII.UserInputType == Enum.UserInputType.Touch) end;






local function l11I111I11I(lIl1I1II1,lI1Il1l1l,l1l11ll1ll11) 
local lI11II1lIlll1,llI1I1III,llIlIllllI1,llIIl1lI1111l,lIIllI1lII111;
local function l1lI111Il() 
if not lI11II1lIlll1 then 
return  end;

lI11II1lIlll1,lIIllI1lII111=false,nil;
if l1l11ll1ll11 then 
l1l11ll1ll11(llIIl1lI1111l) end end;


lIl1I1II1.InputBegan:Connect(function(l11Illlll) 
if not lIIIII1II(l11Illlll) then 
return  end;

l1lI111Il();
lI11II1lIlll1,llIIl1lI1111l,lIIllI1lII111=true,false,l11Illlll;
llI1I1III,llIlIllllI1=l11Illlll.Position,lI1Il1l1l.Position;
local l11l1l11I1I1;
l11l1l11I1I1=l11Illlll.Changed:Connect(function() 
if (l11Illlll.UserInputState == Enum.UserInputState.End) or (l11Illlll.UserInputState == Enum.UserInputState.Cancel) then 
l11l1l11I1I1:Disconnect();
if lIIllI1lII111 == l11Illlll then 
l1lI111Il() end end end) end);




lII1lII1ll(l1IllI1l.InputEnded:Connect(function(lIIllIlI) 
if lI11II1lIlll1 and ((lIIllIlI == lIIllI1lII111) or (((lIIllIlI.UserInputType == Enum.UserInputType.MouseButton1) and lIIllI1lII111) and (lIIllI1lII111.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lI111Il() end end));


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(l1lll1lII1II) 
if (not lI11II1lIlll1) or (not lIIllI1lII111) then 
return  end;

if (lIIllI1lII111.UserInputState == Enum.UserInputState.End) or (lIIllI1lII111.UserInputState == Enum.UserInputState.Cancel) then 
l1lI111Il();
return  end;

if not ((l1lll1lII1II == lIIllI1lII111) or ((lIIllI1lII111.UserInputType == Enum.UserInputType.MouseButton1) and (l1lll1lII1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1l1II1l=l1lll1lII1II.Position - llI1I1III;
if l1l1II1l.Magnitude > 5 then 
llIIl1lI1111l=true end;

if llIIl1lI1111l then 
lI1Il1l1l.Position=UDim2.new(llIlIllllI1.X.Scale,llIlIllllI1.X.Offset + l1l1II1l.X,llIlIllllI1.Y.Scale,llIlIllllI1.Y.Offset + l1l1II1l.Y) end end)) end;




local function lI1IIIIl1(ll1l11lIl1,ll1I111l1l,l1l1l11lI,ll1l1Illl11II) 
ll1I111l1l.MouseEnter:Connect(function() 
l1I11l11l(ll1l11lIl1,lIIllII1,{BackgroundColor3=lI1llIl1I11l1.Theme[ll1l1Illl11II or lIIl1II1I("\214\94\121\254\125\126\181\228\64\193\171\128",98)]}) end);

ll1I111l1l.MouseLeave:Connect(function() 
l1I11l11l(ll1l11lIl1,lIIllII1,{BackgroundColor3=lI1llIl1I11l1.Theme[l1l1l11lI or lIIl1II1I("\242\228\108\252\6\57\87",227)]}) end) end;



local function lII111lIIII1(llIIIIlI) 
if lI1llIl1I11l1.Window and lI1llIl1I11l1.Window._phone then 
return  end;

l1I11l11l(llIIIIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I11l11l(llIIIIlI,lIlII1lll1,{Scale=1}) end) end;






local function l1II1l1ll(l1ll11l11l,lIlIIIII1) 
local lI1l1111II,ll1III1II1Il=0,false;
l1ll11l11l.InputBegan:Connect(function(l11lI1llI1l1I) 
if not lIIIII1II(l11lI1llI1l1I) then 
return  end;

lI1l1111II=lI1l1111II + 1;
local lIl11I11lI1l=lI1l1111II;
ll1III1II1Il=false;
local l1l1IllI=l11lI1llI1l1I.Position;
local lI1I1II1;
lI1I1II1=l11lI1llI1l1I.Changed:Connect(function() 
local llIIl1l11Ill=l11lI1llI1l1I.UserInputState;
if (llIIl1l11Ill == Enum.UserInputState.End) or (llIIl1l11Ill == Enum.UserInputState.Cancel) then 
if lI1l1111II == lIl11I11lI1l then 
lI1l1111II=lI1l1111II + 1 end;

lI1I1II1:Disconnect() elseif (lI1l1111II == lIl11I11lI1l) and ((l11lI1llI1l1I.Position - l1l1IllI).Magnitude > 12) then 

lI1l1111II=lI1l1111II + 1 end end);


task.delay(0.5,function() 
if lI1l1111II ~= lIl11I11lI1l then 
return  end;

lI1l1111II=lI1l1111II + 1;
local lll11IIIl,lll1Ill1111=pcall(lIlIIIII1);
if not lll11IIIl then 
warn(lIIl1II1I("\27\71\43\129\200\213\96\21\242\75\153\107\110",29) .. tostring(lll1Ill1111)) end;

ll1III1II1Il=lll11IIIl and (lll1Ill1111 ~= false) end) end);


return function() 
local l11I1II1l11=ll1III1II1Il;
ll1III1II1Il=false;
return l11I1II1l11 end end;



local function l111111l() 
local lII1l1ll,lII1Illll1=pcall(function() 
return gethui and gethui() end);

if lII1l1ll and lII1Illll1 then 
return lII1Illll1 end;

local l11l1I1IlI1Il,llII1llI1lI=pcall(function() 
return game:GetService(lIIl1II1I("\12\237\168\60\162\233\53",215)) end);

if l11l1I1IlI1Il and llII1llI1lI then 
return llII1llI1lI end;

return lIII11I1lIIll:WaitForChild(lIIl1II1I("\77\24\37\124\55\155\246\174\104",11)) end;


local function ll1l1ll1IlI() 
local l11Il1I1IlI=workspace.CurrentCamera;
return (l11Il1I1IlI and l11Il1I1IlI.ViewportSize) or Vector2.new(1280,720) end;






local l1Il1I1l11=((type(writefile) == lIIl1II1I("\243\78\149\11\152\100\175\242",114)) and (type(readfile) == lIIl1II1I("\179\202\115\126\246\127\140\176",81))) and (type(isfile) == lIIl1II1I("\98\21\189\24\102\79\200\146",88));
lI1llIl1I11l1.CanSave=l1Il1I1l11;
lI1llIl1I11l1.Folder=lIIl1II1I("\122\170\91\32\178\29\136\191",86);

local function ll1Illll1ll1l(lIIIl1Il11l1) 
if (type(makefolder) == lIIl1II1I("\173\245\85\228\153\58\12\158",238)) and (type(isfolder) == lIIl1II1I("\109\53\149\164\217\122\76\222",46)) then 
local lIlIIIIIlI,lIII1llI1l1Il=pcall(isfolder,lIIIl1Il11l1);
if lIlIIIIIlI and (not lIII1llI1l1Il) then 
pcall(makefolder,lIIIl1Il11l1) end end end;




function lI1llIl1I11l1:WriteJSON(l1ll1Il1,l11I1llIIII1) 
if not l1Il1I1l11 then 
return false end;

local l1IIIIlll=lIIl1II1I("",155);
for l111111IllI in string.gmatch(l1ll1Il1,lIIl1II1I("\31\40\71\104\42\215\81\150",240)) do 
l1IIIIlll=((l1IIIIlll == lIIl1II1I("",250)) and l111111IllI) or (l1IIIIlll .. (lIIl1II1I("\210",235) .. l111111IllI));
ll1Illll1ll1l(l1IIIIlll) end;

return pcall(writefile,l1ll1Il1,l11IIl1I1lI:JSONEncode(l11I1llIIII1)) end;


function lI1llIl1I11l1:ReadJSON(lI1IlI1I1lI1) 
if not l1Il1I1l11 then 
return nil end;

local l111lI1l,l11I1IIIII=pcall(isfile,lI1IlI1I1lI1);
if (not l111lI1l) or (not l11I1IIIII) then 
return nil end;

local l11lIIllI1,l1II1111Il11=pcall(readfile,lI1IlI1I1lI1);
if not l11lIIllI1 then 
return nil end;

local lIlll1I1l,lI1I1I1I11I=pcall(l11IIl1I1lI.JSONDecode,l11IIl1I1lI,l1II1111Il11);
return (lIlll1I1l and lI1I1I1I11I) or nil end;






local function lIIlIIl1ll(l1lll1IllllI) 
lll1IIlllI1I();

local l11ll11ll1lll=lI1llIl1I11l1.Window;
local l1ll1I11I1I=((l1lll1IllllI or (l11ll11ll1lll and (not l11ll11ll1lll._visible))) and l11I111IIII) or l111IIIIl1llI;
local l1llll1IIl1l={};
for llI1l1I1I11,lIlI1lII111l in ipairs(lI1llIl1I11l1._themed) do 
local l1II11lIll,llIlI1III1II,lIll1IIlI11=lIlI1lII111l[1],lIlI1lII111l[2],lIlI1lII111l[3];
if l1II11lIll.Parent then 
table.insert(l1llll1IIl1l,lIlI1lII111l);
if l1ll1I11I1I == l11I111IIII then 
l1II11lIll[llIlI1III1II]=lI1llIl1I11l1.Theme[lIll1IIlI11] else 

l1I11l11l(l1II11lIll,l1ll1I11I1I,{[llIlI1III1II]=lI1llIl1I11l1.Theme[lIll1IIlI11]}) end end end;




lI1llIl1I11l1._themed=l1llll1IIl1l;
lI1llIl1I11l1._accentThemed=nil;
local ll1III11II11=ColorSequence.new(lI1llIl1I11l1.Theme.Accent,lI1llIl1I11l1.Theme.Accent2);
local lIIlI111II={};
for lI1lIIII,l11I1IlII in ipairs(lI1llIl1I11l1._gradients) do 
if l11I1IlII.Parent then 
l11I1IlII.Color=ll1III11II11;
table.insert(lIIlI111II,l11I1IlII) end end;


lI1llIl1I11l1._gradients=lIIlI111II;
for lI1l1l1l1lI,ll1lIllIl1 in pairs(lI1llIl1I11l1.Options) do 
if ll1lIllIl1._refresh then 
ll1lIllIl1._refresh(true) end end;


if lI1llIl1I11l1.Window then 
lI1llIl1I11l1.Window:_refreshChrome();
if l1ll1I11I1I ~= l11I111IIII then 

task.delay(0.32,function() 
if lI1llIl1I11l1.Window then 
lI1llIl1I11l1.Window:_refreshChrome() end end) end end end;






function lI1llIl1I11l1:SetTheme(l11l11Il11ll) 
l11l11Il11ll=lI1llIl1I11l1.ThemeAlias[l11l11Il11ll] or l11l11Il11ll;
if not lI1llIl1I11l1.Themes[l11l11Il11ll] then 
return  end;

lI1llIl1I11l1.ThemeName=l11l11Il11ll;
lI1llIl1I11l1._accentOverride=nil;
lI1llIl1I11l1._accent2Override=nil;
lIIlIIl1ll() end;



function lI1llIl1I11l1:SetAccent2(lI11llIl1lI) 
lI1llIl1I11l1._accent2Override=lI11llIl1lI;
lIIlIIl1ll() end;


function lI1llIl1I11l1:SetDepth(llII111lIll) 
lI1llIl1I11l1.Depth=llII111lIll;
lIIlIIl1ll() end;



function lI1llIl1I11l1:SetGlow(lIIIl1Il1lIII) 
lI1llIl1I11l1.Glow=lIIIl1Il1lIII;
local l11IIlll=lI1llIl1I11l1.Window;
if l11IIlll and l11IIlll._glowGradient then 
local lI1IIl111IIl=math.clamp(1 - ((0.14 * (lIIIl1Il1lIII or 100)) / 100),0.45,1);
l11IIlll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1IIl111IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1llIl1I11l1:SetAccent(l1Ill1I11I,l1lI11ll) 
lI1llIl1I11l1._accentOverride=l1Ill1I11I;
if not l1lI11ll then 
lI1llIl1I11l1._accent2Override=nil;
lIIlIIl1ll();
return  end;

lll1IIlllI1I();
local ll11111Ill=lI1llIl1I11l1.Theme;
local lIlIlIlI1=ColorSequence.new(ll11111Ill.Accent,ll11111Ill.Accent2);
local llIlIlIII={};
for lIlIlIlI1l,lIlII1IlII in ipairs(lI1llIl1I11l1._gradients) do 
if lIlII1IlII.Parent then 
lIlII1IlII.Color=lIlIlIlI1;
table.insert(llIlIlIII,lIlII1IlII) end end;


lI1llIl1I11l1._gradients=llIlIlIII;
local l1lIllIlI1l1l=lI1llIl1I11l1._accentThemed;
if not l1lIllIlI1l1l then 
l1lIllIlI1l1l={};
for l1lI11IlI1I,l1IIll11l11l in ipairs(lI1llIl1I11l1._themed) do 
if (l1IIll11l11l[3] == lIIl1II1I("\222\68\61\7\13\76",42)) or (l1IIll11l11l[3] == lIIl1II1I("\199\22\178\205\230\141\164",185)) then 
table.insert(l1lIllIlI1l1l,l1IIll11l11l) end end;


lI1llIl1I11l1._accentThemed=l1lIllIlI1l1l end;

for lIll1lIl111,l1llIIllI11l1 in ipairs(l1lIllIlI1l1l) do 
if l1llIIllI11l1[1].Parent then 
l1llIIllI11l1[1][l1llIIllI11l1[2]]=ll11111Ill[l1llIIllI11l1[3]] end end;


local ll1lll1ll=lI1llIl1I11l1.Window;
if (ll1lll1ll and ll1lll1ll.ActiveTab) and ll1lll1ll.ActiveTab._glyph then 
ll1lll1ll.ActiveTab._glyph[ll1lll1ll.ActiveTab._glyphProp]=ll11111Ill.OnAccent end;

if (ll1lll1ll and ll1lll1ll._settingsButton) and (ll1lll1ll.ActiveTab == ll1lll1ll._settingsTab) then 
ll1lll1ll._settingsButton.TextColor3=ll11111Ill.Accent end end;







local ll11lIIIl1={success=ll1I1I11I11lI(61,220,151),info=ll1I1I11I11lI(90,180,255),warning=ll1I1I11I11lI(255,181,71),error=ll1I1I11I11lI(255,92,110)};






local l111I1II1llI={success=lIIl1II1I("\86\243\254\107\231",210),error=lIIl1II1I("\237",17),warning=lIIl1II1I("\203",5),info=lIIl1II1I("\238",64)};

function lI1llIl1I11l1:Notify(ll1IIl1l1I1l) 
if type(ll1IIl1l1I1l) == lIIl1II1I("\137\138\253\173\17\92",156) then 
ll1IIl1l1I1l={Content=ll1IIl1l1I1l} end;

ll1IIl1l1I1l=ll1IIl1l1I1l or {};
local l11ll1l1I=lI1llIl1I11l1.Window;
if ((not l11ll1l1I) or (not l11ll1l1I._notifyHolder)) or ((l11ll1l1I.Settings and (l11ll1l1I.Settings.notifications == false)) and (not ll1IIl1l1I1l.Force)) then 
return  end;


local l1I1lll1l1=tostring(ll1IIl1l1I1l.Title) .. (lIIl1II1I("\71",30) .. tostring(ll1IIl1l1I1l.Content));
local lI1lI111=os.clock();
if (l11ll1l1I._lastNotify == l1I1lll1l1) and ((lI1lI111 - (l11ll1l1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11ll1l1I._lastNotify,l11ll1l1I._lastNotifyAt=l1I1lll1l1,lI1lI111;

local l11llIll={};
for l1I1IlII1,llI1ll1IlIIl in ipairs(l11ll1l1I._notifyCards or {}) do 
if llI1ll1IlIIl.Parent then 
table.insert(l11llIll,llI1ll1IlIIl) end end;


while (# l11llIll) >= 3 do 
table.remove(l11llIll,1):Destroy() end;

l11ll1l1I._notifyCount=(l11ll1l1I._notifyCount or 0) + 1;

if (l11ll1l1I._phone and l11ll1l1I._visible) and l11ll1l1I._banner then 
l11ll1l1I:_phoneBanner(ll1IIl1l1I1l);
return  end;

local lIII1Ill=ll1IIl1l1I1l.Type or lIIl1II1I("\102\206\24\139\9\254\51",242);
local lll1I11lll=((lIII1Ill == lIIl1II1I("\142\225\199\70\23\186\226",235)) and lI1llIl1I11l1.Theme.Accent) or (ll11lIIIl1[lIII1Ill] or lI1llIl1I11l1.Theme.Accent);
local lI1111l1II1I=l11ll1l1I.Settings.notifyPos or lIIl1II1I("\25\107\68",91);
local l11l1llI=((lI1111l1II1I == lIIl1II1I("\85\42\78\255\211",192)) and UDim2.new(0,40,0,0)) or (((lI1111l1II1I == lIIl1II1I("\230\58\252\144\56\146",198)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lll1Il1lI1l=lI1111l111ll(lIIl1II1I("\11\130\230\214\97\13\167\235\170\5",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIl1II1I("",31),AutoButtonColor=false,LayoutOrder=l11ll1l1I._notifyCount,Parent=l11ll1l1I._notifyHolder});








table.insert(l11llIll,lll1Il1lI1l);
l11ll1l1I._notifyCards=l11llIll;
local lIl1I11I1lll1=lI1111l111ll(lIIl1II1I("\36\66\39\129\166\95\239\59\235\149\35",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11l1llI,GroupTransparency=1,Parent=lll1Il1lI1l});






l11IIll111I(lIl1I11I1lll1,lIIl1II1I("\39\110\206\230\117\20\252\59\72\241\114\39\4\118\68\190",225),lIIl1II1I("\233\129\56\76\42\129\172\37\202\49",142));
local lI1ll1lIll11=l11ll1l1I.Settings.notifyStyle or lIIl1II1I("\14\101\70\49",91);
l1IlIlI1lIlII(lIl1I11I1lll1,((lI1ll1lIll11 == lIIl1II1I("\87\31\142\59\99\85\35",72)) and 22) or 14);
local lIlI1I11II=lIlIIIIl1lII(lIl1I11I1lll1);
if lI1ll1lIll11 == lIIl1II1I("\84\60\84\215\246\127\236",208) then 
lII1lI11llI(lIl1I11I1lll1,7,12,6,0) else 

lII1lI11llI(lIl1I11I1lll1,12,14,10,0) end;

ll1IllI1(lIl1I11I1lll1,((lI1ll1lIll11 == lIIl1II1I("\230\160\0\61\179\69\167",33)) and 5) or 9);
if lI1ll1lIll11 == lIIl1II1I("\134\4\39\183\46\184\116",34) then 

lIl1I11I1lll1.BackgroundColor3=lll1I11lll:Lerp(lI1llIl1I11l1.Theme.Background,0.55);
lIlI1I11II.Color=lll1I11lll;
lIlI1I11II.Transparency=0.35 end;


local l1lI1l11=lI1111l111ll(lIIl1II1I("\45\82\250\138\232",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIl1I11I1lll1});
local l1IlI1111=lI1111l111ll(lIIl1II1I("\140\60\202\11\27",37),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1I11lll,BackgroundTransparency=0.82,Parent=l1lI1l11});
l1IlIlI1lIlII(l1IlI1111,14);
local l1lI11l1I111l=l111I1II1llI[lIII1Ill] or lIIl1II1I("\118\211\30\139\7",242);
if l11IIlIl[l1lI11l1I111l] then 
lI1111l111ll(lIIl1II1I("\217\156\207\66\8\91\212\231\143\2",205),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11IIlIl[l1lI11l1I111l],ImageColor3=lll1I11lll,Parent=l1IlI1111}) else 









lI1111l111ll(lIIl1II1I("\176\229\11\175\254\231\165\249\91",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lI11l1I111l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll1I11lll,Parent=l1IlI1111}) end;

local ll1II1l1=(ll1IIl1l1I1l.Content ~= nil) and (ll1IIl1l1I1l.Content ~= lIIl1II1I("",199));
local l1lllIlII1II=lI1111l111ll(lIIl1II1I("\2\199\9\105\146",38),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1II1l1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI1l11});






ll1IllI1(l1lllIlII1II,2);
lI11l1IIlIl({Parent=l1lllIlII1II,Text=ll1IIl1l1I1l.Title or (l11ll1l1I.Name or lIIl1II1I("\252\203\187\241\77\30\193\7\26\150",220)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1II1l1 then 
lI11l1IIlIl({Parent=l1lllIlII1II,Text=lI1llIl1I11l1:Words(ll1IIl1l1I1l.Content),TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIl1II1I("\73\235\249\2\75\213\125",245),Order=2}) end;











local lIll1I1Illl=lI1111l111ll(lIIl1II1I("\113\1\120\42\18",240),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1I11I1lll1});
local lII1llllI=lI1111l111ll(lIIl1II1I("\169\80\219\84\224",119),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll1I11lll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1I1Illl});








local lI111l1l=false;
local function l1l1IIl1I1() 
if lI111l1l or (not lll1Il1lI1l.Parent) then 
return  end;

lI111l1l=true;
l1I11l11l(lIl1I11I1lll1,l111IIIIl1llI,{Position=l11l1llI,GroupTransparency=1});
task.delay(0.3,function() 
lll1Il1lI1l:Destroy() end) end;


lll1Il1lI1l.MouseButton1Click:Connect(l1l1IIl1I1);

l1I11l11l(lIl1I11I1lll1,l111IIIIl1llI,{Position=UDim2.new(),GroupTransparency=0});
local lIlIII1II=(ll1IIl1l1I1l.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[l11ll1l1I.Settings.notifyTime or lIIl1II1I("\123\244\233\101\237\1",210)] or 1);
l1I11l11l(lII1llllI,TweenInfo.new(lIlIII1II,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlIII1II,l1l1IIl1I1) end;






local lII1IlIIl={};
lII1IlIIl.__index=lII1IlIIl;
local lI1ll11lI1={};
lI1ll11lI1.__index=lI1ll11lI1;
local lll1I1llIll={};
lll1I1llIll.__index=lll1I1llIll;



lI1llIl1I11l1.IsTouch=lI1llIl1I11l1.IsMobile;

function lI1llIl1I11l1:CreateWindow(lllIIIIl1II1) 
lllIIIIl1II1=lllIIIIl1II1 or {};


if (type(lllIIIIl1II1.Whitelist) == lIIl1II1I("\126\79\61\152\42",108)) and ((# lllIIIIl1II1.Whitelist) > 0) then 
local ll1111111=false;
for l1llIl1I1,l1l1lll11I1 in ipairs(lllIIIIl1II1.Whitelist) do 
if l1l1lll11I1 == lIII11I1lIIll.UserId then 
ll1111111=true end end;


if not ll1111111 then 
error(lIIl1II1I("\111\22\182\31\151\164\210\204\47\86\43\170\231\120\192\32\247\192\49\142\251\202\67\92\190\224\217\23\37\181\46\184\96\21\205",104),0) end end;




local lI11lIl1=(getgenv and getgenv()) or _G;
if lI11lIl1.Nocturne_Unload then 
pcall(lI11lIl1.Nocturne_Unload) end;

lI11lIl1.Nocturne_Unload=function() 
lI1llIl1I11l1:Unload() end;


if lllIIIIl1II1.Theme and lI1llIl1I11l1.Themes[lI1llIl1I11l1.ThemeAlias[lllIIIIl1II1.Theme] or lllIIIIl1II1.Theme] then 
lI1llIl1I11l1.ThemeName=lI1llIl1I11l1.ThemeAlias[lllIIIIl1II1.Theme] or lllIIIIl1II1.Theme;
lll1IIlllI1I() end;


local ll1ll1l11Il=setmetatable({},lII1IlIIl);
lI1llIl1I11l1.Window=ll1ll1l11Il;
ll1ll1l11Il.Name=lllIIIIl1II1.Name or lIIl1II1I("\18\208\108\1\149\42\38\114\62\98",54);
ll1ll1l11Il.Tag=lllIIIIl1II1.Tag or lIIl1II1I("\250\220\182\194\110\63\84\159\61\177\57\205\56",204);
ll1ll1l11Il.ConfigFolder=lI1llIl1I11l1.Folder .. (lIIl1II1I("\202",97) .. (lllIIIIl1II1.ConfigFolder or lIIl1II1I("\143\48\178\96\11\159\58\97\92",53)));

ll1ll1l11Il._only=((type(lllIIIIl1II1.OnlyTabs) == lIIl1II1I("\101\64\236\102\146",83)) and lllIIIIl1II1.OnlyTabs) or nil;
ll1ll1l11Il.ToggleKey=lllIIIIl1II1.ToggleKey or Enum.KeyCode.RightShift;
ll1ll1l11Il.Tabs={};
ll1ll1l11Il._index={};
ll1ll1l11Il._allSections={};
ll1ll1l11Il._visible=false;
ll1ll1l11Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIl1II1I("\184\96\158\224",150),buttonTopbar=true,streamer=false,notifyPos=lIIl1II1I("\33\180\171",146)};

local lll1IlI1=ll1l1ll1IlI();
local lII1IlIlI11=math.min(lllIIIIl1II1.Width or 640,lll1IlI1.X - 24);
local llllIIIlIlll=math.min(lllIIIIl1II1.Height or 370,lll1IlI1.Y - 20);
local lIlI1IllI=lII1IlIlI11 < 560;
local l1llI1I1IIll;
ll1ll1l11Il._railOnly=lIlI1IllI;

local llII1lll1I=lI1111l111ll(lIIl1II1I("\137\18\75\70\236\199\113\247\22",175),{Name=l11IIl1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llII1lll1I) end end);


llII1lll1I.Parent=l111111l();
ll1ll1l11Il.Gui=llII1lll1I;
lI1llIl1I11l1.Gui=llII1lll1I;


local l1I11I11II1l1=lI1111l111ll(lIIl1II1I("\233\79\165\112\63\174\62\98\79\212\142",69),{Name=lIIl1II1I("\0\122\23\131\184\43",144),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII1IlIlI11,0,llllIIIlIlll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1ll1l11Il.Settings.opacity,Parent=llII1lll1I});









l11IIll111I(l1I11I11II1l1,lIIl1II1I("\83\64\237\97\144\88\45\68\243\144\135\234\190\6\67\104",83),lIIl1II1I("\125\230\157\169\228\170\28\74\75\239",138));
l1IlIlI1lIlII(l1I11I11II1l1,16);
ll1ll1l11Il._mainStroke=lIlIIIIl1lII(l1I11I11II1l1);
ll1ll1l11Il.Main=l1I11I11II1l1;

local lllI1IllI=lI1111l111ll(lIIl1II1I("\179\237\92\144\7",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1I11I11II1l1});






l1IlIlI1lIlII(lllI1IllI,16);
lI1111l111ll(lIIl1II1I("\2\90\62\149\182\56\177\60\250\132",144),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllI1IllI});








ll1ll1l11Il._sheen=lllI1IllI;
ll1ll1l11Il._scale=lI1111l111ll(lIIl1II1I("\47\152\202\160\8\37\179",15),{Parent=l1I11I11II1l1});


local lII1Il1IlI1lI=lI1111l111ll(lIIl1II1I("\199\195\95\215\34",195),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I11I11II1l1});






local lIIIIlIIl1ll1=l1lIlI1ll(lII1Il1IlI1lI,90);
lIIIIlIIl1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1ll1l11Il._glowGradient=lIIIIlIIl1ll1;



l1llI1I1IIll=(lIlI1IllI and 64) or 152;
local lIlllIIll=lI1111l111ll(lIIl1II1I("\198\179\255\88\24",221),{Size=UDim2.new(0,l1llI1I1IIll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1I11I11II1l1});






l11IIll111I(lIlllIIll,lIIl1II1I("\119\250\248\99\235\31\207\73\209\99\61\45\111\55\129\140",210),lIIl1II1I("\41\184\253\166\11\40\164",15));
l1IlIlI1lIlII(lIlllIIll,16);
l11IIll111I(lI1111l111ll(lIIl1II1I("\23\19\175\39\210",19),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlllIIll}),lIIl1II1I("\22\81\192\96\37\4\120\57\233\167\234\120\75\227\122\218",8),lIIl1II1I("\198\139\47\50\169\51",17));

for lllIllI1lI11,l111lI11l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIIIl1I=lI1111l111ll(lIIl1II1I("\226\178\210\118\23",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111lI11l1[3]),Position=UDim2.new(0,l111lI11l1[1] + 40,1,(- 60) - (lllIllI1lI11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlllIIll});








local lI1IllI1Illl1=l1lIlI1ll(lIIIIl1I,0);
lI1IllI1Illl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111lI11l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIl11llII1=lI1111l111ll(lIIl1II1I("\204\179\232\158\60",255),{Size=UDim2.new(1,0,0,(lIlI1IllI and 64) or 78),BackgroundTransparency=1,Parent=lIlllIIll});
local l1llllll111=lI1111l111ll(lIIl1II1I("\211\73\154\5\137",114),{Size=UDim2.new(0,36,0,36),Position=(lIlI1IllI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIl11llII1});






l1IlIlI1lIlII(l1llllll111,10);
l1lIlI1ll(l1llllll111,45);
local ll111I11=lI11l1IIlIl({Parent=l1llllll111,Text=lllIIIIl1II1.Logo or string.sub(ll1ll1l11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1II1I("\0\121\47\49\80\13\141\219",250)});








ll111I11.Rotation=6;
l1IlII11(l1llllll111,ll111I11,lIIl1II1I("\198\78\14\124",223));
local l1l1l1lI1I1II=lI1111l111ll(lIIl1II1I("\145\225\152\10\50",16),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlI1IllI,Parent=l1IIl11llII1});






local l1II1l1I=lI11l1IIlIl({Parent=l1l1l1lI1I1II,Text=string.upper(ll1ll1l11Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1II1l1I.TextScaled=true;
lI1111l111ll(lIIl1II1I("\223\71\191\67\198\73\202\153\186\228\157\26\83\84\241\199\91\215\21\194",101),{MaxTextSize=15,Parent=l1II1l1I});
lI11l1IIlIl({Parent=l1l1l1lI1I1II,Text=ll1ll1l11Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIl1II1I("\142\244\141\183\221\156",122)});
l11I111I11I(l1IIl11llII1,l1I11I11II1l1,function() 
ll1ll1l11Il:_clampToScreen() end);


local l1I1lIl1IlIll=(lIlI1IllI and 0) or 46;
local lIII1lIlII=lI1111l111ll(lIIl1II1I("\228\144\235\168\155\16\145\87\147\214\113\202\207\243",112),{Size=UDim2.new(1,- 1,1,- ((l1IIl11llII1.Size.Y.Offset + l1I1lIl1IlIll) + 6)),Position=UDim2.new(0,0,0,l1IIl11llII1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllIIll});









ll1IllI1(lIII1lIlII,5);
lII1lI11llI(lIII1lIlII,10,10,4,8);
ll1ll1l11Il._tabList=lIII1lIlII;


if not lIlI1IllI then 
local l1lI1II11I1I=lI1111l111ll(lIIl1II1I("\163\253\76\96\247",97),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlllIIll});




l11IIll111I(l1lI1II11I1I,lIIl1II1I("\136\47\200\13\25\143\54\69\110\37\93\218\145\8\183\198",37),lIIl1II1I("\72\95\205\95\179",67));
l1IlIlI1lIlII(l1lI1II11I1I,10);
lIlIIIIl1lII(l1lI1II11I1I);
local l1lll11I111=lI1111l111ll(lIIl1II1I("\233\16\27\148\32",55),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1II11I1I});
l1IlIlI1lIlII(l1lll11I111,4);
l1lIlI1ll(l1lll11I111);
lI11l1IIlIl({Parent=l1lI1II11I1I,Text=lIIl1II1I("\237\65\209\37\197\246",196),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1II1I("\188\1\162\101\137\240\127",148),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1I1Il1lllI=lI1111l111ll(lIIl1II1I("\71\67\223\87\162",67),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1II11I1I});
l1IlIlI1lIlII(ll1I1Il1lllI,4);
l1lIlI1ll(ll1I1Il1lllI) end;



local ll1lI1II=lI1111l111ll(lIIl1II1I("\32\167\16\101\77",89),{Size=UDim2.new(1,- l1llI1I1IIll,0,56),Position=UDim2.new(0,l1llI1I1IIll,0,0),BackgroundTransparency=1,Parent=l1I11I11II1l1});
local l11llllI1=lI1111l111ll(lIIl1II1I("\199\195\95\215\34",195),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1lI1II});




l11IIll111I(l11llllI1,lIIl1II1I("\73\33\152\172\202\97\76\197\106\145\107\43\91\240\132\249",46),lIIl1II1I("\41\15\77\240\169",61));
l1IlIlI1lIlII(l11llllI1,19);
lIlIIIIl1lII(l11llllI1);
ll1lI11I1lI1l(l11llllI1,lIIl1II1I("\228\182\216\85\116\244",80),14,lIIl1II1I("\25\27\125\96\234\179\197",44)).Position=UDim2.new(0,14,0.5,- 10);
local ll1III1l1I=lI1111l111ll(lIIl1II1I("\177\46\19\140\62\210\8",2),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIl1II1I("",170),PlaceholderText=lIIl1II1I("\206\145\165\247\177\1",139),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11llllI1});











l11IIll111I(ll1III1l1I,lIIl1II1I("\14\123\23\80\220\180\237\64\125\167",60),lIIl1II1I("\239\181\19\67",158));
l11IIll111I(ll1III1l1I,lIIl1II1I("\212\140\50\152\247\206\72\16\179\246\139\36\56\176\55\171\39",216),lIIl1II1I("\248\110\111\237\104",82));
ll1ll1l11Il._search=ll1III1l1I;
ll1ll1l11Il._searchBox=l11llllI1;

local function ll1lllII1I1I(l1l11llII,lll11lII11,lIl1IlIIllIl1,l1I11II1l1) 
local l11lII1ll=lI1111l111ll(lIIl1II1I("\160\245\123\223\224\227\131\216\72\13",168),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lll11lII11,0.5,- 18),BackgroundTransparency=1,Text=l1l11llII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1lI1II});









l11IIll111I(l11lII1ll,lIIl1II1I("\15\101\87\62\101\203\110\30\191\133\13\165\91\133\240\66",91),lIIl1II1I("\119\160\122\2\182\28\115\98\52\134\46\101",70));
l11IIll111I(l11lII1ll,lIIl1II1I("\174\155\247\176\60\84\77\224\221\7",156),lIIl1II1I("\44\199\168\29\112\20\56",231));
l1IlIlI1lIlII(l11lII1ll,10);
l11lII1ll.MouseEnter:Connect(function() 
l1I11l11l(l11lII1ll,lIIllII1,{BackgroundTransparency=0}) end);

l11lII1ll.MouseLeave:Connect(function() 
l1I11l11l(l11lII1ll,lIIllII1,{BackgroundTransparency=1}) end);

l11lII1ll.MouseButton1Click:Connect(lIl1IlIIllIl1);
l11lII1ll.Name=l1I11II1l1;
return l11lII1ll end;

ll1lllII1I1I(lIIl1II1I("\173\151\253",250),- 88,function() 
ll1ll1l11Il:SetVisible(false) end,lIIl1II1I("\151\55\181\127\3\132\51\101",53));

ll1lllII1I1I(lIIl1II1I("\134\124",162),- 46,function() 
ll1ll1l11Il:Confirm(lIIl1II1I("\81\26\174\169\48\185\90\190\130\13\164\152\255\156\207\2",145),lIIl1II1I("\177\62\25\150\15\157\21\122\234\37\87\50\21\77\194\155\224\73\158\72\131\107\166\188\126\201\186\194\145\221\126\48\115\206\248\56\232\245\53\12\194\82\32\7\61",2),lIIl1II1I("\251\65\195\53\206\183\34",196),function() 
lI1llIl1I11l1:Unload() end) end,lIIl1II1I("\116\52\125\49\127\24\172",109));



l11I111I11I(ll1lI1II,l1I11I11II1l1,function() 
ll1ll1l11Il:_clampToScreen() end);



local lI1I1IIl111=lI1111l111ll(lIIl1II1I("\3\93\236\192\87",193),{Size=UDim2.new(1,- l1llI1I1IIll,1,- 56),Position=UDim2.new(0,l1llI1I1IIll,0,56),BackgroundTransparency=1,Parent=l1I11I11II1l1});





ll1ll1l11Il._content=lI1I1IIl111;
ll1ll1l11Il._pageTitle=lI11l1IIlIl({Parent=lI1I1IIl111,Text=lIIl1II1I("",123),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1ll1l11Il._pageHint=lI11l1IIlIl({Parent=lI1I1IIl111,Text=lIIl1II1I("",16),TextSize=11,Font=Enum.Font.Gotham,Color=lIIl1II1I("\151\64\138\208\18\167\194",166),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1I1I1lI1l=lI1111l111ll(lIIl1II1I("\7\198\106\27\139\35\111\84\44\70\201\102\0\182",54),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1I1IIl111});










l11IIll111I(lI1I1I1lI1l,lIIl1II1I("\179\130\204\122\49\107\231\244\104\215\246\55\73\200\74\47\28\126\60\182",189),lIIl1II1I("\53\152\93",149));
ll1IllI1(lI1I1I1lI1l,6);
lII1lI11llI(lI1I1I1lI1l,12,14,4,14);
ll1ll1l11Il._results=lI1I1I1lI1l;

ll1III1l1I:GetPropertyChangedSignal(lIIl1II1I("\9\81\124\49",75)):Connect(function() 
ll1ll1l11Il:_runSearch(ll1III1l1I.Text) end);

if not lI1llIl1I11l1.IsMobile then 
ll1III1l1I.PlaceholderText=lIIl1II1I("\231\32\217\166\36\135\70\122\3\35\175\213\161\88\8\240\75\167\40\39\186\27\61\97\114",214);

ll1III1l1I.FocusLost:Connect(function(l1111l1lIl) 
local l1111Ill1llIl=(l1111l1lIl and (ll1III1l1I.Text ~= lIIl1II1I("",79))) and ll1ll1l11Il._firstHit;
if not l1111Ill1llIl then 
return  end;

if l1111Ill1llIl.El and (l1111Ill1llIl.El.Type == lIIl1II1I("\116\206\153\50\113\34",125)) then 
l1111Ill1llIl.El:Tap();
ll1ll1l11Il:_runSearch(ll1III1l1I.Text);
lI1llIl1I11l1:Notify({Title=l1111Ill1llIl.Name,Content=(l1111Ill1llIl.El.Value and lIIl1II1I("\170\37",2)) or lIIl1II1I("\18\82\98",75),Type=lIIl1II1I("\102\250\134\126",116)}) else 

ll1ll1l11Il:Reveal(l1111Ill1llIl) end end);



lI1111l111ll(lIIl1II1I("\113\42\149\185\16\211\39\250\137\59",161),{Name=lIIl1II1I("\227\189\8\40\159\73\166\125\3",33),Modal=true,Text=lIIl1II1I("",181),BackgroundTransparency=1,Size=UDim2.new(0,1,0,1),Parent=l1I11I11II1l1}) end;



local l1lIIlIllIIl=lI1111l111ll(lIIl1II1I("\30\171\83\146\188\8\173\196\239\175",165),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIl1II1I("\102\119\241",216),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1I11I11II1l1});









l11IIll111I(l1lIIlIllIIl,lIIl1II1I("\49\174\147\12\191\82\156\227\125\228",130),lIIl1II1I("\192\177\128\240\166",155));
do 
local l1II1lIIll1l1,l11I1lllIIll,lI1lll11Il1ll;
l1lIIlIllIIl.InputBegan:Connect(function(l1IIIllI) 
if lIIIII1II(l1IIIllI) then 
l1II1lIIll1l1,l11I1lllIIll,lI1lll11Il1ll=true,l1IIIllI.Position,l1I11I11II1l1.AbsoluteSize / ll1ll1l11Il._scale.Scale end end);


lII1lII1ll(l1IllI1l.InputEnded:Connect(function(llll1I1111II) 
if lIIIII1II(llll1I1111II) and l1II1lIIll1l1 then 
l1II1lIIll1l1=false;
if not lI1llIl1I11l1.IsMobile then 
ll1ll1l11Il.Settings.winW,ll1ll1l11Il.Settings.winH=l1I11I11II1l1.Size.X.Offset,l1I11I11II1l1.Size.Y.Offset;
ll1ll1l11Il:_queueSave() end;

ll1ll1l11Il:_clampToScreen() end end));


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(l1llIIll1I) 
if l1II1lIIll1l1 and l1lIl1llI11(l1llIIll1I) then 
local lIl11Illl=ll1l1ll1IlI();
local l1llI1l1=l1llIIll1I.Position - l11I1lllIIll;
local lllII1IIlI1l=math.clamp(lI1lll11Il1ll.X + (l1llI1l1.X * 2),420,lIl11Illl.X - 8);
local lIll1lI1l1=math.clamp(lI1lll11Il1ll.Y + (l1llI1l1.Y * 2),280,lIl11Illl.Y - 8);
l1I11I11II1l1.Size=UDim2.new(0,lllII1IIlI1l,0,lIll1lI1l1) end end)) end;





do 
local llllIIlIIIl=l1Il1I1l11 and lI1llIl1I11l1:ReadJSON(ll1ll1l11Il.ConfigFolder .. lIIl1II1I("\149\223\186\240\80\8\128\57\10\218\42\194\3\102",220));
local lI1lIll1ll1l=((type(llllIIlIIIl) == lIIl1II1I("\89\69\118\25\71",59)) and (type(llllIIlIIIl.flags) == lIIl1II1I("\52\96\60\153\216",29))) and (llllIIlIIIl.flags.ui_phoneLayout == true);
if ((lllIIIIl1II1.Phone ~= false) and lI1lIll1ll1l) and lI1llIl1I11l1.IsMobile then 
ll1ll1l11Il:_buildPhone({ll1lI1II,lIlllIIll,lII1Il1IlI1lI,lllI1IllI,l1lIIlIllIIl}) end end;




local llI1IlIIlIII=lI1111l111ll(lIIl1II1I("\111\53\147\195\159\118\71\212\91\171",30),{Name=lIIl1II1I("\133\62\206\8\60\136\45\68\111\47",37),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIl1II1I("",64),AutoButtonColor=false,Visible=false,Parent=llII1lll1I});









l11IIll111I(llI1IlIIlIII,lIIl1II1I("\248\223\172\239\88\9\142\58\1\144\3\222\0\103\249\96",220),lIIl1II1I("\109\131\153\18\162\206\211\184\244\85",183));
l1IlIlI1lIlII(llI1IlIIlIII,16);
local lIl11I1I1=lI1111l111ll(lIIl1II1I("\97\140\107\32\181\0\141\191",86),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llI1IlIIlIII});
l1lIlI1ll(lIl11I1I1,45);
local lIllllIIIIIl=lI11l1IIlIl({Parent=llI1IlIIlIII,Text=lllIIIIl1II1.Logo or string.sub(ll1ll1l11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIllllIIIIIl.TextColor3=Color3.new(1,1,1);
l1lIlI1ll(lIllllIIIIIl,45);
local l11111II1lI1=lI1111l111ll(lIIl1II1I("\31\200\154\208\120\117\227",63),{Parent=llI1IlIIlIII});

llI1IlIIlIII.InputBegan:Connect(function(lIlIIllI1) 
if (lIlIIllI1.UserInputType == Enum.UserInputType.Touch) or (lIlIIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1ll1l11Il._floatHeld=true end end);


l11I111I11I(llI1IlIIlIII,llI1IlIIlIII,function(l1lI1lI1) 
ll1ll1l11Il._floatHeld=false;
if not l1lI1lI1 then 
lII111lIIII1(l11111II1lI1);
ll1ll1l11Il:SetVisible(true);
return  end;

ll1ll1l11Il:_snapFloat() end);

ll1ll1l11Il._float=llI1IlIIlIII;
ll1ll1l11Il._floatText=lIllllIIIIIl;
ll1ll1l11Il._floatStroke=lIl11I1I1;

task.spawn(function() 
while llII1lll1I.Parent do 
task.wait(3);
if (((llI1IlIIlIII.Visible and (not ll1ll1l11Il._edgeTab)) and (ll1ll1l11Il.Settings.buttonTopbar ~= false)) and (not ll1ll1l11Il.Settings.buttonFree)) and (not ll1ll1l11Il._floatHeld) then 
local lII1II1lI1lI,l1llI111I1IlI,lIIII1lIIIlll=ll1ll1l11Il:_topbarSpot();
local llIIIlIll1II=llI1IlIIlIII.Position;
if ((math.abs(llIIIlIll1II.X.Offset - lII1II1lI1lI) > 2) or (math.abs(llIIIlIll1II.Y.Offset - l1llI111I1IlI) > 2)) or (math.abs(llI1IlIIlIII.Size.X.Offset - lIIII1lIIIlll) > 1) then 
ll1ll1l11Il:_snapFloat(true) end end end end);




if ll1ll1l11Il._phone then 

ll1ll1l11Il._edgeTab=true;
llI1IlIIlIII.Size=UDim2.new(0,40,0,56);
llI1IlIIlIII.BackgroundTransparency=1;
lIl11I1I1.Enabled=false;
local ll11I1l11=llI1IlIIlIII:FindFirstChildOfClass(lIIl1II1I("\207\87\88\185\220\67\236\178",117));
if ll11I1l11 then 
ll11I1l11.CornerRadius=UDim.new(0,12) end;

local lI1I1llIllIll=lI1111l111ll(lIIl1II1I("\34\114\146\54\87",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llI1IlIIlIII});
lI1111l111ll(lIIl1II1I("\90\158\237\253\129\198\70\29",186),{CornerRadius=UDim.new(0,12),Parent=lI1I1llIllIll});
lI1111l111ll(lIIl1II1I("\74\205\87\147\189\220\82\230\148\138",100),{Color=ColorSequence.new(ll1I1I11I11lI(70,71,80),ll1I1I11I11lI(46,48,80)),Rotation=90,Parent=lI1I1llIllIll});
for lI11I11Ill,lII11ll1lIl1 in ipairs(lIllllIIIIIl:GetChildren()) do 
if lII11ll1lIl1:IsA(lIIl1II1I("\161\76\191\230\102\203\207\255\133\212",150)) then 
lII11ll1lIl1.Enabled=false end end;


lIllllIIIIIl.Text=lIIl1II1I("\221\114\51",167);
lIllllIIIIIl.Font=Enum.Font.GothamBold;
lIllllIIIIIl.TextSize=28;
lIllllIIIIIl.TextColor3=ll1I1I11I11lI(206,206,230);
lIllllIIIIIl.Size=UDim2.new(0,26,1,0) end;


local lI111llIl1111=lI1111l111ll(lIIl1II1I("\131\221\108\64\215",65),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llI1IlIIlIII});








l1IlIlI1lIlII(lI111llIl1111,10);
l1lIlI1ll(lI111llIl1111,45);
ll1ll1l11Il._floatBadge=lI111llIl1111;
ll1ll1l11Il._floatBadgeText=lI11l1IIlIl({Parent=lI111llIl1111,Text=lIIl1II1I("",190),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1II1I("\89\235\96\59\123\12\72\233",41),ZIndex=4});


local lI11IllI1111=lI1111l111ll(lIIl1II1I("\54\99\47\232\168",45),{Size=UDim2.new(0,math.min(300,lll1IlI1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llII1lll1I});




ll1IllI1(lI11IllI1111,8);
ll1ll1l11Il._notifyHolder=lI11IllI1111;
ll1ll1l11Il:SetNotifyPosition(ll1ll1l11Il.Settings.notifyPos);


lII1lII1ll(l1IllI1l.InputBegan:Connect(function(lIIIIl1111I,ll111lI1) 
if (ll111lI1 or l1IllI1l:GetFocusedTextBox()) or ((os.clock() - (lI1llIl1I11l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if lIIIIl1111I.KeyCode == ll1ll1l11Il.ToggleKey then 
ll1ll1l11Il:SetVisible(not ll1ll1l11Il._visible) end end));




if lllIIIIl1II1.Splash ~= false then 
ll1ll1l11Il:_splash(lllIIIIl1II1.SplashText or lIIl1II1I("\118\254\184\231\64\103\241\194\121\183\203\93\192\190\137\238",79)) else 

ll1ll1l11Il:SetVisible(true) end;


return ll1ll1l11Il end;


function lII1IlIIl:_splash(l11l1I1I1IllI) 
local llIlI1ll1=Color3.new(1,1,1);
local l1I1lIIlII1Il=lI1111l111ll(lIIl1II1I("\153\16\87\85\232\218\113\240\16\199\186",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11IIll111I(l1I1lIIlII1Il,lIIl1II1I("\191\245\199\78\21\187\254\142\15\53\157\53\203\117\0\210",235),lIIl1II1I("\179\160\77\193\48\248\141\36\147\240",179));
l1IlIlI1lIlII(l1I1lIIlII1Il,20);
lIlIIIIl1lII(l1I1lIIlII1Il);
local lI1l11IlI=lI1111l111ll(lIIl1II1I("\181\168\237\118\60\107\192",189),{Scale=0.9,Parent=l1I1lIIlII1Il});


local l1Il11Il=lI1111l111ll(lIIl1II1I("\29\130\42\122\24",126),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIlI1ll1,BorderSizePixel=0,Parent=l1I1lIIlII1Il});
local lll111IlI1=l1lIlI1ll(l1Il11Il,90);
lll111IlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll11llll=lI1111l111ll(lIIl1II1I("\177\193\184\106\82",48),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1I1lIIlII1Il});
local l11II1lI111I1=lI1111l111ll(lIIl1II1I("\41\133\239\223\182",218),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11llll});
l1IlIlI1lIlII(l11II1lI111I1,20);
local lI1lIl111ll=lI1111l111ll(lIIl1II1I("\209\60\251\176\197\112\29\47",230),{Thickness=2.5,Color=llIlI1ll1,Parent=l11II1lI111I1});
local lIIII1IlllIl=lI1111l111ll(lIIl1II1I("\85\8\89\199\156\3\172\144\20\138",93),{Color=ColorSequence.new(lI1llIl1I11l1.Theme.Accent,lI1llIl1I11l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1lIl111ll});




local lIl1l1IIll=lI1111l111ll(lIIl1II1I("\59\102\69\200\151",107),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIlI1ll1,Parent=ll11llll});
l1IlIlI1lIlII(lIl1l1IIll,14);
l1lIlI1ll(lIl1l1IIll,45);
lI11l1IIlIl({Parent=lIl1l1IIll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1II1I("\105\251\112\43\11\124\88\249",25)});

lI11l1IIlIl({Parent=l1I1lIIlII1Il,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11l1IIlIl({Parent=l1I1lIIlII1Il,Text=l11l1I1I1IllI,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\126\81\118\33\71\225\149",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llllIll1II=lI11l1IIlIl({Parent=l1I1lIIlII1Il,Text=lIIl1II1I("\220\54\123\235\81\53\114\10",23),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1II1I("\7\208\122\32\130\55\114",54),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1Il11Ill1l11=lI11l1IIlIl({Parent=l1I1lIIlII1Il,Text=lIIl1II1I("\192\180",173),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1II1I("\4\136\168\61\178\41",162),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllI11Il=lI1111l111ll(lIIl1II1I("\151\147\47\167\82",147),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1I1lIIlII1Il});
l11IIll111I(lllI11Il,lIIl1II1I("\233\129\56\76\42\129\172\37\202\49\203\139\59\144\228\153",142),lIIl1II1I("\101\199\143",95));
l1IlIlI1lIlII(lllI11Il,3);
local lllIIlII=lI1111l111ll(lIIl1II1I("\67\217\234\117\249",226),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIlI1ll1,Parent=lllI11Il});
l1IlIlI1lIlII(lllIIlII,3);
l1lIlI1ll(lllIIlII);
lI11l1IIlIl({Parent=l1I1lIIlII1Il,Text=lIIl1II1I("\178",152) .. lI1llIl1I11l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1II1I("\162\2\122\87\55",90),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});

l1I11l11l(l1I1lIIlII1Il,l111IIIIl1llI,{GroupTransparency=0});
l1I11l11l(lI1l11IlI,lIlII1lll1,{Scale=1});
local l1ll1I1lII=1.6;
local l1Il1IlIlIl11={lIIl1II1I("\134\110\40\87\240\247\97\178\27\202\95\212\96",191),lIIl1II1I("\24\107\6\72\251\178\239\72\47\224\129\115\191",60),lIIl1II1I("\19\253\139\13\156\226\203\253\236\164\232\135\44\43\163\33",199),lIIl1II1I("\223\161\135\225\173\11\40\69\246\129\119\229\2\216\226\194\120\0\48\108\60\142\194",155),lIIl1II1I("\143\209\229\161\235",203)};
local lIIIl111IIllI=os.clock();
local l11lI11I1I=lII1lII1ll(l1IllIlI1.RenderStepped:Connect(function(lIIlll111ll1l) 
lIIII1IlllIl.Rotation=(lIIII1IlllIl.Rotation + (lIIlll111ll1l * 220)) % 360;
local llIll1I1=math.clamp((os.clock() - lIIIl111IIllI) / l1ll1I1lII,0,1);
local ll1IIIIIl11=1 - ((1 - llIll1I1) ^ 2);
lllIIlII.Size=UDim2.new(ll1IIIIIl11,0,1,0);
l1Il11Ill1l11.Text=math.floor(ll1IIIIIl11 * 100) .. lIIl1II1I("\82",176);
llllIll1II.Text=l1Il1IlIlIl11[math.min(# l1Il1IlIlIl11,math.floor(llIll1I1 * ((# l1Il1IlIlIl11) - 1)) + 1)] end));

task.delay(l1ll1I1lII + 0.1,function() 
l11lI11I1I:Disconnect();
llllIll1II.Text,l1Il11Ill1l11.Text=lIIl1II1I("\88\36\104\23\160",127),lIIl1II1I("\17\145\206\112",125);
lllIIlII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I11l11l(l1I1lIIlII1Il,lIIllII1,{GroupTransparency=1});
l1I11l11l(lI1l11IlI,lIIllII1,{Scale=1.05});
task.wait(0.18);
l1I1lIIlII1Il:Destroy();
if lI1llIl1I11l1.Window == self then 
self:SetVisible(true) end end) end;




function lII1IlIIl:SetVisible(ll1ll11IlI) 
self._visible=ll1ll11IlI;
if not ll1ll11IlI then 
self:ClosePanel() end;

if ll1ll11IlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I11l11l(self.Main,l111IIIIl1llI,{GroupTransparency=0});
l1I11l11l(self._scale,lIlII1lll1,{Scale=self.Settings.scale}) else 

l1I11l11l(self.Main,lIIllII1,{GroupTransparency=1});
l1I11l11l(self._scale,lIIllII1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lII1IlIIl:_snapFloat(lIIlIl111) 
local lIl1l1IlllI1=self._float;
local lllIIIIll=ll1l1ll1IlI();

local lllI1llII=(lIl1l1IlllI1.Position.X.Scale * lllIIIIll.X) + lIl1l1IlllI1.Position.X.Offset;
local lIIlllI11I1l=(lIl1l1IlllI1.Position.Y.Scale * lllIIIIll.Y) + lIl1l1IlllI1.Position.Y.Offset;
local lIIIl1l1IIlI,l1IllII1l=lIl1l1IlllI1.Size.X.Offset,lIl1l1IlllI1.Size.Y.Offset;
if self._edgeTab then 

local lIlIIll1llI,l11111ll1I1Il=lllI1llII + (lIIIl1l1IIlI / 2),lIIlllI11I1l + (l1IllII1l / 2);
local lII1IIllIIl1=self.Settings.buttonSide;
local llI1IIll=(((lII1IIllIIl1 == lIIl1II1I("\195\113\6\229",244)) or (lII1IIllIIl1 == lIIl1II1I("\24\232\174\219\109",63))) or (lII1IIllIIl1 == lIIl1II1I("\94\65\47",108))) or (lII1IIllIIl1 == lIIl1II1I("\143\235\192\161\237\84",219));
if (not lIIlIl111) or (not llI1IIll) then 
local llllI11IlII,ll1Il1I11II,lIIlll11I111,l111IIII1=lIlIIll1llI,lllIIIIll.X - lIlIIll1llI,l11111ll1I1Il,lllIIIIll.Y - l11111ll1I1Il;
local lllllI11Il=math.min(llllI11IlII,ll1Il1I11II,lIIlll11I111,l111IIII1);
lII1IIllIIl1=((lllllI11Il == llllI11IlII) and lIIl1II1I("\24\192\126\0",54)) or (((lllllI11Il == ll1Il1I11II) and lIIl1II1I("\173\46\89\106\55",74)) or (((lllllI11Il == lIIlll11I111) and lIIl1II1I("\11\253\154",199)) or lIIl1II1I("\61\139\4\245\19\117",4)));
self.Settings.buttonSide=lII1IIllIIl1 end;

local ll1l1ll1I=(lII1IIllIIl1 == lIIl1II1I("\139\230\143\35",0)) or (lII1IIllIIl1 == lIIl1II1I("\205\78\57\10\23",42));
local lIlI111II,lIllI1IIIlI1l=(ll1l1ll1I and 40) or 56,(ll1l1ll1I and 56) or 40;
local ll11I1I1,lll11I1IlIIl;
if lII1IIllIIl1 == lIIl1II1I("\184\245\101\223",168) then 
ll11I1I1,lll11I1IlIIl=- (lIlI111II - 26),math.clamp(l11111ll1I1Il - (lIllI1IIIlI1l / 2),12,(lllIIIIll.Y - lIllI1IIIlI1l) - 12) elseif lII1IIllIIl1 == lIIl1II1I("\168\56\126\43\157",143) then 

ll11I1I1,lll11I1IlIIl=lllIIIIll.X - 26,math.clamp(l11111ll1I1Il - (lIllI1IIIlI1l / 2),12,(lllIIIIll.Y - lIllI1IIIlI1l) - 12) elseif lII1IIllIIl1 == lIIl1II1I("\164\254\190",173) then 

ll11I1I1,lll11I1IlIIl=math.clamp(lIlIIll1llI - (lIlI111II / 2),12,(lllIIIIll.X - lIlI111II) - 12),- (lIllI1IIIlI1l - 26) else 

ll11I1I1,lll11I1IlIIl=math.clamp(lIlIIll1llI - (lIlI111II / 2),12,(lllIIIIll.X - lIlI111II) - 12),lllIIIIll.Y - 26 end;

local lIlIII1Il1lll=self._floatText;
if ll1l1ll1I then 
lIlIII1Il1lll.Text=((lII1IIllIIl1 == lIIl1II1I("\215\213\109\35",190)) and lIIl1II1I("\54\165\34",182)) or lIIl1II1I("\253\39\103",170);
lIlIII1Il1lll.Rotation=0;
lIlIII1Il1lll.Size=UDim2.new(0,26,1,0);
lIlIII1Il1lll.Position=((lII1IIllIIl1 == lIIl1II1I("\250\64\231\140",137)) and UDim2.new(0,lIlI111II - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlIII1Il1lll.Text=lIIl1II1I("\45\212\25",180);
lIlIII1Il1lll.Rotation=((lII1IIllIIl1 == lIIl1II1I("\57\139\164",123)) and (- 90)) or 90;
lIlIII1Il1lll.Size=UDim2.new(1,0,0,26);
lIlIII1Il1lll.Position=((lII1IIllIIl1 == lIIl1II1I("\144\90\152",166)) and UDim2.new(0,0,0,lIllI1IIIlI1l - 26)) or UDim2.new(0,0,0,0) end;

l1I11l11l(lIl1l1IlllI1,(lIIlIl111 and l11I111IIII) or lIlII1lll1,{Position=UDim2.new(0,ll11I1I1,0,lll11I1IlIIl),Size=UDim2.new(0,lIlI111II,0,lIllI1IIIlI1l)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lIIlIl111 then 

local ll11I11l1lIl,lIIlIIlI11II=self:_topbarSpot();
if (math.abs(lllI1llII - ll11I11l1lIl) < 40) and (math.abs(lIIlllI11I1l - lIIlIIlI11II) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lllI1llII,lIIlllI11I1l} end;

self:_queueSave() end;

local l1l11I111III=self.Settings.buttonFree;
if ((type(l1l11I111III) == lIIl1II1I("\158\175\221\184\10",140)) and tonumber(l1l11I111III[1])) and tonumber(l1l11I111III[2]) then 
local lI11IlII1I=((lIl1l1IlllI1.Size.X.Offset > 0) and lIl1l1IlllI1.Size.X.Offset) or 44;
local ll1I11I1I1111=math.clamp(l1l11I111III[1],4,(lllIIIIll.X - lI11IlII1I) - 4);
local lII1Il1111l=math.clamp(l1l11I111III[2],4,(lllIIIIll.Y - lI11IlII1I) - 4);
l1I11l11l(lIl1l1IlllI1,(lIIlIl111 and l11I111IIII) or lIlII1lll1,{Position=UDim2.new(0,ll1I11I1I1111,0,lII1Il1111l)});
return  end;

local lllIl1I1l1,llllI1IlIllIl,lIlIIl1Ill1=self:_topbarSpot();
lIl1l1IlllI1.Size=UDim2.new(0,lIlIIl1Ill1,0,lIlIIl1Ill1);
self._floatText.TextSize=math.floor(lIlIIl1Ill1 * 0.43);
l1I11l11l(lIl1l1IlllI1,(lIIlIl111 and l11I111IIII) or lIlII1lll1,{Position=UDim2.new(0,lllIl1I1l1,0,llllI1IlIllIl)});
return  end;

lIIIl1l1IIlI,l1IllII1l=lIl1l1IlllI1.Size.X.Offset,lIl1l1IlllI1.Size.Y.Offset;
local ll1l1l1llI1l1=math.clamp(lIIlllI11I1l,12,lllIIIIll.Y - (l1IllII1l + 12));
local l1I1lll1I=self.Settings.buttonSide;
if not lIIlIl111 then 
l1I1lll1I=(((lllI1llII + (lIIIl1l1IIlI / 2)) < (lllIIIIll.X / 2)) and lIIl1II1I("\25\90\251\233",209)) or lIIl1II1I("\61\158\233\218\167",218);
self.Settings.buttonSide=l1I1lll1I end;

local l1I11Il1=((l1I1lll1I == lIIl1II1I("\41\174\141\12",130)) and 16) or (lllIIIIll.X - (lIIIl1l1IIlI + 16));
l1I11l11l(lIl1l1IlllI1,(lIIlIl111 and l11I111IIII) or lIlII1lll1,{Position=UDim2.new(0,l1I11Il1,0,ll1l1l1llI1l1)}) end;




function lII1IlIIl:_styleFloat(ll1l11llIIl1) 
if self._edgeTab or (self._floatTopbarStyle == ll1l11llIIl1) then 
return  end;

self._floatTopbarStyle=ll1l11llIIl1;
local lIIIlI1lI,lllIIl1lIIll=self._float,self._floatText;
local l11l1lllllII=lIIIlI1lI:FindFirstChildOfClass(lIIl1II1I("\106\187\201\102\167\194\233\143",167));
if ll1l11llIIl1 then 
lIIIlI1lI.BackgroundColor3=Color3.new(0,0,0);
lIIIlI1lI.BackgroundTransparency=0.3;
if l11l1lllllII then 
l11l1lllllII.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
lllIIl1lIIll.TextSize=19 else 

lIIIlI1lI.BackgroundColor3=lI1llIl1I11l1.Theme.Background;
lIIIlI1lI.BackgroundTransparency=0;
lIIIlI1lI.Size=UDim2.new(0,52,0,52);
if l11l1lllllII then 
l11l1lllllII.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
lllIIl1lIIll.TextSize=20 end;

for l1l1lIlIl,l11llII11II in ipairs(lllIIl1lIIll:GetChildren()) do 
if l11llII11II:IsA(lIIl1II1I("\238\153\44\69\60\231\218\69\218\49",158)) then 
l11llII11II.Enabled=not ll1l11llIIl1 end end end;






function lII1IlIIl:_topbarSpot() 
local llIIl1III=game:GetService(lIIl1II1I("\72\183\243\74\192\174\234\132\217\116",151));
local lI11IIIll11lI=llIIl1III:GetGuiInset();
local l11Il1ll111I=llIIl1III.TopbarInset;
local ll1I1l1IIll1,lI1111II111I,llll111I1I,l11I1lIl1lIl=0,lI11IIIll11lI.Y,12,ll1l1ll1IlI().X - 12;
if l11Il1ll111I and (l11Il1ll111I.Height > 0) then 
ll1I1l1IIll1,lI1111II111I,llll111I1I,l11I1lIl1lIl=l11Il1ll111I.Min.Y,l11Il1ll111I.Height,l11Il1ll111I.Min.X,l11Il1ll111I.Max.X end;

local lllI11111=math.clamp(lI1111II111I - 14,30,44);


local lll1IlIl=self.Gui.AbsolutePosition;
local lIll11llll,ll1llII1l1l1I=ll1I1l1IIll1 + 2,(ll1I1l1IIll1 + lI1111II111I) - 2;
local l1lll111={};
local lIlIIlIl1l={};
local function lIlIIIIllIl1(llIIl1II,ll111l11I) 
local ll1Il11I1I1=lIlIIlIl1l[llIIl1II];
if ll1Il11I1I1 ~= nil then 
return ll1Il11I1I1 end;

if llIIl1II == ll111l11I then 
ll1Il11I1I1=true elseif ((not llIIl1II:IsA(lIIl1II1I("\237\84\0\92\219\19\131\17\251",223))) and (not llIIl1II:IsA(lIIl1II1I("\12\161\71\130\155\15",165)))) and (not llIIl1II:IsA(lIIl1II1I("\211\101\233\4\46\123\212\111\22\27\108\48\144\201",228))) then 

ll1Il11I1I1=true elseif llIIl1II:IsA(lIIl1II1I("\119\36\103\10\111\29\176\134\62",109)) and (not llIIl1II.Visible) then 

ll1Il11I1I1=false else 

ll1Il11I1I1=(llIIl1II.Parent and lIlIIIIllIl1(llIIl1II.Parent,ll111l11I)) or false end;

lIlIIlIl1l[llIIl1II]=ll1Il11I1I1;
return ll1Il11I1I1 end;

local lIl1IIl1I1l1=ll1Il11l1.LocalPlayer and ll1Il11l1.LocalPlayer:FindFirstChildOfClass(lIIl1II1I("\21\67\236\212\87\244\52\219\175",193));
if lIl1IIl1I1l1 then 
for l1lIlll1,l1II11l1l in ipairs(lIl1IIl1I1l1:GetChildren()) do 
if l1II11l1l:IsA(lIIl1II1I("\119\182\122\1\178\17\81\95\50",70)) and l1II11l1l.Enabled then 
for lIIlI1I1,lll1II11l in ipairs(l1II11l1l:GetDescendants()) do 
if lll1II11l:IsA(lIIl1II1I("\104\151\147\54\167\214\217\174\238",183)) and lll1II11l.Visible then 
local lIlIllI1,lI1I1Il11l1l=lll1II11l.AbsolutePosition - lll1IlIl,lll1II11l.AbsoluteSize;
local lII1lIll=((((((lI1I1Il11l1l.X > 4) and (lI1I1Il11l1l.X < 400)) and (lI1I1Il11l1l.Y < 120)) and (lIlIllI1.Y < ll1llII1l1l1I)) and ((lIlIllI1.Y + lI1I1Il11l1l.Y) > lIll11llll)) and ((lIlIllI1.X + lI1I1Il11l1l.X) > llll111I1I)) and (lIlIllI1.X < l11I1lIl1lIl);

if lII1lIll then 
local lIl11l1II1=((lll1II11l.BackgroundTransparency < 0.95) or (((lll1II11l:IsA(lIIl1II1I("\188\54\58\175\41\225\1\30\154\43",18)) or lll1II11l:IsA(lIIl1II1I("\44\166\138\31\153\127\133\248\123\184\192",130))) and (lll1II11l.Image ~= lIIl1II1I("",188))) and (lll1II11l.ImageTransparency < 0.95))) or (((lll1II11l:IsA(lIIl1II1I("\158\139\231\192\67\42\83\250\243",172)) or lll1II11l:IsA(lIIl1II1I("\144\197\107\207\144\147\147\200\120\61",152))) and (lll1II11l.Text ~= lIIl1II1I("",134))) and (lll1II11l.TextTransparency < 0.95));


if lIl11l1II1 and lIlIIIIllIl1(lll1II11l,l1II11l1l) then 
table.insert(l1lll111,{lIlIllI1.X,lIlIllI1.X + lI1I1Il11l1l.X}) end end end end end end end;







table.sort(l1lll111,function(ll1llllII1l1,l1lI1I1II1) 
return ll1llllII1l1[1] < l1lI1I1II1[1] end);


local llIlllI1IlIIl=llll111I1I + 6;
for l1Il1ll1Il,llIlI1lI1Ill in ipairs(l1lll111) do 
if llIlI1lI1Ill[2] > llIlllI1IlIIl then 
local lIl1lll1=(llIlI1lI1Ill[1] - 6) - llIlllI1IlIIl;
if lIl1lll1 >= 30 then 
local lIIII1lII=math.min(lllI11111,lIl1lll1);
return llIlllI1IlIIl,ll1I1l1IIll1 + ((lI1111II111I - lIIII1lII) / 2),lIIII1lII end;

llIlllI1IlIIl=math.max(llIlllI1IlIIl,llIlI1lI1Ill[2] + 8) end end;


if (l11I1lIl1lIl - llIlllI1IlIIl) >= 30 then 
local lIll11I1=math.min(lllI11111,l11I1lIl1lIl - llIlllI1IlIIl);
return llIlllI1IlIIl,ll1I1l1IIll1 + ((lI1111II111I - lIll11I1) / 2),lIll11I1 end;


return 16,(ll1I1l1IIll1 + lI1111II111I) + 8,lllI11111 end;


function lII1IlIIl:SetTopbarButton(llIIl1lIl) 
self.Settings.buttonTopbar=(llIIl1lIl and true) or false;
self:_snapFloat(true) end;


function lII1IlIIl:_applyBlur() 
local lI1II1IlIlIIl=workspace.CurrentCamera;
if not lI1II1IlIlIIl then 
return  end;

local lI1IIll11I=(self.Settings.blur and self._visible) and (lI1llIl1I11l1.Window == self);
if lI1IIll11I then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1111l111ll(lIIl1II1I("\143\232\193\167\199\95\231\142\50\21",219),{Name=lIIl1II1I("\56\138\34\76\77\59\104\216\71\3\184\159",73),Size=0,Parent=lI1II1IlIlIIl}) end;

l1I11l11l(self._blur,l111IIIIl1llI,{Size=14}) elseif self._blur then 

local ll1llIIIl=self._blur;
self._blur=nil;
l1I11l11l(ll1llIIIl,lIIllII1,{Size=0});
task.delay(0.2,function() 
ll1llIIIl:Destroy() end) end end;




function lII1IlIIl:SetOpacity(ll11llI11) 
self.Settings.opacity=ll11llI11;
self:_applyGlass() end;



function lII1IlIIl:_clampToScreen() 
local l111l1l1l11=self.Main;
local l1IIllll1IlIl=ll1l1ll1IlI();
local lI1l1111IIIl=l111l1l1l11.AbsoluteSize;
local ll1I11II1=lI1l1111IIIl / 2;

local llIIllI1llI11=l111l1l1l11.Position;
local l111I11II1I1I=(llIIllI1llI11.X.Scale * l1IIllll1IlIl.X) + llIIllI1llI11.X.Offset;
local lII1ll1Ill1I=(llIIllI1llI11.Y.Scale * l1IIllll1IlIl.Y) + llIIllI1llI11.Y.Offset;
local l11Illl111lIl=math.clamp(l111I11II1I1I,math.min(ll1I11II1.X + 6,l1IIllll1IlIl.X / 2),math.max((l1IIllll1IlIl.X - ll1I11II1.X) - 6,l1IIllll1IlIl.X / 2));
local l1lIllIllIl=math.clamp(lII1ll1Ill1I,math.min(ll1I11II1.Y + 6,l1IIllll1IlIl.Y / 2),math.max((l1IIllll1IlIl.Y - ll1I11II1.Y) - 6,l1IIllll1IlIl.Y / 2));
if (((math.abs(l11Illl111lIl - l111I11II1I1I) > 0.5) or (math.abs(l1lIllIllIl - lII1ll1Ill1I) > 0.5)) or (llIIllI1llI11.X.Scale ~= 0)) or (llIIllI1llI11.Y.Scale ~= 0) then 
l1I11l11l(l111l1l1l11,l111IIIIl1llI,{Position=UDim2.new(0,l11Illl111lIl,0,l1lIllIllIl)}) end end;




function lII1IlIIl:_applyGlass() 
local ll1I1I1II=lI1llIl1I11l1.GlassOn;
local lI1111I1ll=self.Settings.opacity or 0.97;
local llllIIIlllI1l=(ll1I1I1II and (1 - (lI1111I1ll * (1 - (0.5 * lI1llIl1I11l1.GlassStrength))))) or (1 - lI1111I1ll);
self.Main.BackgroundTransparency=llllIIIlllI1l;
if self._sheen then 
self._sheen.Visible=ll1I1I1II end;

if self._mainStroke then 
if ll1I1I1II then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1llIl1I11l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIl1I11l1l1l={};
for llIl11II1I,lIIll1II in ipairs(lI1llIl1I11l1._glass) do 
local llIl11ll1ll,llII1l1l1l1lI=lIIll1II[1],lIIll1II[2];
if llIl11ll1ll.Parent then 
table.insert(lIIl1I11l1l1l,lIIll1II);
local lIIll1I1l=llIl11ll1ll:GetAttribute(lIIl1II1I("\117\63\136\245\188\112\86",30)) or 0;
if (llIl11ll1ll.BackgroundTransparency < 0.99) or (lIIll1I1l < 0.99) then 
llIl11ll1ll.BackgroundTransparency=l1II1Il1lIIl(lIIll1I1l,llII1l1l1l1lI) end end end;



lI1llIl1I11l1._glass=lIIl1I11l1l1l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lII1IlIIl:SetGlass(l1IIIl11l1I1,llIl1l1I1) 
lI1llIl1I11l1.GlassOn=l1IIIl11l1I1 == true;
if llIl1l1I1 then 
lI1llIl1I11l1.GlassStrength=math.clamp(llIl1l1I1,0,1) end;

self:_applyGlass() end;



function lII1IlIIl:_applySize() 
if lI1llIl1I11l1.IsMobile or self._phone then 
return  end;

local lllIll1l=ll1l1ll1IlI();
local lI1lIIlIlI,llIll1lI=self.Settings.winW,self.Settings.winH;
if not (lI1lIIlIlI and llIll1lI) then 
local l11Illl1Il=self.Settings.winMode or lIIl1II1I("\129\244\170\26",157);
if l11Illl1Il == lIIl1II1I("\60\168\211\242\162\251\71",202) then 
lI1lIIlIlI,llIll1lI=640,370 elseif l11Illl1Il == lIIl1II1I("\22\127\29\67\250",60) then 

lI1lIIlIlI,llIll1lI=math.clamp(lllIll1l.X * 0.8,640,1400),math.clamp(lllIll1l.Y * 0.8,370,900) else 

lI1lIIlIlI,llIll1lI=math.clamp(lllIll1l.X * 0.58,640,1000),math.clamp(lllIll1l.Y * 0.64,370,680) end end;


self.Main.Size=UDim2.new(0,math.floor(math.min(lI1lIIlIlI,lllIll1l.X - 24)),0,math.floor(math.min(llIll1lI,lllIll1l.Y - 20))) end;

function lII1IlIIl:SetSizeMode(llI11I1I1I) 
if ((not self._loading) and (self.Settings.winMode ~= nil)) and (self.Settings.winMode ~= llI11I1I1I) then 
self.Settings.winW,self.Settings.winH=nil,nil end;

self.Settings.winMode=llI11I1I1I;
self:_applySize() end;


function lII1IlIIl:OpenSearch() 
if not self._visible then 
self:SetVisible(true) end;

task.defer(function() 
self._search.Text=lIIl1II1I("",106);
self._search:CaptureFocus() end) end;




function lII1IlIIl:SetKeyList(lIll1II11l1ll) 
self._keyListOn=lIll1II11l1ll == true;
if self._keyList then 
self._keyList:Destroy();
self._keyList=nil end;

if (not lIll1II11l1ll) or lI1llIl1I11l1.IsMobile then 
return  end;

local ll1l1l11I=self.Settings.keyListPos or {216,76};
local l1lIll1llI1lI=lI1111l111ll(lIIl1II1I("\159\229\67\243\175\38\23\132\43\219",238),{Name=lIIl1II1I("\61\128\56\116\81\58\114",73),Text=lIIl1II1I("",66),AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0),Position=UDim2.new(0,ll1l1l11I[1],0,ll1l1l11I[2]),BackgroundTransparency=0.25,Parent=self.Gui});
l11IIll111I(l1lIll1llI1lI,lIIl1II1I("\84\228\66\51\127\27\73\232\139\235\110\98\254\137\97\253",41),lIIl1II1I("\55\186\184\35\171\95\143\137\17\163",146));
l1IlIlI1lIlII(l1lIll1llI1lI,10);
lIlIIIIl1lII(l1lIll1llI1lI);
lII1lI11llI(l1lIll1llI1lI,10,12,8,8);
ll1IllI1(l1lIll1llI1lI,4);
self._keyList=l1lIll1llI1lI;
local lIl11l1IlllI,lIIlI1ll1l,lIl1I1III11I;
l1lIll1llI1lI.InputBegan:Connect(function(ll11l1I11II) 
if lIIIII1II(ll11l1I11II) then 
lIl11l1IlllI,lIIlI1ll1l,lIl1I1III11I=true,ll11l1I11II.Position,l1lIll1llI1lI.Position end end);


l1lIll1llI1lI.InputChanged:Connect(function(l11111ll) 
if lIl11l1IlllI and l1lIl1llI11(l11111ll) then 
local llI1lI1IIl11I=l11111ll.Position - lIIlI1ll1l;
l1lIll1llI1lI.Position=UDim2.new(0,lIl1I1III11I.X.Offset + llI1lI1IIl11I.X,0,lIl1I1III11I.Y.Offset + llI1lI1IIl11I.Y) end end);


l1lIll1llI1lI.InputEnded:Connect(function(l1lllIII1Il) 
if lIIIII1II(l1lllIII1Il) and lIl11l1IlllI then 
lIl11l1IlllI=false;
self.Settings.keyListPos={l1lIll1llI1lI.Position.X.Offset,l1lIll1llI1lI.Position.Y.Offset};
self:_queueSave() end end);


task.spawn(function() 
local ll1ll111l,lIlIII11l1lI=nil,{};
while (self._keyList == l1lIll1llI1lI) and l1lIll1llI1lI.Parent do 
local l1I11III={};
local llIIllIl11l1=lIII11I1lIIll.Character;
local l1I1llll1lll=llIIllIl11l1 and llIIllIl11l1:FindFirstChildOfClass(lIIl1II1I("\136\244\179\20\83\72\236\209",157));
local lI1l11111l=l1I1llll1lll and (l1I1llll1lll.SeatPart ~= nil);
for l1I1IIl1,ll11l1l1 in pairs(lI1llIl1I11l1.Options) do 
local lllI1lIIII=((ll11l1l1.Type == lIIl1II1I("\176\239\20\188\222\227",184)) and ll11l1l1.Key) or ((ll11l1l1.Type == lIIl1II1I("\177\27\194\20\103\227\77",21)) and ll11l1l1.Value);
if (lllI1lIIII and (lllI1lIIII ~= lIIl1II1I("\97\219\110\148",84))) and (not (lI1l11111l and ll11l1l1.FootKey)) then 
table.insert(l1I11III,{key=lI1llIl1I11l1:KeyText(lllI1lIIII),name=ll11l1l1.Name,el=((ll11l1l1.Type == lIIl1II1I("\142\49\188\113\2\136",53)) and ll11l1l1) or nil}) end end;


table.sort(l1I11III,function(llIll1lI11,llI11l11l11II) 
return llIll1lI11.name < llI11l11l11II.name end);

local l1l11l1I1II=lIIl1II1I("",10);
for lIlIl1II,ll1l1I1I111l in ipairs(l1I11III) do 
l1l11l1I1II=l1l11l1I1II .. (ll1l1I1I111l.key .. (ll1l1I1I111l.name .. lIIl1II1I("\86",197))) end;

if l1l11l1I1II ~= ll1ll111l then 
ll1ll111l=l1l11l1I1II;
for ll1l1IlIl,lll1I1l1Il in ipairs(lIlIII11l1lI) do 
lll1I1l1Il.frame:Destroy() end;

lIlIII11l1lI={};
for lIlIIIl1I1,l1l1lI1l11l in ipairs(l1I11III) do 
local lI11IIl1ll1l=lI1111l111ll(lIIl1II1I("\60\163\248\174\12",15),{BackgroundTransparency=1,Size=UDim2.new(0,170,0,16),LayoutOrder=lIlIIIl1I1,Parent=l1lIll1llI1lI});
local ll11I1111=lI11l1IIlIl({Parent=lI11IIl1ll1l,Text=l1l1lI1l11l.key,Font=Enum.Font.GothamBold,TextSize=11,Size=UDim2.new(0,48,1,0)});
local lI111l1I1=lI11l1IIlIl({Parent=lI11IIl1ll1l,Text=l1l1lI1l11l.name,Font=Enum.Font.Gotham,TextSize=11,Position=UDim2.new(0,54,0,0),Size=UDim2.new(1,- 54,1,0)});
table.insert(lIlIII11l1lI,{frame=lI11IIl1ll1l,k=ll11I1111,n=lI111l1I1,el=l1l1lI1l11l.el}) end end;


for llI1llI1I11l1,lll1I1III in ipairs(lIlIII11l1lI) do 
local lI1lI1IlIll1l=lll1I1III.el and lll1I1III.el.Value;
lll1I1III.k.TextColor3=(lI1lI1IlIll1l and lI1llIl1I11l1.Theme.Accent) or lI1llIl1I11l1.Theme.Text;
lll1I1III.n.TextColor3=(lI1lI1IlIll1l and lI1llIl1I11l1.Theme.Text) or lI1llIl1I11l1.Theme.SubText end;

task.wait(0.25) end end) end;




function lII1IlIIl:SetScale(lII1lIll1I) 
self.Settings.scale=lII1lIll1I;
if self._visible then 
l1I11l11l(self._scale,l111IIIIl1llI,{Scale=lII1lIll1I}) end end;



function lII1IlIIl:SetBlur(ll1ll11lI1I1I) 
self.Settings.blur=ll1ll11lI1I1I;
self:_applyBlur() end;


function lII1IlIIl:SetButtonSide(l1IlIIlIllII) 
self.Settings.buttonSide=l1IlIIlIllII;
self:_snapFloat(true) end;


function lII1IlIIl:SetNotifyPosition(l1IlllI11I1) 
l1IlllI11I1=(((l1IlllI11I1 == lIIl1II1I("\168\23\220\30\122",21)) or (l1IlllI11I1 == lIIl1II1I("\39\164\159\12\147\80",130))) and l1IlllI11I1) or lIIl1II1I("\255\143\43",142);
self.Settings.notifyPos=l1IlllI11I1;
local lIlIl1l1=self._notifyHolder;
if not lIlIl1l1 then 
return  end;

local l1111IIllI1I=lIlIl1l1:FindFirstChildOfClass(lIIl1II1I("\202\110\18\11\16\76\223\190\252\68\126\236",42));
if l1IlllI11I1 == lIIl1II1I("\152\104\46\91\237",191) then 
lIlIl1l1.AnchorPoint,lIlIl1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IlllI11I1 == lIIl1II1I("\52\138\53\76\87\36",73) then 

lIlIl1l1.AnchorPoint,lIlIl1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlIl1l1.AnchorPoint,lIlIl1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1111IIllI1I then 
l1111IIllI1I.VerticalAlignment=((l1IlllI11I1 == lIIl1II1I("\194\174\234\65\18\138",221)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lII1IlIIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1llIl1I11l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1llIl1I11l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI1I1lIIllIl=self._settingsButton;
if llI1I1lIIllIl then 
local lIIIII1I=self.ActiveTab == self._settingsTab;
llI1I1lIIllIl.TextColor3=(lIIIII1I and lI1llIl1I11l1.Theme.Accent) or lI1llIl1I11l1.Theme.SubText;
llI1I1lIIllIl.BackgroundTransparency=(lIIIII1I and 0) or 1 end end;




function lII1IlIIl:Confirm(ll1IlI1IlI1l,llI1IIIIII1,lIll11I1llI,lIlllIIIllII) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlIlI1I=lI1111l111ll(lIIl1II1I("\224\181\59\159\32\35\67\24\136\205",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIl1II1I("",141),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlIlI1I;
l1I11l11l(lIlIlI1I,lIIllII1,{BackgroundTransparency=0.4});
local l1Il11l1lI=lI1111l111ll(lIIl1II1I("\9\240\187\52\128",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lIlIlI1I});







l11IIll111I(l1Il11l1lI,lIIl1II1I("\61\133\19\234\27\106\244\86\52\122\44\75\243\180\243\28",4),lIIl1II1I("\104\207\40\237\185\47\150\229\206\69",197));
l1IlIlI1lIlII(l1Il11l1lI,14);
lIlIIIIl1lII(l1Il11l1lI);
local l1II1lll=lI1111l111ll(lIIl1II1I("\129\108\203\151\6\163\227",182),{Scale=0.9,Parent=l1Il11l1lI});
l1I11l11l(l1II1lll,lIlII1lll1,{Scale=1});
lI11l1IIlIl({Parent=l1Il11l1lI,Text=ll1IlI1IlI1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11l1IIlIl({Parent=l1Il11l1lI,Text=llI1IIIIII1 or lIIl1II1I("",204),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1II1I("\231\48\218\128\34\151\18",214),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1l1l1lIlIll() 
lIlIlI1I:Destroy();
self._confirm=nil end;

local lllIIlIIlI1=lI1111l111ll(lIIl1II1I("\179\198\177\3\5\217\92\189\107\14",32),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIl1II1I("\246\122\117\235\105\129",82),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il11l1lI});









l11IIll111I(lllIIlIIlI1,lIIl1II1I("\232\239\156\255\72\25\126\202\17\128\51\238\16\119\233\16",204),lIIl1II1I("\226\244\156\12\246\41\71",243));
l11IIll111I(lllIIlIIlI1,lIIl1II1I("\210\16\169\220\203\150\250\66\7\44",185),lIIl1II1I("\244\68\6\161",253));
l1IlIlI1lIlII(lllIIlIIlI1,10);
lllIIlIIlI1.MouseButton1Click:Connect(ll1l1l1lIlIll);
local l1II1ll1=lI1111l111ll(lIIl1II1I("\210\16\169\220\202\140\226\89\26\113",185),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIll11I1llI or lIIl1II1I("\61\101\128",56),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I1I11I11lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il11l1lI});











l1IlIlI1lIlII(l1II1ll1,10);
l1II1ll1.MouseButton1Click:Connect(function() 
ll1l1l1lIlIll();
lIII11IlIIlI1(lIlllIIIllII) end);

lIlIlI1I.MouseButton1Click:Connect(ll1l1l1lIlIll) end;



function lI1llIl1I11l1.TapFlag(lIl1ll11llI) 
local ll11llII11l=lI1llIl1I11l1.Options[lIl1ll11llI];
if not ll11llII11l then 
return  end;

if ll11llII11l.Tap then 
ll11llII11l:Tap() else 

ll11llII11l:Set(not ll11llII11l.Value) end end;





function lII1IlIIl:Choice(lI1lIl1Il1,llIl1lI1111,lIlll111IllI1,lIl11IlIIIIll) 
if self._choice then 
self._choice:Destroy() end;

local ll1IIlIl11l=lI1111l111ll(lIIl1II1I("\203\55\82\221\119\57\24\105\37\239",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIl1II1I("",206),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=ll1IIlIl11l;
l1I11l11l(ll1IIlIl11l,lIIllII1,{BackgroundTransparency=0.45});
local lll1Il1I=# lIlll111IllI1;
local lIllI11IIIl=96 + (lll1Il1I * 50);
local l11lIl1llIlll=lI1111l111ll(lIIl1II1I("\60\140\90\155\235",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIllI11IIIl),ZIndex=301,Active=true,Parent=ll1IIlIl11l});







l11IIll111I(l11lIl1llIlll,lIIl1II1I("\230\161\208\112\21\52\104\41\153\215\154\104\91\211\74\202",248),lIIl1II1I("\63\117\71\206\149\59\126\14\143\181",107));
l1IlIlI1lIlII(l11lIl1llIlll,14);
lIlIIIIl1lII(l11lIl1llIlll);
local l11IlI1lII=lI1111l111ll(lIIl1II1I("\192\182\14\62\163\58\198",17),{Scale=0.9,Parent=l11lIl1llIlll});
l1I11l11l(l11IlI1lII,lIlII1lll1,{Scale=1});
lI11l1IIlIl({Parent=l11lIl1llIlll,Text=lI1lIl1Il1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI11l1IIlIl({Parent=l11lIl1llIlll,Text=llIl1lI1111 or lIIl1II1I("",140),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1II1I("\183\96\170\240\114\199\162",134),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lIlII1lIl111=false;
local function lIlllllIl11I(ll1I1lIl1l) 
if lIlII1lIl111 then 
return  end;

lIlII1lIl111=true;
ll1IIlIl11l:Destroy();
if self._choice == ll1IIlIl11l then 
self._choice=nil end;

lIII11IlIIlI1(lIl11IlIIIIll,ll1I1lIl1l) end;

for l1Il1II111Ill,l1l1lIlII11I1 in ipairs(lIlll111IllI1) do 
local lI1lI1llI111I=lI1111l111ll(lIIl1II1I("\222\203\167\0\141\254\133\43\48\170",236),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1Il1II111Ill - 1) * 50)),Text=(l1l1lIlII11I1.Text or l1l1lIlII11I1[1]) or lIIl1II1I("\18\127",75),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l11lIl1llIlll});









if l1l1lIlII11I1.Danger then 
lI1lI1llI111I.BackgroundColor3=ll1I1I11I11lI(255,92,110);
lI1lI1llI111I.TextColor3=Color3.new(1,1,1) else 

l11IIll111I(lI1lI1llI111I,lIIl1II1I("\52\132\34\83\95\59\105\200\107\11\142\130\30\169\65\221",73),lIIl1II1I("\94\49\6\115\35\154\164",27));
l11IIll111I(lI1lI1llI111I,lIIl1II1I("\209\78\115\236\95\114\188\195\93\132",98),lIIl1II1I("\222\203\167\0",236)) end;

l1IlIlI1lIlII(lI1lI1llI111I,10);
lI1lI1llI111I.MouseButton1Click:Connect(function() 
lIlllllIl11I(l1Il1II111Ill) end) end;


ll1IIlIl11l.MouseButton1Click:Connect(function() 
lIlllllIl11I(0) end);

return ll1IIlIl11l end;






function lII1IlIIl:Tab(lIlIllIIlll) 
if type(lIlIllIIlll) == lIIl1II1I("\101\241\83\49\118\14",41) then 
lIlIllIIlll={Name=lIlIllIIlll} end;

local lII11I1l=setmetatable({},lI1ll11lI1);
lII11I1l.Window=self;
lII11I1l.Name=lIlIllIIlll.Name or lIIl1II1I("\49\110\207",225);
lII11I1l.Hint=lIlIllIIlll.Hint or lIIl1II1I("",161);
lII11I1l.IconName=lIlIllIIlll.Icon or string.lower(lII11I1l.Name);
lII11I1l.Owner=lIlIllIIlll.Owner;
lII11I1l._sections={};

local l1lI1lll1=lI1111l111ll(lIIl1II1I("\226\226\156\5\251\38\75\255\90\18\22\4\95\236",243),{Name=lII11I1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11IIll111I(l1lI1lll1,lIIl1II1I("\201\61\93\11\179\247\131\14\61\157\77\176\107\13\168\28\102\65\45\199",252),lIIl1II1I("\123\163\94",86));
ll1IllI1(l1lI1lll1,6);
lII1lI11llI(l1lI1lll1,12,14,2,16);
lII11I1l._page=l1lI1lll1;
if (self._only and (not lIlIllIIlll.Settings)) and (not self._only[lII11I1l.Name]) then 

lII11I1l._hidden=true;
return lII11I1l end;


if self._phone then 
self:_addTile(lII11I1l,lIlIllIIlll);
if lIlIllIIlll.Settings then 
self._settingsTab=lII11I1l else 

table.insert(self.Tabs,lII11I1l) end;

return lII11I1l end;


if lIlIllIIlll.Settings then 
self._settingsTab=lII11I1l;
lIlIllIIlll.Icon=lIlIllIIlll.Icon or lIIl1II1I("\217\235\139\224\70\5\118\204",204) end;


local l11Ill1Ill=lI1111l111ll(lIIl1II1I("\139\33\168\85\222\141\15\183\213\208",164),{Size=UDim2.new(1,0,0,40),Text=lIIl1II1I("",254),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlIllIIlll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11IIll111I(l11Ill1Ill,lIIl1II1I("\150\68\251\159\0\189\233\207\165\228\120\232\129\60\17\195",182),lIIl1II1I("\27\146\218\198\103\93",47));
l1IlIlI1lIlII(l11Ill1Ill,10);
local lIII1IIl1II=lI1111l111ll(lIIl1II1I("\111\247\40\194\188\34\130\5",213),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11Ill1Ill});
l11IIll111I(lIII1IIl1II,lIIl1II1I("\28\253\134\6\135",199),lIIl1II1I("\21\198\123\17\137\59",54));

local lIIl1lIl1l1I1=lI1111l111ll(lIIl1II1I("\173\210\122\10\104",206),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11Ill1Ill});





l11IIll111I(lIIl1lIl1l1I1,lIIl1II1I("\55\126\222\22\133\4\236\11\120\225\98\55\116\6\84\174",241),lIIl1II1I("\82\94\248\178\201",62));
l1IlIlI1lIlII(lIIl1lIl1l1I1,9);
local ll111lI1III1=lI1111l111ll(lIIl1II1I("\66\18\178\22\119",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1lIl1l1I1});
l1IlIlI1lIlII(ll111lI1III1,9);
l1lIlI1ll(ll111lI1III1,45);
local lIII1l1lIl,llIl1III=ll1lI11I1lI1l(lIIl1lIl1l1I1,lIlIllIIlll.Icon or string.lower(lII11I1l.Name),14,lIIl1II1I("\76\241\114\181\185\192\79",100));
lIII1l1lIl.AnchorPoint=Vector2.new(0.5,0.5);
lIII1l1lIl.Position=UDim2.new(0.5,0,0.5,0);
lIII1l1lIl.ZIndex=2;
lII11I1l._tileFill=ll111lI1III1;
lII11I1l._colorPic=l1IlII11(lIIl1lIl1l1I1,lIII1l1lIl,string.lower(lII11I1l.Name),ll111lI1III1);
local l11I1lllIlI1=lI11l1IIlIl({Parent=l11Ill1Ill,Text=lII11I1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIl1II1I("\92\162\204\198\150\208\87",186)});








l11I1lllIlI1.Visible=not self._railOnly;

local lIIlIlIl=lI1111l111ll(lIIl1II1I("\145\225\152\10\50",16),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Ill1Ill});







l1IlIlI1lIlII(lIIlIlIl,2);
l1lIlI1ll(lIIlIlIl,90);

local ll11I11IIIlI=lI1111l111ll(lIIl1II1I("\236\252\158\249\74",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11Ill1Ill});







l1IlIlI1lIlII(ll11I11IIIlI,9);
l1lIlI1ll(ll11I11IIIlI);
local l1I1II1I11l=lI11l1IIlIl({Parent=ll11I11IIIlI,Text=lIIl1II1I("",217),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1II1I("\238\255\95\249\4\63\92\213",227)});








if self._railOnly then 
ll11I11IIIlI.AnchorPoint=Vector2.new(1,0);
ll11I11IIIlI.Position=UDim2.new(1,- 2,0,3) end;


lII11I1l._button,lII11I1l._glyph,lII11I1l._glyphProp,lII11I1l._name=l11Ill1Ill,lIII1l1lIl,llIl1III,l11I1lllIlI1;
lII11I1l._bar,lII11I1l._badge,lII11I1l._badgeText=lIIlIlIl,ll11I11IIIlI,l1I1II1I11l;
lII11I1l._ring=lIII1IIl1II;
l11Ill1Ill.MouseButton1Click:Connect(function() 
self:SelectTab(lII11I1l) end);

l11Ill1Ill.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII11I1l then 
l1I11l11l(l11Ill1Ill,lIIllII1,{BackgroundTransparency=0.93}) end end);


l11Ill1Ill.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII11I1l then 
l1I11l11l(l11Ill1Ill,lIIllII1,{BackgroundTransparency=1}) end end);



if lIlIllIIlll.Settings then 
return lII11I1l end;

table.insert(self.Tabs,lII11I1l);
if not self.ActiveTab then 
self:SelectTab(lII11I1l) end;

return lII11I1l end;


function lII1IlIIl:_styleTab(l1lll1llI1l,lIIIIII1,lIIl1llII1) 
if not l1lll1llI1l._button then 
return  end;

local lIIllllll=(lIIl1llII1 and l11I111IIII) or lIIllII1;
l1I11l11l(l1lll1llI1l._button,lIIllllll,{BackgroundTransparency=(lIIIIII1 and 0.86) or 1});
l1I11l11l(l1lll1llI1l._bar,(lIIl1llII1 and l11I111IIII) or lIlII1lll1,{Size=UDim2.new(0,3,0,(lIIIIII1 and 20) or 0)});
if l1lll1llI1l._ring then 
l1I11l11l(l1lll1llI1l._ring,lIIllllll,{Transparency=(lIIIIII1 and 0.25) or 1}) end;

l1lll1llI1l._name.TextColor3=(lIIIIII1 and lI1llIl1I11l1.Theme.Text) or lI1llIl1I11l1.Theme.SubText;
l1lll1llI1l._glyph[l1lll1llI1l._glyphProp]=(lIIIIII1 and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.SubText;
if l1lll1llI1l._tileFill then 
l1I11l11l(l1lll1llI1l._tileFill,lIIllllll,{BackgroundTransparency=(lIIIIII1 and 0) or 1}) end end;



function lII1IlIIl:SelectTab(lll1II11llI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lll1II11llI);
return  end;

if self._search.Text ~= lIIl1II1I("",9) then 
self._search.Text=lIIl1II1I("",211) end;

local ll111Il1l1llI=self.ActiveTab;
if ll111Il1l1llI and (ll111Il1l1llI ~= lll1II11llI) then 
ll111Il1l1llI._page.Visible=false;
self:_styleTab(ll111Il1l1llI,false) end;

self.ActiveTab=lll1II11llI;
self._results.Visible=false;
lll1II11llI._page.Visible=true;
if ll111Il1l1llI ~= lll1II11llI then 
lll1II11llI._page.Position=UDim2.new(0,14,0,40);
l1I11l11l(lll1II11llI._page,l111IIIIl1llI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lll1II11llI,true);
self._pageTitle.Text=lll1II11llI.Name;
self._pageHint.Text=self:_hintFor(lll1II11llI);
self:_refreshChrome() end;



function lII1IlIIl:_hintFor(lI1II1111I11l) 
local l1I1II1ll11=((self._tabCounts and lI1II1111I11l) and self._tabCounts[lI1II1111I11l]) or 0;
if l1I1II1ll11 > 0 then 
return l1I1II1ll11 .. lIIl1II1I("\175\123\14",244) end;

return (lI1II1111I11l and lI1II1111I11l.Hint) or lIIl1II1I("",216) end;




local l1ll1ll1I={width=284,colors={home={ll1I1I11I11lI(255,122,122),ll1I1I11I11lI(196,38,59)},player={ll1I1I11I11lI(255,95,162),ll1I1I11I11lI(194,29,107)},vehicle={ll1I1I11I11lI(255,154,77),ll1I1I11I11lI(224,69,31)},game={ll1I1I11I11lI(110,168,255),ll1I1I11I11lI(59,70,214)},teleport={ll1I1I11I11lI(59,227,195),ll1I1I11I11lI(15,143,154)},visual={ll1I1I11I11lI(181,123,255),ll1I1I11I11lI(106,47,214)},camera={ll1I1I11I11lI(74,69,82),ll1I1I11I11lI(27,24,32)},misc={ll1I1I11I11lI(255,210,77),ll1I1I11I11lI(217,139,11)},music={ll1I1I11I11lI(143,226,87),ll1I1I11I11lI(33,150,83)},server={ll1I1I11I11lI(79,209,255),ll1I1I11I11lI(27,111,214)},settings={ll1I1I11I11lI(154,160,170),ll1I1I11I11lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1I1I11I11lI(155,123,255),ll1I1I11I11lI(79,120,255)},folderPal={ll1I1I11I11lI(96,98,118),ll1I1I11I11lI(54,56,72)},searchPal={ll1I1I11I11lI(154,160,170),ll1I1I11I11lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIl1II1I("\185\190\215\177\29\78\34",140),ll1I1I11I11lI(28,25,40),ll1I1I11I11lI(8,7,14)},{lIIl1II1I("\90\45\124\30",127),ll1I1I11I11lI(74,13,46),ll1I1I11I11lI(20,3,12)},{lIIl1II1I("\153\76\252\154\14\168\238\206",182),ll1I1I11I11lI(18,58,138),ll1I1I11I11lI(5,10,28)},{lIIl1II1I("\249\188\10\84\54",158),ll1I1I11I11lI(0,0,0),ll1I1I11I11lI(0,0,0)},{lIIl1II1I("\118\6\107\40\5\157",240),ll1I1I11I11lI(40,18,84),ll1I1I11I11lI(6,28,48)},{lIIl1II1I("\235\163\214\122\28",248),ll1I1I11I11lI(10,52,88),ll1I1I11I11lI(2,8,20)},{lIIl1II1I("\134\202\115\110\231\98",81),ll1I1I11I11lI(104,34,70),ll1I1I11I11lI(18,8,30)},{lIIl1II1I("\157\3\88\83\225\192\66\231",175),ll1I1I11I11lI(52,54,62),ll1I1I11I11lI(12,13,16)},{lIIl1II1I("\134\135\233\209\47\15\80\237\244",172),ll1I1I11I11lI(12,13,21),ll1I1I11I11lI(2,3,7)},{lIIl1II1I("\46\4\81\251\253\196\76\103\249\107\114\162",61),ll1I1I11I11lI(20,9,11),ll1I1I11I11lI(2,1,2)}}};


































lI1llIl1I11l1.PhoneWallColors={};
for lI1111IIl1,l111IIIlll1 in ipairs(l1ll1ll1I.walls) do 
lI1llIl1I11l1.PhoneWallColors[l111IIIlll1[1]]={l111IIIlll1[2],l111IIIlll1[3]} end;

lI1llIl1I11l1.PhoneWalls={lIIl1II1I("\198\75\147\13\158\104\179",114),lIIl1II1I("\24\204\110\17\199\11\103\72\32",54),lIIl1II1I("\49\162\209\236\227\219\90\13\134\62\2\140",202),lIIl1II1I("\90\45\124\30",127),lIIl1II1I("\70\41\159\169\196\116\75\196",46),lIIl1II1I("\182\252\98\200\201",168),lIIl1II1I("\116\42\143\210\80\215",177),lIIl1II1I("\52\115\206\150\243",94),lIIl1II1I("\38\174\181\59\169\89",146),lIIl1II1I("\131\210\114\203\186\143\147\217",152)};
local l11I1lII=Color3.new(1,1,1);
local l1lIIIII1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IlII11111I(l1l11lIllIII1,lIl1lIlII1I1l,l1lIlIlIII) 
local l1l11IllII11=lI1111l111ll(lIIl1II1I("\205\178\26\42\72",174),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lIlII1I1l,ZIndex=l1lIlIlIII,Parent=l1l11lIllIII1});
lI1111l111ll(lIIl1II1I("\225\153\2\152\18\51\84\24\181\194\189\30\40\239\71\167\119\20\161\26\123\72\211",232),{AspectRatio=1,Parent=l1l11IllII11});
local function llIIlII1ll11(lIII11I11II1,lI11II1lI,lIll1lIII,lI1IlIll11lI,l1111lII) 
local ll1II11II=lI1111l111ll(lIIl1II1I("\131\221\108\64\215",65),{BackgroundColor3=l11I1lII,BorderSizePixel=0,Position=UDim2.new(lIII11I11II1,0,lI11II1lI,0),Size=UDim2.new(lIll1lIII,0,lI1IlIll11lI,0),ZIndex=l1lIlIlIII,Parent=l1l11IllII11});
if l1111lII then 
lI1111l111ll(lIIl1II1I("\37\88\13\234\191\217\112\87",45),{CornerRadius=UDim.new(0.5,0),Parent=ll1II11II}) end end;


llIIlII1ll11(0.10,0.60,0.30,0.30,true);
llIIlII1ll11(0.52,0.50,0.30,0.30,true);
llIIlII1ll11(0.36,0.14,0.07,0.62,false);
llIIlII1ll11(0.78,0.04,0.07,0.62,false);
llIIlII1ll11(0.36,0.04,0.49,0.16,false);
return l1l11IllII11 end;


local function l1I111lIIlI(l1Ill1l1l11Il,lI1lll1I1l,ll1IlIlII1lI,lIl1lIIl1) 
if lI1lll1I1l == lIIl1II1I("\142\28\234\49\36\240\76\35\9\2",5) then 
return l1IlII11111I(l1Ill1l1l11Il,ll1IlIlII1lI,lIl1lIIl1) end;

if (type(lI1lll1I1l) == lIIl1II1I("\210\229\108\243\9\61",227)) and string.find(lI1lll1I1l,lIIl1II1I("\103\217\3\137\31\254\37\104",242)) then 
return lI1111l111ll(lIIl1II1I("\61\232\25\115\226\99\71\120\14\76",22),{BackgroundTransparency=1,Image=lI1lll1I1l,ImageColor3=l11I1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IlIlII1lI,ZIndex=lIl1lIIl1,Parent=l1Ill1l1l11Il}) end;











local l1llI1llIl=lI1111l111ll(lIIl1II1I("\69\68\246\126\187\75\32\84\241",83),{BackgroundTransparency=1,Text=lI1lll1I1l or lIIl1II1I("\167\107\105",162),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11I1lII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IlIlII1lI,ZIndex=lIl1lIIl1,Parent=l1Ill1l1l11Il});











return l1llI1llIl end;


function lII1IlIIl:_buildPhone(lIlII1llIl1) 
local lI11l11I1,l1IIIl1lI1III=self.Main,self.Settings;
self._phone=true;
l1IIIl1lI1III.phoneWall=l1IIIl1lI1III.phoneWall or lIIl1II1I("\8\128\35\114\15\134\160",126);
l1IIIl1lI1III.phoneTiles=l1IIIl1lI1III.phoneTiles or lIIl1II1I("\121\81\35\107\205\158\5",92);
for l1IIll1I1I,l1lIl1ll1 in ipairs(lIlII1llIl1) do 
l1lIl1ll1.Visible=false end;

self._topbar=lIlII1llIl1[1];
local l11l1ll1III11=ll1l1ll1IlI();
local lI1lII1l1=l11l1ll1III11.Y - 20;
local ll1lIll1ll1l1=math.min(l1ll1ll1I.width,l11l1ll1III11.X - 24,math.floor(lI1lII1l1 * 0.86));
local lIIl11II=math.min(lI1lII1l1,math.floor(ll1lIll1ll1l1 * 1.9));
local lIIllIIl11l1=lIIl11II < 520;

local llI1l1ll=62;
local llII11lll1l1=40;
local ll1l111l1IlI1=(((((lIIl11II - 46) - llII11lll1l1) - 24) - 14) - llI1l1ll) - 6;
local ll11l11II,lIlIIIII=4,0;
for l11ll111=4,6 do 
ll11l11II=l11ll111;
lIlIIIII=math.floor(((ll1lIll1ll1l1 - 28) - ((l11ll111 - 1) * 8)) / l11ll111);
if (math.ceil(6 / l11ll111) * (lIlIIIII + 32)) <= ll1l111l1IlI1 then 
break end end;


if lIIllIIl11l1 then 
lIIl11II=math.min(lIIl11II,math.max(260,(((((46 + llII11lll1l1) + (math.ceil(6 / ll11l11II) * (lIlIIIII + 32))) + 14) + llI1l1ll) + 6) + 24)) end;

lI11l11I1.Size=UDim2.new(0,ll1lIll1ll1l1,0,lIIl11II);
local lIIIllIl11I=lI11l11I1:FindFirstChildOfClass(lIIl1II1I("\74\155\233\70\199\162\137\239",135));
if lIIIllIl11I then 
lIIIllIl11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllI1II11I1=lI1111l111ll(lIIl1II1I("\28\243\132\31\148\255\235\175\229\180\249",199),{Name=lIIl1II1I("\176\194\165\27\55\205\88\172\118",32),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11l11I1});
lI1111l111ll(lIIl1II1I("\154\75\25\182\23\114\185\223",87),{CornerRadius=UDim.new(0,32),Parent=lllI1II11I1});

local llll11Il11II=lI1111l111ll(lIIl1II1I("\163\253\76\96\247",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1II11I1});
self._wallGrad=lI1111l111ll(lIIl1II1I("\69\56\105\215\140\243\92\96\4\154",77),{Rotation=90,Parent=llll11Il11II});
local lllI1I11=lI1111l111ll(lIIl1II1I("\57\150\17\236\25",4),{Name=lIIl1II1I("\73\174\199\129\45\126\50",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1II11I1});
self._spheres=lllI1I11;
local function llIIl1llI(l1I1lllI1,lIl1lIlI11l1l,ll1Il1lI1111,l1I11ll1l,lIl1l1lI1,lIIl1lll1,ll1ll1lIII1ll) 
local lIII111l1l1=lI1111l111ll(lIIl1II1I("\162\103\169\201\114",134),{Size=UDim2.new(0,ll1Il1lI1111,0,ll1Il1lI1111),Position=UDim2.new(0,l1I1lllI1,0,lIl1lIlI11l1l),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1I11});
lI1111l111ll(lIIl1II1I("\178\234\138\24\53\194\77\187",32),{CornerRadius=UDim.new(1,0),Parent=lIII111l1l1});
lI1111l111ll(lIIl1II1I("\111\247\60\196\175\41\128\5\62\69",213),{Color=ColorSequence.new(l1I11ll1l,lIl1l1lI1),Rotation=60,Parent=lIII111l1l1});
lI1111l111ll(lIIl1II1I("\126\41\136\211\191\28\40\181",14),{Color=lIIl1lll1,Thickness=1.6,Transparency=ll1ll1lIII1ll,Parent=lIII111l1l1}) end;

llIIl1llI(ll1lIll1ll1l1 - 170,- 150,300,ll1I1I11I11lI(98,90,136),ll1I1I11I11lI(15,13,24),ll1I1I11I11lI(216,208,255),0.65);
llIIl1llI(- 230,lIIl11II - 250,420,ll1I1I11I11lI(14,13,22),ll1I1I11I11lI(10,9,18),ll1I1I11I11lI(111,140,255),0.4);
llIIl1llI(ll1lIll1ll1l1 - 120,lIIl11II - 90,330,ll1I1I11I11lI(42,111,192),ll1I1I11I11lI(5,7,15),ll1I1I11I11lI(154,208,255),0.35);

local function l11l1l111(lllI1lll,ll1lIIlIl1,lI111I1II1,llI1lIl1Ill,lIl1IIIl1l1I,l1IIIIIIIl,l1l111ll,l1l1I1l1,lI11lI1I1I,lII11II1) 
local lII1l1II=lI1111l111ll(lIIl1II1I("\188\140\238\169\26",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lIll1ll1l1 * lllI1lll,0,lIIl11II * ll1lIIlIl1),Size=UDim2.new(0,lI111I1II1,0,llI1lIl1Ill),Rotation=lIl1IIIl1l1I,BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1I11});
lI1111l111ll(lIIl1II1I("\106\187\201\102\167\194\233\143",167),{CornerRadius=UDim.new(0.5,0),Parent=lII1l1II});
lI1111l111ll(lIIl1II1I("\144\230\74\95\211\98\154\75\40\65",65),{Color=ColorSequence.new(l1IIIIIIIl,l1l111ll),Rotation=60,Parent=lII1l1II});
lI1111l111ll(lIIl1II1I("\170\14\109\118\49\119\216\154",74),{Color=l1l1I1l1,Thickness=lII11II1,Transparency=lI11lI1I1I,Parent=lII1l1II}) end;

l11l1l111(0.62,0.26,ll1lIll1ll1l1 * 0.3,ll1lIll1ll1l1 * 0.8,- 38,ll1I1I11I11lI(40,36,56),ll1I1I11I11lI(110,100,150),ll1I1I11I11lI(200,192,240),0.5,1.4);
l11l1l111(0.58,0.74,ll1lIll1ll1l1 * 0.36,ll1lIll1ll1l1 * 0.95,35,ll1I1I11I11lI(30,28,90),ll1I1I11I11lI(62,58,160),ll1I1I11I11lI(130,150,255),0.15,2);
l11l1l111(0.6,0.74,ll1lIll1ll1l1 * 0.32,ll1lIll1ll1l1 * 0.88,35,ll1I1I11I11lI(30,28,90),ll1I1I11I11lI(40,38,120),ll1I1I11I11lI(190,205,255),0.55,1);



local lllI1l111II=lI1111l111ll(lIIl1II1I("\169\5\111\95\54",90),{Name=lIIl1II1I("\24\89\213\110\6\23\101\39",8),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1II11I1});
local l11ll1l11l,llIIIl1ll11={},{};
local function l1lll11IIl1(lIlllIl1l1llI,ll11IlII1l1II,l111IllIlI,lII11I1Il,llIIlIl1Il1Il,l11I1I1IIIl1l,llI1lII1I1l,l1ll1IIl1ll1,lII1ll1IlI1) 
local llllI111II1l=lI1111l111ll(lIIl1II1I("\201\37\79\127\22",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIlllIl1l1llI,0,ll11IlII1l1II,0),Size=UDim2.new(0,l111IllIlI,0,l111IllIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1l111II});
for llIII11Il1I1I=1,6 do 
local lII1lII11I1I1=1 - ((llIII11Il1I1I - 1) * 0.15);
local lI1l111lI1lI=lI1111l111ll(lIIl1II1I("\109\18\186\202\168",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1lII11I1I1,0,lII1lII11I1I1,0),BackgroundColor3=lII11I1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llllI111II1l});
lI1111l111ll(lIIl1II1I("\26\203\153\54\151\242\57\95",215),{CornerRadius=UDim.new(0.5,0),Parent=lI1l111lI1lI}) end;

table.insert(l11ll1l11l,{f=llllI111II1l,fx=lIlllIl1l1llI,fy=ll11IlII1l1II,ax=llIIlIl1Il1Il,ay=l11I1I1IIIl1l,sx=llI1lII1I1l,sy=l1ll1IIl1ll1,ph=lII1ll1IlI1}) end;

l1lll11IIl1(0.25,0.22,ll1lIll1ll1l1 * 0.95,ll1I1I11I11lI(70,82,190),0.07,0.04,0.21,0.17,0);
l1lll11IIl1(0.82,0.62,ll1lIll1ll1l1 * 1.05,ll1I1I11I11lI(30,130,160),0.06,0.05,0.16,0.2,2);
l1lll11IIl1(0.35,0.92,ll1lIll1ll1l1 * 0.9,ll1I1I11I11lI(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1I1ll1lIl1=lI1111l111ll(lIIl1II1I("\19\77\252\240\103",209),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1l111II});
lI1111l111ll(lIIl1II1I("\32\86\250\15\131\18\234\27\120\241",241),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1ll1lIl1});
local l1l1IIll1l=lI1111l111ll(lIIl1II1I("\253\162\10\90\56",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1lIll1ll1l1 * 0.26,0,lIIl11II * 1.8),Rotation=24,BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1l111II});
lI1111l111ll(lIIl1II1I("\74\205\87\147\189\220\82\230\148\138",100),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1IIll1l});
local lI11llI1II=Random.new(7);
for lIIIIIll1l=1,18 do 
local l11II1111I11I=lI11llI1II:NextInteger(2,3);
local lIlll1l111=lI1111l111ll(lIIl1II1I("\205\178\26\42\72",174),{Position=UDim2.new(lI11llI1II:NextNumber(0.04,0.96),0,lI11llI1II:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11II1111I11I,0,l11II1111I11I),BackgroundColor3=l11I1lII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1l111II});
lI1111l111ll(lIIl1II1I("\51\156\50\103\90\55\147\63",89),{CornerRadius=UDim.new(0.5,0),Parent=lIlll1l111});
table.insert(llIIIl1ll11,{f=lIlll1l111,sp=lI11llI1II:NextNumber(0.5,1.6),ph=lI11llI1II:NextNumber(0,6.28)}) end;

self._live=lllI1l111II;
self._liveStep=function(llIlI1llllI) 
for ll11IlIIllI,l11l1ll1 in ipairs(l11ll1l11l) do 
l11l1ll1.f.Position=UDim2.new(l11l1ll1.fx + (l11l1ll1.ax * math.sin((llIlI1llllI * l11l1ll1.sx) + l11l1ll1.ph)),0,l11l1ll1.fy + (l11l1ll1.ay * math.cos((llIlI1llllI * l11l1ll1.sy) + l11l1ll1.ph)),0) end;

for lIlllIllII,ll1IIIl1I11 in ipairs(llIIIl1ll11) do 
ll1IIIl1I11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIlI1llllI * ll1IIIl1I11.sp) + ll1IIIl1I11.ph)))) end;

local lllllIl1=(llIlI1llllI % 11) / 11;
l1l1IIll1l.Position=UDim2.new(((lllllIl1 < 0.55) and ((- 0.3) + (1.6 * (lllllIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIll11II=lI1111l111ll(lIIl1II1I("\156\44\186\123\11",53),{Name=lIIl1II1I("\100\203\36\232\157\52\139\243\213\72\10",197),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1II11I1});
local lIIllI111I,llII111I=ll1I1I11I11lI(255,48,32),ll1I1I11I11lI(255,150,120);
local l1l1Il1I1I1II,l1l11lIlI1I1I={},{};
local function l1lIlIII(l1lll1IllI11,l1lII1lIl1,lIlIIlI1,lll111l1lI) 
local ll11Illll1,lI1I1lllI1l=(lIlIIlI1 - l1lll1IllI11) * ll1lIll1ll1l1,(lll111l1lI - l1lII1lIl1) * lIIl11II;
local lI1I11IIl1llI=math.sqrt((ll11Illll1 * ll11Illll1) + (lI1I1lllI1l * lI1I1lllI1l));
local lllI1lIII=math.deg(math.atan2(lI1I1lllI1l,ll11Illll1));
for llIl1II1I,l1I1I1lI1l in ipairs({{13,0.94,lIIllI111I},{5,0.8,lIIllI111I},{1.8,0.05,llII111I}}) do 
local ll111ll1l1I=lI1111l111ll(lIIl1II1I("\50\98\226\70\71",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lll1IllI11 + lIlIIlI1) / 2) * ll1lIll1ll1l1,0,((l1lII1lIl1 + lll111l1lI) / 2) * lIIl11II),Size=UDim2.new(0,lI1I11IIl1llI + (l1I1I1lI1l[1] * 0.4),0,l1I1I1lI1l[1]),Rotation=lllI1lIII,BackgroundColor3=l1I1I1lI1l[3],BackgroundTransparency=l1I1I1lI1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIll11II});
lI1111l111ll(lIIl1II1I("\208\166\14\2\128\40\214\28",1),{CornerRadius=UDim.new(0.5,0),Parent=ll111ll1l1I}) end;

return lI1I11IIl1llI,lllI1lIII end;

local function lIlI1IlI1I(ll11l11l1II1I,lIl1II1ll1,ll1II1lllI1,l111l1lII1) 
for ll11II1lll=1,(lIl1II1ll1 and 2) or 1 do 
local lI1ll1111I,ll11l11IIllI,ll1IIII1l={},{},0;
for l1l1lllllI1,llI111IIIl in ipairs(ll11l11l1II1I) do 
table.insert(lI1ll1111I,{((ll11II1lll == 2) and (1 - llI111IIIl[1])) or llI111IIIl[1],llI111IIIl[2]}) end;

for lIlIlIl1l1=1,(# lI1ll1111I) - 1 do 
local lI1l1lI1,lI1I11I11II=l1lIlIII(lI1ll1111I[lIlIlIl1l1][1],lI1ll1111I[lIlIlIl1l1][2],lI1ll1111I[lIlIlIl1l1 + 1][1],lI1ll1111I[lIlIlIl1l1 + 1][2]);
table.insert(ll11l11IIllI,{a=lI1ll1111I[lIlIlIl1l1],b=lI1ll1111I[lIlIlIl1l1 + 1],len=lI1l1lI1,ang=lI1I11I11II,from=ll1IIII1l});
ll1IIII1l=ll1IIII1l + lI1l1lI1 end;

local l1lI1lIII11=lI1111l111ll(lIIl1II1I("\89\246\113\140\185",100),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIll11II});
lI1111l111ll(lIIl1II1I("\96\22\190\210\80\216\38\204",177),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1lIII11});
local l11Il1l1l=lI1111l111ll(lIIl1II1I("\86\3\79\200\136",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIllI111I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1lI1lIII11});
lI1111l111ll(lIIl1II1I("\162\250\154\104\69\210\93\139",48),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1l1l});
table.insert(l1l1Il1I1I1II,{f=l1lI1lIII11,segs=ll11l11IIllI,total=ll1IIII1l,speed=ll1II1lllI1,phase=l111l1lII1 + ((ll11II1lll - 1) * 0.5)}) end end;


lIlI1IlI1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlI1IlI1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlI1IlI1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlI1IlI1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlI1IlI1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlI1IlI1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII11II1Ill(lIlIIl1l,lIl11IIlII1,l11l1Il1l,lllI1Ill) 
local l1IlI1ll1lI1=lI1111l111ll(lIIl1II1I("\44\147\200\190\28",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlIIl1l * ll1lIll1ll1l1,0,lIl11IIlII1 * lIIl11II),Size=UDim2.new(0,l11l1Il1l,0,l11l1Il1l),BackgroundColor3=ll1I1I11I11lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIll11II});
lI1111l111ll(lIIl1II1I("\42\142\253\237\177\246\86\13",202),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1ll1lI1});
lI1111l111ll(lIIl1II1I("\161\217\80\223\208\249\156\201",168),{Color=ll1I1I11I11lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1IlI1ll1lI1});
local lIll1I11ll=lI1111l111ll(lIIl1II1I("\25\224\139\4\144",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lllI1Ill and ll1I1I11I11lI(255,60,30)) or ll1I1I11I11lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1ll1lI1});
lI1111l111ll(lIIl1II1I("\143\23\152\121\28\131\44\114",53),{CornerRadius=UDim.new(0.5,0),Parent=lIll1I11ll});
local lIllIlIll1I=lI1111l111ll(lIIl1II1I("\236\252\158\249\74",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lllI1Ill and 2.6) or 1.6,0,(lllI1Ill and 2.6) or 1.6,0),BackgroundColor3=lIIllI111I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlI1ll1lI1});
lI1111l111ll(lIIl1II1I("\80\38\142\130\0\168\86\156",129),{CornerRadius=UDim.new(0.5,0),Parent=lIllIlIll1I});
table.insert(l1l11lIlI1I1I,{d=l1IlI1ll1lI1,halo=lIllIlIll1I,inner=lIll1I11ll,glow=lllI1Ill,size=l11l1Il1l}) end;

lII11II1Ill(0.5,0.03,ll1lIll1ll1l1 * 0.1,false);
lII11II1Ill(0.5,0.27,ll1lIll1ll1l1 * 0.16,false);
lII11II1Ill(0.5,0.88,ll1lIll1ll1l1 * 0.22,false);
lII11II1Ill(0.5,0.52,ll1lIll1ll1l1 * 0.14,true);
local ll11III111Il=lI1111l111ll(lIIl1II1I("\57\150\17\236\25",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=- 3,Parent=llIll11II});
lI1111l111ll(lIIl1II1I("\8\125\67\55\115\205\152\254\175\133",75),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll11III111Il});
self._neon=llIll11II;
self._neonStep=function(lIIlI111) 
for ll1lIIlII,l1Ill1lI11 in ipairs(l1l1Il1I1I1II) do 
local llI111I1IlI1=((lIIlI111 * l1Ill1lI11.speed) + (l1Ill1lI11.phase * l1Ill1lI11.total)) % (l1Ill1lI11.total * 1.6);
if llI111I1IlI1 > l1Ill1lI11.total then 
l1Ill1lI11.f.Visible=false else 

l1Ill1lI11.f.Visible=true;
for l1lIlIl11111,lIl1IlII11I in ipairs(l1Ill1lI11.segs) do 
if llI111I1IlI1 <= (lIl1IlII11I.from + lIl1IlII11I.len) then 
local l1l1lIIII1IlI=(llI111I1IlI1 - lIl1IlII11I.from) / lIl1IlII11I.len;
l1Ill1lI11.f.Position=UDim2.new(0,(lIl1IlII11I.a[1] + ((lIl1IlII11I.b[1] - lIl1IlII11I.a[1]) * l1l1lIIII1IlI)) * ll1lIll1ll1l1,0,(lIl1IlII11I.a[2] + ((lIl1IlII11I.b[2] - lIl1IlII11I.a[2]) * l1l1lIIII1IlI)) * lIIl11II);
l1Ill1lI11.f.Rotation=lIl1IlII11I.ang;
break end end end end;




for lI1ll11llll,llIlllIl1 in ipairs(l1l11lIlI1I1I) do 
local llI11lIlI=0.5 + (0.5 * math.sin((lIIlI111 * ((llIlllIl1.glow and 2.2) or 1.1)) + lI1ll11llll));
llIlllIl1.halo.BackgroundTransparency=(llIlllIl1.glow and (0.93 - (0.2 * llI11lIlI))) or (0.95 - (0.05 * llI11lIlI));
if llIlllIl1.glow then 
llIlllIl1.inner.BackgroundColor3=ll1I1I11I11lI(255,40 + math.floor(40 * llI11lIlI),20);
llIlllIl1.d.Size=UDim2.new(0,llIlllIl1.size * (1 + (0.05 * llI11lIlI)),0,llIlllIl1.size * (1 + (0.05 * llI11lIlI))) end end end;





local l11lI11l=lI1111l111ll(lIIl1II1I("\22\67\15\136\200",13),{Name=lIIl1II1I("\148\247\136\35\18\191",0),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11l11I1});
l11I111I11I(l11lI11l,lI11l11I1,function() 
self:_clampToScreen() end);

local lI1lIllII1=lI11l1IIlIl({Parent=l11lI11l,Text=lIIl1II1I("",101),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1IIIl1=lI1111l111ll(lIIl1II1I("\96\231\80\37\13",25),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lI11l});
l1IlIlI1lIlII(ll1IIIl1,12);
local lIIII1Illll=lI1111l111ll(lIIl1II1I("\171\22\53\88\7",251),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I1I11I11lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1IIIl1});
l1IlIlI1lIlII(lIIII1Illll,3);
local lIll1l111II1=lI1111l111ll(lIIl1II1I("\251\82\54\6\95\41\225\170\217",26),{BackgroundTransparency=1,Text=lIIl1II1I("",120),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11I1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1IIIl1});
self._island,self._islandDot,self._islandText,self._phoneW=ll1IIIl1,lIIII1Illll,lIll1l111II1,ll1lIll1ll1l1;
local ll1llI1l1=lI1111l111ll(lIIl1II1I("\59\146\246\198\145\253\183\251\154\53",218),{Text=lIIl1II1I("",167),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lI11l});
for lI11I11ll=1,4 do 
lI1111l111ll(lIIl1II1I("\247\243\143\7\242",243),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11I11ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11I11ll * 2)),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=21,Parent=l11lI11l}) end;

local l1I1Illl111l=lI1111l111ll(lIIl1II1I("\252\204\174\233\90",220),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lI11l});
l1IlIlI1lIlII(l1I1Illl111l,3);
lI1111l111ll(lIIl1II1I("\80\226\216\108\238\242\59\73",226),{Color=l11I1lII,Transparency=0.5,Thickness=1,Parent=l1I1Illl111l});
local l11lII1lI1=lI1111l111ll(lIIl1II1I("\185\53\95\111\38",74),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=22,Parent=l1I1Illl111l});
l1IlIlI1lIlII(l11lII1lI1,2);
self._statLabel=lI11l1IIlIl({Parent=l11lI11l,Text=lIIl1II1I("",234),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl1IIII111lI=lI1111l111ll(lIIl1II1I("\181\4\175\206\217\186\193\79\234\154\61",201),{Name=lIIl1II1I("\9\30\147\31",3),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11l11I1});
self._home=lIl1IIII111lI;
self._homeScale=lI1111l111ll(lIIl1II1I("\40\93\119\198\147\37\116",107),{Parent=lIl1IIII111lI});
local l11Illl1I=lI1111l111ll(lIIl1II1I("\162\162\92\197\59\230\139\63\154\210\214\68\31\172",179),{Name=lIIl1II1I("\101\110\10\139\110",115),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1IIII111lI});
ll1IllI1(l11Illl1I,10);
lII1lI11llI(l11Illl1I,14,14,4,20);
local lI1l11Il=lI1111l111ll(lIIl1II1I("\166\147\223\120\56",189),{Name=lIIl1II1I("\0\1\142\9\215\27\117\228",3),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1IIII111lI});
local lI111I1I1I1Il=lI1111l111ll(lIIl1II1I("\235\214\245\152\199",187),{Name=lIIl1II1I("\106\252\83\58\9\107\79\221\180\216\120",25),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl1IIII111lI});
self._pages,self._pageIdx={l11Illl1I,lI1l11Il,lI111I1I1I1Il},2;

local function lI1l11I1l(lll11IllI,llI1llII) 
local lIIIlIIll=lI1111l111ll(lIIl1II1I("\119\115\15\135\114",115),{Size=UDim2.new(1,0,0,lll11IllI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1llII,Parent=l11Illl1I});
l11IIll111I(lIIIlIIll,lIIl1II1I("\141\99\57\178\2\110\179\216\148\53\90\44\133\166\36\145",87),lIIl1II1I("\200\197\121\49\92\192\246",190));
l1IlIlI1lIlII(lIIIlIIll,20);
lI1111l111ll(lIIl1II1I("\116\88\205\110\149\181\217\68",99),{Color=l11I1lII,Transparency=0.82,Thickness=1,Parent=lIIIlIIll});
return lIIIlIIll end;

local l1IlIlI1I1lI=lI1111l111ll(lIIl1II1I("\121\245\159\175\230",138),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11Illl1I});
lI11l1IIlIl({Parent=l1IlIlI1I1lI,Text=lIIl1II1I("\219\56\74\115\10",58),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11l1IIlIl({Parent=l1IlIlI1I1lI,Text=string.upper(os.date(lIIl1II1I("\225\225\63\155\247\130\199\153\85",152))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1II1I("\172\71\40\157\240\148\184",103),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII11lI11ll1=lI1l11I1l(82,1);
lI11l1IIlIl({Parent=lII11lI11ll1,Text=string.upper(self.Name or lIIl1II1I("\115\42\137\200\80\211\99\246\163\39",177)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllII1lIl=lI11l1IIlIl({Parent=lII11lI11ll1,Text=lIIl1II1I("\65\13\34\80",27),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIl1II1I("\229\54\235\129\57\139",198)});
local function lI1l1lllI(llI1llll1lII,lI1IlIl1I) 
local ll1ll1l11=lI1111l111ll(lIIl1II1I("\113\1\120\42\18",240),{Position=UDim2.new(llI1llll1lII,((llI1llll1lII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII11lI11ll1});
l11IIll111I(ll1ll1l11,lIIl1II1I("\86\132\187\223\64\253\169\143\229\164\56\40\65\252\209\3",118),lIIl1II1I("\86\201\173\135\151",170));
l1IlIlI1lIlII(ll1ll1l11,12);
lI11l1IIlIl({Parent=ll1ll1l11,Text=lI1IlIl1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIl1II1I("\118\58\143\153\55\222\39",161)});
return lI11l1IIlIl({Parent=ll1ll1l11,Text=lIIl1II1I("\41\77",88),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1l1lllI(0,lIIl1II1I("\242\128\16",232)),lI1l1lllI(0.5,lIIl1II1I("\90\199\37\225",229));
local l1IlI1I1=lI1111l111ll(lIIl1II1I("\146\87\249\153\2",182),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11Illl1I});
lI11l1IIlIl({Parent=l1IlI1I1,Text=lIIl1II1I("\163\206\123\66\192\175\71\139\245",97),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1II1I("\34\52\204\126\178\114\22",51),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI111IIIl1I1=lI1111l111ll(lIIl1II1I("\89\160\203\68\208",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11Illl1I});
lI1111l111ll(lIIl1II1I("\122\254\137\128\250\172\79\46\76\244\238\124",154),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111IIIl1I1});
self._favGrid,self._favTiles,self._favList=lI111IIIl1I1,{},{};
local lIII111llIIII=lI1111l111ll(lIIl1II1I("\235\214\245\152\199",187),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11Illl1I});
lI11l1IIlIl({Parent=lIII111llIIII,Text=lIIl1II1I("\117\38\74\242\201\184",224),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1II1I("\252\23\24\173\32\68\72",55),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11l1IIlIl({Parent=lIII111llIIII,Text=lIIl1II1I("",24),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1II1I("\126\228\157\167\237\172",138),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l111I1lI1II1=lI1l11I1l(106,5);
self._recentRows={};
for llIIl11l1IlI=1,3 do 
local ll1lIlIIllI1=lI1111l111ll(lIIl1II1I("\241\170\21\57\144\83\167\122\9\187",33),{Text=lIIl1II1I("",45),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIl11l1IlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l111I1lI1II1});
local llIl1IIl=lI11l1IIlIl({Parent=ll1lIlIIllI1,Text=lIIl1II1I("",49),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11I1l1llIl1=lI11l1IIlIl({Parent=ll1lIlIIllI1,Text=lIIl1II1I("",91),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIl11l1IlI]={row=ll1lIlIIllI1,name=llIl1IIl,state=l11I1l1llIl1};
ll1lIlIIllI1.MouseButton1Click:Connect(function() 
local l1lI1l1llIII1=self._recent and self._recent[llIIl11l1IlI];
local l11lIIIlll=l1lI1l1llIII1 and lI1llIl1I11l1.Options[l1lI1l1llIII1.flag];
if l11lIIIlll then 
if l11lIIIlll.Tap then 
l11lIIIlll:Tap() else 

l11lIIIlll:Set(not l11lIIIlll.Value) end end end) end;




self._recentEmpty=lI11l1IIlIl({Parent=l111I1lI1II1,Text=lIIl1II1I("\97\6\104\195\242\158\13\250\100\89\252\78\114\18\18\78\249\243\214\73\55\239\112\118\163\144\86\251\226\158\242\190\98",224),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\169\139\237\144\26\67\85",156),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll11IllI11lll=lI1l11I1l(64,6);
lI11l1IIlIl({Parent=ll11IllI11lll,Text=lIIl1II1I("\77\111\18\177",108),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1II1I("\103\176\90\0\162\23\146",86),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11l1IIlIl({Parent=ll11IllI11lll,Text=lIIl1II1I("",111),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11l1IIlIl({Parent=ll11IllI11lll,Text=lIIl1II1I("",173),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\140\18\124\118\198\128\39",106),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIIII1lI=lI1l11I1l(64,7);
lI11l1IIlIl({Parent=lIIIII1lI,Text=lIIl1II1I("\50\111\206",78),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1II1I("\108\242\156\150\230\160\7",138),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11l1IIlIl({Parent=lIIIII1lI,Text=lIII11I1lIIll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11l1IIlIl({Parent=lIIIII1lI,Text=lIIl1II1I("",163),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\220\55\120\205\64\36\104",23),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1IlIlI11l=lI1111l111ll(lIIl1II1I("\34\34\220\69\187\102\11\191\26\82\86\196\159\44",51),{Name=lIIl1II1I("\222\87\46\17",42),Position=UDim2.new(0,0,0,llII11lll1l1),Size=UDim2.new(1,0,1,- ((llII11lll1l1 + llI1l1ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l11Il});
self._gridLayout=lI1111l111ll(lIIl1II1I("\144\34\12\170\53\185\92\13\150\24\123\70",34),{CellSize=UDim2.new(0,lIlIIIII,0,lIlIIIII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1IlIlI11l});
self._cw=lIlIIIII;
lII1lI11llI(l1l1IlIlI11l,0,0,0,8);
self._grid=l1l1IlIlI11l;
local lll1II1llll1l=lI1111l111ll(lIIl1II1I("\172\19\72\62\156",159),{Name=lIIl1II1I("\48\234\27\127",22),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1l1ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1l11Il});
l11IIll111I(lll1II1llll1l,lIIl1II1I("\194\160\253\94\26\149\42\0\148\26\248\25\98\226\91\19",221),lIIl1II1I("\152\245\73\225\140\48\6",238));
l1IlIlI1lIlII(lll1II1llll1l,24);
lI1111l111ll(lIIl1II1I("\63\167\88\178\236\114\210\181",133),{Color=l11I1lII,Transparency=0.8,Thickness=1,Parent=lll1II1llll1l});
lI1111l111ll(lIIl1II1I("\46\89\231\158\238\183\191\1\141\106\141\224",94),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1II1llll1l});
self._dock=lll1II1llll1l;
local llI11111llII=lI1111l111ll(lIIl1II1I("\155\49\216\37\206\157\31\135\229\192",180),{Name=lIIl1II1I("\150\14\42\170\63\181\64\5\131\27",34),Text=lIIl1II1I("",20),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l11Il});
l11IIll111I(llI11111llII,lIIl1II1I("\120\95\44\111\216\137\14\186\129\16\131\94\128\231\121\224",92),lIIl1II1I("\254\209\230\147\195\122\4",187));
l1IlIlI1lIlII(llI11111llII,15);
lI1111l111ll(lIIl1II1I("\1\236\75\0\149\32\109\95",54),{Color=l11I1lII,Transparency=0.85,Thickness=1,Parent=llI11111llII});
local lIllI1Il1=lI1111l111ll(lIIl1II1I("\207\24\176\207\237\181\247\79\16\115",185),{BackgroundTransparency=1,Image=lI1llIl1I11l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11111llII});
l11IIll111I(lIllI1Il1,lIIl1II1I("\29\93\194\108\39\53\120\32\232\177\154",8),lIIl1II1I("\233\75\153\98\43\181\29",85));
lI11l1IIlIl({Parent=llI11111llII,Text=lIIl1II1I("\73\251\250\36\77\197",245),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1II1I("\204\113\242\53\57\64\207",228),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11111llII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIl111IlII=lI1111l111ll(lIIl1II1I("\155\103\34\173\39\105\168\217\149\63",87),{Name=lIIl1II1I("\75\251\142\116\156\193\71\223",116),Text=lIIl1II1I("\97\228\197\93",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11I1lII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1l11Il});
l1IlIlI1lIlII(llIl111IlII,15);
l1lIlI1ll(llIl111IlII);
l11IIll111I(llIl111IlII,lIIl1II1I("\142\251\151\208\92\52\109\192\253\39",188),lIIl1II1I("\160\25\79\81\48\109\45\123",90));
llIl111IlII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI11111llII,llIl111IlII;

llIl111IlII.Size=UDim2.new(0.5,- 18,0,30);
local lIIl1l1Ill1l=lI1111l111ll(lIIl1II1I("\123\209\120\133\110\61\191\231\133\160",84),{Name=lIIl1II1I("\102\206\146\49\120\53\181\188\54\178",125),Text=lIIl1II1I("\209\188\213\67\114\238",80),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1l11Il});
l11IIll111I(lIIl1l1Ill1l,lIIl1II1I("\120\223\24\221\169\63\134\21\62\85\45\138\193\184\7\118",213),lIIl1II1I("\89\91\45\146\46\104\20",108));
l11IIll111I(lIIl1l1Ill1l,lIIl1II1I("\187\17\184\69\175\231\103\188\216\189",148),lIIl1II1I("\226\64\249\140",137));
l1IlIlI1lIlII(lIIl1l1Ill1l,15);
lIIl1l1Ill1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl1l1Ill1l.Text=(self._folderMode and lIIl1II1I("\15\251\137\2\213\248\219\178\170\168\234\156\55\42",199)) or lIIl1II1I("\112\202\109\28\29\123",9) end);

self._folderPill=lIIl1l1Ill1l;


local lI1ll111l=lI1111l111ll(lIIl1II1I("\235\23\114\253\23\89\120\9\69\207",39),{Name=lIIl1II1I("\198\168\235\160\60\56\180\49\199",255),Text=lIIl1II1I("",47),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI111I1I1I1Il});
l11IIll111I(lI1ll111l,lIIl1II1I("\102\180\107\15\176\13\121\95\53\148\8\120\17\140\161\115",70),lIIl1II1I("\120\21\169\193\172\16\38",14));
l1IlIlI1lIlII(lI1ll111l,15);
lI1111l111ll(lIIl1II1I("\85\8\77\193\143\8\174\144",93),{Color=l11I1lII,Transparency=0.85,Thickness=1,Parent=lI1ll111l});
local lI11Ill1l111l=lI1111l111ll(lIIl1II1I("\237\56\233\131\50\179\247\200\190\28",198),{BackgroundTransparency=1,Image=lI1llIl1I11l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1ll111l});
l11IIll111I(lI11Ill1l111l,lIIl1II1I("\195\195\190\19\170\200\158\51\48\182\99",236),lIIl1II1I("\146\132\28\174\98\130\230",131));
lI11l1IIlIl({Parent=lI1ll111l,Text=lIIl1II1I("\84\203\11\200\32\228\34\110\254\85\39",242),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1II1I("\196\166\219\115\114\228\108",80),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1ll111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1ll111l) end);

local l11l1lI1l111=lI1111l111ll(lIIl1II1I("\195\146\220\74\1\123\220\235\141\40\249\39\115\248",205),{Name=lIIl1II1I("\236\78\5\119\220\11\149",223),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111I1I1I1Il});
local lI1l1111l=math.floor(((ll1lIll1ll1l1 - 28) - 10) / 2);
lI1111l111ll(lIIl1II1I("\180\152\25\168\78\254\190\0\180\235\193\161",163),{CellSize=UDim2.new(0,lI1l1111l,0,lI1l1111l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1lI1l111});
lII1lI11llI(l11l1lI1l111,0,0,4,10);
self._libGrid,self._libBoxW=l11l1lI1l111,lI1l1111l;


local lI1111lI=lI1111l111ll(lIIl1II1I("\43\129\8\245\62\109\239\87\53\112",4),{Name=lIIl1II1I("\214\67\110\253\104",98),Text=lIIl1II1I("",99),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11l11I1});
local lIlIll11=lI1111l111ll(lIIl1II1I("\3\153\170\53\185",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1111lI});
l11IIll111I(lIlIll11,lIIl1II1I("\237\86\45\25\116\58\236\186\219\127\88\231\96\130\82\143",26),lIIl1II1I("\141\246\141\185\212\154\12\90\59\159",122));
l1IlIlI1lIlII(lIlIll11,26);
lI1111l111ll(lIIl1II1I("\47\183\104\130\252\98\194\197",149),{Color=l11I1lII,Transparency=0.8,Thickness=1,Parent=lIlIll11});
lII1lI11llI(lIlIll11,14,14,12,14);
ll1IllI1(lIlIll11,8);
self._sheetTitle=lI11l1IIlIl({Parent=lIlIll11,Text=lIIl1II1I("",81),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIll1l1=lI1111l111ll(lIIl1II1I("\3\153\170\53\185",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIll11});
lI1111l111ll(lIIl1II1I("\5\120\41\151\196\179\57\36\211\65\190\114",13),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIll1l1});
self._sheet,self._sheetPanel,self._sheetGrid=lI1111lI,lIlIll11,llIll1l1;
local lIl11Il1ll=lI1111l111ll(lIIl1II1I("\174\155\247\176\61\78\85\251\192\90",156),{Name=lIIl1II1I("\214\92\98\236\127\117\181\222",98),Text=lIIl1II1I("",211),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11l11I1});
local llIlII1II1IlI=lI1111l111ll(lIIl1II1I("\124\212\188\157\255\164\106\33\82\221\233\105\225\8",154),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl11Il1ll});
lI1111l111ll(lIIl1II1I("\154\29\236\56\255\156\39\146\243\193\170\0",180),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlII1II1IlI});
lII1lI11llI(llIlII1II1IlI,24,24,0,0);
self._switcher,self._switcherList=lIl11Il1ll,llIlII1II1IlI;
lIl11Il1ll.MouseButton1Click:Connect(function() 
lIl11Il1ll.Visible=false end);

lI1111lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlIIllllI=1,3 do 
local l1IIIlll11l=lI1111l111ll(lIIl1II1I("\194\146\50\150\247",216),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlIIllllI - 2) * 14,1,- (llI1l1ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11I1lII,BackgroundTransparency=((lIlIIllllI == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl1IIII111lI});
l1IlIlI1lIlII(l1IIIlll11l,3);
self._dots[lIlIIllllI]=l1IIIlll11l end;



local llIIl1Illll11;
lII1lII1ll(l1IllI1l.InputBegan:Connect(function(lllIllll1) 
if ((not lIIIII1II(lllIllll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll111IIIIIl,llIlIllII1I,lIl1ll1l=lIl1IIII111lI.AbsolutePosition,lIl1IIII111lI.AbsoluteSize,lllIllll1.Position;
if (((lIl1ll1l.X >= ll111IIIIIl.X) and (lIl1ll1l.X <= (ll111IIIIIl.X + llIlIllII1I.X))) and (lIl1ll1l.Y >= ll111IIIIIl.Y)) and (lIl1ll1l.Y <= (ll111IIIIIl.Y + llIlIllII1I.Y)) then 
llIIl1Illll11={x=lIl1ll1l.X,done=false} end end));


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(l1111l11l) 
if (llIIl1Illll11 and (not llIIl1Illll11.done)) and l1lIl1llI11(l1111l11l) then 
local lI1IlIII1lII1=l1111l11l.Position.X - llIIl1Illll11.x;
if math.abs(lI1IlIII1lII1) > 45 then 
llIIl1Illll11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1IlIII1lII1 < 0) and 1) or (- 1))) end end end));



lII1lII1ll(l1IllI1l.InputEnded:Connect(function(l11IIIllII) 
if lIIIII1II(l11IIIllII) then 
llIIl1Illll11=nil end end));




local l1IlIl1I=lI1111l111ll(lIIl1II1I("\114\96\0\156\118\185\229\99\210\161\148",115),{Name=lIIl1II1I("\44\148\164",123),Position=l1ll1ll1I.pos,Size=l1ll1ll1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11l11I1});
local lII1l1I1l=lI1111l111ll(lIIl1II1I("\97\17\104\218\226",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=9,Parent=l1IlIl1I});
self._appGrad=lI1111l111ll(lIIl1II1I("\106\206\185\176\226\188\26\90\75\255",138),{Color=ColorSequence.new(ll1I1I11I11lI(27,23,39),ll1I1I11I11lI(11,10,18)),Rotation=90,Parent=lII1l1I1l});
self._appCorner=lI1111l111ll(lIIl1II1I("\208\98\72\247\110\115\181\222",98),{CornerRadius=UDim.new(0,32),Parent=l1IlIl1I});
local l1Il1IlI11l=lI1111l111ll(lIIl1II1I("\71\1\189\13\115\85\224\142\56\102\9",88),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IlIl1I});
local lI1Ill111ll=lI1111l111ll(lIIl1II1I("\187\17\184\69\174\253\127\167\197\224",148),{Text=lIIl1II1I("\40\206\18",37),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Il1IlI11l});
l11IIll111I(lI1Ill111ll,lIIl1II1I("\31\101\195\115\46\188\143\31\182\6",110),lIIl1II1I("\16\208\16\112",38));
self._phoneTitle=lI11l1IIlIl({Parent=l1Il1IlI11l,Text=lIIl1II1I("",30),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11l1IIlIl({Parent=l1Il1IlI11l,Text=lIIl1II1I("",128),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\126\81\118\33\71\225\149",59),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1111l111ll(lIIl1II1I("\107\86\117\24\71",59),{Name=lIIl1II1I("\108\193\81\179\95\48\147\12\118\186\202\150",68),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Il1IlI11l});
local lII1II11III=self._content;
lII1II11III.Parent=l1Il1IlI11l;
lII1II11III.Position=UDim2.new(0,0,0,50);
lII1II11III.Size=UDim2.new(1,0,1,- 78);
lII1II11III.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1IIII111III=lI1111l111ll(lIIl1II1I("\246\163\239\168\232",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IlIl1I});
self._splashGrad=lI1111l111ll(lIIl1II1I("\242\170\206\69\102\8\129\108\170\212",96),{Rotation=55,Parent=lI1IIII111III});
self._splashIcon=l1I111lIIlI(lI1IIII111III,lIIl1II1I("\8\78\29",140),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IlIl1I,l1Il1IlI11l,lI1IIII111III;
lI1Ill111ll.MouseButton1Click:Connect(function() 
local l1IIl1llI=self._appTab;
if (l1IIl1llI and l1IIl1llI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IIl1llI,true) else 

self:_phoneClose() end end);




local l1Il111l=lI1111l111ll(lIIl1II1I("\69\68\246\126\181\95\54\69\242\154",83),{Text=lIIl1II1I("",85),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11l11I1});
local l11Il1ll=lI1111l111ll(lIIl1II1I("\44\156\106\171\251",133),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11I1lII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1Il111l});
l1IlIlI1lIlII(l11Il1ll,3);
local lII1Il1IllI1I;
l1Il111l.InputBegan:Connect(function(ll1lllll) 
if lIIIII1II(ll1lllll) then 
lII1Il1IllI1I=ll1lllll.Position.Y end end);


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(lllIIl1I1) 
if (lII1Il1IllI1I and l1lIl1llI11(lllIIl1I1)) and ((lllIIl1I1.Position.Y - lII1Il1IllI1I) < (- 30)) then 
lII1Il1IllI1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII1lII1ll(l1IllI1l.InputEnded:Connect(function(l1llI1Il) 
if lIIIII1II(l1llI1Il) then 
lII1Il1IllI1I=nil end end));


l1Il111l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1llIllI1=lI1111l111ll(lIIl1II1I("\201\37\79\127\22",58),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1lIll1ll1l1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11l11I1});
l1IlIlI1lIlII(l1llIllI1,19);
lI1111l111ll(lIIl1II1I("\94\9\168\179\223\124\72\213",46),{Color=l11I1lII,Transparency=0.8,Thickness=1,Parent=l1llIllI1});
self._bannerDot=lI1111l111ll(lIIl1II1I("\249\0\107\228\48",39),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1I1I11I11lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1llIllI1});
l1IlIlI1lIlII(self._bannerDot,4);
local function lIl1II1lIIIlI(ll1I1IlIl,ll1lIl1l1IIII,l1llll11l,lll1lIIl) 
return lI1111l111ll(lIIl1II1I("\48\101\139\47\126\103\37\121\219",56),{BackgroundTransparency=1,Text=lIIl1II1I("",15),Font=l1llll11l,TextSize=ll1lIl1l1IIII,TextColor3=l11I1lII,TextTransparency=lll1lIIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1I1IlIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1llIllI1}) end;

self._bannerTitle,self._bannerBody=lIl1II1lIIIlI(5,11,Enum.Font.GothamBold,0),lIl1II1lIIIlI(19,10,Enum.Font.Gotham,0.3);
self._banner=l1llIllI1;


local llIIl11IlI1l=lI1111l111ll(lIIl1II1I("\206\59\87\16\157\238\181\27\32\186",252),{Text=lIIl1II1I("",77),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11l11I1});
local lllIl111=lI1111l111ll(lIIl1II1I("\7\198\106\27\139\35\111\84\44\70\201\102\0\182",54),{Name=lIIl1II1I("\166\36\5\140\14\210\28\79\234\57\90\119\1",2),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIl11II + 40)),Size=UDim2.new(1,- 24,0,lIIl11II - 62),BackgroundColor3=l11I1lII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11l11I1});
l11IIll111I(lllIl111,lIIl1II1I("\101\2\106\220\224\158\7\252\42\68\208\84\62\9\21\15",224),lIIl1II1I("\135\10\40\179\59\175\127\25\129\19",34));
l1IlIlI1lIlII(lllIl111,26);
lI1111l111ll(lIIl1II1I("\244\216\77\238\21\53\89\196",227),{Color=l11I1lII,Transparency=0.8,Thickness=1,Parent=lllIl111});
lII1lI11llI(lllIl111,12,12,12,14);
ll1IllI1(lllIl111,8);
self._cc,self._ccScrim,self._phoneH=lllIl111,llIIl11IlI1l,lIIl11II;
local function l1lI1II111(l1IlllII,lll1III1) 
return lI11l1IIlIl({Parent=lllIl111,Text=l1IlllII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1II1I("\67\4\76\241\136\239\65",77),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lll1III1}) end;

l1lI1II111(lIIl1II1I("\156\40\80\118\241\183\31\63\6\174\133\12\153\15",106),1);
local l11lI11llIlI1=lI1111l111ll(lIIl1II1I("\3\93\236\192\87",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllIl111});
lI1111l111ll(lIIl1II1I("\186\107\253\75\236\152\176\236\163\30\76\87",119),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI11llIlI1});
self._ccGrid=l11lI11llIlI1;


local l11111IIl1I1I=lI1111l111ll(lIIl1II1I("\163\57\10\149\25",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllIl111});
lI1111l111ll(lIIl1II1I("\1\236\95\6\142\43\74\91\50\111\206\115",54),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11111IIl1I1I});
self._ccQuick={};
local function l1IIIlI1l11ll(ll11I1I11I1l,lIllII1l,l1IlI111IIlI,l1ll1IIllIlI,lll1IlII1llII) 
local l11111II1l=lI1111l111ll(lIIl1II1I("\85\84\198\78\133\79\38\181\2\138",67),{Text=lIIl1II1I("",143),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1IlI111IIlI,ZIndex=27,Parent=l11111IIl1I1I});
l11IIll111I(l11111II1l,lIIl1II1I("\164\52\146\227\207\171\25\184\251\155\30\50\174\57\209\45",217),lIIl1II1I("\121\123\13\114\206\136\244",76));
l1IlIlI1lIlII(l11111II1l,14);
local lIll1Il1Il=lI1111l111ll(lIIl1II1I("\236\252\158\249\74",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11111II1l});
l1IlIlI1lIlII(lIll1Il1Il,14);
l1lIlI1ll(lIll1Il1Il,45);
local l1I111l11ll=lI1111l111ll(lIIl1II1I("\150\127\11\142\16\64\77\63\111\45",71),{BackgroundTransparency=1,Image=lI1llIl1I11l1.IconIds[lIllII1l] or lIIl1II1I("",75),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11111II1l});
local ll1lI11I1l1l=lI11l1IIlIl({Parent=l11111II1l,Text=ll11I1I11I1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11111II1l.MouseButton1Click:Connect(function() 
lll1IlII1llII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIll1Il1Il,img=l1I111l11ll,name=ll1lI11I1l1l,isOn=l1ll1IIllIlI}) end;

l1IIIlI1l11ll(lIIl1II1I("\173\190\41\250\87\245\133\4\191",163),lIIl1II1I("\105\167\251\109\205\185\238",151),1,function() 
return l1IIIl1lI1III.phoneLowFx == true end,function() 

local lI11llIl1Il=lI1llIl1I11l1.Options.ui_phoneLowFx;
if lI11llIl1Il then 
lI11llIl1Il:Set(not lI11llIl1Il.Value) else 

l1IIIl1lI1III.phoneLowFx=not l1IIIl1lI1III.phoneLowFx end end);


l1IIIlI1l11ll(lIIl1II1I("\112\201\96\11\16\101\47\154\173\219",9),lIIl1II1I("\99\3\172\158\26\170\90\137\238\1",129),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1IIIlI1l11ll(lIIl1II1I("\44\141\28\228\18\108",4),lIIl1II1I("\2\215\73\208\102",247),3,function() 
return l1IIIl1lI1III.notifications == false end,function() 

local lIIIlI1I=lI1llIl1I11l1.Options.ui_notify;
if lIIIlI1I then 
lIIIlI1I:Set(not lIIIlI1I.Value) else 

l1IIIl1lI1III.notifications=not l1IIIl1lI1III.notifications end end);



l1lI1II111(lIIl1II1I("\251\82\13\74\255\204\54\44\208\5\10\137\247\251\76\61\30\192\153\147\77\86\166\70\186\112\244\25\202\186\186",207),4);
local lI1lIllIII=lI1111l111ll(lIIl1II1I("\112\215\96\21\29",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllIl111});
lI1111l111ll(lIIl1II1I("\10\219\166\0\134\248\224\188\243\174\252\135",199),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIllIII});
self._activeHolder=lI1lIllIII;


self._ccSliders={};
local function llIlI11Illl(lll1lI11Il1l1,l1llll1I1I,l111l1l11lI,lllI1I11IIl1I,lIl111llI1,l1lI1IIIl) 
local lIIll1l1llIl=lI1111l111ll(lIIl1II1I("\167\163\63\183\66",163),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1llll1I1I,ZIndex=26,Parent=lllIl111});
l11IIll111I(lIIll1l1llIl,lIIl1II1I("\232\79\168\109\57\175\22\101\78\197\189\58\113\40\151\230",69),lIIl1II1I("\9\132\203\197\104\74\211",47));
l1IlIlI1lIlII(lIIll1l1llIl,14);
lI11l1IIlIl({Parent=lIIll1l1llIl,Text=lll1lI11Il1l1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11l1IIlIlIII=lI11l1IIlIl({Parent=lIIll1l1llIl,Text=lIIl1II1I("\106\46",128),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIl1II1I("\20\118\11\131\130\52\188",128)});
local l111IlIl1ll1=lI1111l111ll(lIIl1II1I("\179\41\58\165\41",18),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIll1l1llIl});
l11IIll111I(l111IlIl1ll1,lIIl1II1I("\130\224\189\30\90\85\234\192\84\218\56\217\162\34\155\83",157),lIIl1II1I("\64\177\200",186));
l1IlIlI1lIlII(l111IlIl1ll1,3);
local l1Illl11lll11=lI1111l111ll(lIIl1II1I("\146\194\66\230\167",136),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=28,Parent=l111IlIl1ll1});
l1IlIlI1lIlII(l1Illl11lll11,3);
l1lIlI1ll(l1Illl11lll11);
local l1I1ll1I=lI1111l111ll(lIIl1II1I("\192\149\27\191\192\195\163\248\168\237",200),{Text=lIIl1II1I("",90),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIll1l1llIl});
local function llIlI1llI() 
local l111ll1IlI,lI11lI1II1I1I=l111l1l11lI();
local lI11l11I11lI=lllI1I11IIl1I();
lIIll1l1llIl.Visible=l111ll1IlI ~= nil;
if l111ll1IlI and lI11l11I11lI then 
l11l1IIlIlIII.Text=l1lI1IIIl(lI11l11I11lI);
l1Illl11lll11.Size=UDim2.new(math.clamp((lI11l11I11lI - l111ll1IlI) / math.max(lI11lI1II1I1I - l111ll1IlI,1),0,1),0,1,0) end end;


local lI1lIllI111=false;
local function l1lIIl1l(lll1IIII1l1Il) 
local l1I1I11llll,lll1lII11=l111l1l11lI();
if not l1I1I11llll then 
return  end;

local llIlI11IlI1I=math.clamp((lll1IIII1l1Il - l111IlIl1ll1.AbsolutePosition.X) / math.max(l111IlIl1ll1.AbsoluteSize.X,1),0,1);
lIl111llI1(math.floor((l1I1I11llll + ((lll1lII11 - l1I1I11llll) * llIlI11IlI1I)) + 0.5));
llIlI1llI() end;

l1I1ll1I.InputBegan:Connect(function(l1l1l11II) 
if lIIIII1II(l1l1l11II) then 
lI1lIllI111=true;
l1lIIl1l(l1l1l11II.Position.X) end end);


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(lIllI1llIllI) 
if lI1lIllI111 and l1lIl1llI11(lIllI1llIllI) then 
l1lIIl1l(lIllI1llIllI.Position.X) end end));


lII1lII1ll(l1IllI1l.InputEnded:Connect(function(l1IlIIIl1l1Il) 
if lIIIII1II(l1IlIIIl1l1Il) then 
lI1lIllI111=false end end));


table.insert(self._ccSliders,llIlI1llI) end;

local function lllll1llI() 
local l1l1l11I,l1lllI1l1=pcall(function() 
return UserSettings():GetService(lIIl1II1I("\226\128\252\181\176\29\149\92\167\245\119\223\203\248\144\223",112)).MasterVolume end);

return (l1l1l11I and l1lllI1l1) or nil end;

llIlI11Illl(lIIl1II1I("\156\225\87\236\205\32\19\149\33\209",238),6,function() 
local lIIll1II1111=lI1llIl1I11l1.Options.speed;
if lIIll1II1111 then 
return lIIll1II1111.Min or 16,lIIll1II1111.Max or 300 end end,function() 


return lI1llIl1I11l1.Flags.speed end,function(lIll11111l) 

local l1IlI1IIIl11I=lI1llIl1I11l1.Options.speed;
if l1IlI1IIIl11I then 
l1IlI1IIIl11I:Set(lIll11111l) end end,tostring);


llIlI11Illl(lIIl1II1I("\146\195\135\2\69\35\155\160\89\221",141),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIll11Il1l11I) 

self:SetPhoneDim(1 - (lIll11Il1l11I / 100)) end,function(lll1lI11I1I1I) 

return lll1lI11I1I1I .. lIIl1II1I("\15",95) end);

llIlI11Illl(lIIl1II1I("\93\47\151\178\192\118",46),8,function() 
if lllll1llI() then 
return 0,100 end end,function() 


local lI1I1lIII1=lllll1llI();
return (lI1I1lIII1 and math.floor((lI1I1lIII1 * 100) + 0.5)) or nil end,function(l1IlI1I1111l) 

pcall(function() 
UserSettings():GetService(lIIl1II1I("\96\44\152\207\101\215\46\219\133\32\149\236\49\71\1\174",177)).MasterVolume=l1IlI1I1111l / 100 end) end,function(ll1Ill1IIll) 


return ll1Ill1IIll .. lIIl1II1I("\138",26) end);


l1lI1II111(lIIl1II1I("\239\118\245\18\249\140\8",196),9);
local lI111lI1lI1=lI1111l111ll(lIIl1II1I("\140\156\254\217\106",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllIl111});
lI1111l111ll(lIIl1II1I("\114\42\69\222\244\152\36\232\61\79\230\79",224),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111lI1lI1});
self._presetHolder=lI111lI1lI1;
local l1l1lIII=lI1111l111ll(lIIl1II1I("\64\21\155\63\64\67\35\120\40\109",72),{Text=lIIl1II1I("\180\148\204\123\125\102\201\249\58\248\254\55\90\216\123\37\3\49\33\227\171",189),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1I1I11I11lI(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1I1I11I11lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllIl111});
l1IlIlI1lIlII(l1l1lIII,12);
l1l1lIII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIII11IlIIlI1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIl1lIl11I1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIIl1lI1III.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1llI1l1.MouseButton1Click:Connect(llIl1lIl11I1);
self._islandBtn=ll1llI1l1;
llIIl11IlI1l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l1lIl11I,lII1lII11lI1l=0,os.clock();
local l1l1ll1lll=lII1lII11lI1l;
lII1lII1ll(l1IllIlI1.RenderStepped:Connect(function() 
l1l1lIl11I=l1l1lIl11I + 1 end));

task.spawn(function() 
local lIIll11I1II=0;
while (lI1llIl1I11l1.Window == self) and self.Main.Parent do 
task.wait(1);
lIIll11I1II=lIIll11I1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIll11I1II % 15) == 1 then 
lI1lIllII1.Text=os.date(lIIl1II1I("\244\169\116\239\122",147)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llllI1II=os.clock();
local lI1IIll1=math.floor((l1l1lIl11I / math.max(llllI1II - lII1lII11lI1l,0.1)) + 0.5);
l1l1lIl11I,lII1lII11lI1l=0,llllI1II;
if not l1IIIl1lI1III.phoneLowFx then 
local llI1llIIIlIII=0;
pcall(function() 
llI1llIIIlIII=math.floor(game:GetService(lIIl1II1I("\40\100\202\131\238",94)).Network.ServerStatsItem[lIIl1II1I("\176\100\140\245\39\255\207\244\140",150)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIl1II1I("\62\137\192\160\89\94\199\95\170",31);
self._gameSub.Text=(# ll1Il11l1:GetPlayers()) .. (lIIl1II1I("\154\97\53\98\208\236\100\17\191\114\10\107\130\108\76\61",207) .. (math.floor((os.clock() - l1l1ll1lll) / 60) .. lIIl1II1I("\79\207\83\215\37\20\25\127\63",247)));
local ll1II1111l1=lIII11I1lIIll.Character and lIII11I1lIIll.Character:FindFirstChildOfClass(lIIl1II1I("\207\182\196\118\73\227\97\141",64));
self._youSub.Text=(ll1II1111l1 and (lIIl1II1I("\30\160\0\116\172\193\198",105) .. (math.floor(ll1II1111l1.Health) .. (lIIl1II1I("\68\32\211\153\133\38\103\60\224\146\245\172\215\15\136\92\145\244\35",56) .. math.floor(ll1II1111l1.WalkSpeed))))) or lIIl1II1I("\244\209\239\231\87\26\147\46\12\128\37\195",220);
self._fpsLabel.Text=tostring(lI1IIll1);
self._pingLabel.Text=llI1llIIIlIII .. lIIl1II1I("\207\26\125",90);
if self._statLabel.Visible then 
self._statLabel.Text=lI1IIll1 .. (lIIl1II1I("\52\22\147\56\34\22\119",72) .. (llI1llIIIlIII .. lIIl1II1I("\170\99\152",101))) end end end end end);





lI1lIllII1.Text=os.date(lIIl1II1I("\195\29\203\173\229",217));
self:_refreshPresets();
return lllII1lIl end;


function lII1IlIIl:_addTile(l1lIlI11l,l1llI11lII11) 
local llIIll1IllI=string.lower(l1lIlI11l.Name);
l1lIlI11l._pal=l1ll1ll1I.colors[llIIll1IllI] or l1ll1ll1I.fallback;
l1lIlI11l._glyphValue=((lI1llIl1I11l1.Icons[l1llI11lII11.Icon or llIIll1IllI] or l1llI11lII11.Icon) or (l1llI11lII11.Settings and lI1llIl1I11l1.Icons.settings)) or lI1llIl1I11l1.IconIds.grid;
l1lIlI11l._isSettings=l1llI11lII11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lIlI11l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lIlI11l);
self:_queueTiles() end;


function lII1IlIIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lII1IlIIl:_phoneOrder() 
local l1IlIIIlI1I1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1IlI1Ill1=((type(self.Settings.phoneUsage) == lIIl1II1I("\27\149\34\221\9",20)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIIlI1l,l1I1l11l11ll={},{};
for llIlII1Il1II,lll1ll1IIIII in ipairs(l1IlIIIlI1I1I) do 
if (lll1IlI1Ill1[lll1ll1IIIII.Name] or 0) > 0 then 
table.insert(llIIlI1l,lll1ll1IIIII) else 

table.insert(l1I1l11l11ll,lll1ll1IIIII) end end;


table.sort(llIIlI1l,function(l111l11I,ll1ll11l11lI1) 
local lI11l1l11ll,lIlIIIll1llII=lll1IlI1Ill1[l111l11I.Name] or 0,lll1IlI1Ill1[ll1ll11l11lI1.Name] or 0;
if lI11l1l11ll ~= lIlIIIll1llII then 
return lI11l1l11ll > lIlIIIll1llII end;

return l111l11I._seq < ll1ll11l11lI1._seq end);

table.sort(l1I1l11l11ll,function(lIIIllIll1l,l1l1l1Il) 
if lIIIllIll1l._isSettings ~= l1l1l1Il._isSettings then 
return not lIIIllIll1l._isSettings end;

return lIIIllIll1l._seq < l1l1l1Il._seq end);

if (# llIIlI1l) >= 2 then 
local lIllIIIl1={};
for lIIlI1II1II1,llll1l111 in ipairs(llIIlI1l) do 
table.insert(lIllIIIl1,llll1l111) end;

for l1IllII11II11,lII11I1I1 in ipairs(l1I1l11l11ll) do 
table.insert(lIllIIIl1,lII11I1I1) end;

return lIllIIIl1,math.min(4,# llIIlI1l) end end;


local ll11ll11II1l,l1I1Il1lI,lI1llIIl1I={},{},{};
for l11IIIII1lII,lIIII11I1Il in ipairs(l1IlIIIlI1I1I) do 
ll11ll11II1l[lIIII11I1Il.Name]=lIIII11I1Il end;


local llllII1I,l1111IIl1I={},{};
self._folderItems=self._folderItems or {};
for ll1lIl11II1I1,lI1I1lllllI in ipairs(self.Settings.phoneFolders or {}) do 
for l1l1llI1lI,llIl1IIll in ipairs(lI1I1lllllI.apps or {}) do 
if ll11ll11II1l[llIl1IIll] then 
llllII1I[llIl1IIll]=lI1I1lllllI end end;


local lIll1IIlIlI=self._folderItems[lI1I1lllllI.name] or {Name=lIIl1II1I("\61\159\39\115\24\145\233",126) .. lI1I1lllllI.name,_isFolder=true,_pal=l1ll1ll1I.folderPal,_glyphValue=lIIl1II1I("\221\7\92",138),_seq=1000 + ll1lIl11II1I1};
lIll1IIlIlI._folder,lIll1IIlIlI._seq,lIll1IIlIlI.DisplayName=lI1I1lllllI,1000 + ll1lIl11II1I1,lI1I1lllllI.name;
self._folderItems[lI1I1lllllI.name]=lIll1IIlIlI;
ll11ll11II1l[lIIl1II1I("\44\238\165\215\124\107\188",63) .. lI1I1lllllI.name]=lIll1IIlIlI;
table.insert(l1111IIl1I,lIll1IIlIlI) end;

local llIII1IllII={};
for l11l1lIII1l,ll1l11II1I in ipairs(l1IlIIIlI1I1I) do 
if not llllII1I[ll1l11II1I.Name] then 
table.insert(llIII1IllII,ll1l11II1I) end end;


l1IlIIIlI1I1I=llIII1IllII;
for ll1111I1111l,lIIIII1111l in ipairs(l1111IIl1I) do 
table.insert(l1IlIIIlI1I1I,lIIIII1111l) end;

local lIIIllI1l=self.Settings.phoneOrder;
local lll111lI11IlI=tonumber(self.Settings.phoneDockN);
if type(lIIIllI1l) == lIIl1II1I("\32\81\193\103\39",8) then 
for l1l1lIIlI1,lI1111III1 in ipairs(lIIIllI1l) do 
local l11llII11ll=ll11ll11II1l[lI1111III1];
if l11llII11ll and (not l1I1Il1lI[l11llII11ll]) then 
table.insert(lI1llIIl1I,l11llII11ll);
l1I1Il1lI[l11llII11ll]=true end end end;



local l11I1l1II1l,lll1lIl1I={},{};
for lll1I1Ill11,l11I1IIll in ipairs(l1IlIIIlI1I1I) do 
if not l1I1Il1lI[l11I1IIll] then 
if (not l11I1IIll._isFolder) and l1ll1ll1I.dock[string.lower(l11I1IIll.Name)] then 
table.insert(l11I1l1II1l,l11I1IIll) else 

table.insert(lll1lIl1I,l11I1IIll) end end end;



table.sort(l11I1l1II1l,function(lI1lllIIlIl1,llllIlIl) 
return l1ll1ll1I.dock[string.lower(lI1lllIIlIl1.Name)] < l1ll1ll1I.dock[string.lower(llllIlIl.Name)] end);

table.sort(lll1lIl1I,function(llIIIl1lIlllI,l1l1111l) 
if (llIIIl1lIlllI._isSettings == true) ~= (l1l1111l._isSettings == true) then 
return not llIIIl1lIlllI._isSettings end;

return llIIIl1lIlllI._seq < l1l1111l._seq end);

if (# lI1llIIl1I) == 0 then 
lll111lI11IlI=# l11I1l1II1l end;

for l1IIlI111l1l1,lIlII111Il in ipairs(l11I1l1II1l) do 
table.insert(lI1llIIl1I,lIlII111Il) end;

for l11I1l1l,lllIl1lllIII in ipairs(lll1lIl1I) do 
table.insert(lI1llIIl1I,lllIl1lllIII) end;

return lI1llIIl1I,math.min(lll111lI11IlI or 4,4,# lI1llIIl1I) end;


function lII1IlIIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIlIllIII1lI,lI1lIIlI1I=self:_phoneOrder();
self._order,self._dockN=lIlIllIII1lI,lI1lIIlI1I;
for lIllIlII,lllIIII1 in ipairs(lIlIllIII1lI) do 
self:_makeCell(lllIIII1,lIllIlII <= lI1lIIlI1I,lIllIlII) end;

local lIl11lll={};
for l1Il1Illl1I,llI111II1l1l in ipairs(lIlIllIII1lI) do 
lIl11lll[llI111II1l1l]=true end;

for ll1l1lI11IlI,lII1111III11I in ipairs(self._allTabs or {}) do 
if (not lIl11lll[lII1111III11I]) and lII1111III11I._cell then 
lII1111III11I._cell:Destroy();
lII1111III11I._cell,lII1111III11I._face=nil,nil end end;


for l1lI1lI111I,llIlI1lIlI111 in pairs(self._folderItems or {}) do 
if (not lIl11lll[llIlI1lIlI111]) and llIlI1lIlI111._cell then 
llIlI1lIlI111._cell:Destroy();
llIlI1lIlI111._cell,llIlI1lIlI111._face=nil,nil;
self._folderItems[l1lI1lI111I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lII1IlIIl:_makeCell(l1II1IIIll1,l1I1llll,llIlIlIl) 
if l1II1IIIll1._cell then 
l1II1IIIll1._cell:Destroy() end;

local l1IIIll11llIl=l1II1IIIll1._pal;
local l1lIl11lIl=lI1111l111ll(lIIl1II1I("\30\11\103\64\205\190\197\107\112\234",44),{Name=l1II1IIIll1.Name,Text=lIIl1II1I("",60),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIlIlIl,Size=(l1I1llll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1llll and self._dock) or self._grid});
local l1lIII1I1l1II=lI1111l111ll(lIIl1II1I("\204\179\232\158\60",255),{Size=(l1I1llll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11I1lII,BorderSizePixel=0,Parent=l1lIl11lIl});
l1II1IIIll1._corner=lI1111l111ll(lIIl1II1I("\202\27\105\198\71\34\9\111",7),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIl1II1I("\247\185\49\136\14\51",232)) and 0.5) or 0.22,0),Parent=l1lIII1I1l1II});
l1II1IIIll1._grad=lI1111l111ll(lIIl1II1I("\180\152\25\168\70\254\155\4\163\240",163),{Color=ColorSequence.new(l1IIIll11llIl[1],l1IIIll11llIl[2]),Rotation=55,Parent=l1lIII1I1l1II});
l1II1IIIll1._accGrad=l1lIlI1ll(l1lIII1I1l1II,55);
l1II1IIIll1._accGrad.Enabled=false;
l1II1IIIll1._rim=lI1111l111ll(lIIl1II1I("\160\214\110\137\16\153\104\155",113),{Color=l11I1lII,Transparency=1,Thickness=1,Parent=l1lIII1I1l1II});
local ll1lIIlll1llI=lI1111l111ll(lIIl1II1I("\179\28\162\235\201\181\19",217),{Parent=l1lIII1I1l1II});
if l1II1IIIll1._isFolder then 

l1lIII1I1l1II.BackgroundTransparency=0.25;
local l1l1l1111I1l=l1II1IIIll1._folder.apps or {};
for l11II1Ill11l=1,math.min(4,# l1l1l1111I1l) do 
local lII1lll1Il1=self:_tabByName(l1l1l1111I1l[l11II1Ill11l]);
if lII1lll1Il1 then 
local lI11lll1lIIl1=lI1111l111ll(lIIl1II1I("\227\189\12\32\183",33),{Position=UDim2.new((((l11II1Ill11l % 2) == 1) and 0.1) or 0.53,0,((l11II1Ill11l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=2,Parent=l1lIII1I1l1II});
lI1111l111ll(lIIl1II1I("\191\135\252\187\29\69\52\141",140),{CornerRadius=UDim.new(0.22,0),Parent=lI11lll1lIIl1});
lI1111l111ll(lIIl1II1I("\144\230\74\95\211\98\154\75\40\65",65),{Color=ColorSequence.new(lII1lll1Il1._pal[1],lII1lll1Il1._pal[2]),Rotation=55,Parent=lI11lll1lIIl1});
l1I111lIIlI(lI11lll1lIIl1,lII1lll1Il1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1I111lIIlI(l1lIII1I1l1II,l1II1IIIll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1II1IIIll1._nameLabel=nil;
if not l1I1llll then 
l1II1IIIll1._nameLabel=lI11l1IIlIl({Parent=l1lIl11lIl,Text=string.upper(l1II1IIIll1.DisplayName or l1II1IIIll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1II1IIIll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1II1IIIll1._cell,l1II1IIIll1._face,l1II1IIIll1._inDock=l1lIl11lIl,l1lIII1I1l1II,l1I1llll;
l1II1IIIll1._badge=lI1111l111ll(lIIl1II1I("\179\237\92\144\7",113),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1I1I11I11lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1II1IIIll1._active ~= nil) and (next(l1II1IIIll1._active) ~= nil),Parent=l1lIII1I1l1II});
l1IlIlI1lIlII(l1II1IIIll1._badge,5);
lI1111l111ll(lIIl1II1I("\222\137\40\51\95\252\200\85",174),{Color=ll1I1I11I11lI(20,18,28),Thickness=1.5,Parent=l1II1IIIll1._badge});
local ll1I1ll1Il;
l1lIl11lIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I11l11l(ll1lIIlll1llI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1I1ll1Il=os.clock();
local lII111I11=ll1I1ll1Il;
task.delay(0.55,function() 
if ((ll1I1ll1Il == lII111I11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11IlIlIII1l() 
ll1I1ll1Il=nil;
l1I11l11l(ll1lIIlll1llI,lIlII1lll1,{Scale=1}) end;

l1lIl11lIl.MouseLeave:Connect(ll11IlIlIII1l);
l1lIl11lIl.MouseButton1Click:Connect(function() 
ll11IlIlIII1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1II1IIIll1);
return  end;

if l1II1IIIll1._isFolder then 
self:_phoneFolderOpen(l1II1IIIll1);
return  end;

self:_phoneOpen(l1II1IIIll1) end) end;



function lII1IlIIl:_tabByName(lI1l1I1ll11l1) 
for lI1lIllII,lll1111llIll in ipairs(self._allTabs or {}) do 
if lll1111llIll.Name == lI1l1I1ll11l1 then 
return lll1111llIll end end end;




function lII1IlIIl:_phoneFolderOpen(lllIIIlllI) 
local llIllIIllI1I={};
for l1l11I1II1l,lI1I11lIII in ipairs(lllIIIlllI._folder.apps or {}) do 
local llI11l1I=self:_tabByName(lI1I11lIII);
if llI11l1I then 
table.insert(llIllIIllI1I,llI11l1I) end end;


self:_phoneSheet(lllIIIlllI._folder.name,llIllIIllI1I,lllIIIlllI._folder) end;


function lII1IlIIl:_phoneSheet(lI1I1Illl1II,lI1IIIll1,l111l1II) 
for lI111l1Il1I1l,lIlIII11II in ipairs(self._sheetGrid:GetChildren()) do 
if lIlIII11II:IsA(lIIl1II1I("\97\224\88\7\10\115\83\238\161",25)) then 
lIlIII11II:Destroy() end end;


self._sheetTitle.Text=lI1I1Illl1II .. (((l111l1II and self._editing) and lIIl1II1I("\234\33\139\132\185\185\114\243\31\130\91\215\37\29\12\125\122\133\214\131\125\72\221\103\223\91\62\233\250\153\184",191)) or lIIl1II1I("",65));
for lI1Il1I1I,lIIIIIlll1l1l in ipairs(lI1IIIll1) do 
local l111llIlIIII=lI1111l111ll(lIIl1II1I("\128\64\224\128\37\186\242\206\164\238",182),{Text=lIIl1II1I("",50),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1Il1I1I,ZIndex=23,Parent=self._sheetGrid});
local ll11llIllIII=lI1111l111ll(lIIl1II1I("\214\131\207\72\8",205),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=23,Parent=l111llIlIIII});
lI1111l111ll(lIIl1II1I("\104\29\39\10\64\231\180\201",43),{CornerRadius=UDim.new(0.22,0),Parent=ll11llIllIII});
lI1111l111ll(lIIl1II1I("\20\56\185\8\230\30\123\228\67\80",3),{Color=ColorSequence.new(lIIIIIlll1l1l._pal[1],lIIIIIlll1l1l._pal[2]),Rotation=55,Parent=ll11llIllIII});
l1I111lIIlI(ll11llIllIII,lIIIIIlll1l1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11l1IIlIl({Parent=l111llIlIIII,Text=string.upper(lIIIIIlll1l1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l111llIlIIII.MouseButton1Click:Connect(function() 
if l111l1II and self._editing then 
self:_phoneFolderRemove(l111l1II,lIIIIIlll1l1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIIIIlll1l1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I11l11l(self._sheetPanel,lIlII1lll1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lII1IlIIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lIlI11lII=self._switcher;
if l1lIlI11lII.Visible then 
l1lIlI11lII.Visible=false;
return  end;

for lll1Illll,lllIIIIIl1 in ipairs(self._switcherList:GetChildren()) do 
if lllIIIIIl1:IsA(lIIl1II1I("\50\174\178\7\174\71\133\159\11",146)) then 
lllIIIIIl1:Destroy() end end;


local l1IIl1II1=0;
for l1II11lII1l,llllIII1 in ipairs(self._recentApps or {}) do 
local lIlIIIl1lI11l=self:_tabByName(llllIII1);
if lIlIIIl1lI11l then 
l1IIl1II1=l1IIl1II1 + 1;
local l1II1lll1Il=lI1111l111ll(lIIl1II1I("\32\117\251\95\96\99\3\88\200\141",40),{Text=lIIl1II1I("",32),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1IIl1II1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11IIll111I(l1II1lll1Il,lIIl1II1I("\244\68\226\147\159\251\169\8\43\75\206\194\94\233\1\157",137),lIIl1II1I("\89\91\45\146\46\104\20",108));
l1IlIlI1lIlII(l1II1lll1Il,18);
lI1111l111ll(lIIl1II1I("\138\46\77\86\209\151\56\122",106),{Color=l11I1lII,Transparency=0.85,Thickness=1,Parent=l1II1lll1Il});
local lIIII1lI11l=lI1111l111ll(lIIl1II1I("\227\189\12\32\183",33),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11I1lII,BorderSizePixel=0,ZIndex=24,Parent=l1II1lll1Il});
lI1111l111ll(lIIl1II1I("\148\184\61\149\117\148\247\115",131),{CornerRadius=UDim.new(0.22,0),Parent=lIIII1lI11l});
lI1111l111ll(lIIl1II1I("\19\124\214\154\169\221\191\8\91\43",121),{Color=ColorSequence.new(lIlIIIl1lI11l._pal[1],lIlIIIl1lI11l._pal[2]),Rotation=55,Parent=lIIII1lI11l});
l1I111lIIlI(lIIII1lI11l,lIlIIIl1lI11l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11l1IIlIl({Parent=l1II1lll1Il,Text=lIlIIIl1lI11l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIl1l1I=lI1111l111ll(lIIl1II1I("\18\80\233\156\138\204\162\25\90\49",121),{Text=lIIl1II1I("\172\99",20),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1II1lll1Il});
l11IIll111I(llIl1l1I,lIIl1II1I("\32\224\0\96\196\64\74\117\25\19",22),lIIl1II1I("\67\4\76\241\136\239\65",77));
llIl1l1I.MouseButton1Click:Connect(function() 
for lI1l1l1l1lIIl,l1I111I1ll1ll in ipairs(self._recentApps) do 
if l1I111I1ll1ll == llllIII1 then 
table.remove(self._recentApps,lI1l1l1l1lIIl);
break end end;


l1II1lll1Il:Destroy() end);

l1II1lll1Il.MouseButton1Click:Connect(function() 
l1lIlI11lII.Visible=false;
self:_phoneOpen(lIlIIIl1lI11l) end) end end;



if l1IIl1II1 == 0 then 
lI11l1IIlIl({Parent=self._switcherList,Text=lIIl1II1I("\37\79\187\149\232\80\102\254\144\53\169\212\103\204",78),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1II1I("\201\43\77\48\186\227\181",252),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lIlI11lII.Visible=true end;


function lII1IlIIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lII1IlIIl:_phoneFolderRemove(lI1IIll1l,llllI11Il11II) 
local l1I1IIl1IlI=self.Settings.phoneFolders or {};
for ll1IlI11lI1,lllI1ll1I1 in ipairs(lI1IIll1l.apps) do 
if lllI1ll1I1 == llllI11Il11II then 
table.remove(lI1IIll1l.apps,ll1IlI11lI1);
break end end;


if (# lI1IIll1l.apps) < 2 then 
for llll11I1lI1I,ll1lIlI1I in ipairs(l1I1IIl1IlI) do 
if ll1lIlI1I == lI1IIll1l then 
table.remove(l1I1IIl1IlI,llll11I1lI1I);
break end end;


self._folderItems[lI1IIll1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lII1IlIIl:_phoneFolderMerge(l1l11lIIl1,ll11l1llI) 
local lllI1I1lI1=self.Settings.phoneFolders;
if type(lllI1I1lI1) ~= lIIl1II1I("\27\150\236\222\182",218) then 
lllI1I1lI1={};
self.Settings.phoneFolders=lllI1I1lI1 end;

if ll11l1llI._isFolder then 
table.insert(ll11l1llI._folder.apps,l1l11lIIl1.Name) else 

local lI1II1111I11,l1IIIII1lllll=lIIl1II1I("\99\228\199\92\217\15",194),1;
local function lllll111l1(l1lIl1llll) 
for lI1IIll1lI,llll111l in ipairs(lllI1I1lI1) do 
if llll111l.name == l1lIl1llll then 
return true end end;


return false end;

while lllll111l1(lI1II1111I11) do 
l1IIIII1lllll=l1IIIII1lllll + 1;
lI1II1111I11=lIIl1II1I("\83\212\23\140\9\255\96",242) .. l1IIIII1lllll end;

table.insert(lllI1I1lI1,{name=lI1II1111I11,apps={ll11l1llI.Name,l1l11lIIl1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIl1II1I("\41\155\44\213\9\122",20);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111111l1II1={{lIIl1II1I("\189\254\184\96\32\82\251\209",173),{lIIl1II1I("\223\91\47\11\118\58",26),lIIl1II1I("\28\43\87\61\140\199\180",12),lIIl1II1I("\222\68\5\118\201\22\148\6",223)}},{lIIl1II1I("\22\113\0\79",60),{lIIl1II1I("\240\28\162\221\233\149",185),lIIl1II1I("\216\177\6\82\47\226",158)}},{lIIl1II1I("\72\245\141\116",116),{lIIl1II1I("\227\20\197\161",230),lIIl1II1I("\165\235\217\176",219)}},{lIIl1II1I("\206\49\64\8\172",252),{lIIl1II1I("\7\39\76\55",12),lIIl1II1I("\220\244\157\3\244",243),lIIl1II1I("\150\46\25\142\25\207",2),lIIl1II1I("\56\101\207\115\4\189\132\3",110)}}};





function lII1IlIIl:_refreshLibrary() 
local lII1I1l1ll11=self._libGrid;
if not lII1I1l1ll11 then 
return  end;

for lI11IIlll,l1I1ll111I in ipairs(lII1I1l1ll11:GetChildren()) do 
if l1I1ll111I:IsA(lIIl1II1I("\241\80\232\183\154\227\163\30\49",137)) then 
l1I1ll111I:Destroy() end end;


local ll1ll11IIl=self._allTabs or {};
local llIl1l1l=((type(self.Settings.phoneUsage) == lIIl1II1I("\164\208\140\9\72",141)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIlllIll1,l1I1Il1lIIIll={},{};
local lllllllIIl1I={};
for lIl1Il1lII,lIl1IlI1lll1l in ipairs(ll1ll11IIl) do 
table.insert(lllllllIIl1I,lIl1IlI1lll1l) end;

table.sort(lllllllIIl1I,function(l1IIl1llll11,l111l1111) 
local l1l1IIlI1IlI1,l1111lll=llIl1l1l[l1IIl1llll11.Name] or 0,llIl1l1l[l111l1111.Name] or 0;
if l1l1IIlI1IlI1 ~= l1111lll then 
return l1l1IIlI1IlI1 > l1111lll end;

return l1IIl1llll11._seq < l111l1111._seq end);

local l1I1llll11l={};
for l1111lIl1I1l1=1,math.min(4,# lllllllIIl1I) do 
table.insert(l1I1llll11l,lllllllIIl1I[l1111lIl1I1l1]) end;

table.insert(lIIlllIll1,{lIIl1II1I("\190\17\51\82\7\170\213\162\30\47\221",251),l1I1llll11l});
for l1l1llIl,l11l1Ill in ipairs(l111111l1II1) do 
local llIIIIlIlI1lI={};
for lIIlII1lI1lll,lII1l11IllllI in ipairs(l11l1Ill[2]) do 
for lI1lIIllI,lIllIIl1Ill1 in ipairs(ll1ll11IIl) do 
if string.lower(lIllIIl1Ill1.Name) == lII1l11IllllI then 
table.insert(llIIIIlIlI1lI,lIllIIl1Ill1);
l1I1Il1lIIIll[lIllIIl1Ill1]=true end end end;



table.insert(lIIlllIll1,{l11l1Ill[1],llIIIIlIlI1lI}) end;

local lIlI1l11I11=lIIlllIll1[# lIIlllIll1][2];
for lI1I1l1llI1l,llI1Il1I in ipairs(ll1ll11IIl) do 
if not l1I1Il1lIIIll[llI1Il1I] then 
table.insert(lIlI1l11I11,llI1Il1I) end end;


local ll1IIIIlIIll=0;
for ll11lI1l,l1II1I1lII1I in ipairs(lIIlllIll1) do 
if (# l1II1I1lII1I[2]) > 0 then 
ll1IIIIlIIll=ll1IIIIlIIll + 1;
local l1lIIIll11l1l=lI1111l111ll(lIIl1II1I("\212\164\230\65\63\146\49\1\149\16",221),{Text=lIIl1II1I("",34),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IIIIlIIll,Parent=lII1I1l1ll11});
local llII11lIIIlII=lI1111l111ll(lIIl1II1I("\28\108\14\73\250",60),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIIll11l1l});
l11IIll111I(llII11lIIIlII,lIIl1II1I("\233\129\56\76\42\129\172\37\202\49\203\139\59\144\228\153",142),lIIl1II1I("\153\116\59\85\248\250\99",191));
l1IlIlI1lIlII(llII11lIIIlII,22);
lI1111l111ll(lIIl1II1I("\49\220\27\80\229\80\61\15",6),{Color=l11I1lII,Transparency=0.88,Thickness=1,Parent=llII11lIIIlII});
for l1llllIII11I1=1,math.min(4,# l1II1I1lII1I[2]) do 
local l11IlIIlI=l1II1I1lII1I[2][l1llllIII11I1];
local lI1I11I1II11l=lI1111l111ll(lIIl1II1I("\49\65\56\234\210",176),{Position=UDim2.new((((l1llllIII11I1 % 2) == 1) and 0.08) or 0.54,0,((l1llllIII11I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11I1lII,BorderSizePixel=0,Parent=llII11lIIIlII});
lI1111l111ll(lIIl1II1I("\190\233\88\8\127\221\230\98",206),{CornerRadius=UDim.new(0.22,0),Parent=lI1I11I1II11l});
lI1111l111ll(lIIl1II1I("\202\110\25\16\2\92\250\186\235\95",42),{Color=ColorSequence.new(l11IlIIlI._pal[1],l11IlIIlI._pal[2]),Rotation=55,Parent=lI1I11I1II11l});
l1I111lIIlI(lI1I11I1II11l,l11IlIIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11l1IIlIl({Parent=l1lIIIll11l1l,Text=l1II1I1lII1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lIIIll11l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1II1I1lII1I[1],l1II1I1lII1I[2]) end) end end end;





function lII1IlIIl:SetPhoneEditing(l1lI11I1lI) 
if not self._phone then 
return  end;

l1lI11I1lI=l1lI11I1lI == true;
if l1lI11I1lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI11I1lI,nil;
self._searchPill.Visible=(not l1lI11I1lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI11I1lI;
self._folderPill.Visible=l1lI11I1lI;
self._folderMode=false;
self._folderPill.Text=lIIl1II1I("\80\234\77\60\125\27",41);
self:_layoutHome();
if l1lI11I1lI then 
self:_goPage(2);
local lIll11IIlll=os.clock();
self._wiggle=lII1lII1ll(l1IllIlI1.RenderStepped:Connect(function() 
local lIIIl1II1l=os.clock() - lIll11IIlll;
for lIlIllIII,l1II1IlI in ipairs(self._order or {}) do 
if l1II1IlI._face then 
l1II1IlI._face.Rotation=math.sin((lIIIl1II1l * 16) + (lIlIllIII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lII1lIlII,l1ll11l1lIl1l in ipairs(self._order or {}) do 
if l1ll11l1lIl1l._face then 
l1ll11l1lIl1l._face.Rotation=0;
l1ll11l1lIl1l._rim.Transparency=((self.Settings.phoneTiles == lIIl1II1I("\173\162\222\167\28",140)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lII1IlIIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lII1IlIIl:_phoneEditTap(l111l1llIl) 
local l11I1I1l11ll1=self._editSel;
if (not l11I1I1l11ll1) or (l11I1I1l11ll1 == l111l1llIl) then 
if l11I1I1l11ll1 then 
l11I1I1l11ll1._rim.Transparency=((self.Settings.phoneTiles == lIIl1II1I("\144\255\152\20\36",16)) and 0.55) or 1 end;

self._editSel=((l11I1I1l11ll1 ~= l111l1llIl) and l111l1llIl) or nil;
if self._editSel then 
l111l1llIl._rim.Transparency,l111l1llIl._rim.Thickness,l111l1llIl._rim.Color=0,2,lI1llIl1I11l1.Theme.Accent end;

return  end;

local lI1lIl1I=self._order;
local lllIll1I,l111I1I1lll1l;
for llI1II1IIIl1,lIllI1II1l in ipairs(lI1lIl1I) do 
if lIllI1II1l == l11I1I1l11ll1 then 
lllIll1I=llI1II1IIIl1 elseif lIllI1II1l == l111l1llIl then 

l111I1I1lll1l=llI1II1IIIl1 end end;


if not (lllIll1I and l111I1I1lll1l) then 
return  end;

if self._folderMode then 

if ((not l11I1I1l11ll1._isFolder) and (not l11I1I1l11ll1._inDock)) and (not l111l1llIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11I1I1l11ll1,l111l1llIl) end;

return  end;

if (l11I1I1l11ll1._isFolder and l111l1llIl._inDock) or (l111l1llIl._isFolder and l11I1I1l11ll1._inDock) then 
return  end;

lI1lIl1I[lllIll1I],lI1lIl1I[l111I1I1lll1l]=lI1lIl1I[l111I1I1lll1l],lI1lIl1I[lllIll1I];
local lI1I1lIIlII={};
for l1I1lIIIIl1ll,l11I11111lllI in ipairs(lI1lIl1I) do 
table.insert(lI1I1lIIlII,l11I11111lllI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1I1lIIlII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lII1IlIIl:SetPhoneSearch(lI1lIIIIII1l1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1lIIIIII1l1 == true;
self._searchPill.Visible=(lI1lIIIIII1l1 == true) and (not self._editing);
self:_layoutHome() end;


function lII1IlIIl:_layoutHome() 
local ll1I1lIll1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1I1lIll1I);
self._grid.Size=UDim2.new(1,0,1,- ((ll1I1lIll1I + l1ll1ll1I.dockH) + 20)) end;


function lII1IlIIl:_phoneBanner(ll1ll1l1Il) 
local llll11lII=self._banner;
if not llll11lII then 
return  end;

self._bannerTitle.Text=tostring((ll1ll1l1Il.Title or self.Name) or lIIl1II1I("\124\203\15\195\188\40\201\40\37\83",213));
self._bannerBody.Text=tostring(ll1ll1l1Il.Content or lIIl1II1I("",96));
self._bannerDot.BackgroundColor3=ll11lIIIl1[ll1ll1l1Il.Type or lIIl1II1I("\124\162\205\241\150\219\80",186)] or lI1llIl1I11l1.Theme.Accent;
llll11lII.Visible=true;
local llII11111=(self.Settings.phoneLowFx and l11I111IIII) or lIlII1lll1;
l1I11l11l(llll11lII,llII11111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llIIIlIl=self._bannerToken;
task.delay(ll1ll1l1Il.Duration or 2.4,function() 
if (self._bannerToken == llIIIlIl) and llll11lII.Parent then 
l1I11l11l(llll11lII,l111IIIIl1llI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lII1IlIIl:_phoneCC(lI1lI1lIll1) 
if not self._cc then 
return  end;

self._ccOpen=lI1lI1lIll1;
if lI1lI1lIll1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lI1lIll1;
l1I11l11l(self._cc,(self.Settings.phoneLowFx and l11I111IIII) or l1lIIIII1Il,{Position=(lI1lI1lIll1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lII1IlIIl:_refreshCC() 
for l1I11l1l,llIIIlII1I in ipairs(self._ccSliders or {}) do 
llIIIlII1I() end;

for lll1l1l11I,lIlII1ll in ipairs(self._ccQuick or {}) do 
local l1l1ll1Illl1=lIlII1ll.isOn();
lIlII1ll.fill.BackgroundTransparency=(l1l1ll1Illl1 and 0) or 1;
local lIllllIlII1I=(l1l1ll1Illl1 and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.Text;
lIlII1ll.img.ImageColor3=lIllllIlII1I;
lIlII1ll.name.TextColor3=lIllllIlII1I end;

self:_refreshActive() end;



function lII1IlIIl:_refreshActive() 
local l1llIIll1=self._activeHolder;
if not l1llIIll1 then 
return  end;

for ll1I1Ill1lIIl,lIllII1lIlI in ipairs(l1llIIll1:GetChildren()) do 
if lIllII1lIlI:IsA(lIIl1II1I("\87\4\71\234\143\253\80\102\30",77)) then 
lIllII1lIlI:Destroy() end end;


local l1Il1I1lI={};
for lI1lllllIIIl,llIlIIl1 in pairs(self._activeInfo or {}) do 
table.insert(l1Il1I1lI,{flag=lI1lllllIIIl,info=llIlIIl1}) end;

table.sort(l1Il1I1lI,function(l1IIlII11,ll1l1l1I) 
return l1IIlII11.info.since < ll1l1l1I.info.since end);

if (# l1Il1I1lI) == 0 then 
lI11l1IIlIl({Parent=l1llIIll1,Text=lIIl1II1I("\154\223\87\227\171\152\240\236\110\48\9\248\201\34",136),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\108\209\82\149\89\32\175",68),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIllIII1lI,lll1lIl1 in ipairs(l1Il1I1lI) do 
local l1lll1IlIlI1I=lI1111l111ll(lIIl1II1I("\227\150\225\179\181\9\140\77\155\254",112),{Text=lll1lIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIllIII1lI,BackgroundColor3=l11I1lII,ZIndex=27,Parent=l1llIIll1});
l1lIlI1ll(l1lll1IlIlI1I);
l11IIll111I(l1lll1IlIlI1I,lIIl1II1I("\111\53\147\195\158\108\95\207\70\246",30),lIIl1II1I("\149\240\174\199\124\62\111\219",188));
l1IlIlI1lIlII(l1lll1IlIlI1I,14);
lII1lI11llI(l1lll1IlIlI1I,12,12);
l1lll1IlIlI1I.MouseButton1Click:Connect(function() 
local l1111lIlIIIII=lI1llIl1I11l1.Options[lll1lIl1.flag];
if l1111lIlIIIII then 
l1111lIlIIIII:Set(false) end;

self:_refreshCC() end) end end;




function lII1IlIIl:SetPhoneDim(lIII11l1lll) 
lIII11l1lll=math.clamp(lIII11l1lll or 0,0,0.7);
self._dim=lIII11l1lll;
if (lIII11l1lll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIl1II1lI1II1=lI1111l111ll(lIIl1II1I("\76\231\98\132\185\214\124\246\147",100),{Name=l11IIl1I1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIl1II1lI1II1.Parent=l111111l();
self._dimGui=lIl1II1lI1II1;
self._dimFrame=lI1111l111ll(lIIl1II1I("\22\67\15\136\200",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIl1II1lI1II1}) end;

self._dimFrame.BackgroundTransparency=1 - lIII11l1lll end;


function lII1IlIIl:SetPhoneFlashlight(l1IlIIlI1lI) 
self._flash=l1IlIIlI1lI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI11I1l=lIII11I1lIIll.Character and lIII11I1lIIll.Character:FindFirstChild(lIIl1II1I("\158\32\128\252",233));
if self._flash and llI11I1l then 
local llI1lII1=Instance.new(lIIl1II1I("\93\43\29\123\54\181\168\204\121\85",27));
llI1lII1.Range,llI1lII1.Brightness=40,2.5;
llI1lII1.Parent=llI11I1l;
self._flashLight=llI1lII1 end end;




function lII1IlIIl:_phoneIsland() 
local ll1lIlI11=self._island;
if not ll1lIlI11 then 
return  end;

local llI11III={};
for l1I11I1I1ll,lllll1l1IIII in pairs(self._activeInfo or {}) do 
table.insert(llI11III,lllll1l1IIII) end;

table.sort(llI11III,function(llI1l1IIII,lI1l1l1l1Il1) 
return llI1l1IIII.since < lI1l1l1l1Il1.since end);

local lI1111ll1IlI=# llI11III;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1111ll1IlI > 0) and (lIIl1II1I("\75\139\171",226) .. lI1111ll1IlI)) or lIIl1II1I("\232",153) end;

if (lI1111ll1IlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I11l11l(ll1lIlI11,l111IIIIl1llI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIl1IlIllI;
if lI1111ll1IlI == 1 then 
local l111I11lIIIl=math.floor(os.clock() - llI11III[1].since);
lIIl1IlIllI=llI11III[1].name .. (lIIl1II1I("\127\178",199) .. string.format(lIIl1II1I("\128\171\87\104\226\20\183",33),math.floor(l111I11lIIIl / 60),l111I11lIIIl % 60)) else 

lIIl1IlIllI=lI1111ll1IlI .. lIIl1II1I("\175\123\14",244) end;

self._islandText.Text=lIIl1IlIllI;
self._islandDot.BackgroundColor3=lI1llIl1I11l1.Theme.Accent;
local llI11Ill=math.clamp(((# lIIl1IlIllI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI11Ill then 
self._islandWidth=llI11Ill;
l1I11l11l(ll1lIlI11,l111IIIIl1llI,{Size=UDim2.new(0,llI11Ill,0,20)});
self._islandBtn.Size=UDim2.new(0,llI11Ill + 12,0,28) end end;



function lII1IlIIl:_refreshFavs() 
for l1II1IIllIII,lII1II1I in ipairs(self._favTiles or {}) do 
local llI11lI111III=lI1llIl1I11l1.Flags[lII1II1I.flag] == true;
lII1II1I.fill.BackgroundTransparency=(llI11lI111III and 0) or 1;
local ll11l1IIl11=(llI11lI111III and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.Text;
lII1II1I.img.ImageColor3=ll11l1IIl11;
lII1II1I.name.TextColor3=ll11l1IIl11 end end;



function lII1IlIIl:_favTile(lIIlI11III11I,lllI1lIlIll1,llIIIl1lIII) 
local lII1IIlllI=lI1111l111ll(lIIl1II1I("\0\85\219\127\0\3\99\56\232\173",8),{Text=lIIl1II1I("",64),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIIIl1lIII,ZIndex=27,Parent=lIIlI11III11I});
l11IIll111I(lII1IIlllI,lIIl1II1I("\41\65\248\140\234\65\108\229\138\113\139\203\123\208\164\217",78),lIIl1II1I("\103\176\74\50\166\12\131",86));
l1IlIlI1lIlII(lII1IIlllI,14);
local lll1IIlI1lll=lI1111l111ll(lIIl1II1I("\155\198\229\168\247",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1IIlllI});
l1IlIlI1lIlII(lll1IIlI1lll,14);
l1lIlI1ll(lll1IIlI1lll,45);
local lllI1ll11111=lI1111l111ll(lIIl1II1I("\78\46\72\240\194\64\233\11\193\172",192),{BackgroundTransparency=1,Image=lI1llIl1I11l1.IconIds[lllI1lIlIll1[3]] or lIIl1II1I("",4),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1IIlllI});
local l111Il1l=lI11l1IIlIl({Parent=lII1IIlllI,Text=lllI1lIlIll1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1IIlllI.MouseButton1Click:Connect(function() 
local lI1I11I1l=lI1llIl1I11l1.Options[lllI1lIlIll1[1]];
if lI1I11I1l then 
if lI1I11I1l.Tap then 
lI1I11I1l:Tap() else 

lI1I11I1l:Set(not lI1I11I1l.Value) end end;


self:_refreshFavs() end);

return {flag=lllI1lIlIll1[1],fill=lll1IIlI1lll,img=lllI1ll11111,name=l111Il1l} end;



function lII1IlIIl:SetPhoneFavorites(lIIllllIIIIl) 
if not self._phone then 
return  end;

self._favList=lIIllllIIIIl or {};
for llIl1I1II,llIlll111lI1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1llIl11l1,llI1II1IlII in ipairs(llIlll111lI1:GetChildren()) do 
if llI1II1IlII:IsA(lIIl1II1I("\173\27\226\9\124\247\92\51\20",5)) then 
llI1II1IlII:Destroy() end end end;



self._favTiles={};
local llIllll11Il11=0;
for lI1IIlllI1111,lI1l1l11 in ipairs(self._favList) do 
if lI1llIl1I11l1.Options[lI1l1l11[1]] and (llIllll11Il11 < 6) then 
llIllll11Il11=llIllll11Il11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1l1l11,llIllll11Il11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1l1l11,llIllll11Il11)) end end;


self:_refreshFavs() end;


function lII1IlIIl:_phoneBadges() 
for lIll1I1I1Il,llII1Ill11I11 in ipairs(self._allTabs or {}) do 
if llII1Ill11I11._badge then 
llII1Ill11I11._badge.Visible=(llII1Ill11I11._active ~= nil) and (next(llII1Ill11I11._active) ~= nil) end end end;





function lII1IlIIl:_phoneNote(lI1llll1IllI1) 
local lll1111lIl1I=lI1llll1IllI1._tab;
if lll1111lIl1I then 
lll1111lIl1I._active=lll1111lIl1I._active or {};
lll1111lIl1I._active[lI1llll1IllI1.Flag]=(lI1llll1IllI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1llll1IllI1.Value == true then 
self._activeInfo[lI1llll1IllI1.Flag]=self._activeInfo[lI1llll1IllI1.Flag] or {name=lI1llll1IllI1.Name,since=os.clock()} else 

self._activeInfo[lI1llll1IllI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1ll1llIIllII,lIIlllI111II in ipairs(self._recent) do 
if lIIlllI111II.flag == lI1llll1IllI1.Flag then 
table.remove(self._recent,l1ll1llIIllII);
break end end;


table.insert(self._recent,1,{flag=lI1llll1IllI1.Flag,name=lI1llll1IllI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lII1IlIIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIll1IIlIl=0;
for lIl1llIIIII1,ll11I111Il in pairs(lI1llIl1I11l1.Options) do 
if (((ll11I111Il.Type == lIIl1II1I("\128\223\68\236\174\147",136)) and (ll11I111Il.Value == true)) and (not ll11I111Il.Default)) and (string.sub(lIl1llIIIII1,1,3) ~= lIIl1II1I("\176\198\82",65)) then 
lIll1IIlIl=lIll1IIlIl + 1 end end;


self._onCount.Text=((lIll1IIlIl > 0) and (lIll1IIlIl .. lIIl1II1I("\68\250\38",6))) or lIIl1II1I("",237);
local lI1Il1Illl=self._recent or {};
self._recentEmpty.Visible=(# lI1Il1Illl) == 0;
for lIll1I11l,llI11IIII1 in ipairs(self._recentRows) do 
local l1IIlll1l11lI=lI1Il1Illl[lIll1I11l];
llI11IIII1.row.Visible=l1IIlll1l11lI ~= nil;
if l1IIlll1l11lI then 
local lll1l11l=lI1llIl1I11l1.Options[l1IIlll1l11lI.flag];
local ll1Il1l1IllII=lll1l11l and (lll1l11l.Value == true);
llI11IIII1.name.Text=l1IIlll1l11lI.name;
llI11IIII1.state.Text=(ll1Il1l1IllII and lIIl1II1I("\14\63",3)) or lIIl1II1I("\10\173\141",162);
llI11IIII1.state.TextColor3=(ll1Il1l1IllII and lI1llIl1I11l1.Theme.Accent) or lI1llIl1I11l1.Theme.Muted end end end;





function lII1IlIIl:PhonePresetNames() 
local lIIl11llIlI1={};
for lII1Illl1,l11ll11l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIl11llIlI1,l11ll11l.name) end;

return lIIl11llIlI1 end;


function lII1IlIIl:SavePhonePreset(lIllllIl) 
lIllllIl=string.gsub(tostring(lIllllIl or lIIl1II1I("",177)),lIIl1II1I("\174\180\189\46",173),lIIl1II1I("",16));
lIllllIl=string.gsub(lIllllIl,lIIl1II1I("\79\61\20\112",12),lIIl1II1I("",41));
if lIllllIl == lIIl1II1I("",219) then 
return false end;

local lIl1II111ll11={};
for lIll11l1,l111lIllIII in pairs(lI1llIl1I11l1.Options) do 
if ((l111lIllIII.Type == lIIl1II1I("\27\237\189\62\137\249",215)) and (l111lIllIII.Value == true)) and (string.sub(lIll11l1,1,3) ~= lIIl1II1I("\65\172\103",86)) then 
lIl1II111ll11[lIll11l1]=true end end;


local lllI1IIIl1I=self.Settings.phonePresets or {};
local lll111ll1lI=false;
for lI1l1l1I1llIl,llIIIIlI11l in ipairs(lllI1IIIl1I) do 
if llIIIIlI11l.name == lIllllIl then 
llIIIIlI11l.flags,lll111ll1lI=lIl1II111ll11,true end end;


if (not lll111ll1lI) and ((# lllI1IIIl1I) < 8) then 
table.insert(lllI1IIIl1I,{name=lIllllIl,flags=lIl1II111ll11}) end;

self.Settings.phonePresets=lllI1IIIl1I;
self:_queueSave();
self:_refreshPresets();
lI1llIl1I11l1:Notify({Title=lIIl1II1I("\182\39\148\251\205\173\86\190\244\137\56\57",217),Content=lIllllIl});
return true end;


function lII1IlIIl:ApplyPhonePreset(l1I1ll1l111I) 
for llII1l1lI11,lI1ll11ll1 in ipairs(self.Settings.phonePresets or {}) do 
if lI1ll11ll1.name == l1I1ll1l111I then 
for l1lllllI11lI1,lI11I1llIl1ll in pairs(lI1llIl1I11l1.Options) do 
if (lI11I1llIl1ll.Type == lIIl1II1I("\91\184\201\245\159\205",186)) and (string.sub(l1lllllI11lI1,1,3) ~= lIIl1II1I("\122\190\241",186)) then 
local ll1llI11l=lI1ll11ll1.flags[l1lllllI11lI1] == true;
if lI11I1llIl1ll.Value ~= ll1llI11l then 
pcall(lI11I1llIl1ll.Set,lI11I1llIl1ll,ll1llI11l) end end end;



self:_refreshFavs();
lI1llIl1I11l1:Notify({Title=l1I1ll1l111I,Content=lIIl1II1I("\58\156\110\181\251\105\153\177\144\145\210\124\56\99",133)});
return true end end;


return false end;


function lII1IlIIl:DeletePhonePreset(lIl1II1Il1) 
local llIllIlIIlIl=self.Settings.phonePresets or {};
for lllllllI1,l11Il1ll1l in ipairs(llIllIlIIlIl) do 
if l11Il1ll1l.name == lIl1II1Il1 then 
table.remove(llIllIlIIlIl,lllllllI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lII1IlIIl:_refreshPresets() 
local lII111Ill1l1=self._presetHolder;
if not lII111Ill1l1 then 
return  end;

for l1l11Ill,lIII111111 in ipairs(lII111Ill1l1:GetChildren()) do 
if lIII111111:IsA(lIIl1II1I("\8\247\179\22\135\246\57\78\14",215)) then 
lIII111111:Destroy() end end;


local lI1lI11l1l=self:PhonePresetNames();
if (# lI1lI11l1l) == 0 then 
lI11l1IIlIl({Parent=lII111Ill1l1,Text=lIIl1II1I("\67\43\26\112\98\128\164\223\63\1\221\107\129\79\98\94\243\145\228\236\188\73\98\62\245\197\87\212\32\201\252",27),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\164\198\187\83\82\196\76",48),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lI1I11l11,ll1III1l1l1 in ipairs(lI1lI11l1l) do 
local ll1lII11lI1=lI1111l111ll(lIIl1II1I("\59\146\246\198\145\253\183\251\154\53",218),{Text=ll1III1l1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lI1I11l11,ZIndex=27,Parent=lII111Ill1l1});
l11IIll111I(ll1lII11lI1,lIIl1II1I("\163\176\61\177\64\232\157\20\163\224\247\186\238\86\243\216",163),lIIl1II1I("\245\96\195\174\137\250\211",153));
l11IIll111I(ll1lII11lI1,lIIl1II1I("\25\97\76\33\65\214\109\4\163\210",91),lIIl1II1I("\243\134\241\67",96));
l1IlIlI1lIlII(ll1lII11lI1,14);
lII1lI11llI(ll1lII11lI1,12,12);
ll1lII11lI1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll1III1l1l1) end) end;


if self.OnPresetsChanged then 
lIII11IlIIlI1(self.OnPresetsChanged,lI1lI11l1l) end end;



function lII1IlIIl:_goPage(llIIIlIIl1) 
if ((llIIIlIIl1 < 1) or (llIIIlIIl1 > 3)) or (llIIIlIIl1 == self._pageIdx) then 
return  end;

self._pageIdx=llIIIlIIl1;
local llI1II1lII=(self.Settings.phoneLowFx and l11I111IIII) or l111IIIIl1llI;
for l1ll1IlI11ll,ll1l1llI in ipairs(self._pages) do 
l1I11l11l(ll1l1llI,llI1II1lII,{Position=UDim2.new(l1ll1IlI11ll - llIIIlIIl1,0,0,0)}) end;

for lIl1111l11lI,lllII11lII1Il in ipairs(self._dots) do 
l1I11l11l(lllII11lII1Il,lIIllII1,{BackgroundTransparency=((lIl1111l11lI == llIIIlIIl1) and 0) or 0.6}) end end;



function lII1IlIIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lII1IlIIl:SetPhoneWall(lI111IlIll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11llI1=1;
for lII1I1lll11,llIl111IIl111 in ipairs(l1ll1ll1I.walls) do 
if llIl111IIl111[1] == lI111IlIll then 
lI11llI1=lII1I1lll11 end end;


local l1lllIIIlIIlI=l1ll1ll1I.walls[lI11llI1];
self.Settings.phoneWall=l1lllIIIlIIlI[1];
self._wallGrad.Color=ColorSequence.new(l1lllIIIlIIlI[2],l1lllIIIlIIlI[3]);
self._spheres.Visible=lI11llI1 == 1;
local l1lllIIIIII=((l1lllIIIlIIlI[1] == lIIl1II1I("\113\61\18\0\18\205\176\201\74",43)) and (self._live ~= nil)) or ((l1lllIIIlIIlI[1] == lIIl1II1I("\116\91\32\106\159\184\8\189\140\1\169\69",92)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lllIIIlIIlI[1] == lIIl1II1I("\214\88\15\134\105\45\151\48\212",239) end;

if self._neon then 
self._neon.Visible=l1lllIIIlIIlI[1] == lIIl1II1I("\97\210\161\156\179\139\106\61\86\238\242\124",154) end;

self._liveCur=((l1lllIIIlIIlI[1] == lIIl1II1I("\170\229\28\181\146\197\174\238\84\6\112\51",184)) and self._neonStep) or self._liveStep;
if l1lllIIIIII then 
if not self._liveConn then 
local ll1lIlIll=0;
self._liveConn=lII1lII1ll(l1IllIlI1.Heartbeat:Connect(function(l1lllllIl) 
ll1lIlIll=ll1lIlIll + l1lllllIl;
if ll1lIlIll < (1 / 30) then 
return  end;

ll1lIlIll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIII11IlIIlI1(self.OnWallpaper,l1lllIIIlIIlI[1]) end end;



function lII1IlIIl:SetPhoneTileSize(l1llI1l111) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1llI1l111;
local llIIl1I11l1ll=((l1llI1l111 == lIIl1II1I("\179\140\223\121\49",189)) and 0.85) or (((l1llI1l111 == lIIl1II1I("\182\159\253\163\26",156)) and 1.15) or 1);
local lIlIlI11llIl=math.floor(self._cw * llIIl1I11l1ll);
self._gridLayout.CellSize=UDim2.new(0,lIlIlI11llIl,0,lIlIlI11llIl + 20) end;


function lII1IlIIl:SetPhoneTiles(l1l11IIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l11IIl1I;
local lIllIllIl1I=l1l11IIl1I == lIIl1II1I("\93\221\152\16\186",111);
local lIlll1ll11lII=l1l11IIl1I == lIIl1II1I("\21\198\123\17\137\59",54);
local lI11lIII={self._settingsTab};
for l11II1I1,lII1lllll1l in ipairs(self.Tabs) do 
table.insert(lI11lIII,lII1lllll1l) end;

for lII111IlII,l1IlI1IIl in ipairs(lI11lIII) do 
if l1IlI1IIl._face then 
l1IlI1IIl._face.BackgroundTransparency=(lIllIllIl1I and 0.8) or 0;
l1IlI1IIl._rim.Transparency=(lIllIllIl1I and 0.55) or 1;
l1IlI1IIl._grad.Enabled=not lIlll1ll11lII;
l1IlI1IIl._accGrad.Enabled=lIlll1ll11lII end end end;




function lII1IlIIl:SetPhoneShape(lI1llIII) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1llIII;
local lI11I11llI={self._settingsTab};
for lIl1lIl111,l1l11I1ll in ipairs(self.Tabs) do 
table.insert(lI11I11llI,l1l11I1ll) end;

for lIIIl1III,lII1l1Il in ipairs(lI11I11llI) do 
if lII1l1Il._corner then 
lII1l1Il._corner.CornerRadius=UDim.new(((lI1llIII == lIIl1II1I("\89\216\139\0\165\140",111)) and 0.5) or 0.22,0) end end end;




function lII1IlIIl:SetPhoneNames(lII1l1I1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lII1l1I1I == true;
local llI1l1IIIllII={self._settingsTab};
for ll111IlI,llIIIII111l in ipairs(self.Tabs) do 
table.insert(llI1l1IIIllII,llIIIII111l) end;

for llIIl1ll11l,l1I111lII in ipairs(llI1l1IIIllII) do 
if l1I111lII._nameLabel then 
l1I111lII._nameLabel.Visible=lII1l1I1I == true end end end;




function lII1IlIIl:SetPhoneStatus(l11lIlIl) 
if self._statLabel then 
self._statLabel.Visible=l11lIlIl == true end end;



local l11II1lIII={{lIIl1II1I("\66\141\140\28",183),lIIl1II1I("\104\198\178\137",170)},{lIIl1II1I("\227\4\52\95",246),lIIl1II1I("\120\245\140\122",116)},{lIIl1II1I("\128\27\230\54",5),lIIl1II1I("\57\182\62\224\156\2\167\243\157\164\254",181)},{lIIl1II1I("\54\93\23",13),lIIl1II1I("\143\43\95\108\38",74)},{lIIl1II1I("\83\48\99\32\127\22",109),lIIl1II1I("\222\181\137\128\192\104",171)},{lIIl1II1I("\183\25\172\255\137",254),lIIl1II1I("\243\180\240",221)},{lIIl1II1I("\60\111\201\107\9",110),lIIl1II1I("\226\131\34\15\151",1)},{lIIl1II1I("\11\129\28\228\12\119\233\87",4),lIIl1II1I("\104\202\251\53\236\244\62",226)},{lIIl1II1I("\111\93\47",108),lIIl1II1I("\40\125\81",91)},{lIIl1II1I("\215\248\109\243\8\52",227),lIIl1II1I("\14\89\254",78)},{lIIl1II1I("\146\112\160\205\116\211\179",134),lIIl1II1I("\202\161\197\114\21\39\115\53\152\221",248)},{lIIl1II1I("\20\83\44\146\163",160),lIIl1II1I("\108\33\142\160\200",46)},{lIIl1II1I("\12\59\81",12),lIIl1II1I("\215\130\251\67\126",96)},{lIIl1II1I("\151\109\153\224",150),lIIl1II1I("\90\22\106\52\22\155\29",240)},{lIIl1II1I("\54\74\255\219\87\244",193),lIIl1II1I("\163\204\124\217\183",152)},{lIIl1II1I("\230\94\143\28\133\99\167",114),lIIl1II1I("\233\59\91\16\182\245\166\28",252)},{lIIl1II1I("\195\176\232\160\249\142",237),lIIl1II1I("\217\73\0\118\213\29",223)},{lIIl1II1I("\168\17\189\242",254),lIIl1II1I("\119\1\165\30",88)},{lIIl1II1I("\54\151\210\75\199",178),lIIl1II1I("\54\90\248\134\188\220\164",121)},{lIIl1II1I("\94\102\26\121\202",76),lIIl1II1I("\103\28\138\47\103\68\36",72)},{lIIl1II1I("\104\206\176\134\140\207",170),lIIl1II1I("\23\108\154\63\87\116\52",56)},{lIIl1II1I("\100\24\140\37\103",72),lIIl1II1I("\233\51\70\8\186",252)},{lIIl1II1I("\196\55\215\178\46\131\3",214),lIIl1II1I("\227\144\216\64",205)},{lIIl1II1I("\57\14\190",19),lIIl1II1I("\67\100\8\152\114\185\202\60\222\163",115)},{lIIl1II1I("\200\106\72\202\83",66),lIIl1II1I("\135\250\77\152\3\130",113)},{lIIl1II1I("\47\208\17",38),lIIl1II1I("\148\122\161\202\99\218\164",134)},{lIIl1II1I("\255\128\34\0",1),lIIl1II1I("\206\42\215\185\106\134\8",214)},{lIIl1II1I("\191\255\129\166\220",122),lIIl1II1I("\68\63\136\191\38\211\33\235",161)},{lIIl1II1I("\55\171\21\113",105),lIIl1II1I("\41\153\208\198\101\77",47)},{lIIl1II1I("\82\250\94\36",25),lIIl1II1I("\166\128\32\174",147)},{lIIl1II1I("\223\137\54\66",142),lIIl1II1I("\161\18\86\205\94",50)},{lIIl1II1I("\79\200\81\184\89\42",68),lIIl1II1I("\36\18\171\56",19)},{lIIl1II1I("\7\103\234\70",40),lIIl1II1I("\204\177\29\82\46",158)},{lIIl1II1I("\208\159\240\163\146",112),lIIl1II1I("\41\114\15\38\91\13\145",250)},{lIIl1II1I("\141\19\72\35\137\213\67",159),lIIl1II1I("\218\190\8\95\50\241",158)}};







local ll1lI1IlIl11={ll1I1I11I11lI(255,95,162),ll1I1I11I11lI(255,154,77),ll1I1I11I11lI(110,168,255),ll1I1I11I11lI(59,227,195),ll1I1I11I11lI(181,123,255),ll1I1I11I11lI(255,210,77),ll1I1I11I11lI(79,209,255),ll1I1I11I11lI(255,122,122)};
local function l1I1lI11lllII(lI1I1IlII) 
local llllIIl1l=string.lower(lI1I1IlII);
for ll1Illll,l1I1l1lI in ipairs(l11II1lIII) do 
if string.find(llllIIl1l,l1I1l1lI[1],1,true) then 
return lI1llIl1I11l1.IconIds[l1I1l1lI[2]] or lI1llIl1I11l1.IconIds.layers end end;


return lI1llIl1I11l1.IconIds.layers end;



function lII1IlIIl:_phoneGroupInit(l11ll1I1) 
if l11ll1I1._groupInit then 
return  end;

l11ll1I1._groupInit=true;
local l11IIIIllI={};
for lI1I1l11l,lIlI11l1 in ipairs(l11ll1I1._sections) do 
if lIlI11l1.Name ~= lIIl1II1I("",168) then 
table.insert(l11IIIIllI,lIlI11l1) end end;


if (# l11IIIIllI) < 3 then 
return  end;

l11ll1I1._grouped=true;
local lIl11lII=lI1111l111ll(lIIl1II1I("\54\99\47\232\168",45),{Name=lIIl1II1I("\247\163\225\176\253\190\59\1\175\54",237),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11ll1I1._page});
ll1IllI1(lIl11lII,1);
local lll1l11I=setmetatable({Tab=l11ll1I1,Name=lIIl1II1I("",17),_frame=lIl11lII,_count=0},lll1I1llIll);
for l1I1IIllI,l1ll11111 in ipairs(l11IIIIllI) do 
local lIIIl1III1lI=lll1l11I:_row(l1ll11111.Name);
table.remove(self._index);
local lIIlIl1l=lI1111l111ll(lIIl1II1I("\139\246\213\184\231",219),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lI1IlIl11[((l1I1IIllI - 1) % (# ll1lI1IlIl11)) + 1],BorderSizePixel=0,Parent=lIIIl1III1lI._frame});
l1IlIlI1lIlII(lIIlIl1l,8);
lI1111l111ll(lIIl1II1I("\210\221\106\48\88\239\242\98\241\9",190),{BackgroundTransparency=1,Image=l1I1lI11lllII(l1ll11111.Name),ImageColor3=l11I1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlIl1l});
lIIIl1III1lI._title.Position,lIIIl1III1lI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11l1IIlIl({Parent=lIIIl1III1lI._frame,Text=lIIl1II1I("\40\110\37",172),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1II1I("\105\53\71\254\150",120),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1IlI1111I1=lI1111l111ll(lIIl1II1I("\62\139\115\178\220\104\205\164\143\143",133),{Text=lIIl1II1I("",142),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIIl1III1lI._frame});
ll1IlI1111I1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11ll1I1,l1ll11111) end);

l1ll11111._frame.Visible=false;
local lIlIIIl111=l1ll11111._frame:FindFirstChildOfClass(lIIl1II1I("\113\42\149\185\30\199\49\235\138",161));
if lIlIIIl111 then 
lIlIIIl111.Visible=false;
lIlIIIl111.Size=UDim2.new(1,0,0,0) end end;


l11ll1I1._indexFrame=lIl11lII end;


function lII1IlIIl:_phoneRefreshTitle(l1111111ll) 
if l1111111ll._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1111111ll._group.Name,l1111111ll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1111111ll.Name,l1111111ll.Hint or lIIl1II1I("",244) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I11l11l(self._phoneTitle,l111IIIIl1llI,{TextTransparency=0});
l1I11l11l(self._phoneHint,l111IIIIl1llI,{TextTransparency=0}) end end;



function lII1IlIIl:_phoneOpenGroup(lllIIllIll,ll1lllIII) 
if not lllIIllIll._grouped then 
return  end;

lllIIllIll._group=ll1lllIII;
lllIIllIll._indexFrame.Visible=false;
for lIII11l11,ll1Ill1lI1 in ipairs(lllIIllIll._sections) do 
if ll1Ill1lI1.Name ~= lIIl1II1I("",219) then 
ll1Ill1lI1._frame.Visible=ll1Ill1lI1 == ll1lllIII end end;


lllIIllIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIIllIll);
if not self.Settings.phoneLowFx then 
lllIIllIll._page.Position=UDim2.new(0,28,0,40);
l1I11l11l(lllIIllIll._page,l111IIIIl1llI,{Position=UDim2.new(0,0,0,40)}) end end;



function lII1IlIIl:_phoneGroupReset(lIIllIIl1,ll1lI1l1Ill) 
if (not lIIllIIl1._grouped) or (not lIIllIIl1._group) then 
return false end;

lIIllIIl1._group=nil;
lIIllIIl1._indexFrame.Visible=true;
for lIIIlII1llI,lIlI1Il1l in ipairs(lIIllIIl1._sections) do 
if lIlI1Il1l.Name ~= lIIl1II1I("",173) then 
lIlI1Il1l._frame.Visible=false end end;


lIIllIIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIllIIl1);
if ll1lI1l1Ill and (not self.Settings.phoneLowFx) then 
lIIllIIl1._page.Position=UDim2.new(0,- 28,0,40);
l1I11l11l(lIIllIIl1._page,l111IIIIl1llI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lII1IlIIl:_phoneShow(lI11l1IIl,lI1IlllI1I,lII1l11IIl11) 
local l1l1llIIlIl=self._app;
self._appSource=lI11l1IIl;
self._splashGrad.Color=ColorSequence.new(lI1IlllI1I[1],lI1IlllI1I[2]);
local ll1I1ll11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1l11IIl11 == lIIl1II1I("\27\150\17\246\70\117\238\80\51\125",4) then 
if ll1I1ll11:IsA(lIIl1II1I("\115\211\26\209\171\1\136\2\53\93",213)) then 
ll1I1ll11.Image=lIIl1II1I("",22) else 

ll1I1ll11.Text=lIIl1II1I("",18) end;

self._splashNote=l1IlII11111I(ll1I1ll11.Parent,UDim2.new(0.5,0,0.5,0),ll1I1ll11.ZIndex) elseif ll1I1ll11:IsA(lIIl1II1I("\236\102\74\223\89\177\81\46\170\251",66)) then 

ll1I1ll11.Image=((type(lII1l11IIl11) == lIIl1II1I("\37\177\19\113\182\206",105)) and lII1l11IIl11) or lIIl1II1I("",253) else 

ll1I1ll11.Text=tostring(lII1l11IIl11 or lIIl1II1I("\232\174\253",108)) end;

l1l1llIIlIl.Visible=true;
if (self.Settings.phoneLowFx or (not lI11l1IIl)) or (not lI11l1IIl.Parent) then 
l1l1llIIlIl.Position,l1l1llIIlIl.Size=l1ll1ll1I.pos,l1ll1ll1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIl1IlIl1=math.max(self._scale.Scale,0.01);
local l1111I11II1=(lI11l1IIl.AbsolutePosition - self.Main.AbsolutePosition) / llIl1IlIl1;
local lIIII1111I11I=lI11l1IIl.AbsoluteSize / llIl1IlIl1;
l1l1llIIlIl.Position,l1l1llIIlIl.Size=UDim2.new(0,l1111I11II1.X,0,l1111I11II1.Y),UDim2.new(0,lIIII1111I11I.X,0,lIIII1111I11I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I11l11l(l1l1llIIlIl,l1lIIIII1Il,{Position=l1ll1ll1I.pos,Size=l1ll1ll1I.size});
l1I11l11l(self._appCorner,l1lIIIII1Il,{CornerRadius=UDim.new(0,32)});
l1I11l11l(self._home,l1lIIIII1Il,{GroupTransparency=1});
l1I11l11l(self._homeScale,l1lIIIII1Il,{Scale=0.9});
task.delay(0.12,function() 
l1I11l11l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1I1ll11:IsA(lIIl1II1I("\178\253\74\16\120\15\18\130\17\233",222)) then 
l1I11l11l(ll1I1ll11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I11l11l(ll1I1ll11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I11l11l(self._body,l111IIIIl1llI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1I1ll11:IsA(lIIl1II1I("\223\104\192\191\253\165\199\127\0\99",169)) then 
ll1I1ll11.ImageTransparency=0 else 

ll1I1ll11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lII1IlIIl:_phoneOpen(l11l1I1I1II) 
if ((not l11l1I1I1II) or (not l11l1I1I1II._page)) or self._closing then 
return  end;

local lIl11l1l=self._app;
if (lIl11l1l.Visible and (self._appTab == l11l1I1I1II)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11l1I1I1II);
for lIl1lII1lI11,lI1lII1I1I1l1 in ipairs(self._allTabs or {}) do 
lI1lII1I1I1l1._page.Visible=false end;

self._results.Visible=false;
l11l1I1I1II._page.Visible=true;
self._appTab,self.ActiveTab=l11l1I1I1II,l11l1I1I1II;
self:_phoneRefreshTitle(l11l1I1I1II);
local l1ll1Il1I=self.Settings.phoneUsage;
if type(l1ll1Il1I) ~= lIIl1II1I("\75\230\156\174\230",138) then 
l1ll1Il1I={};
self.Settings.phoneUsage=l1ll1Il1I end;

local l1lI11II=tostring(game.PlaceId);
l1ll1Il1I[l1lI11II]=l1ll1Il1I[l1lI11II] or {};
l1ll1Il1I[l1lI11II][l11l1I1I1II.Name]=(l1ll1Il1I[l1lI11II][l11l1I1I1II.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lI1IIll1lI1,llllIllI1II1I in ipairs(self._recentApps) do 
if llllIllI1II1I == l11l1I1I1II.Name then 
table.remove(self._recentApps,l1lI1IIll1lI1);
break end end;


table.insert(self._recentApps,1,l11l1I1I1II.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl11l1l.Visible then 
return  end;

self:_phoneShow(l11l1I1I1II._face,l11l1I1I1II._pal or l1ll1ll1I.fallback,l11l1I1I1II._glyphValue) end;


function lII1IlIIl:_phoneOpenSearch(lI11lI11111II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l111llIl=self._searchBox;
l111llIl.Parent=self._searchHolder;
l111llIl.Position,l111llIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1l1111l,lII11lIll in ipairs(self._allTabs or {}) do 
lII11lIll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI11lI11111II or self._searchPill,l1ll1ll1I.searchPal,lI1llIl1I11l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lII1IlIIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIl1II1I("",216) then 
self._search.Text=lIIl1II1I("",100) end;

self._results.Visible=false end;


function lII1IlIIl:_phoneClose() 
local llI1I111I1l=self._app;
local lIIIIIll11lll=self._appTab;
if ((not llI1I111I1l) or (not llI1I111I1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1111lll=self._appSource;
self:_searchExit();
local function l11Il11II11l1() 
llI1I111I1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIIIIll11lll and lIIIIIll11lll._grouped then 
self:_phoneGroupReset(lIIIIIll11lll) end end;


if (self.Settings.phoneLowFx or (not ll1111lll)) or (not ll1111lll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11Il11II11l1();
return  end;

local l1IIIlIll=math.max(self._scale.Scale,0.01);
local ll1111Ill1ll1=(ll1111lll.AbsolutePosition - self.Main.AbsolutePosition) / l1IIIlIll;
local llI1l1I11=ll1111lll.AbsoluteSize / l1IIIlIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I11l11l(self._body,lIIllII1,{GroupTransparency=1});
l1I11l11l(self._appSplash,lIIllII1,{BackgroundTransparency=0});
l1I11l11l(llI1I111I1l,l1lIIIII1Il,{Position=UDim2.new(0,ll1111Ill1ll1.X,0,ll1111Ill1ll1.Y),Size=UDim2.new(0,llI1l1I11.X,0,llI1l1I11.Y)});
l1I11l11l(self._appCorner,l1lIIIII1Il,{CornerRadius=UDim.new(0,14)});
l1I11l11l(self._home,l1lIIIII1Il,{GroupTransparency=0});
l1I11l11l(self._homeScale,l1lIIIII1Il,{Scale=1});
task.delay(0.5,l11Il11II11l1) end;


function lII1IlIIl:_runSearch(l11I11I1III) 
l11I11I1III=string.lower(l11I11I1III or lIIl1II1I("",195));
local llI1lI11=self._results;
for lII1lI1lI11l,lII11l1lII in ipairs(llI1lI11:GetChildren()) do 
if lII11l1lII:IsA(lIIl1II1I("\114\238\242\71\238\7\197\95\203",210)) then 
lII11l1lII:Destroy() end end;


if l11I11I1III == lIIl1II1I("",69) then 
llI1lI11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1lI11.Visible=true;


local lll1l1II,lIllIlI11Ill={},{};
for ll1Il1lI1l1,l11III1l in ipairs(self._index) do 
if l11III1l.Hidden or (l11III1l.Tab and l11III1l.Tab._hidden) then  elseif string.find(string.lower(l11III1l.Name),l11I11I1III,1,true) then 


table.insert(lll1l1II,l11III1l) elseif string.find(string.lower(l11III1l.Section or lIIl1II1I("",84)),l11I11I1III,1,true) then 

table.insert(lIllIlI11Ill,l11III1l) end end;


for ll1IlI1II1Il,l111lllII in ipairs(lIllIlI11Ill) do 
table.insert(lll1l1II,l111lllII) end;


self._firstHit=lll1l1II[1];
local ll1ll111=Color3.new(1,1,1);
local l1lIIll111lII=0;
for llIIIIll1,l11I1l1IlIlII in ipairs(lll1l1II) do 
if l1lIIll111lII >= 60 then 
break end;

l1lIIll111lII=l1lIIll111lII + 1;
local lI1III11=lI1111l111ll(lIIl1II1I("\16\69\235\79\16\19\19\72\248\189",24),{Size=UDim2.new(1,0,0,52),Text=lIIl1II1I("",152),AutoButtonColor=false,LayoutOrder=l1lIIll111lII,Parent=llI1lI11});






l11IIll111I(lI1III11,lIIl1II1I("\244\68\226\147\159\251\169\8\43\75\206\194\94\233\1\157",137),lIIl1II1I("\220\55\104\255\68\63\121",23));
l1IlIlI1lIlII(lI1III11,12);
lIlIIIIl1lII(lI1III11);
lI1IIIIl1(lI1III11,lI1III11);
lI11l1IIlIl({Parent=lI1III11,Text=l11I1l1IlIlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11l1IIlIl({Parent=lI1III11,Text=l11I1l1IlIlII.Tab.Name .. (((l11I1l1IlIlII.Section ~= lIIl1II1I("",88)) and (lIIl1II1I("\109\198\131\117",91) .. l11I1l1IlIlII.Section)) or lIIl1II1I("",185)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1II1I("\72\69\233\131\216\91\103",62),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1IIl1ll=l11I1l1IlIlII.El;
if l1IIl1ll and (l1IIl1ll.Type == lIIl1II1I("\133\142\41\173\91\143",147)) then 

local ll1I11IIIlll=lI1111l111ll(lIIl1II1I("\11\130\230\214\97\13\167\235\170\5",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIl1II1I("",181),AutoButtonColor=false,ZIndex=2,Parent=lI1III11});








l11IIll111I(ll1I11IIIlll,lIIl1II1I("\201\161\24\44\74\225\204\69\234\17\235\171\219\112\4\121",174),lIIl1II1I("\155\214\69",136));
l1IlIlI1lIlII(ll1I11IIIlll,12);
local l1lI111I11lI1=lI1111l111ll(lIIl1II1I("\41\208\91\212\96",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1ll111,BackgroundTransparency=(l1IIl1ll.Value and 0) or 1,ZIndex=2,Parent=ll1I11IIIlll});
l1IlIlI1lIlII(l1lI111I11lI1,12);
l1lIlI1ll(l1lI111I11lI1);
local llllIlI1I=lI1111l111ll(lIIl1II1I("\25\224\139\4\144",199),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1IIl1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1ll111,ZIndex=3,Parent=ll1I11IIIlll});







l1IlIlI1lIlII(llllIlI1I,10);
ll1I11IIIlll.MouseButton1Click:Connect(function() 
l1IIl1ll:Tap();
l1I11l11l(l1lI111I11lI1,lIIllII1,{BackgroundTransparency=(l1IIl1ll.Value and 0) or 1});
l1I11l11l(llllIlI1I,lIlII1lll1,{Position=(l1IIl1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11l1IIlIl({Parent=lI1III11,Text=lIIl1II1I("\23\31\135",113),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1II1I("\249\48\204\177\35",214),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1III11.MouseButton1Click:Connect(function() 
self:Reveal(l11I1l1IlIlII) end) end;


if l1lIIll111lII == 0 then 
lI11l1IIlIl({Parent=llI1lI11,Text=lIIl1II1I("\81\189\222\65\220\162\139\189\167\96\61\80\241\252\117\178\27\202\91\205\37\15\25\108\40\146\209\141",135),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1II1I("\57\155\105\146\251\101\205",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIl1II1I("\246\110\74\202\95\149\16\62\170\228\155\190\199\155",66);
self._pageHint.Text=(# lll1l1II) .. ((((# lll1l1II) == 1) and lIIl1II1I("\171\173\26\51\78\251",174)) or lIIl1II1I("\37\198\234\108\255\245\53\95",226)) end;



function lII1IlIIl:Reveal(lI1IIIll) 
self:SelectTab(lI1IIIll.Tab);
if self._phone and lI1IIIll.Tab._grouped then 
for llllI1Il,llI11Il111II in ipairs(lI1IIIll.Tab._sections) do 
if llI11Il111II.Name == lI1IIIll.Section then 
self:_phoneOpenGroup(lI1IIIll.Tab,llI11Il111II);
break end end end;



local lIl1llllI1=lI1IIIll.SectionObj;
if lIl1llllI1 and lIl1llllI1.Collapsed then 
lIl1llllI1:SetCollapsed(false,true) end;

if lI1IIIll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1IIIll.OpenPanel) end) end;


task.defer(function() 
local lIl1IIII=lI1IIIll.Tab._page;
local lIIl11lIlI1ll=((lI1IIIll.Frame.AbsolutePosition.Y - lIl1IIII.AbsolutePosition.Y) + lIl1IIII.CanvasPosition.Y) - 20;
l1I11l11l(lIl1IIII,l111IIIIl1llI,{CanvasPosition=Vector2.new(0,math.max(0,lIIl11lIlI1ll))});
local lII1llIlIlIl=lI1IIIll.Frame:FindFirstChildOfClass(lIIl1II1I("\222\137\40\51\95\252\200\85",174));
if lII1llIlIlIl then 
for lI1111I1Ill=1,2 do 
l1I11l11l(lII1llIlIlIl,lIIllII1,{Color=lI1llIl1I11l1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I11l11l(lII1llIlIlIl,lIIllII1,{Color=lI1llIl1I11l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1ll11lI1:Section(l1IIlIl1I) 
local lIllIlIIIIl1=setmetatable({},lll1I1llIll);
lIllIlIIIIl1.Tab=self;
lIllIlIIIIl1.Name=l1IIlIl1I or lIIl1II1I("",135);
lIllIlIIIIl1._count=0;
local l1I1IllIIIIl=self.Window;
local lIl1Il1lI=lI1111l111ll(lIIl1II1I("\194\7\201\169\210",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1IllI1(lIl1Il1lI,6);
local l1llII1I=lI1111l111ll(lIIl1II1I("\65\49\72\250\194",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1Il1lI});






ll1IllI1(l1llII1I,((l1I1IllIIIIl and l1I1IllIIIIl._phone) and 1) or 6);
lIllIlIIIIl1._frame=l1llII1I;
lIllIlIIIIl1.Container=lIl1Il1lI;
local ll111l11=l1I1IllIIIIl and l1I1IllIIIIl._phone;
if l1IIlIl1I and (l1IIlIl1I ~= lIIl1II1I("",164)) then 
local l11IllIll11lI=lI1111l111ll(lIIl1II1I("\192\0\32\64\229\122\50\14\100\46",246),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIl1II1I("",174),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1Il1lI});







lI11l1IIlIl({Parent=l11IllIll11lI,Text=string.upper(l1IIlIl1I),Font=(ll111l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll111l11 and 11) or 10,Color=(ll111l11 and lIIl1II1I("\20\118\11\131\130\52\188",128)) or lIIl1II1I("\242\81\196\36\216",196),AlignY=Enum.TextYAlignment.Bottom,Position=(ll111l11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll111l11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIllIlIIIIl1._countLabel=lI11l1IIlIl({Parent=l11IllIll11lI,Text=lIIl1II1I("",105),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1II1I("\60\119\71\192\156\61",107),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1ll1lIlllI=lI1111l111ll(lIIl1II1I("\190\222\184\96\82\240\89\155\81\60",48),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11IIlIl[lIIl1II1I("\149\13\164\206\202\166\232\16\225\128\58\3",201)],Parent=l11IllIll11lI});







l11IIll111I(l1ll1lIlllI,lIIl1II1I("\205\141\50\156\247\229\72\16\184\225\202",216),lIIl1II1I("\64\49\0\112\38",27));
lIllIlIIIIl1._chevron=l1ll1lIlllI;
lIllIlIIIIl1._key=self.Name .. (lIIl1II1I("\222",179) .. lIllIlIIIIl1.Name);

local l1lllIII=l1II1l1ll(l11IllIll11lI,function() 
for lllIIlI1llll,l11lII11III in ipairs(self._sections) do 
if l11lII11III._chevron then 
l11lII11III:SetCollapsed(l11lII11III ~= lIllIlIIIIl1,true) end end;


return true end);

l11IllIll11lI.MouseButton1Click:Connect(function() 
if l1lllIII() then 
return  end;

lIllIlIIIIl1:SetCollapsed(not lIllIlIIIIl1.Collapsed,true) end);

local lIl1l1II111=(l1I1IllIIIIl and l1I1IllIIIIl.Settings) and l1I1IllIIIIl.Settings.collapsed;
if (type(lIl1l1II111) == lIIl1II1I("\171\115\8\133\16",71)) and lIl1l1II111[lIllIlIIIIl1._key] then 
lIllIlIIIIl1:SetCollapsed(true) end end;


table.insert(self._sections,lIllIlIIIIl1);
if l1I1IllIIIIl and l1I1IllIIIIl._allSections then 
table.insert(l1I1IllIIIIl._allSections,lIllIlIIIIl1) end;

return lIllIlIIIIl1 end;



function lll1I1llIll:PhoneOnly() 
if not lI1llIl1I11l1.IsMobile then 
self._phoneOnly=true;
self.Container.Visible=false end;

return self end;


function lll1I1llIll:SetCollapsed(l1IlIlllIl1,l1II11IIIl) 
if not self._chevron then 
return  end;

self.Collapsed=l1IlIlllIl1 == true;
self._frame.Visible=not self.Collapsed;
l1I11l11l(self._chevron,lIIllII1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lIl1lII1Il1=self.Tab.Window;
if l1II11IIIl and l1lIl1lII1Il1 then 
if type(l1lIl1lII1Il1.Settings.collapsed) ~= lIIl1II1I("\178\212\115\4\45",249) then 
l1lIl1lII1Il1.Settings.collapsed={} end;

l1lIl1lII1Il1.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lIl1lII1Il1:_queueSave() end end;



function lII1IlIIl:_applyCollapsed() 
local l11ll1I1II=((type(self.Settings.collapsed) == lIIl1II1I("\59\118\12\62\86",250)) and self.Settings.collapsed) or {};
for l1lI1III1,l1l1l111IIlI in ipairs(self._allSections) do 
if l1l1l111IIlI._key then 
local llIlIlIIl1I=l11ll1I1II[l1l1l111IIlI._key] == true;
if llIlIlIIl1I ~= (l1l1l111IIlI.Collapsed == true) then 
l1l1l111IIlI:SetCollapsed(llIlIlIIl1I) end end end end;









local function l1I1lI1111l(llIIlIll1I1) 
if llIIlIll1I1.Flag then 
lI1llIl1I11l1.Flags[llIIlIll1I1.Flag]=llIIlIll1I1:Get();
lI1llIl1I11l1.Options[llIIlIll1I1.Flag]=llIIlIll1I1;
local l1I1I1lllII1I=lI1llIl1I11l1._pendingFlags and lI1llIl1I11l1._pendingFlags[llIIlIll1I1.Flag];
if l1I1I1lllII1I ~= nil then 
lI1llIl1I11l1._pendingFlags[llIIlIll1I1.Flag]=nil;
task.defer(function() 
pcall(llIIlIll1I1.Set,llIIlIll1I1,l1I1I1lllII1I) end) end;


local ll1ll1ll11=lI1llIl1I11l1._pendingKeys and lI1llIl1I11l1._pendingKeys[llIIlIll1I1.Flag];
if (ll1ll1ll11 ~= nil) and llIIlIll1I1.SetKey then 
lI1llIl1I11l1._pendingKeys[llIIlIll1I1.Flag]=nil;
task.defer(llIIlIll1I1.SetKey,llIIlIll1I1,ll1ll1ll11) end end end;




local function lIIlIlII(lIl11I1111Il) 
if lIl11I1111Il.Flag then 
lI1llIl1I11l1.Flags[lIl11I1111Il.Flag]=lIl11I1111Il:Get() end;

lIII11IlIIlI1(lIl11I1111Il.Callback,lIl11I1111Il:Get());
if lIl11I1111Il.Flag then 
for l1ll1lIl,lll1II1llI in ipairs(lI1llIl1I11l1.Listeners) do 
lIII11IlIIlI1(lll1II1llI,lIl11I1111Il.Flag,lIl11I1111Il:Get()) end end;


local lII1lI1I11I1=lI1llIl1I11l1.Window;
if lII1lI1I11I1 and lIl11I1111Il.Flag then 
lII1lI1I11I1:_queueSave();
if ((lII1lI1I11I1._phone and (lIl11I1111Il.Type == lIIl1II1I("\33\112\218\26\142\19",241))) and (not lIl11I1111Il.Default)) and (string.sub(lIl11I1111Il.Flag,1,3) ~= lIIl1II1I("\111\183\240",124)) then 
lII1lI1I11I1:_phoneNote(lIl11I1111Il) end end end;






local function llI111lllI1(lIIl11lI) 
if lIIl11lI.Flag then 
lI1llIl1I11l1.Flags[lIIl11lI.Flag]=lIIl11lI:Get();
local l1I11l1IlIlI=lI1llIl1I11l1.Window;
if l1I11l1IlIlI then 
l1I11l1IlIlI:_queueSave() end end end;





local lllI1llIll1I=false;
local function lIl11lII1l() 
if lllI1llIll1I then 
return  end;

lllI1llIll1I=true;
task.defer(function() 
lllI1llIll1I=false;
local lIl1l11I1=lI1llIl1I11l1.Window;
if lIl1l11I1 then 
local lI11lII1ll1l,ll1ll111I=pcall(lIl1l11I1._refreshBadges,lIl1l11I1);
if not lI11lII1ll1l then 
warn(lIIl1II1I("\127\6\70\239\135\180\226\252\63\70\59\218\151",120) .. tostring(ll1ll111I)) end end end) end;




lI1llIl1I11l1.QueueBadges=lIl11lII1l;



function lII1IlIIl:_refreshBadges() 
local lllIlIIl11II,ll1ll11I1I,lII1lI11l11l={},{},{};
for lIIII1lI,l1Il11ll in pairs(lI1llIl1I11l1.Options) do 
if (((l1Il11ll.Type == lIIl1II1I("\101\110\9\141\123\175",115)) and (l1Il11ll.Value == true)) and (l1Il11ll.Default ~= true)) and (string.sub(tostring(lIIII1lI),1,3) ~= lIIl1II1I("\50\106\54",128)) then 
local l1l111I1I1l=l1Il11ll._tab;
local lll1IIIlIl=l1l111I1I1l and (l1l111I1I1l.PanelOf ~= nil);
l1l111I1I1l=l1l111I1I1l and (l1l111I1I1l.Owner or l1l111I1I1l);
if (l1l111I1I1l ~= self._settingsTab) and (not lll1IIIlIl) then 
table.insert(lII1lI11l11l,l1Il11ll);
if l1l111I1I1l then 
lllIlIIl11II[l1l111I1I1l]=(lllIlIIl11II[l1l111I1I1l] or 0) + 1 end;

if l1Il11ll._section then 
ll1ll11I1I[l1Il11ll._section]=(ll1ll11I1I[l1Il11ll._section] or 0) + 1 end end end end;




table.sort(lII1lI11l11l,function(lIIIII1I1II1,lI1l11lIl111) 
return tostring(lIIIII1I1II1.Name) < tostring(lI1l11lIl111.Name) end);

self._tabCounts=lllIlIIl11II;
self.ActiveList=lII1lI11l11l;
for llI111ll,lIllllI11l in ipairs(self.Tabs) do 
if lIllllI11l._badge then 
local lll1111lI=lllIlIIl11II[lIllllI11l] or 0;
lIllllI11l._badge.Visible=lll1111lI > 0;
lIllllI11l._badge.Size=UDim2.new(0,((lll1111lI >= 10) and 24) or 18,0,18);
lIllllI11l._badgeText.Text=tostring(lll1111lI) end end;


for l1IIll111,ll1IIlII1I in ipairs(self._allSections) do 
if ll1IIlII1I._countLabel then 
local llIIlIll=ll1ll11I1I[ll1IIlII1I] or 0;
ll1IIlII1I._countLabel.Text=((llIIlIll > 0) and (llIIlIll .. lIIl1II1I("\176\190\224",205))) or lIIl1II1I("",93) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1lI11l11l) > 0;
self._floatBadgeText.Text=(((# lII1lI11l11l) > 99) and lIIl1II1I("\13\105",104)) or tostring(# lII1lI11l11l) end;

lIII11IlIIlI1(self.OnActiveChanged,lII1lI11l11l) end;



function lll1I1llIll:_row(lI11I11I111ll,lI1lIlIII,lI11I1lIIII) 
lI11I11I111ll=lI1llIl1I11l1:Words(lI11I11I111ll);
if not lI1llIl1I11l1.ShowDescriptions then 
lI1lIlIII=nil end;

self._count=self._count + 1;
local ll1IlIlI1ll=self.Tab.Window._phone;
local llIllll1l=lI11I1lIIII;
if (ll1IlIlI1ll and (not lI1lIlIII)) and ((llIllll1l == nil) or ((llIllll1l >= 50) and (llIllll1l <= 58))) then 
llIllll1l=44 end;

local lIlIIllll=lI1111l111ll(lIIl1II1I("\67\29\172\128\23",129),{Size=UDim2.new(1,0,0,llIllll1l or ((lI1lIlIII and ((ll1IlIlI1ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11IIll111I(lIlIIllll,lIIl1II1I("\24\127\12\79\248\169\238\90\97\240\163\126\160\199\89\128",60),lIIl1II1I("\9\132\203\197\104\74\211",47));
l1IlIlI1lIlII(lIlIIllll,(ll1IlIlI1ll and 14) or 12);
if ll1IlIlI1ll then 

local lI11IllIIlI1I=lI1111l111ll(lIIl1II1I("\187\230\197\72\23",235),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlIIllll});
l11IIll111I(lI11IllIIlI1I,lIIl1II1I("\24\191\56\253\137\31\166\245\222\181\205\170\225\152\39\86",181),lIIl1II1I("\108\135\248\111\180\207\233",167));
local ll11lllIl=lI1111l111ll(lIIl1II1I("\169\5\111\95\54",90),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlIIllll});
l11IIll111I(ll11lllIl,lIIl1II1I("\253\69\211\42\219\170\52\150\244\58\108\11\179\244\179\92",196),lIIl1II1I("\92\183\232\127\196\191\249",151));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll11lllIl else 

lIlIIIIl1lII(lIlIIllll) end;

local lll11II1I1l=lI11l1IIlIl({Parent=lIlIIllll,Text=lI11I11I111ll or lIIl1II1I("",227),Font=(ll1IlIlI1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1lIlIII and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1lIlIII and 18) or (llIllll1l or 46))});







local llll1Il1I1l;
if lI1lIlIII then 
llll1Il1I1l=lI11l1IIlIl({Parent=lIlIIllll,Text=lI1lIlIII,Font=Enum.Font.Gotham,TextSize=(ll1IlIlI1ll and 10) or 11,Color=(ll1IlIlI1ll and lIIl1II1I("\23\132\205\198\109",47)) or lIIl1II1I("\140\103\8\189\16\116\88",71),Position=UDim2.new(0,14,0,(ll1IlIlI1ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lII1I1IIlll1={Name=lI11I11I111ll or lIIl1II1I("",61),_frame=lIlIIllll,_title=lll11II1I1l,_desc=llll1Il1I1l};
if lI11I11I111ll and (lI11I11I111ll ~= lIIl1II1I("",121)) then 
local llIlI11lIlII={Name=lI11I11I111ll,Tab=self.Tab,Section=self.Name,Frame=lIlIIllll,SectionObj=self};
local l111lIllI1=self.Tab.PanelOf;
if l111lIllI1 then 

local l11lIll111l=l111lIllI1._tab;
llIlI11lIlII.Tab=(l11lIll111l and (l11lIll111l.Owner or l11lIll111l)) or self.Tab;
llIlI11lIlII.Section=l111lIllI1.Name;
llIlI11lIlII.Frame=l111lIllI1._frame;
llIlI11lIlII.SectionObj=l111lIllI1._section;
llIlI11lIlII.OpenPanel=l111lIllI1 end;

lII1I1IIlll1._entry=llIlI11lIlII;
table.insert(self.Tab.Window._index,llIlI11lIlII) end;

local lIlIlI1lllI1l=self.Tab.PanelOf;
if self._phoneOnly or (lIlIlI1lllI1l and lIlIlI1lllI1l._hidden) then 
lI1llIl1I11l1:PhoneOnly(lII1I1IIlll1) end;

return lII1I1IIlll1 end;


local function l1I1ll1l(l11l11II1I,l11l1IllI1l) 
l11l11II1I._title.Size=UDim2.new(1,- (14 + l11l1IllI1l),0,l11l11II1I._title.Size.Y.Offset);
if l11l11II1I._desc then 
l11l11II1I._desc.Size=UDim2.new(1,- (14 + l11l1IllI1l),0,14) end end;



local function l1I11lll1Ill(l1lII1I1,lIIIlI11l) 
local llIlI11III=lI1111l111ll(lIIl1II1I("\114\240\73\60\42\108\66\249\186\209",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIlI11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lII1I1});









l11IIll111I(llIlI11III,lIIl1II1I("\217\209\104\60\90\209\252\117\250\1\27\91\203\96\52\73",190),lIIl1II1I("\243\208\188\225\75",220));
l11IIll111I(llIlI11III,lIIl1II1I("\176\229\11\175\241\233\171\243\69\64",184),lIIl1II1I("\70\206\25\188\9\245\52",242));
l1IlIlI1lIlII(llIlI11III,8);
lIlIIIIl1lII(llIlI11III);
lII1lI11llI(llIlI11III,10,10);
return llIlI11III end;



local ll1lIII1II;
local function ll1I1l1l(lIIl111II1l) 
ll1lIII1II=lIIl111II1l end;


lII1lII1ll(l1IllI1l.InputBegan:Connect(function(lI111llIII) 
if ll1lIII1II and (lI111llIII.UserInputType == Enum.UserInputType.Keyboard) then 
local ll1llI111=ll1lIII1II;
ll1lIII1II=nil;
local lIl1lI1l1=lI111llIII.KeyCode.Name;
if (lI111llIII.KeyCode == Enum.KeyCode.Escape) or (lI111llIII.KeyCode == Enum.KeyCode.Backspace) then 
lIl1lI1l1=lIIl1II1I("\209\72\48\7",42) end;

lI1llIl1I11l1._keyTakenAt=os.clock();
ll1llI111(lIl1lI1l1) end end));




lI1llIl1I11l1.KeyNames={One=lIIl1II1I("\74",94),Two=lIIl1II1I("\54",102),Three=lIIl1II1I("\179",221),Four=lIIl1II1I("\190",101),Five=lIIl1II1I("\42",135),Six=lIIl1II1I("\12",79),Seven=lIIl1II1I("\218",251),Eight=lIIl1II1I("\103",199),Nine=lIIl1II1I("\156",66),Zero=lIIl1II1I("\77",107),Minus=lIIl1II1I("\114",36),Equals=lIIl1II1I("\246",238),LeftBracket=lIIl1II1I("\96",30),RightBracket=lIIl1II1I("\140",147),BackSlash=lIIl1II1I("\230",207),Semicolon=lIIl1II1I("\20",183),Quote=lIIl1II1I("\7",125),Comma=lIIl1II1I("\200",134),Period=lIIl1II1I("\49",170),Slash=lIIl1II1I("\27",86),Backquote=lIIl1II1I("\239",23),RightShift=lIIl1II1I("\229\211\202\175\158\26\140",112),LeftShift=lIIl1II1I("\156\145\189\13\68\49\129",141),CapsLock=lIIl1II1I("\147\208\158\22",141)};





local llIIIl1l={W=true,A=true,S=true,D=true,Up=true,Down=true,Left=true,Right=true,Space=true,Return=true,Slash=true,Unknown=true,LeftControl=true,RightControl=true,LeftMeta=true,RightMeta=true,LeftSuper=true,RightSuper=true,LeftAlt=true,RightAlt=true,LeftShift=true,Tab=true};

function lI1llIl1I11l1:KeyText(lI1Il1l1II) 
return (self.KeyNames[lI1Il1l1II] or lI1Il1l1II) or lIIl1II1I("\84\241\245\51",245) end;


local function lIIl1I1llI(l1IIlIlI,lI111l11llI) 
if lI111l11llI == lIIl1II1I("\154\74\246\145",182) then 
return nil end;

if llIIIl1l[lI111l11llI] then 
return lI1llIl1I11l1:KeyText(lI111l11llI) .. lIIl1II1I("\239\107\41\249\16\111\185\201\218\55\118\49\201\164\57\212\54\252\141\73\154\254\140\191\243\225\219\156\59\53\169\42\129",87) end;

if lI1llIl1I11l1.Window and (lI1llIl1I11l1.Window.ToggleKey.Name == lI111l11llI) then 
return lI1llIl1I11l1:KeyText(lI111l11llI) .. lIIl1II1I("\87\92\41\226\217\79\152\13\220\185\48\203\15\51\89\25\201",176) end;

for lllIII11l,lll1llIlI1 in pairs(lI1llIl1I11l1.Options) do 
if ((lll1llIlI1 ~= l1IIlIlI) and (lll1llIlI1.Type == lIIl1II1I("\14\142\178\58\181\51\244",162))) and (lll1llIlI1.Value == lI111l11llI) then 
return lI1llIl1I11l1:KeyText(lI111l11llI) .. (lIIl1II1I("\186\88\10\195\40\5\132\39\222\22\115\169",239) .. (lll1llIlI1.Name .. lIIl1II1I("\132",223))) end end;


return nil end;

local function lIII11II() 
for lIIIll11IlIll,l11I1III1 in ipairs({lIIl1II1I("\105\42\139\185\17\201\61\250\148\58\157",161),lIIl1II1I("\167\246\90\149\22\181\108\144\226\119\206\180",113),lIIl1II1I("\120\53\165\31\175\179\195\141",104),lIIl1II1I("\146\232\185\29\73\106\224\193\91",157),lIIl1II1I("\43\70\47\131\148\89\216\44\246",160),lIIl1II1I("\24\167\76\142\138\46\172\192\229\179",165)}) do 
local ll1I11lI111l,llIl1II111ll=pcall(function() 
return l1IllI1l:IsKeyDown(Enum.KeyCode[l11I1III1]) end);

if ll1I11lI111l and llIl1II111ll then 
return true end end;


return false end;

if not lI1llIl1I11l1.IsMobile then 
lII1lII1ll(l1IllI1l.InputBegan:Connect(function(l1llllIII,lI11lIIII) 
if ((l1llllIII.UserInputType ~= Enum.UserInputType.Keyboard) or ll1lIII1II) or ((os.clock() - (lI1llIl1I11l1._keyTakenAt or 0)) < 0.05) then 
return  end;

local ll1I11Ill1lll=lI1llIl1I11l1.Window;
if (not ll1I11Ill1lll) or l1IllI1l:GetFocusedTextBox() then 
return  end;

if (l1llllIII.KeyCode == Enum.KeyCode.K) and lIII11II() then 
ll1I11Ill1lll:OpenSearch();
return  end;

if lI11lIIII then 
return  end;

local l1II1lI1I1=l1llllIII.KeyCode.Name;
for ll111lI1lII1,l111ll1II1Il in pairs(lI1llIl1I11l1.Options) do 
if (l111ll1II1Il.Type == lIIl1II1I("\95\47\156\160\193\118",46)) and (l111ll1II1Il.Key == l1II1lI1I1) then 

local l1lIlIll11=l111ll1II1Il.FootKey and lIII11I1lIIll.Character;
local ll1lIlIIl=l1lIlIll11 and l1lIlIll11:FindFirstChildOfClass(lIIl1II1I("\220\16\53\85\201\96\47\30",246));
if not (ll1lIlIIl and ll1lIlIIl.SeatPart) then 
l111ll1II1Il:Tap() end;

return  end end end)) end;





function lll1I1llIll:Toggle(l1I1llIllII) 
local llIIIIl11IIl=self:_row(l1I1llIllII.Name,l1I1llIllII.Description);
llIIIIl11IIl.Type,llIIIIl11IIl.Flag,llIIIIl11IIl.Callback=lIIl1II1I("\80\154\79\35\91\250",102),l1I1llIllII.Flag,l1I1llIllII.Callback;
llIIIIl11IIl.Title=l1I1llIllII.Name;
llIIIIl11IIl.TabName=(self.Tab and self.Tab.Name) or nil;
llIIIIl11IIl.Value=l1I1llIllII.Default == true;
llIIIIl11IIl.Default=l1I1llIllII.Default == true;
llIIIIl11IIl._tab,llIIIIl11IIl._section=self.Tab,self;
if llIIIIl11IIl._entry then 
llIIIIl11IIl._entry.El=llIIIIl11IIl end;

llIIIIl11IIl.Key=((l1I1llIllII.Keybind and (not lI1llIl1I11l1.IsTouch)) and l1I1llIllII.Keybind.Name) or nil;
llIIIIl11IIl.DefaultKey,llIIIIl11IIl.FootKey=llIIIIl11IIl.Key,l1I1llIllII.FootKey == true;


local lll11lI11l=lI1111l111ll(lIIl1II1I("\13\114\218\106\8",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIIIl11IIl._frame});





l1IlIlI1lIlII(lll11lI11l,12);
l1lIlI1ll(lll11lI11l);
local lIIIIl1l1II=lI1111l111ll(lIIl1II1I("\158\201\104\243\159\60\8\149",238),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11lI11l});






l1lIlI1ll(lIIIIl1l1II);

local llIll1lI1l1=lI1llIl1I11l1.Window and lI1llIl1I11l1.Window._phone;
local l111l11ll=(llIll1lI1l1 and 24) or 20;
local l11IIIlI11=lI1111l111ll(lIIl1II1I("\178\119\153\249\98",150),{AnchorPoint=Vector2.new(1,0.5),Size=(llIll1lI1l1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIIIIl11IIl._frame});





l11IIll111I(l11IIIlI11,lIIl1II1I("\198\20\203\175\208\109\25\63\85\52\168\216\177\108\65\147",230),lIIl1II1I("\219\150\5",200));
l1IlIlI1lIlII(l11IIIlI11,(llIll1lI1l1 and 14) or 12);
local ll1l11IIllIl1=lI1111l111ll(lIIl1II1I("\177\193\184\106\82",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IIIlI11});





l1IlIlI1lIlII(ll1l11IIllIl1,(llIll1lI1l1 and 14) or 12);
l1lIlI1ll(ll1l11IIllIl1);
local l111lIII=lI1111l111ll(lIIl1II1I("\140\115\40\94\252",191),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11ll,0,l111l11ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIIlI11});







l1IlIlI1lIlII(l111lIII,l111l11ll / 2);
if llIll1lI1l1 then 
local lll1ll1I1=lI1111l111ll(lIIl1II1I("\105\144\155\20\160",183),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111l11ll,0,l111l11ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IIIlI11});
l1IlIlI1lIlII(lll1ll1I1,l111l11ll / 2);
llIIIIl11IIl._knobShadow=lll1ll1I1 end;


local l11Il1l1I;
local l1111l1lIlI11=(llIll1lI1l1 and 76) or 70;
local l11l1IIl11III;
l1I1ll1l(llIIIIl11IIl,l1111l1lIlI11);
llIIIIl11IIl._right=l1111l1lIlI11;
local function ll1l11l11Il1l() 
if llIIIIl11IIl._listening then 
return  end;

llIIIIl11IIl._listening=true;
llIIIIl11IIl._refresh(true);
ll1I1l1l(function(l1l1I1Il) 
llIIIIl11IIl._listening=false;
local lIIII1I111I=lIIl1I1llI(llIIIIl11IIl,l1l1I1Il);
if lIIII1I111I then 
llIIIIl11IIl._refresh(true);
lI1llIl1I11l1:Notify({Title=lIIl1II1I("\155\233\88\236\205\50\13\159\48\221\13\118\215\52\83\115",238),Content=lIIII1I111I,Type=lIIl1II1I("\140\241\89\25\116\45\20",222),Force=true});
return  end;


local lllIIllllI11;
for lIllI1IIl11I1,ll1l11IlI1llI in pairs(lI1llIl1I11l1.Options) do 
if (((ll1l11IlI1llI ~= llIIIIl11IIl) and (ll1l11IlI1llI.Type == lIIl1II1I("\177\224\74\106\254\131",97))) and (l1l1I1Il ~= lIIl1II1I("\153\252\151\2",16))) and (ll1l11IlI1llI.Key == l1l1I1Il) then 
lllIIllllI11=ll1l11IlI1llI.Name;
ll1l11IlI1llI:SetKey(lIIl1II1I("\90\31\141\46",72)) end end;


llIIIIl11IIl:SetKey(l1l1I1Il);
lI1llIl1I11l1:Notify({Title=llIIIIl11IIl.Name,Content=((l1l1I1Il == lIIl1II1I("\36\129\101\163",133)) and lIIl1II1I("\228\225\223\255\74\18\63",204)) or (lIIl1II1I("\230\193\237\207\130",187) .. (lI1llIl1I11l1:KeyText(l1l1I1Il) .. ((lllIIllllI11 and (lIIl1II1I("\29\124\19\4\65\169",43) .. (lllIIllllI11 .. lIIl1II1I("\227",37)))) or lIIl1II1I("",244)))),Type=lIIl1II1I("\133\16\162\219\221\186\245",201),Force=true}) end) end;


local function lIllIIllIl() 
if l11Il1l1I or lI1llIl1I11l1.IsMobile then 
return  end;

l11Il1l1I=l1I11lll1Ill(llIIIIl11IIl._frame,lIIl1II1I("",173));
l11Il1l1I.Position=UDim2.new(1,- 66,0.5,0);
llIIIIl11IIl._right=130;
l1I1ll1l(llIIIIl11IIl,(llIIIIl11IIl._gear and 172) or 130);
if llIIIIl11IIl._gear then 
llIIIIl11IIl._gear.Position=UDim2.new(1,- 122,0.5,0) end;

if l11l1IIl11III then 
l11l1IIl11III.Size=UDim2.new(1,- 130,1,0) end;

l11Il1l1I.MouseButton1Click:Connect(ll1l11l11Il1l) end;

if llIIIIl11IIl.Key ~= nil then 
lIllIIllIl() end;


function llIIIIl11IIl._refresh(lII11llI1I1I) 
local lIlIl1I1l1I1I=(lII11llI1I1I and l11I111IIII) or lIIllII1;
l1I11l11l(ll1l11IIllIl1,lIlIl1I1l1I1I,{BackgroundTransparency=(llIIIIl11IIl.Value and 0) or 1});
l1I11l11l(l111lIII,(lII11llI1I1I and l11I111IIII) or lIlII1lll1,{Position=(llIIIIl11IIl.Value and UDim2.new(1,- (l111l11ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIIIIl11IIl._pop and (not lII11llI1I1I)) and lI1llIl1I11l1.Window) and (lI1llIl1I11l1.Window.Settings.phoneHaptic ~= false) then 
llIIIIl11IIl._pop.Scale=1.12;
l1I11l11l(llIIIIl11IIl._pop,lIlII1lll1,{Scale=1}) end;

if llIIIIl11IIl._knobShadow then 
l1I11l11l(llIIIIl11IIl._knobShadow,(lII11llI1I1I and l11I111IIII) or lIlII1lll1,{Position=(llIIIIl11IIl.Value and UDim2.new(1,- (l111l11ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I11l11l(lll11lI11l,lIlIl1I1l1I1I,{BackgroundTransparency=(llIIIIl11IIl.Value and 0.93) or 1});
l1I11l11l(lIIIIl1l1II,lIlIl1I1l1I1I,{Transparency=(llIIIIl11IIl.Value and 0.35) or 1});
if l11Il1l1I then 
l11Il1l1I.Text=(llIIIIl11IIl._listening and lIIl1II1I("\128\195\139\22\94\119\148\229\65\203\50",141)) or lI1llIl1I11l1:KeyText(llIIIIl11IIl.Key);
l11Il1l1I.Visible=(llIIIIl11IIl._listening or (llIIIIl11IIl.DefaultKey ~= nil)) or ((llIIIIl11IIl.Key ~= nil) and (llIIIIl11IIl.Key ~= lIIl1II1I("\107\228\197\93",194))) end end;


function llIIIIl11IIl:Get() 
return self.Value end;


function llIIIIl11IIl:Tap() 
if (not self.Value) and lI1llIl1I11l1.ToggleGuard then 
local l1IIlI11lllI,l1IlI1111III=pcall(lI1llIl1I11l1.ToggleGuard,self,function() 
self:Set(true) end);

if l1IIlI11lllI and (l1IlI1111III == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function llIIIIl11IIl:Set(l1ll11l11III,llllll11) 
self.Value=l1ll11l11III == true;
self._refresh();
lIl11lII1l();
if self._panelSync then 
self._panelSync() end;

if not llllll11 then 
lIIlIlII(self) else 

llI111lllI1(self) end end;




function llIIIIl11IIl:Panel() 
if not self._panel then 
self._panel=lI1llIl1I11l1.Window:_makePanel(self) end;

return self._panel end;

function llIIIIl11IIl:SetKey(lIll111l) 
self.Key=lIll111l;
if lIll111l and (lIll111l ~= lIIl1II1I("\95\78\224\111",83)) then 
lIllIIllIl() end;

self._refresh(true);
lI1llIl1I11l1.Window:_queueSave() end;


l11l1IIl11III=lI1111l111ll(lIIl1II1I("\47\117\211\131\223\182\135\20\155\107",94),{Size=UDim2.new(1,(l11Il1l1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIl1II1I("",100),Parent=llIIIIl11IIl._frame});
lI1IIIIl1(llIIIIl11IIl._frame,l11l1IIl11III);
if (not lI1llIl1I11l1.IsMobile) and llIIIIl11IIl.Flag then 
l11l1IIl11III.MouseButton2Click:Connect(function() 
lIllIIllIl();
ll1l11l11Il1l() end) end;


if llIll1lI1l1 then 
local lI11I11lI=lI1111l111ll(lIIl1II1I("\254\169\8\68\44\159\166",142),{Parent=l11IIIlI11});
llIIIIl11IIl._pop=lI11I11lI;
l11l1IIl11III.MouseButton1Down:Connect(function() 
if lI1llIl1I11l1.Window and (lI1llIl1I11l1.Window.Settings.phoneHaptic ~= false) then 
l1I11l11l(llIIIIl11IIl._frame,lIIllII1,{BackgroundColor3=lI1llIl1I11l1.Theme.SurfaceHover}) end end);


local function l111l1l1II1l() 
l1I11l11l(llIIIIl11IIl._frame,lIIllII1,{BackgroundColor3=lI1llIl1I11l1.Theme.Surface}) end;

l11l1IIl11III.MouseButton1Up:Connect(l111l1l1II1l);
l11l1IIl11III.MouseLeave:Connect(l111l1l1II1l) end;

local llI1l11II11I1=lI1111l111ll(lIIl1II1I("\16\102\222\206\83\234\22",193),{Parent=llIIIIl11IIl._frame});


local llI1IlIIl=false;
l11l1IIl11III.MouseButton1Click:Connect(function() 
if llI1IlIIl then 
return  end;

lII111lIIII1(llI1l11II11I1);
llIIIIl11IIl:Tap() end);

l11l1IIl11III.InputBegan:Connect(function(llIIl111I) 
if (llIIl111I.UserInputType ~= Enum.UserInputType.Touch) and (llIIl111I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI1IlIIl=false;
if not (lI1llIl1I11l1.OnToggleHold and llIIIIl11IIl.Flag) then 
return  end;

local lIlI1I111111=Vector2.new(llIIl111I.Position.X,llIIl111I.Position.Y);
task.delay(0.5,function() 
if ((llIIl111I.UserInputState ~= Enum.UserInputState.End) and (llIIl111I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIl111I.Position.X,llIIl111I.Position.Y) - lIlI1I111111).Magnitude < 10) then 

llI1IlIIl=true;
lII111lIIII1(llI1l11II11I1);
pcall(lI1llIl1I11l1.OnToggleHold,llIIIIl11IIl) end end) end);



l11l1IIl11III.InputEnded:Connect(function() 
task.delay(0.15,function() 
llI1IlIIl=false end) end);


llIIIIl11IIl._refresh(true);
l1I1lI1111l(llIIIIl11IIl);
if llIIIIl11IIl.Value then 
if ((llIIIIl11IIl.Flag and (not llIIIIl11IIl.Default)) and (string.sub(llIIIIl11IIl.Flag,1,3) ~= lIIl1II1I("\142\249\116",222))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIIIIl11IIl.Flag]=true end;

lIII11IlIIlI1(llIIIIl11IIl.Callback,true) end;

return llIIIIl11IIl end;


function lll1I1llIll:Slider(lIlIlIlIIl) 
local lI1111l1=self:_row(lIlIlIlIIl.Name,nil,66);
lI1111l1.Type,lI1111l1.Flag,lI1111l1.Callback=lIIl1II1I("\71\28\138\47\103\68",72),lIlIlIlIIl.Flag,lIlIlIlIIl.Callback;
lI1111l1.Title=lIlIlIlIIl.Name;
lI1111l1.Min,lI1111l1.Max,lI1111l1.Increment=lIlIlIlIIl.Min or 0,lIlIlIlIIl.Max or 100,lIlIlIlIIl.Increment or 1;
lI1111l1.Suffix=lIlIlIlIIl.Suffix or lIIl1II1I("",116);
lI1111l1._title.Size=UDim2.new(1,- 170,0,40);

local function l1II1IIlII(lII1II1IIll) 
lII1II1IIll=math.floor((lII1II1IIll / lI1111l1.Increment) + 0.5) * lI1111l1.Increment;
return tonumber(string.format(lIIl1II1I("\161\91\155\162",230),math.clamp(lII1II1IIll,lI1111l1.Min,lI1111l1.Max))) end;

local function llIl111ll1I(l1IIlI11ll) 
if l1IIlI11ll == math.floor(l1IIlI11ll) then 
return tostring(math.floor(l1IIlI11ll)) .. lI1111l1.Suffix end;

return tostring(l1IIlI11ll) .. lI1111l1.Suffix end;



local l11IlI11ll11=lI1111l111ll(lIIl1II1I("\204\220\190\25\170",236),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1111l1._frame});






local function llllI1lllIIlI(ll111Ill111l,l1l1II1I1Il) 
local ll1IlIIIIlIl=lI1111l111ll(lIIl1II1I("\32\224\0\96\197\90\82\110\4\78",22),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l1II1I1Il,0,0),Text=ll111Ill111l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11IlI11ll11});








l11IIll111I(ll1IlIIIIlIl,lIIl1II1I("\121\49\136\220\186\113\92\213\90\161\123\59\171\0\148\233",30),lIIl1II1I("\244\186\151\128\198",171));
l11IIll111I(ll1IlIIIIlIl,lIIl1II1I("\238\116\33\119\234\230\122\13\237\97",207),lIIl1II1I("\214\154\47\57\151\62\199",1));
l1IlIlI1lIlII(ll1IlIIIIlIl,8);
return ll1IlIIIIlIl end;

local lllIl1Ill=llllI1lllIIlI(lIIl1II1I("\15\236\198",251),0);
local l1II1lI1I=llllI1lllIIlI(lIIl1II1I("\123",13),112);
local l1lIlllll=lI1111l111ll(lIIl1II1I("\158\100\49\71\219\246\126",191),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11IlI11ll11});







l11IIll111I(l1lIlllll,lIIl1II1I("\136\96\42\88\254\235\105\231\1\198\121\214\105\19\14\62",191),lIIl1II1I("\34\78\232\130\249",78));
l11IIll111I(l1lIlllll,lIIl1II1I("\187\71\194\77\198\147\144\226\168\66",119),lIIl1II1I("\37\99\144\62\92\114",56));
l1IlIlI1lIlII(l1lIlllll,8);

local lIIII11l1=lI1111l111ll(lIIl1II1I("\156\236\142\201\122",188),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1111l1._frame});




l11IIll111I(lIIII11l1,lIIl1II1I("\191\245\199\78\21\187\254\142\15\53\157\53\203\117\0\210",235),lIIl1II1I("\75\147\78",102));
l1IlIlI1lIlII(lIIII11l1,3);
local lIIII1lIl=lI1111l111ll(lIIl1II1I("\194\7\201\169\210",230),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIII11l1});
l1IlIlI1lIlII(lIIII1lIl,3);
l1lIlI1ll(lIIII1lIl);
local ll11I11ll1l=lI1111l111ll(lIIl1II1I("\89\160\203\68\208",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIII11l1});







l1IlIlI1lIlII(ll11I11ll1l,9);
local l1l11I11=lI1111l111ll(lIIl1II1I("\16\102\222\217\64\233\24\203",193),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll11I11ll1l});
l1lIlI1ll(l1l11I11);

function lI1111l1._refresh(l1lll11l) 
local llI1IllII11=(lI1111l1.Value - lI1111l1.Min) / math.max(lI1111l1.Max - lI1111l1.Min,1e-9);
local llllIlIl11I=(l1lll11l and l11I111IIII) or TweenInfo.new(0.08);
l1I11l11l(lIIII1lIl,llllIlIl11I,{Size=UDim2.new(llI1IllII11,0,1,0)});
l1I11l11l(ll11I11ll1l,llllIlIl11I,{Position=UDim2.new(llI1IllII11,0,0.5,0)});
l1lIlllll.Text=llIl111ll1I(lI1111l1.Value) end;

function lI1111l1:Get() 
return self.Value end;

function lI1111l1:Set(lIl1lIl1IlI1,lIlllIlIll) 
lIl1lIl1IlI1=tonumber(lIl1lIl1IlI1);
if not lIl1lIl1IlI1 then 
self._refresh(true);
return  end;

lIl1lIl1IlI1=l1II1IIlII(lIl1lIl1IlI1);
local l1IIlI11I=lIl1lIl1IlI1 ~= self.Value;
self.Value=lIl1lIl1IlI1;
self._refresh();
if l1IIlI11I then 
if lIlllIlIll then 
llI111lllI1(self) else 

lIIlIlII(self) end end end;



lI1111l1.Value=l1II1IIlII(lIlIlIlIIl.Default or lI1111l1.Min);





local lllII1l1,lIl11I1Il,lllI11l1l,l1l11IIIll=nil,nil,nil,false;
local lIlllIlI1II11;
local function l1III11llI1(l1lllIIl) 
lIlllIlI1II11=lIlllIlI1II11 or lI1111l1._frame:FindFirstAncestorWhichIsA(lIIl1II1I("\246\104\89\215\80\145\89\34\168\209\156\179\222\141",66));
if lIlllIlI1II11 then 
lIlllIlI1II11.ScrollingEnabled=l1lllIIl end end;


local function ll1lII1II1Il(l1l1l11l) 
local l1l11II1I=math.clamp((l1l1l11l.Position.X - lIIII11l1.AbsolutePosition.X) / lIIII11l1.AbsoluteSize.X,0,1);
lI1111l1:Set(lI1111l1.Min + ((lI1111l1.Max - lI1111l1.Min) * l1l11II1I)) end;

local function lI1ll1l1() 
if l1l11IIIll then 
l1I11l11l(ll11I11ll1l,lIIllII1,{Size=UDim2.new(0,18,0,18)});
l1III11llI1(true) end;

lllII1l1,l1l11IIIll=nil,false end;

local llI1IIlll1lll=lI1111l111ll(lIIl1II1I("\228\180\246\177\207\130\33\17\165\32",237),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIl1II1I("",134),Parent=lI1111l1._frame});
llI1IIlll1lll.InputBegan:Connect(function(l1IlII111) 
if l1IlII111.UserInputType == Enum.UserInputType.MouseButton1 then 
lllII1l1,l1l11IIIll=l1IlII111,true;
l1I11l11l(ll11I11ll1l,lIIllII1,{Size=UDim2.new(0,22,0,22)});
ll1lII1II1Il(l1IlII111) elseif l1IlII111.UserInputType == Enum.UserInputType.Touch then 

lllII1l1,l1l11IIIll=l1IlII111,false;
lIl11I1Il,lllI11l1l=Vector2.new(l1IlII111.Position.X,l1IlII111.Position.Y),lI1111l1.Value end end);


lII1lII1ll(l1IllI1l.InputEnded:Connect(function(lI1l1ll1l) 
if lllII1l1 and ((lI1l1ll1l == lllII1l1) or (lI1l1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1ll1l1() end end));


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(lllIll1IIlI) 
if not lllII1l1 then 
return  end;

if lllII1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lIl1llI11(lllIll1IIlI) then 
ll1lII1II1Il(lllIll1IIlI) end;

return  end;

if lllIll1IIlI ~= lllII1l1 then 
return  end;

local lIIII11Il11Il=Vector2.new(lllIll1IIlI.Position.X,lllIll1IIlI.Position.Y) - lIl11I1Il;
if not l1l11IIIll then 
if (math.abs(lIIII11Il11Il.Y) > 10) and (math.abs(lIIII11Il11Il.Y) > math.abs(lIIII11Il11Il.X)) then 
lllII1l1=nil;
return  end;

if (math.abs(lIIII11Il11Il.X) > 14) and (math.abs(lIIII11Il11Il.X) > (math.abs(lIIII11Il11Il.Y) * 1.6)) then 
l1l11IIIll=true;
l1III11llI1(false);
l1I11l11l(ll11I11ll1l,lIIllII1,{Size=UDim2.new(0,22,0,22)});
lIl11I1Il,lllI11l1l=Vector2.new(lllIll1IIlI.Position.X,lllIll1IIlI.Position.Y),lI1111l1.Value end;

return  end;

local lI1I1ll1111Il=math.max(lIIII11l1.AbsoluteSize.X,1);
lI1111l1:Set(lllI11l1l + (((lI1111l1.Max - lI1111l1.Min) * (lllIll1IIlI.Position.X - lIl11I1Il.X)) / lI1I1ll1111Il)) end));

lllIl1Ill.MouseButton1Click:Connect(function() 
lI1111l1:Set(lI1111l1.Value - lI1111l1.Increment) end);

l1II1lI1I.MouseButton1Click:Connect(function() 
lI1111l1:Set(lI1111l1.Value + lI1111l1.Increment) end);

l1lIlllll.FocusLost:Connect(function() 
lI1111l1:Set(string.gsub(l1lIlllll.Text,lIIl1II1I("\116\188\223\29\224\146\153\224\199",183),lIIl1II1I("",95)));
lI1111l1._refresh(true) end);


lI1111l1._refresh(true);
l1I1lI1111l(lI1111l1);
return lI1111l1 end;


function lll1I1llIll:Segmented(lI1I11l1) 
local ll1II1lI1l1I=(lI1llIl1I11l1.Window and lI1llIl1I11l1.Window._phone) and ((# (lI1I11l1.Options or {})) > 2);
local lll11l11ll1I=lI1llIl1I11l1.ShowDescriptions and lI1I11l1.Description;
local l1lIllIll1I1=self:_row(lI1I11l1.Name,lI1I11l1.Description,(ll1II1lI1l1I and ((lll11l11ll1I and 92) or 84)) or ((lll11l11ll1I and 54) or 50));
l1lIllIll1I1.Type,l1lIllIll1I1.Flag,l1lIllIll1I1.Callback=lIIl1II1I("\9\148\222\206\108\71\194\103\155",47),lI1I11l1.Flag,lI1I11l1.Callback;
l1lIllIll1I1.Options=lI1I11l1.Options or {};
l1lIllIll1I1.Value=lI1I11l1.Default or l1lIllIll1I1.Options[1];
if ll1II1lI1l1I and (not lI1I11l1.Description) then 
l1lIllIll1I1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1Il1lIIl1l=lI1111l111ll(lIIl1II1I("\107\86\117\24\71",59),{AnchorPoint=(ll1II1lI1l1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1II1lI1l1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1II1lI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1II1lI1l1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1lIllIll1I1._frame});






l11IIll111I(l1Il1lIIl1l,lIIl1II1I("\39\170\136\19\155\79\159\249\97\179\237\253\159\199\81\92",130),lIIl1II1I("\210\222\120\50\73",190));
l1IlIlI1lIlII(l1Il1lIIl1l,10);
lII1lI11llI(l1Il1lIIl1l,3,3,3,3);
ll1IllI1(l1Il1lIIl1l,3,true);

local ll11l1II,lIl1lI1lI={},{};
for lllI1Illll1,lIllI1lIl in ipairs(l1lIllIll1I1.Options) do 
local lIIl1111I=lI1111l111ll(lIIl1II1I("\99\22\97\51\53\137\12\205\27\126",240),{Size=(ll1II1lI1l1I and UDim2.new(1 / (# l1lIllIll1I1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1II1lI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIl1II1I("",162),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllI1Illll1,Parent=l1Il1lIIl1l});









l1IlIlI1lIlII(lIIl1111I,8);
lII1lI11llI(lIIl1111I,12,12);
l1lIlI1ll(lIIl1111I);
local ll1I1ll1II=lI1111l111ll(lIIl1II1I("\30\228\177\199\85\120\228\119\131",63),{BackgroundTransparency=1,Size=(ll1II1lI1l1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1II1lI1l1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIllI1lIl),Font=Enum.Font.GothamBold,TextSize=(ll1II1lI1l1I and 11) or 12,Parent=lIIl1111I});








lIIl1111I.MouseButton1Click:Connect(function() 
l1lIllIll1I1:Set(lIllI1lIl) end);

ll11l1II[lIllI1lIl]=lIIl1111I;
lIl1lI1lI[lIllI1lIl]=ll1I1ll1II end;


function l1lIllIll1I1._refresh(lI1lllI1l) 
for lll1lIII,l1IIlIl1I1 in pairs(ll11l1II) do 
local llI1Il1IIlI1=lll1lIII == l1lIllIll1I1.Value;
l1I11l11l(l1IIlIl1I1,(lI1lllI1l and l11I111IIII) or lIIllII1,{BackgroundTransparency=(llI1Il1IIlI1 and 0) or 1});
lIl1lI1lI[lll1lIII].TextColor3=(llI1Il1IIlI1 and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.SubText end end;


function l1lIllIll1I1:Get() 
return self.Value end;

function l1lIllIll1I1:Set(l1IllllIIll1I,llll1l1lII11l) 
local l1l11ll1lI1=l1IllllIIll1I ~= self.Value;
self.Value=l1IllllIIll1I;
self._refresh();
if l1l11ll1lI1 then 
if llll1l1lII11l then 
llI111lllI1(self) else 

lIIlIlII(self) end end end;




if not ll1II1lI1l1I then 
task.defer(function() 
l1I1ll1l(l1lIllIll1I1,math.max(l1Il1lIIl1l.AbsoluteSize.X,(# l1lIllIll1I1.Options) * 56) + 16) end) end;


l1lIllIll1I1._refresh(true);
l1I1lI1111l(l1lIllIll1I1);
return l1lIllIll1I1 end;




function lll1I1llIll:Chips(lllI1Il1lIl) 

if ((type(lllI1Il1lIl) == lIIl1II1I("\66\196\99\20\29",9)) and (lllI1Il1lIl[1] ~= nil)) and (lllI1Il1lIl.Flag == nil) then 
return self:_navChips(lllI1Il1lIl) end;

self._count=self._count + 1;
local l1IlIl11ll1l={Name=lllI1Il1lIl.Name or lIIl1II1I("",32),Type=lIIl1II1I("\44\129\23\236\25\118\239\70\62",4),Flag=lllI1Il1lIl.Flag,Callback=lllI1Il1lIl.Callback};
l1IlIl11ll1l.Options=lllI1Il1lIl.Options or {};
l1IlIl11ll1l.Value=lllI1Il1lIl.Default or l1IlIl11ll1l.Options[1];
local llIl111111I=lI1111l111ll(lIIl1II1I("\114\183\89\57\162",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1IllI1(llIl111111I,6);
l1IlIl11ll1l._frame=llIl111111I;
if lllI1Il1lIl.Name and (lllI1Il1lIl.Name ~= lIIl1II1I("",30)) then 
lI11l1IIlIl({Parent=llIl111111I,Text=string.upper(lllI1Il1lIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1II1I("\187\16\181\221\220",201),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11IIl11IIl=lI1111l111ll(lIIl1II1I("\118\35\111\40\104",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl111111I});
lI1111l111ll(lIIl1II1I("\127\231\12\244\183\57\181\241\217\78\11\161",197),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIl11IIl});





local lI1lIllI={};
for lI11I1l111,lll1I1ll1l1 in ipairs(l1IlIl11ll1l.Options) do 
local lll11I11I1l1I=lI1111l111ll(lIIl1II1I("\33\190\163\60\142\88\148\136\16\169",146),{Text=lIIl1II1I("",171),AutoButtonColor=false,LayoutOrder=lI11I1l111,Parent=l11IIl11IIl});
l11IIll111I(lll11I11I1l1I,lIIl1II1I("\246\177\32\128\5\36\88\25\137\199\138\24\43\195\90\250",232),lIIl1II1I("\105\75\61\98\222\152\4",92));
l1IlIlI1lIlII(lll11I11I1l1I,10);
local l11l11ll1I=lIlIIIIl1lII(lll11I11I1l1I);
local lll1111l1l1I=lI1111l111ll(lIIl1II1I("\214\131\207\72\8",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11I11I1l1I});
l1IlIlI1lIlII(lll1111l1l1I,10);
l1lIlI1ll(lll1111l1l1I);

local lI11lI1IIIl=lI1111l111ll(lIIl1II1I("\181\180\38\174\107\251\144\4\161",163),{BackgroundTransparency=1,Text=tostring(lll1I1ll1l1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll11I11I1l1I});










local llI1l1lI1Il=lI1111l111ll(lIIl1II1I("\47\183\104\149\239\97\204",149),{Parent=lll11I11I1l1I});
lll11I11I1l1I.MouseButton1Click:Connect(function() 
lII111lIIII1(llI1l1lI1Il);
l1IlIl11ll1l:Set(lll1I1ll1l1) end);

lI1lIllI[lll1I1ll1l1]={fill=lll1111l1l1I,text=lI11lI1IIIl,stroke=l11l11ll1I} end;

function l1IlIl11ll1l._refresh(ll1lIIl1) 
for l111I1IIlIIl,lll11I1ll in pairs(lI1lIllI) do 
local l1lI11I1111=l111I1IIlIIl == l1IlIl11ll1l.Value;
l1I11l11l(lll11I1ll.fill,(ll1lIIl1 and l11I111IIII) or lIIllII1,{BackgroundTransparency=(l1lI11I1111 and 0) or 1});
lll11I1ll.text.TextColor3=(l1lI11I1111 and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.Text end end;


function l1IlIl11ll1l:Get() 
return self.Value end;

function l1IlIl11ll1l:Set(l1IlIlll,ll1IIl11) 
if not table.find(self.Options,l1IlIlll) then 
return  end;

local l1IIlI111Il=l1IlIlll ~= self.Value;
self.Value=l1IlIlll;
self._refresh();
if l1IIlI111Il then 
if ll1IIl11 then 
llI111lllI1(self) else 

lIIlIlII(self) end end end;



l1IlIl11ll1l._refresh(true);
l1I1lI1111l(l1IlIl11ll1l);
return l1IlIl11ll1l end;


function lll1I1llIll:Dropdown(l1IIII1I1) 
local l11Il11I=self:_row(l1IIII1I1.Name,l1IIII1I1.Description,50);
l11Il11I.Type,l11Il11I.Flag,l11Il11I.Callback=lIIl1II1I("\2\71\254\152\172\214\161\3",121),l1IIII1I1.Flag,l1IIII1I1.Callback;
l11Il11I.Multi=l1IIII1I1.Multi == true;
l11Il11I.Options=l1IIII1I1.Options or {};
l11Il11I._frame.ClipsDescendants=true;
local l1lllIlII1lll=l11Il11I._frame.Size.Y.Offset;
l1I1ll1l(l11Il11I,170);

if l11Il11I.Multi then 
l11Il11I.Value={};
for llII1l1I1111,lIlI1I11I11 in ipairs(l1IIII1I1.Default or {}) do 
l11Il11I.Value[lIlI1I11I11]=true end else 


l11Il11I.Value=l1IIII1I1.Default end;


local lllI1lI1=lI1111l111ll(lIIl1II1I("\190\171\199\160\35\74\51\154\211",140),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lllIlII1lll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11Il11I._frame});








l11IIll111I(lllI1lI1,lIIl1II1I("\201\161\24\44\74\225\204\69\234\17\235\171\219\112\4\121",174),lIIl1II1I("\126\29\106\34\3",240));
l11IIll111I(lllI1lI1,lIIl1II1I("\80\144\80\48\116\240\154\165\201\227",102),lIIl1II1I("\176\229\11\175",184));
l1IlIlI1lIlII(lllI1lI1,8);
lII1lI11llI(lllI1lI1,10,10);
lI1111l111ll(lIIl1II1I("\239\119\168\95\52\168\42\143\190\194\154\23\76\62\155\177",85),{MaxSize=Vector2.new(150,28),Parent=lllI1lI1});
lllI1lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1IllI1I11lI=lI11l1IIlIl({Parent=l11Il11I._frame,Text=lIIl1II1I("\120\136\165",117),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIl1II1I("\71\5\129\31\103\78\35",72),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lllIlII1lll)});










local l11lIll1I1lII=lI1111l111ll(lIIl1II1I("\36\116\54\241\143\194\97\81\229\96",45),{Size=UDim2.new(1,0,0,l1lllIlII1lll),BackgroundTransparency=1,Text=lIIl1II1I("",90),Parent=l11Il11I._frame});
lI1IIIIl1(l11Il11I._frame,l11lIll1I1lII);

local lIII1I1lI1Il=lI1111l111ll(lIIl1II1I("\131\25\42\181\57",34),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lllIlII1lll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11Il11I._frame});






local l111l11111=ll1IllI1(lIII1I1lI1Il,4);

local llI1IIl11;
if l1IIII1I1.Searchable or ((# l11Il11I.Options) > 6) then 
llI1IIl11=lI1111l111ll(lIIl1II1I("\17\142\179\44\158\50\232",162),{Size=UDim2.new(1,0,0,34),Text=lIIl1II1I("",107),PlaceholderText=lIIl1II1I("\198\168\242\65\24\149\107\91\212",221),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIII1I1lI1Il});










l11IIll111I(llI1IIl11,lIIl1II1I("\231\174\14\38\181\84\188\123\8\177\50\103\68\54\132\126",33),lIIl1II1I("\62\93\42\226\195",176));
l11IIll111I(llI1IIl11,lIIl1II1I("\14\148\193\215\74\70\218\109\141\1",47),lIIl1II1I("\110\244\161\247",79));
l11IIll111I(llI1IIl11,lIIl1II1I("\97\109\15\137\114\162\205\125\217\177\150\166\221\101\62\73\146",115),lIIl1II1I("\118\37\159\210\185",30));
l1IlIlI1lIlII(llI1IIl11,8);
lII1lI11llI(llI1IIl11,10,10) end;


local llIlII1lI1=false;
local llI1lll1l1l1I={};

local function l111I11l11() 
if l11Il11I.Multi then 
local l11l1II11ll={};
for l11IlI1I,lI1l1l1l in ipairs(l11Il11I.Options) do 
if l11Il11I.Value[lI1l1l1l] then 
table.insert(l11l1II11ll,tostring(lI1l1l1l)) end end;


return (((# l11l1II11ll) > 0) and table.concat(l11l1II11ll,lIIl1II1I("\152\101",214))) or lIIl1II1I("\17\171\62\196",36) end;

return ((l11Il11I.Value ~= nil) and tostring(l11Il11I.Value)) or lIIl1II1I("\87\144\68\33\84\235",102) end;


local function l1I11IlI(l1III1I11) 
local llI11I1IlIll1=l1lllIlII1lll;
if llIlII1lI1 then 
llI11I1IlIll1=(l1lllIlII1lll + l111l11111.AbsoluteContentSize.Y) + 8 end;

l1I11l11l(l11Il11I._frame,(l1III1I11 and l11I111IIII) or l111IIIIl1llI,{Size=UDim2.new(1,0,0,llI11I1IlIll1)});
l1I11l11l(lI1IllI1I11lI,(l1III1I11 and l11I111IIII) or l111IIIIl1llI,{Rotation=(llIlII1lI1 and 180) or 0}) end;


function l11Il11I._refresh() 
lllI1lI1.Text=l111I11l11();
for lIII1IIl,lI111IIlI1Il in pairs(llI1lll1l1l1I) do 
local ll1llll11;
if l11Il11I.Multi then 
ll1llll11=l11Il11I.Value[lIII1IIl] == true else 

ll1llll11=l11Il11I.Value == lIII1IIl end;

lI111IIlI1Il.BackgroundTransparency=(ll1llll11 and 0) or 1;
lI111IIlI1Il.TextColor3=(ll1llll11 and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.Text;
lI111IIlI1Il.Text=((l11Il11I.Multi and ((ll1llll11 and lIIl1II1I("\56\2\124\132\63",188)) or lIIl1II1I("\5\111\205\237",161))) or lIIl1II1I("",106)) .. tostring(lIII1IIl) end end;



local function ll11Il1lII() 
for ll1l11IIl11,l1IIll1IlII in pairs(llI1lll1l1l1I) do 
l1IIll1IlII.Parent:Destroy() end;

llI1lll1l1l1I={};
for lI11ll1II1lII,llI1lIIIIll in ipairs(l11Il11I.Options) do 
local l1l11Il1l1=lI1111l111ll(lIIl1II1I("\44\60\94\57\138",12),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI11ll1II1lII,Parent=lIII1I1lI1Il});
l11IIll111I(l1l11Il1l1,lIIl1II1I("\116\196\98\19\31\123\41\136\171\203\78\66\222\105\129\29",9),lIIl1II1I("\77\14\160\30\102",88));
l1IlIlI1lIlII(l1l11Il1l1,8);
local ll1lIIIlI=lI1111l111ll(lIIl1II1I("\206\123\99\162\236\88\253\180\159\255",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1l11Il1l1});









l1IlIlI1lIlII(ll1lIIIlI,8);
lII1lI11llI(ll1lIIIlI,12,12);
l1lIlI1ll(ll1lIIIlI);
ll1lIIIlI.MouseButton1Click:Connect(function() 
if l11Il11I.Multi then 
l11Il11I.Value[llI1lIIIIll]=(not l11Il11I.Value[llI1lIIIIll]) or nil;
l11Il11I._refresh();
lIIlIlII(l11Il11I) else 

l11Il11I:Set(llI1lIIIIll);
llIlII1lI1=false;
l1I11IlI() end end);


llI1lll1l1l1I[llI1lIIIIll]=ll1lIIIlI end;

l11Il11I._refresh() end;


if llI1IIl11 then 
llI1IIl11:GetPropertyChangedSignal(lIIl1II1I("\207\213\115\35",190)):Connect(function() 
local lIlIlllIlllIl=string.lower(llI1IIl11.Text);
for l1l11l1IlI1l,lllIl1l1Ill in pairs(llI1lll1l1l1I) do 
lllIl1l1Ill.Parent.Visible=(lIlIlllIlllIl == lIIl1II1I("",67)) or (string.find(string.lower(tostring(l1l11l1IlI1l)),lIlIlllIlllIl,1,true) ~= nil) end;

task.defer(l1I11IlI,true) end) end;



function l11Il11I:Get() 
if self.Multi then 
local l11I11II11lI1={};
for l1llIl1III1I1,lI1ll11III1lI in ipairs(self.Options) do 
if self.Value[lI1ll11III1lI] then 
table.insert(l11I11II11lI1,lI1ll11III1lI) end end;


return l11I11II11lI1 end;

return self.Value end;

function l11Il11I:Set(lI1111Il1lI,l1II111llI) 
if self.Multi then 
self.Value={};
for lllI1I11ll1,l1Il1lll in ipairs(((type(lI1111Il1lI) == lIIl1II1I("\219\86\44\30\118",26)) and lI1111Il1lI) or {}) do 
self.Value[l1Il1lll]=true end else 


self.Value=lI1111Il1lI end;

self._refresh();
if not l1II111llI then 
lIIlIlII(self) else 

llI111lllI1(self) end end;


function l11Il11I:Refresh(lIIll111lIl,ll1IIl11Ill) 
self.Options=lIIll111lIl or {};
if not ll1IIl11Ill then 
self.Value=(self.Multi and {}) or nil end;

ll11Il1lII();
l1I11IlI(true);
task.defer(l1I11IlI,true) end;


l11lIll1I1lII.MouseButton1Click:Connect(function() 
llIlII1lI1=not llIlII1lI1;
l1I11IlI() end);


ll11Il1lII();
l1I1lI1111l(l11Il11I);
return l11Il11I end;


function lll1I1llIll:Input(l1llllIlll11) 
local lI111111ll=self:_row(l1llllIlll11.Name,l1llllIlll11.Description,50);
lI111111ll.Type,lI111111ll.Flag,lI111111ll.Callback=lIIl1II1I("\140\193\125\88\198",65),l1llllIlll11.Flag,l1llllIlll11.Callback;
lI111111ll.Value=l1llllIlll11.Default or lIIl1II1I("",176);
l1I1ll1l(lI111111ll,190);
local lI111IlIIIlll=lI1111l111ll(lIIl1II1I("\241\110\83\204\126\146\72",66),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI111111ll.Value),PlaceholderText=l1llllIlll11.Placeholder or lIIl1II1I("\48\121\131\62\18\110\34\110\210",56),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI111111ll._frame});












l11IIll111I(lI111IlIIIlll,lIIl1II1I("\38\97\144\48\85\116\40\105\217\151\218\168\155\19\138\10",56),lIIl1II1I("\76\1\190\136\6",129));
l11IIll111I(lI111IlIIIlll,lIIl1II1I("\179\198\177\3\4\195\68\166\118\83",32),lIIl1II1I("\94\235\19\210",229));
l11IIll111I(lI111IlIIIlll,lIIl1II1I("\170\18\218\21\107\229\70\76\116\20\92\230\130\251\90\119\89",21),lIIl1II1I("\24\74\233\248\102",209));
l1IlIlI1lIlII(lI111IlIIIlll,8);
lIlIIIIl1lII(lI111IlIIIlll);
lII1lI11llI(lI111IlIIIlll,10,10);
function lI111111ll:Get() 
return self.Value end;

function lI111111ll:Set(llll11Il1l,lll1l1I1llI1) 
if l1llllIlll11.Numeric then 
llll11Il1l=tonumber(llll11Il1l) or self.Value end;

self.Value=llll11Il1l;
lI111IlIIIlll.Text=tostring(llll11Il1l);
if not lll1l1I1llI1 then 
lIIlIlII(self) else 

llI111lllI1(self) end end;


lI111IlIIIlll.FocusLost:Connect(function() 
if lI111IlIIIlll.Text ~= tostring(lI111111ll.Value) then 
lI111111ll:Set(lI111IlIIIlll.Text) end end);


l1I1lI1111l(lI111111ll);
return lI111111ll end;


function lll1I1llIll:Keybind(lIl1IIIIlllII) 
if lI1llIl1I11l1.IsTouch then 

local lI111I11I={Name=lIl1IIIIlllII.Name or lIIl1II1I("",198),Type=lIIl1II1I("\159\64\225\150\14\161\226",182),Flag=lIl1IIIIlllII.Flag,Callback=lIl1IIIIlllII.Callback};
lI111I11I.Value=(lIl1IIIIlllII.Default and lIl1IIIIlllII.Default.Name) or lIIl1II1I("\169\204\167\18",32);
function lI111I11I:Get() 
return self.Value end;

function lI111I11I:Set(ll1IlII1II1I) 
self.Value=ll1IlII1II1I or lIIl1II1I("\155\20\85\205",50);
if self.Flag then 
lI1llIl1I11l1.Flags[self.Flag]=self.Value end end;


lI111I11I._refresh=function()  end;
l1I1lI1111l(lI111I11I);
return lI111I11I end;

local l1I1Il11=self:_row(lIl1IIIIlllII.Name,lIl1IIIIlllII.Description,50);
l1I1Il11.Type,l1I1Il11.Flag,l1I1Il11.Callback=lIIl1II1I("\6\97\77\55\107\215\101",91),lIl1IIIIlllII.Flag,lIl1IIIIlllII.Callback;
l1I1Il11.Value=(lIl1IIIIlllII.Default and lIl1IIIIlllII.Default.Name) or lIIl1II1I("\180\145\225\161",156);
l1I1ll1l(l1I1Il11,120);
local llIlI11IlI1=l1I11lll1Ill(l1I1Il11._frame,l1I1Il11.Value);
llIlI11IlI1.Position=UDim2.new(1,- 12,0.5,0);
local llllI111ll1I1=false;
function l1I1Il11._refresh() 
llIlI11IlI1.Text=(llllI111ll1I1 and lIIl1II1I("\15\149\251\209\80\88\178\191\174\14\50\246\114\243",234)) or lI1llIl1I11l1:KeyText(l1I1Il11.Value) end;

function l1I1Il11:Get() 
return self.Value end;


function l1I1Il11:Set(llI1IlI1IlI) 
self.Value=llI1IlI1IlI or lIIl1II1I("\105\12\103\210",224);
self._refresh();
if self.Flag then 
lI1llIl1I11l1.Flags[self.Flag]=self.Value;
lI1llIl1I11l1.Window:_queueSave() end;

lIII11IlIIlI1(lIl1IIIIlllII.Changed,self.Value) end;

llIlI11IlI1.MouseButton1Click:Connect(function() 
llllI111ll1I1=true;
l1I1Il11._refresh();
ll1I1l1l(function(llll1lI1Il) 
llllI111ll1I1=false;
l1I1Il11:Set(llll1lI1Il) end) end);


if lI1llIl1I11l1.IsMobile then 
l1I1Il11._frame.Visible=false;
if l1I1Il11._entry then 
l1I1Il11._entry.Hidden=true end end;


lII1lII1ll(l1IllI1l.InputBegan:Connect(function(llll111lI1llI,lI1l1llIlIlll) 
if ((lI1l1llIlIlll or llllI111ll1I1) or l1IllI1l:GetFocusedTextBox()) or ((os.clock() - (lI1llIl1I11l1._keyTakenAt or 0)) < 0.05) then 
return  end;

if (l1I1Il11.Value ~= lIIl1II1I("\219\84\149\13",114)) and (llll111lI1llI.KeyCode.Name == l1I1Il11.Value) then 
lIII11IlIIlI1(l1I1Il11.Callback) end end));


l1I1lI1111l(l1I1Il11);
return l1I1Il11 end;


function lll1I1llIll:Button(llIl1111) 
local ll11l1I1Il1lI=self:_row(llIl1111.Name,llIl1111.Description,((lI1llIl1I11l1.ShowDescriptions and llIl1111.Description) and 58) or 50);
ll11l1I1Il1lI.Type,ll11l1I1Il1lI.Callback=lIIl1II1I("\198\149\39\143\253\200",216),llIl1111.Callback;
local lll1lIl1l1lI1=llIl1111.Action or lIIl1II1I("\147\132\16",131);
local ll1l1l1l=llIl1111.Danger == true;
local lI1lll1I1II=lI1111l111ll(lIIl1II1I("\46\27\119\48\189\206\213\123\64\218",28),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1II1I("",108),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll11l1I1Il1lI._frame});









l1IlIlI1lIlII(lI1lll1I1II,10);
lII1lI11llI(lI1lll1I1II,16,16);
lI1111l111ll(lIIl1II1I("\223\231\140\29\181\238\178\48\49\183\36\211\125\17\149\55",236),{MinSize=Vector2.new(76,38),Parent=lI1lll1I1II});
lI1111l111ll(lIIl1II1I("\241\28\196\141\36\139\218\203\162\31\190\227",198),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1lll1I1II});







local l1IIIll1II1=lI1111l111ll(lIIl1II1I("\83\38\81\227\235\109\234\12\200",192),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lll1lIl1l1lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1lll1I1II});








if ll1l1l1l then 
lI1lll1I1II.BackgroundTransparency=1;
l1IIIll1II1.TextColor3=ll1I1I11I11lI(255,128,140);
lI1111l111ll(lIIl1II1I("\81\188\123\48\69\240\157\175",102),{Color=ll1I1I11I11lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lll1I1II}) else 

l1lIlI1ll(lI1lll1I1II);
l11IIll111I(l1IIIll1II1,lIIl1II1I("\116\196\134\33\94\40\137\186\40\237",125),lIIl1II1I("\213\48\110\7\188\254\175\27",252)) end;

local lII1IlIIII=lI1111l111ll(lIIl1II1I("\241\28\219\135\54\147\243",198),{Parent=lI1lll1I1II});
lI1lll1I1II.MouseButton1Click:Connect(function() 
lII111lIIII1(lII1IlIIII);
lIII11IlIIlI1(ll11l1I1Il1lI.Callback) end);

ll11l1I1Il1lI._right=100;
task.defer(function() 
local llIlIlII=math.max(lI1lll1I1II.AbsoluteSize.X,76);
l1I1ll1l(ll11l1I1Il1lI,(llIlIlII + 20) + ((ll11l1I1Il1lI._gear and 40) or 0));
if ll11l1I1Il1lI._gear then 
ll11l1I1Il1lI._gear.Position=UDim2.new(1,- (llIlIlII + 14),0.5,0) end end);



function ll11l1I1Il1lI:Panel() 
if not self._panel then 
self._panel=lI1llIl1I11l1.Window:_makePanel(self) end;

return self._panel end;

return ll11l1I1Il1lI end;


function lll1I1llIll:ColorPicker(llll111II1) 
local lllllI1I1l1=self:_row(llll111II1.Name,llll111II1.Description,50);
lllllI1I1l1.Type,lllllI1I1l1.Flag,lllllI1I1l1.Callback=lIIl1II1I("\135\90\132\235\5\143\223\233\144\245\89",166),llll111II1.Flag,llll111II1.Callback;
lllllI1I1l1._frame.ClipsDescendants=true;
local lI1I1lIlIl=lllllI1I1l1._frame.Size.Y.Offset;
local l11I1l1lIIl=llll111II1.Default or lI1llIl1I11l1.Theme.Accent;
local llll1l11lll,lIIl1III1IIIl,lIl1I11IIIII=l11I1l1lIIl:ToHSV();
l1I1ll1l(lllllI1I1l1,80);

local lIl1IIl11lllI=lI1111l111ll(lIIl1II1I("\80\247\64\53\125",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1I1lIlIl / 2),BackgroundColor3=l11I1l1lIIl,Parent=lllllI1I1l1._frame});






l1IlIlI1lIlII(lIl1IIl11lllI,8);
lIlIIIIl1lII(lIl1IIl11lllI);
local l1Il1111IlII=lI1111l111ll(lIIl1II1I("\27\231\162\45\167\233\40\89\21\191",215),{Size=UDim2.new(1,0,0,lI1I1lIlIl),BackgroundTransparency=1,Text=lIIl1II1I("",107),Parent=lllllI1I1l1._frame});
lI1IIIIl1(lllllI1I1l1._frame,l1Il1111IlII);

local l1lll1l1lll=lI1111l111ll(lIIl1II1I("\169\5\111\95\54",90),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1I1lIlIl),BackgroundTransparency=1,Parent=lllllI1I1l1._frame});
local l1IlIIll11ll=lI1111l111ll(lIIl1II1I("\243\173\28\80\199",49),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llll1l11lll,1,1),Parent=l1lll1l1lll});
l1IlIlI1lIlII(l1IlIIll11ll,8);
local lllI1I1IlI1I1=lI1111l111ll(lIIl1II1I("\9\240\187\52\128",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIIll11ll});
l1IlIlI1lIlII(lllI1I1IlI1I1,8);
lI1111l111ll(lIIl1II1I("\10\219\173\27\148\232\197\184\228\181",199),{Transparency=NumberSequence.new(0,1),Parent=lllI1I1IlI1I1});
local lII11l111Il=lI1111l111ll(lIIl1II1I("\33\81\40\154\162",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IlIIll11ll});
l1IlIlI1lIlII(lII11l111Il,8);
lI1111l111ll(lIIl1II1I("\180\152\25\168\70\254\155\4\163\240",163),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lII11l111Il});
local lll1llIlIlI1=lI1111l111ll(lIIl1II1I("\2\199\9\105\146",38),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IlIIll11ll});
l1IlIlI1lIlII(lll1llIlIlI1,7);
lI1111l111ll(lIIl1II1I("\97\140\107\32\181\0\141\191",86),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll1llIlIlI1});

local l11l1III1IIl=lI1111l111ll(lIIl1II1I("\121\214\81\172\89",68),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lll1l1lll});
l1IlIlI1lIlII(l11l1III1IIl,8);
local lll111IIII1={};
for l11llI1111=0,6 do 
table.insert(lll111IIII1,ColorSequenceKeypoint.new(l11llI1111 / 6,Color3.fromHSV(l11llI1111 / 6,1,1))) end;

lI1111l111ll(lIIl1II1I("\239\119\188\68\47\169\0\133\190\197",85),{Rotation=90,Color=ColorSequence.new(lll111IIII1),Parent=l11l1III1IIl});
local lIl1IIllI=lI1111l111ll(lIIl1II1I("\251\166\133\136\215",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llll1l11lll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1III1IIl});
l1IlIlI1lIlII(lIl1IIllI,3);

local lIl111lIIII1I=lI1111l111ll(lIIl1II1I("\28\131\216\206\108",47),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1lll1l1lll});
ll1IllI1(lIl111lIIII1I,6,true);

local ll1l11Illl11I=false;
local function lll1l1IIII(ll1l111llIIl) 
l11I1l1lIIl=Color3.fromHSV(llll1l11lll,lIIl1III1IIIl,lIl1I11IIIII);
lIl1IIl11lllI.BackgroundColor3=l11I1l1lIIl;
l1IlIIll11ll.BackgroundColor3=Color3.fromHSV(llll1l11lll,1,1);
lll1llIlIlI1.Position=UDim2.new(lIIl1III1IIIl,0,1 - lIl1I11IIIII,0);
lIl1IIllI.Position=UDim2.new(0.5,0,llll1l11lll,0);
if not ll1l111llIIl then 
lIIlIlII(lllllI1I1l1) else 

llI111lllI1(lllllI1I1l1) end end;


function lllllI1I1l1:Get() 
return {math.floor((l11I1l1lIIl.R * 255) + 0.5),math.floor((l11I1l1lIIl.G * 255) + 0.5),math.floor((l11I1l1lIIl.B * 255) + 0.5)} end;

function lllllI1I1l1:GetColor() 
return l11I1l1lIIl end;

function lllllI1I1l1:Set(l11I1lI1I111I,lIII11l1l) 
if type(l11I1lI1I111I) == lIIl1II1I("\171\6\124\78\198",106) then 
l11I1lI1I111I=ll1I1I11I11lI(l11I1lI1I111I[1] or 255,l11I1lI1I111I[2] or 255,l11I1lI1I111I[3] or 255) end;

if typeof(l11I1lI1I111I) == lIIl1II1I("\44\152\226\221\161\187",218) then 
llll1l11lll,lIIl1III1IIIl,lIl1I11IIIII=l11I1lI1I111I:ToHSV();
lll1l1IIII(lIII11l1l) end end;



for lI11III1l1,llII11lI in ipairs(lI1llIl1I11l1.Swatches) do 
local l1I1II1IIll1=lI1111l111ll(lIIl1II1I("\62\43\71\32\173\222\165\11\80\202",12),{Size=UDim2.new(0,28,0,28),Text=lIIl1II1I("",179),BackgroundColor3=llII11lI[2],AutoButtonColor=false,Parent=lIl111lIIII1I});
l1IlIlI1lIlII(l1I1II1IIll1,14);
l1I1II1IIll1.MouseButton1Click:Connect(function() 
lllllI1I1l1:Set(llII11lI[2]) end) end;



local lllIlIII11,lIlII1IIlIlI=false,false;
local function l111Il1111lll(lII1Il11llI) 
if lllIlIII11 then 
lIIl1III1IIIl=math.clamp((lII1Il11llI.Position.X - l1IlIIll11ll.AbsolutePosition.X) / l1IlIIll11ll.AbsoluteSize.X,0,1);
lIl1I11IIIII=1 - math.clamp((lII1Il11llI.Position.Y - l1IlIIll11ll.AbsolutePosition.Y) / l1IlIIll11ll.AbsoluteSize.Y,0,1);
lll1l1IIII() elseif lIlII1IIlIlI then 

llll1l11lll=math.clamp((lII1Il11llI.Position.Y - l11l1III1IIl.AbsolutePosition.Y) / l11l1III1IIl.AbsoluteSize.Y,0,0.999);
lll1l1IIII() end end;


l1IlIIll11ll.InputBegan:Connect(function(lI1lll1II) 
if lIIIII1II(lI1lll1II) then 
lllIlIII11=true;
l111Il1111lll(lI1lll1II) end end);


l11l1III1IIl.InputBegan:Connect(function(ll11llIlI1) 
if lIIIII1II(ll11llIlI1) then 
lIlII1IIlIlI=true;
l111Il1111lll(ll11llIlI1) end end);


lII1lII1ll(l1IllI1l.InputEnded:Connect(function(lllI1lI111) 
if lIIIII1II(lllI1lI111) then 
lllIlIII11,lIlII1IIlIlI=false,false end end));


lII1lII1ll(l1IllI1l.InputChanged:Connect(function(lll1llllI) 
if (lllIlIII11 or lIlII1IIlIlI) and l1lIl1llI11(lll1llllI) then 
l111Il1111lll(lll1llllI) end end));


l1Il1111IlII.MouseButton1Click:Connect(function() 
ll1l11Illl11I=not ll1l11Illl11I;
l1I11l11l(lllllI1I1l1._frame,l111IIIIl1llI,{Size=UDim2.new(1,0,0,(ll1l11Illl11I and (lI1I1lIlIl + 178)) or lI1I1lIlIl)}) end);


lll1l1IIII(true);
l1I1lI1111l(lllllI1I1l1);
return lllllI1I1l1 end;



function lll1I1llIll:Banner(lllI1IIll) 
lllI1IIll=lllI1IIll or {};
self._count=self._count + 1;
local lII1lIIIIl=lI1111l111ll(lIIl1II1I("\204\179\232\158\60",255),{Size=UDim2.new(1,0,0,lllI1IIll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11IIll111I(lII1lIIIIl,lIIl1II1I("\166\116\171\207\112\205\185\159\245\212\72\56\81\204\225\51",134),lIIl1II1I("\102\217\189\151\231",154));
l1IlIlI1lIlII(lII1lIIIIl,16);
local llllIlllllI=lI1111l111ll(lIIl1II1I("\209\60\251\176\197\112\29\47",230),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIIIIl});
l11IIll111I(llllIlllllI,lIIl1II1I("\100\12\101\216\245",224),lIIl1II1I("\102\0\106\210\233\152",224));
local l111IlIll=lI1111l111ll(lIIl1II1I("\28\172\58\251\139",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIIIIl});
local lllII1I1I11=l1lIlI1ll(l111IlIll,0);
lllII1I1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIII1I1ll1,l1lI1lI1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1I11l1lI=lI1111l111ll(lIIl1II1I("\201\37\79\127\22",58),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lI1lI1l[2]),Position=UDim2.new(l1lI1lI1l[1],0,0.5,(lIlIII1I1ll1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIIIIl});








local lIIIIl1I1l1=l1lIlI1ll(l1I11l1lI,0);
lIIIIl1I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lI1lI1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1ll111II1Il=lI1111l111ll(lIIl1II1I("\233\177\156\145\254\104\51\94\205",171),{BackgroundTransparency=1,RichText=true,Text=lllI1IIll.Title or lIIl1II1I("",17),Font=Enum.Font.GothamBlack,TextSize=lllI1IIll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1lIIIIl});










l11IIll111I(l1ll111II1Il,lIIl1II1I("\113\42\149\185\17\201\63\225\148\102",161),lIIl1II1I("\142\251\151\208",188));
lI11l1IIlIl({Parent=lII1lIIIIl,Text=lllI1IIll.Subtitle or lIIl1II1I("",149),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1II1I("\9\132\219\247\108\81\194",47),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
return {_frame=lII1lIIIIl,_title=l1ll111II1Il} end;



function lll1I1llIll:_navChips(lllIIllII) 
self._count=self._count + 1;
local llll1I11Il1l=lI1111l111ll(lIIl1II1I("\7\198\106\27\139\35\111\84\44\70\201\102\0\182",54),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1IllI1(llll1I11Il1l,8,true);
local lllIIII1l1={};
local lI1l1I1lI={};
function lI1l1I1lI:Select(ll1l1ll11IlI1) 
for ll1lll11II1lI,llIllllI in ipairs(lllIIII1l1) do 
local ll1IlIl1I11Il=ll1lll11II1lI == ll1l1ll11IlI1;
llIllllI.BackgroundColor3=(ll1IlIl1I11Il and lI1llIl1I11l1.Theme.Accent) or lI1llIl1I11l1.Theme.Surface;
llIllllI.TextColor3=(ll1IlIl1I11Il and lI1llIl1I11l1.Theme.OnAccent) or lI1llIl1I11l1.Theme.Text end end;


for l1I1IlIIl1ll,l1lllI1l111 in ipairs(lllIIllII) do 
local l1IIIII11llIl=lI1111l111ll(lIIl1II1I("\238\91\131\66\12\184\29\148\191\223",85),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllI1l111.Name or l1lllI1l111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I1IlIIl1ll,Parent=llll1I11Il1l});









l1IlIlI1lIlII(l1IIIII11llIl,18);
lIlIIIIl1lII(l1IIIII11llIl);
lII1lI11llI(l1IIIII11llIl,18,18);
lllIIII1l1[l1I1IlIIl1ll]=l1IIIII11llIl;
local lll1ll1llI=lI1111l111ll(lIIl1II1I("\176\198\126\110\243\138\118",97),{Parent=l1IIIII11llIl});
l1IIIII11llIl.MouseButton1Click:Connect(function() 
lII111lIIII1(lll1ll1llI);
lI1l1I1lI:Select(l1I1IlIIl1ll);
lIII11IlIIlI1(l1lllI1l111.Callback or l1lllI1l111[2]) end) end;


lI1l1I1lI:Select(1);
lI1l1I1lI._frame=llll1I11Il1l;
return lI1l1I1lI end;


function lll1I1llIll:Label(lI1llIlll1) 
local lII1I1lI1l=self:_row(lIIl1II1I("",42),nil,30);
lII1I1lI1l._frame.BackgroundTransparency=1;
local lIll1IIIII=lII1I1lI1l._frame:FindFirstChildOfClass(lIIl1II1I("\148\184\45\142\117\149\249\100",131));
if lIll1IIIII then 
lIll1IIIII.Enabled=false end;

if lI1llIl1I11l1.Window and lI1llIl1I11l1.Window._phone then 

for l1l1l1lIl,l1IIlIlII in ipairs(lII1I1lI1l._frame:GetChildren()) do 
if l1IIlIlII:IsA(lIIl1II1I("\177\193\184\106\82",48)) then 
l1IIlIlII.BackgroundTransparency=1 end end;


lII1I1lI1l._title.Position=UDim2.new(0,14,0,0) end;

lII1I1lI1l._title.Text=lI1llIl1I11l1:Words(lI1llIlll1) or lIIl1II1I("",8);
lII1I1lI1l._title.Font=Enum.Font.Gotham;
lII1I1lI1l._title.TextSize=12;
lII1I1lI1l._title.TextColor3=lI1llIl1I11l1.Theme.SubText;
table.insert(lI1llIl1I11l1._themed,{lII1I1lI1l._title,lIIl1II1I("\73\17\60\113\17\134\221\180\115\2",11),lIIl1II1I("\72\69\233\131\216\91\103",62)});
function lII1I1lI1l:Set(lII1l1l1l11I) 
self._title.Text=lI1llIl1I11l1:Words(lII1l1l1l11I) end;

return lII1I1lI1l end;


function lll1I1llIll:Paragraph(lI11lll1,lll1111lII) 
self._count=self._count + 1;
local lIIII1lII1=lI1111l111ll(lIIl1II1I("\28\108\14\73\250",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11IIll111I(lIIII1lII1,lIIl1II1I("\120\240\186\232\78\123\249\151\113\182\233\70\217\163\158\174",79),lIIl1II1I("\3\239\186\214\109",63));
l1IlIlI1lIlII(lIIII1lII1,12);
lIlIIIIl1lII(lIIII1lII1,lIIl1II1I("\199\132\17\164\233\211",200));
lII1lI11llI(lIIII1lII1,14,14,11,12);
ll1IllI1(lIIII1lII1,4);
local l1IlIl1II1lI=lI11l1IIlIl({Parent=lIIII1lII1,Text=lI11lll1 or lIIl1II1I("",175),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1Ill1l1IIIII=lI11l1IIlIl({Parent=lIIII1lII1,Text=lI1llIl1I11l1:Words(lll1111lII) or lIIl1II1I("",93),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1II1I("\5\176\3\76\189\209\146",105),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Ill1l1IIIII.Visible=l1Ill1l1IIIII.Text ~= lIIl1II1I("",234);
local l11lIl11I1IIl={Name=lI11lll1,_frame=lIIII1lII1};
function l11lIl11I1IIl:Set(lIlIl1Illll,lII1l11I1l11l) 
l1IlIl1II1lI.Text=lIlIl1Illll or l1IlIl1II1lI.Text;
l1Ill1l1IIIII.Text=lI1llIl1I11l1:Words(lII1l11I1l11l) or l1Ill1l1IIIII.Text;
l1Ill1l1IIIII.Visible=l1Ill1l1IIIII.Text ~= lIIl1II1I("",17) end;

return l11lIl11I1IIl end;



function lll1I1llIll:Custom(llIlIII11I) 
self._count=self._count + 1;
return lI1111l111ll(lIIl1II1I("\150\195\143\8\72",141),{Size=UDim2.new(1,0,0,llIlIII11I or 0),AutomaticSize=(llIlIII11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1llIl1I11l1.Create=lI1111l111ll;

if lI1llIl1I11l1.ShowDescriptions == nil then 
lI1llIl1I11l1.ShowDescriptions=false end;

lI1llIl1I11l1.Corner=l1IlIlI1lIlII;
lI1llIl1I11l1.Stroke=lIlIIIIl1lII;
lI1llIl1I11l1.Label=lI11l1IIlIl;
lI1llIl1I11l1.List=ll1IllI1;
lI1llIl1I11l1.Pad=lII1lI11llI;
lI1llIl1I11l1.Tween=l1I11l11l;
lI1llIl1I11l1.Hover=lI1IIIIl1;
lI1llIl1I11l1.Press=lII111lIIII1;
lI1llIl1I11l1.Holdable=l1II1l1ll;
lI1llIl1I11l1.Draggable=l11I111I11I;





local l1l11I111l=300;

function lII1IlIIl:_panelLayer() 
if not self._panelShade then 

local llIl1I1lIl1lI=lI1111l111ll(lIIl1II1I("\30\228\177\199\91\108\242\102\128\76",63),{Name=lIIl1II1I("\149\10\37\189\48\142\120\13\139\18",34),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1II1I("",28),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llIl1I1lIl1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llIl1I1lIl1lI end;

return self._panelShade end;


function lII1IlIIl:_makePanel(lI1lII111) 
local llIIl11l=self;
self:_panelLayer();
local lI1IlIll1=Color3.new(1,1,1);
local lI11lIl1I=lI1111l111ll(lIIl1II1I("\167\225\29\173\211\245\128\238\88\6\105",184),{Name=lIIl1II1I("\52\244\38\65\251",6),Size=UDim2.new(0,l1l11I111l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11IIll111I(lI11lIl1I,lIIl1II1I("\183\254\94\150\5\132\108\139\248\97\226\183\244\134\212\46",113),lIIl1II1I("\118\164\91\63\160\29\137\175\197\132",86));
l1IlIlI1lIlII(lI11lIl1I,16);
lIlIIIIl1lII(lI11lIl1I);
local ll11l1ll=lI1111l111ll(lIIl1II1I("\192\182\14\62\163\58\198",17),{Parent=lI11lIl1I});


local ll1l11I1I=lI1111l111ll(lIIl1II1I("\44\147\200\190\28",31),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI11lIl1I});
l11IIll111I(lI1111l111ll(lIIl1II1I("\139\246\213\184\231",219),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1l11I1I}),lIIl1II1I("\213\178\218\76\112\238\119\108\186\212\96\228\174\153\229\255",80),lIIl1II1I("\76\166\216\70\222\169",135));
local l1lIIlII1=lI1111l111ll(lIIl1II1I("\204\124\138\75\219",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlIll1,BorderSizePixel=0,Parent=ll1l11I1I});
local llI1I11II1=l1lIlI1ll(l1lIIlII1,90);
llI1I11II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11l1IIlIl({Parent=ll1l11I1I,Text=lI1lII111.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIIll11=lI1111l111ll(lIIl1II1I("\47\117\211\131\223\182\135\20\155\107",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIl1II1I("",26),AutoButtonColor=false,Parent=ll1l11I1I});







l11IIll111I(llIIIll11,lIIl1II1I("\102\180\107\15\176\13\121\95\53\148\8\120\17\140\161\115",70),lIIl1II1I("\235\166\213",248));
l1IlIlI1lIlII(llIIIll11,12);
local lIIIll1IlII=lI1111l111ll(lIIl1II1I("\201\48\123\244\64",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1IlIll1,BackgroundTransparency=1,Parent=llIIIll11});
l1IlIlI1lIlII(lIIIll1IlII,12);
l1lIlI1ll(lIIIll1IlII);
local lIll11l1I1=lI1111l111ll(lIIl1II1I("\108\220\42\235\187",197),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1IlIll1,ZIndex=2,Parent=llIIIll11});
l1IlIlI1lIlII(lIll11l1I1,10);
llIIIll11.Visible=lI1lII111.Type == lIIl1II1I("\187\77\221\94\233\153",119);
local function lI1lllI1I11l(llll1Il111) 
if lI1lII111.Type ~= lIIl1II1I("\222\193\184\19\163\238",236) then 
return  end;

local llI1lIIlI11I1=(llll1Il111 and l11I111IIII) or lIIllII1;
l1I11l11l(lIIIll1IlII,llI1lIIlI11I1,{BackgroundTransparency=(lI1lII111.Value and 0) or 1});
l1I11l11l(lIll11l1I1,(llll1Il111 and l11I111IIII) or lIlII1lll1,{Position=(lI1lII111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1lII111._panelSync=lI1lllI1I11l;
llIIIll11.MouseButton1Click:Connect(function() 
lI1lII111:Tap() end);

local l1lll1II=lI1111l111ll(lIIl1II1I("\104\124\255\125\130\152\199\85\249\171\154",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11IIlIl.x,Parent=ll1l11I1I});







l11IIll111I(l1lll1II,lIIl1II1I("\179\147\238\163\26\120\78\227\192\70\179",156),lIIl1II1I("\117\224\83\28\13\97\66",25));
l1lll1II.MouseButton1Click:Connect(function() 
llIIl11l:ClosePanel() end);



local lIl1Illl=lI1111l111ll(lIIl1II1I("\105\242\171\236\69\101\255\140\120\148\216\72\216\169",79),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lIl1I});









l11IIll111I(lIl1Illl,lIIl1II1I("\87\3\161\20\126\74\229\157\37\90\20\134\176\57\155\54\248\159\17\248",88),lIIl1II1I("\11\211\14",38));
local ll1l1IIl=ll1IllI1(lIl1Illl,6);
lII1lI11llI(lIl1Illl,10,12,10,10);


local llIllIll=lI1111l111ll(lIIl1II1I("\9\166\65\188\105",52),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI11lIl1I});
l11IIll111I(lI1111l111ll(lIIl1II1I("\192\7\176\197\237",185),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIllIll}),lIIl1II1I("\228\116\210\163\143\235\217\120\59\91\222\242\110\249\17\109",153),lIIl1II1I("\204\112\226\14\55\93",228));
local function ll11llI11lI(lll1l1I1,lII1l1l1,lI11IlI11lI) 
local llI11llIllI=lI1111l111ll(lIIl1II1I("\115\6\113\195\197\153\28\253\43\78",224),{Size=UDim2.new(0.5,lI11IlI11lI,0,34),Position=UDim2.new(lII1l1l1,((lII1l1l1 == 0) and 10) or 4,0,8),Text=lIIl1II1I("",127),AutoButtonColor=false,Parent=llIllIll});






l11IIll111I(llI11llIllI,lIIl1II1I("\118\49\160\0\133\164\216\153\9\71\10\152\171\67\218\122",104),lIIl1II1I("\137\43\169\112\15\142\44",53));
l1IlIlI1lIlII(llI11llIllI,10);
lIlIIIIl1lII(llI11llIllI);
lI11l1IIlIl({Parent=llI11llIllI,Text=lll1l1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll11111IllI=lI1111l111ll(lIIl1II1I("\106\206\173\161\226\180\22",138),{Parent=llI11llIllI});
llI11llIllI.MouseButton1Click:Connect(function() 
lII111lIIII1(llll11111IllI) end);

return llI11llIllI end;

local lI1l1l111ll1l=ll11llI11lI(lIIl1II1I("\213\166\218\114\83",64),0,- 14);
local l11l1l1I=ll11llI11lI(lIIl1II1I("\29\109\90\117\118\214\33\35\190\140\43",91),0.5,- 14);
if lI1lII111.Type ~= lIIl1II1I("\48\111\148\60\94\99",56) then 
l11l1l1I.Visible=false;
lI1l1l111ll1l.Size=UDim2.new(1,- 20,0,34) end;


local l1lI111l1III=setmetatable({Window=self,Name=lI1lII111.Name,Hint=lIIl1II1I("",248),_sections={},_page=lIl1Illl,PanelOf=lI1lII111,Owner=(lI1lII111._tab and (lI1lII111._tab.Owner or lI1lII111._tab)) or nil},lI1ll11lI1);








local l1II11lIlll1I=l1lI111l1III:Section(lIIl1II1I("",36));

local l1IIl11l={};
local lIl1I11II11II=setmetatable({},{__index=function(l11IIIlI1l,lII111ll1I1II) 

local lll1lIIlI=l1II11lIlll1I[lII111ll1I1II];
if type(lll1lIIlI) ~= lIIl1II1I("\9\215\84\218\113\21\19\99",247) then 
return lll1lIIlI end;

return function(l11I1lI1l,lIlIIIl1,...) 
local llIlll1I=lll1lIIlI(l1II11lIlll1I,lIlIIIl1,...);
if ((type(lIlIIIl1) == lIIl1II1I("\100\16\76\201\136",77)) and (type(llIlll1I) == lIIl1II1I("\212\64\28\185\248",253))) and llIlll1I.Flag then 
table.insert(l1IIl11l,{el=llIlll1I,default=lIlIIIl1.Default}) end;

return llIlll1I end end});



lI1l1l111ll1l.MouseButton1Click:Connect(function() 
for llIIlll111I,llI1lI11II in ipairs(l1IIl11l) do 
local lIIl111Il1l,l111I11l1l1lI=llI1lI11II.el,llI1lI11II.default;
if l111I11l1l1lI == nil then 
if lIIl111Il1l.Type == lIIl1II1I("\56\76\242\131\232\65",78) then 
l111I11l1l1lI=lIIl111Il1l.Min elseif lIIl111Il1l.Type == lIIl1II1I("\146\148\25\151\98\148\230\100\201",131) then 

l111I11l1l1lI=lIIl111Il1l.Options and lIIl111Il1l.Options[1] elseif lIIl111Il1l.Type == lIIl1II1I("\193\84\156\15\128\104",114) then 

l111I11l1l1lI=false end end;


if (l111I11l1l1lI ~= nil) and lIIl111Il1l.Set then 
pcall(lIIl111Il1l.Set,lIIl111Il1l,l111I11l1l1lI) end end end);



l11l1l1I.MouseButton1Click:Connect(function() 
local lI111lI1Il1II=lI1llIl1I11l1.OnToggleHold;
if lI111lI1Il1II then 
lI111lI1Il1II(lI1lII111) end end);




local l11IIIIII1II=lI1111l111ll(lIIl1II1I("\18\157\42\112\24\161\166\52\160\74\246",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1lII111._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIl1II1I("",245),ZIndex=3,Parent=lI1lII111._frame});








local ll11l1lI11I=lI1111l111ll(lIIl1II1I("\109\184\105\3\178\51\119\72\62\156",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11IIlIl.settings,ZIndex=3,Parent=l11IIIIII1II});








l11IIll111I(ll11l1lI11I,lIIl1II1I("\29\200\121\19\130\12\105\86\36\114\136",54),lIIl1II1I("\99\36\108\17\104\15\161",109));
lI1lII111._gear=l11IIIIII1II;
local ll1l1l111l=lI1111l111ll(lIIl1II1I("\64\54\142\190\35\186\70",145),{Parent=l11IIIIII1II});
l11IIIIII1II.MouseButton1Click:Connect(function() 
lII111lIIII1(ll1l1l111l);
if llIIl11l._openPanel == lI1lII111 then 
llIIl11l:ClosePanel() else 

llIIl11l:OpenPanel(lI1lII111) end end);


l1I1ll1l(lI1lII111,(lI1lII111._right or 70) + 42);

lI1lII111._panelFrame,lI1lII111._panelScale,lI1lII111._panelBody,lI1lII111._panelList=lI11lIl1I,ll11l1ll,lIl1Illl,ll1l1IIl;
l11I111I11I(ll1l11I1I,lI11lIl1I,function(lIl1IIII1I) 
if lIl1IIII1I then 
llIIl11l:_keepPanelOnScreen(lI11lIl1I);
local llI1IIl1II1=lI11lIl1I.Position;
llIIl11l.Settings.panelPos={llI1IIl1II1.X.Offset,llI1IIl1II1.Y.Offset};
llIIl11l:_queueSave() end end);


lI1lllI1I11l(true);
return lIl1I11II11II end;


function lII1IlIIl:_keepPanelOnScreen(l11lIIlI) 
local lI11IIll1lI1=self._panelShade.AbsoluteSize;
local llll1lIlllIII=l11lIIlI.AbsoluteSize;
local l1llI1IIlIIl1=l11lIIlI.Position;
l11lIIlI.Position=UDim2.fromOffset(math.clamp(l1llI1IIlIIl1.X.Offset,6,math.max(6,(lI11IIll1lI1.X - llll1lIlllIII.X) - 6)),math.clamp(l1llI1IIlIIl1.Y.Offset,6,math.max(6,(lI11IIll1lI1.Y - llll1lIlllIII.Y) - 6))) end;





function lII1IlIIl:OpenPanel(l1I11l1I) 
if not l1I11l1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I11l1I) then 
self:ClosePanel(true) end;

local llI11II1I=self:_panelLayer();
local l1III1I1l11l1=l1I11l1I._panelFrame;
local l1I1llII=llI11II1I.AbsoluteSize;

local llllIl1I1l1=l1I11l1I._panelList.AbsoluteContentSize.Y + 20;
local ll1Il1I1111=math.clamp(llllIl1I1l1,70,math.max(120,(l1I1llII.Y * 0.8) - 100)) + 100;
local llll11lIl11=math.min(l1l11I111l,l1I1llII.X - 24);
l1III1I1l11l1.Size=UDim2.fromOffset(llll11lIl11,ll1Il1I1111);
local llI1lII1111ll=self.Settings.panelPos;
if ((type(llI1lII1111ll) == lIIl1II1I("\190\143\253\216\106",172)) and tonumber(llI1lII1111ll[1])) and tonumber(llI1lII1111ll[2]) then 
l1III1I1l11l1.Position=UDim2.fromOffset(llI1lII1111ll[1],llI1lII1111ll[2]) else 


local lIllIIlI1Il11=self.Main.AbsolutePosition - llI11II1I.AbsolutePosition;
local lllII1IlIIII=self.Main.AbsoluteSize;
local llIlI11l1l=(lIllIIlI1Il11.X + lllII1IlIIII.X) + 10;
if (llIlI11l1l + llll11lIl11) > (l1I1llII.X - 6) then 
llIlI11l1l=((lIllIIlI1Il11.X + lllII1IlIIII.X) - llll11lIl11) - 14 end;

l1III1I1l11l1.Position=UDim2.fromOffset(llIlI11l1l,lIllIIlI1Il11.Y + 60) end;

self:_keepPanelOnScreen(l1III1I1l11l1);
l1I11l1I._panelSync(true);
llI11II1I.Visible=true;
l1III1I1l11l1.Visible=true;
l1III1I1l11l1.GroupTransparency=1;
l1I11l1I._panelScale.Scale=0.92;
l1I11l11l(l1III1I1l11l1,l111IIIIl1llI,{GroupTransparency=0});
l1I11l11l(l1I11l1I._panelScale,lIlII1lll1,{Scale=1});
self._openPanel=l1I11l1I end;


function lII1IlIIl:ClosePanel(ll1l11I111lI) 
local l11l1lI1=self._openPanel;
if not l11l1lI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11IIllll=l11l1lI1._panelFrame;
if ll1l11I111lI then 
l11IIllll.Visible=false;
return  end;

l1I11l11l(l11IIllll,lIIllII1,{GroupTransparency=1});
l1I11l11l(l11l1lI1._panelScale,lIIllII1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11l1lI1 then 
l11IIllll.Visible=false end end) end;








function lII1IlIIl:_configPath(llllll1I) 
return self.ConfigFolder .. (lIIl1II1I("\249",233) .. (llllll1I .. lIIl1II1I("\158\187\253\170\227",237))) end;


function lII1IlIIl:SaveConfig(lI1I1l1lIII) 
local lIII11ll1I={theme=lI1llIl1I11l1.ThemeName,accent=(lI1llIl1I11l1._accentOverride and {lI1llIl1I11l1._accentOverride.R,lI1llIl1I11l1._accentOverride.G,lI1llIl1I11l1._accentOverride.B}) or nil,accent2=(lI1llIl1I11l1._accent2Override and {lI1llIl1I11l1._accent2Override.R,lI1llIl1I11l1._accent2Override.G,lI1llIl1I11l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1ll1II,ll1IlI1II in pairs(lI1llIl1I11l1._pendingFlags or {}) do 
lIII11ll1I.flags[lI1ll1II]=ll1IlI1II end;

for ll1I1llIIlII,llIllIl1I1I1l in pairs(lI1llIl1I11l1._pendingKeys or {}) do 
lIII11ll1I.keys[ll1I1llIIlII]=llIllIl1I1I1l end;

for llll1I1I1,lIIlI1IIl in pairs(lI1llIl1I11l1.Options) do 
lIII11ll1I.flags[llll1I1I1]=lIIlI1IIl:Get();
if (lIIlI1IIl.Type == lIIl1II1I("\129\208\122\122\238\115",81)) and lIIlI1IIl.Key then 
lIII11ll1I.keys[llll1I1I1]=lIIlI1IIl.Key end end;


return lI1llIl1I11l1:WriteJSON(self:_configPath(lI1I1l1lIII or lIIl1II1I("\69\53\71\244\129\167\241\185",120)),lIII11ll1I) end;



function lII1IlIIl:LoadConfig(lI11l11l,ll1IIl1lII1) 
local lIllIl1l11=lI1llIl1I11l1:ReadJSON(self:_configPath(lI11l11l or lIIl1II1I("\158\71\62\166\230\141\186\216",103)));
if type(lIllIl1l11) ~= lIIl1II1I("\229\192\108\230\18",211) then 
return false end;

if type(lIllIl1l11.flags) == lIIl1II1I("\255\161\25\43\72",174) then 
for l1l11lllI,l1lI11Il11 in ipairs(ll1IIl1lII1 or {}) do 
lIllIl1l11.flags[l1lI11Il11]=nil end end;


self._loading=true;
if lIllIl1l11.theme and lI1llIl1I11l1.ThemeAlias[lIllIl1l11.theme] then 
lIllIl1l11.theme=lI1llIl1I11l1.ThemeAlias[lIllIl1l11.theme] end;

if lIllIl1l11.theme and lI1llIl1I11l1.Themes[lIllIl1l11.theme] then 
lI1llIl1I11l1.ThemeName=lIllIl1l11.theme end;

if type(lIllIl1l11.accent) == lIIl1II1I("\145\42\9\148\25",2) then 
lI1llIl1I11l1._accentOverride=Color3.new(lIllIl1l11.accent[1],lIllIl1l11.accent[2],lIllIl1l11.accent[3]) else 

lI1llIl1I11l1._accentOverride=nil end;

if type(lIllIl1l11.accent2) == lIIl1II1I("\225\90\153\4\137",114) then 
lI1llIl1I11l1._accent2Override=Color3.new(lIllIl1l11.accent2[1],lIllIl1l11.accent2[2],lIllIl1l11.accent2[3]) else 

lI1llIl1I11l1._accent2Override=nil end;

lIIlIIl1ll(true);
if type(lIllIl1l11.settings) == lIIl1II1I("\139\38\92\110\38",74) then 
for lIIll1I1I,ll1I1lIIl1l1 in pairs(lIllIl1l11.settings) do 
self.Settings[lIIll1I1I]=ll1I1lIIl1l1 end;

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



lI1llIl1I11l1._pendingFlags={};
for lIlI1II1II1Il,l1Il1IlIl11lI in pairs(lIllIl1l11.flags or {}) do 
local llIII1lII=lI1llIl1I11l1.Options[lIlI1II1II1Il];
if llIII1lII then 
pcall(llIII1lII.Set,llIII1lII,l1Il1IlIl11lI) else 

lI1llIl1I11l1._pendingFlags[lIlI1II1II1Il]=l1Il1IlIl11lI end end;




for lIll1I1IIlI1,lIl1II1l1l in pairs(lIllIl1l11.flags or {}) do 
local l1I1II1Il1lI=lI1llIl1I11l1.Options[lIll1I1IIlI1];
if l1I1II1Il1lI and (type(lIl1II1l1l) ~= lIIl1II1I("\130\4\163\212\221",201)) then 
local lIIlI1ll1,lI1I1IIIIll1I=pcall(l1I1II1Il1lI.Get,l1I1II1Il1lI);
if lIIlI1ll1 and (lI1I1IIIIll1I ~= lIl1II1l1l) then 
pcall(l1I1II1Il1lI.Set,l1I1II1Il1lI,lIl1II1l1l) end end end;



lI1llIl1I11l1._pendingKeys={};
for l11II111I1,l111IIlIllI in pairs(lIllIl1l11.keys or {}) do 
local l1l1I11lI=lI1llIl1I11l1.Options[l11II111I1];
if l1l1I11lI and l1l1I11lI.SetKey then 
l1l1I11lI:SetKey(l111IIlIllI) elseif not l1l1I11lI then 

lI1llIl1I11l1._pendingKeys[l11II111I1]=l111IIlIllI end end;


self._loading=false;
lIl11lII1l();
return true end;


function lII1IlIIl:ListConfigs() 
local lI1IlI1l1Il={};
if type(listfiles) ~= lIIl1II1I("\185\103\4\138\1\101\67\51",71) then 
return lI1IlI1l1Il end;

local lIIlIIlIIIlI,ll11lIII11=pcall(listfiles,self.ConfigFolder);
if (not lIIlIIlIIIlI) or (type(ll11lIII11) ~= lIIl1II1I("\78\95\45\104\218",92)) then 
return lI1IlI1l1Il end;

for llIl1IlI,lI1l1IIIIIl11 in ipairs(ll11lIII11) do 
local lIII11l1=string.match(lI1l1IIIIIl11,lIIl1II1I("\71\175\30\158\48\85\160\122\15\32\21\103\192\133\181",20));
if lIII11l1 and (lIII11l1 ~= lIIl1II1I("\251\68\13\140\58\8\128\39",239)) then 
table.insert(lI1IlI1l1Il,lIII11l1) end end;


table.sort(lI1IlI1l1Il);
return lI1IlI1l1Il end;


function lII1IlIIl:DeleteConfig(llI11IllI) 
if type(delfile) == lIIl1II1I("\71\100\240\121\147\179\221\79",99) then 
pcall(delfile,self:_configPath(llI11IllI)) end end;



function lII1IlIIl:_queueSave() 
if ((not l1Il1I1l11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllI1llll=self._saveToken;
task.delay(1,function() 
if (lllI1llll == self._saveToken) and (lI1llIl1I11l1.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIl1II1I("\155\139\251\171\12\90\87\234",156)) end end) end;








function lI1llIl1I11l1:OnUnload(l11IIIlll11) 
table.insert(lI1llIl1I11l1._unloadCallbacks,l11IIIlll11) end;


function lI1llIl1I11l1:Unload() 

local l1lIl11ll1l=lI1llIl1I11l1.Window;
if l1lIl11ll1l and l1lIl11ll1l._savePending then 
l1lIl11ll1l._savePending=false;
pcall(l1lIl11ll1l.SaveConfig,l1lIl11ll1l,lIIl1II1I("\139\27\255\41\109\252\79\53",5)) end;

for lI1Il11I1l,llII11lII1ll1 in ipairs(lI1llIl1I11l1._unloadCallbacks) do 
pcall(llII11lII1ll1) end;

for l11IIlI11,l1I1IIlI in ipairs(lI1llIl1I11l1._connections) do 
pcall(function() 
l1I1IIlI:Disconnect() end) end;


local llIl1I11l=lI1llIl1I11l1.Window;
if llIl1I11l then 
llIl1I11l.Settings.blur=false;
lI1llIl1I11l1.Window=nil;
pcall(function() 
llIl1I11l:_applyBlur() end);

if llIl1I11l._blur then 
llIl1I11l._blur:Destroy() end;

if llIl1I11l._dimGui then 
llIl1I11l._dimGui:Destroy() end;

if llIl1I11l._flashLight then 
llIl1I11l._flashLight:Destroy() end;

if llIl1I11l.Gui then 
llIl1I11l.Gui:Destroy() end end;


lI1llIl1I11l1._unloadCallbacks={};
lI1llIl1I11l1._connections={};
lI1llIl1I11l1._themed={};
lI1llIl1I11l1._gradients={};
lI1llIl1I11l1.Options={};
lI1llIl1I11l1.Flags={};
lI1llIl1I11l1.Listeners={};
local l1I11I1l1=(getgenv and getgenv()) or _G;
l1I11I1l1.Nocturne_Unload=nil end;



do 
local function lI1III1Il(lIII1Il1l) 
if type(lIII1Il1l) ~= lIIl1II1I("\214\187\31\36\188\65",33) then 
return lIII1Il1l end;

local lII11lll=string.match(lIII1Il1l,lIIl1II1I("\171\183\19\208\75\214\193\73\182",113));
if lII11lll then 
return (((# lII11lll) <= 22) and lII11lll) or nil end;

local l1II11lIl1ll=(string.match(lIII1Il1l,lIIl1II1I("\33\204\94\172\85\61\181\6\41",4)) or string.match(lIII1Il1l,lIIl1II1I("\113\156\46\220\5\109\229\183",84))) or lIII1Il1l;
if (# l1II11lIl1ll) <= 36 then 
return l1II11lIl1ll end;

return nil end;

for lIIIII1llI1I,l11I1Il1Il in ipairs({lIIl1II1I("\142\241\136\195\115\62",188),lIIl1II1I("\217\194\182\16\170\249",236),lIIl1II1I("\220\39\125\244\64\50\104\8\94",23),lIIl1II1I("\160\242\28\171\214\233\176\242",184),lIIl1II1I("\227\64\187\115\42",69),lIIl1II1I("\40\148\221\167\22\87",31),lIIl1II1I("\246\176\17\82\208\102\170\93\61\160\19",49)}) do 
local lII1I1II11I=lll1I1llIll[l11I1Il1Il];
lll1I1llIll[l11I1Il1Il]=function(ll1IIIIl,l1l11lIIlI,...) 
if (((type(l1l11lIIlI) == lIIl1II1I("\110\191\205\136\58",124)) and l1l11lIIlI.Description) and lI1llIl1I11l1.Window) and lI1llIl1I11l1.Window._phone then 
l1l11lIIlI.Description=lI1III1Il(l1l11lIIlI.Description) end;

return lII1I1II11I(ll1IIIIl,l1l11lIIlI,...) end end;


local lIlIlIllIl1l=lll1I1llIll.Paragraph;
lll1I1llIll.Paragraph=function(l11111l1I1ll,ll1I1I11,lIlIIll1lIII1) 
if (lI1llIl1I11l1.Window and lI1llIl1I11l1.Window._phone) and (type(lIlIIll1lIII1) == lIIl1II1I("\60\99\28\59\93\15",250)) then 
lIlIIll1lIII1=string.match(lIlIIll1lIII1,lIIl1II1I("\212\38\197\11\155\19\176\213\179",101)) or lIlIIll1lIII1;
if (# lIlIIll1lIII1) > 90 then 
lIlIIll1lIII1=string.sub(lIlIIll1lIII1,1,87) .. lIIl1II1I("\69\14\181",78) end end;


return lIlIlIllIl1l(l11111l1I1ll,ll1I1I11,lIlIIll1lIII1) end end;



return lI1llIl1I11l1 end)(...)
