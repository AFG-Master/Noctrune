-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llIll1Il1Il1={};local lII1I1IIl1I={161,201,191,127,128,186,222,50,56,138,28,84,81,42,206,126};local function lllll1llI111I(llll111l,ll11l1l1I) local l1llI1Il1II=llll111l..ll11l1l1I;local l111l111II1ll=llIll1Il1Il1[l1llI1Il1II];if l111l111II1ll then return l111l111II1ll end;l111l111II1ll={};for llIIIl1l11=1,#llll111l do local ll1IIlI1II=string.byte(llll111l,llIIIl1l11);l111l111II1ll[llIIIl1l11]=string.char(bit32.bxor(bit32.bxor(ll1IIlI1II,lII1I1IIl1I[((llIIIl1l11-1+ll11l1l1I)%16)+1]),((llIIIl1l11-1)*7+ll11l1l1I)%256)) end;l111l111II1ll=table.concat(l111l111II1ll);llIll1Il1Il1[l1llI1Il1II]=l111l111II1ll;return l111l111II1ll end;









local l1I1lI1IIllI1={};

local ll11III1=lllll1llI111I("\200\127\169\58\70\212\55\10\10\254\251\31\185\244\245\149\101\249\56\73\32\12\235\218\166\91\121\207\90\67\114\2\237\4\188\236\146\35\181\164\43\203\201\99\145\179\142\254\4\201\24\116\0\177\89\100\31\253\10\226\56\121\64\56\131\114\172\191\147\75\239\213\141\57\126\195\174\228\241\143\100\185\56\72\49\219\122\23\110\222\239\89\214\152\126",110);

local function lIIIll1II(l1I1lIl1I1I) 
return l1I1lIl1I1I .. (lllll1llI111I("\215\249\51\139",33) .. tostring(math.floor(os.clock() * 1000))) end;

local lIllI11I1l=loadstring(game:HttpGet(lIIIll1II(ll11III1 .. lllll1llI111I("\151\178\222\34\200\121\225\238\161\224\6\224\87\25\26\198\33\19\82\190\230\17\151\48",100))))();

local lII1I11IlI1I1=game:GetService(lllll1llI111I("\92\150\90\47\216\220\100",115));
local l1l1IlIll11=game:GetService(lllll1llI111I("\157\134\237\45\172\109\122\26\207\63",155));
local ll1IIIlIIlII=game:GetService(lllll1llI111I("\248\90\161\29\240\184\233\39\192\210\249\9\30\180\33\84",252));
local llI1ll1l1lI1=game:GetService(lllll1llI111I("\211\234\148\70\237\38\82\36",203));
local lIII1lI1=game:GetService(lllll1llI111I("\137\115\156\168\208\216\198\109\213\144\139\243\17\160\0",98));
local lllI1Il11l1=game:GetService(lllll1llI111I("\232\97\206\137\182\244\126\193\24\125\4",152));
local lIIl1I1I1=game:GetService(lllll1llI111I("\236\38\86\32\225\246\195\162\68\69\202\99\2\25\29\239\82\146",223));
local llIll1l1=game:GetService(lllll1llI111I("\71\23\115\206\57\8\104\134\163\0\152",176));
local l1ll1lI11=game:GetService(lllll1llI111I("\106\147\73\78\21\245\242\32\181\224",146));
local l11II1IlI=game:GetService(lllll1llI111I("\191\110\122\4\233\235\69\159\234\234",147));
local ll1llI11l1lI=game:GetService(lllll1llI111I("\102\66\254\116\4",7));

local lI1l11Ill=lII1I11IlI1I1.LocalPlayer;
local lI11lII11,l1lIII11lI1II,lll1111l=lIllI11I1l.Track,lIllI11I1l.Flags,lIllI11I1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIllI11I1l,Flags=l1lIII11lI1II,Options=lll1111l} end;

local l1IlIIlII,l11Il1l1I1l1,lI1l1Illll1lI,l1ll11IIllII=lIllI11I1l.Create,lIllI11I1l.Corner,lIllI11I1l.Label,lIllI11I1l.List;
local l1lll1IlIIll,llI1ll1IlI=lIllI11I1l.Themed,lIllI11I1l.Tween;

local function llllI11l1Il() 
local l11l11lI11111=lI1l11Ill.Character;
return l11l11lI11111 and l11l11lI11111:FindFirstChildOfClass(lllll1llI111I("\191\95\248\50\94\208\17\234",221)) end;

local function lIl11lllIIIl1() 
local llIlII1ll1=lI1l11Ill.Character;
return llIlII1ll1 and llIlII1ll1:FindFirstChild(lllll1llI111I("\187\233\190\190\209\61\180\111\42\104\175\50\39\107\155\174",121)) end;


local l111Il1Il1II1=lllll1llI111I("\214\98\40\33\96\149\35\187\239\150\93\179",9);
pcall(function() 
l111Il1Il1II1=lIIl1I1I1:GetProductInfo(game.PlaceId).Name end);

local lIl1lll1I11l1=lllll1llI111I("\164\246\148\73\169\173\219\49",64);
pcall(function() 
if identifyexecutor then 
lIl1lll1I11l1=identifyexecutor() end end);


local lIlII1llIllI=lIllI11I1l.IsMobile;

local lIIl1lI11l1l1=lIllI11I1l:CreateWindow({Name=lllll1llI111I("\47\65\50\254\9\11\122\134",192),Tag=lllll1llI111I("\50\66\34\219",196),ConfigFolder=lllll1llI111I("\34\196\124\165\213\77\139\111\67",93),Theme=lllll1llI111I("\97\188\192\42\156\77\2\118",123),Whitelist=l1I1lI1IIllI1,SplashText=lllll1llI111I("\172\36\252\238\156\64\191\197",46) .. l111Il1Il1II1:gsub(lllll1llI111I("\90\42\78\118\207",127),lllll1llI111I("\116",212)):gsub(lllll1llI111I("\102\6\61\217\29\204\20\20\25\200\194\101\53\28\24\121\205\171\63\224",130),lllll1llI111I("",177)):gsub(lllll1llI111I("\189\24\171\195\198\210\167\3\17\117\182",11),lllll1llI111I("",247)):gsub(lllll1llI111I("\164\212\239",255),lllll1llI111I("\141",252)):gsub(lllll1llI111I("\166\58\127\154",38),lllll1llI111I("",87)):gsub(lllll1llI111I("\186\240\216\10",203),lllll1llI111I("",112))});









lIIl1lI11l1l1.GameName=l111Il1Il1II1;
local ll1I1llIl;
lIIl1lI11l1l1.OnPanic=function() 
if ll1I1llIl then 
ll1I1llIl() end end;



local l1ll1II1Il1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI1l11Ill.CameraMaxZoomDistance};






local lll1llI11=os.clock();

local l11III111I1l={};

local ll1I11lIl1II={boost=false};





local lIII1lIIl=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\48\104\173\35",177),Icon=lllll1llI111I("\203\67\14\10",41),Hint=lllll1llI111I("",223)});

do 
local ll11l1Il111=lIII1lIIl:Section(lllll1llI111I("",217));
ll11l1Il111:Banner({Title=lllll1llI111I("\93\243\176\171\202\32\243\46",153),Subtitle=lllll1llI111I("\12\65\39\239\82\153\144\81\73\227\95\87\69\84\244\71\157\241\147\127\194\233\132\113\7\37\170",224) .. l111Il1Il1II1});
local function lllIllI111l11(l111I1lIl1) 
return function() 
for lI1ll1lII1,llllllll in ipairs(lIIl1lI11l1l1.Tabs) do 
if llllllll.Name == l111I1lIl1 then 
lIIl1lI11l1l1:SelectTab(llllllll) end end end end;




ll11l1Il111:Chips({{Name=lllll1llI111I("\119\76\62\43",107)},{Name=lllll1llI111I("\209\130\240\51\217\139",32),Callback=lllIllI111l11(lllll1llI111I("\56\123\177\79\98\104",161))},{Name=lllll1llI111I("\69\217\155\150\252\30\216",153),Callback=lllIllI111l11(lllll1llI111I("\147\163\231\121\36\39\110",247))},{Name=lllll1llI111I("\117\43\93\143\108\118\6\247",128),Callback=lllIllI111l11(lllll1llI111I("\204\130\76\131\167\197\59\206",81))},{Name=lllll1llI111I("\14\214\223\100\223\145",134),Callback=lllIllI111l11(lllll1llI111I("\185\235\34\39\154\8",85))},{Name=lllll1llI111I("\166\135\2\149\213\202",215),Callback=lllIllI111l11(lllll1llI111I("\236\50\78\187\27\222",251))},{Name=lllll1llI111I("\27\108\122\22",74),Callback=lllIllI111l11(lllll1llI111I("\137\152\255\8",68))}}) end;









local lIlI1lIl=lIII1lIIl:Section(lllll1llI111I("",45));


local l1IlIIl1I11I=lIlI1lIl:Custom(76);
local lIl1ll1IlI1=l1IlIIlII(lllll1llI111I("\243\196\126\237\146",135),{Size=UDim2.new(1,0,1,0),Parent=l1IlIIl1I11I});
l1lll1IlIIll(lIl1ll1IlI1,lllll1llI111I("\146\4\137\194\50\83\179\18\239\138\210\37\208\150\230\80",232),lllll1llI111I("\166\131\45\166\214\216\190",199));
l11Il1l1I1l1(lIl1ll1IlI1,14);
lIllI11I1l.Stroke(lIl1ll1IlI1);
local l1111ll1=l1IlIIlII(lllll1llI111I("\188\155\62\167\210\247\186\84\228\203",199),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIl1ll1IlI1});




l1lll1IlIIll(l1111ll1,lllll1llI111I("\218\30\15\186\25\79\78\40\222\159\110\53\73\177\90\38",70),lllll1llI111I("\120\140\51",29));
l11Il1l1I1l1(l1111ll1,24);
local l1lIllIllI=l1IlIIlII(lllll1llI111I("\61\198\175\53\188\226\218\168",182),{Thickness=2,Color=Color3.new(1,1,1),Parent=l1111ll1});
lIllI11I1l.AccentGradient(l1lIllIllI,45);
task.spawn(function() 
local llIlI11lIlll1,l11111l1l11I=pcall(function() 
return lII1I11IlI1I1:GetUserThumbnailAsync(lI1l11Ill.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if llIlI11lIlll1 then 
l1111ll1.Image=l11111l1l11I end end);


local lll1II11=lI1l1Illll1lI({Parent=lIl1ll1IlI1,Text=lI1l11Ill.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIl1lI11l1l1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1l1Illll1lI({Parent=lIl1ll1IlI1,Text=l111Il1Il1II1,Font=Enum.Font.Gotham,TextSize=11,Color=lllll1llI111I("\130\98\22\47\209\42\23",175),Position=UDim2.new(0,74,0,40),Size=(lIIl1lI11l1l1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1lIII1II1I1(ll1l11Ill1II1,l1llII11I1,l1I1l1Ill1) 
local lI11IlllI1=l1IlIIlII(lllll1llI111I("\19\36\158\13\178",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1I1l1Ill1,0.5,0),Parent=ll1l11Ill1II1});
l1lll1IlIIll(lI11IlllI1,lllll1llI111I("\115\63\66\177\75\123\11\134\158\33\137\230\217\174\78\180",144),lllll1llI111I("\161\97\15\164\58",54));
l11Il1l1I1l1(lI11IlllI1,10);
lI1l1Illll1lI({Parent=lI11IlllI1,Text=l1llII11I1,Font=Enum.Font.GothamBold,TextSize=9,Color=lllll1llI111I("\11\64\77\32\220",90),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1l1Illll1lI({Parent=lI11IlllI1,Text=lllll1llI111I("\171\216",154),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llI11II1l=l1lIII1II1I1(lIl1ll1IlI1,lllll1llI111I("\207\47\24\117\132\113\201",227),- 96);
local l1lI1lII1l1I=l1lIII1II1I1(lIl1ll1IlI1,lllll1llI111I("\185\92\88\248\8\88",38),- 14);
l1lI1lII1l1I.TextColor3=Color3.new(1,1,1);
lIllI11I1l.AccentGradient(l1lI1lII1l1I);
if lIIl1lI11l1l1._phone then 

llI11II1l.Parent.Visible,l1lI1lII1l1I.Parent.Visible=false,false end;



local l1lI1IlI1=lIlI1lIl:Custom(52);
l1IlIIlII(lllll1llI111I("\152\79\71\79\57\195\232\72\207\138\156\225",114),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1IlI1});





local function lIIll1I1Ill1(llIII1IlI,l1I111l1l) 
local ll1II1l11I1II=l1IlIIlII(lllll1llI111I("\133\62\98\98\42",73),{LayoutOrder=l1I111l1l,Parent=l1lI1IlI1});
l1lll1IlIIll(ll1II1l11I1II,lllll1llI111I("\237\163\114\121\220\86\4\98\9\254\102\172\204\160\122\205",21),lllll1llI111I("\60\119\163\180\26\135\206",213));
l11Il1l1I1l1(ll1II1l11I1II,12);
lIllI11I1l.Stroke(ll1II1l11I1II);
lI1l1Illll1lI({Parent=ll1II1l11I1II,Text=llIII1IlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lllll1llI111I("\61\206\25\127\1",190),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1l1Illll1lI({Parent=ll1II1l11I1II,Text=lllll1llI111I("\12\99",128),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llIl11ll11111=lIIll1I1Ill1(lllll1llI111I("\126\143\159",230),1);
local l1I1I1lI11=lIIll1I1Ill1(lllll1llI111I("\164\136\18\252",116),2);
local l11II111l111=lIIll1I1Ill1(lllll1llI111I("\244\221\173\82\61\159\1",36),3);
local ll1llII1IIIll=lIIll1I1Ill1(lllll1llI111I("\118\99\253\102\34\57\75\199\118\178",23),4);
if lIIl1lI11l1l1._phone then 
l1lI1IlI1.Visible=false;
l1lI1IlI1.Size=UDim2.new(1,0,0,0) end;



local l11lI11111l=lIII1lIIl:Section(lllll1llI111I("\151\81\12\255\81\10",6));
do 
local llll1IlI11ll=Color3.new(1,1,1);
local ll1111Il=l1IlIIlII(lllll1llI111I("\238\186\70\16\197\170\192\12\195\215\158\106\21\168",236),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11lI11111l:Custom(34)});









lIllI11I1l.List(ll1111Il,6,true);
l11lI11111l.Container.Visible=false;
local lII1lIl1I1ll;
local function ll1Il1IlIIll1(lIIl1IIl) 
local l1l11Ill1lI1={};
for ll11III1IIIl1,lI1lII1lIl in ipairs(lIIl1IIl) do 
table.insert(l1l11Ill1lI1,tostring(lI1lII1lIl.Flag)) end;

local lI1I1Il1I=table.concat(l1l11Ill1lI1,lllll1llI111I("\177",204));
if lI1I1Il1I == lII1lIl1I1ll then 
return  end;

lII1lIl1I1ll=lI1I1Il1I;
for ll1II1111Ill,l1ll1I1I1 in ipairs(ll1111Il:GetChildren()) do 
if l1ll1I1I1:IsA(lllll1llI111I("\71\222\20\101\55\228\29\38\172",206)) then 
l1ll1I1I1:Destroy() end end;


l11lI11111l.Container.Visible=(# lIIl1IIl) > 0;
local lI11llI1IllIl={};
for lI111lIIIlI1l,lIIIl11l in ipairs(lIIl1IIl) do 
lI11llI1IllIl[lIIIl11l.Name]=(lI11llI1IllIl[lIIIl11l.Name] or 0) + 1 end;

for lII1I1IlI,l1l1I1Il1l1I in ipairs(lIIl1IIl) do 
local l11III1llIlI=l1l1I1Il1l1I.Name;
if lI11llI1IllIl[l1l1I1Il1l1I.Name] > 1 then 
local l1l1I11II=l1l1I1Il1l1I._tab and (l1l1I1Il1l1I._tab.Owner or l1l1I1Il1l1I._tab);
l11III1llIlI=l11III1llIlI .. (lllll1llI111I("\207\81\84\62",187) .. ((l1l1I11II and l1l1I11II.Name) or lllll1llI111I("",199))) end;

local lIllIll1=l1IlIIlII(lllll1llI111I("\4\128\18\93\151\212\40\147\110\0",104),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lllll1llI111I("",34),AutoButtonColor=false,LayoutOrder=lII1I1IlI,Parent=ll1111Il});
l1lll1IlIIll(lIllIll1,lllll1llI111I("\157\162\208\5\190\125\19\118\210\46\40\105\129\177\21\219",139),lllll1llI111I("\95\143\73\48\220\205\114",115));
l11Il1l1I1l1(lIllIll1,16);
lIllI11I1l.Stroke(lIllIll1,lllll1llI111I("\34\143\192\202\65\182",233),0.45);
lIllI11I1l.Pad(lIllIll1,12,10);
lIllI11I1l.List(lIllIll1,6,true);
lI1l1Illll1lI({Parent=lIllIll1,Text=l11III1llIlI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1IIIl11l1l=l1IlIIlII(lllll1llI111I("\236\203\78\215\130\167\138\100\212\27",151),{BackgroundTransparency=1,Image=lIllI11I1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIllIll1});
l1lll1IlIIll(l1IIIl11l1l,lllll1llI111I("\198\222\162\89\236\28\163\223\3\232\168",219),lllll1llI111I("\103\116\126\175\141\37\182",180));
local l1lll11IIlIl=l1IlIIlII(lllll1llI111I("\200\176\71\252\40\74\44",204),{Parent=lIllIll1});
lIllIll1.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l1lll11IIlIl);
l1l1I1Il1l1I:Set(false) end) end end;




ll1I11lIl1II.rebuildChips=ll1Il1IlIIll1 end;




local lI1I1IlIIl=lIII1lIIl:Section(lllll1llI111I("\45\255\194\165\70\62\211\71\8\116\15\251\90",3));
local lI1III111ll1=lI1I1IlIIl:Custom(72);
l1IlIIlII(lllll1llI111I("\184\111\167\175\217\35\8\104\239\170\188\193",82),{CellSize=(lIIl1lI11l1l1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1III111ll1});





lI1I1IlIIl:Label(lllll1llI111I("\248\59\43\22\169\161\87\107\40\42\71\141\49\161\220\203\83\166\143\166\12\126\147\1\67\182\131\56\134\77\76\122\184\73\91\101\152\154\35\145\209\196\160\224\89\231\179\207\56\138\234\136\116\94\180\63\102\71\32\214\41\182\34\19\152\114\126\86\240\235\89\173\191\247\156\14\233\38\82\99\21\254\139\174\72\108\194\6",211));
local llII1l11={};
local l1111lI1I=function()  end;
local function l111I1lI(lIllIIl1l,lI11l1ll1I) 
local lIllI1lIII1l=l1IlIIlII(lllll1llI111I("\204\26\20\165\60\72\85\41\223\149",70),{Text=lllll1llI111I("",196),AutoButtonColor=false,LayoutOrder=lI11l1ll1I,Parent=lI1III111ll1});
l1lll1IlIIll(lIllI1lIII1l,lllll1llI111I("\234\182\115\157\160\40\214\223\125\216\176\144\243\29\207\88",97),lllll1llI111I("\80\249\177\169\238\1\168",137));
l11Il1l1I1l1(lIllI1lIII1l,12);
lIllI11I1l.Stroke(lIllI1lIII1l);
local ll111l1llll1=l1IlIIlII(lllll1llI111I("\78\157\189\12\139",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllI1lIII1l});
l11Il1l1I1l1(ll111l1llll1,12);
lIllI11I1l.AccentGradient(ll111l1llll1,45);
local lI111l1l1I11=l1IlIIlII(lllll1llI111I("\28\59\158\7\178\151\218\52\132\107",103),{BackgroundTransparency=1,Image=lIllIIl1l.icon or lllll1llI111I("",223),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIllI1lIII1l});
local l111ll1l1lI=lI1l1Illll1lI({Parent=lIllI1lIII1l,Text=lIllIIl1l.title or lIllIIl1l.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l111ll1l1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lI11lI11l11=l1IlIIlII(lllll1llI111I("\16\15\92\243\166\167\238",119),{Parent=lIllI1lIII1l});
local ll1IIllIIll=false;
lIllI1lIII1l.MouseButton1Click:Connect(function() 
if ll1IIllIIll then 
return  end;

lIllI11I1l.Press(lI11lI11l11);
if lIllIIl1l.flag and lll1111l[lIllIIl1l.flag] then 
lll1111l[lIllIIl1l.flag]:Set(not lll1111l[lIllIIl1l.flag].Value) elseif lIllIIl1l.press then 

lIllIIl1l.press() end end);


lIllI1lIII1l.InputBegan:Connect(function(lIlI1I1IlI11l) 
if (lIlI1I1IlI11l.UserInputType ~= Enum.UserInputType.Touch) and (lIlI1I1IlI11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIllIIll=false;
local lIllIllIl1l1=Vector2.new(lIlI1I1IlI11l.Position.X,lIlI1I1IlI11l.Position.Y);
task.delay(0.45,function() 
if ((lIlI1I1IlI11l.UserInputState ~= Enum.UserInputState.End) and (lIlI1I1IlI11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlI1I1IlI11l.Position.X,lIlI1I1IlI11l.Position.Y) - lIllIllIl1l1).Magnitude < 10) then 

ll1IIllIIll=true;
lIllI11I1l.Press(lI11lI11l11);
l1111lI1I(lIllIIl1l) end end) end);



lIllI1lIII1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1IIllIIll=false end) end);


return {btn=lIllI1lIII1l,entry=lIllIIl1l,fill=ll111l1llll1,glyph=lI111l1l1I11,name=l111ll1l1lI} end;



local function ll11IIlI1(llIII1llll) 
for lIII1l11,lll1I1I1l1 in ipairs(llII1l11) do 
lll1I1I1l1.btn:Destroy() end;

llII1l11={};
local lIll1IlI=0;
for lllIIIlIIl1,l1I1IIIl1I1 in ipairs(llIII1llll) do 
if not l1I1IIIl1I1.hold then 
lIll1IlI=lIll1IlI + 1;
llII1l11[lIll1IlI]=l111I1lI(l1I1IIIl1I1,lIll1IlI) end end;


lI1III111ll1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lIll1IlI / ((lIIl1lI11l1l1._phone and 3) or 4))) * 72) end;


local function l1lIlIII1() 
for lI1lllIIl1ll,lIIllII1l1l1 in ipairs(llII1l11) do 
local lII1111l=(lIIllII1l1l1.entry.flag ~= nil) and (l1lIII11lI1II[lIIllII1l1l1.entry.flag] == true);
lIIllII1l1l1.fill.BackgroundTransparency=(lII1111l and 0) or 1;
local lI1I1l1ll=(lII1111l and lIllI11I1l.Theme.OnAccent) or lIllI11I1l.Theme.Text;
lIIllII1l1l1.glyph.ImageColor3=lI1I1l1ll;
lIIllII1l1l1.name.TextColor3=lI1I1l1ll end end;



lIIl1lI11l1l1.OnActiveChanged=function(lll11lIIl1I1I) 
l1lI1lII1l1I.Text=tostring(# lll11lIIl1I1I);
ll1I11lIl1II.rebuildChips(lll11lIIl1I1I);
l1lIlIII1() end;



task.spawn(function() 
local l1lIl1I1l,lI1lIIlI=0,os.clock();
local l1I111I1I=lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
l1lIl1I1l=l1lIl1I1l + 1 end));

while lIllI11I1l.Window == lIIl1lI11l1l1 do 
task.wait(0.5);
local lI1lll1lll=os.clock();
local l1I1IlIIll1=math.floor((l1lIl1I1l / (lI1lll1lll - lI1lIIlI)) + 0.5);
l1lIl1I1l,lI1lIIlI=0,lI1lll1lll;
llIl11ll11111.Text=tostring(l1I1IlIIll1);
pcall(function() 
l1I1I1lI11.Text=string.format(lllll1llI111I("\120\242\80\32\83",226),math.floor(ll1llI11l1lI.Network.ServerStatsItem[lllll1llI111I("\146\228\253\148\8\195\60\92\218",202)]:GetValue())) end);

l11II111l111.Text=(# lII1I11IlI1I1:GetPlayers()) .. (lllll1llI111I("\50",76) .. lII1I11IlI1I1.MaxPlayers);
local l11lI1II=math.floor(workspace.DistributedGameTime);
ll1llII1IIIll.Text=string.format(lllll1llI111I("\83\65\65\117\109\195\7\54\112",106),math.floor(l11lI1II / 3600),math.floor((l11lI1II % 3600) / 60));
local l1IIl11l1I1=math.floor(lI1lll1lll - lll1llI11);
llI11II1l.Text=string.format(lllll1llI111I("\168\249\22\235\99\19\137\64\240",220),math.floor(l1IIl11l1I1 / 60),l1IIl11l1I1 % 60);
lll1II11.Text=(l1lIII11lI1II.streamer and lllll1llI111I("\175\115\193\39\69\33",205)) or lI1l11Ill.DisplayName;
l1111ll1.ImageTransparency=(l1lIII11lI1II.streamer and 1) or 0 end;

l1I111I1I:Disconnect() end);








local lII11IlIIl={api={}};
lII11IlIIl.tab=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\238\167\72\65\192",5),Icon=lllll1llI111I("\228\102\220\23\117\45\235",189),Hint=lllll1llI111I("",253)});
lII11IlIIl.layout=lII11IlIIl.tab:Section(lllll1llI111I("\127\189\234\240\138\102",185));
lII11IlIIl.screen=lII11IlIIl.tab:Section(lllll1llI111I("\95\203\10\26\118\19\249\66\175",40));
lII11IlIIl.fav=lII11IlIIl.tab:Section(lllll1llI111I("\167\239\135\69\169\171\221\55\37\134",64));
lII11IlIIl.look=lII11IlIIl.tab:Section(lllll1llI111I("\10\90\86\46",90));
lII11IlIIl.all=lII11IlIIl.tab:Section(lllll1llI111I("\80\187\216\27\135\101\74\10\246\254\90\211",111));

local lIlIIIll1lIl=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\125\138\65\100\21\245",146),Icon=lllll1llI111I("\69\90\254\121\18\9",7),Hint=lllll1llI111I("",156)});
local lII1II1lIll=lIlIIIll1lIl:Section(lllll1llI111I("\82\29\247\231\38\177\245\243",165));


local function l11lIlIII(l1I1Il1lII1,ll11I1l1I) 
if not l1lIII11lI1II.safeLimits then 
return ll11I1l1I end;

if l1I1Il1lII1 == lllll1llI111I("\246\246\42\181\227",183) then 
return math.min(ll11I1l1I,math.max(l1ll1II1Il1.walkSpeed * 1.35,21)) elseif l1I1Il1lII1 == lllll1llI111I("\122\208\71\25",40) then 

return math.min(ll11I1l1I,math.max(l1ll1II1Il1.jumpPower * 1.25,60)) elseif l1I1Il1lII1 == lllll1llI111I("\89\79\42",107) then 

return math.min(ll11I1l1I,40) end;

return ll11I1l1I end;




local llIIIlI1l1l,ll1lIl1l1lI1=false,false;

function ll1I11lIl1II.upright(l1Il1IIIIIIll) 
local l1IIl1I11ll1I=l1Il1IIIIIIll.CFrame.LookVector;
local lIlIIIllIllII=Vector3.new(l1IIl1I11ll1I.X,0,l1IIl1I11ll1I.Z);
if lIlIIIllIllII.Magnitude < 0.05 then 
local lIIl1l1II11l=l1Il1IIIIIIll.CFrame.UpVector;
lIlIIIllIllII=Vector3.new(lIIl1l1II11l.X,0,lIIl1l1II11l.Z) end;

if lIlIIIllIllII.Magnitude < 0.05 then 
lIlIIIllIllII=Vector3.new(0,0,- 1) end;

l1Il1IIIIIIll.CFrame=CFrame.lookAt(l1Il1IIIIIIll.Position,l1Il1IIIIIIll.Position + lIlIIIllIllII.Unit) end;



function ll1I11lIl1II.flip(l11I1lIIIlIl1,llI11IlI1I1I) 
if ll1I11lIl1II.flipping then 
return  end;

ll1I11lIl1II.flipping=true;
task.spawn(function() 
local lll1lI1Il=llI11IlI1I1I.CFrame.LookVector;
local l1lIII1I1I1I=Vector3.new(lll1lI1Il.X,0,lll1lI1Il.Z);
l11I1lIIIlIl1.PlatformStand=true;
local l1I1lII1lI1I,l1I11II11lIIl,lIl11IIl11lI=os.clock(),os.clock(),0.45;
while ((os.clock() - l1I1lII1lI1I) < lIl11IIl11lI) and llI11IlI1I1I.Parent do 
l1l1IlIll11.Heartbeat:Wait();
local ll111I1I1I=os.clock();
llI11IlI1I1I.CFrame=llI11IlI1I1I.CFrame * CFrame.Angles((((- (ll111I1I1I - l1I11II11lIIl)) / lIl11IIl11lI) * math.pi) * 2,0,0);
l1I11II11lIIl=ll111I1I1I end;

if llI11IlI1I1I.Parent then 
if l1lIII1I1I1I.Magnitude > 0.05 then 
llI11IlI1I1I.CFrame=CFrame.lookAt(llI11IlI1I1I.Position,llI11IlI1I1I.Position + l1lIII1I1I1I.Unit) else 

ll1I11lIl1II.upright(llI11IlI1I1I) end end;


l11I1lIIIlIl1.PlatformStand=false;
ll1I11lIl1II.flipping=false end) end;




function ll1I11lIl1II.airJump(l1lllll1111,l1ll11l1I11l,lIllII1lI) 
local l11I1I1IIl11I=lIl11lllIIIl1();
if not l11I1I1IIl11I then 
return  end;

local lIlIl11lI1ll1=({High=1.6,Huge=2.4})[l1ll11l1I11l];
if lIlIl11lI1ll1 then 
task.defer(function() 
local l1lI1Il1=(l1lllll1111.UseJumpPower and l1lllll1111.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1lllll1111.JumpHeight);
local lIIll1lI1ll1l=l11I1I1IIl11I.AssemblyLinearVelocity;
l11I1I1IIl11I.AssemblyLinearVelocity=Vector3.new(lIIll1lI1ll1l.X,l1lI1Il1 * lIlIl11lI1ll1,lIIll1lI1ll1l.Z) end) end;


if lIllII1lI then 
ll1I11lIl1II.flip(l1lllll1111,l11I1I1IIl11I) end end;



local function lII1I1lll11() 
if l1lIII11lI1II.sprintOn and l1lIII11lI1II.autoSprint then 
return l1lIII11lI1II.sprintSpeed or l1lIII11lI1II.speed end;

return l1lIII11lI1II.speed end;


local function l11lI1IIl111() 
local ll1lII11lI1=llllI11l1Il();
if not ll1lII11lI1 then 
return  end;

if l1lIII11lI1II.speedOn and (l1lIII11lI1II.speedMode == lllll1llI111I("\153\98\25\26\218\61\10\90",175)) then 
ll1lII11lI1.WalkSpeed=l11lIlIII(lllll1llI111I("\227\85\207\140\241",168),lII1I1lll11());
llIIIlI1l1l=true elseif llIIIlI1l1l then 

ll1lII11lI1.WalkSpeed=l1ll1II1Il1.walkSpeed;
llIIIlI1l1l=false end;

if l1lIII11lI1II.jumpOn then 
ll1lII11lI1.UseJumpPower=true;
ll1lII11lI1.JumpPower=l11lIlIII(lllll1llI111I("\178\74\65\225",6),l1lIII11lI1II.jump);
ll1lIl1l1lI1=true elseif ll1lIl1l1lI1 then 

if ll1lII11lI1.UseJumpPower then 
ll1lII11lI1.JumpPower=l1ll1II1Il1.jumpPower end;

ll1lIl1l1lI1=false end end;



lII1II1lIll:Toggle({Name=lllll1llI111I("\12\83\167\167\171\120\50\42\94\158\38",229),Description=lllll1llI111I("\34\230\148\248\100\177\131\235\0\2\195\80\77\94\198\54\209\86\58\127\244\84\111\103\213\152\58\161\197\155\181\89\243\202\165\199\68\212\242\130\112\99\188\124\39\106\37\194\49\186\213\80\145\97\3\10\240\250\90\208\248\233\143\101\129\48\69\39\239\162\199\166\64\84\202\16\14\5\24\242\84\150\240",31),Flag=lllll1llI111I("\144\13\69\74\227\43\128\82\28\100",105),Callback=l11lI1IIl111});






do 
local l11III11lI1I1=lII1II1lIll:Toggle({Name=lllll1llI111I("\23\20\79\175\167\16\194\38\60\85\191\127\250\150\236\39\160",212),Description=lllll1llI111I("\132\199\212\194\104\164\178\152\242\8\229\16\112\10\205\58\127\87\183\167\229\52\50\33\23\158\61\246\208\152\89\163\138\162\35\55\136\1\95\164\135\51\145",117),Flag=lllll1llI111I("\133\213\204\176\172\60\219",234),Callback=l11lI1IIl111}):Panel();
l11III11lI1I1:Slider({Name=lllll1llI111I("\35\32\176\80\8\238\114\20\24\125",244),Flag=lllll1llI111I("\11\239\233\84\186",166),Min=16,Max=300,Default=60,Callback=l11lI1IIl111});
l11III11lI1I1:Segmented({Name=lllll1llI111I("\112\220\134\138\139\34\192\30\92\63\255\18",169),Description=lllll1llI111I("\156\133\193\15\180\106\92\116\211\56\0\117\205\183\9\200\200\50\78\187\26\159\152\251\45\206\219\250\18\13\188\88\104\66\63\37\170\95\57\70\184",139),Flag=lllll1llI111I("\52\202\96\70\36\98\135\122\122",109),Options={lllll1llI111I("\88\238\32\91\43\17\225\209",222),lllll1llI111I("\27\97\146\71\122\15",145)},Default=lllll1llI111I("\156\148\209\58\38\146\11\181",84),Callback=l11lI1IIl111});







l11III11lI1I1:Toggle({Name=lllll1llI111I("\199\209\142\114\102\201\2\98\109\28\241\123",20),Flag=lllll1llI111I("\18\126\3\195\50\45\123\173",192),Callback=l11lI1IIl111});
l11III11lI1I1:Slider({Name=lllll1llI111I("\36\218\103\186\222\75",93),Flag=lllll1llI111I("\107\143\158\56\144\201\242\173\85\30\201",198),Min=16,Max=300,Default=90,Callback=l11lI1IIl111}) end;

lII1II1lIll:Toggle({Name=lllll1llI111I("\92\118\0\218\118\162\156\169\137\103\91\102\221\241\80\205\157",75),Description=lllll1llI111I("\126\116\113\139\200\53\171\214\213\188\70",180),Flag=lllll1llI111I("\137\25\78\95\224\44",105),Callback=l11lI1IIl111}):Panel():Slider({Name=lllll1llI111I("\54\255\198\182\13\110\200\95\10\97",3),Flag=lllll1llI111I("\151\236\25\207",172),Min=50,Max=500,Default=120,Increment=5,Callback=l11lI1IIl111});
do 
local l1I1Il1IIlI=lII1II1lIll:Toggle({Name=lllll1llI111I("\36\200\6\52\94\174\176\236\54\47\60\88\152",210),Description=lllll1llI111I("\210\146\77\150\247\203\46\219\106\226\227\166\225\66\160\114\108\90\209\63\21",81),Flag=lllll1llI111I("\153\43\172\195\192\172\76",200)}):Panel();
l1I1Il1IIlI:Chips({Name=lllll1llI111I("\140\224\22\239\115\3\20\194\116\9\89\178\175\21\150",156),Flag=lllll1llI111I("\88\48\71\144\89\100\20\187\149\44\173\225\193",144),Options={lllll1llI111I("\61\115\33\50\94\190",249),lllll1llI111I("\4\211\156\254",51),lllll1llI111I("\240\42\43\148",102)},Default=lllll1llI111I("\174\36\239\231\148\66",46)});
l1I1Il1IIlI:Toggle({Name=lllll1llI111I("\230\121\211\137\197\254\98\151\16\119\19\186\6\60\73\67\67",152),Flag=lllll1llI111I("\132\135\98\229\12\123\41\212\24\40\172",188)}) end;


lI11lII11(ll1IIIlIIlII.JumpRequest:Connect(function() 
if l1lIII11lI1II.infJump then 
local lIIlIlll=llllI11l1Il();
if lIIlIlll then 
local lll11lII11IIl=lIIlIlll.FloorMaterial == Enum.Material.Air;
lIIlIlll:ChangeState(Enum.HumanoidStateType.Jumping);
if lll11lII11IIl then 
ll1I11lIl1II.airJump(lIIlIlll,l1lIII11lI1II.infJumpHeight,l1lIII11lI1II.infJumpFlip) end end end end));





do 
local lI1ll1IlI1=lII1II1lIll:Toggle({Name=lllll1llI111I("\97\73\218\82\11\14\75\236\68\154\228",23),Description=lllll1llI111I("\125\234\152\227\25\126\137\29\66\177\198\44\201\80\10\51\169\66\15\100\156\206\61\141\210\211\160\238\16\193\252\206\53\206\166\135\100\12",67),Flag=lllll1llI111I("\139\252\150\124\197\26\102\38\225\10",187)}):Panel();
lI1ll1IlI1:Slider({Name=lllll1llI111I("\170\235\151\108\200\95\70\38\225\10\200",187),Flag=lllll1llI111I("\152\225\0\205\8\76\28\207\20\34",172),Min=1,Max=5,Default=1});
lI1ll1IlI1:Chips({Name=lllll1llI111I("\135\220\203\229\82\246\200\178\141\14\197\244\151\111\112",218),Flag=lllll1llI111I("\244\71\198\163\224\140\108\239\36\71\54\226\8",168),Options={lllll1llI111I("\211\57\194\224\129\27",34),lllll1llI111I("\144\206\7\206",17),lllll1llI111I("\149\99\151\168",98)},Default=lllll1llI111I("\222\116\191\215\164\146",94)});
lI1ll1IlI1:Toggle({Name=lllll1llI111I("\169\238\56\34\219\11\69\247\198\51\151\35\10\122\165\78\12",85),Flag=lllll1llI111I("\4\169\113\64\0\195\40\35\84\182\188",174)});
local lIl1IIlIllI1,llI11llI1l=0,0;
lI11lII11(ll1IIIlIIlII.JumpRequest:Connect(function() 
local llIlI11lIIlI=llllI11l1Il();
if (((not l1lIII11lI1II.doubleJump) or l1lIII11lI1II.infJump) or (not llIlI11lIIlI)) or ((os.clock() - llI11llI1l) < 0.2) then 
return  end;

if (llIlI11lIIlI.FloorMaterial == Enum.Material.Air) and (lIl1IIlIllI1 < (l1lIII11lI1II.extraJumps or 1)) then 
lIl1IIlIllI1=lIl1IIlIllI1 + 1;
llI11llI1l=os.clock();
llIlI11lIIlI:ChangeState(Enum.HumanoidStateType.Jumping);
ll1I11lIl1II.airJump(llIlI11lIIlI,l1lIII11lI1II.dblJumpHeight,l1lIII11lI1II.dblJumpFlip) end end));


lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
local llIl1I1l111ll=llllI11l1Il();
if ((lIl1IIlIllI1 > 0) and llIl1I1l111ll) and (llIl1I1l111ll.FloorMaterial ~= Enum.Material.Air) then 
lIl1IIlIllI1=0 end end)) end;




lI11lII11(l1l1IlIll11.Heartbeat:Connect(function(lIIlI1I1l) 
if not (l1lIII11lI1II.speedOn and (l1lIII11lI1II.speedMode == lllll1llI111I("\251\25\62\144\243\184",102))) then 
return  end;

local lIlIIIll11,lI1lI1III1=llllI11l1Il(),lIl11lllIIIl1();
if ((lIlIIIll11 and lI1lI1III1) and (lIlIIIll11.MoveDirection.Magnitude > 0)) and (not l1lIII11lI1II.fly) then 
lI1lI1III1.CFrame=lI1lI1III1.CFrame + ((lIlIIIll11.MoveDirection * math.max(l11lIlIII(lllll1llI111I("\98\167\209\94\144",111),lII1I1lll11()) - lIlIIIll11.WalkSpeed,0)) * lIIlI1I1l) end end));





local ll1IlIl11I=lIlIIIll1lIl:Section(lllll1llI111I("\192\153\144\226\16\183",154));
local llII1Il1IIl1,l1ll1ll11;
local lllll1lI1l1,lll11llI=false,false;

local function lII111l111I() 
if llII1Il1IIl1 then 
llII1Il1IIl1:Destroy();
llII1Il1IIl1=nil end;

if l1ll1ll11 then 
l1ll1ll11:Destroy();
l1ll1ll11=nil end;

local l1III1ll1I1ll=llllI11l1Il();
if l1III1ll1I1ll then 
l1III1ll1I1ll.PlatformStand=false end end;



local function llI1lI111I1() 
lII111l111I();
local llIlIllII1111,l1lIlI1I1=lIl11lllIIIl1(),llllI11l1Il();
if (not llIlIllII1111) or (not l1lIlI1I1) then 
return  end;

if l1lIII11lI1II.flyMethod ~= lllll1llI111I("\218\16\8\168\94\80\78\43\213\137\94",70) then 

return  end;

llII1Il1IIl1=l1IlIIlII(lllll1llI111I("\135\169\235\105\17\46\103\137\50\254\128\130",247),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llIlIllII1111});
l1ll1ll11=l1IlIIlII(lllll1llI111I("\202\0\56\152\41\84\163\194",86),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llIlIllII1111.CFrame,Parent=llIlIllII1111});
l1lIlI1I1.PlatformStand=true end;


local function l1l11lI1I1II(l1ll1lIIIl1I,lIllIII1I) 
local ll1ll1lI=l1ll1lIIIl1I.MoveDirection;
local lll1I1lIIlIl=Vector3.zero;
if ll1ll1lI.Magnitude > 0 then 
local l1IlII11I=lIllIII1I.CFrame.LookVector;
local lIl11Il1lI11=Vector3.new(l1IlII11I.X,0,l1IlII11I.Z);
if lIl11Il1lI11.Magnitude > 0.01 then 
local lIllll11=CFrame.lookAt(Vector3.zero,lIl11Il1lI11):VectorToObjectSpace(ll1ll1lI);
lll1I1lIIlIl=(lIllIII1I.CFrame.RightVector * lIllll11.X) + (lIllIII1I.CFrame.LookVector * (- lIllll11.Z)) else 

lll1I1lIIlIl=ll1ll1lI end end;


local lIIl1l11=0;
if ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Space) or lllll1lI1l1 then 
lIIl1l11=lIIl1l11 + 1 end;

if ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl) or lll11llI then 
lIIl1l11=lIIl1l11 - 1 end;

lll1I1lIIlIl=lll1I1lIIlIl + Vector3.new(0,lIIl1l11,0);
if lll1I1lIIlIl.Magnitude > 1 then 
lll1I1lIIlIl=lll1I1lIIlIl.Unit end;

return lll1I1lIIlIl end;



local l1lIlIlIIl=l1IlIIlII(lllll1llI111I("\177\88\244\62\85",221),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIllI11I1l.Gui});








l1ll11IIllII(l1lIlIlIIl,12);
local function lllII11111l1(llI11Il1II,l1II1IIl1) 
local llllIll1lII=l1IlIIlII(lllll1llI111I("\140\90\84\229\124\8\21\105\159\85",6),{Size=UDim2.new(0,56,0,56),Text=llI11Il1II,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lIlIlIIl});
l1lll1IlIIll(llllIll1lII,lllll1llI111I("\165\123\198\40\71\61\231\11\209\182\98\77\199\91\9\84",205),lllll1llI111I("\162\42\254\225\146\92\183\144\214\59",46));
l1lll1IlIIll(llllIll1lII,lllll1llI111I("\59\118\27\234\106\144\192\188\126\201",59),lllll1llI111I("\110\33\242\247\85\208",149));
l11Il1l1I1l1(llllIll1lII,28);
lIllI11I1l.Stroke(llllIll1lII,lllll1llI111I("\67\209\88\6\126\4",40));
llllIll1lII.InputBegan:Connect(function(lIII1II1) 
if (lIII1II1.UserInputType == Enum.UserInputType.Touch) or (lIII1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IIl1(true) end end);


llllIll1lII.InputEnded:Connect(function(lIll1IIll) 
if (lIll1IIll.UserInputType == Enum.UserInputType.Touch) or (lIll1IIll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1IIl1(false) end end) end;



lllII11111l1(lllll1llI111I("\245\28\135",61),function(lI11Il1IlI) 
lllll1lI1l1=lI11Il1IlI end);

lllII11111l1(lllll1llI111I("\166\231\176",196),function(l111Ill11ll) 
lll11llI=l111Ill11ll end);



do 
local llllllI11=l1IlIIlII(lllll1llI111I("\4\190\117\14\71\203\60\1\103\129",158),{Size=UDim2.new(0,56,0,56),Text=lllll1llI111I("\191\62",50),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lIlIlIIl});
l11Il1l1I1l1(llllllI11,28);
lIllI11I1l.Stroke(llllllI11,lllll1llI111I("\80\248\177\160\228\7",137));
ll1I11lIl1II.boostButton=llllllI11;
function ll1I11lIl1II.paintBoost() 
llllllI11.Text=string.format(lllll1llI111I("\56\30\236",76),l1lIII11lI1II.flyBoostPower or 2);
llllllI11.BackgroundColor3=(ll1I11lIl1II.boost and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.Background;
llllllI11.TextColor3=(ll1I11lIl1II.boost and lIllI11I1l.Theme.OnAccent) or lIllI11I1l.Theme.Accent end;

ll1I11lIl1II.paintBoost();
llllllI11.MouseButton1Click:Connect(function() 
ll1I11lIl1II.boost=not ll1I11lIl1II.boost;
ll1I11lIl1II.paintBoost() end) end;


function ll1I11lIl1II.flySpeed() 
return l11lIlIII(lllll1llI111I("\91\154\105",130),(l1lIII11lI1II.flySpeed or 70) * ((ll1I11lIl1II.boost and (l1lIII11lI1II.flyBoostPower or 2)) or 1)) end;

function ll1I11lIl1II.bob(l1lI111l11III) 
if l1lIII11lI1II.flyBob and (l1lI111l11III.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1I11lIl1II.flyTarget(l1I1ll1llll,llII1II1l11I,ll1I1ll11) 
local l1lIlll1=l1lIII11lI1II.flyStyle or lllll1llI111I("\190\90\177\158\243\62\55",66);
if l1lIlll1 == lllll1llI111I("\156\175\210\29\170\102\31",139) then 
return nil end;

local ll1I1111IllI=l1I1ll1llll.Position;
local l11111l1I1=llII1II1l11I.CFrame.LookVector;
local l1I11ll11=Vector3.new(l11111l1I1.X,0,l11111l1I1.Z);
if l1I11ll11.Magnitude < 0.01 then 
l1I11ll11=Vector3.new(l1I1ll1llll.CFrame.LookVector.X,0,l1I1ll1llll.CFrame.LookVector.Z) end;

if l1I11ll11.Magnitude < 0.01 then 
l1I11ll11=Vector3.new(0,0,- 1) end;

l1I11ll11=l1I11ll11.Unit;
local llll1IllII11I=Vector3.new(ll1I1ll11.X,0,ll1I1ll11.Z);
if (l1lIlll1 == lllll1llI111I("\148\79\245\198\178\199\13\236\240",237)) and (ll1I1ll11.Magnitude > 4) then 

local l11l1Il1lII1I=ll1I1ll11.Unit;
local l11IIll1III=Vector3.new(0,- 1,0) - (l11l1Il1lII1I * (- l11l1Il1lII1I.Y));
if l11IIll1III.Magnitude < 0.1 then 
l11IIll1III=l1I11ll11 - (l11l1Il1lII1I * l1I11ll11:Dot(l11l1Il1lII1I)) end;

return CFrame.lookAt(ll1I1111IllI,ll1I1111IllI + l11IIll1III.Unit,l11l1Il1lII1I) elseif l1lIlll1 == lllll1llI111I("\203\147\65\136\179\195\39\221",81) then 

local llI1IIll=CFrame.lookAt(Vector3.zero,l1I11ll11):VectorToObjectSpace(llll1IllII11I);
local lIlIll1II1=math.max(l1lIII11lI1II.flySpeed or 70,1);
return CFrame.lookAt(ll1I1111IllI,ll1I1111IllI + l1I11ll11) * CFrame.Angles(math.clamp(llI1IIll.Z / lIlIll1II1,- 1,1) * 0.35,0,(- math.clamp(llI1IIll.X / lIlIll1II1,- 1,1)) * 0.3) elseif l1lIlll1 == lllll1llI111I("\204\135\115\100",37) then 

local l1111lI1l1II=((llll1IllII11I.Magnitude > 2) and llll1IllII11I.Unit) or l1I11ll11;
local llI1lIIl=math.clamp(llll1IllII11I.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll1I1111IllI,ll1I1111IllI + l1111lI1l1II) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- llI1lIIl) end;

return CFrame.lookAt(ll1I1111IllI,ll1I1111IllI + l1I11ll11) end;

function ll1I11lIl1II.unpose(l1lI1II1l1) 
if ll1I11lIl1II.posed then 
ll1I11lIl1II.posed=false;
l1lI1II1l1.PlatformStand=false;
if l1lI1II1l1.Sit then 
l1lI1II1l1.Sit=false end;

local ll1lI1111l11=lIl11lllIIIl1();
if ll1lI1111l11 then 
ll1I11lIl1II.upright(ll1lI1111l11) end end end;



function ll1I11lIl1II.flyPose(lIIlI1I11lI,l1llIll1l1I11,lllllI1Il1l,lI1l111I1,ll1lIIII) 
local lll1l111=ll1I11lIl1II.flyTarget(l1llIll1l1I11,lllllI1Il1l,lI1l111I1);
if not lll1l111 then 
ll1I11lIl1II.unpose(lIIlI1I11lI);
return  end;

local lII1ll1l1ll=l1llIll1l1I11.CFrame;
l1llIll1l1I11.CFrame=CFrame.new(lII1ll1l1ll.Position) * lII1ll1l1ll.Rotation:Lerp(lll1l111.Rotation,math.min(ll1lIIII * 8,1));
ll1I11lIl1II.posed=true;
if l1lIII11lI1II.flyStyle == lllll1llI111I("\244\11\167\99\21\11",157) then 
if lIIlI1I11lI.PlatformStand then 
lIIlI1I11lI.PlatformStand=false end;

if not lIIlI1I11lI.Sit then 
lIIlI1I11lI.Sit=true end elseif not lIIlI1I11lI.PlatformStand then 


lIIlI1I11lI.PlatformStand=true end end;



do 
local lIl1l1llIIl11=ll1IlIl11I:Toggle({Name=lllll1llI111I("\208\169\176",138),Description=(lIlII1llIllI and lllll1llI111I("\245\189\88\81\223\93\24\12\55\254\90\211\253\176\110\139\227\130\208\219\118\164\188\158\243\18\229\23\104\10\136\61\62\95\164\176\234\56\123\165\161\88\183\5\76\223\76\161\207\225\61\59\150\6",5)) or lllll1llI111I("\61\227\198\230\90\119\211\64\79\103\11\251\9\156\205\190\105\136\90\120\157\253\103\217\156\134\179\123\201\67\60\32\232\24\39\6\169\81\240\102",3),Flag=lllll1llI111I("\86\233\115",8),Keybind=Enum.KeyCode.F,Callback=function(ll111llII) 





l1lIlIlIIl.Visible=ll111llII and ll1IIIlIIlII.TouchEnabled;
ll1I11lIl1II.boostButton.Visible=l1lIII11lI1II.flyBoostBtn == true;
if ll111llII then 
llI1lI111I1() else 

lII111l111I();
local l11Il1II11I=llllI11l1Il();
if l11Il1II11I then 
ll1I11lIl1II.unpose(l11Il1II11I) end;

ll1I11lIl1II.boost=false;
ll1I11lIl1II.paintBoost();
lllll1lI1l1,lll11llI=false,false end end}):Panel();



lIl1l1llIIl11:Slider({Name=lllll1llI111I("\91\186\73\45\19\135\145\60\162",162),Flag=lllll1llI111I("\128\57\32\118\168\6\224\134",250),Min=10,Max=400,Default=70,Increment=5});
lIl1l1llIIl11:Segmented({Name=lllll1llI111I("\153\222\56\98\102\241\175\175\216\14",101),Description=lllll1llI111I("\70\254\33\85\38\23\252\204\232\78\120\197\93\77\127\2\244\67\148\196\178\46\140\170\120\198\195\100\204\221\130\245\17\201\12\121\17\251\26\121\8\188\83\161\103\57\86\126\192\35\252\248\145\75\170\197\222\48\62\209\249\188\172\216\35\251\121\21\37\205\56\26\124",222),Flag=lllll1llI111I("\182\55\244\183\224\74\160\154\236",30),Options={lllll1llI111I("\98\100\112\148\139\52\182\200",180),lllll1llI111I("\158\69\111\31\173\147\40\190\234\193\176",163)},Default=lllll1llI111I("\235\188\88\16\202\175\221\27",236),Callback=function() 






if l1lIII11lI1II.fly then 
llI1lI111I1() end end});



lIl1l1llIIl11:Chips({Name=lllll1llI111I("\163\49\179\229\208",200),Flag=lllll1llI111I("\166\7\196\185\225\55\212\224",14),Options={lllll1llI111I("\39\61\77\184\75\228\113",228),lllll1llI111I("\179\32\138\220\215\185\169\5\222",216),lllll1llI111I("\99\15\204\180\193\55\198\242",254),lllll1llI111I("\23\0\78\171\173\9",212),lllll1llI111I("\187\122\14\167",54)},Default=lllll1llI111I("\47\246\250\133\110\103\212",19),Callback=function() 
local lllII1lII1=llllI11l1Il();
if lllII1lII1 then 
ll1I11lIl1II.unpose(lllII1lII1) end end});


lIl1l1llIIl11:Toggle({Name=lllll1llI111I("\78\26\15\96\138\99\135\237\143",26),Flag=lllll1llI111I("\57\47\74\172\54\237",11)});
lIl1l1llIIl11:Toggle({Name=lllll1llI111I("\195\200\171\216\16\130\241\155\113\114\160\62",255),Flag=lllll1llI111I("\162\157\245\41\55\130\1\85\111\221\42",68),Callback=function(lI1lll11lII) 
ll1I11lIl1II.boostButton.Visible=lI1lll11lII;
if not lI1lll11lII then 
ll1I11lIl1II.boost=false end;

ll1I11lIl1II.paintBoost() end});

lIl1l1llIIl11:Slider({Name=lllll1llI111I("\143\230\11\188\109\86\9\221\35\4\78",156),Flag=lllll1llI111I("\186\70\114\36\226\145\52\188\223\220\180\91\251",163),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lllll1llI111I("\13",71),Callback=function() 
ll1I11lIl1II.paintBoost() end}) end;



local l1II11l1=Vector3.zero;
lI11lII11(l1l1IlIll11.RenderStepped:Connect(function(l1llIlI1l) 
if not l1lIII11lI1II.fly then 
l1II11l1=Vector3.zero;
return  end;

local llll11I1ll1II,lIl11lIll=llllI11l1Il(),workspace.CurrentCamera;
if (not llll11I1ll1II) or (not lIl11lIll) then 
return  end;

if l1lIII11lI1II.flyMethod ~= lllll1llI111I("\18\138\14\80\245\204\51\145\100\28\98",104) then 
local lll1IlI1l=lIl11lllIIIl1();
if lll1IlI1l then 

l1II11l1=l1II11l1:Lerp(l1l11lI1I1II(llll11I1ll1II,lIl11lIll) * ll1I11lIl1II.flySpeed(),math.min(l1llIlI1l * 12,1));
lll1IlI1l.AssemblyLinearVelocity=l1II11l1 + ll1I11lIl1II.bob(l1II11l1);
ll1I11lIl1II.flyPose(llll11I1ll1II,lll1IlI1l,lIl11lIll,l1II11l1,l1llIlI1l) end;

return  end;

if not (llII1Il1IIl1 and llII1Il1IIl1.Parent) then 
llI1lI111I1();
if not llII1Il1IIl1 then 
return  end end;


local l1IlllIlIlIll=l1l11lI1I1II(llll11I1ll1II,lIl11lIll) * ll1I11lIl1II.flySpeed();
llII1Il1IIl1.Velocity=l1IlllIlIlIll + ll1I11lIl1II.bob(l1IlllIlIlIll);
local lII1lIlI1I1=lIl11lllIIIl1();
l1ll1ll11.CFrame=(lII1lIlI1I1 and ll1I11lIl1II.flyTarget(lII1lIlI1I1,lIl11lIll,l1IlllIlIlIll)) or lIl11lIll.CFrame end));




local lllIlI1ll=lIlIIIll1lIl:Section(lllll1llI111I("\113\175\221\184\109\97\64",95));
local lI1IIIII1IIl={};
local function l1IlI1ll1II1() 
for ll1ll111l,l1lIlI11llI in pairs(lI1IIIII1IIl) do 
if ll1ll111l.Parent then 
ll1ll111l.CanCollide=l1lIlI11llI end end;


lI1IIIII1IIl={} end;


lllIlI1ll:Toggle({Name=lllll1llI111I("\6\192\255\77\199\157",150),Description=lllll1llI111I("\88\82\47\213\41\171\36\65\131\111\124\30\189\249\86\180\243\240",91),Flag=lllll1llI111I("\225\141\18\30\178\52",53),Keybind=Enum.KeyCode.N,Callback=function(ll1I1llIl1l1I) 





if not ll1I1llIl1l1I then 
l1IlI1ll1II1() end end}):Panel():Toggle({Name=lllll1llI111I("\234\34\65\59\164\228\223\161\74\84",223),Flag=lllll1llI111I("\147\89\179\129\233\39\18\149\9\186\171",66),Default=true});



lI11lII11(l1l1IlIll11.Stepped:Connect(function() 
if not l1lIII11lI1II.noclip then 
return  end;

local l1I1I1l1Il=lI1l11Ill.Character;
if not l1I1I1l1Il then 
return  end;

for lIIll1l1,l11IlllIIII in ipairs(l1I1I1l1Il:GetDescendants()) do 
if l11IlllIIII:IsA(lllll1llI111I("\58\254\255\84\142\252\243\137",166)) and l11IlllIIII.CanCollide then 
if lI1IIIII1IIl[l11IlllIIII] == nil then 
lI1IIIII1IIl[l11IlllIIII]=true end;

l11IlllIIII.CanCollide=false end end;



local ll11ll11=l1I1I1l1Il:FindFirstChild(lllll1llI111I("\20\223\230\135\99\17\174\44\93\92\44\202\89\190\62\71",35));
local lll1I1I1lI1=l1I1I1l1Il:FindFirstChildOfClass(lllll1llI111I("\45\19\130\17\73\68\194\34",87));
if (((l1lIII11lI1II.noclipFloor ~= false) and ll11ll11) and lll1I1I1lI1) and (not l1lIII11lI1II.fly) then 
local llIIllIll1I=ll11ll11.AssemblyLinearVelocity;
if (llIIllIll1I.Y < (- 2)) and (not ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1I11lIl1II.floorParams=ll1I11lIl1II.floorParams or RaycastParams.new();
ll1I11lIl1II.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1I11lIl1II.floorParams.FilterDescendantsInstances={l1I1I1l1Il,workspace.CurrentCamera};
local lI1ll1I11=lll1I1I1lI1.HipHeight + (ll11ll11.Size.Y / 2);
local ll111III=workspace:Raycast(ll11ll11.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI1ll1I11 + 3),0),ll1I11lIl1II.floorParams);
if ll111III and ll111III.Instance.CanCollide then 
ll11ll11.AssemblyLinearVelocity=Vector3.new(llIIllIll1I.X,0,llIIllIll1I.Z);
local lllIIIl1l1lII=ll111III.Position.Y + lI1ll1I11;
if ll11ll11.Position.Y < lllIIIl1l1lII then 
ll11ll11.CFrame=ll11ll11.CFrame + Vector3.new(0,lllIIIl1l1lII - ll11ll11.Position.Y,0) end end end end end));






lllIlI1ll:Toggle({Name=lllll1llI111I("\54\3\172\52\88\86\123\209\115\70\50\66\144\91",71),Description=lllll1llI111I("\182\31\70\92\143\54\133\94\72\100\188\95\99\127\139\202\49\153\223\208\168\28\93\228\190\193\64\214\226\158\122\90\183\36\102\47\40\195\96\190\111\68\208\113\85\27\239\227\71\165\179\253\158\113\246",105),Flag=lllll1llI111I("\54\229\149\141\93\166\154\241\59",47),Callback=function(lI1llll11Il) 




workspace.Gravity=(lI1llll11Il and (l1lIII11lI1II.gravity or l1ll1II1Il1.gravity)) or l1ll1II1Il1.gravity end}):Panel():Slider({Name=lllll1llI111I("\8\1\98\136\32\235\245",27),Flag=lllll1llI111I("\106\59\197\121\176\194\64",92),Min=0,Max=400,Default=math.floor(l1ll1II1Il1.gravity),Callback=function(l1I1llll) 








if l1lIII11lI1II.gravityOn then 
workspace.Gravity=l1I1llll end end});



lllIlI1ll:Toggle({Name=lllll1llI111I("\144\121\0\18\153\36\12\87\177",175),Description=lllll1llI111I("\236\63\31\117\205\167\8\157\143\49\66\189\2\159\133\245\108\195\148\227\93\8\182\20\83\3\60\40\159\15\40\75\185\10\102\7\253",195),Flag=lllll1llI111I("\140\135\112\198\47\121\48\246",188)}):Panel():Chips({Name=lllll1llI111I("\176\62\233\170\152\75\248\135\217\60\39\209\255\169",46),Flag=lllll1llI111I("\28\119\128\86\191\233\128\70\176\190",44),Options={lllll1llI111I("\180\126\127\197\126\110\113\18\228",38),lllll1llI111I("\55\33\77\188\86",228),lllll1llI111I("\159\91\13\115\153\206\36\136\208\215",179)},Default=lllll1llI111I("\77\15\98\190\28\10\100\140\148",160)});
lllIlI1ll:Toggle({Name=lllll1llI111I("\171\84\133\184\202\34\100\106\254\164\187\212\11\167\112\0",82),Description=lllll1llI111I("\159\19\80\84\44\146\132\68\45\7\137\72\55\26\229\155\32\169",89),Flag=lllll1llI111I("\9\97\6\251\83\154",59),Callback=function(l1lllIIIII) 




local ll1I1llll=lIl11lllIIIl1();
if ll1I1llll then 
ll1I1llll.Anchored=l1lllIIIII end end});




local lll1lIIIlIl1l;
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if not l1lIII11lI1II.antiVoid then 
return  end;

local ll1ll1l1IlI,l1IIIlll11ll=llllI11l1Il(),lIl11lllIIIl1();
if (not ll1ll1l1IlI) or (not l1IIIlll11ll) then 
return  end;

if ll1ll1l1IlI.FloorMaterial ~= Enum.Material.Air then 
lll1lIIIlIl1l=l1IIIlll11ll.CFrame elseif lll1lIIIlIl1l and (l1IIIlll11ll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIIlll11ll.AssemblyLinearVelocity=Vector3.zero;
local ll1IllIIlI=lll1lIIIlIl1l + Vector3.new(0,4,0);
if (l1lIII11lI1II.antiVoidTo == lllll1llI111I("\2\95\55\31\232\137\183\99\127\209",240)) and ll1I11lIl1II.quickSpot then 
ll1IllIIlI=ll1I11lIl1II.quickSpot elseif l1lIII11lI1II.antiVoidTo == lllll1llI111I("\130\103\21\12\218",175) then 

local ll1lI1ll111I=lI1l11Ill.RespawnLocation or workspace:FindFirstChildWhichIsA(lllll1llI111I("\110\41\213\136\71\10\70\129\69\101\5\228\150",108),true);
if ll1lI1ll111I then 
ll1IllIIlI=ll1lI1ll111I.CFrame + Vector3.new(0,5,0) end end;


l1IIIlll11ll.CFrame=ll1IllIIlI;
lIllI11I1l:Notify({Title=lllll1llI111I("\247\139\157\252\37\197\26\123\57",170),Content=lllll1llI111I("\34\111\4\205\52\45\20\186\175\0\52\121\7\80\143\60\177\145\239\26\191\134\232\58\52\197\13\91\186\212\50\131\47",192),Type=lllll1llI111I("\198\61\69\177",251)}) end end));



lllIlI1ll:Button({Name=lllll1llI111I("\146\16\124\43\32\66\132\119\242\150\224\72\173\138\240\54\34",248),Description=lllll1llI111I("\67\178\199\75\149\101\77\13\181\239\80\213\183\236\147\115\211\34\4\50\235\247\147\175\87\67\143\67\19\10\5\226\88\153\243",111),Action=lllll1llI111I("\194\126\171\200\160\141\96",94),Callback=function() 




local l1I1Ill1l1,ll11Il1I1I=lIl11lllIIIl1(),llllI11l1Il();
if (not l1I1Ill1l1) or (not ll11Il1I1I) then 
return  end;

local l111IIIIl=l1I1Ill1l1.CFrame;
ll11Il1I1I.Health=0;
local l1I1llll1I1I=lI1l11Ill.CharacterAdded:Wait();
local lIlIl111Il=l1I1llll1I1I:WaitForChild(lllll1llI111I("\137\18\105\10\202\13\58\74\151\169\224\100\23\42\121\146",191),10);
if lIlIl111Il then 
task.wait(0.2);
lIlIl111Il.CFrame=l111IIIIl end end});



lllIlI1ll:Button({Name=lllll1llI111I("\195\50\71\222\0\178\196\140\116\96\214\84\110",239),Action=lllll1llI111I("\17\169\240\234\187",201),Callback=function() 



lll1111l.gravityOn:Set(false);
lll1111l.gravity:Set(math.floor(l1ll1II1Il1.gravity)) end});





local ll1Ill11lI;
do 
local l1IIllIlIlI1=lIlIIIll1lIl:Section(lllll1llI111I("\227\237\237\151\121\208",186));
local function l1llllI1lIll1() 
if ll1Ill11lI then 
ll1Ill11lI:Destroy();
ll1Ill11lI=nil end end;


l1IIllIlIlI1:Toggle({Name=lllll1llI111I("\206\139\3\82\172\37\103\92",53),Description=lllll1llI111I("\97\251\26\16\11\103\229\68\152\252\141\127\204\175\200\220\223\119\170\188\155\229\25\181\65\119\30\223\46\121\82\166\165\1\58\45\45\80\152\119\254\144\237\67\236\144\235\38\112\141\11\95\176\143\124\175\110\2\117\185\28\0\123\150\146\117\146\220\204\182\164\3",24),Flag=lllll1llI111I("\158\251\19\53\138\24\80",69),Callback=function(lIlIlI1I1I1) 




l1llllI1lIll1();
if lIlIlI1I1I1 then 
local llI11lII=lIl11lllIIIl1();
if not llI11lII then 
return  end;

local lIIIIll111l1=l1lIII11lI1II.airSize or 8;
ll1Ill11lI=l1IlIIlII(lllll1llI111I("\221\39\178\137",50),{Name=lllI1Il11l1:GenerateGUID(false),Size=Vector3.new(lIIIIll111l1,1,lIIIIll111l1),Anchored=true,Transparency=(l1lIII11lI1II.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIllI11I1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llI11lII.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1I11lIl1II.airPad.Visible=lIlIlI1I1I1 and (l1lIII11lI1II.airPad == true) end});


do 

local l1111IIl1ll1=l1IlIIlII(lllll1llI111I("\133\62\98\98\42",73),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIllI11I1l.Gui});
l1ll11IIllII(l1111IIl1ll1,12);
ll1I11lIl1II.airPad=l1111IIl1ll1;
for llIIlI1IIll1,l11IlII11111 in ipairs({{lllll1llI111I("\191\0\194",226),3},{lllll1llI111I("\110\236\7",243),- 3}}) do 
local llIll1IIII=l1IlIIlII(lllll1llI111I("\81\99\183\36\69\126\63\210\126\185",55),{Size=UDim2.new(0,56,0,56),Text=l11IlII11111[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1111IIl1ll1});
l1lll1IlIIll(llIll1IIII,lllll1llI111I("\145\29\80\84\56\192\146\94\54\67\163\73\123\5\251\201",89),lllll1llI111I("\111\135\67\118\23\245\235\60\184\225",146));
l1lll1IlIIll(llIll1IIII,lllll1llI111I("\213\139\233\62\255\150\248\12\18\230",32),lllll1llI111I("\65\200\30\79\59\250",206));
l11Il1l1I1l1(llIll1IIII,28);
lIllI11I1l.Stroke(llIll1IIII,lllll1llI111I("\199\213\142\116\99\216",20));
local l1Illl1I=l1IlIIlII(lllll1llI111I("\253\6\239\98\239\161\148",118),{Parent=llIll1IIII});
llIll1IIII.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l1Illl1I);
if ll1Ill11lI then 
ll1Ill11lI.CFrame=ll1Ill11lI.CFrame + Vector3.new(0,l11IlII11111[2],0) end end) end;



local l1llIIIl11=lll1111l.airWalk:Panel();
l1llIIIl11:Slider({Name=lllll1llI111I("\134\7\210\133\231\110\203\236\226\26",14),Flag=lllll1llI111I("\32\71\35\217\21\195\177",224),Min=4,Max=40,Default=8,Suffix=lllll1llI111I("\232\196\4",1),Callback=function(lI111llIII) 
if ll1Ill11lI then 
ll1Ill11lI.Size=Vector3.new(lI111llIII,1,lI111llIII) end end});


l1llIIIl11:Toggle({Name=lllll1llI111I("\240\68\12\24\79\246\69\158\136\177\124\153\168\40",41),Flag=lllll1llI111I("\25\246\254\98\182\242\246",166),Callback=function(ll1lI1Il1l) 
if ll1Ill11lI then 
ll1Ill11lI.Transparency=(ll1lI1Il1l and 0.6) or 1 end end});


l1llIIIl11:Toggle({Name=lllll1llI111I("\224\198\63\175\215\159\244\1\175\71\102\30\208\22\60\64\182",135),Flag=lllll1llI111I("\126\27\243\210\42\176",165),Callback=function(l1IIlll111l) 
l1111IIl1ll1.Visible=l1IIlll111l and (l1lIII11lI1II.airWalk == true) end});

lIllI11I1l:OnUnload(function() 
l1111IIl1ll1:Destroy() end) end;


lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if not ll1Ill11lI then 
return  end;

local l1I1llII1l11=lIl11lllIIIl1();
if l1I1llII1l11 then 
local l1Il1II1l=ll1Ill11lI.Position.Y;
if ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl) or lll11llI then 
l1Il1II1l=l1Il1II1l - 0.4 end;

ll1Ill11lI.CFrame=CFrame.new(l1I1llII1l11.Position.X,l1Il1II1l,l1I1llII1l11.Position.Z) end end));



lIllI11I1l:OnUnload(function() 
l1llllI1lIll1();
if l1lIII11lI1II.autoSprint then 
pcall(function() 
game:GetService(lllll1llI111I("\149\37\113\123\58\195\97\146\38\71\133\98\106\27\247\235\84\185\225",73)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIllI11I1l.IsTouch then 
l1IIllIlIlI1:Toggle({Name=lllll1llI111I("\101\100\24\228\216\62\162\243\228\167\80",164),Description=lllll1llI111I("\251\51\127\123\12\178\78\163\209\161\116\38\81\37\219\186\68\205\142\138\156\34\217\19\73\35\176\5\55\168\80\68\231\28\28\17\63\161\85\130\254\147",57),Flag=lllll1llI111I("\112\162\192\84\167\98\81\23\251\226",111),Callback=function(lllllIIll) 
pcall(function() 
game:GetService(lllll1llI111I("\117\197\145\155\154\99\193\50\70\39\229\2\10\187\87\75\244\89\1",169)):SendKeyEvent(lllllIIll,Enum.KeyCode.LeftShift,false,game) end);

l11lI1IIl111() end}) end end;






do 
local llIIIl111I=lIlIIIll1lIl:Section(lllll1llI111I("\122\56\208\152\76\50\90",108));
local function l1l1Ill1lll11(llIII1111,l11IIl11,l1IIll11l) 
local ll11llI1lIIl=l1IlIIlII(lllll1llI111I("\165\151\45\180",199),{Name=lllI1Il11l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llIII1111,Size=l11IIl11,CFrame=l1IIll11l,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll11llI1lIIl end;



local lll11111I,ll1l11I1II,lIIlIl11lI=nil,nil,0;
local function lI1lIII1l1I11(lllIl11l) 
local l1lI1I1II11l,l1I1lIll1I1=lIl11lllIIIl1(),llllI11l1Il();
if (not l1lI1I1II11l) or (not l1I1lIll1I1) then 
return  end;

local llll11l11ll11=l1lI1I1II11l.Position - Vector3.new(0,(l1I1lIll1I1.HipHeight + (l1lI1I1II11l.Size.Y / 2)) - 0.2,0);
local l1lIII11l=CFrame.new(llll11l11ll11) * CFrame.Angles(0,0,math.rad(90));
local ll1IIIIIlIl1=((lllIl11l == lllll1llI111I("\121",241)) and ((lll1111l.portalColorA and lll1111l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll1111l.portalColorB and lll1111l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lllIl11l == lllll1llI111I("\233",118) then 
if lll11111I then 
lll11111I:Destroy() end;

lll11111I=l1l1Ill1lll11(ll1IIIIIlIl1,Vector3.new(0.4,7,7),l1lIII11l);
lll11111I.Shape=Enum.PartType.Cylinder else 

if ll1l11I1II then 
ll1l11I1II:Destroy() end;

ll1l11I1II=l1l1Ill1lll11(ll1IIIIIlIl1,Vector3.new(0.4,7,7),l1lIII11l);
ll1l11I1II.Shape=Enum.PartType.Cylinder end;

lIIlIl11lI=os.clock() + 1.5;
lIllI11I1l:Notify({Title=lllll1llI111I("\120\56\226\2\38\182\25",225) .. lllIl11l,Content=((lll11111I and ll1l11I1II) and lllll1llI111I("\230\254\152\99\88\189\61\115\121\40\200\124\249\215\75\151\52\84\12\181\168\106\195\253\246\217\125\241\61\73\105\237\234\212\226",36)) or lllll1llI111I("\30\180\122\90\117\210\41\22\109\207\168\9\139\141\62\89\168\14\207\202\229\33\202\241\249\19\66",158),Type=lllll1llI111I("\228\167\66\224",220)}) end;

do 
local lIIlII1I1II=llIIIl111I:Button({Name=lllll1llI111I("\166\201\200\182\173\83\197\189\239\34\209\225\192\54",234),Description=lllll1llI111I("\116\9\28\112\168\67\154\224\169\119\156\237\215\223\209\107\227\213\128\234\13\227\22\118\12\200\4",42),Action=lllll1llI111I("\211\96\34\44\106",9),Callback=function() 
lI1lIII1l1I11(lllll1llI111I("\132",247)) end}):Panel();

lIIlII1I1II:ColorPicker({Name=lllll1llI111I("\255\173\99\102\218\72\75\86\71\249\74\175\207\189",21),Flag=lllll1llI111I("\163\19\65\75\62\222\190\68\52\72\146\103",89),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll11111I then 
lll11111I.Color=lll1111l.portalColorA:GetColor() end end});


lIIlII1I1II:ColorPicker({Name=lllll1llI111I("\141\121\130\185\193\219\148\91\166\150\150\233\23\177",98),Flag=lllll1llI111I("\15\12\97\250\88\131\223\140\112\133\185\228",43),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll1l11I1II then 
ll1l11I1II.Color=lll1111l.portalColorB:GetColor() end end}) end;



llIIIl111I:Button({Name=lllll1llI111I("\104\43\225\229\210\234\89\117\209\88\2\3\79\192",241),Description=lllll1llI111I("\126\44\64\180\75\108\68\131\159\55\190\232\217\225\75\239\196\188\212\74\229\246\129\35\115\193\59\119\97\95\140\64\176\210\170\218\101\71\48\252\176\64\195\157\253\132\110\135\53\65\113\224\9\212\164\3\84\250\26\13\13\116\172\88\133\246\132\104",144),Action=lllll1llI111I("\22\89\88\38\221",90),Callback=function() 
lI1lIII1l1I11(lllll1llI111I("\34",174)) end});



local lIl1III1Il={};
do 
local l1Il1llII=llIIIl111I:Button({Name=lllll1llI111I("\0\137\11\74\176\129\54\146\108\30\49\186\93\29",104),Description=lllll1llI111I("\121\103\240\231\211\234\93\114\194\88\67\3\14\247\67\152\192\178\99\214\190\53\204\138\122\210\135\144\191\6\213\14\56\6\201\20",241),Action=lllll1llI111I("\252\54\58\85\184",211),Callback=function() 
local llllll1I1lIl,l1llI11ll=lIl11lllIIIl1(),llllI11l1Il();
if (not llllll1I1lIl) or (not l1llI11ll) then 
return  end;

local llI1IIl1I=(llllll1I1lIl.Position.Y - l1llI11ll.HipHeight) - (llllll1I1lIl.Size.Y / 2);
local lll1l11ll=l1lIII11lI1II.padSize or 6;
table.insert(lIl1III1Il,l1l1Ill1lll11((lll1111l.padColor and lll1111l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lll1l11ll,0.4,lll1l11ll),CFrame.new(llllll1I1lIl.Position.X,llI1IIl1I + 0.2,llllll1I1lIl.Position.Z) + (llllll1I1lIl.CFrame.LookVector * ((lll1l11ll / 2) + 4)))) end}):Panel();

l1Il1llII:Slider({Name=lllll1llI111I("\242\42\33\129\190\173\160\217\112\171\98\13\96\204",102),Flag=lllll1llI111I("\193\22\112\11\251\5\38\172",207),Min=40,Max=300,Default=120});
l1Il1llII:Slider({Name=lllll1llI111I("\161\255\133\58\159\160\222\214",80),Flag=lllll1llI111I("\0\164\46\90\92\59\217",72),Min=3,Max=20,Default=6,Suffix=lllll1llI111I("\209\237\149",80)});
l1Il1llII:ColorPicker({Name=lllll1llI111I("\65\182\208\27\151\125\79\17\231",111),Flag=lllll1llI111I("\1\214\176\216\59\222\236\236",15),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1IIllll111,lIIllI1lIIlI in ipairs(lIl1III1Il) do 
lIIllI1lIIlI.Color=lll1111l.padColor:GetColor() end end}) end;



llIIIl111I:Button({Name=lllll1llI111I("\253\54\78\177\31\218\204\244\45\222\156\243\9\29",251),Description=lllll1llI111I("\123\43\229\231\197\185\9\106\204\94\23\14\3\241\13\154\198\179\48\156\178\55\201\138\99\221\151\140",241),Action=lllll1llI111I("\31\198\238\135\127",35),Danger=true,Callback=function() 
for l1I1III1IIlI1,llll1I1l11II in ipairs(lIl1III1Il) do 
llll1I1l11II:Destroy() end;

lIl1III1Il={};
if lll11111I then 
lll11111I:Destroy() end;

if ll1l11I1II then 
ll1l11I1II:Destroy() end;

lll11111I,ll1l11I1II=nil,nil end});



do 
local l1I1l111ll=llIIIl111I:Toggle({Name=lllll1llI111I("\199\89\156\218\165\98\157",78),Description=(lIlII1llIllI and lllll1llI111I("\41\215\32\77\97\247\163\24\138\57\121\74\170\67\247\141\226\32\224\137\255\71\23\158\31\75\78\117\60\156\21\59\105",194)) or lllll1llI111I("\169\251\36\157\228\246\16\9\184\92\82\31\40\211\145\71\120\72\146\6\101\5\230\156\99\184\236\175\188\85\228\53\175\151\4\249\135\147\109",33),Flag=lllll1llI111I("\223\181\97\118\71\38\204",113)}):Panel();
l1I1l111ll:Chips({Name=lllll1llI111I("\19\129\227\181\160",120),Flag=lllll1llI111I("\134\252\144\90\172\181\209\16\52\140\246\188",64),Options={lllll1llI111I("\173\67\188\129",66),lllll1llI111I("\235\176\105\104\80",113)},Default=lllll1llI111I("\29\124\136\35",28)});
l1I1l111ll:Slider({Name=lllll1llI111I("\44\255\199\170\13\109\211\90\10\125\4\234\65",3),Flag=lllll1llI111I("\15\253\157\49\190\225\212\157\85\231\49",182),Min=40,Max=250,Default=110});
l1I1l111ll:ColorPicker({Name=lllll1llI111I("\133\165\5\214\240\252\55\194\224\144",253),Flag=lllll1llI111I("\47\221\253\81\222\129\244\174\111\199\18\88",150),Default=Color3.fromRGB(61,220,151)}) end;

local l11lII11Ill1,l11IIIlIlllI,l1Il11l1I1,lIII11IIl,l1lI1lIl1l1;
local function l1I11llIll1() 
lIII11IIl=nil;
if l1lI1lIl1l1 then 
l1lI1lIl1l1:Destroy();
l1lI1lIl1l1=nil end;

for l1lIIl111lIII,lIlIll1Il1I1 in ipairs({l11lII11Ill1,l11IIIlIlllI,l1Il11l1I1}) do 
if lIlIll1Il1I1 then 
lIlIll1Il1I1:Destroy() end end;


l11lII11Ill1,l11IIIlIlllI,l1Il11l1I1=nil,nil,nil end;

local function l11llIlI1(ll1I111lIl11) 
local l11I111III1,l11l1I11l1l=workspace.CurrentCamera,lIl11lllIIIl1();
if (not l11I111III1) or (not l11l1I11l1l) then 
return  end;

local ll1l1II1l=l11I111III1:ViewportPointToRay(ll1I111lIl11.X,ll1I111lIl11.Y);
local llI1I1lIIIl=RaycastParams.new();
llI1I1lIIIl.FilterType=Enum.RaycastFilterType.Exclude;
llI1I1lIIIl.FilterDescendantsInstances={lI1l11Ill.Character,l11I111III1};
local l1I11lll1lll1=workspace:Raycast(ll1l1II1l.Origin,ll1l1II1l.Direction * 300,llI1I1lIIIl);
if not l1I11lll1lll1 then 
return  end;

l1I11llIll1();
local lIIlIl1IIl1=l1l1Ill1lll11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I11lll1lll1.Position));
local llII1l11I=l1IlIIlII(lllll1llI111I("\249\179\116\103\84\34\196\255\77\216",113),{Parent=lIIlIl1IIl1});
l11IIIlIlllI=l1IlIIlII(lllll1llI111I("\150\190\1\210\179\247\53\203\225\150",253),{Name=lllI1Il11l1:GenerateGUID(false),Parent=l11l1I11l1l});
l11lII11Ill1=l1IlIIlII(lllll1llI111I("\234\42\221\108",118),{Attachment0=l11IIIlIlllI,Attachment1=llII1l11I,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll1111l.grappleColor and lll1111l.grappleColor:GetColor()) or lIllI11I1l.Theme.Accent),LightEmission=1,Parent=lIIlIl1IIl1});
l1Il11l1I1=lIIlIl1IIl1;
if l1lIII11lI1II.grappleStyle == lllll1llI111I("\238\174\93\17\206",236) then 

l1lI1lIl1l1=l1IlIIlII(lllll1llI111I("\51\232\148\238\7\173\157\253\17\20\142\25\73\95",31),{Attachment0=l11IIIlIlllI,Attachment1=llII1l11I,Length=math.max((l1I11lll1lll1.Position - l11l1I11l1l.Position).Magnitude * 0.85,4),Visible=false,Parent=lIIlIl1IIl1}) else 

lIII11IIl=l1I11lll1lll1.Position end end;


lI11lII11(ll1IIIlIIlII.JumpRequest:Connect(function() 
if l1lI1lIl1l1 then 
l1I11llIll1() end end));


lI11lII11(ll1IIIlIIlII.TouchTap:Connect(function(ll1lllIllI,lI1I11111I1l) 
if (l1lIII11lI1II.grapple and (not lI1I11111I1l)) and ll1lllIllI[1] then 
l11llIlI1(ll1lllIllI[1] + l1ll1lI11:GetGuiInset()) end end));


lI11lII11(ll1IIIlIIlII.InputBegan:Connect(function(l111lIll,l1I1llIIl1l) 
if ((l1lIII11lI1II.grapple and (not l1I1llIIl1l)) and (l111lIll.UserInputType == Enum.UserInputType.MouseButton1)) and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l11llIlI1(ll1IIIlIIlII:GetMouseLocation()) end end));



lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
local ll1IlI11111=lIl11lllIIIl1();
if not ll1IlI11111 then 
return  end;


if (lll11111I and ll1l11I1II) and (os.clock() > lIIlIl11lI) then 
local function l1IlI1lI111I(lII1I1II) 
return (lII1I1II.Position - ll1IlI11111.Position).Magnitude < 4.5 end;

local l1l1IllIIl=(l1IlI1lI111I(lll11111I) and ll1l11I1II) or (l1IlI1lI111I(ll1l11I1II) and lll11111I);
if l1l1IllIIl then 
lIIlIl11lI=os.clock() + 1.5;
ll1IlI11111.CFrame=CFrame.new(l1l1IllIIl.Position + Vector3.new(0,3.5,0)) * ll1IlI11111.CFrame.Rotation end end;



for ll1l1l11II,lIIIlll1ll in ipairs(lIl1III1Il) do 
local l1I1l111l1=ll1IlI11111.Position - lIIIlll1ll.Position;
local ll1llIIl=(lIIIlll1ll.Size.X / 2) + 0.5;
if ((((math.abs(l1I1l111l1.X) < ll1llIIl) and (math.abs(l1I1l111l1.Z) < ll1llIIl)) and (l1I1l111l1.Y > 0)) and (l1I1l111l1.Y < 5)) and (ll1IlI11111.AssemblyLinearVelocity.Y < 20) then 
local llI1I111=ll1IlI11111.AssemblyLinearVelocity;
ll1IlI11111.AssemblyLinearVelocity=Vector3.new(llI1I111.X,l1lIII11lI1II.padPower or 120,llI1I111.Z) end end;



if lIII11IIl then 
local lIIl1I11l1=lIII11IIl - ll1IlI11111.Position;
if (lIIl1I11l1.Magnitude < 5) or (not l1lIII11lI1II.grapple) then 
l1I11llIll1() else 

ll1IlI11111.AssemblyLinearVelocity=lIIl1I11l1.Unit * math.min(l1lIII11lI1II.grapplePull or 110,30 + (lIIl1I11l1.Magnitude * 1.5)) end end end));



lIllI11I1l:OnUnload(function() 
l1I11llIll1();
for l1IIIIl1l1II,l111IIlI11Ill in ipairs(lIl1III1Il) do 
l111IIlI11Ill:Destroy() end;

if lll11111I then 
lll11111I:Destroy() end;

if ll1l11I1II then 
ll1l11I1II:Destroy() end end) end;






do 
local llllI1lII=lIlIIIll1lIl:Section(lllll1llI111I("\114\71\195\91\14\5\12",23));
do 
local ll1I1Ill1llI1=llllI1lII:Toggle({Name=lllll1llI111I("\170\87\188\134\160\56\58\217\17\180\173\192\42",66),Description=lllll1llI111I("\23\148\238\188\183\145\13\180\101\13\33\214\37\2\97\243\163\10\134\192\49\1\187\21\238\155\255\46\156\159\251\17\64\172\21\76",120),Flag=lllll1llI111I("\147\176\216\46\202\90\243\173\166",100)}):Panel();
ll1I1Ill1llI1:Toggle({Name=lllll1llI111I("\49\120\130\94\201\242\134\77",44),Flag=lllll1llI111I("\242\231\59\181\245\199\170\80\240",183)});
ll1I1Ill1llI1:Toggle({Name=lllll1llI111I("\114\183\200\170\119\106\19\43\195\192\74\211\147",95),Flag=lllll1llI111I("\114\103\187\53\117\88\59\202\112\164\220",55)});
local l1lII11I=llllI1lII:Toggle({Name=lllll1llI111I("\64\27\101\165\28\14\117\143\139",160),Description=lllll1llI111I("\171\48\159\201\214\241\187\22\221\181\200\52\203\169\147\27\21\183\47\41\65\41\217\39\66\47\92\143\110\120\84\229\225\86\191\234\169\209\66\248\113\74\41\15\225\203\228\125\117\192\78\12\113",216),Flag=lllll1llI111I("\37\4\120\132\143\12\158\202",196),Keybind=Enum.KeyCode.V}):Panel();
l1lII11I:Slider({Name=lllll1llI111I("\81\20\21\110\216\48\149\231\136\66",26),Flag=lllll1llI111I("\29\255\223\169\122\127\203\67\60\99\6\251\77",3),Min=0,Max=120,Default=0,Suffix=lllll1llI111I("\49\13\117\149\63",176)});
l1lII11I:Toggle({Name=lllll1llI111I("\51\191\114\122\85\207\44\69\79\190\160\29\109",174),Flag=lllll1llI111I("\112\162\192\84\163\115\79\21\198\226\80\208",111)}) end;

local l1IIllII1IIl1;
local l1lII1II=RaycastParams.new();
l1lII1II.FilterType=Enum.RaycastFilterType.Exclude;
l1lII1II.IgnoreWater=false;
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
local lI1IIlIl1,l1l1II1l1l=llllI11l1Il(),lIl11lllIIIl1();
if l1lIII11lI1II.waterWalk and l1l1II1l1l then 
l1lII1II.FilterDescendantsInstances={lI1l11Ill.Character,workspace.CurrentCamera};
local l1I1I1I1Il=workspace:Raycast(l1l1II1l1l.Position,Vector3.new(0,- 12,0),l1lII1II);
local lll1I1IlIll=((l1I1I1I1Il and l1I1I1I1Il.Instance) and l1I1I1I1Il.Instance.Name:lower()) or lllll1llI111I("",22);
local lI1II1Il=l1I1I1I1Il and (((l1I1I1I1Il.Material == Enum.Material.Water) or lll1I1IlIll:find(lllll1llI111I("\223\46\200\100\252",118))) or (l1lIII11lI1II.waterLava and ((l1I1I1I1Il.Material == Enum.Material.CrackedLava) or lll1I1IlIll:find(lllll1llI111I("\122\36\63\84",10)))));

if lI1II1Il and (not ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1IIllII1IIl1 then 
l1IIllII1IIl1=l1IlIIlII(lllll1llI111I("\32\164\56\125",72),{Name=lllI1Il11l1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1IIllII1IIl1.CFrame=CFrame.new(l1l1II1l1l.Position.X,l1I1I1I1Il.Position.Y - 0.5,l1l1II1l1l.Position.Z);

local lII1llIllI11=l1IIllII1IIl1:FindFirstChild(lllll1llI111I("\229\149\155\244\113",170));
if l1lIII11lI1II.waterSplash and (not lII1llIllI11) then 
local lIlII11lIl=l1IlIIlII(lllll1llI111I("\137\195\4\247\196\146\116\111\221\40",1),{Name=lllll1llI111I("\37\85\91\52\49",106),Position=Vector3.new(0,0.6,0),Parent=l1IIllII1IIl1});
l1IlIIlII(lllll1llI111I("\176\52\136\205\204\178\160\18\244\179\200\46\216\236\150",216),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIlII11lIl});
lII1llIllI11=lIlII11lIl end;

if lII1llIllI11 then 
local lll1l11Il=lII1llIllI11:FindFirstChildOfClass(lllll1llI111I("\77\183\66\121\9\148\152\60\131\216\208\177\76\230\215",162));
lll1l11Il.Rate=(((l1lIII11lI1II.waterSplash and lI1IIlIl1) and (lI1IIlIl1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1IIllII1IIl1 then 


l1IIllII1IIl1:Destroy();
l1IIllII1IIl1=nil end elseif l1IIllII1IIl1 then 


l1IIllII1IIl1:Destroy();
l1IIllII1IIl1=nil end end));



lI11lII11(l1l1IlIll11.Stepped:Connect(function() 
local llIllIl1l1l1=llllI11l1Il();
if (l1lIII11lI1II.autoWalk and llIllIl1l1l1) and (not l1lIII11lI1II.freecam) then 
local lllIIl11II=workspace.CurrentCamera.CFrame.LookVector;
local l111l1I1=Vector3.new(lllIIl11II.X,0,lllIIl11II.Z);
if l111l1I1.Magnitude > 0.01 then 
local l1IllI1I=lIl11lllIIIl1();
local lIl11llIll=false;
if l1lIII11lI1II.autoWalkStop and l1IllI1I then 
l1lII1II.FilterDescendantsInstances={lI1l11Ill.Character,workspace.CurrentCamera};
local lIll1l1IlIl=workspace:Raycast(l1IllI1I.Position,l111l1I1.Unit * 3,l1lII1II);
lIl11llIll=((lIll1l1IlIl ~= nil) and lIll1l1IlIl.Instance.CanCollide) and (math.abs(lIll1l1IlIl.Normal.Y) < 0.5) end;

if not lIl11llIll then 
llIllIl1l1l1:Move(l111l1I1.Unit,false);
local lIIIlI1lIlI=l1lIII11lI1II.autoWalkSpeed or 0;
if l1IllI1I and (lIIIlI1lIlI > llIllIl1l1l1.WalkSpeed) then 
l1IllI1I.CFrame=l1IllI1I.CFrame + ((l111l1I1.Unit * (lIIIlI1lIlI - llIllIl1l1l1.WalkSpeed)) / 60) end end end end end));





lIllI11I1l:OnUnload(function() 
if l1IIllII1IIl1 then 
l1IIllII1IIl1:Destroy() end end) end;





local l1I1II11l;





do 
local lIllIlI11l=lIlIIIll1lIl:Section(lllll1llI111I("\180\247\2\214\26\111\11\206\1\113\10\235\127\226\118",172));
local ll1llI1l=lIllIlI11l:Paragraph(lllll1llI111I("\85\132\189\207\62\215\101\228\170\201\163\17\175\121\44\177\27\122\28\89\185\244\87\119\57\37",99),lllll1llI111I("",37));
local l1IlIlIlll,lIl1lII1Il=lllll1llI111I("\110\8\119",160),lllll1llI111I("\167\73\122",22);
local function l11ll11I() 
ll1llI1l:Set(lllll1llI111I("\218\82\5\22\108\155\95\135\253\221\0",25) .. (l1IlIlIlll .. (lllll1llI111I("\145\181\163\123\211\29\39\228\21",207) .. lIl1lII1Il))) end;

local lIII1IlIII1l1={};
local ll1I1lIlI;
local lIlIllI11Ill=0;
local function ll11Il1II1() 
if ll1I1lIlI then 
ll1I1lIlI:Disconnect();
ll1I1lIlI=nil end;

local l1III1IlIl,lI1l11l1Illl1=lIII1IlIII1l1.real,lIII1IlIII1l1.copy;
lIII1IlIII1l1.real,lIII1IlIII1l1.copy=nil,nil;
if not l1III1IlIl then 
return  end;

local lll1II1lII1=(lI1l11l1Illl1 and lI1l11l1Illl1:FindFirstChild(lllll1llI111I("\144\210\13\199\249\133\96\30\145\35\108\123\31\195\127\175",17))) and lI1l11l1Illl1.HumanoidRootPart.CFrame;
if l1III1IlIl.Parent then 
lI1l11Ill.Character=l1III1IlIl;
local l1l1l1IlI=l1III1IlIl:FindFirstChild(lllll1llI111I("\30\112\100\20\198\124\188\214\111\153\127\89\16\246\230\77",74));
if l1l1l1IlI then 
l1l1l1IlI.Anchored=false;
l1l1l1IlI.AssemblyLinearVelocity=Vector3.zero;
if lll1II1lII1 then 
l1l1l1IlI.CFrame=lll1II1lII1 end end;


local lIIlIlIIlI1=l1III1IlIl:FindFirstChildOfClass(lllll1llI111I("\151\182\222\15\183\96\21\103",139));
if lIIlIlIIlI1 then 
workspace.CurrentCamera.CameraSubject=lIIlIlIIlI1 end end;


if lI1l11l1Illl1 then 
lI1l11l1Illl1:Destroy() end;

lIlIllI11Ill=0;
if l1IlIlIlll ~= lllll1llI111I("\239\165\75\236\50\83\221\82\246\216\220\111\96\212\81\49\122\24\249\122",220) then 
l1IlIlIlll=lllll1llI111I("\78\40\87",128) end;

l11ll11I() end;


local function lI1lII11l(ll1Ill1I1l1II) 
if not lIII1IlIII1l1.real then 
return  end;

lIlIllI11Ill=lIlIllI11Ill + 1;
l1IlIlIlll=lllll1llI111I("\112\208\63\114\108\31\203\55\249\200\168\137\101\75\40\246\185",56);
l11ll11I();
task.delay(ll1Ill1I1l1II,function() 
lIlIllI11Ill=math.max(lIlIllI11Ill - 1,0);
if lIII1IlIII1l1.real and (lIlIllI11Ill == 0) then 
l1IlIlIlll=lllll1llI111I("\62\108\109\17\205\125",74);
l11ll11I() end end) end;



l1I1II11l=function(lIl1lII1Il11) 
if lIl1lII1Il11 then 
lIlIllI11Ill=lIlIllI11Ill + 1;
l1IlIlIlll=(lIII1IlIII1l1.real and lllll1llI111I("\143\247\4\9\130\26\92\7\127\60\156\64\57\125\180\75\38",69)) or l1IlIlIlll else 

lIlIllI11Ill=math.max(lIlIllI11Ill - 1,0);
l1IlIlIlll=(lIII1IlIII1l1.real and (((lIlIllI11Ill > 0) and lllll1llI111I("\125\44\193\100\176\216\94\210\60\87\21\232\225\95\206\244\180",92)) or lllll1llI111I("\92\104\120\159\141\51",180))) or l1IlIlIlll end;

l11ll11I() end;

local function lI1I11II1l1I1() 
local lIII11lI1l11=lI1l11Ill.Character;
local ll1l1lI11IIl=lIII11lI1l11 and lIII11lI1l11:FindFirstChildOfClass(lllll1llI111I("\207\15\168\2\110\0\193\58",173));
local l1l11ll1Il1lI=lIII11lI1l11 and lIII11lI1l11:FindFirstChild(lllll1llI111I("\55\103\140\131\5\155\210\195\133\165\26\199\128\254\42\218",197));
if ((not ll1l1lI11IIl) or (not l1l11ll1Il1lI)) or (ll1l1lI11IIl.Health <= 0) then 
return false end;

local lll1llI1l=l1l11ll1Il1lI.CFrame;
lIII11lI1l11.Archivable=true;
local lIl111lllII,lI1lIIl1111=pcall(lIII11lI1l11.Clone,lIII11lI1l11);
if (not lIl111lllII) or (not lI1lIIl1111) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\49\105\182\47\4\99\139\182\6",177),Content=lllll1llI111I("\135\20\90\76\127\213\156\70\61\7\151\73\121\77\253\218\47\169\247\175\182\77\248\41\232\212\24\247\213\155\122\126\214\46\51\125\26\178\126\164\200\174\101\98\25",89),Type=lllll1llI111I("\61\205\222\126\204",134)});
return false end;


local lI1IIlIl1II1=CFrame.new(lll1llI1l.Position.X,lll1llI1l.Position.Y + 9000,lll1llI1l.Position.Z);
l1l11ll1Il1lI.CFrame=lI1IIlIl1II1;
l1l11ll1Il1lI.Anchored=true;
local lllI11lIIII={};
ll1I1lIlI=l1l1IlIll11.Heartbeat:Connect(function() 
if not l1l11ll1Il1lI.Parent then 
return  end;

local l1III1I1=lIII1IlIII1l1.copy and lIII1IlIII1l1.copy:FindFirstChild(lllll1llI111I("\46\160\180\196\54\140\108\6\95\169\47\9\64\134\150\29",122));
if (lIlIllI11Ill > 0) and l1III1I1 then 

l1l11ll1Il1lI.CFrame=l1III1I1.CFrame;
return  end;


if (l1l11ll1Il1lI.Position - lI1IIlIl1II1.Position).Magnitude > 20 then 
table.insert(lllI11lIIII,os.clock());
while lllI11lIIII[1] and ((os.clock() - lllI11lIIII[1]) > 5) do 
table.remove(lllI11lIIII,1) end;

if (# lllI11lIIII) >= 4 then 
l1IlIlIlll=lllll1llI111I("\42\91\159\117\76\31\253\170\81\165\179\235\151\123\238\107\95\38\237\227",129);
l11ll11I();
lIllI11I1l:Notify({Title=lllll1llI111I("\133\84\13\127\142\135\53\148\218",179),Content=lllll1llI111I("\55\132\202\220\15\165\12\214\141\183\59\211\226\234\10\74\163\9\95\83\54\220\154\11\33\72\149\84\55\9\225\155\49\173\224\251\170\80\173\57\169\212\27\186\135\137\118\42\250\50\101\118\12\251\127\167\221\231\119\103\68\106\221\239\81\194\134\139\207\109\203\29\6",233),Type=lllll1llI111I("\248\210\177\80\224\49\171",219)});
task.defer(function() 
if lll1111l.invisible then 
lll1111l.invisible:Set(false) end end);


return  end end;


l1l11ll1Il1lI.CFrame=lI1IIlIl1II1 end);


lI1lIIl1111.Name=lIII11lI1l11.Name;
for lIII1I1lll1I1,lIllI1I1II1 in ipairs(lI1lIIl1111:GetDescendants()) do 
if lIllI1I1II1:IsA(lllll1llI111I("\225\77\16\10\63\227\95\143",41)) and (lIllI1I1II1.Name ~= lllll1llI111I("\215\246\158\79\247\32\85\39\46\229\196\178\125\127\213\92",203)) then 
lIllI1I1II1.Transparency=math.max(lIllI1I1II1.Transparency,0.5) end end;


lI1lIIl1111.Parent=workspace;
lI1lIIl1111:PivotTo(lll1llI1l);
lI1l11Ill.Character=lI1lIIl1111;
local lI1lII1l11=lI1lIIl1111:FindFirstChildOfClass(lllll1llI111I("\180\127\70\39\195\241\78\204",131));
workspace.CurrentCamera.CameraSubject=lI1lII1l11;
lIII1IlIII1l1.real,lIII1IlIII1l1.copy=lIII11lI1l11,lI1lIIl1111;
l1IlIlIlll=lllll1llI111I("\121\190\208\95\145\124",111);
l11ll11I();
ll1l1lI11IIl.Died:Once(function() 
if lll1111l.invisible and l1lIII11lI1II.invisible then 
lll1111l.invisible:Set(false) end end);


return true end;

local llIllllI=game:GetService(lllll1llI111I("\115\222\140\151\134\111\196\15\81\7\226\25\42\170\77\121\246\78\5\22\124\151",169));
lI11lII11(llIllllI.PromptButtonHoldBegan:Connect(function() 
if l1lIII11lI1II.invisible and l1lIII11lI1II.invisPeek then 
lI1lII11l(2) end end));


lI11lII11(llIllllI.PromptTriggered:Connect(function() 
if l1lIII11lI1II.invisible and l1lIII11lI1II.invisPeek then 
lI1lII11l(1.2) end end));


local lI1111IIl=lIllIlI11l:Toggle({Name=lllll1llI111I("\170\2\85\70\220\43\143\87\13",105),Description=lllll1llI111I("\134\233\232\140\77\225\38\18\220\24\244\141\142\71\87\202\6\118\120\11\191\87\229\209\168\99\32\82\34\135\199\65\215\150\140\181\113\220\0\60\125\207\31\56\0\84\85\247\33\1\89\113\151\54\134\234\193\6\131\178\220\43\33\106\226\229\166\199\72\166\102\23\93\194\63\2\108\164\244\14\142\60\53\64\248\11\236\134\233\35\174",202),Flag=lllll1llI111I("\198\61\85\183\26\214\142\255\41",251),Keybind=Enum.KeyCode.I,Callback=function(l11lIIlI1l111) 





if l11lIIlI1l111 then 
if (not lI1I11II1l1I1()) and lll1111l.invisible then 
lll1111l.invisible:Set(false) end else 


ll11Il1II1() end end}):Panel();



lI1111IIl:Slider({Name=lllll1llI111I("\36\176\56\103\21\46\218\97\1\47\87\158\121\107",72),Flag=lllll1llI111I("\193\185\102\159\180\14\208\199\118\206",97),Min=0,Max=30,Default=0,Suffix=lllll1llI111I("\111\79\88\92",245)});
lI1111IIl:Toggle({Name=lllll1llI111I("\178\233\167\176\146\34\184\110\19\39\166\41\5\42\153\168\12\129\211\219\92",121),Description=lllll1llI111I("\111\81\54\61\138\70\50\68\252\75\101\70\200\211\55\186\224\222\179\74\169\40\164\218\0\255\187\158\116\106\211\61\113\35\17\220\112\170\218\175\133\42\73\52\196\240\64\219\207\234\140\107\219\95\94\54\237\22\155\181\85\79\229\89\28\23\118\252\25\155\243\195\101\133\190\134\62\209\39\225\187\211\244\17\187\116\127",107),Flag=lllll1llI111I("\216\176\215\51\223\217\129\22\27",16),Default=true});


local ll11lII11I1I1;
local lIl11l1I=false;
local l1llIlIl,l1IIlll1l111=0,0;
local llllIIlll1l1,lI1llI1ll=nil,0;
local function lll111l11I11() 
if ll11lII11I1I1 then 
ll11lII11I1I1:Disconnect();
ll11lII11I1I1=nil end;

lIl1lII1Il=lllll1llI111I("\254\49\82",239);
l11ll11I();
local ll11II1ll=llllI11l1Il();
if ll11II1ll then 
pcall(ll11II1ll.SetStateEnabled,ll11II1ll,Enum.HumanoidStateType.Dead,true) end;

if lIl11l1I then 
lIl11l1I=false;
lIllI11I1l:Notify({Title=lllll1llI111I("\187\101\79\102\192\241\67\205",131),Content=lllll1llI111I("\255\76\183\31\216\161\247\59\218\230\188\15\7\253\55\95\89\54\148\139\65\35\9\138\81\124\13\229\151\36\182\161\254\190\69\255\119",252),Type=lllll1llI111I("\232\201\162\196",255)});
local lIll1llllll=lI1l11Ill.Character;
if lIll1llllll then 
lIll1llllll:BreakJoints() end end end;



local function lIIll111() 
lll111l11I11();
local l1lll1111Il=llllI11l1Il();
if not l1lll1111Il then 
return  end;

l1llIlIl,l1IIlll1l111=0,0;
if l1lIII11lI1II.godStyle == lllll1llI111I("\252\244\241\26\6\178\43\85\29\42\195\158\89",52) then 

local ll1l1lIlIIlll=workspace.CurrentCamera;
local lI11l1I111lI1,lI1ll11IIlIl1=ll1l1lIlIIlll.CFrame,lI1l11Ill.Character;
local llII1IIIIl1lI=l1lll1111Il:Clone();
llII1IIIIl1lI.Parent=lI1ll11IIlIl1;
lI1l11Ill.Character=nil;
llII1IIIIl1lI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
llII1IIIIl1lI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
llII1IIIIl1lI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
llII1IIIIl1lI.BreakJointsOnDeath=false;
l1lll1111Il:Destroy();
lI1l11Ill.Character=lI1ll11IIlIl1;
ll1l1lIlIIlll.CameraSubject=llII1IIIIl1lI;
task.wait();
ll1l1lIlIIlll.CFrame=lI11l1I111lI1;
llII1IIIIl1lI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local llI1l1II1111=lI1ll11IIlIl1:FindFirstChild(lllll1llI111I("\89\9\201\11\54\94\172",209));
if llI1l1II1111 then 
llI1l1II1111.Disabled=true;
task.wait();
llI1l1II1111.Disabled=false end;

llII1IIIIl1lI.Health=llII1IIIIl1lI.MaxHealth;
lIl11l1I=true;
lIl1lII1Il=lllll1llI111I("\7\102\14\255\71\144\197\183\44\137\76\55\205",59);
l11ll11I() else 



pcall(l1lll1111Il.SetStateEnabled,l1lll1111Il,Enum.HumanoidStateType.Dead,false);
lIl1lII1Il=((l1lIII11lI1II.godStyle == lllll1llI111I("\32\242\144\228",31)) and lllll1llI111I("\97\222\9\69\117\76\207\101\176\90\77\253\74\21\65\113\159\88\134",206)) or lllll1llI111I("\135\246\130\114\221\23\12\63\227\25\208",187);
l11ll11I();
local l1I1lllIIIIll=l1lll1111Il.Health;
ll11lII11I1I1=l1l1IlIll11.Heartbeat:Connect(function(l11IlII1) 
local l1Il1I1I1Il1I,l1Ill1ll1=llllI11l1Il(),lIl11lllIIIl1();
if not l1Il1I1I1Il1I then 
return  end;


if (l1Ill1ll1 and (l1Il1I1I1Il1I.FloorMaterial ~= Enum.Material.Air)) and (l1Il1I1I1Il1I.Health >= (l1Il1I1I1Il1I.MaxHealth * 0.9)) then 
lI1llI1ll=lI1llI1ll + l11IlII1;
if lI1llI1ll > 1 then 
llllIIlll1l1,lI1llI1ll=l1Ill1ll1.CFrame,0 end end;


if l1Il1I1I1Il1I.Health < (l1I1lllIIIIll - 0.5) then 
local lIII1lIlII=l1I1lllIIIIll - l1Il1I1I1Il1I.Health;
if lIII1lIlII >= (l1Il1I1I1Il1I.MaxHealth * 0.15) then 
l1IIlll1l111=l1IIlll1l111 + 1 end;

l1llIlIl=l1llIlIl + lIII1lIlII end;

if (l1Il1I1I1Il1I.Health > 0) and (l1Il1I1I1Il1I.Health < l1Il1I1I1Il1I.MaxHealth) then 
l1Il1I1I1Il1I.Health=l1Il1I1I1Il1I.MaxHealth end;

l1I1lllIIIIll=l1Il1I1I1Il1I.Health;
if (((l1lIII11lI1II.godLowEscape and l1Ill1ll1) and llllIIlll1l1) and (l1Il1I1I1Il1I.Health > 0)) and (l1Il1I1I1Il1I.Health < (l1Il1I1I1Il1I.MaxHealth * 0.25)) then 
l1Ill1ll1.AssemblyLinearVelocity=Vector3.zero;
l1Ill1ll1.CFrame=llllIIlll1l1 end;

if ((l1lIII11lI1II.godStyle == lllll1llI111I("\66\249\183\160",137)) and (l1IIlll1l111 >= 3)) and (not lIl11l1I) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\79\128\184\65\131\194\53\72",214),Content=lllll1llI111I("\167\13\78\78\200\39\205\82\27\55\179\89\106\115\151\141\115\154\193\208\178\18\9\195\189\135\19\195\229\156\108\8\227\36\102\125\42\140\45\136\63\94\132\117\79\19\247\237\19\168\252\191\183\103\240\42\86\40\233\226\151\185\94\123\211\2",105),Type=lllll1llI111I("\74\194\133\128",169)});
task.defer(function() 
lll1111l.godStyle:Set(lllll1llI111I("\192\130\93\183\137\213\48\46\211\239\164\190\207",65)) end);

l1IIlll1l111=- 1000 end end);


task.spawn(function() 
while ll11lII11I1I1 and ll11lII11I1I1.Connected do 
lIl1lII1Il=string.format(lllll1llI111I("\181\86\138\43\34\193\126\203\46\77\58\239\24\153\241\71\0\241\91\20\4\118\233",168),((l1lIII11lI1II.godStyle == lllll1llI111I("\80\11\117\213",176)) and lllll1llI111I("\23\80\93\58\104\49\130\114\117\179\81\97\20\159\212\53\169\214\210",106)) or lllll1llI111I("\117\28\245\115\189\206\233\110\107\82\39",76),math.floor(l1llIlIl));
l11ll11I();
task.wait(1) end end) end end;




local lIlIlI1ll=lIllIlI11l:Toggle({Name=lllll1llI111I("\127\176\168\81\115\50\37\88",230),Description=lllll1llI111I("\23\209\192\104\158\138\142\239\27\200\77\115\11\190\27\58\69\170\28\230\111\32\20\126\206\107\213\239\148\66\172\141\152\51\35\146\245\253\179\216\54\178\97\22\118\158\49\26\125\157\252\9\139\204\61\89\168\80\157\162\224\35\217\235\247\22\8\241\13\74\64\45\144\146\94\122\81\182\77\53\11\227\157\50\189\228\210\237\102\206\125\173\218\10\184\141\140\106\126\223\55\115\102\93\249\111\237\213\163\152\40\71\45\220\236\64\217\131\226\205\121\196\8\3",134),Flag=lllll1llI111I("\103\218\62\84\106\21\201",56),Callback=function(lIll1l11l) 




if lIll1l11l then 
lIIll111() else 

lll111l11I11();
if (l1lIII11lI1II.godStyle == lllll1llI111I("\37\28\233\78\151\249\176\118\212\178\43\218\216",60)) and lll1111l.godStyle then 
lll1111l.godStyle:Set(lllll1llI111I("\48\107\21\245",208),true) end end end}):Panel();




lIlIlI1ll:Toggle({Name=lllll1llI111I("\177\178\63\218\216\120\162\134\149\252\26\159\5\105\30",116),Description=lllll1llI111I("\42\138\131\214\64\183\31\155\128\242\49\218\243\242\89\25\167\21\95\83\127\214\143\68\40\84\192\83\121\14\236\136\99\254\182\170\227\2\253\52\184\196\80\239\200\143\57\104\210\63\120\63\11\253\61\188\208\162\114\99\23\51\198\239\3\192\130\156\155\34\222\15\71\56\244\86\52\187\95\79\255\69",233),Flag=lllll1llI111I("\107\149\95\26\210\217\82\203\156\130\227\107",115),Default=true});
lIlIlI1ll:Slider({Name=lllll1llI111I("\188\226\34\216\167\245\31\12\243\29\85\75\58\192",33),Flag=lllll1llI111I("\182\209\165\174\101\68\33\225",112),Min=0,Max=30,Default=0,Suffix=lllll1llI111I("\96\134\84\4",142)});

task.spawn(function() 
local l1I1lI1l={};
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
for l11Il1I1l,l11IIII111 in ipairs({{lllll1llI111I("\204\200\89\217\148\130\137\106\212",151),lllll1llI111I("\152\240\151\115\159\157\205\222\213\119",80)},{lllll1llI111I("\177\234\237\184\71\247\48",202),lllll1llI111I("\47\88\148\66\78\23\252\248",129)}}) do 
local lI11Il11I,lllI1IlI11=l11IIII111[1],l11IIII111[2];
if l1lIII11lI1II[lI11Il11I] then 
l1I1lI1l[lI11Il11I]=l1I1lI1l[lI11Il11I] or os.clock();
local l1I1ll1I11I=l1lIII11lI1II[lllI1IlI11] or 0;
if ((l1I1ll1I11I > 0) and ((os.clock() - l1I1lI1l[lI11Il11I]) >= (l1I1ll1I11I * 60))) and lll1111l[lI11Il11I] then 
lll1111l[lI11Il11I]:Set(false);
lIllI11I1l:Notify({Title=lll1111l[lI11Il11I].Name .. lllll1llI111I("\239\156\229\24",155),Content=lllll1llI111I("\41\170\63\123\21",72) .. (l1I1ll1I11I .. lllll1llI111I("\120\74\137\72\55\30\224\151\38\190\163\253\174\76\173\52\189\195\94",145)),Type=lllll1llI111I("\10\130\197\192",233)}) end else 


l1I1lI1l[lI11Il11I]=nil end end;


task.wait(1) end end);


lIlIlI1ll:Segmented({Name=lllll1llI111I("\164\3\71\15\220\54\148\87\13",105),Description=lllll1llI111I("\60\108\128\80\201\245\157\67\150\165\223\107\207\100\230\169\237\193\1\174\117\2\17\146\56\14\95\176\232\28\140\53\125\74\163\54\253\133\225\39\183\209\248\4\120\153\26\68\13\218\51\142\73\118\112\180\20\101\125\150\137\58\167\145\206\173\93\19\197\230\206\7\208\226\204\127\16\191\61\116\106\33",44),Flag=lllll1llI111I("\16\197\113\128\196\70\148\107",93),Options={lllll1llI111I("\113\240\126\38",8),lllll1llI111I("\103\39\240\254\79\204\203\251\136\121\206",149),lllll1llI111I("\80\18\205\7\57\69\160\94\163\127\52\46\127",209)},Default=lllll1llI111I("\94\7\245\237",165),Callback=function() 
if l1lIII11lI1II.godMode then 
lIIll111() end end});


lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(l11lIl1II1I1) 
if lIII1IlIII1l1.copy and (l11lIl1II1I1 == lIII1IlIII1l1.copy) then 
return  end;

if l1lIII11lI1II.godMode and (not lIl11l1I) then 
l11lIl1II1I1:WaitForChild(lllll1llI111I("\149\204\57\190\103\9\96\166",140),10);
lIIll111() end end));


lIllI11I1l:OnUnload(function() 
ll11Il1II1();
if ll11lII11I1I1 then 
ll11lII11I1I1:Disconnect() end end) end;






do 
local lll11Il1lII=lIlIIIll1lIl:Section(lllll1llI111I("\199\120\218\7\117\60\236\7\32\76",189));
local l1IlIlII1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1ll1IlI1I;
local function l1Il1lII1I(lIll11l11IIl,l111l11lI1lIl) 
for l1I1IlIII11,lll1llll in ipairs(l1IlIlII1) do 
lIll11l11IIl:SetStateEnabled(lll1llll,l111l11lI1lIl) end end;


lll11Il1lII:Toggle({Name=lllll1llI111I("\158\173\199\7\244\125\29\100\216\37\7\106",139),Description=lllll1llI111I("\138\19\70\31\60\211\147\12\44\7\130\67\55\1\231\149\32\167\230\235\239\77\251\62\186\151\31\228\135\136\120\109\215\51\127\115\26\246",89),Flag=lllll1llI111I("\209\149\89\51\119\191\79\113\7\227\144",126),Callback=function(llIIlI1IIlI) 




if (not llIIlI1IIlI) and l1ll1IlI1I then 
l1Il1lII1I(l1ll1IlI1I,true);
l1ll1IlI1I=nil end end});



lll11Il1lII:Toggle({Name=lllll1llI111I("\0\64\37\227\81\223\184\74\78\242",224),Description=lllll1llI111I("\76\248\171\170\253\66\189\119\105\14\213\36\20\26\186\171\29\59\39\127\79\167\46\227\216\232\50\230\145\230\0\52\132\76\90\64\218",137),Flag=lllll1llI111I("\73\57\228\31\1\182\80\68\244",225)}):Panel():Chips({Name=lllll1llI111I("\180\110\215\38\78\40\252\22",205),Flag=lllll1llI111I("\253\4\63\79\139\82\238\102\40\62\108\154\44",227),Options={lllll1llI111I("\99\137\82\112\17\235",146),lllll1llI111I("\114\58\67\133\114\126",128)},Default=lllll1llI111I("\251\217\109\237\150\151",135)});


local l11IlI1l=RaycastParams.new();
l11IlI1l.FilterType=Enum.RaycastFilterType.Exclude;
lll11Il1lII:Toggle({Name=lllll1llI111I("\97\188\131\56\136\83\0\51\168\91\22\119\154\139",123),Flag=lllll1llI111I("\175\8\66\10\200\14\23\79\168\167\232\117",191)}):Panel():Slider({Name=lllll1llI111I("\97\200\42\139\80\56\126\242\71\113\121\158\140",124),Flag=lllll1llI111I("\220\173\119\102\247\69\5\115\14\244\66",21),Min=0,Max=40,Default=10,Suffix=lllll1llI111I("\225\221\165\37\143",96)});
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if (not l1lIII11lI1II.noFallDamage) or l1lIII11lI1II.fly then 
return  end;

local lIIlI1I11,lI1IlI1lIIIII=llllI11l1Il(),lIl11lllIIIl1();
if ((not lIIlI1I11) or (not lI1IlI1lIIIII)) or lIIlI1I11.SeatPart then 
return  end;

local llIlI1II=lI1IlI1lIIIII.AssemblyLinearVelocity;
if llIlI1II.Y < (- 45) then 
l11IlI1l.FilterDescendantsInstances={lI1l11Ill.Character,workspace.CurrentCamera};
local l11lllII11lI=(lIIlI1I11.HipHeight + (lI1IlI1lIIIII.Size.Y / 2)) + math.clamp((- llIlI1II.Y) * 0.12,4,30);
local lllI11llll1lI=workspace:Raycast(lI1IlI1lIIIII.Position,Vector3.new(0,- l11lllII11lI,0),l11IlI1l);
if lllI11llll1lI and lllI11llll1lI.Instance.CanCollide then 
lI1IlI1lIIIII.AssemblyLinearVelocity=Vector3.new(llIlI1II.X,- (l1lIII11lI1II.softLanding or 10),llIlI1II.Z) end end end));






local lIIIl1I1lI11l={lllll1llI111I("\166\224\8\163",156),lllll1llI111I("\200\240\154\106",36),lllll1llI111I("\213\18\117\47\252",207),lllll1llI111I("\148\32\171\237",200),lllll1llI111I("\158\241\8\6",69),lllll1llI111I("\223\42\50\93\184",211),lllll1llI111I("\84\231\91\9",24),lllll1llI111I("\204\182\125\151\160\63",97),lllll1llI111I("\187\9\65\75",89),lllll1llI111I("\244\68\133\195\182",78),lllll1llI111I("\107\155\54\134\242",45)};
local llI111IIII1={};
local function lI11lI1IllIl1() 
local lII111III={};
for lI1II111ll in string.gmatch(string.lower(l1lIII11lI1II.shieldWords or lllll1llI111I("",18)),lllll1llI111I("\94\88\227\117\116\86\96",55)) do 
table.insert(lII111III,lI1II111ll) end;

return lII111III end;

local function l1IlIlI1l1l(l11IIll1I,ll11l111ll11l) 
if (not l11IIll1I:IsA(lllll1llI111I("\126\171\152\227\61\63\149\28",67))) or (lI1l11Ill.Character and l11IIll1I:IsDescendantOf(lI1l11Ill.Character)) then 
return false end;

local ll11I1I11111l=string.lower(l11IIll1I.Name);
local ll111Il1Ill=(l11IIll1I.Parent and string.lower(l11IIll1I.Parent.Name)) or lllll1llI111I("",252);
for l1III1l1I111I,lIlI1lIll11Il in ipairs(lIIIl1I1lI11l) do 
if string.find(ll11I1I11111l,lIlI1lIll11Il,1,true) or string.find(ll111Il1Ill,lIlI1lIll11Il,1,true) then 
return true end end;


for l1IllIl1l,l11lIIlll1 in ipairs(ll11l111ll11l) do 
if string.find(ll11I1I11111l,l11lIIlll1,1,true) or string.find(ll111Il1Ill,l11lIIlll1,1,true) then 
return true end end;


return false end;

local function lIIll1lll(lIlIIl11I1) 
if (llI111IIII1[lIlIIl11I1] == nil) and lIlIIl11I1.CanTouch then 
llI111IIII1[lIlIIl11I1]=true;
lIlIIl11I1.CanTouch=false end end;


local function lI1Il11l1II1I() 
for ll1I1lIlI1l1 in pairs(llI111IIII1) do 
if ll1I1lIlI1l1.Parent then 
ll1I1lIlI1l1.CanTouch=true end end;


llI111IIII1={} end;

local function llI1IllIl() 
lI1Il11l1II1I();
if not l1lIII11lI1II.killShield then 
return  end;

local lIIllIIlIIl1=lI11lI1IllIl1();
local l1Il11l11=0;
for lIIll1Il,lIlIIllI1 in ipairs(workspace:GetDescendants()) do 
if l1IlIlI1l1l(lIlIIllI1,lIIllIIlIIl1) then 
lIIll1lll(lIlIIllI1);
l1Il11l11=l1Il11l11 + 1 end end;


lIllI11I1l:Notify({Title=lllll1llI111I("\158\191\19\140\122\43\90\164\21\167\151\227\45\167\159\234",231),Content=l1Il11l11 .. lllll1llI111I("\207\230\48\60\156\1\89\184\210\41\197\115\1\125\188\77\95\113\128\140\76\128\155\211\184\191\22\219\240\230\55\219\175\140\30\5\245",85),Type=lllll1llI111I("\161\217\22\249",1)}) end;

lll11Il1lII:Toggle({Name=lllll1llI111I("\95\72\16\247\165\77\195\227\233\217\103\247\32\67\37\230",148),Flag=lllll1llI111I("\102\175\44\17\67\143\141\12\154\193",178),Callback=llI1IllIl}):Panel():Input({Name=lllll1llI111I("\33\41\88\185\89\173\124\32\32\108\151",228),Flag=lllll1llI111I("\215\249\133\110\20\169\5\110\127\45\215",36),Placeholder=lllll1llI111I("\113\15\27\181\168\91\203\227\248\213\52\236\40\81",148),Callback=function() 
if l1lIII11lI1II.killShield then 
llI1IllIl() end end});


lI11lII11(workspace.DescendantAdded:Connect(function(lI1l1l1ll1I1) 
if l1lIII11lI1II.killShield and lI1l1l1ll1I1:IsA(lllll1llI111I("\99\166\215\174\84\99\65\58",95)) then 
task.defer(function() 
if lI1l1l1ll1I1.Parent and l1IlIlI1l1l(lI1l1l1ll1I1,lI11lI1IllIl1()) then 
lIIll1lll(lI1l1l1ll1I1) end end) end end));




lIllI11I1l:OnUnload(lI1Il11l1II1I);


local llllIIIIIIII={};
local function lIlllllI11I(lI1IlI111II) 
task.wait(1);
if lI1IlI111II.Parent then 
llllIIIIIIII.hum=lI1IlI111II;
llllIIIIIIII.walk=math.max(lI1IlI111II.WalkSpeed,16);
llllIIIIIIII.jump=(lI1IlI111II.UseJumpPower and math.max(lI1IlI111II.JumpPower,50)) or nil;
llllIIIIIIII.height=((not lI1IlI111II.UseJumpPower) and math.max(lI1IlI111II.JumpHeight,7.2)) or nil end end;


lll11Il1lII:Toggle({Name=lllll1llI111I("\98\194\151\134\194\113\193\20\95",169),Flag=lllll1llI111I("\177\53\249\147\214\82\167\130",30),Callback=function(lIIlllIIIII1) 
local lIIIIlII=llllI11l1Il();
if (lIIlllIIIII1 and lIIIIlII) and (llllIIIIIIII.hum ~= lIIIIlII) then 
lIlllllI11I(lIIIIlII) end end});


lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(lII1lIl1lI1l) 
local lI1Il1llll=lII1lIl1lI1l:WaitForChild(lllll1llI111I("\20\223\230\135\99\17\174\44",35),10);
if lI1Il1llll then 
lIlllllI11I(lI1Il1llll) end end));


local function lIl1IIlI1() 
return (((((((l1lIII11lI1II.fly or l1lIII11lI1II.swim) or l1lIII11lI1II.freeze) or l1lIII11lI1II.invisible) or ll1I11lIl1II.posed) or ll1I11lIl1II.spinStand) or ll1I11lIl1II.glideStand) or ll1I11lIl1II.swimStand) or ll1I11lIl1II.flipping end;


lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if not l1lIII11lI1II.antiSlow then 
return  end;

local lI1I1I11,l111II11l11ll=llllI11l1Il(),lIl11lllIIIl1();
if (((not lI1I1I11) or (not l111II11l11ll)) or lI1I1I11.SeatPart) or (llllIIIIIIII.hum ~= lI1I1I11) then 
return  end;

if (not l1lIII11lI1II.speedOn) and (lI1I1I11.WalkSpeed < llllIIIIIIII.walk) then 
lI1I1I11.WalkSpeed=llllIIIIIIII.walk end;

if not l1lIII11lI1II.jumpOn then 
if llllIIIIIIII.jump and (lI1I1I11.JumpPower < llllIIIIIIII.jump) then 
lI1I1I11.JumpPower=llllIIIIIIII.jump elseif llllIIIIIIII.height and (lI1I1I11.JumpHeight < llllIIIIIIII.height) then 

lI1I1I11.JumpHeight=llllIIIIIIII.height end end;


if not lIl1IIlI1() then 
if lI1I1I11.PlatformStand then 
lI1I1I11.PlatformStand=false end;

if l111II11l11ll.Anchored then 
l111II11l11ll.Anchored=false end end end));





local function llI1IlI11I11() 
local lI111lIll1,l1lllIIllI=llllI11l1Il(),lI1l11Ill.Character;
if (not lI111lIll1) or (not l1lllIIllI) then 
return  end;

lI111lIll1.Health=0;
task.delay(0.6,function() 
if ((lI1l11Ill.Character == l1lllIIllI) and lI111lIll1.Parent) and (lI111lIll1.Health > 0) then 
pcall(l1lllIIllI.BreakJoints,l1lllIIllI) end end) end;



lll11Il1lII:Button({Name=lllll1llI111I("\78\128\174\2\139\141\35\72\179\14\201",214),Action=lllll1llI111I("\229\15\166\118\4",157),Callback=llI1IlI11I11}):Panel():Toggle({Name=lllll1llI111I("\179\236\136\116\139\233\198\210\211\110\170\189\157\228\92\170\4\96\4\141\47\121\70\166\179\16\110\121\39\68\152\35\254\144",80),Flag=lllll1llI111I("\106\154\159\52\138\255\212\169\68\20\195\152\196\61\195",198),Callback=function(l11IlI1l1III) 
if l11IlI1l1III then 
pcall(function() 
game:GetService(lllll1llI111I("\242\51\69\57\240\231\193\137\80\79",223)):SetCore(lllll1llI111I("\129\25\64\90\43\240\136\95\44\72\142\101\118\6\229\152\34\175\232",89),true) end) end end});



task.spawn(function() 

while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.resetButtonBack then 
pcall(function() 
game:GetService(lllll1llI111I("\236\215\178\188\13\202\174\228\41\195",235)):SetCore(lllll1llI111I("\66\254\62\95\49\60\253\193\188\64\114\226\79\1\125\15\225\72\150",222),true) end) end;


task.wait(5) end end);



lI11lII11(l1l1IlIll11.Stepped:Connect(function() 
local l1l1I1II1I1,lI1I11111=llllI11l1Il(),lIl11lllIIIl1();
if (l1lIII11lI1II.antiRagdoll and l1l1I1II1I1) and (l1ll1IlI1I ~= l1l1I1II1I1) then 
l1ll1IlI1I=l1l1I1II1I1;
l1Il1lII1I(l1l1I1II1I1,false);
if (l1l1I1II1I1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1l1I1II1I1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1l1I1II1I1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIII11lI1II.antiFling then 

for l1lll11I11I1,l1III1111Ill in ipairs(lII1I11IlI1I1:GetPlayers()) do 
if (l1III1111Ill ~= lI1l11Ill) and l1III1111Ill.Character then 
for lIlI111l1IlI,lIII1II1I1I in ipairs(l1III1111Ill.Character:GetChildren()) do 
if lIII1II1I1I:IsA(lllll1llI111I("\103\71\220\85\55\10\25\242",23)) and lIII1II1I1I.CanCollide then 
lIII1II1I1I.CanCollide=false end end end end;




if lI1I11111 and (lI1I11111.AssemblyAngularVelocity.Magnitude > 40) then 
lI1I11111.AssemblyAngularVelocity=Vector3.zero end;


if lI1I11111 and (l1lIII11lI1II.antiFlingMode == lllll1llI111I("\0\136\193\208\177\85",217)) then 
local lllIIIIIl=lI1I11111.AssemblyLinearVelocity;
local l1lIIl1llI=ll1I11lIl1II.lastVel or lllIIIIIl;
if ((lllIIIIIl.Magnitude > 150) and ((lllIIIIIl - l1lIIl1llI).Magnitude > 120)) and (not (((l1lIII11lI1II.fly or l1lIII11lI1II.swim) or l1lIII11lI1II.grapple) or l1lIII11lI1II.glide)) then 
lI1I11111.AssemblyLinearVelocity=l1lIIl1llI else 

ll1I11lIl1II.lastVel=lllIIIIIl end end end end)) end;








do 
local l1l1111I=lIlIIIll1lIl:Section(lllll1llI111I("\60\216\162\254\39",15));
local l1l1Il11ll1lI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIll1IlI1l;
local function l1111IllIl() 
if ll1I11lIl1II.swimStand and lIIll1IlI1l then 
ll1I11lIl1II.swimStand=false;
lIIll1IlI1l.PlatformStand=false end;

if lIIll1IlI1l then 
for llIIIIllllI,ll1lll11ll in ipairs(l1l1Il11ll1lI) do 
lIIll1IlI1l:SetStateEnabled(ll1lll11ll,true) end;

lIIll1IlI1l:ChangeState(Enum.HumanoidStateType.Freefall);
lIIll1IlI1l=nil end;

workspace.Gravity=(l1lIII11lI1II.gravityOn and l1lIII11lI1II.gravity) or l1ll1II1Il1.gravity end;

l1l1111I:Toggle({Name=lllll1llI111I("\171\240\41\171\215\227\7\122\130\5\81",49),Description=lllll1llI111I("\92\21\152\159\123\165\229\206\176\82\224\209\165\129\72\211\240\132\100\34\188\60\126\117\18\138\97\187\213\31\155\111\66\39\227\243\27\200\132\248\140\105",181),Flag=lllll1llI111I("\67\242\99\36",8),Callback=function(l1lIl1IIll) 




if not l1lIl1IIll then 
l1111IllIl() end end});



do 
local lIll1lII1I1I=lll1111l.swim:Panel();
lIll1lII1I1I:Slider({Name=lllll1llI111I("\146\16\109\6\132\17\35\75\160\162",191),Flag=lllll1llI111I("\208\91\10\2\60\242\72\158\204",41),Min=0,Max=150,Default=0,Suffix=lllll1llI111I("\167\9\177\76\115",173)});
lIll1lII1I1I:Chips({Name=lllll1llI111I("\48\186\9\92",88),Flag=lllll1llI111I("\213\226\240\136\72\204\54\71",186),Options={lllll1llI111I("\28\85\88\95",245),lllll1llI111I("\162\42\254\225\213\72\180\138\217\43",46)},Default=lllll1llI111I("\165\210\192\184",234),Callback=function() 
local l111II1IIl1=llllI11l1Il();
if l111II1IIl1 and ll1I11lIl1II.swimStand then 
ll1I11lIl1II.swimStand=false;
l111II1IIl1.PlatformStand=false end end}) end;



l1l1111I:Toggle({Name=lllll1llI111I("\122\71\52\43\217\69\41\78\172",107),Description=lllll1llI111I("\173\111\200\51\83\111\238\17\205\242\88\77\222\20\9\14\112\226\65\211\241\172\56\151\160\215\145\197\122\232\160\215\232\28\163\67\97\79\196\59\59\85\164",205),Flag=lllll1llI111I("\72\130\71\120\58\242\233\57",146)});
function ll1I11lIl1II.unspin() 
if ll1I11lIl1II.spinStand then 
ll1I11lIl1II.spinStand=false;
local lIIllIl1Ill,ll1l11I1ll1lI=llllI11l1Il(),lIl11lllIIIl1();
if lIIllIl1Ill then 
lIIllIl1Ill.PlatformStand=false end;

if ll1l11I1ll1lI then 
ll1I11lIl1II.upright(ll1l11I1ll1lI) end end end;



do 
local lI1llIll=l1l1111I:Toggle({Name=lllll1llI111I("\215\193\165\69",4),Description=lllll1llI111I("\27\71\153\120\84\90\224\229\70\174\179\252\151\115\239\42\91\51\229\244",129),Flag=lllll1llI111I("\124\67\42\208",91),Callback=function(lI11ll11IlIIl) 
if not lI11ll11IlIIl then 
ll1I11lIl1II.unspin() end end}):Panel();


lI1llIll:Slider({Name=lllll1llI111I("\96\172\250\241\223\97\237\46\93\35",185),Flag=lllll1llI111I("\107\23\201\8\4\90\172\95\231",209),Min=1,Max=40,Default=12});
lI1llIll:Chips({Name=lllll1llI111I("\189\114\66\53",131),Flag=lllll1llI111I("\35\149\3\71\148\217\53\148",104),Options={lllll1llI111I("\115\90\254\116",7),lllll1llI111I("\7\66\56\250",224),lllll1llI111I("\194\151\229\95",48)},Default=lllll1llI111I("\155\122\145\185",98),Callback=function() 
ll1I11lIl1II.unspin() end});

lI1llIll:Segmented({Name=lllll1llI111I("\101\39\67\143\127\109\29\236\238",128),Flag=lllll1llI111I("\100\250\92\157\212\182\106",61),Options={lllll1llI111I("\93\178\210\79",111),lllll1llI111I("\94\147\92\62\201",115)},Default=lllll1llI111I("\195\214\165\74",219)});
lI1llIll:Toggle({Name=lllll1llI111I("\15\155\246\160\229\198\4\190\125\27\33\215\35\31\109\189\183",120),Flag=lllll1llI111I("\3\181\35\103\120\46\202\110\79\41",72)}) end;

l1l1111I:Toggle({Name=lllll1llI111I("\204\167\77\226\56\66\208\29\250\129\143\107\109\216\70",220),Description=lllll1llI111I("\110\134\117\72\36\228\180\76\214\181\246\151\56\208\41\77\58\245\160\217\191\80\74\137\79\10\28\103\168\92\130\252\253\119\158\164\205\214\192\112\233\155\138",130),Flag=lllll1llI111I("\209\149\68\55\118\174\77\112\12\192\146",126)}):Panel():Slider({Name=lllll1llI111I("\70\102\218\69\115",39),Flag=lllll1llI111I("\18\114\58\50\108\162\56\238\156",249),Min=0,Max=300,Default=100,Increment=5,Suffix=lllll1llI111I("\57",99)});
function ll1I11lIl1II.unglide() 
if ll1I11lIl1II.glideStand then 
ll1I11lIl1II.glideStand=false;
local llll1ll1lll,llIll1II=llllI11l1Il(),lIl11lllIIIl1();
if llll1ll1lll then 
llll1ll1lll.PlatformStand=false end;

if llIll1II then 
ll1I11lIl1II.upright(llIll1II) end end end;



do 
local l111l1I1I1l1=l1l1111I:Toggle({Name=lllll1llI111I("\209\169\160\209\13",138),Description=lllll1llI111I("\54\218\1\118\69\237\4\58\95\163\69\173\46\33\24\102\133\107\252\170\133\79\170\132\219\55\57\133\251",190),Flag=lllll1llI111I("\161\217\208\161\93",218),Callback=function(l11llI1I) 
if not l11llI1I then 
ll1I11lIl1II.unglide() end end}):Panel();


l111l1I1I1l1:Slider({Name=lllll1llI111I("\98\112\0\231\216\62\162\228\232\173",164),Flag=lllll1llI111I("\119\247\36\94\32\45\248\208\173\75",222),Min=2,Max=40,Default=8,Suffix=lllll1llI111I("\87\217\97\252\195",93)});
l111l1I1I1l1:Slider({Name=lllll1llI111I("\199\129\227\61\221\139\240\67\19\165\31\92\65",32),Flag=lllll1llI111I("\131\189\197\47\221\75\253\179\186\232\22\171",100),Min=0,Max=120,Default=0,Suffix=lllll1llI111I("\112\150\30\6\166",104)});
l111l1I1I1l1:Toggle({Name=lllll1llI111I("\10\255\30\42\83\66\93\237\38\5\22\118\157",226),Flag=lllll1llI111I("\231\89\179\253\224\161\67\228\52",184),Callback=function(lI1II111111l1) 
if not lI1II111111l1 then 
ll1I11lIl1II.unglide() end end}) end;



do 
local ll1l1II1Ill1=l1l1111I:Toggle({Name=lllll1llI111I("\179\176\192\39\152\110\254\168\160\235",100),Description=lllll1llI111I("\202\55\220\230\192\30\26\173\41\21\88\101\207\98\73\46\13\146\79\61\19\235\237\36\180\165\250\129\90\242\60\85\213\2\176\216\176\55\125\205",34),Flag=lllll1llI111I("\123\155\87\58\254\194\126\213\157",115)}):Panel();
ll1l1II1Ill1:Slider({Name=lllll1llI111I("\98\171\205\166\102\34\64\62\192\195\75",95),Flag=lllll1llI111I("\222\26\249\192\162\68\100\220\67\113",2),Min=8,Max=100,Default=20,Suffix=lllll1llI111I("\228\130\248\68\43",68)});
ll1l1II1Ill1:Toggle({Name=lllll1llI111I("\203\155\89\187\133\211\55\45\211\236\188\172\218",65),Flag=lllll1llI111I("\91\43\233\235\213\154\70\105\198",241)}) end;

local lIlI1II1l1IlI=RaycastParams.new();
lIlI1II1l1IlI.FilterType=Enum.RaycastFilterType.Exclude;
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
local lIlIIlIIIII,lIlIlIIlI=llllI11l1Il(),lIl11lllIIIl1();
if (((not lIlIIlIIIII) or (not lIlIlIIlI)) or l1lIII11lI1II.fly) or l1lIII11lI1II.swim then 
return  end;

local lll11lI1I1=lIlIIlIIIII.MoveDirection.Magnitude > 0;
local lI1Illl1=lIlIlIIlI.AssemblyLinearVelocity;
lIlI1II1l1IlI.FilterDescendantsInstances={lI1l11Ill.Character,workspace.CurrentCamera};
if l1lIII11lI1II.glide and (lI1Illl1.Y < (- (l1lIII11lI1II.glideSpeed or 8))) then 
local l1IIl1lll1=l1lIII11lI1II.glideForward or 0;
local l1I1l1IlI1l=((l1IIl1lll1 > 0) and (lIlIIlIIIII.MoveDirection * l1IIl1lll1)) or Vector3.new(lI1Illl1.X,0,lI1Illl1.Z);
lIlIlIIlI.AssemblyLinearVelocity=Vector3.new(l1I1l1IlI1l.X,- (l1lIII11lI1II.glideSpeed or 8),l1I1l1IlI1l.Z);
if l1lIII11lI1II.glidePose and (not workspace:Raycast(lIlIlIIlI.Position,Vector3.new(0,- 6,0),lIlI1II1l1IlI)) then 

local l11Il1lll1I=(lll11lI1I1 and lIlIIlIIIII.MoveDirection) or Vector3.new(lIlIlIIlI.CFrame.LookVector.X,0,lIlIlIIlI.CFrame.LookVector.Z);
if l11Il1lll1I.Magnitude > 0.05 then 
lIlIlIIlI.CFrame=CFrame.lookAt(lIlIlIIlI.Position,lIlIlIIlI.Position + l11Il1lll1I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lIlIIlIIIII.PlatformStand then 
lIlIIlIIIII.PlatformStand=true;
ll1I11lIl1II.glideStand=true end end end;



if ll1I11lIl1II.glideStand and (((not l1lIII11lI1II.glide) or (lI1Illl1.Y > (- 1))) or workspace:Raycast(lIlIlIIlI.Position,Vector3.new(0,- 5,0),lIlI1II1l1IlI)) then 
ll1I11lIl1II.unglide() end;

if l1lIII11lI1II.wallClimb and lll11lI1I1 then 
local lllI1l11ll=workspace:Raycast(lIlIlIIlI.Position,lIlIIlIIIII.MoveDirection * 2.6,lIlI1II1l1IlI);
if lllI1l11ll and lllI1l11ll.Instance.CanCollide then 
lIlIlIIlI.AssemblyLinearVelocity=Vector3.new(lI1Illl1.X,l1lIII11lI1II.climbSpeed or math.max(lIlIIlIIIII.WalkSpeed,16),lI1Illl1.Z);
if l1lIII11lI1II.climbPose and (lIlIIlIIIII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lIlIIlIIIII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1lI1III;
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function(l1lIl1I1) 
local ll1ll11lI,lIl1lllll=llllI11l1Il(),lIl11lllIIIl1();
if (not ll1ll11lI) or (not lIl1lllll) then 
return  end;

if l1lIII11lI1II.swim and (not l1lIII11lI1II.fly) then 
if lIIll1IlI1l ~= ll1ll11lI then 
lIIll1IlI1l=ll1ll11lI;
for l1lIIIIl111,l1IlI1I1l1IIl in ipairs(l1l1Il11ll1lI) do 
ll1ll11lI:SetStateEnabled(l1IlI1I1l1IIl,false) end end;


workspace.Gravity=0;
if ll1ll11lI:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll1ll11lI:ChangeState(Enum.HumanoidStateType.Swimming) end;

local llIIIllI=workspace.CurrentCamera;
local ll1IIl1lIl1=l1lIII11lI1II.swimSpeed or 0;
local l11l1ll1IIl=ll1ll11lI.MoveDirection;
if ((ll1IIl1lIl1 > 0) and (l11l1ll1IIl.Magnitude > 0)) and llIIIllI then 
local ll1l1I1I1I=llIIIllI.CFrame.LookVector;
local lII11I1l111=Vector3.new(ll1l1I1I1I.X,0,ll1l1I1I1I.Z);
local lIIllll1II11l=l11l1ll1IIl;
if lII11I1l111.Magnitude > 0.01 then 
local l1l1ll11111=CFrame.lookAt(Vector3.zero,lII11I1l111):VectorToObjectSpace(l11l1ll1IIl);
lIIllll1II11l=(llIIIllI.CFrame.RightVector * l1l1ll11111.X) + (ll1l1I1I1I * (- l1l1ll11111.Z)) end;

if lIIllll1II11l.Magnitude > 0.01 then 
lIl1lllll.AssemblyLinearVelocity=lIIllll1II11l.Unit * ll1IIl1lIl1 end end;


if l1lIII11lI1II.swimPose == lllll1llI111I("\245\11\182\120\80\25\212\33\14\118",157) then 

local l1IIIlIll1Il=((l11l1ll1IIl.Magnitude > 0) and l11l1ll1IIl) or Vector3.new(lIl1lllll.CFrame.UpVector.X,0,lIl1lllll.CFrame.UpVector.Z);
if l1IIIlIll1Il.Magnitude < 0.05 then 
l1IIIlIll1Il=Vector3.new(0,0,- 1) end;

lIl1lllll.CFrame=CFrame.lookAt(lIl1lllll.Position,lIl1lllll.Position + Vector3.new(0,1,0),l1IIIlIll1Il.Unit);
if not ll1ll11lI.PlatformStand then 
ll1ll11lI.PlatformStand=true;
ll1I11lIl1II.swimStand=true end end end;



local l111IIl1I=ll1ll11lI:GetState();
if (l1lIII11lI1II.edgeJump and (l111IIl1I == Enum.HumanoidStateType.Freefall)) and ((l1lI1III == Enum.HumanoidStateType.Running) or (l1lI1III == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll1ll11lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lI1III=l111IIl1I;
if l1lIII11lI1II.spin and (not l1lIII11lI1II.shiftLock) then 
local ll1111lIl1I1=l1lIII11lI1II.spinAxis or lllll1llI111I("\114\109\125\143",180);
if l1lIII11lI1II.spinMoving and (ll1ll11lI.MoveDirection.Magnitude == 0) then 
ll1I11lIl1II.unspin() else 

local llIIl1ll1=((l1lIII11lI1II.spinSpeed or 12) * l1lIl1I1) * (((l1lIII11lI1II.spinDir == lllll1llI111I("\190\115\124\30\233",147)) and (- 1)) or 1);
if ll1111lIl1I1 == lllll1llI111I("\73\95\34\202",91) then 
lIl1lllll.CFrame=lIl1lllll.CFrame * CFrame.Angles(0,llIIl1ll1,0) else 

if not ll1ll11lI.PlatformStand then 
ll1ll11lI.PlatformStand=true;
ll1I11lIl1II.spinStand=true end;

lIl1lllll.CFrame=lIl1lllll.CFrame * (((ll1111lIl1I1 == lllll1llI111I("\39\235\141\251",31)) and CFrame.Angles(llIIl1ll1,0,0)) or CFrame.Angles(0,0,llIIl1ll1)) end end end end));




task.spawn(function() 
local lll1111Ill=false;
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local lIl1IlI1l1=llllI11l1Il();
local lIl1Il1IlI1=lIl1IlI1l1 and lIl1IlI1l1:FindFirstChildOfClass(lllll1llI111I("\48\217\189\246\53\198\236\236",15));
if lIl1Il1IlI1 and (l1lIII11lI1II.animSpeedOn or lll1111Ill) then 
local l1l1lII11I1=(l1lIII11lI1II.animSpeedOn and ((l1lIII11lI1II.animSpeed or 100) / 100)) or 1;
for lII1lIlIIlI,lI1IlI1llll1 in ipairs(lIl1Il1IlI1:GetPlayingAnimationTracks()) do 
lI1IlI1llll1:AdjustSpeed(l1l1lII11I1) end;

lll1111Ill=l1lIII11lI1II.animSpeedOn == true end;

task.wait(0.15) end end);


lIllI11I1l:OnUnload(function() 
if l1lIII11lI1II.swim then 
l1111IllIl() end end) end;













do 
local function l1Illl1I1III() 
local lI11IlIl1=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\30\82\152\127\68\22\252",129),Icon=lIllI11I1l.IconIds.navigation,Hint=lllll1llI111I("",54)});
local l11IIlIlll=lIllI11I1l.IconIds;
local lI111Ill11IIl=Color3.new(1,1,1);




local ll111ll11={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llIllI1II(lIIII11IIIII) 
local l11IIIllll1l=Vector3.new(lIIII11IIIII.X,0,lIIII11IIIII.Z);
return ((l11IIIllll1l.Magnitude > 0.01) and l11IIIllll1l.Unit) or Vector3.new(0,0,- 1) end;

local function lIl1I1l1Ill1I(lll1IIIl1IlI1) 
local l1lIllIIIlll1=lll1IIIl1IlI1:FindFirstAncestorOfClass(lllll1llI111I("\165\96\24\164\34",54)) or lll1IIIl1IlI1.Parent;

while (((l1lIllIIIlll1 and l1lIllIIIlll1.Parent) and (l1lIllIIIlll1.Parent ~= workspace)) and l1lIllIIIlll1.Parent:IsA(lllll1llI111I("\96\198\32\138\85",124))) and ((# l1lIllIIIlll1.Parent:GetChildren()) <= 40) do 
l1lIllIIIlll1=l1lIllIIIlll1.Parent end;

return l1lIllIIIlll1 end;

local function ll1l11I1lI11l() 
local lI1IIllIII=llllI11l1Il();
local llllIl11=lI1IIllIII and lI1IIllIII.SeatPart;
if not (llllIl11 and llllIl11:IsDescendantOf(workspace)) then 
ll111ll11.seat,ll111ll11.model,ll111ll11.root,ll111ll11.loose,ll111ll11.all=nil,nil,nil,{},{};
return nil end;

if (llllIl11 ~= ll111ll11.seat) or ((os.clock() - ll111ll11.refreshed) > 2) then 
ll111ll11.seat,ll111ll11.refreshed=llllIl11,os.clock();
ll111ll11.model=lIl1I1l1Ill1I(llllIl11);
ll111ll11.root=llllIl11.AssemblyRootPart or llllIl11;
local llI1I11IIIl,llIlIlllI={},{};
if ll111ll11.model then 
for l111ll1ll1lll,lI1l11I11I11 in ipairs(ll111ll11.model:GetDescendants()) do 
if lI1l11I11I11:IsA(lllll1llI111I("\13\67\66\87\203\101\57\3",245)) then 
if (# llIlIlllI) < 500 then 
table.insert(llIlIlllI,lI1l11I11I11) end;

if ((not lI1l11I11I11.Anchored) and (lI1l11I11I11.AssemblyRootPart ~= ll111ll11.root)) and ((# llI1I11IIIl) < 60) then 
table.insert(llI1I11IIIl,lI1l11I11I11) end end end end;




ll111ll11.loose,ll111ll11.all=llI1I11IIIl,llIlIlllI end;

return llllIl11 end;




local l11I1I1Il={lllll1llI111I("\201\91\170\236\241\165\68\229\62\74\53\22\233",184),lllll1llI111I("\81\110\189\63\115\127\39\195",55),lllll1llI111I("\168\242\144",187),lllll1llI111I("\229\150\243\85\184\157\232\54",48)};
local l1I1ll1l11={lllll1llI111I("\136\9\116\30\208\49\39\75\160\180",191),lllll1llI111I("\60\118\180\183\9",213),lllll1llI111I("\139\107\105\212\44",38)};
local function ll11IlIII(ll1lIIll1ll) 
local l111l1Il1Il1=ll111ll11.model;
if not l111l1Il1Il1 then 
return 0 end;

for lI1Il1l1l,l11IIII1II in ipairs(ll1lIIll1ll) do 
local lI11I11Il=l111l1Il1Il1:GetAttribute(l11IIII1II);
if (type(lI11I11Il) == lllll1llI111I("\206\96\215\155\128\227",152)) and (math.abs(lI11I11Il) > 0.05) then 
return math.clamp(lI11I11Il,- 1,1) end end;


local lIIlI11Il1II1=l111l1Il1Il1:FindFirstChild(lllll1llI111I("\251\7\204\232\149\116",18)) or l111l1Il1Il1;
for lIIll11II11I1,lI1l1llI in ipairs(ll1lIIll1ll) do 
local lIlIllllI=lIIlI11Il1II1:FindFirstChild(lI1l1llI);
if (lIlIllllI and lIlIllllI:IsA(lllll1llI111I("\134\194\29\244\194\136\79\107\223\41\118",1))) and (math.abs(lIlIllllI.Value) > 0.05) then 
return math.clamp(lIlIllllI.Value,- 1,1) end end;


return 0 end;

local function l1111I1lI() 
return (not ll1IIIlIIlII:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1IIIII(lllI1III1Il,l11l1llIIIIIl) 
local l1IIlI1I1Ill1,ll11llI1I1II=0,0;
if lllI1III1Il:IsA(lllll1llI111I("\150\16\114\48\38\93\137\4\244\159\245",248)) then 
l1IIlI1I1Ill1,ll11llI1I1II=lllI1III1Il.ThrottleFloat,lllI1III1Il.SteerFloat end;

if math.abs(l1IIlI1I1Ill1) < 0.05 then 
l1IIlI1I1Ill1=ll11IlIII(l11I1I1Il);
if (ll111ll11.model and (ll111ll11.model:GetAttribute(lllll1llI111I("\5\47\131\86\34\108\189",125)) == true)) and (l1IIlI1I1Ill1 > 0) then 
l1IIlI1I1Ill1=- l1IIlI1I1Ill1 end end;


if math.abs(ll11llI1I1II) < 0.05 then 
ll11llI1I1II=ll11IlIII(l1I1ll1l11) end;

local lIIllIIIlI1Il=ll111ll11.model;
ll111ll11.steerKnown=(lllI1III1Il:IsA(lllll1llI111I("\41\6\123\231\90\131\249\176\121\139\191",43)) or (lIIllIIIlI1Il and (((lIIllIIIlI1Il:GetAttribute(lllll1llI111I("\243\127\184\47\71",110)) ~= nil) or (lIIllIIIlI1Il:GetAttribute(lllll1llI111I("\97\57\224\3\51\137\77\79\246\78",225)) ~= nil)) or (lIIllIIIlI1Il:FindFirstChild(lllll1llI111I("\165\253\191\170\218\33",121)) and (lIIllIIIlI1Il.Values:FindFirstChild(lllll1llI111I("\50\243\129\238\54",31)) ~= nil))))) or false;

if l11l1llIIIIIl.MoveDirection.Magnitude > 0.1 then 
local l1Il11lII11,lII1llII=llIllI1II(lllI1III1Il.CFrame.LookVector),llIllI1II(lllI1III1Il.CFrame.RightVector);
if math.abs(l1IIlI1I1Ill1) < 0.05 then 
l1IIlI1I1Ill1=math.clamp(l11l1llIIIIIl.MoveDirection:Dot(l1Il11lII11),- 1,1) end;

if (math.abs(ll11llI1I1II) < 0.05) and (math.abs(l11l1llIIIIIl.MoveDirection:Dot(lII1llII)) > 0.3) then 
ll11llI1I1II=l11l1llIIIIIl.MoveDirection:Dot(lII1llII) end end;


if l1111I1lI() then 
if math.abs(l1IIlI1I1Ill1) < 0.05 then 
if ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.W) or ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Up) then 
l1IIlI1I1Ill1=1 elseif ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.S) or ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Down) then 

l1IIlI1I1Ill1=- 1 end end;


if math.abs(ll11llI1I1II) < 0.05 then 
if ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.D) or ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Right) then 
ll11llI1I1II=1 elseif ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.A) or ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Left) then 

ll11llI1I1II=- 1 end end end;



return l1IIlI1I1Ill1,ll11llI1I1II end;

local l1l11lIlI=RaycastParams.new();
l1l11lIlI.FilterType=Enum.RaycastFilterType.Exclude;
local function lllllIllI11ll(l1111lIl,ll11lIllI1l) 
l1l11lIlI.FilterDescendantsInstances={ll111ll11.model,lI1l11Ill.Character};
local l1II1Il1I=workspace:Raycast(l1111lIl.Position,Vector3.new(0,- (ll11lIllI1l or 400),0),l1l11lIlI);
return (l1II1Il1I and (l1111lIl.Position.Y - l1II1Il1I.Position.Y)) or (ll11lIllI1l or 400) end;





local l11III11111,lllIl1ll,ll111l1I1Il;
local function lllI1I11l1I1I() 
for lIlII11I1l,ll1lll11lI in ipairs({lllIl1ll,ll111l1I1Il,l11III11111}) do 
if ll1lll11lI then 
pcall(ll1lll11lI.Destroy,ll1lll11lI) end end;


l11III11111,lllIl1ll,ll111l1I1Il=nil,nil,nil end;

local function ll1lIl1II11I(l111I11l1lI) 
lllI1I11l1I1I();
l11III11111=l1IlIIlII(lllll1llI111I("\32\243\144\234\39\170\158\235\11\18",31),{Name=lllll1llI111I("\24\106\106\35\205\123\148\198\73",74),Parent=l111I11l1lI});
lllIl1ll=l1IlIIlII(lllll1llI111I("\223\85\29\26\126\128\107\142\244\136\67\143\163\211",25),{Attachment0=l11III11111,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l111I11l1lI.AssemblyLinearVelocity,Parent=l111I11l1lI});







ll111l1I1Il=l1IlIIlII(lllll1llI111I("\245\237\245\28\6\146\48\88\88\55\192\158\93\47\70\140",52),{Attachment0=l11III11111,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llIllI1II(l111I11l1lI.CFrame.LookVector)),Parent=l111I11l1lI}) end;











local function ll11IIlllI1II(l1llIII1l1) 
if not (((lllIl1ll and lllIl1ll.Parent) and l11III11111) and (l11III11111.Parent == l1llIII1l1)) then 
ll1lIl1II11I(l1llIII1l1) end end;



local l1l11IllI=game:GetService(lllll1llI111I("\26\211\137\226\8\15\187\49\81\83\38\58\180\78\50\66\187\79\121",51));
local function lI1l1Ill1l(l11111llII) 
if not l11111llII.Anchored then 
return true end;

pcall(function() 
l1l11IllI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lII1l1I1I=os.clock();
while l11111llII.Anchored and ((os.clock() - lII1l1I1I) < 1.5) do 
task.wait() end;

pcall(function() 
l1l11IllI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not l11111llII.Anchored end;

local function lIIIlI1Il1l() 
for l11IlIIl11,llIIIl11l in ipairs(ll111ll11.loose) do 
if llIIIl11l.Parent then 
llIIIl11l.AssemblyAngularVelocity=Vector3.zero end end end;







local lI1lII1II111=getmetatable(lI11IlIl1);
local lIlIl1lI1I;
local l1l1l1lIIIl={};
local function lll1IIlllIIl() 
if lIlIl1lI1I then 
lIlIl1lI1I.Visible=false;
lIlIl1lI1I=nil end end;


local function l1lII1111I1l(llIll1Ill1I,ll1I11lIll11l,lIlII1I1I1l,l1II11l1111I) 
local lIllIlI1I=l1IlIIlII(lllll1llI111I("\142\87\228\196\165\227\9\252\250\158",237),{BackgroundTransparency=1,Image=ll1I11lIll11l,Size=UDim2.new(0,lIlII1I1I1l,0,lIlII1I1I1l),ScaleType=Enum.ScaleType.Fit,Parent=llIll1Ill1I});
l1lll1IlIIll(lIllIlI1I,lllll1llI111I("\65\130\189\6\139\238\62\65\175\25\142",214),l1II11l1111I or lllll1llI111I("\24\223\131\226",51));
return lIllIlI1I end;

local function lIIll11lI(lIIlI1l1ll1,llI1l11lI1) 
local lI1111ll1ll=workspace.CurrentCamera.ViewportSize;
local ll1lI11l=math.min(330,lI1111ll1ll.Y - 70);
local llI111II=l1IlIIlII(lllll1llI111I("\135\220\176\103\153",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI1111ll1ll.X - 40),0,ll1lI11l),BackgroundTransparency=0.08,Visible=false,Parent=lIllI11I1l.Gui});







l1lll1IlIIll(llI111II,lllll1llI111I("\142\91\24\125\154\156\56\141\209\199\144\161\21\192\174\144",179),lllll1llI111I("\159\119\147\166\199\197\219\108\232\145",98));
l11Il1l1I1l1(llI111II,18);
l1IlIIlII(lllll1llI111I("\61\198\175\53\188\226\218\168",182),{Thickness=1,Color=lI111Ill11IIl,Transparency=0.78,Parent=llI111II});
local l1l1IIIII11=l1IlIIlII(lllll1llI111I("\229\18\108\47\214\7\55\170\90\88",207),{Size=UDim2.new(1,0,0,46),Text=lllll1llI111I("",173),AutoButtonColor=false,BackgroundTransparency=1,Parent=llI111II});
local l11l1Il1IIlI1=l1lII1111I1l(l1l1IIIII11,llI1l11lI1,18,lllll1llI111I("\140\101\99\88\62\211",114));
l11l1Il1IIlI1.Position=UDim2.new(0,16,0.5,- 9);
local lI11II1l=l1IlIIlII(lllll1llI111I("\172\122\116\197\18\124\99\24\252",38),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIlI1l1ll1,Parent=l1l1IIIII11});
l1lll1IlIIll(lI11II1l,lllll1llI111I("\76\154\148\37\189\210\205\178\66\72",198),lllll1llI111I("\114\112\97\17",58));
local l1I1IIl1l=l1IlIIlII(lllll1llI111I("\140\194\24\210\213\159\125\14\172\34",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lllll1llI111I("",147),AutoButtonColor=false,Parent=l1l1IIIII11});
l1lll1IlIIll(l1I1IIl1l,lllll1llI111I("\165\123\198\40\71\61\231\11\209\182\98\77\199\91\9\84",205),lllll1llI111I("\18\146\246\141\69\129\182",63));
l11Il1l1I1l1(l1I1IIl1l,17);
local l1I1lIlll1=l1lII1111I1l(l1I1IIl1l,l11IIlIlll.x,16,lllll1llI111I("\174\236\22\235\12\126\29",172));
l1I1lIlll1.Position=UDim2.new(0.5,- 8,0.5,- 8);
l1I1IIl1l.MouseButton1Click:Connect(lll1IIlllIIl);
l1lll1IlIIll(l1IlIIlII(lllll1llI111I("\121\81\50\35\156",107),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llI111II}),lllll1llI111I("\227\175\210\1\251\235\155\118\110\209\25\118\105\30\222\36",0),lllll1llI111I("\92\71\49\209\98\186",91));
local ll1l1Il1l=l1IlIIlII(lllll1llI111I("\114\164\214\164\104\110\90\32\194\224\93\209\138\142",95),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI111II});









l1lll1IlIIll(ll1l1Il1l,lllll1llI111I("\246\197\93\223\139\135\169\103\195\62\121\58\243\23\0\177\89\89\237\51",151),lllll1llI111I("\135\73\122",22));
l1ll11IIllII(ll1l1Il1l,6);
lIllI11I1l.Pad(ll1l1Il1l,10,12,2,14);
lIllI11I1l.Draggable(l1l1IIIII11,llI111II);
local l11IIlI111ll=setmetatable({Window=lIIl1lI11l1l1,Name=lIIlI1l1ll1,Hint=lllll1llI111I("",2),_sections={},_page=ll1l1Il1l,Owner=lI11IlIl1},lI1lII1II111);
l1l1l1lIIIl[lIIlI1l1ll1]=llI111II;
return l11IIlI111ll,llI111II end;

local function l1I1I1Il1IIll(l1II1IIll) 
if lIlIl1lI1I == l1II1IIll then 
lll1IIlllIIl();
return  end;

lll1IIlllIIl();
lIlIl1lI1I=l1II1IIll;
l1II1IIll.Visible=true;
local l1IIIl1Il1Il1=l1II1IIll:FindFirstChildOfClass(lllll1llI111I("\20\103\2\233\29\213\177",224)) or l1IlIIlII(lllll1llI111I("\208\207\28\179\230\231\174",183),{Parent=l1II1IIll});
l1IIIl1Il1Il1.Scale=0.92;
lIllI11I1l.Tween(l1IIIl1Il1Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1II1l1l11I=lI11IlIl1:Section(lllll1llI111I("",224));
local lIIIl11I1I1II=l1II1l1l11I:Paragraph(lllll1llI111I("\89\229\21\133\245\183\113\141\163\199",61),lllll1llI111I("",26));
local l1I1II1llII=lI11IlIl1:Section(lllll1llI111I("\97\191\4\247\149\253\45\205",13));
local l111lI1l1l1=l1I1II1llII:Custom(0);
local lll1lIIIIllI=l1IlIIlII(lllll1llI111I("\33\8\155\73\65\249\78\16\4\118\129\75",244),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lI1l1l1});
l111lI1l1l1.AutomaticSize=Enum.AutomaticSize.Y;
local l1I1II1lIl={};
local function lllII1IllI1(lI1l111ll1,l1llII1I,ll11I1ll1lIIl,lIlI1Il1I1Il,lIl11l1I1,llll1III) 
local l111lIIl=l1IlIIlII(lllll1llI111I("\216\31\195\162\127\91\227\76\16\13",243),{Text=lllll1llI111I("",168),AutoButtonColor=false,LayoutOrder=l1llII1I,Parent=lI1l111ll1});
l1lll1IlIIll(l111lIIl,lllll1llI111I("\61\2\112\229\94\157\243\150\114\142\136\201\33\209\117\187",43),lllll1llI111I("\164\95\231\53\81\220\29",221));
l11Il1l1I1l1(l111lIIl,14);
local l11ll1Ill=lIllI11I1l.Stroke(l111lIIl,lllll1llI111I("\85\1\11\106\147\38",26));
local llIIIl11I=l1lII1111I1l(l111lIIl,lIlI1Il1I1Il,20,lllll1llI111I("\211\94\159\254\176\118\140",78));
llIIIl11I.Position=UDim2.new(0,12,0,12);
local ll11ll1ll=l1IlIIlII(lllll1llI111I("\53\107\9\222\16\56\86\166\172",192),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=ll11I1ll1lIIl,Parent=l111lIIl});
l1lll1IlIIll(ll11ll1ll,lllll1llI111I("\149\2\124\31\231\13\63\65\183\245",191),lllll1llI111I("\89\44\220\123",92));
local l1I11l1lII=l1IlIIlII(lllll1llI111I("\171\247\25\22\167\21\89\66\59",69),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lllll1llI111I("\95\253\43",222),Parent=l111lIIl});
l1lll1IlIIll(l1I11l1lII,lllll1llI111I("\84\206\5\94\22\225\20\42\170\12",206),lllll1llI111I("\229\162\100\147\163",97));

local llIIl11lI1I=l1IlIIlII(lllll1llI111I("\226\128\145\225\74\198\1\102\50\248",170),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lllll1llI111I("",243),AutoButtonColor=false,Parent=l111lIIl});
l1lll1IlIIll(llIIl11lI1I,lllll1llI111I("\179\255\130\113\139\187\203\198\222\97\201\166\153\238\14\244",80),lllll1llI111I("\216\108\211",189));
l11Il1l1I1l1(llIIl11lI1I,10);
local l1IIl11Ill=l1IlIIlII(lllll1llI111I("\213\78\18\18\122",25),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lI111Ill11IIl,Parent=llIIl11lI1I});
l11Il1l1I1l1(l1IIl11Ill,8);
local lI1I11l1111=l1IlIIlII(lllll1llI111I("\155\100\145\160\197",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Ill11IIl,BackgroundTransparency=1,Parent=llIIl11lI1I});
l11Il1l1I1l1(lI1I11l1111,10);
lIllI11I1l.AccentGradient(lI1I11l1111);
l1IIl11Ill.ZIndex=2;
llIIl11lI1I.Visible=lIl11l1I1 ~= nil;
l111lIIl.MouseButton1Click:Connect(function() 
l1I1I1Il1IIll(llll1III) end);

llIIl11lI1I.MouseButton1Click:Connect(function() 
if lIl11l1I1 and lll1111l[lIl11l1I1] then 
lll1111l[lIl11l1I1]:Set(not l1lIII11lI1II[lIl11l1I1]) end end);


local llll1ll1lIlI={flag=lIl11l1I1,sub=l1I11l1lII,ic=llIIIl11I,fill=lI1I11l1111,knob=l1IIl11Ill,stroke=l11ll1Ill,on=nil};
table.insert(l1I1II1lIl,llll1ll1lIlI);
return l111lIIl end;

local function lIIl111Il() 
for lI1I1IIllllI,lI1I1llIlll in ipairs(l1I1II1lIl) do 
if lI1I1llIlll.flag then 
local ll11lI1Il=l1lIII11lI1II[lI1I1llIlll.flag] == true;
if ll11lI1Il ~= lI1I1llIlll.on then 
lI1I1llIlll.on=ll11lI1Il;
lIllI11I1l.Tween(lI1I1llIlll.fill,nil,{BackgroundTransparency=(ll11lI1Il and 0) or 1});
lIllI11I1l.Tween(lI1I1llIlll.knob,nil,{Position=(ll11lI1Il and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1I1llIlll.ic.ImageColor3=(ll11lI1Il and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.SubText;
lI1I1llIlll.sub.Text=(ll11lI1Il and lllll1llI111I("\178\247",172)) or lllll1llI111I("\24\44\147",125);
lI1I1llIlll.sub.TextColor3=(ll11lI1Il and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.Muted end end end end;








local lI111ll11,lI1llIlll1l1I=lIIll11lI(lllll1llI111I("\62\243\245",166),l11IIlIlll.plane);
local l1Il1IIIIl1I=lI111ll11:Section(lllll1llI111I("",169));
l1Il1IIIIl1I:Toggle({Name=lllll1llI111I("\99\74\214",23),Description=lllll1llI111I("\101\117\8\248\216\57\186\228\173\143\104\214\117\22\235\61\215\234\185\79\40\220\76\117\61\12\228\48\173\201\190\108\36\83\57\223\236\66\220\146\205\158\108\198\21\115\121\246\6\40\170\82\70\250",164),Flag=lllll1llI111I("\58\223\147\208\17\23\152\22",51)});
l1Il1IIIIl1I:Slider({Name=lllll1llI111I("\80\41\48\21\155\35\240\151\153",10),Flag=lllll1llI111I("\90\191\179\240\49\55\164\232\186\166\215",83),Min=10,Max=1000,Default=150,Increment=10});
local l1ll11Il=lI111ll11:Section(lllll1llI111I("\101\133\54\248\149\139",29));
l1ll11Il:Slider({Name=lllll1llI111I("\66\244\46\81\32\10\168\215\167\64\111\213",222),Description=lllll1llI111I("\23\44\68\206\52\250\159\235\28\172\138\245\25\59\149\72\125\156\224\21\172\107\76\126\173\81\30\101\221\151\56\141\159\197\191\183",11),Flag=lllll1llI111I("\39\242\156\169\91\177\136\219\33",47),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lllll1llI111I("\157",215)});
l1ll11Il:Slider({Name=lllll1llI111I("\134\142\223\48\45\137\66\162\176\214\59\171\97\8\108\177\55",84),Description=lllll1llI111I("\217\56\67\155\5\231\202\157\126\122\198\0\99\115\30\182\83\168\199\160\97\118\19\37\204\197\68\195\199\130\133",239),Flag=lllll1llI111I("\251\35\168\175\255\4\15\140\2\119\72\56\56",50),Min=1,Max=10,Default=4});
local llIlllllI=lI111ll11:Section(lllll1llI111I("\34\214\20\52\95\169\183",210));
llIlllllI:Segmented({Name=lllll1llI111I("\187\247\35\60\219\19\66\163\207",85),Description=lllll1llI111I("\177\101\93\35\192\251\73\220\213\179\133\127\202\26\95\115\251\18\222\164\88\14\238\87\10\67\117\226\64\193\188\160\125\135\174\212\44\132\39\238\174\144\230\13\233\104\100\22\222\63\123\79\178\187\87\116\48\44\88",131),Flag=lllll1llI111I("\11\211\56\43\108\174\128\12\148\59",194),Options={lllll1llI111I("\184\153\41\165\218\222\181\66",199),lllll1llI111I("\133\212\212\160\74\226",218)},Default=lllll1llI111I("\193\21\205\179\80\75\249\76",243)});
llIlllllI:Toggle({Name=lllll1llI111I("\252\190\124\130\231\45\209\207\125\156\144\147\246\31\223\2\118\0",97),Flag=lllll1llI111I("\231\50\92\253\24\235\247\151\121\98",239),Default=true});
llIlllllI:Toggle({Name=lllll1llI111I("\223\56\87\215\29\226\131\137\125\127\211\69\55\125\23\239\72\169\195",239),Description=lllll1llI111I("\198\89\163\185\241\153\94\248\36\89\41\90\251\200\168\127\99\133\75\7\113\65\254\82\168\194\181\99\146\94\39\131\136\122\212\149\156\177\101\217\81\106\9\255\76\40\77\65\25",184),Flag=lllll1llI111I("\55\130\236\165\75\129\191\199\53",63)});




local lllIlI111,lI111Illl11l=lIIll11lI(lllll1llI111I("\207\26\46\67\169\30\161\40\1\26\119\140\38",227),l11IIlIlll.gauge);
local l111lll1ll1=lllIlI111:Section(lllll1llI111I("",49));
l111lll1ll1:Toggle({Name=lllll1llI111I("\178\254\148\79\184\249\146\99\14\156\238\171\170",64),Description=lllll1llI111I("\228\194\75\195\199\169\164\73\226\35\56\123\218\59\23\140\122\26\191\66\37\58\80\179\97\134\234\143\4\161\129\251\12\21\74\176\165\190\255\18\190\121\7",151),Flag=lllll1llI111I("\187\99\104\110\32\194\193\77\249\139",114)});
local l1ll1llI=lllIlI111:Section(lllll1llI111I("\130\4\210\153\225",14));
l1ll1llI:Slider({Name=lllll1llI111I("\57\6\244\15\138\230\188\119\144",60),Description=lllll1llI111I("\67\72\43\88\144\2\114\10\225\245\111\163\247\238\174\66\177\34\68\155\0\253\131\138\125\127\204",127),Flag=lllll1llI111I("\0\64\65\24\41\139",106),Min=50,Max=1500,Default=450,Increment=10});
l1ll1llI:Slider({Name=lllll1llI111I("\33\168\126\111\25\203\42\4\76\182\163\31",174),Flag=lllll1llI111I("\209\63\141\66\3\108\173\82",141),Min=10,Max=400,Default=70,Increment=10});
l1ll1llI:Toggle({Name=lllll1llI111I("\225\96\206\150\197\245\105\195\20\125\21\186\11\40\87",152),Description=lllll1llI111I("\134\26\104\121\34\80\129\50\226\222\246\82\163\154\225\115\55\132\25\9\165\196\56\134\109\78\114\171\82\94\96\195\130\48\218\203\192\176\168",248),Flag=lllll1llI111I("\10\239\195\135\88\106\200\111\14\96",3),Default=true});
local l1I111lI=lllIlI111:Section(lllll1llI111I("\70\30\196\36\8",193));
l1I111lI:Slider({Name=lllll1llI111I("\168\60\45\87\183\67\245\141\250\35\178",250),Flag=lllll1llI111I("\183\2\108\37\205\22\33\65\149\169\248\117\53",191),Min=120,Max=400,Default=200,Suffix=lllll1llI111I("\205",54),Increment=10});
local l11llIIII11l=lllIlI111:Section(lllll1llI111I("\101\168\4\232\133\252",13));
l11llIIII11l:Toggle({Name=lllll1llI111I("\110\191\175\194\56\60\215\250\173\162\216\11\170",83),Description=lllll1llI111I("\101\17\6\101\251\19\152\231\190\126\208\171\193\196\192\124\244\213\142\237\29\173\69\123\2\211\64\49\85\179\228\238\121\101\38\71\200\33\240\132\152\68\163\136",42),Flag=lllll1llI111I("\43\92\188\29\251\135\226\39",12)});




local llI111l1lllI,llIII1l11I=lIIll11lI(lllll1llI111I("\230\219\112\235\146\219\189\86\149\18\118\5\215",135),l11IIlIlll.wind);
local l1IIllIII11=llI111l1lllI:Section(lllll1llI111I("",93));
l1IIllIII11:Toggle({Name=lllll1llI111I("\126\196\43\132\92\118\63\242\96\116\110\149\155",124),Description=lllll1llI111I("\208\51\80\200\84\230\203\155\53\69\242\111\92\94\91\244\84\179\208\164\106\34\82\32\193\134\91\216\130\203\159\115\195\25\125\53\243\82\43\187\89\70\250\114\4\91\121\147\45\136\243",239),Flag=lllll1llI111I("\33\47\157\119\34\118\190\90\64\12",125)});
local lI1llIlIl1I=llI111l1lllI:Section(lllll1llI111I("\34\115\14\241\9\105\2\19\84\240\121\61",208));
lI1llIlIl1I:Toggle({Name=lllll1llI111I("\159\87\20\125\152\206\113\216\219\214\160\186",179),Description=lllll1llI111I("\35\123\0\246\76\43\81\65\94\234\127\61\79\33\136\47\132\174\146\75\174\249\220\44\44\145\233\249\182\197\5\187\125\94\96\212\40\73\119\163\185\11\153\137\60\85\175\71\246\134\244\47\208\138\184\67\19\186\90\77\77\52\108\144\80\51\68\250\65\104\15\150\131\101\163\253\198\225\83\240\207\238\194\7\243\242\145\35\116\221\59\109\37\20\218\114\163\199\174\148\105\9\55\246\245\86\138\193\230\128\113\194\97\79\34\170\8\209\177\3\115\216\117\50\32\49\238\66\133\234\142\116\197",208),Flag=lllll1llI111I("\23\107\25\249\49\54\95\166\143\27",192)});
lI1llIlIl1I:Slider({Name=lllll1llI111I("\12\95\174\169\238\52\58\42\88\159\59\231",229),Description=lllll1llI111I("\202\154\142\165\12\172\69\106\4\193\8\125\24\175\171\254\54\45\40\71\140\115\225\154\152\22\167\133\229\50\56\138\70\166\169\204\54\202",154),Flag=lllll1llI111I("\11\124\156\108\132\233\130\71\168\180\218\46\212",44),Min=1,Max=10,Default=6});
lI1llIlIl1I:Toggle({Name=lllll1llI111I("\236\192\161\171\28\193\241\204\50\198\242\198\126\19\168\35\106",235),Description=lllll1llI111I("\130\32\112\96\111\214\120\169\38\68\208\99\87\90\237\226\86\252\240\254\141\53\238\107\75\42\239\237\210\234\76\124\197\73\0\27\28\162\66\149\136\174\127\131\181\122\202\201\97\217\150\145\191\29\211\7\97\71\136\9\35\66\172\72\240\44\39\32\97\197\57\187\251\146\85\246\147\210\48\57\211\236\178\173\203\123",73),Flag=lllll1llI111I("\96\32\33\102\133\60\254\151\177\89\179\140\236",10)});
local lll1Il11I1Ill=llI111l1lllI:Section(lllll1llI111I("\187\230\145\112\218",187));
lll1Il11I1Ill:Toggle({Name=lllll1llI111I("\171\239\33\180\135\170\29\47\145\2\80",49),Description=lllll1llI111I("\165\235\147\116\159\233\208\218\215\109\254\172\135\161\29\169\5\46\21\197\57\42\90\228\180\85\105\53\44\85\137\119\230\151\229\95\236\128\234\115\51\138\24\71\176\211\47",80),Flag=lllll1llI111I("\49\223\109\112\40\78\154\110",109)});
lll1Il11I1Ill:Slider({Name=lllll1llI111I("\230\222\126\242\135\219\239\3\179\9\36\24\208\16\54\64\162\178\231",135),Flag=lllll1llI111I("\30\114\184\101\111\123\139\154\3\147\196\218\173",161),Min=10,Max=100,Default=50,Suffix=lllll1llI111I("\67",122)});
lll1Il11I1Ill:Toggle({Name=lllll1llI111I("\139\216\2\248\194\136\57\104\193\61\120\122",1),Description=lllll1llI111I("\44\126\142\149\24\212\223\200\160\164\85\210\240\253\49\218\175\139\31\82\175\45\108\95\51\154\113\86\50\65\155\62\107\19\234\231\37\244\239\232\152\10\243\50\67\203",197),Flag=lllll1llI111I("\182\14\213\169\250\60\214\224\234\61\30\176\21\88",14)});
lll1Il11I1Ill:Slider({Name=lllll1llI111I("\206\166\86\225\60\68\153\1\228\196\153\127",220),Flag=lllll1llI111I("\145\127\205\0\79\61\230\27\205\129\81\71\206\80",205),Min=40,Max=400,Default=120,Increment=10});
local ll1lIl1I1I111=llI111l1lllI:Section(lllll1llI111I("\89\182\218\95\152\123\77\25",111));
ll1lIl1I1I111:Toggle({Name=lllll1llI111I("\40\97\10\238\9\158\223\160\101\137\79",59),Description=lllll1llI111I("\79\1\49\185\85\29\113\148\129\44\137\153\214\189\165\19\216\176\198\122\205\253\196\27\25\162\34\41\70\49\217\98\69",160),Flag=lllll1llI111I("\215\34\76\12\246\235\195",223)});
ll1lIl1I1I111:Toggle({Name=lllll1llI111I("\107\171\169\20\108\52\47\90\240\58\254\137\236\77\188",230),Description=lllll1llI111I("\30\125\139\63\234\214\138\66\189\143\145\52\61\137\17\241\170\209\49\177\41\31\102\183\100\29\105\159\248\10\157\129\194\79\228\28\205\179\252\32\221\239\251",28),Flag=lllll1llI111I("\170\79\99\53\249\155\34\186\206\192\176\87\250\43",163)});
ll1lIl1I1I111:Toggle({Name=lllll1llI111I("\210\211\165\201\13\206\250\154\124",255),Description=lllll1llI111I("\173\235\130\89\252\171\219\47\44\156\244\190\229\208\2\179\49\28\110\207\34\10\109\189\183",64),Flag=lllll1llI111I("\171\115\152\158\212\214\214\117\227",98)});
ll1lIl1I1I111:Toggle({Name=lllll1llI111I("\157\95\127\9\173\152\43\161\255",163),Description=lllll1llI111I("\159\134\247\13\233\107\100\22\140\57\58\68\253\172\22\123\52\99\92\128\121\230\136\240\28\189\131\227\8\50\148",155),Flag=lllll1llI111I("\179\163\231\69\55\57\98\129\57\227",247)});




local l11l1ll11I1lI,l111ll11Ill=lIIll11lI(lllll1llI111I("\250\32\221\101\253\185\148\255",118),l11IIlIlll.rocket);
local lII1111I1Il=l11l1ll11I1lI:Section(lllll1llI111I("",253));
lII1111I1Il:Toggle({Name=lllll1llI111I("\131\120\21\31\199\38\6\76",175),Description=lllll1llI111I("\182\41\179\224\219\166\28\228\192\188\139\74\200\216\191\70\32\250\28\95\41\81\248\95\131\235\146\174\32\9\22\220\220\105\134\201\221\174\74\226\19\14\48\228\24\153\167\76\70\225\26\21\4\127\232\94\159\249",200),Flag=lllll1llI111I("\6\222\5\72\10\255\12\38\92\170\78",190)});
local llIlI111II=l11l1ll11I1lI:Section(lllll1llI111I("\37\128\202\200\71\182",233));
llIlI111II:Slider({Name=lllll1llI111I("\22\36\138\9\164\190\155\37\145\98\1\111",103),Flag=lllll1llI111I("\97\216\160\143\250\23\217",153),Min=40,Max=1000,Default=160,Increment=10});
llIlI111II:Slider({Name=lllll1llI111I("\116\183\10\236\148\231\38\219\140\225",13),Description=lllll1llI111I("\211\236\132\14\164\111\90\47\19\235\223\191\1\62\207\65\8\123\67\163\9\140\194\178\124\138\66",203),Flag=lllll1llI111I("\195\186\224\57\207\236\136",16),Min=10,Max=200,Default=50,Increment=5});
llIlI111II:Slider({Name=lllll1llI111I("\160\248\38\211\245\186\17\15\186\27\91\75",33),Flag=lllll1llI111I("\47\93\156\48\255\131\251",12),Min=3,Max=80,Default=12});
llIlI111II:Slider({Name=lllll1llI111I("\180\35\239\255\134\90\248\149\215\40\41\131",46),Flag=lllll1llI111I("\19\106\37\194\46\44\71\183",192),Min=120,Max=500,Default=220,Suffix=lllll1llI111I("\74",59),Increment=10});
llIlI111II:Slider({Name=lllll1llI111I("\83\182\218\80\157\124\68",111),Flag=lllll1llI111I("\157\230\19\51\149\15",85),Min=0,Max=60,Default=28,Suffix=lllll1llI111I("\202\199",193)});
local lI1llIll1I1l=l11l1ll11I1lI:Section(lllll1llI111I("\48\19\103\231\86\129\239",43));
lI1llIll1I1l:Toggle({Name=lllll1llI111I("\31\37\153\87\112\119\189\71\104\10\133",125),Description=lllll1llI111I("\195\10\57\145\29\13\184\217\51\203\85\15\124\169\80\113\56\158\142\62\136\216\129\169\88\30\141\189\215\49\221\251\140",86),Flag=lllll1llI111I("\106\155\164\62\136\216\211\149\95\23\201",198),Default=true});
lI1llIll1I1l:Toggle({Name=lllll1llI111I("\94\42\63\80\154\115\243\158\146\87\164",10),Flag=lllll1llI111I("\116\17\59\106\154",26),Default=true});
lI1llIll1I1l:Segmented({Name=lllll1llI111I("\133\203\179\148\44\94\45\231\248",112),Flag=lllll1llI111I("\181\94\209\214\178\193",237),Options={lllll1llI111I("\221\74\220\140\248\132\114\211",168),lllll1llI111I("\235\182\125\147\181\59",97)},Default=lllll1llI111I("\173\58\140\220\200\180\162\3",216)});




local l1IIlI1lIl11,ll11IlI11Il=lIIll11lI(lllll1llI111I("\242\41\103\112\15\251\113\164\204",57),l11IIlIlll.navigation);
local llIll1lI=l1IIlI1lIl11:Section(lllll1llI111I("",183));
llIll1lI:Toggle({Name=lllll1llI111I("\22\63\129\92\32\118\180\65\123",125),Description=lllll1llI111I("\241\97\238\186\213\211\57\132\65\111\31\206\124\9\120\130\153\85\120\44\49\69\131\57\226\208\161\104\169\138\235\33\52\197\11\9\167\206\41\147\100\66\49\190\84\28\122\195\148\61\159\153\198\176\190\87\195\187\209\63\205\253\151\83\25\177",136),Flag=lllll1llI111I("\42\207\227\167\120\10\168\7\97",35)});
local lIIl11llIIIl1=llIll1lI:Paragraph(lllll1llI111I("\182\112\44\195\49\104\117\24",38),lllll1llI111I("",187));
local lI11lll111=l1IIlI1lIl11:Section(lllll1llI111I("\54\62\89\191\93\254",228));
local l1II11lIl=lI11lll111:Dropdown({Name=lllll1llI111I("\194\116\184\206\160",94),Flag=lllll1llI111I("\17\203\63\117\16\234\13",190),Options={},Default=nil});
local l1l1lIl1l1II=lI11lll111:Input({Name=lllll1llI111I("\218\146\94\183\138\223\121\62\156",65),Flag=lllll1llI111I("\105\7\226\51\9\91\180\175",193),Placeholder=lllll1llI111I("\20\153\179\181\116\240\226\240\30\86\179\47\88\75",15)});
local l1lII11l=l1IIlI1lIl11:Section(lllll1llI111I("\174\233\17\218\13",172));
l1lII11l:Segmented({Name=lllll1llI111I("\188\242\52\55\159\68\70\184\195\63",85),Description=lllll1llI111I("\34\97\1\211\102\121\77\172\181\7\58\43\32\82\131\37\245\155\229\26\191\153\225\54\52\203\74\111\188\217\57\131\59\78\98\171\81\28\52\144\144\48\159\221\133\180\186\18\195\167\214\50\201\251\129\93\80\134\37\121\76\97\196\61\1\55\94\159\110\57\7\243\229\80\190\185\241\152\65\242\34\30\53\18\233\137\169\102\124\209\67\25\121\8\249\85",192),Flag=lllll1llI111I("\101\65\31\219\253\72\214\172\130\141\97",132),Options={lllll1llI111I("\223\5\59\95",227),lllll1llI111I("\219\144\108\250\45",204),lllll1llI111I("\99\250\74\0\69\105",24)},Default=lllll1llI111I("\15\213\139\239",51)});
l1lII11l:Slider({Name=lllll1llI111I("\230\124\194\156\129\177\127\199\20\123\5",152),Flag=lllll1llI111I("\172\249\34\166\97\19\29",156),Min=20,Max=1000,Default=150,Increment=10});
l1lII11l:Slider({Name=lllll1llI111I("\194\198\175\74\224\47\160\218\9\232",219),Flag=lllll1llI111I("\110\67\14\203\101\171",91),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lllll1llI111I("\197",236)});
l1lII11l:Toggle({Name=lllll1llI111I("\158\118\101\88\52\135\200\64\219\140\157",114),Flag=lllll1llI111I("\165\129\192\2\53\132\6\110\67",68)});
l1lII11l:Slider({Name=lllll1llI111I("\28\246\140\219\71\162\134\219\49",47),Flag=lllll1llI111I("\150\90\217\58\93\214\12",221),Min=30,Max=1000,Default=300,Increment=10});
local l1I1IIIlll11I=l1IIlI1lIl11:Section(lllll1llI111I("\25\57\144\16",103));
l1I1IIIlll11I:Segmented({Name=lllll1llI111I("\15\79\133\72\55\30\225\159\99\190\236\250\187\71\173\62\166\211\3",145),Flag=lllll1llI111I("\100\118\131\63\104\123",55),Options={lllll1llI111I("\231\245\243\11",52),lllll1llI111I("\180\184\194\44\149\125\253\175\170",100),lllll1llI111I("\130\62\253\159\228\74",30)},Default=lllll1llI111I("\211\65\181\233",184)});
l1I1IIIlll11I:Segmented({Name=lllll1llI111I("\47\211\32\8\97\163\238\89\132\52\58\78\248\23\234\194\254\50\161\143\228\71\6\144",194),Flag=lllll1llI111I("\118\250\103\150\228\170\106\128",61),Options={lllll1llI111I("\208\211\149\109\97\211\69",20),lllll1llI111I("\21\130\232\142\84\141\161\218",63)},Default=lllll1llI111I("\11\1\106\136\32\241\235",27)});
l1I1IIIlll11I:Toggle({Name=lllll1llI111I("\10\247\25\57\0\86\64\185\114\29\28\37\157\45\129",226),Flag=lllll1llI111I("\77\170\140\215\52\58\184\246",83)});
l1I1IIIlll11I:Slider({Name=lllll1llI111I("\187\123\114\2\189\250\94\181\250",147),Flag=lllll1llI111I("\0\247\179\234\45\182",31),Min=1,Max=60,Default=3,Suffix=lllll1llI111I("\180\210",20)});
l1I1IIIlll11I:Toggle({Name=lllll1llI111I("\131\154\238\23\189\63\96\28\195\42\40",155),Flag=lllll1llI111I("\64\62\125\133\115\105\7\204\238",128)});
l1I1IIIlll11I:Slider({Name=lllll1llI111I("\244\48\35\129\237",102),Flag=lllll1llI111I("\185\215\44\201\248\154\122",17),Min=1,Max=200,Default=10});
l1I1IIIlll11I:Toggle({Name=lllll1llI111I("\14\77\187\47\169\135\239\54\161\131\172\31\49\128\23",12),Flag=lllll1llI111I("\157\122\127\47\192\251\104\198",131)});
l1I1IIIlll11I:Slider({Name=lllll1llI111I("\238\69\13\26\27\231\94",41),Flag=lllll1llI111I("\206\35\119\183\4\218",251),Min=1,Max=240,Default=30});
local l1l1II1lI11lI=l1IIlI1lIl11:Section(lllll1llI111I("\31\149\30\64\186\207\47",104));
l1l1II1lI11lI:Toggle({Name=lllll1llI111I("\49\206\25\117\21\247\4\58\92\239\82\238\109\33\24\125",190),Description=lllll1llI111I("\18\119\96\3\205\96\245\198\85\132\127\88\39\255\180\88\200\236\237\141\113\205\34\2\36\232\160\201\184\66\4\222\87\28",74),Flag=lllll1llI111I("\76\150\110\114\19\235\237\57",146),Default=true});
l1l1II1lI11lI:Toggle({Name=lllll1llI111I("\122\54\148\139\70\102\93\138\65\49\31\255\153\63\166\161\235\160\86\252\45",108),Description=lllll1llI111I("\154\26\19\70\48\199\218\89\61\7\134\71\101\74\239\136\44\161\163\248\167\71\255\62\232\195\24\243\135\136\118\127\199\57\51\125\26\245\116\165\203",89),Flag=lllll1llI111I("\148\134\24\175\228\207\186\68\245",199),Default=true});
l1l1II1lI11lI:Toggle({Name=lllll1llI111I("\140\198\11\195\183\133\127\31\177\108\119\96\111\209\121\180\56",17),Description=lllll1llI111I("\74\218\35\106\113\24\207\124\253\158\166\155\127\9\43\225\176\103\248\168\222\164\60\212\53\65\33\249\92\205\188\70\0\244\79\13\10\97\229\91\158\234\193\50\128\160\207\214\144\100\170\157\144\242\16\166\72",56),Flag=lllll1llI111I("\86\154\1\242\155\154\87\184\138\240",29),Default=true});
l1l1II1lI11lI:Toggle({Name=lllll1llI111I("\64\212\156\136\191\0\210\30\108\2\128\10\62\68\172",153),Description=lllll1llI111I("\160\174\150\70\179\174\221\45\39\213\246\176\171\212\76\182\125\17\111\221\108\29\108\182\240\23\133\220\33\68\252\79\238\128\253\51\156\128\251\22\64\166\31\92\5\56\56\222",64),Flag=lllll1llI111I("\28\105\164\77\140\240\128\71\147",44)});




local lI1II1IIII,l1I1Illl11=lIIll11lI(lllll1llI111I("\176\243\189\171\205\61\177\120",121),l11IIlIlll.sliders);
local lIlIlI11lI=lI1II1IIII:Section(lllll1llI111I("\150\148\200\47\39\147\17",84));
lIlIlI11lI:Toggle({Name=lllll1llI111I("\155\192\40\52\98\250\188\231\213\31\161\103\31\17\203",101),Description=lllll1llI111I("\123\191\89\228\106\109\21\100\147\59\241\235\140\14\185\139\220\127\62\158\235\179\165\157\50\174\121\14\106\208\59\85\127\135\181\13\139\141\53\95\169\29\212\132\242",246),Flag=lllll1llI111I("\18\52\68\155\89\233",228),Default=true});
lIlIlI11lI:Toggle({Name=lllll1llI111I("\191\243\176\180\159\48\168\127\12\104\174\53",121),Description=lllll1llI111I("\90\112\217\26\55\127\9\247\70\231\197\165\125\34\87\60\204\208\70\222\128\203\137\115\197\3\123\53\180\6\44\254\88\89\233\101\87\18\111",39),Flag=lllll1llI111I("\55\75\57\218\29\221\152\76\67\254\95\29",224),Default=true});
lIlIlI11lI:Toggle({Name=lllll1llI111I("\185\143\250\105\209\27\60\0\243\4\63\84\162\82\244",171),Description=lllll1llI111I("\167\83\132\246\128\62\142\185\209\38\210\102\162\237\133\229\5\235\122\107\24\203\127\22\24\184\173\2\50\125\35\79\177\48\232\218\228\80\172\213\251\27\57\132\28\68\191\202\96\131\84\14\112\238\89\107\124\223\162\30\189\233\244\143\126\62\138\169\133\52\199\236\155\123\21\162\37\45\80\35\196\43\191\63\65\154\119\75\11\191\248\80\181\248\161\137\120\254\36\72\101\14\228\212\171\74",62),Flag=lllll1llI111I("\91\204\44\169\85\63\126\186\64\84\85",124),Default=true});
lIlIlI11lI:Toggle({Name=lllll1llI111I("\116\176\175\26\62\39\46\82\189\123\250\146\224\80\232\147\228\22\53\143\9",230),Description=lllll1llI111I("\50\122\30\218\47\121\64\171\165\85\121\56\40\84\158\54\177\148\244\87\188\128\234\52\112\145\5\9\179\200\46\148\117\78\97\175\78\10\123\141\192\34\146\220\203\241\181\24\196\254\212\41\201\169\144\27\21\229\32\102\76\50\200\110\66\37\17\139\114\125\84\226\160\87\175\237\241\158\66\183\37\81\38\31\248\193\161\97",192),Flag=lllll1llI111I("\187\99\104\103\63\200\201\101\217\134\130",114),Default=true});
lIlIlI11lI:Toggle({Name=lllll1llI111I("\99\245\111\44\17\33\152\46\146\254\157\75\165",8),Description=lllll1llI111I("\50\247\129\238\32\238\211\233\0\7\157\80\70\69\207\102\144\91\32\114\160\71\103\123\213\148\48\184\151\147\180\80\231\135\173\205\68\214\251\139\37\97\174\61\98\43\42\202\99\178\213\95\141\50\80\22\250\225\76\128\238\244\142\100\129\52\84\46\225\230\154",31),Flag=lllll1llI111I("\229\89\27\44\119\157\74\168\244\146\83\146\178\216",25)});
lIlIlI11lI:Segmented({Name=lllll1llI111I("\226\126\169\62\90\128\56\86\17\229\233",110),Flag=lllll1llI111I("\41\38\91\190\56\235\175\234\70\175",11),Options={lllll1llI111I("\176\1\66\67\195",105),lllll1llI111I("\41\245\87\174\193\163",77),lllll1llI111I("\138\212\203\162\93",218)},Default=lllll1llI111I("\174\36\239\231\148\66",46)});
local lllIIl1lII1ll=lI1II1IIII:Section(lllll1llI111I("\89\169\47\17\99",178));
lllIIl1lII1ll:Toggle({Name=lllll1llI111I("\227\158\76\46\5\178\71\118\3",126),Description=lllll1llI111I("\97\40\245\166\212\171\71\61\215\12\9\26\2\242\13\148\221\163\48\153\161\122\205\194\118\156\144\158\237\82\223\18\56\6\195\5\62\78\172\84\247\44\107\59\103\135\109\252\233\154\85\241\148\154\28\50\154\232\243\189\202\38\169\100\22\39\179\50\30\102\133\250\20\131\209\196\92\235",241),Flag=lllll1llI111I("\86\238\53\153\208\15\236\233\151\124\103",238),Default=true});
local lI1llI1I1=lI1II1IIII:Section(lllll1llI111I("\76\110\18\220\109\239\207\166\136\127\91",75));




local lI11IllI1lI,l1III1ll1I=lIIll11lI(lllll1llI111I("\153\162\193\3\176\97\27\35\200\37\4\106\158",139),l11IIlIlll.layers);
local lIIlIIlllI=lI11IllI1lI:Section(lllll1llI111I("",170));
lIIlIIlllI:Toggle({Name=lllll1llI111I("\158\94\94\252\87\19\6\61\132\84\130\246\150",6),Description=lllll1llI111I("\85\69\24\232\168\92\130\220\220\171\95\191\43\83\61\246\235\223\236\92\112\196\94\4\77\27\225\76\150\228\189\123\154\166\124\218\136\111\237\132\137\252",148),Flag=lllll1llI111I("\55\75\57\204\29\203\185\108\78",224)});
local ll111IllllIl1=lI11IllI1lI:Section(lllll1llI111I("\44\29\164\74\152\245\177\50\153\160\46\208",60));
ll111IllllIl1:Slider({Name=lllll1llI111I("\255\46\52\70\253\168\24\106",211),Flag=lllll1llI111I("\138\119\76\23\244\250",147),Min=0,Max=30,Default=3,Suffix=lllll1llI111I("\208\72",62)});
ll111IllllIl1:Toggle({Name=lllll1llI111I("\64\233\40\73\54\94\230\208\169\93\126\216\14\29\99\2\237\91\137",222),Description=lllll1llI111I("\93\180\37\14\99\130\151\73\130\205\204\245\171\31\218\161\248\37\196\173\165\87\91\249\47\91\77\32\202\98\70\54\13\150\82\114\29\247\240",178),Flag=lllll1llI111I("\27\116\189\81\157\227\155\67\135\165",44),Default=true});
ll111IllllIl1:Slider({Name=lllll1llI111I("\120\37\255\27\55\174\25\88\242\82\20\26",225),Flag=lllll1llI111I("\74\183\137\215\51\41\146",83),Min=5,Max=60,Default=20,Suffix=lllll1llI111I("\225\20\112\30\192\17",191)});


lllII1IllI1(l111lI1l1l1,1,lllll1llI111I("\151\123\13",175),l11IIlIlll.plane,lllll1llI111I("\58\223\147\208\17\23\152\22",51),lI1llIlll1l1I);
lllII1IllI1(l111lI1l1l1,2,lllll1llI111I("\18\94\52\239\24\153\242\3\110\252\78\11\10",224),l11IIlIlll.gauge,lllll1llI111I("\87\162\204\152\116\103\86\42\234\200",95),lI111Illl11l);
lllII1IllI1(l111lI1l1l1,3,lllll1llI111I("\15\199\228\141\104\94\225\104\91\70\49\208\122",35),l11IIlIlll.wind,lllll1llI111I("\181\41\107\75\61\203\107\175\7\89",73),llIII1l11I);
lllII1IllI1(l111lI1l1l1,4,lllll1llI111I("\181\117\196\39\83\59\237\12",205),l11IIlIlll.rocket,lllll1llI111I("\103\27\105\232\35\8\96\160\164\0\152",176),l111ll11Ill);
lllII1IllI1(l111lI1l1l1,5,lllll1llI111I("\53\52\168\84\88\244\110\30\9",244),l11IIlIlll.navigation,lllll1llI111I("\89\39\249\211\78\208\132\216\137",149),ll11IlI11Il);
lllII1IllI1(l111lI1l1l1,6,lllll1llI111I("\28\93\175\182\249\123\55\52",229),l11IIlIlll.sliders,nil,l1I1Illl11);
local llI11I1l11I=lI11IlIl1:Section(lllll1llI111I("\193\201\184\89\121\222",4));
local lI11IllII111=llI11I1l11I:Custom(0);
l1IlIIlII(lllll1llI111I("\136\240\19\173\96\2\69\163\61\30\121\159",140),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IllII111});
lI11IllII111.AutomaticSize=Enum.AutomaticSize.Y;
lllII1IllI1(lI11IllII111,1,lllll1llI111I("\230\116\200\148\140\255\107\151\5\113\14\246\31",152),l11IIlIlll.layers,lllll1llI111I("\249\135\25\52\186\54\102\120\41",53),l1III1ll1I);


do 
local lIIl11Il={};
for lIl1111l1II1,llIll1Il in ipairs(lIIl1lI11l1l1._index) do 
local llI11I1lI1=false;
for l1I1Il1lIl,lI1IIIIII1I1l in pairs(l1l1l1lIIIl) do 
if llIll1Il.Frame:IsDescendantOf(lI1IIIIII1I1l) then 
llI11I1lI1=true end end;


if llI11I1lI1 then 
table.insert(lIIl11Il,{Name=llIll1Il.Name,Tab=lI11IlIl1,Section=(llIll1Il.Tab and llIll1Il.Tab.Name) or lllll1llI111I("\126\170\84\232\109\33\20",246),Frame=l111lI1l1l1,El=llIll1Il.El}) else 

table.insert(lIIl11Il,llIll1Il) end end;


lIIl1lI11l1l1._index=lIIl11Il end;





local lI1IIllI111={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lll1IllIIl1I1=lIllI11I1l.Folder .. lllll1llI111I("\48\117\22\198\112\172\208\166\163\102\74\63\194\235\83\134\133\224\140\112",75);
local llllI11111Il=lIllI11I1l:ReadJSON(lll1IllIIl1I1);
if type(llllI11111Il) ~= lllll1llI111I("\5\127\3\246\9",208) then 
llllI11111Il={} end;

local llIIlIIlIII=false;
local l1lIIl1III1=lllll1llI111I("",90);
local lIlI111I1Il1=l1IlIIlII(lllll1llI111I("\137\129\226\19\172",155),{Name=lllll1llI111I("\193\244\38\166\226\195\190\66",183),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIllI11I1l.Gui});
local l11lIIlI11III={};
local ll11IIIII1=1;
local l1I1Il1IllI={};
local function lI111lII1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIl1l1ll1=false;
local function llIIl1l1Il(lI111lIIII1Il) 
return (lIl1l1ll1 and (lI111lIIII1Il .. lllll1llI111I("\152\89",6))) or lI111lIIII1Il end;

local function l1lII1ll11(l1lIlII1l1I) 
local lI1lII11I1ll1=l11lIIlI11III[l1lIlII1l1I];
local l1l1IllI=llllI11111Il[llIIl1l1Il(l1lIlII1l1I)];
if ((type(l1l1IllI) == lllll1llI111I("\123\3\147\158\62",181)) and tonumber(l1l1IllI[1])) and tonumber(l1l1IllI[2]) then 
local llI1llIIIllI=lI111lII1I();
lI1lII11I1ll1.gui.Position=UDim2.new(0,math.clamp(l1l1IllI[1],20,llI1llIIIllI.X - 20),0,math.clamp(l1l1IllI[2],20,llI1llIIIllI.Y - 20)) else 

lI1lII11I1ll1.gui.Position=(lIl1l1ll1 and lI1lII11I1ll1.fdefault) or lI1lII11I1ll1.default end end;



local function lll1IllI1(lI1Il11I111l1,lI1llI1l1l,lI1l111l1,l1IllIl1) 
lI1llI1l1l.AnchorPoint=Vector2.new(0.5,0.5);
local lIl1I1I1II1=l1IlIIlII(lllll1llI111I("\233\3\56\114\159\177\12\141",195),{Thickness=2,Color=lI111Ill11IIl,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llI1l1l});
l11lIIlI11III[lI1Il11I111l1]={gui=lI1llI1l1l,default=lI1l111l1,editStroke=lIl1I1I1II1,show=l1IllIl1};
l1lII1ll11(lI1Il11I111l1);
local l11IlIlllI,ll11ll1l1lII,lIl1IIIIl11l;
lI1llI1l1l.InputBegan:Connect(function(l11I1I1l) 
if llIIlIIlIII and ((l11I1I1l.UserInputType == Enum.UserInputType.Touch) or (l11I1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1IIIllIllI=lI111lII1I();
local ll11I1IIl11=lI1llI1l1l.Position;
l11IlIlllI,ll11ll1l1lII=l11I1I1l,l11I1I1l.Position;
lIl1IIIIl11l=Vector2.new((ll11I1IIl11.X.Scale * l1IIIllIllI.X) + ll11I1IIl11.X.Offset,(ll11I1IIl11.Y.Scale * l1IIIllIllI.Y) + ll11I1IIl11.Y.Offset) end end);


lI11lII11(ll1IIIlIIlII.InputChanged:Connect(function(l1Il11llI) 
if l11IlIlllI and ((l1Il11llI == l11IlIlllI) or (l1Il11llI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1IIIII=lI111lII1I();
local llIllI1lII=lIl1IIIIl11l + Vector2.new(l1Il11llI.Position.X - ll11ll1l1lII.X,l1Il11llI.Position.Y - ll11ll1l1lII.Y);
lI1llI1l1l.Position=UDim2.new(0,math.clamp(llIllI1lII.X,20,lll1IIIII.X - 20),0,math.clamp(llIllI1lII.Y,20,lll1IIIII.Y - 20)) end end));


lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(lIIIlllIll) 
if l11IlIlllI and ((lIIIlllIll == l11IlIlllI) or (lIIIlllIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IlIlllI=nil;
local llIIIl1I1lll=lI111lII1I();
local lII1lII1Il11=lI1llI1l1l.Position;
local l11l11I1III=Vector2.new((lII1lII1Il11.X.Scale * llIIIl1I1lll.X) + lII1lII1Il11.X.Offset,(lII1lII1Il11.Y.Scale * llIIIl1I1lll.Y) + lII1lII1Il11.Y.Offset);
if (l11l11I1III - lIl1IIIIl11l).Magnitude > 4 then 
llllI11111Il[llIIl1l1Il(lI1Il11I111l1)]={math.floor(l11l11I1III.X),math.floor(l11l11I1III.Y)};
lIllI11I1l:WriteJSON(lll1IllIIl1I1,llllI11111Il) else 

lI1llI1l1l.Position=UDim2.new(0,lIl1IIIIl11l.X,0,lIl1IIIIl11l.Y) end end end));



return lI1llI1l1l end;

local function l1II1I11l(l1I1lll1I11) 
local lIlI1IIII1=l1IlIIlII(lllll1llI111I("\60\114\168\66\69\111\141\158\60\146",161),{Size=UDim2.new(0,l1I1lll1I11,0,l1I1lll1I11),Text=lllll1llI111I("",221),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlI111I1Il1});
l1lll1IlIIll(lIlI1IIII1,lllll1llI111I("\163\239\146\65\187\171\219\54\46\145\217\182\169\222\30\228",64),lllll1llI111I("\52\68\74\62\47\129\90\39\115\178",106));
l11Il1l1I1l1(lIlI1IIII1,l1I1lll1I11 / 2);
l1IlIIlII(lllll1llI111I("\197\108\249\157\231\142\119\194",168),{Thickness=1,Color=lI111Ill11IIl,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI1IIII1});
local lIlll1ll11=l1IlIIlII(lllll1llI111I("\57\17\114\227\92",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Ill11IIl,BorderSizePixel=0,Parent=lIlI1IIII1});
l11Il1l1I1l1(lIlll1ll11,l1I1lll1I11 / 2);
l1IlIIlII(lllll1llI111I("\70\245\180\141\254\22\212\14\118\19",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIlll1ll11});
table.insert(l1I1Il1IllI,l1IlIIlII(lllll1llI111I("\40\80\167\92\136\234\140",44),{Parent=lIlI1IIII1}));
return lIlI1IIII1 end;



local l11llI11IIII=l1IlIIlII(lllll1llI111I("\169\240\48\63\158",85),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlI111I1Il1});
l1lll1IlIIll(l11llI11IIII,lllll1llI111I("\145\29\80\84\56\192\146\94\54\67\163\73\123\5\251\201",89),lllll1llI111I("\42\118\179\93\96\104\150\159\61\152",161));
l11Il1l1I1l1(l11llI11IIII,28);
l1IlIIlII(lllll1llI111I("\21\188\201\173\183\222\7\178",120),{Thickness=1,Color=lI111Ill11IIl,Transparency=0.72,Parent=l11llI11IIII});
table.insert(l1I1Il1IllI,l1IlIIlII(lllll1llI111I("\234\155\114\65\202\88\30",5),{Parent=l11llI11IIII}));
local l1I1lIl1III=l1IlIIlII(lllll1llI111I("\49\3\151\4\107\74\201\35\157",87),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lllll1llI111I("\8",230),Parent=l11llI11IIII});
l1lll1IlIIll(l1I1lIl1III,lllll1llI111I("\146\208\193\177\123\236\201\173\223\85",218),lllll1llI111I("\244\112\194\141",152));
local llI1I11IIIIIl=l1IlIIlII(lllll1llI111I("\108\186\180\5\82\60\35\88\188",230),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lllll1llI111I("\118\20\155\183",108),Parent=l11llI11IIII});
l1lll1IlIIll(llI1I11IIIIIl,lllll1llI111I("\210\144\129\241\59\172\9\109\31\149",154),lllll1llI111I("\254\19\194\201\149\127\112",18));
local lll1IIlll=l1IlIIlII(lllll1llI111I("\201\51\200\249\172\22\22\188\42",34),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lllll1llI111I("",162),Parent=l11llI11IIII});
l1lll1IlIIll(lll1IIlll,lllll1llI111I("\66\32\49\65\171\60\249\157\143\5",10),lllll1llI111I("\233\180\115\147\169\46",97));
local l1I1IIII11II={};
for lI11I1IIIl,llIII1I11I1 in ipairs({lllll1llI111I("\221",220),lllll1llI111I("\193",25),lllll1llI111I("\41",77),lllll1llI111I("\12",150)}) do 
local l11Il111l1I11=l1IlIIlII(lllll1llI111I("\227\15\173\103\60\30\218\43\3",157),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI11I1IIIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llIII1I11I1,Parent=l11llI11IIII});
l11Il111l1I11.TextColor3=Color3.fromRGB(105,109,122);
l1I1IIII11II[llIII1I11I1]=l11Il111l1I11 end;

local lIIIlIl11;
local function l11I1111ll(l1llllIlII) 
if l1llllIlII == lIIIlIl11 then 
return  end;

lIIIlIl11=l1llllIlII;
for lIl11l1Il1I1I,lI1IlI1lII in pairs(l1I1IIII11II) do 
lI1IlI1lII.TextColor3=((lIl11l1Il1I1I == l1llllIlII) and lIllI11I1l.Theme.Text) or Color3.fromRGB(105,109,122);
lI1IlI1lII.TextSize=((lIl11l1Il1I1I == l1llllIlII) and 14) or 12 end end;




local l1IIll11Ill1l={};
local function llII1IlIIl1I1(lI1ll1I1I1,l1ll1llIlI1,l111l1I1I,lllIll11l,l1lI1lll,lIl1I11IIlIl,lI11Il1IlllI1) 
local l11II111IllI=l1II1I11l(62);
local l1l1Il1II11lI=l1IlIIlII(lllll1llI111I("\222\149\65\139\178",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Ill11IIl,BackgroundTransparency=1,ZIndex=2,Parent=l11II111IllI});
l11Il1l1I1l1(l1l1Il1II11lI,31);
lIllI11I1l.AccentGradient(l1l1Il1II11lI,45);
local ll1IlllIllIl=l1IlIIlII(lllll1llI111I("\90\152\170\203\40",99),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11II111IllI});
local l11lIlll={};
if type(l1ll1llIlI1) == lllll1llI111I("\163\179\225\115\51\34\100\136",247) then 
l11lIlll=l1ll1llIlI1(ll1IlllIllIl) or {} else 

local llII111l1I=l1IlIIlII(lllll1llI111I("\241\170\97\97\82\6\200\248\70\192",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1ll1llIlI1,ZIndex=3,Parent=ll1IlllIllIl});
llII111l1I.ImageColor3=lIllI11I1l.Theme.Text;
l11lIlll={llII111l1I} end;

local l1I111Ill=l1IlIIlII(lllll1llI111I("\4\190\117\14\73\223\42\16\100",158),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l111l1I1I,ZIndex=3,Parent=l11II111IllI});
l1lll1IlIIll(l1I111Ill,lllll1llI111I("\240\244\148\127\59\162\62\110\127\122",36),lllll1llI111I("\163\48\168\221\208\185\72",200));
local lllIIllIIlll1=l11II111IllI:FindFirstChildOfClass(lllll1llI111I("\66\195\102\144\241\179\125",61));
local l1IIl1lII=false;
local function llIlIIII(lI11II111) 
local lI111IlI1=(lI11II111 and lIllI11I1l.Theme.OnAccent) or lIllI11I1l.Theme.Text;
for llI1ll1I11lI,l1lIll1ll in ipairs(l11lIlll) do 
if l1lIll1ll:IsA(lllll1llI111I("\193\2\61\134\11\97\176\207\37\135",86)) then 
l1lIll1ll.ImageColor3=lI111IlI1 elseif l1lIll1ll:IsA(lllll1llI111I("\137\99\88\18\255\145\44\173",163)) then 

l1lIll1ll.Color=lI111IlI1 elseif l1lIll1ll:IsA(lllll1llI111I("\87\208\67\38\119\11\249\68\181",40)) and (l1lIll1ll:GetAttribute(lllll1llI111I("\70\44\193\127",92)) ~= true) then 

l1lIll1ll.BackgroundColor3=lI111IlI1 end end;


l1I111Ill.TextColor3=(lI11II111 and lIllI11I1l.Theme.OnAccent) or lIllI11I1l.Theme.SubText end;

llIlIIII(false);
l1IIll11Ill1l[lI1ll1I1I1]=function(l1I1IIIIlII1l) 
if l1I1IIIIlII1l == l1IIl1lII then 
return  end;

l1IIl1lII=l1I1IIIIlII1l;
lIllI11I1l.Tween(l1l1Il1II11lI,nil,{BackgroundTransparency=(l1I1IIIIlII1l and 0) or 1});
llIlIIII(l1I1IIIIlII1l) end;

local lIIl1I11I;
local lll111ll11=0;
l11II111IllI.InputBegan:Connect(function(lI1lI111lIl) 
if llIIlIIlIII then 
return  end;

if (lI1lI111lIl.UserInputType == Enum.UserInputType.Touch) or (lI1lI111lIl.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll111ll11) < 0.25 then 
return  end;

lll111ll11=os.clock();
lIIl1I11I=lI1lI111lIl;
lIllI11I1l.Tween(lllIIllIIlll1,TweenInfo.new(0.06),{Scale=ll11IIIII1 * 0.9});
lIl1I11IIlIl() end end);



lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(l111l1l1I1) 
if lIIl1I11I and ((l111l1l1I1 == lIIl1I11I) or ((l111l1l1I1.UserInputType == Enum.UserInputType.MouseButton1) and (lIIl1I11I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIl1I11I=nil;
lIllI11I1l.Tween(lllIIllIIlll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=ll11IIIII1});
if lI11Il1IlllI1 then 
lI11Il1IlllI1() end end end));



lll1IllI1(lI1ll1I1I1,l11II111IllI,lllIll11l,l1lI1lll);
return l11II111IllI end;


local function llI1IlII(l11IIlllII) 
return function(lI1llI11) 
local lI11II11=l1IlIIlII(lllll1llI111I("\142\197\17\251\194",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11IIlllII,ZIndex=4,Parent=lI1llI11});
lI11II11:SetAttribute(lllll1llI111I("\140\95\224\211",237),true);
l11Il1l1I1l1(lI11II11,7);
return {} end end;


local function llIIIIl1IIIll(llllll1IIl1I) 
local l1Il1lIIlIIIl=l1IlIIlII(lllll1llI111I("\158\77\77\252\91",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llllll1IIl1I});
l11Il1l1I1l1(l1Il1lIIlIIIl,3);
return {l1Il1lIIlIIIl} end;



local function l1l1IIIIII1ll() 
return (((l1lIII11lI1II.vehFlyOn or l1lIII11lI1II.vehSpeedOn) or l1lIII11lI1II.vehDriftOn) or l1lIII11lI1II.vehRoadster) or l1lIII11lI1II.vehAutoOn end;

local ll1IIl11lI={flying=false,rd=nil,ap=nil,recording=false};
local function lllll1I11lIl() 
return (ll1IIl11lI.flying or (ll1IIl11lI.rd and ll1IIl11lI.rd.flying)) or false end;



local function l1Il1I1II1II(l11IlI11I) 
return UDim2.new(1,- 40,0,92 + ((l11IlI11I - 1) * 68)) end;

local function l11llllIII1ll(ll1111ll11) 
return UDim2.new(1,- 112,0,92 + ((ll1111ll11 - 1) * 68)) end;

local lIIIl111IIIIl,llII1II1l,lIlllllIIl,lI1Il1III,lIll1l1lI111l;
llII1IlIIl1I1(lllll1llI111I("\23\114\24",208),l11IIlIlll.plane,lllll1llI111I("\193\54\156",173),l1Il1I1II1II(1),function() return l1lIII11lI1II.vehFlyOn end,function() 
if lIIIl111IIIIl then 
lIIIl111IIIIl() end end);


llII1IlIIl1I1(lllll1llI111I("\74\40\227\237\210\190",241),l11IIlIlll.flame,lllll1llI111I("\74\40\227\45\18\126",209),l1Il1I1II1II(2),function() return l1lIII11lI1II.vehFlyOn and ll1IIl11lI.flying end,function() lI1IIllI111.rocket=true end,function() lI1IIllI111.rocket=false end);
llII1IlIIl1I1(lllll1llI111I("\46\217\82",142),l11IIlIlll.wind,lllll1llI111I("\49\42\71\220\118",43),l1Il1I1II1II(2),function() return l1lIII11lI1II.vehSpeedOn and (not lllll1I11lIl()) end,function() lI1IIllI111.n2o=true end,function() lI1IIllI111.n2o=false end);
llII1IlIIl1I1(lllll1llI111I("\215\217\112\243\131",135),l11IIlIlll[lllll1llI111I("\235\159\85\160\149\213\55\57\222\233\163",65)],lllll1llI111I("\191\214\59\236\61",172),l1Il1I1II1II(3),function() return l1lIII11lI1II.vehSpeedOn and (not lllll1I11lIl()) end,function() 
lll1111l.vehBoost:Set(not l1lIII11lI1II.vehBoost) end);

llII1IlIIl1I1(lllll1llI111I("\145\238\178\180\218",121),llIIIIl1IIIll,lllll1llI111I("\26\237\237\90\251",134),l1Il1I1II1II(4),function() return (l1lIII11lI1II.vehSpeedOn and (not lllll1I11lIl())) or lllll1I11lIl() end,function() lI1IIllI111.brake=true end,function() lI1IIllI111.brake=false end);
llII1IlIIl1I1(lllll1llI111I("\114\12\116\211\63\12",176),l11IIlIlll.timer,lllll1llI111I("\144\46\102\118\12\247",89),l11llllIII1ll(4),function() return l1lIII11lI1II.vehSpeedOn and (not lllll1I11lIl()) end,function() 
ll1IIl11lI.cruise=not ll1IIl11lI.cruise;
ll1IIl11lI.cruiseSpeed=0 end);


llII1IlIIl1I1(lllll1llI111I("\27\122\191\93\98",161),l11IIlIlll.cloud,lllll1llI111I("\220\254\140\117\204",219),l11llllIII1ll(5),function() return l1lIII11lI1II.vehDriftOn and (not lllll1I11lIl()) end,function() 
lll1111l.vehSmokeOn:Set(not l1lIII11lI1II.vehSmokeOn) end);

llII1IlIIl1I1(lllll1llI111I("\197\117",136),l11IIlIlll[lllll1llI111I("\242\63\81\205\6\253\205\211\96\102",239)],lllll1llI111I("\134\44",89),l11llllIII1ll(1),function() return lllll1I11lIl() end,function() lI1IIllI111.up=true end,function() lI1IIllI111.up=false end);
llII1IlIIl1I1(lllll1llI111I("\139\252\148\112",187),l11IIlIlll[lllll1llI111I("\19\211\8\108\23\241\6\120\76\160\75\239",190)],lllll1llI111I("\216\37\28\104",227),l11llllIII1ll(2),function() return lllll1I11lIl() end,function() lI1IIllI111.down=true end,function() lI1IIllI111.down=false end);
llII1IlIIl1I1(lllll1llI111I("\50\180\91\6\108",142),l11IIlIlll.rocket,lllll1llI111I("\76\190\167\20\222\242\231\155",198),l1Il1I1II1II(1),function() return l1lIII11lI1II.vehRoadster end,function() 
if llII1II1l then 
llII1II1l() end end);


llII1IlIIl1I1(lllll1llI111I("\145\51\87\71\221\55\158\79",105),l11IIlIlll.flame,lllll1llI111I("\20\163\111\63\70\154",142),l1Il1I1II1II(2),function() return (l1lIII11lI1II.vehRoadster and ll1IIl11lI.rd) and ll1IIl11lI.rd.flying end,function() lI1IIllI111.thrust=true end,function() lI1IIllI111.thrust=false end);
llII1IlIIl1I1(lllll1llI111I("\237\220\129\65\245\35",203),l11IIlIlll[lllll1llI111I("\61\77\69\83\239\97\102\20\112",245)],lllll1llI111I("\226\180\97\22",126),l1Il1I1II1II(3),function() return (l1lIII11lI1II.vehRoadster and ll1IIl11lI.rd) and ll1IIl11lI.rd.flying end,function() 
local ll1ll1ll=ll1IIl11lI.rd;
if (ll1ll1ll and ll1ll1ll.flying) and (not ll1ll1ll.rollStart) then 
ll1ll1ll.rollStart=os.clock();
ll1ll1ll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llII1IlIIl1I1(lllll1llI111I("\4\122\65\58\62\150\71",106),l11IIlIlll.anchor,lllll1llI111I("\91\243\165\186\205",153),l11llllIII1ll(4),function() return (l1lIII11lI1II.vehRoadster and ll1IIl11lI.rd) and ll1IIl11lI.rd.flying end,function() 
lll1111l.rdHoverHold:Set(not l1lIII11lI1II.rdHoverHold) end);

local function l1l1I1Il111I1(lI111l11l1l1l) 
local lI111lI1ll=ll1IIl11lI.rd;
if ((lI111lI1ll and lI111lI1ll.flying) and (not lI111lI1ll.flipStart)) and (not lI111lI1ll.rollStart) then 
lI111lI1ll.flipStart,lI111lI1ll.flipDir=os.clock(),lI111l11l1l1l end end;


llII1IlIIl1I1(lllll1llI111I("\215\249\73\220\142\155\141",151),l11IIlIlll[lllll1llI111I("\196\128\143\231\109\192\29\63\62\225",170)],lllll1llI111I("\48\119\102\27\28\211\115\30\84\134",106),l11llllIII1ll(5),function() return (l1lIII11lI1II.vehRoadster and ll1IIl11lI.rd) and ll1IIl11lI.rd.flying end,function() 
l1l1I1Il111I1(- 1) end);

llII1IlIIl1I1(lllll1llI111I("\38\62\90\183\161\13\128",212),l11IIlIlll[lllll1llI111I("\34\128\26\76\180\213",104)],lllll1llI111I("\110\155\152\253\125\8\187\209\143",83),l1Il1I1II1II(5),function() return (l1lIII11lI1II.vehRoadster and ll1IIl11lI.rd) and ll1IIl11lI.rd.flying end,function() 
l1l1I1Il111I1(1) end);



local lIIIlIIl={vec=Vector2.zero,input=nil};
local lIlIl1lIIll=130;

local l111lIII=l1IlIIlII(lllll1llI111I("\130\224\241\129\106\230\33\70\210\24",202),{Size=UDim2.new(0,lIlIl1lIIll,0,lIlIl1lIIll),Text=lllll1llI111I("",101),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlI111I1Il1});
l1lll1IlIIll(l111lIII,lllll1llI111I("\253\179\66\73\204\70\20\18\121\238\118\156\252\176\106\221",5),lllll1llI111I("\90\6\195\13\48\88\166\79\237\104",209));
l11Il1l1I1l1(l111lIII,lIlIl1lIIll / 2);
l1IlIIlII(lllll1llI111I("\37\242\62\110\23\241\3\48",190),{Thickness=1,Color=lI111Ill11IIl,Transparency=0.7,Parent=l111lIII});
local l1l1111I1=l1IlIIlII(lllll1llI111I("\242\243\253\22\13",52),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l111lIII});
l11Il1l1I1l1(l1l1111I1,lIlIl1lIIll);
l1IlIIlII(lllll1llI111I("\4\119\18\14\254\198\175\118",240),{Thickness=1,Color=lI111Ill11IIl,Transparency=0.85,Parent=l1l1111I1});
local lIlIIl1lI1=l1IlIIlII(lllll1llI111I("\10\200\154\251\24",51),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111Ill11IIl,ZIndex=2,Parent=l111lIII});
l11Il1l1I1l1(lIlIIl1lI1,27);
lIllI11I1l.AccentGradient(lIlIIl1lI1,45);
table.insert(l1I1Il1IllI,l1IlIIlII(lllll1llI111I("\196\183\210\89\173\133\225",48),{Parent=l111lIII}));
l111lIII.InputBegan:Connect(function(lI11IlI1I11) 
if (not llIIlIIlIII) and ((lI11IlI1I11.UserInputType == Enum.UserInputType.Touch) or (lI11IlI1I11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlIIl.input=lI11IlI1I11 end end);


lI11lII11(ll1IIIlIIlII.InputChanged:Connect(function(l11l1Il1l) 
if lIIIlIIl.input and ((l11l1Il1l == lIIIlIIl.input) or ((l11l1Il1l.UserInputType == Enum.UserInputType.MouseMovement) and (lIIIlIIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local ll11IlI1I11=l111lIII.AbsolutePosition + (l111lIII.AbsoluteSize / 2);
local ll111I1IllI=Vector2.new(l11l1Il1l.Position.X,l11l1Il1l.Position.Y) - ll11IlI1I11;
local ll1lIl11I11=l111lIII.AbsoluteSize.X / 2;
if ll111I1IllI.Magnitude > ll1lIl11I11 then 
ll111I1IllI=ll111I1IllI.Unit * ll1lIl11I11 end;

lIIIlIIl.vec=ll111I1IllI / ll1lIl11I11;
lIlIIl1lI1.Position=UDim2.new(0.5,ll111I1IllI.X,0.5,ll111I1IllI.Y) end end));


lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(lI1II1lIIl1) 
if lIIIlIIl.input and ((lI1II1lIIl1 == lIIIlIIl.input) or (lI1II1lIIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIIlIIl.input=nil;
lIIIlIIl.vec=Vector2.zero;
lIllI11I1l.Tween(lIlIIl1lI1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lll1IllI1(lllll1llI111I("\252\170\176",138),l111lIII,UDim2.new(0,115,1,- 100),function() return lIl1l1ll1 end);
llII1IlIIl1I1(lllll1llI111I("\61\71\82",245),llI1IlII(Color3.fromRGB(255,72,88)),lllll1llI111I("\227\155\226",16),UDim2.new(0.5,- 130,0,104),function() return l1lIII11lI1II.vehAutoOn and (not (ll1IIl11lI.ap and ll1IIl11lI.ap.playing)) end,function() 
if lIlllllIIl then 
lIlllllIIl() end end);


llII1IlIIl1I1(lllll1llI111I("\8\243\237\72",166),l11IIlIlll[lllll1llI111I("\7\167\171\202\47\206\119\11\106\174\52",122)],lllll1llI111I("\21\10\78\201",119),UDim2.new(0.5,- 198,0,104),function() return l1lIII11lI1II.vehAutoOn and (not ll1IIl11lI.recording) end,function() 
if lI1Il1III then 
lI1Il1III() end end);


llII1IlIIl1I1(lllll1llI111I("\43\84\75\46",90),l11IIlIlll[lllll1llI111I("\2\99\161\255\11\141\197",213)],lllll1llI111I("\172\207\163\97",64),UDim2.new(0.5,- 266,0,104),function() return (l1lIII11lI1II.vehAutoOn and l1lIII11lI1II.vehFarmOn) and ll1IIl11lI.recording end,function() 
if lIll1l1lI111l then 
lIll1l1lI111l() end end);


lll1IllI1(lllll1llI111I("\142\74\149\174\196\34\54",82),l11llI11IIII,UDim2.new(0.5,0,0,104),function() return l1lIII11lI1II.vehShowCluster == true end);

local lI1IIl1lllI1I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIll1l1ll1l,l1IIII1III11l in pairs(lI1IIl1lllI1I) do 
if l11lIIlI11III[lIll1l1ll1l] then 
l11lIIlI11III[lIll1l1ll1l].fdefault=l1IIII1III11l end end;


for l1ll1II1,lIlllllllI in ipairs({lllll1llI111I("\175\230\32\183\123\19\122\182",140),lllll1llI111I("\243\129\242\33\217\141",32)}) do 
local l1Il1l1IIl=l11lIIlI11III[lIlllllllI] and l11lIIlI11III[lIlllllllI].gui;
if l1Il1l1IIl then 
l1Il1l1IIl.Size=UDim2.new(0,80,0,80);
for lIl11Il1l1,l1IlllI1l in ipairs(l1Il1l1IIl:GetDescendants()) do 
if l1IlllI1l:IsA(lllll1llI111I("\113\88\47\228\138\35\183\243",164)) and (l1IlllI1l.CornerRadius.Offset >= 20) then 
l1IlllI1l.CornerRadius=UDim.new(0.5,0) end end;


local l1llIl111l11=l1Il1l1IIl:FindFirstChildOfClass(lllll1llI111I("\136\240\23\176\123\8\108\176",140));
if l1llIl111l11 then 
l1llIl111l11.CornerRadius=UDim.new(0.5,0) end end end;





local lI1I1IlI=l1II1I11l(38);
local l1llIllIl11I=l1IlIIlII(lllll1llI111I("\158\77\77\252\91",6),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lI1I1IlI});
l1lll1IlIIll(l1llIllIl11I,lllll1llI111I("\148\228\234\158\79\225\58\71\211\18\211\194\172\120\102\138",202),lllll1llI111I("\101\59\89\174",144));
l11Il1l1I1l1(l1llIllIl11I,3);
local lIlIIIlIl1=l1IlIIlII(lllll1llI111I("\185\224\0\15\142",69),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lI1I1IlI});
l11Il1l1I1l1(lIlIIIlIl1,5);
local lll1I1Il=l1IlIIlII(lllll1llI111I("\22\133\208\251\189\77\230\62",201),{Thickness=2,Parent=lIlIIIlIl1});
l1lll1IlIIll(lll1I1Il,lllll1llI111I("\84\229\89\156\226",61),lllll1llI111I("\165\82\44\111",143));
lll1IllI1(lllll1llI111I("\65\137\67\118",146),lI1I1IlI,UDim2.new(1,- 112,0,92),function() return true end);
l11lIIlI11III.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1Il1lIl1(l1l1I1I1llI1l,l11111ll) 
llIIlIIlIII=l1l1I1I1llI1l;
lIllI11I1l.Tween(lIlIIIlIl1,nil,{Position=(l1l1I1I1llI1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1llIllIl11I.BackgroundColor3=(l1l1I1I1llI1l and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.Text;
for ll1lll1I1lI,lIlI1IIl in pairs(l11lIIlI11III) do 
lIlI1IIl.editStroke.Transparency=(l1l1I1I1llI1l and 0.15) or 1;
lIlI1IIl.editStroke.Color=lIllI11I1l.Theme.Accent end;

if l1l1I1I1llI1l and (not l11111ll) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\242\189\87\71\139\86\14\19\99\229\91\128",5),Content=lllll1llI111I("\196\71\187\254\165\144\66\238\113\92\52\14\248\198\170\61\48\241\75\25\53\21\244\66\225\194\190\105\151\25\53\196\193\124\212\217\146\249\105\217\81\103\14\239\75\59\65\19\84\234\100\44\91",184),Type=lllll1llI111I("\248\57\82\212",239),Force=true}) end;

if lll1111l.vehPadLocked and (lll1111l.vehPadLocked.Value == l1l1I1I1llI1l) then 
lll1111l.vehPadLocked:Set(not l1l1I1I1llI1l,true);
l1lIII11lI1II.vehPadLocked=not l1l1I1I1llI1l;
lIIl1lI11l1l1:_queueSave() end end;


lI1I1IlI.MouseButton1Click:Connect(function() 
l1Il1lIl1(not llIIlIIlIII) end);

lll1111l.vehPadLocked.Callback=function(lI1I11I1I1) 
if llIIlIIlIII == lI1I11I1I1 then 
l1Il1lIl1(not lI1I11I1I1,true) end end;


lll1111l.vehPadSize.Callback=function(lllll1l1lI) 
ll11IIIII1=({Small=0.82,Normal=1,Large=1.18})[lllll1l1lI] or 1;
for l111Ill1I11,llllll11Ill in ipairs(l1I1Il1IllI) do 
llllll11Ill.Scale=ll11IIIII1 end end;


lIlIlI11lI:Button({Name=lllll1llI111I("\253\167\98\119\207\4\9\98\19\238\74\173\128\163\105\135\80\39\213",21),Action=lllll1llI111I("\117\191\22\230\148",13),Callback=function() 
llllI11111Il={};
lIllI11I1l:WriteJSON(lll1IllIIl1I1,llllI11111Il);
for lIIlIl1Il1 in pairs(l11lIIlI11III) do 
l1lII1ll11(lIIlIl1Il1) end;

l1lIIl1III1=lllll1llI111I("",122) end});



local lIlIIlI1111I1=l1IlIIlII(lllll1llI111I("\27\22\123\138\5\254\238\150\64",27),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lllll1llI111I("",42),Visible=false,Parent=lIllI11I1l.Gui});
l1lll1IlIIll(lIlIIlI1111I1,lllll1llI111I("\34\180\25\82\66\35\35\130\95\58\98\181\64\102\22\192",88),lllll1llI111I("\244\132\138\254\111\193\26\103\51\242",170));
l1lll1IlIIll(lIlIIlI1111I1,lllll1llI111I("\197\155\249\78\143\134\232\60\34\214",48),lllll1llI111I("\53\226\156\255",31));
l11Il1l1I1l1(lIlIIlI1111I1,17);
lIllI11I1l.Stroke(lIlIIlI1111I1,lllll1llI111I("\118\82\221\95\12\14",23));



local lII111llIlI=game:GetService(lllll1llI111I("\42\28\237\124\156\228\175\123\151\164",60));
local function llIl1111IlII(l11l11lII1lI,lIll1111l1I) 
local l11lII11l=lII111llIlI:GetGuiInset();
local lIl1111Il,l1lI1I1IIl1=pcall(function() 
return lI1l11Ill.PlayerGui:GetGuiObjectsAtPosition(l11l11lII1lI,lIll1111l1I - l11lII11l.Y) end);

if not lIl1111Il then 
return false end;

local lI11l1ll1l=lI111lII1I();
for lIII11ll1I,llII1IIl11l in ipairs(l1lI1I1IIl1) do 
local llll1lll1I=llII1IIl11l.AbsoluteSize;

if (llII1IIl11l.Visible and (llll1lll1I.X < (lI11l1ll1l.X * 0.5))) and (llll1lll1I.Y < (lI11l1ll1l.Y * 0.6)) then 
if llII1IIl11l:IsA(lllll1llI111I("\63\234\229\115\171\233\245\146\126",166)) then 
return true end;

local lIlllIl1l1l1=llII1IIl11l.BackgroundTransparency < 0.6;
if ((llII1IIl11l:IsA(lllll1llI111I("\1\90\145\113\66\54\248\232\86\176",129)) or llII1IIl11l:IsA(lllll1llI111I("\138\33\98\104\42\224\120\175\60\88\158",73))) and (llII1IIl11l.Image ~= lllll1llI111I("",172))) and (llII1IIl11l.ImageTransparency < 0.6) then 
lIlllIl1l1l1=true end;

if ((llII1IIl11l:IsA(lllll1llI111I("\130\224\241\129\100\242\55\87\209",202)) or llII1IIl11l:IsA(lllll1llI111I("\104\175\147\242\47\43\147\28\64\189",67))) and (llII1IIl11l.Text ~= lllll1llI111I("",193))) and (llII1IIl11l.TextTransparency < 0.6) then 
lIlllIl1l1l1=true end;

if lIlllIl1l1l1 then 
return true end end end;



return lIll1111l1I < (l11lII11l.Y + 8) end;

local function lll1I1l1Il(lI1IIIIllll1,lllI1II1l,lllI1l1Il1ll,l1lllllI1I1Il) 
for lIlI1l1l1I1l1,ll11IllllI in ipairs(l1lllllI1I1Il) do 
if (Vector2.new(lI1IIIIllll1,lllI1II1l) - ll11IllllI).Magnitude < ((lllI1l1Il1ll * 2) + 4) then 
return false end end;


for lIIlIl1l111l,l1111IIIIl in ipairs({Vector2.new(0,0),Vector2.new(- lllI1l1Il1ll,- lllI1l1Il1ll),Vector2.new(lllI1l1Il1ll,- lllI1l1Il1ll),Vector2.new(- lllI1l1Il1ll,lllI1l1Il1ll),Vector2.new(lllI1l1Il1ll,lllI1l1Il1ll)}) do 
if llIl1111IlII(lI1IIIIllll1 + (l1111IIIIl.X * 0.8),lllI1II1l + (l1111IIIIl.Y * 0.8)) then 
return false end end;


return true end;

local llIlllll1={lllll1llI111I("\22\229\210",3),lllll1llI111I("\245\169\188\198\28\182\103",138),lllll1llI111I("\157\241\130\113",80),lllll1llI111I("\161\86\252",237),lllll1llI111I("\253\236\165\82\240",219),lllll1llI111I("\5\197\118\184\213\75",93),lllll1llI111I("\141\94\76",105),lllll1llI111I("\206\21\31\110\159\171\20\156",195),lllll1llI111I("\162\26\117\42\49",248),lllll1llI111I("\254\37\201\185\81\66",243),lllll1llI111I("\215\249\73\220\142\155\141",151),lllll1llI111I("\31\54\226\67\144\230\187",60),lllll1llI111I("\26\117\161\45\18",177),lllll1llI111I("\119\92\35\192\253",132),lllll1llI111I("\148\88\224\58\67\218",221),lllll1llI111I("\173\156\219\1\175\106\14",139),lllll1llI111I("\216\22",18),lllll1llI111I("\25\118\131\81",44),lllll1llI111I("\86\116\15",164),lllll1llI111I("\21\10\142\9",87),lllll1llI111I("\46\173\241\228",201)};
local function lI1111III() 
local l1l1ll1I=lI111lII1I();
local l1I111ll1l1={};

local lIIIl1l1llI1=lIIl1lI11l1l1._float;
if lIIIl1l1llI1 and lIIIl1l1llI1.Visible then 
local lll1l1lI1Il1=lIIIl1l1llI1.Position;
local lI1ll11lIl11l=((lll1l1lI1Il1.X.Scale * l1l1ll1I.X) + lll1l1lI1Il1.X.Offset) + (lIIIl1l1llI1.AbsoluteSize.X / 2);
local lI1llIIl1IIl=((lll1l1lI1Il1.Y.Scale * l1l1ll1I.Y) + lll1l1lI1Il1.Y.Offset) + (lIIIl1l1llI1.AbsoluteSize.Y / 2);
table.insert(l1I111ll1l1,Vector2.new(lI1ll11lIl11l,lI1llIIl1IIl));
table.insert(l1I111ll1l1,Vector2.new(lI1ll11lIl11l,lI1llIIl1IIl + 20)) end;

for llI111Ill,lIl1IlI1Il1II in ipairs(llIlllll1) do 
local ll1I1ll1l=l11lIIlI11III[lIl1IlI1Il1II];
if ll1I1ll1l and (not ll1I1ll1l.gui.Visible) then 
ll1I1ll1l=nil end;

if ll1I1ll1l and (not llllI11111Il[llIIl1l1Il(lIl1IlI1Il1II)]) then 
l1lII1ll11(lIl1IlI1Il1II);
local lIlIl1ll1=ll1I1ll1l.gui.Position;
local l11l1111l11l,l111l1I1lIIII=(lIlIl1ll1.X.Scale * l1l1ll1I.X) + lIlIl1ll1.X.Offset,(lIlIl1ll1.Y.Scale * l1l1ll1I.Y) + lIlIl1ll1.Y.Offset;
local lIIIIlllIlll=math.max(ll1I1ll1l.gui.AbsoluteSize.X,ll1I1ll1l.gui.AbsoluteSize.Y) / 2;
if not lll1I1l1Il(l11l1111l11l,l111l1I1lIIII,lIIIIlllIlll,l1I111ll1l1) then 

local llI1IlI1I1;
for ll111Il1II=1,8 do 
for l1lI1IIlll1II=0,11 do 
local llI111llllll=((l1lI1IIlll1II / 12) * math.pi) * 2;
local lIl1llIlll1lI,l1II1ll1=l11l1111l11l + ((math.cos(llI111llllll) * ll111Il1II) * 34),l111l1I1lIIII + ((math.sin(llI111llllll) * ll111Il1II) * 34);
if ((((lIl1llIlll1lI > (lIIIIlllIlll + 4)) and (lIl1llIlll1lI < ((l1l1ll1I.X - lIIIIlllIlll) - 4))) and (l1II1ll1 > (lIIIIlllIlll + 4))) and (l1II1ll1 < ((l1l1ll1I.Y - lIIIIlllIlll) - 4))) and lll1I1l1Il(lIl1llIlll1lI,l1II1ll1,lIIIIlllIlll,l1I111ll1l1) then 
llI1IlI1I1=Vector2.new(lIl1llIlll1lI,l1II1ll1);
break end end;


if llI1IlI1I1 then 
break end end;


if llI1IlI1I1 then 
l11l1111l11l,l111l1I1lIIII=llI1IlI1I1.X,llI1IlI1I1.Y;
ll1I1ll1l.gui.Position=UDim2.new(0,l11l1111l11l,0,l111l1I1lIIII) end end;


table.insert(l1I111ll1l1,Vector2.new(l11l1111l11l,l111l1I1lIIII)) elseif ll1I1ll1l then 

local l1II111IlII=ll1I1ll1l.gui.Position;
table.insert(l1I111ll1l1,Vector2.new((l1II111IlII.X.Scale * l1l1ll1I.X) + l1II111IlII.X.Offset,(l1II111IlII.Y.Scale * l1l1ll1I.Y) + l1II111IlII.Y.Offset)) end end end;






local lII1I1IIII={lllll1llI111I("\155\251\145\113\221\11\64\54",187),lllll1llI111I("\186\213\1\205\242",17),lllll1llI111I("\165\232\10\171\123\4\24\217\49",156),lllll1llI111I("\66\71\220",23),lllll1llI111I("\183\163\249\117\53\56\110",247),lllll1llI111I("\252\31\223\183\81",243),lllll1llI111I("\127\142\94\51\207",115),lllll1llI111I("\187\209\184\137\120\64\39\248",112),lllll1llI111I("\164\168\238\124\40\44",247),lllll1llI111I("\237\25\216\179\81\75\229\89\11",243),lllll1llI111I("\243\144\96\237\38",204),lllll1llI111I("\46\213\148\229\9",51),lllll1llI111I("\208\243\245\29\28",52),lllll1llI111I("\107\170\57",178)};
local lI11III1II={lllll1llI111I("\66\38\80\153\111\112\7",128),lllll1llI111I("\182\16\114\48\38\93\137",248),lllll1llI111I("\147\88\252\37\85",221),lllll1llI111I("\167\62\106\121\38\204\106",73),lllll1llI111I("\38\39\125",119),lllll1llI111I("\144\243\189\171\205\61\177",121),lllll1llI111I("\110\9\241\122\173\201\164\103\112\84\62",76),lllll1llI111I("\182\178\234\117\53",247),lllll1llI111I("\97\178\208\90\152",111),lllll1llI111I("\12\232\134\226\40\167",31)};
local llI1lIlII={lllll1llI111I("\210\106\185\35\90",110),lllll1llI111I("\240\140\103\246\42",204),lllll1llI111I("\57\4\82\174",212),lllll1llI111I("\51\157\245\169",120),lllll1llI111I("\130\234\142\104\137",80),lllll1llI111I("\88\153\226\190\122\134\172\44\204",79),lllll1llI111I("\191\94\94\240\89\24",6),lllll1llI111I("\234\27\181",173),lllll1llI111I("\188\171\210\26",139),lllll1llI111I("\188\150\247\10\160\113\107",155),lllll1llI111I("\150\180\219\42\202\105",100),lllll1llI111I("\12\104\176\36\22\120",177),lllll1llI111I("\211\204\178\170\16\193\187",235),lllll1llI111I("\225\220\183\87\239",219),lllll1llI111I("\179\215\32\38\110\230",101),lllll1llI111I("\144\246\26\218\16",172),lllll1llI111I("\155\126\127\217",38),lllll1llI111I("\135\208\204\166\188",234),lllll1llI111I("\11\253\153\54",182),lllll1llI111I("\97\99\174\60\98\121",55),lllll1llI111I("\210\214\191\186\16\223\176\202\57\216",235)};
local l1II1IlII1llI={};
local l1l1I11l={};
local function l1I1lllll(ll1l1lIlIllll,ll1l1111II) 
for llll1l1II1I1,l1IlIlIIIl in ipairs(ll1l1111II) do 
if string.find(ll1l1lIlIllll,l1IlIlIIIl,1,true) then 
return true end end;


return false end;

local function l1II11II1l(lI11Il1lII11) 
local l1II1l1l1l=string.lower(lI11Il1lII11.Name);
local lIlIll1l=string.lower(lI11Il1lII11:GetFullName());
if l1I1lllll(lIlIll1l,llI1lIlII) then 
return false end;

if l1I1lllll(l1II1l1l1l,lII1I1IIII) then 

if (((string.find(l1II1l1l1l,lllll1llI111I("\68\122\118\22\236",58),1,true) or string.find(l1II1l1l1l,lllll1llI111I("\0\185\160",122),1,true)) or string.find(l1II1l1l1l,lllll1llI111I("\137\155\109\201\13",188),1,true)) and (not l1I1lllll(lIlIll1l,lI11III1II))) and (not lI11Il1lII11:IsA(lllll1llI111I("\138\252\13\141\108\2\13\221\58",156))) then 

return false end;

return true end;

if (((((l1II1l1l1l == lllll1llI111I("\154\192\207\161",234)) or (l1II1l1l1l == lllll1llI111I("\83\174\195\163\112",95))) or (l1II1l1l1l == lllll1llI111I("\82\170",13))) or (l1II1l1l1l == lllll1llI111I("\220\168\119\104",113))) and lI11Il1lII11:IsA(lllll1llI111I("\36\153\202\237\90\182\25\212\134",233))) and l1I1lllll(lIlIll1l,lI11III1II) then 
return true end;

return false end;

local function l1Ill1Ill() 
local lIlI1Il1lI=lI1l11Ill:FindFirstChild(lllll1llI111I("\204\6\42\95\168\76\192\125\38",227));
if not lIlI1Il1lI then 
return  end;

local lIIII1II1I1Il=lI111lII1I();
for l1lllII1,lIl1lIlIlIl in ipairs(lIlI1Il1lI:GetDescendants()) do 
if ((lIl1lIlIlIl:IsA(lllll1llI111I("\182\235\136\85\142\163\193\208\196",80)) and lIl1lIlIlIl.Visible) and (lIl1lIlIlIl.AbsoluteSize.X < (lIIII1II1I1Il.X * 0.45))) and l1II11II1l(lIl1lIlIlIl) then 
if l1II1IlII1llI[lIl1lIlIlIl] == nil then 
l1II1IlII1llI[lIl1lIlIlIl]=true end;

lIl1lIlIlIl.Visible=false end end;


local l1l111l1=lIlI1Il1lI:FindFirstChild(lllll1llI111I("\204\136\85\133\191\237\60\211",81));
if (l1l111l1 and l1l111l1:IsA(lllll1llI111I("\204\224\129\75\252\33\123\54\21",203))) and l1l111l1.Enabled then 
l1l1I11l[l1l111l1]=true;
l1l111l1.Enabled=false end end;


local function lIII11l1ll11I() 
for lIIII1II1 in pairs(l1II1IlII1llI) do 
if lIIII1II1.Parent then 
lIIII1II1.Visible=true end end;


for llIIll1IlIl in pairs(l1l1I11l) do 
if llIIll1IlIl.Parent then 
llIIll1IlIl.Enabled=true end end;


l1II1IlII1llI,l1l1I11l={},{} end;



local lI11llll1l1II=lllIlI111:Section(lllll1llI111I("\98\228\50\185\193\78\235\210\145\107\111\217",238));
lI11llll1l1II:Toggle({Name=lllll1llI111I("\29\93\174\177\255\52\52\41",229),Description=lllll1llI111I("\62\199\13\56\16\166\183\169\98\45\44\21\170\28\218\161\169\22\178\152\244\35\59\151",210),Flag=lllll1llI111I("\70\30\197\152\202\49\219\225",254)});




lllIIl1lII1ll:Button({Name=lllll1llI111I("\165\43\185\253\192\162\87",200),Description=lllll1llI111I("\44\162\123\126\6\142\44\13\93\255\175\16\108\125\32\29\188\50\249\142\233\91\232\148\230\11\124\146\11\89\162\141\41\159\29\6\112\184\93\105",174),Action=lllll1llI111I("\141\201\19\210\226\137\98",17),Callback=function() 
local lll1lI111ll=ll1l11I1lI11l();
local lI1Il1l111=ll111ll11.root;
if (lll1lI111ll and lI1Il1l111) and (not lI1Il1l111.Anchored) then 
local lIl1I11II1=llIllI1II(lll1lI111ll.CFrame.LookVector);
lI1Il1l111.AssemblyLinearVelocity,lI1Il1l111.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1Il1l111.CFrame=CFrame.lookAt(lI1Il1l111.Position + Vector3.new(0,6,0),(lI1Il1l111.Position + Vector3.new(0,6,0)) + lIl1I11II1) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\7\242\156\146\87\190\134",47),Content=lllll1llI111I("\96\181\231\191\150\124\189\42\24\36\225\244\151\190\65\123\215\12\10\28\1\165\89\219\216\182\98\157\162\62\153\204\122\206\128\139\177",185),Type=lllll1llI111I("\211\240\158\101\17\163\53",36)}) end end});


local lIl1I1I1=lI1llI1I1:Paragraph(lllll1llI111I("\69\40\40\71\156\115\230\151\137\67\160",10),lllll1llI111I("",251));
local l11llll1lIll;
lI1llI1I1:Button({Name=lllll1llI111I("\199\194\157\117\40\201\74\120\110\89\243\126\164\195\238\113\36\82\45\217",20),Action=lllll1llI111I("\6\53\158\14",103),Callback=function() 
local ll1lIll1=ll1l11I1lI11l();
local lIl11lIllll,l1I111II=ll111ll11.model,ll111ll11.root;
if not ((ll1lIll1 and lIl11lIllll) and l1I111II) then 
lIl1I1I1:Set(lllll1llI111I("\243\120\219\139\145\177\127\210\5\107\17",152),lllll1llI111I("\60\107\165\242\18\138\139\54\7\185\4\241\192\233\33\204\140\230\77\66\159\28\94\73\119\57\150\82\62\49",213));
return  end;

local llIlIll1l,lI1l1lIllIlI={},{};
local lI11Ill1lIll=(lIl11lIllll:GetAttribute(lllll1llI111I("\150\220\49\55\127\192\179\181\216\30\161\127\21",101)) ~= nil) or (lIl11lIllll:GetAttribute(lllll1llI111I("\151\36\113\96\59\214\97\190",73)) ~= nil);
local l1IIllIIIII1l=(lIl11lIllll:FindFirstChild(lllll1llI111I("\86\202\17\95\48\253",206)) ~= nil) and (lIl11lIllll.Values:FindFirstChild(lllll1llI111I("\203\154\115\109\191\32\119\98",37)) ~= nil);
local ll1l1lllI=false;
for llI1I1lIIII1,ll111l1I1lI in ipairs(l1I111II:GetChildren()) do 
if (ll111l1I1lI:IsA(lllll1llI111I("\85\233\160\187\224\16\139\116\122\20\213",137)) or ll111l1I1lI:IsA(lllll1llI111I("\141\205\213\203\77\225\167\152\228\19\177\26",117))) or ll111l1I1lI:IsA(lllll1llI111I("\37\245\65\186\230\160\122\157\90",77)) then 
ll1l1lllI=true end end;


if lI11Ill1lIll then 
table.insert(llIlIll1l,lllll1llI111I("\104\169\212\190\112\34\64\58\202\212\74\212\199\132\133\38\197\31\113\123\247\19\49\254\29\114\237\105\1\18\117\145\97\162\233\155\77\144\182\142\54\50\118\252\162\226",95)) elseif l1IIllIIIII1l then 

table.insert(llIlIll1l,lllll1llI111I("\160\163\178\66\189\170\199\42\51\213\233\173\188\221\9\247\114\31\115",64)) elseif ll1lIll1:IsA(lllll1llI111I("\38\222\5\115\6\242\13\6\77\174\72",190)) then 

table.insert(llIlIll1l,lllll1llI111I("\157\150\228\11\165\126\126\83\218\63\51\95\190\162\18\56\44\38\82\154",155)) else 

table.insert(llIlIll1l,lllll1llI111I("\194\210\183\223\11\207\179\157\96\103\187",255)) end;

if ll1l1lllI then 
table.insert(llIlIll1l,lllll1llI111I("\246\24\182\114\20\26\152\62\7\123\162\187\24\151\139\127\64\187\8\230\192\255\61\205\151\247\18\66\159\28\94\7\52\43\135\26",157)) end;

lI1l1lIllIlI.vehAutoGas=not (lI11Ill1lIll or l1IIllIIIII1l);
if not lI1l1lIllIlI.vehAutoGas then 
table.insert(llIlIll1l,lllll1llI111I("\27\203\248\198\125\27\163\41\99\19\49\219\104\187\45\81\128\127\33\86\252\251\67\183\191\228\146\93\185\33\83\55\92\228\206\163\73\123\195",35)) else 

table.insert(llIlIll1l,lllll1llI111I("\106\135\83\61\0\226\224\40\186\165\225\156\76\247\48\92\135\86\241\216\180\120\52\222\71\102\57\23\253\64\170\207\160\99\110\89\53\195",146)) end;

local llI1111IlI=tonumber(lIl11lIllll:GetAttribute(lllll1llI111I("\112\56\204\172\89\35\76\134",108)));
if llI1111IlI then 
lI1l1lIllIlI.vehMax=math.clamp(math.floor((llI1111IlI * 1.5) / 10) * 10,50,1500);
table.insert(llIlIll1l,lllll1llI111I("\182\255\140\127\204\189\203\195\144\118\250\172\144\229\92",80) .. (llI1111IlI .. (lllll1llI111I("\246\26\25\121\146\157\35\216\203\204\243",179) .. lI1l1lIllIlI.vehMax))) end;

if l1I111II.Anchored then 
table.insert(llIlIll1l,lllll1llI111I("\248\182\98\157\162\62\153\201\114\206\128\223\254\0\216\75\126\21\207\28\50\68\243\26\231\126\42\57\106\194\47\254\238\152\66\179\199\220\53\51\154\242\180",97)) end;

local llll1lIl=lllll1llI111I("",191);
if isnetworkowner then 
local ll11l111,lI11l1IIl=pcall(isnetworkowner,l1I111II);
llll1lIl=(ll11l111 and ((lI11l1IIl and lllll1llI111I("\6\44\70\206\58\224\146\247\78\165\135\166\4\42\148\72\95\187\218\45\128\92\31",11)) or lllll1llI111I("\88\135\165\18\135\206\34\13\178\30\211\202\250\32\152\241\240\26\76\162\27\79\87\56\194\193\13\56\74\177\91\97\27\175\145\32\183\173\223\162\84\171\42\165\199\5",214))) or lllll1llI111I("",6);
table.insert(llIlIll1l,llll1lIl) end;

lI1l1lIllIlI.vehGrip=true;
l11llll1lIll=lI1l1lIllIlI;
lIl1I1I1:Set(lllll1llI111I("\118\20\216\180\193",254),lllll1llI111I("\36\226\121",250) .. table.concat(llIlIll1l,lllll1llI111I("\155\60\54\26",48))) end});

lI1llI1I1:Button({Name=lllll1llI111I("\49\181\58\101\76\97\207\114\70\41\84\153\104\112\27\237\243",72),Action=lllll1llI111I("\146\12\67\83\38",89),Callback=function() 
if not l11llll1lIll then 
lIllI11I1l:Notify({Title=lllll1llI111I("\147\6\220\152\225\110\203\224\236\10\28",14),Content=lllll1llI111I("\21\86\88\43\152\101\76\48\94\146\14",90),Type=lllll1llI111I("\177\212\203\171\81\237\194",218)});
return  end;

for llIl1llI1lI1,l1I11III1II1 in pairs(l11llll1lIll) do 
if lll1111l[llIl1llI1lI1] then 
lll1111l[llIl1llI1lI1]:Set(l1I11III1II1) end end;


lIllI11I1l:Notify({Title=lllll1llI111I("\174\244\21\205\29\38\26\199\16\36\92",172),Content=lllll1llI111I("\78\179\68\121\9\153\147\42\230\212\201\181\84\234\192\166\141\0\207\239\208\115\108\160\37\37\110\20\197\118\251",162),Type=lllll1llI111I("\75\170\175\18\123\46\50",230)}) end});





local ll11lIllI1II={vel=Vector3.zero,yaw=nil};
lIIIl111IIIIl=function() 
local ll1IIlIlII1ll=ll1l11I1lI11l();
local l1Il1I1l1=ll111ll11.root;
if ll1IIl11lI.flying then 
ll1IIl11lI.flying=false;
lllI1I11l1I1I();
return  end;

if not (ll1IIlIlII1ll and l1Il1I1l1) then 
return  end;

if not lI1l1Ill1l(l1Il1I1l1) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\161\118\220",205),Content=lllll1llI111I("\39\53\189\73\92\189\102\3\20\111\157\81\142\166\143\75\150\162\216\113\152\121\250\168\190\169\3\174\116\19\89\212\38\4\89\161\173\14\194\33\60\75\191\58\237\198\234\35\182\130\162",244),Type=lllll1llI111I("\33\100\123\27\193\125\178",74),Force=true});
return  end;

ll1IIl11lI.flying=true;
ll11lIllI1II.vel=l1Il1I1l1.AssemblyLinearVelocity;
ll11lIllI1II.yaw=llIllI1II(l1Il1I1l1.CFrame.LookVector);
ll11lIllI1II.rocket=1;
ll1lIl1II11I(l1Il1I1l1) end;

local function lIII11lIIIl(l1lIlI11l11,lI1lIIIlIIll,l1l1I11llII) 
local l1IIIIl1I1I=Vector3.zero;
local l1l111lIllI11,l1lI1I1III11l=llIllI1II(l1l1I11llII.CFrame.LookVector),llIllI1II(l1l1I11llII.CFrame.RightVector);
if lIIIlIIl.vec.Magnitude > 0.08 then 

local l1lIIlllIl111=lIIIlIIl.vec;
local l11l1llI1ll1=math.clamp((l1lIIlllIl111.Magnitude - 0.08) / 0.92,0,1);
l1IIIIl1I1I=((l1l111lIllI11 * (- l1lIIlllIl111.Y)) + (l1lI1I1III11l * l1lIIlllIl111.X)).Unit * l11l1llI1ll1 elseif lI1lIIIlIIll.MoveDirection.Magnitude > 0.1 then 

l1IIIIl1I1I=lI1lIIIlIIll.MoveDirection else 

local llIII1lll1,lI1l1IlIll=l1I1IIIII(l1lIlI11l11,lI1lIIIlIIll);
if (math.abs(llIII1lll1) > 0.05) or (math.abs(lI1l1IlIll) > 0.05) then 
l1IIIIl1I1I=(l1l111lIllI11 * llIII1lll1) + (l1lI1I1III11l * lI1l1IlIll) end end;


local ll1l1lI1I=0;
if ((l1111I1lI() and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.Space)) or lllll1lI1l1) or lI1IIllI111.up then 
ll1l1lI1I=ll1l1lI1I + 1 end;

if ((l1111I1lI() and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl)) or lll11llI) or lI1IIllI111.down then 
ll1l1lI1I=ll1l1lI1I - 1 end;

l1IIIIl1I1I=l1IIIIl1I1I + Vector3.new(0,ll1l1lI1I,0);
return ((l1IIIIl1I1I.Magnitude > 1) and l1IIIIl1I1I.Unit) or l1IIIIl1I1I end;

local function lI1II111(lIIllllll1IIl,l11I11III,ll11lI1llII1,lllI1Il1lIl) 
ll11IIlllI1II(lllI1Il1lIl);
local lII1l11l1=workspace.CurrentCamera;
local lIIllIl1l=lIII11lIIIl(l11I11III,ll11lI1llII1,lII1l11l1);
local l1IlIII1=lI1IIllI111.rocket or (l1111I1lI() and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftShift));
local lI11lllI=(l1IlIII1 and (l1lIII11lI1II.vehRocket or 2)) or 1;
ll11lIllI1II.rocket=(ll11lIllI1II.rocket or 1) + ((lI11lllI - (ll11lIllI1II.rocket or 1)) * math.min(lIIllllll1IIl * (l1lIII11lI1II.vehRocketRamp or 4),1));
local ll11Il11lll1l=(l1lIII11lI1II.vehFlySpeed or 150) * ll11lIllI1II.rocket;
if lI1IIllI111.brake then 
lIIllIl1l=Vector3.zero end;

ll11lIllI1II.vel=ll11lIllI1II.vel:Lerp(lIIllIl1l * ll11Il11lll1l,math.min(lIIllllll1IIl * ((lI1IIllI111.brake and 8) or 5),1));
lllIl1ll.VectorVelocity=ll11lIllI1II.vel;
local l11I1lIlI=Vector3.new(lIIllIl1l.X,0,lIIllIl1l.Z);
if l1lIII11lI1II.vehFlyTurn == lllll1llI111I("\124\51\204\199\89\213",133) then 
ll11lIllI1II.yaw=llIllI1II(lII1l11l1.CFrame.LookVector) elseif l11I1lIlI.Magnitude > 0.15 then 

ll11lIllI1II.yaw=llIllI1II((ll11lIllI1II.yaw or l11I1lIlI.Unit):Lerp(l11I1lIlI.Unit,math.min(lIIllllll1IIl * 4,1))) end;

local l1IIlIllll1l=((l1lIII11lI1II.vehFlyTilt ~= false) and (math.clamp(ll11lIllI1II.vel.Y / math.max(ll11Il11lll1l,1),- 1,1) * math.rad(25))) or 0;
ll111l1I1Il.CFrame=CFrame.lookAt(Vector3.zero,ll11lIllI1II.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1IIlIllll1l,0,0);
lIIIlI1Il1l();
lll1IIlll.Text=((ll11lIllI1II.rocket > 1.05) and string.format(lllll1llI111I("\157\237\242\249\94\208\235\210\169\75\163\27",117),ll11lIllI1II.rocket)) or lllll1llI111I("",224) end;





local lIIll1I1l1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll1IIl11lI.rd=lIIll1I1l1l;
llII1II1l=function() 
local lI1I1lIlIIl=ll1l11I1lI11l();
local llI1Il1IIl=ll111ll11.root;
if not (lI1I1lIlIIl and llI1Il1IIl) then 
return  end;

if lIIll1I1l1l.flying then 
lIIll1I1l1l.phase=lllll1llI111I("\144\107\69\34\196\240\64",131);
return  end;

if not lI1l1Ill1l(llI1Il1IIl) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\213\21\164\7\115\27\205\44",173),Content=lllll1llI111I("\16\184\226\253\187\2\233\41\161\193\25\248\192\218\127\99\193\47\103\37\95\230\117\162\203\231\103\103\90\47\137\252\81\201\134\149\138\113\141\11\73\37\251\19\35\250\90\75\225\79\93",201),Type=lllll1llI111I("\228\93\1\17\118\156\90",25),Force=true});
return  end;

lIIll1I1l1l.rest=math.clamp(lllllIllI11ll(llI1Il1IIl),0.5,8);
lIIll1I1l1l.flying,lIIll1I1l1l.phase=true,lllll1llI111I("\11\2\120\235\86\137\250",43);
lIIll1I1l1l.targetH=lIIll1I1l1l.rest + (l1lIII11lI1II.rdHover or 12);
lIIll1I1l1l.vel=llI1Il1IIl.AssemblyLinearVelocity;
lIIll1I1l1l.yaw=llIllI1II(llI1Il1IIl.CFrame.LookVector);
lIIll1I1l1l.bank,lIIll1I1l1l.rollStart=0,nil;
ll1lIl1II11I(llI1Il1IIl) end;

local function lIl1I1lIIl(l1llIl111,lIIlII1l,l1lIlII1Il,lI111I1ll1Ill) 
ll11IIlllI1II(lI111I1ll1Ill);
local lI1l1Il1l1=workspace.CurrentCamera;
local l11I11I11l1=lllllIllI11ll(lI111I1ll1Ill);
local lI11l1IlIllI=lIII11lIIIl(lIIlII1l,l1lIlII1Il,lI1l1Il1l1);
local lI11lIl11Il=Vector3.new(lI11l1IlIllI.X,0,lI11l1IlIllI.Z);
local ll111Ill=lI1IIllI111.thrust or (l1111I1lI() and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftShift));
local lIII1IIll1I=(l1lIII11lI1II.rdSpeed or 160) * ((ll111Ill and ((l1lIII11lI1II.rdThrust or 220) / 100)) or 1);
local llI1I1llIII=((l1lIII11lI1II.rdAccel or 50) * ((ll111Ill and 2) or 1)) * ((lI1IIllI111.brake and 2.5) or 1);
if lIIll1I1l1l.phase == lllll1llI111I("\180\94\66\245\87\19\6",6) then 
lI11lIl11Il=lI11lIl11Il * 0.35 end;

local l1l1III11l11=(lI1IIllI111.brake and Vector3.zero) or (lI11lIl11Il * lIII1IIll1I);
local lIl1I1Il1I1ll=Vector3.new(lIIll1I1l1l.vel.X,0,lIIll1I1l1l.vel.Z);
local l1lI11111Il=l1l1III11l11 - lIl1I1Il1I1ll;
local llll1Ill=llI1I1llIII * l1llIl111;
lIl1I1Il1I1ll=((l1lI11111Il.Magnitude <= llll1Ill) and l1l1III11l11) or (lIl1I1Il1I1ll + (l1lI11111Il.Unit * llll1Ill));
local l1l1l111;
if lIIll1I1l1l.phase == lllll1llI111I("\155\75\251\55\89\209\31",221) then 
l1l1l111=- math.clamp((l11I11I11l1 - lIIll1I1l1l.rest) * 1.4,4,40);
if l11I11I11l1 <= (lIIll1I1l1l.rest + 0.6) then 
lIIll1I1l1l.flying,lIIll1I1l1l.phase=false,nil;
lllI1I11l1I1I();
local l1ll111I11=lIIll1I1l1l.yaw or llIllI1II(lI111I1ll1Ill.CFrame.LookVector);
lI111I1ll1Ill.AssemblyAngularVelocity=Vector3.zero;
lI111I1ll1Ill.AssemblyLinearVelocity=Vector3.new(lIl1I1Il1I1ll.X,0,lIl1I1Il1I1ll.Z) * 0.5;
lI111I1ll1Ill.CFrame=CFrame.lookAt(lI111I1ll1Ill.Position,lI111I1ll1Ill.Position + l1ll111I11);
return  end elseif l1lIII11lI1II.rdHoverHold ~= false then 


lIIll1I1l1l.targetH=math.clamp(lIIll1I1l1l.targetH + ((lI11l1IlIllI.Y * 30) * l1llIl111),lIIll1I1l1l.rest + 2,3000);
local lIlIllIII11=(((l1lIII11lI1II.rdBob ~= false) and (lIIll1I1l1l.phase ~= lllll1llI111I("\113\103\164\53\104\109\45",55))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1l1l111=math.clamp(((lIIll1I1l1l.targetH + lIlIllIII11) - l11I11I11l1) * 2.4,- 70,70);
if (lIIll1I1l1l.phase == lllll1llI111I("\169\216\63\186\102\0\111",140)) and (math.abs(lIIll1I1l1l.targetH - l11I11I11l1) < 1.5) then 
lIIll1I1l1l.phase=lllll1llI111I("\231\130\232",32) end else 


l1l1l111=(lI11l1IlIllI.Y * lIII1IIll1I) * 0.6;
lIIll1I1l1l.targetH=l11I11I11l1;
lIIll1I1l1l.phase=lllll1llI111I("\247\146\248",48) end;

local llIII1l111llI=lIIll1I1l1l.vel.Y + ((l1l1l111 - lIIll1I1l1l.vel.Y) * math.min(l1llIl111 * 4,1));
lIIll1I1l1l.vel=Vector3.new(lIl1I1Il1I1ll.X,llIII1l111llI,lIl1I1Il1I1ll.Z);
lllIl1ll.VectorVelocity=lIIll1I1l1l.vel;
local lI11llllI1=lIIll1I1l1l.yaw or llIllI1II(lI111I1ll1Ill.CFrame.LookVector);
local lIIIIII1l1=lI11llllI1;
if l1lIII11lI1II.rdTurn == lllll1llI111I("\75\142\177\4\156\204",214) then 
lIIIIII1l1=llIllI1II(lI1l1Il1l1.CFrame.LookVector) elseif lIl1I1Il1I1ll.Magnitude > 4 then 

lIIIIII1l1=llIllI1II(lI11llllI1:Lerp(lIl1I1Il1I1ll.Unit,math.min(l1llIl111 * 3,1))) end;

lIIll1I1l1l.yaw=lIIIIII1l1;
local l1IllI1l1l=math.asin(math.clamp(lI11llllI1:Cross(lIIIIII1l1).Y,- 1,1)) / math.max(l1llIl111,1 / 240);
local lI11I1llI=math.rad(l1lIII11lI1II.rdBank or 28);
lIIll1I1l1l.bank=lIIll1I1l1l.bank + ((math.clamp((- l1IllI1l1l) * 0.35,- lI11I1llI,lI11I1llI) - lIIll1I1l1l.bank) * math.min(l1llIl111 * 4,1));
local llI11111l1=(math.clamp(lIIll1I1l1l.vel.Y / math.max(lIII1IIll1I,40),- 1,1) * math.rad(16)) + (math.clamp(l1lI11111Il:Dot(lIIIIII1l1) / math.max(lIII1IIll1I,40),- 1,1) * math.rad(4));

local ll1l1Ill1lII1=0;
if lIIll1I1l1l.rollStart then 
local llIlIl1I1=(os.clock() - lIIll1I1l1l.rollStart) / 0.9;
if llIlIl1I1 >= 1 then 
lIIll1I1l1l.rollStart=nil else 

local lIII1l1l1IIIl=((llIlIl1I1 < 0.5) and ((2 * llIlIl1I1) * llIlIl1I1)) or (1 - (((((- 2) * llIlIl1I1) + 2) ^ 2) / 2));
ll1l1Ill1lII1=((lIII1l1l1IIIl * math.pi) * 2) * (lIIll1I1l1l.rollDir or 1) end end;


local ll1IIl1III1l=0;
if lIIll1I1l1l.flipStart then 
local lI1Illl1II=(os.clock() - lIIll1I1l1l.flipStart) / 1.0;
if lI1Illl1II >= 1 then 
lIIll1I1l1l.flipStart=nil else 

local l1I1ll1l1=((lI1Illl1II < 0.5) and ((2 * lI1Illl1II) * lI1Illl1II)) or (1 - (((((- 2) * lI1Illl1II) + 2) ^ 2) / 2));
ll1IIl1III1l=((l1I1ll1l1 * math.pi) * 2) * (lIIll1I1l1l.flipDir or 1) end end;


ll111l1I1Il.CFrame=(CFrame.lookAt(Vector3.zero,lIIIIII1l1) * CFrame.Angles(llI11111l1 + ll1IIl1III1l,0,0)) * CFrame.Angles(0,0,lIIll1I1l1l.bank + ll1l1Ill1lII1);
lIIIlI1Il1l();
lll1IIlll.Text=string.format(lllll1llI111I("\176\123\0\59\241\86\110",143),math.floor((math.max(l11I11I11l1 - lIIll1I1l1l.rest,0) * 0.28) + 0.5)) end;





local lI1I1lII1=lIllI11I1l.Folder .. (lllll1llI111I("\7\37\255\3\51\191\74\5",225) .. (tostring(game.PlaceId) .. lllll1llI111I("\2\176\168\217\51",83)));
local l11ll1I11I=lIllI11I1l:ReadJSON(lI1I1lII1);
if type(l11ll1I11I) ~= lllll1llI111I("\81\71\205\92\2",23) then 
l11ll1I11I={} end;

local function lI1llIl1() 
local l1l11III={};
for llIIl1I1l1l1 in pairs(l11ll1I11I) do 
table.insert(l1l11III,llIIl1I1l1l1) end;

table.sort(l1l11III);
return l1l11III end;

local function llllI1l11l11l() 
lIllI11I1l:WriteJSON(lI1I1lII1,l11ll1I11I) end;

local function lIII1I11() 
return l1lIII11lI1II.apRoute and l11ll1I11I[l1lIII11lI1II.apRoute] end;

local function lIlII1l1l1(ll1l1l1lll) 
local l1ll1lllI1ll=l11ll1I11I[ll1l1l1lll];
if not l1ll1lllI1ll then 
return lllll1llI111I("\57\197\53\161\223\74\140\107",93),lllll1llI111I("",37) end;

local llIIIl111llI=# l1ll1lllI1ll.p;
local lI1lI1I1=0;
for lIl1IIIl=2,llIIIl111llI do 
local lIIlI1lll1l1,l1IIl111l=l1ll1lllI1ll.p[lIl1IIIl - 1],l1ll1lllI1ll.p[lIl1IIIl];
lI1lI1I1=lI1lI1I1 + Vector3.new(l1IIl111l[1] - lIIlI1lll1l1[1],l1IIl111l[2] - lIIlI1lll1l1[2],l1IIl111l[3] - lIIlI1lll1l1[3]).Magnitude end;

return ll1l1l1lll,string.format(lllll1llI111I("\170\215\227\78\230\54\162\199\31\186\89\65\61\43\211\120\114\35\177\25\57\234\216\227\145\107\89\45\222\190\229\31\207\182\135\109\137\19\67\61\235",219),llIIIl111llI,math.floor(lI1lI1I1 * 0.28),# (l1ll1lllI1ll.m or {}),math.floor(llIIIl111llI * 0.1)) end;

local function lIIIlll1I1lII() 
l1II11lIl:Refresh(lI1llIl1(),true);
lIIl11llIIIl1:Set(lIlII1l1l1(l1lIII11lI1II.apRoute)) end;

l1II11lIl.Callback=function() 
lIIl11llIIIl1:Set(lIlII1l1l1(l1lIII11lI1II.apRoute)) end;

lI11lll111:Button({Name=lllll1llI111I("\205\230\157\79\244\42",203),Action=lllll1llI111I("\165\79\251\50\93\218",221),Callback=function() 
local ll1lllI11=l1lIII11lI1II.apRename;
local l1Il1lI1IIlI1=l1lIII11lI1II.apRoute;
if (((l1Il1lI1IIlI1 and l11ll1I11I[l1Il1lI1IIlI1]) and ll1lllI11) and (ll1lllI11 ~= lllll1llI111I("",253))) and (not l11ll1I11I[ll1lllI11]) then 
l11ll1I11I[ll1lllI11],l11ll1I11I[l1Il1lI1IIlI1]=l11ll1I11I[l1Il1lI1IIlI1],nil;
llllI1l11l11l();
lIIIlll1I1lII();
l1II11lIl:Set(ll1lllI11) end end});


lI11lll111:Button({Name=lllll1llI111I("\245\187\205\63\216\236\196\1\31\176\62\108",16),Action=lllll1llI111I("\129\163\227\117\51\46",247),Danger=true,Callback=function() 
local lIlll1Il=l1lIII11lI1II.apRoute;
if lIlll1Il and l11ll1I11I[lIlll1Il] then 
l11ll1I11I[lIlll1Il]=nil;
llllI1l11l11l();
lIIIlll1I1lII() end end});



local lI11l1IlI={points=nil,marks=nil,last=0};
lIlllllIIl=function() 
if ll1IIl11lI.recording then 
ll1IIl11lI.recording=false;
local l1I11I1llllI=lI11l1IlI.points;
if l1I11I1llllI and ((# l1I11I1llllI) >= 5) then 
local lIlllll1ll1l1=1;
while l11ll1I11I[lllll1llI111I("\84\26\12\113\157\99",26) .. lIlllll1ll1l1] do 
lIlllll1ll1l1=lIlllll1ll1l1 + 1 end;

local l1l11l1l=lllll1llI111I("\129\19\70\75\58\146",89) .. lIlllll1ll1l1;
l11ll1I11I[l1l11l1l]={p=l1I11I1llllI,m=lI11l1IlI.marks};
llllI1l11l11l();
lIIIlll1I1lII();
l1II11lIl:Set(l1l11l1l);
lIllI11I1l:Notify({Title=lllll1llI111I("\162\25\87\64\223\43\129\84\28",105),Content=l1l11l1l .. (lllll1llI111I("\24\52\225\240\210\174\9\50",241) .. ((# l1I11I1llllI) .. lllll1llI111I("\220\122\68\47\195\234\84\129\193",131))),Type=lllll1llI111I("\143\127\72\37\200\237\84",131),Force=true}) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\110\166\215\49\153\86\0\124\184",123),Content=lllll1llI111I("\93\92\54\202\108\255\56\92\131\58\104\30\242\252\67\244\191\237\156\90\185\60\93\53\25\238\133",91),Type=lllll1llI111I("\155\123\105\24\244\224\80",147),Force=true}) end;

lI11l1IlI.points=nil;
return  end;

if not ll1l11I1lI11l() then 
lIllI11I1l:Notify({Title=lllll1llI111I("\100\83\219\95\23\2\7\233\69",23),Content=lllll1llI111I("\224\53\103\63\22\252\61\170\152\164\97\116\23\44\192\232\80\216\205",57),Type=lllll1llI111I("\95\174\78\239\103\35\22",246),Force=true});
return  end;

lI11l1IlI.points,lI11l1IlI.marks,lI11l1IlI.last={},{},0;
ll1IIl11lI.recording=true;
lIllI11I1l:Notify({Title=lllll1llI111I("\46\239\200\169\95\122\206\70\8",3),Content=lllll1llI111I("\37\245\141\253\33\226\138\225\16\20\207\2\72\94\223\35\223\23\0\122\164\18\81\91\182\214\62\167\214\210\181\22\245\200\228\216\16\205\227\206\100\104\171\112\116\106\61\195\63",31),Type=lllll1llI111I("\165\84\29\121",179),Force=true}) end;

lIll1l1lI111l=function() 
if (ll1IIl11lI.recording and lI11l1IlI.points) and ((# lI11l1IlI.points) > 0) then 
table.insert(lI11l1IlI.marks,# lI11l1IlI.points);
lIllI11I1l:Notify({Title=lllll1llI111I("\140\6\118\0",191),Content=lllll1llI111I("\204\247\156\94\185\108",203) .. ((# lI11l1IlI.marks) .. lllll1llI111I("\102\88\88\55\211\102\65\108",90)),Type=lllll1llI111I("\104\0\119\165",160),Force=true}) end end;


local function llI11lIlllII(l1IllI111I1) 
if (os.clock() - lI11l1IlI.last) < 0.1 then 
return  end;

lI11l1IlI.last=os.clock();
local l1Il11I11,l111l1III=l1IllI111I1.Position,l1IllI111I1.AssemblyLinearVelocity;
local l1I1lIl11=l1IllI111I1.CFrame.LookVector;
local l11ll1Il1=lI11l1IlI.points;

local lIIIllI111I=l11ll1Il1[# l11ll1Il1];
if (lIIIllI111I and (l111l1III.Magnitude < 0.5)) and (Vector3.new(l1Il11I11.X - lIIIllI111I[1],l1Il11I11.Y - lIIIllI111I[2],l1Il11I11.Z - lIIIllI111I[3]).Magnitude < 0.3) then 
return  end;

if (# l11ll1Il1) < 9000 then 
table.insert(l11ll1Il1,{math.floor(l1Il11I11.X * 10) / 10,math.floor(l1Il11I11.Y * 10) / 10,math.floor(l1Il11I11.Z * 10) / 10,math.floor(l111l1III.Magnitude),math.floor(l1I1lIl11.X * 100) / 100,math.floor(l1I1lIl11.Z * 100) / 100}) end end;




local l1l1IIIl11I1;
local function lIllI1III11I() 
if l1l1IIIl11I1 then 
l1l1IIIl11I1:Destroy();
l1l1IIIl11I1=nil end end;


local function ll11lIII1II(llIl1l11) 
lIllI1III11I();
if not llIl1l11 then 
return  end;

l1l1IIIl11I1=Instance.new(lllll1llI111I("\9\28\111\154\44\237",27));
l1l1IIIl11I1.Name=lllll1llI111I("\232\250\250\183\119\214\49\71",186);
local llI1l11llIIIl=math.max(1,math.floor((# llIl1l11.p) / 150));
for l1I1lll1I=1 + llI1l11llIIIl,# llIl1l11.p,llI1l11llIIIl do 
local l1lI1I1l1lI,l1lI1lI11II=llIl1l11.p[l1I1lll1I - llI1l11llIIIl],llIl1l11.p[l1I1lll1I];
local l11llll1Il,lIlIlIl1Il1I1=Vector3.new(l1lI1I1l1lI[1],l1lI1I1l1lI[2] - 1.5,l1lI1I1l1lI[3]),Vector3.new(l1lI1lI11II[1],l1lI1lI11II[2] - 1.5,l1lI1lI11II[3]);
local lll1II1II=(lIlIlIl1Il1I1 - l11llll1Il).Magnitude;
if lll1II1II > 0.2 then 
l1IlIIlII(lllll1llI111I("\220\27\201\162",243),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIllI11I1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll1II1II),CFrame=CFrame.lookAt((l11llll1Il + lIlIlIl1Il1I1) / 2,lIlIlIl1Il1I1),Parent=l1l1IIIl11I1}) end end;


l1l1IIIl11I1.Parent=workspace end;

lll1111l.apPreview.Callback=function(lI11I11l) 
if lI11I11l then 
ll11lIII1II(lIII1I11()) else 

lIllI1III11I() end end;




local l1IIl1IlIl={playing=false};
ll1IIl11lI.ap=l1IIl1IlIl;
local function lIIllIl1lI1(l1l1111l1l) 
if not l1IIl1IlIl.playing then 
return  end;

l1IIl1IlIl.playing=false;
lllI1I11l1I1I();

local l11lIII11ll=ll111ll11.root;
if (l11lIII11ll and l11lIII11ll.Parent) and (not l11lIII11ll.Anchored) then 
l11lIII11ll.AssemblyLinearVelocity=Vector3.new(0,math.min(l11lIII11ll.AssemblyLinearVelocity.Y,0),0);
l11lIII11ll.AssemblyAngularVelocity=Vector3.zero end;


if l11lIII11ll and l11lIII11ll.Parent then 
if l1IIl1IlIl.wasRoadster and l1lIII11lI1II.vehRoadster then 
lIIll1I1l1l.flying,lIIll1I1l1l.phase,lIIll1I1l1l.vel=true,lllll1llI111I("\34\29\117",196),Vector3.zero;
lIIll1I1l1l.rest=math.clamp(lllllIllI11ll(l11lIII11ll),0.5,8);
lIIll1I1l1l.targetH=math.max(lllllIllI11ll(l11lIII11ll),lIIll1I1l1l.rest + 2);
ll1lIl1II11I(l11lIII11ll) elseif l1IIl1IlIl.wasFlying and l1lIII11lI1II.vehFlyOn then 

ll1IIl11lI.flying,ll11lIllI1II.vel=true,Vector3.zero;
ll1lIl1II11I(l11lIII11ll) end end;


if l1l1111l1l then 
lIllI11I1l:Notify({Title=lllll1llI111I("\199\128\141\234\8\170\9\109\25",154),Content=l1l1111l1l,Type=lllll1llI111I("\65\161\90\238",246),Force=true}) end end;


local function l1I1III1(l11ll1lI1l1l) 
local ll111l111I,lIIllI1IlI=nil,l1lIII11lI1II.fmRange or 20;
for lllllIlIlI,l1lll1lllI1I1 in ipairs(workspace:GetDescendants()) do 
if l1lll1lllI1I1:IsA(lllll1llI111I("\125\148\79\101\25\234\237\61\175\213\251\154\69\227\33",146)) and l1lll1lllI1I1.Enabled then 
local lIIllIIl=l1lll1lllI1I1.Parent;
local lII1lIII1llII=lIIllIIl and ((lIIllIIl:IsA(lllll1llI111I("\173\227\34\55\171\5\89\163",85)) and lIIllIIl.Position) or (lIIllIIl:IsA(lllll1llI111I("\73\155\168\0\141\197\60\72\174\31",214)) and lIIllIIl.WorldPosition));
if lII1lIII1llII then 
local l1I1llllllI=(lII1lIII1llII - l11ll1lI1l1l).Magnitude;
if l1I1llllllI < lIIllI1IlI then 
ll111l111I,lIIllI1IlI=l1lll1lllI1I1,l1I1llllllI end end end end;




if ll111l111I and fireproximityprompt then 
pcall(fireproximityprompt,ll111l111I);
return true end;

return false end;

lI1Il1III=function() 
if l1IIl1IlIl.playing then 
lIIllIl1lI1(lllll1llI111I("\63\238\244\134\109\107\211\118",19));
return  end;

local l1ll11lIll1=lIII1I11();
if (not l1ll11lIll1) or ((# l1ll11lIll1.p) < 2) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\44\28\240\64\137\255\181\125\128",60),Content=lllll1llI111I("\79\179\83\98\18\147\212\56\230\199\214\176\76\230\133\164\196\20\211\233\208\47\86\140\21\44\37\85\199\97\245\194\84\149\123\13\47\249\241\25\207\251\185\145\112\198\101\99\56\242\239\205\185\75\75\221\22\21\8\123\237\95\219",162),Type=lllll1llI111I("\210\199\93\222\142\133\140",151),Force=true});
return  end;

local lIl111l11111=ll1l11I1lI11l();
local lI1lllI11l=ll111ll11.root;
if not (lIl111l11111 and lI1lllI11l) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\246\31\161\124\0\22\212\33\27",157),Content=lllll1llI111I("\208\101\55\111\102\140\109\250\168\148\81\164\199\220\48\56\128\232\253",9),Type=lllll1llI111I("\203\43\25\104\132\176\0",195),Force=true});
return  end;

if not lI1l1Ill1l(lI1lllI11l) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\214\127\193\28\96\54\244\1\59",189),Content=lllll1llI111I("\131\17\139\219\33\1\184\21\232\152\248\36\219\217\242\10\18\166\14\3\5\37\36\158\66\126\70\187\65\108\68\149\130\32\175\243\208\178\28\247\192\188\218\15\248\185\151\98\114\198\116",232),Type=lllll1llI111I("\250\39\178\147\249\9\3",50),Force=true});
return  end;

l1IIl1IlIl.wasFlying=ll1IIl11lI.flying;
l1IIl1IlIl.wasRoadster=lIIll1I1l1l.flying;
if ll1IIl11lI.flying then 
ll1IIl11lI.flying=false end;

if lIIll1I1l1l.flying then 
lIIll1I1l1l.flying,lIIll1I1l1l.phase=false,nil end;

l1IIl1IlIl.route,l1IIl1IlIl.i,l1IIl1IlIl.dir,l1IIl1IlIl.loops,l1IIl1IlIl.started=l1ll11lIll1,1,1,0,os.clock();
l1IIl1IlIl.wait,l1IIl1IlIl.vel=nil,lI1lllI11l.AssemblyLinearVelocity;
l1IIl1IlIl.marks={};
for l11II11Ill,lIl1II11lIllI in ipairs(l1ll11lIll1.m or {}) do 
l1IIl1IlIl.marks[lIl1II11lIllI]=true end;


local lII11II1I,lIIIIl11l1l1=1,math.huge;
for lll111I1l1lI,lII1llI1I in ipairs(l1ll11lIll1.p) do 
local llI11I1lI=(Vector3.new(lII1llI1I[1],lII1llI1I[2],lII1llI1I[3]) - lI1lllI11l.Position).Magnitude;
if llI11I1lI < lIIIIl11l1l1 then 
lII11II1I,lIIIIl11l1l1=lll111I1l1lI,llI11I1lI end end;



local l1lIIII11I1II=lII11II1I > ((# l1ll11lIll1.p) - math.max(3,math.floor((# l1ll11lIll1.p) * 0.05)));
if (lIIIIl11l1l1 < 25) and (not l1lIIII11I1II) then 
l1IIl1IlIl.i,l1IIl1IlIl.toStart=lII11II1I,false else 

l1IIl1IlIl.i,l1IIl1IlIl.toStart=1,(l1lIII11lI1II.apGoStart ~= false) or l1lIIII11I1II end;

l1IIl1IlIl.playing=true;
ll1lIl1II11I(lI1lllI11l);
if l1lIII11lI1II.apPreview then 
ll11lIII1II(l1ll11lIll1) end end;


local function l11IIllll1lIl(l11III1l1) 
return Vector3.new(l11III1l1[1],l11III1l1[2],l11III1l1[3]) end;

local function lIllIIIll11I1(lIIIl1Il) 
local lIlIl1I11l=l1lIII11lI1II.apSpeedMode or lllll1llI111I("\172\252\147\103",187);
local l1lI1I11II;
if lIlIl1I11l == lllll1llI111I("\43\0\252\74\157",60) then 
l1lI1I11II=l1lIII11lI1II.apFixed or 150 elseif lIlIl1I11l == lllll1llI111I("\82\184\196\66\212\106",111) then 

l1lI1I11II=math.max(lIIIl1Il[4],15) * (l1lIII11lI1II.apMult or 1.5) else 

l1lI1I11II=math.max(lIIIl1Il[4],15) end;

if l1lIII11lI1II.apLimitOn then 
l1lI1I11II=math.min(l1lI1I11II,l1lIII11lI1II.apLimit or 300) end;

return l1lI1I11II end;

local function lIIIIII1II(ll1l1II11I1) 
local lIl11l1lIII=l1IIl1IlIl.route;
l1IIl1IlIl.loops=l1IIl1IlIl.loops + 1;
local llIl11l1l=l1lIII11lI1II.apLoop or lllll1llI111I("\176\24\76\95",105);
if (llIl11l1l == lllll1llI111I("\103\117\115\139",180)) or (l1lIII11lI1II.apLoopsOn and (l1IIl1IlIl.loops >= (l1lIII11lI1II.apLoops or 10))) then 
lIIllIl1lI1(lllll1llI111I("\23\41\122\228\162\235\237\15\191\126\7\19\209\54\77",119));
return  end;

if l1lIII11lI1II.apWaitOn then 
l1IIl1IlIl.wait=os.clock() + (l1lIII11lI1II.apWait or 3) end;

if llIl11l1l == lllll1llI111I("\248\38\210\102\163\189\158\227\7",118) then 
l1IIl1IlIl.dir=- l1IIl1IlIl.dir;
l1IIl1IlIl.i=((l1IIl1IlIl.dir == 1) and 1) or (# lIl11l1lIII.p) else 

l1IIl1IlIl.dir=1;
if l1lIII11lI1II.apReturn == lllll1llI111I("\81\99\163\53\119\100\57\210",55) then 
local lIIIl1lI11IIl=lIl11l1lIII.p[1];
ll1l1II11I1.CFrame=CFrame.lookAt(l11IIllll1lIl(lIIIl1lI11IIl),l11IIllll1lIl(lIIIl1lI11IIl) + Vector3.new(lIIIl1lI11IIl[5],0,lIIIl1lI11IIl[6]));
l1IIl1IlIl.i=2 else 

l1IIl1IlIl.i,l1IIl1IlIl.toStart=1,true end end end;



local function l1l1I11lII11(l1Ill11I1,lI111l1l,lI11I1lIl1l1,lII1l1I11II) 
ll11IIlllI1II(lII1l1I11II);
local ll1llIIlIlIl=l1IIl1IlIl.route;
if l1lIII11lI1II.apTimeOn and ((os.clock() - l1IIl1IlIl.started) > ((l1lIII11lI1II.apTime or 30) * 60)) then 
lIIllIl1lI1(lllll1llI111I("\20\156\247\188\229\221\5\186\120\10\33\200\41\8\103\187\181\1\196",120));
return  end;


if l1lIII11lI1II.apTakeover ~= false then 
local lI1Ill11IIl,l111111lI=l1I1IIIII(lI111l1l,lI11I1lIl1l1);
if ((lI1IIllI111.brake or (lI11I1lIl1l1.MoveDirection.Magnitude > 0.3)) or (math.abs(lI1Ill11IIl) > 0.3)) or (math.abs(l111111lI) > 0.5) then 
lIIllIl1lI1(lllll1llI111I("\245\53\46\22\169\161\24\115\127\44\69\139\43\161",211));
return  end end;


if l1IIl1IlIl.wait then 
lllIl1ll.VectorVelocity=Vector3.zero;
l1IIl1IlIl.vel=Vector3.zero;
lIIIlI1Il1l();
if os.clock() < l1IIl1IlIl.wait then 
return  end;

l1IIl1IlIl.wait=nil end;

local lllIIIlll=ll1llIIlIlIl.p[l1IIl1IlIl.i];
local lIIIl1lIl=l11IIllll1lIl(lllIIIlll);
local l111ll1I1ll1=lII1l1I11II.Position;
local l111l1lI;
if l1IIl1IlIl.toStart then 
l111l1lI=math.max(l1lIII11lI1II.apFixed or 150,80);
if (lIIIl1lIl - l111ll1I1ll1).Magnitude < 6 then 
l1IIl1IlIl.toStart=false end else 


l111l1lI=lIllIIIll11I1(lllIIIlll);

local llI1llll1I11=math.max(3,(l111l1lI * l1Ill11I1) * 2.5);
local lI1I1l1I1=0;
while ((lIIIl1lIl - l111ll1I1ll1).Magnitude < llI1llll1I11) and (lI1I1l1I1 < 20) do 
lI1I1l1I1=lI1I1l1I1 + 1;
if l1IIl1IlIl.marks[l1IIl1IlIl.i] and l1lIII11lI1II.vehFarmOn then 
l1IIl1IlIl.marks[l1IIl1IlIl.i]=nil;
if (l1lIII11lI1II.fmWait or 3) > 0 then 
l1IIl1IlIl.wait=os.clock() + (l1lIII11lI1II.fmWait or 3) end;

if l1lIII11lI1II.fmInteract ~= false then 
l1I1III1(l111ll1I1ll1) end end;


local llIlI11lIl=l1IIl1IlIl.i + l1IIl1IlIl.dir;
if (llIlI11lIl < 1) or (llIlI11lIl > (# ll1llIIlIlIl.p)) then 
lIIIIII1II(lII1l1I11II);
return  end;

l1IIl1IlIl.i=llIlI11lIl;
lllIIIlll=ll1llIIlIlIl.p[l1IIl1IlIl.i];
lIIIl1lIl=l11IIllll1lIl(lllIIIlll) end end;


local ll11Il1IlIlI=lIIIl1lIl - l111ll1I1ll1;
local lI11lI1Ill1=((ll11Il1IlIlI.Magnitude > 0.01) and (ll11Il1IlIlI.Unit * l111l1lI)) or Vector3.zero;
l1IIl1IlIl.vel=l1IIl1IlIl.vel:Lerp(lI11lI1Ill1,math.min(l1Ill11I1 * 6,1));
lllIl1ll.VectorVelocity=l1IIl1IlIl.vel;
local ll1III1l1Ill=Vector3.new(l1IIl1IlIl.vel.X,0,l1IIl1IlIl.vel.Z);
local l1IlIlII1I=((ll1III1l1Ill.Magnitude > 2) and ll1III1l1Ill.Unit) or llIllI1II(lII1l1I11II.CFrame.LookVector);
if (l1IIl1IlIl.dir == (- 1)) and lllIIIlll[5] then 

l1IlIlII1I=llIllI1II(Vector3.new(lllIIIlll[5],0,lllIIIlll[6])) end;

local lIIlIII1=math.clamp(l1IIl1IlIl.vel.Y / math.max(l111l1lI,20),- 0.6,0.6) * 0.5;
ll111l1I1Il.CFrame=CFrame.lookAt(Vector3.zero,l1IlIlII1I) * CFrame.Angles(lIIlIII1,0,0);
lIIIlI1Il1l();
lll1IIlll.Text=string.format(lllll1llI111I("\194\89\23\0\47\199\41\190\173",9),math.floor((l1IIl1IlIl.i / (# ll1llIIlIlIl.p)) * 100)) end;





local ll1II11I={};
local function l11Ill1lI() 
for lII111l1,lIII11I1l in pairs(ll1II11I) do 
if lII111l1.Parent then 
lII111l1.CanCollide=lIII11I1l end end;


ll1II11I={} end;

lI11lII11(l1l1IlIll11.Stepped:Connect(function() 
local llI1I1lIlI=(lllll1I11lIl() and l1lIII11lI1II.vehNoclip) or (l1IIl1IlIl.playing and (l1lIII11lI1II.apNoclip ~= false));
if llI1I1lIlI and ll111ll11.all then 
for lll1lI1IIIIll,llllIIIIII1I1 in ipairs(ll111ll11.all) do 
if llllIIIIII1I1.Parent and llllIIIIII1I1.CanCollide then 
if ll1II11I[llllIIIIII1I1] == nil then 
ll1II11I[llllIIIIII1I1]=true end;

llllIIIIII1I1.CanCollide=false end end elseif next(ll1II11I) then 



l11Ill1lI() end end));






local llI111I1II;



local l1I1IIlI={lllll1llI111I("\37\104\102\30\205",74),lllll1llI111I("\83\152\60\245\132",29),lllll1llI111I("\66\156\253\191",79),lllll1llI111I("\3\195\103\182",93),lllll1llI111I("\217\31\210\248",18),lllll1llI111I("\67\175\22\247",13),lllll1llI111I("\34\92\75\49",90),lllll1llI111I("\31\108\134\81",44),lllll1llI111I("\191\91\21\114",179),lllll1llI111I("\189\46\233",30),lllll1llI111I("\116\206\146\137\250\30",153)};
local function ll1lI1II1(lIIIllIl) 
lIIIllIl=string.lower(lIIIllIl);
for llIIllI111,l1lIllIIl11 in ipairs(l1I1IIlI) do 
if string.find(lIIIllIl,l1lIllIIl11,1,true) then 
return true end end;


return false end;

local function lIIIlIl1I(l1lIIIII11) 
local lIllllII=string.lower(l1lIIIII11.Name);
if (string.find(lIllllII,lllll1llI111I("\129\205\204\176\164",234),1,true) or string.find(lIllllII,lllll1llI111I("\36\140\24\76",104),1,true)) or string.find(lIllllII,lllll1llI111I("\53\87\35\239",224),1,true) then 
return true end;

return ((((((((lIllllII == lllll1llI111I("\170\86",179)) or (lIllllII == lllll1llI111I("\74\168",83))) or (lIllllII == lllll1llI111I("\95\197",124))) or (lIllllII == lllll1llI111I("\157\225",187))) or (lIllllII == lllll1llI111I("\68\49",225))) or (lIllllII == lllll1llI111I("\83\40",128))) or (lIllllII == lllll1llI111I("\225\52",50))) or (lIllllII == lllll1llI111I("\241\155",204))) or (lIllllII == lllll1llI111I("\239\52",34)) end;

local llIl11IlII1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1Il11IlIl;
local function lI11IlIIll1I1() 
if ll1Il11IlIl ~= nil then 
return ll1Il11IlIl or nil end;

ll1Il11IlIl=false;
for l1l11l1lIl1,l11II1IIIl11 in ipairs({game:GetService(lllll1llI111I("\118\116\28\231\145\46\179\245\232\173\119\251\54\68\216\21\241",164)),game:GetService(lllll1llI111I("\147\203\161\102\149\90\53\215\197\113\252\144\151\226\120",96)),workspace}) do 
local ll1IIlllII1,lIl11I1l=pcall(l11II1IIIl11.GetDescendants,l11II1IIIl11);
if ll1IIlllII1 then 
for lIII1I1ll1I11,l1l1III11 in ipairs(lIl11I1l) do 
if (l1l1III11:IsA(lllll1llI111I("\172\107\89\50\196\253\75\205\170\254\138\106\221\26\94",131)) and ll1lI1II1(l1l1III11.Name)) and (not l1l1III11:IsDescendantOf(ll111ll11.model or game)) then 
ll1Il11IlIl=l1l1III11;
return l1l1III11 end end end end;




return nil end;


local function l1lIl1l111l(l11IIlI1l1l1,llI11IllIl1) 
local lIllIII1,lll1I1l1I1={},{};
local function l1I11ll1l(lI1I11l1111l) 
local lIllII1lIlI=lI1I11l1111l.AssemblyRootPart;
if (((lIllII1lIlI and (lIllII1lIlI ~= llI11IllIl1)) and (not lll1I1l1I1[lIllII1lIlI])) and (lIllII1lIlI.Size.Magnitude > 1)) and ((# lIllIII1) < 8) then 
lll1I1l1I1[lIllII1lIlI]=true;
table.insert(lIllIII1,lIllII1lIlI) end end;



for lIlll1I1,lllIlll1 in ipairs(ll111ll11.loose) do 
local lI1lI1Illl=string.lower(lllIlll1.Name);
if lllIlll1.Parent and ((string.find(lI1lI1Illl,lllll1llI111I("\96\226\80\150\252",61),1,true) or string.find(lI1lI1Illl,lllll1llI111I("\188\70\110\196",22),1,true)) or string.find(lI1lI1Illl,lllll1llI111I("\220\174\98\147",97),1,true)) then 
l1I11ll1l(lllIlll1) end end;



if (# lIllIII1) == 0 then 
for l1l111l11l1l,lllIllII1 in ipairs(l11IIlI1l1l1:GetDescendants()) do 
if lllIllII1:IsA(lllll1llI111I("\107\197\141\136\138\65\194\21\91\35\226\23\46\180\77",169)) or lllIllII1:IsA(lllll1llI111I("\92\11\237\235\37\176\233\238\148\75\249\16\95\209\11\250\221\163\120\124\207",165)) then 
for l111llI1,l1lIlIl1 in ipairs({lllIllII1.Attachment0,lllIllII1.Attachment1}) do 
local lIlI1II1=l1lIlIl1 and l1lIlIl1.Parent;
if lIlI1II1 and lIlI1II1:IsA(lllll1llI111I("\98\234\46\175\229\15\234\209",238)) then 
local l1lll11Ill1l=lIlI1II1.Size;
local l11Il1l1I=((math.abs(l1lll11Ill1l.Y - l1lll11Ill1l.Z) < 0.5) or (math.abs(l1lll11Ill1l.X - l1lll11Ill1l.Y) < 0.5)) or (math.abs(l1lll11Ill1l.X - l1lll11Ill1l.Z) < 0.5);
if l11Il1l1I then 
l1I11ll1l(lIlI1II1) end end end end end end;






return lIllIII1 end;

local function lIIl11lIlIll() 
for lll11l1II,lllllIlIIll in ipairs(llIl11IlII1.emitters) do 
local lI11IIl11IlI=lllllIlIIll.obj;
if lI11IIl11IlI.Parent then 
pcall(function() 
lI11IIl11IlI.Enabled=lllllIlIIll.enabled;
if lI11IIl11IlI:IsA(lllll1llI111I("\173\248\6\203\0\101\5\199\33\60\69\191\76\232\96",172)) then 
lI11IIl11IlI.Rate=lllllIlIIll.rate end end) end end;




for ll11l11l1I1,llIII1l1l in ipairs(llIl11IlII1.cloned) do 
pcall(llIII1l1l.Destroy,llIII1l1l) end;

local lIl1111ll1Il=llIl11IlII1.model;
if (lIl1111ll1Il and lIl1111ll1Il.Parent) and (lIl1111ll1Il:GetAttribute(lllll1llI111I("\85\165\221\93\128",111)) ~= nil) then 
pcall(lIl1111ll1Il.SetAttribute,lIl1111ll1Il,lllll1llI111I("\48\51\181\93\92",244),false) end;

llIl11IlII1.model,llIl11IlII1.emitters,llIl11IlII1.cloned,llIl11IlII1.level=nil,{},{},nil end;

local function l11I1111(ll1Il11l11I) 
lIIl11lIlIll();
llIl11IlII1.model=ll1Il11l11I;
for l1I111IIIll1l,l11llllI1lll in ipairs(ll1Il11l11I:GetDescendants()) do 
if ((l11llllI1lll:IsA(lllll1llI111I("\0\132\24\93\188\194\48\130\68\3\120\190\72\28\102",104)) or l11llllI1lll:IsA(lllll1llI111I("\179\56\149\210\192",216))) and l11llllI1lll.Parent) and ((ll1lI1II1(l11llllI1lll.Name) or ll1lI1II1(l11llllI1lll.Parent.Name)) or (l11llllI1lll.Parent:IsA(lllll1llI111I("\90\158\159\52\174\220\211\169",198)) and lIIIlIl1I(l11llllI1lll.Parent))) then 
table.insert(llIl11IlII1.emitters,{obj=l11llllI1lll,enabled=l11llllI1lll.Enabled,rate=(l11llllI1lll:IsA(lllll1llI111I("\133\183\13\148\62\56\87\179\36\234\141\255\48\167\129",231)) and l11llllI1lll.Rate) or 0}) end end;


if (# llIl11IlII1.emitters) == 0 then 
local llIll1I1lll=lI11IlIIll1I1();
if llIll1I1lll then 
for llI1l1111l,l1lIl1II1 in ipairs(ll111ll11.all) do 
if (l1lIl1II1.Parent and lIIIlIl1I(l1lIl1II1)) and ((# llIl11IlII1.cloned) < 6) then 
local ll111IIlIl1lI=llIll1I1lll:Clone();
ll111IIlIl1lI.Enabled=false;
ll111IIlIl1lI.Parent=l1lIl1II1;
table.insert(llIl11IlII1.cloned,ll111IIlIl1lI);
table.insert(llIl11IlII1.emitters,{obj=ll111IIlIl1lI,enabled=false,rate=ll111IIlIl1lI.Rate}) end end end end end;





local function lIII1lIII1IIl(ll1lllIIIl,ll1IlIIII1Il) 
if llIl11IlII1.model ~= ll1lllIIIl then 
l11I1111(ll1lllIIIl) end;

if (ll1lllIIIl:GetAttribute(lllll1llI111I("\135\62\106\105\59",73)) ~= nil) and (ll1lllIIIl:GetAttribute(lllll1llI111I("\192\195\165\77\108",4)) ~= true) then 
pcall(ll1lllIIIl.SetAttribute,ll1lllIIIl,lllll1llI111I("\203\193\170\88\253",219),true) end;

local l1llI1111II=(os.clock() - llIl11IlII1.lastEmit) > 0.12;
if l1llI1111II then 
llIl11IlII1.lastEmit=os.clock() end;

for l1lIIllllIl,lI1IIl1Il in ipairs(llIl11IlII1.emitters) do 
local ll111Illll11=lI1IIl1Il.obj;
if ll111Illll11.Parent then 
ll111Illll11.Enabled=true;
if ll111Illll11:IsA(lllll1llI111I("\195\93\1\11\118\145\81\142\221\138\73\146\163\207\59",25)) then 
ll111Illll11.Rate=math.max(lI1IIl1Il.rate,15) * (0.3 + (ll1IlIIII1Il * 0.4));

if l1llI1111II then 
pcall(ll111Illll11.Emit,ll111Illll11,ll1IlIIII1Il) end end end end end;





local function l1lIl1lll1I1() 
lIlI111I1Il1.Visible,lIlIIlI1111I1.Visible=false,false;
if llIl11IlII1.model then 
lIIl11lIlIll() end;

if lIl1l1ll1 then 
lIl1l1ll1=false;
lIII11l1ll11I();
if ll1IIl11lI.zoomSaved then 
lI1l11Ill.CameraMaxZoomDistance=ll1IIl11lI.zoomSaved[2];
lI1l11Ill.CameraMinZoomDistance=ll1IIl11lI.zoomSaved[1];
ll1IIl11lI.zoomSaved=nil end;

for ll11lI1Il1 in pairs(l11lIIlI11III) do 
l1lII1ll11(ll11lI1Il1) end end end;



lI11lII11(l1l1IlIll11.Heartbeat:Connect(function(l1l1II1II1l1l) 
lIIl111Il();
if not l1l1IIIIII1ll() then 
if ll1IIl11lI.jumpLocked then 
pcall(function() 
ll1IIl11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1IIl11lI.jumpLocked=nil end;

l1lIl1lll1I1();
if lllIl1ll then 
lllI1I11l1I1I() end;

ll1IIl11lI.flying,lIIll1I1l1l.flying,ll1IIl11lI.recording=false,false,false;
if l1IIl1IlIl.playing then 
lIIllIl1lI1() end;

return  end;

local ll1lI1Il1111=llllI11l1Il();
local l111111I111I1=ll1lI1Il1111 and ll1l11I1lI11l();
local l1IlI11Il1I=ll111ll11.root;
if ll1IIl11lI.jumpLocked and (not ((l111111I111I1 and l1IlI11Il1I) and l1IlI11Il1I.Parent)) then 
pcall(function() 
ll1IIl11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll1IIl11lI.jumpLocked=nil end;

if not ((l111111I111I1 and l1IlI11Il1I) and l1IlI11Il1I.Parent) then 
l1lIl1lll1I1();
if lllIl1ll then 
lllI1I11l1I1I() end;

ll1IIl11lI.flying,lIIll1I1l1l.flying,lIIll1I1l1l.phase,ll1IIl11lI.cruise=false,false,nil,false;
if l1IIl1IlIl.playing then 
l1IIl1IlIl.paused=true end;

return  end;

if l1IIl1IlIl.paused and l1IIl1IlIl.playing then 

l1IIl1IlIl.paused=false;
ll1lIl1II11I(l1IlI11Il1I) end;

local llI1lllI1l=l1IlI11Il1I.AssemblyLinearVelocity;
local llI1II1lIIIl1=Vector3.new(llI1lllI1l.X,0,llI1lllI1l.Z).Magnitude;

local lII11I1l1I1=l1lIII11lI1II.vehSeatLock ~= false;
if ll1lI1Il1111:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lII11I1l1I1 then 
ll1lI1Il1111:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lII11I1l1I1);
ll1IIl11lI.jumpLocked=(lII11I1l1I1 and ll1lI1Il1111) or nil end;



local l1IlllII1I=(l1lIII11lI1II.vehPad ~= false) and ll1IIIlIIlII.TouchEnabled;
lIlI111I1Il1.Visible=l1IlllII1I == true;

if (((not l1IlllII1I) and ll1IIIlIIlII.TouchEnabled) and l1l1IIIIII1ll()) and (not ll1IIl11lI.padHint) then 
ll1IIl11lI.padHint=true;
lIllI11I1l:Notify({Title=lllll1llI111I("\5\92\56\252\21\215\179\3\66\224\78\13\10\127\255\23\144\236\132\58\131\175\194",224),Content=lllll1llI111I("\203\156\124\246\42\74\44\162\186\145\143\68\118\217\64\14\1\26\164\17\217\210\171\123\130\168\50\220\136\127\247\133\137\246\26\204",204),Type=lllll1llI111I("\254\100\211\28",189)}) end;

lIlIIlI1111I1.Visible=not l1IlllII1I;
if l1IlllII1I then 
l1I1lIl1III.Text=tostring(math.floor(((llI1II1lIIIl1 * 0.28) * 3.6) + 0.5));
local llll1lI11I=llI1lllI1l:Dot(llIllI1II(l111111I111I1.CFrame.LookVector));
l11I1111ll((((l1IlI11Il1I.Anchored and lllll1llI111I("\152",1)) or (((llll1lI11I < (- 2)) and (not lllll1I11lIl())) and lllll1llI111I("\142",163))) or (((llI1II1lIIIl1 < 1) and (not lllll1I11lIl())) and lllll1llI111I("\173",105))) or lllll1llI111I("\160",100));

local lI1Il1II1=(l1lIII11lI1II.vehFlightUI ~= false) and (lllll1I11lIl() == true);
if lI1Il1II1 ~= lIl1l1ll1 then 
lIl1l1ll1=lI1Il1II1;
if lIl1l1ll1 then 
l1Ill1Ill();

if l1lIII11lI1II.vehZoomLock ~= false then 
local ll11l1l1IllI=workspace.CurrentCamera;
local llllIIIII=math.clamp((ll11l1l1IllI.CFrame.Position - ll11l1l1IllI.Focus.Position).Magnitude,12,80);
ll1IIl11lI.zoomSaved={lI1l11Ill.CameraMinZoomDistance,lI1l11Ill.CameraMaxZoomDistance};
lI1l11Ill.CameraMaxZoomDistance=math.max(llllIIIII,lI1l11Ill.CameraMinZoomDistance);
lI1l11Ill.CameraMinZoomDistance=llllIIIII;
lI1l11Ill.CameraMaxZoomDistance=llllIIIII end else 


lIII11l1ll11I();
if ll1IIl11lI.zoomSaved then 
lI1l11Ill.CameraMaxZoomDistance=ll1IIl11lI.zoomSaved[2];
lI1l11Ill.CameraMinZoomDistance=ll1IIl11lI.zoomSaved[1];
ll1IIl11lI.zoomSaved=nil end end;


for lIl11l111lIl1 in pairs(l11lIIlI11III) do 
l1lII1ll11(lIl11l111lIl1) end;

l1lIIl1III1=lllll1llI111I("",73) end;

if lIl1l1ll1 and ((os.clock() - (ll1IIl11lI.lastHide or 0)) > 0.5) then 

ll1IIl11lI.lastHide=os.clock();
l1Ill1Ill() end;

for l1l1ll1Il,l1lllllllI11 in pairs(l11lIIlI11III) do 
l1lllllllI11.gui.Visible=l1lllllllI11.show() == true end;


local l11IIl1IIlll=lllll1llI111I("",192);
for lllIII1lIl,llll11Illl11 in ipairs(llIlllll1) do 
if l11lIIlI11III[llll11Illl11] and l11lIIlI11III[llll11Illl11].gui.Visible then 
l11IIl1IIlll=l11IIl1IIlll .. (llll11Illl11 .. lllll1llI111I("\195",85)) end end;




if (not llIIlIIlIII) and ((l11IIl1IIlll ~= l1lIIl1III1) or ((os.clock() - (ll1IIl11lI.lastPlace or 0)) > 3)) then 
l1lIIl1III1=l11IIl1IIlll;
ll1IIl11lI.lastPlace=os.clock();
task.defer(lI1111III) end;

l1IIll11Ill1l.fly(ll1IIl11lI.flying);
l1IIll11Ill1l.rocket(lI1IIllI111.rocket);
l1IIll11Ill1l.n2o(lI1IIllI111.n2o);
l1IIll11Ill1l.boost(l1lIII11lI1II.vehBoost == true);
l1IIll11Ill1l.brake(lI1IIllI111.brake);
l1IIll11Ill1l.cruise(ll1IIl11lI.cruise == true);
l1IIll11Ill1l.smoke(l1lIII11lI1II.vehSmokeOn == true);
l1IIll11Ill1l.up(lI1IIllI111.up);
l1IIll11Ill1l.down(lI1IIllI111.down);
l1IIll11Ill1l.r_fly(lIIll1I1l1l.flying);
l1IIll11Ill1l.r_thrust(lI1IIllI111.thrust);
l1IIll11Ill1l.r_roll(lIIll1I1l1l.rollStart ~= nil);
l1IIll11Ill1l.r_flipf((lIIll1I1l1l.flipStart ~= nil) and (lIIll1I1l1l.flipDir == (- 1)));
l1IIll11Ill1l.r_flipb((lIIll1I1l1l.flipStart ~= nil) and (lIIll1I1l1l.flipDir == 1));
l1IIll11Ill1l.r_hover(l1lIII11lI1II.rdHoverHold ~= false);
l1IIll11Ill1l.rec(ll1IIl11lI.recording);
l1IIll11Ill1l.play(l1IIl1IlIl.playing);
if not (lllll1I11lIl() or l1IIl1IlIl.playing) then 
lll1IIlll.Text=(ll1IIl11lI.recording and lllll1llI111I("\195\187\194",48)) or lllll1llI111I("",216) end else 


lIlIIlI1111I1.Text=string.format(lllll1llI111I("\69\175\61\121\1\129\43\69\250\104\236\84\122\125\42\80\255\51",174),math.floor(llI1II1lIIIl1 + 0.5),math.floor(((llI1II1lIIIl1 * 0.28) * 3.6) + 0.5)) end;


local llII1lIl1ll1l=(l1lIII11lI1II.vehDriftOn and l1lIII11lI1II.vehSmokeOn) and (not lllll1I11lIl());
if llII1lIl1ll1l and ll111ll11.model then 
if l1lIII11lI1II.vehSmokeLocal then 
lIII1lIII1IIl(ll111ll11.model,l1lIII11lI1II.vehSmokeLevel or 6) elseif llIl11IlII1.model then 

lIIl11lIlIll() end;



if (llI1II1lIIIl1 < 8) and (not lI1IIllI111.brake) then 
if l1IlI11Il1I.Anchored then 
l1IlI11Il1I.Anchored=false end;


if (not ll1IIl11lI.burnout) or (not ll1IIl11lI.burnoutAt) then 
ll1IIl11lI.burnoutAt=l1IlI11Il1I.Position end;

local l1I1l1IIlI11=((ll1IIl11lI.burnoutAt - l1IlI11Il1I.Position) * Vector3.new(1,0,1)) * 4;
if l1I1l1IIlI11.Magnitude > 6 then 
l1I1l1IIlI11=l1I1l1IIlI11.Unit * 6 end;

l1IlI11Il1I.AssemblyLinearVelocity=Vector3.new(l1I1l1IIlI11.X,math.min(l1IlI11Il1I.AssemblyLinearVelocity.Y,0),l1I1l1IIlI11.Z);
l1IlI11Il1I.AssemblyAngularVelocity=Vector3.zero;
local lI1lIIII1lIl=l111111I111I1.CFrame.RightVector;
local llIIl1I1l=30 + ((l1lIII11lI1II.vehSmokeLevel or 6) * 8);
local lI1I11Il1l=llIl11IlII1.wheels;
if (not lI1I11Il1l) or (llIl11IlII1.wheelsModel ~= ll111ll11.model) then 

lI1I11Il1l=l1lIl1l111l(ll111ll11.model,l1IlI11Il1I);
llIl11IlII1.wheels,llIl11IlII1.wheelsModel=lI1I11Il1l,ll111ll11.model end;

for l1Il1Illl,l11I1l1I in ipairs(lI1I11Il1l) do 
if l11I1l1I.Parent then 
l11I1l1I.AssemblyAngularVelocity=lI1lIIII1lIl * llIIl1I1l end end;


ll1IIl11lI.burnout=true end elseif llIl11IlII1.model or llIl11IlII1.wheels then 


lIIl11lIlIll();
llIl11IlII1.wheels,llIl11IlII1.wheelsModel=nil,nil end;

if ll1IIl11lI.burnout and (not (llII1lIl1ll1l and (llI1II1lIIIl1 < 8))) then 
ll1IIl11lI.burnout,ll1IIl11lI.burnoutAt=false,nil end;

if l1IlI11Il1I.Anchored then 
if (ll1IIl11lI.flying or lIIll1I1l1l.flying) or l1IIl1IlIl.playing then 


l1IlI11Il1I.Anchored=false else 


return  end end;


if ll1IIl11lI.recording then 
llI11lIlllII(l1IlI11Il1I) end;

if l1IIl1IlIl.playing then 
l1l1I11lII11(l1l1II1II1l1l,l111111I111I1,ll1lI1Il1111,l1IlI11Il1I);
return  end;

if l1lIII11lI1II.vehRoadster and lIIll1I1l1l.flying then 
lIl1I1lIIl(l1l1II1II1l1l,l111111I111I1,ll1lI1Il1111,l1IlI11Il1I);
return  end;

if ll1IIl11lI.flying then 
if l1lIII11lI1II.vehFlyOn then 
lI1II111(l1l1II1II1l1l,l111111I111I1,ll1lI1Il1111,l1IlI11Il1I);
return  end;

ll1IIl11lI.flying=false end;

if lllIl1ll then 
lllI1I11l1I1I() end;



local lI1lIIllIl1=llIllI1II(l111111I111I1.CFrame.LookVector);
local lIII1lIl=llIllI1II(l111111I111I1.CFrame.RightVector);
local l11Il1Il1I,lIl11II1lIlI=l1I1IIIII(l111111I111I1,ll1lI1Il1111);
local l1lI1lIl1I=llI1lllI1l:Dot(lI1lIIllIl1);
local l1l1l111111=llI1lllI1l:Dot(lIII1lIl);
local lll11l1lIIlI1=Vector3.zero;
local lI1ll11IIllI=ll111ll11.model;

local lIIlII1lIlI=(ll111ll11.afterAlong and ((l1lI1lIl1I - ll111ll11.afterAlong) / math.max(l1l1II1II1l1l,1 / 240))) or 0;
ll111ll11.acc=(ll111ll11.acc or 0) + ((lIIlII1lIlI - (ll111ll11.acc or 0)) * math.min(l1l1II1II1l1l * 6,1));
local lllI1llII=lI1ll11IIllI and (((lI1ll11IIllI:GetAttribute(lllll1llI111I("\131\21\101\0\205\12\52",191)) == true) or (lI1ll11IIllI:GetAttribute(lllll1llI111I("\195\213\165\192\1\209",255)) == true)) or (lI1ll11IIllI:GetAttribute(lllll1llI111I("\146\41\236\145\224",30)) == true));
if ((((math.abs(l11Il1Il1I) < 0.1) and (l1lIII11lI1II.vehAutoGas ~= false)) and (not lllI1llII)) and (l1lI1lIl1I > 6)) and (ll111ll11.acc > (- 4)) then 
l11Il1Il1I=1 end;

if lllI1llII then 
l11Il1Il1I=0 end;

local l1lIl11lllI1=lllllIllI11ll(l1IlI11Il1I,12) < 12;
local lll1IlII,lllI11l1=l1lIII11lI1II.vehSpeedOn,l1lIII11lI1II.vehDriftOn;
local lI1lIIl1=lll1IlII and (lI1IIllI111.n2o or (l1111I1lI() and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1l1I1ll11I=lI1IIllI111.brake;

if lll1IlII then 
if lI1lIIl1 and (math.abs(l11Il1Il1I) < 0.1) then 
l11Il1Il1I=((l1lI1lIl1I < (- 2)) and (- 1)) or 1 end;

if ((l1lIII11lI1II.vehBoost or lI1lIIl1) and (math.abs(l11Il1Il1I) > 0.1)) and (not ll1l1I1ll11I) then 
local llIIIl11IIlll=(l1lIII11lI1II.vehBoost and (l1lIII11lI1II.vehMax or 450)) or math.max(math.abs(l1lI1lIl1I),40);
local l11Il1I1IllI=(l1lIII11lI1II.vehBoost and (l1lIII11lI1II.vehAccel or 70)) or 60;
if lI1lIIl1 then 
local l1llllI1=(l1lIII11lI1II.vehNitroPower or 200) / 100;
llIIIl11IIlll,l11Il1I1IllI=llIIIl11IIlll * l1llllI1,l11Il1I1IllI * l1llllI1 end;

if (l11Il1Il1I > 0) and (l1lI1lIl1I < llIIIl11IIlll) then 
lll11l1lIIlI1=lll11l1lIIlI1 + (lI1lIIllIl1 * math.min((l11Il1I1IllI * l1l1II1II1l1l) * l11Il1Il1I,llIIIl11IIlll - l1lI1lIl1I)) elseif (l11Il1Il1I < 0) and (l1lI1lIl1I > ((- llIIIl11IIlll) * 0.5)) then 

lll11l1lIIlI1=lll11l1lIIlI1 + (lI1lIIllIl1 * math.max((l11Il1I1IllI * l1l1II1II1l1l) * l11Il1Il1I,((- llIIIl11IIlll) * 0.5) - l1lI1lIl1I)) end end;


if ll1IIl11lI.cruise then 
if (ll1l1I1ll11I or (l11Il1Il1I < (- 0.1))) or lllI1llII then 
ll1IIl11lI.cruise=false else 

if (ll1IIl11lI.cruiseSpeed or 0) <= 0 then 
ll1IIl11lI.cruiseSpeed=math.max(l1lI1lIl1I,10) end;

if l1lI1lIl1I < (ll1IIl11lI.cruiseSpeed - 0.5) then 
lll11l1lIIlI1=lll11l1lIIlI1 + (lI1lIIllIl1 * math.min(80 * l1l1II1II1l1l,ll1IIl11lI.cruiseSpeed - l1lI1lIl1I)) end end end;



if ((l1lIII11lI1II.vehBrake and (not ll1l1I1ll11I)) and ((math.abs(l11Il1Il1I) < 0.1) or ((l11Il1Il1I * l1lI1lIl1I) < 0))) and (math.abs(l1lI1lIl1I) > 1) then 
lll11l1lIIlI1=lll11l1lIIlI1 - ((lI1lIIllIl1 * l1lI1lIl1I) * math.min(l1l1II1II1l1l * ((((l11Il1Il1I * l1lI1lIl1I) < 0) and 3) or 1.2),1)) end end;


if ll1l1I1ll11I and (llI1II1lIIIl1 > 0.5) then 
lll11l1lIIlI1=lll11l1lIIlI1 - (Vector3.new(llI1lllI1l.X,0,llI1lllI1l.Z) * math.min(l1l1II1II1l1l * 3.5,1)) end;



local lIlllIlI=0;
if lllI11l1 and l1lIl11lllI1 then 



local l1l1Il1I=l1IlI11Il1I.CFrame:VectorToObjectSpace(l1IlI11Il1I.AssemblyAngularVelocity).Y;
local llIl1I1IlIlI1,lIII1IIII=((lIl11II1lIlI > 0) and 1) or (- 1),((l1l1Il1I > 0) and 1) or (- 1);
if math.abs(lIl11II1lIlI) <= 0.2 then 
ll111ll11.sharpPair=nil elseif (ll111ll11.sharpPair and (ll111ll11.sharpPair[1] ~= llIl1I1IlIlI1)) and (ll111ll11.sharpPair[2] == lIII1IIII) then 


l1l1Il1I=0 elseif math.abs(l1l1Il1I) > 0.15 then 

ll111ll11.sharpPair={llIl1I1IlIlI1,lIII1IIII} end;

if ((l1lIII11lI1II.vehSharp and (math.abs(lIl11II1lIlI) > 0.2)) and (llI1II1lIIIl1 > 15)) and (math.abs(l1l1Il1I) > 0.15) then 
local llll11I1II1I=(l1lIII11lI1II.vehSharpPower or 50) / 100;
local lI1I1I1I1IIl1=((l1l1Il1I > 0) and 1) or (- 1);
lIlllIlI=lI1I1I1I1IIl1 * math.max(math.abs(l1l1Il1I) * (1 + (llll11I1II1I * 0.9)),(1.2 + (llll11I1II1I * 2.4)) * math.abs(lIl11II1lIlI));
lll11l1lIIlI1=lll11l1lIIlI1 - ((lIII1lIl * l1l1l111111) * math.min(l1l1II1II1l1l * (3 + (6 * llll11I1II1I)),1)) end;

if (l1lIII11lI1II.vehCornerBrake and (math.abs(lIl11II1lIlI) > 0.6)) and (l1lI1lIl1I > (l1lIII11lI1II.vehCornerSpeed or 120)) then 
lll11l1lIIlI1=lll11l1lIIlI1 - ((lI1lIIllIl1 * (l1lI1lIl1I - (l1lIII11lI1II.vehCornerSpeed or 120))) * math.min(l1l1II1II1l1l * 2,1)) end;

if (l1lIII11lI1II.vehGrip and (llI1II1lIIIl1 > 25)) and (math.abs(l1l1l111111) > 1) then 
lll11l1lIIlI1=lll11l1lIIlI1 - ((lIII1lIl * l1l1l111111) * math.min(l1l1II1II1l1l * 5,1)) end end;


if lll11l1lIIlI1.Magnitude > 0 then 
l1IlI11Il1I.AssemblyLinearVelocity=llI1lllI1l + lll11l1lIIlI1 end;

ll111ll11.afterAlong=l1lI1lIl1I + lll11l1lIIlI1:Dot(lI1lIIllIl1);


local l111IIl1lI11=l1IlI11Il1I.CFrame:VectorToObjectSpace(l1IlI11Il1I.AssemblyAngularVelocity);
local ll1l1lll11=false;
if lIlllIlI ~= 0 then 
local lIIlI1l11I1=lIlllIlI;
l111IIl1lI11=Vector3.new(l111IIl1lI11.X,l111IIl1lI11.Y + ((lIIlI1l11I1 - l111IIl1lI11.Y) * math.min(l1l1II1II1l1l * 12,1)),l111IIl1lI11.Z);
ll1l1lll11=true end;

if lllI11l1 and l1lIII11lI1II.vehStable then 
local l1I1I11Ill1=math.max(1 - (l1l1II1II1l1l * 6),0);
l111IIl1lI11=Vector3.new(l111IIl1lI11.X * l1I1I11Ill1,l111IIl1lI11.Y,l111IIl1lI11.Z * l1I1I11Ill1);
ll1l1lll11=true end;

if ((((lllI11l1 and l1lIII11lI1II.vehSteerAssist) and ll111ll11.steerKnown) and l1lIl11lllI1) and (math.abs(lIl11II1lIlI) < 0.1)) and (llI1II1lIIIl1 > 20) then 
l111IIl1lI11=Vector3.new(l111IIl1lI11.X,l111IIl1lI11.Y * math.max(1 - (l1l1II1II1l1l * 5),0),l111IIl1lI11.Z);
ll1l1lll11=true end;

if ll1l1lll11 then 
l1IlI11Il1I.AssemblyAngularVelocity=l1IlI11Il1I.CFrame:VectorToWorldSpace(l111IIl1lI11) end;

if lllI11l1 and l1lIII11lI1II.vehUpright then 
if (l1IlI11Il1I.CFrame.UpVector.Y < 0.2) and (llI1lllI1l.Magnitude < 12) then 
llI111I1II=llI111I1II or os.clock();
if (os.clock() - llI111I1II) > 1 then 
llI111I1II=nil;
l1IlI11Il1I.AssemblyLinearVelocity,l1IlI11Il1I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IlI11Il1I.CFrame=CFrame.lookAt(l1IlI11Il1I.Position + Vector3.new(0,4,0),(l1IlI11Il1I.Position + Vector3.new(0,4,0)) + lI1lIIllIl1) end else 


llI111I1II=nil end end end));







task.spawn(function() 
local l11II11IIIll=lllll1llI111I("",89);
lIIIlll1I1lII();
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local l1l1I1lIIl1I=ll1l11I1lI11l();
local l1I111ll11l,lllIIl1l;
if l1l1I1lIIl1I and ll111ll11.root then 
l1I111ll11l=lllll1llI111I("\1\52\102\230\174\165\236\92\241",119) .. ((ll111ll11.model and ll111ll11.model.Name) or l1l1I1lIIl1I.Name);
local lIl11111llI={};
for lIl11I11I1l,lIllIIIIII1II in ipairs({{lllll1llI111I("\11\211\56\43\108\174\155\23",194),lllll1llI111I("\34\61\85",228)},{lllll1llI111I("\102\254\37\105\53\27\237\209\135\65",222),lllll1llI111I("\126\150\69\120\20",146)},{lllll1llI111I("\233\230\155\106\235\38\90\55\51\228",203),lllll1llI111I("\147\184\28\213\164",253)},{lllll1llI111I("\46\218\196\67\209\156\133\238\4\222\31",134),lllll1llI111I("\34\212\12\126\22\234\13\39",190)},{lllll1llI111I("\126\18\216\23\18\78\182\133\29",193),lllll1llI111I("\55\80\93\58\56\154\89\61\105",106)}}) do 
if l1lIII11lI1II[lIllIIIIII1II[1]] then 
table.insert(lIl11111llI,lIllIIIIII1II[2]) end end;


lllIIl1l=(((# lIl11111llI) > 0) and (lllll1llI111I("\10\40\53\176",119) .. table.concat(lIl11111llI,lllll1llI111I("\112\138",35)))) or lllll1llI111I("",63) else 

l1I111ll11l,lllIIl1l=lllll1llI111I("\161\252\195\104\204\23\69\48\224\31",187),lllll1llI111I("",117) end;

if (l1I111ll11l .. lllIIl1l) ~= l11II11IIIll then 
l11II11IIIll=l1I111ll11l .. lllIIl1l;
lIIIl11I1I1II:Set(l1I111ll11l,lllIIl1l) end;

task.wait(1) end end);



lll1111l.vehFlyOn.Callback=function(l1llI1l11I1I1) 
if (not l1llI1l11I1I1) and ll1IIl11lI.flying then 
ll1IIl11lI.flying=false;
lllI1I11l1I1I() end end;


lll1111l.vehRoadster.Callback=function(lII11ll1) 
if lII11ll1 and l1lIII11lI1II.vehFlyOn then 

lll1111l.vehFlyOn:Set(false) end;

if (not lII11ll1) and lIIll1I1l1l.flying then 
lIIll1I1l1l.flying,lIIll1I1l1l.phase=false,nil;
lllI1I11l1I1I() end end;


lll1111l.vehAutoOn.Callback=function(ll1lIl1IIll1) 
if not ll1lIl1IIll1 then 
ll1IIl11lI.recording=false;
lIIllIl1lI1();
lIllI1III11I() end end;


lIllI11I1l:OnUnload(function() 
lllI1I11l1I1I();
l11Ill1lI();
lIII11l1ll11I();
lIIl11lIlIll();
if ll1IIl11lI.zoomSaved then 
lI1l11Ill.CameraMaxZoomDistance=ll1IIl11lI.zoomSaved[2];
lI1l11Ill.CameraMinZoomDistance=ll1IIl11lI.zoomSaved[1] end;

if ll1IIl11lI.jumpLocked then 
pcall(function() 
ll1IIl11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lIllI1III11I() end) end;


l1Illl1I1III() end;






local lII1ll1I=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\132\45\110\106",73),Icon=lllll1llI111I("\49\100\100\16",74),Hint=l111Il1Il1II1});
local llIII1lIlIl=lII1ll1I:Section(lllll1llI111I("\91\42\45\64\132\54",10));
local l111lII1lIIl=llIII1lIlIl:Paragraph(lllll1llI111I("\61\113\14\241\5\39\67\19\86\234\120\105\20\33\145\40\133\251\157\79",208),lllll1llI111I("\211\115\168\217\174\151\102\82\104\220\255\83\199\157\229\158\47\204\28\71\48\253\87",94) .. (game.GameId .. lllll1llI111I("\207\226\132\75",64)));





local l1l1IIIII=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\34\64\69\48\56\156\71\38",106),Icon=lllll1llI111I("\167\25\95\90\47\221\143\95",89),Hint=lllll1llI111I("",137)});
local lI1l1IlIl=l1l1IIIII:Section(lllll1llI111I("\96\189\229\250\155\50\238\59\87\51\243",185));
local l1I1l1ll=lIllI11I1l.Folder .. (lllll1llI111I("\175\66\187\224\245\158\69\249\37\77\110",184) .. (tostring(game.PlaceId) .. lllll1llI111I("\24\15\26\122\230",42)));
local lIII1l1l1=lIllI11I1l:ReadJSON(l1I1l1ll) or {};



local l1II11l11I=0;
local l1I1I1lI,ll1I1l11I1I,lI1I11l11l1l;
local function lll11Illl1(llIIIl1l1l1ll,lIl111III) 
l1II11l11I=l1II11l11I + 1;
local llI11lll=l1II11l11I;
local lllIllIlll,l1111lII1I=lIl11lllIIIl1(),llllI11l1Il();
if (not lllIllIlll) or (not l1111lII1I) then 
return  end;

local l11IlI11Ill=(((l1lIII11lI1II.safeLimits and lllll1llI111I("\166\255\141\113",80)) or lIl111III) or l1lIII11lI1II.travelMethod) or lllll1llI111I("\143\219\202\177\89\237\209",218);
if l11IlI11Ill == lllll1llI111I("\184\89\39\111\181\92\119",143) then 

local llIlI1l1l=llIIIl1l1l1ll + Vector3.new(0,3,0);
local ll1IlII1l1l1I=Vector3.new(llIlI1l1l.X - lllIllIlll.Position.X,0,llIlI1l1l.Z - lllIllIlll.Position.Z);
lllIllIlll.AssemblyLinearVelocity=Vector3.zero;
if ll1IlII1l1l1I.Magnitude > 0.5 then 
lllIllIlll.CFrame=CFrame.lookAt(llIlI1l1l,llIlI1l1l + ll1IlII1l1l1I.Unit) else 

lllIllIlll.CFrame=CFrame.new(llIlI1l1l) * lllIllIlll.CFrame.Rotation end elseif l11IlI11Ill == lllll1llI111I("\32\113\60\48\75\186",249) then 


task.spawn(function() 
local l1I11l1l=llIIIl1l1l1ll + Vector3.new(0,3,0);
while (llI11lll == l1II11l11I) and lllIllIlll.Parent do 
local lIIIlIl1l=l1I11l1l - lllIllIlll.Position;
local l11l1I1I1llI=(l1lIII11lI1II.travelSpeed or 80) * l1l1IlIll11.Heartbeat:Wait();
if lIIIlIl1l.Magnitude <= l11l1I1I1llI then 
lllIllIlll.CFrame=CFrame.new(l1I11l1l) * lllIllIlll.CFrame.Rotation;
break end;

lllIllIlll.AssemblyLinearVelocity=Vector3.zero;
lllIllIlll.CFrame=lllIllIlll.CFrame + (lIIIlIl1l.Unit * l11l1I1I1llI) end end) else 



task.spawn(function() 
local l1IIIIll11=game:GetService(lllll1llI111I("\181\135\27\152\193\194\69\162\24\217\179\200\49\192\245\247\22\19",215)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lI1IIII11=pcall(l1IIIIll11.ComputeAsync,l1IIIIll11,lllIllIlll.Position,llIIIl1l1l1ll);
local lI11lI1lI1Il=((lI1IIII11 and (l1IIIIll11.Status == Enum.PathStatus.Success)) and l1IIIIll11:GetWaypoints()) or {{Position=llIIIl1l1l1ll,Action=Enum.PathWaypointAction.Walk}};
if not (lI1IIII11 and (l1IIIIll11.Status == Enum.PathStatus.Success)) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\250\72\168\4",252),Content=lllll1llI111I("\225\60\3\174\8\203\132\179\42\213\142\248\25\66\247\15\94\79\56\39\151\72\124\80\168\88\106\15\234\150\51\232\251\219\166\76\236\113",251),Type=lllll1llI111I("\127\142\174\15\135\195\54",214)}) end;

for lIIlI1I1I,l1Ill1l1l1l1I in ipairs(lI11lI1lI1Il) do 
if (llI11lll ~= l1II11l11I) or (not lllIllIlll.Parent) then 
return  end;

if l1Ill1l1l1l1I.Action == Enum.PathWaypointAction.Jump then 
l1111lII1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1111lII1I:MoveTo(l1Ill1l1l1l1I.Position);
local ll11lll11=os.clock();
while (llI11lll == l1II11l11I) and ((os.clock() - ll11lll11) < 4) do 
if (Vector3.new(lllIllIlll.Position.X,0,lllIllIlll.Position.Z) - Vector3.new(l1Ill1l1l1l1I.Position.X,0,l1Ill1l1l1l1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l11I1I111Il=lI1l1IlIl:Input({Name=lllll1llI111I("\235\47\35\133\190\179\160\208\53",102),Placeholder=lllll1llI111I("\131\123\62\11\248\48\237\141\253",250)});
local lIlI11IIll;
local function lI1l1I111()  end;

lI1l1IlIl:Button({Name=lllll1llI111I("\75\6\214\3\119\73\188\72\241\105\45\59\47\146\34\232\225\131\89\185\137",209),Description=lllll1llI111I("\140\98\100\78\112\208\204\76\196\128\201\236\103\198\85\115\47\243\80\62\84\86\90\253\111\27\30",114),Action=lllll1llI111I("\146\6\114\14",191),Callback=function() 




local llI1lIl1I=lIl11lllIIIl1();
if not llI1lIl1I then 
return  end;

local llIll1Il1ll=l11I1I111Il:Get();
if llIll1Il1ll == lllll1llI111I("",209) then 
llIll1Il1ll=lllll1llI111I("\18\151\235\159\4",63) .. ((# lIII1l1l1) + 1) end;

local l1l1lI1lIlIl=llI1lIl1I.Position;
table.insert(lIII1l1l1,{name=llIll1Il1ll,x=l1l1lI1lIlIl.X,y=l1l1lI1lIlIl.Y,z=l1l1lI1lIlIl.Z});
lIllI11I1l:WriteJSON(l1I1l1ll,lIII1l1l1);
l11I1I111Il:Set(lllll1llI111I("",237),true);
lI1l1I111();
lIllI11I1l:Notify({Title=lllll1llI111I("\80\237\181\170\235",137),Content=llIll1Il1ll}) end});



lI1l1IlIl:Segmented({Name=lllll1llI111I("\251\184\98\130",97),Flag=lllll1llI111I("\43\207\195\101\237\146\147\233",134),Options={lllll1llI111I("\203\134\86\131\179",81),lllll1llI111I("\189\249\178\173\218\33\169",121)},Default=lllll1llI111I("\219\14\42\132\10",86),Callback=function() 
lI1l1I111() end});

lIlI11IIll=lI1l1IlIl:Custom();
l1ll11IIllII(lIlI11IIll,6);

local lII11llIIl1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1II1lIlIII={lllll1llI111I("\236\143\225\103\204\144\250",32),lllll1llI111I("\151\253\12\7",69),lllll1llI111I("\3\164\112\122\20\221\43",174),lllll1llI111I("\202\53\144\109\20\110\161\80",141),lllll1llI111I("\254\160\168\199\28",138),lllll1llI111I("\150\87\140\247\128",62),lllll1llI111I("\154\248\51\221\226\238",33),lllll1llI111I("\210\50\112\119\16\224",57),lllll1llI111I("\182\223\172\159\124\72\32",112),lllll1llI111I("\189\46\254\147\230",30),lllll1llI111I("\132\66\252\54\92\219",221)};
lI1l1I111=function() 
for ll11I11l11I,l1I1llIlIll in ipairs(lIlI11IIll:GetChildren()) do 
if l1I1llIlIll:IsA(lllll1llI111I("\122\131\121\98\34\253\241\90\210",130)) then 
l1I1llIlIll:Destroy() end end;


if (# lIII1l1l1) == 0 then 
lI1l1Illll1lI({Parent=lIlI11IIll,Text=lllll1llI111I("\122\110\60\136\137\43\167\213\157\170\68\16\221\181\137\27\193\229\194\43\43\185\51\111\105\105\215\96\180\211\78\154\113\83\25\187\233\83\198\177\233\152\100\191\26\71\63\231\170",180),Font=Enum.Font.Gotham,TextSize=12,Color=lllll1llI111I("\64\201\145\171\250\10\201",153),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1Il1l1l={};
for lIIlI1Ill,lll11lllIl in ipairs(lIII1l1l1) do 
ll1Il1l1l[lIIlI1Ill]={i=lIIlI1Ill,w=lll11lllIl} end;

local lll1II1ll1=lIl11lllIIIl1();
if (l1lIII11lI1II.spotSort == lllll1llI111I("\3\227\225\207\181\84\80",242)) and lll1II1ll1 then 
for lll11l1l,ll1IIl111l1I in ipairs(ll1Il1l1l) do 
ll1IIl111l1I.d=(Vector3.new(ll1IIl111l1I.w.x,ll1IIl111l1I.w.y,ll1IIl111l1I.w.z) - lll1II1ll1.Position).Magnitude end;

table.sort(ll1Il1l1l,function(lIII1IIl1Ill1,l111I1I1Ill1l) 
return lIII1IIl1Ill1.d < l111I1I1Ill1l.d end) end;


for llll111IIll,lIl111lIII1I in ipairs(ll1Il1l1l) do 
local ll1llIlI,lI1lIIII1I1l=lIl111lIII1I.i,lIl111lIII1I.w;
local l1l1IllI1l11=l1IlIIlII(lllll1llI111I("\53\110\50\50\90",249),{Size=UDim2.new(1,0,0,48),LayoutOrder=llll111IIll,Parent=lIlI11IIll});
l1lll1IlIIll(l1l1IllI1l11,lllll1llI111I("\5\219\102\72\39\93\135\107\113\22\194\237\39\187\233\180",109),lllll1llI111I("\84\23\231\122\189",76));
l11Il1l1I1l1(l1l1IllI1l11,12);
lIllI11I1l.Stroke(l1l1IllI1l11);
local lIlIllIlIllI1=l1IlIIlII(lllll1llI111I("\158\167\20\212\181\221\45\218\251\141\31",253),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lII11llIIl1Il[lI1lIIII1I1l.color or 1] or lII11llIIl1Il[1],Image=lllll1llI111I("",18),AutoButtonColor=false,Parent=l1l1IllI1l11});
l11Il1l1I1l1(lIlIllIlIllI1,10);
local l11ll1IllII=l1IlIIlII(lllll1llI111I("\225\34\221\102\235\129\144\239\5\167",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIllI11I1l.IconIds[l1II1lIlIII[lI1lIIII1I1l.icon or 1] or lllll1llI111I("\250\107\197\94\96\54\246",189)] or lIllI11I1l.IconIds[lllll1llI111I("\48\88\164\114\249\143\231",12)],ImageColor3=lII11llIIl1Il[lI1lIIII1I1l.color or 1] or lII11llIIl1Il[1],Parent=lIlIllIlIllI1});
local l1llIlIIlI1I=lIllI11I1l.Holdable(lIlIllIlIllI1,function() 
lI1lIIII1I1l.icon=((lI1lIIII1I1l.icon or 1) % (# l1II1lIlIII)) + 1;
l11ll1IllII.Image=lIllI11I1l.IconIds[l1II1lIlIII[lI1lIIII1I1l.icon]] or lIllI11I1l.IconIds[lllll1llI111I("\92\63\81\247\92\96\10",144)];
lIllI11I1l:WriteJSON(l1I1l1ll,lIII1l1l1);
return true end);

lIlIllIlIllI1.MouseButton1Click:Connect(function() 
if l1llIlIIlI1I() then 
return  end;

lI1lIIII1I1l.color=((lI1lIIII1I1l.color or 1) % (# lII11llIIl1Il)) + 1;
lIlIllIlIllI1.BackgroundColor3=lII11llIIl1Il[lI1lIIII1I1l.color];
l11ll1IllII.ImageColor3=lII11llIIl1Il[lI1lIIII1I1l.color];
lIllI11I1l:WriteJSON(l1I1l1ll,lIII1l1l1) end);

lI1l1Illll1lI({Parent=l1l1IllI1l11,Text=lI1lIIII1I1l.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIl111lIII1I.d and 7) or 0),Size=UDim2.new(1,- 160,(lIl111lIII1I.d and 0) or 1,(lIl111lIII1I.d and 18) or 0)});
if lIl111lIII1I.d then 
lI1l1Illll1lI({Parent=l1l1IllI1l11,Text=math.floor(lIl111lIII1I.d) .. lllll1llI111I("\16\8\217\175\193\45",254),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1llI111I("\162\66\54\79\177\74\119",143),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIlI111l1I=l1IlIIlII(lllll1llI111I("\123\39\233\230\121\209\159\227\136\116",149),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lllll1llI111I("\82\121",39),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l1IllI1l11});
l11Il1l1I1l1(lIlI111l1I,9);
lIllI11I1l.AccentGradient(lIlI111l1I);
l1lll1IlIIll(lIlI111l1I,lllll1llI111I("\212\78\133\222\150\97\148\170\42\140",78),lllll1llI111I("\0\76\112\81\248\97\37\3",245));
lIlI111l1I.MouseButton1Click:Connect(function() 
lll11Illl1(Vector3.new(lI1lIIII1I1l.x,lI1lIIII1I1l.y,lI1lIIII1I1l.z));
lIllI11I1l:Notify({Title=lllll1llI111I("\20\144\246\188\181\222\30\163\116\26",120),Content=lI1lIIII1I1l.name,Type=lllll1llI111I("\106\226\165\160",137)}) end);

local l1Il1IllII=l1IlIIlII(lllll1llI111I("\203\230\139\90\219\58\72\55\19\228",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lllll1llI111I("\15\173",179),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l1IllI1l11});
l1lll1IlIIll(l1Il1IllII,lllll1llI111I("\42\118\179\93\96\104\150\159\61\152\240\208\179\93\15\152",161),lllll1llI111I("\251\162\98\144\166\57\220",97));
l1lll1IlIIll(l1Il1IllII,lllll1llI111I("\98\0\17\97\203\92\153\253\175\37",42),lllll1llI111I("\0\137\209\235\186\74\9",217));
l11Il1l1I1l1(l1Il1IllII,9);
l1Il1IllII.MouseButton1Click:Connect(function() 
lIIl1lI11l1l1:Confirm(lllll1llI111I("\212\126\161\223\177\155\40",94) .. (lI1lIIII1I1l.name .. lllll1llI111I("\76",249)),lllll1llI111I("\187\251\138\109\137\12\92\60\248\90\204\191\81\66\183\90\26\67\97\235\84\128\234\134\120\202\173\201\63\158\115\224\166\128\163\25\168\114\105\93",187),lllll1llI111I("\251\183\77\71\223\81",5),function() 
table.remove(lIII1l1l1,ll1llIlI);
lIllI11I1l:WriteJSON(l1I1l1ll,lIII1l1l1);
lI1l1I111() end) end) end end;




lI1l1I111();

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
task.wait(3);
if ((((l1lIII11lI1II.spotSort == lllll1llI111I("\46\174\124\120\16\221\44",174)) and lIlI11IIll.Parent) and (lIlI11IIll.AbsoluteSize.Y > 0)) and lIIl1lI11l1l1._visible) and (lIIl1lI11l1l1.ActiveTab == l1l1IIIII) then 
lI1l1I111() end end end);






do 
local l11l1IlIlll={};
local function llIlll1lIII() 
for l1I1lIIl1II1,lIIlI11II1Il in ipairs(l11l1IlIlll) do 
lIIlI11II1Il:Destroy() end;

l11l1IlIlll={};
if not l1lIII11lI1II.spotMarkers then 
return  end;

for lll1l11llII,lI1111l1 in ipairs(lIII1l1l1) do 
local lI1I1l11lI11I=l1IlIIlII(lllll1llI111I("\205\55\194\249",34),{Name=lllI1Il11l1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1111l1.x,lI1111l1.y + 3,lI1111l1.z),Parent=workspace.CurrentCamera});
local l1IlI111I1ll1=l1IlIIlII(lllll1llI111I("\39\15\131\28\69\68\202\52\149\112\33\114",87),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1I1l11lI11I,Parent=lIllI11I1l.Gui});
local l1I1l11lllll=l1IlIIlII(lllll1llI111I("\135\220\176\103\153",96),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1IlI111I1ll1});
l1lll1IlIIll(l1I1l11lllll,lllll1llI111I("\93\19\226\233\44\166\244\242\153\78\214\60\92\208\10\189",165),lllll1llI111I("\74\22\211\61\0\72\182\191\29\120",193));
l11Il1l1I1l1(l1I1l11lllll,10);
lIllI11I1l.Stroke(l1I1l11lllll);
local lll1II11II=lI1l1Illll1lI({Parent=l1I1l11lllll,Text=lllll1llI111I("\19\160\218\59",143) .. lI1111l1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lllll1llI111I("\14\65\82\87\245\112",245),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1111l1.color and lII11llIIl1Il[lI1111l1.color] then 
lll1II11II.TextColor3=lII11llIIl1Il[lI1111l1.color] end;

table.insert(l11l1IlIlll,lI1I1l11lI11I);
table.insert(l11l1IlIlll,l1IlI111I1ll1) end end;


local lI1I1I11lI=lI1l1I111;
lI1l1I111=function() 
lI1I1I11lI();
llIlll1lIII() end;


local lIlIl1lll11l=l1l1IIIII:Section(lllll1llI111I("\146\198\190\120\136\90\33\215\211",96));
local function lIIl11ll1lII(llIlII1l) 
local llIl1IIlIIIII=lIl11lllIIIl1();
if llIl1IIlIIIII then 
llIl1IIlIIIII.AssemblyLinearVelocity=Vector3.zero;
llIl1IIlIIIII.CFrame=llIl1IIlIIIII.CFrame + llIlII1l end end;



local l1IIlIIIlll;
function l1I1I1lI() 
local llllII1lIl=lIl11lllIIIl1();
if llllII1lIl then 
l1IIlIIIlll=llllII1lIl.CFrame;
ll1I11lIl1II.quickSpot=l1IIlIIIlll;
lIllI11I1l:Notify({Title=lllll1llI111I("\113\254\52\169\222\78\235\196\142\122",238),Content=lllll1llI111I("\20\30\127\130\172\4\157\207\141\90\165\25\220\178\183\114\229\244\245\24\3\253\46\94\92\61\148\157\91\47\71\133\87\49\21\228\141\109\176\224\238\162\10",196),Type=lllll1llI111I("\134\131\60\163\210\200\168",199)}) end end;


function ll1I1l11I1I() 
local l111lllI=lIl11lllIIIl1();
if l1IIlIIIlll and l111lllI then 
l111lllI.AssemblyLinearVelocity=Vector3.zero;
l111lllI.CFrame=l1IIlIIIlll elseif not l1IIlIIIlll then 

lIllI11I1l:Notify({Title=lllll1llI111I("\108\44\221\156\66\102\69\141\69\117",108),Content=lllll1llI111I("\57\98\185\85\108\58\138\139\37\153\147\204\176\95\24\220\176\194\18\195\183\140\96\8\176\56\45",161),Type=lllll1llI111I("\121\203\76\6",40)}) end end;


lIlIl1lll11l:Keybind({Name=lllll1llI111I("\12\227\25\46\75\23\71\248\112\16",226),Description=lllll1llI111I("\66\254\32\95\40\28\237\199\232\88\116\196\92\8\49\20\239\94\221\203\167\107\216\237\57\211\223\126\158\146\143\189\4\211\8\58\1\241\11\62\1",222),Flag=lllll1llI111I("\22\239\76\160\203\156\105\136\90\25\196\219",77),Default=Enum.KeyCode.B,Callback=l1I1I1lI});
lIlIl1lll11l:Keybind({Name=lllll1llI111I("\169\242\41\165\156\170\5\53\130\8",49),Description=lllll1llI111I("\27\89\145\102\7\24\248\233\88\252\231\240\223\102\245\46\24\54\245\239\212\161\9\105\194\90\6",129),Flag=lllll1llI111I("\110\118\26\205\114\131\211\162\152\65\78\63",75),Default=Enum.KeyCode.H,Callback=ll1I1l11I1I});
lIlIl1lll11l:Toggle({Name=lllll1llI111I("\157\120\21\31\148\61\13\30\177\179\30\148\63",175),Description=lllll1llI111I("\96\161\208\174\118\34\74\33\208\134\93\213\148\155\138\113\223\91\52\43\225\6\48\254\76\89\234\32\21\26\120\157\97\134\240\203\93\141\166\220\101\55\122\249\164\160\171\21\176\97\17",95),Flag=lllll1llI111I("\125\143\82\53\214\226\120\217\155\172\253\74\220\14\104\11",115)});
lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(l11IIII1l1IlI) 
if l1lIII11lI1II.quickLoadOnDeath and l1IIlIIIlll then 
l11IIII1l1IlI:WaitForChild(lllll1llI111I("\221\227\82\193\249\244\146\114\243\40\75\63\212\227\193\186",167),10);
task.wait(0.4);
ll1I1l11I1I() end end));



lIlIl1lll11l:Button({Name=lllll1llI111I("\195\171\186\193\29\176\126",138),Description=lllll1llI111I("\71\229\69\128\176\166\119\155\239\148\145\193\111\241\175\132\167\15\181\67\105\9\136\39\48\71\230\176\238\52\40\51\66\137\62\179\153\145\24\189\128\239\52\38\147\13\69\176",61),Action=lllll1llI111I("\84\87",127),Callback=function() 
lIIl11ll1lII(Vector3.new(0,6,0)) end});

lIlIl1lll11l:Button({Name=lllll1llI111I("\4\62\144\67\112\121\183\92\120\3\131\150",125),Description=lllll1llI111I("\44\97\7\207\47\121\77\172\181\85\34\121\54\69\153\51\226\222\224\82\169\136\224\127\112\145\2\91\186\212\59\143\33\26\121\163\82\89\99\130\140\57\137",192),Action=lllll1llI111I("\27\197",35),Callback=function() 
local llI1l1lIII=lIl11lllIIIl1();
if llI1l1lIII then 
local llI1lIl1lllll=Vector3.new(llI1l1lIII.CFrame.LookVector.X,0,llI1l1lIII.CFrame.LookVector.Z);
if llI1lIl1lllll.Magnitude > 0.01 then 
lIIl11ll1lII(llI1lIl1lllll.Unit * 8) end end end});



lIlIl1lll11l:Toggle({Name=lllll1llI111I("\5\109\102\2\136\96\165\221\73\214\125\76\50\252\241\75\213",74),Description=lllll1llI111I("\51\164\39\108\71\32\156\104\79\34\72\202\222\174\84\197\236\90\187\237\236\159\75\183\61\95\35\31\224\218\228\124\102\192\88\73\108\14\233\85\225\221\176\124\153\93\116\208\208\122\206\138",72),Flag=lllll1llI111I("\245\133\150\241\53\162\23\105\8\212\19",154),Callback=llIlll1lIII});

local lll1I111;
local function l1llIlIl111(lIllII1l11lI) 
local lI11II1lllll=lIllII1l11lI:WaitForChild(lllll1llI111I("\120\14\192\187\203\49\193\241",254),10);
local lllI11lI=lIllII1l11lI:WaitForChild(lllll1llI111I("\103\55\252\243\85\203\130\243\181\117\202\55\112\46\250\10",149),10);
if lI11II1lllll and lllI11lI then 
lI11II1lllll.Died:Connect(function() 
lll1I111=lllI11lI.Position end) end end;



lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(l1ll1I1Il1) 
if l1lIII11lI1II.respawnAtDeath and lll1I111 then 
local llIIlIlIl11l=lll1I111;
task.spawn(function() 
l1ll1I1Il1:WaitForChild(lllll1llI111I("\8\158\80\11\123\161\81\97\74\144\131\37\174\220\211\169",142),10);
task.wait(0.4);
lll11Illl1(llIIlIlIl11l,lllll1llI111I("\184\240\146\110\141\167\208",80)) end) end;


l1llIlIl111(l1ll1I1Il1) end));

if lI1l11Ill.Character then 
task.spawn(l1llIlIl111,lI1l11Ill.Character) end;

lIlIl1lll11l:Toggle({Name=lllll1llI111I("\35\210\167\235\53\197\237\190\2\30\186\50\82\27\18\150\101\78\33\79",15),Description=lllll1llI111I("\12\111\144\42\235\214\128\93\161\193\206\62\59\141\3\166\179\149\116\175\124\18\122\226\61\30\121\203\186\12\145\202\141\94\172\10\203\179\185\43\219\244\188\31\1\184\38",28),Flag=lllll1llI111I("\213\63\150\115\1\120\166\127\11\86\132\131\31\156",141)});
lIlIl1lll11l:Button({Name=lllll1llI111I("\58\254\239\90\254\233\238\221\103\243\40\72\32\94\193\149\172\70\121\197",166),Description=lllll1llI111I("\88\58\193\124\249\207\86\135\102\1\8\233\233\75\199\253\189\148\113\235\33\73\45",92),Action=lllll1llI111I("\75\149",115),Callback=function() 




if lll1I111 then 
lll11Illl1(lll1I111) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\27\87\160\182\227\52\40\55\88\158",229),Content=lllll1llI111I("\20\102\145\111\241\151\143\87\186\198\200\123\44\148\7\181\253\202\61\177\106\3\41\182\44\20\44\131\173\15\210\205\194\72\160\10\221\248",28),Type=lllll1llI111I("\174\84\227\204",237)}) end end});



if type(setclipboard) == lllll1llI111I("\43\243\238\222\164\78\75\199",242) then 
lIlIl1lll11l:Button({Name=lllll1llI111I("\140\156\243\7\233\114\117\83\220\53\40\95\169\167\24\118",155),Action=lllll1llI111I("\242\24\100\34",207),Callback=function() 



local l1IIll1III=lIl11lllIIIl1();
if l1IIll1III then 
local lI1IIlll11=l1IIll1III.Position;
setclipboard(string.format(lllll1llI111I("\151\203\178\126\147\75\103\141\206\112\205\209\192\191\61\209\93\62\68\180\93\47\8\19\21\171\59\47\92",96),lI1IIlll11.X,lI1IIlll11.Y,lI1IIlll11.Z));
lIllI11I1l:Notify({Title=lllll1llI111I("\107\160\76\232\107\41",246),Content=string.format(lllll1llI111I("\2\244\85\229\204\175\109\144\207\244\77\66\206\90\11\65",13),lI1IIlll11.X,lI1IIlll11.Y,lI1IIlll11.Z)}) end end}) end;




lIllI11I1l:OnUnload(function() 
for llIll1III1,lI1llII1111 in ipairs(l11l1IlIlll) do 
lI1llII1111:Destroy() end end) end;






do 
local l1llIl1111=l1l1IIIII:Section(lllll1llI111I("\50\186\15\77\64\34",88));


local function l11IIIl1ll(ll1IIII1l,l1111IIl1l1) 
for lIlIll1ll1,lllI1lIIlIl in ipairs(ll1IIII1l) do 
local lI11IlIIll1Il,l1l1I1l11I=lIl11lllIIIl1(),llllI11l1Il();
if ((l1111IIl1l1 ~= l1II11l11I) or (not lI11IlIIll1Il)) or (not l1l1I1l11I) then 
return false end;

l1l1I1l11I:MoveTo(lllI1lIIlIl);
local l1ll1IIIl1l11=os.clock();
while (l1111IIl1l1 == l1II11l11I) and ((os.clock() - l1ll1IIIl1l11) < 6) do 
lI11IlIIll1Il=lIl11lllIIIl1();
if (not lI11IlIIll1Il) or ((Vector3.new(lI11IlIIll1Il.Position.X,0,lI11IlIIll1Il.Position.Z) - Vector3.new(lllI1lIIlIl.X,0,lllI1lIIlIl.Z)).Magnitude < 2.5) then 
break end;

if ((l1l1I1l11I.MoveDirection.Magnitude == 0) and ((os.clock() - l1ll1IIIl1l11) > 0.6)) and (l1l1I1l11I.FloorMaterial ~= Enum.Material.Air) then 
l1l1I1l11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1111IIl1l1 == l1II11l11I end;


l1llIl1111:Toggle({Name=lllll1llI111I("\207\226\135\92\246\35\28\48\29\252\206\162\13\109\215\71\27\96",203),Description=lllll1llI111I("\39\164\38\98\70\97\222\98\85\57\84\143\114\57\13\236\245\71\250\234\228\135\73\243\113\77\49\21\248\218\228\122\126\133\69\27\113\4\238\11\225\193\167\111\142\25\53\205\196\53\213\143\128\227",72),Flag=lllll1llI111I("\127\3\133\128\52\168",181),Callback=function(ll1l1IlIIll) 




l1II11l11I=l1II11l11I + 1;
if not ll1l1IlIIll then 
return  end;

if (# lIII1l1l1) < 2 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\199\107\193\1\127\51",189),Content=lllll1llI111I("\82\70\50\78\196\67\103\78\233\227\46\163\243\171\249\6\226\39\91\207\7\178\197\151\103\101\203\14",127),Type=lllll1llI111I("\91\187\169\216\52\32\144",83)});
lll1111l.patrol:Set(false);
return  end;

local lIl1I1Il1l1=l1II11l11I;
task.spawn(function() 
while l1lIII11lI1II.patrol and (lIl1I1Il1l1 == l1II11l11I) do 
for l1IllllIIl1,llll1l1l1Il1 in ipairs(lIII1l1l1) do 
if (not l1lIII11lI1II.patrol) or (lIl1I1Il1l1 ~= l1II11l11I) then 
return  end;

lll11Illl1(Vector3.new(llll1l1l1Il1.x,llll1l1l1Il1.y,llll1l1l1Il1.z),lllll1llI111I("\8\83\173\169",229));
lIl1I1Il1l1=l1II11l11I;
local lI111III1=lIl11lllIIIl1();
local lI1lIll1I=os.clock();
while (l1lIII11lI1II.patrol and (lIl1I1Il1l1 == l1II11l11I)) and ((os.clock() - lI1lIll1I) < 60) do 
lI111III1=lIl11lllIIIl1();
if lI111III1 and ((lI111III1.Position - Vector3.new(llll1l1l1Il1.x,llll1l1l1Il1.y,llll1l1l1Il1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIl1l1lIl,lIl1II1lI=false,{};
local ll1l1IlI11I1,lll1IIl111III={},nil;
local llIIIlllll=l1llIl1111:Paragraph(lllll1llI111I("\141\119\132\165\128\197\209\122\233\135\157\224\10",98),lllll1llI111I("",75));
l1llIl1111:Button({Name=lllll1llI111I("\213\129\152\247\12\227\74\34\30\210\15\45\16\181\161\234\121\55\45\92\134\52",154),Action=lllll1llI111I("\253\54\64",251),Callback=function() 
lIl1l1lIl=not lIl1l1lIl;
if lIl1l1lIl then 
lIl1II1lI,ll1l1IlI11I1={},{};
local l1l1Il11lII=os.clock();
task.spawn(function() 
while lIl1l1lIl and (lIllI11I1l.Window == lIIl1lI11l1l1) do 
local lIl1Il1llII1I=lIl11lllIIIl1();
if lIl1Il1llII1I then 
table.insert(ll1l1IlI11I1,{t=os.clock() - l1l1Il11lII,cf=lIl1Il1llII1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1lI1lll11;
while lIl1l1lIl and (lIllI11I1l.Window == lIIl1lI11l1l1) do 
local l1111I1lll1l=lIl11lllIIIl1();
if l1111I1lll1l and ((not l1lI1lll11) or ((l1111I1lll1l.Position - l1lI1lll11).Magnitude > 3)) then 
l1lI1lll11=l1111I1lll1l.Position;
table.insert(lIl1II1lI,l1lI1lll11);
llIIIlllll:Set(lllll1llI111I("\150\148\239\4\42\137\27\79\74\135\106\193",68),(# lIl1II1lI) .. lllll1llI111I("\151\26\186\122\30\11\203\110\28\109\241\180\26\150\133\119\115\187\21\163\129\232\41\215\145\178\21\13\203\7\79\72\39\100",157)) end;

task.wait(0.15) end end) else 



llIIIlllll:Set(lllll1llI111I("\152\78\104\201\14\31\116\14\239\89\153\207\167",22),(# lIl1II1lI) .. lllll1llI111I("\77\25\235\70\151\226\170\50\134\164\63\212\218\121\231\149\211\185\38\218\25\106\8\219\68\37\67\235\79\236\126\42\109\96\144\111\248\145\152\91\186\207",60)) end end});



l1llIl1111:Button({Name=lllll1llI111I("\29\67\82\87\187\105\50\87\96\146\42\144\244",245),Description=lllll1llI111I("\2\236\240\234\170\15\249\51\186\216\5\241\207\218\122\101\195\37\51\112\25\178\100\164\205\231\114\115\89\57\137\238\75\201\195\157\138\97\194\9\76\50\244\86\55\187\77\66\179\85\29\95\109\151\92\135\184\147\73\139\178\132\105\245\109\224\186\239\246\13\184\59\123\18\213\118\14\78",201),Action=lllll1llI111I("\186\110\31\164",54),Callback=function() 
local lIIl111Il1I1l=lI1l11Ill.Character;
if ((# ll1l1IlI11I1) < 2) or (not lIIl111Il1I1l) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\163\185\195\56\204",100),Content=lllll1llI111I("\14\207\232\137\127\26\231\41\47\67\34\202\97\255\42\90\158\105\111\88",35),Type=lllll1llI111I("\68\189\225\241\150\124\250",185)});
return  end;

if lll1IIl111III then 
lll1IIl111III:Destroy() end;

lIIl111Il1I1l.Archivable=true;
local lIIlI11lll1,l1111lllll=pcall(lIIl111Il1I1l.Clone,lIIl111Il1I1l);
if (not lIIlI11lll1) or (not l1111lllll) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\130\174\224\99\51",247),Content=lllll1llI111I("\12\79\137\85\55\13\232\151\38\236\244\224\161\5\249\123\164\210\4\182\222\149\108\120\147\63\123\126\13\243\126\191\221\181\32\100\82\106\202\245\83\197\134\139\193",145),Type=lllll1llI111I("\181\23\152\198\39",232)});
return  end;

for l11llIIIl,l1l1IIll111 in ipairs(l1111lllll:GetDescendants()) do 
if l1l1IIll111:IsA(lllll1llI111I("\90\158\159\52\174\220\211\169",198)) then 
l1l1IIll111.Anchored,l1l1IIll111.CanCollide,l1l1IIll111.CanQuery,l1l1IIll111.CanTouch=true,false,false,false;
l1l1IIll111.Transparency=math.max(l1l1IIll111.Transparency,0.55);
l1l1IIll111.Material=Enum.Material.ForceField elseif (l1l1IIll111:IsA(lllll1llI111I("\98\148\230\178\100\134",79)) or l1l1IIll111:IsA(lllll1llI111I("\176\101\72\39\193\205\68\218\134\227\151",131))) or l1l1IIll111:IsA(lllll1llI111I("\211\90\175\247\225",184)) then 

l1l1IIll111:Destroy() end end;


local llI1lIllII=l1111lllll:FindFirstChildOfClass(lllll1llI111I("\32\250\145\32\160\226\216\169",182));
if llI1lIllII then 
llI1lIllII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1111lllll.Name=lllI1Il11l1:GenerateGUID(false);
l1111lllll.Parent=workspace.CurrentCamera;
lll1IIl111III=l1111lllll;
local lllIIl1III1=l1111lllll:FindFirstChild(lllll1llI111I("\203\121\46\46\97\141\36\255\218\152\95\162\183\219\43\62",9));
local ll1IlIl1=os.clock();
task.spawn(function() 
local l1lIIl1ll=1;
while ((lll1IIl111III == l1111lllll) and lllIIl1III1) and (l1lIIl1ll < (# ll1l1IlI11I1)) do 
local l11Il1IIII1I1=os.clock() - ll1IlIl1;
while (l1lIIl1ll < (# ll1l1IlI11I1)) and (ll1l1IlI11I1[l1lIIl1ll + 1].t < l11Il1IIII1I1) do 
l1lIIl1ll=l1lIIl1ll + 1 end;

local l11l111ll1Il,l11ll1IIlIlIl=ll1l1IlI11I1[l1lIIl1ll],ll1l1IlI11I1[math.min(l1lIIl1ll + 1,# ll1l1IlI11I1)];
local llIlll1Il11I1=((l11ll1IIlIlIl.t > l11l111ll1Il.t) and math.clamp((l11Il1IIII1I1 - l11l111ll1Il.t) / (l11ll1IIlIlIl.t - l11l111ll1Il.t),0,1)) or 1;
l1111lllll:PivotTo(l11l111ll1Il.cf:Lerp(l11ll1IIlIlIl.cf,llIlll1Il11I1));
l1l1IlIll11.RenderStepped:Wait() end;

task.wait(1.5);
if lll1IIl111III == l1111lllll then 
l1111lllll:Destroy();
lll1IIl111III=nil end end) end});



lIllI11I1l:OnUnload(function() 
if lll1IIl111III then 
lll1IIl111III:Destroy() end end);


local lllIlIlII1=l1llIl1111:Button({Name=lllll1llI111I("\182\180\220\39\217\116\178\177\172\253\12",100),Action=lllll1llI111I("\183\118\196\58",205),Callback=function() 
if (# lIl1II1lI) < 2 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\108\171\159\238\77\44\130\11\64\161\199\59\155",67),Content=lllll1llI111I("\15\243\19\34\82\83\20\248\38\5\24\113\144\99\131\235\159\85\148\243",226),Type=lllll1llI111I("\168\211\51\44\98\250\188",101)});
return  end;

lIl1l1lIl=false;
l1II11l11I=l1II11l11I + 1;
local l1lIllIl=l1II11l11I;
task.spawn(function() 
local ll1IlI1lI=lIl1II1lI;
if l1lIII11lI1II.replayReverse then 
ll1IlI1lI={};
for l1llIl11l=# lIl1II1lI,1,- 1 do 
table.insert(ll1IlI1lI,lIl1II1lI[l1llIl11l]) end end;



local llIIl1l1llI=llllI11l1Il();
local lIII11lI1ll1=(l1lIII11lI1II.replaySpeed or 100) / 100;
local llI1I1Il=llIIl1l1llI and llIIl1l1llI.WalkSpeed;
if (llIIl1l1llI and (lIII11lI1ll1 ~= 1)) and (not l1lIII11lI1II.speedOn) then 
llIIl1l1llI.WalkSpeed=llI1I1Il * lIII11lI1ll1 end;

local lI1l1lll1=0;
repeat 
lI1l1lll1=lI1l1lll1 + 1;
llIIIlllll:Set(lllll1llI111I("\207\156\100\243\40\95\32\236\227\159\226\5",204),(# ll1IlI1lI) .. lllll1llI111I("\103\202\106\74\46\91\155\48\63\33\245\237\59\244\246\232\129\67\251\52\16\220\25\224\204\167\125\97\155\77\31\57",109));
local l11lIlI11I11I=l11IIIl1ll(ll1IlI1lI,l1lIllIl) until (not l11lIlI11I11I) or (not (l1lIII11lI1II.replayLoop or (lI1l1lll1 < (l1lIII11lI1II.replayCount or 1))));

if ((llIIl1l1llI and llI1I1Il) and (lIII11lI1ll1 ~= 1)) and (not l1lIII11lI1II.speedOn) then 
llIIl1l1llI.WalkSpeed=llI1I1Il end;

llIIIlllll:Set(lllll1llI111I("\86\20\13\109\216\49\128\225\130\84\132\184\194",26),(# lIl1II1lI) .. lllll1llI111I("\177\142\238\83\162\157\247\115\34\128\9\70\167\197\57\131\47",48)) end) end}):Panel();


lllIlIlII1:Slider({Name=lllll1llI111I("\126\217\33\138\93",124),Flag=lllll1llI111I("\68\0\25\121\233\74\166\226\184\115\148",42),Min=50,Max=300,Default=100,Increment=10,Suffix=lllll1llI111I("\173",86)});
lllIlIlII1:Slider({Name=lllll1llI111I("\179\115\200\38\83",205),Flag=lllll1llI111I("\189\150\243\18\168\102\79\28\217\52\47",155),Min=1,Max=20,Default=1});
lllIlIlII1:Toggle({Name=lllll1llI111I("\148\80\67\225\30\27\14\111\149\77\136\232",6),Flag=lllll1llI111I("\125\7\129\158\58\189\199\216\168\74",181)});
lllIlIlII1:Toggle({Name=lllll1llI111I("\225\57\101\122\13\225\120",57),Flag=lllll1llI111I("\157\231\33\62\154\29\121\178\209\63\151\112\5",85)});


local ll1II1lIIIII1=l1llIl1111:Input({Name=lllll1llI111I("\16\148\232\173\229\223\13\186\116",120),Placeholder=lllll1llI111I("\217\100\12\40\205\141\15\135\223\127\3\157\1\218\159\231\96\154\189\255\19\7\164\16",195)});
l1llIl1111:Button({Name=lllll1llI111I("\246\177\129\46\195\169\148\18\2\177",16),Description=lllll1llI111I("\126\46\238\226\196\234\93\114\198\12\0\3\0\241\72\136\220\247\96\151\181\46\153\221\122\200\155\223\235\26\220\31\56\9\193\11\50\10\168\84\231\44\36\32\106\145\109\239\224\146\66\179",241),Action=lllll1llI111I("\82\72\18\255",148),Callback=function() 
local l1lIll1IllI=ll1II1lIIIII1:Get():lower();
local l1I111II1l=lIl11lllIIIl1();
if (l1lIll1IllI == lllll1llI111I("",23)) or (not l1I111II1l) then 
return  end;

local l1I11lIl,ll1lII111l1II;
for l1Il1I1I1,lllIllI1l in ipairs(workspace:GetDescendants()) do 
if (lllIllI1l:IsA(lllll1llI111I("\226\106\174\47\101\143\106\81",110)) and lllIllI1l.Name:lower():find(l1lIll1IllI,1,true)) and (not lllIllI1l:IsDescendantOf(lI1l11Ill.Character)) then 
local lIl1l11I1lllI=(lllIllI1l.Position - l1I111II1l.Position).Magnitude;
if (not ll1lII111l1II) or (lIl1l11I1lllI < ll1lII111l1II) then 
l1I11lIl,ll1lII111l1II=lllIllI1l,lIl1l11I1lllI end end end;



if l1I11lIl then 
lll11Illl1(l1I11lIl.Position + Vector3.new(0,l1I11lIl.Size.Y / 2,0));
lIllI11I1l:Notify({Title=lllll1llI111I("\182\241\193\110\131\233\212\210\194\113",80),Content=l1I11lIl.Name .. (lllll1llI111I("\157\27\131\95",236) .. (math.floor(ll1lII111l1II) .. lllll1llI111I("\128\102\206\140\129\226\44\214\6\127\24",152)))}) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\68\227\227\187\224\66\189\122\122\3",137),Content=lllll1llI111I("\194\21\155\166\92\92\227\24\17\2\126\235\93\207\240\138\119\143\235\210\37\223\115\166",243),Type=lllll1llI111I("\225\164\187\219\1\189\114",138)}) end end});




if type(setclipboard) == lllll1llI111I("\58\223\229\133\121\23\168\38",35) then 
l1llIl1111:Button({Name=lllll1llI111I("\168\94\144\178\194\51\100\122\230\170\189\198",82),Description=lllll1llI111I("\220\236\131\71\252\60\28\55\20\227\216\230\74\127\202\77\72\96\67\237\72\137\201\183\44\137\75\57\201\221\55\204\144\195\231\102\220\79\127\15\245\26\41\73\172\76\227",203),Action=lllll1llI111I("\194\129\225\51",32),Callback=function() 
setclipboard(lllI1Il11l1:JSONEncode(lIII1l1l1));
lIllI11I1l:Notify({Title=lllll1llI111I("\237\175\96\153\181\46",97),Content=(# lIII1l1l1) .. lllll1llI111I("\6\102\105\10\236\80\229\193\162\118\105\88\52\137",58)}) end}) end;


local llll1I1l1ll1l=l1llIl1111:Input({Name=lllll1llI111I("\49\106\176\41\5\126\201\169\19\131\215\220",177),Placeholder=lllll1llI111I("\240\116\201\141\128\177\105\207\1\113\19\238\9\45\4\64\64\234\126\58\85\105\153\53\132",152)});
l1llIl1111:Button({Name=lllll1llI111I("\74\225\179\160\253\22",137),Action=lllll1llI111I("\52\116\132\80\155\242",44),Callback=function() 
local llI1IIIIlI,lI1lIlIlIl=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,llll1I1l1ll1l:Get());
if (not llI1IIIIlI) or (type(lI1lIlIlIl) ~= lllll1llI111I("\133\86\54\119\177",143)) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\95\40\57\90\154\39",10),Content=lllll1llI111I("\187\251\130\106\137\11\73\43\248\90\210\165\83\9\227\24\26\27\99\225\75\155\249\135\60\153\187\201\57\205\41",187),Type=lllll1llI111I("\232\187\86\224\43",220)});
return  end;

local ll1llII1lI=0;
for lllI1IIIlIl,lll1lIl1 in ipairs(lI1lIlIlIl) do 
if (((type(lll1lIl1) == lllll1llI111I("\65\87\253\108\18",7)) and tonumber(lll1lIl1.x)) and tonumber(lll1lIl1.y)) and tonumber(lll1lIl1.z) then 
table.insert(lIII1l1l1,{name=tostring(lll1lIl1.name or (lllll1llI111I("\12\66\174\182\171",229) .. ((# lIII1l1l1) + 1))),x=lll1lIl1.x,y=lll1lIl1.y,z=lll1lIl1.z});
ll1llII1lI=ll1llII1lI + 1 end end;


lIllI11I1l:WriteJSON(l1I1l1ll,lIII1l1l1);
lI1l1I111();
llll1I1l1ll1l:Set(lllll1llI111I("",38),true);
lIllI11I1l:Notify({Title=lllll1llI111I("\132\107\112\82\34\211",114),Content=ll1llII1lI .. lllll1llI111I("\145\4\100\52\224\1\99\191\81\82\250\100\89",207)}) end}) end;



local l1Il1lII=l1l1IIIII:Section(lllll1llI111I("\119\55\244\239\216\164\90",241));
l1Il1lII:Segmented({Name=lllll1llI111I("\203\241\146\88\252\35\28\46\25\254\195\169\73",203),Description=lllll1llI111I("\88\185\199\79\149\124\87\94\255\227\82\208\228\187\143\126\196\53\65\103\164\209\222\161\74\82\199\16\0\7\2\226\84\132\180\175\124\151\177\59\153\150\72\225\155\144\187\6\160\19\108\24\132\22\59\75\183\163\175\127\41\107\109\137\62\227",111),Flag=lllll1llI111I("\16\35\77\189\93\225\95\36\57\97\139\43",228),Options={lllll1llI111I("\104\32\66\158\125\119\0",128),lllll1llI111I("\99\232\101\38\1\105",8),lllll1llI111I("\209\148\149\238",154)},Default=lllll1llI111I("\117\164\152\242\12\48\147",67)});






l1Il1lII:Slider({Name=lllll1llI111I("\78\20\251\112\189\206\233\113\116\84\41\207",76),Flag=lllll1llI111I("\101\165\213\77\145\126\112\14\240\243\91",111),Min=20,Max=300,Default=80,Increment=5,Suffix=lllll1llI111I("\128\102\206\214\150",152)});
local lIlIIIlIl1l=l1l1IIIII:Section(lllll1llI111I("\94\21\253\124\162\134\189\103\104\84\60\196\234\89",76));
do 
local l11III1IllI=lIlIIIlIl1l:Toggle({Name=lllll1llI111I("\38\10\134\19\76\11\223\41\209\67\49\119\177\66\108\108\129",87),Description=(lIlII1llIllI and lllll1llI111I("\203\147\113\34\170\58\98\112\31\207\103\182\144\75\151\46\91\39\253\247\75\203\153\227\199\110\205\38\82\42\168\23\209\161\85\67\197\64\23\30",37)) or lllll1llI111I("\132\85\23\114\221\173\35\138\211\131\178\160\29\143\191\207\53\201\224\198\121\17\231\60\106\95\38\206\102\173\56\19\152\114\126\4\248\174\94\182\236\247\146\64\237\35\69",179),Flag=lllll1llI111I("\252\14\44\181\30",86),Keybind=Enum.KeyCode.T}):Panel();





l11III1IllI:Slider({Name=lllll1llI111I("\34\114\27\190\77\150\223\167\109\148\88\51",59),Flag=lllll1llI111I("\148\59\208\235\141\106\177\150\204",46),Min=0,Max=2000,Default=0,Increment=25,Suffix=lllll1llI111I("\241\100\0",175)});
l11III1IllI:Toggle({Name=lllll1llI111I("\144\75\101\2\228\144\32\232\234\213\165\91\234\43",163),Flag=lllll1llI111I("\73\134\92\76\46\243\210\65",130)}) end;


function ll1I11lIl1II.landRing(l1ll111IIl) 
local lIII1lll1Il=l1IlIIlII(lllll1llI111I("\1\95\51\14",240),{Name=lllI1Il11l1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIllI11I1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1ll111IIl + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIllI11I1l.Tween(lIII1lll1Il,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lIII1lll1Il:Destroy() end) end;


lIlIIIlIl1l:Toggle({Name=lllll1llI111I("\37\214\164\187\32\221\163\233\20\26\180",15),Description=(lIlII1llIllI and lllll1llI111I("\187\227\33\114\143\12\78\247\192\40\138\118\14\107\232\95\17\118\193\155\4\129\201\135\180\162\20\193\177\252\44\203\253\194\6\19\183\47\120\23\51\210\96\81\37",85)) or lllll1llI111I("\23\93\173\166\171\85\55\51\23\139\59\247\208\156\84\167\140\233\125\114\130\11\94\165\135\57\141\98\18\110\171\74\26\96\193\149\10\152\208\212\247\190\29\214\162\250",229),Flag=lllll1llI111I("\156\110\12\150\47\97\90",54)});




l1Il1lII:Button({Name=lllll1llI111I("\94\61\203\127\249\219\86\132\125\79\27",92),Description=lllll1llI111I("\160\13\77\76\202\46\158\27\9\55\131\91\104\117\141\130\115\147\193\159\136\83\17\192\248\211\18\207\231",105),Action=lllll1llI111I("\163\79\130\234",62),Callback=function() 




l1II11l11I=l1II11l11I + 1;
local lI1llIllI11,l11l1I11l=lIl11lllIIIl1(),llllI11l1Il();
if lI1llIllI11 and l11l1I11l then 
l11l1I11l:MoveTo(lI1llIllI11.Position) end end});



l1Il1lII:Button({Name=lllll1llI111I("\135\167\236\123\103\63\100\198\34\231\149\140\90",247),Description=lllll1llI111I("\98\0\5\112\248\92\135\230\174\54\137\162\213\151\192\118\166\148\217\246\8\162\18\108\77\214\15\52\94\179",42),Action=lllll1llI111I("\48\197",93),Callback=function() 




local lIl1I1IIl;
for llIIllIlIll1I,ll1l1Ill1l in ipairs(workspace:GetDescendants()) do 
if ll1l1Ill1l:IsA(lllll1llI111I("\6\38\158\23\185\151\212\53\128\115\13\100\170",103)) then 
lIl1I1IIl=ll1l1Ill1l;
break end end;


if lIl1I1IIl then 
lll11Illl1(lIl1I1IIl.Position) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\12\51\82\153\55",11),Content=lllll1llI111I("\196\77\195\154\181\134\125\202\36\14\57\235\15\153\186\76\0\230\74\24\18\127\172\71\158\247\143\110\204\189\203\147\215\106\170\189\154\175",168),Type=lllll1llI111I("\143\230\50\168\158\228\14",49)}) end end});




local function l1111IIll1Il(lIlllIlll11I,llIlIIIl) 
local lll1l1I1Illl1=workspace.CurrentCamera;
if not lll1l1I1Illl1 then 
return  end;

local llI1I11I1ll=lll1l1I1Illl1:ViewportPointToRay(lIlllIlll11I.X,lIlllIlll11I.Y);
local lIl1Illl=RaycastParams.new();
lIl1Illl.FilterType=Enum.RaycastFilterType.Exclude;
lIl1Illl.FilterDescendantsInstances={lI1l11Ill.Character,workspace.CurrentCamera};
local lIlI111Il1Il=workspace:Raycast(llI1I11I1ll.Origin,llI1I11I1ll.Direction * 5000,lIl1Illl);
if lIlI111Il1Il then 
local l1IIIl1IIII=lIl11lllIIIl1();
local l11l1Il1I1Il=l1lIII11lI1II.tpMaxDist or 0;
if (((llIlIIIl == lllll1llI111I("\88\185\199\79\149\124\87",111)) and (l11l1Il1I1Il > 0)) and l1IIIl1IIII) and ((lIlI111Il1Il.Position - l1IIIl1IIII.Position).Magnitude > l11l1Il1I1Il) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\25\102\139\111\255\151\139",28),Content=lllll1llI111I("\129\91\3\54",179) .. (l11l1Il1I1Il .. lllll1llI111I("\24\172\184\4\122\46\111\29\147\51\236\148\226\91\232\156\252\79\53\143\78\89\185\200\96\155\92\4\112\162\22",230)),Type=lllll1llI111I("\17\180\171\203\49\141\98",122)});
return  end;

lll11Illl1(lIlI111Il1Il.Position,llIlIIIl);
if (llIlIIIl == lllll1llI111I("\157\143\207\47\41\147\22",84)) and l1lIII11lI1II.tpLandFx then 
ll1I11lIl1II.landRing(lIlI111Il1Il.Position) end end end;



lI11lII11(ll1IIIlIIlII.InputBegan:Connect(function(lllI1lI11l,l1IIIIl1ll) 
if l1IIIIl1ll or (lllI1lI11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIII11lI1II.tapTp and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1111IIll1Il(ll1IIIlIIlII:GetMouseLocation(),lllll1llI111I("\228\8\211\233\145\105\112",18)) elseif l1lIII11lI1II.tapWalk and ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1111IIll1Il(ll1IIIlIIlII:GetMouseLocation(),lllll1llI111I("\167\90\129\241",62)) end end));


lI11lII11(ll1IIIlIIlII.TouchTap:Connect(function(lIIlI11l,llIl1ll1I1) 
if (llIl1ll1I1 or (not lIIlI11l[1])) or l1lIII11lI1II.freecam then 
return  end;

if l1lIII11lI1II.tapTp then 
l1111IIll1Il(lIIlI11l[1] + l1ll1lI11:GetGuiInset(),lllll1llI111I("\54\13\96\250\88\129\232",43)) elseif l1lIII11lI1II.tapWalk then 

l1111IIll1Il(lIIlI11l[1] + l1ll1lI11:GetGuiInset(),lllll1llI111I("\231\100\230\162",136)) end end));




do 
local lllIllI11;
local function lIllIlIIl1I1() 
if lllIllI11 then 
lllIllI11:Destroy();
lllIllI11=nil end;

if not l1lIII11lI1II.tpTool then 
return  end;

local lII1lII1ll=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\190\107\72\45\221\255\68\195",131));
if not lII1lII1ll then 
return  end;

lllIllI11=l1IlIIlII(lllll1llI111I("\227\5\186\127",157),{Name=lllll1llI111I("\168\111\71\35\221\241\85\220",131),RequiresHandle=false,CanBeDropped=false,ToolTip=lllll1llI111I("\201\55\192\173\151\31\17\171\35\21\64\42\205\35\82\35\67\146\0\105\31\167\227\38",34)});
lllIllI11.Activated:Connect(function() 
local lll11Il1I1l=lI1l11Ill:GetMouse();
if lll11Il1I1l and lll11Il1I1l.Hit then 
lll11Illl1(lll11Il1I1l.Hit.Position,lllll1llI111I("\9\133\78\30\116\160\76",142)) end end);


lllIllI11.Parent=lII1lII1ll end;

lIlIIIlIl1l:Toggle({Name=lllll1llI111I("\92\18\220\51\23\85\171\190\83\104\60\48\83",193),Description=lllll1llI111I("\46\102\181\161\91\133\139\3\66\182\0\243\143\253\60\158\139\253\14\14\203\0\84\7\46\37\128\65\112\125\185\77\100\18\144\145\48\234\171\242\182\79\236\211\224\198\28\178\191\134\105\103\165\116\111\102\7\138\98\187\213\77\157\46\86\45\228\178\76\197\133\227\199\110\202\99\71\32",213),Flag=lllll1llI111I("\179\74\209\204\175\195",237),Callback=lIllIlIIl1I1});





lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(lllI1IIlIlIl1) 
lllI1IIlIlIl1:WaitForChild(lllll1llI111I("\76\68\33\202\246\66\219\133",132),10);
task.wait(0.5);
lIllIlIIl1I1() end));

lIllI11I1l:OnUnload(function() 
if lllIllI11 then 
lllIllI11:Destroy() end end) end;








local lIllII1l111=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\33\195\102\166\209\83",93),Icon=lllll1llI111I("\218\51\40\67\188\162",211),Hint=lllll1llI111I("",245)});
local lIlI1I11l=lIllII1l111:Section(lllll1llI111I("\216\200\155\115\124\212\76\118",20));

local lll1lI11l1l;
local function lIll111I11() 
if lll1lI11l1l then 
return  end;

lll1lI11l1l={};
for lIlIII1lIlII,l1lI1ll111I in ipairs({lllll1llI111I("\186\109\101\214\54\105\111\24\227\104",38),lllll1llI111I("\219\139\79\133\188\254\32\215\102",81),lllll1llI111I("\9\28\100\187\39\251",27),lllll1llI111I("\198\90\189\202\241\144\94\227",184),lllll1llI111I("\63\107\175\36\22\102\186\178\2\136\204\216\92",177),lllll1llI111I("\73\26\210\63\2\84\173",193),lllll1llI111I("\73\0\13\97\151\44\151\195\128\68\137\184\222\51",26)}) do 
lll1lI11l1l[l1lI1ll111I]=llI1ll1l1lI1[l1lI1ll111I] end end;


local function l11lI1lIIl() 
if ((l1lIII11lI1II.fullbright or l1lIII11lI1II.noFog) or l1lIII11lI1II.timeOn) or (not lll1lI11l1l) then 
return  end;

for llll111III1Il,l1Ill11l1lI1 in pairs(lll1lI11l1l) do 
llI1ll1l1lI1[llll111III1Il]=l1Ill11l1lI1 end;

lll1lI11l1l=nil end;

local function lllIIll1I(l1lIlll111) 
if l1lIlll111 then 
lIll111I11() else 

l11lI1lIIl() end end;



lIlI1I11l:Toggle({Name=lllll1llI111I("\14\218\240\77\204\159\248\138\104\223",150),Description=lllll1llI111I("\19\130\233\132\82\135\160\142\33\39\125\251\169\174\248\21\241\118\26\31\148\33\11\95\177\185\8\147",63),Flag=lllll1llI111I("\183\203\173\150\110\91\45\244\248\81",112),Callback=lllIIll1I}):Panel():Slider({Name=lllll1llI111I("\206\141\102\250\39\65\61\234",204),Flag=lllll1llI111I("\241\104\230\7\98\58\246\9\59\74",189),Min=1,Max=6,Increment=0.5,Default=2});
lIlI1I11l:Toggle({Name=lllll1llI111I("\51\118\212\89\134\225",44),Description=lllll1llI111I("\208\105\38\111\123\138\40\187\255\159\95\186\130\154\52\43\131",9),Flag=lllll1llI111I("\26\46\154\84\79",244),Callback=lllIIll1I});
l11III111I1l.time=lIlI1I11l:Toggle({Name=lllll1llI111I("\253\24\119\48\180\6\42\179\80\22\240\102\87\31\122\143",207),Flag=lllll1llI111I("\67\131\56\246\191\145",29),Callback=lllIIll1I}):Panel();
l11III111I1l.time:Slider({Name=lllll1llI111I("\2\108\100\16\136\124\179\146\89\151\105",74),Flag=lllll1llI111I("\194\162\222\9\247\205\157\110\101",0),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lllll1llI111I("\32",129)});

do 
local l1IlIl11Il;
local function l1I1IIl1lllI() 
local ll1IlIll1lI1l=lIl11lllIIIl1();
if (not l1lIII11lI1II.lantern) or (not ll1IlIll1lI1l) then 
if l1IlIl11Il then 
l1IlIl11Il:Destroy();
l1IlIl11Il=nil end;

return  end;

if (not l1IlIl11Il) or (l1IlIl11Il.Parent ~= ll1IlIll1lI1l) then 
if l1IlIl11Il then 
l1IlIl11Il:Destroy() end;

l1IlIl11Il=l1IlIIlII(lllll1llI111I("\168\112\101\223\42\81\104\26\248\111",38),{Name=lllI1Il11l1:GenerateGUID(false),Shadows=false,Parent=ll1IlIll1lI1l}) end;

l1IlIl11Il.Range=l1lIII11lI1II.lanternRange or 30;
l1IlIl11Il.Brightness=l1lIII11lI1II.lanternBrightness or 3;
l1IlIl11Il.Color=(lll1111l.lanternColor and lll1111l.lanternColor:GetColor()) or Color3.new(1,1,1);
l1IlIl11Il.Enabled=not l1lIII11lI1II.lanternLook end;


local l1111lII1II1I,l1l1Il1l1l;
lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
local lIllIlIIlllll=lIl11lllIIIl1();
local l11llI1ll=(l1lIII11lI1II.lantern and l1lIII11lI1II.lanternLook) and lIllIlIIlllll;
if not l11llI1ll then 
if l1111lII1II1I then 
l1111lII1II1I:Destroy();
l1111lII1II1I,l1l1Il1l1l=nil,nil end;

return  end;

if not l1111lII1II1I then 
l1111lII1II1I=l1IlIIlII(lllll1llI111I("\179\13\81\91",105),{Name=lllI1Il11l1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1l1Il1l1l=l1IlIIlII(lllll1llI111I("\166\134\48\180\251\210\188\94\245",199),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1111lII1II1I}) end;

local lllIIll1I1lI1=workspace.CurrentCamera;
l1111lII1II1I.CFrame=CFrame.lookAt(lIllIlIIlllll.Position + Vector3.new(0,1.5,0),(lIllIlIIlllll.Position + Vector3.new(0,1.5,0)) + lllIIll1I1lI1.CFrame.LookVector);
l1l1Il1l1l.Range=(l1lIII11lI1II.lanternRange or 30) * 1.6;
l1l1Il1l1l.Color=(lll1111l.lanternColor and lll1111l.lanternColor:GetColor()) or Color3.new(1,1,1);
local lIIIl1I11I1l=(l1lIII11lI1II.lanternBrightness or 3) * 1.5;
l1l1Il1l1l.Brightness=(l1lIII11lI1II.lanternFlicker and (lIIIl1I11I1l * (0.75 + (math.random() * 0.4)))) or lIIIl1I11I1l end));

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if (l1IlIl11Il and l1lIII11lI1II.lanternFlicker) and (not l1lIII11lI1II.lanternLook) then 
l1IlIl11Il.Brightness=(l1lIII11lI1II.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11III111I1l.lantern=lIlI1I11l:Toggle({Name=lllll1llI111I("\159\29\93\75\58\192\147",89),Description=lllll1llI111I("\94\183\93\104\18\150\212\54\168\217\192\229\250\52\133\131\141\10\201\250\152\115\36\168\36\106\124\27\204\51\172\221\72\214\100\69\33\227\180\86\200\249\224\197\97\204\48\2\46\231\238\157\163\66\65\135\22\34\27\112\233\71\213\244\178\100\208\169\193\197\223\57\231\155\157\165\16\172\23\112\2\212\64\58\81\170\161\250",162),Flag=lllll1llI111I("\44\148\244\173\160\195\2",120),Callback=l1I1IIl1lllI}):Panel();
l11III111I1l.lantern:Slider({Name=lllll1llI111I("\16\203\229\146\104\12\169\104\125\82\45\217\108",35),Flag=lllll1llI111I("\137\135\1\132\194\217\69\148\16\217\179\254",215),Min=8,Max=60,Default=30,Suffix=lllll1llI111I("\127\48\71\155\61\252",11),Callback=l1I1IIl1lllI});
l11III111I1l.lantern:Slider({Name=lllll1llI111I("\195\131\31\6\190\54\101\23\37\200\108\68\40\91\134\123\108\1",53),Flag=lllll1llI111I("\225\39\174\137\245\21\10\171\4\76\78\61\60\157\80\33\110",50),Min=1,Max=10,Default=3,Callback=l1I1IIl1lllI});
l11III111I1l.lantern:ColorPicker({Name=lllll1llI111I("\97\200\42\155\92\36\119\242\87\110\112\148\154",124),Flag=lllll1llI111I("\128\123\117\2\248\252\89\155\240\239\156\92",147),Default=Color3.fromRGB(255,236,200),Callback=l1I1IIl1lllI});
l11III111I1l.lantern:Toggle({Name=lllll1llI111I("\251\181\93\28\194\163\219",236),Flag=lllll1llI111I("\68\54\254\2\34\168\87\108\255\85\16\20\122\128",225),Callback=l1I1IIl1lllI});
l11III111I1l.lantern:Toggle({Name=lllll1llI111I("\129\85\233\207\175\216\72\233\247\151\115\103\235\45\116\114\87\198\122\188\219",237),Flag=lllll1llI111I("\139\123\203\55\69\61\230\50\208\189\74",205),Callback=l1I1IIl1lllI});
lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(l1l1l1l1ll) 
l1l1l1l1ll:WaitForChild(lllll1llI111I("\216\110\160\219\171\145\97\81\26\192\243\85\254\140\227\153",94),10);
l1I1IIl1lllI() end));

lIllI11I1l:OnUnload(function() 
if l1IlIl11Il then 
l1IlIl11Il:Destroy() end;

if l1111lII1II1I then 
l1111lII1II1I:Destroy() end end) end;




lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if l1lIII11lI1II.fullbright then 
llI1ll1l1lI1.Brightness=l1lIII11lI1II.fbStrength or 2;
llI1ll1l1lI1.GlobalShadows=false;
llI1ll1l1lI1.Ambient=Color3.new(1,1,1);
llI1ll1l1lI1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIII11lI1II.noFog then 
llI1ll1l1lI1.FogStart=0;
llI1ll1l1lI1.FogEnd=1e6 end;

if l1lIII11lI1II.timeOn then 
llI1ll1l1lI1.ClockTime=l1lIII11lI1II.clockTime end end));





do 
local lIlIl1l1lll1=lIllII1l111:Section(lllll1llI111I("\170\111\117",147));


local l111I111l1l1l,lI11IlIlllIl;
local function lll1I1I1I(lI1l1lIl1ll11) 
if l111I111l1l1l then 
l111I111l1l1l:Destroy();
l111I111l1l1l,lI11IlIlllIl=nil,nil end;

if (lI1l1lIl1ll11 == lllll1llI111I("\209\157\111\103",37)) or (not lI1l1lIl1ll11) then 
return  end;

l111I111l1l1l=l1IlIIlII(lllll1llI111I("\150\212\203\177",218),{Name=lllI1Il11l1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1IlIIl1II1=lI1l1lIl1ll11 == lllll1llI111I("\26\206\245\79",150);
lI11IlIlllIl=l1IlIIlII(lllll1llI111I("\223\131\3\6\178\39\103\82\2\215\108\87\52\74\154",53),{Texture=lllll1llI111I("\146\55\130\216\214\162\169\3\139\241\142\46\201\241\144\6\2\160\57\38\69\32\206\115\72\45\93\143\111\54\7\243\225\71\177\245\224\130\115\250\48\87\47\84\232\205\183",216),Rate=(l1IlIIl1II1 and 600) or 250,Lifetime=NumberRange.new((l1IlIIl1II1 and 1.2) or 5),Speed=NumberRange.new((l1IlIIl1II1 and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1IlIIl1II1 and 2) or 25,(l1IlIIl1II1 and 2) or 25),Size=NumberSequence.new((l1IlIIl1II1 and 0.12) or 0.35),Color=ColorSequence.new((l1IlIIl1II1 and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1IlIIl1II1 and 0.35) or 0.1),LightInfluence=0.3,Parent=l111I111l1l1l});












if l1IlIIl1II1 then 
lI11IlIlllIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI11IlIlllIl.Squash=NumberSequence.new(3) end end;


local function llII11lIlI() 
lll1I1I1I((l1lIII11lI1II.weatherOn and (l1lIII11lI1II.weatherType or lllll1llI111I("\14\203\226\136",35))) or lllll1llI111I("\221\83\29\26",25));
if lI11IlIlllIl then 
lI11IlIlllIl.Rate=(lI11IlIlllIl.Rate * (l1lIII11lI1II.weatherAmount or 100)) / 100 end end;


do 
local llIII1I1I=lIlIl1l1lll1:Toggle({Name=lllll1llI111I("\84\233\162\187\231\7\191",137),Flag=lllll1llI111I("\136\247\0\22\131\17\73\104\57",69),Callback=llII11lIlI}):Panel();
llIII1I1I:Chips({Name=lllll1llI111I("\120\163\171\211",83),Flag=lllll1llI111I("\240\31\164\23\104\10\218\10\38\66\164",173),Options={lllll1llI111I("\95\40\205\97",92),lllll1llI111I("\11\73\143\81",145)},Default=lllll1llI111I("\170\126\101\223",38),Callback=llII11lIlI});
llIII1I1I:Slider({Name=lllll1llI111I("\213\129\139\224\22\164\17\106",154),Flag=lllll1llI111I("\170\220\53\171\97\3\123\131\41\30\121\133\172",140),Min=25,Max=300,Default=100,Increment=25,Suffix=lllll1llI111I("\74",213),Callback=llII11lIlI});
llIII1I1I:Slider({Name=lllll1llI111I("\246\46\74\47",223),Flag=lllll1llI111I("\168\166\210\26\177\106\14\84\213\36\15",139),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
if l111I111l1l1l then 
local llIII1l11l=workspace.CurrentCamera;
l111I111l1l1l.CFrame=CFrame.new(llIII1l11l.CFrame.Position + Vector3.new(0,45,0));
if lI11IlIlllIl then 

lI11IlIlllIl.Acceleration=llIII1l11l.CFrame.RightVector * (l1lIII11lI1II.weatherWind or 0) end end end));





local l1I1Illll11I1;
local function ll1Il1lllI1ll() 
if l1I1Illll11I1 then 
l1I1Illll11I1:Destroy();
l1I1Illll11I1=nil end;

if l1lIII11lI1II.selfOutline and lI1l11Ill.Character then 
local ll1I111ll=(lll1111l.outlineColor and lll1111l.outlineColor:GetColor()) or lIllI11I1l.Theme.Accent;
l1I1Illll11I1=l1IlIIlII(lllll1llI111I("\43\133\196\199\67\171\10\211\156",233),{Name=lllI1Il11l1:GenerateGUID(false),FillColor=ll1I111ll,FillTransparency=1 - ((l1lIII11lI1II.outlineFill or 0) / 100),OutlineColor=ll1I111ll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI1l11Ill.Character,Parent=lIllI11I1l.Gui}) end end;


do 
local ll111l1lIl1II=lIlIl1l1lll1:Toggle({Name=lllll1llI111I("\39\250\136\45\167\227\212\237\77\238",182),Description=lllll1llI111I("\48\51\189\76\91\189\99\31\93\118\129\75\133\239\135\71\196\176\222\36\205\99\246\225\180\230\17\189\57\25\14\220\116\2\84\186\186\28\129\37\56\75\248\127\236\144\236\44\228\147\233\3\49\131\22\1\90\200\40\131\74",244),Flag=lllll1llI111I("\229\160\165\211\39\166\97\30\20\216\53",138),Callback=ll1Il1lllI1ll}):Panel();
ll111l1lIl1II:ColorPicker({Name=lllll1llI111I("\94\22\248\112\187",76),Flag=lllll1llI111I("\178\99\132\161\201\217\209\90\233\153\150\247",98),Default=Color3.fromRGB(61,220,151),Callback=ll1Il1lllI1ll});
ll111l1lIl1II:Slider({Name=lllll1llI111I("\6\156\246\181\229\214\0\184\102",120),Flag=lllll1llI111I("\222\2\96\55\253\28\38\152\92\90\243",207),Min=0,Max=80,Default=0,Suffix=lllll1llI111I("\48",39),Callback=ll1Il1lllI1ll});
ll111l1lIl1II:Toggle({Name=lllll1llI111I("\159\134\239\13\172",155),Flag=lllll1llI111I("\162\252\16\163\112\24\28\226\33\13\79\190",156)}) end;

lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
if l1I1Illll11I1 then 
l1I1Illll11I1.OutlineTransparency=(l1lIII11lI1II.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1lII111={};
do 
local lllIl1II1I=lIlIl1l1lll1:Toggle({Name=lllll1llI111I("\15\247\25\35\66\88\67\185\100\26\29\124",226),Description=lllll1llI111I("\248\161\196\24\188\250\156\98\114\212\57\109\96\3\140\116\168\221\173\159\127\9\48\251\226\74\223\142\253\193\127\200\45\65\35\249",0),Flag=lllll1llI111I("\49\173\234\225\173\77\250\25\167\211\9",201),Callback=function(l11IIII1lIlI) 
if not l11IIII1lIlI then 
for ll1lllI11l1I,l1IllIlIllI in pairs(l1lII111) do 
if ll1lllI11l1I.Parent then 
ll1lllI11l1I.Color=l1IllIlIllI end end;


l1lII111={} end end}):Panel();


lllIl1II1I:Slider({Name=lllll1llI111I("\204\130\100\103\175",37),Flag=lllll1llI111I("\101\235\92\157\242\176\111\189\191\199\212\214",61),Min=1,Max=20,Default=5});
lllIl1II1I:Chips({Name=lllll1llI111I("\30\86\184\48\251\149",12),Flag=lllll1llI111I("\116\20\16\107\154\44\146\209\153\95\140\184",26),Options={lllll1llI111I("\211\51\223\227",34),lllll1llI111I("\128\4\153\221\48\77",232)},Default=lllll1llI111I("\62\222\2\116",190)}) end;

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.rainbowBody and lI1l11Ill.Character then 
local ll1111lIl1I1l=Color3.fromHSV(((os.clock() * (l1lIII11lI1II.rainbowSpeed or 5)) / 20) % 1,((l1lIII11lI1II.rainbowStyle == lllll1llI111I("\205\55\195\249\133\27",34)) and 0.35) or 0.8,1);
for lI1lII1I,lllIlIIlI11l1 in ipairs(lI1l11Ill.Character:GetChildren()) do 
if lllIlIIlI11l1:IsA(lllll1llI111I("\162\42\238\239\165\79\170\145",46)) and (lllIlIIlI11l1.Name ~= lllll1llI111I("\69\60\201\110\183\217\80\150\70\78\19\239\216\92\208\229",92)) then 
if l1lII111[lllIlIIlI11l1] == nil then 
l1lII111[lllIlIIlI11l1]=lllIlIIlI11l1.Color end;

lllIlIIlI11l1.Color=ll1111lIl1I1l end end end;



task.wait(0.1) end end);




local l1IIl1l1I={llI1ll1l1lI1.Ambient,llI1ll1l1lI1.OutdoorAmbient};
l11III111I1l.ambient=lIlIl1l1lll1:Toggle({Name=lllll1llI111I("\64\249\176\187\224\15\237\122\101\21\217\51\9\78",137),Description=lllll1llI111I("\16\24\98\159\171\77\134\201\200\9\179\7\214\186\252\114\195\238\238\23\12\250\49\17\81\48\211\151\93\47\71\133",196),Flag=lllll1llI111I("\193\102\191\35\80\128\108\106\22",110),Callback=function(l1lI11I1l1) 
if not l1lI11I1l1 then 
llI1ll1l1lI1.Ambient,llI1ll1l1lI1.OutdoorAmbient=l1IIl1l1I[1],l1IIl1l1I[2] end end}):Panel();


l11III111I1l.ambient:ColorPicker({Name=lllll1llI111I("\228\203\77\217\130\133\159\38\210\24\120\52\230",151),Flag=lllll1llI111I("\209\150\79\51\64\176\92\86\7\227\147\51",126),Default=Color3.fromRGB(150,120,255)});
lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if (l1lIII11lI1II.ambientOn and (not l1lIII11lI1II.fullbright)) and lll1111l.ambientColor then 
local lIlII1IlI=lll1111l.ambientColor:GetColor();
llI1ll1l1lI1.Ambient,llI1ll1l1lI1.OutdoorAmbient=lIlII1IlI,lIlII1IlI end end));



lI11lII11(lI1l11Ill.CharacterAdded:Connect(function(llIlIII111IlI) 
llIlIII111IlI:WaitForChild(lllll1llI111I("\55\22\126\239\87\128\245\135\78\133\164\210\29\223\117\252",43),10);
ll1Il1lllI1ll() end));

lIllI11I1l:OnUnload(function() 
lll1I1I1I(lllll1llI111I("\40\186\183\192",122));
if l1I1Illll11I1 then 
l1I1Illll11I1:Destroy() end;

if l1lIII11lI1II.ambientOn then 
llI1ll1l1lI1.Ambient,llI1ll1l1lI1.OutdoorAmbient=l1IIl1l1I[1],l1IIl1l1I[2] end end) end;






do 
local l1l1Il11=lIllII1l111:Section(lllll1llI111I("\190\138\118\202\28\120\121\247\18\39\185\88\92\238",188));
local lIIIl1llll1lI={};
local function lIlI1lll1llIl(lllll1lI) 
if ((lllll1lI:IsA(lllll1llI111I("\138\67\105\211\107\11\119\8\227\95",22)) or lllll1lI:IsA(lllll1llI111I("\249\19\224\217\168\88\114\255\79\112\117\1\221\69\163\199\174\114",2))) or lllll1lI:IsA(lllll1llI111I("\165\208\199\135\169\10\198\151\251\48\213\238\148",234))) or lllll1lI:IsA(lllll1llI111I("\202\155\95\185\138\255\63\44\150\255\167",65)) then 
if lllll1lI.Enabled then 
table.insert(lIIIl1llll1lI,{lllll1lI,lllll1llI111I("\32\8\142\18\75\78\207",87),true});
lllll1lI.Enabled=false end elseif lllll1lI:IsA(lllll1llI111I("\80\10\108\213\63\25\108\182\162\0",176)) and (lllll1lI.Density > 0) then 


table.insert(lIIIl1llll1lI,{lllll1lI,lllll1llI111I("\228\112\212\138\140\229\117",152),lllll1lI.Density});
lllll1lI.Density=0 end end;


local function lIlI11lI1lIII() 
for l11l1I1IlI,l11I1l11IIll in ipairs(lIIIl1llll1lI) do 
if l11I1l11IIll[1].Parent then 
l11I1l11IIll[1][l11I1l11IIll[2]]=l11I1l11IIll[3] end end;


lIIIl1llll1lI={} end;

l1l1Il11:Toggle({Name=lllll1llI111I("\47\97\81\200\48\44\70\227\230\85\114\56\63\84",192),Description=lllll1llI111I("\204\131\28\23\169\37\43\88\41\214\124\3\130\152\200\76\122\31\238\244\46\167\187\243\159\79\181\52\81\210\29\169\220\226\115\126\206\86\71\55\3\255\85\183\200\239\103\152\31\52\200\199\71\208\215\199\245\102\218\28\125\115\184\29\58\76\17\64\250\125\56\87\102\148\33\195\232\142\82\187",53),Flag=lllll1llI111I("\163\230\33\169\127\19\26\198\39",156),Callback=function(llI1lI1Illl1I) 




if llI1lI1Illl1I then 
for lI1Ill111,lI1I111I in ipairs({llI1ll1l1lI1,workspace.CurrentCamera}) do 
for l11l1IllIl,lI1lI1l1Il1l in ipairs(lI1I111I:GetDescendants()) do 
lIlI1lll1llIl(lI1lI1l1Il1l) end end else 



lIlI11lI1lIII() end end});



lI11lII11(llI1ll1l1lI1.DescendantAdded:Connect(function(lIl1ll1I1l) 
if l1lIII11lI1II.noEffects then 
task.defer(lIlI1lll1llIl,lIl1ll1I1l) end end));



local lIIllII11={};
local function l1l1II11llI(ll1l1II1I) 
if lIIllII11[ll1l1II1I.UserId] == nil then 
local lllIIII11lI1,l11Il1IlI=pcall(lI1l11Ill.IsFriendsWith,lI1l11Ill,ll1l1II1I.UserId);
lIIllII11[ll1l1II1I.UserId]=(lllIIII11lI1 and l11Il1IlI) or false end;

return lIIllII11[ll1l1II1I.UserId] end;

local llllIlI1lI=l1l1Il11:Toggle({Name=lllll1llI111I("\112\46\228\227\151\165\93\114\198\94\67\31\3\227\84\158\218\164",241),Description=lllll1llI111I("\235\46\209\100\252\172\209\226\14\167\100\42\183\25\120\42\76\183\169\3\62\45\45\92\169\62\255\137\165\90\161\134\233\31\44\132\15\95\241\203\50\132\80\74\108\161\77\119\56\140\143\35\155\216\207\243\16\60\194\181\193\126\206\250\154\47\31\173\39\125\66\109\193\101\185\106\115\190\75",118),Flag=lllll1llI111I("\188\136\216\62\24\145\3\168\184\203\39",84),Callback=function(lll1II1l1ll) 
if not lll1II1l1ll then 
for lI11llI1ll,llllIl1I11II in ipairs(lII1I11IlI1I1:GetPlayers()) do 
if (llllIl1I11II ~= lI1l11Ill) and llllIl1I11II.Character then 
for lIl111l1I11,ll1lI1I1 in ipairs(llllIl1I11II.Character:GetDescendants()) do 
if ll1lI1I1:IsA(lllll1llI111I("\221\147\114\103\155\53\105\115",37)) or ll1lI1I1:IsA(lllll1llI111I("\36\176\25\88\73",88)) then 
ll1lI1I1.LocalTransparencyModifier=0 end end end end end end});






llllIlI1lI:Panel():Toggle({Name=lllll1llI111I("\167\127\126\6\189\232\69\177\250\237\151\93\185\57\85\48\21\232\199\163",147),Flag=lllll1llI111I("\88\18\201\191\238\59\205\229\174\125\21\164\32\105\66",254)});
task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.hidePlayers then 
for l1l11Il1IlI11,llll1lIlll in ipairs(lII1I11IlI1I1:GetPlayers()) do 
if (llll1lIlll ~= lI1l11Ill) and llll1lIlll.Character then 
local lIIII1Ill1I1I=l1lIII11lI1II.hideKeepFriends and l1l1II11llI(llll1lIlll);
for lIll1Il1I1,ll1l1IllIl in ipairs(llll1lIlll.Character:GetDescendants()) do 
if ll1l1IllIl:IsA(lllll1llI111I("\129\45\112\106\31\195\127\175",73)) or ll1l1IllIl:IsA(lllll1llI111I("\252\58\47\144\242",102)) then 
ll1l1IllIl.LocalTransparencyModifier=(lIIII1Ill1I1I and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIllI11I1l:OnUnload(lIlI11lI1lIII) end;




do 
local lIII1lIll1=lIllII1l111:Section(lllll1llI111I("\59\104\172\41\5\42\142\168\2\136\202\193\72",177));
local l111llII1I11;
local function lIIII111ll() 
if not l1lIII11lI1II.grading then 
if l111llII1I11 then 
l111llII1I11:Destroy();
l111llII1I11=nil end;

return  end;

local lIlll11l=workspace.CurrentCamera;
if not lIlll11l then 
return  end;

if (not l111llII1I11) or (l111llII1I11.Parent ~= lIlll11l) then 
l111llII1I11=l1IlIIlII(lllll1llI111I("\190\246\24\208\27\69\6\208\22\52\79\191\81\226\124\4\43\111\129\44\237",172),{Name=lllI1Il11l1:GenerateGUID(false),Parent=lIlll11l}) end;

l111llII1I11.Brightness=(l1lIII11lI1II.gradeBrightness or 0) / 100;
l111llII1I11.Contrast=(l1lIII11lI1II.gradeContrast or 0) / 100;
l111llII1I11.Saturation=(l1lIII11lI1II.gradeSaturation or 0) / 100;
l111llII1I11.TintColor=(lll1111l.gradeTint and lll1111l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11III111I1l.grading=lIII1lIll1:Toggle({Name=lllll1llI111I("\243\148\65\53\87\254\79\103\9\235\149\47\169",126),Description=lllll1llI111I("\139\78\113\196\92\12\49\2\238\71\132\138\23\185\216\136\57\212\201\49\223\147\152\189\23\218\0\127\69\242\7\58\67\239\72\233\107\109\6\108\153\107\228\229\128\14\180\140\211\58",22),Flag=lllll1llI111I("\183\23\139\205\60\79\187",232),Callback=lIIII111ll}):Panel();
l11III111I1l.grading:Slider({Name=lllll1llI111I("\250\181\105\97\95\62\199\255\80\223",113),Flag=lllll1llI111I("\22\108\0\254\9\11\86\90\87\237\126\39\16\114\143",208),Min=- 50,Max=50,Default=0,Callback=lIIII111ll});
l11III111I1l.grading:Slider({Name=lllll1llI111I("\219\136\78\146\165\203\58\206",81),Flag=lllll1llI111I("\112\248\84\151\245\156\119\128\187\208\208\193\111",61),Min=- 50,Max=100,Default=10,Callback=lIIII111ll});
l11III111I1l.grading:Slider({Name=lllll1llI111I("\14\88\160\42\251\135\253\43\171\159",12),Flag=lllll1llI111I("\127\21\193\2\50\121\168\78\246\126\34\59\102\141\35",209),Min=- 100,Max=100,Default=15,Callback=lIIII111ll});
l11III111I1l.grading:ColorPicker({Name=lllll1llI111I("\251\58\77\170",251),Flag=lllll1llI111I("\42\123\133\43\252\162\144\92\160",28),Default=Color3.new(1,1,1),Callback=lIIII111ll});
l11III111I1l.grading:Segmented({Name=lllll1llI111I("\15\64\164\177\238\96",229),Flag=lllll1llI111I("\65\103\120\1\253\115\183\199\190\99\116",58),Options={lllll1llI111I("\249\171\103\123\223",21),lllll1llI111I("\187\95\188\128",66),lllll1llI111I("\191\247\134\114\152",80),lllll1llI111I("\171\58\55\74",250),lllll1llI111I("\83\11\98\175\72",160)},Default=lllll1llI111I("\99\95\233\105\19",7),Callback=function(l1l1IlI1lIIII) 





if (lIllI11I1l.Window ~= lIIl1lI11l1l1) or lIIl1lI11l1l1._loading then 
return  end;

local llIIIIll1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1I1I1l=llIIIIll1[l1l1IlI1lIIII];
if lI1I1I1l then 
lll1111l.gradeBrightness:Set(lI1I1I1l[1]);
lll1111l.gradeContrast:Set(lI1I1I1l[2]);
lll1111l.gradeSaturation:Set(lI1I1I1l[3]);
lll1111l.gradeTint:Set(lI1I1I1l[4]) end end});



lIllI11I1l:OnUnload(function() 
if l111llII1I11 then 
l111llII1I11:Destroy() end end) end;






local lllI11lIl1=lIllII1l111:Section(lllll1llI111I("\58\0\186\50\91\90\34\197",71));
local ll1IlIII=l1IlIIlII(lllll1llI111I("\38\185\124\103\16",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIllI11I1l.Gui});







local function l1I1llII1() 
ll1IlIII:ClearAllChildren();
local ll11l11I11ll1=l1lIII11lI1II.crossSize or 12;
local llll1lIlI1=(lll1111l.crossColor and lll1111l.crossColor:GetColor()) or Color3.new(1,1,1);
local lI11l11lI1l=l1lIII11lI1II.crossStyle or lllll1llI111I("\59\117\175\53\4",177);
local function lII11lIllI1lI(l11I11II,l111I1111I,l1lI11lII,l1llllll1) 
local llI1lI1I1II=l1IlIIlII(lllll1llI111I("\85\206\146\146\250",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l11I11II,0,l111I1111I),Position=UDim2.new(0.5,l1lI11lII,0.5,l1llllll1),BackgroundColor3=llll1lIlI1,BorderSizePixel=0,Parent=ll1IlIII});
l1IlIIlII(lllll1llI111I("\77\46\243\18\37\69\162\95",209),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llI1lI1I1II});
return llI1lI1I1II end;

if lI11l11lI1l == lllll1llI111I("\57\118\128",44) then 
l11Il1l1I1l1(lII11lIllI1lI(6,6,0,0),3) elseif lI11l11lI1l == lllll1llI111I("\76\90\49\221\101\186",91) then 

local l11l1llIIII=lII11lIllI1lI(ll11l11I11ll1 * 2,ll11l11I11ll1 * 2,0,0);
l11l1llIIII.BackgroundTransparency=1;
l11Il1l1I1l1(l11l1llIIII,ll11l11I11ll1);
l1IlIIlII(lllll1llI111I("\57\211\200\130\111\97\220\61",19),{Thickness=2,Color=llll1lIlI1,Parent=l11l1llIIII}) else 

local l1lI1l1l=4;
lII11lIllI1lI(2,ll11l11I11ll1,0,- (l1lI1l1l + (ll11l11I11ll1 / 2)));
lII11lIllI1lI(2,ll11l11I11ll1,0,l1lI1l1l + (ll11l11I11ll1 / 2));
lII11lIllI1lI(ll11l11I11ll1,2,- (l1lI1l1l + (ll11l11I11ll1 / 2)),0);
lII11lIllI1lI(ll11l11I11ll1,2,l1lI1l1l + (ll11l11I11ll1 / 2),0) end end;


l11III111I1l.crosshair=lllI11lIl1:Toggle({Name=lllll1llI111I("\92\0\238\241\56\188\250\238\133",165),Description=lllll1llI111I("\110\98\242\231\72\208\132\250\199\121\215\44\83\60\224\31\214\160\1\75\197\20\15\15\114\170\88\154\244\187\116\139\239\205\215\146\98\235\190\133\167\9\166\17\101\10\198",149),Flag=lllll1llI111I("\12\97\12\237\90\151\205\186\126",59),Callback=function(l111IllII) 




ll1IlIII.Visible=l111IllII;
l1I1llII1() end}):Panel();


l11III111I1l.crosshair:Segmented({Name=lllll1llI111I("\142\251\11\188\106\30\24\219\38\65\79\175\177\17\135",156),Flag=lllll1llI111I("\80\174\252\236\140\65\233\50\84\34",185),Options={lllll1llI111I("\6\52\96\227\180",119),lllll1llI111I("\209\249\75",167),lllll1llI111I("\126\48\198\156\69\35",108)},Default=lllll1llI111I("\165\39\54\86\171",250),Callback=l1I1llII1});
l11III111I1l.crosshair:Slider({Name=lllll1llI111I("\133\199\214\182\75\235\196\171\223\70\211\244\138\98",218),Flag=lllll1llI111I("\50\76\46\9\255\250\173\105\117",240),Min=4,Max=30,Default=10,Callback=l1I1llII1});
l11III111I1l.crosshair:ColorPicker({Name=lllll1llI111I("\160\30\76\92\220\42\140\82\26\55\179\89\107\117\139",105),Flag=lllll1llI111I("\38\52\96\227\180\136\228\10\190\101",119),Default=Color3.new(1,1,1),Callback=l1I1llII1});

local lIIl1IlII=l1IlIIlII(lllll1llI111I("\73\16\144\159\62",181),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIllI11I1l.Gui});







l1lll1IlIIll(lIIl1IlII,lllll1llI111I("\47\8\231\68\158\228\182\103\154\165\31\212\196\114\240\194",60),lllll1llI111I("\218\134\67\141\176\216\38\207\109\232",81));
l11Il1l1I1l1(lIIl1IlII,13);
lIllI11I1l.Stroke(lIIl1IlII);
lIllI11I1l.Pad(lIIl1IlII,10,10);
local l11lIl1I1=lI1l1Illll1lI({Parent=lIIl1IlII,Text=lllll1llI111I("\137\147\243\136\41\252",235),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lllI11lIl1:Toggle({Name=lllll1llI111I("\123\179\163\18\117\125\46\83\240\56\226\143\235\74\173\135",230),Description=lllll1llI111I("\89\155\136\34\222\201\201\184\16\15\196\183\192\126\220\250\200\123\20\164\110\75\97\30\128\104\178\63\91\154\125\87",198),Flag=lllll1llI111I("\62\238\239\202\147\75\75\202\93",242)});
lllI11lIl1:Toggle({Name=lllll1llI111I("\73\50\162\210\56\171\254\217\179\95\247",181),Description=lllll1llI111I("\23\28\109\135\180\77\145\206\216\71\176\10\203\246\240\60\148\245\244\30\72\190\45\67\83\60\198",196),Flag=lllll1llI111I("\23\110\18\217\3\60\74\71\85\247",208),Callback=function(l1lI1111lI1l) 




lIIl1IlII.Visible=l1lI1111lI1l end});


task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.fpsCounter then 
l11lIl1I1.Text=llIl11ll11111.Text .. (lllll1llI111I("\165\192\31\131\167\171\9\145\177\119",183) .. (l1I1I1lI11.Text .. ((l1lIII11lI1II.showClock and (lllll1llI111I("\24\103\66\49\151\234",241) .. os.date(lllll1llI111I("\17\73\38\222\165",180)))) or lllll1llI111I("",28)))) end;

task.wait(0.5) end end);



do 
local function lIl1I11I(lII11lI1l1III) 
local lllII11ll=l1IlIIlII(lllll1llI111I("\84\206\5\94\23\251\12\49\183\81",206),{Text=lllll1llI111I("",253),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lII11lI1l1III),BackgroundTransparency=0.15,Visible=false,Parent=lIllI11I1l.Gui});
l1lll1IlIIll(lllII11ll,lllll1llI111I("\122\38\227\237\208\184\70\111\205\72\32\0\3\237\95\200",241),lllll1llI111I("\101\187\6\232\135\253\39\203\145\246",13));
l11Il1l1I1l1(lllII11ll,13);
lIllI11I1l.Stroke(lllII11ll);
lIllI11I1l.Pad(lllII11ll,10,10);
local llI11Il1=lI1l1Illll1lI({Parent=lllII11ll,Text=lllll1llI111I("",79),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lllII11ll,llI11Il1 end;

local lI1IIll1ll1,l1l1I1IlIlI=lIl1I11I(44);


local ll1l111ll=l1IlIIlII(lllll1llI111I("\101\222\130\130\138",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIllI11I1l.Gui});
l1lll1IlIIll(ll1l111ll,lllll1llI111I("\227\38\71\32\227\240\220\187\75\66\236\95\11\4\25\181",223),lllll1llI111I("\79\167\35\22\119\149\139\28\152\193",178));
l11Il1l1I1l1(ll1l111ll,65);
lIllI11I1l.Stroke(ll1l111ll);
local ll1Il11I1III=l1IlIIlII(lllll1llI111I("\230\121\188\39\80",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=ll1l111ll});
l11Il1l1I1l1(ll1Il11I1III,4);
local l1llI11Il={};
l11III111I1l.radar=lllI11lIl1:Toggle({Name=lllll1llI111I("\211\91\146\222\245\124\153\161\57\205",78),Description=lllll1llI111I("\247\197\155\250\125\221\17\50\48\255\30\36\13\90\85\233\38\2\16\113\144\99\156\237\152\84\192\174\209\49\33\109\182\182\185\218\28\160\53\19\15\217\37\3\100\247\173\22\147",170),Flag=lllll1llI111I("\142\107\79\39\223",131),Callback=function(l1l11II1l) 
ll1l111ll.Visible=l1l11II1l end}):Panel();

l11III111I1l.radar:Slider({Name=lllll1llI111I("\42\102\164\39\5\42\155\187\13\139\198",177),Flag=lllll1llI111I("\175\216\48\190\123\52\104\172\35\20",140),Min=50,Max=2000,Default=300,Increment=50,Suffix=lllll1llI111I("\159\208\167\187\29\220",235)});
lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
if not ll1l111ll.Visible then 
return  end;

local llIllII1lI1,lIlll1II1I1I=lIl11lllIIIl1(),workspace.CurrentCamera;
if (not llIllII1lI1) or (not lIlll1II1I1I) then 
return  end;

local lII1I1III=lIlll1II1I1I.CFrame.LookVector;
local l1II1IIlII1I=math.atan2(- lII1I1III.X,- lII1I1III.Z);
local lll11IIlI11ll=l1lIII11lI1II.radarRange or 300;
for llIIll1ll1,l11l1l1I1Ill in ipairs(lIII1l1l1) do 
local lI1IllIIll1=l1llI11Il[llIIll1ll1];
if not lI1IllIIll1 then 
lI1IllIIll1=l1IlIIlII(lllll1llI111I("\147\164\30\141\50",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l111ll});
l11Il1l1I1l1(lI1IllIIll1,4);
lIllI11I1l.AccentGradient(lI1IllIIll1);
l1llI11Il[llIIll1ll1]=lI1IllIIll1 end;

local llII1ll1Il1=Vector3.new(l11l1l1I1Ill.x,0,l11l1l1I1Ill.z) - Vector3.new(llIllII1lI1.Position.X,0,llIllII1lI1.Position.Z);
local ll1I1l1I1ll1=(llII1ll1Il1.X * math.cos(l1II1IIlII1I)) - (llII1ll1Il1.Z * math.sin(l1II1IIlII1I));
local lII1III1=(llII1ll1Il1.X * math.sin(l1II1IIlII1I)) + (llII1ll1Il1.Z * math.cos(l1II1IIlII1I));
local l1llI1I1ll=58 / lll11IIlI11ll;
local l1Il1II1,lIlllI11I1I=ll1I1l1I1ll1 * l1llI1I1ll,lII1III1 * l1llI1I1ll;
local l1111llII11=math.sqrt((l1Il1II1 * l1Il1II1) + (lIlllI11I1I * lIlllI11I1I));
if l1111llII11 > 58 then 
l1Il1II1,lIlllI11I1I=(l1Il1II1 / l1111llII11) * 58,(lIlllI11I1I / l1111llII11) * 58 end;

lI1IllIIll1.Position=UDim2.new(0.5,l1Il1II1,0.5,lIlllI11I1I);
lI1IllIIll1.Visible=true end;

for l111IIIl1I=(# lIII1l1l1) + 1,# l1llI11Il do 
l1llI11Il[l111IIIl1I].Visible=false end end));


local ll1I1lI1I,ll11IIIll=lIl1I11I(76);
lllI11lIl1:Toggle({Name=lllll1llI111I("\163\75\136\255\129\62\206\245\216\32\207\104\250\164\158\227",62),Description=lllll1llI111I("\71\73\19\236\251\29\202\254\234\217\114\254\58\82\105\251\235\196\235\89\125\141\95\14\27\0\234\72\217\247\183\118\212\182\52\222\218\120\162\136\146\236\84\222\27\99",148),Flag=lllll1llI111I("\22\22\138\21\67\68\198\35\133\82\38",87),Callback=function(l1IIl1I111) 
lI1IIll1ll1.Visible=l1IIl1I111 end});

local llIlIIll1I,lIIl1lIlll1,llII1ll11=false,0,0;
lllI11lIl1:Toggle({Name=lllll1llI111I("\156\135\236\14\190\126\120\16\196",155),Description=lllll1llI111I("\115\187\21\163\148\231\45\158\140\230\14\18\156\21\79\68\63\106\129\92\112\108\172\79\125\22\209\147\53\160\171\199\166\79\246\198\224\198\28\176\191\186\96\108\175\45\59\97\24\216\53\160\192\90\157\106\93\55\255\225",13),Flag=lllll1llI111I("\226\138\238\74\187\136\240\48\56",48),Callback=function(l11llIlII11II) 
ll1I1lI1I.Visible=l11llIlII11II end});

lllI11lIl1:Button({Name=lllll1llI111I("\5\47\134\86\36\63\171\90\96\18\134\147\47\167\227",125),Action=lllll1llI111I("\148\208\202\160\76",218),Callback=function() 
llIlIIll1I,lIIl1lIlll1=false,0 end});

ll1I1lI1I.MouseButton1Click:Connect(function() 
if llIlIIll1I then 
lIIl1lIlll1=lIIl1lIlll1 + (os.clock() - llII1ll11);
llIlIIll1I=false else 

llII1ll11=os.clock();
llIlIIll1I=true end end);


lI11lII11(l1l1IlIll11.RenderStepped:Connect(function() 
if lI1IIll1ll1.Visible then 
local llI11l1l=lIl11lllIIIl1();
if llI11l1l then 
local lIlII11III,l1IlIl11IlI1=llI11l1l.AssemblyLinearVelocity,llI11l1l.Position;
l1l1I1IlIlI.Text=string.format(lllll1llI111I("\106\23\35\141\61\176\255\211\12\24\108\150\125\107\147\180\255\230\215\66\249\42\24",27),math.floor(Vector3.new(lIlII11III.X,0,lIlII11III.Z).Magnitude + 0.5),math.floor(l1IlIl11IlI1.X),math.floor(l1IlIl11IlI1.Y),math.floor(l1IlIl11IlI1.Z)) end end;


if ll1I1lI1I.Visible then 
local l1lll1IllIl1=lIIl1lIlll1 + ((llIlIIll1I and (os.clock() - llII1ll11)) or 0);
ll11IIIll.Text=string.format(lllll1llI111I("\19\22\73\48\184\1\145\168\248\38\196\227\145\209",42),(llIlIIll1I and lllll1llI111I("\61\76\2",139)) or lllll1llI111I("\195\72\28",95),math.floor(l1lll1IllIl1 / 60),l1lll1IllIl1 % 60) end end)) end;






local lllI1lII=lIllII1l111:Section(lllll1llI111I("\103\143\39\245\159\141\85\175\129\225\52",29));
lllI1lII:Button({Name=lllll1llI111I("\59\230\3\77\98\184\187\10\146",194),Description=lllll1llI111I("\218\170\190\208\26\243\114\0\28\198\56\4\99\164\244\24\136\49\121\75\183\67\245\131\255\50\169\158\252\2\23\201\3\75\93\60\36\211\76\61\104\246\66\104\10\152\157\55",138),Action=lllll1llI111I("\239\9\207\238\132",18),Callback=function() 




llI1ll1l1lI1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1lIl1l1l1ll,lIIIlIl1l1l in ipairs(llI1ll1l1lI1:GetChildren()) do 
if lIIIlIl1l1l:IsA(lllll1llI111I("\207\157\114\118\142\50\125\98\20\222",37)) then 
lIIIlIl1l1l.Enabled=false end end;


local lIllI1l1IlIl=0;
for l1IIlII1II1,lI1lIllIl in ipairs(workspace:GetDescendants()) do 
if lI1lIllIl:IsA(lllll1llI111I("\147\223\178\159\92\72\54\231",112)) then 
lI1lIllIl.Material=Enum.Material.SmoothPlastic;
lI1lIllIl.Reflectance=0;
lIllI1l1IlIl=lIllI1l1IlIl + 1 elseif lI1lIllIl:IsA(lllll1llI111I("\172\242\51\215\235",33)) or lI1lIllIl:IsA(lllll1llI111I("\211\31\189\23\117\29\205",173)) then 

lI1lIllIl.Transparency=1 elseif (((lI1lIllIl:IsA(lllll1llI111I("\86\20\11\113\145\32\137\231\168\75\137\169\196\34\54",26)) or lI1lIllIl:IsA(lllll1llI111I("\162\215\200\188\164",234))) or lI1lIllIl:IsA(lllll1llI111I("\11\74\143\77\114",145))) or lI1lIllIl:IsA(lllll1llI111I("\146\136\206\62",84))) or lI1lIllIl:IsA(lllll1llI111I("\92\67\34\204\98\179\41\64",91)) then 

lI1lIllIl.Enabled=false end;

if (l1IIlII1II1 % 3000) == 0 then 
task.wait() end end;


lIllI11I1l:Notify({Title=lllll1llI111I("\87\135\231\27\150\125\76\13\225",111),Content=lllll1llI111I("\147\28\119\41\41\88\138\62\244\154\161",248) .. (lIllI1l1IlIl .. lllll1llI111I("\63\115\18\220\109\188\146",75))}) end});


if type(setfpscap) == lllll1llI111I("\169\215\223\209\111\237\164\153",117) then 
lllI1lII:Slider({Name=lllll1llI111I("\62\207\223\17\189\252\241",166),Flag=lllll1llI111I("\176\245\250\182\73\227",202),Min=30,Max=360,Increment=10,Default=240,Callback=function(llIlIIIlI) 







pcall(setfpscap,llIlIIIlI) end}) end;








local lIll1111,llll1IlllIl;
do 
local llllIII1l1=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\63\235\198\163\95\127",3),Icon=lllll1llI111I("\171\214\29\243\213\155",1),Hint=lllll1llI111I("",35)});
local l1llIlll1lI=game:GetService(lllll1llI111I("\206\166\74\251\60\78\205\51\247\213\149\116\102\238\71\99\107\16\247\122",220));
local l1IIlIll=lllI1Il11l1:GenerateGUID(false);
local lIIIII1II11=Enum.RenderPriority.Camera.Value + 2;

local lIllI1ll1l1I1=llllIII1l1:Section(lllll1llI111I("\46\246\233\70",166));
lIllI1ll1l1I1:Slider({Name=lllll1llI111I("\105\186\198\50\141\31\3\117\236\76\18\115\138",123),Flag=lllll1llI111I("\201\173\103",21),Min=30,Max=120,Default=math.floor(l1ll1II1Il1.fov),Callback=function(l1I11IIllllI) 






local ll1lI11IIllI=workspace.CurrentCamera;
if ll1lI11IIllI then 
ll1lI11IIllI.FieldOfView=l1I11IIllllI end end});



do 
local lII11l11I111=lIllI1ll1l1I1:Toggle({Name=lllll1llI111I("\4\37\123\249\168\165\171\32\158\65",119),Flag=lllll1llI111I("\41\84\132\127\72\20\223\229\69",129)}):Panel();
lII11l11I111:Slider({Name=lllll1llI111I("\19\58\134\9\185\188\155\16\174\81",103),Flag=lllll1llI111I("\171\229\29\137\118\0",156),Min=30,Max=120,Default=95});
lII11l11I111:Slider({Name=lllll1llI111I("\165\213\219\188\166\7\149\148\210\0",234),Flag=lllll1llI111I("\229\181\187\220\6\167\83\29\11",138),Min=30,Max=120,Default=85});

local lIl1Il11IIl1=false;
lI11lII11(l1l1IlIll11.RenderStepped:Connect(function(l111lII1lII) 
local lI1lII11I1Ill=workspace.CurrentCamera;
if ((not lI1lII11I1Ill) or l1lIII11lI1II.freecam) or l1lIII11lI1II.photoMode then 
return  end;

if not l1lIII11lI1II.actionFov then 
if lIl1Il11IIl1 then 
lIl1Il11IIl1=false;
lI1lII11I1Ill.FieldOfView=l1lIII11lI1II.fov or l1ll1II1Il1.fov end;

return  end;

lIl1Il11IIl1=true;
local lIl11111IIlIl=llllI11l1Il();
local l11llI1IlI=l1lIII11lI1II.fov or l1ll1II1Il1.fov;
local lI1Il1I1Il=l11llI1IlI;
if l1lIII11lI1II.fly then 
lI1Il1I1Il=l1lIII11lI1II.flyFov or 95 elseif (lIl11111IIlIl and (lIl11111IIlIl.MoveDirection.Magnitude > 0)) and (l1lIII11lI1II.autoSprint or (lIl11111IIlIl.WalkSpeed >= 24)) then 

lI1Il1I1Il=l1lIII11lI1II.sprintFov or 85 end;

lI1lII11I1Ill.FieldOfView=lI1lII11I1Ill.FieldOfView + ((lI1Il1I1Il - lI1lII11I1Ill.FieldOfView) * math.min(l111lII1lII * 6,1)) end)) end;


lIllI1ll1l1I1:Toggle({Name=lllll1llI111I("\109\41\236\233\212\161\9\96\204\67\14",241),Description=lllll1llI111I("\151\230\11\162\57\25\12\198\116\12\73\184\160\93\132\36\47\77\188\58\251",156),Flag=lllll1llI111I("\150\2\79\64\204\41\183\84\7\122",105),Callback=function(lI11IlI1IIlII) 




lI1l11Ill.CameraMaxZoomDistance=(lI11IlI1IIlII and 2000) or l1ll1II1Il1.maxZoom end});


local lI1ll11ll11,lllI11I1I1I=false,false;
function llll1IlllIl(l1lll1ll11lI) 
lI1ll11ll11=l1lll1ll11lI end;

lIllI1ll1l1I1:Keybind({Name=lllll1llI111I("\152\10\134\205\117\85\179\71\251\129\254\39",232),Description=lllll1llI111I("\243\123\164\45\89\143\107\86\88\229\227\94\179\189\246\149\121\247\40\26\45\27\228\209",110),Flag=lllll1llI111I("\245\220\172\83\194\58\181",219),Default=Enum.KeyCode.Z,Callback=function() 
lI1ll11ll11=true;
local l1l111IlI=Enum.KeyCode[l1lIII11lI1II.zoomKey or lllll1llI111I("\219",32)];
task.spawn(function() 
while l1l111IlI and ll1IIIlIIlII:IsKeyDown(l1l111IlI) do 
task.wait() end;

lI1ll11ll11=false end) end});


lIllI1ll1l1I1:Slider({Name=lllll1llI111I("\146\64\115\204\14\30\101\31\229\69\154\222\189",22),Flag=lllll1llI111I("\156\58\54\72\158\12\243",250),Min=5,Max=50,Default=20,Suffix=lllll1llI111I("\74\71\16\144\168\236",65)});
local lIIIIllIl1=lI1l11Ill.DevCameraOcclusionMode;
lIllI1ll1l1I1:Toggle({Name=lllll1llI111I("\92\19\236\231\57\181\187\243\159\88\250\38\87\215\88\249\206\174\125\97",165),Description=lllll1llI111I("\188\243\12\7\153\21\27\72\57\38\140\19\146\168\248\121\110\14\157\129\123\162\234\211\162\26\234\214\180\143\1\240\236\134\100\99\175\116\116\97\87\218\96\160\216\86\150\105\15\54\249\247\27\199\138\250\130\104\196\99\73\33",69),Flag=lllll1llI111I("\243\122\160\244\170\157\100\92\56",94),Callback=function(llII11l1IIII) 




lI1l11Ill.DevCameraOcclusionMode=(llII11l1IIII and Enum.DevCameraOcclusionMode.Invisicam) or lIIIIllIl1 end});


lIllI11I1l:OnUnload(function() 
lI1l11Ill.DevCameraOcclusionMode=lIIIIllIl1 end);







local ll1II1II1=llllIII1l1:Section(lllll1llI111I("\222\149\69\131\180\203\36",81));
local llI1llII1II={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l1Il1l1l1I1II=l1IlIIlII(lllll1llI111I("\198\71\187\244\224",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIllI11I1l.Gui});
local ll1111lI11=l1IlIIlII(lllll1llI111I("\219\135\9\6\153\49\127\67\40\212",53),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllll1llI111I("",115),AutoButtonColor=false,ZIndex=0,Parent=l1Il1l1l1I1II});
local l1lll1IlII1=l1IlIIlII(lllll1llI111I("\135\220\176\103\153",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l1Il1l1l1I1II});
l1lll1IlIIll(l1lll1IlII1,lllll1llI111I("\166\176\207\32\223\127\253\180\163\237\39\160\117\25\11\129",100),lllll1llI111I("\134\144\239\0\63\159\29\84\67\205",68));
l11Il1l1I1l1(l1lll1IlII1,60);
lIllI11I1l.Stroke(l1lll1IlII1);
local llI11IIIl1=l1IlIIlII(lllll1llI111I("\30\85\129\75\114",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lll1IlII1});
l11Il1l1I1l1(llI11IIIl1,25);
lIllI11I1l.AccentGradient(llI11IIIl1,45);

local l111I1llI1I=lI1l1Illll1lI({Parent=l1Il1l1l1I1II,Text=lllll1llI111I("",151),Font=Enum.Font.GothamBold,TextSize=12,Color=lllll1llI111I("\140\199\35\22\110\236\175",101),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llI11I1l111Il=l1IlIIlII(lllll1llI111I("\105\48\240\255\94",149),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111I1llI1I});
l1lll1IlIIll(llI11I1l111Il,lllll1llI111I("\51\127\2\241\11\59\75\70\94\225\73\38\25\110\142\116",208),lllll1llI111I("\202\150\83\189\128\200\54\63\157\248",65));
l11Il1l1I1l1(llI11I1l111Il,15);
lIllI11I1l.Stroke(llI11I1l111Il);

local function lIl1l1Il1llI(ll1IlIlIl,ll1IIIIlI1l,llll11Il11I,ll1l1IlIIlll1,lI1IllIllI1l) 
local l1I1I1lIII1ll=l1IlIIlII(lllll1llI111I("\187\231\41\38\185\17\95\163\200\52",85),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1IIIIlI1l,Size=UDim2.new(0,llll11Il11I,0,llll11Il11I),Text=ll1IlIlIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l1Il1l1l1I1II});
l1lll1IlIIll(l1I1I1lIII1ll,lllll1llI111I("\177\253\176\180\216\32\178\126\22\99\131\41\27\101\155\233",121),lllll1llI111I("\1\173\224\228\168\80\226\46\166\211",201));
l1lll1IlIIll(l1I1I1lIII1ll,lllll1llI111I("\108\186\180\5\93\50\45\82\162\104",230),lllll1llI111I("\231\246\250\128\118\215",186));
l11Il1l1I1l1(l1I1I1lIII1ll,llll11Il11I / 2);
lIllI11I1l.Stroke(l1I1I1lIII1ll);
local l1l1I1lIII=l1IlIIlII(lllll1llI111I("\244\135\226\9\253\245\145",0),{Parent=l1I1I1lIII1ll});
l1I1I1lIII1ll.InputBegan:Connect(function(lI1lllIlII) 
if (lI1lllIlII.UserInputType == Enum.UserInputType.Touch) or (lI1lllIlII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllI11I1l.Press(l1l1I1lIII);
ll1l1IlIIlll1() end end);


l1I1I1lIII1ll.InputEnded:Connect(function(l11IIllIl) 
if ((l11IIllIl.UserInputType == Enum.UserInputType.Touch) or (l11IIllIl.UserInputType == Enum.UserInputType.MouseButton1)) and lI1IllIllI1l then 
lI1IllIllI1l() end end);


return l1I1I1lIII1ll end;

local lI1I1Il1111,lIII1lIIl1l=false,false;
lIl1l1Il1llI(lllll1llI111I("\51\129\198",175),UDim2.new(1,- 60,1,- 200),58,function() lI1I1Il1111=true end,function() lI1I1Il1111=false end);
lIl1l1Il1llI(lllll1llI111I("\63\128\76",98),UDim2.new(1,- 60,1,- 130),58,function() lIII1lIIl1l=true end,function() lIII1lIIl1l=false end);
lIl1l1Il1llI(lllll1llI111I("\221\201",165),UDim2.new(1,- 130,1,- 130),50,function() llI1llII1II.boost=not llI1llII1II.boost end);
lIl1l1Il1llI(lllll1llI111I("\13\30\196",85),UDim2.new(1,- 40,0,40),44,function() 
if lll1111l.freecam then 
lll1111l.freecam:Set(false) end end);



local lll11lIl1,lIII1lIIlI1l,lll1Il11;
ll1111lI11.InputBegan:Connect(function(lIIl111111I1) 
if lIIl111111I1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIllIl11lI=workspace.CurrentCamera;
if (lIIl111111I1.Position.X < (lIllIl11lI.ViewportSize.X * 0.45)) and (not lll11lIl1) then 
lll11lIl1,lll1Il11=lIIl111111I1,Vector2.new(lIIl111111I1.Position.X,lIIl111111I1.Position.Y);
l1lll1IlII1.Position=UDim2.new(0,lll1Il11.X,0,lll1Il11.Y);
l1lll1IlII1.Visible=true elseif not lIII1lIIlI1l then 

lIII1lIIlI1l=lIIl111111I1 end end);


lI11lII11(ll1IIIlIIlII.TouchMoved:Connect(function(l1llllIlll) 
if not l1lIII11lI1II.freecam then 
return  end;

if l1llllIlll == lll11lIl1 then 
local lIII1III1lI1=Vector2.new(l1llllIlll.Position.X,l1llllIlll.Position.Y) - lll1Il11;
local l1IIl1l1=math.min(lIII1III1lI1.Magnitude,50);
local l1l1l111l1=((lIII1III1lI1.Magnitude > 0) and (lIII1III1lI1.Unit * l1IIl1l1)) or Vector2.zero;
llI11IIIl1.Position=UDim2.new(0.5,l1l1l111l1.X,0.5,l1l1l111l1.Y);
llI1llII1II.stick=Vector2.new(l1l1l111l1.X / 50,(- l1l1l111l1.Y) / 50) elseif l1llllIlll == lIII1lIIlI1l then 

local l1IIl1I1=(l1lIII11lI1II.freecamSens or 5) * 0.0012;
llI1llII1II.tyaw=llI1llII1II.tyaw - (l1llllIlll.Delta.X * l1IIl1I1);
llI1llII1II.tpitch=llI1llII1II.tpitch - (l1llllIlll.Delta.Y * l1IIl1I1) end end));


lI11lII11(ll1IIIlIIlII.TouchEnded:Connect(function(lIII1lIIlI) 
if lIII1lIIlI == lll11lIl1 then 
lll11lIl1=nil;
llI1llII1II.stick=Vector2.zero;
llI11IIIl1.Position=UDim2.new(0.5,0,0.5,0);
l1lll1IlII1.Visible=false elseif lIII1lIIlI == lIII1lIIlI1l then 

lIII1lIIlI1l=nil end end));



local ll1ll1I11={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIll1111() 
l1l1IlIll11:UnbindFromRenderStep(l1IIlIll .. lllll1llI111I("\123\181",162));
pcall(l1llIlll1lI.UnbindAction,l1llIlll1lI,l1IIlIll .. lllll1llI111I("\81\137",29));
l1Il1l1l1I1II.Visible=false;
lll11lIl1,lIII1lIIlI1l,lI1I1Il1111,lIII1lIIl1l=nil,nil,false,false;
l1lll1IlII1.Visible=false;
llI1llII1II.pos,llI1llII1II.stick,llI1llII1II.vel=nil,Vector2.zero,Vector3.zero;
local l1I1I111=workspace.CurrentCamera;
if l1I1I111 then 
l1I1I111.CameraType=Enum.CameraType.Custom;
if l1lIII11lI1II.fov then 
l1I1I111.FieldOfView=l1lIII11lI1II.fov end end;


ll1IIIlIIlII.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1II1l1lI1I1() 
local llIlIlll=workspace.CurrentCamera;
if not llIlIlll then 
return  end;

local l111IIIIl1lll,l1lllI11IlIIl=llIlIlll.CFrame:ToEulerAnglesYXZ();
llI1llII1II.pitch,llI1llII1II.yaw,llI1llII1II.tpitch,llI1llII1II.tyaw=l111IIIIl1lll,l1lllI11IlIIl,l111IIIIl1lll,l1lllI11IlIIl;
llI1llII1II.pos,llI1llII1II.vel,llI1llII1II.boost=llIlIlll.CFrame.Position,Vector3.zero,false;

l1llIlll1lI:BindActionAtPriority(l1IIlIll .. lllll1llI111I("\55\244",47),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll1ll1I11));

l1Il1l1l1I1II.Visible=ll1IIIlIIlII.TouchEnabled;
l111I1llI1I.Text=(ll1IIIlIIlII.TouchEnabled and lllll1llI111I("\255\57\117\107\69\178\112\164\206\162\32\38\245\253\137\186\113\197\132\135\155\56\141\23\71\56\251\86\103\24\142\10\179\222\229\205\253\100\129\203\251\139\73\139\181\138\105\120\180\172\227\13\52\66\171\122\123\3",57)) or lllll1llI111I("\8\115\146\134\171\121\52\49\82\202\151\36\208\174\23\139\207\230\62\37\149\75\94\167\135\152\82\35\50\102\175\86\11\50\140\141\30\135\222\135\187\165\26\216\240\93\239\142\220\138\24\20\175\100\109\86\52\206",229);
l111I1llI1I.Visible=l1lIII11lI1II.freecamHint ~= false;
l1l1IlIll11:BindToRenderStep(l1IIlIll .. lllll1llI111I("\185\160",139),lIIIII1II11 + 1,function(lI1lIll1Il1) 
llIlIlll=workspace.CurrentCamera;
if (not llIlIlll) or (not llI1llII1II.pos) then 
return  end;

llIlIlll.CameraType=Enum.CameraType.Scriptable;
if ll1IIIlIIlII:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
ll1IIIlIIlII.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI1lIllI1ll=ll1IIIlIIlII:GetMouseDelta();
local lIII11l1lII=(l1lIII11lI1II.freecamSens or 5) * 0.0009;
llI1llII1II.tyaw=llI1llII1II.tyaw - (llI1lIllI1ll.X * lIII11l1lII);
llI1llII1II.tpitch=llI1llII1II.tpitch - (llI1lIllI1ll.Y * lIII11l1lII) elseif not ll1IIIlIIlII.TouchEnabled then 

ll1IIIlIIlII.MouseBehavior=Enum.MouseBehavior.Default end;

llI1llII1II.tpitch=math.clamp(llI1llII1II.tpitch,- 1.5,1.5);

local l1l11lIll=l1lIII11lI1II.freecamSmooth or 4;
local ll1IlIlII1=((l1l11lIll <= 0) and 1) or (1 - math.exp((- lI1lIll1Il1) * (32 / l1l11lIll)));
llI1llII1II.yaw=llI1llII1II.yaw + ((llI1llII1II.tyaw - llI1llII1II.yaw) * ll1IlIlII1);
llI1llII1II.pitch=llI1llII1II.pitch + ((llI1llII1II.tpitch - llI1llII1II.pitch) * ll1IlIlII1);
local llI1l111II1II=CFrame.fromEulerAnglesYXZ(llI1llII1II.pitch,llI1llII1II.yaw,0);
local function llIl1Il1II1I(lll11111I1) 
return (ll1IIIlIIlII:IsKeyDown(lll11111I1) and 1) or 0 end;

local l111I1l1I1l1I=(llI1llII1II.stick.Y + llIl1Il1II1I(Enum.KeyCode.W)) - llIl1Il1II1I(Enum.KeyCode.S);
local lIl11lIll111=(llI1llII1II.stick.X + llIl1Il1II1I(Enum.KeyCode.D)) - llIl1Il1II1I(Enum.KeyCode.A);
local l1I1IIl1I1lI=(((llIl1Il1II1I(Enum.KeyCode.E) + llIl1Il1II1I(Enum.KeyCode.Space)) - llIl1Il1II1I(Enum.KeyCode.Q)) + ((lI1I1Il1111 and 1) or 0)) - ((lIII1lIIl1l and 1) or 0);
local ll1I1Ill1=((llI1l111II1II.LookVector * l111I1l1I1l1I) + (llI1l111II1II.RightVector * lIl11lIll111)) + Vector3.new(0,l1I1IIl1I1lI,0);
if ll1I1Ill1.Magnitude > 1 then 
ll1I1Ill1=ll1I1Ill1.Unit end;

local lIIllll111111=l1lIII11lI1II.freecamSpeed * (((llI1llII1II.boost or ll1IIIlIIlII:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llI1llII1II.vel=llI1llII1II.vel:Lerp(ll1I1Ill1 * lIIllll111111,ll1IlIlII1);
llI1llII1II.pos=llI1llII1II.pos + (llI1llII1II.vel * lI1lIll1Il1);
llIlIlll.CFrame=(CFrame.new(llI1llII1II.pos) * llI1l111II1II) * CFrame.Angles(0,0,math.rad(l1lIII11lI1II.freecamRoll or 0));
llIlIlll.FieldOfView=l1lIII11lI1II.freecamFov or 70 end) end;



l11III111I1l.freecam=ll1II1II1:Toggle({Name=lllll1llI111I("\75\59\193\106\186\215\84",92),Description=(lIlII1llIllI and lllll1llI111I("\149\228\228\144\90\242\117\93\211\26\233\141\2\160\52\246\72\56\106\6\234\70\160\204\237\108\111\68\35\211\205\74\221\201\201\241\122\210\18\50\41\249\80\33\79\88\95\181\38\151\239\183\26\213\89\162\153\73\192\190\220\46\41\107",202)) or lllll1llI111I("\70\103\162\53\117\106\107\201\127\187\205\27\54\165\3\41\212\197\123\128\188\187\170\57\228\107\4\35\235\238\215\238\87\79\200\88\19\75\6\233\68\132\241\251\96\157\227\50\218\217\116\172\215\168\243\31\167\19\36\13\203\16\115\93\181\163\234\116",55),Flag=lllll1llI111I("\54\151\15\76\182\192\49",104),Keybind=Enum.KeyCode.G,Callback=function(l1I11Ill) 





if l1I11Ill then 
if l1lIII11lI1II.fly and lll1111l.fly then 
lll1111l.fly:Set(false) end;

l1II1l1lI1I1() else 

lIll1111() end end}):Panel();



l11III111I1l.freecam:Slider({Name=lllll1llI111I("\185\145\246\107\218\14\113\67\239\26\46\67\169",171),Flag=lllll1llI111I("\7\245\129\238\39\163\158\221\21\3\138\20",31),Min=5,Max=200,Default=40});
l11III111I1l.freecam:Slider({Name=lllll1llI111I("\58\227\206\170\73\62\200\78\79\101\10\251\94",3),Flag=lllll1llI111I("\33\200\96\70\35\78\133\88\112\4",109),Min=20,Max=120,Default=70});
l11III111I1l.freecam:Slider({Name=lllll1llI111I("\63\6\232\67",60),Flag=lllll1llI111I("\133\30\70\74\204\35\128\105\7\123\188",105),Min=- 45,Max=45,Default=0,Suffix=lllll1llI111I("\58\55",49)});
l11III111I1l.freecam:Slider({Name=lllll1llI111I("\44\164\114\97\85\221\61\11\75\182\184\24\104\52\53\68",174),Flag=lllll1llI111I("\73\161\198\59\138\94\1\64\169\84\8",123),Min=1,Max=10,Default=5});
l11III111I1l.freecam:Slider({Name=lllll1llI111I("\16\161\236\224\187\74\227\62\187\196",201),Description=lllll1llI111I("\16\181\83\10\69\120\226\68\133\255\143\110\192\233\149\131\144\108\249\233\147\237\19\166\21\119\81\203\50\61\20\160\169\27\127\52\36\69\133\52",24),Flag=lllll1llI111I("\174\197\21\243\196\155\116\89\222\51\124\107\23",1),Min=0,Max=10,Default=4});
l11III111I1l.freecam:Toggle({Name=lllll1llI111I("\178\111\11\124\228\33\28\96\145\148\0\156\212\139\67\175\31\195",159),Flag=lllll1llI111I("\231\213\161\206\7\195\254\166\108\104\187",255),Default=true,Callback=function(l111lIIllIl1) 
l111I1llI1I.Visible=l111lIIllIl1 end});

ll1II1II1:Button({Name=lllll1llI111I("\58\117\169\40\16\42\132\191\67\152\204\143\91\170\8\155\139\246\61\211\245\251",177),Description=lllll1llI111I("\9\30\122\142\171\77\139\206\216\91\228\12\209\183\235\51\215\245\249\9\72\169\45\17\74\49\209\141\76\102\93\138\65\49\10\249\157\40\177\224\224\233\77\252\117\22\206\27\224\201\220\98\103\200\80\49\105\11\245\105\172\202\233\111\97\69\36\196\252",196),Action=lllll1llI111I("\2\41",119),Callback=function() 




local lIIl11lll=llI1llII1II.pos;
if not lIIl11lll then 
lIllI11I1l:Notify({Title=lllll1llI111I("\217\241\150\75\250\46\81",203),Content=lllll1llI111I("\209\243\61\190\167\228\165\6\247\37\81\222\23\243\206\222\116\120\219\0\113\119\2\182\82\168\201\174\115\106\86\60\192\134\73\217\149\152\159\40",183),Type=lllll1llI111I("\209\49\42\158",102)});
return  end;

lll1111l.freecam:Set(false);
lll11Illl1(lIIl11lll - Vector3.new(0,3,0)) end});


lIl1l1Il1llI(lllll1llI111I("\74\200\21",118),UDim2.new(1,- 130,1,- 200),50,function() 
local llll1I1I=llI1llII1II.pos;
if llll1I1I then 
lll1111l.freecam:Set(false);
lll11Illl1(llll1I1I - Vector3.new(0,3,0)) end end);








local lI11IIlll1=llllIII1l1:Section(lllll1llI111I("\108\183\165\3\122\125\49\88\162\40\226\148",230));
local lII1l1l1IlllI;
local function lIIIlll1lI() 
if not lII1l1l1IlllI then 
lII1l1l1IlllI={mode=lI1l11Ill.CameraMode,min=lI1l11Ill.CameraMinZoomDistance,max=lI1l11Ill.CameraMaxZoomDistance} end end;


local function ll1II1I111() 
if lII1l1l1IlllI then 
lI1l11Ill.CameraMode=lII1l1l1IlllI.mode;
lI1l11Ill.CameraMinZoomDistance=lII1l1l1IlllI.min;
lI1l11Ill.CameraMaxZoomDistance=(l1lIII11lI1II.unlockZoom and 2000) or lII1l1l1IlllI.max;
lII1l1l1IlllI=nil end end;


l11III111I1l.third=lI11IIlll1:Toggle({Name=lllll1llI111I("\129\85\247\192\165\143\28\246\246\128\101\34\187\49\105\116\24\196",237),Description=lllll1llI111I("\50\127\12\255\30\40\4\92\94\233\115\105\183\182\220\1\142\252\209\76\181\171\199\55\109\133\255\171\182\222\2\247\118\31\108\223\63\71\36\135\162\28\202\250\61\78\169\11\229\139\227\106\213\159\180\32\12\180\9\74\76\50\108\147\94\59\82\180\11\125\68\144\152\36\164\238\208\225\93\233\216\186\217\3\242\254",208),Flag=lllll1llI111I("\75\75\58\60\157\127\57\81\175\69\101",107),Callback=function(ll1ll11l1Ill1) 




if ll1ll11l1Ill1 then 
lIIIlll1lI() else 

ll1II1I111() end end}):Panel();



l11III111I1l.third:Segmented({Name=lllll1llI111I("\68\205\67\27\113\65\236\66\179\221\190\100\220\74\32\218\204\112",40),Flag=lllll1llI111I("\113\118\130\63\99\110",55),Options={lllll1llI111I("\172\238\48\33\136\13\72",85),lllll1llI111I("\252\59\76\171\5\219\137\225",251)},Default=lllll1llI111I("\108\191\194\45\154\86\15",123),Callback=function() 
if l1lIII11lI1II.thirdPerson then 
ll1II1I111();
lIIIlll1lI() end end});


l11III111I1l.third:Slider({Name=lllll1llI111I("\165\110\23\127\165\44\16\107",159),Flag=lllll1llI111I("\181\222\149\99\143\77\53\205\195\112",96),Min=4,Max=30,Default=12,Suffix=lllll1llI111I("\39\137\49\150\228\156",45)});
l11III111I1l.third:Slider({Name=lllll1llI111I("\135\137\211\46\36\153\7\163\253\214\50\185\122\3\125",84),Flag=lllll1llI111I("\36\149\57\65\186\212\48\131\100\28",104),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lllll1llI111I("\87\217\97\166\212\76",93)});
local l1IlIIIIIl1I;
lI11IIlll1:Toggle({Name=lllll1llI111I("\185\140\225\109\220\79\122\10\238\25\63\6\189\91\245\123\32\29",171),Description=lllll1llI111I("\22\55\146\5\165\186\155\57\143\107\29\43\6\245\83\66\138\133\4\131\135\223\67\163\81\212\181\246\49\192\226\190\28\24\255\38\94\73\40\194\33\87\33\89\151\77\125\78\236\232\111\177\233\242\235\65\240\58\81",103),Flag=lllll1llI111I("\194\248\158\120\12\157\55\115\126\38\202",36),Callback=function(lll11I1I1I1l1) 




if lll11I1I1I1l1 then 
if l1lIII11lI1II.thirdPerson then 
lll1111l.thirdPerson:Set(false) end;

l1IlIIIIIl1I=l1IlIIIIIl1I or lI1l11Ill.CameraMode;
lI1l11Ill.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1IlIIIIIl1I then 

lI1l11Ill.CameraMode=l1IlIIIIIl1I;
l1IlIIIIIl1I=nil end end});



lIllI11I1l:OnUnload(function() 
if l1IlIIIIIl1I then 
lI1l11Ill.CameraMode=l1IlIIIIIl1I end end);





local lIlIIllI11=llllIII1l1:Section(lllll1llI111I("\48\117\61\58\82\179\41\226\155",249));
l11III111I1l.orbit=lIlIIllI11:Toggle({Name=lllll1llI111I("\226\91\166\6\205\246\250\51\217\228\238\26",252),Description=lllll1llI111I("\219\30\1\180\12\92\1\50\222\151\84\122\231\105\8\86\1\253\159\45\171\254\145\172\82\228\40\164\209\78\225\202\141\49\44\246\44\120\96\9\176\125\162\200\229\157\100\92\56\220",70),Flag=lllll1llI111I("\55\205\206\120\202",134)}):Panel();
l11III111I1l.orbit:Slider({Name=lllll1llI111I("\122\68\253\105\3\91\104\134\36\130\224",7),Flag=lllll1llI111I("\207\103\216\144\145\194\124\210\20\122",152),Min=1,Max=30,Default=6});
l11III111I1l.orbit:Slider({Name=lllll1llI111I("\44\158\193\198\91\226\9\210\155\227\49\216\228\255",233),Flag=lllll1llI111I("\32\1\97\151\61\219\229\128\88\187\181\213\56",27),Min=6,Max=60,Default=18,Suffix=lllll1llI111I("\6\102\109\16\252\80",58)});
l11III111I1l.orbit:Slider({Name=lllll1llI111I("\158\101\22\18\192\114\11\91\188\177\23\148",175),Flag=lllll1llI111I("\64\48\243\251\79\236\142\254\128\114\209",149),Min=- 10,Max=30,Default=5,Suffix=lllll1llI111I("\214\214\221\160\172\0",234)});
l11III111I1l.orbit:Segmented({Name=lllll1llI111I("\169\128\118\202\26\98\48\253\26",188),Flag=lllll1llI111I("\115\152\169\207\57\250\110\250",99),Options={lllll1llI111I("\179\134\245\122",171),lllll1llI111I("\207\63\215\229\148",34)},Default=lllll1llI111I("\189\251\135\110",80)});
l11III111I1l.orbit:Toggle({Name=lllll1llI111I("\49\206\25\117\69\234\1\57\92",190),Flag=lllll1llI111I("\135\229\50\223\243\206\16\6\167",33)});
local lIIlIIlIl1llI=l1IlIIlII(lllll1llI111I("\37\158\194\194\74",233),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIllI11I1l.Gui});
local l1l11IIl1=l1IlIIlII(lllll1llI111I("\144\247\232\152\77",202),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIllI11I1l.Gui});
local function ll1l11IIllIl() 
local l1lll1l1IlI=(l1lIII11lI1II.barSize or 12) / 100;
for lllIIIlII,lIIllll1I in ipairs({lIIlIIlIl1llI,l1l11IIl1}) do 
lIIllll1I.Visible=l1lIII11lI1II.cinemaBars == true;
lIllI11I1l.Tween(lIIllll1I,nil,{Size=UDim2.new(1,0,(l1lIII11lI1II.cinemaBars and l1lll1l1IlI) or 0,0)}) end end;


l11III111I1l.bars=lIlIIllI11:Toggle({Name=lllll1llI111I("\30\80\186\58\228\135\253\43\167\209\238\10\42\158",12),Description=lllll1llI111I("\147\4\135\204\39\64\252\8\239\130\232\106\126\78\180\46\15\163\19\92\8\34\56\142\93\59\1\184\64\104\7\152\208\39\171\251\198",232),Flag=lllll1llI111I("\174\111\110\88\61\198\230\72\196\150",114),Callback=ll1l11IIllIl}):Panel();
l11III111I1l.bars:Slider({Name=lllll1llI111I("\170\110\14\225\61\100\75\40",54),Flag=lllll1llI111I("\82\228\120\26\28\123\153",8),Min=4,Max=25,Default=12,Suffix=lllll1llI111I("\164",255),Callback=ll1l11IIllIl});
lIlIIllI11:Slider({Name=lllll1llI111I("\70\103\162\53\117\106\107\210\120\187\192",55),Description=lllll1llI111I("\3\148\247\188\183\208\76\184\127\18\120\154\142\222\36\151\165\17\137\193\117\64\178\0\237\139\177\44\211\139\180\7\18\180\23\88\81\56\47\215\66\54\78\174\95",120),Flag=lllll1llI111I("\70\71\194\100\14\7\31",23),Min=- 30,Max=30,Default=0,Suffix=lllll1llI111I("\111\214",18)});

local llllII11;
pcall(function() 
llllII11=UserSettings():GetService(lllll1llI111I("\5\150\15\91\146\192\49\130\82\11\101\190\85\23\115\144",104)) end);

local l11lIlI111l=llllII11 and llllII11.MouseSensitivity;
if llllII11 then 
lIlIIllI11:Slider({Name=lllll1llI111I("\139\78\113\196\92\12\49\30\229\69\142\195\161\103\142\172\44\198",22),Description=lllll1llI111I("\169\104\19\43\162\35\0\122\197\146\7\149\135\200\74\171\20\197\181\187\32\199\241\240\6\86\168\40\82\85\123\207\110\82\100\79\150\67\116\78\234\244\111\189\232\253\174\6\229\63\81\155\25\253\214\141\112",159),Flag=lllll1llI111I("\6\7\130\35\66\69\216",87),Min=10,Max=400,Default=math.floor((l11lIlI111l or 1) * 100),Increment=5,Suffix=lllll1llI111I("\125",145),Callback=function(l1IllIlI1lll) 









llllII11.MouseSensitivity=l1IllIlI1lll / 100 end}) end;



lIllI11I1l:OnUnload(function() 
if llllII11 and l11lIlI111l then 
llllII11.MouseSensitivity=l11lIlI111l end end);



l11III111I1l.topDown=lIlIIllI11:Toggle({Name=lllll1llI111I("\133\209\177\215\104\70\51\253\176\83\195\140\226",112),Description=lllll1llI111I("\62\215\61\8\114\182\244\22\136\57\32\5\26\212\165\160\228\52\164\218\227\74\1\144\19\5\95\60\45\132\21\33\105\164\81\100\7\159\128\121\162\218\206\171\24\236\203\226\212\9\213\179\208\64\118\172\55\113\41\19\199\97\245\221\95\148\121\72\51\183\245\87\194\181\244\132\98\198\54",194),Flag=lllll1llI111I("\105\22\228\91\166\209\167",76)}):Panel();
l11III111I1l.topDown:Slider({Name=lllll1llI111I("\59\109\161\255\31\139\220\57\7\178\0\234\135\231\60",213),Flag=lllll1llI111I("\172\80\92\213\81\10\15\85\149\82\138\242\145",6),Min=15,Max=150,Default=50,Suffix=lllll1llI111I("\95\16\103\251\93\156",43)});
local l1Il1l111=0;

local l1ll11lIII1II=llllIII1l1:Section(lllll1llI111I("\117\78\192\68\8\75\6\233\85\146",23));
local lIlIIIIlI;
local function lI1lII1II11II() 
if not l1lIII11lI1II.photoMode then 
if lIlIIIIlI then 
lIlIIIIlI:Destroy();
lIlIIIIlI=nil end;

return  end;

if not lIlIIIIlI then 
lIlIIIIlI=l1IlIIlII(lllll1llI111I("\117\146\228\175\124\189\165\24\220\211\115\228\178\157\253\19\162\19",79),{Name=lllI1Il11l1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIlIIIIlI.FocusDistance=l1lIII11lI1II.photoFocus or 20;
lIlIIIIlI.InFocusRadius=10;
lIlIIIIlI.FarIntensity=(l1lIII11lI1II.photoBlur or 40) / 100;
lIlIIIIlI.NearIntensity=(l1lIII11lI1II.photoBlur or 40) / 200 end;

local l1IIIlIIl1I1=false;
l11III111I1l.photo=l1ll11lIII1II:Toggle({Name=lllll1llI111I("\240\125\213\141\138\177\97\216\21\123",152),Description=lllll1llI111I("\37\180\180\192\42\130\37\13\99\170\57\93\210\80\196\33\159\193\204\166\232\18\217\190\189\3\249\173\129\25\16\249\39\81\93\54\152\97\68\33\70\129\82\114\5\233\224\105\180\233\252\135\6\179\1\83\205\86\255\223\224\116\120\208\69\126\57\4\246\90\178\202\168\116\101\29\36\200\132\69\211\132\159\240",122),Flag=lllll1llI111I("\20\57\67\191\87\192\125\37\40",228),Callback=function(llll1IIlII11) 




lI1lII1II11II();
if llll1IIlII11 then 
l1IIIlIIl1I1=not l1lIII11lI1II.hideUi;
if l1IIIlIIl1I1 then 
lll1111l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIII11lI1II.photoMode then 
lIllI11I1l.Gui.Enabled=false end end) else 



lIllI11I1l.Gui.Enabled=true;
if l1IIIlIIl1I1 then 
lll1111l.hideUi:Set(false) end end end}):Panel();




l11III111I1l.photo:Slider({Name=lllll1llI111I("\230\122\217\140\150\177\104\222\2\106\0\244\15\44",152),Flag=lllll1llI111I("\38\109\102\1\199\85\186\209\72\133",74),Min=2,Max=100,Default=20,Suffix=lllll1llI111I("\125\229\4\56\68\68",226),Callback=lI1lII1II11II});
l11III111I1l.photo:Slider({Name=lllll1llI111I("\222\11\40\77\170\76\232\125\33\23\35\156\37\234\254",227),Flag=lllll1llI111I("\208\125\213\141\138\211\96\194\3",152),Min=0,Max=100,Default=40,Suffix=lllll1llI111I("\8",146),Callback=lI1lII1II11II});

local lII1Il1ll={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1ll1l1Il1,l1l111lI1I;
local function l1l11IllI1() 
local lIlIl11lII1l=l1lIII11lI1II.photoMode and lII1Il1ll[l1lIII11lI1II.photoFilter or lllll1llI111I("\157\19\93\90",89)];
if lIlIl11lII1l then 
l1ll1l1Il1=l1ll1l1Il1 or l1IlIIlII(lllll1llI111I("\46\6\232\64\139\213\182\96\134\164\63\207\193\114\236\180\155\255\17\220\29",60),{Name=lllI1Il11l1:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1ll1l1Il1.Brightness,l1ll1l1Il1.Contrast,l1ll1l1Il1.Saturation,l1ll1l1Il1.TintColor=lIlIl11lII1l[1],lIlIl11lII1l[2],lIlIl11lII1l[3],lIlIl11lII1l[4] elseif l1ll1l1Il1 then 

l1ll1l1Il1:Destroy();
l1ll1l1Il1=nil end;

if l1lIII11lI1II.photoMode and l1lIII11lI1II.photoGrid then 
if not l1l111lI1I then 
l1l111lI1I=l1IlIIlII(lllll1llI111I("\124\33\227\247\94\202\172\226\142",149),{Name=lllI1Il11l1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIllI1I11,ll11I11lII1II in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1IlIIlII(lllll1llI111I("\199\213\165\198\1",255),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(ll11I11lII1II[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(ll11I11lII1II[2] and UDim2.new(ll11I11lII1II[1],0,0,0)) or UDim2.new(0,0,ll11I11lII1II[1],0),Parent=l1l111lI1I}) end;








l1l111lI1I.Parent=lIllI11I1l.Gui.Parent end elseif l1l111lI1I then 


l1l111lI1I:Destroy();
l1l111lI1I=nil end end;


l11III111I1l.photo:Chips({Name=lllll1llI111I("\81\227\89\135\245\173",61),Flag=lllll1llI111I("\131\244\188\171\208\20\180\103\12\98\178",121),Options={lllll1llI111I("\89\229\91\150",61),lllll1llI111I("\103\26\223\183",254),lllll1llI111I("\98\168\203\167",95),lllll1llI111I("\61\170\36\102",72),lllll1llI111I("\67\127\201\73\115",39),lllll1llI111I("\139\224\8\162",156)},Default=lllll1llI111I("\104\122\119\0",58),Callback=l1l11IllI1});
l11III111I1l.photo:Toggle({Name=lllll1llI111I("\15\69\153\114",129),Flag=lllll1llI111I("\108\130\164\210\34\249\117\225\171",99),Callback=l1l11IllI1});
lll1111l.photoMode.Callback=(function(lI1Ill1I11I) 
return function(lI11III1lll11) 
lI1Ill1I11I(lI11III1lll11);
l1l11IllI1() end end)(lll1111l.photoMode.Callback);


lIllI11I1l:OnUnload(function() 
if l1ll1l1Il1 then 
l1ll1l1Il1:Destroy() end;

if l1l111lI1I then 
l1l111lI1I:Destroy() end end);


lI11lII11(ll1IIIlIIlII.InputBegan:Connect(function(l1IIlll1lIll) 
if (l1lIII11lI1II.photoMode and (not lIllI11I1l.Gui.Enabled)) and ((l1IIlll1lIll.UserInputType == Enum.UserInputType.Touch) or (l1IIlll1lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1111l.photoMode:Set(false) end end));


lIllI11I1l:OnUnload(function() 
if lIlIIIIlI then 
lIlIIIIlI:Destroy() end;

lIllI11I1l.Gui.Enabled=true end);


local lI11l1lII=llllIII1l1:Section(lllll1llI111I("\48\132\202\201\91\226\1\212\139\252",233));
local l11I11I1=false;
l11III111I1l.shiftLock=lI11l1lII:Toggle({Name=lllll1llI111I("\156\155\234\24\189\63\96\28\207\49",155),Description=lllll1llI111I("\70\108\6\220\57\172\212\162\142\107\72\50\200\236\7\206\142\240\134\109\137\8\68\54\254\31\155\162\85\75\183\91\30\14\118\252\88\207\240\140\115\129\184\136\109\233\104\250\164\128\163\17\167\63\97\28\206\51\55\83\253\186\24\119",75),Flag=lllll1llI111I("\111\130\162\192\57\242\104\235\164",99)}):Panel();




l11III111I1l.shiftLock:Slider({Name=lllll1llI111I("\198\254\86\198\227\187\151\121\194\44\4\36\226\228\192\171\81",167),Flag=lllll1llI111I("\184\142\223\48\7\155\4\162\184\205",84),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lllll1llI111I("\69\21\155\5\67\88",87)});

local ll111I1l1l1ll=RaycastParams.new();
ll111I1l1l1ll.FilterType=Enum.RaycastFilterType.Exclude;
l1l1IlIll11:BindToRenderStep(l1IIlIll,lIIIII1II11,function(lIIllll1) 
local ll1IlIIIl=workspace.CurrentCamera;
local llIl1IIIII1I=lI1l11Ill.Character;
local lIlIlIlII1,lIII1lI111=llllI11l1Il(),lIl11lllIIIl1();
if (not ll1IlIIIl) or l1lIII11lI1II.freecam then 
return  end;


if (l1lIII11lI1II.topDown and lIII1lI111) and (not l1lIII11lI1II.orbit) then 
local llIIIIl1I=lIII1lI111.Position;
ll1IlIIIl.CFrame=CFrame.lookAt(llIIIIl1I + Vector3.new(0,l1lIII11lI1II.topDownHeight or 50,0.01),llIIIIl1I) end;


if l1lIII11lI1II.orbit and lIII1lI111 then 
l1Il1l111=l1Il1l111 + ((((l1lIII11lI1II.orbitSpeed or 6) * 0.05) * lIIllll1) * (((l1lIII11lI1II.orbitDir == lllll1llI111I("\98\236\109\33\1",8)) and (- 1)) or 1));
local l111IlII,l1I1I1Il1l=l1lIII11lI1II.orbitDistance or 18,l1lIII11lI1II.orbitHeight or 5;
if l1lIII11lI1II.orbitTilt then 

l1I1I1Il1l=l1I1I1Il1l + (math.sin(os.clock() * 0.4) * math.max(l111IlII * 0.4,3)) end;

local lIIlIIl1I=lIII1lI111.Position + Vector3.new(0,1.5,0);
ll1IlIIIl.CFrame=CFrame.lookAt(lIIlIIl1I + Vector3.new(math.cos(l1Il1l111) * l111IlII,l1I1I1Il1l,math.sin(l1Il1l111) * l111IlII),lIIlIIl1I) end;


if ((l1lIII11lI1II.thirdPerson and llIl1IIIII1I) and (not l1lIII11lI1II.orbit)) and (not l1lIII11lI1II.topDown) then 
if l1lIII11lI1II.tpMode == lllll1llI111I("\206\145\123\234\37\66\44\240",204) then 
local llIlII111=ll1IlIIIl.CFrame;
local l11lI1IlIl=((llIlII111.RightVector * l1lIII11lI1II.tpShoulder) + (llIlII111.UpVector * 0.6)) - (llIlII111.LookVector * l1lIII11lI1II.tpDistance);
ll111I1l1l1ll.FilterDescendantsInstances={llIl1IIIII1I};
local l1lII1lII1I=workspace:Raycast(llIlII111.Position,l11lI1IlIl,ll111I1l1l1ll);
local lllIIIIII1l1=(l1lII1lII1I and (l11lI1IlIl.Unit * math.max(l1lII1lII1I.Distance - 0.6,0))) or l11lI1IlIl;
ll1IlIIIl.CFrame=llIlII111 + lllIIIIII1l1 else 

lI1l11Ill.CameraMode=Enum.CameraMode.Classic;
if lI1l11Ill.CameraMaxZoomDistance < l1lIII11lI1II.tpDistance then 
lI1l11Ill.CameraMaxZoomDistance=l1lIII11lI1II.tpDistance end;

lI1l11Ill.CameraMinZoomDistance=math.min(l1lIII11lI1II.tpDistance,lI1l11Ill.CameraMaxZoomDistance) end;

for llIl11ll11lI1,ll1IIIl1I in ipairs(llIl1IIIII1I:GetDescendants()) do 
if ll1IIIl1I:IsA(lllll1llI111I("\164\52\42\64\136\2\247\150",250)) and (ll1IIIl1I.LocalTransparencyModifier > 0) then 
ll1IIIl1I.LocalTransparencyModifier=0 end end end;




if ((l1lIII11lI1II.shiftLock and lIlIlIlII1) and lIII1lI111) and (not l1lIII11lI1II.fly) then 
l11I11I1=true;
lIlIlIlII1.AutoRotate=false;
lIlIlIlII1.CameraOffset=Vector3.new(l1lIII11lI1II.lockOffset or 1.75,0,0);
local lIlI1l11Il1l=ll1IlIIIl.CFrame.LookVector;
if Vector3.new(lIlI1l11Il1l.X,0,lIlI1l11Il1l.Z).Magnitude > 0.01 then 
lIII1lI111.CFrame=CFrame.lookAt(lIII1lI111.Position,lIII1lI111.Position + Vector3.new(lIlI1l11Il1l.X,0,lIlI1l11Il1l.Z)) end;

if not ll1IIIlIIlII.TouchEnabled then 
ll1IIIlIIlII.MouseBehavior=(lIIl1lI11l1l1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l11I11I1 then 


l11I11I1=false;
if lIlIlIlII1 then 
lIlIlIlII1.AutoRotate=true;
lIlIlIlII1.CameraOffset=Vector3.zero end;

ll1IIIlIIlII.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIII11lI1II.camTilt or 0) ~= 0 then 
ll1IlIIIl.CFrame=ll1IlIIIl.CFrame * CFrame.Angles(0,0,math.rad(l1lIII11lI1II.camTilt)) end;


if lI1ll11ll11 then 
lllI11I1I1I=true;
ll1IlIIIl.FieldOfView=l1lIII11lI1II.zoomFov or 20 elseif lllI11I1I1I then 

lllI11I1I1I=false;
ll1IlIIIl.FieldOfView=l1lIII11lI1II.fov or l1ll1II1Il1.fov end end);


lIllI11I1l:OnUnload(function() 
l1l1IlIll11:UnbindFromRenderStep(l1IIlIll);
ll1II1I111();
local ll111lI11Il=llllI11l1Il();
if ll111lI11Il and l11I11I1 then 
ll111lI11Il.AutoRotate=true;
ll111lI11Il.CameraOffset=Vector3.zero end end) end;








local ll1lIll1II1=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\177\99\88\37",131),Icon=lllll1llI111I("\5\230\143\34",182),Hint=lllll1llI111I("",70)});
local l1IlIlIl1I=ll1lIll1II1:Section(lllll1llI111I("\96\185\224\236\150\125\243",185));
l1IlIlIl1I:Toggle({Name=lllll1llI111I("\198\20\177\10\45\46\238\21",173),Description=lllll1llI111I("\110\238\43\175\199\78\255\192\140\63\103\216\61\118\100\25\176\125\162\200\229\151\108\89\33\193\251",238),Flag=lllll1llI111I("\241\75\222\128\212\135\119",168),Default=true});
l1IlIlIl1I:Toggle({Name=lllll1llI111I("\140\115\116\82\112\213\193\67\217\140\135",114),Description=lllll1llI111I("\150\148\230\4\49\131\1\1\68\207\100\150\86\35\57\181\81\117\60\159\129\46\161\222\211\183\81\28\221\163\205",68),Flag=lllll1llI111I("\189\95\127\9\223\155\45\167\230\221",163)});

do 
local lI1l1l1I=l1IlIIlII(lllll1llI111I("\178\48\33\81\154\22\241\150\226\40",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lllll1llI111I("",70),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIllI11I1l.Gui});
lI1l1Illll1lI({Parent=lI1l1l1I,Text=lllll1llI111I("\244\240\84\160\154\148\255\19\225\71\198\220\132\66\39\79\181\230\251\127\103\60\106\141\52\183\129\139",135),Font=Enum.Font.GothamBold,TextSize=14,Color=lllll1llI111I("\219\26\62\181\11\85\165",86),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1IlIlIl1I:Toggle({Name=lllll1llI111I("\16\120\10\90\225\198\160\118",240),Description=lllll1llI111I("\210\154\254\58\207\217\240\17\1\162\19\87\66\113\56\159\84\126\70\187\65\108\68\146\158\33\234\234\212\177\79\167\231\158\226\74\232\246\212\112\97\195\63\57\103\16\216\99\180\204\184\218\123\65\45\255\245\5\211\134\224\193\111\211\32\87\113\227\18\153\160\75\69\181\73\28\23\103\233\69",32),Flag=lllll1llI111I("\41\201\247\108\193\137\244",150),Callback=function(llIll111ll) 




lI1l1l1I.Visible=llIll111ll;
pcall(l1l1IlIll11.Set3dRenderingEnabled,l1l1IlIll11,not llIll111ll);
if type(setfpscap) == lllll1llI111I("\171\252\10\172\109\31\22\220",156) then 
pcall(setfpscap,(llIll111ll and 15) or (l1lIII11lI1II.fpsCap or 240)) end;

if llIll111ll then 
lIIl1lI11l1l1:SetVisible(false) end end});



lI1l1l1I.MouseButton1Click:Connect(function() 
lll1111l.afkMode:Set(false) end);

lIllI11I1l:OnUnload(function() 
pcall(l1l1IlIll11.Set3dRenderingEnabled,l1l1IlIll11,true) end) end;



lI11lII11(lI1l11Ill.Idled:Connect(function() 
if l1lIII11lI1II.antiAfk then 
llIll1l1:CaptureController();
llIll1l1:ClickButton2(Vector2.new()) end end));


lI11lII11(l1ll1lI11.ErrorMessageChanged:Connect(function() 
if l1lIII11lI1II.autoRejoin then 
task.wait(2);
lIII1lI1:Teleport(game.PlaceId,lI1l11Ill) end end));



l1IlIlIl1I:Button({Name=lllll1llI111I("\214\212\166\68\113\195\18\18\8\27\242\74\139",4),Description=lllll1llI111I("\11\70\141\67\55\25\236\136\53\169\241\163\239\68\255\62\187\223\80\229\211\155\107\126",145),Action=lllll1llI111I("\7\51\149\15\190\181",103),Callback=function() 




if (# lII1I11IlI1I1:GetPlayers()) <= 1 then 
lIII1lI1:Teleport(game.PlaceId,lI1l11Ill) else 

lIII1lI1:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI1l11Ill) end end});




local function l1I1IIlll(lIIIlIIll,ll111l1l11) 
if (not lIIIlIIll) and (not ll111l1l11) then 
local l1I1llI1=l1lIII11lI1II.hopPick or lllll1llI111I("\10\222\194\117\209\144",134);
lIIIlIIll,ll111l1l11=l1I1llI1 == lllll1llI111I("\219\51\199\232\147\3\84\169\42\84\64\32\202\112",34),l1I1llI1 == lllll1llI111I("\205\135\2\6\251\52\98\89\32",53);
ll1I11lIl1II.hopMost=l1I1llI1 == lllll1llI111I("\129\85\8\98\221\158\59\153\198\198\161\189",179) else 

ll1I11lIl1II.hopMost=false end;

local l11IlIl1I1I1,ll1Ill1I=pcall(function() 
return lllI1Il11l1:JSONDecode(game:HttpGet(lllll1llI111I("\144\243\52\182\132\176\70\117\132\13\78\74\220\108\159\84\10\123\191\78\41\121\150\135\124\138\130\144\184\83\16\206\171\136",49) .. (game.PlaceId .. lllll1llI111I("\122\37\154\18\161\190\201\37\206\87\17\105\168\43\16\49\150\137\29\132\232\217\79\163\3\138\149\232\55\148\239\247\24\31\171\125\6\11\107",103)))) end);

if ((not l11IlIl1I1I1) or (type(ll1Ill1I) ~= lllll1llI111I("\75\51\195\206\78",133))) or (type(ll1Ill1I.data) ~= lllll1llI111I("\148\42\255\230\144",46)) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\31\223\137\224\24\28\247\16\80\83",51),Content=lllll1llI111I("\242\177\212\54\200\231\195\7\80\162\47\125\21\53\212\98\1\61\84\152\106\124\6\163\236\92\169\237\171\209\120\229\40\30\32\29\237\192\170\61",16),Type=lllll1llI111I("\246\78\1\16\109",25)});
return  end;

local l1l1IlIlI11I1={};
local llIl111l1,lIl1I1llll1=l1lIII11lI1II.hopMin or 0,l1lIII11lI1II.hopMax or 0;
for l1lIlllIII,lIllI1IlI1I1l in ipairs(ll1Ill1I.data) do 
local l1I1lIll11ll=lIllI1IlI1I1l.playing or 0;
if (((lIllI1IlI1I1l.id ~= game.JobId) and (l1I1lIll11ll < (lIllI1IlI1I1l.maxPlayers or 0))) and (l1I1lIll11ll >= llIl111l1)) and ((lIl1I1llll1 == 0) or (l1I1lIll11ll <= lIl1I1llll1)) then 
table.insert(l1l1IlIlI11I1,lIllI1IlI1I1l) end end;


if (# l1l1IlIlI11I1) == 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\91\18\194\32\2\72\249\162\28\108",193),Content=lllll1llI111I("\38\224\220\46\186\229\212\191\0\228\45\175\219\78\235\192\138\105\105\195\45\61\103\18\229\117\169\148",182),Type=lllll1llI111I("\107\139\185\200\36\208\96",99)});
return  end;

local l1111llIl;
if ll111l1l11 then 
table.sort(l1l1IlIlI11I1,function(lIIllIl1I1,l111I1llIll) 
return (lIIllIl1I1.ping or 9999) < (l111I1llIll.ping or 9999) end);

l1111llIl=l1l1IlIlI11I1[1];
lIllI11I1l:Notify({Title=lllll1llI111I("\98\59\83\172\73\123\68\155\159\53",144),Content=lllll1llI111I("\119\153\121\67\41\249\243\25\210\253\252\197\116\204\50\71\62\242\173\205\185\73\67\137\69\0\27\99\237\65\213\186",130) .. (tostring(l1111llIl.ping or lllll1llI111I("\47",222)) .. lllll1llI111I("\24\42\243\175\153\228\7",241)),Type=lllll1llI111I("\213\36\13\105",195)});
lIII1lI1:TeleportToPlaceInstance(game.PlaceId,l1111llIl.id,lI1l11Ill);
return  elseif lIIIlIIll or ll1I11lIl1II.hopMost then 

table.sort(l1l1IlIlI11I1,function(lI1llII1l111,ll11II1I) 
if ll1I11lIl1II.hopMost then 
return lI1llII1l111.playing > ll11II1I.playing end;

return lI1llII1l111.playing < ll11II1I.playing end);

l1111llIl=l1l1IlIlI11I1[1] else 

l1111llIl=l1l1IlIlI11I1[math.random(1,# l1l1IlIlI11I1)] end;

lIllI11I1l:Notify({Title=lllll1llI111I("\172\134\225\120\220\29\60\11\243\26",171),Content=lllll1llI111I("\242\168\105\104\94\36\206\186\66\140\144\138\157\116\200\9\8\32\249\2\47\250",113) .. (l1111llIl.playing .. lllll1llI111I("\166\133\149\228\1\166\23\113\67\136\78",154)),Type=lllll1llI111I("\230\140\23\29",53)});
lIII1lI1:TeleportToPlaceInstance(game.PlaceId,l1111llIl.id,lI1l11Ill) end;

do 
local llIlI11ll=l1IlIlIl1I:Button({Name=lllll1llI111I("\206\51\194\251\133\5\84\177\41\69",34),Description=lllll1llI111I("\109\181\12\237\192\238\104\218\150\244\7\7\153\17\85\83\119\57\144\65\38\122\170",13),Action=lllll1llI111I("\96\160\76",246),Callback=function() 
l1I1IIlll(false) end}):Panel();

llIlI11ll:Chips({Name=lllll1llI111I("\120\166\95\234",246),Flag=lllll1llI111I("\136\36\237\218\156\77\179",46),Options={lllll1llI111I("\30\219\149\242\18\3",51),lllll1llI111I("\160\48\46\64\171\23\165\146\225\39\185\152\226\20",250),lllll1llI111I("\77\196\14\94\117\254\20\36\161\90\94\226",206),lllll1llI111I("\218\26\31\165\94\77\72\51\215",70)},Default=lllll1llI111I("\119\71\193\84\8\6",23)});
llIlI11ll:Slider({Name=lllll1llI111I("\206\150\81\30\190\37\120\67",53),Flag=lllll1llI111I("\91\179\227\210\150\124",185),Min=0,Max=50,Default=0,Suffix=lllll1llI111I("\145\174\205\59\213\236\150\0",16)});
llIlI11ll:Slider({Name=lllll1llI111I("\233\163\48\155\168\41\205",97),Flag=lllll1llI111I("\8\186\10\116\68\41",88),Min=0,Max=50,Default=0,Suffix=lllll1llI111I("\140\42\55\87\164\171\5\107",211)}) end;

if type(setclipboard) == lllll1llI111I("\91\44\218\156\93\47\70\140",108) then 
l1IlIlIl1I:Button({Name=lllll1llI111I("\102\73\223\73\71\1\4\239\95\215\231\184\102\155\179\42",23),Description=lllll1llI111I("\156\91\8\98\152\206\62\150\159\194\189\238\28\215\185\192\41\222\228\148\45\10\168\104\101\92\42\208\41\171\36\90\159\58\126\14\252\237\67\248\236\230\129\88\252\61",179),Action=lllll1llI111I("\220\236\131\87",203),Callback=function() 




setclipboard(string.format(lllll1llI111I("\54\246\153\158\14\149\134\202\6\51\141\22\190\184\222\126\195\83\1\103\161\50\28\124\145\181\10\130\209\194\72\163\83\158\238\207\49\222\230\238\26\4\171\20\88\107\55\215\98\66\13\69\151\86\114\0\230\227\103\245\227\167\235\4\180\36\22\146",47),game.PlaceId,game.JobId));
lIllI11I1l:Notify({Title=lllll1llI111I("\224\67\19\6\10\230",41),Content=lllll1llI111I("\107\33\88\132\60\106\23\241\233\69\174\185\236\130\12\248\63\30\56\21\249\219\228\112\124\204\90\11\122\0\238\67\239",128)}) end}) end;




do 
local lIl1I11lII1Il=ll1lIll1II1:Section(lllll1llI111I("\31\223\137\224\24\28\247\17\81\69\60",51));
local lIIIIl11I=lIl1I11lII1Il:Paragraph(lllll1llI111I("\156\223\25\229\135\137\124\120\197\57\97",1),lllll1llI111I("\116\176\173\21\119\51\38\19\254\117",230));
task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local l1l11IIIl1Il=math.floor(workspace.DistributedGameTime);
local l1lll1II1l=lllll1llI111I("\220\179",80);
pcall(function() 
l1lll1II1l=string.format(lllll1llI111I("\129\245\204\102\11",36),math.floor(ll1llI11l1lI.Network.ServerStatsItem[lllll1llI111I("\187\130\231\111\153\63\117\13\251",171)]:GetValue())) end);

lIIIIl11I:Set(l111Il1Il1II1,string.format(lllll1llI111I("\255\174\112\107\222\86\24\55\66\254\10\230\196\239\40\60\136\114\129\242\66\218\156\199\178\121\149\83\210\232\184\78\26\82\17\23\255\108\107\82\55\200\33\142\138\191\68\191\188\215\97\103\111\180\251\5\0\74\245\64\21\13\206\43\29\34\244\161",21),# lII1I11IlI1I1:GetPlayers(),lII1I11IlI1I1.MaxPlayers,l1lll1II1l,math.floor(l1l11IIIl1Il / 3600),math.floor((l1l11IIIl1Il % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lllll1llI111I("",106)) and (string.sub(game.JobId,1,8) .. lllll1llI111I("\164\181\159",90))) or lllll1llI111I("\12\70\180\166\226\123",229)));




task.wait(2) end end);


if type(setclipboard) == lllll1llI111I("\17\223\123\176\196\86\151\96",93) then 
lIl1I11lII1Il:Button({Name=lllll1llI111I("\47\245\235\143\61\125\210\42\105\102\1\142\80\139",19),Action=lllll1llI111I("\3\154\234\160",120),Callback=function() 
setclipboard(game.JobId);
lIllI11I1l:Notify({Title=lllll1llI111I("\227\100\173\35\80\138",110),Content=lllll1llI111I("\180\127\215\53\69\61\168\55\251\242\72\81\139\91\21\71\110\229\64\129\176\188\116\135\191\192\222\211\105\224\229",205)}) end});

lIl1I11lII1Il:Button({Name=lllll1llI111I("\76\92\51\199\41\184\45\94\137\58\119\31\243\229",91),Action=lllll1llI111I("\34\97\1\211",192),Callback=function() 
setclipboard(lllll1llI111I("\62\113\125\5\219\41\250\157\74\129\103\3\50\248\246\85\201\237\183\134\119\206\106\69\44\235\229\206\255",74) .. game.PlaceId);
lIllI11I1l:Notify({Title=lllll1llI111I("\32\131\211\198\74\166",233),Content=lllll1llI111I("\235\59\54\83\253\162\30\118\52\99\90\157\121\224\146\163\69\165\158\244\77\61\139\1\95\177\204\63\155\91\66",211)}) end}) end end;




local lI1ll1l1=ll1lIll1II1:Section(lllll1llI111I("\115\233\99\44\27\117",8));
local l1lIllllIlI1={};
lI1ll1l1:Toggle({Name=lllll1llI111I("\148\67\111\3\173\153\38\165\234\147\150\119",163),Description=lllll1llI111I("\28\94\164\163\229\52\40\36\69\143\48\253\208\153\87\188\207\241\50\32\158\1\69\164\207\53\145\112\64\110\166\90\95\113\141\139\27\135",229),Flag=lllll1llI111I("\183\170\215\11\140\102",139),Callback=function(l11l1IlIIl1) 






if l11l1IlIIl1 and (not l1lIllllIlI1.coreSaved) then 
l1lIllllIlI1.coreSaved={};
for lIlI11IlI1llI,l11IIl1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l11IIl1l ~= Enum.CoreGuiType.All then 
local l1ll1l1l1,lIlIlIl1=pcall(l11II1IlI.GetCoreGuiEnabled,l11II1IlI,l11IIl1l);
l1lIllllIlI1.coreSaved[l11IIl1l]=(l1ll1l1l1 and lIlIlIl1) or false end end;


pcall(l11II1IlI.SetCoreGuiEnabled,l11II1IlI,Enum.CoreGuiType.All,false) elseif (not l11l1IlIIl1) and l1lIllllIlI1.coreSaved then 

for llIlIIlIIlIlI,lI1IlIII in pairs(l1lIllllIlI1.coreSaved) do 
pcall(l11II1IlI.SetCoreGuiEnabled,l11II1IlI,llIlIIlIIlIlI,lI1IlIII) end;

l1lIllllIlI1.coreSaved=nil end;

local lIlI11llI1III=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\248\187\113\143\162\40\254\223\122",97));
if l11l1IlIIl1 and lIlI11llI1III then 
for lI11IlIl1lIl,lIll111111l1l in ipairs(lIlI11llI1III:GetChildren()) do 
if lIll111111l1l:IsA(lllll1llI111I("\210\196\182\206\1\204\212\155\108",255)) and lIll111111l1l.Enabled then 
lIll111111l1l.Enabled=false;
table.insert(l1lIllllIlI1,lIll111111l1l) end end else 



for llI1IlIlllIlI,lIl11l1III1 in ipairs(l1lIllllIlI1) do 
if lIl11l1III1.Parent then 
lIl11l1III1.Enabled=true end end;


l1lIllllIlI1={} end end});



lI1ll1l1:Toggle({Name=lllll1llI111I("\62\29\246\74\152\251\188\96\212\172\51\223\205",60),Description=lllll1llI111I("\68\147\95\51\206\142\110\215\138\145\179\96\216\2\121\67\253\4\47\6\189\87\228\124\58\1\102\222\32\241\172\135\68\191\251\222\40\44",115),Flag=lllll1llI111I("\85\97\107\0\249\78\160\208",58)});

do 
local llI1lI1l;
pcall(function() 
llI1lI1l=UserSettings():GetService(lllll1llI111I("\96\69\250\114\48\26\118\147\18\130\240\159\77\140\180\221",7)) end);

local lIIlllIll=llI1lI1l and llI1lI1l.MasterVolume;
if llI1lI1l and lIIlllIll then 
lI1ll1l1:Slider({Name=lllll1llI111I("\194\231\34\181\167\253\164\74\228\58\81",183),Flag=lllll1llI111I("\6\111\28\207\10\54\88\182\173\16",192),Min=0,Max=100,Default=math.floor(lIIlllIll * 100),Suffix=lllll1llI111I("\36",127),Callback=function(lI111lI1) 







llI1lI1l.MasterVolume=lI111lI1 / 100 end});


lIllI11I1l:OnUnload(function() 
llI1lI1l.MasterVolume=lIIlllIll end) end end;






do 
local lllIlI11l=ll1lIll1II1:Section(lllll1llI111I("\198\243\76\211\254\244\149\54\210\51\69\63\247",167));
local l1l11IlII1ll=lllIlI11l:Paragraph(lllll1llI111I("\108\47\233\245\151\185\76\105\208\69\12\1",241),lllll1llI111I("\108\38\192\208\95\221\149\128\185\36\155",133));
local l11lIl1Il,lII1lIl1,lllllIll1I,lI11l11l1II=0,0,0,0;
local lI1lll1II11;
local function l111111Il1l(l1l1IIIll11l1) 
local ll11II11I1IIl=l1l1IIIll11l1:WaitForChild(lllll1llI111I("\117\131\125\76\46\248\253\93",130),10);
if not ll11II11I1IIl then 
return  end;

ll11II11I1IIl.StateChanged:Connect(function(lIl1111II,l1lIlI11l) 
if l1lIlI11l == Enum.HumanoidStateType.Jumping then 
lII1lIl1=lII1lIl1 + 1 end end);


ll11II11I1IIl.Died:Connect(function() 
lllllIll1I=lllllIll1I + 1 end);

lI1lll1II11=nil end;

lI11lII11(lI1l11Ill.CharacterAdded:Connect(l111111Il1l));
if lI1l11Ill.Character then 
task.spawn(l111111Il1l,lI1l11Ill.Character) end;

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local l11lI11Il1ll=lIl11lllIIIl1();
if l11lI11Il1ll then 
local ll1I11ll11=l11lI11Il1ll.Position;
if lI1lll1II11 then 
local llI11l1IllI=(ll1I11ll11 - lI1lll1II11).Magnitude;
if llI11l1IllI < 200 then 
l11lIl1Il=l11lIl1Il + llI11l1IllI end end;


lI1lll1II11=ll1I11ll11;
local lIIIl1lI=l11lI11Il1ll.AssemblyLinearVelocity;
lI11l11l1II=math.max(lI11l11l1II,Vector3.new(lIIIl1lI.X,0,lIIIl1lI.Z).Magnitude) end;

local lI1ll1I1IIl=math.floor(os.clock() - lll1llI11);
l1l11IlII1ll:Set(lllll1llI111I("\59\106\184\161\91\151\206\36\84\179\10\237",213),string.format(lllll1llI111I("\18\92\84\32\152\38\65\42\13\195\16\47\20\234\164\105\20\50\169\213\108\250\38\70\220\24\243\200\224\50\103\153\85\97\108\1\235\41\143\215\160\118\115\29\117\195\132\9\116\82\201\181\76\214\20\102\53\229\80\104\68\23\20\91\177\85\89\81\151\51\197\241\157\67\133\185\144\98\32\41\229\177\230\198",90),math.floor(lI1ll1I1IIl / 3600),math.floor((lI1ll1I1IIl % 3600) / 60),tostring(math.floor(l11lIl1Il)),lII1lIl1,lllllIll1I,math.floor(lI11l11l1II)));



task.wait(0.5) end end) end;







do 
local lIlIl111lIlIl=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\32\28\247\70\154",60),Icon=lllll1llI111I("\48\227\3\36\67",226),Hint=lllll1llI111I("\6\44\70\156\121\224\139\237\28\186\135\231\20\50\142\27\91",11)});
local lII1111I=game:GetService(lllll1llI111I("\66\17\116\212\40\58\97\161\166\12\137\204",176));
local llllI111ll=lllll1llI111I("\9\243\144\251\55\248\220\161\12\8\140\31\74\91\206\50\148\84\60\53\183\93\110\49\152\131\44\169\212\148\169\89\248\198\168\223\29\143\245\156\96\99\224\61\119\56\102\212\126\174\213\87\128\107\69\12\240\243\16",31);
local lIIl1lII1={{lllll1llI111I("\3\139\15\72\190\216\124\180\111\7\101\169\84",104),lllll1llI111I("\91\25\213\55\12\67\249\153\29\117\39\60\87",193)},{lllll1llI111I("\145\69\101\13\232\135\52\232\220\195\170\80\231\54\162\212\76\215\244\152\118\107\206\43",163),lllll1llI111I("\189\84\131\241\128\103\155\245\251\63\213\111\224\164\159\234\64\134\114\100\30\203\33\22",62)},{lllll1llI111I("\82\182\198\94\146\96\70\27",111),lllll1llI111I("\31\203\249\131\107\12\162\45",35)},{lllll1llI111I("\97\182\16\229\134\230\38\217\223\243\65\38\158\23\80",13),lllll1llI111I("\7\139\241\141\66\139\189\201\101\39\47\212\178\168\224",63)},{lllll1llI111I("\47\102\172\42\7\107\153\191\17",177),lllll1llI111I("\159\78\112\205\94\12\97\8\242",22)},{lllll1llI111I("\54\162\107\107\22\199\44\28",174),lllll1llI111I("\46\246\250\80\189\244\245\132",166)},{lllll1llI111I("\236\98\187\47\21\129\126\5\42\246\224\84\167",110),lllll1llI111I("\84\14\198\3\119\69\175\26\209\101\47\42\118",209)},{lllll1llI111I("\238\55\149\98\3\123\232\115\16\118\132\144\10\128\212",141),lllll1llI111I("\116\52\196\158\74\50\9\175\75\117\9\249\153\57\189",108)},{lllll1llI111I("\113\174\220\174\104\34\99\43\192\205\74\194\199\187\132\106\218\22",95),lllll1llI111I("\204\3\51\67\161\30\215\109\42\24\102\140\105\207\227\159\71\187\251\155\125\40\150\235\171\166\193",227)},{lllll1llI111I("\33\201\3\60\92\231\130\230\100\32\42\84\155\39",210),lllll1llI111I("\196\152\83\183\139\154\31\37\129\249\176\190\204\38\253\38\88\66\172\35\1\107\157\181\17",65)},{lllll1llI111I("\33\232\64\183\204\170\123\141",77),lllll1llI111I("\87\165\209\79\152\119\80\13",111)},{lllll1llI111I("\194\196\162\64\97\141\113\9\24\7\239",4),lllll1llI111I("\30\82\142\77\110\74\202\146\54\162\232",145)},{lllll1llI111I("\248\146\89\55\68\176",126),lllll1llI111I("\91\213\135\146\254\28",153)},{lllll1llI111I("\130\195\195\198\98\164\140\152\243\9\229\2\32\63\196\63\49",117),lllll1llI111I("\32\8\246\91\128\182\158\125\128\178\124\218\136\77\238\144\147",60)},{lllll1llI111I("\247\99\180\57\94\139\97\5\23\241\172\69\182\248\161\176\121\232\62\83\54\13\225\197\184\70",110),lllll1llI111I("\199\77\195\154\254\132\101\135\46\64\113\254\20\220\244\110\73\230\73\16\22\98\229\71\129\247",168)},{lllll1llI111I("\203\7\53\145\30\72\163\141\4\132\82\14\121\171",86),lllll1llI111I("\91\151\133\33\142\216\211\253\116\20\194\190\201\59\136\227\218",198)},{lllll1llI111I("\136\16\104\54\44\82\204\22\246\155",248),lllll1llI111I("\135\199\195\221\114\231\235\182\224\31",117)}};








local lI1II11Il=lIllI11I1l.Folder .. lllll1llI111I("\31\22\216\169\204\61\247\249\129\97\23\178\96\103\66\34\206",254);
local l1Illl11IlIl1=lIllI11I1l.Folder .. lllll1llI111I("\72\247\80\176\201\172\87\150\74\54\143\200\88\219\149",77);
local ll1l1I11l=lIllI11I1l.Folder .. lllll1llI111I("\107\28\121\152\177\14\173\201\196\77\160\10\215\248\243\33\219\239",196);
local lI11IIIl=lIllI11I1l.Folder .. lllll1llI111I("\255\8\159\218\60\66",232);
local lll111lI1llI=Color3.new(1,1,1);
local llI1IllII1111,llIIIllIIII={},{};
local ll11lIlI1I={};
local lIIll111II11,ll111I111=0,0;
local ll1IIIlIl11ll=false;
local lllI1Il1lIII=lllll1llI111I("\18\197\255\142\100\16\160\104\127\95\34\199\96\177\43",35);
local l1IlIl1lIl=l1IlIIlII(lllll1llI111I("\118\73\218\94\3",23),{Name=lllI1Il11l1:GenerateGUID(false),Volume=1,Parent=lII1111I});
local lIII1ll1=request or http_request;
pcall(function() 
if not isfolder(lI11IIIl) then 
makefolder(lI11IIIl) end end);



local function lIlI1lIlIII() 
llI1IllII1111,llIIIllIIII={},{};
local l11l11I1={};
for lII11ll1l1,lIlI1IIIIl in ipairs(lIllI11I1l:ReadJSON(ll1l1I11l) or {}) do 
l11l11I1[lIlI1IIIIl]=true end;

for lI11II1I,l11lI1ll1ll1 in ipairs(lIIl1lII1) do 
if not l11l11I1[l11lI1ll1ll1[1]] then 
table.insert(llI1IllII1111,{builtin=l11lI1ll1ll1[1],name=l11lI1ll1ll1[1],url=llllI111ll .. (lllI1Il11l1:UrlEncode(l11lI1ll1ll1[2]):gsub(lllll1llI111I("\149\208",126),lllll1llI111I("\208\211\109\240",199)) .. lllll1llI111I("\210\103\91\117",131))}) end end;


for ll1I1l1l,lI1IllIlIl in ipairs(lIllI11I1l:ReadJSON(lI1II11Il) or {}) do 
table.insert(llI1IllII1111,{name=lI1IllIlIl.name,url=lI1IllIlIl.url,id=lI1IllIlIl.id,custom=true}) end;

for l1l1lll1lI,ll1ll1l1 in ipairs(ll11lIlI1I) do 
table.insert(llI1IllII1111,{name=ll1ll1l1.name,file=ll1ll1l1.path,custom=false}) end;

for ll1ll1II11,llI11lIl11 in ipairs(llI1IllII1111) do 
llI11lIl11.label=llI11lIl11.name;
table.insert(llIIIllIIII,llI11lIl11.label) end end;



local function l1I1lIlI1l1l() 
ll11lIlI1I={};
local lIll1l1I1l={};
for l1l1l1I1I1III,l11IIllII1ll in ipairs({lllll1llI111I("",48),lllll1llI111I("\188\235\146\115\143",80),lllll1llI111I("\142\25\80\70\204",105)}) do 
local l1lIlllIllllI,lIl1II1llIlI=pcall(listfiles,l11IIllII1ll);
if l1lIlllIllllI and (type(lIl1II1llIlI) == lllll1llI111I("\148\42\255\230\144",46)) then 
for ll1lll11Ill,lIIlII111l1lI in ipairs(lIl1II1llIlI) do 
local llI1lll11Il11=lIIlII111l1lI:lower();
if (llI1lll11Il11:match(lllll1llI111I("\234\221\238\14\250\59",155)) or llI1lll11Il11:match(lllll1llI111I("\102\226\236\232\168\6",201))) and (not lIll1l1I1l[llI1lll11Il11]) then 
lIll1l1I1l[llI1lll11Il11]=true;
table.insert(ll11lIlI1I,{name=lIIlII111l1lI:match(lllll1llI111I("\142\206\199\202\68\254\110\11\104\168\165\202\251\3",186)) or lIIlII111l1lI,path=lIIlII111l1lI}) end end end end;




table.sort(ll11lIlI1I,function(lIl11IIIIl,l11Illl1ll) 
return lIl11IIIIl.name:lower() < l11Illl1ll.name:lower() end);

return # ll11lIlI1I end;

l1I1lIlI1l1l();
lIlI1lIlIII();

local function l1I111III1I1l(l1IlllI111l) 
return lI11IIIl .. (lllll1llI111I("\255",30) .. (l1IlllI111l.url:gsub(lllll1llI111I("\125\232",134),lllll1llI111I("\88",45)):sub(- 70) .. lllll1llI111I("\241\174\195\93",139))) end;

local function llIIIIIl11II1(l1lII11Il) 
l1lII11Il=math.max(0,math.floor(l1lII11Il or 0));
return string.format(lllll1llI111I("\51\33\115\16\216\97\241",10),math.floor(l1lII11Il / 60),l1lII11Il % 60) end;

local function llI1Il11(l11l1III1,ll1I1Il11lI1l,lIll1I1I) 
if l11l1III1 == ll111I111 then 
lllI1Il1lIII=ll1I1Il11lI1l;
lIllI11I1l:Notify({Title=lllll1llI111I("\29\174\126\19\102",158),Content=lIll1I1I,Type=lllll1llI111I("\135\36\184\231\220\175\91",200)}) end end;



local function lI111l11(llII1I11,lIII1llII1l) 
if not llII1I11 then 
return  end;

ll111I111=ll111I111 + 1;
local llIlI1lllIlIl=ll111I111;
lIIll111II11=lIII1llII1l or 0;
ll1IIIlIl11ll=false;
l1IlIl1lIl:Stop();
lllI1Il1lIII=lllll1llI111I("\121\89\254\100\30\21\124\214",7) .. (llII1I11.name .. lllll1llI111I("\121\100\219",125));
task.spawn(function() 
local l111Illl;
if llII1I11.id then 
l111Illl=lllll1llI111I("\61\17\123\159\58\236\233\135\69\190\225\153\114",27) .. llII1I11.id elseif llII1I11.file then 

local lI1IIIIl,lI11ll11IlII=pcall(getcustomasset,llII1I11.file);
if not lI1IIIIl then 
return llI1Il11(llIlI1lllIlIl,lllll1llI111I("\36\173\35\122\21\39\213\107\68\110\82\139\114\62\0\163\226\80\250\233\233\144\85\242\53",72),lllll1llI111I("\50\189\184\209\120\133\108\14\104\230\35\28\126\192\144\73\148\192\137\165\164\18\204\183\249\118\216\232\146\18\90",122)) end;

l111Illl=lI11ll11IlII else 

local ll11IIIII=l1I111III1I1l(llII1I11);
local ll1I1llI,llII11Il1I=pcall(isfile,ll11IIIII);
if not (ll1I1llI and llII11Il1I) then 
local lIll1llII11,ll1lll11l111I=pcall(lIII1ll1,{Url=llII1I11.url,Method=lllll1llI111I("\10\76\176",28)});
if (((not lIll1llII11) or (not ll1lll11l111I)) or (ll1lll11l111I.StatusCode ~= 200)) or ((# (ll1lll11l111I.Body or lllll1llI111I("",163))) < 2000) then 
return llI1Il11(llIlI1lllIlIl,lllll1llI111I("\214\249\74\204\243\245\220\98\129\35\75\60\234\238\220\175\65\6",167) .. llII1I11.name,lllll1llI111I("\187\112\121\221\58\115\38\9\176\127\162\205\171\146\103\84\44\143\232\73\207\153\177\153\114\202\30\65\123\174\59\45\189\92\71\177\74\21\4\61\156\82\131\241\197\113\154\245\209\32\201\115\174\174\158\227\14\174\126\126\28\193\54\75",38)) end;

pcall(writefile,ll11IIIII,ll1lll11l111I.Body) end;

local l1lI1lllI,llll1IllI11l=pcall(getcustomasset,ll11IIIII);
if not l1lI1lllI then 
return llI1Il11(llIlI1lllIlIl,lllll1llI111I("\40\226\194\181\13\120\206\68\10\51\0\255\71\216\216\243\110\159\27\38\209\207\110\221\155",3),lllll1llI111I("\164\83\140\238\197\120\129\185\205\111\223\96\224\234\133\173\2\174\61\122\25\207\33\0\92\255\164\20\108\56\111",62)) end;

l111Illl=llll1IllI11l end;

if llIlI1lllIlIl ~= ll111I111 then 
return  end;

l1IlIl1lIl.Looped=l1lIII11lI1II.musicAfter == lllll1llI111I("\26\82\128\115\70\14",129);
l1IlIl1lIl.SoundId=l111Illl;
l1IlIl1lIl:Play();
lllI1Il1lIII=llII1I11.name;
task.delay(4,function() 
if (llIlI1lllIlIl == ll111I111) and (l1IlIl1lIl.TimeLength == 0) then 
llI1Il11(llIlI1lllIlIl,lllll1llI111I("\39\62\89\167\92\227\53\53\109\121\136\46\224\214",228) .. llII1I11.name,(llII1I11.id and lllll1llI111I("\66\202\72\5\122\25\188\80\174\192\246\126\220\73\56\194\217\53\206\145\132\229\44\216\31\123\65\242\9\59\65\29\16\209\120\48\85\96\146\40\149\230\148\88\252\171\209\48\53\153\238\247",40)) or lllll1llI111I("\168\98\74\50\141\248\78\196\138\179\135\119\205\17\11\39\172\22\212\183\89\0\183\113\11\67\126\239\64\207\242\140\104\202\169\195\109\223\39\250\170\146\239\94\132\79\63\93",131)) end end) end) end;




local function l111Il1I(lI1lIIIII1l1) 
lI111l11(llI1IllII1111[lI1lIIIII1l1],lI1lIIIII1l1) end;

local function lllIllIIIlllI(lII1I11l1I1l1) 
if (# llI1IllII1111) == 0 then 
return  end;

if l1lIII11lI1II.musicShuffle and ((# llI1IllII1111) > 1) then 
local l1l11lIll1l1;
repeat 
l1l11lIll1l1=math.random(# llI1IllII1111) until l1l11lIll1l1 ~= lIIll111II11;

return l111Il1I(l1l11lIll1l1) end;

l111Il1I((((lIIll111II11 - 1) + lII1I11l1I1l1) % (# llI1IllII1111)) + 1) end;

local function lllIlI11() 
local l11IlIlI=lll1111l.musicTrack and lll1111l.musicTrack:Get();
for lIlIII11,lIl1ll1I1I in ipairs(llI1IllII1111) do 
if lIl1ll1I1I.label == l11IlIlI then 
return lIlIII11 end end;


return 1 end;

local function lIII11II() 
if l1IlIl1lIl.IsPlaying then 
ll1IIIlIl11ll=true;
l1IlIl1lIl:Pause() elseif ll1IIIlIl11ll and (l1IlIl1lIl.TimeLength > 0) then 

ll1IIIlIl11ll=false;
l1IlIl1lIl:Resume() else 

l111Il1I(lllIlI11()) end end;


local function lI11l1111IlII(llllIIIII1) 
if l1IlIl1lIl.TimeLength > 0 then 
l1IlIl1lIl.TimePosition=math.clamp(l1IlIl1lIl.TimePosition + llllIIIII1,0,math.max(l1IlIl1lIl.TimeLength - 0.2,0)) end end;




local function llIII1l11I1I(l1ll1Il11lI,lIl1II1111) 
l1ll1Il11lI:ClearAllChildren();
local function llIlIllI(llI11l1lI,llII1lI1I,lllI1l11II,l1ll11lIl,lllI1IlllI) 
local l1Il1llI1l=l1IlIIlII(lllll1llI111I("\128\199\216\168\93",218),{BackgroundColor3=lll111lI1llI,BorderSizePixel=0,Position=UDim2.new(llI11l1lI,0,llII1lI1I,0),Size=UDim2.new(lllI1l11II,0,l1ll11lIl,0),Parent=l1ll1Il11lI});
if lllI1IlllI then 
l1IlIIlII(lllll1llI111I("\73\163\136\201\63\208\98\250",99),{CornerRadius=UDim.new(0.3,0),Parent=l1Il1llI1l}) end end;


if lIl1II1111 == lllll1llI111I("\184\214\5\229\194",1) then 
llIlIllI(0.30,0.24,0.15,0.52,true);
llIlIllI(0.55,0.24,0.15,0.52,true) elseif lIl1II1111 == lllll1llI111I("\253\165\69\246",220) then 

for llI1l1llI=0,9 do 
local llI11II11=(0.56 * (1 - ((llI1l1llI + 0.5) / 10))) + 0.04;
llIlIllI(0.34 + (llI1l1llI * 0.038),0.5 - (llI11II11 / 2),0.042,llI11II11) end elseif lIl1II1111 == lllll1llI111I("\51\243\8\57",226) then 


for lll11IIl=0,9 do 
local l1lIl1lIIlI1=(0.5 * (1 - ((lll11IIl + 0.5) / 10))) + 0.04;
llIlIllI(0.26 + (lll11IIl * 0.034),0.5 - (l1lIl1lIIlI1 / 2),0.038,l1lIl1lIIlI1) end;

llIlIllI(0.64,0.26,0.09,0.48,true) elseif lIl1II1111 == lllll1llI111I("\48\135\255\175",120) then 

llIlIllI(0.27,0.26,0.09,0.48,true);
for lIIl1llllII=0,9 do 
local l1II1IlI1II=(0.5 * ((lIIl1llllII + 0.5) / 10)) + 0.04;
llIlIllI(0.40 + (lIIl1llllII * 0.034),0.5 - (l1II1IlI1II / 2),0.038,l1II1IlI1II) end end end;



local lIl1ll11llllI={};
local function llI11I111l1l() 
local l1l11ll1IIll=(l1IlIl1lIl.IsPlaying and lllll1llI111I("\97\182\193\72\145",111)) or lllll1llI111I("\64\23\204\163",254);
for lIlI1IIlIII,lIlIll11I1Il in ipairs(lIl1ll11llllI) do 
if lIlIll11I1Il.kind ~= l1l11ll1IIll then 
lIlIll11I1Il.kind=l1l11ll1IIll;
llIII1l11I1I(lIlIll11I1Il.box,l1l11ll1IIll) end end end;





local function ll11IIl11(lIlIIIIlIlI,l1II1IIlllI,ll1IlIIl,lI1l11l1) 
local lll111lI11ll=l1IlIIlII(lllll1llI111I("\70\217\28\71\48",206),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1II1IIlllI * 1.2),Position=lI1l11l1 or UDim2.new(),Parent=lIlIIIIlIlI});
l1IlIIlII(lllll1llI111I("\195\140\133\220\27\167\89\19\4\217\37\25",138),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1IlIIl),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111lI11ll});
local function l1I1lll1Il(lIllIl1IlIl1,l11llIl1,lll1Ill1l,l1l1lIllI1,l1ll1IIlI1l11,l11l1I1l1l1l1) 
local l1llI11Il1I1l=l1IlIIlII(lllll1llI111I("\69\178\204\79\182\103\87\10\250\248",111),{Size=UDim2.fromOffset(l11llIl1,l11llIl1),Text=l1ll1IIlI1l11 or lllll1llI111I("",21),Font=Enum.Font.GothamBold,TextSize=math.floor(l11llIl1 * 0.32),TextColor3=lll111lI1llI,AutoButtonColor=false,LayoutOrder=lIllIl1IlIl1,Parent=lll111lI11ll,BackgroundColor3=(l11l1I1l1l1l1 and lIllI11I1l.Theme.Accent) or lll111lI1llI,BackgroundTransparency=(l11l1I1l1l1l1 and 0.25) or 0.86});




l1IlIIlII(lllll1llI111I("\237\22\15\158\236\179\164\207",102),{CornerRadius=UDim.new(0.5,0),Parent=l1llI11Il1I1l});
l1IlIIlII(lllll1llI111I("\122\11\194\230\73\203\128\242",149),{Color=lll111lI1llI,Transparency=0.6,Thickness=1,Parent=l1llI11Il1I1l});
local l1I1ll1I1l11=l1IlIIlII(lllll1llI111I("\125\134\111\226\111\33\20",246),{Parent=l1llI11Il1I1l});
l1llI11Il1I1l.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l1I1ll1I1l11);
lll1Ill1l() end);

if l1l1lIllI1 then 
local l1lllll1=l1IlIIlII(lllll1llI111I("\30\85\129\75\114",145),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1llI11Il1I1l});
llIII1l11I1I(l1lllll1,l1l1lIllI1);
if l11l1I1l1l1l1 then 
table.insert(lIl1ll11llllI,{box=l1lllll1,kind=l1l1lIllI1}) end end end;



l1I1lll1Il(1,l1II1IIlllI,function() lllIllIIIlllI(- 1) end,lllll1llI111I("\204\56\14\112",195));
l1I1lll1Il(2,l1II1IIlllI,function() lI11l1111IlII(- 10) end,nil,lllll1llI111I("\80\40\196",44));
l1I1lll1Il(3,math.floor(l1II1IIlllI * 1.25),lIII11II,lllll1llI111I("\92\182\186\207",83),nil,true);
l1I1lll1Il(4,l1II1IIlllI,function() lI11l1111IlII(10) end,nil,lllll1llI111I("\182\200\36",204));
l1I1lll1Il(5,l1II1IIlllI,function() lllIllIIIlllI(1) end,lllll1llI111I("\134\106\4\181",54));
return lll111lI11ll end;



local l1IlIl1l1l1l1=lIlIl111lIlIl:Section(lllll1llI111I("\184\251\49\207\226\232",33));
local lI11l11l1=l1IlIl1l1l1l1:Paragraph(lllll1llI111I("\122\110\107\219\152\49\163\200\212\183\83",180),lllI1Il1lIII);
local lIIllIlI=l1IlIl1l1l1l1:Custom(64);
ll11IIl11(lIIllIlI,46,10,UDim2.new(0,0,0,2));
local l1II1I1l=l1IlIl1l1l1l1:Dropdown({Name=lllll1llI111I("\53\245\133\232\47",31),Description=lllll1llI111I("\14\69\149\115\7\23\236\249\90\191\179\253\134\50\214\46\78\46\238\166\250\171\74\86\198\67\7\79\71\193\110\219\234\142\48\194\233\106\144\138\114\210\151\223\230\29\200\25\56\8\215\8",129),Flag=lllll1llI111I("\16\108\135\86\138\210\155\67\135\186",44),Options=llIIIllIIII,Default=llIIIllIIII[1]});
local function l11l11IlIIl() 
local llIll1llII1I=lllIlI11();
local lI11IllI=llI1IllII1111[llIll1llII1I];
if not lI11IllI then 
return  end;

local function lllI11IIl() 
if lIIll111II11 == llIll1llII1I then 
ll111I111=ll111I111 + 1;
l1IlIl1lIl:Stop();
ll1IIIlIl11ll=false;
lllI1Il1lIII=lllll1llI111I("\213\31\168\12\118\10\204\126",173) .. lI11IllI.name end;

lIIll111II11=0;
lIlI1lIlIII();
l1II1I1l:Refresh(llIIIllIIII);
l1II1I1l:Set(llIIIllIIII[1],true);
lIllI11I1l:Notify({Title=lllll1llI111I("\142\57\112\102\44",73),Content=lI11IllI.name .. lllll1llI111I("\54\55\44\88\135\37\240\150\221\80\162\130\237\119\32\145\3\245\181\204\43\151\43",10)}) end;

if lI11IllI.file then 
lIIl1lI11l1l1:Confirm(lllll1llI111I("\245\18\120\62\224\23\99\184\92\90\250\63",207),lI11IllI.name .. lllll1llI111I("\38\2\16\105\148\99\135\231\205\66\133\177\213\51\33\109\182\163\187\218\5\243\108\29\8\196\112\29\104\184\186\28\193\38\121\97\189\15\241\131\173\32\175\145\244\2\22\199",26),lllll1llI111I("\184\111\71\35\217\251",131),function() 
pcall(delfile,lI11IllI.file);
ll11lIlI1I={};
l1I1lIlI1l1l();
lllI11IIl() end) elseif lI11IllI.custom then 


local l1I1I1lII={};
for l1llI1lll1I,llIlIIlII in ipairs(lIllI11I1l:ReadJSON(lI1II11Il) or {}) do 
if not (((llIlIIlII.url == lI11IllI.url) and (llIlIIlII.id == lI11IllI.id)) and (llIlIIlII.name == lI11IllI.name)) then 
table.insert(l1I1I1lII,llIlIIlII) end end;


lIllI11I1l:WriteJSON(lI1II11Il,l1I1I1lII);
lllI11IIl() else 

local lI1I1l1I1II1I=lIllI11I1l:ReadJSON(ll1l1I11l) or {};
table.insert(lI1I1l1I1II1I,lI11IllI.builtin);
lIllI11I1l:WriteJSON(ll1l1I11l,lI1I1l1I1II1I);
lllI11IIl() end end;


l1IlIl1l1l1l1:Button({Name=lllll1llI111I("\19\130\233\132\82\135\243\221\32\42\106\243\179\174\239\70\165\101\21\24\223",63),Description=lllll1llI111I("\204\249\74\210\183\253\146\122\196\52\4\42\246\231\147\170\64\74\202\68\2\15\71\166\72\152\225\169\52\158\170\48\222\197\63\225\133\158\187\16\174\21\99\4\208\22\54\64\233\230\237\101\46\39\127\203\56\249\212\136\91\188\132\205\117\55\141\5\247\179\210\50\133\98\10",167),Action=lllll1llI111I("\82\208\55\118\115\20",56),Danger=true,Callback=l11l11IlIIl});
l1IlIl1l1l1l1:Button({Name=lllll1llI111I("\109\55\210\214\68\198\158\199\245\127\220\31\100\114\241\0\111\81\94\92\252\119",133),Description=lllll1llI111I("\78\136\82\56\218\221\55\218\158\128\248\46\216\1\101\67\254\31\34\74\185\19\238\102\111\0\108\144\46\236\172\138\67\175\251\196\56\35\152\238\186\167",115),Action=lllll1llI111I("\170\122\127\197\49\111\100",38),Callback=function() 
lIllI11I1l:WriteJSON(ll1l1I11l,{});
lIlI1lIlIII();
l1II1I1l:Refresh(llIIIllIIII,true);
lIllI11I1l:Notify({Title=lllll1llI111I("\105\100\31\226\155",164),Content=lllll1llI111I("\10\218\245\77\218\192\248\131\32\216\18\68\50\253\88\55\189\76\88\254\76\24\5\51",150)}) end});

l1IlIl1l1l1l1:Toggle({Name=lllll1llI111I("\94\33\209\105\191\218\92",92),Flag=lllll1llI111I("\192\92\183\6\218\133\241\39\210\231\240\30",252)});
l1IlIl1l1l1l1:Segmented({Name=lllll1llI111I("\79\151\137\63\222\220\129\169\66\26\206\177\133\59\198\241\155",198),Flag=lllll1llI111I("\28\194\167\242\55\243\229\234\16\4",15),Options={lllll1llI111I("\238\112\194\141",152),lllll1llI111I("\191\67\144\184\209\51",82),lllll1llI111I("\52\238\74\179",77)},Default=lllll1llI111I("\153\175\13\199",253),Callback=function(llIll11IIl) 
l1IlIl1lIl.Looped=llIll11IIl == lllll1llI111I("\163\82\36\126\181\70",143) end});


l1IlIl1l1l1l1:Slider({Name=lllll1llI111I("\195\249\83\213\250\254",167),Description=lllll1llI111I("\22\234\85\166\192\230\59\158\145\253\19\15\138\24\23\7\34\58\213\71\63\63\235\30\63\71\209\148\52\182\171\219\168\79\225\198\178",13),Flag=lllll1llI111I("\61\174\126\19\102\232\39\25",158),Min=0,Max=300,Default=100,Increment=5,Suffix=lllll1llI111I("\93",177),Callback=function(lII111IlI1lI1) 
l1IlIl1lIl.Volume=lII111IlI1lI1 / 100 end});

l1IlIl1l1l1l1:Slider({Name=lllll1llI111I("\209\135\229\41\212",32),Flag=lllll1llI111I("\93\14\222\179\198\14\193\225\139\103",254),Min=50,Max=200,Default=100,Increment=5,Suffix=lllll1llI111I("\164",255),Callback=function(l111Il11l1) 
l1IlIl1lIl.PlaybackSpeed=l111Il11l1 / 100 end});




do 
local llII1lI1IlII={eq=l1IlIIlII(lllll1llI111I("\184\232\1\222\5\111\19\199\22\2\67\190\86\233\87\39\43\108\135\59",172),{Name=lllll1llI111I("\14\132\94\47\100",142),Enabled=false,Parent=l1IlIl1lIl}),rev=l1IlIIlII(lllll1llI111I("\195\155\247\95\190\139\215\60\37\139\14\108\179\199\57\132\117",48),{Name=lllll1llI111I("\223\56\87\233\17\228\198\140\119",239),Enabled=false,Parent=l1IlIl1lIl}),echo=l1IlIIlII(lllll1llI111I("\73\153\83\57\238\193\98\214\155\166\245\104\220\12\104",115),{Name=lllll1llI111I("\123\89\252\69\20\19\116",7),Enabled=false,Parent=l1IlIl1lIl}),comp=l1IlIIlII(lllll1llI111I("\251\48\33\129\236\184\178\206\63\169\94\21\112\208\44\48\110\137\185\2\154",102),{Name=lllll1llI111I("\115\153\115\97\47\226\240",130),Enabled=false,Parent=l1IlIl1lIl})};





local l1IlIII1l=lIllI11I1l.Folder .. lllll1llI111I("\16\63\212\209\66\215\164\130\230\36\223\0\127\49",133);
local l1I1Il1l1IIl={{lllll1llI111I("\194\221\173\95",4),0,0,0},{lllll1llI111I("\77\82\48\205\41\189\35\92\159\110",91),8,0,- 2},{lllll1llI111I("\16\3\105\137\180\8\210\195\194\70\183\27",196),- 2,0,8},{lllll1llI111I("\151\193\178\107\144",96),- 4,6,2},{lllll1llI111I("\100\10\10\126",42),6,- 2,5},{lllll1llI111I("\104\176\188",230),- 2,3,3},{lllll1llI111I("\101\249\95\26\17\99\227\89\152\253",24),7,- 1,6},{lllll1llI111I("\28\180\32\28\108",158),4,3,- 6},{lllll1llI111I("\26\85\137\65\127\30",145),- 3,1,8}};



local lIlIIIll={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lII1l1I1l,l1II1IIl={},{};
local function l1II1l111l1() 
lII1l1I1l,l1II1IIl={},{};
for ll1lII1Il11,l11Il1Il in ipairs(l1I1Il1l1IIl) do 
lII1l1I1l[l11Il1Il[1]]={l11Il1Il[2],l11Il1Il[3],l11Il1Il[4]};
table.insert(l1II1IIl,l11Il1Il[1]) end;

for lllIIl1Il1lll,lIIIII1IIl1 in ipairs(lIllI11I1l:ReadJSON(l1IlIII1l) or {}) do 
lII1l1I1l[lIIIII1IIl1.name]={lIIIII1IIl1.low,lIIIII1IIl1.mid,lIIIII1IIl1.high,custom=true};
table.insert(l1II1IIl,lIIIII1IIl1.name) end end;


l1II1l111l1();
local function lII1l1IllIl() 
pcall(function() 
llII1lI1IlII.eq.Enabled=l1lIII11lI1II.musicEq == true;
llII1lI1IlII.eq.LowGain=math.clamp(l1lIII11lI1II.musicEqLow or 0,- 10,10);
llII1lI1IlII.eq.MidGain=math.clamp(l1lIII11lI1II.musicEqMid or 0,- 10,10);
llII1lI1IlII.eq.HighGain=math.clamp(l1lIII11lI1II.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1III1I11=lIlIIIll[l1lIII11lI1II.musicReverb or lllll1llI111I("\15\141\91",142)];
llII1lI1IlII.rev.Enabled=l1III1I11 ~= nil;
if l1III1I11 then 
llII1lI1IlII.rev.DecayTime,llII1lI1IlII.rev.Diffusion,llII1lI1IlII.rev.Density,llII1lI1IlII.rev.DryLevel,llII1lI1IlII.rev.WetLevel=l1III1I11[1],l1III1I11[2],1,0,l1III1I11[3] end end);


pcall(function() 
llII1lI1IlII.echo.Enabled=l1lIII11lI1II.musicEcho == true;
llII1lI1IlII.echo.Delay=math.clamp((l1lIII11lI1II.musicEchoDelay or 35) / 100,0.05,1);
llII1lI1IlII.echo.Feedback,llII1lI1IlII.echo.DryLevel=0.4,0;
llII1lI1IlII.echo.WetLevel=(- 24) + (0.24 * (l1lIII11lI1II.musicEchoMix or 50)) end);

pcall(function() 
llII1lI1IlII.comp.Enabled=l1lIII11lI1II.musicLoud == true;
llII1lI1IlII.comp.Threshold,llII1lI1IlII.comp.Ratio,llII1lI1IlII.comp.Attack,llII1lI1IlII.comp.Release,llII1lI1IlII.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1lIII1Il=lIlIl111lIlIl:Section(lllll1llI111I("\90\114\6\207\117\166\198\166\142",75));
ll1lIII1Il:Toggle({Name=lllll1llI111I("\132\223\164\107\144\80\46\198\210",96),Description=lllll1llI111I("\18\70\48\250\25\153\160\75\69\181\73\22\16\127\232\23\158\248\193\99\131\188\214\147\221\112\249\160\150\175\92\136\15\98\8\138\37\54\65\227\168\16\123\43\101\88\152",224),Flag=lllll1llI111I("\107\0\10\108\155\6\148",26),Callback=lII1l1IllIl});
local ll1Illll1l11=ll1lIII1Il:Dropdown({Name=lllll1llI111I("\183\104\192\48\69\59",205),Flag=lllll1llI111I("\126\201\128\150\252\55\204\59\106\2\211\3\35",153),Options=l1II1IIl,Default=lllll1llI111I("\249\207\178\186",235),Callback=function(l1l11IllII1II) 
local ll1llII1Il=lII1l1I1l[l1l11IllII1II];
if ll1llII1Il and lll1111l.musicEqLow then 
lll1111l.musicEqLow:Set(ll1llII1Il[1]);
lll1111l.musicEqMid:Set(ll1llII1Il[2]);
lll1111l.musicEqHigh:Set(ll1llII1Il[3]) end end});


ll1lIII1Il:Slider({Name=lllll1llI111I("\84\36\58\70",10),Flag=lllll1llI111I("\60\75\50\19\239\236\181\95\127\210",240),Min=- 10,Max=10,Default=0,Suffix=lllll1llI111I("\63\22\195",165),Callback=lII1l1IllIl});
ll1lIII1Il:Slider({Name=lllll1llI111I("\221\76\206",168),Flag=lllll1llI111I("\32\124\151\38\250\179\136\127\189\133",28),Min=- 10,Max=10,Default=0,Suffix=lllll1llI111I("\159\182\99",5),Callback=lII1l1IllIl});
ll1lIII1Il:Slider({Name=lllll1llI111I("\240\227\137\105\20\168",36),Flag=lllll1llI111I("\96\179\51\20\115\162\149\33\159\194\193",178),Min=- 10,Max=10,Default=0,Suffix=lllll1llI111I("\143\55\97",251),Callback=lII1l1IllIl});
local l1I1III111lll=ll1lIII1Il:Input({Name=lllll1llI111I("\197\228\90\211\242\239\219\120\192\42\65",167),Placeholder=lllll1llI111I("\242\218\243\189\22\218\178\199",235)});
ll1lIII1Il:Button({Name=lllll1llI111I("\230\215\105\229\215\154\232\86\172\30\36\27\214\7\32\75\177",135),Description=lllll1llI111I("\251\158\72\42\86\254\92\125\13\175\159\52\188\255\212\163\84\171\31\171\198\29\180\133\181\118\104\145\63\115\101\93\196\105\168\216\169\155",126),Action=lllll1llI111I("\204\226\133\75",203),Callback=function() 
local lIl1I1llI111=l1I1III111lll:Get():gsub(lllll1llI111I("\24\16\74\110",90),lllll1llI111I("",233)):gsub(lllll1llI111I("\34\137\110\199",45),lllll1llI111I("",51));
if (lIl1I1llI111 == lllll1llI111I("",253)) or (lII1l1I1l[lIl1I1llI111] and (not lII1l1I1l[lIl1I1llI111].custom)) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\229\162\99\159\164",97),Content=lllll1llI111I("\48\40\92\174\24\236\50\47\40\126\196\33\248\155\156\18\178\142\206\123\49\146\23\163\253\201\38\186\122\3\125\236",228),Type=lllll1llI111I("\225\164\187\219\1\189\114",138)});
return  end;

local lIl1Il11l1I={};
for lII1lIIIl11l,ll1l11I11 in ipairs(lIllI11I1l:ReadJSON(l1IlIII1l) or {}) do 
if ll1l11I11.name ~= lIl1I1llI111 then 
table.insert(lIl1Il11l1I,ll1l11I11) end end;


table.insert(lIl1Il11l1I,{name=lIl1I1llI111,low=l1lIII11lI1II.musicEqLow or 0,mid=l1lIII11lI1II.musicEqMid or 0,high=l1lIII11lI1II.musicEqHigh or 0});
lIllI11I1l:WriteJSON(l1IlIII1l,lIl1Il11l1I);
l1II1l111l1();
ll1Illll1l11:Refresh(l1II1IIl,true);
ll1Illll1l11:Set(lIl1I1llI111,true);
l1I1III111lll:Set(lllll1llI111I("",228),true);
lIllI11I1l:Notify({Title=lllll1llI111I("\236\187\194\3\255",0),Content=lllll1llI111I("\38\87\76\38\45\135\21\112",106) .. (lIl1I1llI111 .. lllll1llI111I("\129\12\16\14\25\231\73\213",41))}) end});

ll1lIII1Il:Button({Name=lllll1llI111I("\89\179\92\104\20\146\212\42\163\217\220\166\76\230\193\226\221\20\197\238\149\115",162),Description=lllll1llI111I("\169\59\53\92\248\19\247\135\254\35\180\142\176\30\11\156\86\86\72\35\45\151\21\49\124\184\16\111\5\215\144\60\170\208\205\160\92",250),Action=lllll1llI111I("\19\47\153\86\36\122",125),Danger=true,Callback=function() 
local ll11lIllI1=ll1Illll1l11:Get();
if not ((ll11lIllI1 and lII1l1I1l[ll11lIllI1]) and lII1l1I1l[ll11lIllI1].custom) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\60\194\167\242\55",15),Content=lllll1llI111I("\117\79\204\91\71\4\5\227\17\152\242\251\109\157\182\44\149\217\104\238\215\139\233\19\178\2\112\24\132\4\58\92\182\178\161",23),Type=lllll1llI111I("\155\123\105\24\244\224\80",147)});
return  end;

local l1lIIIl1l11={};
for lllIIIlIllII,llI111lI1l1 in ipairs(lIllI11I1l:ReadJSON(l1IlIII1l) or {}) do 
if llI111lI1l1.name ~= ll11lIllI1 then 
table.insert(l1lIIIl1l11,llI111lI1l1) end end;


lIllI11I1l:WriteJSON(l1IlIII1l,l1lIIIl1l11);
l1II1l111l1();
ll1Illll1l11:Refresh(l1II1IIl,true);
ll1Illll1l11:Set(lllll1llI111I("\46\227\157\53",182)) end});


local ll11l1l11=lIlIl111lIlIl:Section(lllll1llI111I("\72\47\194\106\186\194\74",92));
ll11l1l11:Segmented({Name=lllll1llI111I("\178\48\140\220\215\179",216),Description=lllll1llI111I("\101\54\251\19\52\250\77\66\246\28\1\16\112\159\29\152\247\146\78\130\247\200\32\221\100\233\177",225),Flag=lllll1llI111I("\21\234\255\88\189\207\228\139\117\233\47",166),Options={lllll1llI111I("\232\60\131",141),lllll1llI111I("\181\117\202\46",205),lllll1llI111I("\52\235\199\170",3),lllll1llI111I("\134\167\251\120\34\47\121\135\61",247)},Default=lllll1llI111I("\235\247\138",36),Callback=lII1l1IllIl});
ll11l1l11:Toggle({Name=lllll1llI111I("\138\193\217\221",117),Flag=lllll1llI111I("\252\34\71\210\23\215\192\150\122",239),Callback=lII1l1IllIl});
ll11l1l11:Slider({Name=lllll1llI111I("\19\102\97\26\136\119\176\222\92\143",74),Flag=lllll1llI111I("\240\35\195\228\131\50\23\177\41\113\92\41\217\122",34),Min=5,Max=100,Default=35,Suffix=lllll1llI111I("\0\232\46",238),Callback=lII1l1IllIl});
ll11l1l11:Slider({Name=lllll1llI111I("\34\249\77\172\128\188\124\140\90\60\198\214\67",77),Flag=lllll1llI111I("\64\220\55\134\90\19\122\186\91\76\117\131",124),Min=0,Max=100,Default=50,Suffix=lllll1llI111I("\253",6),Callback=lII1l1IllIl});
ll11l1l11:Toggle({Name=lllll1llI111I("\164\248\37\210\233\255\10\25\243\30\92\80\44\198",33),Description=lllll1llI111I("\138\212\212\220\104\164\164\130\243\90\177\11\101\79\222\49\51\71\172\167\171\117\53\35\23\135\52\248\149\140\24\191\154\235\52\38\219\23\68\185\192\41\197\101\21\99\164\91\13",117),Flag=lllll1llI111I("\61\174\126\19\102\242\39\0\108",158),Callback=lII1l1IllIl});
task.defer(lII1l1IllIl) end;



local lII1I1ll1l,lllIII1llI,lll1IlI1lI;
local function lIlI1I1Illll1(lIIIl1Ill) 
if not lII1I1ll1l then 
return  end;

local llIIlIl1l1I=workspace.CurrentCamera;
local ll1lI1IlI=(llIIlIl1l1I and llIIlIl1l1I.ViewportSize) or Vector2.new(800,600);
local lII1IlIlllll=math.clamp(lII1I1ll1l.Position.X.Offset,6,math.max(6,(ll1lI1IlI.X - lII1I1ll1l.AbsoluteSize.X) - 6));
local lIl11I11l=math.clamp(lII1I1ll1l.Position.Y.Offset,6,math.max(6,(ll1lI1IlI.Y - lII1I1ll1l.AbsoluteSize.Y) - 6));
local l1l1lIl1=UDim2.fromOffset(lII1IlIlllll,lIl11I11l);
if lIIIl1Ill then 
lIllI11I1l.Tween(lII1I1ll1l,nil,{Position=l1l1lIl1}) else 

lII1I1ll1l.Position=l1l1lIl1 end end;


local function llllll1llI() 
if lII1I1ll1l then 
return  end;

local lI1l1lIl=workspace.CurrentCamera;
local llI1I1lI1I=(lI1l1lIl and lI1l1lIl.ViewportSize) or Vector2.new(800,400);
local lIIII1l11I1l1=lIllI11I1l:ReadJSON(l1Illl11IlIl1) or {};
lII1I1ll1l=l1IlIIlII(lllll1llI111I("\1\200\100\78\37",109),{Name=lllI1Il11l1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIIII1l11I1l1.x or ((llI1I1lI1I.X / 2) - 150),lIIII1l11I1l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIllI11I1l.Gui});




l1IlIIlII(lllll1llI111I("\200\31\243\226\146\25\17\171",34),{CornerRadius=UDim.new(0,28),Parent=lII1I1ll1l});
lll1IlI1lI=l1IlIIlII(lllll1llI111I("\250\26\112\189\8\211\137",251),{Scale=(l1lIII11lI1II.musicHudSize or 100) / 100,Parent=lII1I1ll1l});

local lIl11Il11=l1IlIIlII(lllll1llI111I("\232\63\195\217\178\120\127\220",2),{Color=lll111lI1llI,Thickness=1.4,Transparency=0.35,Parent=lII1I1ll1l});
l1IlIIlII(lllll1llI111I("\205\174\103\148\182\206\32\223\109\248",81),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIl11Il11});

local lIll1lII11llI=l1IlIIlII(lllll1llI111I("\103\60\80\135\121",128),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lll111lI1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1I1ll1l});
l1IlIIlII(lllll1llI111I("\214\69\0\32\125\140\40\233",9),{CornerRadius=UDim.new(0,28),Parent=lIll1lII11llI});
l1IlIIlII(lllll1llI111I("\89\179\124\36\220\202\126\221\145\151",115),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIll1lII11llI});
local llIllI11=l1IlIIlII(lllll1llI111I("\2\96\113\1\228\114\183\215\81",74),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lll111lI1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lllI1Il1lIII,Parent=lII1I1ll1l});
local ll1l1I1lI=l1IlIIlII(lllll1llI111I("\215\105\59\59\67\131\47\254\228",9),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lllll1llI111I("",170),Parent=lII1I1ll1l});
local ll1l11l1I=l1IlIIlII(lllll1llI111I("\73\179\72\121\34\130\128\45\169\219",162),{Text=lllll1llI111I("\128",38),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lll111lI1llI,AutoButtonColor=false,BackgroundColor3=lll111lI1llI,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lII1I1ll1l});
l1IlIIlII(lllll1llI111I("\150\5\64\96\61\204\104\169",73),{CornerRadius=UDim.new(0.5,0),Parent=ll1l11l1I});
ll1l11l1I.MouseButton1Click:Connect(function() 
if lll1111l.musicHud then 
lll1111l.musicHud:Set(false) end end);


local lIIlIlIl11l=l1IlIIlII(lllll1llI111I("\219\139\117\242\44",204),{BackgroundColor3=lll111lI1llI,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lII1I1ll1l});
l1IlIIlII(lllll1llI111I("\168\127\147\130\242\57\49\139",66),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIl11l});
local lIIl1Il1=l1IlIIlII(lllll1llI111I("\151\101\21\22\209",175),{BackgroundColor3=lIllI11I1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lIIlIlIl11l});
l1IlIIlII(lllll1llI111I("\2\3\182\92\34\113\189\92",125),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1Il1});
ll11IIl11(lII1I1ll1l,42,8,UDim2.new(0,0,0,62));
lllIII1llI={title=llIllI11,clock=ll1l1I1lI,fill=lIIl1Il1};


local lII11I1lll11,lIlIIl1l,ll1II1I1;
lII1I1ll1l.InputBegan:Connect(function(llIlIIIlI1lI) 
if l1lIII11lI1II.musicHudLock then 
return  end;

if (llIlIIIlI1lI.UserInputType == Enum.UserInputType.Touch) or (llIlIIIlI1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11I1lll11,lIlIIl1l,ll1II1I1=true,lII1I1ll1l.Position,llIlIIIlI1lI.Position end end);


lI11lII11(ll1IIIlIIlII.InputChanged:Connect(function(l11III11l) 
if lII11I1lll11 and ((l11III11l.UserInputType == Enum.UserInputType.Touch) or (l11III11l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lII1lIl11Il=l11III11l.Position - ll1II1I1;
lII1I1ll1l.Position=UDim2.fromOffset(lIlIIl1l.X.Offset + lII1lIl11Il.X,lIlIIl1l.Y.Offset + lII1lIl11Il.Y) end end));


lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(lIl111ll1III) 
if lII11I1lll11 and ((lIl111ll1III.UserInputType == Enum.UserInputType.Touch) or (lIl111ll1III.UserInputType == Enum.UserInputType.MouseButton1)) then 
lII11I1lll11=false;
lIlI1I1Illll1(true);
task.delay(0.25,function() 
if lII1I1ll1l then 
lIllI11I1l:WriteJSON(l1Illl11IlIl1,{x=lII1I1ll1l.Position.X.Offset,y=lII1I1ll1l.Position.Y.Offset}) end end) end end));




task.defer(lIlI1I1Illll1) end;

local llI1II1I11=lIlIl111lIlIl:Section(lllll1llI111I("\192\160\74\230\121\70\213\19\237\196\142",220));
llI1II1I11:Toggle({Name=lllll1llI111I("\17\195\229\143\45\14\171\41\118\86\49",35),Description=lllll1llI111I("\129\85\124\53\42\80\152\62\255\153\161\93\160\136\247\32\112\134\11\91\177\129\43\142\117\6\49\186\80\24\109\207\192\37\155\204\214\180\224\87\156\239\145\122\223\165\196\88\65\245\106\122\25\97\204\117\68\56\88\133\105\106\84\226\238\81\250\247\224\137\88\185\113\122\51\27\235\137\173\103\48\196\68\16\98\9\249\85\164",248),Flag=lllll1llI111I("\226\151\2\27\184\12\126\83",53),Callback=function(llll1111) 
if llll1111 then 
llllll1llI();
lII1I1ll1l.Visible=true elseif lII1I1ll1l then 

lII1I1ll1l.Visible=false end end});


llI1II1I11:Slider({Name=lllll1llI111I("\221\76\196\128\181\145\112\198\56\75\35\170\15\208\174\70",168),Flag=lllll1llI111I("\18\22\96\231\90\167\233\135\79\131\177\195",43),Min=60,Max=160,Default=100,Increment=5,Suffix=lllll1llI111I("\18",29),Callback=function(llI1l111l1l) 
if lll1IlI1lI then 
lll1IlI1lI.Scale=llI1l111l1l / 100;
task.defer(lIlI1I1Illll1,true) end end});


llI1II1I11:Toggle({Name=lllll1llI111I("\234\250\250\142\56\206\44\76\36\166\240\209\177\94\65\219",186),Description=lllll1llI111I("\83\223\18\90\38\174\17\49\248\82\67\231\87\19\6\61\135\83\136\244\197\103\135\160\136\59\211\116\237\165\209\228\20",206),Flag=lllll1llI111I("\160\252\23\166\122\62\12\214\24\14\95\176",156)});
llI1II1I11:Button({Name=lllll1llI111I("\237\183\82\71\223\20\22\14\121\227\21\131\252\190\97\139\189\130\193\221\104\237\191\158\232\20",5),Action=lllll1llI111I("\193\89\0\26\107",25),Callback=function() 
pcall(function() 
lIllI11I1l:WriteJSON(l1Illl11IlIl1,{}) end);

if lII1I1ll1l then 
local llIl1l111lI1=workspace.CurrentCamera;
local lllIII1II=(llIl1l111lI1 and llIl1l111lI1.ViewportSize) or Vector2.new(800,400);
lII1I1ll1l.Position=UDim2.fromOffset((lllIII1II.X / 2) - 150,76);
lIlI1I1Illll1(true) end end});




local lI11l1111I=lIlIl111lIlIl:Section(lllll1llI111I("\105\171\88\161\99\56\2\100\131",246));
local l1II1l111;
local function lIll1ll1() 
for l11llIlIll1,l1I1IllI1I1 in ipairs(l1II1l111 or {}) do 
for lll11llI1,l1l1Ill1IlI in ipairs(l1I1IllI1I1.rows) do 
l1l1Ill1IlI._frame.Visible=(l1lIII11lI1II.musicAdd or lllll1llI111I("\66\27\96\200\47\1",176)) == l1I1IllI1I1.name end end end;



lI11l1111I:Segmented({Name=lllll1llI111I("\100\66\203\16\1\25\4\235",23),Flag=lllll1llI111I("\91\16\26\124\235\114\145\246",42),Options={lllll1llI111I("\28\22\98\140\42\247",27),lllll1llI111I("\218\172\167\222",138),lllll1llI111I("\88\147",111),lllll1llI111I("\225\51\137\102",141)},Default=lllll1llI111I("\86\99\174\34\100\99",55),Callback=function() 
task.defer(lIll1ll1) end});

local llI11II11l={};
local lII111l1l=lI11l1111I:Input({Name=lllll1llI111I("\123\170\93\243\109\37\81\95\143\41\241\229\141\14\181\144\203\54\47",246),Placeholder=lllll1llI111I("\211\122\212\158\197\254\126\151\16\108\21\243\31\61",152)});
local lIll11lll111I;
local function lI1I11111l1() 
local ll11IlII1l=lIll11lll111I:Get();
for l1I11lll,l111ll1III in ipairs(llI11II11l) do 
if l111ll1III.label == ll11IlII1l then 
return l111ll1III end end end;



local lIlll11lll=lI11l1111I:Button({Name=lllll1llI111I("\230\211\126\242\148\147",135),Description=lllll1llI111I("\171\117\202\40\83\111\225\16\159\128\78\64\199\91\3\64\100\170\90\132\254\255\121\155\171\203\222\146\104\240\164\133\226",205),Action=lllll1llI111I("\112\201\130\157\140\106",169),Callback=function() 
local llIllllIl1lI=lII111l1l:Get():gsub(lllll1llI111I("\6\2\147\13",145),lllll1llI111I("",218)):gsub(lllll1llI111I("\22\175\184\187",185),lllll1llI111I("",127));
if (# llIllllIl1lI) < 2 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\219\176\186\220\11",138),Content=lllll1llI111I("\245\62\84\46\164\227\147\189\74\72\200\16\8\25\75\231\67\131\253\168\96\210\165\55\199\197\107\174",223),Type=lllll1llI111I("\184\195\195\220\114\234\172",117)});
return  end;

task.spawn(function() 
lllI1Il1lIII=lllll1llI111I("\195\64\203\155\246\137\117\201\38\0\127\164",168);
local lIllIlIII=pcall(function() 
local l1II1lIIIIIII=lIII1ll1({Url=lllll1llI111I("\207\46\145\115\19\53\231\17\30\98\136\145\69\134\212\197\187\165\13\157\179\240\53\129\251\141\30\30\185\43\115\26\52\223\119\85\41\76\141\49\105\67\174\239\42\166\240\226\131\90\249\50\83\218\87\189\144\172\100\127\134\23\91\49\12\255\92\180\207\189\108\195",141) .. lllI1Il11l1:UrlEncode(llIllllIl1lI),Method=lllll1llI111I("\36\169\247",233)});
local llI1l111I1I={};
for lI1111lllII,l1l111111I1 in ipairs(lllI1Il11l1:JSONDecode(l1II1lIIIIIII.Body).data or {}) do 
table.insert(llI1l111I1I,tostring(l1l111111I1.id)) end;

if (# llI1l111I1I) == 0 then 
lllI1Il1lIII=lllll1llI111I("\157\19\19\77\58\193\136\71\44\84\192\64\120\24\169",89) .. llIllllIl1lI;
return  end;

local lI1Il1lI1l=lIII1ll1({Url=lllll1llI111I("\219\40\103\111\12\168\50\228\217\183\105\117\25\56\198\248\79\195\155\193\140\109\192\84\92\56\255\26\37\181\65\7\224\89\1\9\118\145\88\196\238\214\15\143\163\207\36\201\44\232\166\187\238\11\161\104\55\22\195\37\2\78\144\174\0\33",57) .. table.concat(llI1l111I1I,lllll1llI111I("\35",91)),Method=lllll1llI111I("\146\147\43",231)});
local lIll1IIIllI,llIIIlllI,lIIllIll1={},{},{};
for l1l1111IlIl,lIl1l11l1 in ipairs(lllI1Il11l1:JSONDecode(lI1Il1lI1l.Body).data or {}) do 
local l1ll1l1I=lIl1l11l1.asset;
local l1I1I1IlI1lI=l1ll1l1I and l1ll1l1I.audioDetails;
if (l1ll1l1I and l1I1I1IlI1lI) and (l1I1I1IlI1lI.audioType ~= lllll1llI111I("\163\42\191\231\209\132\90\225\196\173\197",200)) then 
local l111111IlIlll=((l1I1I1IlI1lI.title or l1ll1l1I.name) or lllll1llI111I("\219\0\50\134",86)) .. (lllll1llI111I("\32\134\93",206) .. (l1I1I1IlI1lI.artist or lllll1llI111I("\114",28)));
local lI11IllI1l=l111111IlIlll;
llIIIlllI[l111111IlIlll]=(llIIIlllI[l111111IlIlll] or 0) + 1;
if llIIIlllI[l111111IlIlll] > 1 then 
lI11IllI1l=l111111IlIlll .. (lllll1llI111I("\134\189",186) .. (llIIIlllI[l111111IlIlll] .. lllll1llI111I("\31",42))) end;

table.insert(lIll1IIIllI,{label=lI11IllI1l,name=l111111IlIlll,id=tostring(l1ll1l1I.id)});
table.insert(lIIllIll1,lI11IllI1l) end end;


llI11II11l=lIll1IIIllI;
lIll11lll111I:Refresh(lIIllIll1);
if lIIllIll1[1] then 
lIll11lll111I:Set(lIIllIll1[1],true) end;

lllI1Il1lIII=(((# lIll1IIIllI) > 0) and ((# lIll1IIIllI) .. lllll1llI111I("\198\39\60\86\173\15\241\145\163\102\144\148\243\12\68\134\24\64\9\52\38\151\21\34\111\179\67\126\64\167\152\56\191\149\203\160\75\246\201\182",250))) or (lllll1llI111I("\219\249\31\211\248\245\156\101\129\33\75\62\234\230\147\168\74\84\143",167) .. llIllllIl1lI) end);

if not lIllIlIII then 
lllI1Il1lIII=lllll1llI111I("\142\115\145\191\195\223\148\127\231\156\149\224\28",98);
lIllI11I1l:Notify({Title=lllll1llI111I("\117\50\243\239\212",241),Content=lllll1llI111I("\146\120\1\23\208\60\68\74\245\164\26\129\52\51\27\162\9\226\196\217\43\160\159\225\29\70\142\5\67\66\196\102\130\67\59\105\177\28",175),Type=lllll1llI111I("\36\157\193\209\182\92\26",217)}) end end) end});



lIll11lll111I=lI11l1111I:Dropdown({Name=lllll1llI111I("\212\31\164\17\99\7\136\44\58\65\180\174\255\103",173),Flag=lllll1llI111I("\9\36\95\162\91\223\119\50\56\101\144",228),Options={}});
local lIlllIl1=lI11l1111I:Button({Name=lllll1llI111I("\124\182\186\207\125\60\146\235\170\175\199",83),Action=lllll1llI111I("\47\15\114\247",43),Callback=function() 
local ll11IIlII11lI=lI1I11111l1();
if ll11IIlII11lI then 
lI111l11({name=ll11IIlII11lI.name,id=ll11IIlII11lI.id},0) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\224\92\183\6\218",252),Content=lllll1llI111I("\223\31\218\164\94\70\183\94\16\17\51\239\25\156\243\141\123\202\173\207\63\205\115\166",243),Type=lllll1llI111I("\202\23\226\195\169\121\115",2)}) end end});


local l1IlIII11II1=lI11l1111I:Button({Name=lllll1llI111I("\185\123\104\145\44\120\114\8\252\111\237\206\170\222\101\76\104\223\240\64\215\129\248\158\116",38),Description=lllll1llI111I("\246\188\81\15\218\230\192\22\132\248\130\43\12\165\55\33\89\59\197\108\178\150\85\155\103\85",236),Action=lllll1llI111I("\73\19\212",193),Callback=function() 
local lIIlllllI1lI=lI1I11111l1();
if not lIIlllllI1lI then 
lIllI11I1l:Notify({Title=lllll1llI111I("\177\127\88\47\206",131),Content=lllll1llI111I("\30\108\133\61\250\158\217\84\187\147\156\58\104\142\13\191\186\153\50\182\123\21\125\236",28),Type=lllll1llI111I("\129\196\219\187\161\29\210",234)});
return  end;

local lIIIlI111=lIllI11I1l:ReadJSON(lI1II11Il) or {};
table.insert(lIIIlI111,{name=lIIlllllI1lI.name,id=lIIlllllI1lI.id});
lIllI11I1l:WriteJSON(lI1II11Il,lIIIlI111);
lIlI1lIlIII();
l1II1I1l:Refresh(llIIIllIIII,true);
lIllI11I1l:Notify({Title=lllll1llI111I("\5\66\131\127\68",129),Content=lIIlllllI1lI.name .. lllll1llI111I("\0\234\57\174\208\10\184\209\151\63\120\217\59\61\85\15\241\120\166\154\169\151\123\65\102",238)}) end});


local l1lI11lII11II=lI11l1111I:Input({Name=lllll1llI111I("\218\99\54\61\47\142\36\245\227\215\94\183\138\223",9),Placeholder=lllll1llI111I("\252\14\52\40\251\28\36",207)});
local lIl1I1lI11I=lI11l1111I:Input({Name=lllll1llI111I("\109\219\110\234\217\7\246\206",238),Placeholder=lllll1llI111I("\148\126\95\54\222\164\8\135\193\189\205\49\218\16\66\52\162\23\203\229",131)});
local llll1I11lIl=lI11l1111I:Button({Name=lllll1llI111I("\98\200\135\207\130\123\141\23\65\57\251",169),Description=lllll1llI111I("\91\27\243\231\40\160\187\235\158\68\254\115\68\208\88\239\193\226\63\127\203\23\75\113\14\246\64\237\128\134\124\217\76\114\210\195\93\209\159\199\227\101\149\7\120\58\184\26\61\67\82\89\187\104\34\4\115",165),Action=lllll1llI111I("\140\98\100",114),Callback=function() 
local lI11IIl1I11Il=lIl1I1lI11I:Get():gsub(lllll1llI111I("\8\149",146),lllll1llI111I("",176));
if not lI11IIl1I11Il:match(lllll1llI111I("\232\141\157\225\120\192\74\40\114\185",170)) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\250\31\166\122\19",157),Content=lllll1llI111I("\5\86\36\90\224\192\170\120\48\200\95\26\97\65\239\83\160\220\165\42\139\80\32\203\128\125\206\141\149\171\35\152\81\113\19\186\4\61\80\67\67\191\37\102\85\96\146\35\193\254\158\67\178\173\148\48\52\135\251\176\162\217\24\247\112\10\33\219\34\73\73\131\227\69\140\192\57\68\242",240),Type=lllll1llI111I("\139\107\89\40\196\240\64",131)});
return  end;

local llIl1IlIlI=l1lI11lII11II:Get();
if llIl1IlIlI == lllll1llI111I("",182) then 
llIl1IlIlI=(lI11IIl1I11Il:match(lllll1llI111I("\27\135\205\176\162\57\180\110\22\98\247\173\147",185)) or lllll1llI111I("\1\195\219\229\18\0\176",51)):gsub(lllll1llI111I("\224\227\189\32",247),lllll1llI111I("\56",198)) end;

local lll1lI11=lIllI11I1l:ReadJSON(lI1II11Il) or {};
table.insert(lll1lI11,{name=llIl1IlIlI,url=lI11IIl1I11Il});
lIllI11I1l:WriteJSON(lI1II11Il,lll1lI11);
lIlI1lIlIII();
l1II1I1l:Refresh(llIIIllIIII,true);
l1II1I1l:Set(llIl1IlIlI,true);
lIl1I1lI11I:Set(lllll1llI111I("",7),true);
l1lI11lII11II:Set(lllll1llI111I("",237),true);
lIllI11I1l:Notify({Title=lllll1llI111I("\128\115\115\84\51",114),Content=llIl1IlIlI .. lllll1llI111I("\28\171\143\226\8\58\199\28\64\243\215\54\140\31\0\122\191\78\85",67)}) end});

local lIlI1l111l1=lI11l1111I:Input({Name=lllll1llI111I("\87\105\173\60\104\115\107\199\100\179\221\84\212\91\103",55),Placeholder=lllll1llI111I("\226\84\162\77\32\94\144\109\104\10\245\251\185\44\110",173),Numeric=true});
local l11lII1lIIl=lI11l1111I:Button({Name=lllll1llI111I("\148\157\237\18\120\140\7\69\68\198\100\166\125",68),Description=lllll1llI111I("\137\219\213\188\24\250\202\183\141\14\197\252\130\39\109\189",218),Action=lllll1llI111I("\64\247\44\67",222),Callback=function() 
local lIllI1lIlI1ll=tostring(lIlI1l111l1:Get()):gsub(lllll1llI111I("\157\27",102),lllll1llI111I("",42));
if lIllI1lIlI1ll == lllll1llI111I("",182) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\109\254\46\163\214",238),Content=lllll1llI111I("\145\143\200\62\58\221\3\191\253\216\33\187\96\9\41\139\0\81\106\130\170\30\134\143",84),Type=lllll1llI111I("\42\88\166\49\224\136\238",12)});
return  end;

lI111l11({name=lllll1llI111I("\114\169\247\246\144\50\212\15\24",185) .. lIllI1lIlI1ll,id=lIllI1lIlI1ll},0) end});

local lIl11IIll=lI11l1111I:Paragraph(lllll1llI111I("\91\60\105\83\129\63\240\129",10),lllll1llI111I("\98\168\212\178\36\79\99\125\133\192\70\220\130\152\203\111\223\3\123\123\208\23\47\170\84\17\236\32\0\20\105\157\50\151\229\136\65\194\181\193\41\34\106\226\231\227\205\15\189\114\7\91\213\34\19\30\235\246\59\133\59\47\90\246\95\167\179\228\54\169\128\254\4\5\138\89\9\11\255\46\148\78\116\104\188\93\116\62\128\134\127\169\217\155\175\94\228\135\144\217\5\193\248\206\105\111\188\36\39\105\50\134\101\191\209\86\135\119\79\8\240\229\17",95));
local lI1Il11II1=lI11l1111I:Button({Name=lllll1llI111I("\30\106\133\33\185\155\128\18\178\136\208\62\59",28),Description=lllll1llI111I("\203\47\174\153\227\71\74\132\6\22\9\52\38\151\21\124\114\177\87\45\6\158\152\60\181\149\208\171\24\247\205\167\141\17\207\239\155\116\116\168\53\96\41\19\199\127\177\215\79",50),Action=lllll1llI111I("\14\245\17\35",226),Callback=function() 
local lII1Il1l11II=l1I1lIlI1l1l();
lIlI1lIlIII();
l1II1I1l:Refresh(llIIIllIIII,true);
lIl11IIll:Set(lllll1llI111I("\156\199\225\156\101\69\33\224",112),((lII1Il1l11II == 0) and lllll1llI111I("\66\149\27\55\200\202\126\215\223\133\250\98\220\28\60\5\243\31\37\66\227\30\196\103\63\10\35\159\39\191\193\163\31\250\178\216\41\33\215\220\186\175\199\15\254\124\92\116\211\56\0\117\157\191\4\141\143\53\76\178\13\218\158\191\108\206\147\243\19\78\164\27\94\77\115\47\158\78\53\77\242",115)) or (lII1Il1l11II .. (lllll1llI111I("\81\120\8\246\9",208) .. ((((lII1Il1l11II == 1) and lllll1llI111I("",14)) or lllll1llI111I("\14",194)) .. lllll1llI111I("\102\83\86\48\214\103\5\35\67\130\0\124\20\227\225\45\246\241\230\213\92\251\48\18\233\4\241\206\171\55\120\208\85\97\55",90))))) end});

l1II1l111={{name=lllll1llI111I("\153\170\223\11",139),rows={lIl11IIll,lI1Il11II1}},{name=lllll1llI111I("\228\15\180\97\19\23",157),rows={lII111l1l,lIlll11lll,lIll11lll111I,lIlllIl1,l1IlIII11II1}},{name=lllll1llI111I("\51\123\143\137",197),rows={l1lI11lII11II,lIl1I1lI11I,llll1I11lIl}},{name=lllll1llI111I("\248\51",207),rows={lIlI1l111l1,l11lII1lIIl}}};





lIll1ll1();
task.delay(0.5,lIll1ll1);
lIlIl111lIlIl:Section(lllll1llI111I("\226\53\65\47\237\246\192",223)):Paragraph(lllll1llI111I("\117\174\246\250\223\127\232\56\81\36",185),lllll1llI111I("\202\26\53\141\26\0\184\195\96\159\79\11\118\165\75\63\56\180\137\39\151\211\129\144\81\24\225\191\202\58\136\189\129\97\31\174\35\125\84\57\197\104\181\100\86\129\117\12\84\191\224\88\189\248\239\142\117\255\109\121\6\94\202\236\232\27\50\145\0\77\66\8\225\89\158\194\245\124\157\182\45\211\216\98\158\158\142\240\21\155\11\104\10\243\72\7\71\173\80\238\118\106\2\45\143\60\243\170\148\91\188\140\215\127\63\133\241\175\164\147",86));

local lII11lIIIlI=l1IlIl1lIl.Ended:Connect(function() 
if ((l1lIII11lI1II.musicAfter or lllll1llI111I("\89\239\77\135",61)) == lllll1llI111I("\67\44\220\123",92)) and (lIIll111II11 > 0) then 
lllIllIIIlllI(1) else 

ll1IIIlIl11ll=false;
lllI1Il1lIII=lllll1llI111I("\30\214\194\120\205\149\132\249",134) end end);


task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local lIIlII1II=(l1IlIl1lIl.TimeLength > 0) and (l1IlIl1lIl.IsPlaying or ll1IIIlIl11ll);
local lI1I1Il1l=(lIIlII1II and string.format(lllll1llI111I("\136\21\133\238\208\40\36\236\37",18),(ll1IIIlIl11ll and lllll1llI111I("\211\109\54\60\106\134\109\187\74\64\16\246",9)) or lllll1llI111I("",32),llIIIIIl11II1(l1IlIl1lIl.TimePosition),llIIIIIl11II1(l1IlIl1lIl.TimeLength))) or lllll1llI111I("",89);
lI11l11l1:Set(lllll1llI111I("\246\48\59\209\238\177\160\196\57\181\106",102),(lIIlII1II and (lllI1Il1lIII .. (lllll1llI111I("\101",213) .. lI1I1Il1l))) or lllI1Il1lIII);
llI11I111l1l();
if lII1I1ll1l and lII1I1ll1l.Visible then 
lllIII1llI.title.Text=lllI1Il1lIII;
lllIII1llI.clock.Text=lI1I1Il1l;
lllIII1llI.fill.Size=UDim2.new((lIIlII1II and math.clamp(l1IlIl1lIl.TimePosition / l1IlIl1lIl.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIllI11I1l:OnUnload(function() 
ll111I111=ll111I111 + 1;
lII11lIIIlI:Disconnect();
l1IlIl1lIl:Destroy();
if lII1I1ll1l then 
lII1I1ll1l:Destroy();
lII1I1ll1l=nil end end) end;





if ll1IIIlIIlII.TouchEnabled then 
local lI111I111=ll1lIll1II1:Section(lllll1llI111I("\40\229\222\165\69\62\196\71\1\103\17\241\69\140",3));
local lIl1IlII=lIllI11I1l.Folder .. lllll1llI111I("\233\193\214\176\91\235\250\174\204\31\207\232\132\41\110\186\57\107",218);
local l1I11llIIl1l=lIllI11I1l:ReadJSON(lIl1IlII);
if type(l1I11llIIl1l) ~= lllll1llI111I("\71\189\241\243\154",185) then 
l1I11llIIl1l={} end;

local lI11lI1I1I1I1={{id=lllll1llI111I("\119\163\93\125",162),name=lllll1llI111I("\169\25\78\95",105),names={lllll1llI111I("\182\127\70\54\239\235\83\220\128\253",131)}},{id=lllll1llI111I("\32\136\218\220\180",217),name=lllll1llI111I("\218\116\180\201\177\151\107\94",94),names={lllll1llI111I("\97\94\234\109\21\8\111\159\34\140\194\153\69\143\182",7),lllll1llI111I("\169\95\142\188\221\46\39\93\254\176\164\215\27\167\124\17\22\240\34\12\109\178",82)}}};



local function l1l11l1IlI11() 
return (l1lIII11lI1II.touchCtlAll and lllll1llI111I("\98\224\175",137)) or tostring(game.GameId) end;

local function lIlI1lIII1() 
local llIIl1Il1=l1l11l1IlI11();
if type(l1I11llIIl1l[llIIl1Il1]) ~= lllll1llI111I("\144\176\206\39\221",100) then 
l1I11llIIl1l[llIIl1Il1]={} end;

return l1I11llIIl1l[llIIl1Il1] end;

local function llIll1l111II() 
local ll1I11l1I=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\118\121\120\28\253\81\130\215\164",58));
local lIl1lI1l=ll1I11l1I and ll1I11l1I:FindFirstChild(lllll1llI111I("\105\153\101\78\40\208\225\80",130));
return lIl1lI1l and lIl1lI1l:FindFirstChild(lllll1llI111I("\116\228\40\169\221\45\247\203\140\109\99\221\24\111\96\16\245",238)) end;

local function llIl1lll1IlI(l11Ill1I,lIllIl1lIl1I) 
for lIIIII1IIl111,l1l1111II11I in ipairs(lIllIl1lIl1I.names) do 
local llIlIl1IlIl1I=l11Ill1I:FindFirstChild(l1l1111II11I);
if llIlIl1IlIl1I and llIlIl1IlIl1I:IsA(lllll1llI111I("\64\143\44\172\226\133\77\189\171",45)) then 
return llIlIl1IlIl1I end end;


return nil end;






local l11lIl11l1I11=setmetatable({},{__mode=lllll1llI111I("\182",140)});
local lIIlII1Il1lI1=false;
local function lII1lllI(l1I1llI1llll1) 
l11lIl11l1I11[l1I1llI1llll1]=nil;
if l1I1llI1llll1:GetAttribute(lllll1llI111I("\11\41\108\209\183\187\231\15\180\115",119)) then 
lIIlII1Il1lI1=true;
l1I1llI1llll1.AnchorPoint=l1I1llI1llll1:GetAttribute(lllll1llI111I("\129\205\210\243\117\231\163\152\245",117)) or l1I1llI1llll1.AnchorPoint;
l1I1llI1llll1.Position=l1I1llI1llll1:GetAttribute(lllll1llI111I("\159\209\162\170\99\90",112)) or l1I1llI1llll1.Position;
l1I1llI1llll1.Size=l1I1llI1llll1:GetAttribute(lllll1llI111I("\125\179\240\204\150\104\248",185)) or l1I1llI1llll1.Size;
l1I1llI1llll1:SetAttribute(lllll1llI111I("\46\186\25\120\85\33\32\158\84\58",88),false);
lIIlII1Il1lI1=false end end;


local function lIlII1II11I(lllIlIIl11I,lI1IIlI1l11II) 
if lI1IIlI1l11II:GetAttribute(lllll1llI111I("\102\56\243\55\41\185\81\69\225",225)) == nil then 
lI1IIlI1l11II:SetAttribute(lllll1llI111I("\171\137\12\177\201\200\67\169\3",215),lI1IIlI1l11II.AnchorPoint) end;

if (not l11lIl11l1I11[lI1IIlI1l11II]) and (not lI1IIlI1l11II:GetAttribute(lllll1llI111I("\169\117\198\2\80\63\228\23\218\182",205))) then 
lI1IIlI1l11II:SetAttribute(lllll1llI111I("\182\112\111\225\49\110",38),lI1IIlI1l11II.Position);
lI1IIlI1l11II:SetAttribute(lllll1llI111I("\143\8\103\56\205\24\54",191),lI1IIlI1l11II.Size) end;

local lll1III1l=lIlI1lIII1()[lllIlIIl11I.id];
if not (l1lIII11lI1II.touchCtl and (type(lll1III1l) == lllll1llI111I("\73\151\114\65\37",130))) then 
lII1lllI(lI1IIlI1l11II);
return  end;

local ll1I1lIlI1I=lI1IIlI1l11II:GetAttribute(lllll1llI111I("\31\81\34\41\229\211\161",240)) or lI1IIlI1l11II.Size;
local l1I1I1Ill=math.clamp(tonumber(lll1III1l.s) or 1,0.4,3);
local l1lII1lI=l11lIl11l1I11[lI1IIlI1l11II] or {};
l11lIl11l1I11[lI1IIlI1l11II]=l1lII1lI;
lIIlII1Il1lI1=true;
lI1IIlI1l11II.AnchorPoint=Vector2.new(0.5,0.5);
lI1IIlI1l11II.Position=UDim2.new(tonumber(lll1III1l.x) or 0.5,0,tonumber(lll1III1l.y) or 0.5,0);
lI1IIlI1l11II.Size=UDim2.new(ll1I1lIlI1I.X.Scale * l1I1I1Ill,math.floor((ll1I1lIlI1I.X.Offset * l1I1I1Ill) + 0.5),ll1I1lIlI1I.Y.Scale * l1I1I1Ill,math.floor((ll1I1lIlI1I.Y.Offset * l1I1I1Ill) + 0.5));
l1lII1lI.pos,l1lII1lI.size=lI1IIlI1l11II.Position,lI1IIlI1l11II.Size;
lI1IIlI1l11II:SetAttribute(lllll1llI111I("\154\142\223\26\56\141\14\184\184\221",84),true);
lIIlII1Il1lI1=false end;

local lIllIl1IIl1Il=setmetatable({},{__mode=lllll1llI111I("\184",89)});
local function lIlI1lIlI(l1III111l,lII111lIl) 
if lIllIl1IIl1Il[lII111lIl] then 
return  end;

lIllIl1IIl1Il[lII111lIl]=true;
local function lIII11lI11l() 
local lIl1lll1Ill=l11lIl11l1I11[lII111lIl];
if (lIIlII1Il1lI1 or (not lIl1lll1Ill)) or ((lII111lIl.Position == lIl1lll1Ill.pos) and (lII111lIl.Size == lIl1lll1Ill.size)) then 
return  end;

if lII111lIl.Size ~= lIl1lll1Ill.size then 
lII111lIl:SetAttribute(lllll1llI111I("\31\81\34\41\229\211\161",240),lII111lIl.Size) end;

if lII111lIl.Position ~= lIl1lll1Ill.pos then 
lII111lIl:SetAttribute(lllll1llI111I("\115\54\215\175\70\53",108),lII111lIl.Position) end;

lIlII1II11I(l1III111l,lII111lIl) end;

lI11lII11(lII111lIl:GetPropertyChangedSignal(lllll1llI111I("\214\239\53\181",183)):Connect(lIII11lI11l));
lI11lII11(lII111lIl:GetPropertyChangedSignal(lllll1llI111I("\157\105\115\84\36\206\203\71",114)):Connect(lIII11lI11l)) end;

local function l1IIl1Il111() 
local l11lIllIIIIl=llIll1l111II();
if not l11lIllIIIIl then 
return  end;

for llIlIlI1llI1l,ll11IllIIl11 in ipairs(lI11lI1I1I1I1) do 
local l1lll1l1=llIl1lll1IlI(l11lIllIIIIl,ll11IllIIl11);
if l1lll1l1 then 
lIlI1lIlI(ll11IllIIl11,l1lll1l1);
lIlII1II11I(ll11IllIIl11,l1lll1l1) end end end;



lIllI11I1l:OnUnload(function() 
local l11IIl1I1l=llIll1l111II();
if l11IIl1I1l then 
for lIlll1Ill,l1lIIIlIl in ipairs(lI11lI1I1I1I1) do 
local l1II1lI1I1I=llIl1lll1IlI(l11IIl1I1l,l1lIIIlIl);
if l1II1lI1I1I then 
lII1lllI(l1II1lI1I1I) end end end end);






local l1IlI1llII1I=false;
local function lI1III1I() 
if l1IlI1llII1I then 
return  end;

local l111Il11IIII=llIll1l111II();
local ll1I1l1lIlI={};
if l111Il11IIII then 
for lll11IIII1l,l1IllIllIlI1l in ipairs(lI11lI1I1I1I1) do 
local ll1ll11I=llIl1lll1IlI(l111Il11IIII,l1IllIllIlI1l);
if ll1ll11I and (ll1ll11I.AbsoluteSize.X > 0) then 
table.insert(ll1I1l1lIlI,{ctl=l1IllIllIlI1l,obj=ll1ll11I}) end end end;



if (# ll1I1l1lIlI) == 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\49\12\51\250\86\154\255\139\60\137\164\200\57\204\104\228\188\211\235\27\187\122",43),Type=lllll1llI111I("\135\90\159\244\140\112\143",62)});
return  end;

l1IlI1llII1I=true;
if not l1lIII11lI1II.touchCtl then 
lll1111l.touchCtl:Set(true) end;

l1IIl1Il111();
lIIl1lI11l1l1:SetVisible(false);
lIIl1lI11l1l1._float.Visible=false;
local l11I1lI1=Color3.new(1,1,1);
local l1llI11111=l1IlIIlII(lllll1llI111I("\59\118\27\234\107\138\216\167\99\148",59),{Name=lllll1llI111I("\180\58\143\218\205\148\168\30\197",216),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lllll1llI111I("",229),AutoButtonColor=false,ZIndex=60,Parent=lIIl1lI11l1l1.Gui});









local ll11I1Illll1l={};
local llIII1lllI=ll1I1l1lIlI[1];
local l1lIllIIlI;

local function l11lIlllI1(l111lllIll) 
local l1IIIIl1l1=lIlI1lIII1();
local lIIIllIllI1=l1IIIIl1l1[l111lllIll.ctl.id];
if type(lIIIllIllI1) ~= lllll1llI111I("\98\36\43\89\141",10) then 
local lI1IllI1II=l111lllIll.obj.AbsolutePosition + (l111lllIll.obj.AbsoluteSize / 2);
lIIIllIllI1={x=(lI1IllI1II.X - l111Il11IIII.AbsolutePosition.X) / l111Il11IIII.AbsoluteSize.X,y=(lI1IllI1II.Y - l111Il11IIII.AbsolutePosition.Y) / l111Il11IIII.AbsoluteSize.Y,s=1};




l1IIIIl1l1[l111lllIll.ctl.id]=lIIIllIllI1 end;

return lIIIllIllI1 end;

local function ll1llllIllIIl(lll1l1I1) 
local lII11l1ll1IIl=lll1l1I1.obj;
local l1II11l1l1ll1=lII11l1ll1IIl.AbsolutePosition - l1llI11111.AbsolutePosition;
lll1l1I1.handle.Position=UDim2.fromOffset(l1II11l1l1ll1.X,l1II11l1l1ll1.Y);
lll1l1I1.handle.Size=UDim2.fromOffset(lII11l1ll1IIl.AbsoluteSize.X,lII11l1ll1IIl.AbsoluteSize.Y) end;

local function lIl1I1Ill() 
local lllII11I1=lIlI1lIII1()[llIII1lllI.ctl.id];
local lIlIl1lIl1l=math.floor(((((type(lllII11I1) == lllll1llI111I("\168\75\105\10\232",163)) and lllII11I1.s) or 1) * 100) + 0.5);
l1lIllIIlI.Text=llIII1lllI.ctl.name .. (lllll1llI111I("\118\37",74) .. (lIlIl1lIl1l .. lllll1llI111I("\134",41)));
for lIlll1I1ll,llll11l11Il in ipairs(ll1I1l1lIlI) do 
llll11l11Il.stroke.Thickness=((llll11l11Il == llIII1lllI) and 3) or 1.5;
llll11l11Il.handle.BackgroundTransparency=((llll11l11Il == llIII1lllI) and 0.72) or 0.86 end end;



local lIIl11III1;
for lI1lI1l1I,l11llIl1Illl in ipairs(ll1I1l1lIlI) do 
local l1IIllI1lIIl=l1IlIIlII(lllll1llI111I("\232\47\19\114\175\171\19\156\192\61",195),{Text=lllll1llI111I("",192),AutoButtonColor=false,BackgroundColor3=l11I1lI1,BackgroundTransparency=0.86,ZIndex=61,Parent=l1llI11111});







l11Il1l1I1l1(l1IIllI1lIIl,((l11llIl1Illl.ctl.id == lllll1llI111I("\207\211\66\192",151)) and 999) or 18);
local lIllIlll1l1ll=l1IlIIlII(lllll1llI111I("\226\35\134\103\2\16\211\43",157),{Thickness=1.5,Color=l11I1lI1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIllI1lIIl});
lIllI11I1l.AccentGradient(lIllIlll1l1ll);
l1IlIIlII(lllll1llI111I("\89\44\220\123\149\215\91\151\120",92),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11llIl1Illl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11I1lI1,ZIndex=62,Parent=l1IIllI1lIIl});









l11llIl1Illl.handle,l11llIl1Illl.stroke=l1IIllI1lIIl,lIllIlll1l1ll;
ll1llllIllIIl(l11llIl1Illl);
table.insert(ll11I1Illll1l,l1IIllI1lIIl.InputBegan:Connect(function(lI11l1Il1II) 
if (lI11l1Il1II.UserInputType == Enum.UserInputType.Touch) or (lI11l1Il1II.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1lllI=l11llIl1Illl;
local l1II1lIlI=l11lIlllI1(l11llIl1Illl);
lIIl11III1={it=l11llIl1Illl,input=lI11l1Il1II,start=Vector2.new(lI11l1Il1II.Position.X,lI11l1Il1II.Position.Y),x=l1II1lIlI.x,y=l1II1lIlI.y};
lIl1I1Ill() end end)) end;



table.insert(ll11I1Illll1l,ll1IIIlIIlII.InputChanged:Connect(function(lIllIIlllIl1) 
if not lIIl11III1 then 
return  end;

local lI111IIIl=lIIl11III1.input.UserInputType == Enum.UserInputType.Touch;
if (lI111IIIl and (lIllIIlllIl1 ~= lIIl11III1.input)) or ((not lI111IIIl) and (lIllIIlllIl1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIIlI1IlIll=Vector2.new(lIllIIlllIl1.Position.X,lIllIIlllIl1.Position.Y) - lIIl11III1.start;
local lIIlI1Illlll=l11lIlllI1(lIIl11III1.it);
lIIlI1Illlll.x=math.clamp(lIIl11III1.x + (lIIlI1IlIll.X / l111Il11IIII.AbsoluteSize.X),0.03,0.97);
lIIlI1Illlll.y=math.clamp(lIIl11III1.y + (lIIlI1IlIll.Y / l111Il11IIII.AbsoluteSize.Y),0.03,0.97);
lIlII1II11I(lIIl11III1.it.ctl,lIIl11III1.it.obj);
ll1llllIllIIl(lIIl11III1.it) end));

table.insert(ll11I1Illll1l,ll1IIIlIIlII.InputEnded:Connect(function(lI1Illl1lII1l) 
if lIIl11III1 and ((lI1Illl1lII1l == lIIl11III1.input) or (lI1Illl1lII1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl11III1=nil end end));




local l1l1I1lIl1=l1IlIIlII(lllll1llI111I("\242\243\253\22\13",52),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1llI11111});







l1lll1IlIIll(l1l1I1lIl1,lllll1llI111I("\54\32\191\80\79\239\109\4\19\125\183\80\133\233\155\17",244),lllll1llI111I("\122\38\227\237\208\184\70\111\205\72",241));
l11Il1l1I1l1(l1l1I1lIl1,14);
lIllI11I1l.Stroke(l1l1I1lIl1);
lIllI11I1l.Pad(l1l1I1lIl1,6,6,6,6);
lIllI11I1l.List(l1l1I1lIl1,6,true);
local function lllI111I11(lI1l1l1l,l11lI1IIII,l1llll1I1111I,l11l1l111Il) 
local lI111I11l11I=l1IlIIlII(lllll1llI111I("\84\208\34\109\71\4\216\99\190\208",56),{Size=UDim2.new(0,l11lI1IIII,0,40),Text=lllll1llI111I("",190),AutoButtonColor=false,LayoutOrder=l1llll1I1111I,ZIndex=64,Parent=l1l1I1lIl1});







l11Il1l1I1l1(lI111I11l11I,10);
local l1Illl11l=l1IlIIlII(lllll1llI111I("\247\73\27\27\35\227\79\158\196",41),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1l1l1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lI111I11l11I});








if l11l1l111Il then 
lI111I11l11I.BackgroundColor3=l11I1lI1;
lIllI11I1l.AccentGradient(lI111I11l11I);
l1lll1IlIIll(l1Illl11l,lllll1llI111I("\113\67\215\68\36\4\7\233\67\196",23),lllll1llI111I("\24\36\180\80\51\122\182\90",125)) else 

l1lll1IlIIll(lI111I11l11I,lllll1llI111I("\173\242\128\117\206\13\67\38\226\30\248\185\81\65\229\11",187),lllll1llI111I("\134\163\13\134\54\56\94",231));
l1lll1IlIIll(l1Illl11l,lllll1llI111I("\167\249\171\171\252\61\177\100\10\52",121),lllll1llI111I("\89\163\56\9",178)) end;

local lIIll1l1IlI1l=l1IlIIlII(lllll1llI111I("\181\2\206\233\148\66\189",46),{Parent=lI111I11l11I});
lI111I11l11I.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(lIIll1l1IlI1l) end);

return lI111I11l11I end;

local lI1III11l1IIl=lllI111I11(lllll1llI111I("\244\205\219",10),40,1);
l1lIllIIlI=l1IlIIlII(lllll1llI111I("\210\144\129\241\52\162\7\103\1",154),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lllll1llI111I("",104),LayoutOrder=2,ZIndex=64,Parent=l1l1I1lIl1});









l1lll1IlIIll(l1lIllIIlI,lllll1llI111I("\151\41\123\123\12\205\97\180\58\4",73),lllll1llI111I("\57\195\24\41",210));
local l11lll1111=lllI111I11(lllll1llI111I("\170",255),40,3);
local llI111I1=lllI111I11(lllll1llI111I("\196\160\186\208\28",138),72,4);
local lI1l1111lll=lllI111I11(lllll1llI111I("\108\56\254\19",225),78,5,true);

local function llIIIIIIIl1(lIllIIIIl1I1I) 
local llllI1lI11ll=l11lIlllI1(llIII1lllI);
llllI1lI11ll.s=math.clamp(math.floor((((llllI1lI11ll.s or 1) + lIllIIIIl1I1I) * 10) + 0.5) / 10,0.5,2.5);
lIlII1II11I(llIII1lllI.ctl,llIII1lllI.obj);
ll1llllIllIIl(llIII1lllI);
lIl1I1Ill() end;

lI1III11l1IIl.MouseButton1Click:Connect(function() 
llIIIIIIIl1(- 0.1) end);

l11lll1111.MouseButton1Click:Connect(function() 
llIIIIIIIl1(0.1) end);

llI111I1.MouseButton1Click:Connect(function() 
lIlI1lIII1()[llIII1lllI.ctl.id]=nil;
lIlII1II11I(llIII1lllI.ctl,llIII1lllI.obj);
task.defer(function() 
ll1llllIllIIl(llIII1lllI);
lIl1I1Ill() end) end);


lI1l1111lll.MouseButton1Click:Connect(function() 
for lIlIll1Il1Il1,l1IIl11I in ipairs(ll11I1Illll1l) do 
l1IIl11I:Disconnect() end;

lIIl11III1=nil;
l1llI11111:Destroy();
l1IlI1llII1I=false;
lIllI11I1l:WriteJSON(lIl1IlII,l1I11llIIl1l);
lIIl1lI11l1l1:SetVisible(true);
lIllI11I1l:Notify({Title=lllll1llI111I("\21\65\36\233\20\153\184\66\89\250\79\13\69\98\237\65\148\250",224)}) end);

lIl1I1Ill() end;


lI111I111:Toggle({Name=lllll1llI111I("\194\155\226\62\211\148\180\23\15\160\25\81\5\50\35\153\69\44\78\182\95",32),Flag=lllll1llI111I("\23\131\214\204\71\129\25\215",233),Callback=function() 
l1IIl1Il111() end});

lI111I111:Toggle({Name=lllll1llI111I("\171\230\45\163\215\230\8\35\140\25\87\15\198\44\205\94\30\114\162\79\39\125\152\135\54",49),Flag=lllll1llI111I("\243\21\176\0\104\44\220\50\30\94\173",173),Callback=function() 
l1IIl1Il111() end});

lI111I111:Button({Name=lllll1llI111I("\176\146\54\180\151\215\186\79\238\210\176",199),Action=lllll1llI111I("\0\34\102\228",119),Callback=lI1III1I});
lI111I111:Button({Name=lllll1llI111I("\18\142\78\15\97\238\84\100\97\144\153\37",142),Action=lllll1llI111I("\101\143\38\246\132",29),Danger=true,Callback=function() 
l1I11llIIl1l[l1l11l1IlI11()]=nil;
lIllI11I1l:WriteJSON(lIl1IlII,l1I11llIIl1l);
l1IIl1Il111();
lIllI11I1l:Notify({Title=lllll1llI111I("\1\57\138\3\191\251\215\55\152\104\17\127\228\48\22\125\128\146",103)}) end});


task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.touchCtl then 
pcall(l1IIl1Il111) end;

task.wait(1) end end) end;





do 
local lll11llIllI=game:GetService(lllll1llI111I("\206\142\82\146\162\203\37\243\109\252\182\187\194\3\163\122\111\18\194",81));
local llll1lIl1llI=ll1lIll1II1:Section(lllll1llI111I("\111\116\21\171\154\56\166\245\226\167\87",164));
local l1II1I1lIlI1I=lIllI11I1l.Folder .. lllll1llI111I("\186\253\90\217\245\238\143\98\206\41\87\101\238\241\220\160",167);
local lIl11IIIlIl=lIllI11I1l:ReadJSON(l1II1I1lIlI1I) or {};
local l1IIlIlI={};
local function l11I11l1llIII() 
local lII1l11ll={};
for l11lIll1lI,l1lIIII11ll in ipairs(l1IIlIlI) do 
table.insert(lII1l11ll,{key=l1lIIII11ll.key,x=l1lIIII11ll.frame.Position.X.Offset,y=l1lIIII11ll.frame.Position.Y.Offset}) end;

lIllI11I1l:WriteJSON(l1II1I1lIlI1I,lII1l11ll) end;

local function llllll111I(l11I1l111l,l11lIllIll,l1l11IIl) 
local l1II1l1Illl=Enum.KeyCode[l11I1l111l];
if not l1II1l1Illl then 
return false end;

local l1IIIIl1IlIlI=l1IlIIlII(lllll1llI111I("\169\252\12\203\43\115\29\214\11\63",172),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l11lIllIll or (120 + ((# l1IIlIlI) * 62)),0,l1l11IIl or 140),Text=l11I1l111l,Font=Enum.Font.GothamBold,TextSize=(((# l11I1l111l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllI11I1l.Gui});









l1lll1IlIIll(l1IIIIl1IlIlI,lllll1llI111I("\161\13\64\68\200\48\130\78\6\115\147\89\107\117\139\217",105),lllll1llI111I("\50\164\41\98\82\51\211\114\79\42",72));
l1lll1IlIIll(l1IIIIl1IlIlI,lllll1llI111I("\245\34\92\63\199\237\223\161\87\21",223),lllll1llI111I("\173\121\120\19\243\250",147));
l11Il1l1I1l1(l1IIIIl1IlIlI,16);
lIllI11I1l.Stroke(l1IIIIl1IlIlI);
local l1Il1lIII=l1IlIIlII(lllll1llI111I("\218\171\34\17\186\40\110",53),{Parent=l1IIIIl1IlIlI});
local lI1I1IllIII1I={key=l11I1l111l,frame=l1IIIIl1IlIlI};
local function lIl11I1Il() 
local lII1lI1I=workspace.CurrentCamera;
local l1lIIl1I1=(lII1lI1I and lII1lI1I.ViewportSize) or Vector2.new(800,600);
local llII11III=math.clamp(l1IIIIl1IlIlI.Position.X.Offset,8,math.max(8,l1lIIl1I1.X - 62));
local lllll1lI11=math.clamp(l1IIIIl1IlIlI.Position.Y.Offset,8,math.max(8,l1lIIl1I1.Y - 62));
lIllI11I1l.Tween(l1IIIIl1IlIlI,nil,{Position=UDim2.new(0,llII11III,0,lllll1lI11)}) end;

lIllI11I1l.Draggable(l1IIIIl1IlIlI,l1IIIIl1IlIlI,function(l11IIlIlI) 
if l11IIlIlI then 
lIl11I1Il();
task.delay(0.2,l11I11l1llIII) end end);


task.defer(lIl11I1Il);
l1IIIIl1IlIlI.InputBegan:Connect(function(lI1IlI1l) 
if (lI1IlI1l.UserInputType == Enum.UserInputType.Touch) or (lI1IlI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllI11I1l.Press(l1Il1lIII);
pcall(lll11llIllI.SendKeyEvent,lll11llIllI,true,l1II1l1Illl,false,game) end end);


l1IIIIl1IlIlI.InputEnded:Connect(function(ll1IIlIlIl) 
if (ll1IIlIlIl.UserInputType == Enum.UserInputType.Touch) or (ll1IIlIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lll11llIllI.SendKeyEvent,lll11llIllI,false,l1II1l1Illl,false,game) end end);


l1IIIIl1IlIlI.Visible=l1lIII11lI1II.keyButtons ~= false;
table.insert(l1IIlIlI,lI1I1IllIII1I);
return true end;

local lIIll1I1lIlI=llll1lIl1llI:Input({Name=lllll1llI111I("\35\234\133",182),Placeholder=lllll1llI111I("\66\214\101\165\172\207\121\242\255\254\36\36\127\199\179\174\209\30\249\51\63\17\221\96\65\44",45)});
llll1lIl1llI:Button({Name=lllll1llI111I("\220\50\212\173\139\18\13\249\36\64\77\49\215\109",34),Description=lllll1llI111I("\38\80\93\38\104\146\21\48\104\162\68\98\14\215\155\55\230\198\218\183\93\230\203\226\217\14\193\233\208\119\118\172\37\118\108\6\136\103\189\219\78\214\123\72\57\185\180\125\212\244\254\197\113\215\101\85\37\227\242\216\240\94\75\220\22\9\0\126\237",106),Action=lllll1llI111I("\73\139\184",214),Callback=function() 




local lI11I1I1I111=lIIll1I1lIlI:Get():gsub(lllll1llI111I("\192\149",215),lllll1llI111I("",19));
if (# lI11I1I1I111) == 1 then 
lI11I1I1I111=lI11I1I1I111:upper() end;

local lIIllllIllI1={[lllll1llI111I("\208",216)]=lllll1llI111I("\29\223\119\76",109),[lllll1llI111I("\204",172)]=lllll1llI111I("\18\87\177",12),[lllll1llI111I("\109",229)]=lllll1llI111I("\251\181\126",21),[lllll1llI111I("\30",124)]=lllll1llI111I("\217\46\178\152\245",50),[lllll1llI111I("\231",89)]=lllll1llI111I("\213\83\6\13",25),[lllll1llI111I("\121",51)]=lllll1llI111I("\96\124\111\0",58),[lllll1llI111I("\6",254)]=lllll1llI111I("\23\24\116",196),[lllll1llI111I("\248",155)]=lllll1llI111I("\162\251\151\127\130",80),[lllll1llI111I("\80",182)]=lllll1llI111I("\244\183\198\50\216",16),[lllll1llI111I("\236",231)]=lllll1llI111I("\150\86\66\244",6)};
lI11I1I1I111=lIIllllIllI1[lI11I1I1I111] or lI11I1I1I111;
if llllll111I(lI11I1I1I111) then 
l11I11l1llIII();
lIIll1I1lIlI:Set(lllll1llI111I("",249),true);
lIllI11I1l:Notify({Title=lllll1llI111I("\36\118\26\190\75\138\216\167\99\148",59),Content=lI11I1I1I111 .. lllll1llI111I("\76\251\255\146\120\106\153\120\91\113\18\201\57\166\200\227\157\100\82\49\197\251\85\205\193",19)}) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\235\112\195\217\135\228\120\195\30\112",152),Content=lllll1llI111I("\115",240) .. (lI11I1I1I111 .. lllll1llI111I("\83\62\8\233\2\110\80\19\81\165\97\44\12\33\146\38\140\235\223\10\136\171\205\99\5\217\186\159\233\145\32\178\119\10\82\210\37\15\112\243\191\23\202\250\37\64\191\2\175",208)),Type=lllll1llI111I("\74\56\198\145\64\40\78",108)}) end end});



llll1lIl1llI:Toggle({Name=lllll1llI111I("\146\198\190\125\220\82\49\218\128\119\207\141\145\254\98\196",96),Flag=lllll1llI111I("\252\111\204\49\101\43\236\1\33\81",189),Default=true,Callback=function(lll1l1l1IlIl) 
for l1l111II1111,llIl1111l1l11 in ipairs(l1IIlIlI) do 
llIl1111l1l11.frame.Visible=lll1l1l1IlIl end end});


llll1lIl1llI:Button({Name=lllll1llI111I("\227\18\121\52\226\23\99\191\89\90\191\107\18\2\59\148\52\147\240\132\74\145",207),Action=lllll1llI111I("\50\219\177\250\38",15),Danger=true,Callback=function() 
for lII11lII1,lll1II1Il1111 in ipairs(l1IIlIlI) do 
lll1II1Il1111.frame:Destroy() end;

l1IIlIlI={};
l11I11l1llIII() end});

for ll1l1l1IlI,lIIIll1l1l1I in ipairs(lIl11IIIlIl) do 
llllll111I(lIIIll1l1l1I.key,lIIIll1l1l1I.x,lIIIll1l1l1I.y) end end;





do 
local llI111lIIIll=ll1lIll1II1:Section(lllll1llI111I("\22\92\181\167\249\117\56\51\94\133\59",229));
local lIIIlllI1Il=setmetatable({},{__mode=lllll1llI111I("\83",230)});
local function l1lll11Il1Il(lIlIlllI1I) 
if not lIlIlllI1I:IsA(lllll1llI111I("\144\7\117\33\44\92\133\35\232\174\243\85\161\153\240",248)) then 
return  end;

if l1lIII11lI1II.instantPrompts then 
if lIIIlllI1Il[lIlIlllI1I] == nil then 
lIIIlllI1Il[lIlIlllI1I]=lIlIlllI1I.HoldDuration end;

lIlIlllI1I.HoldDuration=0 elseif lIIIlllI1Il[lIlIlllI1I] ~= nil then 

lIlIlllI1I.HoldDuration=lIIIlllI1Il[lIlIlllI1I];
lIIIlllI1Il[lIlIlllI1I]=nil end end;


llI111lIIIll:Toggle({Name=lllll1llI111I("\182\141\224\122\216\1\104\67\245\4\63\67\191\95\228\124",171),Description=lllll1llI111I("\77\11\241\108\186\139\168\108\96\28\36\196\244\73\146\145\159\134\105\223\13\101\121\244\29\47\181\72\64\189\107\31\14\109\149\81\157\234\144",76),Flag=lllll1llI111I("\100\39\215\123\184\216\77\162\102\78\17\235\252\78",92),Callback=function() 




for l1111I1I,lllllI1lIII1 in ipairs(workspace:GetDescendants()) do 
l1lll11Il1Il(lllllI1lIII1) end end});



lI11lII11(workspace.DescendantAdded:Connect(function(ll1II11ll1l) 
if l1lIII11lI1II.instantPrompts then 
l1lll11Il1Il(ll1II11ll1l) end end));


lIllI11I1l:OnUnload(function() 
for lII11lII1l,lIlIIIII1IllI in pairs(lIIIlllI1Il) do 
if lII11lII1l.Parent then 
lII11lII1l.HoldDuration=lIlIIIII1IllI end end end) end;







do 
local lll11l1Il=game:GetService(lllll1llI111I("\97\131\39\231\133\158\84\135\129\242\36\38\182\5\69\182\192\63\151",29));
local ll11l11lI1=ll1lIll1II1:Section(lllll1llI111I("\50\105\39\48\31\177\49\226\155\236\37\180",249));
local ll1IIl11II;
local lIIIIl1lIII=ll11l11lI1:Toggle({Name=lllll1llI111I("\188\67\164\130\160\52\56\144\5\190\188\215",66),Description=lllll1llI111I("\159\70\98\5\230\141\103\174\224\193\227\71\230\42\226\147\60\251\238\133\120\125\151\47\119\106\31\203\57\187\212\170\143\42\70\35\195\235\7\193\156\179\140\110\204\17",163),Flag=lllll1llI111I("\28\195\36\2\67\187\189\26\141",194),Keybind=Enum.KeyCode.K}):Panel();






local lIIlll1lIlIll=lIllI11I1l.Folder .. lllll1llI111I("\153\134\133\252\107\216\6\98\50\226\3\99\74\68\91\247",170);
local l1I11I1III=lIllI11I1l:ReadJSON(lIIlll1lIlIll);
if type(l1I11I1III) ~= lllll1llI111I("\149\102\6\103\161",159) then 
l1I11I1III={} end;

local lllIlll11lI1=tostring(game.GameId);
local function l1Il11I1l1I() 
local lI1lIlII1lIII=l1I11I1III[lllIlll11lI1];
local l1llIl11I=(type(lI1lIlII1lIII) == lllll1llI111I("\107\19\227\238\46",165)) and lI1lIlII1lIII[l1lIII11lI1II.clickSlot or lllll1llI111I("\50",137)];
if ((type(l1llIl11I) == lllll1llI111I("\114\20\27\105\157",26)) and tonumber(l1llIl11I[1])) and tonumber(l1llIl11I[2]) then 
return Vector2.new(l1llIl11I[1],l1llIl11I[2]) end;

return nil end;

lIIIIl1lIII:Slider({Name=lllll1llI111I("\222\58\217\238\139\4\84\169\35\71\25\54\221\96\74\44\73",34),Flag=lllll1llI111I("\3\185\19\90\78\3\45\131\84",88),Min=1,Max=30,Default=10});
lIIIIl1lIII:Segmented({Name=lllll1llI111I("\27\75\137\69\124\74\232\142",145),Flag=lllll1llI111I("\67\231\52\169\222\57\240\192\138\122",238),Options={lllll1llI111I("\111\191\181\194\56\60",83),lllll1llI111I("\157\111\99\86\53\195\132\90\198\138\157",114)},Default=lllll1llI111I("\27\66\142\82\114\24",145)});
lIIIIl1lIII:Chips({Name=lllll1llI111I("\176\28\76\91",105),Flag=lllll1llI111I("\191\70\98\5\230\173\43\167\251",163),Options={lllll1llI111I("\84",87),lllll1llI111I("\241",73),lllll1llI111I("\82",192)},Default=lllll1llI111I("\201",38),Callback=function() 
ll1IIl11II=l1Il11I1l1I() end});

lIIIIl1lIII:Slider({Name=lllll1llI111I("\253\50\77\186\6\210\204\249\37\206\143\243\15",251),Flag=lllll1llI111I("\51\183\100\25\110\244\33\1\124\138\174",158),Min=0,Max=30,Default=0,Suffix=lllll1llI111I("\216\111\116",38)});
lIIIIl1lIII:Toggle({Name=lllll1llI111I("\30\219\149\242\18\3\247\12\86\78\58\32\158",51),Flag=lllll1llI111I("\162\194\184\105\151\113\33\206\193\123",96)});
ll1IIl11II=l1Il11I1l1I();
ll11l11lI1:Button({Name=lllll1llI111I("\177\231\146\65\252\184\148\48\48\154\238",64),Description=lllll1llI111I("\177\135\31\208\200\217\11\165\29\222\183\240\116\197\235\251\7\19\255\52\95\94\123\215\116\83\43\11\135\78\122\13\238\227\61\240\244\227\164\83\253\51\20\203\6\247\208\141",215),Action=lllll1llI111I("\145\14\103\0",191),Callback=function() 




lIllI11I1l:Notify({Title=lllll1llI111I("\148\163\11\143\119\56\87\191\2\236\129\249",231),Content=lllll1llI111I("\73\24\228\63\189\206\172\34\119\65\35\223\184\89\221\193\142\133\109\204\18\54\113\255\17\47\169\27\64\244\102\20\14\57\146\80\155\166\136\2\137\190\193\46\214\121\187\239",76),Type=lllll1llI111I("\65\57\246\25",225)});
lIIl1lI11l1l1:SetVisible(false);
local l1I1Il1I1lIl1;
l1I1Il1I1lIl1=ll1IIIlIIlII.InputBegan:Connect(function(l11llll1) 
if (l11llll1.UserInputType == Enum.UserInputType.Touch) or (l11llll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I1Il1I1lIl1:Disconnect();
ll1IIl11II=Vector2.new(l11llll1.Position.X,l11llll1.Position.Y) + l1ll1lI11:GetGuiInset();
l1I11I1III[lllIlll11lI1]=((type(l1I11I1III[lllIlll11lI1]) == lllll1llI111I("\120\155\89\58\216",115)) and l1I11I1III[lllIlll11lI1]) or {};
l1I11I1III[lllIlll11lI1][l1lIII11lI1II.clickSlot or lllll1llI111I("\14",133)]={ll1IIl11II.X,ll1IIl11II.Y};
lIllI11I1l:WriteJSON(lIIlll1lIlIll,l1I11I1III);
lll1111l.clickWhere:Set(lllll1llI111I("\241\167\210\1\249\253\212\112\112\218\46",0));
task.wait(0.3);
lIIl1lI11l1l1:SetVisible(true);
lIllI11I1l:Notify({Title=lllll1llI111I("\193\94\137\197\245\109\148\172\59\212\201\99",78),Content=string.format(lllll1llI111I("\131\43\226\142\165\77\169\131\237\11\124\128\26\13\244\201\108\203\24\14\59",30),math.floor(ll1IIl11II.X),math.floor(ll1IIl11II.Y))}) end end) end});




task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.autoClick and (not lIIl1lI11l1l1._visible) then 
local l1lIIll1=workspace.CurrentCamera;
local ll1IIllllI1I=(((l1lIII11lI1II.clickWhere == lllll1llI111I("\215\19\166\8\101\11\136\45\47\93\181",173)) and ll1IIl11II) or (l1lIIll1 and (l1lIIll1.ViewportSize / 2))) or Vector2.zero;
local ll111l1Il111=l1lIII11lI1II.clickJitter or 0;
if ll111l1Il111 > 0 then 
ll1IIllllI1I=ll1IIllllI1I + Vector2.new(math.random(- ll111l1Il111,ll111l1Il111),math.random(- ll111l1Il111,ll111l1Il111)) end;

pcall(function() 
lll11l1Il:SendMouseButtonEvent(ll1IIllllI1I.X,ll1IIllllI1I.Y,0,true,game,0);
lll11l1Il:SendMouseButtonEvent(ll1IIllllI1I.X,ll1IIllllI1I.Y,0,false,game,0) end);

local lllII1l1I=1 / math.max(l1lIII11lI1II.clickRate or 10,1);
if l1lIII11lI1II.clickHuman then 
lllII1l1I=lllII1l1I * (0.7 + (math.random() * 0.6)) end;

task.wait(lllII1l1I) else 

task.wait(0.2) end end end) end;










do 
local lIl11I11lIlI=lIllI11I1l.Folder .. lllll1llI111I("\39\139\179\2\133\131\59\94\175\5",214);
local lllllllllI=lIllI11I1l:ReadJSON(lIl11I11lIlI) or {};
local lllII1llIl=lIllI11I1l.IconIds;
local lII1lIIIl1I={{id=lllll1llI111I("\199\130\232",32),icon=lllII1llIl.plane,short=lllll1llI111I("\85\240\170",153),flag=lllll1llI111I("\167\194\168",96)},{id=lllll1llI111I("\193\220\160\82\224\47",219),icon=lllII1llIl.ghost,short=lllll1llI111I("\206\133\109\223",220),flag=lllll1llI111I("\230\152\83\186\142\202",65)},{id=lllll1llI111I("\102\231\95\28\6\112\225",24),icon=lllII1llIl.video,short=lllll1llI111I("\62\88\185",44),flag=lllll1llI111I("\38\153\88\15\118\175\85",142)},{id=lllll1llI111I("\132\24\177\51\0\26\202\61\0\108",157),icon=lllII1llIl.user,short=lllll1llI111I("\144\126\39",41),flag=lllll1llI111I("\228\115\164\200\161\174\109\71\59\192\242",94)},{id=lllll1llI111I("\20\210\108\69\52\15\132\113\124\25",109),icon=lllII1llIl.crosshair,short=lllll1llI111I("\250\170\170\222",170),flag=lllll1llI111I("\175\66\98\0\249\178\40\171\228",163)},{id=lllll1llI111I("\188\143\250\109\210\79\104\6\240\15\59\73\191\74",171),icon=lllII1llIl[lllll1llI111I("\194\50\83\243\25\214\130",251)],short=lllll1llI111I("\219\178",53),flag=lllll1llI111I("\169\216\36\139\121",140)},{id=lllll1llI111I("\183\13\83\15\219\45\205\76\9\123\187",105),icon=lllII1llIl.walk,short=lllll1llI111I("\127\22\220\61",225),flag=lllll1llI111I("\213\38\84\28\229\238\216",223)},{id=lllll1llI111I("\190\190\195\38\152\37\250\174\161\237\77",100),icon=lllII1llIl[lllll1llI111I("\75\49\78\183\1\96\10",144)],short=lllll1llI111I("\107\17\110\151",144),hold=function(l1I1lI1lI1ll) 








llll1IlllIl(l1I1lI1lI1ll) end},{id=lllll1llI111I("\73\138\133\50\149\157\210\188\70\30",198),icon=lllII1llIl.download,short=lllll1llI111I("\140\130\229\43",139),press=function() 


l1I1I1lI() end},{id=lllll1llI111I("\222\198\170\93\226\127\160\220\13\254",219),icon=lllII1llIl.upload,short=lllll1llI111I("\49\86\181\123",44),press=function() 


ll1I1l11I1I() end},{id=lllll1llI111I("\149\197\220\160\92",218),icon=lllII1llIl.gauge,short=lllll1llI111I("\44\66\164\167\47",197),flag=lllll1llI111I("\203\47\41\148\250\146\175",102)},{id=lllll1llI111I("\188\152\57\169\217\210\175\83\161\205\177\198\20",199),icon=lllII1llIl[lllll1llI111I("\51\141\15\95\167\206\50\148\44\27\97",104)],short=lllll1llI111I("\178\210\13\150",49),flag=lllll1llI111I("\145\233\38\140\130\231\25",49)},{id=lllll1llI111I("\82\138\129\33\222\205\206\170\85\9",198),icon=lllII1llIl[lllll1llI111I("\94\81\33\33\142\2\41\83",107)],short=lllll1llI111I("\9\156\204\216",201),flag=lllll1llI111I("\218\142\64\42\106\176",126)},{id=lllll1llI111I("\7\135\251\175\172\197\21",120),icon=lllII1llIl.feather,short=lllll1llI111I("\240\56\148\69",157),flag=lllll1llI111I("\54\76\32\12\229\221\189\92\126",240)},{id=lllll1llI111I("\178\180\48\215\202\111\235\150\149\237",116),icon=lllII1llIl.sun,short=lllll1llI111I("\109\7\118\162\72",128),flag=lllll1llI111I("\208\144\133\249\106\193\28\117\53\226",170)},{id=lllll1llI111I("\153\206\18\134\224\139\101\17",17),icon=lllII1llIl.cloud,short=lllll1llI111I("\17\146\95",158),flag=lllll1llI111I("\60\255\2\26\65\91\95",226)},{id=lllll1llI111I("\121\50\244\233\151\189\72\118\200",241),icon=lllII1llIl[lllll1llI111I("\52\36\141\15\160\246\201\63\134\111\16",103)],short=lllll1llI111I("\1\160\206\150",120),flag=lllll1llI111I("\20\3\171\47\96\90\55\221",71)},{id=lllll1llI111I("\123\184\138\246\29\50\130",67),icon=lllII1llIl.anchor,short=lllll1llI111I("\135\237\254\249",117),flag=lllll1llI111I("\27\248\202\182\93\114\194",3)},{id=lllll1llI111I("\197\196\184\68\56\206\94\8\14\2\225\93",4),icon=lllII1llIl.pointer,short=lllll1llI111I("\208\112\58\60\84",25),flag=lllll1llI111I("\142\230\151\113\234\19\69\48\231",187)},{id=lllll1llI111I("\214\157\150\241\23\227\8\109\9\195",154),icon=lllII1llIl.camera,short=lllll1llI111I("\56\95\159\98\72",161),flag=lllll1llI111I("\5\30\176\52\88\118\52\210\100",71)},{id=lllll1llI111I("\128\222\20\243\135\157\120\103\214\124\70\86",1),icon=lllII1llIl[lllll1llI111I("\250\139\100\47\164\50\125",37)],short=lllll1llI111I("\121\190\208\158",79),flag=lllll1llI111I("\149\95\180\136\213\62",66)},{id=lllll1llI111I("\209\17\26\184\13\84\67\49\213",70),icon=lllII1llIl[lllll1llI111I("\42\65\164\176\166\108",229)],short=lllll1llI111I("\69\180\109\31\238",115),flag=lllll1llI111I("\177\81\90\248\77\20\3\113\149",6)},{id=lllll1llI111I("\103\250\94\89\8\126\232\82",24),icon=lllII1llIl.heart,short=lllll1llI111I("\115\78\88",180),flag=lllll1llI111I("\40\77\85\127\244\96\46",245)},{id=lllll1llI111I("\237\184\90\22\202",236),icon=lllII1llIl[lllll1llI111I("\172\171\218\11\181\107\81\96\212\47\8\109",139)],short=lllll1llI111I("\83\205\141\134\204",137),press=function() 















if ll1I1llIl then 
ll1I1llIl() end end},{id=lllll1llI111I("\229\46\62\91\253\139\36\72",211),icon=lllII1llIl.search,short=lllll1llI111I("\225\194\188",36),flag=lllll1llI111I("\228\212\180\228\10",255)},{id=lllll1llI111I("\74\155\38\145\239\207\90\187\175\222\32\59",45),icon=lllII1llIl[lllll1llI111I("\205\183\81\71\202\64",5)],short=lllll1llI111I("\210\194\176\124\214",203),flag=lllll1llI111I("\237\84\185\235\234\161\64\246\40",184)},{id=lllll1llI111I("\109\147\117\70\96\191\252\86\202\241\176",130),icon=lllII1llIl.eye,short=lllll1llI111I("\237\51\213\230",2),hold=function(l1IIII11) 





if l1I1II11l then 
l1I1II11l(l1IIII11) end end},{id=lllll1llI111I("\21\142\214\218\165\87",217),icon=lllII1llIl.snowflake,short=lllll1llI111I("\49\248\80\150\234\122",93),flag=lllll1llI111I("\41\1\102\155\51\250",27)},{id=lllll1llI111I("\224\33\65\183\29\159\143\242\33\223\137\247",251),icon=lllII1llIl[lllll1llI111I("\100\42\61\84\156\54\184\145\138",10)],short=lllll1llI111I("\27\51\126\146\156",212),flag=lllll1llI111I("\25\87\75\60\60",106)},{id=lllll1llI111I("\66\26\12\103\148\38\197\232\152\75\144",26),icon=lllII1llIl[lllll1llI111I("\33\153\79\5\98\227\77\117",142)],short=lllll1llI111I("\103\28\170\45\135",103),flag=lllll1llI111I("\233\41\181\159\252\2\46\156\27\85",50)},{id=lllll1llI111I("\103\231\52\174\208",238),icon=lllII1llIl.feather,short=lllll1llI111I("\151\41\163\237\16",232),flag=lllll1llI111I("\139\118\114\18\248",147)},{id=lllll1llI111I("\8\83\173\174\171\119\55\46\90\136",229),icon=lllII1llIl.mountain,short=lllll1llI111I("\140\191\202\51\139",155),flag=lllll1llI111I("\104\19\237\238\8\184\242\234\149",165)},{id=lllll1llI111I("\86\15\125\161\28\22\122\195\151\52\142\220\215",160),icon=lllII1llIl.waves,short=lllll1llI111I("\106\183\68\104\18",130),flag=lllll1llI111I("\243\208\184\78\106\250\83\13\6",4)},{id=lllll1llI111I("\194\32\93\214\84\251\205\222\116\127\205",239),icon=lllII1llIl.wind,short=lllll1llI111I("\112\251\170\162",169),flag=lllll1llI111I("\123\0\217\59",193)},{id=lllll1llI111I("\76\2\232\236",165),icon=lllII1llIl.loader,short=lllll1llI111I("\6\6\182\46",103),flag=lllll1llI111I("\131\75\132\244",62)},{id=lllll1llI111I("\50\114\39\54\18\180\49\226\150\224",249),icon=lllII1llIl.shield,short=lllll1llI111I("\38\55\153\5",71),flag=lllll1llI111I("\57\73\148\79\81\6\224\148\36",145)},{id=lllll1llI111I("\128\91\21\98\152\156\57",179),icon=lllII1llIl.flashlight,short=lllll1llI111I("\137\135\194\64",247),flag=lllll1llI111I("\172\20\116\45\32\67\130",248)},{id=lllll1llI111I("\208\222\188\6\124\194\69\15\77\31\237\74\142",4),icon=lllII1llIl.compass,short=lllll1llI111I("\213\166\112",81),flag=lllll1llI111I("\96\78\12\223\231\74\204",148)},{id=lllll1llI111I("\53\161\182\213\47\130\113\1\101",122),icon=lllII1llIl.timer,short=lllll1llI111I("\123\11\220\215",149),flag=lllll1llI111I("\15\254\196\182\90\127\211\75\7",3)},{id=lllll1llI111I("\248\63\55\83\173\161\5\108\127\55\92\129\53",211),icon=lllII1llIl.wand,short=lllll1llI111I("\117\1\126\166",128),flag=lllll1llI111I("\73\41\224\144\70\42",108)},{id=lllll1llI111I("\21\155\233\173\176\210\7",120),icon=lllII1llIl.move,short=lllll1llI111I("\9\228\216\178\88\61\140",35),press=function() 
















local llIIIlIlIlll1=lIl11lllIIIl1();
if llIIIlIlIlll1 then 
llIIIlIlIlll1.AssemblyLinearVelocity=Vector3.zero;
llIIIlIlIlll1.CFrame=llIIIlIlIlll1.CFrame + Vector3.new(0,6,0) end end},{id=lllll1llI111I("\106\186\191\1\127\42\47",230),icon=lllII1llIl[lllll1llI111I("\134\164\58\201\205\110\234\220\158\238",116)],short=lllll1llI111I("\127\163\115\88\36",146),press=function() 



local l11llII1l1Il=llllI11l1Il();
if l11llII1l1Il then 
l11llII1l1Il.Health=0 end end},{id=lllll1llI111I("\205\151\107\109\162\58",37),icon=lllII1llIl[lllll1llI111I("\8\62\75\230\81\227",228)],short=lllll1llI111I("\179\66\46\68\141\12",159),press=function() 



lIII1lI1:Teleport(game.PlaceId,lI1l11Ill) end},{id=lllll1llI111I("\72\98\5\203",75),icon=lllII1llIl.hand,short=lllll1llI111I("\54\198\178\206",31),press=function() 


if lI1I11l11l1l then 
lI1I11l11l1l(lllll1llI111I("\223\150\70\179",65)) end end},{id=lllll1llI111I("\155\162\221\13\188",139),icon=lllII1llIl.music,short=lllll1llI111I("\204\182\126\149\162",65),press=function() 



if lI1I11l11l1l then 
lI1I11l11l1l(lllll1llI111I("\224\240\130\104\29",36)) end end}};



local ll1I1Il1={};
for lIl1llIII1,llllllIl in ipairs(lII1lIIIl1I) do 
ll1I1Il1[llllllIl.id]=llllllIl end;


local function l1IIIIIl1II11(ll111I1lI1lI) 
local l111I1IIll=ll1I1Il1[ll111I1lI1lI];
if l111I1IIll then 
return l111I1IIll end;

local lIlI1lllI1=string.match(tostring(ll111I1lI1lI),lllll1llI111I("\147\96\108\92\55\157\140\7\157\204\205",114));
local llIIlIll=lIlI1lllI1 and lll1111l[lIlI1lllI1];
if llIIlIll and (llIIlIll.Type == lllll1llI111I("\180\58\157\222\201\180",216)) then 
local llI1I11l=llIIlIll.Title or lIlI1lllI1;
l111I1IIll={id=ll111I1lI1lI,icon=lllII1llIl.sliders,short=string.upper(string.sub(llI1I11l,1,5)),title=llI1I11l,flag=lIlI1lllI1};
ll1I1Il1[ll111I1lI1lI]=l111I1IIll;
return l111I1IIll end;

return nil end;

local lIII1lIIl1I={lllll1llI111I("\62\107\185",177),lllll1llI111I("\82\133\168\202\36\206",99),lllll1llI111I("\137\129\230\27\170\126\97",155),lllll1llI111I("\5\23\13\53\248\86\135\225\178\120",42),lllll1llI111I("\175\118\114\21\246\174\67\189\243\230\131\65\235\59",147),lllll1llI111I("\241\96\211\154\142\177\127\214\7\123",152),lllll1llI111I("\206\135\104\97\160\116\119\104\22\206",37)};

local l1l1lIllll1Il=tostring(game.GameId);
local l1II1llll1=lllllllllI;
if (lllllllllI.perGame and (type(lllllllllI.games) == lllll1llI111I("\5\214\182\247\49",15))) and (type(lllllllllI.games[l1l1lIllll1Il]) == lllll1llI111I("\37\95\35\22\233",240)) then 
l1II1llll1=lllllllllI.games[l1l1lIllll1Il] end;

local ll11lll1l11={};
for l1lI1IIlIll1,lIIlll11I in ipairs(((type(l1II1llll1.items) == lllll1llI111I("\85\166\198\167\97",95)) and l1II1llll1.items) or lIII1lIIl1I) do 
if (type(lIIlll11I) == lllll1llI111I("\112\248\177\166\225\5",137)) and ((ll1I1Il1[lIIlll11I] ~= nil) or (string.find(lIIlll11I,lllll1llI111I("\33\5\127\239\94\213",43)) ~= nil)) then 
table.insert(ll11lll1l11,lIIlll11I) end end;


local ll1lll1lIllI=tonumber(l1II1llll1.maxSlots) or 10;
local l1II1lIlll={Small=40,Normal=48,Large=58};
local llI1lIIl11,llIIIlIl1,lIl1IIlIll=8,7,22;
local ll1Il1lll=Color3.new(1,1,1);


local lll1I1111Il=l1IlIIlII(lllll1llI111I("\158\213\1\203\242",17),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIllI11I1l.Gui});
l1lll1IlIIll(lll1I1111Il,lllll1llI111I("\3\134\231\128\67\144\188\219\43\34\76\255\171\164\249\85",63),lllll1llI111I("\50\164\41\98\82\51\211\114\79\42",72));
local lIII11IIlI11=l11Il1l1I1l1(lll1I1111Il,31);
local ll1l1l1IIl1l=l1IlIIlII(lllll1llI111I("\105\48\240\255\94",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lll,BackgroundTransparency=0,Parent=lll1I1111Il});
l11Il1l1I1l1(ll1l1l1IIl1l,31);
l1IlIIlII(lllll1llI111I("\116\142\227\185\101\102\90\43\203\210",95),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1l1IIl1l});




local lIllllll=l1IlIIlII(lllll1llI111I("\29\126\163\98\85\21\242\239",129),{Color=ll1Il1lll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1I1111Il});
l1IlIIlII(lllll1llI111I("\237\142\71\116\86\46\192\255\77\216",113),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lIllllll});






local lIlI11l1=l1IlIIlII(lllll1llI111I("\245\171\201\30\222\236\128\119\111\219",0),{Size=UDim2.new(1,0,0,lIl1IIlIll),Text=lllll1llI111I("",234),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lll1I1111Il});
local lllIIll1IIlI=l1IlIIlII(lllll1llI111I("\250\56\10\107\136",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1Il1lll,BackgroundTransparency=0.55,ZIndex=4,Parent=lIlI11l1});
l11Il1l1I1l1(lllIIll1IIlI,2);
local l1IlIIll=l1IlIIlII(lllll1llI111I("\28\59\158\7\178\151\218\52\132\107",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lllII1llIl.menu,ImageColor3=ll1Il1lll,Visible=false,ZIndex=4,Parent=lIlI11l1});

local ll1l11IIIlI1I=l1IlIIlII(lllll1llI111I("\98\148\230\180\120\158\170\48\210\240\109\225\154\158",79),{Position=UDim2.new(0,0,0,lIl1IIlIll),Size=UDim2.new(1,0,1,- lIl1IIlIll),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lll1I1111Il});










local llII1Illl1=l1IlIIlII(lllll1llI111I("\93\62\252\63\20\78\149\171\10\115\38\43",193),{Padding=UDim.new(0,llIIIlIl1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll1l11IIIlI1I});
local l1l1l1l1l1=l1IlIIlII(lllll1llI111I("\72\159\96\108\4\147\157\55\161",162),{PaddingBottom=UDim.new(0,llIIIlIl1),Parent=ll1l11IIIlI1I});

local llIIIlIII=lllllllllI.folded == true;
local l1IIIIlllI1ll={};
local l1IIIl111,lllII1llI=62,200;

local function lIlIIIllIl() 
local llIIllI1l1I1=workspace.CurrentCamera;
local llII111Illl=(llIIllI1l1I1 and llIIllI1l1I1.ViewportSize) or Vector2.new(800,600);
local lIlIIlI1lI,llI1111Illl=l1ll1lI11:GetGuiInset();
return llII111Illl,lIlIIlI1lI,llI1111Illl end;

local function llI1II1ll(llI1Ill1,l1I1IIlI11IIl) 
local lIlI1lll,lIlllI1Il1l1I=lIlIIIllIl();
local llIlI1l11,l1lI1I11l=llI1lIIl11,math.max(llI1lIIl11,lIlllI1Il1l1I.Y * 0.5);
llI1Ill1=math.clamp(llI1Ill1,llIlI1l11,math.max(llIlI1l11,(lIlI1lll.X - l1IIIl111) - llI1lIIl11));
l1I1IIlI11IIl=math.clamp(l1I1IIlI11IIl,l1lI1I11l,math.max(l1lI1I11l,(lIlI1lll.Y - lllII1llI) - llI1lIIl11));
return llI1Ill1,l1I1IIlI11IIl end;

local function llI1IIIIIll() 
local l1lI1llIlI1=lIlIIIllIl();
local lII1I11l1IllI={fx=lll1I1111Il.Position.X.Offset / l1lI1llIlI1.X,fy=lll1I1111Il.Position.Y.Offset / l1lI1llIlI1.Y,folded=llIIIlIII,items=ll11lll1l11,maxSlots=ll1lll1lIllI};
if lllllllllI.perGame then 
lllllllllI.games=((type(lllllllllI.games) == lllll1llI111I("\0\32\190\87\77",244)) and lllllllllI.games) or {};
lllllllllI.games[l1l1lIllll1Il]=lII1I11l1IllI else 

for ll1l1lIIl1lI1,l1l11IIIIl1 in pairs(lII1I11l1IllI) do 
lllllllllI[ll1l1lIIl1lI1]=l1l11IIIIl1 end end;


lIllI11I1l:WriteJSON(lIl11I11lIlI,lllllllllI) end;

local function lIIl11111(l11II1Ill1IIl) 
local llI1ll1I1l1,lIIlIIl1111ll=llI1II1ll(lll1I1111Il.Position.X.Offset,lll1I1111Il.Position.Y.Offset);
if l11II1Ill1IIl then 
lll1I1111Il.Position=UDim2.new(0,llI1ll1I1l1,0,lIIlIIl1111ll) else 

lIllI11I1l.Tween(lll1I1111Il,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llI1ll1I1l1,0,lIIlIIl1111ll)}) end end;



local function lllI111I1IlI(l11llIll1) 
local lllIIIIlIlI11,lIllIllII,llIIIllII11=lIlIIIllIl();
local lI11ll1I1Il=l1II1lIlll[l1lIII11lI1II.dockSize or lllll1llI111I("\79\72\54\70\133\78",127)] or 48;
local lIlll1I1l1l=l1lIII11lI1II.dockLabels ~= false;
local l111I111lII=lI11ll1I1Il + ((lIlll1I1l1l and 13) or 0);
local lIlII1l1I=l1lIII11lI1II.dockLayout == lllll1llI111I("\37\6\246\70\131\249\183\102\149\173",60);
local l11l1l1ll=0;
for lIII11l11Il,l1l1Il11l1I1 in ipairs(l1IIIIlllI1ll) do 
if l1l1Il11l1I1.holder.Visible then 
l11l1l1ll=l11l1l1ll + 1 end;

l1l1Il11l1I1.holder.Size=UDim2.new(0,lI11ll1I1Il,0,l111I111lII);
l1l1Il11l1I1.circle.Size=UDim2.new(0,lI11ll1I1Il,0,lI11ll1I1Il);
l1l1Il11l1I1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il11l1I1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il11l1I1.icon.Size=UDim2.new(0,math.floor(lI11ll1I1Il * 0.46),0,math.floor(lI11ll1I1Il * 0.46));
l1l1Il11l1I1.name.Visible=lIlll1I1l1l end;

llII1Illl1.FillDirection=(lIlII1l1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llII1Illl1.VerticalAlignment=(lIlII1l1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll1l11IIIlI1I.ScrollingDirection=(lIlII1l1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l11Ill11ll=lI11ll1I1Il + (llIIIlIl1 * 2);
local l1IIl11IlI1l,lIIlI1lI1;
if llIIIlIII or (l11l1l1ll == 0) then 
ll1l11IIIlI1I.Visible,lllIIll1IIlI.Visible,l1IlIIll.Visible=false,false,true;
lIlI11l1.Size=UDim2.new(1,0,1,0);
l1IIl11IlI1l,lIIlI1lI1=48,48;
lIII11IIlI11.CornerRadius=UDim.new(0,24) else 

ll1l11IIIlI1I.Visible,lllIIll1IIlI.Visible,l1IlIIll.Visible=true,true,false;
if lIlII1l1I then 
local l1Ill1I1=((l11l1l1ll * lI11ll1I1Il) + ((l11l1l1ll - 1) * llIIIlIl1)) + (llIIIlIl1 * 2);
local l1lIIl1llII=((lllIIIIlIlI11.X - lIllIllII.X) - llIIIllII11.X) - (llI1lIIl11 * 2);
l1IIl11IlI1l=math.min(l1Ill1I1,l1lIIl1llII);
lIIlI1lI1=(lIl1IIlIll + l111I111lII) + llIIIlIl1;
ll1l11IIIlI1I.CanvasSize=UDim2.new(0,l1Ill1I1,0,0);
l1l1l1l1l1.PaddingLeft,l1l1l1l1l1.PaddingRight,l1l1l1l1l1.PaddingBottom=UDim.new(0,llIIIlIl1),UDim.new(0,llIIIlIl1),UDim.new(0,0) else 

local ll1I1ll111l=((l11l1l1ll * l111I111lII) + ((l11l1l1ll - 1) * llIIIlIl1)) + llIIIlIl1;
local llllII111Illl=(((lllIIIIlIlI11.Y - lIllIllII.Y) - llIIIllII11.Y) - (llI1lIIl11 * 2)) - lIl1IIlIll;
l1IIl11IlI1l=l11Ill11ll;
lIIlI1lI1=lIl1IIlIll + math.min(ll1I1ll111l,llllII111Illl);
ll1l11IIIlI1I.CanvasSize=UDim2.new(0,0,0,ll1I1ll111l);
l1l1l1l1l1.PaddingLeft,l1l1l1l1l1.PaddingRight,l1l1l1l1l1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llIIIlIl1) end;

lIlI11l1.Size=UDim2.new(1,0,0,lIl1IIlIll);
lIII11IIlI11.CornerRadius=UDim.new(0,math.floor(l11Ill11ll / 2)) end;

ll1l1l1IIl1l:FindFirstChildOfClass(lllll1llI111I("\137\99\72\9\255\144\34\186",163)).CornerRadius=lIII11IIlI11.CornerRadius;
l1IIIl111,lllII1llI=l1IIl11IlI1l,lIIlI1lI1;
lll1I1111Il.BackgroundTransparency=1 - ((l1lIII11lI1II.dockOpacity or 55) / 100);
if l11llIll1 then 
lll1I1111Il.Size=UDim2.new(0,l1IIl11IlI1l,0,lIIlI1lI1) else 

lIllI11I1l.Tween(lll1I1111Il,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IIl11IlI1l,0,lIIlI1lI1)}) end;

lIIl11111(l11llIll1) end;


local lIllllIIll1=function()  end;


local function lII1llI1ll1Il(lI1II1l1I,l11lI1I1l1ll1) 
local lIIIlIllIl1l=l1IlIIlII(lllll1llI111I("\174\125\29\172\43",54),{BackgroundTransparency=1,LayoutOrder=l11lI1I1l1ll1,Parent=ll1l11IIIlI1I});
local ll1I1Illl=l1IlIIlII(lllll1llI111I("\101\59\89\174\110\124\16\135\159\43",144),{Text=lllll1llI111I("",238),AutoButtonColor=false,BackgroundColor3=ll1Il1lll,BackgroundTransparency=0.9,Parent=lIIIlIllIl1l});
local lII1Ill1IlIl=l11Il1l1I1l1(ll1I1Illl,24);
l1IlIIlII(lllll1llI111I("\160\191\12\180\197\212\176\83",199),{Color=ll1Il1lll,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1Illl});
local l11I1Ill=l1IlIIlII(lllll1llI111I("\70\217\28\71\48",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lll,BackgroundTransparency=1,Parent=ll1I1Illl});
local lII1I1Ill1=l11Il1l1I1l1(l11I1Ill,24);
lIllI11I1l.AccentGradient(l11I1Ill,45);
local l111llllIll1I=l1IlIIlII(lllll1llI111I("\153\8\139\206\48\109\189\5\228\130",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1II1l1I.icon or lllll1llI111I("",76),ImageColor3=ll1Il1lll,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=ll1I1Illl});
local ll1lIlIl1lI=l1IlIIlII(lllll1llI111I("\244\110\165\62\121\143\122\64\20",110),{BackgroundTransparency=1,Text=lI1II1l1I.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1Il1lll,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIIIlIllIl1l});
local llIlII1lI1=l1IlIIlII(lllll1llI111I("\129\168\239\56\41\145\7",84),{Parent=ll1I1Illl});


local l1llll1l1,l111l1II1Il,lllIl1I1I1I1l,llIlIl1lI=nil,Vector2.zero,false,0;
local function lII11l1lIl(ll1l1lII1ll1l) 
return (ll1l1lII1ll1l.UserInputType == Enum.UserInputType.Touch) or (ll1l1lII1ll1l.UserInputType == Enum.UserInputType.MouseButton1) end;

ll1I1Illl.InputBegan:Connect(function(ll111II11III) 
if not lII11l1lIl(ll111II11III) then 
return  end;

l1llll1l1,l111l1II1Il,lllIl1I1I1I1l=ll111II11III,Vector2.new(ll111II11III.Position.X,ll111II11III.Position.Y),false;
lIllI11I1l.Tween(llIlII1lI1,TweenInfo.new(0.08),{Scale=0.88});
if lI1II1l1I.hold then 
lI1II1l1I.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1llll1l1 == ll111II11III) and (not lllIl1I1I1I1l)) and ((Vector2.new(ll111II11III.Position.X,ll111II11III.Position.Y) - l111l1II1Il).Magnitude < 10) then 
lllIl1I1I1I1l=true;
lIllI11I1l.Tween(llIlII1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIllllIIll1(lI1II1l1I) end end) end);



ll1I1Illl.InputEnded:Connect(function(lllI11Il1) 
if (not lII11l1lIl(lllI11Il1)) or (l1llll1l1 ~= lllI11Il1) then 
return  end;

local lIIIIlI111=(Vector2.new(lllI11Il1.Position.X,lllI11Il1.Position.Y) - l111l1II1Il).Magnitude;
local l1I111I1l=lllIl1I1I1I1l;
l1llll1l1=nil;
lIllI11I1l.Tween(llIlII1lI1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lI1II1l1I.hold then 
lI1II1l1I.hold(false);
return  end;

if (l1I111I1l or (lIIIIlI111 >= 12)) or ((os.clock() - llIlIl1lI) < 0.12) then 
return  end;

llIlIl1lI=os.clock();
if lI1II1l1I.flag and lll1111l[lI1II1l1I.flag] then 
lll1111l[lI1II1l1I.flag]:Set(not lll1111l[lI1II1l1I.flag].Value) elseif lI1II1l1I.press then 

lI1II1l1I.press() end end);


local lllllIlIl={id=lI1II1l1I.id,item=lI1II1l1I,holder=lIIIlIllIl1l,circle=ll1I1Illl,circleCorner=lII1Ill1IlIl,fill=l11I1Ill,fillCorner=lII1I1Ill1,icon=l111llllIll1I,name=ll1lIlIl1lI,on=nil};
table.insert(l1IIIIlllI1ll,lllllIlIl);
return lllllIlIl end;

for lIIIIlI1lll,l1IIlII1IllI in ipairs(lII1lIIIl1I) do 
lII1llI1ll1Il(l1IIlII1IllI,lIIIIlI1lll) end;


local function ll1I11IlIIl1I() 
local l1I11IlllllIl,llIIIlIl1I1I1,ll1l1ll11ll1={},{},{};
for llIIIIllII,lI11lIIllI1 in ipairs(ll11lll1l11) do 
l1I11IlllllIl[lI11lIIllI1]=llIIIIllII end;

for lIllIl11111Il,lIlI1l1l in ipairs(l1IIIIlllI1ll) do 
llIIIlIl1I1I1[lIlI1l1l.id]=true end;

for l1I1l1l1,l1lI1I1l in ipairs(ll11lll1l11) do 
local l111II1I=l1IIIIIl1II11(l1lI1I1l);
if l111II1I then 
if not llIIIlIl1I1I1[l1lI1I1l] then 
lII1llI1ll1Il(l111II1I,999) end;

table.insert(ll1l1ll11ll1,l111II1I) end end;


for l1lIl1llllI1,lIllIIII in ipairs(l1IIIIlllI1ll) do 
lIllIIII.holder.Visible=l1I11IlllllIl[lIllIIII.id] ~= nil;
lIllIIII.holder.LayoutOrder=l1I11IlllllIl[lIllIIII.id] or 999 end;

lllI111I1IlI(false);
ll11IIlI1(ll1l1ll11ll1) end;



local llll1IllII1,l1l11Il1III,lIll1IlllIlI,ll1Il1lI,lIll11IIl;
lIlI11l1.InputBegan:Connect(function(ll1I1I111l1lI) 
if (ll1I1I111l1lI.UserInputType ~= Enum.UserInputType.Touch) and (ll1I1I111l1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llll1IllII1,ll1Il1lI=ll1I1I111l1lI,false;
l1l11Il1III=Vector2.new(ll1I1I111l1lI.Position.X,ll1I1I111l1lI.Position.Y);
lIll1IlllIlI=Vector2.new(lll1I1111Il.Position.X.Offset,lll1I1111Il.Position.Y.Offset);
lIll11IIl=lIll1IlllIlI end);

lI11lII11(ll1IIIlIIlII.InputChanged:Connect(function(l1llIIlI1) 
if not llll1IllII1 then 
return  end;

if (l1llIIlI1 == llll1IllII1) or ((llll1IllII1.UserInputType == Enum.UserInputType.MouseButton1) and (l1llIIlI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIllI1II=Vector2.new(l1llIIlI1.Position.X,l1llIIlI1.Position.Y) - l1l11Il1III;
if (lIllI1II.Magnitude > 6) and (not l1lIII11lI1II.dockLocked) then 
ll1Il1lI=true end;

if ll1Il1lI then 
lIll11IIl=Vector2.new(llI1II1ll(lIll1IlllIlI.X + lIllI1II.X,lIll1IlllIlI.Y + lIllI1II.Y)) end end end));



lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(lI1Il1IIlIl) 
if (not llll1IllII1) or ((lI1Il1IIlIl ~= llll1IllII1) and (lI1Il1IIlIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llll1IllII1=nil;
if ll1Il1lI then 
lIIl11111(false);
llI1IIIIIll() else 

llIIIlIII=not llIIIlIII;
lllI111I1IlI(false);
task.delay(0.3,llI1IIIIIll) end end));


lI11lII11(l1l1IlIll11.RenderStepped:Connect(function(lllll111Il11) 
if (llll1IllII1 and ll1Il1lI) and lIll11IIl then 
local lII1lII1lll=Vector2.new(lll1I1111Il.Position.X.Offset,lll1I1111Il.Position.Y.Offset);
local l1IlIl1IlI=lII1lII1lll:Lerp(lIll11IIl,math.min(lllll111Il11 * 22,1));
lll1I1111Il.Position=UDim2.new(0,l1IlIl1IlI.X,0,l1IlIl1IlI.Y) end end));




task.spawn(function() 
local lI1l1l11=0;
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
lI1l1l11=lI1l1l11 + 1;
if (lI1l1l11 % 14) == 0 then 
local ll1ll1IlI1Il=false;
for lIIIl11111l,l1ll1II111 in ipairs(ll11lll1l11) do 
if (not ll1I1Il1[l1ll1II111]) and l1IIIIIl1II11(l1ll1II111) then 
ll1ll1IlI1Il=true end end;


if ll1ll1IlI1Il then 
ll1I11IlIIl1I() end end;


if lll1I1111Il.Visible and (not llIIIlIII) then 
for ll11llII11I11,l1IlIIII1l1lI in ipairs(l1IIIIlllI1ll) do 
if l1IlIIII1l1lI.holder.Visible and l1IlIIII1l1lI.item.flag then 
local lllllII1II=l1lIII11lI1II[l1IlIIII1l1lI.item.flag] == true;
if l1IlIIII1l1lI.on ~= lllllII1II then 
l1IlIIII1l1lI.on=lllllII1II;
lIllI11I1l.Tween(l1IlIIII1l1lI.fill,nil,{BackgroundTransparency=(lllllII1II and 0) or 1});
lIllI11I1l.Tween(l1IlIIII1l1lI.icon,nil,{ImageColor3=(lllllII1II and lIllI11I1l.Theme.OnAccent) or ll1Il1lll}) end end end end;




task.wait(0.15) end end);



local function llIl11IIl1() 
local lI111Il1ll=workspace.CurrentCamera;
if lI111Il1ll then 
lI11lII11(lI111Il1ll:GetPropertyChangedSignal(lllll1llI111I("\48\188\188\210\40\140\119\22\94\175\58\24",122)):Connect(function() 
lllI111I1IlI(true) end)) end end;



llIl11IIl1();
lI11lII11(workspace:GetPropertyChangedSignal(lllll1llI111I("\140\215\195\192\126\234\191\180\230\23\160\17\97",117)):Connect(llIl11IIl1));

local llI11IlII=ll1lIll1II1:Section(lllll1llI111I("\13\223\226\133\102\94\166\43\108\86\48\205\41\187\35\80\135",35));
llI11IlII:Toggle({Name=lllll1llI111I("\28\124\141\44\242\214\152\81\183\132\207\40\104\153\13\178\182",28),Description=lllll1llI111I("\135\25\123\42\54\17\142\34\229\138\238\84\191\201\235\61\112\150\9\91\176\196\50\201\33\58\112\186\28\13\123\195\147\34\147\205\198\185\224\87\217\177\205\62\140\239\139\1\80\182\47\125\65\40\210\96\82\98\17\142\110\120\19\163\244\93\191\185\237\144\66\243\61\91\97\14\227\137\169\124\102\192",248),Flag=lllll1llI111I("\20\170\41\98",72),Default=lIlII1llIllI,Callback=function(ll11lI1III) 





lll1I1111Il.Visible=ll11lI1III;
if ll11lI1III then 
lllI111I1IlI(true) end end});



local lllI1I1l=lll1111l.dock:Panel();

local lI11ll1ll11l=llI11IlII:Custom();
l1ll11IIllII(lI11ll1ll11l,6);
local lI1I111ll1l;
local function lIlI11I1(lll1l111lI,l1I11IIII,lI1IIlI1) 
local l11II1l1I1l1I=l1IlIIlII(lllll1llI111I("\135\21\101\6\193",191),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1I11IIII,Parent=lI11ll1ll11l});
l1lll1IlIIll(l11II1l1I1l1I,lllll1llI111I("\227\175\210\1\251\235\155\118\110\209\25\118\105\30\222\36",0),lllll1llI111I("\116\152\99\72\52",130));
l11Il1l1I1l1(l11II1l1I1l1I,12);
lIllI11I1l.Stroke(l11II1l1I1l1I);
local ll11llll1lII=l1IlIIlII(lllll1llI111I("\92\123\222\71\114\87\26\244\68\171",39),{BackgroundTransparency=1,Image=lll1l111lI.icon or lllll1llI111I("",208),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11II1l1I1l1I});
l1lll1IlIIll(ll11llll1lII,lllll1llI111I("\120\51\64\189\73\74\11\159\159\55\249",144),lllll1llI111I("\185\124\111\212\48\105",38));
lI1l1Illll1lI({Parent=l11II1l1I1l1I,Text=lll1l111lI.title or lll1l111lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lI1IIlI1) * 40),1,0)});
for lllI1ll1l,l111II11 in ipairs(lI1IIlI1) do 
local lIlIlI1lI=l1IlIIlII(lllll1llI111I("\37\210\172\239\22\199\247\234\26\24",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lI1IIlI1) - lllI1ll1l) * 38),0.5,0),Text=lllll1llI111I("",215),AutoButtonColor=false,Parent=l11II1l1I1l1I});
l1lll1IlIIll(lIlIlI1lI,lllll1llI111I("\45\114\0\245\78\141\195\166\98\158\120\57\209\193\101\139",59),(l111II11.accent and lllll1llI111I("\156\117\147\168\206\195",98)) or lllll1llI111I("\172\231\19\4\138\23\94",69));
l11Il1l1I1l1(lIlIlI1lI,10);
local l1IIIIlI11=l1IlIIlII(lllll1llI111I("\143\216\216\162\93\207\196\160\200\10",218),{BackgroundTransparency=1,Image=l111II11.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIlI1lI});
l1lll1IlIIll(l1IIIIlI11,lllll1llI111I("\136\195\176\109\153\122\59\207\207\103\137",96),(l111II11.accent and lllll1llI111I("\64\12\176\145\56\161\229\195",181)) or lllll1llI111I("\231\244\254\47\13\165\54",52));
local l1IlI1Il11lIl=l1IlIIlII(lllll1llI111I("\26\107\98\81\250\104\46",245),{Parent=lIlIlI1lI});
lIlIlI1lI.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l1IlI1Il11lIl);
l111II11.fn() end) end end;



local function l1lIII11IlII1() 
ll1I11IlIIl1I();
llI1IIIIIll();
lI1I111ll1l() end;

function lI1I111ll1l() 
for lIl1llll1I,ll1l1Ill in ipairs(lI11ll1ll11l:GetChildren()) do 
if ll1l1Ill:IsA(lllll1llI111I("\146\163\22\175\53\49\94\181\21",231)) then 
ll1l1Ill:Destroy() end end;


lI1l1Illll1lI({Parent=lI11ll1ll11l,Text=string.format(lllll1llI111I("\198\204\166\124\185\11\115\0\55\170\139\4\154\62\135\13\11\51\76\190\12\155\140\128\64\181\111\5",203),# ll11lll1l11,ll1lll1lIllI),Font=Enum.Font.GothamBold,TextSize=10,Color=lllll1llI111I("\108\178\208\174\96",95),Size=UDim2.new(1,0,0,18),Order=0});
for l1III1l11l11,lI1ll1lll in ipairs(ll11lll1l11) do 
lIlI11I1(l1IIIIIl1II11(lI1ll1lll) or {id=lI1ll1lll,title=lllll1llI111I("\134\64\104\129\66\2\112\9\229\79\221\211\176\122",22),icon=lllII1llIl.sliders},l1III1l11l11,{{icon=lllII1llIl[lllll1llI111I("\207\50\62\64\175\161\25\53\42\51",211)],fn=function() 

if l1III1l11l11 > 1 then 
ll11lll1l11[l1III1l11l11],ll11lll1l11[l1III1l11l11 - 1]=ll11lll1l11[l1III1l11l11 - 1],ll11lll1l11[l1III1l11l11];
l1lIII11IlII1() end end},{icon=lllII1llIl[lllll1llI111I("\242\63\81\205\6\253\205\211\113\121\200\78",239)],fn=function() 



if l1III1l11l11 < (# ll11lll1l11) then 
ll11lll1l11[l1III1l11l11],ll11lll1l11[l1III1l11l11 + 1]=ll11lll1l11[l1III1l11l11 + 1],ll11lll1l11[l1III1l11l11];
l1lIII11IlII1() end end},{icon=lllII1llIl.x,fn=function() 



table.remove(ll11lll1l11,l1III1l11l11);
l1lIII11IlII1() end}}) end;



lI1l1Illll1lI({Parent=lI11ll1ll11l,Text=(((# ll11lll1l11) >= ll1lll1lIllI) and lllll1llI111I("\140\96\95\234\14\36\66\77\198\126\177\230\245\46\58\114\120\159\254\84\243\178\183\216\80\244\35\95\69\209\58\117\122\142\117\210\75\109\60\76\184\107\206\198\186\122\139",22)) or lllll1llI111I("\16\211\176\219\96\157\195\250\26\21\180",47),Font=Enum.Font.GothamBold,TextSize=10,Color=lllll1llI111I("\34\102\23\251\77",59),Size=UDim2.new(1,0,0,22),Order=500});
local ll1l1Il1ll={};
for lI1IlI11l,lIlI1IlIIII in ipairs(ll11lll1l11) do 
ll1l1Il1ll[lIlI1IlIIII]=true end;

local lI1l1l1I1=0;
for l1lIIlll11I,ll11III1lI in ipairs(lII1lIIIl1I) do 
if not ll1l1Il1ll[ll11III1lI.id] then 
lI1l1l1I1=lI1l1l1I1 + 1;
lIlI11I1(ll11III1lI,500 + lI1l1l1I1,{{icon=lllII1llIl.plus,accent=true,fn=function() 

if (# ll11lll1l11) >= ll1lll1lIllI then 
lIllI11I1l:Notify({Title=lllll1llI111I("\149\209\162\145\44\64\55\179\246\80\198\133",112),Content=lllll1llI111I("\130\62\224\149\243\91\232\148\168\13\41\149\26\66\191\141\47\153\29\24\116\167\75\96\56\178\141\41\222\206\205\178\68\8\131",30),Type=lllll1llI111I("\150\239\131\68\181\183\211",64)});
return  end;

table.insert(ll11lll1l11,ll11III1lI.id);
l1lIII11IlII1() end}}) end end end;





llI11IlII:Slider({Name=lllll1llI111I("\125\26\213\250\214\50\199\225\155",254),Flag=lllll1llI111I("\41\233\227\214\157\70\92\250\90\10\29\102",242),Min=4,Max=24,Default=ll1lll1lIllI,Callback=function(l11I1l1IllIl) 
ll1lll1lIllI=l11I1l1IllIl;
while (# ll11lll1l11) > ll1lll1lIllI do 
table.remove(ll11lll1l11) end;

l1lIII11IlII1() end});

lI1I111ll1l();


lIllI11I1l.OnToggleHold=function(lII1Il11l1) 

if lII1Il11l1._tab and lII1Il11l1._tab.PanelOf then 
return false end;

local llIIIl1IIIIIl=lllll1llI111I("\106\150\90\49\135",115) .. tostring(lII1Il11l1.Flag);
for lllI11IIII,ll11I1lIlIl1 in ipairs(lII1lIIIl1I) do 
if ll11I1lIlIl1.flag == lII1Il11l1.Flag then 
llIIIl1IIIIIl=ll11I1lIlIl1.id;
break end end;


local llllll1I1l=lII1Il11l1.Title or tostring(lII1Il11l1.Flag);
for l1lI11ll1I1,ll111l11 in ipairs(ll11lll1l11) do 
if ll111l11 == llIIIl1IIIIIl then 
table.remove(ll11lll1l11,l1lI11ll1I1);
l1lIII11IlII1();
lIllI11I1l:Notify({Title=lllll1llI111I("\58\114\189\89\113\127\157\202\53\142\220\210\255\67\8\194\187\204\64\210\248\141\110\22\166\63",161),Content=llllll1I1l});
return  end end;


if (# ll11lll1l11) >= ll1lll1lIllI then 
lIllI11I1l:Notify({Title=lllll1llI111I("\233\178\105\101\92\106\221\245\68\203\143\138\156\34\204\9\77\119\246\3\43\182",113),Content=lllll1llI111I("\2\190\96\21\115\219\104\26\102\138\240\65\129\223\113\95\161\2\206\143\181\3\217\253\184\12\0\190\10\78\1\52\222\219\89\50\64\254\101\124\27\236\220\53\175\239\159",158),Type=lllll1llI111I("\113\20\11\107\145\45\130",26)});
return  end;

table.insert(ll11lll1l11,llIIIl1IIIIIl);
l1lIII11IlII1();
lIllI11I1l:Notify({Title=lllll1llI111I("\128\12\132\199\48\69\252\19\238\206\224\63\213\154\255\67\20\186\29\94\73\52\63",232),Content=llllll1I1l .. lllll1llI111I("\45\172\151\174\255\66\164\111\40\24\222\118\47\85\180\175\83\115\33\127\75\186\56\171\156\232\35\173\219\170\1\53\143\8\3\70\219\98\139\84\26\55\163\83\115\110\144\132\52\143\157",137)}) end;




local lIl1l11I1={fly={lllll1llI111I("\51\58\134\51\167\190\222\50",103)},speedOn={lllll1llI111I("\114\87\33\78\128",127)},jumpOn={lllll1llI111I("\231\188\73\255",220)},gravityOn={lllll1llI111I("\234\187\69\249\48\66\192",220)},doubleJump={lllll1llI111I("\125\135\152\35\159\247\212\176\64\8",198)},spin={lllll1llI111I("\210\55\77\37\215\242\214\171\65",223)},glide={lllll1llI111I("\187\70\98\2\232\173\55\173\234\215",163)},freecam={lllll1llI111I("\218\56\14\99\142\191\10\187\223\54\70\186",195)},orbit={lllll1llI111I("\34\123\134\38\237\165\137\87\177\133",28)},autoClick={lllll1llI111I("\21\73\64\54\35\161\84\38\120",106)},macroPlay={lllll1llI111I("\153\160\63\201\199\78\242\148\152\253",116)}};




local l1111Il11111,l1IIlI1l,lIII1IlllIlI1=nil,nil,0;
local function llI1lIII11I() 
lIII1IlllIlI1=lIII1IlllIlI1 + 1;
if l1111Il11111 then 
l1111Il11111:Destroy();
l1111Il11111,l1IIlI1l=nil,nil end end;


local function lI1Il1I1I1(lI1IllIl) 
return (lI1IllIl.UserInputType == Enum.UserInputType.Touch) or (lI1IllIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llI1Il1I1lI(l1II1lllI) 
return (l1II1lllI.UserInputState == Enum.UserInputState.End) or (l1II1lllI.UserInputState == Enum.UserInputState.Cancel) end;

lIllllIIll1=function(l1ll1Ill1II,lI1I111lI11) 
local l1Il1lIIIIl1=l1IIlI1l == l1ll1Ill1II.id;
llI1lIII11I();
if l1Il1lIIIIl1 then 
return  end;

local lll11lIllIlIl=l1ll1Ill1II.flag;
local lI11IIll1=lll11lIllIlIl and lll1111l[lll11lIllIlIl];
local l11Il1111l={};
for l1Il1II1I1,l1IIII1I in ipairs(lIl1l11I1[lll11lIllIlIl or lllll1llI111I("",236)] or {}) do 
local l1ll11IIl=lll1111l[l1IIII1I];
if l1ll11IIl and (l1ll11IIl.Type == lllll1llI111I("\164\70\252\55\85\205",221)) then 
table.insert(l11Il1111l,l1ll11IIl) end end;


local lllll11IIllI=(lI11IIll1 ~= nil) or (l1ll1Ill1II.press ~= nil);
local lll1l11IllII,lII1lI1lI,lIlIl11ll1l=268,60,8;
local llllll1l=((52 + ((lllll11IIllI and 56) or 0)) + ((# l11Il1111l) * (lII1lI1lI + lIlIl11ll1l))) + 56;
local l11I1lIIlIl=lIII1IlllIlI1;
local ll1l1lII=os.clock();
local function l1IlIIlIII() 
ll1l1lII=os.clock() end;

l1111Il11111=l1IlIIlII(lllll1llI111I("\246\137\76\55\64",126),{Size=UDim2.new(0,lll1l11IllII,0,llllll1l),BackgroundTransparency=0.1,ZIndex=20,Parent=lIllI11I1l.Gui});
l1IIlI1l=l1ll1Ill1II.id;
l1lll1IlIIll(l1111Il11111,lllll1llI111I("\194\74\158\193\178\124\151\176\54\219\239\126\210\146\147\174",78),lllll1llI111I("\35\230\135\224\35\176\156\251\11\2",31));
l11Il1l1I1l1(l1111Il11111,20);
l1IlIIlII(lllll1llI111I("\165\114\190\238\151\113\131\176",62),{Color=ll1Il1lll,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111Il11111});
local lIIIl1I1lI,ll1111111lIII=lIlIIIllIl();
local lIl1I1l1Illl1,lI1IIII11lIlI;
if lI1I111lI11 then 
lIl1I1l1Illl1=(((lI1I111lI11.x + (lI1I111lI11.w / 2)) > (lIIIl1I1lI.X / 2)) and ((lI1I111lI11.x - lll1l11IllII) - 8)) or ((lI1I111lI11.x + lI1I111lI11.w) + 8);
lI1IIII11lIlI=lI1I111lI11.y elseif lll1I1111Il.Visible then 

local ll11I1I1l1lI,l1IIIIIl=lll1I1111Il.Position.X.Offset,lll1I1111Il.Position.Y.Offset;
lIl1I1l1Illl1=(((ll11I1I1l1lI + (l1IIIl111 / 2)) > (lIIIl1I1lI.X / 2)) and ((ll11I1I1l1lI - lll1l11IllII) - 8)) or ((ll11I1I1l1lI + l1IIIl111) + 8);
lI1IIII11lIlI=l1IIIIIl else 

lIl1I1l1Illl1,lI1IIII11lIlI=(lIIIl1I1lI.X - lll1l11IllII) / 2,(lIIIl1I1lI.Y - llllll1l) / 2 end;

lIl1I1l1Illl1=math.clamp(tonumber(lIl1I1l1Illl1) or llI1lIIl11,llI1lIIl11,math.max(llI1lIIl11,(lIIIl1I1lI.X - lll1l11IllII) - llI1lIIl11));
lI1IIII11lIlI=math.clamp(tonumber(lI1IIII11lIlI) or llI1lIIl11,math.max(llI1lIIl11,ll1111111lIII.Y * 0.5),math.max(llI1lIIl11,(lIIIl1I1lI.Y - llllll1l) - llI1lIIl11));
l1111Il11111.Position=UDim2.new(0,lIl1I1l1Illl1,0,lI1IIII11lIlI);

local lIllIII1IIIII=l1IlIIlII(lllll1llI111I("\25\182\108\29\96\242\41\23\109\131",158),{BackgroundTransparency=1,Image=l1ll1Ill1II.icon or lllll1llI111I("",217),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1111Il11111});
l1lll1IlIIll(lIllIII1IIIII,lllll1llI111I("\166\254\130\121\204\60\67\63\227\8\136",187),lllll1llI111I("\50\127\48\58\81\166",249));
lI1l1Illll1lI({Parent=l1111Il11111,Text=l1ll1Ill1II.title or l1ll1Ill1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI1III1IIl=l1IlIIlII(lllll1llI111I("\101\59\89\174\110\124\16\135\159\43",144),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lllll1llI111I("",96),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111Il11111});
l1IlIIlII(lllll1llI111I("\191\200\200\178\173\63\212\176\248\58",234),{BackgroundTransparency=1,Image=lllII1llIl.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1Il1lll,ImageTransparency=0.2,Parent=lI1III1IIl});
lI1III1IIl.MouseButton1Click:Connect(llI1lIII11I);

local l1lIl11Il1lI=52;
if lllll11IIllI then 
local l11IIIII=l1IlIIlII(lllll1llI111I("\52\174\101\126\55\219\44\17\87\177",174),{Position=UDim2.new(0,12,0,l1lIl11Il1lI),Size=UDim2.new(1,- 24,0,48),Text=lllll1llI111I("",112),AutoButtonColor=false,Parent=l1111Il11111});
l1lll1IlIIll(l11IIIII,lllll1llI111I("\85\235\86\152\247\173\119\155\161\198\242\221\119\235\185\196",61),lllll1llI111I("\12\71\179\164\234\119\62",229));
l11Il1l1I1l1(l11IIIII,14);
local lI1I11I1Illl=l1IlIIlII(lllll1llI111I("\86\215\75\4\112",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1lll,BackgroundTransparency=1,Parent=l11IIIII});
l11Il1l1I1l1(lI1I11I1Illl,14);
lIllI11I1l.AccentGradient(lI1I11I1Illl,45);
local lIIIlIII1lIIl=l1IlIIlII(lllll1llI111I("\119\201\155\155\163\99\207\30\68",169),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11IIIII});
local function ll1II111III() 
if not lI11IIll1 then 
lIIIlIII1lIIl.Text,lIIIlIII1lIIl.TextColor3=lllll1llI111I("\195\139\239",48),lIllI11I1l.Theme.Text;
return  end;

local l1llI1IllI=l1lIII11lI1II[lll11lIllIlIl] == true;
lI1I11I1Illl.BackgroundTransparency=(l1llI1IllI and 0) or 1;
lIIIlIII1lIIl.Text=(l1llI1IllI and lllll1llI111I("\9\123",90)) or lllll1llI111I("\176\165\213",171);
lIIIlIII1lIIl.TextColor3=(l1llI1IllI and lIllI11I1l.Theme.OnAccent) or lIllI11I1l.Theme.Text end;

ll1II111III();
l11IIIII.MouseButton1Click:Connect(function() 
l1IlIIlIII();
if lI11IIll1 then 
lI11IIll1:Set(not lI11IIll1.Value) else 

l1ll1Ill1II.press() end;

ll1II111III() end);

task.spawn(function() 
while l1111Il11111 and (lIII1IlllIlI1 == l11I1lIIlIl) do 
ll1II111III();
task.wait(0.3) end end);


l1lIl11Il1lI=l1lIl11Il1lI + 56 end;

for l1l1lIlI1l,l11lI11I in ipairs(l11Il1111l) do 
local l1ll11l1l=l11lI11I.Increment or 1;
local lIlIIlIIlI1=math.max(l1ll11l1l,math.floor((((l11lI11I.Max - l11lI11I.Min) / 30) / l1ll11l1l) + 0.5) * l1ll11l1l);
lI1l1Illll1lI({Parent=l1111Il11111,Text=(l11lI11I.Title or l11lI11I.Name) or lllll1llI111I("",38),Font=Enum.Font.GothamBold,TextSize=11,Color=lllll1llI111I("\9\4\120\142\188",196),Position=UDim2.new(0,16,0,l1lIl11Il1lI),Size=UDim2.new(1,- 32,0,16)});
local lI1l1lll=l1IlIIlII(lllll1llI111I("\67\239\77\135\220\190\122\139\163",61),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1lIl11Il1lI + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1111Il11111});
l1lll1IlIIll(lI1l1lll,lllll1llI111I("\124\50\232\2\4\181\85\69\225\15",225),lllll1llI111I("\192\196\132\111",20));
local function lII1I1IlllI1l() 
lI1l1lll.Text=tostring(l11lI11I.Value) .. (l11lI11I.Suffix or lllll1llI111I("",31)) end;

lII1I1IlllI1l();
local function lIII1I1lI1(ll11Ill1I) 
l1IlIIlIII();
l11lI11I:Set(math.clamp((tonumber(l11lI11I.Value) or l11lI11I.Min) + (ll11Ill1I * lIlIIlIIlI1),l11lI11I.Min,l11lI11I.Max));
lII1I1IlllI1l() end;

for l1llII111l,lll1II1lIlI in ipairs({{dir=- 1,icon=lllII1llIl.minus,x=12},{dir=1,icon=lllII1llIl.plus,x=(lll1l11IllII - 12) - 44}}) do 
local lI1II1ll1lI1I=l1IlIIlII(lllll1llI111I("\196\126\181\206\135\139\124\65\39\193",94),{Position=UDim2.new(0,lll1II1lIlI.x,0,l1lIl11Il1lI + 18),Size=UDim2.new(0,44,0,44),Text=lllll1llI111I("",155),AutoButtonColor=false,Parent=l1111Il11111});
l1lll1IlIIll(lI1II1ll1lI1I,lllll1llI111I("\143\103\99\86\55\213\203\92\216\129\170\250\100\220\7\33",114),lllll1llI111I("\196\127\199\21\113\60\253",189));
l11Il1l1I1l1(lI1II1ll1lI1I,14);
local ll111ll1lIl=l1IlIIlII(lllll1llI111I("\232\163\208\13\249\213\149\97\101\217",0),{BackgroundTransparency=1,Image=lll1II1lIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1II1ll1lI1I});
l1lll1IlIIll(ll111ll1lIl,lllll1llI111I("\116\155\113\74\37\212\251\85\201\231\170",130),lllll1llI111I("\73\140\191\4\128\217",214));
lI1II1ll1lI1I.InputBegan:Connect(function(lI1lIIlIllIl) 
if not lI1Il1I1I1(lI1lIIlIllIl) then 
return  end;

lIII1I1lI1(lll1II1lIlI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llI1Il1I1lI(lI1lIIlIllIl)) and l1111Il11111) and (lIII1IlllIlI1 == l11I1lIIlIl) do 
lIII1I1lI1(lll1II1lIlI.dir);
task.wait(0.1) end end) end) end;




l1lIl11Il1lI=(l1lIl11Il1lI + lII1lI1lI) + lIlIl11ll1l end;


local lI1IIIIIl1;
for lI1lllI1I,l1lII1IlI1l in ipairs(ll11lll1l11) do 
if l1lII1IlI1l == l1ll1Ill1II.id then 
lI1IIIIIl1=lI1lllI1I end end;


local function llll1lIII(lI1Ill1llIll,l111I111lll,l1lIIIIIl1l,llI111lllIIIl,lI1IlllI1I) 
local l1lIlIIIII1=l1IlIIlII(lllll1llI111I("\220\146\72\162\165\207\45\62\156\242",65),{Position=UDim2.new(0,l111I111lll,1,- 50),Size=UDim2.new(0,l1lIIIIIl1l,0,40),Text=lI1Ill1llIll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1111Il11111});
l1lll1IlIIll(l1lIlIIIII1,lllll1llI111I("\21\43\150\88\55\109\183\91\97\6\178\157\55\171\249\132",125),(llI111lllIIIl and lllll1llI111I("\109\185\184\211\51\58",83)) or lllll1llI111I("\149\192\203\163\89\224\192",218));
l1lll1IlIIll(l1lIlIIIII1,lllll1llI111I("\116\238\37\190\246\1\244\202\138\44",238),(llI111lllIIIl and lllll1llI111I("\217\171\136\214\11\182\123\6",138)) or lllll1llI111I("\18\91\51\222\25\193\160",224));
l11Il1l1I1l1(l1lIlIIIII1,12);
l1lIlIIIII1.MouseButton1Click:Connect(function() 
l1IlIIlIII();
lI1IlllI1I() end) end;


if lI1IIIIIl1 then 
llll1lIII(lllll1llI111I("\90\93\51\215\103",91),12,(lll1l11IllII - 32) / 2,false,function() 
for ll111I11I,lllll1I1l1II1 in ipairs(ll11lll1l11) do 
if lllll1I1l1II1 == l1ll1Ill1II.id then 
table.remove(ll11lll1l11,ll111I11I);
break end end;


l1lIII11IlII1();
llI1lIII11I() end);

llll1lIII(lllll1llI111I("\98\122\119\0",58),20 + ((lll1l11IllII - 32) / 2),(lll1l11IllII - 32) / 2,true,llI1lIII11I) else 

llll1lIII(lllll1llI111I("\0\30\98\142",196),12,lll1l11IllII - 24,true,llI1lIII11I) end;

task.spawn(function() 
while l1111Il11111 and (lIII1IlllIlI1 == l11I1lIIlIl) do 
task.wait(0.5);
if (os.clock() - ll1l1lII) > 9 then 
llI1lIII11I();
break end end end) end;




l1111lI1I=function(lI11l1lI) 
lIllllIIll1(lI11l1lI) end;

local lI1II1IIl11ll=lII11IlIIl.api;
lI1II1IIl11ll.items,lI1II1IIl11ll.slots,lI1II1IIl11ll.resolve,lI1II1IIl11ll.changed=lII1lIIIl1I,ll11lll1l11,l1IIIIIl1II11,l1lIII11IlII1;
lI1II1IIl11ll.maxSlots=function() 
return ll1lll1lIllI end;

lI1II1IIl11ll.openPanel=function(l11l11lI,lI11ll1lIll1l) 
lIllllIIll1(l11l11lI,lI11ll1lIll1l) end;

lllI1I1l:Segmented({Name=lllll1llI111I("\63\125\42\48\74\166",249),Flag=lllll1llI111I("\17\25\188\43\123\90\34\217\116\83",71),Options={lllll1llI111I("\213\105\49\59\102\129\44\247",9),lllll1llI111I("\13\41\125\249\189\164\229\18\176\123",119)},Default=lllll1llI111I("\194\196\142\111\97\222\67\125",20),Callback=function() 
lllI111I1IlI(false) end});

lllI1I1l:Segmented({Name=lllll1llI111I("\125\39\213\214\68\218\219\148\254\112\208",133),Flag=lllll1llI111I("\105\169\35\22\67\142\158\12",178),Options={lllll1llI111I("\79\135\170\202\33",99),lllll1llI111I("\234\254\158\102\25\161",36),lllll1llI111I("\131\195\195\213\126",117)},Default=lllll1llI111I("\205\99\49\34\110\142",9),Callback=function() 
lllI111I1IlI(false) end});

lllI1I1l:Toggle({Name=lllll1llI111I("\30\238\239\202\240\75\69\203\83\9\26",242),Flag=lllll1llI111I("\114\42\42\94\164\50\247\151\145\69",10),Default=true,Callback=function() 
lllI111I1IlI(false) end});

lllI1I1l:Slider({Name=lllll1llI111I("\26\85\181\44\250\198\253\43\170\133",12),Description=lllll1llI111I("\65\38\211\106\171\150\80\129\52\66\16\254\233\79\199\227\189\158\120\254\58\85",92),Flag=lllll1llI111I("\135\3\64\68\224\50\140\88\1\99\169",105),Min=15,Max=95,Default=55,Suffix=lllll1llI111I("\228",96),Callback=function() 
lllI111I1IlI(true) end});

lllI1I1l:Toggle({Name=lllll1llI111I("\81\185\83\102\64\135\155\42\175\193\208\170\86",162),Description=lllll1llI111I("\78\13\251\111\186\134\189\106\97\17\40\196\251\70\146\135\159\134\105\143\27\115\48\252\19\97\184\73\73\250\101\20\25\57\150\70\201\231\138\65\141\181\201\37\204",76),Flag=lllll1llI111I("\185\214\55\180\69\9\106\169\33\21",140)});
lllI1I1l:Toggle({Name=lllll1llI111I("\11\219\124\76\53\91\200\110\122\0\161\229\42\185\254",109),Flag=lllll1llI111I("\212\148\78\49\117\187\90\82\9\226\153",126),Default=lllllllllI.perGame == true,Callback=function(lIllIlIIll1) 
if (lllllllllI.perGame == true) ~= lIllIlIIll1 then 
lllllllllI.perGame=lIllIlIIll1;
llI1IIIIIll() end end});


llI11IlII:Button({Name=lllll1llI111I("\116\112\106\0\236\3\161\205\174\109",58),Description=lllll1llI111I("\18\186\110\17\37\202\39\85\124\135\185\65\156\196\54\69\180\75\216\142\242\43\148\165\237\17\10\190\18\89\68\57",158),Action=lllll1llI111I("\87\99\188\53\115",55),Callback=function() 
llIIIlIII=false;
local ll1I11lIlI1l1=lIlIIIllIl();
lll1I1111Il.Position=UDim2.new(0,ll1I11lIlI1l1.X,0,ll1I11lIlI1l1.Y * 0.2);
lllI111I1IlI(false);
task.delay(0.35,llI1IIIIIll) end});


local l11IIlII=lIlIIIllIl();
lll1I1111Il.Position=UDim2.new(0,(l1II1llll1.fx or 1) * l11IIlII.X,0,(l1II1llll1.fy or 0.2) * l11IIlII.Y);
ll1I11IlIIl1I() end;









do 
local ll1I111lIlI=lII11IlIIl.api;
local lIII1I1llI=lIllI11I1l.IconIds;
local lll1IIl1111=Color3.new(1,1,1);
local lIIlII11=lIllI11I1l.Folder .. lllll1llI111I("\247\214\21\207\244\129\59\84\169\63\108\97",17);
local lIIll1ll=lIllI11I1l:ReadJSON(lIIlII11) or {};
lIIll1ll.fav=((type(lIIll1ll.fav) == lllll1llI111I("\43\34\81\130\60",11)) and lIIll1ll.fav) or {};
lIIll1ll.free=((type(lIIll1ll.free) == lllll1llI111I("\12\102\162\42\18",177)) and lIIll1ll.free) or {};
lIIll1ll.per=((type(lIIll1ll.per) == lllll1llI111I("\200\43\9\106\136",195)) and lIIll1ll.per) or {};
lIIll1ll.bubble=((type(lIIll1ll.bubble) == lllll1llI111I("\120\155\89\58\216",115)) and lIIll1ll.bubble) or {};
local lI1I1IIlII=false;
local function llI1111lII() 
if lI1I1IIlII then 
return  end;

lI1I1IIlII=true;
task.delay(0.6,function() 
lI1I1IIlII=false;
lIllI11I1l:WriteJSON(lIIlII11,lIIll1ll) end) end;


local function l1lI1Il1lI1l1() 
local ll1I1IIlll1I=workspace.CurrentCamera;
return (ll1I1IIlll1I and ll1I1IIlll1I.ViewportSize) or Vector2.new(800,600) end;

local function lIllIlI1(lll1lIlll1ll) 
return (lll1lIlll1ll.UserInputType == Enum.UserInputType.Touch) or (lll1lIlll1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1lll1II(lI1I1I1lI1I) 
return (lI1I1I1lI1I.UserInputState == Enum.UserInputState.End) or (lI1I1I1lI1I.UserInputState == Enum.UserInputState.Cancel) end;

local ll111lIlI,l11lIlI1IlII=true,lllll1llI111I("",198);
local l1I1IIllll1,llI11ll1IIlll=function()  end,function()  end;




local lIl11llllIl=l1IlIIlII(lllll1llI111I("\194\195\173\70\125",4),{Name=lllll1llI111I("\66\201\154\156\244\52\209\4\121\19",153),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIllI11I1l.Gui});
local l11I111IlIIl1,lI111IlII={},nil;
local lIl1lIIIl1lI,lIllIlIlI=0,os.clock();

local function lI1II1IllI1(lII11l1Il) 
local lIlIIIII=lIIll1ll.per[lII11l1Il];
return ((lIlIIIII and lIlIIIII.size) or l1lIII11lI1II.qtSize) or 46,((lIlIIIII and lIlIIIII.opacity) or l1lIII11lI1II.qtOpacity) or 70,((lIlIIIII and lIlIIIII.bright) or l1lIII11lI1II.qtBright) or 60 end;


local function lI111I1I1I(ll111111lII1) 
local l1llIlIlI,l111l11111l11,lI11Il1II=lI1II1IllI1(ll111111lII1.id);
if ll111111lII1.isBubble then 
l1llIlIlI=math.max(30,l1llIlIlI - 8) end;

local lIll1lI11I=(l1lIII11lI1II.qtLabels == true) and (not ll111111lII1.isBubble);
local llII1lllI1=1 - (lIl1lIIIl1lI * 0.6);
local l11IlIIl1=lI11Il1II / 100;
local l1I11I1l1ll=((lI11Il1II > 65) and Color3.fromRGB(25,25,30)) or lll1IIl1111;
ll111111lII1.holder.Size=UDim2.new(0,l1llIlIlI,0,l1llIlIlI + ((lIll1lI11I and 13) or 0));
ll111111lII1.circle.Size=UDim2.new(0,l1llIlIlI,0,l1llIlIlI);
ll111111lII1.circle.BackgroundColor3=Color3.new(l11IlIIl1,l11IlIIl1,l11IlIIl1);
ll111111lII1.circle.BackgroundTransparency=1 - (((0.5 * l111l11111l11) / 100) * llII1lllI1);
ll111111lII1.rim.Transparency=1 - (((0.45 * l111l11111l11) / 100) * llII1lllI1);
ll111111lII1.icon.Size=UDim2.new(0,math.floor(l1llIlIlI * 0.46),0,math.floor(l1llIlIlI * 0.46));
ll111111lII1.icon.ImageColor3=(ll111111lII1.on and lIllI11I1l.Theme.OnAccent) or l1I11I1l1ll;
ll111111lII1.icon.ImageTransparency=(0.55 * (1 - (l111l11111l11 / 100))) + (lIl1lIIIl1lI * 0.45);
ll111111lII1.fill.BackgroundTransparency=(ll111111lII1.on and (lIl1lIIIl1lI * 0.5)) or 1;
ll111111lII1.name.Visible=lIll1lI11I;
ll111111lII1.name.TextColor3=l1I11I1l1ll;
ll111111lII1.name.TextTransparency=0.2 + (lIl1lIIIl1lI * 0.5) end;


local function l1I11l1111lIl(llIIl11l1IIII) 
local l1lI111I=l1lI1Il1lI1l1();
local l111lIIlI1lIl=(llIIl11l1IIII.isBubble and lIIll1ll.bubble) or lIIll1ll.free[llIIl11l1IIII.id];
if not l111lIIlI1lIl then 
return  end;

local l1llllll,l1Il1l1111=llIIl11l1IIII.holder.Size.X.Offset,llIIl11l1IIII.holder.Size.Y.Offset;
local l11III1lIlI=l111lIIlI1lIl.fx or ((llIIl11l1IIII.isBubble and ((l1lI111I.X - 54) / l1lI111I.X)) or 0.9);
local lI1IlIl11=l111lIIlI1lIl.fy or ((llIIl11l1IIII.isBubble and (56 / l1lI111I.Y)) or 0.3);
llIIl11l1IIII.holder.Position=UDim2.new(0,math.clamp(l11III1lIlI * l1lI111I.X,6,math.max(6,(l1lI111I.X - l1llllll) - 6)),0,math.clamp(lI1IlIl11 * l1lI111I.Y,8,math.max(8,(l1lI111I.Y - l1Il1l1111) - 8))) end;




local function lI1Ill11l() 
local l11lIII1Il1=l1lI1Il1lI1l1();
local lI1lI11111l1I=l1lIII11lI1II.qtSize or 46;
local lII1I1I11lIll=math.max(1,math.floor(((l11lIII1Il1.Y * 0.55) - 110) / (lI1lI11111l1I + 16)));
local lI1ll11l11=0;
for ll11IlIIllIII in pairs(lIIll1ll.free) do 
lI1ll11l11=lI1ll11l11 + 1 end;

local llI11lIIl1,l1ll11IIIl1l=math.floor(lI1ll11l11 / lII1I1I11lIll),lI1ll11l11 % lII1I1I11lIll;
return (((l11lIII1Il1.X - lI1lI11111l1I) - 12) - (llI11lIIl1 * (lI1lI11111l1I + 12))) / l11lIII1Il1.X,(110 + (l1ll11IIIl1l * (lI1lI11111l1I + 16))) / l11lIII1Il1.Y end;


local lIl1IlI1l1l;
local function lIIIlll1l(l1llIIl11) 
local lII111lIIlIlI=l1llIIl11.item;
if l1llIIl11.isBubble then 
lIIll1ll.folded=not lIIll1ll.folded;
llI1111lII();
l1I1IIllll1() elseif lII111lIIlIlI.flag and lll1111l[lII111lIIlIlI.flag] then 

lll1111l[lII111lIIlIlI.flag]:Set(not lll1111l[lII111lIIlIlI.flag].Value) elseif lII111lIIlIlI.press then 

lII111lIIlIlI.press() end end;



local function lI1lIIII1(lIl1I111Il1l,llI11l1Il11) 
local llI1lll1II=(llI11l1Il11 and {id=lllll1llI111I("\32\77\131\151\9\150\215\194",197),icon=lIII1I1llI.layers,short=lllll1llI111I("\71",10)}) or ll1I111lIlI.resolve(lIl1I111Il1l);
if not llI1lll1II then 
return nil end;

local l1Il11I11llI=l1IlIIlII(lllll1llI111I("\105\48\240\255\94",149),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl11llllIl});
local llIlI1IlIll=l1IlIIlII(lllll1llI111I("\64\68\4\239\202\72\214\229\242\151",148),{Text=lllll1llI111I("",145),AutoButtonColor=false,BackgroundColor3=lll1IIl1111,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1Il11I11llI});
l1IlIIlII(lllll1llI111I("\52\71\50\197\46\55\81\177",192),{CornerRadius=UDim.new(0.5,0),Parent=llIlI1IlIll});
local lIl1IlI1lIl=l1IlIIlII(lllll1llI111I("\90\43\162\134\41\171\224\210",181),{Color=lll1IIl1111,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI1IlIll});
local l11lIll1l1l11=l1IlIIlII(lllll1llI111I("\234\40\58\91\184",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1IIl1111,BackgroundTransparency=1,ZIndex=5,Parent=llIlI1IlIll});
l1IlIIlII(lllll1llI111I("\227\172\170\250\122\221\16\96",170),{CornerRadius=UDim.new(0.5,0),Parent=l11lIll1l1l11});
lIllI11I1l.AccentGradient(l11lIll1l1l11,45);
local llI1I1I1I1=l1IlIIlII(lllll1llI111I("\149\71\106\1\232\178\38\170\234\223",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI1lll1II.icon or lllll1llI111I("",175),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIlI1IlIll});
local lI1lll1l1lII=l1IlIIlII(lllll1llI111I("\147\95\253\215\140\206\10\251\243",237),{BackgroundTransparency=1,Text=llI1lll1II.short or lllll1llI111I("",23),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1Il11I11llI});
local ll11l11I1I=l1IlIIlII(lllll1llI111I("\112\111\252\83\6\7\14",23),{Parent=llIlI1IlIll});
local lIII1l1lI={id=lIl1I111Il1l,item=llI1lll1II,isBubble=llI11l1Il11,holder=l1Il11I11llI,circle=llIlI1IlIll,rim=lIl1IlI1lIl,fill=l11lIll1l1l11,icon=llI1I1I1I1,name=lI1lll1l1lII,scale=ll11l11I1I,on=false};
llIlI1IlIll.InputBegan:Connect(function(lIIlI111lII1) 
if not lIllIlI1(lIIlI111lII1) then 
return  end;

lIllIlIlI=os.clock();
local lI1lIlI111={b=lIII1l1lI,input=lIIlI111lII1,start=Vector2.new(lIIlI111lII1.Position.X,lIIlI111lII1.Position.Y),origin=Vector2.new(l1Il11I11llI.Position.X.Offset,l1Il11I11llI.Position.Y.Offset),moved=false,long=false};
lIl1IlI1l1l=lI1lIlI111;
lIllI11I1l.Tween(ll11l11I1I,TweenInfo.new(0.08),{Scale=0.9});
if llI1lll1II.hold then 
llI1lll1II.hold(true);
return  end;

if llI11l1Il11 then 
return  end;

task.delay(0.45,function() 
if ((lIl1IlI1l1l == lI1lIlI111) and (not lI1lIlI111.moved)) and (not lI1lIlI111.long) then 
lI1lIlI111.long=true;
lIllI11I1l.Tween(ll11l11I1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1I111lIlI.openPanel(llI1lll1II,{x=l1Il11I11llI.Position.X.Offset,y=l1Il11I11llI.Position.Y.Offset,w=l1Il11I11llI.Size.X.Offset}) end end) end);



return lIII1l1lI end;


lI11lII11(ll1IIIlIIlII.InputChanged:Connect(function(l1IIlI1ll11I1) 
local ll1l1IIII1II=lIl1IlI1l1l;
if not ll1l1IIII1II then 
return  end;

if (l1IIlI1ll11I1 ~= ll1l1IIII1II.input) and (not ((ll1l1IIII1II.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1IIlI1ll11I1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lllIIlIll=Vector2.new(l1IIlI1ll11I1.Position.X,l1IIlI1ll11I1.Position.Y) - ll1l1IIII1II.start;
if ((((not ll1l1IIII1II.moved) and (lllIIlIll.Magnitude > 9)) and (not ll1l1IIII1II.long)) and (not l1lIII11lI1II.qtLock)) and (not ll1l1IIII1II.b.item.hold) then 
ll1l1IIII1II.moved=true end;

if ll1l1IIII1II.moved then 
local l1lI1I111=ll1l1IIII1II.b.holder;
local lIlIII1111=l1lI1Il1lI1l1();
local llI111l11l11,lll1llIl=l1lI1I111.Size.X.Offset,l1lI1I111.Size.Y.Offset;
l1lI1I111.Position=UDim2.new(0,math.clamp(ll1l1IIII1II.origin.X + lllIIlIll.X,6,math.max(6,(lIlIII1111.X - llI111l11l11) - 6)),0,math.clamp(ll1l1IIII1II.origin.Y + lllIIlIll.Y,8,math.max(8,(lIlIII1111.Y - lll1llIl) - 8))) end end));


lI11lII11(ll1IIIlIIlII.InputEnded:Connect(function(lI1Il11llIll) 
local ll1lI1lI=lIl1IlI1l1l;
if (not ll1lI1lI) or ((lI1Il11llIll ~= ll1lI1lI.input) and (lI1Il11llIll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1IlI1l1l=nil;
lIllIlIlI=os.clock();
local l11I11Il=ll1lI1lI.b;
lIllI11I1l.Tween(l11I11Il.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11I11Il.item.hold then 
l11I11Il.item.hold(false);
return  end;

if ll1lI1lI.moved then 
local lIIIII1I=l1lI1Il1lI1l1();
local l1IIlIllllII=(l11I11Il.isBubble and lIIll1ll.bubble) or lIIll1ll.free[l11I11Il.id];
if l1IIlIllllII then 
l1IIlIllllII.fx,l1IIlIllllII.fy=l11I11Il.holder.Position.X.Offset / lIIIII1I.X,l11I11Il.holder.Position.Y.Offset / lIIIII1I.Y;
llI1111lII() end elseif not ll1lI1lI.long then 


lIIIlll1l(l11I11Il) end end));



l1I1IIllll1=function() 
local lI1IIIIllI=l1lIII11lI1II.qtShow ~= false;
for lIIlll11,lII1Il1I111Il in pairs(l11I111IlIIl1) do 
if not lIIll1ll.free[lIIlll11] then 
lII1Il1I111Il.holder:Destroy();
l11I111IlIIl1[lIIlll11]=nil end end;


local l1I1I1III=false;
for l1l111II1 in pairs(lIIll1ll.free) do 
l1I1I1III=true;
if not l11I111IlIIl1[l1l111II1] then 
l11I111IlIIl1[l1l111II1]=lI1lIIII1(l1l111II1,false) end end;


if l1I1I1III and (not lI111IlII) then 
lI111IlII=lI1lIIII1(lllll1llI111I("\175\26\168\252\215\163\80\226",200),true) elseif (not l1I1I1III) and lI111IlII then 

lI111IlII.holder:Destroy();
lI111IlII=nil end;

for l1ll1111l,llI1ll11 in pairs(l11I111IlIIl1) do 
lI111I1I1I(llI1ll11);
l1I11l1111lIl(llI1ll11);
llI1ll11.holder.Visible=lI1IIIIllI and (not lIIll1ll.folded) end;

if lI111IlII then 
lI111IlII.on=lIIll1ll.folded == true;
lI111I1I1I(lI111IlII);
l1I11l1111lIl(lI111IlII);
lI111IlII.holder.Visible=lI1IIIIllI end end;


llI11ll1IIlll=function() 
for lI1ll1ll,llIlll1I in pairs(l11I111IlIIl1) do 
lI111I1I1I(llIlll1I);
l1I11l1111lIl(llIlll1I) end;

if lI111IlII then 
lI111I1I1I(lI111IlII);
l1I11l1111lIl(lI111IlII) end end;




local function lI1111IIl1ll1(lll1llI1II,lI1III1IIIl1) 
for l1IIIIlIll,llIll1I1 in ipairs(ll1I111lIlI.slots) do 
if llIll1I1 == lll1llI1II then 
table.remove(ll1I111lIlI.slots,l1IIIIlIll);
break end end;


lIIll1ll.free[lll1llI1II]=nil;
if lI1III1IIIl1 == lllll1llI111I("\7\7\157",87) then 
if (# ll1I111lIlI.slots) >= ll1I111lIlI.maxSlots() then 
lIllI11I1l:Notify({Title=lllll1llI111I("\71\212\150\223\253\19\207\75\113\20\128\0\34\70\165",153),Content=lllll1llI111I("\163\82\57\116\162\87\35\113\155\147\115\224\216\201\251\68\224\206\183\206\68\239\242\150\37\117\163\63\115\120\107\207\127\247\192\83\145\50\110\23\230\245\31\212\246\249\213",143),Type=lllll1llI111I("\212\77\17\1\6\236\74",41)}) else 

table.insert(ll1I111lIlI.slots,lll1llI1II) end elseif lI1III1IIIl1 == lllll1llI111I("\18\51\185\94",244) then 


local ll11I1II,lIll1llIII=lI1Ill11l();
lIIll1ll.free[lll1llI1II]={fx=ll11I1II,fy=lIll1llIII};
lIIll1ll.folded=false end;

ll1I111lIlI.changed();
llI1111lII();
l1I1IIllll1();
ll111lIlI=true end;





local lllIIIll111I={screen=lII11IlIIl.screen:Custom(),fav=lII11IlIIl.fav:Custom()};
lII11IlIIl.all:Input({Name=lllll1llI111I("\44\119\128\144\8\156",197),Placeholder=lllll1llI111I("\147\16\123\43\38\89\204\50\231\155\243\67\236\154\243\58\36\134\2",248),Callback=function(l11I111ll) 
l11lIlI1IlII=l11I111ll or lllll1llI111I("",144);
ll111lIlI=true end});

lllIIIll111I.all=lII11IlIIl.all:Custom();
for l1l111lII,l111lIlIIIII in pairs(lllIIIll111I) do 
l1ll11IIllII(l111lIlIIIII,6) end;

local l111I1II={};

local function l1l1II1III(lIIIIIIIl1Il1,l1IlI1IIlIIIl,lll111Il1,lIllll11I11ll,llI11l1II1) 
local l1Il1I1I=l1IlIIlII(lllll1llI111I("\88\159\67\34\255\219\99\204\144\141",115),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lll111Il1,0,24),Size=UDim2.new(0,lIllll11I11ll,0,32),Text=l1IlI1IIlIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIIIIIIl1Il1});
l1lll1IlIIll(l1Il1I1I,lllll1llI111I("\230\240\143\96\31\191\61\116\99\45\231\96\181\217\75\193",36),lllll1llI111I("\59\250\142\39\175\238\212",182));
l1lll1IlIIll(l1Il1I1I,lllll1llI111I("\100\224\114\61\54\110\144\40\147\189",8),lllll1llI111I("\235\42\46\165\251\165\181",102));
l11Il1l1I1l1(l1Il1I1I,9);
l1Il1I1I.MouseButton1Click:Connect(llI11l1II1);
return l1Il1I1I end;



local function lllIll1l(ll1lI1ll1lI11,l1l111lI11I,lI1II111l,lI1lIII11Illl,lIll11llI1,llI1lllI1llll,ll1l1l1lIIl,l11lIl11II) 
local lIll11ll1=l1IlIIlII(lllll1llI111I("\165\30\66\66\202",105),{Position=UDim2.new((l1l111lI11I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1lI1ll1lI11});
local lllIIllll1=lI1l1Illll1lI({Parent=lIll11ll1,Text=lllll1llI111I("",140),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lllIIllll1.TextXAlignment=Enum.TextXAlignment.Center;
local function lIl1llI1() 
local ll1llIl1I,lIl11I11IlI1,l11lIlI1=lI1II1IllI1(lI1lIII11Illl);
return ((lIll11llI1 == lllll1llI111I("\211\98\167\47",110)) and ll1llIl1I) or (((lIll11llI1 == lllll1llI111I("\51\218\234\133\100\10\190",35)) and lIl11I11IlI1) or l11lIlI1) end;

local function lIIII11l11l() 
lllIIllll1.Text=lI1II111l .. (lllll1llI111I("\189",34) .. tostring(lIl1llI1())) end;

lIIII11l11l();
for l1I1lllII1IlI,llI11Il1Il in ipairs({{- 1,lIII1I1llI.minus,0},{1,lIII1I1llI.plus,1}}) do 
local lIlIll1llI1=l1IlIIlII(lllll1llI111I("\32\36\164\79\106\232\118\5\18\119",244),{AnchorPoint=Vector2.new(llI11Il1Il[3],0),Position=UDim2.new(llI11Il1Il[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lllll1llI111I("",189),AutoButtonColor=false,Parent=lIll11ll1});
l1lll1IlIIll(lIlIll1llI1,lllll1llI111I("\93\19\226\233\44\166\244\242\153\78\214\60\92\208\10\189",165),lllll1llI111I("\220\198\177\88\232\60\169",219));
l11Il1l1I1l1(lIlIll1llI1,9);
local llII1IIl=l1IlIIlII(lllll1llI111I("\74\225\162\168\234\46\172\121\109\27",137),{BackgroundTransparency=1,Image=llI11Il1Il[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIll1llI1});
l1lll1IlIIll(llII1IIl,lllll1llI111I("\5\215\154\241\24\45\184\20\80\81\96",51),lllll1llI111I("\177\88\142\255\139\106",62));
lIlIll1llI1.InputBegan:Connect(function(lllIllll1I1) 
if not lIllIlI1(lllIllll1I1) then 
return  end;

local function l1llll1lI() 
lIIll1ll.per[lI1lIII11Illl]=lIIll1ll.per[lI1lIII11Illl] or {};
lIIll1ll.per[lI1lIII11Illl][lIll11llI1]=math.clamp(lIl1llI1() + (llI11Il1Il[1] * l11lIl11II),llI1lllI1llll,ll1l1l1lIIl);
llI1111lII();
llI11ll1IIlll();
lIIII11l11l() end;

l1llll1lI();
task.spawn(function() 
task.wait(0.4);
while (not l1lll1II(lllIllll1I1)) and lIlIll1llI1.Parent do 
l1llll1lI();
task.wait(0.1) end end) end) end end;






local function lIlI1I11IlI1(ll1Il11I,l1llIIl1I1l,lIl11l11l,lIIlII1IlI) 
local llIIIIllll11I=lIl11l11l.item;
local ll1lllIl=lIIll1ll.free[lIl11l11l.id] ~= nil;
local llIIIII1Illl=l1IlIIlII(lllll1llI111I("\119\44\64\183\73",144),{Size=UDim2.new(1,0,0,(((lIIlII1IlI == lllll1llI111I("\242\196\182\206\1\204",255)) and ll1lllIl) and 92) or 48),LayoutOrder=l1llIIl1I1l,Parent=ll1Il11I});
l1lll1IlIIll(llIIIII1Illl,lllll1llI111I("\95\24\247\116\174\212\166\119\106\85\15\196\244\66\192\210",76),lllll1llI111I("\70\12\130\151\47",181));
l11Il1l1I1l1(llIIIII1Illl,12);
lIllI11I1l.Stroke(llIIIII1Illl);
local lI1ll1I1=12;
if lIIlII1IlI == lllll1llI111I("\57\63\140\20",103) then 
local lII1l1II=l1IlIIlII(lllll1llI111I("\72\143\179\210\15\203\115\252\160\157",99),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lllll1llI111I("",255),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIIIII1Illl});
local lI1I1IIIIIlI1=l1IlIIlII(lllll1llI111I("\148\123\145\170\197\251\213\123\227\153",98),{BackgroundTransparency=1,Image=lIII1I1llI.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII1l1II});
l1lll1IlIIll(lI1I1IIIIIlI1,lllll1llI111I("\86\31\224\229\46\151\244\235\152\88\166",165),(lIIll1ll.fav[lIl11l11l.id] and lllll1llI111I("\242\63\112\122\17\230",57)) or lllll1llI111I("\177\127\95\35\201",131));
lII1l1II.MouseButton1Click:Connect(function() 
lIIll1ll.fav[lIl11l11l.id]=(not lIIll1ll.fav[lIl11l11l.id]) or nil;
llI1111lII();
ll111lIlI=true end);

lI1ll1I1=44 end;

local l11I11lII1IIl=((lIIlII1IlI == lllll1llI111I("\73\79\220\68",23)) and 166) or 130;
local lIl1lIlIl=lI1l1Illll1lI({Parent=llIIIII1Illl,Text=llIIIIllll11I.title or llIIIIllll11I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1ll1I1,0,6),Size=UDim2.new(1,(- lI1ll1I1) - l11I11lII1IIl,0,18)});
lIl1lIlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl11IIlI=((lIIlII1IlI == lllll1llI111I("\226\52\70\222\17\252",239)) and ((ll1lllIl and lllll1llI111I("\71\75\43\74\144\75\125\9\165\228\58\164\243\228\165",127)) or lllll1llI111I("\223\171\233\193\0\182\53\16\28\196",138))) or lIl11l11l.tab;
lI1l1Illll1lI({Parent=llIIIII1Illl,Text=lIl11IIlI,Font=Enum.Font.Gotham,TextSize=10,Color=lllll1llI111I("\81\159\191\195\41",99),Position=UDim2.new(0,lI1ll1I1,0,25),Size=UDim2.new(1,(- lI1ll1I1) - l11I11lII1IIl,0,14)});
local ll1111l1l=l1l1II1III(llIIIII1Illl,lllll1llI111I("",126),6,52,function() 
if llIIIIllll11I.flag and lll1111l[llIIIIllll11I.flag] then 
lll1111l[llIIIIllll11I.flag]:Set(not lll1111l[llIIIIllll11I.flag].Value) elseif llIIIIllll11I.press then 

llIIIIllll11I.press() end end);


table.insert(l111I1II,{pill=ll1111l1l,item=llIIIIllll11I});
if lIIlII1IlI == lllll1llI111I("\72\120\31\255",164) then 
l1l1II1III(llIIIII1Illl,lllll1llI111I("\86\201\69\8\97",40),62,48,function() 
lI1111IIl1ll1(lIl11l11l.id,lllll1llI111I("\145\88\240\54",221)) end);

l1l1II1III(llIIIII1Illl,lllll1llI111I("\21\43\135",125),114,40,function() 
lI1111IIl1ll1(lIl11l11l.id,lllll1llI111I("\247\247\77",167)) end) else 


l1l1II1III(llIIIII1Illl,lllll1llI111I("\126\191\182\217\43\43",83),62,62,function() 
lI1111IIl1ll1(lIl11l11l.id,nil) end);

if ll1lllIl then 
lllIll1l(llIIIII1Illl,1,lllll1llI111I("\107\182\182\20",230),lIl11l11l.id,lllll1llI111I("\46\80\174\58",12),28,72,4);
lllIll1l(llIIIII1Illl,2,lllll1llI111I("\5\89\92\36\202",90),lIl11l11l.id,lllll1llI111I("\127\235\44\89\44\10\241",222),10,100,5);
lllIll1l(llIIIII1Illl,3,lllll1llI111I("\49\110\58\56\87\166",249),lIl11l11l.id,lllll1llI111I("\114\233\36\93\45\10",222),0,100,5) end end end;




local function lIllllIIlI1() 
local l11llIIl,lIlIl1l1={},{};
for l1l1II1ll,l1l11I1Il1Il in ipairs(ll1I111lIlI.items) do 
if l1l11I1Il1Il.flag then 
lIlIl1l1[l1l11I1Il1Il.flag]=true end;

local l1l1lIII=l1l11I1Il1Il.flag and lll1111l[l1l11I1Il1Il.flag];
table.insert(l11llIIl,{id=l1l11I1Il1Il.id,item=l1l11I1Il1Il,tab=(l1l1lIII and l1l1lIII.TabName) or lllll1llI111I("\30\81\181\171\228\122\40",229)}) end;

for llIIll1l11lIl,lIl1l1I1 in pairs(lll1111l) do 
if ((((lIl1l1I1.Type == lllll1llI111I("\235\189\70\69\199\81",5)) and (not lIlIl1l1[llIIll1l11lIl])) and (not string.find(llIIll1l11lIl,lllll1llI111I("\241\183\120\77",21)))) and (not string.find(llIIll1l11lIl,lllll1llI111I("\222\81\181\250\238",184)))) and (not string.find(llIIll1l11lIl,lllll1llI111I("\130\91\127",163))) then 
local lllIII1l1ll=ll1I111lIlI.resolve(lllll1llI111I("\186\70\106\1\183",163) .. llIIll1l11lIl);
if lllIII1l1ll then 
table.insert(l11llIIl,{id=lllIII1l1ll.id,item=lllIII1l1ll,tab=lIl1l1I1.TabName or lllll1llI111I("\2\242\232\216\162",242)}) end end end;



local l1lIllll1={};
for l11IlIlII,ll1ll1I11I in ipairs(lIIl1lI11l1l1._allTabs or {}) do 
l1lIllll1[ll1ll1I11I.Name]=l11IlIlII end;

table.sort(l11llIIl,function(l1IlIlll,l1I111IlI111) 
local ll11111I1II1I,l1lll1IIl1II=l1lIllll1[l1IlIlll.tab] or 99,l1lIllll1[l1I111IlI111.tab] or 99;
if ll11111I1II1I ~= l1lll1IIl1II then 
return ll11111I1II1I < l1lll1IIl1II end;

return string.lower(l1IlIlll.item.title or l1IlIlll.id) < string.lower(l1I111IlI111.item.title or l1I111IlI111.id) end);

return l11llIIl end;


local function lll1I11lll(l1IlllIIlIl1,lII1l1l1l1) 
lI1l1Illll1lI({Parent=l1IlllIIlIl1,Text=lII1l1l1l1,Font=Enum.Font.Gotham,TextSize=11,Color=lllll1llI111I("\94\201\135\154\251",153),Size=UDim2.new(1,0,0,30)}) end;


local function l1IIIIII1lI1I() 
ll111lIlI=false;
l111I1II={};
for l1ll11l111,l1l1Il1I1lIl in pairs(lllIIIll111I) do 
for lI1Il1lI11llI,l1l11I1IIlI in ipairs(l1l1Il1I1lIl:GetChildren()) do 
if l1l11I1IIlI:IsA(lllll1llI111I("\195\196\165\100\122\199\87\2\25",4)) then 
l1l11I1IIlI:Destroy() end end end;



local llIIl1IIlIll1=lIllllIIlI1();
local ll1III11ll1l=string.lower(l11lIlI1IlII);
local l1lIIlII111ll={};
for llIIIlII,llI1Il111 in ipairs(ll1I111lIlI.slots) do 
l1lIIlII111ll[llI1Il111]=lllll1llI111I("\15\199\18",210) end;

for lllIlll1l in pairs(lIIll1ll.free) do 
l1lIIlII111ll[lllIlll1l]=lllll1llI111I("\206\165\117\147",97) end;

local lIIIII1llIIl,lIII11ll111,llIl1III11lI=0,0,0;
for lIll1II1IlllI=1,2 do 
for lIIlIlIIIl,lllIIll1Il in ipairs(llIIl1IIlIll1) do 
local l1ll1I11l=l1lIIlII111ll[lllIIll1Il.id];
if ((lIll1II1IlllI == 1) and (l1ll1I11l == lllll1llI111I("\254\11\57",227))) or ((lIll1II1IlllI == 2) and (l1ll1I11l == lllll1llI111I("\9\112\180\183",213))) then 
lIIIII1llIIl=lIIIII1llIIl + 1;
lIlI1I11IlI1(lllIIIll111I.screen,lIIIII1llIIl,lllIIll1Il,lllll1llI111I("\166\181\13\133\50\53",231)) end end end;



for l1111Il1Il1,l11l1I1ll in ipairs(llIIl1IIlIll1) do 
local l1ll1IIl1=((ll1III11ll1l == lllll1llI111I("",248)) or string.find(string.lower(l11l1I1ll.item.title or l11l1I1ll.id),ll1III11ll1l,1,true)) or string.find(string.lower(l11l1I1ll.tab),ll1III11ll1l,1,true);
if (not l1lIIlII111ll[l11l1I1ll.id]) and l1ll1IIl1 then 
if lIIll1ll.fav[l11l1I1ll.id] then 
lIII11ll111=lIII11ll111 + 1;
lIlI1I11IlI1(lllIIIll111I.fav,lIII11ll111,l11l1I1ll,lllll1llI111I("\233\239\60\164",183)) else 

llIl1III11lI=llIl1III11lI + 1;
lIlI1I11IlI1(lllIIIll111I.all,llIl1III11lI,l11l1I1ll,lllll1llI111I("\108\194\14\94",206));
if (llIl1III11lI % 20) == 0 then 
task.wait() end end end end;




if lIIIII1llIIl == 0 then 
lll1I11lll(lllIIIll111I.screen,lllll1llI111I("\129\156\247\22\160\113\107\83\195\52\123\66\181\171\87\107\60\49\86\139\55\175\133\230\72\228\203\210\12\46\199\46\67\188\194\42\201\80\30\51\142\91\9\54\146\128\119\153\209\218\243\189\14\198\168\192\52\138\233\131\97\17\176\102",155)) end;

if lIII11ll111 == 0 then 
lll1I11lll(lllIIIll111I.fav,lllll1llI111I("\155\195\193\146\111\236\174\215\239\31\164\17\116\79\199\48\127\83\225\177\252\125\47\36\95\202\33\252\208\148\93\171\159\162\56\38\219\5\95\247\211\50\128\35\20\96\184\16",117)) end end;




lII11IlIIl.layout:Toggle({Name=lllll1llI111I("\214\238\32\167\167\237\167\73\240\35\93\213\19\178\193\139\97\98\208\78\100",183),Description=lllll1llI111I("\173\121\25\179\55\45\87\33\207\106\169\35\91\137\56\71\13\235\248\94\176\189\224\147\116\187\57\82\32\94\217\149\170\90\126\195\66\8",54),Flag=lllll1llI111I("\116\114\156\56\104\124",55),Default=true,Callback=function() 
l1I1IIllll1() end});

lII11IlIIl.layout:Toggle({Name=lllll1llI111I("\223\83\16\20\63\130\82\152\241\147\73\137\185\217",25),Description=lllll1llI111I("\134\25\117\56\49\88\130\48\177\156\244\78\184\134\234\32\112\132\4\77\245\213\52\130\33\12\112\184\28\26\117\141\199\33\218\219\192\241\168\5\208\185\198\63\200\169\134\10\80\164\41\106\92\37\217\105\85",248),Flag=lllll1llI111I("\157\110\87\25\254\229",147),Callback=function(l1I1IIIlII11l) 
if lll1111l.dockLocked and (lll1111l.dockLocked.Value ~= l1I1IIIlII11l) then 
lll1111l.dockLocked:Set(l1I1IIIlII11l) end end});


lII11IlIIl.layout:Button({Name=lllll1llI111I("\235\55\35\134\190\242\225\213\57\191\104\90\113\214\45\85\106\142\174",102),Description=lllll1llI111I("\171\250\4\66\136\27\87\82\58\36\213\92\54\63\170\65\122\12\149\210\57\177\255\195\168\84\246\131\232\219\0\251\191\131\116\107\168\63\59\102\20\201\112\160\195\31\156\97\76\41\184",69),Action=lllll1llI111I("\89\111\26\222",75),Callback=function() 
if lll1111l.dock then 
lll1111l.dock:Set(not lll1111l.dock.Value) end end});


lII11IlIIl.layout:Button({Name=lllll1llI111I("\45\119\146\135\31\212\221\203\184\171\1\218\190\248\120\204\250\150\5\29\181\55",197),Description=lllll1llI111I("\162\52\153\210\133\165\163\87\208\254\213\51\200\240\196\16\31\169\63\100\91\97\211\105\1\58\89\143\60\107\29\228\232\65",216),Action=lllll1llI111I("\191\140\119\202\13",188),Callback=function() 
local llIlI11lll={};
for l1II1lIIIlI1 in pairs(lIIll1ll.free) do 
table.insert(llIlI11lll,l1II1lIIIlI1) end;

table.sort(llIlI11lll);
lIIll1ll.free,lIIll1ll.bubble={},{};
for ll1llI1Il,lIll1l111l1 in ipairs(llIlI11lll) do 
local l1I1lllIl1I1I,llI1111ll1l=lI1Ill11l();
lIIll1ll.free[lIll1l111l1]={fx=l1I1lllIl1I1I,fy=llI1111ll1l} end;

llI1111lII();
l1I1IIllll1() end});

lII11IlIIl.layout:Button({Name=lllll1llI111I("\174\133\97\206\11\54\45\250\17\97\175\88\90\248\103\31",188),Description=lllll1llI111I("\10\84\84\64\226\36\45\27\104\155\49\138\238\136\8\191\177\214\97\32\106\230\251\165\194\30\161\124\30\95\223\33\10\113\241\176\26\135\192\119\83\181\69\247\136\234\104\210\150\225\21",245),Action=lllll1llI111I("\35\185\31\88\87",88),Callback=function() 
lIIll1ll.free={};
while (# ll1I111lIlI.slots) > 0 do 
table.remove(ll1I111lIlI.slots) end;

ll1I111lIlI.changed();
llI1111lII();
l1I1IIllll1();
ll111lIlI=true end});

lII11IlIIl.look:Slider({Name=lllll1llI111I("\12\91\187\167",229),Flag=lllll1llI111I("\33\145\57\64\175\196",104),Min=28,Max=72,Default=46,Suffix=lllll1llI111I("\1\183\220",95),Callback=llI11ll1IIlll});
lII11IlIIl.look:Slider({Name=lllll1llI111I("\160\0\70\78\221",105),Description=lllll1llI111I("\49\217\39\8\114\247\189\10\198\56\54\87\189\67\246\135\232\107\180\149\226\8\17\142\30",194),Flag=lllll1llI111I("\166\190\58\195\177\252\49\218\246",253),Min=10,Max=100,Default=70,Suffix=lllll1llI111I("\141",97),Callback=llI11ll1IIlll});
lII11IlIIl.look:Slider({Name=lllll1llI111I("\125\32\200\197\67\192\149\130\228\121",133),Description=lllll1llI111I("\235\163\99\121\155\67\7\118\20\233\5\183\207\239\106\140\86\53\201\214\11\211\151\134\228\121",21),Flag=lllll1llI111I("\249\27\30\147\7\74\185\217",86),Min=0,Max=100,Default=60,Suffix=lllll1llI111I("\186",203),Callback=llI11ll1IIlll});
lII11IlIIl.look:Toggle({Name=lllll1llI111I("\234\240\129\110\11\237\39\111\105\44\214\47\187\195\77\134\123\79\15",36),Flag=lllll1llI111I("\167\241\197\148\74\246\57\65",202),Callback=llI11ll1IIlll});
lII11IlIIl.look:Toggle({Name=lllll1llI111I("\245\61\119\122\95\229\117\174\214\231\105\98\91\47",57),Description=lllll1llI111I("\243\2\96\47\251\28\48\254\65\67\237\110\87\8\126\147\108\147\236\153\75\151\180\198\101\39\105\228\162\185\171\85\241\100\17\24\219\60\7\77\245\161\22\148\63\52\78\162\65\230\196\255\43\183\144\230",207),Flag=lllll1llI111I("\162\8\117\94\59\215",89)});


task.spawn(function() 
local l1IlIlI1l1=- 1;
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local lllI111111=lII11IlIIl.tab._page;
if lllI111111 and lllI111111.Visible then 
local ll111lI1III1=0;
for lI11I11lIlI1,l1I111llIII1 in pairs(lll1111l) do 
if l1I111llIII1.Type == lllll1llI111I("\228\106\237\174\153\228",136) then 
ll111lI1III1=ll111lI1III1 + 1 end end;


if ll111lIlI or (ll111lI1III1 ~= l1IlIlI1l1) then 
l1IlIlI1l1=ll111lI1III1;
local l11II11I1lI1,lI1lll1I111ll=pcall(l1IIIIII1lI1I);
if not l11II11I1lI1 then 
warn(lllll1llI111I("\83\161\179\2\154\216\35\67\165\54\157\187\224\39\219\238\184\30\28\161\68\29",214) .. tostring(lI1lll1I111ll)) end end;


for l1llI1III11Il,lIII11ll in ipairs(l111I1II) do 
if lIII11ll.item.flag and lll1111l[lIII11ll.item.flag] then 
local lI1I11l1l=l1lIII11lI1II[lIII11ll.item.flag] == true;
lIII11ll.pill.Text=(lI1I11l1l and lllll1llI111I("\144\141",139)) or lllll1llI111I("\64\36\183",181);
lIII11ll.pill.TextColor3=(lI1I11l1l and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.SubText else 

lIII11ll.pill.Text=(lIII11ll.item.hold and lllll1llI111I("\157\185\19\132",231)) or lllll1llI111I("\47\108\154",44) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1lllII1l1111=0;
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
l1lllII1l1111=l1lllII1l1111 + 1;
if (l1lllII1l1111 % 10) == 0 then 
for l1IlIlI1Il11 in pairs(lIIll1ll.free) do 
if not l11I111IlIIl1[l1IlIlI1Il11] then 
l1I1IIllll1();
break end end end;



local lllI1I1l1I1ll=((((l1lIII11lI1II.qtFade == true) and (not lIl1IlI1l1l)) and ((os.clock() - lIllIlIlI) > 3)) and 1) or 0;
local l1I11Il1I111l=false;
if math.abs(lIl1lIIIl1lI - lllI1I1l1I1ll) > 0.01 then 
lIl1lIIIl1lI=lIl1lIIIl1lI + ((lllI1I1l1I1ll - lIl1lIIIl1lI) * 0.35);
l1I11Il1I111l=true end;

for lll1lIlIIlI,l111IlI1IIl in pairs(l11I111IlIIl1) do 
local l1lI1IIIlI=l111IlI1IIl.item;
local l1lI11lIII1lI=(l1lI1IIIlI.flag ~= nil) and (l1lIII11lI1II[l1lI1IIIlI.flag] == true);
if (l1lI11lIII1lI ~= l111IlI1IIl.on) or l1I11Il1I111l then 
l111IlI1IIl.on=l1lI11lIII1lI;
lI111I1I1I(l111IlI1IIl) end end;


if lI111IlII and l1I11Il1I111l then 
lI111I1I1I(lI111IlII) end;

task.wait(0.15) end end);


local function llllII1II() 
local lll11l11II=workspace.CurrentCamera;
if lll11l11II then 
lI11lII11(lll11l11II:GetPropertyChangedSignal(lllll1llI111I("\229\53\118\104\15\253\111\191\235\174\122\99",57)):Connect(llI11ll1IIlll)) end end;


llllII1II();
lI11lII11(workspace:GetPropertyChangedSignal(lllll1llI111I("\59\234\254\67\187\243\245\190\113\246\40\72\36",166)):Connect(llllII1II));
l1I1IIllll1() end;






do 
local ll1lII1l1=lIllII1l111:Section(lllll1llI111I("\113\51\229\235\151\143\122\74",241));
ll1lII1l1:Input({Name=lllll1llI111I("\211\55\221\232\147",34),Description=lllll1llI111I("\224\67\14\2\14\162\94\158\216\182\98\151\179\63\221\134\51\217\221\152\177\82\222\4\113\9\140\70\52\66\172\73\247\32\99\42\104\133",41),Flag=lllll1llI111I("\148\237\145\84\141\164\193\192",80),Placeholder=lllll1llI111I("\210\24\125\53\184\82\32\182\80\69\235",207)});
local lIll1l111=ll1lII1l1:Toggle({Name=lllll1llI111I("\54\23\118\227\25\170\207\179",43),Description=lllll1llI111I("\18\246\153\158\70\179\195\209\59\58\134\64\21\108\155\26\128\101\1\103\183\98\30\111\145\133\7\153\201\204\11\169\19\221\177\248\32\193\163\233\28\2\183\96\67\83\62\223\115\7\32\66\151\86\114\0\230\227\97\240\201\238\189\67\227\119\71\211\27\229\208\222\101\122\222\89\114\105\8",47),Flag=lllll1llI111I("\25\249\219\137\67",3),Callback=function(ll1l111IlI1) 
if not ll1l111IlI1 then 
for lIIl1IllI1I,l1IIllll in pairs(_G.__nocEspLabels or {}) do 
l1IIllll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIll1l111:Slider({Name=lllll1llI111I("\244\36\68\123\240\27\48\170\84\88\252\101",207),Flag=lllll1llI111I("\18\217\101\129\209\81\159\107",93),Min=50,Max=5000,Default=800,Increment=50,Suffix=lllll1llI111I("\229\181\251\101\35\56",247)});
lIll1l111:Slider({Name=lllll1llI111I("\250\11\173\51\25\11\221\35\28",157),Flag=lllll1llI111I("\19\86\89\24\41\139",106),Min=10,Max=300,Default=150,Increment=10});
lIll1l111:ColorPicker({Name=lllll1llI111I("\61\204\220\17\189\242\237\146\98",166),Flag=lllll1llI111I("\69\248\45\137\218\2\247\215",238),Default=Color3.fromRGB(255,214,90)});
lIll1l111:Toggle({Name=lllll1llI111I("\193\11\158\197\185\97\138\229\40\218\222\49\208\156\140\248",78),Flag=lllll1llI111I("\200\90\180\34\204\186\237\59",252)});
lIll1l111:Toggle({Name=lllll1llI111I("\59\127\191\65\39\126\144\153\39\157\221\220\186",161),Flag=lllll1llI111I("\77\36\224\37\47\181\78\110\250\79\7",225),Default=true});
local lI11lIll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1lI1lll1I1l={};
_G.__nocEspLabels=ll1lI1lll1I1l;
local function llIllIIIII1(lI1I1llIIll1) 
local llI1lII1=l1IlIIlII(lllll1llI111I("\178\44\166\229\215\174\93\245\197\137\196\3",200),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1I1llIIll1,Parent=lIllI11I1l.Gui});
local lI1Ill1I1Il=l1IlIIlII(lllll1llI111I("\140\194\24\210\219\139\107\31\175",17),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llI1lII1});
return llI1lII1,lI1Ill1I1Il end;

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.espOn then 
local lIIIllIl11l={};
for ll1l1lIlIlI1 in string.gmatch(string.lower(l1lIII11lI1II.espNames or lllll1llI111I("",67)),lllll1llI111I("\239\223\176\38\67",52)) do 
ll1l1lIlIlI1=ll1l1lIlIlI1:gsub(lllll1llI111I("\99\124\199\212",108),lllll1llI111I("",158)):gsub(lllll1llI111I("\16\69\180\36",7),lllll1llI111I("",44));
if ll1l1lIlIlI1 ~= lllll1llI111I("",172) then 
table.insert(lIIIllIl11l,ll1l1lIlIlI1) end end;


local lIII1I1IIll=lIl11lllIIIl1();
local l1l11ll1I={};
if lIII1I1IIll and ((# lIIIllIl11l) > 0) then 
local llII1111I=(lll1111l.espColor and lll1111l.espColor:GetColor()) or Color3.new(1,1,0);
local l1lI1l1lII1=0;
for lllllIl11,l1I1ll1lll1ll in ipairs(workspace:GetDescendants()) do 
if l1lI1l1lII1 >= (l1lIII11lI1II.espMax or 150) then 
break end;

if (l1I1ll1lll1ll:IsA(lllll1llI111I("\131\6\119\14\244\3\33\90",191)) or l1I1ll1lll1ll:IsA(lllll1llI111I("\187\202\205\176\164",234))) and (not lII1I11IlI1I1:GetPlayerFromCharacter(l1I1ll1lll1ll)) then 
local lIIlII1ll=string.lower(l1I1ll1lll1ll.Name);
for l11ll1Il11I,l1Illlll in ipairs(lIIIllIl11l) do 
if string.find(lIIlII1ll,l1Illlll,1,true) then 
local llI1llII1Il1=(l1I1ll1lll1ll:IsA(lllll1llI111I("\188\241\133\127\128",80)) and (l1I1ll1lll1ll.PrimaryPart or l1I1ll1lll1ll:FindFirstChildWhichIsA(lllll1llI111I("\20\100\122\16\248\114\167\198",74)))) or l1I1ll1lll1ll;
local l1IlIIIlII1I=llI1llII1Il1 and llI1llII1Il1:FindFirstAncestorOfClass(lllll1llI111I("\56\25\187\37\91",71));
if llI1llII1Il1 and (not (l1IlIIIlII1I and lII1I11IlI1I1:GetPlayerFromCharacter(l1IlIIIlII1I))) then 
local ll1lIIII1ll=(llI1llII1Il1.Position - lIII1I1IIll.Position).Magnitude;
if ll1lIIII1ll <= (l1lIII11lI1II.espRange or 800) then 
l1lI1l1lII1=l1lI1l1lII1 + 1;
l1l11ll1I[llI1llII1Il1]=true;
local l1lll1IlII=ll1lI1lll1I1l[llI1llII1Il1];
if not l1lll1IlII then 
local lI1IIlIIlI1II,l1Ill111l1lI=llIllIIIII1(llI1llII1Il1);
l1lll1IlII={bb=lI1IIlIIlI1II,t=l1Ill111l1lI};
ll1lI1lll1I1l[llI1llII1Il1]=l1lll1IlII end;

l1lll1IlII.t.TextColor3=(l1lIII11lI1II.espMulti and lI11lIll[((l11ll1Il11I - 1) % (# lI11lIll)) + 1]) or llII1111I;
l1lll1IlII.t.Text=((l1lIII11lI1II.espShowDist == false) and l1I1ll1lll1ll.Name) or string.format(lllll1llI111I("\237\92\60\99\153\77\52\9\237",22),l1I1ll1lll1ll.Name,math.floor(ll1lIIII1ll)) end end;


break end end end end end;





for ll1llI1I1I1l,llIllI1IIl1ll in pairs(ll1lI1lll1I1l) do 
if not l1l11ll1I[ll1llI1I1I1l] then 
llIllI1IIl1ll.bb:Destroy();
ll1lI1lll1I1l[ll1llI1I1I1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1II1IlII11,lII1lIIIII1 in pairs(ll1lI1lll1I1l) do 
lII1lIIIII1.bb:Destroy() end end) end;








do 
local lIlll1I1llIIl=game:GetService(lllll1llI111I("\2\8\78\175\189\28\142\24\51\73\161\43\196\135\231\35\163\148\254",212));
local l1IIIIl1II11=ll1lIll1II1:Section(lllll1llI111I("\28\246\151\137\91\242\145\219\54\57\141\4\178\169",47));
local lll1111lI=l1IIIIl1II11:Paragraph(lllll1llI111I("\161\237\113\63\154\7\89\184\135\35\128\119",85),lllll1llI111I("",5));
local ll1lIllIIll1,llI1IIIllI,l11llIII1I,l111II1II={},false,0,{};
local ll1l1I1lI1l=lIllI11I1l.Folder .. (lllll1llI111I("\223\86\140\249\151\113\155\250",62) .. (tostring(game.PlaceId) .. lllll1llI111I("\157\54\96\112\17",57)));
local function lI11lIIlI1(l11llIl11II1l) 
local l1Ill1lI=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\141\213\53\166\108\20\78\183\45",140));
if not l1Ill1lI then 
return nil end;

for l1IlllIll,lllIlI1lIl in ipairs(l1Ill1lI:GetGuiObjectsAtPosition(l11llIl11II1l.X,l11llIl11II1l.Y)) do 
if lllIlI1lIl:IsA(lllll1llI111I("\98\83\198\114\18\31\31\233\95",23)) and (not lllIlI1lIl:IsDescendantOf(lIllI11I1l.Gui)) then 
return lllIlI1lIl end end end;



local function lIIIlI1II1Il(l11Il11ll) 
local lI11l111={};
local lI1Ill1I11lI=l11Il11ll;
local l111I11lI1I1=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\172\102\74\63\200\236\96\221\134",131));
while lI1Ill1I11lI and (lI1Ill1I11lI ~= l111I11lI1I1) do 
table.insert(lI11l111,1,lI1Ill1I11lI.Name);
lI1Ill1I11lI=lI1Ill1I11lI.Parent end;

return table.concat(lI11l111,lllll1llI111I("\138",151)) end;

local function lI1ll11II1Il1(lI11Il1l1l11) 
local lIl1IIlIIl1=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\20\29\109\146\189\31\181\212\196",196));
for lllIIIll1Il in string.gmatch(lI11Il1l1l11,lllll1llI111I("\134\231\123\130\34",140)) do 
lIl1IIlIIl1=lIl1IIlIIl1 and lIl1IIlIIl1:FindFirstChild(lllIIIll1Il) end;

return lIl1IIlIIl1 end;

local function l1IIl1lI1l1(ll1III1I) 
if getconnections then 
for lIII111l11l1I,lIII1IlI1I1l1 in ipairs({lllll1llI111I("\119\6\29\124\254\82\129\247\185",42),lllll1llI111I("\253\148\88\41\64\156\93\97\28\224\146\112\141\225\216\174\75",126),lllll1llI111I("\252\24\97\40\241\48\54\170\65\89\241\49\51\20\108\152",207)}) do 
local llIl1I1l1ll=getconnections(ll1III1I[lIII1IlI1I1l1]);
if (# llIl1I1l1ll) > 0 then 
for lII1l1ll,l1I1IlIll1lI in ipairs(llIl1I1l1ll) do 
pcall(function() 
l1I1IlIll1lI:Fire() end) end;


return  end end end end;




local function lIIIIIll1IIl() 
llI1IIIllI=false;
for lIlI1I1Il1,l11111I1II1 in ipairs(l111II1II) do 
l11111I1II1:Disconnect() end;

l111II1II={};
lIllI11I1l:WriteJSON(ll1l1I1lI1l,ll1lIllIIll1);
lll1111lI:Set((# ll1lIllIIll1) .. lllll1llI111I("\161\157\229\47\204\138\180\17\5\182\21\75\65\52\40",32),lllll1llI111I("\3\186\123\31\97\158\46\26\122\207\168\9\135\222\113\74\161\6\216\196\181\26\217\245\184\45\9\161\18\92\88\125\196\148\13\40\80\176\8\124\28\161",158)) end;

l1IIIIl1II11:Button({Name=lllll1llI111I("\197\111\214\28\98\59\184\65\111\81\69\93\235",189),Action=lllll1llI111I("\163\251\130",80),Callback=function() 
if llI1IIIllI then 
lIIIIIll1IIl();
return  end;

ll1lIllIIll1,llI1IIIllI,l11llIII1I={},true,os.clock();
lll1111lI:Set(lllll1llI111I("\147\2\103\4\214\6\58\64\162\232\161\62",191),lllll1llI111I("\139\162\195\78\190\110\17\102\156\40\30\114\153\177\9\155\143\60\81\254\25\205\137\224\63\154\144\243\4\29\249\88\107\66\35\110\171\74\63\76\174\78\43\7\234\159\46\166\175\196\171\91\231\127\168\220\2\255\181",139));
table.insert(l111II1II,ll1IIIlIIlII.InputBegan:Connect(function(lIlI1ll1II) 
local l1IlllIII1Ill=os.clock() - l11llIII1I;
if lIlI1ll1II.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lIllIIll1,{t=l1IlllIII1Ill,key=lIlI1ll1II.KeyCode.Name}) elseif (lIlI1ll1II.UserInputType == Enum.UserInputType.Touch) or (lIlI1ll1II.UserInputType == Enum.UserInputType.MouseButton1) then 

local llIIll1I=lI11lIIlI1(Vector2.new(lIlI1ll1II.Position.X,lIlI1ll1II.Position.Y));
if llIIll1I then 
table.insert(ll1lIllIIll1,{t=l1IlllIII1Ill,button=lIIIlI1II1Il(llIIll1I),label=(llIIll1I:IsA(lllll1llI111I("\112\116\20\255\186\56\166\245\226\167",164)) and llIIll1I.Text) or llIIll1I.Name}) end end;


lll1111lI:Set(lllll1llI111I("\247\195\76\223\149\143\130\104\214\89\58\117\180",151) .. ((# ll1lIllIIll1) .. lllll1llI111I("\36\66\56\206\232\94",132)),lllll1llI111I("\183\13\83\15\253\39\142\84\26\115\240\87\96\123\144\132\115\139\219\218\177\18\25\196\182\194\78",105)) end)) end});


local lII1IlIl=false;
local l1Il1Il1=l1IIIIl1II11:Toggle({Name=lllll1llI111I("\227\18\100\55\245\11",207),Description=lllll1llI111I("\212\221\173\82\107\141\75\14\24\27\164\66\152\245\171\125\212\233\55\222\205\109\241\209\154\246\29\209\14\38\30\202\13\61\73\235\116\226\125\49\109\123\129\63\245\151\128\18\189\146\156\52\38\212",4),Flag=lllll1llI111I("\237\84\185\235\234\161\64\246\40",184),Callback=function(l1II1lllll) 
if (not l1II1lllll) or lII1IlIl then 
return  end;

if (# ll1lIllIIll1) == 0 then 
ll1lIllIIll1=lIllI11I1l:ReadJSON(ll1l1I1lI1l) or {} end;

if (# ll1lIllIIll1) == 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\85\158\143\35\145",198),Content=lllll1llI111I("\167\147\60\175\197\223\251\87\161\202\165\200\22\205\179\136\108\116\188\36\41",199),Type=lllll1llI111I("\145\52\43\75\177\13\226",250)});
lll1111l.macroPlay:Set(false);
return  end;

lII1IlIl=true;
task.spawn(function() 
repeat 
local l111lIl1II=os.clock();
for ll1IlIIIlI,lIIIIl1l1 in ipairs(ll1lIllIIll1) do 
if not l1lIII11lI1II.macroPlay then 
break end;

local lIIlI1ll1I=lIIIIl1l1.t / ((l1lIII11lI1II.macroSpeed or 100) / 100);
while l1lIII11lI1II.macroPlay and ((os.clock() - l111lIl1II) < lIIlI1ll1I) do 
task.wait() end;

if lIIIIl1l1.key and Enum.KeyCode[lIIIIl1l1.key] then 
pcall(function() 
lIlll1I1llIIl:SendKeyEvent(true,Enum.KeyCode[lIIIIl1l1.key],false,game);
task.wait(0.05);
lIlll1I1llIIl:SendKeyEvent(false,Enum.KeyCode[lIIIIl1l1.key],false,game) end) elseif lIIIIl1l1.button then 


local ll1l11lI1I=lI1ll11II1Il1(lIIIIl1l1.button);
if ll1l11lI1I then 
l1IIl1lI1l1(ll1l11lI1I) end end;


lll1111lI:Set(lllll1llI111I("\179\235\129\70\189\160\221\45\39\213\88\110\229\194\24\178\97\94",64) .. (ll1IlIIIlI .. (lllll1llI111I("\67",19) .. (# ll1lIllIIll1))),(lIIIIl1l1.label or lIIIIl1l1.key) or lllll1llI111I("",108)) end;


local llIlI1l1lIlI1=os.clock() + math.max(l1lIII11lI1II.macroGap or 0,0.3);
while l1lIII11lI1II.macroPlay and (os.clock() < llIlI1l1lIlI1) do 
task.wait(0.1) end until (not l1lIII11lI1II.macroPlay) or (not l1lIII11lI1II.macroLoop);


lII1IlIl=false;
if lll1111l.macroPlay and l1lIII11lI1II.macroPlay then 
lll1111l.macroPlay:Set(false) end;

lll1111lI:Set((# ll1lIllIIll1) .. lllll1llI111I("\191\240\135\75\233\60",203),lllll1llI111I("\70\68\12\247\233\68\130\247\244\151\125\236\33\67\45\172",148)) end) end}):Panel();


l1Il1Il1:Toggle({Name=lllll1llI111I("\26\106\102\5\136\97\176\194\81\151\105",74),Flag=lllll1llI111I("\11\180\186\215\55\175\106\13\125",122),Default=true});
l1Il1Il1:Slider({Name=lllll1llI111I("\47\124\132\83\136\255\201\81\148\180\201\47",44),Flag=lllll1llI111I("\160\232\7\189\118\37\9\215\49\5",156),Min=25,Max=400,Default=100,Increment=25,Suffix=lllll1llI111I("\228",191)});
l1Il1Il1:Slider({Name=lllll1llI111I("\148\29\67\31\61\215\137\92\61\66\142\6\123\5\230\138\48",89),Flag=lllll1llI111I("\48\247\19\63\79\112\85\233",226),Min=0,Max=60,Default=0,Suffix=lllll1llI111I("\32\216",206)});
local lIll1lIlIl=lIllI11I1l:ReadJSON(ll1l1I1lI1l);
if (type(lIll1lIlIl) == lllll1llI111I("\104\139\169\202\40",99)) and ((# lIll1lIlIl) > 0) then 
ll1lIllIIll1=lIll1lIlIl;
lll1111lI:Set((# ll1lIllIIll1) .. lllll1llI111I("\168\28\40\132\30\94\241\222\33\157\88\14\53\168\87\119\56\139\132\56\141\157\198\188\93\30",86),lllll1llI111I("\12\222\220\49\236\152\145\241\17\194\77\110\10\190\26\32\70\239\85\245\32",134)) end;

if (makefolder and isfolder) and lIllI11I1l.CanSave then 
pcall(function() 
if not isfolder(lIllI11I1l.Folder .. lllll1llI111I("\83\231\202\165\95\113\212",3)) then 
makefolder(lIllI11I1l.Folder .. lllll1llI111I("\130\68\165\12\203\185\234",252)) end end) end end;









do 
local lIllIll11IIlI=ll1lIll1II1:Section(lllll1llI111I("\116\18\222\185\202\44\204\181\137\99\25\179\58\126",254));
lIllIll11IIlI:Input({Name=lllll1llI111I("\147\148\238\3\55\130\25\1\120\251\8",68),Flag=lllll1llI111I("\160\64\115\202\123\31\125",22),Placeholder=lllll1llI111I("\9\122\5\218\47\99\27\236\164\28\105\58\42\67\136\121\242\145\236\21\173\153\237\124\39\128\8\65\186\206\55\148\46\64\63\228",192)});
lIllIll11IIlI:Toggle({Name=lllll1llI111I("\206\201\228\207\13\209\240\129\107\104\170\51\115",255),Flag=lllll1llI111I("\41\136\235\128\111\139\176\197",63),Default=true});
local l11III11ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lll1I1IlII(llIlII1I11l) 
local llII1I11lll1=l1lIII11lI1II.hookUrl or lllll1llI111I("",24);
if (not l11III11ll) or (not llII1I11lll1:match(lllll1llI111I("\143\127\0\15\196\33\89\17\250\141\90\151\114\117\102\252\5\238\151\232\43\176\151\171\75\5\128\29\8\74\219\47\222\64\49\121\188\93\108\117\134\217",175))) then 
return false end;

local ll11llII=pcall(l11III11ll,{Url=llII1I11lll1,Method=lllll1llI111I("\118\90\74\49",58),Headers={[lllll1llI111I("\114\152\250\175\113\156\183\115\225\207\111\229",79)]=lllll1llI111I("\55\117\121\25\193\112\180\198\84\153\126\2\42\228\251\87",74)},Body=lllI1Il11l1:JSONEncode({username=lllll1llI111I("\62\138\9\93\96\19\242\66",72),content=llIlII1I11l})});





return ll11llII end;

lIllIll11IIlI:Button({Name=lllll1llI111I("\236\183\79\70\139\64\30\20\99",5),Action=lllll1llI111I("\25\108\151\59",28),Callback=function() 
lIllI11I1l:Notify({Title=lllll1llI111I("\135\37\112\108\32\208\105",73),Content=(lll1I1IlII(lllll1llI111I("\227\187\193\11\170\109\80\58\208\212\1\149\167\255\174\85\229\119\82\201\27\255\131",127) .. l111Il1Il1II1) and lllll1llI111I("\204\151\111\118\229\116\88\111\18\201\126\243\201\80\141\124\15\33\249\243\85\202\142\251\201",37)) or lllll1llI111I("\188\253\20\14\143\26\28\83\119\57\144\93\52\49\248\109\103\7\146\153\123\176\227\210\231\77\224\193\168\192\7\245\191\167\83\78\229",69),Type=lllll1llI111I("\164\104\102\82",114)}) end});

lI11lII11(l1ll1lI11.ErrorMessageChanged:Connect(function(lI1l1Il11I) 
if (l1lIII11lI1II.hookKick and lI1l1Il11I) and (lI1l1Il11I ~= lllll1llI111I("",73)) then 
lll1I1IlII(lllll1llI111I("\186\189\64\201\175\229\169\190\42\191\224\224\161\76\232\56\188\210\20\182\193\136\118\103\147",145) .. (l111Il1Il1II1 .. (lllll1llI111I("\239\246",231) .. tostring(lI1l1Il11I)))) end end)) end;












do 
local lI1IlI1l1lI1=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\155\74\110\215\75\31",22),Icon=lIllI11I1l.IconIds.globe,Hint=lllll1llI111I("",249)});
local lIIlII1I=lI1IlI1l1lI1:Section(lllll1llI111I("",220));


local l1IIlIlll=lI1IlI1l1lI1:Section(lllll1llI111I("\4\40\102\253\166\191\226\9\191\100",119));
local l1IlIIll11Il={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lllll1llI111I("\36\170\115\105\16\142\106",174)]=507776043,[lllll1llI111I("\57\120\154\92\140\166\218",44)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lllll1llI111I("\103\205\141\140\138\34\159",169)]=182436842,[lllll1llI111I("\155\162\221\13\188\47\79",139)]=182436935}};



local lIllI111IllI;
local function llIlI1I1I() 
if lIllI111IllI then 
lIllI111IllI:Stop(0.2);
lIllI111IllI=nil end end;


local function lI1llIIl1(lI1llIllIllIl,ll11I1Il) 
local lIII1I11lI=llllI11l1Il();
if not lIII1I11lI then 
return false end;

llIlI1I1I();
local l111lI11=lIII1I11lI:FindFirstChildOfClass(lllll1llI111I("\192\128\248\39\221\141\251\17",32)) or lIII1I11lI;
local lI11lIll1ll1=Instance.new(lllll1llI111I("\254\205\186\163\24\219\181\204\50",235));
lI11lIll1ll1.AnimationId=lllll1llI111I("\165\168\13\210\163\236\61\218\230\134\75\93\244",253) .. tostring(lI1llIllIllIl);
local lIII1l1ll1l11,lII1I111IIIll=pcall(l111lI11.LoadAnimation,l111lI11,lI11lIll1ll1);
if (not lIII1l1ll1l11) or (not lII1I111IIIll) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\78\93\42\211\104\171\37\92\130",91),Content=lllll1llI111I("\37\118\0\238\76\40\74\90\93\228\126\32\26\111\220\36\142\251\157\78\178\254\192\99\44\154\251\189\229\222\2\247\104\17\116\200\108\10\108\178\162\4\137\221\48\83\242",208),Type=lllll1llI111I("\49\84\75\43\209\109\66",90)});
return false end;

lII1I111IIIll.Priority=Enum.AnimationPriority.Action;
lII1I111IIIll.Looped=ll11I1Il;
lII1I111IIIll:Play(0.15,1,(l1lIII11lI1II.animPlaySpeed or 100) / 100);
lIllI111IllI=lII1I111IIIll;
return true end;

function lI1I11l11l1l(lI1lII1I11II) 
local lIII11I1=llllI11l1Il();
local lI1III1I11II1=((lIII11I1 and (lIII11I1.RigType == Enum.HumanoidRigType.R6)) and lllll1llI111I("\106\113",241)) or lllll1llI111I("\210\4\239",184);
local l11ll1ll=l1IlIIll11Il[lI1III1I11II1][lI1lII1I11II];
if l11ll1ll then 
lI1llIIl1(l11ll1ll,l1lIII11lI1II.emoteLoop or (lI1lII1I11II:find(lllll1llI111I("\73\167\46\30\117",178)) ~= nil)) end end;



local llI1I1I1l=l1IIlIlll:Custom();
l1IlIIlII(lllll1llI111I("\184\111\167\175\217\35\8\104\239\170\188\193",82),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1I1I1l});
for llI1I1IIII,lllIIl11II11 in ipairs({lllll1llI111I("\170\87\166\136",66),lllll1llI111I("\184\248\57\216\243",33),lllll1llI111I("\171\255\53\211\245",33),lllll1llI111I("\157\223\180\157\100",112),lllll1llI111I("\140\214\30\245\194",1),lllll1llI111I("\84\196\68\10\112\65\174",40),lllll1llI111I("\112\96\114\152\141\125\241",180),lllll1llI111I("\37\81\70\37",106)}) do 
local llll1IllIllI=l1IlIIlII(lllll1llI111I("\49\3\151\4\101\94\223\50\158\89",87),{Text=lllIIl11II11,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llI1I1IIII,Parent=llI1I1I1l});
l1lll1IlIIll(llll1IllIllI,lllll1llI111I("\117\139\54\248\151\141\87\187\129\230\18\61\151\11\89\228",29),((lllIIl11II11 == lllll1llI111I("\164\94\250\35",221)) and lllll1llI111I("\185\85\158\255\145",62)) or lllll1llI111I("\238\3\226\203\161\116\113",2));
l1lll1IlIIll(llll1IllIllI,lllll1llI111I("\180\48\130\205\230\190\160\24\195\237",216),((lllIIl11II11 == lllll1llI111I("\5\113\102\5",74)) and lllll1llI111I("\242\187\211\62\249\225\128",0)) or lllll1llI111I("\101\59\89\174",144));
l11Il1l1I1l1(llll1IllIllI,10);
lIllI11I1l.Stroke(llll1IllIllI);
local l1l111lII1Il=l1IlIIlII(lllll1llI111I("\154\235\226\209\122\232\174",117),{Parent=llll1IllIllI});
llll1IllIllI.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l1l111lII1Il);
if lllIIl11II11 == lllll1llI111I("\6\34\144\16",103) then 
llIlI1I1I() else 

lI1I11l11l1l(lllIIl11II11) end end) end;



l1IIlIlll:Slider({Name=lllll1llI111I("\65\197\20\71\52\250\17\42\182\31\95\225\91\24\5",206),Flag=lllll1llI111I("\33\133\84\7\69\162\89\124\75\143\137\52\154",142),Min=25,Max=300,Default=100,Increment=5,Suffix=lllll1llI111I("\233",179),Callback=function(l1llllI1IIll) 
if lIllI111IllI then 
lIllI111IllI:AdjustSpeed(l1llllI1IIll / 100) end end});


l1IIlIlll:Toggle({Name=lllll1llI111I("\31\206\148\230\93\25\191\29\81\3\26\110\148\64\42\70",51),Description=lllll1llI111I("\189\233\36\181\215\254\1\63\195\13\77\70\194\35\153\82\7\121\240\87\116\58\138\133\60\146\147\222\172\18\4\196\173\135\23\199\251\129",49),Flag=lllll1llI111I("\201\185\121\155\148\46\214\218\92\210\190\144\233\23",97),Default=true});
l1IIlIlll:Toggle({Name=lllll1llI111I("\32\245\244\134\61\107\218\55\107\102\0",19),Flag=lllll1llI111I("\226\23\170\23\101\35\199\49\47",173)});

local lIl1lIlI1lll={lllll1llI111I("\24\67\71\87",245),lllll1llI111I("\157\230\13\161\109",156),lllll1llI111I("\16\148\214\218\173",217),lllll1llI111I("\188\36\191\238\221",200),lllll1llI111I("\104\187\181\213\56",83),lllll1llI111I("\165\102\10\104\161\98\65",159),lllll1llI111I("\23\157\221\220\186\18\78",217)};
local llII1l1lII=l1IIlIlll:Toggle({Name=lllll1llI111I("\146\167\26\199\181\191\59\193\226\128\30",253),Flag=lllll1llI111I("\35\88\86\49\221\64\74\47\79\137",90),Callback=function(lI1I1l1ll1Il) 
if not lI1I1l1ll1Il then 
llIlI1I1I();
return  end;

task.spawn(function() 
local lIIII111ll1=1;
while l1lIII11lI1II.emoteCombo and (lIllI11I1l.Window == lIIl1lI11l1l1) do 
local l1l1ll111=((lIIII111ll1 == 1) and (l1lIII11lI1II.comboFirst or lllll1llI111I("\163\160\42\222",116))) or (l1lIII11lI1II.comboThen or lllll1llI111I("\100\244\84\26\0",24));
local llI111ll=llllI11l1Il();
local ll1IIlI111Il=((llI111ll and (llI111ll.RigType == Enum.HumanoidRigType.R6)) and lllll1llI111I("\50\253",174)) or lllll1llI111I("\177\93\22",105);
if lI1llIIl1(l1IlIIll11Il[ll1IIlI111Il][l1l1ll111],false) and lIllI111IllI then 
local llIll1111=lIllI111IllI.Length;
if llIll1111 == 0 then 
task.wait(0.3);
llIll1111=(lIllI111IllI and lIllI111IllI.Length) or 2 end;

task.wait(math.clamp(llIll1111 / ((l1lIII11lI1II.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIIII111ll1=((lIIII111ll1 == 1) and 2) or 1 end end) end}):Panel();



llII1l1lII:Chips({Name=lllll1llI111I("\112\12\27\102\252",42),Flag=lllll1llI111I("\78\198\41\141\86\16\112\160\71\117",124),Options=lIl1lIlI1lll,Default=lllll1llI111I("\6\95\55\31",240)});
llII1l1lII:Chips({Name=lllll1llI111I("\76\151\137\63",198),Flag=lllll1llI111I("\220\189\76\64\196\96\19\2\121",5),Options=lIl1lIlI1lll,Default=lllll1llI111I("\36\170\115\105\16",174)});

local lIIl11l1lIllI;
l1IIlIlll:Toggle({Name=lllll1llI111I("\96\137\79\115\7\230\232\34",146),Flag=lllll1llI111I("\157\84\130\244\146\127\132\190",62),Callback=function(lII1lIll111) 
if (not lII1lIll111) and lIIl11l1lIllI then 
lIIl11l1lIllI.AutoRotate=true;
lIIl11l1lIllI=nil end end});


lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if not l1lIII11lI1II.moonwalk then 
return  end;

local lIIlIlI1,l1Illll11IlI=llllI11l1Il(),lIl11lllIIIl1();
if ((((not lIIlIlI1) or (not l1Illll11IlI)) or lIIlIlI1.SeatPart) or l1lIII11lI1II.fly) or l1lIII11lI1II.shiftLock then 
return  end;

lIIl11l1lIllI=lIIlIlI1;
lIIlIlI1.AutoRotate=false;
local lllIlIl111=lIIlIlI1.MoveDirection;
if lllIlIl111.Magnitude > 0.1 then 

local lIIIl1ll1=- Vector3.new(lllIlIl111.X,0,lllIlIl111.Z).Unit;
local l1I1lIlIll111=l1Illll11IlI.CFrame;
l1Illll11IlI.CFrame=CFrame.new(l1I1lIlIll111.Position) * l1I1lIlIll111.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIIl1ll1).Rotation,0.35) end end));


local lI1lI11IIl1=l1IIlIlll:Input({Name=lllll1llI111I("\229\255\133\102\25\185\59\110\99\105\237\75",36),Placeholder=lllll1llI111I("\1\155\227\249\181\196\14\187\120\29\33\219\34\0\105\178\164\12\133\199\117\104\152",120),Numeric=true});
l1IIlIlll:Toggle({Name=lllll1llI111I("\128\85\20\102\221\135\35",179),Flag=lllll1llI111I("\55\107\96\24\228\124\186\194",74),Default=true});
l1IIlIlll:Button({Name=lllll1llI111I("\240\103\188\51\21\143\118\76\21\254\248\88\177\243",110),Description=lllll1llI111I("\101\90\254\121\4\91\114\130\97\136\234\203\93\141\166\220\101\37\103\241\181\170\232\18\180\101\90\91\253\38\67\86\180\165\95\148\56\123\89\179\65\234\133\239\33\226\149\225\23\70\150\31\82\89\139\52\152\80\116\51\134\4\35\113\135\214\13\241\130\146",7),Action=lllll1llI111I("\55\246\68\186",77),Callback=function() 
local l1IllIl1II=tostring(lI1lI11IIl1:Get()):gsub(lllll1llI111I("\64\34",87),lllll1llI111I("",31));
if l1IllIl1II ~= lllll1llI111I("",12) then 
lI1llIIl1(l1IllIl1II,l1lIII11lI1II.animLoop ~= false) end end});


lI11lII11(l1l1IlIll11.Heartbeat:Connect(function() 
if lIllI111IllI and l1lIII11lI1II.animStopOnMove then 
local llI1IllI11=llllI11l1Il();
if llI1IllI11 and (llI1IllI11.MoveDirection.Magnitude > 0.1) then 
llIlI1I1I() end end end));



lI11lII11(lI1l11Ill.CharacterAdded:Connect(function() 
lIllI111IllI=nil end));



local llI11111lI=lI1IlI1l1lI1:Section(lllll1llI111I("\97\49\82\191",144));

local l11l1111l={Wave={lllll1llI111I("\155\91\13\115",179),0.45},Point={lllll1llI111I("\111\76\58\32\141",107),0.6},Cheer={lllll1llI111I("\50\223\177\254\38",15),0.5},Dance={lllll1llI111I("\132\10\211\137\240",14),1.2},[lllll1llI111I("\121\151\126\78\37\183\166",130)]={lllll1llI111I("\65\103\161\51\98\43\121",55),0.9}};
local llllI111I1I11=0;
local l1lIl11Illl=llI11111lI:Toggle({Name=lllll1llI111I("\199\156\244\47\198\156\180\19\15\166\31",32),Description=lllll1llI111I("\153\120\24\31\199\114\26\81\160\164\95\131\63\58\73\183\2\243\129\249\100\177\135\231\9\10\207\29\78\79\134\39\159\94\57\122\160\91\108\112\217\214\51\169\220\222\251\87\161\212\176\202\16\215\246",175),Flag=lllll1llI111I("\80\23\12\112\242\86\165\253\174\115",42),Callback=function(lI1Il11111) 
llllI111I1I11=llllI111I1I11 + 1;
local llIIl11l1I1l1=llllI111I1I11;
if not lI1Il11111 then 
if l1lIII11lI1II.poseName and (l1lIII11lI1II.poseName ~= lllll1llI111I("\98\59\67\152\121\119\0",128)) then 
llIlI1I1I() end;

return  end;

local llI1ll11I=l11l1111l[l1lIII11lI1II.poseName or lllll1llI111I("\101\96\107\23\253\77\177",58)];
if llI1ll11I then 
local l1lIl1III1=llllI11l1Il();
local lI11lI1lll=((l1lIl1III1 and (l1lIl1III1.RigType == Enum.HumanoidRigType.R6)) and lllll1llI111I("\243\113",223)) or lllll1llI111I("\157\194\182",155);
if lI1llIIl1(l1IlIIll11Il[lI11lI1lll][llI1ll11I[1]],true) and lIllI111IllI then 
local lllI11I1lIIl=lIllI111IllI;
task.wait(0.05);
pcall(function() 
lllI11I1lIIl.TimePosition=math.min(llI1ll11I[2],math.max(lllI11I1lIIl.Length - 0.05,0)) end) end end;



local llI1lllIl11I=l1lIII11lI1II.poseHold or 0;
if llI1lllIl11I > 0 then 
task.delay(llI1lllIl11I,function() 
if ((llllI111I1I11 == llIIl11l1I1l1) and l1lIII11lI1II.freezePose) and lll1111l.freezePose then 
lll1111l.freezePose:Set(false) end end) end end}):Panel();




l1lIl11Illl:Chips({Name=lllll1llI111I("\129\120\7\30",175),Flag=lllll1llI111I("\69\89\236\101\57\26\118\147",7),Options={lllll1llI111I("\43\250\142\51\171\227\197",182),lllll1llI111I("\31\86\134\115",129),lllll1llI111I("\173\246\29\209\29",172),lllll1llI111I("\38\14\138\21\85",87),lllll1llI111I("\100\234\51\169\208",238),lllll1llI111I("\107\35\255\241\94\132\217",149)},Default=lllll1llI111I("\158\204\38\173\108\8\125",140),Callback=function() 
if l1lIII11lI1II.freezePose and lll1111l.freezePose then 
lll1111l.freezePose:Set(false);
lll1111l.freezePose:Set(true) end end});


l1lIl11Illl:Slider({Name=lllll1llI111I("\53\118\152\91\201\224\134\80",44),Flag=lllll1llI111I("\38\106\122\16\224\124\185\214",74),Min=0,Max=120,Default=0,Increment=5,Suffix=lllll1llI111I("\60\153",99)});
task.spawn(function() 
local lII1l11lI=false;
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
local ll1l1lI1=llllI11l1Il();
local lIIIlI11=ll1l1lI1 and ll1l1lI1:FindFirstChildOfClass(lllll1llI111I("\71\27\16\104\153\55\138\240",26));
if lIIIlI11 and (l1lIII11lI1II.freezePose or lII1l11lI) then 
for lIl1llIIlIl,lI1l1I1Il in ipairs(lIIIlI11:GetPlayingAnimationTracks()) do 
lI1l1I1Il:AdjustSpeed((l1lIII11lI1II.freezePose and 0) or 1) end;

lII1l11lI=l1lIII11lI1II.freezePose == true end;

task.wait(0.1) end end);




local l111IllI1I=lI1IlI1l1lI1:Section(lllll1llI111I("\3\37\154\95\35",125));
l111IllI1I:Button({Name=lllll1llI111I("\197\68\175\240\245\209\77\251\61\30\53\21\227\197\183",184),Description=lllll1llI111I("\164\117\119\18\238\174\82\174\250\241\138\14\237\32\83\47\92\227\197\230\84\113\210\90\79\113\2\253\66\143\205\176\103\218\90\34\157\193\121\219\154\195\187\121\209\10\110\6\188\30\35\67\237\89\230\101\42\83\98\146\37\240\251\128\12\179\175\159",147),Action=lllll1llI111I("\40\215\21\52\64",210),Callback=function() 
local l1lIlIllI,llI1llIlI1=lI1l11Ill.Character,lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\211\159\226\81\188\136\231\56",48));
if (not l1lIlIllI) or (not llI1llIlI1) then 
return  end;

local llIllI1IlII1I=0;
for l1IlII1II1l1l,llIIl1IlII1 in ipairs(llI1llIlI1:GetChildren()) do 
if llIIl1IlII1:IsA(lllll1llI111I("\99\133\58\255",29)) then 
llIIl1IlII1.Parent=l1lIlIllI;
llIllI1IlII1I=llIllI1IlII1I + 1 end end;


lIllI11I1l:Notify({Title=lllll1llI111I("\185\73\143\177\195",82),Content=llIllI1IlII1I .. lllll1llI111I("\189\141\123\240\37\85\105\231\245\196\165\91\104\200\86\79",204)}) end});

l111IllI1I:Button({Name=lllll1llI111I("\252\47\47\22\169\161\24\116\44\99\82\153\56\246",211),Action=lllll1llI111I("\237\169\101\119\66\35\217",113),Callback=function() 
local lI1IIIll111=llllI11l1Il();
if lI1IIIll111 then 
lI1IIIll111:UnequipTools() end end});




local lI1Ill1IIl=lI1IlI1l1lI1:Section(lllll1llI111I("\130\198\176\126",96));
local ll11llIII=lI1Ill1IIl:Input({Name=lllll1llI111I("\157\0\153\218\52\70\185",232),Placeholder=lllll1llI111I("\212\82\141\207\245\125\151\168\61\203\196\120\208\154\193\233\31\155\30\123\28",78)});
local llI11Ill1I=0;
local lIllI1lI11;
local ll1l1IlI1l=lI1Ill1IIl:Button({Name=lllll1llI111I("\214\227\33\180\167\255\164\6\242\63\85\207",183),Description=lllll1llI111I("\178\102\29\120\228\43\7\46\140\136\79\132\207\206\11\161\16\218\177\188\39\146\224\246\20\2\255\33\68\27\34\217\116\9\100\100\138\71\51\3\224\245\60\177\224\238\235\86\244\37\20\207\21\226",159),Action=lllll1llI111I("\23\20\98\143",196),Callback=function() 
lIllI1lI11(ll11llIII:Get(),true) end}):Panel();


local lI111I1l=lI1Ill1IIl:Custom();
l1IlIIlII(lllll1llI111I("\83\60\62\119\145\39\169\227\148\73\149\169",26),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111I1l});
local function ll1lI1l1() 
for lI11ll1l,lI1Ill1IlI in ipairs(lI111I1l:GetChildren()) do 
if lI1Ill1IlI:IsA(lllll1llI111I("\234\19\201\210\146\109\97\170\34",18)) then 
lI1Ill1IlI:Destroy() end end;


for l1l1llIII=1,3 do 
local l1lIl1IIl1=l1lIII11lI1II[lllll1llI111I("\219\175\97\114\102\63\192\249\72",113) .. l1l1llIII];
if (type(l1lIl1IIl1) == lllll1llI111I("\96\200\129\150\241\21",153)) and (l1lIl1IIl1 ~= lllll1llI111I("",207)) then 
local l111l1I1l=l1IlIIlII(lllll1llI111I("\243\63\157\119\34\122\188\74\16\124",141),{Text=lllll1llI111I("",23),AutoButtonColor=false,LayoutOrder=l1l1llIII,Parent=lI111I1l});
l1lll1IlIIll(l111l1I1l,lllll1llI111I("\74\142\191\10\137\223\62\88\174\15\254\133\249\33\202\182",214),lllll1llI111I("\147\0\104\63\36\82\137",248));
l11Il1l1I1l1(l111l1I1l,10);
lIllI11I1l.Stroke(l111l1I1l);
lI1l1Illll1lI({Parent=l111l1I1l,Text=l1lIl1IIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlIlllIl=l1IlIIlII(lllll1llI111I("\52\206\183\232\37\174\150",31),{Parent=l111l1I1l});
l111l1I1l.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(lIlIlllIl);
lIllI1lI11(l1lIl1IIl1,false) end) end end end;




for lIl1l11llI1=1,3 do 
ll1l1IlI1l:Input({Name=lllll1llI111I("\100\67\246\99\28\91\118\147\50\148\229\140\65\194",7) .. lIl1l11llI1,Flag=lllll1llI111I("\210\31\117\47\197\7\42\189\94",207) .. lIl1l11llI1,Placeholder=((lIl1l11llI1 == 1) and lllll1llI111I("\160\232\232\62\103\44\108",247)) or lllll1llI111I("",16),Callback=ll1lI1l1}) end;

task.defer(ll1lI1l1);
function lIllI1lI11(lIllIlIlI11l,lI11I1IIIl1ll) 
if (lIllIlIlI11l == lllll1llI111I("",191)) or ((os.clock() - llI11Ill1I) < 2) then 
return  end;

llI11Ill1I=os.clock();
local lIIIlll1=pcall(function() 
local llI11lIIllll=game:GetService(lllll1llI111I("\41\211\40\25\67\191\181\13\181\48\43\83\177\0\224",194));
local l1l11Il1I1=llI11lIIllll:FindFirstChild(lllll1llI111I("\132\62\245\142\198\86\169\155\230\10\48\146",30)) and llI11lIIllll.TextChannels:FindFirstChild(lllll1llI111I("\114\215\98\62\0\127\233\69\144\242",24));
if l1l11Il1I1 then 
l1l11Il1I1:SendAsync(lIllIlIlI11l) else 

game:GetService(lllll1llI111I("\197\111\197\31\121\60\249\26\42\70\98\70\244\118\42\16\98",189)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIllIlIlI11l,lllll1llI111I("\153\83\64",6)) end end);


if lIIIlll1 then 
if lI11I1IIIl1ll then 
ll11llIII:Set(lllll1llI111I("",52),true) end else 


lIllI11I1l:Notify({Title=lllll1llI111I("\48\116\50\43",249),Content=lllll1llI111I("\251\170\120\97\155\67\10\122\2\189\86\227\195\167\105\138\31\54\200\198\69\147\143\199\246\105\214\22\96\43\184\26\39\71\17\95\254\119\56\22\96\159\107",21),Type=lllll1llI111I("\58\231\242\211\185\73\67",242)}) end end;



lIllI11I1l:OnUnload(llIlI1I1I) end;





do 
local lI1l1II11llI=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\9\126",129),Icon=lIllI11I1l.IconIds.message,Hint=lllll1llI111I("",245)});
local l1l1I1I1II1ll=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IlIlIlIl1I=game:GetService(lllll1llI111I("\161\134\99\252\28\100\47\251\23\36",188));
local ll1IIIlll1lIl=game:GetService(lllll1llI111I("\33\121\35\51\86\177\60\255\157\227\19\178\152\248\8\61\134",249));
local lIlI1lII1Il=Color3.new(1,1,1);
local l11IllIIl={history={},running=false,stopped=false,usage=nil};

local function l111lI1ll() 
local llI1I1l11I1l1=getgenv and getgenv();
local lI11lIl1I=llI1I1l11I1l1 and llI1I1l11I1l1.RobloxBridgeURL;
if (type(lI11lIl1I) == lllll1llI111I("\94\146\82\116\30\224",146)) and (lI11lIl1I ~= lllll1llI111I("",23)) then 
return lI11lIl1I:gsub(lllll1llI111I("\30\51\66\170\3\54\64",144),lllll1llI111I("",104)):gsub(lllll1llI111I("\2\194",146),lllll1llI111I("",151)) end;

return nil end;

local function l1lI11lll1I(l11I1I1IllI1,ll11I1lII) 
l11I1I1IllI1=tostring(l11I1I1IllI1);
if (# l11I1I1IllI1) > ll11I1lII then 
return l11I1I1IllI1:sub(1,ll11I1lII) .. lllll1llI111I("\111\93\45\208\97\252\249\135\5",27) end;

return l11I1I1IllI1 end;

local function l1l1ll11II1l(lI1II11I) 
local l11II1I11,llI1lII1lII=pcall(lllI1Il11l1.JSONEncode,lllI1Il11l1,lI1II11I);
return (l11II1I11 and llI1lII1lII) or tostring(lI1II11I) end;



local llI1II1l1I=lI1l1II11llI:Section(lllll1llI111I("",79));
local ll1I111I1I=llI1II1l1I:Custom((lIlII1llIllI and 380) or 420);
local lll1l1lll1III={};
lll1l1lll1III.root=l1IlIIlII(lllll1llI111I("\115\68\254\109\18",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1lII1Il,ClipsDescendants=true,Parent=ll1I111I1I});
l1lll1IlIIll(lll1l1lll1III.root,lllll1llI111I("\18\132\9\66\178\211\51\146\111\10\82\165\80\22\102\208",104),lllll1llI111I("\148\120\131\168\212",98));
l11Il1l1I1l1(lll1l1lll1III.root,16);
lIllI11I1l.Stroke(lll1l1lll1III.root);

lll1l1lll1III.head=l1IlIIlII(lllll1llI111I("\206\29\61\140\11",86),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll1l1lll1III.root});
lll1l1lll1III.avatar=l1IlIIlII(lllll1llI111I("\247\172\192\55\201",16),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.head});
l11Il1l1I1l1(lll1l1lll1III.avatar,16);
lIllI11I1l.AccentGradient(lll1l1lll1III.avatar,45);
lll1l1lll1III.avatarIcon=l1IlIIlII(lllll1llI111I("\33\122\177\81\98\86\152\136\54\144",161),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIllI11I1l.IconIds.message,Parent=lll1l1lll1III.avatar});
l1lll1IlIIll(lll1l1lll1III.avatarIcon,lllll1llI111I("\129\66\125\198\75\46\126\1\239\89\206",22),lllll1llI111I("\51\228\234\165\78\123\201\92",3));
lI1l1Illll1lI({Parent=lll1l1lll1III.head,Text=lllll1llI111I("\61\83\16\11\106\128\19\206\216\198\9",249),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lll1l1lll1III.dot=l1IlIIlII(lllll1llI111I("\251\171\85\18\204",236),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lll1l1lll1III.head});
l11Il1l1I1l1(lll1l1lll1III.dot,4);
lll1l1lll1III.status=lI1l1Illll1lI({Parent=lll1l1lll1III.head,Text=lllll1llI111I("\206\15\42\66\180",227),Font=Enum.Font.Gotham,TextSize=11,Color=lllll1llI111I("\235\42\46\165\251\165\181",102),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1ll1Ill(lI1l11llll,lII1III1l1IIl) 
local lll11lIl=l1IlIIlII(lllll1llI111I("\251\54\91\170\43\202\152\231\35\212",251),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lII1III1l1IIl,0.5,- 17),Text=lllll1llI111I("",239),AutoButtonColor=false,BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.head});
l1lll1IlIIll(lll11lIl,lllll1llI111I("\159\119\147\166\199\197\219\108\232\145\186\234\20\172\23\49",98),lllll1llI111I("\28\6\113\152\40\252\233",27));
l11Il1l1I1l1(lll11lIl,17);
local lllI1111ll1=l1IlIIlII(lllll1llI111I("\248\179\192\61\201\197\133\17\21\169",16),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1l11llll,Parent=lll11lIl});
l1lll1IlIIll(lllI1111ll1,lllll1llI111I("\255\136\136\242\109\240\26\126\50\228\67",170),lllll1llI111I("\165\251\153\110",80));
return lll11lIl end;

lll1l1lll1III.newBtn=l1ll1Ill(lIllI11I1l.IconIds.plus,- 46);
lll1l1lll1III.line=l1IlIIlII(lllll1llI111I("\186\120\74\43\200",131),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.root});
l1lll1IlIIll(lll1l1lll1III.line,lllll1llI111I("\170\110\31\170\41\127\94\56\206\111\158\37\89\129\106\22",54),lllll1llI111I("\78\13\230\112\162\195",76));

local lllI1ll1ll=l1IlIIlII(lllll1llI111I("\94\42\214\96\181\218\80\156\115\103\14\250\229\88",92),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1l1lll1III.root});









l1lll1IlIIll(lllI1ll1ll,lllll1llI111I("\116\185\23\236\140\227\10\223\141\219\12\3\140\17\120\72\59\37\135\0",13),lllll1llI111I("\215\25\10",70));
local lI1111IIII1=l1ll11IIllII(lllI1ll1ll,8);
lIllI11I1l.Pad(lllI1ll1ll,12,12,10,10);
local llIl11lIll1=0;
local function llllI1llIll() 
task.defer(function() 
lllI1ll1ll.CanvasPosition=Vector2.new(0,math.max(0,(lI1111IIII1.AbsoluteContentSize.Y - lllI1ll1ll.AbsoluteSize.Y) + 20)) end) end;



local function lII1l1llIll(l1I1l11111I) 
local l11lIIlIl=tostring(l1I1l11111I):gsub(lllll1llI111I("\57",75),lllll1llI111I("\240\228\228\133\19",202)):gsub(lllll1llI111I("\79",249),lllll1llI111I("\14\163\72\186",246)):gsub(lllll1llI111I("\93",233),lllll1llI111I("\208\194\221\238",234));
l11lIIlIl=l11lIIlIl:gsub(lllll1llI111I("\225\142\241\111\203\211\158\92\72\251\87\16\69\49\44",32),function(lI11lIII) 
return lllll1llI111I("\152\247\131\101\12\237\52\96\96\32\200\118\228\148\75\144\108\64\15\232\237\73\152\190\178\159\123\241\61\85\102\228\229\220\165\71\113\200\65\78\63\6\230\64\141\249\148\125\154\174\114\209\219\114\236\211\221\234\29\197\12\59\75\147\85\115\18",36) .. (lI11lIII:gsub(lllll1llI111I("\203\138",96),lllll1llI111I("",142)) .. lllll1llI111I("\1\118\210\144\71\50\23",108)) end);

l11lIIlIl=l11lIIlIl:gsub(lllll1llI111I("\245\113\168\208\173\16\229\220\173\69\121\203",30),lllll1llI111I("\64\232\149\227\28\34\136\74\81",3));
l11lIIlIl=l11lIIlIl:gsub(lllll1llI111I("\23\130\78\141\208\53\165\37\6\34",93),lllll1llI111I("\1\144\127\67\52\183\242\88\203\252\245\156\37\129\55\64\53\231\243\206\181\83\30\134\25\3\6\123\252\64\218\244\188\123\153\161\201\210\199\54\212\154\155\234\12\172\40\109\3\201\78\55\67\168\170\171\40\96\120\9\199\53\250\156\137\8",130));
l11lIIlIl=l11lIIlIl:gsub(lllll1llI111I("\251\187\146\48\183\236\137\150\154\88\170",80),lllll1llI111I("\231\6\192\63\48\229\100\41",82));
return l11lIIlIl end;


lll1l1lll1III.empty=l1IlIIlII(lllll1llI111I("\137\129\226\19\172",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lllI1ll1ll});
l1ll11IIllII(lll1l1lll1III.empty,8);
lI1l1Illll1lI({Parent=lll1l1lll1III.empty,Text=lllll1llI111I("\203\99\52\111\108\131\35\187\193\215\88\179\139\202\102",9),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lll1l1lll1III.emptySub=lI1l1Illll1lI({Parent=lll1l1lll1III.empty,Text=lllll1llI111I("\115\19\204\174\133\41\193\225\128\47\17\164\98\45\94\63\128\106\174\33\21\131\125\5\12\240\172\85\177\189\242\146\125\254\57\82\44\16\239\149\161\65\60\213\70\4\98\77\231\74\144\207\251",254),Font=Enum.Font.Gotham,TextSize=12,Color=lllll1llI111I("\171\242\34\146\146\242\29",49),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1l1lll1III.ideas=l1IlIIlII(lllll1llI111I("\203\187\69\226\60",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1l1lll1III.empty});
l1IlIIlII(lllll1llI111I("\113\88\43\249\145\41\158\224\244\166\81\251",164),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1lll1III.ideas});

local function ll1ll1l1II(ll1ll111ll1I,lI1l11I1IlIl) 
lll1l1lll1III.empty.Visible=false;
llIl11lIll1=llIl11lIll1 + 1;
local l1IllII11l=l1IlIIlII(lllll1llI111I("\25\64\160\175\238",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIl11lIll1,Parent=lllI1ll1ll});
if ll1ll111ll1I == lllll1llI111I("\158\68\243\60",221) then 
local l1II1llIIl=lI1l1Illll1lI({Parent=l1IllII11l,Text=lI1l11I1IlIl,Font=Enum.Font.Gotham,TextSize=11,Color=lllll1llI111I("\66\162\214\111\145\106\87",111),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llllI1llIll();
return l1II1llIIl end;

local l111lI1llI=ll1ll111ll1I == lllll1llI111I("\14\197\96",93);
local lIllIIllI=l1IlIIlII(lllll1llI111I("\171\84\129\176\213",82),{AnchorPoint=Vector2.new((l111lI1llI and 1) or 0,0),Position=UDim2.new((l111lI1llI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIlI1lII1Il,Parent=l1IllII11l});







l1IlIIlII(lllll1llI111I("\102\149\192\246\133\119\222\36\86\52\244\244\214\163\71\110",185),{MaxSize=Vector2.new((l111lI1llI and 290) or 330,math.huge),Parent=lIllIIllI});
l11Il1l1I1l1(lIllIIllI,16);
lIllI11I1l.Pad(lIllIIllI,13,13,9,9);
if l111lI1llI then 
lIllI11I1l.AccentGradient(lIllIIllI,45) else 

l1lll1IlIIll(lIllIIllI,lllll1llI111I("\52\68\74\62\47\129\90\39\115\178\115\98\12\152\134\106",106),lllll1llI111I("\75\138\158\55\159\222\196",198)) end;

local l1I1I1l1lIl1=lI1l1Illll1lI({Parent=lIllIIllI,Text=(l111lI1llI and lI1l11I1IlIl) or lII1l1llIll(lI1l11I1IlIl),RichText=not l111lI1llI,Font=Enum.Font.Gotham,TextSize=13,Color=(l111lI1llI and lllll1llI111I("\192\221\130\93\234\58\162\199",219)) or lllll1llI111I("\32\36\164\79",244),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1IlIIlII(lllll1llI111I("\1\40\111\178\178\24\161\62\51\74\160\45\232\143\231\54",212),{MaxSize=Vector2.new((l111lI1llI and 264) or 304,math.huge),Parent=l1I1I1l1lIl1});
if not l111lI1llI then 

local lIIlll1l1I11=l1IlIIlII(lllll1llI111I("\27\22\123\138\11\234\248\135\67\180",27),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllll1llI111I("",29),ZIndex=3,Parent=lIllIIllI});
local l1IlIIIIII1II;
lIIlll1l1I11.MouseButton1Down:Connect(function() 
l1IlIIIIII1II=os.clock();
task.delay(0.55,function() 
if (l1IlIIIIII1II and ((os.clock() - l1IlIIIIII1II) >= 0.5)) and (type(setclipboard) == lllll1llI111I("\249\246\157\77\237\38\83\45",203)) then 
setclipboard(lI1l11I1IlIl);
lIllI11I1l:Notify({Title=lllll1llI111I("\128\35\115\102\42\198",73),Content=lllll1llI111I("\150\131\85\210\190\236\47\203\253\194\18\29\171\45\110\83\105",253)});
l1IlIIIIII1II=nil end end) end);



lIIlll1l1I11.MouseButton1Up:Connect(function() 
l1IlIIIIII1II=nil end) end;


llllI1llIll();
return l1I1I1l1lIl1 end;

local function lllllIIIII1I1(l1I1IIIIl11I) 
ll1ll1l1II(lllll1llI111I("\102\93\37\209",91),l1I1IIIIl11I) end;


local lllI1Il1I1={get_state=lllll1llI111I("\91\15\197\5\60\67\167\93\163\117\44\58\125\194\46\243\233\133\81\181\147\223\43",209),scan_game=lllll1llI111I("\60\112\2\240\71\150\194\180\44\142\83\51\157\201\118\213\154",59),find=lllll1llI111I("\194\155\224\72\175\129\237\61\55\197\30\65\176\129\49\134\113",48),walk_to=lllll1llI111I("\43\235\199\173\68\112\192",3),teleport=lllll1llI111I("\43\119\141\135\27\155\201\211\190\164\18",197),jump=lllll1llI111I("\172\32\52\85\177\13\226",250),use_prompt=lllll1llI111I("\241\226\133\101\31\237\51\33\125\59\203\98\169\194",36),press_button=lllll1llI111I("\100\115\121\136\155\52\172\214\157\184\20\29\220\178\221\13\202",180),list_features=lllll1llI111I("\213\31\164\7\105\1\207\126\55\71\163\226\237\113\58\51\66\152\48\224",173),set_feature=lllll1llI111I("\82\191\213\85\147\123\77\25\181\247\31\200\226\249\219\112\196\38\80\62\246\231",111),read_console=lllll1llI111I("\58\114\177\82\110\116\158\202\39\148\214\159\188\93\19\216\183\203\5",161),read_script=lllll1llI111I("\52\176\184\193\49\141\98\66\108\230\51\30\98\142\148\29",122),run_lua=lllll1llI111I("\50\160\20\87\76\63\43\215\82\49\69\191",88),wait=lllll1llI111I("\235\43\2\114\132\176\0",195),inspect=lllll1llI111I("\216\206\147\112\97\211\69\49\126\21\251\108\172\212",20),list_scripts=lllll1llI111I("\112\163\152\242\4\48\128\72\72\178\206\59\201\76\15\97\165\74\15\101",67),search_scripts=lllll1llI111I("\178\98\5\121\167\42\26\96\130\198\8\145\202\206\11\181\18\197\189\235\32\193",159),remember=lllll1llI111I("\155\214\6\255\201\157\57\107\147\50\124\107\26",1),forget=lllll1llI111I("\64\26\11\98\157\55\145\235\131\65\192\188\144\41\43\125\243",26),save_code=lllll1llI111I("\174\248\2\214\7\97\73\193\11\53\73",172),get_code=lllll1llI111I("\124\20\204\190\204\48\207\181\155\110\10\164\42\45\82\34\196\110",254),delete_code=lllll1llI111I("\33\3\131\21\83\66\197\33\209\68\53\109\177\86\35\125\154\146\58",87),list_memory=lllll1llI111I("\31\227\225\217\185\73\67\137\91\0\4\122\250\74",242),code_team=lllll1llI111I("\121\172\167\24\112\58\97\73\184\62\173\153\234\90\173\213\252\10\61\140",230),see=lllll1llI111I("\36\224\147\42\167\227\214\237\65\255\125\190\221\11\184\194\153\114\105",182),learn_game=lllll1llI111I("\223\89\18\13\113\155\83\140\184\147\72\143\164\138\46\219\110\233",25)};








local function ll11I11I(l11IIIl11,ll1IllIII1) 
lll1l1lll1III.empty.Visible=false;
llIl11lIll1=llIl11lIll1 + 1;
local l111lIIIl1I=l1IlIIlII(lllll1llI111I("\43\119\153\150\41\129\207\211\184\164",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllll1llI111I("",35),AutoButtonColor=false,LayoutOrder=llIl11lIll1,Parent=lllI1ll1ll});
l1ll11IIllII(l111lIIIl1I,4);
local l11I11l1Il=l1IlIIlII(lllll1llI111I("\51\4\190\45\82",71),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l111lIIIl1I});
local llII111II=l1IlIIlII(lllll1llI111I("\150\41\236\151\224",30),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIlI1lII1Il,Parent=l11I11l1Il});
l11Il1l1I1l1(llII111II,3);
l1lll1IlIIll(llII111II,lllll1llI111I("\122\190\175\26\121\47\46\72\190\63\206\149\233\81\186\198",230),lllll1llI111I("\2\175\224\234\161\86",201));
local l1ll11IllIll1=(((ll1IllIII1.path or ll1IllIII1.name) or ll1IllIII1.text) or ll1IllIII1.flag) or ll1IllIII1.task;
lI1l1Illll1lI({Parent=l11I11l1Il,Text=(lllI1Il1I1[l11IIIl11] or l11IIIl11) .. ((l1ll11IllIll1 and (lllll1llI111I("\161\135\6\28\68\130",255) .. l1lI11lll1I(tostring(l1ll11IllIll1),40))) or lllll1llI111I("",129)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllll1llI111I("\77\222\9\79\49",206),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llllIlII11ll1=lI1l1Illll1lI({Parent=l111lIIIl1I,Text=l1lI11lll1I(ll1IllIII1.code or l1l1ll11II1l(ll1IllIII1),900),Font=Enum.Font.Code,TextSize=10,Color=lllll1llI111I("\206\140\118\203\44\94\61",204),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llllIlII11ll1.Visible=false;
l111lIIIl1I.MouseButton1Click:Connect(function() 
llllIlII11ll1.Visible=not llllIlII11ll1.Visible end);

llllI1llIll();
return llII111II end;


lll1l1lll1III.typing=l1IlIIlII(lllll1llI111I("\5\190\226\226\170",201),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIlI1lII1Il,Visible=false,LayoutOrder=1e6,Parent=lllI1ll1ll});
l1lll1IlIIll(lll1l1lll1III.typing,lllll1llI111I("\35\111\18\193\59\43\91\182\174\17\89\54\41\94\158\100",192),lllll1llI111I("\190\83\146\187\209\36\33",82));
l11Il1l1I1l1(lll1l1lll1III.typing,15);
lll1l1lll1III.dots={};
for ll1l1l1Il=1,3 do 
local l11Il11I1IIII=l1IlIIlII(lllll1llI111I("\33\232\68\174\197",77),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll1l1l1Il - 1) * 13),0.5,- 3),BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.typing});
l11Il1l1I1l1(l11Il11I1IIII,4);
l1lll1IlIIll(l11Il11I1IIII,lllll1llI111I("\191\248\23\212\14\116\6\215\10\53\111\164\84\226\96\114",172),lllll1llI111I("\223\15\217\130\88\86\227",243));
lll1l1lll1III.dots[ll1l1l1Il]=l11Il11I1IIII end;

local function l11lII1ll1I(lIIll1II1,l11III111) 
lll1l1lll1III.typing.Visible=lIIll1II1;
lll1l1lll1III.status.Text=l11III111 or ((lIIll1II1 and lllll1llI111I("\99\130\60\253\155\150\86\169\193\172\127",29)) or lllll1llI111I("\18\144\251\189\188",120));
lll1l1lll1III.dot.BackgroundColor3=(lIIll1II1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIIll1II1 then 
llllI1llIll() end end;


task.spawn(function() 
local llI111l1l=0;
while lll1l1lll1III.root.Parent do 
if lll1l1lll1III.typing.Visible then 
llI111l1l=llI111l1l + 1;
for ll1lll1IIIl11,lIl1IIII in ipairs(lll1l1lll1III.dots) do 
lIl1IIII.BackgroundTransparency=(((((llI111l1l + 3) - ll1lll1IIIl11) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lll1l1lll1III.bar=l1IlIIlII(lllll1llI111I("\80\55\40\88\141",10),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.root});
l1lll1IlIIll(lll1l1lll1III.bar,lllll1llI111I("\150\128\223\48\47\143\13\164\179\221\23\176\101\9\123\241",84),lllll1llI111I("\35\206\31\124\4\253\13",190));
l11Il1l1I1l1(lll1l1lll1III.bar,24);
lIllI11I1l.Stroke(lll1l1lll1III.bar);
lll1l1lll1III.box=l1IlIIlII(lllll1llI111I("\220\10\36\149\44\66\169",86),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lllll1llI111I("",252),PlaceholderText=lllll1llI111I("\56\19\172\51\86\92\62\150\79\104\7\127\177\112\93\43\165\199\6\254\169\165",71),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lll1l1lll1III.bar});














l1lll1IlIIll(lll1l1lll1III.box,lllll1llI111I("\85\66\60\95\167\77\127\1\247\181",127),lllll1llI111I("\44\98\184\50",177));
l1lll1IlIIll(lll1l1lll1III.box,lllll1llI111I("\29\234\225\222\181\79\75\197\82\0\27\86\231\95\154\224\238",242),lllll1llI111I("\5\218\232\68\202",150));
lll1l1lll1III.send=l1IlIIlII(lllll1llI111I("\213\139\233\62\254\140\224\23\15\187",32),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lllll1llI111I("",182),AutoButtonColor=false,BackgroundColor3=lIlI1lII1Il,Parent=lll1l1lll1III.bar});
l11Il1l1I1l1(lll1l1lll1III.send,19);
lIllI11I1l.AccentGradient(lll1l1lll1III.send,45);
lll1l1lll1III.sendIcon=l1IlIIlII(lllll1llI111I("\21\199\234\129\104\50\166\42\106\95",35),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIllI11I1l.IconIds[lllll1llI111I("\146\238\161\176\200\127\168\123",121)],Parent=lll1l1lll1III.send});
l1lll1IlIIll(lll1l1lll1III.sendIcon,lllll1llI111I("\53\231\202\161\72\93\200\68\0\97\80",3),lllll1llI111I("\252\50\82\124\28\247\115\191",57));
lll1l1lll1III.stopIcon=l1IlIIlII(lllll1llI111I("\115\68\254\109\18",7),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIlI1lII1Il,Visible=false,Parent=lll1l1lll1III.send});
l11Il1l1I1l1(lll1l1lll1III.stopIcon,3);
l1lll1IlIIll(lll1l1lll1III.stopIcon,lllll1llI111I("\193\109\32\36\104\144\34\238\230\147\115\185\139\213\43\121",9),lllll1llI111I("\170\136\46\147\196\206\69\178",215));
local function lllI1lIIIIl1() 
local l1II111I1I1=l11IllIIl.running;
lll1l1lll1III.sendIcon.Visible=not l1II111I1I1;
lll1l1lll1III.stopIcon.Visible=l1II111I1I1;
local lIlI1ll1l=lll1l1lll1III.box.Text:gsub(lllll1llI111I("\237\196",1),lllll1llI111I("",194)) == lllll1llI111I("",167);
lll1l1lll1III.send.BackgroundTransparency=(((not l1II111I1I1) and lIlI1ll1l) and 0.55) or 0 end;

lll1l1lll1III.box:GetPropertyChangedSignal(lllll1llI111I("\1\51\135\20",103)):Connect(lllI1lIIIIl1);

local function lll1111I() 
local lll11l1lIIII=lI1l1II11llI._page;
local lIllI1l1l=ll1I111I1I.Size.Y.Offset;
if ((not lll11l1lIIII) or (lIllI1l1l <= 0)) or (ll1I111I1I.AbsoluteSize.Y <= 0) then 
return  end;

local l1I11I1l=ll1I111I1I.AbsoluteSize.Y / lIllI1l1l;
local l11l11I1l111=math.floor(math.clamp((lll11l1lIIII.AbsoluteSize.Y / l1I11I1l) - 14,230,640));
if math.abs(l11l11I1l111 - lIllI1l1l) > 2 then 
ll1I111I1I.Size=UDim2.new(1,0,0,l11l11I1l111) end end;


task.defer(function() 
lll1111I();
if lI1l1II11llI._page then 
lI1l1II11llI._page:GetPropertyChangedSignal(lllll1llI111I("\212\244\76\207\251\238\143\115\242\46\94\46",167)):Connect(lll1111I);
lI1l1II11llI._page:GetPropertyChangedSignal(lllll1llI111I("\153\154\240\23\171\115\105",155)):Connect(function() 
if lI1l1II11llI._page.Visible then 
lll1111I();
lI1l1II11llI._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lI11llII1ll(l1I111lllI1l1,lI1l1I11,l1IIl1IIl) 
l1IIl1IIl=l1IIl1IIl or {};
llIl11lIll1=llIl11lIll1 + 1;
local lIll1l1III11=l1IlIIlII(lllll1llI111I("\1\200\100\78\37",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIl11lIll1,Parent=lllI1ll1ll});
l1lll1IlIIll(lIll1l1III11,lllll1llI111I("\239\7\195\246\151\117\107\188\56\97\74\26\196\124\167\129",18),lllll1llI111I("\136\192\162\111\136",96));
l11Il1l1I1l1(lIll1l1III11,12);
lIllI11I1l.Stroke(lIll1l1III11,lllll1llI111I("\30\32\80\139\55\251",11),0.4);
lIllI11I1l.Pad(lIll1l1III11,12,12,10,10);
l1ll11IIllII(lIll1l1III11,8);
lI1l1Illll1lI({Parent=lIll1l1III11,Text=lI1l1I11 or (((l1lIII11lI1II.aiApprove == lllll1llI111I("\215\17\15\180\94\77\68\47\144\145\66\56",70)) and lllll1llI111I("\209\121\45\111\123\138\36\232\168\148\95\178\130\133\121\98\161\233\189\255\222\62\174\100\88\102\172\42\24\125\154\250\23\132\198\143\93\167\30\207\200\248\54\150\243\242\16\25\243\22\92\93\118",9)) or lllll1llI111I("\179\251\159\10\168\177\221\48\96\150\245\189\160\142",64)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1l1Illll1lI({Parent=lIll1l1III11,Text=l1lI11lll1I(l1I111lllI1l1,700),Font=Enum.Font.Code,TextSize=11,Color=lllll1llI111I("\133\240\235\161\77\235\33",202),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lI11lIl1=l1IlIIlII(lllll1llI111I("\117\174\242\242\154",185),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIll1l1III11});
local lllI1I1I1l1;
local function l1l1l1III111l(lIIll1II,l1llIlll,llI1lII1II) 
local l1l1Il11llI=l1IlIIlII(lllll1llI111I("\219\214\187\74\203\42\184\199\3\244",219),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1llIlll,((l1llIlll > 0) and 4) or 0,0,0),Text=lllll1llI111I("",114),AutoButtonColor=false,BackgroundColor3=lIlI1lII1Il,Parent=lI11lIl1});
l11Il1l1I1l1(l1l1Il11llI,10);
if llI1lII1II then 
lIllI11I1l.AccentGradient(l1l1Il11llI) else 

l1lll1IlIIll(l1l1Il11llI,lllll1llI111I("\138\214\19\253\192\136\118\127\221\56\80\112\19\253\111\248",1),lllll1llI111I("\123\34\226\16\38\185\92",225)) end;

lI1l1Illll1lI({Parent=l1l1Il11llI,Text=lIIll1II,Font=Enum.Font.GothamBold,TextSize=13,Color=(llI1lII1II and lllll1llI111I("\107\127\45\232\155\40\188\245",164)) or lllll1llI111I("\123\182\219\42",123),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l1Il11llI end;

l1l1l1III111l(l1IIl1IIl.yes or lllll1llI111I("\221\198\173",219),0,true).MouseButton1Click:Connect(function() 
lllI1I1I1l1=lllI1I1I1l1 or lllll1llI111I("\84\96\119",58) end);

l1l1l1III111l(l1IIl1IIl.no or lllll1llI111I("\158\109\105\77",114),0.5,false).MouseButton1Click:Connect(function() 
lllI1I1I1l1=lllI1I1I1l1 or lllll1llI111I("\146\229\152\90",64) end);

llllI1llIll();
l11lII1ll1I(false,lllll1llI111I("\48\251\76\183\201\161\111\222\89\61\211\130\82\219\142\149\183\69\254",77));
lll1l1lll1III.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llI1lI1II1II=os.clock();
while ((not lllI1I1I1l1) and (l1IIl1IIl.idle or (not l11IllIIl.stopped))) and ((os.clock() - llI1lI1II1II) < 120) do 
task.wait(0.1) end;

lI11lIl1:Destroy();
if l1IIl1IIl.idle then 
l11lII1ll1I(false,lllll1llI111I("\99\59\64\190\85",144)) else 

l11lII1ll1I(true,lllll1llI111I("\10\86\166\52\224\136\238\108\234\223",12)) end;

lI1l1Illll1lI({Parent=lIll1l1III11,Text=((lllI1I1I1l1 == lllll1llI111I("\175\99\158",98)) and (l1IIl1IIl.yesText or lllll1llI111I("\153\215\16\212\248\156\108\30",17))) or (l1IIl1IIl.noText or lllll1llI111I("\131\14\131\217\37\68\184",232)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lllI1I1I1l1 == lllll1llI111I("\193\41\125",57)) and lllll1llI111I("\177\88\142\255\139\106",62)) or lllll1llI111I("\245\42\56\148\250",102),Order=4});
return lllI1I1I1l1 == lllll1llI111I("\151\147\1",215) end;



local function lII1Il1l(l1I1IIl1IlI1) 
local lI11l1I1,lIlI111Il1l=pcall(function() 
return l1I1IIl1IlI1:GetFullName() end);

return (lI11l1I1 and lIlI111Il1l) or tostring(l1I1IIl1IlI1) end;

local function lIII1IIIl1I1I(l11lIIl1lI1II) 
if (type(l11lIIl1lI1II) ~= lllll1llI111I("\144\24\81\70\193\37",105)) or (l11lIIl1lI1II == lllll1llI111I("",53)) then 
return nil end;

local lI11l111IllI=game;
for ll111IIlIlII in string.gmatch(l11lIIl1lI1II,lllll1llI111I("\204\84\144\93\77\116",189)) do 
if (lI11l111IllI == game) and ((ll111IIlIlII == lllll1llI111I("\147\160\49\222",116)) or (ll111IIlIlII == lllll1llI111I("\218\152\121\250",204))) then  elseif (lI11l111IllI == game) and ((ll111IIlIlII == lllll1llI111I("\23\132\79\1\102\190\89\102\125",142)) or (ll111IIlIlII == lllll1llI111I("\246\200\182\192\23\210\242\141\96",255))) then 


lI11l111IllI=workspace elseif (lI11l111IllI == lII1I11IlI1I1) and ((ll111IIlIlII == lllll1llI111I("\209\57\211\236\140\39\24\184\63\80\75",34)) or (ll111IIlIlII == lllll1llI111I("\44\226",31))) then 

lI11l111IllI=lII1I11IlI1I1.LocalPlayer elseif (lI11l111IllI == game) and ((ll111IIlIlII == lllll1llI111I("\47\131\192\206\67\146\1\218\145\242\34",233)) or (ll111IIlIlII == lllll1llI111I("\32\195",210))) then 

lI11l111IllI=lII1I11IlI1I1.LocalPlayer elseif ((lI11l111IllI == game) and ((ll111IIlIlII == lllll1llI111I("\232\135\5\26\174\45",53)) or (ll111IIlIlII == lllll1llI111I("\237\211\70",151)))) and (type(gethui) == lllll1llI111I("\71\59\95\137\104\112\27\237",128)) then 

lI11l111IllI=gethui() elseif ((lI11l111IllI == game) or ((typeof(lI11l111IllI) == lllll1llI111I("\14\212\118\87\33\65\139\123",109)) and lI11l111IllI:IsA(lllll1llI111I("\109\154\113\84\37\229",130)))) and (ll111IIlIlII == lllll1llI111I("\48\116\50\45\94\177\41\238\138",249)) then 

lI11l111IllI=((lI11l111IllI == game) and lII1I11IlI1I1.LocalPlayer.Character) or lI11l111IllI.Character;
if not lI11l111IllI then 
return nil end else 


local l1lII1I1I1Ill=lI11l111IllI:FindFirstChild(ll111IIlIlII);
if (not l1lII1I1I1Ill) and (lI11l111IllI == game) then 
local l1ll111111I,lI11IllII=pcall(game.GetService,game,ll111IIlIlII);
l1lII1I1I1Ill=(l1ll111111I and lI11IllII) or nil end;

if not l1lII1I1I1Ill then 
return nil end;

lI11l111IllI=l1lII1I1I1Ill end end;


return ((lI11l111IllI ~= game) and lI11l111IllI) or nil end;

local function llII11Ill1(l1IIII1lI) 
if not l1IIII1lI then 
return nil end;

if l1IIII1lI:IsA(lllll1llI111I("\10\86\131\115\119\27\235\254",129)) then 
return l1IIII1lI.Position elseif l1IIII1lI:IsA(lllll1llI111I("\210\157\101\103\167",37)) then 

local l1l1lI1l1l11,l1111IlIl1ll=pcall(l1IIII1lI.GetPivot,l1IIII1lI);
return (l1l1lI1l1l11 and l1111IlIl1ll.Position) or nil elseif l1IIII1lI:IsA(lllll1llI111I("\103\97\109\4\251\75\168\199\163\114",58)) then 

return l1IIII1lI.WorldPosition elseif l1IIII1lI.Parent then 

return llII11Ill1(l1IIII1lI.Parent) end;

return nil end;

local function lIllllI1l(lllI1l1l) 
if (tonumber(lllI1l1l.x) and tonumber(lllI1l1l.y)) and tonumber(lllI1l1l.z) then 
return Vector3.new(lllI1l1l.x,lllI1l1l.y,lllI1l1l.z) end;

return llII11Ill1(lIII1IIIl1I1I(lllI1l1l.path)) end;

local function lI1lI1Ill1I(l1ll11II11) 
return math.floor((l1ll11II11 * 10) + 0.5) / 10 end;

local function lIIIlI1lII11(lI11ll1I) 
return (lI11ll1I and {lI1lI1Ill1I(lI11ll1I.X),lI1lI1Ill1I(lI11ll1I.Y),lI1lI1Ill1I(lI11ll1I.Z)}) or nil end;

local lIll1II1={lllll1llI111I("\15\118\150\74\145",44),lllll1llI111I("\195\50\93",223),lllll1llI111I("\101\99\205\67\127\122\8\243",39),lllll1llI111I("\134\215\204\184\161\6\216",234),lllll1llI111I("\135\42\240\239\133\79\171\150",46),lllll1llI111I("\231\179\27",167),lllll1llI111I("\96\233\36\89\32",222),lllll1llI111I("\184\50\155\168\147\93\6\253",34)};
local function ll1llIl1I11(lIl111I1I) 
lIl111I1I=string.lower(tostring(lIl111I1I or lllll1llI111I("",221)));
for l1Illl11II1,llIlIlII in ipairs(lIll1II1) do 
if string.find(lIl111I1I,llIlIlII) then 
return true end end;


return false end;



local l111llI1II={};
function l111llI1II.get_state() 
local llIll11l1II,lI1IlIll1I=llllI11l1Il(),lIl11lllIIIl1();
local llll1lIIIII={game=l111Il1Il1II1,placeId=game.PlaceId,players=# lII1I11IlI1I1:GetPlayers()};
if llIll11l1II and lI1IlIll1I then 
llll1lIIIII.position=lIIIlI1lII11(lI1IlIll1I.Position);
llll1lIIIII.health=lI1lI1Ill1I(llIll11l1II.Health) .. (lllll1llI111I("\78",192) .. lI1lI1Ill1I(llIll11l1II.MaxHealth));
llll1lIIIII.walkSpeed=llIll11l1II.WalkSpeed;
llll1lIIIII.seated=(llIll11l1II.SeatPart and lII1Il1l(llIll11l1II.SeatPart)) or false;
llll1lIIIII.state=llIll11l1II:GetState().Name end;

local lIIll1l1I=lI1l11Ill:FindFirstChild(lllll1llI111I("\29\123\0\254\9\59\87\71\81\241\121",208));
if lIIll1l1I then 
llll1lIIIII.leaderstats={};
for l1l1IlIl,lIIlIIII1lI in ipairs(lIIll1l1I:GetChildren()) do 
if lIIlIIII1lI:IsA(lllll1llI111I("\113\187\9\246\133\205\41\205\154",13)) then 
llll1lIIIII.leaderstats[lIIlIIII1lI.Name]=tostring(lIIlIIII1lI.Value) end end end;



local ll1111II={};
for lI1Il1I1l1,l1I11lIII1 in ipairs(lIIl1lI11l1l1.ActiveList or {}) do 
table.insert(ll1111II,l1I11lIII1.Name) end;

llll1lIIIII.hubFeaturesOn=ll1111II;
return llll1lIIIII end;

function l111llI1II.scan_game() 
local ll11111l1=lIl11lllIIIl1();
local lll1lll11={remotes={},prompts={},buttons={},playerAttributes={}};
for ll1lIl111IllI,lIl1Ill1lI in ipairs(ll1IIIlll1lIl:GetDescendants()) do 
if (# lll1lll11.remotes) >= 70 then 
break end;

if (lIl1Ill1lI:IsA(lllll1llI111I("\157\199\220\221\111\225\142\129\226\20\177",117)) or lIl1Ill1lI:IsA(lllll1llI111I("\125\182\206\49\157\90\42\102\162\89\15\127\146\128",123))) or lIl1Ill1lI:IsA(lllll1llI111I("\147\219\203\160\84\234\196\160\193\3\242\248\157\104\112\172\19\115\108\27\220",218)) then 
table.insert(lll1lll11.remotes,lIl1Ill1lI.ClassName:gsub(lllll1llI111I("\194\126\160\213\177\155",94),lllll1llI111I("",133)) .. (lllll1llI111I("\63",165) .. lII1Il1l(lIl1Ill1lI))) end end;


local lIII1I1lIlI={};
for ll111II1I11Il,l1llll1I1I in ipairs(workspace:GetDescendants()) do 
if l1llll1I1I:IsA(lllll1llI111I("\100\115\115\131\129\48\171\197\196\137\70\16\196\182\221",180)) and l1llll1I1I.Enabled then 
local l1IIlIllI1=llII11Ill1(l1llll1I1I.Parent);
table.insert(lIII1I1lIlI,{path=lII1Il1l(l1llll1I1I),action=l1llll1I1I.ActionText,object=l1llll1I1I.ObjectText,hold=l1llll1I1I.HoldDuration,dist=((l1IIlIllI1 and ll11111l1) and math.floor((l1IIlIllI1 - ll11111l1.Position).Magnitude)) or nil}) end end;


table.sort(lIII1I1lIlI,function(l11I1I1I1,l1IIlI1111l11) 
return (l11I1I1I1.dist or 1e9) < (l1IIlI1111l11.dist or 1e9) end);

for lIII1IIlll1=1,math.min(25,# lIII1I1lIlI) do 
lll1lll11.prompts[lIII1IIlll1]=lIII1I1lIlI[lIII1IIlll1] end;

local lII1l111l11=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\112\231\60\179\208\28\223\208\145",238));
if lII1l111l11 then 
for lIIl1II111,lllI11lll in ipairs(lII1l111l11:GetDescendants()) do 
if (# lll1lll11.buttons) >= 40 then 
break end;

if (lllI11lll:IsA(lllll1llI111I("\145\240\224\183\93\231\33\93\211",202)) and lllI11lll.Visible) and (lllI11lll.AbsoluteSize.X > 4) then 
local l1IlII1l1=lllI11lll:FindFirstAncestorOfClass(lllll1llI111I("\147\22\104\60\32\95\171\34\248",248));
if l1IlII1l1 and l1IlII1l1.Enabled then 
local l11IlIlIIl1l=((lllI11lll:IsA(lllll1llI111I("\180\46\229\254\183\91\172\145\215\49",46)) and (lllI11lll.Text ~= lllll1llI111I("",63))) and lllI11lll.Text) or lllI11lll.Name;
table.insert(lll1lll11.buttons,l1lI11lll1I(l11IlIlIIl1l,30) .. (lllll1llI111I("\112\230\45",158) .. lII1Il1l(lllI11lll))) end end end end;




for l1llI11lI1,l1lII1l1 in pairs(lI1l11Ill:GetAttributes()) do 
lll1lll11.playerAttributes[l1llI11lI1]=tostring(l1lII1l1) end;

local lIIII11l1l1={};
for lI1ll1lIIII1,l1IIllII1llII in ipairs(workspace:GetChildren()) do 
if (((# lIIII11l1l1) < 40) and (not l1IIllII1llII:IsA(lllll1llI111I("\235\198\161\188\24\198\178",235)))) and (not l1IIllII1llII:IsA(lllll1llI111I("\228\59\136\102\18\110",141))) then 
table.insert(lIIII11l1l1,l1IIllII1llII.Name .. (lllll1llI111I("\176\13",168) .. (l1IIllII1llII.ClassName .. lllll1llI111I("\200",159)))) end end;


lll1lll11.workspaceTop=lIIII11l1l1;
return lll1lll11 end;

function l111llI1II.find(llI1l11111lI) 
local l1lI1Il1I=string.lower(tostring(llI1l11111lI.name or lllll1llI111I("",96)));
if l1lI1Il1I == lllll1llI111I("",183) then 
return {error=lllll1llI111I("\67\120\26\238\216\44\242\239\236\164\65",164)} end;

local lI1l111I1lI1=lIl11lllIIIl1();
local l11ll1ll111lI={};
for lII1lIlllI,lIllll11lllII in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIllll11lllII.Name),l1lI1Il1I,1,true) and (not (lI1l11Ill.Character and lIllll11lllII:IsDescendantOf(lI1l11Ill.Character))) then 
local l1Illl11l1Il1=llII11Ill1(lIllll11lllII);
table.insert(l11ll1ll111lI,{path=lII1Il1l(lIllll11lllII),class=lIllll11lllII.ClassName,pos=lIIIlI1lII11(l1Illl11l1Il1),dist=((l1Illl11l1Il1 and lI1l111I1lI1) and math.floor((l1Illl11l1Il1 - lI1l111I1lI1.Position).Magnitude)) or nil});
if (# l11ll1ll111lI) >= 200 then 
break end end end;



table.sort(l11ll1ll111lI,function(llIll1lIlI1I,l1ll1lI1I) 
return (llIll1lIlI1I.dist or 1e9) < (l1ll1lI1I.dist or 1e9) end);

local ll1ll1Ill={};
for l1111IlIl=1,math.min(tonumber(llI1l11111lI.limit) or 15,30,# l11ll1ll111lI) do 
ll1ll1Ill[l1111IlIl]=l11ll1ll111lI[l1111IlIl] end;

return {count=# l11ll1ll111lI,nearest=ll1ll1Ill} end;

function l111llI1II.walk_to(lI1ll1lIIl) 
local llllIlI1llIlI,lll1Ill1=llllI11l1Il(),lIl11lllIIIl1();
local lI11I1IIlI=lIllllI1l(lI1ll1lIIl);
if not ((llllIlI1llIlI and lll1Ill1) and lI11I1IIlI) then 
return {error=lllll1llI111I("\143\104\68\104\172\35\1\111\134\146\10\130\135\196\89\230\5\214\166\252\49\198",159)} end;

local l1ll1llIl1Il=os.clock();
while (not l11IllIIl.stopped) and ((os.clock() - l1ll1llIl1Il) < (tonumber(lI1ll1lIIl.timeout) or 12)) do 
llllIlI1llIlI:MoveTo(lI11I1IIlI);
if (Vector3.new(lI11I1IIlI.X,0,lI11I1IIlI.Z) - Vector3.new(lll1Ill1.Position.X,0,lll1Ill1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIIlI1lII11(lll1Ill1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIIlI1lII11(lll1Ill1.Position),distanceLeft=math.floor((lI11I1IIlI - lll1Ill1.Position).Magnitude)} end;

function l111llI1II.teleport(lll1lI11II) 
local l1l1I1llI1ll1=lIl11lllIIIl1();
local lI1lI1l11l=lIllllI1l(lll1lI11II);
if not (l1l1I1llI1ll1 and lI1lI1l11l) then 
return {error=lllll1llI111I("\179\121\208\174\200\214\198\120\229\129\156\247\88\172\23\34\25\199\18\58\85\179",98)} end;

l1l1I1llI1ll1.AssemblyLinearVelocity=Vector3.zero;
l1l1I1llI1ll1.CFrame=CFrame.new(lI1lI1l11l + Vector3.new(0,3,0)) * l1l1I1llI1ll1.CFrame.Rotation;
task.wait(0.3);
return {position=lIIIlI1lII11(l1l1I1llI1ll1.Position),note=lllll1llI111I("\228\101\216\22\48\56\249\3\42\81\17\66\238\104\39\87\115\159\41\134\240\128\90\170\172\146\35\35\104\255\225\231\212\2\176\112\27\95\200\33\28\107\165\187\20\138",189)} end;

function l111llI1II.jump() 
local lIII111I1=llllI11l1Il();
if lIII111I1 then 
lIII111I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIII111I1 ~= nil} end;

function l111llI1II.use_prompt(ll1II11ll1II1) 
local l1lI111IlIl1=lIII1IIIl1I1I(ll1II11ll1II1.path);
if not (l1lI111IlIl1 and l1lI111IlIl1:IsA(lllll1llI111I("\0\169\98\2\108\211\33\1\113\191\174\14\131\221\37",158))) then 
local l1I1IIII11ll=string.lower(tostring(ll1II11ll1II1.text or lllll1llI111I("",50)));
local l1lI11l1Il11=lIl11lllIIIl1();
local l11I1l1I1lIl,llIllIll1Illl;
for lIlII1IIIIlII,l1lIIII11 in ipairs(workspace:GetDescendants()) do 
if (l1lIIII11:IsA(lllll1llI111I("\193\37\91\195\29\255\202\138\108\70\205\79\122\107\15",239)) and l1lIIII11.Enabled) and ((l1I1IIII11ll == lllll1llI111I("",48)) or string.find(string.lower(l1lIIII11.ActionText .. (lllll1llI111I("\1",128) .. l1lIIII11.ObjectText)),l1I1IIII11ll,1,true)) then 
local l1lIIIlllI11=llII11Ill1(l1lIIII11.Parent);
local lll1I1I1=((l1lIIIlllI11 and l1lI11l1Il11) and (l1lIIIlllI11 - l1lI11l1Il11.Position).Magnitude) or 1e9;
if (not llIllIll1Illl) or (lll1I1I1 < llIllIll1Illl) then 
l11I1l1I1lIl,llIllIll1Illl=l1lIIII11,lll1I1I1 end end end;



l1lI111IlIl1=l11I1l1I1lIl end;

if not l1lI111IlIl1 then 
return {error=lllll1llI111I("\190\52\173\138\247\81\165\133\252\79\58\142\27\67\181",30)} end;

if ll1llIl1I11(l1lI111IlIl1.ActionText) or ll1llIl1I11(l1lI111IlIl1.ObjectText) then 
return {error=lllll1llI111I("\90\50\246\3\52\191\93\16\179\72\27\30\107\210\77\153\247\138\80\146\247\198\38\213\104\255\227\191\238\11\169",225)} end;

if type(fireproximityprompt) == lllll1llI111I("\187\204\58\188\125\15\102\172",140) then 
pcall(fireproximityprompt,l1lI111IlIl1) else 

l1lI111IlIl1:InputHoldBegin();
task.wait(l1lI111IlIl1.HoldDuration + 0.1);
l1lI111IlIl1:InputHoldEnd() end;

return {used=lII1Il1l(l1lI111IlIl1),action=l1lI111IlIl1.ActionText} end;

function l111llI1II.press_button(llI1IIl11I1) 
local l1l1111111=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\33\219\181\226\49\192\196\235\28",15));
local lI1IlIl1l=lIII1IIIl1I1I(llI1IIl11I1.path);
if (not (lI1IlIl1l and lI1IlIl1l:IsA(lllll1llI111I("\214\139\232\120\185\157\240\60\62",48)))) and l1l1111111 then 
local l111I1lIlI=string.lower(tostring(llI1IIl11I1.text or lllll1llI111I("",53)));
for lI11lIlIlllI,lIl11IllI1lI in ipairs(l1l1111111:GetDescendants()) do 
if lIl11IllI1lI:IsA(lllll1llI111I("\170\83\137\159\197\51\48\102\248",82)) and lIl11IllI1lI.Visible then 
local lllIllll1ll11=(lIl11IllI1lI:IsA(lllll1llI111I("\55\137\219\219\109\183\25\207\135\249",233)) and lIl11IllI1lI.Text) or lIl11IllI1lI.Name;
if (l111I1lIlI ~= lllll1llI111I("",100)) and string.find(string.lower(lllIllll1ll11),l111I1lIlI,1,true) then 
lI1IlIl1l=lIl11IllI1lI;
break end end end end;




if not (lI1IlIl1l and lI1IlIl1l:IsA(lllll1llI111I("\187\127\66\4\216\234\83\199\129",131))) then 
return {error=lllll1llI111I("\125\7\245\246\36\186\187\233\152\94\181\53\95\202\22\234",165)} end;

local lll11l1lI1=(lI1IlIl1l:IsA(lllll1llI111I("\73\28\236\107\139\211\189\118\107\95",76)) and lI1IlIl1l.Text) or lI1IlIl1l.Name;
if ll1llIl1I11(lll11l1lI1) or ll1llIl1I11(lI1IlIl1l.Name) then 
return {error=lllll1llI111I("\77\70\53\59\138\74\56\25\252\94\99\7\249\222\37\189\251\199\172\80\169\51\163\220\7\233\187\134\124\103\211",107)} end;

local l11IlIl1IllII=false;
if type(getconnections) == lllll1llI111I("\182\46\227\153\241\87\167\155",30) then 
for lll1IIllIlIl,lIIIlIIIl in ipairs({lllll1llI111I("\236\74\176\6\207\183\237\55\208",252),lllll1llI111I("\149\80\89\226\91\63\20\105\132\84\131\171\166\114\129\182\195",6),lllll1llI111I("\126\179\230\236\154\80\232\63\76\40\238\183\243\165\94\116",185)}) do 
local lIII1III,llIl11Il1=pcall(getconnections,lI1IlIl1l[lIIIlIIIl]);
if lIII1III and llIl11Il1 then 
for llIlIIIIl,l1I11I11I1I in ipairs(llIl11Il1) do 
pcall(function() 
l1I11I11I1I:Fire() end);

l11IlIl1IllII=true end end end end;




if (not l11IlIl1IllII) and (type(firesignal) == lllll1llI111I("\38\158\83\9\97\167\87\107",142)) then 
pcall(firesignal,lI1IlIl1l.MouseButton1Click);
pcall(firesignal,lI1IlIl1l.Activated) end;

return {pressed=lII1Il1l(lI1IlIl1l),text=lll11l1lI1} end;

function l111llI1II.list_features(lIlIIIllI1) 
local lI1Il1IlllIl=string.lower(tostring(lIlIIIllI1.search or lllll1llI111I("",235)));
local ll11IIl1l1ll={};
if lI1Il1IlllIl == lllll1llI111I("",142) then 

for l1I1lI11lIIlI,l1111I1II in pairs(lll1111l) do 
if ((l1111I1II.Type == lllll1llI111I("\224\238\251\28\4\184",52)) and (string.sub(tostring(l1I1lI11lIIlI),1,3) ~= lllll1llI111I("\90\43\206",149))) and (string.sub(tostring(l1I1lI11lIIlI),1,6) ~= lllll1llI111I("\160\199\162\105\142\102",96)) then 
table.insert(ll11IIl1l1ll,tostring((l1111I1II.Title or l1111I1II.Name) or l1I1lI11lIIlI) .. (lllll1llI111I("\102\110",90) .. (tostring(l1I1lI11lIIlI) .. (lllll1llI111I("\32",194) .. ((l1111I1II.Value and lllll1llI111I("\0\218\116",24)) or lllll1llI111I("",190)))))) end end;


table.sort(ll11IIl1l1ll);
return {count=# ll11IIl1l1ll,switches=l1lI11lll1I(table.concat(ll11IIl1l1ll,lllll1llI111I("\44\170",61)),9000),note=lllll1llI111I("\252\214\162\76\234\55\241\143\27\245\233\146\35\46\208\49\105\102\0\142\125\170\200\162\149\102\88\102\133\237\75\193\139\246\145\109\133\95\90\50\224\15\222\165\20\14\241\87\13\67\126\239\77\140\244\138\114\141\235\192\40\223\115\253\189\150\240",219)} end;

for lIll1I1ll111,lIlIl111l in pairs(lll1111l) do 
if (((lIlIl111l.Type == lllll1llI111I("\71\211\148\152\243\23",153)) or (lIlIl111l.Type == lllll1llI111I("\223\22\210\178\88\92",243))) or (lIlIl111l.Type == lllll1llI111I("\34\210\179\246\49\220\247\251\17",15))) and (string.sub(tostring(lIll1I1ll111),1,3) ~= lllll1llI111I("\113\88\19",132)) then 
local ll1l1ll1=tostring((lIlIl111l.Title or lIlIl111l.Name) or lIll1I1ll111);
if ((lI1Il1IlllIl == lllll1llI111I("",238)) or string.find(string.lower(ll1l1ll1),lI1Il1IlllIl,1,true)) or string.find(string.lower(tostring(lIll1I1ll111)),lI1Il1IlllIl,1,true) then 
table.insert(ll11IIl1l1ll,{flag=lIll1I1ll111,name=ll1l1ll1,type=lIlIl111l.Type,value=lIlIl111l.Value,options=lIlIl111l.Options,min=lIlIl111l.Min,max=lIlIl111l.Max});
if (# ll11IIl1l1ll) >= 60 then 
break end end end end;




return {features=ll11IIl1l1ll} end;

function l111llI1II.set_feature(lIl1lIIllIl1) 
local lII1ll1l11=lll1111l[lIl1lIIllIl1.flag];
if not lII1ll1l11 then 
return {error=lllll1llI111I("\42\30\44\141\189\12\134\212\223\76\228\24\208\162\241\114\192\233\253\15\72\187\46\80\90\121\156\138\90\35\9\142\77\98\24\212\158\40\179\245\248\187\65\252\112",196)} end;

local llIl11l1l1l1l=lIl1lIIllIl1.value;
if lII1ll1l11.Type == lllll1llI111I("\34\74\78\50\36\150",106) then 
llIl11l1l1l1l=((llIl11l1l1l1l == true) or (llIl11l1l1l1l == lllll1llI111I("\9\107\129\90",44))) or (llIl11l1l1l1l == 1) elseif lII1ll1l11.Type == lllll1llI111I("\60\127\10\250\76\141",59) then 

llIl11l1l1l1l=tonumber(llIl11l1l1l1l) end;

lII1ll1l11:Set(llIl11l1l1l1l);
return {flag=lIl1lIIllIl1.flag,value=lII1ll1l11.Value} end;

function l111llI1II.read_console(l1lI1lIIlI) 
local l1l11lllIlllI=l1IlIlIlIl1I:GetLogHistory();
local lIll1llI11lI=math.clamp(tonumber(l1lI1lIIlI.lines) or 25,1,60);
local llI1IIIIIIl={};
for ll1l11llII1I=math.max(1,((# l1l11lllIlllI) - lIll1llI11lI) + 1),# l1l11lllIlllI do 
local lIlI1l1I1Il=l1l11lllIlllI[ll1l11llII1I];
table.insert(llI1IIIIIIl,((((lIlI1l1I1Il.messageType == Enum.MessageType.MessageError) and lllll1llI111I("\189\48\43\87\183\17\216\194",250)) or ((lIlI1l1I1Il.messageType == Enum.MessageType.MessageWarning) and lllll1llI111I("\131\72\77\227\80\32\65",6))) or lllll1llI111I("",56)) .. l1lI11lll1I(lIlI1l1I1Il.message,240)) end;

return {lines=llI1IIIIIIl} end;

function l111llI1II.read_script(ll1lIlIll) 
local lI1IlIl11I1=lIII1IIIl1I1I(ll1lIlIll.path);
if not lI1IlIl11I1 then 
return {error=lllll1llI111I("\50\197\255\198\107\17\178\38\107",35)} end;

if type(decompile) ~= lllll1llI111I("\134\62\243\233\129\71\183\139",46) then 
return {error=lllll1llI111I("\136\98\66\53\141\251\95\205\140\230\151\113\219\95\79\50\226\93\207\246\89\75\244\87\18\19\122\226\92",131)} end;

local lIIl11l11lI,l1IIlll1l1l=pcall(decompile,lI1IlIl11I1);
return (lIIl11l11lI and {source=l1lI11lll1I(l1IIlll1l1l,7000)}) or {error=tostring(l1IIlll1l1l)} end;


local function lIllIlI1l1() 
local l1lIlIllI11,lIl1I11II1II=false,{};
local lI1lllll11I={};
function lI1lllll11I.stopped() 
return l1lIlIllI11 end;

function lI1lllll11I.onStop(lll1l1llII1lI) 
table.insert(lIl1I11II1II,lll1l1llII1lI) end;

function lI1lllll11I.keep(l11IIIIl1I1) 
table.insert(lIl1I11II1II,l11IIIIl1I1);
return l11IIIIl1I1 end;

function lI1lllll11I.stopAll() 
l1lIlIllI11=true;
for l1III1ll1l,lIllII11 in ipairs(lIl1I11II1II) do 
pcall(function() 
local l1II1II1l1II=typeof(lIllII11);
if l1II1II1l1II == lllll1llI111I("\254\4\166\103\17\17\219\43",157) then 
lIllII11:Destroy() elseif l1II1II1l1II == lllll1llI111I("\71\84\231\115\116\105\18\230\85\132\203\165\106\103\80\58\204\201\65",39) then 

lIllII11:Disconnect() elseif type(lIllII11) == lllll1llI111I("\30\114\174\37\3\99\134\180",177) then 

lIllII11() elseif type(lIllII11) == lllll1llI111I("\181\198\163\111\157\93",96) then 

task.cancel(lIllII11) end end) end;



lIl1I11II1II={} end;

return lI1lllll11I end;


local lIlII1IlIl={lllll1llI111I("\93\219\43\130\73\34\105\167\70\98\116\154\155\56",124),lllll1llI111I("\176\7\117\52\53\69\156\37\254\154\244\89\184\153\241\33\51\141\11\90\176",248),lllll1llI111I("\127\65\44\211\121\171\43\82\129\127\107\23\238\253\71\173\237\224\155\79\234\42",91),lllll1llI111I("\32\169\98\23\117\202\42\0\102\139\176\4\158\216\35\78\168\10\206\143",158),lllll1llI111I("\63\1\108\147\57\235\252\129\73\183\178\195\48\62\130\234\188\171\210\29\188",27),lllll1llI111I("\58\88\146\122\72\9\252\233\70\174\250\235\134",129),lllll1llI111I("\67\250\85\18\12\116",24),lllll1llI111I("\59\100\123\30\205\103\165\222\92\149\117\94\37\229\226\80\197\240",74)};
function l111llI1II.run_lua(lII1I1ll1ll) 
local l1ll1l1l11=tostring(lII1I1ll1ll.code or lllll1llI111I("",161));
local lIII11II111=string.lower(l1ll1l1l11);
for ll1lIIl1lII1,l11I1Il1ll in ipairs(lIlII1IlIl) do 
if string.find(lIII11II111,l11I1Il1ll,1,true) then 
return {error=lllll1llI111I("\42\66\134\83\100\15\237\192\99\175\236\235\170\2\249\52\189\212\24\243\212\218\105\127\193\63\123\126\12\247\110\235\215\181\32\103\84\41\198\239\77\216\195\139\142\118\204",145)} end end;


if l11IllIIl.noCode then 
return {error=lllll1llI111I("\105\34\228\25\55\179\85\69\231\28\27\30\108\210\83\132\184\151\69\148\186\195\58\201\106\227\173\239\251\13\237\105\125\25\144\53\18\73\173\165\30\60\48\48\91\183\125\163\140\239\37\230\152\253\7\63\145\76\80\68\198\50\157\94\12\55\185\66\46\52\217\191\32\153\147\203\183\87\93\196\172\207\5\212\183\158\102\21\175\63\45",225)} end;


local lll1Ill11lllI=l1lIII11lI1II.aiApprove or lllll1llI111I("\115\164\136\227\77\46\130\26\15\185\204\60",67);
local lI1I1I111I1II=(lll1Ill11lllI == lllll1llI111I("\248\0\245\223\185\55\119\214\66\112",2)) or ((lll1Ill11lllI == lllll1llI111I("\251\239\255\30\72\173\39\67\29\51\219\157",52)) and (not l11IllIIl.jobApproved));
if lI1I1I111I1II then 
if not lI11llII1ll(l1ll1l1l11) then 
return {error=lllll1llI111I("\163\162\16\147\191\232\54\203\253\194\2\25\178\52\123\82\35\154\113\75\41\92\200\125\112\22\228",253)} end;

l11IllIIl.jobApproved=true end;

local lIIl111l,llllI1l11=loadstring(l1ll1l1l11);
if not lIIl111l then 
return {error=lllll1llI111I("\181\234\228\133\65\255\48\8\157",202) .. tostring(llllI1l11)} end;

local l1lII1lll1={};
local ll1lll1l1=lIllIlI1l1();
local ll111llll1II=setmetatable({stopped=ll1lll1l1.stopped,safe=function(l1I1I1Illl1) 


return l1I1I1Illl1 end,onStop=ll1lll1l1.onStop,keep=ll1lll1l1.keep,print=function(...) 




local lI1I11IlII1={};
for lIIIl1llI1=1,select(lllll1llI111I("\85",106),...) do 
lI1I11IlII1[lIIIl1llI1]=tostring(select(lIIIl1llI1,...)) end;

table.insert(l1lII1lll1,table.concat(lI1I11IlII1,lllll1llI111I("\87",93))) end,warn=function(...) 


local lIIllI111I11={};
for lIll1II1I=1,select(lllll1llI111I("\164",173),...) do 
lIIllI111I11[lIll1II1I]=tostring(select(lIll1II1I,...)) end;

table.insert(l1lII1lll1,lllll1llI111I("\103\189\138\244\3\3\199",67) .. table.concat(lIIllI111I11,lllll1llI111I("\237",114))) end},{__index=getfenv(0)});


pcall(setfenv,lIIl111l,ll111llll1II);
local l11IIllllllll,lI1II1II1ll,lI1IIl1l=false,nil,nil;
task.spawn(function() 
lI1II1II1ll,lI1IIl1l=xpcall(lIIl111l,function(lll1I11III) 
return tostring(lll1I11III) .. (lllll1llI111I("\133",219) .. l1lI11lll1I(debug.traceback(lllll1llI111I("",234),2),600)) end);

l11IIllllllll=true end);

local lllllI1l1=os.clock();
while ((not l11IIllllllll) and (not l11IllIIl.stopped)) and ((os.clock() - lllllI1l1) < 20) do 
task.wait(0.05) end;

ll1lll1l1.stopAll();
local llll1lII111lI={finished=l11IIllllllll,ok=lI1II1II1ll,output=l1lI11lll1I(table.concat(l1lII1lll1,lllll1llI111I("\106",88)),5000)};
if not l11IIllllllll then 
llll1lII111lI.note=lllll1llI111I("\117\1\16\105\148\99\151\247\131\72\137\179\215\103\37\111\226\160\187\149\90\227\53\1\93\158\37\30\101\247\160\24\149\62\119\86\168\2\242\140\173\32\175\143\176\11\11\135\17\5\69\58\39\131\70\123",26) elseif lI1II1II1ll then 

llll1lII111lI.returned=((lI1IIl1l ~= nil) and l1lI11lll1I(tostring(lI1IIl1l),400)) or nil else 

llll1lII111lI.error=l1lI11lll1I(tostring(lI1IIl1l),1200) end;

return llll1lII111lI end;

function l111llI1II.wait(l1II1lIllII) 
local ll1lIl1Il1I1=math.clamp(tonumber(l1II1lIllII.seconds) or 1,0.1,30);
local llIlI111=os.clock();
while (not l11IllIIl.stopped) and ((os.clock() - llIlI111) < ll1lIl1Il1I1) do 
task.wait(0.1) end;

return {waited=ll1lIl1Il1I1} end;



local function l1I111IllI(l1I1IllI111l) 
local llllIlllIII=l111lI1ll();
if (not llllIlllIII) or (not l1l1I1I1II1ll) then 
return {error=lllll1llI111I("\87\68\246\100\16\30\59\152\46\147\164\153\81\140\189\199\43\33",7)} end;

l1I1IllI111l.place=tostring(game.PlaceId);
local l111l1Il,lI1I1IlII1=pcall(l1l1I1I1II1ll,{Url=llllIlllIII .. lllll1llI111I("\199\110\21",54),Method=lllll1llI111I("\65\49\82\238",176),Headers={[lllll1llI111I("\14\102\138\59\252\152\141\31\128\152\204\62",28)]=lllll1llI111I("\6\234\85\175\201\172\105\138\86\61\207\141\65\199\148\137",77)},Body=l1l1ll11II1l(l1I1IllI111l)});
if (not l111l1Il) or (not lI1I1IlII1) then 
return {error=lllll1llI111I("\189\19\19\94\49\193\138\78\42",89)} end;

local lI11IlIll,lIIIII111=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,lI1I1IlII1.Body or lllll1llI111I("",75));
return (lI11IlIll and lIIIII111) or {error=lllll1llI111I("\228\148\157\165\25\173\22\117\8\212",154)} end;

function l111llI1II.remember(llll1IIllIlIl) 
return l1I111IllI({op=lllll1llI111I("\125\7\156\151\54\166\238\197",181),text=llll1IIllIlIl.text,all_games=llll1IIllIlIl.all_games == true}) end;

function l111llI1II.forget(l1llllII11I) 
return l1I111IllI({op=lllll1llI111I("\6\186\8\94\64\37",88),id=l1llllII11I.id}) end;

function l111llI1II.save_code(l11I1Il111I) 
return l1I111IllI({op=lllll1llI111I("\143\107\93\35\242\253\72\204\138",131),name=l11I1Il111I.name,about=l11I1Il111I.about,code=l11I1Il111I.code,all_games=l11I1Il111I.all_games == true}) end;

function l111llI1II.get_code(l1111l111lIl) 
return l1I111IllI({op=lllll1llI111I("\207\42\200\94\237\162\149\232",118),name=l1111l111lIl.name,part=l1111l111lIl.part}) end;

function l111llI1II.delete_code(ll1IIlIII1ll1) 
return l1I111IllI({op=lllll1llI111I("\149\82\56\126\160\87\92\125\154\146\58",143),name=ll1IIlIII1ll1.name}) end;


function l111llI1II.code_team(llIl1I1lI1I1l) 
local ll1lIIIl=l111lI1ll();
if (not ll1lIIIl) or (not l1l1I1I1II1ll) then 
return {error=lllll1llI111I("\10\253\149\37\169\232\145\163\79\255\125\184\192\0\246\204\150\120",182)} end;

local lIIllII11I,lI1lll1I1l=pcall(l1l1I1I1II1ll,{Url=ll1lIIIl .. lllll1llI111I("\71\238\149",182),Method=lllll1llI111I("\111\29\242\246",133),Headers={[lllll1llI111I("\94\22\250\107\172\200\189\47\80\72\60\206",76)]=lllll1llI111I("\82\172\227\243\150\113\252\63\81\40\238\169\221\185\70\116",185)},Body=l1l1ll11II1l({op=lllll1llI111I("\153\67\129\176",82),task=llIl1I1lI1I1l.task,context=llIl1I1lI1I1l.context})});
if (not lIIllII11I) or (not lI1lll1I1l) then 
return {error=lllll1llI111I("\47\65\113\235\18\202\163\70\82",224)} end;

local lll111II1l,lIlll11lIl1=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,lI1lll1I1l.Body or lllll1llI111I("",184));
return (lll111II1l and lIlll11lIl1) or {error=lllll1llI111I("\34\138\89\74\116\160\75\114\125\141",142)} end;


function l111llI1II.see(lIl1llIl) 
local lIllll1l1l=(((lIl1llIl.kind == lllll1llI111I("\208\184\68",236)) or (lIl1llIl.kind == lllll1llI111I("\70\71\194\85\21\10",23))) and lIl1llIl.kind) or lllll1llI111I("\142\85\162\136\229\57",66);
local l1Illl1I1II1l={op=lllll1llI111I("\199\228\249",52),kind=lIllll1l1l,question=lIl1llIl.question,range=lIl1llIl.range};
local ll1I1IllIIlI1=getgenv and getgenv().B;
if type(ll1I1IllIIlI1) == lllll1llI111I("\132\90\143\246\128",62) then 
local l1lllIIl1ll,llI1Il11l=pcall(function() 
if lIllll1l1l == lllll1llI111I("\235\132\82\131\178\196",81) then 
return ll1I1IllIIlI1.uiData({hub=false}) elseif lIllll1l1l == lllll1llI111I("\37\84\84\32\202\98",90) then 

return ll1I1IllIIlI1.cameraData(160,90) end;

return ll1I1IllIIlI1.mapData(math.clamp(tonumber(lIl1llIl.range) or 120,30,400),{trail=30}) end);

if (l1lllIIl1ll and llI1Il11l) and ((# l1l1ll11II1l(llI1Il11l)) < 100000) then 
l1Illl1I1II1l.data=llI1Il11l end end;


return l1I111IllI(l1Illl1I1II1l) end;


function l111llI1II.learn_game() 
local lI1llIIIl={};
local lI11111Ill1l,lIll1I1I1I=pcall(l111llI1II.scan_game,{});
lI1llIIIl.overview=(lI11111Ill1l and lIll1I1I1I) or nil;
local ll1ll1l111l=lII1I11IlI1I1.LocalPlayer;
local l1Ill111IIl={};
local lIIIlI1IIII1=ll1ll1l111l:FindFirstChild(lllll1llI111I("\172\14\220\142\240\60\203\241\249\11\31",14));
if lIIIlI1IIII1 then 
for lIllI111lll,l1lI1l11 in ipairs(lIIIlI1IIII1:GetChildren()) do 
l1Ill111IIl[l1lI1l11.Name]=tostring(l1lI1l11.Value) end end;


lI1llIIIl.leaderstats=l1Ill111IIl;
local lIIl1lI1Il11l={};
for ll11IIlIIlII,lllI1IIl in ipairs(game:GetService(lllll1llI111I("\29\22\115\146\32\252\237\135\73\190\136\194\50\60\150\255\186",27)):GetDescendants()) do 
if (lllI1IIl:IsA(lllll1llI111I("\122\170\81\238\122\40\52\123\133\37\233",246)) or lllI1IIl:IsA(lllll1llI111I("\170\226\45\169\131\239\47\47\141\15\87\70\192\44",49))) and ((# lIIl1lI1Il11l) < 160) then 
table.insert(lIIl1lI1Il11l,lllI1IIl:GetFullName() .. (lllll1llI111I("\20\41",180) .. (lllI1IIl.ClassName .. lllll1llI111I("\249",30)))) end end;


lI1llIIIl.remotes=lIIl1lI1Il11l;
local lllI1Ill={};
for lllll1ll1l1l,l1ll1III in ipairs(ll1ll1l111l:WaitForChild(lllll1llI111I("\175\143\242\119\220\29\91\22\245",171)):GetChildren()) do 
if l1ll1III:IsA(lllll1llI111I("\243\118\200\156\128\255\75\194\24",152)) then 
table.insert(lllI1Ill,l1ll1III.Name .. ((l1ll1III.Enabled and lllll1llI111I("",151)) or lllll1llI111I("\184\207\79\128\177\131",81))) end end;


lI1llIIIl.screens=lllI1Ill;
local llI11lIl1II1I={};
for ll11IlI1I1,llIIllIIlIII in ipairs(workspace:GetChildren()) do 
if ((# llI11lIl1II1I) < 80) and (not lII1I11IlI1I1:GetPlayerFromCharacter(llIIllIIlIII)) then 
table.insert(llI11lIl1II1I,llIIllIIlIII.Name .. (lllll1llI111I("\29\222",130) .. (llIIllIIlIII.ClassName .. (lllll1llI111I("\63\156",153) .. ((# llIIllIIlIII:GetChildren()) .. lllll1llI111I("\41",56)))))) end end;


lI1llIIIl.workspace=llI11lIl1II1I;
return l1I111IllI({op=lllll1llI111I("\255\144\30\20\178\40\110",53),scan=l1lI11lll1I(l1l1ll11II1l(lI1llIIIl),28000),game=lIIl1lI11l1l1.GameName}) end;

function l111llI1II.list_memory() 
return l1I111IllI({op=lllll1llI111I("\76\226\46\190",238)}) end;


function l111llI1II.inspect(lIIll1IlIIl11) 
local l11lllIII1l=lIII1IIIl1I1I(lIIll1IlIIl11.path);
if not l11lllIII1l then 
return {error=lllll1llI111I("\222\148\89\122\67\177\93\123\12",126)} end;

local l1llIIlll={class=l11lllIII1l.ClassName,name=l11lllIII1l.Name,path=l11lllIII1l:GetFullName()};
local lllI11l1I1={};
for ll11Il11I1Il1,l1II11l1I in ipairs({lllll1llI111I("\74\139\167\211\40",99),lllll1llI111I("\164\32\178\253",200),lllll1llI111I("\72\39\197\109\181\211\93",92),lllll1llI111I("\66\72\15\242\234\81\199",148),lllll1llI111I("\5\57\140\9\163\178\212\56",103),lllll1llI111I("\94\175\58\24",178),lllll1llI111I("\145\180\238\126\52\59\106\148\52\249\151\130",247),lllll1llI111I("\36\8\140\24\72\89\206\34",87),lllll1llI111I("\162\102\10\72\171\46\31\103\129\131",159),lllll1llI111I("\6\217\113\74\47\65\188\123\103\6",109),lllll1llI111I("\210\155\126\250\42\82\29\231\252\197",204),lllll1llI111I("\108\126\0\239\188\56\160\224\249\160\75\225",164),lllll1llI111I("\165\246\40\247\228\238\16\28\178\8\90\80\49\246\148\88\44\70\142\69\114",33),lllll1llI111I("\159\175\20\223\164\247",253),lllll1llI111I("\240\23\232\229\165\118\120\205\78",2),lllll1llI111I("\7\132\6\66\134\209\57\130\101",104),lllll1llI111I("\12\64\84\53\232\108\82\39\95",90),lllll1llI111I("\195\19\182\2\98\3\205\58",173),lllll1llI111I("\47\108\154\124\134\232\157\71\156\165",44)}) do 
local lII1IlIII1I,llI111IIllI11=pcall(function() 
return l11lllIII1l[l1II11l1I] end);

if (lII1IlIII1I and (llI111IIllI11 ~= nil)) and (typeof(llI111IIllI11) ~= lllll1llI111I("\148\120\131\185\193\217\215\124",98)) then 
lllI11l1I1[l1II11l1I]=l1lI11lll1I(tostring(llI111IIllI11),120) end end;


l1llIIlll.props=lllI11l1I1;
local lIlI111llII={};
for llIllIll,llI11I1111 in pairs(l11lllIII1l:GetAttributes()) do 
lIlI111llII[llIllIll]=l1lI11lll1I(tostring(llI11I1111),120) end;

l1llIIlll.attributes=lIlI111llII;
local lI11IIIIIII1,l1111I1llIlI={},0;
for llIl1l1IlI,lI1Il1llIIIl in ipairs(l11lllIII1l:GetChildren()) do 
l1111I1llIlI=l1111I1llIlI + 1;
if l1111I1llIlI <= math.clamp(tonumber(lIIll1IlIIl11.limit) or 60,1,150) then 
table.insert(lI11IIIIIII1,lI1Il1llIIIl.Name .. (lllll1llI111I("\92\162",3) .. (lI1Il1llIIIl.ClassName .. (lllll1llI111I("\252\123",30) .. ((# lI1Il1llIIIl:GetChildren()) .. lllll1llI111I("\150",5)))))) end end;


l1llIIlll.children,l1llIIlll.childCount=lI11IIIIIII1,l1111I1llIlI;
return l1llIIlll end;


local function l11llIlIIIIl1(lII11111lI) 
local l111I1111llIl={};
local lllI1ll11I1I1=(lII11111lI and string.lower(lII11111lI)) or nil;
local function l11lI1lIl1lI(lIIIlIIll1II) 
for llIl11lll1l,lII11lII in ipairs(lIIIlIIll1II:GetDescendants()) do 
if (lII11lII:IsA(lllll1llI111I("\121\89\252\97\27\40\120\132\40\151\240",7)) or lII11lII:IsA(lllll1llI111I("\16\86\176\42\229\131\218\33\182\152\252\31",12))) or (lII11lII:IsA(lllll1llI111I("\156\193\195\219\107\240",117)) and (lII11lII.RunContext == Enum.RunContext.Client)) then 
local llI11lIIIl1=lII11lII:GetFullName();
if (not lllI1ll11I1I1) or string.find(string.lower(llI11lIIIl1),lllI1ll11I1I1,1,true) then 
table.insert(l111I1111llIl,lII11lII) end end end end;




for lIIIll11Il,lI1IlI1I11l in ipairs({game:GetService(lllll1llI111I("\179\235\129\70\181\186\213\55\37\145\201\173\170\195\13\176\116",64)),game:GetService(lllll1llI111I("\147\203\161\102\149\90\53\215\197\113\252\144\151\226\120",96)),game:GetService(lllll1llI111I("\98\42\64\168\88\108\22\163\156\36\179\236\199",144)),lII1I11IlI1I1.LocalPlayer,workspace}) do 
pcall(l11lI1lIl1lI,lI1IlI1I11l) end;

return l111I1111llIl end;

function l111llI1II.list_scripts(lll1ll1I1IlII) 
local lI1Il1lI=l11llIlIIIIl1(lll1ll1I1IlII.filter);
local lIlI1lIll={};
for l1I1IlI1l1I11,l1I1llI1l1 in ipairs(lI1Il1lI) do 
if l1I1IlI1l1I11 > 120 then 
break end;

table.insert(lIlI1lIll,l1I1llI1l1:GetFullName() .. (lllll1llI111I("\225\134",96) .. (l1I1llI1l1.ClassName .. lllll1llI111I("\76",87)))) end;

return {count=# lI1Il1lI,scripts=lIlI1lIll} end;


function l111llI1II.search_scripts(ll11lllII) 
local lIIlI1lI1l11l=tostring(ll11lllII.text or lllll1llI111I("",75));
if lIIlI1lI1l11l == lllll1llI111I("",197) then 
return {error=lllll1llI111I("\227\111\205\7\48\49\253\11\43\71\85",189)} end;

if type(decompile) ~= lllll1llI111I("\91\44\218\156\93\47\70\140",108) then 
return {error=lllll1llI111I("\219\59\74\173\73\218\148\246\47\207\143\249\15\78\180\25\81\4\39\110\157\74\63\76\177\90\98\10\232",251)} end;

local ll1IllII,ll1l1I1Il={},0;
local lllllIlIllIIl=os.clock();
for lII1IIIl,lll1llll111Il in ipairs(l11llIlIIIIl1(ll11lllII.filter)) do 
if ((ll1l1I1Il >= 40) or ((os.clock() - lllllIlIllIIl) > 12)) or l11IllIIl.stopped then 
break end;

ll1l1I1Il=ll1l1I1Il + 1;
local lll11IlI1ll1,llIIIII1lI11=pcall(decompile,lll1llll111Il);
if lll11IlI1ll1 and (type(llIIIII1lI11) == lllll1llI111I("\188\214\195\219\117\227",117)) then 
local l111llIIll1=0;
for llllI1Illll in string.gmatch(llIIIII1lI11,lllll1llI111I("\164\189\153\83\146",171)) do 
l111llIIll1=l111llIIll1 + 1;
if string.find(llllI1Illll,lIIlI1lI1l11l,1,true) then 
table.insert(ll1IllII,lll1llll111Il:GetFullName() .. (lllll1llI111I("\215",188) .. (l111llIIll1 .. (lllll1llI111I("\170\5",168) .. l1lI11lll1I(llllI1Illll:gsub(lllll1llI111I("\203\179\76\139",167),lllll1llI111I("",142)),160)))));
if (# ll1IllII) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=ll1l1I1Il,hits=ll1IllII} end;


local function l1llI11llI(lIIl11l11,lllI11Ill) 
return {type=lllll1llI111I("\57\103\99\16\11\167",106),properties=lIIl11l11,required=lllI11Ill} end;

local llIIll11={type=lllll1llI111I("\227\175\127\19\107\153",126)};
local llIl1I1I1l={type=lllll1llI111I("\225\151\92\80\254\118",21)};
local l1II1lI1lll={x=llIl1I1I1l,y=llIl1I1I1l,z=llIl1I1I1l,path={type=lllll1llI111I("\194\170\211\115\130\174",48),description=lllll1llI111I("\54\174\97\22\37\206\41\1\96\207\176\8\133\200\113\122\175\25\214\153\229\47\219\224\182\44\4\190\14\19\101\50\223\137",158)}};
local llIl11l1III={{name=lllll1llI111I("\138\67\148\130\195\51\37\125\243",82),description=lllll1llI111I("\120\168\209\185\36\97\91\47\215\199\76\196\130\153\199\38\217\18\117\55\224\26\111\254\69\89\236\105\3\18\116\152\109\199\232\142\69\134\182\220\54\50\110\228\180\235\234\8\181\55\3\19\221\49\11\30\189\163\29\192\49\62\90\162\20\245\129\248\100\163\129\235\69\9\129\94",95)},{name=lllll1llI111I("\19\182\27\87\122\54\45\154\84",88),description=lllll1llI111I("\233\227\252\151\110\202\32\85\109\233\230\157\164\79\65\137\81\4\4\112\178\19\135\247\176\121\132\168\211\155\148\119\227\148\139\231\1\227\21\112\2\203\16\41\67\235\228\255\127\54\32\87\132\54\181\181\168\127\240\143\245\35\32\150\8\166\245\133\40\143\100\27\104\180\96\28\100\147\150\0\148\208\221\176\187\95\149\166\242\38\157\225\133\1\17\181\102\66\86\55\211\112\85\35\78\131\14",186)},{name=lllll1llI111I("\112\44\39\81",10),description=lllll1llI111I("\201\218\173\90\169\48\174\217\9\249\239\133\61\103\217\120\107\107\22\142\110\160\206\168\143\122\74\37\200\190\69\209\207\227\130\108\221\95\67\53\172\14\211\179\84\92\183\86\30\14\118\162\25\129\249\130\110\143\184\210\109\216\110\250\188\135\173",219),parameters=l1llI11llI({name=llIIll11,limit=llIl1I1I1l},{lllll1llI111I("\62\186\96\31",158)})},{name=lllll1llI111I("\75\171\135\237\50\42\136",67),description=lllll1llI111I("\146\167\227\123\103\50\100\147\35\183\151\147\85\160\130\221\33\51\141\64\163\180\155\55\193\119\11\120\173\54\26\97\139\198\0\130\135\202\69\230\30\213\190\254\55\198\163\238\20\2\183\110",247),parameters=l1llI11llI(l1II1lI1lll)},{name=lllll1llI111I("\71\185\255\250\143\125\239\63",185),description=lllll1llI111I("\167\249\191\186\207\61\175\127\88\126\175\51\5\42\138\178\2\158\194\204\91\167\31\155\156\248\112\215\167\234\22\25\186\8\90\80\49\146\146\89\120\72\130\76\114\9\253\218\51\173\247\231\239\10\254\52\165\210\80\241\198\151\124\121\147\44\102\115\19\178\116\191\152\165\97\101\92\99\135",121),parameters=l1llI11llI(l1II1lI1lll)},{name=lllll1llI111I("\90\240\103\57",8),description=lllll1llI111I("\104\71\196\85\71\18\4\243\67\215\247\179\117\128\162\61\193\211\109\160\157\142\246\6\239",23)},{name=lllll1llI111I("\40\229\21\18\80\69\91\244\118\1",226),description=lllll1llI111I("\109\52\229\166\214\234\89\104\204\84\10\2\6\246\84\219\216\165\127\155\183\46\153\130\99\206\150\140\236\82\248\66\56\5\217\70\39\75\189\82\175\44\44\61\47\150\37\254\168\153\85\183\149\223\42\62\211\243\189\186\159\63\188\127\27\111\169\40\16\42\157\191\27\152\141\143\97\167\27\222\154\183\32\215\238\254\89\5\189\25\64\17",241),parameters=l1llI11llI({path=llIIll11,text=llIIll11})},{name=lllll1llI111I("\152\125\25\178\61\82\83\56\212\127\178\36",54),description=lllll1llI111I("\33\197\177\232\39\146\226\190\18\23\178\37\23\124\14\255\33\69\49\95\144\77\125\78\231\255\111\160\230\255\163\6\254\37\20\217\13\178\202\138\102\54\203\69\111\111\85\182\111\162\210\174\118\34\67\47\204\194\15\223\137\142\152\40",15),parameters=l1llI11llI({path=llIIll11,text=llIIll11})},{name=lllll1llI111I("\24\40\175\79\119\251\103\16\9\108\134\90\154",244),description=lllll1llI111I("\139\83\246\215\224\225\39\221\203\167\83\76\142\116\115\114\21\138\115\182\209\75\141\124\74\49\177\186\93\200\138\240\203\58\203\34\77\42\164\94\203\171\81\71\135\20\13\6\123\255\80\218\188\255\119\158\187\203\222\220\122\232\167\142\167\28\172\15\116\10\218\59\59\28",237),parameters=l1llI11llI({search=llIIll11})},{name=lllll1llI111I("\2\123\21\197\10\44\69\71\69\247\111",208),description=lllll1llI111I("\52\160\8\87\5\48\108\159\68\60\1\188\73\104\16\134\130\32\234\230\219\238\83\225\199\238\222\24\188\234\145\119\32\220\46\106\37\7\205\123\164\219\237\218\110\80\100\245\252\68\205\199",88),parameters=l1llI11llI({flag=llIIll11,value=llIIll11},{lllll1llI111I("\103\75\37\76",127),lllll1llI111I("\177\91\233\214\165",237)})},{name=lllll1llI111I("\243\194\165\207\59\193\252\128\118\105\163\53",255),description=lllll1llI111I("\145\216\39\171\41\10\96\172\33\2\44\132\190\77\134\201\200\9\163\14\212\179\190\33\148\226\243\21\27\178\46\84\29\113\209\141\91\41\91\145\4\112\2\239\216\61\160\232\227\189\87\166\119",140),parameters=l1llI11llI({lines=llIl1I1I1l})},{name=lllll1llI111I("\215\195\78\212\184\152\136\116\216\7\96",151),description=lllll1llI111I("\41\12\231\64\148\230\176\126\145\225\61\155\207\124\239\148\221\234\23\205\0\118\29\130\6\40\12\187\89\249\122\97\57\102\196\61\252\151\157\18\188\142\203\123\59\146\15\180\169\209\61\177\110\70\126\173\54\26\127\197",60),parameters=l1llI11llI({path=llIIll11},{lllll1llI111I("\69\87\235\104",7)})},{name=lllll1llI111I("\226\110\163\229\169\139\105",94),description=lllll1llI111I("\205\246\157\14\213\58\93\54\92\233\196\162\72\62\206\70\79\103\11\251\9\156\192\186\105\148\79\118\149\203\111\221\156\150\231\97\203\79\123\15\243\8\42\74\190\30\230\126\46\26\111\159\43\243\233\218\2\250\171\196\52\32\131\176\246\227\196\6\184\123\92\122\211\63\75\104\136\187\3\198\143\30\66\167\73\209\137\246\40\154\143\254\24\78\184\15\81\70\33\105\138\15\61\83\172\88\100\16\236\146\105",203),parameters=l1llI11llI({code=llIIll11},{lllll1llI111I("\44\77\85\87",245)})},{name=lllll1llI111I("\74\151\121\89",130),description=lllll1llI111I("\211\208\165\95\56\222\93\12\8\73\247\74\154\249\183\118\135\225\116\214\201\101\162\194\205\176\84\221\12\96\6\208\1\113\79\163\93\238\121\40\35\110\196\46\254\151\144\92\250",4),parameters=l1llI11llI({seconds=llIl1I1I1l},{lllll1llI111I("\238\51\211\226\142\19\7",34)})},{name=lllll1llI111I("\47\91\74\53\221\96\81",90),description=lllll1llI111I("\218\170\166\222\72\178\97\82\18\216\53\77\111\181\190\28\133\33\121\71\161\67\245\131\249\46\250\221\243\11\5\154\5\9\9\62\45\138\21\34\111\185\64\104\18\131\157\60\181\153\153\164\76\247\215\171\207\19\212\248\131\39\101\167\50\37\106\29\193\127\177\192\88\152\62",138),parameters=l1llI11llI({path=llIIll11,limit=llIl1I1I1l},{lllll1llI111I("\144\52\142\209",216)})},{name=lllll1llI111I("\36\198\239\85\241\158\242\159\105\219\9\89",150),description=lllll1llI111I("\211\155\114\118\235\32\115\98\87\205\116\190\213\24\139\46\76\46\248\247\85\208\203\228\132\104\204\51\84\60\168\86\243\189\66\67\199\103\24\21\126\250\65\220\221\176\124\155\163\199\226\209\105\237\187\131\174\90\178\11\111\28\205\126\47\83\181\170\171\119\52\41\67\139\60\253\131\223\94\167\131\246\52\32\213",37),parameters=l1llI11llI({filter=llIIll11})},{name=lllll1llI111I("\155\106\29\179\45\101\110\62\195\121\180\58\65\157",54),description=lllll1llI111I("\94\44\197\125\186\222\25\150\113\66\19\246\248\84\206\244\249\217\115\254\36\67\105\241\231\195\165\91\108\222\18\7\2\27\164\91\156\238\173\50\220\179\57\214\199\105\231\209\147\248\25\218\26\42\73\212\5\61\89\174\75\161\50\39\56\103\135\59\240\153\151\65\253\207\156\61\33\145\22\180\175\153\58\190\123\20\102\181\55\81\123\131\177\14\154\129\222\74\182\6\201\162\234\124",92),parameters=l1llI11llI({text=llIIll11,filter=llIIll11},{lllll1llI111I("\162\224\241\129",202)})},{name=lllll1llI111I("\182\148\225\14\53\143\23\83",68),description=lllll1llI111I("\130\223\183\159\44\72\100\224\248\74\216\157\181\143\115\211\36\14\48\232\19\204\160\3\84\253\83\10\69\118\237\90\148\190\135\117\158\233\194\198\196\112\248\172\213\226\20\166\21\125\81\130\61\53\88\156\167\20\119\60\54\12\152\37\228\155\161\92\163\155\164\61\63\145\15\90\245\213\52\134\117\78\112\186\76\21\109\195\133\35\159\203\220\166\164\18\195\187\136\116",112),parameters=l1llI11llI({text=llIIll11,all_games={type=lllll1llI111I("\250\16\3\189\219\156\143",102)}},{lllll1llI111I("\100\254\53\78",222)})},{name=lllll1llI111I("\49\37\135\84\53\107",125),description=lllll1llI111I("\91\102\31\203\109\170\156\162\220\121\74\48\200\250\7\198\128\231\134\62\203\6\12\58\248\9\155\191\89\0",75),parameters=l1llI11llI({id=llIl1I1I1l},{lllll1llI111I("\44\34",119)})},{name=lllll1llI111I("\114\15\103\175\99\26\123\135\133",160),description=lllll1llI111I("\224\61\101\122\95\229\114\185\211\174\110\97\23\6\220\251\86\140\128\128\139\103\141\14\70\51\245\4\103\187\25\68\242\81\22\95\121\157\79\203\234\130\85\149\178\138\32\212\35\224\162\187\234\16\237\120\96\22\196\37\73",57),parameters=l1llI11llI({name=llIIll11,about=llIIll11,code=llIIll11,all_games={type=lllll1llI111I("\98\196\18\134\240\47\214",238)}},{lllll1llI111I("\161\195\220\215",117),lllll1llI111I("\160\204\190\127\136",96),lllll1llI111I("\44\28\103\155",27)})},{name=lllll1llI111I("\111\18\196\9\4\85\189\175",193),description=lllll1llI111I("\48\229\202\162\13\109\198\94\10\119\67\253\70\155\201\243\99\136\27\55\157\217\120\202\148\138\253\105\153\28\127\17\245\26\63\6\175\71\167\102\46\30\102\222\97\243\227\157\75\250\180\216\56\61\215\251\176\174\214\78\176\97\92\115\221\56\31\117\215\254\23\137\221\39\3\239\69\159\222\189\98\148\210\184\93\60\162\22\31\74\39\110\142\70\40\75\252\88\126\8\210\146\50\169\175\220\177\30\229\58\173\193\2\186\253\132\114\99\151\49\107\45",3),parameters=l1llI11llI({name=llIIll11,part=llIl1I1I1l},{lllll1llI111I("\93\189\254\250",185)})},{name=lllll1llI111I("\75\182\207\59\157\90\51\112\163\94\30",123),description=lllll1llI111I("\226\240\245\128\108\198\101\81\44\240\229\217\240\68\75\205\83\69\11\108\168\93\148\255\184\56",186),parameters=l1llI11llI({name=llIIll11},{lllll1llI111I("\225\210\174\91",219)})},{name=lllll1llI111I("\99\11\130\134\4\169\238\218\168\72\252",181),description=lllll1llI111I("\126\62\205\130\88\213\141\130\243\42\219\28\100\58\235\78\46\76\85\18\248\107\47\18\39\148\36\142\229\156\8\184\176\192\97\54\99\253\168\231\208\11\184\118\94",133)},{name=lllll1llI111I("\198\211\122",135),description=lllll1llI111I("\195\141\30\25\251\37\127\23\51\210\96\3\39\78\133\123\63\19\242\162\42\244\235\238\148\94\224\33\85\147\88\234\202\177\114\96\210\70\14\115\71\252\74\177\128\182\103\139\17\114\202\203\69\208\193\199\228\105\199\22\117\49\184\70\45\87\69\70\244\106\56\88\106\159\43\150\243\192\88\177\175\199\49\49\34\184\251\170\214\26\245\59\4\16\200\99\11\109\166\188\91\133\217\56\82\180\1\163\153\224\61\151\211\178\2\3\134\17\73\70\119\98\130\91\49\107\248\90\103\7\209\145\58\169\238\197\166\26\246\198\165\220\65\176\191\131\116\103\184\32\114\104\25\144\53\164\216\94\140\46\91\45\177\254\84\203\128\183\129\117\215\109",53),parameters=l1llI11llI({kind=llIIll11,question=llIIll11,range=llIl1I1I1l})},{name=lllll1llI111I("\187\175\20\193\190\192\63\207\226\135",253),description=lllll1llI111I("\188\240\130\112\137\11\68\58\255\90\220\183\80\75\183\87\17\0\118\174\88\129\248\195\111\139\189\195\109\223\39\248\189\156\229\23\165\122\44\91\196\53\44\22\180\186\87\111\48\49\88\157\117\175\143\247\93\190\152\170\77\46\139\9\76\182\208\114\201\77\9\126\163\78\30\101\212\206\49\151\205\131\182\184\28\221\165\131\48\203\255\131\127\94\164\32\110\71\99\214\108\173\41\29",187)},{name=lllll1llI111I("\96\227\167\170\208\22\168\122\101",137),description=lllll1llI111I("\46\224\142\97\166\236\195\169\0\232\50\174\220\0\255\133\146\112\110\194\100\61\114\24\230\126\191\219\169\222\73\124\59\143\235\83\199\153\244\205\116\195\24\10\54\225\28\32\248\94\88\177\81\19\2\120\208\90\131\254\197\103\135\160\136\40\217\117\174\168\135\232\18\178\61\124\16\220\43\12\87\177\226\81\74\56\50\73\240\47\229\159\232\30\191\156\252\7\124\147\27\67\142\193\53\138\29\11\123\170\24\110\125\154\156\113\138\213\196\253\82\30\222\174\139",182),parameters=l1llI11llI({task=llIIll11,context=llIIll11},{lllll1llI111I("\53\79\34\225",224)})}};





























local l1l1IIlIll1;
local function l1IIlI1l1I(l1IIIlIIll1I) 
if (type(l1IIIlIIll1I) == lllll1llI111I("\72\171\137\234\8",67)) and l1l1IIlIll1 then 
l1l1IIlIll1:Set(string.format(lllll1llI111I("\213\200\160\202\29\152\179\169\96\107\166\62\110\43\110\194\49\247\118\140\212\50\100\12\250\231\31\133\243\187\219\212\22\103\4\4\244\231\221\156\74\83\219\85\21\75\78\226\17\215\86\108\52\210\128\50\218\195\123\230\155\154\233\19\225\66\96",255),((l1IIIlIIll1I.gemini or 0) + (l1IIIlIIll1I.flash or 0)) + (l1IIIlIIll1I.lite or 0),l1IIIlIIll1I.groq or 0,l1IIIlIIll1I.openrouter or 0,l1IIIlIIll1I.cloudflare or 0)) end end;


local function l11lIl1lI(l1I1IllllIIl) 
local llIIllIIl1ll=l111lI1ll();
if not llIIllIIl1ll then 
return nil,lllll1llI111I("\108\183\169\81\124\47\40\89\183\62\173\147\246\80\239\129\168\29\41\143\0\68\191\202\96\132\83\74\97\166\81\118\56\143\132\62\144\216\141\253\67\20\141\174\205\59\136\212\161\47\31\160\32\42\69\109\210\110\188\41\93\206\108\77\29\191\229\95\170\248\243\147\117\239\99",230) end;

if not l1l1I1I1II1ll then 
return nil,lllll1llI111I("\245\166\216\25\188\252\140\102\99\192\46\118\119\81\207\118\191\153\181\218\97\72\47\246\176\82\207\139\181\147\121\214\52\75\34\254\15\151",0) end;

local ll1llII1Ill1,llIllIIl1ll=pcall(l1l1I1I1II1ll,{Url=llIIllIIl1ll .. lllll1llI111I("\223\90\132",62),Method=lllll1llI111I("\216\32\15\181",86),Headers={[lllll1llI111I("\43\120\190\66\98\116\141\199\7\133\195\218",161)]=lllll1llI111I("\97\197\42\117\108\18\205\99\184\209\175\213\102\90\43\253",56)},Body=l1l1ll11II1l(l1I1IllllIIl)});
if (not ll1llII1Ill1) or (not llIllIIl1ll) then 
return nil,lllll1llI111I("\56\74\9\52\38\128\66\55\111\246\86\127\15\154\212\45\174\208\153\167\74\234\193\165\200\72",106) end;

local ll1lII1lIl,lIlIIlI1l=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,llIllIIl1ll.Body or lllll1llI111I("",30));
if not ll1lII1lIl then 
return nil,lllll1llI111I("\26\70\132\6\118\4\250\141\38\190\163\167",145) .. (tostring(llIllIIl1ll.StatusCode) .. lllll1llI111I("\132\72",18)) end;

l1IIlI1l1I(lIlIIlI1l.usage);
if lIlIIlI1l.error then 
if lIlIIlI1l.error == lllll1llI111I("\219\217\64\235\146\130",135) then 
return nil,lllll1llI111I("\51\217\112\42\101\186\189\23\143\117\50\64\161\67\252\135\249\104\224\169\241\23\68\203\49\64\68\60\38\154\21\57\120\175\18\45\2\146\152\54\177\153\153\170\72\230\203\226\217\14\197\189\156\110\106\162\118\108\103\85\251\114\179\211\79\159\48\76\46\243\180\73\199\230\237\128\56\218\42\87\63\166\235\216\169\9",194) end;

return nil,lllll1llI111I("\18\181\147\218\173\64\18\217\226\135",217) .. (tostring(lIlIIlI1l.message or lIlIIlI1l.error) .. (((lIlIIlI1l.status == 429) and lllll1llI111I("\65\175\130\249\33\167\211\226\12\11\134\4\7\89\206\39\146\95\49\127\248\18\119\108\140\214\19\169\195\222\251\89\243\135\179\202\13\214\186",31)) or lllll1llI111I("",255))) end;

return lIlIIlI1l end;


local function lI11I11lI1l() 
while ((# l11IllIIl.history) > 4) and ((# l1l1ll11II1l(l11IllIIl.history)) > 90000) do 
table.remove(l11IllIIl.history,1);
while l11IllIIl.history[1] and (not (((l11IllIIl.history[1].role == lllll1llI111I("\170\193\36\48",101)) and l11IllIIl.history[1].parts[1]) and l11IllIIl.history[1].parts[1].text)) do 
table.remove(l11IllIIl.history,1) end end end;



local function llII11lllI1(l1lI1111ll) 
for lIIIIIIl,lII1IlIIl11I1 in ipairs(l1lI1111ll or {}) do 
if (lII1IlIIl11I1.functionCall and (type(lII1IlIIl11I1.functionCall.args) == lllll1llI111I("\235\226\145\66\252",203))) and (next(lII1IlIIl11I1.functionCall.args) == nil) then 
lII1IlIIl11I1.functionCall.args=nil end end;


return l1lI1111ll end;

local function lIlIlI11(l1lIIlI1) 
if l11IllIIl.running then 
lllllIIIII1I1(lllll1llI111I("\28\7\106\146\37\191\251\156\94\177\178\216\58\110\152\246\255\183\219\11\249\99\29\112\200\106\4\104\136\240\71\188\206\35\3\141\29\208\156\179\42\211\137\229\9\64",27));
return  end;

l11IllIIl.running,l11IllIIl.stopped=true,false;
if not l11IllIIl.keepApproved then 
l11IllIIl.jobApproved=false end;

ll1ll1l1II(lllll1llI111I("\8\216\161",15),l1lIIlI1);
table.insert(l11IllIIl.history,{role=lllll1llI111I("\93\188\89\243",246),parts={{text=l1lIIlI1}}});
lllI1lIIIIl1();
l11lII1ll1I(true);
local lIII11lllll11=0;
local l1lll11lI=l1lIII11lI1II.aiSteps or 12;
while not l11IllIIl.stopped do 
lIII11lllll11=lIII11lllll11 + 1;
if lIII11lllll11 > l1lll11lI then 
lllllIIIII1I1(lllll1llI111I("\51\191\114\122\5\203\60\69\89\185\184\20\108\125",174) .. (l1lll11lI .. lllll1llI111I("\92\249\223\163\93\109\137\8\60\114\26\190\11\156\195\189\120\147\85\35\216\140\55\204\144\195\248\107\220\31\60\4\243\3\37\65\227",3)));
break end;

lI11I11lI1l();
local lI1IIIII1I1I,l1lIlllIII1=l11lIl1lI({contents=l11IllIIl.history,tools=llIl11l1III,model=l11IllIIl.forceModel or string.lower(tostring(l1lIII11lI1II.aiBrain or lllll1llI111I("\5\4\120\132",196))),race=l1lIII11lI1II.aiRace ~= false,place=tostring(game.PlaceId),game=lIIl1lI11l1l1.GameName});
if l11IllIIl.stopped then 
break end;

if ((not lI1IIIII1I1I) and (not l11IllIIl.retried)) and string.find(tostring(l1lIlllIII1),lllll1llI111I("\148\208\218\172",234),1,true) then 

l11IllIIl.retried=true;
l11lII1ll1I(true,lllll1llI111I("\89\147\128\113\191\244\210\253\82\14\222\163\137\126\220\231\145\102\18\166\110\108\86\44\201\101\243\100\27",198));
local lI11lll1=os.clock();
while (not l11IllIIl.stopped) and ((os.clock() - lI11lll1) < 8) do 
task.wait(0.2) end;

lIII11lllll11=lIII11lllll11 - 1;
lI1IIIII1I1I,l1lIlllIII1=l11lIl1lI({contents=l11IllIIl.history,tools=llIl11l1III,model=string.lower(tostring(l1lIII11lI1II.aiBrain or lllll1llI111I("\137\90\104\206",22))),race=l1lIII11lI1II.aiRace ~= false,place=tostring(game.PlaceId),game=lIIl1lI11l1l1.GameName}) end;

if not lI1IIIII1I1I then 
lllllIIIII1I1(l1lIlllIII1);
break end;

l11IllIIl.retried=false;
if lI1IIIII1I1I.model then 
l11lII1ll1I(true,lllll1llI111I("\73\190\89\99\11\158\154\62\232\155\151\229\24\65\18\226\141",162) .. tostring(lI1IIIII1I1I.model)) end;

local l111lI1I1I=lI1IIIII1I1I.content or {role=lllll1llI111I("\60\248\144\158\88",47),parts={}};
l111lI1I1I.role=lllll1llI111I("\160\230\0\170\117",156);
l111lI1I1I.parts=llII11lllI1(l111lI1I1I.parts or {});
table.insert(l11IllIIl.history,l111lI1I1I);
local l1I1llIII1Il={};
for llI1IIIIIlll,lI1ll1IlIl11l in ipairs(l111lI1I1I.parts) do 
if (lI1ll1IlIl11l.text and (lI1ll1IlIl11l.text ~= lllll1llI111I("",97))) and (not lI1ll1IlIl11l.thought) then 
ll1ll1l1II(lllll1llI111I("\220\31",2),lI1ll1IlIl11l.text) elseif lI1ll1IlIl11l.functionCall then 

table.insert(l1I1llIII1Il,lI1ll1IlIl11l.functionCall) end end;


if (# l1I1llIII1Il) == 0 then 
break end;

local lI1lI11Il={};
for l11lIII1l,l1lIl1II in ipairs(l1I1llIII1Il) do 
if l11IllIIl.stopped then 
break end;

local llI111lII=((type(l1lIl1II.args) == lllll1llI111I("\129\151\61\172\210",199)) and l1lIl1II.args) or {};
ll11I11I(tostring(l1lIl1II.name),llI111lII);
l11lII1ll1I(true,(lllI1Il1I1[l1lIl1II.name] or tostring(l1lIl1II.name)) .. lllll1llI111I("\175\192\191",32));
local l1I1IIllI=l111llI1II[l1lIl1II.name];
local lll11Ill1,ll1llI111Il;
if l1I1IIllI then 
lll11Ill1,ll1llI111Il=pcall(l1I1IIllI,llI111lII);
if not lll11Ill1 then 
ll1llI111Il={error=tostring(ll1llI111Il)} end else 


ll1llI111Il={error=lllll1llI111I("\34\36\158\93\63\104\182\14\123\13\158\158",125)} end;

table.insert(lI1lI11Il,{functionResponse={name=l1lIl1II.name,response={result=l1lI11lll1I(l1l1ll11II1l(ll1llI111Il),7000)}}}) end;

table.insert(l11IllIIl.history,{role=lllll1llI111I("\61\68\149\100",129),parts=lI1lI11Il}) end;

l11IllIIl.running=false;
l11lII1ll1I(false,(l11IllIIl.stopped and lllll1llI111I("\43\115\175\54\7\111\141",177)) or lllll1llI111I("\82\206\28\78\44",206));
lllI1lIIIIl1();
if l11IllIIl.saveChat then 
l11IllIIl.saveChat() end end;



do 
local llIl11IIlI11=lllll1llI111I("\51\217\51\25\117\165\186\28\201\52\48\122\187\11\228\150\163\44\179\146\254",194);
function l11IllIIl.saveChat() 
if l1lIII11lI1II.aiKeepChat == false then 
return  end;

local l1Illl111ll=l11IllIIl.history;

local lIll11l11IIll=1;
while (lIll11l11IIll < (# l1Illl111ll)) and ((# l1l1ll11II1l({table.unpack(l1Illl111ll,lIll11l11IIll)})) > 60000) do 
lIll11l11IIll=lIll11l11IIll + 1;
while l1Illl111ll[lIll11l11IIll] and (not (((l1Illl111ll[lIll11l11IIll].role == lllll1llI111I("\53\134\255\171",120)) and l1Illl111ll[lIll11l11IIll].parts[1]) and l1Illl111ll[lIll11l11IIll].parts[1].text)) do 
lIll11l11IIll=lIll11l11IIll + 1 end end;


local lIlll1lI1lI={};
for l111l1I11Il=lIll11l11IIll,# l1Illl111ll do 
table.insert(lIlll1lI1lI,l1Illl111ll[l111l1I11Il]) end;

pcall(function() 
if writefile then 
writefile(llIl11IIlI11,l1l1ll11II1l({v=1,saved=os.time(),history=lIlll1lI1lI})) end end) end;



function l11IllIIl.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llIl11IIlI11) then 
delfile(llIl11IIlI11) end end) end;



task.delay(1,function() 
if (l1lIII11lI1II.aiKeepChat == false) or ((# l11IllIIl.history) > 0) then 
return  end;

local llllIl111l1,lI1l1IlIII=pcall(function() 
return ((isfile and isfile(llIl11IIlI11)) and readfile(llIl11IIlI11)) or nil end);

if not (llllIl111l1 and lI1l1IlIII) then 
return  end;

local l11l1lIlI,lllIlIlI11llI=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,lI1l1IlIII);
if not (((l11l1lIlI and (type(lllIlIlI11llI) == lllll1llI111I("\75\51\195\206\78",133))) and (type(lllIlIlI11llI.history) == lllll1llI111I("\57\104\134\35\252",28))) and ((# lllIlIlI11llI.history) > 0)) then 
return  end;

l11IllIIl.history=lllIlIlI11llI.history;
local l11l1IlI=math.floor((os.time() - (tonumber(lllIlIlI11llI.saved) or os.time())) / 60);
lllllIIIII1I1(lllll1llI111I("\114\139\39\255\153\154\74\238\140\234\48\38\219\22\78\164\211\53\151\102\4\47\224",29) .. ((((l11l1IlI < 60) and (l11l1IlI .. lllll1llI111I("\61\187\89\99",162))) or (math.floor(l11l1IlI / 60) .. lllll1llI111I("\147\52",57))) .. lllll1llI111I("\8\174\91\238\39\99\81\89\129\59\189\161\213\72\183\151\152\62\108\159\251\170\225\210\62\190\35",246)));
local lll1IIlllI1I=0;
for llII1lll11=math.max(1,(# l11IllIIl.history) - 40),# l11IllIIl.history do 
local llIII1IlII1=l11IllIIl.history[llII1lll11];
for lllllI1l1lI,l1ll11I1l11I in ipairs(llIII1IlII1.parts or {}) do 
if ((l1ll11I1l11I.text and (l1ll11I1l11I.text ~= lllll1llI111I("",133))) and (not l1ll11I1l11I.thought)) and (lll1IIlllI1I < 30) then 
lll1IIlllI1I=lll1IIlllI1I + 1;
ll1ll1l1II(((llIII1IlII1.role == lllll1llI111I("\125\156\185\19",214)) and lllll1llI111I("\248\200\177",255)) or lllll1llI111I("\98\229",137),l1ll11I1l11I.text) end end end end) end;







local llI1lIlllII1={scripts={},rows={},auto=nil};
local function lllll1IIIlII1(l11IIIl1Il1I) 
return string.lower(tostring(l11IIIl1Il1I or lllll1llI111I("",66))) end;

local function ll1I1l1l1lllI(lIlllI1IIll) 
return tostring(lIlllI1IIll or lllll1llI111I("",47)):gsub(lllll1llI111I("\15\178\135\208",47),lllll1llI111I("",27)):gsub(lllll1llI111I("\245\40\166\222",30),lllll1llI111I("",205)) end;

local function lIlIlIIll1(lllI1lI1Ill1) 
local lI1l111I1lI1l={};
for llII1l1I in string.gmatch(lllll1IIIlII1(lllI1lI1Ill1),lllll1llI111I("\203\69\225\231\238",94)) do 
llII1l1I=ll1I1l1l1lllI(llII1l1I);
if llII1l1I ~= lllll1llI111I("",143) then 
table.insert(lI1l111I1lI1l,llII1l1I) end end;


return lI1l111I1lI1l end;

local function l1Il1l11(l1Ill1IIlI,l1IllI111II) 
for ll11IIl1llI1,lll111l1I1l11 in ipairs(l1IllI111II) do 
if string.find(l1Ill1IIlI,lll111l1I1l11,1,true) then 
return true end end;


return false end;


llI1lIlllII1.lower,llI1lIlllII1.trim=lllll1IIIlII1,ll1I1l1l1lllI;
do 

local l11ll1lI=lllll1llI111I("\209\157\98\118\190\38\117\98\88\203\124\140\195\92\138\103\95\54\226\188\81\215\132\249",37);
local function l111l1l111I() 
local lIll1lII1lI,ll1l1Il11lII=pcall(function() 
return ((isfile and isfile(l11ll1lI)) and readfile(l11ll1lI)) or nil end);

if lIll1lII1lI and ll1l1Il11lII then 
local l11II1III1Ill,ll1ll1Ill1l1=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,ll1l1Il11lII);
if l11II1III1Ill and (type(ll1ll1Ill1l1) == lllll1llI111I("\209\199\77\220\130",151)) then 
return ll1ll1Ill1l1 end end;


return {} end;

local function l1I1I1Il1III() 
pcall(function() 
if writefile then 
writefile(l11ll1lI,l1l1ll11II1l(llI1lIlllII1.scripts)) end end) end;



local function lll1lIlIl(lll1111I1IIl) 
local l1I1I111l=lllll1IIIlII1(lll1111I1IIl);
for l11lIII1I1IIl,lII1lI11l1III in ipairs(lIlII1IlIl) do 
if string.find(l1I1I111l,lII1lI11l1III,1,true) then 
return false,lII1lI11l1III end end;


return true end;

local function l1IIl111lI111(lI11lIIl) 
local l11l11I1I11=lIllIlI1l1();
local l1l1IlI1lIl,l11lI11ll=loadstring(lllll1llI111I("\20\104\163\39\27\42\154\174\12\156\211\202\75\238\77\212\134\196\36\217\247\182\89\1\182\25\67\31\98\146\211\5\118\28\192",177) .. lI11lIIl.code,lllll1llI111I("\206\253\186\172\220\32\130",121) .. lI11lIIl.id);
if not l1l1IlI1lIl then 
lIllI11I1l:Notify({Title=lI11lIIl.name,Content=lllll1llI111I("\62\217\52\8\32\178\166\11\137\39\99\5",194) .. l1lI11lll1I(l11lI11ll,140),Type=lllll1llI111I("\48\219\119\77\41\65\143",109)});
return nil end;



local function l1l1II1I(lI111l11l) 
if not l11l11I1I11.stopped() then 
llI1lIlllII1.onErr(lI11lIIl.id,tostring(lI111l11l)) end end;


local function lll11llIl(llIl1III1l1l1) 
if type(llIl1III1l1l1) ~= lllll1llI111I("\70\254\51\169\193\7\247\203",238) then 
return llIl1III1l1l1 end;

return function(...) 
local l1III1l1l1I1=table.pack(xpcall(llIl1III1l1l1,function(lI1Il1II11I1) 
return tostring(lI1Il1II11I1) .. (lllll1llI111I("\155",48) .. debug.traceback(nil,2)) end,...));

if not l1III1l1l1I1[1] then 
l1l1II1I(l1III1l1l1I1[2]);
return  end;

return table.unpack(l1III1l1l1I1,2,l1III1l1l1I1.n) end end;


local l1I1I1ll=setmetatable({spawn=function(ll1l1IllIIlll,...) 

return task.spawn(lll11llIl(ll1l1IllIIlll),...) end,defer=function(l1I1II1III1,...) 


return task.defer(lll11llIl(l1I1II1III1),...) end,delay=function(ll1I1Ill,l1IIlIIlIII,...) 


return task.delay(ll1I1Ill,lll11llIl(l1IIlIIlIII),...) end},{__index=task});


local llll1llll=getfenv(0);
pcall(setfenv,l1l1IlI1lIl,setmetatable({task=l1I1I1ll,safe=lll11llIl,spawn=l1I1I1ll.spawn,delay=l1I1I1ll.delay},{__index=llll1llll,__newindex=llll1llll}));
local lIll111I1Il1I=task.spawn(function() 
local lIIII1111,lI1lllllllIl=pcall(l1l1IlI1lIl,l11l11I1I11.stopped,l11l11I1I11.onStop,l11l11I1I11.keep);
if (not lIIII1111) and (not l11l11I1I11.stopped()) then 
llI1lIlllII1.onErr(lI11lIIl.id,tostring(lI1lllllllIl)) end end);


return function() 
l11l11I1I11.stopAll();
pcall(task.cancel,lIll111I1Il1I) end end;


local l1IlIl1IIlII1=lI1l1II11llI:Section(lllll1llI111I("\208\128\52\236\42\84\32\242\240\194",204));
llI1lIlllII1.hint=l1IlIl1IIlII1:Label(lllll1llI111I("\62\16\120\174\77\135\249\195\93\163\235\210\34\158\106\233\164\150\163\13\166\114\105\7\196\51\53\81\241\238\3\112\58\45\19\157\56\246\220\161\81\171\128\227\77\55\147\72\78\243\193\43\157\75\3\125\238\20\91\66\149\139\119\139\200\202\167\173\17\143\187\204\57\217\171\143\99\94\179\32\106\19\4\223\100\186\108\71\141\120\32\86\240\239\89\185\248\230\211\90\241\42\81\99\20\239\217\163\3",43));
llI1lIlllII1.gameSec=lII1ll1I:Section(lllll1llI111I("\82\19\229\231\107\182\226\167\182\99",165));
llI1lIlllII1.gameKey=tostring(game.GameId);
local function llIIlI1I1l11(ll1l11l1I1) 
return ((ll1l11l1I1.place == lllll1llI111I("\171",255)) or (ll1l11l1I1.place == llI1lIlllII1.gameKey)) or (ll1l11l1I1.place == tostring(game.PlaceId)) end;

local function lI1IlIIlI1I1I(l1IIIlllIl) 
local lll1IIlI1I=lllll1llI111I("\164\175\252\115\53\20",247) .. l1IIIlllIl.id;
local lI1lI1lIIll;
local l1llIlI11l1I=0;
local l1Il11lI1ll;
l1Il11lI1ll=llI1lIlllII1.gameSec:Toggle({Name=l1IIIlllIl.name,Flag=lll1IIlI1I,Callback=function(l111IIIIlI) 
if lI1lI1lIIll then 
lI1lI1lIIll();
lI1lI1lIIll=nil end;

if l111IIIIlI then 
local llI1l1111,l1I1I1llI=lll1lIlIl(l1IIIlllIl.code);
if not llI1l1111 then 
lIllI11I1l:Notify({Title=l1IIIlllIl.name,Content=lllll1llI111I("\213\31\163\22\115\10\204\100\127\81\174\166\238\52\47\40\66\137\61\246\131\223",173) .. l1I1I1llI,Type=lllll1llI111I("\147\176\222\37\209\99\245",100)});
return  end;

lI1lI1lIIll=l1IIl111lI111(l1IIIlllIl) end end});


local l1I1IlIIllII1=l1Il11lI1ll:Panel();
l1I1IlIIllII1:Label(((l1IIIlllIl.about ~= lllll1llI111I("",127)) and l1IIIlllIl.about) or lllll1llI111I("\130\195\213\215\59\230\178\215\243\18\160\67\65\38\134",117));
if l1IIIlllIl.proof then 
l1I1IlIIllII1:Label(lllll1llI111I("\36\51\179\84\78\167\34",244) .. l1lI11lll1I(l1IIIlllIl.proof,160)) end;

l1I1IlIIllII1:Button({Name=lllll1llI111I("\114\152\228\162\52\145\172\58\208",79),Action=lllll1llI111I("\142\230\20\182",156),Callback=function() 
if setclipboard then 
setclipboard(l1IIIlllIl.code) end;

lIllI11I1l:Notify({Title=l1IIIlllIl.name,Content=lllll1llI111I("\176\243\183\186\159\49\178\123\17\98\164\104",121)}) end});

l1I1IlIIllII1:Button({Name=lllll1llI111I("\147\175\25\214\164\250\120\218\231\139\2\82\185\49\127\67\40\212",253),Action=lllll1llI111I("\212\64\198\140\225\132",168),Danger=true,Callback=function() 
if (os.clock() - l1llIlI11l1I) > 4 then 
l1llIlI11l1I=os.clock();
lIllI11I1l:Notify({Title=l1IIIlllIl.name,Content=lllll1llI111I("\137\216\36\255\77\3\101\167\48\20\44\138\191\12\155\207\141\94\173\27\209\191\247\114\128\161\239\30\11\178\44\85\78\121\192\144\9\52\76\143\75\103\9\171\145\57\252",140),Type=lllll1llI111I("\231\122\191\212\172\144\111",94)});
return  end;

llI1lIlllII1.removeById(l1IIIlllIl.id);
pcall(function() 
lIIl1lI11l1l1:ClosePanel() end) end});


local l11l111lI=0;
local llI1Illl=l1IlIl1IIlII1:Button({Name=l1IIIlllIl.name .. (((l1IIIlllIl.place == lllll1llI111I("\146",113)) and lllll1llI111I("\99\236\171\238\163\78\173\60\169\218\21\229\142",201)) or lllll1llI111I("",53)),Action=lllll1llI111I("\17\51\147\5\163\190",103),Danger=true,Callback=function() 
if (os.clock() - l11l111lI) > 4 then 
l11l111lI=os.clock();
lIllI11I1l:Notify({Title=l1IIIlllIl.name,Content=lllll1llI111I("\212\74\141\138\145\107\148\160\44\218\140\112\217\156\136\243\80\204\4\110\13\247\6\117\28\239\79\228\109\34\31\105\147\107\233\229\213\92\189\136\215\41\41\209\247\169\239",78),Type=lllll1llI111I("\71\228\120\39\28\111\155",8)});
return  end;

llI1lIlllII1.removeById(l1IIIlllIl.id) end});

llI1lIlllII1.rows[l1IIIlllIl.id]={row=l1Il11lI1ll,name=l1IIIlllIl.name,manage=llI1Illl._frame,flag=lll1IIlI1I,stop=function() 
if lI1lI1lIIll then 
lI1lI1lIIll();
lI1lI1lIIll=nil end end} end;



local function lI1lII11(ll1lI1Il) 
local lllIllIll=llI1lIlllII1.rows[ll1lI1Il];
if lllIllIll then 
pcall(function() 
lll1111l[lllIllIll.flag]:Set(false) end);

lllIllIll.stop();
if lllIllIll.row._frame then 
lllIllIll.row._frame:Destroy() end;

if lllIllIll.manage then 
lllIllIll.manage:Destroy() end;

if lllIllIll.fix then 
lllIllIll.fix:Destroy() end;

llI1lIlllII1.rows[ll1lI1Il]=nil end;

llI1lIlllII1.err[ll1lI1Il]=nil end;



llI1lIlllII1.err,llI1lIlllII1.fixing={},{};
function llI1lIlllII1.fix(lI1lIll1ll) 
local lIllI11l;
for ll1lI1lll,llll111I11 in ipairs(llI1lIlllII1.scripts) do 
if llll111I11.id == lI1lIll1ll then 
lIllI11l=llll111I11 end end;


local lllllI1I=llI1lIlllII1.err[lI1lIll1ll];
if (not lIllI11l) or (not lllllI1I) then 
return  end;

if l11IllIIl.running then 
lIllI11I1l:Notify({Title=lIllI11l.name,Content=lllll1llI111I("\171\250\4\66\170\61\27\78\36\106\151\70\35\102\246\14\91\16\136\210\29\173\243\151\166\93\228\202\174\143\1\240\191\147\33\111\164\57\126\105\3\132",69)});
return  end;

llI1lIlllII1.fixing[lI1lIll1ll]=true;
pcall(function() 
lll1111l[lllll1llI111I("\16\222\167\248\38\237",15) .. lI1lIll1ll]:Set(false) end);

pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lllll1llI111I("\112\44\49\53\197\106\213\193\138\95\164\142\232\151\150",42) .. (lIllI11l.name .. (lllll1llI111I("\250\17\12\216\74\93\3\111\159\80\136\186\146\119\156\189\136\59\212\104\253\237\148\255\18\164\111\42\93",6) .. (lllllI1I.n .. (lllll1llI111I("\79\195\111\179",29) .. (l1lI11lll1I(lllllI1I.msg,600) .. (lllll1llI111I("\183\58\249\195\165\55\122\204\75\119\124\23\235\3\172\204\237\114\104\88\112\194\214\91\217\151\201\248\105\199\22\122\125\226\24\40\0\84\91\253\99\85\21\108\150\38\150\162\143\67\140\178\199\105\100\93\254\160\233\210\9\190\112\82\16\215\41\77\104\182\162\28\198\32\41\65\185\23\224\134\183\102\163\149\245\4\15\201\6\68\93\61\59\220\71\55\112\185\68\104\19\215\131\48\178\221\153\163\81\237\193\238\141\15\206\238\128\98\103\189\118\106\123\85\219\118\180\192\94\158\79\94\35\229\253\73\210\230\185\135\125\197\42\80\40\166\231\200\181\84\87\192\88\2\71",2) .. (lllll1llI111I("\111\100\88\74\187\109\63\91\39\142\32\144\244\207\92\182\186\146\39\43\115\241\191\231\212\5\177\118\80\8\209\58\7\34\163\167\21\187\199\34\70\250\77\240\136\224\58\202\223\230\4\17\159\93\23\7\35\34\144\93\112\124\185\66\99\66\156\147\48\161\212\213\178\78\241\204\174\143\31\247\235\154\33\118\163\49\59\84\54\231\80\243\222\94\149\107\15\96",245) .. (lIllI11l.name .. (lllll1llI111I("\138\111\200\110\174\191\148\253\12\170\126\111\85\199\44\75\24\139\164\20\112\125\53\88\188\55\173\151\224\30\161\155\168\0\50\132\78\65\184\195\37\203\74\2\116\186\24\114\121\140\204\38\140\210\207\186\30\113\238\181\193\59\146\159",118) .. l1lI11lll1I(lIllI11l.code,9000))))))))))) end;



function llI1lIlllII1.onErr(lII1lIIl1,l11lIlIll11I) 
local l1l1I1l1l=llI1lIlllII1.rows[lII1lIIl1];
if not l1l1I1l1l then 
return  end;

local l11l11l1llI1=llI1lIlllII1.err[lII1lIIl1] or {n=0};
llI1lIlllII1.err[lII1lIIl1]=l11l11l1llI1;
l11l11l1llI1.n,l11l11l1llI1.msg,l11l11l1llI1.at=l11l11l1llI1.n + 1,l11lIlIll11I,os.clock();
if l11l11l1llI1.n > 1 then 
return  end;

local l1lIIllll111l=l1l1I1l1l.name or lllll1llI111I("\0\139\218\203\188\90",217);
if not l1l1I1l1l.fix then 
local l1II1I1l1IIlI=l1IlIl1IIlII1:Button({Name=lllll1llI111I("\107\192\60\207",124) .. l1lIIllll111l,Action=lllll1llI111I("\165\5\91",105),Callback=function() 
llI1lIlllII1.fix(lII1lIIl1) end});

l1l1I1l1l.fix=l1II1I1l1IIlI._frame end;

if ((l1lIII11lI1II.aiAutoFix and (not llI1lIlllII1.fixing[lII1lIIl1])) and (not l11IllIIl.running)) and (not llI1lIlllII1.auto) then 
lIllI11I1l:Notify({Title=l1lIIllll111l .. lllll1llI111I("\40\21\194\57\12\95",193),Content=lllll1llI111I("\136\66\110\70\204\183\103\161\252\147\165\87\241\54\162\212\76\243\239\214\115\97\192\118",163),Type=lllll1llI111I("\150\102\22\101\173\44\20",159)});
llI1lIlllII1.fix(lII1lIIl1) else 

lIllI11I1l:Notify({Title=l1lIIllll111l .. lllll1llI111I("\60\136\185\201\38\219",99),Content=l1lI11lll1I(l11lIlIll11I,90) .. lllll1llI111I("\224\75\144\202\181\15\241\165\236\30\14\241\64\29\108\36\144\136\78\40\76\174\92\102\72\177\220\7\167\245",14),Type=lllll1llI111I("\75\171\153\232\4\48\128",67)}) end end;


llI1lIlllII1.logConn=l1IlIlIlIl1I.MessageOut:Connect(function(l1lll1I1111l,llllI11ll111l) 
if llllI11ll111l == Enum.MessageType.MessageError then 
local lIl1llll=string.match(tostring(l1lll1I1111l),lllll1llI111I("\206\58\80\189\27\224\196\182\40\145\210",251));
if lIl1llll and llI1lIlllII1.rows[lIl1llll] then 
llI1lIlllII1.onErr(lIl1llll,tostring(l1lll1I1111l)) end end end);



lIllI11I1l:OnUnload(function() 
llI1lIlllII1.logConn:Disconnect();

for lIIIlll11lIll,l1IIl11I1II in pairs(llI1lIlllII1.rows) do 
pcall(l1IIl11I1II.stop) end end);


l1IlIl1IIlII1:Toggle({Name=lllll1llI111I("\147\191\7\192\53\41\84\189\4\233\196\248\51\171\135\237\13\3\156\80\69\82\139\47\133\68\49\119\178",231),Flag=lllll1llI111I("\41\198\221\84\218\130\215\132\120",150),Default=false});
local function lIlI11l1l1l1l(l111111I,lIlIIIll1lII,llII1l1I1IIIl,lll11ll1III1) 
l111111I=ll1I1l1l1lllI(l111111I);
llII1l1I1IIIl=tostring(llII1l1I1IIIl or lllll1llI111I("",243));
if ((# l111111I) < 2) or ((# l111111I) > 40) then 
return nil,lllll1llI111I("\109\237\174\170\175\15\184\104\124\87\210\51\71\8\249\190\28\60\103\111\31\177\53\234\138\230\35\178\146\248\26",137) end;

if ((# llII1l1I1IIIl) < 10) or ((# llII1l1I1IIIl) > 30000) then 
return nil,lllll1llI111I("\165\218\221\160\24\234\214\226\200\11\208\233\137\39\107\187\118\113\102\26\136\127\186\220\90",218) end;

local lI1IlI1I11II,lIll11II1ll1I=lll1lIlIl(llII1l1I1IIIl);
if not lI1IlI1I11II then 
return nil,lllll1llI111I("\45\38\85\155\42\234\152\185\28\169\132\226\8\126\147\7\90\176\203\59\154\31",11) .. lIll11II1ll1I end;

local l1llI11l11111,l1lI1lIl1=loadstring(lllll1llI111I("\208\37\8\103\129\254\20\156\192\35\83\187\13\147\204\252\34\233\143\249\13\66\247\19\90\70\35\110\196\15\114\13\242\17\43",195) .. llII1l1I1IIIl);
if not l1llI11l11111 then 
return nil,lllll1llI111I("\203\184\116\147\231\62\214\207\96\156\157\144\235\82\222\4\117\23\201\10\50\16\233",97) .. tostring(l1lI1lIl1) end;

local l1Il1IlllIl1l=(lll11ll1III1 and lllll1llI111I("\242",17)) or llI1lIlllII1.gameKey;
local l1IlI11II;
for l1l11llI11l,lIlIlllI11 in ipairs(llI1lIlllII1.scripts) do 
if (lIlIlllI11.name == l111111I) and ((lIlIlllI11.place == l1Il1IlllIl1l) or ((l1Il1IlllIl1l == llI1lIlllII1.gameKey) and (lIlIlllI11.place == tostring(game.PlaceId)))) then 
lIlIlllI11.place=l1Il1IlllIl1l;
l1IlI11II=lIlIlllI11 end end;


if l1IlI11II then 
lI1lII11(l1IlI11II.id);
l1IlI11II.about,l1IlI11II.code=ll1I1l1l1lllI(lIlIIIll1lII),llII1l1I1IIIl else 

l1IlI11II={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l111111I,about=ll1I1l1l1lllI(lIlIIIll1lII),code=llII1l1I1IIIl,place=l1Il1IlllIl1l};
table.insert(llI1lIlllII1.scripts,l1IlI11II) end;

l1I1I1Il1III();
lI1IlIIlI1I1I(l1IlI11II);
task.spawn(l1I111IllI,{op=lllll1llI111I("\206\186\70\22\217\178\246\18\209\229",236),script=l1IlI11II});
return l1IlI11II end;



llI1lIlllII1.proofs={};
local function lIl1lI1II(lI1I11lII) 
local lll1IllI11={};
local lIIIlI11III=lI1l11Ill:FindFirstChild(lllll1llI111I("\202\240\248\129\125\209\54\86\44\242\243",186));
for lI1llIIl,lIl1lI11llI in ipairs((lIIIlI11III and lIIIlI11III:GetChildren()) or {}) do 
if lIl1lI11llI:IsA(lllll1llI111I("\103\63\77\175\73\75\5\128\149",144)) then 
lll1IllI11[lllll1llI111I("\86\82\206\68\71",23) .. lIl1lI11llI.Name]=lIl1lI11llI.Value end end;


for l111llII1lII1,l1l11lIllll in pairs(lI1l11Ill:GetAttributes()) do 
if ((type(l1l11lIllll) == lllll1llI111I("\131\156\105\205\28\100",188)) or (type(l1l11lIllll) == lllll1llI111I("\70\66\237\105\25\28",7))) or (type(l1l11lIllll) == lllll1llI111I("\20\74\70\57\45\146\91",106)) then 
lll1IllI11[lllll1llI111I("\54\62\129\65\112",125) .. l111llII1lII1]=l1l11lIllll end end;


local ll1IIlIl1ll=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\227\175\210\1\236\248\151\104",0));
lll1IllI11[lllll1llI111I("\51\213\106\79\51\15\129\112\63\16\224\225\32\164\250\228\156",109)]=(ll1IIlIl1ll and (# ll1IIlIl1ll:GetChildren())) or 0;
local llI1l1ll1l1I=lI1l11Ill.Character;
local lI1111I1,lll1Ill1I1I=llI1l1ll1l1I and llI1l1ll1l1I:FindFirstChild(lllll1llI111I("\142\192\212\164\86\236\204\166\255\9\207\233\160\102\118\189",218)),llI1l1ll1l1I and llI1l1ll1l1I:FindFirstChildOfClass(lllll1llI111I("\143\79\232\194\174\192\1\250",237));
if lll1Ill1I1I then 
lll1IllI11[lllll1llI111I("\21\211\49\1\116\191",194)]=math.floor(lll1Ill1I1I.Health) end;

lll1IllI11._pos=(lI1111I1 and lI1111I1.Position) or nil;
if lI1I11lII then 
local lllII1IlI11I,lIIlllll1l11=pcall(lI1I11lII);
if lllII1IlI11I then 
if type(lIIlllll1l11) == lllll1llI111I("\9\215\50\1\101",194) then 
for llIIIlIIl11I1,l1II111l1l in pairs(lIIlllll1l11) do 
lll1IllI11[lllll1llI111I("\27\64\72\38\61\129\80\114",106) .. tostring(llIIIlIIl11I1)]=l1II111l1l end else 


lll1IllI11[lllll1llI111I("\178\166\210\29\172\125\25",139)]=lIIlllll1l11 end else 


lll1IllI11[lllll1llI111I("\250\111\212\0\101\45\253\78\42\80\67\93\233",189)]=tostring(lIIlllll1l11) end end;


return lll1IllI11 end;

function l111llI1II.verify(lIlI1Illlll11) 
local llIII1IIlI1l=tostring(lIlI1Illlll11.code or lllll1llI111I("",168));
if (llIII1IIlI1l == lllll1llI111I("",218)) and lIlI1Illlll11.name then 
for lIlllI1IlIIl,lII1IIIIl1 in ipairs(llI1lIlllII1.scripts) do 
if lllll1IIIlII1(lII1IIIIl1.name) == lllll1IIIlII1(lIlI1Illlll11.name) then 
llIII1IIlI1l=lII1IIIIl1.code end end end;



if llIII1IIlI1l == lllll1llI111I("",255) then 
return {error=lllll1llI111I("\59\195\253\131\45\29\168\44\106\19\44\204\41\171\36\86\204\116\122\27\248\174\88\190\191\226\211\93\248\57\89\39\92\249\220\175\89\125\207",35)} end;

local l1II1llIll11l,lll1Il1ll=lll1lIlIl(llIII1IIlI1l);
if not l1II1llIll11l then 
return {error=lllll1llI111I("\19\107\23\223\47\60\80\249\224\22\117\61\32\17\152\56\228\157\233\95\191\201",192) .. lll1Il1ll} end;

if l11IllIIl.noCode then 
return {error=lllll1llI111I("\225\220\227\78\236\45\161\218\31\233\242\153\115\46\195\55\63\113\6\192\57\172\201\176\136\101\70\102\206\241\67\205\207\250\141\62\221\23\69\32\172\16\212\180",219)} end;

local l1lIll1I=l1lIII11lI1II.aiApprove or lllll1llI111I("\66\39\199\106\249\198\92\128\52\75\19\249",92);
if (l1lIll1I == lllll1llI111I("\122\85\54\60\128\15\63\76\184\79",107)) or ((l1lIll1I == lllll1llI111I("\162\72\131\184\144\55\33\123\182\175\166\215",82)) and (not l11IllIIl.jobApproved)) then 
if not lI11llII1ll(llIII1IIlI1l,lllll1llI111I("\155\150\240\10\233\107\100\26\223\122\61\89\175\238\22\56\57\38\68\206\42\234\159\236\82\174\152\166\25\49\199\24\93\188\213\59\201\86\24\51\187\85\9\125\142\209",155)) then 
return {error=lllll1llI111I("\208\249\137\43\23\186\60\100\127\105\215\100\176\198\73\151\112\1\8\243\237\29\214\244\238\141",36)} end;

l11IllIIl.jobApproved=true end;

local lI1I11lIII1;
if lIlI1Illlll11.measure and (lIlI1Illlll11.measure ~= lllll1llI111I("",209)) then 
lI1I11lIII1=loadstring(lllll1llI111I("\45\38\71\155\43\225\220",11) .. lIlI1Illlll11.measure) or loadstring(lIlI1Illlll11.measure) end;

local lll11l11l1=math.clamp(tonumber(lIlI1Illlll11.seconds) or 12,3,60);

l11lII1ll1I(true,lllll1llI111I("\159\78\104\194\70\4\127\10\160\95\149\207\245\105\153\168\61\159\202\126\204\221\128\189\29\212\0\127\11\234\70\123\6",22));
local lIIl11111l=lIl1lI1II(lI1I11lIII1);
local l11l1lI1=os.clock();
task.wait(math.min(4,lll11l11l1));
local lI1111Ill=lIl1lI1II(lI1I11lIII1);
local lIIIIl1III1ll=math.max(0.5,os.clock() - l11l1lI1);
local l1l1Illl11={};
for l1I1l1lIlI1,l1lIIllI1 in pairs(lI1111Ill) do 
local lI1IIlll=lIIl11111l[l1I1l1lIlI1];
if (l1I1l1lIlI1 ~= lllll1llI111I("\127\251\50\185",238)) and (lI1IIlll ~= l1lIIllI1) then 
l1l1Illl11[l1I1l1lIlI1]=(((type(l1lIIllI1) == lllll1llI111I("\66\175\182\212\56\60",83)) and (type(lI1IIlll) == lllll1llI111I("\142\32\151\219\192\163",216))) and ((l1lIIllI1 - lI1IIlll) / lIIIIl1III1ll)) or true end end;


local l111ll1lI11={id=lllll1llI111I("\119\136\42\140\230",45) .. tostring(math.floor(os.clock() * 1000)),name=lllll1llI111I("\93\180\47\18\118\199\144\12\133\209",178),code=llIII1IIlI1l};
local llllI11II1IIl={};
local lI1I1lll=llI1lIlllII1.onErr;
llI1lIlllII1.onErr=function(lllI1I1l1I1,llIIlI1l1) 
if lllI1I1l1I1 == l111ll1lI11.id then 
table.insert(llllI11II1IIl,l1lI11lll1I(llIIlI1l1,300)) else 

lI1I1lll(lllI1I1l1I1,llIIlI1l1) end end;


local lI1l1IIl1lI=l1IIl111lI111(l111ll1lI11);
local lIl1l1l1II=os.clock();
l11lII1ll1I(true,lllll1llI111I("\228\158\94\46\76\176\79\53\14\224\142\97",126) .. (lll11l11l1 .. lllll1llI111I("\193\116\74\37\234",159)));
while ((lI1l1IIl1lI and ((os.clock() - lIl1l1l1II) < lll11l11l1)) and (not l11IllIIl.stopped)) and ((# llllI11II1IIl) == 0) do 
task.wait(0.25) end;

if lI1l1IIl1lI then 
lI1l1IIl1lI() end;

llI1lIlllII1.onErr=lI1I1lll;
task.wait(0.3);
local l111lI1lllIll=lIl1lI1II(lI1I11lIII1);
local ll11II11l11Il={};
local lIIlll1l1IIIl=math.max(0.5,os.clock() - lIl1l1l1II);
for l1l11II111l,l1IllIIII1 in pairs(l111lI1lllIll) do 
local l1l1Il1111I=lI1111Ill[l1l11II111l];
local l1I1Il11II=false;
if ((l1l11II111l ~= lllll1llI111I("\56\234\74\176",77)) and (l1l1Il1111I ~= l1IllIIII1)) and (l1l1Illl11[l1l11II111l] ~= nil) then 

if ((type(l1l1Illl11[l1l11II111l]) == lllll1llI111I("\111\27\124\168\89\11",160)) and (type(l1IllIIII1) == lllll1llI111I("\118\18\205\4\50\88",209))) and (type(l1l1Il1111I) == lllll1llI111I("\216\144\132\247\109\193",170)) then 
local lIl1111l1I=(l1IllIIII1 - l1l1Il1111I) / lIIlll1l1IIIl;
l1I1Il11II=math.abs(lIl1111l1I - l1l1Illl11[l1l11II111l]) <= math.max(0.5,math.abs(l1l1Illl11[l1l11II111l]) * 0.5) else 

l1I1Il11II=true end end;


if ((l1l11II111l ~= lllll1llI111I("\201\181\166\198",138)) and (l1l1Il1111I ~= l1IllIIII1)) and (not l1I1Il11II) then 
if (type(l1IllIIII1) == lllll1llI111I("\182\74\65\243\91\15",6)) and (type(l1l1Il1111I) == lllll1llI111I("\131\83\141\191\213\53",82)) then 
table.insert(ll11II11l11Il,string.format(lllll1llI111I("\106\0\35\219\58\191\161\205\12\255\168\150\117\107\220\255\246",27),l1l11II111l,tostring(l1l1Il1111I),tostring(l1IllIIII1),l1IllIIII1 - l1l1Il1111I)) else 

table.insert(ll11II11l11Il,l1l11II111l .. (lllll1llI111I("\34\71",209) .. (tostring(l1l1Il1111I) .. (lllll1llI111I("\145\90\42\123",207) .. tostring(l1IllIIII1))))) end end end;



local l1lIll1II=((lI1111Ill._pos and l111lI1lllIll._pos) and math.floor((l111lI1lllIll._pos - lI1111Ill._pos).Magnitude)) or 0;
if l1lIll1II > 5 then 
table.insert(ll11II11l11Il,lllll1llI111I("\117\8\214\3\51\10",209) .. (l1lIll1II .. lllll1llI111I("\133\213\91\197\131\152",151))) end;

local lIllII1111II1;
if not lI1l1IIl1lI then 
lIllII1111II1=lllll1llI111I("\124\108\23\203\57\171\213\167\220\100\68\50\141\253\72\197\159\250\143\123",75) elseif (# llllI11II1IIl) > 0 then 

lIllII1111II1=lllll1llI111I("\232\123\150\32\235\246\238\58\221\237\249\91\26\168\44\95\84\55\211",252) elseif (# ll11II11l11Il) > 0 then 

lIllII1111II1=lllll1llI111I("\231\74\216\130\240\133\38\135",168) .. table.concat(ll11II11l11Il,lllll1llI111I("\157\87",207)) else 

lIllII1111II1=lllll1llI111I("\43\41\47\253\162\170\248\19\163\118\22\23\209\114\0\86\180\184\24\133",119) end;

llI1lIlllII1.proofs[llIII1IIlI1l]={verdict=lIllII1111II1,ok=((lI1l1IIl1lI ~= nil) and ((# llllI11II1IIl) == 0)) and ((# ll11II11l11Il) > 0),clean=(lI1l1IIl1lI ~= nil) and ((# llllI11II1IIl) == 0)};
lllllIIIII1I1(lllll1llI111I("\133\164\16\143\49\97\27",231) .. l1lI11lll1I(lIllII1111II1,120));
return {seconds=math.floor(os.clock() - lIl1l1l1II),verdict=lIllII1111II1,changes=ll11II11l11Il,errors=llllI11II1IIl,note=(((# ll11II11l11Il) == 0) and lllll1llI111I("\246\168\116\110\94\36\206\186\64\196\130\129\136\103\201\85\8\30\246\86\51\178\92\10\246\90\21\26\124\134\29\130\235\199\65\198\185\223\36\216\102\254\227\160\225\66\190\120\122\18\213\56\75\26\169\171\0\111\115\50\90\179\46\254\138\226\96\238\150\170\37\47\130\76\70\87\223\48\136\72\27\126\191\88\39\104\156\158\38\142\221\214\177\85\93\194\172\142\64\199\249\142\41\14\166\63\119\47\46\197\108\178\38\25",113)) or nil} end;

function l111llI1II.make_button(ll1I111l1) 
local llIIl1Il1IlI=tostring(ll1I111l1.code or lllll1llI111I("",84));

local l1IlIl1ll=ll1I111l1.visual == true;
local ll11II1lI1ll1=llI1lIlllII1.proofs[llIIl1Il1IlI];
if (not ll11II1lI1ll1) and (not l1IlIl1ll) then 
local l11II1ll11l=l111llI1II.verify({code=llIIl1Il1IlI,seconds=ll1I111l1.seconds or 12,measure=ll1I111l1.measure});
if l11II1ll11l.error then 
return {error=lllll1llI111I("\1\108\14\245\10\105\80\86\67\241\42\39\26\117\220\53\148\224\203\10",208) .. l11II1ll11l.error} end;

ll11II1lI1ll1=llI1lIlllII1.proofs[llIIl1Il1IlI] end;

if ll11II1lI1ll1 and (not ll11II1lI1ll1.clean) then 
return {error=lllll1llI111I("\10\62\88\235\75\236\100\36\41\51\196\59\241\147\217\66\166\142\211\61\104\137\7\162\169\153\50\190\96\10\108\166\100\89",228) .. (ll11II1lI1ll1.verdict .. lllll1llI111I("\159\203\201\211\97\203\85\123\41\182\17\35\68\23\64\235\127\85\24\98\153\42\139\172",170))} end;

if (ll11II1lI1ll1 and (not ll11II1lI1ll1.ok)) and (not l1IlIl1ll) then 
return {error=lllll1llI111I("\159\88\32\59\167\83\117\123\145\204\127\180\223\222\251\70\243\200\171\205\68\214\246\157\113\38\162\53\102\120\62\212\116\179\148\85\155\50\64\22\244\248\88\197\183\179",143) .. (ll11II1lI1ll1.verdict .. lllll1llI111I("\164\104\224\187\249\31\68\128\2\9\9\50\33\133\80\114\112\179\81\126\21\133\145\121\238\212\153\137\77\226\133\167\213\22\210\248\131\116\109\166\56\37\123\16\220\102\167\220\84\152\119\13\52\255\241\25\200\224\244\135\125\209\101\86\37\231\244\157\163\79\75\220\90\1\73\118\224\82\155\245\184\63\220\237\207\197\148\106\227\129\217\243\17\176\16\99\1\155\20\47\69\162\228\224\112\101\32\65\200\60\251\158\132\22\179\133\225\57\51\156\21\245\174\205\57\151\37\27\98\179\96\14\117\130\196\70\214\215\220\187\187\83\218\188\254\51\158",50))} end;

local lIll1lll1I11,ll11IIII=lIlI11l1l1l1l(ll1I111l1.name,ll1I111l1.about,llIIl1Il1IlI,ll1I111l1.all_games == true);
if not lIll1lll1I11 then 
return {error=ll11IIII} end;

lIll1lll1I11.proof=(ll11II1lI1ll1 and ll11II1lI1ll1.verdict) or lllll1llI111I("\202\35\24\115\140\178\71\156\192\60\79\254\65\209\131\179\63\206\154\226\14\78\163\23\31\78\54\47\138\90\46\70\245",195);
l1I1I1Il1III();
lllllIIIII1I1(lllll1llI111I("\248\128\158\181\123\196\28\102\62\254\74\109",170) .. (lIll1lll1I11.name .. (lllll1llI111I("\168\71\27\128\3\72\241\217\33\137\29\84\53\131\89\97\125\223\142\40\222\252\232\244\16\91\111\109\133\126",86) .. l1lI11lll1I(lIll1lll1I11.proof,80))));
return {ok=true,proof=lIll1lll1I11.proof,where=lllll1llI111I("\215\122\160\223\229\138\105\87\104\145\188\108\207\137\244\205\98\210\93\107\28\174\80\54\185\73\73\245\30\27\14\111\208\79\133\243\150\62\143\180\197\42\144\33\237\162\156\232\19\235\127\107\22\197\120\4\94\171\169\3\62\60\97\79\181\49\226\147\235\23",94),note=lllll1llI111I("\148\61\159\153\202\166\162\18\195\254\213\47\222\231\151\83\25\177\106\102\91\97\203\110\85\38\17\158\116\124\84\240\247\92\174\250\237\202\12\254\37\30\50\14\237\219\176\96\48\202\76\15",216)} end;

function l111llI1II.list_buttons() 
local l1lI1l111={};
for l1lll1l1l1I,lI11lI1II11 in ipairs(llI1lIlllII1.scripts) do 
table.insert(l1lI1l111,{name=lI11lI1II11.name,about=lI11lI1II11.about,where=((lI11lI1II11.place == lllll1llI111I("\239",247)) and lllll1llI111I("\160\11\104\75\195\3\62\75\182",191)) or lllll1llI111I("\99\226\92\128\176\184\121\131\170",61),code=l1lI11lll1I(lI11lI1II11.code,1500)}) end;

return {buttons=l1lI1l111} end;

function llI1lIlllII1.removeById(lI11l1l1) 
task.spawn(l1I111IllI,{op=lllll1llI111I("\12\113\147\139\27\128\228\195\178\166",197),id=lI11l1l1});
lI1lII11(lI11l1l1);
for l1II11lIll1l,llll11llI1I in ipairs(llI1lIlllII1.scripts) do 
if llll11llI1I.id == lI11l1l1 then 
table.remove(llI1lIlllII1.scripts,l1II11lIll1l);
break end end;


l1I1I1Il1III() end;

function l111llI1II.remove_button(lIl1lI11l) 
for lllIII11l,ll1lIl11l11l1 in ipairs(llI1lIlllII1.scripts) do 
if lllll1IIIlII1(ll1lIl11l11l1.name) == lllll1IIIlII1(lIl1lI11l.name) then 
llI1lIlllII1.removeById(ll1lIl11l11l1.id);
return {removed=ll1lIl11l11l1.name} end end;


return {error=lllll1llI111I("\81\76\115\44\140\91\40\76\178\10\124\15\249\150\103\188\231\210\183\30\231\62\161\214",107)} end;

for llIlII11l,l1I1lII1 in ipairs(l111l1l111I()) do 
if ((((type(l1I1lII1) == lllll1llI111I("\9\120\150\83\140",44)) and l1I1lII1.id) and l1I1lII1.name) and l1I1lII1.code) and llIIlI1I1l11(l1I1lII1) then 
table.insert(llI1lIlllII1.scripts,l1I1lII1) end end;



do 
local llII1ll11I=l111l1l111I();
llI1lIlllII1.others={};
for l11111Il11lI,l1111l1I1 in ipairs(llII1ll11I) do 
if (type(l1111l1I1) == lllll1llI111I("\101\182\214\87\145",111)) and (not llIIlI1I1l11(l1111l1I1)) then 
table.insert(llI1lIlllII1.others,l1111l1I1) end end;


l1I1I1Il1III=function() 
local llI1IIl11III={};
for lIII1IIll111,lIIlI1Ill111 in ipairs(llI1lIlllII1.others) do 
table.insert(llI1IIl11III,lIIlI1Ill111) end;

for lI1IIll1I,l1IIllIl in ipairs(llI1lIlllII1.scripts) do 
table.insert(llI1IIl11III,l1IIllIl) end;

pcall(function() 
if writefile then 
writefile(l11ll1lI,l1l1ll11II1l(llI1IIl11III)) end end) end end;




for l1IIl111Il,l1l1l1llI1Ill in ipairs(llI1lIlllII1.scripts) do 
if (l1l1l1llI1Ill.place == tostring(game.PlaceId)) and (l1l1l1llI1Ill.place ~= llI1lIlllII1.gameKey) then 
l1l1l1llI1Ill.place=llI1lIlllII1.gameKey end;

lI1IlIIlI1I1I(l1l1l1llI1Ill) end;

l1I1I1Il1III();


llI1lIlllII1.cloud=l1IlIl1IIlII1:Label(lllll1llI111I("\245\137\134\224\108\147\23\115\62\253\5\61\26\23\87\241\99\22\18\108\150\36\203\172\195",170));
function llI1lIlllII1.sync() 
local ll1lII1Il=l1I111IllI({op=lllll1llI111I("\52\217\119\74\48\91\183\114\118\1\245",109)});
if (type(ll1lII1Il) ~= lllll1llI111I("\244\74\159\198\176",78)) or (type(ll1lII1Il.scripts) ~= lllll1llI111I("\148\42\255\230\144",46)) then 
llI1lIlllII1.cloud:Set(lllll1llI111I("\227\103\178\63\81\206\122\68\27\244\249\65\228\189\238\155\118\247\36\84\32\94\160",110) .. (tostring((ll1lII1Il and ll1lII1Il.error) or lllll1llI111I("\10\62\12\170\86\254\101\36\63",228)) .. lllll1llI111I("\30\196\117\192\145\137\93\170\207\237\63\114\143\12\66\164\135\42\141\108\14\106\230",29)));
return  end;

local l1ll1ll1lIIIl,lI1lIlI1I={},{};
for lIlIIl1lll,l1I11Il11Il in ipairs(ll1lII1Il.deleted or {}) do 
l1ll1ll1lIIIl[tostring(l1I11Il11Il)]=true end;

for l1lll1IIlII1,lI11lII1I1lII in ipairs({llI1lIlllII1.scripts,llI1lIlllII1.others}) do 
for llI1ll1lIIIl=# lI11lII1I1lII,1,- 1 do 
local l111Illl11=lI11lII1I1lII[llI1ll1lIIIl];
if l1ll1ll1lIIIl[l111Illl11.id] then 
if lI11lII1I1lII == llI1lIlllII1.scripts then 
lI1lII11(l111Illl11.id) end;

table.remove(lI11lII1I1lII,llI1ll1lIIIl) else 

lI1lIlI1I[l111Illl11.id]=true end end end;



local l111111lIlII1,lI11ll1ll1={},0;
for lIIIllll,lIIIIl111ll in ipairs(ll1lII1Il.scripts) do 
if (((type(lIIIIl111ll) == lllll1llI111I("\85\47\83\134\121",128)) and lIIIIl111ll.id) and lIIIIl111ll.name) and lIIIIl111ll.code then 
l111111lIlII1[lIIIIl111ll.id]=true;
if not lI1lIlI1I[lIIIIl111ll.id] then 
lI11ll1ll1=lI11ll1ll1 + 1;
if llIIlI1I1l11(lIIIIl111ll) then 
table.insert(llI1lIlllII1.scripts,lIIIIl111ll);
lI1IlIIlI1I1I(lIIIIl111ll) else 

table.insert(llI1lIlllII1.others,lIIIIl111ll) end end end end;




local lIllIlIl1lI=0;
for llI11I1l,l1IIl1l1Il11l in ipairs({llI1lIlllII1.scripts,llI1lIlllII1.others}) do 
for llIlI1II11II,lI1IIII11l1l in ipairs(l1IIl1l1Il11l) do 
if not l111111lIlII1[lI1IIII11l1l.id] then 
lIllIlIl1lI=lIllIlIl1lI + 1;
l1I111IllI({op=lllll1llI111I("\11\100\178\47\7\126\182\170\22\152",177),script=lI1IIII11l1l}) end end end;



l1I1I1Il1III();
llI1lIlllII1.cloud:Set(lllll1llI111I("\80\208\156\138\251\82\223\10\123\12\213\22\109\10\166\84\163\44\129\248\47\194",153) .. (((# llI1lIlllII1.scripts) + (# llI1lIlllII1.others)) .. (lllll1llI111I("\145\4\117\45\241\22",207) .. ((((lI11ll1ll1 > 0) and (lllll1llI111I("\228\15",22) .. (lI11ll1ll1 .. lllll1llI111I("\132\243\158\100\13\170\58\117\45\43\197\108\178",36)))) or lllll1llI111I("",33)) .. (((lIllIlIl1lI > 0) and (lllll1llI111I("\32\218",115) .. (lIllIlIl1lI .. lllll1llI111I("\189\140\100\243\38\71\45\231\224",204)))) or lllll1llI111I("",88)))))) end;

task.delay(4,function() 
pcall(llI1lIlllII1.sync) end);



llI1lIlllII1.verFile=lllll1llI111I("\159\209\162\142\121\91\42\246\191\66\203\132\240\151\121\213\110",112) .. (tostring(game.GameId) .. lllll1llI111I("\40\31\10\106\150",26));
function llI1lIlllII1.remoteList() 
local lII11I111={};
for lII11II1,l1lIlll1111 in ipairs(ll1IIIlll1lIl:GetDescendants()) do 
if ((l1lIlll1111:IsA(lllll1llI111I("\148\208\212\170\76\230\224\180\200\8\212",218)) or l1lIlll1111:IsA(lllll1llI111I("\237\183\76\77\223\81\61\18\121\233\65\154\255\177",5))) or l1lIlll1111:IsA(lllll1llI111I("\181\59\136\220\201\184\173\21\221\187\243\63\193\230\144\22\53\179\47\103\65",216))) and ((# lII11I111) < 1500) then 
local l1lI1llIIlI=l1lIlll1111.Name;

if not ((((# l1lI1llIIlI) >= 16) and (not l1lI1llIIlI:find(lllll1llI111I("\22\175",185)))) and l1lI1llIIlI:find(lllll1llI111I("\101\145",120))) then 
table.insert(lII11I111,l1lIlll1111:GetFullName()) end end end;



table.sort(lII11I111);
return lII11I111 end;

function llI1lIlllII1.checkUpdate(lI1lIII1I1I) 
if l11IllIIl.running then 
lIllI11I1l:Notify({Title=lllll1llI111I("\165\75\137\251\145\123\200\182\192\42\223\106",62),Content=lllll1llI111I("\71\212\150\223\222\59\157\2\107\71\194\19\36\83\231\26\215\126\58\111\110\133\44\242\230\215\89\184\199\219\121\39\156\241\182\177\203\124",153)});
return  end;

local lIlll1I1l={};
for lIllI1IIl11,lll1I1Illl in ipairs(llI1lIlllII1.scripts) do 
table.insert(lIlll1I1l,lll1I1Illl.name) end;

if (# lIlll1I1l) == 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\165\53\174\232\193\164\28\228\201\171\210\1",200),Content=lllll1llI111I("\97\40\245\166\223\171\95\127\131\66\12\79\46\203\13\136\223\190\100\149\175\63\202\138\122\210\211\139\247\27\206\75\127\6\205\3\119\83\172\78\173",241)});
return  end;

local l1l1Ill1I1=llI1lIlllII1.update;
local l11IllI11l;
if l1l1Ill1I1 then 
l11IllI11l=lllll1llI111I("\19\32\113\158\232\40\178\21\28\109\145\127\202\174\204\1\143\223\172\63\48\132\1\1\74\200\41\138\25\35\105\182\85\117\121\159\200\117\180\212\207\170\93\16\199\230",212) .. (tostring(l1l1Ill1I1.from) .. (lllll1llI111I("\8\122\174\86",225) .. (tostring(l1l1Ill1I1.to) .. (lllll1llI111I("\118\109\57\188\60\226\147\247\89\185\203\244\8\51\136\30\74\183\153\126",11) .. (((((# l1l1Ill1I1.removed) > 0) and l1lI11lll1I(table.concat(l1l1Ill1I1.removed,lllll1llI111I("\3\98",149)),1500)) or lllll1llI111I("\143\225\159\79",64)) .. (lllll1llI111I("\98\221\153\44\161\249\212\190\0\234\57\174\208\10\162\133",182) .. (((((# l1l1Ill1I1.added) > 0) and l1lI11lll1I(table.concat(l1l1Ill1I1.added,lllll1llI111I("\173\206",32)),1500)) or lllll1llI111I("\145\253\15\7",69)) .. ((((# l1l1Ill1I1.affected) > 0) and (lllll1llI111I("\174\194\155\98\12\174\58\100\126\105\211\103\182\197\92\210\119\78\24\254\168\83\195\252\248\138\52\254\105\84\44\239\235\199\169\79\56\223\87\12\2\29\225\21\217",36) .. table.concat(l1l1Ill1I1.affected,lllll1llI111I("\10\53",58)))) or lllll1llI111I("",40))))))))) else 



l11IllI11l=lllll1llI111I("\183\134\229\31\251\69\178\130\133\204\39\132\57\94\24\193\63\4\88\251\170\4\194\60\56",100) .. (((lI1lIII1I1I and lllll1llI111I("",97)) or lllll1llI111I("\129\9\170\0\153\163\233\54\213\245\249\91\27\184\39\95",252)) .. lllll1llI111I("\121\245",158)) end;

pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,l11IllI11l .. (lllll1llI111I("\135\132\93\175\42\65\208\6\247\201\153\104\40\212\76\49\105\17\253\108\233\193\168\111\97\11\108",220) .. (table.concat(lIlll1I1l,lllll1llI111I("\252\69",232)) .. lllll1llI111I("\43\8\94\152\60\124\21\224\232\21\181\247\224\209\4\251\56\77\53\37\238\220\176\103\127\203\89\73\125\0\239\7\181\198\180\42\159\86\48\198\137\47\154\144\131\177\101\195\81\107\18\255\31\105\87\92\93\224\126\33\28\111\155\103\149\230\144\94\252\176\199\99\39\154\244\188\229\222\30\247\99\27\111\219\33\12\96\255\240\3\131\199\49\1\168\15\228\206\255\47\203\217\251\13\5\245\82\94\68\60\41\168\92\59\76\181\94\112\72\211\131\32\171\251\214\169\99\244\194\188\216\26\232\234\216\35\102\220\52\125\41\81\197\121\162\206\164\153\120\0\104\179\246\76\210\201\252\149\60\198\47\74\113\249\29\207\177\3\73\225\26\14\12\101\228\23\156\255\138\127\179\171\209\199\196\106\228\233\128\239\24\162\19\46\5\194\57\121\103\130\141\48\58\55\36\92\137\119\185\138\233\91\184\201\246\38\62\150\74\93\189\196\124\151\115\1\126\172\28\13\113\144\148\124\212\153\227\190\190\87\197\182\196\122\195\253\140\22\2\182\106\123\64\47\156\113\68\60\88\140\101\57\18\236\242\21\236\185\246\209\88\248\113\78\51\21\250\204\228\103\120\192\83\73\102\21\245\75\173\142\166\101\142\82\122\131\246\124\201\140\132\253\44\195\30\113\13\233\86\105\78\70\67\241\42\42\29\100\159\44\193\250\153\79\252\169\213\55\40\134\186\173\173\212\21\247\100\13\100\154\63\29\109\191\188\69\143\209\60\82\168\73\161\161\255\38\197\217\247\2\12\185\90\88\5\34\59\158\69\61\73\250\67\98\68\132\152\32\164\169\195\164\78\238\199\183\145\7\249\248\135\118\114\208\62\57\100\81\207\127\176\208\166\159\44\1\43\225\176\76\222\201\252\146\60\209\40\93\36\235\16\153\181\77\68\181\83\13\22\49\252\86\133\246\146\58\137\177\205\192\196\44\177\233\155\238\92\170\4\111\2\223\46\56\86\175\165\85\121\49\36\95\139\50\177\147\228\91\162\154\164\61\63\145\74\89\167\206\42\130\111\78\57\185\93\0\52\148\136\44\214\153\192\255\171\89\145\151\129\45\205\250\196\26\30\229\43\41\86\32\206\46\15\110\119\131\114\112\7\235\160\66\179\237\237\209\77\183\34\86\46\8\248\137\168\122\99\209\16\73\123\0\241\66\225\131\241\101\151\25\123\131\198\124\194\156\129\177\35\151\31\113\21\186\28\59\75\69\85\235\42\102\85\99\142\40\138\235\159\10\244\174\220\58\105\219",128)))) end;


task.delay(8,function() 
local ll1Il1lIl,l1I1I11III111=pcall(function() 
return ((isfile and isfile(llI1lIlllII1.verFile)) and readfile(llI1lIlllII1.verFile)) or nil end);

local l1IIIlll1l11I;
if ll1Il1lIl and l1I1I11III111 then 
local lI1l1Il1I1,l1IllIIIl=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,l1I1I11III111);
l1IIIlll1l11I=((lI1l1Il1I1 and (type(l1IllIIIl) == lllll1llI111I("\251\131\19\30\190",53))) and l1IllIIIl) or nil end;

local lI1llIl111I=llI1lIlllII1.remoteList();
local ll1111IIl1l1I={ver=game.PlaceVersion,remotes=lI1llIl111I,at=os.time()};
if ((l1IIIlll1l11I and l1IIIlll1l11I.ver) and (l1IIIlll1l11I.ver ~= ll1111IIl1l1I.ver)) and (type(l1IIIlll1l11I.remotes) == lllll1llI111I("\129\151\61\172\210",199)) then 
local lI1l1lI1lI11,lI1111IllIlI1={},{};
for llI1lIlll,l1IlI11I1II1 in ipairs(l1IIIlll1l11I.remotes) do 
lI1l1lI1lI11[l1IlI11I1II1]=true end;

for l1lllI1111,lI1ll1llI11 in ipairs(lI1llIl111I) do 
lI1111IllIlI1[lI1ll1llI11]=true end;

local llIlI1lIlI={from=l1IIIlll1l11I.ver,to=ll1111IIl1l1I.ver,added={},removed={},affected={}};
for lIl1IIIIl,llI1II1lI1 in ipairs(lI1llIl111I) do 
if not lI1l1lI1lI11[llI1II1lI1] then 
table.insert(llIlI1lIlI.added,llI1II1lI1) end end;


for lII11I1I1111I,l1l1llllI1Il in ipairs(l1IIIlll1l11I.remotes) do 
if not lI1111IllIlI1[l1l1llllI1Il] then 
table.insert(llIlI1lIlI.removed,l1l1llllI1Il) end end;


for llI1lIIIll,lIlllIlIIl11 in ipairs(llI1lIlllII1.scripts) do 
for l1l111II11I11,ll1IIlIlII1I1 in ipairs(llIlI1lIlI.removed) do 
local lIlllll1Il=string.match(ll1IIlIlII1I1,lllll1llI111I("\254\222\215\208\6\206\126\27\153",202));
if lIlllll1Il and string.find(lIlllIlIIl11.code,lIlllll1Il,1,true) then 
table.insert(llIlI1lIlI.affected,lIlllIlIIl11.name);
break end end end;



llI1lIlllII1.update=llIlI1lIlI;
if (# llI1lIlllII1.scripts) > 0 then 
if llI1lIlllII1.updBtn == nil then 
llI1lIlllII1.updBtn=l1IlIl1IIlII1:Button({Name=lllll1llI111I("\138\232\9\170\57\3\9\214\53\21\89\191\242\93\129\57\56\90\191\127\228\159\169\49\179\152\248\8\48\136\1",156),Action=lllll1llI111I("\131\29\127\58\46",248),Callback=function() 
llI1lIlllII1.checkUpdate(true) end}) end;


lIllI11I1l:Notify({Title=lllll1llI111I("\191\126\97\212\126\104\113\25\241\111\168\222",38),Content=((((# llIlI1lIlI.affected) > 0) and ((# llIlI1lIlI.affected) .. lllll1llI111I("\179\83\21\95\102\157\72\153\184\148\87\143\163\201\33\223\112\172\182\188\234\66\191\126\101\24\198\51\3\26\171\175\30\115\39\58\76\252\125",25))) or lllll1llI111I("",212)) .. lllll1llI111I("\21\40\28\175\169\31\194\111\125\116\173\127\250\133\251\43\180\133\255\75\102\205\49\73\72\202\47\193",212),Type=lllll1llI111I("\223\182\98\152\174\52\222",97)});
if l1lIII11lI1II.aiAutoFix and (not llI1lIlllII1.auto) then 
llI1lIlllII1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllll1llI111I("\159\120\23\15\193\32\13\91\250\177\30\141\50\45\94\164",175))) then 
makefolder(lllll1llI111I("\195\166\71\251\44\68\215\23\187\198\157\118\109\203\71\99",220)) end;

writefile(llI1lIlllII1.verFile,l1l1ll11II1l(ll1111IIl1l1I)) end) end);


l1IlIl1IIlII1:Button({Name=lllll1llI111I("\156\171\214\13\178\47\29\111\208\106\6\127\205\173\16\129\219\48\75\187\26",139),Action=lllll1llI111I("\126\49\209\156\66",108),Callback=function() 
llI1lIlllII1.checkUpdate(true) end}) end;




do 

local function lI1I1lI1() 
for l1llIIIl1=# l11IllIIl.history,1,- 1 do 
local ll1lIlll=l11IllIIl.history[l1llIIIl1];
if ll1lIlll.role == lllll1llI111I("\9\62\72\174\84",228) then 
local llI1111I11={};
for llI1l1l11,lllllI11IlII in ipairs(ll1lIlll.parts or {}) do 
if lllllI11IlII.text and (not lllllI11IlII.thought) then 
table.insert(llI1111I11,lllllI11IlII.text) end end;


if (# llI1111I11) > 0 then 
return table.concat(llI1111I11,lllll1llI111I("\82",134)) end end end;



return lllll1llI111I("",51) end;

local function lll1l1IIl11l(l1II111llI1I) 
if llI1lIlllII1.autoLabel then 
llI1lIlllII1.autoLabel:Set(l1II111llI1I) end end;


local function l1lllIII1l1l(l1IIllIllI) 
local l11IlIlllll=llI1lIlllII1.auto;
if l11IlIlllll and (not l11IlIlllll.stop) then 
l11IlIlllll.stop,l11IlIlllll.reason=true,l1IIllIllI;
l11IllIIl.stopped=true end end;


local function llI1l1II(l1I1IIIII1,l1111I1lI111l,llIll1111I1) 
if llI1lIlllII1.auto then 
lllllIIIII1I1(lllll1llI111I("\169\226\36\217\247\243\21\5\167\92\90\76\127\211\145\89\61\70\132\95\55\24\252\148\45\165\237\232\225\2\222\47\167\199\80\255\211\218\127\99\193\47\103\49",33));
return  end;

if l11IllIIl.running then 
lllllIIIII1I1(lllll1llI111I("\233\177\81\95\232\143\137\11\215\177\142\126\11\180\124\33\90\40\205\123\249\208\86\128\52\72\8\187\231\79\130\229\252\137\52\204\61\73\57\162\226\216\190\88\108\131",236));
return  end;

l1I1IIIII1=ll1I1l1l1lllI(l1I1IIIII1);
if l1I1IIIII1 == lllll1llI111I("",131) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\125\191\159\233\29\55\139\7\91",67),Content=lllll1llI111I("\44\230\252\84\254\252\161\154\127\250\33\26\35\23\250\198\188\1",166),Type=lllll1llI111I("\187\91\9\120\148\128\48",179)});
return  end;

local l11I1II1I={goal=l1I1IIIII1,ends=os.clock() + (l1111I1lI111l * 60),n=0,deaths=0};
llI1lIlllII1.auto=l11I1II1I;
task.spawn(function() 
lllllIIIII1I1(lllll1llI111I("\201\130\68\185\151\211\53\37\135\166\243",65) .. (l1I1IIIII1 .. (lllll1llI111I("\213\222",199) .. (l1111I1lI111l .. lllll1llI111I("\131\65\10\1\70",41)))));
local l1l11IlI111=(l1lIII11lI1II.aiApprove == lllll1llI111I("\147\115\134\168\210\151\213\106\237",98)) or lI11llII1ll(lllll1llI111I("\136\156\226\18\243\63",155) .. (l1I1IIIII1 .. (lllll1llI111I("\133\231\170\83\236\101\236",219) .. (l1111I1lI111l .. (lllll1llI111I("\173\164\77\225\117\22\218\26\241\194\151\54\97\211\2\116\107\28\230\102\233",220) .. (llIll1111I1 .. lllll1llI111I("\60\153",99)))))),lllll1llI111I("\229\145\136\231\124\147\52\103\41\249\0\36\76\88\64\166\38\39\12\107\216\47\128\246\158\6\137\169\144\53\49\103\182\172\189\198\72\188\98\28\93\213\63\9\101\247\178\22\148\117\45\77\177\16\165\149\229\41\172\152\176\13\11\139\88\5\122\62\33\131\21\111\61\165\81\107\5\215\128\54\169\217\202\229\87\237\201\187\129\70\206\242\208\100\113\186\34\106\100\85\203\124\177\215\19",170));
l11IllIIl.noCode=not l1l11IlI111;
l11IllIIl.keepApproved,l11IllIIl.jobApproved=l1l11IlI111,l1l11IlI111;
local l11111l1111;
local function lII1I1Il1() 
local lll1II1l=lI1l11Ill.Character and lI1l11Ill.Character:FindFirstChildOfClass(lllll1llI111I("\144\74\65\240\80\18\8\121",6));
if lll1II1l then 
l11111l1111=lll1II1l.Died:Connect(function() 
l11I1II1I.deaths=l11I1II1I.deaths + 1;
l11I1II1I.since=(l11I1II1I.since or 0) + 1 end) end end;



lII1I1Il1();
local l1I1Il1IIl=lI1l11Ill.CharacterAdded:Connect(function() 
task.wait(1);
if l11111l1111 then 
l11111l1111:Disconnect() end;

lII1I1Il1() end);

local ll1lll1IlIl1=true;
while (not l11I1II1I.stop) and (os.clock() < l11I1II1I.ends) do 
l11I1II1I.n=l11I1II1I.n + 1;
while l11IllIIl.running and (not l11I1II1I.stop) do 
task.wait(0.5) end;

if l11I1II1I.stop then 
break end;

local lI111I1l111=math.max(0,math.floor((l11I1II1I.ends - os.clock()) / 60));
local llllIl1IlII1;
if ll1lll1IlIl1 then 
llllIl1IlII1=lllll1llI111I("\65\254\41\101\5\199\52\10\140\31\127\197\127\47\53\51\208\124\130\251\137\36\200",206) .. (l1I1IIIII1 .. (lllll1llI111I("\39\240\43\154\25\62\120\164\81\33",124) .. (l1111I1lI111l .. (lllll1llI111I("\208\40\163\231\192\181\89\244\129\175\223\14\188\208\212\96\104\208\57\114\37\24\194\55\180\200\164\136\117\9",200) .. (llIll1111I1 .. lllll1llI111I("\63\112\93\142\94\170\200\227\149\126\11\33\194\247\73\207\213\179\144\123\221\95\89\35\172\13\211\183\73\14\238\87\10\67\125\235\92\139\188\203\126\139\168\205\42\204\104\253\161\151\163\18\166\112\124\0\140\45\50\66\181\238\22\56\56\38\71\137\60\225\138\171\21\234\152\242\2\46\199\14\67\178\196\114\201\80\30\51\164\79\25\54\155\139\54\140\202\209\182\189\89\216\181\215\52\138\248\131\121\33\161\45\110\71\54\204\108\246\96\19\135\127\126\6\189\235\65\189\237\250\211\79\250\59\85\44\18\170\220\175\89\118\206\70\79\103\11\251\9\151\205\161\104\218\87\63\208\199\99\203\223\130\253\106\153\1\121\21\249\24\107\85\189\95\234\38\111\36\107\155\39\191\248\155\73\250\188\217\60\34\215\241\172\227\193\11\184\108\20\102\216\106\4\116\205\183\10\152\192\32\80\183\11\211\137\179\62\223\139\250\4\78\164\12\94\81\39\39\151\72\124\84\181\94\99\70\201\177\9\141\181\147\162\80\237\127\173\147\31\242\244\132\105\46\197\61\111\108\1\218\55\239\243\183\148\111\89\49\196\237\66\136\157\246\147\114\208\95\91\58\248\18\155\183\29\65\249\93\82\15\122\224\92\207\239\151\125\158\190\213\99",75)))))) else 

llllIl1IlII1=string.format(lllll1llI111I("\89\50\244\41\7\99\133\117\215\44\32\39\106\129\38\182\225\153\16\245\194\222\121\98\214\248\243\178\214\60\253\103\29\97\180\111\89\42\174\181\2\128\153\143\10\177\67\155\172\254\53\210\167\233\16\4\176\25\19\75\55\215\221\71\57\84\148\6\116\2\236\153\40\246\163\170\171\12\173\23\167\216\27\182\193\147\107\121\199\124\59\120\26\230\66\184\204\166\116\99\30\102\137\252\74\212\195\152\135\99\217\91\74\37\255\29\34\246\25\65\246\89\3\95\118\134\29\140\247\142\78\129\249\138\27\223\115\224\186\239\203\45\131\94\50\87\140\36\2\74\182\184\7\34\115\40\87\183\51\171\158\238\46\175\132\226\12\62\207\76\76\91\199\39\159\76\1\100\181\22\104\116\156\202\32\136\210\203\170\65\93\199\177\201\5\136",209),l11I1II1I.n,lI111I1l111,l1I1IIIII1,l11I1II1I.since or 0) end;

ll1lll1IlIl1=false;
l11I1II1I.since=0;
lIlIlI11(llllIl1IlII1);
if l11I1II1I.stop then 
break end;

local ll1llI11l1I1=lI1I1lI1();
if string.find(string.upper(string.sub(ll1llI11l1I1,1,14)),lllll1llI111I("\146\202\199\176",202),1,true) then 
l11I1II1I.stop,l11I1II1I.reason=true,lllll1llI111I("\19\31\177\41\68\83\62\210",71);
break end;

if l11I1II1I.deaths >= 4 then 
l11I1II1I.stop,l11I1II1I.reason=true,lllll1llI111I("\54\28\118\222\45\246\233\151\12\238\251\194\52\35\146\235",27);
break end;

local ll111I1IlII=os.clock();
while ((not l11I1II1I.stop) and ((os.clock() - ll111I1IlII) < llIll1111I1)) and (os.clock() < l11I1II1I.ends) do 
lll1l1IIl11l(string.format(lllll1llI111I("\233\162\100\153\183\51\213\197\103\134\211\218\236\82\157\169\175\71\128\5\63\79\170\81\174\101\45\111\42\134\109\187\74\64\16\246\194\222\121\39\154\242\243\179\218\52\169",97),l1lI11lll1I(l1I1IIIII1,26),l11I1II1I.n,math.max(0,math.floor((l11I1II1I.ends - os.clock()) / 60))));
task.wait(2) end end;


l1I1Il1IIl:Disconnect();
if l11111l1111 then 
l11111l1111:Disconnect() end;

local llI1llIII=l11I1II1I.reason or lllll1llI111I("\80\120\1\238\216\36\161\161\248\185",164);
lll1l1IIl11l(lllll1llI111I("\25\202\216\126\206\148\141\242\4\155\11\115\11\247\27\61\77\171\28\169",134) .. (llI1llIII .. lllll1llI111I("\246",101)));
if llI1llIII ~= lllll1llI111I("\158\208\203\245\171\31\218\161\248\50",234) then 
l11IllIIl.stopped=false;
while l11IllIIl.running do 
task.wait(0.3) end;

lIlIlI11(lllll1llI111I("\28\195\36\2\112\126\120\214\82\85\60\75\188\99\205",226) .. (llI1llIII .. lllll1llI111I("\196\199\36\252\13\121\41\178\17\55\185\73\81\233\106\24\19\126\212\70\134\243\201\81\144\176\222\63\221\105\178\233\190\253\11\191\57\16\21\211\51\18\16\251\160\8\128\113\59\92\181\43\252\148\236\49\228\136\227\30\120\153\7\83\67\204\32\207\86\56\48\254\20\117\116\158\134\125\165\216\203\188\20\30\137\245\137\14\205\255\137\43\10\168\34\110\127\61\158\47\174\222\88\134\52\88\19\238\168\89\203\245\177\217\96\247\44\6\39\247\233\211\169\89\107\141\92\14\26\73\172\72\156\226\134\97\128\160\40\222\129\49\162\144\147\224\84\207\27\105\11\206\1\60\95\229",188)));
lIllI11I1l:Notify({Title=lllll1llI111I("\60\108\128\80\153\239\133\77\144\241\200\36\214\104",44),Content=l1lI11lll1I(lI1I1lI1(),110)}) end;

l11IllIIl.noCode,l11IllIIl.keepApproved,l11IllIIl.jobApproved=false,false,false;
llI1lIlllII1.auto=nil end) end;


llI1lIlllII1.stopAuto,llI1lIlllII1.startAuto=l1lllIII1l1l,llI1l1II;

function llI1lIlllII1.autoUI(lll1l11I) 
local l1lIl1IIIIl1=lll1l11I:Section(lllll1llI111I("\119\16\29\122\248\90\153\253\169",42));
llI1lIlllII1.autoLabel=l1lIl1IIIIl1:Label(lllll1llI111I("\232\35\72\46\170\162\244\167\83\67\143\89\19\75\10\166\86\152\245\183\52\147\173\58\149\215\63\244\158\150\254\88",223));
l1lIl1IIIIl1:Input({Name=lllll1llI111I("\223\16\13\189",70),Placeholder=lllll1llI111I("\132\160\150\4\252\186\219\47\44\144\249\173\229\210\3\190\127\13\33\219\34\13\36\184\181\0\154\137\56\68\252\6\237\135\231\47",64),Flag=lllll1llI111I("\149\168\27\212\201\113",116),Callback=function()  end});
l1lIl1IIIIl1:Chips({Name=lllll1llI111I("\199\129\227\106\212\150\227\67\12\186\20\94",32),Flag=lllll1llI111I("\128\110\37\126\176\45\39\103\136\131",159),Options={lllll1llI111I("\25\103\176\27\46\180",225),lllll1llI111I("\75\175\172\92\183\243",166),lllll1llI111I("\22\165\26\20\12\127",24),lllll1llI111I("\167\247\249\149\5\186\123",138)},Default=lllll1llI111I("\135\177\188\22\1\179",52)});
l1lIl1IIIIl1:Slider({Name=lllll1llI111I("\194\207\161\200\15\130\250\128\37\99\185\53\117\114\107\142\98\178\215\84\154\118\80\87",255),Flag=lllll1llI111I("\41\94\177\99\83\21\220\252\86\174\234",129),Min=60,Max=300,Increment=15,Default=120});
l1lIl1IIIIl1:Button({Name=lllll1llI111I("\28\7\98\140\61\191\237\134\88\181\171\223\49\33\131",27),Action=lllll1llI111I("\198\226\94\210\227",167),Callback=function() 
local l11lll1lI1=tonumber(string.match(tostring(l1lIII11lI1II.aiAutoTime or lllll1llI111I("\91\39\240\91\110\116",161)),lllll1llI111I("\13\51\187",225))) or 30;
task.spawn(llI1l1II,l1lIII11lI1II.aiGoal,l11lll1lI1,l1lIII11lI1II.aiAutoEvery or 120) end});

l1lIl1IIIIl1:Button({Name=lllll1llI111I("\146\218\190\122\220\88\33\215\207\101\211\149\138\229",96),Action=lllll1llI111I("\110\45\219\143",108),Danger=true,Callback=function() 
if llI1lIlllII1.auto then 
l1lllIII1l1l(lllll1llI111I("\180\105\117\29\35\211\203\89\198\128\141\181\97\199",114)) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\29\223\255\137\125\23\171\39\123",35),Content=lllll1llI111I("\206\14\229\10\115\1\143\42\127\64\180\172\229\125\53\32\25",173)}) end end}) end;



lIllI11I1l:OnUnload(function() 
l1lllIII1l1l(lllll1llI111I("\36\207\153\182\30\2\184\11\90\71",51)) end) end;



do 

local l1lllI11I=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\8\103\131\38\247\147",28),Icon=lIllI11I1l.IconIds.wand,Hint=lllll1llI111I("",154)});
local lll1lll1I1={rows={},run={},shown={},last={},bad={},def={}};
local llll1llI1=game:GetService(lllll1llI111I("\95\16\158\138\50\169\226\195\190\106\247\204\173\223\28\205\250\128\119\107\168\49",181));
local lll1I1I1I1=lllll1llI111I("\119\99\198\12\103\110\9\245\73\166\215\174\40\112\92\44\208\222\3\215\134\134\142\118\208\4\103\119\243\19\46\187\21\70\254\115\4\87\107\132\36\138\237\158\73\206\165\199\53\106\124\248\168\187\167\21\165\120\6\30\152\38\17\95\177\179\83\135\62\61\79\250\21\226\136\238\52\173\129\250\73\2\128\30\70\95\206\106\129\69\59\127\161\81\119\50\151\131\49\164\219\222\247\69\244\197\183\200\22\203\241\139",39);
local function lll1Il1l(lIIIllIIlIII) 
local l1II1111ll=l1lIII11lI1II[lIIIllIIlIII];
if (l1II1111ll == nil) or (l1II1111ll == lllll1llI111I("",145)) then 
l1II1111ll=lll1lll1I1.def[lIIIllIIlIII] end;

return l1II1111ll end;

local function lIlIlll1l11I(l11lIIIIl1lll) 
local llIIIIl1IIl=l11lIIIIl1lll.Parent;
return lllll1IIIlII1(l11lIIIIl1lll.ActionText .. (lllll1llI111I("\191",203) .. (l11lIIIIl1lll.ObjectText .. (lllll1llI111I("\208",62) .. (((llIIIIl1IIl and llIIIIl1IIl.Name) or lllll1llI111I("",200)) .. (lllll1llI111I("\184",81) .. (((llIIIIl1IIl and llIIIIl1IIl.Parent) and llIIIIl1IIl.Parent.Name) or lllll1llI111I("",165)))))))) end;

local function l1IllIlIlIIIl() 
local lI1lI1lI11l=lI1l11Ill.Character;
return lI1lI1lI11l and lI1lI1lI11l:FindFirstChild(lllll1llI111I("\167\247\60\51\149\11\66\179\245\53\138\119\48\110\186\74",85)),lI1lI1lI11l and lI1lI1lI11l:FindFirstChildOfClass(lllll1llI111I("\75\249\174\174\225\13\164\127",137)),lI1lI1lI11l end;

lll1lll1I1.kinds={};
lll1lll1I1.kinds.prompts=function(llllI1I1lI11l,l1lllIll1l) 
local l1llIlIlII11I=llll1llI1.PromptShown:Connect(function(ll1I1II1) 
lll1lll1I1.shown[ll1I1II1]=true end);

local l11I1lIII1l=llll1llI1.PromptHidden:Connect(function(l111llIl1I11) 
lll1lll1I1.shown[l111llIl1I11]=nil end);

task.spawn(function() 
while l1lllIll1l() do 
local l1ll11I11=lIlIlIIll1(lll1Il1l(llllI1I1lI11l .. lllll1llI111I("\63\188\114\120\17\221",174)));
local ll1I1l11IlI1=lIlIlIIll1(lll1I1I1I1 .. (lllll1llI111I("\49",162) .. tostring(lll1Il1l(llllI1I1lI11l .. lllll1llI111I("\124\206\143\128\140\105",169)) or lllll1llI111I("",150))));
for l1I1lII1llII in pairs(lll1lll1I1.shown) do 
if not l1I1lII1llII.Parent then 
lll1lll1I1.shown[l1I1lII1llII]=nil elseif l1I1lII1llII.Enabled and ((lll1lll1I1.last[l1I1lII1llII] or 0) < (os.clock() - 1.5)) then 

local lIlIIII11llIl=lIlIlll1l11I(l1I1lII1llII);
if (((# l1ll11I11) == 0) or l1Il1l11(lIlIIII11llIl,l1ll11I11)) and (not l1Il1l11(lIlIIII11llIl,ll1I1l11IlI1)) then 
lll1lll1I1.last[l1I1lII1llII]=os.clock();
if l1I1lII1llII.HoldDuration > 0 then 
pcall(function() 
l1I1lII1llII:InputHoldBegin() end);

task.wait(l1I1lII1llII.HoldDuration + 0.1);
pcall(function() 
l1I1lII1llII:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I1lII1llII) end;

break end end end;



task.wait(0.3) end;

l1llIlIlII11I:Disconnect();
l11I1lIII1l:Disconnect() end) end;


lll1lll1I1.kinds.click=function(llI11lI1l,lI11l1I1lI) 
task.spawn(function() 
while lI11l1I1lI() do 
local lI1l11lII,lll111I11II,lIIIl1I1=l1IllIlIlIIIl();
local lllllII1IlIII=lIIIl1I1 and lIIIl1I1:FindFirstChildOfClass(lllll1llI111I("\28\192\243\77",150));

local lIII1lIl11IlI=false;
for l1l1llIlI1Il,lll1Ill11Il in ipairs(lII1I11IlI1I1:GetPlayers()) do 
local ll1llI1I1=((lll1Ill11Il ~= lI1l11Ill) and lll1Ill11Il.Character) and lll1Ill11Il.Character:FindFirstChild(lllll1llI111I("\139\57\110\110\33\205\100\191\26\88\159\98\119\27\235\254",73));
if (ll1llI1I1 and lI1l11lII) and ((ll1llI1I1.Position - lI1l11lII.Position).Magnitude < 35) then 
lIII1lIl11IlI=true end end;


if lllllII1IlIII and (not lIII1lIl11IlI) then 
pcall(function() 
lllllII1IlIII:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lll1Il1l(llI11lI1l .. lllll1llI111I("\226\171\85\11\204",236))) or 6,1,10)) end end) end;



lll1lll1I1.kinds.collect=function(llIIlII1111I1,lIll1lIIll) 
task.spawn(function() 
local l1IlI1IllII11,ll1IlI1l1;
while lIll1lIIll() do 
local l1lIllII1II,ll1l11I11Il,l1ll11I11ll1=l1IllIlIlIIIl();
if (l1lIllII1II and ll1l11I11Il) and (ll1l11I11Il.Health > 0) then 
if l1IlI1IllII11 and ((not l1IlI1IllII11.Parent) or ((l1IlI1IllII11.Position - l1lIllII1II.Position).Magnitude < 4)) then 
lll1lll1I1.bad[l1IlI1IllII11]=os.clock() + 3;
l1IlI1IllII11=nil elseif l1IlI1IllII11 and ((os.clock() - ll1IlI1l1) > 5) then 

lll1lll1I1.bad[l1IlI1IllII11]=os.clock() + 25;
l1IlI1IllII11=nil end;

if not l1IlI1IllII11 then 
local lI1l1111l=lIlIlIIll1(lll1Il1l(llIIlII1111I1 .. lllll1llI111I("\144\213\222\192\127\247",117)));
local l1ll11l1=tonumber(lll1Il1l(llIIlII1111I1 .. lllll1llI111I("\34\107\149\81\142\227",44))) or 60;
local lII11lIlIIl,ll11I1I11l1=pcall(workspace.GetPartBoundsInRadius,workspace,l1lIllII1II.Position,l1ll11l1,OverlapParams.new());
local llI111I1lII,llI111IIIIIll=nil,math.huge;
for lIlI1Il1,l111IIl1l1II in ipairs((lII11lIlIIl and ll11I1I11l1) or {}) do 
if lIlI1Il1 > 1500 then 
break end;

if ((lll1lll1I1.bad[l111IIl1l1II] or 0) < os.clock()) and (not l111IIl1l1II:IsDescendantOf(l1ll11I11ll1)) then 
local lIIIllI11I11=l111IIl1l1II:FindFirstAncestorOfClass(lllll1llI111I("\74\149\33\134\236",45));
if not (lIIIllI11I11 and lIIIllI11I11:FindFirstChildOfClass(lllll1llI111I("\107\217\142\142\129\109\196\31",169))) then 
local l1ll111ll=lllll1IIIlII1(l111IIl1l1II.Name .. (lllll1llI111I("\54",10) .. ((l111IIl1l1II.Parent and l111IIl1l1II.Parent.Name) or lllll1llI111I("",87))));
if l1Il1l11(l1ll111ll,lI1l1111l) then 
local l11l11l1=(l111IIl1l1II.Position - l1lIllII1II.Position).Magnitude;
if (l11l11l1 > 4) and (l11l11l1 < llI111IIIIIll) then 
llI111I1lII,llI111IIIIIll=l111IIl1l1II,l11l11l1 end end end end end;





l1IlI1IllII11,ll1IlI1l1=llI111I1lII,os.clock() end;

if l1IlI1IllII11 then 
ll1l11I11Il:MoveTo(l1IlI1IllII11.Position) end end;


task.wait(0.3) end end) end;



lll1lll1I1.kinds.heal=function(lII1I1II1l,l11lllIII11lI) 
task.spawn(function() 
local ll1lI1IllI=0;
while l11lllIII11lI() do 
local ll1IllI11,l11II1II,lIl11111Il1l=l1IllIlIlIIIl();
if ((l11II1II and (l11II1II.Health > 0)) and ((l11II1II.Health / math.max(1,l11II1II.MaxHealth)) < ((tonumber(lll1Il1l(lII1I1II1l .. lllll1llI111I("\154\182\236\100",247))) or 40) / 100))) and ((os.clock() - ll1lI1IllI) > 4) then 
local lI1lIIllIII11=lIlIlIIll1(lll1Il1l(lII1I1II1l .. lllll1llI111I("\34\110\155\77\141\245",44)));
local lIl11lIIIll1;
for l111ll11I1I,lIIIIIIIll1Il in ipairs({lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\23\55\156\11\167\186\216\61",103)),lIl11111Il1l}) do 
for ll1IIII111Il,lIIIl1ll1Il1 in ipairs((lIIIIIIIll1Il and lIIIIIIIll1Il:GetChildren()) or {}) do 
if ((not lIl11lIIIll1) and lIIIl1ll1Il1:IsA(lllll1llI111I("\240\254\131\103",36))) and l1Il1l11(lllll1IIIlII1(lIIIl1ll1Il1.Name),lI1lIIllIII11) then 
lIl11lIIIll1=lIIIl1ll1Il1 end end end;



if lIl11lIIIll1 then 
ll1lI1IllI=os.clock();
pcall(function() 
l11II1II:EquipTool(lIl11lIIIll1) end);

task.wait(0.25);
pcall(function() 
lIl11lIIIll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIllI1IIl(lIlllIl11I,lllIII1ll1lI1,lIllIIll) 
task.spawn(function() 
local llIIII1ll={};
local l11I11II1=Instance.new(lllll1llI111I("\46\224\144\37\171\255",182));
l11I11II1.Name=lllll1llI111I("\58\124\134\139\5\145\243\235",197);
l11I11II1.Parent=(gethui and gethui()) or game:GetService(lllll1llI111I("\110\198\54\138\126\35\112",124));
while lIlllIl11I() do 
local llIlIIl1II=lIllIIll();
for lll1IlI111,l1Illl11111I in pairs(llIIII1ll) do 
if (not llIlIIl1II[lll1IlI111]) or (not lll1IlI111.Parent) then 
l1Illl11111I:Destroy();
llIIII1ll[lll1IlI111]=nil end end;


local l1l1l1I1II1=0;
for l1lIIllI111l in pairs(llIlIIl1II) do 
l1l1l1I1II1=l1l1l1I1II1 + 1;
if (l1l1l1I1II1 <= 40) and (not llIIII1ll[l1lIIllI111l]) then 
local ll1I1IlII1=Instance.new(lllll1llI111I("\9\142\227\131\72\139\180\198\49",63));
ll1I1IlII1.Adornee=l1lIIllI111l;
ll1I1IlII1.FillTransparency=0.65;
ll1I1IlII1.FillColor,ll1I1IlII1.OutlineColor=lllIII1ll1lI1,lllIII1ll1lI1;
ll1I1IlII1.Parent=l11I11II1;
llIIII1ll[l1lIIllI111l]=ll1I1IlII1 end end;


task.wait(1.5) end;

l11I11II1:Destroy() end) end;


lll1lll1I1.kinds.items=function(lI1IIIlII,l111IIII) 
lIllI1IIl(l111IIII,Color3.fromRGB(80,220,140),function() 
local lll1IIlI11ll={};
local llIII1Illl=l1IllIlIlIIIl();
if llIII1Illl then 
local lllll1llI=lIlIlIIll1(lll1Il1l(lI1IIIlII .. lllll1llI111I("\110\128\251\169\112\129",79)));
local l1I1I111I,l11Il111=pcall(workspace.GetPartBoundsInRadius,workspace,llIII1Illl.Position,220,OverlapParams.new());
for lll1Il1II,lIlII11I11 in ipairs((l1I1I111I and l11Il111) or {}) do 
if lll1Il1II > 2500 then 
break end;

local lll11IlIIIIII=lIlII11I11:FindFirstAncestorOfClass(lllll1llI111I("\146\172\215\11\181",139));
if (not (lll11IlIIIIII and lll11IlIIIIII:FindFirstChildOfClass(lllll1llI111I("\80\18\205\7\57\69\160\94",209)))) and l1Il1l11(lllll1IIIlII1(lIlII11I11.Name .. (lllll1llI111I("\70",122) .. ((lIlII11I11.Parent and lIlII11I11.Parent.Name) or lllll1llI111I("",174)))),lllll1llI) then 
lll1IIlI11ll[((lll11IlIIIIII and (lll11IlIIIIII ~= workspace)) and lll11IlIIIIII) or lIlII11I11]=true end end end;



return lll1IIlI11ll end) end;


lll1lll1I1.kinds.monsters=function(lIIIII11IIIl,ll1llI1l1) 
lIllI1IIl(ll1llI1l1,Color3.fromRGB(255,90,90),function() 
local llllIlll1I1={};
local lI11Il11lll=l1IllIlIlIIIl();
if lI11Il11lll then 
local l1I11Il1lIll,lI1I1I11ll=pcall(workspace.GetPartBoundsInRadius,workspace,lI11Il11lll.Position,200,OverlapParams.new());
for l11Il1II1Ill,l111I1I1Il11 in ipairs((l1I11Il1lIll and lI1I1I11ll) or {}) do 
if l11Il1II1Ill > 2500 then 
break end;

local llI11llIll1=l111I1I1Il11:FindFirstAncestorOfClass(lllll1llI111I("\10\213\97\70\44",109));

if (llI11llIll1 and llI11llIll1:FindFirstChildOfClass(lllll1llI111I("\148\95\102\7\227\145\46\172",163))) and (not lII1I11IlI1I1:GetPlayerFromCharacter(llI11llIll1)) then 
llllIlll1I1[llI11llIll1]=true end end end;



return llllIlll1I1 end) end;


lll1lll1I1.toggle=function(lIlIlII11II1,lIlIllll1I1Il,l1II1Il1Ill1l) 
local llI1I1ll=(l1II1Il1Ill1l and {}) or nil;
lll1lll1I1.run[lIlIllll1I1Il]=llI1I1ll;
if l1II1Il1Ill1l and lll1lll1I1.kinds[lIlIlII11II1] then 
lll1lll1I1.kinds[lIlIlII11II1](lIlIllll1I1Il,function() 
return (lll1lll1I1.run[lIlIllll1I1Il] == llI1I1ll) and (l1lIII11lI1II[lIlIllll1I1Il] == true) end) end end;





lll1lll1I1.TEMPLATES={Clicker={{lllll1llI111I("\240\80\26\28\116",25),lllll1llI111I("\94\118\7\193\57\172\208\170\159\97\11\110\200\239\82\193\159\227\134\122\137\11\67\60\224\83",75)},{lllll1llI111I("\241\213\171\198\20\214\224",255),lllll1llI111I("\48\194\160\244\116\209\239\255\28\27",15),lllll1llI111I("\83\23\204\179\200\114\203\250\132\99\25\162\58\33\94\61\197\101\241\44\71\139\125\9\10\250\251\80\172\249\173\137\113\235",254)},{lllll1llI111I("\134\137\3\156\194\200\95",215),lllll1llI111I("\223\5\39\74\168\93\243\40\43\1\108\142\58",227),lllll1llI111I("\44\77\88\92\183\103\42\4\111\214\34\134\237\195\71\172\189\158\50\54\106\230",245)},{lllll1llI111I("\25\194\182",15),lllll1llI111I("\82\178\231\246\190\116\246",185)}},Simulator={{lllll1llI111I("\33\76\46\23\252\221\183",240),lllll1llI111I("\30\54\71\129\121\236\147\239\80\175\136\242",11),lllll1llI111I("\19\212\1\118\0\253\28\121\75\163\93\232\99\97\1\100\131\32\177\229\133\75\182\201\208\62\62\135\251\174\181\145\36\186\102\31\41\211\33\27\109\195\187\19\143\207",190)},{lllll1llI111I("\212\5\185\127\21\28\204",157),lllll1llI111I("\48\115\63\51\90\177\41\171\156\245\47\182\132",249),lllll1llI111I("\82\152\253\181\56\145\162\45\221\154\120\229\154\215\244\4\163\75\103\25\221\17\39\79\169\234\252\100\38\57\39\130\35\248\132\215\68\187\128\213\32\38\211\3\182\181\223\47",79)},{lllll1llI111I("\195\103\180\41\94",110),lllll1llI111I("\183\208\221\186\232\16\217\187\254\61\144\165\133\6\1\176\54\69\92\33\152\119\74\45\65\207",234)},{lllll1llI111I("\37\243\226",242),lllll1llI111I("\94\77\39\39\184\73\55",107)}},Survival={{lllll1llI111I("\167\150\226\18",155),lllll1llI111I("\137\194\4\249\135\146\124\107\223",1),lllll1llI111I("\145\69\250\55\28\215\29\239\195\238\124\119\223\8\9\118\9\254\68\164\197\227\120\145\75\59\206\204\7\213\139\151\251\111\153\0\127\59\249\66\45\80\84\83\255\40\47\5\110\148\46\207\227\128\68\191\243\218\36\35\103\224\179\235\213\15\167\97\9",221)},{lllll1llI111I("\12\124\15\242\76\156\216",59),lllll1llI111I("\218\152\96\247\44\84\105\236\225\208\190\73\97",204),lllll1llI111I("\223\32\211\101\162\190\133\226\14\174\49\120\26\205\51\73\90\186\190\3\103\113\39\82\191\63\161\156\247\75\161\129\164\28\63\147\15\93\253\221\44\138\83\30\57\166\93\119\122\211\131\35\155\145\200\169\85\22",118)},{lllll1llI111I("\129\123\25\172\61",54),lllll1llI111I("\137\14\99\3\200\11\52\70\177\230\253\117\52\36\126\148\50\242\135",191),lllll1llI111I("\25\27\225\74\213\228\182\113\159\237\51\201\205\49\224\148\143\235\13\147\10\110\12\209\16\125\79\185\89\249\119\109\33\102\139\59",60)},{lllll1llI111I("\125\202\68\26\97\4\238\84",40),lllll1llI111I("\136\28\125\49\41\88\139\63\229\222\228\84\169\132\237\54\35",248)},{lllll1llI111I("\55\54\81",11),lllll1llI111I("\67\83\195\92\5\25\2\225\89\131",23)},{lllll1llI111I("\117\163\82",162),lllll1llI111I("\54\36\129\90\17\121\179",125)}},Steal={{lllll1llI111I("\86\103\118\8\232\87\182",58),lllll1llI111I("\240\171\213\53\140\238\150\18\18",16),lllll1llI111I("\243\74\198\133\240\130\104\139\34\66\48\227\17\149\179\81\65\247\22\13\4\122\233\27\129\247\130\113\192\166\212\214\222",168)},{lllll1llI111I("\196\18\197\240\131",18),lllll1llI111I("\189\159\56\168\219\210\188\94\245\135\168\196\11\214",199),lllll1llI111I("\241\78\18\22\113\128\82\159\180\138\79\136\178\211\101\217\98\255\171\227\227\13\162\111\36\20\216\51\20\78\245\169\1\125\39\58",25)},{lllll1llI111I("\133\83\130",82),lllll1llI111I("\89\177\184\24\95\59\42",230)}},Horror={{lllll1llI111I("\189\52\227\137\241\91\186\134",30),lllll1llI111I("\236\248\139\99\20\164\53\105\121\105\201\96\183\197\77\151\102\82",36)},{lllll1llI111I("\132\82\133\176\195",82),lllll1llI111I("\206\156\158\237\20\170\2\106\25\134\11\56\73\180\228\232\120\33\105\92\156\54\248\129",154),lllll1llI111I("\198\76\189\67\221\185\246\32\152\231\233\8\13\241\32\80\73\45\209\141\80\106\64\150\65\124\64\229\151\57\183\173\225\172\82\234\43",252)},{lllll1llI111I("\216\61\211\108\254\185\130",118),lllll1llI111I("\118\159\33\252\208\143\81\173\132\162\36\34",29),lllll1llI111I("\115\229\160\164\163\22\172\112\109\91\215\36\6\88\245\169\28\112\63\58\92\166\113\228\136\226\46\234\130\249\12",137)},{lllll1llI111I("\52\207\234\138",35),lllll1llI111I("\64\27\101\165\28\17\113\130\140",160),lllll1llI111I("\23\113\14\254\64\33\65\82\92\169\103\44\17\45\158\38\143\234\144\77\185\245\196\44\52\156\245\183\233\208\28\167\125\27\45\201\35\13\101\255\184\0\139\197\33\73",208)},{lllll1llI111I("\110\0\27",26),lllll1llI111I("\103\27\125\166\94\11\125\132\136\33",160)},{lllll1llI111I("\206\224\251",186),lllll1llI111I("\52\202\96\70\36\96\134",109)}},Throwing={{lllll1llI111I("\238\165\77\236\50",220),lllll1llI111I("\96\178\208\164\36\118\91\60\202\209\15\152\130\154\158\111\193\7\113\63\180\6\44\177\89\31",95)},{lllll1llI111I("\161\91\121\204\93",22),lllll1llI111I("\167\235\54\58\151\13\76\191\211\122\149\106\3\100\189\78\12",85),lllll1llI111I("\142\123\119\26\177\225\69\186\179\243\156\89\252\61\16\33\19\229\216\178\1\121\206\78\27",147)},{lllll1llI111I("\144\242\34",49),lllll1llI111I("\238\140\5\27\154\34\96",53)}},[lllll1llI111I("\246\39\208\158\208\210\209\125",98)]={{lllll1llI111I("\34\136\232\135\65\129\167",63),lllll1llI111I("\115\20\193\182\192\61\220\181\140\125\19\177\61",254),lllll1llI111I("\71\126\5\229\212\42\183\236\161\166\86\237\117\69\205\19\230\141\143\107\109\216\70",164)},{lllll1llI111I("\241\156\254\39\204\141\231",32),lllll1llI111I("\97\224\78\22\69\114\224\86\152\243",24),lllll1llI111I("\163\7\220\131\248\98\219\234\244\19\9\178\10\17\78\45\213\149\1\60\87\187\77\57\26\234\139\32\188\233",14)},{lllll1llI111I("\197\92\166",252),lllll1llI111I("\48\188\230\234\171\109\227",201)},{lllll1llI111I("\139\25\65",105),lllll1llI111I("\137\249\36\223\198\252\18",33)}},Obby={{lllll1llI111I("\90\168\246\242\140",185),lllll1llI111I("\224\38\219\105\226\164\150\229\20\235\126\98\16\205\51\21\87\182\162\5\109",118),lllll1llI111I("\86\94\250\99\28\11\116\159\47\147\168\152\80\131\180\203\105\53\127\241\176\165\167\0\184\121\29\8\220\126\20\87\187\250\24\143\54\55",7)},{lllll1llI111I("\25\194\182",15),lllll1llI111I("\174\219\9",1)},{lllll1llI111I("\229\188\70",220),lllll1llI111I("\38\88\147\122\78\10",129)},{lllll1llI111I("\192\58\222",118),lllll1llI111I("\4\200\6\23\69\170\180",210)},{lllll1llI111I("\104\222\31",206),lllll1llI111I("\201\185\100\159\134\60\210",97)}},Tycoon={{lllll1llI111I("\245\170\165\217\13\176\97",138),lllll1llI111I("\206\166\72\227\60\85\205\82\247\192\143\115",220),lllll1llI111I("\51\186\126\18\41\221\39\25\100\138\191\21\194\192\62\67\165\18\145\137\250\39\214\169\252\13\3\161",158)},{lllll1llI111I("\198\151\134\248\120\199\6",170),lllll1llI111I("\193\94\137\197\245\109\148\164\49\210",78),lllll1llI111I("\130\225\157\70\185\186\192\111\35\153\251\176\168\157\24\182\122\27\45\213\60\12\106\255\182\23\143\204",64)},{lllll1llI111I("\216\112\232",136),lllll1llI111I("\193\101\169\35\116\136\115",110)}},Fighting={{lllll1llI111I("\104\83\33\70\151",127),lllll1llI111I("\192\6\59\137\2\68\182\197\52\203\77\3\118\165\77\117\107",86),lllll1llI111I("\229\249\72\197\229\183\153\121\206\52\80\103\236\231\210\162\81\78\131\88\2\10\7\170\65\158\247\176\97\130\239\57\220\208\107\172\148\147\254\5\181\75\104\4\203\22",167)},{lllll1llI111I("\144\57\242\231\133\90\171",46),lllll1llI111I("\244\195\107\239\215\139\242\21\170\71\113\27",135),lllll1llI111I("\64\236\105\34\89\117\157\44\132\162\150\88\189\187\152\32\47\153\246\188\166\197\64\184\97\27\111",8)},{lllll1llI111I("\96\138\189\13",214),lllll1llI111I("\142\134\247\17\233\119\105\18\192",155),lllll1llI111I("\142\248\63\210\171\242\28\11\191\80\94\90\59\158\159\74\54\67\129\65\114\70\249\149\55\165\236\225\227\74\232\58\164\195\24",33)},{lllll1llI111I("\94\16\11",42),lllll1llI111I("\120\185\210\113\129\127\83",111)},{lllll1llI111I("\152\48\168",200),lllll1llI111I("\86\132\33\250\177\153\83",29)}},Driving={{lllll1llI111I("\190\190\16\222\163",253),lllll1llI111I("\39\107\182\186\23\141\204\63\83\250\21\239\129\236\45\205",213),lllll1llI111I("\114\8\194\74\51\79\165\83\245\105\49\54\35\144\44\248\237\219\87\183\149\219\62\47\223\253\167\178\147\34\188\111",209)},{lllll1llI111I("\111\113\28\195\105\187\207",75),lllll1llI111I("\62\103\149\141\75\157\213\211\178\184\20\208\164",197),lllll1llI111I("\142\66\177\159\244\123\48\156\10\188\175\192\42\207\102\13\97\170\37\30\100\203\135\5\151\204\196\249\167\3\208\188\177\38\217\238\139",66)},{lllll1llI111I("\84\191\137",67),lllll1llI111I("\78\189\215\55\168\89\7",123)}},Other={{lllll1llI111I("\136\245\47\171\135\254\26",49),lllll1llI111I("\245\244\232\20\72\180\44\69\88\43\213\156\93",52),lllll1llI111I("\235\152\92\186\130\217\45\102\144\240\178\182\210\126\173\98\27\108\236\41\7\111\135\246\23\141\200\202\3\165\31\218\138",65)},{lllll1llI111I("\147\84\129\246\128\125\156",62),lllll1llI111I("\131\26\118\53\32\82\152\119\245\140\238\74\191",248),lllll1llI111I("\18\216\189\245\120\209\226\237\29\90\184\37\90\23\52\196\99\11\55\95\133\80\63\10\247\233\63\252\247\226\168\77\228\39",15)},{lllll1llI111I("\217\143\72\55\86",126),lllll1llI111I("\255\3\178\123\28\22\223\38\27\34\184\166\30\137\216",157),lllll1llI111I("\179\13\143\218\33\13\191\21\224\154\244\102\208\150\251\23\76\188\14\92\72\125\60\158\82\53\84\170",232)},{lllll1llI111I("\84\191\137",67),lllll1llI111I("\197\255\152\98\57\171\57",36)}}};













lll1lll1I1.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lllll1llI111I("\134\87\128\206\128\98\97\173",18)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lll1lll1I1.ORDER={lllll1llI111I("\11\195\245\66\197\136\227",150),lllll1llI111I("\118\79\194\69\11\10\31\233\67",23),lllll1llI111I("\235\178\114\112\94\60\200\246",113),lllll1llI111I("\46\109\145\94\133",44),lllll1llI111I("\56\170\56\123\90\51",72),lllll1llI111I("\123\187\209\49\158\86\2\116",123),lllll1llI111I("\235\90\157\185\229\43\221\225",14),lllll1llI111I("\24\40\151\74",125),lllll1llI111I("\251\187\114\125\212\74",21),lllll1llI111I("\128\220\222\173\76\234\203\165",218),lllll1llI111I("\227\40\140\117\9\97\175",141)};
lll1lll1I1.HINTS={rebirth=lllll1llI111I("\87\99\173\57\117\127\35",55),sell=lllll1llI111I("\146\2\104\7",191),collect=lllll1llI111I("\175\117\119\26\248\237\67",147),claim=lllll1llI111I("\91\11\193\15\58",209),upgrade=lllll1llI111I("\68\167\211\73\149\118\70",111),hatch=lllll1llI111I("\47\251\81\160\200\239\109\153\88\33",77),craft=lllll1llI111I("\114\133\245\189\96",79),equip=lllll1llI111I("\37\164\15\80\85",88),train=lllll1llI111I("\252\61\221\104\224",118),spin=lllll1llI111I("\60\114\184\188",213),reward=lllll1llI111I("\218\10\43\128\28\73",86),daily=lllll1llI111I("\210\164\160\217\17\243\103\23\10\215\34\9",138),mission=lllll1llI111I("\254\53\96\108\22\253\115",57),egg=lllll1llI111I("\221\128\71",81),pickup=lllll1llI111I("\112\252\89\18\69\100\252",24),gather=lllll1llI111I("\7\138\73\2\112\188",142),harvest=lllll1llI111I("\180\107\89\48\200\237\83",131),mine=lllll1llI111I("\91\44\39\80",10),fish=lllll1llI111I("\235\64\183\7",252),throw=lllll1llI111I("\59\106\163\189\12",213),checkpoint=lllll1llI111I("\27\79\133\69\124\26\230\147\45\184",145),heal=lllll1llI111I("\119\55\192\206",133),consume=lllll1llI111I("\228\53\139\112\21\98\173",141),plant=lllll1llI111I("\92\150\90\56\201",115),farm=lllll1llI111I("\78\22\194\59",193)};
lll1lll1I1.NOHINT={lllll1llI111I("\48\158\79\9\125\175\75\96",142),lllll1llI111I("\142\101\73\51\213",131),lllll1llI111I("\147\30\76\75\218\33\153",105),lllll1llI111I("\116\221\158\154\239\19\206\24",153),lllll1llI111I("\150\39\60\72\177\22\232",250),lllll1llI111I("\79\147\89",146),lllll1llI111I("\37\207\107\71\44\74",109),lllll1llI111I("\88\165\133\231\25\59",67),lllll1llI111I("\242\155\243\57\223\139\253\1\5",32)};

function lll1lll1I1.scan() 
local lll1II1llll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llI11lIllI=lI1l11Ill:FindFirstChild(lllll1llI111I("\239\105\34\43\106\144\62\239\233\131\67",9));
for lIIl1ll11l,lIllIIlI in ipairs((llI11lIllI and llI11lIllI:GetChildren()) or {}) do 
table.insert(lll1II1llll.stats,lIllIIlI.Name) end;

for lllIIll11ll,lII1IIlll in ipairs({lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\83\182\215\80\132\115\64\21",111)),lI1l11Ill.Character}) do 
for llll11ll111,lIIII11lI in ipairs((lII1IIlll and lII1IIlll:GetChildren()) or {}) do 
if lIIII11lI:IsA(lllll1llI111I("\224\238\243\23",52)) then 
table.insert(lll1II1llll.tools,lIIII11lI.Name) end end end;



local lII11Ill1=0;
for ll111l11I,llII1lIlll in ipairs(workspace:GetDescendants()) do 
lII11Ill1=lII11Ill1 + 1;
if (lII11Ill1 % 700) == 0 then 
task.wait() end;

if llII1lIlll:IsA(lllll1llI111I("\32\183\37\113\92\44\213\115\88\30\67\133\113\105\0",72)) then 
local ll1Il11lI1ll=lllll1IIIlII1(((llII1lIlll.ActionText ~= lllll1llI111I("",195)) and llII1lIlll.ActionText) or llII1lIlll.ObjectText);
if ll1Il11lI1ll ~= lllll1llI111I("",118) then 
lll1II1llll.prompts[ll1Il11lI1ll]=(lll1II1llll.prompts[ll1Il11lI1ll] or 0) + 1 end elseif llII1lIlll:IsA(lllll1llI111I("\164\42\191\234\221\149\78\230\207\189\220\3\232\237\145\113",200)) then 


local lIlIlllllII=llII1lIlll.Parent;
if lIlIlllllII then 
local llII1I11Il=lllll1IIIlII1(lIlIlllllII.Name);
lll1II1llll.touch[llII1I11Il]=(lll1II1llll.touch[llII1I11Il] or 0) + 1 end elseif llII1lIlll:IsA(lllll1llI111I("\89\7\153\155\56\168\238\228\162\91\241",181)) then 


lll1II1llll.seats=lll1II1llll.seats + 1 elseif llII1lIlll:IsA(lllll1llI111I("\212\31\38\71\163\81\238\108",227)) then 

local l1I1II11IIII1=llII1lIlll.Parent;
if l1I1II11IIII1 and (not lII1I11IlI1I1:GetPlayerFromCharacter(l1I1II11IIII1)) then 
lll1II1llll.npcs=lll1II1llll.npcs + 1 end end end;



lII11Ill1=0;
for l1l1l11l1IlIl,lIllII1ll in ipairs(ll1IIIlll1lIl:GetDescendants()) do 
lII11Ill1=lII11Ill1 + 1;
if (lII11Ill1 % 700) == 0 then 
task.wait() end;

if (lIllII1ll:IsA(lllll1llI111I("\113\201\142\128\155\103\232\13\77\57\228",169)) or lIllII1ll:IsA(lllll1llI111I("\61\103\188\189\15\129\237\34\73\185\17\234\143\225",213))) and ((# lll1II1llll.remotes) < 200) then 
local l1I1IlIl11lII=lIllII1ll.Name;
if not ((((# l1I1IlIl11lII) >= 16) and (not l1I1IlIl11lII:find(lllll1llI111I("\45\4",193)))) and l1I1IlIl11lII:find(lllll1llI111I("\185\14",227))) then 
table.insert(lll1II1llll.remotes,{name=l1I1IlIl11lII,path=lIllII1ll:GetFullName(),class=lIllII1ll.ClassName}) end end end;



local lIIl1II1l=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\15\94\160\187\238\102\28\50\94",229));
lII11Ill1=0;
for llllIllIl1Ill,ll1l1l1111I in ipairs((lIIl1II1l and lIIl1II1l:GetDescendants()) or {}) do 
lII11Ill1=lII11Ill1 + 1;
if (lII11Ill1 % 700) == 0 then 
task.wait() end;

if ((((# lll1II1llll.guis) < 250) and (ll1l1l1111I:IsA(lllll1llI111I("\228\158\85\46\103\171\92\97\7\225",126)) or ll1l1l1111I:IsA(lllll1llI111I("\4\190\117\14\73\223\42\16\100",158)))) and (ll1l1l1111I.Text ~= lllll1llI111I("",135))) and ((# ll1l1l1111I.Text) < 40) then 
table.insert(lll1II1llll.guis,lllll1IIIlII1(ll1l1l1111I.Text)) end end;


for lIl1llI11IIII,lIIlll1II in ipairs(workspace:GetChildren()) do 
if ((# lll1II1llll.top) < 300) and (not lII1I11IlI1I1:GetPlayerFromCharacter(lIIlll1II)) then 
table.insert(lll1II1llll.top,lllll1IIIlII1(lIIlll1II.Name));
for lII1II11,lI11l111Il111 in ipairs(lIIlll1II:GetChildren()) do 
if (# lll1II1llll.top) < 300 then 
table.insert(lll1II1llll.top,lllll1IIIlII1(lI11l111Il111.Name)) end end end end;




return lll1II1llll end;

function lll1lll1I1.classify(llI1Illlll) 
local lI1I1111={};
local function l1l11llII(llIIll1llll) 
for lIIlllIIIl,lll11IIlIl in ipairs(llIIll1llll) do 
table.insert(lI1I1111,lllll1IIIlII1(((type(lll11IIlIl) == lllll1llI111I("\36\132\8\69\176",104)) and lll11IIlIl.name) or lll11IIlIl)) end end;


l1l11llII(llI1Illlll.stats);
l1l11llII(llI1Illlll.tools);
l1l11llII(llI1Illlll.remotes);
l1l11llII(llI1Illlll.guis);
l1l11llII(llI1Illlll.top);
for lI11l1I1lII1 in pairs(llI1Illlll.prompts) do 
table.insert(lI1I1111,lI11l1I1lII1) end;

for llllllll1l in pairs(llI1Illlll.touch) do 
table.insert(lI1I1111,llllllll1l) end;

local llllIlIl1I1I=table.concat(lI1I1111,lllll1llI111I("\175",219));
local lIl1IIlll1l1l,lllI1l1llIl={},0;
for llll1l11,l1l111l11l in ipairs(lll1lll1I1.ORDER) do 
local l11lI1I1IIIl=0;
for lII1IllI1I11I,l1ll1l1I1 in pairs(lll1lll1I1.KW[l1l111l11l]) do 
local lIII1I11I,l1lIl1111I1=string.gsub(llllIlIl1I1I,lII1IllI1I11I,lllll1llI111I("",146));
l11lI1I1IIIl=l11lI1I1IIIl + (l1ll1l1I1 * math.min(l1lIl1111I1,6)) end;

lIl1IIlll1l1l[l1l111l11l]=l11lI1I1IIIl end;

if llI1Illlll.seats > 0 then 
lIl1IIlll1l1l.Driving=lIl1IIlll1l1l.Driving + 5 end;

local ll1II1I1lII1=lllll1IIIlII1(table.concat(llI1Illlll.stats,lllll1llI111I("\19",185)));
if string.find(ll1II1I1lII1,lllll1llI111I("\53\69\92\32\220",90),1,true) and string.find(ll1II1I1lII1,lllll1llI111I("\2\31\177",71),1,true) then 
lIl1IIlll1l1l[lllll1llI111I("\155\52\170\154\133\228\25\163",136)]=lIl1IIlll1l1l[lllll1llI111I("\180\195\33\81\187\49\126\99",37)] + 6 end;

if llI1Illlll.npcs > 5 then 
lIl1IIlll1l1l.Survival=lIl1IIlll1l1l.Survival + 1;
lIl1IIlll1l1l.Horror=lIl1IIlll1l1l.Horror + 1 end;

for ll1l1llIIllII,ll11Il1lII1lI in ipairs(lll1lll1I1.ORDER) do 
lllI1l1llIl=lllI1l1llIl + lIl1IIlll1l1l[ll11Il1lII1lI] end;

local l11Il11l={};
for ll1II1ll,lI11llII11Ill in ipairs(lll1lll1I1.ORDER) do 
table.insert(l11Il11l,{lI11llII11Ill,lIl1IIlll1l1l[lI11llII11Ill]}) end;

table.sort(l11Il11l,function(llIIlIl1llIII,l11llllIl) 
return llIIlIl1llIII[2] > l11llllIl[2] end);

if (lllI1l1llIl == 0) or (l11Il11l[1][2] < 3) then 
return lllll1llI111I("\155\149\212\62\58",84),l11Il11l,0 end;

return l11Il11l[1][1],l11Il11l,math.floor(((l11Il11l[1][2] / lllI1l1llIl) * 100) + 0.5) end;

local function llIIlIlIllll(lIIlIIll,l111l11I,l111l1II11lII) 
local lI1lIl1l={};
for l1l1111Ill1I1,lI1llIl1lI1 in pairs(lIIlIIll) do 
if not (l111l1II11lII and l1Il1l11(l1l1111Ill1I1,l111l1II11lII)) then 
table.insert(lI1lIl1l,{l1l1111Ill1I1,lI1llIl1lI1}) end end;


table.sort(lI1lIl1l,function(lll1llI11l,lIll1IIIIl) 
return lll1llI11l[2] > lIll1IIIIl[2] end);

local llll11IIlIlll={};
for l11lIl11Il=1,math.min(l111l11I,# lI1lIl1l) do 
table.insert(llll11IIlIlll,lI1lIl1l[l11lIl11Il][1]) end;

return llll11IIlIlll end;



local ll1l1I1llIll1=l1lllI11I:Section(lllll1llI111I("\225\222\118\243\215\156\250\27\164",135));
lll1lll1I1.label=ll1l1I1llIll1:Label(lllll1llI111I("\3\233\244\157\163\68\69\199\88\0\13\53\241\86\129\188\253\66\145\189\128\195\220\124\166\151\140\241\12\172\11\34\15\195\12\50\71\233",242));
lll1lll1I1.label2=ll1l1I1llIll1:Label(lllll1llI111I("",78));
local ll1I1I11l1l=l1lllI11I:Section(lllll1llI111I("\243\112\206\140\149",152));
local lIII11llI1=l1lllI11I:Section(lllll1llI111I("\186\164\57\223\219\61\227\209\145\246\27\212",116));
llI1lIlllII1.autoUI(l1lllI11I);
lll1lll1I1.sec=ll1I1I11l1l;
function lll1lll1I1.clear() 
for lI11I11lI,l11I11l1lI1l in ipairs(lll1lll1I1.rows) do 
if l11I11l1lI1l.flag and lll1111l[l11I11l1lI1l.flag] then 
pcall(function() 
lll1111l[l11I11l1lI1l.flag]:Set(false) end) end;


if l11I11l1lI1l.flag then 
lll1lll1I1.run[l11I11l1lI1l.flag]=nil end;

if l11I11l1lI1l.frame then 
l11I11l1lI1l.frame:Destroy() end end;


lll1lll1I1.rows={};
pcall(function() 
lIIl1lI11l1l1:ClosePanel() end) end;


function lll1lll1I1.build(lll111lll,lllI1lIl1) 
lll1lll1I1.clear();
local lll111IIIl1l=lll1lll1I1.TEMPLATES[lll111lll] or lll1lll1I1.TEMPLATES.Other;
local l1lIII1l={};
local l1IlII111l=llIIlIlIllll(lllI1lIl1.prompts,3,lIlIlIIll1(lll1I1I1I1));
local lll1lIll11lI=llIIlIlIllll(lllI1lIl1.touch,3,{lllll1llI111I("\207\58\10\113\131",195),lllll1llI111I("\19\127\18\255\28\37\69\71\85",208),lllll1llI111I("\90\166\132\233\31",67),lllll1llI111I("\152\227\61\62",85),lllll1llI111I("\159\227\35\38",85),lllll1llI111I("\183\41\113\125\46\203\99",73),lllll1llI111I("\135\115\119\26",147),lllll1llI111I("\120\64\10\250",148),lllll1llI111I("\254\145\113\252\34\86\38\235\234\197",204),lllll1llI111I("\236\232\57\185\244\226\169\74\244",183),lllll1llI111I("\154\126\126\195\55\120\115",38),lllll1llI111I("\230\222\190\79\125\223",4)});
for lI11Illll1,llIIllIlII in ipairs(lll111IIIl1l) do 
local llII1lll1=llIIllIlII[1];
if llII1lll1 == lllll1llI111I("\62\112\107",74) then 
local ll1l1ll11ll1l=lll1111l[llIIllIlII[2]];
if ll1l1ll11ll1l then 
local l1Il1I111=lllll1llI111I("\109\129\187\62\134\216\51\114",214) .. llIIllIlII[2];
local lI1lII1Il=ll1I1I11l1l:Toggle({Name=tostring(ll1l1ll11ll1l.Title or llIIllIlII[2]) .. lllll1llI111I("\228\209\164\3\45\143\91",68),Flag=l1Il1I111,Callback=function(llIl111lIl) 
pcall(function() 
lll1111l[llIIllIlII[2]]:Set(llIl111lIl) end) end});


table.insert(lll1lll1I1.rows,{flag=l1Il1I111,frame=lI1lII1Il._frame});
table.insert(l1lIII1l,tostring(ll1l1ll11ll1l.Title or llIIllIlII[2])) end else 


local lIlIlIll1lIl=lllll1llI111I("\218\188\70\125",5) .. (llII1lll1 .. lI11Illll1);
local lI111I1II1IIl=llIIllIlII[3] or lllll1llI111I("",12);
if (llII1lll1 == lllll1llI111I("\20\35\67\166\72\249\97",228)) and ((# l1IlII111l) > 0) then 
lI111I1II1IIl=lI111I1II1IIl .. (lllll1llI111I("\234",218) .. table.concat(l1IlII111l,lllll1llI111I("\3",149))) elseif (llII1lll1 == lllll1llI111I("\194\40\72\39\225\225\199",223)) and ((# lll1lIll11lI) > 0) then 

lI111I1II1IIl=lI111I1II1IIl .. (lllll1llI111I("\196",33) .. table.concat(lll1lIll11lI,lllll1llI111I("\140",110))) end;

lll1lll1I1.def[lIlIlIll1lIl .. lllll1llI111I("\232\29\186\97\20\12",157)]=lI111I1II1IIl;
lll1lll1I1.def[lIlIlIll1lIl .. lllll1llI111I("\178\155\101\219\28",188)],lll1lll1I1.def[lIlIlIll1lIl .. lllll1llI111I("\42\4\190\46\80\94",71)],lll1lll1I1.def[lIlIlIll1lIl .. lllll1llI111I("\98\134\115\89",130)]=6,60,40;
local lIl11Ill1I11=ll1I1I11l1l:Toggle({Name=llIIllIlII[2],Flag=lIlIlIll1lIl,Callback=function(l1l1IIIIlI1) 
lll1lll1I1.toggle(llII1lll1,lIlIlIll1lIl,l1l1IIIIlI1) end});

local lIl1lIIll11I1=lIl11Ill1I11:Panel();
if (((llII1lll1 == lllll1llI111I("\64\9\194\183\213\42\219",254)) or (llII1lll1 == lllll1llI111I("\91\40\236\234\210\169\93",241))) or (llII1lll1 == lllll1llI111I("\52\77\177\50\250",12))) or (llII1lll1 == lllll1llI111I("\56\128\11\69",104)) then 
lIl1lIIll11I1:Input({Name=lllll1llI111I("\63\224\142\37\189\173\197\162\0\230\60\190\214\6",182),Flag=lIlIlIll1lIl .. lllll1llI111I("\201\178\166\199\12\160",138),Default=lI111I1II1IIl,Placeholder=lllll1llI111I("\117\42\36\88\137\115\230\151\141\87\162\140\244\50\48",10),Callback=function()  end}) end;

if llII1lll1 == lllll1llI111I("\23\232\74\174\208\187\123",77) then 
lIl1lIIll11I1:Input({Name=lllll1llI111I("\49\119\151\135\25\212\207\200\162\169\29",197),Flag=lIlIlIll1lIl .. lllll1llI111I("\248\56\137\108\3\100",141),Default=lllll1llI111I("",205),Placeholder=lllll1llI111I("\144\142\43\178\214\155\172\89\243\195\183\139\16\205\179\157\110\111\191",199),Callback=function()  end});
lIl1lIIll11I1:Label(lllll1llI111I("\199\107\220\23\60\127\235\6\32\82\17\83\245\96\107\3\98\150\32\147\239\157\92\254\175\192\46\47\123\224\168\231\214\24\176\51\17\19\207\47\22\113\241\161\16\141\219\39\66\190\75",189)) elseif llII1lll1 == lllll1llI111I("\70\74\198\83\12",23) then 

lIl1lIIll11I1:Slider({Name=lllll1llI111I("\68\150\44\128\235\156\8\174\186\192\97\49\110\247\180\169\211",45),Flag=lIlIlIll1lIl .. lllll1llI111I("\119\189\93\245\107",246),Min=1,Max=10,Default=6});
lIl1lIIll11I1:Label(lllll1llI111I("\49\111\4\217\57\42\20\180\168\16\116\121\36\95\131\35\249\155\243\26\188\133\229\42\53\151\74\64\166\129\43\142\117\6\120\164\28\74\33\195\147\33\143\221\214\255",192)) elseif llII1lll1 == lllll1llI111I("\162\8\104\7\193\1\39",191) then 

lIl1lIIll11I1:Slider({Name=lllll1llI111I("\129\29\93\88\58",89),Flag=lIlIlIll1lIl .. lllll1llI111I("\71\21\193\8\48\79",209),Min=15,Max=150,Default=60});
lIl1lIIll11I1:Label(lllll1llI111I("\199\68\198\130\230\193\104\200\97\67\48\254\31\209\189\77\71\181\74\24\23\101\255\25\209\208\132\108\137\187\132\212\223\96\249\233\147\238\14\231\17\98\16\211\57\43\71\237",168)) elseif llII1lll1 == lllll1llI111I("\168\14\220\134",14) then 

lIl1lIIll11I1:Slider({Name=lllll1llI111I("\56\222\12\118\69\252\13\57\71\184\28\169\43\100",190),Flag=lIlIlIll1lIl .. lllll1llI111I("\14\78\34\14",240),Min=10,Max=90,Default=40}) elseif llII1lll1 == lllll1llI111I("\104\105\161\35\115\110\57\213",55) then 

lIl1lIIll11I1:Label(lllll1llI111I("\40\7\157\27\84\11\197\41\159\26\36\119\181\75\102\108\213\149\55\161\197\218\184\66\228\213\183\139\11\204\255\151\37\46\170\62\98\102\34\195\98\251\148\117\164\81\80\87\187\182\113\197\225\254\137\54\206\51\76\46\246\162\195\162\68\95\202\66\20\69",87)) end;

table.insert(lll1lll1I1.rows,{flag=lIlIlIll1lIl,frame=lIl11Ill1I11._frame});
table.insert(l1lIII1l,llIIllIlII[2]) end end;



local lI1IIlII11={};
for llIll11l,lIll11lIlI1I in ipairs(lllI1lIl1.remotes) do 
local ll1I11IllIl1=lllll1IIIlII1(lIll11lIlI1I.name);
if not l1Il1l11(ll1I11IllIl1,lll1lll1I1.NOHINT) then 
for lllllIll1l1,l11l1lIl in pairs(lll1lll1I1.HINTS) do 
if string.find(ll1I11IllIl1,lllllIll1l1,1,true) and ((# lI1IIlII11) < 14) then 
table.insert(lI1IIlII11,{r=lIll11lIlI1I,label=l11l1lIl});
break end end end end;




for lI1Il11I1l,lI11IIIll1Il in ipairs(lI1IIlII11) do 
local l1lIlIIll=lIII11llI1:Button({Name=lI11IIIll1Il.r.name .. (lllll1llI111I("\207\162\121",85) .. (lI11IIIll1Il.label .. lllll1llI111I("\159\34",110))),Action=lllll1llI111I("\217\148\75\198\150\227",81),Callback=function() 
pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lllll1llI111I("\48\229\196\173\13\127\211\8\27\123\6\190\91\154\193\188\120\159\27",3) .. (lI11IIIll1Il.r.path .. lllll1llI111I("\150\127\10\152\240\185\225\201\56\190\45\9\102\204\33\5\124\156\252\21\134\204\37\13\166\2\207\143\181\39\204\165\176\12\9\176\12\94\73\2\195\152\95\51\85\170\91\60\68\175\136\36\162\225\145\160\69\171\42\162\212\26\184\204\140\63\104\222\59\110\45\93\231\115\172\206\229\159\122\82\61\194\249\79\218\158\177\132\116\139\24\82\37\235\27\49\171\31\77\255\90\93\22\117\149\79\133\255\151\62\129\161\136\38\207\33\253\172\151\232\64\191\114\42\0\221\61\75\24\155\163\31\57\41\97\91\185\41\232\218\236\74\232\140\237\27\114",102))) end});

table.insert(lll1lll1I1.rows,{frame=l1lIlIIll._frame}) end;

if (# lI1IIlII11) == 0 then 
local lI1I1111IlI=lIII11llI1:Label(lllll1llI111I("\134\64\60\212\64\14\125\8\225\89\221\216\176\99\151\177\61\204\140\119\209\136\143\249\94",22));
table.insert(lll1lll1I1.rows,{frame=lI1I1111IlI._frame}) end;

return l1lIII1l,lI1IIlII11 end;

function lll1lll1I1.go(ll1lll1llIl1l) 
if lll1lll1I1.busy then 
return nil,lllll1llI111I("\222\190\83\71\202\80\2\71\100\233\84\157\254\182\118\137",5) end;

lll1lll1I1.busy=true;
lll1lll1I1.label:Set(lllll1llI111I("\187\244\49\216\233\243\23\13\243",33) .. (tostring(lIIl1lI11l1l1.GameName):sub(1,30) .. lllll1llI111I("\205\66\13",105)));
local lIlI11Il11ll1,llllllIlI1ll=pcall(lll1lll1I1.scan);
if not lIlI11Il11ll1 then 
lll1lll1I1.busy=false;
lll1lll1I1.label:Set(lllll1llI111I("\212\25\164\13\32\9\201\55\51\87\165\248\171",173) .. l1lI11lll1I(llllllIlI1ll,80));
return nil,tostring(llllllIlI1ll) end;

lll1lll1I1.facts=llllllIlI1ll;
local lIlI1Ill,lIIllI111lII,llIIIlII1I=lll1lll1I1.classify(llllllIlI1ll);
if ll1lll1llIl1l and (ll1lll1llIl1l ~= lllll1llI111I("\57\234\248\94",166)) then 
lIlI1Ill,llIIIlII1I=ll1lll1llIl1l,nil end;

lll1lll1I1.type=lIlI1Ill;
local lI111I1ll1II,llll1I11=lll1lll1I1.build(lIlI1Ill,llllllIlI1ll);
lll1lll1I1.label:Set(lllll1llI111I("\185\95\144\184\138\103",82) .. (lIlI1Ill .. ((((llIIIlII1I and (llIIIlII1I > 0)) and (lllll1llI111I("\176\51",94) .. (llIIIlII1I .. lllll1llI111I("\84\158",15)))) or lllll1llI111I("",41)) .. (lllll1llI111I("\85\86\29\247\23\27",71) .. ((# lI111I1ll1II) .. (lllll1llI111I("\165\224\42\177\243\254\185\67\226\123\20",183) .. ((# llll1I11) .. lllll1llI111I("\113\76\36\23\227\221\161\96\48\209\69\73\118\9\249\68\170",240))))))));
lll1lll1I1.label2:Set(lllll1llI111I("\13\214\136\249\71\78",51) .. (((lIIllI111lII[1][2] > 0) and (lIIllI111lII[1][1] .. (lllll1llI111I("\1",128) .. (lIIllI111lII[1][2] .. (((lIIllI111lII[2] and (lIIllI111lII[2][2] > 0)) and (lllll1llI111I("\11\250",13) .. (lIIllI111lII[2][1] .. (lllll1llI111I("\45",92) .. lIIllI111lII[2][2])))) or lllll1llI111I("",13)))))) or lllll1llI111I("\31\113\21\242\5\39\67\19\83\233\111\40\7",208)));
lll1lll1I1.busy=false;
local l111I1IlI1={};
for lI11Ill1,l1lI1llIIl in ipairs(llll1I11) do 
table.insert(l111I1IlI1,l1lI1llIIl.r.path .. (lllll1llI111I("\31\122",133) .. (l1lI1llIIl.label .. lllll1llI111I("\12\245",185)))) end;

return {type=lIlI1Ill,confidence=llIIIlII1I,features=lI111I1ll1II,unclear_remotes=l111I1IlI1,stats=llllllIlI1ll.stats,tools=llllllIlI1ll.tools} end;

ll1l1I1llIll1:Chips({Name=lllll1llI111I("\100\2\221\191",254),Flag=lllll1llI111I("\233\20\220\191\83\75\195\65\15\6",243),Options={lllll1llI111I("\32\123\5\197",192),lllll1llI111I("\213\169\160\214\3\182\103",138),lllll1llI111I("\35\172\39\124\89\32\200\104\83",72),lllll1llI111I("\220\151\3\4\178\50\106\91",53),lllll1llI111I("\148\78\224\194\172",237),lllll1llI111I("\85\185\66\127\15\133",162),lllll1llI111I("\20\157\232\182\178\216\2\176",120),lllll1llI111I("\38\247\96\46\96\130\129\13",178),lllll1llI111I("\138\164\237\105",247),lllll1llI111I("\219\155\18\29\180\42",53),lllll1llI111I("\21\149\212\215\171\91\19\204",217),lllll1llI111I("\92\21\201\16\62\68\174",209)},Default=lllll1llI111I("\55\80\93\58",106),Callback=function(llIIIll1lI) 
if lll1lll1I1.facts and (not lll1lll1I1.busy) then 
task.spawn(function() 
local llIll11lll=llIIIll1lI;
if llIIIll1lI == lllll1llI111I("\55\80\93\58",106) then 
llIll11lll=lll1lll1I1.classify(lll1lll1I1.facts) end;

lll1lll1I1.type=llIll11lll;
lll1lll1I1.build(llIll11lll,lll1lll1I1.facts);
lll1lll1I1.label:Set(lllll1llI111I("\137\111\128\168\154\151",98) .. (llIll11lll .. lllll1llI111I("\124\138\163\149\104\10\231\42\118\19\58\209\124\246",35))) end) end end});



ll1l1I1llIll1:Button({Name=lllll1llI111I("\102\85\254\110\87\26\117\146\97\148\225\159\4\151\163\142\49\46\102\227\231\172\234\11\180",7),Action=lllll1llI111I("\63\249\250\152",19),Callback=function() 
task.spawn(lll1lll1I1.go,l1lIII11lI1II.engineType) end});

ll1l1I1llIll1:Button({Name=lllll1llI111I("\140\117\107\29\36\207\193\9\247\172\201\226\96\210\1\50\56\250\3\40\0\64\91\236\106\17\89\109\157\47\149",114),Action=lllll1llI111I("\73\156\183\65\175\228",214),Callback=function() 
if not lll1lll1I1.facts then 
lIllI11I1l:Notify({Title=lllll1llI111I("\52\112\6\243\2\44",208),Content=lllll1llI111I("\64\223\146\145\191\6\213\14\56\0\193\11\50\10\175\83\241\127\55\97",153),Type=lllll1llI111I("\114\103\189\62\110\101\44",55)});
return  end;

pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lllll1llI111I("\169\94\181\205\199\54\57\156\70\144\183\194\49\141\96\66\126\165\33\19\126\130\128\73\130\205\192\166\232\20\212\191\248\118\209\227\132\87\7\182\52\65\92\33\152\106\81\98\76\149\0",66) .. (tostring(lll1lll1I1.type) .. (lllll1llI111I("\111\14\2\254\29\205\167\25\0",224) .. (table.concat(lll1lll1I1.facts.stats,lllll1llI111I("\137\134",151)) .. (lllll1llI111I("\19\214\68\66\47\251\231\3\134",130) .. (table.concat(lll1lll1I1.facts.tools,lllll1llI111I("\0\250",83)) .. lllll1llI111I("\161\147\143\81\230\52\236\210\24\186\239\158\120\46\208\57\114\102\83\134\117\170\221\177\146\85\76\39\192\251\11\136\156\246\134\55\137\30\66\55\172\14\222\186\81\14\250\93\95\20\123\239\77\207\249\143\111\143\235\209\34\203\107\236\239\155\230\18\185\63\97\22\140\50\62\68\184\224\87\81\57\99\74\129\44\175\158\246\85\166\143\166\30\49\138\13\91\187\202\48\142\31\25\96\169\92\14\122\209\206\35\157\204\215\243\167\13\143\189\205\56\138\254\149\104\94\170\41\100\86\28\220\124\171\56\92\130\52",219))))))) end});

ll1l1I1llIll1:Toggle({Name=lllll1llI111I("\79\143\191\134\56\206\39\233\186\135\236\19\168\107\101\16\205\54\55\79\253\185\31\125\49\99\122\206\51\224\149\237",99),Flag=lllll1llI111I("\195\251\254\140\118\198\4\87\57\233",186),Default=false});
task.delay(12,function() 
if l1lIII11lI1II.engineAuto and (not lll1lll1I1.facts) then 
lll1lll1I1.go(l1lIII11lI1II.engineType) end end);


function l111llI1II.engine_setup(llIII1lI1) 
local l1IIllI111l,l1III11l1=lll1lll1I1.go(llIII1lI1.type);
return l1IIllI111l or {error=l1III11l1} end;







llI1lIlllII1.buildGM=function() 
local llI1ll1111l1I={entries={},count=0,Q={},dirty=false,lastAct=nil};
llI1lIlllII1.gm=llI1ll1111l1I;
local l11I1ll1=game:GetService(lllll1llI111I("\202\240\150\92\208\33\76\54\8\217\206\180\91\119\196\77",203));
local l11l1l11lll1I,ll1II1l1Il,lIllII1IIII=300,8,8;
local lllII11l=lllll1llI111I("\57\197\118\167\197\77\150\107\0\37\240\255\94\201\142\250\200",93) .. (tostring(game.GameId) .. lllll1llI111I("\239\13\119\4\202",191));
local l1l1lIll={lllll1llI111I("\156\242\154\115\204\12\95\50\235\31",187),lllll1llI111I("\226\207\165\223",255),lllll1llI111I("\6\223\189\232\36\215\241",15),lllll1llI111I("\123\86\59\202\106\183\45\71",91),lllll1llI111I("\204\183\79\70\198\81\8\20\118\237\80",5)};
local lIIl1II1={lllll1llI111I("\253\51\178\158\248\6\23\140",50),lllll1llI111I("\5\197\119\166\200",93),lllll1llI111I("\71\244\87\28\21\112\255\68",24),lllll1llI111I("\36\142\75\26\103\161\92\112\123\139",142),lllll1llI111I("\151\104\202\46\80\59\248\12\208\182\84\65\223",205),lllll1llI111I("\0\201\8\119\12\235\5",190)};
local lIl1lll1=lllll1llI111I("\147\121\147\185\213\197\218\124\169\150\150\235\11\166\11\118\67\204\19\50\94",98);

local function l1lIl1l1I(l1ll1lll11,lll1II1llIl1) 
local lII11l1IIl1=typeof(l1ll1lll11);
if lII11l1IIl1 == lllll1llI111I("\241\135\108\96\174\38",37) then 
local lIlIIll1111Il=tonumber(l1ll1lll11) or 0;
if lIlIIll1111Il == math.floor(lIlIIll1111Il) then 
return tostring(lIlIIll1111Il) end;

return string.format(lllll1llI111I("\250\156\115\36",101),lIlIIll1111Il) elseif lII11l1IIl1 == lllll1llI111I("\127\142\73\63\211\201",115) then 

local llllIlI1=tostring(l1ll1lll11);
return string.format(lllll1llI111I("\125\86",145),(((# llllIlI1) > 80) and (string.sub(llllIlI1,1,80) .. lllll1llI111I("\238\69\147",14))) or llllIlI1) elseif (lII11l1IIl1 == lllll1llI111I("\52\106\102\25\205\114\187",74)) or (lII11l1IIl1 == lllll1llI111I("\198\38\208",118)) then 

return tostring(l1ll1lll11) elseif lII11l1IIl1 == lllll1llI111I("\216\144\242\78\173\135\231\54",48) then 

if l1ll1lll11 == lI1l11Ill then 
return lllll1llI111I("\97\251\21\115",226) end;

local ll11lllIl1,lll1IllIIII=pcall(function() 
local llllI1IIIlll1=(l1ll1lll11:IsA(lllll1llI111I("\13\85\181\38\236\148",12)) and l1ll1lll11) or lII1I11IlI1I1:GetPlayerFromCharacter(l1ll1lll11:FindFirstAncestorOfClass(lllll1llI111I("\85\8\196\3\59",209)) or l1ll1lll11);
return llllI1IIIlll1 end);

if ll11lllIl1 and lll1IllIIII then 

return ((lll1IllIIII == lI1l11Ill) and lllll1llI111I("\125\67\40\170\31\209\181\81\65\246\78\28\23\47",224)) or lllll1llI111I("\196\230\96\182\155\235\16\63\145\82",49) end;

local lllIll1I1llI,lI11III1=pcall(l1ll1lll11.GetFullName,l1ll1lll11);
return (lllIll1I1llI and string.sub(tostring(lI11III1),1,100)) or lllll1llI111I("\31\197\141\156\155\99\195\24\77\105",169) elseif lII11l1IIl1 == lllll1llI111I("\22\144\249\173\170\195\95",120) then 

return string.format(lllll1llI111I("\139\37\216\232\196\155\145\125\170\208\157\172",98),l1ll1lll11.X,l1ll1lll11.Y,l1ll1lll11.Z) elseif lII11l1IIl1 == lllll1llI111I("\187\89\126\208\51\120",38) then 

return string.format(lllll1llI111I("\101\83\49\64\252\15\224\198\225\35\100\20",58),l1ll1lll11.X,l1ll1lll11.Y,l1ll1lll11.Z) elseif lII11l1IIl1 == lllll1llI111I("\246\50\102\114\54\230\120\166",57) then 

return tostring(l1ll1lll11) elseif lII11l1IIl1 == lllll1llI111I("\66\4\11\121\237",42) then 

if (lll1II1llIl1 or 0) >= 2 then 
return lllll1llI111I("\164\156\111\108\118",101) end;

local lIIlIl1llIl,lIIlllIl11l1={},0;
for lllIll11IlI,lIl11111lIl in pairs(l1ll1lll11) do 
lIIlllIl11l1=lIIlllIl11l1 + 1;
if lIIlllIl11l1 > 8 then 
table.insert(lIIlIl1llIl,lllll1llI111I("\242\4\37",163));
break end;

table.insert(lIIlIl1llIl,(((type(lllIll11IlI) == lllll1llI111I("\94\146\82\116\30\224",146)) and (lllIll11IlI .. lllll1llI111I("\178",53))) or lllll1llI111I("",213)) .. l1lIl1l1I(lIl11111lIl,(lll1II1llIl1 or 0) + 1)) end;

return string.sub(lllll1llI111I("\92",13) .. (table.concat(lIIlIl1llIl,lllll1llI111I("\147",235)) .. lllll1llI111I("\168",231)),1,200) end;

return lllll1llI111I("\36",198) .. (lII11l1IIl1 .. lllll1llI111I("\230",17)) end;

local function lIl1lIIIII1I(llIl1Il1) 
local l1Ill11lII={};
for l11lllll1II=1,math.min(llIl1Il1.n or (# llIl1Il1),lIllII1IIII) do 
l1Ill11lII[l11lllll1II]=typeof(llIl1Il1[l11lllll1II]) end;

return table.concat(l1Ill11lII,lllll1llI111I("\60",222)) end;



local function l1l1I1llIl1I(lI11l1l111l) 
llI1ll1111l1I.lastAct={text=lI11l1l111l,t=os.clock()};
if llI1ll1111l1I.rec then 
llI1ll1111l1I.rec.step(lllll1llI111I("\30\0\103",43),lI11l1l111l) end end;


llI1ll1111l1I.conns={};
table.insert(llI1ll1111l1I.conns,llll1llI1.PromptTriggered:Connect(function(ll11IlI1l1I,llIllIll1l) 
if llIllIll1l == lI1l11Ill then 
local lI11l1II=ll11IlI1l1I.Parent;
local llll1I11111ll,lll111Ill=pcall(function() 
return lI11l1II:GetFullName() end);

l1l1I1llIl1I(lllll1llI111I("\47\64\174\175\251\96\123\101",229) .. ((((ll11IlI1l1I.ActionText ~= lllll1llI111I("",5)) and ll11IlI1l1I.ActionText) or ll11IlI1l1I.Name) .. (lllll1llI111I("\174\90\212\184\29",243) .. (((llll1I11111ll and lll111Ill) or ((lI11l1II and lI11l1II.Name) or lllll1llI111I("\206",80))) .. (((ll11IlI1l1I.HoldDuration > 0) and (lllll1llI111I("\16\83\197\181\201\58\136",254) .. (ll11IlI1l1I.HoldDuration .. lllll1llI111I("\39\137\108",45)))) or lllll1llI111I("",3))))));
if llI1ll1111l1I.rec then 
table.insert(llI1ll1111l1I.rec.teach,{t=os.clock() - llI1ll1111l1I.rec.t0,step={[lllll1llI111I("\236\152",65)]=lllll1llI111I("\213\36\31\99\159\191\4\156",195),text=((ll11IlI1l1I.ActionText ~= lllll1llI111I("",46)) and ll11IlI1l1I.ActionText) or (((ll11IlI1l1I.ObjectText ~= lllll1llI111I("",126)) and ll11IlI1l1I.ObjectText) or ll11IlI1l1I.Name),range=30}}) end end end));



table.insert(llI1ll1111l1I.conns,l11I1ll1.InputBegan:Connect(function(lIlI1I11lIl1,lIl11I1IIlII1) 
local lIlII1l1IIl=lIlI1I11lIl1.UserInputType;
if lIlII1l1IIl == Enum.UserInputType.Keyboard then 
if not lIl11I1IIlII1 then 
l1l1I1llIl1I(lllll1llI111I("\199\63\34\22",211) .. lIlI1I11lIl1.KeyCode.Name) end elseif (lIlII1l1IIl == Enum.UserInputType.Touch) or (lIlII1l1IIl == Enum.UserInputType.MouseButton1) then 


local lIII1l1I=lI1l11Ill:FindFirstChildOfClass(lllll1llI111I("\104\43\225\255\210\184\110\111\202",241));
local l1IIlII1=lIlI1I11lIl1.Position;
local lIl11IllIIl1;
if lIII1l1I then 
local lII11IIIlIIll,ll1I1Il11l=pcall(lIII1l1I.GetGuiObjectsAtPosition,lIII1l1I,l1IIlII1.X,l1IIlII1.Y);
for lIlllI1111I1l,llIIIIIIlll in ipairs((lII11IIIlIIll and ll1I1Il11l) or {}) do 
if ((not lIl11IllIIl1) and llIIIIIIlll:IsA(lllll1llI111I("\19\20\85\153\189\9\150\62\51",212))) and llIIIIIIlll.Visible then 
lIl11IllIIl1=llIIIIIIlll end end end;



if lIl11IllIIl1 then 
local llI1Il1II1I1I=((lIl11IllIIl1:IsA(lllll1llI111I("\91\7\137\134\25\177\255\195\168\84",181)) and (lIl11IllIIl1.Text ~= lllll1llI111I("",165))) and lIl11IllIIl1.Text) or lIl11IllIIl1.Name;
l1l1I1llIl1I(lllll1llI111I("\160\128\204\123\106",84) .. (string.sub(llI1Il1II1I1I,1,30) .. (lllll1llI111I("\1",169) .. (((lIl11IllIIl1.Parent and (lllll1llI111I("\136\38\210\33",118) .. lIl11IllIIl1.Parent.Name)) or lllll1llI111I("",8)) .. ((llI1ll1111l1I.rec and (lllll1llI111I("\67\183",233) .. (lIl11IllIIl1:GetFullName() .. lllll1llI111I("\117",225)))) or lllll1llI111I("",128))))));
local lllIIIIlIlII1=lIl11IllIIl1:GetFullName();
local lIIl1I1l11=string.lower(lllIIIIlIlII1);

local l1Il111I1=false;
for lll1ll1lllII,l1I11III in ipairs({lllll1llI111I("\236\219\162\77\250\54\191\219\25\254",219),lllll1llI111I("\93\148\79\101\25\234\237\61\175\245\251\154\69\227\33\65",146),lllll1llI111I("\84\228\40\169\221\9\237\204",238),lllll1llI111I("\163\3\220\158",14),lllll1llI111I("\171\18\105\27\198\23\39\90\170\168",191),lllll1llI111I("\80\121\25\230\154\62\166\232\238\162",164),lllll1llI111I("\23\37\73\174\74",228),lllll1llI111I("\152\242\52\215\235",33),lllll1llI111I("\148\35\239\229\129\90\180\128",46),lllll1llI111I("\159\235\21\212\12",172)}) do 
if string.find(lIIl1I1l11,l1I11III,1,true) then 
l1Il111I1=true end end;


if llI1ll1111l1I.rec and (not l1Il111I1) then 
table.insert(llI1ll1111l1I.rec.teach,{t=os.clock() - llI1ll1111l1I.rec.t0,step={[lllll1llI111I("\172\64",22)]=lllll1llI111I("\101\100\218\83\100",39),button=lllIIIIlIlII1,text=string.sub(llI1Il1II1I1I,1,40)}}) end elseif not lIl11I1IIlII1 then 


local ll1lIl1l11l=lI1l11Ill.Character and lI1l11Ill.Character:FindFirstChildOfClass(lllll1llI111I("\21\136\235\135",63));
l1l1I1llIl1I((ll1lIl1l11l and (lllll1llI111I("\130\89\240\115\68\208\23\226\143\224",221) .. (ll1lIl1l11l.Name .. lllll1llI111I("\21",29)))) or lllll1llI111I("\249\39\176\221\228\15\1\201\1\74\91\57\44",50)) end end end));





local lIl11l1111I=(getgenv and getgenv()) or {};
lIl11l1111I.NOCTURNE_GMH=lIl11l1111I.NOCTURNE_GMH or {pend={}};
local ll1IIlI1I=lIl11l1111I.NOCTURNE_GMH;
local function l1l1l1lIl1lI() 
if ll1IIlI1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l111I1lII11;

local lIll1IIII1I=function(ll1l1IIl11,...) 
local l1IlI1llI1Il=ll1IIlI1I.sink;
if l1IlI1llI1Il then 
local lIIl1lI11II1l=getnamecallmethod();
if (lIIl1lI11II1l == lllll1llI111I("\0\92\75\32\235\102\87\52\72\148",90)) or (lIIl1lI11II1l == lllll1llI111I("\89\245\59\85\46\27\219\208\186\89\121\211",222)) then 
local lIlI1l11llll=(checkcaller and checkcaller()) or false;
local l1l1I1l11=ll1IIlI1I.pend;
local l1IllIllllII=l1l1I1l11[ll1l1IIl11];
if not l1IllIllllII then 
l1IllIllllII={c=0,q=0};
l1l1I1l11[ll1l1IIl11]=l1IllIllllII end;

l1IllIllllII.c=l1IllIllllII.c + 1;
local lIl1Il1lIlllI=os.clock();
if (lIl1Il1lIlllI - l1IllIllllII.q) > 0.25 then 
l1IllIllllII.q=lIl1Il1lIlllI;
local llIll11Il1I=l1IllIllllII.c;
l1IllIllllII.c=0;
l1IlI1llI1Il(ll1l1IIl11,lllll1llI111I("\130\156\112",188),table.pack(...),llIll11Il1I,lIlI1l11llll) end end end;



return l111I1lII11(ll1l1IIl11,...) end;

l111I1lII11=hookmetamethod(game,lllll1llI111I("\50\249\14\60\93\162\167\232\122\41",210),(newcclosure and newcclosure(lIll1IIII1I)) or lIll1IIII1I);
ll1IIlI1I.hooked=true;
return true end;


local function l11II1lllI(lII1l1l11Ill1) 
if llI1ll1111l1I.inCount and (llI1ll1111l1I.inCount >= 400) then 
return  end;

if lII1l1l11Ill1:IsA(lllll1llI111I("\20\80\84\42\204\102\96\52\72\136\84",90)) or lII1l1l11Ill1:IsA(lllll1llI111I("\58\108\163\183\23\141\202\53\75\191\55\230\141\224\60\219\186\228\4\12\159",213)) then 
llI1ll1111l1I.inCount=(llI1ll1111l1I.inCount or 0) + 1;
local ll111l1Ill={c=0,q=0};
table.insert(llI1ll1111l1I.conns,lII1l1l11Ill1.OnClientEvent:Connect(function(...) 
if not (l1lIII11lI1II.gmOn and (l1lIII11lI1II.gmIncoming ~= false)) then 
return  end;

ll111l1Ill.c=ll111l1Ill.c + 1;
local llIIIl1I1l1Il=os.clock();
if (llIIIl1I1l1Il - ll111l1Ill.q) > 0.25 then 
ll111l1Ill.q=llIIIl1I1l1Il;
local l1Ill1l1lIIIl=ll111l1Ill.c;
ll111l1Ill.c=0;
llI1ll1111l1I.push(lII1l1l11Ill1,lllll1llI111I("\228\40",50),table.pack(...),l1Ill1l1lIIIl,false) end end)) end end;





function llI1ll1111l1I.push(ll1ll1Il1l,lI111II1l,l111III1III,l1lIl1Il1IlI,l11I1Il1) 
local lll11II1Il=llI1ll1111l1I.Q;
if (# lll11II1Il) < 5000 then 
lll11II1Il[(# lll11II1Il) + 1]={r=ll1ll1Il1l,d=lI111II1l,a=l111III1III,c=l1lIl1Il1IlI,mine=l11I1Il1,t=os.clock()} end end;


local function llI1I1lI(lI1lI1ll,ll111lI1II) 
lI1lI1ll=string.lower(lI1lI1ll);
for l1Ill11I1l11,l111II1I1 in ipairs(ll111lI1II) do 
if string.find(lI1lI1ll,l111II1I1,1,true) then 
return true end end;


return false end;

local function l1l11II1I1l1l() 
local l1IIII1llI1I,l1I1l1lIll;
for lIl11lIl1,lIl1Il1l in pairs(llI1ll1111l1I.entries) do 
local lll1lI1III=lIl1Il1l.n + ((lIl1Il1l.last or 0) / 1e6);
if (not l1IIII1llI1I) or (lll1lI1III < l1IIII1llI1I) then 
l1IIII1llI1I,l1I1l1lIll=lll1lI1III,lIl11lIl1 end end;


if l1I1l1lIll then 
llI1ll1111l1I.entries[l1I1l1lIll]=nil;
llI1ll1111l1I.count=llI1ll1111l1I.count - 1 end end;


local function llIllllIIll(lIII1I1l1) 
local ll1II11l,ll1lI1IlllIl1=pcall(lIII1I1l1.r.GetFullName,lIII1I1l1.r);
if not ll1II11l then 
return  end;

if llI1I1lI(lIII1I1l1.r.Name,l1l1lIll) then 
return  end;

local llI1IIlI=llI1I1lI(lIII1I1l1.r.Name,lIIl1II1);
if (llI1ll1111l1I.rec and (not llI1IIlI)) and (not lIII1I1l1.mine) then 
llI1ll1111l1I.recRemote(lIII1I1l1,ll1lI1IlllIl1) end;

local llIlllllI1=lIII1I1l1.d .. (lllll1llI111I("\241",220) .. (ll1lI1IlllIl1 .. (lllll1llI111I("\19",213) .. ((llI1IIlI and lllll1llI111I("",49)) or lIl1lIIIII1I(lIII1I1l1.a)))));
local llIIlIl1ll1lI=llI1ll1111l1I.entries[llIlllllI1];
local lIIII1llIl1I=os.time();
if not llIIlIl1ll1lI then 
if llI1ll1111l1I.count >= l11l1l11lll1I then 
l1l11II1I1l1l() end;

llIIlIl1ll1lI={path=ll1lI1IlllIl1,dir=lIII1I1l1.d,class=lIII1I1l1.r.ClassName,n=0,first=lIIII1llIl1I,args={},causes={},paid=llI1IIlI or nil};
llI1ll1111l1I.entries[llIlllllI1]=llIIlIl1ll1lI;
llI1ll1111l1I.count=llI1ll1111l1I.count + 1;
llI1ll1111l1I.newCount=(llI1ll1111l1I.newCount or 0) + 1 end;

llIIlIl1ll1lI.n=llIIlIl1ll1lI.n + (lIII1I1l1.c or 1);
llIIlIl1ll1lI.last=lIIII1llIl1I;
local ll1llIIII1lll=lllll1llI111I("\156\236\0\208",172);
if lIII1I1l1.mine then 
ll1llIIII1lll=lllll1llI111I("\0\167\151\232\54\171\131\250\69\78\135\5\69\4\206\62\148\84\33\111\187\64\42",31) elseif (((lIII1I1l1.d == lllll1llI111I("\63\144\30",104)) and llI1ll1111l1I.lastAct) and (lIII1I1l1.t >= llI1ll1111l1I.lastAct.t)) and ((lIII1I1l1.t - llI1ll1111l1I.lastAct.t) < 1.5) then 

ll1llIIII1lll=llI1ll1111l1I.lastAct.text elseif lIII1I1l1.d == lllll1llI111I("\150\141",171) then 

ll1llIIII1lll=nil end;

if ll1llIIII1lll then 
llIIlIl1ll1lI.causes[ll1llIIII1lll]=(llIIlIl1ll1lI.causes[ll1llIIII1lll] or 0) + 1;
local lllllIll=0;
for l1IIlIII1I in pairs(llIIlIl1ll1lI.causes) do 
lllllIll=lllllIll + 1 end;

if lllllIll > 6 then 
local lllIl1II1lI,lllIlIIllIl1;
for l1l1I1I1Ill1,l11II11I1I11l in pairs(llIIlIl1ll1lI.causes) do 
if (not lllIlIIllIl1) or (l11II11I1I11l < lllIlIIllIl1) then 
lllIl1II1lI,lllIlIIllIl1=l1l1I1I1Ill1,l11II11I1I11l end end;


llIIlIl1ll1lI.causes[lllIl1II1lI]=nil end end;


if not llI1IIlI then 
for lllI1IlII1I1l=1,math.min(lIII1I1l1.a.n or (# lIII1I1l1.a),lIllII1IIII) do 
local lllIl111I=lIII1I1l1.a[lllI1IlII1I1l];
local ll1II11I11I=llIIlIl1ll1lI.args[lllI1IlII1I1l];
if not ll1II11I11I then 
ll1II11I11I={t=typeof(lllIl111I),ex={}};
llIIlIl1ll1lI.args[lllI1IlII1I1l]=ll1II11I11I end;

local lI1IllI1l11=l1lIl1l1I(lllIl111I,0);
if type(lllIl111I) == lllll1llI111I("\210\63\6\100\136\172",195) then 
ll1II11I11I.min=math.min(ll1II11I11I.min or lllIl111I,lllIl111I);
ll1II11I11I.max=math.max(ll1II11I11I.max or lllIl111I,lllIl111I) end;

ll1II11I11I.last=lI1IllI1l11;
if (not ll1II11I11I.varies) and (not table.find(ll1II11I11I.ex,lI1IllI1l11)) then 
if (# ll1II11I11I.ex) < ll1II1l1Il then 
table.insert(ll1II11I11I.ex,lI1IllI1l11) else 

ll1II11I11I.varies=true end end end end;




llI1ll1111l1I.dirty=true end;


function llI1ll1111l1I.flush() 
local lIl1IIlI1lI1=llI1ll1111l1I.Q;
if (# lIl1IIlI1lI1) > 0 then 
llI1ll1111l1I.Q={};
for llII11IlII,lllIll1lI in ipairs(lIl1IIlI1lI1) do 
pcall(llIllllIIll,lllIll1lI);
if (llII11IlII % 150) == 0 then 
task.wait() end end end end;




function llI1ll1111l1I.act(l111Il11111l1) 
l1l1I1llIl1I(l111Il11111l1) end;


local function lIll1ll1l111I() 
local lI1l1llIl1l1l,lIIIIIllIll=pcall(function() 
return ((isfile and isfile(lllII11l)) and readfile(lllII11l)) or nil end);

local l1111l1lI;
if lI1l1llIl1l1l and lIIIIIllIll then 
local lll1IllII,l111Ill1Il11=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,lIIIIIllIll);
l1111l1lI=(lll1IllII and l111Ill1Il11) or nil end;

if not l1111l1lI then 
local lllllII1111=l1I111IllI({op=lllll1llI111I("\231\88\133\254\224\133",184),game=tostring(game.GameId)});
if (type(lllllII1111) == lllll1llI111I("\52\148\248\181\160",120)) and (type(lllllII1111.data) == lllll1llI111I("\92\167\209\55\135\88",123)) then 
local l1ll11II1lIIl,lI111llI1=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,lllllII1111.data);
l1111l1lI=(l1ll11II1lIIl and lI111llI1) or nil end end;


if (type(l1111l1lI) == lllll1llI111I("\231\93\17\19\122",25)) and (type(l1111l1lI.entries) == lllll1llI111I("\73\56\214\147\76",108)) then 
for lI1IllIl1I,lllI1lI1lIII1 in pairs(l1111l1lI.entries) do 
if (type(lllI1lI1lIII1) == lllll1llI111I("\7\125\49\51\90",249)) and lllI1lI1lIII1.path then 
lllI1lI1lIII1.args,lllI1lI1lIII1.causes=lllI1lI1lIII1.args or {},lllI1lI1lIII1.causes or {};
llI1ll1111l1I.entries[lI1IllIl1I]=lllI1lI1lIII1;
llI1ll1111l1I.count=llI1ll1111l1I.count + 1 end end end end;




function llI1ll1111l1I.encode() 
return l1l1ll11II1l({v=1,game=tostring(game.GameId),name=tostring(lIIl1lI11l1l1.GameName),updated=os.time(),entries=llI1ll1111l1I.entries}) end;

function llI1ll1111l1I.save(lIlI1Ill1Il) 
if (not llI1ll1111l1I.dirty) and (not lIlI1Ill1Il) then 
return  end;

llI1ll1111l1I.dirty=false;
llI1ll1111l1I.cloudDirty=true;
local lIIlllIl1Il=llI1ll1111l1I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllll1llI111I("\190\84\142\238\144\108\134\176\135\40\221\108\235\160\148\224",62))) then 
makefolder(lllll1llI111I("\127\152\247\175\97\128\173\59\154\209\126\237\146\150\254\27",79)) end;

if writefile then 
writefile(lllII11l,lIIlllIl1Il) end end);


if lIlI1Ill1Il and llI1ll1111l1I.cloudDirty then 
llI1ll1111l1I.cloudDirty=false;

local l11lll1II1I,ll1lIllI=lIIlllIl1Il,llI1ll1111l1I.count;
while ((# l11lll1II1I) > 70000) and (ll1lIllI > 20) do 
ll1lIllI=math.floor(ll1lIllI * 0.7);
local l1111Ill={};
for l1lIllIII1ll,llIIIll11l in pairs(llI1ll1111l1I.entries) do 
table.insert(l1111Ill,{k=l1lIllIII1ll,e=llIIIll11l}) end;

table.sort(l1111Ill,function(l11l1ll11,llII1l111) 
return l11l1ll11.e.n > llII1l111.e.n end);

local lIlIllll1Il={};
for l1Il11l111l=1,math.min(ll1lIllI,# l1111Ill) do 
lIlIllll1Il[l1111Ill[l1Il11l111l].k]=l1111Ill[l1Il11l111l].e end;

l11lll1II1I=l1l1ll11II1l({v=1,game=tostring(game.GameId),name=tostring(lIIl1lI11l1l1.GameName),updated=os.time(),entries=lIlIllll1Il,trimmed=true}) end;

task.spawn(l1I111IllI,{op=lllll1llI111I("\118\186\235\75\129\102",111),game=tostring(game.GameId),data=l11lll1II1I}) end end;


function llI1ll1111l1I.clear() 
llI1ll1111l1I.entries,llI1ll1111l1I.count,llI1ll1111l1I.Q,llI1ll1111l1I.dirty={},0,{},true;
llI1ll1111l1I.save(true) end;



local function ll111lllIl() 
local llI1ll11I1II,ll1lllII=pcall(function() 
return ((isfile and isfile(lIl1lll1)) and readfile(lIl1lll1)) or nil end);

local lIII1Ill11Il,lIlII1I1IlI1I=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,(llI1ll11I1II and ll1lllII) or lllll1llI111I("",57));
return ((lIII1Ill11Il and (type(lIlII1I1IlI1I) == lllll1llI111I("\227\107\215\31\117",189))) and lIlII1I1IlI1I) or {} end;

function llI1ll1111l1I.start() 
if llI1ll1111l1I.running then 
return  end;

llI1ll1111l1I.running=true;
if not llI1ll1111l1I.loaded then 
llI1ll1111l1I.loaded=true;
lIll1ll1l111I() end;

local llll1I1III1=ll111lllIl();
local lIlIl11lI=lllll1llI111I("\42\235\186",242) .. lI1l11Ill.Name;
if llll1I1III1[lIlIl11lI] == nil then 
pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

local l1llllI11=lI11llII1ll(lllll1llI111I("\194\231\34\181\167\230\174\75\254\37\77\155\6\247\192\145\103\114\204\0\96\115\18\245\73\231\214\174\105\109\71\43\214\134\91\216\142\152\203\97\208\26\113\123\242\27\49\187\70\22\232\104\30\23\126\214\56\136\241\203\84\142\178\215\101\110\96\254\164\174\171\3\176\116\28\87\148\32\6\78\176\183\11\147\119\52\85\186\24\167\135\228\49\172\135\235\1\79\195\80\84\68\139\50\153\82\116\90\157\18\104\112\154\129\44\224\223\212\172\22\245\207\161\139\3\195\254\139\37\113\160\34\108\120\101\172\87\162\216\87\212\127\76\26\240\182\87\207\248\240\136\54\213\47\65\107\227\227\222\171\2\85\143\83\6\7\7\245\11\215\245\251\114\151\180\126\210\215\114\229\132\219\236\31\181\15\36\24\208\16\60\64\162\230\238\126\51\34\38\133\57\242\149\143\20\177\130\208\117\56\144\20\190\184\222\118\149\111\5\127\228\106\17\111\139\198\29\153\212\192\2\232\81\249\187\187\105\146\240\255\19\19\255\45\88\95\62\140\33\78\48\11\139\76\127\23\165\244\42\179\232\249\175\85\177\32\92\218\0\178\215\150\112\54\204\69\101\109\30\228\1\180\193\165\96\113\29",183),lllll1llI111I("\73\27\220\57\16\26\159\159\63\80\115\56\94\191\56\171\149\226\45\169\133\243\73\53\141\76",193) .. (lI1l11Ill.Name .. lllll1llI111I("\31",24)),{yes=lllll1llI111I("\36\124\135",44),no=lllll1llI111I("\175\104\72\43\183\35\21\107\197\139\0\148\194",159),yesText=lllll1llI111I("\73\23\157\158\123\169\228\211\162\26\234\205\224\201\7\236\191",181) .. lI1l11Ill.Name,noText=lllll1llI111I("\98\150\242\190\52\159\172\58\208\150\121\239\133\219",79) .. lI1l11Ill.Name,idle=not l11IllIIl.running});
llll1I1III1[lIlIl11lI]=l1llllI11;
pcall(function() 
writefile(lIl1lll1,l1l1ll11II1l(llll1I1III1)) end) end;


llI1ll1111l1I.full=(llll1I1III1[lIlIl11lI] == true) and l1l1l1lIl1lI();
if llI1ll1111l1I.full then 
ll1IIlI1I.sink=function(lIIIIl1IIllI,lII1llIl1l1,l11IIll1I1ll,lIIlIIl1ll,l1ll1llI1lI) 
if l1lIII11lI1II.gmOn or llI1ll1111l1I.rec then 
llI1ll1111l1I.push(lIIIIl1IIllI,lII1llIl1l1,l11IIll1I1ll,lIIlIIl1ll,l1ll1llI1lI) end end end;



if not llI1ll1111l1I.inWatched then 
llI1ll1111l1I.inWatched=true;
for l1I1II1III,lIIl11lIl in ipairs(ll1IIIlll1lIl:GetDescendants()) do 
l11II1lllI(lIIl11lIl) end;

table.insert(llI1ll1111l1I.conns,ll1IIIlll1lIl.DescendantAdded:Connect(l11II1lllI)) end;

task.spawn(function() 
local llI11I1l1Ill,lIl11Il1=os.clock(),os.clock();
while llI1ll1111l1I.running do 
llI1ll1111l1I.flush();
if (os.clock() - llI11I1l1Ill) > 30 then 
llI11I1l1Ill=os.clock();
local l1llIIll1=(os.clock() - lIl11Il1) > 180;
if l1llIIll1 then 
lIl11Il1=os.clock() end;

llI1ll1111l1I.save(l1llIIll1) end;

task.wait(0.2) end end) end;



function llI1ll1111l1I.stop() 
llI1ll1111l1I.running=false;
ll1IIlI1I.sink=nil;
llI1ll1111l1I.save(true) end;

lIllI11I1l:OnUnload(function() 
ll1IIlI1I.sink=nil;
llI1ll1111l1I.running=false;
for llI1lIllI,l1I1I1l11111I in ipairs(llI1ll1111l1I.conns) do 
l1I1I1l11111I:Disconnect() end;

llI1ll1111l1I.save(true) end);



function llI1ll1111l1I.lines(l1I1lI1IlIl1I,lI1Ill1lII) 
local lIl1Il111={};
l1I1lI1IlIl1I=(l1I1lI1IlIl1I and string.lower(l1I1lI1IlIl1I)) or nil;
for lIl1I1II,lllllIlI11I in pairs(llI1ll1111l1I.entries) do 
if (not l1I1lI1IlIl1I) or string.find(string.lower(lllllIlI11I.path),l1I1lI1IlIl1I,1,true) then 
table.insert(lIl1Il111,lllllIlI11I) end end;


table.sort(lIl1Il111,function(l1I1II1I,l1lll1III) 
return l1I1II1I.n > l1lll1III.n end);

local l11lIlIllI1ll={};
for llIIl111l11ll=1,math.min(# lIl1Il111,lI1Ill1lII or 40) do 
local l1IIl1IIll1I1=lIl1Il111[llIIl111l11ll];
local lI11111Il1lI=math.max(1,(l1IIl1IIll1I1.last or 0) - (l1IIl1IIll1I1.first or 0));
local lIlIIlIII={};
for ll11IIIlIIll,ll1Il11II11lI in ipairs(l1IIl1IIll1I1.args) do 
local ll1I11lIII1;
if ll1Il11II11lI.varies then 
ll1I11lIII1=(ll1Il11II11lI.min and string.format(lllll1llI111I("\91\135\82\116\21\244\164\108\165\171\167\208\91\191\117\94\220\5\228\141\229\100",146),tostring(ll1Il11II11lI.min),tostring(ll1Il11II11lI.max),ll1Il11II11lI.last)) or (lllll1llI111I("\6\164\56\96\80\50\144\39\77\47\66\158\60",72) .. tostring(ll1Il11II11lI.last)) else 

ll1I11lIII1=table.concat(ll1Il11II11lI.ex,lllll1llI111I("\108\198\219",51)) end;

table.insert(lIlIIlIII,ll11IIIlIIll .. (lllll1llI111I("\54\82",165) .. (ll1Il11II11lI.t .. (lllll1llI111I("\153\12",41) .. ll1I11lIII1)))) end;

local ll1IlIll={};
for l1l1l111I11,lIll1II1II111 in pairs(l1IIl1IIll1I1.causes) do 
table.insert(ll1IlIll,l1l1l111I11 .. (lllll1llI111I("\149\206",135) .. lIll1II1II111)) end;

local l1llll1l=math.floor((((tonumber(l1IIl1IIll1I1.n) or 0) / lI11111Il1lI) * 100) + 0.5) / 100;
table.insert(l11lIlIllI1ll,(((l1IIl1IIll1I1.dir == lllll1llI111I("\29\47",244)) and lllll1llI111I("\252\248\63\160",135)) or lllll1llI111I("\78\59\69\234",160)) .. ((((l1IIl1IIll1I1.class == lllll1llI111I("\190\127\118\25\233\235\113\173\241\224\135\71\246\33",147)) and lllll1llI111I("\215\28\213\139\29",243)) or lllll1llI111I("",88)) .. (tostring(l1IIl1IIll1I1.path) .. (lllll1llI111I("\63\10",165) .. (tostring(l1IIl1IIll1I1.n) .. (lllll1llI111I("\231\18",237) .. (tostring(l1llll1l) .. (lllll1llI111I("\251\146\149",84) .. (((l1IIl1IIll1I1.paid and lllll1llI111I("\111\2\97\115\210\64\113\87\105\159\51\134\242\207\78\183\173\215",245)) or lllll1llI111I("",92)) .. (((((# lIlIIlIII) > 0) and (lllll1llI111I("\70\154\219\182\28\28\176\11\31",51) .. table.concat(lIlIIlIII,lllll1llI111I("\230\153",140)))) or lllll1llI111I("",158)) .. ((((# ll1IlIll) > 0) and (lllll1llI111I("\37\98\177\178\88\197\158\228\130\126\133\33\89\111",149) .. table.concat(ll1IlIll,lllll1llI111I("\28\91",254)))) or lllll1llI111I("",72)))))))))))) end;


return l11lIlIllI1ll,# lIl1Il111 end;

function l111llI1II.game_memory(lll11l1I11) 
local lllIlll11,l11l1lI1I11=llI1ll1111l1I.lines(lll11l1I11.search,tonumber(lll11l1I11.limit) or 40);
return {mode=((not l1lIII11lI1II.gmOn) and lllll1llI111I("\152\76\243",221)) or ((llI1ll1111l1I.full and lllll1llI111I("\1\239\73\175\128\231\103\139\75\53\206\203\69\211\219\204\183\99\219\16\127\50\241\0\40\11",77)) or lllll1llI111I("\66\150\242\190\52\218\170\48\214\217\114\233\153\156\187\25\175\11\125\66",79)),remotes_known=llI1ll1111l1I.count,matching=l11l1lI1I11,list=l1lI11lll1I(table.concat(lllIlll11,lllll1llI111I("\210",17)),9000),note=lllll1llI111I("\192\183\37\82\230\100\127\95\34\154\98\66\45\74\207\109\63\29\246\236\107\167\248\245\158\90\225\32\16\220\25\226\195\167\117\50\210\80\75\63\16\242\68\183\128\182\103\139\31\49\192\204\11\215\148\151\238\35\142\83\89\17\184\83\111\86\89\87\187\119\46\5\113\159\55\195\243\138\70\170\255\219\53\108\43\218\190\177\210\24\245\117\25\13\221\110\63\67\152\150\91\139\197\50\84\244",53)} end;

lllI1Il1I1.game_memory=lllll1llI111I("\161\249\178\187\214\60\186\43\31\102\173\35\87\103\140\183\12\158\218",121);
table.insert(llIl11l1III,{name=lllll1llI111I("\22\214\185\254\11\223\230\243\26\4\166",15),description=lllll1llI111I("\211\217\173\95\56\217\90\8\30\73\227\78\148\243\254\97\212\179\57\214\199\105\231\130\221\248\6\218\73\103\7\198\68\57\67\188\24\249\122\36\52\41\133\61\252\214\140\65\177\133\144\123\58\152\1\190\175\221\49\187\41\17\97\171\40\20\44\159\176\8\210\206\218\71\161\29\153\166\245\51\205\228\248\65\72\184\35\82\85\121\208\150\79\32\76\144\65\127\24\171\155\44\190\237\173\166\74\236\60\22\206\27\224\201\220\122\40\222\77\100\115\13\184\63\172\222\168\111\116\93\41\139\238\76\222\148\136\154\36\135\22\100\121\230\28\36\252\73\73\243\101\20\93\110\156\90\135\166\136\2\146\176\192\62\221\45\249\164\168\249\23\239\122\30\24\220\51\8\82\188\225\93\131\63\57\25\163\55\232\146\169\33\165\132\255\14\60\205\27\85\13\129\38\154\77\34\118\188\20\117\125\139\152\56\166\157\157\169\70\16\196\182\221\78\132\229\131\100\20\228\124\33\78\33\193\108\178\150\77\154\125\82\92\217\205\123\237\195\216\217\115\234\44\85\58\235\234\214\236\89\125\192\93\21\8\26\164\64\139\182\184\96\147\180\49\222\198\105\241\223\221\234\17\222\27\101\1\130\2\56\64\191\93\255\97\97\47\112\196\63\248\130\145\28",4),parameters=l1llI11llI({search=llIIll11,limit={type=lllll1llI111I("\22\114\173\100\82\56",145)}})});




local function l1lll1llI() 
local l11lI1lIl11l={};
local lIlIl1l1l11lI=lI1l11Ill:FindFirstChild(lllll1llI111I("\154\192\200\177\173\1\198\166\252\34\195",234));
for lIII111Ill,lI1I11Ill1ll1 in ipairs((lIlIl1l1l11lI and lIlIl1l1l11lI:GetChildren()) or {}) do 
if lI1I11Ill1ll1:IsA(lllll1llI111I("\86\212\54\108\96\51\205\100\180",56)) then 
l11lI1lIl11l[lI1I11Ill1ll1.Name]=lI1I11Ill1ll1.Value end end;


return l11lI1lIl11l end;

local function llIl11lIIl(lI1lll1lIl1l) 
return string.format(lllll1llI111I("\192\178\52\154\167\191\29\70\243\89\87\22",33),lI1lll1lIl1l.X,lI1lll1lIl1l.Y,lI1lll1lIl1l.Z) end;

function llI1ll1111l1I.recStart(llllllI1lIl) 
if llI1ll1111l1I.rec then 
return  end;

local ll11lIIllIllI={t0=os.clock(),steps={},remotes={},stats0=l1lll1llI(),conns={},wasRunning=llI1ll1111l1I.running,mode=llllllI1lIl,teach={},track={},statT={}};
llI1ll1111l1I.rec=ll11lIIllIllI;
if not llI1ll1111l1I.running then 
task.spawn(llI1ll1111l1I.start) end;

local function lI1lll1I11l(lIl1111l1l,l1IlllI11I) 
if (# ll11lIIllIllI.steps) < 400 then 
table.insert(ll11lIIllIllI.steps,{t=os.clock() - ll11lIIllIllI.t0,kind=lIl1111l1l,text=l1IlllI11I}) end end;


ll11lIIllIllI.step=lI1lll1I11l;
local l1IIIlIl11lI=l1IllIlIlIIIl();
if l1IIIlIl11lI then 
lI1lll1I11l(lllll1llI111I("\224\72\18\13\107",25),lllll1llI111I("\98\163\213\85\144\123\77\25\181\247\75\128",111) .. llIl11lIIl(l1IIIlIl11lI.Position)) end;


local l1lII1l11=lI1l11Ill:FindFirstChild(lllll1llI111I("\106\16\24\97\157\49\150\246\140\82\147",26));
for llll1l1ll,l1I1ll1111ll in ipairs((l1lII1l11 and l1lII1l11:GetChildren()) or {}) do 
if l1I1ll1111ll:IsA(lllll1llI111I("\117\205\143\154\138\64\204\8\77",169)) then 
local lIIlI1II=l1I1ll1111ll.Value;
table.insert(ll11lIIllIllI.conns,l1I1ll1111ll.Changed:Connect(function(lI1ll11IlIlIl) 
local ll11l1llll=(((type(lI1ll11IlIlIl) == lllll1llI111I("\114\159\166\196\40\204",99)) and (type(lIIlI1II) == lllll1llI111I("\113\7\236\224\46\166",165))) and (lI1ll11IlIlIl - lIIlI1II)) or nil;
lI1lll1I11l(lllll1llI111I("\96\200\146\139",153),l1I1ll1111ll.Name .. (lllll1llI111I("\21",7) .. (tostring(lIIlI1II) .. (lllll1llI111I("\168\218\14\246",65) .. (tostring(lI1ll11IlIlIl) .. ((ll11l1llll and string.format(lllll1llI111I("\164\153\233\0\124\132",4),ll11l1llll)) or lllll1llI111I("",1)))))));
table.insert(ll11lIIllIllI.statT,{t=os.clock() - ll11lIIllIllI.t0,name=l1I1ll1111ll.Name,d=ll11l1llll});
lIIlI1II=lI1ll11IlIlIl end)) end end;




task.spawn(function() 
local l1llIII1IlIIl,lI1Illl1lI1ll;
while llI1ll1111l1I.rec == ll11lIIllIllI do 
local l1I1lIIl11l,l11l11lIll=l1IllIlIlIIIl();
if l1I1lIIl11l and l11l11lIll then 
local lllllI1lI1l1=l11l11lIll.SeatPart;
if lllllI1lI1l1 ~= lI1Illl1lI1ll then 
lI1lll1I11l(lllll1llI111I("\240\105\34\59",9),(lllllI1lI1l1 and (lllll1llI111I("\54\39\123\176\174\165\171",119) .. lllllI1lI1l1:GetFullName())) or lllll1llI111I("\67\126\24\171\141\61",164));
lI1Illl1lI1ll=lllllI1lI1l1 end;

if (not l1llIII1IlIIl) or ((l1I1lIIl11l.Position - l1llIII1IlIIl).Magnitude > 8) then 
if (# ll11lIIllIllI.track) < 600 then 
table.insert(ll11lIIllIllI.track,{t=os.clock() - ll11lIIllIllI.t0,pos=l1I1lIIl11l.Position,seat=lllllI1lI1l1 ~= nil}) end;

if l1llIII1IlIIl then 
lI1lll1I11l(lllll1llI111I("\129\117\109\19",147),((lllllI1lI1l1 and lllll1llI111I("\162\199\214\179\93\163\209\173\141",218)) or lllll1llI111I("\88\178\207\53\140\91\76\103\163\26",123)) .. llIl11lIIl(l1I1lIIl11l.Position)) end;

l1llIII1IlIIl=l1I1lIIl11l.Position end end;


if (os.clock() - ll11lIIllIllI.t0) > 300 then 
task.spawn(llI1ll1111l1I.recStop);
break end;

task.wait(0.5) end end) end;



function llI1ll1111l1I.recStop(lI1l11II) 
local l1IlII1II1I=llI1ll1111l1I.rec;
if not l1IlII1II1I then 
return  end;

llI1ll1111l1I.rec=nil;
for lll1lI11lI1,l1Il1Ill1I1lI in ipairs(l1IlII1II1I.conns) do 
l1Il1Ill1I1lI:Disconnect() end;

if (not l1IlII1II1I.wasRunning) and (not l1lIII11lI1II.gmOn) then 
task.delay(1,function() 
if (not l1lIII11lI1II.gmOn) and (not llI1ll1111l1I.rec) then 
llI1ll1111l1I.stop() end end) end;



if lI1l11II then 
return  end;


local lIlIlI1I1={};
for l1IlIllIIl11l,lI1llII1IllI in ipairs(l1IlII1II1I.steps) do 
table.insert(lIlIlI1I1,lI1llII1IllI) end;

local lll1lIII1l,l11I11ll1l1;
for llIlIIIll1,llIl1I1I in ipairs(l1IlII1II1I.remotes) do 
local lllII1lllIlIl=llIl1I1I.path .. llIl1I1I.args;
if (lllII1lllIlIl == lll1lIII1l) and l11I11ll1l1 then 
l11I11ll1l1.n=l11I11ll1l1.n + 1 else 

l11I11ll1l1={t=llIl1I1I.t,kind=lllll1llI111I("\173\215\44\45\127\241",101),text=lllll1llI111I("\220\105\39\95",25) .. (llIl1I1I.path .. (lllll1llI111I("\171",9) .. (llIl1I1I.args .. lllll1llI111I("\228",156)))),n=1};
table.insert(lIlIlI1I1,l11I11ll1l1);
lll1lIII1l=lllII1lllIlIl end end;


table.sort(lIlIlI1I1,function(l1l1IlI1,llIlll1Il) 
return l1l1IlI1.t < llIlll1Il.t end);

local lIlI111l1={};
for l111Ill1,l1lII1IllIl1 in ipairs(lIlIlI1I1) do 
if (# lIlI111l1) >= 160 then 
table.insert(lIlI111l1,lllll1llI111I("\193\189\205\62\129\28\89\39\165",187));
break end;

table.insert(lIlI111l1,string.format(lllll1llI111I("\203\112\212\136\195\162\236\87",216),l1lII1IllIl1.t) .. ((((l1lII1IllIl1.kind == lllll1llI111I("\170\90\65\254\74\24",6)) and lllll1llI111I("\246\165\169\216\22\179",202)) or lllll1llI111I("",91)) .. (l1lII1IllIl1.text .. ((((l1lII1IllIl1.n or 1) > 1) and (lllll1llI111I("\79\107",59) .. l1lII1IllIl1.n)) or lllll1llI111I("",25))))) end;

local llII1Il11,lIIIl111lI1=l1lll1llI(),{};
for l1II1l1Il111I,l1IIlIlIl1l1 in pairs(llII1Il11) do 
local lll1I1lI1III=l1IlII1II1I.stats0[l1II1l1Il111I];
if (lll1I1lI1III ~= nil) and (lll1I1lI1III ~= l1IIlIlIl1l1) then 
table.insert(lIIIl111lI1,l1II1l1Il111I .. (lllll1llI111I("\122\213",120) .. (tostring(lll1I1lI1III) .. (lllll1llI111I("\236\23\69\54",179) .. tostring(l1IIlIlIl1l1))))) end end;


local l1111lIIIII=math.floor(os.clock() - l1IlII1II1I.t0);
llI1ll1111l1I.lastRecording=table.concat(lIlI111l1,lllll1llI111I("\170",110));
if ((# l1IlII1II1I.steps) + (# l1IlII1II1I.remotes)) <= 1 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\215\84\174\250\237\209\77\249\53\30\45\31\237\219\170",184),Content=lllll1llI111I("\54\240\248\89\183\243\230\221\103\250\62\26\55\27\235\218\186\75\121\197\0\77\66\25\225\89\137\138\180\105\153\172\54\159\205\127\218\221\145\241\17\194\77\123\69\242\1\33\92\163\89\175",166),Type=lllll1llI111I("\54\134\246\133\77\140\180",63)});
return  end;

if (l1IlII1II1I.mode == lllll1llI111I("\212\248\128\100\12",36)) and llI1lIlllII1.pilot then 
llI1lIlllII1.pilot.fromRecording(l1IlII1II1I,lIlI111l1,lIIIl111lI1,l1111lIIIII);
return  end;

pcall(function() 
lIIl1lI11l1l1:SetVisible(true);
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

local lllIllI1=lllll1llI111I("\215\106\169\233\157\46\185\139\28\159\224\84\255\175\175\179\80\242\77\112\16\237\28\117\91\167\83\246\107\41\81\116\143\62\189\249\154\67\189\145\208\54\34\150\190\178\175\222\53\251\37",78) .. (l1111lIIIII .. (lllll1llI111I("\248\76\5\191\30\53\4\111\149\27\132\233\197\123\158\176\218\54\200\105\231\163\150\173\41\235\121\99\17\130\120\17\80\186\236\3\123\48\46\73\181\40\173\147\241\30\171\148\253\28\57\133\78\5\252\147\96\164\104\62\60\238\89\107\124\223\132\62\137\157\204\164\16\8\217\187\209\45\136\246\128\110\18\166\43\105\11\71",6) .. (l1lI11lll1I(llI1ll1111l1I.lastRecording,7000) .. (lllll1llI111I("\43\148\208\170\112\113\19\33\211\195\93\144\147\131\142\38\198\31\123\55\241\82\49\187\86\89\237\100\30\21\124\204\97",95) .. (((((# lIIIl111lI1) > 0) and table.concat(lIIIl111lI1,lllll1llI111I("\124\197",104))) or lllll1llI111I("\2\245\187\154\120\111\211\61\109\112\7\207\109\188\156\160\148\107\69\33\200\250",19)) .. lllll1llI111I("\45\142\16\241\142\175\60\214\150\225\65\11\133\0\84\7\24\4\176\19\56\106\186\14\124\21\152\134\56\172\171\195\175\91\241\131\164\192\13\237\191\133\105\99\191\116\82\39\19\195\113\243\152\72\153\98\68\109\225\224\84\201\155\227\200\110\196\51\15\61\237\19\208\166\68\2\223\92\30\71\100\235\88\150\176\168\121\151\244\130\196\193\126\164\191\159\226\90\183\6\109\0\220\59\44\18\160\172\239\52\58\53\80\159\56\246\158\139\75\238\138\250\48\49\143\8\82\247\198\41\197\113\5\108\167\76\27\119\133\203\69\212\232\204\190\186\85\193\181\242\55\218\234\145\81\6\179\37\127\23\40\212\105\90\96\93\141\110\112\0\245\162\30\157\187\228\155\67\246\56\67\147\88\239\193\163\125\107\207\77\8\100\75\186\81\166\204\170\101\155\75\32\216\142\11\198\158\151\251\99\214\18\100\54\247\0\111\77\67\18\248\101\38\18\117\155\107\195\201\137\8\183\171\146\38\43\125\241\168\231\196\5\184\118\4\23\209\32\8\34\176\181\26\141\197\119\70\180\1\163\129\232\41\215\145\178\73\1\132\24\87\66\52\62\217\19\35\122\180\66\35\66\133\128\58\173\229\155\231\89\233\194\169\194\65\178\191\158\110\109\187\116\114\115\87\221\124\167\216\31\153\122\15\46\244\243\72\208\203\166\199\105\133\33\69\59\255\27\218\188\1\81\206\70\13\2\101\170\86\146\252\179\107\213\239\203\215\146\114\240\235\158\244\90\164\67\111\1\205\115\43\91\172\167\171\117\56\51\94\133\59\179\216\140\72\175\152\236\125\114\158\21\94\190\215\118\197\108\16\106\166\18\95\102\132\142\14\132\212\213\163\227\89\147\180\240\120\199\251\194\62\60\152\1\43\64\47\223\107\3\52\71\141\62\108\5\232\246\40\188\187\243\130\88\251\32\16\208\22\160\143\129\121\119\216\79\75\112\6\247\64\156\205\170\101\145\77\43\129\203\77\148\154\137\183\107\199\20\101\50\253\0\59\2\88\65\187\113\37\20\107\159\36\145\174\207\124\182\186\220\97\47\106\255\190\152\213\31\161\103\31\17\152\57\6\118\185\242\26\196\200\59\66\187\23\163\142\238\37\219\223\243\15\6\203\21\27\72\57\47\216\95\57\113\189\14\110\0\158\135\47\254\171\222\179\26\247\214\174\220\72\255\191\130\115\109\164\50\59\115\18\217\97\243\209\81\156\46\93\39\247\231\72\193\152\183\132\117\193\38\0\59\224\31\203\242\66\74\202\90\28\2\100\170\91\156\228\183\113\128\168\130\153\213\114\242\174\215\234\31\164\16\117\29\205\126\54\84\225\182\227\113\123\32\86\131\59\179\153\140\24\160\128\246\113\59\149\68\71\178\198\62\128\113\19\123\169\74\12\59\207\194\63\145\215\203\247\167\16\147\167\247\57\218\175\150\25\23\251\52\121\88\40\220\37\78\37\78\155\107\109\23\229\172\107\154\254\241\146\88\181\53\89\205\29\174\206\172\104\102\211\77\5\112\71\234\68\170\196\225",13))))));



if l11IllIIl.running then 
lIllI11I1l:Notify({Title=lllll1llI111I("\64\235\65\144\248\255\121\128\171\130\221\215\122\246\165",61),Content=lllll1llI111I("\161\158\58\224\246\242\251\95\242\135\166\222\23\219\189\206\92\105\186\34\39\121\46\197\126\165\208\82\154\117\3\23\230\182\84\197\231\239\193\54\213\38\84\107\166\192\198\167\73\66\143\86\21\4\6\166\93\150\231\175\52\128\166\61\218\196\123\233\153\156\185\88",199),Type=lllll1llI111I("\166\223\179\148\101\71\35",112)});
llI1ll1111l1I.pending=lllIllI1;
return  end;

task.spawn(lIlIlI11,lllIllI1) end;


function llI1ll1111l1I.recRemote(lllI111llIIlI,lI1l111Il1l) 
local l1l1llIlIl1l=llI1ll1111l1I.rec;
if ((not l1l1llIlIl1l) or (lllI111llIIlI.d ~= lllll1llI111I("\162\115\116",114))) or ((# l1l1llIlIl1l.remotes) >= 300) then 
return  end;

local l11Il1III=string.lower(tostring(lI1l111Il1l));
for ll111IIl,l1llll1I in ipairs({lllll1llI111I("\69\146\248\190\121\151\183\44\204",79),lllll1llI111I("\237\230\131\66\240\44\93\55\21\229\197",203),lllll1llI111I("\25\25\187",71),lllll1llI111I("\5\81\91\48\41\158",106),lllll1llI111I("\101\20\20\96\138\34",26),lllll1llI111I("\150\68\244\63\73\203\17\237\220",221),lllll1llI111I("\153\115\114\24\233\235\69\185\252\247\154\65\247",147),lllll1llI111I("\53\222\222\122\221\143\148\240\18",134),lllll1llI111I("\41\76\160\48\251\143\232\46",12),lllll1llI111I("\19\133\205\200",233),lllll1llI111I("\127\239\84\129\228\189\125\143\187",61),lllll1llI111I("\66\45\228\225\94",149),lllll1llI111I("\132\248\63\221",33)}) do 
if string.find(l11Il1III,l1llll1I,1,true) then 
return  end end;


local llIlllll={};
for llllIll1Il=1,math.min(lllI111llIIlI.a.n or (# lllI111llIIlI.a),6) do 
llIlllll[llllIll1Il]=l1lIl1l1I(lllI111llIIlI.a[llllIll1Il],0) end;

table.insert(l1l1llIlIl1l.remotes,{t=lllI111llIIlI.t - l1l1llIlIl1l.t0,path=lI1l111Il1l,args=string.sub(table.concat(llIlllll,lllll1llI111I("\59\170",61)),1,160)}) end;



local ll1I11II11l;
local function lllllIIIl1l1(lI11lll11l) 
if ll1I11II11l then 
ll1I11II11l:Destroy();
ll1I11II11l=nil end;

if not lI11lll11l then 
return  end;

ll1I11II11l=Instance.new(lllll1llI111I("\117\162\220\191\70\119\71\58\202\200",95));
ll1I11II11l.Name=lllll1llI111I("\106\126\15\255\141\63\188\228\223\172\71",164);
ll1I11II11l.AnchorPoint=Vector2.new(0.5,0);
ll1I11II11l.Position=UDim2.new(0.5,0,0,8);
ll1I11II11l.Size=UDim2.new(0,190,0,36);
ll1I11II11l.BackgroundColor3=Color3.fromRGB(20,20,24);
ll1I11II11l.BackgroundTransparency=0.15;
ll1I11II11l.AutoButtonColor=false;
ll1I11II11l.Font=Enum.Font.GothamBold;
ll1I11II11l.TextSize=13;
ll1I11II11l.TextColor3=Color3.new(1,1,1);
ll1I11II11l.ZIndex=50;
ll1I11II11l.Parent=lIllI11I1l.Gui;
local l1Illl1lll=Instance.new(lllll1llI111I("\178\83\230\44\82\33\237\12",205));
l1Illl1lll.CornerRadius=UDim.new(1,0);
l1Illl1lll.Parent=ll1I11II11l;
local llI1IllIl11l=Instance.new(lllll1llI111I("\53\130\78\126\7\193\51\0",174));
llI1IllIl11l.Color=Color3.fromRGB(235,60,60);
llI1IllIl11l.Thickness=1.5;
llI1IllIl11l.Parent=ll1I11II11l;
local l11IIl1ll=ll1I11II11l;
task.spawn(function() 
while (ll1I11II11l == l11IIl1ll) and llI1ll1111l1I.rec do 
local ll11111l1lI1=math.floor(os.clock() - llI1ll1111l1I.rec.t0);
l11IIl1ll.Text=string.format(lllll1llI111I("\55\35\172\80\7\14\207\124\212\7\102\127\244\18\35\106\148\134\127\180\216\155\168\66\238\215",87),math.floor(ll11111l1lI1 / 60),ll11111l1lI1 % 60);
task.wait(0.5) end end);


ll1I11II11l.MouseButton1Click:Connect(function() 
lllllIIIl1l1(false);
llI1ll1111l1I.recStop() end) end;


llI1ll1111l1I.showPill=lllllIIIl1l1;
lIllI11I1l:OnUnload(function() 
lllllIIIl1l1(false);
if llI1ll1111l1I.rec then 
llI1ll1111l1I.recStop(true) end end);




local l11l11II=l1lllI11I:Section(lllll1llI111I("\11\219\150\243\93\3\178\21\80\81\42",51));
llI1ll1111l1I.label=l11l11II:Label(lllll1llI111I("\128\196\215\156\59\208\190\133\233\90\172\23\32\0\198\126\62\92\165\226\225\97\40\51\23\154\57\242\137\197\24\167\155\162\61\55\154\22\69\164\135\46\141\106\19\47\175\95\18\119\193\139\5\212\207\207\178\234\23\210\179\244\63\220\224\151\31\22\245",117));
local llIIlI1lIIII1=l11l11II:Toggle({Name=lllll1llI111I("\115\43\92\143\113\123\17\241\160\65\178\240\246\209\75\246\60\91",128),Flag=lllll1llI111I("\98\107\128\62",55),Default=false,Callback=function(llllII1Il1I) 
if llllII1Il1I then 
task.spawn(llI1ll1111l1I.start) elseif llI1ll1111l1I.running then 

llI1ll1111l1I.stop() end end});


local lIIIIIl1=llIIlI1lIIII1:Panel();
lIIIIIl1:Toggle({Name=lllll1llI111I("\64\2\98\165\28\11\113\128\143\39\158\153\210\185\173\3\145\170\201\63\140\250\129\1\6\160\56\41\70\36\210\99\82",160),Flag=lllll1llI111I("\54\250\189\149\87\189\142\215\59\49",47),Default=true});
lIIIIIl1:Label(lllll1llI111I("\242\11\182\123\80\27\209\40\9\103\163\183\21\144\139\52\70\182\9\163\137\252\104\205\158\228\4\6\203\27\85\68\50\113\213\65\53\111\189\79\123\17\209\147\41\161\171\216\169\86\252\131\163\192\29\240\235\151\101\44\235\23\115\102\3\138\124\160\144\81\157\120\74\48\177\225\90\210\142\243\201\58\245\34\73\43\168\12\218\191\78\86\206\71\91\6\101\239\21\158\241\173\115\139\171\130\208\220\127\164\165\146\241\31\183\67\117\28\205\58\113",157));
lIIIIIl1:Button({Name=lllll1llI111I("\108\188\211\39\201\82\9\126\163\72\2",123),Action=lllll1llI111I("\163\58\138\192",216),Callback=function() 
local lI1lll1lI=llI1ll1111l1I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1lll1lI,lllll1llI111I("\188",170))) end;

lIllI11I1l:Notify({Title=lllll1llI111I("\224\59\136\102\64\98\173\83\16\96\152",141),Content=(# lI1lll1lI) .. lllll1llI111I("\84\51\185\86\71\233\103\2\93\122\155\79\128\227\141\12",244)}) end});

local l1l111IlIIIII=0;
lIIIIIl1:Button({Name=lllll1llI111I("\190\245\17\222\27\38\29\202\13\34\12\172\89\224\119",172),Action=lllll1llI111I("\50\114\4\251\30",208),Danger=true,Callback=function() 
if (os.clock() - l1l111IlIIIII) > 4 then 
l1l111IlIIIII=os.clock();
lIllI11I1l:Notify({Title=lllll1llI111I("\151\58\224\159\165\83\173\152\231\29\37",30),Content=lllll1llI111I("\123\178\211\126\170\83\9\114\190\26\26\113\156\135\57\216\200\202\167\166\16\193\252\151\124\217\238\133\98\16\163\59\33",123),Type=lllll1llI111I("\179\144\254\5\49\131\21",68)});
return  end;

llI1ll1111l1I.clear();
lIllI11I1l:Notify({Title=lllll1llI111I("\112\139\56\246\208\146\93\163\128\240\40",29),Content=lllll1llI111I("\211\119\168\219\183\155\108\21\46\192\238\1\218\133\248\158\32\204\28\71\48\160",94)}) end});

local l1IIlI1I1I1l=l1lllI11I:Section(lllll1llI111I("\155\91\15\117\149\206\54\150\219\131\191\171\24\221\178",179));
l1IIlI1I1I1l:Label(lllll1llI111I("\43\2\99\174\107\138\255\140\110\142\231\134\41\209\39\252\167\150\163\10\161\118\98\20\140\53\53\85\184\238\95\111\62\47\88\194\121\255\142\230\79\185\199\166\14\49\139\4\74\176\215\114\201\76\9\127\160\20\85\56\212\194\119\140\215\198\189\238\13\206\172\131\40\194\238\198\127\27\163\104\93\118\0\158\107\190\62\29\204\78\115\19\189\207\126\248\253\246\154\66\253\60\28\34\92\249\220\175\89\125\207\8\27\123\2\234\9\141\201\163\105\155\79\37\157\199\99\150",43));
l1IIlI1I1I1l:Button({Name=lllll1llI111I("\77\102\16\193\107\171",75),Action=lllll1llI111I("\74\2\195\9\37\78",209),Callback=function() 
if llI1ll1111l1I.rec then 
return  end;

llI1ll1111l1I.recStart();
lllllIIIl1l1(true);
pcall(function() 
lIIl1lI11l1l1:SetVisible(false) end) end});


l1IIlI1I1I1l:Button({Name=lllll1llI111I("\151\163\22\140\51\123\93\164\14\234\196\231\37\177\135\174\23\3\140\31\85\79\194\40\150",231),Action=lllll1llI111I("\130\30\212\134\241",14),Callback=function() 
if llI1ll1111l1I.pending and (not l11IllIIl.running) then 
local lIl111lIII1l1=llI1ll1111l1I.pending;
llI1ll1111l1I.pending=nil;
pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lIl111lIII1l1) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\119\244\78\26\13\49\237\89\149\190\141\127\141\187\202",24),Content=(llI1ll1111l1I.pending and lllll1llI111I("\227\2\176\51\49\54\152\39\28\34\179\167\8\157\133",157)) or lllll1llI111I("\83\185\16\122\1\158\128\48\168\210\153\183\93\224\202\176\201\15\206\250\222",162)}) end end});


l11l11II:Button({Name=lllll1llI111I("\68\117\164\112\115\99\46\134\80\158\148\76\156\115\87\94\252\226\31\204\242\250\137\120\196\35",55),Action=lllll1llI111I("\233\164\123\214\134\19",97),Callback=function() 
pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lllll1llI111I("\45\6\114\234\25\136\253\142\121\181\166\195\32\209\117\241\239\146\237\26\233\122\116\3\192\59\50\88\253\167\25\56\47\47\82\135\55\175\139\236\78\174\152\166\5\49\144\72\91\187\202\45\201\88\13\126\169\26\12\121\143\133\36\194\159\212\187\175\13\143\185\194\63\194\171\143\96\14\168\58\123\82\45\202\41\173\41\94\131\110\126\86\249\225\82\171\179\163\132\70\248\59\28\55\14\227\204\161\72\108\212\8\6\103\79\190\72\145\200\243\123\146\90\34\157\205\120\205\147\135\179\108\220\79\125\22\232\5\38\71\185\91\227\40\60\18\101\155\37\230\162\211\127\178\180\196\41\110\155\241\172\183\157",43)) end});

task.spawn(function() 
while not llI1ll1111l1I.dead do 
if l1lIII11lI1II.gmOn and llI1ll1111l1I.running then 
local l1111II11l=0;
for l1llIIlI,lI11ll11l1 in pairs(llI1ll1111l1I.entries) do 
l1111II11l=l1111II11l + lI11ll11l1.n end;

llI1ll1111l1I.label:Set(((llI1ll1111l1I.full and lllll1llI111I("\17\63\153\95\112\114\183\74\106",125)) or lllll1llI111I("\2\95\39\31\172\196\171\119\117",240)) .. (lllll1llI111I("\200\183\146\1\167\186",33) .. (llI1ll1111l1I.count .. (lllll1llI111I("\191\241\150\67\246\59\89\48\92\170\105\113\13\62",203) .. (l1111II11l .. lllll1llI111I("\241\116\21\23\216\33",175)))))) end;

task.wait(3) end end);


lIllI11I1l:OnUnload(function() 
llI1ll1111l1I.dead=true end) end;


llI1lIlllII1.buildGM();





llI1lIlllII1.buildPilot=function() 
local lIl1IIl1I={running=false,paused=false,status=lllll1llI111I("\47\177\181\192",122),log={},deaths=0,cycles=0};
llI1lIlllII1.pilot=lIl1IIl1I;
local lII11111I11Il=game:GetService(lllll1llI111I("\32\164\62\97\83\40\210\99\72\32\86\185\121\107\2\234\227\80",72));
local lI1l1IlI1=game:GetService(lllll1llI111I("\10\195\249\146\120\31\171\1\97\67\54\202\68\190\34\82\139\127\105",35));
local lIIlIlII=game:GetService(lllll1llI111I("\161\178\57\201\225\115\242\132\137\202\17\205\31\111\10\199",116));
local lll11lI1lI=lllll1llI111I("\126\20\206\174\208\44\198\240\199\125\19\180\58\104\66\98",254) .. (tostring(game.GameId) .. lllll1llI111I("\72\191\170\202\54",122));
do 
local l11IlIlIl,lIIII1IlIl1l1=pcall(function() 
return ((isfile and isfile(lll11lI1lI)) and readfile(lll11lI1lI)) or nil end);

local l11lI1I1I11ll,lllIl1I1l1Il1=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,(l11IlIlIl and lIIII1IlIl1l1) or lllll1llI111I("",156));
lIl1IIl1I.routes=((l11lI1I1I11ll and (type(lllIl1I1l1Il1) == lllll1llI111I("\220\46\222\109\235",118))) and lllIl1I1l1Il1) or {};
lIl1IIl1I.routes.spots=lIl1IIl1I.routes.spots or {};
lIl1IIl1I.routes.paths=lIl1IIl1I.routes.paths or {} end;

local function lII1IlIlllll1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllll1llI111I("\238\100\190\62\64\156\118\64\87\237\227\68\170\248\242",110))) then 
makefolder(lllll1llI111I("\161\237\50\38\142\22\69\178\136\40\138\118\20\106\187",85)) end;

writefile(lll11lI1lI,l1l1ll11II1l(lIl1IIl1I.routes)) end) end;


local function llI1l1I1111l() 
local lllIII1Il1=lI1l11Ill.Character;
return lllIII1Il1,lllIII1Il1 and lllIII1Il1:FindFirstChild(lllll1llI111I("\133\252\9\174\119\25\16\214\6\14\83\175\152\28\144\37",156)),lllIII1Il1 and lllIII1Il1:FindFirstChildOfClass(lllll1llI111I("\104\254\48\171\219\1\241\193",238)) end;

local function lI111l1Il(l11III1lI) 
table.insert(lIl1IIl1I.log,tostring(math.floor(os.clock() - (lIl1IIl1I.t0 or os.clock()))) .. (lllll1llI111I("\172\146",101) .. tostring(l11III1lI)));
if (# lIl1IIl1I.log) > 40 then 
table.remove(lIl1IIl1I.log,1) end end;


local function l11lIIIl(lIIlllI11l) 
return Vector3.new(lIIlllI11l.X,0,lIIlllI11l.Z) end;

local function lIlIIl1lllIlI(l1lll11IlIIll) 
if typeof(l1lll11IlIIll) == lllll1llI111I("\23\130\231\159\75\144\224",63) then 
return l1lll11IlIIll end;

if type(l1lll11IlIIll) == lllll1llI111I("\46\226\2\36\78\80",226) then 
local lllII1II1ll1I=lIl1IIl1I.routes.spots[l1lll11IlIIll];
if lllII1II1ll1I then 
return Vector3.new(lllII1II1ll1I[1],lllII1II1ll1I[2],lllII1II1ll1I[3]) end;

return llII11Ill1(lIII1IIIl1I1I(l1lll11IlIIll)) end;

if type(l1lll11IlIIll) == lllll1llI111I("\156\110\30\173\43",54) then 
if (type(l1lll11IlIIll[1]) == lllll1llI111I("\229\177\187\220\6\180",138)) and (not tonumber(l1lll11IlIIll[1])) then 
return lIlIIl1lllIlI(l1lll11IlIIll[1]) end;

local ll1Il1lII1ll,lIIlll1Il1,ll1llll11lIl=tonumber(l1lll11IlIIll.x or l1lll11IlIIll[1]),tonumber(l1lll11IlIIll.y or l1lll11IlIIll[2]),tonumber(l1lll11IlIIll.z or l1lll11IlIIll[3]);
if (ll1Il1lII1ll and lIIlll1Il1) and ll1llll11lIl then 
return Vector3.new(ll1Il1lII1ll,lIIlll1Il1,ll1llll11lIl) end;

if l1lll11IlIIll.spot then 
return lIlIIl1lllIlI(l1lll11IlIIll.spot) end;

if l1lll11IlIIll.path then 
return lIlIIl1lllIlI(l1lll11IlIIll.path) end end;


return nil end;

local function l1Il1I1Il11(lIlIIII1llll) 
return math.floor(lIlIIII1llll.X / 24) .. (lllll1llI111I("\36",193) .. math.floor(lIlIIII1llll.Z / 24)) end;


lIl1IIl1I.ok=function() 
while lIl1IIl1I.running and lIl1IIl1I.paused do 
task.wait(0.1) end;

return lIl1IIl1I.running end;

local lll1Il111111l,lIl1l11l1l={},{};
local function lIl1IIIIll1I1(lllIIl111II,ll1II1II11) 

if ((lll1Il111111l[lllIIl111II] or false) ~= ll1II1II11) or ((os.clock() - (lIl1l11l1l[lllIIl111II] or 0)) > 0.4) then 
lll1Il111111l[lllIIl111II],lIl1l11l1l[lllIIl111II]=ll1II1II11,os.clock();
lIl1IIl1I.myKeys=os.clock();
pcall(lI1l1IlI1.SendKeyEvent,lI1l1IlI1,ll1II1II11,lllIIl111II,false,game) end end;


local function lllIl1lIl() 
for lIlIlIIlll,l1lllIlllI1 in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lll1Il111111l[l1lllIlllI1],lIl1l11l1l[l1lllIlllI1]=false,os.clock();
lIl1IIl1I.myKeys=os.clock();
pcall(lI1l1IlI1.SendKeyEvent,lI1l1IlI1,false,l1lllIlllI1,false,game) end;

local lIIl1I1l,ll1Il11l11II,lllll1111I=llI1l1I1111l();
local llIlIIIl1lI=lllll1111I and lllll1111I.SeatPart;
if llIlIIIl1lI and llIlIIIl1lI:IsA(lllll1llI111I("\37\121\59\54\92\190\56\216\157\230\52",249)) then 
pcall(function() 
llIlIIIl1lI.ThrottleFloat=0;
llIlIIIl1lI.SteerFloat=0 end) end end;



lIl1IIl1I.conns={};
table.insert(lIl1IIl1I.conns,lIIlIlII.InputBegan:Connect(function(l1III111llll) 
if (not lIl1IIl1I.running) or lIl1IIl1I.paused then 
return  end;

local ll1l111111111=l1III111llll.UserInputType;
local lIIl1ll1llll1=lIl1IIl1I.myKeys and ((os.clock() - lIl1IIl1I.myKeys) < 0.05);
if ll1l111111111 == Enum.UserInputType.Touch then 
if os.clock() < (lIl1IIl1I.ignoreTouch or 0) then 
return  end;

local lll1I1l11l1=l1III111llll.Position;
local l1IIllI1IIlI=lIl1IIl1I.pill and lIl1IIl1I.pill.AbsolutePosition;
local lI1lllI1=lIl1IIl1I.pill and lIl1IIl1I.pill.AbsoluteSize;
local llIIlI11II1I=(((l1IIllI1IIlI and (lll1I1l11l1.X >= l1IIllI1IIlI.X)) and (lll1I1l11l1.X <= (l1IIllI1IIlI.X + lI1lllI1.X))) and (lll1I1l11l1.Y >= (l1IIllI1IIlI.Y - 60))) and (lll1I1l11l1.Y <= ((l1IIllI1IIlI.Y + lI1lllI1.Y) + 60));
if (not llIIlI11II1I) and (not lIIl1lI11l1l1._visible) then 
lIl1IIl1I.pause(lllll1llI111I("\150\237\36\114\143\11\94\180\207\63\129\35\20\103\173\30\12\113\147\135\14\154",85)) end elseif (ll1l111111111 == Enum.UserInputType.Keyboard) and (not lIIl1ll1llll1) then 


local l11lll11=l1III111llll.KeyCode;
if ((((l11lll11 == Enum.KeyCode.W) or (l11lll11 == Enum.KeyCode.A)) or (l11lll11 == Enum.KeyCode.S)) or (l11lll11 == Enum.KeyCode.D)) or (l11lll11 == Enum.KeyCode.Space) then 
lIl1IIl1I.pause(lllll1llI111I("\121\196\8\10\33\225\23\46\248\80\90\244\76",206)) end end end));





function lIl1IIl1I.radar(lIl1lI1IIlll,lllIll1IIl1I1,lI1lIlIlII11,llIII11l1) 
local llllII1111=RaycastParams.new();
llllII1111.FilterType=Enum.RaycastFilterType.Exclude;
llllII1111.FilterDescendantsInstances=llIII11l1;
local lI11I1lI1ll11={};
for l1IllIII,lll1Il11I in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local llllIlIIII=(CFrame.Angles(0,math.rad(lll1Il11I),0) * l11lIIIl(lllIll1IIl1I1).Unit) * lI1lIlIlII11;
local l1IllII1ll=workspace:Raycast(lIl1lI1IIlll,llllIlIIII,llllII1111);
lI11I1lI1ll11[lll1Il11I]=(l1IllII1ll and (l1IllII1ll.Position - lIl1lI1IIlll).Magnitude) or lI1lIlIlII11 end;

local l1lIII1II1=workspace:Raycast(lIl1lI1IIlll - Vector3.new(0,2.2,0),l11lIIIl(lllIll1IIl1I1).Unit * 4,llllII1111);
lI11I1lI1ll11.low=(l1lIII1II1 and (l1lIII1II1.Position - lIl1lI1IIlll).Magnitude) or nil;
local l111IlIl1Il=workspace:Raycast(lIl1lI1IIlll + (l11lIIIl(lllIll1IIl1I1).Unit * 6),Vector3.new(0,- 40,0),llllII1111);
lI11I1lI1ll11.drop=l111IlIl1Il == nil;
lI11I1lI1ll11.front=math.min(lI11I1lI1ll11[- 10],lI11I1lI1ll11[0],lI11I1lI1ll11[10]);
lI11I1lI1ll11.left=math.min(lI11I1lI1ll11[- 50],lI11I1lI1ll11[- 25]);
lI11I1lI1ll11.right=math.min(lI11I1lI1ll11[50],lI11I1lI1ll11[25]);
return lI11I1lI1ll11 end;



local function lIl1ll1111Il(lllll11l1llI,l11l11l1l,l1Il1IIlI) 
local lI1l111I11=l1Il1I1Il11(lllll11l1llI) .. (lllll1llI111I("\205",121) .. l1Il1I1Il11(l11l11l1l));
local llll11IlIl=lIl1IIl1I.routes.paths[lI1l111I11];
if llll11IlIl then 
local lIIlIl1I1IIII={};
for lIII1Il1I,l1lIllllllI in ipairs(llll11IlIl) do 
table.insert(lIIlIl1I1IIII,{Position=Vector3.new(l1lIllllllI[1],l1lIllllllI[2],l1lIllllllI[3]),Action=((l1lIllllllI[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIIlIl1I1IIII,{Position=l11l11l1l,Action=Enum.PathWaypointAction.Walk});
return lIIlIl1I1IIII,lI1l111I11,true end;

local llI11lI1lIIll=lII11111I11Il:CreatePath({AgentRadius=l1Il1IIlI or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lIlIlI111I=pcall(llI11lI1lIIll.ComputeAsync,llI11lI1lIIll,lllll11l1llI,l11l11l1l);
if lIlIlI111I and (llI11lI1lIIll.Status == Enum.PathStatus.Success) then 
return llI11lI1lIIll:GetWaypoints(),lI1l111I11,false end;

return {{Position=l11l11l1l,Action=Enum.PathWaypointAction.Walk}},lI1l111I11,false end;

local function lIl1l11l11II(ll1l11IIl11l,l1I111l11lllI) 
local l111l11lIII1,lI1l1ll1lI11={},0;
for lIl1IllI,ll11IIIIIIl in ipairs(l1I111l11lllI) do 
if ((lIl1IllI % 2) == 0) or (ll11IIIIIIl.Action == Enum.PathWaypointAction.Jump) then 
lI1l1ll1lI11=lI1l1ll1lI11 + 1;
table.insert(l111l11lIII1,{math.floor(ll11IIIIIIl.Position.X),math.floor(ll11IIIIIIl.Position.Y),math.floor(ll11IIIIIIl.Position.Z),((ll11IIIIIIl.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lI1l1ll1lI11 > 1) and (lI1l1ll1lI11 < 200) then 
lIl1IIl1I.routes.paths[ll1l11IIl11l]=l111l11lIII1;
local l11ll11Il1l=0;
for lll11llIII in pairs(lIl1IIl1I.routes.paths) do 
l11ll11Il1l=l11ll11Il1l + 1 end;

if l11ll11Il1l > 300 then 
lIl1IIl1I.routes.paths[next(lIl1IIl1I.routes.paths)]=nil end;

lII1IlIlllll1() end end;


function lIl1IIl1I.walkTo(lIIllI11Il1,l1llII1lIll) 
l1llII1lIll=l1llII1lIll or 4;
local lIlIll1l1I,llI1Il11I,lIIIllIIlIll=llI1l1I1111l();
if not (llI1Il11I and lIIIllIIlIll) then 
return false,lllll1llI111I("\49\44\19\141\49\238\142\226\95\190\142\244",11) end;

if lIIIllIIlIll.SeatPart then 
lIIIllIIlIll.Sit=false;
task.wait(0.4) end;

local l111II1II1l1=0;
while l111II1II1l1 <= 3 do 
local l11IIlII1II,l1lIlIll1,lIll1I1lII=lIl1ll1111Il(llI1Il11I.Position,lIIllI11Il1);
local l1I1l11IlI=true;
for llI11Ill=2,# l11IIlII1II do 
local lIl1lII11IIII=l11IIlII1II[llI11Ill];
if lIl1lII11IIII.Action == Enum.PathWaypointAction.Jump then 
lIIIllIIlIll.Jump=true end;

lIIIllIIlIll:MoveTo(lIl1lII11IIII.Position);
local lIIIII1I11,l1IIlllI,l1l1lIIIl11II,ll11IlIIl1II1=os.clock(),llI1Il11I.Position,os.clock(),0;
while (l11lIIIl(llI1Il11I.Position) - l11lIIIl(lIl1lII11IIII.Position)).Magnitude > 3.5 do 
if not lIl1IIl1I.ok() then 
lIIIllIIlIll:MoveTo(llI1Il11I.Position);
return false,lllll1llI111I("\204\166\78\82\219\81\31",5) end;

if lIIIllIIlIll.Health <= 0 then 
return false,lllll1llI111I("\123\106\22\202",75) end;

local lIl11I1I=lIl1IIl1I.radar(llI1Il11I.Position,((lIIIllIIlIll.MoveDirection.Magnitude > 0.1) and lIIIllIIlIll.MoveDirection) or llI1Il11I.CFrame.LookVector,6,{lIlIll1l1I});
if lIl11I1I.low and (lIl11I1I.front > 4) then 
lIIIllIIlIll.Jump=true end;

if (os.clock() - l1l1lIIIl11II) > 1.2 then 
if (llI1Il11I.Position - l1IIlllI).Magnitude < 1 then 
ll11IlIIl1II1=ll11IlIIl1II1 + 1;
if ll11IlIIl1II1 == 1 then 
lIIIllIIlIll.Jump=true elseif ll11IlIIl1II1 == 2 then 

local l11lIlllII=((lIl11I1I.left > lIl11I1I.right) and (- 1)) or 1;
lIIIllIIlIll:MoveTo(llI1Il11I.Position + ((llI1Il11I.CFrame.RightVector * l11lIlllII) * 6));
task.wait(0.6);
lIIIllIIlIll:MoveTo(lIl1lII11IIII.Position) else 

l1I1l11IlI=false;
break end end;


l1IIlllI,l1l1lIIIl11II=llI1Il11I.Position,os.clock() end;

if (os.clock() - lIIIII1I11) > (6 + (((lIl1lII11IIII.Position - llI1Il11I.Position).Magnitude / math.max(8,lIIIllIIlIll.WalkSpeed)) * 2)) then 
l1I1l11IlI=false;
break end;

lIIIllIIlIll:MoveTo(lIl1lII11IIII.Position);
task.wait(0.1) end;

if not l1I1l11IlI then 
break end end;


if l1I1l11IlI and ((l11lIIIl(llI1Il11I.Position) - l11lIIIl(lIIllI11Il1)).Magnitude <= (l1llII1lIll + 3)) then 
if not lIll1I1lII then 
lIl1l11l11II(l1lIlIll1,l11IIlII1II) end;

return true end;

if lIll1I1lII then 
lIl1IIl1I.routes.paths[l1lIlIll1]=nil end;

l111II1II1l1=l111II1II1l1 + 1;
lI111l1Il(lllll1llI111I("\202\184\88\20\147\230\218\22\209\242\135\39\88\163\55\118\45\57\197\123\177\150\17",236) .. (l111II1II1l1 .. lllll1llI111I("\41",56))) end;

return false,lllll1llI111I("\160\8\70\92\52",89) end;



local function lIIII1Il() 
local l1l11Il1l,lIlII1lllII,l111IlIl11Il1=llI1l1I1111l();
local lIlII1lII=l111IlIl11Il1 and l111IlIl11Il1.SeatPart;
if not lIlII1lII then 
return nil end;

return lIlII1lII,lIlII1lII.AssemblyRootPart or lIlII1lII end;

local function llI1lI1l1I1l1(lI1lIIIl1ll,l1lllllIlI1) 

lIl1IIl1I.phase=((lIl1IIl1I.phase or 0) + 0.18) % 1;
local lI1111llllIl=(math.abs(lI1lIIIl1ll) > lIl1IIl1I.phase) or (math.abs(lI1lIIIl1ll) > 0.9);
local ll1lIIllI=(math.abs(l1lllllIlI1) > lIl1IIl1I.phase) or (math.abs(l1lllllIlI1) > 0.85);
lIl1IIIIll1I1(Enum.KeyCode.W,(lI1lIIIl1ll > 0.05) and lI1111llllIl);
lIl1IIIIll1I1(Enum.KeyCode.S,(lI1lIIIl1ll < (- 0.05)) and lI1111llllIl);
lIl1IIIIll1I1(Enum.KeyCode.D,(l1lllllIlI1 > 0.08) and ll1lIIllI);
lIl1IIIIll1I1(Enum.KeyCode.A,(l1lllllIlI1 < (- 0.08)) and ll1lIIllI);
local l1lll1Illl1=lIIII1Il();
if l1lll1Illl1 and l1lll1Illl1:IsA(lllll1llI111I("\6\128\2\64\182\205\57\180\100\15\101",104)) then 
pcall(function() 
l1lll1Illl1.ThrottleFloat=lI1lIIIl1ll;
l1lll1Illl1.SteerFloat=l1lllllIlI1 end) end end;



function lIl1IIl1I.driveTo(l1l11l1Il11l,llllI111) 
llllI111=llllI111 or 14;
local l1llI1l11,lllI11lll111=lIIII1Il();
if not l1llI1l11 then 
return false,lllll1llI111I("\194\53\47\22\180\160\87\121\127\53\86\134\48\236\144\230",211) end;

local l1I11Il1Il1I=lI1l11Ill.Character;
local lIIl111lll1=l1llI1l11:FindFirstAncestorOfClass(lllll1llI111I("\233\254\136\110\20",36));
local lll1lI111l,lllIII11,ll11ll1I=lIl1ll1111Il(lllI11lll111.Position,l1l11l1Il11l,8);
local lIllIl11l1ll1={};
for ll1llIIlIIll,llI111I11I1 in ipairs(lll1lI111l) do 
table.insert(lIllIl11l1ll1,llI111I11I1.Position) end;

table.insert(lIllIl11l1ll1,l1l11l1Il11l);
local ll11Il11111,llIIl1I1Il1=1,os.clock();
local l1I1lIlIlI1l,llIl1ll11;
local lI1l1I1l1I1I=40 + ((l1l11l1Il11l - lllI11lll111.Position).Magnitude / 8);
while true do 
if not lIl1IIl1I.ok() then 
llI1lI1l1I1l1(0,0);
lllIl1lIl();
return false,lllll1llI111I("\62\125\139\63\233\147\157",28) end;

l1llI1l11,lllI11lll111=lIIII1Il();
if not l1llI1l11 then 
lllIl1lIl();
return false,lllll1llI111I("\168\148\234\31\120\153\26\68\13\223\33\135\80\53\117\183",68) end;

local ll1I11Il1,l1l1l1I1I1=lllI11lll111.Position,l1llI1l11.CFrame;
local lI1II11IlI1l=lllI11lll111.AssemblyLinearVelocity.Magnitude;
local lIIl11l1III=(l11lIIIl(l1l11l1Il11l) - l11lIIIl(ll1I11Il1)).Magnitude;
if lIIl11l1III <= llllI111 then 
llI1lI1l1I1l1(- 1,0);
local l1III1l1=os.clock();
while (lllI11lll111.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l1III1l1) < 3) do 
task.wait() end;

llI1lI1l1I1l1(0,0);
lllIl1lIl();
if not ll11ll1I then 
lIl1l11l11II(lllIII11,lll1lI111l) end;

return true end;


while (ll11Il11111 < (# lIllIl11l1ll1)) and ((l11lIIIl(lIllIl11l1ll1[ll11Il11111]) - l11lIIIl(ll1I11Il1)).Magnitude < 30) do 
ll11Il11111=ll11Il11111 + 1 end;

local llIII1llI=l11lIIIl(lIllIl11l1ll1[ll11Il11111]) - l11lIIIl(ll1I11Il1);
local llIl1Ill=l11lIIIl(l1l1l1I1I1.LookVector);
local lII1II1lI11=math.atan2(llIl1Ill:Cross(llIII1llI).Y,llIl1Ill:Dot(llIII1llI));
local llII1I1l11=math.clamp((- lII1II1lI11) / 0.6,- 1,1);
local lIlIIll1I111=lIl1IIl1I.radar(ll1I11Il1 + Vector3.new(0,2,0),l1l1l1I1I1.LookVector,math.clamp((lI1II11IlI1l * 1.1) + 15,18,90),{l1I11Il1Il1I,lIIl111lll1});
local llI1I11l1Il=math.min(120,25 + (lIIl11l1III * 0.6)) * (((math.abs(lII1II1lI11) > 0.9) and 0.3) or 1);
if lIlIIll1I111.front < 14 then 
llI1I11l1Il=math.min(llI1I11l1Il,8);
llII1I1l11=((lIlIIll1I111.left > lIlIIll1I111.right) and (- 1)) or 1 end;

local ll11ll1lII1Il=((lI1II11IlI1l < llI1I11l1Il) and 1) or (((lI1II11IlI1l > (llI1I11l1Il + 8)) and (- 0.6)) or 0.2);

if (lI1II11IlI1l < 2) and (ll11ll1lII1Il > 0) then 
l1I1lIlIlI1l=l1I1lIlIlI1l or os.clock();
if (os.clock() - l1I1lIlIlI1l) > 1.8 then 
lI111l1Il(lllll1llI111I("\245\140\232\76\169\211\164\32\36\144\9\66\249\129\46\130\119\11\99\185\85\23\115",48));
local l1lI1Il1lI1I=os.clock();
while ((os.clock() - l1lI1Il1lI1I) < 1.3) and lIl1IIl1I.ok() do 
llI1lI1l1I1l1(- 1,- llII1I1l11);
task.wait() end;

l1I1lIlIlI1l=nil end else 


l1I1lIlIlI1l=nil end;

if l1l1l1I1I1.UpVector.Y < 0.35 then 
llIl1ll11=llIl1ll11 or os.clock();
if (os.clock() - llIl1ll11) > 2.5 then 
llI1lI1l1I1l1(0,0);
lllIl1lIl();
return false,lllll1llI111I("\18\127\19\186\10\37\77\67\64\224\110",208) end else 


llIl1ll11=nil end;

if (os.clock() - llIIl1I1Il1) > lI1l1I1l1I1I then 
llI1lI1l1I1l1(0,0);
lllIl1lIl();
return false,lllll1llI111I("\101\17\110\209\108\29\107\188\240\9\133\199\50\1\244",176) .. (math.floor(lIIl11l1III) .. lllll1llI111I("\136\60\200\116\234\190\209\225\5\173\105\35",118)) end;

llI1lI1l1I1l1(ll11ll1lII1Il,llII1I1l11);
lIl1IIl1I.status=string.format(lllll1llI111I("\21\229\157\141\93\188\132\158\117\115\155\64\186\251\155\115\133\39\23\123",47),math.floor(lIIl11l1III),math.floor(lI1II11IlI1l));
task.wait() end end;




function lIl1IIl1I.flyAllowed() 
if not l1lIII11lI1II.pilotFly then 
return false end;

local llIIIll1=lllll1llI111I("\97\188\192\42\156\77\2\118\227\89\20\120\142\139\57\140\145\201\160\161\23",123);
local llI1Il1l,l1I1l1IlllII=pcall(function() 
return ((isfile and isfile(llIIIll1)) and readfile(llIIIll1)) or nil end);

local l11I1lIllII1I,l1I1II1Il=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,(llI1Il1l and l1I1l1IlllII) or lllll1llI111I("",136));
local l1IIlIIIl1I=((l11I1lIllII1I and (type(l1I1II1Il) == lllll1llI111I("\36\186\111\22\96",158))) and l1I1II1Il) or {};
local lIIIIllI1l1l=lllll1llI111I("\175\219\45\45\127\242\183\190\141",101) .. lI1l11Ill.Name;
if l1IIlIIIl1I[lIIIIllI1l1l] == nil then 
local llII1Il1lI11I=lIl1IIl1I.paused;
lIl1IIl1I.paused=true;
pcall(function() 
lIIl1lI11l1l1:SetVisible(true);
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

local lIIllI1l1ll=lI11llII1ll(lllll1llI111I("\147\82\224\131\176\198\4\241\235\210\98\99\165\116\125\107\14\138\108\188\197\77\216\109\78\48\177\240\94\208\156\242\130\116\133\48\84\32\248\13\159\250\84\82\135\20\8\19\101\235\92\148\248\171\56\129\185\199\195\146\126\242\174\133\254\14\173\10\110\8\136\41\54\70\169\226\229\123\118\36\91\131\37\191\208\139\80\171\129\162\61\51\149\0\2\249\135\23\144\96\8\47\174\95\12\102\132\144\75\128\211\198\185\234\17\193\185\233\49\192\232\206\81\16\174\48\43\67\47\223\37\68\33\66\141\62\124\19\239\162\37\187\239\238\148\79\181\50\16\217\20\247\198\172\118\50\216\69\25\55\79\248\68\173\128\189\97\141\84\114\206\204\11\192\147\142\228\42\212\16\115\48\237\0\59\11\31",237),lllll1llI111I("\163\231\37\114\143\12\78\247\215\51\137\108\20\47\174\82\6\50\149\138\14\212\216\198\165\234\26\221\240",85) .. (lI1l11Ill.Name .. lllll1llI111I("\231",17)),{yes=lllll1llI111I("\56\107\2",192),no=lllll1llI111I("\14\154\182\249\161\195\5\161\116",120),yesText=lllll1llI111I("\88\30\220\57\19\26\191\166\26\121\32\127\80\188\125",193) .. lI1l11Ill.Name,noText=lllll1llI111I("\182\60\53\74\172\67\225\144\228\48\165\142\176\8\10\201",250) .. lI1l11Ill.Name,idle=true});
l1IIlIIIl1I[lIIIIllI1l1l]=lIIllI1l1ll == true;
pcall(function() 
writefile(llIIIll1,l1l1ll11II1l(l1IIlIIIl1I)) end);

lIl1IIl1I.paused=llII1Il1lI11I;
lIl1IIl1I.ignoreTouch=os.clock() + 3;
pcall(function() 
lIIl1lI11l1l1:SetVisible(false) end) end;


return l1IIlIIIl1I[lIIIIllI1l1l] == true end;

function lIl1IIl1I.flyTo(l1Ill111l1I1,lllllIlIl1l) 
lllllIlIl1l=lllllIlIl1l or 10;
local l1llllI1Il1l1,lllIl11lllI=lIIII1Il();
if not l1llllI1Il1l1 then 
return false,lllll1llI111I("\225\220\183\30\224\49\236\210\76\236\254\158\116\109\219\61",219) end;

local ll11l1I1IIII=l1llllI1Il1l1:FindFirstAncestorOfClass(lllll1llI111I("\32\6\224\74\149",60)) or l1llllI1Il1l1.Parent;
local lIllll1I11=lI1l11Ill.Character;
lllIl1lIl();
if lllIl11lllI.Anchored then 

lIl1IIIIll1I1(Enum.KeyCode.W,true);
local llI11IlIIlI1=os.clock();
while lllIl11lllI.Anchored and ((os.clock() - llI11IlIIlI1) < 1.5) do 
task.wait() end;

lIl1IIIIll1I1(Enum.KeyCode.W,false) end;

local llIl1Illl1IlI={};
for ll1IlI111111l,lIl11ll1IIIl in ipairs(ll11l1I1IIII:GetDescendants()) do 
if lIl11ll1IIIl:IsA(lllll1llI111I("\147\223\178\159\92\72\54\231",112)) then 
llIl1Illl1IlI[lIl11ll1IIIl]=lIl11ll1IIIl.CanCollide end end;


local ll1l11lIl=Instance.new(lllll1llI111I("\176\67\32\122\183\90\110\123\155\130",143));
ll1l11lIl.Name=lllll1llI111I("\238\122\217\169\140\253\99\195\48\106\21",152);
ll1l11lIl.Parent=lllIl11lllI;
local lIIllIll=Instance.new(lllll1llI111I("\217\255\81\197\246\233\173\115\205\40\71\34\240\251",167));
lIIllIll.Attachment0=ll1l11lIl;
lIIllIll.MaxForce=math.huge;
lIIllIll.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIIllIll.RelativeTo=Enum.ActuatorRelativeTo.World;
lIIllIll.VectorVelocity=Vector3.zero;
lIIllIll.Parent=lllIl11lllI;
local l1llll1II=Instance.new(lllll1llI111I("\93\134\162\193\35\241\117\225\170\157\247\31\189\118\99\29",99));
l1llll1II.Attachment0=ll1l11lIl;
l1llll1II.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1llll1II.MaxTorque=math.huge;
l1llll1II.MaxAngularVelocity=math.huge;
l1llll1II.Responsiveness=30;
l1llll1II.RigidityEnabled=true;
l1llll1II.CFrame=CFrame.lookAt(Vector3.zero,l11lIIIl(lllIl11lllI.CFrame.LookVector).Unit);
l1llll1II.Parent=lllIl11lllI;
local function llIIIl1l1(l1II1lIIlI) 
for l1II11111,l1IllIllIllII in pairs(llIl1Illl1IlI) do 
if l1II11111.Parent then 
l1II11111.CanCollide=(l1II1lIIlI and l1IllIllIllII) or false end end end;



local function llll1I1111Il1() 
pcall(function() 
lIIllIll:Destroy();
l1llll1II:Destroy();
ll1l11lIl:Destroy() end);

llIIIl1l1(true);
pcall(function() 
lllIl11lllI.AssemblyLinearVelocity=Vector3.zero;
lllIl11lllI.AssemblyAngularVelocity=Vector3.zero end) end;


local l1l1ll1111=RaycastParams.new();
l1l1ll1111.FilterType=Enum.RaycastFilterType.Exclude;
l1l1ll1111.FilterDescendantsInstances={ll11l1I1IIII,lIllll1I11};
local l1IIlll1=math.max(lllIl11lllI.Position.Y,l1Ill111l1I1.Y) + 70;
local llIl1I1l1=math.clamp(tonumber(l1lIII11lI1II.pilotFlySpeed) or 150,40,400);
local lIlIIII1l11Il=os.clock();
local l11ll1I11l1l1=25 + (((l1Ill111l1I1 - lllIl11lllI.Position).Magnitude / llIl1I1l1) * 3);
local l1l1IlI1l=lllll1llI111I("\133\75",62);
llIIIl1l1(false);
while true do 
if (not lIl1IIl1I.ok()) or (not lIl1IIl1I.running) then 
llll1I1111Il1();
return false,lllll1llI111I("\92\54\254\226\75\193\143",149) end;

l1llllI1Il1l1,lllIl11lllI=lIIII1Il();
if not l1llllI1Il1l1 then 
llll1I1111Il1();
return false,lllll1llI111I("\225\35\166\137\176\19\12\140\86\83\76\61\33\144\89\55",50) end;

local lIllI11II=lllIl11lllI.Position;
local ll1lI11I1=l11lIIIl(l1Ill111l1I1) - l11lIIIl(lIllI11II);
local lIIl1I1ll=ll1lI11I1.Magnitude;
local lIl1II1I;
if l1l1IlI1l == lllll1llI111I("\178\74",237) then 
lIl1II1I=Vector3.new(0,80,0) + (((lIIl1I1ll > 1) and (ll1lI11I1.Unit * 20)) or Vector3.zero);
if lIllI11II.Y >= (l1IIlll1 - 6) then 
l1l1IlI1l=lllll1llI111I("\66\181\209\162\119\103",95) end elseif l1l1IlI1l == lllll1llI111I("\213\151\156\252\123\214",170) then 


local l11Il1ll1=math.min(llIl1I1l1,(lIIl1I1ll * 1.2) + 25);
local lIIl111lI=math.clamp((l1IIlll1 - lIllI11II.Y) * 2,- 40,40);
lIl1II1I=(((lIIl1I1ll > 1) and (ll1lI11I1.Unit * l11Il1ll1)) or Vector3.zero) + Vector3.new(0,lIIl111lI,0);
if lIIl1I1ll < lllllIlIl1l then 
l1l1IlI1l=lllll1llI111I("\91\76\36\32",107);
llIIIl1l1(true) end else 


local llIIl11I=workspace:Raycast(lIllI11II,Vector3.new(0,- 400,0),l1l1ll1111);
local lII1llI1=(llIIl11I and (lIllI11II.Y - llIIl11I.Position.Y)) or 999;
lIl1II1I=(((lIIl1I1ll > 2) and (ll1lI11I1.Unit * math.min(lIIl1I1ll,10))) or Vector3.zero) + Vector3.new(0,((lII1llI1 > 25) and (- 60)) or (- 12),0);
if lII1llI1 < 5 then 
llll1I1111Il1();
task.wait(0.4);
return true end end;


lIIllIll.VectorVelocity=lIl1II1I;
if lIIl1I1ll > 2 then 
l1llll1II.CFrame=CFrame.lookAt(Vector3.zero,ll1lI11I1.Unit) end;

lIl1IIl1I.status=string.format(lllll1llI111I("\235\69\189\6\215\177\185\114\145\229\188\22",252),math.floor(lIIl1I1ll));
if (os.clock() - lIlIIII1l11Il) > l11ll1I11l1l1 then 
llll1I1111Il1();
return false,lllll1llI111I("\5\128\202\200\71\182\77\207\135\248\59\150\243\245\22\74\191\19\93\88",233) end;

task.wait() end end;



function lIl1IIl1I.travel(llI1I1IlllII,llIII1I1IlI1I) 
local l1l11111l1Il,lIIIll1I=lIIII1Il();
if (lIIIll1I and ((l11lIIIl(llI1I1IlllII) - l11lIIIl(lIIIll1I.Position)).Magnitude > 30)) and lIl1IIl1I.flyAllowed() then 
return lIl1IIl1I.flyTo(llI1I1IlllII,llIII1I1IlI1I) end;

return lIl1IIl1I.driveTo(llI1I1IlllII,llIII1I1IlI1I) end;


local function lIlI1ll1(lllIIIIIII1lI,lllI1lI1,l1l1lI1I) 
lllIIIIIII1lI=string.lower(tostring(lllIIIIIII1lI or lllll1llI111I("",71)));
local lll1II1I1I1,l11ll1I1I1I1I;
for lI1l1l111Ill1,l11IIlI1111 in ipairs(workspace:GetDescendants()) do 
if l11IIlI1111:IsA(lllll1llI111I("\212\195\163\83\113\192\91\21\20\57\246\64\148\230\173",4)) and l11IIlI1111.Enabled then 
local lI111l11lIl=l11IIlI1111.Parent;
local lI1l1llll1l=string.lower(l11IIlI1111.ActionText .. (lllll1llI111I("\5",23) .. (l11IIlI1111.ObjectText .. (lllll1llI111I("\189",34) .. ((lI111l11lIl and lI111l11lIl.Name) or lllll1llI111I("",193))))));
if ((lllIIIIIII1lI == lllll1llI111I("",26)) or string.find(lI1l1llll1l,lllIIIIIII1lI,1,true)) and (not ll1llIl1I11(lI1l1llll1l)) then 
local lI1I11lIlI1=llII11Ill1(lI111l11lIl);
if lI1I11lIlI1 then 
local lIIII1ll1Il=(lI1I11lIlI1 - l1l1lI1I).Magnitude;
if (lIIII1ll1Il <= lllI1lI1) and ((not l11ll1I1I1I1I) or (lIIII1ll1Il < l11ll1I1I1I1I)) then 
lll1II1I1I1,l11ll1I1I1I1I=l11IIlI1111,lIIII1ll1Il end end end end end;





return lll1II1I1I1,l11ll1I1I1I1I end;

local function ll1II1l11I1lI() 
local llII1III1Ill={};
local l1111lI1lll=lI1l11Ill:FindFirstChild(lllll1llI111I("\172\14\220\142\240\60\203\241\249\11\31",14));
for ll11II1II11,ll1ll1IlI1lI1 in ipairs((l1111lI1lll and l1111lI1lll:GetChildren()) or {}) do 
if ll1ll1IlI1lI1:IsA(lllll1llI111I("\102\26\193\175\192\28\201\230\141",254)) then 
llII1III1Ill[ll1ll1IlI1lI1.Name]=ll1ll1IlI1lI1.Value end end;


return llII1III1Ill end;

lIl1IIl1I.skills={};
lIl1IIl1I.skills.walk=function(lI1lI1lIllIIl) 
local ll1Ill1I1Ill=lIlIIl1lllIlI(((lI1lI1lIllIIl.to or lI1lI1lIllIIl.spot) or lI1lI1lIllIIl.path) or lI1lI1lIllIIl);
if not ll1Ill1I1Ill then 
return false,lllll1llI111I("\178\69\43\18\236\140\32\173\251",163) end;

return lIl1IIl1I.walkTo(ll1Ill1I1Ill,tonumber(lI1lI1lIllIIl.near)) end;

lIl1IIl1I.skills.drive=function(lll1lI1l) 
local lIlI11l1IIIII=lIlIIl1lllIlI(((lll1lI1l.to or lll1lI1l.spot) or lll1lI1l.path) or lll1lI1l);
if not lIlI11l1IIIII then 
return false,lllll1llI111I("\41\213\37\87\33\93\143\123\107",109) end;

return lIl1IIl1I.travel(lIlI11l1IIIII,tonumber(lll1lI1l.near)) end;

lIl1IIl1I.skills.go=function(l111lI1l1) 
if lIIII1Il() then 
return lIl1IIl1I.skills.drive(l111lI1l1) end;

return lIl1IIl1I.skills.walk(l111lI1l1) end;


lIl1IIl1I.skills.chase=function(ll11l1IIIlIl1) 
local ll1II1IIl=(ll11l1IIIlIl1.path or ll11l1IIIlIl1.to) or ll11l1IIIlIl1.text;
local l1Ill1llIlll1,lIl1lI1llI,l1I11l11=os.clock(),ll1II1l11I1lI(),0;
local ll1lII11=math.clamp(tonumber(ll11l1IIIlIl1.seconds) or 240,10,900);
local function lI1Il1II() 
local l1Il1III111l=((type(ll1II1IIl) == lllll1llI111I("\112\248\177\166\225\5",137)) and lIII1IIIl1I1I(ll1II1IIl)) or nil;
return l1Il1III111l and llII11Ill1(l1Il1III111l) end;



local ll111I11IIl1,lI1lIIIlI1Ill=0,{};
do 
local l11lIl1II1=((type(ll1II1IIl) == lllll1llI111I("\110\13\230\118\167\193",76)) and lIII1IIIl1I1I(ll1II1IIl)) or nil;
local lI1II1I1ll1=l11lIl1II1 and string.match(l11lIl1II1.Name,lllll1llI111I("\129\151\52\103\103\191",101));
if lI1II1I1ll1 and ((# lI1II1I1ll1) >= 4) then 
lI1II1I1ll1=string.lower(lI1II1I1ll1);
for lI1l11l1llIIl,llIIlIl111l in ipairs(game:GetService(lllll1llI111I("\207\51\192\225\137\20\21\173\35\81\106\49\215\113\68\37\72",34)):GetDescendants()) do 
if llIIlIl111l:IsA(lllll1llI111I("\243\34\73\36\240\231\246\184\64\72\219",223)) and (string.sub(string.lower(llIIlIl111l.Name),1,# lI1II1I1ll1) == lI1II1I1ll1) then 
table.insert(lI1lIIIlI1Ill,llIIlIl111l.OnClientEvent:Connect(function() 
ll111I11IIl1=os.clock() end)) end end end end;





local function l1Illl1llIIIl(...) 
for lI1I11ll,l11llIIIll1 in ipairs(lI1lIIIlI1Ill) do 
l11llIIIll1:Disconnect() end;

return ... end;

local function l1Illl1l() 
for ll1I111IIIII1,lII11l1l1l in pairs(ll1II1l11I1lI()) do 
if ((type(lII11l1l1l) == lllll1llI111I("\127\11\108\216\41\27",176)) and (type(lIl1lI1llI[ll1I111IIIII1]) == lllll1llI111I("\207\187\220\8\249\235",0))) and (lII11l1l1l > lIl1lI1llI[ll1I111IIIII1]) then 
return ll1I111IIIII1 .. (lllll1llI111I("\163\39",9) .. tostring(lII11l1l1l - lIl1lI1llI[ll1I111IIIII1])) end end end;



while (os.clock() - l1Ill1llIlll1) < ll1lII11 do 
if not lIl1IIl1I.ok() then 
return l1Illl1llIIIl(false,lllll1llI111I("\6\2\176\48\71\94\63",71)) end;

local l1II11II111lI=lI1Il1II();
if not l1II11II111lI then 
if l1I11l11 > 0 then 
return l1Illl1llIIIl(true) end;

return l1Illl1llIIIl(false,lllll1llI111I("\246\136\0\139\182\216\34\223\113\172\162\187\175",81) .. tostring(ll1II1IIl)) end;

l1I11l11=l1I11l11 + 1;
local l11l1IIllIl11,ll1l1IllI1ll1;
if lIIII1Il() then 
l11l1IIllIl11,ll1l1IllI1ll1=lIl1IIl1I.travel(l1II11II111lI,tonumber(ll11l1IIIlIl1.near) or 12) else 

l11l1IIllIl11,ll1l1IllI1ll1=lIl1IIl1I.walkTo(l1II11II111lI,tonumber(ll11l1IIIlIl1.near) or 4) end;

if ll1l1IllI1ll1 == lllll1llI111I("\4\222\122\163\192\90\156",93) then 
return l1Illl1llIIIl(false,ll1l1IllI1ll1) end;


local ll1lIl1l1=os.clock();
local lIl1ll1lll1Il=math.clamp(tonumber(ll11l1IIIlIl1.stay) or 0,0,60);
while (os.clock() - ll1lIl1l1) < ((l11l1IIllIl11 and 75) or 1) do 
if not lIl1IIl1I.ok() then 
return l1Illl1llIIIl(false,lllll1llI111I("\243\65\181\233\245\148\72",184)) end;

local lIIIIlII1ll=((os.clock() - ll111I11IIl1) > 2.5) and ((os.clock() - ll1lIl1l1) > math.max(1.5,lIl1ll1lll1Il));
local l1111lII=l1Illl1l();
if l1111lII and lIIIIlII1ll then 
lI111l1Il(lllll1llI111I("\2\239\133\248\33\248\211\235\4\20\129\21\67\11",31) .. l1111lII);
return l1Illl1llIIIl(true) end;

local lIIIlI1Illll=lI1Il1II();
if (not lIIIlI1Illll) and lIIIIlII1ll then 
return l1Illl1llIIIl(true) end;

if (lIIIlI1Illll and ((lIIIlI1Illll - l1II11II111lI).Magnitude > 30)) and lIIIIlII1ll then 
lI111l1Il(lllll1llI111I("\48\148\210\204\186\8\93\198\185\213\11\195\229\202\100\21\181\41\103\47\32\204\45\186\46\67\149\100\7",217) .. (math.floor(os.clock() - ll1lIl1l1) .. lllll1llI111I("\145\173",16)));
break end;

if not lIIIIlII1ll then 
lIl1IIl1I.status=lllll1llI111I("\120\35\248\230\82\202\140\183\143\127\215\38\0\103\252\22\218\242\70\67\198\81\91\14\100\170\87\134\227\166\49",149) end;

task.wait(0.25) end;

if ll11l1IIIlIl1.once and l11l1IIllIl11 then 
return l1Illl1llIIIl(true) end end;


return l1Illl1llIIIl(false,lllll1llI111I("\226\134\240\57\217\217\224\12\15\190\90\77\74\62\108\155\94\48\70",32)) end;

lIl1IIl1I.skills.interact=function(lIlI1lII11I1) 
local ll1l11llI1,ll11Il1Il=llI1l1I1111l();
if not ll11Il1Il then 
return false,lllll1llI111I("\230\152\16\181\143\219\43\43\144\232\182\173",65) end;

local l1II1111III1l,lIlI1IlII=lIlI1ll1(lIlI1lII11I1.text,tonumber(lIlI1lII11I1.range) or 250,ll11Il1Il.Position);
if not l1II1111III1l then 
return false,lllll1llI111I("\145\140\179\126\203\0\113\19\232\74\38\71\185\93\239\97\33\20\35\220",171) .. (tostring(lIlI1lII11I1.text) .. lllll1llI111I("\85",93)) end;

if lIlI1IlII > (l1II1111III1l.MaxActivationDistance - 1) then 
local l11ll1l1Il,llIlIIlIIlI1I=lIl1IIl1I.walkTo(llII11Ill1(l1II1111III1l.Parent),math.max(2,l1II1111III1l.MaxActivationDistance - 3));
if not l11ll1l1Il then 
return false,llIlIIlIIlI1I end end;


if l1II1111III1l.HoldDuration > 0 then 
pcall(l1II1111III1l.InputHoldBegin,l1II1111III1l);
task.wait(l1II1111III1l.HoldDuration + 0.15);
pcall(l1II1111III1l.InputHoldEnd,l1II1111III1l) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1II1111III1l) else 

pcall(l1II1111III1l.InputHoldBegin,l1II1111III1l);
task.wait(0.1);
pcall(l1II1111III1l.InputHoldEnd,l1II1111III1l) end;

return true end;

lIl1IIl1I.skills.press=function(llIIlIlIlIlI1) 
local lIII1lll11ll=l111llI1II.press_button({text=llIIlIlIlIlI1.text,path=llIIlIlIlIlI1.button});
if lIII1lll11ll.error then 
return false,lIII1lll11ll.error end;

return true end;

lIl1IIl1I.skills.wait=function(l1IlIll111l1) 
local l1l1lllI111l=os.clock();
while (os.clock() - l1l1lllI111l) < math.clamp(tonumber(l1IlIll111l1.seconds) or 2,0.1,120) do 
if not lIl1IIl1I.ok() then 
return false,lllll1llI111I("\28\103\12\238\89\154\200",59) end;

task.wait(0.1) end;

return true end;

lIl1IIl1I.skills.wait_until=function(lllI11ll) 
local l11l1I1lllll1=ll1II1l11I1lI();
local ll111I1lI11=os.clock();
while (os.clock() - ll111I1lI11) < math.clamp(tonumber(lllI11ll.seconds) or 20,1,300) do 
if not lIl1IIl1I.ok() then 
return false,lllll1llI111I("\102\98\208\80\103\126\31",39) end;

local lII11lllIIIII=ll1II1l11I1lI();
for lIIlllllllI1,lII11lIl1Illl in pairs(lII11lllIIIII) do 
if ((not lllI11ll.stat) or (string.lower(lIIlllllllI1) == string.lower(lllI11ll.stat))) and (l11l1I1lllll1[lIIlllllllI1] ~= lII11lIl1Illl) then 
lI111l1Il(lllll1llI111I("\5\81\72\33\104",106) .. (lIIlllllllI1 .. (lllll1llI111I("\65",31) .. (tostring(l11l1I1lllll1[lIIlllllllI1]) .. (lllll1llI111I("\236\23\69\54",179) .. tostring(lII11lIl1Illl))))));
return true end end;


task.wait(0.25) end;

return false,lllll1llI111I("\102\128\168\9\135\195\54\13\163\3\220\132\242\43\220\165\241\17\76\165\23\80\68",214) end;

lIl1IIl1I.skills.collect=function(l11lIll1lll) 
local lIIIlI11l={};
for lIl1I1111II in string.gmatch(string.lower(tostring(l11lIll1lll.words or lllll1llI111I("\118\121\214\78\59\120\26\229\73\235\195\174\105\46\92\60\199",39))),lllll1llI111I("\39\212\135\155\6",3)) do 
table.insert(lIIIlI11l,lIl1I1111II:gsub(lllll1llI111I("\184\112\42\14",250),lllll1llI111I("",90)):gsub(lllll1llI111I("\241\146\151\127",84),lllll1llI111I("",230))) end;

local ll1Il1IIlI11,lll1I11IIIII=os.clock(),0;
local lIII1Il111ll={};
while (os.clock() - ll1Il1IIlI11) < math.clamp(tonumber(l11lIll1lll.seconds) or 20,2,300) do 
if not lIl1IIl1I.ok() then 
return false,lllll1llI111I("\43\203\195\97\206\152\133",134) end;

local ll11l1l1l111,l1ll11l1II=llI1l1I1111l();
if not l1ll11l1II then 
return false,lllll1llI111I("\59\57\223\3\191\186\201\55\130\115\1\121",103) end;

local ll1lll1IIl1,llIIllIIIl=pcall(workspace.GetPartBoundsInRadius,workspace,l1ll11l1II.Position,math.clamp(tonumber(l11lIll1lll.radius) or 60,10,200),OverlapParams.new());
local llI1I1l1l,lIIll1lIII1;
for lI11IlIIl1Il1,l1I11II1lI11 in ipairs((ll1lll1IIl1 and llIIllIIIl) or {}) do 
if lI11IlIIl1Il1 > 1500 then 
break end;

if (not lIII1Il111ll[l1I11II1lI11]) and (not l1I11II1lI11:IsDescendantOf(ll11l1l1l111)) then 
local l1IIl1III1=string.lower(l1I11II1lI11.Name .. (lllll1llI111I("\13",146) .. ((l1I11II1lI11.Parent and l1I11II1lI11.Parent.Name) or lllll1llI111I("",227))));
local lI1Il1Il1lIII=l1I11II1lI11:FindFirstAncestorOfClass(lllll1llI111I("\205\90\190\252\233",184));
if not (lI1Il1Il1lIII and lI1Il1Il1lIII:FindFirstChildOfClass(lllll1llI111I("\88\238\32\91\43\17\225\209",222))) then 
for lIlIl11Ill1,ll1l1III1 in ipairs(lIIIlI11l) do 
if string.find(l1IIl1III1,ll1l1III1,1,true) then 
local lll1l1l1I1l=(l1I11II1lI11.Position - l1ll11l1II.Position).Magnitude;
if (not lIIll1lIII1) or (lll1l1l1I1l < lIIll1lIII1) then 
llI1I1l1l,lIIll1lIII1=l1I11II1lI11,lll1l1l1I1l end end end end end end;






if llI1I1l1l then 
lIII1Il111ll[llI1I1l1l]=true;
if lIl1IIl1I.walkTo(llI1I1l1l.Position,2) then 
lll1I11IIIII=lll1I11IIIII + 1 end else 


task.wait(0.5) end end;


lI111l1Il(lllll1llI111I("\43\192\240\77\203\142\229\215\32\217\24\75\54\230\29\33\248",150) .. (lll1I11IIIII .. lllll1llI111I("\93\223\36\8\109\164",194)));
return true end;

lIl1IIl1I.skills.mark=function(llll1l1I) 
local lll11llll,l1I1IlIlI=llI1l1I1111l();
if not (l1I1IlIlI and llll1l1I.name) then 
return false,lllll1llI111I("\102\138\185\5\206\204\113\67\161\6\216",214) end;

lIl1IIl1I.routes.spots[tostring(llll1l1I.name)]={math.floor(l1I1IlIlI.Position.X),math.floor(l1I1IlIlI.Position.Y),math.floor(l1I1IlIlI.Position.Z)};
lII1IlIlllll1();
return true end;

lIl1IIl1I.skills.lua=function(l111lI11lI11) 
local llllIII1I=l111llI1II.run_lua({code=l111lI11lI11.code});
if llllIII1I.error then 
return false,llllIII1I.error end;

return llllIII1I.ok ~= false,llllIII1I.output end;



local function ll1I1I1Il1lI(l1111lIl1IIl1) 
if l1111lIl1IIl1.note then 
return l1111lIl1IIl1.note end;

local lI1Il11l1ll1=l1111lIl1IIl1[lllll1llI111I("\228\90",184)] or lllll1llI111I("\18",146);
local lIIll1lIl11=((l1111lIl1IIl1.spot or l1111lIl1IIl1.text) or l1111lIl1IIl1.path) or l1111lIl1IIl1.words;
return lI1Il11l1ll1 .. ((lIIll1lIl11 and (lllll1llI111I("\212",116) .. tostring(lIIll1lIl11))) or lllll1llI111I("",6)) end;

function lIl1IIl1I.event(l11II1III,l11Il1l1,l11ll1IIl11l1) 
lI111l1Il(l11II1III .. ((l11Il1l1 and (lllll1llI111I("\91\46",192) .. tostring(l11Il1l1))) or lllll1llI111I("",42)));
if l11ll1IIl11l1 and lIl1IIl1I.running then 
lIl1IIl1I.paused=true;
lIl1IIl1I.status=lllll1llI111I("\20\37\148\9\185\188\155\34\137\98\68\74\141\98\91",103) .. (l11II1III .. lllll1llI111I("\72",31));
lIl1IIl1I.askAI(l11II1III .. ((l11Il1l1 and (lllll1llI111I("\186\11",78) .. tostring(l11Il1l1))) or lllll1llI111I("",14))) end end;


function lIl1IIl1I.summary() 
local ll11IIll1lI,lIl1ll1l,llI1ll1I1Il=llI1l1I1111l();
local l11I1IlIl111I=llI1ll1I1Il and llI1ll1I1Il.SeatPart;
local llIII1I1={};
for lII11111 in pairs(lIl1IIl1I.routes.spots) do 
table.insert(llIII1I1,lII11111) end;

local ll11ll1lI={};
for llIIl1I11,l111I11I in pairs(ll1II1l11I1lI()) do 
local lII11ll1I1Il=lIl1IIl1I.stats0 and lIl1IIl1I.stats0[llIIl1I11];
table.insert(ll11ll1lI,llIIl1I11 .. (lllll1llI111I("\14",185) .. (tostring(l111I11I) .. (((((type(l111I11I) == lllll1llI111I("\88\16\4\119\237\65",42)) and (type(lII11ll1I1Il) == lllll1llI111I("\66\175\182\212\56\60",83))) and (l111I11I ~= lII11ll1I1Il)) and string.format(lllll1llI111I("\216\175\101\237\144\170\26\51\141\15\70\15\220\54\140\73\28\62",49),l111I11I - lII11ll1I1Il)) or lllll1llI111I("",236))))) end;

return lllll1llI111I("\7\35\153\92\36\37\248\73\96\3\157\210\121",125) .. (tostring(lIl1IIl1I.goal) .. (lllll1llI111I("\159\245\20",236) .. (math.floor((os.clock() - (lIl1IIl1I.t0 or os.clock())) / 60) .. (lllll1llI111I("\245\187\22\142\119\50\85\250\65",231) .. (((lIl1IIl1I.ends and math.max(0,math.floor((lIl1IIl1I.ends - os.clock()) / 60))) or lllll1llI111I("\207",200)) .. (lllll1llI111I("\84\44\181\85\8\241\103\23\9\53\212\92\144\229\133\71\151\241",244) .. (lIl1IIl1I.cycles .. (lllll1llI111I("\253\158\165\159\109\93\44\224\176",112) .. (lIl1IIl1I.deaths .. (lllll1llI111I("\231\167\107\216\67\54",188) .. (((lIl1ll1l and string.format(lllll1llI111I("\230\14\229\75\37\11\132\126\122\86\237\226\174\112\114",173),lIl1ll1l.Position.X,lIl1ll1l.Position.Y,lIl1ll1l.Position.Z)) or lllll1llI111I("\209\204\243\173\17\206\174\194\63\222\238\148",235)) .. (((l11I1IlIl111I and lllll1llI111I("\255\92\90\81\127\211\221\93\61\79\137\69\123\15",89)) or lllll1llI111I("\104\81\99\133\248\11\157\206\217",196)) .. (lllll1llI111I("\93\25\129\82\36\108\226\14",125) .. (table.concat(ll11ll1lI,lllll1llI111I("\49\246",162)) .. (lllll1llI111I("\156\150\168\195\13\183\53\1\13\217\36\30\58\247",138) .. (((((# llIII1I1) > 0) and table.concat(llIII1I1,lllll1llI111I("\13\110",128))) or lllll1llI111I("\35\102\138\42",28)) .. (lllll1llI111I("\59\13\64\172\73\109\68\128\155\44\166\229\198\251\28",144) .. (lIl1IIl1I.skillLine() .. (((lIl1IIl1I.curSkill and (lllll1llI111I("\133\225\182\80\231\54\162\212\76\233\240\159\113\98\141\120",219) .. lIl1IIl1I.curSkill)) or lllll1llI111I("",42)) .. (lllll1llI111I("\21\32\228\225\46\186\239\189\215",165) .. table.concat(lIl1IIl1I.log,lllll1llI111I("\229\186\175",247),math.max(1,(# lIl1IIl1I.log) - 10)))))))))))))))))))))) end;





function lIl1IIl1I.askAI(llIl1ll1I) 
if (os.clock() - (lIl1IIl1I.lastAsk or 0)) < 3 then 
task.wait(3) end;

lIl1IIl1I.lastAsk=os.clock();
task.spawn(function() 
while l11IllIIl.running do 
task.wait(0.3) end;

if not lIl1IIl1I.running then 
return  end;

l11IllIIl.forceModel=lllll1llI111I("\24\17\124\255",43);
lIlIlI11(lllll1llI111I("\205\176\88\208\29\6\12\212\193\255\152\17\56",204) .. (llIl1ll1I .. (lllll1llI111I("\201",73) .. (lIl1IIl1I.summary() .. lllll1llI111I("\117\86\132\129\2\144\222\135\166\191\28\208\187\243\33\148\175\146\24\30\180\48\43\68\51\219\119\87\96\88\129\106\119\82\224\162\37\177\236\167\152\88\181\53\89\199\29\234\143\178\125\115\213\8\75\120\21\186\85\170\204\160\124\222\76\38\206\210\11\195\146\147\255\42\212\83\127\49\253\67\35\75\95\87\187\118\46\7\104\136\49\205\160\160\70\187\255\193\41\45\121\224\251\171\222\4\176\51\4\16\152\35\10\44",197)))));
l11IllIIl.forceModel=nil;
if (lIl1IIl1I.running and lIl1IIl1I.paused) and lIl1IIl1I.status:find(lllll1llI111I("\17\50\112\149\32\241\235",27)) then 
lIl1IIl1I.paused=false end end) end;



function lIl1IIl1I.runPlan(lIIlI111I1l1) 
while lIl1IIl1I.running and (lIl1IIl1I.token == lIIlI111I1l1) do 
local l1lI1II1III=lIl1IIl1I.plan[lIl1IIl1I.idx];
if not l1lI1II1III then 
if lIl1IIl1I.loop then 
lIl1IIl1I.idx,lIl1IIl1I.cycles=1,lIl1IIl1I.cycles + 1;
lI111l1Il(lllll1llI111I("\223\51\8\106\136\254",195) .. (lIl1IIl1I.cycles .. (lllll1llI111I("\45\45\203\97\188",92) .. lIl1IIl1I.skillResult(true))));
if (lIl1IIl1I.cycles % 5) == 0 then 
lIl1IIl1I.event(lllll1llI111I("\135\88\250\52\66\218\11\253",221),lllll1llI111I("\42\82\236\237\57\177\187\228\142\73\249\54\67\159\28\225\193\167",165),false) end;

l1lI1II1III=lIl1IIl1I.plan[1] else 

local llI11I1l1=lIl1IIl1I.skillResult(true);
if lIl1IIl1I.skillOnly then 
lIllI11I1l:Notify({Title=lllll1llI111I("\188\233\56\62\151\68\79\184\201\63",85),Content=tostring(lIl1IIl1I.curSkill) .. llI11I1l1});
lIl1IIl1I.stop(lllll1llI111I("\12\224\146\36",182));
return  end;

lIl1IIl1I.event(lllll1llI111I("\1\114\0\244\51\45\75\93\85",208),((llI11I1l1 ~= lllll1llI111I("",6)) and string.sub(llI11I1l1,3)) or nil,true);
return  end end;


if not lIl1IIl1I.ok() then 
return  end;

if lIl1IIl1I.ends and (os.clock() > lIl1IIl1I.ends) then 
lIl1IIl1I.stop(lllll1llI111I("\188\70\113\196\14\4\98\77\245\91",22));
return  end;

local llI1lI1Il111=lIl1IIl1I.skills[l1lI1II1III[lllll1llI111I("\99\149",45)] or lllll1llI111I("",210)];
lIl1IIl1I.status=ll1I1I1Il1lI(l1lI1II1III);
local l1lI111llllI,lIllllIll1l;
if llI1lI1Il111 then 
local l1llIIIl1l,lI1l1llIlll,lIl1l1ll=pcall(llI1lI1Il111,l1lI1II1III);
l1lI111llllI,lIllllIll1l=l1llIIIl1l and lI1l1llIlll,(l1llIIIl1l and lIl1l1ll) or lI1l1llIlll else 

l1lI111llllI,lIllllIll1l=false,lllll1llI111I("\64\88\244\110\24\12\117\214\50\147\225\155\4",7) .. tostring(l1lI1II1III[lllll1llI111I("\16\46",244)]) end;

if lIl1IIl1I.token ~= lIIlI111I1l1 then 
return  end;

if (not l1lI111llllI) and (lIllllIll1l ~= lllll1llI111I("\166\162\16\144\39\62\95",231)) then 
l1lI1II1III._fails=(l1lI1II1III._fails or 0) + 1;
if (lIllllIll1l == lllll1llI111I("\9\0\225\75",60)) or ((l1lI1II1III._fails or 0) < 2) then 
lI111l1Il(lllll1llI111I("\210\112\206\139\156\177",152) .. (ll1I1I1Il1lI(l1lI1II1III) .. (lllll1llI111I("\182\237",138) .. (tostring(lIllllIll1l) .. lllll1llI111I("\190",189)))));
task.wait(0.5) else 

l1lI1II1III._fails=0;
lIl1IIl1I.skillResult(false,lIllllIll1l);
if lIl1IIl1I.skillOnly then 
lIllI11I1l:Notify({Title=lllll1llI111I("\103\106\117\151\132\125\164\208\212\181\81\27",180),Content=tostring(lIl1IIl1I.curSkill) .. (lllll1llI111I("\214\58\104\2\248\254\23",147) .. (lIl1IIl1I.idx .. (lllll1llI111I("\40\199",214) .. (ll1I1I1Il1lI(l1lI1II1III) .. (lllll1llI111I("\110\128\37",109) .. tostring(lIllllIll1l)))))),Type=lllll1llI111I("\139\107\89\40\196\240\64",131)});
lIl1IIl1I.stop(lllll1llI111I("\236\232\154\66\245\111\90\34\21\230\206\162",203));
return  end;

lIl1IIl1I.event(lllll1llI111I("\92\54\244\226\100\194\138\254\139\127\193",149),lllll1llI111I("\22\18\138\0\7",87) .. (lIl1IIl1I.idx .. (lllll1llI111I("\189\126",34) .. (ll1I1I1Il1lI(l1lI1II1III) .. (lllll1llI111I("\193\53\92",54) .. tostring(lIllllIll1l))))),true);
return  end elseif l1lI111llllI then 


l1lI1II1III._fails=0;
lIl1IIl1I.idx=lIl1IIl1I.idx + 1 end end end;



function lIl1IIl1I.start(llI1lII1lIIll,l1llI1I11ll) 
lllIl1lIl();
lIl1IIl1I.plan,lIl1IIl1I.idx,lIl1IIl1I.loop=llI1lII1lIIll,1,l1llI1I11ll == true;
lIl1IIl1I.running,lIl1IIl1I.paused=true,false;
lIl1IIl1I.token={};
lIl1IIl1I.t0=lIl1IIl1I.t0 or os.clock();
lIl1IIl1I.stats0=lIl1IIl1I.stats0 or ll1II1l11I1lI();
lIl1IIl1I.runStats=ll1II1l11I1lI();
lIl1IIl1I.showPill(true);
task.spawn(lIl1IIl1I.runPlan,lIl1IIl1I.token) end;

function lIl1IIl1I.pause(l1l11lI11) 
if lIl1IIl1I.running and (not lIl1IIl1I.paused) then 
lIl1IIl1I.paused=true;
lIl1IIl1I.status=lllll1llI111I("\168\230\53\181\146\238\83\122",49) .. (l1l11lI11 .. lllll1llI111I("\225\79\112\10\212\66\39\65\229\161\224\48\40\37\34",191));
lllIl1lIl();
local lIIIl1ll11l11,l1I1Il11,lI1IIIlI=llI1l1I1111l();
if lI1IIIlI and l1I1Il11 then 
lI1IIIlI:MoveTo(l1I1Il11.Position) end end end;



function lIl1IIl1I.stop(lI1IlIIII1IIl) 
if not lIl1IIl1I.running then 
return  end;

lIl1IIl1I.running,lIl1IIl1I.paused,lIl1IIl1I.token=false,false,nil;
lllIl1lIl();
local llI1l11I1I,l111llIII1,lIII1Il1=llI1l1I1111l();
if lIII1Il1 and l111llIII1 then 
lIII1Il1:MoveTo(l111llIII1.Position) end;

lIl1IIl1I.showPill(false);
lI111l1Il(lllll1llI111I("\211\127\178\58\69\139\124\31\88",110) .. tostring(lI1IlIIII1IIl));
lIl1IIl1I.status=lllll1llI111I("\117\97\118\21\232\70\161\130\229",58) .. (tostring(lI1IlIIII1IIl) .. lllll1llI111I("\252",231));
if lIl1IIl1I.label then 
lIl1IIl1I.label:Set(lIl1IIl1I.status) end;

if (((lI1IlIIII1IIl ~= lllll1llI111I("\192\58\222\33\237\161\158\254\5\175",118)) and (lI1IlIIII1IIl ~= lllll1llI111I("\183\175\95\148\63\62\27\151\40",231))) and lIl1IIl1I.goal) and (not lIl1IIl1I.skillOnly) then 
local lIl1IlIllII=lllll1llI111I("\145\231\157\69\168\25\18\234\238\92\233\177\160\213\44\159",96) .. (tostring(lI1IlIIII1IIl) .. (lllll1llI111I("\4\200\0",146) .. (lIl1IIl1I.summary() .. lllll1llI111I("\205\125\236\213\165\143\5\251\191\147\33\49\235\56\114\105\18\138\103\182\192\80\138\122\21\98\230\250\90\208\203\238\136\111\133\39\73\43\164\94\200\186\64\86\139\93\15\71\114\235\71\157\245\187\56\198\188\214\208\198\104\164\184\158\233\25\160\67\115\27\201\44\43\27\237\226\251\102\52\37\91\143\56\224\222",237))));
task.spawn(function() 
while l11IllIIl.running do 
task.wait(0.3) end;

lIlIlI11(lIl1IlIllII) end) end;


lIl1IIl1I.goal,lIl1IIl1I.t0,lIl1IIl1I.stats0,lIl1IIl1I.ends,lIl1IIl1I.cycles,lIl1IIl1I.deaths,lIl1IIl1I.log=nil,nil,nil,nil,0,0,{};
lIl1IIl1I.curSkill,lIl1IIl1I.skillOnly=nil,nil end;


table.insert(lIl1IIl1I.conns,lI1l11Ill.CharacterAdded:Connect(function(lllII1IlIll) 
local l1I11llIIl1=lllII1IlIll:WaitForChild(lllll1llI111I("\137\219\188\107\146\86\61\199",96),10);
if l1I11llIIl1 then 
l1I11llIIl1.Died:Connect(function() 
if lIl1IIl1I.running then 
lIl1IIl1I.deaths=lIl1IIl1I.deaths + 1;
lI111l1Il(lllll1llI111I("\192\248\137\111\88\229",36) .. (lIl1IIl1I.deaths .. lllll1llI111I("\89",72)));
if lIl1IIl1I.deaths >= 4 then 
lIl1IIl1I.stop(lllll1llI111I("\73\192\33\139\25\98\57\166\93\108\121\136",124)) end end end) end end));





if lI1l11Ill.Character and lI1l11Ill.Character:FindFirstChildOfClass(lllll1llI111I("\236\228\129\106\22\162\59\101",36)) then 
lI1l11Ill.Character:FindFirstChildOfClass(lllll1llI111I("\112\50\237\231\217\165\64\126",241)).Died:Connect(function() 
if lIl1IIl1I.running then 
lIl1IIl1I.deaths=lIl1IIl1I.deaths + 1;
lI111l1Il(lllll1llI111I("\28\110\165\34\87\34",177) .. (lIl1IIl1I.deaths .. lllll1llI111I("\68",60)));
if lIl1IIl1I.deaths >= 4 then 
lIl1IIl1I.stop(lllll1llI111I("\73\192\33\139\25\98\57\166\93\108\121\136",124)) end end end) end;






function lIl1IIl1I.showPill(l11I1Il11l) 
if lIl1IIl1I.pill then 
lIl1IIl1I.pill:Destroy();
lIl1IIl1I.pill=nil end;

if not l11I1Il11l then 
return  end;

local ll1I11IIlll=Instance.new(lllll1llI111I("\233\176\112\127\222",21));
ll1I11IIlll.Name=lllll1llI111I("\56\74\74\33\61\129\91\55\77\191\92\98\20",106);
ll1I11IIlll.AnchorPoint=Vector2.new(0.5,0);
ll1I11IIlll.Position=UDim2.new(0.5,0,0,8);
ll1I11IIlll.Size=UDim2.new(0,300,0,38);
ll1I11IIlll.BackgroundColor3=Color3.fromRGB(16,16,20);
ll1I11IIlll.BackgroundTransparency=0.12;
ll1I11IIlll.ZIndex=50;
ll1I11IIlll.Parent=lIllI11I1l.Gui;
local lI1II111l11=Instance.new(lllll1llI111I("\232\63\211\194\178\121\113\203",2));
lI1II111l11.CornerRadius=UDim.new(1,0);
lI1II111l11.Parent=ll1I11IIlll;
local lIl1IlIIl=Instance.new(lllll1llI111I("\93\62\227\34\21\85\178\175",193));
lIl1IlIIl.Color=Color3.fromRGB(90,160,255);
lIl1IlIIl.Thickness=1.5;
lIl1IlIIl.Parent=ll1I11IIlll;
local lllII11IIlll=Instance.new(lllll1llI111I("\27\71\73\70\217\113\63\3\104\148",245));
lllII11IIlll.BackgroundTransparency=1;
lllII11IIlll.Size=UDim2.new(1,- 44,1,0);
lllII11IIlll.Position=UDim2.new(0,14,0,0);
lllII11IIlll.Font=Enum.Font.GothamBold;
lllII11IIlll.TextSize=12;
lllII11IIlll.TextXAlignment=Enum.TextXAlignment.Left;
lllII11IIlll.TextTruncate=Enum.TextTruncate.AtEnd;
lllII11IIlll.TextColor3=Color3.new(1,1,1);
lllII11IIlll.ZIndex=51;
lllII11IIlll.Parent=ll1I11IIlll;
local l1I1IllIll1l1=Instance.new(lllll1llI111I("\213\194\188\223\38\215\231\154\106\104",255));
l1I1IllIll1l1.Size=UDim2.new(0,30,0,30);
l1I1IllIll1l1.Position=UDim2.new(1,- 34,0.5,- 15);
l1I1IllIll1l1.BackgroundColor3=Color3.fromRGB(235,60,60);
l1I1IllIll1l1.Text=lllll1llI111I("\121",128);
l1I1IllIll1l1.Font=Enum.Font.GothamBold;
l1I1IllIll1l1.TextSize=13;
l1I1IllIll1l1.TextColor3=Color3.new(1,1,1);
l1I1IllIll1l1.ZIndex=51;
l1I1IllIll1l1.Parent=ll1I11IIlll;
local l1I1lI1I=Instance.new(lllll1llI111I("\104\16\247\144\91\40\76\144",108));
l1I1lI1I.CornerRadius=UDim.new(1,0);
l1I1lI1I.Parent=l1I1IllIll1l1;
lIl1IIl1I.pill=ll1I11IIlll;
lllII11IIlll.MouseButton1Click:Connect(function() 
if lIl1IIl1I.paused then 
lIl1IIl1I.paused=false else 

lIl1IIl1I.pause(lllll1llI111I("\189\232\17\188\124\18\89\208\45\65\69\180\189",156)) end end);


l1I1IllIll1l1.MouseButton1Click:Connect(function() 
lIl1IIl1I.stop(lllll1llI111I("\38\44\70\206\42\251\147\243\76\175\143\166\4\42",11)) end);

task.spawn(function() 
while lIl1IIl1I.pill == ll1I11IIlll do 
lllII11IIlll.Text=((lIl1IIl1I.paused and lllll1llI111I("\14\243\37\3",109)) or lllll1llI111I("\61\239\44\18\100\231\228",210)) .. tostring(lIl1IIl1I.status);
lIl1IlIIl.Color=(lIl1IIl1I.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lIl1IIl1I.label then 
lIl1IIl1I.label:Set(lIl1IIl1I.status) end;

task.wait(0.25) end end) end;



lIllI11I1l:OnUnload(function() 
lIl1IIl1I.stop(lllll1llI111I("\148\127\73\102\206\242\72\219\138\247",131));
for lIl1lI11111l,lIlIlllll1I in ipairs(lIl1IIl1I.conns) do 
lIlIlllll1I:Disconnect() end end);




local lI111IllIl=lllll1llI111I("\49\12\112\250\76\157\242\134\51\153\160\207\33\210\116\167",43) .. (tostring(game.GameId) .. lllll1llI111I("\242\64\120\9\227",163));
do 
local ll1IlII1I11,lIlIII11IlI=pcall(function() 
return ((isfile and isfile(lI111IllIl)) and readfile(lI111IllIl)) or nil end);

local lll1IlI1lll,llIl1I1lIII=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,(ll1IlII1I11 and lIlIII11IlI) or lllll1llI111I("",25));
lIl1IIl1I.lib=((lll1IlI1lll and (type(llIl1I1lIII) == lllll1llI111I("\5\127\3\246\9",208))) and llIl1I1lIII) or {} end;

function lIl1IIl1I.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lllll1llI111I("\163\134\103\219\12\100\55\247\91\50\183\82\68\241\113",188))) then 
makefolder(lllll1llI111I("\182\232\35\178\130\248\7\63\204\31\72\70\195\46\158",49)) end;

writefile(lI111IllIl,l1l1ll11II1l(lIl1IIl1I.lib)) end);

if lIl1IIl1I.refreshSkills then 
lIl1IIl1I.refreshSkills() end end;


function lIl1IIl1I.skillLine() 
local l1llIIllII={};
for l1Il1IIl1lIll,l1l1I11l111 in pairs(lIl1IIl1I.lib) do 
table.insert(l1llIIllII,l1Il1IIl1lIll .. (lllll1llI111I("\227\100",73) .. ((l1l1I11l111.wins or 0) .. (lllll1llI111I("\162",220) .. ((l1l1I11l111.runs or 0) .. (lllll1llI111I("\112\172\98\8\110\219\44",158) .. (((l1l1I11l111.loop and lllll1llI111I("\180\95\0\190\17\77",70)) or lllll1llI111I("",89)) .. lllll1llI111I("\92",71)))))))) end;

table.sort(l1llIIllII);
return (((# l1llIIllII) > 0) and table.concat(l1llIIllII,lllll1llI111I("\122\37",74))) or lllll1llI111I("\222\106\228\172",136) end;


function lIl1IIl1I.skillResult(l1I11l1l11I,ll1III1l111) 
local lllllI1lIIlll,lll1ll1I=ll1II1l11I1lI(),{};
for ll1l11IllI1l,l11IIll11III in pairs(lllllI1lIIlll) do 
local ll111l1I1=lIl1IIl1I.runStats and lIl1IIl1I.runStats[ll1l11IllI1l];
if ((type(l11IIll11III) == lllll1llI111I("\83\131\125\79\37\229",130)) and (type(ll111l1I1) == lllll1llI111I("\255\34\89\217\17\224",239))) and (l11IIll11III > ll111l1I1) then 
table.insert(lll1ll1I,ll1l11IllI1l .. (lllll1llI111I("\65\172",31) .. tostring(l11IIll11III - ll111l1I1))) end end;


lIl1IIl1I.runStats=lllllI1lIIlll;
local lIlI1llI11l1=(((# lll1ll1I) > 0) and (lllll1llI111I("\185\44\38\46\125\140\40\255\168",9) .. table.concat(lll1ll1I,lllll1llI111I("\236\85",248)))) or ((l1I11l1l11I and lllll1llI111I("\110\65\82\180\188\21\139\63\58\25\185\58\232\149\252\48\165\147\224\14\120\136\19\83\67\204\32",212)) or lllll1llI111I("",47));
local lI11I11IIl1ll=lIl1IIl1I.curSkill and lIl1IIl1I.lib[lIl1IIl1I.curSkill];
if lI11I11IIl1ll then 
lI11I11IIl1ll.runs=(lI11I11IIl1ll.runs or 0) + 1;
if l1I11l1l11I and ((# lll1ll1I) > 0) then 
lI11I11IIl1ll.wins=(lI11I11IIl1ll.wins or 0) + 1 end;

lI11I11IIl1ll.last=(l1I11l1l11I and (lllll1llI111I("\219\189\79\71",5) .. lIlI1llI11l1)) or (lllll1llI111I("\151\255\136\118\137\173\158\147",80) .. tostring(ll1III1l111));
lI11I11IIl1ll.at=os.time();
lIl1IIl1I.saveLib() end;

return lIlI1llI11l1 end;

function lIl1IIl1I.runSkill(lIlIlIlI11,lll1llI1) 
local l1lIII1l1=lIl1IIl1I.lib[lIlIlIlI11];
if not l1lIII1l1 then 
return false,lllll1llI111I("\205\67\67\28\4\235\65\151\136\180\113\154\171\63\221\138",41) .. tostring(lIlIlIlI11) end;

local l111lI1II1Il1=lllI1Il11l1:JSONDecode(lllI1Il11l1:JSONEncode(l1lIII1l1.plan));
lIl1IIl1I.goal=lIl1IIl1I.goal or (lllll1llI111I("\194\28\125\55\248\82",207) .. lIlIlIlI11);
lIl1IIl1I.start(l111lI1II1Il1,l1lIII1l1.loop == true);
lIl1IIl1I.curSkill,lIl1IIl1I.skillOnly=lIlIlIlI11,lll1llI1 == true;
return true end;


function lIl1IIl1I.fromRecording(lllIIllll,llI1l1111I,l1I1111lll,l11lIlIII1ll) 
local llII11I11II1={};
for ll1111l1I,lI1IIlIl1I in ipairs(lllIIllll.track) do 
table.insert(llII11I11II1,{t=lI1IIlIl1I.t,pos=lI1IIlIl1I.pos,seat=lI1IIlIl1I.seat}) end;

for lIl1lI11I1lI,l111I1IlI in ipairs(lllIIllll.teach) do 
table.insert(llII11I11II1,{t=l111I1IlI.t,act=l111I1IlI.step}) end;

for llll11llIIlll,l11II1I11I in ipairs(lllIIllll.statT) do 
table.insert(llII11I11II1,{t=l11II1I11I.t,stat=l11II1I11I.name}) end;

table.sort(llII11I11II1,function(l1IIlI1lll1I,ll111lll) 
return l1IIlI1lll1I.t < ll111lll.t end);

local lII11IlII1II,lIl1l1lIlI11,ll1Ill1IIll11,lII11llI111Il,l1l1lllIIl1ll={},nil,nil,0,false;
local function lI1lIl1I11I(l1l1I1llI) 
table.insert(lII11IlII1II,{[lllll1llI111I("\196\122",152)]=lllll1llI111I("\234\41",50),to={math.floor(l1l1I1llI.pos.X),math.floor(l1l1I1llI.pos.Y),math.floor(l1l1I1llI.pos.Z)}});
lIl1l1lIlI11,l1l1lllIIl1ll=l1l1I1llI.pos,false end;

for l1I1IIIl1I11,l1IlIIll1ll1 in ipairs(llII11I11II1) do 
if (# lII11IlII1II) >= 60 then 
break end;

if l1IlIIll1ll1.pos then 
ll1Ill1IIll11=l1IlIIll1ll1;
if not lIl1l1lIlI11 then 
lI1lIl1I11I(l1IlIIll1ll1);
lII11llI111Il=l1IlIIll1ll1.t end elseif l1IlIIll1ll1.act then 


if (ll1Ill1IIll11 and lIl1l1lIlI11) and ((ll1Ill1IIll11.pos - lIl1l1lIlI11).Magnitude >= 6) then 
lI1lIl1I11I(ll1Ill1IIll11) end;

if l1l1lllIIl1ll and ((l1IlIIll1ll1.t - lII11llI111Il) > 1.2) then 
table.insert(lII11IlII1II,{[lllll1llI111I("\249\57",34)]=lllll1llI111I("\248\131\24\6",53),seconds=math.floor(math.min(l1IlIIll1ll1.t - lII11llI111Il,8) * 10) / 10}) end;

table.insert(lII11IlII1II,l1IlIIll1ll1.act);
lII11llI111Il,l1l1lllIIl1ll=l1IlIIll1ll1.t,true elseif ((l1IlIIll1ll1.stat and lII11IlII1II[# lII11IlII1II]) and (lII11IlII1II[# lII11IlII1II][lllll1llI111I("\137\73",82)] ~= lllll1llI111I("\66\87\246\116\40\14\117\130\40\139",7))) and ((l1IlIIll1ll1.t - lII11llI111Il) > 1.5) then 

table.insert(lII11IlII1II,{[lllll1llI111I("\18\74",106)]=lllll1llI111I("\219\59\50\66\130\187\25\108\54\47",211),stat=l1IlIIll1ll1.stat,seconds=math.floor(math.clamp(((l1IlIIll1ll1.t - lII11llI111Il) * 2) + 5,5,120))});
lII11llI111Il=l1IlIIll1ll1.t end end;


if ((ll1Ill1IIll11 and lIl1l1lIlI11) and ((ll1Ill1IIll11.pos - lIl1l1lIlI11).Magnitude >= 10)) and ((# lII11IlII1II) < 60) then 
lI1lIl1I11I(ll1Ill1IIll11) end;

if (# lII11IlII1II) == 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\148\14\220\137\253",14),Content=lllll1llI111I("\25\37\129\91\57\113\191\14\123\13\209\158\62\165\249\217\231\92\247\204\173\149\72\233\254\158\106\46\235\48\105\110\1\207\57\243\196\94\136\46\64\48\177\231\72\193\203\231\149\117\200\51\84\60\168\9\215\187\77\71\139\93\15\71\101\239\86\156\226\187\107\192",125),Type=lllll1llI111I("\98\119\205\78\126\117\28",39)});
return  end;

lIl1IIl1I.draft=lII11IlII1II;
pcall(function() 
lIIl1lI11l1l1:SetVisible(true);
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

local ll1Il11IlIIl={};
for lllIl1I11,lIIlI1IIIl1 in ipairs(workspace:GetChildren()) do 
local l1ll1II11Il1=string.lower(lIIlI1IIIl1.Name);
if (lIIlI1IIIl1:IsA(lllll1llI111I("\223\152\103\250\25\71\59\246",204)) or lIIlI1IIIl1:IsA(lllll1llI111I("\153\142\216\62\36",84))) and ((((string.find(l1ll1II11Il1,lllll1llI111I("\148\52\136\222\192\165",216)) or string.find(l1ll1II11Il1,lllll1llI111I("\149\230\50\173\146\248",49))) or string.find(l1ll1II11Il1,lllll1llI111I("\49\51\140\20\190\181\218\34\136\104\10",103))) or string.find(l1ll1II11Il1,lllll1llI111I("\123\67\22\254\235\73\203\231\248",148))) or string.find(l1ll1II11Il1,lllll1llI111I("\218\7\217\237\159\110\106\189",18))) then 
table.insert(ll1Il11IlIIl,lIIlI1IIIl1:GetFullName()) end end;


local lIll1l1Il=lllll1llI111I("\248\31\26\117\149\238\35\80\26\99\99\167\21\192\168\173\28\131\203\245\5\49\144\13\75\243\218\49\156\31\13\51\166\85\25\54\146\128\52\157\159\139",211) .. (l11lIlIII1ll .. (lllll1llI111I("\141\21\137\179\208\67\118\168\48\113\41\5\196\114\187\146\80\151\116\72\96\241\230\86\203\181\240\145\56\139\15\113\2\200\172\157\160\78\72\198\66\69\26\97\237\67\134\187\231\28",18) .. (l1lI11lll1I(l1l1ll11II1l(lII11IlII1II),5000) .. (((((# ll1Il11IlIIl) > 0) and (lllll1llI111I("\106\159\21\91\5\60\45\133\90\59\83\169\12\96\10\211\132\45\175\169\194\174\78\235\197\238\195\3\251\241\128\35\110\218\45\35\37",88) .. (table.concat(ll1Il11IlIIl,lllll1llI111I("\216\225",116)) .. lllll1llI111I("\6\239\107\233\107\63\20\45\148\35\248\170\145\75\171\145\209\49\45\133\247\178\175\157\51\179\108\20\98\219\59\85\109\153\185\19\151\141\37\68\173\14\157\194\241\43\212\236\238\26\30\184\27\78\13\125\192\146\78\49\80\174\91\60\68\175\137\50\171\173\208\237\67\227\60\185\208\78\235\209\157\111\44\222\48\61\117\21\245\59\160\219\183\149\109\71\104\198\242\82\218\136\240\137\32\196\27\10\51\231\0\32\188\31\92\254\87\19\21\110\222",246)))) or lllll1llI111I("",184)) .. (lllll1llI111I("\204\243\204\169\84\163\209\171\192\3\204\244\158\98\36\225\34\100\121\6\132\51\165\192\82\155\96\89\51\187\180\84\201\227\252\150\52\131\55\71\32\233\244\216\163\7\77\221\22\6\8\96\251\86\145\190\253\101\132\172\212\151\215\113\231\155\158\224\11\234\95\8",218) .. (l1lI11lll1I(table.concat(llI1l1111I,lllll1llI111I("\98",161)),4000) .. (lllll1llI111I("\197\241\197\211\111\247\235\152\241\31\183\67\116\7\205\126\45\87\162\173\249\112\50\41\80\208\117",117) .. (((((# l1I1111lll) > 0) and table.concat(l1I1111lll,lllll1llI111I("\243\146",101))) or lllll1llI111I("\206\122\154\149\128\240\104\210\3\109\21\251\24\58\4\80\88\228\100\46\16\101",152)) .. lllll1llI111I("\139\173\253\47\221\151\180\23\8\176\90\93\87\48\42\131\11\126\74\191\73\121\68\135\152\32\234\230\199\165\89\245\141\238\213\24\243\233\212\98\99\214\51\125\96\31\216\118\189\158\181\155\124\90\100\187\243\77\203\157\185\193\127\198\44\75\35\235\80\153\183\79\79\230\83\23\2\49\225\82\159\235\146\58\152\161\197\199\144\114\239\187\144\239\91\179\65\96\20\207\56\60\80\234\236\85\113\60\32\65\204\35\249\155\161\77\173\128\240\32\112\145\2\72\161\129\49\130\111\27\98\234\82\28\113\135\204\117\155\221\193\241\187\22\216\170\254\47\194\253\141\31\80\178\34\108\71\36\156\115\73\43\17\152\121\110\21\241\228\21\185\246\232\148\95\185\113\122\36\25\229\205\161\51\124\202\69\25\53\73\253\7\171\193\179\42\136\81\53\215\128\118\219\151\197\227\105\199\20\127\21\186\65\119\4\71\66\240\111\96\91\33\168\47\132\224\209\73\189\181\216\99\51\158\243\181\169\145\13\180\101\23\110\212\108\26\101\165\181\69\194\218\61\78\174\19\161\128\240\39\217\213\180\12\14\176\87\85\76\63\41\215\80\60\78\175\88\37\68\131\156\36\164\165\149\173\83\232\209\231\157\74\232\241\145\109\32\198\49\112\105\29\140\118\178\202\168\149\98\9\54\230\254\5\222\134\181\149\121\212\53\14\56\254\92\214\186\64\69\187\26\46\13\116\226\23\133\246\132\58\188\128\232\252\228\37\207\159\176\207\40\231\2\97\28\207\47\117\20\176\161\12\58\48\43\17\131\57\244\222\237\83\162\140\164\58\54\197\3\93\245\196\61\149\111\11\117\234\79\22\121\134\148\61\147\215\194\234\236\30\215\254\207\53\216\165\196\21\25\189\106\125\93\36\156\119\77\47\95\202\125\119\16\163\243\84\172\252\165\144\75\246\56\80\111\90\194\204\178\118\98\133\75\7\108\21\244\78\175\201\241\122\157\80\48\141",32)))))))));




if l11IllIIl.running then 
llI1lIlllII1.gm.pending=lIll1l1Il;
lIllI11I1l:Notify({Title=lllll1llI111I("\101\146\245\184\124",79),Content=lllll1llI111I("\187\251\134\62\232\54\12\58\255\90\217\163\78\87\185\24\43\2\99\174\27\173\233\138\112\142\235\192\63\209\106\168\163\146\240\10\233\109\105\16\195\40\63\95\179\169\85\56\54\45\19\185\56\251\159\235\28\171\133\226\77\50\130\9\93\189\141",187),Type=lllll1llI111I("\65\4\27\123\225\93\146",42)});
return  end;

task.spawn(lIlIlI11,lIll1l1Il) end;


local l1lI111ll1I=lllll1llI111I("\199\100\230\162\213\250\8\168\92\85\9\134\37\117\78\158\224\26\104\121\54\65\131\35\172\144\224\87\169\201\235\33\112\149\11\93\189\156\21\137\114\26\112\164\95\28\52\147\129\33\146\149\133\191\169\22\195\163\141\122\200\251\141\5\21\229\49\122\84\44\217\43\1\33\95\134\101\57\29\237\160\84\250\239\224\153\69\244\61\91\60\86\172\206\171\51\107\210\75\5\126\18\188\72\179\142\181\120\149\79\49\208\221\57\154\154\141\240\127\210\81\101\17\251\24\33\4\92\86\165\107\105\24\96\142\44\132\252\209\94\180\184\192\99\45\154\236\188\182\157\76\178\63\25\47\154\45\73\110\188\178\69\158\200\39\70\185\19\186\206\246\37\217\138\180\23\15\245\19\77\5\48\43\150\88\48\1\173\68\108\10\150\134\32\184\169\220\181\28\234\206\184\212\25\176\185\131\98\105\193\41\57\100\5\140\114\176\221\169\218\127\93\43\227\176\82\194\128\249\132\60\211\41\75\113\237\29\212\177\3\73\230\26\10\17\120\224\91\209\252\148\105\149\233\208\219\213\119\239\233\221\237\19\166\5\103\31\205\124\59\85\177\179\92\54\121\32\95\136\36\177\137\233\95\162\201\237\39\112\129\3\90\180\209\44\130\96\28\98\234\83\11\52\130\192\38\142\216\209\241\171\24\212\173\129\47\220\178\196\0\4\164\51\41\8\97\209\110\79\110\66\143\127\118\26\231\243\21\170\252\247\209\95\227\62\78\122\90\255\204\167\124\126\193\89\20\57\65\245\73\181\203\163\107\159\77\116\216\212\112\194\141\201\177\126\214\31\121\4\231\76\97\83\82\92\238\121\105\1\110\220\51\137\235\209\68\185\184\198\38\51\129\186\180\164\197\15\191\120\16\102\154\60\27\107\190\160\17\202\200\59\69\252\18\242\139\226\106\213\141\189\79\64\165\8\92\86\34\108\140\69\59\89\174\12\102\22\211\146\48\190\253\218\175\28\247\192\186\217\23\176\185\131\98\105\193\122\98\118\20\207\120\191\218\178\135\32\9\51\242\249\81\245\156\251\149\117\203\97\85\34\254\29\205\248\3\83\240\89\22\11\117\255\74\209\182\148\116\152\160\200\147\209\37\230\172\148\229\25\181\18\122\16\222\124\58\92\162\174\18\127\42\108\29\204\52\254\146\237\95\175\157\164\40\39\138\24\77\166\141\124\149\96\10\120\191\79\85\52\144\133\54\149\215\193\162\177\91\145\179\192\40\199\169\159\29\17\168\47\116\21\105\207\102\87\43\17\157\116\124\6\230\160\124\250\234\241\144\66\243\113\95\50\90\237\137\183\99\127\209\3\69\53\13\233\70\225\213\178\101\152\92\41\131\136\123\223\156\129\226\44\214\1\110\19\245\26\40\72\26\30\165\79\40\22\105\220\52\149\235\129\10\191\184\218\99\40\148\236\188\229\223\3\163\116\94\41\201\36\6\115\189\240\10\132\137\38\66\174\2\228\128\184\100",136);
function lIl1IIl1I.normalize(lI1Il1llll11) 
local llII111llI=lI1Il1llll11.plan;
if type(llII111llI) == lllll1llI111I("\18\122\3\195\50\62",192) then 
local l1II11lllll,lIIIlIIII1I1=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,llII111llI);
llII111llI=(l1II11lllll and lIIIlIIII1I1) or nil end;

if (type(llII111llI) ~= lllll1llI111I("\204\166\98\106\82",113)) or ((# llII111llI) == 0) then 
return nil,lllll1llI111I("\143\143\242\96\153\2\105\16\232\74\41\67\237\95\167\100\38\0\119\222\38\249\172\128\88\191\171\197\115\110\164\236\186\179\192\84\249",171) .. l1lI111ll1I end;

for l1111ll11I,ll11I1llIIll in ipairs(llII111llI) do 

if type(ll11I1llIIll) == lllll1llI111I("\11\235\254\88\176\250",166) then 
ll11I1llIIll={[lllll1llI111I("\155\140",171)]=ll11I1llIIll};
llII111llI[l1111ll11I]=ll11I1llIIll end;

if (type(ll11I1llIIll) == lllll1llI111I("\27\99\179\190\30",213)) and (not ll11I1llIIll[lllll1llI111I("\18\74",106)]) then 
ll11I1llIIll[lllll1llI111I("\69\33",128)]=((ll11I1llIIll.skill or ll11I1llIIll.type) or ll11I1llIIll.step) or ll11I1llIIll.kind;
if not ll11I1llIIll[lllll1llI111I("\1\9",87)] then 
for l1IIIIll1,lIlll1lII in pairs(ll11I1llIIll) do 
if (type(l1IIIIll1) == lllll1llI111I("\114\26\99\163\82\30",160)) and lIl1IIl1I.skills[string.lower(l1IIIIll1)] then 
ll11I1llIIll[lllll1llI111I("\101\1",160)]=string.lower(l1IIIIll1);
if (type(lIlll1lII) == lllll1llI111I("\139\243\3\14\142",69)) and (not lIlll1lII[1]) then 
for lIlI1lI1l,l1IlIIIl1 in pairs(lIlll1lII) do 
if ll11I1llIIll[lIlI1lI1l] == nil then 
ll11I1llIIll[lIlI1lI1l]=l1IlIIIl1 end end elseif type(lIlll1lII) == lllll1llI111I("\12\254\238\93\187",166) then 



ll11I1llIIll.to=ll11I1llIIll.to or lIlll1lII elseif lIlll1lII ~= true then 

local llIIlIII=({walk=lllll1llI111I("\22\22\128\4",87),drive=lllll1llI111I("\243\91\146\222",78),go=lllll1llI111I("\188\210\222\198",117),mark=lllll1llI111I("\58\0\81\190",212),wait=lllll1llI111I("\242\194\167\196\10\198\224",255),lua=lllll1llI111I("\223\37\15\99",195),collect=lllll1llI111I("\226\249\77\196\228",167)})[string.lower(l1IIIIll1)] or lllll1llI111I("\107\102\11\218",75);
ll11I1llIIll[llIIlIII]=ll11I1llIIll[llIIlIII] or lIlll1lII end;

break end end end;



if not ll11I1llIIll[lllll1llI111I("\225\233",183)] then 
ll11I1llIIll[lllll1llI111I("\187\221",101)]=((((ll11I1llIIll.to or ll11I1llIIll.spot) and lllll1llI111I("\26\217",194)) or (ll11I1llIIll.seconds and lllll1llI111I("\194\215\118\244",135))) or (ll11I1llIIll.code and lllll1llI111I("\26\80\72",106))) or nil end end;


if (type(ll11I1llIIll) == lllll1llI111I("\160\128\222\55\45",84)) and (type(ll11I1llIIll[lllll1llI111I("\49\57",103)]) == lllll1llI111I("\23\37\94\162\86\234",228)) then 
ll11I1llIIll[lllll1llI111I("\200\53",211)]=string.lower(ll11I1llIIll[lllll1llI111I("\226\154",154)]) end;

if (type(ll11I1llIIll) ~= lllll1llI111I("\3\203\119\191\213",93)) or (not lIl1IIl1I.skills[ll11I1llIIll[lllll1llI111I("\151\243",121)] or lllll1llI111I("",99)]) then 
return nil,lllll1llI111I("\215\229\137\123\88",36) .. (l1111ll11I .. (lllll1llI111I("\207\250\144\62\199\16\88\115\237\90\208\184\82\89\249\24\12\23\118\254\23\207\203\145\117\158\174\134\40\223\100\224\239\128\247\27\185\63\96\26\199\63\123\77\255\170\24\58\101\97\87\156\48\249\153\161\16\232\159\233\79\100\188\16\3\170\143\36\180\66\76\124\190\26\0\52\153\129\117\194\157\202\189\186\28\221\189\192\40\136\167\196\121\27\191\60\45\9\97\237\125\190\62\71\206\103\53\86\206\250\82\168\236\185\211",187) .. l1lI111ll1I)) end end;


for l1lllI1l,l1II1I1lIIIl in ipairs(llII111llI) do 
local lIlIl1l111l1=(l1II1I1lIIIl.to or l1II1I1lIIIl.spot) or l1II1I1lIIIl.path;
if (((l1II1I1lIIIl[lllll1llI111I("\60\208",134)] == lllll1llI111I("\255\14\48\138",86)) or (l1II1I1lIIIl[lllll1llI111I("\165\8",191)] == lllll1llI111I("\4\185\116\124\16",174))) or (l1II1I1lIIIl[lllll1llI111I("\185\121",98)] == lllll1llI111I("\208\5",157))) and (not lIlIIl1lllIlI(lIlIl1l111l1)) then 
return nil,lllll1llI111I("\140\151\246\126\153",171) .. (l1lllI1l .. (lllll1llI111I("\103\25\183\62\231\193\253\98\162\152\226\15\120\153\26\68\13\217\40\142\90\51\57",12) .. (lllI1Il11l1:JSONEncode(lIlIl1l111l1 or lllll1llI111I("\88\10\7\112",42)) .. lllll1llI111I("\142\43\136\57\80\206\67\93\84\230\160\75\131\177\161\156\48\232\44\76\32\26\168\198\184\64\104\129\64\12\124\8\172\11\146\216\245\111\216\163\45\211\192\49\247\147\146\233\17\213\14\127\69\238\9\33\64\239\90\243\97\32\81\107\137\37\249\164",110)))) end end;


return llII111llI,(lI1Il1llll11.loop == true) or (lI1Il1llll11.loop == lllll1llI111I("\123\16\132\151",181)) end;

function l111llI1II.pilot(l11IlIIlI1) 
local lII11llII1l=string.lower(tostring(l11IlIIlI1.action or ((l11IlIIlI1.plan and lllll1llI111I("\254\50\161\143\228",50)) or lllll1llI111I("\207\62\10\114\152\173",195))));
if lII11llII1l == lllll1llI111I("\139\243\47\182",49) then 
lIl1IIl1I.stop(lllll1llI111I("\18\188\106\125\93\36\156\70\104",72));
return {stopped=true} elseif lII11llII1l == lllll1llI111I("\112\248\162\189\251",137) then 

local l11I11lI1lI1l,lIIl11l1IIlI=lIl1IIl1I.normalize(l11IlIIlI1);
if not l11I11lI1lI1l then 
return {error=lIIl11l1IIlI} end;

lIl1IIl1I.curSkill=nil;
lIl1IIl1I.goal=lIl1IIl1I.goal or tostring(l11IlIIlI1.goal or lllll1llI111I("\236\96\228\31\213\183\247",252));
lIl1IIl1I.start(l11I11lI1lI1l,lIIl11l1IIlI);
return {started=true,steps=# l11I11lI1lI1l,loop=lIIl11l1IIlI,note=lllll1llI111I("\149\230\148\10\172\176\216\44\52\213\232\172\171\194\76\190\101\94\111\213\59\82\36\170\191\16\202\206\48\85\252\6\161\190\216\6\243\173\180\38\54\144\52\109\5\38\36\146\95\126\72\174\12\111\13\157\153\54\162\236\198\225\83\245\129\175\145\25\232\252\132\35\102\212\51\117\118\95\140\69\180\206\173\131\44\94\45\231\248\5\197\135\240\193\111\207\46\92\37\170\16\208\186\70\14",64)} end;

return {running=lIl1IIl1I.running,paused=lIl1IIl1I.paused,status=lIl1IIl1I.status,step=lIl1IIl1I.idx,summary=lIl1IIl1I.summary()} end;

function l111llI1II.skill(llllIIll) 
local l11l11Ill=string.lower(tostring(llllIIll.action or lllll1llI111I("\40\24\127\159",196)));
local l111lII11=llllIIll.name and string.sub(tostring(llllIIll.name),1,40);
if l11l11Ill == lllll1llI111I("\232\216\191\95",4) then 
local l1I1IlIlI1II1={};
for l1111I1Il,l11l1lI11 in pairs(lIl1IIl1I.lib) do 
table.insert(l1I1IlIlI1II1,{name=l1111I1Il,about=l11l1lI11.about,loop=l11l1lI11.loop,runs=l11l1lI11.runs or 0,worked=l11l1lI11.wins or 0,last=l11l1lI11.last,steps=# (l11l1lI11.plan or {}),plan=((llllIIll.name == l1111I1Il) and l11l1lI11.plan) or nil}) end;

return {skills=l1I1IlIlI1II1,note=(((# l1I1IlIlI1II1) == 0) and lllll1llI111I("\198\184\48\133\172\51\213\198\96\156\128\158\233\23\217\75\126\8\210\70\35\66\160\73\163\107\34\34\106\194\52\254\252",97)) or lllll1llI111I("\131\253\160\172\159\60\188\102\29\39\180\41\87\107\133\169\12\204\196\202\91\226\25\211\137\227\112\197\236\243\21\6\244\15\19\79\51\211\147",121)} elseif l11l11Ill == lllll1llI111I("\203\62\58\148",102) then 

if (not l111lII11) or (l111lII11 == lllll1llI111I("",177)) then 
return {error=lllll1llI111I("\98\155\86\51\157\192\114\221\155\134\247",115)} end;

local lI11IlI1l,lII111lIIII11=lIl1IIl1I.normalize(llllIIll);
if not lI11IlI1l then 
return {error=lII111lIIII11} end;

local ll1I1l11llI=lIl1IIl1I.lib[l111lII11];
lIl1IIl1I.lib[l111lII11]={about=tostring((llllIIll.about or (ll1I1l11llI and ll1I1l11llI.about)) or lllll1llI111I("",227)),plan=lI11IlI1l,loop=lII111lIIII11,runs=0,wins=0,made=os.time(),last=(ll1I1l11llI and lllll1llI111I("\29\118\19\242\72\156\201\183\44\155\85\118\210\194\115\221\141\195\229\107\203\28\117\12\242",59)) or nil};
lIl1IIl1I.saveLib();
return {saved=l111lII11,steps=# lI11IlI1l,loop=lII111lIIII11,note=lllll1llI111I("\134\248\39\150\243\255\10\30\243\21\71\31\40\219\137\67\120\84\139\79\123\6\169\155\32\184\234\224\161\2\255\46\166",33)} elseif l11l11Ill == lllll1llI111I("\210\96\212",152) then 

if lIl1IIl1I.running then 
lIl1IIl1I.stop(lllll1llI111I("\109\74\99\202\97\186\108\114\165",91)) end;

local lIIl111I,lI1IIlIlIl1lI=lIl1IIl1I.runSkill(l111lII11);
if not lIIl111I then 
return {error=lI1IIlIlIl1lI,have=lIl1IIl1I.skillLine()} end;

return {started=l111lII11,note=lllll1llI111I("\164\214\33\255\110\3\125\226\37\81\92\162\148\34\166\129\232\127\129\33\237\246\238\58\209\239\188\18\28\253\36\88\83\48\199\151\76\53\9\141\86\49\10\234\145\33\161\161\165\160\80\175\42\87\192\1\180\214\148\122\124\157\75\101\61\28\245\109\167\195\173\43\42\17\3\197\253\13\193\137\130\155\112\143\21\127\55\247\84\53\179\27\69\248\44",140)} elseif l11l11Ill == lllll1llI111I("\53\242\152\158\64\183",47) then 

if not (l111lII11 and lIl1IIl1I.lib[l111lII11]) then 
return {error=lllll1llI111I("\214\48\108\130\245\180\173\209\112\184\108\22\105\219\44\85",102) .. tostring(l111lII11)} end;

lIl1IIl1I.lib[l111lII11]=nil;
lIl1IIl1I.saveLib();
return {deleted=l111lII11} end;

return {error=lllll1llI111I("\97\200\9\67\58\224\88\44\171\31\64\248\77\9\77\61\131\90\155\255\201\62\154\160\198\111\211\115\174\169\148\225\5\191\120",206)} end;

lllI1Il1I1.skill=lllll1llI111I("\71\74\21\247\228\29\206\248\255\139\117\237\48",148);
table.insert(llIl11l1III,{name=lllll1llI111I("\155\100\21\173\34",54),description=lllll1llI111I("\37\68\95\48\44\211\69\59\113\185\68\45\19\156\157\53\170\198\153\163\87\241\133\182\197\15\211\189\151\102\105\172\118\45\121\25\201\125\166\146\73\158\113\89\96\224\251\75\205\240\253\201\56\212\44\86\37\166\242\200\190\84\11\222\89\23\2\112\236\19\150\253\168\120\132\190\137\153\148\120\229\129\144\234\22\227\9\107\30\210\64\117\94\166\169\236\54\120\105\84\132\32\250\210\142\94\191\154\160\62\32\138\70\165\181\196\54\202\41\66\126\167\54\24\48\207\138\8\155\192\133\245\169\17\218\167\233\122\144\253\140\22\26\245\102\89\86\42\200\56\5\49\76\139\69\61\3\243\225\57\165\165\232\134\8\227\60\94\210\2\188\141\178\114\100\213\71\118\124\22\184\76\171\199\237\113\105\73\56\135\208\65\211\197\154\244\101\214\85\124\60\251\21\100\12\23\70\236\104\85\81\107\153\46\128\184\205\82\136\184\144\55\45\101\249\177\233\199\29\189\102\82\20\194\121\65\32\179\177\21\131\33\60\5\240\13\228\143\232\111\238\221\192\21\1\143\19\87\9\39\61\157\91\59\115\177\16\108\64\132\149\47\163\209\153\182\83\234\201\174\141\18\200\252\132\39\98\160\34\118\41\1\192\118\245\213\82\151\124\13\47\225\241\75\134\229\245\132\118\205\44\76\42\166\225\218\177\78\74\146\22\22\8\99\237\19\144\228\184\100\137\237\208\219\213\119\166\129\145\228\12\227\0\99\31\200\5\57\16\180\171\228\115\49\33\92\134\52\187",106),parameters=l1llI11llI({action=llIIll11,name=llIIll11,about=llIIll11,loop={type=lllll1llI111I("\19\216\187\183\113\147\173",47)},plan={type=lllll1llI111I("\140\219\54\142\64",156),items={type=lllll1llI111I("\57\103\99\16\11\167",106),properties={[lllll1llI111I("\2\186",122)]=llIIll11,to={type=lllll1llI111I("\117\83\78\186\177",180),items={type=lllll1llI111I("\99\179\109\95\53\213",146)}},spot=llIIll11,path=llIIll11,text=llIIll11,button=llIIll11,words=llIIll11,name=llIIll11,stat=llIIll11,code=llIIll11,note=llIIll11,seconds={type=lllll1llI111I("\74\100\1\233\221\127",132)},near={type=lllll1llI111I("\45\185\238\237\106\144",233)},range={type=lllll1llI111I("\8\96\116\7\253\81",90)},radius={type=lllll1llI111I("\139\147\194\82\2\25",247)}}}}},{lllll1llI111I("\39\86\77\44\215\109",90)})});
lllI1Il1I1.pilot=lllll1llI111I("\52\238\64\166\210\166\102\153\31\38\201\199\11\196\146\139\248\126",77);
table.insert(llIl11l1III,{name=lllll1llI111I("\166\236\229\154\92",202),description=lllll1llI111I("\129\224\18\170\57\6\16\222\59\21\6\251\169\93\132\48\46\77\244\59\251\143\255\39\182\209\229\5\43\132\22\68\13\221\44\138\25\49\120\191\81\33\110\142\134\46\226\200\210\172\70\95\217\170\200\12\132\240\152\43\30\184\62\109\45\58\212\106\188\210\25\218\100\64\8\243\238\84\204\245\244\151\115\179\105\85\61\231\225\195\165\69\127\141\81\0\31\26\168\15\139\247\189\115\134\237\124\200\220\104\225\154\210\255\24\214\25\38\27\199\2\61\73\179\93\254\62\97\62\104\146\42\253\214\139\93\161\149\217\40\97\211\66\176\190\205\61\176\103\70\122\182\37\3\120\203\243\77\130\205\204\71\228\71\213\191\234\38\148\238\250\91\27\169\39\65\78\117\148\154\72\37\65\194\72\120\7\238\216\54\240\229\226\235\30\173\61\68\208\4\241\131\208\57\124\210\0\43\70\1\184\102\229\220\148\127\36\94\62\139\227\15\214\142\207\211\38\198\23\98\60\224\21\34\168\25\4\191\118\20\5\109\214\5\203\213\157\67\150\165\140\33\215\111\176\188\246\169\8\160\118\6\68\198\38\20\89\251\186\24\146\52\60\77\167\127\224\146\160\110\228\130\248\4\40\193\82\78\95\137\55\155\88\34\108\161\26\33\79\143\141\45\177\139\157",156) .. (l1lI111ll1I .. lllll1llI111I("\88\94\175\51\87\109\140\174\67\188\234\227\96\150\77\254\190\210\30\226\167\247\28\25\160\29\84\90\44\146\138\67\61\73\192\71\55\25\253\159\51\236\229\238\166\78\254\123\167\197\80\226\207\159\57\122\223\61\125\63\26\252\121\184\130\231\97\104\68\61\204\232\3\219\138\155\135\34\204\91\70\50\231\86\55\182\88\68\179\83\1\95\108\134\82\155\182",177)),parameters=l1llI11llI({action=llIIll11,goal=llIIll11,loop={type=lllll1llI111I("\79\137\15\49\85\166\170",178)},plan={type=lllll1llI111I("\156\235\6\158\80",140),items={type=lllll1llI111I("\95\231\96\44\86\53",40),properties={[lllll1llI111I("\53\248",47)]=llIIll11,to={type=lllll1llI111I("\25\117\178\103\78",145),items={type=lllll1llI111I("\35\243\45\31\117\149",210)}},spot=llIIll11,path=llIIll11,text=llIIll11,button=llIIll11,words=llIIll11,name=llIIll11,stat=llIIll11,code=llIIll11,note=llIIll11,seconds={type=lllll1llI111I("\136\224\244\135\125\209",218)},near={type=lllll1llI111I("\79\59\92\136\121\43",160)},range={type=lllll1llI111I("\62\238\32\88\32\204",190)},radius={type=lllll1llI111I("\159\66\57\57\241\0",175)}}}}},{lllll1llI111I("\137\108\8\168\33\99",54)})});


local lI1II1Ill1=l1lllI11I:Section(lllll1llI111I("\217\255\73\197\183\235\146\122\206\51",167));
lIl1IIl1I.label=lI1II1Ill1:Label(lllll1llI111I("\187\99\93\35\141\247\83\136\142\179\132\113\200\19\2\115\216\18\222\246\124\103\183\72\19\2\125\253\21\207\253\195\122\139\184\210\109\218\117\225\185\150\241\94\160\113\44\7\196\63\123\81\188\163\18\56\59\44\86\157\121\230\136\173",131));
lI1II1Ill1:Input({Name=lllll1llI111I("\22\248\149\151",47),Placeholder=lllll1llI111I("\68\233\195\229\36\102\92\110\193\195\67\217\145\142\153\127\145\29\123\57\231",95),Flag=lllll1llI111I("\239\155\109\109\191\19\116\102\27",37),Callback=function()  end});
lI1II1Ill1:Chips({Name=lllll1llI111I("\166\58\136\153\205\190\187\87\221\177\207\61",216),Flag=lllll1llI111I("\189\111\108\82\36\243\205\68\211",114),Options={lllll1llI111I("\222\163\195\115\192\17",187),lllll1llI111I("\77\34\193\143\2\154",197),lllll1llI111I("\75\55\224\43\30\100",177),lllll1llI111I("\139\70\176\192\169\121",2)},Default=lllll1llI111I("\68\21\9\56\33\157",106)});
lI1II1Ill1:Toggle({Name=lllll1llI111I("\59\218\41\77\116\191\177\89\133\52\43\5\186\6\241\149\232\35\174\221\227\19\11\153\5",194),Flag=lllll1llI111I("\70\12\5\122\252\117\153\235",42),Default=false}):Panel():Slider({Name=lllll1llI111I("\80\41\48\21\155\35\240\151\153",10),Flag=lllll1llI111I("\144\34\241\229\129\104\180\156\235\47\41\148\250",46),Min=60,Max=400,Default=150,Increment=10});
lI1II1Ill1:Button({Name=lllll1llI111I("\215\197\173\89\108\141\66\8\1\6\240",4),Action=lllll1llI111I("\208\120\34\61\123",9),Callback=function() 
local l1l11l1Il=tostring(l1lIII11lI1II.pilotGoal or lllll1llI111I("",7));
if l1l11l1Il == lllll1llI111I("",69) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\68\72\16\244\252",148),Content=lllll1llI111I("\57\16\244\74\217\247\249\117\155\160\48\155\206\116\240\130\137\183",60),Type=lllll1llI111I("\227\192\142\117\97\211\69",20)});
return  end;

if l11IllIIl.running then 
lIllI11I1l:Notify({Title=lllll1llI111I("\157\224\8\160\109",156),Content=lllll1llI111I("\147\82\224\131\129\230\72\247\236\210\99\119\184\45\53\39\35\216\108\243\209\88\153\103\65\98\248\252\27\197\203\250\136\119\192\45\84\97",237)});
return  end;

local llll1lIl1I=tonumber(string.match(tostring(l1lIII11lI1II.pilotTime or lllll1llI111I("\114\219",142)),lllll1llI111I("\19\1\66",42))) or 20;
lIl1IIl1I.goal,lIl1IIl1I.t0,lIl1IIl1I.stats0,lIl1IIl1I.cycles,lIl1IIl1I.deaths=l1l11l1Il,os.clock(),ll1II1l11I1lI(),0,0;
lIl1IIl1I.ends=os.clock() + (llll1lIl1I * 60);
pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,lllll1llI111I("\33\239\54\24\16\151\141\197\89\17\105\102\188\18\199\166\211\22\151\130\225\59\110\217",210) .. (l1l11l1Il .. (lllll1llI111I("\54\109",10) .. (llll1lIl1I .. (lllll1llI111I("\221\244\29\209\64\40\99",172) .. (lIl1IIl1I.summary() .. lllll1llI111I("\203\231\183\42\157\25\39\194\214\112\222\217\150\250\101\219\29\62\7\243\24\58\8\19\66\240\100\105\28\117\220\48\136\250\153\10\175\178\221\47\44\213\232\172\171\159\76\152\101\22\100\200\59\0\119\182\240\18\133\219\62\1\179\18\245\206\249\37\203\217\224\12\64\177\21\25\76\37\108\145\88\44\82\174\12\33\3\146\157\32\149\228\208\172\83\245\216\226\145\6\249\248\134\109\95\210\59\116\96\93\140\113\184\208\165\214\44\90\33\242\226\70\194\182\230\130\110\206\49\90\34\177\92\204\167\70\0\230\91\15\0\117\172\68\129\241\149\105\197\229\132\199\216\96\228\233\150\224\16\171\65\126\24\198\51\45\20\176\180\20\104\45\101\70\133\35\249\222\224\26\188\133\229\61\112\205\6\70\186\209\97\147\115\27\116\234\90\22\102\195\146\48\138\220\196\165\236\29\222\188\210\115\130\169\180\1\21\163\47\123\21\53\212\98\1\40\80\153\104\57\7\247\229\69\169\185\234\135\73\229\113\82\52\27\162\137\137\114\98\206\10\28\102\4\250\82\173\142\161\102\157\90\49\208\128\98\211\141\141\177\97\214\3\117\79\186\62\44\84\95\73\165\125\32\1\105\220\40\143\235\209\89\180\182\198\55\96\153\243\183\160\159",96))))))) end});


lI1II1Ill1:Button({Name=lllll1llI111I("\229\145\134\229\40\195\28\126\50\226",170),Action=lllll1llI111I("\178\115\11\123",159),Danger=true,Callback=function() 
if lIl1IIl1I.running then 
lIl1IIl1I.stop(lllll1llI111I("\116\38\209\47\170\194\86\130\100\68\24\187\225\73",92)) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\134\236\229\154\92",202),Content=lllll1llI111I("\149\94\43\15\254\144\96\188\175\193\182\80\231\54\162\212\66",163)}) end end});



local ll1I1llI1I1=l1lllI11I:Section(lllll1llI111I("\48\188\22\86\81\113\63\156\88\50\77\169",88));
ll1I1llI1I1:Label(lllll1llI111I("\101\63\81\250\120\108\5\144\152\105\234\237\218\225\93\167\203\161\211\74\243\247\151\102\32\157\45\120\105\26\131\115\163\215\183\159\32\9\48\242\224\9\138\156\230\132\60\215\51\65\60\250\8\202\253\15\0\225\82\28\11\49\248\86\129\190\149\114\137\233\214\214\212\37\216\140\182\161\30\166\19\32\81\254\52\60\20\130\137\85\110\44\55\95\159\119\248\138\161\83\162\157\235\115\49\197\25\66\188\205\48\199\117\6\116\234\76\16\120\140\148\117\153\216\203\241\190\18\193\187\192\46\130",144));
ll1I1llI1I1:Button({Name=lllll1llI111I("\124\50\241\21\47\250\77\66\246\28\3\22\115\157\73",225),Action=lllll1llI111I("\1\51\158\3\191",103),Callback=function() 
local l111ll1ll11=llI1lIlllII1.gm;
if (not l111ll1ll11) or l111ll1ll11.rec then 
return  end;

l111ll1ll11.recStart(lllll1llI111I("\240\66\145\197\161",78));
l111ll1ll11.showPill(true);
pcall(function() 
lIIl1lI11l1l1:SetVisible(false) end) end});


local l11l11lI1lI1={};
function lIl1IIl1I.refreshSkills() 
for lII1IlI1l1Il,l1llIIlllllIl in ipairs(l11l11lI1lI1) do 
pcall(function() 
l1llIIlllllIl._frame:Destroy() end) end;


l11l11lI1lI1={};
local lI1lIll1llll={};
for l1I11I11lI11I in pairs(lIl1IIl1I.lib) do 
table.insert(lI1lIll1llll,l1I11I11lI11I) end;

table.sort(lI1lIll1llll);
for lIIll1I1l1Ill,l111llIIl in ipairs(lI1lIll1llll) do 
local l1111II1llll1=lIl1IIl1I.lib[l111llIIl];
table.insert(l11l11lI1lI1,ll1I1llI1I1:Button({Name=l111llIIl .. (lllll1llI111I("\77\134\72",210) .. ((l1111II1llll1.wins or 0) .. (lllll1llI111I("\64",213) .. ((l1111II1llll1.runs or 0) .. lllll1llI111I("\134",251))))),Action=lllll1llI111I("\210\94\147",78),Callback=function() 
if lIl1IIl1I.running then 
lIl1IIl1I.stop(lllll1llI111I("\225\136\85\198\164\222\38\202\115\233\167\239\230\22",81)) end;

local lllII1llIII=tonumber(string.match(tostring(l1lIII11lI1II.pilotTime or lllll1llI111I("\213\42",205)),lllll1llI111I("\77\115\251",161))) or 20;
lIl1IIl1I.t0,lIl1IIl1I.stats0,lIl1IIl1I.cycles,lIl1IIl1I.deaths=os.clock(),ll1II1l11I1lI(),0,0;
lIl1IIl1I.ends=os.clock() + (lllII1llIII * 60);
lIl1IIl1I.runSkill(l111llIIl,true);
pcall(function() 
lIIl1lI11l1l1:SetVisible(false) end) end}));


local lIIII1I11II=0;
table.insert(l11l11lI1lI1,ll1I1llI1I1:Button({Name=lllll1llI111I("\193\227\35\181\243\238\235",183) .. l111llIIl,Action=lllll1llI111I("\217\156\120\250\61\67",204),Danger=true,Callback=function() 
if (os.clock() - lIIII1I11II) > 4 then 
lIIII1I11II=os.clock();
lIllI11I1l:Notify({Title=l111llIIl,Content=lllll1llI111I("\152\91\11\54\185\139\59\157\203\198\243\175\30\206\181\205\124\221\226\146\101\23\169\104\59\19\48\219\106\176\34\87\159\52",179),Type=lllll1llI111I("\119\202\15\68\60\224\31",206)});
return  end;

lIl1IIl1I.lib[l111llIIl]=nil;
lIl1IIl1I.saveLib() end})) end end;



lIl1IIl1I.refreshSkills() end;

llI1lIlllII1.buildPilot();


function l111llI1II.research(l1lIlII1I1l) 
local ll1lIII1=l1I111IllI({op=lllll1llI111I("\34\190\126\31\100\204\43\29",158),game=tostring(l1lIlII1I1l.query or lIIl1lI11l1l1.GameName),query=l1lIlII1I1l.query,fresh=l1lIlII1I1l.fresh == true});
if (type(ll1lIII1) ~= lllll1llI111I("\25\199\2\49\85",210)) or (not ll1lIII1.text) then 
return {error=(ll1lIII1 and ll1lIII1.error) or lllll1llI111I("\131\73\192\188\222\52\51\108\228",82)} end;

return {cached=ll1lIII1.cached,results=l1lI11lll1I(ll1lIII1.text,9000),rules=lllll1llI111I("\136\99\1\106\183\98\28\96\137\159\84\208\201\206\93\163\3\151\166\238\58\146\243\235\23\26\182\35\23\72\56\196\104\87\48\88\223\2\96\5\236\246\111\128\241\219\228\71\248\58\27\203\24\243\218\155\103\54\250\115\71\52\15\247\83\160\193\191\109\108\84\98\133\244\64\210\146\147\199\38\213\2\100\62\231\94\99\173\80\68\233\101\5\91\104\134\32\138",159)} end;

lllI1Il1I1.research=lllll1llI111I("\109\55\210\199\74\198\152\143\254\100\210\83\100\55\241\29\111\69\80\95\254",133);
table.insert(llIl11l1III,{name=lllll1llI111I("\175\115\131\168\193\197\215\113",98),description=lllll1llI111I("\91\229\90\152\176\170\104\206\191\215\211\222\114\231\235\132\228\8\172\19\116\28\136\56\48\64\225\182\227\125\40\103\80\139\56\246\208\144\86\238\188\225\35\59\139\16\105\187\200\34\197\98\14\107\232\108\12\113\147\139\27\128\200\157\247\190\28\199\188\250\43\130\175\134\16\6\190\55\39\23\55\219\113\64\40\74\140\62\121\30\224\229\56\244\250\233\147\10\225\59\85\214\10\174\233\135\80\70\238\118\46\55\43\211\118\151\243\239\32\144\90\36\196\208\11\215\148\131\242\35\155\83\86\48\234\78\38\70\84\83\232\36\36\17\39\141\45\130\244\207\65\173\255\199\50\39\109\225\183\231\222\4\245\103\24\22\203\110\8\99\188\183\85\196\218\34\66\168\28\163\221\175\47\223\146\247\65\12\138\25\94\7\127\46\144\85\49\106\180\90\53\66\133\154\50\183\171\208\166\87\224\138\238\143\43\255\252\154\100\102\235\53\59\112\18\207\126\232\144\89\138\107\92\42\172\230\73\209\142\183\147\117\133\49\69\41\250\27\204\186\15",61),parameters=l1llI11llI({query=llIIll11,fresh={type=lllll1llI111I("\150\174\243\23\13\188\44",84)}})});
llI1lIlllII1.researchMsg=lllll1llI111I("\115\130\247\142\69\80\112\6\133\242\103\249\180\203\172\71\252\50\58\123\215\19\47\178\21\68\250\115\18\26\105\149\41\203\164\159\76\135\189\142\34\47\121\245\231\166\238\70\176\55\26\14\217\48\6\76\176\178\95\140\62\40\79\246\14\225\196\255\44\167\211\182\69\18\128\80\22\25\139\43\158\68\32\59\161\65\102\120\128\154\127\166\210\218\175\67\243\194\183\139\20\215\241\130\108\101\239\35\100\121\34\214\101\164\148\83\149\100\70\94\243\249\77\128\227\243\146\101\129\32\69\38\225\172\147\138\87\73\223\16\6\5\18\242\89\158\250\188\52\147\164\63\220\216\108\244\215\150\226\86\179\18\104\14\215\66\123\126\179\150\163\48\38\34\102\132\62\227\216\219\113\129\179\158\58\36\223\20\165\186\216\61\136\105\3\43\171\36\83\126\137\135\22\149\213\216\7\230\35\216\182\238\44\158\163\250\0\6\186\51\27\27\40\211\115\81\33\89\196\81\99\15\232\175\97\240\193\228\185\6\244\54\87\211\78\178\204\144\112\54\204\72\120\105\15\182\77\174\202\174\40\34\82\32\193\134\92\209\158\203\130\96\145\62\52\58\248\0\38\191\81\79\191\104\22\13\126\214\40\147\164\195\72\139\160\218\26\32\106\241\179\190\249\3\162\55\18\20\198\114\11\75\183\246\25\133\54\47\78\164\4\244\200\171\40\171\128\250\58\4\154\4\83\68\197\53\209\81\59\105\244\95\122\62\134\129\54\180\212\211\190\69\173\135\163\202\9\199\204\131\96\107\160\34\126\43\34\192\49\174\219\78\212\113\66\16\181\229\90\197\183\239\147\115\129\53\65\38\235\246\214\238\76\82\143\71\8\30\7\226\17\130\231\190\61\220\227\27\219\210\63\247\158\143\243\76\225\16\108\2\199\10\115\64\176\171\237\117\53\56\43\149\57\248\129\151\80\242\170\158\55\35\150\12\179\228\155\18\142\105\67\127\228\32\6\103\137\130\79\145\201\210\95\174\24\217\179\187\45\215\247\176",95);
local lIl1lI111l11I=l1lllI11I:Section(lllll1llI111I("\242\112\201\156\132\227\111\223",152));
lIl1lI111l11I:Label(lllll1llI111I("\43\122\132\194\42\189\155\203\184\165\30\192\240\254\44\142\248\138\16\6\251\52\126\85\43\211\102\3\51\76\154\119\111\6\242\162\36\178\253\226\133\10\243\60\66\159\12\230\198\177\49\117\218\73\14\55\6\244\65\227\211\186\111\153\90\33\213\209\11\210\158\134\227\127\199\22\99\113\184\55\32\87\17\66\242\103\32\91\39\147\49\195\226\154\65\178\187\193\111",197));
lIl1lI111l11I:Button({Name=lllll1llI111I("\33\121\32\58\94\160\62\227\216\243\40\175\132\170\14\59\142\9",249),Action=lllll1llI111I("\190\127\104\19\252\252\84\176",147),Callback=function() 
if l11IllIIl.running then 
lIllI11I1l:Notify({Title=lllll1llI111I("\182\180\223\46\217\127\241\169",100),Content=lllll1llI111I("\2\109\108\85\233\90\245\219\78\214\114\88\51\238\186\25\242\231\224\197\121\196\36\75\35\166\233\211\240\70\4\196\89\8\12\123\252\29",74)});
return  end;

pcall(function() 
lIIl1lI11l1l1:SelectTab(lI1l1II11llI) end);

task.spawn(lIlIlI11,llI1lIlllII1.researchMsg) end});

lIl1lI111l11I:Toggle({Name=lllll1llI111I("\175\252\7\218\8\116\10\202\68\63\73\188\24\234\115\44\40\122\196\56\241\147\151\18\157\193\214\52\33\147",172),Flag=lllll1llI111I("\64\174\246\174\119\103\82\60\198\206\101\223\142\133",95),Default=false});
task.delay(15,function() 
if not l1lIII11lI1II.aiResearchJoin then 
return  end;

local lI1llllllll=lllll1llI111I("\63\216\183\239\33\192\237\251\90\4\186\51\82\90\41\213\105\66\32\5\142\81\124\0",15);
local lI1llIlllI,lIIIIIII=pcall(function() 
return ((isfile and isfile(lI1llllllll)) and readfile(lI1llllllll)) or nil end);

local lI1IIll1,l1lIlIIllll1I=pcall(lllI1Il11l1.JSONDecode,lllI1Il11l1,(lI1llIlllI and lIIIIIII) or lllll1llI111I("",120));
l1lIlIIllll1I=((lI1IIll1 and (type(l1lIlIIllll1I) == lllll1llI111I("\19\251\71\175\197",77))) and l1lIlIIllll1I) or {};
local l111l11l=tostring(game.GameId);
if l1lIlIIllll1I[l111l11l] or l11IllIIl.running then 
return  end;

l1lIlIIllll1I[l111l11l]=os.time();
pcall(function() 
writefile(lI1llllllll,l1l1ll11II1l(l1lIlIIllll1I)) end);

lIllI11I1l:Notify({Title=lllll1llI111I("\42\52\91\235\95\236\127\36",228),Content=lllll1llI111I("\23\164\230\175\142\107\173\50\187\151\28\249\200\145\112\100\212\124\102\111\95\231\110\174\222\178\108\38\81\47\200\238\86\222\134\156\207\100\194\9\8\35\248\31\52\250\94\75\254\89\83\87\94\187\29\159\249\133\9\200",201)});
task.spawn(lIlIlI11,llI1lIlllII1.researchMsg) end);



lllI1Il1I1.make_button,lllI1Il1I1.list_buttons,lllI1Il1I1.remove_button,lllI1Il1I1.engine_setup=lllll1llI111I("\82\98\24\199\119\168\156\162\220\104\94\50\217\241\73",75),lllll1llI111I("\47\124\149\91\128\232\142\2\157\190\217\57\152\111\231\181\185\230\10\188",44),lllll1llI111I("\20\80\84\42\206\106\75\37\13\135\0\127\5\243\240\38\184",90),lllll1llI111I("\80\233\183\187\230\12\170\59\125\7\144\34\15\83\170\234\20\125\62\58",137);
table.insert(llIl11l1III,{name=lllll1llI111I("\50\34\88\139\6\237\137\247\72\165\133",11),description=lllll1llI111I("\55\153\209\193\15\149\34\233\163\222\30\241\167\249\22\14\182\92\90\81\43\221\221\74\120\84\151\79\99\9\225\218\42\162\163\251\167\71\173\28\169\218\21\182\211\155\123\42\155\47\118\124\11\251\114\165\152\138\97\98\82\106\203\227\3\237\170\198\195\34\222\26\94\50\244\86\33\181\75\10\231\84\26\12\63\149\92\134\253\199\65\136\179\138\37\213\98\232\166\171\175\13\163\59\109\1\213\36\30\26\171\175\25\115\58\49\17\242\14\234\149\226\96\168\150\231\12\122\222\76\86\95\203\35\153\94\72\99\184\87\115\58\138\157\58\136\208\215\241\18\41\195\189\135\15\209\249\143\123\90\183\57\113\97\60\130\100\175\104\88\158\57\72\28\255\164\19\149\253\236\150\118\248\107\76\47\229\166\212\165\77\127\131\85\12\26\79\234\76\141\205\247\99\130\168\42\201\207\119\148\218\223\183\6\207\30\125\71\193\0\35\79\187\26\234\120\99\38\124\194\62\236\225\131\83\190\130\222\121\37\149\250\250\243\159\61\179\88\12\104\176\110\17\100\192\250\2\130\199\143\68\167\8\203\192\239\121\150\175\254\28\25\167\14\92\70\44\146\146\89\120\67\137\85\116\5\231\148\38\175\247\252\239\90\173\52\166\151\3\225\206\142\122\98\147\51\117\121\86\188\61\135\215\168\112\117\13\106\221\251\80\199\205\156\159\99\218\21\0\49\229\24\36\174\80\69\253\20\90\95\104\154\84\135\253\199\78\137\163\138\58\206\108\252\179\170\235\74\228\59\108\24\144\120\73\20\249\190\18\111\56\113\72\179\52\255\208\183\110\244\222\170\12\52\135\76\70\65\203\107\195\27\63\101\177\70\39\127\143\143\61\136\147\215\190\92\25\199\189\213\19\134\254\132\41\9\162\42\102\39\102\152\45\176\45\82\128\62\84\19\254\176\112\179\253\241\154\113\233\99\75\38\230\227\159\172\92\116\192\88\10\0\1\170\4\219\134\249\62\214\162\52\221\131\58\149\211\140\240\82\216\25\106\8\210\21\119\75\187\95\163\126\38\63\96\144\57\254\236\215\81\184\131\154\32\37\134\188\176\190\209\114\187\98\0\39\180\46\18\42\154\173\10\152\192\199\15\174\12\207\141\229\126\150\212\251\15\3\189\27\19\77\42\220\142\11\57\7\144\84\120\5\239\218\55\169\240\251\239\10\249\51\173\151\19\249\195\159\57\120\198\50\96\63\19\251\118\174\152\166\32\117\64\35\221\249\75\140\133\128\157\34\211\74\26\119\227\86\38\180\93\10\224\72\18\11\108\221\92\159\236\149\73\132\162\222\44\201\44\229\183\170\226\17\226\115\109\22\220\34\15\21\169\165\0\117\39\54\80\188\125\234\138\226\96\165\152\231\25\59\145\9\71\6\149\98\132\79\72\126\163\22\117\127\159\159\32\153\215\159\182\84\93\197\183\211\8\207\249\141\41\25\171\45\109\104\42\198\35\251\24\86\131\101\7\23\252\235\64\169\225\250\223\58\209\62\89\103\229\254\199\184\76\105\208\69\12\1\79\240\72\143\221\165\126\159\169\61\153\222\123\217\211\145\234\31\223\14\106\71\212\14\54\94\233\73\235\99\54\35\107\194\46\243\233\153\87\179\206\154\46\34\150\242\243\171\215\55\253\110\30\97\165\37\3\42\128\169\67\137\207\220\74\181\5\222\154\242\124\150\232\232\89\28\186\15\70\94\51\143\137\89\45\66\192\64\120\24\169\158\42\191\243\227\174\91\162\54\167\193\21\251\194\148\109\37\220\50\118\50\11\251\112\174\152\179\111\105\91\57\135",233),parameters=l1llI11llI({name=llIIll11,about=llIIll11,code=llIIll11,all_games={type=lllll1llI111I("\102\94\35\199\189\12\156",164)},visual={type=lllll1llI111I("\34\132\82\70\48\239\22",174)},measure=llIIll11,seconds={type=lllll1llI111I("\42\4\97\137\125\223",228)}},{lllll1llI111I("\129\242\142\123",187),lllll1llI111I("\163\26\126\60",248)})});
table.insert(llIl11l1III,{name=lllll1llI111I("\119\66\54\66\130\91",127),description=lllll1llI111I("\148\131\227\4\62\205\6\68\94\221\126\207\75\35\119\242\87\110\120\158\200\117\173\195\157\184\20\12\200\176\204\6\132\226\155\98\12\174\58\33\111\48\132\97\184\219\92\219\52\77\21\240\237\29\195\177\245\140\118\191\58\81\32\246\231\217\236\77\119\223\18\18\2\4\225\15\138\243\186\125\154\165\47\155\128\121\231\151\156\236\24\203\73\55\91\142\68\60\77\179\24\187\34\104\109\104\138\43\185\132\156\66\187\147\200\123\63\149\3\165\253\218\60\190\103\1\108\166\126\81\96\142\185\9\151\211\222\93\165\27\202\250\185\34\216\224\229\30\26\253\35\69\73\43\221\157\92\50\76\145\8\49\14\234\155\38\162\224\238\162\4\230\45\83\212\1\184\129\148\126\105\209\86\121\49\89\228\112\186\207\189\107\107\95\96\139\232\65\199\146\205\132\97\206\10\99\43\247\84\105\179\75\92\244\109\31\28\117\212\115\156\231\201\71\156\161\222\46\203\126\251\174\163\169\22\170\109\3\11\220\61\15\91\251\169\93\140\36\48\91\177\45\169\137\251\98\176\144\238\7\61\196\92\1\120\218\33\207\80\34\57\166\91\33\127\147\141\62\169\145\220\249\88\16\198\182\137\16\193\240\128\103\1\237\55\96\127\39\215\32\186\217\85\158\113\66\8\232\168\95\199\247\242\139\113\191\58\71\63\235\234\214\226",68),parameters=l1llI11llI({code=llIIll11,name=llIIll11,seconds={type=lllll1llI111I("\227\51\237\223\181\85",18)},measure=llIIll11})});
lllI1Il1I1.verify=lllll1llI111I("\55\137\208\219\70\172\10\155\129\241\112\223\243\186\14\5\161\23\64",233);
table.insert(llIl11l1III,{name=lllll1llI111I("\241\63\195\249\191\21\1\173\50\90\87\54",34),description=lllll1llI111I("\31\149\192\203\255\70\21\206\248\212\23\207\227\137\97\31\176\108\98\99\61\199\108\191\49\23\157\119\67\31\185\236\92\174\179\235\151\123\238\107\95\38\237\227\151\226\94\115\215\68\67\27\7\231\68\137\136\180\127\146\162\115\151\138\80\212\150\156\244\82\201\3\113\20\128\4\50\76\166\72\230\44\33\58\102\142\41\242\230\144\16\165\136\215\60\62\155\245\189\184\159\33\178\43\1\104\181\102\30\103\153\168\12\154\198\143\88\170\12\207\200\242\40\223\244\238\10\74\186\18\64\75\58\211\153\11\55\65\192\85\99\11\251\142\42\162\228\175\160\84\232\41\230",217)});
table.insert(llIl11l1III,{name=lllll1llI111I("\68\0\4\122\254\86\170\240\168\98\132\162\206",42),description=lllll1llI111I("\19\47\153\86\36\122\248\79\47\17\144\132\62\160\171\223\178\88\165\193\181\219\28\241\241\210\99\123\235\58\122\106\18\132",125),parameters=l1llI11llI({name=llIIll11},{lllll1llI111I("\93\189\254\250",185)})});
table.insert(llIl11l1III,{name=lllll1llI111I("\229\91\189\240\235\148\115\228\52\74\52\10",184),description=lllll1llI111I("\155\75\102\3\173\187\41\175\230\221\166\4\169\44\175\210\2\186\239\158\116\125\151\63\126\110\22\130\57\188\211\177\136\42\66\50\222\190\83\209\159\246\195\54\202\19\69\48\231\31\201\250\29\93\254\85\10\15\114\250\86\157\176\195\111\159\185\208\36\200\102\228\227\211\240\10\172\126\96\95\140\50\52\68\175\161\5\52\127\55\91\156\54\248\149\237\91\230\203\173\92\126\148\24\74\182\199\114\201\80\14\113\181\22\91\98\132\141\56\151\209\143\243\168\16\200\180\215\53\196\236\202\45\26\181\33\121\90\45\217\32\255\45\93\136\58\121\3\244\226\83\248\254\163\128\90\248\61\72\38\14\170\216\163\89\107\215\8\6\125\67\234\65\154\140\150\98\157\82\56\216\142\99\217\157\205\179\122\192\31\121\67\243\26\63\79\162\80\230\100\111\91\108\136\44\237\254\154\72\191\242\152",163),parameters=l1llI11llI({type=llIIll11})}) end;



local function lIIl11I11l() 
if l11IllIIl.running then 
l11IllIIl.stopped=true;
if llI1lIlllII1.auto then 
llI1lIlllII1.stopAuto(lllll1llI111I("\41\180\120\90\118\202\39\5\120\138\184\65\135\217",158)) end;

l11lII1ll1I(false,lllll1llI111I("\35\207\2\106\21\247\6\50\6\225\18",190));
return  end;

local lIlll1I1IllI=lll1l1lll1III.box.Text:gsub(lllll1llI111I("\114\255\168\157",83),lllll1llI111I("",23)):gsub(lllll1llI111I("\96\53\36\180",119),lllll1llI111I("",78));
if lIlll1I1IllI == lllll1llI111I("",21) then 
return  end;

lll1l1lll1III.box.Text=lllll1llI111I("",241);
pcall(function() 
lll1l1lll1III.box:ReleaseFocus() end);

task.spawn(lIlIlI11,lIlll1I1IllI) end;

lll1l1lll1III.send.MouseButton1Click:Connect(lIIl11I11l);
lll1l1lll1III.newBtn.MouseButton1Click:Connect(function() 
l11IllIIl.stopped=true;
l11IllIIl.history={};
l11IllIIl.clearChat();
for l11l11ll1lIl,lIIIl1I11lI in ipairs(lllI1ll1ll:GetChildren()) do 
if (lIIIl1I11lI:IsA(lllll1llI111I("\56\103\136\173\9\158\222\196\163",197)) and (lIIIl1I11lI ~= lll1l1lll1III.empty)) and (lIIIl1I11lI ~= lll1l1lll1III.typing) then 
lIIIl1I11lI:Destroy() end end;


lll1l1lll1III.empty.Visible=true;
l11lII1ll1I(false,lllll1llI111I("\170\226\33\162\142",49));
lllI1lIIIIl1() end);

for lIllllI11,llI11l1I in ipairs({lllll1llI111I("\132\20\82\75\127\209\156\69\120\94\143\83\55\14\230\218\43\169\241\234\240",89),lllll1llI111I("\144\47\98\97\111\214\101\178\59\23\151\119\74\31\185\236\92\174\179\242\154",73),lllll1llI111I("\238\77\8\10\79\239\72\219\201\247\99\134\162\63\221\197\126\217\135\154\237",41),lllll1llI111I("\249\187\79\70\139\64\19\2\55\228\80\146\226\186\107\154\239\209\217\221\107",5)}) do 
local llIlIIll=l1IlIIlII(lllll1llI111I("\35\207\109\167\242\74\140\122\64\44",93),{Text=lllll1llI111I("",129),AutoButtonColor=false,BackgroundColor3=lIlI1lII1Il,LayoutOrder=lIllllI11,Parent=lll1l1lll1III.ideas});
l1lll1IlIIll(llIlIIll,lllll1llI111I("\19\95\34\17\235\219\171\102\126\193\105\6\121\14\238\20",240),lllll1llI111I("\54\19\157\22\70\72\206",87));
l11Il1l1I1l1(llIlIIll,12);
lI1l1Illll1lI({Parent=llIlIIll,Text=llI11l1I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIlIIll.MouseButton1Click:Connect(function() 
if not l11IllIIl.running then 
task.spawn(lIlIlI11,llI11l1I) end end) end;



lllI1lIIIIl1();
local llIllIII=lI1l1II11llI:Section(lllll1llI111I("\20\31\223\19\178\175\207\63\143\96\23",103));
l1l1IIlIll1=llIllIII:Label(lllll1llI111I("\76\8\196\7\46\16\233\23\174",209));
llIllIII:Chips({Name=lllll1llI111I("\62\118\144\90\201\231\153\82\150\190\218\42\212",44),Flag=lllll1llI111I("\254\155\64\114\187\38\116\113\18",37),Options={lllll1llI111I("\141\89\121\211\87\77\114\2\228\78",22),lllll1llI111I("\188\242\176\186\159\34\184\121\88\109\175\36",121),lllll1llI111I("\174\48\140\220\215\241\173\4\218",216)},Default=lllll1llI111I("\174\224\146\79\252\169\209\49\96\159\245\187",64)});
llIllIII:Chips({Name=lllll1llI111I("\222\202",203),Flag=lllll1llI111I("\253\3\9\84\172\87\233",227),Options={lllll1llI111I("\46\119\165\189",213),lllll1llI111I("\200\214\174\87\231\54",219),lllll1llI111I("\226\212\64\193",151),lllll1llI111I("\23\87\133\72\69\5\252\142\38\190",145),lllll1llI111I("\158\122\159\184\196\209\216\120\244\144",98)},Default=lllll1llI111I("\157\95\127\9",163)});
llIllIII:Toggle({Name=lllll1llI111I("\199\247\92\197\183\253\148\100\129\52\84\46\225\230",167),Flag=lllll1llI111I("\38\211\87\66\35\74",109),Default=true});
llIllIII:Toggle({Name=lllll1llI111I("\162\32\167\236\216\163\89\245\129\173\217\11\232\185\149\101\116\208\40\57\119\20\198\120\184\208",200),Flag=lllll1llI111I("\240\62\127\222\17\226\224\150\116\98",239),Default=true,Callback=function(ll111II1l) 
if not ll111II1l then 
l11IllIIl.clearChat() end end});


llIllIII:Slider({Name=lllll1llI111I("\114\66\43\110\138\91\57\83\175",107),Flag=lllll1llI111I("\38\211\86\87\37\95\155",109),Min=3,Max=30,Default=12});
llIllIII:Button({Name=lllll1llI111I("\48\207\120\186\222\86\216\101\74\59",93),Action=lllll1llI111I("\19\91\175\169",229),Callback=function() 
local lIIII1Il1=l111lI1ll();
if not lIIII1Il1 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\212\223",167),Content=lllll1llI111I("\192\201\153\59\106\207\75\117\122\28\180\118\186\200\238\118\36\67\57\197\246\68\220\134\205\134\106\143\13\126\48\225\84\49\180\84\70\248\44",20),Type=lllll1llI111I("\56\67\67\92\242\106\44",245)});
return  end;

if type(setclipboard) == lllll1llI111I("\243\227\81\195\227\242\148\120",167) then 
setclipboard(lIIII1Il1 .. lllll1llI111I("\75\48\69\160\93\244",228));
lIllI11I1l:Notify({Title=lllll1llI111I("\220\76\196\130\181\130\115\215\40\75\53",168),Content=lllll1llI111I("\240\211\182\160\89\198\168\131\53\196\171\181\108\24\166\58\102\19\34\208\109\255\60\82\159\110\126\86\228\225\66\170\191\196\150\67\240\33\85\99\23\239\210\230\89\118\194\90\10\61",235)}) else 

lIllI11I1l:Notify({Title=lllll1llI111I("\69\120\108\192\253\84\146\145\140\142\97",132),Content=lIIII1Il1 .. lllll1llI111I("\128\163\120\121\222\93",21)}) end end});


task.spawn(function() 
task.wait(3);
if l111lI1ll() then 
local lIlI1l1I=l11lIl1lI({usage=true});
if lIlI1l1I then 
l1IIlI1l1I(lIlI1l1I.usage) end end end);



if not l111lI1ll() then 
lll1l1lll1III.emptySub.Text=lllll1llI111I("\232\34\14\38\143\172\14\140\200\54\3\183\26\209\203\231\108\200\142\248\19\7\185\31\31\76\61\110\141\71\53\80\252\90\99\9\227\155\107\232\252\220\227\74\225\58\236\242\37\186\248\151\115\41\195\120\124\108\29\192\124\172\200\237",195) end;

lIllI11I1l:OnUnload(function() 
l11IllIIl.stopped=true end);

getgenv().NOCTURNE_AI={run=lIlIlI11,tools=l111llI1II,state=l11IllIIl,builder=llI1lIlllII1} end;






local l1lIIl1Il=lIIl1lI11l1l1:Tab({Name=lllll1llI111I("\194\155\245\78\165\135\227\32",48),Hint=lllll1llI111I("",59),Settings=true});
local lIIl11lllI={};
local llllI11lIlll;
do 

local l1l1l1l1=l1lIIl1Il:Section(lllll1llI111I("\200\2\46\75\168",227));
local lllIlllI={};
local lI11I11Il1Il={};
for lI1Il11III,llI11lI11ll in ipairs(lIllI11I1l.ThemeGroups) do 
table.insert(lI11I11Il1Il,llI11lI11ll[1]);
for ll111llIIIIlI,lIl11llI1I1 in ipairs(llI11lI11ll[2]) do 
lllIlllI[lIl11llI1I1]=llI11lI11ll[1] end end;


local llIll1l1I1lI={};
local lIllIlIIllII=l1l1l1l1:Segmented({Name=lllll1llI111I("\38\2\166\44\82",71),Options=lI11I11Il1Il,Default=lllIlllI[lIllI11I1l.ThemeName] or lllll1llI111I("\196\84\168\242",184),Callback=function(llllll1I1) 
for lI11Il1lIl,ll1lllIlIl in pairs(llIll1l1I1lI) do 
ll1lllIlIl.Visible=lI11Il1lIl == llllll1I1 end end});


for lIll11l1ll1Il,lII11I1IIlI in ipairs(lIllI11I1l.ThemeGroups) do 

if lIIl1lI11l1l1._phone and (lII11I1IIlI[1] == lllll1llI111I("\81\191\87\101\20",162)) then 
llIll1l1I1lI[lII11I1IIlI[1]]=l1l1l1l1:Custom();
llIll1l1I1lI[lII11I1IIlI[1]].Visible=false else 

local lI1111I1IlI1l=l1l1l1l1:Custom();
lI1111I1IlI1l.Visible=false;
llIll1l1I1lI[lII11I1IIlI[1]]=lI1111I1IlI1l;
l1IlIIlII(lllll1llI111I("\101\204\77\59\28\101\176\38\152\225\132\94",8),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111I1IlI1l});





for lll1IIlI,l1I1IIIl1I in ipairs(lII11I1IIlI[2]) do 
local lI11lIllI=lIllI11I1l.Themes[l1I1IIIl1I];
local lI11IlIII=l1IlIIlII(lllll1llI111I("\107\70\43\58\187\90\40\87\179\68",107),{Text=lllll1llI111I("",229),AutoButtonColor=false,BackgroundColor3=lI11lIllI.Background,ClipsDescendants=true,LayoutOrder=lll1IIlI,Parent=lI1111I1IlI1l});
l11Il1l1I1l1(lI11IlIII,12);
local llII1IlIlII=l1IlIIlII(lllll1llI111I("\170\219\50\22\153\27\80\66",69),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IlIII});

local llIIl11Ill1l1=l1IlIIlII(lllll1llI111I("\179\132\62\173\210",199),{BorderSizePixel=0,BackgroundColor3=lI11lIllI.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI11IlIII});
l1IlIIlII(lllll1llI111I("\83\100\222\77\114",39),{BorderSizePixel=0,BackgroundColor3=lI11lIllI.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIIl11Ill1l1}).Name=lllll1llI111I("\43\124\23",59);
local lI11I1111II1=l1IlIIlII(lllll1llI111I("\117\174\242\242\154",185),{BackgroundColor3=lI11lIllI.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI11IlIII});
l11Il1l1I1l1(lI11I1111II1,4);
l1IlIIlII(lllll1llI111I("\248\47\243\233\130\104\111\172",18),{Color=lI11lIllI.Stroke,Thickness=1,Parent=lI11I1111II1});
local llII11111IIl1=l1IlIIlII(lllll1llI111I("\55\197\181\246\49",15),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI11I1111II1});
l11Il1l1I1l1(llII11111IIl1,2);
l1IlIIlII(lllll1llI111I("\242\19\162\113\1\107\161\91\17\102",141),{Color=ColorSequence.new(lI11lIllI.Accent,lI11lIllI.Accent2),Parent=llII11111IIl1});
local ll1I1lII=l1IlIIlII(lllll1llI111I("\49\216\116\190\213",93),{BackgroundColor3=lI11lIllI.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI11IlIII});
l11Il1l1I1l1(ll1I1lII,4);
l1IlIIlII(lllll1llI111I("\26\58\80\138\59\240\231\150",27),{Color=lI11lIllI.Stroke,Thickness=1,Parent=ll1I1lII});
local llI1IIII1IIl=l1IlIIlII(lllll1llI111I("\33\232\68\174\197",77),{BackgroundColor3=lI11lIllI.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=ll1I1lII});
l11Il1l1I1l1(llI1IIII1IIl,3);
l1IlIIlII(lllll1llI111I("\76\154\148\37\178\220\195\184\92",198),{BackgroundTransparency=1,Text=l1I1IIIl1I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI11lIllI.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI11IlIII});
local ll1I11lII=l1IlIIlII(lllll1llI111I("\102\47\240\245\94\232\138\245\130\118",149),{BackgroundTransparency=1,Image=lIllI11I1l.IconIds.check,ImageColor3=lI11lIllI.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI11IlIII});
local l11I1ll1l11=l1IlIIlII(lllll1llI111I("\65\104\47\248\233\81\199",148),{Parent=lI11IlIII});
lI11IlIII.MouseButton1Click:Connect(function() 
lIllI11I1l.Press(l11I1ll1l11);
lIllI11I1l:SetTheme(l1I1IIIl1I);
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end);

lIIl11lllI[l1I1IIIl1I]={ring=llII1IlIlII,check=ll1I11lII} end end end;



llIll1l1I1lI[lIllIlIIllII.Value or lllll1llI111I("\211\107\199\24",189)].Visible=true;


local lIlII1Il1Il=l1lIIl1Il:Section(lllll1llI111I("\238\48\64\187\7\203",251));
local lIlI1lI11II=lIlII1Il1Il:Custom();
l1IlIIlII(lllll1llI111I("\109\14\199\244\222\174\101\123\218\67\22\27",241),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lI11II});





local llll1ll1llIIl={};
local function llll1lII1() 
for lllII1lIII11,l1Il11ll in ipairs(llll1ll1llIIl) do 
l1Il11ll.Transparency=1 end end;


for l1l1lIlI,lI1llIII1lI1 in ipairs(lIllI11I1l.Swatches) do 
local ll11lI111=l1IlIIlII(lllll1llI111I("\2\96\113\1\234\102\161\198\82\152",74),{Text=lllll1llI111I("",50),BackgroundTransparency=1,LayoutOrder=l1l1lIlI,Parent=lIlI1lI11II});
l11Il1l1I1l1(ll11lI111,20);
local ll11Il11IIl=l1IlIIlII(lllll1llI111I("\36\87\50\238\30\38\79\86",208),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11lI111});
local lIIIlIlI111=l1IlIIlII(lllll1llI111I("\58\248\202\171\72",3),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1llIII1lI1[2],Parent=ll11lI111});
l11Il1l1I1l1(lIIIlIlI111,13);
ll11lI111.MouseButton1Click:Connect(function() 
if lll1111l.ui_rainbow and lll1111l.ui_rainbow.Value then 
lll1111l.ui_rainbow:Set(false) end;

lIllI11I1l:SetAccent(lI1llIII1lI1[2]);
llll1lII1();
ll11Il11IIl.Transparency=0;
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end);

table.insert(llll1ll1llIIl,ll11Il11IIl) end;


local llI1l1Ill1={};
local function l111ll1l11l1(l1I1I1I1lIl1,ll11Il111) 
llI1l1Ill1[l1I1I1I1lIl1]=(llI1l1Ill1[l1I1I1I1lIl1] or 0) + 1;
local lll11lI1II=llI1l1Ill1[l1I1I1I1lIl1];
task.delay(0.25,function() 
if llI1l1Ill1[l1I1I1I1lIl1] == lll11lI1II then 
ll11Il111() end end) end;




lIlII1Il1Il:ColorPicker({Name=lllll1llI111I("\71\68\63\223\247\64\146\128\142\138\97\193\13",132),Flag=lllll1llI111I("\85\226\2\171\214\13\253\203\140\79\101\210\53",238),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIl1lI11l1l1._loading then 
return  end;

if lll1111l.ui_rainbow and lll1111l.ui_rainbow.Value then 
lll1111l.ui_rainbow:Set(false) end;

local lI1111111l1=lll1111l.ui_accentPick:GetColor();
lIllI11I1l:SetAccent(lI1111111l1,true);
l111ll1l11l1(lllll1llI111I("\241\70\201\140\251\149",168),function() 
lIllI11I1l:SetAccent(lI1111111l1);
llll1lII1();
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end) end});


lIlII1Il1Il:ColorPicker({Name=lllll1llI111I("\132\175\22\220\190\251\120\205\224\142\30\0",253),Flag=lllll1llI111I("\10\10\76\239\90\140\249\141\104\216\155\207\46\213",43),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIl1lI11l1l1._loading then 
return  end;

l111ll1l11l1(lllll1llI111I("\135\54\58\64\182\23\183",250),function() 
lIllI11I1l:SetAccent2(lll1111l.ui_accent2Pick:GetColor());
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end) end});


lIlII1Il1Il:Toggle({Name=lllll1llI111I("\10\222\197\127\220\146\150\189\17\216\14\127\11\234",134),Flag=lllll1llI111I("\132\247\190\104\141\160\202\209\223\114",80)});
lIlII1Il1Il:Button({Name=lllll1llI111I("\34\217\112\243\196\87\157\99\74\101\226\178\84\211\133\183\134\121\198\38\78\59",93),Action=lllll1llI111I("\66\254\62\95\49",222),Callback=function() 
if lll1111l.ui_rainbow and lll1111l.ui_rainbow.Value then 
lll1111l.ui_rainbow:Set(false) end;

lIllI11I1l:SetTheme(lIllI11I1l.ThemeName);
llll1lII1();
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end});

task.spawn(function() 
while lIllI11I1l.Window == lIIl1lI11l1l1 do 
if l1lIII11lI1II.ui_rainbow then 
lIllI11I1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1IllIl11ll=l1lIIl1Il:Section(lllll1llI111I("\29\248\155\144",47));
if not lIIl1lI11l1l1._phone then 
ll1IllIl11ll:Toggle({Name=lllll1llI111I("\8\78\80\65\232\36\39\24\104\145",245),Flag=lllll1llI111I("\240\239\16\183\235\234\184\85",183),Callback=function(l11I1I11l) 
lIIl1lI11l1l1:SetGlass(l11I1I11l,(l1lIII11lI1II.ui_glassStrength or 70) / 100) end});

ll1IllIl11ll:Slider({Name=lllll1llI111I("\7\153\251\170\182\145\31\163\99\27\111\221\56\1",120),Flag=lllll1llI111I("\205\54\19\150\242\188\178\206\3\175\127\31\107\217\60\29",102),Min=30,Max=100,Default=70,Suffix=lllll1llI111I("\20",79),Callback=function(lI1llI11lIIlI) 
if l1lIII11lI1II.ui_glass then 
lIIl1lI11l1l1:SetGlass(true,lI1llI11lIIlI / 100) end end}) end;



ll1IllIl11ll:Toggle({Name=lllll1llI111I("\66\202\30\65\50\252\23\48\182\91\12\243\82\8\19",206),Flag=lllll1llI111I("\216\15\255\255\156\114\118",18),Callback=function(lIII1II1l111l) 
lIIl1lI11l1l1:SetBlur(lIII1II1l111l) end});

ll1IllIl11ll:Slider({Name=lllll1llI111I("\242\207\65\212\136\156\203\105\193\22\119\50\224\11",151),Flag=lllll1llI111I("\245\92\133\246\245\144\79\254\37\71",184),Min=60,Max=100,Default=97,Suffix=lllll1llI111I("\21",8),Callback=function(lII1llIl) 
lIIl1lI11l1l1:SetOpacity(lII1llIl / 100) end});

local l11IIlllII1l={Small=0.88,Normal=1,Large=1.1};
ll1IllIl11ll:Segmented({Name=lllll1llI111I("\42\91\193\145\2\142\222",197),Flag=lllll1llI111I("\233\3\20\85\174\95\235\109",227),Options={lllll1llI111I("\4\39\148\95\60",125),lllll1llI111I("\35\201\18\48\81\171",210),lllll1llI111I("\205\143\227\45\217",32)},Default=lllll1llI111I("\210\5\57\75\172\82",227),Callback=function(l11Ill11I) 
lIIl1lI11l1l1:SetScale(l11IIlllII1l[l11Ill11I] or 1) end});

ll1IllIl11ll:Slider({Name=lllll1llI111I("\27\87\177\182\227",229),Flag=lllll1llI111I("\41\195\212\130\104\14\179\32",35),Min=0,Max=100,Default=0,Increment=5,Suffix=lllll1llI111I("\198",105),Callback=function(lIl1lI11II1I) 
l111ll1l11l1(lllll1llI111I("\188\194\16\210\255",17),function() 
lIllI11I1l:SetDepth(lIl1lI11II1I);
l1lIlIII1() end) end});


ll1IllIl11ll:Slider({Name=lllll1llI111I("\65\25\22\114",26),Flag=lllll1llI111I("\132\247\190\125\128\166\211",80),Min=0,Max=300,Default=100,Increment=10,Suffix=lllll1llI111I("\66",77),Callback=function(lI1lIl1I11I1I) 
lIllI11I1l:SetGlow(lI1lIl1I11I1I) end});

local ll1l1llllIII1={Smooth=1,Fast=0.5,Off=0};
ll1IllIl11ll:Segmented({Name=lllll1llI111I("\140\104\105\80\49\211\205\70\216\150",114),Flag=lllll1llI111I("\89\179\132\219\50\58\158\247\177",83),Options={lllll1llI111I("\146\10\107\4\208\10",191),lllll1llI111I("\7\134\247\159",63),lllll1llI111I("\62\209\178",15)},Default=lllll1llI111I("\194\58\91\212\0\250",239),Callback=function(ll1lIIII11lI1) 
lIllI11I1l.MotionScale=ll1l1llllIII1[ll1lIIII11lI1] or 1 end});



local llI1Il111l1=l1lIIl1Il:Section(lllll1llI111I("\131\148\226\14\42\140\30",68));
llI1Il111l1:Segmented({Name=lllll1llI111I("\175\37\159\215\133\179\185\3\197\177\207\122\223\224\128\22",216),Flag=lllll1llI111I("\104\191\111\126\9\147\145",162),Options={lllll1llI111I("\212\130\70\146",81),lllll1llI111I("\66\242\42\82\49",222),lllll1llI111I("\244\100\173",110),lllll1llI111I("\205\141\5\6\180\41",53)},Default=lllll1llI111I("\17\243\22\57",226),Callback=function(llI1lI1lII) 
lIIl1lI11l1l1:SetButtonSide(llI1lI1lII) end});

llI1Il111l1:Toggle({Name=lllll1llI111I("\115\153\100\68\38\254\247\88\210\252\246\139\107",130),Flag=lllll1llI111I("\101\242\18\84\42\10\225\211\177",222),Default=true,Callback=function(lIllIIIlIl11) 
lIIl1lI11l1l1.Settings.notifications=lIllIIIlIl11 end});

llI1Il111l1:Segmented({Name=lllll1llI111I("\216\0\44\204\27\93\162",86),Flag=lllll1llI111I("\180\199\142\100\147\77\61\197\217\69\213\138",96),Options={lllll1llI111I("\92\128\172",214),lllll1llI111I("\223\47\167\149\228",50),lllll1llI111I("\242\106\254\189\154\236",136)},Default=lllll1llI111I("\183\3\83",105),Callback=function(l1II1111) 
lIIl1lI11l1l1:SetNotifyPosition(l1II1111);
if not lIIl1lI11l1l1._loading then 
lIllI11I1l:Notify({Title=lllll1llI111I("\72\8\208\75\34\90\186\26\240\100\44\56\47\138\40\233\237",209),Type=lllll1llI111I("\125\79\26\244",148)}) end end});


llI1Il111l1:Toggle({Name=lllll1llI111I("\207\51\195\249\143\5\17\249\41\91\25\41\217\118\75\33\69",34),Flag=lllll1llI111I("\253\158\111\164\130\201\45\37\129\249\146\179\211",65)});
if not lIlII1llIllI then 
llI1Il111l1:Keybind({Name=lllll1llI111I("\98\182\205\43\201\84\9\106",123),Flag=lllll1llI111I("\242\19\154\14\101\1\221\21\58\75",173),Default=Enum.KeyCode.RightShift,Changed=function(lIl1lll11lll) 
if Enum.KeyCode[lIl1lll11lll] then 
lIIl1lI11l1l1.ToggleKey=Enum.KeyCode[lIl1lll11lll] end end}) end;



llI1Il111l1:Button({Name=lllll1llI111I("\210\80\169\252\241\209\64\248\62\85",184),Action=lllll1llI111I("\166\164\47\222\220",116),Callback=function() 
lIIl1lI11l1l1:Confirm(lllll1llI111I("\182\180\223\46\204\45\230\169\168\169\8\160\118\29\70",100),lllll1llI111I("\212\93\191\244\224\221\12\246\50\93\36\20\248\133\228\116\124\196\89\26\57\65\254\75\180\220\253\42\143\80\46\198\128\116\212\157\197\240\98\222\28\127\21\243\3\39\87\19\87\234\42\43\20\98\151\103\149\225\209\78\185\191\213\54\44\129\180",184),lllll1llI111I("\51\226\151\238\48",31),function() 
for lIIIIIl1lI,lII111IlllI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lllll1llI111I("\115\54\198\146\72\42",108),ui_motion=lllll1llI111I("\78\20\251\112\189\206",76),ui_depth=0,ui_glow=100}) do 
if lll1111l[lIIIIIl1lI] then 
lll1111l[lIIIIIl1lI]:Set(lII111IlllI) end end;


lIllI11I1l:SetTheme(lllll1llI111I("\153\165\22\199\165\237\54\203",253));
llll1lII1();
llllI11lIlll();
l1lIlIII1();
lIIl1lI11l1l1:_queueSave() end) end});



function llllI11lIlll() 
for llIIIllI1I1,ll11ll1Il in pairs(lIIl11lllI) do 
local l1lII11lIl1I=llIIIllI1I1 == lIllI11I1l.ThemeName;
ll11ll1Il.ring.Color=(l1lII11lIl1I and lIllI11I1l.Theme.Accent) or lIllI11I1l.Theme.Stroke;
ll11ll1Il.ring.Thickness=(l1lII11lIl1I and 2) or 1;
ll11ll1Il.check.Visible=l1lII11lIl1I end;

local l111lll1Il1=lllIlllI[lIllI11I1l.ThemeName];
if l111lll1Il1 and (lIllIlIIllII.Value ~= l111lll1Il1) then 
lIllIlIIllII:Set(l111lll1Il1) end end end;





local ll1Ill11II11=l1lIIl1Il:Section(lllll1llI111I("\40\111\175\40\18",177));
ll1Ill11II11:Toggle({Name=lllll1llI111I("\208\93\181\247\224\209\64\246\40\81\52\14",184),Description=lllll1llI111I("\167\252\142\123\137\12\79\33\233\31\213\246\82\72\183\89\15\19\96\174\80\129\239\151\121\139\175\134\34\216\39\252\167\150\163\29\165\126\127\0\197\57\123\65\180\160\19\119\40\109\19\175\41\255\144\234\89\185\203\242\5\59\199\6\74\171\215\126\157\86\1\118\236\67\20\99\221\156\34\150\159\202\167",187),Flag=lllll1llI111I("\138\251\62\18\131\27\85\66\27\43\140\92\37\107",69),Default=false});
do 

local l11lI1l1llI1=ll1Ill11II11:Custom();
local l11IlIl11=l1IlIIlII(lllll1llI111I("\75\180\33\16\117",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11lI1l1llI1});
l1lll1IlIIll(l11IlIl11,lllll1llI111I("\161\13\64\68\200\48\130\78\6\115\147\89\107\117\139\217",105),lllll1llI111I("\103\116\110\157\137\62\167",180));
l11Il1l1I1l1(l11IlIl11,14);
lIllI11I1l.Pad(l11IlIl11,12,12,10,12);
l1ll11IIllII(l11IlIl11,8);
lI1l1Illll1lI({Parent=l11IlIl11,Text=lllll1llI111I("\228\61\127\115\15\243\109\174\202",57),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lll1I1l1Il1I1=l1IlIIlII(lllll1llI111I("\43\27\229\66\156",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlIl11});
l1IlIIlII(lllll1llI111I("\233\3\44\116\132\186\43\137\214\60\86\170",195),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1l1Il1I1});
local l1I1lIlll={};
for lIll1ll11,lI1111l1l in ipairs(lIllI11I1l.PhoneWalls) do 
local l1I1lll1I111l=lIllI11I1l.PhoneWallColors[lI1111l1l];
local l1lIIIllI11II=l1IlIIlII(lllll1llI111I("\164\94\149\238\167\107\156\161\199\33",62),{Text=lllll1llI111I("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lIll1ll11,Parent=lll1I1l1Il1I1});
l11Il1l1I1l1(l1lIIIllI11II,10);
l1IlIIlII(lllll1llI111I("\216\128\99\253\56\82\208\23\250\213",220),{Color=ColorSequence.new(l1I1lll1I111l[1],l1I1lll1I111l[2]),Rotation=90,Parent=l1lIIIllI11II});
local l11llIlIl1Il=l1IlIIlII(lllll1llI111I("\21\188\201\173\183\222\7\178",120),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIIllI11II});
l1IlIIlII(lllll1llI111I("\156\210\8\226\235\155\123\111\223",1),{BackgroundTransparency=1,Text=lI1111l1l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1lIIIllI11II});
l1I1lIlll[lI1111l1l]=l11llIlIl1Il;
l1lIIIllI11II.MouseButton1Click:Connect(function() 
lIIl1lI11l1l1:SetPhoneWall(lI1111l1l);
lIIl1lI11l1l1:_queueSave() end) end;


lIIl1lI11l1l1.OnWallpaper=function(lIlll1llll1l) 
for l1lIl11lIll1,lIII111llI in pairs(l1I1lIlll) do 
lIII111llI.Transparency=((l1lIl11lIll1 == lIlll1llll1l) and 0) or 1 end end;


lIIl1lI11l1l1.OnWallpaper(lIIl1lI11l1l1.Settings.phoneWall or lllll1llI111I("\70\102\215\69\101\126\8",39)) end;

ll1Ill11II11:Segmented({Name=lllll1llI111I("\36\197\15\51\16\180\176\240\122\32",210),Flag=lllll1llI111I("\93\166\99\241\102\34\31\104\180\34\241\239\134",246),Options={lllll1llI111I("\60\125\141\141\25\145\223",197),lllll1llI111I("\200\142\16\1\168",53),lllll1llI111I("\252\21\243\200\174\99",2)},Default=lllll1llI111I("\6\41\99\255\181\174\239",119),Callback=function(lI111l11I) 
lIIl1lI11l1l1:SetPhoneTiles(lI111l11I) end});

ll1Ill11II11:Segmented({Name=lllll1llI111I("\25\134\5\71\245\210\53\157\100",104),Flag=lllll1llI111I("\152\128\91\223\17\121\55\247\32\40\176\94\123\244\120\20",188),Options={lllll1llI111I("\67\200\75\5\121",40),lllll1llI111I("\254\148\95\55\68\178",126),lllll1llI111I("\26\100\123\18\205",74)},Default=lllll1llI111I("\31\81\51\23\237\197",240),Callback=function(lI1111Il11ll) 
lIIl1lI11l1l1:SetPhoneTileSize(lI1111Il11ll) end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\79\143\170\212\46\214\39\234\174\129",99),Description=lllll1llI111I("\91\138\189\19\141\197\113\72\182\14\207\147\181\40\221\228\236\10\30\180\94\91\83\50\221\219\89\50\64\254\64\122\5\234\220\50\173\255\212\168\78",214),Flag=lllll1llI111I("\214\69\60\31\7\237\67\158\251\178\113\132\164\50",41),Default=true,Callback=function(l1Ill1Il) 
lIIl1lI11l1l1:SetPhoneSearch(l1Ill1Il) end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\139\83\243\198\224\230\27\242\254\156\101",237),Description=lllll1llI111I("\242\166\222\29\239\185\131\107\97\193\122\112\118\81\195\121\241\215\175\218\120\65\33\179\249\86\198\136\251\133",0),Flag=lllll1llI111I("\169\67\84\22\229\145\41\173\198\192\175\95\231\59",163),Default=true,Callback=function(l11IIIII1) 
lIIl1lI11l1l1.Settings.phoneIsland=l11IIIII1;
lIIl1lI11l1l1:_phoneIsland() end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\192\99\45\59\125\141\33\187\203\146\94\162\130\200",9),Description=lllll1llI111I("\172\126\124\145\42\117\100\93\249\104\161\219\171\154\40\83\39\221\188\80\219\132\242\134\32\216\10\67\33\237\16\32\171",38),Flag=lllll1llI111I("\137\99\116\54\197\241\73\205\172\208",131),Default=true,Callback=function(lll1IIII1II11) 
lIIl1lI11l1l1.Settings.phoneCC=lll1IIII1II11 end});

local l1II1Illl={{lllll1llI111I("\97\150\60",45),lllll1llI111I("\81\230\76",61),lllll1llI111I("\188\86\26\120\152",179)},{lllll1llI111I("\131\73\131\177\217\55",82),lllll1llI111I("\200\154\154\233\17\179",154),lllll1llI111I("\118\191\219\72\128",111)},{lllll1llI111I("\134\253\133\84\220\18\92",187),lllll1llI111I("\182\141\245\46\243\26\113\19",171),lllll1llI111I("\51\179\104\12\119\209\38\6\37\154\172",158)},{lllll1llI111I("\222\22\197\248\148\72\106",18),lllll1llI111I("\75\143\137\52\154",198),lllll1llI111I("\128\123\208\36\69",205)},{lllll1llI111I("\134\57\248\239\150\79\181",46),lllll1llI111I("\206\29\57\132\13\76\188",86),lllll1llI111I("\9\10\119\235\86",43)},{lllll1llI111I("\172\87\69\227\90\45\4\111\131\84\131",6),lllll1llI111I("\190\52\164\221\192\2\22\154\25\75",50),lllll1llI111I("\212\52\65\57",223)},{lllll1llI111I("\48\164\234\233\187\110\226\56\163",201),lllll1llI111I("\142\126\153\171\212\151\248\118\229\158",98),lllll1llI111I("\108\65\44\205\122\183\45\90\158",91)},{lllll1llI111I("\103\82\40\71\134\80\122\9\237\242",127),lllll1llI111I("\153\182\223\2\187\125\21\100\212\62",139),lllll1llI111I("\252\198\173",219)},{lllll1llI111I("\108\60\208\96\142\215\85\153",92),lllll1llI111I("\96\178\208\164\36\117\82\34\206",95),lllll1llI111I("\27\251\247\157",19)},{lllll1llI111I("\117\84\8\244\203\81\203\242\246",148),lllll1llI111I("\176\235\149\117\204\170\200\218\211\110",80),lllll1llI111I("\45\249\25\35\84\82\70",226)}};




local lIIlI111IIIl={};
for lIl1IIII1II,l1ll1I1IIllI in ipairs(l1II1Illl) do 
table.insert(lIIlI111IIIl,l1ll1I1IIllI[2]) end;

local function l1I11IIl(ll1I1llllIlI1) 
local l11111l11lI={};
for ll1ll1I1II1,lll1IIIIII1 in ipairs(l1II1Illl) do 
for lll1Il1l1l,llIllIl1 in ipairs(ll1I1llllIlI1 or {}) do 
if llIllIl1 == lll1IIIIII1[2] then 
table.insert(l11111l11lI,lll1IIIIII1) end end end;



lIIl1lI11l1l1:SetPhoneFavorites(l11111l11lI) end;

ll1Ill11II11:Dropdown({Name=lllll1llI111I("\240\132\159\250\122\218\1\119\46",170),Description=lllll1llI111I("\28\74\94\69\245\36\36\25\39\174\42\135\225\150\8\191\177\214\97\43\101\180\152\168\217\30\167\124\28\95\251\43\1\118\180\160",245),Flag=lllll1llI111I("\72\48\235\153\72\48\90",108),Options=lIIlI111IIIl,Multi=true,Default={lllll1llI111I("\23\82\56",240),lllll1llI111I("\211\150\119\243\32\86",204),lllll1llI111I("\203\15\9\180\26",70),lllll1llI111I("\159\235\239\213\98\230\56\66",202),lllll1llI111I("\154\88\110\3\238\159\42",163),lllll1llI111I("\105\166\207\50\139\77\5\116\164\78",123)},Callback=l1I11IIl});
l1I11IIl({lllll1llI111I("\9\78\72",245),lllll1llI111I("\31\81\34\22\229\217",240),lllll1llI111I("\123\39\245\19\35",225),lllll1llI111I("\78\148\35\195\202\154\69\174",45),lllll1llI111I("\102\249\56\175\214\15\245",238),lllll1llI111I("\243\195\115\236\149\137\242\17\169\19",135)});
ll1Ill11II11:Button({Name=lllll1llI111I("\209\197\149\111\40\213\77\124\120\89\231\124\187\195\172\108",20),Description=lllll1llI111I("\126\133\180\179\123\158\167\126\212\216\102\160\158\152\244\24",79),Action=lllll1llI111I("\38\136\202\219",233),Callback=function() 
lIIl1lI11l1l1:StartPhoneEdit() end});

ll1Ill11II11:Segmented({Name=lllll1llI111I("\86\17\238\236\107\167\243\230\135\79",165),Flag=lllll1llI111I("\125\134\131\17\134\194\63\72\147\3\220\154\240",214),Options={lllll1llI111I("\52\186\172\203\60\134\97",122),lllll1llI111I("\180\67\231\48\92\218",221)},Default=lllll1llI111I("\106\40\245\232\211\175\77",241),Callback=function(l1l11I1IlI) 
lIIl1lI11l1l1:SetPhoneShape(l1l11I1IlI) end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\50\108\35\127\81\179\48\238\139",249),Description=lllll1llI111I("\142\20\119\60\54\17\153\57\245\155\243\26\184\129\225\115\57\134\5\71\166",248),Flag=lllll1llI111I("\21\162\66\122\29\193\54\0\118\190\161\20\109",174),Default=true,Callback=function(lIlI1II1I1) 
lIIl1lI11l1l1:SetPhoneNames(lIlI1II1I1) end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\244\54\58\148\190\174\181\220\36\174\126\90\103\223\58",102),Description=lllll1llI111I("\185\36\232\248\213\104\136\182\152\62\34\149\190\173\168\211\55\251\108\14\37\202\32\16\40\155\179\17\206\194\55\13\180\3\216\202\229\38\215\235\253",46),Flag=lllll1llI111I("\149\34\194\250\157\65\182\128\235\43\45\133\235\174",46),Callback=function(lIl1IIlI1111) 
lIIl1lI11l1l1:SetPhoneStatus(lIl1IIlI1111) end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\52\170\109\42\19\203\61\1\90\190\175\26",174),Description=lllll1llI111I("\212\154\123\241\58\6\40\236\224\145\191\92\113\217\81\9\8\26\164\93\156\247\186\102\212\182\52\222\198\61\242\131\152\234\7\218\13",204),Flag=lllll1llI111I("\48\47\80\224\175\164\229\3\153\118\4\15\221\49",119),Default=true,Callback=function(lI11lIlIII1l) 
lIIl1lI11l1l1.Settings.phoneHaptic=lI11lIlIII1l end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\142\123\145\191\212\151\208\118\229\158",98),Description=lllll1llI111I("\221\74\217\157\181\148\111\194\37\14\48\250\12\202\244\74\78\181\95\24\6\121\172\80\144\243\132",168),Flag=lllll1llI111I("\16\15\176\0\79\68\197\35\162\90\53\105\160\118\108\125\158",87),Callback=function(ll1IlllI1) 
lIIl1lI11l1l1.Settings.phoneSmartDock=ll1IlllI1;
lIIl1lI11l1l1:_queueTiles() end});

ll1Ill11II11:Toggle({Name=lllll1llI111I("\152\142\203\123\45\155\4\180\190\205\39\255\100\9\109\167",84),Description=lllll1llI111I("\119\217\145\129\156\34\194\29\78\119\228\30\34\250\86\90\246\82\83\30\113\155\80\138\236\142\79\136\247\203\39\222\35\248\171\170\175\14\164\109\109\87\199\63\3\93\188\190",169),Flag=lllll1llI111I("\26\107\142\162\19\139\197\50\107\181\18\197\152",213),Callback=function(l1lII1I1) 
lIIl1lI11l1l1.Settings.phoneLowFx=l1lII1I1 end});


local lIlll11I1l=l1lIIl1Il:Section(lllll1llI111I("\173\235\17\204\12\114\26",172));
local llI1I11II=lIlll11I1l:Input({Name=lllll1llI111I("\206\84\183\252",184),Placeholder=lllll1llI111I("\217\36\217\251\137\25\19",34)});
lIlll11I1l:Button({Name=lllll1llI111I("\14\88\162\58\169\133\252\48\182\148\226\31\120\158\5\72\89\202\44\138\74",12),Action=lllll1llI111I("\156\195\199\215",117),Callback=function() 
if not lIIl1lI11l1l1:SavePhonePreset(llI1I11II:Get()) then 
lIllI11I1l:Notify({Title=lllll1llI111I("\13\228\21\62\69\67\71",226),Content=lllll1llI111I("\187\251\33\55\219\5\11\185\198\55\128\35\6\102\186\77\11\60",85),Type=lllll1llI111I("\164\29\65\81\54\220\154",89)}) end end});


local lIIllI111=lIlll11I1l:Dropdown({Name=lllll1llI111I("\159\208\212\193\126\240",117),Options=lIIl1lI11l1l1:PhonePresetNames()});
lIIl1lI11l1l1.OnPresetsChanged=function(llIllI1l) 
lIIllI111:Refresh(llIllI1l) end;

lIlll11I1l:Button({Name=lllll1llI111I("\157\90\123\10\244\222\55\186\234\192\166\74",163),Action=lllll1llI111I("\185\247\48\170\142",49),Callback=function() 
local l1lllIIIl=lIIllI111:Get();
if l1lllIIIl then 
lIIl1lI11l1l1:ApplyPhonePreset(l1lllIIIl) end end});


lIlll11I1l:Button({Name=lllll1llI111I("\64\84\32\206\236\72\146\145\159\140\119\202\13",132),Action=lllll1llI111I("\244\158\65\63\81\187",126),Danger=true,Callback=function() 
local ll1llI11=lIIllI111:Get();
if ll1llI11 then 
lIIl1lI11l1l1:DeletePhonePreset(ll1llI11) end end});



local lIIl1I11ll1l1=l1lIIl1Il:Section(lllll1llI111I("\172\252\141\120\192\24\12\35\254\21\221\191\81\75\228",187));
if lIllI11I1l.CanSave then 
local l1II1lI1=lIIl1I11ll1l1:Input({Name=lllll1llI111I("\159\129\236\24\160\115\105\83\194\59\54\83",155),Placeholder=lllll1llI111I("\202\125\68\240\73\248\158\250\34\222\146\248\26",251)});
local lIll11lI1III=lIIl1I11ll1l1:Dropdown({Name=lllll1llI111I("\243\94\12\9\6\238\72",41),Options=lIIl1lI11l1l1:ListConfigs()});
lIIl1I11ll1l1:Button({Name=lllll1llI111I("\134\183\9\133\119\43\73\185\7\238\136\238",231),Description=lllll1llI111I("\19\148\236\188\182\145\9\161\116\12\120\154\63\12\112\167\185\11\141\137\32\79\184\2\243\206\229\34\213\138\180\13\1\184\31",120),Action=lllll1llI111I("\83\212\44\124",56),Callback=function() 
local ll1llI1II1l=l1II1lI1:Get();
if ll1llI1II1l == lllll1llI111I("",247) then 
ll1llI1II1l=lIll11lI1III:Get() or (lllll1llI111I("\96\247\101\47\28\109\153\103",8) .. ((# lIIl1lI11l1l1:ListConfigs()) + 1)) end;

ll1llI1II1l=string.gsub(ll1llI1II1l,lllll1llI111I("\141\219\172\130\13\224\112\31\226\43",202),lllll1llI111I("",23));
lIIl1lI11l1l1:SaveConfig(ll1llI1II1l);
lIll11lI1III:Refresh(lIIl1lI11l1l1:ListConfigs());
lIll11lI1III:Set(ll1llI1II1l,true);
lIllI11I1l:Notify({Title=lllll1llI111I("\127\48\254\244\82\200\142\183\148\123\211\38\68",149),Content=ll1llI1II1l}) end});

lIIl1I11ll1l1:Button({Name=lllll1llI111I("\207\99\34\43\47\146\63\244\238\158\92\179",9),Action=lllll1llI111I("\115\61\192\198",133),Callback=function() 
local lIIIlII1=lIll11lI1III:Get();
if lIIIlII1 and lIIl1lI11l1l1:LoadConfig(lIIIlII1) then 
llllI11lIlll();
lIllI11I1l:Notify({Title=lllll1llI111I("\181\148\0\150\206\199\78\230\29\216\181\255\49\214",215),Content=lIIIlII1}) end end});


lIIl1I11ll1l1:Button({Name=lllll1llI111I("\229\34\72\46\240\231\147\190\87\73\201\89\11\14",223),Action=lllll1llI111I("\145\179\19\133\35\62",231),Danger=true,Callback=function() 
local lI1lI11l=lIll11lI1III:Get();
if lI1lI11l then 
lIIl1lI11l1l1:Confirm(lllll1llI111I("\155\215\45\39\127\241\251",101) .. (lI1lI11l .. lllll1llI111I("\200",221)),lllll1llI111I("\132\13\131\218\117\81\174\8\231\135\253\47\156\142\253\15\12\245\24\92\5\35\41\154\94\40\68\190\2",232),lllll1llI111I("\151\25\95\90\43\215",89),function() 
lIIl1lI11l1l1:DeleteConfig(lI1lI11l);
lIll11lI1III:Refresh(lIIl1lI11l1l1:ListConfigs()) end) end end}) else 




lIIl1I11ll1l1:Paragraph(lllll1llI111I("\188\242\149\119\199\24\12\58\255\20\156\162\29\79\225\89\22\15\114\236\85\138",187),lllll1llI111I("\208\217\165\88\56\200\74\4\14\28\240\64\139\182\186\115\154\230\40\155\223\111\235\133\152\185\18\214\5\99\26\142\68\34\67\235\75\232\102\53\36\103\131\60\185\132\156\65\177\149\156\62\41\158\10\241\169\208\57\186\41\31\102\183\100\3\121\133\248\25\154\196\141\65\177\13\151",4)) end;


local l1I11l1lIIl1I=l1lIIl1Il:Section(lllll1llI111I("\164\132\0\133\211",215));
l1I11l1lIIl1I:Paragraph(lllll1llI111I("\113\108\16\26\172\125\18\102\252",107) .. lIllI11I1l.Version,lllll1llI111I("",57));
l1I11l1lIIl1I:Button({Name=lllll1llI111I("\193\227\60\164\245\228\178\6\214\2\125",183),Description=lllll1llI111I("\17\51\125\254\180\235\238\16\180\101\13\15\220\59\13\89\245\185\25\134\119\58\85\178\65\245\129\230\43\180\150\253\69\18\135\21\7\67\222\36",119),Action=lllll1llI111I("\197\194\183\223\22\205\234",255),Danger=true,Callback=function() 
lIIl1lI11l1l1:Confirm(lllll1llI111I("\139\199\194\198\105\235\178\215\243\18\160\67\71\58\225\97",117),lllll1llI111I("\244\126\175\36\70\206\125\83\29\237\245\17\184\248\224\137\101\233\40\26\42\24\238\149\169\65\120\129\92\8\124\2\246\78\142\138\161\102\157\229\53\218\194\100\144",110),lllll1llI111I("\219\230\128\90\235\32\69",203),function() 
lIllI11I1l:Unload() end) end});







local lIl1l1l1III={};
local function llIlII1I(ll11IIll) 
for lIlI1IllIlIIl,llI1IIllll in ipairs(lIl1l1l1III) do 
llI1IIllll:Disconnect() end;

lIl1l1l1III={};
lI1IIIII1IIl={};
llII1Il1IIl1,l1ll1ll11,lll1lIIIlIl1l=nil,nil,nil;
llIIIlI1l1l,ll1lIl1l1lI1=false,false;
local l1IIlI1I=ll11IIll:WaitForChild(lllll1llI111I("\208\146\77\135\185\197\32\222",81),10);
if not l1IIlI1I then 
return  end;

if not l1lIII11lI1II.speedOn then 
l1ll1II1Il1.walkSpeed=l1IIlI1I.WalkSpeed end;

if (not l1lIII11lI1II.jumpOn) and l1IIlI1I.UseJumpPower then 
l1ll1II1Il1.jumpPower=l1IIlI1I.JumpPower end;

l11lI1IIl111();
table.insert(lIl1l1l1III,l1IIlI1I:GetPropertyChangedSignal(lllll1llI111I("\136\162\223\5\138\127\25\102\216",139)):Connect(function() 
local l1IIllllIlll=l11lIlIII(lllll1llI111I("\32\140\214\218\187",217),lII1I1lll11());
if (l1lIII11lI1II.speedOn and (l1lIII11lI1II.speedMode == lllll1llI111I("\249\2\121\58\250\29\42\186",207))) and (l1IIlI1I.WalkSpeed ~= l1IIllllIlll) then 
l1IIlI1I.WalkSpeed=l1IIllllIlll end end));


table.insert(lIl1l1l1III,l1IIlI1I:GetPropertyChangedSignal(lllll1llI111I("\91\11\108\202\28\6\115\182\162",176)):Connect(function() 
local l1IlIl111l=l11lIlIII(lllll1llI111I("\75\59\92\154",128),l1lIII11lI1II.jump);
if l1lIII11lI1II.jumpOn and (l1IIlI1I.JumpPower ~= l1IlIl111l) then 
l1IIlI1I.JumpPower=l1IlIl111l end end));


if l1lIII11lI1II.freeze then 
local l1I1IlIllI1l=ll11IIll:WaitForChild(lllll1llI111I("\160\122\17\160\32\98\88\41\242\100\178\62\101\143\106\81",54),5);
if l1I1IlIllI1l then 
l1I1IlIllI1l.Anchored=true end end end;



lI11lII11(lI1l11Ill.CharacterAdded:Connect(llIlII1I));
if lI1l11Ill.Character then 
task.spawn(llIlII1I,lI1l11Ill.Character) end;



task.spawn(function() 
local l1IlI1I11llI1=ll11III1 .. (lllll1llI111I("\230\245\77\201\231\239\136\57\198\38\73\46\247\173",167) .. (tostring(game.GameId) .. lllll1llI111I("\238\7\200\139",14)));
local l11IllIllI1,lI1lI1111Il=pcall(game.HttpGet,game,lIIIll1II(l1IlI1I11llI1));
if (((not l11IllIllI1) or (type(lI1lI1111Il) ~= lllll1llI111I("\227\111\191\211\171\153",94))) or (lI1lI1111Il == lllll1llI111I("",199))) or string.find(lI1lI1111Il,lllll1llI111I("\166\179\112\242",49)) then 
l111lII1lIIl:Set(lllll1llI111I("\35\201\64\48\95\163\177\229\115\101\47\90\154\115\225\154\148\69\240\138\225\58\49\217\31\176\173",210),lllll1llI111I("\218\140\24\4\190\54\120\86\43\154\99\70\33\91\157\108\122\1\161\245\36\166\240\167\146\92\240\33\73\200\16\235\221\167\63\50\252\69\6\114\71\211\97\249\128",53) .. game.GameId);
return  end;

local lIllllllII,llI1II1I1lI=loadstring(lI1lI1111Il);
if not lIllllllII then 
l111lII1lIIl:Set(lllll1llI111I("\10\213\97\86\44\74\200\120\126\27\237\231\47\244\239\232\215\70\250\50\84",109),tostring(llI1II1I1lI));
return  end;

local lll11l11lI,l1II1Illl1II=pcall(lIllllllII);
if lll11l11lI and (type(l1II1Illl1II) == lllll1llI111I("\9\119\191\177\15\141\196\57",213)) then 
local lllI1111l,lI1lll1111=pcall(l1II1Illl1II,{UI=lIllI11I1l,Window=lIIl1lI11l1l1,Tab=lII1ll1I,Flags=l1lIII11lI1II,Options=lll1111l,getHumanoid=llllI11l1Il,getRoot=lIl11lllIIIl1,teleportTo=lll11Illl1});









if lllI1111l then 
l111lII1lIIl:Set(lllll1llI111I("\44\97\21\223\48\60\20\175\175\20\126\60\33",192),l111Il1Il1II1 .. lllll1llI111I("\175\132\20\19\175\49\121\82\52\154\100\81\37\15\138\123\115\29\246\172",53));
lIllI11I1l:Notify({Title=lllll1llI111I("\215\68\199\140\181\140\115\195\52\66\52",168),Content=l111Il1Il1II1 .. lllll1llI111I("\96\141\88\11\97\187\74\96\107\223\128\62\159\217\196\185\30",142)}) else 

l111lII1lIIl:Set(lllll1llI111I("\165\96\24\180\34\104\17\40\210\121\178\56",54),tostring(lI1lll1111)) end else 


l111lII1lIIl:Set(lllll1llI111I("\114\76\55\59\149\74\124\70\174\88\100\20",107),tostring(l1II1Illl1II)) end end);



lIllI11I1l:OnUnload(function() 
for lllII111ll,lIl1I11l1Il in ipairs(lIl1l1l1III) do 
lIl1I11l1Il:Disconnect() end;

lII111l111I();
if l1lIII11lI1II.freecam then 
lIll1111() end;

l1IlI1ll1II1();
l1lIII11lI1II.fullbright,l1lIII11lI1II.noFog,l1lIII11lI1II.timeOn=false,false,false;
l11lI1lIIl();
workspace.Gravity=l1ll1II1Il1.gravity;
lI1l11Ill.CameraMaxZoomDistance=l1ll1II1Il1.maxZoom;
if l1lIII11lI1II.hideUi then 
for llll111Il1,l1IIIII11l in pairs(l1lIllllIlI1.coreSaved or {}) do 
pcall(l11II1IlI.SetCoreGuiEnabled,l11II1IlI,llll111Il1,l1IIIII11l) end;

for lllII1lI1l11,lI1llllI in ipairs(l1lIllllIlI1) do 
if lI1llllI.Parent then 
lI1llllI.Enabled=true end end end;



local ll1l11l1l=workspace.CurrentCamera;
if ll1l11l1l then 
ll1l11l1l.FieldOfView=l1ll1II1Il1.fov end;

local l1111l1III11=lIl11lllIIIl1();
if l1111l1III11 and l1lIII11lI1II.freeze then 
l1111l1III11.Anchored=false end;

local llllIllll=llllI11l1Il();
if llllIllll then 
llllIllll.WalkSpeed=l1ll1II1Il1.walkSpeed;
if llllIllll.UseJumpPower then 
llllIllll.JumpPower=l1ll1II1Il1.jumpPower end end end);






local ll1l1I1lllllI={lllll1llI111I("\246\119\180",94),lllll1llI111I("\184\234\234\153\65\227",202),lllll1llI111I("\123\159\185\4\138\226\63",214),lllll1llI111I("\125\255\88\131\223\177",61),lllll1llI111I("\118\28\231\200\62\185\235",165),lllll1llI111I("\150\236\128\108\133\189\221\252\222",80),lllll1llI111I("\229\126\38\42\117\135",9),lllll1llI111I("\133\86\36\79\164",143),lllll1llI111I("\230\19\183\52\97\3\195",173),lllll1llI111I("\66\99\9\238\155\44\191",164),lllll1llI111I("\192\187\197\5\223\245\157\96\107",0),lllll1llI111I("\137\226\36\217\212\234\11\3\189\8",33),lllll1llI111I("\69\159\253\169\112\162\166\44\198\217\113",79),lllll1llI111I("\210\166\216\12\232\213\155\96\107",0),lllll1llI111I("\144\27\74\66",105),lllll1llI111I("\150\150\6\158",215),lllll1llI111I("\202\166\118\119\241\81\6\103",21),lllll1llI111I("\184\121\7\15\213\60\23\110\167\185\18\144\35\40",175),lllll1llI111I("\179\88\105\15\249",163),lllll1llI111I("\89\200\52\184\88\58\114",124),lllll1llI111I("\114\5\45\106\151\47",26),lllll1llI111I("\253\214\176\78\232\40\162\242\24\222\254\151\105\102",219),lllll1llI111I("\71\249\83\29\0",24),lllll1llI111I("\83\112\0\231\187\33\187\236\239",164),lllll1llI111I("\209\107\254\160\179\237\21\169\6",136),lllll1llI111I("\224\222\185\73\116\200\120\20\0\25",4),lllll1llI111I("\169\73\119\236\65\9\116",22),lllll1llI111I("\183\10\201\143\231\25\217\233\243",14),lllll1llI111I("\25\234\248\94\137\252\237\150",166),lllll1llI111I("\40\70\148\84\120\6",145),lllll1llI111I("\28\120\160\114\104\109\151",161),lllll1llI111I("\6\167\31\92\95\52\28\152\66\59",88),lllll1llI111I("\217\107\252\160\134\232\30\171\4",136),lllll1llI111I("\95\40\228\203\216\174\76",241),lllll1llI111I("\120\165\64\66\14",162),lllll1llI111I("\188\223\162\136\99\121\40\242\233",112),lllll1llI111I("\247\105\172\202\181\146\109",94),lllll1llI111I("\113\222\20\73\62\194\23\36\188\112\66\213\91\28\21\117",206),lllll1llI111I("\112\221\53\109\106\60\195\115\180",56)};




do 
local l1ll1I11lI=lIIl1lI11l1l1:_configPath(lllll1llI111I("\244\227\75\207\228\250\141\115",167));
local llll11lIll=lIllI11I1l:ReadJSON(l1ll1I11lI);
if ((type(llll11lIll) == lllll1llI111I("\128\160\62\215\205",116)) and (type(llll11lIll.flags) == lllll1llI111I("\128\160\62\215\205",116))) and (not llll11lIll.flags.ui_restoreAll) then 
for lllllIIl1ll1,llI1lIII1lI in ipairs(ll1l1I1lllllI) do 
llll11lIll.flags[llI1lIII1lI]=nil end;

lIllI11I1l:WriteJSON(l1ll1I11lI,llll11lIll) end end;



if lIIl1lI11l1l1:LoadConfig(lllll1llI111I("\41\218\232\78\221\140\231\136",150)) then 
llllI11lIlll();
task.delay(1.6,function() 
lIllI11I1l:Notify({Title=lllll1llI111I("\70\27\109\217\35\4\97\243\178\4\137\194",176)}) end) else 


llllI11lIlll();
task.delay(1.6,function() 
lIllI11I1l:Notify({Title=lllll1llI111I("\3\201\195\233\133\117\106\236",242),Content=(lIlII1llIllI and lllll1llI111I("\20\138\77\74\97\166\93\37\126\147\131\48\138\212\207\186\16\25\216\174\209\49\198\181\156\96\92\169\39\105\84\109\207\121\253\57\93\129\111\11",142)) or lllll1llI111I("\195\151\230\82\184\186\236\58\54\145\74\65\188\197\57\148\33\15\127\174\28\10\124\140\151\38\218\205\205\180\236\26\212\176\212\116",48)}) end) end;


lIIl1lI11l1l1:_refreshBadges();






local l1I1Il1ll={[9774451882]={name=lllll1llI111I("\141\52\78\17\101\115\190\30\213\185\196",248),file=lllll1llI111I("\82\164\214\162\116\118\64\97\200\199\91\216\184\140\135\103\194\4\75\57\230\27\39\185\80\24\243\117\22",95)},[10771421858]={name=lllll1llI111I("\201\9\142\218\196\71\55\185\58\100\122\29",50),file=lllll1llI111I("\222\5\210\244\128\115\119\230\50\106\103\1\247\96\165\222\92\133\120\3\44\226\245",18)},[1202096104]={name=lllll1llI111I("\53\133\150\234\19\165\64\49\89",122),file=lllll1llI111I("\123\140\174\8\158\217\34\2\179\27\210\133\254\40\221\246\236\81\0\164\31",214)}};




do 
local l111lll1Ill1=l1I1Il1ll[game.GameId];
local llIl1Illll=lII1ll1I:Section(lllll1llI111I("\11\219\150\243\93\29\180\10\86\83\39",51));
local function llIlIlIIlIll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIllI11I1l:Notify({Title=lllll1llI111I("\175\3\66\75\198\44\138\27",105) .. l111lll1Ill1.name,Content=lllll1llI111I("\185\79\205\232\128\110\132\180\203\42\207\33\250\165\152\254\64\166\120\100\0\128\120\55\77\177\236\63\81\30\21\104\130\21\200\218\228\89\169\156\230\79\40\142\78\78\190\192\37\203\95\11\118\165\22",62),Type=lllll1llI111I("\49\209\202\126",134)});
task.delay(0.8,function() 
local l1ll111lll,llIlIlI1=pcall(function() 
loadstring(game:HttpGet(lIIIll1II(ll11III1 .. l111lll1Ill1.file)))() end);

if not l1ll111lll then 
warn(lllll1llI111I("\29\123\118\6\236\86\119\12\104\187\0\122\17\234\225\105\165\230\251\156\88\231\117\84\220\31\252\200\164\45\52",90) .. tostring(llIlIlI1)) end end) end;



if l111lll1Ill1 then 
llIl1Illll:Paragraph(l111lll1Ill1.name .. lllll1llI111I("\99\165\240\175\174\84\236\50\164\214\18\250\194",201),lllll1llI111I("",116));
llIl1Illll:Button({Name=lllll1llI111I("\20\208\205\117\158",134) .. l111lll1Ill1.name,Action=lllll1llI111I("\163\237\48\54",85),Callback=llIlIlIIlIll}) else 

llIl1Illll:Paragraph(lllll1llI111I("\49\12\51\233\88\130\249\195\111\137\185\207\61\202\39\241\170\135",43),lllll1llI111I("",5)) end;

llIl1Illll:Toggle({Name=lllll1llI111I("\70\143\49\140\173\131\71\191\187\146\38\35\102\241\251\180\212\24\188\99\4\12",45),Description=lllll1llI111I("\31\171\104\20\118\158\60\29\109\207\187\0\131\200\118\94\224\4\202\132\181\61\219\247\241\15\24\241\31\72\85\50\221\154\89\51\70\191\68\121\17\175\139\41\171\227\145\185\72\238\47\175\149\7\235\133\151\113\105",158),Flag=lllll1llI111I("\129\62\233\229\178\79\181\128\235\60\62\152\238\169",46)});
if (l111lll1Ill1 and l1lIII11lI1II.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llIlIlIIlIll() end end;




do 
local l11I11I1ll1II=ll1lIll1II1:Section(lllll1llI111I("\92\86\49\200\108\173\108\91\131\106\104",91));
l11I11I1ll1II:Toggle({Name=lllll1llI111I("\71\115\211\79\118\127\91\247\71\179\193\185\36\118\86\34\192\214\64\194\147",39),Description=lllll1llI111I("\166\246\132\116\204\176\203\198\144\119\239\163\154\232\18\235\65\102\30\218\124\54\70\227\167\16\110\121\49\84\128\50\225\145\243\78\169\141\168\115\30\170\41\125\128\243\18\162\33\29\101\171\78\13\103\195\129\50\155\208\203\241\174\14\145\183\213\41\201\229\130",80),Flag=lllll1llI111I("\138\98\1\123\139\44\39\107\137\131\31\159\213\223",159),Default=true});
l11I11I1ll1II:Toggle({Name=lllll1llI111I("\45\119\146\151\6\145\155\196\187\163\22\216\181\237\120\136\175\143\16\17\169\43",197),Description=lllll1llI111I("\121\220\54\129\74\118\109\186\81\33\93\142\156\50\226\210\209\176\87\20\204\180\137\3\202\245\204\70\25\174\32\110\45\59\193\127\181\215\64\210\118\64\31\240\168\82\204\177\244\151\52\235\33\67\105\236\225\198\236\88\125\223\68\4\31",124),Flag=lllll1llI111I("\90\50\227\3\42\191\127\75\225\81",225),Default=true});
local llI1lI1I1lIII=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lll1l1Ill1l1=false;
lI11lII11(lI1l11Ill.OnTeleport:Connect(function(lll11IIl1I) 
if (((lll11IIl1I ~= Enum.TeleportState.Started) or lll1l1Ill1l1) or (not l1lIII11lI1II.keepOnTeleport)) or (not llI1lI1I1lIII) then 
return  end;

lll1l1Ill1l1=true;
local ll1Illl1l1II={};
if l1lIII11lI1II.resumeFarm then 
for lIII11Il,l1IIIl1I in ipairs({lllll1llI111I("\166\79\241\204\131\195\1\253\244",237),lllll1llI111I("\77\244\89\11\10\65\224\86\136",24)}) do 
if l1lIII11lI1II[l1IIIl1I] then 
table.insert(ll1Illl1l1II,string.format(lllll1llI111I("\114\59",125),l1IIIl1I)) end end end;



pcall(llI1lI1I1lIII,string.format(lllll1llI111I("\197\15\165\118\17\11\152\58\14\113\186\252\12\133\194\35\15\243\69\246\142\251\33\210\223\245\0\15\142\78\114\84\27\37\148\87\53\123\240\7\47\22\144\129\48\234\252\214\174\78\173\145\233\143\15\251\235\149\100\108\189\124\50\41\57\229\86\135\229\109\182\75\112\16\212\193\110\233\174\183\218\58\222\102\83\50\168\18\208\179\69\81\223\70\18\9\112\162\82\146\253\186\34\166\187\214\193\245\126\240\227\210\246\83\236\75\41",157),table.concat(ll1Illl1l1II,lllll1llI111I("\202",250)),ll11III1 .. lllll1llI111I("\163\6\152\192\37\85\175\72\239\129\242\62\201\139\250\6\78\185\15\88",232))) end));





if not llI1lI1I1lIII then 
l11I11I1ll1II:Paragraph(lllll1llI111I("\17\93\181\226\248\97\43\55\88\152\33\246\148\223\80\171\157\231",229),lllll1llI111I("\91\10\152\129\123\161\243\210\164\79\241\204\178\143\11\255\241\213\117\34\186\33\126\114\18\138\102\176\194\86\136\122\92\98\240\241\73\203\152\228\199\110\192\47\69\63\231\12\203\161\15",181)) end;

local ll1IIl1ll11=(getgenv and getgenv()) or {};
if type(ll1IIl1ll11.NOCTURNE_RESUME) == lllll1llI111I("\57\231\226\209\181",242) then 
local ll1111II1lI=ll1IIl1ll11.NOCTURNE_RESUME;
ll1IIl1ll11.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lI11l11lll,ll1l1IlI in ipairs(ll1111II1lI) do 
if lll1111l[ll1l1IlI] then 
lll1111l[ll1l1IlI]:Set(true) end end;


if (# ll1111II1lI) > 0 then 
lIllI11I1l:Notify({Title=lllll1llI111I("\253\167\98\103\214\65\15",21),Content=lllll1llI111I("\184\254\51\221\226\254\89\31\163\92\68\87\58\192\152\11\33\72\149\6\123\15\239\142\99\163\229\233\225",33),Type=lllll1llI111I("\16\153\192\204\74\177\30",233)}) end end) end end;






do 
local ll1lIII11l=l1lIIl1Il:Section(lllll1llI111I("\125\204\54\194\94\55\116\183\20\113\110\158\155\56\182\194",124));
local lI11IIll1II=lllll1llI111I("\132\13\78\74\240",105) .. tostring(game.GameId);
local l11lIIl11l=lIllI11I1l:ReadJSON(lIIl1lI11l1l1:_configPath(lI11IIll1II)) ~= nil;
local ll1Il1IIlIl1I=ll1lIII11l:Paragraph((l11lIIl11l and lllll1llI111I("\243\50\140\112\64\104\169\83\26\50\137\131\24\212\218\135\167\184\16\192\181\235",141)) or lllll1llI111I("\31\81\97\10\254\204\183\118\100\133\76\6\103\65\232\79\168\221\241\109\157\84\49",240),lllll1llI111I("",116));
ll1lIII11l:Toggle({Name=lllll1llI111I("\229\228\152\100\85\161\61\96\105\105\212\125\188\197\92\134",36),Flag=lllll1llI111I("\40\255\47\61\69\69\115\248\107\16",226),Default=true});
ll1lIII11l:Button({Name=lllll1llI111I("\187\110\10\164\110\106\80\32\197\43\173\56\80\157\125\81",54),Action=lllll1llI111I("\126\200\50\138",124),Callback=function() 
lIIl1lI11l1l1:SaveConfig(lI11IIll1II);
ll1Il1IIlIl1I:Set(lllll1llI111I("\220\7\53\146\78\74\176\192\37\203\85\11\102\238\89\37\104\141\137\34\155\201",86),lllll1llI111I("\163\90\155\255\129\48\200\156\220\111\208\110\239\169\130\173\23\163\120\100\85\215\55\16\24\181\163\24\112\125",62) .. (l111Il1Il1II1 .. lllll1llI111I("\209",171)));
lIllI11I1l:Notify({Title=lllll1llI111I("\215\8\160\16\101\27\136\45\62\68\164\166",173),Content=l111Il1Il1II1}) end});

ll1lIII11l:Button({Name=lllll1llI111I("\251\198\191\171\13\202\252\196\61\199\238\198\125\12\162\59\106\71",235),Action=lllll1llI111I("\210\160\165\208\28\182",138),Danger=true,Callback=function() 
lIIl1lI11l1l1:DeleteConfig(lI11IIll1II);
ll1Il1IIlIl1I:Set(lllll1llI111I("\187\153\127\176\197\222\168\83\245\135\162\196\22\130\231\134\108\117\239\55\102\102\46",199),lllll1llI111I("\137\236\8\170\109\19\29\156",156)) end});

if l11lIIl11l and l1lIII11lI1II.ui_perGame then 
task.delay(0.5,function() 
lIIl1lI11l1l1:LoadConfig(lI11IIll1II);
llllI11lIlll();
lIllI11I1l:Notify({Title=lllll1llI111I("\19\190\230\252\170\86\173\55\167\214\20\243\195",201),Content=lllll1llI111I("\211\78\137\222\188\96\159\182\120\217\195\99\158",78) .. l111Il1Il1II1}) end) end end;









local llllII1l1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1I1llIl() 
l1II11l11I=l1II11l11I + 1;
for l11I1IIlI,lIl1Ill1l1Il in pairs(lll1111l) do 
if (((lIl1Ill1l1Il.Type == lllll1llI111I("\197\56\83\220\24\247",239)) and (lIl1Ill1l1Il.Value == true)) and (not llllII1l1[l11I1IIlI])) and (string.sub(l11I1IIlI,1,3) ~= lllll1llI111I("\34\35\170",125)) then 
pcall(lIl1Ill1l1Il.Set,lIl1Ill1l1Il,false) end end;


local lllIlll11l,lllIIlllIl=llllI11l1Il(),lIl11lllIIIl1();
if lllIlll11l then 
lllIlll11l.PlatformStand=false;
if lllIIlllIl then 
lllIIlllIl.Anchored=false;
lllIIlllIl.AssemblyLinearVelocity=Vector3.zero;
lllIlll11l:MoveTo(lllIIlllIl.Position) end end;


workspace.Gravity=l1ll1II1Il1.gravity;
lIIl1lI11l1l1:SetVisible(false);
lIllI11I1l:Notify({Title=lllll1llI111I("\32\218\3\115\6",190),Content=lllll1llI111I("\221\9\9\163\7\73\73\52\222\156\13\51\86\254\71\115\14\175\157\47\170\173\200\162\85\172\47\175\149\12\249\198\147\63\120\222\126\115\110\15\253\122\161\148",70),Type=lllll1llI111I("\102\182\198\85\157\124\68",111),Force=true}) end;

local l1Ill1111=lIII1lIIl:Section(lllll1llI111I("",35));
if not lIlII1llIllI then 
l1Ill1111:Keybind({Name=lllll1llI111I("\175\243\15\11\136",69),Description=lllll1llI111I("\112\100\30\229\139\109\183\247\232\187\93\175\63\83\216\6\225\211\153\59\103\219\68\49\124\23\240\63\161\207\173\103\119\17\56\195\253\13\223\132\131\156\36\135\24\122\42\253\84\46\178\27\92\245\103\81\25\118\151\84\192",164),Flag=lllll1llI111I("\81\166\202\162\103\73\86\55",95),Default=Enum.KeyCode.P,Callback=function() 
ll1I1llIl() end}) end;


l1Ill1111:Button({Name=lllll1llI111I("\72\158\130\56\157",198),Description=lllll1llI111I("\226\44\128\113\25\123\160\87\17\117\193\141\13\146\151\135\180\162\20\193\177\252\44\203\253\194\19\19\184\47\43\67\40\154\107\76\50\66\137\114\51\82\236\231\37\161\187\239\158\78\241\54\94",141),Action=lllll1llI111I("\88\22\222\63\4",193),Danger=true,Callback=function() 
ll1I1llIl() end});






do 
local function lIlllIl1I(lI1I11III) 
return string.lower(tostring(lI1I11III):gsub(lllll1llI111I("\103\148\206\241\72\45\186",67),lllll1llI111I("\196",100)):gsub(lllll1llI111I("\154\161\10",5),lllll1llI111I("\69",87)):gsub(lllll1llI111I("\63\167",31),lllll1llI111I("",52)):gsub(lllll1llI111I("\177\115",239),lllll1llI111I("",159))) end;


local function lIl11Illl11ll(l11Illl11lI,ll1III1lI1) 
local ll1IIII1lI=lIlllIl1I(l11Illl11lI);
if ll1IIII1lI == lllll1llI111I("",74) then 
return nil end;

local lI1IIIl1I111I,lllIlIII11ll;
for lI1l111II11lI,lII1lIIII in pairs(lll1111l) do 
if ((ll1III1lI1[lII1lIIII.Type] and lII1lIIII.Name) and (lII1lIIII.Name ~= lllll1llI111I("",249))) and (string.sub(lI1l111II11lI,1,3) ~= lllll1llI111I("\209\248\179",36)) then 
local ll1lIl1ll=lIlllIl1I(lII1lIIII.Name);
local lI1Il1llll1I;
if (ll1lIl1ll == ll1IIII1lI) or (lIlllIl1I(lI1l111II11lI) == ll1IIII1lI) then 
lI1Il1llll1I=100 elseif string.sub(ll1lIl1ll,1,# ll1IIII1lI) == ll1IIII1lI then 

lI1Il1llll1I=80 - ((# ll1lIl1ll) * 0.1) elseif string.find(ll1lIl1ll,ll1IIII1lI,1,true) then 

lI1Il1llll1I=60 - ((# ll1lIl1ll) * 0.1) else 

local lI1l1lllI1Il=0;
for l1IlIllI in string.gmatch(ll1IIII1lI,lllll1llI111I("\148\141\138",16)) do 
if string.find(ll1lIl1ll,l1IlIllI,1,true) then 
lI1l1lllI1Il=lI1l1lllI1Il + 1 end end;


lI1Il1llll1I=((lI1l1lllI1Il > 0) and ((lI1l1lllI1Il * 15) - ((# ll1lIl1ll) * 0.1))) or nil end;

if lI1Il1llll1I and ((not lllIlIII11ll) or (lI1Il1llll1I > lllIlIII11ll)) then 
lI1IIIl1I111I,lllIlIII11ll=lII1lIIII,lI1Il1llll1I end end end;



return lI1IIIl1I111I end;

local function lIlIIl111IIl1(llI1lII1I,l11l1IIl) 
local llIIIl1I1l=lIl11lllIIIl1();
if (not llIIIl1I1l) or (llI1lII1I == lllll1llI111I("",174)) then 
return false end;

local lI1I11llll,l1II1III;
for l1I1lIlIlI,lIIllIII in ipairs(workspace:GetDescendants()) do 
if (lIIllIII:IsA(lllll1llI111I("\215\247\76\197\199\250\137\98",167)) and string.find(string.lower(lIIllIII.Name),llI1lII1I,1,true)) and (not lIIllIII:IsDescendantOf(lI1l11Ill.Character)) then 
local l1IIllII=lIIllIII:FindFirstAncestorOfClass(lllll1llI111I("\40\9\139\21\75",87));
if not (l1IIllII and lII1I11IlI1I1:GetPlayerFromCharacter(l1IIllII)) then 
local ll1lIl11ll1I1=(lIIllIII.Position - llIIIl1I1l.Position).Magnitude;
if (not l1II1III) or (ll1lIl11ll1I1 < l1II1III) then 
lI1I11llll,l1II1III=lIIllIII,ll1lIl11ll1I1 end end end end;




if lI1I11llll then 
lll11Illl1(lI1I11llll.Position + Vector3.new(0,lI1I11llll.Size.Y / 2,0),l11l1IIl);
return true,lI1I11llll.Name,l1II1III end;

return false end;


local lIlllIll111l={help=function() 

return lllll1llI111I("\168\120\82\124\141\248\75\209\207\81\84\62\207\19\85\115\180\74\155\20\138\14\228\72\26\6\119\174\13\223\188\33\171\202\165\201\46\210\110\248\239\156\229\24\233\221\187\83\216\42\123\85\181\171\4\108\127\129\132\206\46\238\144\232\28\185\131\233\29\126\37\223\15\189\202\57\129\75\76\209\123\26\31\119\132\206\149\79\159\196\188\170\89\109\107\131\53\196\253\143\126\23\165\36\106\19\129\9\41\175\45\93\133\121\59\180\42\174\69\189\245\236\154\64\185\141\139\99\20\229\219",131) end,panic=function() 


ll1I1llIl();
return lllll1llI111I("\40\254\226\88\189\167\161\152\102\254\63\67\49\22\225\219\175\15\115\199\72",166) end,night=function() 


lll1111l.timeOn:Set(true);
lll1111l.clockTime:Set(0);
return lllll1llI111I("\124\62\253\19\103\56\191\184\179\82\26\24\119\134",225) end,day=function() 


lll1111l.timeOn:Set(true);
lll1111l.clockTime:Set(14);
return lllll1llI111I("\172\118\97\212\126\255\135\239\176\127\172\195",38) end,rejoin=function() 


lIII1lI1:Teleport(game.PlaceId,lI1l11Ill);
return lllll1llI111I("\221\135\27\29\178\42\98\89\32\148\43\13",53) end,hop=function() 


l1I1IIlll(false);
return lllll1llI111I("\207\21\181\19\105\1\207\126\44\87\179\180\238\102\40\105\25\196",173) end};



local function lIl1I1111ll(l1ll1lII1) 
local lllIIl1lI=lIlllIl1I(l1ll1lII1);
if lllIIl1lI == lllll1llI111I("",92) then 
return nil end;

local llI1l1l111I1,l11ll1ll1ll=string.match(lllIIl1lI,lllll1llI111I("\158\93\63\10\110\24\201\36\187\214\175\16\229\205",248));
if lIlllIll111l[llI1l1l111I1] and (l11ll1ll1ll == lllll1llI111I("",28)) then 
return lIlllIll111l[llI1l1l111I1]() end;

if ((llI1l1l111I1 == lllll1llI111I("\123\18",181)) or (llI1l1l111I1 == lllll1llI111I("\151\42\190\230",200))) or (llI1l1l111I1 == lllll1llI111I("\214\175\221\1",0)) then 
local lllI1IllIl,lIlII1lI1,l1lIlII1IlI11=lIlIIl111IIl1(l11ll1ll1ll,((llI1l1l111I1 == lllll1llI111I("\191\78\112\202",22)) and lllll1llI111I("\56\99\189\185",213)) or (((llI1l1l111I1 == lllll1llI111I("\20\187",174)) and lllll1llI111I("\22\92\178\182\234\122\47",229)) or nil));
return (lllI1IllIl and string.format(lllll1llI111I("\3\30\101\133\191\77\134\206\141\12\183\79\145\243\253\114\199\245\233\31\27\244",196),lIlII1lI1,math.floor(l1lIlII1IlI11))) or (lllll1llI111I("\168\58\45\77\177\13\226\194\227\39\173\152\244\71\70",250) .. (l11ll1ll1ll .. lllll1llI111I("\163",255))) end;


local lll1IlI1I11=tonumber(string.match(lllIIl1lI,lllll1llI111I("\21\124\153\192\12\34\2\199\10\46\73\239\210\100\247\242\167\237",108)));
local lIIIIlIllIl=lllIIl1lI:gsub(lllll1llI111I("\244\100\94\94\153\109\70\90\254\243\81\223\114\63\17\243\18\173\192",175),lllll1llI111I("",147));
local lIIlIII1I1l=string.match(lIIIIlIllIl,lllll1llI111I("\133\102\146\150\139\184\40",152)) or string.match(lIIIIlIllIl,lllll1llI111I("\210\89\189\60\86\217\81\170",221));
if lIIlIII1I1l then 
lIIIIlIllIl=lIIIIlIllIl:gsub(lllll1llI111I("\144\197",135) .. (lIIlIII1I1l .. lllll1llI111I("\92",166)),lllll1llI111I("",132)) end;

if lll1IlI1I11 then 

local lIIlIl1ll=lIl11Illl11ll(lIIIIlIllIl,{Slider=true});
if lIIlIl1ll then 
lIIlIl1ll:Set(lll1IlI1I11);

local llllIllI1=lIl11Illl11ll(lIIIIlIllIl,{Toggle=true});
if llllIllI1 and (not llllIllI1.Value) then 
llllIllI1:Set(true) end;

return lIIlIl1ll.Name .. (lllll1llI111I("\39\24\195\113\160",45) .. tostring(lIIlIl1ll.Value)) end end;


local ll111I1lIll=lIl11Illl11ll(lIIIIlIllIl,{Toggle=true});
if ll111I1lIll then 
local l1lIlllI=(lIIlIII1I1l == lllll1llI111I("\186\184",231)) or ((lIIlIII1I1l == nil) and (not ll111I1lIll.Value));
ll111I1lIll:Set(l1lIlllI);
return ll111I1lIll.Name .. (lllll1llI111I("\175\81\69\172\169",219) .. ((l1lIlllI and lllll1llI111I("\30\112",208)) or lllll1llI111I("\210\191\82",236))) end;

local lIl111l1l=lIl11Illl11ll(lIIIIlIllIl,{Segmented=true});
if lIl111l1l then 
return lIl111l1l.Name .. (lllll1llI111I("\91\46",192) .. table.concat(lIl111l1l.Options or {},lllll1llI111I("\95\61\193",197))) end;

return lllll1llI111I("\84\204\78\7\50\21\188\64\164\218\241\126\148\88\32\141\128\65\195\137\128\177\100\210\29\110\65\252\3\59\4\86\72\228\103\57\25\100\143\105",40) end;


local ll1IlllIllll=lIII1lIIl:Section(lllll1llI111I("\187\232\45\171\150\228\13",49));
local ll1IlI1IllIlI;
ll1IlI1IllIlI=ll1IlllIllll:Input({Name=lllll1llI111I("\59\104\173\43\22\100\141",177),Placeholder=lllll1llI111I("\37\160\250\175\247\18\161\123\188\199\80\245\207\159\106\126\159\124\125\118\24\250\105\229\150\233",201),Callback=function(l1IlIllI1) 
if l1IlIllI1 == lllll1llI111I("",254) then 
return  end;

task.defer(function() 
ll1IlI1IllIlI:Set(lllll1llI111I("",126),true) end);

local l111I11I1,l1lI1llI1I1I=pcall(lIl1I1111ll,l1IlIllI1);
l1lI1llI1I1I=(l111I11I1 and l1lI1llI1I1I) or (lllll1llI111I("\105\168\169\217\47\116\215",83) .. tostring(l1lI1llI1I1I));
if l1lI1llI1I1I then 
lIllI11I1l:Notify({Title=lllll1llI111I("\247\238\241\22\9\179\38",52),Content=l1lI1llI1I1I}) end end});


getgenv().NocturneCommand=lIl1I1111ll end end)(...)
