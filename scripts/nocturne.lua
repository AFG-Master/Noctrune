-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lllIlI111={};local l11l1l1ll11l={3,109,162,167,8,207,192,116,72,80,125,32,142,230,139,197};local function l1I1llII1III(l1lI1l1l,l11ll1IIl) local l11lI1I1=l1lI1l1l..l11ll1IIl;local l1l1llIl1=lllIlI111[l11lI1I1];if l1l1llIl1 then return l1l1llIl1 end;l1l1llIl1={};for l11l1IlII=1,#l1lI1l1l do local lIIl1Ill1lIIl=string.byte(l1lI1l1l,l11l1IlII);l1l1llIl1[l11l1IlII]=string.char(bit32.bxor(bit32.bxor(lIIl1Ill1lIIl,l11l1l1ll11l[((l11l1IlII-1+l11ll1IIl)%16)+1]),((l11l1IlII-1)*7+l11ll1IIl)%256)) end;l1l1llIl1=table.concat(l1l1llIl1);lllIlI111[l11lI1I1]=l1l1llIl1;return l1l1llIl1 end;









local ll11IlI1l={};

local l1IIllII1l=l1I1llII1III("\114\104\227\210\210\191\240\167\153\254\169\15\35\251\228\94\255\238\82\97\84\103\44\151\245\123\43\255\128\44\99\201\23\83\246\196\198\136\178\9\120\11\91\115\75\252\223\117\158\158\50\28\116\26\10\224\131\223\205\70\37\17\20\183\111\107\178\131\128\252\175\46\73\103\45\212\176\106\52\199\242\175\94\99\20\97\109\221\236\171\182\53\4\244\239",213);

local function l1IllII11II(l1lI1Il11lI) 
return l1lI1Il11lI .. (l1I1llII1III("\58\62\252\243",142) .. tostring(math.floor(os.clock() * 1000))) end;

local lIlIlI1lIll=loadstring(game:HttpGet(l1IllII11II(l1IIllII1l .. l1I1llII1III("\183\1\204\209\123\186\174\198\215\69\45\20\60\210\203\26\1\160\64\77\181\210\216\24",99))))();

local l1I11IIl=game:GetService(l1I1llII1III("\58\0\166\139\244\199\156",165));
local l11IlIlII=game:GetService(l1I1llII1III("\94\191\166\45\215\54\137\179\170\184",97));
local l1lIl1l11lI1I=game:GetService(l1I1llII1III("\78\252\171\99\61\236\240\83\142\175\82\112\119\76\28\141",253));
local lII1I1lI1=game:GetService(l1I1llII1III("\199\85\56\35\118\164\214\25",171));
local l11IlIIll11ll=game:GetService(l1I1llII1III("\210\92\112\110\111\38\140\229\166\37\253\136\81\101\197",70));
local llI1lIlI1=game:GetService(l1I1llII1III("\194\248\83\98\98\112\61\142\242\108\43",69));
local l1lIII1I1=game:GetService(l1I1llII1III("\102\62\108\138\225\38\32\154\171\175\2\1\20\39\121\209\184\170",205));
local l1Il1II1=game:GetService(l1I1llII1III("\156\165\21\38\4\52\99\237\168\170\252",5));
local llI1l1l11Ill=game:GetService(l1I1llII1III("\227\119\183\139\14\28\11\32\120\169",3));
local ll1I111l=game:GetService(l1I1llII1III("\223\62\41\140\70\161\13\29\60\52",225));
local llIllllIIll1I=game:GetService(l1I1llII1III("\223\62\41\138\65",225));

local ll111IlIIlI1=l1I11IIl.LocalPlayer;
local lII111III11I,lI11llIIl1,l11111l11=lIlIlI1lIll.Track,lIlIlI1lIll.Flags,lIlIlI1lIll.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIlIlI1lIll,Flags=lI11llIIl1,Options=l11111l11} end;

local l1ll1l1lII1l,l1I1lllIlI,lIIl1lIIIIIl,lIlllIIllIIl=lIlIlI1lIll.Create,lIlIlI1lIll.Corner,lIlIlI1lIll.Label,lIlIlI1lIll.List;
local lIl1lI1111ll1,l1lI1III=lIlIlI1lIll.Themed,lIlIlI1lIll.Tween;

local function lI111lI11l1() 
local llII1Il1l=ll111IlIIlI1.Character;
return llII1Il1l and llII1Il1l:FindFirstChildOfClass(l1I1llII1III("\188\39\195\201\117\81\68\157",83)) end;

local function lllIl11IIII() 
local l1Il1Il1lIl=ll111IlIIlI1.Character;
return l1Il1Il1lIl and l1Il1Il1lIl:FindFirstChild(l1I1llII1III("\168\155\53\249\240\126\77\71\85\206\105\29\77\57\213\178",66)) end;


local ll11l1I111l1=l1I1llII1III("\169\90\169\19\55\48\13\37\197\180\220\225",244);
pcall(function() 
ll11l1I111l1=l1lIII1I1:GetProductInfo(game.PlaceId).Name end);

local l1IIII11l1l1=l1I1llII1III("\55\157\228\183\110\6\235\248",252);
pcall(function() 
if identifyexecutor then 
l1IIII11l1l1=identifyexecutor() end end);


local llIlIIIIl=lIlIlI1lIll.IsMobile;

local l1l1I11l=lIlIlI1lIll:CreateWindow({Name=l1I1llII1III("\206\208\232\169\63\95\55\121",200),Tag=l1I1llII1III("\48\202\242\251",134),ConfigFolder=l1I1llII1III("\169\90\171\11\61\53\16\100\206",244),Theme=l1I1llII1III("\178\91\161\9\45\53\13\96",244),Whitelist=ll11IlI1l,SplashText=l1I1llII1III("\53\34\118\212\202\169\241\121",41) .. ll11l1I111l1:gsub(l1I1llII1III("\48\209\181\182\137",75),l1I1llII1III("\5",174)):gsub(l1I1llII1III("\167\196\239\137\5\28\227\40\29\136\234\4\102\157\169\161\236\137\13\80",244),l1I1llII1III("",202)):gsub(l1I1llII1III("\78\49\240\243\141\121\196\58\132\194\122",193),l1I1llII1III("",176)):gsub(l1I1llII1III("\73\217\131",1),l1I1llII1III("\75",141)):gsub(l1I1llII1III("\229\202\221\90",93),l1I1llII1III("",118)):gsub(l1I1llII1III("\134\229\158\181",215),l1I1llII1III("",60))});









l1l1I11l.GameName=ll11l1I111l1;
local lIIlIlll;
l1l1I11l.OnPanic=function() 
if lIIlIlll then 
lIIlIlll() end end;



local lIlll11lIlllI={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll111IlIIlI1.CameraMaxZoomDistance};






local lIIIIlI11Il=os.clock();

local lI1lIlllIIll={};

local l1l1lIl1={boost=false};





local l1lIllIl11llI=l1l1I11l:Tab({Name=l1I1llII1III("\27\9\8\36",39),Icon=l1I1llII1III("\14\182\145\142",166),Hint=l1I1llII1III("",121)});

do 
local l111I111=l1lIllIl11llI:Section(l1I1llII1III("",207));
l111I111:Banner({Title=l1I1llII1III("\250\93\173\188\14\44\35\124",19),Subtitle=l1I1llII1III("\217\93\248\237\21\62\73\107\34\138\250\37\98\200\128\78\104\205\12\29\229\174\189\107\76\76\47",51) .. ll11l1I111l1});
local function lIl1llIl11Il(lIlIIlI1I) 
return function() 
for l1Il1l1I11,ll1Il1lII in ipairs(l1l1I11l.Tabs) do 
if ll1Il1lII.Name == lIlIIlI1I then 
l1l1I11l:SelectTab(ll1Il1lII) end end end end;




l111I111:Chips({{Name=l1I1llII1III("\184\128\214\136",184)},{Name=l1I1llII1III("\215\77\231\144\248\170",250),Callback=lIl1llIl11Il(l1I1llII1III("\18\89\48\93\142\240",204))},{Name=l1I1llII1III("\125\249\151\194\129\65\61",11),Callback=lIl1llIl11Il(l1I1llII1III("\93\26\86\104\7\222\213",237))},{Name=l1I1llII1III("\151\147\249\212\131\59\117\23",183),Callback=lIl1llIl11Il(l1I1llII1III("\177\213\19\139\88\89\226\36",110))},{Name=l1I1llII1III("\5\15\22\52\2\168",39),Callback=lIl1llIl11Il(l1I1llII1III("\33\88\229\140\204\132",10))},{Name=l1I1llII1III("\231\99\179\189\25\15",3),Callback=lIl1llIl11Il(l1I1llII1III("\160\183\152\180\225\85",151))},{Name=l1I1llII1III("\102\54\109\130",205),Callback=lIl1llIl11Il(l1I1llII1III("\186\216\101\26",138))}}) end;









local l11llllI1l=l1lIllIl11llI:Section(l1I1llII1III("",35));


local l1111IlIlll1=l11llllI1l:Custom(76);
local l1l1l1Il1=l1ll1l1lII1l(l1I1llII1III("\221\62\78\54\119",187),{Size=UDim2.new(1,0,1,0),Parent=l1111IlIlll1});
lIl1lI1111ll1(l1l1l1Il1,l1I1llII1III("\96\52\82\111\172\208\27\15\130\64\113\226\36\56\1\6",172),l1I1llII1III("\26\40\117\198\178\212\227",25));
l1I1lllIlI(l1l1l1Il1,14);
lIlIlI1lIll.Stroke(l1l1l1Il1);
local lI11ll1lI=l1ll1l1lII1l(l1I1llII1III("\235\184\208\227\46\110\149\152\9\200",44),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1l1l1Il1});




lIl1lI1111ll1(lI11ll1lI,l1I1llII1III("\193\139\79\89\243\30\5\176\158\139\248\130\54\82\27\31",128),l1I1llII1III("\188\160\163",135));
l1I1lllIlI(lI11ll1lI,24);
local lIlIll11I1Il=l1ll1l1lII1l(l1I1llII1III("\110\229\156\207\128\82\67\139",27),{Thickness=2,Color=Color3.new(1,1,1),Parent=lI11ll1lI});
lIlIlI1lIll.AccentGradient(lIlIll11I1Il,45);
task.spawn(function() 
local lIlII1111I,llIlII11I1l=pcall(function() 
return l1I11IIl:GetUserThumbnailAsync(ll111IlIIlI1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIlII1111I then 
lI11ll1lI.Image=llIlII11I1l end end);


local lIl1ll1Il=lIIl1lIIIIIl({Parent=l1l1l1Il1,Text=ll111IlIIlI1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l1I11l._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIIl1lIIIIIl({Parent=l1l1l1Il1,Text=ll11l1I111l1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII1III("\47\193\32\169\189\191\151",116),Position=UDim2.new(0,74,0,40),Size=(l1l1I11l._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIIllI1Ill11(l1lIllllI1Il,ll111I1II,lll11lIIIl) 
local l1lIIll1II=l1ll1l1lII1l(l1I1llII1III("\60\14\214\239\228",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lll11lIIIl,0.5,0),Parent=l1lIllllI1Il});
lIl1lI1111ll1(l1lIIll1II,l1I1llII1III("\87\1\204\181\127\20\175\117\120\205\239\212\227\182\252\210",158),l1I1llII1III("\106\36\255\247\64",32));
l1I1lllIlI(l1lIIll1II,10);
lIIl1lIIIIIl({Parent=l1lIIll1II,Text=ll111I1II,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llII1III("\110\99\65\116\55",87),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIIl1lIIIIIl({Parent=l1lIIll1II,Text=l1I1llII1III("\158\247",176),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1l1llIIllIl=lIIIllI1Ill11(l1l1l1Il1,l1I1llII1III("\41\128\243\37\53\165\104",191),- 96);
local lll1IIlI=lIIIllI1Ill11(l1l1l1Il1,l1I1llII1III("\178\217\8\235\82\153",240),- 14);
lll1IIlI.TextColor3=Color3.new(1,1,1);
lIlIlI1lIll.AccentGradient(lll1IIlI);
if l1l1I11l._phone then 

ll1l1llIIllIl.Parent.Visible,lll1IIlI.Parent.Visible=false,false end;



local lll111111l1l=l11llllI1l:Custom(52);
l1ll1l1lII1l(l1I1llII1III("\121\173\181\63\97\115\127\20\171\234\148\192",36),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111111l1l});





local function l11l11llII11(lllII1IIIl1l,l1llI11I1) 
local l1l11l1I1lIl=l1ll1l1lII1l(l1I1llII1III("\197\152\77\95\241",128),{LayoutOrder=l1llI11I1,Parent=lll111111l1l});
lIl1lI1111ll1(l1l11l1I1lIl,l1I1llII1III("\192\148\242\143\76\48\251\239\34\224\209\66\68\88\97\102",12),l1I1llII1III("\143\111\106\168\99\119\202",177));
l1I1lllIlI(l1l11l1I1lIl,12);
lIlIlI1lIll.Stroke(l1l11l1I1lIl);
lIIl1lIIIIIl({Parent=l1l11l1I1lIl,Text=lllII1IIIl1l,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llII1III("\55\176\212\19\24",191),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIIl1lIIIIIl({Parent=l1l11l1I1lIl,Text=l1I1llII1III("\153\63",19),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lllIIlIl1l1=l11l11llII11(l1I1llII1III("\58\228\17",116),1);
local l1IIIIIl=l11l11llII11(l1I1llII1III("\19\63\91\118",55),2);
local lllI11I11I11I=l11l11llII11(l1I1llII1III("\163\138\132\184\198\118\4",135),3);
local llI1l11lIll=l11l11llII11(l1I1llII1III("\129\192\179\226\62\64\4\107\219\17",92),4);
if l1l1I11l._phone then 
lll111111l1l.Visible=false;
lll111111l1l.Size=UDim2.new(1,0,0,0) end;



local lIII1l1IIl1=l1lIllIl11llI:Section(l1I1llII1III("\248\159\118\87\2\95",202));
do 
local l1lI1IlIIl=Color3.new(1,1,1);
local l1lI111l1l=l1ll1l1lII1l(l1I1llII1III("\56\191\205\132\206\1\113\176\67\196\44\57\134\139",75),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIII1l1IIl1:Custom(34)});









lIlIlI1lIll.List(l1lI111l1l,6,true);
lIII1l1IIl1.Container.Visible=false;
local l1II11Il1lI;
local function l11ll1l1I1II(lIIl1IIlI) 
local lllIIll1I1II1={};
for l1lIIlIlllI11,l11IIIIl1lIl in ipairs(lIIl1IIlI) do 
table.insert(lllIIll1I1II1,tostring(l11IIIIl1lIl.Flag)) end;

local ll1l1ll1=table.concat(lllIIll1I1II1,l1I1llII1III("\191",144));
if ll1l1ll1 == l1II11Il1lI then 
return  end;

l1II11Il1lI=ll1l1ll1;
for l1IIlIl1111l,l11IllIlI1lll in ipairs(l1lI111l1l:GetChildren()) do 
if l11IllIlI1lll:IsA(l1I1llII1III("\28\58\103\158\214\40\37\133\78",189)) then 
l11IllIlI1lll:Destroy() end end;


lIII1l1IIl1.Container.Visible=(# lIIl1IIlI) > 0;
local ll1II1lII1l1={};
for lI1I1lI1l1II,lII11III11I in ipairs(lIIl1IIlI) do 
ll1II1lII1l1[lII11III11I.Name]=(ll1II1lII1l1[lII11III11I.Name] or 0) + 1 end;

for lIl1lll1,lIllllI1ll in ipairs(lIIl1IIlI) do 
local lI111IIlIIIl=lIllllI1ll.Name;
if ll1II1lII1l1[lIllllI1ll.Name] > 1 then 
local l11IllIlI1lI=lIllllI1ll._tab and (lIllllI1ll._tab.Owner or lIllllI1ll._tab);
lI111IIlIIIl=lI111IIlIIIl .. (l1I1llII1III("\187\142\152\123",187) .. ((l11IllIlI1lI and l11IllIlI1lI.Name) or l1I1llII1III("",165))) end;

local l111Il1IIl=l1ll1l1lII1l(l1I1llII1III("\225\229\55\74\186\179\20\212\217\103",62),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1llII1III("",70),AutoButtonColor=false,LayoutOrder=lIl1lll1,Parent=l1lI111l1l});
lIl1lI1111ll1(l111Il1IIl,l1I1llII1III("\78\165\177\6\15\5\60\96\220\193\130\251\55\93\182\249",4),l1I1llII1III("\148\148\52\79\60\123\130",186));
l1I1lllIlI(l111Il1IIl,16);
lIlIlI1lIll.Stroke(l111Il1IIl,l1I1llII1III("\219\255\116\71\79\113",85),0.45);
lIlIlI1lIll.Pad(l111Il1IIl,12,10);
lIlIlI1lIll.List(l111Il1IIl,6,true);
lIIl1lIIIIIl({Parent=l111Il1IIl,Text=lI111IIlIIIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIl1I1II=l1ll1l1lII1l(l1I1llII1III("\239\116\93\76\154\229\127\19\112\12",102),{BackgroundTransparency=1,Image=lIlIlI1lIll.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l111Il1IIl});
lIl1lI1111ll1(llIl1I1II,l1I1llII1III("\18\97\14\124\55\222\167\98\123\192\61",123),l1I1llII1III("\186\200\133\20\86\47\82",185));
local lIIlI1I11ll1I=l1ll1l1lII1l(l1I1llII1III("\158\246\173\34\69\158\149",45),{Parent=l111Il1IIl});
l111Il1IIl.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(lIIlI1I11ll1I);
lIllllI1ll:Set(false) end) end end;




l1l1lIl1.rebuildChips=l11ll1l1I1II end;




local l1IllI1I11Il1=l1lIllIl11llI:Section(l1I1llII1III("\155\185\14\49\26\117\123\215\188\168\226\52\71",5));
local l1ll1Il11lI1=l1IllI1I11Il1:Custom(72);
l1ll1l1lII1l(l1I1llII1III("\76\100\48\162\234\131\250\24\149\69\93\234",73),{CellSize=(l1l1I11l._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1Il11lI1});





l1IllI1I11Il1:Label(l1I1llII1III("\24\229\226\13\92\88\51\38\133\12\117\55\243\220\36\66\211\24\102\157\249\167\215\172\14\112\81\162\100\16\148\211\88\151\210\62\109\99\71\28\188\226\146\154\91\90\75\70\248\116\3\179\129\199\176\146\43\65\50\76\203\235\58\122\120\172\183\77\5\18\61\96\146\209\174\180\43\91\170\234\21\192\98\149\189\181\134\171",68));
local llll111l11={};
local lI11II11Ill=function()  end;
local function l11IIlI1(l1lll1I1Il,lII11IIl11) 
local llll1IIlI1ll=l1ll1l1lII1l(l1I1llII1III("\242\124\68\95\189\220\106\5\122\14",102),{Text=l1I1llII1III("",48),AutoButtonColor=false,LayoutOrder=lII11IIl11,Parent=l1ll1Il11lI1});
lIl1lI1111ll1(llll1IIlI1ll,l1I1llII1III("\198\67\157\147\44\124\114\92\21\136\204\148\222\18\154\29",35),l1I1llII1III("\201\233\101\68\64\102\58",85));
l1I1lllIlI(llll1IIlI1ll,12);
lIlIlI1lIll.Stroke(llll1IIlI1ll);
local lI1I1IIIlI=l1ll1l1lII1l(l1I1llII1III("\189\30\110\22\87",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1IIlI1ll});
l1I1lllIlI(lI1I1IIIlI,12);
lIlIlI1lIll.AccentGradient(lI1I1IIIlI,45);
local lll1lI1lIlIll=l1ll1l1lII1l(l1I1llII1III("\18\97\14\124\55\209\169\108\113\222",123),{BackgroundTransparency=1,Image=l1lll1I1Il.icon or l1I1llII1III("",254),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llll1IIlI1ll});
local l1lIlI1lIIll=lIIl1lIIIIIl({Parent=llll1IIlI1ll,Text=l1lll1I1Il.title or l1lll1I1Il.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1lIlI1lIIll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1llllI1lI1=l1ll1l1lII1l(l1I1llII1III("\204\228\164\51\98\11\83",201),{Parent=llll1IIlI1ll});
local l1IIIIllI1lI=false;
llll1IIlI1ll.MouseButton1Click:Connect(function() 
if l1IIIIllI1lI then 
return  end;

lIlIlI1lIll.Press(l1l1llllI1lI1);
if l1lll1I1Il.flag and l11111l11[l1lll1I1Il.flag] then 
l11111l11[l1lll1I1Il.flag]:Set(not l11111l11[l1lll1I1Il.flag].Value) elseif l1lll1I1Il.press then 

l1lll1I1Il.press() end end);


llll1IIlI1ll.InputBegan:Connect(function(lIlI1Ill1I) 
if (lIlI1Ill1I.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1Ill1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIIIllI1lI=false;
local llIIll1I1111=Vector2.new(lIlI1Ill1I.Position.X,lIlI1Ill1I.Position.Y);
task.delay(0.45,function() 
if ((lIlI1Ill1I.UserInputState ~= Enum.UserInputState.End) and (lIlI1Ill1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1Ill1I.Position.X,lIlI1Ill1I.Position.Y) - llIIll1I1111).Magnitude < 10) then 

l1IIIIllI1lI=true;
lIlIlI1lIll.Press(l1l1llllI1lI1);
lI11II11Ill(l1lll1I1Il) end end) end);



llll1IIlI1ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIIIllI1lI=false end) end);


return {btn=llll1IIlI1ll,entry=l1lll1I1Il,fill=lI1I1IIIlI,glyph=lll1lI1lIlIll,name=l1lIlI1lIIll} end;



local function llII11l1I1lII(lIIl1Il11II) 
for l1lI11111l111,lllI1111IllI in ipairs(llll111l11) do 
lllI1111IllI.btn:Destroy() end;

llll111l11={};
local l1l11l1II=0;
for ll1II1lIIIIIl,lIlI1I11lll in ipairs(lIIl1Il11II) do 
if not lIlI1I11lll.hold then 
l1l11l1II=l1l11l1II + 1;
llll111l11[l1l11l1II]=l11IIlI1(lIlI1I11lll,l1l11l1II) end end;


l1ll1Il11lI1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1l11l1II / ((l1l1I11l._phone and 3) or 4))) * 72) end;


local function lI1II1III1Il1() 
for llIl1I1l,lI1Il1Ill in ipairs(llll111l11) do 
local l11II111l=(lI1Il1Ill.entry.flag ~= nil) and (lI11llIIl1[lI1Il1Ill.entry.flag] == true);
lI1Il1Ill.fill.BackgroundTransparency=(l11II111l and 0) or 1;
local l11IIl11ll=(l11II111l and lIlIlI1lIll.Theme.OnAccent) or lIlIlI1lIll.Theme.Text;
lI1Il1Ill.glyph.ImageColor3=l11IIl11ll;
lI1Il1Ill.name.TextColor3=l11IIl11ll end end;



l1l1I11l.OnActiveChanged=function(ll1llIll11Il) 
lll1IIlI.Text=tostring(# ll1llIll11Il);
l1l1lIl1.rebuildChips(ll1llIll11Il);
lI1II1III1Il1() end;



task.spawn(function() 
local ll1llIl1I11,ll1IlIl11l=0,os.clock();
local lIllIlI1=lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
ll1llIl1I11=ll1llIl1I11 + 1 end));

while lIlIlI1lIll.Window == l1l1I11l do 
task.wait(0.5);
local l1lIllII1lI=os.clock();
local l1Il11IlI1I=math.floor((ll1llIl1I11 / (l1lIllII1lI - ll1IlIl11l)) + 0.5);
ll1llIl1I11,ll1IlIl11l=0,l1lIllII1lI;
lllIIlIl1l1.Text=tostring(l1Il11IlI1I);
pcall(function() 
l1IIIIIl.Text=string.format(l1I1llII1III("\191\248\55\79\82",85),math.floor(llIllllIIll1I.Network.ServerStatsItem[l1I1llII1III("\111\62\106\128\164\2\57\152\173",205)]:GetValue())) end);

lllI11I11I11I.Text=(# l1I11IIl:GetPlayers()) .. (l1I1llII1III("\125",220) .. l1I11IIl.MaxPlayers);
local lI11lllllI1=math.floor(workspace.DistributedGameTime);
llI1l11lIll.Text=string.format(l1I1llII1III("\144\228\39\30\221\246\82\196\219",62),math.floor(lI11lllllI1 / 3600),math.floor((lI11lllllI1 % 3600) / 60));
local lIlI1l1Ill1l=math.floor(l1lIllII1lI - lIIIIlI11Il);
ll1l1llIIllIl.Text=string.format(l1I1llII1III("\236\237\181\68\105\18\54\251\216",153),math.floor(lIlI1l1Ill1l / 60),lIlI1l1Ill1l % 60);
lIl1ll1Il.Text=(lI11llIIl1.streamer and l1I1llII1III("\100\131\140\58\247\202",65)) or ll111IlIIlI1.DisplayName;
lI11ll1lI.ImageTransparency=(lI11llIIl1.streamer and 1) or 0 end;

lIllIlI1:Disconnect() end);








local llIII11I={api={}};
llIII11I.tab=l1l1I11l:Tab({Name=l1I1llII1III("\218\138\215\226\143",109),Icon=l1I1llII1III("\79\152\235\89\125\117\80",52),Hint=l1I1llII1III("",164)});
llIII11I.layout=llIII11I.tab:Section(l1I1llII1III("\38\212\169\9\25\174",175));
llIII11I.screen=llIII11I.tab:Section(l1I1llII1III("\122\110\239\205\27\52\133\69\88",190));
llIII11I.fav=llIII11I.tab:Section(l1I1llII1III("\213\155\74\109\209\14\19\193\229\236",144));
llIII11I.look=llIII11I.tab:Section(l1I1llII1III("\42\182\147\128",166));
llIII11I.all=llIII11I.tab:Section(l1I1llII1III("\43\0\171\210\226\194\134\44\88\7\75\130",165));

local ll1ll11I1I1=l1l1I11l:Tab({Name=l1I1llII1III("\118\245\221\210\26\91",230),Icon=l1I1llII1III("\246\85\125\114\122\59",70),Hint=l1I1llII1III("",209)});
local lIIl11ll11=ll1ll11I1I1:Section(l1I1llII1III("\49\219\52\152\181\162\141\241",116));


local function lII1llIlI(lI11I11l,lIIl1111l) 
if not lI11llIIl1.safeLimits then 
return lIIl1111l end;

if lI11I11l == l1I1llII1III("\233\236\114\71\69",85) then 
return math.min(lIIl1111l,math.max(lIlll11lIlllI.walkSpeed * 1.35,21)) elseif lI11I11l == l1I1llII1III("\134\81\95\253",228) then 

return math.min(lIIl1111l,math.max(lIlll11lIlllI.jumpPower * 1.25,60)) elseif lI11I11l == l1I1llII1III("\224\85\101",70) then 

return math.min(lIIl1111l,40) end;

return lIIl1111l end;




local l1IlIIllIl,lll1llI1I1=false,false;

function l1l1lIl1.upright(lIlI1I1I) 
local l1lll11I=lIlI1I1I.CFrame.LookVector;
local l11IIIl1II11=Vector3.new(l1lll11I.X,0,l1lll11I.Z);
if l11IIIl1II11.Magnitude < 0.05 then 
local lIIl11lIl=lIlI1I1I.CFrame.UpVector;
l11IIIl1II11=Vector3.new(lIIl11lIl.X,0,lIIl11lIl.Z) end;

if l11IIIl1II11.Magnitude < 0.05 then 
l11IIIl1II11=Vector3.new(0,0,- 1) end;

lIlI1I1I.CFrame=CFrame.lookAt(lIlI1I1I.Position,lIlI1I1I.Position + l11IIIl1II11.Unit) end;



function l1l1lIl1.flip(llIl1ll1,lII1I11I111) 
if l1l1lIl1.flipping then 
return  end;

l1l1lIl1.flipping=true;
task.spawn(function() 
local l11Il1IlII=lII1I11I111.CFrame.LookVector;
local llll1lI1lllIl=Vector3.new(l11Il1IlII.X,0,l11Il1IlII.Z);
llIl1ll1.PlatformStand=true;
local l1l1IlII1II1,lII11I11IIIlI,lI1Ill1ll=os.clock(),os.clock(),0.45;
while ((os.clock() - l1l1IlII1II1) < lI1Ill1ll) and lII1I11I111.Parent do 
l11IlIlII.Heartbeat:Wait();
local ll1lII1l1=os.clock();
lII1I11I111.CFrame=lII1I11I111.CFrame * CFrame.Angles((((- (ll1lII1l1 - lII11I11IIIlI)) / lI1Ill1ll) * math.pi) * 2,0,0);
lII11I11IIIlI=ll1lII1l1 end;

if lII1I11I111.Parent then 
if llll1lI1lllIl.Magnitude > 0.05 then 
lII1I11I111.CFrame=CFrame.lookAt(lII1I11I111.Position,lII1I11I111.Position + llll1lI1lllIl.Unit) else 

l1l1lIl1.upright(lII1I11I111) end end;


llIl1ll1.PlatformStand=false;
l1l1lIl1.flipping=false end) end;




function l1l1lIl1.airJump(l111ll11III1,l1lIlI1II1lI,l1Il111l) 
local lllIl11lIlI=lllIl11IIII();
if not lllIl11lIlI then 
return  end;

local llIIIl1l1ll1I=({High=1.6,Huge=2.4})[l1lIlI1II1lI];
if llIIIl1l1ll1I then 
task.defer(function() 
local lIIlI1I1lI=(l111ll11III1.UseJumpPower and l111ll11III1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l111ll11III1.JumpHeight);
local l1I1III11I=lllIl11lIlI.AssemblyLinearVelocity;
lllIl11lIlI.AssemblyLinearVelocity=Vector3.new(l1I1III11I.X,lIIlI1I1lI * llIIIl1l1ll1I,l1I1III11I.Z) end) end;


if l1Il111l then 
l1l1lIl1.flip(l111ll11III1,lllIl11lIlI) end end;



local function lIIlIlI1ll1() 
if lI11llIIl1.sprintOn and lI11llIIl1.autoSprint then 
return lI11llIIl1.sprintSpeed or lI11llIIl1.speed end;

return lI11llIIl1.speed end;


local function ll111IIlll1l() 
local lI1llIl1lI=lI111lI11l1();
if not lI1llIl1lI then 
return  end;

if lI11llIIl1.speedOn and (lI11llIIl1.speedMode == l1I1llII1III("\250\208\172\245\53\93\173\174",60)) then 
lI1llIl1lI.WalkSpeed=lII1llIlI(l1I1llII1III("\101\217\201\222\235",214),lIIlIlI1ll1());
l1IlIIllIl=true elseif l1IlIIllIl then 

lI1llIl1lI.WalkSpeed=lIlll11lIlllI.walkSpeed;
l1IlIIllIl=false end;

if lI11llIIl1.jumpOn then 
lI1llIl1lI.UseJumpPower=true;
lI1llIl1lI.JumpPower=lII1llIlI(l1I1llII1III("\22\207\213\94",17),lI11llIIl1.jump);
lll1llI1I1=true elseif lll1llI1I1 then 

if lI1llIl1lI.UseJumpPower then 
lI1llIl1lI.JumpPower=lIlll11lIlllI.jumpPower end;

lll1llI1I1=false end end;



lIIl11ll11:Toggle({Name=l1I1llII1III("\153\116\22\227\172\86\159\237\90\114\118",15),Description=l1I1llII1III("\209\164\209\135\27\33\148\143\57\240\142\61\82\82\110\213\34\20\127\0\139\164\120\99\236\106\119\204\218\151\253\186\0\136\224\184\59\4\229\230\73\145\241\17\56\102\77\33\194\248\144\47\238\145\20\78\201\8\23\189\231\229\199\134\114\114\0\88\144\178\208\194\121\166\135\125\17\9\48\17\167\212\181",28),Flag=l1I1llII1III("\211\207\126\189\146\56\9\10\51\18",2),Callback=ll111IIlll1l});






do 
local l11IIl1l1Il1l=lIIl11ll11:Toggle({Name=l1I1llII1III("\8\74\13\181\203\31\80\161\75\64\236\146\34\5\74\253\159",173),Description=l1I1llII1III("\175\39\251\232\88\14\68\102\46\126\79\104\34\248\173\106\52\215\120\109\213\190\228\255\235\8\119\238\226\106\25\211\225\2\140\157\56\107\105\90\91\133\251",67),Flag=l1I1llII1III("\202\253\178\21\135\200\184",233),Callback=ll111IIlll1l}):Panel();
l11IIl1l1Il1l:Slider({Name=l1I1llII1III("\36\123\176\73\164\47\42\176\133\155",112),Flag=l1I1llII1III("\131\159\222\136\62",184),Min=16,Max=300,Default=60,Callback=ll111IIlll1l});
l11IIl1l1Il1l:Segmented({Name=l1I1llII1III("\133\25\9\30\43\57\163\196\177\248\48\106",22),Description=l1I1llII1III("\197\127\110\106\114\44\222\230\154\50\228\141\24\111\206\64\17\168\225\254\220\217\26\105\4\68\223\2\199\213\123\240\177\56\16\0\108\25\187\212\177",70),Flag=l1I1llII1III("\0\106\185\71\224\17\53\177\133",112),Options={l1I1llII1III("\100\145\159\44\102\120\90\17",36),l1I1llII1III("\239\34\0\172\229\242",164)},Default=l1I1llII1III("\141\229\50\111\166\185\25\212",78),Callback=ll111IIlll1l});







l11IIl1l1Il1l:Toggle({Name=l1I1llII1III("\112\58\254\251\90\248\170\86\96\106\126\41",32),Flag=l1I1llII1III("\233\236\101\75\79\113\16\102",85),Callback=ll111IIlll1l});
l11IIl1l1Il1l:Slider({Name=l1I1llII1III("\249\220\117\91\191\129",101),Flag=l1I1llII1III("\105\108\229\203\207\241\140\248\142\250\186",213),Min=16,Max=300,Default=90,Callback=ll111IIlll1l}) end;

lIIl11ll11:Toggle({Name=l1I1llII1III("\17\112\18\64\148\255\132\192\105\185\146\125\8\8\52\0\176",220),Description=l1I1llII1III("\173\244\75\57\29\16\174\193\24\27\154",154),Flag=l1I1llII1III("\202\202\230\173\197\131",232),Callback=ll111IIlll1l}):Panel():Slider({Name=l1I1llII1III("\249\175\113\18\228\108\117\226\197\205",176),Flag=l1I1llII1III("\108\204\241\251",198),Min=50,Max=500,Default=120,Increment=5,Callback=ll111IIlll1l});
do 
local lII1lIlIlI=lIIl11ll11:Toggle({Name=l1I1llII1III("\201\241\205\148\4\100\13\89\35\0\217\223\100",200),Description=l1I1llII1III("\208\16\109\166\252\235\33\49\138\184\213\184\253\20\74\42\110\248\209\47\62",95),Flag=l1I1llII1III("\147\146\81\72\116\72\15",53)}):Panel();
lII1lIlIlI:Chips({Name=l1I1llII1III("\11\252\130\38\102\207\27\112\147\238\224\200\164\12\99",143),Flag=l1I1llII1III("\130\241\184\107\49\255\224\126\239\229\64\122\69",13),Options={l1I1llII1III("\221\149\78\111\197\16",144),l1I1llII1III("\29\73\136\246",222),l1I1llII1III("\205\165\120\43",14)},Default=l1I1llII1III("\20\202\178\123\125\166",159)});
lII1lIlIlI:Toggle({Name=l1I1llII1III("\172\128\46\2\49\90\1\248\218\134\220\81\126\87\77\246\41",37),Flag=l1I1llII1III("\34\146\249\65\55\224\136\120\104\203\14",107)}) end;


lII111III11I(l1lIl1l11lI1I.JumpRequest:Connect(function() 
if lI11llIIl1.infJump then 
local llIl1llIl1=lI111lI11l1();
if llIl1llIl1 then 
local llI1llIl1I=llIl1llIl1.FloorMaterial == Enum.Material.Air;
llIl1llIl1:ChangeState(Enum.HumanoidStateType.Jumping);
if llI1llIl1I then 
l1l1lIl1.airJump(llIl1llIl1,lI11llIIl1.infJumpHeight,lI11llIIl1.infJumpFlip) end end end end));





do 
local ll1lllIII=lIIl11ll11:Toggle({Name=l1I1llII1III("\80\221\123\106\215\251\173\243\190\17\111",179),Description=l1I1llII1III("\99\117\66\97\191\130\26\15\129\70\87\255\104\56\21\21\247\189\213\134\90\114\142\159\49\228\209\61\81\73\35\200\107\17\60\5\194\176",172),Flag=l1I1llII1III("\223\128\219\19\120\71\106\243\55\44",93)}):Panel();
ll1lllIII:Slider({Name=l1I1llII1III("\33\186\106\106\202\142\215\252\182\252\156",195),Flag=l1I1llII1III("\82\9\162\203\140\226\2\123\80\93",74),Min=1,Max=5,Default=1});
ll1lllIII:Chips({Name=l1I1llII1III("\149\27\60\104\145\171\160\169\171\84\58\34\101\165\204",115),Flag=l1I1llII1III("\34\155\176\129\170\228\78\25\80\105\168\214\12",134),Options={l1I1llII1III("\61\117\174\79\229\48",112),l1I1llII1III("\253\233\40\86",62),l1I1llII1III("\220\71\233\237",51)},Default=l1I1llII1III("\68\186\194\43\45\150",207)});
ll1lllIII:Toggle({Name=l1I1llII1III("\6\51\2\77\138\162\215\220\34\67\158\210\62\217\199\117\67",8),Flag=l1I1llII1III("\241\130\67\20\237\139\48\198\250\64\92",30)});
local lIl1IIlll,l1IIlI1I=0,0;
lII111III11I(l1lIl1l11lI1I.JumpRequest:Connect(function() 
local lll1lIIll11lI=lI111lI11l1();
if (((not lI11llIIl1.doubleJump) or lI11llIIl1.infJump) or (not lll1lIIll11lI)) or ((os.clock() - l1IIlI1I) < 0.2) then 
return  end;

if (lll1lIIll11lI.FloorMaterial == Enum.Material.Air) and (lIl1IIlll < (lI11llIIl1.extraJumps or 1)) then 
lIl1IIlll=lIl1IIlll + 1;
l1IIlI1I=os.clock();
lll1lIIll11lI:ChangeState(Enum.HumanoidStateType.Jumping);
l1l1lIl1.airJump(lll1lIIll11lI,lI11llIIl1.dblJumpHeight,lI11llIIl1.dblJumpFlip) end end));


lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
local l1II1IlII=lI111lI11l1();
if ((lIl1IIlll > 0) and l1II1IlII) and (l1II1IlII.FloorMaterial ~= Enum.Material.Air) then 
lIl1IIlll=0 end end)) end;




lII111III11I(l11IlIlII.Heartbeat:Connect(function(lIl11lI1l1I) 
if not (lI11llIIl1.speedOn and (lI11llIIl1.speedMode == l1I1llII1III("\112\64\119\64\46\129",71))) then 
return  end;

local lllIIll1lIII,llIIl111l11l=lI111lI11l1(),lllIl11IIII();
if ((lllIIll1lIII and llIIl111l11l) and (lllIIll1lIII.MoveDirection.Magnitude > 0)) and (not lI11llIIl1.fly) then 
llIIl111l11l.CFrame=llIIl111l11l.CFrame + ((lllIIll1lIII.MoveDirection * math.max(lII1llIlI(l1I1llII1III("\181\9\57\46\59",6),lIIlIlI1ll1()) - lllIIll1lIII.WalkSpeed,0)) * lIl11lI1l1I) end end));





local l1l1lIll1ll=ll1ll11I1I1:Section(l1I1llII1III("\50\190\71\79\243\202",211));
local lIIIII11Ill,l1lIIlIIII;
local lIl1lII1II1,llIIIl1lI1lll=false,false;

local function ll1II1ll() 
if lIIIII11Ill then 
lIIIII11Ill:Destroy();
lIIIII11Ill=nil end;

if l1lIIlIIII then 
l1lIIlIIII:Destroy();
l1lIIlIIII=nil end;

local l1IIIIl1llI11=lI111lI11l1();
if l1IIIIl1llI11 then 
l1IIIIl1llI11.PlatformStand=false end end;



local function lIlllI1I111lI() 
ll1II1ll();
local lllllII1,l11II1111l=lllIl11IIII(),lI111lI11l1();
if (not lllllII1) or (not l11II1111l) then 
return  end;

if lI11llIIl1.flyMethod ~= l1I1llII1III("\133\142\34\80\125\117\136\240\53\44\123",186) then 

return  end;

lIIIII11Ill=l1ll1l1lII1l(l1I1llII1III("\24\51\179\155\183\160\243\39\72\54\106\152",149),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lllllII1});
l1lIIlIIII=l1ll1l1lII1l(l1I1llII1III("\94\181\188\247\5\45\157\133",113),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lllllII1.CFrame,Parent=lllllII1});
l11II1111l.PlatformStand=true end;


local function lIl11II11I11l(lIIII1lll1,lI1llI1III) 
local lIlllI1IIl1=lIIII1lll1.MoveDirection;
local llIlI1lIl=Vector3.zero;
if lIlllI1IIl1.Magnitude > 0 then 
local l1I1lllI=lI1llI1III.CFrame.LookVector;
local l111l1lI1=Vector3.new(l1I1lllI.X,0,l1I1lllI.Z);
if l111l1lI1.Magnitude > 0.01 then 
local lI1II11l=CFrame.lookAt(Vector3.zero,l111l1lI1):VectorToObjectSpace(lIlllI1IIl1);
llIlI1lIl=(lI1llI1III.CFrame.RightVector * lI1II11l.X) + (lI1llI1III.CFrame.LookVector * (- lI1II11l.Z)) else 

llIlI1lIl=lIlllI1IIl1 end end;


local l1IIl1lI1lIll=0;
if l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Space) or lIl1lII1II1 then 
l1IIl1lI1lIll=l1IIl1lI1lIll + 1 end;

if l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl) or llIIIl1lI1lll then 
l1IIl1lI1lIll=l1IIl1lI1lIll - 1 end;

llIlI1lIl=llIlI1lIl + Vector3.new(0,l1IIl1lI1lIll,0);
if llIlI1lIl.Magnitude > 1 then 
llIlI1lIl=llIlI1lIl.Unit end;

return llIlI1lIl end;



local lII111Il11=l1ll1l1lII1l(l1I1llII1III("\92\110\246\207\196",213),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lIll.Gui});








lIlllIIllIIl(lII111Il11,12);
local function l1Il1llI(lIIIl1l1l,ll1IIlllIIlI) 
local lllI1llII1l11=l1ll1l1lII1l(l1I1llII1III("\198\160\217\128\121\39\144\158\51\250",28),{Size=UDim2.new(0,56,0,56),Text=lIIIl1l1l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII111Il11});
lIl1lI1111ll1(lllI1llII1l11,l1I1llII1III("\190\85\161\22\63\53\12\112\204\177\242\235\39\77\134\201",244),l1I1llII1III("\254\21\97\214\255\245\204\176\12\113",180));
lIl1lI1111ll1(lllI1llII1l11,l1I1llII1III("\211\68\254\157\222\183\75\41\226\173",250),l1I1llII1III("\125\151\225\88\118\115",52));
l1I1lllIlI(lllI1llII1l11,28);
lIlIlI1lIll.Stroke(lllI1llII1l11,l1I1llII1III("\232\155\220\30\127\71",93));
lllI1llII1l11.InputBegan:Connect(function(lllI1I1IllI) 
if (lllI1I1IllI.UserInputType == Enum.UserInputType.Touch) or (lllI1I1IllI.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIlllIIlI(true) end end);


lllI1llII1l11.InputEnded:Connect(function(lIl11IllI1) 
if (lIl11IllI1.UserInputType == Enum.UserInputType.Touch) or (lIl11IllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIlllIIlI(false) end end) end;



l1Il1llI(l1I1llII1III("\73\138\205",139),function(lIllIllllII) 
lIl1lII1II1=lIllIllllII end);

l1Il1llI(l1I1llII1III("\62\130\158",212),function(lIll1l111lI1) 
llIIIl1lI1lll=lIll1l111lI1 end);



do 
local l1IIlIIll=l1ll1l1lII1l(l1I1llII1III("\23\79\148\134\22\217\222\113\95\65",64),{Size=UDim2.new(0,56,0,56),Text=l1I1llII1III("\174\44",148),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lII111Il11});
l1I1lllIlI(l1IIlIIll,28);
lIlIlI1lIll.Stroke(l1IIlIIll,l1I1llII1III("\112\62\254\253\95\233",32));
l1l1lIl1.boostButton=l1IIlIIll;
function l1l1lIl1.paintBoost() 
l1IIlIIll.Text=string.format(l1I1llII1III("\41\163\170",4),lI11llIIl1.flyBoostPower or 2);
l1IIlIIll.BackgroundColor3=(l1l1lIl1.boost and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.Background;
l1IIlIIll.TextColor3=(l1l1lIl1.boost and lIlIlI1lIll.Theme.OnAccent) or lIlIlI1lIll.Theme.Accent end;

l1l1lIl1.paintBoost();
l1IIlIIll.MouseButton1Click:Connect(function() 
l1l1lIl1.boost=not l1l1lIl1.boost;
l1l1lIl1.paintBoost() end) end;


function l1l1lIl1.flySpeed() 
return lII1llIlI(l1I1llII1III("\243\140\86",30),(lI11llIIl1.flySpeed or 70) * ((l1l1lIl1.boost and (lI11llIIl1.flyBoostPower or 2)) or 1)) end;

function l1l1lIl1.bob(lIIlII11l) 
if lI11llIIl1.flyBob and (lIIlII11l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1l1lIl1.flyTarget(lII11lIIllI1,lIIll111,lII11I1I11lll) 
local lII1I1IIIIll=lI11llIIl1.flyStyle or l1I1llII1III("\207\38\41\141\65\173\28",225);
if lII1I1IIIIll == l1I1llII1III("\115\82\201\27\29\168\151",146) then 
return nil end;

local lIIl1lIlIIl=lII11lIIllI1.Position;
local lIl1Il1lll1=lIIll111.CFrame.LookVector;
local ll1IlIIIlI11I=Vector3.new(lIl1Il1lll1.X,0,lIl1Il1lll1.Z);
if ll1IlIIIlI11I.Magnitude < 0.01 then 
ll1IlIIIlI11I=Vector3.new(lII11lIIllI1.CFrame.LookVector.X,0,lII11lIIllI1.CFrame.LookVector.Z) end;

if ll1IlIIIlI11I.Magnitude < 0.01 then 
ll1IlIIIlI11I=Vector3.new(0,0,- 1) end;

ll1IlIIIlI11I=ll1IlIIIlI11I.Unit;
local ll1III1l1l1ll=Vector3.new(lII11I1I11lll.X,0,lII11I1I11lll.Z);
if (lII1I1IIIIll == l1I1llII1III("\180\244\86\44\79\16\162\212\31",154)) and (lII11I1I11lll.Magnitude > 4) then 

local l111I1lI111I1=lII11I1I11lll.Unit;
local l1I1IllI11III=Vector3.new(0,- 1,0) - (l111I1lI111I1 * (- l111I1lI111I1.Y));
if l1I1IllI11III.Magnitude < 0.1 then 
l1I1IllI11III=ll1IlIIIlI11I - (l111I1lI111I1 * ll1IlIIIlI11I:Dot(l111I1lI111I1)) end;

return CFrame.lookAt(lIIl1lIlIIl,lIIl1lIlIIl + l1I1IllI11III.Unit,l111I1lI111I1) elseif lII1I1IIIIll == l1I1llII1III("\201\17\97\184\184\227\40\55",95) then 

local l1lI1III11III=CFrame.lookAt(Vector3.zero,ll1IlIIIlI11I):VectorToObjectSpace(ll1III1l1l1ll);
local lIIl1ll1IIlII=math.max(lI11llIIl1.flySpeed or 70,1);
return CFrame.lookAt(lIIl1lIlIIl,lIIl1lIlIIl + ll1IlIIIlI11I) * CFrame.Angles(math.clamp(l1lI1III11III.Z / lIIl1ll1IIlII,- 1,1) * 0.35,0,(- math.clamp(l1lI1III11III.X / lIIl1ll1IIlII,- 1,1)) * 0.3) elseif lII1I1IIIIll == l1I1llII1III("\209\128\227\130",12) then 

local lI1Il11lII11=((ll1III1l1l1ll.Magnitude > 2) and ll1III1l1l1ll.Unit) or ll1IlIIIlI11I;
local l1l1Il1Il=math.clamp(ll1III1l1l1ll.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIl1lIlIIl,lIIl1lIlIIl + lI1Il11lII11) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1l1Il1Il) end;

return CFrame.lookAt(lIIl1lIlIIl,lIIl1lIlIIl + ll1IlIIIlI11I) end;

function l1l1lIl1.unpose(l1l111I111I1I) 
if l1l1lIl1.posed then 
l1l1lIl1.posed=false;
l1l111I111I1I.PlatformStand=false;
if l1l111I111I1I.Sit then 
l1l111I111I1I.Sit=false end;

local l1l1l11I=lllIl11IIII();
if l1l1l11I then 
l1l1lIl1.upright(l1l1l11I) end end end;



function l1l1lIl1.flyPose(lllIlIIlIIlI,lI1l11llI,l11111II1II,l11I1IIlll,lIIlIIII) 
local lIIlll11=l1l1lIl1.flyTarget(lI1l11llI,l11111II1II,l11I1IIlll);
if not lIIlll11 then 
l1l1lIl1.unpose(lllIlIIlIIlI);
return  end;

local lIlI1l1l1=lI1l11llI.CFrame;
lI1l11llI.CFrame=CFrame.new(lIlI1l1l1.Position) * lIlI1l1l1.Rotation:Lerp(lIIlll11.Rotation,math.min(lIIlIIII * 8,1));
l1l1lIl1.posed=true;
if lI11llIIl1.flyStyle == l1I1llII1III("\42\92\21\176\214\163",57) then 
if lllIlIIlIIlI.PlatformStand then 
lllIlIIlIIlI.PlatformStand=false end;

if not lllIlIIlIIlI.Sit then 
lllIlIIlIIlI.Sit=true end elseif not lllIlIIlIIlI.PlatformStand then 


lllIlIIlIIlI.PlatformStand=true end end;



do 
local lIl11ll1111ll=l1l1lIll1ll:Toggle({Name=l1I1llII1III("\60\16\206",181),Description=(llIlIIIIl and l1I1llII1III("\78\205\7\11\191\231\254\194\219\24\96\91\95\146\30\203\152\50\143\129\54\94\26\80\31\180\159\159\202\8\56\189\69\239\59\42\138\194\221\43\13\254\205\205\174\253\252\33\116\145\162\161\22\60",163)) or l1I1llII1III("\93\189\143\125\15\14\55\13\226\193\185\193\75\97\181\183\233\54\51\195\200\164\163\244\81\64\97\97\171\158\100\9\136\70\174\93\60\40\20\107",20),Flag=l1I1llII1III("\50\158\183",243),Keybind=Enum.KeyCode.F,Callback=function(lIIllllI1lI) 





lII111Il11.Visible=lIIllllI1lI and l1lIl1l11lI1I.TouchEnabled;
l1l1lIl1.boostButton.Visible=lI11llIIl1.flyBoostBtn == true;
if lIIllllI1lI then 
lIlllI1I111lI() else 

ll1II1ll();
local l1l11I1Il=lI111lI11l1();
if l1l11I1Il then 
l1l1lIl1.unpose(l1l11I1Il) end;

l1l1lIl1.boost=false;
l1l1lIl1.paintBoost();
lIl1lII1II1,llIIIl1lI1lll=false,false end end}):Panel();



lIl11ll1111ll:Slider({Name=l1I1llII1III("\234\6\17\254\97\84\250\223\205",193),Flag=l1I1llII1III("\230\243\210\174\26\104\28\88",200),Min=10,Max=400,Default=70,Increment=5});
lIl11ll1111ll:Segmented({Name=l1I1llII1III("\83\12\214\254\117\3\180\104\121\205",158),Description=l1I1llII1III("\5\95\144\173\7\213\206\140\224\190\143\217\89\109\87\19\183\194\5\28\179\12\94\234\144\214\20\88\232\221\202\132\82\40\253\129\48\249\232\57\0\76\100\125\99\25\62\47\131\162\109\96\208\105\120\133\246\224\233\237\29\124\228\169\96\90\200\237\4\143\138\90\116",80),Flag=l1I1llII1III("\181\138\156\140\134\48\95\60\126",167),Options={l1I1llII1III("\188\80\60\137\143\51\226\217",47),l1I1llII1III("\226\193\124\161\254\60\11\21\34\19\181",2)},Default=l1I1llII1III("\70\106\119\34\153\244\125\53",88),Callback=function() 






if lI11llIIl1.fly then 
lIlllI1I111lI() end end});



lIl11ll1111ll:Chips({Name=l1I1llII1III("\154\169\254\76\54",153),Flag=l1I1llII1III("\220\208\142\145\181\156\211\77",117),Options={l1I1llII1III("\40\115\63\210\183\123\115",141),l1I1llII1III("\213\76\108\110\109\33\155\227\154",70),l1I1llII1III("\131\170\233\38\42\136\186\148",114),l1I1llII1III("\57\164\210\6\25\158",191),l1I1llII1III("\67\122\105\43",88)},Default=l1I1llII1III("\233\192\102\65\162\156\204",101),Callback=function() 
local ll1II1I1lII=lI111lI11l1();
if ll1II1I1lII then 
l1l1lIl1.unpose(ll1II1I1lII) end end});


lIl11ll1111ll:Toggle({Name=l1I1llII1III("\115\195\185\222\128\29\74\129\150",27),Flag=l1I1llII1III("\68\57\72\70\164\192",172)});
lIl11ll1111ll:Toggle({Name=l1I1llII1III("\142\107\125\222\220\151\241\160\6\145\238\186",196),Flag=l1I1llII1III("\234\40\43\175\135\152\160\225\112\81\47",132),Callback=function(l1IIII1l1Ill) 
l1l1lIl1.boostButton.Visible=l1IIII1l1Ill;
if not l1IIII1l1Ill then 
l1l1lIl1.boost=false end;

l1l1lIl1.paintBoost() end});

lIl11ll1111ll:Slider({Name=l1I1llII1III("\152\179\56\17\21\101\111\167\220\186\236",21),Flag=l1I1llII1III("\252\240\110\96\78\106\44\124\59\112\41\196\182",85),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1I1llII1III("\186",76),Callback=function() 
l1l1lIl1.paintBoost() end}) end;



local lll111111I11l=Vector3.zero;
lII111III11I(l11IlIlII.RenderStepped:Connect(function(lIlllIlI) 
if not lI11llIIl1.fly then 
lll111111I11l=Vector3.zero;
return  end;

local llIl1lII1II,llI1lIl1ll11l=lI111lI11l1(),workspace.CurrentCamera;
if (not llIl1lII1II) or (not llI1lIl1ll11l) then 
return  end;

if lI11llIIl1.flyMethod ~= l1I1llII1III("\146\160\191\244\26\48\38\122\182\200\15",152) then 
local l1I11IllIIIIl=lllIl11IIII();
if l1I11IllIIIIl then 

lll111111I11l=lll111111I11l:Lerp(lIl11II11I11l(llIl1lII1II,llI1lIl1ll11l) * l1l1lIl1.flySpeed(),math.min(lIlllIlI * 12,1));
l1I11IllIIIIl.AssemblyLinearVelocity=lll111111I11l + l1l1lIl1.bob(lll111111I11l);
l1l1lIl1.flyPose(llIl1lII1II,l1I11IllIIIIl,llI1lIl1ll11l,lll111111I11l,lIlllIlI) end;

return  end;

if not (lIIIII11Ill and lIIIII11Ill.Parent) then 
lIlllI1I111lI();
if not lIIIII11Ill then 
return  end end;


local l1l1lI1Il1IlI=lIl11II11I11l(llIl1lII1II,llI1lIl1ll11l) * l1l1lIl1.flySpeed();
lIIIII11Ill.Velocity=l1l1lI1Il1IlI + l1l1lIl1.bob(l1l1lI1Il1IlI);
local lIl1lIl1I11=lllIl11IIII();
l1lIIlIIII.CFrame=(lIl1lIl1I11 and l1l1lIl1.flyTarget(lIl1lIl1I11,llI1lIl1ll11l,l1l1lI1Il1IlI)) or llI1lIl1ll11l.CFrame end));




local ll1IllIlll=ll1ll11I1I1:Section(l1I1llII1III("\211\222\44\2\90\247\180",247));
local lI1lII1llI={};
local function lII1IllII() 
for l111I1lIl1I1l,lll1lIl11 in pairs(lI1lII1llI) do 
if l111I1lIl1I1l.Parent then 
l111I1lIl1I1l.CanCollide=lll1lIl11 end end;


lI1lII1llI={} end;


ll1IllIlll:Toggle({Name=l1I1llII1III("\76\26\114\8\194\178",140),Description=l1I1llII1III("\162\33\227\149\24\114\200\18\25\188\235\243\143\142\15\109\9\67",126),Flag=l1I1llII1III("\91\111\172\210\17\54",190),Keybind=Enum.KeyCode.N,Callback=function(l11lIIIllll) 





if not l11lIIIllll then 
lII1IllII() end end}):Panel():Toggle({Name=l1I1llII1III("\17\192\165\102\60\172\106\127\204\228",159),Flag=l1I1llII1III("\14\1\187\116\119\225\226\207\232\78\244",194),Default=true});



lII111III11I(l11IlIlII.Stepped:Connect(function() 
if not lI11llIIl1.noclip then 
return  end;

local lIl1l1l11=ll111IlIIlI1.Character;
if not lIl1l1l11 then 
return  end;

for lll1IIl1III,ll1II1llII1 in ipairs(lIl1l1l11:GetDescendants()) do 
if ll1II1llII1:IsA(l1I1llII1III("\78\165\161\8\56\22\33\97",4)) and ll1II1llII1.CanCollide then 
if lI1lII1llI[ll1II1llII1] == nil then 
lI1lII1llI[ll1II1llII1]=true end;

ll1II1llII1.CanCollide=false end end;



local lIll111II=lIl1l1l11:FindFirstChild(l1I1llII1III("\179\25\98\26\92\146\1\202\230\125\129\156\11\31\31\77",219));
local l1l1lll1lI1l=lIl1l1l11:FindFirstChildOfClass(l1I1llII1III("\222\92\65\90\97\54\103\5",86));
if (((lI11llIIl1.noclipFloor ~= false) and lIll111II) and l1l1lll1lI1l) and (not lI11llIIl1.fly) then 
local lIl111lIlIIll=lIll111II.AssemblyLinearVelocity;
if (lIl111lIlIIll.Y < (- 2)) and (not l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1l1lIl1.floorParams=l1l1lIl1.floorParams or RaycastParams.new();
l1l1lIl1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1l1lIl1.floorParams.FilterDescendantsInstances={lIl1l1l11,workspace.CurrentCamera};
local l11II1lIllI=l1l1lll1lI1l.HipHeight + (lIll111II.Size.Y / 2);
local l11llIllII=workspace:Raycast(lIll111II.Position + Vector3.new(0,2,0),Vector3.new(0,- (l11II1lIllI + 3),0),l1l1lIl1.floorParams);
if l11llIllII and l11llIllII.Instance.CanCollide then 
lIll111II.AssemblyLinearVelocity=Vector3.new(lIl111lIlIIll.X,0,lIl111lIlIIll.Z);
local l1I1I1l1=l11llIllII.Position.Y + l11II1lIllI;
if lIll111II.Position.Y < l1I1I1l1 then 
lIll111II.CFrame=lIll111II.CFrame + Vector3.new(0,l1I1I1l1 - lIll111II.Position.Y,0) end end end end end));






ll1IllIlll:Toggle({Name=l1I1llII1III("\54\181\124\10\215\235\0\135\132\40\122\114\91\0",254),Description=l1I1llII1III("\240\131\90\93\200\130\56\245\134\106\80\66\155\204\108\81\119\5\195\177\111\72\224\79\112\207\140\203\250\173\253\193\241\184\122\110\239\247\93\149\161\74\60\108\109\40\136\248\129\57\175\156\89\101\203",46),Flag=l1I1llII1III("\77\94\230\196\56\1\86\215\149",229),Callback=function(llI1l1II1l1) 




workspace.Gravity=(llI1l1II1l1 and (lI11llIIl1.gravity or lIlll11lIlllI.gravity)) or lIlll11lIlllI.gravity end}):Panel():Slider({Name=l1I1llII1III("\87\125\122\59\147\233\112",88),Flag=l1I1llII1III("\108\13\95\119\13\198\201",237),Min=0,Max=400,Default=math.floor(lIlll11lIlllI.gravity),Callback=function(lll1l1lI) 








if lI11llIIl1.gravityOn then 
workspace.Gravity=lll1l1lI end end});



ll1IllIlll:Toggle({Name=l1I1llII1III("\229\108\170\177\70\24\18\32\127",3),Description=l1I1llII1III("\121\136\211\115\83\110\9\220\252\120\121\173\105\52\198\204\153\244\184\5\195\225\183\117\32\170\231\88\148\164\75\114\108\61\42\129\227",121),Flag=l1I1llII1III("\202\177\234\8\82\189\185\18",77)}):Panel():Chips({Name=l1I1llII1III("\155\202\138\97\73\151\208\52\203\207\108\18\176\129",45),Flag=l1I1llII1III("\173\100\124\215\36\107\214\254\221\242",161),Options={l1I1llII1III("\86\125\228\214\129\246\175\231\159",213),l1I1llII1III("\10\29\86\231\173",9),l1I1llII1III("\232\77\57\94\22\157\219\30\27\166",155)},Default=l1I1llII1III("\28\46\40\121\154\174\185\227\39",24)});
ll1IllIlll:Toggle({Name=l1I1llII1III("\22\61\62\104\192\184\233\239\59\91\142\163\7\200\223\135",24),Description=l1I1llII1III("\111\37\239\249\71\172\243\74\101\47\114\35\218\237\101\45\240\159",32),Flag=l1I1llII1III("\221\94\42\94\8\216",155),Callback=function(lIlIlIlll111l) 




local lll11llll11=lllIl11IIII();
if lll11llll11 then 
lll11llll11.Anchored=lIlIlIlll111l end end});




local lllI11Il;
lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if not lI11llIIl1.antiVoid then 
return  end;

local l1ll11lIIlI,lIlllIIl11II=lI111lI11l1(),lllIl11IIII();
if (not l1ll11lIIlI) or (not lIlllIIl11II) then 
return  end;

if l1ll11lIIlI.FloorMaterial ~= Enum.Material.Air then 
lllI11Il=lIlllIIl11II.CFrame elseif lllI11Il and (lIlllIIl11II.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIlllIIl11II.AssemblyLinearVelocity=Vector3.zero;
local l11IIlIlI=lllI11Il + Vector3.new(0,4,0);
if (lI11llIIl1.antiVoidTo == l1I1llII1III("\64\27\202\231\64\220\137\69\111\107",16)) and l1l1lIl1.quickSpot then 
l11IIlIlI=l1l1lIl1.quickSpot elseif lI11llIIl1.antiVoidTo == l1I1llII1III("\39\162\79\95\245",211) then 

local ll11lI1ll1=ll111IlIIlI1.RespawnLocation or workspace:FindFirstChildWhichIsA(l1I1llII1III("\224\170\125\21\170\80\117\246\193\203\226\178\228",176),true);
if ll11lI1ll1 then 
l11IIlIlI=ll11lI1ll1.CFrame + Vector3.new(0,5,0) end end;


lIlllIIl11II.CFrame=l11IIlIlI;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\22\127\194\176\224\254\56\95\164",42),Content=l1I1llII1III("\73\180\197\33\36\142\22\185\28\51\107\65\65\197\180\216\218\42\78\214\143\5\202\217\103\22\178\131\220\97\41\71\68",207),Type=l1I1llII1III("\245\58\4\178",148)}) end end));



ll1IllIlll:Button({Name=l1I1llII1III("\215\181\121\60\237\229\88\208\229\81\125\121\126\42\138\244\135",14),Description=l1I1llII1III("\232\224\147\70\93\221\8\3\227\143\250\196\211\35\111\6\88\144\176\223\195\111\246\129\33\3\69\50\23\165\217\183\243\11\103",127),Action=l1I1llII1III("\126\129\148\63\109\100\91",36),Callback=function() 




local llllII11II1I,llIll1lI1=lllIl11IIII(),lI111lI11l1();
if (not llllII11II1I) or (not llIll1lI1) then 
return  end;

local lll11lIlIl1=llllII11II1I.CFrame;
llIll1lI1.Health=0;
local l1Il111lI1Ill=ll111IlIIlI1.CharacterAdded:Wait();
local l11ll11Il1=l1Il111lI1Ill:WaitForChild(l1I1llII1III("\66\160\221\39\34\149\95\164\33\41\42\21\83\197\165\199",207),10);
if l11ll11Il1 then 
task.wait(0.2);
l11ll11Il1.CFrame=lll11lIlIl1 end end});



ll1IllIlll:Button({Name=l1I1llII1III("\22\135\77\93\255\110\58\27\90\218\166\207\139",227),Action=l1I1llII1III("\209\211\38\20\71",247),Callback=function() 



l11111l11.gravityOn:Set(false);
l11111l11.gravity:Set(math.floor(lIlll11lIlllI.gravity)) end});





local lII1ll1IIII;
do 
local lI1l1lIlI1=ll1ll11I1I1:Section(l1I1llII1III("\47\205\164\20\13\169",175));
local function lll11l11I11l() 
if lII1ll1IIII then 
lII1ll1IIII:Destroy();
lII1ll1IIII=nil end end;


lI1l1lIlI1:Toggle({Name=l1I1llII1III("\253\19\10\206\85\85\227\33",209),Description=l1I1llII1III("\247\103\236\178\129\207\71\50\76\18\211\203\72\16\188\127\73\235\156\222\17\77\251\131\181\153\64\43\234\198\38\229\243\93\12\79\103\56\122\65\106\62\243\183\40\111\223\5\38\209\253\253\250\231\94\89\26\172\107\13\152\255\79\149\132\105\100\126\70\30\134\245",118),Flag=l1I1llII1III("\138\246\172\118\37\254\251",13),Callback=function(lIl1IlI1III1I) 




lll11l11I11l();
if lIl1IlI1III1I then 
local ll111llI1=lllIl11IIII();
if not ll111llI1 then 
return  end;

local lllIlIll1I=lI11llIIl1.airSize or 8;
lII1ll1IIII=l1ll1l1lII1l(l1I1llII1III("\202\253\101\86",85),{Name=llI1lIlI1:GenerateGUID(false),Size=Vector3.new(lllIlIll1I,1,lllIlIll1I),Anchored=true,Transparency=(lI11llIIl1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIlIlI1lIll.Theme.Accent,CanQuery=false,CFrame=CFrame.new(ll111llI1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1l1lIl1.airPad.Visible=lIl1IlI1III1I and (lI11llIIl1.airPad == true) end});


do 

local l11lI111lII=l1ll1l1lII1l(l1I1llII1III("\109\238\158\198\135",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lIll.Gui});
lIlllIIllIIl(l11lI111lII,12);
l1l1lIl1.airPad=l11lI111lII;
for ll1lllIIl1,l1ll1l1ll1 in ipairs({{l1I1llII1III("\9\202\141",203),3},{l1I1llII1III("\30\162\126",244),- 3}}) do 
local llI11lIII=l1ll1l1lII1l(l1I1llII1III("\141\136\207\100\1\82\2\205\195\4",137),{Size=UDim2.new(0,56,0,56),Text=l1ll1l1ll1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11lI111lII});
lIl1lI1111ll1(llI11lIII,l1I1llII1III("\49\123\191\73\227\46\53\160\142\155\136\242\38\66\43\47",112),l1I1llII1III("\123\108\52\155\4\117\57\236\162\110",105));
lIl1lI1111ll1(llI11lIII,l1I1llII1III("\35\84\238\141\238\135\91\57\146\221",10),l1I1llII1III("\34\105\175\183\26\56",96));
l1I1lllIlI(llI11lIII,28);
lIlIlI1lIll.Stroke(llI11lIII,l1I1llII1III("\3\42\122\167\165\4",242));
local l11Il1II=l1ll1l1lII1l(l1I1llII1III("\46\165\220\152\211\17\141",91),{Parent=llI11lIII});
llI11lIII.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(l11Il1II);
if lII1ll1IIII then 
lII1ll1IIII.CFrame=lII1ll1IIII.CFrame + Vector3.new(0,l1ll1l1ll1[2],0) end end) end;



local lIl1lIlllII1=l11111l11.airWalk:Panel();
lIl1lIlllII1:Slider({Name=l1I1llII1III("\194\78\145\151\57\46\110\64\1\137",35),Flag=l1I1llII1III("\50\83\142\145\13\198\223",80),Min=4,Max=40,Default=8,Suffix=l1I1llII1III("\155\95\59",155),Callback=function(llIl1I11I1I11) 
if lII1ll1IIII then 
lII1ll1IIII.Size=Vector3.new(llIl1I11I1I11,1,llIl1I11I1I11) end end});


lIl1lIlllII1:Toggle({Name=l1I1llII1III("\47\210\215\89\194\128\39\111\57\75\27\191\236\149",17),Flag=l1I1llII1III("\151\32\126\72\71\22\153",54),Callback=function(ll1IllIll1I) 
if lII1ll1IIII then 
lII1ll1IIII.Transparency=(ll1IllIll1I and 0.6) or 1 end end});


lIl1lIlllII1:Toggle({Name=l1I1llII1III("\41\202\152\1\194\144\32\125\119\13\21\165\247\147\217\23\159",17),Flag=l1I1llII1III("\251\245\101\114\64\97",85),Callback=function(lI1l1lIIIll) 
l11lI111lII.Visible=lI1l1lIIIll and (lI11llIIl1.airWalk == true) end});

lIlIlI1lIll:OnUnload(function() 
l11lI111lII:Destroy() end) end;


lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if not lII1ll1IIII then 
return  end;

local lll1ll1lI=lllIl11IIII();
if lll1ll1lI then 
local ll1lllIIlI1I=lII1ll1IIII.Position.Y;
if l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl) or llIIIl1lI1lll then 
ll1lllIIlI1I=ll1lllIIlI1I - 0.4 end;

lII1ll1IIII.CFrame=CFrame.new(lll1ll1lI.Position.X,ll1lllIIlI1I,lll1ll1lI.Position.Z) end end));



lIlIlI1lIll:OnUnload(function() 
lll11l11I11l();
if lI11llIIl1.autoSprint then 
pcall(function() 
game:GetService(l1I1llII1III("\44\21\197\246\244\196\147\33\101\15\75\117\41\211\222\119\141\137\53",181)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIlIlI1lIll.IsTouch then 
lI1l1lIlI1:Toggle({Name=l1I1llII1III("\247\124\184\180\207\202\94\51\76\30\203",118),Description=l1I1llII1III("\184\128\215\137\41\29\58\68\154\252\40\130\98\179\168\117\7\30\38\120\185\141\173\244\2\126\236\161\4\62\35\139\164\239\180\227\26\14\33\101\181\206",184),Flag=l1I1llII1III("\66\99\65\126\0\132\21\106\36\225",87),Callback=function(lIl1II1I1l1) 
pcall(function() 
game:GetService(l1I1llII1III("\60\5\181\134\228\212\131\17\85\31\91\133\217\195\206\103\189\185\37",165)):SendKeyEvent(lIl1II1I1l1,Enum.KeyCode.LeftShift,false,game) end);

ll111IIlll1l() end}) end end;






do 
local lIlIl1I1=ll1ll11I1I1:Section(l1I1llII1III("\123\149\230\90\125\115\80",52));
local function lII1l1IllIIIl(l1II1ll1Ill,l11l1Il1Ill,lI1l1IIII) 
local ll1IllIIl1=l1ll1l1lII1l(l1I1llII1III("\51\55\7\37",23),{Name=llI1lIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1II1ll1Ill,Size=l11l1Il1Ill,CFrame=lI1l1IIII,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1IllIIl1 end;



local ll1ll1Il,lIIIIlII,lIl1II11lI111=nil,nil,0;
local function l111111l(lI11I1III11I1) 
local lIllII1III1,lIlIII1l1lIl=lllIl11IIII(),lI111lI11l1();
if (not lIllII1III1) or (not lIlIII1l1lIl) then 
return  end;

local l1IIIllIlll1=lIllII1III1.Position - Vector3.new(0,(lIlIII1l1lIl.HipHeight + (lIllII1III1.Size.Y / 2)) - 0.2,0);
local lll11Il1Il1l1=CFrame.new(l1IIIllIlll1) * CFrame.Angles(0,0,math.rad(90));
local llIIIIll1=((lI11I1III11I1 == l1I1llII1III("\118",74)) and ((l11111l11.portalColorA and l11111l11.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l11111l11.portalColorB and l11111l11.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI11I1III11I1 == l1I1llII1III("\136",153) then 
if ll1ll1Il then 
ll1ll1Il:Destroy() end;

ll1ll1Il=lII1l1IllIIIl(llIIIIll1,Vector3.new(0.4,7,7),lll11Il1Il1l1);
ll1ll1Il.Shape=Enum.PartType.Cylinder else 

if lIIIIlII then 
lIIIIlII:Destroy() end;

lIIIIlII=lII1l1IllIIIl(llIIIIll1,Vector3.new(0.4,7,7),lll11Il1Il1l1);
lIIIIlII.Shape=Enum.PartType.Cylinder end;

lIl1II11lI111=os.clock() + 1.5;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\41\34\101\196\194\171\182",41) .. lI11I1III11I1,Content=((ll1ll1Il and lIIIIlII) and l1I1llII1III("\36\182\136\131\159\153\49\67\33\65\131\237\120\199\114\165\246\28\28\85\111\78\175\205\174\176\54\96\188\185\80\223\40\156\242",166)) or l1I1llII1III("\158\160\172\173\74\49\40\111\182\154\8\42\129\28\85\1\40\58\25\29\218\162\203\136\34\70\194",152),Type=l1I1llII1III("\185\161\189\226",152)}) end;

do 
local llIllIIlIl=lIlIl1I1:Button({Name=l1I1llII1III("\69\12\206\189\125\70\176\111\100\221\205\215\175\152",158),Description=l1I1llII1III("\142\102\125\219\82\116\208\232\253\252\171\64\100\31\163\123\25\154\193\65\151\212\60\126\120\67\19",161),Action=l1I1llII1III("\58\0\166\145\244",165),Callback=function() 
l111111l(l1I1llII1III("\107",239)) end}):Panel();

llIllIIlIl:ColorPicker({Name=l1I1llII1III("\54\182\142\159\222\133\126\112\117\67\128\242\55\212",166),Flag=l1I1llII1III("\155\240\172\85\37\254\211\89\230\227\85\83",13),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1ll1Il then 
ll1ll1Il.Color=l11111l11.portalColorA:GetColor() end end});


llIllIIlIl:ColorPicker({Name=l1I1llII1III("\51\101\190\166\21\32\106\167\240\172\180\225\85\47",96),Flag=l1I1llII1III("\146\250\131\48\234\142\119\85\192\11\0\143",108),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIIIIlII then 
lIIIIlII.Color=l11111l11.portalColorB:GetColor() end end}) end;



lIlIl1I1:Button({Name=l1I1llII1III("\231\157\55\90\8\8\135\249\210\218\121\180\254\19",202),Description=l1I1llII1III("\56\67\247\151\202\141\23\38\143\156\44\249\242\49\83\75\98\211\99\73\100\55\210\230\99\106\169\102\106\143\180\228\246\189\29\57\228\166\99\25\160\235\81\140\150\84\118\35\83\46\198\227\136\213\247\198\68\81\136\28\6\164\212\252\195\153\51\75",10),Action=l1I1llII1III("\36\190\79\75\254",211),Callback=function() 
l111111l(l1I1llII1III("\84",214)) end});



local lIlIIIIIl={};
do 
local lIlIlIll1=lIlIl1I1:Button({Name=l1I1llII1III("\92\168\179\14\13\87\57\96\223\213\225\228\58\86",4),Description=l1I1llII1III("\203\172\87\115\85\53\59\144\250\123\110\253\149\119\110\197\18\25\196\162\248\202\138\72\98\17\74\110\68\198\216\115\202\141\46\0",69),Action=l1I1llII1III("\11\96\14\120\55",123),Callback=function() 
local ll1II1Il,lI1ll1Illll=lllIl11IIII(),lI111lI11l1();
if (not ll1II1Il) or (not lI1ll1Illll) then 
return  end;

local l1l1llII1=(ll1II1Il.Position.Y - lI1ll1Illll.HipHeight) - (ll1II1Il.Size.Y / 2);
local l1lll11l=lI11llIIl1.padSize or 6;
table.insert(lIlIIIIIl,lII1l1IllIIIl((l11111l11.padColor and l11111l11.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1lll11l,0.4,l1lll11l),CFrame.new(ll1II1Il.Position.X,l1l1llII1 + 0.2,ll1II1Il.Position.Z) + (ll1II1Il.CFrame.LookVector * ((l1lll11l / 2) + 4)))) end}):Panel();

lIlIlIll1:Slider({Name=l1I1llII1III("\236\108\81\91\223\217\127\21\53\16\192\169\125\20",102),Flag=l1I1llII1III("\44\245\198\77\87\80\102\215",84),Min=40,Max=300,Default=120});
lIlIlIll1:Slider({Name=l1I1llII1III("\242\180\213\164\56\75\142\159",44),Flag=l1I1llII1III("\230\72\72\104\102\35\107",86),Min=3,Max=20,Default=6,Suffix=l1I1llII1III("\57\94\3",73)});
lIlIlIll1:ColorPicker({Name=l1I1llII1III("\51\107\168\242\23\35\38\138\162",96),Flag=l1I1llII1III("\149\209\27\173\71\90\255\34",110),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIl1IlI1l,lll1l1ll1IIIl in ipairs(lIlIIIIIl) do 
lll1l1ll1IIIl.Color=l11111l11.padColor:GetColor() end end}) end;



lIlIl1I1:Button({Name=l1I1llII1III("\224\192\172\251\45\87\228\173\29\208\37\152\172\180",60),Description=l1I1llII1III("\229\117\89\74\141\218\62\1\122\18\219\191\116\21\224\97\120\205\140\209\250\180\254\193\245\177\123\61",102),Action=l1I1llII1III("\22\76\138\255\42",222),Danger=true,Callback=function() 
for lIllI11I11I1l,ll1lIII1l1I in ipairs(lIlIIIIIl) do 
ll1lIII1l1I:Destroy() end;

lIlIIIIIl={};
if ll1ll1Il then 
ll1ll1Il:Destroy() end;

if lIIIIlII then 
lIIIIlII:Destroy() end;

ll1ll1Il,lIIIIlII=nil,nil end});



do 
local llIl11II=lIlIl1I1:Toggle({Name=l1I1llII1III("\133\199\176\212\27\110\177",76),Description=(llIlIIIIl and l1I1llII1III("\100\95\216\72\15\225\131\242\219\157\118\86\31\8\133\249\207\200\56\172\177\113\23\20\46\15\161\137\169\247\71\111\164",146)) or l1I1llII1III("\167\53\8\64\92\5\183\210\190\128\14\62\175\71\236\44\118\134\158\219\189\246\33\71\101\100\176\174\59\33\153\94\161\89\40\36\127\96\202",38),Flag=l1I1llII1III("\244\212\196\241\83\232\146",231)}):Panel();
llIl11II:Chips({Name=l1I1llII1III("\8\59\119\189\209",189),Flag=l1I1llII1III("\237\254\70\98\65\121\42\171\239\118\34\244",69),Options={l1I1llII1III("\199\164\26\117",234),l1I1llII1III("\122\138\206\110\20",121)},Default=l1I1llII1III("\54\172\144\135",166)});
llIl11II:Slider({Name=l1I1llII1III("\119\52\138\229\221\203\243\148\85\80\207\28\6",90),Flag=l1I1llII1III("\45\231\145\118\124\214\19\80\198\234\233",143),Min=40,Max=250,Default=110});
llIl11II:ColorPicker({Name=l1I1llII1III("\120\67\247\215\113\22\64\244\148\221",229),Flag=l1I1llII1III("\68\100\84\97\35\152\2\64\37\249\159\116",87),Default=Color3.fromRGB(61,220,151)}) end;

local l1llI1IlllII1,llI1II1l,lI1llIII1ll1,l1llIlII,lIIIll1l;
local function lIlll1IIIIII() 
l1llIlII=nil;
if lIIIll1l then 
lIIIll1l:Destroy();
lIIIll1l=nil end;

for ll1lll1I1,lllll1lIl1I in ipairs({l1llI1IlllII1,llI1II1l,lI1llIII1ll1}) do 
if lllll1lIl1I then 
lllll1lIl1I:Destroy() end end;


l1llI1IlllII1,llI1II1l,lI1llIII1ll1=nil,nil,nil end;

local function ll1I1II1IIl1I(lI11llllI) 
local ll11l1I1,lllI1I11II=workspace.CurrentCamera,lllIl11IIII();
if (not ll11l1I1) or (not lllI1I11II) then 
return  end;

local lIIl11l1=ll11l1I1:ViewportPointToRay(lI11llllI.X,lI11llllI.Y);
local l1lIII1l1IIl1=RaycastParams.new();
l1lIII1l1IIl1.FilterType=Enum.RaycastFilterType.Exclude;
l1lIII1l1IIl1.FilterDescendantsInstances={ll111IlIIlI1.Character,ll11l1I1};
local l11IlllIl=workspace:Raycast(lIIl11l1.Origin,lIIl11l1.Direction * 300,l1lIII1l1IIl1);
if not l11IlllIl then 
return  end;

lIlll1IIIIII();
local l1111Illl=lII1l1IllIIIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11IlllIl.Position));
local ll1lll1I=l1ll1l1lII1l(l1I1llII1III("\232\9\83\225\144\255\139\76\50\238",249),{Parent=l1111Illl});
llI1II1l=l1ll1l1lII1l(l1I1llII1III("\85\198\122\105\216\246\224\252\165\8",179),{Name=llI1lIlI1:GenerateGUID(false),Parent=lllI1I11II});
l1llI1IlllII1=l1ll1l1lII1l(l1I1llII1III("\187\168\246\93",169),{Attachment0=llI1II1l,Attachment1=ll1lll1I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l11111l11.grappleColor and l11111l11.grappleColor:GetColor()) or lIlIlI1lIll.Theme.Accent),LightEmission=1,Parent=l1111Illl});
lI1llIII1ll1=l1111Illl;
if lI11llIIl1.grappleStyle == l1I1llII1III("\239\13\17\128\69",209) then 

lIIIll1l=l1ll1l1lII1l(l1I1llII1III("\16\90\33\65\168\237\58\41\120\182\179\4\6\3",204),{Attachment0=llI1II1l,Attachment1=ll1lll1I,Length=math.max((l11IlllIl.Position - lllI1I11II.Position).Magnitude * 0.85,4),Visible=false,Parent=l1111Illl}) else 

l1llIlII=l11IlllIl.Position end end;


lII111III11I(l1lIl1l11lI1I.JumpRequest:Connect(function() 
if lIIIll1l then 
lIlll1IIIIII() end end));


lII111III11I(l1lIl1l11lI1I.TouchTap:Connect(function(llll1l1IIlI11,l1II1l1lI) 
if (lI11llIIl1.grapple and (not l1II1l1lI)) and llll1l1IIlI11[1] then 
ll1I1II1IIl1I(llll1l1IIlI11[1] + llI1l1l11Ill:GetGuiInset()) end end));


lII111III11I(l1lIl1l11lI1I.InputBegan:Connect(function(lII1II11lII1,l1ll1111II1) 
if ((lI11llIIl1.grapple and (not l1ll1111II1)) and (lII1II11lII1.UserInputType == Enum.UserInputType.MouseButton1)) and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll1I1II1IIl1I(l1lIl1l11lI1I:GetMouseLocation()) end end));



lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
local ll1I1III=lllIl11IIII();
if not ll1I1III then 
return  end;


if (ll1ll1Il and lIIIIlII) and (os.clock() > lIl1II11lI111) then 
local function l1IIIIlIIllI(l11111I1) 
return (l11111I1.Position - ll1I1III.Position).Magnitude < 4.5 end;

local lllIlIl1II1l=(l1IIIIlIIllI(ll1ll1Il) and lIIIIlII) or (l1IIIIlIIllI(lIIIIlII) and ll1ll1Il);
if lllIlIl1II1l then 
lIl1II11lI111=os.clock() + 1.5;
ll1I1III.CFrame=CFrame.new(lllIlIl1II1l.Position + Vector3.new(0,3.5,0)) * ll1I1III.CFrame.Rotation end end;



for lIIllIl1,l1ll1II11 in ipairs(lIlIIIIIl) do 
local l1l11ll1l1lll=ll1I1III.Position - l1ll1II11.Position;
local lI111lll1l11=(l1ll1II11.Size.X / 2) + 0.5;
if ((((math.abs(l1l11ll1l1lll.X) < lI111lll1l11) and (math.abs(l1l11ll1l1lll.Z) < lI111lll1l11)) and (l1l11ll1l1lll.Y > 0)) and (l1l11ll1l1lll.Y < 5)) and (ll1I1III.AssemblyLinearVelocity.Y < 20) then 
local l11I1lIlIII=ll1I1III.AssemblyLinearVelocity;
ll1I1III.AssemblyLinearVelocity=Vector3.new(l11I1lIlIII.X,lI11llIIl1.padPower or 120,l11I1lIlIII.Z) end end;



if l1llIlII then 
local l11ll1llllII=l1llIlII - ll1I1III.Position;
if (l11ll1llllII.Magnitude < 5) or (not lI11llIIl1.grapple) then 
lIlll1IIIIII() else 

ll1I1III.AssemblyLinearVelocity=l11ll1llllII.Unit * math.min(lI11llIIl1.grapplePull or 110,30 + (l11ll1llllII.Magnitude * 1.5)) end end end));



lIlIlI1lIll:OnUnload(function() 
lIlll1IIIIII();
for lll11IlIlIll,lIllII1l1 in ipairs(lIlIIIIIl) do 
lIllII1l1:Destroy() end;

if ll1ll1Il then 
ll1ll1Il:Destroy() end;

if lIIIIlII then 
lIIIIlII:Destroy() end end) end;






do 
local lI1IlI1II1I1I=ll1ll11I1I1:Section(l1I1llII1III("\245\180\221\239\34\76\147",44));
do 
local lllIlIl1=lI1IlI1II1I1I:Toggle({Name=l1I1llII1III("\244\247\217\250\243\27\137\163\189\116\4\227\254",215),Description=l1I1llII1III("\142\140\195\117\49\7\23\218\216\25\72\178\123\79\250\154\218\18\75\233\151\183\129\91\51\239\246\42\162\242\64\88\25\116\56\133",137),Flag=l1I1llII1III("\76\14\90\148\230\245\193\106\177",221)}):Panel();
lllIlIl1:Toggle({Name=l1I1llII1III("\239\171\122\115\148\120\101\202",160),Flag=l1I1llII1III("\235\59\44\107\176\152\14\28\24",241)});
lllIlIl1:Toggle({Name=l1I1llII1III("\147\175\135\220\89\37\25\25\165\204\9\17\160",136),Flag=l1I1llII1III("\94\156\211\101\1\68\22\197\189\105\112",121)});
local llI11lI1lI=lI1IlI1II1I1I:Toggle({Name=l1I1llII1III("\232\8\83\239\211\224\135\69\55",249),Description=l1I1llII1III("\200\211\48\1\64\180\176\194\134\94\57\136\139\122\225\200\118\84\64\33\215\108\18\51\57\196\173\115\110\171\38\118\194\245\208\226\255\84\137\236\234\97\24\243\225\88\214\238\86\99\97\68\39",247),Flag=l1I1llII1III("\132\197\11\129\127\87\252\59",110),Keybind=Enum.KeyCode.V}):Panel();
llI11lI1lI:Slider({Name=l1I1llII1III("\178\209\19\133\8\69\224\53\3\189",110),Flag=l1I1llII1III("\179\240\149\219\44\115\72\65\207\36\7\184\156",92),Min=0,Max=120,Default=0,Suffix=l1I1llII1III("\135\178\18\38\14",218)});
llI11lI1lI:Toggle({Name=l1I1llII1III("\53\173\147\155\159\136\42\17\34\65\131\242\43",166),Flag=l1I1llII1III("\24\56\99\223\244\166\250\50\95\190\167\14",41)}) end;

local lIIIIlllI;
local l1lllllIIII=RaycastParams.new();
l1lllllIIII.FilterType=Enum.RaycastFilterType.Exclude;
l1lllllIIII.IgnoreWater=false;
lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
local llI1l11llll1,llIlIIlII=lI111lI11l1(),lllIl11IIII();
if lI11llIIl1.waterWalk and llIlIIlII then 
l1lllllIIII.FilterDescendantsInstances={ll111IlIIlI1.Character,workspace.CurrentCamera};
local lIll1IIl111=workspace:Raycast(llIlIIlII.Position,Vector3.new(0,- 12,0),l1lllllIIII);
local llIllllIl1l=((lIll1IIl111 and lIll1IIl111.Instance) and lIll1IIl111.Instance.Name:lower()) or l1I1llII1III("",134);
local l1lll11lII=lIll1IIl111 and (((lIll1IIl111.Material == Enum.Material.Water) or llIllllIl1l:find(l1I1llII1III("\228\155\72\103\214",144))) or (lI11llIIl1.waterLava and ((lIll1IIl111.Material == Enum.Material.CrackedLava) or llIllllIl1l:find(l1I1llII1III("\174\212\167\197",76)))));

if l1lll11lII and (not l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIIIIlllI then 
lIIIIlllI=l1ll1l1lII1l(l1I1llII1III("\246\120\78\95",102),{Name=llI1lIlI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIIIIlllI.CFrame=CFrame.new(llIlIIlII.Position.X,lIll1IIl111.Position.Y - 0.5,llIlIIlII.Position.Z);

local llIl1l1ll1I1=lIIIIlllI:FindFirstChild(l1I1llII1III("\216\76\45\42\123",171));
if lI11llIIl1.waterSplash and (not llIl1l1ll1I1) then 
local lI1lII1Ill=l1ll1l1lII1l(l1I1llII1III("\65\107\95\28\137\229\148\217\237\158",72),{Name=l1I1llII1III("\6\80\157\255\33",222),Position=Vector3.new(0,0.6,0),Parent=lIIIIlllI});
l1ll1l1lII1l(l1I1llII1III("\106\100\18\194\213\73\138\149\6\27\124\69\7\177\245",255),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI1lII1Ill});
llIl1l1ll1I1=lI1lII1Ill end;

if llIl1l1ll1I1 then 
local l1IlIll1I1Il1=llIl1l1ll1I1:FindFirstChildOfClass(l1I1llII1III("\32\31\154\92\71\226\216\54\50\92\255\141\217\141\69",210));
l1IlIll1I1Il1.Rate=(((lI11llIIl1.waterSplash and llI1l11llll1) and (llI1l11llll1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIIIIlllI then 


lIIIIlllI:Destroy();
lIIIIlllI=nil end elseif lIIIIlllI then 


lIIIIlllI:Destroy();
lIIIIlllI=nil end end));



lII111III11I(l11IlIlII.Stepped:Connect(function() 
local lIl1lI1Il1ll=lI111lI11l1();
if (lI11llIIl1.autoWalk and lIl1lI1Il1ll) and (not lI11llIIl1.freecam) then 
local ll1lI1II=workspace.CurrentCamera.CFrame.LookVector;
local llI1l1I1IIllI=Vector3.new(ll1lI1II.X,0,ll1lI1II.Z);
if llI1l1I1IIllI.Magnitude > 0.01 then 
local lIIIllllIlI1I=lllIl11IIII();
local ll1l11Il11=false;
if lI11llIIl1.autoWalkStop and lIIIllllIlI1I then 
l1lllllIIII.FilterDescendantsInstances={ll111IlIIlI1.Character,workspace.CurrentCamera};
local lllIlI1ll=workspace:Raycast(lIIIllllIlI1I.Position,llI1l1I1IIllI.Unit * 3,l1lllllIIII);
ll1l11Il11=((lllIlI1ll ~= nil) and lllIlI1ll.Instance.CanCollide) and (math.abs(lllIlI1ll.Normal.Y) < 0.5) end;

if not ll1l11Il11 then 
lIl1lI1Il1ll:Move(llI1l1I1IIllI.Unit,false);
local lIl1lI1I1Il1=lI11llIIl1.autoWalkSpeed or 0;
if lIIIllllIlI1I and (lIl1lI1I1Il1 > lIl1lI1Il1ll.WalkSpeed) then 
lIIIllllIlI1I.CFrame=lIIIllllIlI1I.CFrame + ((llI1l1I1IIllI.Unit * (lIl1lI1I1Il1 - lIl1lI1Il1ll.WalkSpeed)) / 60) end end end end end));





lIlIlI1lIll:OnUnload(function() 
if lIIIIlllI then 
lIIIIlllI:Destroy() end end) end;





local l11lI1l1l;





do 
local ll1lII1l=ll1ll11I1I1:Section(l1I1llII1III("\173\44\232\241\88\71\95\101\62\44\73\59\21\242\172",67));
local llIl1l1l1Il1l=ll1lII1l:Paragraph(l1I1llII1III("\211\11\118\191\175\227\36\60\134\236\213\190\245\82\7\129\189\245\247\41\40\192\22\175\21\32",95),l1I1llII1III("",224));
local lI1I1Illlll1,lI11I1III1I11=l1I1llII1III("\22\43\113",41),l1I1llII1III("\204\172\106",160);
local function ll11llI11() 
llIl1l1l1Il1l:Set(l1I1llII1III("\50\65\24\216\167\11\2\170\127\38\183",157) .. (lI1I1Illlll1 .. (l1I1llII1III("\154\71\87\22\123\197\2\74\227",127) .. lI11I1III1I11))) end;

local lIlI11111l={};
local lIIllIIII1lIl;
local l1llI11I=0;
local function lI1lI111() 
if lIIllIIII1lIl then 
lIIllIIII1lIl:Disconnect();
lIIllIIII1lIl=nil end;

local l11lllI1lI,lIIlI1lI1=lIlI11111l.real,lIlI11111l.copy;
lIlI11111l.real,lIlI11111l.copy=nil,nil;
if not l11lllI1lI then 
return  end;

local l1I11IIl1II=(lIIlI1lI1 and lIIlI1lI1:FindFirstChild(l1I1llII1III("\19\58\99\176\218\45\41\130\104\83\24\54\17\4\77\220",189))) and lIIlI1lI1.HumanoidRootPart.CFrame;
if l11lllI1lI.Parent then 
ll111IlIIlI1.Character=l11lllI1lI;
local lIlI1I1Il1=l11lllI1lI:FindFirstChild(l1I1llII1III("\35\169\210\138\204\2\113\186\118\237\49\44\187\143\143\189",75));
if lIlI1I1Il1 then 
lIlI1I1Il1.Anchored=false;
lIlI1I1Il1.AssemblyLinearVelocity=Vector3.zero;
if l1I11IIl1II then 
lIlI1I1Il1.CFrame=l1I11IIl1II end end;


local l1lIIIIlIIll=l11lllI1lI:FindFirstChildOfClass(l1I1llII1III("\132\127\101\223\28\107\214\254",161));
if l1lIIIIlIIll then 
workspace.CurrentCamera.CameraSubject=l1lIIIIlIIll end end;


if lIIlI1lI1 then 
lIIlI1lI1:Destroy() end;

l1llI11I=0;
if lI1I1Illlll1 ~= l1I1llII1III("\242\242\39\235\229\68\112\19\117\40\214\237\101\33\228\214\103\111\213\29",50) then 
lI1I1Illlll1=l1I1llII1III("\180\234\137",251) end;

ll11llI11() end;


local function l1IIl1111I(ll1llI11) 
if not lIlI11111l.real then 
return  end;

l1llI11I=l1llI11I + 1;
lI1I1Illlll1=l1I1llII1III("\82\48\84\111\162\204\19\90\196\82\91\254\33\53\31\80\187",172);
ll11llI11();
task.delay(ll1llI11,function() 
l1llI11I=math.max(l1llI11I - 1,0);
if lIlI11111l.real and (l1llI11I == 0) then 
lI1I1Illlll1=l1I1llII1III("\49\4\83\244\166\201",9);
ll11llI11() end end) end;



l11lI1l1l=function(lI111ll1Il1l) 
if lI111ll1Il1l then 
l1llI11I=l1llI11I + 1;
lI1I1Illlll1=(lIlI11111l.real and l1I1llII1III("\240\235\93\147\151\95\99\35\15\55\143\250\148\218\235\131\25",34)) or lI1I1Illlll1 else 

l1llI11I=math.max(l1llI11I - 1,0);
lI1I1Illlll1=(lIlI11111l.real and (((l1llI11I > 0) and l1I1llII1III("\240\235\93\147\151\95\99\35\15\55\143\250\148\218\235\131\25",34)) or l1I1llII1III("\210\213\147\166\164\139",117))) or lI1I1Illlll1 end;

ll11llI11() end;

local function l1lIllIlI() 
local lII11l1l=ll111IlIIlI1.Character;
local llIl11I1l11l=lII11l1l and lII11l1l:FindFirstChildOfClass(l1I1llII1III("\164\81\95\236\38\56\26\81",228));
local l1II11I11ll1=lII11l1l and lII11l1l:FindFirstChild(l1I1llII1III("\24\58\54\108\212\178\160\232\1\85\147\182\52\221\200\129",24));
if ((not llIl11I1l11l) or (not l1II11I11ll1)) or (llIl11I1l11l.Health <= 0) then 
return false end;

local lll11l1IIl=l1II11I11ll1.CFrame;
lII11l1l.Archivable=true;
local l11lIlIl1111l,lIIll1Ill11ll=pcall(lII11l1l.Clone,lII11l1l);
if (not l11lIlIl1111l) or (not lIIll1Ill11ll) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\96\147\209\105\0\126\4\197\185",121),Content=l1I1llII1III("\103\110\108\82\99\131\246\158\223\165\151\89\82\141\18\80\175\147\225\145\138\59\114\17\10\150\248\199\222\123\181\148\54\20\69\35\6\228\212\188\234\12\101\178\242",71),Type=l1I1llII1III("\69\77\121\50\120",104)});
return false end;


local l11IllIl11I=CFrame.new(lll11l1IIl.Position.X,lll11l1IIl.Position.Y + 9000,lll11l1IIl.Position.Z);
l1II11I11ll1.CFrame=l11IllIl11I;
l1II11I11ll1.Anchored=true;
local l1lIl11ll1={};
lIIllIIII1lIl=l11IlIlII.Heartbeat:Connect(function() 
if not l1II11I11ll1.Parent then 
return  end;

local ll11I11III1l1=lIlI11111l.copy and lIlI11111l.copy:FindFirstChild(l1I1llII1III("\228\17\31\172\230\248\218\145\0\106\14\64\171\243\214\222",164));
if (l1llI11I > 0) and ll11I11III1l1 then 

l1II11I11ll1.CFrame=ll11I11III1l1.CFrame;
return  end;


if (l1II11I11ll1.Position - l11IllIl11I.Position).Magnitude > 20 then 
table.insert(l1lIl11ll1,os.clock());
while l1lIl11ll1[1] and ((os.clock() - l1lIl11ll1[1]) > 5) do 
table.remove(l1lIl11ll1,1) end;

if (# l1lIl11ll1) >= 4 then 
lI1I1Illlll1=l1I1llII1III("\17\42\42\2\104\193\179\147\152\60\0\130\148\3\213\144\100\87\184\148",7);
ll11llI11();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\172\222\9\135\91\95\242\60\3",110),Content=l1I1llII1III("\80\202\23\11\235\233\252\196\158\76\100\30\87\141\27\142\196\103\130\132\50\16\10\25\18\179\202\153\130\14\112\191\86\227\61\44\142\156\221\171\250\47\68\119\50\174\231\110\29\156\184\161\8\55\47\53\110\156\168\170\241\109\76\139\182\12\219\220\43\161\187\143\149",163),Type=l1I1llII1III("\139\91\74\192\11\26\168",145)});
task.defer(function() 
if l11111l11.invisible then 
l11111l11.invisible:Set(false) end end);


return  end end;


l1II11I11ll1.CFrame=l11IllIl11I end);


lIIll1Ill11ll.Name=lII11l1l.Name;
for l1I111IlII1I1,ll111ll1I11 in ipairs(lIIll1Ill11ll:GetDescendants()) do 
if ll111ll1I11:IsA(l1I1llII1III("\4\152\175\174\143\232\76\37",134)) and (ll111ll1I11.Name ~= l1I1llII1III("\205\165\114\47\230\249\89\148\212\86\115\127\79\40\140\229",14)) then 
ll111ll1I11.Transparency=math.max(ll111ll1I11.Transparency,0.5) end end;


lIIll1Ill11ll.Parent=workspace;
lIIll1Ill11ll:PivotTo(lll11l1IIl);
ll111IlIIlI1.Character=lIIll1Ill11ll;
local l11IllllI1II1=lIIll1Ill11ll:FindFirstChildOfClass(l1I1llII1III("\75\31\193\211\122\131\131\33",0));
workspace.CurrentCamera.CameraSubject=l11IllllI1II1;
lIlI11111l.real,lIlI11111l.copy=lII11l1l,lIIll1Ill11ll;
lI1I1Illlll1=l1I1llII1III("\76\235\58\60\142\128",131);
ll11llI11();
llIl11I1l11l.Died:Once(function() 
if l11111l11.invisible and lI11llIIl1.invisible then 
l11111l11.invisible:Set(false) end end);


return true end;

local ll1lIll1Ill11=game:GetService(l1I1llII1III("\59\174\208\147\203\0\113\170\93\210\44\55\134\158\137\154\254\62\89\50\113\184",75));
lII111III11I(ll1lIll1Ill11.PromptButtonHoldBegan:Connect(function() 
if lI11llIIl1.invisible and lI11llIIl1.invisPeek then 
l1IIl1111I(2) end end));


lII111III11I(ll1lIll1Ill11.PromptTriggered:Connect(function() 
if lI11llIIl1.invisible and lI11llIIl1.invisPeek then 
l1IIl1111I(1.2) end end));


local llIl111ll=ll1lII1l:Toggle({Name=l1I1llII1III("\3\251\134\111\127\211\20\108\214",143),Description=l1I1llII1III("\107\3\79\136\241\208\211\38\187\178\51\66\47\21\92\187\139\188\255\15\35\166\240\5\47\41\199\189\131\245\236\80\58\60\107\241\205\45\53\200\26\101\24\55\97\6\94\198\236\203\222\53\75\135\147\62\134\140\100\93\189\153\202\123\15\15\1\195\244\23\19\163\58\104\248\205\205\246\255\255\131\246\178\68\100\250\249\82\238\233\73",221),Flag=l1I1llII1III("\149\90\180\20\43\46\1\105\199",244),Keybind=Enum.KeyCode.I,Callback=function(ll1I11Ill1) 





if ll1I11Ill1 then 
if (not l1lIllIlI()) and l11111l11.invisible then 
l11111l11.invisible:Set(false) end else 


lI1lI111() end end}):Panel();



llIl111ll:Slider({Name=l1I1llII1III("\183\163\135\191\179\91\65\37\42\180\214\50\41\136",151),Flag=l1I1llII1III("\213\26\116\212\235\211\202\168\7\103",180),Min=0,Max=30,Default=0,Suffix=l1I1llII1III("\105\48\110\206",25)});
llIl111ll:Toggle({Name=l1I1llII1III("\122\26\90\158\185\210\197\99\177\252\49\13\19\101\111\186\196\178\238\21\119",221),Description=l1I1llII1III("\39\67\243\138\222\129\89\49\192\143\54\184\219\60\84\81\104\204\118\29\61\47\207\175\124\123\232\96\103\197\240\214\249\241\20\107\228\173\113\26\249\174\90\138\151\95\99\112\7\56\137\252\143\152\245\131\81\82\136\11\6\160\134\242\212\133\51\75\77\92\152\182\217\193\109\248\173\62\68\10\51\65\177\198\175\243\20",10),Flag=l1I1llII1III("\146\193\152\88\39\178\133\35\241",29),Default=true});


local lIIllIllII;
local llI11llI=false;
local l111l1Il,l11ll1lIll1=0,0;
local lII1IlIl1,lII1ll1lllIl=nil,0;
local function l1II11II1() 
if lIIllIllII then 
lIIllIllII:Disconnect();
lIIllIllII=nil end;

lI11I1III1I11=l1I1llII1III("\228\90\57",171);
ll11llI11();
local llII1l1Il=lI111lI11l1();
if llII1l1Il then 
pcall(llII1l1Il.SetStateEnabled,llII1l1Il,Enum.HumanoidStateType.Dead,true) end;

if llI11llI then 
llI11llI=false;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\126\98\51\208\14\104\50\252",105),Content=l1I1llII1III("\152\169\20\34\16\34\97\209\181\168\174\37\91\226\181\8\222\211\215\182\169\128\159\64\62\82\31\175\203\27\20\246\89\91\230\194\127",5),Type=l1I1llII1III("\174\143\32\70",186)});
local lI1IIIlllll1l=ll111IlIIlI1.Character;
if lI1IIIlllll1l then 
lI1IIIlllll1l:BreakJoints() end end end;



local function llI1IlIllII1l() 
l1II11II1();
local l1lIll11=lI111lI11l1();
if not l1lIll11 then 
return  end;

l111l1Il,l11ll1lIll1=0,0;
if lI11llIIl1.godStyle == l1I1llII1III("\62\188\225\250\193\150\7\101\69\67\136\15\216",182) then 

local l1lI11lI=workspace.CurrentCamera;
local lllI1II111,l1Il1IlI1l=l1lI11lI.CFrame,ll111IlIIlI1.Character;
local ll1I11I11Ill1=l1lIll11:Clone();
ll1I11I11Ill1.Parent=l1Il1IlI1l;
ll111IlIIlI1.Character=nil;
ll1I11I11Ill1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1I11I11Ill1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1I11I11Ill1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1I11I11Ill1.BreakJointsOnDeath=false;
l1lIll11:Destroy();
ll111IlIIlI1.Character=l1Il1IlI1l;
l1lI11lI.CameraSubject=ll1I11I11Ill1;
task.wait();
l1lI11lI.CFrame=lllI1II111;
ll1I11I11Ill1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11111ll1I=l1Il1IlI1l:FindFirstChild(l1I1llII1III("\212\142\70\51\249\146\37",30));
if l11111ll1I then 
l11111ll1I.Disabled=true;
task.wait();
l11111ll1I.Disabled=false end;

ll1I11I11Ill1.Health=ll1I11I11Ill1.MaxHealth;
llI11llI=true;
lI11I1III1I11=l1I1llII1III("\43\3\120\80\29\187\238\135\138\6\103\71\92",55);
ll11llI11() else 



pcall(l1lIll11.SetStateEnabled,l1lIll11,Enum.HumanoidStateType.Dead,false);
lI11I1III1I11=((lI11llIIl1.godStyle == l1I1llII1III("\85\199\122\103",179)) and l1I1llII1III("\162\223\24\29\244\238\157\165\216\202\26\65\238\149\137\128\92\57\247",192)) or l1I1llII1III("\221\229\46\82\140\174\64\204\217\106\167",62);
ll11llI11();
local lll111llll=l1lIll11.Health;
lIIllIllII=l11IlIlII.Heartbeat:Connect(function(llIlII11l) 
local lIIll1III,l1IIlIIl1=lI111lI11l1(),lllIl11IIII();
if not lIIll1III then 
return  end;


if (l1IIlIIl1 and (lIIll1III.FloorMaterial ~= Enum.Material.Air)) and (lIIll1III.Health >= (lIIll1III.MaxHealth * 0.9)) then 
lII1ll1lllIl=lII1ll1lllIl + llIlII11l;
if lII1ll1lllIl > 1 then 
lII1IlIl1,lII1ll1lllIl=l1IIlIIl1.CFrame,0 end end;


if lIIll1III.Health < (lll111llll - 0.5) then 
local lI1ll1I111llI=lll111llll - lIIll1III.Health;
if lI1ll1I111llI >= (lIIll1III.MaxHealth * 0.15) then 
l11ll1lIll1=l11ll1lIll1 + 1 end;

l111l1Il=l111l1Il + lI1ll1I111llI end;

if (lIIll1III.Health > 0) and (lIIll1III.Health < lIIll1III.MaxHealth) then 
lIIll1III.Health=lIIll1III.MaxHealth end;

lll111llll=lIIll1III.Health;
if (((lI11llIIl1.godLowEscape and l1IIlIIl1) and lII1IlIl1) and (lIIll1III.Health > 0)) and (lIIll1III.Health < (lIIll1III.MaxHealth * 0.25)) then 
l1IIlIIl1.AssemblyLinearVelocity=Vector3.zero;
l1IIlIIl1.CFrame=lII1IlIl1 end;

if ((lI11llIIl1.godStyle == l1I1llII1III("\166\244\82\38",154)) and (l11ll1lIll1 >= 3)) and (not llI11llI) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\231\208\239\253\231\130\253\185",232),Content=l1I1llII1III("\102\52\92\101\172\199\84\19\159\4\81\226\37\62\29\82\178\163\211\155\86\114\144\130\57\180\209\120\74\81\102\215\34\29\116\22\206\236\52\73\187\109\102\206\192\222\253\178\82\145\238\244\83\7\233\235\82\155\235\89\56\116\84\36\146\187",172),Type=l1I1llII1III("\143\55\26\4",38)});
task.defer(function() 
l11111l11.godStyle:Set(l1I1llII1III("\104\91\245\57\48\190\141\135\231\146\49\72\45",130)) end);

l11ll1lIll1=- 1000 end end);


task.spawn(function() 
while lIIllIllII and lIIllIllII.Connected do 
lI11I1III1I11=string.format(l1I1llII1III("\78\175\159\41\21\77\122\178\75\225\53\61\143\206\216\173\187\40\78\54\115\186\237",75),((lI11llIIl1.godStyle == l1I1llII1III("\150\228\66\54",170)) and l1I1llII1III("\5\183\106\119\139\108\10\169\179\233\142\247\166\117\104\226\251\81\229",195)) or l1I1llII1III("\50\57\182\142\149\173\191\36\68\60\117",149),math.floor(l111l1Il));
ll11llI11();
task.wait(1) end end) end end;




local lIIIlllllIl=ll1lII1l:Toggle({Name=l1I1llII1III("\220\35\75\123\127\178\236\43",187),Description=l1I1llII1III("\251\124\130\145\123\9\2\75\0\175\159\130\204\77\107\177\73\231\126\63\138\131\152\186\181\108\103\62\115\177\252\38\116\158\161\171\16\126\63\60\109\213\179\167\241\109\65\145\177\16\158\208\110\175\177\157\211\23\111\115\7\208\201\0\27\187\74\8\232\201\204\9\11\245\140\139\150\69\61\190\135\46\255\235\88\71\94\41\29\73\79\124\61\249\232\38\96\199\124\102\210\240\234\185\162\8\63\228\164\107\88\204\225\81\142\153\60\96\110\9\2\131\250\210",19),Flag=l1I1llII1III("\108\16\90\76\11\214\213",237),Callback=function(ll1Ill1ll) 




if ll1Ill1ll then 
llI1IlIllII1l() else 

l1II11II1();
if (lI11llIIl1.godStyle == l1I1llII1III("\250\208\172\245\53\93\173\174\92\199\53\156\168",60)) and l11111l11.godStyle then 
l11111l11.godStyle:Set(l1I1llII1III("\45\209\198\98",100),true) end end end}):Panel();




lIIIlllllIl:Toggle({Name=l1I1llII1III("\22\73\159\163\20\217\154\130\168\186\133\157\70\34\78",80),Description=l1I1llII1III("\105\72\184\33\49\164\150\195\175\132\39\69\41\112\199\245\36\55\100\164\238\5\38\28\39\98\150\172\163\236\50\68\224\252\77\157\146\209\180\172\151\242\6\48\82\13\231\196\17\29\131\8\90\238\148\36\31\84\228\156\141\145\88\35\192\130\57\235\234\49\87\87\104\206\98\73\110\57\193\163\124\103",130),Flag=l1I1llII1III("\37\90\53\104\132\245\17\41\111\165\162\8",204),Default=true});
lIIIlllllIl:Slider({Name=l1I1llII1III("\79\185\221\181\178\50\110\168\244\19\40\60\158\172",59),Flag=l1I1llII1III("\229\154\245\176\66\47\241\232",12),Min=0,Max=30,Default=0,Suffix=l1I1llII1III("\131\167\101\124",160)});

task.spawn(function() 
local llI11111ll1Il={};
while lIlIlI1lIll.Window == l1l1I11l do 
for llIlI1IlIll,llIl1Il11lI1 in ipairs({{l1I1llII1III("\58\84\138\171\23\213\216\153\165",80),l1I1llII1III("\238\79\240\128\238\140\78\43\245\236",250)},{l1I1llII1III("\13\218\180\43\3\190\115",175),l1I1llII1III("\228\217\49\37\90\249\162\209",247)}}) do 
local lll11l11llIl,llI1IIlII=llIl1Il11lI1[1],llIl1Il11lI1[2];
if lI11llIIl1[lll11l11llIl] then 
llI11111ll1Il[lll11l11llIl]=llI11111ll1Il[lll11l11llIl] or os.clock();
local l1ll1IIl=lI11llIIl1[llI1IIlII] or 0;
if ((l1ll1IIl > 0) and ((os.clock() - llI11111ll1Il[lll11l11llIl]) >= (l1ll1IIl * 60))) and l11111l11[lll11l11llIl] then 
l11111l11[lll11l11llIl]:Set(false);
lIlIlI1lIll:Notify({Title=l11111l11[lll11l11llIl].Name .. l1I1llII1III("\172\37\46\152",225),Content=l1I1llII1III("\146\19\106\249\226",235) .. (l1ll1IIl .. l1I1llII1III("\195\187\156\191\179\64\78\46\111\167\144\52\45\148\22\175\6\50\107",151)),Type=l1I1llII1III("\194\177\248\14",77)}) end else 


llI11111ll1Il[lll11l11llIl]=nil end end;


task.wait(1) end end);


lIIIlllllIl:Segmented({Name=l1I1llII1III("\197\154\245\196\88\54\237\246\41",12),Description=l1I1llII1III("\130\131\225\222\211\39\115\2\88\129\227\134\219\115\162\136\115\46\0\32\15\176\223\243\246\10\99\189\252\235\40\52\195\165\130\184\231\87\79\38\121\245\196\41\108\142\94\165\83\53\50\0\115\132\190\213\218\33\65\155\157\13\195\144\112\66\188\157\223\52\32\70\30\198\240\18\4\168\121\85\244\206",183),Flag=l1I1llII1III("\162\255\59\93\188\175\28\213",78),Options={l1I1llII1III("\104\136\211\111",121),l1I1llII1III("\139\147\244\221\135\60\39\15\69\150\251",183),l1I1llII1III("\226\0\125\71\66\245\63\4\243\149\146\160\147",111)},Default=l1I1llII1III("\250\89\59\84",155),Callback=function() 
if lI11llIIl1.godMode then 
llI1IlIllII1l() end end});


lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(lI11IllIll11l) 
if lIlI11111l.copy and (lI11IllIll11l == lIlI11111l.copy) then 
return  end;

if lI11llIIl1.godMode and (not llI11llI) then 
lI11IllIll11l:WaitForChild(l1I1llII1III("\116\143\149\15\204\219\102\174",81),10);
llI1IlIllII1l() end end));


lIlIlI1lIll:OnUnload(function() 
lI1lI111();
if lIIllIllII then 
lIIllIllII:Disconnect() end end) end;






do 
local llIIIlII111=ll1ll11I1I1:Section(l1I1llII1III("\21\98\176\250\45\53\132\89\169\23",206));
local llI1llIll={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l11lI11ll11;
local function lI1llIIII1lII(lII1lI11Illl,l1Il1I11llll) 
for l1III1IIIlIl,lI1IIIIll1l in ipairs(llI1llIll) do 
lII1lI11Illl:SetStateEnabled(lI1IIIIll1l,l1Il1I11llll) end end;


llIIIlII111:Toggle({Name=l1I1llII1III("\43\219\164\15\65\168\119\71\247\201\201\237",175),Description=l1I1llII1III("\46\94\227\217\206\137\89\113\148\206\58\253\190\122\74\76\100\202\99\13\61\55\209\163\98\62\167\122\46\211\245\212\243\190\26\117\232\172",10),Flag=l1I1llII1III("\242\200\209\232\113\229\144\247\181\73\44",231),Callback=function(l1l1llII) 




if (not l1l1llII) and l11lI11ll11 then 
lI1llIIII1lII(l11lI11ll11,true);
l11lI11ll11=nil end end});



llIIIlII111:Toggle({Name=l1I1llII1III("\133\12\202\209\38\168\177\128\213\75",99),Description=l1I1llII1III("\28\18\13\36\17\228\199\191\251\28\101\164\175\170\37\49\141\241\129\241\227\65\84\43\42\186\194\102\42\150\95\174\20\102\60\14\118",39),Flag=l1I1llII1III("\232\243\179\9\85\27\175\103\27",217)}):Panel():Chips({Name=l1I1llII1III("\248\171\236\4\106\181\164\30",77),Flag=l1I1llII1III("\1\17\63\116\140\193\176\242\4\71\163\182\17",40),Options={l1I1llII1III("\248\102\190\182\142\213",118),l1I1llII1III("\196\165\4\118\227\175",234)},Default=l1I1llII1III("\73\206\116\4\124\52",122)});


local lI1l11l1I=RaycastParams.new();
lI1l11l1I.FilterType=Enum.RaycastFilterType.Exclude;
llIIIlII111:Toggle({Name=l1I1llII1III("\189\245\124\196\101\176\182\117\4\30\38\124\173\200",240),Flag=l1I1llII1III("\165\208\184\32\72\158\180\55\199\205\96\87",45)}):Panel():Slider({Name=l1I1llII1III("\47\55\27\53\122\218\192\227\249\37\85\163\168",23),Flag=l1I1llII1III("\24\179\217\159\238\12\118\186\77\236\57",75),Min=0,Max=40,Default=10,Suffix=l1I1llII1III("\131\185\120\61\199",160)});
lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if (not lI11llIIl1.noFallDamage) or lI11llIIl1.fly then 
return  end;

local lII11Ill11,l11I1IllII=lI111lI11l1(),lllIl11IIII();
if ((not lII11Ill11) or (not l11I1IllII)) or lII11Ill11.SeatPart then 
return  end;

local lI1I1lll11lI1=l11I1IllII.AssemblyLinearVelocity;
if lI1I1lll11lI1.Y < (- 45) then 
lI1l11l1I.FilterDescendantsInstances={ll111IlIIlI1.Character,workspace.CurrentCamera};
local l1ll1ll1=(lII11Ill11.HipHeight + (l11I1IllII.Size.Y / 2)) + math.clamp((- lI1I1lll11lI1.Y) * 0.12,4,30);
local lllIIIl11llI=workspace:Raycast(l11I1IllII.Position,Vector3.new(0,- l1ll1ll1,0),lI1l11l1I);
if lllIIIl11llI and lllIIIl11llI.Instance.CanCollide then 
l11I1IllII.AssemblyLinearVelocity=Vector3.new(lI1I1lll11lI1.X,- (lI11llIIl1.softLanding or 10),lI1I1lll11lI1.Z) end end end));






local lIIIlI1lI1I={l1I1llII1III("\216\179\112\14",176),l1I1llII1III("\230\237\81\115",69),l1I1llII1III("\7\51\20\37\123",23),l1I1llII1III("\190\64\33\242",31),l1I1llII1III("\10\191\214\143",75),l1I1llII1III("\15\196\43\150\189",116),l1I1llII1III("\63\142\254\123",107),l1I1llII1III("\142\84\61\135\139\63",47),l1I1llII1III("\49\24\69\228",9),l1I1llII1III("\162\6\20\18\44",22),l1I1llII1III("\119\173\220\190\224",59)};
local lIlIlIlII1IlI={};
local function l1111Il1lI1() 
local lI11Illl={};
for ll11IIlIIlIl in string.gmatch(string.lower(lI11llIIl1.shieldWords or l1I1llII1III("",64)),l1I1llII1III("\47\140\2\13\232\227\134",211)) do 
table.insert(lI11Illl,ll11IIlIIlIl) end;

return lI11Illl end;

local function lllI111lIl(lII1l11I,ll111I11) 
if (not lII1l11I:IsA(l1I1llII1III("\17\7\22\36\51\165\197\167",39))) or (ll111IlIIlI1.Character and lII1l11I:IsDescendantOf(ll111IlIIlI1.Character)) then 
return false end;

local lIll11llIl11l=string.lower(lII1l11I.Name);
local lII1ll1ll1II=(lII1l11I.Parent and string.lower(lII1l11I.Parent.Name)) or l1I1llII1III("",6);
for l1IIIIlIlIl11,lI1IllI11l1 in ipairs(lIIIlI1lI1I) do 
if string.find(lIll11llIl11l,lI1IllI11l1,1,true) or string.find(lII1ll1ll1II,lI1IllI11l1,1,true) then 
return true end end;


for lI1l1IIll,lll1IllII1lll in ipairs(ll111I11) do 
if string.find(lIll11llIl11l,lll1IllII1lll,1,true) or string.find(lII1ll1ll1II,lll1IllII1lll,1,true) then 
return true end end;


return false end;

local function ll11I1l1Il(lIll11l1) 
if (lIlIlIlII1IlI[lIll11l1] == nil) and lIll11l1.CanTouch then 
lIlIlIlII1IlI[lIll11l1]=true;
lIll11l1.CanTouch=false end end;


local function l11lll1Ill1ll() 
for lI11l1IlII11l in pairs(lIlIlIlII1IlI) do 
if lI11l1IlII11l.Parent then 
lI11l1IlII11l.CanTouch=true end end;


lIlIlIlII1IlI={} end;

local function lIIIlI11lII1l() 
l11lll1Ill1ll();
if not lI11llIIl1.killShield then 
return  end;

local lll11IIlI11=l1111Il1lI1();
local llIll1Il=0;
for lI1I1II1,l1Il1lII1l in ipairs(workspace:GetDescendants()) do 
if lllI111lIl(l1Il1lII1l,lll11IIlI11) then 
ll11I1l1Il(l1Il1lII1l);
llIll1Il=llIll1Il + 1 end end;


lIlIlI1lIll:Notify({Title=l1I1llII1III("\129\124\28\234\161\74\151\242\71\38\118\73\42\129\251\151",15),Content=llIll1Il .. l1I1llII1III("\240\186\233\38\41\132\166\156\162\226\22\41\44\122\163\197\96\45\153\86\25\5\100\55\8\116\197\161\157\129\40\83\208\144\7\223\128",114),Type=l1I1llII1III("\5\202\212\98",100)}) end;

llIIIlII111:Toggle({Name=l1I1llII1III("\75\118\71\17\199\253\152\206\247\202\95\90\253\9\6\161",72),Flag=l1I1llII1III("\88\111\105\77\16\140\254\150\214\225",71),Callback=lIIIlI11lII1l}):Panel():Input({Name=l1I1llII1III("\195\65\104\121\126\105\144\240\152\37\252",70),Flag=l1I1llII1III("\233\13\105\179\176\238\17\63\145\178\134",95),Placeholder=l1I1llII1III("\182\148\27\108\196\90\83\7\37\115\75\78\203\186",208),Callback=function() 
if lI11llIIl1.killShield then 
lIIIlI11lII1l() end end});


lII111III11I(workspace.DescendantAdded:Connect(function(l111IIIlII1lI) 
if lI11llIIl1.killShield and l111IIIlII1lI:IsA(l1I1llII1III("\161\183\134\180\195\85\85\55",151)) then 
task.defer(function() 
if l111IIIlII1lI.Parent and lllI111lIl(l111IIIlII1lI,l1111Il1lI1()) then 
ll11I1l1Il(l111IIIlII1lI) end end) end end));




lIlIlI1lIll:OnUnload(l11lll1Ill1ll);


local lI111IlllI={};
local function lII11lIII1l(llIIlIll) 
task.wait(1);
if llIIlIll.Parent then 
lI111IlllI.hum=llIIlIll;
lI111IlllI.walk=math.max(llIIlIll.WalkSpeed,16);
lI111IlllI.jump=(llIIlIll.UseJumpPower and math.max(llIIlIll.JumpPower,50)) or nil;
lI111IlllI.height=((not llIIlIll.UseJumpPower) and math.max(llIIlIll.JumpHeight,7.2)) or nil end end;


llIIIlII111:Toggle({Name=l1I1llII1III("\36\94\139\7\133\197\124\191\145",238),Flag=l1I1llII1III("\5\172\106\113\248\194\210\254",195),Callback=function(llllIl111lII) 
local l11IlIIIl1l1I=lI111lI11l1();
if (llllIl111lII and l11IlIIIl1l1I) and (lI111IlllI.hum ~= l11IlIIIl1l1I) then 
lII11lIII1l(l11IlIIIl1l1I) end end});


lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(lIIlIIl11ll) 
local llIlIIIIII=lIIlIIl11ll:WaitForChild(l1I1llII1III("\170\224\156\37\229\141\93\94",108),10);
if llIlIIIIII then 
lII11lIII1l(llIlIIIIII) end end));


local function lI11lI11() 
return (((((((lI11llIIl1.fly or lI11llIIl1.swim) or lI11llIIl1.freeze) or lI11llIIl1.invisible) or l1l1lIl1.posed) or l1l1lIl1.spinStand) or l1l1lIl1.glideStand) or l1l1lIl1.swimStand) or l1l1lIl1.flipping end;


lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if not lI11llIIl1.antiSlow then 
return  end;

local lIlIl1l1lIIl1,lI111llI1Il1l=lI111lI11l1(),lllIl11IIII();
if (((not lIlIl1l1lIIl1) or (not lI111llI1Il1l)) or lIlIl1l1lIIl1.SeatPart) or (lI111IlllI.hum ~= lIlIl1l1lIIl1) then 
return  end;

if (not lI11llIIl1.speedOn) and (lIlIl1l1lIIl1.WalkSpeed < lI111IlllI.walk) then 
lIlIl1l1lIIl1.WalkSpeed=lI111IlllI.walk end;

if not lI11llIIl1.jumpOn then 
if lI111IlllI.jump and (lIlIl1l1lIIl1.JumpPower < lI111IlllI.jump) then 
lIlIl1l1lIIl1.JumpPower=lI111IlllI.jump elseif lI111IlllI.height and (lIlIl1l1lIIl1.JumpHeight < lI111IlllI.height) then 

lIlIl1l1lIIl1.JumpHeight=lI111IlllI.height end end;


if not lI11lI11() then 
if lIlIl1l1lIIl1.PlatformStand then 
lIlIl1l1lIIl1.PlatformStand=false end;

if lI111llI1Il1l.Anchored then 
lI111llI1Il1l.Anchored=false end end end));





local function l1II1111l() 
local lIll1IIlll,lIlII11I=lI111lI11l1(),ll111IlIIlI1.Character;
if (not lIll1IIlll) or (not lIlII11I) then 
return  end;

lIll1IIlll.Health=0;
task.delay(0.6,function() 
if ((ll111IlIIlI1.Character == lIlII11I) and lIll1IIlll.Parent) and (lIll1IIlll.Health > 0) then 
pcall(lIlII11I.BreakJoints,lIlII11I) end end) end;



llIIIlII111:Button({Name=l1I1llII1III("\108\67\245\209\52\85\93\253\136\202\154",229),Action=l1I1llII1III("\169\202\157\84\32",29),Callback=l1II1111l}):Panel():Toggle({Name=l1I1llII1III("\201\141\215\239\131\18\82\247\9\7\231\134\249\208\207\53\94\1\91\214\231\130\210\99\169\185\35\66\3\48\107\188\196\177",109),Flag=l1I1llII1III("\56\240\131\99\120\248\3\116\199\233\235\227\162\7\124",143),Callback=function(lI11lII1l1Il1) 
if lI11lII1l1Il1 then 
pcall(function() 
game:GetService(l1I1llII1III("\185\152\38\0\101\80\29\159\206\134",37)):SetCore(l1I1llII1III("\81\83\166\148\199\86\50\87\30\218\190\37\13\182\122\66\242\197\206",119),true) end) end end});



task.spawn(function() 

while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.resetButtonBack then 
pcall(function() 
game:GetService(l1I1llII1III("\211\250\89\138\138\84\118\68\82\40",34)):SetCore(l1I1llII1III("\169\9\124\30\70\191\29\218\192\125\128\171\58\18\1\91\10\191\212",219),true) end) end;


task.wait(5) end end);



lII111III11I(l11IlIlII.Stepped:Connect(function() 
local l1llII1IllIl,lIIII1I1Il1lI=lI111lI11l1(),lllIl11IIII();
if (lI11llIIl1.antiRagdoll and l1llII1IllIl) and (l11lI11ll11 ~= l1llII1IllIl) then 
l11lI11ll11=l1llII1IllIl;
lI1llIIII1lII(l1llII1IllIl,false);
if (l1llII1IllIl:GetState() == Enum.HumanoidStateType.FallingDown) or (l1llII1IllIl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1llII1IllIl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI11llIIl1.antiFling then 

for ll1l1lI1I1l,l11l11IIlI1 in ipairs(l1I11IIl:GetPlayers()) do 
if (l11l11IIlI1 ~= ll111IlIIlI1) and l11l11IIlI1.Character then 
for l11Illll1IIl,l1lllI111Il in ipairs(l11l11IIlI1.Character:GetChildren()) do 
if l1lllI111Il:IsA(l1I1llII1III("\34\15\171\125\78\240\214\215",194)) and l1lllI111Il.CanCollide then 
l1lllI111Il.CanCollide=false end end end end;




if lIIII1I1Il1lI and (lIIII1I1Il1lI.AssemblyAngularVelocity.Magnitude > 40) then 
lIIII1I1Il1lI.AssemblyAngularVelocity=Vector3.zero end;


if lIIII1I1Il1lI and (lI11llIIl1.antiFlingMode == l1I1llII1III("\168\219\156\94\58\133",29)) then 
local lIl111ll1=lIIII1I1Il1lI.AssemblyLinearVelocity;
local l1I1llII=l1l1lIl1.lastVel or lIl111ll1;
if ((lIl111ll1.Magnitude > 150) and ((lIl111ll1 - l1I1llII).Magnitude > 120)) and (not (((lI11llIIl1.fly or lI11llIIl1.swim) or lI11llIIl1.grapple) or lI11llIIl1.glide)) then 
lIIII1I1Il1lI.AssemblyLinearVelocity=l1I1llII else 

l1l1lIl1.lastVel=lIl111ll1 end end end end)) end;








do 
local l1lIIII11I1I1=ll1ll11I1I1:Section(l1I1llII1III("\246\128\216\20\103",93));
local llIIII1ll1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local llIIIIII11l1;
local function l1IlIl1l1l1l() 
if l1l1lIl1.swimStand and llIIIIII11l1 then 
l1l1lIl1.swimStand=false;
llIIIIII11l1.PlatformStand=false end;

if llIIIIII11l1 then 
for lIlIIll1lI1l,ll1lIIll in ipairs(llIIII1ll1) do 
llIIIIII11l1:SetStateEnabled(ll1lIIll,true) end;

llIIIIII11l1:ChangeState(Enum.HumanoidStateType.Freefall);
llIIIIII11l1=nil end;

workspace.Gravity=(lI11llIIl1.gravityOn and lI11llIIl1.gravity) or lIlll11lIlllI.gravity end;

l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\69\222\197\214\175\176\224\193\228\185\109",214),Description=l1I1llII1III("\31\243\251\64\8\86\125\44\133\13\100\38\254\220\36\71\211\2\103\157\239\239\198\183\7\53\5\172\110\66\215\219\65\129\128\44\40\123\92\26\185\246",68),Flag=l1I1llII1III("\232\120\39\252",125),Callback=function(lll11lI11lI) 




if not lll11lI11lI then 
l1IlIl1l1l1l() end end});



do 
local lII1llIIII=l11111l11.swim:Panel();
lII1llIIII:Slider({Name=l1I1llII1III("\131\184\178\224\26\46\57\105\182\222",152),Flag=l1I1llII1III("\47\237\241\35\209\228\74\79\93",49),Min=0,Max=150,Default=0,Suffix=l1I1llII1III("\105\46\115\143\160",25)});
lII1llIIII:Chips({Name=l1I1llII1III("\35\41\54\4",7),Flag=l1I1llII1III("\81\34\88\105\155\205\7\31",172),Options={l1I1llII1III("\70\23\198\179",158),l1I1llII1III("\158\123\123\165\34\114\195\197\216\249",177)},Default=l1I1llII1III("\145\194\184\201",76),Callback=function() 
local lI11lI1IIII1l=lI111lI11l1();
if lI11lI1IIII1l and l1l1lIl1.swimStand then 
l1l1lIl1.swimStand=false;
lI11lI1IIII1l.PlatformStand=false end end}) end;



l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\1\134\89\93\171\36\40\4\75",227),Description=l1I1llII1III("\102\145\159\61\123\55\85\26\160\165\152\219\14\50\86\67\251\60\22\253\153\148\227\156\45\64\113\83\138\238\63\122\99\162\180\77\9\87\63\112\214\194\164",36),Flag=l1I1llII1III("\110\216\184\174\200\56\85\142",43)});
function l1l1lIl1.unspin() 
if l1l1lIl1.spinStand then 
l1l1lIl1.spinStand=false;
local l1III1Il,ll1l1I1ll111l=lI111lI11l1(),lllIl11IIII();
if l1III1Il then 
l1III1Il.PlatformStand=false end;

if ll1l1I1ll111l then 
l1l1lIl1.upright(ll1l1I1ll111l) end end end;



do 
local l1ll1IlI=l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\244\177\15\103",218),Description=l1I1llII1III("\15\234\241\32\241\180\86\69\76\127\119\147\11\102\36\248\175\126\109\204",49),Flag=l1I1llII1III("\8\95\7\223",157),Callback=function(lI111lI1) 
if not lI111lI1 then 
l1l1lIl1.unspin() end end}):Panel();


l1ll1IlI:Slider({Name=l1I1llII1III("\249\5\121\72\12\233\38\5\182\130",111),Flag=l1I1llII1III("\81\37\88\106\152\210\17\31\136",172),Min=1,Max=40,Default=12});
l1ll1IlI:Chips({Name=l1I1llII1III("\113\70\193\27",146),Flag=l1I1llII1III("\184\207\151\47\101\138\153\37",45),Options={l1I1llII1III("\85\74\68\117",103),l1I1llII1III("\10\230\225\78",33),l1I1llII1III("\57\5\163\151",165)},Default=l1I1llII1III("\182\146\9\220",82),Callback=function() 
l1l1lIl1.unspin() end});

l1ll1IlI:Segmented({Name=l1I1llII1III("\49\169\125\27\219\242\73\143\152",254),Flag=l1I1llII1III("\31\218\193\112\150\141\45",1),Options={l1I1llII1III("\170\60\26\31",38),l1I1llII1III("\137\166\233\57\64",61)},Default=l1I1llII1III("\199\154\216\245",109)});
l1ll1IlI:Toggle({Name=l1I1llII1III("\134\179\235\89\115\64\110\160\208\31\88\131\77\66\230\36\62",153),Flag=l1I1llII1III("\47\234\241\32\207\251\89\67\87\106",49)}) end;

l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\214\191\31\116\236\188\126\25\238\174\75\136\155\84\96",234),Description=l1I1llII1III("\90\109\34\133\247\132\102\252\140\26\87\220\66\7\163\229\238\222\215\52\108\16\88\217\21\197\221\108\242\139\40\20\73\92\9\169\222\182\210\0\115\180\171",89),Flag=l1I1llII1III("\149\60\199\197\72\78\72\156\207\83\17",83)}):Panel():Slider({Name=l1I1llII1III("\89\124\194\247\213",197),Flag=l1I1llII1III("\34\68\133\159\7\220\207\96\84",64),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1llII1III("\6",32)});
function l1l1lIl1.unglide() 
if l1l1lIl1.glideStand then 
l1l1lIl1.glideStand=false;
local lIl1l1IIll1,l11llIlI111=lI111lI11l1(),lllIl11IIII();
if lIl1l1IIll1 then 
lIl1l1IIll1.PlatformStand=false end;

if l11llIlI111 then 
l1l1lIl1.upright(l11llIlI111) end end end;



do 
local lIl11llI1I1=l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\221\240\126\70\68",85),Description=l1I1llII1III("\90\181\142\49\88\20\47\10\181\217\168\136\75\110\189\177\233\100\51\205\152\150\161\244\81\77\52\96\190",20),Flag=l1I1llII1III("\92\192\166\223\151",27),Callback=function(llIl1Illl) 
if not llIl1Illl then 
l1l1lIl1.unglide() end end}):Panel();


lIl11llI1I1:Slider({Name=l1I1llII1III("\234\11\4\178\50\87\239\223\204\25",193),Flag=l1I1llII1III("\60\35\103\181\209\17\48\131\95\88",189),Min=2,Max=40,Default=8,Suffix=l1I1llII1III("\68\177\106\55\216",195)});
lIl11llI1I1:Slider({Name=l1I1llII1III("\140\163\21\37\16\39\107\152\168\191\235\52\80",5),Flag=l1I1llII1III("\107\166\161\26\215\2\144\168\190\188\245\68",97),Min=0,Max=120,Default=0,Suffix=l1I1llII1III("\55\34\130\182\126",106)});
lIl11llI1I1:Toggle({Name=l1I1llII1III("\229\204\175\243\40\71\173\190\92\196\45\142\189",60),Flag=l1I1llII1III("\49\133\133\159\170\201\33\82\32",150),Callback=function(l1111lII11) 
if not l1111lII11 then 
l1l1lIl1.unglide() end end}) end;



do 
local ll1lI11lI1II=l1lIIII11I1I1:Toggle({Name=l1I1llII1III("\67\211\98\100\155\253\225\240\166\30",179),Description=l1I1llII1III("\12\109\3\112\114\244\166\122\123\146\111\40\204\255\225\245\235\8\112\171\161\97\17\211\230\2\141\140\57\111\116\78\19\152\175\142\194\93\129\90",123),Flag=l1I1llII1III("\20\55\25\61\80\216\206\174\232",23)}):Panel();
ll1lI11lI1II:Slider({Name=l1I1llII1III("\202\241\174\13\113\87\181\121\25\223\220",217),Flag=l1I1llII1III("\42\49\110\205\177\228\246\44\89\158",25),Min=8,Max=100,Default=20,Suffix=l1I1llII1III("\236\119\102\130\219",196)});
ll1lI11lI1II:Toggle({Name=l1I1llII1III("\15\230\225\83\144\237\81\125\41\109\40\147\246",33),Flag=l1I1llII1III("\241\169\200\153\89\2\139\153\57",28)}) end;

local l1111Ill1I1l1=RaycastParams.new();
l1111Ill1I1l1.FilterType=Enum.RaycastFilterType.Exclude;
lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
local ll1lIIll11,lllIIllIIl=lI111lI11l1(),lllIl11IIII();
if (((not ll1lIIll11) or (not lllIIllIIl)) or lI11llIIl1.fly) or lI11llIIl1.swim then 
return  end;

local l1l1IlI1l=ll1lIIll11.MoveDirection.Magnitude > 0;
local lIlII1IlI=lllIIllIIl.AssemblyLinearVelocity;
l1111Ill1I1l1.FilterDescendantsInstances={ll111IlIIlI1.Character,workspace.CurrentCamera};
if lI11llIIl1.glide and (lIlII1IlI.Y < (- (lI11llIIl1.glideSpeed or 8))) then 
local lIllI11Il11=lI11llIIl1.glideForward or 0;
local lI1I1I1l=((lIllI11Il11 > 0) and (ll1lIIll11.MoveDirection * lIllI11Il11)) or Vector3.new(lIlII1IlI.X,0,lIlII1IlI.Z);
lllIIllIIl.AssemblyLinearVelocity=Vector3.new(lI1I1I1l.X,- (lI11llIIl1.glideSpeed or 8),lI1I1I1l.Z);
if lI11llIIl1.glidePose and (not workspace:Raycast(lllIIllIIl.Position,Vector3.new(0,- 6,0),l1111Ill1I1l1)) then 

local lI11lIIl=(l1l1IlI1l and ll1lIIll11.MoveDirection) or Vector3.new(lllIIllIIl.CFrame.LookVector.X,0,lllIIllIIl.CFrame.LookVector.Z);
if lI11lIIl.Magnitude > 0.05 then 
lllIIllIIl.CFrame=CFrame.lookAt(lllIIllIIl.Position,lllIIllIIl.Position + lI11lIIl.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll1lIIll11.PlatformStand then 
ll1lIIll11.PlatformStand=true;
l1l1lIl1.glideStand=true end end end;



if l1l1lIl1.glideStand and (((not lI11llIIl1.glide) or (lIlII1IlI.Y > (- 1))) or workspace:Raycast(lllIIllIIl.Position,Vector3.new(0,- 5,0),l1111Ill1I1l1)) then 
l1l1lIl1.unglide() end;

if lI11llIIl1.wallClimb and l1l1IlI1l then 
local l1lllII1l1II1=workspace:Raycast(lllIIllIIl.Position,ll1lIIll11.MoveDirection * 2.6,l1111Ill1I1l1);
if l1lllII1l1II1 and l1lllII1l1II1.Instance.CanCollide then 
lllIIllIIl.AssemblyLinearVelocity=Vector3.new(lIlII1IlI.X,lI11llIIl1.climbSpeed or math.max(ll1lIIll11.WalkSpeed,16),lIlII1IlI.Z);
if lI11llIIl1.climbPose and (ll1lIIll11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll1lIIll11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlll1I1IlIl;
lII111III11I(l11IlIlII.Heartbeat:Connect(function(l1II1I11lI1I) 
local lIIll1IllI,lI11l1Il1=lI111lI11l1(),lllIl11IIII();
if (not lIIll1IllI) or (not lI11l1Il1) then 
return  end;

if lI11llIIl1.swim and (not lI11llIIl1.fly) then 
if llIIIIII11l1 ~= lIIll1IllI then 
llIIIIII11l1=lIIll1IllI;
for l1lII111,llIlIlIl111II in ipairs(llIIII1ll1) do 
lIIll1IllI:SetStateEnabled(llIlIlIl111II,false) end end;


workspace.Gravity=0;
if lIIll1IllI:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIll1IllI:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIIl11IIIII=workspace.CurrentCamera;
local lI111l1Ill1II=lI11llIIl1.swimSpeed or 0;
local lI1l1Il1lIIl=lIIll1IllI.MoveDirection;
if ((lI111l1Ill1II > 0) and (lI1l1Il1lIIl.Magnitude > 0)) and lIIl11IIIII then 
local llIIIlI1=lIIl11IIIII.CFrame.LookVector;
local llIIl1lllIll=Vector3.new(llIIIlI1.X,0,llIIIlI1.Z);
local l1ll11I11lll=lI1l1Il1lIIl;
if llIIl1lllIll.Magnitude > 0.01 then 
local l11l1IlI11111=CFrame.lookAt(Vector3.zero,llIIl1lllIll):VectorToObjectSpace(lI1l1Il1lIIl);
l1ll11I11lll=(lIIl11IIIII.CFrame.RightVector * l11l1IlI11111.X) + (llIIIlI1 * (- l11l1IlI11111.Z)) end;

if l1ll11I11lll.Magnitude > 0.01 then 
lI11l1Il1.AssemblyLinearVelocity=l1ll11I11lll.Unit * lI111l1Ill1II end end;


if lI11llIIl1.swimPose == l1I1llII1III("\217\45\76\48\50\187\228\33\53\134",187) then 

local l11lll1lI1I1l=((lI1l1Il1lIIl.Magnitude > 0) and lI1l1Il1lIIl) or Vector3.new(lI11l1Il1.CFrame.UpVector.X,0,lI11l1Il1.CFrame.UpVector.Z);
if l11lll1lI1I1l.Magnitude < 0.05 then 
l11lll1lI1I1l=Vector3.new(0,0,- 1) end;

lI11l1Il1.CFrame=CFrame.lookAt(lI11l1Il1.Position,lI11l1Il1.Position + Vector3.new(0,1,0),l11lll1lI1I1l.Unit);
if not lIIll1IllI.PlatformStand then 
lIIll1IllI.PlatformStand=true;
l1l1lIl1.swimStand=true end end end;



local lIlI1l111IIlI=lIIll1IllI:GetState();
if (lI11llIIl1.edgeJump and (lIlI1l111IIlI == Enum.HumanoidStateType.Freefall)) and ((llIlll1I1IlIl == Enum.HumanoidStateType.Running) or (llIlll1I1IlIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIll1IllI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlll1I1IlIl=lIlI1l111IIlI;
if lI11llIIl1.spin and (not lI11llIIl1.shiftLock) then 
local lllI1l1I1=lI11llIIl1.spinAxis or l1I1llII1III("\26\248\195\105",84);
if lI11llIIl1.spinMoving and (lIIll1IllI.MoveDirection.Magnitude == 0) then 
l1l1lIl1.unspin() else 

local lIIIIlI11l1I=((lI11llIIl1.spinSpeed or 12) * l1II1I11lI1I) * (((lI11llIIl1.spinDir == l1I1llII1III("\178\135\63\240\234",66)) and (- 1)) or 1);
if lllI1l1I1 == l1I1llII1III("\180\9\96\32",124) then 
lI11l1Il1.CFrame=lI11l1Il1.CFrame * CFrame.Angles(0,lIIIIlI11l1I,0) else 

if not lIIll1IllI.PlatformStand then 
lIIll1IllI.PlatformStand=true;
l1l1lIl1.spinStand=true end;

lI11l1Il1.CFrame=lI11l1Il1.CFrame * (((lllI1l1I1 == l1I1llII1III("\22\50\97\184",242)) and CFrame.Angles(lIIIIlI11l1I,0,0)) or CFrame.Angles(0,0,lIIIIlI11l1I)) end end end end));




task.spawn(function() 
local l1Ill1l1I1I=false;
while lIlIlI1lIll.Window == l1l1I11l do 
local lI1l1I1l=lI111lI11l1();
local l1IIlIl11lIIl=lI1l1I1l and lI1l1I1l:FindFirstChildOfClass(l1I1llII1III("\91\139\233\59\61\126\169\162",223));
if l1IIlIl11lIIl and (lI11llIIl1.animSpeedOn or l1Ill1l1I1I) then 
local lIIlllII=(lI11llIIl1.animSpeedOn and ((lI11llIIl1.animSpeed or 100) / 100)) or 1;
for l1lllllIl11I,lI1lIII1 in ipairs(l1IIlIl11lIIl:GetPlayingAnimationTracks()) do 
lI1lIII1:AdjustSpeed(lIIlllII) end;

l1Ill1l1I1I=lI11llIIl1.animSpeedOn == true end;

task.wait(0.15) end end);


lIlIlI1lIll:OnUnload(function() 
if lI11llIIl1.swim then 
l1IlIl1l1l1l() end end) end;













do 
local function ll111II1() 
local llllll11=l1l1I11l:Tab({Name=l1I1llII1III("\237\73\39\82\17\209\205",155),Icon=lIlIlI1lIll.IconIds.navigation,Hint=l1I1llII1III("",218)});
local lII1Il11Il111=lIlIlI1lIll.IconIds;
local ll11IlI1l1I=Color3.new(1,1,1);




local l1lIIlI1l1Il1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1I1IlIII111I(ll111IlI) 
local l11III1lII1=Vector3.new(ll111IlI.X,0,ll111IlI.Z);
return ((l11III1lII1.Magnitude > 0.01) and l11III1lII1.Unit) or Vector3.new(0,0,- 1) end;

local function lI111lll1II(lIll1llIIIII1) 
local l1ll11Il=lIll1llIIIII1:FindFirstAncestorOfClass(l1I1llII1III("\139\22\56\46\51",6)) or lIll1llIIIII1.Parent;

while (((l1ll11Il and l1ll11Il.Parent) and (l1ll11Il.Parent ~= workspace)) and l1ll11Il.Parent:IsA(l1I1llII1III("\138\142\34\76\49",186))) and ((# l1ll11Il.Parent:GetChildren()) <= 40) do 
l1ll11Il=l1ll11Il.Parent end;

return l1ll11Il end;

local function lIl1IIllI111() 
local llIl1ll11l=lI111lI11l1();
local ll1Il1I1l=llIl1ll11l and llIl1ll11l.SeatPart;
if not (ll1Il1I1l and ll1Il1I1l:IsDescendantOf(workspace)) then 
l1lIIlI1l1Il1.seat,l1lIIlI1l1Il1.model,l1lIIlI1l1Il1.root,l1lIIlI1l1Il1.loose,l1lIIlI1l1Il1.all=nil,nil,nil,{},{};
return nil end;

if (ll1Il1I1l ~= l1lIIlI1l1Il1.seat) or ((os.clock() - l1lIIlI1l1Il1.refreshed) > 2) then 
l1lIIlI1l1Il1.seat,l1lIIlI1l1Il1.refreshed=ll1Il1I1l,os.clock();
l1lIIlI1l1Il1.model=lI111lll1II(ll1Il1I1l);
l1lIIlI1l1Il1.root=ll1Il1I1l.AssemblyRootPart or ll1Il1I1l;
local l11l1lll1lII,l1IIl1I11lIl={},{};
if l1lIIlI1l1Il1.model then 
for lIIIIIll11l1,l1I11II11l in ipairs(l1lIIlI1l1Il1.model:GetDescendants()) do 
if l1I11II11l:IsA(l1I1llII1III("\151\193\28\123\136\71\242\52",94)) then 
if (# l1IIl1I11lIl) < 500 then 
table.insert(l1IIl1I11lIl,l1I11II11l) end;

if ((not l1I11II11l.Anchored) and (l1I11II11l.AssemblyRootPart ~= l1lIIlI1l1Il1.root)) and ((# l11l1lll1lII) < 60) then 
table.insert(l11l1lll1lII,l1I11II11l) end end end end;




l1lIIlI1l1Il1.loose,l1lIIlI1l1Il1.all=l11l1lll1lII,l1IIl1I11lIl end;

return ll1Il1I1l end;




local llllIII1lI={l1I1llII1III("\73\96\200\13\10\229\236\241\200\181\18\101\24",162),l1I1llII1III("\196\246\58\231\250\85\120\86",50),l1I1llII1III("\151\174\168",152),l1I1llII1III("\222\29\98\73\88\238\58\5",111)};
local ll1llI1II1I={l1I1llII1III("\189\60\222\221\111\109\89\156\206\110",83),l1I1llII1III("\51\26\189\125\108",194),l1I1llII1III("\176\130\240\212\129",183)};
local function llIIlIIl11II(lI11l1lll) 
local lII11IlI1=l1lIIlI1l1Il1.model;
if not lII11IlI1 then 
return 0 end;

for lIIl1l111l1l,lIllIlIl1l111 in ipairs(lI11l1lll) do 
local l11l111I1llI1=lII11IlI1:GetAttribute(lIllIlIl1l111);
if (type(l11l111I1llI1) == l1I1llII1III("\77\63\225\240\81\254",32)) and (math.abs(l11l111I1llI1) > 0.05) then 
return math.clamp(l11l111I1llI1,- 1,1) end end;


local lIlI1IllIl1ll=lII11IlI1:FindFirstChild(l1I1llII1III("\195\129\67\43\253\149",30)) or lII11IlI1;
for lllI11Ill,ll1l1II1l11I in ipairs(lI11l1lll) do 
local llI1l11I=lIlI1IllIl1ll:FindFirstChild(ll1l1II1l11I);
if (llI1l11I and llI1l11I:IsA(l1I1llII1III("\36\25\170\144\244\199\185\57\87\26\75",165))) and (math.abs(llI1l11I.Value) > 0.05) then 
return math.clamp(llI1l11I.Value,- 1,1) end end;


return 0 end;

local function ll1llIl1Il11I() 
return (not l1lIl1l11lI1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI1l1I1I(lII1llI1I1Il,llIlII1I) 
local llI1l1111II1,lIlIl1IlII=0,0;
if lII1llI1I1Il:IsA(l1I1llII1III("\45\74\6\216\183\14\5\149\127\125\227",157)) then 
llI1l1111II1,lIlIl1IlII=lII1llI1I1Il.ThrottleFloat,lII1llI1I1Il.SteerFloat end;

if math.abs(llI1l1111II1) < 0.05 then 
llI1l1111II1=llIIlIIl11II(llllIII1lI);
if (l1lIIlI1l1Il1.model and (l1lIIlI1l1Il1.model:GetAttribute(l1I1llII1III("\85\196\112\12\111\43\194",122)) == true)) and (llI1l1111II1 > 0) then 
llI1l1111II1=- llI1l1111II1 end end;


if math.abs(lIlIl1IlII) < 0.05 then 
lIlIl1IlII=llIIlIIl11II(ll1llI1II1I) end;

local lIIII1II=l1lIIlI1l1Il1.model;
l1lIIlI1l1Il1.steerKnown=(lII1llI1I1Il:IsA(l1I1llII1III("\179\213\23\135\75\90\245\3\3\184\136",110)) or (lIIII1II and (((lIIII1II:GetAttribute(l1I1llII1III("\186\201\130\37\65",185)) ~= nil) or (lIIII1II:GetAttribute(l1I1llII1III("\63\167\252\238\219\170\26\100\0\66",182)) ~= nil)) or (lIIII1II:FindFirstChild(l1I1llII1III("\141\237\131\238\183\110",251)) and (lIIII1II.Values:FindFirstChild(l1I1llII1III("\48\34\16\52\97",23)) ~= nil))))) or false;

if llIlII1I.MoveDirection.Magnitude > 0.1 then 
local ll1Il1Il11lI,lI1111l111=l1I1IlIII111I(lII1llI1I1Il.CFrame.LookVector),l1I1IlIII111I(lII1llI1I1Il.CFrame.RightVector);
if math.abs(llI1l1111II1) < 0.05 then 
llI1l1111II1=math.clamp(llIlII1I.MoveDirection:Dot(ll1Il1Il11lI),- 1,1) end;

if (math.abs(lIlIl1IlII) < 0.05) and (math.abs(llIlII1I.MoveDirection:Dot(lI1111l111)) > 0.3) then 
lIlIl1IlII=llIlII1I.MoveDirection:Dot(lI1111l111) end end;


if ll1llIl1Il11I() then 
if math.abs(llI1l1111II1) < 0.05 then 
if l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.W) or l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Up) then 
llI1l1111II1=1 elseif l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.S) or l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Down) then 

llI1l1111II1=- 1 end end;


if math.abs(lIlIl1IlII) < 0.05 then 
if l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.D) or l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Right) then 
lIlIl1IlII=1 elseif l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.A) or l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Left) then 

lIlIl1IlII=- 1 end end end;



return llI1l1111II1,lIlIl1IlII end;

local llIIllI1ll1ll=RaycastParams.new();
llIIllI1ll1ll.FilterType=Enum.RaycastFilterType.Exclude;
local function l1l1l11l1l(l1II1I11ll,l11III11l1l) 
llIIllI1ll1ll.FilterDescendantsInstances={l1lIIlI1l1Il1.model,ll111IlIIlI1.Character};
local l1l1Ill11ll1=workspace:Raycast(l1II1I11ll.Position,Vector3.new(0,- (l11III11l1l or 400),0),llIIllI1ll1ll);
return (l1l1Ill11ll1 and (l1II1I11ll.Position.Y - l1l1Ill11ll1.Position.Y)) or (l11III11l1l or 400) end;





local lII11II11l,l11IIl1I1,lIIIIII1Ill;
local function ll11ll1I1lIl() 
for ll1I1llI1I1,lIl1llllI in ipairs({l11IIl1I1,lIIIIII1Ill,lII11II11l}) do 
if lIl1llllI then 
pcall(lIl1llllI.Destroy,lIl1llllI) end end;


lII11II11l,l11IIl1I1,lIIIIII1Ill=nil,nil,nil end;

local function lll1Ill111I(l1ll11IllII) 
ll11ll1I1lIl();
lII11II11l=l1ll1l1lII1l(l1I1llII1III("\75\120\211\243\210\253\162\29\117\251",197),{Name=l1I1llII1III("\57\94\245\175\200\128\118\34\148",10),Parent=l1ll11IllII});
l11IIl1I1=l1ll1l1lII1l(l1I1llII1III("\238\188\223\225\42\80\162\159\0\203\209\100\188\174",44),{Attachment0=lII11II11l,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1ll11IllII.AssemblyLinearVelocity,Parent=l1ll11IllII});







lIIIIII1Ill=l1ll1l1lII1l(l1I1llII1III("\152\129\222\119\45\104\4\208\201\4\28\191\102\77\240\212",137),{Attachment0=lII11II11l,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1I1IlIII111I(l1ll11IllII.CFrame.LookVector)),Parent=l1ll11IllII}) end;











local function lll1IlI1I1Ill(ll11III1) 
if not (((l11IIl1I1 and l11IIl1I1.Parent) and lII11II11l) and (lII11II11l.Parent == ll11III1)) then 
lll1Ill111I(ll11III1) end end;



local lI1ll1I1l=game:GetService(l1I1llII1III("\77\165\221\175\231\60\100\135\186\2\59\60\182\191\163\184\236\89\45",59));
local function lI1111lI(lI1llll11lI1l) 
if not lI1llll11lI1l.Anchored then 
return true end;

pcall(function() 
lI1ll1I1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lllIlIIlI=os.clock();
while lI1llll11lI1l.Anchored and ((os.clock() - lllIlIIlI) < 1.5) do 
task.wait() end;

pcall(function() 
lI1ll1I1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1llll11lI1l.Anchored end;

local function l1I1I1l1lll1I() 
for lll1111lll1,lI1IllI1111 in ipairs(l1lIIlI1l1Il1.loose) do 
if lI1IllI1111.Parent then 
lI1IllI1111.AssemblyAngularVelocity=Vector3.zero end end end;







local l111Ill1I=getmetatable(llllll11);
local lI1I111IllI1l;
local l1l1lI1lII1={};
local function l1lIIlIIl1IlI() 
if lI1I111IllI1l then 
lI1I111IllI1l.Visible=false;
lI1I111IllI1l=nil end end;


local function llIIl1III11I(lI1I1ll11III,lIllllI11I,lII1lllI11I,l1I1IllII) 
local lIllllI1=l1ll1l1lII1l(l1I1llII1III("\111\244\221\204\26\101\255\147\240\140",230),{BackgroundTransparency=1,Image=lIllllI11I,Size=UDim2.new(0,lII1lllI11I,0,lII1lllI11I),ScaleType=Enum.ScaleType.Fit,Parent=lI1I1ll11III});
lIl1lI1111ll1(lIllllI1,l1I1llII1III("\229\7\9\185\119\103\240\214\198\15\20",193),l1I1IllII or l1I1llII1III("\248\1\10\185",164));
return lIllllI1 end;

local function l1I1111I(lIlllIIl,lI111l1Il1) 
local l1l111lII=workspace.CurrentCamera.ViewportSize;
local llll1IlIl1lIl=math.min(330,l1l111lII.Y - 70);
local lIl1llll=l1ll1l1lII1l(l1I1llII1III("\38\13\42\112\175",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1l111lII.X - 40),0,llll1IlIl1lIl),BackgroundTransparency=0.08,Visible=false,Parent=lIlIlI1lIll.Gui});







lIl1lI1111ll1(lIl1llll,l1I1llII1III("\113\103\102\74\36\150\248\134\212\225\163\89\80\197\20\67",71),l1I1llII1III("\241\187\127\9\163\110\117\224\206\219",176));
l1I1lllIlI(lIl1llll,18);
l1ll1l1lII1l(l1I1llII1III("\25\195\219\74\128\235\84\127",33),{Thickness=1,Color=ll11IlI1l1I,Transparency=0.78,Parent=lIl1llll});
local llI1Il1I1II=l1ll1l1lII1l(l1I1llII1III("\18\156\164\191\157\252\74\37\90\110",134),{Size=UDim2.new(1,0,0,46),Text=l1I1llII1III("",237),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIl1llll});
local l1IlIl1I=llIIl1III11I(llI1Il1I1II,lI111l1Il1,18,l1I1llII1III("\139\175\4\55\31\33",5));
l1IlIl1I.Position=UDim2.new(0,16,0.5,- 9);
local lIIIll111II=l1ll1l1lII1l(l1I1llII1III("\95\217\167\191\206\44\90\155\168",43),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIlllIIl,Parent=llI1Il1I1II});
lIl1lI1111ll1(lIIIll111II,l1I1llII1III("\142\64\56\226\223\37\234\255\81\37",31),l1I1llII1III("\87\83\173\133",119));
local llIII1I1=l1ll1l1lII1l(l1I1llII1III("\24\239\240\74\176\241\75\110\102\115",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llII1III("",25),AutoButtonColor=false,Parent=llI1Il1I1II});
lIl1lI1111ll1(llIII1I1,l1I1llII1III("\209\199\198\234\68\246\152\230\180\65\3\249\240\37\244\163",231),l1I1llII1III("\216\73\45\45\99\174\221",171));
l1I1lllIlI(llIII1I1,17);
local llII1l1II11=llIIl1III11I(llIII1I1,lII1Il11Il111.x,16,l1I1llII1III("\58\72\5\148\214\175\210",57));
llII1l1II11.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIII1I1.MouseButton1Click:Connect(l1lIIlIIl1IlI);
lIl1lI1111ll1(l1ll1l1lII1l(l1I1llII1III("\58\198\35\144\189",116),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIl1llll}),l1I1llII1III("\249\77\44\80\21\207\199\27\26\182\109\71\247\209\223\74",155),l1I1llII1III("\223\62\58\145\89\161",225));
local lIII1lII1=l1ll1l1lII1l(l1I1llII1III("\207\57\42\97\174\184\6\4\30\11\101\209\206\162",241),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1llll});









lIl1lI1111ll1(lIII1lII1,l1I1llII1III("\145\214\163\203\7\110\150\187\254\13\63\140\143\146\144\250\94\74\51\39",76),l1I1llII1III("\245\218\145",117));
lIlllIIllIIl(lIII1lII1,6);
lIlIlI1lIll.Pad(lIII1lII1,10,12,2,14);
lIlIlI1lIll.Draggable(llI1Il1I1II,lIl1llll);
local l1II11IIII=setmetatable({Window=l1l1I11l,Name=lIlllIIl,Hint=l1I1llII1III("",70),_sections={},_page=lIII1lII1,Owner=llllll11},l111Ill1I);
l1l1lI1lII1[lIlllIIl]=lIl1llll;
return l1II11IIII,lIl1llll end;

local function l1lIIlIIl1I(lllI1l11Il) 
if lI1I111IllI1l == lllI1l11Il then 
l1lIIlIIl1IlI();
return  end;

l1lIIlIIl1IlI();
lI1I111IllI1l=lllI1l11Il;
lllI1l11Il.Visible=true;
local lI1I1llIlI1=lllI1l11Il:FindFirstChildOfClass(l1I1llII1III("\127\101\212\209\48\25\74",229)) or l1ll1l1lII1l(l1I1llII1III("\0\105\188\253\57\202\101",222),{Parent=lllI1l11Il});
lI1I1llIlI1.Scale=0.92;
lIlIlI1lIll.Tween(lI1I1llIlI1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIIl1Il1lII=llllll11:Section(l1I1llII1III("",187));
local l1llIlIII=lIIIl1Il1lII:Paragraph(l1I1llII1III("\137\142\102\95\56\112\142\229\60\59",186),l1I1llII1III("",227));
local l1lI1lI1lI1l=llllll11:Section(l1I1llII1III("\116\64\32\96\174\192\33\57",188));
local lI1lIlII1l=l1lI1lI1lI1l:Custom(0);
local l11I11IIl1ll=l1ll1l1lII1l(l1I1llII1III("\108\68\16\130\10\99\26\248\181\101\125\202",105),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIlII1l});
lI1lIlII1l.AutomaticSize=Enum.AutomaticSize.Y;
local lI1I1Il1={};
local function lllIllll1lll1(l1lI11ll,lI1l1llI1I,lllI11l11I,lI111111l1I,llII1I1lI1,llII11l111I) 
local l1I1IlII11I1l=l1ll1l1lII1l(l1I1llII1III("\87\83\173\133\241\97\51\87\5\219",119),{Text=l1I1llII1III("",26),AutoButtonColor=false,LayoutOrder=lI1l1llI1I,Parent=l1lI11ll});
lIl1lI1111ll1(l1I1IlII11I1l,l1I1llII1III("\254\21\97\214\255\245\204\176\12\113\50\171\103\13\198\137",180),l1I1llII1III("\191\95\90\248\51\7\186",129));
l1I1lllIlI(l1I1IlII11I1l,14);
local l1I1IlI1111I1=lIlIlI1lIll.Stroke(l1I1IlII11I1l,l1I1llII1III("\151\22\204\215\96\171",99));
local lIl1lI1II1I=llIIl1III11I(l1I1IlII11I1l,lI111111l1I,20,l1I1llII1III("\208\195\55\37\86\236\179",247));
lIl1lI1II1I.Position=UDim2.new(0,12,0,12);
local lIllll1lI1I=l1ll1l1lII1l(l1I1llII1III("\79\234\182\101\56\227\226\67\150",253),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lllI11l11I,Parent=l1I1IlII11I1l});
lIl1lI1111ll1(lIllll1lI1I,l1I1llII1III("\255\186\230\21\71\189\188\25\56\127",77),l1I1llII1III("\65\5\215\170",158));
local lI11lI1lll1I=l1ll1l1lII1l(l1I1llII1III("\223\89\39\63\78\172\218\27\40",171),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1llII1III("\12\16\115",55),Parent=l1I1IlII11I1l});
lIl1lI1111ll1(lI11lI1lll1I,l1I1llII1III("\62\208\168\18\47\181\122\79\225\149",175),l1I1llII1III("\118\26\90\148\240",221));

local lII1II111IlI1=l1ll1l1lII1l(l1I1llII1III("\102\64\57\96\153\199\48\62\147\90",188),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1I1llII1III("",159),AutoButtonColor=false,Parent=l1I1IlII11I1l});
lIl1lI1111ll1(lII1II111IlI1,l1I1llII1III("\113\103\102\74\36\150\248\134\212\225\163\89\80\197\20\67",71),l1I1llII1III("\86\75\17",73));
l1I1lllIlI(lII1II111IlI1,10);
local lI1I1I11=l1ll1l1lII1l(l1I1llII1III("\250\6\99\208\253",180),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll11IlI1l1I,Parent=lII1II111IlI1});
l1I1lllIlI(lI1I1I11,8);
local l111ll1lIllII=l1ll1l1lII1l(l1I1llII1III("\172\158\38\31\116",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IlI1l1I,BackgroundTransparency=1,Parent=lII1II111IlI1});
l1I1lllIlI(l111ll1lIllII,10);
lIlIlI1lIll.AccentGradient(l111ll1lIllII);
lI1I1I11.ZIndex=2;
lII1II111IlI1.Visible=llII1I1lI1 ~= nil;
l1I1IlII11I1l.MouseButton1Click:Connect(function() 
l1lIIlIIl1I(llII11l111I) end);

lII1II111IlI1.MouseButton1Click:Connect(function() 
if llII1I1lI1 and l11111l11[llII1I1lI1] then 
l11111l11[llII1I1lI1]:Set(not lI11llIIl1[llII1I1lI1]) end end);


local lllIl1lIIlI={flag=llII1I1lI1,sub=lI11lI1lll1I,ic=lIl1lI1II1I,fill=l111ll1lIllII,knob=lI1I1I11,stroke=l1I1IlI1111I1,on=nil};
table.insert(lI1I1Il1,lllIl1lIIlI);
return l1I1IlII11I1l end;

local function llII1lII1l() 
for llIlIllI11l,l11l1111l1I in ipairs(lI1I1Il1) do 
if l11l1111l1I.flag then 
local ll1Il1I1Il1=lI11llIIl1[l11l1111l1I.flag] == true;
if ll1Il1I1Il1 ~= l11l1111l1I.on then 
l11l1111l1I.on=ll1Il1I1Il1;
lIlIlI1lIll.Tween(l11l1111l1I.fill,nil,{BackgroundTransparency=(ll1Il1I1Il1 and 0) or 1});
lIlIlI1lIll.Tween(l11l1111l1I.knob,nil,{Position=(ll1Il1I1Il1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11l1111l1I.ic.ImageColor3=(ll1Il1I1Il1 and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.SubText;
l11l1111l1I.sub.Text=(ll1Il1I1Il1 and l1I1llII1III("\77\27",140)) or l1I1llII1III("\19\242\196",84);
l11l1111l1I.sub.TextColor3=(ll1Il1I1Il1 and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.Muted end end end end;








local llI1I1II11,l1IIII1IllI=l1I1111I(l1I1llII1III("\29\96\22",123),lII1Il11Il111.plane);
local l1IIl1l1II=llI1I1II11:Section(l1I1llII1III("",96));
l1IIl1l1II:Toggle({Name=l1I1llII1III("\193\77\255",250),Description=l1I1llII1III("\187\33\68\133\220\30\206\213\35\112\153\168\159\52\21\108\41\254\149\50\76\187\120\68\179\211\213\174\71\235\128\253\250\71\53\226\232\37\232\227\3\97\93\120\63\145\71\103\56\252\134\111\98\221",63),Flag=l1I1llII1III("\16\188\148\173\211\144\17\95",166)});
l1IIl1l1II:Slider({Name=l1I1llII1III("\79\113\62\192\224\135\35\236\152",89),Flag=l1I1llII1III("\68\64\41\82\183\203\23\58\153\81\166",188),Min=10,Max=1000,Default=150,Increment=10});
local l11IIIlII=llI1I1II11:Section(l1I1llII1III("\32\138\226\191\126\6",252));
l11IIIlII:Slider({Name=l1I1llII1III("\82\97\219\19\27\197\164\225\200\174\21\125",162),Description=l1I1llII1III("\250\202\182\180\54\71\167\162\92\210\35\142\172\162\145\165\112\26\114\79\142\246\84\23\141\79\87\254\104\46\28\64\178\163\205\141",60),Flag=l1I1llII1III("\53\19\125\99\28\183\236\134\222",55),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1I1llII1III("\147",13)});
l11IIIlII:Slider({Name=l1I1llII1III("\235\226\180\27\134\243\246\106\33\229\231\74\154\234\90\105\122",233),Description=l1I1llII1III("\123\53\235\194\53\233\243\118\75\83\114\125\126\5\124\124\209\165\111\121\209\120\42\206\249\236\240\190\90\116\231",48),Flag=l1I1llII1III("\3\165\103\44\215\229\75\133\130\27\109\118\95",254),Min=1,Max=10,Default=4});
local lIlI11lI111l=llI1I1II11:Section(l1I1llII1III("\76\26\216\219\123\130\153",0));
lIlI11lI111l:Segmented({Name=l1I1llII1III("\112\247\44\54\203\153\148\189\243",131),Description=l1I1llII1III("\22\32\120\180\217\39\46\146\0\28\17\35\34\0\76\136\188\215\155\51\65\210\137\57\223\140\97\94\168\219\143\91\26\66\11\195\181\88\64\160\123\127\242\209\129\242\183\237\153\250\254\88\43\231\176\90\229\227\76",189),Flag=l1I1llII1III("\92\144\248\224\192\99\130\149\33\8",239),Options={l1I1llII1III("\154\254\64\60\32\109\185\194",170),l1I1llII1III("\169\141\42\23\99\84",37)},Default=l1I1llII1III("\207\154\231\129\70\39\250\238",12)});
lIlI11lI111l:Toggle({Name=l1I1llII1III("\97\105\163\202\88\49\136\69\88\169\47\55\6\84\204\168\203\151",190),Flag=l1I1llII1III("\34\151\166\142\23\39\25\48\103\200",243),Default=true});
lIlI11lI111l:Toggle({Name=l1I1llII1III("\2\229\235\82\155\244\31\109\97\116\43\133\179\145\42\240\149\84\95",33),Description=l1I1llII1III("\188\41\89\214\136\2\212\223\118\81\189\209\196\117\43\79\25\149\177\8\8\250\116\85\250\202\193\232\77\227\132\179\242\74\46\250\229\106\239\254\3\98\93\116\115\149\14\113\99",63),Flag=l1I1llII1III("\156\80\56\168\131\57\250\201\99",47)});




local l1Ill1ll,lIlIl1l1l1II=l1I1111I(l1I1llII1III("\211\254\93\157\154\17\34\35\105\40\146\251\146",34),lII1Il11Il111.gauge);
local l1l1111I1l=l1Ill1ll:Section(l1I1llII1III("",61));
l1l1111I1l:Toggle({Name=l1I1llII1III("\48\122\169\183\16\108\108\197\158\166\175\255\85",96),Description=l1I1llII1III("\166\229\66\58\29\58\136\233\35\42\196\8\96\200\224\1\56\29\182\187\255\169\124\19\192\143\54\252\190\82\118\118\78\242\67\73\127\45\211\178\127\112\187",154),Flag=l1I1llII1III("\220\16\120\117\92\255\51\4\156\136",111)});
local l1Il1I1I1IllI=l1Ill1ll:Section(l1I1llII1III("\230\109\177\171\31",3));
l1Il1I1I1IllI:Slider({Name=l1I1llII1III("\196\241\56\168\253\81\113\86\115",50),Description=l1I1llII1III("\251\226\184\3\151\167\183\125\40\249\168\77\130\225\90\126\41\104\55\192\231\152\102\253\148\83\75",233),Flag=l1I1llII1III("\237\106\38\220\149\122",125),Min=50,Max=1500,Default=450,Increment=10});
l1Il1I1I1IllI:Slider({Name=l1I1llII1III("\219\6\99\179\176\239\52\49\151\191\154\191",95),Flag=l1I1llII1III("\0\172\228\218\204\154\11\109",182),Min=10,Max=400,Default=70,Increment=10});
l1Il1I1I1IllI:Toggle({Name=l1I1llII1III("\58\90\26\222\244\6\5\178\127\127\227\130\198\228\172",157),Description=l1I1llII1III("\145\254\68\121\42\105\186\211\51\110\143\80\81\2\33\99\0\96\213\233\205\157\35\71\156\222\11\201\192\38\64\243\149\212\54\11\72\9\211",170),Flag=l1I1llII1III("\166\170\179\204\79\41\38\75\178\201",152),Default=true});
local lI1l11I11=l1Ill1ll:Section(l1I1llII1III("\13\31\97\67\28",55));
lI1l11I11:Slider({Name=l1I1llII1III("\26\155\186\186\20\126\61\54\124\217\173",243),Flag=l1I1llII1III("\172\64\40\216\245\62\244\255\115\121\66\116\33",31),Min=120,Max=400,Default=200,Suffix=l1I1llII1III("\113",243),Increment=10});
local llIlllll1I=l1Ill1ll:Section(l1I1llII1III("\7\98\190\229\45\37",206));
llIlllll1I:Toggle({Name=l1I1llII1III("\200\233\83\102\84\103\111\154\233\110\37\244\135",69),Description=l1I1llII1III("\135\6\33\56\136\254\160\172\232\84\127\45\99\190\204\27\54\194\73\80\238\32\125\16\84\217\239\215\151\73\8\137\155\114\193\218\59\76\72\143\206\110\12\78",115),Flag=l1I1llII1III("\106\177\138\31\10\6\40\0",20)});




local lIlIl1lIIlIIl,lIl1II1l1I1I=l1I1111I(l1I1llII1III("\103\255\1\3\190\222\203\153\191\41\77\5\81",147),lII1Il11Il111.wind);
local l1lll1I1lI1l=lIlIl1lIIlIIl:Section(l1I1llII1III("",163));
l1lll1I1lI1l:Toggle({Name=l1I1llII1III("\37\164\227\240\202\217\72\33\49\69\141\0\219",182),Description=l1I1llII1III("\177\139\223\158\122\73\1\73\211\201\17\237\79\153\250\55\21\11\63\114\164\141\184\242\7\42\184\186\17\108\62\144\162\161\178\227\93\125\33\105\191\202\25\48\151\28\88\16\44\48\28",184),Flag=l1I1llII1III("\250\33\58\169\154\158\181\225\125\75",132)});
local l1III111Il=lIlIl1lIIlIIl:Section(l1I1llII1III("\112\123\90\122\54\212\65\35\46\224\131\114",87));
l1III111Il:Toggle({Name=l1I1llII1III("\175\87\87\197\7\84\233\170\253\216\132\36",145),Description=l1I1llII1III("\201\41\78\55\50\191\253\60\58\157\187\188\65\126\57\49\110\156\188\170\240\109\80\145\168\6\205\152\120\186\180\133\215\12\46\85\22\157\219\30\29\188\93\8\242\202\222\89\92\244\154\206\142\94\116\190\151\45\190\236\67\75\29\110\58\97\10\59\63\252\163\107\103\146\103\124\200\190\226\238\165\92\108\230\173\102\29\158\240\74\159\140\107\107\107\76\9\149\224\149\215\93\155\75\81\225\78\64\168\159\128\220\203\61\76\75\86\133\253\126\247\79\145\147\46\78\31\60\111\184\192\181\187",187),Flag=l1I1llII1III("\0\172\228\200\194\150\5\100\42\94",182)});
l1III111Il:Slider({Name=l1I1llII1III("\234\224\184\27\134\167\183\116\35\255\230\74",233),Description=l1I1llII1III("\223\201\210\161\87\235\215\251\179\66\40\182\180\34\233\231\3\126\84\99\55\212\19\107\47\181\135\110\105\223\26\115\147\245\245\200\173\77",231),Flag=l1I1llII1III("\122\161\186\62\5\24\56\112\254\192\183\241\55",4),Min=1,Max=10,Default=6});
l1III111Il:Toggle({Name=l1I1llII1III("\113\54\67\97\174\204\89\21\130\72\75\173\59\58\28\94\247",172),Description=l1I1llII1III("\196\188\108\33\168\226\69\130\232\74\60\126\111\105\138\249\144\96\236\159\74\33\211\64\5\164\227\240\202\217\11\103\3\85\156\26\219\150\127\190\198\32\19\30\77\73\173\210\167\197\10\112\248\73\238\44\47\201\196\148\187\241\43\83\54\48\187\225\38\113\132\16\181\28\57\107\43\97\215\162\149\240\46\76\140\239",14),Flag=l1I1llII1III("\204\224\136\101\81\197\13\21\143\153\246\208\159",127)});
local lI1l1llII1=lIlIl1lIIlIIl:Section(l1I1llII1III("\173\184\229\94\80",169));
lI1l1llII1:Toggle({Name=l1I1llII1III("\41\173\193\4\12\202\82\69\241\216\38",191),Description=l1I1llII1III("\180\138\185\243\57\13\45\117\132\226\56\55\134\236\171\11\52\111\63\98\223\174\167\171\39\26\143\174\13\216\223\213\183\182\143\216\10\36\87\92\160\197\30\28\177\94\89",168),Flag=l1I1llII1III("\26\207\192\77\186\133\45\10",1)});
lI1l1llII1:Slider({Name=l1I1llII1III("\5\129\141\137\191\185\58\84\55\126\255\253\60\36\149\94\161\13\52",150),Flag=l1I1llII1III("\143\168\255\99\75\38\100\169\220\37\63\155\64",169),Min=10,Max=100,Default=50,Suffix=l1I1llII1III("\217",145)});
lI1l1llII1:Toggle({Name=l1I1llII1III("\84\62\132\247\104\58\183\148\114\111\211\29",106),Description=l1I1llII1III("\241\185\222\243\56\2\144\149\27\202\146\108\232\181\154\193\50\44\79\84\207\187\3\2\168\52\86\232\202\201\240\5\246\148\250\129\69\98\224\245\35\164\244\76\91\67",44),Flag=l1I1llII1III("\177\132\46\106\50\106\137\227\34\28\122\169\165\4",186)});
lI1l1llII1:Slider({Name=l1I1llII1III("\216\35\93\53\119\175\168\61\36\151\171\172",187),Flag=l1I1llII1III("\102\106\115\14\149\239\103\41\225\169\76\103\193\24",88),Min=40,Max=400,Default=120,Increment=10});
local lIl11ll1I1IIl=lIlIl1lIIlIIl:Section(l1I1llII1III("\168\158\165\249\38\68\55\123",168));
lIl11ll1I1IIl:Toggle({Name=l1I1llII1III("\125\119\9\198\156\75\149\131\42\5\97",255),Description=l1I1llII1III("\221\149\28\113\205\24\31\194\225\230\216\221\25\97\16\88\106\4\203\146\117\152\202\45\25\8\83\77\169\205\140\201\23",144),Flag=l1I1llII1III("\65\20\190\254\159\193\7",74)});
lIl11ll1I1IIl:Toggle({Name=l1I1llII1III("\199\70\235\237\73\119\99\126\107\157\236\120\43\254\140",51),Description=l1I1llII1III("\48\126\163\162\7\108\57\149\185\161\246\226\79\41\58\44\164\210\25\44\196\69\85\0\96\51\14\73\138\170\214\220\44\76\204\129\32\201\207\119\89\65\156",96),Flag=l1I1llII1III("\53\79\132\161\32\201\207\119\113\92\136\196\105\9",64)});
lIl11ll1I1IIl:Toggle({Name=l1I1llII1III("\79\160\131\63\17\11\42\17\187",20),Description=l1I1llII1III("\207\143\95\65\180\30\5\169\156\134\213\138\122\92\7\72\211\248\51\215\106\191\179\59\7",128),Flag=l1I1llII1III("\252\48\88\149\184\27\212\44\150",79)});
lIl11ll1I1IIl:Toggle({Name=l1I1llII1III("\42\169\203\132\130\11\116\183\84",75),Description=l1I1llII1III("\219\138\202\242\196\70\88\243\74\15\166\128\177\215\142\59\80\79\65\159\180\203\212\117\250\171\63\7\4\41\108",109),Flag=l1I1llII1III("\228\160\201\161\75\32\141\141\52\224",28)});




local lIl1I1ll1l11,l1II11l111Il=l1I1111I(l1I1llII1III("\182\45\255\252\88\90\88\123",67),lII1Il11Il111.rocket);
local lIl1l1ll11=lIl1I1ll1l11:Section(l1I1llII1III("",139));
lIl1l1ll11:Toggle({Name=l1I1llII1III("\88\186\209\34\63\142\83\178",207),Description=l1I1llII1III("\202\40\43\132\134\144\243\246\83\87\123\52\143\243\15\15\220\123\132\59\116\103\55\77\240\128\226\208\103\2\166\181\32\232\158\45\128\152\165\240\64\101\64\26\223\242\23\5\186\96\2\241\217\201\231\76\236\146",132),Flag=l1I1llII1III("\178\7\214\234\100\175\185\154\207\73\61",99)});
local llIllI1II=lIl1I1ll1l11:Section(l1I1llII1III("\166\130\49\255\246\101",66));
llIllI1II:Slider({Name=l1I1llII1III("\200\78\42\34\113\168\152\13\52\135\91\92",171),Flag=l1I1llII1III("\148\61\47\27\90\12\186",38),Min=40,Max=1000,Default=160,Increment=10});
llIllI1II:Slider({Name=l1I1llII1III("\15\247\247\33\246\252\65\79\74\126",49),Description=l1I1llII1III("\160\75\69\173\117\119\21\89\253\164\213\141\23\114\140\131\59\252\130\32\24\84\109\196\114\5\104",228),Flag=l1I1llII1III("\96\33\96\23\216\183\8",156),Min=10,Max=200,Default=50,Increment=5});
llIllI1II:Slider({Name=l1I1llII1III("\84\187\148\56\10\71\43\0\171\210\185\208",20),Flag=l1I1llII1III("\232\1\72\185\170\239\52",95),Min=3,Max=80,Default=12});
llIllI1II:Slider({Name=l1I1llII1III("\248\2\26\171\97\80\191\202\198\10\66\242",193),Flag=l1I1llII1III("\247\180\75\38\250\227\67\132",14),Min=120,Max=500,Default=220,Suffix=l1I1llII1III("\179",86),Increment=10});
llIllI1II:Slider({Name=l1I1llII1III("\126\149\236\86\113\105\68",52),Flag=l1I1llII1III("\110\176\160\60\22\12",20),Min=0,Max=60,Default=28,Suffix=l1I1llII1III("\190\10",17)});
local lI1llI1Ill=lIl1I1ll1l11:Section(l1I1llII1III("\131\122\124\215\29\106\204",161));
lI1llI1Ill:Toggle({Name=l1I1llII1III("\120\81\196\12\78\169\145\250\208\153\34",146),Description=l1I1llII1III("\190\37\234\142\75\38\201\20\5\233\228\254\198\158\6\117\69\81\157\1\222\211\48\164\142\60\92\12\77\6\171\223\177",126),Flag=l1I1llII1III("\120\104\239\253\199\240\189\48\116\227\170",197),Default=true});
lI1llI1Ill:Toggle({Name=l1I1llII1III("\206\86\106\110\109\105\152\253\154\33\251",70),Flag=l1I1llII1III("\134\54\236\199\121",83),Default=true});
lI1llI1Ill:Segmented({Name=l1I1llII1III("\253\8\85\238\211\224\143\93\52",249),Flag=l1I1llII1III("\248\49\100\179\190\20",79),Options={l1I1llII1III("\7\35\145\183\156\176\225\76",133),l1I1llII1III("\67\126\70\24\152\236",72)},Default=l1I1llII1III("\254\233\243\196\174\1\121\7",199)});




local ll1111I1I11,l1111III11llI=l1I1111I(l1I1llII1III("\67\0\101\11\219\171\120\117\184",140),lII1Il11Il111.navigation);
local ll1lI1IIII11l=ll1111I1I11:Section(l1I1llII1III("",41));
ll1lI1IIII11l:Toggle({Name=l1I1llII1III("\155\169\35\13\17\44\115\167\223",21),Description=l1I1llII1III("\34\50\17\34\51\230\226\128\170\52\94\162\236\42\250\1\170\230\167\148\247\80\56\93\9\235\128\36\25\137\73\66\231\150\52\81\65\251\178\215\143\25\112\146\132\63\248\128\103\78\64\33\192\101\5\51\40\192\176\115\125\190\117\48\202\226",23),Flag=l1I1llII1III("\34\151\166\137\14\42\34\22\101",243)});
local lll111I1I1=ll1lI1IIII11l:Paragraph(l1I1llII1III("\101\48\62\147\235\39\36\147",205),l1I1llII1III("",198));
local lI1l1l1Il1=ll1111I1I11:Section(l1I1llII1III("\75\66\2\164\230\148",73));
local ll11lIII1l1lI=lI1l1l1Il1:Dropdown({Name=l1I1llII1III("\238\21\13\154\71",209),Flag=l1I1llII1III("\227\133\195\139\94\54\241",12),Options={},Default=nil});
local ll1IIIl1=lI1l1l1Il1:Input({Name=l1I1llII1III("\25\153\241\106\47\232\216\74\107",107),Flag=l1I1llII1III("\82\42\206\135\42\253\247\112",48),Placeholder=l1I1llII1III("\153\26\165\83\120\5\2\107\201\245\221\235\36\82",244)});
local l1lIlI1I1=ll1111I1I11:Section(l1I1llII1III("\40\156\234\158\214",91));
l1lIlI1I1:Segmented({Name=l1I1llII1III("\202\221\146\53\103\71\91\150\8\207",201),Description=l1I1llII1III("\83\113\184\113\52\129\237\220\226\163\86\107\232\171\120\4\228\235\92\216\141\65\97\102\67\111\198\207\148\192\226\130\10\30\219\9\3\164\212\224\199\148\51\93\77\77\129\243\210\215\111\176\187\35\1\77\103\34\169\217\164\184\31\60\240\167\231\61\60\193\167\131\178\244\82\121\57\97\186\211\51\110\140\80\91\81\41\54\11\117\207\185\209\145\34\84",178),Flag=l1I1llII1III("\29\202\235\94\135\145\43\71\118\73\18",17),Options={l1I1llII1III("\21\134\156\130",150),l1I1llII1III("\109\245\135\206\134",11),l1I1llII1III("\4\14\182\208\253\224",58)},Default=l1I1llII1III("\185\147\71\123",53)});
l1lIlI1I1:Slider({Name=l1I1llII1III("\92\140\248\51\56\42\181\160\6\51\17",223),Flag=l1I1llII1III("\50\22\35\40\27\161\211",39),Min=20,Max=1000,Default=150,Increment=10});
l1lIlI1I1:Slider({Name=l1I1llII1III("\33\209\222\121\161\167\159\220\119\55",100),Flag=l1I1llII1III("\106\204\146\190\238\57",43),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1I1llII1III("\189",78)});
l1lIlI1I1:Toggle({Name=l1I1llII1III("\227\206\77\141\138\97\24\122\90\24\162",18),Flag=l1I1llII1III("\75\133\220\207\193\115\162\175\61",239)});
l1lIlI1I1:Slider({Name=l1I1llII1III("\47\116\9\228\120\18\209\223\72",236),Flag=l1I1llII1III("\129\143\135\244\39\68\45",168),Min=30,Max=1000,Default=300,Increment=10});
local l1IIII1I=ll1111I1I11:Section(l1I1llII1III("\236\208\228\173",232));
l1IIII1I:Segmented({Name=l1I1llII1III("\55\23\46\115\234\217\177\249\67\120\163\167\0\41\106\128\190\171\168",40),Flag=l1I1llII1III("\187\85\12\249\243\58",31),Options={l1I1llII1III("\102\116\160\206",190),l1I1llII1III("\4\155\160\175\86\46\34\55\108",243),l1I1llII1III("\226\202\11\72\251\137",248)},Default=l1I1llII1III("\26\41\104\208",25)});
l1IIII1I:Segmented({Name=l1I1llII1III("\98\74\139\200\123\9\19\76\209\187\127\9\228\104\117\181\211\203\234\175\254\205\251\165",120),Flag=l1I1llII1III("\212\240\29\91\140\179\18\206",62),Options={l1I1llII1III("\96\240\55\46\130\128\154",131),l1I1llII1III("\175\202\130\84\36\141\146\50",29)},Default=l1I1llII1III("\24\232\241\56\235\250\72",49)});
l1IIII1I:Toggle({Name=l1I1llII1III("\103\78\146\217\58\28\93\76\199\178\121\66\161\114\126",120),Flag=l1I1llII1III("\218\92\24\90\27\201\231\0",155)});
l1IIII1I:Slider({Name=l1I1llII1III("\139\123\113\186\34\96\198\199\220",177),Flag=l1I1llII1III("\218\159\249\16\125\86",93),Min=1,Max=60,Default=3,Suffix=l1I1llII1III("\87\66",10)});
l1IIII1I:Toggle({Name=l1I1llII1III("\199\85\50\34\118\237\212\17\43\146\77",171),Flag=l1I1llII1III("\43\60\171\189\158\165\252\119\53",133)});
l1IIII1I:Slider({Name=l1I1llII1III("\240\27\109\205\235",180),Flag=l1I1llII1III("\113\127\87\34\149\237\122",88),Min=1,Max=200,Default=10});
l1IIII1I:Toggle({Name=l1I1llII1III("\38\180\96\14\152\231\70\148\147\59\44\111\70\20\139",254),Flag=l1I1llII1III("\181\2\26\33\150\187\130\183",115)});
l1IIII1I:Slider({Name=l1I1llII1III("\120\105\161\203\12\35\147",190),Flag=l1I1llII1III("\59\44\131\139\140\160",149),Min=1,Max=240,Default=30});
local llIllIll=ll1111I1I11:Section(l1I1llII1III("\184\193\98\16\66\6\196",138));
llIllIll:Toggle({Name=l1I1llII1III("\253\15\12\129\82\93\227\37\45\77\89\255\160\203\159\73",209),Description=l1I1llII1III("\240\96\135\158\62\13\77\77\3\174\208\158\197\5\56\191\74\251\42\48\130\128\154\233\242\34\15\47\122\184\168\57\53\139",19),Flag=l1I1llII1III("\173\122\70\209\17\104\214\234",161),Default=true});
llIllIll:Toggle({Name=l1I1llII1III("\161\54\92\31\80\73\170\217\176\128\28\106\185\84\244\96\48\128\158\136\187",38),Description=l1I1llII1III("\255\111\236\162\128\204\9\51\64\80\217\207\26\86\182\98\73\244\156\220\23\76\236\148\181\148\71\59\184\148\47\245\226\76\12\89\106\62\103\15\118",118),Flag=l1I1llII1III("\241\238\15\231\221\85\117\65\99",50),Default=true});
llIllIll:Toggle({Name=l1I1llII1III("\244\207\115\189\254\62\18\6\53\65\178\198\253\235\19\105\160",2),Description=l1I1llII1III("\192\58\73\181\184\19\213\43\223\230\162\128\240\4\56\65\90\135\242\55\55\175\6\67\247\217\37\2\19\224\175\198\202\84\37\146\131\42\255\204\124\82\5\41\207\109\28\118\122\196\224\66\121\185\106\113\138",79),Flag=l1I1llII1III("\97\111\127\28\129\232\150\202\230\152",72),Default=true});
llIllIll:Toggle({Name=l1I1llII1III("\227\199\20\90\186\143\198\153\71\63\188\142\45\242\255",248),Description=l1I1llII1III("\197\2\153\148\36\121\116\71\28\204\227\146\220\24\200\79\88\253\0\15\251\138\133\220\203\46\80\30\86\136\184\118\203\108\178\161\75\23\18\60\59\191\202\190\178\52\124\231",35),Flag=l1I1llII1III("\66\102\101\99\54\130\14\102\61",87)});




local ll1111IllI,ll111II1I=l1I1111I(l1I1llII1III("\115\64\149\217\104\18\69\31",120),lII1Il11Il111.sliders);
local ll1l1lll1I=ll1111IllI:Section(l1I1llII1III("\137\9\107\255\173\99\11",235));
ll1l1lll1I:Toggle({Name=l1I1llII1III("\151\200\21\52\141\82\93\85\34\42\31\73\197\163\202",208),Description=l1I1llII1III("\244\177\3\108\25\24\99\15\195\206\68\137\151\97\21\125\83\81\164\214\152\198\19\54\66\91\236\44\49\191\151\195\176\137\47\69\56\56\131\244\57\40\97\166\169",218),Flag=l1I1llII1III("\242\71\150\168\42\106",35),Default=true});
ll1l1lll1I:Toggle({Name=l1I1llII1III("\188\128\216\134\122\95\28\88\135\245\50\209",184),Description=l1I1llII1III("\95\105\125\119\218\249\123\45\244\218\93\108\221\92\30\199\233\233\194\147\13\45\27\73\119\30\195\220\52\152\133\101\29\0\77\8\250\212\157",88),Flag=l1I1llII1III("\173\233\135\203\179\121\4\225\247\89\235\236",251),Default=true});
ll1l1lll1I:Toggle({Name=l1I1llII1III("\109\240\150\204\138\89\120\253\139\44\234\234\68\66\78",11),Description=l1I1llII1III("\94\117\46\140\246\215\32\229\133\83\86\201\78\84\187\226\252\141\144\49\110\2\17\138\76\205\201\109\254\196\61\8\8\86\2\224\210\185\194\73\111\174\189\235\48\61\129\141\217\165\254\84\70\103\119\183\232\106\6\177\113\144\42\8\7\24\32\211\243\221\233\48\79\142\145\13\201\148\110\164\189\205\213\101\55\83\25\215\223\74\28\191\121\65\191\206\193\24\78\242\211\231\138\72\63\255",89),Flag=l1I1llII1III("\197\191\116\36\168\117\125\253\212\234\194",176),Default=true});
ll1l1lll1I:Toggle({Name=l1I1llII1III("\121\111\172\213\88\60\143\79\91\169\59\51\10\87\142\167\201\137\86\64\143",190),Description=l1I1llII1III("\81\1\126\20\216\226\96\114\169\36\113\204\197\210\225\180\82\143\244\185\107\27\234\237\28\128\237\29\126\110\81\54\150\181\129\33\249\145\91\84\140\19\26\168\230\183\202\154\39\37\20\71\158\178\208\194\121\244\136\50\1\20\55\12\161\222\241\197\5\102\244\187\172\38\39\153\156\152\189\181\70\74\38\113\175\218\33\56",140),Flag=l1I1llII1III("\241\68\238\179\242\183\74\10\255\253\35",250),Default=true});
ll1l1lll1I:Toggle({Name=l1I1llII1III("\89\165\213\35\40\218\82\169\0\54\41\0\122",207),Description=l1I1llII1III("\41\12\210\231\229\137\223\15\110\30\76\33\5\220\212\54\139\128\51\27\101\64\11\189\155\141\193\9\52\10\79\224\60\124\190\132\193\177\247\45\11\56\127\140\225\114\49\154\184\169\6\54\8\117\124\208\180\184\253\113\77\173\181\20\154\207\135\167\164\129\150",181),Flag=l1I1llII1III("\77\10\70\162\252\205\215\69\182\169\36\22\4\55",221)});
ll1l1lll1I:Segmented({Name=l1I1llII1III("\114\75\220\28\1\175\212\224\222\139\51",146),Flag=l1I1llII1III("\65\20\190\233\140\204\36\127\90\75",74),Options={l1I1llII1III("\25\33\134\190\157",133),l1I1llII1III("\245\128\220\28\117\78",93),l1I1llII1III("\192\37\32\138\141",132)},Default=l1I1llII1III("\78\97\202\21\31\221",162)});
local l1II1l11I1II=ll1111IllI:Section(l1I1llII1III("\103\53\243\142\55",48));
l1II1l11I1II:Toggle({Name=l1I1llII1III("\99\74\154\217\58\17\70\15\216",120),Description=l1I1llII1III("\137\177\253\104\45\128\186\212\163\177\92\44\32\120\247\217\53\58\216\87\88\81\48\43\2\33\197\168\207\216\37\95\208\159\11\203\199\101\81\189\131\145\62\13\69\13\151\177\1\3\189\63\109\177\225\219\238\85\166\139\232\172\83\41\254\190\59\252\231\77\120\19\96\62\132\242\126\97",114),Flag=l1I1llII1III("\189\25\119\216\167\108\12\242\235\65\149",235),Default=true});
local lIll1ll11II=ll1111IllI:Section(l1I1llII1III("\68\60\151\235\121\104\228\147\116\123\200",106));




local lllIl1l1l1ll,lIIIlII11I11=l1I1111I(l1I1llII1III("\83\1\221\179\113\8\167\32\98\198\195\215\252",158),lII1Il11Il111.layers);
local ll11l111=lllIl1l1l1ll:Section(l1I1llII1III("",13));
ll11l111:Toggle({Name=l1I1llII1III("\125\14\92\156\253\204\199\38\174\179\56\14\18",221),Description=l1I1llII1III("\71\221\248\248\191\168\94\92\52\146\68\94\218\243\84\148\153\39\44\108\71\16\130\228\197\194\26\141\71\68\244\57\8\190\220\138\159\155\49\68\33\69",198),Flag=l1I1llII1III("\246\250\195\187\11\127\20\115\109",200)});
local lIl1IIllIl=lllIl1l1l1ll:Section(l1I1llII1III("\235\1\48\67\77\249\62\64\190\135\151\170",111));
lIl1IIllIl:Slider({Name=l1I1llII1III("\165\61\99\107\15\31\129\243",54),Flag=l1I1llII1III("\202\7\63\191\123\80",193),Min=0,Max=30,Default=3,Suffix=l1I1llII1III("\247\226",170)});
lIl1IIllIl:Toggle({Name=l1I1llII1III("\133\210\10\109\171\6\238\37\55\155\142\130\239\233\60\78\40\96\171",94),Description=l1I1llII1III("\134\27\9\8\60\124\189\129\177\248\58\46\171\186\31\195\35\138\168\235\154\169\17\113\92\110\187\219\10\39\131\84\22\249\62\52\2\73\218",22),Flag=l1I1llII1III("\52\104\40\90\143\247\214\203\127\160",220),Default=true});
lIl1IIllIl:Slider({Name=l1I1llII1III("\208\237\196\144\26\121\89\78\98\4\203\215",200),Flag=l1I1llII1III("\230\242\249\156\4\106\28",200),Min=5,Max=60,Default=20,Suffix=l1I1llII1III("\135\178\18\124\25\75",218)});


lllIllll1lll1(lI1lIlII1l,1,l1I1llII1III("\143\177\254",153),lII1Il11Il111.plane,l1I1llII1III("\179\245\55\72\164\175\63\222",78),l1IIII1IllI);
lllIllll1lll1(lI1lIlII1l,2,l1I1llII1III("\40\95\11\212\176\66\70\230\84\117\227\208\206",157),lII1Il11Il111.gauge,l1I1llII1III("\4\128\233\135\107\23\225\238\115\154",252),lIlIl1l1l1II);
lllIllll1lll1(lI1lIlII1l,3,l1I1llII1III("\79\183\183\229\39\116\201\202\173\184\229\94\80",113),lII1Il11Il111.wind,l1I1llII1III("\224\76\68\127\125\48\104\21\74\62",86),lIl1II1l1I1I);
lllIllll1lll1(lI1lIlII1l,4,l1I1llII1III("\247\159\94\74\155\130\53\226",46),lII1Il11Il111.rocket,l1I1llII1III("\181\207\4\32\187\77\78\246\196\202\9",192),l1II11l111Il);
lllIllll1lll1(lI1lIlII1l,5,l1I1llII1III("\123\73\3\45\49\12\83\199\191",245),lII1Il11Il111.navigation,l1I1llII1III("\130\55\198\233\110\74\66\182\197",83),l1111III11llI);
lllIllll1lll1(lI1lIlII1l,6,l1I1llII1III("\73\186\222\50\62\149\90\179",207),lII1Il11Il111.sliders,nil,ll111II1I);
local lIll1II11=llllll11:Section(l1I1llII1III("\121\130\140\28\195\199",81));
local lIIII11l1IlI=lIll1II11:Custom(0);
l1ll1l1lII1l(l1I1llII1III("\149\150\172\207\67\41\117\29\186\197\25\6",136),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIII11l1IlI});
lIIII11l1IlI.AutomaticSize=Enum.AutomaticSize.Y;
lllIllll1lll1(lIIII11l1IlI,1,l1I1llII1III("\37\107\190\191\29\34\45\197\164\160\180\225\73",96),lII1Il11Il111.layers,l1I1llII1III("\255\248\175\38\114\5\171\70\18",217),lIIIlII11I11);


do 
local llI1III1l={};
for lll1l111111,llllIl1l1 in ipairs(l1l1I11l._index) do 
local lIlllI1ll1=false;
for l1I1IlIIIlII,llllllll1IIll in pairs(l1l1lI1lII1) do 
if llllIl1l1.Frame:IsDescendantOf(llllllll1IIll) then 
lIlllI1ll1=true end end;


if lIlllI1ll1 then 
table.insert(llI1III1l,{Name=llllIl1l1.Name,Tab=llllll11,Section=(llllIl1l1.Tab and llllIl1l1.Tab.Name) or l1I1llII1III("\28\240\152\111\111\214\19",143),Frame=lI1lIlII1l,El=llllIl1l1.El}) else 

table.insert(llI1III1l,llllIl1l1) end end;


l1l1I11l._index=llI1III1l end;





local l111l1IlIlll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lIlIl1IlIl11I=lIlIlI1lIll.Folder .. l1I1llII1III("\221\19\100\60\242\145\104\111\227\24\99\196\247\242\215\235\8\102\30\170",124);
local l1l11ll1l=lIlIlI1lIll:ReadJSON(lIlIl1IlIl11I);
if type(l1l11ll1l) ~= l1I1llII1III("\61\60\101\204\182",25) then 
l1l11ll1l={} end;

local lllIII111=false;
local lll1llIlIll=l1I1llII1III("",23);
local lII1111IIll1=l1ll1l1lII1l(l1I1llII1III("\154\102\67\240\221",212),{Name=l1I1llII1III("\78\167\217\48\41\178\67\164",207),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lIll.Gui});
local l11lI11l1III={};
local lI11Ill1=1;
local llI1IlIIIlIIl={};
local function llllIl1Il1lI() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIl1llI11=false;
local function llllIlIII(lIlI11IIlIl11) 
return (lIIl1llI11 and (lIlI11IIlIl11 .. l1I1llII1III("\251\74",155))) or lIlI11IIlIl11 end;

local function lll1Illl11lII(l1IllI1lII1l1) 
local l11lll11IIlI1=l11lI11l1III[l1IllI1lII1l1];
local l1IIll1IlI1=l1l11ll1l[llllIlIII(l1IllI1lII1l1)];
if ((type(l1IIll1IlI1) == l1I1llII1III("\38\100\3\88\158",220)) and tonumber(l1IIll1IlI1[1])) and tonumber(l1IIll1IlI1[2]) then 
local lI1Il1IlI1lll=llllIl1Il1lI();
l11lll11IIlI1.gui.Position=UDim2.new(0,math.clamp(l1IIll1IlI1[1],20,lI1Il1IlI1lll.X - 20),0,math.clamp(l1IIll1IlI1[2],20,lI1Il1IlI1lll.Y - 20)) else 

l11lll11IIlI1.gui.Position=(lIIl1llI11 and l11lll11IIlI1.fdefault) or l11lll11IIlI1.default end end;



local function lI1Il1lIIl(l11l1l1lII1,l1lllI111l1l1,lI1ll1Il11I,llllIlIl) 
l1lllI111l1l1.AnchorPoint=Vector2.new(0.5,0.5);
local l11I1Ill1ll=l1ll1l1lII1l(l1I1llII1III("\214\163\127\70\230\3\1\160",128),{Thickness=2,Color=ll11IlI1l1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lllI111l1l1});
l11lI11l1III[l11l1l1lII1]={gui=l1lllI111l1l1,default=lI1ll1Il11I,editStroke=l11I1Ill1ll,show=llllIlIl};
lll1Illl11lII(l11l1l1lII1);
local l1llIl111,l1ll1lll,l1llIl11I1;
l1lllI111l1l1.InputBegan:Connect(function(lI111111) 
if lllIII111 and ((lI111111.UserInputType == Enum.UserInputType.Touch) or (lI111111.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1lIll11IllIl=llllIl1Il1lI();
local lIlll11l1I1l=l1lllI111l1l1.Position;
l1llIl111,l1ll1lll=lI111111,lI111111.Position;
l1llIl11I1=Vector2.new((lIlll11l1I1l.X.Scale * l1lIll11IllIl.X) + lIlll11l1I1l.X.Offset,(lIlll11l1I1l.Y.Scale * l1lIll11IllIl.Y) + lIlll11l1I1l.Y.Offset) end end);


lII111III11I(l1lIl1l11lI1I.InputChanged:Connect(function(llIIIIlII1) 
if l1llIl111 and ((llIIIIlII1 == l1llIl111) or (llIIIIlII1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l11IIllIl11lI=llllIl1Il1lI();
local lII111IlIlI11=l1llIl11I1 + Vector2.new(llIIIIlII1.Position.X - l1ll1lll.X,llIIIIlII1.Position.Y - l1ll1lll.Y);
l1lllI111l1l1.Position=UDim2.new(0,math.clamp(lII111IlIlI11.X,20,l11IIllIl11lI.X - 20),0,math.clamp(lII111IlIlI11.Y,20,l11IIllIl11lI.Y - 20)) end end));


lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(lIlIIIlIII) 
if l1llIl111 and ((lIlIIIlIII == l1llIl111) or (lIlIIIlIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIl111=nil;
local l1IIl1ll=llllIl1Il1lI();
local l1IllIII=l1lllI111l1l1.Position;
local lll1lI1lI=Vector2.new((l1IllIII.X.Scale * l1IIl1ll.X) + l1IllIII.X.Offset,(l1IllIII.Y.Scale * l1IIl1ll.Y) + l1IllIII.Y.Offset);
if (lll1lI1lI - l1llIl11I1).Magnitude > 4 then 
l1l11ll1l[llllIlIII(l11l1l1lII1)]={math.floor(lll1lI1lI.X),math.floor(lll1lI1lI.Y)};
lIlIlI1lIll:WriteJSON(lIlIl1IlIl11I,l1l11ll1l) else 

l1lllI111l1l1.Position=UDim2.new(0,l1llIl11I1.X,0,l1llIl11I1.Y) end end end));



return l1lllI111l1l1 end;

local function l1lIIl1lIlll1(l1I1l1lllI1) 
local l11IlI1lI=l1ll1l1lII1l(l1I1llII1III("\20\43\128\76\124\4\48\55\8\111",226),{Size=UDim2.new(0,l1I1l1lllI1,0,l1I1l1lllI1),Text=l1I1llII1III("",154),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lII1111IIll1});
lIl1lI1111ll1(l11IlI1lI,l1I1llII1III("\126\149\225\86\127\117\76\48\140\241\178\43\231\141\70\9",52),l1I1llII1III("\194\254\200\150\13\127\22\73\109\14",200));
l1I1lllIlI(l11IlI1lI,l1I1l1lllI1 / 2);
l1ll1l1lII1l(l1I1llII1III("\193\123\221\252\73\113\102\124",51),{Thickness=1,Color=ll11IlI1l1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IlI1lI});
local l11llIll=l1ll1l1lII1l(l1I1llII1III("\113\3\183\212\136",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IlI1l1I,BorderSizePixel=0,Parent=l11IlI1lI});
l1I1lllIlI(l11llIll,l1I1l1lllI1 / 2);
l1ll1l1lII1l(l1I1llII1III("\149\135\63\202\223\149\173\166\137\245",98),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l11llIll});
table.insert(llI1IlIIIlIIl,l1ll1l1lII1l(l1I1llII1III("\15\21\132\129\128\169\250",149),{Parent=l11IlI1lI}));
return l11IlI1lI end;



local ll11lllIl1=l1ll1l1lII1l(l1I1llII1III("\96\235\221\198\26",230),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lII1111IIll1});
lIl1lI1111ll1(ll11lllIl1,l1I1llII1III("\86\211\109\99\220\236\226\236\165\24\92\228\174\98\10\141",179),l1I1llII1III("\110\139\139\53\245\214\112\79\71\153",65));
l1I1lllIlI(ll11lllIl1,28);
l1ll1l1lII1l(l1I1llII1III("\238\166\253\5\102\77\75\227",93),{Thickness=1,Color=ll11IlI1l1I,Transparency=0.72,Parent=ll11lllIl1});
table.insert(llI1IlIIIlIIl,l1ll1l1lII1l(l1I1llII1III("\79\85\196\193\192\233\186",213),{Parent=ll11lllIl1}));
local l1II111Illlll=l1ll1l1lII1l(l1I1llII1III("\200\63\32\122\142\181\13\15\21",241),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1llII1III("\251",235),Parent=ll11lllIl1});
lIl1lI1111ll1(l1II111Illlll,l1I1llII1III("\227\148\46\77\46\71\155\249\210\157",202),l1I1llII1III("\129\197\23\106",94));
local ll1I1I1lI1I=l1ll1l1lII1l(l1I1llII1III("\238\217\143\182\141\132\221\77\39",117),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1llII1III("\93\228\131\243",214),Parent=ll11lllIl1});
lIl1lI1111ll1(ll1I1I1lI1I,l1I1llII1III("\127\249\135\223\161\66\52\241\150\113",11),l1I1llII1III("\3\43\106\156\171\25\32",242));
local l1Il1l1l11=l1ll1l1lII1l(l1I1llII1III("\30\240\136\114\64\219\20\101\223",143),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1llII1III("",37),Parent=ll11lllIl1});
lIl1lI1111ll1(l1Il1l1l11,l1I1llII1III("\158\112\8\242\207\85\154\239\65\53",15),l1I1llII1III("\74\28\93\100\10\198",237));
local l1I111I1lIl1I={};
for lIIllI1l,l11IIllII1 in ipairs({l1I1llII1III("\121",121),l1I1llII1III("\130",114),l1I1llII1III("\235",46),l1I1llII1III("\184",244)}) do 
local lIllI1I1I1=l1ll1l1lII1l(l1I1llII1III("\71\31\196\246\104\157\152\80\108",16),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIllI1l - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11IIllII1,Parent=ll11lllIl1});
lIllI1I1I1.TextColor3=Color3.fromRGB(105,109,122);
l1I111I1lIl1I[l11IIllII1]=lIllI1I1I1 end;

local ll11I1IlIlI1;
local function llIllll11ll(llIlIlIlIl11) 
if llIlIlIlIl11 == ll11I1IlIlI1 then 
return  end;

ll11I1IlIlI1=llIlIlIlIl11;
for lI1Il111l,ll111l1l11 in pairs(l1I111I1lIl1I) do 
ll111l1l11.TextColor3=((lI1Il111l == llIlIlIlIl11) and lIlIlI1lIll.Theme.Text) or Color3.fromRGB(105,109,122);
ll111l1l11.TextSize=((lI1Il111l == llIlIlIlIl11) and 14) or 12 end end;




local llIIlIIIIII={};
local function l1IlllI1II(l1IlIIllI1l,ll1llI1I1,lI1ll1lI1,llI1IlII,ll11ll11,l1lIll1IlI,lIIl11llI1ll) 
local ll11l1I1I11=l1lIIl1lIlll1(62);
local lII111l1=l1ll1l1lII1l(l1I1llII1III("\74\182\179\0\13",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11IlI1l1I,BackgroundTransparency=1,ZIndex=2,Parent=ll11l1I1I11});
l1I1lllIlI(lII111l1,31);
lIlIlI1lIll.AccentGradient(lII111l1,45);
local l1III1llIl1=l1ll1l1lII1l(l1I1llII1III("\202\56\41\147\87",225),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll11l1I1I11});
local ll11l1l11l1I1={};
if type(ll1llI1I1) == l1I1llII1III("\154\65\172\30\44\46\12\107",244) then 
ll11l1l11l1I1=ll1llI1I1(l1III1llIl1) or {} else 

local ll1I1lIII=l1ll1l1lII1l(l1I1llII1III("\139\216\176\195\14\78\181\184\233\40",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1llI1I1,ZIndex=3,Parent=l1III1llIl1});
ll1I1lIII.ImageColor3=lIlIlI1lIll.Theme.Text;
ll11l1l11l1I1={ll1I1lIII} end;

local lI1l111Ill1l1=l1ll1l1lII1l(l1I1llII1III("\77\72\15\164\207\134\212\28\128",73),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lI1ll1lI1,ZIndex=3,Parent=ll11l1I1I11});
lIl1lI1111ll1(lI1l111Ill1l1,l1I1llII1III("\87\15\212\198\87\131\134\42\2\92",0),l1I1llII1III("\176\163\151\133\246\76\83",151));
local ll1lI1l1llll=ll11l1I1I11:FindFirstChildOfClass(l1I1llII1III("\64\41\252\189\121\10\165",158));
local llIlII1l11III=false;
local function lIIl11l11(llIlIlIIIIll) 
local lll1l11I=(llIlIlIIIIll and lIlIlI1lIll.Theme.OnAccent) or lIlIlI1lIll.Theme.Text;
for lI1I1lIIII,l1I1l1Il1l in ipairs(ll11l1l11l1I1) do 
if l1I1l1Il1l:IsA(l1I1llII1III("\227\193\102\85\180\185\206\122\30\67",101)) then 
l1I1l1Il1l.ImageColor3=lll1l11I elseif l1I1l1Il1l:IsA(l1I1llII1III("\254\150\205\21\118\189\187\19",77)) then 

l1I1l1Il1l.Color=lll1l11I elseif l1I1l1Il1l:IsA(l1I1llII1III("\80\36\159\214\111\34\242\149\116",106)) and (l1I1l1Il1l:GetAttribute(l1I1llII1III("\95\215\107\120",179)) ~= true) then 

l1I1l1Il1l.BackgroundColor3=lll1l11I end end;


lI1l111Ill1l1.TextColor3=(llIlIlIIIIll and lIlIlI1lIll.Theme.OnAccent) or lIlIlI1lIll.Theme.SubText end;

lIIl11l11(false);
llIIlIIIIII[l1IlIIllI1l]=function(lI1ll1I1II1lI) 
if lI1ll1I1II1lI == llIlII1l11III then 
return  end;

llIlII1l11III=lI1ll1I1II1lI;
lIlIlI1lIll.Tween(lII111l1,nil,{BackgroundTransparency=(lI1ll1I1II1lI and 0) or 1});
lIIl11l11(lI1ll1I1II1lI) end;

local lII11ll1lI;
local l1ll1lI1II1II=0;
ll11l1I1I11.InputBegan:Connect(function(ll1lIllI) 
if lllIII111 then 
return  end;

if (ll1lIllI.UserInputType == Enum.UserInputType.Touch) or (ll1lIllI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1ll1lI1II1II) < 0.25 then 
return  end;

l1ll1lI1II1II=os.clock();
lII11ll1lI=ll1lIllI;
lIlIlI1lIll.Tween(ll1lI1l1llll,TweenInfo.new(0.06),{Scale=lI11Ill1 * 0.9});
l1lIll1IlI() end end);



lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(l11lII11l1II) 
if lII11ll1lI and ((l11lII11l1II == lII11ll1lI) or ((l11lII11l1II.UserInputType == Enum.UserInputType.MouseButton1) and (lII11ll1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lII11ll1lI=nil;
lIlIlI1lIll.Tween(ll1lI1l1llll,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lI11Ill1});
if lIIl11llI1ll then 
lIIl11llI1ll() end end end));



lI1Il1lIIl(l1IlIIllI1l,ll11l1I1I11,llI1IlII,ll11ll11);
return ll11l1I1I11 end;


local function lIIllI11(lll1IIIIlIlI1) 
return function(llI11l1IlI) 
local lI1I11ll=l1ll1l1lII1l(l1I1llII1III("\112\251\45\54\10",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1IIIIlIlI1,ZIndex=4,Parent=llI11l1IlI});
lI1I11ll:SetAttribute(l1I1llII1III("\119\145\231\77",52),true);
l1I1lllIlI(lI1I11ll,7);
return {} end end;


local function l1l1lll1ll1l(lllI11III1) 
local llIl1l11=l1ll1l1lII1l(l1I1llII1III("\250\8\25\131\71",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lllI11III1});
l1I1lllIlI(llIl1l11,3);
return {llIl1l11} end;



local function llIIll1IIll() 
return (((lI11llIIl1.vehFlyOn or lI11llIIl1.vehSpeedOn) or lI11llIIl1.vehDriftOn) or lI11llIIl1.vehRoadster) or lI11llIIl1.vehAutoOn end;

local l1l11lIIIll={flying=false,rd=nil,ap=nil,recording=false};
local function l1I1lII1IlI() 
return (l1l11lIIIll.flying or (l1l11lIIIll.rd and l1l11lIIIll.rd.flying)) or false end;



local function l1l1l11l1(lIIIIIl1lll1I) 
return UDim2.new(1,- 40,0,92 + ((lIIIIIl1lll1I - 1) * 68)) end;

local function ll1IlI1Il1l(lI1llI1l1) 
return UDim2.new(1,- 112,0,92 + ((lI1llI1l1 - 1) * 68)) end;

local lIlI1III11l,l1lIlI1I,lIll111IIl,l1lIll1lI,lIlIlII1lIl1;
l1IlllI1II(l1I1llII1III("\2\174\103",195),lII1Il11Il111.plane,l1I1llII1III("\45\83\7",141),l1l1l11l1(1),function() return lI11llIIl1.vehFlyOn end,function() 
if lIlI1III11l then 
lIlI1III11l() end end);


l1IlllI1II(l1I1llII1III("\126\165\171\21\215\48",97),lII1Il11Il111.flame,l1I1llII1III("\7\111\172\213\29\242",222),l1l1l11l1(2),function() return lI11llIIl1.vehFlyOn and l1l11lIIIll.flying end,function() l111l1IlIlll.rocket=true end,function() l111l1IlIlll.rocket=false end);
l1IlllI1II(l1I1llII1III("\238\188\87",34),lII1Il11Il111.wind,l1I1llII1III("\20\236\148\68\83",159),l1l1l11l1(2),function() return lI11llIIl1.vehSpeedOn and (not l1I1lII1IlI()) end,function() l111l1IlIlll.n2o=true end,function() l111l1IlIlll.n2o=false end);
l1IlllI1II(l1I1llII1III("\33\25\122\66\7",55),lII1Il11Il111[l1I1llII1III("\33\93\52\82\153\237\58\41\33\177\162",204)],l1I1llII1III("\0\122\30\119\191",204),l1l1l11l1(3),function() return lI11llIIl1.vehSpeedOn and (not l1I1lII1IlI()) end,function() 
l11111l11.vehBoost:Set(not lI11llIIl1.vehBoost) end);

l1IlllI1II(l1I1llII1III("\110\184\169\21\215",97),l1l1lll1ll1l,l1I1llII1III("\14\216\201\117\183",33),l1l1l11l1(4),function() return (lI11llIIl1.vehSpeedOn and (not l1I1lII1IlI())) or l1I1lII1IlI() end,function() l111l1IlIlll.brake=true end,function() l111l1IlIlll.brake=false end);
l1IlllI1II(l1I1llII1III("\231\80\139\145\56\107",35),lII1Il11Il111.timer,l1I1llII1III("\209\151\244\189\104\23",28),ll1IlI1Il1l(4),function() return lI11llIIl1.vehSpeedOn and (not l1I1lII1IlI()) end,function() 
l1l11lIIIll.cruise=not l1l11lIIIll.cruise;
l1l11lIIIll.cruiseSpeed=0 end);


l1IlllI1II(l1I1llII1III("\240\135\67\89\241",128),lII1Il11Il111.cloud,l1I1llII1III("\134\237\32\85\157",94),ll1IlI1Il1l(5),function() return lI11llIIl1.vehDriftOn and (not l1I1lII1IlI()) end,function() 
l11111l11.vehSmokeOn:Set(not lI11llIIl1.vehSmokeOn) end);

l1IlllI1II(l1I1llII1III("\111\149",223),lII1Il11Il111[l1I1llII1III("\179\167\190\251\72\50\39\33\166\202",152)],l1I1llII1III("\70\118",103),ll1IlI1Il1l(1),function() return l1I1lII1IlI() end,function() l111l1IlIlll.up=true end,function() l111l1IlIlll.up=false end);
l1IlllI1II(l1I1llII1III("\144\61\217\198",83),lII1Il11Il111[l1I1llII1III("\99\102\221\14\12\222\234\174\195\174\17\103",162)],l1I1llII1III("\182\42\86\26",124),ll1IlI1Il1l(2),function() return l1I1lII1IlI() end,function() l111l1IlIlll.down=true end,function() l111l1IlIlll.down=false end);
l1IlllI1II(l1I1llII1III("\57\96\24\173\221",173),lII1Il11Il111.rocket,l1I1llII1III("\56\235\227\91\242\171\25\60",1),l1l1l11l1(1),function() return lI11llIIl1.vehRoadster end,function() 
if l1lIlI1I then 
l1lIlI1I() end end);


l1IlllI1II(l1I1llII1III("\62\213\252\86\128\241\76\110",33),lII1Il11Il111.flame,l1I1llII1III("\248\44\32\152\219\195",164),l1l1l11l1(2),function() return (lI11llIIl1.vehRoadster and l1l11lIIIll.rd) and l1l11lIIIll.rd.flying end,function() l111l1IlIlll.thrust=true end,function() l111l1IlIlll.thrust=false end);
l1IlllI1II(l1I1llII1III("\187\130\245\79\63\91",153),lII1Il11Il111[l1I1llII1III("\153\240\170\64\48\247\189\85\253",13)],l1I1llII1III("\23\95\147\194",206),l1l1l11l1(3),function() return (lI11llIIl1.vehRoadster and l1l11lIIIll.rd) and l1l11lIIIll.rd.flying end,function() 
local ll11lIIl111l1=l1l11lIIIll.rd;
if (ll11lIIl111l1 and ll11lIIl111l1.flying) and (not ll11lIIl111l1.rollStart) then 
ll11lIIl111l1.rollStart=os.clock();
ll11lIIl111l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IlllI1II(l1I1llII1III("\206\37\16\129\84\81\253",209),lII1Il11Il111.anchor,l1I1llII1III("\124\221\56\45\137",147),ll1IlI1Il1l(4),function() return (lI11llIIl1.vehRoadster and l1l11lIIIll.rd) and l1l11lIIIll.rd.flying end,function() 
l11111l11.rdHoverHold:Set(not lI11llIIl1.rdHoverHold) end);

local function l11lllllIIl1(lII1lllIIIl1) 
local lI1l11II1=l1l11lIIIll.rd;
if ((lI1l11II1 and lI1l11II1.flying) and (not lI1l11II1.flipStart)) and (not lI1l11II1.rollStart) then 
lI1l11II1.flipStart,lI1l11II1.flipDir=os.clock(),lII1lllIIIl1 end end;


l1IlllI1II(l1I1llII1III("\57\163\249\103\43\253\158",107),lII1Il11Il111[l1I1llII1III("\249\154\216\243\129\65\88\187\9\27",109)],l1I1llII1III("\15\15\72\238\135\151\192\5\117\170",25),ll1IlI1Il1l(5),function() return (lI11llIIl1.vehRoadster and l1l11lIIIll.rd) and l1l11lIIIll.rd.flying end,function() 
l11lllllIIl1(- 1) end);

l1IlllI1II(l1I1llII1III("\231\191\73\50\241\150\34",30),lII1Il11Il111[l1I1llII1III("\217\186\238\4\101\166",77)],l1I1llII1III("\104\109\196\249\113\51\99\209\171",229),l1l1l11l1(5),function() return (lI11llIIl1.vehRoadster and l1l11lIIIll.rd) and l1l11lIIIll.rd.flying end,function() 
l11lllllIIl1(1) end);



local ll1IlI1II={vec=Vector2.zero,input=nil};
local ll1Il11III=130;

local lIII1II11=l1ll1l1lII1l(l1I1llII1III("\1\69\151\234\26\211\116\180\185\7",222),{Size=UDim2.new(0,ll1Il11III,0,ll1Il11III),Text=l1I1llII1III("",212),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lII1111IIll1});
lIl1lI1111ll1(lIII1II11,l1I1llII1III("\103\17\220\197\15\4\191\101\72\253\255\196\19\70\236\194",174),l1I1llII1III("\78\171\171\21\213\54\144\175\167\185",97));
l1I1lllIlI(lIII1II11,ll1Il11III / 2);
l1ll1l1lII1l(l1I1llII1III("\230\207\214\213\177\11\124\22",199),{Thickness=1,Color=ll11IlI1l1I,Transparency=0.7,Parent=lIII1II11});
local l1IIlI1I1=l1ll1l1lII1l(l1I1llII1III("\229\228\212\252\182",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIII1II11});
l1I1lllIlI(l1IIlI1I1,ll1Il11III);
l1ll1l1lII1l(l1I1llII1III("\231\236\146\224\41\93\175\175",60),{Thickness=1,Color=ll11IlI1l1I,Transparency=0.85,Parent=l1IIlI1I1});
local llIIll1I111I1=l1ll1l1lII1l(l1I1llII1III("\109\45\127\140\225",205),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11IlI1l1I,ZIndex=2,Parent=lIII1II11});
l1I1lllIlI(llIIll1I111I1,27);
lIlIlI1lIll.AccentGradient(llIIll1I111I1,45);
table.insert(llI1IlIIIlIIl,l1ll1l1lII1l(l1I1llII1III("\41\243\235\77\131\152\42",17),{Parent=lIII1II11}));
lIII1II11.InputBegan:Connect(function(lll11lIl) 
if (not lllIII111) and ((lll11lIl.UserInputType == Enum.UserInputType.Touch) or (lll11lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IlI1II.input=lll11lIl end end);


lII111III11I(l1lIl1l11lI1I.InputChanged:Connect(function(ll1111Il1l111) 
if ll1IlI1II.input and ((ll1111Il1l111 == ll1IlI1II.input) or ((ll1111Il1l111.UserInputType == Enum.UserInputType.MouseMovement) and (ll1IlI1II.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIllIIlllII=lIII1II11.AbsolutePosition + (lIII1II11.AbsoluteSize / 2);
local lIl1IIIII=Vector2.new(ll1111Il1l111.Position.X,ll1111Il1l111.Position.Y) - lIIllIIlllII;
local l11I1I11l=lIII1II11.AbsoluteSize.X / 2;
if lIl1IIIII.Magnitude > l11I1I11l then 
lIl1IIIII=lIl1IIIII.Unit * l11I1I11l end;

ll1IlI1II.vec=lIl1IIIII / l11I1I11l;
llIIll1I111I1.Position=UDim2.new(0.5,lIl1IIIII.X,0.5,lIl1IIIII.Y) end end));


lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(llI1llI11) 
if ll1IlI1II.input and ((llI1llI11 == ll1IlI1II.input) or (llI1llI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IlI1II.input=nil;
ll1IlI1II.vec=Vector2.zero;
lIlIlI1lIll.Tween(llIIll1I111I1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI1Il1lIIl(l1I1llII1III("\41\69\149",64),lIII1II11,UDim2.new(0,115,1,- 100),function() return lIIl1llI11 end);
l1IlllI1II(l1I1llII1III("\66\74\152",120),lIIllI11(Color3.fromRGB(255,72,88)),l1I1llII1III("\100\204\15",246),UDim2.new(0.5,- 130,0,104),function() return lI11llIIl1.vehAutoOn and (not (l1l11lIIIll.ap and l1l11lIIIll.ap.playing)) end,function() 
if lIll111IIl then 
lIll111IIl() end end);


l1IlllI1II(l1I1llII1III("\22\181\157\146",166),lII1Il11Il111[l1I1llII1III("\209\204\90\135\153\108\6\122\80\25\162",18)],l1I1llII1III("\133\236\46\71",94),UDim2.new(0.5,- 198,0,104),function() return lI11llIIl1.vehAutoOn and (not l1l11lIIIll.recording) end,function() 
if l1lIll1lI then 
l1lIll1lI() end end);


l1IlllI1II(l1I1llII1III("\177\123\106\165",177),lII1Il11Il111[l1I1llII1III("\182\237\159\182\162\116\38",251)],l1I1llII1III("\247\253\165\137",117),UDim2.new(0.5,- 266,0,104),function() return (lI11llIIl1.vehAutoOn and lI11llIIl1.vehFarmOn) and l1l11lIIIll.recording end,function() 
if lIlIlII1lIl1 then 
lIlIlII1lIl1() end end);


lI1Il1lIIl(l1I1llII1III("\179\178\253\59\58\132\166",114),ll11lllIl1,UDim2.new(0.5,0,0,104),function() return lI11llIIl1.vehShowCluster == true end);

local lIIlIl1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lI1ll1lI1ll,lIlII11I1Il in pairs(lIIlIl1I) do 
if l11lI11l1III[lI1ll1lI1ll] then 
l11lI11l1III[lI1ll1lI1ll].fdefault=lIlII11I1Il end end;


for l1I1IlII1,llIIl1Ill in ipairs({l1I1llII1III("\232\58\116\190\174\255\53\36",95),l1I1llII1III("\145\229\47\57\145\184",224)}) do 
local lIl11lIIll1=l11lI11l1III[llIIl1Ill] and l11lI11l1III[llIIl1Ill].gui;
if lIl11lIIll1 then 
lIl11lIIll1.Size=UDim2.new(0,80,0,80);
for lI111IIlIl1,l1111lI1 in ipairs(lIl11lIIll1:GetDescendants()) do 
if l1111lI1:IsA(l1I1llII1III("\183\220\178\43\249\140\81\72",108)) and (l1111lI1.CornerRadius.Offset >= 20) then 
l1111lI1.CornerRadius=UDim.new(0.5,0) end end;


local llI11I1I111I=lIl11lIIll1:FindFirstChildOfClass(l1I1llII1III("\169\125\129\18\42\41\6\119",244));
if llI11I1I111I then 
llI11I1I111I.CornerRadius=UDim.new(0.5,0) end end end;





local llll1lllIl=l1lIIl1lIlll1(38);
local lI1I1III=l1ll1l1lII1l(l1I1llII1III("\109\45\127\140\225",205),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llll1lllIl});
lIl1lI1111ll1(lI1I1III,l1I1llII1III("\118\243\13\3\188\140\130\204\133\56\124\4\78\130\234\109",147),l1I1llII1III("\120\143\144\42",65));
l1I1lllIlI(lI1I1III,3);
local l1I1l111I1IIl=l1ll1l1lII1l(l1I1llII1III("\12\62\134\191\148",133),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llll1lllIl});
l1I1lllIlI(l1I1l111I1IIl,5);
local l11II11lII11l=l1ll1l1lII1l(l1I1llII1III("\47\53\228\246\243\202\148\13",181),{Thickness=2,Parent=l1I1l111I1IIl});
lIl1lI1111ll1(l11II11lII11l,l1I1llII1III("\243\192\23\66\232",248),l1I1llII1III("\20\43\128\76",226));
lI1Il1lIIl(l1I1llII1III("\156\145\11\195",82),llll1lllIl,UDim2.new(1,- 112,0,92),function() return true end);
l11lI11l1III.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1l1I1lIlI1II(llIIIl1l1l,lI1111II) 
lllIII111=llIIIl1l1l;
lIlIlI1lIll.Tween(l1I1l111I1IIl,nil,{Position=(llIIIl1l1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1I1III.BackgroundColor3=(llIIIl1l1l and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.Text;
for lll1l1Il1II,l1lllIII in pairs(l11lI11l1III) do 
l1lllIII.editStroke.Transparency=(llIIIl1l1l and 0.15) or 1;
l1lllIII.editStroke.Color=lIlIlI1lIll.Theme.Accent end;

if llIIIl1l1l and (not lI1111II) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\25\157\184\173\91\60\56\45\127\211\177\184",243),Content=l1I1llII1III("\209\146\78\57\184\135\46\249\182\75\89\79\123\54\96\79\37\4\254\190\40\98\216\21\38\213\243\232\244\233\31\118\20\169\97\94\207\238\69\142\214\48\99\110\8\11\139\161\129\223\17\139\6",30),Type=l1I1llII1III("\110\207\96\6",122),Force=true}) end;

if l11111l11.vehPadLocked and (l11111l11.vehPadLocked.Value == llIIIl1l1l) then 
l11111l11.vehPadLocked:Set(not llIIIl1l1l,true);
lI11llIIl1.vehPadLocked=not llIIIl1l1l;
l1l1I11l:_queueSave() end end;


llll1lllIl.MouseButton1Click:Connect(function() 
l1l1I1lIlI1II(not lllIII111) end);

l11111l11.vehPadLocked.Callback=function(ll1I11ll) 
if lllIII111 == ll1I11ll then 
l1l1I1lIlI1II(not ll1I11ll,true) end end;


l11111l11.vehPadSize.Callback=function(lIlIlI111) 
lI11Ill1=({Small=0.82,Normal=1,Large=1.18})[lIlIlI111] or 1;
for l111IlIll,lll1111II in ipairs(llI1IlIIIlIIl) do 
lll1111II.Scale=lI11Ill1 end end;


ll1l1lll1I:Button({Name=l1I1llII1III("\118\231\45\61\159\206\159\188\239\56\64\53\50\177\233\55\59\135\186",131),Action=l1I1llII1III("\158\111\123\219\6",161),Callback=function() 
l1l11ll1l={};
lIlIlI1lIll:WriteJSON(lIlIl1IlIl11I,l1l11ll1l);
for ll1l1llI1IIl in pairs(l11lI11l1III) do 
lll1Illl11lII(ll1l1llI1IIl) end;

lll1llIlIll=l1I1llII1III("",135) end});



local llllI1I1=l1ll1l1lII1l(l1I1llII1III("\52\26\51\105\134\204\187\249\15",40),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1I1llII1III("",50),Visible=false,Parent=lIlIlI1lIll.Gui});
lIl1lI1111ll1(llllI1I1,l1I1llII1III("\233\125\28\64\5\223\183\107\10\166\93\119\199\193\207\186",139),l1I1llII1III("\98\94\104\54\109\31\118\41\205\174",104));
lIl1lI1111ll1(llllI1I1,l1I1llII1III("\228\202\3\89\217\146\197\131\65\105",248),l1I1llII1III("\175\9\119\15",219));
l1I1lllIlI(llllI1I1,17);
lIlIlI1lIll.Stroke(llllI1I1,l1I1llII1III("\244\181\20\102\22\93",218));



local llI1lllI=game:GetService(l1I1llII1III("\77\121\206\193\212\231\185\17\120\234",197));
local function ll1I1lIlI1lI1(ll1Il11Il,ll1l1lI1) 
local lllIII1l=llI1lllI:GetGuiInset();
local l1Il11Il,l111lIIIll1l=pcall(function() 
return ll111IlIIlI1.PlayerGui:GetGuiObjectsAtPosition(ll1Il11Il,ll1l1lI1 - lllIII1l.Y) end);

if not l1Il11Il then 
return false end;

local llIllI1lll1Il=llllIl1Il1lI();
for l11IIl11,llI1I111III in ipairs(l111lIIIll1l) do 
local ll1llIIII=llI1I111III.AbsoluteSize;

if (llI1I111III.Visible and (ll1llIIII.X < (llIllI1lll1Il.X * 0.5))) and (ll1llIIII.Y < (llIllI1lll1Il.Y * 0.6)) then 
if llI1I111III:IsA(l1I1llII1III("\2\101\182\204\61\34\132\95\168",206)) then 
return true end;

local lllI111IIl=llI1I111III.BackgroundTransparency < 0.6;
if ((llI1I111III:IsA(l1I1llII1III("\157\31\47\47\158\146\172\187\238\80",115)) or llI1I111III:IsA(l1I1llII1III("\176\160\246\87\70\5\99\173\248\37\38",169))) and (llI1I111III.Image ~= l1I1llII1III("",45))) and (llI1I111III.ImageTransparency < 0.6) then 
lllI111IIl=true end;

if ((llI1I111III:IsA(l1I1llII1III("\96\247\22\28\151\159\143\220\135",147)) or llI1I111III:IsA(l1I1llII1III("\8\241\218\105\122\82\119\209\109\27",84))) and (llI1I111III.Text ~= l1I1llII1III("",127))) and (llI1I111III.TextTransparency < 0.6) then 
lllI111IIl=true end;

if lllI111IIl then 
return true end end end;



return ll1l1lI1 < (lllIII1l.Y + 8) end;

local function lIll1I111II1l(lIlI1lI1II,llIlIIIlI1I1,lIlI1I1ll111I,l1II1ll1ll) 
for l111IlllII1,ll1llIIl in ipairs(l1II1ll1ll) do 
if (Vector2.new(lIlI1lI1II,llIlIIIlI1I1) - ll1llIIl).Magnitude < ((lIlI1I1ll111I * 2) + 4) then 
return false end end;


for lIlI1l1Il,lllIlI1I in ipairs({Vector2.new(0,0),Vector2.new(- lIlI1I1ll111I,- lIlI1I1ll111I),Vector2.new(lIlI1I1ll111I,- lIlI1I1ll111I),Vector2.new(- lIlI1I1ll111I,lIlI1I1ll111I),Vector2.new(lIlI1I1ll111I,lIlI1I1ll111I)}) do 
if ll1I1lIlI1lI1(lIlI1lI1II + (lllIlI1I.X * 0.8),llIlIIIlI1I1 + (lllIlI1I.Y * 0.8)) then 
return false end end;


return true end;

local l111lIIl1111={l1I1llII1III("\227\242\190",217),l1I1llII1III("\192\250\192\226\167\17\149",215),l1I1llII1III("\10\182\159\128",166),l1I1llII1III("\134\147\178",168),l1I1llII1III("\24\234\182\10\21",175),l1I1llII1III("\52\150\191\160\186\253",134),l1I1llII1III("\85\93\65",221),l1I1llII1III("\62\219\230\69\90\66\96\33",68),l1I1llII1III("\55\79\128\237\44",222),l1I1llII1III("\182\61\204\215\103\162",99),l1I1llII1III("\254\21\46\146\91\180\25",225),l1I1llII1III("\114\64\77\17\131\253\155",72),l1I1llII1III("\158\70\163\22\61",244),l1I1llII1III("\6\173\96\21\221",254),l1I1llII1III("\83\93\142\196\105\24",120),l1I1llII1III("\56\19\143\189\135\176\253",133),l1I1llII1III("\254\76",171),l1I1llII1III("\1\95\136\0",238),l1I1llII1III("\123\120\36",89),l1I1llII1III("\212\110\191\161",3),l1I1llII1III("\22\78\28\218",157)};
local function l1II11llII11I() 
local lI1lI1I11ll11=llllIl1Il1lI();
local l1IlIllIIlIII={};

local l1l11IlI1lI1=l1l1I11l._float;
if l1l11IlI1lI1 and l1l11IlI1lI1.Visible then 
local l11lI1ll=l1l11IlI1lI1.Position;
local llI1IIlIIlI=((l11lI1ll.X.Scale * lI1lI1I11ll11.X) + l11lI1ll.X.Offset) + (l1l11IlI1lI1.AbsoluteSize.X / 2);
local ll111IllIlII=((l11lI1ll.Y.Scale * lI1lI1I11ll11.Y) + l11lI1ll.Y.Offset) + (l1l11IlI1lI1.AbsoluteSize.Y / 2);
table.insert(l1IlIllIIlIII,Vector2.new(llI1IIlIIlI,ll111IllIlII));
table.insert(l1IlIllIIlIII,Vector2.new(llI1IIlIIlI,ll111IllIlII + 20)) end;

for l1llI1Il1,lIll1IllI1111 in ipairs(l111lIIl1111) do 
local l1l1lIl1lI=l11lI11l1III[lIll1IllI1111];
if l1l1lIl1lI and (not l1l1lIl1lI.gui.Visible) then 
l1l1lIl1lI=nil end;

if l1l1lIl1lI and (not l1l11ll1l[llllIlIII(lIll1IllI1111)]) then 
lll1Illl11lII(lIll1IllI1111);
local ll111l1Il1=l1l1lIl1lI.gui.Position;
local lllI1I1llllI,l1lIllIlII=(ll111l1Il1.X.Scale * lI1lI1I11ll11.X) + ll111l1Il1.X.Offset,(ll111l1Il1.Y.Scale * lI1lI1I11ll11.Y) + ll111l1Il1.Y.Offset;
local llll1l1ll=math.max(l1l1lIl1lI.gui.AbsoluteSize.X,l1l1lIl1lI.gui.AbsoluteSize.Y) / 2;
if not lIll1I111II1l(lllI1I1llllI,l1lIllIlII,llll1l1ll,l1IlIllIIlIII) then 

local ll1l1IlIIll;
for l1l1Il1I=1,8 do 
for lll1I1IIIIl1I=0,11 do 
local lllI1IIlIIl=((lll1I1IIIIl1I / 12) * math.pi) * 2;
local l1lllllIII11,l1l1l1I111I1l=lllI1I1llllI + ((math.cos(lllI1IIlIIl) * l1l1Il1I) * 34),l1lIllIlII + ((math.sin(lllI1IIlIIl) * l1l1Il1I) * 34);
if ((((l1lllllIII11 > (llll1l1ll + 4)) and (l1lllllIII11 < ((lI1lI1I11ll11.X - llll1l1ll) - 4))) and (l1l1l1I111I1l > (llll1l1ll + 4))) and (l1l1l1I111I1l < ((lI1lI1I11ll11.Y - llll1l1ll) - 4))) and lIll1I111II1l(l1lllllIII11,l1l1l1I111I1l,llll1l1ll,l1IlIllIIlIII) then 
ll1l1IlIIll=Vector2.new(l1lllllIII11,l1l1l1I111I1l);
break end end;


if ll1l1IlIIll then 
break end end;


if ll1l1IlIIll then 
lllI1I1llllI,l1lIllIlII=ll1l1IlIIll.X,ll1l1IlIIll.Y;
l1l1lIl1lI.gui.Position=UDim2.new(0,lllI1I1llllI,0,l1lIllIlII) end end;


table.insert(l1IlIllIIlIII,Vector2.new(lllI1I1llllI,l1lIllIlII)) elseif l1l1lIl1lI then 

local ll1l1l1lIlll1=l1l1lIl1lI.gui.Position;
table.insert(l1IlIllIIlIII,Vector2.new((ll1l1l1lIlll1.X.Scale * lI1lI1I11ll11.X) + ll1l1l1lIlll1.X.Offset,(ll1l1l1lIlll1.Y.Scale * lI1lI1I11ll11.Y) + ll1l1l1lIlll1.Y.Offset)) end end end;






local ll1I1I111IllI={l1I1llII1III("\152\76\64\226\60\35\31\80",228),l1I1llII1III("\14\214\211\102\173",100),l1I1llII1III("\141\209\17\138\74\68\241\59\3",110),l1I1llII1III("\52\7\22",39),l1I1llII1III("\97\31\202\231\86\143\159",16),l1I1llII1III("\169\136\211\113\47",137),l1I1llII1III("\102\20\202\187\106",158),l1I1llII1III("\8\122\8\183\127\11\215\209",236),l1I1llII1III("\81\65\154\193\117\26",120),l1I1llII1III("\138\63\92\14\78\136\234\63\208",203),l1I1llII1III("\117\230\186\99\27",253),l1I1llII1III("\132\54\19\24\75",38),l1I1llII1III("\20\29\82\11\174",56),l1I1llII1III("\146\62\215",83)};
local ll1l1I1l1={l1I1llII1III("\105\189\209\53\63\147\69",207),l1I1llII1III("\115\53\247\167\107\122\213",142),l1I1llII1III("\231\152\69\68\241",128),l1I1llII1III("\135\248\37\36\157\162\173",224),l1I1llII1III("\101\216\238",198),l1I1llII1III("\200\176\240\21\118\189\188",77),l1I1llII1III("\51\62\157\93\90\30\41\38\19\100\212",226),l1I1llII1III("\15\206\221\75\144",17),l1I1llII1III("\67\63\248\131\40",48),l1I1llII1III("\61\32\57\100\214\184",24)};
local lll1I1I1l1l={l1I1llII1III("\41\109\11\114\61",123),l1I1llII1III("\199\217\116\91\178",101),l1I1llII1III("\56\69\129\235",222),l1I1llII1III("\95\130\135\46",65),l1I1llII1III("\145\225\158\54\238",108),l1I1llII1III("\249\225\237\168\20\105\230\190\106",216),l1I1llII1III("\193\120\78\74\152\204",102),l1I1llII1III("\199\205\119",101),l1I1llII1III("\143\66\73\234",129),l1I1llII1III("\115\107\204\12\23\223\227",162),l1I1llII1III("\185\25\104\234\176\105",235),l1I1llII1III("\16\173\110\122\202\220",195),l1I1llII1III("\112\181\185\234\43\58\136",113),l1I1llII1III("\180\74\52\255\250",31),l1I1llII1III("\15\111\173\182\17\62",96),l1I1llII1III("\39\250\158\99\117",143),l1I1llII1III("\207\11\27\182",193),l1I1llII1III("\228\149\74\45\236",30),l1I1llII1III("\217\206\146\181",117),l1I1llII1III("\72\129\147\33\109\101",36),l1I1llII1III("\54\121\3\111\59\237\164\103\113\192",123)};
local llIl1l1l={};
local l1IllIlllIIl={};
local function ll11l1lI1I(lII1IIllI1Ill,lIII1II1Il) 
for l1ll1111Ill,ll1I1IlII1l1I in ipairs(lIII1II1Il) do 
if string.find(lII1IIllI1Ill,ll1I1IlII1l1I,1,true) then 
return true end end;


return false end;

local function lllIl1lll(lIIl11l1lI11) 
local lllI1Illl1l=string.lower(lIIl11l1lI11.Name);
local ll11l11l=string.lower(lIIl11l1lI11:GetFullName());
if ll11l1lI1I(ll11l11l,lll1I1I1l1l) then 
return false end;

if ll11l1lI1I(lllI1Illl1l,ll1I1I111IllI) then 

if (((string.find(lllI1Illl1l,l1I1llII1III("\145\169\170\146\247",135),1,true) or string.find(lllI1Illl1l,l1I1llII1III("\21\118\165",112),1,true)) or string.find(lllI1Illl1l,l1I1llII1III("\7\120\165\180\0",96),1,true)) and (not ll11l1lI1I(ll11l11l,ll1l1I1l1))) and (not lIIl11l1lI11:IsA(l1I1llII1III("\180\239\53\224\113\168\174\58\14",240))) then 

return false end;

return true end;

if (((((lllI1Illl1l == l1I1llII1III("\206\176\215\240",44)) or (lllI1Illl1l == l1I1llII1III("\214\107\185\176\31",3))) or (lllI1Illl1l == l1I1llII1III("\14\156",91))) or (lllI1Illl1l == l1I1llII1III("\20\17\159\70",210))) and lIIl11l1lI11:IsA(l1I1llII1III("\110\136\206\66\6\99\18\198\178",121))) and ll11l1lI1I(ll11l11l,ll1l1I1l1) then 
return true end;

return false end;

local function lIlIIlll1l11() 
local ll111IIl11=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\170\41\65\143\153\24\225\197\106",63));
if not ll111IIl11 then 
return  end;

local l1I1l11II=llllIl1Il1lI();
for lIIl1IIlI1I,lIll11l1lI in ipairs(ll111IIl11:GetDescendants()) do 
if ((lIll11l1lI:IsA(l1I1llII1III("\222\216\158\31\97\13\83\154\24",201)) and lIll11l1lI.Visible) and (lIll11l1lI.AbsoluteSize.X < (l1I1l11II.X * 0.45))) and lllIl1lll(lIll11l1lI) then 
if llIl1l1l[lIll11l1lI] == nil then 
llIl1l1l[lIll11l1lI]=true end;

lIll11l1lI.Visible=false end end;


local ll1l1IlIllII=ll111IIl11:FindFirstChild(l1I1llII1III("\205\194\130\51\107\32\67\144",201));
if (ll1l1IlIllII and ll1l1IlIllII:IsA(l1I1llII1III("\69\202\222\222\234\183\201\148\236",214))) and ll1l1IlIllII.Enabled then 
l1IllIlllIIl[ll1l1IlIllII]=true;
ll1l1IlIllII.Enabled=false end end;


local function l1l11lI11Ill() 
for l11IlIIll in pairs(llIl1l1l) do 
if l11IlIIll.Parent then 
l11IlIIll.Visible=true end end;


for lllIlllIlIlII in pairs(l1IllIlllIIl) do 
if lllIlllIlIlII.Parent then 
lllIlllIlIlII.Enabled=true end end;


llIl1l1l,l1IllIlllIIl={},{} end;



local lIII1IlllIIIl=l1Ill1ll:Section(l1I1llII1III("\242\209\71\155\154\97\7\100\94\5\181\209",18));
lIII1IlllIIIl:Toggle({Name=l1I1llII1III("\113\105\106\82\55\196\248\157",71),Description=l1I1llII1III("\113\52\92\97\235\195\7\90\152\76\87\173\10\24\60\102\198\229\195\129\79\38\139\132",172),Flag=l1I1llII1III("\134\138\211\175\53\82\26\88",184)});




l1II1l11I1II:Button({Name=l1I1llII1III("\85\113\88\9\159\238\146",72),Description=l1I1llII1III("\60\6\93\25\169\157\157\196\22\58\191\67\246\124\59\245\140\150\191\233\38\72\121\125\141\238\108\33\145\184\185\69\57\59\123\97\223\171\172\224",56),Action=l1I1llII1III("\230\180\111\22\177\127\113",176),Callback=function() 
local lIlI111III=lIl1IIllI111();
local lllIl1l1I11=l1lIIlI1l1Il1.root;
if (lIlI111III and lllIl1l1I11) and (not lllIl1l1I11.Anchored) then 
local lIll1I11Il=l1I1IlIII111I(lIlI111III.CFrame.LookVector);
lllIl1l1I11.AssemblyLinearVelocity,lllIl1l1I11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lllIl1l1I11.CFrame=CFrame.lookAt(lllIl1l1I11.Position + Vector3.new(0,6,0),(lllIl1l1I11.Position + Vector3.new(0,6,0)) + lIll1I11Il) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\220\48\88\175\175\22\211",79),Content=l1I1llII1III("\41\21\195\162\232\203\223\9\43\28\95\115\68\198\216\119\158\204\46\1\127\18\27\248\203\142\220\26\113\70\0\224\51\46\164\150\207",181),Type=l1I1llII1III("\48\0\180\199\180\246\0",58)}) end end});


local lIIlI11Il=lIll1ll11II:Paragraph(l1I1llII1III("\7\159\175\186\15\126\62\60\127\201\175",243),l1I1llII1III("",16));
local ll1ll1lIll1II;
lIll1ll11II:Button({Name=l1I1llII1III("\230\227\46\80\216\178\8\201\197\41\171\186\130\220\9\50\5\19\222\220",62),Action=l1I1llII1III("\244\162\7\103",218),Callback=function() 
local l1lllllII=lIl1IIllI111();
local lI1I11Il1llI1,llIIIllI11I=l1lIIlI1l1Il1.model,l1lIIlI1l1Il1.root;
if not ((l1lllllII and lI1I11Il1llI1) and llIIIllI11I) then 
lIIlI11Il:Set(l1I1llII1III("\181\52\29\25\75\73\173\212\161\213\31",38),l1I1llII1III("\8\101\27\59\59\243\232\111\52\209\111\122\155\248\228\235\184\8\51\171\182\101\29\208\164\81\157\153\37\32",123));
return  end;

local ll1Ill1l1lI1,llIlllI1l1lI={},{};
local lII11IlIlI=(lI1I11Il1llI1:GetAttribute(l1I1llII1III("\69\164\184\11\198\16\151\168\166\169\243\76\54",97)) ~= nil) or (lI1I11Il1llI1:GetAttribute(l1I1llII1III("\196\246\58\231\250\85\120\86",50)) ~= nil);
local lllIl1IlI111l=(lI1I11Il1llI1:FindFirstChild(l1I1llII1III("\32\168\224\238\202\138",182)) ~= nil) and (lI1I11Il1llI1.Values:FindFirstChild(l1I1llII1III("\223\151\204\238\144\70\92\243",109)) ~= nil);
local ll11IIl11Il=false;
for ll1llIl1llIl,lI11lIIIIIl in ipairs(llIIIllI11I:GetChildren()) do 
if (lI11lIIIIIl:IsA(l1I1llII1III("\49\100\197\189\210\138\1\73\130\157\13",26)) or lI11lIIIIIl:IsA(l1I1llII1III("\216\10\100\175\138\239\42\63\128\191\129\168",95))) or lI11lIIIIIl:IsA(l1I1llII1III("\174\75\86\244\14\56\1\86\247",228)) then 
ll11IIl11Il=true end end;


if lII11IlIlI then 
table.insert(ll1Ill1l1lI1,l1I1llII1III("\194\145\206\244\144\18\67\226\5\30\162\150\177\218\129\120\79\7\75\209\247\195\210\38\242\152\37\11\23\44\113\175\139\154\243\17\109\160\181\86\57\56\158\190\148\252",109)) elseif lllIl1IlI111l then 

table.insert(ll1Ill1l1lI1,l1I1llII1III("\253\87\59\134\67\71\252\35\42\77\68\228\186\203\147\25\79\139\154",209)) elseif l1lllllII:IsA(l1I1llII1III("\173\9\103\18\81\145\13\253\209\115\154",219)) then 

table.insert(ll1Ill1l1lI1,l1I1llII1III("\80\16\118\17\199\163\102\58\186\97\122\196\203\219\246\245\1\128\224\160",140)) else 

table.insert(ll1Ill1l1lI1,l1I1llII1III("\41\25\180\134\254\216\207\43\94\14\90",165)) end;

if ll11IIl11Il then 
table.insert(ll1Ill1l1lI1,l1I1llII1III("\251\206\148\163\165\128\159\88\35\70\13\168\199\1\80\254\77\77\234\215\113\5\90\235\147\202\157\17\32\138\133\102\249\253\101\11",117)) end;

llIlllI1l1lI.vehAutoGas=not (lII11IlIlI or lllIl1IlI111l);
if not llIlllI1l1lI.vehAutoGas then 
table.insert(ll1Ill1l1lI1,l1I1llII1III("\219\53\17\253\136\130\167\132\46\21\35\65\138\230\53\56\96\161\232\77\9\2\39\122\146\194\160\231\123\92\171\190\92\218\39\152\188\162\135",148)) else 

table.insert(ll1Ill1l1lI1,l1I1llII1III("\125\93\4\98\49\0\91\201\167\159\150\40\64\150\149\56\144\140\102\71\165\154\143\127\26\92\78\195\177\1\15\171\119\121\249\198\196\225",245)) end;

local l11IlIIIlll=tonumber(lI1I11Il1llI1:GetAttribute(l1I1llII1III("\150\174\246\2\68\167\165\2",61)));
if l11IlIIIlll then 
llIlllI1l1lI.vehMax=math.clamp(math.floor((l11IlIIIlll * 1.5) / 10) * 10,50,1500);
table.insert(ll1Ill1l1lI1,l1I1llII1III("\242\225\34\91\216\178\15\208\150\122\188\190\138\221\14",62) .. (l11IlIIIlll .. (l1I1llII1III("\113\31\28\174\203\1\4\246\94\67\167",173) .. llIlllI1l1lI.vehMax))) end;

if llIIIllI11I.Anchored then 
table.insert(ll1Ill1l1lI1,l1I1llII1III("\83\11\222\217\113\136\202\38\17\29\72\77\187\207\140\140\21\104\179\88\225\50\96\245\132\141\162\235\47\13\59\121\133\229\62\55\212\170\166\28\57\33\60",0)) end;

local lIIIl1llI111=l1I1llII1III("",57);
if isnetworkowner then 
local lIllIlll1I,l1ll1II1=pcall(isnetworkowner,llIIIllI11I);
lIIIl1llI111=(lIllIlll1I and ((l1ll1II1 and l1I1llII1III("\131\179\34\66\2\42\113\188\217\176\242\65\109\166\163\86\58\36\158\161\152\182\252",21)) or l1I1llII1III("\66\45\88\7\210\177\23\74\174\97\76\189\215\201\163\81\234\144\177\151\78\48\226\255\62\190\178\79\71\88\96\33\129\69\108\53\226\210\106\101\200\84\117\210\234\236",156))) or l1I1llII1III("",64);
table.insert(ll1Ill1l1lI1,lIIIl1llI111) end;

llIlllI1l1lI.vehGrip=true;
ll1ll1lIll1II=llIlllI1l1lI;
lIIlI11Il:Set(l1I1llII1III("\214\241\61\230\234",50),l1I1llII1III("\248\139\87",245) .. table.concat(ll1Ill1l1lI1,l1I1llII1III("\120\39\54\244",252))) end});

lIll1ll11II:Button({Name=l1I1llII1III("\218\60\95\55\107\253\251\59\51\149\171\187\15\55\34\55\120",187),Action=l1I1llII1III("\13\244\226\65\81",68),Callback=function() 
if not ll1ll1lIll1II then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\147\178\138\207\94\109\74\25\183\223\28",136),Content=l1I1llII1III("\15\249\249\32\162\242\70\88\74\121\121",49),Type=l1I1llII1III("\53\84\35\74\130\236\51",204)});
return  end;

for lIllIIIIIl,ll11I111IIII in pairs(ll1ll1lIll1II) do 
if l11111l11[lIllIIIIIl] then 
l11111l11[lIllIIIIIl]:Set(ll11I111IIII) end end;


lIlIlI1lIll:Notify({Title=l1I1llII1III("\1\104\0\70\143\178\215\207\104\161\146",220),Content=l1I1llII1III("\120\58\106\149\237\60\55\133\234\173\23\34\29\60\106\220\251\169\225\35\20\182\168\15\201\156\144\163\172\128\145",205),Type=l1I1llII1III("\180\148\37\74\56\107\148",186)}) end});





local lllI11l1={vel=Vector3.zero,yaw=nil};
lIlI1III11l=function() 
local l1l1lIllIl=lIl1IIllI111();
local lIlIllIlll1=l1lIIlI1l1Il1.root;
if l1l11lIIIll.flying then 
l1l11lIIIll.flying=false;
ll11ll1I1lIl();
return  end;

if not (l1l1lIllIl and lIlIllIlll1) then 
return  end;

if not lI1111lI(lIlIllIlll1) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\13\83\7",173),Content=l1I1llII1III("\163\155\218\159\46\29\13\94\154\236\53\204\99\252\188\60\18\12\63\39\234\217\177\245\16\42\171\179\25\41\106\131\162\170\190\247\95\46\105\124\178\200\23\39\128\28\89\20\50\44\69",184),Type=l1I1llII1III("\99\211\124\102\210\240\234",179),Force=true});
return  end;

l1l11lIIIll.flying=true;
lllI11l1.vel=lIlIllIlll1.AssemblyLinearVelocity;
lllI11l1.yaw=l1I1IlIII111I(lIlIllIlll1.CFrame.LookVector);
lllI11l1.rocket=1;
lll1Ill111I(lIlIllIlll1) end;

local function lIl1IlIIIl1(l1I111lIll,lII1I1lIlI11,ll1I1l1III) 
local l1llIlllI=Vector3.zero;
local lI1ll1I111Il,lll111l1II1=l1I1IlIII111I(ll1I1l1III.CFrame.LookVector),l1I1IlIII111I(ll1I1l1III.CFrame.RightVector);
if ll1IlI1II.vec.Magnitude > 0.08 then 

local l1l11I1llll1l=ll1IlI1II.vec;
local llllllIll=math.clamp((l1l11I1llll1l.Magnitude - 0.08) / 0.92,0,1);
l1llIlllI=((lI1ll1I111Il * (- l1l11I1llll1l.Y)) + (lll111l1II1 * l1l11I1llll1l.X)).Unit * llllllIll elseif lII1I1lIlI11.MoveDirection.Magnitude > 0.1 then 

l1llIlllI=lII1I1lIlI11.MoveDirection else 

local l1ll111I,l1lll1II1I=lI1l1I1I(l1I111lIll,lII1I1lIlI11);
if (math.abs(l1ll111I) > 0.05) or (math.abs(l1lll1II1I) > 0.05) then 
l1llIlllI=(lI1ll1I111Il * l1ll111I) + (lll111l1II1 * l1lll1II1I) end end;


local l11ll1IIllI=0;
if ((ll1llIl1Il11I() and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.Space)) or lIl1lII1II1) or l111l1IlIlll.up then 
l11ll1IIllI=l11ll1IIllI + 1 end;

if ((ll1llIl1Il11I() and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl)) or llIIIl1lI1lll) or l111l1IlIlll.down then 
l11ll1IIllI=l11ll1IIllI - 1 end;

l1llIlllI=l1llIlllI + Vector3.new(0,l11ll1IIllI,0);
return ((l1llIlllI.Magnitude > 1) and l1llIlllI.Unit) or l1llIlllI end;

local function lIIIIl1I(llIl1l1I,llIIlII1l,lIl11I1II1lll,lll1I1I1Il) 
lll1IlI1I1Ill(lll1I1I1Il);
local lII1l1IlII=workspace.CurrentCamera;
local lI1lIlIl1l=lIl1IlIIIl1(llIIlII1l,lIl11I1II1lll,lII1l1IlII);
local lI11IlI1Il=l111l1IlIlll.rocket or (ll1llIl1Il11I() and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftShift));
local l1l1I111ll=(lI11IlI1Il and (lI11llIIl1.vehRocket or 2)) or 1;
lllI11l1.rocket=(lllI11l1.rocket or 1) + ((l1l1I111ll - (lllI11l1.rocket or 1)) * math.min(llIl1l1I * (lI11llIIl1.vehRocketRamp or 4),1));
local ll1lIlI1=(lI11llIIl1.vehFlySpeed or 150) * lllI11l1.rocket;
if l111l1IlIlll.brake then 
lI1lIlIl1l=Vector3.zero end;

lllI11l1.vel=lllI11l1.vel:Lerp(lI1lIlIl1l * ll1lIlI1,math.min(llIl1l1I * ((l111l1IlIlll.brake and 8) or 5),1));
l11IIl1I1.VectorVelocity=lllI11l1.vel;
local lIII11ll=Vector3.new(lI1lIlIl1l.X,0,lI1lIlIl1l.Z);
if lI11llIIl1.vehFlyTurn == l1I1llII1III("\102\17\210\203\26\23",174) then 
lllI11l1.yaw=l1I1IlIII111I(lII1l1IlII.CFrame.LookVector) elseif lIII11ll.Magnitude > 0.15 then 

lllI11l1.yaw=l1I1IlIII111I((lllI11l1.yaw or lIII11ll.Unit):Lerp(lIII11ll.Unit,math.min(llIl1l1I * 4,1))) end;

local ll1ll111Il=((lI11llIIl1.vehFlyTilt ~= false) and (math.clamp(lllI11l1.vel.Y / math.max(ll1lIlI1,1),- 1,1) * math.rad(25))) or 0;
lIIIIII1Ill.CFrame=CFrame.lookAt(Vector3.zero,lllI11l1.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1ll111Il,0,0);
l1I1I1l1lll1I();
l1Il1l1l11.Text=((lllI11l1.rocket > 1.05) and string.format(l1I1llII1III("\33\85\159\105\193\8\122\240\206\206\173\229",112),lllI11l1.rocket)) or l1I1llII1III("",0) end;





local lIl1lII1ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1l11lIIIll.rd=lIl1lII1ll;
l1lIlI1I=function() 
local ll1II1l11=lIl1IIllI111();
local lIl1l111I=l1lIIlI1l1Il1.root;
if not (ll1II1l11 and lIl1l111I) then 
return  end;

if lIl1lII1ll.flying then 
lIl1lII1ll.phase=l1I1llII1III("\151\206\128\85\61\140\135",29);
return  end;

if not lI1111lI(lIl1l111I) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\249\176\255\5\119\166\181\4",77),Content=l1I1llII1III("\15\238\249\60\246\180\75\88\80\123\62\158\4\39\48\240\190\121\124\132\82\112\215\243\250\189\160\1\126\18\230\111\14\223\221\84\135\135\111\122\120\95\28\181\231\199\213\24\158\89\6",49),Type=l1I1llII1III("\123\165\160\3\1\25\52",4),Force=true});
return  end;

lIl1lII1ll.rest=math.clamp(l1l1l11l1l(lIl1l111I),0.5,8);
lIl1lII1ll.flying,lIl1lII1ll.phase=true,l1I1llII1III("\72\149\233\88\119\97\69",52);
lIl1lII1ll.targetH=lIl1lII1ll.rest + (lI11llIIl1.rdHover or 12);
lIl1lII1ll.vel=lIl1l111I.AssemblyLinearVelocity;
lIl1lII1ll.yaw=l1I1IlIII111I(lIl1l111I.CFrame.LookVector);
lIl1lII1ll.bank,lIl1lII1ll.rollStart=0,nil;
lll1Ill111I(lIl1l111I) end;

local function llI11I1ll1(lIl1l1l1I1l1l,l1IlI1III11II,l1l11I1111lI1,ll1I1l11l1l) 
lll1IlI1I1Ill(ll1I1l11l1l);
local ll11llIl1=workspace.CurrentCamera;
local lI111ll1Il=l1l1l11l1l(ll1I1l11l1l);
local l1l1llIl=lIl1IlIIIl1(l1IlI1III11II,l1l11I1111lI1,ll11llIl1);
local lIlIII11=Vector3.new(l1l1llIl.X,0,l1l1llIl.Z);
local lII11II1IIl=l111l1IlIlll.thrust or (ll1llIl1Il11I() and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lIIllIlIl=(lI11llIIl1.rdSpeed or 160) * ((lII11II1IIl and ((lI11llIIl1.rdThrust or 220) / 100)) or 1);
local lIlllIII1ll=((lI11llIIl1.rdAccel or 50) * ((lII11II1IIl and 2) or 1)) * ((l111l1IlIlll.brake and 2.5) or 1);
if lIl1lII1ll.phase == l1I1llII1III("\14\116\31\160\98\12\211",236) then 
lIlIII11=lIlIII11 * 0.35 end;

local lIl1II11111=(l111l1IlIlll.brake and Vector3.zero) or (lIlIII11 * lIIllIlIl);
local lII1I11II1=Vector3.new(lIl1lII1ll.vel.X,0,lIl1lII1ll.vel.Z);
local l1lIIlll1=lIl1II11111 - lII1I11II1;
local llIll1lIlIII1=lIlllIII1ll * lIl1l1l1I1l1l;
lII1I11II1=((l1lIIlll1.Magnitude <= llIll1lIlIII1) and lIl1II11111) or (lII1I11II1 + (l1lIIlll1.Unit * llIll1lIlIII1));
local l1I1lI111I111;
if lIl1lII1ll.phase == l1I1llII1III("\176\123\118\170\107\122\200",177) then 
l1I1lI111I111=- math.clamp((lI111ll1Il - lIl1lII1ll.rest) * 1.4,4,40);
if lI111ll1Il <= (lIl1lII1ll.rest + 0.6) then 
lIl1lII1ll.flying,lIl1lII1ll.phase=false,nil;
ll11ll1I1lIl();
local l1IlIIIIl1l1l=lIl1lII1ll.yaw or l1I1IlIII111I(ll1I1l11l1l.CFrame.LookVector);
ll1I1l11l1l.AssemblyAngularVelocity=Vector3.zero;
ll1I1l11l1l.AssemblyLinearVelocity=Vector3.new(lII1I11II1.X,0,lII1I11II1.Z) * 0.5;
ll1I1l11l1l.CFrame=CFrame.lookAt(ll1I1l11l1l.Position,ll1I1l11l1l.Position + l1IlIIIIl1l1l);
return  end elseif lI11llIIl1.rdHoverHold ~= false then 


lIl1lII1ll.targetH=math.clamp(lIl1lII1ll.targetH + ((l1l1llIl.Y * 30) * lIl1l1l1I1l1l),lIl1lII1ll.rest + 2,3000);
local lllIIlI1l=(((lI11llIIl1.rdBob ~= false) and (lIl1lII1ll.phase ~= l1I1llII1III("\207\142\197\20\123\68\70",93))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1I1lI111I111=math.clamp(((lIl1lII1ll.targetH + lllIIlI1l) - lI111ll1Il) * 2.4,- 70,70);
if (lIl1lII1ll.phase == l1I1llII1III("\55\23\126\84\28\178\225",55)) and (math.abs(lIl1lII1ll.targetH - lI111ll1Il) < 1.5) then 
lIl1lII1ll.phase=l1I1llII1III("\159\161\238",169) end else 


l1I1lI111I111=(l1l1llIl.Y * lIIllIlIl) * 0.6;
lIl1lII1ll.targetH=lI111ll1Il;
lIl1lII1ll.phase=l1I1llII1III("\63\1\78",9) end;

local llllIII1=lIl1lII1ll.vel.Y + ((l1I1lI111I111 - lIl1lII1ll.vel.Y) * math.min(lIl1l1l1I1l1l * 4,1));
lIl1lII1ll.vel=Vector3.new(lII1I11II1.X,llllIII1,lII1I11II1.Z);
l11IIl1I1.VectorVelocity=lIl1lII1ll.vel;
local l111l1Ill=lIl1lII1ll.yaw or l1I1IlIII111I(ll1I1l11l1l.CFrame.LookVector);
local l11l1IlI1I=l111l1Ill;
if lI11llIIl1.rdTurn == l1I1llII1III("\244\144\59\92\31\73",202) then 
l11l1IlI1I=l1I1IlIII111I(ll11llIl1.CFrame.LookVector) elseif lII1I11II1.Magnitude > 4 then 

l11l1IlI1I=l1I1IlIII111I(l111l1Ill:Lerp(lII1I11II1.Unit,math.min(lIl1l1l1I1l1l * 3,1))) end;

lIl1lII1ll.yaw=l11l1IlI1I;
local ll1I1llll1=math.asin(math.clamp(l111l1Ill:Cross(l11l1IlI1I).Y,- 1,1)) / math.max(lIl1l1l1I1l1l,1 / 240);
local l1IlI1l1ll=math.rad(lI11llIIl1.rdBank or 28);
lIl1lII1ll.bank=lIl1lII1ll.bank + ((math.clamp((- ll1I1llll1) * 0.35,- l1IlI1l1ll,l1IlI1l1ll) - lIl1lII1ll.bank) * math.min(lIl1l1l1I1l1l * 4,1));
local l1lIll1Il1=(math.clamp(lIl1lII1ll.vel.Y / math.max(lIIllIlIl,40),- 1,1) * math.rad(16)) + (math.clamp(l1lIIlll1:Dot(l11l1IlI1I) / math.max(lIIllIlIl,40),- 1,1) * math.rad(4));

local lI1Il1lI1=0;
if lIl1lII1ll.rollStart then 
local lI1Ill111IlII=(os.clock() - lIl1lII1ll.rollStart) / 0.9;
if lI1Ill111IlII >= 1 then 
lIl1lII1ll.rollStart=nil else 

local llIII1IlI=((lI1Ill111IlII < 0.5) and ((2 * lI1Ill111IlII) * lI1Ill111IlII)) or (1 - (((((- 2) * lI1Ill111IlII) + 2) ^ 2) / 2));
lI1Il1lI1=((llIII1IlI * math.pi) * 2) * (lIl1lII1ll.rollDir or 1) end end;


local l11III1II1Il=0;
if lIl1lII1ll.flipStart then 
local lIlIll11111l=(os.clock() - lIl1lII1ll.flipStart) / 1.0;
if lIlIll11111l >= 1 then 
lIl1lII1ll.flipStart=nil else 

local l111IlII1l=((lIlIll11111l < 0.5) and ((2 * lIlIll11111l) * lIlIll11111l)) or (1 - (((((- 2) * lIlIll11111l) + 2) ^ 2) / 2));
l11III1II1Il=((l111IlII1l * math.pi) * 2) * (lIl1lII1ll.flipDir or 1) end end;


lIIIIII1Ill.CFrame=(CFrame.lookAt(Vector3.zero,l11l1IlI1I) * CFrame.Angles(l1lIll1Il1 + l11III1II1Il,0,0)) * CFrame.Angles(0,0,lIl1lII1ll.bank + lI1Il1lI1);
l1I1I1l1lll1I();
l1Il1l1l11.Text=string.format(l1I1llII1III("\82\54\232\162\1\152\151",16),math.floor((math.max(lI111ll1Il - lIl1lII1ll.rest,0) * 0.28) + 0.5)) end;





local llIIllI11IIl=lIlIlI1lIll.Folder .. (l1I1llII1III("\72\115\201\188\201\157\52\9",26) .. (tostring(game.PlaceId) .. l1I1llII1III("\167\247\180\15\125",217)));
local llI1I111=lIlIlI1lIll:ReadJSON(llIIllI11IIl);
if type(llI1I111) ~= l1I1llII1III("\166\228\131\216\30",92) then 
llI1I111={} end;

local function l11I111lllIll() 
local lI11Il1lIlI={};
for llI11Illlll in pairs(llI1I111) do 
table.insert(lI11Il1lIlI,llI11Illlll) end;

table.sort(lI11Il1lIlI);
return lI11Il1lIlI end;

local function l1IIII1Il() 
lIlIlI1lIll:WriteJSON(llIIllI11IIl,llI1I111) end;

local function l1Il11l1I() 
return lI11llIIl1.apRoute and llI1I111[lI11llIIl1.apRoute] end;

local function lI1l11IIl1I1(l111IIlllll1) 
local lIIl1IlIIl11=llI1I111[l111IIlllll1];
if not lIIl1IlIIl11 then 
return l1I1llII1III("\39\82\71\178\220\162\210\12",57),l1I1llII1III("",218) end;

local ll11I1IlI1=# lIIl1IlIIl11.p;
local l1llI1l1IlIIl=0;
for lllII1I1Il1l1=2,ll11I1IlI1 do 
local llll1I1III,l1lIll1ll=lIIl1IlIIl11.p[lllII1I1Il1l1 - 1],lIIl1IlIIl11.p[lllII1I1Il1l1];
l1llI1l1IlIIl=l1llI1l1IlIIl + Vector3.new(l1lIll1ll[1] - llll1I1III[1],l1lIll1ll[2] - llll1I1III[2],l1lIll1ll[3] - llll1I1III[3]).Magnitude end;

return l111IIlllll1,string.format(l1I1llII1III("\12\153\135\112\28\126\8\221\175\58\218\121\34\49\203\138\212\173\21\199\195\162\178\57\33\235\250\85\129\164\253\173\41\56\35\147\179\155\41\231\155",121),ll11I1IlI1,math.floor(l1llI1l1IlIIl * 0.28),# (lIIl1IlIIl11.m or {}),math.floor(ll11I1IlI1 * 0.1)) end;

local function l1I111llll() 
ll11lIII1l1lI:Refresh(l11I111lllIll(),true);
lll111I1I1:Set(lI1l11IIl1I1(lI11llIIl1.apRoute)) end;

ll11lIII1l1lI.Callback=function() 
lll111I1I1:Set(lI1l11IIl1I1(lI11llIIl1.apRoute)) end;

lI1l1l1Il1:Button({Name=l1I1llII1III("\104\96\14\215\209\79",255),Action=l1I1llII1III("\123\152\201\97\30\114",121),Callback=function() 
local l1l11II1l11=lI11llIIl1.apRename;
local ll1llI1lI1I=lI11llIIl1.apRoute;
if (((ll1llI1lI1I and llI1I111[ll1llI1lI1I]) and l1l11II1l11) and (l1l11II1l11 ~= l1I1llII1III("",9))) and (not llI1I111[l1l11II1l11]) then 
llI1I111[l1l11II1l11],llI1I111[ll1llI1lI1I]=llI1I111[ll1llI1lI1I],nil;
l1IIII1Il();
l1I111llll();
ll11lIII1l1lI:Set(l1l11II1l11) end end});


lI1l1l1Il1:Button({Name=l1I1llII1III("\174\137\43\23\101\80\79\170\212\154\218\20",37),Action=l1I1llII1III("\1\117\179\235\60\51",206),Danger=true,Callback=function() 
local llllI111=lI11llIIl1.apRoute;
if llllI111 and llI1I111[llllI111] then 
llI1I111[llllI111]=nil;
l1IIII1Il();
l1I111llll() end end});



local ll11I1Il1l1={points=nil,marks=nil,last=0};
lIll111IIl=function() 
if l1l11lIIIll.recording then 
l1l11lIIIll.recording=false;
local l11IIIIIl1IlI=ll11I1Il1l1.points;
if l11IIIIIl1IlI and ((# l11IIIIIl1IlI) >= 5) then 
local lIIlll1l1I=1;
while llI1I111[l1I1llII1III("\78\181\173\250\39\116",113) .. lIIlll1l1I] do 
lIIlll1l1I=lIIlll1l1I + 1 end;

local llllI1IIlII1=l1I1llII1III("\24\250\133\114\105\154",143) .. lIIlll1l1I;
llI1I111[llllI1IIlII1]={p=l11IIIIIl1IlI,m=ll11I1Il1l1.marks};
l1IIII1Il();
l1I111llll();
ll11lIII1l1lI:Set(llllI1IIlII1);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\91\105\227\205\209\236\179\231\159",213),Content=llllI1IIlII1 .. (l1I1llII1III("\64\29\185\110\123\245\132\139",194) .. ((# l11IIIIIl1IlI) .. l1I1llII1III("\150\121\163\178\129\205\93\104\11",118))),Type=l1I1llII1III("\8\90\13\210\177\17\19",157),Force=true}) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\205\49\38\130\152\158\191\250\70",132),Content=l1I1llII1III("\162\128\206\153\63\29\29\67\156\186\47\202\107\174\174\121\64\17\36\105\234\222\184\234\6\110\226",184),Type=l1I1llII1III("\226\129\93\48\241\136\39",30),Force=true}) end;

ll11I1Il1l1.points=nil;
return  end;

if not lIl1IIllI111() then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\187\48\84\153\140\3\202\223\119",63),Content=l1I1llII1III("\169\149\67\34\104\75\95\137\171\156\223\243\196\84\89\228\25\24\233",53),Type=l1I1llII1III("\163\19\60\38\146\176\170",115),Force=true});
return  end;

ll11I1Il1l1.points,ll11I1Il1l1.marks,ll11I1Il1l1.last={},{},0;
l1l11lIIIll.recording=true;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\9\42\109\190\198\38\41\136\93",189),Content=l1I1llII1III("\192\80\151\142\46\46\100\70\14\158\175\137\221\8\156\75\26\178\58\9\171\222\191\252\168\124\94\12\67\132\246\126\208\109\254\171\31\1\13\105\122\162\203\251\225\60\126\171\250",35),Type=l1I1llII1III("\58\84\154\173",80),Force=true}) end;

lIlIlII1lIl1=function() 
if (l1l11lIIIll.recording and ll11I1Il1l1.points) and ((# ll11I1Il1l1.points) > 0) then 
table.insert(ll11I1Il1l1.marks,# ll11I1Il1l1.points);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\137\3\204\211",99),Content=l1I1llII1III("\52\117\201\185\157\219",26) .. ((# ll11I1Il1l1.marks) .. l1I1llII1III("\92\215\217\92\137\145\43\36",17)),Type=l1I1llII1III("\58\8\3\46",39),Force=true}) end end;


local function lllIlll1Il1(l1IIlI1l1llI) 
if (os.clock() - ll11I1Il1l1.last) < 0.1 then 
return  end;

ll11I1Il1l1.last=os.clock();
local l11lIll1llI,lll1ll11=l1IIlI1l1llI.Position,l1IIlI1l1llI.AssemblyLinearVelocity;
local lI1lI1llllIl=l1IIlI1l1llI.CFrame.LookVector;
local lIIlIlI1=ll11I1Il1l1.points;

local l111II1lI=lIIlIlI1[# lIIlIlI1];
if (l111II1lI and (lll1ll11.Magnitude < 0.5)) and (Vector3.new(l11lIll1llI.X - l111II1lI[1],l11lIll1llI.Y - l111II1lI[2],l11lIll1llI.Z - l111II1lI[3]).Magnitude < 0.3) then 
return  end;

if (# lIIlIlI1) < 9000 then 
table.insert(lIIlIlI1,{math.floor(l11lIll1llI.X * 10) / 10,math.floor(l11lIll1llI.Y * 10) / 10,math.floor(l11lIll1llI.Z * 10) / 10,math.floor(lll1ll11.Magnitude),math.floor(lI1lI1llllIl.X * 100) / 100,math.floor(lI1lI1llllIl.Z * 100) / 100}) end end;




local llll11III;
local function lIllll11lI() 
if llll11III then 
llll11III:Destroy();
llll11III=nil end end;


local function l1l1IIII(llIlllIIIIl) 
lIllll11lI();
if not llIlllIIIIl then 
return  end;

llll11III=Instance.new(l1I1llII1III("\195\191\115\42\237\228",14));
llll11III.Name=l1I1llII1III("\194\37\43\172\93\177\11\63",225);
local l1lllIlI1lIII=math.max(1,math.floor((# llIlllIIIIl.p) / 150));
for lIIlI1lIlll1l=1 + l1lllIlI1lIII,# llIlllIIIIl.p,l1lllIlI1lIII do 
local l1III11lIll,l1I1Il1IIIll=llIlllIIIIl.p[lIIlI1lIlll1l - l1lllIlI1lIII],llIlllIIIIl.p[lIIlI1lIlll1l];
local llIl111llllI1,l11I1Il1IlIl=Vector3.new(l1III11lIll[1],l1III11lIll[2] - 1.5,l1III11lIll[3]),Vector3.new(l1I1Il1IIIll[1],l1I1Il1IIIll[2] - 1.5,l1I1Il1IIIll[3]);
local lII1IlI1ll=(l11I1Il1IlIl - llIl111llllI1).Magnitude;
if lII1IlI1ll > 0.2 then 
l1ll1l1lII1l(l1I1llII1III("\67\71\87\117",103),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlI1lIll.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lII1IlI1ll),CFrame=CFrame.lookAt((llIl111llllI1 + l11I1Il1IlIl) / 2,l11I1Il1IlIl),Parent=llll11III}) end end;


llll11III.Parent=workspace end;

l11111l11.apPreview.Callback=function(lI1I1l1IIIl) 
if lI1I1l1IIIl then 
l1l1IIII(l1Il11l1I()) else 

lIllll11lI() end end;




local l1lIl11I={playing=false};
l1l11lIIIll.ap=l1lIl11I;
local function l1llll1IllI(l1Il1IIIll1) 
if not l1lIl11I.playing then 
return  end;

l1lIl11I.playing=false;
ll11ll1I1lIl();

local lI1ll1111=l1lIIlI1l1Il1.root;
if (lI1ll1111 and lI1ll1111.Parent) and (not lI1ll1111.Anchored) then 
lI1ll1111.AssemblyLinearVelocity=Vector3.new(0,math.min(lI1ll1111.AssemblyLinearVelocity.Y,0),0);
lI1ll1111.AssemblyAngularVelocity=Vector3.zero end;


if lI1ll1111 and lI1ll1111.Parent then 
if l1lIl11I.wasRoadster and lI11llIIl1.vehRoadster then 
lIl1lII1ll.flying,lIl1lII1ll.phase,lIl1lII1ll.vel=true,l1I1llII1III("\165\154\236",183),Vector3.zero;
lIl1lII1ll.rest=math.clamp(l1l1l11l1l(lI1ll1111),0.5,8);
lIl1lII1ll.targetH=math.max(l1l1l11l1l(lI1ll1111),lIl1lII1ll.rest + 2);
lll1Ill111I(lI1ll1111) elseif l1lIl11I.wasFlying and lI11llIIl1.vehFlyOn then 

l1l11lIIIll.flying,lllI11l1.vel=true,Vector3.zero;
lll1Ill111I(lI1ll1111) end end;


if l1Il1IIIll1 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\168\200\147\47\67\62\74\134\232",185),Content=l1Il1IIIll1,Type=l1I1llII1III("\41\32\158\87",226),Force=true}) end end;


local function lll111I1llIl1(lIl1I1lI1Il) 
local ll1I111II,lI111I11I11=nil,lI11llIIl1.fmRange or 20;
for lI1IllI1lI1,l11l1I1I1l1I in ipairs(workspace:GetDescendants()) do 
if l11l1I1I1l1I:IsA(l1I1llII1III("\60\214\221\117\161\186\154\193\107\21\83\27\214\162\16",100)) and l11l1I1I1l1I.Enabled then 
local l111lI1lI=l11l1I1I1l1I.Parent;
local lII1lIl1=l111lI1lI and ((l111lI1lI:IsA(l1I1llII1III("\120\100\19\211\236\75\148\132",255)) and l111lI1lI.Position) or (l111lI1lI:IsA(l1I1llII1III("\227\161\197\229\40\74\153\159\2\208",44)) and l111lI1lI.WorldPosition));
if lII1lIl1 then 
local l11l1lIlIII=(lII1lIl1 - lIl1I1lI1Il).Magnitude;
if l11l1lIlIII < lI111I11I11 then 
ll1I111II,lI111I11I11=l11l1I1I1l1I,l11l1lIlIII end end end end;




if ll1I111II and fireproximityprompt then 
pcall(fireproximityprompt,ll1I111II);
return true end;

return false end;

l1lIll1lI=function() 
if l1lIl11I.playing then 
l1llll1IllI(l1I1llII1III("\145\193\190\212\27\103\176\244",76));
return  end;

local ll1I1III111=l1Il11l1I();
if (not ll1I1III111) or ((# ll1I1III111.p) < 2) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\4\101\171\225\56\63\156\95\178",206),Content=l1I1llII1III("\34\10\88\2\168\217\201\205\83\104\179\87\240\57\122\179\137\141\184\233\106\5\11\89\160\163\96\114\155\190\234\21\57\44\48\45\213\179\172\172\58\84\220\182\12\217\154\180\181\171\132\205\67\33\86\8\227\218\13\28\177\64\4",56),Type=l1I1llII1III("\156\61\77\5\75\131\255",203),Force=true});
return  end;

local lIIlIIl1=lIl1IIllI111();
local lll1lIlIll=l1lIIlI1l1Il1.root;
if not (lIIlIIl1 and lll1lIlIll) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\49\26\79\2\170\212\133\195\7",56),Content=l1I1llII1III("\160\175\177\193\234\74\119\82\90\166\193\4\92\140\79\66\240\194\123",135),Type=l1I1llII1III("\148\183\135\191\250\90\64",151),Force=true});
return  end;

if not lI1111lI(lll1lIlIll) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\34\35\1\62\99\221\203\172\254",23),Content=l1I1llII1III("\232\88\46\73\6\157\204\28\29\164\71\70\252\158\203\16\89\239\139\145\194\89\48\247\151\98\249\249\70\75\29\111\41\105\10\97\55\238\232\126\117\192\101\109\223\190\238\248\185\15\49",155),Type=l1I1llII1III("\157\84\34\136\133\52\241",47),Force=true});
return  end;

l1lIl11I.wasFlying=l1l11lIIIll.flying;
l1lIl11I.wasRoadster=lIl1lII1ll.flying;
if l1l11lIIIll.flying then 
l1l11lIIIll.flying=false end;

if lIl1lII1ll.flying then 
lIl1lII1ll.flying,lIl1lII1ll.phase=false,nil end;

l1lIl11I.route,l1lIl11I.i,l1lIl11I.dir,l1lIl11I.loops,l1lIl11I.started=ll1I1III111,1,1,0,os.clock();
l1lIl11I.wait,l1lIl11I.vel=nil,lll1lIlIll.AssemblyLinearVelocity;
l1lIl11I.marks={};
for lI1l1l1I1,lIIlll1lIl1II in ipairs(ll1I1III111.m or {}) do 
l1lIl11I.marks[lIIlll1lIl1II]=true end;


local llIl1l11lII,lIlIII1IIIlIl=1,math.huge;
for l1l1I11lIl1I1,l1I1IlII1ll in ipairs(ll1I1III111.p) do 
local ll1lIIIIl=(Vector3.new(l1I1IlII1ll[1],l1I1IlII1ll[2],l1I1IlII1ll[3]) - lll1lIlIll.Position).Magnitude;
if ll1lIIIIl < lIlIII1IIIlIl then 
llIl1l11lII,lIlIII1IIIlIl=l1l1I11lIl1I1,ll1lIIIIl end end;



local l111l11lll=llIl1l11lII > ((# ll1I1III111.p) - math.max(3,math.floor((# ll1I1III111.p) * 0.05)));
if (lIlIII1IIIlIl < 25) and (not l111l11lll) then 
l1lIl11I.i,l1lIl11I.toStart=llIl1l11lII,false else 

l1lIl11I.i,l1lIl11I.toStart=1,(lI11llIIl1.apGoStart ~= false) or l111l11lll end;

l1lIl11I.playing=true;
lll1Ill111I(lll1lIlIll);
if lI11llIIl1.apPreview then 
l1l1IIII(ll1I1III111) end end;


local function lI11I1I1lIll(l1l11IIl1) 
return Vector3.new(l1l11IIl1[1],l1l11IIl1[2],l1l11IIl1[3]) end;

local function lIl11lI1(l1111Ill1l) 
local l1l111l1I1l1=lI11llIIl1.apSpeedMode or l1I1llII1III("\70\63\239\183",142);
local lII1I1llI;
if l1l111l1I1l1 == l1I1llII1III("\157\166\246\52\80",61) then 
lII1I1llI=lI11llIIl1.apFixed or 150 elseif l1l111l1I1l1 == l1I1llII1III("\197\86\108\114\63\49",70) then 

lII1I1llI=math.max(l1111Ill1l[4],15) * (lI11llIIl1.apMult or 1.5) else 

lII1I1llI=math.max(l1111Ill1l[4],15) end;

if lI11llIIl1.apLimitOn then 
lII1I1llI=math.min(lII1I1llI,lI11llIIl1.apLimit or 300) end;

return lII1I1llI end;

local function ll11IllI(l1lllII11) 
local llllIII11II1l=l1lIl11I.route;
l1lIl11I.loops=l1lIl11I.loops + 1;
local l11Illll1Il=lI11llIIl1.apLoop or l1I1llII1III("\9\40\184\146",149);
if (l11Illll1Il == l1I1llII1III("\19\43\4\77",8)) or (lI11llIIl1.apLoopsOn and (l1lIl11I.loops >= (lI11llIIl1.apLoops or 10))) then 
l1llll1IllI(l1I1llII1III("\121\243\138\223\135\13\62\247\138\43\237\240\78\74\19",11));
return  end;

if lI11llIIl1.apWaitOn then 
l1lIl11I.wait=os.clock() + (lI11llIIl1.apWait or 3) end;

if l11Illll1Il == l1I1llII1III("\149\249\49\105\229\166\31\222\33",78) then 
l1lIl11I.dir=- l1lIl11I.dir;
l1lIl11I.i=((l1lIl11I.dir == 1) and 1) or (# llllIII11II1l.p) else 

l1lIl11I.dir=1;
if lI11llIIl1.apReturn == l1I1llII1III("\15\105\3\126\34\242\186\122",123) then 
local l1ll1I111l=llllIII11II1l.p[1];
l1lllII11.CFrame=CFrame.lookAt(lI11I1I1lIll(l1ll1I111l),lI11I1I1lIll(l1ll1I111l) + Vector3.new(l1ll1I111l[5],0,l1ll1I111l[6]));
l1lIl11I.i=2 else 

l1lIl11I.i,l1lIl11I.toStart=1,true end end end;



local function lIlIlII11(l1II1II1IIlI,llI11lII,llI11I1ll,lI1IIlI111l) 
lll1IlI1I1Ill(lI1IIlI111l);
local lIIlIIll1l1II=l1lIl11I.route;
if lI11llIIl1.apTimeOn and ((os.clock() - l1lIl11I.started) > ((lI11llIIl1.apTime or 30) * 60)) then 
l1llll1IllI(l1I1llII1III("\222\229\74\119\17\121\38\149\242\123\110\227\145\99\99\206\31\24\153",69));
return  end;


if lI11llIIl1.apTakeover ~= false then 
local l1l1IlIIIIl,lI111ll1l=lI1l1I1I(llI11lII,llI11I1ll);
if ((l111l1IlIlll.brake or (llI11I1ll.MoveDirection.Magnitude > 0.3)) or (math.abs(l1l1IlIIIIl) > 0.3)) or (math.abs(lI111ll1l) > 0.5) then 
l1llll1IllI(l1I1llII1III("\67\138\245\118\40\101\169\187\67\57\3\52\97\154",223));
return  end end;


if l1lIl11I.wait then 
l11IIl1I1.VectorVelocity=Vector3.zero;
l1lIl11I.vel=Vector3.zero;
l1I1I1l1lll1I();
if os.clock() < l1lIl11I.wait then 
return  end;

l1lIl11I.wait=nil end;

local l11I1l1I111=lIIlIIll1l1II.p[l1lIl11I.i];
local l1I1llIIIl11l=lI11I1I1lIll(l11I1l1I111);
local lI1III1l=lI1IIlI111l.Position;
local l1l1l11l;
if l1lIl11I.toStart then 
l1l1l11l=math.max(lI11llIIl1.apFixed or 150,80);
if (l1I1llIIIl11l - lI1III1l).Magnitude < 6 then 
l1lIl11I.toStart=false end else 


l1l1l11l=lIl11lI1(l11I1l1I111);

local lI11lI1I1I=math.max(3,(l1l1l11l * l1II1II1IIlI) * 2.5);
local l1lIl11I1I=0;
while ((l1I1llIIIl11l - lI1III1l).Magnitude < lI11lI1I1I) and (l1lIl11I1I < 20) do 
l1lIl11I1I=l1lIl11I1I + 1;
if l1lIl11I.marks[l1lIl11I.i] and lI11llIIl1.vehFarmOn then 
l1lIl11I.marks[l1lIl11I.i]=nil;
if (lI11llIIl1.fmWait or 3) > 0 then 
l1lIl11I.wait=os.clock() + (lI11llIIl1.fmWait or 3) end;

if lI11llIIl1.fmInteract ~= false then 
lll111I1llIl1(lI1III1l) end end;


local l11IlllI=l1lIl11I.i + l1lIl11I.dir;
if (l11IlllI < 1) or (l11IlllI > (# lIIlIIll1l1II.p)) then 
ll11IllI(lI1IIlI111l);
return  end;

l1lIl11I.i=l11IlllI;
l11I1l1I111=lIIlIIll1l1II.p[l1lIl11I.i];
l1I1llIIIl11l=lI11I1I1lIll(l11I1l1I111) end end;


local l1Ill111lI=l1I1llIIIl11l - lI1III1l;
local llIllIIll=((l1Ill111lI.Magnitude > 0.01) and (l1Ill111lI.Unit * l1l1l11l)) or Vector3.zero;
l1lIl11I.vel=l1lIl11I.vel:Lerp(llIllIIll,math.min(l1II1II1IIlI * 6,1));
l11IIl1I1.VectorVelocity=l1lIl11I.vel;
local lI1lIIll1II=Vector3.new(l1lIl11I.vel.X,0,l1lIl11I.vel.Z);
local lII1llllIIll=((lI1lIIll1II.Magnitude > 2) and lI1lIIll1II.Unit) or l1I1IlIII111I(lI1IIlI111l.CFrame.LookVector);
if (l1lIl11I.dir == (- 1)) and l11I1l1I111[5] then 

lII1llllIIll=l1I1IlIII111I(Vector3.new(l11I1l1I111[5],0,l11I1l1I111[6])) end;

local llI11lIlllI11=math.clamp(l1lIl11I.vel.Y / math.max(l1l1l11l,20),- 0.6,0.6) * 0.5;
lIIIIII1Ill.CFrame=CFrame.lookAt(Vector3.zero,lII1llllIIll) * CFrame.Angles(llI11lIlllI11,0,0);
l1I1I1l1lll1I();
l1Il1l1l11.Text=string.format(l1I1llII1III("\1\10\63\114\138\232\221\217\102",8),math.floor((l1lIl11I.i / (# lIIlIIll1l1II.p)) * 100)) end;





local llIIIll1l11l={};
local function l11II11Il1() 
for llll1lll,lll11IllIII1I in pairs(llIIIll1l11l) do 
if llll1lll.Parent then 
llll1lll.CanCollide=lll11IllIII1I end end;


llIIIll1l11l={} end;

lII111III11I(l11IlIlII.Stepped:Connect(function() 
local llI1IlI11lIl=(l1I1lII1IlI() and lI11llIIl1.vehNoclip) or (l1lIl11I.playing and (lI11llIIl1.apNoclip ~= false));
if llI1IlI11lIl and l1lIIlI1l1Il1.all then 
for ll1II11I,l1lI1ll1l in ipairs(l1lIIlI1l1Il1.all) do 
if l1lI1ll1l.Parent and l1lI1ll1l.CanCollide then 
if llIIIll1l11l[l1lI1ll1l] == nil then 
llIIIll1l11l[l1lI1ll1l]=true end;

l1lI1ll1l.CanCollide=false end end elseif next(llIIIll1l11l) then 



l11II11Il1() end end));






local llI1llI1lIl;



local lIl1ll1111I={l1I1llII1III("\152\242\177\74\33",13),l1I1llII1III("\72\152\129\56\230",65),l1I1llII1III("\208\161\101\118",160),l1I1llII1III("\7\47\55\4",7),l1I1llII1III("\3\72\228\156",10),l1I1llII1III("\212\218\8\89",248),l1I1llII1III("\230\156\227\144",12),l1I1llII1III("\85\4\164\215",74),l1I1llII1III("\72\14\64\149",221),l1I1llII1III("\132\200\131",185),l1I1llII1III("\237\39\81\176\169\22",79)};
local function lI1l11lIlII(l11II11IlI1) 
l11II11IlI1=string.lower(l11II11IlI1);
for ll11IlI1I,lI1IlIll in ipairs(lIl1ll1111I) do 
if string.find(l11II11IlI1,lI1IlIll,1,true) then 
return true end end;


return false end;

local function ll11I11I1I(l1lIII1ll1lI) 
local l1l1IIlI11Il=string.lower(l1lIII1ll1lI.Name);
if (string.find(l1l1IIlI11Il,l1I1llII1III("\48\9\163\204\177",58),1,true) or string.find(l1l1IIlI11Il,l1I1llII1III("\214\188\195\225",44),1,true)) or string.find(l1l1IIlI11Il,l1I1llII1III("\95\38\108\132",205),1,true) then 
return true end;

return ((((((((l1l1IIlI11Il == l1I1llII1III("\86\82",146)) or (l1l1IIlI11Il == l1I1llII1III("\49\99",42))) or (l1l1IIlI11Il == l1I1llII1III("\200\208",117))) or (l1l1IIlI11Il == l1I1llII1III("\160\247",92))) or (l1l1IIlI11Il == l1I1llII1III("\207\240",215))) or (l1l1IIlI11Il == l1I1llII1III("\73\202",27))) or (l1l1IIlI11Il == l1I1llII1III("\48\230",84))) or (l1l1IIlI11Il == l1I1llII1III("\182\71",31))) or (l1l1IIlI11Il == l1I1llII1III("\104\135",223)) end;

local l1I1111lIII={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1I1lll1I;
local function lI1I1II1ll11l() 
if l1I1lll1I ~= nil then 
return l1I1lll1I or nil end;

l1I1lll1I=false;
for lII1llIII,lIlI1ll111I in ipairs({game:GetService(l1I1llII1III("\98\91\216\4\7\162\149\231\210\149\5\77\2\90\150\241\197",146)),game:GetService(l1I1llII1III("\244\124\76\71\150\202\127\5\112\4\233\183\106\21\180",102)),workspace}) do 
local lIl11lIIl11,lll11l1ll1I=pcall(lIlI1ll111I.GetDescendants,lIlI1ll111I);
if lIl11lIIl11 then 
for lIIllIIl,ll11Illl1 in ipairs(lll11l1ll1I) do 
if (ll11Illl1:IsA(l1I1llII1III("\124\133\128\57\97\116\95\16\151\232\136\192\15\119\86",36)) and lI1l11lIlII(ll11Illl1.Name)) and (not ll11Illl1:IsDescendantOf(l1lIIlI1l1Il1.model or game)) then 
l1I1lll1I=ll11Illl1;
return ll11Illl1 end end end end;




return nil end;


local function lI11Il11(lI1I11ll1Il1,l1IlI11IIll1l) 
local l1IIl1lIl11,l11I1I1Ill={},{};
local function llIII1IlI1I1I(lII1Il1IlII) 
local lIll11l1Il=lII1Il1IlII.AssemblyRootPart;
if (((lIll11l1Il and (lIll11l1Il ~= l1IlI11IIll1l)) and (not l11I1I1Ill[lIll11l1Il])) and (lIll11l1Il.Size.Magnitude > 1)) and ((# l1IIl1lIl11) < 8) then 
l11I1I1Ill[lIll11l1Il]=true;
table.insert(l1IIl1lIl11,lIll11l1Il) end end;



for l1I1lll1I1I1,lIIIIl1lI11 in ipairs(l1lIIlI1l1Il1.loose) do 
local l1IlllII1=string.lower(lIIIIl1lI11.Name);
if lIIIIl1lI11.Parent and ((string.find(l1IlllII1,l1I1llII1III("\142\165\242\85\79",169),1,true) or string.find(l1IlllII1,l1I1llII1III("\237\196\133\53",201),1,true)) or string.find(l1IlllII1,l1I1llII1III("\30\21\181\151",165),1,true)) then 
llIII1IlI1I1I(lIIIIl1lI11) end end;



if (# l1IIl1lIl11) == 0 then 
for l1l1IIll1llI,ll111llIIll in ipairs(lI1I11ll1Il1:GetDescendants()) do 
if ll111llIIll:IsA(l1I1llII1III("\72\103\214\31\27\242\235\237\212\181\20\104\20\86\115",162)) or ll111llIIll:IsA(l1I1llII1III("\243\199\68\129\128\37\6\122\84\16\186\250\130\198\4\98\82\79\241\54\42",18)) then 
for l1l1ll1lllI11,lI111I1lllIl in ipairs({ll111llIIll.Attachment0,ll111llIIll.Attachment1}) do 
local llIIlIl1IIlll=lI111I1lllIl and lI111I1lllIl.Parent;
if llIIlIl1IIlll and llIIlIl1IIlll:IsA(l1I1llII1III("\104\77\244\215\1\20\93\236",229)) then 
local lI1I111111III=llIIlIl1IIlll.Size;
local llIIIll1l1=((math.abs(lI1I111111III.Y - lI1I111111III.Z) < 0.5) or (math.abs(lI1I111111III.X - lI1I111111III.Y) < 0.5)) or (math.abs(lI1I111111III.X - lI1I111111III.Z) < 0.5);
if llIIIll1l1 then 
llIII1IlI1I1I(llIIlIl1IIlll) end end end end end end;






return l1IIl1lIl11 end;

local function l1111Il11I() 
for lIIl1II1ll1I1,l1II1lII111 in ipairs(l1I1111lIII.emitters) do 
local ll1l11I1Il1=l1II1lII111.obj;
if ll1l11I1Il1.Parent then 
pcall(function() 
ll1l11I1Il1.Enabled=l1II1lII111.enabled;
if ll1l11I1Il1:IsA(l1I1llII1III("\148\3\204\204\98\173\177\140\254\65\38\79\6\216\218",99)) then 
ll1l11I1Il1.Rate=l1II1lII111.rate end end) end end;




for l1Ill1ll1I,lI11lI1ll in ipairs(l1I1111lIII.cloned) do 
pcall(lI11lI1ll.Destroy,lI11lI1ll) end;

local lIIl1l1IIIl=l1I1111lIII.model;
if (lIIl1l1IIIl and lIIl1l1IIIl.Parent) and (lIIl1l1IIIl:GetAttribute(l1I1llII1III("\182\23\104\50\239",124)) ~= nil) then 
pcall(lIIl1l1IIIl.SetAttribute,lIIl1l1IIIl,l1I1llII1III("\19\99\223\191\185",42),false) end;

l1I1111lIII.model,l1I1111lIII.emitters,l1I1111lIII.cloned,l1I1111lIII.level=nil,{},{},nil end;

local function llIll1Ill(llIll1llIlI) 
l1111Il11I();
l1I1111lIII.model=llIll1llIlI;
for llI1III1,l1Il1llIIl11 in ipairs(llIll1llIlI:GetDescendants()) do 
if ((l1Il1llIIl11:IsA(l1I1llII1III("\6\136\158\143\166\250\34\68\0\125\182\250\60\51\130",150)) or l1Il1llIIl11:IsA(l1I1llII1III("\197\68\67\80\106",86))) and l1Il1llIIl11.Parent) and ((lI1l11lIlII(l1Il1llIIl11.Name) or lI1l11lIlII(l1Il1llIIl11.Parent.Name)) or (l1Il1llIIl11.Parent:IsA(l1I1llII1III("\22\147\189\173\43\63\63\45",243)) and ll11I11I1I(l1Il1llIIl11.Parent))) then 
table.insert(l1I1111lIII.emitters,{obj=l1Il1llIIl11,enabled=l1Il1llIIl11.Enabled,rate=(l1Il1llIIl11:IsA(l1I1llII1III("\34\132\243\160\114\17\232\239\121\153\235\73\108\98\81",252)) and l1Il1llIIl11.Rate) or 0}) end end;


if (# l1I1111lIII.emitters) == 0 then 
local lIl11IIll111l=lI1I1II1ll11l();
if lIl11IIll111l then 
for ll11l1IlIll,l111l11III in ipairs(l1lIIlI1l1Il1.all) do 
if (l111l11III.Parent and ll11I11I1I(l111l11III)) and ((# l1I1111lIII.cloned) < 6) then 
local llll1llI=lIl11IIll111l:Clone();
llll1llI.Enabled=false;
llll1llI.Parent=l111l11III;
table.insert(l1I1111lIII.cloned,llll1llI);
table.insert(l1I1111lIII.emitters,{obj=llll1llI,enabled=false,rate=llll1llI.Rate}) end end end end end;





local function llll11I1(lI1l1IIIIllI1,llI1llll) 
if l1I1111lIII.model ~= lI1l1IIIIllI1 then 
llIll1Ill(lI1l1IIIIllI1) end;

if (lI1l1IIIIllI1:GetAttribute(l1I1llII1III("\127\29\71\151\224",221)) ~= nil) and (lI1l1IIIIllI1:GetAttribute(l1I1llII1III("\79\13\87\103\16",237)) ~= true) then 
pcall(lI1l1IIIIllI1.SetAttribute,lI1l1IIIIllI1,l1I1llII1III("\46\30\174\148\229",165),true) end;

local lll1l11llI1l1=(os.clock() - l1I1111lIII.lastEmit) > 0.12;
if lll1l11llI1l1 then 
l1I1111lIII.lastEmit=os.clock() end;

for ll1II1l1,l1111I1l in ipairs(l1I1111lIII.emitters) do 
local lI111lIlIl=l1111I1l.obj;
if lI111lIlIl.Parent then 
lI111lIlIl.Enabled=true;
if lI111lIlIl:IsA(l1I1llII1III("\43\141\253\143\219\30\132\75\113\255\7\28\175\155\159",91)) then 
lI111lIlIl.Rate=math.max(l1111I1l.rate,15) * (0.3 + (llI1llll * 0.4));

if lll1l11llI1l1 then 
pcall(lI111lIlIl.Emit,lI111lIlIl,llI1llll) end end end end end;





local function lI1I11IIII() 
lII1111IIll1.Visible,llllI1I1.Visible=false,false;
if l1I1111lIII.model then 
l1111Il11I() end;

if lIIl1llI11 then 
lIIl1llI11=false;
l1l11lI11Ill();
if l1l11lIIIll.zoomSaved then 
ll111IlIIlI1.CameraMaxZoomDistance=l1l11lIIIll.zoomSaved[2];
ll111IlIIlI1.CameraMinZoomDistance=l1l11lIIIll.zoomSaved[1];
l1l11lIIIll.zoomSaved=nil end;

for lIlll1lI in pairs(l11lI11l1III) do 
lll1Illl11lII(lIlll1lI) end end end;



lII111III11I(l11IlIlII.Heartbeat:Connect(function(lIlI1l111) 
llII1lII1l();
if not llIIll1IIll() then 
if l1l11lIIIll.jumpLocked then 
pcall(function() 
l1l11lIIIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11lIIIll.jumpLocked=nil end;

lI1I11IIII();
if l11IIl1I1 then 
ll11ll1I1lIl() end;

l1l11lIIIll.flying,lIl1lII1ll.flying,l1l11lIIIll.recording=false,false,false;
if l1lIl11I.playing then 
l1llll1IllI() end;

return  end;

local l1llII11I=lI111lI11l1();
local lI1llIIII111=l1llII11I and lIl1IIllI111();
local ll111IIllI1II=l1lIIlI1l1Il1.root;
if l1l11lIIIll.jumpLocked and (not ((lI1llIIII111 and ll111IIllI1II) and ll111IIllI1II.Parent)) then 
pcall(function() 
l1l11lIIIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1l11lIIIll.jumpLocked=nil end;

if not ((lI1llIIII111 and ll111IIllI1II) and ll111IIllI1II.Parent) then 
lI1I11IIII();
if l11IIl1I1 then 
ll11ll1I1lIl() end;

l1l11lIIIll.flying,lIl1lII1ll.flying,lIl1lII1ll.phase,l1l11lIIIll.cruise=false,false,nil,false;
if l1lIl11I.playing then 
l1lIl11I.paused=true end;

return  end;

if l1lIl11I.paused and l1lIl11I.playing then 

l1lIl11I.paused=false;
lll1Ill111I(ll111IIllI1II) end;

local l1Il111l1I=ll111IIllI1II.AssemblyLinearVelocity;
local l1IlI1ll1Il=Vector3.new(l1Il111l1I.X,0,l1Il111l1I.Z).Magnitude;

local l111IlIl1=lI11llIIl1.vehSeatLock ~= false;
if l1llII11I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l111IlIl1 then 
l1llII11I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l111IlIl1);
l1l11lIIIll.jumpLocked=(l111IlIl1 and l1llII11I) or nil end;



local llllIll1=(lI11llIIl1.vehPad ~= false) and l1lIl1l11lI1I.TouchEnabled;
lII1111IIll1.Visible=llllIll1 == true;

if (((not llllIll1) and l1lIl1l11lI1I.TouchEnabled) and llIIll1IIll()) and (not l1l11lIIIll.padHint) then 
l1l11lIIIll.padHint=true;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\40\216\193\104\187\138\56\90\11\72\19\180\220\185\213\73\125\168\189\174\45\50\137",1),Content=l1I1llII1III("\79\72\31\185\224\139\211\89\210\10\107\241\60\16\173\149\133\206\199\126\19\19\84\128\234\51\54\105\226\182\26\30\13\34\121\195",73),Type=l1I1llII1III("\66\49\120\142",205)}) end;

llllI1I1.Visible=not llllIll1;
if llllIll1 then 
l1II111Illlll.Text=tostring(math.floor(((l1IlI1ll1Il * 0.28) * 3.6) + 0.5));
local lI111IIIIlIl=l1Il111l1I:Dot(l1I1IlIII111I(lI1llIIII111.CFrame.LookVector));
llIllll11ll((((ll111IIllI1II.Anchored and l1I1llII1III("\199",234)) or (((lI111IIIIlIl < (- 2)) and (not l1I1lII1IlI())) and l1I1llII1III("\164",54))) or (((l1IlI1ll1Il < 1) and (not l1I1lII1IlI())) and l1I1llII1III("\189",240))) or l1I1llII1III("\161",110));

local lIIl11Il=(lI11llIIl1.vehFlightUI ~= false) and (l1I1lII1IlI() == true);
if lIIl11Il ~= lIIl1llI11 then 
lIIl1llI11=lIIl11Il;
if lIIl1llI11 then 
lIlIIlll1l11();

if lI11llIIl1.vehZoomLock ~= false then 
local lI11ll1I11=workspace.CurrentCamera;
local lIl1lIlllI11=math.clamp((lI11ll1I11.CFrame.Position - lI11ll1I11.Focus.Position).Magnitude,12,80);
l1l11lIIIll.zoomSaved={ll111IlIIlI1.CameraMinZoomDistance,ll111IlIIlI1.CameraMaxZoomDistance};
ll111IlIIlI1.CameraMaxZoomDistance=math.max(lIl1lIlllI11,ll111IlIIlI1.CameraMinZoomDistance);
ll111IlIIlI1.CameraMinZoomDistance=lIl1lIlllI11;
ll111IlIIlI1.CameraMaxZoomDistance=lIl1lIlllI11 end else 


l1l11lI11Ill();
if l1l11lIIIll.zoomSaved then 
ll111IlIIlI1.CameraMaxZoomDistance=l1l11lIIIll.zoomSaved[2];
ll111IlIIlI1.CameraMinZoomDistance=l1l11lIIIll.zoomSaved[1];
l1l11lIIIll.zoomSaved=nil end end;


for ll1IlI111I1l in pairs(l11lI11l1III) do 
lll1Illl11lII(ll1IlI111I1l) end;

lll1llIlIll=l1I1llII1III("",181) end;

if lIIl1llI11 and ((os.clock() - (l1l11lIIIll.lastHide or 0)) > 0.5) then 

l1l11lIIIll.lastHide=os.clock();
lIlIIlll1l11() end;

for l111l11I,ll1l1IIIIlI in pairs(l11lI11l1III) do 
ll1l1IIIIlI.gui.Visible=ll1l1IIIIlI.show() == true end;


local l1IlIlIlll=l1I1llII1III("",179);
for lII11lIlIlIIl,lll1I1llI in ipairs(l111lIIl1111) do 
if l11lI11l1III[lll1I1llI] and l11lI11l1III[lll1I1llI].gui.Visible then 
l1IlIlIlll=l1IlIlIlll .. (lll1I1llI .. l1I1llII1III("\38",207)) end end;




if (not lllIII111) and ((l1IlIlIlll ~= lll1llIlIll) or ((os.clock() - (l1l11lIIIll.lastPlace or 0)) > 3)) then 
lll1llIlIll=l1IlIlIlll;
l1l11lIIIll.lastPlace=os.clock();
task.defer(l1II11llII11I) end;

llIIlIIIIII.fly(l1l11lIIIll.flying);
llIIlIIIIII.rocket(l111l1IlIlll.rocket);
llIIlIIIIII.n2o(l111l1IlIlll.n2o);
llIIlIIIIII.boost(lI11llIIl1.vehBoost == true);
llIIlIIIIII.brake(l111l1IlIlll.brake);
llIIlIIIIII.cruise(l1l11lIIIll.cruise == true);
llIIlIIIIII.smoke(lI11llIIl1.vehSmokeOn == true);
llIIlIIIIII.up(l111l1IlIlll.up);
llIIlIIIIII.down(l111l1IlIlll.down);
llIIlIIIIII.r_fly(lIl1lII1ll.flying);
llIIlIIIIII.r_thrust(l111l1IlIlll.thrust);
llIIlIIIIII.r_roll(lIl1lII1ll.rollStart ~= nil);
llIIlIIIIII.r_flipf((lIl1lII1ll.flipStart ~= nil) and (lIl1lII1ll.flipDir == (- 1)));
llIIlIIIIII.r_flipb((lIl1lII1ll.flipStart ~= nil) and (lIl1lII1ll.flipDir == 1));
llIIlIIIIII.r_hover(lI11llIIl1.rdHoverHold ~= false);
llIIlIIIIII.rec(l1l11lIIIll.recording);
llIIlIIIIII.play(l1lIl11I.playing);
if not (l1I1lII1IlI() or l1lIl11I.playing) then 
l1Il1l1l11.Text=(l1l11lIIIll.recording and l1I1llII1III("\68\236\239",214)) or l1I1llII1III("",51) end else 


llllI1I1.Text=string.format(l1I1llII1III("\223\33\0\133\136\69\213\144\193\129\245\212\215\52\44\78\69\221",63),math.floor(l1IlI1ll1Il + 0.5),math.floor(((l1IlI1ll1Il * 0.28) * 3.6) + 0.5)) end;


local lIIl1IIIll=(lI11llIIl1.vehDriftOn and lI11llIIl1.vehSmokeOn) and (not l1I1lII1IlI());
if lIIl1IIIll and l1lIIlI1l1Il1.model then 
if lI11llIIl1.vehSmokeLocal then 
llll11I1(l1lIIlI1l1Il1.model,lI11llIIl1.vehSmokeLevel or 6) elseif l1I1111lIII.model then 

l1111Il11I() end;



if (l1IlI1ll1Il < 8) and (not l111l1IlIlll.brake) then 
if ll111IIllI1II.Anchored then 
ll111IIllI1II.Anchored=false end;


if (not l1l11lIIIll.burnout) or (not l1l11lIIIll.burnoutAt) then 
l1l11lIIIll.burnoutAt=ll111IIllI1II.Position end;

local l11ll1l1lI11=((l1l11lIIIll.burnoutAt - ll111IIllI1II.Position) * Vector3.new(1,0,1)) * 4;
if l11ll1l1lI11.Magnitude > 6 then 
l11ll1l1lI11=l11ll1l1lI11.Unit * 6 end;

ll111IIllI1II.AssemblyLinearVelocity=Vector3.new(l11ll1l1lI11.X,math.min(ll111IIllI1II.AssemblyLinearVelocity.Y,0),l11ll1l1lI11.Z);
ll111IIllI1II.AssemblyAngularVelocity=Vector3.zero;
local l1ll1lIlIl1=lI1llIIII111.CFrame.RightVector;
local l11l1I1II1=30 + ((lI11llIIl1.vehSmokeLevel or 6) * 8);
local l11lI1Il11=l1I1111lIII.wheels;
if (not l11lI1Il11) or (l1I1111lIII.wheelsModel ~= l1lIIlI1l1Il1.model) then 

l11lI1Il11=lI11Il11(l1lIIlI1l1Il1.model,ll111IIllI1II);
l1I1111lIII.wheels,l1I1111lIII.wheelsModel=l11lI1Il11,l1lIIlI1l1Il1.model end;

for llI1I1l11l1ll,lI1II1I1I1 in ipairs(l11lI1Il11) do 
if lI1II1I1I1.Parent then 
lI1II1I1I1.AssemblyAngularVelocity=l1ll1lIlIl1 * l11l1I1II1 end end;


l1l11lIIIll.burnout=true end elseif l1I1111lIII.model or l1I1111lIII.wheels then 


l1111Il11I();
l1I1111lIII.wheels,l1I1111lIII.wheelsModel=nil,nil end;

if l1l11lIIIll.burnout and (not (lIIl1IIIll and (l1IlI1ll1Il < 8))) then 
l1l11lIIIll.burnout,l1l11lIIIll.burnoutAt=false,nil end;

if ll111IIllI1II.Anchored then 
if (l1l11lIIIll.flying or lIl1lII1ll.flying) or l1lIl11I.playing then 


ll111IIllI1II.Anchored=false else 


return  end end;


if l1l11lIIIll.recording then 
lllIlll1Il1(ll111IIllI1II) end;

if l1lIl11I.playing then 
lIlIlII11(lIlI1l111,lI1llIIII111,l1llII11I,ll111IIllI1II);
return  end;

if lI11llIIl1.vehRoadster and lIl1lII1ll.flying then 
llI11I1ll1(lIlI1l111,lI1llIIII111,l1llII11I,ll111IIllI1II);
return  end;

if l1l11lIIIll.flying then 
if lI11llIIl1.vehFlyOn then 
lIIIIl1I(lIlI1l111,lI1llIIII111,l1llII11I,ll111IIllI1II);
return  end;

l1l11lIIIll.flying=false end;

if l11IIl1I1 then 
ll11ll1I1lIl() end;



local lIIIlI1I1l=l1I1IlIII111I(lI1llIIII111.CFrame.LookVector);
local l1IIIlIl=l1I1IlIII111I(lI1llIIII111.CFrame.RightVector);
local l1111IIl111I1,llIlIlIIllI1=lI1l1I1I(lI1llIIII111,l1llII11I);
local ll1lIII1II1Il=l1Il111l1I:Dot(lIIIlI1I1l);
local lII1IllllIII=l1Il111l1I:Dot(l1IIIlIl);
local l1ll1l1ll111l=Vector3.zero;
local l11IIlI111=l1lIIlI1l1Il1.model;

local lII1llIl11=(l1lIIlI1l1Il1.afterAlong and ((ll1lIII1II1Il - l1lIIlI1l1Il1.afterAlong) / math.max(lIlI1l111,1 / 240))) or 0;
l1lIIlI1l1Il1.acc=(l1lIIlI1l1Il1.acc or 0) + ((lII1llIl11 - (l1lIIlI1l1Il1.acc or 0)) * math.min(lIlI1l111 * 6,1));
local llIIIlll1I1l=l11IIlI111 and (((l11IIlI111:GetAttribute(l1I1llII1III("\0\71\48\79\130\236\51",204)) == true) or (l11IIlI111:GetAttribute(l1I1llII1III("\232\222\102\89\180\134",101)) == true)) or (l11IIlI111:GetAttribute(l1I1llII1III("\225\228\212\250\182",215)) == true));
if ((((math.abs(l1111IIl111I1) < 0.1) and (lI11llIIl1.vehAutoGas ~= false)) and (not llIIIlll1I1l)) and (ll1lIII1II1Il > 6)) and (l1lIIlI1l1Il1.acc > (- 4)) then 
l1111IIl111I1=1 end;

if llIIIlll1I1l then 
l1111IIl111I1=0 end;

local l11l1lll=l1l1l11l1l(ll111IIllI1II,12) < 12;
local l1Ill11llII,l1Il1lII11lI1=lI11llIIl1.vehSpeedOn,lI11llIIl1.vehDriftOn;
local l1111l111=l1Ill11llII and (l111l1IlIlll.n2o or (ll1llIl1Il11I() and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIllI111ll=l111l1IlIlll.brake;

if l1Ill11llII then 
if l1111l111 and (math.abs(l1111IIl111I1) < 0.1) then 
l1111IIl111I1=((ll1lIII1II1Il < (- 2)) and (- 1)) or 1 end;

if ((lI11llIIl1.vehBoost or l1111l111) and (math.abs(l1111IIl111I1) > 0.1)) and (not lIllI111ll) then 
local l1lI1111ll=(lI11llIIl1.vehBoost and (lI11llIIl1.vehMax or 450)) or math.max(math.abs(ll1lIII1II1Il),40);
local l1llIl1IIl=(lI11llIIl1.vehBoost and (lI11llIIl1.vehAccel or 70)) or 60;
if l1111l111 then 
local lIIllIlIlll1=(lI11llIIl1.vehNitroPower or 200) / 100;
l1lI1111ll,l1llIl1IIl=l1lI1111ll * lIIllIlIlll1,l1llIl1IIl * lIIllIlIlll1 end;

if (l1111IIl111I1 > 0) and (ll1lIII1II1Il < l1lI1111ll) then 
l1ll1l1ll111l=l1ll1l1ll111l + (lIIIlI1I1l * math.min((l1llIl1IIl * lIlI1l111) * l1111IIl111I1,l1lI1111ll - ll1lIII1II1Il)) elseif (l1111IIl111I1 < 0) and (ll1lIII1II1Il > ((- l1lI1111ll) * 0.5)) then 

l1ll1l1ll111l=l1ll1l1ll111l + (lIIIlI1I1l * math.max((l1llIl1IIl * lIlI1l111) * l1111IIl111I1,((- l1lI1111ll) * 0.5) - ll1lIII1II1Il)) end end;


if l1l11lIIIll.cruise then 
if (lIllI111ll or (l1111IIl111I1 < (- 0.1))) or llIIIlll1I1l then 
l1l11lIIIll.cruise=false else 

if (l1l11lIIIll.cruiseSpeed or 0) <= 0 then 
l1l11lIIIll.cruiseSpeed=math.max(ll1lIII1II1Il,10) end;

if ll1lIII1II1Il < (l1l11lIIIll.cruiseSpeed - 0.5) then 
l1ll1l1ll111l=l1ll1l1ll111l + (lIIIlI1I1l * math.min(80 * lIlI1l111,l1l11lIIIll.cruiseSpeed - ll1lIII1II1Il)) end end end;



if ((lI11llIIl1.vehBrake and (not lIllI111ll)) and ((math.abs(l1111IIl111I1) < 0.1) or ((l1111IIl111I1 * ll1lIII1II1Il) < 0))) and (math.abs(ll1lIII1II1Il) > 1) then 
l1ll1l1ll111l=l1ll1l1ll111l - ((lIIIlI1I1l * ll1lIII1II1Il) * math.min(lIlI1l111 * ((((l1111IIl111I1 * ll1lIII1II1Il) < 0) and 3) or 1.2),1)) end end;


if lIllI111ll and (l1IlI1ll1Il > 0.5) then 
l1ll1l1ll111l=l1ll1l1ll111l - (Vector3.new(l1Il111l1I.X,0,l1Il111l1I.Z) * math.min(lIlI1l111 * 3.5,1)) end;



local lllI11ll1lI=0;
if l1Il1lII11lI1 and l11l1lll then 



local l1III1l11I=ll111IIllI1II.CFrame:VectorToObjectSpace(ll111IIllI1II.AssemblyAngularVelocity).Y;
local llIIIlIII11l1,lIllI111I=((llIlIlIIllI1 > 0) and 1) or (- 1),((l1III1l11I > 0) and 1) or (- 1);
if math.abs(llIlIlIIllI1) <= 0.2 then 
l1lIIlI1l1Il1.sharpPair=nil elseif (l1lIIlI1l1Il1.sharpPair and (l1lIIlI1l1Il1.sharpPair[1] ~= llIIIlIII11l1)) and (l1lIIlI1l1Il1.sharpPair[2] == lIllI111I) then 


l1III1l11I=0 elseif math.abs(l1III1l11I) > 0.15 then 

l1lIIlI1l1Il1.sharpPair={llIIIlIII11l1,lIllI111I} end;

if ((lI11llIIl1.vehSharp and (math.abs(llIlIlIIllI1) > 0.2)) and (l1IlI1ll1Il > 15)) and (math.abs(l1III1l11I) > 0.15) then 
local lI1llI111l=(lI11llIIl1.vehSharpPower or 50) / 100;
local l111I1111l1ll=((l1III1l11I > 0) and 1) or (- 1);
lllI11ll1lI=l111I1111l1ll * math.max(math.abs(l1III1l11I) * (1 + (lI1llI111l * 0.9)),(1.2 + (lI1llI111l * 2.4)) * math.abs(llIlIlIIllI1));
l1ll1l1ll111l=l1ll1l1ll111l - ((l1IIIlIl * lII1IllllIII) * math.min(lIlI1l111 * (3 + (6 * lI1llI111l)),1)) end;

if (lI11llIIl1.vehCornerBrake and (math.abs(llIlIlIIllI1) > 0.6)) and (ll1lIII1II1Il > (lI11llIIl1.vehCornerSpeed or 120)) then 
l1ll1l1ll111l=l1ll1l1ll111l - ((lIIIlI1I1l * (ll1lIII1II1Il - (lI11llIIl1.vehCornerSpeed or 120))) * math.min(lIlI1l111 * 2,1)) end;

if (lI11llIIl1.vehGrip and (l1IlI1ll1Il > 25)) and (math.abs(lII1IllllIII) > 1) then 
l1ll1l1ll111l=l1ll1l1ll111l - ((l1IIIlIl * lII1IllllIII) * math.min(lIlI1l111 * 5,1)) end end;


if l1ll1l1ll111l.Magnitude > 0 then 
ll111IIllI1II.AssemblyLinearVelocity=l1Il111l1I + l1ll1l1ll111l end;

l1lIIlI1l1Il1.afterAlong=ll1lIII1II1Il + l1ll1l1ll111l:Dot(lIIIlI1I1l);


local lI1Il1lI=ll111IIllI1II.CFrame:VectorToObjectSpace(ll111IIllI1II.AssemblyAngularVelocity);
local l1II1Il11=false;
if lllI11ll1lI ~= 0 then 
local l1IlllI1l1IlI=lllI11ll1lI;
lI1Il1lI=Vector3.new(lI1Il1lI.X,lI1Il1lI.Y + ((l1IlllI1l1IlI - lI1Il1lI.Y) * math.min(lIlI1l111 * 12,1)),lI1Il1lI.Z);
l1II1Il11=true end;

if l1Il1lII11lI1 and lI11llIIl1.vehStable then 
local l1I111llII=math.max(1 - (lIlI1l111 * 6),0);
lI1Il1lI=Vector3.new(lI1Il1lI.X * l1I111llII,lI1Il1lI.Y,lI1Il1lI.Z * l1I111llII);
l1II1Il11=true end;

if ((((l1Il1lII11lI1 and lI11llIIl1.vehSteerAssist) and l1lIIlI1l1Il1.steerKnown) and l11l1lll) and (math.abs(llIlIlIIllI1) < 0.1)) and (l1IlI1ll1Il > 20) then 
lI1Il1lI=Vector3.new(lI1Il1lI.X,lI1Il1lI.Y * math.max(1 - (lIlI1l111 * 5),0),lI1Il1lI.Z);
l1II1Il11=true end;

if l1II1Il11 then 
ll111IIllI1II.AssemblyAngularVelocity=ll111IIllI1II.CFrame:VectorToWorldSpace(lI1Il1lI) end;

if l1Il1lII11lI1 and lI11llIIl1.vehUpright then 
if (ll111IIllI1II.CFrame.UpVector.Y < 0.2) and (l1Il111l1I.Magnitude < 12) then 
llI1llI1lIl=llI1llI1lIl or os.clock();
if (os.clock() - llI1llI1lIl) > 1 then 
llI1llI1lIl=nil;
ll111IIllI1II.AssemblyLinearVelocity,ll111IIllI1II.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll111IIllI1II.CFrame=CFrame.lookAt(ll111IIllI1II.Position + Vector3.new(0,4,0),(ll111IIllI1II.Position + Vector3.new(0,4,0)) + lIIIlI1I1l) end else 


llI1llI1lIl=nil end end end));







task.spawn(function() 
local ll1Il1I11IIIl=l1I1llII1III("",245);
l1I111llll();
while lIlIlI1lIll.Window == l1l1I11l do 
local l1111IlII1=lIl1IIllI111();
local lIIIlI1I1ll1,lIlIl1ll;
if l1111IlII1 and l1lIIlI1l1Il1.root then 
lIIIlI1I1ll1=l1I1llII1III("\151\148\140\183\138\42\80\105\58",167) .. ((l1lIIlI1l1Il1.model and l1lIIlI1l1Il1.model.Name) or l1111IlII1.Name);
local l1l1I1lIlIl1l={};
for lIIIlIl11I,l1lI1IIIll1I in ipairs({{l1I1llII1III("\134\155\0\238\194\120\123\189",82),l1I1llII1III("\61\67\23",157)},{l1I1llII1III("\162\23\38\27\139\187\168\189\196\82",115),l1I1llII1III("\87\210\27\29\175",163)},{l1I1llII1III("\45\105\7\95\32\244\174\122\91\220",123),l1I1llII1III("\87\84\76\103\215",103)},{l1I1llII1III("\109\234\166\67\27\227\228\85\142\153\69",253),l1I1llII1III("\222\37\41\154\65\176\26\40",225)},{l1I1llII1III("\214\218\227\156\255\153\246\147\77",232),l1I1llII1III("\20\85\155\241\40\207\108\175\162",222)}}) do 
if lI11llIIl1[l1lI1IIIll1I[1]] then 
table.insert(l1l1I1lIlIl1l,l1lI1IIIll1I[2]) end end;


lIlIl1ll=(((# l1l1I1lIlIl1l) > 0) and (l1I1llII1III("\70\115\125\192",89) .. table.concat(l1l1I1lIlIl1l,l1I1llII1III("\233\176",78)))) or l1I1llII1III("",132) else 

lIIIlI1I1ll1,lIlIl1ll=l1I1llII1III("\8\150\252\189\186\225\87\50\89\101",134),l1I1llII1III("",131) end;

if (lIIIlI1I1ll1 .. lIlIl1ll) ~= ll1Il1I11IIIl then 
ll1Il1I11IIIl=lIIIlI1I1ll1 .. lIlIl1ll;
l1llIlIII:Set(lIIIlI1I1ll1,lIlIl1ll) end;

task.wait(1) end end);



l11111l11.vehFlyOn.Callback=function(ll11111lIIl11) 
if (not ll11111lIIl11) and l1l11lIIIll.flying then 
l1l11lIIIll.flying=false;
ll11ll1I1lIl() end end;


l11111l11.vehRoadster.Callback=function(lIIIlI1II11II) 
if lIIIlI1II11II and lI11llIIl1.vehFlyOn then 

l11111l11.vehFlyOn:Set(false) end;

if (not lIIIlI1II11II) and lIl1lII1ll.flying then 
lIl1lII1ll.flying,lIl1lII1ll.phase=false,nil;
ll11ll1I1lIl() end end;


l11111l11.vehAutoOn.Callback=function(lI1llIIIl1I) 
if not lI1llIIIl1I then 
l1l11lIIIll.recording=false;
l1llll1IllI();
lIllll11lI() end end;


lIlIlI1lIll:OnUnload(function() 
ll11ll1I1lIl();
l11II11Il1();
l1l11lI11Ill();
l1111Il11I();
if l1l11lIIIll.zoomSaved then 
ll111IlIIlI1.CameraMaxZoomDistance=l1l11lIIIll.zoomSaved[2];
ll111IlIIlI1.CameraMinZoomDistance=l1l11lIIIll.zoomSaved[1] end;

if l1l11lIIIll.jumpLocked then 
pcall(function() 
l1l11lIIIll.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIllll11lI() end) end;


ll111II1() end;






local l1IlIl1l=l1l1I11l:Tab({Name=l1I1llII1III("\3\131\83\93",227),Icon=l1I1llII1III("\139\75\69\251",129),Hint=ll11l1I111l1});
local llI1Il1I1=l1IlIl1l:Section(l1I1llII1III("\248\239\43\75\148\163",62));
local l11I11III=llI1Il1I1:Paragraph(l1I1llII1III("\254\202\174\255\50\92\163\234\26\219\48\221\185\231\142\234\70\32\93\97",60),l1I1llII1III("\39\170\123\123\192\199\211\238\251\255\140\233\187\109\60\253\187\85\239\229\94\109\34",195) .. (game.GameId .. l1I1llII1III("\254\163\174\236",152)));





local lI1Il1II1I=l1l1I11l:Tab({Name=l1I1llII1III("\31\153\243\110\50\226\138\74",107),Icon=l1I1llII1III("\4\10\87\8\170\210\155\216",56),Hint=l1I1llII1III("",2)});
local l1IlIll11lI=lI1Il1II1I:Section(l1I1llII1III("\84\192\112\12\121\120\212\182\127\106\187",122));
local llIl1I11lIl=lIlIlI1lIll.Folder .. (l1I1llII1III("\88\70\247\128\221\135\94\56\148\157\119",10) .. (tostring(game.PlaceId) .. l1I1llII1III("\146\16\11\129\76",209)));
local llIlIlllI1I1=lIlIlI1lIll:ReadJSON(llIl1I11lIl) or {};



local ll1II1lIII=0;
local llI11IlllIl,l11lI1II,l1llII1lIll1I;
local function l1lI1l1Il(ll1lIIIII1,llII1Il1l1) 
ll1II1lIII=ll1II1lIII + 1;
local lIl11lI11Il=ll1II1lIII;
local l1I1I11l11l1,lIlII11llI1=lllIl11IIII(),lI111lI11l1();
if (not l1I1I11l11l1) or (not lIlII11llI1) then 
return  end;

local ll11llI11lIIl=(((lI11llIIl1.safeLimits and l1I1llII1III("\190\220\139\43",185)) or llII1Il1l1) or lI11llIIl1.travelMethod) or l1I1llII1III("\122\104\118\85\34\138\227",71);
if ll11llI11lIIl == l1I1llII1III("\205\76\141\140\42\96\105",35) then 

local llIlIIl11=ll1lIIIII1 + Vector3.new(0,3,0);
local lllIIllll=Vector3.new(llIlIIl11.X - l1I1I11l11l1.Position.X,0,llIlIIl11.Z - l1I1I11l11l1.Position.Z);
l1I1I11l11l1.AssemblyLinearVelocity=Vector3.zero;
if lllIIllll.Magnitude > 0.5 then 
l1I1I11l11l1.CFrame=CFrame.lookAt(llIlIIl11,llIlIIl11 + lllIIllll.Unit) else 

l1I1I11l11l1.CFrame=CFrame.new(llIlIIl11) * l1I1I11l11l1.CFrame.Rotation end elseif ll11llI11lIIl == l1I1llII1III("\25\33\136\189\133\189",133) then 


task.spawn(function() 
local lIIIl11Il1Il=ll1lIIIII1 + Vector3.new(0,3,0);
while (lIl11lI11Il == ll1II1lIII) and l1I1I11l11l1.Parent do 
local l1IIIII11I=lIIIl11Il1Il - l1I1I11l11l1.Position;
local lIlIIl1I1l1=(lI11llIIl1.travelSpeed or 80) * l11IlIlII.Heartbeat:Wait();
if l1IIIII11I.Magnitude <= lIlIIl1I1l1 then 
l1I1I11l11l1.CFrame=CFrame.new(lIIIl11Il1Il) * l1I1I11l11l1.CFrame.Rotation;
break end;

l1I1I11l11l1.AssemblyLinearVelocity=Vector3.zero;
l1I1I11l11l1.CFrame=l1I1I11l11l1.CFrame + (l1IIIII11I.Unit * lIlIIl1I1l1) end end) else 



task.spawn(function() 
local l1lIlIlI=game:GetService(l1I1llII1III("\76\187\172\230\36\61\129\142\144\163\240\99\70\53\96\176\239\47",113)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIlI1ll111=pcall(l1lIlIlI.ComputeAsync,l1lIlIlI,l1I1I11l11l1.Position,ll1lIIIII1);
local llIII1I1I=((lIlI1ll111 and (l1lIlIlI.Status == Enum.PathStatus.Success)) and l1lIlIlI:GetWaypoints()) or {{Position=ll1lIIIII1,Action=Enum.PathWaypointAction.Walk}};
if not (lIlI1ll111 and (l1lIlIlI.Status == Enum.PathStatus.Success)) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\205\253\123\73",85),Content=l1I1llII1III("\52\170\128\6\29\158\78\16\229\217\32\31\87\184\231\212\139\89\59\143\130\61\182\211\103\84\68\104\196\108\3\51\46\205\165\100\121\228",191),Type=l1I1llII1III("\146\209\13\128\65\88\247",110)}) end;

for l1l1II11I,llI11IIIIl1I1 in ipairs(llIII1I1I) do 
if (lIl11lI11Il ~= ll1II1lIII) or (not l1I1I11l11l1.Parent) then 
return  end;

if llI11IIIIl1I1.Action == Enum.PathWaypointAction.Jump then 
lIlII11llI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIlII11llI1:MoveTo(llI11IIIIl1I1.Position);
local l1II1III=os.clock();
while (lIl11lI11Il == ll1II1lIII) and ((os.clock() - l1II1III) < 4) do 
if (Vector3.new(l1I1I11l11l1.Position.X,0,l1I1I11l11l1.Position.Z) - Vector3.new(llI11IIIIl1I1.Position.X,0,llI11IIIIl1I1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1lllI1lIl1=l1IlIll11lI:Input({Name=l1I1llII1III("\122\141\200\116\83\121\7\196\185",121),Placeholder=l1I1llII1III("\28\99\112\158\131\148\254\54\124",41)});
local l1I1IIll11l;
local function l1llIIII()  end;

l1IlIll11lI:Button({Name=l1I1llII1III("\81\20\103\1\139\161\97\104\190\97\124\217\136\199\252\166\27\145\232\187\117",140),Description=l1I1llII1III("\141\110\108\205\82\115\215\255\251\248\231\25\124\2\230\104\14\223\152\93\150\149\33\110\112\67\16",161),Action=l1I1llII1III("\231\115\152\141",19),Callback=function() 




local ll1lIll11lIl=lllIl11IIII();
if not ll1lIll11lIl then 
return  end;

local lI1II1IIIIl1I=l1lllI1lIl1:Get();
if lI1II1IIIIl1I == l1I1llII1III("",190) then 
lI1II1IIIIl1I=l1I1llII1III("\48\38\26\37\51",23) .. ((# llIlIlllI1I1) + 1) end;

local lIIII11lIl=ll1lIll11lIl.Position;
table.insert(llIlIlllI1I1,{name=lI1II1IIIIl1I,x=lIIII11lIl.X,y=lIIII11lIl.Y,z=lIIII11lIl.Z});
lIlIlI1lIll:WriteJSON(llIl1I11lIl,llIlIlllI1I1);
l1lllI1lIl1:Set(l1I1llII1III("",124),true);
l1llIIII();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\185\141\49\23\117",37),Content=lI1II1IIIIl1I}) end});



l1IlIll11lI:Segmented({Name=l1I1llII1III("\161\10\115\32",124),Flag=l1I1llII1III("\164\225\89\45\30\103\165\194",170),Options={l1I1llII1III("\70\1\217\187\124",158),l1I1llII1III("\242\31\25\156\71\71\251",209)},Default=l1I1llII1III("\195\255\62\237\234",50),Callback=function() 
l1llIIII() end});

l1I1IIll11l=l1IlIll11lI:Custom();
lIlllIIllIIl(l1I1IIll11l,6);

local l11lII11IIlI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1lIlIl1={l1I1llII1III("\111\20\97\73\219\171\122",140),l1I1llII1III("\175\142\43\76",186),l1I1llII1III("\80\105\104\81\34\151\228",71),l1I1llII1III("\138\238\83\39\73\25\174\200",154),l1I1llII1III("\152\138\218\159\46",184),l1I1llII1III("\150\131\218\128\63",184),l1I1llII1III("\78\149\155\5\199\192",81),l1I1llII1III("\98\88\182\153\220\102",119),l1I1llII1III("\44\94\19\164\212\19\20",173),l1I1llII1III("\222\175\111\11\167",176),l1I1llII1III("\40\100\6\126\62\249",123)};
l1llIIII=function() 
for l1ll1l1I1,lI1I1IlI1II in ipairs(l1I1IIll11l:GetChildren()) do 
if lI1I1IlI1II:IsA(l1I1llII1III("\167\138\162\210\40\71\60\127\151",168)) then 
lI1I1IlI1II:Destroy() end end;


if (# llIlIlllI1I1) == 0 then 
lIIl1lIIIIIl({Parent=l1I1IIll11l,Text=l1I1llII1III("\126\81\136\27\15\183\145\247\151\130\38\86\25\91\215\239\197\218\54\248\141\37\5\13\35\65\181\198\176\253\16\110\181\172\237\104\47\143\176\211\163\240\70\121\30\105\161\211\110",146),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llII1III("\136\186\236\5\81\186\180",61),Size=UDim2.new(1,0,0,34)});
return  end;

local lII11111IIII={};
for l1llIllI,lIIIlIIIIll in ipairs(llIlIlllI1I1) do 
lII11111IIII[l1llIllI]={i=l1llIllI,w=lIIIlIIIIll} end;

local lI1IIlI1IIl=lllIl11IIII();
if (lI11llIIl1.spotSort == l1I1llII1III("\36\9\166\128\244\198\155",165)) and lI1IIlI1IIl then 
for llIl1IllIlIl,l1l1111ll1 in ipairs(lII11111IIII) do 
l1l1111ll1.d=(Vector3.new(l1l1111ll1.w.x,l1l1111ll1.w.y,l1l1111ll1.w.z) - lI1IIlI1IIl.Position).Magnitude end;

table.sort(lII11111IIII,function(ll1llIIlIlI,lIl1ll1lI1l) 
return ll1llIIlIlI.d < lIl1ll1lI1l.d end) end;


for l1IlI1Illl,lIlI1I11lI1l in ipairs(lII11111IIII) do 
local ll1IIIlII,l11IllI1lI1=lIlI1I11lI1l.i,lIlI1I11lI1l.w;
local llIl11lI1lI1=l1ll1l1lII1l(l1I1llII1III("\140\190\6\63\20",5),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1IlI1Illl,Parent=l1I1IIll11l});
lIl1lI1111ll1(llIl11lI1lI1,l1I1llII1III("\116\232\47\48\8\75\193\180\203\148\124\65\132\153\34\163",246),l1I1llII1III("\251\203\178\241\47",60));
l1I1lllIlI(llIl11lI1lI1,12);
lIlIlI1lIll.Stroke(llIl11lI1lI1);
local lII1l111ll1I=l1ll1l1lII1l(l1I1llII1III("\98\50\127\134\225\16\37\130\190\163\9",205),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11lII11IIlI[l11IllI1lI1.color or 1] or l11lII11IIlI[1],Image=l1I1llII1III("",245),AutoButtonColor=false,Parent=llIl11lI1lI1});
l1I1lllIlI(lII1l111ll1I,10);
local ll11IlI1II1ll=l1ll1l1lII1l(l1I1llII1III("\249\194\26\74\255\177\200\142\86\54",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIlI1lIll.IconIds[ll1lIlIl1[l11IllI1lI1.icon or 1] or l1I1llII1III("\41\131\78\21\251\39\51",227)] or lIlIlI1lIll.IconIds[l1I1llII1III("\141\143\40\181\238\120\74",66)],ImageColor3=l11lII11IIlI[l11IllI1lI1.color or 1] or l11lII11IIlI[1],Parent=lII1l111ll1I});
local llIl1llIl=lIlIlI1lIll.Holdable(lII1l111ll1I,function() 
l11IllI1lI1.icon=((l11IllI1lI1.icon or 1) % (# ll1lIlIl1)) + 1;
ll11IlI1II1ll.Image=lIlIlI1lIll.IconIds[ll1lIlIl1[l11IllI1lI1.icon]] or lIlIlI1lIll.IconIds[l1I1llII1III("\255\164\209\217\75\59\138",28)];
lIlIlI1lIll:WriteJSON(llIl1I11lIl,llIlIlllI1I1);
return true end);

lII1l111ll1I.MouseButton1Click:Connect(function() 
if llIl1llIl() then 
return  end;

l11IllI1lI1.color=((l11IllI1lI1.color or 1) % (# l11lII11IIlI)) + 1;
lII1l111ll1I.BackgroundColor3=l11lII11IIlI[l11IllI1lI1.color];
ll11IlI1II1ll.ImageColor3=l11lII11IIlI[l11IllI1lI1.color];
lIlIlI1lIll:WriteJSON(llIl1I11lIl,llIlIlllI1I1) end);

lIIl1lIIIIIl({Parent=llIl11lI1lI1,Text=l11IllI1lI1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIlI1I11lI1l.d and 7) or 0),Size=UDim2.new(1,- 160,(lIlI1I11lI1l.d and 0) or 1,(lIlI1I11lI1l.d and 18) or 0)});
if lIlI1I11lI1l.d then 
lIIl1lIIIIIl({Parent=llIl11lI1lI1,Text=math.floor(lIlI1I11lI1l.d) .. l1I1llII1III("\67\37\1\36\119\199",23),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII1III("\179\155\58\204\251\105\80",66),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11l11Il11l=l1ll1l1lII1l(l1I1llII1III("\23\19\109\69\49\161\243\151\197\27",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1I1llII1III("\142\178",153),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=llIl11lI1lI1});
l1I1lllIlI(l11l11Il11l,9);
lIlIlI1lIll.AccentGradient(l11l11Il11l);
lIl1lI1111ll1(l11l11Il11l,l1I1llII1III("\255\186\230\21\71\189\188\25\56\127",77),l1I1llII1III("\102\147\230\99\16\114\8\221",121));
l11l11Il11l.MouseButton1Click:Connect(function() 
l1lI1l1Il(Vector3.new(l11IllI1lI1.x,l11IllI1lI1.y,l11IllI1lI1.z));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\30\41\139\183\129\186\253\76\62\43",133),Content=l11IllI1lI1.name,Type=l1I1llII1III("\90\52\250\141",48)}) end);

local l111IlllIIl1=l1ll1l1lII1l(l1I1llII1III("\163\212\110\13\111\29\195\162\15\0",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llII1III("\40\8",13),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=llIl11lI1lI1});
lIl1lI1111ll1(l111IlllIIl1,l1I1llII1III("\169\254\189\74\35\224\255\67\228\232\100\125\93\122\61\203",13),l1I1llII1III("\25\57\149\180\144\182\234",133));
lIl1lI1111ll1(l111IlllIIl1,l1I1llII1III("\207\41\87\47\81\178\228\33\38\193",187),l1I1llII1III("\192\211\199\213\70\252\131",231));
l1I1lllIlI(l111IlllIIl1,9);
l111IlllIIl1.MouseButton1Click:Connect(function() 
l1l1I11l:Confirm(l1I1llII1III("\240\119\130\141\47\27\77",19) .. (l11IllI1lI1.name .. l1I1llII1III("\54",89)),l1I1llII1III("\168\82\81\221\66\7\191\229\237\141\128\57\111\11\22\155\9\138\218\123\191\139\41\31\13\29\1\175\193\247\210\1\117\169\248\233\35\57\138\196",145),l1I1llII1III("\66\220\240\238\235\172",198),function() 
table.remove(llIlIlllI1I1,ll1IIIlII);
lIlIlI1lIll:WriteJSON(llIl1I11lIl,llIlIlllI1I1);
l1llIIII() end) end) end end;




l1llIIII();

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
task.wait(3);
if ((((lI11llIIl1.spotSort == l1I1llII1III("\142\186\138\207\79\62\77",136)) and l1I1IIll11l.Parent) and (l1I1IIll11l.AbsoluteSize.Y > 0)) and l1l1I11l._visible) and (l1l1I11l.ActiveTab == lI1Il1II1I) then 
l1llIIII() end end end);






do 
local l1llI1II={};
local function l11IllII() 
for lII1IlIl,lIIl1IlI in ipairs(l1llI1II) do 
lIIl1IlI:Destroy() end;

l1llI1II={};
if not lI11llIIl1.spotMarkers then 
return  end;

for l1l111I1111,lIIIIIIl1 in ipairs(llIlIlllI1I1) do 
local lIIl1lI1l=l1ll1l1lII1l(l1I1llII1III("\32\31\154\92",210),{Name=llI1lIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIIIIIl1.x,lIIIIIIl1.y + 3,lIIIIIIl1.z),Parent=workspace.CurrentCamera});
local l11l1I1IlI1l=l1ll1l1lII1l(l1I1llII1III("\9\86\18\173\198\29\17\164\78\107\242\219",173),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIl1lI1l,Parent=lIlIlI1lIll.Gui});
local lI1lIIIIll11=l1ll1l1lII1l(l1I1llII1III("\125\29\79\156\241",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11l1I1IlI1l});
lIl1lI1111ll1(lI1lIIIIll11,l1I1llII1III("\148\8\15\16\40\107\161\212\171\244\28\97\164\185\2\131",22),l1I1llII1III("\22\147\173\163\28\44\34\44\101\216",243));
l1I1lllIlI(lI1lIIIIll11,10);
lIlIlI1lIll.Stroke(lI1lIIIIll11);
local l1I11Il1I=lIIl1lIIIIIl({Parent=lI1lIIIIll11,Text=l1I1llII1III("\193\129\187\49",87) .. lIIIIIIl1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1llII1III("\215\74\79\94\97\45",86),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIIIIIl1.color and l11lII11IIlI[lIIIIIIl1.color] then 
l1I11Il1I.TextColor3=l11lII11IIlI[lIIIIIIl1.color] end;

table.insert(l1llI1II,lIIl1lI1l);
table.insert(l1llI1II,l11l1I1IlI1l) end end;


local lI11lI1I=l1llIIII;
l1llIIII=function() 
lI11lI1I();
l11IllII() end;


local l11II1llI11Il=lI1Il1II1I:Section(l1I1llII1III("\163\150\7\218\218\98\65\167\132",82));
local function lIIlIllll(l1I111l1lIIl) 
local llIllIIl11I=lllIl11IIII();
if llIllIIl11I then 
llIllIIl11I.AssemblyLinearVelocity=Vector3.zero;
llIllIIl11I.CFrame=llIllIIl11I.CFrame + l1I111l1lIIl end end;



local llI1llIl111l;
function llI11IlllIl() 
local lIl111l1l=lllIl11IIII();
if lIl111l1l then 
llI1llIl111l=lIl111l1l.CFrame;
l1l1lIl1.quickSpot=llI1llIl111l;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\113\91\241\59\53\241\151\130\177\132",130),Content=l1I1llII1III("\34\138\242\189\111\27\235\228\28\135\227\75\125\99\13\101\179\224\152\39\224\194\88\85\205\0\82\175\250\254\221\146\33\37\24\91\142\178\198\203\127\191\204",252),Type=l1I1llII1III("\56\74\29\162\193\1\3",173)}) end end;


function l11lI1II() 
local lIIlll1IlIIll=lllIl11IIII();
if llI1llIl111l and lIIlll1IlIIll then 
lIIlll1IlIIll.AssemblyLinearVelocity=Vector3.zero;
lIIlll1IlIIll.CFrame=llI1llIl111l elseif not llI1llIl111l then 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\180\197\22\141\67\22\252\63\7\189",110),Content=l1I1llII1III("\221\49\59\142\131\215\160\244\68\64\97\103\180\223\33\61\148\81\176\24\120\33\10\119\209\161\159",132),Type=l1I1llII1III("\47\151\186\164",134)}) end end;


l11II1llI11Il:Keybind({Name=l1I1llII1III("\168\184\254\83\72\103\101\184\250\47",169),Description=l1I1llII1III("\238\17\111\216\245\229\198\183\66\98\25\161\121\7\148\195\67\145\210\44\122\114\19\93\179\233\146\219\91\125\74\10\232\60\7\253\156\136\160\142\107",180),Flag=l1I1llII1III("\120\104\46\131\248\164\39\255\153\113\93\215",89),Default=Enum.KeyCode.B,Callback=llI11IlllIl});
l11II1llI11Il:Keybind({Name=l1I1llII1III("\214\84\239\138\246\248\75\41\241\250",250),Description=l1I1llII1III("\184\50\94\27\2\143\249\61\207\34\170\183\75\26\21\44\59\189\218\178\241\54\40\189\181\4\43",203),Flag=l1I1llII1III("\11\176\201\21\23\166\73\81\231\253\48\8",191),Default=Enum.KeyCode.H,Callback=l11lI1II});
l11II1llI11Il:Toggle({Name=l1I1llII1III("\247\67\46\95\82\210\198\78\16\183\79\92\243",155),Description=l1I1llII1III("\218\42\91\62\96\253\241\33\33\210\188\173\8\46\44\46\101\144\255\187\247\57\75\222\189\13\203\152\105\175\190\130\155\77\59\27\11\210\221\28\84\163\91\65\248\213\141\10\74\234\154",187),Flag=l1I1llII1III("\56\40\110\195\184\251\233\40\88\181\150\42\199\213\123\162",25)});
lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(lII1I111) 
if lI11llIIl1.quickLoadOnDeath and llI1llIl111l then 
lII1I111:WaitForChild(l1I1llII1III("\10\64\60\69\133\237\61\62\94\171\189\25\56\22\33\97",204),10);
task.wait(0.4);
l11lI1II() end end));



l11II1llI11Il:Button({Name=l1I1llII1III("\38\116\175\86\241\63\49",112),Description=l1I1llII1III("\213\191\111\61\168\239\95\133\166\15\60\120\107\60\154\226\213\53\255\222\81\96\128\25\25\188\171\233\202\217\29\117\16\83\148\78\193\216\48\163\137\52\25\31\87\0\176\214",14),Action=l1I1llII1III("\233\4",180),Callback=function() 
lIIlIllll(Vector3.new(0,6,0)) end});

l11II1llI11Il:Button({Name=l1I1llII1III("\165\61\105\107\15\31\129\243\146\209\13\138",54),Description=l1I1llII1III("\183\42\86\147\143\74\223\223\118\22\237\209\192\96\50\71\25\149\177\14\9\187\114\12\179\210\205\243\76\241\144\251\250\81\40\255\242\106\241\241\79\122\70",63),Action=l1I1llII1III("\139\101",161),Callback=function() 
local l1l1IIIlI=lllIl11IIII();
if l1l1IIIlI then 
local lI1lIl1l11=Vector3.new(l1l1IIIlI.CFrame.LookVector.X,0,l1l1IIIlI.CFrame.LookVector.Z);
if lI1lIl1l11.Magnitude > 0.01 then 
lIIlIllll(lI1lIl1l11.Unit * 8) end end end});



l11II1llI11Il:Toggle({Name=l1I1llII1III("\151\10\209\207\43\189\173\134\207\12\34\90\0\214\205\28\7",99),Description=l1I1llII1III("\6\113\178\235\58\55\208\95\168\21\37\107\157\190\158\151\217\239\46\74\145\168\7\128\218\104\174\190\131\202\14\46\83\21\205\142\17\25\165\98\6\234\221\221\26\77\190\130\229\143\91\45",206),Flag=l1I1llII1III("\97\53\78\0\246\179\22\1\185\102\81",156),Callback=l11IllII});

local l1lIIIlI11I1;
local function llIlIIl1I(llI1lI11lI1) 
local l11Illl1l=llI1lI11lI1:WaitForChild(l1I1llII1III("\78\204\241\234\241\166\23\117",198),10);
local l1Il1IlIII1=llI1lI11lI1:WaitForChild(l1I1llII1III("\232\219\117\185\176\62\13\7\21\14\169\221\141\249\21\114",2),10);
if l11Illl1l and l1Il1IlIII1 then 
l11Illl1l.Died:Connect(function() 
l1lIIIlI11I1=l1Il1IlIII1.Position end) end end;



lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(ll11I11II1) 
if lI11llIIl1.respawnAtDeath and l1lIIIlI11I1 then 
local ll1l1l1I=l1lIIIlI11I1;
task.spawn(function() 
ll11I11II1:WaitForChild(l1I1llII1III("\235\227\216\240\189\27\142\231\152\122\31\242\220\91\132\244",215),10);
task.wait(0.4);
l1lI1l1Il(ll1l1l1I,l1I1llII1III("\174\239\85\61\92\22\179",154)) end) end;


llIlIIl1I(ll11I11II1) end));

if ll111IlIIlI1.Character then 
task.spawn(llIlIIl1I,ll111IlIIlI1.Character) end;

l11II1llI11Il:Toggle({Name=l1I1llII1III("\241\175\127\98\213\123\100\133\231\231\254\191\31\61\192\236\119\19\217\230",160),Description=l1I1llII1III("\53\180\90\77\233\158\212\22\94\188\141\206\145\93\57\233\138\110\190\232\94\90\78\41\34\99\26\59\48\252\171\101\52\197\102\109\201\251\173\224\164\9\63\239\171\104\28",211),Flag=l1I1llII1III("\36\140\159\139\174\238\32\96\49\84\186\239\60\62",150)});
l11II1llI11Il:Button({Name=l1I1llII1III("\86\211\109\99\155\234\226\185\188\20\122\249\167\45\49\158\224\75\155\156",179),Description=l1I1llII1III("\245\221\125\171\254\40\11\22\53\65\178\219\188\238\2\106\240\179\237\60\38\142\176",2),Action=l1I1llII1III("\55\0",56),Callback=function() 




if l1lIIIlI11I1 then 
l1lI1l1Il(l1lIIIlI11I1) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\98\252\221\223\23\9\237\129\250\148",230),Content=l1I1llII1III("\105\81\221\72\6\160\130\246\217\214\34\25\9\65\146\242\128\221\113\182\189\52\68\23\47\4\230\193\168\250\71\106\191\191\236\45\42\207",146),Type=l1I1llII1III("\144\163\241\95",169)}) end end});



if type(setclipboard) == l1I1llII1III("\186\97\76\254\204\206\236\75",212) then 
l11II1llI11Il:Button({Name=l1I1llII1III("\181\38\124\98\15\20\151\161\149\223\12\135\92\95\255\62",54),Action=l1I1llII1III("\192\217\37\8",247),Callback=function() 



local ll1IIl11lI=lllIl11IIII();
if ll1IIl11lI then 
local l1lIIlI1=ll1IIl11lI.Position;
setclipboard(string.format(l1I1llII1III("\229\227\230\213\172\22\36\93\84\96\23\158\153\4\215\150\111\86\48\31\66\178\171\195\143\91\33\64\5",199),l1lIIlI1.X,l1lIIlI1.Y,l1lIIlI1.Z));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\255\27\114\212\253\227",180),Content=string.format(l1I1llII1III("\238\145\206\39\8\210\213\120\154\202\43\18\244\219\159\126",45),l1lIIlI1.X,l1lIIlI1.Y,l1lIIlI1.Z)}) end end}) end;




lIlIlI1lIll:OnUnload(function() 
for lIllllI11ll,lIl1IIlI1IlI in ipairs(l1llI1II) do 
lIl1IIlI1IlI:Destroy() end end) end;






do 
local lIIIll1IlI=lI1Il1II1I:Section(l1I1llII1III("\126\139\135\57\109\100",36));


local function l1IIIll11(lI1Ill1lI,lll111IIllIII) 
for l1IlII1lIlll1,ll11IIIIll1l in ipairs(lI1Ill1lI) do 
local lll1IIll1llI,lII1111I=lllIl11IIII(),lI111lI11l1();
if ((lll111IIllIII ~= ll1II1lIII) or (not lll1IIll1llI)) or (not lII1111I) then 
return false end;

lII1111I:MoveTo(ll11IIIIll1l);
local llIIlll1llIIl=os.clock();
while (lll111IIllIII == ll1II1lIII) and ((os.clock() - llIIlll1llIIl) < 6) do 
lll1IIll1llI=lllIl11IIII();
if (not lll1IIll1llI) or ((Vector3.new(lll1IIll1llI.Position.X,0,lll1IIll1llI.Position.Z) - Vector3.new(ll11IIIIll1l.X,0,ll11IIIIll1l.Z)).Magnitude < 2.5) then 
break end;

if ((lII1111I.MoveDirection.Magnitude == 0) and ((os.clock() - llIIlll1llIIl) > 0.6)) and (lII1111I.FloorMaterial ~= Enum.Material.Air) then 
lII1111I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lll111IIllIII == ll1II1lIII end;


lIIIll1IlI:Toggle({Name=l1I1llII1III("\224\223\92\154\129\45\84\96\86\7\179\221\205\219\7\121\84\93",18),Description=l1I1llII1III("\144\128\42\66\46\56\133\227\36\41\109\173\160\65\45\28\34\99\150\170\172\254\50\82\224\189\8\215\202\130\228\170\137\161\73\59\89\29\181\138\80\17\158\77\92\161\213\61\19\17\249\143\200\154",186),Flag=l1I1llII1III("\76\155\140\28\205\216",81),Callback=function(lllI1l11Il1II) 




ll1II1lIII=ll1II1lIII + 1;
if not lllI1l11Il1II then 
return  end;

if (# llIlIlllI1I1) < 2 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\144\175\12\202\209\157",98),Content=l1I1llII1III("\111\149\244\88\56\102\87\101\142\240\144\55\255\194\6\26\223\20\29\185\251\183\213\156\32\118\21\26",52),Type=l1I1llII1III("\180\203\30\28\189\66\77",192)});
l11111l11.patrol:Set(false);
return  end;

local ll111I11lI1l=ll1II1lIII;
task.spawn(function() 
while lI11llIIl1.patrol and (ll111I11lI1l == ll1II1lIII) do 
for llI1lI111I,lIllIl1I in ipairs(llIlIlllI1I1) do 
if (not lI11llIIl1.patrol) or (ll111I11lI1l ~= ll1II1lIII) then 
return  end;

l1lI1l1Il(Vector3.new(lIllIl1I.x,lIllIl1I.y,lIllIl1I.z),l1I1llII1III("\147\3\210\211",99));
ll111I11lI1l=ll1II1lIII;
local lIIllIIll=lllIl11IIII();
local l1I1I1I11lI1I=os.clock();
while (lI11llIIl1.patrol and (ll111I11lI1l == ll1II1lIII)) and ((os.clock() - l1I1I1I11lI1I) < 60) do 
lIIllIIll=lllIl11IIII();
if lIIllIIll and ((lIIllIIll.Position - Vector3.new(lIllIl1I.x,lIllIl1I.y,lIllIl1I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll11I1I1lII,lIllI1lI1Il=false,{};
local lll1IIlllIIl,l1l1lII1IIl1={},nil;
local llllIl1111II=lIIIll1IlI:Paragraph(l1I1llII1III("\12\251\236\38\162\230\74\73\86\127\51\149\17",49),l1I1llII1III("",239));
lIIIll1IlI:Button({Name=l1I1llII1III("\96\114\100\83\55\196\184\211\201\241\143\70\28\216\3\19\172\132\241\216\157\51",71),Action=l1I1llII1III("\85\196\101",122),Callback=function() 
ll11I1I1lII=not ll11I1I1lII;
if ll11I1I1lII then 
lIllI1lI1Il,lll1IIlllIIl={},{};
local llIl11lll=os.clock();
task.spawn(function() 
while ll11I1I1lII and (lIlIlI1lIll.Window == l1l1I11l) do 
local llI1I1l1ll1ll=lllIl11IIII();
if llI1I1l1ll1ll then 
table.insert(lll1IIlllIIl,{t=os.clock() - llIl11lll,cf=llI1I1l1ll1ll.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI11Il1I1l1;
while ll11I1I1lII and (lIlIlI1lIll.Window == l1l1I11l) do 
local llll1lllI1=lllIl11IIII();
if llll1lllI1 and ((not lI11Il1I1l1) or ((llll1lllI1.Position - lI11Il1I1l1).Magnitude > 3)) then 
lI11Il1I1l1=llll1lllI1.Position;
table.insert(lIllI1lI1Il,lI11Il1I1l1);
llllIl1111II:Set(l1I1llII1III("\166\55\205\199\105\90\68\151\204\50\81\5",83),(# lIllI1lI1Il) .. l1I1llII1III("\211\234\51\203\106\168\169\117\19\16\107\123\171\223\247\188\55\107\188\242\21\43\43\140\190\239\175\226\26\46\61\99\163\148",240)) end;

task.wait(0.15) end end) else 



llllIl1111II:Set(l1I1llII1III("\172\85\182\21\120\53\6\102\205\167\213\225\57",244),(# lIllI1lI1Il) .. l1I1llII1III("\22\249\35\50\1\77\221\225\215\149\92\65\154\146\53\244\136\57\110\78\143\197\127\8\53\20\192\254\111\7\172\107\54\192\216\155\238\190\239\136\235\254",246)) end end});



lIIIll1IlI:Button({Name=l1I1llII1III("\168\36\67\147\220\7\223\144\100\94\186\130\199",63),Description=l1I1llII1III("\43\76\180\151\244\152\155\48\73\0\91\150\252\130\195\105\170\165\119\13\7\101\102\167\222\255\236\20\106\161\240\2\34\41\199\160\148\182\224\74\63\42\106\241\196\35\52\142\26\85\25\98\51\0\94\196\235\203\151\44\65\220\208\25\196\192\126\18\168\154\218\56\8\74\11\145\189\22",165),Action=l1I1llII1III("\215\177\124\43",14),Callback=function() 
local lIIII1lIl=ll111IlIIlI1.Character;
if ((# lll1IIlllIIl) < 2) or (not lIIII1lIl) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\100\126\90\98\39",87),Content=l1I1llII1III("\6\151\173\167\9\58\109\56\43\204\190\191\234\109\94\151\182\17\202\150",243),Type=l1I1llII1III("\219\11\26\176\123\74\248",193)});
return  end;

if l1l1lII1IIl1 then 
l1l1lII1IIl1:Destroy() end;

lIIII1lIl.Archivable=true;
local ll1l1l1l1,l1lII11lIll1I=pcall(lIIII1lIl.Clone,lIIII1lIl);
if (not ll1l1l1l1) or (not l1lII11lIll1I) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\48\89\249\138\217",10),Content=l1I1llII1III("\24\226\225\77\210\227\94\119\108\61\48\143\253\208\50\169\144\95\76\142\27\27\186\248\185\206\159\49\113\6\85\141\9\216\136\124\183\196\60\21\25\84\2\164\157",33),Type=l1I1llII1III("\208\242\61\81\138",62)});
return  end;

for l1lI1Il11I,lI11lI1Ill11I in ipairs(l1lII11lIll1I:GetDescendants()) do 
if lI11lI1Ill11I:IsA(l1I1llII1III("\210\255\59\237\222\64\102\71",50)) then 
lI11lI1Ill11I.Anchored,lI11lI1Ill11I.CanCollide,lI11lI1Ill11I.CanQuery,lI11lI1Ill11I.CanTouch=true,false,false,false;
lI11lI1Ill11I.Transparency=math.max(lI11lI1Ill11I.Transparency,0.55);
lI11lI1Ill11I.Material=Enum.Material.ForceField elseif (lI11lI1Ill11I:IsA(l1I1llII1III("\116\34\148\224\141\204",90)) or lI11lI1Ill11I:IsA(l1I1llII1III("\87\224\173\112\24\209\227\84\147\140\67",253))) or lI11lI1Ill11I:IsA(l1I1llII1III("\143\117\109\160\102",177)) then 

lI11lI1Ill11I:Destroy() end end;


local lIIIlll11l=l1lII11lIll1I:FindFirstChildOfClass(l1I1llII1III("\202\128\252\133\69\45\253\254",12));
if lIIIlll11l then 
lIIIlll11l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1lII11lIll1I.Name=llI1lIlI1:GenerateGUID(false);
l1lII11lIll1I.Parent=workspace.CurrentCamera;
l1l1lII1IIl1=l1lII11lIll1I;
local l1ll1lIIlll=l1lII11lIll1I:FindFirstChild(l1I1llII1III("\62\188\225\250\193\150\7\101\55\95\144\26\248\215\98\164",182));
local lIII1llIIIl11=os.clock();
task.spawn(function() 
local llllI1IllI=1;
while ((l1l1lII1IIl1 == l1lII11lIll1I) and l1ll1lIIlll) and (llllI1IllI < (# lll1IIlllIIl)) do 
local llllII1IIl=os.clock() - lIII1llIIIl11;
while (llllI1IllI < (# lll1IIlllIIl)) and (lll1IIlllIIl[llllI1IllI + 1].t < llllII1IIl) do 
llllI1IllI=llllI1IllI + 1 end;

local lI1Ill1111ll,lIIlI1ll11=lll1IIlllIIl[llllI1IllI],lll1IIlllIIl[math.min(llllI1IllI + 1,# lll1IIlllIIl)];
local lIIIlllll1=((lIIlI1ll11.t > lI1Ill1111ll.t) and math.clamp((llllII1IIl - lI1Ill1111ll.t) / (lIIlI1ll11.t - lI1Ill1111ll.t),0,1)) or 1;
l1lII11lIll1I:PivotTo(lI1Ill1111ll.cf:Lerp(lIIlI1ll11.cf,lIIIlllll1));
l11IlIlII.RenderStepped:Wait() end;

task.wait(1.5);
if l1l1lII1IIl1 == l1lII11lIll1I then 
l1lII11lIll1I:Destroy();
l1l1lII1IIl1=nil end end) end});



lIlIlI1lIll:OnUnload(function() 
if l1l1lII1IIl1 then 
l1l1lII1IIl1:Destroy() end end);


local l1I1llIIIlI=lIIIll1IlI:Button({Name=l1I1llII1III("\130\170\171\225\91\36\105\124\178\206\20",152),Action=l1I1llII1III("\188\72\83\244",228),Callback=function() 
if (# lIllI1lI1Il) < 2 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\90\180\196\46\108\136\83\163\28\52\33\4\113",207),Content=l1I1llII1III("\161\163\166\142\241\64\119\82\90\181\193\2\20\202\64\89\241\197\33\95",135),Type=l1I1llII1III("\144\224\84\39\84\22\160",154)});
return  end;

ll11I1I1lII=false;
ll1II1lIII=ll1II1lIII + 1;
local lIlI1111Il=ll1II1lIII;
task.spawn(function() 
local lIll1l1l=lIllI1lI1Il;
if lI11llIIl1.replayReverse then 
lIll1l1l={};
for ll1IIll1l11I=# lIllI1lI1Il,1,- 1 do 
table.insert(lIll1l1l,lIllI1lI1Il[ll1IIll1l11I]) end end;



local lIlll11Il11=lI111lI11l1();
local lIlIlll1lII=(lI11llIIl1.replaySpeed or 100) / 100;
local lIllI1IlIlll=lIlll11Il11 and lIlll11Il11.WalkSpeed;
if (lIlll11Il11 and (lIlIlll1lII ~= 1)) and (not lI11llIIl1.speedOn) then 
lIlll11Il11.WalkSpeed=lIllI1IlIlll * lIlIlll1lII end;

local l1ll1l1IlI=0;
repeat 
l1ll1l1IlI=l1ll1l1IlI + 1;
llllIl1111II:Set(l1I1llII1III("\136\64\48\250\253\51\239\254\68\56\27\63",31),(# lIll1l1l) .. l1I1llII1III("\75\172\208\130\204\25\107\240\4\209\42\55\155\206\144\166\237\37\65\60\50\190\233\32\55\151\162\187\91\55\57\119",75));
local l11llllIII1I=l1IIIll11(lIll1l1l,lIlI1111Il) until (not l11llllIII1I) or (not (lI11llIIl1.replayLoop or (l1ll1l1IlI < (lI11llIIl1.replayCount or 1))));

if ((lIlll11Il11 and lIllI1IlIlll) and (lIlIlll1lII ~= 1)) and (not lI11llIIl1.speedOn) then 
lIlll11Il11.WalkSpeed=lIllI1IlIlll end;

llllIl1111II:Set(l1I1llII1III("\70\200\216\211\175\171\235\130\234\162\123\43\250",214),(# lIllI1lI1Il) .. l1I1llII1III("\83\106\179\75\234\40\41\245\146\154\168\242\56\73\60\120\205",112)) end) end}):Panel();


l1I1llIIIlI:Slider({Name=l1I1llII1III("\120\47\123\132\224",205),Flag=l1I1llII1III("\37\116\198\181\172\241\4\70\165\171\28",42),Min=50,Max=300,Default=100,Increment=10,Suffix=l1I1llII1III("\217",244)});
l1I1llIIIlI:Slider({Name=l1I1llII1III("\166\12\108\49\232",124),Flag=l1I1llII1III("\169\170\254\61\85\187\131\9\207\210\131",61),Min=1,Max=20,Default=1});
l1I1llIIIlI:Toggle({Name=l1I1llII1III("\55\64\1\193\244\4\15\180\127\106\242\208",157),Flag=l1I1llII1III("\70\247\30\4\186\135\161\214\132\44",147)});
l1I1llIIIlI:Toggle({Name=l1I1llII1III("\18\43\142\93\76\2\33",226),Flag=l1I1llII1III("\217\186\238\13\101\171\130\19\60\41\149\161\148",77)});


local ll11l1111I=lIIIll1IlI:Input({Name=l1I1llII1III("\5\65\157\234\120\200\97\173\179",222),Placeholder=l1I1llII1III("\32\62\184\160\104\5\152\95\182\85\124\8\55\108\205\165\153\160\9\87\150\175\19\200",206)});
lIIIll1IlI:Button({Name=l1I1llII1III("\149\234\193\192\20\50\84\75\238\32",92),Description=l1I1llII1III("\202\35\38\154\65\228\11\50\44\125\100\204\188\196\227\58\72\218\136\15\208\192\47\189\176\153\223\48\55\79\23\205\140\4\9\179\119\4\254\212\205\93\64\239\150\228\198\93\52\255\234\43",225),Action=l1I1llII1III("\170\67\70\250",129),Callback=function() 
local lII1II1l=ll11l1111I:Get():lower();
local lIlIll1ll=lllIl11IIII();
if (lII1II1l == l1I1llII1III("",212)) or (not lIlIll1ll) then 
return  end;

local llI1lIIl11II,ll11II1I;
for l11I11llI1,lllII11I in ipairs(workspace:GetDescendants()) do 
if (lllII11I:IsA(l1I1llII1III("\153\237\156\254\130\124\58\250",251)) and lllII11I.Name:lower():find(lII1II1l,1,true)) and (not lllII11I:IsDescendantOf(ll111IlIIlI1.Character)) then 
local l1ll1I11I11=(lllII11I.Position - lIlIll1ll.Position).Magnitude;
if (not ll11II1I) or (l1ll1I11I11 < ll11II1I) then 
llI1lIIl11II,ll11II1I=lllII11I,l1ll1I11I11 end end end;



if llI1lIIl11II then 
l1lI1l1Il(llI1lIIl11II.Position + Vector3.new(0,llI1lIIl11II.Size.Y / 2,0));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\7\33\216\76\81\81\52\34\21\117",226),Content=llI1lIIl11II.Name .. (l1I1llII1III("\220\246\117\93",244) .. (math.floor(ll11II1I) .. l1I1llII1III("\107\76\10\180\192\1\80\183\93\77\254",173)))}) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\3\141\30\76\228\110\45\8\73\216",227),Content=l1I1llII1III("\121\30\246\201\140\218\3\54\78\79\245\61\58\241\136\138\172\132\102\93\53\121\147\168",74),Type=l1I1llII1III("\76\14\92\159\253\204\199",221)}) end end});




if type(setclipboard) == l1I1llII1III("\20\144\239\183\111\27\235\228",252) then 
lIIIll1IlI:Button({Name=l1I1llII1III("\178\201\102\22\95\28\151\165\16\1\172\107",138),Description=l1I1llII1III("\160\185\133\184\246\71\7\55\98\188\195\102\43\155\91\165\84\53\101\18\98\210\178\215\218\54\80\153\136\25\134\196\108\22\161\153\214\52\36\79\3\197\178\9\13\168\114",151),Action=l1I1llII1III("\47\197\216\103",1),Callback=function() 
setclipboard(llI1lIlI1:JSONEncode(llIlIlllI1I1));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\238\167\238\14\118\166",77),Content=(# llIlIlllI1I1) .. l1I1llII1III("\179\213\213\238\87\247\215\240\181\85\41\243\248\100",231)}) end}) end;


local lI1IIIll=lIIIll1IlI:Input({Name=l1I1llII1III("\221\95\254\231\73\106\45\106\59\147\235\120",51),Placeholder=l1I1llII1III("\112\79\235\44\59\241\129\155\183\142\52\93\56\124\199\245\32\49\124\187\238\9\49\1\50",130)});
lIIIll1IlI:Button({Name=l1I1llII1III("\252\237\63\81\138\178",62),Action=l1I1llII1III("\0\48\119\207\161\195",25),Callback=function() 
local l11IIll1ll11I,l1I1I11IlI1I=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,lI1IIIll:Get());
if (not l11IIll1ll11I) or (type(l1I1I11IlI1I) ~= l1I1llII1III("\82\248\222\199\26",230)) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\242\65\63\84\0\201",155),Content=l1I1llII1III("\94\189\209\50\108\142\83\184\7\102\44\18\109\131\163\147\159\61\80\153\142\30\195\212\35\69\165\158\199\103\105",207),Type=l1I1llII1III("\96\34\237\161\122",142)});
return  end;

local lllllllIl=0;
for llllIIlIl,lIIllII1II1 in ipairs(l1I1I11IlI1I) do 
if (((type(lIIllII1II1) == l1I1llII1III("\230\164\195\152\94",28)) and tonumber(lIIllII1II1.x)) and tonumber(lIIllII1II1.y)) and tonumber(lIIllII1II1.z) then 
table.insert(llIlIlllI1I1,{name=tostring(lIIllII1II1.name or (l1I1llII1III("\179\143\164\233\106",168) .. ((# llIlIlllI1I1) + 1))),x=lIIllII1II1.x,y=lIIllII1II1.y,z=lIIllII1II1.z});
lllllllIl=lllllllIl + 1 end end;


lIlIlI1lIll:WriteJSON(llIl1I11lIl,llIlIlllI1I1);
l1llIIII();
lI1IIIll:Set(l1I1llII1III("",131),true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\14\12\182\198\175\236",58),Content=lllllllIl .. l1I1llII1III("\172\55\34\130\156\132\243\244\86\65\36\112\245",132)}) end}) end;



local lIIl1IlIl=lI1Il1II1I:Section(l1I1llII1III("\21\213\180\127\115\164\117",159));
lIIl1IlIl:Segmented({Name=l1I1llII1III("\198\183\192\130\94\62\196\135\57\224\202\114\92",28),Description=l1I1llII1III("\112\99\36\132\2\105\34\185\166\127\101\206\1\36\203\242\236\239\162\76\51\36\171\102\19\206\208\14\133\152\38\110\124\94\87\164\235\130\196\28\192\10\127\255\62\15\255\138\136\201\143\51\19\35\78\140\238\63\120\97\172\244\9\5\22\57",105),Flag=l1I1llII1III("\20\13\42\107\175\193\148\249\23\98\163\182",40),Options={l1I1llII1III("\245\26\113\201\249\233\215",180),l1I1llII1III("\20\12\169\198\169\240",58),l1I1llII1III("\245\180\221\239",44)},Default=l1I1llII1III("\147\178\36\22\0\43\107",21)});






lIIl1IlIl:Slider({Name=l1I1llII1III("\58\80\8\175\199\191\134\26\108\191\189\234",57),Flag=l1I1llII1III("\24\214\211\123\173\187\160\197\119\32\69",100),Min=20,Max=300,Default=80,Increment=5,Suffix=l1I1llII1III("\240\188\175\162\73",152)});
local l1I1l1ll1lll=lI1Il1II1I:Section(l1I1llII1III("\73\185\217\37\39\218\66\165\31\35\53\14\113\208",207));
do 
local lllIlI1lI=l1I1l1ll1lll:Toggle({Name=l1I1llII1III("\41\0\174\145\250\149\155\55\27\27\75\157\241\210\207\116\174",165),Description=(llIlIIIIl and l1I1llII1III("\232\21\114\157\249\233\218\178\10\112\3\161\43\22\219\154\88\129\158\40\120\120\65\1\242\241\137\209\9\119\4\67\242\39\22\188\150\147\175\156",180)) or l1I1llII1III("\147\160\226\53\20\129\180\20\214\156\150\172\165\197\220\68\34\92\21\225\208\29\80\162\79\64\226\194\62\7\91\184\143\199\139\67\49\194\137\40\233\232\118\76\85\105\38",61),Flag=l1I1llII1III("\7\123\172\118\244",112),Keybind=Enum.KeyCode.T}):Panel();





lllIlI1lI:Slider({Name=l1I1llII1III("\59\168\244\187\203\144\29\117\4\94\156\11",182),Flag=l1I1llII1III("\112\210\51\25\179\202\244\218\143",163),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1I1llII1III("\172\57\60",225)});
lllIlI1lI:Toggle({Name=l1I1llII1III("\38\13\169\150\248\219\136\120\94\9\72\148\247\214",165),Flag=l1I1llII1III("\65\112\131\223\22\34\166\88",190)}) end;


function l1l1lIl1.landRing(lII11llII1) 
local lII1llllI=l1ll1l1lII1l(l1I1llII1III("\201\204\133\36",201),{Name=llI1lIlI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIlIlI1lIll.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lII11llII1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIlIlI1lIll.Tween(lII1llllI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lII1llllI:Destroy() end) end;


l1I1l1ll1lll:Toggle({Name=l1I1llII1III("\127\253\143\139\150\66\120\233\133\46\245",11),Description=(llIlIIIIl and l1I1llII1III("\224\115\158\200\47\22\8\25\12\174\208\158\204\9\56\191\74\230\126\33\132\155\143\233\248\36\78\41\115\190\252\43\38\210\185\169\23\53\62\121\127\212\186\185\231",19)) or l1I1llII1III("\155\137\137\165\195\5\91\39\58\132\238\50\124\105\170\185\0\61\89\113\106\219\210\177\170\54\88\167\190\27\213\52\150\180\229\150\226\72\60\64\90\177\200\19\14\143",167),Flag=l1I1llII1III("\168\123\104\153\99\120\196",177)});




lIIl1IlIl:Button({Name=l1I1llII1III("\53\173\147\155\159\132\49\71\60\78\136",166),Description=l1I1llII1III("\70\49\241\173\109\122\195\80\103\153\207\230\240\166\10\121\85\175\125\94\239\231\76\139\214\61\126\114\95",142),Action=l1I1llII1III("\202\217\152\32",201),Callback=function() 




ll1II1lIII=ll1II1lIII + 1;
local lI1llll11l11,l1lI11lllI=lllIl11IIII(),lI111lI11l1();
if lI1llll11l11 and l1lI11lllI then 
l1lI11lllI:MoveTo(lI1llll11l11.Position) end end});



lIIl1IlIl:Button({Name=l1I1llII1III("\225\171\111\121\148\120\101\133\227\255\250\186\20",160),Description=l1I1llII1III("\3\116\218\188\189\231\37\66\179\238\1\215\203\209\176\172\199\224\6\58\77\25\176\200\80\14\135\65\64\245",42),Action=l1I1llII1III("\108\243",11),Callback=function() 




local l1I1IIl111l;
for l1IllI1l1lIl,lII1I1lII1I in ipairs(workspace:GetDescendants()) do 
if lII1I1lII1I:IsA(l1I1llII1III("\227\223\26\90\244\177\198\143\82\46\245\141\42",248)) then 
l1I1IIl111l=lII1I1lII1I;
break end end;


if l1I1IIl111l then 
l1lI1l1Il(l1I1IIl111l.Position) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\127\154\137\41\252",65),Content=l1I1llII1III("\148\166\17\203\158\150\165\174\130\161\78\40\78\88\169\201\80\13\152\73\89\239\148\35\24\88\248\141\141\156\88\118\135\129\120\236\241\63",98),Type=l1I1llII1III("\27\197\192\99\161\185\148",100)}) end end});




local function l1Il111IllI(lI1lIllI1ll,lIl1I1l1lI11) 
local l1III1lIIlIl=workspace.CurrentCamera;
if not l1III1lIIlIl then 
return  end;

local l1lI1IIIl=l1III1lIIlIl:ViewportPointToRay(lI1lIllI1ll.X,lI1lIllI1ll.Y);
local l1I111ll1I1l=RaycastParams.new();
l1I111ll1I1l.FilterType=Enum.RaycastFilterType.Exclude;
l1I111ll1I1l.FilterDescendantsInstances={ll111IlIIlI1.Character,workspace.CurrentCamera};
local lI1Il1Il11I11=workspace:Raycast(l1lI1IIIl.Origin,l1lI1IIIl.Direction * 5000,l1I111ll1I1l);
if lI1Il1Il11I11 then 
local lIIlIIl1lI1=lllIl11IIII();
local lIl11l11I1I=lI11llIIl1.tpMaxDist or 0;
if (((lIl1I1l1lI11 == l1I1llII1III("\106\120\70\101\50\154\19",87)) and (lIl11l11I1I > 0)) and lIIlIIl1lI1) and ((lI1Il1Il11I11.Position - lIIlIIl1lI1.Position).Magnitude > lIl11l11I1I) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\143\160\225\113\82\163\178",61),Content=l1I1llII1III("\254\231\253\129",199) .. (lIl11l11I1I .. l1I1llII1III("\195\249\56\39\144\191\228\69\19\39\58\99\221\184\233\229\39\26\149\172\68\200\210\144\224\175\138\211\79\33\23",224)),Type=l1I1llII1III("\119\126\89\19\131\227\158",72)});
return  end;

l1lI1l1Il(lI1Il1Il11I11.Position,lIl1I1l1lI11);
if (lIl1I1l1lI11 == l1I1llII1III("\41\0\171\108\127\255\208",194)) and lI11llIIl1.tpLandFx then 
l1l1lIl1.landRing(lI1Il1Il11I11.Position) end end end;



lII111III11I(l1lIl1l11lI1I.InputBegan:Connect(function(lIlI111l,l1IllI1I1l) 
if l1IllI1I1l or (lIlI111l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI11llIIl1.tapTp and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1Il111IllI(l1lIl1l11lI1I:GetMouseLocation(),l1I1llII1III("\254\159\37\77\12\70\131",202)) elseif lI11llIIl1.tapWalk and l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1Il111IllI(l1lIl1l11lI1I:GetMouseLocation(),l1I1llII1III("\199\238\247\166",216)) end end));


lII111III11I(l1lIl1l11lI1I.TouchTap:Connect(function(llI1IIII,llIll11II) 
if (llIll11II or (not llI1IIII[1])) or lI11llIIl1.freecam then 
return  end;

if lI11llIIl1.tapTp then 
l1Il111IllI(llI1IIII[1] + llI1l1l11Ill:GetGuiInset(),l1I1llII1III("\223\71\95\79\110\55\122",86)) elseif lI11llIIl1.tapWalk then 

l1Il111IllI(llI1IIII[1] + llI1l1l11Ill:GetGuiInset(),l1I1llII1III("\62\92\11\171",57)) end end));




do 
local l1l1IllllI1l;
local function llIl1llI1II1I() 
if l1l1IllllI1l then 
l1l1IllllI1l:Destroy();
l1l1IllllI1l=nil end;

if not lI11llIIl1.tpTool then 
return  end;

local l1111II1I1lII=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\248\221\148\169\177\132\220\67",117));
if not l1111II1I1lII then 
return  end;

l1l1IllllI1l=l1ll1l1lII1l(l1I1llII1III("\98\230\35\55",246),{Name=l1I1llII1III("\126\144\252\195\220\117\164\148",239),RequiresHandle=false,CanBeDropped=false,ToolTip=l1I1llII1III("\13\12\71\176\180\207\147\75\73\202\145\49\231\132\104\91\71\137\135\116\28\55\1\198",9)});
l1l1IllllI1l.Activated:Connect(function() 
local lIlIllI1I=ll111IlIIlI1:GetMouse();
if lIlIllI1I and lIlIllI1I.Hit then 
l1lI1l1Il(lIlIllI1I.Hit.Position,l1I1llII1III("\243\235\147\66\93\196\18",127)) end end);


l1l1IllllI1l.Parent=l1111II1I1lII end;

l1I1l1ll1lll:Toggle({Name=l1I1llII1III("\190\137\43\23\97\90\29\172\155\155\193\30\120",37),Description=l1I1llII1III("\69\198\26\11\235\239\189\253\158\0\106\11\93\143\28\142\192\125\129\132\123\10\2\25\18\179\202\153\130\15\121\189\79\242\63\59\128\192\221\140\234\57\70\43\50\180\252\98\116\134\166\173\21\126\57\56\123\156\168\163\231\63\93\222\189\13\203\152\124\175\179\157\155\88\32\27\21\210",163),Flag=l1I1llII1III("\180\190\44\215\209\157",98),Callback=llIl1llI1II1I});





lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(llI1lI1lII1) 
llI1lI1lII1:WaitForChild(l1I1llII1III("\34\192\189\7\2\181\127\68",175),10);
task.wait(0.5);
llIl1llI1II1I() end));

lIlIlI1lIll:OnUnload(function() 
if l1l1IllllI1l then 
l1l1IllllI1l:Destroy() end end) end;








local lIl1III1I=l1l1I11l:Tab({Name=l1I1llII1III("\38\6\72\24\187\209",56),Icon=l1I1llII1III("\99\9\220\171\121\10",158),Hint=l1I1llII1III("",94)});
local l11111lI1l=lIl1III1I:Section(l1I1llII1III("\105\25\216\198\28\31\190\119",174));

local l1I11l1I11lI1;
local function l1IIIIIl1Illl() 
if l1I11l1I11lI1 then 
return  end;

l1I11l1I11lI1={};
for lll1III1,llIllI1IlI1ll in ipairs({l1I1llII1III("\145\200\21\37\140\72\84\16\51\44",208),l1I1llII1III("\181\37\99\120\68\45\135\236\128",54),l1I1llII1III("\240\102\171\158\129\221",118),l1I1llII1III("\38\16\44\78\190\204\171\232",40),l1I1llII1III("\77\96\200\240\208\249\156\16\122\235\161\102\7",197),l1I1llII1III("\168\208\133\41\86\57\82",185),l1I1llII1III("\10\101\171\234\39\57\130\113\171\27\53\46\49\125",206)}) do 
l1I11l1I11lI1[llIllI1IlI1ll]=lII1I1lI1[llIllI1IlI1ll] end end;


local function l1lllI1I() 
if ((lI11llIIl1.fullbright or lI11llIIl1.noFog) or lI11llIIl1.timeOn) or (not l1I11l1I11lI1) then 
return  end;

for llI1lI11I,l1ll1I1Il1l in pairs(l1I11l1I11lI1) do 
lII1I1lI1[llI1lI11I]=l1ll1I1Il1l end;

l1I11l1I11lI1=nil end;

local function llI1l1l1(lIII1I1I1I1l) 
if lIII1I1I1I1l then 
l1IIIIIl1Illl() else 

l1lllI1I() end end;



l11111lI1l:Toggle({Name=l1I1llII1III("\124\112\12\218\222\88\143\151\43\2",255),Description=l1I1llII1III("\241\175\97\125\194\105\121\133\244\238\233\166\20\120\250\191\51\27\210\230\4\143\146\84\100\112\92\14",160),Flag=l1I1llII1III("\3\69\147\2\202\196\121\183\142\45",238),Callback=llI1l1l1}):Panel():Slider({Name=l1I1llII1III("\3\59\41\104\212\186\189\228",24),Flag=l1I1llII1III("\202\6\33\185\250\242\221\146\38\109",164),Min=1,Max=6,Increment=0.5,Default=2});
l11111lI1l:Toggle({Name=l1I1llII1III("\133\208\222\39\75\149",45),Description=l1I1llII1III("\3\42\62\45\206\181\172\172\36\82\147\174\1\156\215\148\176",24),Flag=l1I1llII1III("\180\74\6\249\251",31),Callback=llI1l1l1});
lI1lIlllIIll.time=l11111lI1l:Toggle({Name=l1I1llII1III("\60\0\88\6\250\201\128\193\22\58\179\68\164\56\59\172",56),Flag=l1I1llII1III("\159\246\179\68\11\252",13),Callback=llI1l1l1}):Panel();
lI1lIlllIIll.time:Slider({Name=l1I1llII1III("\189\212\138\37\19\56\64\201\248\59\33",185),Flag=l1I1llII1III("\207\6\7\189\121\112\246\215\204",193),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1I1llII1III("\36",68)});

do 
local lI1lI1II;
local function lIIIl1IlI1I() 
local lIl1IlI1=lllIl11IIII();
if (not lI11llIIl1.lantern) or (not lIl1IlI1) then 
if lI1lI1II then 
lI1lI1II:Destroy();
lI1lI1II=nil end;

return  end;

if (not lI1lI1II) or (lI1lI1II.Parent ~= lIl1IlI1) then 
if lI1lI1II then 
lI1lI1II:Destroy() end;

lI1lI1II=l1ll1l1lII1l(l1I1llII1III("\195\149\85\108\208\48\19\210\232\235",144),{Name=llI1lIlI1:GenerateGUID(false),Shadows=false,Parent=lIl1IlI1}) end;

lI1lI1II.Range=lI11llIIl1.lanternRange or 30;
lI1lI1II.Brightness=lI11llIIl1.lanternBrightness or 3;
lI1lI1II.Color=(l11111l11.lanternColor and l11111l11.lanternColor:GetColor()) or Color3.new(1,1,1);
lI1lI1II.Enabled=not lI11llIIl1.lanternLook end;


local ll11Il1lIlIl1,l1llll1l;
lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
local lIlIlII1l=lllIl11IIII();
local l1IlI11I111I=(lI11llIIl1.lantern and lI11llIIl1.lanternLook) and lIlIlII1l;
if not l1IlI11I111I then 
if ll11Il1lIlIl1 then 
ll11Il1lIlIl1:Destroy();
ll11Il1lIlIl1,l1llll1l=nil,nil end;

return  end;

if not ll11Il1lIlIl1 then 
ll11Il1lIlIl1=l1ll1l1lII1l(l1I1llII1III("\147\203\30\6",192),{Name=llI1lIlI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1llll1l=l1ll1l1lII1l(l1I1llII1III("\163\159\212\153\22\84\14\68\135",184),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=ll11Il1lIlIl1}) end;

local lll1I1l1lIll=workspace.CurrentCamera;
ll11Il1lIlIl1.CFrame=CFrame.lookAt(lIlIlII1l.Position + Vector3.new(0,1.5,0),(lIlIlII1l.Position + Vector3.new(0,1.5,0)) + lll1I1l1lIll.CFrame.LookVector);
l1llll1l.Range=(lI11llIIl1.lanternRange or 30) * 1.6;
l1llll1l.Color=(l11111l11.lanternColor and l11111l11.lanternColor:GetColor()) or Color3.new(1,1,1);
local ll111lI1=(lI11llIIl1.lanternBrightness or 3) * 1.5;
l1llll1l.Brightness=(lI11llIIl1.lanternFlicker and (ll111lI1 * (0.75 + (math.random() * 0.4)))) or ll111lI1 end));

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if (lI1lI1II and lI11llIIl1.lanternFlicker) and (not lI11llIIl1.lanternLook) then 
lI1lI1II.Brightness=(lI11llIIl1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lI1lIlllIIll.lantern=l11111lI1l:Toggle({Name=l1I1llII1III("\159\135\139\181\134\54\89",167),Description=l1I1llII1III("\228\160\11\108\15\89\39\9\222\210\81\200\44\246\84\82\23\29\191\222\133\220\87\119\82\65\237\54\58\241\157\140\178\193\50\65\60\108\199\233\62\50\113\232\183\14\33\83\52\112\216\249\190\237\50\24\224\137\10\221\223\133\228\165\136\243\6\45\92\10\172\134\17\16\140\8\70\238\198\33\24\67\182\158\204\133\82\37",218),Flag=l1I1llII1III("\235\64\232\157\248\170\73",250),Callback=lIIIl1IlI1I}):Panel();
lI1lIlllIIll.lantern:Slider({Name=l1I1llII1III("\216\83\224\252\94\108\99\57\57\157\241\108\39",51),Flag=l1I1llII1III("\88\243\0\28\190\140\131\235\138\50\88\14",147),Min=8,Max=60,Default=30,Suffix=l1I1llII1III("\82\150\245\161\127\1",252),Callback=lIIIl1IlI1I});
lI1lIlllIIll.lantern:Slider({Name=l1I1llII1III("\136\3\208\204\110\188\179\201\217\94\38\92\26\201\198\11\7\161",99),Flag=l1I1llII1III("\126\36\79\0\222\160\10\40\174\125\69\245\204\201\230\86\241",156),Min=1,Max=10,Default=3,Callback=lIIIl1IlI1I});
lI1lIlllIIll.lantern:ColorPicker({Name=l1I1llII1III("\103\62\112\149\225\32\62\214\169\163\11\61\3",205),Flag=l1I1llII1III("\90\232\34\47\10\75\192\130\202\156\80\92",246),Default=Color3.fromRGB(255,236,200),Callback=lIIIl1IlI1I});
lI1lIlllIIll.lantern:Toggle({Name=l1I1llII1III("\115\108\166\221\19\35\146",190),Flag=l1I1llII1III("\247\45\65\47\119\175\230\8\56\155\173\163\30\44",187),Callback=lIIIl1IlI1I});
lI1lIlllIIll.lantern:Toggle({Name=l1I1llII1III("\44\218\188\10\3\173\54\87\251\195\215\228\3\253\152\230\250\73\47\249\247",175),Flag=l1I1llII1III("\69\156\201\116\22\101\8\229\179\117\115",121),Callback=lIIIl1IlI1I});
lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(lI11Il1IlI) 
lI11Il1IlI:WaitForChild(l1I1llII1III("\2\224\157\103\98\213\31\100\225\233\234\213\147\5\101\7",143),10);
lIIIl1IlI1I() end));

lIlIlI1lIll:OnUnload(function() 
if lI1lI1II then 
lI1lI1II:Destroy() end;

if ll11Il1lIlIl1 then 
ll11Il1lIlIl1:Destroy() end end) end;




lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if lI11llIIl1.fullbright then 
lII1I1lI1.Brightness=lI11llIIl1.fbStrength or 2;
lII1I1lI1.GlobalShadows=false;
lII1I1lI1.Ambient=Color3.new(1,1,1);
lII1I1lI1.OutdoorAmbient=Color3.new(1,1,1) end;

if lI11llIIl1.noFog then 
lII1I1lI1.FogStart=0;
lII1I1lI1.FogEnd=1e6 end;

if lI11llIIl1.timeOn then 
lII1I1lI1.ClockTime=lI11llIIl1.clockTime end end));





do 
local lllIlllI1II=lIl1III1I:Section(l1I1llII1III("\250\15\22",209));


local ll1I1I111lI,ll1ll1lI;
local function lIIIIIl11IlI(l111IIlIIIII) 
if ll1I1I111lI then 
ll1I1I111lI:Destroy();
ll1I1I111lI,ll1ll1lI=nil,nil end;

if (l111IIlIIIII == l1I1llII1III("\4\35\137\183",133)) or (not l111IIlIIIII) then 
return  end;

ll1I1I111lI=l1ll1l1lII1l(l1I1llII1III("\90\180\194\50",207),{Name=llI1lIlI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1I1111II=l111IIlIIIII == l1I1llII1III("\167\33\230\144",126);
ll1ll1lI=l1ll1l1lII1l(l1I1llII1III("\89\124\53\148\250\148\42\236\185\87\81\218\22\17\189",89),{Texture=l1I1llII1III("\94\136\144\63\225\215\122\78\19\210\136\116\22\111\18\220\174\127\107\225\114\117\221\222\208\238\187\21\144\168\165\105\45\248\227\82\151\247\96\119\104\116\41\206\247\147\53",65),Rate=(lI1I1111II and 600) or 250,Lifetime=NumberRange.new((lI1I1111II and 1.2) or 5),Speed=NumberRange.new((lI1I1111II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1I1111II and 2) or 25,(lI1I1111II and 2) or 25),Size=NumberSequence.new((lI1I1111II and 0.12) or 0.35),Color=ColorSequence.new((lI1I1111II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1I1111II and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1I1I111lI});












if lI1I1111II then 
ll1ll1lI.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1ll1lI.Squash=NumberSequence.new(3) end end;


local function lI1lI111I1I() 
lIIIIIl11IlI((lI11llIIl1.weatherOn and (lI11llIIl1.weatherType or l1I1llII1III("\33\39\44\15",7))) or l1I1llII1III("\242\27\108\216",180));
if ll1ll1lI then 
ll1ll1lI.Rate=(ll1ll1lI.Rate * (lI11llIIl1.weatherAmount or 100)) / 100 end end;


do 
local l1I1111l=lllIlllI1II:Toggle({Name=l1I1llII1III("\82\53\254\186\96\115\194",142),Flag=l1I1llII1III("\238\200\150\36\107\2\68\182\2",201),Callback=lI1lI111I1I}):Panel();
l1I1111l:Chips({Name=l1I1llII1III("\72\163\168\235",113),Flag=l1I1llII1III("\17\188\157\159\215\140\44\101\44\80\138",166),Options={l1I1llII1III("\55\81\150\0",238),l1I1llII1III("\87\204\17\15",163)},Default=l1I1llII1III("\33\39\44\15",7),Callback=lI1lI111I1I});
l1I1111l:Slider({Name=l1I1llII1III("\79\160\144\56\22\0\55\13",20),Flag=l1I1llII1III("\67\247\15\28\179\155\159\248\134\51\74\5\86",147),Min=25,Max=300,Default=100,Increment=25,Suffix=l1I1llII1III("\85",56),Callback=lI1lI111I1I});
l1I1111l:Slider({Name=l1I1llII1III("\21\92\63\64",204),Flag=l1I1llII1III("\124\217\190\191\234\40\74\169\173\12\218",43),Min=- 100,Max=100,Default=0,Increment=10}) end;

lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
if ll1I1I111lI then 
local lIllI1IlI111=workspace.CurrentCamera;
ll1I1I111lI.CFrame=CFrame.new(lIllI1IlI111.CFrame.Position + Vector3.new(0,45,0));
if ll1ll1lI then 

ll1ll1lI.Acceleration=lIllI1IlI111.CFrame.RightVector * (lI11llIIl1.weatherWind or 0) end end end));





local lll111Il1I1I1;
local function lII111I1() 
if lll111Il1I1I1 then 
lll111Il1I1I1:Destroy();
lll111Il1I1I1=nil end;

if lI11llIIl1.selfOutline and ll111IlIIlI1.Character then 
local lllI1Illll1=(l11111l11.outlineColor and l11111l11.outlineColor:GetColor()) or lIlIlI1lIll.Theme.Accent;
lll111Il1I1I1=l1ll1l1lII1l(l1I1llII1III("\140\11\217\208\103\167\186\129\207",99),{Name=llI1lIlI1:GenerateGUID(false),FillColor=lllI1Illll1,FillTransparency=1 - ((lI11llIIl1.outlineFill or 0) / 100),OutlineColor=lllI1Illll1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll111IlIIlI1.Character,Parent=lIlIlI1lIll.Gui}) end end;


do 
local lIII1IIll=lllIlllI1II:Toggle({Name=l1I1llII1III("\170\197\11\130\65\88\245\112\11\188",110),Description=l1I1llII1III("\148\189\186\250\73\125\40\98\243\213\9\54\136\85\84\16\96\62\25\82\223\163\221\220\58\69\153\128\116\195\221\107\16\76\147\204\104\28\74\24\214\168\48\66\161\106\127\251\128\221\238\181\227\131\253\252\84\43\224\254\71",152),Flag=l1I1llII1III("\175\127\116\168\77\97\219\198\208\227\178",177),Callback=lII111I1}):Panel();
lIII1IIll:ColorPicker({Name=l1I1llII1III("\227\208\231\178\248",232),Flag=l1I1llII1III("\219\103\154\132\50\16\8\122\4\176\208\153",19),Default=Color3.fromRGB(61,220,151),Callback=lII111I1});
lIII1IIll:Slider({Name=l1I1llII1III("\86\119\164\100\46\198\248\220\224",178),Flag=l1I1llII1III("\35\255\252\82\155\234\90\92\96\113\43",33),Min=0,Max=80,Default=0,Suffix=l1I1llII1III("\254",251),Callback=lII111I1});
lIII1IIll:Toggle({Name=l1I1llII1III("\218\249\75\97\84",69),Flag=l1I1llII1III("\168\148\50\69\52\118\130\214\37\50\123\173",186)}) end;

lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
if lll111Il1I1I1 then 
lll111Il1I1I1.OutlineTransparency=(lI11llIIl1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llI1lIIlI={};
do 
local ll111llI=lllIlllI1II:Toggle({Name=l1I1llII1III("\142\123\113\160\96\123\216\138\219\226\179\9",177),Description=l1I1llII1III("\41\17\157\90\14\226\220\50\5\80\245\141\200\154\23\53\153\141\52\253\237\49\80\75\117\206\115\14\117\120\196\169\124\113\186\123",210),Flag=l1I1llII1III("\113\11\197\220\118\131\157\7\31\11\66",0),Callback=function(llIlII1llIIll) 
if not llIlII1llIIll then 
for lI11IlI11,lII1lII1I in pairs(llI1lIIlI) do 
if lI11IlI11.Parent then 
lI11IlI11.Color=lII1lII1I end end;


llI1lIIlI={} end end}):Panel();


ll111llI:Slider({Name=l1I1llII1III("\0\74\153\167\0",80),Flag=l1I1llII1III("\216\205\110\92\179\154\216\75\11\74\11\213",101),Min=1,Max=20,Default=5});
ll111llI:Chips({Name=l1I1llII1III("\8\147\243\100\48\254",107),Flag=l1I1llII1III("\150\35\247\246\73\65\74\90\47\117\3\126",67),Options={l1I1llII1III("\94\123\167\102",178),l1I1llII1III("\187\61\76\31\71\129",203)},Default=l1I1llII1III("\178\81\173\19",244)}) end;

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.rainbowBody and ll111IlIIlI1.Character then 
local llI1lIl1lI=Color3.fromHSV(((os.clock() * (lI11llIIl1.rainbowSpeed or 5)) / 20) % 1,((lI11llIIl1.rainbowStyle == l1I1llII1III("\12\245\209\105\93\75",84)) and 0.35) or 0.8,1);
for lII1I1II1,lI1Il1lII1 in ipairs(ll111IlIIlI1.Character:GetChildren()) do 
if lI1Il1lII1:IsA(l1I1llII1III("\136\116\3\227\220\91\132\244",15)) and (lI1Il1lII1.Name ~= l1I1llII1III("\164\81\95\236\38\56\26\81\192\170\206\128\107\51\150\158",228)) then 
if llI1lIIlI[lI1Il1lII1] == nil then 
llI1lIIlI[lI1Il1lII1]=lI1Il1lII1.Color end;

lI1Il1lII1.Color=llI1lIl1lI end end end;



task.wait(0.1) end end);




local ll111IIlIll={lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient};
lI1lIlllIIll.ambient=lllIlllI1II:Toggle({Name=l1I1llII1III("\147\186\168\249\85\48\105\109\190\216\21\39\138\72",152),Description=l1I1llII1III("\72\179\182\250\49\116\155\130\156\237\224\88\76\43\115\249\251\37\58\146\86\227\12\122\37\52\96\200\167\222\232\46",113),Flag=l1I1llII1III("\88\96\53\153\6\105\34\214\162",105),Callback=function(lI1ll11llI1I) 
if not lI1ll11llI1I then 
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=ll111IIlIll[1],ll111IIlIll[2] end end}):Panel();


lI1lIlllIIll.ambient:ColorPicker({Name=l1I1llII1III("\98\39\238\251\81\226\254\5\115\96\119\34\136",32),Flag=l1I1llII1III("\29\217\32\148\189\169\151\198\77\57\94\118",116),Default=Color3.fromRGB(150,120,255)});
lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if (lI11llIIl1.ambientOn and (not lI11llIIl1.fullbright)) and l11111l11.ambientColor then 
local l1IlI1l1=l11111l11.ambientColor:GetColor();
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=l1IlI1l1,l1IlI1l1 end end));



lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function(lII11IIll1l) 
lII11IIll1l:WaitForChild(l1I1llII1III("\115\26\67\144\250\205\201\98\136\179\56\22\49\36\109\188",221),10);
lII111I1() end));

lIlIlI1lIll:OnUnload(function() 
lIIIIIl11IlI(l1I1llII1III("\165\240\176\68",13));
if lll111Il1I1I1 then 
lll111Il1I1I1:Destroy() end;

if lI11llIIl1.ambientOn then 
lII1I1lI1.Ambient,lII1I1lI1.OutdoorAmbient=ll111IIlIll[1],ll111IIlIll[2] end end) end;






do 
local l11ll1Il1ll=lIl1III1I:Section(l1I1llII1III("\163\140\201\136\63\83\73\73\149\252\57\193\112\175",184));
local lllIl1ll={};
local function l11IlIl1(lIlI11lI1IIl) 
if ((lIlI11lI1IIl:IsA(l1I1llII1III("\129\198\25\0\145\74\76\224\211\219",192)) or lIlI11lI1IIl:IsA(l1I1llII1III("\246\192\177\224\51\125\162\140\21\209\46\153\157\161\133\224\65\33",60))) or lIlI11lI1IIl:IsA(l1I1llII1III("\38\181\97\44\217\255\83\165\144\47\105\120\91",254))) or lIlI11lI1IIl:IsA(l1I1llII1III("\55\172\96\17\213\195\70\134\147\42\120",254)) then 
if lIlI11lI1IIl.Enabled then 
table.insert(lllIl1ll,{lIlI11lI1IIl,l1I1llII1III("\23\107\0\86\151\247\192",220),true});
lIlI11lI1IIl.Enabled=false end elseif lIlI11lI1IIl:IsA(l1I1llII1III("\129\186\21\215\205\129\172\166\149\228",98)) and (lIlI11lI1IIl.Density > 0) then 


table.insert(lllIl1ll,{lIlI11lI1IIl,l1I1llII1III("\199\143\66\65\253\24\19",128),lIlI11lI1IIl.Density});
lIlI11lI1IIl.Density=0 end end;


local function l11l11I11() 
for l1llll1l1II,llI1Illl in ipairs(lllIl1ll) do 
if llI1Illl[1].Parent then 
llI1Illl[1][llI1Illl[2]]=llI1Illl[3] end end;


lllIl1ll={} end;

l11ll1Il1ll:Toggle({Name=l1I1llII1III("\221\201\133\227\79\241\133\179\252\5\40\247\230\47",231),Description=l1I1llII1III("\63\219\213\75\144\149\111\101\119\65\14\240\65\80\150\43\137\71\71\232\55\23\255\142\129\216\199\39\82\58\67\206\239\122\58\98\183\166\67\74\29\40\103\196\203\231\249\63\44\172\161\27\222\32\211\250\171\177\232\79\62\27\38\186\201\20\88\156\67\77\252\106\56\3\83\176\171\198\140\92",17),Flag=l1I1llII1III("\69\243\186\205\132\72\59\234\151",11),Callback=function(l111IlIl1I11I) 




if l111IlIl1I11I then 
for lIl111II1,llIl111Il11I1 in ipairs({lII1I1lI1,workspace.CurrentCamera}) do 
for l1lI1III1I1,lIIlI1lI11lll in ipairs(llIl111Il11I1:GetDescendants()) do 
l11IlIl1(lIIlI1lI11lll) end end else 



l11l11I11() end end});



lII111III11I(lII1I1lI1.DescendantAdded:Connect(function(l11II1lIl) 
if lI11llIIl1.noEffects then 
task.defer(l11IlIl1,l11II1lIl) end end));



local lIIII1llI11ll={};
local function lI1ll1lI11I(llIII1l1) 
if lIIII1llI11ll[llIII1l1.UserId] == nil then 
local llll11llllI11,llII1IlIl=pcall(ll111IlIIlI1.IsFriendsWith,ll111IlIIlI1,llIII1l1.UserId);
lIIII1llI11ll[llIII1l1.UserId]=(llll11llllI11 and llII1IlIl) or false end;

return lIIII1llI11ll[llIII1l1.UserId] end;

local lllIll1I11l=l11ll1Il1ll:Toggle({Name=l1I1llII1III("\56\6\95\8\250\210\157\196\22\104\252\82\232\61\35\176\146\140",56),Description=l1I1llII1III("\131\190\134\216\88\44\25\19\173\198\21\82\22\155\10\202\196\199\30\95\186\141\197\141\74\63\238\145\100\248\243\102\65\79\123\56\107\31\57\58\209\165\97\50\205\99\127\215\176\252\248\191\31\120\231\226\51\61\211\237\64\220\156\90\114\63\72\17\131\253\138\156\226\132\72\18\210\60\57",136),Flag=l1I1llII1III("\212\29\102\216\200\235\194\188\7\103\2",180),Callback=function(lI111Il1l1IlI) 
if not lI111Il1l1IlI then 
for ll111I1lIl,ll1lI1lIl in ipairs(l1I11IIl:GetPlayers()) do 
if (ll1lI1lIl ~= ll111IlIIlI1) and ll1lI1lIl.Character then 
for l11IIIlI,l111l1lII1l in ipairs(ll1lI1lIl.Character:GetDescendants()) do 
if l111l1lII1l:IsA(l1I1llII1III("\62\213\49\152\136\166\145\241",116)) or l111l1lII1l:IsA(l1I1llII1III("\68\122\72\28\134",72)) then 
l111l1lII1l.LocalTransparencyModifier=0 end end end end end end});






lllIll1I11l:Panel():Toggle({Name=l1I1llII1III("\238\149\90\94\200\144\34\249\195\119\88\88\223\223\119\2\124\2\195\187",46),Flag=l1I1llII1III("\170\220\181\193\32\103\177\170\202\54\59\136\134\147\160",76)});
task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.hidePlayers then 
for lIlII1lIlI1,lIlllll1I1ll in ipairs(l1I11IIl:GetPlayers()) do 
if (lIlllll1I1ll ~= ll111IlIIlI1) and lIlllll1I1ll.Character then 
local lIll1llIII1lI=lI11llIIl1.hideKeepFriends and lI1ll1lI11I(lIlllll1I1ll);
for llllll111I,l1llI1I1lI in ipairs(lIlllll1I1ll.Character:GetDescendants()) do 
if l1llI1I1lI:IsA(l1I1llII1III("\72\180\195\35\28\155\68\180",207)) or l1llI1I1lI:IsA(l1I1llII1III("\166\240\146\37\231",108)) then 
l1llI1I1lI.LocalTransparencyModifier=(lIll1llIII1lI and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIlIlI1lIll:OnUnload(l11l11I11) end;




do 
local ll1IIIlllll=lIl1III1I:Section(l1I1llII1III("\255\21\20\129\80\20\232\56\56\9\94\254\164",209));
local l1l1IIl1;
local function lIlIIIIIl11() 
if not lI11llIIl1.grading then 
if l1l1IIl1 then 
l1l1IIl1:Destroy();
l1l1IIl1=nil end;

return  end;

local l1l11IIII1111=workspace.CurrentCamera;
if not l1l11IIII1111 then 
return  end;

if (not l1l1IIl1) or (l1l1IIl1.Parent ~= l1l11IIII1111) then 
l1l1IIl1=l1ll1l1lII1l(l1I1llII1III("\25\51\187\141\147\134\240\58\89\58\125\149\237\61\62\179\172\170\2\49\5",149),{Name=llI1lIlI1:GenerateGUID(false),Parent=l1l11IIII1111}) end;

l1l1IIl1.Brightness=(lI11llIIl1.gradeBrightness or 0) / 100;
l1l1IIl1.Contrast=(lI11llIIl1.gradeContrast or 0) / 100;
l1l1IIl1.Saturation=(lI11llIIl1.gradeSaturation or 0) / 100;
l1l1IIl1.TintColor=(l11111l11.gradeTint and l11111l11.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lI1lIlllIIll.grading=ll1IIIlllll:Toggle({Name=l1I1llII1III("\176\245\48\205\118\252\189\39\1\27\34\115\173",240),Description=l1I1llII1III("\83\127\165\109\124\192\180\220\249\189\15\57\79\127\55\59\225\229\93\216\159\95\125\35\64\32\139\236\221\212\232\137\91\30\220\0\11\225\131\242\206\209\47\86\24\8\155\255\203\203",178),Flag=l1I1llII1III("\253\238\118\70\72\107\56",85),Callback=lIlIIIIIl11}):Panel();
lI1lIlllIIll.grading:Slider({Name=l1I1llII1III("\245\131\63\94\5\92\153\243\211\221",202),Flag=l1I1llII1III("\165\199\176\192\14\64\166\179\235\44\38\131\141\132\160",76),Min=- 50,Max=50,Default=0,Callback=lIlIIIIIl11});
lI1lIlllIIll.grading:Slider({Name=l1I1llII1III("\97\58\95\112\185\195\7\14",172),Flag=l1I1llII1III("\253\238\118\70\68\70\48\102\31\109\63\210\176",85),Min=- 50,Max=100,Default=10,Callback=lIlIIIIIl11});
lI1lIlllIIll.grading:Slider({Name=l1I1llII1III("\159\107\124\203\0\101\203\243\230\243",161),Flag=l1I1llII1III("\158\191\246\84\70\20\119\173\249\56\41\138\91\171\17",169),Min=- 100,Max=100,Default=15,Callback=lIlIIIIIl11});
lI1lIlllIIll.grading:ColorPicker({Name=l1I1llII1III("\192\91\224\252",51),Flag=l1I1llII1III("\80\3\183\221\136\252\30\120\84",74),Default=Color3.new(1,1,1),Callback=lIlIIIIIl11});
lI1lIlllIIll.grading:Segmented({Name=l1I1llII1III("\172\70\167\14\61\51",244),Flag=l1I1llII1III("\45\231\145\98\105\234\4\101\192\227\241",143),Options={l1I1llII1III("\85\3\218\219\112",0),l1I1llII1III("\252\236\140\91",127),l1I1llII1III("\20\53\176\138\149",149),l1I1llII1III("\118\195\161\212",27),l1I1llII1III("\216\233\84\119\69",69)},Default=l1I1llII1III("\125\54\104\136\224",205),Callback=function(lIIlIlI1ll1l) 





if (lIlIlI1lIll.Window ~= l1l1I11l) or l1l1I11l._loading then 
return  end;

local llllI11l={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llII1l111lI1=llllI11l[lIIlIlI1ll1l];
if llII1l111lI1 then 
l11111l11.gradeBrightness:Set(llII1l111lI1[1]);
l11111l11.gradeContrast:Set(llII1l111lI1[2]);
l11111l11.gradeSaturation:Set(llII1l111lI1[3]);
l11111l11.gradeTint:Set(llII1l111lI1[4]) end end});



lIlIlI1lIll:OnUnload(function() 
if l1l1IIl1 then 
l1l1IIl1:Destroy() end end) end;






local l111I11Il1I1l=lIl1III1I:Section(l1I1llII1III("\143\169\142\207\70\44\64\15",136));
local ll111I1111II=l1ll1l1lII1l(l1I1llII1III("\194\80\159\149\46",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIlIlI1lIll.Gui});







local function l1IIlII1lII1() 
ll111I1111II:ClearAllChildren();
local lllI1lIlIll1=lI11llIIl1.crossSize or 12;
local ll1llII1=(l11111l11.crossColor and l11111l11.crossColor:GetColor()) or Color3.new(1,1,1);
local llIlll11=lI11llIIl1.crossStyle or l1I1llII1III("\240\244\234\210\176",199);
local function lIIIIIII11IlI(l111I1IllIII,ll11111Il,ll11IIl111Ill,lII1lI1I1ll) 
local l1111l1Il=l1ll1l1lII1l(l1I1llII1III("\189\30\110\22\87",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l111I1IllIII,0,ll11111Il),Position=UDim2.new(0.5,ll11IIl111Ill,0.5,lII1lI1I1ll),BackgroundColor3=ll1llII1,BorderSizePixel=0,Parent=ll111I1111II});
l1ll1l1lII1l(l1I1llII1III("\134\243\47\54\150\83\81\16",208),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1111l1Il});
return l1111l1Il end;

if llIlll11 == l1I1llII1III("\79\16\74",237) then 
l1I1lllIlI(lIIIIIII11IlI(6,6,0,0),3) elseif llIlll11 == l1I1llII1III("\152\229\157\248\190\120",251) then 

local l11lIIIIIII11=lIIIIIII11IlI(lllI1lIlIll1 * 2,lllI1lIlIll1 * 2,0,0);
l11lIIIIIII11.BackgroundTransparency=1;
l1I1lllIlI(l11lIIIIIII11,lllI1lIlIll1);
l1ll1l1lII1l(l1I1llII1III("\3\160\191\143\189\246\37\68",150),{Thickness=2,Color=ll1llII1,Parent=l11lIIIIIII11}) else 

local l1IlIl1l11=4;
lIIIIIII11IlI(2,lllI1lIlIll1,0,- (l1IlIl1l11 + (lllI1lIlIll1 / 2)));
lIIIIIII11IlI(2,lllI1lIlIll1,0,l1IlIl1l11 + (lllI1lIlIll1 / 2));
lIIIIIII11IlI(lllI1lIlIll1,2,- (l1IlIl1l11 + (lllI1lIlIll1 / 2)),0);
lIIIIIII11IlI(lllI1lIlIll1,2,l1IlIl1l11 + (lllI1lIlIll1 / 2),0) end end;


lI1lIlllIIll.crosshair=l111I11Il1I1l:Toggle({Name=l1I1llII1III("\182\50\224\141\75\110\193\9\4",126),Description=l1I1llII1III("\247\41\175\174\156\205\65\44\5\19\205\193\27\5\184\113\79\235\156\194\17\9\234\153\240\192\66\55\252\130\44\229\182\70\74\27\118\54\123\19\37\35\252\188\109\115\222",118),Flag=l1I1llII1III("\131\156\55\235\237\121\69\74\117",66),Callback=function(lI1II1Il1l11) 




ll111I1111II.Visible=lI1II1Il1l11;
l1IIlII1lII1() end}):Panel();


lI1lIlllIIll.crosshair:Segmented({Name=l1I1llII1III("\181\59\99\104\92\17\143\232\151\144\12\154\81\90\245",54),Flag=l1I1llII1III("\47\248\231\77\129\215\75\99\101\120",33),Options={l1I1llII1III("\154\159\216\99\48",137),l1I1llII1III("\3\14\178",58),l1I1llII1III("\99\71\234\59\50\180",130)},Default=l1I1llII1III("\49\151\238\167\104",252),Callback=l1IIlII1lII1});
lI1lIlllIIll.crosshair:Slider({Name=l1I1llII1III("\51\12\135\91\93\233\213\58\5\17\229\144\215\141",210),Flag=l1I1llII1III("\19\29\84\30\169\238\128\214\22",56),Min=4,Max=30,Default=10,Callback=l1IIlII1lII1});
lI1lIlllIIll.crosshair:ColorPicker({Name=l1I1llII1III("\84\35\153\234\126\32\246\159\114\46\219\23\18\222\246",106),Flag=l1I1llII1III("\223\6\109\206\235\196\204\169\13\103",180),Default=Color3.new(1,1,1),Callback=l1IIlII1lII1});

local ll1I11IlIII=l1ll1l1lII1l(l1I1llII1III("\10\246\243\64\77",68),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlI1lIll.Gui});







lIl1lI1111ll1(ll1I11IlIII,l1I1llII1III("\162\158\168\246\45\95\54\105\141\238\15\61\152\163\184\86",168),l1I1llII1III("\110\133\145\38\111\101\92\0\188\225",36));
l1I1lllIlI(ll1I11IlIII,13);
lIlIlI1lIll.Stroke(ll1I11IlIII);
lIlIlI1lIll.Pad(ll1I11IlIII,10,10);
local lIlIIIlIlI=lIIl1lIIIIIl({Parent=ll1I11IlIII,Text=l1I1llII1III("\188\101\16\128\156\41",79),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l111I11Il1I1l:Toggle({Name=l1I1llII1III("\149\5\3\24\36\57\161\207\229\243\48\123\166\162\21\194",22),Description=l1I1llII1III("\177\139\223\158\122\73\1\73\211\238\53\207\97\252\174\58\64\11\35\120\234\235\137\207\67\105\163\167\26\56\47\151",184),Flag=l1I1llII1III("\32\14\10\54\32\168\216\176\241",39)});
l111I11Il1I1l:Toggle({Name=l1I1llII1III("\0\169\143\235\188\230\75\63\65\101\189",134),Description=l1I1llII1III("\216\81\62\39\110\237\219\17\49\140\74\93\249\110\52\7\27\216\167\222\210\94\71\156\154\55\220",171),Flag=l1I1llII1III("\255\221\132\19\108\18\88\141\9\216",201),Callback=function(ll1llllI111) 




ll1I11IlIII.Visible=ll1llllI111 end});


task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.fpsCounter then 
lIlIIIlIlI.Text=lllIIlIl1l1.Text .. (l1I1llII1III("\43\57\110\82\68\146\114\161\202\204",237) .. (l1IIIIIl.Text .. ((lI11llIIl1.showClock and (l1I1llII1III("\32\63\233\202\202\173",72) .. os.date(l1I1llII1III("\53\71\33\104\183",88)))) or l1I1llII1III("",53)))) end;

task.wait(0.5) end end);



do 
local function l1lII1Ill(l1IIllllIIlI) 
local l1I1llll111I1=l1ll1l1lII1l(l1I1llII1III("\248\15\16\170\80\81\235\206\198\19",193),{Text=l1I1llII1III("",0),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1IIllllIIlI),BackgroundTransparency=0.15,Visible=false,Parent=lIlIlI1lIll.Gui});
lIl1lI1111ll1(l1I1llll111I1,l1I1llII1III("\98\94\104\54\109\31\118\41\205\174\79\125\216\99\120\150",104),l1I1llII1III("\209\155\95\105\195\14\21\192\238\251",144));
l1I1lllIlI(l1I1llll111I1,13);
lIlIlI1lIll.Stroke(l1I1llll111I1);
lIlIlI1lIll.Pad(l1I1llll111I1,10,10);
local lIllI1I1I1II1=lIIl1lIIIIIl({Parent=l1I1llll111I1,Text=l1I1llII1III("",227),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I1llll111I1,lIllI1I1I1II1 end;

local lIllIl111,llII1Il11111=l1lII1Ill(44);


local lIIlIIl111=l1ll1l1lII1l(l1I1llII1III("\150\172\233\37\43",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIlIlI1lIll.Gui});
lIl1lI1111ll1(lIIlIIl111,l1I1llII1III("\40\212\179\13\11\168\121\85\253\194\230\238\79\235\133\160",175),l1I1llII1III("\17\91\159\169\3\206\213\128\174\187",80));
l1I1lllIlI(lIIlIIl111,65);
lIlIlI1lIll.Stroke(lIIlIIl111);
local ll1l11IlII=l1ll1l1lII1l(l1I1llII1III("\10\246\243\64\77",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIIlIIl111});
l1I1lllIlI(ll1l11IlII,4);
local lIIIlllI={};
lI1lIlllIIll.radar=l111I11Il1I1l:Toggle({Name=l1I1llII1III("\201\21\111\162\252\248\39\52\130\164",95),Description=l1I1llII1III("\75\44\213\253\196\251\171\88\118\230\160\120\89\239\225\86\218\139\94\118\105\5\6\135\254\141\158\242\133\68\85\242\74\31\183\157\229\198\207\57\73\0\91\159\240\130\217\105\175",197),Flag=l1I1llII1III("\209\171\104\115\198",160),Callback=function(lI1111IIlI) 
lIIlIIl111.Visible=lI1111IIlI end}):Panel();

lI1lIlllIIll.radar:Slider({Name=l1I1llII1III("\34\14\95\12\168\157\155\205\29\125\185",56),Flag=l1I1llII1III("\24\212\180\7\30\136\119\78\244\195",175),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1I1llII1III("\249\158\195\101\39\84",137)});
lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
if not lIIlIIl111.Visible then 
return  end;

local l11III1lI1I1l,lI1II1Il1=lllIl11IIII(),workspace.CurrentCamera;
if (not l11III1lI1I1l) or (not lI1II1Il1) then 
return  end;

local lII1l1IIlI=lI1II1Il1.CFrame.LookVector;
local l11lII1I1I=math.atan2(- lII1l1IIlI.X,- lII1l1IIlI.Z);
local lI1II1I1=lI11llIIl1.radarRange or 300;
for l11IIlII,llIllll1 in ipairs(llIlIlllI1I1) do 
local lIIlll1lllIl1=lIIIlllI[l11IIlII];
if not lIIlll1lllIl1 then 
lIIlll1lllIl1=l1ll1l1lII1l(l1I1llII1III("\240\123\173\182\138",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIlIIl111});
l1I1lllIlI(lIIlll1lllIl1,4);
lIlIlI1lIll.AccentGradient(lIIlll1lllIl1);
lIIIlllI[l11IIlII]=lIIlll1lllIl1 end;

local l1llII1Il1=Vector3.new(llIllll1.x,0,llIllll1.z) - Vector3.new(l11III1lI1I1l.Position.X,0,l11III1lI1I1l.Position.Z);
local l1Illll1IIl11=(l1llII1Il1.X * math.cos(l11lII1I1I)) - (l1llII1Il1.Z * math.sin(l11lII1I1I));
local lIl111Il=(l1llII1Il1.X * math.sin(l11lII1I1I)) + (l1llII1Il1.Z * math.cos(l11lII1I1I));
local l1lllI11=58 / lI1II1I1;
local lI111l1lI,l1IlllIllI111=l1Illll1IIl11 * l1lllI11,lIl111Il * l1lllI11;
local lIIlIllII11=math.sqrt((lI111l1lI * lI111l1lI) + (l1IlllIllI111 * l1IlllIllI111));
if lIIlIllII11 > 58 then 
lI111l1lI,l1IlllIllI111=(lI111l1lI / lIIlIllII11) * 58,(l1IlllIllI111 / lIIlIllII11) * 58 end;

lIIlll1lllIl1.Position=UDim2.new(0.5,lI111l1lI,0.5,l1IlllIllI111);
lIIlll1lllIl1.Visible=true end;

for l111l1II1=(# llIlIlllI1I1) + 1,# lIIIlllI do 
lIIIlllI[l111l1II1].Visible=false end end));


local l11Il111,l1Il1IIIll=l1lII1Ill(76);
l111I11Il1I1l:Toggle({Name=l1I1llII1III("\58\77\2\165\215\247\128\73\108\181\171\231\54\61\128\132",57),Description=l1I1llII1III("\55\170\113\111\216\142\213\230\172\172\137\250\161\105\104\247\251\71\169\250\94\62\96\118\61\149\241\108\98\236\150\90\36\213\22\29\185\235\189\208\148\25\47\26\64\152",195),Flag=l1I1llII1III("\32\74\153\167\0\211\215\144\180\186\153",80),Callback=function(lII1IIIlII) 
lIllIl111.Visible=lII1IIIlII end});

local l1IlI11I,l11l1lllll1,llIIIlIlIIl=false,0,0;
l111I11Il1I1l:Toggle({Name=l1I1llII1III("\159\112\125\221\223\214\231\182\26",196),Description=l1I1llII1III("\142\68\48\182\232\34\227\176\80\98\90\97\36\149\19\96\34\181\132\105\44\201\2\97\193\242\165\192\173\0\55\3\91\112\19\211\156\67\146\222\99\62\116\95\23\173\167\133\197\7\48\85\92\255\51\4\161\147\139\178",31),Flag=l1I1llII1III("\85\237\211\219\8\72\234\146\253",230),Callback=function(l1lIIIll1lI) 
l11Il111.Visible=l1lIIIll1lI end});

l111I11Il1I1l:Button({Name=l1I1llII1III("\112\48\66\97\191\130\7\14\131\84\69\236\60\52\27",172),Action=l1I1llII1III("\0\96\18\81\143",220),Callback=function() 
l1IlI11I,l11l1lllll1=false,0 end});

l11Il111.MouseButton1Click:Connect(function() 
if l1IlI11I then 
l11l1lllll1=l11l1lllll1 + (os.clock() - llIIIlIlIIl);
l1IlI11I=false else 

llIIIlIlIIl=os.clock();
l1IlI11I=true end end);


lII111III11I(l11IlIlII.RenderStepped:Connect(function() 
if lIllIl111.Visible then 
local l111lI111=lllIl11IIII();
if l111lI111 then 
local lI1IIl1l1,lll11IIl1111I=l111lI111.AssemblyLinearVelocity,l111lI111.Position;
llII1Il11111.Text=string.format(l1I1llII1III("\188\201\215\35\119\72\69\217\76\104\31\62\242\193\59\86\73\24\3\236\147\242\194",201),math.floor(Vector3.new(lI1IIl1l1.X,0,lI1IIl1l1.Z).Magnitude + 0.5),math.floor(lll11IIl1111I.X),math.floor(lll11IIl1111I.Y),math.floor(lll11IIl1111I.Z)) end end;


if l11Il111.Visible then 
local l1I1I1I11=l11l1lllll1 + ((l1IlI11I and (os.clock() - llIIIlIlIIl)) or 0);
l1Il1IIIll.Text=string.format(l1I1llII1III("\92\62\55\149\147\245\242\99\41\250\252\80\131\34",41),(l1IlI11I and l1I1llII1III("\98\16\26",200)) or l1I1llII1III("\242\145\112",178),math.floor(l1I1I1I11 / 60),l1I1I1I11 % 60) end end)) end;






local l1lI1l1ll1=lIl1III1I:Section(l1I1llII1III("\147\207\30\20\187\94\71\228\222\204\30",192));
l1lI1l1ll1:Button({Name=l1I1llII1III("\237\143\205\65\102\189\191\5\62",77),Description=l1I1llII1III("\133\178\240\69\33\23\97\187\221\10\16\135\65\71\175\43\55\9\23\254\172\135\134\88\94\158\129\61\254\193\108\26\92\147\211\105\31\55\31\198\169\58\106\171\104\123\198\196",153),Action=l1I1llII1III("\116\230\35\40\27",246),Callback=function() 




lII1I1lI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lII1l1lIlllI,llIlIlI11 in ipairs(lII1I1lI1:GetChildren()) do 
if llIlIlI11:IsA(l1I1llII1III("\251\176\237\21\65\180\182\19\41\56",77)) then 
llIlIlI11.Enabled=false end end;


local lIIIlI11Il=0;
for lllIll11lIll,l11I1lIII1lI in ipairs(workspace:GetDescendants()) do 
if l11I1lIII1lI:IsA(l1I1llII1III("\91\76\4\181\211\134\196\13",73)) then 
l11I1lIII1lI.Material=Enum.Material.SmoothPlastic;
l11I1lIII1lI.Reflectance=0;
lIIIlI11Il=lIIIlI11Il + 1 elseif l11I1lIII1lI:IsA(l1I1llII1III("\222\249\116\67\77",85)) or l11I1lIII1lI:IsA(l1I1llII1III("\104\159\128\26\215\198\106",81)) then 

l11I1lIII1lI.Transparency=1 elseif (((l11I1lIII1lI:IsA(l1I1llII1III("\107\205\189\207\155\94\68\139\177\63\199\220\111\91\95",27)) or l11I1lIII1lI:IsA(l1I1llII1III("\222\39\81\175\160",79))) or l11I1lIII1lI:IsA(l1I1llII1III("\229\100\163\176\138",118))) or l11I1lIII1lI:IsA(l1I1llII1III("\165\191\135\180",151))) or l11I1lIII1lI:IsA(l1I1llII1III("\229\121\173\169\132\213\75\50",118)) then 

l11I1lIII1lI.Enabled=false end;

if (lllIll11lIll % 3000) == 0 then 
task.wait() end end;


lIlIlI1lIll:Notify({Title=l1I1llII1III("\208\121\127\27\109\54\97\18\113",86),Content=l1I1llII1III("\115\71\245\40\50\184\130\138\162\133\102",130) .. (lIIIlI11Il .. l1I1llII1III("\59\255\175\99\0\241\174",253))}) end});


if type(setfpscap) == l1I1llII1III("\212\208\175\247\47\91\171\164",60) then 
l1lI1l1ll1:Slider({Name=l1I1llII1III("\154\74\75\238\97\117\223",177),Flag=l1I1llII1III("\195\128\76\109\137\134",46),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI1l111I) 







pcall(setfpscap,lI1l111I) end}) end;








local ll1llI11IIII,l1l1IlIIl11;
do 
local llll1lII=l1l1I11l:Tab({Name=l1I1llII1III("\20\112\219\188\191\233",42),Icon=l1I1llII1III("\208\231\232\196\177\5",199),Hint=l1I1llII1III("",129)});
local l1IlllIl1l1=game:GetService(l1I1llII1III("\79\165\166\10\215\60\139\155\170\169\238\79\61\100\99\187\202\19\27\139",97));
local l1II1II1l=llI1lIlI1:GenerateGUID(false);
local lllllIlIlI1I=Enum.RenderPriority.Camera.Value + 2;

local l1I1I111l=llll1lII:Section(l1I1llII1III("\173\198\139\70",29));
l1I1I111l:Slider({Name=l1I1llII1III("\166\150\174\241\46\13\54\122\195\252\37\55\131",168),Flag=l1I1llII1III("\165\197\26",192),Min=30,Max=120,Default=math.floor(lIlll11lIlllI.fov),Callback=function(l1llI1lII1I) 






local lIlll111lI1=workspace.CurrentCamera;
if lIlll111lI1 then 
lIlll111lI1.FieldOfView=l1llI1lII1I end end});



do 
local ll11lIllIlIll=l1I1I111l:Toggle({Name=l1I1llII1III("\241\204\15\68\245\147\137\170\124\12",248),Flag=l1I1llII1III("\157\87\182\20\55\41\37\106\212",244)}):Panel();
ll11lIllIlIll:Slider({Name=l1I1llII1III("\38\2\161\113\112\246\132\229\200\119",194),Flag=l1I1llII1III("\202\8\11\139\231\225",164),Min=30,Max=120,Default=95});
ll11lIllIlIll:Slider({Name=l1I1llII1III("\185\156\53\27\127\65\79\158\244\185",37),Flag=l1I1llII1III("\56\140\237\98\44\249\190\81\114",107),Min=30,Max=120,Default=85});

local ll1ll11l1l11=false;
lII111III11I(l11IlIlII.RenderStepped:Connect(function(llIll1111II1I) 
local lII11l1IIl=workspace.CurrentCamera;
if ((not lII11l1IIl) or lI11llIIl1.freecam) or lI11llIIl1.photoMode then 
return  end;

if not lI11llIIl1.actionFov then 
if ll1ll11l1l11 then 
ll1ll11l1l11=false;
lII11l1IIl.FieldOfView=lI11llIIl1.fov or lIlll11lIlllI.fov end;

return  end;

ll1ll11l1l11=true;
local lI1I1II11=lI111lI11l1();
local lIIlIII1lI=lI11llIIl1.fov or lIlll11lIlllI.fov;
local lIIlI11l=lIIlIII1lI;
if lI11llIIl1.fly then 
lIIlI11l=lI11llIIl1.flyFov or 95 elseif (lI1I1II11 and (lI1I1II11.MoveDirection.Magnitude > 0)) and (lI11llIIl1.autoSprint or (lI1I1II11.WalkSpeed >= 24)) then 

lIIlI11l=lI11llIIl1.sprintFov or 85 end;

lII11l1IIl.FieldOfView=lII11l1IIl.FieldOfView + ((lIIlI11l - lII11l1IIl.FieldOfView) * math.min(llIll1111II1I * 6,1)) end)) end;


l1I1I111l:Toggle({Name=l1I1llII1III("\23\91\61\75\136\233\116\32\99\171\191",204),Description=l1I1llII1III("\54\197\199\115\242\139\42\14\73\80\18\163\219\247\192\28\110\174\176\235\48",1),Flag=l1I1llII1III("\114\207\106\6\126\51\253\169\127\115",122),Callback=function(l1lI1lll1II) 




ll111IlIIlI1.CameraMaxZoomDistance=(l1lI1lll1II and 2000) or lIlll11lIlllI.maxZoom end});


local l1l1I11I111l1,lII1ll1ll1=false,false;
function l1l1IlIIl11(llIIllIl11lll) 
l1l1I11I111l1=llIIllIl11lll end;

l1I1I111l:Keybind({Name=l1I1llII1III("\219\201\201\229\3\240\152\179\160\74\47\251",231),Description=l1I1llII1III("\195\238\49\239\226\64\103\64\55\43\153\246\96\104\224\158\105\98\221\88\22\212\232\231",50),Flag=l1I1llII1III("\234\241\39\229\197\68\109",50),Default=Enum.KeyCode.Z,Callback=function() 
l1l1I11I111l1=true;
local lI1I11l11I=Enum.KeyCode[lI11llIIl1.zoomKey or l1I1llII1III("\32",181)];
task.spawn(function() 
while lI1I11l11I and l1lIl1l11lI1I:IsKeyDown(lI1I11l11I) do 
task.wait() end;

l1l1I11I111l1=false end) end});


l1I1I111l:Slider({Name=l1I1llII1III("\240\26\127\75\12\233\34\18\182\136\130\181\139",111),Flag=l1I1llII1III("\90\65\247\53\24\190\146",130),Min=5,Max=50,Default=20,Suffix=l1I1llII1III("\14\180\50\235\231\225",196)});
local lIlIIl11IIl1=ll111IlIIlI1.DevCameraOcclusionMode;
l1I1I111l:Toggle({Name=l1I1llII1III("\191\91\85\203\16\21\239\254\241\223\152\37\100\15\22\142\13\198\196\109",145),Description=l1I1llII1III("\170\220\138\37\65\54\6\134\242\54\33\46\0\99\79\61\24\33\123\195\131\161\247\61\105\234\167\11\198\100\150\180\186\169\226\65\55\23\105\175\156\10\13\157\74\93\225\45\121\25\95\245\227\196\151\84\73\152\137\126\251\202",185),Flag=l1I1llII1III("\192\247\216\223\188\23\139\234\186",215),Callback=function(lll1ll1lII) 




ll111IlIIlI1.DevCameraOcclusionMode=(lll1ll1lII and Enum.DevCameraOcclusionMode.Invisicam) or lIlIIl11IIl1 end});


lIlIlI1lIll:OnUnload(function() 
ll111IlIIlI1.DevCameraOcclusionMode=lIlIIl11IIl1 end);







local llIllIllll=llll1lII:Section(l1I1llII1III("\213\136\89\103\199\29\23",144));
local lII1Il1lIl={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIl1Il11l=l1ll1l1lII1l(l1I1llII1III("\42\214\211\96\173",100),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIlIlI1lIll.Gui});
local lIlIlIlIlIl=l1ll1l1lII1l(l1I1llII1III("\36\27\144\92\108\244\192\39\24\95",210),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llII1III("",188),AutoButtonColor=false,ZIndex=0,Parent=llIl1Il11l});
local l11l111111II=l1ll1l1lII1l(l1I1llII1III("\133\132\244\220\150",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIl1Il11l});
lIl1lI1111ll1(l11l111111II,l1I1llII1III("\210\238\248\166\29\111\230\185\125\30\255\237\72\147\136\6",216),l1I1llII1III("\231\145\92\69\143\132\63\229\200\125",46));
l1I1lllIlI(l11l111111II,60);
lIlIlI1lIll.Stroke(l11l111111II);
local l1l1lIl1IlI=l1ll1l1lII1l(l1I1llII1III("\234\22\19\160\237",164),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11l111111II});
l1I1lllIlI(l1l1lIl1IlI,25);
lIlIlI1lIll.AccentGradient(l1l1lIl1IlI,45);

local l1IIIl1l11I=lIIl1lIIIIIl({Parent=llIl1Il11l,Text=l1I1llII1III("",169),Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1llII1III("\201\16\98\130\185\242\50",95),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIIll1ll11=l1ll1l1lII1l(l1I1llII1III("\198\252\89\149\155",34),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1IIIl1l11I});
lIl1lI1111ll1(lIIll1ll11,l1I1llII1III("\113\103\102\74\36\150\248\134\212\225\163\89\80\197\20\67",71),l1I1llII1III("\185\206\141\90\51\144\143\51\244\248",29));
l1I1lllIlI(lIIll1ll11,15);
lIlIlI1lIll.Stroke(lIIll1ll11);

local function ll1lI11l1Il(lII1I11I1IIl,lll11l1l1,llI1Il1I,ll11lllIlI11l,lll1lIlIIlll) 
local lI1ll1l11l=l1ll1l1lII1l(l1I1llII1III("\77\72\15\164\193\146\194\13\131\68",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll11l1l1,Size=UDim2.new(0,llI1Il1I,0,llI1Il1I),Text=lII1I11I1IIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIl1Il11l});
lIl1lI1111ll1(lI1ll1l11l,l1I1llII1III("\184\36\67\157\155\24\201\197\109\82\150\158\223\123\53\16",63),l1I1llII1III("\32\116\18\175\108\16\219\207\66\128",236));
lIl1lI1111ll1(lI1ll1l11l,l1I1llII1III("\14\192\184\98\95\165\106\127\209\165",159),l1I1llII1III("\237\7\17\168\230\227",164));
l1I1lllIlI(lI1ll1l11l,llI1Il1I / 2);
lIlIlI1lIll.Stroke(lI1ll1l11l);
local lIl1l1I1l=l1ll1l1lII1l(l1I1llII1III("\7\76\50\87\154\254\193",220),{Parent=lI1ll1l11l});
lI1ll1l11l.InputBegan:Connect(function(lll1lI1I) 
if (lll1lI1I.UserInputType == Enum.UserInputType.Touch) or (lll1lI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlI1lIll.Press(lIl1l1I1l);
ll11lllIlI11l() end end);


lI1ll1l11l.InputEnded:Connect(function(llIlII11lII1) 
if ((llIlII11lII1.UserInputType == Enum.UserInputType.Touch) or (llIlII11lII1.UserInputType == Enum.UserInputType.MouseButton1)) and lll1lIlIIlll then 
lll1lIlIIlll() end end);


return lI1ll1l11l end;

local llIll1l1l1,llIl11l1Ill=false,false;
ll1lI11l1Il(l1I1llII1III("\69\87\212",218),UDim2.new(1,- 60,1,- 200),58,function() llIll1l1l1=true end,function() llIll1l1l1=false end);
ll1lI11l1Il(l1I1llII1III("\225\252\16",0),UDim2.new(1,- 60,1,- 130),58,function() llIl11l1Ill=true end,function() llIl11l1Ill=false end);
ll1lI11l1Il(l1I1llII1III("\98\21",2),UDim2.new(1,- 130,1,- 130),50,function() lII1Il1lIl.boost=not lII1Il1lIl.boost end);
ll1lI11l1Il(l1I1llII1III("\33\54\249",192),UDim2.new(1,- 40,0,40),44,function() 
if l11111l11.freecam then 
l11111l11.freecam:Set(false) end end);



local l1111lII11Il,lIIlIIII1Il1l,lIll11Il1;
lIlIlIlIlIl.InputBegan:Connect(function(lllI1l1111l) 
if lllI1l1111l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1I11lII1II=workspace.CurrentCamera;
if (lllI1l1111l.Position.X < (lI1I11lII1II.ViewportSize.X * 0.45)) and (not l1111lII11Il) then 
l1111lII11Il,lIll11Il1=lllI1l1111l,Vector2.new(lllI1l1111l.Position.X,lllI1l1111l.Position.Y);
l11l111111II.Position=UDim2.new(0,lIll11Il1.X,0,lIll11Il1.Y);
l11l111111II.Visible=true elseif not lIIlIIII1Il1l then 

lIIlIIII1Il1l=lllI1l1111l end end);


lII111III11I(l1lIl1l11lI1I.TouchMoved:Connect(function(lllIlII1I11) 
if not lI11llIIl1.freecam then 
return  end;

if lllIlII1I11 == l1111lII11Il then 
local l1II1lIlIII=Vector2.new(lllIlII1I11.Position.X,lllIlII1I11.Position.Y) - lIll11Il1;
local l1I11IlI1=math.min(l1II1lIlIII.Magnitude,50);
local lIIlIll1I=((l1II1lIlIII.Magnitude > 0) and (l1II1lIlIII.Unit * l1I11IlI1)) or Vector2.zero;
l1l1lIl1IlI.Position=UDim2.new(0.5,lIIlIll1I.X,0.5,lIIlIll1I.Y);
lII1Il1lIl.stick=Vector2.new(lIIlIll1I.X / 50,(- lIIlIll1I.Y) / 50) elseif lllIlII1I11 == lIIlIIII1Il1l then 

local l1l1llll1l1ll=(lI11llIIl1.freecamSens or 5) * 0.0012;
lII1Il1lIl.tyaw=lII1Il1lIl.tyaw - (lllIlII1I11.Delta.X * l1l1llll1l1ll);
lII1Il1lIl.tpitch=lII1Il1lIl.tpitch - (lllIlII1I11.Delta.Y * l1l1llll1l1ll) end end));


lII111III11I(l1lIl1l11lI1I.TouchEnded:Connect(function(ll1I111I1) 
if ll1I111I1 == l1111lII11Il then 
l1111lII11Il=nil;
lII1Il1lIl.stick=Vector2.zero;
l1l1lIl1IlI.Position=UDim2.new(0.5,0,0.5,0);
l11l111111II.Visible=false elseif ll1I111I1 == lIIlIIII1Il1l then 

lIIlIIII1Il1l=nil end end));



local lIlII1II={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll1llI11IIII() 
l11IlIlII:UnbindFromRenderStep(l1II1II1l .. l1I1llII1III("\81\18",74));
pcall(l1IlllIl1l1.UnbindAction,l1IlllIl1l1,l1II1II1l .. l1I1llII1III("\63\14",9));
llIl1Il11l.Visible=false;
l1111lII11Il,lIIlIIII1Il1l,llIll1l1l1,llIl11l1Ill=nil,nil,false,false;
l11l111111II.Visible=false;
lII1Il1lIl.pos,lII1Il1lIl.stick,lII1Il1lIl.vel=nil,Vector2.zero,Vector3.zero;
local l11Illll1l=workspace.CurrentCamera;
if l11Illll1l then 
l11Illll1l.CameraType=Enum.CameraType.Custom;
if lI11llIIl1.fov then 
l11Illll1l.FieldOfView=lI11llIIl1.fov end end;


l1lIl1l11lI1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function llI1I1lIllIl() 
local lI111l1l=workspace.CurrentCamera;
if not lI111l1l then 
return  end;

local l11IllIllllIl,l1II1l111I1=lI111l1l.CFrame:ToEulerAnglesYXZ();
lII1Il1lIl.pitch,lII1Il1lIl.yaw,lII1Il1lIl.tpitch,lII1Il1lIl.tyaw=l11IllIllllIl,l1II1l111I1,l11IllIllllIl,l1II1l111I1;
lII1Il1lIl.pos,lII1Il1lIl.vel,lII1Il1lIl.boost=lI111l1l.CFrame.Position,Vector3.zero,false;

l1IlllIl1l1:BindActionAtPriority(l1II1II1l .. l1I1llII1III("\245\197",231),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIlII1II));

llIl1Il11l.Visible=l1lIl1l11lI1I.TouchEnabled;
l1IIIl1l11I.Text=(l1lIl1l11lI1I.TouchEnabled and l1I1llII1III("\107\36\128\253\199\152\234\137\70\91\136\72\172\118\212\179\229\152\49\81\25\18\215\250\207\193\115\248\254\147\211\67\103\131\80\27\63\14\219\38\179\178\225\37\44\193\244\49\96\177\22\155\246\40\177\215\51\58",90)) or l1I1llII1III("\16\32\149\237\253\245\8\112\181\254\74\255\110\176\251\182\247\245\89\46\35\39\162\198\96\140\79\24\108\24\35\43\19\33\203\166\200\139\34\6\156\145\7\195\142\195\131\243\164\217\127\31\89\72\209\183\19\26",58);
l1IIIl1l11I.Visible=lI11llIIl1.freecamHint ~= false;
l11IlIlII:BindToRenderStep(l1II1II1l .. l1I1llII1III("\36\86",204),lllllIlIlI1I + 1,function(lI1I1III1I) 
lI111l1l=workspace.CurrentCamera;
if (not lI111l1l) or (not lII1Il1lIl.pos) then 
return  end;

lI111l1l.CameraType=Enum.CameraType.Scriptable;
if l1lIl1l11lI1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1lIl1l11lI1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l111III11I=l1lIl1l11lI1I:GetMouseDelta();
local lll11ll11=(lI11llIIl1.freecamSens or 5) * 0.0009;
lII1Il1lIl.tyaw=lII1Il1lIl.tyaw - (l111III11I.X * lll11ll11);
lII1Il1lIl.tpitch=lII1Il1lIl.tpitch - (l111III11I.Y * lll11ll11) elseif not l1lIl1l11lI1I.TouchEnabled then 

l1lIl1l11lI1I.MouseBehavior=Enum.MouseBehavior.Default end;

lII1Il1lIl.tpitch=math.clamp(lII1Il1lIl.tpitch,- 1.5,1.5);

local lIIllIll=lI11llIIl1.freecamSmooth or 4;
local l1IlllI1I1l1=((lIIllIll <= 0) and 1) or (1 - math.exp((- lI1I1III1I) * (32 / lIIllIll)));
lII1Il1lIl.yaw=lII1Il1lIl.yaw + ((lII1Il1lIl.tyaw - lII1Il1lIl.yaw) * l1IlllI1I1l1);
lII1Il1lIl.pitch=lII1Il1lIl.pitch + ((lII1Il1lIl.tpitch - lII1Il1lIl.pitch) * l1IlllI1I1l1);
local llIlIllIllIl=CFrame.fromEulerAnglesYXZ(lII1Il1lIl.pitch,lII1Il1lIl.yaw,0);
local function l111I1ll1lI1(l1lIII1I1l) 
return (l1lIl1l11lI1I:IsKeyDown(l1lIII1I1l) and 1) or 0 end;

local l1l11IllIll=(lII1Il1lIl.stick.Y + l111I1ll1lI1(Enum.KeyCode.W)) - l111I1ll1lI1(Enum.KeyCode.S);
local lI1l1I11l1=(lII1Il1lIl.stick.X + l111I1ll1lI1(Enum.KeyCode.D)) - l111I1ll1lI1(Enum.KeyCode.A);
local l11l111I1l1=(((l111I1ll1lI1(Enum.KeyCode.E) + l111I1ll1lI1(Enum.KeyCode.Space)) - l111I1ll1lI1(Enum.KeyCode.Q)) + ((llIll1l1l1 and 1) or 0)) - ((llIl11l1Ill and 1) or 0);
local lI1IIllI11Il=((llIlIllIllIl.LookVector * l1l11IllIll) + (llIlIllIllIl.RightVector * lI1l1I11l1)) + Vector3.new(0,l11l111I1l1,0);
if lI1IIllI11Il.Magnitude > 1 then 
lI1IIllI11Il=lI1IIllI11Il.Unit end;

local lII111l1l1l1=lI11llIIl1.freecamSpeed * (((lII1Il1lIl.boost or l1lIl1l11lI1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lII1Il1lIl.vel=lII1Il1lIl.vel:Lerp(lI1IIllI11Il * lII111l1l1l1,l1IlllI1I1l1);
lII1Il1lIl.pos=lII1Il1lIl.pos + (lII1Il1lIl.vel * lI1I1III1I);
lI111l1l.CFrame=(CFrame.new(lII1Il1lIl.pos) * llIlIllIllIl) * CFrame.Angles(0,0,math.rad(lI11llIIl1.freecamRoll or 0));
lI111l1l.FieldOfView=lI11llIIl1.freecamFov or 70 end) end;



lI1lIlllIIll.freecam=llIllIllll:Toggle({Name=l1I1llII1III("\159\159\210\117\32\70\27",137),Description=(llIlIIIIl and l1I1llII1III("\197\88\113\110\109\40\222\254\155\44\246\222\250\177\128\47\24\228\255\248\221\156\11\111\69\90\144\23\219\194\121\179\141\117\92\15\77\8\185\145\161\207\79\114\183\73\235\108\118\11\122\73\45\15\242\1\49\127\255\237\36\63\157\82",70)) or l1I1llII1III("\248\142\195\20\102\67\0\233\52\48\174\194\35\114\191\31\106\12\90\193\175\114\1\217\143\224\71\58\30\57\107\152\169\166\233\57\64\226\173\9\207\207\146\226\181\138\159\68\36\80\21\237\132\33\24\191\76\88\167\212\62\7\15\235\139\202\139\85",93),Flag=l1I1llII1III("\182\172\237\45\45\128\185",114),Keybind=Enum.KeyCode.G,Callback=function(l1lII1Il11) 





if l1lII1Il11 then 
if lI11llIIl1.fly and l11111l11.fly then 
l11111l11.fly:Set(false) end;

llI1I1lIllIl() else 

ll1llI11IIII() end end}):Panel();



lI1lIlllIIll.freecam:Slider({Name=l1I1llII1III("\21\72\153\167\7\221\215\213\179\175\142\216\78",80),Flag=l1I1llII1III("\101\24\201\215\119\141\135\22\0\10\94\9",0),Min=5,Max=200,Default=40});
lI1lIlllIIll.freecam:Slider({Name=l1I1llII1III("\160\48\25\7\91\73\177\215\245\214\6\123\175",38),Flag=l1I1llII1III("\253\62\74\62\113\188\229\8\59\132",187),Min=20,Max=120,Default=70});
lI1lIlllIIll.freecam:Slider({Name=l1I1llII1III("\232\234\140\90",127),Flag=l1I1llII1III("\117\84\64\100\192\101\26\65\53\201\172",103),Min=- 45,Max=45,Default=0,Suffix=l1I1llII1III("\168\5",175)});
lI1lIlllIIll.freecam:Slider({Name=l1I1llII1III("\102\67\232\217\113\6\74\246\136\198\154\88\34\139\148\63",229),Flag=l1I1llII1III("\134\156\61\253\253\112\73\112\98\207\117",66),Min=1,Max=10,Default=5});
lI1lIlllIIll.freecam:Slider({Name=l1I1llII1III("\88\18\81\110\16\218\222\115\153\159",237),Description=l1I1llII1III("\201\237\254\67\3\46\120\170\248\43\38\138\30\228\78\106\105\52\116\128\181\219\233\40\72\131\216\15\204\208\47\169\176\131\210\125\34\83\31\218",169),Flag=l1I1llII1III("\239\239\162\5\112\22\171\90\17\213\215\90\138",217),Min=0,Max=10,Default=4});
lI1lIlllIIll.freecam:Toggle({Name=l1I1llII1III("\229\97\163\172\207\218\65\47\81\2\208\194\27\86\184\121\72\237",118),Flag=l1I1llII1III("\246\236\45\237\237\64\121\123\126\63\130",50),Default=true,Callback=function(lIlI1I111Il) 
l1IIIl1l11I.Visible=lIlI1I111Il end});

llIllIllll:Button({Name=l1I1llII1III("\197\83\239\135\250\248\74\35\176\234\39\168\250\73\113\19\116\48\155\252\127\41",250),Description=l1I1llII1III("\189\145\30\205\221\33\77\188\130\195\54\26\69\9\197\183\3\26\189\106\62\229\203\131\240\73\227\155\248\248\83\46\245\190\46\250\235\68\119\82\122\113\159\234\33\104\224\159\116\102\152\1\17\196\246\163\211\179\7\127\24\84\39\11\213\202\64\135\138",82),Action=l1I1llII1III("\34\95",238),Callback=function() 




local lllIIlI1Il1=lII1Il1lIl.pos;
if not lllIIlI1Il1 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\148\247\132\209\24\115\73",92),Content=l1I1llII1III("\112\247\44\54\203\129\147\233\253\62\74\62\113\188\229\110\53\156\170\232\29\50\52\121\120\211\178\174\245\37\93\140\161\66\216\209\121\189\169\199",131),Type=l1I1llII1III("\144\163\241\95",169)});
return  end;

l11111l11.freecam:Set(false);
l1lI1l1Il(lllIIlI1Il1 - Vector3.new(0,3,0)) end});


ll1lI11l1Il(l1I1llII1III("\49\61\213",208),UDim2.new(1,- 130,1,- 200),50,function() 
local l1Illl1l1lIll=lII1Il1lIl.pos;
if l1Illl1l1lIll then 
l11111l11.freecam:Set(false);
l1lI1l1Il(l1Illl1l1lIll - Vector3.new(0,3,0)) end end);








local ll1l1IllI1=llll1lII:Section(l1I1llII1III("\0\154\167\186\31\126\61\60\121\207\176\165",243));
local l1ll1llI1;
local function lIllI1l11l() 
if not l1ll1llI1 then 
l1ll1llI1={mode=ll111IlIIlI1.CameraMode,min=ll111IlIIlI1.CameraMinZoomDistance,max=ll111IlIIlI1.CameraMaxZoomDistance} end end;


local function l1lI11I11() 
if l1ll1llI1 then 
ll111IlIIlI1.CameraMode=l1ll1llI1.mode;
ll111IlIIlI1.CameraMinZoomDistance=l1ll1llI1.min;
ll111IlIIlI1.CameraMaxZoomDistance=(lI11llIIl1.unlockZoom and 2000) or l1ll1llI1.max;
l1ll1llI1=nil end end;


lI1lIlllIIll.third=ll1l1IllI1:Toggle({Name=l1I1llII1III("\92\115\229\193\196\165\171\224\130\237\186\1\52\247\226\69\229\226",213),Description=l1I1llII1III("\83\127\165\109\124\192\180\220\249\189\15\57\79\127\55\48\239\252\24\158\151\67\119\119\10\49\131\251\142\215\233\198\87\95\197\13\29\239\212\199\197\136\118\106\5\71\130\250\196\203\106\248\183\55\68\32\43\0\181\218\180\251\71\98\191\187\251\38\105\149\244\144\191\240\88\62\40\40\182\216\57\58\144\81\80\22",178),Flag=l1I1llII1III("\23\98\165\160\16\28\47\151\163\160\181",96),Callback=function(ll1II1I1I11ll) 




if ll1II1I1I11ll then 
lIllI1l11l() else 

l1lI11I11() end end}):Panel();



lI1lIlllIIll.third:Segmented({Name=l1I1llII1III("\46\173\201\4\24\202\86\85\241\197\58\31\19\231\179\218\134\80",191),Flag=l1I1llII1III("\55\90\161\157\48\201",64),Options={l1I1llII1III("\177\9\96\39\232\155\103",124),l1I1llII1III("\8\39\97\164\216\38\37\148",189)},Default=l1I1llII1III("\118\108\174\205\11\47\131",190),Callback=function() 
if lI11llIIl1.thirdPerson then 
l1lI11I11();
lIllI1l11l() end end});


lI1lIlllIIll.third:Slider({Name=l1I1llII1III("\39\99\191\166\21\34\41\128",96),Flag=l1I1llII1III("\239\60\107\50\97\169\233\32\55\151",187),Min=4,Max=30,Default=12,Suffix=l1I1llII1III("\195\165\129\164\247\71",151)});
lI1lIlllIIll.third:Slider({Name=l1I1llII1III("\95\172\189\24\4\19\54\103\146\202\167\242\40\87\176",4),Flag=l1I1llII1III("\246\133\194\140\68\55\248\254\41\246",12),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1I1llII1III("\57\94\3\165\231\148",73)});
local llI1Il1lIlI11;
ll1l1IllI1:Toggle({Name=l1I1llII1III("\165\229\62\49\145\236\172\12\34\60\47\45\202\184\187\255\60\84",224),Description=l1I1llII1III("\41\13\170\151\227\212\207\55\85\3\87\209\86\21\128\74\181\191\60\17\65\49\119\173\139\188\255\12\97\160\177\86\35\34\199\180\152\167\252\76\123\63\107\163\199\45\46\198\83\82\87\35\47\28\31\207\170\210\155",165),Flag=l1I1llII1III("\145\216\100\10\89\56\210\164\19\1\182",138),Callback=function(lll1II11llI) 




if lll1II11llI then 
if lI11llIIl1.thirdPerson then 
l11111l11.thirdPerson:Set(false) end;

llI1Il1lIlI11=llI1Il1lIlI11 or ll111IlIIlI1.CameraMode;
ll111IlIIlI1.CameraMode=Enum.CameraMode.LockFirstPerson elseif llI1Il1lIlI11 then 

ll111IlIIlI1.CameraMode=llI1Il1lIlI11;
llI1Il1lIlI11=nil end end});



lIlIlI1lIll:OnUnload(function() 
if llI1Il1lIlI11 then 
ll111IlIIlI1.CameraMode=llI1Il1lIlI11 end end);





local l11IIIllIIlI=llll1lII:Section(l1I1llII1III("\72\213\177\174\239\44\76\151\167",43));
lI1lIlllIIll.orbit=l11IIIllIIlI:Toggle({Name=l1I1llII1III("\244\94\45\82\6\157\203\15\25\183\92\73",155),Description=l1I1llII1III("\255\21\111\216\234\230\131\170\12\121\8\228\201\213\148\249\69\150\145\33\109\100\19\20\160\234\148\218\31\50\93\69\233\122\66\154\138\130\162\145\98\83\62\86\203\225\56\51\124\183",180),Flag=l1I1llII1III("\169\11\62\34\43",6)}):Panel();
lI1lIlllIIll.orbit:Slider({Name=l1I1llII1III("\76\24\206\219\96\204\153\53\21\10\95",0),Flag=l1I1llII1III("\201\107\94\66\139\250\110\20\112\4",102),Min=1,Max=30,Default=6});
lI1lIlllIIll.orbit:Slider({Name=l1I1llII1III("\191\140\10\193\218\33\80\186\132\197\119\23\78\13",82),Flag=l1I1llII1III("\170\226\61\103\188\146\25\195\50\152\178\168\186",78),Min=6,Max=60,Default=18,Suffix=l1I1llII1III("\67\37\1\36\119\199",23)});
lI1lIlllIIll.orbit:Slider({Name=l1I1llII1III("\56\67\244\144\217\200\95\51\137\137\48\236",10),Flag=l1I1llII1III("\171\16\220\209\127\134\184\128\220\68\59",99),Min=- 10,Max=30,Default=5,Suffix=l1I1llII1III("\218\54\84\131\152\25",63)});
lI1lIlllIIll.orbit:Segmented({Name=l1I1llII1III("\120\147\138\11\193\192\102\165\183",81),Flag=l1I1llII1III("\154\50\237\151\76\66\201\18",126),Options={l1I1llII1III("\158\224\135\192",92),l1I1llII1III("\174\93\165\21\44",244)},Default=l1I1llII1III("\230\16\118\82",111)});
lI1lIlllIIll.orbit:Toggle({Name=l1I1llII1III("\120\120\35\159\67\115\63\245\184",105),Flag=l1I1llII1III("\150\191\245\89\87\19\127\181\248",169)});
local llIll1I1=l1ll1l1lII1l(l1I1llII1III("\157\254\142\246\183",251),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlI1lIll.Gui});
local ll1111l11Illl=l1ll1l1lII1l(l1I1llII1III("\0\139\189\166\186",134),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIlIlI1lIll.Gui});
local function lIIllII11ll11() 
local l1I11111=(lI11llIIl1.barSize or 12) / 100;
for llIIlIlIlI1I,llII1II1 in ipairs({llIll1I1,ll1111l11Illl}) do 
llII1II1.Visible=lI11llIIl1.cinemaBars == true;
lIlIlI1lIll.Tween(llII1II1,nil,{Size=UDim2.new(1,0,(lI11llIIl1.cinemaBars and l1I11111) or 0,0)}) end end;


lI1lIlllIIll.bars=l11IIIllIIlI:Toggle({Name=l1I1llII1III("\3\54\5\88\199\172\205\149\32\10\142\147\38\223",8),Description=l1I1llII1III("\79\165\191\8\26\22\115\122\220\201\184\180\153\133\228\135\19\194\43\152\245\180\151\252\78\48\17\102\167\195\23\17\204\70\83\255\59",4),Flag=l1I1llII1III("\196\168\8\108\16\89\69\7\194\205",218),Callback=lIIllII11ll11}):Panel();
lI1lIlllIIll.bars:Slider({Name=l1I1llII1III("\73\221\173\235\241\36\66\155",43),Flag=l1I1llII1III("\144\4\115\7\242\136\97",124),Min=4,Max=25,Default=12,Suffix=l1I1llII1III("\201",228),Callback=lIIllII11ll11});
l11IIIllIIlI:Slider({Name=l1I1llII1III("\105\148\253\195\222\123\246\148\58\10\17",239),Description=l1I1llII1III("\137\173\10\55\3\52\47\215\181\163\247\113\246\117\224\34\207\200\148\170\225\132\209\79\39\90\94\167\203\0\80\178\88\77\234\211\37\28\76\184\136\199\129\69\39",5),Flag=l1I1llII1III("\243\255\37\220\231\77\96",50),Min=- 30,Max=30,Default=0,Suffix=l1I1llII1III("\52\249",54)});

local ll1lI11l1;
pcall(function() 
ll1lI11l1=UserSettings():GetService(l1I1llII1III("\3\154\137\137\136\248\35\68\22\117\171\250\33\56\151\67",150)) end);

local llIIIl1ll=ll1lI11l1 and ll1lI11l1.MouseSensitivity;
if ll1lI11l1 then 
l11IIIllIIlI:Slider({Name=l1I1llII1III("\9\45\138\183\131\180\175\75\62\33\125\184\192\43\54\143\78\69",133),Description=l1I1llII1III("\210\243\96\2\71\100\44\124\75\107\54\196\228\113\113\219\111\126\198\178\197\224\189\22\104\175\185\121\17\236\160\95\149\137\23\102\115\68\24\200\228\141\158\236\139\68\85\182\30\4\162\210\252\218\154\43\94",85),Flag=l1I1llII1III("\58\12\90\195\166\201\133",9),Min=10,Max=400,Default=math.floor((llIIIl1ll or 1) * 100),Increment=5,Suffix=l1I1llII1III("\71",236),Callback=function(lI1lIl1II) 









ll1lI11l1.MouseSensitivity=lI1lIl1II / 100 end}) end;



lIlIlI1lIll:OnUnload(function() 
if ll1lI11l1 and llIIIl1ll then 
ll1lI11l1.MouseSensitivity=llIIIl1ll end end);



lI1lIlllIIll.topDown=l11IIIllIIlI:Toggle({Name=l1I1llII1III("\146\22\44\102\59\102\201\191\149\246\38\91\143",6),Description=l1I1llII1III("\35\30\38\120\184\204\249\243\13\102\181\242\182\251\106\167\185\189\191\170\73\112\44\117\182\154\10\43\129\75\26\6\52\45\10\84\205\165\205\220\39\69\155\156\116\195\196\37\73\64\142\131\58\58\91\9\210\174\60\4\171\110\58\250\194\221\226\184\249\205\248\178\71\106\225\243\78\233\249",40),Flag=l1I1llII1III("\162\6\28\63\32\110\160",22)}):Panel();
lI1lIlllIIll.topDown:Slider({Name=l1I1llII1III("\127\48\110\204\224\61\39\152\234\164\2\59\22\61\123",205),Flag=l1I1llII1III("\24\203\194\73\167\160\157\253\119\44\70\28\207",100),Min=15,Max=150,Default=50,Suffix=l1I1llII1III("\137\14\83\245\151\228",249)});
local lII1llI1=0;

local lI11111ll11l=llll1lII:Section(l1I1llII1III("\106\84\24\54\46\69\82\199\175\218",245));
local lIII11I1I;
local function lIIll1llIl11() 
if not lI11llIIl1.photoMode then 
if lIII11I1I then 
lIII11I1I:Destroy();
lIII11I1I=nil end;

return  end;

if not lIII11I1I then 
lIII11I1I=l1ll1l1lII1l(l1I1llII1III("\7\79\156\134\60\227\204\67\89\74\151\201\95\27\79\9\208\174",64),{Name=llI1lIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIII11I1I.FocusDistance=lI11llIIl1.photoFocus or 20;
lIII11I1I.InFocusRadius=10;
lIII11I1I.FarIntensity=(lI11llIIl1.photoBlur or 40) / 100;
lIII11I1I.NearIntensity=(lI11llIIl1.photoBlur or 40) / 200 end;

local lI1II1111=false;
lI1lIlllIIll.photo=lI11111ll11l:Toggle({Name=l1I1llII1III("\42\20\216\246\238\133\146\7\111\26",181),Description=l1I1llII1III("\214\129\66\59\234\135\96\239\248\69\85\27\205\238\46\41\108\52\250\189\40\119\220\28\38\236\213\171\254\167\26\49\20\164\107\13\152\228\65\131\157\46\126\116\90\23\138\161\135\220\10\156\6\22\196\49\22\249\147\153\159\138\50\88\54\75\207\255\54\223\119\168\179\27\9\91\59\118\238\205\160\241\41\107",30),Flag=l1I1llII1III("\176\183\132\201\69\0\86\24\166",136),Callback=function(lI11IlI1111lI) 




lIIll1llIl11();
if lI11IlI1111lI then 
lI1II1111=not lI11llIIl1.hideUi;
if lI1II1111 then 
l11111l11.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI11llIIl1.photoMode then 
lIlIlI1lIll.Gui.Enabled=false end end) else 



lIlIlI1lIll.Gui.Enabled=true;
if lI1II1111 then 
l11111l11.hideUi:Set(false) end end end}):Panel();




lI1lIlllIIll.photo:Slider({Name=l1I1llII1III("\102\80\104\40\121\77\125\53\208\190\109\124\215\105",104),Flag=l1I1llII1III("\154\132\40\6\126\115\0\187\206\156",37),Min=2,Max=100,Default=20,Suffix=l1I1llII1III("\140\23\6\184\236\228",164),Callback=lIIll1llIl11});
lI1lIlllIIll.photo:Slider({Name=l1I1llII1III("\34\30\40\118\173\223\182\233\13\110\236\176\24\57\56",40),Flag=l1I1llII1III("\219\183\241\21\107\144\188\3\56",77),Min=0,Max=100,Default=40,Suffix=l1I1llII1III("\5",130),Callback=lIIll1llIl11});

local l1IllI11={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIllI1I1l1II1,llll11l11Ill;
local function lII1l1l11() 
local lllI1IIII11I=lI11llIIl1.photoMode and l1IllI11[lI11llIIl1.photoFilter or l1I1llII1III("\107\31\209\203",174)];
if lllI1IIII11I then 
lIllI1I1l1II1=lIllI1I1l1II1 or l1ll1l1lII1l(l1I1llII1III("\70\63\243\161\122\85\223\2\116\220\255\255\246\166\16\84\19\166\106\29\204",142),{Name=llI1lIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIllI1I1l1II1.Brightness,lIllI1I1l1II1.Contrast,lIllI1I1l1II1.Saturation,lIllI1I1l1II1.TintColor=lllI1IIII11I[1],lllI1IIII11I[2],lllI1IIII11I[3],lllI1IIII11I[4] elseif lIllI1I1l1II1 then 

lIllI1I1l1II1:Destroy();
lIllI1I1l1II1=nil end;

if lI11llIIl1.photoMode and lI11llIIl1.photoGrid then 
if not llll11l11Ill then 
llll11l11Ill=l1ll1l1lII1l(l1I1llII1III("\184\63\77\14\71\131\223\43\205",203),{Name=llI1lIlI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for l1Ill111llll,l11IlII1I in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1ll1l1lII1l(l1I1llII1III("\143\175\230\77\54",153),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11IlII1I[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11IlII1I[2] and UDim2.new(l11IlII1I[1],0,0,0)) or UDim2.new(0,0,l11IlII1I[1],0),Parent=llll11l11Ill}) end;








llll11l11Ill.Parent=lIlIlI1lIll.Gui.Parent end elseif llll11l11Ill then 


llll11l11Ill:Destroy();
llll11l11Ill=nil end end;


lI1lIlllIIll.photo:Chips({Name=l1I1llII1III("\175\212\139\52\86\37",185),Flag=l1I1llII1III("\91\244\144\223\141\107\49\242\144\39\236",11),Options={l1I1llII1III("\18\245\246\43",49),l1I1llII1III("\109\93\5\47",245),l1I1llII1III("\105\154\255\202",239),l1I1llII1III("\154\254\88\54",170),l1I1llII1III("\141\229\153\242\182",251),l1I1llII1III("\207\244\171\13",217)},Default=l1I1llII1III("\76\26\127\1",140),Callback=lII1l1l11});
lI1lIlllIIll.photo:Toggle({Name=l1I1llII1III("\241\123\165\191",118),Flag=l1I1llII1III("\128\135\212\153\53\122\27\69\151",184),Callback=lII1l1l11});
l11111l11.photoMode.Callback=(function(l1I1lI1lI11) 
return function(l11lIllIllIl) 
l1I1lI1lI11(l11lIllIllIl);
lII1l1l11() end end)(l11111l11.photoMode.Callback);


lIlIlI1lIll:OnUnload(function() 
if lIllI1I1l1II1 then 
lIllI1I1l1II1:Destroy() end;

if llll11l11Ill then 
llll11l11Ill:Destroy() end end);


lII111III11I(l1lIl1l11lI1I.InputBegan:Connect(function(ll1I1l11lll1) 
if (lI11llIIl1.photoMode and (not lIlIlI1lIll.Gui.Enabled)) and ((ll1I1l11lll1.UserInputType == Enum.UserInputType.Touch) or (ll1I1l11lll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11111l11.photoMode:Set(false) end end));


lIlIlI1lIll:OnUnload(function() 
if lIII11I1I then 
lIII11I1I:Destroy() end;

lIlIlI1lIll.Gui.Enabled=true end);


local lIl1l11I1l=llll1lII:Section(l1I1llII1III("\79\188\139\59\12\71\47\10\161\222",20));
local l1IIl1ll1l1=false;
lI1lIlllIIll.shiftLock=lIl1l11I1l:Toggle({Name=l1I1llII1III("\192\146\85\100\208\92\22\218\227\244",144),Description=l1I1llII1III("\213\37\61\140\18\167\23\59\59\60\100\212\182\197\166\47\93\153\157\29\130\195\103\175\171\136\151\100\43\66\86\218\205\7\13\172\115\4\243\213\198\22\84\174\211\192\137\91\55\233\184\33\236\180\66\69\91\100\59\149\67\115\57\246",225),Flag=l1I1llII1III("\103\218\103\110\207\210\226\250\160",179)}):Panel();




lI1lIlllIIll.shiftLock:Slider({Name=l1I1llII1III("\81\29\120\2\223\226\120\117\175\111\50\194\206\209\224\176\6",140),Flag=l1I1llII1III("\105\63\252\165\71\112\214\3\99\205",142),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1I1llII1III("\245\211\27\107\188\85",94)});

local lII1I11I=RaycastParams.new();
lII1I11I.FilterType=Enum.RaycastFilterType.Exclude;
l11IlIlII:BindToRenderStep(l1II1II1l,lllllIlIlI1I,function(l11Il1ll1) 
local llI1Ill1=workspace.CurrentCamera;
local ll1lII1II1=ll111IlIIlI1.Character;
local lllIIlIll11l,lI1l1IlIlI1=lI111lI11l1(),lllIl11IIII();
if (not llI1Ill1) or lI11llIIl1.freecam then 
return  end;


if (lI11llIIl1.topDown and lI1l1IlIlI1) and (not lI11llIIl1.orbit) then 
local l111I1l1lIII=lI1l1IlIlI1.Position;
llI1Ill1.CFrame=CFrame.lookAt(l111I1l1lIII + Vector3.new(0,lI11llIIl1.topDownHeight or 50,0.01),l111I1l1lIII) end;


if lI11llIIl1.orbit and lI1l1IlIlI1 then 
lII1llI1=lII1llI1 + ((((lI11llIIl1.orbitSpeed or 6) * 0.05) * l11Il1ll1) * (((lI11llIIl1.orbitDir == l1I1llII1III("\126\141\149\37\124",36)) and (- 1)) or 1));
local llIIIIIlII,llIlIll1l1=lI11llIIl1.orbitDistance or 18,lI11llIIl1.orbitHeight or 5;
if lI11llIIl1.orbitTilt then 

llIlIll1l1=llIlIll1l1 + (math.sin(os.clock() * 0.4) * math.max(llIIIIIlII * 0.4,3)) end;

local lllI111IlI=lI1l1IlIlI1.Position + Vector3.new(0,1.5,0);
llI1Ill1.CFrame=CFrame.lookAt(lllI111IlI + Vector3.new(math.cos(lII1llI1) * llIIIIIlII,llIlIll1l1,math.sin(lII1llI1) * llIIIIIlII),lllI111IlI) end;


if ((lI11llIIl1.thirdPerson and ll1lII1II1) and (not lI11llIIl1.orbit)) and (not lI11llIIl1.topDown) then 
if lI11llIIl1.tpMode == l1I1llII1III("\120\55\113\148\232\54\53\132",205) then 
local lllllIll=llI1Ill1.CFrame;
local llI1IlIlIII1I=((lllllIll.RightVector * lI11llIIl1.tpShoulder) + (lllllIll.UpVector * 0.6)) - (lllllIll.LookVector * lI11llIIl1.tpDistance);
lII1I11I.FilterDescendantsInstances={ll1lII1II1};
local l1lllI1l=workspace:Raycast(lllllIll.Position,llI1IlIlIII1I,lII1I11I);
local llIl11IIIl1I=(l1lllI1l and (llI1IlIlIII1I.Unit * math.max(l1lllI1l.Distance - 0.6,0))) or llI1IlIlIII1I;
llI1Ill1.CFrame=lllllIll + llIl11IIIl1I else 

ll111IlIIlI1.CameraMode=Enum.CameraMode.Classic;
if ll111IlIIlI1.CameraMaxZoomDistance < lI11llIIl1.tpDistance then 
ll111IlIIlI1.CameraMaxZoomDistance=lI11llIIl1.tpDistance end;

ll111IlIIlI1.CameraMinZoomDistance=math.min(lI11llIIl1.tpDistance,ll111IlIIlI1.CameraMaxZoomDistance) end;

for l1I1I1IlI1,l1IIl1I1I in ipairs(ll1lII1II1:GetDescendants()) do 
if l1IIl1I1I:IsA(l1I1llII1III("\113\103\118\68\19\133\229\135",71)) and (l1IIl1I1I.LocalTransparencyModifier > 0) then 
l1IIl1I1I.LocalTransparencyModifier=0 end end end;




if ((lI11llIIl1.shiftLock and lllIIlIll11l) and lI1l1IlIlI1) and (not lI11llIIl1.fly) then 
l1IIl1ll1l1=true;
lllIIlIll11l.AutoRotate=false;
lllIIlIll11l.CameraOffset=Vector3.new(lI11llIIl1.lockOffset or 1.75,0,0);
local ll1II1IIl=llI1Ill1.CFrame.LookVector;
if Vector3.new(ll1II1IIl.X,0,ll1II1IIl.Z).Magnitude > 0.01 then 
lI1l1IlIlI1.CFrame=CFrame.lookAt(lI1l1IlIlI1.Position,lI1l1IlIlI1.Position + Vector3.new(ll1II1IIl.X,0,ll1II1IIl.Z)) end;

if not l1lIl1l11lI1I.TouchEnabled then 
l1lIl1l11lI1I.MouseBehavior=(l1l1I11l._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IIl1ll1l1 then 


l1IIl1ll1l1=false;
if lllIIlIll11l then 
lllIIlIll11l.AutoRotate=true;
lllIIlIll11l.CameraOffset=Vector3.zero end;

l1lIl1l11lI1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI11llIIl1.camTilt or 0) ~= 0 then 
llI1Ill1.CFrame=llI1Ill1.CFrame * CFrame.Angles(0,0,math.rad(lI11llIIl1.camTilt)) end;


if l1l1I11I111l1 then 
lII1ll1ll1=true;
llI1Ill1.FieldOfView=lI11llIIl1.zoomFov or 20 elseif lII1ll1ll1 then 

lII1ll1ll1=false;
llI1Ill1.FieldOfView=lI11llIIl1.fov or lIlll11lIlllI.fov end end);


lIlIlI1lIll:OnUnload(function() 
l11IlIlII:UnbindFromRenderStep(l1II1II1l);
l1lI11I11();
local lI1Ill1l1l11=lI111lI11l1();
if lI1Ill1l1l11 and l1IIl1ll1l1 then 
lI1Ill1l1l11.AutoRotate=true;
lI1Ill1l1l11.CameraOffset=Vector3.zero end end) end;








local lI1IIIlI1l1ll=l1l1I11l:Tab({Name=l1I1llII1III("\141\182\152\222",136),Icon=l1I1llII1III("\45\39\139\91",226),Hint=l1I1llII1III("",59)});
local lII1111II1=lI1IIIlI1l1ll:Section(l1I1llII1III("\136\170\253\34\93\173\174",61));
lII1111II1:Toggle({Name=l1I1llII1III("\139\162\19\59\92\20\73\243",5),Description=l1I1llII1III("\130\97\100\200\218\151\244\176\6\197\234\189\120\25\225\238\28\146\237\79\56\110\71\41\139\251\150",196),Flag=l1I1llII1III("\65\64\236\49\31\183\143",130),Default=true});
lII1111II1:Toggle({Name=l1I1llII1III("\29\225\214\114\24\85\102\207\109\28\127",84),Description=l1I1llII1III("\46\209\40\146\177\169\144\165\75\51\17\125\164\215\84\29\137\80\18\233\33\36\16\90\252\171\196\151\79\55\128",116),Flag=l1I1llII1III("\10\169\203\132\240\8\114\177\77\236",75)});

do 
local l1I1I1II11l1=l1ll1l1lII1l(l1I1llII1III("\87\15\212\198\86\153\158\49\31\1",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1I1llII1III("",180),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIlIlI1lIll.Gui});
lIIl1lIIIIIl({Parent=l1I1I1II11l1,Text=l1I1llII1III("\27\227\139\54\113\165\98\117\131\182\119\38\243\84\147\226\186\53\4\233\172\77\151\235\86\38\112\81",159),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1llII1III("\88\201\189\159\231\53\76",43),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lII1111II1:Toggle({Name=l1I1llII1III("\45\236\227\62\191\139\59\31",1),Description=l1I1llII1III("\239\0\109\205\235\167\199\183\3\98\24\170\108\66\192\210\73\196\149\44\101\114\19\20\188\225\193\215\26\98\87\10\218\4\49\253\140\136\227\150\35\67\52\4\137\227\32\46\105\182\171\77\31\31\58\121\215\133\184\251\46\18\183\190\29\205\98\148\182\231\151\237\71\117\66\97\185\212\17\8",180),Flag=l1I1llII1III("\205\12\3\147\125\64\250",193),Callback=function(llll1lI11I) 




l1I1I1II11l1.Visible=llll1lI11I;
pcall(l11IlIlII.Set3dRenderingEnabled,l11IlIlII,not llll1lI11I);
if type(setfpscap) == l1I1llII1III("\133\255\34\49\128\165\165\11",224) then 
pcall(setfpscap,(llll1lI11I and 15) or (lI11llIIl1.fpsCap or 240)) end;

if llll1lI11I then 
l1l1I11l:SetVisible(false) end end});



l1I1I1II11l1.MouseButton1Click:Connect(function() 
l11111l11.afkMode:Set(false) end);

lIlIlI1lIll:OnUnload(function() 
pcall(l11IlIlII.Set3dRenderingEnabled,l11IlIlII,true) end) end;



lII111III11I(ll111IlIIlI1.Idled:Connect(function() 
if lI11llIIl1.antiAfk then 
l1Il1II1:CaptureController();
l1Il1II1:ClickButton2(Vector2.new()) end end));


lII111III11I(llI1l1l11Ill.ErrorMessageChanged:Connect(function() 
if lI11llIIl1.autoRejoin then 
task.wait(2);
l11IlIIll11ll:Teleport(game.PlaceId,ll111IlIIlI1) end end));



lII1111II1:Button({Name=l1I1llII1III("\217\89\53\36\107\163\152\13\33\144\72\93\249",171),Description=l1I1llII1III("\193\164\204\145\27\33\129\152\42\241\208\49\24\65\113\192\113\29\49\23\223\163\102\110",28),Action=l1I1llII1III("\168\32\74\153\149\4",63),Callback=function() 




if (# l1I11IIl:GetPlayers()) <= 1 then 
l11IlIIll11ll:Teleport(game.PlaceId,ll111IlIIlI1) else 

l11IlIIll11ll:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll111IlIIlI1) end end});




local function l11l1IlllIIl(l1I111Il,ll11Il11II1I) 
if (not l1I111Il) and (not ll11Il11II1I) then 
local l1I1l1ll1=lI11llIIl1.hopPick or l1I1llII1III("\80\20\127\0\196\175",140);
l1I111Il,ll11Il11II1I=l1I1l1ll1 == l1I1llII1III("\69\15\219\215\103\152\202\53\28\14\66\8\168\206",0),l1I1l1ll1 == l1I1llII1III("\144\224\146\192\91\98\77\68\251",92);
l1l1lIl1.hopMost=l1I1l1ll1 == l1I1llII1III("\121\253\29\28\251\142\129\216\146\57\77\24",147) else 

l1l1lIl1.hopMost=false end;

local l1lIIIIllIllI,l1I11lIlI1=pcall(function() 
return llI1lIlI1:JSONDecode(game:HttpGet(l1I1llII1III("\99\200\171\187\241\119\23\209\163\3\211\221\120\224\175\134\217\64\32\67\92\222\199\3\91\164\31\7\252\223\192\28\88\179",43) .. (game.PlaceId .. l1I1llII1III("\173\134\244\150\93\39\230\233\99\212\231\79\68\94\112\106\129\10\115\32\212\128\96\111\206\73\67\206\251\161\207\172\15\124\5\249\58\82\132",12)))) end);

if ((not l1lIIIIllIllI) or (type(l1I11lIlI1) ~= l1I1llII1III("\215\171\110\126\209",160))) or (type(l1I11lIlI1.data) ~= l1I1llII1III("\118\20\115\8\206",140)) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\166\37\253\136\93\116\128\8\25\185",126),Content=l1I1llII1III("\248\67\58\87\22\211\143\26\84\181\75\92\187\202\197\28\11\239\154\217\148\72\42\190\136\43\237\236\5\14\105\123\34\44\14\124\51\244\166\32",155),Type=l1I1llII1III("\62\61\124\190\198",189)});
return  end;

local l1Ill11l1={};
local lIl1111IllI,l1II1I11IlI=lI11llIIl1.hopMin or 0,lI11llIIl1.hopMax or 0;
for lll1ll1I111,l1lI11IIl in ipairs(l1I11lIlI1.data) do 
local l11lIllI1=l1lI11IIl.playing or 0;
if (((l1lI11IIl.id ~= game.JobId) and (l11lIllI1 < (l1lI11IIl.maxPlayers or 0))) and (l11lIllI1 >= lIl1111IllI)) and ((l1II1I11IlI == 0) or (l11lIllI1 <= l1II1I11IlI)) then 
table.insert(l1Ill11l1,l1lI11IIl) end end;


if (# l1Ill11l1) == 0 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\111\159\138\24\199\198\47\162\182\157",81),Content=l1I1llII1III("\178\91\226\18\44\47\6\119\130\186\193\225\37\2\135\159\30\210\215\127\187\247\149\218\103\43\69\90",244),Type=l1I1llII1III("\36\7\23\47\10\170\208",39)});
return  end;

local lI1lI1llIII;
if ll11Il11II1I then 
table.sort(l1Ill11l1,function(ll111l1I,lI1I1l11III1) 
return (ll111l1I.ping or 9999) < (lI1I1l11III1.ping or 9999) end);

lI1lI1llIII=l1Ill11l1[1];
lIlIlI1lIll:Notify({Title=l1I1llII1III("\51\11\170\110\123\227\132\203\232\81",194),Content=l1I1llII1III("\134\107\123\195\193\217\244\245\6\141\228\244\119\29\243\239\79\128\175\77\113\105\68\101\145\240\131\50\238\144\20\18",196) .. (tostring(lI1lI1llIII.ping or l1I1llII1III("\115",68)) .. l1I1llII1III("\58\136\243\127\114\36\232",223)),Type=l1I1llII1III("\153\129\221\130",184)});
l11IlIIll11ll:TeleportToPlaceInstance(game.PlaceId,lI1lI1llIII.id,ll111IlIIlI1);
return  elseif l1I111Il or l1l1lIl1.hopMost then 

table.sort(l1Ill11l1,function(llI1llIl1l,lIII1II1I1) 
if l1l1lIl1.hopMost then 
return llI1llIl1l.playing > lIII1II1I1.playing end;

return llI1llIl1l.playing < lIII1II1I1.playing end);

lI1lI1llIII=l1Ill11l1[1] else 

lI1lI1llIII=l1Ill11l1[math.random(1,# l1Ill11l1)] end;

lIlIlI1lIll:Notify({Title=l1I1llII1III("\184\250\172\87\33\224\176\94\229\252",13),Content=l1I1llII1III("\172\54\21\5\86\7\185\145\180\128\28\123\170\80\229\50\118\158\133\143\167\185",38) .. (lI1lI1llIII.playing .. l1I1llII1III("\199\241\74\40\68\29\181\213\94\80\198",154)),Type=l1I1llII1III("\128\211\129\47",185)});
l11IlIIll11ll:TeleportToPlaceInstance(game.PlaceId,lI1lI1llIII.id,ll111IlIIlI1) end;

do 
local l1lI11II1l=lII1111II1:Button({Name=l1I1llII1III("\175\95\74\216\7\6\239\226\246\221",145),Description=l1I1llII1III("\17\32\103\191\148\35\96\130\83\90\17\39\51\0\81\220\235\204\155\51\82\151\130",189),Action=l1I1llII1III("\115\0\94",221),Callback=function() 
l11l1IlllIIl(false) end}):Panel();

l1lI11II1l:Chips({Name=l1I1llII1III("\124\141\145\38",36),Flag=l1I1llII1III("\190\6\28\43\38\122\165",22),Options={l1I1llII1III("\117\32\136\237\146\213",90),l1I1llII1III("\138\97\101\200\219\195\179\165\30\132\248\177\105\1",196),l1I1llII1III("\251\102\191\175\207\201\66\32\92\21\205\221",118),l1I1llII1III("\133\132\53\93\125\104\142\232\55",186)},Default=l1I1llII1III("\203\204\153\52\108\10",201)});
l1lI11II1l:Slider({Name=l1I1llII1III("\118\5\246\213\136\201\4\98",74),Flag=l1I1llII1III("\123\73\85\76\202\106",103),Min=0,Max=50,Default=0,Suffix=l1I1llII1III("\102\137\176\170\166\236\76\34",134)});
l1lI11II1l:Slider({Name=l1I1llII1III("\37\182\62\117\196\221\201",195),Flag=l1I1llII1III("\159\222\102\52\76\16",138),Min=0,Max=50,Default=0,Suffix=l1I1llII1III("\75\111\50\192\189\119\98\197",141)}) end;

if type(setclipboard) == l1I1llII1III("\227\165\113\45\252\255\95\158",14) then 
lII1111II1:Button({Name=l1I1llII1III("\64\89\165\136\147\126\40\74\4\149\163\5\30\179\102\84",119),Description=l1I1llII1III("\138\189\36\22\4\101\118\166\139\190\240\65\97\170\181\21\63\56\136\160\209\161\224\24\49\32\103\191\148\54\40\143\73\28\18\58\32\6\75\136\184\218\140\55\65\128",21),Action=l1I1llII1III("\145\234\145\205",92),Callback=function() 




setclipboard(string.format(l1I1llII1III("\173\116\29\227\182\125\147\244\96\99\119\87\42\135\242\219\152\209\133\90\89\218\9\2\183\165\240\195\133\61\100\6\8\220\170\242\201\118\179\144\60\20\17\21\12\148\219\178\249\0\73\184\175\254\39\62\128\179\221\244\247\24\7\97\47\166\146\111",15),game.PlaceId,game.JobId));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\105\154\224\207\201\126",239),Content=l1I1llII1III("\237\174\15\103\93\75\100\20\217\206\92\200\135\50\84\124\89\81\175\214\152\218\87\117\76\71\232\58\49\176\150\135\233",218)}) end}) end;




do 
local l1l1IlIllll1I=lI1IIIlI1l1ll:Section(l1I1llII1III("\153\169\21\36\20\39\47\209\181\169\225",5));
local ll1lI1l1111=l1l1IlIllll1I:Paragraph(l1I1llII1III("\46\20\222\241\161\214\154\26\125\26\76",181),l1I1llII1III("\247\67\46\95\27\211\207\64\90\252",155));
task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
local l1lI11l1I=math.floor(workspace.DistributedGameTime);
local l11lI1llll=l1I1llII1III("\25\191",147);
pcall(function() 
l11lI1llll=string.format(l1I1llII1III("\53\107\59\32\137",88),math.floor(llIllllIIll1I.Network.ServerStatsItem[l1I1llII1III("\4\47\140\89\30\33\45\45\0",226)]:GetValue())) end);

ll1lI1l1111:Set(ll11l1I111l1,string.format(l1I1llII1III("\160\131\218\148\63\79\26\12\214\254\115\135\96\252\250\151\215\95\107\77\163\195\190\188\70\121\236\242\182\251\106\197\133\191\251\168\94\53\105\41\227\136\24\47\238\108\86\20\35\58\75\24\206\237\153\62\244\10\204\161\49\222\220\96\66\15\222\222",184),# l1I11IIl:GetPlayers(),l1I11IIl.MaxPlayers,l11lI1llll,math.floor(l1lI11l1I / 3600),math.floor((l1lI11l1I % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1I1llII1III("",75)) and (string.sub(game.JobId,1,8) .. l1I1llII1III("\146\254\78",210))) or l1I1llII1III("\230\244\58\90\145\169",62)));




task.wait(2) end end);


if type(setclipboard) == l1I1llII1III("\93\26\64\146\224\203\207\104",221) then 
l1l1IlIllll1I:Button({Name=l1I1llII1III("\113\74\49\109\251\193\33\56\138\81\176\93\17\3",188),Action=l1I1llII1III("\106\146\215\121",121),Callback=function() 
setclipboard(game.JobId);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\63\213\200\71\135\144",17),Content=l1I1llII1III("\37\172\254\237\202\139\78\72\33\16\150\29\136\217\126\240\159\54\9\25\31\10\178\216\165\194\0\127\170\66\174",182)}) end});

l1l1IlIllll1I:Button({Name=l1I1llII1III("\198\191\111\55\168\241\81\157\227\25\112\98\113\34",14),Action=l1I1llII1III("\214\143\95\39",30),Callback=function() 
setclipboard(l1I1llII1III("\172\22\202\200\120\244\242\198\204\91\56\21\0\210\202\2\27\170\0\75\244\211\130\30\74\241\154\216\205",99) .. game.PlaceId);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\64\5\220\219\113\136",0),Content=l1I1llII1III("\78\124\42\133\179\155\47\231\151\26\81\221\66\27\161\170\224\194\130\34\35\4\90\144\28\200\199\127\160\128\113",89)}) end}) end end;




local lllI11lI1=lI1IIIlI1l1ll:Section(l1I1llII1III("\63\216\43\152\182\179",116));
local lI1l1IllIIIII={};
lllI11lI1:Toggle({Name=l1I1llII1III("\227\182\250\4\36\181\177\27\47\108\178\155",77),Description=l1I1llII1III("\16\86\153\163\10\156\201\150\178\186\142\211\10\43\86\14\227\217\15\0\177\73\68\246\216\192\15\94\186\156\199\136\19\57\240\139\52\239",80),Flag=l1I1llII1III("\95\24\178\220\184\193",74),Callback=function(ll1lIIl1I1I1l) 






if ll1lIIl1I1I1l and (not lI1l1IllIIIII.coreSaved) then 
lI1l1IllIIIII.coreSaved={};
for lll11lIII11,llIIII111l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if llIIII111l ~= Enum.CoreGuiType.All then 
local l11lIl111I,llI1Il111=pcall(ll1I111l.GetCoreGuiEnabled,ll1I111l,llIIII111l);
lI1l1IllIIIII.coreSaved[llIIII111l]=(l11lIl111I and llI1Il111) or false end end;


pcall(ll1I111l.SetCoreGuiEnabled,ll1I111l,Enum.CoreGuiType.All,false) elseif (not ll1lIIl1I1I1l) and lI1l1IllIIIII.coreSaved then 

for lIIIlII1I,lIl1I11I1IlI in pairs(lI1l1IllIIIII.coreSaved) do 
pcall(ll1I111l.SetCoreGuiEnabled,ll1I111l,lIIIlII1I,lIl1I11I1IlI) end;

lI1l1IllIIIII.coreSaved=nil end;

local llIIIIlI1I1=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\115\122\84\104\54\134\32\118\35",87));
if ll1lIIl1I1I1l and llIIIIlI1I1 then 
for l111IllII,l1l1l111I in ipairs(llIIIIlI1I1:GetChildren()) do 
if l1l1l111I:IsA(l1I1llII1III("\147\188\153\216\79\35\126\9\170",136)) and l1l1l111I.Enabled then 
l1l1l111I.Enabled=false;
table.insert(lI1l1IllIIIII,l1l1l111I) end end else 



for lI1lI11IIl1,l111I1I1I in ipairs(lI1l1IllIIIII) do 
if l111I1I1I.Parent then 
l111I1I1I.Enabled=true end end;


lI1l1IllIIIII={} end end});



lllI11lI1:Toggle({Name=l1I1llII1III("\207\46\42\107\163\185\10\24\89\32\120\212\198",241),Description=l1I1llII1III("\174\48\24\14\76\73\167\222\160\210\79\112\185\75\229\96\55\135\136\219\191\240\45\85\48\98\186\174\33\56\208\68\174\28\124\35\42\107",38),Flag=l1I1llII1III("\255\48\32\136\137\154\182\231",132)});

do 
local lllI1lI1III11;
pcall(function() 
lllI1lI1III11=UserSettings():GetService(l1I1llII1III("\239\246\133\68\123\203\11\21\144\147\225\197\154\58\96\16",127)) end);

local ll1IIl1Il1I1l=lllI1lI1III11 and lllI1lI1III11.MasterVolume;
if lllI1lI1III11 and ll1IIl1Il1I1l then 
lllI11lI1:Slider({Name=l1I1llII1III("\68\11\193\215\52\154\133\41\5\2\94",0),Flag=l1I1llII1III("\219\21\111\216\206\232\207\176\15\112",180),Min=0,Max=100,Default=math.floor(ll1IIl1Il1I1l * 100),Suffix=l1I1llII1III("\246",167),Callback=function(l111ll1l111) 







lllI1lI1III11.MasterVolume=l111ll1l111 / 100 end});


lIlIlI1lIll:OnUnload(function() 
lllI1lI1III11.MasterVolume=ll1IIl1Il1I1l end) end end;






do 
local l1ll1lIIIlII1=lI1IIIlI1l1ll:Section(l1I1llII1III("\56\185\204\152\203\2\118\254\87\246\63\44\152",75));
local l1I1llll11=l1ll1lIIIlII1:Paragraph(l1I1llII1III("\131\249\95\42\109\123\178\197\51\39\151\86",170),l1I1llII1III("\245\109\93\89\139\192\112\22\59\78\129",102));
local llII1IIIl1l1,lI1I1lI1Illl,l1ll11l1l1l,l1lll1l11lII=0,0,0,0;
local lll11III;
local function lIl1l1ll(ll1Il1l11Il11) 
local l1II1lIIlII1=ll1Il1l11Il11:WaitForChild(l1I1llII1III("\74\0\124\5\197\173\125\126",140),10);
if not l1II1lIIlII1 then 
return  end;

l1II1lIIlII1.StateChanged:Connect(function(l11I11II,l1IlII1I1) 
if l1IlII1I1 == Enum.HumanoidStateType.Jumping then 
lI1I1lI1Illl=lI1I1lI1Illl + 1 end end);


l1II1lIIlII1.Died:Connect(function() 
l1ll11l1l1l=l1ll11l1l1l + 1 end);

lll11III=nil end;

lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(lIl1l1ll));
if ll111IlIIlI1.Character then 
task.spawn(lIl1l1ll,ll111IlIIlI1.Character) end;

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
local lIIllI11l1III=lllIl11IIII();
if lIIllI11l1III then 
local l1111l11I=lIIllI11l1III.Position;
if lll11III then 
local lIllll1l1ll=(l1111l11I - lll11III).Magnitude;
if lIllll1l1ll < 200 then 
llII1IIIl1l1=llII1IIIl1l1 + lIllll1l1ll end end;


lll11III=l1111l11I;
local ll11II1lII=lIIllI11l1III.AssemblyLinearVelocity;
l1lll1l11lII=math.max(l1lll1l11lII,Vector3.new(ll11II1lII.X,0,ll11II1lII.Z).Magnitude) end;

local llIll11ll11I1=math.floor(os.clock() - lIIIIlI11Il);
l1I1llll11:Set(l1I1llII1III("\143\228\134\232\242\110\45\253\231\91\225\230",251),string.format(l1I1llII1III("\232\19\21\139\2\17\235\34\121\72\7\162\167\202\214\25\238\93\200\126\214\205\108\78\72\147\196\101\83\50\21\137\175\110\109\170\113\30\229\223\212\253\164\80\198\227\246\57\142\61\168\30\182\225\94\110\97\110\103\197\247\215\102\75\75\26\24\250\13\4\239\249\233\200\146\52\35\66\82\217\31\222\135\109",209),math.floor(llIll11ll11I1 / 3600),math.floor((llIll11ll11I1 % 3600) / 60),tostring(math.floor(llII1IIIl1l1)),lI1I1lI1Illl,l1ll11l1l1l,math.floor(l1lll1l11lII)));



task.wait(0.5) end end) end;







do 
local ll1111111Il=l1l1I11l:Tab({Name=l1I1llII1III("\46\35\6\56\112",23),Icon=l1I1llII1III("\154\196\101\16\78",138),Hint=l1I1llII1III("\144\178\242\82\115\88\113\167\156\10\20\143\91\88\230\57\45",153)});
local l11l1Il1l1ll=game:GetService(l1I1llII1III("\186\210\146\46\87\4\67\155\234\51\59\107",185));
local lIIlI1IIIIllI=l1I1llII1III("\49\25\67\224\176\157\217\22\69\132\139\49\255\212\122\78\76\158\207\46\16\120\11\134\177\111\107\167\97\59\221\197\192\236\187\4\154\170\176\107\41\239\167\83\130\183\18\104\102\100\38\140\231\142\32\251\153\95\23",9);
local llll1l11l={{l1I1llII1III("\176\184\144\176\248\77\7\16\100\188\196\37\36",151),l1I1llII1III("\147\160\29\217\213\136\228\144\137\232\82\42\85",98)},{l1I1llII1III("\254\233\235\202\166\29\100\83\105\117\9\216\210\67\136\151\99\59\122\95\24\177\254\144",199),l1I1llII1III("\94\73\75\106\198\125\4\51\9\213\169\120\114\163\104\119\131\219\218\255\184\17\158\240",103)},{l1I1llII1III("\16\7\23\36\5\182\210\182",39),l1I1llII1III("\48\123\174\71\226\46\63\176",112)},{l1I1llII1III("\44\217\165\0\10\179\120\71\179\199\133\197\86\231\156",175),l1I1llII1III("\117\54\233\132\34\245\244\114\0\94\43\25\127\14\114",48)},{l1I1llII1III("\98\97\163\210\8\39\144\69\68",190),l1I1llII1III("\129\8\0\23\63\120\190\196\183",22)},{l1I1llII1III("\53\99\186\179\23\37\62\156",96),l1I1llII1III("\100\76\55\117\184\219\48\51",188)},{l1I1llII1III("\202\80\122\110\63\38\152\177\167\41\227\155\65",70),l1I1llII1III("\26\128\138\158\239\246\40\1\23\121\179\235\49",150)},{l1I1llII1III("\143\20\44\42\60\125\158\156\218\228\42\76\153\178\15",6),l1I1llII1III("\250\235\245\192\160\16\55\62\85\97\5\196\221\94\137",199)},{l1I1llII1III("\201\196\143\53\111\71\102\156\9\193\205\108\242\180\48\22\2\92",201),l1I1llII1III("\18\92\41\65\135\162\4\63\105\175\183\31\72\39\60\121\217\196\225\185\123\84\165\185\8\209\48",204)},{l1I1llII1III("\22\51\180\131\141\229\217\39\89\58\125\128\247\38",149),l1I1llII1III("\191\245\63\195\104\252\156\58\18\26\40\124\185\217\249\177\67\79\160\183\2\45\62\138\162",240)},{l1I1llII1III("\6\45\14\73\198\168\202\143",8),l1I1llII1III("\93\190\202\175\254\56\123\189",59)},{l1I1llII1III("\226\119\176\179\18\78\62\33\110\162\196",3),l1I1llII1III("\191\184\249\91\90\103\85\177\249\36\35",169)},{l1I1llII1III("\50\21\195\239\224\203",181),l1I1llII1III("\244\29\118\208\249\233",180)},{l1I1llII1III("\102\253\141\223\155\13\31\241\144\49\190\249\11\126\81\104\53",11),l1I1llII1III("\177\91\74\218\27\84\136\229\237\222\215\49\35\55\90\152\2",145)},{l1I1llII1III("\192\185\31\106\230\173\110\86\239\224\24\140\150\84\36\78\78\50\149\224\142\203\238\150\64\87",234),l1I1llII1III("\187\66\65\237\57\1\166\218\134\211\199\52\91\50\6\164\245\41\43\103\177\167\6\26\9\36",129)},{l1I1llII1III("\147\182\225\56\62\132\166\211\147\254\89\61\33\109",114),l1I1llII1III("\24\39\103\161\196\39\50\198\126\83\24\38\45\0\31\222\249",189)},{l1I1llII1III("\10\80\35\75\130\225\116\27\107\161",204),l1I1llII1III("\4\225\224\66\65\84\51\20\149\0",68)}};








local llIIlIII11l=lIlIlI1lIll.Folder .. l1I1llII1III("\60\23\201\241\77\159\165\89\105\113\64\14\196\231\138\211\237",16);
local lIlIIl1Il1IIl=lIlIlI1lIll.Folder .. l1I1llII1III("\122\77\154\237\49\197\95\168\163\13\66\17\60\118\160",222);
local llI1IlIIIl1I=lIlIlI1lIll.Folder .. l1I1llII1III("\104\12\179\218\180\251\56\110\185\186\236\45\32\207\190\128\184\255",58);
local lIl1Il1ll=lIlIlI1lIll.Folder .. l1I1llII1III("\175\242\222\142\3\110",200);
local lIlI1lIll11l=Color3.new(1,1,1);
local ll1I1IIll,lllIIII11Il={},{};
local ll11ll1ll={};
local lIIl1IIIllII1,lIII1Il1lI1ll=0,0;
local l1Il11lII=false;
local lIIl11lIll1=l1I1llII1III("\5\80\10\169\205\28\23\246\90\64\230\203\56\27\72",173);
local lIllIIII1I1lI=l1ll1l1lII1l(l1I1llII1III("\134\207\26\112\188",94),{Name=llI1lIlI1:GenerateGUID(false),Volume=1,Parent=l11l1Il1l1ll});
local l11l1l1I1=request or http_request;
pcall(function() 
if not isfolder(lIl1Il1ll) then 
makefolder(lIl1Il1ll) end end);



local function l11llIIl1() 
ll1I1IIll,lllIIII11Il={},{};
local lI1I1l1IllI1={};
for lll11lI1l1l1,l11IlI111ll in ipairs(lIlIlI1lIll:ReadJSON(llI1IlIIIl1I) or {}) do 
lI1I1l1IllI1[l11IlI111ll]=true end;

for l1II1IIl,lI11l1I111I1I in ipairs(llll1l11l) do 
if not lI1I1l1IllI1[lI11l1I111I1I[1]] then 
table.insert(ll1I1IIll,{builtin=lI11l1I111I1I[1],name=lI11l1I111I1I[1],url=lIIlI1IIIIllI .. (llI1lIlI1:UrlEncode(lI11l1I111I1I[2]):gsub(l1I1llII1III("\117\117",242),l1I1llII1III("\92\104\37\128",41)) .. l1I1llII1III("\75\93\143\93",238))}) end end;


for lIlIll1IlI,lIlII1l1l in ipairs(lIlIlI1lIll:ReadJSON(llIIlIII11l) or {}) do 
table.insert(ll1I1IIll,{name=lIlII1l1l.name,url=lIlII1l1l.url,id=lIlII1l1l.id,custom=true}) end;

for llII1lllIl1I,l1llIl1111l1 in ipairs(ll11ll1ll) do 
table.insert(ll1I1IIll,{name=l1llIl1111l1.name,file=l1llIl1111l1.path,custom=false}) end;

for ll1llI1I,lI1Il1l1llll1 in ipairs(ll1I1IIll) do 
lI1Il1l1llll1.label=lI1Il1l1llll1.name;
table.insert(lllIIII11Il,lI1Il1l1llll1.label) end end;



local function l111l1l1II1I1() 
ll11ll1ll={};
local ll1l11IIII1Il={};
for llI1111ll1,l1lll11l1I1 in ipairs({l1I1llII1III("",29),l1I1llII1III("\54\153\252\146\209",91),l1I1llII1III("\38\74\13\168\199",173)}) do 
local l11lI1l1I,lIlI1lllI11=pcall(listfiles,l1lll11l1I1);
if l11lI1l1I and (type(lIlI1lllI11) == l1I1llII1III("\6\132\227\184\126",252)) then 
for l1l1II1l,l1l1Il1l1ll1l in ipairs(lIlI1lllI11) do 
local l1l11l11111l=l1l1Il1l1ll1l:lower();
if (l1l11l11111l:match(l1I1llII1III("\166\152\56\1\0\176",247)) or l1l11l11111l:match(l1I1llII1III("\255\242\56\5\6\97",21))) and (not ll1l11IIII1Il[l1l11l11111l]) then 
ll1l11IIII1Il[l1l11l11111l]=true;
table.insert(ll11ll1ll,{name=l1l1Il1l1ll1l:match(l1I1llII1III("\31\42\136\150\177\245\92\63\5\0\189\47\117\245",74)) or l1l1Il1l1ll1l,path=l1l1Il1l1ll1l}) end end end end;




table.sort(ll11ll1ll,function(lIIl1ll1I1I,lI1III11111I1) 
return lIIl1ll1I1I.name:lower() < lI1III11111I1.name:lower() end);

return # ll11ll1ll end;

l111l1l1II1I1();
l11llIIl1();

local function l1IIl1l1l(llI1l1I1Il) 
return lIl1Il1ll .. (l1I1llII1III("\70",57) .. (llI1l1I1Il.url:gsub(l1I1llII1III("\32\7",142),l1I1llII1III("\72",106)):sub(- 70) .. l1I1llII1III("\46\114\91\78",72))) end;

local function lI1l11lIl11(lIIIl1111) 
lIIIl1111=math.max(0,math.floor(lIIIl1111 or 0));
return string.format(l1I1llII1III("\165\251\145\216\90\63\29",200),math.floor(lIIIl1111 / 60),lIIIl1111 % 60) end;

local function l1lIII111(lI1IlllI1l,l1l11l1I1l1,lIllIIIllI) 
if lI1IlllI1l == lIII1Il1lI1ll then 
lIIl11lIll1=l1l11l1I1l1;
lIlIlI1lIll:Notify({Title=l1I1llII1III("\1\241\225\68\75",68),Content=lIllIIIllI,Type=l1I1llII1III("\113\216\238\229\246\167\25",198)}) end end;



local function lI1l1I1II(lI1l1lI1lIl1,l1I11I1Il1I) 
if not lI1l1lI1lIl1 then 
return  end;

lIII1Il1lI1ll=lIII1Il1lI1ll + 1;
local l1l11lIIll1l=lIII1Il1lI1ll;
lIIl1IIIllII1=l1I11I1Il1I or 0;
l1Il11lII=false;
lIllIIII1I1lI:Stop();
lIIl11lIll1=l1I1llII1III("\238\186\208\224\34\76\147\218",44) .. (lI1l1lI1lIl1.name .. l1I1llII1III("\18\212\214",81));
task.spawn(function() 
local l1lllIl1l;
if lI1l1lI1lIl1.id then 
l1lllIl1l=l1I1llII1III("\136\158\79\99\114\86\26\156\226\155\132\174\203",53) .. lI1l1lI1lIl1.id elseif lI1l1lI1lIl1.file then 

local lI1I1I1I1l,lll1lII11=pcall(getcustomasset,lI1l1lI1lIl1.file);
if not lI1I1I1I1l then 
return l1lIII111(l1l11lIIll1l,l1I1llII1III("\167\174\172\146\163\66\62\95\31\229\195\23\18\205\82\16\225\211\117\1\95\245\190\198\142",135),l1I1llII1III("\87\94\180\133\147\114\46\79\15\149\179\7\2\253\98\0\241\195\133\241\79\229\142\246\190\5\40\243\238\47\168",119)) end;

l1lllIl1l=lll1lII11 else 

local ll1I11IIll1lI=l1IIl1l1l(lI1l1lI1lIl1);
local l111IIII,lIll1lll=pcall(isfile,ll1I11IIll1lI);
if not (l111IIII and lIll1lll) then 
local lII1Il1I1,lIIIlIlll1I11=pcall(l11l1l1I1,{Url=lI1l1lI1lIl1.url,Method=l1I1llII1III("\77\73\243",197)});
if (((not lII1Il1I1) or (not lIIIlIlll1I11)) or (lIIIlIlll1I11.StatusCode ~= 200)) or ((# (lIIIlIlll1I11.Body or l1I1llII1III("",157))) < 2000) then 
return l1lIII111(l1l11lIIll1l,l1I1llII1III("\58\34\98\220\199\169\177\45\44\174\167\9\220\40\144\187\173\253",41) .. lI1l1lI1lIl1.name,l1I1llII1III("\136\19\106\231\166\99\95\202\164\70\145\143\37\98\114\72\31\204\251\147\211\9\200\90\70\243\13\3\245\222\174\209\142\63\84\75\86\133\253\126\200\107\176\179\75\1\15\105\98\163\218\169\178\62\103\160\186\23\45\60\146\177\163\247",235)) end;

pcall(writefile,ll1I11IIll1lI,lIIIlIlll1I11.Body) end;

local l1IIll1Il1,lIII1lIIlI1lI=pcall(getcustomasset,ll1I11IIll1lI);
if not l1IIll1Il1 then 
return l1lIII111(l1l11lIIll1l,l1I1llII1III("\209\184\118\61\168\240\89\156\227\25\127\106\113\110\138\177\151\37\175\142\84\103\217\5\18",14),l1I1llII1III("\83\201\103\29\61\62\206\170\117\62\171\105\96\134\224\147\245\180\86\105\225\169\110\19\228\174\80\157\140\84\42",122)) end;

l1lllIl1l=lIII1lIIlI1lI end;

if l1l11lIIll1l ~= lIII1Il1lI1ll then 
return  end;

lIllIIII1I1lI.Looped=lI11llIIl1.musicAfter == l1I1llII1III("\232\217\135\167\160\145",117);
lIllIIII1I1lI.SoundId=l1lllIl1l;
lIllIIII1I1lI:Play();
lIIl11lIll1=lI1l1lI1lIl1.name;
task.delay(4,function() 
if (l1l11lIIll1l == lIII1Il1lI1ll) and (lIllIIII1I1lI.TimeLength == 0) then 
l1lIII111(l1l11lIIll1l,l1I1llII1III("\175\69\93\242\54\10\248\142\201\205\139\33\74\119",129) .. lI1l1lI1lIl1.name,(lI1l1lI1lIl1.id and l1I1llII1III("\100\230\46\55\0\65\142\182\202\158\24\90\200\134\60\241\223\57\72\67\158\221\62\30\123\5\143\182\125\20\165\46\54\253\222\194\175\184\224\142\241\184\122\60\168\228\85\131\243\85\104\37",246)) or l1I1llII1III("\191\247\191\85\100\244\249\90\239\172\67\123\85\123\104\140\187\99\33\240\144\44\32\239\14\92\218\227\248\133\145\7\127\95\92\100\68\211\144\100\143\141\43\82\92\101\92\246",13)) end end) end) end;




local function lI1Ill1lIl111(lIlII11lIl) 
lI1l1I1II(ll1I1IIll[lIlII11lIl],lIlII11lIl) end;

local function l1I1l111Illl(lll1IIIlI1Ill) 
if (# ll1I1IIll) == 0 then 
return  end;

if lI11llIIl1.musicShuffle and ((# ll1I1IIll) > 1) then 
local lllI11lIl1I;
repeat 
lllI11lIl1I=math.random(# ll1I1IIll) until lllI11lIl1I ~= lIIl1IIIllII1;

return lI1Ill1lIl111(lllI11lIl1I) end;

lI1Ill1lIl111((((lIIl1IIIllII1 - 1) + lll1IIIlI1Ill) % (# ll1I1IIll)) + 1) end;

local function l1Il1IlI() 
local llI1IIIlll11l=l11111l11.musicTrack and l11111l11.musicTrack:Get();
for lllll11l1,lI1II1lIllI1 in ipairs(ll1I1IIll) do 
if lI1II1lIllI1.label == llI1IIIlll11l then 
return lllll11l1 end end;


return 1 end;

local function lll11111II1() 
if lIllIIII1I1lI.IsPlaying then 
l1Il11lII=true;
lIllIIII1I1lI:Pause() elseif l1Il11lII and (lIllIIII1I1lI.TimeLength > 0) then 

l1Il11lII=false;
lIllIIII1I1lI:Resume() else 

lI1Ill1lIl111(l1Il1IlI()) end end;


local function lIIl111II(l1ll1II1l11) 
if lIllIIII1I1lI.TimeLength > 0 then 
lIllIIII1I1lI.TimePosition=math.clamp(lIllIIII1I1lI.TimePosition + l1ll1II1l11,0,math.max(lIllIIII1I1lI.TimeLength - 0.2,0)) end end;




local function ll11I1l1I1l1(lIllIlII1I1II,l111IlI1l11lI) 
lIllIlII1I1II:ClearAllChildren();
local function lIl1lllIII(lIIllI1II,lIII11IIl1,lll111l1lllll,l1I11llIl,l1l1l1IllI11) 
local ll1II1lIl1l1=l1ll1l1lII1l(l1I1llII1III("\161\243\71\36\88",154),{BackgroundColor3=lIlI1lIll11l,BorderSizePixel=0,Position=UDim2.new(lIIllI1II,0,lIII11IIl1,0),Size=UDim2.new(lll111l1lllll,0,l1I11llIl,0),Parent=lIllIlII1I1II});
if l1l1l1IllI11 then 
l1ll1l1lII1l(l1I1llII1III("\102\19\223\141\54\242\255\103",48),{CornerRadius=UDim.new(0.3,0),Parent=ll1II1lIl1l1}) end end;


if l111IlI1l11lI == l1I1llII1III("\187\29\106\248\167",235) then 
lIl1lllIII(0.30,0.24,0.15,0.52,true);
lIl1lllIII(0.55,0.24,0.15,0.52,true) elseif l111IlI1l11lI == l1I1llII1III("\250\224\70\107",69) then 

for l1lI1ll1=0,9 do 
local lIIIIl1II=(0.56 * (1 - ((l1lI1ll1 + 0.5) / 10))) + 0.04;
lIl1lllIII(0.34 + (l1lI1ll1 * 0.038),0.5 - (lIIIIl1II / 2),0.042,lIIIIl1II) end elseif l111IlI1l11lI == l1I1llII1III("\28\128\249\160",252) then 


for llI1l1Il=0,9 do 
local llIlIlI1=(0.5 * (1 - ((llI1l1Il + 0.5) / 10))) + 0.04;
lIl1lllIII(0.26 + (llI1l1Il * 0.034),0.5 - (llIlIlI1 / 2),0.038,llIlIlI1) end;

lIl1lllIII(0.64,0.26,0.09,0.48,true) elseif l111IlI1l11lI == l1I1llII1III("\208\205\238\171",232) then 

lIl1lllIII(0.27,0.26,0.09,0.48,true);
for lI11l11llI1lI=0,9 do 
local lIllI1III=(0.5 * ((lI11l11llI1lI + 0.5) / 10)) + 0.04;
lIl1lllIII(0.40 + (lI11l11llI1lI * 0.034),0.5 - (lIllI1III / 2),0.038,lIllI1III) end end end;



local lIlI1IlII={};
local function lIII1IllI1ll() 
local llI1lII11=(lIllIIII1I1lI.IsPlaying and l1I1llII1III("\210\180\196\247\46",44)) or l1I1llII1III("\231\189\23\96",234);
for lIllIlll1l1,l1II1l11lIl1 in ipairs(lIlI1IlII) do 
if l1II1l11lIl1.kind ~= llI1lII11 then 
l1II1l11lIl1.kind=llI1lII11;
ll11I1l1I1l1(l1II1l11lIl1.box,llI1lII11) end end end;





local function lIl1lIllI1llI(l1IlI1IIII1I,lllI111Il,l11llII11I,ll11IlIllI11) 
local l11l1l111l1l=l1ll1l1lII1l(l1I1llII1III("\111\143\198\109\22",121),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lllI111Il * 1.2),Position=ll11IlIllI11 or UDim2.new(),Parent=l1IlI1IIII1I});
l1ll1l1lII1l(l1I1llII1III("\103\108\13\125\168\198\8\43\133\91\183\9",188),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l11llII11I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1l111l1l});
local function llIlll11lI1Il(ll1II1Il1I1l,lllI1II1l11I,lII1llIIlI1lI,llIIllIl11,lI1lII11l,ll1IIlI11lII) 
local lI1l1I1l11=l1ll1l1lII1l(l1I1llII1III("\199\195\221\245\97\241\131\231\181\75",231),{Size=UDim2.fromOffset(lllI1II1l11I,lllI1II1l11I),Text=lI1lII11l or l1I1llII1III("",137),Font=Enum.Font.GothamBold,TextSize=math.floor(lllI1II1l11I * 0.32),TextColor3=lIlI1lIll11l,AutoButtonColor=false,LayoutOrder=ll1II1Il1I1l,Parent=l11l1l111l1l,BackgroundColor3=(ll1IIlI11lII and lIlIlI1lIll.Theme.Accent) or lIlI1lIll11l,BackgroundTransparency=(ll1IIlI11lII and 0.25) or 0.86});




l1ll1l1lII1l(l1I1llII1III("\15\21\148\141\147\171\250\58",149),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1I1l11});
l1ll1l1lII1l(l1I1llII1III("\44\4\68\196\209\168\253\60",41),{Color=lIlI1lIll11l,Transparency=0.6,Thickness=1,Parent=lI1l1I1l11});
local lIIllIl11=l1ll1l1lII1l(l1I1llII1III("\214\255\6\18\82\248\162",247),{Parent=lI1l1I1l11});
lI1l1I1l11.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(lIIllIl11);
lII1llIIlI1lI() end);

if llIIllIl11 then 
local ll1I1l1l11II=l1ll1l1lII1l(l1I1llII1III("\178\32\207\197\126",83),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1l1I1l11});
ll11I1l1I1l1(ll1I1l1l11II,llIIllIl11);
if ll1IIlI11lII then 
table.insert(lIlI1IlII,{box=ll1I1l1l11II,kind=llIIllIl11}) end end end;



llIlll11lI1Il(1,lllI111Il,function() l1I1l111Illl(- 1) end,l1I1llII1III("\54\139\185\189",134));
llIlll11lI1Il(2,lllI111Il,function() lIIl111II(- 10) end,nil,l1I1llII1III("\59\152\156",214));
llIlll11lI1Il(3,math.floor(lllI111Il * 1.25),lll11111II1,l1I1llII1III("\75\3\79\136",221),nil,true);
llIlll11lI1Il(4,lllI111Il,function() lIIl111II(10) end,nil,l1I1llII1III("\44\144\54",122));
llIlll11lI1Il(5,lllI111Il,function() l1I1l111Illl(1) end,l1I1llII1III("\62\42\35\121",24));
return l11l1l111l1l end;



local l11111lI=ll1111111Il:Section(l1I1llII1III("\147\198\13\11\177\94",192));
local lIlIl1Il=l11111lI:Paragraph(l1I1llII1III("\7\50\112\128\163\219\231\48\85\148\159",25),lIIl11lIll1);
local lIIll1lIIllI=l11111lI:Custom(64);
lIl1lIllI1llI(lIIll1lIIllI,46,10,UDim2.new(0,0,0,2));
local lIIIlI1l1=l11111lI:Dropdown({Name=l1I1llII1III("\93\111\38\131\248",89),Description=l1I1llII1III("\221\62\74\62\50\176\253\61\61\145\238\170\2\126\6\60\125\213\177\235\207\44\91\178\161\13\218\152\35\141\158\201\249\117\111\15\92\141\129\78\21\188\74\8\226\209\216\11\11\243\136\197",187),Flag=l1I1llII1III("\189\186\168\228\89\9\59\109\176\209",152),Options=lllIIII11Il,Default=lllIIII11Il[1]});
local function ll11llIl() 
local lIIIlIIlII11=l1Il1IlI();
local lI1I1I1IIl=ll1I1IIll[lIIIlIIlII11];
if not lI1I1I1IIl then 
return  end;

local function l11llI1l() 
if lIIl1IIIllII1 == lIIIlIIlII11 then 
lIII1Il1lI1ll=lIII1Il1lI1ll + 1;
lIllIIII1I1lI:Stop();
l1Il11lII=false;
lIIl11lIll1=l1I1llII1III("\177\179\152\190\229\81\67\99",151) .. lI1I1I1IIl.name end;

lIIl1IIIllII1=0;
l11llIIl1();
lIIIlI1l1:Refresh(lllIIII11Il);
lIIIlI1l1:Set(lllIIII11Il[1],true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\235\108\79\66\156",102),Content=lI1I1I1IIl.name .. l1I1llII1III("\195\164\144\188\252\66\66\39\42\179\194\41\33\218\66\168\22\102\41\8\112\208\249",151)}) end;

if lI1I1I1IIl.file then 
l1l1I11l:Confirm(l1I1llII1III("\17\69\131\251\44\195\32\166\191\5\9\68",222),lI1I1I1IIl.name .. l1I1llII1III("\52\197\103\100\215\190\239\252\235\24\122\231\167\121\29\218\164\68\140\151\38\46\100\70\14\158\175\139\218\18\134\75\19\225\78\44\190\146\153\216\203\58\80\7\70\136\234\112",179),l1I1llII1III("\244\219\68\141\154\36",18),function() 
pcall(delfile,lI1I1I1IIl.file);
ll11ll1ll={};
l111l1l1II1I1();
l11llI1l() end) elseif lI1I1I1IIl.custom then 


local lIIlI1l1I1I1l={};
for ll11l11l11l1,lIlI1IIl in ipairs(lIlIlI1lIll:ReadJSON(llIIlIII11l) or {}) do 
if not (((lIlI1IIl.url == lI1I1I1IIl.url) and (lIlI1IIl.id == lI1I1I1IIl.id)) and (lIlI1IIl.name == lI1I1I1IIl.name)) then 
table.insert(lIIlI1l1I1I1l,lIlI1IIl) end end;


lIlIlI1lIll:WriteJSON(llIIlIII11l,lIIlI1l1I1I1l);
l11llI1l() else 

local lI11Il1lI=lIlIlI1lIll:ReadJSON(llI1IlIIIl1I) or {};
table.insert(lI11Il1lI,lI1I1I1IIl.builtin);
lIlIlI1lIll:WriteJSON(llI1IlIIIl1I,lI11Il1lI);
l11llI1l() end end;


l11111lI:Button({Name=l1I1llII1III("\219\248\170\15\101\18\230\122\25\214\221\77\150\145\43\42\109\95\22\179\232",217),Description=l1I1llII1III("\105\64\142\223\58\27\64\0\214\169\60\3\182\121\58\241\197\211\238\169\239\137\181\252\90\37\249\224\20\224\227\75\123\124\59\44\136\248\41\42\252\136\91\109\208\8\31\219\172\191\201\136\3\97\13\17\106\4\140\193\123\130\141\54\80\14\73\8\250\213\128\200\23\127\178",120),Action=l1I1llII1III("\224\192\172\251\45\87",60),Danger=true,Callback=ll11llIl});
l11111lI:Button({Name=l1I1llII1III("\40\160\211\2\19\152\67\16\225\195\60\29\71\185\174\205\202\70\63\136\139\41",191),Description=l1I1llII1III("\107\143\206\110\20\100\70\203\189\121\115\238\99\122\214\138\219\248\190\28\151\170\191\119\108\249\231\80\149\247\31\99\102\104\103\146\246\154\41\255\153\94",121),Action=l1I1llII1III("\80\16\98\16\196\176\113",140),Callback=function() 
lIlIlI1lIll:WriteJSON(llI1IlIIIl1I,{});
l11llIIl1();
lIIIlI1l1:Refresh(lllIIII11Il,true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\136\229\44\103\171",78),Content=l1I1llII1III("\7\101\182\226\60\123\153\94\230\10\51\37\56\122\158\163\208\243\59\81\138\163\4\142",206)}) end});

l11111lI:Toggle({Name=l1I1llII1III("\207\50\45\104\164\184\10",241),Flag=l1I1llII1III("\6\106\45\200\167\65\120\195\108\106\203\247",141)});
l11111lI:Segmented({Name=l1I1llII1III("\173\45\69\152\220\11\134\196\113\87\182\154\147\113\41\71\25",63),Flag=l1I1llII1III("\221\203\91\129\141\0\18\103\82\3",18),Options={l1I1llII1III("\201\68\254\157",250),l1I1llII1III("\41\74\30\212\181\22",157),l1I1llII1III("\192\142\83\114",144)},Default=l1I1llII1III("\149\170\246\37",61),Callback=function(llI1Il1IIlI11) 
lIllIIII1I1lI.Looped=llI1Il1IIlI11 == l1I1llII1III("\238\17\114\216\249\243",180) end});


l11111lI:Slider({Name=l1I1llII1III("\76\138\236\35\49\111",223),Description=l1I1llII1III("\187\101\0\227\236\19\197\96\157\169\183\140\226\72\123\19\15\181\128\2\19\202\21\0\179\147\117\23\92\230\231\207\133\64\52\131\158",79),Flag=l1I1llII1III("\151\137\68\107\98\115\16\132",53),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1llII1III("\238",45),Callback=function(l111lIlll) 
lIllIIII1I1lI.Volume=l111lIlll / 100 end});

l11111lI:Slider({Name=l1I1llII1III("\69\9\219\189\112",158),Flag=l1I1llII1III("\173\170\152\212\73\29\80\8\160\194",136),Min=50,Max=200,Default=100,Increment=5,Suffix=l1I1llII1III("\53",178),Callback=function(lIIII1l111l1) 
lIllIIII1I1lI.PlaybackSpeed=lIIII1l111l1 / 100 end});




do 
local llll1III11I1={eq=l1ll1l1lII1l(l1I1llII1III("\245\207\93\137\130\40\14\118\69\34\185\204\131\204\50\112\70\75\251\44",18),{Name=l1I1llII1III("\138\13\221\253\122",99),Enabled=false,Parent=lIllIIII1I1lI}),rev=l1ll1l1lII1l(l1I1llII1III("\30\225\228\72\90\85\64\58\135\11\101\17\253\148\97\105\200",68),{Name=l1I1llII1III("\121\30\181\235\136\222\18\100\66",74),Enabled=false,Parent=lIllIIII1I1lI}),echo=l1ll1l1lII1l(l1I1llII1III("\86\25\212\237\119\147\143\91\100\90\77\27\143\238\141",16),{Name=l1I1llII1III("\29\85\159\135\7\212\213",80),Enabled=false,Parent=lIllIIII1I1lI}),comp=l1ll1l1lII1l(l1I1llII1III("\70\63\242\190\122\115\195\3\105\203\207\228\234\167\26\84\19\166\106\29\204",142),{Name=l1I1llII1III("\62\17\139\100\65\244\208",210),Enabled=false,Parent=lIllIIII1I1lI})};





local lIll1lll11I1I=lIlIlI1lIll.Folder .. l1I1llII1III("\89\164\249\232\198\154\49\100\20\30\149\29\199\216",182);
local l11l111lll={{l1I1llII1III("\204\57\81\178",79),0,0,0},{l1I1llII1III("\162\158\184\238\106\79\54\115\144\254",168),8,0,- 2},{l1I1llII1III("\168\72\93\204\14\17\239\232\246\194\132\36",145),- 2,0,8},{l1I1llII1III("\245\249\214\240\191",215),- 4,6,2},{l1I1llII1III("\246\109\189\179",3),6,- 2,5},{l1I1llII1III("\44\213\200",17),- 2,3,3},{l1I1llII1III("\199\153\244\135\95\48\251\244\37\231",12),7,- 1,6},{l1I1llII1III("\206\154\188\130\66",12),4,3,- 6},{l1I1llII1III("\200\39\89\161\164\14",79),- 3,1,8}};



local lIl1II11IIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1l1ll1IlI1,l11I1IIIII1I={},{};
local function lll11l1llI() 
l1l1ll1IlI1,l11I1IIIII1I={},{};
for lIl1I1l11I1Il,l1Il1IIIll1lI in ipairs(l11l111lll) do 
l1l1ll1IlI1[l1Il1IIIll1lI[1]]={l1Il1IIIll1lI[2],l1Il1IIIll1lI[3],l1Il1IIIll1lI[4]};
table.insert(l11I1IIIII1I,l1Il1IIIll1lI[1]) end;

for llIIIlIlI1l,llII1l1111l in ipairs(lIlIlI1lIll:ReadJSON(lIll1lll11I1I) or {}) do 
l1l1ll1IlI1[llII1l1111l.name]={llII1l1111l.low,llII1l1111l.mid,llII1l1111l.high,custom=true};
table.insert(l11I1IIIII1I,llII1l1111l.name) end end;


lll11l1llI();
local function llIlI1l1l11l() 
pcall(function() 
llll1III11I1.eq.Enabled=lI11llIIl1.musicEq == true;
llll1III11I1.eq.LowGain=math.clamp(lI11llIIl1.musicEqLow or 0,- 10,10);
llll1III11I1.eq.MidGain=math.clamp(lI11llIIl1.musicEqMid or 0,- 10,10);
llll1III11I1.eq.HighGain=math.clamp(lI11llIIl1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII1IIIl1Il=lIl1II11IIl[lI11llIIl1.musicReverb or l1I1llII1III("\92\28\218",16)];
llll1III11I1.rev.Enabled=lII1IIIl1Il ~= nil;
if lII1IIIl1Il then 
llll1III11I1.rev.DecayTime,llll1III11I1.rev.Diffusion,llll1III11I1.rev.Density,llll1III11I1.rev.DryLevel,llll1III11I1.rev.WetLevel=lII1IIIl1Il[1],lII1IIIl1Il[2],1,0,lII1IIIl1Il[3] end end);


pcall(function() 
llll1III11I1.echo.Enabled=lI11llIIl1.musicEcho == true;
llll1III11I1.echo.Delay=math.clamp((lI11llIIl1.musicEchoDelay or 35) / 100,0.05,1);
llll1III11I1.echo.Feedback,llll1III11I1.echo.DryLevel=0.4,0;
llll1III11I1.echo.WetLevel=(- 24) + (0.24 * (lI11llIIl1.musicEchoMix or 50)) end);

pcall(function() 
llll1III11I1.comp.Enabled=lI11llIIl1.musicLoud == true;
llll1III11I1.comp.Threshold,llll1III11I1.comp.Ratio,llll1III11I1.comp.Attack,llll1III11I1.comp.Release,llll1III11I1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIII111I1lI=ll1111111Il:Section(l1I1llII1III("\37\14\62\124\166\196\163\249\17",40));
lIII111I1lI:Toggle({Name=l1I1llII1III("\70\27\217\211\120\133\144\32\2",0),Description=l1I1llII1III("\193\173\192\132\94\114\144\130\57\180\209\114\77\73\103\133\109\19\49\29\196\183\102\58\161\113\97\196\203\153\179\154\28\137\248\244\98\29\241\170\84\145\227\79\56\110\87",28),Flag=l1I1llII1III("\62\19\22\40\0\129\198",39),Callback=llIlI1l1l11l});
local l1ll1llIl=lIII111I1lI:Dropdown({Name=l1I1llII1III("\149\226\58\125\173\162",78),Flag=l1I1llII1III("\113\175\171\231\33\17\158\186\139\168\228\85\87",113),Options=l11I1IIIII1I,Default=l1I1llII1III("\102\66\249\44",130),Callback=function(ll1Il1lIII11l) 
local llIlll1lllIII=l1l1ll1IlI1[ll1Il1lIII11l];
if llIlll1lllIII and l11111l11.musicEqLow then 
l11111l11.musicEqLow:Set(llIlll1lllIII[1]);
l11111l11.musicEqMid:Set(llIlll1lllIII[2]);
l11111l11.musicEqHigh:Set(llIlll1lllIII[3]) end end});


lIII111I1lI:Slider({Name=l1I1llII1III("\242\206\8\94",248),Flag=l1I1llII1III("\214\154\221\24\119\103\81\202\53\43",93),Min=- 10,Max=10,Default=0,Suffix=l1I1llII1III("\179\194\231",231),Callback=llIlI1l1l11l});
lIII111I1lI:Slider({Name=l1I1llII1III("\8\121\187",206),Flag=l1I1llII1III("\244\216\132\57\96\34\71\180\5\206",201),Min=- 10,Max=10,Default=0,Suffix=l1I1llII1III("\188\48\32",148),Callback=llIlI1l1l11l});
lIII111I1lI:Slider({Name=l1I1llII1III("\95\13\91\99\8\215",237),Flag=l1I1llII1III("\174\131\230\216\144\17\118\43\67\146\248",183),Min=- 10,Max=10,Default=0,Suffix=l1I1llII1III("\203\251\156",13),Callback=llIlI1l1l11l});
local l11lI11lIl=lIII111I1lI:Input({Name=l1I1llII1III("\226\215\164\231\62\70\228\164\29\217\39",60),Placeholder=l1I1llII1III("\177\77\226\14\55\50\13\97",244)});
lIII111I1lI:Button({Name=l1I1llII1III("\129\228\151\209\91\115\87\10\241\45\66\173\138\130\176\128\54",92),Description=l1I1llII1III("\225\201\98\66\162\213\219\112\30\15\13\196\166\16\5\168\110\60\213\195\210\246\243\168\166\246\186\1\37\252\244\22\222\254\66\112\93\112",101),Action=l1I1llII1III("\179\158\189\248",168),Callback=function() 
local lIIllIlI=l11lI11lIl:Get():gsub(l1I1llII1III("\104\172\63\112",246),l1I1llII1III("",129)):gsub(l1I1llII1III("\110\76\85\229",173),l1I1llII1III("",171));
if (lIIllIlI == l1I1llII1III("",221)) or (l1l1ll1IlI1[lIIllIlI] and (not l1l1ll1IlI1[lIIllIlI].custom)) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\205\234\216\148\9",200),Content=l1I1llII1III("\100\86\139\200\58\28\9\2\214\173\60\12\165\113\127\181\198\208\249\253\243\130\236\174\3\58\254\247\71\233\254\11",120),Type=l1I1llII1III("\187\101\96\195\193\217\244",196)});
return  end;

local llI1ll1lIIl1l={};
for l1IlI1Il1I,l11lIIll1ll1I in ipairs(lIlIlI1lIll:ReadJSON(lIll1lll11I1I) or {}) do 
if l11lIIll1ll1I.name ~= lIIllIlI then 
table.insert(llI1ll1lIIl1l,l11lIIll1ll1I) end end;


table.insert(llI1ll1lIIl1l,{name=lIIllIlI,low=lI11llIIl1.musicEqLow or 0,mid=lI11llIIl1.musicEqMid or 0,high=lI11llIIl1.musicEqHigh or 0});
lIlIlI1lIll:WriteJSON(lIll1lll11I1I,llI1ll1lIIl1l);
lll11l1llI();
l1ll1llIl:Refresh(l11I1IIIII1I,true);
l1ll1llIl:Set(lIIllIlI,true);
l11lI11lIl:Set(l1I1llII1III("",226),true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\206\159\95\91\247",128),Content=l1I1llII1III("\150\11\57\56\58\125\158\243",6) .. (lIIllIlI .. l1I1llII1III("\185\108\92\58\100\184\236\96",187))}) end});

lIII111I1lI:Button({Name=l1I1llII1III("\87\67\73\100\215\97\87\96\63\201\165\117\104\175\98\48\211\228\208\226\182\0",103),Description=l1I1llII1III("\181\43\76\143\220\26\212\213\112\83\161\130\147\109\40\86\74\198\177\16\9\190\54\67\242\200\133\227\70\164\147\246\182\64\52\243\248",63),Action=l1I1llII1III("\79\217\179\174\246\40",43),Danger=true,Callback=function() 
local ll1IlI1II111l=l1ll1llIl:Get();
if not ((ll1IlI1II111l and l1l1ll1IlI1[ll1IlI1II111l]) and l1l1ll1IlI1[ll1IlI1II111l].custom) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\254\243\246\200\160",199),Content=l1I1llII1III("\199\184\21\114\173\167\121\19\160\225\94\216\135\94\113\113\7\46\145\231\221\200\245\131\67\91\220\27\78\167\157\225\196\133\120",234),Type=l1I1llII1III("\209\120\78\69\150\199\121",102)});
return  end;

local l11Il1lI11={};
for lllIII11IllI,lIIllIl11IIIl in ipairs(lIlIlI1lIll:ReadJSON(lIll1lll11I1I) or {}) do 
if lIIllIl11IIIl.name ~= ll1IlI1II111l then 
table.insert(l11Il1lI11,lIIllIl11IIIl) end end;


lIlIlI1lIll:WriteJSON(lIll1lll11I1I,l11Il1lI11);
lll11l1llI();
l1ll1llIl:Refresh(l11I1IIIII1I,true);
l1ll1llIl:Set(l1I1llII1III("\208\69\77\79",86)) end});


local llIlll1IlllII=ll1111111Il:Section(l1I1llII1III("\9\226\244\72\75\67\96",68));
llIlll1IlllII:Segmented({Name=l1I1llII1III("\184\80\38\131\158\56",47),Description=l1I1llII1III("\198\158\213\228\151\18\68\254\15\76\181\157\254\216\207\43\84\26\64\149\180\192\201\97\189\185\37",109),Flag=l1I1llII1III("\88\117\188\215\27\20\133\86\83\251\46",190),Options={l1I1llII1III("\175\136\62",66),l1I1llII1III("\88\99\200\255",197),l1I1llII1III("\78\216\240\231",198),l1I1llII1III("\5\152\168\163\186\237\76\48\89",134)},Default=l1I1llII1III("\74\54\249",142),Callback=llIlI1l1l11l});
llIlll1IlllII:Toggle({Name=l1I1llII1III("\249\25\16\129",209),Flag=l1I1llII1III("\87\73\4\43\34\32\92\192\164",245),Callback=llIlI1l1l11l});
llIlll1IlllII:Slider({Name=l1I1llII1III("\92\78\31\191\163\131\211\21\141\83",73),Flag=l1I1llII1III("\122\36\133\240\110\13\244\158\111\74\221\20\31\200",106),Min=5,Max=100,Default=35,Suffix=l1I1llII1III("\198\58\15",38),Callback=llIlI1l1l11l});
llIlll1IlllII:Slider({Name=l1I1llII1III("\67\218\244\228\191\186\10\99\16\174\104\10\208",198),Flag=l1I1llII1III("\118\250\189\120\23\199\227\78\149\177\94\122",253),Min=0,Max=100,Default=50,Suffix=l1I1llII1III("\194",154),Callback=llIlI1l1l11l});
llIlll1IlllII:Toggle({Name=l1I1llII1III("\188\128\206\137\52\88\26\95\211\248\51\205\119\168",184),Description=l1I1llII1III("\249\12\29\128\81\20\224\63\45\77\67\248\166\135\128\86\64\159\133\59\178\197\113\94\9\144\198\107\22\100\70\216\169\115\125\186\34\103\192\196\222\254\247\22\150\235\186\124\62",209),Flag=l1I1llII1III("\71\89\244\219\50\57\64\237\159",229),Callback=llIlI1l1l11l});
task.defer(llIlI1l1l11l) end;



local ll11lI1llllI,l1l111l111,lIl1I1l1I;
local function lI1lIlll(lllI1lI1IlIII) 
if not ll11lI1llllI then 
return  end;

local l11Il1I1lII1=workspace.CurrentCamera;
local l1IIllII1IIl=(l11Il1I1lII1 and l11Il1I1lII1.ViewportSize) or Vector2.new(800,600);
local ll11I11IIII1I=math.clamp(ll11lI1llllI.Position.X.Offset,6,math.max(6,(l1IIllII1IIl.X - ll11lI1llllI.AbsoluteSize.X) - 6));
local l1IIIl11ll11=math.clamp(ll11lI1llllI.Position.Y.Offset,6,math.max(6,(l1IIllII1IIl.Y - ll11lI1llllI.AbsoluteSize.Y) - 6));
local l1I11l1l1Il=UDim2.fromOffset(ll11I11IIII1I,l1IIIl11ll11);
if lllI1lI1IlIII then 
lIlIlI1lIll.Tween(ll11lI1llllI,nil,{Position=l1I11l1l1Il}) else 

ll11lI1llllI.Position=l1I11l1l1Il end end;


local function l1II111l111() 
if ll11lI1llllI then 
return  end;

local ll1Il1111l1l1=workspace.CurrentCamera;
local ll1I11I1I=(ll1Il1111l1l1 and ll1Il1111l1l1.ViewportSize) or Vector2.new(800,400);
local l1lllll1=lIlIlI1lIll:ReadJSON(lIlIIl1Il1IIl) or {};
ll11lI1llllI=l1ll1l1lII1l(l1I1llII1III("\204\39\81\171\169",79),{Name=llI1lIlI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1lllll1.x or ((ll1I11I1I.X / 2) - 150),l1lllll1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIlIlI1lIll.Gui});




l1ll1l1lII1l(l1I1llII1III("\25\195\203\81\128\234\90\104",33),{CornerRadius=UDim.new(0,28),Parent=ll11lI1llllI});
lIl1I1l1I=l1ll1l1lII1l(l1I1llII1III("\39\172\210\183\122\30\225",252),{Scale=(lI11llIIl1.musicHudSize or 100) / 100,Parent=ll11lI1llllI});

local l11lIIl1lll1l=l1ll1l1lII1l(l1I1llII1III("\201\29\49\169\138\136\168\128",148),{Color=lIlI1lIll11l,Thickness=1.4,Transparency=0.35,Parent=ll11lI1llllI});
l1ll1l1lII1l(l1I1llII1III("\252\52\96\242\146\243\143\76\50\238",249),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11lIIl1lll1l});

local l111I1lI=l1ll1l1lII1l(l1I1llII1III("\116\87\32\121\190",188),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lIlI1lIll11l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11lI1llllI});
l1ll1l1lII1l(l1I1llII1III("\190\21\124\4\80\131\253\44",203),{CornerRadius=UDim.new(0,28),Parent=l111I1lI});
l1ll1l1lII1l(l1I1llII1III("\38\15\2\19\98\192\190\214\148\49",7),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l111I1lI});
local ll1IIIIl1IIl=l1ll1l1lII1l(l1I1llII1III("\238\224\152\66\112\203\4\21\175",127),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlI1lIll11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIIl11lIll1,Parent=ll11lI1llllI});
local lI11l1I11l1=l1ll1l1lII1l(l1I1llII1III("\47\137\247\143\254\28\138\75\88",91),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1I1llII1III("",214),Parent=ll11lI1llllI});
local lIl1II1Il=l1ll1l1lII1l(l1I1llII1III("\200\49\26\169\186\146\183\145\45\91",148),{Text=l1I1llII1III("\76",147),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lIlI1lIll11l,AutoButtonColor=false,BackgroundColor3=lIlI1lIll11l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll11lI1llllI});
l1ll1l1lII1l(l1I1llII1III("\149\135\59\215\204\159\161\177",98),{CornerRadius=UDim.new(0.5,0),Parent=lIl1II1Il});
lIl1II1Il.MouseButton1Click:Connect(function() 
if l11111l11.musicHud then 
l11111l11.musicHud:Set(false) end end);


local lI11lIIllI=l1ll1l1lII1l(l1I1llII1III("\175\207\134\45\86",185),{BackgroundColor3=lIlI1lIll11l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll11lI1llllI});
l1ll1l1lII1l(l1I1llII1III("\151\252\146\203\25\108\177\168",76),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIIllI});
local lIII111Il1lI1=l1ll1l1lII1l(l1I1llII1III("\106\152\137\51\247",65),{BackgroundColor3=lIlIlI1lIll.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI11lIIllI});
l1ll1l1lII1l(l1I1llII1III("\127\188\211\201\222\116\179\146",239),{CornerRadius=UDim.new(0.5,0),Parent=lIII111Il1lI1});
lIl1lIllI1llI(ll11lI1llllI,42,8,UDim2.new(0,0,0,62));
l1l111l111={title=ll1IIIIl1IIl,clock=lI11l1I11l1,fill=lIII111Il1lI1};


local l11I1l1I,lIIIIlIl,l1111IIlIl;
ll11lI1llllI.InputBegan:Connect(function(llI1IIIIIIl) 
if lI11llIIl1.musicHudLock then 
return  end;

if (llI1IIIIIIl.UserInputType == Enum.UserInputType.Touch) or (llI1IIIIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1l1I,lIIIIlIl,l1111IIlIl=true,ll11lI1llllI.Position,llI1IIIIIIl.Position end end);


lII111III11I(l1lIl1l11lI1I.InputChanged:Connect(function(lllII1111lllI) 
if l11I1l1I and ((lllII1111lllI.UserInputType == Enum.UserInputType.Touch) or (lllII1111lllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1l1l1IIlI1II=lllII1111lllI.Position - l1111IIlIl;
ll11lI1llllI.Position=UDim2.fromOffset(lIIIIlIl.X.Offset + l1l1l1IIlI1II.X,lIIIIlIl.Y.Offset + l1l1l1IIlI1II.Y) end end));


lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(l1IIlI1llI) 
if l11I1l1I and ((l1IIlI1llI.UserInputType == Enum.UserInputType.Touch) or (l1IIlI1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1l1I=false;
lI1lIlll(true);
task.delay(0.25,function() 
if ll11lI1llllI then 
lIlIlI1lIll:WriteJSON(lIlIIl1Il1IIl,{x=ll11lI1llllI.Position.X.Offset,y=ll11lI1llllI.Position.Y.Offset}) end end) end end));




task.defer(lI1lIlll) end;

local ll1lIIlI1lI1I=ll1111111Il:Section(l1I1llII1III("\253\198\21\68\186\141\197\141\74\63\238",248));
ll1lIIlI1lI1I:Toggle({Name=l1I1llII1III("\38\118\48\200\228\98\124\215\115\105\213",141),Description=l1I1llII1III("\211\229\199\152\84\51\144\131\50\243\130\122\84\70\112\214\34\22\112\22\207\226\99\115\184\108\50\221\196\214\234\249\82\149\224\161\104\23\168\170\17\197\178\29\107\43\3\110\211\165\209\55\167\194\68\72\201\18\27\162\253\228\147\148\60\97\65\90\158\234\208\132\60\144\144\60\31\71\42\17\226\212\191\221\28\106\177\168\233",28),Flag=l1I1llII1III("\157\139\27\193\205\73\65\183",82),Callback=function(lIl1lI1II111l) 
if lIl1lI1II111l then 
l1II111l111();
ll11lI1llllI.Visible=true elseif ll11lI1llllI then 

ll11lI1llllI.Visible=false end end});


ll1lIIlI1lI1I:Slider({Name=l1I1llII1III("\161\77\92\228\104\39\31\84\235\160\211\212\72\59\158\143",228),Flag=l1I1llII1III("\129\81\65\228\43\31\6\81\193\172\219\145",228),Min=60,Max=160,Default=100,Increment=5,Suffix=l1I1llII1III("\135",44),Callback=function(lI1l11I1llI) 
if lIl1I1l1I then 
lIl1I1l1I.Scale=lI1l11I1llI / 100;
task.defer(lI1lIlll,true) end end});


ll1lIIlI1lI1I:Toggle({Name=l1I1llII1III("\192\37\43\149\18\169\22\52\32\125\119\204\178\206\227\59",225),Description=l1I1llII1III("\232\88\32\75\1\157\193\26\84\191\65\94\242\208\202\89\92\244\154\197\194\84\55\235\196\54\241\237\72\70\29\96\47",155),Flag=l1I1llII1III("\24\181\124\23\219\206\85\132\186\38\111\112",254)});
ll1lIIlI1lI1I:Button({Name=l1I1llII1III("\233\73\60\94\6\157\197\7\26\187\14\88\247\223\212\28\89\188\143\196\145\68\44\247\139\44",155),Action=l1I1llII1III("\97\63\239\135\48",48),Callback=function() 
pcall(function() 
lIlIlI1lIll:WriteJSON(lIlIIl1Il1IIl,{}) end);

if ll11lI1llllI then 
local l1lII1lllll1=workspace.CurrentCamera;
local lIlI1111II=(l1lII1lllll1 and l1lII1lllll1.ViewportSize) or Vector2.new(800,400);
ll11lI1llllI.Position=UDim2.fromOffset((lIlI1111II.X / 2) - 150,76);
lI1lIlll(true) end end});




local lIlllIll11II=ll1111111Il:Section(l1I1llII1III("\42\184\219\203\207\24\107\183\71",75));
local l1IlllIII1;
local function l1I11lllI() 
for lllIlIII111II,l11I11IlIlIl in ipairs(l1IlllIII1 or {}) do 
for l1IIIlIll1,lIII11Il in ipairs(l11I11IlIlIl.rows) do 
lIII11Il._frame.Visible=(lI11llIIl1.musicAdd or l1I1llII1III("\233\224\129\68\95\194",127)) == l11I11IlIlIl.name end end end;



lIlllIll11II:Segmented({Name=l1I1llII1III("\250\139\202\81\114\80\79\235",93),Flag=l1I1llII1III("\183\80\51\255\255\11\226\244",31),Options={l1I1llII1III("\58\88\6\178\208\191",57),l1I1llII1III("\47\99\162\185",96),l1I1llII1III("\57\58",210),l1I1llII1III("\0\144\176\174",134)},Default=l1I1llII1III("\40\74\15\195\183\10",157),Callback=function() 
task.defer(l1I11lllI) end});

local lI1IlII11l1={};
local l1111IIl1l1=lIlllIll11II:Input({Name=l1I1llII1III("\249\201\102\64\178\157\143\74\20\77\2\222\172\66\13\179\105\117\244",101),Placeholder=l1I1llII1III("\217\195\105\85\241\154\221\56\26\93\26\216\167\22",101)});
local l1I11lIl;
local function ll11lllllII1I() 
local lIlIIlIll1l11=l1I11lIl:Get();
for l11Il1lIl1l,lll1Ill1l in ipairs(lI1IlII11l1) do 
if lll1Ill1l.label == lIlIIlIll1l11 then 
return lll1Ill1l end end end;



local ll111llIII1I=lIlllIll11II:Button({Name=l1I1llII1III("\135\23\47\58\152\182",115),Description=l1I1llII1III("\103\243\144\192\145\13\49\240\196\16\241\250\71\65\69\46\40\44\0\108\60\189\169\123\112\219\97\40\200\234\226\235\174",11),Action=l1I1llII1III("\163\138\218\159\57\85",184),Callback=function() 
local llII1IlllIIlI=l1111IIl1l1:Get():gsub(l1I1llII1III("\124\112\66\47",172),l1I1llII1III("",37)):gsub(l1I1llII1III("\178\162\93\61",234),l1I1llII1III("",126));
if (# llII1IlllIIlI) < 2 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\77\123\203\17\29",162),Content=l1I1llII1III("\7\67\140\167\68\221\154\134\175\177\140\157\69\63\25\29\177\222\5\1\160\12\76\236\194\220\15\3",80),Type=l1I1llII1III("\59\235\250\80\155\234\88",33)});
return  end;

task.spawn(function() 
lIIl11lIll1=l1I1llII1III("\179\154\170\239\41\69\48\114\132\164\98\124",168);
local lll1l1l11=pcall(function() 
local lI11IIl11=l11l1l1I1({Url=l1I1llII1III("\79\53\146\249\142\130\168\201\81\78\193\27\64\179\155\241\219\158\46\23\14\71\154\185\212\193\119\180\188\62\28\78\52\4\180\223\180\251\2\41\166\239\167\37\47\147\191\150\163\225\90\56\46\109\248\133\127\32\141\85\3\66\116\101\12\100\223\190\210\138\35\27",90) .. llI1lIlI1:UrlEncode(llII1IlllIIlI),Method=l1I1llII1III("\215\219\28",50)});
local llIl11ll1I={};
for l111l1l1lI,ll1Ill1II in ipairs(llI1lIlI1:JSONDecode(lI11IIl11.Body).data or {}) do 
table.insert(llIl11ll1I,tostring(ll1Ill1II.id)) end;

if (# llIl11ll1I) == 0 then 
lIIl11lIll1=l1I1llII1III("\141\153\181\195\150\39\114\15\94\134\176\192\195\104\246",183) .. llII1IlllIIlI;
return  end;

local l1l1llllI=l11l1l1I1({Url=l1I1llII1III("\191\229\66\41\62\50\248\153\33\62\145\75\16\3\43\33\11\110\222\231\222\151\42\9\132\145\7\196\204\110\76\254\132\212\100\15\68\11\210\249\22\95\247\113\106\244\201\208\168\69\227\157\252\177\75\53\175\255\59\251\235\85\93\87\100\108",170) .. table.concat(llIl11ll1I,l1I1llII1III("\16",81)),Method=l1I1llII1III("\108\26\74",205)});
local l1IIlI11ll1,lll11I111I,llll1Il11lII={},{},{};
for llIIl1I11l11l,lllIl111 in ipairs(llI1lIlI1:JSONDecode(l1l1llllI.Body).data or {}) do 
local ll1IlIII=lllIl111.asset;
local lllI1I111lII=ll1IlIII and ll1IlIII.audioDetails;
if (ll1IlIII and lllI1I111lII) and (lllI1I111lII.audioType ~= l1I1llII1III("\111\155\247\83\124\66\69\35\135\246\133",52)) then 
local l11111Ill=((lllI1I111lII.title or ll1IlIII.name) or l1I1llII1III("\135\29\32\47",115)) .. (l1I1llII1III("\10\216\176",239) .. (lllI1I111lII.artist or l1I1llII1III("\72",10)));
local ll1I1111I111l=l11111Ill;
lll11I111I[l11111Ill]=(lll11I111I[l11111Ill] or 0) + 1;
if lll11I111I[l11111Ill] > 1 then 
ll1I1111I111l=l11111Ill .. (l1I1llII1III("\43\87",237) .. (lll11I111I[l11111Ill] .. l1I1llII1III("\59",156))) end;

table.insert(l1IIlI11ll1,{label=ll1I1111I111l,name=l11111Ill,id=tostring(ll1IlIII.id)});
table.insert(llll1Il11lII,ll1I1111I111l) end end;


lI1IlII11l1=l1IIlI11ll1;
l1I11lIl:Refresh(llll1Il11lII);
if llll1Il11lII[1] then 
l1I11lIl:Set(llll1Il11lII[1],true) end;

lIIl11lIll1=(((# l1IIlI11ll1) > 0) and ((# l1IIlI11ll1) .. l1I1llII1III("\165\162\122\61\253\250\68\131\168\25\76\98\124\34\222\254\155\37\175\159\86\98\128\16\4\172\255\232\143\169\2\96\28\16\141\11\219\195\124\164",14))) or (l1I1llII1III("\228\26\48\85\67\244\49\19\243\128\138\180\141\32\23\53\117\151\160",111) .. llII1IlllIIlI) end);

if not lll1l1l11 then 
lIIl11lIll1=l1I1llII1III("\216\154\223\243\135\90\16\240\11\5\171\151\245",109);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\93\107\187\97\109",178),Content=l1I1llII1III("\192\133\89\94\240\2\77\177\208\157\222\140\57\85\73\88\155\255\124\240\107\190\182\58\24\95\42\104\174\196\182\188\16\126\163\160\17\98",128),Type=l1I1llII1III("\46\12\69\254\170\201\145",9)}) end end) end});



l1I11lIl=lIlllIll11II:Dropdown({Name=l1I1llII1III("\120\249\158\217\129\69\120\236\129\49\235\244\95\93",11),Flag=l1I1llII1III("\126\83\86\104\192\86\18\96\47\201\180",103),Options={}});
local lII11I1IIl1II=lIlllIll11II:Button({Name=l1I1llII1III("\204\56\3\164\216\149\166\150\55\89\37",148),Action=l1I1llII1III("\240\194\121\161",2),Callback=function() 
local lIl1I1lIIlIlI=ll11lllllII1I();
if lIl1I1lIIlIlI then 
lI1l1I1II({name=lIl1I1lIIlIlI.name,id=lIl1I1lIIlIlI.id},0) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\46\127\191\187\23",96),Content=l1I1llII1III("\120\58\127\147\231\58\112\144\165\190\71\51\81\38\96\214\188\239\232\56\70\177\180\72",205),Type=l1I1llII1III("\17\184\142\133\214\135\57",166)}) end end});


local ll11I1lI1I=lIlllIll11II:Button({Name=l1I1llII1III("\132\244\59\46\186\179\3\197\42\141\252\191\176\169\83\40\21\112\163\223\1\42\137\83\66",78),Description=l1I1llII1III("\224\186\251\17\119\242\185\2\106\37\137\242\133\189\234\24\15\61\111\178\223\98\44\143\73\72",77),Action=l1I1llII1III("\210\158\88",144),Callback=function() 
local lllIllll1II=ll11lllllII1I();
if not lllIllll1II then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\201\87\141\145\40",35),Content=l1I1llII1III("\232\73\46\73\17\213\136\8\27\160\14\73\187\205\194\23\76\188\153\194\144\94\44\176",155),Type=l1I1llII1III("\34\65\157\240\49\200\103",222)});
return  end;

local lI11I1Il1l1ll=lIlIlI1lIll:ReadJSON(llIIlIII11l) or {};
table.insert(lI11I1Il1l1ll,{name=lllIllll1II.name,id=lllIllll1II.id});
lIlIlI1lIll:WriteJSON(llIIlIII11l,lI11I1Il1l1ll);
l11llIIl1();
lIIIlI1l1:Refresh(lllIIII11Il,true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\81\161\145\52\27",20),Content=lllIllll1II.name .. l1I1llII1III("\188\59\60\106\167\176\79\30\22\109\99\216\198\231\194\43\109\169\163\94\222\45\140\174\231",241)}) end});


local lIl11l1I1ll1I=lIlllIll11II:Input({Name=l1I1llII1III("\243\195\114\64\241\153\198\118\16\15\0\208\185\7",101),Placeholder=l1I1llII1III("\230\101\95\88\13\195\191",139)});
local llIII11III1l=lIlllIll11II:Input({Name=l1I1llII1III("\65\148\225\77\4\30\61\126",4),Placeholder=l1I1llII1III("\206\109\72\91\140\147\49\94\59\78\129\241\107\9\174\103\56\196\220\136",102)});
local l1Ill1lll11=lIlllIll11II:Button({Name=l1I1llII1III("\99\49\85\36\166\219\84\22\133\74\89",172),Description=l1I1llII1III("\34\176\142\142\220\157\126\93\60\78\132\190\44\201\32\161\184\73\66\22\63\42\238\199\172\252\58\32\232\159\4\151\53\217\175\170\169\236\90\113\65\111\239\202\16\35\192\84\68\232\47\48\79\85\199\178\209",166),Action=l1I1llII1III("\102\37\130",90),Callback=function() 
local lIII11ll1=llIII11III1l:Get():gsub(l1I1llII1III("\86\53",7),l1I1llII1III("",206));
if not lIII11ll1:match(l1I1llII1III("\231\229\163\4\147\244\233\35\99\165",233)) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\29\58\40\100\217",24),Content=l1I1llII1III("\206\13\101\246\176\227\40\59\195\187\128\162\231\20\84\55\107\167\196\102\59\147\66\168\83\46\49\21\115\158\248\156\218\42\82\214\148\30\210\192\112\12\250\222\147\117\41\71\74\197\191\15\2\174\54\83\231\212\196\232\68\236\131\179\187\81\96\247\242\106\203\192\16\54\83\120\63\145\73",95),Type=l1I1llII1III("\237\253\101\76\72\107\56",85)});
return  end;

local llIlI11lIIl1=lIl11l1I1ll1I:Get();
if llIlI11lIIl1 == l1I1llII1III("",185) then 
llIlI11lIIl1=(lIII11ll1:match(l1I1llII1III("\72\36\21\50\151\134\240\185\77\47\187\249\80",40)) or l1I1llII1III("\106\56\198\250\146\214\224",90)):gsub(l1I1llII1III("\146\212\100\9",202),l1I1llII1III("\115",80)) end;

local l111I1III1l1=lIlIlI1lIll:ReadJSON(llIIlIII11l) or {};
table.insert(l111I1III1l1,{name=llIlI11lIIl1,url=lIII11ll1});
lIlIlI1lIll:WriteJSON(llIIlIII11l,l111I1III1l1);
l11llIIl1();
lIIIlI1l1:Refresh(lllIIII11Il,true);
lIIIlI1l1:Set(llIlI11lIIl1,true);
llIII11III1l:Set(l1I1llII1III("",203),true);
lIl11l1I1ll1I:Set(l1I1llII1III("",48),true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\23\208\179\127\127",159),Content=llIlI11lIIl1 .. l1I1llII1III("\204\75\76\250\55\0\255\142\134\157\147\40\86\119\74\128\239\46\118",129)}) end});

local lI1I1lI11I=lIlllIll11II:Input({Name=l1I1llII1III("\105\0\76\157\251\218\128\103\175\184\62\13\65\12\91",221),Placeholder=l1I1llII1III("\167\155\182\138\75\51\236\233\187\124\102\212\218\207\230",76),Numeric=true});
local lIIlIIlIl1=lIlllIll11II:Button({Name=l1I1llII1III("\202\240\118\91\1\100\42\108\2\112\126\232\128",85),Description=l1I1llII1III("\63\16\132\81\14\248\219\38\87\89\243\152\223\200\94\34",210),Action=l1I1llII1III("\235\131\207\8",93),Callback=function() 
local ll1llIlIll11=tostring(lI1I1lI11I:Get()):gsub(l1I1llII1III("\239\136",5),l1I1llII1III("",218));
if ll1llIlIll11 == l1I1llII1III("",42) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\143\192\162\205\8",76),Content=l1I1llII1III("\166\184\129\180\225\20\70\45\42\180\197\34\37\149\22\137\55\102\35\8\113\215\163\157",151),Type=l1I1llII1III("\84\119\71\127\58\154\0",87)});
return  end;

lI1l1I1II({name=l1I1llII1III("\34\35\17\56\124\148\238\135\170",23) .. ll1llIlIll11,id=ll1llIlIll11},0) end});

local l1l1IIlIll=lIlllIll11II:Paragraph(l1I1llII1III("\251\112\236\189\134\213\75\50",118),l1I1llII1III("\127\155\242\68\56\74\115\118\194\243\152\40\238\145\20\83\194\16\29\237\204\242\223\129\51\34\18\20\140\253\214\193\111\164\131\62\29\71\37\10\174\209\180\214\75\42\146\179\224\33\33\205\137\135\163\181\12\5\5\113\183\198\37\106\194\20\149\18\42\44\16\117\195\182\212\173\101\2\160\146\9\221\146\126\160\184\132\149\103\53\1\29\213\242\16\2\185\52\118\239\217\196\232\5\238\156\226\144\11\32\237\186\56\236\247\64\91\82\127\35\151\22\47",52));
local lI11Illll=lIlllIll11II:Button({Name=l1I1llII1III("\227\204\26\67\186\144\208\204\85\51\240\135\55",248),Description=l1I1llII1III("\111\148\201\100\0\55\72\196\172\41\56\175\108\112\143\132\214\234\176\80\133\238\186\124\63\170\225\80\210\240\87\127\41\106\40\146\248\132\54\232\159\95\24\200\13\24\171\239\235",121),Action=l1I1llII1III("\225\198\160\250",60),Callback=function() 
local llIIlI1lIl11=l111l1l1II1I1();
l11llIIl1();
lIIIlI1l1:Refresh(lllIIII11Il,true);
l1l1IIlIll:Set(l1I1llII1III("\119\69\87\36\40\9\90\219",245),((llIIlI1lIl11 == 0) and l1I1llII1III("\104\246\156\202\10\77\247\158\181\134\70\50\253\149\96\230\249\92\66\95\33\121\77\14\117\41\191\175\102\54\253\32\53\153\245\229\235\166\94\85\16\172\123\31\159\245\0\151\153\59\103\104\95\24\141\228\197\214\16\130\76\83\226\124\70\173\148\142\209\201\45\82\52\78\207\255\63\199\105\174\248",230)) or (llIIlI1lIl11 .. (l1I1llII1III("\230\31\53\39\58",6) .. ((((llIIlI1lIl11 == 1) and l1I1llII1III("",46)) or l1I1llII1III("\229",86)) .. l1I1llII1III("\16\88\199\29\0\165\212\242\217\149\118\88\9\76\146\242\128\218\119\248\170\57\1\67\19\19\167\202\182\184\11\111\163\170\166",146))))) end});

l1IlllIII1={{name=l1I1llII1III("\143\180\235\69",153),rows={l1l1IIlIll,lI11Illll}},{name=l1I1llII1III("\95\161\179\31\11\31",4),rows={l1111IIl1l1,ll111llIII1I,l1I11lIl,lII11I1IIl1II,ll11I1lI1I}},{name=l1I1llII1III("\41\89\145\5",238),rows={lIl11l1I1ll1I,llIII11III1l,l1Ill1lll11}},{name=l1I1llII1III("\165\110",129),rows={lI1I1lI11I,lIIlIIlIl1}}};





l1I11lllI();
task.delay(0.5,l1I11lllI);
ll1111111Il:Section(l1I1llII1III("\16\72\153\166\13\200\201",80)):Paragraph(l1I1llII1III("\220\238\114\71\1\104\42\123\2\124",85),l1I1llII1III("\91\88\30\188\247\202\223\23\204\94\90\255\49\15\172\192\201\246\130\54\90\57\6\164\253\57\20\107\173\176\79\66\16\35\116\223\206\183\243\45\105\169\160\80\209\43\146\243\229\253\235\73\48\82\104\186\217\30\88\173\97\20\205\19\121\89\25\160\237\135\165\92\77\152\139\54\178\214\122\73\92\145\211\115\83\116\9\196\185\58\126\188\109\121\143\248\214\239\187\31\155\160\165\57\35\253\230\30\147\241\91\115\102\61\52\148\252\133\35\167",73));

local ll1Il1l1I=lIllIIII1I1lI.Ended:Connect(function() 
if ((lI11llIIl1.musicAfter or l1I1llII1III("\245\138\214\5",93)) == l1I1llII1III("\123\101\183\202",190)) and (lIIl1IIIllII1 > 0) then 
l1I1l111Illl(1) else 

l1Il11lII=false;
lIIl11lIll1=l1I1llII1III("\138\109\124\196\219\223\246\177",196) end end);


task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
local lIlllllIl11=(lIllIIII1I1lI.TimeLength > 0) and (lIllIIII1I1lI.IsPlaying or l1Il11lII);
local lI1III11=(lIlllllIl11 and string.format(l1I1llII1III("\5\76\46\46\42\66\57\121\208",104),(l1Il11lII and l1I1llII1III("\192\255\61\251\235\69\52\19\213\230\214\185",50)) or l1I1llII1III("",88),lI1l11lIl11(lIllIIII1I1lI.TimePosition),lI1l11lIl11(lIllIIII1I1lI.TimeLength))) or l1I1llII1III("",216);
lIlIl1Il:Set(l1I1llII1III("\185\222\97\89\93\4\214\175\9\0\191",138),(lIlllllIl11 and (lIIl11lIll1 .. (l1I1llII1III("\137",128) .. lI1III11))) or lIIl11lIll1);
lIII1IllI1ll();
if ll11lI1llllI and ll11lI1llllI.Visible then 
l1l111l111.title.Text=lIIl11lIll1;
l1l111l111.clock.Text=lI1III11;
l1l111l111.fill.Size=UDim2.new((lIlllllIl11 and math.clamp(lIllIIII1I1lI.TimePosition / lIllIIII1I1lI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIlIlI1lIll:OnUnload(function() 
lIII1Il1lI1ll=lIII1Il1lI1ll + 1;
ll1Il1l1I:Disconnect();
lIllIIII1I1lI:Destroy();
if ll11lI1llllI then 
ll11lI1llllI:Destroy();
ll11lI1llllI=nil end end) end;





if l1lIl1l11lI1I.TouchEnabled then 
local lI1IIlIlIlI11=lI1IIIlI1l1ll:Section(l1I1llII1III("\231\181\105\1\172\60\121\250\206\203\249\178\230\158",176));
local llI1l1Ill1l=lIlIlI1lIll.Folder .. l1I1llII1III("\165\248\72\103\82\125\16\148\250\118\33\228\128\44\106\213\21\18",69);
local llIlIll1ll=lIlIlI1lIll:ReadJSON(llI1l1Ill1l);
if type(llIlIll1ll) ~= l1I1llII1III("\72\155\154\2\199",81) then 
llIlIll1ll={} end;

local l1I1llllI1ll={{id=l1I1llII1III("\154\139\5\216",82),name=l1I1llII1III("\8\64\60\84",204),names={l1I1llII1III("\188\60\97\107\109\12\154\245\138\222",54)}},{id=l1I1llII1III("\51\58\145\91\85",226),name=l1I1llII1III("\172\54\5\24\75\0\189\218",38),names={l1I1llII1III("\127\244\138\198\128\94\44\247\135\41\216\234\74\67\88",11),l1I1llII1III("\224\123\176\185\6\7\30\29\115\185\194\185\225\41\97\173\191\52\60\41\150\187",3)}}};



local function l1IllIlIllI1() 
return (lI11llIIl1.touchCtlAll and l1I1llII1III("\58\35\98",189)) or tostring(game.GameId) end;

local function lIIIl1lllI() 
local lIlIIIllII=l1IllIlIllI1();
if type(llIlIll1ll[lIlIIIllII]) ~= l1I1llII1III("\199\187\126\14\161",176) then 
llIlIll1ll[lIlIIIllII]={} end;

return llIlIll1ll[lIlIIIllII] end;

local function lllIlIllIIl() 
local ll11l1llI=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\214\85\125\114\122\59\185\228\156",70));
local l1lll11II1IIl=ll11l1llI and ll11l1llI:FindFirstChild(l1I1llII1III("\24\229\253\93\154\195\74\115",33));
return l1lll11II1IIl and l1lll11II1IIl:FindFirstChild(l1I1llII1III("\159\208\139\34\76\177\159\56\222\222\104\94\151\135\206\117\30",45)) end;

local function lll11I11I1(lIlIlllll,l1IIl1l11) 
for l11lIIlIl,l1l1II1l1l1l in ipairs(l1IIl1l11.names) do 
local lI11l111l=lIlIlllll:FindFirstChild(l1l1II1l1l1l);
if lI11l111l and lI11l111l:IsA(l1I1llII1III("\140\9\118\196\160\103\29\221\240",235)) then 
return lI11l111l end end;


return nil end;






local lIIll11I=setmetatable({},{__mode=l1I1llII1III("\63",243)});
local lllI1IIII=false;
local function l111lI11l11I(lI1III1IIlll1) 
lIIll11I[lI1III1IIlll1]=nil;
if lI1III1IIlll1:GetAttribute(l1I1llII1III("\172\250\146\5\251\146\88\83\201\0",108)) then 
lllI1IIII=true;
lI1III1IIlll1.AnchorPoint=lI1III1IIlll1:GetAttribute(l1I1llII1III("\122\253\13\41\181\157\133\214\153",147)) or lI1III1IIlll1.AnchorPoint;
lI1III1IIlll1.Position=lI1III1IIlll1:GetAttribute(l1I1llII1III("\66\165\171\46\221\55",97)) or lI1III1IIlll1.Position;
lI1III1IIlll1.Size=lI1III1IIlll1:GetAttribute(l1I1llII1III("\75\63\252\157\97\108\213",142)) or lI1III1IIlll1.Size;
lI1III1IIlll1:SetAttribute(l1I1llII1III("\172\250\146\5\251\146\88\83\201\0",108),false);
lllI1IIII=false end end;


local function l1IIl1llI1(lI11ll1lIIIl,lll1I1IIll) 
if lll1I1IIll:GetAttribute(l1I1llII1III("\130\101\107\255\28\103\215\245\251",161)) == nil then 
lll1I1IIll:SetAttribute(l1I1llII1III("\30\32\56\76\212\190\161\227\33",24),lll1I1IIll.AnchorPoint) end;

if (not lIIll11I[lll1I1IIll]) and (not lll1I1IIll:GetAttribute(l1I1llII1III("\124\74\34\85\171\194\40\35\153\80",188))) then 
lll1I1IIll:SetAttribute(l1I1llII1III("\196\227\68\66\94\102",69),lll1I1IIll.Position);
lll1I1IIll:SetAttribute(l1I1llII1III("\21\32\109\130\221\56\37",189),lll1I1IIll.Size) end;

local l1II1IIIl1II1=lIIIl1lllI()[lI11ll1lIIIl.id];
if not (lI11llIIl1.touchCtl and (type(l1II1IIIl1II1) == l1I1llII1III("\223\125\29\71\7",139))) then 
l111lI11l11I(lll1I1IIll);
return  end;

local llIl111llll1=lll1I1IIll:GetAttribute(l1I1llII1III("\52\19\212\209\232\223\154",181)) or lll1I1IIll.Size;
local lIl11I111lll1=math.clamp(tonumber(l1II1IIIl1II1.s) or 1,0.4,3);
local lI1I11II=lIIll11I[lll1I1IIll] or {};
lIIll11I[lll1I1IIll]=lI1I11II;
lllI1IIII=true;
lll1I1IIll.AnchorPoint=Vector2.new(0.5,0.5);
lll1I1IIll.Position=UDim2.new(tonumber(l1II1IIIl1II1.x) or 0.5,0,tonumber(l1II1IIIl1II1.y) or 0.5,0);
lll1I1IIll.Size=UDim2.new(llIl111llll1.X.Scale * lIl11I111lll1,math.floor((llIl111llll1.X.Offset * lIl11I111lll1) + 0.5),llIl111llll1.Y.Scale * lIl11I111lll1,math.floor((llIl111llll1.Y.Offset * lIl11I111lll1) + 0.5));
lI1I11II.pos,lI1I11II.size=lll1I1IIll.Position,lll1I1IIll.Size;
lll1I1IIll:SetAttribute(l1I1llII1III("\14\33\155\121\78\1\40\42\2\101",226),true);
lllI1IIII=false end;

local ll1IllI1l1I1I=setmetatable({},{__mode=l1I1llII1III("\231",132)});
local function lIl11lII(lIll1l11,llII1Il1ll) 
if ll1IllI1l1I1I[llII1Il1ll] then 
return  end;

ll1IllI1l1I1I[llII1Il1ll]=true;
local function llll1l11II() 
local ll1I1IIIIllII=lIIll11I[llII1Il1ll];
if (lllI1IIII or (not ll1I1IIIIllII)) or ((llII1Il1ll.Position == ll1I1IIIIllII.pos) and (llII1Il1ll.Size == ll1I1IIIIllII.size)) then 
return  end;

if llII1Il1ll.Size ~= ll1I1IIIIllII.size then 
llII1Il1ll:SetAttribute(l1I1llII1III("\178\91\161\46\49\61\6",244),llII1Il1ll.Size) end;

if llII1Il1ll.Position ~= ll1I1IIIIllII.pos then 
llII1Il1ll:SetAttribute(l1I1llII1III("\78\97\219\40\17\194",162),llII1Il1ll.Position) end;

l1IIl1llI1(lIll1l11,llII1Il1ll) end;

lII111III11I(llII1Il1ll:GetPropertyChangedSignal(l1I1llII1III("\64\19\198\231",16)):Connect(llll1l11II));
lII111III11I(llII1Il1ll:GetPropertyChangedSignal(l1I1llII1III("\137\130\196\121\55\78\25\215",137)):Connect(llll1l11II)) end;

local function l1111IIl() 
local llll1IIl=lllIlIllIIl();
if not llll1IIl then 
return  end;

for l11l1lIII111l,lIl1I11II in ipairs(l1I1llllI1ll) do 
local llI1Il1l1=lll11I11I1(llll1IIl,lIl1I11II);
if llI1Il1l1 then 
lIl11lII(lIl1I11II,llI1Il1l1);
l1IIl1llI1(lIl1I11II,llI1Il1l1) end end end;



lIlIlI1lIll:OnUnload(function() 
local lllIIlII1I1=lllIlIllIIl();
if lllIIlII1I1 then 
for l1II1lIIIllI,l1I11I1I in ipairs(l1I1llllI1ll) do 
local l1IIlI1II1I=lll11I11I1(lllIIlII1I1,l1I11I1I);
if l1IIlI1II1I then 
l111lI11l11I(l1IIlI1II1I) end end end end);






local lIIIlIIllII=false;
local function lI111III1I1lI() 
if lIIIlIIllII then 
return  end;

local ll1l1II1Il1I=lllIlIllIIl();
local lllI11IIl1={};
if ll1l1II1Il1I then 
for lIII1l1I1l1,l11lIlll111II in ipairs(l1I1llllI1ll) do 
local lll1IlII=lll11I11I1(ll1l1II1Il1I,l11lIlll111II);
if lll1IlII and (lll1IlII.AbsoluteSize.X > 0) then 
table.insert(lllI11IIl1,{ctl=l11lIlll111II,obj=lll1IlII}) end end end;



if (# lllI11IIl1) == 0 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\7\50\39\212\188\194\229\33\28\153\151\0\214\198\96\166\170\205\223\117\49\66",25),Type=l1I1llII1III("\219\5\0\163\225\249\212",164)});
return  end;

lIIIlIIllII=true;
if not lI11llIIl1.touchCtl then 
l11111l11.touchCtl:Set(true) end;

l1111IIl();
l1l1I11l:SetVisible(false);
l1l1I11l._float.Visible=false;
local lllIlllllII=Color3.new(1,1,1);
local lIll1I1IllI11=l1ll1l1lII1l(l1I1llII1III("\24\239\240\74\176\241\75\110\102\115",33),{Name=l1I1llII1III("\136\123\87\254\208\226\231\76\246",212),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1I1llII1III("",163),AutoButtonColor=false,ZIndex=60,Parent=l1l1I11l.Gui});









local lIIl11III={};
local l11lIl11lIlIl=lllI11IIl1[1];
local lIlIIlII1llI;

local function l1IlII11(llllIl1llll) 
local ll1llI1l1=lIIIl1lllI();
local l11IIlI1lllI1=ll1llI1l1[llllIl1llll.ctl.id];
if type(l11IIlI1lllI1) ~= l1I1llII1III("\211\160\4\101\24",218) then 
local l1Il1lIII=llllIl1llll.obj.AbsolutePosition + (llllIl1llll.obj.AbsoluteSize / 2);
l11IIlI1lllI1={x=(l1Il1lIII.X - ll1l1II1Il1I.AbsolutePosition.X) / ll1l1II1Il1I.AbsoluteSize.X,y=(l1Il1lIII.Y - ll1l1II1Il1I.AbsolutePosition.Y) / ll1l1II1Il1I.AbsoluteSize.Y,s=1};




ll1llI1l1[llllIl1llll.ctl.id]=l11IIlI1lllI1 end;

return l11IIlI1lllI1 end;

local function l1llIllIll(lII11Illl) 
local lI11llll=lII11Illl.obj;
local lII1I1I1=lI11llll.AbsolutePosition - lIll1I1IllI11.AbsolutePosition;
lII11Illl.handle.Position=UDim2.fromOffset(lII1I1I1.X,lII1I1I1.Y);
lII11Illl.handle.Size=UDim2.fromOffset(lI11llll.AbsoluteSize.X,lI11llll.AbsoluteSize.Y) end;

local function l111l1I1() 
local lI11lI11lI=lIIIl1lllI()[l11lIl11lIlIl.ctl.id];
local lI11I1Il=math.floor(((((type(lI11lI11lI) == l1I1llII1III("\132\142\217\129\63",184)) and lI11lI11lI.s) or 1) * 100) + 0.5);
lIlIIlII1llI.Text=l11lIl11lIlIl.ctl.name .. (l1I1llII1III("\0\14",130) .. (lI11I1Il .. l1I1llII1III("\55",156)));
for lI1IIIlIll1I,lI1lll11IIl in ipairs(lllI11IIl1) do 
lI1lll11IIl.stroke.Thickness=((lI1lll11IIl == l11lIl11lIlIl) and 3) or 1.5;
lI1lll11IIl.handle.BackgroundTransparency=((lI1lll11IIl == l11lIl11lIlIl) and 0.72) or 0.86 end end;



local ll11l11I11;
for ll11l1IllI1I,lI1II1Ill1l1 in ipairs(lllI11IIl1) do 
local l1l11l1ll1l=l1ll1l1lII1l(l1I1llII1III("\158\169\31\38\51\32\123\204\180\161",5),{Text=l1I1llII1III("",52),AutoButtonColor=false,BackgroundColor3=lllIlllllII,BackgroundTransparency=0.86,ZIndex=61,Parent=lIll1I1IllI11});







l1I1lllIlI(l1l11l1ll1l,((lI1II1Ill1l1.ctl.id == l1I1llII1III("\192\217\106\66",101)) and 999) or 18);
local llIIIIIl=l1ll1l1lII1l(l1I1llII1III("\198\179\111\118\214\19\17\208",144),{Thickness=1.5,Color=lllIlllllII,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11l1ll1l});
lIlIlI1lIll.AccentGradient(llIIIIIl);
l1ll1l1lII1l(l1I1llII1III("\215\143\84\70\216\13\8\160\156",128),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1II1Ill1l1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIlllllII,ZIndex=62,Parent=l1l11l1ll1l});









lI1II1Ill1l1.handle,lI1II1Ill1l1.stroke=l1l11l1ll1l,llIIIIIl;
l1llIllIll(lI1II1Ill1l1);
table.insert(lIIl11III,l1l11l1ll1l.InputBegan:Connect(function(ll1ll1I11Il1) 
if (ll1ll1I11Il1.UserInputType == Enum.UserInputType.Touch) or (ll1ll1I11Il1.UserInputType == Enum.UserInputType.MouseButton1) then 
l11lIl11lIlIl=lI1II1Ill1l1;
local l1I1I1lI=l1IlII11(lI1II1Ill1l1);
ll11l11I11={it=lI1II1Ill1l1,input=ll1ll1I11Il1,start=Vector2.new(ll1ll1I11Il1.Position.X,ll1ll1I11Il1.Position.Y),x=l1I1I1lI.x,y=l1I1I1lI.y};
l111l1I1() end end)) end;



table.insert(lIIl11III,l1lIl1l11lI1I.InputChanged:Connect(function(ll1Il1I11) 
if not ll11l11I11 then 
return  end;

local lIll11111I1=ll11l11I11.input.UserInputType == Enum.UserInputType.Touch;
if (lIll11111I1 and (ll1Il1I11 ~= ll11l11I11.input)) or ((not lIll11111I1) and (ll1Il1I11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lII1lIllIl=Vector2.new(ll1Il1I11.Position.X,ll1Il1I11.Position.Y) - ll11l11I11.start;
local lII111ll1=l1IlII11(ll11l11I11.it);
lII111ll1.x=math.clamp(ll11l11I11.x + (lII1lIllIl.X / ll1l1II1Il1I.AbsoluteSize.X),0.03,0.97);
lII111ll1.y=math.clamp(ll11l11I11.y + (lII1lIllIl.Y / ll1l1II1Il1I.AbsoluteSize.Y),0.03,0.97);
l1IIl1llI1(ll11l11I11.it.ctl,ll11l11I11.it.obj);
l1llIllIll(ll11l11I11.it) end));

table.insert(lIIl11III,l1lIl1l11lI1I.InputEnded:Connect(function(l11I1IIll) 
if ll11l11I11 and ((l11I1IIll == ll11l11I11.input) or (l11I1IIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11l11I11=nil end end));




local llIlIlII1l=l1ll1l1lII1l(l1I1llII1III("\34\176\127\117\206",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lIll1I1IllI11});







lIl1lI1111ll1(llIlIlII1l,l1I1llII1III("\73\221\188\160\229\63\87\139\170\6\253\215\103\161\175\218",43),l1I1llII1III("\40\13\164\153\246\199\128\45\85\11",165));
l1I1lllIlI(llIlIlII1l,14);
lIlIlI1lIll.Stroke(llIlIlII1l);
lIlIlI1lIll.Pad(llIlIlII1l,6,6,6,6);
lIlIlI1lIll.List(llIlIlII1l,6,true);
local function lllI1111(lllII1I1,l1l1I1I1ll1,llIIIlll,lIll1II1III1) 
local l1IIIlI11ll=l1ll1l1lII1l(l1I1llII1III("\144\7\198\204\73\187\169\157\212\66",99),{Size=UDim2.new(0,l1l1I1I1ll1,0,40),Text=l1I1llII1III("",245),AutoButtonColor=false,LayoutOrder=llIIIlll,ZIndex=64,Parent=llIlIlII1l});







l1I1lllIlI(l1IIIlI11ll,10);
local l1llIlIlII1II=l1ll1l1lII1l(l1I1llII1III("\161\37\247\138\116\103\194\5\26",126),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllII1I1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1IIIlI11ll});








if lIll1II1III1 then 
l1IIIlI11ll.BackgroundColor3=lllIlllllII;
lIlIlI1lIll.AccentGradient(l1IIIlI11ll);
lIl1lI1111ll1(l1llIlIlII1II,l1I1llII1III("\97\101\183\202\59\41\140\79\68\186",190),l1I1llII1III("\3\228\201\93\145\225\81\110",33)) else 

lIl1lI1111ll1(l1IIIlI11ll,l1I1llII1III("\102\227\61\51\140\156\146\188\245\40\108\52\126\178\250\125",131),l1I1llII1III("\111\129\240\91\121\100\70",52));
lIl1lI1111ll1(l1llIlIlII1II,l1I1llII1III("\196\251\48\252\205\78\120\92\101\98",50),l1I1llII1III("\8\241\218\105",84)) end;

local llIllllI111=l1ll1l1lII1l(l1I1llII1III("\19\176\143\168\190\229\91",134),{Parent=l1IIIlI11ll});
l1IIIlI11ll.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(llIllllI111) end);

return l1IIIlI11ll end;

local lI1I1I1lIl=lllI1111(l1I1llII1III("\185\132\253",123),40,1);
lIlIIlII1llI=l1ll1l1lII1l(l1I1llII1III("\242\124\68\95\179\200\124\20\121",102),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1I1llII1III("",158),LayoutOrder=2,ZIndex=64,Parent=llIlIlII1l});









lIl1lI1111ll1(lIlIIlII1llI,l1I1llII1III("\94\176\200\50\15\149\90\175\1\117",207),l1I1llII1III("\216\33\42\153",132));
local l1l11ll1I=lllI1111(l1I1llII1III("\8",32),40,3);
local lIl1IlIl11lI=lllI1111(l1I1llII1III("\225\191\111\7\176",176),72,4);
local llIII1lII1IIl=lllI1111(l1I1llII1III("\161\223\17\139",110),78,5,true);

local function lI111lIIlll1l(lI1ll11I) 
local lIl1ll111I=l1IlII11(l11lIl11lIlIl);
lIl1ll111I.s=math.clamp(math.floor((((lIl1ll111I.s or 1) + lI1ll11I) * 10) + 0.5) / 10,0.5,2.5);
l1IIl1llI1(l11lIl11lIlIl.ctl,l11lIl11lIlIl.obj);
l1llIllIll(l11lIl11lIlIl);
l111l1I1() end;

lI1I1I1lIl.MouseButton1Click:Connect(function() 
lI111lIIlll1l(- 0.1) end);

l1l11ll1I.MouseButton1Click:Connect(function() 
lI111lIIlll1l(0.1) end);

lIl1IlIl11lI.MouseButton1Click:Connect(function() 
lIIIl1lllI()[l11lIl11lIlIl.ctl.id]=nil;
l1IIl1llI1(l11lIl11lIlIl.ctl,l11lIl11lIlIl.obj);
task.defer(function() 
l1llIllIll(l11lIl11lIlIl);
l111l1I1() end) end);


llIII1lII1IIl.MouseButton1Click:Connect(function() 
for lII11lI1I,lll1IIl1llIl in ipairs(lIIl11III) do 
lll1IIl1llIl:Disconnect() end;

ll11l11I11=nil;
lIll1I1IllI11:Destroy();
lIIIlIIllII=false;
lIlIlI1lIll:WriteJSON(llI1l1Ill1l,llIlIll1ll);
l1l1I11l:SetVisible(true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\20\48\30\94\194\237\213\157\58\69\153\134\116\223\203\115\85\75",8)}) end);

l111l1I1() end;


lI1IIlIlIlI11:Toggle({Name=l1I1llII1III("\137\185\20\38\30\56\47\204\180\186\237\57\20\161\175\8\206\206\152\174\178",5),Flag=l1I1llII1III("\193\239\58\93\144\133\20\204",62),Callback=function() 
l1111IIl() end});

lI1IIlIlIlI11:Toggle({Name=l1I1llII1III("\223\43\37\155\18\168\30\35\38\40\115\128\186\217\166\44\74\159\138\23\130\211\110\167\188",225),Flag=l1I1llII1III("\161\207\26\125\176\101\244\44\23\133\128",94),Callback=function() 
l1111IIl() end});

lI1IIlIlIlI11:Button({Name=l1I1llII1III("\128\244\54\122\232\186\17\201\41\140\168",78),Action=l1I1llII1III("\30\104\6\111",123),Callback=lI111III1I1lI});
lI1IIlIlIlI11:Button({Name=l1I1llII1III("\248\16\99\67\88\186\58\1\170\137\144\181",111),Action=l1I1llII1III("\177\239\63\55\128",224),Danger=true,Callback=function() 
llIlIll1ll[l1IllIlIllI1()]=nil;
lIlIlI1lIll:WriteJSON(llI1l1Ill1l,llIlIll1ll);
l1111IIl();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\116\65\237\59\54\241\136\130\190\142\51\93\125\106\130\245\53\42",130)}) end});


task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.touchCtl then 
pcall(l1111IIl) end;

task.wait(1) end end) end;





do 
local l1ll11ll=game:GetService(l1I1llII1III("\6\38\41\121\207\188\165\197\61\74\137\182\41\221\212\148\167\186\153",24));
local ll11lll1I=lI1IIIlI1l1ll:Section(l1I1llII1III("\235\203\97\248\188\36\16\23\40\15\181",2));
local ll1lIl1l=lIlIlI1lIll.Folder .. l1I1llII1III("\47\116\78\4\136\248\141\200\236\132\95\28\254\31\5\171",72);
local lll11I1l11II=lIlIlI1lIll:ReadJSON(ll1lIl1l) or {};
local lIlII11IIlI={};
local function ll11l1II1Il() 
local ll1IIlIlI={};
for l11II1I1IIl,l1l1lI1l in ipairs(lIlII11IIlI) do 
table.insert(ll1IIlIlI,{key=l1l1lI1l.key,x=l1l1lI1l.frame.Position.X.Offset,y=l1l1lI1l.frame.Position.Y.Offset}) end;

lIlIlI1lIll:WriteJSON(ll1lIl1l,ll1IIlIlI) end;

local function lI1l1IIII111l(lII11I111l1,l1II1ll1IlI,llIIll1I1) 
local llIl11l11ll1l=Enum.KeyCode[lII11I111l1];
if not llIl11l11ll1l then 
return false end;

local lI1I111IIl=l1ll1l1lII1l(l1I1llII1III("\189\216\159\52\113\34\82\157\243\52",185),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1II1ll1IlI or (120 + ((# lIlII11IIlI) * 62)),0,llIIll1I1 or 140),Text=lII11I111l1,Font=Enum.Font.GothamBold,TextSize=(((# lII11I111l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlIlI1lIll.Gui});









lIl1lI1111ll1(lI1I111IIl,l1I1llII1III("\174\69\81\230\47\37\28\64\252\161\226\155\87\61\150\217",228),l1I1llII1III("\37\96\197\162\218\138\40\83\158\154",26));
lIl1lI1111ll1(lI1I111IIl,l1I1llII1III("\183\179\141\165\208\91\75\44\120\230",151),l1I1llII1III("\45\201\203\123\188\144",1));
l1I1lllIlI(lI1I111IIl,16);
lIlIlI1lIll.Stroke(lI1I111IIl);
local lI11IIIlIllII=l1ll1l1lII1l(l1I1llII1III("\198\179\111\97\197\16\31",144),{Parent=lI1I111IIl});
local lI11lII1Il1={key=lII11I111l1,frame=lI1I111IIl};
local function l1I1I11lI() 
local llIl1lIl111I1=workspace.CurrentCamera;
local l11IIlI1l=(llIl1lIl111I1 and llIl1lIl111I1.ViewportSize) or Vector2.new(800,600);
local lII11I1II1=math.clamp(lI1I111IIl.Position.X.Offset,8,math.max(8,l11IIlI1l.X - 62));
local lIl1l1I1I=math.clamp(lI1I111IIl.Position.Y.Offset,8,math.max(8,l11IIlI1l.Y - 62));
lIlIlI1lIll.Tween(lI1I111IIl,nil,{Position=UDim2.new(0,lII11I1II1,0,lIl1l1I1I)}) end;

lIlIlI1lIll.Draggable(lI1I111IIl,lI1I111IIl,function(lIl11l1I) 
if lIl11l1I then 
l1I1I11lI();
task.delay(0.2,ll11l1II1Il) end end);


task.defer(l1I1I11lI);
lI1I111IIl.InputBegan:Connect(function(lllIIIl111Il) 
if (lllIIIl111Il.UserInputType == Enum.UserInputType.Touch) or (lllIIIl111Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIlI1lIll.Press(lI11IIIlIllII);
pcall(l1ll11ll.SendKeyEvent,l1ll11ll,true,llIl11l11ll1l,false,game) end end);


lI1I111IIl.InputEnded:Connect(function(lIlIllll1l) 
if (lIlIllll1l.UserInputType == Enum.UserInputType.Touch) or (lIlIllll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1ll11ll.SendKeyEvent,l1ll11ll,false,llIl11l11ll1l,false,game) end end);


lI1I111IIl.Visible=lI11llIIl1.keyButtons ~= false;
table.insert(lIlII11IIlI,lI11lII1Il1);
return true end;

local lI1III1I11l=ll11lll1I:Input({Name=l1I1llII1III("\108\36\159",90),Placeholder=l1I1llII1III("\46\51\126\231\232\50\65\154\42\64\194\244\197\198\167\17\125\251\226\49\59\236\229\8\212\210",141)});
ll11lll1I:Button({Name=l1I1llII1III("\235\17\116\6\71\255\47\64\177\147\145\181\140\42",111),Description=l1I1llII1III("\240\202\255\174\170\140\185\190\86\62\248\253\90\172\229\75\48\124\120\63\159\248\103\108\231\146\93\118\132\12\8\208\243\236\206\142\74\121\17\85\112\74\199\215\109\194\202\1\2\14\92\77\179\201\201\219\27\127\174\71\164\37\53\160\192\147\162\246\47",232),Action=l1I1llII1III("\61\222\220",17),Callback=function() 




local lII1ll1II11I=lI1III1I11l:Get():gsub(l1I1llII1III("\233\119",196),l1I1llII1III("",12));
if (# lII1ll1II11I) == 1 then 
lII1ll1II11I=lII1ll1II11I:upper() end;

local ll1l1lIII={[l1I1llII1III("\25",121)]=l1I1llII1III("\89\15\222\221",0),[l1I1llII1III("\130",176)]=l1I1llII1III("\159\161\190",152),[l1I1llII1III("\16",172)]=l1I1llII1III("\222\251\72",69),[l1I1llII1III("\87",195)]=l1I1llII1III("\164\135\201\136\63",184),[l1I1llII1III("\31",11)]=l1I1llII1III("\53\41\48\19",7),[l1I1llII1III("\211",38)]=l1I1llII1III("\97\40\144\236",90),[l1I1llII1III("\156",111)]=l1I1llII1III("\39\187\86",211),[l1I1llII1III("\71",210)]=l1I1llII1III("\147\186\157\216\68",136),[l1I1llII1III("\196",244)]=l1I1llII1III("\28\4\80\248\183",9),[l1I1llII1III("\51",197)]=l1I1llII1III("\10\139\80\93",227)};
lII1ll1II11I=ll1l1lIII[lII1ll1II11I] or lII1ll1II11I;
if lI1l1IIII111l(lII1ll1II11I) then 
ll11l1II1Il();
lI1III1I11l:Set(l1I1llII1III("",154),true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\75\122\82\93\136\248\141\200\236\132",72),Content=lII1ll1II11I .. l1I1llII1III("\195\235\40\54\145\168\228\69\20\61\58\106\154\180\189\172\50\84\133\181\12\217\200\144\238",224)}) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\61\172\245\187\205\140\26\117\10\94",182),Content=l1I1llII1III("\158",180) .. (lII1ll1II11I .. l1I1llII1III("\86\242\71\91\245\153\217\89\74\188\148\206\155\13\54\255\137\39\176\184\127\92\68\41\30\32\79\93\126\189\132\107\114\198\93\96\210\248\249\185\164\14\63\216\178\108\27\219\170",211)),Type=l1I1llII1III("\50\113\173\224\33\56\151",206)}) end end});



ll11lll1I:Toggle({Name=l1I1llII1III("\207\50\55\121\226\191\10\19\89\47\98\196\215\168\248\42",241),Flag=l1I1llII1III("\125\204\213\249\250\173\250\142\235\163",214),Default=true,Callback=function(l11IIll1lI1) 
for lIIl111ll1II,l1I111lll1Il in ipairs(lIlII11IIlI) do 
l1I111lll1Il.frame.Visible=l11IIll1lI1 end end});


ll11lll1I:Button({Name=l1I1llII1III("\153\25\114\228\180\104\88\223\232\78\222\147\46\119\61\75\14\152\251\148\220\14",235),Action=l1I1llII1III("\8\144\250\106\48",107),Danger=true,Callback=function() 
for ll1llI1ll1l1l,llIlIll111I in ipairs(lIlII11IIlI) do 
llIlIll111I.frame:Destroy() end;

lIlII11IIlI={};
ll11l1II1Il() end});

for l1l1llll1lll,ll11lIIlIIII in ipairs(lll11I1l11II) do 
lI1l1IIII111l(ll11lIIlIIII.key,ll11lIIlIIII.x,ll11lIIlIIII.y) end end;





do 
local l1l1l1Il1I1=lI1IIIlI1l1ll:Section(l1I1llII1III("\42\100\184\183\6\45\41\145\185\160\181",96));
local lIIlIlllII=setmetatable({},{__mode=l1I1llII1III("\231",132)});
local function l11l1lI1II(l111IIl11llI) 
if not l111IIl11llI:IsA(l1I1llII1III("\228\96\129\144\50\19\4\77\18\140\205\132\207\29\108",19)) then 
return  end;

if lI11llIIl1.instantPrompts then 
if lIIlIlllII[l111IIl11llI] == nil then 
lIIlIlllII[l111IIl11llI]=l111IIl11llI.HoldDuration end;

l111IIl11llI.HoldDuration=0 elseif lIIlIlllII[l111IIl11llI] ~= nil then 

l111IIl11llI.HoldDuration=lIIlIlllII[l111IIl11llI];
lIIlIlllII[l111IIl11llI]=nil end end;


l1l1l1Il1I1:Toggle({Name=l1I1llII1III("\73\96\203\12\31\223\240\163\206\175\18\108\15\89\100\18",162),Description=l1I1llII1III("\139\189\235\34\71\239\161\8\222\145\159\173\173\129\159\88\57\80\19\177\208\1\80\176\67\66\238\193\57\85\70\246\136\219\143\95\32\142\153",61),Flag=l1I1llII1III("\250\200\214\245\66\234\131\195\168\74\45\230\232\57",231),Callback=function() 




for l1IlIll1I1,lIl1111II1I1 in ipairs(workspace:GetDescendants()) do 
l11l1lI1II(lIl1111II1I1) end end});



lII111III11I(workspace.DescendantAdded:Connect(function(l1IIl1l11I) 
if lI11llIIl1.instantPrompts then 
l11l1lI1II(l1IIl1l11I) end end));


lIlIlI1lIll:OnUnload(function() 
for llIIlII11,llIlllll1 in pairs(lIIlIlllII) do 
if llIIlII11.Parent then 
llIIlII11.HoldDuration=llIlllll1 end end end) end;







do 
local lI11lIllllll1=game:GetService(l1I1llII1III("\133\143\151\181\150\37\91\26\116\149\245\34\17\107\168\177\4\51\7",167));
local lI1I1ll1IIl=lI1IIIlI1l1ll:Section(l1I1llII1III("\58\153\251\148\146\30\132\71\87\249\11\26",91));
local lll1l1II1l1l;
local lIIll111I1lI1=lI1I1ll1IIl:Toggle({Name=l1I1llII1III("\162\255\56\61\212\175\166\12\51\36\62\127",224),Description=l1I1llII1III("\48\42\44\2\104\215\247\213\149\55\0\143\147\31\136\144\83\87\160\130\214\103\103\84\2\220\188\3\76\174\126\73\224\134\200\228\77\241\215\250\169\5\47\230\249\36",7),Flag=l1I1llII1III("\244\149\91\49\219\138\41\227\253",30),Keybind=Enum.KeyCode.K}):Panel();






local l11lI1Il=lIlIlI1lIll.Folder .. l1I1llII1III("\148\79\35\82\17\214\219\30\27\166\93\6\241\205\194\23",155);
local lI11II1I11I=lIlIlI1lIll:ReadJSON(l11lI1Il);
if type(lI11II1I11I) ~= l1I1llII1III("\38\100\3\88\158",220) then 
lI11II1I11I={} end;

local l1IIIIlI=tostring(game.GameId);
local function l1lll1ll() 
local lIIlllIl1ll1=lI11II1I11I[l1IIIIlI];
local lIII1l1Il=(type(lIIlllIl1ll1) == l1I1llII1III("\145\209\29\130\77",110)) and lIIlllIl1ll1[lI11llIIl1.clickSlot or l1I1llII1III("\194",135)];
if ((type(lIII1l1Il) == l1I1llII1III("\67\16\180\213\136",74)) and tonumber(lIII1l1Il[1])) and tonumber(lIII1l1Il[2]) then 
return Vector2.new(lIII1l1Il[1],lIII1l1Il[2]) end;

return nil end;

lIIll111I1lI1:Slider({Name=l1I1llII1III("\41\0\174\145\250\198\207\40\94\29\14\130\241\193\207\104\190",165),Flag=l1I1llII1III("\218\225\190\19\136\213\183\109\41",233),Min=1,Max=30,Default=10});
lIIll111I1lI1:Segmented({Name=l1I1llII1III("\103\238\55\59\128\206\156\189",131),Flag=l1I1llII1III("\160\154\252\210\152\3\111\6\88\144",183),Options={l1I1llII1III("\223\63\54\122\167\166",241),l1I1llII1III("\10\53\180\137\132\161\191\59\91\48\106",149)},Default=l1I1llII1III("\57\25\217\246\228\215",181)});
lIIll111I1lI1:Chips({Name=l1I1llII1III("\201\21\111\162",95),Flag=l1I1llII1III("\200\179\247\2\111\129\188\25\62",77),Options={l1I1llII1III("\149",3),l1I1llII1III("\152",111),l1I1llII1III("\185",69)},Default=l1I1llII1III("\173",241),Callback=function() 
lll1l1II1l1l=l1lll1ll() end});

lIIll111I1lI1:Slider({Name=l1I1llII1III("\206\59\54\106\173\185\79\0\16\57\99\213\209",241),Flag=l1I1llII1III("\113\41\72\23\208\152\13\30\168\113\80",156),Min=0,Max=30,Default=0,Suffix=l1I1llII1III("\172\58\48",225)});
lIIll111I1lI1:Toggle({Name=l1I1llII1III("\16\84\63\64\132\239\116\46\101\169\187\3\15",204),Flag=l1I1llII1III("\230\188\118\45\227\222\69\157\231\87",14)});
lll1l1II1l1l=l1lll1ll();
lI1I1ll1IIl:Button({Name=l1I1llII1III("\147\195\15\25\244\77\10\246\192\192\15",192),Description=l1I1llII1III("\62\212\160\70\3\168\54\67\255\207\198\234\3\243\159\246\168\64\96\226\244\47\166\241\86\98\90\49\48\152\14\96\33\240\130\38\127\210\25\117\223\226\165\209\177\1\100\0",175),Action=l1I1llII1III("\27\86\29\170",173),Callback=function() 




lIlIlI1lIll:Notify({Title=l1I1llII1III("\36\69\139\1\136\213\124\185\133\50\25\25",238),Content=l1I1llII1III("\227\144\38\25\25\64\146\182\211\222\119\172\254\37\11\67\36\13\175\202\182\184\79\107\181\176\253\104\38\136\176\150\164\177\80\54\63\40\182\150\45\33\149\93\80\5\109\109",202),Type=l1I1llII1III("\98\210\185\164",43)});
l1l1I11l:SetVisible(false);
local l1lIl1lIlI;
l1lIl1lIlI=l1lIl1l11lI1I.InputBegan:Connect(function(lllll1lll11I) 
if (lllll1lll11I.UserInputType == Enum.UserInputType.Touch) or (lllll1lll11I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIl1lIlI:Disconnect();
lll1l1II1l1l=Vector2.new(lllll1lll11I.Position.X,lllll1lll11I.Position.Y) + llI1l1l11Ill:GetGuiInset();
lI11II1I11I[l1IIIIlI]=((type(lI11II1I11I[l1IIIIlI]) == l1I1llII1III("\63\157\253\103\39",107)) and lI11II1I11I[l1IIIIlI]) or {};
lI11II1I11I[l1IIIIlI][lI11llIIl1.clickSlot or l1I1llII1III("\122",107)]={lll1l1II1l1l.X,lll1l1II1l1l.Y};
lIlIlI1lIll:WriteJSON(l11lI1Il,lI11II1I11I);
l11111l11.clickWhere:Set(l1I1llII1III("\226\204\162\255\62\86\228\185\12\219\54",60));
task.wait(0.3);
l1l1I11l:SetVisible(true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\178\239\40\205\36\191\182\60\3\20\46\111",240),Content=string.format(l1I1llII1III("\80\26\195\198\52\159\139\51\21\11\27\12\174\157\204\200\95\58\249\70\170",0),math.floor(lll1l1II1l1l.X),math.floor(lll1l1II1l1l.Y))}) end end) end});




task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.autoClick and (not l1l1I11l._visible) then 
local lII1lIIl111=workspace.CurrentCamera;
local lI11lI1l11I=(((lI11llIIl1.clickWhere == l1I1llII1III("\133\201\12\117\189\66\160\51\38\134\152",94)) and lll1l1II1l1l) or (lII1lIIl111 and (lII1lIIl111.ViewportSize / 2))) or Vector2.zero;
local l1l1III1I=lI11llIIl1.clickJitter or 0;
if l1l1III1I > 0 then 
lI11lI1l11I=lI11lI1l11I + Vector2.new(math.random(- l1l1III1I,l1l1III1I),math.random(- l1l1III1I,l1l1III1I)) end;

pcall(function() 
lI11lIllllll1:SendMouseButtonEvent(lI11lI1l11I.X,lI11lI1l11I.Y,0,true,game,0);
lI11lIllllll1:SendMouseButtonEvent(lI11lI1l11I.X,lI11lI1l11I.Y,0,false,game,0) end);

local lIllIl1I11=1 / math.max(lI11llIIl1.clickRate or 10,1);
if lI11llIIl1.clickHuman then 
lIllIl1I11=lIllIl1I11 * (0.7 + (math.random() * 0.6)) end;

task.wait(lIllIl1I11) else 

task.wait(0.2) end end end) end;










do 
local lII1I11lIl=lIlIlI1lIll.Folder .. l1I1llII1III("\188\158\83\97\207\82\16\198\239\241",144);
local l1Il1lIll=lIlIlI1lIll:ReadJSON(lII1I11lIl) or {};
local l11lIIIlIlII=lIlIlI1lIll.IconIds;
local l1lI1IllII1l1={{id=l1I1llII1III("\2\142\71",227),icon=l11lIIIlIlII.plane,short=l1I1llII1III("\42\232\235",100),flag=l1I1llII1III("\109\19\71",237)},{id=l1I1llII1III("\109\37\239\254\93\252",32),icon=l11lIIIlIlII.ghost,short=l1I1llII1III("\97\25\120\84",172),flag=l1I1llII1III("\165\19\124\231\171\125",235)},{id=l1I1llII1III("\172\158\34\23\114\84\2",37),icon=l11lIIIlIlII.video,short=l1I1llII1III("\119\211\35",147),flag=l1I1llII1III("\28\14\210\231\226\196\146",181)},{id=l1I1llII1III("\166\146\75\126\232\131\50\243\249\71",30),icon=l11lIIIlIlII.user,short=l1I1llII1III("\143\40\60",209),flag=l1I1llII1III("\174\180\62\16\5\21\122\186\216\176\240",21)},{id=l1I1llII1III("\199\90\231\238\79\62\97\118\40\151",51),icon=l11lIIIlIlII.crosshair,short=l1I1llII1III("\215\3\108\16",187),flag=l1I1llII1III("\223\2\1\184\102\104\240\217\194",193)},{id=l1I1llII1III("\143\104\123\206\195\151\231\176\30\128\241\187\105\6",196),icon=l11lIIIlIlII[l1I1llII1III("\62\91\140\239\20\213\212",80)],short=l1I1llII1III("\68\78",178),flag=l1I1llII1III("\127\30\78\85\20",237)},{id=l1I1llII1III("\199\155\76\34\208\19\90\194\225\243\192",144),icon=l11lIIIlIlII.walk,short=l1I1llII1III("\237\196\172\125",127),flag=l1I1llII1III("\23\55\5\6\114\216\204",23)},{id=l1I1llII1III("\208\58\95\171\236\82\222\47\159\162\236",79),icon=l11lIIIlIlII[l1I1llII1III("\89\121\90\124\126\157\9",87)],short=l1I1llII1III("\106\113\231\37",146),hold=function(l11l1lllI111I) 








l1l1IlIIl11(l11l1lllI111I) end},{id=l1I1llII1III("\232\248\190\19\136\167\165\120\58\239",233),icon=l11lIIIlIlII.download,short=l1I1llII1III("\145\244\135\225",76),press=function() 


llI11IlllIl() end},{id=l1I1llII1III("\154\202\151\34\79\210\156\57\203\200",45),icon=l11lIIIlIlII.upload,short=l1I1llII1III("\70\154\241\2",207),press=function() 


l11lI1II() end},{id=l1I1llII1III("\80\70\176\148\215",119),icon=l11lIIIlIlII.gauge,short=l1I1llII1III("\217\5\117\131\136",79),flag=l1I1llII1III("\105\149\229\51\56\69\168",223)},{id=l1I1llII1III("\130\209\152\40\74\155\132\51\138\198\114\95\161",45),icon=l11lIIIlIlII[l1I1llII1III("\152\4\106\13\64\146\6\221\153\103\158",219)],short=l1I1llII1III("\253\164\27\105",202),flag=l1I1llII1III("\89\65\157\231\111\16\89",120)},{id=l1I1llII1III("\99\136\202\112\83\103\9\222\185\104",121),icon=l11lIIIlIlII[l1I1llII1III("\33\45\25\82\221\224\204\140",8)],short=l1I1llII1III("\14\178\113\111",227),flag=l1I1llII1III("\211\248\186\0\172\233",233)},{id=l1I1llII1III("\220\62\78\45\123\169\241",187),icon=l11lIIIlIlII.feather,short=l1I1llII1III("\156\222\174\205",251),flag=l1I1llII1III("\113\219\205\205\230\173\247\174\235",214)},{id=l1I1llII1III("\241\132\58\85\15\90\158\241\200\218",202),icon=l11lIIIlIlII.sun,short=l1I1llII1III("\188\183\47\224\250",82),flag=l1I1llII1III("\175\168\235\76\49\69\111\174\212\14",153)},{id=l1I1llII1III("\100\25\205\142\31\23\188\123",174),icon=l11lIIIlIlII.cloud,short=l1I1llII1III("\183\0\94",54),flag=l1I1llII1III("\42\149\237\92\35\225\147",107)},{id=l1I1llII1III("\98\63\248\253\20\251\235\73\123",32),icon=l11lIIIlIlII[l1I1llII1III("\155\142\69\109\118\8\13\129\236\151\202",53)],short=l1I1llII1III("\86\4\162\214",106),flag=l1I1llII1III("\107\121\211\253\230\244\163\19",197)},{id=l1I1llII1III("\84\8\221\242\84\144\159",16),icon=l11lIIIlIlII.anchor,short=l1I1llII1III("\2\3\168\153",133),flag=l1I1llII1III("\100\68\180\129\195\120\34",119)},{id=l1I1llII1III("\216\216\131\63\35\4\90\144\15\193\205\108",201),icon=l11lIIIlIlII.pointer,short=l1I1llII1III("\129\249\152\231\32",76),flag=l1I1llII1III("\103\204\232\228\220\165\23\114\30",198)},{id=l1I1llII1III("\195\146\83\118\203\92\23\218\228\250",144),icon=l11lIIIlIlII.camera,short=l1I1llII1III("\75\199\129\69\59",253),flag=l1I1llII1III("\103\57\153\237\98\5\248\146\101",106)},{id=l1I1llII1III("\8\39\156\93\30\22\37\46\2\33\243\128",226),icon=l11lIIIlIlII[l1I1llII1III("\193\123\187\245\4\8\27",3)],short=l1I1llII1III("\28\187\138\141",243),flag=l1I1llII1III("\88\87\204\13\59\168",146)},{id=l1I1llII1III("\122\104\115\72\48\141\245\159\223",71),icon=l11lIIIlIlII[l1I1llII1III("\32\83\138\236\117\222",222)],short=l1I1llII1III("\2\178\201\66\17",107),flag=l1I1llII1III("\138\184\131\184\224\93\69\47\111",151)},{id=l1I1llII1III("\76\211\187\235\239\34\92\155",43),icon=l11lIIIlIlII.heart,short=l1I1llII1III("\247\241\108",18),flag=l1I1llII1III("\132\229\40\31\155\168\175",224)},{id=l1I1llII1III("\246\120\82\66\156",102),icon=l11lIIIlIlII[l1I1llII1III("\84\41\143\236\145\220\170\133\88\91\203\3",90)],short=l1I1llII1III("\235\109\1\114\49",155),press=function() 















if lIIlIlll then 
lIIlIlll() end end},{id=l1I1llII1III("\67\120\194\255\145\208\156\40",197),icon=l11lIIIlIlII.search,short=l1I1llII1III("\76\78\23",89),flag=l1I1llII1III("\197\221\104\151\176",2)},{id=l1I1llII1III("\139\24\63\57\48\41\204\180\197\236\46\71",6),icon=l11lIIIlIlII[l1I1llII1III("\208\176\193\225\42\86",44)],short=l1I1llII1III("\183\189\116\80\78",53),flag=l1I1llII1III("\150\206\141\67\59\178\140\39\227",29)},{id=l1I1llII1III("\204\49\7\182\216\207\171\138\46\81\120",148),icon=l11lIIIlIlII.eye,short=l1I1llII1III("\114\16\116\79",172),hold=function(l111llIllI) 





if l11lI1l1l then 
l11lI1l1l(l111llIllI) end end},{id=l1I1llII1III("\60\14\210\231\251\192",181),icon=l11lIIIlIlII.snowflake,short=l1I1llII1III("\140\71\53\195\214\127",15),flag=l1I1llII1III("\5\36\16\52\105\209",23)},{id=l1I1llII1III("\156\200\30\43\144\28\89\20\45\58\25\92",208),icon=l11lIIIlIlII[l1I1llII1III("\81\121\65\112\39\145\74\96\61",87)],short=l1I1llII1III("\249\91\142\146\187",118),flag=l1I1llII1III("\237\135\243\141\95",12)},{id=l1I1llII1III("\146\6\25\25\35\124\238\203\176\253\47",22),icon=l11lIIIlIlII[l1I1llII1III("\101\208\12\23\188\163\232\217",163)],short=l1I1llII1III("\120\223\165\75\92",143),flag=l1I1llII1III("\135\229\57\48\152\169\128\16\61\63",224)},{id=l1I1llII1III("\128\141\47\77\56",186),icon=l11lIIIlIlII.feather,short=l1I1llII1III("\133\249\152\224\46",76),flag=l1I1llII1III("\206\17\78\228\150",249)},{id=l1I1llII1III("\39\31\132\68\14\226\216\58\26\83",210),icon=l11lIIIlIlII.mountain,short=l1I1llII1III("\15\200\219\96\106",68),flag=l1I1llII1III("\149\244\157\40\200\142\93\87\206",108)},{id=l1I1llII1III("\83\195\18\19\235\225\243\137\140\13\123\30\64",163),icon=l11lIIIlIlII.waves,short=l1I1llII1III("\245\148\229\193\25",44),flag=l1I1llII1III("\27\203\220\123\160\179\62\22\2",1)},{id=l1I1llII1III("\160\177\172\140\163\77\57\19\27\172\210",135),icon=l11lIIIlIlII.wind,short=l1I1llII1III("\68\6\191\212",106),flag=l1I1llII1III("\118\39\246\163",142)},{id=l1I1llII1III("\21\137\181\165",134),icon=l11lIIIlIlII.loader,short=l1I1llII1III("\105\108\62\12",245),flag=l1I1llII1III("\51\47\2\83",8)},{id=l1I1llII1III("\21\156\186\161\86\56\33\48\101\219",243),icon=l11lIIIlIlII.shield,short=l1I1llII1III("\227\255\110\173",18),flag=l1I1llII1III("\193\192\108\177\152\61\13\13\32",2)},{id=l1I1llII1III("\128\107\102\202\23\118\209",161),icon=l11lIIIlIlII.flashlight,short=l1I1llII1III("\78\52\92\52",140),flag=l1I1llII1III("\172\190\133\201\79\63\87",136)},{id=l1I1llII1III("\88\165\184\83\214\43\136\180\233\171\238\69\36",97),icon=l11lIIIlIlII.compass,short=l1I1llII1III("\253\238\43",248),flag=l1I1llII1III("\210\118\76\111\144\222\112",102)},{id=l1I1llII1III("\167\38\193\216\108\95\89\154\195",83),icon=l11lIIIlIlII.timer,short=l1I1llII1III("\56\227\229\91",1),flag=l1I1llII1III("\143\64\173\13\47\38\23\102\202",244)},{id=l1I1llII1III("\173\168\251\85\83\40\100\173\172\62\39\145\94",169),icon=l11lIIIlIlII.wand,short=l1I1llII1III("\246\154\254\200",44),flag=l1I1llII1III("\39\74\168\173\11\208",80)},{id=l1I1llII1III("\185\74\65\249\61\52\24",228),icon=l11lIIIlIlII.move,short=l1I1llII1III("\63\34\148\166\196\246\164",165),press=function() 
















local ll1I1l111l11I=lllIl11IIII();
if ll1I1l111l11I then 
ll1I1l111l11I.AssemblyLinearVelocity=Vector3.zero;
ll1I1l111l11I.CFrame=ll1I1l111l11I.CFrame + Vector3.new(0,6,0) end end},{id=l1I1llII1III("\194\234\232\189\27\106\231",216),icon=l11lIIIlIlII[l1I1llII1III("\71\101\169\204\29\53\136\13\85\254",190)],short=l1I1llII1III("\178\186\152\216\30",168),press=function() 



local l1I1l1lI1I1I=lI111lI11l1();
if l1I1l1lI1I1I then 
l1I1l1lI1I1I.Health=0 end end},{id=l1I1llII1III("\136\185\61\13\8\43",21),icon=l11lIIIlIlII[l1I1llII1III("\101\114\32\205\250\153",89)],short=l1I1llII1III("\178\171\18\215\215\95",66),press=function() 



l11IlIIll11ll:Teleport(game.PlaceId,ll111IlIIlI1) end},{id=l1I1llII1III("\228\231\243\196",199),icon=l11lIIIlIlII.hand,short=l1I1llII1III("\212\247\3\52",247),press=function() 


if l1llII1lIll1I then 
l1llII1lIll1I(l1I1llII1III("\109\100\22\211",255)) end end},{id=l1I1llII1III("\215\199\203\226\70",231),icon=l11lIIIlIlII.music,short=l1I1llII1III("\32\131\80\91\238",195),press=function() 



if l1llII1lIll1I then 
l1llII1lIll1I(l1I1llII1III("\134\212\191\199\14",76)) end end}};



local ll1l1l11Ill={};
for lIIl1ll1l11I,llI1l1lI in ipairs(l1lI1IllII1l1) do 
ll1l1l11Ill[llI1l1lI.id]=llI1l1lI end;


local function l1IlIlll1ll1(l11lII1l) 
local lIllI11ll1=ll1l1l11Ill[l11lII1l];
if lIllI11ll1 then 
return lIllI11ll1 end;

local llll1IlllI=string.match(tostring(l11lII1l),l1I1llII1III("\217\71\234\136\250\226\15\104\187\183\108",250));
local llllll11111=llll1IlllI and l11111l11[llll1IlllI];
if llllll11111 and (llllll11111.Type == l1I1llII1III("\119\37\235\245\88\233",32)) then 
local l11llII1I1I=llllll11111.Title or llll1IlllI;
lIllI11ll1={id=l11lII1l,icon=l11lIIIlIlII.sliders,short=string.upper(string.sub(l11llII1I1I,1,5)),title=l11llII1I1I,flag=llll1IlllI};
ll1l1l11Ill[l11lII1l]=lIllI11ll1;
return lIllI11ll1 end;

return nil end;

local l11I1lIIlI1Il={l1I1llII1III("\45\176\198",75),l1I1llII1III("\153\254\85\53\36\120",170),l1I1llII1III("\124\78\18\39\34\4\82",245),l1I1llII1III("\166\146\75\126\232\131\50\243\249\71",30),l1I1llII1III("\89\112\254\193\202\165\171\237\135\250\174\78\54\230",213),l1I1llII1III("\50\35\28\50\120\148\212\162\252\48",23),l1I1llII1III("\109\129\235\94\115\39\79\42\131\241",52)};

local l1lIII1l=tostring(game.GameId);
local lll1I11lII=l1Il1lIll;
if (l1Il1lIll.perGame and (type(l1Il1lIll.games) == l1I1llII1III("\160\19\44\36\158",115))) and (type(l1Il1lIll.games[l1lIII1l]) == l1I1llII1III("\199\231\231\205\166",199)) then 
lll1I11lII=l1Il1lIll.games[l1lIII1l] end;

local lIII1llIl={};
for ll1l1III1l,llII11IIl1 in ipairs(((type(lll1I11lII.items) == l1I1llII1III("\210\120\94\71\154",102)) and lll1I11lII.items) or l11I1lIIlI1Il) do 
if (type(llII11IIl1) == l1I1llII1III("\38\84\157\247\54\193",222)) and ((ll1l1l11Ill[llII11IIl1] ~= nil) or (string.find(llII11IIl1,l1I1llII1III("\75\6\195\191\127\92",158)) ~= nil)) then 
table.insert(lIII1llIl,llII11IIl1) end end;


local lIIII111l=tonumber(lll1I11lII.maxSlots) or 10;
local lIlIll11ll1l={Small=40,Normal=48,Large=58};
local llIlI1II,lllIIIll1I11,lI1IlI1I1l111=8,7,22;
local lIIIIIIl=Color3.new(1,1,1);


local l1llIIIII11l=l1ll1l1lII1l(l1I1llII1III("\130\16\223\213\110",99),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIlIlI1lIll.Gui});
lIl1lI1111ll1(l1llIIIII11l,l1I1llII1III("\210\238\248\166\29\111\230\185\125\30\255\237\72\147\136\6",216),l1I1llII1III("\206\37\49\134\143\133\188\224\92\65",132));
local l111I1l11I=l1I1lllIlI(l1llIIIII11l,31);
local llIlll1Illl=l1ll1l1lII1l(l1I1llII1III("\229\228\212\252\182",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIIl,BackgroundTransparency=0,Parent=l1llIIIII11l});
l1I1lllIlI(llIlll1Illl,31);
l1ll1l1lII1l(l1I1llII1III("\156\148\192\82\50\83\111\172\210\14",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIlll1Illl});




local l1I1ll1I1l=l1ll1l1lII1l(l1I1llII1III("\190\214\141\85\54\253\251\83",13),{Color=lIIIIIIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIIIII11l});
l1ll1l1lII1l(l1I1llII1III("\174\37\72\9\83\153\1\203\218\102",219),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1I1ll1I1l});






local lI111lI1lI11l=l1ll1l1lII1l(l1I1llII1III("\198\160\217\128\121\39\144\158\51\250",28),{Size=UDim2.new(1,0,0,lI1IlI1I1l111),Text=l1I1llII1III("",172),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1llIIIII11l});
local l1ll1llI=l1ll1l1lII1l(l1I1llII1III("\197\196\52\28\86",247),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lIIIIIIl,BackgroundTransparency=0.55,ZIndex=4,Parent=lI111lI1lI11l});
l1I1lllIlI(l1ll1llI,2);
local lI111IIIl1I=l1ll1l1lII1l(l1I1llII1III("\2\145\254\108\39\193\153\92\97\206",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11lIIIlIlII.menu,ImageColor3=lIIIIIIl,Visible=false,ZIndex=4,Parent=lI111lI1lI11l});

local l11l1I1l1=l1ll1l1lII1l(l1I1llII1III("\185\86\34\137\128\54\255\206\116\96\87\96\206\97",47),{Position=UDim2.new(0,0,0,lI1IlI1I1l111),Size=UDim2.new(1,0,1,- lI1IlI1I1l111),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1llIIIII11l});










local lI1llll111l=l1ll1l1lII1l(l1I1llII1III("\150\191\217\216\128\32\75\2\83\154\229\210",183),{Padding=UDim.new(0,lllIIIll1I11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11l1I1l1});
local llI1IIl1111II=l1ll1l1lII1l(l1I1llII1III("\207\213\71\67\69\97\54\102\12",85),{PaddingBottom=UDim.new(0,lllIIIll1I11),Parent=l11l1I1l1});

local ll1lIIIllll=l1Il1lIll.folded == true;
local lIIl11ll1={};
local lll1I1Il1I111,lI1Ill1lI1I=62,200;

local function lIIl11lI1() 
local l11l1IIl=workspace.CurrentCamera;
local llllI1IlI111=(l11l1IIl and l11l1IIl.ViewportSize) or Vector2.new(800,600);
local lI1l1l1I,l1ll1I1ll11II=llI1l1l11Ill:GetGuiInset();
return llllI1IlI111,lI1l1l1I,l1ll1I1ll11II end;

local function lII1l11IlI(l1I1111llI,lI1III1lI) 
local lIII1III11llI,l1II11l1IIll=lIIl11lI1();
local lI11II11I11I,llIl1I1IllI1=llIlI1II,math.max(llIlI1II,l1II11l1IIll.Y * 0.5);
l1I1111llI=math.clamp(l1I1111llI,lI11II11I11I,math.max(lI11II11I11I,(lIII1III11llI.X - lll1I1Il1I111) - llIlI1II));
lI1III1lI=math.clamp(lI1III1lI,llIl1I1IllI1,math.max(llIl1I1IllI1,(lIII1III11llI.Y - lI1Ill1lI1I) - llIlI1II));
return l1I1111llI,lI1III1lI end;

local function lI111I1l() 
local l1ll111II1Il=lIIl11lI1();
local l1lIllIII1={fx=l1llIIIII11l.Position.X.Offset / l1ll111II1Il.X,fy=l1llIIIII11l.Position.Y.Offset / l1ll111II1Il.Y,folded=ll1lIIIllll,items=lIII1llIl,maxSlots=lIIII111l};
if l1Il1lIll.perGame then 
l1Il1lIll.games=((type(l1Il1lIll.games) == l1I1llII1III("\36\63\106\164\171",242)) and l1Il1lIll.games) or {};
l1Il1lIll.games[l1lIII1l]=l1lIllIII1 else 

for ll1l1l1Il1,lll1lIl1l1 in pairs(l1lIllIII1) do 
l1Il1lIll[ll1l1l1Il1]=lll1lIl1l1 end end;


lIlIlI1lIll:WriteJSON(lII1I11lIl,l1Il1lIll) end;

local function l1lIIIlI1(lI1Il1IIl1) 
local lII1Ill1llll,l1l1I1I1I=lII1l11IlI(l1llIIIII11l.Position.X.Offset,l1llIIIII11l.Position.Y.Offset);
if lI1Il1IIl1 then 
l1llIIIII11l.Position=UDim2.new(0,lII1Ill1llll,0,l1l1I1I1I) else 

lIlIlI1lIll.Tween(l1llIIIII11l,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lII1Ill1llll,0,l1l1I1I1I)}) end end;



local function l1lII1Il111Il(lII1I11II) 
local l1I11l1IIIlI,l1IIII11Il11I,l1lIl1l1I=lIIl11lI1();
local l1IllIlIlIll=lIlIll11ll1l[lI11llIIl1.dockSize or l1I1llII1III("\60\138\243\185\122\30",252)] or 48;
local lIIl1IlI1I=lI11llIIl1.dockLabels ~= false;
local lIlI1ll1l=l1IllIlIlIll + ((lIIl1IlI1I and 13) or 0);
local l11lIllII11l=lI11llIIl1.dockLayout == l1I1llII1III("\34\3\181\155\235\218\129\44\90\3",165);
local lI11IIIllII=0;
for lllII1lIl1I1,ll11l1lI1 in ipairs(lIIl11ll1) do 
if ll11l1lI1.holder.Visible then 
lI11IIIllII=lI11IIIllII + 1 end;

ll11l1lI1.holder.Size=UDim2.new(0,l1IllIlIlIll,0,lIlI1ll1l);
ll11l1lI1.circle.Size=UDim2.new(0,l1IllIlIlIll,0,l1IllIlIlIll);
ll11l1lI1.circleCorner.CornerRadius=UDim.new(0.5,0);
ll11l1lI1.fillCorner.CornerRadius=UDim.new(0.5,0);
ll11l1lI1.icon.Size=UDim2.new(0,math.floor(l1IllIlIlIll * 0.46),0,math.floor(l1IllIlIlIll * 0.46));
ll11l1lI1.name.Visible=lIIl1IlI1I end;

lI1llll111l.FillDirection=(l11lIllII11l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1llll111l.VerticalAlignment=(l11lIllII11l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11l1I1l1.ScrollingDirection=(l11lIllII11l and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lIlllll=l1IllIlIlIll + (lllIIIll1I11 * 2);
local l1ll1Illl,lIIlI11l1;
if ll1lIIIllll or (lI11IIIllII == 0) then 
l11l1I1l1.Visible,l1ll1llI.Visible,lI111IIIl1I.Visible=false,false,true;
lI111lI1lI11l.Size=UDim2.new(1,0,1,0);
l1ll1Illl,lIIlI11l1=48,48;
l111I1l11I.CornerRadius=UDim.new(0,24) else 

l11l1I1l1.Visible,l1ll1llI.Visible,lI111IIIl1I.Visible=true,true,false;
if l11lIllII11l then 
local l1III1I1=((lI11IIIllII * l1IllIlIlIll) + ((lI11IIIllII - 1) * lllIIIll1I11)) + (lllIIIll1I11 * 2);
local lIIIlI1ll=((l1I11l1IIIlI.X - l1IIII11Il11I.X) - l1lIl1l1I.X) - (llIlI1II * 2);
l1ll1Illl=math.min(l1III1I1,lIIIlI1ll);
lIIlI11l1=(lI1IlI1I1l111 + lIlI1ll1l) + lllIIIll1I11;
l11l1I1l1.CanvasSize=UDim2.new(0,l1III1I1,0,0);
llI1IIl1111II.PaddingLeft,llI1IIl1111II.PaddingRight,llI1IIl1111II.PaddingBottom=UDim.new(0,lllIIIll1I11),UDim.new(0,lllIIIll1I11),UDim.new(0,0) else 

local lIII1IIl1ll=((lI11IIIllII * lIlI1ll1l) + ((lI11IIIllII - 1) * lllIIIll1I11)) + lllIIIll1I11;
local lIIIlI11Il1=(((l1I11l1IIIlI.Y - l1IIII11Il11I.Y) - l1lIl1l1I.Y) - (llIlI1II * 2)) - lI1IlI1I1l111;
l1ll1Illl=l1lIlllll;
lIIlI11l1=lI1IlI1I1l111 + math.min(lIII1IIl1ll,lIIIlI11Il1);
l11l1I1l1.CanvasSize=UDim2.new(0,0,0,lIII1IIl1ll);
llI1IIl1111II.PaddingLeft,llI1IIl1111II.PaddingRight,llI1IIl1111II.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lllIIIll1I11) end;

lI111lI1lI11l.Size=UDim2.new(1,0,0,lI1IlI1I1l111);
l111I1l11I.CornerRadius=UDim.new(0,math.floor(l1lIlllll / 2)) end;

llIlll1Illl:FindFirstChildOfClass(l1I1llII1III("\39\172\194\187\105\28\225\248",252)).CornerRadius=l111I1l11I.CornerRadius;
lll1I1Il1I111,lI1Ill1lI1I=l1ll1Illl,lIIlI11l1;
l1llIIIII11l.BackgroundTransparency=1 - ((lI11llIIl1.dockOpacity or 55) / 100);
if lII1I11II then 
l1llIIIII11l.Size=UDim2.new(0,l1ll1Illl,0,lIIlI11l1) else 

lIlIlI1lIll.Tween(l1llIIIII11l,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1ll1Illl,0,lIIlI11l1)}) end;

l1lIIIlI1(lII1I11II) end;


local l111lllI=function()  end;


local function l1lIl1l11I11I(llI111IllI1,lllI1llIlI1II) 
local ll1llllII1l1=l1ll1l1lII1l(l1I1llII1III("\26\232\249\35\231",49),{BackgroundTransparency=1,LayoutOrder=lllI1llIlI1II,Parent=l11l1I1l1});
local lIIIl1l11I1Il=l1ll1l1lII1l(l1I1llII1III("\237\232\175\4\161\242\162\109\35\228",233),{Text=l1I1llII1III("",223),AutoButtonColor=false,BackgroundColor3=lIIIIIIl,BackgroundTransparency=0.9,Parent=ll1llllII1l1});
local lll11111lIIl=l1I1lllIlI(lIIIl1l11I1Il,24);
l1ll1l1lII1l(l1I1llII1III("\142\134\221\37\70\173\171\3",61),{Color=lIIIIIIl,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1l11I1Il});
local llII1llIl11I1=l1ll1l1lII1l(l1I1llII1III("\224\107\93\70\154",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIIl,BackgroundTransparency=1,Parent=lIIIl1l11I1Il});
local lII1I1lIl=l1I1lllIlI(llII1llIl11I1,24);
lIlIlI1lIll.AccentGradient(llII1llIl11I1,45);
local llllI111l1I1=l1ll1l1lII1l(l1I1llII1III("\217\243\41\239\235\109\117\81\114\61",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI111IllI1.icon or l1I1llII1III("",200),ImageColor3=lIIIIIIl,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lIIIl1l11I1Il});
local lll111I1llII1=l1ll1l1lII1l(l1I1llII1III("\214\144\233\144\103\35\246\255\32",12),{BackgroundTransparency=1,Text=llI111IllI1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lIIIIIIl,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=ll1llllII1l1});
local ll1I1ll1Il1l=l1ll1l1lII1l(l1I1llII1III("\153\77\65\206\201\219\246",196),{Parent=lIIIl1l11I1Il});


local l11lIlll,ll11I1lI111l,lI1Il1I1l1,ll1lI1l1llIll=nil,Vector2.zero,false,0;
local function lI1I111IIll(lll1lIlI1I) 
return (lll1lIlI1I.UserInputType == Enum.UserInputType.Touch) or (lll1lIlI1I.UserInputType == Enum.UserInputType.MouseButton1) end;

lIIIl1l11I1Il.InputBegan:Connect(function(l1IlIlll1) 
if not lI1I111IIll(l1IlIlll1) then 
return  end;

l11lIlll,ll11I1lI111l,lI1Il1I1l1=l1IlIlll1,Vector2.new(l1IlIlll1.Position.X,l1IlIlll1.Position.Y),false;
lIlIlI1lIll.Tween(ll1I1ll1Il1l,TweenInfo.new(0.08),{Scale=0.88});
if llI111IllI1.hold then 
llI111IllI1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l11lIlll == l1IlIlll1) and (not lI1Il1I1l1)) and ((Vector2.new(l1IlIlll1.Position.X,l1IlIlll1.Position.Y) - ll11I1lI111l).Magnitude < 10) then 
lI1Il1I1l1=true;
lIlIlI1lIll.Tween(ll1I1ll1Il1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l111lllI(llI111IllI1) end end) end);



lIIIl1l11I1Il.InputEnded:Connect(function(lIIIIlllII1I) 
if (not lI1I111IIll(lIIIIlllII1I)) or (l11lIlll ~= lIIIIlllII1I) then 
return  end;

local ll1Illl1=(Vector2.new(lIIIIlllII1I.Position.X,lIIIIlllII1I.Position.Y) - ll11I1lI111l).Magnitude;
local lII1l1IIIIl1=lI1Il1I1l1;
l11lIlll=nil;
lIlIlI1lIll.Tween(ll1I1ll1Il1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI111IllI1.hold then 
llI111IllI1.hold(false);
return  end;

if (lII1l1IIIIl1 or (ll1Illl1 >= 12)) or ((os.clock() - ll1lI1l1llIll) < 0.12) then 
return  end;

ll1lI1l1llIll=os.clock();
if llI111IllI1.flag and l11111l11[llI111IllI1.flag] then 
l11111l11[llI111IllI1.flag]:Set(not l11111l11[llI111IllI1.flag].Value) elseif llI111IllI1.press then 

llI111IllI1.press() end end);


local lI1II1IIlI1={id=llI111IllI1.id,item=llI111IllI1,holder=ll1llllII1l1,circle=lIIIl1l11I1Il,circleCorner=lll11111lIIl,fill=llII1llIl11I1,fillCorner=lII1I1lIl,icon=llllI111l1I1,name=lll111I1llII1,on=nil};
table.insert(lIIl11ll1,lI1II1IIlI1);
return lI1II1IIlI1 end;

for lllIIIIl1,lllI1I11I1I in ipairs(l1lI1IllII1l1) do 
l1lIl1l11I11I(lllI1I11I1I,lllIIIIl1) end;


local function l1IllIl1() 
local llI1l1IlII1Il,ll1IllI1l1,l111llI111II1={},{},{};
for l1llIIll,l1IllI1I in ipairs(lIII1llIl) do 
llI1l1IlII1Il[l1IllI1I]=l1llIIll end;

for lIIl1l1II1l,ll11lll1I1lI1 in ipairs(lIIl11ll1) do 
ll1IllI1l1[ll11lll1I1lI1.id]=true end;

for lIlI11IllllI,llIl11Ill in ipairs(lIII1llIl) do 
local lI1I1IlI1I1=l1IlIlll1ll1(llIl11Ill);
if lI1I1IlI1I1 then 
if not ll1IllI1l1[llIl11Ill] then 
l1lIl1l11I11I(lI1I1IlI1I1,999) end;

table.insert(l111llI111II1,lI1I1IlI1I1) end end;


for llllll1IIll1,lIII1I1II1 in ipairs(lIIl11ll1) do 
lIII1I1II1.holder.Visible=llI1l1IlII1Il[lIII1I1II1.id] ~= nil;
lIII1I1II1.holder.LayoutOrder=llI1l1IlII1Il[lIII1I1II1.id] or 999 end;

l1lII1Il111Il(false);
llII11l1I1lII(l111llI111II1) end;



local llI1I1I1,lI11ll11Ill,lIIII1Il1lI,lIll1l1I1,ll11IIIIlIIl;
lI111lI1lI11l.InputBegan:Connect(function(lllIl1l1) 
if (lllIl1l1.UserInputType ~= Enum.UserInputType.Touch) and (lllIl1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llI1I1I1,lIll1l1I1=lllIl1l1,false;
lI11ll11Ill=Vector2.new(lllIl1l1.Position.X,lllIl1l1.Position.Y);
lIIII1Il1lI=Vector2.new(l1llIIIII11l.Position.X.Offset,l1llIIIII11l.Position.Y.Offset);
ll11IIIIlIIl=lIIII1Il1lI end);

lII111III11I(l1lIl1l11lI1I.InputChanged:Connect(function(llIlII1lIIl) 
if not llI1I1I1 then 
return  end;

if (llIlII1lIIl == llI1I1I1) or ((llI1I1I1.UserInputType == Enum.UserInputType.MouseButton1) and (llIlII1lIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l111IIIIIII1=Vector2.new(llIlII1lIIl.Position.X,llIlII1lIIl.Position.Y) - lI11ll11Ill;
if (l111IIIIIII1.Magnitude > 6) and (not lI11llIIl1.dockLocked) then 
lIll1l1I1=true end;

if lIll1l1I1 then 
ll11IIIIlIIl=Vector2.new(lII1l11IlI(lIIII1Il1lI.X + l111IIIIIII1.X,lIIII1Il1lI.Y + l111IIIIIII1.Y)) end end end));



lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(llIlI11Il1l1) 
if (not llI1I1I1) or ((llIlI11Il1l1 ~= llI1I1I1) and (llIlI11Il1l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llI1I1I1=nil;
if lIll1l1I1 then 
l1lIIIlI1(false);
lI111I1l() else 

ll1lIIIllll=not ll1lIIIllll;
l1lII1Il111Il(false);
task.delay(0.3,lI111I1l) end end));


lII111III11I(l11IlIlII.RenderStepped:Connect(function(l11IlIIl) 
if (llI1I1I1 and lIll1l1I1) and ll11IIIIlIIl then 
local l1IIlI1II=Vector2.new(l1llIIIII11l.Position.X.Offset,l1llIIIII11l.Position.Y.Offset);
local l1lI1II1IlI=l1IIlI1II:Lerp(ll11IIIIlIIl,math.min(l11IlIIl * 22,1));
l1llIIIII11l.Position=UDim2.new(0,l1lI1II1IlI.X,0,l1lI1II1IlI.Y) end end));




task.spawn(function() 
local lllI1lIIII1lI=0;
while lIlIlI1lIll.Window == l1l1I11l do 
lllI1lIIII1lI=lllI1lIIII1lI + 1;
if (lllI1lIIII1lI % 14) == 0 then 
local l1llI1ll11l=false;
for llIllIII1,ll11I1Il in ipairs(lIII1llIl) do 
if (not ll1l1l11Ill[ll11I1Il]) and l1IlIlll1ll1(ll11I1Il) then 
l1llI1ll11l=true end end;


if l1llI1ll11l then 
l1IllIl1() end end;


if l1llIIIII11l.Visible and (not ll1lIIIllll) then 
for l1lIllII11Il,ll1lII11l in ipairs(lIIl11ll1) do 
if ll1lII11l.holder.Visible and ll1lII11l.item.flag then 
local llII1Ill=lI11llIIl1[ll1lII11l.item.flag] == true;
if ll1lII11l.on ~= llII1Ill then 
ll1lII11l.on=llII1Ill;
lIlIlI1lIll.Tween(ll1lII11l.fill,nil,{BackgroundTransparency=(llII1Ill and 0) or 1});
lIlIlI1lIll.Tween(ll1lII11l.icon,nil,{ImageColor3=(llII1Ill and lIlIlI1lIll.Theme.OnAccent) or lIIIIIIl}) end end end end;




task.wait(0.15) end end);



local function lIIl1IIllllII() 
local l1lIII11II=workspace.CurrentCamera;
if l1lIII11II then 
lII111III11I(l1lIII11II:GetPropertyChangedSignal(l1I1llII1III("\77\230\171\102\4\237\242\82\169\149\77\103",253)):Connect(function() 
l1lII1Il111Il(true) end)) end end;



lIIl1IIllllII();
lII111III11I(workspace:GetPropertyChangedSignal(l1I1llII1III("\25\208\178\100\121\164\114\83\194\251\208\227\178",159)):Connect(lIIl1IIllllII));

local lIll1III=lI1IIIlI1l1ll:Section(l1I1llII1III("\145\187\17\219\213\209\165\160\132\228\85\58\29\28\168\197\27",98));
lIll1III:Toggle({Name=l1I1llII1III("\193\235\33\235\229\1\117\80\116\52\133\234\45\44\248\149\107",50),Description=l1I1llII1III("\113\229\45\40\28\25\204\180\209\132\80\64\155\214\63\254\134\106\95\89\154\204\112\95\53\52\206\174\56\18\175\32\101\222\197\207\236\177\162\193\237\191\115\42\168\240\95\130\166\74\121\127\107\32\144\246\134\108\175\154\74\103\199\64\2\161\233\187\199\152\0\101\9\85\223\26\199\150\125\191\144\60",246),Flag=l1I1llII1III("\183\213\31\41",208),Default=llIlIIIIl,Callback=function(lI1IlI1I) 





l1llIIIII11l.Visible=lI1IlI1I;
if lI1IlI1I then 
l1lII1Il111Il(true) end end});



local l1ll1IlIl=l11111l11.dock:Panel();

local llI11lI1I1I=lIll1III:Custom();
lIlllIIllIIl(llI11lI1I1I,6);
local lI1IllIl;
local function lII1I11Illl1I(ll111IIllIl1l,lI1l1l1l1l1l,l1lll11llI) 
local lllll1lI1I=l1ll1l1lII1l(l1I1llII1III("\198\237\202\144\15",200),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1l1l1l1l1l,Parent=llI11lI1I1I});
lIl1lI1111ll1(lllll1lI1I,l1I1llII1III("\248\228\131\93\91\216\9\5\173\146\214\222\159\59\117\80",127),l1I1llII1III("\153\161\168\232\78",152));
l1I1lllIlI(lllll1lI1I,12);
lIlIlI1lIll.Stroke(lllll1lI1I);
local lll1I111=l1ll1l1lII1l(l1I1llII1III("\18\97\14\124\55\209\169\108\113\222",123),{BackgroundTransparency=1,Image=ll111IIllIl1l.icon or l1I1llII1III("",53),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lllll1lI1I});
lIl1lI1111ll1(lll1I111,l1I1llII1III("\154\139\132\166\134\7\88\63\117\151\179",167),l1I1llII1III("\189\89\91\203\12\0",145));
lIIl1lIIIIIl({Parent=lllll1lI1I,Text=ll111IIllIl1l.title or ll111IIllIl1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1lll11llI) * 40),1,0)});
for lI11Ill1l1lII,lIllIIl11I111 in ipairs(l1lll11llI) do 
local lII1lI1llIl=l1ll1l1lII1l(l1I1llII1III("\111\10\86\133\214\215\212\114\181\178",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1lll11llI) - lI11Ill1l1lII) * 38),0.5,0),Text=l1I1llII1III("",138),AutoButtonColor=false,Parent=lllll1lI1I});
lIl1lI1111ll1(lII1lI1llIl,l1I1llII1III("\235\28\68\235\148\229\137\92\50\254\219\33\238\251\93\25",249),(lIllIIl11I111.accent and l1I1llII1III("\98\41\239\247\90\248",32)) or l1I1llII1III("\10\24\69\246\162\196\147",9));
l1I1lllIlI(lII1lI1llIl,10);
local lllIIII1ll1=l1ll1l1lII1l(l1I1llII1III("\229\9\19\170\237\219\210\151\55\105",164),{BackgroundTransparency=1,Image=lIllIIl11I111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1lI1llIl});
lIl1lI1111ll1(lllIIII1ll1,l1I1llII1III("\42\103\173\181\17\15\37\137\191\189\232",96),(lIllIIl11I111.accent and l1I1llII1III("\5\251\177\101\111\223\24\116",143)) or l1I1llII1III("\179\155\58\204\251\105\80",66));
local lIlI1Il1=l1ll1l1lII1l(l1I1llII1III("\182\159\166\178\242\88\66",151),{Parent=lII1lI1llIl});
lII1lI1llIl.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(lIlI1Il1);
lIllIIl11I111.fn() end) end end;



local function lII1l11II() 
l1IllIl1();
lI111I1l();
lI1IllIl() end;

function lI1IllIl() 
for l1II1llI,lllIIl11I11I in ipairs(llI11lI1I1I:GetChildren()) do 
if lllIIl11I11I:IsA(l1I1llII1III("\167\138\162\210\40\71\60\127\151",168)) then 
lllIIl11I11I:Destroy() end end;


lIIl1lIIIIIl({Parent=llI11lI1I1I,Text=string.format(l1I1llII1III("\240\50\114\210\211\211\169\106\23\186\184\140\53\180\15\15\93\45\120\208\70\99\118\202\128\69\92\237",249),# lIII1llIl,lIIII111l),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llII1III("\225\17\6\168\236",164),Size=UDim2.new(1,0,0,18),Order=0});
for lI1llIIlIlI,lI1l1lIllII1I in ipairs(lIII1llIl) do 
lII1I11Illl1I(l1IlIlll1ll1(lI1l1lIllII1I) or {id=lI1l1lIllII1I,title=l1I1llII1III("\226\5\28\254\126\75\254\222\204\25\7\249\150\227",193),icon=l11lIIIlIlII.sliders},lI1llIIlIlI,{{icon=l11lIIIlIlII[l1I1llII1III("\87\250\11\30\169\145\131\148\158\44",147)],fn=function() 

if lI1llIIlIlI > 1 then 
lIII1llIl[lI1llIIlIlI],lIII1llIl[lI1llIIlIlI - 1]=lIII1llIl[lI1llIIlIlI - 1],lIII1llIl[lI1llIIlIlI];
lII1l11II() end end},{icon=l11lIIIlIlII[l1I1llII1III("\69\241\217\221\13\70\240\220\241\143\88\48",230)],fn=function() 



if lI1llIIlIlI < (# lIII1llIl) then 
lIII1llIl[lI1llIIlIlI],lIII1llIl[lI1llIIlIlI + 1]=lIII1llIl[lI1llIIlIlI + 1],lIII1llIl[lI1llIIlIlI];
lII1l11II() end end},{icon=l11lIIIlIlII.x,fn=function() 



table.remove(lIII1llIl,lI1llIIlIlI);
lII1l11II() end}}) end;



lIIl1lIIIIIl({Parent=llI11lI1I1I,Text=(((# lIII1llIl) >= lIIII111l) and l1I1llII1III("\14\218\179\77\44\243\37\32\245\211\201\237\227\68\213\196\26\37\50\243\241\101\176\181\99\57\91\116\83\155\213\195\248\52\89\117\105\186\27\33\139\198\182\141\172\16\100",143)) or l1I1llII1III("\237\32\54\237\220\216\147\177\29\70\42",164),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llII1III("\191\16\117\49\255",124),Size=UDim2.new(1,0,0,22),Order=500});
local l11lIlI1={};
for lll1lIIlIl1l1,lIIll1l11 in ipairs(lIII1llIl) do 
l11lIlI1[lIIll1l11]=true end;

local l1llI1l1I1l1I=0;
for l11lll1Il1l1l,lIIlIII1 in ipairs(l1lI1IllII1l1) do 
if not l11lIlI1[lIIlIII1.id] then 
l1llI1l1I1l1I=l1llI1l1I1l1I + 1;
lII1I11Illl1I(lIIlIII1,500 + l1llI1l1I1l1I,{{icon=l11lIIIlIlII.plus,accent=true,fn=function() 

if (# lIII1llIl) >= lIIII111l then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\78\99\196\249\145\252\188\88\125\250\162\125",197),Content=l1I1llII1III("\81\83\184\158\197\113\103\66\74\215\165\18\24\181\120\0\252\212\133\243\66\237\132\246\250\104\33\238\188\57\234\255\87\101\27",119),Type=l1I1llII1III("\244\215\39\31\90\250\160",247)});
return  end;

table.insert(lIII1llIl,lIIlIII1.id);
lII1l11II() end}}) end end end;





lIll1III:Slider({Name=l1I1llII1III("\217\83\246\168\72\114\98\109\56",51),Flag=l1I1llII1III("\158\42\67\157\177\11\222\227\111\89\161\130",63),Min=4,Max=24,Default=lIIII111l,Callback=function(llllIlI1ll) 
lIIII111l=llllIlI1ll;
while (# lIII1llIl) > lIIII111l do 
table.remove(lIII1llIl) end;

lII1l11II() end});

lI1IllIl();


lIlIlI1lIll.OnToggleHold=function(l1I1111l1) 

if l1I1111l1._tab and l1I1111l1._tab.PanelOf then 
return false end;

local lII1IIllllI=l1I1llII1III("\77\51\127\134\190",205) .. tostring(l1I1111l1.Flag);
for l1lll111,l11Il1II1 in ipairs(l1lI1IllII1l1) do 
if l11Il1II1.flag == l1I1111l1.Flag then 
lII1IIllllI=l11Il1II1.id;
break end end;


local lI11lII11I=l1I1111l1.Title or tostring(l1I1111l1.Flag);
for l11IIII1IlI11,l11l1lI1I in ipairs(lIII1llIl) do 
if l11l1lI1I == lII1IIllllI then 
table.remove(lIII1llIl,l11IIII1IlI11);
lII1l11II();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\155\184\234\79\37\82\98\233\218\8\23\131\2\69\250\35\58\6\23\228\172\192\145\85\73\153",153),Content=lI11lII11I});
return  end end;


if (# lIII1llIl) >= lIIII111l then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\203\16\105\181\183\170\50\63\132\177\153\180\224\20\70\49\111\245\214\51\32\150",95),Content=l1I1llII1III("\85\196\107\6\107\61\135\169\126\123\228\40\97\211\180\193\246\184\5\124\173\133\118\14\160\253\84\151\138\66\36\106\73\97\146\225\152\152\202\143\67\93\136\28\15\163\218",122),Type=l1I1llII1III("\240\64\244\135\244\182\64",250)});
return  end;

table.insert(lIII1llIl,lII1IIllllI);
lII1l11II();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\180\43\240\246\78\74\29\125\52\44\30\110\59\254\163\46\96\221\105\111\215\251\254",67),Content=lI11lII11I .. l1I1llII1III("\78\95\31\124\186\141\176\232\67\101\162\242\60\35\39\128\240\160\169\173\78\53\44\44\183\213\31\41\200\28\82\26\44\59\75\84\222\237\223\147\49\10\159\151\32\216\195\107\87\92\213",40)}) end;




local l11lIII1I1={fly={l1I1llII1III("\69\38\245\193\68\233\239\65",32)},speedOn={l1I1llII1III("\80\58\233\247\80",32)},jumpOn={l1I1llII1III("\255\149\66\46",30)},gravityOn={l1I1llII1III("\93\78\22\52\40\17\70",245)},doubleJump={l1I1llII1III("\95\68\3\48\32\47\74\197\187\204",245)},spin={l1I1llII1III("\122\109\46\142\192\135\35\236\152",89)},glide={l1I1llII1III("\93\80\30\38\36\54\79\205\174\219",245)},freecam={l1I1llII1III("\178\0\43\45\152\191\160\138\251\89\58\47",115)},orbit={l1I1llII1III("\13\103\19\173\127\49\196\223\73\128",236)},autoClick={l1I1llII1III("\244\189\31\122\230\154\118\2\229",234)},macroPlay={l1I1llII1III("\113\181\129\47\23\52\51\0\167\209",20)}};




local lIlll11lIlI,lIlllI1l1l1,l1ll11IIIl1I=nil,nil,0;
local function ll1l1lII1II() 
l1ll11IIIl1I=l1ll11IIIl1I + 1;
if lIlll11lIlI then 
lIlll11lIlI:Destroy();
lIlll11lIlI,lIlllI1l1l1=nil,nil end end;


local function llI1l11l(lIIl1llll) 
return (lIIl1llll.UserInputType == Enum.UserInputType.Touch) or (lIIl1llll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI111l1lll(lII1IIll111Il) 
return (lII1IIll111Il.UserInputState == Enum.UserInputState.End) or (lII1IIll111Il.UserInputState == Enum.UserInputState.Cancel) end;

l111lllI=function(l111I1I1II1I1,l1l1IIlI) 
local l1l1Il1lI1Il=lIlllI1l1l1 == l111I1I1II1I1.id;
ll1l1lII1II();
if l1l1Il1lI1Il then 
return  end;

local lI1I1l1lII=l111I1I1II1I1.flag;
local lllll1llIl1I=lI1I1l1lII and l11111l11[lI1I1l1lII];
local lIll1I1I1={};
for l11IlIIlI1,lII1IIII in ipairs(l11lIII1I1[lI1I1l1lII or l1I1llII1III("",70)] or {}) do 
local l1llllI1=l11111l11[lII1IIII];
if l1llllI1 and (l1llllI1.Type == l1I1llII1III("\137\176\62\6\4\55",21)) then 
table.insert(lIll1I1I1,l1llllI1) end end;


local l111lI1IlIIIl=(lllll1llIl1I ~= nil) or (l111I1I1II1I1.press ~= nil);
local l1Il1llI11,lI1Il1lIl1,l11lI1ll1l1I=268,60,8;
local l11ll1llI=((52 + ((l111lI1IlIIIl and 56) or 0)) + ((# lIll1I1I1) * (lI1Il1lIl1 + l11lI1ll1l1I))) + 56;
local lll1ll11Il=l1ll11IIIl1I;
local lIlI11111=os.clock();
local function l1l1Il111l1l() 
lIlI11111=os.clock() end;

lIlll11lIlI=l1ll1l1lII1l(l1I1llII1III("\195\162\126\35\237",14),{Size=UDim2.new(0,l1Il1llI11,0,l11ll1llI),BackgroundTransparency=0.1,ZIndex=20,Parent=lIlIlI1lIll.Gui});
lIlllI1l1l1=l111I1I1II1I1.id;
lIl1lI1111ll1(lIlll11lIlI,l1I1llII1III("\238\11\11\181\117\86\240\207\199\25\100\239\159\248\148\26",193),l1I1llII1III("\57\78\13\218\179\16\15\179\116\120",157));
l1I1lllIlI(lIlll11lIlI,20);
l1ll1l1lII1l(l1I1llII1III("\176\249\44\154\90\89\251\53",110),{Color=lIIIIIIl,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll11lIlI});
local ll1111l1llll1,l11lllIl1=lIIl11lI1();
local lI1111lIl,l111ll1l;
if l1l1IIlI then 
lI1111lIl=(((l1l1IIlI.x + (l1l1IIlI.w / 2)) > (ll1111l1llll1.X / 2)) and ((l1l1IIlI.x - l1Il1llI11) - 8)) or ((l1l1IIlI.x + l1l1IIlI.w) + 8);
l111ll1l=l1l1IIlI.y elseif l1llIIIII11l.Visible then 

local lIIlI11111II,lI1II111lll1=l1llIIIII11l.Position.X.Offset,l1llIIIII11l.Position.Y.Offset;
lI1111lIl=(((lIIlI11111II + (lll1I1Il1I111 / 2)) > (ll1111l1llll1.X / 2)) and ((lIIlI11111II - l1Il1llI11) - 8)) or ((lIIlI11111II + lll1I1Il1I111) + 8);
l111ll1l=lI1II111lll1 else 

lI1111lIl,l111ll1l=(ll1111l1llll1.X - l1Il1llI11) / 2,(ll1111l1llll1.Y - l11ll1llI) / 2 end;

lI1111lIl=math.clamp(tonumber(lI1111lIl) or llIlI1II,llIlI1II,math.max(llIlI1II,(ll1111l1llll1.X - l1Il1llI11) - llIlI1II));
l111ll1l=math.clamp(tonumber(l111ll1l) or llIlI1II,math.max(llIlI1II,l11lllIl1.Y * 0.5),math.max(llIlI1II,(ll1111l1llll1.Y - l11ll1llI) - llIlI1II));
lIlll11lIlI.Position=UDim2.new(0,lI1111lIl,0,l111ll1l);

local llI1I111lll1l=l1ll1l1lII1l(l1I1llII1III("\85\183\185\233\39\24\142\136\156\161",113),{BackgroundTransparency=1,Image=l111I1I1II1I1.icon or l1I1llII1III("",41),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIlll11lIlI});
lIl1lI1111ll1(llI1I111lll1l,l1I1llII1III("\10\27\116\86\22\151\232\143\197\7\35",55),l1I1llII1III("\145\172\184\232\84\41",152));
lIIl1lIIIIIl({Parent=lIlll11lIlI,Text=l111I1I1II1I1.title or l111I1I1II1I1.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIllII1Il1l1=l1ll1l1lII1l(l1I1llII1III("\216\47\48\138\112\177\11\46\38\51",225),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1I1llII1III("",82),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlll11lIlI});
l1ll1l1lII1l(l1I1llII1III("\159\4\13\28\42\85\175\195\160\252",22),{BackgroundTransparency=1,Image=l11lIIIlIlII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lIIIIIIl,ImageTransparency=0.2,Parent=lIllII1Il1l1});
lIllII1Il1l1.MouseButton1Click:Connect(ll1l1lII1II);

local lIlIll111=52;
if l111lI1IlIIIl then 
local l1l1I1ll1=l1ll1l1lII1l(l1I1llII1III("\78\121\239\214\227\240\171\252\132\241",213),{Position=UDim2.new(0,12,0,lIlIll111),Size=UDim2.new(1,- 24,0,48),Text=l1I1llII1III("",49),AutoButtonColor=false,Parent=lIlll11lIlI});
lIl1lI1111ll1(l1l1I1ll1,l1I1llII1III("\41\189\220\128\197\31\119\171\74\230\29\55\135\129\143\250",75),l1I1llII1III("\209\128\227\130\74\33\241",12));
l1I1lllIlI(l1l1I1ll1,14);
local lI1I111lI=l1ll1l1lII1l(l1I1llII1III("\82\192\111\101\222",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIIl,BackgroundTransparency=1,Parent=l1l1I1ll1});
l1I1lllIlI(lI1I111lI,14);
lIlIlI1lIll.AccentGradient(lI1I111lI,45);
local lIllIl1llIIll=l1ll1l1lII1l(l1I1llII1III("\114\252\196\223\51\72\252\148\249",230),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1l1I1ll1});
local function l111Ill11III() 
if not lllll1llIl1I then 
lIllIl1llIIll.Text,lIllIl1llIIll.TextColor3=l1I1llII1III("\178\155\54",66),lIlIlI1lIll.Theme.Text;
return  end;

local l11l11llIII1=lI11llIIl1[lI1I1l1lII] == true;
lI1I111lI.BackgroundTransparency=(l11l11llIII1 and 0) or 1;
lIllIl1llIIll.Text=(l11l11llIII1 and l1I1llII1III("\38\115",57)) or l1I1llII1III("\76\44\234",0);
lIllIl1llIIll.TextColor3=(l11l11llIII1 and lIlIlI1lIll.Theme.OnAccent) or lIlIlI1lIll.Theme.Text end;

l111Ill11III();
l1l1I1ll1.MouseButton1Click:Connect(function() 
l1l1Il111l1l();
if lllll1llIl1I then 
lllll1llIl1I:Set(not lllll1llIl1I.Value) else 

l111I1I1II1I1.press() end;

l111Ill11III() end);

task.spawn(function() 
while lIlll11lIlI and (l1ll11IIIl1I == lll1ll11Il) do 
l111Ill11III();
task.wait(0.3) end end);


lIlIll111=lIlIll111 + 56 end;

for l1lI111l,lI11llII1ll in ipairs(lIll1I1I1) do 
local lll111Il1l=lI11llII1ll.Increment or 1;
local ll1l1II11l11l=math.max(lll111Il1l,math.floor((((lI11llII1ll.Max - lI11llII1ll.Min) / 30) / lll111Il1l) + 0.5) * lll111Il1l);
lIIl1lIIIIIl({Parent=lIlll11lIlI,Text=(lI11llII1ll.Title or lI11llII1ll.Name) or l1I1llII1III("",201),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llII1III("\65\177\166\8\12",4),Position=UDim2.new(0,16,0,lIlIll111),Size=UDim2.new(1,- 32,0,16)});
local l11l1lll11=l1ll1l1lII1l(l1I1llII1III("\114\252\196\223\51\72\252\148\249",230),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlIll111 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIlll11lIlI});
lIl1lI1111ll1(l11l1lll11,l1I1llII1III("\136\127\96\186\65\123\195\197\203\190",177),l1I1llII1III("\142\185\47\22",21));
local function llIlIIll11() 
l11l1lll11.Text=tostring(lI11llII1ll.Value) .. (lI11llII1ll.Suffix or l1I1llII1III("",75)) end;

llIlIIll11();
local function lI11lllII1(lI1II11l11llI) 
l1l1Il111l1l();
lI11llII1ll:Set(math.clamp((tonumber(lI11llII1ll.Value) or lI11llII1ll.Min) + (lI1II11l11llI * ll1l1II11l11l),lI11llII1ll.Min,lI11llII1ll.Max));
llIlIIll11() end;

for l1I1l11ll1II1,l1l1Ill1I1 in ipairs({{dir=- 1,icon=l11lIIIlIlII.minus,x=12},{dir=1,icon=l11lIIIlIlII.plus,x=(l1Il1llI11 - 12) - 44}}) do 
local l111Il11=l1ll1l1lII1l(l1I1llII1III("\31\153\231\127\0\248\140\74\107\204",107),{Position=UDim2.new(0,l1l1Ill1I1.x,0,lIlIll111 + 18),Size=UDim2.new(0,44,0,44),Text=l1I1llII1III("",198),AutoButtonColor=false,Parent=lIlll11lIlI});
lIl1lI1111ll1(l111Il11,l1I1llII1III("\162\143\59\243\249\99\75\86\105\197\69\6\113\55\213\245",66),l1I1llII1III("\32\51\55\7\98\199\178",7));
l1I1lllIlI(l111Il11,14);
local l11II1I1lI11=l1ll1l1lII1l(l1I1llII1III("\122\107\100\70\38\168\246\145\223\233",71),{BackgroundTransparency=1,Image=l1l1Ill1I1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l111Il11});
lIl1lI1111ll1(l11II1I1lI11,l1I1llII1III("\34\114\63\198\161\81\127\218\101\126\148",141),l1I1llII1III("\146\133\134\164\141\48",167));
l111Il11.InputBegan:Connect(function(lI1IlllII) 
if not llI1l11l(lI1IlllII) then 
return  end;

lI11lllII1(l1l1Ill1I1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI111l1lll(lI1IlllII)) and lIlll11lIlI) and (l1ll11IIIl1I == lll1ll11Il) do 
lI11lllII1(l1l1Ill1I1.dir);
task.wait(0.1) end end) end) end;




lIlIll111=(lIlIll111 + lI1Il1lIl1) + l11lI1ll1l1I end;


local l1l1I111Il;
for ll1IIIIl,lIllIIlIII1II in ipairs(lIII1llIl) do 
if lIllIIlIII1II == l111I1I1II1I1.id then 
l1l1I111Il=ll1IIIIl end end;


local function llll1III1(lI1IllIIll1,l11I1l1llII,lIIlIII1l11,l1IIIlIll1Il,lll1lI1lIl) 
local lIIl1IllI=l1ll1l1lII1l(l1I1llII1III("\113\21\199\218\42\3\164\100\73\247",174),{Position=UDim2.new(0,l11I1l1llII,1,- 50),Size=UDim2.new(0,lIIlIII1l11,0,40),Text=lI1IllIIll1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIlll11lIlI});
lIl1lI1111ll1(lIIl1IllI,l1I1llII1III("\201\93\60\32\101\191\215\11\42\134\125\87\231\33\47\90",171),(l1IIIlIll1Il and l1I1llII1III("\218\108\45\244\154\118",125)) or l1I1llII1III("\137\80\50\240\253\41\227",31));
lIl1lI1111ll1(lIIl1IllI,l1I1llII1III("\190\137\63\6\82\90\3\183\201\220",37),(l1IIIlIll1Il and l1I1llII1III("\180\2\78\24\81\152\6\218",219)) or l1I1llII1III("\117\236\222\255\26\81\234",230));
l1I1lllIlI(lIIl1IllI,12);
lIIl1IllI.MouseButton1Click:Connect(function() 
l1l1Il111l1l();
lll1lI1lIl() end) end;


if l1l1I111Il then 
llll1III1(l1I1llII1III("\191\130\55\27\127",37),12,(l1Il1llI11 - 32) / 2,false,function() 
for l1I11II11ll,l1I1I11ll1I in ipairs(lIII1llIl) do 
if l1I1I11ll1I == l111I1I1II1I1.id then 
table.remove(lIII1llIl,l1I11II11ll);
break end end;


lII1l11II();
ll1l1lII1II() end);

llll1III1(l1I1llII1III("\248\21\22\139",209),20 + ((l1Il1llI11 - 32) / 2),(l1Il1llI11 - 32) / 2,true,ll1l1lII1II) else 

llll1III1(l1I1llII1III("\110\67\233\215",229),12,l1Il1llI11 - 24,true,ll1l1lII1II) end;

task.spawn(function() 
while lIlll11lIlI and (l1ll11IIIl1I == lll1ll11Il) do 
task.wait(0.5);
if (os.clock() - lIlI11111) > 9 then 
ll1l1lII1II();
break end end end) end;




lI11II11Ill=function(lIlI11Il11) 
l111lllI(lIlI11Il11) end;

local l1IIIIll=llIII11I.api;
l1IIIIll.items,l1IIIIll.slots,l1IIIIll.resolve,l1IIIIll.changed=l1lI1IllII1l1,lIII1llIl,l1IlIlll1ll1,lII1l11II;
l1IIIIll.maxSlots=function() 
return lIIII111l end;

l1IIIIll.openPanel=function(lIl1I1lllI1l,lIl111ll) 
l111lllI(lIl1I1lllI1l,lIl111ll) end;

l1ll1IlIl:Segmented({Name=l1I1llII1III("\230\20\105\73\89\238",111),Flag=l1I1llII1III("\206\26\115\77\96\251\47\15\166\146",111),Options={l1I1llII1III("\133\131\151\181\138\39\86\63",167),l1I1llII1III("\8\33\138\81\68\30\42\55\6\109",226)},Default=l1I1llII1III("\192\76\94\79\102\58\111\13",86),Callback=function() 
l1lII1Il111Il(false) end});

l1ll1IlIl:Segmented({Name=l1I1llII1III("\153\186\250\37\91\172\224\21\211\198\146",61),Flag=l1I1llII1III("\232\37\43\149\97\173\5\63",225),Options={l1I1llII1III("\211\227\89\148\146",34),l1I1llII1III("\78\112\89\16\139\225",72),l1I1llII1III("\48\213\48\154\189",116)},Default=l1I1llII1III("\90\221\124\101\218\242",179),Callback=function() 
l1lII1Il111Il(false) end});

l1ll1IlIl:Toggle({Name=l1I1llII1III("\40\71\1\198\244\14\1\164\127\112\228",157),Flag=l1I1llII1III("\47\147\252\96\14\236\154\91\104\209",107),Default=true,Callback=function() 
l1lII1Il111Il(false) end});

l1ll1IlIl:Slider({Name=l1I1llII1III("\30\1\86\227\176\135\130\80\66\158",9),Description=l1I1llII1III("\42\182\139\142\205\201\55\66\117\67\131\251\57\212\101\178\246\14\0\26\60\106",166),Flag=l1I1llII1III("\238\227\68\121\126\101\46\155\242\123\55",69),Min=15,Max=95,Default=55,Suffix=l1I1llII1III("\25",81),Callback=function() 
l1lII1Il111Il(true) end});

l1ll1IlIl:Toggle({Name=l1I1llII1III("\122\230\47\48\79\73\193\178\204\132\86\65\134",246),Description=l1I1llII1III("\106\121\56\128\16\39\34\241\169\42\108\209\17\111\159\252\251\242\170\64\113\18\175\103\27\154\220\92\131\147\40\111\125\13\21\169\163\134\213\26\133\78\77\240\38",105),Flag=l1I1llII1III("\103\5\207\217\88\131\137\46\21\11",0)});
l1ll1IlIl:Toggle({Name=l1I1llII1III("\150\68\57\249\233\62\166\224\70\100\21\118\50\153\2",31),Flag=l1I1llII1III("\162\22\63\32\15\108\204\150\212\237\42",6),Default=l1Il1lIll.perGame == true,Callback=function(l11lII1I) 
if (l1Il1lIll.perGame == true) ~= l11lII1I then 
l1Il1lIll.perGame=l11lII1I;
lI111I1l() end end});


lIll1III:Button({Name=l1I1llII1III("\212\92\111\110\107\105\154\254\150\43",70),Description=l1I1llII1III("\87\1\204\181\56\18\175\32\98\193\201\155\253\176\233\137\241\240\122\42\239\243\28\208\243\87\122\100\115\45\155\245",158),Action=l1I1llII1III("\66\106\104\40\142",88),Callback=function() 
ll1lIIIllll=false;
local lIIlIlIIl=lIIl11lI1();
l1llIIIII11l.Position=UDim2.new(0,lIIlIlIIl.X,0,lIIlIlIIl.Y * 0.2);
l1lII1Il111Il(false);
task.delay(0.35,lI111I1l) end});


local lI1lllIIll11l=lIIl11lI1();
l1llIIIII11l.Position=UDim2.new(0,(lll1I11lII.fx or 1) * lI1lllIIll11l.X,0,(lll1I11lII.fy or 0.2) * lI1lllIIll11l.Y);
l1IllIl1() end;









do 
local lIlIlllllII1=llIII11I.api;
local l1lll1l1=lIlIlI1lIll.IconIds;
local lII1Il1lII1l=Color3.new(1,1,1);
local lllIII1l1ll=lIlIlI1lIll.Folder .. l1I1llII1III("\131\21\7\164\235\252\129\219\56\118\14\90",164);
local lII11l1I1I=lIlIlI1lIll:ReadJSON(lllIII1l1ll) or {};
lII11l1I1I.fav=((type(lII11l1I1I.fav) == l1I1llII1III("\246\148\243\136\78",12)) and lII11l1I1I.fav) or {};
lII11l1I1I.free=((type(lII11l1I1I.free) == l1I1llII1III("\142\36\66\154\153",63)) and lII11l1I1I.free) or {};
lII11l1I1I.per=((type(lII11l1I1I.per) == l1I1llII1III("\143\13\109\23\87",219)) and lII11l1I1I.per) or {};
lII11l1I1I.bubble=((type(lII11l1I1I.bubble) == l1I1llII1III("\78\100\2\218\217",255)) and lII11l1I1I.bubble) or {};
local l1IlI11l=false;
local function l1I11Il1lI1lI() 
if l1IlI11l then 
return  end;

l1IlI11l=true;
task.delay(0.6,function() 
l1IlI11l=false;
lIlIlI1lIll:WriteJSON(lllIII1l1ll,lII11l1I1I) end) end;


local function lIll1l1lIlI() 
local ll1IIlII1I1I1=workspace.CurrentCamera;
return (ll1IIlII1I1I1 and ll1IIlII1I1I1.ViewportSize) or Vector2.new(800,600) end;

local function l1I1llI1II11I(lIll1IlIlI11) 
return (lIll1IlIlI11.UserInputType == Enum.UserInputType.Touch) or (lIll1IlIlI11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11IIlI1IIII1(ll11llIll11) 
return (ll11llIll11.UserInputState == Enum.UserInputState.End) or (ll11llIll11.UserInputState == Enum.UserInputState.Cancel) end;

local ll1lI11II,ll1Ill11IIIll=true,l1I1llII1III("",136);
local lI1I1IllIll,ll1II1lIIlllI=function()  end,function()  end;




local lII1Il1l1I=l1ll1l1lII1l(l1I1llII1III("\223\223\150\61\102",201),{Name=l1I1llII1III("\66\15\213\225\79\186\150\90\97\107",16),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIlIlI1lIll.Gui});
local l1l1Ill1l1,l1lI1ll1l1={},nil;
local l1I11I1l,l111lI1IIl=0,os.clock();

local function llIIll1l111(lI1IlI1III) 
local lIlIIl11lIIIl=lII11l1I1I.per[lI1IlI1III];
return ((lIlIIl11lIIIl and lIlIIl11lIIIl.size) or lI11llIIl1.qtSize) or 46,((lIlIIl11lIIIl and lIlIIl11lIIIl.opacity) or lI11llIIl1.qtOpacity) or 70,((lIlIIl11lIIIl and lIlIIl11lIIIl.bright) or lI11llIIl1.qtBright) or 60 end;


local function l1I1ll11(lll11l11I1l) 
local lI11111111I,llll1l111l,lI1I11I1llI1=llIIll1l111(lll11l11I1l.id);
if lll11l11I1l.isBubble then 
lI11111111I=math.max(30,lI11111111I - 8) end;

local lIl1IIlIl1l=(lI11llIIl1.qtLabels == true) and (not lll11l11I1l.isBubble);
local llllIlI1I111=1 - (l1I11I1l * 0.6);
local ll1IIIlI=lI1I11I1llI1 / 100;
local l1ll1l1lIII1l=((lI1I11I1llI1 > 65) and Color3.fromRGB(25,25,30)) or lII1Il1lII1l;
lll11l11I1l.holder.Size=UDim2.new(0,lI11111111I,0,lI11111111I + ((lIl1IIlIl1l and 13) or 0));
lll11l11I1l.circle.Size=UDim2.new(0,lI11111111I,0,lI11111111I);
lll11l11I1l.circle.BackgroundColor3=Color3.new(ll1IIIlI,ll1IIIlI,ll1IIIlI);
lll11l11I1l.circle.BackgroundTransparency=1 - (((0.5 * llll1l111l) / 100) * llllIlI1I111);
lll11l11I1l.rim.Transparency=1 - (((0.45 * llll1l111l) / 100) * llllIlI1I111);
lll11l11I1l.icon.Size=UDim2.new(0,math.floor(lI11111111I * 0.46),0,math.floor(lI11111111I * 0.46));
lll11l11I1l.icon.ImageColor3=(lll11l11I1l.on and lIlIlI1lIll.Theme.OnAccent) or l1ll1l1lIII1l;
lll11l11I1l.icon.ImageTransparency=(0.55 * (1 - (llll1l111l / 100))) + (l1I11I1l * 0.45);
lll11l11I1l.fill.BackgroundTransparency=(lll11l11I1l.on and (l1I11I1l * 0.5)) or 1;
lll11l11I1l.name.Visible=lIl1IIlIl1l;
lll11l11I1l.name.TextColor3=l1ll1l1lIII1l;
lll11l11I1l.name.TextTransparency=0.2 + (l1I11I1l * 0.5) end;


local function l11l1l1ll(ll1IIIlI1l) 
local llIlI1ll11=lIll1l1lIlI();
local ll1ll1I1=(ll1IIIlI1l.isBubble and lII11l1I1I.bubble) or lII11l1I1I.free[ll1IIIlI1l.id];
if not ll1ll1I1 then 
return  end;

local l1IIlI11,lIllll1I1=ll1IIIlI1l.holder.Size.X.Offset,ll1IIIlI1l.holder.Size.Y.Offset;
local lI1lllll11=ll1ll1I1.fx or ((ll1IIIlI1l.isBubble and ((llIlI1ll11.X - 54) / llIlI1ll11.X)) or 0.9);
local l1Il11lI1I1=ll1ll1I1.fy or ((ll1IIIlI1l.isBubble and (56 / llIlI1ll11.Y)) or 0.3);
ll1IIIlI1l.holder.Position=UDim2.new(0,math.clamp(lI1lllll11 * llIlI1ll11.X,6,math.max(6,(llIlI1ll11.X - l1IIlI11) - 6)),0,math.clamp(l1Il11lI1I1 * llIlI1ll11.Y,8,math.max(8,(llIlI1ll11.Y - lIllll1I1) - 8))) end;




local function l1lIlII11IlI1() 
local lI11ll1l=lIll1l1lIlI();
local lI11lIlll=lI11llIIl1.qtSize or 46;
local lIll1l1llIl=math.max(1,math.floor(((lI11ll1l.Y * 0.55) - 110) / (lI11lIlll + 16)));
local l1llll1l11l=0;
for lI11ll1III in pairs(lII11l1I1I.free) do 
l1llll1l11l=l1llll1l11l + 1 end;

local l1III1I1I1l1I,lII1l111111Il=math.floor(l1llll1l11l / lIll1l1llIl),l1llll1l11l % lIll1l1llIl;
return (((lI11ll1l.X - lI11lIlll) - 12) - (l1III1I1I1l1I * (lI11lIlll + 12))) / lI11ll1l.X,(110 + (lII1l111111Il * (lI11lIlll + 16))) / lI11ll1l.Y end;


local lIlIIIlIIIll1;
local function ll11lI11I(l1I1lll11III) 
local l11IlIll1l1=l1I1lll11III.item;
if l1I1lll11III.isBubble then 
lII11l1I1I.folded=not lII11l1I1I.folded;
l1I11Il1lI1lI();
lI1I1IllIll() elseif l11IlIll1l1.flag and l11111l11[l11IlIll1l1.flag] then 

l11111l11[l11IlIll1l1.flag]:Set(not l11111l11[l11IlIll1l1.flag].Value) elseif l11IlIll1l1.press then 

l11IlIll1l1.press() end end;



local function lII111I11IlI(l1l1IIlll1,lIIIIIllI) 
local lllI11l11=(lIIIIIllI and {id=l1I1llII1III("\180\3\93\30\64\143\244\59",203),icon=l1lll1l1.layers,short=l1I1llII1III("\75",213)}) or lIlIlllllII1.resolve(l1l1IIlll1);
if not lllI11l11 then 
return nil end;

local l1l11l1IlIl=l1ll1l1lII1l(l1I1llII1III("\213\212\196\236\70",231),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lII1Il1l1I});
local l1l11IlIIl1=l1ll1l1lII1l(l1I1llII1III("\143\233\151\239\144\104\60\250\251\92",251),{Text=l1I1llII1III("",17),AutoButtonColor=false,BackgroundColor3=lII1Il1lII1l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l11l1IlIl});
l1ll1l1lII1l(l1I1llII1III("\181\182\136\242\56\67\60\110",168),{CornerRadius=UDim.new(0.5,0),Parent=l1l11IlIIl1});
local lIlllIIII=l1ll1l1lII1l(l1I1llII1III("\181\167\11\236\236\126\79\70",66),{Color=lII1Il1lII1l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11IlIIl1});
local l1l1IlI1=l1ll1l1lII1l(l1I1llII1III("\50\160\79\69\254",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1Il1lII1l,BackgroundTransparency=1,ZIndex=5,Parent=l1l11IlIIl1});
l1ll1l1lII1l(l1I1llII1III("\165\183\43\199\220\111\81\161",82),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IlI1});
lIlIlI1lIll.AccentGradient(l1l1IlI1,45);
local ll1I11ll11111=l1ll1l1lII1l(l1I1llII1III("\227\193\102\85\180\185\206\122\30\67",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lllI11l11.icon or l1I1llII1III("",230),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l1l11IlIIl1});
local lIIl111I=l1ll1l1lII1l(l1I1llII1III("\134\224\153\192\55\115\70\79\240",92),{BackgroundTransparency=1,Text=lllI11l11.short or l1I1llII1III("",89),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1l11l1IlIl});
local lI11111l1I=l1ll1l1lII1l(l1I1llII1III("\150\227\63\17\181\64\79",192),{Parent=l1l11IlIIl1});
local lII1Il1l={id=l1l1IIlll1,item=lllI11l11,isBubble=lIIIIIllI,holder=l1l11l1IlIl,circle=l1l11IlIIl1,rim=lIlllIIII,fill=l1l1IlI1,icon=ll1I11ll11111,name=lIIl111I,scale=lI11111l1I,on=false};
l1l11IlIIl1.InputBegan:Connect(function(llIII1I1llII) 
if not l1I1llI1II11I(llIII1I1llII) then 
return  end;

l111lI1IIl=os.clock();
local l11llIIIIllI={b=lII1Il1l,input=llIII1I1llII,start=Vector2.new(llIII1I1llII.Position.X,llIII1I1llII.Position.Y),origin=Vector2.new(l1l11l1IlIl.Position.X.Offset,l1l11l1IlIl.Position.Y.Offset),moved=false,long=false};
lIlIIIlIIIll1=l11llIIIIllI;
lIlIlI1lIll.Tween(lI11111l1I,TweenInfo.new(0.08),{Scale=0.9});
if lllI11l11.hold then 
lllI11l11.hold(true);
return  end;

if lIIIIIllI then 
return  end;

task.delay(0.45,function() 
if ((lIlIIIlIIIll1 == l11llIIIIllI) and (not l11llIIIIllI.moved)) and (not l11llIIIIllI.long) then 
l11llIIIIllI.long=true;
lIlIlI1lIll.Tween(lI11111l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIlIlllllII1.openPanel(lllI11l11,{x=l1l11l1IlIl.Position.X.Offset,y=l1l11l1IlIl.Position.Y.Offset,w=l1l11l1IlIl.Size.X.Offset}) end end) end);



return lII1Il1l end;


lII111III11I(l1lIl1l11lI1I.InputChanged:Connect(function(lIll1I1IIll) 
local ll1IlIl1ll=lIlIIIlIIIll1;
if not ll1IlIl1ll then 
return  end;

if (lIll1I1IIll ~= ll1IlIl1ll.input) and (not ((ll1IlIl1ll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIll1I1IIll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lll1111l11ll=Vector2.new(lIll1I1IIll.Position.X,lIll1I1IIll.Position.Y) - ll1IlIl1ll.start;
if ((((not ll1IlIl1ll.moved) and (lll1111l11ll.Magnitude > 9)) and (not ll1IlIl1ll.long)) and (not lI11llIIl1.qtLock)) and (not ll1IlIl1ll.b.item.hold) then 
ll1IlIl1ll.moved=true end;

if ll1IlIl1ll.moved then 
local llII1Illl=ll1IlIl1ll.b.holder;
local ll1Il1111ll=lIll1l1lIlI();
local lI1Ill1I1,lIl1III1l1=llII1Illl.Size.X.Offset,llII1Illl.Size.Y.Offset;
llII1Illl.Position=UDim2.new(0,math.clamp(ll1IlIl1ll.origin.X + lll1111l11ll.X,6,math.max(6,(ll1Il1111ll.X - lI1Ill1I1) - 6)),0,math.clamp(ll1IlIl1ll.origin.Y + lll1111l11ll.Y,8,math.max(8,(ll1Il1111ll.Y - lIl1III1l1) - 8))) end end));


lII111III11I(l1lIl1l11lI1I.InputEnded:Connect(function(l1ll1IIlI1) 
local llIlIlIIl1=lIlIIIlIIIll1;
if (not llIlIlIIl1) or ((l1ll1IIlI1 ~= llIlIlIIl1.input) and (l1ll1IIlI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIIIlIIIll1=nil;
l111lI1IIl=os.clock();
local l1ll1I1llll=llIlIlIIl1.b;
lIlIlI1lIll.Tween(l1ll1I1llll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1ll1I1llll.item.hold then 
l1ll1I1llll.item.hold(false);
return  end;

if llIlIlIIl1.moved then 
local l1lll11IIllI=lIll1l1lIlI();
local l1llIl1IIlIll=(l1ll1I1llll.isBubble and lII11l1I1I.bubble) or lII11l1I1I.free[l1ll1I1llll.id];
if l1llIl1IIlIll then 
l1llIl1IIlIll.fx,l1llIl1IIlIll.fy=l1ll1I1llll.holder.Position.X.Offset / l1lll11IIllI.X,l1ll1I1llll.holder.Position.Y.Offset / l1lll11IIllI.Y;
l1I11Il1lI1lI() end elseif not llIlIlIIl1.long then 


ll11lI11I(l1ll1I1llll) end end));



lI1I1IllIll=function() 
local lIIIl11III1l=lI11llIIl1.qtShow ~= false;
for l1I11I1l11l,llIII1I1II1 in pairs(l1l1Ill1l1) do 
if not lII11l1I1I.free[l1I11I1l11l] then 
llIII1I1II1.holder:Destroy();
l1l1Ill1l1[l1I11I1l11l]=nil end end;


local lI1IIII1IlIII=false;
for lllIlIIll in pairs(lII11l1I1I.free) do 
lI1IIII1IlIII=true;
if not l1l1Ill1l1[lllIlIIll] then 
l1l1Ill1l1[lllIlIIll]=lII111I11IlI(lllIlIIll,false) end end;


if lI1IIII1IlIII and (not l1lI1ll1l1) then 
l1lI1ll1l1=lII111I11IlI(l1I1llII1III("\38\18\117\197\193\165\250\60",41),true) elseif (not lI1IIII1IlIII) and l1lI1ll1l1 then 

l1lI1ll1l1.holder:Destroy();
l1lI1ll1l1=nil end;

for lIIlIIl11I11,lI1lIIllI1lIl in pairs(l1l1Ill1l1) do 
l1I1ll11(lI1lIIllI1lIl);
l11l1l1ll(lI1lIIllI1lIl);
lI1lIIllI1lIl.holder.Visible=lIIIl11III1l and (not lII11l1I1I.folded) end;

if l1lI1ll1l1 then 
l1lI1ll1l1.on=lII11l1I1I.folded == true;
l1I1ll11(l1lI1ll1l1);
l11l1l1ll(l1lI1ll1l1);
l1lI1ll1l1.holder.Visible=lIIIl11III1l end end;


ll1II1lIIlllI=function() 
for lIII1lII11,lllIlIll1 in pairs(l1l1Ill1l1) do 
l1I1ll11(lllIlIll1);
l11l1l1ll(lllIlIll1) end;

if l1lI1ll1l1 then 
l1I1ll11(l1lI1ll1l1);
l11l1l1ll(l1lI1ll1l1) end end;




local function llIIl11II(l1lI111IIl1,l1ll1llII) 
for lII1IIlIIlII,lII111IlllIl in ipairs(lIlIlllllII1.slots) do 
if lII111IlllIl == l1lI111IIl1 then 
table.remove(lIlIlllllII1.slots,lII1IIlIIlII);
break end end;


lII11l1I1I.free[l1lI111IIl1]=nil;
if l1ll1llII == l1I1llII1III("\176\228\147",92) then 
if (# lIlIlllllII1.slots) >= lIlIlllllII1.maxSlots() then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\237\229\178\80\129\230\164\57\37\249\168\88\135\232\83",233),Content=l1I1llII1III("\5\116\219\182\187\237\119\89\174\171\84\152\209\131\228\177\134\232\85\44\29\53\166\222\80\13\132\71\90\242\148\58\25\17\226\145\200\200\122\63\147\141\120\236\255\115\10",42),Type=l1I1llII1III("\242\177\109\32\225\248\87",14)}) else 

table.insert(lIlIlllllII1.slots,l1lI111IIl1) end elseif l1ll1llII == l1I1llII1III("\125\253\171\116",253) then 


local l111IlI11I,l11Il1l1=l1lIlII11IlI1();
lII11l1I1I.free[l1lI111IIl1]={fx=l111IlI11I,fy=l11Il1l1};
lII11l1I1I.folded=false end;

lIlIlllllII1.changed();
l1I11Il1lI1lI();
lI1I1IllIll();
ll1lI11II=true end;





local ll11I1IIlIlI={screen=llIII11I.screen:Custom(),fav=llIII11I.fav:Custom()};
llIII11I.all:Input({Name=l1I1llII1III("\168\9\110\9\81\149",219),Placeholder=l1I1llII1III("\57\9\166\128\242\221\207\61\77\10\92\136\180\209\215\111\174\191\63",165),Callback=function(llIIIll1I) 
ll1Ill11IIIll=llIIIll1I or l1I1llII1III("",90);
ll1lI11II=true end});

ll11I1IIlIlI.all=llIII11I.all:Custom();
for lI1IIII11l,l111ll11 in pairs(ll11I1IIlIlI) do 
lIlllIIllIIl(l111ll11,6) end;

local l1l1lIIIl={};

local function l1I1llll1(l1IIl1I1l,lllII1II1,lll1l1ll111I,l1Il11lIlIIll,lllI1ll1I) 
local lI1I111llIlI=l1ll1l1lII1l(l1I1llII1III("\228\202\3\89\216\136\221\152\92\52",248),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll1l1ll111I,0,24),Size=UDim2.new(0,l1Il11lIlIIll,0,32),Text=lllII1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1IIl1I1l});
lIl1lI1111ll1(lI1I111llIlI,l1I1llII1III("\135\241\60\101\175\164\31\197\40\157\159\164\179\230\76\98",78),l1I1llII1III("\64\83\87\103\194\103\18",103));
lIl1lI1111ll1(lI1I111llIlI,l1I1llII1III("\144\7\198\204\72\161\177\134\201\31",99),l1I1llII1III("\228\132\52\109\8\80\131",202));
l1I1lllIlI(lI1I111llIlI,9);
lI1I111llIlI.MouseButton1Click:Connect(lllI1ll1I);
return lI1I111llIlI end;



local function llIIIl1II1(lIlI1llII,lll11I1Il,llII11IllI,lI1I1lII1,lI1I11I11,lIlI1I1I1I11I,llI1IllI1lI1I,l111ll11l1) 
local lllIlllI1llIl=l1ll1l1lII1l(l1I1llII1III("\198\237\202\144\15",200),{Position=UDim2.new((lll11I1Il - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIlI1llII});
local lIIIIl11Il1=lIIl1lIIIIIl({Parent=lllIlllI1llIl,Text=l1I1llII1III("",44),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIIIl11Il1.TextXAlignment=Enum.TextXAlignment.Center;
local function l111I1I1I1() 
local lllllIlI,l11llIIII,lI1lIIIlI=llIIll1l111(lI1I1lII1);
return ((lI1I11I11 == l1I1llII1III("\248\150\196\228",109)) and lllllIlI) or (((lI1I11I11 == l1I1llII1III("\197\220\102\81\184\129\214",101)) and l11llIIII) or lI1lIIIlI) end;

local function l1IllI1lllIl1() 
lIIIIl11Il1.Text=llII11IllI .. (l1I1llII1III("\131",160) .. tostring(l111I1I1I1())) end;

l1IllI1lllIl1();
for ll1I1l1IIIl,lIl1l1II1I in ipairs({{- 1,l1lll1l1.minus,0},{1,l1lll1l1.plus,1}}) do 
local l1II1I1lll=l1ll1l1lII1l(l1I1llII1III("\33\165\119\10\250\243\84\148\153\39",254),{AnchorPoint=Vector2.new(lIl1l1II1I[3],0),Position=UDim2.new(lIl1l1II1I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1I1llII1III("",158),AutoButtonColor=false,Parent=lllIlllI1llIl});
lIl1lI1111ll1(l1II1I1lll,l1I1llII1III("\222\59\59\101\165\166\0\31\23\41\84\223\207\168\228\106",241),l1I1llII1III("\0\79\142\164\5\223\223",80));
l1I1lllIlI(l1II1I1lll,9);
local l1111l1I1lI=l1ll1l1lII1l(l1I1llII1III("\2\145\254\108\39\193\153\92\97\206",107),{BackgroundTransparency=1,Image=lIl1l1II1I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1II1I1lll});
lIl1lI1111ll1(l1111l1I1lI,l1I1llII1III("\28\77\142\249\61\229\111\172\185\27\95",222),l1I1llII1III("\123\95\20\39\47\17",245));
l1II1I1lll.InputBegan:Connect(function(l111I1IlI) 
if not l1I1llI1II11I(l111I1IlI) then 
return  end;

local function lIl1Il11ll1() 
lII11l1I1I.per[lI1I1lII1]=lII11l1I1I.per[lI1I1lII1] or {};
lII11l1I1I.per[lI1I1lII1][lI1I11I11]=math.clamp(l111I1I1I1() + (lIl1l1II1I[1] * l111ll11l1),lIlI1I1I1I11I,llI1IllI1lI1I);
l1I11Il1lI1lI();
ll1II1lIIlllI();
l1IllI1lllIl1() end;

lIl1Il11ll1();
task.spawn(function() 
task.wait(0.4);
while (not l11IIlI1IIII1(l111I1IlI)) and l1II1I1lll.Parent do 
lIl1Il11ll1();
task.wait(0.1) end end) end) end end;






local function ll11IlI11IIl(l1Ill111,lIIl1I11I11l,lIlI11lIIl,ll1l11ll) 
local lII1I11IIl1=lIlI11lIIl.item;
local lIlIlllI=lII11l1I1I.free[lIlI11lIIl.id] ~= nil;
local lIlI1lIlIl=l1ll1l1lII1l(l1I1llII1III("\218\40\57\99\167",241),{Size=UDim2.new(1,0,0,(((ll1l11ll == l1I1llII1III("\164\242\68\60\40\102",170)) and lIlIlllI) and 92) or 48),LayoutOrder=lIIl1I11I11l,Parent=l1Ill111});
lIl1lI1111ll1(lIlI1lIlIl,l1I1llII1III("\33\55\22\58\116\198\200\182\228\49\115\169\160\21\196\115",23),l1I1llII1III("\16\3\68\245\183",9));
l1I1lllIlI(lIlI1lIlIl,12);
lIlIlI1lIll.Stroke(lIlI1lIlIl);
local l11l1ll1l1=12;
if ll1l11ll == l1I1llII1III("\143\227\63\38",224) then 
local l1lI1Il111l1I=l1ll1l1lII1l(l1I1llII1III("\47\74\22\197\150\23\20\178\117\114",157),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1I1llII1III("",224),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlI1lIlIl});
local lI11I1lIl1ll=l1ll1l1lII1l(l1I1llII1III("\245\25\99\218\253\203\194\167\7\121",180),{BackgroundTransparency=1,Image=l1lll1l1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1lI1Il111l1I});
lIl1lI1111ll1(lI11I1lIl1ll,l1I1llII1III("\245\23\25\137\71\119\224\38\54\31\4",209),(lII11l1I1I.fav[lIlI11lIIl.id] and l1I1llII1III("\170\63\92\14\76\153",203)) or l1I1llII1III("\90\36\130\252\105",106));
l1lI1Il111l1I.MouseButton1Click:Connect(function() 
lII11l1I1I.fav[lIlI11lIIl.id]=(not lII11l1I1I.fav[lIlI11lIIl.id]) or nil;
l1I11Il1lI1lI();
ll1lI11II=true end);

l11l1ll1l1=44 end;

local l1llIlllIl11I=((ll1l11ll == l1I1llII1III("\166\165\20\38",5)) and 166) or 130;
local lIIlIlI1lI11l=lIIl1lIIIIIl({Parent=lIlI1lIlIl,Text=lII1I11IIl1.title or lII1I11IIl1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11l1ll1l1,0,6),Size=UDim2.new(1,(- l11l1ll1l1) - l1llIlllIl11I,0,18)});
lIIlIlI1lI11l.TextTruncate=Enum.TextTruncate.AtEnd;
local lI111l1II=((ll1l11ll == l1I1llII1III("\64\57\238\135\33\242",48)) and ((lIlIlllI and l1I1llII1III("\148\233\142\213\15\123\74\77\188\54\23\169\140\136\173",92)) or l1I1llII1III("\51\18\151\246\233\192\223\10\106\13",181))) or lIlI11lIIl.tab;
lIIl1lIIIIIl({Parent=lIlI1lIlIl,Text=lI111l1II,Font=Enum.Font.Gotham,TextSize=10,Color=l1I1llII1III("\237\202\255\184\238",232),Position=UDim2.new(0,l11l1ll1l1,0,25),Size=UDim2.new(1,(- l11l1ll1l1) - l1llIlllIl11I,0,14)});
local l1lIIlI1Il1=l1I1llll1(lIlI1lIlIl,l1I1llII1III("",4),6,52,function() 
if lII1I11IIl1.flag and l11111l11[lII1I11IIl1.flag] then 
l11111l11[lII1I11IIl1.flag]:Set(not l11111l11[lII1I11IIl1.flag].Value) elseif lII1I11IIl1.press then 

lII1I11IIl1.press() end end);


table.insert(l1l1lIIIl,{pill=l1lIIlI1Il1,item=lII1I11IIl1});
if ll1l11ll == l1I1llII1III("\41\121\172\250",206) then 
l1I1llll1(lIlI1lIlIl,l1I1llII1III("\170\72\93\236\60",228),62,48,function() 
llIIl11II(lIlI11lIIl.id,l1I1llII1III("\127\95\18\181",73)) end);

l1I1llll1(lIlI1lIlIl,l1I1llII1III("\68\216\238",198),114,40,function() 
llIIl11II(lIlI11lIIl.id,l1I1llII1III("\66\94\121",104)) end) else 


l1I1llll1(lIlI1lIlIl,l1I1llII1III("\2\59\101\167\184\4",242),62,62,function() 
llIIl11II(lIlI11lIIl.id,nil) end);

if lIlIlllI then 
llIIIl1II1(lIlI1lIlIl,1,l1I1llII1III("\243\199\98\189",2),lIlI11lIIl.id,l1I1llII1III("\85\240\198\206",230),28,72,4);
llIIIl1II1(lIlI1lIlIl,2,l1I1llII1III("\232\112\26\74\16",139),lIlI11lIIl.id,l1I1llII1III("\69\133\241\197\197\110\175",239),10,100,5);
llIIIl1II1(lIlI1lIlIl,3,l1I1llII1III("\9\142\246\108\42\249",107),lIlI11lIIl.id,l1I1llII1III("\249\62\70\60\122\169",187),0,100,5) end end end;




local function llII1I1lI1lI() 
local llI111111I,llII1l1l={},{};
for lIIIll11II1Il,l1II1lllI in ipairs(lIlIlllllII1.items) do 
if l1II1lllI.flag then 
llII1l1l[l1II1lllI.flag]=true end;

local l1lll11l1lIl1=l1II1lllI.flag and l11111l11[l1II1lllI.flag];
table.insert(llI111111I,{id=l1II1lllI.id,item=l1II1lllI,tab=(l1lll11l1lIl1 and l1lll11l1lIl1.TabName) or l1I1llII1III("\155\191\35\11\14\43\108",21)}) end;

for l111llI1I,lII1I1I1ll in pairs(l11111l11) do 
if ((((lII1I1I1ll.Type == l1I1llII1III("\200\53\63\105\174\177",241)) and (not llII1l1l[l111llI1I])) and (not string.find(l111llI1I,l1I1llII1III("\235\245\38\97",62)))) and (not string.find(l111llI1I,l1I1llII1III("\194\62\55\109\169",241)))) and (not string.find(l111llI1I,l1I1llII1III("\18\245\230",68))) then 
local llI1lIlI1I=lIlIlllllII1.resolve(l1I1llII1III("\65\45\135\238\199",90) .. l111llI1I);
if llI1lIlI1I then 
table.insert(llI111111I,{id=llI1lIlI1I.id,item=llI1lIlI1I,tab=lII1I1I1ll.TabName or l1I1llII1III("\188\238\52\199\118",240)}) end end end;



local lI11III1Ill1={};
for lII1IIll,l111l1I111 in ipairs(l1l1I11l._allTabs or {}) do 
lI11III1Ill1[l111l1I111.Name]=lII1IIll end;

table.sort(llI111111I,function(l1ll1IlIl1l,lll1II111) 
local llIlIllI1Illl,lI1llI1II1I=lI11III1Ill1[l1ll1IlIl1l.tab] or 99,lI11III1Ill1[lll1II111.tab] or 99;
if llIlIllI1Illl ~= lI1llI1II1I then 
return llIlIllI1Illl < lI1llI1II1I end;

return string.lower(l1ll1IlIl1l.item.title or l1ll1IlIl1l.id) < string.lower(lll1II111.item.title or lll1II111.id) end);

return llI111111I end;


local function l1l1l1lllll1(ll1Il111I1,l11I1IlllI) 
lIIl1lIIIIIl({Parent=ll1Il111I1,Text=l11I1IlllI,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII1III("\237\219\108\189\186",2),Size=UDim2.new(1,0,0,30)}) end;


local function lIl11I111I() 
ll1lI11II=false;
l1l1lIIIl={};
for llIIlII111l11,llIIIII1ll1 in pairs(ll11I1IIlIlI) do 
for lI1II1IIlIlI1,lllII1l1l in ipairs(llIIIII1ll1:GetChildren()) do 
if lllII1l1l:IsA(l1I1llII1III("\28\121\6\84\48\247\173\109\96",123)) then 
lllII1l1l:Destroy() end end end;



local llIl1ll1lIlIl=llII1I1lI1lI();
local l111lIl11III1=string.lower(ll1Ill11IIIll);
local l1lll1II={};
for ll1ll1Illl1lI,ll1Il1l1 in ipairs(lIlIlllllII1.slots) do 
l1lll1II[ll1Il1l1]=l1I1llII1III("\59\12\69",9) end;

for llllI1lI in pairs(lII11l1I1I.free) do 
l1lll1II[llllI1lI]=l1I1llII1III("\252\23\101\179",95) end;

local l11lll1I1llll,l11lIl1Il,l111IlIIlll=0,0,0;
for lI1IIl1ll1=1,2 do 
for l11I11lI,l11ll1II1Il in ipairs(llIl1ll1lIlIl) do 
local llllllI11IlI=l1lll1II[l11ll1II1Il.id];
if ((lI1IIl1ll1 == 1) and (llllllI11IlI == l1I1llII1III("\97\87\167",119))) or ((lI1IIl1ll1 == 2) and (llllllI11IlI == l1I1llII1III("\241\163\19\124",234))) then 
l11lll1I1llll=l11lll1I1llll + 1;
ll11IlI11IIl(ll11I1IIlIlI.screen,l11lll1I1llll,l11ll1II1Il,l1I1llII1III("\56\92\12\164\193\28",173)) end end end;



for lIl1IlIllII,l1IIl11lll in ipairs(llIl1ll1lIlIl) do 
local lll11l1IlI=((l111lIl11III1 == l1I1llII1III("",71)) or string.find(string.lower(l1IIl11lll.item.title or l1IIl11lll.id),l111lIl11III1,1,true)) or string.find(string.lower(l1IIl11lll.tab),l111lIl11III1,1,true);
if (not l1lll1II[l1IIl11lll.id]) and lll11l1IlI then 
if lII11l1I1I.fav[l1IIl11lll.id] then 
l11lIl1Il=l11lIl1Il + 1;
ll11IlI11IIl(ll11I1IIlIlI.fav,l11lIl1Il,l1IIl11lll,l1I1llII1III("\22\21\196\246",181)) else 

l111IlIIlll=l111IlIIlll + 1;
ll11IlI11IIl(ll11I1IIlIlI.all,l111IlIIlll,l1IIl11lll,l1I1llII1III("\192\13\1\185",164));
if (l111IlIIlll % 20) == 0 then 
task.wait() end end end end;




if l11lll1I1llll == 0 then 
l1l1l1lllll1(ll11I1IIlIlI.screen,l1I1llII1III("\248\102\184\179\134\215\73\97\74\30\159\218\0\19\240\99\69\235\217\206\17\9\231\148\225\206\15\10\249\150\96\198\250\70\77\79\47\54\124\65\71\49\237\238\103\120\144\17\104\192\188\248\232\160\10\114\29\224\109\27\212\233\87\206",118)) end;

if l11lIl1Il == 0 then 
l1l1l1lllll1(ll11I1IIlIlI.fav,l1I1llII1III("\152\101\98\141\220\223\246\245\26\128\224\166\111\82\235\228\28\149\162\78\111\110\87\38\138\181\133\43\171\137\81\95\220\68\27\185\168\246\199\213\38\109\4\20\143\253\212\132",196)) end end;




llIII11I.layout:Toggle({Name=l1I1llII1III("\118\24\208\217\72\16\188\127\71\237\213\197\24\9\252\132\225\148\64\48\235",174),Description=l1I1llII1III("\103\35\84\118\178\130\18\22\131\69\70\228\38\48\83\87\231\177\213\155\85\114\133\132\56\180\214\117\93\7\82\133\96\0\115\6\199\167",172),Flag=l1I1llII1III("\45\224\241\117\87\80",84),Default=true,Callback=function() 
lI1I1IllIll() end});

llIII11I.layout:Toggle({Name=l1I1llII1III("\80\187\129\54\88\23\44\22\171\193\184\203\5\113",20),Description=l1I1llII1III("\17\125\217\184\185\225\57\81\224\172\13\204\202\158\170\176\199\224\72\45\29\12\175\195\80\28\137\90\14\226\213\61\80\69\182\155\200\200\83\36\129\137\63\253\250\49\70\90\39\192\101\10\116\60\194\168\100",42),Flag=l1I1llII1III("\103\221\224\212\236\178",214),Callback=function(lI11Il1II1) 
if l11111l11.dockLocked and (l11111l11.dockLocked.Value ~= lI11Il1II1) then 
l11111l11.dockLocked:Set(lI11Il1II1) end end});


llIII11I.layout:Button({Name=l1I1llII1III("\150\248\48\121\232\249\80\216\47\157\185\235\171\225\91\113\87\97\189",78),Description=l1I1llII1III("\225\232\42\30\155\169\12\213\219\103\236\180\137\153\92\46\80\30\219\142\10\3\164\100\73\247\207\139\87\93\246\148\181\145\90\55\251\141\96\225\245\74\73\72\124\121\106\14\102\59\182",62),Action=l1I1llII1III("\44\217\185\22",175),Callback=function() 
if l11111l11.dock then 
l11111l11.dock:Set(not l11111l11.dock.Value) end end});


llIII11I.layout:Button({Name=l1I1llII1III("\32\128\242\177\111\82\226\230\83\149\246\84\118\96\3\39\151\225\133\43\229\145",252),Description=l1I1llII1III("\226\222\232\182\170\153\246\252\66\106\248\251\80\245\170\70\127\99\110\32\148\189\102\34\179\142\84\103\132\14\19\210\232\235",232),Action=l1I1llII1III("\4\140\159\158\187",150),Callback=function() 
local lllll1l1lI1l={};
for l111I1l1l1 in pairs(lII11l1I1I.free) do 
table.insert(lllll1l1lI1l,l111I1l1l1) end;

table.sort(lllll1l1lI1l);
lII11l1I1I.free,lII11l1I1I.bubble={},{};
for ll1lIIlIlIl,lIIlIl1lIIll1 in ipairs(lllll1l1lI1l) do 
local lllIl1IIIl1I,l1IllIl11l=l1lIlII11IlI1();
lII11l1I1I.free[lIIlIl1lIIll1]={fx=lllIl1IIIl1I,fy=l1IllIl11l} end;

l1I11Il1lI1lI();
lI1I1IllIll() end});

llIII11I.layout:Button({Name=l1I1llII1III("\64\90\176\144\193\52\51\75\15\149\163\5\30\191\115\78",119),Description=l1I1llII1III("\113\228\11\26\162\222\139\213\132\61\75\2\76\138\184\63\202\102\254\186\10\28\93\43\110\184\219\180\252\125\111\161\177\1\110\42\154\189\166\249\255\83\127\63\106\168\152\18\45\145\74",147),Action=l1I1llII1III("\224\250\208\240\161",215),Callback=function() 
lII11l1I1I.free={};
while (# lIlIlllllII1.slots) > 0 do 
table.remove(lIlIlllllII1.slots) end;

lIlIlllllII1.changed();
l1I11Il1lI1lI();
lI1I1IllIll();
ll1lI11II=true end});

llIII11I.look:Slider({Name=l1I1llII1III("\181\48\6\14",38),Flag=l1I1llII1III("\81\90\203\49\36\180",130),Min=28,Max=72,Default=46,Suffix=l1I1llII1III("\182\89\84",86),Callback=ll1II1lIIlllI});
llIII11I.look:Slider({Name=l1I1llII1III("\15\232\247\76\90",68),Description=l1I1llII1III("\183\192\153\84\38\194\137\53\186\241\120\80\68\37\44\109\14\50\42\201\182\125\101\209\98",29),Flag=l1I1llII1III("\122\11\113\113\5\209\217\98\147",237),Min=10,Max=100,Default=70,Suffix=l1I1llII1III("\110",173),Callback=ll1II1lIIlllI});
llIII11I.look:Slider({Name=l1I1llII1III("\254\8\17\137\74\64\225\47\42\30",209),Description=l1I1llII1III("\134\212\163\207\75\101\184\187\255\55\114\153\135\215\177\231\91\66\41\96\251\213\40\43\143\71",76),Flag=l1I1llII1III("\210\226\247\227\186\19\143\247",215),Min=0,Max=100,Default=60,Suffix=l1I1llII1III("\118",39),Callback=ll1II1lIIlllI});
llIII11I.look:Toggle({Name=l1I1llII1III("\203\177\114\43\251\182\69\158\226\92\110\43\125\60\138\229\154\46\252",14),Flag=l1I1llII1III("\130\238\16\195\102\185\182\38",240),Callback=ll1II1lIIlllI});
llIII11I.look:Toggle({Name=l1I1llII1III("\45\126\58\196\228\101\120\211\100\44\206\246\221\240",141),Description=l1I1llII1III("\21\100\194\173\162\230\36\22\180\187\10\214\158\130\161\166\202\245\78\59\82\13\160\206\80\31\142\92\75\243\148\96\87\66\243\154\194\134\83\37\192\153\49\236\246\126\81\87\39\192\38\29\114\45\196\174",42),Flag=l1I1llII1III("\119\205\218\234\251\172",198)});


task.spawn(function() 
local l1lll1IlIIl11=- 1;
while lIlIlI1lIll.Window == l1l1I11l do 
local ll11I1I1Il1=llIII11I.tab._page;
if ll11I1I1Il1 and ll11I1I1Il1.Visible then 
local l11l1III1lI=0;
for lIl1IlIIll,ll111I1l in pairs(l11111l11) do 
if ll111I1l.Type == l1I1llII1III("\174\147\80\101\109\64",53) then 
l11l1III1lI=l11l1III1lI + 1 end end;


if ll1lI11II or (l11l1III1lI ~= l1lll1IlIIl11) then 
l1lll1IlIIl11=l11l1III1lI;
local l111Il1I,lll1IIl11Ill=pcall(lIl11I111I);
if not l111Il1I then 
warn(l1I1llII1III("\187\177\164\254\62\88\43\114\134\215\108\3\129\165\169\14\112\46\43\125\128\253",168) .. tostring(lll1IIl11Ill)) end end;


for l1lIll11l,l11IIlIIllll in ipairs(l1l1lIIIl) do 
if l11IIlIIllll.item.flag and l11111l11[l11IIlIIllll.item.flag] then 
local l1IIlIlII1ll1=lI11llIIl1[l11IIlIIllll.item.flag] == true;
l11IIlIIllll.pill.Text=(l1IIlIlII1ll1 and l1I1llII1III("\31\1",24)) or l1I1llII1III("\191\184\46",82);
l11IIlIIllll.pill.TextColor3=(l1IIlIlII1ll1 and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.SubText else 

l11IIlIIllll.pill.Text=(l11IIlIIllll.item.hold and l1I1llII1III("\147\227\131\255",251)) or l1I1llII1III("\37\68\248",10) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local llI1I1l1=0;
while lIlIlI1lIll.Window == l1l1I11l do 
llI1I1l1=llI1I1l1 + 1;
if (llI1I1l1 % 10) == 0 then 
for lIlIIIll1 in pairs(lII11l1I1I.free) do 
if not l1l1Ill1l1[lIlIIIll1] then 
lI1I1IllIll();
break end end end;



local ll1l1IlIIIIIl=((((lI11llIIl1.qtFade == true) and (not lIlIIIlIIIll1)) and ((os.clock() - l111lI1IIl) > 3)) and 1) or 0;
local lI1lI1lIlI1I1=false;
if math.abs(l1I11I1l - ll1l1IlIIIIIl) > 0.01 then 
l1I11I1l=l1I11I1l + ((ll1l1IlIIIIIl - l1I11I1l) * 0.35);
lI1lI1lIlI1I1=true end;

for ll11IlIl,lI1I1ll111 in pairs(l1l1Ill1l1) do 
local lllIl1Il1I=lI1I1ll111.item;
local ll1Il1llIlIIl=(lllIl1Il1I.flag ~= nil) and (lI11llIIl1[lllIl1Il1I.flag] == true);
if (ll1Il1llIlIIl ~= lI1I1ll111.on) or lI1lI1lIlI1I1 then 
lI1I1ll111.on=ll1Il1llIlIIl;
l1I1ll11(lI1I1ll111) end end;


if l1lI1ll1l1 and lI1lI1lIlI1I1 then 
l1I1ll11(l1lI1ll1l1) end;

task.wait(0.15) end end);


local function ll11l1lII1() 
local ll11lIl1l11lI=workspace.CurrentCamera;
if ll11lIl1l11lI then 
lII111III11I(ll11lIl1l11lI:GetPropertyChangedSignal(l1I1llII1III("\12\204\165\97\108\165\116\100\240\255\207\244",159)):Connect(ll1II1lIIlllI)) end end;


ll11l1lII1();
lII111III11I(workspace:GetPropertyChangedSignal(l1I1llII1III("\227\219\106\170\187\63\16\32\38\12\163\219\188",2)):Connect(ll11l1lII1));
lI1I1IllIll() end;






do 
local lI1IlIllIII=lIl1III1I:Section(l1I1llII1III("\74\66\176\156\147\81\20\115",119));
lI1IlIllIII:Input({Name=l1I1llII1III("\148\68\45\243\239",31),Description=l1I1llII1III("\136\208\147\44\69\210\131\51\218\205\117\83\165\144\203\52\91\74\64\214\250\66\3\169\115\114\187\130\194\237\186\251\159\179\254\68\35\245",45),Flag=l1I1llII1III("\185\103\82\211\217\202\230\86",212),Placeholder=l1I1llII1III("\8\179\214\133\142\77\123\182\65\241\42",75)});
local lIlI11lI1l=lI1IlIllIII:Toggle({Name=l1I1llII1III("\249\202\77\133\206\4\39\67",18),Description=l1I1llII1III("\207\37\63\136\154\150\243\250\92\73\56\52\25\5\100\6\157\86\167\17\43\103\14\100\214\182\217\237\37\69\212\149\14\206\215\110\188\164\211\194\123\49\73\84\207\186\1\3\174\52\70\244\203\211\226\75\225\144\191\196\101\39\226\255\62\164\225\69\71\64\96\117\130\9\96\45\254\128\119",132),Flag=l1I1llII1III("\161\17\206\247\101",99),Callback=function(l1l1IIIIl1ll) 
if not l1l1IIIIl1ll then 
for lIl11ll1I,llIllIIlII in pairs(_G.__nocEspLabels or {}) do 
llIllIIlII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIlI11lI1l:Slider({Name=l1I1llII1III("\161\17\206\184\79\71\78\125\58\98\12\126",67),Flag=l1I1llII1III("\214\169\108\48\165\114\125\240",176),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1I1llII1III("\163\197\33\4\87\231",247)});
lIlI11lI1l:Slider({Name=l1I1llII1III("\184\33\247\222\81\114\197\13\5",126),Flag=l1I1llII1III("\94\28\94\188\245\218",221),Min=10,Max=300,Default=150,Increment=10});
lIlI11lI1l:ColorPicker({Name=l1I1llII1III("\158\156\222\113\87\173\172\9\200",61),Flag=l1I1llII1III("\79\95\247\241\62\25\64\234",229),Default=Color3.fromRGB(255,214,90)});
lIlI11lI1l:Toggle({Name=l1I1llII1III("\203\172\68\125\93\122\61\216\235\106\60\177\154\99\109\195",69),Flag=l1I1llII1III("\23\150\241\153\110\30\240\227",252)});
lIlI11lI1l:Toggle({Name=l1I1llII1III("\67\118\167\127\46\197\253\192\227\176\24\122\232",178),Flag=l1I1llII1III("\55\118\17\103\147\253\211\238\117\167\150",220),Default=true});
local lIII1lllI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1IllIIl={};
_G.__nocEspLabels=ll1IllIIl;
local function llll1I11I1I(lI11IIIllI) 
local lIl1I1I1I11=l1ll1l1lII1l(l1I1llII1III("\94\179\180\226\32\59\142\152\157\138\226\89",113),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI11IIIllI,Parent=lIlIlI1lIll.Gui});
local l1I11lIIl=l1ll1l1lII1l(l1I1llII1III("\103\99\125\85\15\133\245\150\214",71),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIl1I1I1I11});
return lIl1I1I1I11,l1I11lIIl end;

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.espOn then 
local lllll1lll={};
for lIll1I1I1l1lI in string.gmatch(string.lower(lI11llIIl1.espNames or l1I1llII1III("",163)),l1I1llII1III("\239\76\194\181\112",19)) do 
lIll1I1I1l1lI=lIll1I1I1l1lI:gsub(l1I1llII1III("\194\127\43\37",241),l1I1llII1III("",90)):gsub(l1I1llII1III("\198\165\222\245",151),l1I1llII1III("",232));
if lIll1I1I1l1lI ~= l1I1llII1III("",64) then 
table.insert(lllll1lll,lIll1I1I1l1lI) end end;


local lIIl1I1l11I=lllIl11IIII();
local ll1lIIl1I={};
if lIIl1I1l11I and ((# lllll1lll) > 0) then 
local ll1lI111=(l11111l11.espColor and l11111l11.espColor:GetColor()) or Color3.new(1,1,0);
local lIIII11I1lll1=0;
for llll11IIIl1,l11l11lII in ipairs(workspace:GetDescendants()) do 
if lIIII11I1lll1 >= (lI11llIIl1.espMax or 150) then 
break end;

if (l11l11lII:IsA(l1I1llII1III("\201\158\205\228\180\83\66\226",109)) or l11l11lII:IsA(l1I1llII1III("\190\169\161\132\239",135))) and (not l1I11IIl:GetPlayerFromCharacter(l11l11lII)) then 
local l1I1I111ll=string.lower(l11l11lII.Name);
for lIl11II1,l111I1l1l1l1l in ipairs(lllll1lll) do 
if string.find(l1I1I111ll,l111I1l1l1l1l,1,true) then 
local lIIIlIlI=(l11l11lII:IsA(l1I1llII1III("\138\142\34\76\49",186)) and (l11l11lII.PrimaryPart or l11l11lII:FindFirstChildWhichIsA(l1I1llII1III("\85\48\133\252\93\41\229\130",106)))) or l11l11lII;
local lll1Il1I=lIIIlIlI and lIIIlIlI:FindFirstAncestorOfClass(l1I1llII1III("\251\102\168\190\131",118));
if lIIIlIlI and (not (lll1Il1I and l1I11IIl:GetPlayerFromCharacter(lll1Il1I))) then 
local lII1lIlIII=(lIIIlIlI.Position - lIIl1I1l11I.Position).Magnitude;
if lII1lIlIII <= (lI11llIIl1.espRange or 800) then 
lIIII11I1lll1=lIIII11I1lll1 + 1;
ll1lIIl1I[lIIIlIlI]=true;
local l111IIllI1I1I=ll1IllIIl[lIIIlIlI];
if not l111IIllI1I1I then 
local llII11I1l,l1lI11l1=llll1I11I1I(lIIIlIlI);
l111IIllI1I1I={bb=llII11I1l,t=l1lI11l1};
ll1IllIIl[lIIIlIlI]=l111IIllI1I1I end;

l111IIllI1I1I.t.TextColor3=(lI11llIIl1.espMulti and lIII1lllI[((lIl11II1 - 1) % (# lIII1lllI)) + 1]) or ll1lI111;
l111IIllI1I1I.t.Text=((lI11llIIl1.espShowDist == false) and l11l11lII.Name) or string.format(l1I1llII1III("\166\197\117\179\132\180\226\199\135",247),l11l11lII.Name,math.floor(lII1lIlIII)) end end;


break end end end end end;





for l11II1llI,lIl1lIIlI1 in pairs(ll1IllIIl) do 
if not ll1lIIl1I[l11II1llI] then 
lIl1lIIlI1.bb:Destroy();
ll1IllIIl[l11II1llI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1I1llI,l1lIIIIl1III1 in pairs(ll1IllIIl) do 
l1lIIIIl1III1.bb:Destroy() end end) end;








do 
local l1l11lII=game:GetService(l1I1llII1III("\17\8\180\221\168\249\11\79\190\174\253\60\3\128\186\146\176\244\68",58));
local ll11l11IIl=lI1IIIlI1l1ll:Section(l1I1llII1III("\173\143\59\234\241\49\86\70\100\206\116\13\120\42",66));
local l1Illl1I1ll=ll11l11IIl:Paragraph(l1I1llII1III("\171\223\95\131\73\85\226\63\70\160\153\159",110),l1I1llII1III("",12));
local lll111l1llI,lIIIII1l11IIl,lII1lIIIIIlIl,ll11I11l={},false,0,{};
local lIllI1llIl1I=lIlIlI1lIll.Folder .. (l1I1llII1III("\165\56\81\165\190\21\197\111",79) .. (tostring(game.PlaceId) .. l1I1llII1III("\152\99\191\180\129",118)));
local function ll11l1ll1IlI1(lI11Illl1l1) 
local lII11l1Il11=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\124\134\137\39\247\214\88\79\64",65));
if not lII11l1Il11 then 
return nil end;

for l1III1IllIl,l1lI1l11llI in ipairs(lII11l1Il11:GetGuiObjectsAtPosition(lI11Illl1l1.X,lI11Illl1l1.Y)) do 
if l1lI1l11llI:IsA(l1I1llII1III("\39\27\177\90\107\229\208\204\233",194)) and (not l1lI1l11llI:IsDescendantOf(lIlIlI1lIll.Gui)) then 
return l1lI1l11llI end end end;



local function lIlIll1l1l1(ll1IlI1llIII) 
local lllIlll1={};
local l1lIIIl1I11I=ll1IlI1llIII;
local l1l1II1Il11II=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\26\32\134\171\148\167\200\77\50",133));
while l1lIIIl1I11I and (l1lIIIl1I11I ~= l1l1II1Il11II) do 
table.insert(lllIlll1,1,l1lIIIl1I11I.Name);
l1lIIIl1I11I=l1lIIIl1I11I.Parent end;

return table.concat(lllIlll1,l1I1llII1III("\60",103)) end;

local function lI1IlI1ll11l(l1II11IIl1l) 
local lllII11l1I=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\75\227\175\104\17\240\199\83\147",253));
for l11IIIllI1 in string.gmatch(l1II11IIl1l,l1I1llII1III("\78\62\128\131\51",158)) do 
lllII11l1I=lllII11l1I and lllII11l1I:FindFirstChild(l11IIIllI1) end;

return lllII11l1I end;

local function l1I1llI1I(l1lIII1IIIl1) 
if getconnections then 
for lII1ll1I,llI111Il1llII in ipairs({l1I1llII1III("\13\231\230\68\94\86\103\48\150",68),l1I1llII1III("\17\245\237\61\231\214\90\94\77\98\57\193\32\107\63\250\167",49),l1I1llII1III("\77\112\94\14\143\207\140\200\247\133\66\3\208\3\29\171",72)}) do 
local lIl1Il1111111=getconnections(l1lIII1IIIl1[llI111Il1llII]);
if (# lIl1Il1111111) > 0 then 
for l1l1IlIlIIl,lIIlI1l11 in ipairs(lIl1Il1111111) do 
pcall(function() 
lIIlI1l11:Fire() end) end;


return  end end end end;




local function lll1IlII11() 
lIIIII1l11IIl=false;
for lIIllllII,lI11l11IIIllI in ipairs(ll11I11l) do 
lI11l11IIIllI:Disconnect() end;

ll11I11l={};
lIlIlI1lIll:WriteJSON(lIllI1llIl1I,lll111l1llI);
l1Illl1I1ll:Set((# lll111l1llI) .. l1I1llII1III("\0\76\127\56\122\30\57\46\198\169\99\96\208\105\110",104),l1I1llII1III("\48\107\186\183\16\108\44\138\162\239\175\229\83\46\105\107\178\215\25\108\196\104\91\5\96\13\14\77\198\172\192\220\55\69\204\128\33\194\138\108\68\1",96)) end;

ll11l11IIl:Button({Name=l1I1llII1III("\167\37\236\145\74\98\128\79\86\186\248\244\223",126),Action=l1I1llII1III("\64\32\66",156),Callback=function() 
if lIIIII1l11IIl then 
lll1IlII11();
return  end;

lll111l1llI,lIIIII1l11IIl,lII1lIIIIIlIl={},true,os.clock();
l1Illl1I1ll:Set(l1I1llII1III("\72\128\227\57\46\110\175\190\4\120\91\127",223),l1I1llII1III("\134\228\145\148\28\115\73\79\188\54\23\169\140\136\173\150\98\90\35\4\155\240\49\41\127\228\185\8\17\4\125\53\230\196\177\180\9\87\167\165\14\208\98\156\191\166\138\235\2\34\89\97\165\130\16\21\130\65\28",92));
table.insert(ll11I11l,l1lIl1l11lI1I.InputBegan:Connect(function(lIllIIl1lIl11) 
local lI1111III1I=os.clock() - lII1lIIIIIlIl;
if lIllIIl1lIl11.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lll111l1llI,{t=lI1111III1I,key=lIllIIl1lIl11.KeyCode.Name}) elseif (lIllIIl1lIl11.UserInputType == Enum.UserInputType.Touch) or (lIllIIl1lIl11.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIIIlll1lIl=ll11l1ll1IlI1(Vector2.new(lIllIIl1lIl11.Position.X,lIllIIl1lIl11.Position.Y));
if lIIIlll1lIl then 
table.insert(lll111l1llI,{t=lI1111III1I,button=lIlIll1l1l1(lIIIlll1lIl),label=(lIIIlll1lIl:IsA(l1I1llII1III("\30\240\136\114\78\207\2\116\220\232",143)) and lIIIlll1lIl.Text) or lIIIlll1lIl.Name}) end end;


l1Illl1I1ll:Set(l1I1llII1III("\185\57\92\4\80\137\241\48\195\44\240\246\75",203) .. ((# lll111l1llI) .. l1I1llII1III("\35\69\161\148\195\103",119)),l1I1llII1III("\158\116\0\166\222\95\149\239\65\98\37\64\36\133\254\157\154\242\136\83\82\138\2\31\173\147\187",15)) end)) end});


local l1lIIIll11=false;
local l1I1II1Il=ll11l11IIl:Toggle({Name=l1I1llII1III("\23\117\175\226\41\47",206),Description=l1I1llII1III("\226\201\160\237\40\18\189\165\9\198\98\144\185\164\145\234\2\125\90\97\174\210\7\90\139\75\91\227\47\119\4\93\251\169\196\212\119\61\139\154\124\230\199\109\84\70\122\133\107\6\49\11\197\235",60),Flag=l1I1llII1III("\39\45\132\160\158\133\227\89\34",133),Callback=function(ll11III1I1ll) 
if (not ll11III1I1ll) or l1lIIIll11 then 
return  end;

if (# lll111l1llI) == 0 then 
lll111l1llI=lIlIlI1lIll:ReadJSON(lIllI1llIl1I) or {} end;

if (# lll111l1llI) == 0 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\183\157\84\112\110",53),Content=l1I1llII1III("\168\32\67\153\142\14\134\209\35\91\180\146\193\123\103\69\3\199\163\18\66",63),Type=l1I1llII1III("\91\133\128\35\97\121\84",36)});
l11111l11.macroPlay:Set(false);
return  end;

l1lIIIll11=true;
task.spawn(function() 
repeat 
local l1Ill11II1III=os.clock();
for lI1lI1IlI,lI11IIl1 in ipairs(lll111l1llI) do 
if not lI11llIIl1.macroPlay then 
break end;

local ll1111l1IlI=lI11IIl1.t / ((lI11llIIl1.macroSpeed or 100) / 100);
while lI11llIIl1.macroPlay and ((os.clock() - l1Ill11II1III) < ll1111l1IlI) do 
task.wait() end;

if lI11IIl1.key and Enum.KeyCode[lI11IIl1.key] then 
pcall(function() 
l1l11lII:SendKeyEvent(true,Enum.KeyCode[lI11IIl1.key],false,game);
task.wait(0.05);
l1l11lII:SendKeyEvent(false,Enum.KeyCode[lI11IIl1.key],false,game) end) elseif lI11IIl1.button then 


local lI1lll111lII1=lI1IlI1ll11l(lI11IIl1.button);
if lI1lll111lII1 then 
l1I1llI1I(lI1lll111lII1) end end;


l1Illl1I1ll:Set(l1I1llII1III("\120\144\224\202\205\99\191\142\52\70\167\246\67\183\195\182\234\69",239) .. (lI1lI1IlI .. (l1I1llII1III("\233",6) .. (# lll111l1llI))),(lI11IIl1.label or lI11IIl1.key) or l1I1llII1III("",107)) end;


local l1llIlIl1l=os.clock() + math.max(lI11llIIl1.macroGap or 0,0.3);
while lI11llIIl1.macroPlay and (os.clock() < l1llIlIl1l) do 
task.wait(0.1) end until (not lI11llIIl1.macroPlay) or (not lI11llIIl1.macroLoop);


l1lIIIll11=false;
if l11111l11.macroPlay and lI11llIIl1.macroPlay then 
l11111l11.macroPlay:Set(false) end;

l1Illl1I1ll:Set((# lll111l1llI) .. l1I1llII1III("\16\92\143\200\106\14",120),l1I1llII1III("\152\112\0\234\237\67\214\230\90\104\108\82\43\129\243\221",15)) end) end}):Panel();


l1I1II1Il:Toggle({Name=l1I1llII1III("\220\224\244\189\90\111\236\188\127\27\197",216),Flag=l1I1llII1III("\45\62\8\79\197\129\214\147\51",8),Default=true});
l1I1II1Il:Slider({Name=l1I1llII1III("\197\180\6\117\236\177\55\5\240\235\93\156",234),Flag=l1I1llII1III("\253\238\248\191\21\78\249\169\118\30",216),Min=25,Max=400,Default=100,Increment=25,Suffix=l1I1llII1III("\28",105)});
l1I1II1Il:Slider({Name=l1I1llII1III("\109\148\224\134\206\127\162\151\54\3\11\97\15\171\216\163\233",239),Flag=l1I1llII1III("\10\96\197\187\210\191\38\86",26),Min=0,Max=60,Default=0,Suffix=l1I1llII1III("\160\253",34)});
local l1Illlllll1I1=lIlIlI1lIll:ReadJSON(lIllI1llIl1I);
if (type(l1Illlllll1I1) == l1I1llII1III("\39\7\7\45\6",39)) and ((# l1Illlllll1I1) > 0) then 
lll111l1llI=l1Illlllll1I1;
l1Illl1I1ll:Set((# lll111l1llI) .. l1I1llII1III("\233\174\243\69\35\68\38\186\221\12\29\138\2\82\224\56\121\25\95\249\176\135\145\88\65\143",153),l1I1llII1III("\94\109\215\178\227\240\191\20\122\246\238\101\27\162\242\83\148\220\94\118\47",197)) end;

if (makefolder and isfolder) and lIlIlI1lIll.CanSave then 
pcall(function() 
if not isfolder(lIlIlI1lIll.Folder .. l1I1llII1III("\85\168\193\21\14\133\85",191)) then 
makefolder(lIlIlI1lIll.Folder .. l1I1llII1III("\164\81\62\40\112\162\203",171)) end end) end end;









do 
local llllllIl1=lI1IIIlI1l1ll:Section(l1I1llII1III("\211\184\5\122\226\186\115\86\225\226\93\138\138\66",234));
llllllIl1:Input({Name=l1I1llII1III("\34\165\109\22\215\233\75\192\163\27\64",254),Flag=l1I1llII1III("\61\79\128\245\13\212\108",222),Placeholder=l1I1llII1III("\65\137\211\112\0\45\73\134\184\115\107\173\109\102\203\132\218\226\186\95\130\247\191\54\59\239\234\86\157\235\84\105\38\51\105\206",121)});
llllllIl1:Toggle({Name=l1I1llII1III("\20\33\46\181\221\49\35\137\84\82\18\33\53",189),Flag=l1I1llII1III("\18\170\207\29\55\131\69\91",191),Default=true});
local llI1lllIIlIII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1lII1ll1llI(ll11I1II1Il) 
local lIl111lIll=lI11llIIl1.hookUrl or l1I1llII1III("",9);
if (not llI1lllIIlIII) or (not lIl111lIll:match(l1I1llII1III("\8\129\152\143\191\234\116\14\106\75\250\249\109\120\173\26\162\16\47\40\48\123\218\244\155\227\32\83\215\167\16\201\153\126\169\185\135\214\65\42\86\95",150))) then 
return false end;

local lll11lI1lI1I1=pcall(llI1lllIIlIII,{Url=lIl111lIll,Method=l1I1llII1III("\12\219\241\73",84),Headers={[l1I1llII1III("\85\198\194\207\234\183\250\204\209\169\111\43",214)]=l1I1llII1III("\170\207\142\45\77\145\145\34\195\195\105\29\187\134\192\118",45)},Body=llI1lIlI1:JSONEncode({username=l1I1llII1III("\12\122\18\112\190\208\26\31",204),content=ll11I1II1Il})});





return lll11lI1lI1I1 end;

llllllIl1:Button({Name=l1I1llII1III("\111\145\236\89\56\115\70\54\150",52),Action=l1I1llII1III("\182\240\130\48",108),Callback=function() 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\56\221\49\158\183\181\135",116),Content=(l1lII1ll1llI(l1I1llII1III("\198\30\219\120\165\161\190\157\206\30\97\30\50\169\237\61\32\210\168\186\20\51\109",131) .. ll11l1I111l1) and l1I1llII1III("\79\177\140\41\86\71\0\13\167\214\186\132\18\109\161\168\172\39\58\140\134\153\182\249\28",20)) or l1I1llII1III("\166\223\10\130\76\88\183\36\70\170\153\133\219\199\126\114\61\69\140\245\120\210\104\165\246\30\9\25\39\118\161\202\229\197\13\66\230",110),Type=l1I1llII1III("\112\67\17\191",73)}) end});

lII111III11I(llI1l1l11Ill.ErrorMessageChanged:Connect(function(llI11llIl) 
if (lI11llIIl1.hookKick and llI11llIl) and (llI11llIl ~= l1I1llII1III("",202)) then 
l1lII1ll1llI(l1I1llII1III("\249\86\15\52\42\210\40\138\189\1\45\39\149\176\168\186\255\89\59\107\100\191\215\19\100",59) .. (ll11l1I111l1 .. (l1I1llII1III("\33\175",253) .. tostring(llI11llIl)))) end end)) end;












do 
local l11I1l11I11=l1l1I11l:Tab({Name=l1I1llII1III("\232\73\61\77\23\207",155),Icon=lIlIlI1lIll.IconIds.globe,Hint=l1I1llII1III("",181)});
local ll1IlI11II1ll=l11I1l11I11:Section(l1I1llII1III("",56));


local lIll1I11I11I=l11I1l11I11:Section(l1I1llII1III("\198\79\239\132\252\172\78\41\254\237",250));
local l1IIIII11lI1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1I1llII1III("\51\80\248\154\200\200\5",10)]=507776043,[l1I1llII1III("\228\207\118\187\187\113\87",2)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1I1llII1III("\160\35\240\251\78\14\15",67)]=182436842,[l1I1llII1III("\35\96\200\170\216\216\116",26)]=182436935}};



local lll1IIl11lI;
local function l1I1llll() 
if lll1IIl11lI then 
lll1IIl11lI:Stop(0.2);
lll1IIl11lI=nil end end;


local function lI1l1111I1I(lI11l11l,lllI11IlI1I) 
local ll1I1ll1I1I=lI111lI11l1();
if not ll1I1ll1I1I then 
return false end;

l1I1llll();
local l11IIl11l1=ll1I1ll1I1I:FindFirstChildOfClass(l1I1llII1III("\139\162\14\63\16\33\96\202",5)) or ll1I1ll1I1I;
local l1IIIllllII1=Instance.new(l1I1llII1III("\226\164\101\127\213\120\99\202\254",160));
l1IIIllllII1.AnimationId=l1I1llII1III("\152\142\63\19\98\70\10\172\210\139\148\94\59",37) .. tostring(lI11l11l);
local lIIII11l,l111II1lII=pcall(l11IIl11l1.LoadAnimation,l11IIl11l1,l1IIIllllII1);
if (not lIIII11l) or (not l111II1lII) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\84\14\198\179\121\18\169\111\120",158),Content=l1I1llII1III("\238\237\129\66\28\203\8\25\174\151\225\216\156\58\39\0\69\128\252\194\194\61\162\192\63\9\4\37\67\171\217\243\227\10\117\164\252\233\46\49\145\183\150\165\246\70\9",127),Type=l1I1llII1III("\77\93\5\44\40\11\88",245)});
return false end;

l111II1lII.Priority=Enum.AnimationPriority.Action;
l111II1lII.Looped=lllI11IlI1I;
l111II1lII:Play(0.15,1,(lI11llIIl1.animPlaySpeed or 100) / 100);
lll1IIl11lI=l111II1lII;
return true end;

function l1llII1lIll1I(l1IIl11l1llI1) 
local lIIIlll1I=lI111lI11l1();
local lI1I1IIIl=((lIIIlll1I and (lIIIlll1I.RigType == Enum.HumanoidRigType.R6)) and l1I1llII1III("\65\16",103)) or l1I1llII1III("\38\227\27",211);
local lIIlIl1l1I=l1IIIII11lI1[lI1I1IIIl][l1IIl11l1llI1];
if lIIlIl1l1I then 
lI1l1111I1I(lIIlIl1l1I,lI11llIIl1.emoteLoop or (l1IIl11l1llI1:find(l1I1llII1III("\30\61\185\129\132",149)) ~= nil)) end end;



local lll1lI11I1=lIll1I11I11I:Custom();
l1ll1l1lII1l(l1I1llII1III("\66\24\177\235\100\44\219\151\121\97\205\12",106),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI11I1});
for lI1ll1l1,lIIlI1ll1 in ipairs({l1I1llII1III("\141\189\33\7",21),l1I1llII1III("\182\54\21\5\75",38),l1I1llII1III("\200\151\219\228\150",109),l1I1llII1III("\216\83\251\239\83",51),l1I1llII1III("\164\143\54\251\251",66),l1I1llII1III("\152\117\76\254\221\135\177",212),l1I1llII1III("\15\94\16\162\193\82\67",173),l1I1llII1III("\152\8\112\251",235)}) do 
local lII1llI11=l1ll1l1lII1l(l1I1llII1III("\36\10\67\25\152\200\157\216\28\116",56),{Text=lIIlI1ll1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lI1ll1l1,Parent=lll1lI11I1});
lIl1lI1111ll1(lII1llI11,l1I1llII1III("\168\84\51\141\139\40\249\213\125\66\102\110\207\107\5\32",47),((lIIlI1ll1 == l1I1llII1III("\121\88\232\194",229)) and l1I1llII1III("\48\35\100\213\215",41)) or l1I1llII1III("\153\185\21\52\16\54\106",5));
lIl1lI1111ll1(lII1llI11,l1I1llII1III("\176\39\230\236\104\65\81\102\41\63",67),((lIIlI1ll1 == l1I1llII1III("\37\189\227\235",182)) and l1I1llII1III("\65\48\67\32\222\170\16",156)) or l1I1llII1III("\207\106\54\229",125));
l1I1lllIlI(lII1llI11,10);
lIlIlI1lIll.Stroke(lII1llI11);
local lI11l1lI1I1=l1ll1l1lII1l(l1I1llII1III("\131\32\63\24\46\117\171",22),{Parent=lII1llI11});
lII1llI11.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(lI11l1lI1I1);
if lIIlI1ll1 == l1I1llII1III("\138\153\216\96",137) then 
l1I1llll() else 

l1llII1lIll1I(lIIlI1ll1) end end) end;



lIll1I11I11I:Slider({Name=l1I1llII1III("\75\98\206\255\208\225\166\23\117\175\189\97\17\231\228",197),Flag=l1I1llII1III("\133\44\247\245\123\66\92\112\8\124\10\126\54",67),Min=25,Max=300,Default=100,Increment=5,Suffix=l1I1llII1III("\206",203),Callback=function(l1I11lll) 
if lll1IIl11lI then 
lll1IIl11lI:AdjustSpeed(l1I11lll / 100) end end});


lIll1I11I11I:Toggle({Name=l1I1llII1III("\89\120\200\226\145\226\167\29\117\175\135\49\25\237\246\67",197),Description=l1I1llII1III("\134\152\241\194\211\32\111\6\10\148\254\207\193\123\162\137\60\8\69\32\16\228\196\188\245\11\32\183\175\170\63\63\150\246\130\176\255\95",183),Flag=l1I1llII1III("\200\19\78\237\160\227\137\89\19\244\213\33\244\241",249),Default=true});
lIll1I11I11I:Toggle({Name=l1I1llII1III("\112\149\151\30\130\209\98\165\173\136\196",81),Flag=l1I1llII1III("\53\51\103\188\171\45\59\28\39",242)});

local lIlIlIlllI={l1I1llII1III("\139\123\110\171",177),l1I1llII1III("\38\166\229\245\219",182),l1I1llII1III("\31\252\199\120\74",84),l1I1llII1III("\23\109\26\124\58",123),l1I1llII1III("\193\177\113\45\237",14),l1I1llII1III("\135\203\2\17\177\12\24",192),l1I1llII1III("\62\164\206\21\25\202\21",191)};
local lll11Il1=lIll1I11I11I:Toggle({Name=l1I1llII1III("\94\161\192\175\247\125\107\161\185\16\33",59),Flag=l1I1llII1III("\249\57\13\169\157\164\172\136\32\90",148),Callback=function(l1l1IIl1llll) 
if not l1l1IIl1llll then 
l1I1llll();
return  end;

task.spawn(function() 
local l11llIlI=1;
while lI11llIIl1.emoteCombo and (lIlIlI1lIll.Window == l1l1I11l) do 
local l1l1IllIlIII=((l11llIlI == 1) and (lI11llIIl1.comboFirst or l1I1llII1III("\53\116\7\161",236))) or (lI11llIIl1.comboThen or l1I1llII1III("\194\88\114\104\122",70));
local lIIlIIIll1l1=lI111lI11l1();
local llI1l11lI=((lIIlIIIll1l1 and (lIIlIIIll1l1.RigType == Enum.HumanoidRigType.R6)) and l1I1llII1III("\66\57",88)) or l1I1llII1III("\113\39\0",87);
if lI1l1111I1I(l1IIIII11lI1[llI1l11lI][l1l1IllIlIII],false) and lll1IIl11lI then 
local l1IIl1lIl111=lll1IIl11lI.Length;
if l1IIl1lIl111 == 0 then 
task.wait(0.3);
l1IIl1lIl111=(lll1IIl11lI and lll1IIl11lI.Length) or 2 end;

task.wait(math.clamp(l1IIl1lIl111 / ((lI11llIIl1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l11llIlI=((l11llIlI == 1) and 2) or 1 end end) end}):Panel();



lll11Il1:Chips({Name=l1I1llII1III("\209\184\4\106\249",234),Flag=l1I1llII1III("\47\229\229\92\157\194\86\104\122\105",33),Options=lIlIlIlllI,Default=l1I1llII1III("\151\175\14\221",98)});
lll11Il1:Chips({Name=l1I1llII1III("\94\189\213\40",207),Flag=l1I1llII1III("\63\251\207\127\87\115\107\192\108",84),Options=lIlIlIlllI,Default=l1I1llII1III("\198\148\255\135\78",12)});

local lllII1IIlII;
lIll1I11I11I:Toggle({Name=l1I1llII1III("\142\153\250\223\132\53\107\8",183),Flag=l1I1llII1III("\74\46\137\231\138\217\235\141",90),Callback=function(lIIl1Il1lI) 
if (not lIIl1Il1lI) and lllII1IIlII then 
lllII1IIlII.AutoRotate=true;
lllII1IIlII=nil end end});


lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if not lI11llIIl1.moonwalk then 
return  end;

local lIlI11llI1l1I,ll1lll11IllI1=lI111lI11l1(),lllIl11IIII();
if ((((not lIlI11llI1l1I) or (not ll1lll11IllI1)) or lIlI11llI1l1I.SeatPart) or lI11llIIl1.fly) or lI11llIIl1.shiftLock then 
return  end;

lllII1IIlII=lIlI11llI1l1I;
lIlI11llI1l1I.AutoRotate=false;
local ll11Il1I=lIlI11llI1l1I.MoveDirection;
if ll11Il1I.Magnitude > 0.1 then 

local llIII1IlII1=- Vector3.new(ll11Il1I.X,0,ll11Il1I.Z).Unit;
local l1IIlIl1lI11=ll1lll11IllI1.CFrame;
ll1lll11IllI1.CFrame=CFrame.new(l1IIlIl1lI11.Position) * l1IIlIl1lI11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIII1IlII1).Rotation,0.35) end end));


local l1ll1IIIIll=lIll1I11I11I:Input({Name=l1I1llII1III("\221\58\11\176\153\147\170\138\44\21\24\96",148),Placeholder=l1I1llII1III("\52\174\118\94\200\243\66\140\159\42\44\122\65\16\131\224\145\217\16\128\8\127\212",254),Numeric=true});
lIll1I11I11I:Toggle({Name=l1I1llII1III("\96\133\135\46\178\205\107",65),Flag=l1I1llII1III("\27\18\222\239\205\202\144\24",181),Default=true});
lIll1I11I11I:Button({Name=l1I1llII1III("\34\137\224\173\59\19\234\227\81\149\246\84\119\105",252),Description=l1I1llII1III("\185\209\134\57\64\119\79\157\188\53\54\46\187\187\26\24\89\46\127\209\209\166\245\45\105\184\230\94\251\48\223\178\168\174\167\84\60\23\100\172\156\23\25\138\71\20\233\37\43\77\78\255\182\213\214\75\69\141\200\118\192\146\63\85\91\221\245\49\70\62",185),Action=l1I1llII1III("\64\99\122\52",88),Callback=function() 
local lll1I1lI11l=tostring(l1ll1IIIIll:Get()):gsub(l1I1llII1III("\5\123",104),l1I1llII1III("",87));
if lll1I1lI11l ~= l1I1llII1III("",252) then 
lI1l1111I1I(lll1I1lI11l,lI11llIIl1.animLoop ~= false) end end});


lII111III11I(l11IlIlII.Heartbeat:Connect(function() 
if lll1IIl11lI and lI11llIIl1.animStopOnMove then 
local lI11llIlI11l=lI111lI11l1();
if lI11llIlI11l and (lI11llIlI11l.MoveDirection.Magnitude > 0.1) then 
l1I1llll() end end end));



lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(function() 
lll1IIl11lI=nil end));



local lIlI1l11I1l=l11I1l11I11:Section(l1I1llII1III("\0\32\40\104",24));

local llI1Illll={Wave={l1I1llII1III("\39\14\77\8",56),0.45},Point={l1I1llII1III("\217\242\174\14\103",217),0.6},Cheer={l1I1llII1III("\163\134\61\253\236",66),0.5},Dance={l1I1llII1III("\36\30\37\126\175",40),1.2},[l1I1llII1III("\152\123\118\173\103\52\157",177)]={l1I1llII1III("\255\77\33\88\23\157\154",155),0.9}};
local lII1II11ll1=0;
local llI11I1lIl=lIlI1l11I1l:Toggle({Name=l1I1llII1III("\161\243\67\44\71\29\231\214\31\13\141",154),Description=l1I1llII1III("\59\41\41\5\112\132\174\220\143\55\0\149\148\11\212\209\96\66\176\131\147\103\51\74\6\217\240\11\5\190\59\65\253\207\200\224\87\237\152\253\246\5\44\255\247\47\166\241\3\101\65\112\39\129\2",7),Flag=l1I1llII1III("\20\151\228\177\97\23\212\229\79\145",252),Callback=function(lIIll1l1lIl11) 
lII1II11ll1=lII1II11ll1 + 1;
local lII1III1I=lII1II11ll1;
if not lIIll1l1lIl11 then 
if lI11llIIl1.poseName and (lI11llIIl1.poseName ~= l1I1llII1III("\120\26\92\131\241\204\212",221)) then 
l1I1llll() end;

return  end;

local lIIlll11lllI1=llI1Illll[lI11llIIl1.poseName or l1I1llII1III("\128\223\30\0\177\66\94",192)];
if lIIlll11lllI1 then 
local l111l1I11l1l=lI111lI11l1();
local l1II1Il1l1ll1=((l111l1I11l1l and (l111l1I11l1l.RigType == Enum.HumanoidRigType.R6)) and l1I1llII1III("\145\156",192)) or l1I1llII1III("\73\253\154",59);
if lI1l1111I1I(l1IIIII11lI1[l1II1Il1l1ll1][lIIlll11lllI1[1]],true) and lll1IIl11lI then 
local l11I1l1III1l=lll1IIl11lI;
task.wait(0.05);
pcall(function() 
l11I1l1III1l.TimePosition=math.min(lIIlll11lllI1[2],math.max(l11I1l1III1l.Length - 0.05,0)) end) end end;



local l1111I1llllI=lI11llIIl1.poseHold or 0;
if l1111I1llllI > 0 then 
task.delay(l1111I1llllI,function() 
if ((lII1II11ll1 == lII1III1I) and lI11llIIl1.freezePose) and l11111l11.freezePose then 
l11111l11.freezePose:Set(false) end end) end end}):Panel();




llI11I1lIl:Chips({Name=l1I1llII1III("\148\13\205\221",99),Flag=l1I1llII1III("\50\90\34\65\165\227\57\63",204),Options={l1I1llII1III("\217\16\114\164\185\228\50",95),l1I1llII1III("\77\125\225\199",213),l1I1llII1III("\250\195\110\92\165",101),l1I1llII1III("\103\234\59\61\153",131),l1I1llII1III("\214\164\207\151\94",28),l1I1llII1III("\128\3\208\219\110\238\239",99)},Default=l1I1llII1III("\134\229\45\124\173\184\4",78),Callback=function() 
if lI11llIIl1.freezePose and l11111l11.freezePose then 
l11111l11.freezePose:Set(false);
l11111l11.freezePose:Set(true) end end});


llI11I1lIl:Slider({Name=l1I1llII1III("\146\179\59\6\65\35\112\186",21),Flag=l1I1llII1III("\249\242\180\5\91\24\170\109",217),Min=0,Max=120,Default=0,Increment=5,Suffix=l1I1llII1III("\128\221",2)});
task.spawn(function() 
local lI1II1l1lI=false;
while lIlIlI1lIll.Window == l1l1I11l do 
local lIll1IIlI=lI111lI11l1();
local l1II1IIIIIIl=lIll1IIlI and lIll1IIlI:FindFirstChildOfClass(l1I1llII1III("\1\49\2\80\203\185\214\142",8));
if l1II1IIIIIIl and (lI11llIIl1.freezePose or lI1II1l1lI) then 
for l1l1llIIllI,ll111l11I1l1I in ipairs(l1II1IIIIIIl:GetPlayingAnimationTracks()) do 
ll111l11I1l1I:AdjustSpeed((lI11llIIl1.freezePose and 0) or 1) end;

lI1II1l1lI=lI11llIIl1.freezePose == true end;

task.wait(0.1) end end);




local l1I1I1II111lI=l11I1l11I11:Section(l1I1llII1III("\231\233\234\205\176",199));
l1I1I1II111lI:Button({Name=l1I1llII1III("\207\253\82\123\65\53\46\148\247\47\58\254\155\110\115",69),Description=l1I1llII1III("\110\246\208\207\12\9\251\135\240\146\86\126\236\137\47\236\182\64\66\27\118\54\123\19\37\50\254\173\99\102\209\19\109\153\253\255\191\166\16\114\16\224\39\9\208\227\82\133\214\61\100\126\15\30\143\236\128\144\30\130\68\89\231\35\70\176\136\194",230),Action=l1I1llII1III("\22\75\137\171\20",80),Callback=function() 
local lll1Ill11II,lIl1I1Il1Il=ll111IlIIlI1.Character,ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\145\219\31\41\148\93\89\30",208));
if (not lll1Ill11II) or (not lIl1I1Il1Il) then 
return  end;

local llllI111Il=0;
for l11IlIlIlIll,ll1lIll11 in ipairs(lIl1I1Il1Il:GetChildren()) do 
if ll1lIll11:IsA(l1I1llII1III("\61\82\8\172",57)) then 
ll1lIll11.Parent=lll1Ill11II;
llllI111Il=llllI111Il + 1 end end;


lIlIlI1lIll:Notify({Title=l1I1llII1III("\239\128\193\29\103",93),Content=llllI111Il .. l1I1llII1III("\38\205\243\228\243\186\94\116\4\181\102\14\200\227\68\206",198)}) end});

l1I1I1II111lI:Button({Name=l1I1llII1III("\220\63\60\222\70\171\16\54\58\125\102\215\178\206",225),Action=l1I1llII1III("\177\44\251\233\94\71\77",67),Callback=function() 
local ll11l1Ill=lI111lI11l1();
if ll11l1Ill then 
ll11l1Ill:UnequipTools() end end});




local llIII1II11l1=l11I1l11I11:Section(l1I1llII1III("\147\182\233\60",114));
local lI1Il1llI1lII=llIII1II11l1:Input({Name=l1I1llII1III("\29\59\123\187\175\6\49",242),Placeholder=l1I1llII1III("\248\29\2\168\168\228\220\152\55\113\9\93\149\245\132\222\115\244\145\60\1",164)});
local l11IlllII1l=0;
local ll1IIIlI11I1l;
local ll1lI11I=llIII1II11l1:Button({Name=l1I1llII1III("\105\89\25\38\97\17\80\136\168\215\159\53",245),Description=l1I1llII1III("\24\157\230\120\98\228\140\30\109\204\94\12\163\235\189\206\154\1\106\92\65\221\11\198\213\102\206\137\40\94\20\86\30\242\159\164\204\8\56\179\65\241\45\57\140\139\221\185\254\62\15\47\115\173",107),Action=l1I1llII1III("\227\202\21\73",248),Callback=function() 
ll1IIIlI11I1l(lI1Il1llI1lII:Get(),true) end}):Panel();


local l1I1111II11=llIII1II11l1:Custom();
l1ll1l1lII1l(l1I1llII1III("\69\70\92\63\147\249\69\45\234\149\73\118",88),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1111II11});
local function llI1IIIlllll1() 
for l1ll11Il11I,l1I1IlIIIIl in ipairs(l1I1111II11:GetChildren()) do 
if l1I1IlIIIIl:IsA(l1I1llII1III("\23\43\97\135\172\11\49\16\35",242)) then 
l1I1IlIIIIl:Destroy() end end;


for llII1l1IIl1=1,3 do 
local lIII11Ill1II=lI11llIIl1[l1I1llII1III("\17\141\224\160\74\7\237\233\87",252) .. llII1l1IIl1];
if (type(lIII11Ill1II) == l1I1llII1III("\184\8\109\226\172\106",235)) and (lIII11Ill1II ~= l1I1llII1III("",207)) then 
local lI11IIllIllI1=l1ll1l1lII1l(l1I1llII1III("\167\163\189\149\193\81\35\71\21\171",135),{Text=l1I1llII1III("",14),AutoButtonColor=false,LayoutOrder=llII1l1IIl1,Parent=l1I1111II11});
lIl1lI1111ll1(lI11IIllIllI1,l1I1llII1III("\183\33\236\149\95\116\207\21\24\173\207\244\195\150\28\50",126),l1I1llII1III("\80\67\167\151\210\119\34",119));
l1I1lllIlI(lI11IIllIllI1,10);
lIlIlI1lIll.Stroke(lI11IIllIllI1);
lIIl1lIIIIIl({Parent=lI11IIllIllI1,Text=lIII11Ill1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l11l1lIlIlIlI=l1ll1l1lII1l(l1I1llII1III("\48\121\172\13\201\218\117",238),{Parent=lI11IIllIllI1});
lI11IIllIllI1.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(l11l1lIlIlIlI);
ll1IIIlI11I1l(lIII11Ill1II,false) end) end end end;




for l1Il11Il1lII=1,3 do 
ll1lI11I:Input({Name=l1I1llII1III("\54\116\207\170\214\216\42\67\131\141\9\207\203\33",26) .. l1Il11Il1lII,Flag=l1I1llII1III("\153\148\86\118\80\80\22\139\224",53) .. l1Il11Il1lII,Placeholder=((l1Il11Il1lII == 1) and l1I1llII1III("\110\146\184\229\162\42\95",43)) or l1I1llII1III("",5),Callback=llI1IIIlllll1}) end;

task.defer(llI1IIIlllll1);
function ll1IIIlI11I1l(l11lI1lI11II,lIIIl1IIlI) 
if (l11lI1lI11II == l1I1llII1III("",49)) or ((os.clock() - l11IlllII1l) < 2) then 
return  end;

l11IlllII1l=os.clock();
local lIlII1lI1I=pcall(function() 
local l1llI111ll=game:GetService(l1I1llII1III("\127\249\135\223\161\69\57\234\183\39\236\238\66\77\88",11));
local lIlll1I1lI11I=l1llI111ll:FindFirstChild(l1I1llII1III("\20\58\19\73\233\165\216\146\45\79\128\129",8)) and l1llI111ll.TextChannels:FindFirstChild(l1I1llII1III("\158\72\80\249\23\106\218\232\232\241",161));
if lIlll1I1lI11I then 
lIlll1I1lI11I:SendAsync(l11lI1lI11II) else 

game:GetService(l1I1llII1III("\198\87\254\228\82\125\108\109\46\152\204\127\45\255\153\89\97",51)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11lI1lI11II,l1I1llII1III("\84\12\195",158)) end end);


if lIlII1lI1I then 
if lIIIl1IIlI then 
lI1Il1llI1lII:Set(l1I1llII1III("",150),true) end else 


lIlIlI1lIll:Notify({Title=l1I1llII1III("\47\204\211\121",100),Content=l1I1llII1III("\35\89\255\138\141\143\86\59\133\201\43\184\253\121\69\87\39\197\111\13\115\127\211\230\113\125\171\109\126\213\180\199\255\180\86\116\232\187\100\23\231\235\22",10),Type=l1I1llII1III("\44\109\29\117\59\243\175",123)}) end end;



lIlIlI1lIll:OnUnload(l1I1llll) end;





do 
local llllII111l1=l1l1I11l:Tab({Name=l1I1llII1III("\135\48",6),Icon=lIlIlI1lIll.IconIds.message,Hint=l1I1llII1III("",189)});
local l1IllIlIll1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lllIIlll11111=game:GetService(l1I1llII1III("\229\18\64\211\150\229\144\64\63\255",249));
local llIllIlI=game:GetService(l1I1llII1III("\25\90\14\173\205\17\17\162\79\72\212\198\62\7\78\255\158",173));
local ll1I1Il11=Color3.new(1,1,1);
local l111IlI11l1lI={history={},running=false,stopped=false,usage=nil};

local function lI1IIll1I() 
local lII111II1IIIl=getgenv and getgenv();
local lllI11lI=lII111II1IIIl and lII111II1IIIl.RobloxBridgeURL;
if (type(lllI11lI) == l1I1llII1III("\202\249\165\25\141\224",233)) and (lllI11lI ~= l1I1llII1III("",185)) then 
return lllI11lI:gsub(l1I1llII1III("\156\183\127\18\235\35\62",176),l1I1llII1III("",16)):gsub(l1I1llII1III("\133\81",111),l1I1llII1III("",219)) end;

return nil end;

local function lIIIlIlllIl(llIIlIl1lll,llIIllllll1Il) 
llIIlIl1lll=tostring(llIIlIl1lll);
if (# llIIlIl1lll) > llIIllllll1Il then 
return llIIlIl1lll:sub(1,llIIllllll1Il) .. l1I1llII1III("\2\123\31\42\227\193\1\14\197",172) end;

return llIIlIl1lll end;

local function l1I11I1ll1llI(ll11lIIIlIlll) 
local lIl1lI111Ill,l1l1llll=pcall(llI1lIlI1.JSONEncode,llI1lIlI1,ll11lIIIlIlll);
return (lIl1lI111Ill and l1l1llll) or tostring(ll11lIIIlIlll) end;



local lIl1ll11lIl=llllII111l1:Section(l1I1llII1III("",125));
local l11llIl11l=lIl1ll11lIl:Custom((llIlIIIIl and 380) or 420);
local lI1l111IIlI11={};
lI1l111IIlI11.root=l1ll1l1lII1l(l1I1llII1III("\172\71\49\139\137",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1Il11,ClipsDescendants=true,Parent=l11llIl11l});
lIl1lI1111ll1(lI1l111IIlI11.root,l1I1llII1III("\183\33\236\149\95\116\207\21\24\173\207\244\195\150\28\50",126),l1I1llII1III("\155\235\146\209\15",92));
l1I1lllIlI(lI1l111IIlI11.root,16);
lIlIlI1lIll.Stroke(lI1l111IIlI11.root);

lI1l111IIlI11.head=l1ll1l1lII1l(l1I1llII1III("\129\147\39\68\56",186),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1l111IIlI11.root});
lI1l111IIlI11.avatar=l1ll1l1lII1l(l1I1llII1III("\109\238\158\198\135",11),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.head});
l1I1lllIlI(lI1l111IIlI11.avatar,16);
lIlIlI1lIll.AccentGradient(lI1l111IIlI11.avatar,45);
lI1l111IIlI11.avatarIcon=l1ll1l1lII1l(l1I1llII1III("\90\23\221\229\65\176\155\87\101\115",16),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIlIlI1lIll.IconIds.message,Parent=lI1l111IIlI11.avatar});
lIl1lI1111ll1(lI1l111IIlI11.avatarIcon,l1I1llII1III("\96\144\198\103\22\84\9\197\179\104\43",121),l1I1llII1III("\76\88\148\146\208\113\41\87",119));
lIIl1lIIIIIl({Parent=lI1l111IIlI11.head,Text=l1I1llII1III("\237\217\246\197\134\38\169\198\234\84\57",215),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lI1l111IIlI11.dot=l1ll1l1lII1l(l1I1llII1III("\79\111\38\141\246",89),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lI1l111IIlI11.head});
l1I1lllIlI(lI1l111IIlI11.dot,4);
lI1l111IIlI11.status=lIIl1lIIIIIl({Parent=lI1l111IIlI11.head,Text=l1I1llII1III("\180\60\29\15\70",38),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII1III("\131\186\185\217\95\37\61",152),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function ll1I11IIlIl1l(llI11lll1,lIIll11I1) 
local lIIIl1l1llI=l1ll1l1lII1l(l1I1llII1III("\196\234\227\185\56\104\253\184\124\20",216),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lIIll11I1,0.5,- 17),Text=l1I1llII1III("",221),AutoButtonColor=false,BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.head});
lIl1lI1111ll1(lIIIl1l1llI,l1I1llII1III("\81\27\223\233\67\142\149\64\110\123\104\18\134\226\139\143",16),l1I1llII1III("\32\111\174\68\229\63\63",112));
l1I1lllIlI(lIIIl1l1llI,17);
local l11lll1I11I=l1ll1l1lII1l(l1I1llII1III("\185\130\218\138\63\113\8\78\150\246",184),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI11lll1,Parent=lIIIl1l1llI});
lIl1lI1111ll1(l11lll1I11I,l1I1llII1III("\32\80\6\167\214\148\201\5\115\168\235",57),l1I1llII1III("\95\26\70\117",237));
return lIIIl1l1llI end;

lI1l111IIlI11.newBtn=ll1I11IIlIl1l(lIlIlI1lIll.IconIds.plus,- 46);
lI1l111IIlI11.line=l1ll1l1lII1l(l1I1llII1III("\109\238\158\198\135",11),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.root});
lIl1lI1111ll1(lI1l111IIlI11.line,l1I1llII1III("\148\8\15\16\40\107\161\212\171\244\28\97\164\185\2\131",22),l1I1llII1III("\53\173\142\132\212\140",166));

local llllIl1Il=l1ll1l1lII1l(l1I1llII1III("\52\98\212\166\209\148\46\72\151\184\26\201\195\100",26),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l111IIlI11.root});









lIl1lI1111ll1(llllIl1Il,l1I1llII1III("\180\226\84\38\81\20\133\199\2\55\133\73\73\228\247\60\27\94\228\202",154),l1I1llII1III("\40\103\192",26));
local lII1llll1l1=lIlllIIllIIl(llllIl1Il,8);
lIlIlI1lIll.Pad(llllIl1Il,12,12,10,10);
local llllIl11II=0;
local function l1l1l1l11ll1() 
task.defer(function() 
llllIl1Il.CanvasPosition=Vector2.new(0,math.max(0,(lII1llll1l1.AbsoluteContentSize.Y - llllIl1Il.AbsoluteSize.Y) + 20)) end) end;



local function lll1I1lIl(lIIIIl1I11) 
local lIIlll1ll1lI=tostring(lIIIIl1I11):gsub(l1I1llII1III("\118",242),l1I1llII1III("\108\45\138\162\202",133)):gsub(l1I1llII1III("\206",124),l1I1llII1III("\93\67\26\138",157)):gsub(l1I1llII1III("\247",153),l1I1llII1III("\202\67\70\182",228));
lIIlll1ll1lI=lIIlll1ll1lI:gsub(l1I1llII1III("\202\21\112\3\91\176\92\95\251\200\200\232\131\36\87",111),function(lllII11ll1l1) 
return l1I1llII1III("\247\217\145\47\80\210\150\55\199\197\107\75\236\215\221\122\3\78\29\194\177\22\90\233\53\122\248\204\213\246\240\238\138\242\183\77\45\247\227\25\216\227\69\125\69\122\2\151\245\96\96\251\135\109\110\132\90\15\222\248\228\152\221\89\58\93\0",45) .. (lllII11ll1l1:gsub(l1I1llII1III("\128\168",69),l1I1llII1III("",171)) .. l1I1llII1III("\110\42\7\91\149\230\154",220)) end);

lIIlll1ll1lI=lIIlll1ll1lI:gsub(l1I1llII1III("\69\85\110\55\226\131\244\181\70\32\233\248",40),l1I1llII1III("\96\246\156\56\9\27\44\199\60",84));
lIIlll1ll1lI=lIIlll1ll1lI:gsub(l1I1llII1III("\87\89\141\231\141\162\42\61\9\78",74),l1I1llII1III("\233\198\0\112\172\6\230\33\59\128\128\130\242\187\60\67\61\113\172\253\45\34\202\31\233\31\51\37\43\122\145\183\212\237\38\82\145\163\19\143\228\102\174\180\155\214\99\46\75\31\145\196\27\25\190\50\24\188\141\151\80\79\241\159\225\222",94));
lIIlll1ll1lI=lIIlll1ll1lI:gsub(l1I1llII1III("\51\40\36\218\56\34\123\188\230\87\40",105),l1I1llII1III("\86\180\130\255\184\133\35\133",84));
return lIIlll1ll1lI end;


lI1l111IIlI11.empty=l1ll1l1lII1l(l1I1llII1III("\86\125\122\32\159",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llllIl1Il});
lIlllIIllIIl(lI1l111IIlI11.empty,8);
lIIl1lIIIIIl({Parent=lI1l111IIlI11.empty,Text=l1I1llII1III("\33\82\16\224\208\182\200\73\85\250\176\235\46\36\208",57),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lI1l111IIlI11.emptySub=lIIl1lIIIIIl({Parent=lI1l111IIlI11.empty,Text=l1I1llII1III("\16\14\4\53\67\179\222\167\242\69\109\179\240\170\41\34\195\183\134\186\179\89\66\99\126\186\144\34\35\218\69\175\30\35\49\9\106\202\176\147\147\43\0\130\148\3\213\144\100\87\184\148\157",39),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llII1III("\21\140\190\159\186\241\74",134),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1l111IIlI11.ideas=l1ll1l1lII1l(l1I1llII1III("\86\125\122\32\159",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1l111IIlI11.empty});
l1ll1l1lII1l(l1I1llII1III("\127\101\192\192\56\17\99\249\130\192\155\69",229),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l111IIlI11.ideas});

local function lIl1I1llII(lIII11l1Illl,lll1l1ll) 
lI1l111IIlI11.empty.Visible=false;
llllIl11II=llllIl11II + 1;
local lI1l1II1IIll=l1ll1l1lII1l(l1I1llII1III("\66\208\31\21\174",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llllIl11II,Parent=llllIl1Il});
if lIII11l1Illl == l1I1llII1III("\51\50\177\141",149) then 
local lII1lIlIllII=lIIl1lIIIIIl({Parent=lI1l1II1IIll,Text=lll1l1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llII1III("\49\96\19\144\110\26\192",236),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1l1l1l11ll1();
return lII1lIlIllII end;

local lIIllI1lI1l=lIII11l1Illl == l1I1llII1III("\172\207\26",94);
local ll1III11II=l1ll1l1lII1l(l1I1llII1III("\253\94\46\86\23",155),{AnchorPoint=Vector2.new((lIIllI1lI1l and 1) or 0,0),Position=UDim2.new((lIIllI1lI1l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll1I1Il11,Parent=lI1l1II1IIll});







l1ll1l1lII1l(l1I1llII1III("\133\134\136\228\64\56\10\99\189\201\8\48\133\85\84\1",152),{MaxSize=Vector2.new((lIIllI1lI1l and 290) or 330,math.huge),Parent=ll1III11II});
l1I1lllIlI(ll1III11II,16);
lIlIlI1lIll.Pad(ll1III11II,13,13,9,9);
if lIIllI1lI1l then 
lIlIlI1lIll.AccentGradient(ll1III11II,45) else 

lIl1lI1111ll1(ll1III11II,l1I1llII1III("\54\179\77\67\252\204\194\12\69\248\188\196\142\66\42\173",211),l1I1llII1III("\218\232\181\6\114\20\163",217)) end;

local lIIIIIl1lI=lIIl1lIIIIIl({Parent=ll1III11II,Text=(lIIllI1lI1l and lll1l1ll) or lll1I1lIl(lll1l1ll),RichText=not lIIllI1lI1l,Font=Enum.Font.Gotham,TextSize=13,Color=(lIIllI1lI1l and l1I1llII1III("\24\127\247\186\174\237\57\66",42)) or l1I1llII1III("\29\56\127\212",25),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1ll1l1lII1l(l1I1llII1III("\198\239\246\232\89\225\180\252\180\86\52\228\253\35\232\228",231),{MaxSize=Vector2.new((lIIllI1lI1l and 264) or 304,math.huge),Parent=lIIIIIl1lI});
if not lIIllI1lI1l then 

local lI1l11lIll1=l1ll1l1lII1l(l1I1llII1III("\179\228\94\61\127\13\179\210\31\16",154),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llII1III("",222),ZIndex=3,Parent=ll1III11II});
local ll11l1llll1I;
lI1l11lIll1.MouseButton1Down:Connect(function() 
ll11l1llll1I=os.clock();
task.delay(0.55,function() 
if (ll11l1llll1I and ((os.clock() - ll11l1llll1I) >= 0.5)) and (type(setclipboard) == l1I1llII1III("\166\187\22\219\202\152\171\173",98)) then 
setclipboard(lll1l1ll);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\151\29\62\33\158\186",115),Content=l1I1llII1III("\113\102\219\204\116\14\94\9\193\250\127\13\180\117\127\241\142",120)});
ll11l1llll1I=nil end end) end);



lI1l11lIll1.MouseButton1Up:Connect(function() 
ll11l1llll1I=nil end) end;


l1l1l1l11ll1();
return lIIIIIl1lI end;

local function ll1I1IllIl(llIl1ll1lII11) 
lIl1I1llII(l1I1llII1III("\210\129\200\30",93),llIl1ll1lII11) end;


local lllIl1lI1={get_state=l1I1llII1III("\160\190\144\178\248\93\73\36\42\172\223\51\62\218\85\168\18\52\36\2\119\193\165",151),scan_game=l1I1llII1III("\144\201\13\28\186\69\68\226\144\219\19\72\186\154\200\129\86",192),find=l1I1llII1III("\182\213\30\156\75\94\249\62\1\249\136\131\218\201\51\80\37",110),walk_to=l1I1llII1III("\11\245\206\118\81\73\100",84),teleport=l1I1llII1III("\63\122\50\196\180\125\98\194\99\98\192",141),jump=l1I1llII1III("\208\16\109\166\181\228\33",95),use_prompt=l1I1llII1III("\191\70\57\136\139\122\247\128\99\84\74\108\211\112",47),press_button=l1I1llII1III("\19\4\112\66\0\189\233\132\138\20\48\68\89\238\34\15\189",55),list_features=l1I1llII1III("\38\183\79\76\242\208\202\89\67\233\157\139\132\72\57\234\145\48\251\235",211),set_feature=l1I1llII1III("\16\14\4\47\4\173\217\180\186\4\32\190\169\232\102\54\134\183\129\164\225\81",39),read_console=l1I1llII1III("\9\105\14\127\59\243\175\46\96\218\107\40\216\241\227\234\164\16\122",123),read_script=l1I1llII1III("\41\137\238\159\219\19\143\14\85\178\29\11\169\151\157\205",91),run_lua=l1I1llII1III("\121\42\112\143\237\60\55\214\169\163\3\55",205),wait=l1I1llII1III("\141\189\62\22\8\43\120",21),inspect=l1I1llII1III("\89\15\192\181\113\8\167\32\117\197\195\200\234\171",158),list_scripts=l1I1llII1III("\106\240\207\223\22\71\249\209\242\129\66\59\184\149\35\242\255\89\88\72",230),search_scripts=l1I1llII1III("\84\196\103\27\126\48\206\168\119\62\175\105\99\196\180\192\244\163\31\105\249\187",122),remember=l1I1llII1III("\225\196\183\253\53\85\228\171\92\218\45\137\189",60),forget=l1I1llII1III("\102\65\234\63\59\165\144\138\169\134\102\72\125\118\136\242\53",130),save_code=l1I1llII1III("\64\71\83\104\205\99\87\112\53\193\165",103),get_code=l1I1llII1III("\252\192\26\73\243\147\206\204\64\59\234\135\32\188\249\122\68\90",248),delete_code=l1I1llII1III("\104\143\132\59\230\205\113\93\9\142\198\118\22\115\70\202\179\126\125",65),list_memory=l1I1llII1III("\66\123\169\108\103\207\243\147\250\180\27\118\255\177",178),code_team=l1I1llII1III("\90\191\196\178\252\58\40\186\188\23\110\43\148\186\168\249\255\89\62\38",59),see=l1I1llII1III("\207\217\58\26\90\250\160\131\139\65\112\146\132\63\182\199\114\75\64",247),learn_game=l1I1llII1III("\207\211\52\3\93\253\169\196\202\65\56\143\159\122\241\193\126\67",247)};








local function l1Il111IIlIl(l11Il1lllIl11,l1ll1I1Il1) 
lI1l111IIlI11.empty.Visible=false;
llllIl11II=llllIl11II + 1;
local llIII1lll1=l1ll1l1lII1l(l1I1llII1III("\38\128\249\160\89\7\240\254\83\154",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1llII1III("",53),AutoButtonColor=false,LayoutOrder=llllIl11II,Parent=llllIl1Il});
lIlllIIllIIl(llIII1lll1,4);
local lI1Il1IIlI=l1ll1l1lII1l(l1I1llII1III("\17\99\215\180\168",42),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llIII1lll1});
local ll1111lII=l1ll1l1lII1l(l1I1llII1III("\118\76\201\5\11",146),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll1I1Il11,Parent=lI1Il1IIlI});
l1I1lllIlI(ll1111lII,3);
lIl1lI1111ll1(ll1111lII,l1I1llII1III("\50\14\88\6\189\207\134\217\29\126\159\77\232\51\40\230",56),l1I1llII1III("\149\17\45\45\149\170",115));
local l11l1IlI=(((l1ll1I1Il1.path or l1ll1I1Il1.name) or l1ll1I1Il1.text) or l1ll1I1Il1.flag) or l1ll1I1Il1.task;
lIIl1lIIIIIl({Parent=lI1Il1IIlI,Text=(lllIl1lI1[l11Il1lllIl11] or l11Il1lllIl11) .. ((l11l1IlI and (l1I1llII1III("\229\176\157\185\232\246",78) .. lIIIlIlllIl(tostring(l11l1IlI),40))) or l1I1llII1III("",180)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llII1III("\145\97\86\248\220",212),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local ll1IIlll=lIIl1lIIIIIl({Parent=llIII1lll1,Text=lIIIlIlllIl(l1ll1I1Il1.code or l1I11I1ll1llI(l1ll1I1Il1),900),Font=Enum.Font.Code,TextSize=10,Color=l1I1llII1III("\9\41\181\182\132\189\235",149),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
ll1IIlll.Visible=false;
llIII1lll1.MouseButton1Click:Connect(function() 
ll1IIlll.Visible=not ll1IIlll.Visible end);

l1l1l1l11ll1();
return ll1111lII end;


lI1l111IIlI11.typing=l1ll1l1lII1l(l1I1llII1III("\112\251\45\54\10",246),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll1I1Il11,Visible=false,LayoutOrder=1e6,Parent=llllIl1Il});
lIl1lI1111ll1(lI1l111IIlI11.typing,l1I1llII1III("\11\60\100\203\180\197\233\60\82\158\187\1\206\219\125\249",25),l1I1llII1III("\243\219\106\190\191\50\1",2));
l1I1lllIlI(lI1l111IIlI11.typing,15);
lI1l111IIlI11.dots={};
for l1IllIlllI=1,3 do 
local lI11lII1llIII=l1ll1l1lII1l(l1I1llII1III("\157\189\239\60\81",61),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l1IllIlllI - 1) * 13),0.5,- 3),BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.typing});
l1I1lllIlI(lI11lII1llIII,4);
lIl1lI1111ll1(lI11lII1llIII,l1I1llII1III("\199\177\124\37\239\228\95\133\232\93\95\100\115\38\140\162",14),l1I1llII1III("\224\175\126\54\161\100\110",176));
lI1l111IIlI11.dots[l1IllIlllI]=lI11lII1llIII end;

local function lI111llIII1(llIIl1Il,llll1lIlI) 
lI1l111IIlI11.typing.Visible=llIIl1Il;
lI1l111IIlI11.status.Text=llll1lIlI or ((llIIl1Il and l1I1llII1III("\215\130\69\92\255\5\4\162\222\193\149",128)) or l1I1llII1III("\54\167\127\124\210",195));
lI1l111IIlI11.dot.BackgroundColor3=(llIIl1Il and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIIl1Il then 
l1l1l1l11ll1() end end;


task.spawn(function() 
local l1Illlll=0;
while lI1l111IIlI11.root.Parent do 
if lI1l111IIlI11.typing.Visible then 
l1Illlll=l1Illlll + 1;
for lI11l1l11lI,lllI1I1ll1 in ipairs(lI1l111IIlI11.dots) do 
lllI1I1ll1.BackgroundTransparency=(((((l1Illlll + 3) - lI11l1l11lI) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lI1l111IIlI11.bar=l1ll1l1lII1l(l1I1llII1III("\84\55\64\25\222",156),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.root});
lIl1lI1111ll1(lI1l111IIlI11.bar,l1I1llII1III("\168\84\51\141\139\40\249\213\125\66\102\110\207\107\5\32",47),l1I1llII1III("\48\35\7\55\114\215\194",23));
l1I1lllIlI(lI1l111IIlI11.bar,24);
lIlIlI1lIll.Stroke(lI1l111IIlI11.bar);
lI1l111IIlI11.box=l1ll1l1lII1l(l1I1llII1III("\253\24\95\244\177\248\158",249),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1I1llII1III("",120),PlaceholderText=l1I1llII1III("\126\99\118\82\34\131\242\211\244\202\163\98\105\248\40\53\227\183\220\159\221\122",71),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lI1l111IIlI11.bar});














lIl1lI1111ll1(lI1l111IIlI11.box,l1I1llII1III("\183\179\141\165\208\91\75\44\120\230",151),l1I1llII1III("\78\128\248\34",223));
lIl1lI1111ll1(lI1l111IIlI11.box,l1I1llII1III("\118\245\221\200\26\65\241\157\241\133\93\29\247\138\47\242\165",230),l1I1llII1III("\209\47\44\107\166",241));
lI1l111IIlI11.send=l1ll1l1lII1l(l1I1llII1III("\183\239\52\38\182\185\190\17\63\33",224),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1I1llII1III("",43),AutoButtonColor=false,BackgroundColor3=ll1I1Il11,Parent=lI1l111IIlI11.bar});
l1I1lllIlI(lI1l111IIlI11.send,19);
lIlIlI1lIll.AccentGradient(lI1l111IIlI11.send,45);
lI1l111IIlI11.sendIcon=l1ll1l1lII1l(l1I1llII1III("\206\76\231\142\248\148\70\36\245\242",250),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIlIlI1lIll.IconIds[l1I1llII1III("\20\178\125\17\207\171\85\144",254)],Parent=lI1l111IIlI11.send});
lIl1lI1111ll1(lI1l111IIlI11.sendIcon,l1I1llII1III("\57\19\137\79\75\194\219\63\24\67\165",210),l1I1llII1III("\70\115\6\131\240\146\40\253",89));
lI1l111IIlI11.stopIcon=l1ll1l1lII1l(l1I1llII1III("\227\130\94\67\141",46),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll1I1Il11,Visible=false,Parent=lI1l111IIlI11.send});
l1I1lllIlI(lI1l111IIlI11.stopIcon,3);
lIl1lI1111ll1(lI1l111IIlI11.stopIcon,l1I1llII1III("\203\252\164\11\116\5\169\124\18\222\251\65\142\155\61\57",217),l1I1llII1III("\187\60\239\203\120\91\67\141",83));
local function lIIII1llll() 
local llI1llll1=l111IlI11l1lI.running;
lI1l111IIlI11.sendIcon.Visible=not llI1llll1;
lI1l111IIlI11.stopIcon.Visible=llI1llll1;
local lI111111lIlI=lI1l111IIlI11.box.Text:gsub(l1I1llII1III("\47\127",197),l1I1llII1III("",118)) == l1I1llII1III("",211);
lI1l111IIlI11.send.BackgroundTransparency=(((not llI1llll1) and lI111111lIlI) and 0.55) or 0 end;

lI1l111IIlI11.box:GetPropertyChangedSignal(l1I1llII1III("\51\100\222\189",26)):Connect(lIIII1llll);

local function lIII1l1ll1() 
local l1lIII1lIII1l=llllII111l1._page;
local lI1lIIIlI1Il=l11llIl11l.Size.Y.Offset;
if ((not l1lIII1lIII1l) or (lI1lIIIlI1Il <= 0)) or (l11llIl11l.AbsoluteSize.Y <= 0) then 
return  end;

local llI11lI1lll1l=l11llIl11l.AbsoluteSize.Y / lI1lIIIlI1Il;
local lIlllIIl1=math.floor(math.clamp((l1lIII1lIII1l.AbsoluteSize.Y / llI11lI1lll1l) - 14,230,640));
if math.abs(lIlllIIl1 - lI1lIIIlI1Il) > 2 then 
l11llIl11l.Size=UDim2.new(1,0,0,lIlllIIl1) end end;


task.defer(function() 
lIII1l1ll1();
if llllII111l1._page then 
llllII111l1._page:GetPropertyChangedSignal(l1I1llII1III("\33\29\56\114\166\216\173\249\48\99\182\183",40)):Connect(lIII1l1ll1);
llllII111l1._page:GetPropertyChangedSignal(l1I1llII1III("\145\136\53\64\63\116\130",186)):Connect(function() 
if llllII111l1._page.Visible then 
lIII1l1ll1();
llllII111l1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1ll1II1II11(ll11IlIIlll11,l1I1l11IllI,lll1IlI11lI11) 
lll1IlI11lI11=lll1IlI11lI11 or {};
llllIl11II=llllIl11II + 1;
local lII1lI1ll1=l1ll1l1lII1l(l1I1llII1III("\42\216\201\115\183",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llllIl11II,Parent=llllIl1Il});
lIl1lI1111ll1(lII1lI1ll1,l1I1llII1III("\8\244\147\109\107\200\25\117\221\226\198\206\175\11\101\64",143),l1I1llII1III("\34\113\45\196\176",141));
l1I1lllIlI(lII1lI1ll1,12);
lIlIlI1lIll.Stroke(lII1lI1ll1,l1I1llII1III("\10\92\29\164\202\6",173),0.4);
lIlIlI1lIll.Pad(lII1lI1ll1,12,12,10,10);
lIlllIIllIIl(lII1lI1ll1,8);
lIIl1lIIIIIl({Parent=lII1lI1ll1,Text=l1I1l11IllI or (((lI11llIIl1.aiApprove == l1I1llII1III("\211\58\1\184\216\151\166\151\98\95\62\70",148)) and l1I1llII1III("\208\128\255\196\95\42\253\233\108\231\253\73\77\8\51\125\160\16\111\116\250\158\119\101\156\21\110\209\247\240\208\229\22\125\20\228\121\7\199\206\12\139\148\109\124\127\90\6\242\239\142\214\82",12)) or l1I1llII1III("\224\208\175\180\47\90\173\185\92\215\45\153\189\248",60)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIIl1lIIIIIl({Parent=lII1lI1ll1,Text=lIIIlIlllIl(ll11IlIIlll11,700),Font=Enum.Font.Code,TextSize=11,Color=l1I1llII1III("\40\153\237\175\215\5\156",91),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1l1IlII=l1ll1l1lII1l(l1I1llII1III("\4\71\48\73\142",204),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lII1lI1ll1});
local l11I1l1lI;
local function llIlIlI1IIIII(llI1I1I1I,llIl11I1lll,llIll111Il) 
local lIIlI1IllIl=l1ll1l1lII1l(l1I1llII1III("\94\105\223\230\243\224\187\12\116\225",197),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llIl11I1lll,((llIl11I1lll > 0) and 4) or 0,0,0),Text=l1I1llII1III("",152),AutoButtonColor=false,BackgroundColor3=ll1I1Il11,Parent=l1l1IlII});
l1I1lllIlI(lIIlI1IllIl,10);
if llIll111Il then 
lIlIlI1lIll.AccentGradient(lIIlI1IllIl) else 

lIl1lI1111ll1(lIIlI1IllIl,l1I1llII1III("\101\32\133\226\154\202\232\147\94\90\235\7\2\174\134\160",90),l1I1llII1III("\184\41\77\13\67\142\253",203)) end;

lIIl1lIIIIIl({Parent=lIIlI1IllIl,Text=llI1I1I1I,Font=Enum.Font.GothamBold,TextSize=13,Color=(llIll111Il and l1I1llII1III("\153\7\45\24\44\124\160\213",22)) or l1I1llII1III("\82\220\228\255",198),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIIlI1IllIl end;

llIlIlI1IIIII(lll1IlI11lI11.yes or l1I1llII1III("\39\181\97",254),0,true).MouseButton1Click:Connect(function() 
l11I1l1lI=l11I1l1lI or l1I1llII1III("\150\55\240",67) end);

llIlIlI1IIIII(lll1IlI11lI11.no or l1I1llII1III("\135\25\39\56",115),0.5,false).MouseButton1Click:Connect(function() 
l11I1l1lI=l11I1l1lI or l1I1llII1III("\15\223\43\141",116) end);

l1l1l1l11ll1();
lI111llIII1(false,l1I1llII1III("\66\1\198\170\113\8\167\32\112\198\222\155\246\182\251\147\165\159\84",158));
lI1l111IIlI11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lll1Il1IIlIIl=os.clock();
while ((not l11I1l1lI) and (lll1IlI11lI11.idle or (not l111IlI11l1lI.stopped))) and ((os.clock() - lll1Il1IIlIIl) < 120) do 
task.wait(0.1) end;

l1l1IlII:Destroy();
if lll1IlI11lI11.idle then 
lI111llIII1(false,l1I1llII1III("\41\74\15\213\173",157)) else 

lI111llIII1(true,l1I1llII1III("\32\94\228\146\196\134\80\120\206\192",10)) end;

lIIl1lIIIIIl({Parent=lII1lI1ll1,Text=((l11I1l1lI == l1I1llII1III("\176\192\191",76)) and (lll1IlI11lI11.yesText or l1I1llII1III("\113\95\139\223\117\11\76\8",120))) or (lll1IlI11lI11.noText or l1I1llII1III("\191\79\91\253\56\50\23",228)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l11I1l1lI == l1I1llII1III("\167\213\1",94)) and l1I1llII1III("\251\230\131\83\82\222",127)) or l1I1llII1III("\238\191\120\119\208",160),Order=4});
return l11I1l1lI == l1I1llII1III("\196\124\162",118) end;



local function l1IIlllIl11lI(lI11111II) 
local lIIll1IIll,llllI1II=pcall(function() 
return lI11111II:GetFullName() end);

return (lIIll1IIll and llllI1II) or tostring(lI11111II) end;

local function lI1IIl11IlI(lIl1lI1lIl) 
if (type(lIl1lI1lIl) ~= l1I1llII1III("\80\62\254\251\90\235",32)) or (lIl1lI1lIl == l1I1llII1III("",254)) then 
return nil end;

local lIl11l111111=game;
for llIlI111I in string.gmatch(lIl1lI1lIl,l1I1llII1III("\40\68\249\12\217\119",112)) do 
if (lIl11l111111 == game) and ((llIlI111I == l1I1llII1III("\160\128\43\76",186)) or (llIlI111I == l1I1llII1III("\226\145\82\75",46))) then  elseif (lIl11l111111 == game) and ((llIlI111I == l1I1llII1III("\181\250\131\47\248\146\85\89\201",108)) or (llIlI111I == l1I1llII1III("\7\0\73\6\169\205\136\207\22",56))) then 


lIl11l111111=workspace elseif (lIl11l111111 == l1I11IIl) and ((llIlI111I == l1I1llII1III("\133\178\228\65\63\103\106\168\197\31\10",153)) or (llIlI111I == l1I1llII1III("\159\224",92))) then 

lIl11l111111=l1I11IIl.LocalPlayer elseif (lIl11l111111 == game) and ((llIlI111I == l1I1llII1III("\247\128\205\16\120\114\76\231\35\57\165",93)) or (llIlI111I == l1I1llII1III("\145\127",177))) then 

lIl11l111111=l1I11IIl.LocalPlayer elseif ((lIl11l111111 == game) and ((llIlI111I == l1I1llII1III("\62\8\67\248\182\206",9)) or (llIlI111I == l1I1llII1III("\26\112\8",220)))) and (type(gethui) == l1I1llII1III("\204\217\105\81\165\156\192\118",101)) then 

lIl11l111111=gethui() elseif ((lIl11l111111 == game) or ((typeof(lIl11l111111) == l1I1llII1III("\82\162\220\175\243\51\107\171",59)) and lIl11l111111:IsA(l1I1llII1III("\60\200\211\116\173\165",100)))) and (llIlI111I == l1I1llII1III("\64\94\180\131\210\119\51\70\24",119)) then 

lIl11l111111=((lIl11l111111 == game) and l1I11IIl.LocalPlayer.Character) or lIl11l111111.Character;
if not lIl11l111111 then 
return nil end else 


local llI1IlIll=lIl11l111111:FindFirstChild(llIlI111I);
if (not llI1IlIll) and (lIl11l111111 == game) then 
local lI1II1l1l1,ll1I111II1l1l=pcall(game.GetService,game,llIlI111I);
llI1IlIll=(lI1II1l1l1 and ll1I111II1l1l) or nil end;

if not llI1IlIll then 
return nil end;

lIl11l111111=llI1IlIll end end;


return ((lIl11l111111 ~= game) and lIl11l111111) or nil end;

local function l11lll11Il1l1(llIlIlII11II) 
if not llIlIlII11II then 
return nil end;

if llIlIlII11II:IsA(l1I1llII1III("\210\238\232\168\42\124\251\184",216)) then 
return llIlIlII11II.Position elseif llIlIlII11II:IsA(l1I1llII1III("\30\9\1\36\15",39)) then 

local ll11l1lIl,lll1llI1lI1=pcall(llIlIlII11II.GetPivot,llIlIlII11II);
return (ll11l1lIl and lll1llI1lI1.Position) or nil elseif llIlIlII11II:IsA(l1I1llII1III("\34\126\184\179\23\36\39\128\190\187",96)) then 

return llIlIlII11II.WorldPosition elseif llIlIlII11II.Parent then 

return l11lll11Il1l1(llIlIlII11II.Parent) end;

return nil end;

local function lI1lI1lllIl(lIIlII1l) 
if (tonumber(lIIlII1l.x) and tonumber(lIIlII1l.y)) and tonumber(lIIlII1l.z) then 
return Vector3.new(lIIlII1l.x,lIIlII1l.y,lIIlII1l.z) end;

return l11lll11Il1l1(lI1IIl11IlI(lIIlII1l.path)) end;

local function l1II1IlI1ll(llI1Il11l11I) 
return math.floor((llI1Il11l11I * 10) + 0.5) / 10 end;

local function lIlIll1Il11(lIllI11Ill) 
return (lIllI11Ill and {l1II1IlI1ll(lIllI11Ill.X),l1II1IlI1ll(lIllI11Ill.Y),l1II1IlI1ll(lIllI11Ill.Z)}) or nil end;

local lIIIIll1lI1={l1I1llII1III("\203\226\181\5\155",233),l1I1llII1III("\241\211\220",231),l1I1llII1III("\220\17\0\174\224\246\192\144",164),l1I1llII1III("\187\14\122\230\171\120\21",235),l1I1llII1III("\231\254\198\152\26\108\10\79",200),l1I1llII1III("\5\20\178",10),l1I1llII1III("\115\24\197\209\113",0),l1I1llII1III("\95\24\156\167\242\143\141\76",181)};
local function lll1lI1I11II(llII1lIl1l) 
llII1lIl1l=string.lower(tostring(llII1lIl1l or l1I1llII1III("",180)));
for lI11ll11l1lI1,lIIIIlIl1l in ipairs(lIIIIll1lI1) do 
if string.find(llII1lIl1l,lIIIIlIl1l) then 
return true end end;


return false end;



local llIIlllll1lII={};
function llIIlllll1lII.get_state() 
local lII1II1l1IIlI,ll1IIlI11=lI111lI11l1(),lllIl11IIII();
local lIIllIlIl1={game=ll11l1I111l1,placeId=game.PlaceId,players=# l1I11IIl:GetPlayers()};
if lII1II1l1IIlI and ll1IIlI11 then 
lIIllIlIl1.position=lIlIll1Il11(ll1IIlI11.Position);
lIIllIlIl1.health=l1II1IlI1ll(lII1II1l1IIlI.Health) .. (l1I1llII1III("\166",217) .. l1II1IlI1ll(lII1II1l1IIlI.MaxHealth));
lIIllIlIl1.walkSpeed=lII1II1l1IIlI.WalkSpeed;
lIIllIlIl1.seated=(lII1II1l1IIlI.SeatPart and l1IIlllIl11lI(lII1II1l1IIlI.SeatPart)) or false;
lIIllIlIl1.state=lII1II1l1IIlI:GetState().Name end;

local lI11IlII1I=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\102\176\209\34\41\136\69\180\18\50\54",207));
if lI11IlII1I then 
lIIllIlIl1.leaderstats={};
for lllIIlIIl,l11I1lIlIllll in ipairs(lI11IlII1I:GetChildren()) do 
if l11I1lIlIllll:IsA(l1I1llII1III("\49\96\202\188\216\186\38\85\149",26)) then 
lIIllIlIl1.leaderstats[l11I1lIlIllll.Name]=tostring(l11I1lIlIllll.Value) end end end;



local lI11lll1l={};
for l1I111ll,lII1ll11I in ipairs(l1l1I11l.ActiveList or {}) do 
table.insert(lI11lll1l,lII1ll11I.Name) end;

lIIllIlIl1.hubFeaturesOn=lI11lll1l;
return lIIllIlIl1 end;

function llIIlllll1lII.scan_game() 
local llIll11IlI1I=lllIl11IIII();
local lIII1l1lIIII={remotes={},prompts={},buttons={},playerAttributes={}};
for lIll1I1lII1l,ll1II111III in ipairs(llIllIlI:GetDescendants()) do 
if (# lIII1l1lIIII.remotes) >= 70 then 
break end;

if (ll1II111III:IsA(l1I1llII1III("\34\27\133\71\90\228\241\37\18\95\226",210)) or ll1II111III:IsA(l1I1llII1III("\142\127\117\161\118\113\233\223\215\238\163\25\140\233",177))) or ll1II111III:IsA(l1I1llII1III("\222\82\45\46\110\164\217\28\40\135\108\93\230\33\41\12\126\218\170\213\134",171)) then 
table.insert(lIII1l1lIIII.remotes,ll1II111III.ClassName:gsub(l1I1llII1III("\254\15\5\177\102\65",193),l1I1llII1III("",35)) .. (l1I1llII1III("\203",203) .. l1IIlllIl11lI(ll1II111III))) end end;


local llIl1lll={};
for lIIllIII11l1,l1II1lllIl11 in ipairs(workspace:GetDescendants()) do 
if l1II1lllIl11:IsA(l1I1llII1III("\35\52\42\25\106\201\190\199\131\21\82\153\145\26\210",7)) and l1II1lllIl11.Enabled then 
local lI1111II1l=l11lll11Il1l1(l1II1lllIl11.Parent);
table.insert(llIl1lll,{path=l1IIlllIl11lI(l1II1lllIl11),action=l1II1lllIl11.ActionText,object=l1II1lllIl11.ObjectText,hold=l1II1lllIl11.HoldDuration,dist=((lI1111II1l and llIll11IlI1I) and math.floor((lI1111II1l - llIll11IlI1I.Position).Magnitude)) or nil}) end end;


table.sort(llIl1lll,function(l11l1lIIIIlI1,lIl1ll11l1I) 
return (l11l1lIIIIlI1.dist or 1e9) < (lIl1ll11l1I.dist or 1e9) end);

for l11lIIIlllI=1,math.min(25,# llIl1lll) do 
lIII1l1lIIII.prompts[l11lIIIlllI]=llIl1lll[l11lIIIlllI] end;

local lII1IIIIlI1=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\115\122\84\104\54\134\32\118\35",87));
if lII1IIIIlI1 then 
for l1l1IllII1lI,lI111lIl1 in ipairs(lII1IIIIlI1:GetDescendants()) do 
if (# lIII1l1lIIII.buttons) >= 40 then 
break end;

if (lI111lIl1:IsA(l1I1llII1III("\243\103\135\170\46\10\25\86\5",19)) and lI111lIl1.Visible) and (lI111lIl1.AbsoluteSize.X > 4) then 
local l111lll1I1=lI111lIl1:FindFirstAncestorOfClass(l1I1llII1III("\3\44\41\104\223\179\142\249\58",24));
if l111lll1I1 and l111lll1I1.Enabled then 
local l111I111ll=((lI111lIl1:IsA(l1I1llII1III("\232\17\122\201\218\242\215\177\13\123",180)) and (lI111lIl1.Text ~= l1I1llII1III("",152))) and lI111lIl1.Text) or lI111lIl1.Name;
table.insert(lIII1l1lIIII.buttons,lIIIlIlllIl(l111I111ll,30) .. (l1I1llII1III("\67\55\236",96) .. l1IIlllIl11lI(lI111lIl1))) end end end end;




for llIllllIIIl,lllIllI111Ill in pairs(ll111IlIIlI1:GetAttributes()) do 
lIII1l1lIIII.playerAttributes[llIllllIIIl]=tostring(lllIllI111Ill) end;

local l1llll1IIII1={};
for lI1II11l1I,lI1lIIII in ipairs(workspace:GetChildren()) do 
if (((# l1llll1IIII1) < 40) and (not lI1lIIII:IsA(l1I1llII1III("\163\212\100\11\76\1\217",138)))) and (not lI1lIIII:IsA(l1I1llII1III("\7\131\83\93\249\47",227))) then 
table.insert(l1llll1IIII1,lI1lIIII.Name .. (l1I1llII1III("\202\196",37) .. (lI1lIIII.ClassName .. l1I1llII1III("\21",52)))) end end;


lIII1l1lIIII.workspaceTop=l1llll1IIII1;
return lIII1l1lIIII end;

function llIIlllll1lII.find(lI11l1l11I1I) 
local lIIIlllI1lIl=string.lower(tostring(lI11l1l11I1I.name or l1I1llII1III("",83)));
if lIIIlllI1lIl == l1I1llII1III("",19) then 
return {error=l1I1llII1III("\145\32\122\126\15\24\206\239\132\221\26",54)} end;

local l1llIIl1llII=lllIl11IIII();
local llI1II1lll={};
for lIll111I11l1,lIlllIlll in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlllIlll.Name),lIIIlllI1lIl,1,true) and (not (ll111IlIIlI1.Character and lIlllIlll:IsDescendantOf(ll111IlIIlI1.Character))) then 
local lI1l1I1III=l11lll11Il1l1(lIlllIlll);
table.insert(llI1II1lll,{path=l1IIlllIl11lI(lIlllIlll),class=lIlllIlll.ClassName,pos=lIlIll1Il11(lI1l1I1III),dist=((lI1l1I1III and l1llIIl1llII) and math.floor((lI1l1I1III - l1llIIl1llII.Position).Magnitude)) or nil});
if (# llI1II1lll) >= 200 then 
break end end end;



table.sort(llI1II1lll,function(l1l1llIl1l,lIl1lII1lI) 
return (l1l1llIl1l.dist or 1e9) < (lIl1lII1lI.dist or 1e9) end);

local llIlIIl1lllll={};
for lIllllll11=1,math.min(tonumber(lI11l1l11I1I.limit) or 15,30,# llI1II1lll) do 
llIlIIl1lllll[lIllllll11]=llI1II1lll[lIllllll11] end;

return {count=# llI1II1lll,nearest=llIlIIl1lllll} end;

function llIIlllll1lII.walk_to(llI11llllI) 
local ll111l11I11,l111IIl1lII1=lI111lI11l1(),lllIl11IIII();
local lIllII1llI=lI1lI1lllIl(llI11llllI);
if not ((ll111l11I11 and l111IIl1lII1) and lIllII1llI) then 
return {error=l1I1llII1III("\217\158\118\90\5\73\133\247\195\218\125\170\254\62\22\67\51\0\180\206\184\236",202)} end;

local lII1lIlII=os.clock();
while (not l111IlI11l1lI.stopped) and ((os.clock() - lII1lIlII) < (tonumber(llI11llllI.timeout) or 12)) do 
ll111l11I11:MoveTo(lIllII1llI);
if (Vector3.new(lIllII1llI.X,0,lIllII1llI.Z) - Vector3.new(l111IIl1lII1.Position.X,0,l111IIl1lII1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIll1Il11(l111IIl1lII1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIll1Il11(l111IIl1lII1.Position),distanceLeft=math.floor((lIllII1llI - l111IIl1lII1.Position).Magnitude)} end;

function llIIlllll1lII.teleport(l1III11ll1llI) 
local llI1l1IIl11l=lllIl11IIII();
local ll11I1l1l1l=lI1lI1lllIl(l1III11ll1llI);
if not (llI1l1IIl11l and ll11I1l1l1l) then 
return {error=l1I1llII1III("\88\230\108\56\7\88\220\160\198\132\90\92\200\153\34\176\210\120\78\76\154\221",246)} end;

llI1l1IIl11l.AssemblyLinearVelocity=Vector3.zero;
llI1l1IIl11l.CFrame=CFrame.new(ll11I1l1l1l + Vector3.new(0,3,0)) * llI1l1IIl11l.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIll1Il11(llI1l1IIl11l.Position),note=l1I1llII1III("\168\227\130\254\242\122\41\227\241\65\174\248\78\114\97\57\63\153\243\110\50\226\138\74\119\130\28\25\168\229\167\137\152\4\106\24\89\221\24\193\199\123\154\129\52\16",251)} end;

function llIIlllll1lII.jump() 
local lllI1l1Ill1=lI111lI11l1();
if lllI1l1Ill1 then 
lllI1l1Ill1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lllI1l1Ill1 ~= nil} end;

function llIIlllll1lII.use_prompt(lI11II1Il1) 
local llIllllIl11=lI1IIl11IlI(lI11II1Il1.path);
if not (llIllllIl11 and llIllllIl11:IsA(l1I1llII1III("\28\246\253\85\65\90\122\33\139\53\115\59\246\130\112",68))) then 
local lII11l1II=string.lower(tostring(lI11II1Il1.text or l1I1llII1III("",149)));
local lll1I1IIlI=lllIl11IIII();
local ll1I1IIl1ll,l1lIlIllII1;
for llIlIl1l1Illl,lIIlll11Illl1 in ipairs(workspace:GetDescendants()) do 
if (lIIlll11Illl1:IsA(l1I1llII1III("\240\205\228\165\227\128\240\168\90\26\254\253\89\252\254",232)) and lIIlll11Illl1.Enabled) and ((lII11l1II == l1I1llII1III("",75)) or string.find(string.lower(lIIlll11Illl1.ActionText .. (l1I1llII1III("\167",250) .. lIIlll11Illl1.ObjectText)),lII11l1II,1,true)) then 
local l1lI1ll1ll=l11lll11Il1l1(lIIlll11Illl1.Parent);
local l1IlllIll11=((l1lI1ll1ll and lll1I1IIlI) and (l1lI1ll1ll - lll1I1IIlI.Position).Magnitude) or 1e9;
if (not l1lIlIllII1) or (l1IlllIll11 < l1lIlIllII1) then 
ll1I1IIl1ll,l1lIlIllII1=lIIlll11Illl1,l1IlllIll11 end end end;



llIllllIl11=ll1I1IIl1ll end;

if not llIllllIl11 then 
return {error=l1I1llII1III("\36\250\208\118\126\213\27\112\199\166\227\206\182\10\115",143)} end;

if lll1lI1I11II(llIllllIl11.ActionText) or lll1lI1I11II(llIllllIl11.ObjectText) then 
return {error=l1I1llII1III("\217\121\25\94\17\200\188\36\68\182\118\121\223\142\205\251\180\225\159\239\242\113\39\225\255\65\174\248\90\119\105",139)} end;

if type(fireproximityprompt) == l1I1llII1III("\207\8\73\227\135\254\137\71",249) then 
pcall(fireproximityprompt,llIllllIl11) else 

llIllllIl11:InputHoldBegin();
task.wait(llIllllIl11.HoldDuration + 0.1);
llIllllIl11:InputHoldEnd() end;

return {used=l1IIlllIl11lI(llIllllIl11),action=llIllllIl11.ActionText} end;

function llIIlllll1lII.press_button(lIIIllIl1III) 
local lIIlllI1lII=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\212\78\159\129\46\124\90\92\18",35));
local lI1lI11l11=lI1IIl11IlI(lIIIllIl1III.path);
if (not (lI1lI11l11 and lI1lI11l11:IsA(l1I1llII1III("\203\63\33\188\71\176\11\53\39",225)))) and lIIlllI1lII then 
local l1l1I1llII=string.lower(tostring(lIIIllIl1III.text or l1I1llII1III("",19)));
for lIlllIl1l1lIl,lIlIIII1 in ipairs(lIIlllI1lII:GetDescendants()) do 
if lIlIIII1:IsA(l1I1llII1III("\204\138\215\195\145\70\68\249\4",109)) and lIlIIII1.Visible then 
local llI1IlI1=(lIlIIII1:IsA(l1I1llII1III("\158\169\31\38\51\32\123\204\180\161",5)) and lIlIIII1.Text) or lIlIIII1.Name;
if (l1l1I1llII ~= l1I1llII1III("",5)) and string.find(string.lower(llI1IlI1),l1l1I1llII,1,true) then 
lI1lI11l11=lIlIIII1;
break end end end end;




if not (lI1lI11l11 and lI1lI11l11:IsA(l1I1llII1III("\212\143\85\64\209\8\14\218\238",144))) then 
return {error=l1I1llII1III("\181\228\66\45\34\102\247\216\47\58\216\94\81\4\42\39",170)} end;

local ll1Il1IlI=(lI1lI11l11:IsA(l1I1llII1III("\62\208\168\18\46\175\98\84\252\200",175)) and lI1lI11l11.Text) or lI1lI11l11.Name;
if lll1lI1I11II(ll1Il1IlI) or lll1lI1I11II(lI1lI11l11.Name) then 
return {error=l1I1llII1III("\194\219\78\157\157\36\16\41\23\5\190\216\153\136\21\99\84\90\247\54\126\189\139\140\172\146\102\89\60\113\131",18)} end;

local lIl1III1l111=false;
if type(getconnections) == l1I1llII1III("\93\26\64\146\224\203\207\104",221) then 
for ll1l11l111,lIlI11lI1I11 in ipairs({l1I1llII1III("\27\198\180\127\106\171\114\117\199",159),l1I1llII1III("\38\179\202\152\199\47\109\170\80\237\48\105\168\130\148\170\240",75),l1I1llII1III("\17\245\237\61\231\214\90\94\77\98\57\193\39\104\33\247",49)}) do 
local l1l11I1I1,lIlI1IIlll=pcall(getconnections,lI1lI11l11[lIlI11lI1I11]);
if l1l11I1I1 and lIlI1IIlll then 
for l11111l11I1lI,lIIIIlIll1ll in ipairs(lIlI1IIlll) do 
pcall(function() 
lIIIIlIll1ll:Fire() end);

lIl1III1l111=true end end end end;




if (not lIl1III1l111) and (type(firesignal) == l1I1llII1III("\80\252\34\56\27\80\193\175",246)) then 
pcall(firesignal,lI1lI11l11.MouseButton1Click);
pcall(firesignal,lI1lI11l11.Activated) end;

return {pressed=l1IIlllIl11lI(lI1lI11l11),text=ll1Il1IlI} end;

function llIIlllll1lII.list_features(lIIIl111) 
local l1IlI1lIl111=string.lower(tostring(lIIIl111.search or l1I1llII1III("",142)));
local lIIl1l1I11I1={};
for llI1I1I1lI1,lIllI1l1IIll in pairs(l11111l11) do 
if (((lIllI1l1IIll.Type == l1I1llII1III("\222\227\64\117\93\112",69)) or (lIllI1l1IIll.Type == l1I1llII1III("\207\54\49\106\167\166",241))) or (lIllI1l1IIll.Type == l1I1llII1III("\31\225\245\64\77\89\103\48\150",68))) and (string.sub(tostring(llI1I1I1lI1),1,3) ~= l1I1llII1III("\44\4\104",9)) then 
local llIIl1lll1I=tostring(lIllI1l1IIll.Name or llI1I1I1lI1);
if ((l1IlI1lIl111 == l1I1llII1III("",119)) or string.find(string.lower(llIIl1lll1I),l1IlI1lIl111,1,true)) or string.find(string.lower(tostring(llI1I1I1lI1)),l1IlI1lIl111,1,true) then 
table.insert(lIIl1l1I11I1,{flag=llI1I1I1lI1,name=llIIl1lll1I,type=lIllI1l1IIll.Type,value=lIllI1l1IIll.Value,options=lIllI1l1IIll.Options,min=lIllI1l1IIll.Min,max=lIllI1l1IIll.Max});
if (# lIIl1l1I11I1) >= 60 then 
break end end end end;




return {features=lIIl1l1I11I1} end;

function llIIlllll1lII.set_feature(llllI11I11I1) 
local lI11lI11l=l11111l11[llllI11I11I1.flag];
if not lI11lI11l then 
return {error=l1I1llII1III("\121\62\214\255\104\41\227\131\114\107\152\15\23\197\236\163\211\169\7\125\93\94\107\7\215\158\0\157\157\36\84\127\94\2\162\230\139\205\22\98\85\92\253\43\119",106)} end;

local ll1l1111I=llllI11I11I1.value;
if lI11lI11l.Type == l1I1llII1III("\15\32\105\182\216\39",189) then 
ll1l1111I=((ll1l1111I == true) or (ll1l1111I == l1I1llII1III("\46\215\181\115",159))) or (ll1l1111I == 1) elseif lI11lI11l.Type == l1I1llII1III("\121\64\238\214\52\7",229) then 

ll1l1111I=tonumber(ll1l1111I) end;

lI11lI11l:Set(ll1l1111I);
return {flag=llllI11I11I1.flag,value=lI11lI11l.Value} end;

function llIIlllll1lII.read_console(lI11l1IlIl1l) 
local lIl1lllI1I=lllIIlll11111:GetLogHistory();
local lIlIIIl1I1=math.clamp(tonumber(lI11l1IlIl1l.lines) or 25,1,60);
local llIlII1111II={};
for l1I1I1lI1Il=math.max(1,((# lIl1lllI1I) - lIlIIIl1I1) + 1),# lIl1lllI1I do 
local l1Illl1ll1=lIl1lllI1I[l1I1I1lI1Il];
table.insert(llIlII1111II,((((l1Illl1ll1.messageType == Enum.MessageType.MessageError) and l1I1llII1III("\77\204\222\201\224\171\211\193",214)) or ((l1Illl1ll1.messageType == Enum.MessageType.MessageWarning) and l1I1llII1III("\30\103\190\252\38\11\208",206))) or l1I1llII1III("",173)) .. lIIIlIlllIl(l1Illl1ll1.message,240)) end;

return {lines=llIlII1111II} end;

function llIIlllll1lII.read_script(l1III1111l) 
local lIlIIl1Ill=lI1IIl11IlI(l1III1111l.path);
if not lIlIIl1Ill then 
return {error=l1I1llII1III("\101\16\74\33\2\221\197\120\142",237)} end;

if type(decompile) ~= l1I1llII1III("\160\12\50\40\43\96\209\191",6) then 
return {error=l1I1llII1III("\232\50\49\125\226\177\23\15\26\56\99\223\209\231\245\56\98\237\188\94\214\33\156\181\164\173\238\76\54",241)} end;

local lllIlIllllll,lllI11Il11I=pcall(decompile,lIlIIl1Ill);
return (lllIlIllllll and {source=lIIIlIlllIl(lllI11Il11I,7000)}) or {error=tostring(lllI11Il11I)} end;


local function lII1l11Il() 
local lIIlllIIIl,lll11lIIl=false,{};
local lI11I1IlllIlI={};
function lI11I1IlllIlI.stopped() 
return lIIlllIIIl end;

function lI11I1IlllIlI.onStop(lII1Il11Ill) 
table.insert(lll11lIIl,lII1Il11Ill) end;

function lI11I1IlllIlI.keep(l11l1ll11I1) 
table.insert(lll11lIIl,l11l1ll11I1);
return l11l1ll11I1 end;

function lI11I1IlllIlI.stopAll() 
lIIlllIIIl=true;
for lI1ll1ll,lII11l1lIlIll in ipairs(lll11lIIl) do 
pcall(function() 
local l1I1IIII1l1ll=typeof(lII11l1lIlIll);
if l1I1IIII1l1ll == l1I1llII1III("\19\203\179\98\125\164\101\117",159) then 
lII11l1lIlIll:Destroy() elseif l1I1IIII1l1ll == l1I1llII1III("\24\215\168\85\111\200\31\112\199\197\234\207\173\1\116\7\83\106\14",143) then 

lII11l1lIlIll:Disconnect() elseif type(lII11l1lIlIll) == l1I1llII1III("\37\95\130\145\32\197\197\107",64) then 

lII11l1lIlIll() elseif type(lII11l1lIlIll) == l1I1llII1III("\47\39\124\180\213\38",189) then 

task.cancel(lII11l1lIlIll) end end) end;



lll11lIIl={} end;

return lI11I1IlllIlI end;


local lIIlI11I={l1I1llII1III("\6\187\227\246\223\141\30\116\23\83\151\15\219\211",182),l1I1llII1III("\198\123\163\182\159\205\94\51\74\20\202\205\28\6\165\98\69\241\221\216\26",118),l1I1llII1III("\43\61\97\188\196\54\39\135\87\89\7\35\50\22\79\221\185\220\150\32\87\151",189),l1I1llII1III("\26\199\191\11\28\174\116\85\253\194\201\228\83\241\133\240\178\68\51\243",175),l1I1llII1III("\7\67\249\148\221\156\71\36\133\131\49\237\243\97\81\81\100\201\103\26\120",10),l1I1llII1III("\11\34\117\220\204\180\243\58\121\184\161\10\203",41),l1I1llII1III("\41\250\159\109\101\223",143),l1I1llII1III("\86\205\189\208\151\73\88\130\149\49\203\219\126\76\91\144\200\121",27)};
function llIIlllll1lII.run_lua(llII1l11Il) 
local l1lIllI1II=tostring(llII1l11Il.code or l1I1llII1III("",236));
local l11I1Ill=string.lower(l1lIllI1II);
for l1Illl1l,lIIIll11llII in ipairs(lIIlI11I) do 
if string.find(l11I1Ill,lIIIll11llII,1,true) then 
return {error=l1I1llII1III("\43\8\81\229\176\194\146\3\12\137\135\58\247\132\107\85\92\158\207\101\0\55\22\220\174\121\112\175\113\113\220\138\214\255\247\17\128\228\185\108\34\254\168\90\147\240\94",9)} end end;


if l111IlI11l1lI.noCode then 
return {error=l1I1llII1III("\150\228\66\54\61\97\187\217\52\110\144\89\77\81\42\44\71\113\195\187\208\145\52\85\153\145\6\136\218\110\20\161\130\223\54\26\88\27\195\185\13\78\187\119\122\244\132\139\243\73\227\201\242\175\73\35\226\190\59\227\231\81\100\86\115\113\159\237\36\102\183\163\115\107\152\12\22\212\164\236\211\169\3\123\93\76\104\9\220\205\6",170)} end;


local l1IIl111l1l1=lI11llIIl1.aiApprove or l1I1llII1III("\239\209\232\184\170\157\252\174\3\32\227\240",232);
local lIII1lI1IlI=(l1IIl111l1l1 == l1I1llII1III("\175\67\53\148\149\122\245\207\119\67",47)) or ((l1IIl111l1l1 == l1I1llII1III("\185\39\111\126\15\9\139\243\197\218\16\140",54)) and (not l111IlI11l1lI.jobApproved));
if lIII1lI1IlI then 
if not l1ll1II1II11(l1lIllI1II) then 
return {error=l1I1llII1III("\103\78\64\33\204\115\25\118\40\133\179\125\117\186\118\117\199\182\193\249\186\7\199\224\165\113\21",103)} end;

l111IlI11l1lI.jobApproved=true end;

local l1I11ll1l111l,l1lI1Il1I1II=loadstring(l1lIllI1II);
if not l1I11ll1l111l then 
return {error=l1I1llII1III("\80\53\241\146\45\240\255\47\0",48) .. tostring(l1lI1Il1I1II)} end;

local lI11IIl11I11={};
local lIlllIl1l=lII1l11Il();
local lI1IIIIl1I1II=setmetatable({stopped=lIlllIl1l.stopped,safe=function(lII1ll1ll1I) 


return lII1ll1ll1I end,onStop=lIlllIl1l.onStop,keep=lIlllIl1l.keep,print=function(...) 




local llIlllII1={};
for lI11Il1111Il=1,select(l1I1llII1III("\106",25),...) do 
llIlllII1[lI11Il1111Il]=tostring(select(lI11Il1111Il,...)) end;

table.insert(lI11IIl11I11,table.concat(llIlllII1,l1I1llII1III("\139",77))) end,warn=function(...) 


local l1I1lI1Il1={};
for l111IIlIII1=1,select(l1I1llII1III("\135",3),...) do 
l1I1lI1Il1[l111IIlIII1]=tostring(select(l111IIlIII1,...)) end;

table.insert(lI11IIl11I11,l1I1llII1III("\199\35\3\175\150\186\227",148) .. table.concat(l1I1lI1Il1,l1I1llII1III("\75",141))) end},{__index=getfenv(0)});


pcall(setfenv,l1I11ll1l111l,lI1IIIIl1I1II);
local lII11I1I1ll,ll111llII1IIl,lIIl1l1l1l1=false,nil,nil;
task.spawn(function() 
ll111llII1IIl,lIIl1l1l1l1=xpcall(l1I11ll1l111l,function(l1lIIlIl1lI1I) 
return tostring(l1lIIlIl1lI1I) .. (l1I1llII1III("\64",143) .. lIIIlIlllIl(debug.traceback(l1I1llII1III("",119),2),600)) end);

lII11I1I1ll=true end);

local l11I11l11l=os.clock();
while ((not lII11I1I1ll) and (not l111IlI11l1lI.stopped)) and ((os.clock() - l11I11l11l) < 20) do 
task.wait(0.05) end;

lIlllIl1l.stopAll();
local l111l1llII1Il={finished=lII11I1I1ll,ok=ll111llII1IIl,output=lIIIlIlllIl(table.concat(lI11IIl11I11,l1I1llII1III("\121",112)),5000)};
if not lII11I1I1ll then 
l111l1llII1Il.note=l1I1llII1III("\8\91\7\221\184\66\18\179\116\114\254\204\198\165\190\238\159\250\172\1\118\162\176\69\170\164\82\97\84\53\59\153\232\100\96\226\132\99\119\200\90\26\216\240\161\201\144\6\108\95\82\110\11\194\195\63",157) elseif ll111llII1IIl then 

l111l1llII1Il.returned=((lIIl1l1l1l1 ~= nil) and lIIIlIlllIl(tostring(lIIl1l1l1l1),400)) or nil else 

l111l1llII1Il.error=lIIIlIlllIl(tostring(lIIl1l1l1l1),1200) end;

return l111l1llII1Il end;

function llIIlllll1lII.wait(lllll1l1I1l11) 
local l111llIl1=math.clamp(tonumber(lllll1l1I1l11.seconds) or 1,0.1,30);
local ll1lI1I1IlIIl=os.clock();
while (not l111IlI11l1lI.stopped) and ((os.clock() - ll1lI1I1IlIIl) < l111llIl1) do 
task.wait(0.1) end;

return {waited=l111llIl1} end;



local function llIlIIIlI1(lllIlIlIlI) 
local lIIl1lIl1I=lI1IIll1I();
if (not lIIl1lIl1I) or (not l1IllIlIll1I) then 
return {error=l1I1llII1III("\73\238\150\207\133\72\120\240\139\54\190\234\94\64\83\96\53\107",11)} end;

lllIlIlIlI.place=tostring(game.PlaceId);
local lI11lIlI11,l1II1IllIIlI=pcall(l1IllIlIll1I,{Url=lIIl1lIl1I .. l1I1llII1III("\203\35\247",67),Method=l1I1llII1III("\75\192\157\69",253),Headers={[l1I1llII1III("\39\173\112\108\206\192\201\164\143\245\159\254",195)]=l1I1llII1III("\226\154\92\94\253\15\11\177\153\128\213\194\48\78\6\66",128)},Body=l1I11I1ll1llI(lllIlIlIlI)});
if (not lI11lIlI11) or (not l1II1IllIIlI) then 
return {error=l1I1llII1III("\30\17\200\73\64\242\195\54\5",210)} end;

local llIlIIl1IIl1l,l1IlllIIlll11=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,l1II1IllIIlI.Body or l1I1llII1III("",251));
return (llIlIIl1IIl1l and l1IlllIIlll11) or {error=l1I1llII1III("\178\174\191\173\91\51\58\123\182\200",152)} end;

function llIIlllll1lII.remember(l1ll1II1l111) 
return llIlIIIlI1({op=l1I1llII1III("\71\101\162\219\21\36\133\82",190),text=l1ll1II1l111.text,all_games=l1ll1II1l111.all_games == true}) end;

function llIIlllll1lII.forget(lIIIIIIIlII) 
return llIlIIIlI1({op=l1I1llII1III("\54\49\122\175\171\21",242),id=lIIIIIIIlII.id}) end;

function llIIlllll1lII.save_code(l1I1l1IIIIll) 
return llIlIIIlI1({op=l1I1llII1III("\150\209\9\139\119\85\255\52\3",110),name=l1I1l1IIIIll.name,about=l1I1l1IIIIll.about,code=l1I1l1IIIIll.code,all_games=l1I1l1IIIIll.all_games == true}) end;

function llIIlllll1lII.get_code(llI1l1IIl1l) 
return llIlIIIlI1({op=l1I1llII1III("\82\101\187\225\27\41\132\69",190),name=llI1l1IIl1l.name,part=llI1l1IIl1l.part}) end;

function llIIlllll1lII.delete_code(l1ll1111l1l1) 
return llIlIIIlI1({op=l1I1llII1III("\162\28\48\46\43\108\225\178\218\228\42",6),name=l1ll1111l1l1.name}) end;


function llIIlllll1lII.code_team(l1Ill1lI1I) 
local l1l1lIIl1I11=lI1IIll1I();
if (not l1l1lIIl1I11) or (not l1IllIlIll1I) then 
return {error=l1I1llII1III("\87\114\166\218\31\35\192\78\89\253\108\41\26\87\192\168\203\151",190)} end;

local l111l1I1I1,l1lIllIlI1l=pcall(l1IllIlIll1I,{Url=l1l1lIIl1I11 .. l1I1llII1III("\45\20\120",140),Method=l1I1llII1III("\208\193\107\172",34),Headers={[l1I1llII1III("\111\133\134\42\247\202\107\23\125\132\215\101",65)]=l1I1llII1III("\24\61\103\220\202\164\247\45\101\165\166\81\216\55\144\180",41)},Body=l1I11I1ll1llI({op=l1I1llII1III("\40\255\249\35",49),task=l1Ill1lI1I.task,context=l1Ill1lI1I.context})});
if (not l111l1I1I1) or (not l1lIllIlI1l) then 
return {error=l1I1llII1III("\66\139\210\44\102\100\68\16\160",36)} end;

local llI11Il11lI1,llllII1lI1I=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,l1lIllIlI1l.Body or l1I1llII1III("",50));
return (llI11Il11lI1 and llllII1lI1I) or {error=l1I1llII1III("\158\91\92\142\3\26\188\253\252\223",145)} end;


function llIIlllll1lII.see(l1Il1III111) 
local l1l1Il11=(((l1Il1III111.kind == l1I1llII1III("\79\52\65",172)) or (l1Il1III111.kind == l1I1llII1III("\87\243\3\13\169\159",147))) and l1Il1III111.kind) or l1I1llII1III("\192\229\247\196\166\10",199);
local l1IlII1Il1={op=l1I1llII1III("\154\216\130",185),kind=l1l1Il11,question=l1Il1III111.question,range=l1Il1III111.range};
local l11II11Il=getgenv and getgenv().B;
if type(l11II11Il) == l1I1llII1III("\114\216\254\231\250",198) then 
local l11lllI1llIlI,lI1Il1ll=pcall(function() 
if l1l1Il11 == l1I1llII1III("\111\185\170\235\39\58",113) then 
return l11II11Il.uiData({hub=false}) elseif l1l1Il11 == l1I1llII1III("\35\62\6\88\216\172",8) then 

return l11II11Il.cameraData(160,90) end;

return l11II11Il.mapData(math.clamp(tonumber(l1Il1III111.range) or 120,30,400),{trail=30}) end);

if (l11lllI1llIlI and lI1Il1ll) and ((# l1I11I1ll1llI(lI1Il1ll)) < 100000) then 
l1IlII1Il1.data=lI1Il1ll end end;


return llIlIIIlI1(l1IlII1Il1) end;


function llIIlllll1lII.learn_game() 
local l1IllI11lI11={};
local lllllIlll,lIl111I1lIll1=pcall(llIIlllll1lII.scan_game,{});
l1IllI11lI11.overview=(lllllIlll and lIl111I1lIll1) or nil;
local lI11Il1l=l1I11IIl.LocalPlayer;
local l111llII1={};
local l1IllII1lI11I=lI11Il1l:FindFirstChild(l1I1llII1III("\0\207\201\122\183\150\44\14\8\73\20",1));
if l1IllII1lI11I then 
for l1llIl111I,lI1ll1lI in ipairs(l1IllII1lI11I:GetChildren()) do 
l111llII1[lI1ll1lI.Name]=tostring(lI1ll1lI.Value) end end;


l1IllI11lI11.leaderstats=l111llII1;
local lll1lIlllllI1={};
for lIIll1lIl,lIIlIIIIl1lI in ipairs(game:GetService(l1I1llII1III("\216\48\64\170\165\25\215\52\150\162\150\149\236\86\54\84\31",79)):GetDescendants()) do 
if (lIIlIIIIl1lI:IsA(l1I1llII1III("\75\72\26\191\247\130\243\15\137\68\92",73)) or lIIlIIIIl1lI:IsA(l1I1llII1III("\70\215\99\103\207\251\203\236\165\31\107\226\173\99",179))) and ((# lll1lIlllllI1) < 160) then 
table.insert(lll1lIlllllI1,lIIlIIIIl1lI:GetFullName() .. (l1I1llII1III("\178\237",28) .. (lIIlIIIIl1lI.ClassName .. l1I1llII1III("\14",90)))) end end;


l1IllI11lI11.remotes=lll1lIlllllI1;
local lII111Il1={};
for llIIIll1II,l1Illl11I1l in ipairs(lI11Il1l:WaitForChild(l1I1llII1III("\22\149\189\178\186\251\121\36\92",134)):GetChildren()) do 
if l1Illl11I1l:IsA(l1I1llII1III("\180\226\84\44\88\22\128\211\25",154)) then 
table.insert(lII111Il1,l1Illl11I1l.Name .. ((l1Illl11I1l.Enabled and l1I1llII1III("",171)) or l1I1llII1III("\69\24\144\8\206\159",238))) end end;


l1IllI11lI11.screens=lII111Il1;
local l1l11II11l1l={};
for llIlI1111,lI1lllIIII1I1 in ipairs(workspace:GetChildren()) do 
if ((# l1l11II11l1l) < 80) and (not l1I11IIl:GetPlayerFromCharacter(lI1lllIIII1I1)) then 
table.insert(l1l11II11l1l,lI1lllIIII1I1.Name .. (l1I1llII1III("\247\185",170) .. (lI1lllIIII1I1.ClassName .. (l1I1llII1III("\153\160",62) .. ((# lI1lllIIII1I1:GetChildren()) .. l1I1llII1III("\233",136)))))) end end;


l1IllI11lI11.workspace=l1l11II11l1l;
return llIlIIIlI1({op=l1I1llII1III("\233\223\152\54\106\11\83",201),scan=lIIIlIlllIl(l1I11I1ll1llI(l1IllI11lI11),28000),game=l1l1I11l.GameName}) end;

function llIIlllll1lII.list_memory() 
return llIlIIIlI1({op=l1I1llII1III("\224\45\33\153",132)}) end;


function llIIlllll1lII.inspect(lll1llIl1I) 
local l1lIl1llII=lI1IIl11IlI(lll1llIl1I.path);
if not l1lIl1llII then 
return {error=l1I1llII1III("\8\182\136\203\217\134\43\95\49",166)} end;

local ll1lI11Il1={class=l1lIl1llII.ClassName,name=l1lIl1llII.Name,path=l1lIl1llII:GetFullName()};
local llIlII11lIII={};
for l1IlIIl1IlII1,l1I1I11IlII in ipairs({l1I1llII1III("\225\144\58\76\8",202),l1I1llII1III("\8\241\218\105",84),l1I1llII1III("\236\19\70\226\159\242\130",249),l1I1llII1III("\117\127\70\120\49\152\2",87),l1I1llII1III("\156\101\123\215\6\109\208\244",161),l1I1llII1III("\117\240\198\206",230),l1I1llII1III("\22\71\48\74\152\242\53\40\105\170\177\20",204),l1I1llII1III("\139\123\19\238\227\72\147\228",15),l1I1llII1III("\245\104\162\152\128\213\66\40\65\21",118),l1I1llII1III("\1\45\140\81\81\31\16\38\31\117",226),l1I1llII1III("\67\168\162\27\209\48\171\191\177\169",97),l1I1llII1III("\72\97\212\28\58\196\246\226\211\168\9\103",162),l1I1llII1III("\23\61\175\163\130\177\246\62\74\43\119\142\234\22\57\133\190\173\9\49\20",149),l1I1llII1III("\146\185\54\14\21\45",21),l1I1llII1III("\45\15\160\80\123\240\200\215\239",194),l1I1llII1III("\240\160\10\98\46\72\98\3\212",218),l1I1llII1III("\143\229\50\126\152\185\7\213\52",78),l1I1llII1III("\67\200\117\8\127\52\194\162",122),l1I1llII1III("\241\227\219\210\188\26\147\230\178\97",215)}) do 
local llI1I1ll1,lII1lIIl11I1=pcall(function() 
return l1lIl1llII[l1I1I11IlII] end);

if (llI1I1ll1 and (lII1lIIl11I1 ~= nil)) and (typeof(lII1lIIl11I1) ~= l1I1llII1III("\242\66\60\79\19\211\203\11",155)) then 
llIlII11lIII[l1I1I11IlII]=lIIIlIlllIl(tostring(lII1lIIl11I1),120) end end;


ll1lI11Il1.props=llIlII11lIII;
local lll1lllI={};
for l1111l1l,l11IIl1Il in pairs(l1lIl1llII:GetAttributes()) do 
lll1lllI[l1111l1l]=lIIIlIlllIl(tostring(l11IIl1Il),120) end;

ll1lI11Il1.attributes=lll1lllI;
local lIIll1l11III,l1lIl1l1l1I11={},0;
for lII1I11lI,lll11111ll in ipairs(l1lIl1llII:GetChildren()) do 
l1lIl1l1l1I11=l1lIl1l1l1I11 + 1;
if l1lIl1l1l1I11 <= math.clamp(tonumber(lll1llIl1I.limit) or 60,1,150) then 
table.insert(lIIll1l11III,lll11111ll.Name .. (l1I1llII1III("\21\40",190) .. (lll11111ll.ClassName .. (l1I1llII1III("\182\69",95) .. ((# lll11111ll:GetChildren()) .. l1I1llII1III("\149",180)))))) end end;


ll1lI11Il1.children,ll1lI11Il1.childCount=lIIll1l11III,l1lIl1l1l1I11;
return ll1lI11Il1 end;


local function lIllI1IIlII(l1I1I1l11) 
local ll1II1l1ll1={};
local lI1l1lII1lI=(l1I1I1l11 and string.lower(l1I1I1l11)) or nil;
local function lll1Ill1ll(lllIl1IllI) 
for llIII11l1lI,llI1Ill11 in ipairs(lllIl1IllI:GetDescendants()) do 
if (llI1Ill11:IsA(l1I1llII1III("\118\83\20\35\45\54\92\218\162\207\138",245)) or llI1Ill11:IsA(l1I1llII1III("\159\234\133\193\23\119\119\73\238\61\18\169",92))) or (llI1Ill11:IsA(l1I1llII1III("\90\126\53\137\227\131",89)) and (llI1Ill11.RunContext == Enum.RunContext.Client)) then 
local lIllI1I11=llI1Ill11:GetFullName();
if (not lI1l1lII1lI) or string.find(string.lower(lIllI1I11),lI1l1lII1lI,1,true) then 
table.insert(ll1II1l1ll1,llI1Ill11) end end end end;




for llllllI1I1,lIlI1I1lI1l1 in ipairs({game:GetService(l1I1llII1III("\182\39\238\244\66\77\92\125\62\104\60\111\61\239\169\105\113",67)),game:GetService(l1I1llII1III("\129\131\149\173\138\39\86\39\127\129\198\63\46\121\178",167)),game:GetService(l1I1llII1III("\216\139\223\243\144\87\66\198\6\13\190\151\227",109)),l1I11IIl.LocalPlayer,workspace}) do 
pcall(lll1Ill1ll,lIlI1I1lI1l1) end;

return ll1II1l1ll1 end;

function llIIlllll1lII.list_scripts(lIl1IIlIll) 
local l1l1lll1I1ll1=lIllI1IIlII(lIl1IIlIll.filter);
local l1I11l1l11111={};
for lIIl1I1I,lI1lll1l in ipairs(l1l1lll1I1ll1) do 
if lIIl1I1I > 120 then 
break end;

table.insert(l1I11l1l11111,lI1lll1l:GetFullName() .. (l1I1llII1III("\96\119",8) .. (lI1lll1l.ClassName .. l1I1llII1III("\67",165)))) end;

return {count=# l1l1lll1I1ll1,scripts=l1I11l1l11111} end;


function llIIlllll1lII.search_scripts(lI11IlI1Il11) 
local l1llIlllIII1=tostring(lI11IlI1Il11.text or l1I1llII1III("",52));
if l1llIlllIII1 == l1I1llII1III("",176) then 
return {error=l1I1llII1III("\14\25\207\246\161\203\154\13\111\26\90",181)} end;

if type(decompile) ~= l1I1llII1III("\239\232\169\3\103\30\169\103",217) then 
return {error=l1I1llII1III("\67\25\191\202\205\205\15\115\67\91\236\55\44\241\135\130\169\198\50\9\57\125\132\233\61\46\97\164\171",74)} end;

local ll11IlllIlI,l1l1II1l1Il={},0;
local lI1lI1111=os.clock();
for lIII1IIIlll,lIIII11Il1Il in ipairs(lIllI1IIlII(lI11IlI1Il11.filter)) do 
if ((l1l1II1l1Il >= 40) or ((os.clock() - lI1lI1111) > 12)) or l111IlI11l1lI.stopped then 
break end;

l1l1II1l1Il=l1l1II1l1Il + 1;
local lIlI11Il,ll111llII11=pcall(decompile,lIIII11Il1Il);
if lIlI11Il and (type(ll111llII11) == l1I1llII1III("\37\157\158\146\161\254",150)) then 
local ll1Il1llllI=0;
for lIIlI1lI in string.gmatch(ll111llII11,l1I1llII1III("\48\130\181\182\137",75)) do 
ll1Il1llllI=ll1Il1llllI + 1;
if string.find(lIIlI1lI,l1llIlllIII1,1,true) then 
table.insert(ll11IlllIlI,lIIII11Il1Il:GetFullName() .. (l1I1llII1III("\80",175) .. (ll1Il1llllI .. (l1I1llII1III("\95\16",238) .. lIIIlIlllIl(lIIlI1lI:gsub(l1I1llII1III("\197\42\61\186",125),l1I1llII1III("",106)),160)))));
if (# ll11IlllIlI) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1l1II1l1Il,hits=ll11IlllIlI} end;


local function lllIl1lllI1(l11llllI,lI1l1Ill) 
return {type=l1I1llII1III("\164\221\148\100\7\198",13),properties=l11llllI,required=lI1l1Ill} end;

local lIllI1l11={type=l1I1llII1III("\99\123\169\228\84\58",120)};
local lIl1lI111={type=l1I1llII1III("\5\106\51\131\225\32",173)};
local llllllI1I1I={x=lIl1lI111,y=lIl1lI111,z=lIl1lI111,path={type=l1I1llII1III("\179\186\10\209\208\86",66),description=l1I1llII1III("\37\95\128\158\116\220\203\113\88\15\151\196\113\24\9\59\220\168\119\17\180\125\121\240\142\236\227\178\250\195\221\179\76\56",64)}};
local ll1IIl111Il={{name=l1I1llII1III("\238\248\179\63\96\3\167\125\25",217),description=l1I1llII1III("\185\144\190\239\106\78\49\125\145\235\47\38\145\190\230\69\56\42\58\97\206\181\229\172\35\85\143\171\16\213\213\155\236\255\135\216\75\41\92\14\176\222\13\6\167\12\75\235\212\143\12\69\243\158\193\204\91\47\254\194\34\249\251\97\85\77\110\46\42\12\107\57\131\165\98\60",168)},{name=l1I1llII1III("\67\76\154\195\69\26\72\1\214",120),description=l1I1llII1III("\249\127\169\169\153\208\75\54\5\31\217\142\28\30\181\48\65\248\209\206\69\9\236\148\248\143\91\59\235\202\96\238\243\72\94\89\118\121\126\19\106\61\239\186\123\58\144\6\111\202\245\233\243\172\94\86\32\137\47\28\205\242\84\143\152\58\32\59\95\21\143\248\128\194\95\143\92\66\226\57\4\172\136\142\204\197\126\69\58\80\194\242\61\208\101\172\246\30\3\9\36\106\190\192\166\245\113",118)},{name=l1I1llII1III("\225\72\232\141",250),description=l1I1llII1III("\44\220\190\2\76\181\116\74\246\197\209\242\3\237\153\179\174\77\37\182\235\37\244\251\80\102\84\114\54\212\5\122\106\229\145\116\120\154\25\102\147\242\237\196\170\22\55\29\91\104\5\154\156\68\131\145\49\19\102\69\83\178\238\145\217\1\62",175),parameters=lllIl1lllI1({name=lIllI1l11,limit=lIl1lI111},{l1I1llII1III("\40\152\177\174",134)})},{name=l1I1llII1III("\140\13\99\16\109\137\7",219),description=l1I1llII1III("\29\244\156\109\44\195\25\117\193\166\230\201\162\22\118\16\78\96\18\150\200\69\198\145\99\6\122\66\26\160\238\140\196\85\127\84\12\251\56\64\188\132\143\164\128\48\23\35\123\145\232\120",143),parameters=lllIl1lllI1(llllllI1I1I)},{name=l1I1llII1III("\232\49\14\184\136\136\177\145",148),description=l1I1llII1III("\46\160\204\19\12\133\84\68\163\207\58\4\65\180\164\203\139\71\49\133\152\63\228\128\103\73\5\96\131\116\24\96\51\209\169\121\114\234\105\98\131\249\215\251\182\23\147\163\186\116\4\238\172\18\133\239\94\99\37\70\34\137\242\128\154\245\149\90\80\138\15\4\227\148\244\210\152\125\41",191),parameters=lllIl1lllI1(llllllI1I1I)},{name=l1I1llII1III("\243\216\154\32",201),description=l1I1llII1III("\97\133\153\40\40\110\92\0\160\165\130\220\26\96\69\73\232\49\16\253\146\146\174\149\108",36)},{name=l1I1llII1III("\105\167\135\2\8\21\44\8\178\193",20),description=l1I1llII1III("\191\70\53\198\141\122\230\210\124\94\76\108\202\112\14\51\42\215\175\123\108\190\38\56\211\228\208\226\160\84\162\170\234\119\9\166\252\91\130\232\31\38\106\83\99\144\255\150\154\235\133\87\78\207\21\4\227\153\251\212\211\57\102\23\73\157\249\200\203\58\162\133\43\18\75\97\45\161\193\182\232\69\112\183\181\238\102\63\141\179\134\255",47),parameters=lllIl1lllI1({path=lIllI1l11,text=lIllI1l11})},{name=l1I1llII1III("\183\147\35\90\46\71\133\243\36\42\103\166",186),description=l1I1llII1III("\171\221\139\66\39\194\129\102\253\253\122\71\1\66\10\65\75\125\43\213\176\125\126\150\104\117\135\226\208\225\167\88\116\253\238\115\13\162\233\82\137\220\67\103\121\81\81\200\197\154\200\228\150\18\64\247\3\8\231\157\255\208\156\118",29),parameters=lllIl1lllI1({path=lIllI1l11,text=lIllI1l11})},{name=l1I1llII1III("\140\150\184\233\21\75\60\125\151\255\62\55\135",168),description=l1I1llII1III("\95\19\207\246\4\178\181\118\84\74\121\51\175\173\145\201\225\202\74\87\245\24\31\183\149\156\155\197\60\81\8\75\223\186\50\195\105\185\246\117\20\6\59\120\230\141\175\253\15\127\169\251\88\108\37\149\164\166\180\227\91\49\37\117\243\220\21\46\144\89\72\16\36\113",16),parameters=lllIl1lllI1({search=lIllI1l11})},{name=l1I1llII1III("\179\171\12\231\216\148\165\183\146\243\67",98),description=l1I1llII1III("\48\183\108\118\139\207\157\225\174\238\207\253\183\124\60\251\230\87\174\231\85\49\98\127\45\220\240\121\98\254\157\74\36\203\10\11\235\248\252\197\142\9\35\91\80\132\72\200\216\115\137\198",195),parameters=lllIl1lllI1({flag=lIllI1l11,value=lIllI1l11},{l1I1llII1III("\86\67\154\202",120),l1I1llII1III("\156\141\43\7\116",37)})},{name=l1I1llII1III("\96\32\64\16\228\177\11\4\175\123\78\248",156),description=l1I1llII1III("\74\216\239\255\191\165\23\127\16\179\47\17\222\166\84\136\147\105\107\122\66\28\201\242\197\211\16\128\91\89\252\53\70\241\153\153\205\134\44\66\117\65\129\250\120\214\114\169\184\29\31\82\97",198),parameters=lllIl1lllI1({lines=lIl1lI111})},{name=l1I1llII1III("\113\15\205\214\75\159\137\55\25\31\79",0),description=l1I1llII1III("\166\240\146\43\230\146\93\86\201\68\19\237\239\246\222\144\114\118\2\70\146\226\208\138\126\173\194\45\25\19\43\69\182\218\241\214\14\99\176\250\228\43\37\205\155\152\190\240\70\77\40\122\188\146\51\37\142\95\177\83",108),parameters=lllIl1lllI1({path=lIllI1l11},{l1I1llII1III("\112\126\95\21",72)})},{name=l1I1llII1III("\133\196\120\38\65\29\214",138),description=l1I1llII1III("\180\44\18\75\115\28\191\196\245\195\0\122\189\6\233\46\118\157\132\158\239\250\34\72\32\126\171\174\96\51\136\85\165\12\40\36\45\41\217\189\218\226\46\82\139\230\1\214\215\96\160\186\141\213\75\104\11\80\207\220\1\24\164\56\15\185\203\195\30\93\190\136\250\149\15\48\253\131\36\174\182\100\77\66\47\55\107\4\97\112\235\166\109\54\223\7\104\220\238\172\236\233\31\97\5\178\96\8\217\234\14",38),parameters=lllIl1lllI1({code=lIllI1l11},{l1I1llII1III("\246\143\75\59",30)})},{name=l1I1llII1III("\96\48\159\237",106),description=l1I1llII1III("\124\62\119\149\164\33\63\155\175\236\20\55\18\58\97\220\168\239\166\60\85\186\224\85\138\149\215\160\164\131\208\90\46\31\29\169\193\17\27\191\68\75\167\211\54\20\70\246\213",205),parameters=lllIl1lllI1({seconds=lIl1lI111},{l1I1llII1III("\182\245\60\97\166\178\3",78)})},{name=l1I1llII1III("\83\82\4\50\36\6\75",245),description=l1I1llII1III("\86\115\248\201\129\228\171\168\132\241\187\1\43\240\250\83\233\248\7\112\72\53\63\153\239\103\116\177\151\110\97\213\9\80\151\233\228\220\223\24\121\16\78\100\22\198\217\115\153\192\103\19\101\65\29\177\217\154\218\20\103\2\65\232\62\124\180\138\136\169\251\58\78\49\48",213),parameters=lllIl1lllI1({path=lIllI1l11,limit=lIl1lI111},{l1I1llII1III("\124\171\188\22",97)})},{name=l1I1llII1III("\182\76\51\226\195\57\229\226\74\102\65\98",31),description=l1I1llII1III("\96\141\129\57\40\99\91\16\242\226\128\217\30\53\87\10\255\56\11\184\150\147\227\150\33\71\56\84\159\241\116\114\64\171\177\12\4\36\48\103\219\213\181\187\22\93\160\191\16\209\17\158\170\174\147\241\11\117\70\108\164\209\17\90\156\69\70\229\104\52\28\91\230\164\200\154\72\114\130\131\48\224\199\111\22",36),parameters=lllIl1lllI1({filter=lIllI1l11})},{name=l1I1llII1III("\169\64\33\228\255\34\217\227\64\100\92\97\39\135",31),description=l1I1llII1III("\120\249\158\217\129\69\120\250\129\33\241\245\91\71\81\108\63\44\8\122\63\248\232\125\119\192\103\120\207\237\173\255\164\14\63\255\167\117\12\158\172\80\155\149\36\122\120\9\21\141\226\158\193\81\200\88\85\254\27\13\168\210\205\223\158\50\92\31\75\130\246\45\141\44\254\190\2\2\9\44\105\236\193\186\224\47\103\185\167\82\57\32\146\189\165\249\248\95\45\34\114\185\203\80",11),parameters=lllIl1lllI1({text=lIllI1l11,filter=lIllI1l11},{l1I1llII1III("\224\87\246\252",51)})},{name=l1I1llII1III("\82\75\245\61\51\179\129\145",130),description=l1I1llII1III("\152\222\136\36\4\147\208\37\194\195\117\70\241\155\192\108\30\15\15\211\187\23\20\230\110\116\254\209\129\226\190\229\142\191\184\78\54\178\246\67\254\249\85\119\17\118\39\153\239\124\110\185\149\110\108\249\29\29\218\231\242\152\139\26\126\26\30\103\11\192\144\120\133\152\34\1\49\65\7\185\207\207\207\1\100\78\89\166\63\42\178\144\152\178\247\45\89\58\55\207",45),parameters=lllIl1lllI1({text=lIllI1l11,all_games={type=l1I1llII1III("\94\149\151\194\7\21\161",113)}},{l1I1llII1III("\87\115\77\101",87)})},{name=l1I1llII1III("\189\160\252\54\81\182",61),description=l1I1llII1III("\191\9\99\30\70\152\72\207\148\97\143\158\62\26\77\87\4\168\218\203\192\20\56\183\80\241\126\49\143\192",219),parameters=lllIl1lllI1({id=lIl1lI111},{l1I1llII1III("\188\196",94)})},{name=l1I1llII1III("\134\33\249\155\103\101\207\4\19",126),description=l1I1llII1III("\80\11\218\215\52\155\133\55\27\6\85\10\250\241\156\205\6\58\191\77\224\57\122\160\142\155\174\239\106\76\121\114\130\231\41\114\146\163\184\69\34\42\46\126\223\253\160\226\115\86\157\182\1\206\154\150\168\190\159\206\4",0),parameters=lllIl1lllI1({name=lIllI1l11,about=lIllI1l11,code=lIllI1l11,all_games={type=l1I1llII1III("\105\16\81\173\193\19\30",205)}},{l1I1llII1III("\116\125\250\199",213),l1I1llII1III("\197\96\177\173\31",3),l1I1llII1III("\159\91\166\24",244)})},{name=l1I1llII1III("\55\59\124\151\173\14\48\22",242),description=l1I1llII1III("\144\117\121\170\34\103\206\220\220\233\247\19\140\227\179\57\35\248\168\95\210\243\80\104\98\116\41\135\179\132\37\251\149\74\76\142\0\13\239\228\248\192\146\112\43\11\89\151\11\138\199\112\183\151\127\25\6\80\2\224\218\185\134\25\125\168\172\253\120\116\159\139\139\185\183\1\15\103\36\247\162\100\97\208\18\150\10\52\105\52\115\128\164\222\242\33\28\136\141\0\253\216\122\171\249\130\197\48\47\66\23\203\194\74\14\172\125\73\191\211\221\83",177),parameters=lllIl1lllI1({name=lIllI1l11,part=lIl1lI111},{l1I1llII1III("\85\205\162\222",27)})},{name=l1I1llII1III("\19\84\250\156\217\141\104\53\143\138\61",10),description=l1I1llII1III("\78\105\203\247\197\240\239\11\122\249\171\117\84\225\239\66\159\220\85\123\33\75\30\133\238\209",197),parameters=lllIl1lllI1({name=lIllI1l11},{l1I1llII1III("\5\189\210\142",75)})},{name=l1I1llII1III("\224\35\59\138\109\169\26\55\38\47\126",225),description=l1I1llII1III("\212\140\67\126\235\135\54\229\242\9\66\84\123\60\125\65\100\62\251\238\107\121\212\21\38\215\253\230\250\186\94\119\26\178\47\10\208\239\83\192\145\40\97\126\1",30)},{name=l1I1llII1III("\138\168\242",169),description=l1I1llII1III("\10\150\179\160\255\232\74\113\65\104\170\158\31\39\141\69\22\232\63\123\14\25\222\168\198\132\74\92\141\218\112\244\195\106\95\89\150\203\123\21\53\6\192\172\56\31\175\117\56\137\199\210\225\189\180\193\246\179\109\43\237\248\16\216\228\76\104\127\112\39\141\190\152\37\225\139\75\41\208\15\6\188\252\232\134\213\78\108\4\64\223\70\220\217\96\253\130\54\11\5\31\8\172\222\160\206\11\62\161\73\245\105\122\201\143\154\162\252\60\64\101\56\168\230\41\34\208\68\174\28\124\40\62\100\219\163\212\160\60\91\157\181\73\142\150\120\185\190\156\205\71\46\75\74\159\217\0\23\164\48\82\246\156\199\16\70\245\209\243\143\93\112",134),parameters=lllIl1lllI1({kind=lIllI1l11,question=lIllI1l11,range=lIl1lI111})},{name=l1I1llII1III("\224\33\51\159\134\168\180\244\95\64",132),description=l1I1llII1III("\248\127\30\69\66\217\176\119\23\226\121\121\198\203\157\230\181\239\138\187\179\115\44\174\231\83\248\237\27\127\45\105\57\147\249\98\46\232\216\22\108\205\9\88\162\250\189\222\148\30\100\8\30\221\27\218\213\102\157\196\123\14\1\88\8\185\204\199\130\31\125\179\75\246\59\43\194\206\155\166\233\108\74\45\119\175\241\110\56\147\186\173\9\126\46\49\106\200\255\163\231\63\93\208",139)},{name=l1I1llII1III("\216\128\202\20\75\86\69\231\55",93),description=l1I1llII1III("\188\42\82\214\148\11\212\212\35\85\186\149\218\122\32\3\0\218\178\21\86\250\101\69\229\195\215\224\79\164\182\218\169\5\55\228\245\62\227\176\87\126\80\49\48\155\3\102\106\244\132\38\99\212\21\101\147\231\235\197\227\29\120\6\26\98\5\194\156\79\144\149\49\15\53\71\22\166\244\138\197\27\62\6\120\255\37\20\243\146\141\164\142\100\64\58\110\141\160\36\41\100\153\188\22\55\85\48\125\208\135\168\239\48\64\230\184\18\211\96\145\163\182\149\173",63),parameters=lllIl1lllI1({task=lIllI1l11,context=lIllI1l11},{l1I1llII1III("\174\68\51\253",31)})}};





























local lI1llIIII;
local function l1IIlllI1(lI1llllllll) 
if (type(lI1llllllll) == l1I1llII1III("\222\20\114\74\73",111)) and lI1llIIII then 
lI1llIIII:Set(string.format(l1I1llII1III("\183\185\145\176\234\14\7\4\111\184\217\40\37\218\19\164\83\102\135\214\35\132\144\193\149\52\0\211\152\74\134\114\180\22\245\190\195\113\41\113\5\192\164\3\30\250\51\68\179\134\103\54\3\164\180\255\181\80\36\240\240\43\244\245\3\51\81",151),((lI1llllllll.gemini or 0) + (lI1llllllll.flash or 0)) + (lI1llllllll.lite or 0),lI1llllllll.groq or 0,lI1llllllll.openrouter or 0,lI1llllllll.cloudflare or 0)) end end;


local function lI1Il11l1Il1l(llIlI111) 
local l1lI11IIllIIl=lI1IIll1I();
if not l1lI11IIllIIl then 
return nil,l1I1llII1III("\193\136\74\126\250\148\41\228\241\76\12\82\124\55\41\21\37\34\234\160\102\127\222\23\38\214\242\171\235\161\23\98\85\176\103\17\214\227\12\192\133\38\44\111\71\28\206\192\172\144\28\143\70\17\228\112\20\188\157\136\215\201\42\89\48\0\134\240\44\195\114\174\179\29\66",30) end;

if not l1IllIlIll1I then 
return nil,l1I1llII1III("\135\210\21\49\196\89\66\16\35\42\31\82\216\237\218\157\45\13\152\210\57\205\193\96\16\88\158\207\58\15\76\29\198\191\111\22\183\50",208) end;

local ll1l1llIIl1,l1I111l1II=pcall(l1IllIlIll1I,{Url=l1lI11IIllIIl .. l1I1llII1III("\28\59\245",48),Method=l1I1llII1III("\123\16\77\181",205),Headers={[l1I1llII1III("\243\209\70\156\139\47\0\62\99\8\166\220",18)]=l1I1llII1III("\193\207\251\177\227\142\248\168\74\37\226\189\94\255\229\75",232)},Body=l1I11I1ll1llI(llIlI111)});
if (not ll1l1llIIl1) or (not l1I111l1II) then 
return nil,l1I1llII1III("\156\234\193\213\21\97\83\79\238\116\4\175\151\138\227\145\42\80\113\70\153\235\48\61\105\234",92) end;

local ll1l1111l,l1l1lIlllI1I1=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,l1I111l1II.Body or l1I1llII1III("",81));
if not ll1l1111l then 
return nil,l1I1llII1III("\116\232\40\123\14\87\221\182\192\130\31\6",246) .. (tostring(l1I111l1II.StatusCode) .. l1I1llII1III("\10\100",32)) end;

l1IIlllI1(l1l1lIlllI1I1.usage);
if l1l1lIlllI1I1.error then 
if l1l1lIlllI1I1.error == l1I1llII1III("\245\96\17\250\145\123",125) then 
return nil,l1I1llII1III("\122\253\78\47\190\147\132\215\130\124\84\14\91\205\225\59\208\44\254\140\10\30\93\107\92\169\194\178\252\52\40\165\177\11\108\104\153\187\161\182\252\16\127\36\114\168\214\94\48\138\91\24\231\39\51\2\27\197\161\155\161\92\78\143\134\59\142\201\117\90\13\137\202\111\11\78\66\212\183\107\22\226\117\125\210\128",147) end;

return nil,l1I1llII1III("\115\108\97\113\169\192\43\56\198\20",188) .. (tostring(l1l1lIlllI1I1.message or l1l1lIlllI1I1.error) .. (((l1l1lIlllI1I1.status == 429) and l1I1llII1III("\197\152\25\156\77\83\176\60\15\180\149\159\159\155\59\80\54\72\138\250\116\134\116\178\175\73\32\18\59\124\238\206\183\176\40\111\161\162\89",110)) or l1I1llII1III("",239))) end;

return l1l1lIlllI1I1 end;


local function lll1lI1l() 
while ((# l111IlI11l1lI.history) > 4) and ((# l1I11I1ll1llI(l111IlI11l1lI.history)) > 90000) do 
table.remove(l111IlI11l1lI.history,1);
while l111IlI11l1lI.history[1] and (not (((l111IlI11l1lI.history[1].role == l1I1llII1III("\9\199\39\143",116)) and l111IlI11l1lI.history[1].parts[1]) and l111IlI11l1lI.history[1].parts[1].text)) do 
table.remove(l111IlI11l1lI.history,1) end end end;



local function lIIIlII1III(lII1ll111) 
for lIIlIll11I1Il,llII1IIIIllI1 in ipairs(lII1ll111 or {}) do 
if (llII1IIIIllI1.functionCall and (type(llII1IIIIllI1.functionCall.args) == l1I1llII1III("\67\16\180\213\136",74))) and (next(llII1IIIIllI1.functionCall.args) == nil) then 
llII1IIIIllI1.functionCall.args=nil end end;


return lII1ll111 end;

local function lI11IIIl111(lII11l1I1l) 
if l111IlI11l1lI.running then 
ll1I1IllIl(l1I1llII1III("\192\142\85\110\200\92\13\218\242\244\194\147\13\45\22\82\35\30\196\215\52\128\139\54\4\79\84\3\191\147\201\248\18\106\252\113\240\51\42\245\134\150\185\238\62\3",144));
return  end;

l111IlI11l1lI.running,l111IlI11l1lI.stopped=true,false;
if not l111IlI11l1lI.keepApproved then 
l111IlI11l1lI.jobApproved=false end;

lIl1I1llII(l1I1llII1III("\158\238\83",154),lII11l1I1l);
table.insert(l111IlI11l1lI.history,{role=l1I1llII1III("\213\221\125\170",2),parts={{text=lII11l1I1l}}});
lIIII1llll();
lI111llIII1(true);
local l1lIl11I1lIl1=0;
local lIII1II11Il1=lI11llIIl1.aiSteps or 12;
while not l111IlI11l1lI.stopped do 
l1lIl11I1lIl1=l1lIl11I1lIl1 + 1;
if l1lIl11I1lIl1 > lIII1II11Il1 then 
ll1I1IllIl(l1I1llII1III("\170\185\248\64\83\34\114\249\237\44\60\155\64\228",169) .. (lIII1II11Il1 .. l1I1llII1III("\204\87\70\232\56\36\93\21\193\164\216\212\25\49\139\132\40\253\204\104\93\5\35\209\109\85\122\1\206\178\52\125\163\109\124\202\134",228)));
break end;

lll1lI1l();
local lIllIIllI1,l1lI1IIIl1Il1=lI1Il11l1Il1l({contents=l111IlI11l1lI.history,tools=ll1IIl111Il,model=string.lower(tostring(lI11llIIl1.aiBrain or l1I1llII1III("\253\1\118\210",180))),race=lI11llIIl1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1I11l.GameName});
if l111IlI11l1lI.stopped then 
break end;

if ((not lIllIIllI1) and (not l111IlI11l1lI.retried)) and string.find(tostring(l1lI1IIIl1Il1),l1I1llII1III("\177\147\150\184",167),1,true) then 

l111IlI11l1lI.retried=true;
lI111llIII1(true,l1I1llII1III("\210\202\201\161\98\205\132\179\184\80\51\239\176\106\242\226\90\127\91\118\115\149\0\98\35\251\222\40\34",231));
local l111l1IllII=os.clock();
while (not l111IlI11l1lI.stopped) and ((os.clock() - l111l1IllII) < 8) do 
task.wait(0.2) end;

l1lIl11I1lIl1=l1lIl11I1lIl1 - 1;
lIllIIllI1,l1lI1IIIl1Il1=lI1Il11l1Il1l({contents=l111IlI11l1lI.history,tools=ll1IIl111Il,model=string.lower(tostring(lI11llIIl1.aiBrain or l1I1llII1III("\109\159\156\49",65))),race=lI11llIIl1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1I11l.GameName}) end;

if not lIllIIllI1 then 
ll1I1IllIl(l1lI1IIIl1Il1);
break end;

l111IlI11l1lI.retried=false;
if lIllIIllI1.model then 
lI111llIII1(true,l1I1llII1III("\157\181\238\78\56\94\104\174\146\84\86\206\2\246\56\106\121",153) .. tostring(lIllIIllI1.model)) end;

local lIIIlll11I=lIllIIllI1.content or {role=l1I1llII1III("\1\203\214\104\164",100),parts={}};
lIIIlll11I.role=l1I1llII1III("\17\213\220\75\142",17);
lIIIlll11I.parts=lIIIlII1III(lIIIlll11I.parts or {});
table.insert(l111IlI11l1lI.history,lIIIlll11I);
local l11ll111={};
for lI111Illl1I,l1IlIIlIIl1Il in ipairs(lIIIlll11I.parts) do 
if (l1IlIIlIIl1Il.text and (l1IlIIlIIl1Il.text ~= l1I1llII1III("",237))) and (not l1IlIIlIIl1Il.thought) then 
lIl1I1llII(l1I1llII1III("\2\99",96),l1IlIIlIIl1Il.text) elseif l1IlIIlIIl1Il.functionCall then 

table.insert(l11ll111,l1IlIIlIIl1Il.functionCall) end end;


if (# l11ll111) == 0 then 
break end;

local lIlI11Il1={};
for lI1IlI111III1,lII1I11Il11 in ipairs(l11ll111) do 
if l111IlI11l1lI.stopped then 
break end;

local lIIl1lllI=((type(lII1I11Il11.args) == l1I1llII1III("\14\164\194\26\25",191)) and lII1I11Il11.args) or {};
l1Il111IIlIl(tostring(lII1I11Il11.name),lIIl1lllI);
lI111llIII1(true,(lllIl1lI1[lII1I11Il11.name] or tostring(lII1I11Il11.name)) .. l1I1llII1III("\210\26\236",244));
local l1111l1Il1I1=llIIlllll1lII[lII1I11Il11.name];
local lI1lII1lIIll,llIl11l1llIlI;
if l1111l1Il1I1 then 
lI1lII1lIIll,llIl11l1llIlI=pcall(l1111l1Il1I1,lIIl1lllI);
if not lI1lII1lIIll then 
llIl11l1llIlI={error=tostring(llIl11l1llIlI)} end else 


llIl11l1llIlI={error=l1I1llII1III("\110\225\165\127\27\245\238\6\142\147\88\110",253)} end;

table.insert(lIlI11Il1,{functionResponse={name=lII1I11Il11.name,response={result=lIIIlIlllIl(l1I11I1ll1llI(llIl11l1llIlI),7000)}}}) end;

table.insert(l111IlI11l1lI.history,{role=l1I1llII1III("\14\159\234\137",91),parts=lIlI11Il1}) end;

l111IlI11l1lI.running=false;
lI111llIII1(false,(l111IlI11l1lI.stopped and l1I1llII1III("\87\214\17\8\187\235\249",163)) or l1I1llII1III("\121\58\127\133\253",205));
lIIII1llll();
if l111IlI11l1lI.saveChat then 
l111IlI11l1lI.saveChat() end end;



do 
local ll11Il111Il=l1I1llII1III("\162\75\81\249\61\37\29\80\189\164\200\171\88\58\133\158\114\254\209\114\86",228);
function l111IlI11l1lI.saveChat() 
if lI11llIIl1.aiKeepChat == false then 
return  end;

local lI1lI11lI1111=l111IlI11l1lI.history;

local ll11IIIl=1;
while (ll11IIIl < (# lI1lI11lI1111)) and ((# l1I11I1ll1llI({table.unpack(lI1lI11lI1111,ll11IIIl)})) > 60000) do 
ll11IIIl=ll11IIIl + 1;
while lI1lI11lI1111[ll11IIIl] and (not (((lI1lI11lI1111[ll11IIIl].role == l1I1llII1III("\190\15\122\249",235)) and lI1lI11lI1111[ll11IIIl].parts[1]) and lI1lI11lI1111[ll11IIIl].parts[1].text)) do 
ll11IIIl=ll11IIIl + 1 end end;


local l1lllll1ll1ll={};
for lI1lllIlllI11=ll11IIIl,# lI1lI11lI1111 do 
table.insert(l1lllll1ll1ll,lI1lI11lI1111[lI1lllIlllI11]) end;

pcall(function() 
if writefile then 
writefile(ll11Il111Il,l1I11I1ll1llI({v=1,saved=os.time(),history=l1lllll1ll1ll})) end end) end;



function l111IlI11l1lI.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(ll11Il111Il) then 
delfile(ll11Il111Il) end end) end;



task.delay(1,function() 
if (lI11llIIl1.aiKeepChat == false) or ((# l111IlI11l1lI.history) > 0) then 
return  end;

local l11IlII1lll1,lI1111lI11=pcall(function() 
return ((isfile and isfile(ll11Il111Il)) and readfile(ll11Il111Il)) or nil end);

if not (l11IlII1lll1 and lI1111lI11) then 
return  end;

local l1II1IlIl1,ll11111lI1II=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,lI1111lI11);
if not (((l1II1IlIl1 and (type(ll11111lI1II) == l1I1llII1III("\162\8\14\23\42",22))) and (type(ll11111lI1II.history) == l1I1llII1III("\193\225\45\82\157",62))) and ((# ll11111lI1II.history) > 0)) then 
return  end;

l111IlI11l1lI.history=ll11111lI1II.history;
local lll11I1I111I=math.floor((os.time() - (tonumber(ll11111lI1II.saved) or os.time())) / 60);
ll1I1IllIl(l1I1llII1III("\161\35\236\244\66\75\79\41\56\100\14\111\114\239\173\125\96\221\124\109\223\190\165",67) .. ((((lll11I1I111I < 60) and (lll11I1I111I .. l1I1llII1III("\19\107\108\79",71))) or (math.floor(lll11I1I111I / 60) .. l1I1llII1III("\211\242",240))) .. l1I1llII1III("\231\128\33\70\116\54\199\210\49\46\40\227\238\7\59\1\119\112\150\183\168\255\119\89\174\171\86",186)));
local l11IIl11l1ll1=0;
for llIllI11I=math.max(1,(# l111IlI11l1lI.history) - 40),# l111IlI11l1lI.history do 
local lI1l1II1l=l111IlI11l1lI.history[llIllI11I];
for lll11ll1lI11l,lII1lI1I1l in ipairs(lI1l1II1l.parts or {}) do 
if ((lII1lI1I1l.text and (lII1lI1I1l.text ~= l1I1llII1III("",109))) and (not lII1lI1I1l.thought)) and (l11IIl11l1ll1 < 30) then 
l11IIl11l1ll1=l11IIl11l1ll1 + 1;
lIl1I1llII(((lI1l1II1l.role == l1I1llII1III("\54\5\112\67",55)) and l1I1llII1III("\14\94\227",10)) or l1I1llII1III("\24\36",41),lII1lI1I1l.text) end end end end) end;







local l1l11I11={scripts={},rows={},auto=nil};
local function llIl1111l11II(lII1I1I1lI1ll) 
return string.lower(tostring(lII1I1I1lI1ll or l1I1llII1III("",46))) end;

local function lI111ll11111(ll1I1I1I) 
return tostring(ll1I1I1I or l1I1llII1III("",125)):gsub(l1I1llII1III("\196\185\100\9",85),l1I1llII1III("",174)):gsub(l1I1llII1III("\127\47\252\198",149),l1I1llII1III("",200)) end;

local function l1lIl1ll(lllIl1I1Ill) 
local lIl1lIlIII1l={};
for l1IIIIIIll11I in string.gmatch(llIl1111l11II(lllIl1I1Ill),l1I1llII1III("\135\74\14\192\147",212)) do 
l1IIIIIIll11I=lI111ll11111(l1IIIIIIll11I);
if l1IIIIIIll11I ~= l1I1llII1III("",70) then 
table.insert(lIl1lIlIII1l,l1IIIIIIll11I) end end;


return lIl1lIlIII1l end;

local function l1II11IlIlI(l1lII1lI,lI1l11111Il1) 
for ll11IlIIllI1,lI1111l1l1IIl in ipairs(lI1l11111Il1) do 
if string.find(l1lII1lI,lI1111l1l1IIl,1,true) then 
return true end end;


return false end;


l1l11I11.lower,l1l11I11.trim=llIl1111l11II,lI111ll11111;
do 

local l1lIll11Illl1=l1I1llII1III("\173\185\150\165\230\70\73\38\37\180\217\25\63\153\68\169\3\50\54\79\105\215\184\221",151);
local function lIIIlI1I11l() 
local lIllIII11,lllI1llII1I=pcall(function() 
return ((isfile and isfile(l1lIll11Illl1)) and readfile(l1lIll11Illl1)) or nil end);

if lIllIII11 and lllI1llII1I then 
local llllIllll,lll1IlIlI=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,lllI1llII1I);
if llllIllll and (type(lll1IlIlI) == l1I1llII1III("\110\125\245\206\196",213)) then 
return lll1IlIlI end end;


return {} end;

local function llll1IIllll() 
pcall(function() 
if writefile then 
writefile(l1lIll11Illl1,l1I11I1ll1llI(l1l11I11.scripts)) end end) end;



local function lI1Ill1l1(l1IlIlI1lIllI) 
local llI111l1Il1=llIl1111l11II(l1IlIlI1lIllI);
for lII11IIIII,lI1Ill11 in ipairs(lIIlI11I) do 
if string.find(llI111l1Il1,lI1Ill11,1,true) then 
return false,lI1Ill11 end end;


return true end;

local function ll1IllIll(lIll1II1) 
local l1l111l1Ill=lII1l11Il();
local llIllI1I1I1I,lI1Illl11lll1=loadstring(l1I1llII1III("\24\189\77\73\247\158\222\13\68\236\143\206\134\1\120\241\138\17\234\247\91\2\29\98\62\105\31\59\111\189\230\32\58\137\46",211) .. lIll1II1.code,l1I1llII1III("\215\141\46\1\114\71\48",37) .. lIll1II1.id);
if not llIllI1I1I1I then 
lIlIlI1lIll:Notify({Title=lIll1II1.name,Content=l1I1llII1III("\233\26\116\67\12\255\36\18\188\148\223\225",111) .. lIIIlIlllIl(lI1Illl11lll1,140),Type=l1I1llII1III("\229\164\211\154\82\60\131",28)});
return nil end;



local function l1l1l1111IlI(lIlIlII1l11) 
if not l1l111l1Ill.stopped() then 
l1l11I11.onErr(lIll1II1.id,tostring(lIlIlII1l11)) end end;


local function lIlI1Il11llIl(lI1IIlllllI) 
if type(lI1IIlllllI) ~= l1I1llII1III("\90\143\150\13\214\221\96\164",81) then 
return lI1IIlllllI end;

return function(...) 
local lII1I11I1I=table.pack(xpcall(lI1IIlllllI,function(l1llIl1Il1II) 
return tostring(l1llIl1Il1II) .. (l1I1llII1III("\83",9) .. debug.traceback(nil,2)) end,...));

if not lII1I11I1I[1] then 
l1l1l1111IlI(lII1I11I1I[2]);
return  end;

return table.unpack(lII1I11I1I,2,lII1I11I1I.n) end end;


local l1IIII1l1Il=setmetatable({spawn=function(l1111lIlI,...) 

return task.spawn(lIlI1Il11llIl(l1111lIlI),...) end,defer=function(lIlIIl1lI,...) 


return task.defer(lIlI1Il11llIl(lIlIIl1lI),...) end,delay=function(l1I1II1I,lIIl1l11lI11I,...) 


return task.delay(l1I1II1I,lIlI1Il11llIl(lIIl1l11lI11I),...) end},{__index=task});


local l1lII11l1lIl=getfenv(0);
pcall(setfenv,llIllI1I1I1I,setmetatable({task=l1IIII1l1Il,safe=lIlI1Il11llIl,spawn=l1IIII1l1Il.spawn,delay=l1IIII1l1Il.delay},{__index=l1lII11l1lIl,__newindex=l1lII11l1lIl}));
local lII11lI1I1=task.spawn(function() 
local l1I11IlIIl11,lIIl1lII1Il=pcall(llIllI1I1I1I,l1l111l1Ill.stopped,l1l111l1Ill.onStop,l1l111l1Ill.keep);
if (not l1I11IlIIl11) and (not l1l111l1Ill.stopped()) then 
l1l11I11.onErr(lIll1II1.id,tostring(lIIl1lII1Il)) end end);


return function() 
l1l111l1Ill.stopAll();
pcall(task.cancel,lII11lI1I1) end end;


local lI1IIll1lIll=llllII111l1:Section(l1I1llII1III("\168\201\95\157\75\68\249\32\18\170",110));
l1l11I11.hint=lI1IIll1lIll:Label(l1I1llII1III("\74\12\85\33\16\218\213\54\171\165\103\6\126\21\2\185\208\138\142\2\123\79\69\242\50\53\185\133\205\229\235\32\78\49\62\146\229\43\112\212\167\173\12\55\81\60\123\152\186\239\236\36\64\182\175\8\152\146\215\150\169\128\159\91\60\86\10\162\204\82\23\185\79\95\167\219\63\85\91\240\158\143\169\80\57\135\192\50\251\254\44\2\76\100\49\105\12\122\126\213\172\119\125\150\98\105\213\247\159",237));
l1l11I11.gameSec=l1IlIl1l:Section(l1I1llII1III("\198\158\218\228\196\80\73\182\43\37",109));
l1l11I11.gameKey=tostring(game.GameId);
local function llI1Ill11Ill(l1l11I1lll1) 
return ((l1l11I1lll1.place == l1I1llII1III("\237",186)) or (l1l11I1lll1.place == l1l11I11.gameKey)) or (l1l11I1lll1.place == tostring(game.PlaceId)) end;

local function ll11II1ll(lll11llII) 
local ll1I1l11lIl=l1I1llII1III("\177\183\251\43\60\190",114) .. lll11llII.id;
local l1ll1I1ll;
local lIll11llIl=0;
local llI1IllIIllll;
llI1IllIIllll=l1l11I11.gameSec:Toggle({Name=lll11llII.name,Flag=ll1I1l11lIl,Callback=function(lIll1I1ll) 
if l1ll1I1ll then 
l1ll1I1ll();
l1ll1I1ll=nil end;

if lIll1I1ll then 
local ll11II111Illl,lIIlll1l1lI=lI1Ill1l1(lll11llII.code);
if not ll11II111Illl then 
lIlIlI1lIll:Notify({Title=lll11llII.name,Content=l1I1llII1III("\24\41\129\167\130\176\235\2\123\44\97\181\209\98\52\137\79\95\31\39\50\69",133) .. lIIlll1l1lI,Type=l1I1llII1III("\5\132\243\186\114\28\227",252)});
return  end;

l1ll1I1ll=ll1IllIll(lll11llII) end end});


local lIlIIllIlI11l=llI1IllIIllll:Panel();
lIlIIllIlI11l:Label(((lll11llII.about ~= l1I1llII1III("",85)) and lll11llII.about) or l1I1llII1III("\200\177\123\43\168\244\73\208\242\81\121\43\94\0\208",14));
if lll11llII.proof then 
lIlIIllIlI11l:Label(l1I1llII1III("\187\46\80\4\68\215\184",203) .. lIIIlIlllIl(lll11llII.proof,160)) end;

lIlIIllIlI11l:Button({Name=l1I1llII1III("\117\230\60\34\79\90\193\165\192",246),Action=l1I1llII1III("\208\201\213\248",231),Callback=function() 
if setclipboard then 
setclipboard(lll11llII.code) end;

lIlIlI1lIll:Notify({Title=lll11llII.name,Content=l1I1llII1III("\200\83\59\46\34\174\215\14\45\135\90\22",171)}) end});

lIlIIllIlI11l:Button({Name=l1I1llII1III("\200\33\62\136\156\146\243\225\90\76\50\52\185\199\48\62\147\90",132),Action=l1I1llII1III("\130\28\48\46\43\108",6),Danger=true,Callback=function() 
if (os.clock() - lIll11llIl) > 4 then 
lIll11llIl=os.clock();
lIlIlI1lIll:Notify({Title=lll11llII.name,Content=l1I1llII1III("\114\248\204\139\59\76\242\148\225\133\15\63\255\135\41\238\182\94\69\79\103\48\96\65\49\112\236\171\107\121\222\20\117\153\232\228\191\187\27\124\26\182\106\94\209\242\14",230),Type=l1I1llII1III("\225\72\94\85\102\55\105",86)});
return  end;

l1l11I11.removeById(lll11llII.id);
pcall(function() 
l1l1I11l:ClosePanel() end) end});


local lIl1lll11I=0;
local lIll11lIl11=lI1IIll1lIll:Button({Name=lll11llII.name .. (((lll11llII.place == l1I1llII1III("\176",85)) and l1I1llII1III("\21\32\231\223\20\42\192\71\87\228\41\40\70",190)) or l1I1llII1III("",62)),Action=l1I1llII1III("\88\191\180\235\54\49",113),Danger=true,Callback=function() 
if (os.clock() - lIl1lll11I) > 4 then 
lIl1lll11I=os.clock();
lIlIlI1lIll:Notify({Title=lll11llII.name,Content=l1I1llII1III("\128\19\62\104\191\187\161\188\255\89\127\42\101\172\209\16\100\149\87\76\227\39\51\73\15\140\188\222\145\82\70\138\135\114\218\199\59\76\72\148\196\106\26\11\11\217\246",115),Type=l1I1llII1III("\44\109\29\117\59\243\175",123)});
return  end;

l1l11I11.removeById(lll11llII.id) end});

l1l11I11.rows[lll11llII.id]={row=llI1IllIIllll,name=lll11llII.name,manage=lIll11lIl11._frame,flag=ll1I1l11lIl,stop=function() 
if l1ll1I1ll then 
l1ll1I1ll();
l1ll1I1ll=nil end end} end;



local function lllI1Ill1lI(l11l1Ill) 
local l11II11l11II=l1l11I11.rows[l11l1Ill];
if l11II11l11II then 
pcall(function() 
l11111l11[l11II11l11II.flag]:Set(false) end);

l11II11l11II.stop();
if l11II11l11II.row._frame then 
l11II11l11II.row._frame:Destroy() end;

if l11II11l11II.manage then 
l11II11l11II.manage:Destroy() end;

if l11II11l11II.fix then 
l11II11l11II.fix:Destroy() end;

l1l11I11.rows[l11l1Ill]=nil end;

l1l11I11.err[l11l1Ill]=nil end;



l1l11I11.err,l1l11I11.fixing={},{};
function l1l11I11.fix(ll1llIlII) 
local lIIllIl111l1l;
for lI11llllI1I1,l1llI1lI1 in ipairs(l1l11I11.scripts) do 
if l1llI1lI1.id == ll1llIlII then 
lIIllIl111l1l=l1llI1lI1 end end;


local lIl1IlI11I=l1l11I11.err[ll1llIlII];
if (not lIIllIl111l1l) or (not lIl1IlI11I) then 
return  end;

if l111IlI11l1lI.running then 
lIlIlI1lIll:Notify({Title=lIIllIl111l1l.name,Content=l1I1llII1III("\178\49\25\75\126\32\254\216\166\128\13\107\171\95\174\96\2\155\149\219\137\240\54\1\36\119\190\231\38\118\153\94\230\24\124\38\48\100\219\191\193\174",38)});
return  end;

l1l11I11.fixing[ll1llIlII]=true;
pcall(function() 
l11111l11[l1I1llII1III("\10\181\204\136\208\50",75) .. ll1llIlII]:Set(false) end);

pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

task.spawn(lI11IIIl111,l1I1llII1III("\101\3\212\178\121\213\170\118\71\70\79\14\178\189\43",32) .. (lIIllIl111l1l.name .. (l1I1llII1III("\126\186\130\84\76\7\97\215\109\30\116\68\220\171\96\114\236\112\122\196\219\151\246\167\0\138\243\244\51",84) .. (lIl1IlI11I.n .. (l1I1llII1III("\50\101\221\242",133) .. (lIIIlIlllIl(lIl1IlI11I.msg,600) .. (l1I1llII1III("\81\3\103\191\209\98\46\147\87\94\18\48\50\69\86\198\235\203\150\36\4\151\130\36\197\222\39\95\176\129\204\112\91\91\6\212\244\1\15\162\127\60\251\203\207\224\172\168\137\250\178\78\51\188\176\98\226\233\7\117\80\120\42\216\246\110\55\177\156\99\118\195\90\9\199\230\224\209\154\12\49\95\93\105\1\209\219\54\154\141\51\26\98\26\29\189\214\128\218\20\103\2\87\239\46\52\247\132\136\171\251\100\11\54\112\146\244\55\51\130\234\163\21\114\2\48\110\202\184\167\209\34\87\176\169\22\206\207\215\160\164\131\208\90\46\31\25\180\193\1\3\191\68\75\169",189) .. (l1I1llII1III("\176\201\242\181\90\116\253\224\51\14\217\241\80\220\142\93\101\63\77\20\146\232\157\156\224\133\72\87\180\27\3\177\152\207\201\152\52\98\5\89\146\186\116\209\108\179\168\33\64\11\46\110\190\132\245\188\23\98\169\188\84\47\43\137\188\239\182\236\81\56\22\110\166\206\8\45\138\28\77\28\52\55\75\73\194\168\153\175\2\103\169\210\58\205\199\96\16\13",216) .. (lIIllIl111l1l.name .. (l1I1llII1III("\155\173\163\31\195\245\179\105\32\235\235\91\210\237\75\52\41\73\47\133\253\215\50\236\144\86\24\195\7\84\166\228\185\194\153\53\35\11\95\151\9\138\223\118\179\144\127\13\8\78\71\183\193\184\200\14\50\208\155\225\38\49\213\224",233) .. lIIIlIlllIl(lIIllIl111l1l.code,9000))))))))))) end;



function l1l11I11.onErr(ll11I111IlIl,l1I1lI111I) 
local lII1IlII1IIII=l1l11I11.rows[ll11I111IlIl];
if not lII1IlII1IIII then 
return  end;

local l111Illll1llI=l1l11I11.err[ll11I111IlIl] or {n=0};
l1l11I11.err[ll11I111IlIl]=l111Illll1llI;
l111Illll1llI.n,l111Illll1llI.msg,l111Illll1llI.at=l111Illll1llI.n + 1,l1I1lI111I,os.clock();
if l111Illll1llI.n > 1 then 
return  end;

local l111l1lI=lII1IlII1IIII.name or l1I1llII1III("\36\70\255\141\206\128",10);
if not lII1IlII1IIII.fix then 
local lIII1lllI1=lI1IIll1lIll:Button({Name=l1I1llII1III("\172\133\63\82",37) .. l111l1lI,Action=l1I1llII1III("\60\172\216",191),Callback=function() 
l1l11I11.fix(ll11I111IlIl) end});

lII1IlII1IIII.fix=lIII1lllI1._frame end;

if ((lI11llIIl1.aiAutoFix and (not l1l11I11.fixing[ll11I111IlIl])) and (not l111IlI11l1lI.running)) and (not l1l11I11.auto) then 
lIlIlI1lIll:Notify({Title=l111l1lI .. l1I1llII1III("\133\146\77\65\131\147",46),Content=l1I1llII1III("\166\13\100\116\218\187\36\99\207\84\100\212\224\238\205\162\66\124\5\228\101\13\195\148",124),Type=l1I1llII1III("\43\245\208\115\81\73\100",84)});
l1l11I11.fix(ll11I111IlIl) else 

lIlIlI1lIll:Notify({Title=l111l1lI .. l1I1llII1III("\243\132\151\174\136\33",167),Content=lIIIlIlllIl(l1I1lI111I,90) .. l1I1llII1III("\139\60\82\11\66\236\145\62\16\163\124\56\149\142\240\240\251\255\140\233\187\109\60\253\180\12\174\206\82\102",139),Type=l1I1llII1III("\187\101\96\195\193\217\244",196)}) end end;


l1l11I11.logConn=lllIIlll11111.MessageOut:Connect(function(llI1I11I,lI11ll11I) 
if lI11ll11I == Enum.MessageType.MessageError then 
local l1ll1lIl1=string.match(tostring(llI1I11I),l1I1llII1III("\232\244\180\3\97\40\238\44\24\145\145",217));
if l1ll1lIl1 and l1l11I11.rows[l1ll1lIl1] then 
l1l11I11.onErr(l1ll1lIl1,tostring(llI1I11I)) end end end);



lIlIlI1lIll:OnUnload(function() 
l1l11I11.logConn:Disconnect();

for ll11IIIIIl,lIllI1lIl11l in pairs(l1l11I11.rows) do 
pcall(lIllI1lIl11l.stop) end end);


lI1IIll1lIll:Toggle({Name=l1I1llII1III("\218\61\26\253\154\149\172\142\39\91\113\87\156\235\32\57\100\161\161\77\10\14\115\124\198\214\164\248\61",148),Flag=l1I1llII1III("\164\249\30\123\188\185\54\217\62",78),Default=false});
local function lllII1I11llI(lI11llI1llIII,llll11IlllIl,llllIlIIIllI1,l11IIll1I1ll1) 
lI11llI1llIII=lI111ll11111(lI11llI1llIII);
llllIlIIIllI1=tostring(llllIlIIIllI1 or l1I1llII1III("",24));
if ((# lI11llI1llIII) < 2) or ((# lI11llI1llIII) > 40) then 
return nil,l1I1llII1III("\132\141\42\23\49\88\26\171\207\207\204\20\52\16\0\242\53\124\227\210\193\166\247\41\89\62\125\149\225\32\35",37) end;

if ((# llllIlIIIllI1) < 10) or ((# llllIlIIIllI1) > 30000) then 
return nil,l1I1llII1III("\31\219\38\152\248\174\144\165\71\56\65\112\178\130\27\8\204\80\93\226\104\59\28\91\245",116) end;

local l1IIl1lI1ll1l,l11IllI11l11l=lI1Ill1l1(llllIlIIIllI1);
if not l1IIl1lI1ll1l then 
return nil,l1I1llII1III("\230\87\232\253\72\123\105\35\107\159\240\111\39\173\140\81\113\193\22\29\184\174",51) .. l11IllI11l11l end;

local lIl1llllIlI,ll1IlIIl1lI=loadstring(l1I1llII1III("\105\63\252\175\100\54\195\4\105\201\236\238\251\229\94\126\27\147\123\17\200\170\0\139\147\44\124\59\18\89\192\175\203\139\95",142) .. llllIlIIIllI1);
if not lIl1llllIlI then 
return nil,l1I1llII1III("\119\221\106\109\155\250\226\252\184\92\113\228\182\45\27\209\233\82\151\148\46\52\61",179) .. tostring(ll1IlIIl1lI) end;

local l1l1lIlI1l=(l11IIll1I1ll1 and l1I1llII1III("\176",95)) or l1l11I11.gameKey;
local ll1l1IlI1l;
for lI1IIllll,lIlIl1lII in ipairs(l1l11I11.scripts) do 
if (lIlIl1lII.name == lI11llI1llIII) and ((lIlIl1lII.place == l1l1lIlI1l) or ((l1l1lIlI1l == l1l11I11.gameKey) and (lIlIl1lII.place == tostring(game.PlaceId)))) then 
lIlIl1lII.place=l1l1lIlI1l;
ll1l1IlI1l=lIlIl1lII end end;


if ll1l1IlI1l then 
lllI1Ill1lI(ll1l1IlI1l.id);
ll1l1IlI1l.about,ll1l1IlI1l.code=lI111ll11111(llll11IlllIl),llllIlIIIllI1 else 

ll1l1IlI1l={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lI11llI1llIII,about=lI111ll11111(llll11IlllIl),code=llllIlIIIllI1,place=l1l1lIlI1l};
table.insert(l1l11I11.scripts,ll1l1IlI1l) end;

llll1IIllll();
ll11II1ll(ll1l1IlI1l);
task.spawn(llIlIIIlI1,{op=l1I1llII1III("\128\165\183\136\243\80\8\67\15\177",135),script=ll1l1IlI1l});
return ll1l1IlI1l end;



l1l11I11.proofs={};
local function lIIl1lII(lIllII1I1l) 
local l1l1lII1llII={};
local lIIIl11Ill=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\28\27\137\76\75\243\199\39\22\69\229",210));
for lll11I1I,lI111l11ll in ipairs((lIIIl11Ill and lIIIl11Ill:GetChildren()) or {}) do 
if lI111l11ll:IsA(l1I1llII1III("\37\123\176\87\225\30\59\166\133",112)) then 
l1l1lII1llII[l1I1llII1III("\228\165\23\109\173",234) .. lI111l11ll.Name]=lI111l11ll.Value end end;


for l1lIl1111,llllllII in pairs(ll111IlIIlI1:GetAttributes()) do 
if ((type(llllllII) == l1I1llII1III("\247\216\154\50\102\21",201)) or (type(llllllII) == l1I1llII1III("\99\106\186\97\96\198",178))) or (type(llllllII) == l1I1llII1III("\36\150\179\167\186\232\80",134)) then 
l1l1lII1llII[l1I1llII1III("\3\97\5\182\43",236) .. l1lIl1111]=llllllII end end;


local l1II11llI1=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\23\65\140\245\40\199\99\171",222));
l1l1lII1llII[l1I1llII1III("\72\155\237\81\107\39\74\43\194\247\144\39\224\146\85\89\199",52)]=(l1II11llI1 and (# l1II11llI1:GetChildren())) or 0;
local lI1I11I1IIIII=ll111IlIIlI1.Character;
local lI1IIl1I1l1I,lIlI1l1l=lI1I11I1IIIII and lI1I11I1IIIII:FindFirstChild(l1I1llII1III("\59\51\40\0\109\203\190\215\168\42\79\130\172\11\212\196",7)),lI1I11I1IIIII and lI1I11I1IIIII:FindFirstChildOfClass(l1I1llII1III("\250\208\172\245\53\93\173\174",60));
if lIlI1l1l then 
l1l1lII1llII[l1I1llII1III("\187\223\29\46\144\84",208)]=math.floor(lIlI1l1l.Health) end;

l1l1lII1llII._pos=(lI1IIl1I1l1I and lI1IIl1I1l1I.Position) or nil;
if lIllII1I1l then 
local lI1IlIII1l11,l1Illl111l1I=pcall(lIllII1I1l);
if lI1IlIII1l11 then 
if type(l1Illl111l1I) == l1I1llII1III("\8\219\218\66\135",17) then 
for l1l1l11l111l1,llIl1l1I1l in pairs(l1Illl111l1I) do 
l1l1lII1llII[l1I1llII1III("\75\252\221\216\10\91\251\209",230) .. tostring(l1l1l11l111l1)]=llIl1l1I1l end else 


l1l1lII1llII[l1I1llII1III("\168\245\62\125\189\164\21",78)]=l1Illl111l1I end else 


l1l1lII1llII[l1I1llII1III("\138\228\71\58\72\10\162\134\21\12\154\71\92",154)]=tostring(l1Illl111l1I) end end;


return l1l1lII1llII end;

function llIIlllll1lII.verify(llIl11I1) 
local lIlIII111lIII=tostring(llIl11I1.code or l1I1llII1III("",9));
if (lIlIII111lIII == l1I1llII1III("",217)) and llIl11I1.name then 
for llllIlIlI1,l1Ill1lIll in ipairs(l1l11I11.scripts) do 
if llIl1111l11II(l1Ill1lIll.name) == llIl1111l11II(llIl11I1.name) then 
lIlIII111lIII=l1Ill1lIll.code end end end;



if lIlIII111lIII == l1I1llII1III("",225) then 
return {error=l1I1llII1III("\187\125\84\248\152\196\236\65\231\213\254\150\11\54\252\255\108\234\243\64\77\23\124\51\210\4\33\39\250\132\97\110\156\7\117\212\236\228\203",212)} end;

local l1lI11I1I1ll,l111I1l11=lI1Ill1l1(lIlIII111lIII);
if not l1lI11I1I1ll then 
return {error=l1I1llII1III("\194\202\29\88\233\152\205\214\19\57\243\134\33\188\238\122\85\92\99\56\121\77",248) .. l111I1l11} end;

if l111IlI11l1lI.noCode then 
return {error=l1I1llII1III("\60\106\65\68\158\224\201\195\111\167\139\50\22\71\55\10\226\199\164\202\75\97\161\169\248\43\63\205\139\152\183\240\18\76\47\52\175\218\45\57\220\94\173\31",220)} end;

local l11lIIl1llI1=lI11llIIl1.aiApprove or l1I1llII1III("\57\167\239\254\143\137\11\115\69\90\144\12",182);
if (l11lIIl1llI1 == l1I1llII1III("\32\70\154\28\209\150\115\191\130\60",238)) or ((l11lIIl1llI1 == l1I1llII1III("\35\202\209\104\232\167\150\199\50\47\78\22",100)) and (not l111IlI11l1lI.jobApproved)) then 
if not l1ll1II1II11(lIlIII111lIII,l1I1llII1III("\152\97\97\217\136\195\251\188\1\197\231\187\105\82\229\170\90\145\245\29\107\98\64\42\140\241\130\100\255\141\20\74\222\11\4\168\168\254\199\213\37\106\19\95\136\173",196)) then 
return {error=l1I1llII1III("\84\70\253\120\49\166\138\134\181\193\53\66\52\104\151\227\52\126\124\160\171\65\32\22\36\101",130)} end;

l111IlI11l1lI.jobApproved=true end;

local lIlllll1ll1Il;
if llIl11I1.measure and (llIl11I1.measure ~= l1I1llII1III("",206)) then 
lIlllll1ll1Il=loadstring(l1I1llII1III("\88\73\243\199\35\27\15",229) .. llIl11I1.measure) or loadstring(llIl11I1.measure) end;

local lI11lIll1lI=math.clamp(tonumber(llIl11I1.seconds) or 12,3,60);

lI111llIII1(true,l1I1llII1III("\139\123\108\173\106\125\193\205\153\249\191\21\195\224\183\116\41\170\238\81\128\164\94\58\100\114\42\133\253\131\104\167\210",177));
local lIIlI1lI1I11=lIIl1lII(lIlllll1ll1Il);
local l1II11lIIl=os.clock();
task.wait(math.min(4,lI11lIll1lI));
local lIII1I11I=lIIl1lII(lIlllll1ll1Il);
local lllI1l11I1l1=math.max(0.5,os.clock() - l1II11lIIl);
local llll11lll={};
for lIl1IIl11I1II,l1I11I1Ill in pairs(lIII1I11I) do 
local l1lllIII1III=lIIlI1lI1I11[lIl1IIl11I1II];
if (lIl1IIl11I1II ~= l1I1llII1III("\131\106\119\189",177)) and (l1lllIII1III ~= l1I11I1Ill) then 
llll11lll[lIl1IIl11I1II]=(((type(l1I11I1Ill) == l1I1llII1III("\242\33\15\191\157\149",148)) and (type(l1lllIII1III) == l1I1llII1III("\170\23\211\218\110\188",99))) and ((l1I11I1Ill - l1lllIII1III) / lllI1l11I1l1)) or true end end;


local llIIll1lI={id=l1I1llII1III("\220\22\29\162\238",164) .. tostring(math.floor(os.clock() * 1000)),name=l1I1llII1III("\70\219\195\212\233\249\250\132\246\164",214),code=lIlIII111lIII};
local lI1I11III={};
local lI1I1l1Illl=l1l11I11.onErr;
l1l11I11.onErr=function(lIl1l1I1IIl,llIl1Il11ll1) 
if lIl1l1I1IIl == llIIll1lI.id then 
table.insert(lI1I11III,lIIIlIlllIl(llIl1Il11ll1,300)) else 

lI1I1l1Illl(lIl1l1I1IIl,llIl1Il11ll1) end end;


local lIlIII1I=ll1IllIll(llIIll1lI);
local llll1l111II1=os.clock();
lI111llIII1(true,l1I1llII1III("\63\185\204\159\203\3\127\254\66\237\44\120",75) .. (lI11lIll1lI .. l1I1llII1III("\12\151\220\99\38",36)));
while ((lIlIII1I and ((os.clock() - llll1l111II1) < lI11lIll1lI)) and (not l111IlI11l1lI.stopped)) and ((# lI1I11III) == 0) do 
task.wait(0.25) end;

if lIlIII1I then 
lIlIII1I() end;

l1l11I11.onErr=lI1I1l1Illl;
task.wait(0.3);
local llllIIlI1lIl=lIIl1lII(lIlllll1ll1Il);
local ll11I1lllI1l={};
local lII1III11=math.max(0.5,os.clock() - llll1l111II1);
for lIl11Il1l1l,llIlI1111IIl1 in pairs(llllIIlI1lIl) do 
local l1IlI1Il11I=lIII1I11I[lIl11Il1l1l];
local llIl1l1IlIII1=false;
if ((lIl11Il1l1l ~= l1I1llII1III("\122\0\208\221",174)) and (l1IlI1Il11I ~= llIlI1111IIl1)) and (llll11lll[lIl11Il1l1l] ~= nil) then 

if ((type(llll11lll[lIl11Il1l1l]) == l1I1llII1III("\116\144\237\52\57\120",223)) and (type(llIlI1111IIl1) == l1I1llII1III("\133\41\82\9\71\159",203))) and (type(l1IlI1Il11I) == l1I1llII1III("\73\52\139\235\152\202",90)) then 
local l11l1lII1=(llIlI1111IIl1 - l1IlI1Il11I) / lII1III11;
llIl1l1IlIII1=math.abs(l11l1lII1 - llll11lll[lIl11Il1l1l]) <= math.max(0.5,math.abs(llll11lll[lIl11Il1l1l]) * 0.5) else 

llIl1l1IlIII1=true end end;


if ((lIl11Il1l1l ~= l1I1llII1III("\163\74\87\221",145)) and (l1IlI1Il11I ~= llIlI1111IIl1)) and (not llIl1l1IlIII1) then 
if (type(llIlI1111IIl1) == l1I1llII1III("\93\47\241\128\33\238",48)) and (type(l1IlI1Il11I) == l1I1llII1III("\7\72\10\162\214\165",57)) then 
table.insert(ll11I1lllI1l,string.format(l1I1llII1III("\153\9\88\203\81\20\162\116\121\72\68\176\235\130\221\94\5",209),lIl11Il1l1l,tostring(l1IlI1Il11I),tostring(llIlI1111IIl1),llIlI1111IIl1 - l1IlI1Il11I)) else 

table.insert(ll11I1lllI1l,lIl11Il1l1l .. (l1I1llII1III("\58\63",72) .. (tostring(l1IlI1Il11I) .. (l1I1llII1III("\16\2\197\141",120) .. tostring(llIlI1111IIl1))))) end end end;



local l1Il11l1111I1=((lIII1I11I._pos and llllIIlI1lIl._pos) and math.floor((llllIIlI1lIl._pos - lIII1I11I._pos).Magnitude)) or 0;
if l1Il11l1111I1 > 5 then 
table.insert(ll11I1lllI1l,l1I1llII1III("\39\250\134\99\104\154",143) .. (l1Il11l1111I1 .. l1I1llII1III("\16\92\143\216\126\14",120))) end;

local lI1II11lI1;
if not lIlIII1I then 
lI1II11lI1=l1I1llII1III("\129\250\149\33\171\134\93\94\140\10\29\185\168\244\220\152\34\108\13\81",108) elseif (# lI1I11III) > 0 then 

lI1II11lI1=l1I1llII1III("\101\124\202\23\12\241\147\139\174\141\35\9\47\109\137\232\57\48\111",130) elseif (# ll11I1lllI1l) > 0 then 

lI1II11lI1=l1I1llII1III("\157\131\53\25\116\81\85\248",37) .. table.concat(ll11I1lllI1l,l1I1llII1III("\151\207",93)) else 

lI1II11lI1=l1I1llII1III("\231\242\231\13\118\22\181\124\14\219\218\66\135\212\44\98\120\67\16\181",217) end;

l1l11I11.proofs[lIlIII111lIII]={verdict=lI1II11lI1,ok=((lIlIII1I ~= nil) and ((# lI1I11III) == 0)) and ((# ll11I1lllI1l) > 0),clean=(lIlIII1I ~= nil) and ((# lI1I11III) == 0)};
ll1I1IllIl(l1I1llII1III("\114\39\94\107\173\152\84",172) .. lIIIlIlllIl(lI1II11lI1,120));
return {seconds=math.floor(os.clock() - llll1l111II1),verdict=lI1II11lI1,changes=ll11I1lllI1l,errors=lI1I11III,note=(((# ll11I1lllI1l) == 0) and l1I1llII1III("\91\15\219\182\113\8\167\32\117\193\205\213\232\188\234\207\165\153\121\110\252\254\85\208\227\95\122\110\124\61\222\248\134\96\238\222\86\115\205\2\19\187\172\244\193\217\29\98\23\85\154\0\132\150\96\177\149\42\92\6\90\8\173\196\167\197\79\54\185\6\204\53\55\201\137\131\191\235\43\82\54\121\176\224\104\36\149\68\179\11\50\34\49\110\158\184\193\169\111\95\150\162\64\212\211\122\184\251\142\222\79\40\75\94",158)) or nil} end;

function llIIlllll1lII.make_button(lIlIl1Illl1I1) 
local lIII1II1l1ll1=tostring(lIlIl1Illl1I1.code or l1I1llII1III("",118));

local l11lI1l1=lIlIl1Illl1I1.visual == true;
local lI1ll11I1=l1l11I11.proofs[lIII1II1l1ll1];
if (not lI1ll11I1) and (not l11lI1l1) then 
local lI1IIIl1111=llIIlllll1lII.verify({code=lIII1II1l1ll1,seconds=lIlIl1Illl1I1.seconds or 12,measure=lIlIl1Illl1I1.measure});
if lI1IIIl1111.error then 
return {error=l1I1llII1III("\75\29\65\158\242\130\212\99\169\168\119\12\14\49\63\186\222\177\164\65",221) .. lI1IIIl1111.error} end;

lI1ll11I1=l1l11I11.proofs[lIII1II1l1ll1] end;

if lI1ll11I1 and (not lI1ll11I1.clean) then 
return {error=l1I1llII1III("\173\197\24\82\167\77\92\224\212\149\91\89\242\152\137\156\65\53\243\132\100\232\255\102\84\31\109\60\99\1\124\56\131\226",192) .. (lI1ll11I1.verdict .. l1I1llII1III("\190\255\86\95\228\176\55\31\244\174\89\150\154\17\112\113\94\97\135\238\156\209\233\200",234))} end;

if (lI1ll11I1 and (not lI1ll11I1.ok)) and (not l11lI1l1) then 
return {error=l1I1llII1III("\178\117\108\238\113\117\217\207\221\183\247\4\139\226\246\105\62\229\231\88\210\240\90\105\125\61\42\133\242\132\51\251\153\94\24\192\13\84\172\226\248\195\144\53\35\79",177) .. (lI1ll11I1.verdict .. l1I1llII1III("\146\2\111\125\27\197\136\7\0\254\14\79\242\200\200\89\70\249\158\216\151\95\61\190\204\35\190\212\94\79\29\108\35\124\29\126\33\238\161\97\122\146\124\109\207\235\255\247\162\18\120\171\182\101\29\158\234\87\147\154\46\124\61\93\19\141\251\219\193\21\135\91\88\246\78\11\179\159\131\222\142\117\19\75\77\159\184\45\193\118\254\174\2\29\8\40\119\241\219\169\231\56\40\167\178\82\39\60\219\177\163\181\242\28\60\35\99\163\223\27\55\194\73\80\234\58\125\16\84\217\239\200\151\88\8\193\212\32\219\198\104\30\66\151\200\121\81",155))} end;

local llI11Il1l11,ll1I111lIllll=lllII1I11llI(lIlIl1Illl1I1.name,lIlIl1Illl1I1.about,lIII1II1l1ll1,lIlIl1Illl1I1.all_games == true);
if not llI11Il1l11 then 
return {error=ll1I111lIllll} end;

llI11Il1l11.proof=(lI1ll11I1 and lI1ll11I1.verdict) or l1I1llII1III("\6\23\155\93\79\237\148\39\24\94\250\217\133\134\88\118\147\154\57\236\237\49\80\76\39\204\99\8\110\45\213\163\57",210);
llll1IIllll();
ll1I1IllIl(l1I1llII1III("\167\216\144\96\64\32\79\157\255\50\98\46",185) .. (llI11Il1l11.name .. (l1I1llII1III("\11\180\184\202\143\72\120\234\133\32\190\166\11\99\92\109\62\44\13\98\114\220\129\39\52\146\204\191\155\190",11) .. lIIIlIlllIl(llI11Il1l11.proof,80))));
return {ok=true,proof=llI11Il1l11.proof,where=l1I1llII1III("\16\112\219\188\237\252\54\84\224\240\88\245\223\149\161\227\133\248\6\8\116\88\239\213\17\8\141\76\14\231\219\33\87\69\254\144\222\200\80\55\141\139\116\184\253\126\73\70\116\129\100\8\126\51\135\167\118\106\173\122\46\192\180\193\242\187\25\112\227\225",42),note=l1I1llII1III("\246\157\244\196\68\53\250\255\62\164\230\88\90\89\96\117\155\17\33\59\245\210\115\99\200\28\34\201\240\226\131\182\21\124\5\167\99\89\148\211\88\196\129\57\105\101\71\6\242\234\135\210",12)} end;

function llIIlllll1lII.list_buttons() 
local lIIl11IIl11lI={};
for lI1III1l1l,lI11ll1ll in ipairs(l1l11I11.scripts) do 
table.insert(lIIl11IIl11lI,{name=lI11ll1ll.name,about=lI11ll1ll.about,where=((lI11ll1ll.place == l1I1llII1III("\124",150)) and l1I1llII1III("\88\97\59\208\4\102\59\252\191",105)) or l1I1llII1III("\86\61\88\119\235\197\21\23\137",172),code=lIIIlIlllIl(lI11ll1ll.code,1500)}) end;

return {buttons=lIIl11IIl11lI} end;

function l1l11I11.removeById(lI1II1ll1Il) 
task.spawn(llIlIIIlI1,{op=l1I1llII1III("\154\222\149\41\67\35\121\141\249\54",185),id=lI1II1ll1Il});
lllI1Ill1lI(lI1II1ll1Il);
for lI1I1IIll111,l1lllIl1 in ipairs(l1l11I11.scripts) do 
if l1lllIl1.id == lI1II1ll1Il then 
table.remove(l1l11I11.scripts,lI1I1IIll111);
break end end;


llll1IIllll() end;

function llIIlllll1lII.remove_button(l1l1I11llI) 
for l1lIlll1,l1Ill11I in ipairs(l1l11I11.scripts) do 
if llIl1111l11II(l1Ill11I.name) == llIl1111l11II(l1l1I11llI.name) then 
l1l11I11.removeById(l1Ill11I.id);
return {removed=l1Ill11I.name} end end;


return {error=l1I1llII1III("\14\1\248\122\107\229\208\204\233\1\241\128\233\176\7\50\248\255\60\168\224\64\121\86",194)} end;

for l1IlI111,lI1IlIIll1 in ipairs(lIIIlI1I11l()) do 
if ((((type(lI1IlIIll1) == l1I1llII1III("\102\36\67\24\222",156)) and lI1IlIIll1.id) and lI1IlIIll1.name) and lI1IlIIll1.code) and llI1Ill11Ill(lI1IlIIll1) then 
table.insert(l1l11I11.scripts,lI1IlIIll1) end end;



do 
local ll1lIIIllI=lIIIlI1I11l();
l1l11I11.others={};
for llII1llI,lllI11IIll11 in ipairs(ll1lIIIllI) do 
if (type(lllI11IIll11) == l1I1llII1III("\118\20\115\8\206",140)) and (not llI1Ill11Ill(lllI11IIll11)) then 
table.insert(l1l11I11.others,lllI11IIll11) end end;


llll1IIllll=function() 
local l1I11I111l={};
for lIlIl11Il,ll1IlI1I1lI in ipairs(l1l11I11.others) do 
table.insert(l1I11I111l,ll1IlI1I1lI) end;

for lIllIIllII1,l1lll1I1111I in ipairs(l1l11I11.scripts) do 
table.insert(l1I11I111l,l1lll1I1111I) end;

pcall(function() 
if writefile then 
writefile(l1lIll11Illl1,l1I11I1ll1llI(l1I11I111l)) end end) end end;




for llII1llll1,ll1I1Ill1l in ipairs(l1l11I11.scripts) do 
if (ll1I1Ill1l.place == tostring(game.PlaceId)) and (ll1I1Ill1l.place ~= l1l11I11.gameKey) then 
ll1I1Ill1l.place=l1l11I11.gameKey end;

ll11II1ll(ll1I1Ill1l) end;

llll1IIllll();


l1l11I11.cloud=lI1IIll1lIll:Label(l1I1llII1III("\87\222\97\125\223\190\239\248\168\23\106\251\248\45\27\214\225\65\149\145\37\105\51\7\85",179));
function l1l11I11.sync() 
local llllIl11=llIlIIIlI1({op=l1I1llII1III("\176\201\30\27\164\88\117\233\217\220\15",192)});
if (type(llllIl11) ~= l1I1llII1III("\112\195\28\20\174",163)) or (type(llllIl11.scripts) ~= l1I1llII1III("\0\179\76\68\254",211)) then 
l1l11I11.cloud:Set(l1I1llII1III("\191\86\87\219\6\84\173\235\250\198\130\32\57\71\89\159\10\198\193\112\183\196\119",145) .. (tostring((llllIl11 and llllIl11.error) or l1I1llII1III("\61\85\220\163\10\207\205\144\178",80)) .. l1I1llII1III("\237\76\158\235\106\184\184\141\155\67\33\27\6\213\193\29\84\162\70\71\245\219\131",99)));
return  end;

local l11IIlIIlll11,llII1I1l={},{};
for llI1IIllIl,l1I1I1llIII1 in ipairs(llllIl11.deleted or {}) do 
l11IIlIIlll11[tostring(l1I1I1llIII1)]=true end;

for l11111IllI1Il,lIlll1II11ll in ipairs({l1l11I11.scripts,l1l11I11.others}) do 
for lI11lIll=# lIlll1II11ll,1,- 1 do 
local lllI1Ill1=lIlll1II11ll[lI11lIll];
if l11IIlIIlll11[lllI1Ill1.id] then 
if lIlll1II11ll == l1l11I11.scripts then 
lllI1Ill1lI(lllI1Ill1.id) end;

table.remove(lIlll1II11ll,lI11lIll) else 

llII1I1l[lllI1Ill1.id]=true end end end;



local ll1Ill1IlI,lIIIII1IIl1l={},0;
for l1I11111ll,l1IlI1II1Il in ipairs(llllIl11.scripts) do 
if (((type(l1IlI1II1Il) == l1I1llII1III("\127\30\92\109\1",237)) and l1IlI1II1Il.id) and l1IlI1II1Il.name) and l1IlI1II1Il.code then 
ll1Ill1IlI[l1IlI1II1Il.id]=true;
if not llII1I1l[l1IlI1II1Il.id] then 
lIIIII1IIl1l=lIIIII1IIl1l + 1;
if llI1Ill11Ill(l1IlI1II1Il) then 
table.insert(l1l11I11.scripts,l1IlI1II1Il);
ll11II1ll(l1IlI1II1Il) else 

table.insert(l1l11I11.others,l1IlI1II1Il) end end end end;




local llIlIlI1I=0;
for lIlIIIllIlll1,lI1llIlllllI1 in ipairs({l1l11I11.scripts,l1l11I11.others}) do 
for llII1lI1l,l1IlI1l11l in ipairs(lI1llIlllllI1) do 
if not ll1Ill1IlI[l1IlI1l11l.id] then 
llIlIlI1I=llIlIlI1I + 1;
llIlIIIlI1({op=l1I1llII1III("\227\236\233\164\10\105\214\188\102\14",216),script=l1IlI1l11l}) end end end;



llll1IIllll();
l1l11I11.cloud:Set(l1I1llII1III("\199\78\145\141\47\46\127\72\24\135\250\139\136\93\135\64\20\178\172\223\251\222",35) .. (((# l1l11I11.scripts) + (# l1l11I11.others)) .. (l1I1llII1III("\51\85\68\119\198\96",103) .. ((((lIIIII1IIl1l > 0) and (l1I1llII1III("\102\181",143) .. (lIIIII1IIl1l .. l1I1llII1III("\150\107\190\180\154\222\70\53\5\18\222\205\3",118)))) or l1I1llII1III("",208)) .. (((llIlIlI1I > 0) and (l1I1llII1III("\55\236",59) .. (llIlIlI1I .. l1I1llII1III("\48\122\107\33\149\252\109\41\247",88)))) or l1I1llII1III("",69)))))) end;

task.delay(4,function() 
pcall(l1l11I11.sync) end) end;



do 

local function lllIIIl1IIII() 
for llI1l1l1l1l1=# l111IlI11l1lI.history,1,- 1 do 
local lII11lIII=l111IlI11l1lI.history[llI1l1l1l1l1];
if lII11lIII.role == l1I1llII1III("\74\46\130\236\145",90) then 
local l11lIl1lII={};
for llI1Il1llII1I,lIII11lllI1I in ipairs(lII11lIII.parts or {}) do 
if lIII11lllI1I.text and (not lIII11lllI1I.thought) then 
table.insert(l11lIl1lII,lIII11lllI1I.text) end end;


if (# l11lIl1lII) > 0 then 
return table.concat(l11lIl1lII,l1I1llII1III("\182",209)) end end end;



return l1I1llII1III("",12) end;

local function lllIl111lIII1(ll1llIII) 
if l1l11I11.autoLabel then 
l1l11I11.autoLabel:Set(ll1llIII) end end;


local function llIllIII1lI(l11II1I1) 
local lIII11111I=l1l11I11.auto;
if lIII11111I and (not lIII11111I.stop) then 
lIII11111I.stop,lIII11111I.reason=true,l11II1I1;
l111IlI11l1lI.stopped=true end end;


local function l1lIIlIlI(llllllI11l1l1,ll1Illl11I,llll11llIl) 
if l1l11I11.auto then 
ll1I1IllIl(l1I1llII1III("\106\42\106\142\244\59\60\153\190\236\14\33\81\52\99\202\190\174\234\40\20\176\181\8\212\213\153\165\239\197\236\92\36\79\94\168\208\82\22\191\88\95\243\156",205));
return  end;

if l111IlI11l1lI.running then 
ll1I1IllIl(l1I1llII1III("\212\230\93\216\191\120\36\106\84\97\132\252\142\193\169\198\103\95\193\28\78\167\155\225\151\152\34\25\2\90\215\226\193\222\56\139\170\62\20\67\33\8\180\218\169\182",34));
return  end;

llllllI11l1l1=lI111ll11111(llllllI11l1l1);
if llllllI11l1l1 == l1I1llII1III("",52) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\178\239\40\205\116\181\182\58\20",240),Content=l1I1llII1III("\0\139\190\173\91\63\109\62\100\221\179\235\228\36\74\141\176\76",243),Type=l1I1llII1III("\132\167\183\143\234\74\48",135)});
return  end;

local lI1lIIIlI1l={goal=llllllI11l1l1,ends=os.clock() + (ll1Illl11I * 60),n=0,deaths=0};
l1l11I11.auto=lI1lIIIlI1l;
task.spawn(function() 
ll1I1IllIl(l1I1llII1III("\173\81\70\226\56\62\31\90\230\255\129",228) .. (llllllI11l1l1 .. (l1I1llII1III("\246\65",22) .. (ll1Illl11I .. l1I1llII1III("\219\1\102\21\27",219)))));
local lI11IIlIlll=(lI11llIIl1.aiApprove == l1I1llII1III("\21\42\120\180\198\98\33\149\81",189)) or l1ll1II1II11(l1I1llII1III("\164\185\148\189\169\20",151) .. (llllllI11l1l1 .. (l1I1llII1III("\150\14\49\99\167\238\79",241) .. (ll1Illl11I .. (l1I1llII1III("\227\155\252\223\223\116\100\11\79\150\251\139\197\116\246\133\37\3\23\56\67",183) .. (llll11llIl .. l1I1llII1III("\3\57",32)))))),l1I1llII1III("\31\240\243\95\92\23\82\32\134\10\113\61\247\157\112\53\156\38\119\211\184\235\198\177\17\53\24\176\43\16\193\212\12\141\134\62\40\120\68\27\242\230\142\208\30\50\66\69\238\116\22\181\145\148\227\146\42\90\61\65\203\232\59\56\34\228\129\6\1\7\115\40\146\214\160\242\62\18\176\165\19\216\49\221\183\169\143\252\14\117\95\107\235\193\1\9\152\75\95\173\43\56\23\80\188",68));
l111IlI11l1lI.noCode=not lI11IIlIlll;
l111IlI11l1lI.keepApproved,l111IlI11l1lI.jobApproved=lI11IIlIlll,lI11IIlIlll;
local ll1lI1llIl;
local function l1II1I1II() 
local l11l1l1IIl=ll111IlIIlI1.Character and ll111IlIIlI1.Character:FindFirstChildOfClass(l1I1llII1III("\252\103\131\137\53\17\4\93",19));
if l11l1l1IIl then 
ll1lI1llIl=l11l1l1IIl.Died:Connect(function() 
lI1lIIIlI1l.deaths=lI1lIIIlI1l.deaths + 1;
lI1lIIIlI1l.since=(lI1lIIIlI1l.since or 0) + 1 end) end end;



l1II1I1II();
local l1I1IIlI11I=ll111IlIIlI1.CharacterAdded:Connect(function() 
task.wait(1);
if ll1lI1llIl then 
ll1lI1llIl:Disconnect() end;

l1II1I1II() end);

local ll1I1I1IlI=true;
while (not lI1lIIIlI1l.stop) and (os.clock() < lI1lIIIlI1l.ends) do 
lI1lIIIlI1l.n=lI1lIIIlI1l.n + 1;
while l111IlI11l1lI.running and (not lI1lIIIlI1l.stop) do 
task.wait(0.5) end;

if lI1lIIIlI1l.stop then 
break end;

local lI11lll1=math.max(0,math.floor((lI1lIIIlI1l.ends - os.clock()) / 60));
local llIl11IlIlI;
if ll1I1I1IlI then 
llIl11IlIlI=l1I1llII1III("\235\249\83\125\129\188\227\87\47\15\61\229\149\48\52\232\58\91\248\195\205\191\255",101) .. (llllllI11l1l1 .. (l1I1llII1III("\0\140\223\51\108\146\87\182\22\102",207) .. (ll1Illl11I .. (l1I1llII1III("\16\66\146\195\111\9\76\31\147\187\114\6\228\85\58\246\200\218\232\182\170\132\247\252\70\60\233\224\77\172",120) .. (llll11llIl .. l1I1llII1III("\227\133\187\145\180\49\115\67\67\129\176\193\195\115\184\135\105\70\22\36\23\228\194\163\186\18\104\183\168\170\63\63\150\246\155\180\246\80\7\107\104\180\211\45\43\136\89\181\29\34\101\13\108\203\167\192\218\50\73\130\148\74\199\144\100\83\161\150\214\122\49\11\67\149\163\18\3\170\54\70\255\199\194\173\3\235\133\179\178\80\34\182\250\47\231\228\86\100\80\98\115\131\14\119\34\181\131\99\120\229\16\101\210\242\240\211\166\77\59\83\81\96\5\198\156\79\144\149\49\15\53\80\16\160\238\140\196\85\103\79\88\242\63\14\243\146\141\164\195\44\86\33\126\197\236\63\49\99\178\163\67\55\27\53\51\218\194\181\239\39\16\181\188\27\219\110\211\145\173\132\237\4\35\91\31\229\199\25\29\134\6\89\240\150\39\20\82\247\175\198\142\21\63\148\204\51\251\208\124\85\86\104\193\104\18\51\40\192\176\122\101\234\117\100\194\228\193\248\189\19\199\244\163\97\24\166\200\117\184\197\9\38\100\79\39\196\246\211\201\237\143\68\72\138\20\21\179\153\231\197\221\116\72\23\66\144\226\209\197\105\179\192\33\3\21\45\26\228\192\186\238\13\32\183\252\229\40\53\206\186\156\191\246\20\84\55\107\161\197\53\98",183)))))) else 

llIl11IlIlI=string.format(l1I1llII1III("\216\248\163\31\83\46\122\182\56\138\203\118\183\135\52\87\0\83\71\227\150\179\134\65\57\190\248\227\43\58\207\134\156\171\227\25\13\103\81\182\237\38\114\222\23\183\81\122\13\52\98\196\243\196\239\39\95\159\216\26\202\209\47\166\184\158\195\48\32\79\19\218\199\80\72\251\118\10\191\246\198\18\76\160\149\254\148\90\40\186\176\41\231\224\112\89\77\108\35\149\74\43\118\255\165\114\40\201\26\101\203\186\235\239\168\11\118\91\230\98\25\223\200\14\139\128\111\109\118\68\25\183\173\199\228\28\156\70\81\190\22\43\145\191\211\157\219\50\86\39\73\155\232\100\120\121\170\177\1\74\31\36\121\217\208\175\243\61\32\234\167\10\218\33\141\173\160\174\226\0\60\89\99\233\207\14\25\154\87\71\175\38\48\3\82\190",201),lI1lIIIlI1l.n,lI11lll1,llllllI11l1l1,lI1lIIIlI1l.since or 0) end;

ll1I1I1IlI=false;
lI1lIIIlI1l.since=0;
lI11IIIl111(llIl11IlIlI);
if lI1lIIIlI1l.stop then 
break end;

local llII11IlI1l=lllIIIl1IIII();
if string.find(string.upper(string.sub(llII11IlI1l,1,14)),l1I1llII1III("\40\235\252\72",100),1,true) then 
lI1lIIIlI1l.stop,lI1lIIIlI1l.reason=true,l1I1llII1III("\77\54\112\136\247\58\53\146",205);
break end;

if lI1lIIIlI1l.deaths >= 4 then 
lI1lIIIlI1l.stop,lI1lIIIlI1l.reason=true,l1I1llII1III("\107\42\84\84\223\187\1\14\252\32\2\233\209\202\230\86",156);
break end;

local l11l1l1Il=os.clock();
while ((not lI1lIIIlI1l.stop) and ((os.clock() - l11l1l1Il) < llll11llIl)) and (os.clock() < lI1lIIIlI1l.ends) do 
lllIl111lIII1(string.format(l1I1llII1III("\182\196\98\22\93\1\219\185\20\84\248\61\109\177\132\97\48\1\166\138\245\189\68\45\189\247\38\168\171\69\52\19\213\230\214\185\40\44\183\155\105\96\152\20\27\215\240",138),lIIIlIlllIl(llllllI11l1l1,26),lI1lIIIlI1l.n,math.max(0,math.floor((lI1lIIIlI1l.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1IIlI11I:Disconnect();
if ll1lI1llIl then 
ll1lI1llIl:Disconnect() end;

local lll1IlIlIll=lI1lIIIlI1l.reason or l1I1llII1III("\95\54\115\132\164\59\35\214\191\188",205);
lllIl111lIII1(l1I1llII1III("\216\216\131\63\115\14\90\150\24\138\206\119\188\141\44\18\12\89\71\232",201) .. (lll1IlIlIll .. l1I1llII1III("\186",144)));
if lll1IlIlIll ~= l1I1llII1III("\72\91\250\120\61\189\139\144\162\133",130) then 
l111IlI11l1lI.stopped=false;
while l111IlI11l1lI.running do 
task.wait(0.3) end;

lI11IIIl111(l1I1llII1III("\154\217\187\212\130\84\4\193\192\18\203\198\127\62\37",251) .. (lll1IlIlIll .. l1I1llII1III("\178\33\110\194\128\109\112\134\31\10\210\240\248\209\151\1\101\24\30\120\11\199\144\101\158\141\53\6\116\81\79\240\200\155\193\1\52\68\76\231\61\47\251\194\137\176\253\104\77\58\127\149\241\32\53\133\234\181\8\39\81\33\122\202\181\170\234\113\91\172\233\74\154\200\159\167\175\197\216\65\61\90\94\160\132\65\80\186\67\66\226\146\35\16\95\247\137\219\212\17\35\138\129\50\186\229\120\87\1\97\54\108\71\63\42\201\161\50\126\195\103\110\194\224\194\181\161\23\108\175\230\118\17\246\223\85\142\157\67\103\40\9\95\137\229\134\158\241\150\93\82\250\15\1\180\220",125)));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\77\177\166\2\24\30\63\122\198\133\165\251\53\87",4),Content=lIIIlIlllIl(lllIIIl1IIII(),110)}) end;

l111IlI11l1lI.noCode,l111IlI11l1lI.keepApproved,l111IlI11l1lI.jobApproved=false,false,false;
l1l11I11.auto=nil end) end;


l1l11I11.stopAuto,l1l11I11.startAuto=llIllIII1lI,l1lIIlIlI;

function l1l11I11.autoUI(lll1ll1I1ll) 
local l1III1I1II1=lll1ll1I1ll:Section(l1I1llII1III("\253\1\118\210\232\238\207\170\22",180));
l1l11I11.autoLabel=l1III1I1II1:Label(l1I1llII1III("\153\186\228\45\96\193\147\154\161\244\22\48\57\40\182\150\39\33\153\84\30\16\42\39\71\96\134\189\212\149\34\8",114));
l1III1I1II1:Input({Name=l1I1llII1III("\172\51\94\7",203),Placeholder=l1I1llII1III("\163\87\59\101\127\106\209\189\217\229\44\74\216\165\15\201\216\122\236\186\129\221\14\42\64\21\207\142\5\19\240\113\74\240\202\206",6),Flag=l1I1llII1III("\115\44\102\27\218\190",156),Callback=function()  end});
l1III1I1II1:Chips({Name=l1I1llII1III("\173\240\172\1\44\253\231\22\230\227\73\117",13),Flag=l1I1llII1III("\39\144\157\190\171\230\106\56\88\101",134),Options={l1I1llII1III("\186\12\127\38\107\163",171),l1I1llII1III("\32\22\5\108\202\106",103),l1I1llII1III("\36\117\1\25\210\188",156),l1I1llII1III("\234\253\190\113\89\171\174",61)},Default=l1I1llII1III("\145\229\145\233\34\76",44)});
l1III1I1II1:Slider({Name=l1I1llII1III("\24\100\10\120\57\189\161\96\52\215\120\109\201\231\173\177\184\25\124\228\172\105\11\151",123),Flag=l1I1llII1III("\101\203\63\13\191\225\216\223\158\30\118",163),Min=60,Max=300,Increment=15,Default=120});
l1III1I1II1:Button({Name=l1I1llII1III("\95\176\179\31\28\87\50\96\198\202\177\253\55\93\176",4),Action=l1I1llII1III("\128\146\132\179\151",167),Callback=function() 
local lI1lI1l1I1I1l=tonumber(string.match(tostring(lI11llIIl1.aiAutoTime or l1I1llII1III("\137\140\215\175\168\139",117)),l1I1llII1III("\188\201\220",201))) or 30;
task.spawn(l1lIIlIlI,lI11llIIl1.aiGoal,lI1lI1l1I1I1l,lI11llIIl1.aiAutoEvery or 120) end});

l1III1I1II1:Button({Name=l1I1llII1III("\184\235\177\81\100\243\229\66\229\252\78\126\94\97",13),Action=l1I1llII1III("\216\72\48\59",171),Danger=true,Callback=function() 
if l1l11I11.auto then 
llIllIII1lI(l1I1llII1III("\34\32\123\241\199\54\47\150\74\89\19\98\40\17",189)) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\131\192\165\203\27\107\184\181\248",76),Content=l1I1llII1III("\185\155\155\132\41\83\78\88\211\232\41\204\106\181\180\50\78",184)}) end end}) end;



lIlIlI1lIll:OnUnload(function() 
llIllIII1lI(l1I1llII1III("\220\103\140\200\56\18\2\74\14\184",19)) end) end;



do 

local l1l1IIlll=l1l1I11l:Tab({Name=l1I1llII1III("\130\143\33\64\51\125",186),Icon=lIlIlI1lIll.IconIds.wand,Hint=l1I1llII1III("",136)});
local lIIIIlIIl={rows={},run={},shown={},last={},bad={},def={}};
local ll111I1I1ll11=game:GetService(l1I1llII1III("\195\212\202\249\74\233\158\231\163\117\50\249\241\58\242\195\70\100\67\120\48\145",231));
local lI1llllIIl1ll=l1I1llII1III("\126\161\155\113\8\18\49\6\170\212\162\193\71\112\187\184\249\60\126\138\137\154\182\229\83\86\50\56\188\211\41\47\220\68\163\14\43\107\19\119\199\184\216\241\38\14\130\147\28\136\193\101\167\167\223\198\102\42\83\17\151\166\22\11\184\113\14\250\209\193\247\9\246\144\253\129\91\45\230\238\96\224\253\67\73\67\118\121\130\23\110\48\238\145\112\38\222\1\108\217\244\226\143\182\23\119\2\167\121\11\214\223",20);
local function l1l1Ill1l1I1(l1ll1ll1II) 
local l1I1IIlIIl=lI11llIIl1[l1ll1ll1II];
if (l1I1IIlIIl == nil) or (l1I1IIlIIl == l1I1llII1III("",30)) then 
l1I1IIlIIl=lIIIIlIIl.def[l1ll1ll1II] end;

return l1I1IIlIIl end;

local function lII1II1I1llll(lI1lII1I) 
local lIl1lI1ll=lI1lII1I.Parent;
return llIl1111l11II(lI1lII1I.ActionText .. (l1I1llII1III("\144",18) .. (lI1lII1I.ObjectText .. (l1I1llII1III("\42",207) .. (((lIl1lI1ll and lIl1lI1ll.Name) or l1I1llII1III("",98)) .. (l1I1llII1III("\10",229) .. (((lIl1lI1ll and lIl1lI1ll.Parent) and lIl1lI1ll.Parent.Name) or l1I1llII1III("",78)))))))) end;

local function llIIl1l1l() 
local lIl1llllII=ll111IlIIlI1.Character;
return lIl1llllII and lIl1llllII:FindFirstChild(l1I1llII1III("\238\108\81\74\145\198\119\21\71\15\192\170\72\7\178\116",102)),lIl1llllII and lIl1llllII:FindFirstChildOfClass(l1I1llII1III("\24\43\101\169\160\14\61\23",242)),lIl1llllII end;

lIIIIlIIl.kinds={};
lIIIIlIIl.kinds.prompts=function(l1Il1lIl,lIllI11lI1) 
local l1lIIl1l=ll111I1I1ll11.PromptShown:Connect(function(lIlllllI1IlI) 
lIIIIlIIl.shown[lIlllllI1IlI]=true end);

local lII1ll1111111=ll111I1I1ll11.PromptHidden:Connect(function(l1I1lIlI1) 
lIIIIlIIl.shown[l1I1lIlI1]=nil end);

task.spawn(function() 
while lIllI11lI1() do 
local l111l1IlIII1=l1lIl1ll(l1l1Ill1l1I1(l1Il1lIl .. l1I1llII1III("\164\216\129\67\48\145",29)));
local lIII1lIIIl11=l1lIl1ll(lI1llllIIl1ll .. (l1I1llII1III("\155",202) .. tostring(l1l1Ill1l1I1(l1Il1lIl .. l1I1llII1III("\233\107\160\180\140\210",118)) or l1I1llII1III("",196))));
for ll1lI1I1l in pairs(lIIIIlIIl.shown) do 
if not ll1lI1I1l.Parent then 
lIIIIlIIl.shown[ll1lI1I1l]=nil elseif ll1lI1I1l.Enabled and ((lIIIIlIIl.last[ll1lI1I1l] or 0) < (os.clock() - 1.5)) then 

local l1l1lI1lIl1=lII1II1I1llll(ll1lI1I1l);
if (((# l111l1IlIII1) == 0) or l1II11IlIlI(l1l1lI1lIl1,l111l1IlIII1)) and (not l1II11IlIlI(l1l1lI1lIl1,lIII1lIIIl11)) then 
lIIIIlIIl.last[ll1lI1I1l]=os.clock();
if ll1lI1I1l.HoldDuration > 0 then 
pcall(function() 
ll1lI1I1l:InputHoldBegin() end);

task.wait(ll1lI1I1l.HoldDuration + 0.1);
pcall(function() 
ll1lI1I1l:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll1lI1I1l) end;

break end end end;



task.wait(0.3) end;

l1lIIl1l:Disconnect();
lII1ll1111111:Disconnect() end) end;


lIIIIlIIl.kinds.click=function(lI1I1IIlI1,l1111I11Il) 
task.spawn(function() 
while l1111I11Il() do 
local llII11Illll1,l1l1l111I1II1,l1l11lIl=llIIl1l1l();
local lIlI1Ill=l1l11lIl and l1l11lIl:FindFirstChildOfClass(l1I1llII1III("\110\83\24\46",245));

local lIlll1llll1l1=false;
for llIIl1ll1I1I,lIIIIlIl1III in ipairs(l1I11IIl:GetPlayers()) do 
local lllII1I1IlI=((lIIIIlIl1III ~= ll111IlIIlI1) and lIIIIlIl1III.Character) and lIIIIlIl1III.Character:FindFirstChild(l1I1llII1III("\242\240\141\87\82\197\15\20\145\153\250\197\163\53\117\23",127));
if (lllII1I1IlI and llII11Illll1) and ((lllII1I1IlI.Position - llII11Illll1.Position).Magnitude < 35) then 
lIlll1llll1l1=true end end;


if lIlI1Ill and (not lIlll1llll1l1) then 
pcall(function() 
lIlI1Ill:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1l1Ill1l1I1(lI1I1IIlI1 .. l1I1llII1III("\105\251\45\47\10",246))) or 6,1,10)) end end) end;



lIIIIlIIl.kinds.collect=function(l11I11l1III,l1IIIl1Il11ll) 
task.spawn(function() 
local lllII1II1l,l1IIIlI1l11;
while l1IIIl1Il11ll() do 
local ll1l1II1l,ll1I111lI,lI11I111lIII=llIIl1l1l();
if (ll1l1II1l and ll1I111lI) and (ll1I111lI.Health > 0) then 
if lllII1II1l and ((not lllII1II1l.Parent) or ((lllII1II1l.Position - ll1l1II1l.Position).Magnitude < 4)) then 
lIIIIlIIl.bad[lllII1II1l]=os.clock() + 3;
lllII1II1l=nil elseif lllII1II1l and ((os.clock() - l1IIIlI1l11) > 5) then 

lIIIIlIIl.bad[lllII1II1l]=os.clock() + 25;
lllII1II1l=nil end;

if not lllII1II1l then 
local ll11lIll=l1lIl1ll(l1l1Ill1l1I1(l11I11l1III .. l1I1llII1III("\163\67\173\15\60\52",244)));
local lllII11Il1=tonumber(l1l1Ill1l1I1(l11I11l1III .. l1I1llII1III("\20\142\254\101\37\232",107))) or 60;
local l1Il1lII,l11I1I1Il=pcall(workspace.GetPartBoundsInRadius,workspace,ll1l1II1l.Position,lllII11Il1,OverlapParams.new());
local l1II1IlIll,l1llIl1l1lI=nil,math.huge;
for lll1l1111,ll1lI1llIIlI in ipairs((l1Il1lII and l11I1I1Il) or {}) do 
if lll1l1111 > 1500 then 
break end;

if ((lIIIIlIIl.bad[ll1lI1llIIlI] or 0) < os.clock()) and (not ll1lI1llIIlI:IsDescendantOf(lI11I111lIII)) then 
local ll11IlIII1l=ll1lI1llIIlI:FindFirstAncestorOfClass(l1I1llII1III("\196\242\163\5\127",217));
if not (ll11IlIII1l and ll11IlIII1l:FindFirstChildOfClass(l1I1llII1III("\17\24\90\241\173\200\159\93",9))) then 
local lIlIIl1ll1=llIl1111l11II(ll1lI1llIIlI.Name .. (l1I1llII1III("\215",138) .. ((ll1lI1llIIlI.Parent and ll1lI1llIIlI.Parent.Name) or l1I1llII1III("",83))));
if l1II11IlIlI(lIlIIl1ll1,ll11lIll) then 
local lI1lll1IllI=(ll1lI1llIIlI.Position - ll1l1II1l.Position).Magnitude;
if (lI1lll1IllI > 4) and (lI1lll1IllI < l1llIl1l1lI) then 
l1II1IlIll,l1llIl1l1lI=ll1lI1llIIlI,lI1lll1IllI end end end end end;





lllII1II1l,l1IIIlI1l11=l1II1IlIll,os.clock() end;

if lllII1II1l then 
ll1I111lI:MoveTo(lllII1II1l.Position) end end;


task.wait(0.3) end end) end;



lIIIIlIIl.kinds.heal=function(lII11111IIl,llI111lII) 
task.spawn(function() 
local lIlI11llIl=0;
while llI111lII() do 
local lI1l11II11,ll1lII11,l1llII11l1=llIIl1l1l();
if ((ll1lII11 and (ll1lII11.Health > 0)) and ((ll1lII11.Health / math.max(1,ll1lII11.MaxHealth)) < ((tonumber(l1l1Ill1l1I1(lII11111IIl .. l1I1llII1III("\248\177\5\125",218))) or 40) / 100))) and ((os.clock() - lIlI11llIl) > 4) then 
local lll11Il1l=l1lIl1ll(l1l1Ill1l1I1(lII11111IIl .. l1I1llII1III("\229\242\143\68\88\217",127)));
local lIl111l1IlIlI;
for l1IIIlII1l11l,llIIlI111l in ipairs({ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\46\203\203\117\162\133\60\17",1)),l1llII11l1}) do 
for l1lIl1lI,lI1I11lllI in ipairs((llIIlI111l and llIIlI111l:GetChildren()) or {}) do 
if ((not lIl111l1IlIlI) and lI1I11lllI:IsA(l1I1llII1III("\86\26\126\8",140))) and l1II11IlIlI(llIl1111l11II(lI1I11lllI.Name),lll11Il1l) then 
lIl111l1IlIlI=lI1I11lllI end end end;



if lIl111l1IlIlI then 
lIlI11llIl=os.clock();
pcall(function() 
ll1lII11:EquipTool(lIl111l1IlIlI) end);

task.wait(0.25);
pcall(function() 
lIl111l1IlIlI:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1IIl1IIllII(l1lIllII,l11l1l11Il1II,ll11Ill1lll) 
task.spawn(function() 
local ll11llIl11={};
local l1IlI11II11l=Instance.new(l1I1llII1III("\225\174\10\109\24\74",218));
l1IlI11II11l.Name=l1I1llII1III("\117\80\207\1\0\164\188\223",146);
l1IlI11II11l.Parent=(gethui and gethui()) or game:GetService(l1I1llII1III("\101\246\206\206\56\92\247",230));
while l1lIllII() do 
local l1lIlIII1I=ll11Ill1lll();
for lIl1I1l1II,l11IlI1IIl1II in pairs(ll11llIl11) do 
if (not l1lIlIII1I[lIl1I1l1II]) or (not lIl1I1l1II.Parent) then 
l11IlI1IIl1II:Destroy();
ll11llIl11[lIl1I1l1II]=nil end end;


local l111ll1II=0;
for l11ll1Illl11I in pairs(l1lIlIII1I) do 
l111ll1II=l111ll1II + 1;
if (l111ll1II <= 40) and (not ll11llIl11[l11ll1Illl11I]) then 
local lll11ll1lI1=Instance.new(l1I1llII1III("\52\211\223\70\142\157\40\98\109",17));
lll11ll1lI1.Adornee=l11ll1Illl11I;
lll11ll1lI1.FillTransparency=0.65;
lll11ll1lI1.FillColor,lll11ll1lI1.OutlineColor=l11l1l11Il1II,l11l1l11Il1II;
lll11ll1lI1.Parent=l1IlI11II11l;
ll11llIl11[l11ll1Illl11I]=lll11ll1lI1 end end;


task.wait(1.5) end;

l1IlI11II11l:Destroy() end) end;


lIIIIlIIl.kinds.items=function(l1lI1IIlll1l,lllllIIlI11l) 
l1IIl1IIllII(lllllIIlI11l,Color3.fromRGB(80,220,140),function() 
local l11IIl1111={};
local lI11lll11=llIIl1l1l();
if lI11lll11 then 
local ll1IIIIII1l=l1lIl1ll(l1l1Ill1l1I1(l1lI1IIlll1l .. l1I1llII1III("\148\11\112\249\166\126",235)));
local lI111I1Il1III,llI11lIl111ll=pcall(workspace.GetPartBoundsInRadius,workspace,lI11lll11.Position,220,OverlapParams.new());
for lIlIlIlI1I1,l1lIl1lIllII1 in ipairs((lI111I1Il1III and llI11lIl111ll) or {}) do 
if lIlIlIlI1I1 > 2500 then 
break end;

local lI11l11l11=l1lIl1lIllII1:FindFirstAncestorOfClass(l1I1llII1III("\230\176\250\4\104",77));
if (not (lI11l11l11 and lI11l11l11:FindFirstChildOfClass(l1I1llII1III("\193\232\170\1\125\24\175\109",217)))) and l1II11IlIlI(llIl1111l11II(l1lIl1lIllII1.Name .. (l1I1llII1III("\224",136) .. ((l1lIl1lIllII1.Parent and l1lIl1lIllII1.Parent.Name) or l1I1llII1III("",85)))),ll1IIIIII1l) then 
l11IIl1111[((lI11l11l11 and (lI11l11l11 ~= workspace)) and lI11l11l11) or l1lIl1lIllII1]=true end end end;



return l11IIl1111 end) end;


lIIIIlIIl.kinds.monsters=function(lIlll1l11ll,lI1ll1III) 
l1IIl1IIllII(lI1ll1III,Color3.fromRGB(255,90,90),function() 
local lIlI1I1lI={};
local lII1l11l=llIIl1l1l();
if lII1l11l then 
local l1l1IIIl11ll,l1I111l11=pcall(workspace.GetPartBoundsInRadius,workspace,lII1l11l.Position,200,OverlapParams.new());
for lllI1l11lIl,llIllI1l in ipairs((l1l1IIIl11ll and l1I111l11) or {}) do 
if lllI1l11lIl > 2500 then 
break end;

local llll1Il1l=llIllI1l:FindFirstAncestorOfClass(l1I1llII1III("\29\49\108\173\162",242));

if (llll1Il1l and llll1Il1l:FindFirstChildOfClass(l1I1llII1III("\139\223\1\19\186\67\67\225",192))) and (not l1I11IIl:GetPlayerFromCharacter(llll1Il1l)) then 
lIlI1I1lI[llll1Il1l]=true end end end;



return lIlI1I1lI end) end;


lIIIIlIIl.toggle=function(l1IllIlll,ll1l1Il1I11Il,l1IIIIl1Ill) 
local lIIll1lII11ll=(l1IIIIl1Ill and {}) or nil;
lIIIIlIIl.run[ll1l1Il1I11Il]=lIIll1lII11ll;
if l1IIIIl1Ill and lIIIIlIIl.kinds[l1IllIlll] then 
lIIIIlIIl.kinds[l1IllIlll](ll1l1Il1I11Il,function() 
return (lIIIIlIIl.run[ll1l1Il1I11Il] == lIIll1lII11ll) and (lI11llIIl1[ll1l1Il1I11Il] == true) end) end end;





lIIIIlIIl.TEMPLATES={Clicker={{l1I1llII1III("\127\184\139\62\19",20),l1I1llII1III("\194\159\88\93\180\15\6\172\147\132\155\197\63\76\28\69\131\234\57\198\36\168\181\58\12\86",128)},{l1I1llII1III("\176\173\132\208\90\57\74",136),l1I1llII1III("\93\161\150\50\88\4\47\4\171\216",20),l1I1llII1III("\217\208\150\171\172\201\220\71\39\83\27\162\208\94\31\166\79\66\171\212\35\16\74\180\137\202\153\80\38\134\204\50\251\236",117)},{l1I1llII1III("\106\114\43\140\246\148\50",89),l1I1llII1III("\201\58\92\170\169\25\194\96\151\180\170\145\240",79),l1I1llII1III("\128\229\37\60\216\175\171\22\56\99\60\104\215\241\166\254\49\22\143\182\5\206",224)},{l1I1llII1III("\104\106\73",72),l1I1llII1III("\123\114\227\203\224\227\180",213)}},Simulator={{l1I1llII1III("\214\107\83\70\143\221\109",102),l1I1llII1III("\202\138\202\238\196\81\95\250\6\9\164\134",109),l1I1llII1III("\48\85\144\174\1\223\206\217\163\179\138\212\71\97\73\21\160\193\64\29\164\73\68\169\216\206\9\91\255\142\221\192\71\59\247\135\104\241\243\123\69\19\108\47\107\15",80)},{l1I1llII1III("\115\96\119\33\159\254\125",88),l1I1llII1III("\233\26\124\74\73\249\34\64\183\148\138\177\144",111),l1I1llII1III("\73\154\249\200\128\121\183\147\59\74\2\36\14\232\216\161\248\73\99\164\165\249\50\49\143\250\134\165\242\70\11\39\120\186\192\106\60\147\85\171\6\54\105\2\98\202\179\202",239)},{l1I1llII1III("\217\233\137\85\87",127),l1I1llII1III("\194\195\33\30\19\247\171\202\137\94\112\206\137\43\227\201\99\86\64\101\131\112\24\124\54\140",247)},{l1I1llII1III("\59\19\7",39),l1I1llII1III("\77\132\156\55\211\194\116",65)}},Survival={{l1I1llII1III("\51\42\111\189",189),l1I1llII1III("\147\240\149\219\91\122\65\75\240",92),l1I1llII1III("\170\101\103\218\94\108\218\251\229\177\170\5\119\91\164\104\18\222\217\73\135\216\63\101\109\68\24\190\175\134\198\9\128\79\4\237\61\0\190\214\139\207\130\33\87\123\66\155\245\52\51\34\161\187\3\11\85\37\114\209\207\179\254\117\110\175\186\12\203",161)},{l1I1llII1III("\64\121\89\125\54\151\19",87),l1I1llII1III("\145\8\24\19\42\107\238\207\160\241\45\108\177",22),l1I1llII1III("\131\61\193\204\55\77\89\150\197\121\83\89\13\206\179\50\6\167\108\106\210\130\219\230\180\232\195\253\160\104\33\250\184\65\237\250\90\110\33\105\39\157\241\127\110\229\157\76\102\142\17\10\174\162\244\221\158\1",83)},{l1I1llII1III("\194\171\251\12\119",77),l1I1llII1III("\59\47\34\9\111\205\176\219\142\101\82\147\143\5\211\194\96\83\166",7),l1I1llII1III("\34\155\137\158\227\235\33\66\46\60\176\252\45\122\146\85\180\11\37\103\60\97\219\162\193\172\44\76\153\178\5\140\218\102\163\175",150)},{l1I1llII1III("\56\79\129\237\44\195\114\179",222),l1I1llII1III("\242\213\144\170\173\140\216\64\63\31\27\175\193\31\25\179\89",117)},{l1I1llII1III("\179\186\236",61),l1I1llII1III("\194\119\178\180\9\28\20\46\115\184",3)},{l1I1llII1III("\211\154\204",93),l1I1llII1III("\106\210\171\162\195\43\83",43)}},Steal={{l1I1llII1III("\101\18\192\179\104\18\179",158),l1I1llII1III("\177\154\207\130\122\90\27\77\145",184),l1I1llII1III("\234\242\171\12\118\20\178\37\31\214\217\71\143\216\40\120\120\79\91\164\226\140\211\85\156\67\75\245\126\11\175\159\135",217)},{l1I1llII1III("\2\168\218\134\209",75),l1I1llII1III("\78\208\251\227\243\160\25\121\1\224\99\17\215\242",198),l1I1llII1III("\89\29\79\152\250\208\207\114\246\177\56\12\4\60\51\171\202\172\246\77\104\189\191\2\102\47\143\183\130\161\163\91\41\46\122\180",221)},{l1I1llII1III("\27\111\190",112),l1I1llII1III("\1\17\63\116\139\203\178",40)}},Horror={{l1I1llII1III("\109\97\214\11\10\212\246\240",162),l1I1llII1III("\132\99\111\214\30\109\216\242\253\189\170\15\125\4\178\108\14\201",161)},{l1I1llII1III("\69\144\151\32\123",36),l1I1llII1III("\178\44\71\158\144\3\193\216\119\22\190\148\202\103\103\66\4\209\240\15\24\191\123\83",63),l1I1llII1III("\201\176\200\168\47\77\155\136\64\194\199\126\173\251\145\212\102\49\68\6\194\254\13\30\185\121\14\243\215\211\230\9\238\144\231\129\89",44)},{l1I1llII1III("\100\192\97\101\203\234\254",179),l1I1llII1III("\218\122\58\254\212\114\105\197\17\92\194\242",125),l1I1llII1III("\149\217\28\133\4\66\241\59\3\245\155\153\222\139\114\82\58\76\131\251\59\210\44\175\166\12\2\87\58\106\171",110)},{l1I1llII1III("\180\113\67\241",212),l1I1llII1III("\93\161\150\50\88\15\38\4\174",20),l1I1llII1III("\90\149\151\10\142\220\106\171\181\193\218\117\39\11\20\216\194\14\9\185\119\8\239\213\221\20\72\238\223\246\150\89\48\255\180\61\237\240\78\6\81\104\54\156\23\111",81)},{l1I1llII1III("\50\208\162",159),l1I1llII1III("\93\26\66\157\246\208\201\97\178\168",221)},{l1I1llII1III("\212\15\26",209),l1I1llII1III("\216\108\26\78\6\226\182",139)}},Throwing={{l1I1llII1III("\208\234\236\194\168",199),l1I1llII1III("\136\168\243\79\115\67\110\187\211\13\88\198\71\69\250\35\41\29\82\244\227\211\153\86\64\195",153)},{l1I1llII1III("\110\213\99\4\110",122),l1I1llII1III("\72\118\76\21\134\228\158\212\247\202\92\91\247\7\31\181\131",72),l1I1llII1III("\17\123\176\78\168\51\40\183\204\143\164\234\47\95\117\126\140\229\63\38\216\171\163\3\36",112)},{l1I1llII1III("\100\191\170",97),l1I1llII1III("\141\68\92\247\19\2\180",129)}},[l1I1llII1III("\94\241\47\45\200\227\69\132",254)]={{l1I1llII1III("\198\159\83\66\141\149\36",46),l1I1llII1III("\47\203\222\97\173\180\135\149\118\55\78\4\200",100),l1I1llII1III("\97\26\120\10\135\165\113\119\224\107\96\207\132\196\231\180\0\201\242\164\126\23\224",140)},{l1I1llII1III("\86\235\211\198\15\93\237",230),l1I1llII1III("\17\58\47\98\154\190\165\237\58\87",24),l1I1llII1III("\32\26\116\88\30\248\228\140\198\25\117\69\88\182\57\16\182\136\201\167\145\33\82\127\104\128\247\55\46\110",55)},{l1I1llII1III("\132\95\74",129),l1I1llII1III("\1\149\228\177\127\61\234",252)},{l1I1llII1III("\24\26\89",56),l1I1llII1III("\215\103\184\178\174\223\69",118)}},Obby={{l1I1llII1III("\19\177\197\27\15",191),l1I1llII1III("\180\83\95\198\14\29\168\226\237\141\148\56\102\4\93\137\3\195\198\106\161",145),l1I1llII1III("\225\157\244\135\64\50\251\243\34\240\190\94\92\86\116\48\222\22\113\53\236\156\40\108\213\26\107\206\240\171\212\172\12\57\22\171\106\14",12)},{l1I1llII1III("\1\72\5",57),l1I1llII1III("\97\205\127",122)},{l1I1llII1III("\52\239\250",49),l1I1llII1III("\90\253\13\4\178\142",147)},{l1I1llII1III("\179\249\141",251),l1I1llII1III("\179\75\38\220\233\39\246",31)},{l1I1llII1III("\139\163\151",151),l1I1llII1III("\7\183\136\130\254\143\53",166)}},Tycoon={{l1I1llII1III("\168\19\115\231\167\110\12",235),l1I1llII1III("\96\121\89\125\54\151\19\35\41\244\131\110",87),l1I1llII1III("\24\141\252\147\158\30\135\66\88\247\13\28\247\147\130\215\142\37\19\8\77\132\246\114\192\112\177\168",91)},{l1I1llII1III("\246\75\115\102\111\61\141",70),l1I1llII1III("\244\245\59\81\216\165\12\193\223\100",62),l1I1llII1III("\72\48\114\141\225\49\36\218\169\160\6\59\28\121\123\217\176\170\162\62\68\167\174\74\220\206\146\167",205)},{l1I1llII1III("\158\60\110",54),l1I1llII1III("\166\143\50\64\28\126\140",186)}},Fighting={{l1I1llII1III("\137\139\174\240\57",168),l1I1llII1III("\99\54\121\137\232\59\55\158\190\236\23\59\18\62\122\200\168",205),l1I1llII1III("\133\47\248\155\74\42\194\15\25\186\248\183\199\156\15\109\17\88\211\6\205\215\124\252\150\48\31\0\74\25\242\214\188\198\27\50\187\78\229\51\34\197\128\148\160\237",126)},{l1I1llII1III("\91\238\144\198\146\89\43",11),l1I1llII1III("\163\224\133\43\171\146\93\89\199\68\7\189",108),l1I1llII1III("\117\57\252\165\36\98\209\27\99\149\251\249\254\171\82\114\26\172\99\27\219\242\12\143\134\44\98",142)},{l1I1llII1III("\248\234\250\161",216),l1I1llII1III("\43\192\164\9\76\178\115\65\255",175),l1I1llII1III("\80\230\35\63\67\81\203\160\201\220\82\75\140\218\50\241\200\125\93\76\154\133\110\30\97\9\192\176\52\14\165\97\122\221\196",246)},{l1I1llII1III("\91\115\103",71),l1I1llII1III("\14\111\192\131\200\149\55",26)},{l1I1llII1III("\228\63\42",225),l1I1llII1III("\219\235\148\95\125\204\13",127)}},Driving={{l1I1llII1III("\14\117\195\164\206",26),l1I1llII1III("\127\24\177\209\129\193\16\126\84\14\232\52\63\178\129\144",74),l1I1llII1III("\73\121\87\61\55\145\11\106\60\240\130\127\32\200\23\99\214\170\226\192\177\5\112\22\22\100\20\219\144\90\135\148",87)},{l1I1llII1III("\170\174\56\15\17\49\108",21),l1I1llII1III("\242\243\241\206\227\13\121\7\95\119\1\213\200",199),l1I1llII1III("\185\97\17\244\248\22\146\229\95\111\115\68\49\200\244\156\214\233\133\85\72\134\5\28\162\159\248\157\156\36\98\13\6\133\249\197\199",15)},{l1I1llII1III("\143\244\68",154),l1I1llII1III("\113\97\111\36\187\251\98",88)}},Other={{l1I1llII1III("\160\172\231\37\62\149\167",114),l1I1llII1III("\81\107\188\103\46\200\250\199\242\163\23\122\249",178),l1I1llII1III("\40\80\18\173\193\17\4\250\73\64\230\219\60\89\95\241\152\196\194\94\36\135\142\106\238\253\124\71\13\98\45\105\9",173)},{l1I1llII1III("\145\10\109\56\254\145\112",124),l1I1llII1III("\48\41\41\13\102\199\163\147\158\55\79\134\143",7),l1I1llII1III("\201\195\110\92\253\150\206\107\19\3\9\212\185\78\15\180\120\48\228\214\192\247\243\236\153\240\174\13\52\251\243\93\255\252",101)},{l1I1llII1III("\35\56\130\191\130",133),l1I1llII1III("\91\79\66\105\207\109\16\123\46\133\169\98\121\167\117",103),l1I1llII1III("\97\29\116\23\223\238\119\104\173\112\119\129\196\216\252\161\94\140\245\177\118\94\244\227\95\159\247\77",140)},{l1I1llII1III("\173\229\61",78),l1I1llII1III("\235\59\68\175\141\28\221",79)}}};













lIIIIlIIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1I1llII1III("\33\61\135\193\193\240\170\28",197)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIIIIlIIl.ORDER={l1I1llII1III("\169\89\57\133\135\63\228",47),l1I1llII1III("\193\172\204\129\87\51\144\133\46",28),l1I1llII1III("\40\90\28\199\189\20\1\170",157),l1I1llII1III("\8\120\10\122\62",123),l1I1llII1III("\43\101\190\160\27\62",96),l1I1llII1III("\15\39\124\190\195\43\46\129",189),l1I1llII1III("\65\93\231\161\225\208\138\60",165),l1I1llII1III("\35\200\202\103",1),l1I1llII1III("\55\115\175\189\27\34",96),l1I1llII1III("\225\168\1\97\9\81\105\1",218),l1I1llII1III("\38\103\24\178\98\12\211",236)};
lIIIIlIIl.HINTS={rebirth=l1I1llII1III("\46\209\32\148\170\179\139",116),sell=l1I1llII1III("\33\128\237\184",252),collect=l1I1llII1III("\112\105\105\77\38\135\227",71),claim=l1I1llII1III("\196\77\231\128\240",250),upgrade=l1I1llII1III("\121\154\143\44\243\192\122",65),hatch=l1I1llII1III("\35\126\42\194\172\50\117\209\109\127",141),craft=l1I1llII1III("\248\94\46\93\6",155),equip=l1I1llII1III("\222\61\90\50\98",187),train=l1I1llII1III("\180\156\57\241\240",66),spin=l1I1llII1III("\37\185\229\245",182),reward=l1I1llII1III("\244\124\75\74\141\205",102),daily=l1I1llII1III("\88\181\139\49\1\71\49\0\181\212\163\192",20),mission=l1I1llII1III("\61\6\72\30\179\210\135",56),egg=l1I1llII1III("\105\131\149",36),pickup=l1I1llII1III("\208\246\200\150\74\120\9",200),gather=l1I1llII1III("\235\5\6\165\237\229",164),harvest=l1I1llII1III("\131\222\140\55\65\129\132",45),mine=l1I1llII1III("\8\121\177\235",206),fish=l1I1llII1III("\3\121\172\230",206),throw=l1I1llII1III("\199\206\215\238\84",231),checkpoint=l1I1llII1III("\249\237\133\85\87\218\9\25\173\130",127),heal=l1I1llII1III("\67\26\95\109",237),consume=l1I1llII1III("\89\115\249\209\212\232\186",213),plant=l1I1llII1III("\42\16\214\236\245",181),farm=l1I1llII1III("\28\196\178\123",159)};
lIIIIlIIl.NOHINT={l1I1llII1III("\99\83\87\98\203\101\4\118",103),l1I1llII1III("\242\225\90\141\134",34),l1I1llII1III("\37\82\128\250\45\197\116",222),l1I1llII1III("\51\147\163\173\11\63\62\42",243),l1I1llII1III("\176\188\29\213\215\132\169",98),l1I1llII1III("\167\229\38",78),l1I1llII1III("\91\120\57\148\15\98",105),l1I1llII1III("\17\175\97\31\204\227",254),l1I1llII1III("\97\48\67\7\216\160\13\8\185",156)};

function lIIIIlIIl.scan() 
local lIIlII1I11={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local ll1IIIIl11=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\236\250\202\153\15\127\10\72\98\30\223",200));
for l11111II1Il,lIlIIIl1ll in ipairs((ll1IIIIl11 and ll1IIIIl11:GetChildren()) or {}) do 
table.insert(lIIlII1I11.stats,lIlIIIl1ll.Name) end;

for lIll1IlIllI,ll1II111IIII in ipairs({ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\82\127\171\99\126\192\247\216",178)),ll111IlIIlI1.Character}) do 
for lllI1l1lI,lI1ll1IlI1 in ipairs((ll1II111IIII and ll1II111IIII:GetChildren()) or {}) do 
if lI1ll1IlI1:IsA(l1I1llII1III("\212\240\196\145",200)) then 
table.insert(lIIlII1I11.tools,lI1ll1IlI1.Name) end end end;



local lI1IIIlI=0;
for llIlI1lI,l1lIl1llIIl in ipairs(workspace:GetDescendants()) do 
lI1IIIlI=lI1IIIlI + 1;
if (lI1IIIlI % 700) == 0 then 
task.wait() end;

if l1lIl1llIIl:IsA(l1I1llII1III("\123\45\113\153\237\63\57\130\179\156\21\61\28\37\123",205)) then 
local lII1lI11l1Il=llIl1111l11II(((l1lIl1llIIl.ActionText ~= l1I1llII1III("",251)) and l1lIl1llIIl.ActionText) or l1lIl1llIIl.ObjectText);
if lII1lI11l1Il ~= l1I1llII1III("",12) then 
lIIlII1I11.prompts[lII1lI11l1Il]=(lIIlII1I11.prompts[lII1lI11l1Il] or 0) + 1 end elseif l1lIl1llIIl:IsA(l1I1llII1III("\15\32\123\178\220\22\50\135\84\79\26\43\53\17\90\218",189)) then 


local lll1I111Il=l1lIl1llIIl.Parent;
if lll1I111Il then 
local lIlIl1llI1ll=llIl1111l11II(lll1I111Il.Name);
lIIlII1I11.touch[lIlIl1llI1ll]=(lIIlII1I11.touch[lIlIl1llI1ll] or 0) + 1 end elseif l1lIl1llIIl:IsA(l1I1llII1III("\164\0\105\61\248\158\97\89\217\21\118",124)) then 


lIIlII1I11.seats=lIIlII1I11.seats + 1 elseif l1lIl1llIIl:IsA(l1I1llII1III("\88\122\118\44\148\242\96\40",88)) then 

local lII1I11lIl1I=l1lIl1llIIl.Parent;
if lII1I11lIl1I and (not l1I11IIl:GetPlayerFromCharacter(lII1I11lIl1I)) then 
lIIlII1I11.npcs=lIIlII1I11.npcs + 1 end end end;



lI1IIIlI=0;
for lll1IIl1l1l11,llII111l in ipairs(llIllIlI:GetDescendants()) do 
lI1IIIlI=lI1IIIlI + 1;
if (lI1IIIlI % 700) == 0 then 
task.wait() end;

if (llII111l:IsA(l1I1llII1III("\176\240\156\43\255\135\113\76\201\10\6",108)) or llII111l:IsA(l1I1llII1III("\88\105\202\253\197\240\137\13\117\236\186\120\27\236",197))) and ((# lIIlII1I11.remotes) < 200) then 
local lIIII1l111=llII111l.Name;
if not ((((# lIIII1l111) >= 16) and (not lIIII1l111:find(l1I1llII1III("\181\252",216)))) and lIIII1l111:find(l1I1llII1III("\144\228",62))) then 
table.insert(lIIlII1I11.remotes,{name=lIIII1l111,path=llII111l:GetFullName(),class=llII111l.ClassName}) end end end;



local llllIlIlIIII=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\170\41\65\143\153\24\225\197\106",63));
lI1IIIlI=0;
for ll1l11ll1I,l11lllI11ll1 in ipairs((llllIlIlIIII and llllIlIlIIII:GetDescendants()) or {}) do 
lI1IIIlI=lI1IIIlI + 1;
if (lI1IIIlI % 700) == 0 then 
task.wait() end;

if ((((# lIIlII1I11.guis) < 250) and (l11lllI11ll1:IsA(l1I1llII1III("\80\199\6\12\137\251\233\221\148\2",163)) or l11lllI11ll1:IsA(l1I1llII1III("\174\153\79\118\77\68\29\141\231",53)))) and (l11lllI11ll1.Text ~= l1I1llII1III("",174))) and ((# l11lllI11ll1.Text) < 40) then 
table.insert(lIIlII1I11.guis,llIl1111l11II(l11lllI11ll1.Text)) end end;


for ll1IlII1,lIlII1l1lIl1 in ipairs(workspace:GetChildren()) do 
if ((# lIIlII1I11.top) < 300) and (not l1I11IIl:GetPlayerFromCharacter(lIlII1l1lIl1)) then 
table.insert(lIIlII1I11.top,llIl1111l11II(lIlII1l1lIl1.Name));
for l1Il1lll,l1111I1IIlll1 in ipairs(lIlII1l1lIl1:GetChildren()) do 
if (# lIIlII1I11.top) < 300 then 
table.insert(lIIlII1I11.top,llIl1111l11II(l1111I1IIlll1.Name)) end end end end;




return lIIlII1I11 end;

function lIIIIlIIl.classify(l1l1IIIIl) 
local lII11I1l1ll={};
local function lII1I1l1llI1l(l11I111l1) 
for lIlIllllI1Il,l1I11II1l1 in ipairs(l11I111l1) do 
table.insert(lII11I1l1ll,llIl1111l11II(((type(l1I11II1l1) == l1I1llII1III("\207\142\204\29\113",93)) and l1I11II1l1.name) or l1I11II1l1)) end end;


lII1I1l1llI1l(l1l1IIIIl.stats);
lII1I1l1llI1l(l1l1IIIIl.tools);
lII1I1l1llI1l(l1l1IIIIl.remotes);
lII1I1l1llI1l(l1l1IIIIl.guis);
lII1I1l1llI1l(l1l1IIIIl.top);
for l1Il1I1l in pairs(l1l1IIIIl.prompts) do 
table.insert(lII11I1l1ll,l1Il1I1l) end;

for llll11IlIll1l in pairs(l1l1IIIIl.touch) do 
table.insert(lII11I1l1ll,llll11IlIll1l) end;

local l11IIIII1=table.concat(lII11I1l1ll,l1I1llII1III("\195",151));
local l11111lI1Il1I,llIII1lI={},0;
for llIll11l11I,l1lll11111ll1 in ipairs(lIIIIlIIl.ORDER) do 
local l1IIIlI11I=0;
for l1lIl11l,llIlllI11 in pairs(lIIIIlIIl.KW[l1lll11111ll1]) do 
local lI1IllllIIII,llllIIIl=string.gsub(l11IIIII1,l1lIl11l,l1I1llII1III("",133));
l1IIIlI11I=l1IIIlI11I + (llIlllI11 * math.min(llllIIIl,6)) end;

l11111lI1Il1I[l1lll11111ll1]=l1IIIlI11I end;

if l1l1IIIIl.seats > 0 then 
l11111lI1Il1I.Driving=l11111lI1Il1I.Driving + 5 end;

local l1l1I1IlIl=llIl1111l11II(table.concat(l1l1IIIIl.stats,l1I1llII1III("\112",242)));
if string.find(l1l1I1IlIl,l1I1llII1III("\86\0\218\203\12",174),1,true) and string.find(l1l1I1IlIl,l1I1llII1III("\196\239\235",199),1,true) then 
l11111lI1Il1I[l1I1llII1III("\108\80\230\250\173\253\2\98",58)]=l11111lI1Il1I[l1I1llII1III("\139\159\56\139\174\52\1\7",2)] + 6 end;

if l1l1IIIIl.npcs > 5 then 
l11111lI1Il1I.Survival=l11111lI1Il1I.Survival + 1;
l11111lI1Il1I.Horror=l11111lI1Il1I.Horror + 1 end;

for lI11l1I1111,lIIl1I1IllII in ipairs(lIIIIlIIl.ORDER) do 
llIII1lI=llIII1lI + l11111lI1Il1I[lIIl1I1IllII] end;

local lII11llIl1l1={};
for lI11IlIIIll,l11l1l1II in ipairs(lIIIIlIIl.ORDER) do 
table.insert(lII11llIl1l1,{l11l1l1II,l11111lI1Il1I[l11l1l1II]}) end;

table.sort(lII11llIl1l1,function(llll11llI,llI1lIl11I1I1) 
return llll11llI[2] > llI1lIl11I1I1[2] end);

if (llIII1lI == 0) or (lII11llIl1l1[1][2] < 3) then 
return l1I1llII1III("\132\203\150\36\86",45),lII11llIl1l1,0 end;

return lII11llIl1l1[1][1],lII11llIl1l1,math.floor(((lII11llIl1l1[1][2] / llIII1lI) * 100) + 0.5) end;

local function l1lI1I11II11l(l1l1I1l1Il1l,l1111I111,lIIl11lIIIll) 
local lIII11lI={};
for lIIl1lll,l11IIIIlll1 in pairs(l1l1I1l1Il1l) do 
if not (lIIl11lIIIll and l1II11IlIlI(lIIl1lll,lIIl11lIIIll)) then 
table.insert(lIII11lI,{lIIl1lll,l11IIIIlll1}) end end;


table.sort(lIII11lI,function(lI1lIIIll,llI111II) 
return lI1lIIIll[2] > llI111II[2] end);

local l1Il1I11lI={};
for l1IIl1II1I1I=1,math.min(l1111I111,# lIII11lI) do 
table.insert(l1Il1I11lI,lIII11lI[l1IIl1II1I1I][1]) end;

return l1Il1I11lI end;



local l1I1IlI1Illl=l1l1IIlll:Section(l1I1llII1III("\164\150\1\219\142\102\85\190\146",82));
lIIIIlIIl.label=l1I1IlI1Illl:Label(l1I1llII1III("\168\54\8\75\76\10\191\223\187\197\11\62\161\67\244\110\118\189\141\139\239\237\38\68\101\114\170\250\60\57\158\16\164\28\48\36\40\39",38));
lIIIIlIIl.label2=l1I1IlI1Illl:Label(l1I1llII1III("",55));
local lIII1IIl1l=l1l1IIlll:Section(l1I1llII1III("\154\184\243\85\35",153));
local l11lll1I=l1l1IIlll:Section(l1I1llII1III("\210\49\7\185\139\199\162\197\46\90\62\79",148));
l1l11I11.autoUI(l1l1IIlll);
lIIIIlIIl.sec=lIII1IIl1l;
function lIIIIlIIl.clear() 
for lI11lllI1,l1IlllI1lII in ipairs(lIIIIlIIl.rows) do 
if l1IlllI1lII.flag and l11111l11[l1IlllI1lII.flag] then 
pcall(function() 
l11111l11[l1IlllI1lII.flag]:Set(false) end) end;


if l1IlllI1lII.flag then 
lIIIIlIIl.run[l1IlllI1lII.flag]=nil end;

if l1IlllI1lII.frame then 
l1IlllI1lII.frame:Destroy() end end;


lIIIIlIIl.rows={};
pcall(function() 
l1l1I11l:ClosePanel() end) end;


function lIIIIlIIl.build(l11llI1I11,lIll111111Ill) 
lIIIIlIIl.clear();
local lll11II1llIl=lIIIIlIIl.TEMPLATES[l11llI1I11] or lIIIIlIIl.TEMPLATES.Other;
local lIlIIIlII1={};
local ll1IlIlIl1I=l1lI1I11II11l(lIll111111Ill.prompts,3,l1lIl1ll(lI1llllIIl1ll));
local l11lI11I1lI=l1lI1I11II11l(lIll111111Ill.touch,3,{l1I1llII1III("\243\254\89\143\144",34),l1I1llII1III("\210\206\8\72\234\145\200\152\86",248),l1I1llII1III("\50\158\161\167\9",243),l1I1llII1III("\77\93\27\46",245),l1I1llII1III("\151\224\84\61",154),l1I1llII1III("\120\161\160\31\9\30\61",4),l1I1llII1III("\194\20\75\236",249),l1I1llII1III("\92\78\141\204",120),l1I1llII1III("\3\23\46\126\161\221\182\245\13\126",40),l1I1llII1III("\226\145\200\232\151\91\82\250\15",109),l1I1llII1III("\89\205\189\201\155\88\90",27),l1I1llII1III("\241\149\78\102\193\14",144)});
for lIIllIllIlI1,l11l1ll1IIIll in ipairs(lll11II1llIl) do 
local l111l1l11l11=l11l1ll1IIIll[1];
if l111l1l11l11 == l1I1llII1III("\178\80\34",31) then 
local l1IllI11I1I1I=l11111l11[l11l1ll1IIIll[2]];
if l1IllI11I1I1I then 
local llII11llII=l1I1llII1III("\127\114\240\253\201\240\189\215",213) .. l11l1ll1IIIll[2];
local lIIl1IlllllI1=lIII1IIl1l:Toggle({Name=tostring(l1IllI11I1I1I.Title or l11l1ll1IIIll[2]) .. l1I1llII1III("\139\60\87\67\23\207\241",139),Flag=llII11llII,Callback=function(l1IIl11l) 
pcall(function() 
l11111l11[l11l1ll1IIIll[2]]:Set(l1IIl11l) end) end});


table.insert(lIIIIlIIl.rows,{flag=llII11llII,frame=lIIl1IlllllI1._frame});
table.insert(lIlIIIlII1,tostring(l1IllI11I1I1I.Title or l11l1ll1IIIll[2])) end else 


local lI1I1lIl=l1I1llII1III("\213\208\79\183",18) .. (l111l1l11l11 .. lIIllIllIlI1);
local llIlIl111ll1=l11l1ll1IIIll[3] or l1I1llII1III("",220);
if (l111l1l11l11 == l1I1llII1III("\112\109\68\16\154\249\138",72)) and ((# ll1IlIlIl1I) > 0) then 
llIlIl111ll1=llIlIl111ll1 .. (l1I1llII1III("\122",150) .. table.concat(ll1IlIlIl1I,l1I1llII1III("\15",87))) elseif (l111l1l11l11 == l1I1llII1III("\81\74\45\120\190\209\48",188)) and ((# l11lI11I1lI) > 0) then 

llIlIl111ll1=llIlIl111ll1 .. (l1I1llII1III("\23",221) .. table.concat(l11lI11I1lI,l1I1llII1III("\42",198))) end;

lIIIIlIIl.def[lI1I1lIl .. l1I1llII1III("\28\1\122\67\23\167",55)]=llIlIl111ll1;
lIIIIlIIl.def[lI1I1lIl .. l1I1llII1III("\211\54\51\153\141",132)],lIIIIlIIl.def[lI1I1lIl .. l1I1llII1III("\52\174\222\133\197\8",75)],lIIIIlIIl.def[lI1I1lIl .. l1I1llII1III("\223\239\200\137",200)]=6,60,40;
local l1ll1lIII1II1=lIII1IIl1l:Toggle({Name=l11l1ll1IIIll[2],Flag=lI1I1lIl,Callback=function(l1II1l1l1lll) 
lIIIIlIIl.toggle(l111l1l11l11,lI1I1lIl,l1II1l1l1lll) end});

local l11IIII11lIIl=l1ll1lIII1II1:Panel();
if (((l111l1l11l11 == l1I1llII1III("\187\205\145\44\84\134\131",45)) or (l111l1l11l11 == l1I1llII1III("\105\186\220\42\41\153\66",207))) or (l111l1l11l11 == l1I1llII1III("\85\142\157\3\209",81))) or (l111l1l11l11 == l1I1llII1III("\168\186\138\209",136)) then 
l11IIII11lIIl:Input({Name=l1I1llII1III("\213\154\227\128\88\98\224\245\108\233\243\89\75\95",12),Flag=lI1I1lIl .. l1I1llII1III("\37\178\207\4\24\153",191),Default=llIlIl111ll1,Placeholder=l1I1llII1III("\218\226\186\29\130\167\165\124\60\235\250\95\134\225\91",233),Callback=function()  end}) end;

if l111l1l11l11 == l1I1llII1III("\246\75\115\102\111\61\141",70) then 
l11IIII11lIIl:Input({Name=l1I1llII1III("\23\8\65\245\177\135\130\86\89\137\128",9),Flag=lI1I1lIl .. l1I1llII1III("\229\222\155\173\162\142",117),Default=l1I1llII1III("",109),Placeholder=l1I1llII1III("\38\82\152\128\53\140\221\106\66\75\136\141\110\18\9\31\216\179\108",64),Callback=function()  end});
l11IIII11lIIl:Label(l1I1llII1III("\92\165\187\9\68\87\32\125\221\213\225\245\53\86\228\190\25\216\39\141\183\181\151\165\82\39\94\105\187\214\7\90\141\86\87\173\41\59\4\84\235\182\129\135\80\59\148\154\57\240\140",4)) elseif l111l1l11l11 == l1I1llII1III("\250\193\158\51\104",201) then 

l11IIII11lIIl:Slider({Name=l1I1llII1III("\224\166\101\113\223\127\42\213\245\253\187\190\31\126\230\162\119",160),Flag=lI1I1lIl .. l1I1llII1III("\85\167\209\50\41",207),Min=1,Max=10,Default=6});
l11IIII11lIIl:Label(l1I1llII1III("\138\68\53\229\249\57\166\231\75\115\91\49\50\154\8\119\34\240\130\38\124\214\23\121\214\244\165\200\176\68\96\26\78\109\9\216\156\25\211\208\48\2\96\85\0\250",31)) elseif l111l1l11l11 == l1I1llII1III("\165\22\48\39\58\106\202",6) then 

l11IIII11lIIl:Slider({Name=l1I1llII1III("\97\59\242\133\33",48),Flag=lI1I1lIl .. l1I1llII1III("\214\239\166\14\116\18",217),Min=15,Max=150,Default=60});
l11IIII11lIIl:Label(l1I1llII1III("\76\238\162\122\7\162\244\73\218\145\86\118\98\77\22\134\236\223\206\224\150\70\67\184\74\34\162\132\244\199\207\63\84\10\93\209\242\205\210\38\170\176\54\27\4\55\108\230",253)) elseif l111l1l11l11 == l1I1llII1III("\50\192\161\122",159) then 

l11IIII11lIIl:Slider({Name=l1I1llII1III("\8\43\153\84\30\19\33\47\8\118\134\225\152\209",226),Flag=lI1I1lIl .. l1I1llII1III("\15\46\107\188",242),Min=10,Max=90,Default=40}) elseif l111l1l11l11 == l1I1llII1III("\182\227\129\232\166\120\58\253",251) then 

l11IIII11lIIl:Label(l1I1llII1III("\23\196\178\125\111\234\104\127\205\187\197\253\178\13\130\241\234\118\24\231\254\91\149\244\86\116\118\1\44\138\251\138\154\173\133\88\89\199\15\21\176\218\181\255\163\23\116\74\4\213\222\195\218\127\164\192\60\18\13\36\17\228\199\191\251\28\101\164\175\164",159)) end;

table.insert(lIIIIlIIl.rows,{flag=lI1I1lIl,frame=l1ll1lIII1II1._frame});
table.insert(lIlIIIlII1,l11l1ll1IIIll[2]) end end;



local llllIlIIl11ll={};
for l1llIIl1ll1,lI1IIllllIl in ipairs(lIll111111Ill.remotes) do 
local llIIl11l1=llIl1111l11II(lI1IIllllIl.name);
if not l1II11IlIlI(llIIl11l1,lIIIIlIIl.NOHINT) then 
for lIlIIlIIII1lI,llI1I1I11I in pairs(lIIIIlIIl.HINTS) do 
if string.find(llIIl11l1,lIlIIlIIII1lI,1,true) and ((# llllIlIIl11ll) < 14) then 
table.insert(llllIlIIl11ll,{r=lI1IIllllIl,label=llI1I1I11I});
break end end end end;




for lllIlI111IIll,lIlIlIlIl1 in ipairs(llllIlIIl11ll) do 
local lII1I1IlI=l11lll1I:Button({Name=lIlIlIlIl1.r.name .. (l1I1llII1III("\69\16\215",238) .. (lIlIlIlIl1.label .. l1I1llII1III("\10\41",190))),Action=l1I1llII1III("\179\22\106\116\218\187",124),Callback=function() 
pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

task.spawn(lI11IIIl111,l1I1llII1III("\250\102\163\176\207\216\90\97\81\24\218\142\26\19\189\127\82\252\156",118) .. (lIlIlIlIl1.r.path .. l1I1llII1III("\197\124\121\2\76\137\184\42\204\103\254\171\8\28\20\57\111\191\143\175\250\60\124\238\178\27\60\45\219\183\185\249\163\79\58\42\112\174\208\33\55\129\76\81\251\58\46\64\23\140\187\222\158\81\8\131\145\114\217\192\122\74\13\144\223\60\27\68\7\222\244\62\19\170\127\108\139\207\207\238\174\225\138\245\166\110\104\231\224\18\235\240\75\123\110\109\56\220\254\101\38\173\143\86\97\214\22\29\185\174\244\221\219\5\124\91\65\156\14\203\148\102\129\200\46\13\8\23\75\152\208\133\133\25\56\184\77\240\59\120\130\154\221\176\254\56\1",203))) end});

table.insert(lIIIIlIIl.rows,{frame=lII1I1IlI._frame}) end;

if (# llllIlIIl11ll) == 0 then 
local lll1I1IIlI1lI=l11lll1I:Label(l1I1llII1III("\238\193\56\173\176\50\8\6\38\19\230\219\184\245\8\114\181\173\168\46\33\148\186\151\249",2));
table.insert(lIIIIlIIl.rows,{frame=lll1I1IIlI1lI._frame}) end;

return lIlIIIlII1,llllIlIIl11ll end;

function lIIIIlIIl.go(lIlIIl1Ill1I) 
if lIIIIlIIl.busy then 
return nil,l1I1llII1III("\253\56\16\184\153\131\186\197\49\86\48\74\133\235\58\61",148) end;

lIIIIlIIl.busy=true;
lIIIIlIIl.label:Set(l1I1llII1III("\136\172\239\63\90\171\174\1\154",61) .. (tostring(l1l1I11l.GameName):sub(1,30) .. l1I1llII1III("\122\220\224",243)));
local lll1Il1I1,ll1I1IIl11lI1=pcall(lIIIIlIIl.scan);
if not lll1Il1I1 then 
lIIIIlIIl.busy=false;
lIIIIlIIl.label:Set(l1I1llII1III("\240\169\109\124\148\106\107\204\252\234\255\247\90",160) .. lIIIlIlllIl(ll1I1IIl11lI1,80));
return nil,tostring(ll1I1IIl11lI1) end;

lIIIIlIIl.facts=ll1I1IIl11lI1;
local l1II1I1II1lIl,l11I111lllIlI,l1l111l1I=lIIIIlIIl.classify(ll1I1IIl11lI1);
if lIlIIl1Ill1I and (lIlIIl1Ill1I ~= l1I1llII1III("\19\112\21\91",220)) then 
l1II1I1II1lIl,l1l111l1I=lIlIIl1Ill1I,nil end;

lIIIIlIIl.type=l1II1I1II1lIl;
local ll1l1111IIl,llI1ll1I1Il=lIIIIlIIl.build(l1II1I1II1lIl,ll1I1IIl11lI1);
lIIIIlIIl.label:Set(l1I1llII1III("\62\204\160\3\86\250",175) .. (l1II1I1II1lIl .. ((((l1l111l1I and (l1l111l1I > 0)) and (l1I1llII1III("\247\185",170) .. (l1l111l1I .. l1I1llII1III("\35\144",198)))) or l1I1llII1III("",191)) .. (l1I1llII1III("\172\106\138\73\18\228",225) .. ((# ll1l1111IIl) .. (l1I1llII1III("\96\40\157\89\74\4\54\38\20\45\134",226) .. ((# llI1ll1I1Il) .. l1I1llII1III("\32\109\78\16\133\249\156\207\163\158\67\18\247\4\15\166\155",72))))))));
lIIIIlIIl.label2:Set(l1I1llII1III("\242\182\111\13\254\60",176) .. (((l11I111lllIlI[1][2] > 0) and (l11I111lllIlI[1][1] .. (l1I1llII1III("\252",177) .. (l11I111lllIlI[1][2] .. (((l11I111lllIlI[2] and (l11I111lllIlI[2][2] > 0)) and (l1I1llII1III("\158\133",60) .. (l11I111lllIlI[2][1] .. (l1I1llII1III("\92",17) .. l11I111lllIlI[2][2])))) or l1I1llII1III("",86)))))) or l1I1llII1III("\210\27\118\213\241\233\196\229\1\121\20\165\121",180)));
lIIIIlIIl.busy=false;
local lllIllIIIIl1={};
for lI1lI1lI,l1ll11l1 in ipairs(llI1ll1I1Il) do 
table.insert(lllIllIIIIl1,l1ll11l1.r.path .. (l1I1llII1III("\167\9",250) .. (l1ll11l1.label .. l1I1llII1III("\121\208",134)))) end;

return {type=l1II1I1II1lIl,confidence=l1l111l1I,features=ll1l1111IIl,unclear_remotes=lllIllIIIIl1,stats=ll1I1IIl11lI1.stats,tools=ll1I1IIl11lI1.tools} end;

l1I1IlI1Illl:Chips({Name=l1I1llII1III("\111\22\94\148",221),Flag=l1I1llII1III("\209\124\137\129\53\27\57\64\27\185",19),Options={l1I1llII1III("\40\72\19\175",57),l1I1llII1III("\3\51\2\94\193\168\203",8),l1I1llII1III("\55\171\115\109\199\207\201\230\169",195),l1I1llII1III("\3\43\122\190\167\23\53\31",242),l1I1llII1III("\192\142\89\99\200",144),l1I1llII1III("\168\129\42\234\241\99",66),l1I1llII1III("\95\23\76\110\19\219\222\113",237),l1I1llII1III("\192\109\31\56\82\136\253\58",203),l1I1llII1III("\179\88\90\215",145),l1I1llII1III("\248\29\17\162\231\249",164),l1I1llII1III("\170\77\85\229\60\62\29\82",228),l1I1llII1III("\36\13\34\107\163\195\190",40)},Default=l1I1llII1III("\202\138\202\238",109),Callback=function(llll11l11l) 
if lIIIIlIIl.facts and (not lIIIIlIIl.busy) then 
task.spawn(function() 
local lII11ll11l=llll11l11l;
if llll11l11l == l1I1llII1III("\155\80\52\249",31) then 
lII11ll11l=lIIIIlIIl.classify(lIIIIlIIl.facts) end;

lIIIIlIIl.type=lII11ll11l;
lIIIIlIIl.build(lII11ll11l,lIIIIlIIl.facts);
lIIIIlIIl.label:Set(l1I1llII1III("\190\76\32\131\214\122",47) .. (lII11ll11l .. l1I1llII1III("\89\109\63\195\198\179\182\59\117\234\177\17\199\109",41))) end) end end});



l1I1IlI1Illl:Button({Name=l1I1llII1III("\101\234\45\53\79\88\192\165\133\131\90\90\200\131\32\176\210\113\85\88\223\206\127\28\112",246),Action=l1I1llII1III("\105\95\22\44",245),Callback=function() 
task.spawn(lIIIIlIIl.go,lI11llIIl1.engineType) end});

l1I1IlI1Illl:Button({Name=l1I1llII1III("\75\166\219\102\56\146\83\224\50\15\101\22\107\197\163\147\159\41\83\147\220\29\201\197\111\82\245\153\214\120\55",207),Action=l1I1llII1III("\85\193\101\40\250\215",179),Callback=function() 
if not lIIIIlIIl.facts then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\153\122\69\244\214\194",212),Content=l1I1llII1III("\214\179\126\32\168\226\88\149\166\94\125\102\122\105\152\248\135\51\251\208",14),Type=l1I1llII1III("\140\206\156\95\61\140\135",29)});
return  end;

pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

task.spawn(lI11IIIl111,l1I1llII1III("\103\110\96\1\4\133\250\150\154\192\142\81\85\196\3\80\176\149\244\223\157\49\99\67\94\157\249\213\140\125\183\141\54\70\4\47\7\228\196\188\232\17\101\178\252\227\50\112\130\165\213",71) .. (tostring(lIIIIlIIl.type) .. (l1I1llII1III("\233\193\21\93\60\108\148\188\112",186) .. (table.concat(lIIIIlIIl.facts.stats,l1I1llII1III("\14\117",172)) .. (l1I1llII1III("\105\65\146\198\178\244\20\60\240",58) .. (table.concat(lIIIIlIIl.facts.tools,l1I1llII1III("\54\60",213)) .. l1I1llII1III("\221\186\16\205\107\183\250\52\20\95\63\117\175\141\190\253\14\111\236\250\24\41\43\151\190\144\188\236\87\56\101\44\160\223\25\107\196\93\84\17\96\43\14\81\198\237\212\153\99\93\132\147\32\140\207\105\67\74\219\218\117\8\69\8\147\178\121\14\180\60\119\240\128\215\238\175\239\195\185\149\69\106\245\253\65\172\232\80\121\99\127\109\137\242\100\41\231\146\85\108\195\92\15\198\229\249\222\145\70\45\13\89\112\30\140\219\96\204\139\43\20\79\78\30\191\157\132\205\24\127\131\64\241\40\46\186\142\209",240))))))) end});

l1I1IlI1Illl:Toggle({Name=l1I1llII1III("\233\217\131\226\180\149\159\73\62\75\17\172\197\6\25\181\75\64\235\203\113\2\71\253\149\143\167\17\62\141\137\40",117),Flag=l1I1llII1III("\126\225\169\120\26\231\193\83\142\147",253),Default=false});
task.delay(12,function() 
if lI11llIIl1.engineAuto and (not lIIIIlIIl.facts) then 
lIIIIlIIl.go(lI11llIIl1.engineType) end end);


function llIIlllll1lII.engine_setup(lIII1I1IIll1) 
local l1IlIII1I,l1ll11IIIIl=lIIIIlIIl.go(lIII1I1IIll1.type);
return l1IlIII1I or {error=l1ll11IIIIl} end;







l1l11I11.buildGM=function() 
local lI1IIl11I={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1l11I11.gm=lI1IIl11I;
local llllIlIII1=game:GetService(l1I1llII1III("\229\220\30\95\211\147\217\153\71\9\249\144\50\245\249\112",248));
local l1IIlIl1,l1l111llIl,l1I1I1II=300,8,8;
local lI11I1lI1111l=l1I1llII1III("\91\15\204\170\109\20\174\101\57\206\205\214\234\180\235\140\170",158) .. (tostring(game.GameId) .. l1I1llII1III("\46\117\88\18\132",72));
local lll11I1l11I={l1I1llII1III("\53\152\165\166\186\250\77\48\82\101",134),l1I1llII1III("\168\215\159\53",45),l1I1llII1III("\171\114\113\189\114\113\221",177),l1I1llII1III("\129\37\247\138\91\110\193\20",126),l1I1llII1III("\169\64\46\242\241\47\245\227\66\113\80",31)};
local l11lIII1I1I={l1I1llII1III("\176\187\10\219\214\144\183\166",98),l1I1llII1III("\200\211\149\183\185",117),l1I1llII1III("\212\231\232\196\179\5\100\0",199),l1I1llII1III("\68\90\125\45\120\2\125\41\192\190",104),l1I1llII1III("\92\150\157\32\120\99\67\7\189\225\148\215\15",36),l1I1llII1III("\112\109\78\16\131\248\148",72)};
local ll1I1IllIll11=l1I1llII1III("\164\131\36\6\100\71\1\189\148\140\193\31\103\71\78\242\116\54\164\141\143",37);

local function llI11IllI1lIl(lIIl11Illlll,l1IlIII1Illll) 
local llIIllI1IIIl=typeof(lIIl11Illlll);
if llIIllI1IIIl == l1I1llII1III("\141\255\33\48\145\190",224) then 
local llI1IllIlII1I=tonumber(lIIl11Illlll) or 0;
if llI1IllIlII1I == math.floor(llI1IllIlII1I) then 
return tostring(llI1IllIlII1I) end;

return string.format(l1I1llII1III("\208\110\189\152",126),llI1IllIlII1I) elseif llIIllI1IIIl == l1I1llII1III("\87\246\44\49\133\137",131) then 

local lII1Illlll1=tostring(lIIl11Illlll);
return string.format(l1I1llII1III("\49\195",179),(((# lII1Illlll1) > 80) and (string.sub(lII1Illlll1,1,80) .. l1I1llII1III("\116\139\238",159))) or lII1Illlll1) elseif (llIIllI1IIIl == l1I1llII1III("\86\253\1\4\190\159\131",147)) or (llIIllI1IIIl == l1I1llII1III("\5\118\50",141)) then 

return tostring(lIIl11Illlll) elseif llIIllI1IIIl == l1I1llII1III("\250\180\111\22\165\114\121\240",176) then 

if lIIl11Illlll == ll111IlIIlI1 then 
return l1I1llII1III("\118\33\130\236",133) end;

local llIIIIlI,lll1IIlI1I=pcall(function() 
local l1lIllI1Il=(lIIl11Illlll:IsA(l1I1llII1III("\73\65\22\169\230\149",73)) and lIIl11Illlll) or l1I11IIl:GetPlayerFromCharacter(lIIl11Illlll:FindFirstAncestorOfClass(l1I1llII1III("\14\69\136\151\56",64)) or lIIl11Illlll);
return l1lIllI1Il end);

if llIIIIlI and lll1IIlI1I then 

return ((lll1IIlI1I == ll111IlIIlI1) and l1I1llII1III("\153\157\70\14\139\158\49\226\199\122\72\78\141\151",46)) or l1I1llII1III("\31\43\172\226\88\237\243\64\98\49",32) end;

local llI1l1III11lI,ll1Ill11I1I=pcall(lIIl11Illlll.GetFullName,lIIl11Illlll);
return (llI1l1III11lI and string.sub(tostring(ll1Ill11I1I),1,100)) or l1I1llII1III("\30\60\95\119\191\195\26\25\137\26",172) elseif llIIllI1IIIl == l1I1llII1III("\93\217\188\191\237\63\11",43) then 

return string.format(l1I1llII1III("\76\214\168\115\56\38\227\180\79\115\17\120",223),lIIl11Illlll.X,lIIl11Illlll.Y,lIIl11Illlll.Z) elseif llIIllI1IIIl == l1I1llII1III("\250\203\165\17\142\226",233) then 

return string.format(l1I1llII1III("\216\10\7\126\118\241\173\42\120\215\170\225",187),lIIl11Illlll.X,lIIl11Illlll.Y,lIIl11Illlll.Z) elseif llIIllI1IIIl == l1I1llII1III("\239\194\114\95\152\129\202\117",101) then 

return tostring(lIIl11Illlll) elseif llIIllI1IIIl == l1I1llII1III("\45\12\85\252\166",9) then 

if (l1IlIII1Illll or 0) >= 2 then 
return l1I1llII1III("\205\39\226\245\146",118) end;

local llI1IlIl1IllI,ll1ll1ll11lll={},0;
for lIIllIl1I1lI,lIlI1llllll1I in pairs(lIIl11Illlll) do 
ll1ll1ll11lll=ll1ll1ll11lll + 1;
if ll1ll1ll11lll > 8 then 
table.insert(llI1IlIl1IllI,l1I1llII1III("\123\14\193",222));
break end;

table.insert(llI1IlIl1IllI,(((type(lIIllIl1I1lI) == l1I1llII1III("\164\229\68\48\35\111",170)) and (lIIllIl1I1lI .. l1I1llII1III("\238",208))) or l1I1llII1III("",76)) .. llI11IllI1lIl(lIlI1llllll1I,(l1IlIII1Illll or 0) + 1)) end;

return string.sub(l1I1llII1III("\151",228) .. (table.concat(llI1IlIl1IllI,l1I1llII1III("\166",69)) .. l1I1llII1III("\205",248)),1,200) end;

return l1I1llII1III("\102",149) .. (llIIllI1IIIl .. l1I1llII1III("\218",67)) end;

local function lIII1lII1l(lII1I11l1lI) 
local ll1l11II1={};
for lIIlll1I=1,math.min(lII1I11l1lI.n or (# lII1I11l1lI),l1I1I1II) do 
ll1l11II1[lIIlll1I]=typeof(lII1I11l1lI[lIIlll1I]) end;

return table.concat(ll1l11II1,l1I1llII1III("\127",80)) end;



local function lI1I1IllI(l11l11lll11l) 
lI1IIl11I.lastAct={text=l11l11lll11l,t=os.clock()};
if lI1IIl11I.rec then 
lI1IIl11I.rec.step(l1I1llII1III("\216\238\163",233),l11l11lll11l) end end;


lI1IIl11I.conns={};
table.insert(lI1IIl11I.conns,ll111I1I1ll11.PromptTriggered:Connect(function(ll1I1Il1IIII,lllI1ll1l) 
if lllI1ll1l == ll111IlIIlI1 then 
local l11I1Il1l1I1l=ll1I1Il1IIII.Parent;
local lll1IIIII,lIlllIll=pcall(function() 
return l11I1Il1l1I1l:GetFullName() end);

lI1I1IllI(l1I1llII1III("\58\231\159\107\124\206\86\34",143) .. ((((ll1I1Il1IIII.ActionText ~= l1I1llII1III("",60)) and ll1I1Il1IIII.ActionText) or ll1I1Il1IIII.Name) .. (l1I1llII1III("\41\156\176\165\162",43) .. (((lll1IIIII and lIlllIll) or ((l11I1Il1l1I1l and l11I1Il1l1I1l.Name) or l1I1llII1III("\197",63))) .. (((ll1I1Il1IIII.HoldDuration > 0) and (l1I1llII1III("\201\149\143\47\95\51\6",185) .. (ll1I1Il1IIII.HoldDuration .. l1I1llII1III("\230\10\117",6)))) or l1I1llII1III("",182)))))) end end));


table.insert(lI1IIl11I.conns,llllIlIII1.InputBegan:Connect(function(llIIIl1lI,llIl1IIIlI1II) 
local lI1I1lI1II=llIIIl1lI.UserInputType;
if lI1I1lI1II == Enum.UserInputType.Keyboard then 
if not llIl1IIIlI1II then 
lI1I1IllI(l1I1llII1III("\78\21\198\142",174) .. llIIIl1lI.KeyCode.Name) end elseif (lI1I1lI1II == Enum.UserInputType.Touch) or (lI1I1lI1II == Enum.UserInputType.MouseButton1) then 


local lIIlll1l=ll111IlIIlI1:FindFirstChildOfClass(l1I1llII1III("\181\220\30\151\77\68\215\37\15",110));
local l111Illl111l=llIIIl1lI.Position;
local llII1l1lll1l1;
if lIIlll1l then 
local l1IlII1l11IlI,lIlI111I11l11=pcall(lIIlll1l.GetGuiObjectsAtPosition,lIIlll1l,l111Illl111l.X,l111Illl111l.Y);
for l1lI1l1IIl,lI1l1ll1lI in ipairs((l1IlII1l11IlI and lIlI111I11l11) or {}) do 
if ((not llII1l1lll1l1) and lI1l1ll1lI:IsA(l1I1llII1III("\131\23\215\250\126\186\169\134\213",99))) and lI1l1ll1lI.Visible then 
llII1l1lll1l1=lI1l1ll1lI end end end;



if llII1l1lll1l1 then 
local llIIl1l1=((llII1l1lll1l1:IsA(l1I1llII1III("\96\247\22\28\153\139\153\205\132\50",147)) and (llII1l1lll1l1.Text ~= l1I1llII1III("",196))) and llII1l1lll1l1.Text) or llII1l1lll1l1.Name;
lI1I1IllI(l1I1llII1III("\238\4\112\246\254",95) .. (string.sub(llIIl1l1,1,30) .. (l1I1llII1III("\40",207) .. (((llII1l1lll1l1.Parent and (l1I1llII1III("\119\120\216\249",42) .. llII1l1lll1l1.Parent.Name)) or l1I1llII1III("",162)) .. ((lI1IIl11I.rec and (l1I1llII1III("\98\110",204) .. (llII1l1lll1l1:GetFullName() .. l1I1llII1III("\110",71)))) or l1I1llII1III("",137)))))) elseif not llIl1IIIlI1II then 

local lIIIlll11Il1=ll111IlIIlI1.Character and ll111IlIIlI1.Character:FindFirstChildOfClass(l1I1llII1III("\35\94\249\149",10));
lI1I1IllI((lIIIlll11Il1 and (l1I1llII1III("\201\7\103\157\236\232\204\169\66\55",180) .. (lIIIlll11Il1.Name .. l1I1llII1III("\153",93)))) or l1I1llII1III("\104\187\168\174\54\60\138\202\142\162\229\92\71",113)) end end end));





local ll1111ll11l11=(getgenv and getgenv()) or {};
ll1111ll11l11.NOCTURNE_GMH=ll1111ll11l11.NOCTURNE_GMH or {pend={}};
local ll1I1IlIl=ll1111ll11l11.NOCTURNE_GMH;
local function lllI1l11I1IlI() 
if ll1I1IlIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1ll11l;

local lIl11I1lI=function(lIl1Ill1I,...) 
local l1I1lI1I=ll1I1IlIl.sink;
if l1I1lI1I then 
local llII111llI1l=getnamecallmethod();
if (llII111llI1l == l1I1llII1III("\165\191\135\180\192\81\85\53\111\167",151)) or (llII111llI1l == l1I1llII1III("\89\112\190\103\101\196\199\214\229\167\19\107",178)) then 
local lIIIl1III1I=(checkcaller and checkcaller()) or false;
local l1IIlIllIll=ll1I1IlIl.pend;
local llI1IIl11lIIl=l1IIlIllIll[lIl1Ill1I];
if not llI1IIl11lIIl then 
llI1IIl11lIIl={c=0,q=0};
l1IIlIllIll[lIl1Ill1I]=llI1IIl11lIIl end;

llI1IIl11lIIl.c=llI1IIl11lIIl.c + 1;
local lllIl1III=os.clock();
if (lllIl1III - llI1IIl11lIIl.q) > 0.25 then 
llI1IIl11lIIl.q=lllIl1III;
local l1II1II11I1lI=llI1IIl11lIIl.c;
llI1IIl11lIIl.c=0;
l1I1lI1I(lIl1Ill1I,l1I1llII1III("\26\181\123",254),table.pack(...),l1II1II11I1lI,lIIIl1III1I) end end end;



return lI1ll11l(lIl1Ill1I,...) end;

lI1ll11l=hookmetamethod(game,l1I1llII1III("\229\218\142\87\81\207\5\17\175\154",127),(newcclosure and newcclosure(lIl11I1lI)) or lIl11I1lI);
ll1I1IlIl.hooked=true;
return true end;


local function llIIIIlIll(l1lll11IlI) 
if lI1IIl11I.inCount and (lI1IIl11I.inCount >= 400) then 
return  end;

if l1lll11IlI:IsA(l1I1llII1III("\24\41\138\189\133\176\202\78\62\33\122",133)) or l1lll11IlI:IsA(l1I1llII1III("\105\154\240\88\116\110\66\39\142\240\163\33\230\141\64\95\233\18\23\163\252",52)) then 
lI1IIl11I.inCount=(lI1IIl11I.inCount or 0) + 1;
local lllIIIIlllIlI={c=0,q=0};
table.insert(lI1IIl11I.conns,l1lll11IlI.OnClientEvent:Connect(function(...) 
if not (lI11llIIl1.gmOn and (lI11llIIl1.gmIncoming ~= false)) then 
return  end;

lllIIIIlllIlI.c=lllIIIIlllIlI.c + 1;
local l1l1IIll=os.clock();
if (l1l1IIll - lllIIIIlllIlI.q) > 0.25 then 
lllIIIIlllIlI.q=l1l1IIll;
local l1IllIl111=lllIIIIlllIlI.c;
lllIIIIlllIlI.c=0;
lI1IIl11I.push(l1lll11IlI,l1I1llII1III("\29\188",211),table.pack(...),l1IllIl111,false) end end)) end end;





function lI1IIl11I.push(l11III11lIl,l1l11IIIll1I,llIIl1IIllI1,ll1II11lI,ll1lIlll) 
local ll11I1IIl1lI=lI1IIl11I.Q;
if (# ll11I1IIl1lI) < 5000 then 
ll11I1IIl1lI[(# ll11I1IIl1lI) + 1]={r=l11III11lIl,d=l1l11IIIll1I,a=llIIl1IIllI1,c=ll1II11lI,mine=ll1lIlll,t=os.clock()} end end;


local function llIl1I11III1(llI1lII1lIIl,lllllllII111) 
llI1lII1lIIl=string.lower(llI1lII1lIIl);
for lI1Illl1l1Il,l1ll1lII in ipairs(lllllllII111) do 
if string.find(llI1lII1lIIl,l1ll1lII,1,true) then 
return true end end;


return false end;

local function lIlII1ll1lIl() 
local lI1lIIlll1,l1I1llll1lII1;
for l1IIIlII1l,lIlI1llIl11lI in pairs(lI1IIl11I.entries) do 
local l1Il111IlI111=lIlI1llIl11lI.n + ((lIlI1llIl11lI.last or 0) / 1e6);
if (not lI1lIIlll1) or (l1Il111IlI111 < lI1lIIlll1) then 
lI1lIIlll1,l1I1llll1lII1=l1Il111IlI111,l1IIIlII1l end end;


if l1I1llll1lII1 then 
lI1IIl11I.entries[l1I1llll1lII1]=nil;
lI1IIl11I.count=lI1IIl11I.count - 1 end end;


local function lll1lIIl(llIl11IIlII) 
local lI1lIIlllIII,lllIIllI=pcall(llIl11IIlII.r.GetFullName,llIl11IIlII.r);
if not lI1lIIlllIII then 
return  end;

if llIl1I11III1(llIl11IIlII.r.Name,lll11I1l11I) then 
return  end;

local ll11111lI=llIl1I11III1(llIl11IIlII.r.Name,l11lIII1I1I);
if (lI1IIl11I.rec and (not ll11111lI)) and (not llIl11IIlII.mine) then 
lI1IIl11I.recRemote(llIl11IIlII,lllIIllI) end;

local l1ll1111lI1l=llIl11IIlII.d .. (l1I1llII1III("\37",9) .. (lllIIllI .. (l1I1llII1III("\150",37) .. ((ll11111lI and l1I1llII1III("",237)) or lIII1lII1l(llIl11IIlII.a)))));
local l1l1111lI1Ill=lI1IIl11I.entries[l1ll1111lI1l];
local lIII1ll1II1=os.time();
if not l1l1111lI1Ill then 
if lI1IIl11I.count >= l1IIlIl1 then 
lIlII1ll1lIl() end;

l1l1111lI1Ill={path=lllIIllI,dir=llIl11IIlII.d,class=llIl11IIlII.r.ClassName,n=0,first=lIII1ll1II1,args={},causes={},paid=ll11111lI or nil};
lI1IIl11I.entries[l1ll1111lI1l]=l1l1111lI1Ill;
lI1IIl11I.count=lI1IIl11I.count + 1;
lI1IIl11I.newCount=(lI1IIl11I.newCount or 0) + 1 end;

l1l1111lI1Ill.n=l1l1111lI1Ill.n + (llIl11IIlII.c or 1);
l1l1111lI1Ill.last=lIII1ll1II1;
local l1l1Ill1III=l1I1llII1III("\221\15\12\129",209);
if llIl11IIlII.mine then 
l1l1Ill1III=l1I1llII1III("\129\223\184\254\56\68\41\104\195\162\36\39\150\227\175\29\53\44\46\121\213\175\224",168) elseif (((llIl11IIlII.d == l1I1llII1III("\230\232\179",217)) and lI1IIl11I.lastAct) and (llIl11IIlII.t >= lI1IIl11I.lastAct.t)) and ((llIl11IIlII.t - lI1IIl11I.lastAct.t) < 1.5) then 

l1l1Ill1III=lI1IIl11I.lastAct.text elseif llIl11IIlII.d == l1I1llII1III("\253\92",51) then 

l1l1Ill1III=nil end;

if l1l1Ill1III then 
l1l1111lI1Ill.causes[l1l1Ill1III]=(l1l1111lI1Ill.causes[l1l1Ill1III] or 0) + 1;
local l111I11IlI1=0;
for l11l11I1llll in pairs(l1l1111lI1Ill.causes) do 
l111I11IlI1=l111I11IlI1 + 1 end;

if l111I11IlI1 > 6 then 
local lll11I11I111,l11lI1I11;
for lIIl11I1111,lIl1II11llIl in pairs(l1l1111lI1Ill.causes) do 
if (not l11lI1I11) or (lIl1II11llIl < l11lI1I11) then 
lll11I11I111,l11lI1I11=lIIl11I1111,lIl1II11llIl end end;


l1l1111lI1Ill.causes[lll11I11I111]=nil end end;


if not ll11111lI then 
for ll1ll1llIl11=1,math.min(llIl11IIlII.a.n or (# llIl11IIlII.a),l1I1I1II) do 
local l1I11I1111I1I=llIl11IIlII.a[ll1ll1llIl11];
local lIIIlIllI1Il=l1l1111lI1Ill.args[ll1ll1llIl11];
if not lIIIlIllI1Il then 
lIIIlIllI1Il={t=typeof(l1I11I1111I1I),ex={}};
l1l1111lI1Ill.args[ll1ll1llIl11]=lIIIlIllI1Il end;

local llIIll1l111Il=llI11IllI1lIl(l1I11I1111I1I,0);
if type(l1I11I1111I1I) == l1I1llII1III("\40\140\177\169\186\251",134) then 
lIIIlIllI1Il.min=math.min(lIIIlIllI1Il.min or l1I11I1111I1I,l1I11I1111I1I);
lIIIlIllI1Il.max=math.max(lIIIlIllI1Il.max or l1I11I1111I1I,l1I11I1111I1I) end;

lIIIlIllI1Il.last=llIIll1l111Il;
if (not lIIIlIllI1Il.varies) and (not table.find(lIIIlIllI1Il.ex,llIIll1l111Il)) then 
if (# lIIIlIllI1Il.ex) < l1l111llIl then 
table.insert(lIIIlIllI1Il.ex,llIIll1l111Il) else 

lIIIlIllI1Il.varies=true end end end end;




lI1IIl11I.dirty=true end;


function lI1IIl11I.flush() 
local l11I1I1III=lI1IIl11I.Q;
if (# l11I1I1III) > 0 then 
lI1IIl11I.Q={};
for lIIlIIllI1I,l1I11ll1I11lI in ipairs(l11I1I1III) do 
pcall(lll1lIIl,l1I11ll1I11lI);
if (lIIlIIllI1I % 150) == 0 then 
task.wait() end end end end;




function lI1IIl11I.act(l1l1IIIIlI) 
lI1I1IllI(l1l1IIIIlI) end;


local function lII1I1II11l1l() 
local lllIII111llIl,lIIlIlIIIIlI=pcall(function() 
return ((isfile and isfile(lI11I1lI1111l)) and readfile(lI11I1lI1111l)) or nil end);

local l11l11IIll;
if lllIII111llIl and lIIlIlIIIIlI then 
local llllIIII,l11lIII1Il=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,lIIlIlIIIIlI);
l11l11IIll=(llllIIII and l11lIII1Il) or nil end;

if not l11l11IIll then 
local l11l1l1l111Il=llIlIIIlI1({op=l1I1llII1III("\199\210\212\186\239\153",232),game=tostring(game.GameId)});
if (type(l11l1l1l111Il) == l1I1llII1III("\254\237\69\126\84",69)) and (type(l11l1l1l111Il.data) == l1I1llII1III("\182\228\45\103\166\177",78)) then 
local lIlll11l,lII1I1I1I1I1=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,l11l1l1l111Il.data);
l11l11IIll=(lIlll11l and lII1I1I1I1I1) or nil end end;


if (type(l11l11IIll) == l1I1llII1III("\35\112\212\181\168",42)) and (type(l11l11IIll.entries) == l1I1llII1III("\45\12\85\252\166",9)) then 
for l111lII111,l11l1111I in pairs(l11l11IIll.entries) do 
if (type(l11l1111I) == l1I1llII1III("\56\235\234\82\151",33)) and l11l1111I.path then 
l11l1111I.args,l11l1111I.causes=l11l1111I.args or {},l11l1111I.causes or {};
lI1IIl11I.entries[l111lII111]=l11l1111I;
lI1IIl11I.count=lI1IIl11I.count + 1 end end end end;




function lI1IIl11I.encode() 
return l1I11I1ll1llI({v=1,game=tostring(game.GameId),name=tostring(l1l1I11l.GameName),updated=os.time(),entries=lI1IIl11I.entries}) end;

function lI1IIl11I.save(lI11llIl1) 
if (not lI1IIl11I.dirty) and (not lI11llIl1) then 
return  end;

lI1IIl11I.dirty=false;
lI1IIl11I.cloudDirty=true;
local llIIll1l=lI1IIl11I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1llII1III("\180\42\67\130\137\24\200\213\44\81\180\156\214\121\34\78",63))) then 
makefolder(l1I1llII1III("\238\193\123\172\171\35\10\6\104\6\167\196\184\245\2\107",2)) end;

if writefile then 
writefile(lI11I1lI1111l,llIIll1l) end end);


if lI11llIl1 and lI1IIl11I.cloudDirty then 
lI1IIl11I.cloudDirty=false;

local ll1I11Il11II,l1II1llll=llIIll1l,lI1IIl11I.count;
while ((# ll1I11Il11II) > 70000) and (l1II1llll > 20) do 
l1II1llll=math.floor(l1II1llll * 0.7);
local lIlII1ll11l={};
for lIIIl1IlI,llIIlllIIIll in pairs(lI1IIl11I.entries) do 
table.insert(lIlII1ll11l,{k=lIIIl1IlI,e=llIIlllIIIll}) end;

table.sort(lIlII1ll11l,function(lIlllI111,lIlIlll1I) 
return lIlllI111.e.n > lIlIlll1I.e.n end);

local l11I11ll={};
for lI11lIl1lI=1,math.min(l1II1llll,# lIlII1ll11l) do 
l11I11ll[lIlII1ll11l[lI11lIl1lI].k]=lIlII1ll11l[lI11lIl1lI].e end;

ll1I11Il11II=l1I11I1ll1llI({v=1,game=tostring(game.GameId),name=tostring(l1l1I11l.GameName),updated=os.time(),entries=l11I11ll,trimmed=true}) end;

task.spawn(llIlIIIlI1,{op=l1I1llII1III("\97\212\195\251\234\189",198),game=tostring(game.GameId),data=ll1I11Il11II}) end end;


function lI1IIl11I.clear() 
lI1IIl11I.entries,lI1IIl11I.count,lI1IIl11I.Q,lI1IIl11I.dirty={},0,{},true;
lI1IIl11I.save(true) end;



local function llIIII1lllll1() 
local lIl1lll11l1l,l1lIl1I111=pcall(function() 
return ((isfile and isfile(ll1I1IllIll11)) and readfile(ll1I1IllIll11)) or nil end);

local llII11I1111II,l1l1l11I11=pcall(llI1lIlI1.JSONDecode,llI1lIlI1,(lIl1lll11l1l and l1lIl1I111) or l1I1llII1III("",99));
return ((llII11I1111II and (type(l1l1l11I11) == l1I1llII1III("\130\40\110\119\74",54))) and l1l1l11I11) or {} end;

function lI1IIl11I.start() 
if lI1IIl11I.running then 
return  end;

lI1IIl11I.running=true;
if not lI1IIl11I.loaded then 
lI1IIl11I.loaded=true;
lII1I1II11l1l() end;

local lI1111lIll11=llIIII1lllll1();
local llIIIlI1IllI=l1I1llII1III("\45\33\221",133) .. ll111IlIIlI1.Name;
if lI1111lIll11[llIIIlI1IllI] == nil then 
pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

local l1llIIl1=l1ll1II1II11(l1I1llII1III("\135\175\21\221\158\156\161\174\136\243\95\105\79\29\164\201\2\26\155\8\89\233\221\48\31\17\228\156\192\135\67\51\147\206\44\240\247\98\4\68\102\204\99\73\123\49\213\163\99\62\191\96\103\205\241\147\238\190\3\57\253\164\118\15\160\166\87\150\157\84\36\102\70\34\142\165\221\202\226\150\85\95\220\27\78\174\154\255\206\209\53\86\24\70\131\243\196\135\52\248\173\62\68\23\47\4\230\232\148\184\12\104\191\169\251\104\38\142\163\211\163\249\83\121\42\105\186\211\96\57\151\74\85\2\106\73\33\116\202\165\157\149\40\66\149\222\0\199\193\106\71\243\131\217\115\89\74\9\218\179\71\29\248\123\127\253\200\208\189\1\231\201\251\189\80\102\247\255\37\237\253\1\99\90\99\57\214\234\121\58\248\152\103\46\217\22\10\216\169\224\207\164\7\125\93\91\102\8\144\208\71\156\135\34\17\51\67\25\183\205\205\128\21\119\78\14\234\49\45\186\205\205\231\175\41\9\96\56\148\231\54\59\40\165\161\5\49\73\119\120\194\249\162\230\59\79\224\188\29\219\209\131\160\176\199\246\78\40\73\88\179\206\21\94\155\77\92\247\209\33\87\66\243\151\201\155\25",98),l1I1llII1III("\11\32\139\189\134\245\201\109\23\3\46\182\213\47\37\198\87\89\26\45\51\28\31\199\165\159",133) .. (ll111IlIIlI1.Name .. l1I1llII1III("\117",143)),{yes=l1I1llII1III("\227\217\132",117),no=l1I1llII1III("\238\193\52\248\173\48\2\6\103\12\169\205\184",2),yesText=l1I1llII1III("\204\32\92\170\236\23\217\36\150\230\170\143\163\66\56\65\90",79) .. ll111IlIIlI1.Name,noText=l1I1llII1III("\16\23\115\84\83\185\232\135\207\85\118\73\94\186",55) .. ll111IlIIlI1.Name,idle=not l111IlI11l1lI.running});
lI1111lIll11[llIIIlI1IllI]=l1llIIl1;
pcall(function() 
writefile(ll1I1IllIll11,l1I11I1ll1llI(lI1111lIll11)) end) end;


lI1IIl11I.full=(lI1111lIll11[llIIIlI1IllI] == true) and lllI1l11I1IlI();
if lI1IIl11I.full then 
ll1I1IlIl.sink=function(l1IlI1l1l1lII,l1lIlIl1,ll1Ill1lII,l1111IlI1IIl,l1I11l111I1l) 
if lI11llIIl1.gmOn or lI1IIl11I.rec then 
lI1IIl11I.push(l1IlI1l1l1lII,l1lIlIl1,ll1Ill1lII,l1111IlI1IIl,l1I11l111I1l) end end end;



if not lI1IIl11I.inWatched then 
lI1IIl11I.inWatched=true;
for llllI1lI1I1l,l1111111IIl in ipairs(llIllIlI:GetDescendants()) do 
llIIIIlIll(l1111111IIl) end;

table.insert(lI1IIl11I.conns,llIllIlI.DescendantAdded:Connect(llIIIIlIll)) end;

task.spawn(function() 
local ll1lI11lIll,ll1IIll1ll1l=os.clock(),os.clock();
while lI1IIl11I.running do 
lI1IIl11I.flush();
if (os.clock() - ll1lI11lIll) > 30 then 
ll1lI11lIll=os.clock();
local llIIIII1=(os.clock() - ll1IIll1ll1l) > 180;
if llIIIII1 then 
ll1IIll1ll1l=os.clock() end;

lI1IIl11I.save(llIIIII1) end;

task.wait(0.2) end end) end;



function lI1IIl11I.stop() 
lI1IIl11I.running=false;
ll1I1IlIl.sink=nil;
lI1IIl11I.save(true) end;

lIlIlI1lIll:OnUnload(function() 
ll1I1IlIl.sink=nil;
lI1IIl11I.running=false;
for lIIIl1I1III,llllIll1l1II in ipairs(lI1IIl11I.conns) do 
llllIll1l1II:Disconnect() end;

lI1IIl11I.save(true) end);



function lI1IIl11I.lines(ll1I11IlI1l,lI1II1IIlll1l) 
local lI1lI1lI1={};
ll1I11IlI1l=(ll1I11IlI1l and string.lower(ll1I11IlI1l)) or nil;
for lIIIIIIII1,lI1I111III1II in pairs(lI1IIl11I.entries) do 
if (not ll1I11IlI1l) or string.find(string.lower(lI1I111III1II.path),ll1I11IlI1l,1,true) then 
table.insert(lI1lI1lI1,lI1I111III1II) end end;


table.sort(lI1lI1lI1,function(lll1IlI1,l1lIlIIlIl) 
return lll1IlI1.n > l1lIlIIlIl.n end);

local llll1IlII1={};
for lIlllII11l=1,math.min(# lI1lI1lI1,lI1II1IIlll1l or 40) do 
local l1II1lll=lI1lI1lI1[lIlllII11l];
local llIII1IIlI=math.max(1,(l1II1lll.last or 0) - (l1II1lll.first or 0));
local ll1llI11I1l1={};
for lllll111I1,ll1lll1I11ll in ipairs(l1II1lll.args) do 
local l111lIIl1II1;
if ll1lll1I11ll.varies then 
l111lIIl1II1=(ll1lll1I11ll.min and string.format(l1I1llII1III("\154\69\64\228\45\36\83\16\225\235\143\209\72\126\196\134\61\231\214\61\29\84",228),tostring(ll1lll1I11ll.min),tostring(ll1lll1I11ll.max),ll1lll1I11ll.last)) or (l1I1llII1III("\229\155\78\107\193\15\86\149\236\254\216\137\74",144) .. tostring(ll1lll1I11ll.last)) else 

l111lIIl1II1=table.concat(ll1lll1I11ll.ex,l1I1llII1III("\122\217\224",159)) end;

table.insert(ll1llI11I1l1,lllll111I1 .. (l1I1llII1III("\98\220",107) .. (ll1lll1I11ll.t .. (l1I1llII1III("\62\130",163) .. l111lIIl1II1)))) end;

local lIlIl1l1l={};
for lI1llIl1llI,lllIIIll in pairs(l1II1lll.causes) do 
table.insert(lIlIl1l1l,lI1llIl1llI .. (l1I1llII1III("\114\125",220) .. lllIIIll)) end;

local l1I1llIl1IlI=math.floor((((tonumber(l1II1lll.n) or 0) / llIII1IIlI) * 100) + 0.5) / 100;
table.insert(llll1IlII1,(((l1II1lll.dir == l1I1llII1III("\34\146",107)) and l1I1llII1III("\205\108\222\216",35)) or l1I1llII1III("\4\169\203\43",107)) .. ((((l1II1lll.class == l1I1llII1III("\152\169\10\61\5\48\73\205\181\172\250\56\91\172",5)) and l1I1llII1III("\75\105\117\16\218",88)) or l1I1llII1III("",63)) .. (tostring(l1II1lll.path) .. (l1I1llII1III("\187\52",187) .. (tostring(l1II1lll.n) .. (l1I1llII1III("\119\57",42) .. (tostring(l1I1llIl1IlI) .. (l1I1llII1III("\236\217\69",192) .. (((l1II1lll.paid and l1I1llII1III("\98\21\1\101\162\198\110\122\98\161\164\8\26\87\53\124\192\192",204)) or l1I1llII1III("",111)) .. (((((# ll1llI11I1l1) > 0) and (l1I1llII1III("\13\129\38\73\124\42\192\181\48",122) .. table.concat(ll1llI11I1l1,l1I1llII1III("\153\245",44)))) or l1I1llII1III("",193)) .. ((((# lIlIl1l1l) > 0) and (l1I1llII1III("\246\20\226\93\59\38\22\118\199\177\145\230\50\2",244) .. table.concat(lIlIl1l1l,l1I1llII1III("\240\52",212)))) or l1I1llII1III("",85)))))))))))) end;


return llll1IlII1,# lI1lI1lI1 end;

function llIIlllll1lII.game_memory(l1ll11l1l) 
local lIllIlI1lIl,ll11lIIl11=lI1IIl11I.lines(l1ll11l1l.search,tonumber(l1ll11l1l.limit) or 40);
return {mode=((not lI11llIIl1.gmOn) and l1I1llII1III("\100\218\185",43)) or ((lI1IIl11I.full and l1I1llII1III("\37\95\128\158\116\132\197\112\68\72\148\196\116\26\9\71\147\179\114\1\171\113\115\251\199\150",64)) or l1I1llII1III("\9\29\209\231\161\141\150\6\104\16\83\104\10\213\144\121\132\128\62\91",181)),remotes_known=lI1IIl11I.count,matching=ll11lIIl11,list=lIIIlIlllIl(table.concat(lIllIlI1lIl,l1I1llII1III("\3",89)),9000),note=l1I1llII1III("\76\63\248\146\41\204\158\45\21\79\92\12\183\216\206\223\83\117\171\76\164\47\57\167\137\143\191\238\106\78\56\112\143\239\40\114\157\184\234\77\39\39\58\121\154\164\166\249\115\89\157\172\68\223\213\133\185\246\208\157\99\3\25\65\227\222\4\23\244\95\79\247\198\202\9\13\233\152\199\152\19\51\232\204\100\210\255\99\69\77\43\59\99\31\124\124\243\139\69\86\148\99\100\192\227\161",0)} end;

lllIl1lI1.game_memory=l1I1llII1III("\222\33\51\137\129\153\180\181\85\68\44\113\251\223\33\39\147\70\187",132);
table.insert(ll1IIl111Il,{name=l1I1llII1III("\240\176\27\124\210\165\114\27\239\252\65",234),description=l1I1llII1III("\75\188\131\41\88\19\43\12\177\149\182\197\6\103\243\169\172\54\55\128\135\131\182\230\18\68\51\113\251\211\42\46\220\92\173\10\120\51\11\96\219\245\208\246\46\2\129\137\9\192\158\45\186\178\144\218\96\33\68\16\155\165\12\3\176\113\2\233\208\194\163\74\245\155\244\150\11\50\248\251\53\225\246\23\8\82\114\54\154\69\101\61\253\148\97\120\217\26\118\157\251\230\207\169\66\122\31\167\110\66\195\211\88\140\210\44\40\116\92\0\188\241\205\148\30\106\69\71\236\56\7\253\142\134\175\144\39\70\113\12\132\240\116\46\100\161\242\31\9\25\52\112\146\210\169\241\53\18\165\234\10\213\46\136\189\231\136\224\71\37\66\36\168\202\21\20\139\77\92\234\97\119\18\91\246\229\214\156\90\38\196\137\61\225\209\120\92\7\106\209\34\93\115\17\223\182\123\116\236\112\115\221\216\210\247\249\82\149\243\187\118\2\240\166\28\128\237\82\116\46\13\101\161\253\148\39\224\194\64\82\197\23\82\143\205\209\252\167\23\37\6\65\158\225\215\195\114\179\194\47\29\10\44\17\167\198\241\203\25\34\181\168\235\49\63\136\134\131\160\187\18\86\36\117\169\209\44\106\154\93\174\9\61\53\16\37\192\172\145\244\42\86\156\212",20),parameters=lllIl1lllI1({search=lIllI1l11,limit={type=l1I1llII1III("\74\247\51\58\142\220",163)}})});




local function lI1I1III1() 
local lI1IlIl1l1l={};
local lIllIl1I111=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\90\236\45\63\10\75\221\181\196\132\76",246));
for l11l111l1IIl,lII1III11lI in ipairs((lIllIl1I111 and lIllIl1I111:GetChildren()) or {}) do 
if lII1III11lI:IsA(l1I1llII1III("\118\79\244\45\59\147\133\144\162",130)) then 
lI1IlIl1l1l[lII1III11lI.Name]=lII1III11lI.Value end end;


return lI1IlIl1l1l end;

local function llIl1lI11IIlI(lIIll1IlIl) 
return string.format(l1I1llII1III("\113\72\83\188\227\130\146\21\12\207\140\119",9),lIIll1IlIl.X,lIIll1IlIl.Y,lIIll1IlIl.Z) end;

function lI1IIl11I.recStart() 
if lI1IIl11I.rec then 
return  end;

local l1IllI1l1l={t0=os.clock(),steps={},remotes={},stats0=lI1I1III1(),conns={},wasRunning=lI1IIl11I.running};
lI1IIl11I.rec=l1IllI1l1l;
if not lI1IIl11I.running then 
task.spawn(lI1IIl11I.start) end;

local function l1l1l1IlI1ll(llll1IlIl11,lIIllI1l1I) 
if (# l1IllI1l1l.steps) < 400 then 
table.insert(l1IllI1l1l.steps,{t=os.clock() - l1IllI1l1l.t0,kind=llll1IlIl11,text=lIIllI1l1I}) end end;


l1IllI1l1l.step=l1l1l1IlI1ll;
local llIlIllIl1=llIIl1l1l();
if llIlIllIl1 then 
l1l1l1IlI1ll(l1I1llII1III("\232\123\47\227\128",125),l1I1llII1III("\137\136\86\108\101\76\17\143\171\158\202\161",53) .. llIl1lI11IIlI(llIlIllIl1.Position)) end;


local l1lIllll1l11l=ll111IlIIlI1:FindFirstChild(l1I1llII1III("\7\185\222\143\199\31\107\170\69\246\45",75));
for lllII1l1lll1,lIlIl1II in ipairs((l1lIllll1l11l and l1lIllll1l11l:GetChildren()) or {}) do 
if lIlIl1II:IsA(l1I1llII1III("\67\1\195\171\125\36\161\115\115",158)) then 
local lIlI11Il1IIll=lIlIl1II.Value;
table.insert(l1IllI1l1l.conns,lIlIl1II.Changed:Connect(function(llIIIl1I11I) 
local llIIII1I=(((type(llIIIl1I11I) == l1I1llII1III("\87\120\58\146\6\117",105)) and (type(lIlI11Il1IIll) == l1I1llII1III("\73\52\139\235\152\202",90))) and (llIIIl1I11I - lIlI11Il1IIll)) or nil;
l1l1l1IlI1ll(l1I1llII1III("\89\88\230\198",229),lIlIl1II.Name .. (l1I1llII1III("\249",137) .. (tostring(lIlI11Il1IIll) .. (l1I1llII1III("\179\139\155\161",231) .. (tostring(llIIIl1I11I) .. ((llIIII1I and string.format(l1I1llII1III("\243\146\89\105\128\21",208),llIIII1I)) or l1I1llII1III("",228)))))));
lIlI11Il1IIll=llIIIl1I11I end)) end end;




task.spawn(function() 
local lI11l1llI11I1,lII11l11l1l1I;
while lI1IIl11I.rec == l1IllI1l1l do 
local llIllIIll1I,lIlIIlIlllll1=llIIl1l1l();
if llIllIIll1I and lIlIIlIlllll1 then 
local lIlI111ll11I=lIlIIlIlllll1.SeatPart;
if lIlI111ll11I ~= lII11l11l1l1I then 
l1l1l1IlI1ll(l1I1llII1III("\99\123\169\124",178),(lIlI111ll11I and (l1I1llII1III("\198\225\59\30\145\168\64",62) .. lIlI111ll11I:GetFullName())) or l1I1llII1III("\132\229\56\114\129\188",224));
lII11l11l1l1I=lIlI111ll11I end;

if (not lI11l1llI11I1) or ((llIllIIll1I.Position - lI11l1llI11I1).Magnitude > 8) then 
if lI11l1llI11I1 then 
l1l1l1IlI1ll(l1I1llII1III("\249\93\248\237",51),((lIlI111ll11I and l1I1llII1III("\46\62\136\164\148\245\251\87\123",133)) or l1I1llII1III("\161\8\0\16\42\125\238\213\170\176",22)) .. llIl1lI11IIlI(llIllIIll1I.Position)) end;

lI11l1llI11I1=llIllIIll1I.Position end end;


if (os.clock() - l1IllI1l1l.t0) > 300 then 
task.spawn(lI1IIl11I.recStop);
break end;

task.wait(0.5) end end) end;



function lI1IIl11I.recStop(l1lI1I11I1llI) 
local lI1II1II1=lI1IIl11I.rec;
if not lI1II1II1 then 
return  end;

lI1IIl11I.rec=nil;
for llllllIIIl,l1IllIllI1lI in ipairs(lI1II1II1.conns) do 
l1IllIllI1lI:Disconnect() end;

if (not lI1II1II1.wasRunning) and (not lI11llIIl1.gmOn) then 
task.delay(1,function() 
if (not lI11llIIl1.gmOn) and (not lI1IIl11I.rec) then 
lI1IIl11I.stop() end end) end;



if l1lI1I11I1llI then 
return  end;


local llII1Il1lII={};
for lll1l1IlllIl,llIl1IIIIll1 in ipairs(lI1II1II1.steps) do 
table.insert(llII1Il1lII,llIl1IIIIll1) end;

local lII11lIlI1,lllIIIIl1IIll;
for ll11IIII1II1,l111l11IlI in ipairs(lI1II1II1.remotes) do 
local lllllIlI1I=l111l11IlI.path .. l111l11IlI.args;
if (lllllIlI1I == lII11lIlI1) and lllIIIIl1IIll then 
lllIIIIl1IIll.n=lllIIIIl1IIll.n + 1 else 

lllIIIIl1IIll={t=l111l11IlI.t,kind=l1I1llII1III("\114\107\213\23\10\212",162),text=l1I1llII1III("\115\175\172\78",81) .. (l111l11IlI.path .. (l1I1llII1III("\18",245) .. (l111l11IlI.args .. l1I1llII1III("\185",50)))),n=1};
table.insert(llII1Il1lII,lllIIIIl1IIll);
lII11lIlI1=lllllIlI1I end end;


table.sort(llII1Il1lII,function(llI11II1I,lll1Illl) 
return llI11II1I.t < lll1Illl.t end);

local lI11llIlI1II={};
for ll1lIllI11I1,l1IlllIll1I1 in ipairs(llII1Il1lII) do 
if (# lI11llIlI1II) >= 160 then 
table.insert(lI11llIlI1II,l1I1llII1III("\27\46\225\158\80\37\149\84\31",190));
break end;

table.insert(lI11llIlI1II,string.format(l1I1llII1III("\167\111\102\207\84\183\95\122",225),l1IlllIll1I1.t) .. ((((l1IlllIll1I1.kind == l1I1llII1III("\146\139\53\247\234\116",66)) and l1I1llII1III("\58\60\183\143\159\165",213)) or l1I1llII1III("",210)) .. (l1IlllIll1I1.text .. ((((l1IlllIll1I1.n or 1) > 1) and (l1I1llII1III("\181\152",30) .. l1IlllIll1I1.n)) or l1I1llII1III("",75))))) end;

local lI1I1lI11l,l1ll1IIll=lI1I1III1(),{};
for l1lI1lIlll,l1III11IllIIl in pairs(lI1I1lI11l) do 
local l1ll1I11Il=lI1II1II1.stats0[l1lI1lIlll];
if (l1ll1I11Il ~= nil) and (l1ll1I11Il ~= l1III11IllIIl) then 
table.insert(l1ll1IIll,l1lI1lIlll .. (l1I1llII1III("\110\210",243) .. (tostring(l1ll1I11Il) .. (l1I1llII1III("\116\223\240\232",243) .. tostring(l1III11IllIIl))))) end end;


local ll1111lIIIII1=math.floor(os.clock() - lI1II1II1.t0);
lI1IIl11I.lastRecording=table.concat(lI11llIlI1II,l1I1llII1III("\150",148));
if ((# lI1II1II1.steps) + (# lI1II1II1.remotes)) <= 1 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\222\252\179\3\123\87\167\103\24\154\212\75\131\134\33",217),Content=l1I1llII1III("\148\179\35\10\8\43\120\232\220\190\237\65\118\183\179\25\56\40\130\182\223\245\220\76\58\61\122\241\213\37\33\143\84\28\22\44\37\69\79\196\170\198\222\32\4\158\153\34\222\192\98\28",21),Type=l1I1llII1III("\109\132\242\56\53\100\161",223)});
return  end;

pcall(function() 
l1l1I11l:SetVisible(true);
l1l1I11l:SelectTab(llllII111l1) end);

local ll1lIIlI=l1I1llII1III("\93\77\243\209\249\181\142\54\95\175\130\84\53\208\206\8\218\181\23\104\116\86\11\200\248\151\209\246\129\86\16\239\5\25\231\129\254\216\138\44\83\6\64\150\180\205\206\101\191\252\127",197) .. (ll1111lIIIII1 .. (l1I1llII1III("\252\103\11\179\152\239\230\87\231\213\248\151\11\39\226\255\62\253\230\69\65\89\116\117\187\69\101\61\255\222\36\126\212\17\34\207\253\234\204\177\7\102\81\173\127\66\215\219\89\151\151\41\40\63\30\75\242\202\180\224\82\50\69\68\248\116\10\178\143\199\174\156\98\70\37\69\159\241\116\57\100\165\188\10\13\19\105\31",212) .. (lIIIlIlllIl(lI1IIl11I.lastRecording,7000) .. (l1I1llII1III("\31\51\219\191\108\21\224\111\96\204\222\155\251\177\235\193\242\184\112\34\237\182\66\149\229\86\110\111\118\39\153\171\213",158) .. (((((# l1ll1IIll) > 0) and table.concat(l1ll1IIll,l1I1llII1III("\150\156",117))) or l1I1llII1III("\212\234\192\90\89\203\2\21\177\133\225\208\135\39\39\0\66\148\254\193\201\126",127)) .. l1I1llII1III("\138\218\77\138\144\17\112\107\78\50\198\224\147\204\232\198\127\112\237\72\6\180\150\179\196\134\63\77\14\64\215\226\200\207\108\248\186\62\1\16\103\22\174\200\169\184\46\38\180\183\236\104\102\150\181\159\188\190\70\43\34\101\167\194\111\58\153\72\17\3\33\46\8\117\195\233\201\144\34\6\131\159\5\205\142\118\85\170\204\145\99\10\72\72\195\190\5\78\170\125\115\254\208\198\244\1\231\135\249\248\70\52\247\235\37\237\224\85\103\19\114\41\151\250\121\36\238\214\97\125\152\10\27\210\235\241\195\164\2\32\83\24\84\13\217\206\8\154\139\44\27\103\82\2\246\205\133\201\3\54\79\64\244\33\126\163\129\147\168\147\50\9\8\81\199\229\60\55\107\163\189\77\116\18\57\112\218\160\185\225\52\69\236\238\12\221\210\148\169\166\147\243\95\101\29\10\162\214\28\23\139\73\90\232\219\61\87\94\228\217\206\137\90\51\146\143\118\184\215\119\4\74\115\129\97\0\107\61\212\230\99\113\165\109\122\201\253\221\240\241\23\126\236\161\121\86\225\224\92\216\159\86\101\106\73\97\206\234\146\212\235\131\83\74\132\72\29\164\152\255\155\209\34\75\12\65\153\186\128\205\116\185\183\60\77\79\103\13\169\198\173\184\14\114\240\169\225\60\38\193\181\135\247\253\83\56\62\124\247\135\96\61\216\90\91\5\51\38\2\111\134\186\216\138\49\67\130\222\11\201\194\109\71\232\215\216\112\89\68\28\151\191\19\78\185\56\113\255\193\142\243\72\235\140\189\185\68\50\249\241\38\168\166\82\100\82\96\63\218\185\104\57\226\159\112\34\152\23\14\212\234\175\135\181\3\101\24\72\104\20\196\151\4\200\138\46\84\122\67\81\153\247\174\237\87\97\72\75\246\120\42\185\129\195\180\150\47\93\62\112\199\242\37\44\102\187\238\14\58\93\119\82\222\188\174\227\119\81\161\163\29\231\211\148\169\172\149\248\6\32\91\88\166\200\80\31\154\79\91\236\209\61\3\17\255\138\141\157\89\53\140\139\57\234\176\49\112\75\98\207\38\4\124\51\194\153\114\107\188\124\97\207\180\196\254\165\30\57\236\232\116\26\229\239\74\216\144\80\105\102\7\32\136\237\221\217\167\137\94\91\133\4\7\175\145\179\214\147\57\76\25\18\215\255\212\142\106\173\176\34\68\2\103\17\180\198\178\254\71\114\181\173\252\104\47\143\176\211\165\244\80\44\62\109\164\150\35\33\156\93\30\5\44\34\19\33\197\161\220\150\32\67\131\222\6\199\218\105\93\189\144\145\62\30\68\30\210\246\13\11\185\107\107\227\193\131\238\71\166\157\245\189\7\33\241\247\38\168\231\82\52\93\120\37\214\240\99\104\251\147\97\106\221\10\13\197\229\247\212\232\72\41\41\93\107\10\144\211\77\200\153\41\21\103\23\5\190\220\205\216\5\121\79\72\184\53\59\176\151\150\181\132\34\7\125\86\130\240\53\44\40\174\167\19\49\83\54\127\207\173\165\225\57\81\224\190\25\209\218\223",34))))));



if l111IlI11l1lI.running then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\27\235\252\93\154\164\94\116\109\61\43\133\242\133\40",33),Content=l1I1llII1III("\135\142\128\225\162\13\23\58\105\197\226\35\47\115\232\240\58\57\0\35\51\198\194\160\229\39\84\175\162\29\150\41\128\230\174\132\243\80\109\19\14\164\208\86\94\168\83\89\239\210\117\23\65\251\170\131\134\84\35\146\204\40\243\195\124\84\65\104\205\99\85\61",167),Type=l1I1llII1III("\244\139\94\92\253\2\13",128)});
lI1IIl11I.pending=ll1lIIlI;
return  end;

task.spawn(lI11IIIl111,ll1lIIlI) end;


function lI1IIl11I.recRemote(lllII1Il1,l1II1IlI1) 
local l1II111I=lI1IIl11I.rec;
if ((not l1II111I) or (lllII1Il1.d ~= l1I1llII1III("\77\32\69",172))) or ((# l1II111I.remotes) >= 300) then 
return  end;

local l11IllllIl=string.lower(tostring(l1II1IlI1));
for l1Il1lI1IlI11,l1I1l1I1l1I in ipairs({l1I1llII1III("\18\188\144\142\210\140\42\67\44",166),l1I1llII1III("\194\202\11\65\243\158\200\152\90\53\242",248),l1I1llII1III("\231\144\218",109),l1I1llII1III("\159\94\90\251\51\9",129),l1I1llII1III("\144\167\168\132\241\69",135),l1I1llII1III("\88\99\54\156\26\115\63\250\191",105),l1I1llII1III("\222\117\22\69\22\200\170\127\7\182\119\119\197",139),l1I1llII1III("\154\208\100\18\78\26\194\187\2",138),l1I1llII1III("\167\207\8\45\150\85\91\25",208),l1I1llII1III("\43\101\1\124",123),l1I1llII1III("\157\37\238\140\76\100\197\1\2",126),l1I1llII1III("\119\138\245\37\57",223),l1I1llII1III("\28\0\84\6",56)}) do 
if string.find(l11IllllIl,l1I1l1I1l1I,1,true) then 
return  end end;


local lI11IlIII11={};
for l11lIIIIl=1,math.min(lllII1Il1.a.n or (# lllII1Il1.a),6) do 
lI11IlIII11[l11lIIIIl]=llI11IllI1lIl(lllII1Il1.a[l11lIIIIl],0) end;

table.insert(l1II111I.remotes,{t=lllII1Il1.t - l1II111I.t0,path=l1II1IlI1,args=string.sub(table.concat(lI11IlIII11,l1I1llII1III("\171\1",250)),1,160)}) end;



local lII11l1l1IlIl;
local function lIllII1l(lIlIlI11) 
if lII11l1l1IlIl then 
lII11l1l1IlIl:Destroy();
lII11l1l1IlIl=nil end;

if not lIlIlI11 then 
return  end;

lII11l1l1IlIl=Instance.new(l1I1llII1III("\71\31\196\246\102\137\142\65\111\113",16));
lII11l1l1IlIl.Name=l1I1llII1III("\228\26\115\82\89\232\56\5\129\131\134",111);
lII11l1l1IlIl.AnchorPoint=Vector2.new(0.5,0);
lII11l1l1IlIl.Position=UDim2.new(0.5,0,0,8);
lII11l1l1IlIl.Size=UDim2.new(0,190,0,36);
lII11l1l1IlIl.BackgroundColor3=Color3.fromRGB(20,20,24);
lII11l1l1IlIl.BackgroundTransparency=0.15;
lII11l1l1IlIl.AutoButtonColor=false;
lII11l1l1IlIl.Font=Enum.Font.GothamBold;
lII11l1l1IlIl.TextSize=13;
lII11l1l1IlIl.TextColor3=Color3.new(1,1,1);
lII11l1l1IlIl.ZIndex=50;
lII11l1l1IlIl.Parent=lIlIlI1lIll.Gui;
local lllI1I11lI11=Instance.new(l1I1llII1III("\129\59\13\39\137\176\168\171",115));
lllI1I11lI11.CornerRadius=UDim.new(1,0);
lllI1I11lI11.Parent=lII11l1l1IlIl;
local lIl1111lI=Instance.new(l1I1llII1III("\137\83\75\186\112\123\196\207",177));
lIl1111lI.Color=Color3.fromRGB(235,60,60);
lIl1111lI.Thickness=1.5;
lIl1111lI.Parent=lII11l1l1IlIl;
local lIIlllIIl=lII11l1l1IlIl;
task.spawn(function() 
while (lII11l1l1IlIl == lIIlllIIl) and lI1IIl11I.rec do 
local lI1II1lII1III=math.floor(os.clock() - lI1IIl11I.rec.t0);
lIIlllIIl.Text=string.format(l1I1llII1III("\49\19\54\113\51\145\195\249\175\101\2\162\236\90\150\52\146\182\229\149\236\4\36\71\21\181",23),math.floor(lI1II1lII1III / 60),lI1II1lII1III % 60);
task.wait(0.5) end end);


lII11l1l1IlIl.MouseButton1Click:Connect(function() 
lIllII1l(false);
lI1IIl11I.recStop() end) end;


lI1IIl11I.showPill=lIllII1l;
lIlIlI1lIll:OnUnload(function() 
lIllII1l(false);
if lI1IIl11I.rec then 
lI1IIl11I.recStop(true) end end);




local l111I1I1=l1l1IIlll:Section(l1I1llII1III("\66\49\242\171\40\123\213\29\105\203\229",142));
lI1IIl11I.label=l111I1I1:Label(l1I1llII1III("\85\122\241\140\129\209\170\250\133\191\183\85\100\253\254\22\235\226\67\50\91\96\60\140\187\127\34\240\141\56\32\207\14\92\219\231\224\215\145\27\43\11\86\104\23\146\215\119\135\137\103\27\127\21\27\176\222\207\204\16\119\73\71\244\53\41\185\134\207",213));
local llIIll1Il1Il1=l111I1I1:Toggle({Name=l1I1llII1III("\1\95\145\167\9\222\223\135\224\171\131\212\89\109\94\29\174\207",80),Flag=l1I1llII1III("\110\112\8\142",89),Default=false,Callback=function(lIIIIll1I) 
if lIIIIll1I then 
task.spawn(lI1IIl11I.start) elseif lI1IIl11I.running then 

lI1IIl11I.stop() end end});


local l1IlIIlI=llIIll1Il1Il1:Panel();
l1IlIIlI:Toggle({Name=l1I1llII1III("\184\161\228\95\3\53\115\186\227\56\44\222\69\172\30\46\105\41\111\197\243\196\227\59\74\159\138\78\209\209\97\174\170",169),Flag=l1I1llII1III("\167\178\162\211\73\34\84\21\173\205",136),Default=true});
l1IlIIlI:Label(l1I1llII1III("\229\207\123\176\254\53\13\5\33\4\180\204\179\236\71\101\177\178\228\104\39\146\244\128\182\231\83\61\109\103\185\213\37\117\216\74\91\1\33\34\19\114\134\168\207\157\103\73\158\146\17\136\205\110\65\189\131\212\114\87\13\43\223\183\20\78\177\107\62\255\193\213\226\83\166\154\252\174\66\34\190\190\24\233\231\69\52\65\114\60\153\237\104\59\183\151\114\107\152\21\31\195\239\230\195\225\7\103\25\24\105\3\198\219\90\200\155\50\17\119\25",2));
l1IlIIlI:Button({Name=l1I1llII1III("\25\51\167\155\193\168\250\37\68\45\103",149),Action=l1I1llII1III("\137\122\0\255",15),Callback=function() 
local lll1llll=lI1IIl11I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lll1llll,l1I1llII1III("\102",1))) end;

lIlIlI1lIll:Notify({Title=l1I1llII1III("\173\141\42\23\49\88\10\181\212\157\215",37),Content=(# lll1llll) .. l1I1llII1III("\21\114\170\211\23\50\133\83\22\234\35\43\6\92\202\239",190)}) end});

local l11lIIl1l=0;
l1IlIIlI:Button({Name=l1I1llII1III("\3\51\14\92\216\237\205\148\42\89\204\149\53\193\207",8),Action=l1I1llII1III("\169\89\53\135\158",47),Danger=true,Callback=function() 
if (os.clock() - l11lIIl1l) > 4 then 
l11lIIl1l=os.clock();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\158\140\218\117\99\74\19\212\195\24\17",137),Content=l1I1llII1III("\14\61\167\194\162\169\250\41\89\127\127\134\229\59\62\214\189\165\19\58\24\59\47\140\251\188\235\50\91\172\164\21\148",149),Type=l1I1llII1III("\164\219\14\44\141\82\93",208)});
return  end;

lI1IIl11I.clear();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\125\100\13\211\156\71\131\157\44\4\108",255),Content=l1I1llII1III("\99\66\253\57\44\180\128\195\161\142\52\9\41\112\142\245\112\57\105\165\171\79",130)}) end});

local l1II1I1l11I11=l1l1IIlll:Section(l1I1llII1III("\62\92\19\163\219\247\199\7\120\250\180\235\35\38\129",57));
l1II1I1l11I11:Label(l1I1llII1III("\132\191\248\104\28\132\183\156\165\245\26\121\41\103\247\194\40\43\216\76\86\24\42\36\71\110\200\170\216\216\111\81\145\146\3\132\142\113\70\182\132\194\58\89\78\7\219\186\5\13\172\52\62\226\193\207\235\15\168\199\180\244\7\50\248\251\38\168\250\64\100\19\99\57\147\185\127\45\243\214\82\75\251\88\28\208\246\173\135\149\14\108\93\121\78\70\210\203\65\132\138\50\84\114\23\2\161\208\153\203\31\54\84\70\249\44\126\163\129\147\162\128\50\90\125\113\147\168",114));
l1II1I1l11I11:Button({Name=l1I1llII1III("\41\74\13\222\166\6",157),Action=l1I1llII1III("\242\203\123\183\172\53",2),Callback=function() 
if lI1IIl11I.rec then 
return  end;

lI1IIl11I.recStart();
lIllII1l(true);
pcall(function() 
l1l1I11l:SetVisible(false) end) end});


l1II1I1l11I11:Button({Name=l1I1llII1III("\119\117\166\210\28\102\134\82\89\228\108\55\14\74\218\225\215\149\92\65\154\146\57\254\193",190),Action=l1I1llII1III("\152\80\41\250\248",31),Callback=function() 
if lI1IIl11I.pending and (not l111IlI11l1lI.running) then 
local lI1l111lll=lI1IIl11I.pending;
lI1IIl11I.pending=nil;
pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

task.spawn(lI11IIIl111,lI1l111lll) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\61\212\164\5\4\250\119\78\247\134\201\228\66\246\153",175),Content=(lI1IIl11I.pending and l1I1llII1III("\97\104\170\158\57\15\192\73\69\169\46\46\28\64\128",190)) or l1I1llII1III("\75\63\191\185\105\127\196\25\104\222\188\249\250\170\17\99\17\169\97\25\150",142)}) end end});


l111I1I1:Button({Name=l1I1llII1III("\83\54\74\84\207\186\1\74\157\93\2\234\208\198\247\5\235\129\177\136\78\35\230\244\41\224",156),Action=l1I1llII1III("\19\118\10\20\186\219",220),Callback=function() 
pcall(function() 
l1l1I11l:SelectTab(llllII111l1) end);

task.spawn(lI11IIIl111,l1I1llII1III("\184\137\38\22\49\82\14\181\222\176\195\20\121\77\82\255\122\61\185\134\193\160\231\56\71\62\119\143\164\59\62\214\186\160\6\59\31\117\120\215\169\171\253\113\92\173\183\70\206\212\158\177\225\130\222\69\46\31\9\174\214\25\3\236\10\91\239\211\37\85\74\249\152\199\206\88\57\146\143\52\238\253\121\86\1\119\58\101\4\107\59\129\160\125\117\197\38\44\208\250\208\225\239\12\105\230\169\118\17\240\243\6\147\136\27\34\96\75\27\200\252\151\223\245\196\81\95\227\6\8\231\144\244\149\142\45\79\0\67\144\224\199\196\38\169\189\49\7\13\60\49\232\248\183\241\19\112\242\188\31\57\56\201",37)) end});

task.spawn(function() 
while not lI1IIl11I.dead do 
if lI11llIIl1.gmOn and lI1IIl11I.running then 
local llll1lIIII=0;
for lI111IIll11I,l1II1l1l1IlIl in pairs(lI1IIl11I.entries) do 
llll1lIIII=llll1lIIII + l1II1l1l1IlIl.n end;

lI1IIl11I.label:Set(((lI1IIl11I.full and l1I1llII1III("\218\33\14\177\216\138\172\129\39",148)) or l1I1llII1III("\69\200\202\222\175\180\225\133\224",214)) .. (l1I1llII1III("\252\58\218\121\34\52",177) .. (lI1IIl11I.count .. (l1I1llII1III("\202\71\53\139\131\46\243\211\51\6\231\182\131\36",47) .. (llll1lIIII .. l1I1llII1III("\243\217\29\46\136\79",208)))))) end;

task.wait(3) end end);


lIlIlI1lIll:OnUnload(function() 
lI1IIl11I.dead=true end) end;


l1l11I11.buildGM();


lllIl1lI1.make_button,lllIl1lI1.list_buttons,lllIl1lI1.remove_button,lllIl1lI1.engine_setup=l1I1llII1III("\136\241\52\103\166\177\80\209\102\155\169\191\171\230\80",78),l1I1llII1III("\20\156\189\175\182\231\89\113\76\111\186\204\88\36\149\84\66\230\34\40",134),l1I1llII1III("\196\76\65\84\121\48\96\6\37\49\191\172\125\98\196\31\104",86),l1I1llII1III("\111\145\246\73\113\105\68\101\151\229\209\48\227\139\71\26\203\5\31\168",52);
table.insert(ll1IIl111Il,{name=l1I1llII1III("\164\188\236\69\12\85\115\189\200\21\22",153),description=l1I1llII1III("\55\127\190\188\84\27\5\183\155\134\149\202\26\62\38\104\182\154\21\44\144\83\26\20\96\44\28\84\222\174\209\220\42\68\204\134\60\201\138\66\81\66\158\141\110\28\75\76\155\169\121\1\176\117\117\251\128\242\234\185\239\205\251\165\3\11\197\187\24\172\249\68\102\106\127\109\156\242\123\108\231\146\85\113\132\27\27\216\229\191\202\147\14\45\21\83\98\14\201\214\52\131\132\101\21\25\94\31\163\157\155\201\25\117\181\76\170\124\9\180\141\154\235\243\43\64\60\60\222\170\57\34\144\173\190\0\112\59\51\108\206\253\186\251\58\78\159\170\74\156\238\157\165\255\132\202\68\40\75\92\183\223\30\28\167\12\67\241\144\192\21\2\245\155\207\194\19\19\242\145\45\248\255\53\84\87\110\125\105\2\125\57\131\179\99\103\148\100\107\211\245\175\232\185\21\109\249\169\119\82\149\162\12\136\136\64\101\63\74\27\158\232\139\156\234\158\12\91\231\76\25\178\153\155\216\133\63\89\73\67\149\252\117\142\36\179\180\6\20\16\59\53\172\195\240\188\2\100\168\242\31\41\47\149\248\183\242\173\18\57\44\127\167\200\19\59\151\28\85\7\96\59\2\78\201\162\215\146\38\73\152\129\116\212\138\106\94\15\136\218\115\9\74\4\147\181\122\4\237\50\58\217\207\208\251\174\176\205\237\189\80\33\162\225\68\237\253\75\56\105\110\35\153\233\96\35\253\210\21\34\211\20\19\217\229\191\197\146\30\45\10\72\108\26\220\215\112\196\195\101\20\0\27\67\244\147\201\216\18\105\183\12\243\61\51\161\200\207\229\175\99\13\60\114\135\170\41\60\144\229\228\69\7\61\58\125\154\184\191\233\61\78\220\170\5\210\222\153\165\173\152\157\67\35\25\15\162\204\9\90\253\22\10\238\213\202\11\5\233\148\206\214\112\53\242\140\33\255\238\61\83\94\109\56\34\11\108\50\192\190\101\125\218\36\35\133\190\161\181\237\31\115\237\229\58\83\156\241\75\220\159\71\114\112\89\14\202\236\139\217\163\152\73\66\251\30\30\160\148\207\218\131\62\29\16\67\134\186\63\195\106\252\188\60\24\95\63\117\175\141\170\235\10\126\175\186\84\32\43\145\181\189\245\173\105\60\63\101\189\221\92\48\145\82\73\85\33\127\27\79\197\162\223\220\55\79\159\134\116\132\222\109\85\15\152\194\126\24\9\30\198\180\111\66\168\117\113\240\128\222\171\174\253\132\237\191\75\106\234\253\70\172\244\20\34\47\104\109\155\243\109\108\224\142\93\118\215\83\27\193\244\237\194\159\31\121\28\79\44\3\216\215\121\159\197\45\21\14\87\25\178\146\153\195\0\115\168\75\235\50\122\180\146\154\235\254\37\64\41\125\145\239\40\123\206\236\163\17\112\38\40\45\200\184\175\249\32\95\152\226\13\218\154\155\175\171\131\212\68\42\25\31\171\203\2\21\177\72\4\165\224\206\8\94\186\144\204\141\64\47\238\135\100\180\214\96\65\31\110\37\122\31\124\47\208\163\99\124\148\126\111\209\229\253\245\164\20\122\169\184\123\31\156\236\81\145\152\80\114\63\95\21\139\249\217\207\235\133\89\94\240\76\9\173\145\129\220\136\115\29\30\68\150\244\124\214\108\185\250\48\6\25\46\126\190\141\176\239\67\111\160\161\17\59\34\128\162\170\247\173\85\47\105\122\186\201\9\35\136\1\78\7\53\58\75\91\197\191\153\152\42\89\156\158\53\213\133\104\95\89\158\192\127\19\93\67\220\180\121\79\176\117\119\240\128\203\228\178\230\158\183",96),parameters=lllIl1lllI1({name=lIllI1l11,about=lIllI1l11,code=lIllI1l11,all_games={type=l1I1llII1III("\36\150\179\167\250\168\16",166)},visual={type=l1I1llII1III("\193\249\26\61\118\213\137",247)},measure=lIllI1l11,seconds={type=l1I1llII1III("\82\129\175\31\61\53",20)}},{l1I1llII1III("\120\200\193\222",214),l1I1llII1III("\153\42\68\147",63)})});
table.insert(ll1IIl111Il,{name=l1I1llII1III("\252\48\66\175\170\3",79),description=l1I1llII1III("\121\143\200\111\21\55\18\204\175\110\34\238\112\97\193\138\218\226\179\21\195\175\185\107\108\235\168\77\147\242\90\126\41\110\48\137\231\148\46\169\158\67\24\192\3\25\170\163\185\193\158\59\102\71\87\217\4\223\202\62\161\147\54\14\10\85\71\166\220\165\134\26\115\183\189\174\49\49\140\133\151\169\228\16\11\35\115\191\237\63\36\138\18\245\77\118\105\48\102\216\243\129\182\96\28\155\150\10\130\198\106\186\182\159\195\48\52\79\23\205\140\9\0\191\124\67\250\222\147\93\75\229\146\243\131\91\47\238\249\58\241\184\15\90\85\108\46\149\17\39\55\237\184\120\97\220\7\112\218\233\165\189\165\1\112\28\182\104\31\209\152\71\150\145\34\121\53\13\31\181\226\139\194\17\192\10\88\241\33\13\171\147\134\211\203\96\67\59\83\154\188\55\61\111\177\161\29\15\89\101\120\192\215\174\249\55\109\166\232\50\199\37\223\191\177\173\245\69\32\68\111\166\210\90\10\139\86\65\253\36\48\3\80\176\162\135\152\76\65\136\141\44\178\203\109\26\93\156\197\108\22\62\72\137\137\105\125\238\107\96\143\222\214\173\180\24\134\228\189\57\45\170\228\81\157\244\31\104\108\124\43\140\234\215\35\232\142\84\75\129\1\27\163\230\252\206\131\35\35\5\83\159\3\216\205\62\161\133\41\19\7\90\73",121),parameters=lllIl1lllI1({code=lIllI1l11,name=lIllI1l11,seconds={type=l1I1llII1III("\43\101\178\44\237\228",238)},measure=lIllI1l11})});
lllIl1lI1.verify=l1I1llII1III("\164\138\200\153\51\83\14\12\154\252\124\203\112\252\173\58\18\20\56",184);
table.insert(ll1IIl111Il,{name=l1I1llII1III("\76\71\235\44\1\179\145\151\179\142\40\90",130),description=l1I1llII1III("\70\188\195\50\108\142\94\165\83\53\50\8\119\199\191\214\137\101\65\154\142\15\199\212\122\22\184\144\215\113\103\69\5\199\240\18\4\179\101\0\244\199\200\228\3\172\128\250\174\77\96\226\244\47\239\226\3\117\90\117\54\221\73\35\9\253\149\101\103\154\2\104\218\245\165\195\166\2\120\1\95\37\2\195\213\70\130\153\45\17\53\66\28\185\226\151\194\28\126\65\12\233\57\64\170\137\144\225\138\41\71\33\117\147\229\118\43\98\167\164\67\51\13\56\96\192\212\227\227\59\67\178\169\27\210\96\156\160\229\146\247\69\37\71\19\171\199\86\19\156\67\66\173",207)});
table.insert(ll1IIl111Il,{name=l1I1llII1III("\185\25\114\228\180\104\39\220\241\86\138\151\37",235),description=l1I1llII1III("\125\104\59\149\23\98\118\248\236\121\105\200\23\96\159\242\252\255\231\2\102\3\178\102\18\154\218\87\194\154\46\103\124\3",105),parameters=lllIl1lllI1({name=lIllI1l11},{l1I1llII1III("\142\143\53\253",66)})});
table.insert(ll1IIl111Il,{name=l1I1llII1III("\150\168\162\136\237\65\8\64\31\177\213\6",135),description=l1I1llII1III("\231\222\230\184\170\168\247\187\74\36\233\168\20\255\233\68\126\47\111\37\147\238\41\43\242\151\89\46\132\15\21\199\244\191\194\137\25\45\13\69\115\15\140\154\119\128\131\38\27\10\73\65\250\206\128\193\6\118\189\86\235\46\118\245\147\138\185\235\35\91\56\112\207\170\63\38\145\173\166\73\112\39\52\127\200\178\187\160\115\78\148\176\11\203\211\155\167\243\203\150\27\109\74\12\166\207\8\94\244\67\72\231\201\131\91\89\227\158\198\131\93\118\188\132\45\251\242\97\73\81\108\113\42\9\107\53\213\163\98\117\157\44\107\203\244\175\249\184\19\113\237\236\114\90\207\246\69\142\142\80\114\63\88\24\158\248\137\156\234\132\12\70\252\9\74\128\158\136\210\131\63\29\29\77\145\180\124\214\125\172\191\117\15\15\63\116\165\195\184\240\67\34\163\164\17\62\56\140\180\170\242\163",232),parameters=lllIl1lllI1({type=lIllI1l11})}) end;



local function l1lI1II1l1l11() 
if l111IlI11l1lI.running then 
l111IlI11l1lI.stopped=true;
if l1l11I11.auto then 
l1l11I11.stopAuto(l1I1llII1III("\245\43\39\205\155\131\188\229\66\64\37\52\178\198",132)) end;

lI111llIII1(false,l1I1llII1III("\15\238\247\62\242\253\65\77\23\35\121",49));
return  end;

local l1lI1I1l=lI1l111IIlI11.box.Text:gsub(l1I1llII1III("\7\72\68\187",9),l1I1llII1III("",94)):gsub(l1I1llII1III("\121\233\179\106",49),l1I1llII1III("",53));
if l1lI1I1l == l1I1llII1III("",142) then 
return  end;

lI1l111IIlI11.box.Text=l1I1llII1III("",209);
pcall(function() 
lI1l111IIlI11.box:ReleaseFocus() end);

task.spawn(lI11IIIl111,l1lI1I1l) end;

lI1l111IIlI11.send.MouseButton1Click:Connect(l1lI1II1l1l11);
lI1l111IIlI11.newBtn.MouseButton1Click:Connect(function() 
l111IlI11l1lI.stopped=true;
l111IlI11l1lI.history={};
l111IlI11l1lI.clearChat();
for llIlIlll1I,lIlI11IIIllIl in ipairs(llllIl1Il:GetChildren()) do 
if (lIlI11IIIllIl:IsA(l1I1llII1III("\27\239\241\1\224\254\74\73\77",49)) and (lIlI11IIIllIl ~= lI1l111IIlI11.empty)) and (lIlI11IIIllIl ~= lI1l111IIlI11.typing) then 
lIlI11IIIllIl:Destroy() end end;


lI1l111IIlI11.empty.Visible=true;
lI111llIII1(false,l1I1llII1III("\158\111\105\218\11",161));
lIIII1llll() end);

for llI11lIIIlI,lIIIllII in ipairs({l1I1llII1III("\7\54\105\188\238\2\53\29\119\104\217\172\237\236\56\22\168\171\10\221\129",242),l1I1llII1III("\33\134\224\186\59\6\236\227\79\212\229\92\117\98\3\35\141\231\209\41\238",252),l1I1llII1III("\125\78\144\200\58\16\76\76\210\250\111\18\161\121\126\250\205\218\255\184\248",120),l1I1llII1III("\17\120\216\189\237\252\63\83\224\160\29\217\204\148\183\183\199\242\78\38\77",42)}) do 
local llI1ll1IlI=l1ll1l1lII1l(l1I1llII1III("\94\176\200\50\14\143\66\180\28\40",207),{Text=l1I1llII1III("",11),AutoButtonColor=false,BackgroundColor3=ll1I1Il11,LayoutOrder=llI11lIIIlI,Parent=lI1l111IIlI11.ideas});
lIl1lI1111ll1(llI1ll1IlI,l1I1llII1III("\194\254\200\150\13\127\22\73\109\14\239\221\120\131\152\118",200),l1I1llII1III("\120\42\108\135\229\49\53",205));
l1I1lllIlI(llI1ll1IlI,12);
lIIl1lIIIIIl({Parent=llI1ll1IlI,Text=lIIIllII,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llI1ll1IlI.MouseButton1Click:Connect(function() 
if not l111IlI11l1lI.running then 
task.spawn(lI11IIIl111,lIIIllII) end end) end;



lIIII1llll();
local l1IlIlIl=llllII111l1:Section(l1I1llII1III("\132\217\127\125\173\162\4\217\40\158\175",78));
lI1llIIII=l1IlIlIl:Label(l1I1llII1III("\243\174\2\104\4\2\39\75\157",218));
l1IlIlIl:Chips({Name=l1I1llII1III("\193\154\245\129\11\35\228\234\62\235\228\76\68",12),Flag=l1I1llII1III("\27\172\225\6\12\152\73\70\230",191),Options={l1I1llII1III("\15\227\149\116\117\154\21\111\215\227",143),l1I1llII1III("\203\76\157\157\107\126\120\91\91\134\224\153",35),l1I1llII1III("\236\176\199\225\57\2\149\137\7",44)},Default=l1I1llII1III("\230\19\68\229\211\231\131\91\124\240\247\44",249)});
l1IlIlIl:Chips({Name=l1I1llII1III("\2\63",55),Flag=l1I1llII1III("\170\21\93\249\163\100\22",235),Options={l1I1llII1III("\21\135\186\167",243),l1I1llII1III("\187\81\175\20\54\46",244),l1I1llII1III("\252\157\193\0",93),l1I1llII1III("\186\48\234\144\106\105\213\20\19\187",126),l1I1llII1III("\70\60\240\187\108\112\220\17\116\220",142)},Default=l1I1llII1III("\209\250\239\162",216)});
l1IlIlIl:Toggle({Name=l1I1llII1III("\73\173\204\190\178\59\103\188\244\1\62\45\158\186",59),Flag=l1I1llII1III("\50\15\55\32\0\161",39),Default=true});
l1IlIlIl:Toggle({Name=l1I1llII1III("\155\184\234\69\62\85\99\187\156\25\16\143\86\20\238\44\45\8\69\176\177\194\156\86\69\132",153),Flag=l1I1llII1III("\91\108\43\211\217\90\165\152\34\2",255),Default=true,Callback=function(l1l11llI111II) 
if not l1l11llI111II then 
l111IlI11l1lI.clearChat() end end});


l1IlIlIl:Slider({Name=l1I1llII1III("\161\75\80\190\33\16\186\138\154",129),Flag=l1I1llII1III("\149\59\253\220\126\78\94",83),Min=3,Max=30,Default=12});
l1IlIlIl:Button({Name=l1I1llII1III("\48\84\251\144\195\129\23\61\133\151",10),Action=l1I1llII1III("\79\95\187\154",119),Callback=function() 
local lIl1I1IIl11=lI1IIll1I();
if not lIl1I1IIl11 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\3\124",204),Content=l1I1llII1III("\179\233\67\105\95\10\174\194\23\27\200\65\93\239\147\39\87\67\227\151\195\129\89\49\192\129\54\184\234\121\77\80\39\209\110\6\115\61\137",154),Type=l1I1llII1III("\12\78\28\223\189\12\7",157)});
return  end;

if type(setclipboard) == l1I1llII1III("\244\176\207\151\79\59\139\132",28) then 
setclipboard(lIl1I1IIl11 .. l1I1llII1III("\143\222\226\182\239\148",232));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\214\245\121\73\1\102\48\120\2\122\58",85),Content=l1I1llII1III("\239\207\238\179\170\132\237\252\74\36\172\193\85\234\235\87\121\47\122\35\158\189\121\45\224\142\89\34\221\19\15\199\160\216\206\144\3\99\16\28\104\15\213\146\96\132\143\55\21\65",232)}) else 

lIlIlI1lIll:Notify({Title=l1I1llII1III("\226\223\149\250\182\13\199\243\171\114\21",215),Content=lIl1I1IIl11 .. l1I1llII1III("\92\39\44\10\102\221",7)}) end end});


task.spawn(function() 
task.wait(3);
if lI1IIll1I() then 
local l1III1lIl=lI1Il11l1Il1l({usage=true});
if l1III1lIl then 
l1IIlllI1(l1III1lIl.usage) end end end);



if not lI1IIll1I() then 
lI1l111IIlI11.emptySub.Text=l1I1llII1III("\222\61\85\230\174\8\223\36\148\163\229\136\240\74\112\71\90\183\213\24\18\131\72\87\163\217\59\81\71\252\174\208\202\69\56\137\130\63\186\128\96\73\5\117\203\97\87\82\19\133\163\119\114\237\114\48\192\249\219\255\182\23\147\173",79) end;

lIlIlI1lIll:OnUnload(function() 
l111IlI11l1lI.stopped=true end);

getgenv().NOCTURNE_AI={run=lI11IIIl111,tools=llIIlllll1lII,state=l111IlI11l1lI,builder=l1l11I11} end;






local l1111IlIlI=l1l1I11l:Tab({Name=l1I1llII1III("\248\186\234\21\109\188\183\5",77),Hint=l1I1llII1III("",65),Settings=true});
local lI1IIll1l={};
local llll1lllIlIIl;
do 

local l11l1lI1l11II=l1111IlIlI:Section(l1I1llII1III("\36\7\94\0\191",56));
local l11lllIl={};
local l1II1Ill1Illl={};
for l11l1lIIlIll,ll11II11IlI in ipairs(lIlIlI1lIll.ThemeGroups) do 
table.insert(l1II1Ill1Illl,ll11II11IlI[1]);
for ll11Il1l1l,llI11lIl11 in ipairs(ll11II11IlI[2]) do 
l11lllIl[llI11lIl11]=ll11II11IlI[1] end end;


local l1IIl1IlI1={};
local llll1IIIlI=l11l1lI1l11II:Segmented({Name=l1I1llII1III("\255\30\17\178\119",193),Options=l1II1Ill1Illl,Default=l11lllIl[lIlIlI1lIll.ThemeName] or l1I1llII1III("\115\16\164\210",74),Callback=function(lllll1I1lI11l) 
for l1lI1lIIII1ll,lIlII11IlIIll in pairs(l1IIl1IlI1) do 
lIlII11IlIIll.Visible=l1lI1lIIII1ll == lllll1I1lI11l end end});


for l1II11Il1Il1,lIIlI1l1l in ipairs(lIlIlI1lIll.ThemeGroups) do 

if l1l1I11l._phone and (lIIlI1l1l[1] == l1I1llII1III("\127\111\98\73\55",71)) then 
l1IIl1IlI1[lIIlI1l1l[1]]=l11l1lI1l11II:Custom();
l1IIl1IlI1[lIIlI1l1l[1]].Visible=false else 

local ll1l1II1II=l11l1lI1l11II:Custom();
ll1l1II1II.Visible=false;
l1IIl1IlI1[lIIlI1l1l[1]]=ll1l1II1II;
l1ll1l1lII1l(l1I1llII1III("\150\227\43\0\189\72\102\228\201\192\14\89",192),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1II1II});





for lI1ll1llllIl1,l1lII11llll in ipairs(lIIlI1l1l[2]) do 
local llIlll1llIII=lIlIlI1lIll.Themes[l1lII11llll];
local lllIlI1llll1=l1ll1l1lII1l(l1I1llII1III("\148\186\147\201\104\56\77\8\172\196",136),{Text=l1I1llII1III("",179),AutoButtonColor=false,BackgroundColor3=llIlll1llIII.Background,ClipsDescendants=true,LayoutOrder=lI1ll1llllIl1,Parent=ll1l1II1II});
l1I1lllIlI(lllIlI1llll1,12);
local l11IlII1lII1=l1ll1l1lII1l(l1I1llII1III("\145\43\237\204\121\161\182\140",99),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlI1llll1});

local l1Ill1II=l1ll1l1lII1l(l1I1llII1III("\150\189\186\224\95",152),{BorderSizePixel=0,BackgroundColor3=llIlll1llIII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lllIlI1llll1});
l1ll1l1lII1l(l1I1llII1III("\26\232\249\35\231",49),{BorderSizePixel=0,BackgroundColor3=llIlll1llIII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1Ill1II}).Name=l1I1llII1III("\93\66\3",73);
local lIll1I111IlIl=l1ll1l1lII1l(l1I1llII1III("\218\40\57\99\167",241),{BackgroundColor3=llIlll1llIII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lllIlI1llll1});
l1I1lllIlI(lIll1I111IlIl,4);
l1ll1l1lII1l(l1I1llII1III("\85\86\120\9\152\226\146\217",72),{Color=llIlll1llIII.Stroke,Thickness=1,Parent=lIll1I111IlIl});
local lI1IlIII=l1ll1l1lII1l(l1I1llII1III("\221\125\47\252\145",125),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIll1I111IlIl});
l1I1lllIlI(lI1IlIII,2);
l1ll1l1lII1l(l1I1llII1III("\191\124\23\148\141\62\255\197\125\82",47),{Color=ColorSequence.new(llIlll1llIII.Accent,llIlll1llIII.Accent2),Parent=lI1IlIII});
local lI1111lllIl1I=l1ll1l1lII1l(l1I1llII1III("\53\52\36\12\102",7),{BackgroundColor3=llIlll1llIII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lllIlI1llll1});
l1I1lllIlI(lI1111lllIl1I,4);
l1ll1l1lII1l(l1I1llII1III("\226\184\5\77\31\71\156\243",202),{Color=llIlll1llIII.Stroke,Thickness=1,Parent=lI1111lllIl1I});
local l11ll1IlIlI1=l1ll1l1lII1l(l1I1llII1III("\26\232\249\35\231",49),{BackgroundColor3=llIlll1llIII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lI1111lllIl1I});
l1I1lllIlI(l11ll1IlIlI1,3);
l1ll1l1lII1l(l1I1llII1III("\198\160\217\128\119\51\134\143\48",28),{BackgroundTransparency=1,Text=l1lII11llll,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=llIlll1llIII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lllIlI1llll1});
local l1llIIl111=l1ll1l1lII1l(l1I1llII1III("\96\144\198\103\22\91\7\203\185\118",121),{BackgroundTransparency=1,Image=lIlIlI1lIll.IconIds.check,ImageColor3=llIlll1llIII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lllIlI1llll1});
local l1I1IlllIl1l=l1ll1l1lII1l(l1I1llII1III("\211\112\79\104\126\37\155",70),{Parent=lllIlI1llll1});
lllIlI1llll1.MouseButton1Click:Connect(function() 
lIlIlI1lIll.Press(l1I1IlllIl1l);
lIlIlI1lIll:SetTheme(l1lII11llll);
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end);

lI1IIll1l[l1lII11llll]={ring=l11IlII1lII1,check=l1llIIl111} end end end;



l1IIl1IlI1[llll1IIIlI.Value or l1I1llII1III("\208\83\252\227",51)].Visible=true;


local l1lllIllI=l1111IlIlI:Section(l1I1llII1III("\183\42\111\126\65\13",54));
local llIl1IIl11=l1lllIllI:Custom();
l1ll1l1lII1l(l1I1llII1III("\246\223\242\227\186\16\171\226\179\122\5\242",215),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1IIl11});





local lIl1l11IIll={};
local function llll111I1I11I() 
for l11l1lIll,llI111lI11I in ipairs(lIl1l11IIll) do 
llI111lI11I.Transparency=1 end end;


for l1ll11l11,l11IIlII11llI in ipairs(lIlIlI1lIll.Swatches) do 
local lI1I11111ll=l1ll1l1lII1l(l1I1llII1III("\223\154\198\245\166\71\68\226\5\2",109),{Text=l1I1llII1III("",21),BackgroundTransparency=1,LayoutOrder=l1ll11l11,Parent=llIl1IIl11});
l1I1lllIlI(lI1I11111ll,20);
local lIllI11l1l=l1ll1l1lII1l(l1I1llII1III("\126\22\77\149\246\61\59\147",205),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1I11111ll});
local lllI1Il1l1I=l1ll1l1lII1l(l1I1llII1III("\189\30\110\22\87",219),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIlII11llI[2],Parent=lI1I11111ll});
l1I1lllIlI(lllI1Il1l1I,13);
lI1I11111ll.MouseButton1Click:Connect(function() 
if l11111l11.ui_rainbow and l11111l11.ui_rainbow.Value then 
l11111l11.ui_rainbow:Set(false) end;

lIlIlI1lIll:SetAccent(l11IIlII11llI[2]);
llll111I1I11I();
lIllI11l1l.Transparency=0;
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end);

table.insert(lIl1l11IIll,lIllI11l1l) end;


local lll1lII1ll111={};
local function lI1IIIIl(lllI1l1ll11I,ll111I11I) 
lll1lII1ll111[lllI1l1ll11I]=(lll1lII1ll111[lllI1l1ll11I] or 0) + 1;
local ll1I1llIl1=lll1lII1ll111[lllI1l1ll11I];
task.delay(0.25,function() 
if lll1lII1ll111[lllI1l1ll11I] == ll1I1llIl1 then 
ll111I11I() end end) end;




l1lllIllI:ColorPicker({Name=l1I1llII1III("\166\197\12\154\71\91\176\49\5\186\153\133\203",110),Flag=l1I1llII1III("\98\56\169\248\110\43\242\152\116\94\209\27\21",106),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l1I11l._loading then 
return  end;

if l11111l11.ui_rainbow and l11111l11.ui_rainbow.Value then 
l11111l11.ui_rainbow:Set(false) end;

local ll111II1II=l11111l11.ui_accentPick:GetColor();
lIlIlI1lIll:SetAccent(ll111II1II,true);
lI1IIIIl(l1I1llII1III("\243\166\194\145\85\38",28),function() 
lIlIlI1lIll:SetAccent(ll111II1II);
llll111I1I11I();
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end) end});


l1lllIllI:ColorPicker({Name=l1I1llII1III("\212\68\229\134\243\188\7\37\255\242\39\250",250),Flag=l1I1llII1III("\176\249\0\111\171\181\21\222\50\203\140\162\188\226",78),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l1I11l._loading then 
return  end;

lI1IIIIl(l1I1llII1III("\98\85\182\148\221\96\117",119),function() 
lIlIlI1lIll:SetAccent2(l11111l11.ui_accent2Pick:GetColor());
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end) end});


l1lllIllI:Toggle({Name=l1I1llII1III("\155\188\238\78\49\88\113\233\221\25\27\139\76\64",153),Flag=l1I1llII1III("\198\179\67\16\165\117\116\247\207\200",176)});
l1lllIllI:Button({Name=l1I1llII1III("\153\119\119\141\220\223\246\184\23\194\242\244\116\5\234\170\93\151\225\88\118\115",196),Action=l1I1llII1III("\34\10\72\8\174",56),Callback=function() 
if l11111l11.ui_rainbow and l11111l11.ui_rainbow.Value then 
l11111l11.ui_rainbow:Set(false) end;

lIlIlI1lIll:SetTheme(lIlIlI1lIll.ThemeName);
llll111I1I11I();
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end});

task.spawn(function() 
while lIlIlI1lIll.Window == l1l1I11l do 
if lI11llIIl1.ui_rainbow then 
lIlIlI1lIll:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local llIl1IlllI=l1111IlIlI:Section(l1I1llII1III("\95\73\74\106",103));
if not l1l1I11l._phone then 
llIl1IlllI:Toggle({Name=l1I1llII1III("\141\121\17\245\255\26\154\239\92\109",15),Flag=l1I1llII1III("\247\156\206\131\71\35\231\233",12),Callback=function(l111llIII) 
l1l1I11l:SetGlass(l111llIII,(lI11llIIl1.ui_glassStrength or 70) / 100) end});

llIl1IlllI:Slider({Name=l1I1llII1III("\123\150\153\29\209\148\124\190\171\136\217\119\55\79",81),Flag=l1I1llII1III("\211\112\99\76\147\200\109\2\70\20\221\187\118\1\180\104",102),Min=30,Max=100,Default=70,Suffix=l1I1llII1III("\169",132),Callback=function(lIIIIlIIlII) 
if lI11llIIl1.ui_glass then 
l1l1I11l:SetGlass(true,lIIIIlIIlII / 100) end end}) end;



llIl1IlllI:Toggle({Name=l1I1llII1III("\17\7\6\42\4\182\216\166\244\1\32\180\176\255\52",39),Flag=l1I1llII1III("\94\245\160\201\142\88\42",11),Callback=function(l1IIlIIl1II1) 
l1l1I11l:SetBlur(l1IIlIIl1II1) end});

llIl1IlllI:Slider({Name=l1I1llII1III("\225\96\162\191\128\206\14\46\85\17\220\199\28\15",118),Flag=l1I1llII1III("\46\38\81\190\196\35\35\143\78\69",189),Min=60,Max=100,Default=97,Suffix=l1I1llII1III("\114",42),Callback=function(l1I1Ill1l1lI) 
l1l1I11l:SetOpacity(l1I1Ill1l1lI / 100) end});

local ll1lll1III11={Small=0.88,Normal=1,Large=1.1};
llIl1IlllI:Segmented({Name=l1I1llII1III("\105\189\162\78\113\125\70",52),Flag=l1I1llII1III("\30\118\1\210\167\115\124\211",141),Options={l1I1llII1III("\67\115\169\100\98",178),l1I1llII1III("\94\96\105\32\155\241",88),l1I1llII1III("\176\91\74\201\7",145)},Default=l1I1llII1III("\42\173\108\117\202\194",195),Callback=function(llIIl111111l) 
l1l1I11l:SetScale(ll1lll1III11[llIIl111111l] or 1) end});

llIl1IlllI:Slider({Name=l1I1llII1III("\31\42\126\165\220",189),Flag=l1I1llII1III("\69\87\247\12\11\177\128\251",146),Min=0,Max=100,Default=0,Increment=5,Suffix=l1I1llII1III("\9",65),Callback=function(l1IlII1lll11) 
lI1IIIIl(l1I1llII1III("\231\211\37\5\91",247),function() 
lIlIlI1lIll:SetDepth(l1IlII1lll11);
lI1II1III1Il1() end) end});


llIl1IlllI:Slider({Name=l1I1llII1III("\163\46\241\239",67),Flag=l1I1llII1III("\54\31\74\86\31\187\240",55),Min=0,Max=300,Default=100,Increment=10,Suffix=l1I1llII1III("\169",225),Callback=function(llI11IIlI) 
lIlIlI1lIll:SetGlow(llI11IIlI) end});

local l11IIIIlllII={Smooth=1,Fast=0.5,Off=0};
llIl1IlllI:Segmented({Name=l1I1llII1III("\171\91\57\139\141\46\255\207\125\85",47),Flag=l1I1llII1III("\151\252\174\41\228\150\93\85\194",108),Options={l1I1llII1III("\121\65\232\221\37\29",229),l1I1llII1III("\146\19\61\60",115),l1I1llII1III("\233\127\90",102)},Default=l1I1llII1III("\63\201\221\98\188\191",100),Callback=function(lIllI1l1l) 
lIlIlI1lIll.MotionScale=l11IIIIlllII[lIllI1l1l] or 1 end});



local ll1IIl11=l1111IlIlI:Section(l1I1llII1III("\238\24\73\229\129\246\138",249));
ll1IIl11:Segmented({Name=l1I1llII1III("\116\31\75\159\180\192\213\114\174\179\57\66\18\44\123\173",221),Flag=l1I1llII1III("\53\39\167\75\87\21\33",226),Options={l1I1llII1III("\140\186\141\201",136),l1I1llII1III("\178\135\63\240\234",66),l1I1llII1III("\129\207\31",94),l1I1llII1III("\187\162\227\68\76\42",169)},Default=l1I1llII1III("\160\79\78\234",129),Callback=function(lII11Ill) 
l1l1I11l:SetButtonSide(lII11Ill) end});

ll1IIl11:Toggle({Name=l1I1llII1III("\196\227\83\123\87\124\44\153\239\102\33\255\135",69),Flag=l1I1llII1III("\252\244\152\14\124\3\175\111\5",217),Default=true,Callback=function(llI1111lIlI1l) 
l1l1I11l.Settings.notifications=llI1111lIlI1l end});

ll1IIl11:Segmented({Name=l1I1llII1III("\154\122\0\171\249\74\133",15),Flag=l1I1llII1III("\126\213\128\165\237\57\81\152\189\50\209\203",43),Options={l1I1llII1III("\174\147\71",53),l1I1llII1III("\78\179\191\230\54",113),l1I1llII1III("\158\123\86\233\215\202",212)},Default=l1I1llII1III("\54\122\1",236),Callback=function(ll1IIlI1) 
l1l1I11l:SetNotifyPosition(ll1IIlI1);
if not l1l1I11l._loading then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\32\0\75\64\175\205\154\140\0\114\179\85\164\52\63\167\133",56),Type=l1I1llII1III("\9\17\45\114",40)}) end end});


ll1IIl11:Toggle({Name=l1I1llII1III("\142\127\107\186\109\102\202\138\214\227\247\28\130\242\184\122\36",177),Flag=l1I1llII1III("\229\230\196\191\31\110\253\163\97\31\253\238\72",216)});
if not llIlIIIIl then 
ll1IIl11:Keybind({Name=l1I1llII1III("\29\59\102\189\238\10\49\10",242),Flag=l1I1llII1III("\143\44\127\155\153\4\211\251\102\79",63),Default=Enum.KeyCode.RightShift,Changed=function(lll111I1I) 
if Enum.KeyCode[lll111I1I] then 
l1l1I11l.ToggleKey=Enum.KeyCode[lll111I1I] end end}) end;



ll1IIl11:Button({Name=l1I1llII1III("\199\133\92\59\236\198\44\239\249\66",30),Action=l1I1llII1III("\177\179\134\180\231",151),Callback=function() 
l1l1I11l:Confirm(l1I1llII1III("\17\79\159\151\32\140\222\109\85\15\151\194\117\22\22",64),l1I1llII1III("\4\39\62\96\223\241\233\237\48\89\153\172\16\144\154\146\172\190\152\206\6\109\91\16\182\216\64\82\167\69\80\224\144\206\21\73\186\156\199\133\94\59\232\139\43\242\233\53\71\80\43\63\107\14\114\124\215\165\44\118\209\106\107\208\252\251\181",24),l1I1llII1III("\129\223\15\39\144",208),function() 
for ll1I1II1I1,l1IlIIll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1I1llII1III("\252\202\179\249\58\94",60),ui_motion=l1I1llII1III("\111\151\151\1\214\220",81),ui_depth=0,ui_glow=100}) do 
if l11111l11[ll1I1II1I1] then 
l11111l11[ll1I1II1I1]:Set(l1IlIIll) end end;


lIlIlI1lIll:SetTheme(l1I1llII1III("\7\50\100\212\166\197\232\44",25));
llll111I1I11I();
llll1lllIlIIl();
lI1II1III1Il1();
l1l1I11l:_queueSave() end) end});



function llll1lllIlIIl() 
for lIllI1ll111,lI1IlllI in pairs(lI1IIll1l) do 
local ll1lI1111=lIllI1ll111 == lIlIlI1lIll.ThemeName;
lI1IlllI.ring.Color=(ll1lI1111 and lIlIlI1lIll.Theme.Accent) or lIlIlI1lIll.Theme.Stroke;
lI1IlllI.ring.Thickness=(ll1lI1111 and 2) or 1;
lI1IlllI.check.Visible=ll1lI1111 end;

local lIIlI1Il1lI=l11lllIl[lIlIlI1lIll.ThemeName];
if lIIlI1Il1lI and (llll1IIIlI.Value ~= lIIlI1Il1lI) then 
llll1IIIlI:Set(lIIlI1Il1lI) end end end;





local llII11l11Il=l1111IlIlI:Section(l1I1llII1III("\195\146\83\108\193",144));
llII11l11Il:Toggle({Name=l1I1llII1III("\43\132\224\149\215\93\132\79\77\253\27\28",91),Description=l1I1llII1III("\148\117\117\171\34\103\204\216\220\232\185\80\140\225\246\120\60\250\251\30\155\234\76\110\108\124\35\192\252\145\102\253\148\95\24\205\14\21\188\249\240\206\215\39\106\9\82\150\27\132\136\95\162\148\51\19\12\78\71\180\219\178\134\7\121\162\172\174\54\61\130\143\217\180\248\69\3\53\99\183\172\35\60",177),Flag=l1I1llII1III("\176\249\0\126\160\185\30\213\10\152\165\164\170\253",78),Default=false});
do 

local ll1I1I1l=llII11l11Il:Custom();
local lII11ll1=l1ll1l1lII1l(l1I1llII1III("\166\141\170\240\47",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=ll1I1I1l});
lIl1lI1111ll1(lII11ll1,l1I1llII1III("\206\43\43\149\85\182\16\47\39\57\68\207\191\216\244\122",225),l1I1llII1III("\32\111\174\68\229\63\63",112));
l1I1lllIlI(lII11ll1,14);
lIlIlI1lIll.Pad(lII11ll1,12,12,10,12);
lIlllIIllIIl(lII11ll1,8);
lIIl1lIIIIIl({Parent=lII11ll1,Text=l1I1llII1III("\161\40\96\119\95\24\158\228\151",54),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local llIIl1l1ll111=l1ll1l1lII1l(l1I1llII1III("\228\167\208\233\46",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII11ll1});
l1ll1l1lII1l(l1I1llII1III("\18\40\129\219\180\252\43\103\169\177\253\60",58),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1l1ll111});
local llIl1l11llI1={};
for lIllll1III11I,lI11llI1I111 in ipairs(lIlIlI1lIll.PhoneWalls) do 
local lI11lIlI=lIlIlI1lIll.PhoneWallColors[lI11llI1I111];
local lIIllllI1=l1ll1l1lII1l(l1I1llII1III("\184\79\80\234\16\17\171\142\134\211",129),{Text=l1I1llII1III("",197),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIllll1III11I,Parent=llIIl1l1ll111});
l1I1lllIlI(lIIllllI1,10);
l1ll1l1lII1l(l1I1llII1III("\89\131\143\12\211\32\150\191\167\169",97),{Color=ColorSequence.new(lI11lIlI[1],lI11lIlI[2]),Rotation=90,Parent=lIIllllI1});
local lII1IIlIlIlIl=l1ll1l1lII1l(l1I1llII1III("\50\72\245\189\207\151\44\67",26),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllllI1});
l1ll1l1lII1l(l1I1llII1III("\52\26\51\105\134\204\187\249\15",40),{BackgroundTransparency=1,Text=lI11llI1I111,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIIllllI1});
llIl1l11llI1[lI11llI1I111]=lII1IIlIlIlIl;
lIIllllI1.MouseButton1Click:Connect(function() 
l1l1I11l:SetPhoneWall(lI11llI1I111);
l1l1I11l:_queueSave() end) end;


l1l1I11l.OnWallpaper=function(l1II1lI1) 
for l11I1lI1ll1,l1lII1IlllIl in pairs(llIl1l11llI1) do 
l1lII1IlllIl.Transparency=((l11I1lI1ll1 == l1II1lI1) and 0) or 1 end end;


l1l1I11l.OnWallpaper(l1l1I11l.Settings.phoneWall or l1I1llII1III("\100\1\190\220\159\205\4",74)) end;

llII11l11Il:Segmented({Name=l1I1llII1III("\169\141\55\246\190\98\80\90\107\196",66),Flag=l1I1llII1III("\3\160\211\235\199\150\0\100\49\89\147\11\219",182),Options={l1I1llII1III("\15\235\254\66\90\82\119",68),l1I1llII1III("\17\133\141\136\188",150),l1I1llII1III("\148\195\12\123\182\82",94)},Default=l1I1llII1III("\57\170\204\25\14\143\66",191),Callback=function(llI1111l1I) 
l1l1I11l:SetPhoneTiles(llI1111l1I) end});

llII11l11Il:Segmented({Name=l1I1llII1III("\137\173\23\214\158\130\173\185\130",98),Flag=l1I1llII1III("\92\148\248\112\27\120\8\204\136\115\116\171\81\125\213\207",121),Options={l1I1llII1III("\244\172\7\101\17",218),l1I1llII1III("\9\14\180\196\188\244",58),l1I1llII1III("\122\232\62\60\10",246)},Default=l1I1llII1III("\53\131\253\150\211\17",91),Callback=function(l1I1lIllI1l) 
l1l1I11l:SetPhoneTileSize(l1I1lIllI1l) end});

llII11l11Il:Toggle({Name=l1I1llII1III("\47\209\35\143\187\175\195\231\67\39",116),Description=l1I1llII1III("\97\64\32\102\184\218\100\47\138\81\176\4\120\33\6\100\214\160\195\225\107\68\134\149\1\132\198\101\173\247\155\218\127\32\1\7\216\160\1\15\178",188),Flag=l1I1llII1III("\211\112\99\91\151\198\112\20\70\5\206\172\123\14",102),Default=true,Callback=function(lllllI1lI) 
l1l1I11l:SetPhoneSearch(lllllI1lI) end});

llII11l11Il:Toggle({Name=l1I1llII1III("\38\220\166\3\76\147\101\76\242\200\193",175),Description=l1I1llII1III("\154\181\232\87\32\23\113\161\221\14\88\135\81\20\224\36\121\4\89\176\183\207\147\25\69\153\132\63\252\192",153),Flag=l1I1llII1III("\117\118\116\13\130\226\151\217\202\153\64\83\250\8",72),Default=true,Callback=function(lllIIlI1ll1) 
l1l1I11l.Settings.phoneIsland=lllIIlI1ll1;
l1l1I11l:_phoneIsland() end});

llII11l11Il:Toggle({Name=l1I1llII1III("\47\197\198\106\160\139\51\90\42\88\9\180\214\165",1),Description=l1I1llII1III("\79\238\190\49\0\234\229\6\147\143\91\99\111\65\95\142\228\141\158\240\145\91\83\253\74\31\176\155\229\214\135\61\72",253),Flag=l1I1llII1III("\177\11\225\200\99\161\179\140\248\111",99),Default=true,Callback=function(llI111I11) 
l1l1I11l.Settings.phoneCC=llI111I11 end});

local l1IIlllIIIl={{l1I1llII1III("\118\99\98",88),l1I1llII1III("\64\213\229",198),l1I1llII1III("\214\117\93\69\154",102)},{l1I1llII1III("\185\254\85\53\36\120",170),l1I1llII1III("\173\229\47\62\157\188",224),l1I1llII1III("\98\56\240\189\124",142)},{l1I1llII1III("\21\218\36\183\173\170\147",116),l1I1llII1III("\238\175\0\41\55\77\106\22",218),l1I1llII1III("\240\146\89\116\214\19\20\198\173\234\219",144)},{l1I1llII1III("\8\156\234\158\214\50\134",91),l1I1llII1III("\63\218\205\123\182",1),l1I1llII1III("\176\240\67\62\40",170)},{l1I1llII1III("\64\235\217\206\28\72\243",230),l1I1llII1III("\82\192\107\109\216\255\224",179),l1I1llII1III("\15\36\115\213\204",41)},{l1I1llII1III("\30\4\174\128\245\229\138\42\72\0\64",165),l1I1llII1III("\213\43\24\75\111\12\172\194\186\206",38),l1I1llII1III("\220\14\66\242",249)},{l1I1llII1III("\79\156\235\91\108\75\76\38\137",52),l1I1llII1III("\5\129\133\157\187\185\2\78\38\123",150),l1I1llII1III("\120\190\192\168\225\53\105\167\166",59)},{l1I1llII1III("\61\121\3\119\48\239\161\105\124\198",123),l1I1llII1III("\6\59\148\84\92\3\45\36\15\117",226),l1I1llII1III("\51\59\150",226)},{l1I1llII1III("\177\186\175\226\109\60\37\103",152),l1I1llII1III("\34\35\1\62\51\195\198\175\225",23),l1I1llII1III("\84\119\89\122",87)},{l1I1llII1III("\219\240\148\89\127\198\15\19\168",127),l1I1llII1III("\37\183\106\119\139\205\209\224\184\231",195),l1I1llII1III("\3\41\44\15\119\193\165",7)}};




local l1lll11l1llII={};
for lI1l1IlIIIl,l1lIIllI in ipairs(l1IIlllIIIl) do 
table.insert(l1lll11l1llII,l1lIIllI[2]) end;

local function lIIl11lIllII1(l1ll1llIlll) 
local lllIl1I1II={};
for l1l11lll11,lIIIIl1IIl in ipairs(l1IIlllIIIl) do 
for l1111IlI,lllllIlll1Il in ipairs(l1ll1llIlll or {}) do 
if lllllIlll1Il == lIIIIl1IIl[2] then 
table.insert(lllIl1I1II,lIIIIl1IIl) end end end;



l1l1I11l:SetPhoneFavorites(lllIl1I1II) end;

llII11l11Il:Dropdown({Name=l1I1llII1III("\124\93\1\45\51\12\75\205\184",245),Description=l1I1llII1III("\96\50\243\149\42\188\245\123\0\107\100\57\107\20\57\61\205\174\44\123\218\44\73\202\254\251\233\162\22\61\202\169\125\14\217\240",48),Flag=l1I1llII1III("\101\102\68\43\155\235\122",88),Options=l1lll11l1llII,Multi=true,Default={l1I1llII1III("\84\41\88",156),l1I1llII1III("\61\41\38\13\106\212",7),l1I1llII1III("\5\153\137\158\171",150),l1I1llII1III("\245\26\100\157\210\242\206\181",180),l1I1llII1III("\245\168\121\7\167\125\119",176),l1I1llII1III("\80\220\192\215\237\171\231\134\237\164",214)},Callback=lIIl11lIllII1});
lIIl11lIllII1({l1I1llII1III("\220\240\110",85),l1I1llII1III("\212\243\116\78\72\117",85),l1I1llII1III("\145\197\180\193\15",76),l1I1llII1III("\28\78\137\190\18\211\109\176",222),l1I1llII1III("\205\78\58\46\97\172\213",171),l1I1llII1III("\128\12\48\39\61\123\215\182\221\244",6)});
llII11l11Il:Button({Name=l1I1llII1III("\134\146\252\197\211\60\104\14\79\213\227\197\222\127\179\142",183),Description=l1I1llII1III("\69\167\144\46\35\150\82\224\18\40\60\65\106\199\184\221",207),Action=l1I1llII1III("\245\218\65\156",18),Callback=function() 
l1l1I11l:StartPhoneEdit() end});

llII11l11Il:Segmented({Name=l1I1llII1III("\144\142\216\126\99\84\30\216\220\15",137),Flag=l1I1llII1III("\198\239\218\209\171\11\121\22\105\109\1\198\217",199),Options={l1I1llII1III("\34\17\157\70\74\228\208",210),l1I1llII1III("\224\163\126\113\216\105",160)},Default=l1I1llII1III("\102\253\27\6\191\155\137",147),Callback=function(ll1IlIl1IlI) 
l1l1I11l:SetPhoneShape(ll1IlIl1IlI) end});

llII11l11Il:Toggle({Name=l1I1llII1III("\65\111\91\93\132\236\148\217\240",72),Description=l1I1llII1III("\69\221\178\174\241\109\77\144\160\7\204\152\127\166\184\201\210\79\32\85\1",43),Flag=l1I1llII1III("\191\124\47\246\228\85\152\229\125\103\104\68\48",15),Default=true,Callback=function(l11Il11I1) 
l1l1I11l:SetPhoneNames(l11Il11I1) end});

llII11l11Il:Toggle({Name=l1I1llII1III("\62\140\247\177\59\1\240\235\72\129\241\29\122\102\81",252),Description=l1I1llII1III("\5\251\215\111\24\97\83\246\34\20\127\0\139\178\125\116\171\36\115\217\136\195\251\176\82\145\238\164\59\29\226\170\72\156\231\29\104\111\76\43\135",84),Flag=l1I1llII1III("\143\149\104\114\105\74\17\141\216\139\223\245\145\65",53),Callback=function(lIlIl1III11) 
l1l1I11l:SetPhoneStatus(lIlIl1III11) end});

llII11l11Il:Toggle({Name=l1I1llII1III("\103\103\117\1\37\129\242\151\216\228\131\93",71),Description=l1I1llII1III("\158\242\89\55\62\40\182\216\36\110\139\79\87\5\39\43\2\114\134\187\216\153\36\82\208\137\0\205\192\33\68\161\146\194\101\28\73",170),Flag=l1I1llII1III("\137\93\157\13\48\40\13\96\234\180\193\240\34\65",244),Default=true,Callback=function(ll1Il1Il1) 
l1l1I11l.Settings.phoneHaptic=ll1Il1Il1 end});

llII11l11Il:Toggle({Name=l1I1llII1III("\211\227\89\138\138\17\96\108\68\42",34),Description=l1I1llII1III("\225\5\27\170\50\81\236\223\205\93\70\240\131\228\198\64\50\186\253\47\225\252\15\77\88\96\50",193),Flag=l1I1llII1III("\92\148\248\112\27\120\8\204\143\119\121\188\118\80\192\201\210",121),Callback=function(lIll111ll1l) 
l1l1I11l.Settings.phoneSmartDock=lIll111ll1l;
l1l1I11l:_queueTiles() end});

llII11l11Il:Toggle({Name=l1I1llII1III("\44\16\60\61\175\203\191\249\0\126\191\242\25\35\46\128",40),Description=l1I1llII1III("\93\104\53\142\224\215\41\239\154\26\76\198\7\84\160\250\252\195\215\49\109\14\91\152\24\195\199\112\242\133\49\30\73\73\15\165\147\187\207\31\121\250\175\231\38\51\138\158",89),Flag=l1I1llII1III("\31\220\143\22\4\181\120\69\223\201\210\199\91",175),Callback=function(l11l1IIIIIII1) 
l1l1I11l.Settings.phoneLowFx=l11l1IIIIIII1 end});


local lIl1l1I1=l1111IlIlI:Section(l1I1llII1III("\188\88\77\237\55\16\172",129));
local llIl1l1l11I=lIl1l1I1:Input({Name=l1I1llII1III("\245\142\195\20",93),Placeholder=l1I1llII1III("\167\248\37\36\157\162\173",224)});
lIl1l1I1:Button({Name=l1I1llII1III("\250\28\81\229\211\244\147\91\46\255\246\58\162\231\88\67\77\110\63\149\16",249),Action=l1I1llII1III("\223\43\62\155",225),Callback=function() 
if not l1l1I11l:SavePhonePreset(llIl1l1l11I:Get()) then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\138\87\37\229\249\62\245",31),Content=l1I1llII1III("\46\5\199\231\161\196\223\6\106\18\91\33\2\219\194\101\158\194",181),Type=l1I1llII1III("\27\203\218\112\187\138\56",1)}) end end});


local l1I1lIlIll1I=lIl1l1I1:Dropdown({Name=l1I1llII1III("\211\196\48\2\86\224",247),Options=l1l1I11l:PhonePresetNames()});
l1l1I11l.OnPresetsChanged=function(l1I11III111) 
l1I1lIlIll1I:Refresh(l1I11III111) end;

lIl1l1I1:Button({Name=l1I1llII1III("\43\197\160\10\21\250\102\82\246\213\192\245",175),Action=l1I1llII1III("\162\166\133\189\234",151),Callback=function() 
local l1111111lll1=l1I1lIlIll1I:Get();
if l1111111lll1 then 
l1l1I11l:ApplyPhonePreset(l1111111lll1) end end});


lIl1l1I1:Button({Name=l1I1llII1III("\167\179\153\180\231\81\7\51\120\176\195\35\56",151),Action=l1I1llII1III("\246\192\173\241\47\87",60),Danger=true,Callback=function() 
local lI111I1ll1=l1I1lIlIll1I:Get();
if lI111I1ll1 then 
l1l1I11l:DeletePhonePreset(lI111I1ll1) end end});



local l1IIll1lIIl=l1111IlIlI:Section(l1I1llII1III("\84\62\152\255\100\47\183\134\114\97\222\17\18\212\247",106));
if lIlIlI1lIll.CanSave then 
local ll1111llIIl1l=l1IIll1lIIl:Input({Name=l1I1llII1III("\87\211\105\15\116\52\194\230\126\127\165\109",122),Placeholder=l1I1llII1III("\150\232\162\207\163\99\37\90\20\161\201\24\27",135)});
local lIlIlI1I11=l1IIll1lIIl:Dropdown({Name=l1I1llII1III("\106\119\15\208\213\70\131",255),Options=l1l1I11l:ListConfigs()});
l1IIll1lIIl:Button({Name=l1I1llII1III("\177\244\135\33\171\146\70\85\202\13\30\168",108),Description=l1I1llII1III("\244\160\16\108\14\24\98\16\213\204\81\200\157\36\0\103\94\31\177\153\152\198\19\115\82\14\236\48\55\162\196\141\166\140\35",218),Action=l1I1llII1III("\40\78\24\212",157),Callback=function() 
local lI11llll1II=ll1111llIIl1l:Get();
if lI11llll1II == l1I1llII1III("",231) then 
lI11llll1II=lIlIlI1I11:Get() or (l1I1llII1III("\138\174\56\4\8\41\122\232",21) .. ((# l1l1I11l:ListConfigs()) + 1)) end;

lI11llll1II=string.gsub(lI11llll1II,l1I1llII1III("\92\255\35\30\56\43\130\235\79\67",122),l1I1llII1III("",13));
l1l1I11l:SaveConfig(lI11llll1II);
lIlIlI1I11:Refresh(l1l1I11l:ListConfigs());
lIlIlI1I11:Set(lI11llll1II,true);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\251\173\241\7\109\190\181\86\57\45\145\183\149",77),Content=lI11llll1II}) end});

l1IIll1lIIl:Button({Name=l1I1llII1III("\202\86\125\111\63\57\140\254\147\41\227\155",70),Action=l1I1llII1III("\75\206\103\13",122),Callback=function() 
local llll1llI1=lIlIlI1I11:Get();
if llll1llI1 and l1l1I11l:LoadConfig(llll1llI1) then 
llll1lllIlIIl();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\211\152\67\84\253\0\15\229\156\128\218\137\63\89",128),Content=llll1llI1}) end end});


l1IIll1lIIl:Button({Name=l1I1llII1III("\52\27\132\77\90\228\148\35\5\94\240\144\193\141",210),Action=l1I1llII1III("\159\233\131\254\166\120",251),Danger=true,Callback=function() 
local lI1lll1I1lll=lIlIlI1I11:Get();
if lI1lll1I1lll then 
l1l1I11l:Confirm(l1I1llII1III("\94\121\251\199\213\224\255",213) .. (lI1lll1I1lll .. l1I1llII1III("\122",206)),l1I1llII1III("\87\94\188\130\147\100\53\76\12\220\188\3\76\173\127\76\255\134\199\228\3\246\146\254\181\83\37\242\178",119),l1I1llII1III("\189\168\251\85\87\34",169),function() 
l1l1I11l:DeleteConfig(lI1lll1I1lll);
lIlIlI1I11:Refresh(l1l1I11l:ListConfigs()) end) end end}) else 




l1IIll1lIIl:Paragraph(l1I1llII1III("\230\225\57\87\150\161\64\201\197\103\235\175\207\216\88\32\76\28\222\204\4\19",62),l1I1llII1III("\212\247\194\142\74\104\1\89\96\31\216\221\102\204\137\36\30\72\79\77\173\207\128\216\22\58\186\75\232\57\41\249\192\140\164\189\57\72\45\104\138\228\43\33\212\190\175\22\53\59\123\104\219\190\161\172\39\83\145\167\68\197\213\128\224\173\158\211\10\57\81\25\227\194\25\16\250",200)) end;


local llIIl1ll1Ill=l1111IlIlI:Section(l1I1llII1III("\106\61\113\148\240",205));
llIIl1ll1Ill:Paragraph(l1I1llII1III("\202\109\189\172\30\92\83\108\91",35) .. lIlIlI1lIll.Version,l1I1llII1III("",170));
llIIl1ll1Ill:Button({Name=l1I1llII1III("\39\51\6\37\97\219\222\227\205\0\121",23),Description=l1I1llII1III("\239\154\220\31\103\2\69\240\63\46\174\150\137\172\241\47\11\48\120\135\164\51\62\146\234\190\2\63\30\35\106\203\251\187\230\52\20\170\181\4",93),Action=l1I1llII1III("\144\23\61\60\137\177\180",115),Danger=true,Callback=function() 
l1l1I11l:Confirm(l1I1llII1III("\33\85\140\26\218\217\105\240\146\49\25\75\120\60\151\142",238),l1I1llII1III("\47\153\253\149\193\93\141\88\81\224\23\72\189\155\140\205\158\46\90\75\77\139\254\126\197\108\186\248\25\11\16\38\109\169\220\251\230\53\109\238\185\23\32\61\213",91),l1I1llII1III("\147\244\69\45\63\103\174",170),function() 
lIlIlI1lIll:Unload() end) end});







local l1lIlIll11Il={};
local function ll1lI1lIIIII(l1lIl1II) 
for lIIlll1IIl,lI1Illl1l1 in ipairs(l1lIlIll11Il) do 
lI1Illl1l1:Disconnect() end;

l1lIlIll11Il={};
lI1lII1llI={};
lIIIII11Ill,l1lIIlIIII,lllI11Il=nil,nil,nil;
l1IlIIllIl,lll1llI1I1=false,false;
local lI1l11lII=l1lIl1II:WaitForChild(l1I1llII1III("\14\140\177\170\177\230\87\53",134),10);
if not lI1l11lII then 
return  end;

if not lI11llIIl1.speedOn then 
lIlll11lIlllI.walkSpeed=lI1l11lII.WalkSpeed end;

if (not lI11llIIl1.jumpOn) and lI1l11lII.UseJumpPower then 
lIlll11lIlllI.jumpPower=lI1l11lII.JumpPower end;

ll111IIlll1l();
table.insert(l1lIlIll11Il,lI1l11lII:GetPropertyChangedSignal(l1I1llII1III("\224\144\58\82\62\88\146\243\196",202)):Connect(function() 
local llI1l1llIIIl=lII1llIlI(l1I1llII1III("\143\74\93\203\6",145),lIIlIlI1ll1());
if (lI11llIIl1.speedOn and (lI11llIIl1.speedMode == l1I1llII1III("\56\26\86\12\180\210\128\200",56))) and (lI1l11lII.WalkSpeed ~= llI1l1llIIIl) then 
lI1l11lII.WalkSpeed=llI1l1llIIIl end end));


table.insert(l1lIlIll11Il,lI1l11lII:GetPropertyChangedSignal(l1I1llII1III("\41\35\24\33\67\219\208\166\248",23)):Connect(function() 
local llIl1II1II1=lII1llIlI(l1I1llII1III("\77\52\139\249",90),lI11llIIl1.jump);
if lI11llIIl1.jumpOn and (lI1l11lII.JumpPower ~= llIl1II1II1) then 
lI1l11lII.JumpPower=llIl1II1II1 end end));


if lI11llIIl1.freeze then 
local llII11lI1=l1lIl1II:WaitForChild(l1I1llII1III("\92\199\99\105\213\241\228\253\153\19\112\255\146\108\10\202",179),5);
if llII11lI1 then 
llII11lI1.Anchored=true end end end;



lII111III11I(ll111IlIIlI1.CharacterAdded:Connect(ll1lI1lIIIII));
if ll111IlIIlI1.Character then 
task.spawn(ll1lI1lIIIII,ll111IlIIlI1.Character) end;



task.spawn(function() 
local l11lI1III1lI=l1IIllII1l .. (l1I1llII1III("\136\204\156\88\36\150\147\105\253\253\122\71\82\42",29) .. (tostring(game.GameId) .. l1I1llII1III("\197\243\171\64",13)));
local lIIIlll1IIl,l11IlI1I1=pcall(game.HttpGet,game,l1IllII11II(l11lI1III1lI));
if (((not lIIIlll1IIl) or (type(l11IlI1I1) ~= l1I1llII1III("\164\229\68\48\35\111",170))) or (l11IlI1I1 == l1I1llII1III("",199))) or string.find(l11IlI1I1,l1I1llII1III("\201\229\70\45",234)) then 
l11I11III:Set(l1I1llII1III("\226\11\82\160\231\243\198\153\55\37\7\91\137\178\208\194\117\167\194\58\25\10\38\69\187\208\165",164),l1I1llII1III("\54\56\28\39\118\198\212\162\230\117\86\163\173\14\195\50\150\181\229\150\236\86\60\19\31\179\197\4\5\157\78\85\241\211\123\81\116\245\170\198\202\124\20\220\204",23) .. game.GameId);
return  end;

local l1111lI1l11,lI11IlIl1l11l=loadstring(l11IlI1I1);
if not l1111lI1l11 then 
l11I11III:Set(l1I1llII1III("\127\74\37\97\183\215\100\44\157\93\174\24\60\103\23\106\130\185\222\229\47",188),tostring(lI11IlIl1l11l));
return  end;

local lI111IlI,ll1lI1l11l=pcall(l1111lI1l11);
if lI111IlI and (type(ll1lI1l11l) == l1I1llII1III("\113\36\152\250\121\33\248\152",106)) then 
local lI1lIllIIl,lllllI1lll1I=pcall(ll1lI1l11l,{UI=lIlIlI1lIll,Window=l1l1I11l,Tab=l1IlIl1l,Flags=lI11llIIl1,Options=l11111l11,getHumanoid=lI111lI11l1,getRoot=lllIl11IIII,teleportTo=l1lI1l1Il});









if lI1lIllIIl then 
l11I11III:Set(l1I1llII1III("\126\53\248\151\40\249\186\121\79\94\111\56\110",48),ll11l1I111l1 .. l1I1llII1III("\35\12\201\211\96\153\152\32\3\79\90\31\191\157\139\201\31\117\171\12",0));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\130\241\50\107\232\187\31\212\51\149\185",78),Content=ll11l1I111l1 .. l1I1llII1III("\210\3\100\53\239\135\118\111\207\84\110\210\249\227\198\161\76",124)}) else 

l11I11III:Set(l1I1llII1III("\97\133\140\43\254\193\63\95\91\143\200\114",65),tostring(lllllI1lll1I)) end else 


l11I11III:Set(l1I1llII1III("\237\193\124\173\178\52\68\6\53\19\169\219",2),tostring(ll1lI1l11l)) end end);



lIlIlI1lIll:OnUnload(function() 
for l1llI11lIl1,lII11II1l1I in ipairs(l1lIlIll11Il) do 
lII11II1l1I:Disconnect() end;

ll1II1ll();
if lI11llIIl1.freecam then 
ll1llI11IIII() end;

lII1IllII();
lI11llIIl1.fullbright,lI11llIIl1.noFog,lI11llIIl1.timeOn=false,false,false;
l1lllI1I();
workspace.Gravity=lIlll11lIlllI.gravity;
ll111IlIIlI1.CameraMaxZoomDistance=lIlll11lIlllI.maxZoom;
if lI11llIIl1.hideUi then 
for ll1l11III,lIllI1IlI in pairs(lI1l1IllIIIII.coreSaved or {}) do 
pcall(ll1I111l.SetCoreGuiEnabled,ll1I111l,ll1l11III,lIllI1IlI) end;

for lIIl1IIll1,ll1Illlll in ipairs(lI1l1IllIIIII) do 
if ll1Illlll.Parent then 
ll1Illlll.Enabled=true end end end;



local llIIl1lII1I1=workspace.CurrentCamera;
if llIIl1lII1I1 then 
llIIl1lII1I1.FieldOfView=lIlll11lIlllI.fov end;

local l11lIIIl11=lllIl11IIII();
if l11lIIIl11 and lI11llIIl1.freeze then 
l11lIIIl11.Anchored=false end;

local lIlI11l11ll1=lI111lI11l1();
if lIlI11l11ll1 then 
lIlI11l11ll1.WalkSpeed=lIlll11lIlllI.walkSpeed;
if lIlI11l11ll1.UseJumpPower then 
lIlI11l11ll1.JumpPower=lIlll11lIlllI.jumpPower end end end);






local llIlllIllIlll={l1I1llII1III("\47\49\126",25),l1I1llII1III("\168\22\63\39\54\121",6),l1I1llII1III("\89\133\245\195\200\85\184",239),l1I1llII1III("\112\144\237\38\19\100",223),l1I1llII1III("\154\244\58\232\113\177\170",240),l1I1llII1III("\100\24\205\196\125\152\147\10\30",0),l1I1llII1III("\79\143\194\101\9\114",121),l1I1llII1III("\36\63\120\156\190",242),l1I1llII1III("\29\221\48\170\185\171\136",116),l1I1llII1III("\37\88\137\151\55\205\199",64),l1I1llII1III("\138\41\75\4\97\129\241\61\207",203),l1I1llII1III("\241\250\239\162\41\109\251\165\125\14",216),l1I1llII1III("\48\138\87\74\239\30\56\27\72\195\161",227),l1I1llII1III("\4\89\255\159\217\164\88\53\139",10),l1I1llII1III("\64\45\245\143",48),l1I1llII1III("\67\78\193\6",146),l1I1llII1III("\86\98\98\68\9\145\250\131",71),l1I1llII1III("\122\20\207\246\69\146\142\101\114\112\70\13\158\254",16),l1I1llII1III("\207\205\233\180\254",232),l1I1llII1III("\221\28\87\215\146\251\141",249),l1I1llII1III("\61\45\83\207\188\219",25),l1I1llII1III("\36\140\159\139\174\238\32\96\49\84\186\239\60\62",150),l1I1llII1III("\100\6\197\214\113",0),l1I1llII1III("\115\195\18\20\136\226\244\196\153",163),l1I1llII1III("\42\81\10\168\226\30\25\184\77",173),l1I1llII1III("\51\126\195\187\161\237\29\67\173\190",42),l1I1llII1III("\136\219\140\13\92\51\67",185),l1I1llII1III("\220\190\234\4\118\133\177\26\33",77),l1I1llII1III("\231\76\104\100\72\40\146\250",70),l1I1llII1III("\7\80\226\139\194\132",10),l1I1llII1III("\126\186\192\2\35\141\88",207),l1I1llII1III("\177\227\83\60\55\109\135\217\51\43",170),l1I1llII1III("\27\139\247\189\104\27\230\230\89",252),l1I1llII1III("\237\58\84\139\163\30\211",79),l1I1llII1III("\21\28\75\34\180",56),l1I1llII1III("\183\68\35\228\243\26\234\241\90",31),l1I1llII1III("\231\252\89\136\142\93\97",34),l1I1llII1III("\134\196\127\26\70\36\216\183\4\33\182\92\123\240\208\203",138),l1I1llII1III("\201\229\184\4\140\202\185\125\41",233)};




do 
local l1l11llI1l=l1l1I11l:_configPath(l1I1llII1III("\242\211\209\238\80\229\129\246",231));
local ll1Il111=lIlIlI1lIll:ReadJSON(l1l11llI1l);
if ((type(ll1Il111) == l1I1llII1III("\244\239\90\148\155",34)) and (type(ll1Il111.flags) == l1I1llII1III("\68\95\202\4\11",146))) and (not ll1Il111.flags.ui_restoreAll) then 
for llIIIlIl11l,ll11Il1ll1 in ipairs(llIlllIllIlll) do 
ll1Il111.flags[ll11Il1ll1]=nil end;

lIlIlI1lIll:WriteJSON(l1l11llI1l,ll1Il111) end end;



if l1l1I11l:LoadConfig(l1I1llII1III("\37\151\74\87\248\47\43\12",227)) then 
llll1lllIlIIl();
task.delay(1.6,function() 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\75\191\180\237\45\57\138\202\155\172\244\91",113)}) end) else 


llll1lllIlIIl();
task.delay(1.6,function() 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\196\195\100\70\100\71\1\189",69),Content=(llIlIIIIl and l1I1llII1III("\167\167\181\193\247\76\50\19\28\169\207\23\8\131\72\87\163\212\32\5\71\251\169\131\158\90\112\142\133\62\243\128\124\84\5\114\203\107\0\61",135)) or l1I1llII1III("\137\166\233\57\64\145\168\15\220\200\215\170\168\129\218\91\107\94\16\165\132\1\24\185\93\95\167\198\57\16\15\245\158\193\155\31",61)}) end) end;


l1l1I11l:_refreshBadges();






local lIII11IlI1={[9774451882]={name=l1I1llII1III("\216\161\123\22\184\164\18\201\210\110\105",30),file=l1I1llII1III("\90\158\213\105\3\99\21\134\177\123\108\166\93\115\195\203\202\254\136\18\145\238\178\126\41\164\228\75\147",121)},[10771421858]={name=l1I1llII1III("\143\240\176\102\112\210\163\6\230\237\84\122",45),file=l1I1llII1III("\255\41\58\151\66\176\12\117\45\50\105\212\140\196\246\37\93\137\144\64\206\193\110",225)},[1202096104]={name=l1I1llII1III("\249\252\72\125\154\179\234\75\47",101),file=l1I1llII1III("\51\60\25\84\218\185\202\211\48\90\131\157\63\202\207\118\68\1\151\216\123",8)}};




do 
local l1lIIl11ll1=lIII11IlI1[game.GameId];
local l1lIllIl11=l1IlIl1l:Section(l1I1llII1III("\244\187\113\7\228\111\121\231\201\207\255",176));
local function lIIlIIII1l() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIlIlI1lIll:Notify({Title=l1I1llII1III("\214\243\118\70\72\107\56\40",85) .. l1lIIl11ll1.name,Content=l1I1llII1III("\211\17\32\164\185\250\42\49\128\179\134\241\231\92\78\48\42\184\213\40\57\212\22\146\6\40\101\47\76\231\131\230\168\11\101\214\157\13\199\217\109\22\161\158\147\119\40\78\15\149\178\7\15\177\56",95),Type=l1I1llII1III("\197\4\14\177",193)});
task.delay(0.8,function() 
local l1lIIIllIl11I,lIl1llII=pcall(function() 
loadstring(game:HttpGet(l1IllII11II(l1IIllII1l .. l1lIIl11ll1.file)))() end);

if not l1lIIIllIl11I then 
warn(l1I1llII1III("\151\68\71\253\38\81\237\212\204\192\231\7\114\26\163\41\15\217\202\71\146\128\111\108\120\68\27\181\231\221\150",161) .. tostring(lIl1llII)) end end) end;



if l1lIIl11ll1 then 
l1lIllIl11:Paragraph(l1lIIl11ll1.name .. l1I1llII1III("\67\63\6\113\114\194\198\170\230\52\82\170\169",23),l1I1llII1III("",255));
l1lIllIl11:Button({Name=l1I1llII1III("\89\15\206\186\56",158) .. l1lIIl11ll1.name,Action=l1I1llII1III("\104\237\63\60",131),Callback=lIIlIIII1l}) else 

l1lIllIl11:Paragraph(l1I1llII1III("\90\221\46\111\218\243\232\185\184\31\109\226\178\121\88\199\225\86",179),l1I1llII1III("",14)) end;

l1lIllIl11:Toggle({Name=l1I1llII1III("\49\26\79\2\247\209\134\205\23\58\187\67\233\57\122\166\131\141\162\237\62\94",56),Description=l1I1llII1III("\169\41\25\5\76\73\170\217\176\128\8\127\181\67\167\51\118\134\155\149\239\234\45\83\44\96\171\174\41\35\132\95\171\24\40\34\60\104\210\189\204\160\56\86\157\168\64\212\222\108\190\190\207\208\93\97\74\30\218",38),Flag=l1I1llII1III("\215\124\184\180\168\216\67\36\118\19\205\199\24\2",118)});
if (l1lIIl11ll1 and lI11llIIl1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIIlIIII1l() end end;




do 
local llIIl1I1I=lI1IIIlI1l1ll:Section(l1I1llII1III("\95\161\160\27\13\5\115\125\221\213\178",4));
llIIl1I1I:Toggle({Name=l1I1llII1III("\120\73\235\221\48\17\15\249\157\219\139\67\116\150\133\42\255\236\120\80\85",229),Description=l1I1llII1III("\14\5\82\254\227\222\153\76\12\152\141\52\253\205\113\22\9\149\200\112\83\120\20\137\187\127\108\238\118\113\195\207\201\226\165\4\134\227\250\57\2\197\203\106\167\214\113\95\41\110\51\129\225\131\53\169\157\93\89\199\12\84\173\243\185\196\131\35\102\11\80",9),Flag=l1I1llII1III("\199\15\13\174\93\74\203\223\197\24\87\239\129\227",193),Default=true});
llIIl1I1I:Toggle({Name=l1I1llII1III("\72\121\228\215\204\224\255\235\135\246\189\74\33\224\176\16\170\225\70\113\67\122",213),Description=l1I1llII1III("\36\11\154\70\93\161\192\59\18\17\215\140\217\135\23\53\140\135\59\243\251\99\4\66\105\197\38\36\124\59\213\169\48\108\173\120\98\192\237\147\245\176\21\114\173\167\121\86\233\224\24\140\150\84\36\109\66\54\198\250\152\202\241\131\66",210),Flag=l1I1llII1III("\22\167\109\109\198\203\251\232\169\225",195),Default=true});
local llIllIlI1I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1lIlI1I1=false;
lII111III11I(ll111IlIIlI1.OnTeleport:Connect(function(lII1llIll) 
if (((lII1llIll ~= Enum.TeleportState.Started) or lI1lIlI1I1) or (not lI11llIIl1.keepOnTeleport)) or (not llIllIlI1I) then 
return  end;

lI1lIlI1I1=true;
local l11II11ll11I={};
if lI11llIIl1.resumeFarm then 
for lllII1l111,llI1lI11lI in ipairs({l1I1llII1III("\198\180\18\102\62\84\110\5\219",218),l1I1llII1III("\167\116\19\244\227\106\154\225\74",15)}) do 
if lI11llIIl1[llI1lI11lI] then 
table.insert(l11II11ll11I,string.format(l1I1llII1III("\99\136",134),llI1lI11lI)) end end end;



pcall(llIllIlI1I,string.format(l1I1llII1III("\18\11\168\125\127\229\132\215\230\82\237\199\234\185\78\50\184\183\104\253\224\85\125\95\55\54\151\244\104\114\222\133\76\97\217\28\27\213\172\170\135\181\7\122\22\22\112\7\217\202\0\218\199\97\19\118\67\22\179\215\155\128\94\56\110\97\219\12\11\131\170\166\152\179\3\122\8\85\162\166\109\126\115\237\189\28\116\31\56\112\210\170\185\250\62\88\167\230\31\217\211\148\254\139\147\245\86\14\88\12\239\131\1\87\193\0\7",194),table.concat(l11II11ll11I,l1I1llII1III("\31",71)),l1IIllII1l .. l1I1llII1III("\195\221\90\129\158\53\7\60\89\30\181\205\152\218\25\115\14\66\237\57",18))) end));





if not llIllIlI1I then 
llIIl1I1I:Paragraph(l1I1llII1III("\139\255\43\46\187\163\0\192\41\139\168\174\187\169\86\52\71\101",78),l1I1llII1III("\88\162\161\13\146\33\135\191\170\168\243\79\33\23\101\168\210\93\12\206\83\65\234\63\60\77\68\243\177\206\134\77\95\202\137\61\224\203\108\73\9\137\194\108\22\103\9\219\168\105\54",97)) end;

local l11lII1l1l=(getgenv and getgenv()) or {};
if type(l11lII1l1l.NOCTURNE_RESUME) == l1I1llII1III("\135\251\62\206\97",240) then 
local ll11lI1IIII1=l11lII1l1l.NOCTURNE_RESUME;
l11lII1l1l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l11ll1l11IIl,lI1lI11IIIIl in ipairs(ll11lI1IIII1) do 
if l11111l11[lI1lI11IIIIl] then 
l11111l11[lI1lI11IIIIl]:Set(true) end end;


if (# ll11lI1IIII1) > 0 then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\1\3\22\52\14\161\211",39),Content=l1I1llII1III("\251\117\28\64\7\201\248\107\20\226\105\112\206\220\216\169\162\227\154\187\190\120\46\250\180\93\232\238\21",139),Type=l1I1llII1III("\35\43\107\171\171\18\39",242)}) end end) end end;






do 
local l1I1llII1lIl1=l1111IlIlI:Section(l1I1llII1III("\219\89\45\102\101\172\213\27\100\146\76\93\248\43\41\26",171));
local lll111l1I1=l1I1llII1III("\84\59\241\135\27",48) .. tostring(game.GameId);
local lll1IllI1=lIlIlI1lIll:ReadJSON(l1l1I11l:_configPath(lll111l1I1)) ~= nil;
local lIII1IIl1I=l1I1llII1lIl1:Paragraph((lll1IllI1 and l1I1llII1III("\30\36\142\161\209\178\238\85\62\111\102\176\199\98\33\198\74\78\18\49\36\17",133)) or l1I1llII1III("\190\128\155\157\40\88\26\73\135\186\58\205\118\252\174\61\9\12\107\122\171\192\188",184),l1I1llII1III("",70));
l1I1llII1lIl1:Toggle({Name=l1I1llII1III("\109\145\134\34\37\123\92\20\182\165\145\198\30\97\65\94",36),Flag=l1I1llII1III("\254\150\225\241\129\64\119\247\7\9",109),Default=true});
l1I1llII1lIl1:Button({Name=l1I1llII1III("\24\157\233\110\98\234\153\83\97\130\14\10\174\253\248\221",107),Action=l1I1llII1III("\177\244\135\33",108),Callback=function() 
l1l1I11l:SaveConfig(lll111l1I1);
lIII1IIl1I:Set(l1I1llII1III("\100\86\193\27\78\166\149\254\210\209\62\88\30\8\150\182\208\220\125\171\187\37",146),l1I1llII1III("\202\204\129\53\103\73\22\176\24\138\196\113\179\128\44\90\30\85\2\174\147\174\201\28\60\176\183\231\44\116",201) .. (ll11l1I111l1 .. l1I1llII1III("\180",85)));
lIlIlI1lIll:Notify({Title=l1I1llII1III("\214\75\121\120\122\61\222\226\148\54\234\154",70),Content=ll11l1I111l1}) end});

l1I1llII1lIl1:Button({Name=l1I1llII1III("\103\115\89\116\39\145\71\100\43\248\149\38\124\200\19\115\214\242",87),Action=l1I1llII1III("\2\156\176\174\171\236",134),Danger=true,Callback=function() 
l1l1I11l:DeleteConfig(lll111l1I1);
lIII1IIl1I:Set(l1I1llII1III("\78\112\11\13\152\232\138\217\247\202\74\93\230\76\30\173\153\156\155\138\59\80\12",72),l1I1llII1III("\20\59\100\173\186\4\48\93",242)) end});

if lll1IllI1 and lI11llIIl1.ui_perGame then 
task.delay(0.5,function() 
l1l1I11l:LoadConfig(lll111l1I1);
llll1lllIlIIl();
lIlIlI1lIll:Notify({Title=l1I1llII1III("\51\36\16\34\118\192\135\175\229\52\84\163\168",23),Content=l1I1llII1III("\51\26\63\105\163\195\190\239\67\108\163\160\84",40) .. ll11l1I111l1}) end) end end;









local lIllIIll1II1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIlIlll() 
ll1II1lIII=ll1II1lIII + 1;
for lIl1I1I1l11lI,lIl1II1I1II in pairs(l11111l11) do 
if (((lIl1II1I1II.Type == l1I1llII1III("\98\230\43\60\3\92",246)) and (lIl1II1I1II.Value == true)) and (not lIllIIll1II1[lIl1I1I1l11lI])) and (string.sub(lIl1I1I1l11lI,1,3) ~= l1I1llII1III("\111\140\223",223)) then 
pcall(lIl1II1I1II.Set,lIl1II1I1II,false) end end;


local ll111llll1I,ll1IIl1l=lI111lI11l1(),lllIl11IIII();
if ll111llll1I then 
ll111llll1I.PlatformStand=false;
if ll1IIl1l then 
ll1IIl1l.Anchored=false;
ll1IIl1l.AssemblyLinearVelocity=Vector3.zero;
ll111llll1I:MoveTo(ll1IIl1l.Position) end end;


workspace.Gravity=lIlll11lIlllI.gravity;
l1l1I11l:SetVisible(false);
lIlIlI1lIll:Notify({Title=l1I1llII1III("\118\248\210\194\28",230),Content=l1I1llII1III("\1\148\91\74\242\58\53\0\85\203\239\210\129\29\71\136\146\114\207\198\127\30\84\150\222\59\13\78\66\207\185\125\15\226\106\119\139\192\210\251\182\237\131\181",227),Type=l1I1llII1III("\177\24\46\37\54\103\217",6),Force=true}) end;

local lllI11ll11=l1lIllIl11llI:Section(l1I1llII1III("",105));
if not llIlIIIIl then 
lllI11ll11:Keybind({Name=l1I1llII1III("\103\16\184\208\142",74),Description=l1I1llII1III("\63\169\205\133\209\77\125\168\65\240\39\120\141\139\156\189\238\62\74\123\125\187\238\110\53\156\170\232\19\55\41\60\120\156\171\163\231\109\85\155\170\23\158\144\106\162\174\134\155\67\33\27\6\213\205\78\16\189\77\67\178",75),Flag=l1I1llII1III("\235\110\32\248\151\73\101\223",125),Default=Enum.KeyCode.P,Callback=function() 
lIIlIlll() end}) end;


lllI11ll11:Button({Name=l1I1llII1III("\202\253\121\75\66",85),Description=l1I1llII1III("\165\137\174\239\51\89\49\117\141\237\108\61\146\170\230\69\51\39\58\127\219\190\189\233\33\26\158\163\7\215\154\129\175\255\133\210\88\32\88\16\239\138\1\23\186\89\10\237\217\203\31\72\244",168),Action=l1I1llII1III("\227\231\235\200\160",199),Danger=true,Callback=function() 
lIIlIlll() end});






do 
local function lIl11III111I(lIl1lI1I) 
return string.lower(tostring(lIl1lI1I):gsub(l1I1llII1III("\55\244\141\105\247\151\2",1),l1I1llII1III("\172",225)):gsub(l1I1llII1III("\30\28\5",221),l1I1llII1III("\235",45)):gsub(l1I1llII1III("\125\106",32),l1I1llII1III("",63)):gsub(l1I1llII1III("\98\17",204),l1I1llII1III("",245))) end;


local function llIl1Il1ll1(ll1IllIIIl1,l1IIlllI) 
local l1lIl11II=lIl11III111I(ll1IllIIIl1);
if l1lIl11II == l1I1llII1III("",62) then 
return nil end;

local l111I1II,lIlIll1l1;
for lIlI1l11IlIl1,l111I1ll in pairs(l11111l11) do 
if ((l1IIlllI[l111I1ll.Type] and l111I1ll.Name) and (l111I1ll.Name ~= l1I1llII1III("",56))) and (string.sub(lIlI1l11IlIl1,1,3) ~= l1I1llII1III("\134\175\154",135)) then 
local l11III1I1I1I=lIl11III111I(l111I1ll.Name);
local l1llI11lI1;
if (l11III1I1I1I == l1lIl11II) or (lIl11III111I(lIlI1l11IlIl1) == l1lIl11II) then 
l1llI11lI1=100 elseif string.sub(l11III1I1I1I,1,# l1lIl11II) == l1lIl11II then 

l1llI11lI1=80 - ((# l11III1I1I1I) * 0.1) elseif string.find(l11III1I1I1I,l1lIl11II,1,true) then 

l1llI11lI1=60 - ((# l11III1I1I1I) * 0.1) else 

local lII1l1IIl=0;
for l1Il1IIIII in string.gmatch(l1lIl11II,l1I1llII1III("\204\238\204",185)) do 
if string.find(l11III1I1I1I,l1Il1IIIII,1,true) then 
lII1l1IIl=lII1l1IIl + 1 end end;


l1llI11lI1=((lII1l1IIl > 0) and ((lII1l1IIl * 15) - ((# l11III1I1I1I) * 0.1))) or nil end;

if l1llI11lI1 and ((not lIlIll1l1) or (l1llI11lI1 > lIlIll1l1)) then 
l111I1II,lIlIll1l1=l111I1ll,l1llI11lI1 end end end;



return l111I1II end;

local function l111IlIl1l(l11IlI11IIl,lI11ll1I11l) 
local lI1lI11IIlI=lllIl11IIII();
if (not lI1lI11IIlI) or (l11IlI11IIl == l1I1llII1III("",193)) then 
return false end;

local llllII1lllI,l111l11IllI1l;
for llIIl111lIl,lIIIlIlI1Ill in ipairs(workspace:GetDescendants()) do 
if (lIIIlIlI1Ill:IsA(l1I1llII1III("\118\243\29\13\139\159\159\205",147)) and string.find(string.lower(lIIIlIlI1Ill.Name),l11IlI11IIl,1,true)) and (not lIIIlIlI1Ill:IsDescendantOf(ll111IlIIlI1.Character)) then 
local l1111II1IIIll=lIIIlIlI1Ill:FindFirstAncestorOfClass(l1I1llII1III("\247\234\132\83\80",127));
if not (l1111II1IIIll and l1I11IIl:GetPlayerFromCharacter(l1111II1IIIll)) then 
local llIll1l1lI1=(lIIIlIlI1Ill.Position - lI1lI11IIlI.Position).Magnitude;
if (not l111l11IllI1l) or (llIll1l1lI1 < l111l11IllI1l) then 
llllII1lllI,l111l11IllI1l=lIIIlIlI1Ill,llIll1l1lI1 end end end end;




if llllII1lllI then 
l1lI1l1Il(llllII1lllI.Position + Vector3.new(0,llllII1lllI.Size.Y / 2,0),lI11ll1I11l);
return true,llllII1lllI.Name,l111l11IllI1l end;

return false end;


local lllI11IIlIlI={help=function() 

return l1I1llII1III("\55\120\181\232\84\42\38\156\240\13\108\173\92\49\48\44\235\138\92\128\83\28\73\5\37\58\15\29\158\253\153\62\244\10\130\157\55\192\195\117\16\64\157\203\58\191\158\76\199\170\60\1\172\121\105\225\128\125\60\253\253\140\245\183\3\57\228\253\68\172\72\146\48\97\114\42\146\233\41\142\36\218\88\99\221\92\184\2\160\248\196\153\74\207\206\28\106\4\218\219\103\133\136\41\21\79\249\218\250\205\136\194\26\121\252\224\51\124\40\176\138\144\162\243\106\239\238\60\139\229\60",96) end,panic=function() 


lIIlIlll();
return l1I1llII1III("\60\197\220\100\171\237\211\208\100\32\83\13\207\186\13\4\187\52\77\251\222",100) end,night=function() 


l11111l11.timeOn:Set(true);
l11111l11.clockTime:Set(0);
return l1I1llII1III("\221\244\170\5\51\149\64\155\92\212\209\73\138\128",217) end,day=function() 


l11111l11.timeOn:Set(true);
l11111l11.clockTime:Set(14);
return l1I1llII1III("\173\164\250\85\3\165\144\75\172\46\41\135",169) end,rejoin=function() 


l11IlIIll11ll:Teleport(game.PlaceId,ll111IlIIlI1);
return l1I1llII1III("\176\240\155\43\226\140\93\84\203\74\92\227",108) end,hop=function() 


l11l1IlllIIl(false);
return l1I1llII1III("\74\26\97\20\194\172\115\58\191\97\96\219\205\197\224\251\92\203",140) end};



local function ll11lll1l11I1(llIll1IIIll) 
local llll11111IlI=lIl11III111I(llIll1IIIll);
if llll11111IlI == l1I1llII1III("",31) then 
return nil end;

local l1II11lI1I1l,lI1IlI11=string.match(llll11111IlI,l1I1llII1III("\233\217\115\106\70\1\210\229\138\134\54\242\247\117",202));
if lllI11IIlIlI[l1II11lI1I1l] and (lI1IlI11 == l1I1llII1III("",112)) then 
return lllI11IIlIlI[l1II11lI1I1l]() end;

if ((l1II11lI1I1l == l1I1llII1III("\167\202",208)) or (l1II11lI1I1l == l1I1llII1III("\210\239\59\81",62))) or (l1II11lI1I1l == l1I1llII1III("\199\223\68\131",18)) then 
local lII1lIII1,l111lI111l1I,ll1Il1IllllIl=l111IlIl1l(lI1IlI11,((l1II11lI1I1l == l1I1llII1III("\101\36\77\31",156)) and l1I1llII1III("\27\229\254\70",68)) or (((l1II11lI1I1l == l1I1llII1III("\84\94",130)) and l1I1llII1III("\59\139\242\160\122\28\240",252)) or nil));
return (lII1lIII1 and string.format(l1I1llII1III("\23\32\50\99\221\253\189\227\115\31\143\226\76\153\222\213\179\171\158\217\89\100",24),l111lI111l1I,math.floor(ll1Il1IllllIl))) or (l1I1llII1III("\155\207\27\118\177\72\231\96\56\136\129\158\171\185\108",94) .. (lI1IlI11 .. l1I1llII1III("\24",245))) end;


local l11l111I=tonumber(string.match(llll11111IlI,l1I1llII1III("\250\160\204\139\94\118\15\15\178\107\71\185\210\206\230\150\104\17",92)));
local l1II111lII1II=llll11111IlI:gsub(l1I1llII1III("\117\60\113\40\151\226\236\232\120\31\210\253\65\216\144\208\179\245\207",24),l1I1llII1III("",97));
local l11IlI1l1l1I=string.match(l1II111lII1II,l1I1llII1III("\179\90\4\84\97\112\42",86)) or string.match(l1II111lII1II,l1I1llII1III("\38\69\253\158\213\114\110\7",119));
if l11IlI1l1l1I then 
l1II111lII1II=l1II111lII1II:gsub(l1I1llII1III("\19\250",246) .. (l11IlI1l1l1I .. l1I1llII1III("\241",94)),l1I1llII1III("",227)) end;

if l11l111I then 

local lIIlI1II1l=llIl1Il1ll1(l1II111lII1II,{Slider=true});
if lIIlI1II1l then 
lIIlI1II1l:Set(l11l111I);

local ll1Il1IIlI=llIl1Il1ll1(l1II111lII1II,{Toggle=true});
if ll1Il1IIlI and (not ll1Il1IIlI.Value) then 
ll1Il1IIlI:Set(true) end;

return lIIlI1II1l.Name .. (l1I1llII1III("\90\158\49\16\161",181) .. tostring(lIIlI1II1l.Value)) end end;


local lII11IIlI1ll=llIl1Il1ll1(l1II111lII1II,{Toggle=true});
if lII11IIlI1ll then 
local lIllllIIll1l=(l11IlI1l1l1I == l1I1llII1III("\60\84",80)) or ((l11IlI1l1l1I == nil) and (not lII11IIlI1ll.Value));
lII11IIlI1ll:Set(lIllllIIll1l);
return lII11IIlI1ll.Name .. (l1I1llII1III("\229\114\217\156\232",78) .. ((lIllllIIll1l and l1I1llII1III("\69\66",229)) or l1I1llII1III("\207\217\237",232))) end;

local l1IlIl1I1Il=llIl1Il1ll1(l1II111lII1II,{Segmented=true});
if l1IlIl1I1Il then 
return l1IlIl1I1Il.Name .. (l1I1llII1III("\96\133",159) .. table.concat(l1IlIl1I1Il.Options or {},l1I1llII1III("\187\99\15",187))) end;

return l1I1llII1III("\98\240\216\197\88\93\190\150\240\148\15\42\240\135\52\174\182\125\85\75\106\121\102\4\105\32\191\168\103\100\144\21\126\216\241\251\243\172\13\63",230) end;


local ll1I1llll1I=l1lIllIl11llI:Section(l1I1llII1III("\8\147\242\102\35\227\156",107));
local lI1I111Il;
lI1I111Il=ll1I1llll1I:Input({Name=l1I1llII1III("\89\115\250\207\192\235\187",213),Placeholder=l1I1llII1III("\234\40\43\205\208\199\255\181\70\85\97\119\179\215\55\62\208\20\172\20\63\47\23\43\140\251",132),Callback=function(lll1lI1III1) 
if lll1lI1III1 == l1I1llII1III("",211) then 
return  end;

task.defer(function() 
lI1I111Il:Set(l1I1llII1III("",128),true) end);

local lI1I1IIl1l,l1II1lIll=pcall(ll11lll1l11I1,lll1lI1III1);
l1II1lIll=(lI1I1IIl1l and l1II1lIll) or (l1I1llII1III("\28\31\69\255\177\157\214",9) .. tostring(l1II1lIll));
if l1II1lIll then 
lIlIlI1lIll:Notify({Title=l1I1llII1III("\86\15\194\179\121\8\164",158),Content=l1II1lIll}) end end});


getgenv().NocturneCommand=ll11lll1l11I1 end end)(...)
