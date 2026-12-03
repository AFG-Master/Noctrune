-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l11I1II11I={};local lII11II1lI1l={33,201,230,155,193,155,225,95,229,231,152,233,83,80,111,49};local function lIl11III(lI11IIl11lIlI,l1IlIIl1111) local l1lIIIl1l1=lI11IIl11lIlI..l1IlIIl1111;local lII111lll1=l11I1II11I[l1lIIIl1l1];if lII111lll1 then return lII111lll1 end;lII111lll1={};for lI1IllI1II1=1,#lI11IIl11lIlI do local ll1llIIIl=string.byte(lI11IIl11lIlI,lI1IllI1II1);lII111lll1[lI1IllI1II1]=string.char(bit32.bxor(bit32.bxor(ll1llIIIl,lII11II1lI1l[((lI1IllI1II1-1+l1IlIIl1111)%16)+1]),((lI1IllI1II1-1)*7+l1IlIIl1111)%256)) end;lII111lll1=table.concat(lII111lll1);l11I1II11I[l1lIIIl1l1]=lII111lll1;return lII111lll1 end;









local l1I11llII1I={};

local ll1l1II1IIl11=lIl11III("\150\249\88\239\21\42\73\234\191\170\237\189\23\79\40\103\59\95\201\124\115\18\117\58\51\15\79\109\148\248\207\144\179\130\77\249\193\221\203\68\94\159\223\193\127\8\83\12\90\47\233\65\83\111\6\132\132\248\243\18\165\151\239\237\221\172\9\237\194\229\194\49\111\60\60\54\211\95\42\119\108\75\205\42\101\68\111\164\248\216\220\250\19\33\67",101);

local function lIIII1lII1ll(lI1llI1Il) 
return lI1llI1Il .. (lIl11III("\250\254\144\123",4) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1IIlI1I1lIl=loadstring(game:HttpGet(lIIII1lII1ll(ll1l1II1IIl11 .. lIl11III("\94\75\60\93\199\207\238\231\77\167\138\161\147\215\168\26\168\170\176\193\41\103\120\57",200))))();

local l11Il11IIl11l=game:GetService(lIl11III("\164\238\128\197\170\24\170",18));
local llI1lIlII1l=game:GetService(lIl11III("\144\253\85\108\124\62\211\43\23\103",90));
local l1l1ll1I=game:GetService(lIl11III("\82\193\116\110\211\142\51\50\5\71\104\136\170\179\234\177",230));
local l1I1IlII1=game:GetService(lIl11III("\180\34\53\76\94\240\239\208",167));
local l1l111lI=game:GetService(lIl11III("\213\11\36\75\13\55\89\250\110\93\12\114\206\200\8",160));
local ll1lI1111=game:GetService(lIl11III("\240\127\102\20\185\60\51\1\71\100\129",231));
local lIII1lllIIl1=game:GetService(lIl11III("\252\63\10\85\8\92\43\242\76\75\43\103\210\201\235\161\66\171",144));
local l1II1III1l1=game:GetService(lIl11III("\126\18\40\93\229\82\86\41\113\196\219",179));
local llIIIll1l1I1=game:GetService(lIl11III("\118\33\36\233\249\104\63\125\20\167",94));
local l11IlIll1lI1l=game:GetService(lIl11III("\156\135\164\242\237\19\82\17\96\41",156));
local l1II1I1Il1lI=game:GetService(lIl11III("\178\122\73\58\110",192));

local l1llI11l1=l11Il11IIl11l.LocalPlayer;
local lIlIll1II1,l1lIIII11Il,llIll1llIIIl1=ll1IIlI1I1lIl.Track,ll1IIlI1I1lIl.Flags,ll1IIlI1I1lIl.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1IIlI1I1lIl,Flags=l1lIIII11Il,Options=llIll1llIIIl1} end;

local l11I111I1I,l11IIIllI111,lIllIl111,ll11llIIII=ll1IIlI1I1lIl.Create,ll1IIlI1I1lIl.Corner,ll1IIlI1I1lIl.Label,ll1IIlI1I1lIl.List;
local ll1l1II1I,l1IllIl1=ll1IIlI1I1lIl.Themed,ll1IIlI1I1lIl.Tween;

local function lI1Il1lIII() 
local lI1l11IIl=l1llI11l1.Character;
return lI1l11IIl and lI1l11IIl:FindFirstChildOfClass(lIl11III("\246\184\1\190\200\191\207\97",37)) end;

local function l1lIlll1111I() 
local lII11IlIlI1ll=l1llI11l1.Character;
return lII11IlIlI1ll and lII11IlIlI1ll:FindFirstChild(lIl11III("\128\238\151\232\94\252\243\120\48\174\166\187\198\238\14\46",83)) end;


local lII1IlIlIl=lIl11III("\253\224\159\217\137\18\186\87\25\89\35\152",97);
pcall(function() 
lII1IlIlIl=lIII1lllIIl1:GetProductInfo(game.PlaceId).Name end);

local lI111llII1I=lIl11III("\208\184\230\85\224\228\137\30",84);
pcall(function() 
if identifyexecutor then 
lI111llII1I=identifyexecutor() end end);


local l1II1llIIlll=ll1IIlI1I1lIl.IsMobile;

local l11lI11ll1ll1=ll1IIlI1I1lIl:CreateWindow({Name=lIl11III("\187\239\224\66\224\226\136\201",52),Tag=lIl11III("\114\65\31\92",226),ConfigFolder=lIl11III("\100\58\36\204\249\104\58\117\27",94),Theme=lIl11III("\6\1\119\35\115\55\154\50",129),Whitelist=l1I11llII1I,SplashText=lIl11III("\171\61\144\152\211\174\4\71",6) .. lII1IlIlIl:gsub(lIl11III("\198\182\224\158\11",205),lIl11III("\190",121)):gsub(lIl11III("\185\152\246\43\164\247\5\79\235\127\90\220\2\53\100\95\242\53\20\242",122),lIl11III("",102)):gsub(lIl11III("\23\251\59\59\42\237\157\12\18\156\72",52),lIl11III("",145)):gsub(lIl11III("\87\107\128",234),lIl11III("\81",80)):gsub(lIl11III("\43\5\80\189",180),lIl11III("",105)):gsub(lIl11III("\235\84\239\214",255),lIl11III("",205))});









l11lI11ll1ll1.GameName=lII1IlIlIl;
local lllIl1l1;
l11lI11ll1ll1.OnPanic=function() 
if lllIl1l1 then 
lllIl1l1() end end;



local lllII11Il={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1llI11l1.CameraMaxZoomDistance};






local l111IIl11I=os.clock();

local l1IIIll11l1I1={};

local ll1111I1ll={boost=false};





local l1I1I1IlI=l11lI11ll1ll1:Tab({Name=lIl11III("\54\87\35\152",153),Icon=lIl11III("\221\143\14\179",116),Hint=lIl11III("",145)});

do 
local lIl1I1I1IIl1=l1I1I1IlI:Section(lIl11III("",78));
lIl1I1I1IIl1:Banner({Title=lIl11III("\160\199\189\25\32\17\76\94",9),Subtitle=lIl11III("\21\100\60\92\174\35\78\30\123\39\60\81\6\122\148\186\196\148\168\204\62\147\154\62\53\1\9",195) .. lII1IlIlIl});
local function lII1lll11Il(l111l1l1) 
return function() 
for lI1llIIIllI,l11lIllI1lIII in ipairs(l11lI11ll1ll1.Tabs) do 
if l11lIllI1lIII.Name == l111l1l1 then 
l11lI11ll1ll1:SelectTab(l11lIllI1lIII) end end end end;




lIl1I1I1IIl1:Chips({{Name=lIl11III("\122\222\212\250",219)},{Name=lIl11III("\158\75\165\139\229\145",255),Callback=lII1lll11Il(lIl11III("\110\20\111\196\192\225",217))},{Name=lIl11III("\247\129\149\67\111\6\92",206),Callback=lII1lll11Il(lIl11III("\167\123\80\23\78\4\126",208))},{Name=lIl11III("\86\196\197\10\70\64\174\142",235),Callback=lII1lll11Il(lIl11III("\198\157\39\42\57\115\103\134",10))},{Name=lIl11III("\104\17\125\200\196\255",217),Callback=lII1lll11Il(lIl11III("\215\173\174\191\141\230",238))},{Name=lIl11III("\91\95\41\66\4\116",209),Callback=lII1lll11Il(lIl11III("\91\95\41\66\4\116",209))},{Name=lIl11III("\191\24\10\60",27),Callback=lII1lll11Il(lIl11III("\111\232\250\236",203))}}) end;









local l1ll1lll11lI1=l1I1I1IlI:Section(lIl11III("",142));


local lI1lII1lI=l1ll1lll11lI1:Custom(76);
local lI11l1Il=l11I111I1I(lIl11III("\136\207\93\226\243",85),{Size=UDim2.new(1,0,1,0),Parent=lI1lII1lI});
ll1l1II1I(lI11l1Il,lIl11III("\186\202\137\242\71\17\5\121\28\149\186\176\234\240\126\25",99),lIl11III("\91\46\72\47\145\48\63",147));
l11IIIllI111(lI11l1Il,14);
ll1IIlI1I1lIl.Stroke(lI11l1Il);
local llIIllI1=l11I111I1I(lIl11III("\156\237\162\17\176\156\199\206\122\111",20),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lI11l1Il});




ll1l1II1I(llIIllI1,lIl11III("\224\96\106\100\49\61\211\239\118\47\73\22\172\44\56\31",75),lIl11III("\161\251\186",117));
l11IIIllI111(llIIllI1,24);
local l1Ill11IlII=l11I111I1I(lIl11III("\248\34\105\71\162\169\215\138",253),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIIllI1});
ll1IIlI1I1lIl.AccentGradient(l1Ill11IlII,45);
task.spawn(function() 
local lI11lIl1IIlI,lIIII1Ill11=pcall(function() 
return l11Il11IIl11l:GetUserThumbnailAsync(l1llI11l1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI11lIl1IIlI then 
llIIllI1.Image=lIIII1Ill11 end end);


local l11ll1111I1l=lIllIl111({Parent=lI11l1Il,Text=l1llI11l1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11lI11ll1ll1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIllIl111({Parent=lI11l1Il,Text=lII1IlIlIl,Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\157\221\188\57\112\91\22",41),Position=UDim2.new(0,74,0,40),Size=(l11lI11ll1ll1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIlI11I1I(lll1II11lIII,l1111lIlIlIlI,l1llI1I1) 
local l1l1I1l1IIl11=l11I111I1I(lIl11III("\116\195\216\242\163",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1llI1I1,0.5,0),Parent=lll1II11lIII});
ll1l1II1I(l1l1I1l1IIl11,lIl11III("\92\118\151\201\183\225\173\244\86\239\209\139\6\182\179\196",47),lIl11III("\71\9\247\215\180",63));
l11IIIllI111(l1l1I1l1IIl11,10);
lIllIl111({Parent=l1l1I1l1IIl11,Text=l1111lIlIlIlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11III("\147\162\64\135\244",239),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIllIl111({Parent=l1l1I1l1IIl11,Text=lIl11III("\130\126",252),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1IlI111IlIl=lIIlI11I1I(lI11l1Il,lIl11III("\84\247\66\79\211\175\13",230),- 96);
local l11llI1Ill=lIIlI11I1I(lI11l1Il,lIl11III("\73\24\110\0\166\22",147),- 14);
l11llI1Ill.TextColor3=Color3.new(1,1,1);
ll1IIlI1I1lIl.AccentGradient(l11llI1Ill);
if l11lI11ll1ll1._phone then 

ll1IlI111IlIl.Parent.Visible,l11llI1Ill.Parent.Visible=false,false end;



local l1lIlIl1=l1ll1lll11lI1:Custom(52);
l11I111I1I(lIl11III("\203\164\11\141\175\212\138\4\20\68\15\7",5),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlIl1});





local function l1llI1lIl1I(llIIll11I1,lI11IIl1I) 
local lllIllIIIl=l11I111I1I(lIl11III("\216\106\15\176\160",121),{LayoutOrder=lI11IIl1I,Parent=l1lIlIl1});
ll1l1II1I(lllIllIIIl,lIl11III("\15\42\121\120\151\212\179\250\160\217\127\224\250\143\228\230",29),lIl11III("\123\123\6\81\7\134\49",225));
l11IIIllI111(lllIllIIIl,12);
ll1IIlI1I1lIl.Stroke(lllIllIIIl);
lIllIl111({Parent=lllIllIIIl,Text=llIIll11I1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11III("\96\158\206\214\52",125),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIllIl111({Parent=lllIllIIIl,Text=lIl11III("\248\173",20),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIIIIIll11=l1llI1lIl1I(lIl11III("\110\94\39",225),1);
local lllI11Il=l1llI1lIl1I(lIl11III("\94\33\80\234",233),2);
local l1lIIIIl=l1llI1lIl1I(lIl11III("\158\241\125\214\211\178\197",85),3);
local lIl11llI=l1llI1lIl1I(lIl11III("\139\46\32\82\15\171\193\150\201\162",135),4);
if l11lI11ll1ll1._phone then 
l1lIlIl1.Visible=false;
l1lIlIl1.Size=UDim2.new(1,0,0,0) end;



local ll1I111III111=l1I1I1IlI:Section(lIl11III("\151\229\234\215\111\244",67));
do 
local l1lIIIIlIIIIl=Color3.new(1,1,1);
local l1llI11llIlI=l11I111I1I(lIl11III("\78\123\236\139\43\39\36\118\118\184\170\191\224\173",248),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=ll1I111III111:Custom(34)});









ll1IIlI1I1lIl.List(l1llI11llIlI,6,true);
ll1I111III111.Container.Visible=false;
local llllIlIl1;
local function llI1IllIl1I1l(lI1Il11l1I1I1) 
local l1llll11I={};
for l1lI1lIlIll1,lI1lIIIl1l in ipairs(lI1Il11l1I1I1) do 
table.insert(l1llll11I,tostring(lI1lIIIl1l.Flag)) end;

local lII11III1l111=table.concat(l1llll11I,lIl11III("\66",95));
if lII11III1l111 == llllIlIl1 then 
return  end;

llllIlIl1=lII11III1l111;
for l1I1IllllII,lIl1IIlI111II in ipairs(l1llI11llIlI:GetChildren()) do 
if lIl1IIlI111II:IsA(lIl11III("\143\155\253\152\228\175\17\180\170",1)) then 
lIl1IIlI111II:Destroy() end end;


ll1I111III111.Container.Visible=(# lI1Il11l1I1I1) > 0;
local lIllIl1II11I={};
for l1llll1l,l1III1I1l in ipairs(lI1Il11l1I1I1) do 
lIllIl1II11I[l1III1I1l.Name]=(lIllIl1II11I[l1III1I1l.Name] or 0) + 1 end;

for lIl11l1ll1Il,lIllI11I in ipairs(lI1Il11l1I1I1) do 
local l11I11I1I1ll1=lIllI11I.Name;
if lIllIl1II11I[lIllI11I.Name] > 1 then 
local l11Il1lIl1I=lIllI11I._tab and (lIllI11I._tab.Owner or lIllI11I._tab);
l11I11I1I1ll1=l11I11I1I1ll1 .. (lIl11III("\253\57\29\163",141) .. ((l11Il1lIl1I and l11Il1lIl1I.Name) or lIl11III("",33))) end;

local lIIlIlIIllI1=l11I111I1I(lIl11III("\133\91\96\234\143\253\143\10\162\166",240),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11III("",194),AutoButtonColor=false,LayoutOrder=lIl11l1ll1Il,Parent=l1llI11llIlI});
ll1l1II1I(lIIlIlIIllI1,lIl11III("\227\47\11\101\58\74\36\155\51\60\29\75\235\228\255\235",128),lIl11III("\75\75\54\65\23\118\193",209));
l11IIIllI111(lIIlIlIIllI1,16);
ll1IIlI1I1lIl.Stroke(lIIlIlIIllI1,lIl11III("\79\11\125\200\59\23",233),0.45);
ll1IIlI1I1lIl.Pad(lIIlIlIIllI1,12,10);
ll1IIlI1I1lIl.List(lIIlIlIIllI1,6,true);
lIllIl111({Parent=lIIlIlIIllI1,Text=l11I11I1I1ll1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1Il1Il11II11=l11I111I1I(lIl11III("\198\222\228\167\188\122\129\244\176\236",220),{BackgroundTransparency=1,Image=ll1IIlI1I1lIl.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIlIlIIllI1});
ll1l1II1I(l1Il1Il11II11,lIl11III("\110\255\80\91\31\67\204\203\254\70\30",198),lIl11III("\157\200\94\219\243\152\226",85));
local ll1IlIl1llIl=l11I111I1I(lIl11III("\39\81\248\204\8\80\80",234),{Parent=lIIlIlIIllI1});
lIIlIlIIllI1.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(ll1IlIl1llIl);
lIllI11I:Set(false) end) end end;




ll1111I1ll.rebuildChips=llI1IllIl1I1l end;




local lllI1lI1llII=l1I1I1IlI:Section(lIl11III("\47\120\197\124\141\176\146\42\42\44\118\118\131",229));
local lIl11Ill1l=lllI1lI1llII:Custom(72);
l11I111I1I(lIl11III("\242\91\246\206\147\228\111\70\104\219\216\46",70),{CellSize=(l11lI11ll1ll1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11Ill1l});





lllI1lI1llII:Label(lIl11III("\10\54\196\66\100\60\34\50\143\34\38\71\66\183\161\255\129\171\64\50\1\227\230\152\36\158\226\210\181\27\49\78\10\4\180\241\149\199\150\8\182\12\1\42\106\177\142\187\234\199\101\92\57\3\1\102\193\111\129\252\218\32\31\103\106\127\145\130\189\246\172\244\24\255\253\196\26\176\175\215\199\243\68\58\69\113\55\31",111));
local l11lllI1l11II={};
local lII1lllllll1I=function()  end;
local function l111I1I1(lllI1I1IlIl1I,lIlIIll1) 
local llIl111l1II1=l11I111I1I(lIl11III("\124\107\12\67\36\144\32\131\145\214",225),{Text=lIl11III("",148),AutoButtonColor=false,LayoutOrder=lIlIIll1,Parent=lIl11Ill1l});
ll1l1II1I(llIl111l1II1,lIl11III("\58\170\177\207\205\107\110\66\0\35\231\253\140\44\96\66",39),lIl11III("\43\94\24\127\193\128\143",227));
l11IIIllI111(llIl111l1II1,12);
ll1IIlI1I1lIl.Stroke(llIl111l1II1);
local lIl11llIIlIl=l11I111I1I(lIl11III("\116\195\216\242\163",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl111l1II1});
l11IIIllI111(lIl11llIIlIl,12);
ll1IIlI1I1lIl.AccentGradient(lIl11llIIlIl,45);
local ll11IIll=l11I111I1I(lIl11III("\231\176\125\200\211\140\215\87\88\119",53),{BackgroundTransparency=1,Image=lllI1I1IlIl1I.icon or lIl11III("",8),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=llIl111l1II1});
local lII1I1lll=lIllIl111({Parent=llIl111l1II1,Text=lllI1I1IlIl1I.title or lllI1I1IlIl1I.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lII1I1lll.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1IllI1ll=l11I111I1I(lIl11III("\7\113\216\236\232\176\176",202),{Parent=llIl111l1II1});
local l1lI1llI=false;
llIl111l1II1.MouseButton1Click:Connect(function() 
if l1lI1llI then 
return  end;

ll1IIlI1I1lIl.Press(ll1IllI1ll);
if lllI1I1IlIl1I.flag and llIll1llIIIl1[lllI1I1IlIl1I.flag] then 
llIll1llIIIl1[lllI1I1IlIl1I.flag]:Set(not llIll1llIIIl1[lllI1I1IlIl1I.flag].Value) elseif lllI1I1IlIl1I.press then 

lllI1I1IlIl1I.press() end end);


llIl111l1II1.InputBegan:Connect(function(l11lIII1I1) 
if (l11lIII1I1.UserInputType ~= Enum.UserInputType.Touch) and (l11lIII1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lI1llI=false;
local l11lIllI=Vector2.new(l11lIII1I1.Position.X,l11lIII1I1.Position.Y);
task.delay(0.45,function() 
if ((l11lIII1I1.UserInputState ~= Enum.UserInputState.End) and (l11lIII1I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11lIII1I1.Position.X,l11lIII1I1.Position.Y) - l11lIllI).Magnitude < 10) then 

l1lI1llI=true;
ll1IIlI1I1lIl.Press(ll1IllI1ll);
lII1lllllll1I(lllI1I1IlIl1I) end end) end);



llIl111l1II1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lI1llI=false end) end);


return {btn=llIl111l1II1,entry=lllI1I1IlIl1I,fill=lIl11llIIlIl,glyph=ll11IIll,name=lII1I1lll} end;



local function l1lll11I(lI1I1Ill1II) 
for l11I111I11,lIlIII111lI in ipairs(l11lllI1l11II) do 
lIlIII111lI.btn:Destroy() end;

l11lllI1l11II={};
local l1l1l1llI=0;
for l1I1lll1ll,lI1l11llIIl in ipairs(lI1I1Ill1II) do 
if not lI1l11llIIl.hold then 
l1l1l1llI=l1l1l1llI + 1;
l11lllI1l11II[l1l1l1llI]=l111I1I1(lI1l11llIIl,l1l1l1llI) end end;


lIl11Ill1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1l1l1llI / ((l11lI11ll1ll1._phone and 3) or 4))) * 72) end;


local function ll111II1() 
for l1IlI1I1I1,l1lllIIll in ipairs(l11lllI1l11II) do 
local ll1IIllllIl=(l1lllIIll.entry.flag ~= nil) and (l1lIIII11Il[l1lllIIll.entry.flag] == true);
l1lllIIll.fill.BackgroundTransparency=(ll1IIllllIl and 0) or 1;
local lII11lI1l=(ll1IIllllIl and ll1IIlI1I1lIl.Theme.OnAccent) or ll1IIlI1I1lIl.Theme.Text;
l1lllIIll.glyph.ImageColor3=lII11lI1l;
l1lllIIll.name.TextColor3=lII11lI1l end end;



l11lI11ll1ll1.OnActiveChanged=function(l1lIllI1) 
l11llI1Ill.Text=tostring(# l1lIllI1);
ll1111I1ll.rebuildChips(l1lIllI1);
ll111II1() end;



task.spawn(function() 
local lllI1IIIII,lIlI111l1l=0,os.clock();
local l1IllIIlllIl=lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
lllI1IIIII=lllI1IIIII + 1 end));

while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
task.wait(0.5);
local llIlIlI1II1=os.clock();
local l1111ll1lIII1=math.floor((lllI1IIIII / (llIlIlI1II1 - lIlI111l1l)) + 0.5);
lllI1IIIII,lIlI111l1l=0,llIlIlI1II1;
lIIIIIll11.Text=tostring(l1111ll1lIII1);
pcall(function() 
lllI11Il.Text=string.format(lIl11III("\52\208\141\55\15",126),math.floor(l1II1I1Il1lI.Network.ServerStatsItem[lIl11III("\74\6\240\211\224\243\155\255\79",63)]:GetValue())) end);

l1lIIIIl.Text=(# l11Il11IIl11l:GetPlayers()) .. (lIl11III("\241",69) .. l11Il11IIl11l.MaxPlayers);
local llIlIlIIl=math.floor(workspace.DistributedGameTime);
lIl11llI.Text=string.format(lIl11III("\232\172\198\244\50\43\15\12\44",40),math.floor(llIlIlIIl / 3600),math.floor((llIlIlIIl % 3600) / 60));
local l1Ill11lII=math.floor(llIlIlI1II1 - l111IIl11I);
ll1IlI111IlIl.Text=string.format(lIl11III("\77\11\168\141\106\214\202\142\166",243),math.floor(l1Ill11lII / 60),l1Ill11lII % 60);
l11ll1111I1l.Text=(l1lIIII11Il.streamer and lIl11III("\165\129\234\144\18\21",8)) or l1llI11l1.DisplayName;
llIIllI1.ImageTransparency=(l1lIIII11Il.streamer and 1) or 0 end;

l1IllIIlllIl:Disconnect() end);








local ll1I1II1II1={api={}};
ll1I1II1II1.tab=l11lI11ll1ll1:Tab({Name=lIl11III("\15\45\71\254\238",185),Icon=lIl11III("\251\194\189\243\163\247\71",65),Hint=lIl11III("",22)});
ll1I1II1II1.layout=ll1I1II1II1.tab:Section(lIl11III("\66\9\103\194\32\23",233));
ll1I1II1II1.screen=ll1I1II1II1.tab:Section(lIl11III("\194\229\250\160\83\148\249\170\224",221));
ll1I1II1II1.fav=ll1I1II1II1.tab:Section(lIl11III("\215\85\91\181\137\200\128\192\178\17",254));
ll1I1II1II1.look=ll1I1II1II1.tab:Section(lIl11III("\254\94\86\116",91));
ll1I1II1II1.all=ll1I1II1II1.tab:Section(lIl11III("\192\2\36\14\14\47\66\250\94\80\27\119",160));

local l11IIlIlII=l11lI11ll1ll1:Tab({Name=lIl11III("\254\164\223\116\80\113",73),Icon=lIl11III("\97\216\204\35\25\72",126),Hint=lIl11III("",197)});
local l1l11I1l1=l11IIlIlII:Section(lIl11III("\88\47\117\211\120\117\8\152",212));


local function lll1II1l(l1l1IIIl1I,llIll1I11) 
if not l1lIIII11Il.safeLimits then 
return llIll1I11 end;

if l1l1IIIl1I == lIl11III("\247\130\212\137\251",98) then 
return math.min(llIll1I11,math.max(lllII11Il.walkSpeed * 1.35,21)) elseif l1l1IIIl1I == lIl11III("\20\2\249\242",79) then 

return math.min(llIll1I11,math.max(lllII11Il.jumpPower * 1.25,60)) elseif l1l1IIIl1I == lIl11III("\14\34\77",161) then 

return math.min(llIll1I11,40) end;

return llIll1I11 end;




local l11lII1II1,llIIIIl1l=false,false;

function ll1111I1ll.upright(lllII11lIlll) 
local l1I11Ill=lllII11lIlll.CFrame.LookVector;
local l11l11I11lI1l=Vector3.new(l1I11Ill.X,0,l1I11Ill.Z);
if l11l11I11lI1l.Magnitude < 0.05 then 
local l11IIIllI1l=lllII11lIlll.CFrame.UpVector;
l11l11I11lI1l=Vector3.new(l11IIIllI1l.X,0,l11IIIllI1l.Z) end;

if l11l11I11lI1l.Magnitude < 0.05 then 
l11l11I11lI1l=Vector3.new(0,0,- 1) end;

lllII11lIlll.CFrame=CFrame.lookAt(lllII11lIlll.Position,lllII11lIlll.Position + l11l11I11lI1l.Unit) end;



function ll1111I1ll.flip(l1I11Il1111,l1111I1l) 
if ll1111I1ll.flipping then 
return  end;

ll1111I1ll.flipping=true;
task.spawn(function() 
local l1Il11II=l1111I1l.CFrame.LookVector;
local l11l1IllIlIl=Vector3.new(l1Il11II.X,0,l1Il11II.Z);
l1I11Il1111.PlatformStand=true;
local l1lI1lIIl,ll1Illl111lI,l1IllllIlIl=os.clock(),os.clock(),0.45;
while ((os.clock() - l1lI1lIIl) < l1IllllIlIl) and l1111I1l.Parent do 
llI1lIlII1l.Heartbeat:Wait();
local ll1I11lIl1Il=os.clock();
l1111I1l.CFrame=l1111I1l.CFrame * CFrame.Angles((((- (ll1I11lIl1Il - ll1Illl111lI)) / l1IllllIlIl) * math.pi) * 2,0,0);
ll1Illl111lI=ll1I11lIl1Il end;

if l1111I1l.Parent then 
if l11l1IllIlIl.Magnitude > 0.05 then 
l1111I1l.CFrame=CFrame.lookAt(l1111I1l.Position,l1111I1l.Position + l11l1IllIlIl.Unit) else 

ll1111I1ll.upright(l1111I1l) end end;


l1I11Il1111.PlatformStand=false;
ll1111I1ll.flipping=false end) end;




function ll1111I1ll.airJump(lIll1IIl,ll1Il1II,l1lIIIl1I) 
local l1lIl111I1l1I=l1lIlll1111I();
if not l1lIl111I1l1I then 
return  end;

local ll11lIIl=({High=1.6,Huge=2.4})[ll1Il1II];
if ll11lIIl then 
task.defer(function() 
local lI1ll1Ill1I1=(lIll1IIl.UseJumpPower and lIll1IIl.JumpPower) or math.sqrt((2 * workspace.Gravity) * lIll1IIl.JumpHeight);
local l1l1llIl11Il1=l1lIl111I1l1I.AssemblyLinearVelocity;
l1lIl111I1l1I.AssemblyLinearVelocity=Vector3.new(l1l1llIl11Il1.X,lI1ll1Ill1I1 * ll11lIIl,l1l1llIl11Il1.Z) end) end;


if l1lIIIl1I then 
ll1111I1ll.flip(lIll1IIl,l1lIl111I1l1I) end end;



local function lll1lII1II1() 
if l1lIIII11Il.sprintOn and l1lIIII11Il.autoSprint then 
return l1lIIII11Il.sprintSpeed or l1lIIII11Il.speed end;

return l1lIIII11Il.speed end;


local function lIl1l11l1ll() 
local lIlIIIIl1I1I=lI1Il1lIII();
if not lIlIIIIl1I1I then 
return  end;

if l1lIIII11Il.speedOn and (l1lIIII11Il.speedMode == lIl11III("\153\75\117\255\163\231\146\26",240)) then 
lIlIIIIl1I1I.WalkSpeed=lll1II1l(lIl11III("\246\160\214\99\225",68),lll1lII1II1());
l11lII1II1=true elseif l11lII1II1 then 

lIlIIIIl1I1I.WalkSpeed=lllII11Il.walkSpeed;
l11lII1II1=false end;

if l1lIIII11Il.jumpOn then 
lIlIIIIl1I1I.UseJumpPower=true;
lIlIIIIl1I1I.JumpPower=lll1II1l(lIl11III("\87\110\39\211",109),l1lIIII11Il.jump);
llIIIIl1l=true elseif llIIIIl1l then 

if lIlIIIIl1I1I.UseJumpPower then 
lIlIIIIl1I1I.JumpPower=lllII11Il.jumpPower end;

llIIIIl1l=false end end;



l1l11I1l1:Toggle({Name=lIl11III("\178\111\78\43\61\20\98\195\116\108\237",192),Description=lIl11III("\119\35\81\15\47\217\105\129\247\156\103\111\35\105\120\130\132\179\255\168\159\92\229\237\194\6\190\190\139\140\235\13\38\79\96\48\15\252\88\104\7\125\216\131\73\93\91\182\228\223\144\199\186\105\137\192\167\228\94\79\118\62\209\49\84\117\0\80\36\202\45\76\55\74\238\175\224\178\166\70\129\243\181",210),Flag=lIl11III("\173\185\200\120\73\90\63\34\204\237",57),Callback=lIl1l11l1ll});






do 
local l11Il1ll=l1l11I1l1:Toggle({Name=lIl11III("\30\14\89\119\143\187\140\136\191\193\103\159\245\128\227\64\73",13),Description=lIl11III("\38\13\107\4\132\219\164\231\148\124\8\61\109\29\110\202\61\125\232\129\41\107\36\126\49\138\176\187\173\175\218\83\232\168\156\241\164\190\137\219\161\7\60",136),Flag=lIl11III("\109\29\169\26\34\127\40",133),Callback=lIl1l11l1ll}):Panel();
l11Il1ll:Slider({Name=lIl11III("\86\37\49\33\76\121\41\97\34\150",110),Flag=lIl11III("\140\147\176\149\141",172),Min=16,Max=300,Default=60,Callback=lIl1l11l1ll});
l11Il1ll:Segmented({Name=lIl11III("\30\59\127\118\148\134\177\234\186\213\83\235",29),Description=lIl11III("\14\13\104\114\157\195\252\248\161\207\87\252\182\137\248\245\186\154\199\230\19\118\88\23\63\89\172\83\105\19\109\133\250\10\86\88\131\182\217\138\202",29),Flag=lIl11III("\123\43\95\44\148\30\53\56\71",147),Options={lIl11III("\21\14\71\98\142\185\197\155",13),lIl11III("\59\109\24\120\205\134",227)},Default=lIl11III("\223\87\12\13\100\31\154\147",118),Callback=lIl1l11l1ll});







l11Il1ll:Toggle({Name=lIl11III("\34\100\127\147\178\174\169\167\199\103\228\232",30),Flag=lIl11III("\45\39\198\11\126\39\77\47",111),Callback=lIl1l11l1ll});
l11Il1ll:Slider({Name=lIl11III("\18\116\111\227\194\190",46),Flag=lIl11III("\253\151\118\91\46\87\33\97\205\126\134",191),Min=16,Max=300,Default=90,Callback=lIl1l11l1ll}) end;

l1l11I1l1:Toggle({Name=lIl11III("\7\71\2\88\48\247\9\94\55\101\203\159\233\163\82\167\134",162),Description=lIl11III("\215\237\115\20\231\163\164\255\249\27\42",120),Flag=lIl11III("\127\53\110\198\90\126",212),Callback=lIl1l11l1ll}):Panel():Slider({Name=lIl11III("\164\178\73\98\64\179\253\134\45\137",223),Flag=lIl11III("\231\253\131\228",104),Min=50,Max=500,Default=120,Increment=5,Callback=lIl1l11l1ll});
do 
local l11I1lIlI=l1l11I1l1:Toggle({Name=lIl11III("\244\245\172\74\174\159\248\186\158\167\25\178\214",237),Description=lIl11III("\7\62\119\99\208\199\187\238\167\211\28\230\248\192\251\188\185\214\203\234\18",29),Flag=lIl11III("\184\154\139\80\73\23\89",190)}):Panel();
l11I1lIlI:Chips({Name=lIl11III("\196\185\193\38\239\245\155\236\15\187\128\201\222\62\52",68),Flag=lIl11III("\124\46\101\252\96\125\22\164\58\42\18\120\125",212),Options={lIl11III("\169\61\131\145\219\172",6),lIl11III("\230\161\217\101",73),lIl11III("\160\187\211\146",33)},Default=lIl11III("\22\17\118\10\87\57",145)});
l11I1lIlI:Toggle({Name=lIl11III("\190\39\59\84\10\246\239\151\143\174\86\50\10\182\255\129\59",167),Flag=lIl11III("\196\5\92\121\165\171\204\169\194\180\108",253)}) end;


lIlIll1II1(l1l1ll1I.JumpRequest:Connect(function() 
if l1lIIII11Il.infJump then 
local lIII1lI1I=lI1Il1lIII();
if lIII1lI1I then 
local llI1IlIIl=lIII1lI1I.FloorMaterial == Enum.Material.Air;
lIII1lI1I:ChangeState(Enum.HumanoidStateType.Jumping);
if llI1IlIIl then 
ll1111I1ll.airJump(lIII1lI1I,l1lIIII11Il.infJumpHeight,l1lIIII11Il.infJumpFlip) end end end end));





do 
local l1IllII11I=l1l11I1l1:Toggle({Name=lIl11III("\22\87\254\237\229\185\245\88\145\255\161",202),Description=lIl11III("\233\59\145\241\142\105\31\50\115\117\145\208\240\252\164\161\93\243\230\150\11\249\171\130\195\247\23\114\73\109\114\92\225\95\47\21\115\219",247),Flag=lIl11III("\117\145\173\188\225\173\241\75\224\248",48)}):Panel();
l1IllII11I:Slider({Name=lIl11III("\120\99\62\209\33\86\102\42\83\61\159",109),Flag=lIl11III("\100\150\188\220\156\146\222\99\205\203",32),Min=1,Max=5,Default=1});
l1IllII11I:Chips({Name=lIl11III("\15\65\44\205\255\214\143\139\8\102\17\94\1\141\32",169),Flag=lIl11III("\106\31\144\5\35\77\38\221\248\210\141\171\84",149),Options={lIl11III("\83\84\24\46\193\250",77),lIl11III("\53\50\109\11",45),lIl11III("\246\194\51\39",143)},Default=lIl11III("\43\95\33\139\68\76",164)});
l1IllII11I:Toggle({Name=lIl11III("\1\158\56\44\122\79\237\167\208\189\191\26\118\239\164\228\132",166),Flag=lIl11III("\250\143\32\181\179\221\182\35\1\66\10",5)});
local llI1llIl1I1,lI1lIIIl=0,0;
lIlIll1II1(l1l1ll1I.JumpRequest:Connect(function() 
local l1lllI1lII=lI1Il1lIII();
if (((not l1lIIII11Il.doubleJump) or l1lIIII11Il.infJump) or (not l1lllI1lII)) or ((os.clock() - lI1lIIIl) < 0.2) then 
return  end;

if (l1lllI1lII.FloorMaterial == Enum.Material.Air) and (llI1llIl1I1 < (l1lIIII11Il.extraJumps or 1)) then 
llI1llIl1I1=llI1llIl1I1 + 1;
lI1lIIIl=os.clock();
l1lllI1lII:ChangeState(Enum.HumanoidStateType.Jumping);
ll1111I1ll.airJump(l1lllI1lII,l1lIIII11Il.dblJumpHeight,l1lIIII11Il.dblJumpFlip) end end));


lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
local ll11ll11=lI1Il1lIII();
if ((llI1llIl1I1 > 0) and ll11ll11) and (ll11ll11.FloorMaterial ~= Enum.Material.Air) then 
llI1llIl1I1=0 end end)) end;




lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function(llIlIll1lIl) 
if not (l1lIIII11Il.speedOn and (l1lIIII11Il.speedMode == lIl11III("\103\20\99\45\82\223",194))) then 
return  end;

local l1IIl11IlII1,lI11l1l1IIllI=lI1Il1lIII(),l1lIlll1111I();
if ((l1IIl11IlII1 and lI11l1l1IIllI) and (l1IIl11IlII1.MoveDirection.Magnitude > 0)) and (not l1lIIII11Il.fly) then 
lI11l1l1IIllI.CFrame=lI11l1l1IIllI.CFrame + ((l1IIl11IlII1.MoveDirection * math.max(lll1II1l(lIl11III("\27\75\255\140\52",243),lll1lII1II1()) - l1IIl11IlII1.WalkSpeed,0)) * llIlIll1lIl) end end));





local lIl1111II11=l11IIlIlII:Section(lIl11III("\145\14\200\203\162\196",54));
local ll11l11I,l1Il1I1lll11;
local lIlll1lI1Il,l1I1lI1lI1=false,false;

local function lI11lI1l1l1() 
if ll11l11I then 
ll11l11I:Destroy();
ll11l11I=nil end;

if l1Il1I1lll11 then 
l1Il1I1lll11:Destroy();
l1Il1I1lll11=nil end;

local llllIIl1llll=lI1Il1lIII();
if llllIIl1llll then 
llllIIl1llll.PlatformStand=false end end;



local function l1l1lII1I1l() 
lI11lI1l1l1();
local l1IIII1l,lllIIIlllI=l1lIlll1111I(),lI1Il1lIII();
if (not l1IIII1l) or (not lllIIIlllI) then 
return  end;

if l1lIIII11Il.flyMethod ~= lIl11III("\124\23\106\196\133\254\93\93\189\140\247",217) then 

return  end;

ll11l11I=l11I111I1I(lIl11III("\227\139\153\83\90\15\85\11\132\59\133\133",206),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1IIII1l});
l1Il1I1lll11=l11I111I1I(lIl11III("\156\194\104\198\193\137\244\74",69),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1IIII1l.CFrame,Parent=l1IIII1l});
lllIIIlllI.PlatformStand=true end;


local function lIlII1IIlI1(l11ll1111l11,lI1IlI1l1) 
local l1I1IIlI=l11ll1111l11.MoveDirection;
local llIll1IIll1lI=Vector3.zero;
if l1I1IIlI.Magnitude > 0 then 
local l1l1lIll1=lI1IlI1l1.CFrame.LookVector;
local l1l1I11l=Vector3.new(l1l1lIll1.X,0,l1l1lIll1.Z);
if l1l1I11l.Magnitude > 0.01 then 
local llllIlI1l1l1=CFrame.lookAt(Vector3.zero,l1l1I11l):VectorToObjectSpace(l1I1IIlI);
llIll1IIll1lI=(lI1IlI1l1.CFrame.RightVector * llllIlI1l1l1.X) + (lI1IlI1l1.CFrame.LookVector * (- llllIlI1l1l1.Z)) else 

llIll1IIll1lI=l1I1IIlI end end;


local llll11IIIIIl=0;
if l1l1ll1I:IsKeyDown(Enum.KeyCode.Space) or lIlll1lI1Il then 
llll11IIIIIl=llll11IIIIIl + 1 end;

if l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1lI1lI1 then 
llll11IIIIIl=llll11IIIIIl - 1 end;

llIll1IIll1lI=llIll1IIll1lI + Vector3.new(0,llll11IIIIIl,0);
if llIll1IIll1lI.Magnitude > 1 then 
llIll1IIll1lI=llIll1IIll1lI.Unit end;

return llIll1IIll1lI end;



local lI1I1l1I1Il=l11I111I1I(lIl11III("\238\252\149\218\131",97),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1IIlI1I1lIl.Gui});








ll11llIIII(lI1I1l1I1Il,12);
local function l1llllllIl1(l11IIIlIl1,llI11IIIllIl) 
local lIlIllIlI11I=l11I111I1I(lIl11III("\181\107\80\58\95\13\127\218\114\118",192),{Size=UDim2.new(0,56,0,56),Text=l11IIIlIl1,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lI1I1l1I1Il});
ll1l1II1I(lIlIllIlI11I,lIl11III("\147\95\123\245\170\250\148\11\163\172\237\187\123\116\79\91",240),lIl11III("\156\204\111\212\225\130\233\80\67\143",69));
ll1l1II1I(lIlIllIlI11I,lIl11III("\53\65\69\158\143\197\149\203\213\33",14),lIl11III("\96\173\139\235\179\204",0));
l11IIIllI111(lIlIllIlI11I,28);
ll1IIlI1I1lIl.Stroke(lIlIllIlI11I,lIl11III("\187\47\80\59\81\236",183));
lIlIllIlI11I.InputBegan:Connect(function(llll1l1I1Il1l) 
if (llll1l1I1Il1l.UserInputType == Enum.UserInputType.Touch) or (llll1l1I1Il1l.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11IIIllIl(true) end end);


lIlIllIlI11I.InputEnded:Connect(function(lIll111l) 
if (lIll111l.UserInputType == Enum.UserInputType.Touch) or (lIll111l.UserInputType == Enum.UserInputType.MouseButton1) then 
llI11IIIllIl(false) end end) end;



l1llllllIl1(lIl11III("\246\244\115",242),function(lI11l11l1l1) 
lIlll1lI1Il=lI11l11l1l1 end);

l1llllllIl1(lIl11III("\163\56\52",96),function(lIllIlll1I) 
l1I1lI1lI1=lIllIlll1I end);



do 
local l11lIl1lIlI1I=l11I111I1I(lIl11III("\113\21\107\210\167\149\226\136\32\29",228),{Size=UDim2.new(0,56,0,56),Text=lIl11III("\93\107",60),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lI1I1l1I1Il});
l11IIIllI111(l11lIl1lIlI1I,28);
ll1IIlI1I1lIl.Stroke(l11lIl1lIlI1I,lIl11III("\61\105\46\128\157\229",245));
ll1111I1ll.boostButton=l11lIl1lIlI1I;
function ll1111I1ll.paintBoost() 
l11lIl1lIlI1I.Text=string.format(lIl11III("\200\204\130",189),l1lIIII11Il.flyBoostPower or 2);
l11lIl1lIlI1I.BackgroundColor3=(ll1111I1ll.boost and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.Background;
l11lIl1lIlI1I.TextColor3=(ll1111I1ll.boost and ll1IIlI1I1lIl.Theme.OnAccent) or ll1IIlI1I1lIl.Theme.Accent end;

ll1111I1ll.paintBoost();
l11lIl1lIlI1I.MouseButton1Click:Connect(function() 
ll1111I1ll.boost=not ll1111I1ll.boost;
ll1111I1ll.paintBoost() end) end;


function ll1111I1ll.flySpeed() 
return lll1II1l(lIl11III("\1\190\8",134),(l1lIIII11Il.flySpeed or 70) * ((ll1111I1ll.boost and (l1lIIII11Il.flyBoostPower or 2)) or 1)) end;

function ll1111I1ll.bob(ll1I111l11) 
if l1lIIII11Il.flyBob and (ll1I111l11.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1111I1ll.flyTarget(lIIIlI111l,llI11I1l1lI11,llIIlll1Ill) 
local l11I1I1I=l1lIIII11Il.flyStyle or lIl11III("\146\82\121\237\190\225\152",240);
if l11I1I1I == lIl11III("\140\159\164\243\234\31\67",156) then 
return nil end;

local l1l1llllIIIll=lIIIlI111l.Position;
local lIII1Il111l=llI11I1l1lI11.CFrame.LookVector;
local l1lII1lI=Vector3.new(lIII1Il111l.X,0,lIII1Il111l.Z);
if l1lII1lI.Magnitude < 0.01 then 
l1lII1lI=Vector3.new(lIIIlI111l.CFrame.LookVector.X,0,lIIIlI111l.CFrame.LookVector.Z) end;

if l1lII1lI.Magnitude < 0.01 then 
l1lII1lI=Vector3.new(0,0,- 1) end;

l1lII1lI=l1lII1lI.Unit;
local lIl1IIII11l1=Vector3.new(llIIlll1Ill.X,0,llIIlll1Ill.Z);
if (l11I1I1I == lIl11III("\77\237\158\56\55\27\119\121\151",249)) and (llIIlll1Ill.Magnitude > 4) then 

local l1III111l1I=llIIlll1Ill.Unit;
local llI1lllIllI=Vector3.new(0,- 1,0) - (l1III111l1I * (- l1III111l1I.Y));
if llI1lllIllI.Magnitude < 0.1 then 
llI1lllIllI=l1lII1lI - (l1III111l1I * l1lII1lI:Dot(l1III111l1I)) end;

return CFrame.lookAt(l1l1llllIIIll,l1l1llllIIIll + llI1lllIllI.Unit,l1III111l1I) elseif l11I1I1I == lIl11III("\33\108\202\193\13\85\91\181",234) then 

local lllI11IIlI=CFrame.lookAt(Vector3.zero,l1lII1lI):VectorToObjectSpace(lIl1IIII11l1);
local llI11I1III11=math.max(l1lIIII11Il.flySpeed or 70,1);
return CFrame.lookAt(l1l1llllIIIll,l1l1llllIIIll + l1lII1lI) * CFrame.Angles(math.clamp(lllI11IIlI.Z / llI11I1III11,- 1,1) * 0.35,0,(- math.clamp(lllI11IIlI.X / llI11I1III11,- 1,1)) * 0.3) elseif l11I1I1I == lIl11III("\59\59\70\17",161) then 

local lIl11l1IIl1=((lIl1IIII11l1.Magnitude > 2) and lIl1IIII11l1.Unit) or l1lII1lI;
local l1Il1lII=math.clamp(lIl1IIII11l1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1l1llllIIIll,l1l1llllIIIll + lIl11l1IIl1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1Il1lII) end;

return CFrame.lookAt(l1l1llllIIIll,l1l1llllIIIll + l1lII1lI) end;

function ll1111I1ll.unpose(l1l1l111ll) 
if ll1111I1ll.posed then 
ll1111I1ll.posed=false;
l1l1l111ll.PlatformStand=false;
if l1l1l111ll.Sit then 
l1l1l111ll.Sit=false end;

local l1l1I11Ill1=l1lIlll1111I();
if l1l1I11Ill1 then 
ll1111I1ll.upright(l1l1I11Ill1) end end end;



function ll1111I1ll.flyPose(lI1lI1l1l1ll,ll1lIl1Ill1,ll11I11l11,ll1111lI1I1,l1l1I1I1ll1I1) 
local l11lIlIIl1III=ll1111I1ll.flyTarget(ll1lIl1Ill1,ll11I11l11,ll1111lI1I1);
if not l11lIlIIl1III then 
ll1111I1ll.unpose(lI1lI1l1l1ll);
return  end;

local lIII1I11I11=ll1lIl1Ill1.CFrame;
ll1lIl1Ill1.CFrame=CFrame.new(lIII1I11I11.Position) * lIII1I11I11.Rotation:Lerp(l11lIlIIl1III.Rotation,math.min(l1l1I1I1ll1I1 * 8,1));
ll1111I1ll.posed=true;
if l1lIIII11Il.flyStyle == lIl11III("\86\33\113\198\112\100",212) then 
if lI1lI1l1l1ll.PlatformStand then 
lI1lI1l1l1ll.PlatformStand=false end;

if not lI1lI1l1l1ll.Sit then 
lI1lI1l1l1ll.Sit=true end elseif not lI1lI1l1l1ll.PlatformStand then 


lI1lI1l1l1ll.PlatformStand=true end end;



do 
local lIII1lll=lIl1111II11:Toggle({Name=lIl11III("\88\1\181",133),Description=(l1II1llIIlll and lIl11III("\107\11\4\217\248\131\218\143\71\166\30\92\87\47\149\130\253\212\140\115\81\90\94\29\99\202\193\152\226\149\83\20\32\105\120\248\205\230\185\38\17\128\115\10\166\64\183\168\209\247\225\19\49\56",78)) or lIl11III("\181\235\140\156\184\3\173\204\242\204\99\106\41\63\52\223\1\96\48\34\95\169\57\53\65\77\187\234\201\192\229\97\96\16\173\188\139\37\142\170",18),Flag=lIl11III("\119\216\212",126),Keybind=Enum.KeyCode.F,Callback=function(l1I1lI11I1) 





lI1I1l1I1Il.Visible=l1I1lI11I1 and l1l1ll1I.TouchEnabled;
ll1111I1ll.boostButton.Visible=l1lIIII11Il.flyBoostBtn == true;
if l1I1lI11I1 then 
l1l1lII1I1l() else 

lI11lI1l1l1();
local llII1llI=lI1Il1lIII();
if llII1llI then 
ll1111I1ll.unpose(llII1llI) end;

ll1111I1ll.boost=false;
ll1111I1ll.paintBoost();
lIlll1lI1Il,l1I1lI1lI1=false,false end end}):Panel();



lIII1lll:Slider({Name=lIl11III("\243\140\26\246\6\0\99\41\155",116),Flag=lIl11III("\153\143\172\163\153\99\85\34",172),Min=10,Max=400,Default=70,Increment=5});
lIII1lll:Segmented({Name=lIl11III("\55\242\193\222\192\141\239\182\2\12",80),Description=lIl11III("\120\98\136\189\195\234\166\200\40\218\230\144\233\9\191\136\202\223\61\44\87\83\86\78\184\82\93\49\120\153\194\255\175\85\165\145\244\134\192\253\72\168\205\244\211\125\22\116\126\63\213\16\116\54\112\97\158\36\32\4\77\248\236\210\157\231\80\125\64\176\226\158\60",31),Flag=lIl11III("\56\59\205\47\117\39\106\46\156",111),Options={lIl11III("\187\206\150\156\115\111\8\86",189),lIl11III("\172\168\64\107\64\174\253\135\45\137\177",223)},Default=lIl11III("\68\29\167\160\170\245\225\11",138),Callback=function() 






if l1lIIII11Il.fly then 
l1l1lII1I1l() end end});



lIII1lll:Chips({Name=lIl11III("\177\53\48\35\115",11),Flag=lIl11III("\228\164\2\44\45\117\9\231",26),Options={lIl11III("\97\68\250\236\202\133\166",186),lIl11III("\162\225\253\31\46\50\108\38\88",158),lIl11III("\66\192\204\52\24\83\7\83",126),lIl11III("\92\98\71\32\44\210",76),lIl11III("\155\155\230\177",1)},Default=lIl11III("\1\141\136\220\133\134\127",171),Callback=function() 
local ll11IlIl=lI1Il1lIII();
if ll11IlIl then 
ll1111I1ll.unpose(ll11IlIl) end end});


lIII1lll:Toggle({Name=lIl11III("\22\56\194\7\98\115\96\46\154",111),Flag=lIl11III("\206\226\141\245\137\7",97)});
lIII1lll:Toggle({Name=lIl11III("\99\11\18\217\248\202\219\145\19\166\30\18",78),Flag=lIl11III("\68\237\240\205\185\160\79\110\218\191\228",203),Callback=function(ll1111l1l1III) 
ll1111I1ll.boostButton.Visible=ll1111l1l1III;
if not ll1111l1l1III then 
ll1111I1ll.boost=false end;

ll1111I1ll.paintBoost() end});

lIII1lll:Slider({Name=lIl11III("\64\206\198\28\66\15\172\149\207\142\216",235),Flag=lIl11III("\40\203\61\48\111\12\65\37\184\52\85\49\72",127),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl11III("\144",33),Callback=function() 
ll1111I1ll.paintBoost() end}) end;



local llIIl1l1l1ll=Vector3.zero;
lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function(llIl1llll1) 
if not l1lIIII11Il.fly then 
llIIl1l1l1ll=Vector3.zero;
return  end;

local lIll11I1,lII1l1I1I=lI1Il1lIII(),workspace.CurrentCamera;
if (not lIll11I1) or (not lII1l1I1I) then 
return  end;

if l1lIIII11Il.flyMethod ~= lIl11III("\179\113\92\7\13\5\116\40\136\154\253",208) then 
local l1IIIllI1l=l1lIlll1111I();
if l1IIIllI1l then 

llIIl1l1l1ll=llIIl1l1l1ll:Lerp(lIlII1IIlI1(lIll11I1,lII1l1I1I) * ll1111I1ll.flySpeed(),math.min(llIl1llll1 * 12,1));
l1IIIllI1l.AssemblyLinearVelocity=llIIl1l1l1ll + ll1111I1ll.bob(llIIl1l1l1ll);
ll1111I1ll.flyPose(lIll11I1,l1IIIllI1l,lII1l1I1I,llIIl1l1l1ll,llIl1llll1) end;

return  end;

if not (ll11l11I and ll11l11I.Parent) then 
l1l1lII1I1l();
if not ll11l11I then 
return  end end;


local lI111llI=lIlII1IIlI1(lIll11I1,lII1l1I1I) * ll1111I1ll.flySpeed();
ll11l11I.Velocity=lI111llI + ll1111I1ll.bob(lI111llI);
local llIIlIll1=l1lIlll1111I();
l1Il1I1lll11.CFrame=(llIIlIll1 and ll1111I1ll.flyTarget(llIIlIll1,lII1l1I1I,lI111llI)) or lII1l1I1I.CFrame end));




local l11llIlIllIIl=l11IIlIlII:Section(lIl11III("\47\11\44\3\0\229\195",44));
local lI11llIIl={};
local function lI11llI1lIIl1() 
for l11l1lIIlI11,lll111ll in pairs(lI11llIIl) do 
if l11l1lIIlI11.Parent then 
l11l1lIIlI11.CanCollide=lll111ll end end;


lI11llIIl={} end;


l11llIlIllIIl:Toggle({Name=lIl11III("\67\100\57\63\217\22",93),Description=lIl11III("\191\218\118\2\240\7\18\78\45\148\142\199\214\152\125\86\20\88",115),Flag=lIl11III("\54\100\41\85\233\115",195),Keybind=Enum.KeyCode.N,Callback=function(l1l11I11I) 





if not l1l11I11I then 
lI11llI1lIIl1() end end}):Panel():Toggle({Name=lIl11III("\51\174\183\212\138\127\109\88\1\53",39),Flag=lIl11III("\211\244\169\79\169\134\202\179\209\162\30",237),Default=true});



lIlIll1II1(llI1lIlII1l.Stepped:Connect(function() 
if not l1lIIII11Il.noclip then 
return  end;

local l1IIlIl11lI1l=l1llI11l1.Character;
if not l1IIlIl11lI1l then 
return  end;

for lIl11Ill11I,l1IlI11lIl in ipairs(l1IIlIl11lI1l:GetDescendants()) do 
if l1IlI11lIl:IsA(lIl11III("\160\32\58\42\70\110\142\174",11)) and l1IlI11lIl.CanCollide then 
if lI11llIIl[l1IlI11lIl] == nil then 
lI11llIIl[l1IlI11lIl]=true end;

l1IlI11lIl.CanCollide=false end end;



local l1ll1I1l1=l1IIlIl11lI1l:FindFirstChild(lIl11III("\207\71\252\253\116\15\170\163\163\251\226\14\12\59\123\32",102));
local lIIl1I1I1l1ll=l1IIlIl11lI1l:FindFirstChildOfClass(lIl11III("\125\21\142\55\155\159\239\168",244));
if (((l1lIIII11Il.noclipFloor ~= false) and l1ll1I1l1) and lIIl1I1I1l1ll) and (not l1lIIII11Il.fly) then 
local lII1Il1l=l1ll1I1l1.AssemblyLinearVelocity;
if (lII1Il1l.Y < (- 2)) and (not l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1111I1ll.floorParams=ll1111I1ll.floorParams or RaycastParams.new();
ll1111I1ll.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1111I1ll.floorParams.FilterDescendantsInstances={l1IIlIl11lI1l,workspace.CurrentCamera};
local lI1l111lIl=lIIl1I1I1l1ll.HipHeight + (l1ll1I1l1.Size.Y / 2);
local lI1llll1IlIl=workspace:Raycast(l1ll1I1l1.Position + Vector3.new(0,2,0),Vector3.new(0,- (lI1l111lIl + 3),0),ll1111I1ll.floorParams);
if lI1llll1IlIl and lI1llll1IlIl.Instance.CanCollide then 
l1ll1I1l1.AssemblyLinearVelocity=Vector3.new(lII1Il1l.X,0,lII1Il1l.Z);
local lIl1Ill1=lI1llll1IlIl.Position.Y + lI1l111lIl;
if l1ll1I1l1.Position.Y < lIl1Ill1 then 
l1ll1I1l1.CFrame=l1ll1I1l1.CFrame + Vector3.new(0,lIl1Ill1 - l1ll1I1l1.Position.Y,0) end end end end end));






l11llIlIllIIl:Toggle({Name=lIl11III("\206\253\157\224\184\182\221\207\243\15\62\71\9\33",104),Description=lIl11III("\155\219\187\30\53\87\10\30\136\253\152\222\130\0\166\87\28\93\34\146\146\253\210\164\126\88\100\87\3\97\215\199\154\224\155\109\18\34\111\126\175\221\244\240\180\228\66\254\234\97\78\191\164\144\249",41),Flag=lIl11III("\57\95\237\73\111\4\127\234\195",197),Callback=function(llllI1II1III) 




workspace.Gravity=(llllI1II1III and (l1lIIII11Il.gravity or lllII11Il.gravity)) or lllII11Il.gravity end}):Panel():Slider({Name=lIl11III("\186\138\223\178\14\31\84",24),Flag=lIl11III("\37\147\136\217\159\155\101",171),Min=0,Max=400,Default=math.floor(lllII11Il.gravity),Callback=function(llIl1I1lll) 








if l1lIIII11Il.gravityOn then 
workspace.Gravity=llIl1I1lll end end});



l11llIlIllIIl:Toggle({Name=lIl11III("\212\174\247\95\184\230\137\5\187",84),Description=lIl11III("\189\157\250\135\87\2\50\125\65\236\201\173\246\216\226\72\189\225\113\17\231\173\172\244\253\94\55\56\107\104\79\214\104\40\3\117\39",8),Flag=lIl11III("\3\175\189\166\192\224\21\62",139)}):Panel():Chips({Name=lIl11III("\229\149\23\246\24\21\38\46\158\128\190\208\136\114",116),Flag=lIl11III("\169\21\54\93\12\134\248\195\170\152",151),Options={lIl11III("\209\249\109\16\231\184\189\247\229",120),lIl11III("\97\40\138\152\199",170),lIl11III("\198\161\245\83\241\176\149\28\176\183",84)},Default=lIl11III("\125\53\62\206\188\105\57\123\3",94)});
l11llIlIllIIl:Toggle({Name=lIl11III("\183\230\232\31\38\63\41\55\95\227\115\109\9\100\54\37",158),Description=lIl11III("\178\226\79\244\21\48\31\170\184\235\243\253\80\86\48\110\45\88",101),Flag=lIl11III("\75\90\43\81\205\222",200),Callback=function(lIIIIIll) 




local l1I1lllI1I=l1lIlll1111I();
if l1I1lllI1I then 
l1I1lllI1I.Anchored=lIIIIIll end end});




local llIIl11II;
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if not l1lIIII11Il.antiVoid then 
return  end;

local llIlI1Ill1I,l111Ill1l1lll=lI1Il1lIII(),l1lIlll1111I();
if (not llIlI1Ill1I) or (not l111Ill1l1lll) then 
return  end;

if llIlI1Ill1I.FloorMaterial ~= Enum.Material.Air then 
llIIl11II=l111Ill1l1lll.CFrame elseif llIIl11II and (l111Ill1l1lll.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l111Ill1l1lll.AssemblyLinearVelocity=Vector3.zero;
local l1I1I1Il=llIIl11II + Vector3.new(0,4,0);
if (l1lIIII11Il.antiVoidTo == lIl11III("\61\124\42\138\146\160\133\5\18\47",245)) and ll1111I1ll.quickSpot then 
l1I1I1Il=ll1111I1ll.quickSpot elseif l1lIIII11Il.antiVoidTo == lIl11III("\251\139\187\222\126",51) then 

local lIlI1IlI1=l1llI11l1.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl11III("\194\14\57\41\99\4\84\221\108\124\7\123\57",176),true);
if lIlI1IlI1 then 
l1I1I1Il=lIlI1IlI1.CFrame + Vector3.new(0,5,0) end end;


l111Ill1l1lll.CFrame=l1I1I1Il;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\131\15\29\70\91\25\243\211\156",43),Content=lIl11III("\219\74\71\35\98\205\129\238\161\82\234\210\194\130\209\186\72\180\204\244\201\102\93\110\58\119\211\16\127\38\108\37\214",199),Type=lIl11III("\103\6\120\194",233)}) end end));



l11llIlIllIIl:Button({Name=lIl11III("\124\56\250\93\83\51\94\149\222\243\171\81\161\149\248\186\204",181),Description=lIl11III("\3\219\235\110\44\127\21\141\109\49\65\33\183\236\213\141\179\75\40\23\82\237\203\47\143\157\158\183\19\10\67\28\24\240\223",112),Action=lIl11III("\140\200\106\205\227\131\238",69),Callback=function() 




local lIl1lll1l1111,l1I11llI=l1lIlll1111I(),lI1Il1lIII();
if (not lIl1lll1l1111) or (not l1I11llI) then 
return  end;

local lI1ll1l1l=lIl1lll1l1111.CFrame;
l1I11llI.Health=0;
local lI1111l1I1llI=l1llI11l1.CharacterAdded:Wait();
local l1I1IlI11l=lI1111l1I1llI:WaitForChild(lIl11III("\44\103\60\109\17\149\32\48\112\71\244\235\233\141\183\86",130),10);
if l1I1IlI11l then 
task.wait(0.2);
l1I1IlI11l.CFrame=lI1ll1l1l end end});



l11llIlIllIIl:Button({Name=lIl11III("\3\219\235\123\57\40\28\140\44\62\71\32\238",112),Action=lIl11III("\245\119\194\217\142",70),Callback=function() 



llIll1llIIIl1.gravityOn:Set(false);
llIll1llIIIl1.gravity:Set(math.floor(lllII11Il.gravity)) end});





local lI1I1l1l;
do 
local l11ll11IllI1I=l11IIlIlII:Section(lIl11III("\146\26\213\222\171\195",54));
local function lII11l1l1l() 
if lI1I1l1l then 
lI1I1l1l:Destroy();
lI1I1l1l=nil end end;


l11ll11IllI1I:Toggle({Name=lIl11III("\195\161\9\95\46\109\9\233",26),Description=lIl11III("\243\182\75\6\71\10\28\225\237\144\221\137\191\188\5\27\109\58\219\138\183\232\128\112\20\59\78\9\125\138\127\129\247\140\107\59\33\125\97\210\203\188\253\181\159\67\230\225\194\0\186\169\156\130\165\42\59\78\101\47\15\243\86\113\0\56\195\202\0\91\93\166",42),Flag=lIl11III("\204\2\72\100\177\170\215",253),Callback=function(l1lIl1II1) 




lII11l1l1l();
if l1lIl1II1 then 
local lI1l1llllII=l1lIlll1111I();
if not lI1l1llllII then 
return  end;

local l111l1lI1Il=l1lIIII11Il.airSize or 8;
lI1I1l1l=l11I111I1I(lIl11III("\215\83\227\232",102),{Name=ll1lI1111:GenerateGUID(false),Size=Vector3.new(l111l1lI1Il,1,l111l1lI1Il),Anchored=true,Transparency=(l1lIIII11Il.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1IIlI1I1lIl.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1l1llllII.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1111I1ll.airPad.Visible=l1lIl1II1 and (l1lIIII11Il.airPad == true) end});


do 

local l1l1I1111=l11I111I1I(lIl11III("\27\9\75\110\133",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
ll11llIIII(l1l1I1111,12);
ll1111I1ll.airPad=l1l1I1111;
for l1l1l111lI,llllll1lllI1 in ipairs({{lIl11III("\122\40\118",81),3},{lIl11III("\60\65\136",239),- 3}}) do 
local l1llIII1l11ll=l11I111I1I(lIl11III("\236\110\106\16\168\44\53\3\65\105",231),{Size=UDim2.new(0,56,0,56),Text=llllll1lllI1[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l1I1111});
ll1l1II1I(l1llIII1l11ll,lIl11III("\204\137\253\70\178\145\205\206\6\42\119\24\74\74\230\4",105),lIl11III("\112\57\136\132\206\142\154\103\106\22",170));
ll1l1II1I(l1llIII1l11ll,lIl11III("\209\181\203\114\198\239\154\243\93\224",68),lIl11III("\3\107\216\218\247\184",218));
l11IIIllI111(l1llIII1l11ll,28);
ll1IIlI1I1lIl.Stroke(l1llIII1l11ll,lIl11III("\110\111\56\204\43\19",109));
local lIIIllllI=l11I111I1I(lIl11III("\132\189\190\121\93\22\76",190),{Parent=l1llIII1l11ll});
l1llIII1l11ll.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(lIIIllllI);
if lI1I1l1l then 
lI1I1l1l.CFrame=lI1I1l1l.CFrame + Vector3.new(0,llllll1lllI1[2],0) end end) end;



local lll1lIl1II=llIll1llIIIl1.airWalk:Panel();
lll1lIl1II:Slider({Name=lIl11III("\123\84\17\107\213\139\30\81\75\187",216),Flag=lIl11III("\140\194\136\160\121\124\25",189),Min=4,Max=40,Default=8,Suffix=lIl11III("\254\222\120",69),Callback=function(l1IIllII) 
if lI1I1l1l then 
lI1I1l1l.Size=Vector3.new(l1IIllII,1,l1IIllII) end end});


lll1lIl1II:Toggle({Name=lIl11III("\189\224\145\58\85\55\106\126\168\200\184\248\169\247",9),Flag=lIl11III("\147\24\11\12\110\112\251",27),Callback=function(l1Il1I1Illlll) 
if lI1I1l1l then 
lI1I1l1l.Transparency=(l1Il1I1Illlll and 0.6) or 1 end end});


lll1lIl1II:Toggle({Name=lIl11III("\34\178\97\99\10\52\252\224\207\196\159\95\120\30\86\10\148",150),Flag=lIl11III("\57\130\128\212\171\29",7),Callback=function(l1IIIl1IllI) 
l1l1I1111.Visible=l1IIIl1IllI and (l1lIIII11Il.airWalk == true) end});

ll1IIlI1I1lIl:OnUnload(function() 
l1l1I1111:Destroy() end) end;


lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if not lI1I1l1l then 
return  end;

local l1lII1I1=l1lIlll1111I();
if l1lII1I1 then 
local lIIlll111II1=lI1I1l1l.Position.Y;
if l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1lI1lI1 then 
lIIlll111II1=lIIlll111II1 - 0.4 end;

lI1I1l1l.CFrame=CFrame.new(l1lII1I1.Position.X,lIIlll111II1,l1lII1I1.Position.Z) end end));



ll1IIlI1I1lIl:OnUnload(function() 
lII11l1l1l();
if l1lIIII11Il.autoSprint then 
pcall(function() 
game:GetService(lIl11III("\254\114\144\224\143\40\29\14\112\103\129\214\157\242\172\224\95\238\224",247)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1IIlI1I1lIl.IsTouch then 
l11ll11IllI1I:Toggle({Name=lIl11III("\207\146\112\93\96\80\2\99\193\117\150",191),Description=lIl11III("\160\212\118\13\163\83\41\84\43\135\157\143\144\128\110\26\31\74\7\124\211\195\158\228\147\5\89\44\118\109\229\196\188\187\149\231\16\192\242\117\4\181",115),Flag=lIl11III("\25\94\30\118\243\147\152\229\156\5",227),Callback=function(l11lIIIIIl1l) 
pcall(function() 
game:GetService(lIl11III("\7\215\234\106\56\105\23\183\35\56\91\32\218\250\211\137\166\75\122",112)):SendKeyEvent(l11lIIIIIl1l,Enum.KeyCode.LeftShift,false,game) end);

lIl1l11l1ll() end}) end end;






do 
local l111IllII1l11=l11IIlIlII:Section(lIl11III("\201\134\96\85\37\87\1",191));
local function l1IIII11(llllIIlIlI,ll1lll1lI1,l11IIIll) 
local llll1ll1=l11I111I1I(lIl11III("\136\234\184\205",67),{Name=ll1lI1111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llllIIlIlI,Size=ll1lll1lI1,CFrame=l11IIIll,Transparency=0.25,Parent=workspace.CurrentCamera});
return llll1ll1 end;



local ll11l1I111I,l1lllll11,l11l11I11=nil,nil,0;
local function lll1IlIllIIl(lIll1I1lllllI) 
local ll1lI1ll1,lllIl1lII1=l1lIlll1111I(),lI1Il1lIII();
if (not ll1lI1ll1) or (not lllIl1lII1) then 
return  end;

local l1lIllI1lI1=ll1lI1ll1.Position - Vector3.new(0,(lllIl1lII1.HipHeight + (ll1lI1ll1.Size.Y / 2)) - 0.2,0);
local lII11I1111I1l=CFrame.new(l1lIllI1lI1) * CFrame.Angles(0,0,math.rad(90));
local llI11lI1l1lll=((lIll1I1lllllI == lIl11III("\182",22)) and ((llIll1llIIIl1.portalColorA and llIll1llIIIl1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIll1llIIIl1.portalColorB and llIll1llIIIl1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIll1I1lllllI == lIl11III("\131",90) then 
if ll11l1I111I then 
ll11l1I111I:Destroy() end;

ll11l1I111I=l1IIII11(llI11lI1l1lll,Vector3.new(0.4,7,7),lII11I1111I1l);
ll11l1I111I.Shape=Enum.PartType.Cylinder else 

if l1lllll11 then 
l1lllll11:Destroy() end;

l1lllll11=l1IIII11(llI11lI1l1lll,Vector3.new(0.4,7,7),lII11I1111I1l);
l1lllll11.Shape=Enum.PartType.Cylinder end;

l11l11I11=os.clock() + 1.5;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\93\100\40\39\209\10\60",93) .. lIll1I1lllllI,Content=((ll11l1I111I and l1lllll11) and lIl11III("\117\237\117\100\74\96\60\37\21\69\81\153\236\203\139\193\135\103\193\146\218\215\66\75\122\148\196\52\8\85\73\91\57\135\15",214)) or lIl11III("\166\161\195\215\214\201\117\212\219\216\250\85\64\51\221\223\48\27\118\71\70\58\150\83\79\36\16",33),Type=lIl11III("\77\60\119\35",194)}) end;

do 
local lI111ll1I=l111IllII1l11:Button({Name=lIl11III("\180\254\176\239\154\90\185\187\208\220\122\115\25\45",2),Description=lIl11III("\175\132\251\145\87\11\50\122\21\239\196\238\234\144\238\92\248\184\103\11\178\235\190\236\240\16\60",8),Action=lIl11III("\63\127\68\3\28",60),Callback=function() 
lll1IlIllIIl(lIl11III("\76",93)) end}):Panel();

lI111ll1I:ColorPicker({Name=lIl11III("\127\188\151\212\216\58\96\119\85\67\76\250\90\66",124),Flag=lIl11III("\216\116\144\224\155\37\50\40\114\120\134\227",247),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll11l1I111I then 
ll11l1I111I.Color=llIll1llIIIl1.portalColorA:GetColor() end end});


lI111ll1I:ColorPicker({Name=lIl11III("\30\200\54\6\97\15\18\19\200\56\77\56\85\251",127),Flag=lIl11III("\4\109\19\72\46\134\26\75\62\87\249\205",146),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lllll11 then 
l1lllll11.Color=llIll1llIIIl1.portalColorB:GetColor() end end}) end;



l111IllII1l11:Button({Name=lIl11III("\104\231\243\135\15\249\177\152\220\243\5\62\0\65",103),Description=lIl11III("\200\64\240\242\125\5\227\183\158\230\249\27\48\122\126\60\82\240\100\44\19\127\38\119\18\80\92\132\168\132\217\243\198\126\218\156\147\238\87\72\49\209\196\46\20\95\27\20\35\141\1\70\63\93\195\151\245\171\253\190\132\239\249\235\179\26\180\174",102),Action=lIl11III("\181\220\178\5\192",36),Callback=function() 
lll1IlIllIIl(lIl11III("\149",54)) end});



local llI1I1Il={};
do 
local l1I1lIlIllII=l111IllII1l11:Button({Name=lIl11III("\78\123\149\193\181\179\168\244\85\251\178\148\11\189",47),Description=lIl11III("\236\75\74\82\180\230\200\135\207\169\60\195\215\181\216\86\85\126\57\131\57\25\121\127\87\35\152\48\6\36\78\224\173\234\179\161",253),Action=lIl11III("\116\62\112\47\90",194),Callback=function() 
local l1lI1lI1l11II,lIII1IllI=l1lIlll1111I(),lI1Il1lIII();
if (not l1lI1lI1l11II) or (not lIII1IllI) then 
return  end;

local l1lIlII11=(l1lI1lI1l11II.Position.Y - lIII1IllI.HipHeight) - (l1lI1lI1l11II.Size.Y / 2);
local l1l1Il1lI1l=l1lIIII11Il.padSize or 6;
table.insert(llI1I1Il,l1IIII11((llIll1llIIIl1.padColor and llIll1llIIIl1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1l1Il1lI1l,0.4,l1l1Il1lI1l),CFrame.new(l1lI1lI1l11II.Position.X,l1lIlII11 + 0.2,l1lI1lI1l11II.Position.Z) + (l1lI1lI1l11II.CFrame.LookVector * ((l1l1Il1lI1l / 2) + 4)))) end}):Panel();

l1I1lIlIllII:Slider({Name=lIl11III("\43\251\197\190\189\136\234\74\189\232\113\19\162\185",64),Flag=lIl11III("\94\102\128\130\207\244\183\195",31),Min=40,Max=300,Default=120});
l1I1lIlIllII:Slider({Name=lIl11III("\231\99\229\172\153\249\169\178",86),Flag=lIl11III("\62\73\58\190\252\217\135",169),Min=3,Max=20,Default=6,Suffix=lIl11III("\88\184\166",39)});
l1I1lIlIllII:ColorPicker({Name=lIl11III("\45\25\90\100\132\132\193\151\131",152),Flag=lIl11III("\229\161\231\117\250\252\137\30",84),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llII1llIl,lll1I11IlIIl in ipairs(llI1I1Il) do 
lll1I11IlIIl.Color=llIll1llIIIl1.padColor:GetColor() end end}) end;



l111IllII1l11:Button({Name=lIl11III("\69\199\140\131\252\149\83\16\32\96\122\239\216\185",246),Description=lIl11III("\92\111\80\49\59\213\176\150\42\98\7\167\41\51\22\61\129\247\133\138\140\123\112\86\69\1\135\37",76),Action=lIl11III("\84\206\132\141\248",246),Danger=true,Callback=function() 
for l1l1IlII1I,lIllllIlIll1I in ipairs(llI1I1Il) do 
lIllllIlIll1I:Destroy() end;

llI1I1Il={};
if ll11l1I111I then 
ll11l1I111I:Destroy() end;

if l1lllll11 then 
l1lllll11:Destroy() end;

ll11l1I111I,l1lllll11=nil,nil end});



do 
local lllIl11111ll=l111IllII1l11:Toggle({Name=lIl11III("\217\159\45\143\182\220\163",5),Description=(l1II1llIIlll and lIl11III("\108\10\90\121\129\3\93\45\94\221\153\240\180\255\190\133\231\189\154\189\31\243\169\171\203\111\110\47\34\32\156\243\108",163)) or lIl11III("\121\114\16\236\245\153\45\164\165\136\191\77\98\66\14\23\136\225\134\151\148\10\187\17\94\76\33\221\150\164\155\133\127\30\48\72\86\124\208",241),Flag=lIl11III("\31\44\69\119\38\89\225",177)}):Panel();
lllIl11111ll:Chips({Name=lIl11III("\242\58\17\98\56",128),Flag=lIl11III("\3\96\48\124\15\150\44\7\86\81\247\250",130),Options={lIl11III("\120\238\14\120",119),lIl11III("\18\115\116\228\203",46)},Default=lIl11III("\47\22\57\28",44)});
lllIl11111ll:Slider({Name=lIl11III("\184\46\78\56\26\250\197\245\187\185\83\150\248",183),Flag=lIl11III("\89\10\111\205\213\255\87\123\173\146\232",217),Min=40,Max=250,Default=110});
lllIl11111ll:ColorPicker({Name=lIl11III("\214\157\193\137\191\185\6\24\109\58",98),Flag=lIl11III("\6\252\201\190\237\148\238\109\242\244\113\22",64),Default=Color3.fromRGB(61,220,151)}) end;

local l111l1I1,llIlI1l11IIII,lI1llIIIIl,lIII1II1,l1lIl1II1I1;
local function lI1l1llI() 
lIII1II1=nil;
if l1lIl1II1I1 then 
l1lIl1II1I1:Destroy();
l1lIl1II1I1=nil end;

for l11I11lIlI1I1,l1IIIIIll in ipairs({l111l1I1,llIlI1l11IIII,lI1llIIIIl}) do 
if l1IIIIIll then 
l1IIIIIll:Destroy() end end;


l111l1I1,llIlI1l11IIII,lI1llIIIIl=nil,nil,nil end;

local function l1lIl1l1II11l(lIIl1Il11) 
local lI11lI1IIl,l1l11IlI=workspace.CurrentCamera,l1lIlll1111I();
if (not lI11lI1IIl) or (not l1l11IlI) then 
return  end;

local lIIlI1I1I11l=lI11lI1IIl:ViewportPointToRay(lIIl1Il11.X,lIIl1Il11.Y);
local lI1lI1lI1II=RaycastParams.new();
lI1lI1lI1II.FilterType=Enum.RaycastFilterType.Exclude;
lI1lI1lI1II.FilterDescendantsInstances={l1llI11l1.Character,lI11lI1IIl};
local l1Il1llII=workspace:Raycast(lIIlI1I1I11l.Origin,lIIlI1I1I11l.Direction * 300,lI1lI1lI1II);
if not l1Il1llII then 
return  end;

lI1l1llI();
local l1lII11ll1I=l1IIII11(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1Il1llII.Position));
local llIIIIIlllII1=l11I111I1I(lIl11III("\44\95\14\18\243\238\145\202\128\233",61),{Parent=l1lII11ll1I});
llIlI1l11IIII=l11I111I1I(lIl11III("\185\223\158\248\67\11\7\105\28\133",99),{Name=ll1lI1111:GenerateGUID(false),Parent=l1l11IlI});
l111l1I1=l11I111I1I(lIl11III("\224\205\122\114",58),{Attachment0=llIlI1l11IIII,Attachment1=llIIIIIlllII1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIll1llIIIl1.grappleColor and llIll1llIIIl1.grappleColor:GetColor()) or ll1IIlI1I1lIl.Theme.Accent),LightEmission=1,Parent=l1lII11ll1I});
lI1llIIIIl=l1lII11ll1I;
if l1lIIII11Il.grappleStyle == lIl11III("\221\144\109\92\39",191) then 

l1lIl1II1I1=l11I111I1I(lIl11III("\13\44\5\117\74\137\190\213\241\162\210\111\235\244",12),{Attachment0=llIlI1l11IIII,Attachment1=llIIIIIlllII1,Length=math.max((l1Il1llII.Position - l1l11IlI.Position).Magnitude * 0.85,4),Visible=false,Parent=l1lII11ll1I}) else 

lIII1II1=l1Il1llII.Position end end;


lIlIll1II1(l1l1ll1I.JumpRequest:Connect(function() 
if l1lIl1II1I1 then 
lI1l1llI() end end));


lIlIll1II1(l1l1ll1I.TouchTap:Connect(function(l111IIl1l1l1,l1I111IllIl1I) 
if (l1lIIII11Il.grapple and (not l1I111IllIl1I)) and l111IIl1l1l1[1] then 
l1lIl1l1II11l(l111IIl1l1l1[1] + llIIIll1l1I1:GetGuiInset()) end end));


lIlIll1II1(l1l1ll1I.InputBegan:Connect(function(ll1l1ll1I,lIlIIIlIIl) 
if ((l1lIIII11Il.grapple and (not lIlIIIlIIl)) and (ll1l1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1lIl1l1II11l(l1l1ll1I:GetMouseLocation()) end end));



lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
local l111IlIlI1=l1lIlll1111I();
if not l111IlIlI1 then 
return  end;


if (ll11l1I111I and l1lllll11) and (os.clock() > l11l11I11) then 
local function llI11l1lIlI(lIIll1lI) 
return (lIIll1lI.Position - l111IlIlI1.Position).Magnitude < 4.5 end;

local llll1lI11=(llI11l1lIlI(ll11l1I111I) and l1lllll11) or (llI11l1lIlI(l1lllll11) and ll11l1I111I);
if llll1lI11 then 
l11l11I11=os.clock() + 1.5;
l111IlIlI1.CFrame=CFrame.new(llll1lI11.Position + Vector3.new(0,3.5,0)) * l111IlIlI1.CFrame.Rotation end end;



for lI11IIII1Il,l11Il1111IIll in ipairs(llI1I1Il) do 
local lIllIl1l11l=l111IlIlI1.Position - l11Il1111IIll.Position;
local l1IlI1l1=(l11Il1111IIll.Size.X / 2) + 0.5;
if ((((math.abs(lIllIl1l11l.X) < l1IlI1l1) and (math.abs(lIllIl1l11l.Z) < l1IlI1l1)) and (lIllIl1l11l.Y > 0)) and (lIllIl1l11l.Y < 5)) and (l111IlIlI1.AssemblyLinearVelocity.Y < 20) then 
local lllIlIlII1=l111IlIlI1.AssemblyLinearVelocity;
l111IlIlI1.AssemblyLinearVelocity=Vector3.new(lllIlIlII1.X,l1lIIII11Il.padPower or 120,lllIlIlII1.Z) end end;



if lIII1II1 then 
local l1IIlIl1lI=lIII1II1 - l111IlIlI1.Position;
if (l1IIlIl1lI.Magnitude < 5) or (not l1lIIII11Il.grapple) then 
lI1l1llI() else 

l111IlIlI1.AssemblyLinearVelocity=l1IIlIl1lI.Unit * math.min(l1lIIII11Il.grapplePull or 110,30 + (l1IIlIl1lI.Magnitude * 1.5)) end end end));



ll1IIlI1I1lIl:OnUnload(function() 
lI1l1llI();
for ll1lIIIllllIl,l1I1l1Il11Il in ipairs(llI1I1Il) do 
l1I1l1Il11Il:Destroy() end;

if ll11l1I111I then 
ll11l1I111I:Destroy() end;

if l1lllll11 then 
l1lllll11:Destroy() end end) end;






do 
local lIl1111IIlI=l11IIlIlII:Section(lIl11III("\153\70\168\153\233\141\213",255));
do 
local l1I111IllIII1=lIl1111IIlI:Toggle({Name=lIl11III("\146\241\159\45\229\175\216\252\24\114\81\5\11",4),Description=lIl11III("\106\89\10\97\213\139\12\91\69\173\216\210\132\195\190\62\222\199\162\221\83\27\122\58\206\59\6\106\125\94\36\156\125\33\49\81",216),Flag=lIl11III("\184\146\177\229\235\33\65\58\126",156)}):Panel();
l1I111IllIII1:Toggle({Name=lIl11III("\241\217\136\229\7\95\130\215",88),Flag=lIl11III("\230\31\44\59\127\4\90\200\108",176)});
l1I111IllIII1:Toggle({Name=lIl11III("\222\248\130\245\164\179\221\205\231\8\45\77\9",104),Flag=lIl11III("\182\229\233\111\94\25\105\40\102\193\121",174)});
local lllI11I1IIIl=lIl1111IIlI:Toggle({Name=lIl11III("\132\229\135\41\229\183\215\176\4",4),Description=lIl11III("\3\126\31\121\195\51\109\253\142\42\32\33\113\47\139\178\189\249\175\153\116\235\239\204\241\176\180\154\212\222\76\44\73\24\63\90\188\19\84\19\34\213\193\26\91\77\252\148\221\142\206\188\4",211),Flag=lIl11III("\224\177\169\165\187\235\181\239",238),Keybind=Enum.KeyCode.V}):Panel();
lllI11I1IIIl:Slider({Name=lIl11III("\182\197\209\1\108\89\9\65\66\246",142),Flag=lIl11III("\143\178\80\125\55\162\254\154\27\139\167\209\190",223),Min=0,Max=120,Default=0,Suffix=lIl11III("\174\155\234\2\166",105)});
lllI11I1IIIl:Toggle({Name=lIl11III("\17\124\212\207\185\173\81\226\131\227\141\208\188",218),Flag=lIl11III("\76\93\58\91\224\218\241\163\114\186\135\254",200)}) end;

local lI11lllll;
local l1II11llIll1=RaycastParams.new();
l1II11llIll1.FilterType=Enum.RaycastFilterType.Exclude;
l1II11llIll1.IgnoreWater=false;
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
local llIlIIl1Ill,llllIIIll=lI1Il1lIII(),l1lIlll1111I();
if l1lIIII11Il.waterWalk and llllIIIll then 
l1II11llIll1.FilterDescendantsInstances={l1llI11l1.Character,workspace.CurrentCamera};
local lIlIII11I1Il1=workspace:Raycast(llllIIIll.Position,Vector3.new(0,- 12,0),l1II11llIll1);
local lI1IlIIll1=((lIlIII11I1Il1 and lIlIII11I1Il1.Instance) and lIlIII11I1Il1.Instance.Name:lower()) or lIl11III("",89);
local lI1llIlIll1=lIlIII11I1Il1 and (((lIlIII11I1Il1.Material == Enum.Material.Water) or lI1IlIIll1:find(lIl11III("\150\111\92\43\111",192))) or (l1lIIII11Il.waterLava and ((lIlIII11I1Il1.Material == Enum.Material.CrackedLava) or lI1IlIIll1:find(lIl11III("\27\163\55\45",150)))));

if lI1llIlIll1 and (not l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11lllll then 
lI11lllll=l11I111I1I(lIl11III("\229\129\17\162",116),{Name=ll1lI1111:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11lllll.CFrame=CFrame.new(llllIIIll.Position.X,lIlIII11I1Il1.Position.Y - 0.5,llllIIIll.Position.Z);

local l1I1IlIIlIIll=lI11lllll:FindFirstChild(lIl11III("\172\147\167\145\144",172));
if l1lIIII11Il.waterSplash and (not l1I1IlIIlIIll) then 
local l1llIIllI1lIl=l11I111I1I(lIl11III("\198\70\229\253\121\8\174\162\159\224",102),{Name=lIl11III("\141\167\70\131\233",239),Position=Vector3.new(0,0.6,0),Parent=lI11lllll});
l11I111I1I(lIl11III("\222\137\236\89\188\128\206\222\45\35\93\3\82\64\230",105),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1llIIllI1lIl});
l1I1IlIIlIIll=l1llIIllI1lIl end;

if l1I1IlIIlIIll then 
local llIl111l=l1I1IlIIlIIll:FindFirstChildOfClass(lIl11III("\253\201\188\192\94\88\113\45\228\35\1\122\41\93\57",72));
llIl111l.Rate=(((l1lIIII11Il.waterSplash and llIlIIl1Ill) and (llIlIIl1Ill.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11lllll then 


lI11lllll:Destroy();
lI11lllll=nil end elseif lI11lllll then 


lI11lllll:Destroy();
lI11lllll=nil end end));



lIlIll1II1(llI1lIlII1l.Stepped:Connect(function() 
local l1lllI1l=lI1Il1lIII();
if (l1lIIII11Il.autoWalk and l1lllI1l) and (not l1lIIII11Il.freecam) then 
local lIl1l1l1II111=workspace.CurrentCamera.CFrame.LookVector;
local lII1llIII=Vector3.new(lIl1l1l1II111.X,0,lIl1l1l1II111.Z);
if lII1llIII.Magnitude > 0.01 then 
local ll1IIl111l=l1lIlll1111I();
local llIlI1lllIl=false;
if l1lIIII11Il.autoWalkStop and ll1IIl111l then 
l1II11llIll1.FilterDescendantsInstances={l1llI11l1.Character,workspace.CurrentCamera};
local l1111lIIII1ll=workspace:Raycast(ll1IIl111l.Position,lII1llIII.Unit * 3,l1II11llIll1);
llIlI1lllIl=((l1111lIIII1ll ~= nil) and l1111lIIII1ll.Instance.CanCollide) and (math.abs(l1111lIIII1ll.Normal.Y) < 0.5) end;

if not llIlI1lllIl then 
l1lllI1l:Move(lII1llIII.Unit,false);
local ll11l11IlI1l=l1lIIII11Il.autoWalkSpeed or 0;
if ll1IIl111l and (ll11l11IlI1l > l1lllI1l.WalkSpeed) then 
ll1IIl111l.CFrame=ll1IIl111l.CFrame + ((lII1llIII.Unit * (ll11l11IlI1l - l1lllI1l.WalkSpeed)) / 60) end end end end end));





ll1IIlI1I1lIl:OnUnload(function() 
if lI11lllll then 
lI11lllll:Destroy() end end) end;





local l1I1l111l11;





do 
local llIllIII1=l11IIlIlII:Section(lIl11III("\251\182\29\6\90\21\23\254\225\210\151\204\216\181\13",42));
local lIlIlI11l=llIllIII1:Paragraph(lIl11III("\68\102\24\125\36\50\31\68\100\212\232\193\155\190\139\204\10\152\185\235\67\17\205\215\215\56",232),lIl11III("",75));
local l1lll1I1,l11lI1ll1I1l=lIl11III("\112\101\83",76),lIl11III("\174\226\251",174);
local function l1llll11I11l1() 
lIlIlI11l:Set(lIl11III("\230\61\19\73\74\191\162\218\144\154\131",252) .. (l1lll1I1 .. (lIl11III("\34\138\76\223\158\227\129\56\20",154) .. l11lI1ll1I1l))) end;

local lI11111I={};
local ll1l1I11IlI;
local lI1Il1IIl1l11=0;
local function l1IlI11llI1() 
if ll1l1I11IlI then 
ll1l1I11IlI:Disconnect();
ll1l1I11IlI=nil end;

local llllIlI111Il,llI1II11I=lI11111I.real,lI11111I.copy;
lI11111I.real,lI11111I.copy=nil,nil;
if not llllIlI111Il then 
return  end;

local l11I11IlII1I1=(llI1II11I and llI1II11I:FindFirstChild(lIl11III("\229\30\87\82\190\169\213\139\252\178\115\219\230\161\196\65",253))) and llI1II11I.HumanoidRootPart.CFrame;
if llllIlI111Il.Parent then 
l1llI11l1.Character=llllIlI111Il;
local lIl1llII=llllIlI111Il:FindFirstChild(lIl11III("\160\206\119\8\190\28\19\88\16\142\134\219\166\142\110\78",115));
if lIl1llII then 
lIl1llII.Anchored=false;
lIl1llII.AssemblyLinearVelocity=Vector3.zero;
if l11I11IlII1I1 then 
lIl1llII.CFrame=l11I11IlII1I1 end end;


local lIlIIIIll=llllIlI111Il:FindFirstChildOfClass(lIl11III("\38\104\49\142\152\239\159\17",245));
if lIlIIIIll then 
workspace.CurrentCamera.CameraSubject=lIlIIIIll end end;


if llI1II11I then 
llI1II11I:Destroy() end;

lI1Il1IIl1l11=0;
if l1lll1I1 ~= lIl11III("\93\79\122\211\194\35\20\38\7\73\115\146\77\73\37\28\232\210\232\165",108) then 
l1lll1I1=lIl11III("\202\150\245",100) end;

l1llll11I11l1() end;


local function lIll11ll1(ll1l1IlIII1I) 
if not lI11111I.real then 
return  end;

lI1Il1IIl1l11=lI1Il1IIl1l11 + 1;
l1lll1I1=lIl11III("\173\189\187\207\110\101\106\120\121\200\241\109\36\106\23\155\100",56);
l1llll11I11l1();
task.delay(ll1l1IlIII1I,function() 
lI1Il1IIl1l11=math.max(lI1Il1IIl1l11 - 1,0);
if lI11111I.real and (lI1Il1IIl1l11 == 0) then 
l1lll1I1=lIl11III("\87\74\113\212\204\40",108);
l1llll11I11l1() end end) end;



l1I1l111l11=function(llIl11l1) 
if llIl11l1 then 
lI1Il1IIl1l11=lI1Il1IIl1l11 + 1;
l1lll1I1=(lI11111I.real and lIl11III("\130\20\28\52\111\113\235\138\224\237\147\250\89\241\246\121\75",27)) or l1lll1I1 else 

lI1Il1IIl1l11=math.max(lI1Il1IIl1l11 - 1,0);
l1lll1I1=(lI11111I.real and (((lI1Il1IIl1l11 > 0) and lIl11III("\136\206\143\242\73\13\13\44\90\135\144\172\239\253\96\79\97",99)) or lIl11III("\182\177\202\121\96\93",57))) or l1lll1I1 end;

l1llll11I11l1() end;

local function llIl11111() 
local lllI1lIl1l1=l1llI11l1.Character;
local lI1111lI111=lllI1lIl1l1 and lllI1lIl1l1:FindFirstChildOfClass(lIl11III("\89\193\192\59\18\85\0\80",126));
local l11llIl1lI1II=lllI1lIl1l1 and lllI1lIl1l1:FindFirstChild(lIl11III("\57\235\213\159\195\135\242\186\63\7\97\0\167\154\175\252",80));
if ((not lI1111lI111) or (not l11llIl1lI1II)) or (lI1111lI111.Health <= 0) then 
return false end;

local lII1lll1I1I=l11llIl1lI1II.CFrame;
lllI1lIl1l1.Archivable=true;
local llI11I11,l11lI1l1l=pcall(lllI1lIl1l1.Clone,lllI1lIl1l1);
if (not llI11I11) or (not l11lI1l1l) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\222\76\23\5\121\25\145\155\164",118),Content=lIl11III("\92\211\235\135\186\78\176\138\219\151\35\45\94\84\86\1\244\78\70\100\115\214\212\229\238\68\172\147\242\130\209\165\13\169\130\182\223\41\82\104\46\62\209\6\62",87),Type=lIl11III("\107\26\108\194\39",233)});
return false end;


local l1l11llI1=CFrame.new(lII1lll1I1I.Position.X,lII1lll1I1I.Position.Y + 9000,lII1lll1I1I.Position.Z);
l11llIl1lI1II.CFrame=l1l11llI1;
l11llIl1lI1II.Anchored=true;
local l11llI1II1={};
ll1l1I11IlI=llI1lIlII1l.Heartbeat:Connect(function() 
if not l11llIl1lI1II.Parent then 
return  end;

local l1ll1llIII=lI11111I.copy and lI11111I.copy:FindFirstChild(lIl11III("\143\7\188\189\180\207\106\99\99\59\34\206\204\123\59\96",38));
if (lI1Il1IIl1l11 > 0) and l1ll1llIII then 

l11llIl1lI1II.CFrame=l1ll1llIII.CFrame;
return  end;


if (l11llIl1lI1II.Position - l1l11llI1.Position).Magnitude > 20 then 
table.insert(l11llI1II1,os.clock());
while l11llI1II1[1] and ((os.clock() - l11llI1II1[1]) > 5) do 
table.remove(l11llI1II1,1) end;

if (# l11llI1II1) >= 4 then 
l1lll1I1=lIl11III("\172\75\171\145\235\134\214\241\10\162\130\160\210\96\66\39\57\54\217\7",255);
l1llll11I11l1();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\251\95\79\118\53\54\46\6\109",91),Content=lIl11III("\118\64\242\236\153\139\164\79\113\66\170\249\138\58\138\228\194\173\7\3\64\18\18\178\253\157\196\158\191\185\1\21\112\41\152\139\188\254\197\96\85\33\74\80\47\217\118\196\219\150\61\38\58\117\119\158\193\242\230\173\204\26\253\225\144\6\190\187\217\195\227\4\122",186),Type=lIl11III("\53\105\201\209\240\162\66",218)});
task.defer(function() 
if llIll1llIIIl1.invisible then 
llIll1llIIIl1.invisible:Set(false) end end);


return  end end;


l11llIl1lI1II.CFrame=l1l11llI1 end);


l11lI1l1l.Name=lllI1lIl1l1.Name;
for lI1ll1lIl,llI1I1l1Il1II in ipairs(l11lI1l1l:GetDescendants()) do 
if llI1I1l1Il1II:IsA(lIl11III("\211\31\43\59\93\41\73\202",176)) and (llI1I1l1Il1II.Name ~= lIl11III("\29\117\46\151\59\63\79\72\205\236\218\164\153\71\98\18",148)) then 
llI1I1l1Il1II.Transparency=math.max(llI1I1l1Il1II.Transparency,0.5) end end;


l11lI1l1l.Parent=workspace;
l11lI1l1l:PivotTo(lII1lll1I1I);
l1llI11l1.Character=l11lI1l1l;
local ll1l1IIl1l1=l11lI1l1l:FindFirstChildOfClass(lIl11III("\240\158\199\184\14\204\195\168",35));
workspace.CurrentCamera.CameraSubject=ll1l1IIl1l1;
lI11111I.real,lI11111I.copy=lllI1lIl1l1,l11lI1l1l;
l1lll1I1=lIl11III("\230\148\24\171\179\206",21);
l1llll11I11l1();
lI1111lI111.Died:Once(function() 
if llIll1llIIIl1.invisible and l1lIIII11Il.invisible then 
llIll1llIIIl1.invisible:Set(false) end end);


return true end;

local lIll111ll1=game:GetService(lIl11III("\2\227\246\199\143\146\69\126\17\107\232\134\61\131\142\239\167\19\31\70\21\10",187));
lIlIll1II1(lIll111ll1.PromptButtonHoldBegan:Connect(function() 
if l1lIIII11Il.invisible and l1lIIII11Il.invisPeek then 
lIll11ll1(2) end end));


lIlIll1II1(lIll111ll1.PromptTriggered:Connect(function() 
if l1lIIII11Il.invisible and l1lIIII11Il.invisPeek then 
lIll11ll1(1.2) end end));


local lIllIIl11l=llIllIII1:Toggle({Name=lIl11III("\77\28\71\5\108\51\139\152\231",226),Description=lIl11III("\77\87\11\58\197\228\159\159\127\3\168\95\8\96\5\150\205\200\155\157\55\114\92\92\11\120\124\128\132\160\149\29\28\40\111\67\249\217\185\177\222\212\67\234\70\115\7\171\234\191\186\231\31\83\63\103\98\29\223\96\122\12\115\54\41\91\69\113\192\163\223\154\254\217\99\208\234\131\166\82\69\130\214\214\112\46\85\11\74\56\242",77),Flag=lIl11III("\140\222\165\15\214\201\180\208\106",36),Keybind=Enum.KeyCode.I,Callback=function(l1IIllIlll) 





if l1IIllIlll then 
if (not llIl11111()) and llIll1llIIIl1.invisible then 
llIll1llIIIl1.invisible:Set(false) end else 


l1IlI11llI1() end end}):Panel();



lIllIIl11l:Slider({Name=lIl11III("\217\253\156\250\247\180\155\206\161\15\46\90\24\42",104),Flag=lIl11III("\124\46\117\223\102\68\15\129\58\49",212),Min=0,Max=30,Default=0,Suffix=lIl11III("\8\99\29\89",225)});
lIllIIl11l:Toggle({Name=lIl11III("\175\253\138\34\88\51\103\126\227\142\178\248\180\165\68\229\241\117\30\169\182",9),Description=lIl11III("\87\192\116\111\233\137\45\32\81\117\99\218\153\247\249\166\216\111\241\248\202\231\187\190\141\193\157\2\37\78\29\65\73\178\83\78\19\101\197\203\232\20\79\168\149\212\142\199\247\27\206\217\184\144\65\82\96\40\125\41\4\107\43\101\36\134\52\46\122\84\236\167\200\187\184\26\111\245\233\253\131\98\182\163\216\187\96",230),Flag=lIl11III("\155\246\93\70\154\236\208\55\47",106),Default=true});


local lI1lllIl1I;
local l1I1lI1lll1I1=false;
local lll1lll1Il,l1IlI1lI1=0,0;
local ll11l1111llI1,ll1l111ll1=nil,0;
local function lIIlI1llI1l11() 
if lI1lllIl1I then 
lI1lllIl1I:Disconnect();
lI1lllIl1I=nil end;

l11lI1ll1I1l=lIl11III("\158\120\94",208);
l1llll11I11l1();
local llllII11II=lI1Il1lIII();
if llllII11II then 
pcall(llllII11II.SetStateEnabled,llllII11II,Enum.HumanoidStateType.Dead,true) end;

if l1I1lI1lll1I1 then 
l1I1lI1lll1I1=false;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\79\65\48\55\43\106\208\114",193),Content=lIl11III("\35\251\203\142\204\159\245\183\3\15\46\0\152\219\168\230\133\97\8\58\117\29\43\198\104\117\255\138\40\34\41\56\98\137\185\174\163",80),Type=lIl11III("\87\89\178\173",15)});
local l111I1ll=l1llI11l1.Character;
if l111I1ll then 
l111I1ll:BreakJoints() end end end;



local function lIll1IIl11() 
lIIlI1llI1l11();
local l1l1lIIl1=lI1Il1lIII();
if not l1l1lIIl1 then 
return  end;

lll1lll1Il,l1IlI1lI1=0,0;
if l1lIIII11Il.godStyle == lIl11III("\31\151\76\77\36\95\218\211\161\183\170\171\156",182) then 

local lI111l1l=workspace.CurrentCamera;
local llll1Il1111II,lIlI111Ill=lI111l1l.CFrame,l1llI11l1.Character;
local l1ll1llI=l1l1lIIl1:Clone();
l1ll1llI.Parent=lIlI111Ill;
l1llI11l1.Character=nil;
l1ll1llI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1ll1llI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1ll1llI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1ll1llI.BreakJointsOnDeath=false;
l1l1lIIl1:Destroy();
l1llI11l1.Character=lIlI111Ill;
lI111l1l.CameraSubject=l1ll1llI;
task.wait();
lI111l1l.CFrame=llll1Il1111II;
l1ll1llI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1I1IIlllI=lIlI111Ill:FindFirstChild(lIl11III("\175\230\151\32\20\55\103",9));
if l1I1IIlllI then 
l1I1IIlllI.Disabled=true;
task.wait();
l1I1IIlllI.Disabled=false end;

l1ll1llI.Health=l1ll1llI.MaxHealth;
l1I1lI1lll1I1=true;
l11lI1ll1I1l=lIl11III("\9\251\197\175\243\151\226\74\189\235\105\5\183",64);
l1llll11I11l1() else 



pcall(l1l1lIIl1.SetStateEnabled,l1l1lIIl1,Enum.HumanoidStateType.Dead,false);
l11lI1ll1I1l=((l1lIIII11Il.godStyle == lIl11III("\150\23\213\195",54)) and lIl11III("\207\168\104\192\150\2\1\21\85\126\43\207\52\30\44\51\81\46\135",53)) or lIl11III("\250\180\184\147\210\215\76\38\71\24\49",123);
l1llll11I11l1();
local lll1l1lIl=l1l1lIIl1.Health;
lI1lllIl1I=llI1lIlII1l.Heartbeat:Connect(function(lllII1IIl) 
local lIlIlIl1llI,l11I111l11l1=lI1Il1lIII(),l1lIlll1111I();
if not lIlIlIl1llI then 
return  end;


if (l11I111l11l1 and (lIlIlIl1llI.FloorMaterial ~= Enum.Material.Air)) and (lIlIlIl1llI.Health >= (lIlIlIl1llI.MaxHealth * 0.9)) then 
ll1l111ll1=ll1l111ll1 + lllII1IIl;
if ll1l111ll1 > 1 then 
ll11l1111llI1,ll1l111ll1=l11I111l11l1.CFrame,0 end end;


if lIlIlIl1llI.Health < (lll1l1lIl - 0.5) then 
local l1II11II=lll1l1lIl - lIlIlIl1llI.Health;
if l1II11II >= (lIlIlIl1llI.MaxHealth * 0.15) then 
l1IlI1lI1=l1IlI1lI1 + 1 end;

lll1lll1Il=lll1lll1Il + l1II11II end;

if (lIlIlIl1llI.Health > 0) and (lIlIlIl1llI.Health < lIlIlIl1llI.MaxHealth) then 
lIlIlIl1llI.Health=lIlIlIl1llI.MaxHealth end;

lll1l1lIl=lIlIlIl1llI.Health;
if (((l1lIIII11Il.godLowEscape and l11I111l11l1) and ll11l1111llI1) and (lIlIlIl1llI.Health > 0)) and (lIlIlIl1llI.Health < (lIlIlIl1llI.MaxHealth * 0.25)) then 
l11I111l11l1.AssemblyLinearVelocity=Vector3.zero;
l11I111l11l1.CFrame=ll11l1111llI1 end;

if ((l1lIIII11Il.godStyle == lIl11III("\188\174\254\140",173)) and (l1IlI1lI1 >= 3)) and (not l1I1lI1lll1I1) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\106\71\42\20\218\212\249\173",200),Content=lIl11III("\144\195\236\189\200\111\153\237\129\184\72\64\132\213\219\53\100\84\3\67\50\186\93\92\39\40\200\218\235\186\64\176\212\234\132\206\170\68\249\247\165\209\127\108\97\53\59\213\68\102\62\44\55\143\36\53\76\71\242\251\153\159\178\67\100\76",50),Type=lIl11III("\174\28\183\179",38)});
task.defer(function() 
llIll1llIIIl1.godStyle:Set(lIl11III("\85\78\7\34\206\249\133\219\62\30\187\30\54",77)) end);

l1IlI1lI1=- 1000 end end);


task.spawn(function() 
while lI1lllIl1I and lI1lllIl1I.Connected do 
l11lI1ll1I1l=string.format(lIl11III("\11\46\188\237\129\96\84\217\210\248\161\70\164\214\169\187\158\169\13\178\199\183\195",181),((l1lIIII11Il.godStyle == lIl11III("\60\13\74\43",152)) and lIl11III("\4\69\39\137\5\226\225\28\231\214\228\172\173\94\192\250\186\227\168",164)) or lIl11III("\134\248\189\3\2\104\86\153\146\184\225",117),math.floor(lll1lll1Il));
l1llll11I11l1();
task.wait(1) end end) end end;




local l1IIlll1=llIllIII1:Toggle({Name=lIl11III("\70\43\57\106\1\101\61\97",110),Description=lIl11III("\33\41\200\235\192\52\125\3\163\8\98\93\52\201\226\200\147\146\52\101\17\94\7\146\118\203\186\225\171\21\21\63\46\11\235\209\171\131\128\244\78\242\14\120\9\233\136\168\235\229\84\74\53\114\46\117\208\48\50\44\159\52\32\25\65\110\128\242\211\244\179\193\40\210\241\212\238\65\180\199\221\219\53\49\67\26\65\1\222\110\18\35\101\221\129\191\186\82\182\156\233\141\213\241\1\175\130\187\220\111\17\117\59\36\196\3\103\61\113\97\129\36\39\13",95),Flag=lIl11III("\57\66\232\114\105\20\99",197),Callback=function(lll1IlI11) 




if lll1IlI11 then 
lIll1IIl11() else 

lIIlI1llI1l11();
if (l1lIIII11Il.godStyle == lIl11III("\214\226\25\67\62\124\43\101\152\120\101\5\154",175)) and llIll1llIIIl1.godStyle then 
llIll1llIIIl1.godStyle:Set(lIl11III("\252\238\190\76",237),true) end end end}):Panel();




l1IIlll1:Toggle({Name=lIl11III("\0\99\16\167\53\37\22\43\135\246\203\192\149\121\119",132),Description=lIl11III("\184\242\173\3\51\47\123\116\95\231\96\96\30\120\115\36\21\77\81\134\236\206\139\203\215\97\145\201\148\228\70\85\49\134\152\127\80\26\25\91\39\145\1\85\37\69\147\213\224\167\182\234\152\229\249\243\175\23\163\185\250\217\108\114\17\56\44\201\232\58\58\96\24\173\37\108\89\49\245\242\205\157",158),Flag=lIl11III("\102\43\57\6\3\125\28\119\36\147\33\57",110),Default=true});
l1IIlll1:Slider({Name=lIl11III("\69\139\170\176\173\167\221\88\173\233\136\224\178\169",48),Flag=lIl11III("\102\43\57\30\5\103\60\118",110),Min=0,Max=30,Default=0,Suffix=lIl11III("\157\213\151\234",88)});

task.spawn(function() 
local llIIl1Illl={};
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
for l111lI11II,lIll1I1ll in ipairs({{lIl11III("\27\159\143\182\245\246\110\70\45",155),lIl11III("\23\86\56\148\150\135\155\134\125\76",153)},{lIl11III("\57\66\232\114\105\20\99",197),lIl11III("\57\56\208\54\121\62\103\51",111)}}) do 
local lI1lllI1,l1lllI1lIIllI=lIll1I1ll[1],lIll1I1ll[2];
if l1lIIII11Il[lI1lllI1] then 
llIIl1Illl[lI1lllI1]=llIIl1Illl[lI1lllI1] or os.clock();
local llll1IllII1lI=l1lIIII11Il[l1lllI1lIIllI] or 0;
if ((llll1IllII1lI > 0) and ((os.clock() - llIIl1Illl[lI1lllI1]) >= (llll1IllII1lI * 60))) and llIll1llIIIl1[lI1lllI1] then 
llIll1llIIIl1[lI1lllI1]:Set(false);
ll1IIlI1I1lIl:Notify({Title=llIll1llIIIl1[lI1lllI1].Name .. lIl11III("\77\7\104\18",136),Content=lIl11III("\232\49\13\76\77",144) .. (llll1IllII1lI .. lIl11III("\168\195\189\249\230\241\93\250\251\106\78\175\164\157\178\228\13\42\10",65)),Type=lIl11III("\49\101\44\86",195)}) end else 


llIIl1Illl[lI1lllI1]=nil end end;


task.wait(1) end end);


l1IIlll1:Segmented({Name=lIl11III("\79\65\48\55\53\113\205\123\123",193),Description=lIl11III("\16\203\236\113\109\123\15\159\63\60\93\116\224\242\201\128\225\102\109\15\81\236\131\110\145\151\221\175\71\10\67\28\81\237\207\151\217\139\243\187\30\72\122\27\215\143\181\237\193\125\95\47\109\88\98\200\61\124\255\137\38\44\40\56\98\138\177\178\225\232\220\91\249\251\206\224\191\169\146\221\230\6",112),Flag=lIl11III("\74\71\42\103\195\194\241\173",200),Options={lIl11III("\239\242\16\61",159),lIl11III("\185\241\236\22\40\50\41\56\88\225\106",158),lIl11III("\128\238\151\232\94\252\243\120\66\178\190\174\230",83)},Default=lIl11III("\160\123\92\33",192),Callback=function() 
if l1lIIII11Il.godMode then 
lIll1IIl11() end end});


lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(lI1l1l11ll1) 
if lI11111I.copy and (lI1l1l11ll1 == lI11111I.copy) then 
return  end;

if l1lIIII11Il.godMode and (not l1I1lI1lll1I1) then 
lI1l1l11ll1:WaitForChild(lIl11III("\77\37\94\231\107\111\31\120",196),10);
lIll1IIl11() end end));


ll1IIlI1I1lIl:OnUnload(function() 
l1IlI11llI1();
if lI1lllIl1I then 
lI1lllIl1I:Disconnect() end end) end;






do 
local llIlIl1IIl=l11IIlIlII:Section(lIl11III("\254\186\209\121\80\96\54\50\39\0",73));
local ll1l1lIIIl={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIIllI1I1;
local function lIllIlIIIIl1(lllIIIl111II1,lIl11lll11) 
for lIllII1ll,l1l11II1l11 in ipairs(ll1l1lIIIl) do 
lllIIIl111II1:SetStateEnabled(l1l11II1l11,lIl11lll11) end end;


llIlIl1IIl:Toggle({Name=lIl11III("\96\10\9\195\161\152\216\131\3\189\29\16",78),Description=lIl11III("\59\174\188\239\245\238\18\125\44\43\40\92\160\104\100\3\113\58\60\27\6\80\154\175\218\219\181\219\48\193\219\155\230\78\69\131\211\203",139),Flag=lIl11III("\249\69\70\45\88\216\198\243\161\75\168",199),Callback=function(ll1lIIIll1l1) 




if (not ll1lIIIll1l1) and lIIIllI1I1 then 
lIllIlIIIIl1(lIIIllI1I1,true);
lIIIllI1I1=nil end end});



llIlIl1IIl:Toggle({Name=lIl11III("\9\0\96\62\43\35\152\62\48\63",129),Description=lIl11III("\173\28\179\186\139\140\245\14\53\91\100\46\92\170\90\101\28\63\223\143\25\73\70\186\228\221\131\140\185\118\192\218\165\168\66\80\108",122),Flag=lIl11III("\79\38\74\228\243\239\171\181\175",201)}):Panel():Chips({Name=lIl11III("\161\5\11\58\104\120\248\194",27),Flag=lIl11III("\175\198\170\4\83\79\11\21\207\195\155\211\131",41),Options={lIl11III("\252\94\75\114\39\51",91),lIl11III("\52\166\3\19\84\39",134)},Default=lIl11III("\246\132\216\180\1\207",35)});


local llIlll1III1=RaycastParams.new();
llIlll1III1.FilterType=Enum.RaycastFilterType.Exclude;
llIlIl1IIl:Toggle({Name=lIl11III("\192\136\36\84\33\79\30\49\204\122\143\245\157\44",191),Flag=lIl11III("\54\132\180\229\166\21\37\54\99\6\227\215",7)}):Panel():Slider({Name=lIl11III("\33\74\20\23\249\232\155\143\157\237\185\10\18",61),Flag=lIl11III("\1\158\159\171\202\254\98\78\33\117\29",155),Min=0,Max=40,Default=10,Suffix=lIl11III("\184\205\176\136\133",81)});
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if (not l1lIIII11Il.noFallDamage) or l1lIIII11Il.fly then 
return  end;

local ll1III1l1IIl,l1111lIII1ll=lI1Il1lIII(),l1lIlll1111I();
if ((not ll1III1l1IIl) or (not l1111lIII1ll)) or ll1III1l1IIl.SeatPart then 
return  end;

local llIlIII1=l1111lIII1ll.AssemblyLinearVelocity;
if llIlIII1.Y < (- 45) then 
llIlll1III1.FilterDescendantsInstances={l1llI11l1.Character,workspace.CurrentCamera};
local l111I11Il1=(ll1III1l1IIl.HipHeight + (l1111lIII1ll.Size.Y / 2)) + math.clamp((- llIlIII1.Y) * 0.12,4,30);
local l1l1111Il1I1=workspace:Raycast(l1111lIII1ll.Position,Vector3.new(0,- l111I11Il1,0),llIlll1III1);
if l1l1111Il1I1 and l1l1111Il1I1.Instance.CanCollide then 
l1111lIII1ll.AssemblyLinearVelocity=Vector3.new(llIlIII1.X,- (l1lIIII11Il.softLanding or 10),llIlIII1.Z) end end end));






local lIIllIl1={lIl11III("\38\34\118\127",29),lIl11III("\91\227\119\109",214),lIl11III("\154\232\77\235\14",101),lIl11III("\42\194\37\22",127),lIl11III("\192\45\1\106",128),lIl11III("\235\187\227\146\37",3),lIl11III("\128\240\128\204",18),lIl11III("\170\70\169\147\231\134",255),lIl11III("\13\69\33\146",164),lIl11III("\26\103\6\164\150",137),lIl11III("\97\106\41\54\194",93)};
local l11l11IIllll={};
local function l11llIll11111() 
local llI1lll1={};
for ll11llI1lI1l in string.gmatch(string.lower(l1lIIII11Il.shieldWords or lIl11III("",23)),lIl11III("\131\160\168\194\197\136\79",17)) do 
table.insert(llI1lll1,ll11llI1lI1l) end;

return llI1lll1 end;

local function lll1llIII(lll11I11lI,llIll111lIIll) 
if (not lll11I11lI:IsA(lIl11III("\90\42\121\28\144\34\56\88",131))) or (l1llI11l1.Character and lll11I11lI:IsDescendantOf(l1llI11l1.Character)) then 
return false end;

local llIlI111I1=string.lower(lll11I11lI.Name);
local lIIIlllllI=(lll11I11lI.Parent and string.lower(lll11I11lI.Parent.Name)) or lIl11III("",98);
for lllIlI1IIIl,l1IIIll1lllII in ipairs(lIIllIl1) do 
if string.find(llIlI111I1,l1IIIll1lllII,1,true) or string.find(lIIIlllllI,l1IIIll1lllII,1,true) then 
return true end end;


for lllIl1Ill1ll1,lIIllIIlll1II in ipairs(llIll111lIIll) do 
if string.find(llIlI111I1,lIIllIIlll1II,1,true) or string.find(lIIIlllllI,lIIllIIlll1II,1,true) then 
return true end end;


return false end;

local function lll1l1l1lI11(lI1lIIl1l1l) 
if (l11l11IIllll[lI1lIIl1l1l] == nil) and lI1lIIl1l1l.CanTouch then 
l11l11IIllll[lI1lIIl1l1l]=true;
lI1lIIl1l1l.CanTouch=false end end;


local function l1lll1lI() 
for lllI1I111lIl in pairs(l11l11IIllll) do 
if lllI1I111lIl.Parent then 
lllI1I111lIl.CanTouch=true end end;


l11l11IIllll={} end;

local function lll11I111II() 
l1lll1lI();
if not l1lIIII11Il.killShield then 
return  end;

local lIII1lI11l111=l11llIll11111();
local lIlIIIl1lIIII=0;
for l1IIlIlIllII,lll1IIl1 in ipairs(workspace:GetDescendants()) do 
if lll1llIII(lll1IIl1,lIII1lI11l111) then 
lll1l1l1lI11(lll1IIl1);
lIlIIIl1lIIII=lIlIIIl1lIIII + 1 end end;


ll1IIlI1I1lIl:Notify({Title=lIl11III("\5\65\50\129\184\211\131\137\92\46\7\95\15\128\56\147",169),Content=lIlIIIl1lIIII .. lIl11III("\152\250\133\41\113\16\182\40\59\91\126\157\244\209\150\136\8\109\21\89\65\145\116\131\145\205\173\21\69\42\29\30\184\208\171\208\216",113),Type=lIl11III("\241\165\236\150",3)}) end;

llIlIl1IIl:Toggle({Name=lIl11III("\185\241\71\67\196\204\212\32\48\18\2\68\54\255\69\80",106),Flag=lIl11III("\227\178\214\165\35\187\179\185\206\101",19),Callback=lll11I111II}):Panel():Input({Name=lIl11III("\13\99\14\123\209\51\116\253\143\36\58",211),Flag=lIl11III("\162\86\113\251\161\236\172\17\191\172\221",240),Placeholder=lIl11III("\177\140\230\242\143\108\208\246\151\180\11\92\136\203",50),Callback=function() 
if l1lIIII11Il.killShield then 
lll11I111II() end end});


lIlIll1II1(workspace.DescendantAdded:Connect(function(lll11ll1) 
if l1lIIII11Il.killShield and lll11ll1:IsA(lIl11III("\143\169\221\177\71\122\79\28",40)) then 
task.defer(function() 
if lll11ll1.Parent and lll1llIII(lll11ll1,l11llIll11111()) then 
lll1l1l1lI11(lll11ll1) end end) end end));




ll1IIlI1I1lIl:OnUnload(l1lll1lI);


local l1llII11l1={};
local function llll11l1lIII(lI1lIIll1) 
task.wait(1);
if lI1lIIll1.Parent then 
l1llII11l1.hum=lI1lIIll1;
l1llII11l1.walk=math.max(lI1lIIll1.WalkSpeed,16);
l1llII11l1.jump=(lI1lIIll1.UseJumpPower and math.max(lI1lIIll1.JumpPower,50)) or nil;
l1llII11l1.height=((not lI1lIIll1.UseJumpPower) and math.max(lI1lIIll1.JumpHeight,7.2)) or nil end end;


llIlIl1IIl:Toggle({Name=lIl11III("\48\122\121\147\241\169\229\187\192",30),Flag=lIl11III("\38\156\37\53\9\76\236\240",166),Callback=function(l1IIIII11ll1I) 
local llll11ll1=lI1Il1lIII();
if (l1IIIII11ll1I and llll11ll1) and (l1llII11l1.hum ~= llll11ll1) then 
llll11l1lIII(llll11ll1) end end});


lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(lI1111Illl1I) 
local l1lI111I=lI1111Illl1I:WaitForChild(lIl11III("\122\45\134\142\199\147\156\118",170),10);
if l1lI111I then 
llll11l1lIII(l1lI111I) end end));


local function llII11lI1IIl() 
return (((((((l1lIIII11Il.fly or l1lIIII11Il.swim) or l1lIIII11Il.freeze) or l1lIIII11Il.invisible) or ll1111I1ll.posed) or ll1111I1ll.spinStand) or ll1111I1ll.glideStand) or ll1111I1ll.swimStand) or ll1111I1ll.flipping end;


lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if not l1lIIII11Il.antiSlow then 
return  end;

local l1l1I1lI1,l1I1lIl1l=lI1Il1lIII(),l1lIlll1111I();
if (((not l1l1I1lI1) or (not l1I1lIl1l)) or l1l1I1lI1.SeatPart) or (l1llII11l1.hum ~= l1l1I1lI1) then 
return  end;

if (not l1lIIII11Il.speedOn) and (l1l1I1lI1.WalkSpeed < l1llII11l1.walk) then 
l1l1I1lI1.WalkSpeed=l1llII11l1.walk end;

if not l1lIIII11Il.jumpOn then 
if l1llII11l1.jump and (l1l1I1lI1.JumpPower < l1llII11l1.jump) then 
l1l1I1lI1.JumpPower=l1llII11l1.jump elseif l1llII11l1.height and (l1l1I1lI1.JumpHeight < l1llII11l1.height) then 

l1l1I1lI1.JumpHeight=l1llII11l1.height end end;


if not llII11lI1IIl() then 
if l1l1I1lI1.PlatformStand then 
l1l1I1lI1.PlatformStand=false end;

if l1I1lIl1l.Anchored then 
l1I1lIl1l.Anchored=false end end end));





local function l11II1IlIIll() 
local ll1II11I1III,lllIl11lll1I1=lI1Il1lIII(),l1llI11l1.Character;
if (not ll1II11I1III) or (not lllIl11lll1I1) then 
return  end;

ll1II11I1III.Health=0;
task.delay(0.6,function() 
if ((l1llI11l1.Character == lllIl11lll1I1) and ll1II11I1III.Parent) and (ll1II11I1III.Health > 0) then 
pcall(lllIl11lll1I1.BreakJoints,lllIl11lll1I1) end end) end;



llIlIl1IIl:Button({Name=lIl11III("\75\100\40\48\213\70\110\42\125\24\136",93),Action=lIl11III("\31\45\93\49\227",168),Callback=l11II1IlIIll}):Panel():Toggle({Name=lIl11III("\182\240\136\210\168\74\187\197\177\211\43\123\97\57\117\223\1\124\36\43\12\218\59\49\81\77\239\191\219\153\177\86\123\12",18),Flag=lIl11III("\189\150\182\229\237\52\85\34\97\47\109\244\116\115\13",156),Callback=function(l111IIlll11) 
if l111IIlll11 then 
pcall(function() 
game:GetService(lIl11III("\126\92\47\70\195\222\239\143\84\167",200)):SetCore(lIl11III("\189\246\214\133\141\84\117\2\65\15\141\21\148\156\234\174\30\0\62",188),true) end) end end});



task.spawn(function() 

while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.resetButtonBack then 
pcall(function() 
game:GetService(lIl11III("\155\15\35\70\46\140\227\224\139\158",151)):SetCore(lIl11III("\51\235\219\171\233\186\254\90\233\247\112\39\166\167\161\250\240\29\51",64),true) end) end;


task.wait(5) end end);



lIlIll1II1(llI1lIlII1l.Stepped:Connect(function() 
local l1lIllIll1,l11II1ll111Il=lI1Il1lIII(),l1lIlll1111I();
if (l1lIIII11Il.antiRagdoll and l1lIllIll1) and (lIIIllI1I1 ~= l1lIllIll1) then 
lIIIllI1I1=l1lIllIll1;
lIllIlIIIIl1(l1lIllIll1,false);
if (l1lIllIll1:GetState() == Enum.HumanoidStateType.FallingDown) or (l1lIllIll1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l1lIllIll1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1lIIII11Il.antiFling then 

for l111IIIIIlI,lllIllII1l1l in ipairs(l11Il11IIl11l:GetPlayers()) do 
if (lllIllII1l1l ~= l1llI11l1) and lllIllII1l1l.Character then 
for lIll1lI1llIlI,llIl11IIl1I in ipairs(lllIllII1l1l.Character:GetChildren()) do 
if llIl11IIl1I:IsA(lIl11III("\147\149\158\127\108\27\91\0",190)) and llIl11IIl1I.CanCollide then 
llIl11IIl1I.CanCollide=false end end end end;




if l11II1ll111Il and (l11II1ll111Il.AssemblyAngularVelocity.Magnitude > 40) then 
l11II1ll111Il.AssemblyAngularVelocity=Vector3.zero end;


if l11II1ll111Il and (l1lIIII11Il.antiFlingMode == lIl11III("\241\117\123\96\56\40",75)) then 
local lIIIII11II=l11II1ll111Il.AssemblyLinearVelocity;
local lIIIII1111111=ll1111I1ll.lastVel or lIIIII11II;
if ((lIIIII11II.Magnitude > 150) and ((lIIIII11II - lIIIII1111111).Magnitude > 120)) and (not (((l1lIIII11Il.fly or l1lIIII11Il.swim) or l1lIIII11Il.grapple) or l1lIIII11Il.glide)) then 
l11II1ll111Il.AssemblyLinearVelocity=lIIIII1111111 else 

ll1111I1ll.lastVel=lIIIII11II end end end end)) end;








do 
local l1IIl1llIlI=l11IIlIlII:Section(lIl11III("\176\180\252\134\115",173));
local lI1II1lIIIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1I1l1lI1I;
local function ll111IIl1l() 
if ll1111I1ll.swimStand and lI1I1l1lI1I then 
ll1111I1ll.swimStand=false;
lI1I1l1lI1I.PlatformStand=false end;

if lI1I1l1lI1I then 
for lI1I11I11lll,l1I1ll1ll in ipairs(lI1II1lIIIl) do 
lI1I1l1lI1I:SetStateEnabled(l1I1ll1ll,true) end;

lI1I1l1lI1I:ChangeState(Enum.HumanoidStateType.Freefall);
lI1I1l1lI1I=nil end;

workspace.Gravity=(l1lIIII11Il.gravityOn and l1lIIII11Il.gravity) or lllII11Il.gravity end;

l1IIl1llIlI:Toggle({Name=lIl11III("\215\133\216\129\191\179\7\84\99\33\137",98),Description=lIl11III("\142\175\183\201\39\106\99\33\38\214\253\108\40\38\91\179\34\62\75\116\224\243\216\154\164\14\124\6\88\184\136\47\144\157\204\165\71\7\66\23\26\237",56),Flag=lIl11III("\180\5\184\177",38),Callback=function(lll1111I1l) 




if not lll1111I1l then 
ll111IIl1l() end end});



do 
local lIll1111IlI=llIll1llIIIl1.swim:Panel();
lIll1111IlI:Slider({Name=lIl11III("\221\144\109\95\96\80\2\116\205\127",191),Flag=lIl11III("\161\102\112\82\53\15\201\239\140",59),Min=0,Max=150,Default=0,Suffix=lIl11III("\193\215\201\69\63",142)});
lIll1111IlI:Chips({Name=lIl11III("\29\39\93\49",168),Flag=lIl11III("\12\20\60\29\57\233\195\163",44),Options={lIl11III("\167\245\136\209",18),lIl11III("\99\175\139\229\253\222\167\1\188\172",0)},Default=lIl11III("\135\213\232\177",50),Callback=function() 
local lll1IIIIl1l1=lI1Il1lIII();
if lll1IIIIl1l1 and ll1111I1ll.swimStand then 
ll1111I1ll.swimStand=false;
lll1IIIIl1l1.PlatformStand=false end end}) end;



l1IIl1llIlI:Toggle({Name=lIl11III("\253\143\205\188\64\201\223\161\194",35),Description=lIl11III("\175\197\190\22\214\128\176\211\125\19\124\47\44\150\18\127\50\104\55\214\52\35\6\85\240\246\149\167\168\74\123\70\170\246\149\102\164\224\218\185\11\116\64",36),Flag=lIl11III("\125\207\213\161\192\76\76\103",71)});
function ll1111I1ll.unspin() 
if ll1111I1ll.spinStand then 
ll1111I1ll.spinStand=false;
local ll111llIlI1,l1I1l1lIl=lI1Il1lIII(),l1lIlll1111I();
if ll111llIlI1 then 
ll111llIlI1.PlatformStand=false end;

if l1I1l1lIl then 
ll1111I1ll.upright(l1I1l1lIl) end end end;



do 
local lIlIIIlIIlI1I=l1IIl1llIlI:Toggle({Name=lIl11III("\146\94\97\0",224),Description=lIl11III("\219\222\189\249\181\165\77\248\235\106\78\190\173\146\224\234\27\42\65\117",65),Flag=lIl11III("\17\152\50\49",250),Callback=function(lIII1II111l) 
if not lIII1II111l then 
ll1111I1ll.unspin() end end}):Panel();


lIlIIIlIIlI1I:Slider({Name=lIl11III("\177\49\32\33\54\124\140\191\189\239",11),Flag=lIl11III("\23\98\56\98\44\138\44\49\70",130),Min=1,Max=40,Default=12});
lIlIIIlIIlI1I:Chips({Name=lIl11III("\19\64\226\252",202),Flag=lIl11III("\107\219\219\170\203\65\72\100",71),Options={lIl11III("\168\228\159\57",9),lIl11III("\151\82\113\238",240),lIl11III("\62\1\106\17",136)},Default=lIl11III("\158\146\229\147",17),Callback=function() 
ll1111I1ll.unspin() end});

lIlIIIlIIlI1I:Segmented({Name=lIl11III("\89\82\24\38\195\226\133\208\112",77),Flag=lIl11III("\108\115\92\62\13\207\226",76),Options={lIl11III("\107\247\87\72",198),lIl11III("\159\162\253\251\4",157)},Default=lIl11III("\225\14\92\71",253)});
lIlIIIlIIlI1I:Toggle({Name=lIl11III("\215\208\168\222\214\226\76\14\2\109\94\160\154\181\235\245\111",81),Flag=lIl11III("\33\72\226\225\196\179\163\91\138\245",202)}) end;

l1IIl1llIlI:Toggle({Name=lIl11III("\57\69\3\116\193\151\131\227\156\81\10\47\99\122\232",227),Description=lIl11III("\54\64\54\131\65\83\118\73\255\147\234\178\249\69\140\249\162\243\227\18\186\167\200\140\102\108\64\34\105\201\231\136\101\113\29\175\40\33\66\53\128\253\214",164),Flag=lIl11III("\48\26\4\247\239\138\204\145\243\109\15",62)}):Panel():Slider({Name=lIl11III("\142\139\207\230\4",141),Flag=lIl11III("\38\156\56\49\9\80\230\226\213",166),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl11III("\200",8)});
function ll1111I1ll.unglide() 
if ll1111I1ll.glideStand then 
ll1111I1ll.glideStand=false;
local ll1III1l1l1l1,lI1111Il1l1=lI1Il1lIII(),l1lIlll1111I();
if ll1III1l1l1l1 then 
ll1III1l1l1l1.PlatformStand=false end;

if lI1111Il1l1 then 
ll1111I1ll.upright(lI1111Il1l1) end end end;



do 
local lIllll1ll=l1IIl1llIlI:Toggle({Name=lIl11III("\80\206\136\136\239",246),Description=lIl11III("\147\225\175\26\245\163\202\195\104\111\76\124\105\202\249\141\32\48\18\230\53\33\68\61\140\251\208\148\156",20),Flag=lIl11III("\63\135\155\224\175",7),Callback=function(llIlI11l) 
if not llIlI11l then 
ll1111I1ll.unglide() end end}):Panel();


lIllll1ll:Slider({Name=lIl11III("\39\69\81\134\236\217\137\193\194\118",14),Flag=lIl11III("\24\15\60\20\12\213\192\163\192\148",44),Min=2,Max=40,Default=8,Suffix=lIl11III("\62\235\154\114\54",249)});
lIllll1ll:Slider({Name=lIl11III("\24\55\92\234\228\193\182\235\75\110\1\162\242",185),Flag=lIl11III("\201\164\215\105\80\69\45\41\63\15\102\51",73),Min=0,Max=120,Default=0,Suffix=lIl11III("\197\195\167\73\214",36)});
lIllll1ll:Toggle({Name=lIl11III("\82\57\93\225\118\117\31\104\143\35\10\83\92",196),Flag=lIl11III("\230\168\180\174\137\218\182\247\162",238),Callback=function(ll1lIl1I) 
if not ll1lIl1I then 
ll1111I1ll.unglide() end end}) end;



do 
local lIIlIIllIl=l1IIl1llIlI:Toggle({Name=lIl11III("\178\209\191\10\133\195\186\213\98\81",36),Description=lIl11III("\117\224\229\228\246\166\82\110\247\235\235\217\55\162\166\192\242\101\118\31\5\19\197\231\138\155\105\29\162\18\19\91\42\149\201\218\134\207\117\78",203),Flag=lIl11III("\208\115\221\208\185\236\74\74\115",70)}):Panel();
lIIlIIllIl:Slider({Name=lIl11III("\50\242\209\147\207\200\232\174\8\13\106",80),Flag=lIl11III("\155\178\205\234\180\230\116\226\235\140",49),Min=8,Max=100,Default=20,Suffix=lIl11III("\145\45\12\17\30",144)});
lIIlIIllIl:Toggle({Name=lIl11III("\215\142\40\113\13\163\23\35\18\40\132\156\204",114),Flag=lIl11III("\2\226\193\163\255\168\228\93\248",64)}) end;

local lll11lII1ll=RaycastParams.new();
lll11lII1ll.FilterType=Enum.RaycastFilterType.Exclude;
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
local l1I1lll1,lI111Ill=lI1Il1lIII(),l1lIlll1111I();
if (((not l1I1lll1) or (not lI111Ill)) or l1lIIII11Il.fly) or l1lIIII11Il.swim then 
return  end;

local ll111Il1ll1=l1I1lll1.MoveDirection.Magnitude > 0;
local l1lIIIllllIl=lI111Ill.AssemblyLinearVelocity;
lll11lII1ll.FilterDescendantsInstances={l1llI11l1.Character,workspace.CurrentCamera};
if l1lIIII11Il.glide and (l1lIIIllllIl.Y < (- (l1lIIII11Il.glideSpeed or 8))) then 
local lI1lIIlllIl11=l1lIIII11Il.glideForward or 0;
local l1II1lllllIll=((lI1lIIlllIl11 > 0) and (l1I1lll1.MoveDirection * lI1lIIlllIl11)) or Vector3.new(l1lIIIllllIl.X,0,l1lIIIllllIl.Z);
lI111Ill.AssemblyLinearVelocity=Vector3.new(l1II1lllllIll.X,- (l1lIIII11Il.glideSpeed or 8),l1II1lllllIll.Z);
if l1lIIII11Il.glidePose and (not workspace:Raycast(lI111Ill.Position,Vector3.new(0,- 6,0),lll11lII1ll)) then 

local lIII1l11lI1=(ll111Il1ll1 and l1I1lll1.MoveDirection) or Vector3.new(lI111Ill.CFrame.LookVector.X,0,lI111Ill.CFrame.LookVector.Z);
if lIII1l11lI1.Magnitude > 0.05 then 
lI111Ill.CFrame=CFrame.lookAt(lI111Ill.Position,lI111Ill.Position + lIII1l11lI1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1I1lll1.PlatformStand then 
l1I1lll1.PlatformStand=true;
ll1111I1ll.glideStand=true end end end;



if ll1111I1ll.glideStand and (((not l1lIIII11Il.glide) or (l1lIIIllllIl.Y > (- 1))) or workspace:Raycast(lI111Ill.Position,Vector3.new(0,- 5,0),lll11lII1ll)) then 
ll1111I1ll.unglide() end;

if l1lIIII11Il.wallClimb and ll111Il1ll1 then 
local lII11Il11lll1=workspace:Raycast(lI111Ill.Position,l1I1lll1.MoveDirection * 2.6,lll11lII1ll);
if lII11Il11lll1 and lII11Il11lll1.Instance.CanCollide then 
lI111Ill.AssemblyLinearVelocity=Vector3.new(l1lIIIllllIl.X,l1lIIII11Il.climbSpeed or math.max(l1I1lll1.WalkSpeed,16),l1lIIIllllIl.Z);
if l1lIIII11Il.climbPose and (l1I1lll1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1I1lll1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll1IlIII;
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function(llIl1I1Ill) 
local l111III11,l1lll1lIl1l11=lI1Il1lIII(),l1lIlll1111I();
if (not l111III11) or (not l1lll1lIl1l11) then 
return  end;

if l1lIIII11Il.swim and (not l1lIIII11Il.fly) then 
if lI1I1l1lI1I ~= l111III11 then 
lI1I1l1lI1I=l111III11;
for llllI1l1I,lI11111l1I11I in ipairs(lI1II1lIIIl) do 
l111III11:SetStateEnabled(lI11111l1I11I,false) end end;


workspace.Gravity=0;
if l111III11:GetState() ~= Enum.HumanoidStateType.Swimming then 
l111III11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l11l11l11II=workspace.CurrentCamera;
local l111l11lI1I=l1lIIII11Il.swimSpeed or 0;
local l11I1III=l111III11.MoveDirection;
if ((l111l11lI1I > 0) and (l11I1III.Magnitude > 0)) and l11l11l11II then 
local l1l1I1Il=l11l11l11II.CFrame.LookVector;
local ll1Il11l=Vector3.new(l1l1I1Il.X,0,l1l1I1Il.Z);
local lllIl1IIlI=l11I1III;
if ll1Il11l.Magnitude > 0.01 then 
local lIll11lIl=CFrame.lookAt(Vector3.zero,ll1Il11l):VectorToObjectSpace(l11I1III);
lllIl1IIlI=(l11l11l11II.CFrame.RightVector * lIll11lIl.X) + (l1l1I1Il * (- lIll11lIl.Z)) end;

if lllIl1IIlI.Magnitude > 0.01 then 
l1lll1lIl1l11.AssemblyLinearVelocity=lllIl1IIlI.Unit * l111l11lI1I end end;


if l1lIIII11Il.swimPose == lIl11III("\240\185\8\4\9\26\25\253\229\134",42) then 

local l1l1llIII111l=((l11I1III.Magnitude > 0) and l11I1III) or Vector3.new(l1lll1lIl1l11.CFrame.UpVector.X,0,l1lll1lIl1l11.CFrame.UpVector.Z);
if l1l1llIII111l.Magnitude < 0.05 then 
l1l1llIII111l=Vector3.new(0,0,- 1) end;

l1lll1lIl1l11.CFrame=CFrame.lookAt(l1lll1lIl1l11.Position,l1lll1lIl1l11.Position + Vector3.new(0,1,0),l1l1llIII111l.Unit);
if not l111III11.PlatformStand then 
l111III11.PlatformStand=true;
ll1111I1ll.swimStand=true end end end;



local lllIl11lII11=l111III11:GetState();
if (l1lIIII11Il.edgeJump and (lllIl11lII11 == Enum.HumanoidStateType.Freefall)) and ((ll1IlIII == Enum.HumanoidStateType.Running) or (ll1IlIII == Enum.HumanoidStateType.RunningNoPhysics)) then 
l111III11:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1IlIII=lllIl11lII11;
if l1lIIII11Il.spin and (not l1lIIII11Il.shiftLock) then 
local lllI11IIlI1=l1lIIII11Il.spinAxis or lIl11III("\228\196\122\107",58);
if l1lIIII11Il.spinMoving and (l111III11.MoveDirection.Magnitude == 0) then 
ll1111I1ll.unspin() else 

local llI111IIl11ll=((l1lIIII11Il.spinSpeed or 12) * llIl1I1Ill) * (((l1lIIII11Il.spinDir == lIl11III("\134\203\230\180\219",50)) and (- 1)) or 1);
if lllI11IIlI1 == lIl11III("\180\244\74\91",106) then 
l1lll1lIl1l11.CFrame=l1lll1lIl1l11.CFrame * CFrame.Angles(0,llI111IIl11ll,0) else 

if not l111III11.PlatformStand then 
l111III11.PlatformStand=true;
ll1111I1ll.spinStand=true end;

l1lll1lIl1l11.CFrame=l1lll1lIl1l11.CFrame * (((lllI11IIlI1 == lIl11III("\43\4\103\4",136)) and CFrame.Angles(llI111IIl11ll,0,0)) or CFrame.Angles(0,0,llI111IIl11ll)) end end end end));




task.spawn(function() 
local l11llI1ll=false;
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local llI11I1llllI=lI1Il1lIII();
local lll1IIl1l1I=llI11I1llllI and llI11I1llllI:FindFirstChildOfClass(lIl11III("\83\63\48\18\71\75\131\184",251));
if lll1IIl1l1I and (l1lIIII11Il.animSpeedOn or l11llI1ll) then 
local lll1I11l1l=(l1lIIII11Il.animSpeedOn and ((l1lIIII11Il.animSpeed or 100) / 100)) or 1;
for lI1I111I1lI,l1II1I11I1111 in ipairs(lll1IIl1l1I:GetPlayingAnimationTracks()) do 
l1II1I11I1111:AdjustSpeed(lll1I11l1l) end;

l11llI1ll=l1lIIII11Il.animSpeedOn == true end;

task.wait(0.15) end end);


ll1IIlI1I1lIl:OnUnload(function() 
if l1lIIII11Il.swim then 
ll111IIl1l() end end) end;













do 
local function lI111II11I1lI() 
local ll1lII1l11=l11lI11ll1ll1:Tab({Name=lIl11III("\254\126\138\253\153\37\20",247),Icon=ll1IIlI1I1lIl.IconIds.navigation,Hint=lIl11III("",245)});
local l1l11ll11ll=ll1IIlI1I1lIl.IconIds;
local lIlIIlIl1=Color3.new(1,1,1);




local l11I1ll1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIIlI1lll11I1(lll11I11l1lll) 
local lI11l1lII=Vector3.new(lll11I11l1lll.X,0,lll11I11l1lll.Z);
return ((lI11l1lII.Magnitude > 0.01) and lI11l1lII.Unit) or Vector3.new(0,0,- 1) end;

local function llIIIIIII1(lIIII11lI11I) 
local lIl1lllIlI1l1=lIIII11lI11I:FindFirstAncestorOfClass(lIl11III("\117\113\0\162\250",241)) or lIIII11lI11I.Parent;

while (((lIl1lllIlI1l1 and lIl1lllIlI1l1.Parent) and (lIl1lllIlI1l1.Parent ~= workspace)) and lIl1lllIlI1l1.Parent:IsA(lIl11III("\160\135\234\145\27",8))) and ((# lIl1lllIlI1l1.Parent:GetChildren()) <= 40) do 
lIl1lllIlI1l1=lIl1lllIlI1l1.Parent end;

return lIl1lllIlI1l1 end;

local function l11IIllIIlIl() 
local l1I1lI1l1=lI1Il1lIII();
local lIIIl1ll11=l1I1lI1l1 and l1I1lI1l1.SeatPart;
if not (lIIIl1ll11 and lIIIl1ll11:IsDescendantOf(workspace)) then 
l11I1ll1.seat,l11I1ll1.model,l11I1ll1.root,l11I1ll1.loose,l11I1ll1.all=nil,nil,nil,{},{};
return nil end;

if (lIIIl1ll11 ~= l11I1ll1.seat) or ((os.clock() - l11I1ll1.refreshed) > 2) then 
l11I1ll1.seat,l11I1ll1.refreshed=lIIIl1ll11,os.clock();
l11I1ll1.model=llIIIIIII1(lIIIl1ll11);
l11I1ll1.root=lIIIl1ll11.AssemblyRootPart or lIIIl1ll11;
local l11ll1Il111I,lIlII1IIlI={},{};
if l11I1ll1.model then 
for lIlIIIlllll,lIIII1l11lI in ipairs(l11I1ll1.model:GetDescendants()) do 
if lIIII1l11lI:IsA(lIl11III("\191\186\249\134\80\87\62\107",173)) then 
if (# lIlII1IIlI) < 500 then 
table.insert(lIlII1IIlI,lIIII1l11lI) end;

if ((not lIIII1l11lI.Anchored) and (lIIII1l11lI.AssemblyRootPart ~= l11I1ll1.root)) and ((# l11ll1Il111I) < 60) then 
table.insert(l11ll1Il111I,lIIII1l11lI) end end end end;




l11I1ll1.loose,l11I1ll1.all=l11ll1Il111I,lIlII1IIlI end;

return lIIIl1ll11 end;




local lII1II1ll1I={lIl11III("\33\32\68\2\82\113\252\69\81\12\122\209\192",161),lIl11III("\106\95\166\173\196\135\206\196",15),lIl11III("\5\128\154",171),lIl11III("\107\107\71\63\61\210\252\131",76)};
local llIll111III={lIl11III("\246\205\229\69\93\149\132\227\128\194",236),lIl11III("\7\86\100\57\93",178),lIl11III("\13\3\241\231\130",79)};
local function llII11I11Il11(lll11l1lI1) 
local ll1lI11I1IIIl=l11I1ll1.model;
if not ll1lI11I1IIIl then 
return 0 end;

for lIIl1lll1I1,lIl1IllllII1I in ipairs(lll11l1lI1) do 
local l1IIIIlIIl1=ll1lI11I1IIIl:GetAttribute(lIl1IllllII1I);
if (type(l1IIIIlIIl1) == lIl11III("\108\212\196\13\83\93",235)) and (math.abs(l1IIIIlIIl1) > 0.05) then 
return math.clamp(l1IIIIlIIl1,- 1,1) end end;


local l1111IlIl=ll1lI11I1IIIl:FindFirstChild(lIl11III("\199\31\52\43\104\59",176)) or ll1lI11I1IIIl;
for lI1lIIllI111,llIlIlIlll in ipairs(lll11l1lI1) do 
local l1I1IlIlIIll=l1111IlIl:FindFirstChild(llIlIlIlll);
if (l1I1IlIlIIll and l1I1IlIlIIll:IsA(lIl11III("\38\174\207\182\223\123\103\102\50\34\209",55))) and (math.abs(l1I1IlIlIIll.Value) > 0.05) then 
return math.clamp(l1I1IlIlIIll.Value,- 1,1) end end;


return 0 end;

local function llIl1l111l() 
return (not l1l1ll1I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lllll1II1l(lIII11lIlIl,lII1IlllIl1l) 
local lIIIlllI1I,lI1IlII1=0,0;
if lIII11lIlIl:IsA(lIl11III("\52\141\51\54\26\64\96\177\177\195\245",250)) then 
lIIIlllI1I,lI1IlII1=lIII11lIlIl.ThrottleFloat,lIII11lIlIl.SteerFloat end;

if math.abs(lIIIlllI1I) < 0.05 then 
lIIIlllI1I=llII11I11Il11(lII1II1ll1I);
if (l11I1ll1.model and (l11I1ll1.model:GetAttribute(lIl11III("\156\205\168\8\103\80\7",41)) == true)) and (lIIIlllI1I > 0) then 
lIIIlllI1I=- lIIIlllI1I end end;


if math.abs(lI1IlII1) < 0.05 then 
lI1IlII1=llII11I11Il11(llIll111III) end;

local llIIIIII111I1=l11I1ll1.model;
l11I1ll1.steerKnown=(lIII11lIlIl:IsA(lIl11III("\68\29\163\166\170\240\240\33\65\51\101",138)) or (llIIIIII111I1 and (((llIIIIII111I1:GetAttribute(lIl11III("\215\134\212\137\237",98)) ~= nil) or (llIIIIII111I1:GetAttribute(lIl11III("\97\21\42\92\228\96\78\25\103\211",179)) ~= nil)) or (llIIIIII111I1:FindFirstChild(lIl11III("\231\63\20\75\8\91",144)) and (llIIIIII111I1.Values:FindFirstChild(lIl11III("\171\223\143\252\82",99)) ~= nil))))) or false;

if lII1IlllIl1l.MoveDirection.Magnitude > 0.1 then 
local ll11llIl,l1lIll1IllI=lIIlI1lll11I1(lIII11lIlIl.CFrame.LookVector),lIIlI1lll11I1(lIII11lIlIl.CFrame.RightVector);
if math.abs(lIIIlllI1I) < 0.05 then 
lIIIlllI1I=math.clamp(lII1IlllIl1l.MoveDirection:Dot(ll11llIl),- 1,1) end;

if (math.abs(lI1IlII1) < 0.05) and (math.abs(lII1IlllIl1l.MoveDirection:Dot(l1lIll1IllI)) > 0.3) then 
lI1IlII1=lII1IlllIl1l.MoveDirection:Dot(l1lIll1IllI) end end;


if llIl1l111l() then 
if math.abs(lIIIlllI1I) < 0.05 then 
if l1l1ll1I:IsKeyDown(Enum.KeyCode.W) or l1l1ll1I:IsKeyDown(Enum.KeyCode.Up) then 
lIIIlllI1I=1 elseif l1l1ll1I:IsKeyDown(Enum.KeyCode.S) or l1l1ll1I:IsKeyDown(Enum.KeyCode.Down) then 

lIIIlllI1I=- 1 end end;


if math.abs(lI1IlII1) < 0.05 then 
if l1l1ll1I:IsKeyDown(Enum.KeyCode.D) or l1l1ll1I:IsKeyDown(Enum.KeyCode.Right) then 
lI1IlII1=1 elseif l1l1ll1I:IsKeyDown(Enum.KeyCode.A) or l1l1ll1I:IsKeyDown(Enum.KeyCode.Left) then 

lI1IlII1=- 1 end end end;



return lIIIlllI1I,lI1IlII1 end;

local llI1lII1IlIlI=RaycastParams.new();
llI1lII1IlIlI.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1lII1lll(l1lI11llII,l1l11llIIl) 
llI1lII1IlIlI.FilterDescendantsInstances={l11I1ll1.model,l1llI11l1.Character};
local lll111I1=workspace:Raycast(l1lI11llII.Position,Vector3.new(0,- (l1l11llIIl or 400),0),llI1lII1IlIlI);
return (lll111I1 and (l1lI11llII.Position.Y - lll111I1.Position.Y)) or (l1l11llIIl or 400) end;





local llI1III1Il1II,l111III1lI,lI1ll1II;
local function l1I11Illll() 
for l11I1l1Il,l1l11llI in ipairs({l111III1lI,lI1ll1II,llI1III1Il1II}) do 
if l1l11llI then 
pcall(l1l11llI.Destroy,l1l11llI) end end;


llI1III1Il1II,l111III1lI,lI1ll1II=nil,nil,nil end;

local function llIl1llIII1lI(l1IIIlI1) 
l1I11Illll();
llI1III1Il1II=l11I111I1I(lIl11III("\51\133\141\190\229\247\97\79\38\111",155),{Name=lIl11III("\195\231\141\194\178\179\188\220\245",104),Parent=l1IIIlI1});
l111III1lI=l11I111I1I(lIl11III("\242\222\58\39\81\1\116\68\244\68\81\45\126\192",143),{Attachment0=llI1III1Il1II,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1IIIlI1.AssemblyLinearVelocity,Parent=l1IIIlI1});







lI1ll1II=l11I111I1I(lIl11III("\22\142\72\75\36\127\193\222\228\170\169\171\152\227\182\234",182),{Attachment0=llI1III1Il1II,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIIlI1lll11I1(l1IIIlI1.CFrame.LookVector)),Parent=l1IIIlI1}) end;











local function ll1lI1lI(llIl1l1l1ll) 
if not (((l111III1lI and l111III1lI.Parent) and llI1III1Il1II) and (llI1III1Il1II.Parent == llIl1l1l1ll)) then 
llIl1llIII1lI(llIl1l1l1ll) end end;



local lll1I11IlI1=game:GetService(lIl11III("\167\119\74\10\88\9\119\23\131\152\251\128\58\26\51\105\6\235\218",208));
local function ll1Il1IIlll(lII1lIIl1lIII) 
if not lII1lIIl1lIII.Anchored then 
return true end;

pcall(function() 
lll1I11IlI1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llll1IlII=os.clock();
while lII1lIIl1lIII.Anchored and ((os.clock() - llll1IlII) < 1.5) do 
task.wait() end;

pcall(function() 
lll1I11IlI1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lII1lIIl1lIII.Anchored end;

local function l11I1l1IlIIl() 
for l1l1I1l1,ll1IlllII1l1 in ipairs(l11I1ll1.loose) do 
if ll1IlllII1l1.Parent then 
ll1IlllII1l1.AssemblyAngularVelocity=Vector3.zero end end end;







local lII111ll1IIl=getmetatable(ll1lII1l11);
local lllI11l1;
local lllllI1IIllI={};
local function ll1I1I1l() 
if lllI11l1 then 
lllI11l1.Visible=false;
lllI11l1=nil end end;


local function ll1lI111(ll1lIIl1l1l,lIIl1I1I,l1llllIIl,lI1l1l11l1) 
local ll1llI1IlII=l11I111I1I(lIl11III("\134\158\164\231\252\58\65\52\112\44",156),{BackgroundTransparency=1,Image=lIIl1I1I,Size=UDim2.new(0,l1llllIIl,0,l1llllIIl),ScaleType=Enum.ScaleType.Fit,Parent=ll1lIIl1l1l});
ll1l1II1I(ll1llI1IlII,lIl11III("\230\62\4\71\92\149\175\218\154\210\144",252),lI1l1l11l1 or lIl11III("\38\125\211\219",234));
return ll1llI1IlII end;

local function lllIIlIll1lII(lI1l1IllllIIl,ll11lll1l1I1l) 
local llll1Il1I=workspace.CurrentCamera.ViewportSize;
local l1lI11llI=math.min(330,llll1Il1I.Y - 70);
local l1ll1I1l=l11I111I1I(lIl11III("\183\108\89\19\72",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llll1Il1I.X - 40),0,l1lI11llI),BackgroundTransparency=0.08,Visible=false,Parent=ll1IIlI1I1lIl.Gui});







ll1l1II1I(l1ll1I1l,lIl11III("\95\121\253\143\32\57\34\109\127\154\155\177\225\167\201\13",248),lIl11III("\240\80\90\116\33\45\35\31\102\63",91));
l11IIIllI111(l1ll1I1l,18);
l11I111I1I(lIl11III("\71\49\152\187\187\243\254\23",138),{Thickness=1,Color=lIlIIlIl1,Transparency=0.78,Parent=l1ll1I1l});
local llII11IllI=l11I111I1I(lIl11III("\149\225\229\126\110\63\109\48\104\220",174),{Size=UDim2.new(1,0,0,46),Text=lIl11III("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1ll1I1l});
local lI1lIllIllI1l=ll1lI111(llII11IllI,ll11lll1l1I1l,18,lIl11III("\239\228\7\55\78\119",159));
lI1lIllIllI1l.Position=UDim2.new(0,16,0.5,- 9);
local l1l11llII=l11I111I1I(lIl11III("\165\123\64\10\97\9\121\59\129",208),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1l1IllllIIl,Parent=llII11IllI});
ll1l1II1I(l1l11llII,lIl11III("\106\29\118\201\230\252\94\68\170\205",217),lIl11III("\145\245\139\50",4));
local llll11III111I=l11I111I1I(lIl11III("\250\226\28\38\98\118\38\69\231\85",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl11III("",168),AutoButtonColor=false,Parent=llII11IllI});
ll1l1II1I(llll11III111I,lIl11III("\60\89\45\150\130\161\157\158\118\90\7\72\26\122\214\212",153),lIl11III("\7\87\115\58\78\233\92",178));
l11IIIllI111(llll11III111I,17);
local ll1I1lIIl=ll1lI111(llll11III111I,l1l11ll11ll.x,16,lIl11III("\94\125\12\64\50\35\9",232));
ll1I1lIIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
llll11III111I.MouseButton1Click:Connect(ll1I1I1l);
ll1l1II1I(l11I111I1I(lIl11III("\30\153\147\233\175",7),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1ll1I1l}),lIl11III("\42\90\249\130\55\129\149\201\172\5\42\64\26\0\238\137",243),lIl11III("\82\154\186\193\150\189",32));
local l11IIllI1l1=l11I111I1I(lIl11III("\189\254\174\0\26\108\31\155\154\157\248\130\109\83",117),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1I1l});









ll1l1II1I(l11IIllI1l1,lIl11III("\109\84\166\173\220\159\224\192\106\226\223\165\237\92\98\120\34\200\54\65",15),lIl11III("\161\238\152",9));
ll11llIIII(l11IIllI1l1,6);
ll1IIlI1I1lIl.Pad(l11IIllI1l1,10,12,2,14);
ll1IIlI1I1lIl.Draggable(llII11IllI,l1ll1I1l);
local l1lI1IlII=setmetatable({Window=l11lI11ll1ll1,Name=lI1l1IllllIIl,Hint=lIl11III("",38),_sections={},_page=l11IIllI1l1,Owner=ll1lII1l11},lII111ll1IIl);
lllllI1IIllI[lI1l1IllllIIl]=l1ll1I1l;
return l1lI1IlII,l1ll1I1l end;

local function lllllll1I(ll1III1I1l) 
if lllI11l1 == ll1III1I1l then 
ll1I1I1l();
return  end;

ll1I1I1l();
lllI11l1=ll1III1I1l;
ll1III1I1l.Visible=true;
local l1Il111Il1=ll1III1I1l:FindFirstChildOfClass(lIl11III("\232\210\153\64\161\154\233",237)) or l11I111I1I(lIl11III("\141\183\215\132\215\185\1",17),{Parent=ll1III1I1l});
l1Il111Il1.Scale=0.92;
ll1IIlI1I1lIl.Tween(l1Il111Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1IllI1lIl=ll1lII1l11:Section(lIl11III("",202));
local l111Il111ll1l=ll1IllI1lIl:Paragraph(lIl11III("\16\56\148\20\117\59\107\34\148\46",111),lIl11III("",224));
local l11II1II1I1l1=ll1lII1l11:Section(lIl11III("\7\203\233\154\200\106\14\189",96));
local l1IlIlIl=l11II1II1I1l1:Custom(0);
local llIl11l1IlIII=l11I111I1I(lIl11III("\180\237\250\24\37\78\53\69\94\253\68\72",142),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlIl});
l1IlIlIl.AutomaticSize=Enum.AutomaticSize.Y;
local lI1lII1lI1111={};
local function lllI1l11ll1(lII1II1I11l,lI1I1l1111III,lI11lllIll1,lllI1llll1,llIlIlI11,l11III11IlIIl) 
local ll1111Il1I=l11I111I1I(lIl11III("\112\55\105\56\125\207\125\96\13\134",194),{Text=lIl11III("",176),AutoButtonColor=false,LayoutOrder=lI1I1l1111III,Parent=lII1II1I11l});
ll1l1II1I(ll1111Il1I,lIl11III("\211\31\59\53\106\58\84\203\99\108\45\123\59\52\15\27",176),lIl11III("\146\91\122\8\92\251\142",224));
l11IIIllI111(ll1111Il1I,14);
local l1llI1111lI1I=ll1IIlI1I1lIl.Stroke(ll1111Il1I,lIl11III("\30\63\104\124\155\195",29));
local lll111lI=ll1lI111(ll1111Il1I,lllI1llll1,20,lIl11III("\164\55\163\152\207\168\103",22));
lll111lI.Position=UDim2.new(0,12,0,12);
local lIIIllIIIllIl=l11I111I1I(lIl11III("\154\205\166\25\89\66\0\30\196",41),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI11lllIll1,Parent=ll1111Il1I});
ll1l1II1I(lIIIllIIIllIl,lIl11III("\227\103\249\248\169\255\191\184\147\151",86),lIl11III("\106\40\148\43",165));
local lI1l1l1l1l1ll=l11I111I1I(lIl11III("\169\190\242\151\76\87\46\122\18",173),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl11III("\103\29\60",179),Parent=ll1111Il1I});
ll1l1II1I(lI1l1l1l1l1ll,lIl11III("\121\142\194\199\19\41\80\0\92\110",125),lIl11III("\245\126\102\1\142",231));

local lI1l1ll1l=l11I111I1I(lIl11III("\211\87\233\232\88\21\183\179\158\250",102),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl11III("",116),AutoButtonColor=false,Parent=ll1111Il1I});
ll1l1II1I(lI1l1ll1l,lIl11III("\170\175\215\156\193\215\123\194\208\156\205\82\73\124\192\152",33),lIl11III("\39\93\252",243));
l11IIIllI111(lI1l1ll1l,10);
local lIIll1lIlll=l11I111I1I(lIl11III("\110\9\59\68\245",179),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIlIIlIl1,Parent=lI1l1ll1l});
l11IIIllI111(lIIll1lIlll,8);
local lllI1111ll1l=l11I111I1I(lIl11III("\35\66\50\139\64",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIlIl1,BackgroundTransparency=1,Parent=lI1l1ll1l});
l11IIIllI111(lllI1111ll1l,10);
ll1IIlI1I1lIl.AccentGradient(lllI1111ll1l);
lIIll1lIlll.ZIndex=2;
lI1l1ll1l.Visible=llIlIlI11 ~= nil;
ll1111Il1I.MouseButton1Click:Connect(function() 
lllllll1I(l11III11IlIIl) end);

lI1l1ll1l.MouseButton1Click:Connect(function() 
if llIlIlI11 and llIll1llIIIl1[llIlIlI11] then 
llIll1llIIIl1[llIlIlI11]:Set(not l1lIIII11Il[llIlIlI11]) end end);


local lIIIII111lIl1={flag=llIlIlI11,sub=lI1l1l1l1l1ll,ic=lll111lI,fill=lllI1111ll1l,knob=lIIll1lIlll,stroke=l1llI1111lI1I,on=nil};
table.insert(lI1lII1lI1111,lIIIII111lIl1);
return ll1111Il1I end;

local function ll1lllII11() 
for llll1lI1I1I,ll1II11lI1l in ipairs(lI1lII1lI1111) do 
if ll1II11lI1l.flag then 
local lll1I11I=l1lIIII11Il[ll1II11lI1l.flag] == true;
if lll1I11I ~= ll1II11lI1l.on then 
ll1II11lI1l.on=lll1I11I;
ll1IIlI1I1lIl.Tween(ll1II11lI1l.fill,nil,{BackgroundTransparency=(lll1I11I and 0) or 1});
ll1IIlI1I1lIl.Tween(ll1II11lI1l.knob,nil,{Position=(lll1I11I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
ll1II11lI1l.ic.ImageColor3=(lll1I11I and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.SubText;
ll1II11lI1l.sub.Text=(lll1I11I and lIl11III("\219\140",114)) or lIl11III("\209\139\42",5);
ll1II11lI1l.sub.TextColor3=(lll1I11I and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.Muted end end end end;








local l111IlIl1l,l1Ill111ll=lllIIlIll1lII(lIl11III("\217\239\204",204),l1l11ll11ll.plane);
local lIIIIlIllll1I=l111IlIl1l:Section(lIl11III("",217));
lIIIIlIllll1I:Toggle({Name=lIl11III("\14\119\3",211),Description=lIl11III("\175\236\154\62\85\55\106\126\168\232\152\206\234\165\102\216\221\83\43\137\229\146\252\239\88\43\84\40\50\90\243\105\46\10\107\217\33\12\76\72\200\185\220\158\202\192\52\211\204\145\248\84\75\116",9),Flag=lIl11III("\158\62\74\18\86\240\254\233",183)});
lIIIIlIllll1I:Slider({Name=lIl11III("\146\206\248\252\220\122\220\225\150",50),Flag=lIl11III("\24\109\22\139\153\186\209\235\109\75\48",137),Min=10,Max=1000,Default=150,Increment=10});
local llIl1I1111=l111IlIl1l:Section(lIl11III("\234\132\201\178\5\215",35));
llIl1I1111:Slider({Name=lIl11III("\224\183\8\4\76\8\85\240\235\157\194\152",42),Description=lIl11III("\239\125\198\156\151\245\64\79\49\210\204\41\8\95\27\20\5\173\98\103\15\100\147\218\224\175\184\185\204\243\182\241\231\20\189\165",70),Flag=lIl11III("\211\149\251\116\10\3\125\25\187",100),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl11III("\186",90)});
llIl1I1111:Slider({Name=lIl11III("\102\45\66\23\106\222\57\151\255\151\36\59\33\114\112\129\215",210),Description=lIl11III("\124\45\86\92\126\223\112\135\249\148\50\111\61\116\112\210\214\189\242\167\218\78\169\255\139\11\176\172\217\197\235",210),Flag=lIl11III("\187\174\242\193\31\69\55\106\58\111\221\98\102",157),Min=1,Max=10,Default=4});
local lll11lllI1=l111IlIl1l:Section(lIl11III("\145\168\218\116\106\93\33",57));
lll11lllI1:Segmented({Name=lIl11III("\60\174\208\186\154\126\88\115\54",55),Description=lIl11III("\240\215\136\225\74\78\131\204\139\126\30\95\14\77\40\190\90\64\43\70\210\155\228\167\84\238\142\226\164\150\235\45\188\181\187\214\102\49\45\62\48\221\253\109\109\127\19\155\63\45\14\45\248\238\157\132\174\65\99",88),Flag=lIl11III("\18\119\57\74\19\131\29\33\80\70",130),Options={lIl11III("\128\167\216\177\122\126\83\28",40),lIl11III("\59\170\191\193\216\120",39)},Default=lIl11III("\99\39\72\232\216\230\172\175",201)});
lll11lllI1:Toggle({Name=lIl11III("\213\173\177\190\204\253\177\225\169\82\178\176\179\205\97\110\95\51",238),Flag=lIl11III("\193\103\233\202\134\233\135\190\141\208",86),Default=true});
lll11lllI1:Toggle({Name=lIl11III("\112\88\183\174\217\131\130\214\112\194\222\161\170\95\77\110\39\201\35",15),Description=lIl11III("\57\15\44\80\29\238\194\169\208\151\251\6\18\1\122\16\188\211\164\238\253\86\66\35\124\44\103\223\123\119\21\204\119\44\27\124\112\198\185\200\165\164\219\99\165\225\159\238\6",44),Flag=lIl11III("\8\18\252\204\159\208\142\8\168",79)});




local lI11l1lI1,lIIIl11l11lI=lllIIlIll1lII(lIl11III("\33\129\156\186\226\191\42\10\6\114\14\123\223",155),l1l11ll11ll.gauge);
local lllI1lIII1Il=lI11l1lI1:Section(lIl11III("",230));
lllI1lIII1Il:Toggle({Name=lIl11III("\119\34\116\41\91\154\47\52\44\129\47\45\22",194),Description=lIl11III("\15\76\58\158\181\225\173\180\123\90\88\23\40\172\0\165\177\148\238\63\55\18\57\46\184\223\170\195\214\214\118\50\39\91\59\237\151\182\246\239\103\64\39",169),Flag=lIl11III("\34\71\105\15\95\239\92\96\61\118",178)});
local lIlIllll11I11=lI11l1lI1:Section(lIl11III("\26\17\107\20\66",145));
lIlIllll11I11:Slider({Name=lIl11III("\81\63\67\166\118\112\19\121\203",196),Description=lIl11III("\252\151\225\78\81\51\211\207\60\13\36\20\70\48\129\67\14\61\78\173\193\236\226\175\160\135\231",89),Flag=lIl11III("\142\46\58\105\75\225",167),Min=50,Max=1500,Default=450,Increment=10});
lIlIllll11I11:Slider({Name=lIl11III("\35\139\56\58\21\73\119\131\160\203\238\178",250),Flag=lIl11III("\121\86\109\1\58\213\5\122",92),Min=10,Max=400,Default=70,Increment=10});
lIlIllll11I11:Toggle({Name=lIl11III("\230\103\197\211\218\228\70\83\116\215\217\122\27\91\26",70),Description=lIl11III("\99\31\97\134\130\129\251\153\60\83\50\104\118\133\197\246\242\161\240\22\229\245\130\13\179\227\150\241\231\65\36\6\103\53\19\244\96\97\18",228),Flag=lIl11III("\231\81\69\155\137\206\134\243\182\17",254),Default=true});
local l1I111IlIll=lI11l1lI1:Section(lIl11III("\81\106\65\34\38",76));
l1I111IlIll:Slider({Name=lIl11III("\166\50\86\38\85\169\193\232\169\178\70",183),Flag=lIl11III("\62\11\124\25\111\49\134\56\14\55\89\248\247",129),Min=120,Max=400,Default=200,Suffix=lIl11III("\178",118),Increment=10});
local lllllIlI1=lI11l1lI1:Section(lIl11III("\252\138\239\86\64\96",89));
lllllIlI1:Toggle({Name=lIl11III("\202\94\118\0\127\219\113\5\76\86\191\167\195",215),Description=lIl11III("\219\218\187\231\181\165\89\226\253\112\78\187\164\128\230\238\10\126\83\111\51\91\164\126\97\29\62\193\48\23\2\92\135\238\219\133\134\215\113\193\219\138\253\88",65),Flag=lIl11III("\98\7\169\222\157\43\146\161",242)});




local lIl1IIIl,ll1lIl1111l1=lllIIlIll1lII(lIl11III("\33\156\150\180\227\191\42\10\28\110\8\103\195",155),l1l11ll11ll.wind);
local l1IlIl1lI=lIl1IIIl:Section(lIl11III("",83));
l1IlIl1lI:Toggle({Name=lIl11III("\237\149\225\86\64\51\148\139\12\11\118\9\69",89),Description=lIl11III("\211\181\189\140\134\203\4\47\8\40\23\102\219\118\26\30\119\213\221\0\88\15\189\148\220\203\222\177\5\131\222\185\192\95\80\113\33\127\36\15\100\43\95\59\131\115\56\57\78\238\254",123),Flag=lIl11III("\120\2\236\246\178\202\148\229\103\245",63)});
local l1I11IIll1I=lIl1IIIl:Section(lIl11III("\43\70\5\114\197\195\204\172\150\4\10\43",227));
l1I11IIll1I:Toggle({Name=lIl11III("\162\249\226\17\57\122\47\116\83\247\114\120",158),Description=lIl11III("\239\254\171\79\224\148\249\173\208\162\25\171\156\240\210\109\104\43\57\50\194\70\116\32\98\25\143\111\37\84\63\249\241\155\139\173\68\54\31\79\247\131\63\223\175\196\181\69\26\67\31\22\252\245\208\143\157\242\252\27\30\101\86\146\156\182\239\195\109\87\39\122\13\45\197\107\149\176\137\50\35\107\105\126\159\205\185\175\186\213\93\251\182\133\224\176\175\130\197\237\5\118\95\26\59\94\172\23\117\17\107\192\141\10\73\19\164\174\217\207\253\144\83\228\243\224\212\64\73\111\37\205\105",237),Flag=lIl11III("\9\6\61\35\4\233\219\163\234\158",44)});
l1I11IIll1I:Slider({Name=lIl11III("\174\182\229\136\101\22\45\114\17\120\194\107",173),Description=lIl11III("\227\60\18\0\77\185\224\222\156\199\203\54\157\216\169\251\31\75\116\194\205\102\4\110\0\16\36\142\64\69\58\79\175\192\245\169\183\31",252),Flag=lIl11III("\55\203\224\189\208\119\0\171\49\29\72\33\139",96),Min=1,Max=10,Default=6});
l1I11IIll1I:Toggle({Name=lIl11III("\62\11\124\17\146\149\240\231\143\98\81\110\110\21\100\197\120",136),Description=lIl11III("\179\244\88\64\201\200\192\32\42\65\81\89\47\186\93\92\39\40\216\222\235\235\86\226\135\239\142\215\170\74\188\194\180\221\104\123\122\124\58\220\68\107\62\121\13\218\58\55\80\77\254\241\153\131\171\78\109\66\233\243\155\34\156\182\193\248\15\0\71\91\1\178\247\151\212\204\235\178\0\7\34\56\154\141\173\165",106),Flag=lIl11III("\200\210\60\17\93\28\73\68\212\68\81\37\102",143)});
local lIIIIlllll=lIl1IIIl:Section(lIl11III("\58\50\214\252\147",95));
lIIIIlllll:Toggle({Name=lIl11III("\205\255\21\80\32\51\54\116\202\101\97",175),Description=lIl11III("\25\62\104\125\131\134\168\230\169\213\72\234\228\192\247\187\185\219\206\236\5\37\66\88\42\13\255\83\111\20\99\133\218\2\94\86\240\175\210\207\205\178\110\193\211\178\197",29),Flag=lIl11III("\200\210\60\17\88\18\80\81",143)});
lIIIIlllll:Slider({Name=lIl11III("\199\138\32\110\31\234\13\49\64\54\203\156\221\142\144\124\99\6\89",114),Flag=lIl11III("\193\103\233\223\130\241\161\167\177\203\202\15\62",86),Min=10,Max=100,Default=50,Suffix=lIl11III("\247",74)});
lIIIIlllll:Toggle({Name=lIl11III("\196\93\227\242\127\18\227\165\131\245\230\31",102),Description=lIl11III("\93\11\235\197\179\131\150\254\95\245\66\117\90\171\152\179\190\254\26\2\36\122\37\105\204\43\102\17\152\55\50\87\90\102\143\183\206\163\166\222\103\155\228\149\233\93",63),Flag=lIl11III("\254\94\106\55\117\219\63\2\76\117\166\163\219\150",215)});
lIIIIlllll:Slider({Name=lIl11III("\177\30\11\49\99\109\172\217\184\254\159\237",27),Flag=lIl11III("\88\56\244\108\89\50\88\208\207\200\186\70\165\146",181),Min=40,Max=400,Default=120,Increment=10});
local l1ll111IIl=lIl1IIIl:Section(lIl11III("\54\108\194\123\138\249\136\34",229));
l1ll111IIl:Toggle({Name=lIl11III("\255\153\195\169\64\194\217\191\219\66\77",35),Description=lIl11III("\31\209\184\109\36\108\30\137\44\49\93\116\228\247\212\140\168\64\111\78\92\236\203\38\148\159\214\228\20\27\72\29\21",112),Flag=lIl11III("\209\119\217\251\136\233\83",70)});
l1ll111IIl:Toggle({Name=lIl11III("\158\188\203\177\101\114\83\15\97\207\251\157\212\107\31",40),Description=lIl11III("\189\179\75\98\19\227\225\129\33\149\239\219\175\29\98\7\9\31\241\236\208\202\141\20\248\7\23\112\106\158\142\247\225\129\36\65\52\70\23\99\193\117\133",223),Flag=lIl11III("\72\40\132\12\82\53\67\247\204\248\169\186\67\146",165)});
l1ll111IIl:Toggle({Name=lIl11III("\27\143\163\214\179\5\120\83\7",23),Description=lIl11III("\145\189\173\215\39\121\98\52\61\215\246\121\109\105\21\154\109\42\65\33\249\248\212\134\166",56),Flag=lIl11III("\73\70\125\227\221\39\18\106\0",108)});
l1ll111IIl:Toggle({Name=lIl11III("\73\91\32\120\102\99\216\126\110",193),Description=lIl11III("\66\36\45\12\6\75\132\175\136\152\187\219\48\209\219\159\233\1\70\129\150\198\40\9\24\28\66\60\133\79\89",251),Flag=lIl11III("\71\187\144\235\157\218\178\121\197\220",16)});




local llIlllI1I11,ll11lIIIl1=lllIIlIll1lII(lIl11III("\12\66\237\91\117\4\99\215",197),l1l11ll11ll.rocket);
local l1lI1IllI1Il1=llIlllI1I11:Section(lIl11III("",33));
l1lI1IllI1Il1:Toggle({Name=lIl11III("\202\209\165\195\133\225\65\21",81),Description=lIl11III("\139\164\215\189\121\124\29\11\32\220\178\206\233\89\32\139\93\55\120\2\203\203\249\176\163\75\107\42\1\72\73\17\161\164\162\212\63\52\11\77\51\174\201\160\249\216\248\65\251\236\62\8\166\165\169\241\255\25",40),Flag=lIl11III("\35\101\43\164\58\49\66\95\235\230\199",148)});
local lIl1II111=llIlllI1I11:Section(lIl11III("\126\231\251\131\2\173",103));
lIl1II111:Slider({Name=lIl11III("\11\105\15\96\195\118\58\239\146\36\44\43",211),Flag=lIl11III("\172\179\103\146\245\182\230",239),Min=40,Max=1000,Default=160,Increment=10});
lIl1II111:Slider({Name=lIl11III("\140\174\154\255\253\14\62\67\118\35",140),Description=lIl11III("\77\43\42\106\81\42\63\104\40\147\37\37\118\0\235\238\214\188\237\7\60\233\167\245\135\50\184",110),Flag=lIl11III("\90\106\53\84\5\128\56",225),Min=10,Max=200,Default=50,Increment=5});
lIl1II111:Slider({Name=lIl11III("\233\139\139\79\126\74\81\1\142\53\153\136",206),Flag=lIl11III("\122\223\202\155\236\76\163",87),Min=3,Max=80,Default=12});
lIl1II111:Slider({Name=lIl11III("\108\227\224\145\25\173\225\135\193\240\1\32",103),Flag=lIl11III("\163\144\185\114\78\15\90\0",190),Min=120,Max=500,Default=220,Suffix=lIl11III("\27",217),Increment=10});
lIl1II111:Slider({Name=lIl11III("\26\106\36\82\233\109\109",195),Flag=lIl11III("\175\188\156\197\105\96",56),Min=0,Max=60,Default=28,Suffix=lIl11III("\31\104",56)});
local l1lll11llI=llIlllI1I11:Section(lIl11III("\30\4\25\243\211\148\218",62));
l1lll11llI:Toggle({Name=lIl11III("\21\20\70\103\192\190\201\150\185\197\120",13),Description=lIl11III("\250\177\168\74\111\186\160\224\132\98\169\169\195\183\123\99\1\5\31\197\250\143\153\144\15\183\81\27\72\47\150\137\181",222),Flag=lIl11III("\214\182\217\163\201\95\251\220\141\4\191",66),Default=true});
l1lll11llI:Toggle({Name=lIl11III("\173\223\165\3\215\128\176\208\96\82\113",36),Flag=lIl11III("\182\214\179\195\189",34),Default=true});
l1lll11llI:Segmented({Name=lIl11III("\202\109\28\179\229\132\251\255\16",121),Flag=lIl11III("\96\53\13\10\84\81",251),Options={lIl11III("\121\45\87\25\98\207\119\144",210),lIl11III("\155\159\233\130\196\180",17)},Default=lIl11III("\217\141\55\121\2\175\23\48",114)});




local l1l1lIIIIII,lllII11ll=lllIIlIll1lII(lIl11III("\63\77\58\146\149\186\158\132\108",153),l1l11ll11ll.navigation);
local l1lllll11ll1=l1l1lIIIIII:Section(lIl11III("",107));
l1lllll11ll1:Toggle({Name=lIl11III("\255\184\24\176\214\185\202\106\121",37),Description=lIl11III("\236\204\170\199\23\105\88\11\129\47\6\106\125\104\7\175\4\120\60\81\243\255\226\182\162\16\56\204\168\235\148\12\169\232\207\244\101\116\72\28\36\130\168\154\213\125\5\238\9\16\91\100\132\138\223\216\131\123\72\27\76\28\104\126\132\156",72),Flag=lIl11III("\201\198\253\113\92\178\159\201\139",236)});
local l1IIlI1II1l1l=l1lllll11ll1:Paragraph(lIl11III("\252\94\25\109\41\42\56\15",91),lIl11III("",8));
local llIl1l11I=l1l1lIIIIII:Section(lIl11III("\207\212\159\183\69\101",205));
local lI1Il1IIIII=llIl1l11I:Dropdown({Name=lIl11III("\63\68\15\7\245",61),Flag=lIl11III("\60\11\120\108\149\162\201",13),Options={},Default=nil});
local lll1l11IlIIl=llIl1l11I:Input({Name=lIl11III("\205\230\219\177\164\67\48\18\170",204),Flag=lIl11III("\52\112\17\147\59\49\75\73",148),Placeholder=lIl11III("\27\35\203\49\198\210\135\43\38\107\118\124\159\214",229)});
local lIIIlI1Il=l1l1lIIIIII:Section(lIl11III("\130\78\125\251\169",240));
lIIIlI1Il:Segmented({Name=lIl11III("\174\136\219\161\3\75\64\23\21\251",24),Description=lIl11III("\61\24\228\251\202\147\155\14\173\25\82\118\47\154\142\165\234\130\96\18\51\83\23\116\204\53\194\210\147\49\20\35\36\55\135\195\189\246\226\242\72\238\247\128\74\188\183\146\220\254\19\58\69\113\55\31\168\120\109\4\99\137\41\93\30\78\187\183\194\211\209\209\125\206\214\228\254\80\76\114\61\135\48\26\101\67\95\36\132\47\75\36\86\224\212\245",79),Flag=lIl11III("\185\27\33\116\47\156\133\154\225\131\97",135),Options={lIl11III("\81\62\41\6",251),lIl11III("\14\7\108\50\98",129),lIl11III("\18\209\232\103\109\112",112)},Default=lIl11III("\75\52\74\48",147)});
lIIIlI1Il:Slider({Name=lIl11III("\120\17\118\216\193\179\65\91\189\155\224",217),Flag=lIl11III("\38\130\23\53\34\69\231",166),Min=20,Max=1000,Default=150,Increment=10});
lIIIlI1Il:Slider({Name=lIl11III("\19\88\224\75\111\0\106\204\200\25",197),Flag=lIl11III("\117\18\140\233\131\62",242),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl11III("\181",40)});
lIIIlI1Il:Toggle({Name=lIl11III("\29\215\33\23\100\67\94\56\133\50\86",127),Flag=lIl11III("\255\104\34\180\168\154\230\196\22",121)});
lIIIlI1Il:Slider({Name=lIl11III("\179\236\84\191\21\96\3\160\169",101),Flag=lIl11III("\174\131\137\233\244\31\84",156),Min=30,Max=1000,Default=300,Increment=10});
local lIl11llllI=l1l1lIIIIII:Section(lIl11III("\18\56\219\18",111));
lIl11llllI:Segmented({Name=lIl11III("\233\223\49\44\16\7\74\68\184\89\93\49\126\220\129\242\160\67\183",143),Flag=lIl11III("\110\67\73\47\54\198",92),Options={lIl11III("\141\172\193\109",57),lIl11III("\168\34\60\67\7\233\238\217\137",167),lIl11III("\58\190\210\177\219\125",55)},Default=lIl11III("\43\191\189\212",39)});
lIl11llllI:Segmented({Name=lIl11III("\134\199\241\185\206\126\131\164\144\249\72\68\201\200\218\114\55\70\16\94\43\186\75\77",50),Flag=lIl11III("\95\71\134\167\196\134\208\207",15),Options={lIl11III("\203\193\236\182\176\88\135",220),lIl11III("\41\29\82\33\151\132\223\140",152)},Default=lIl11III("\128\192\152\218\182\116\206",34)});
lIl11llllI:Toggle({Name=lIl11III("\86\143\161\218\221\185\223\46\201\208\155\164\66\69\137",32),Flag=lIl11III("\80\174\175\223\132\220\148\112",16)});
lIl11llllI:Slider({Name=lIl11III("\134\95\113\234\237\252\146\19\168",240),Flag=lIl11III("\79\45\203\78\95\52",181),Min=1,Max=60,Default=3,Suffix=lIl11III("\104\29",129)});
lIl11llllI:Toggle({Name=lIl11III("\193\226\183\186\68\198\240\160\225\141\15",221),Flag=lIl11III("\57\123\6\86\239\115\121\35\124",195)});
lIl11llllI:Slider({Name=lIl11III("\227\60\10\80\74",252),Flag=lIl11III("\28\8\114\43\136\155\222",152),Min=1,Max=200,Default=10});
lIl11llllI:Toggle({Name=lIl11III("\87\6\94\28\63\59\143\128\231\186\91\11\48\97\0",226),Flag=lIl11III("\3\152\15\54\20\73\74\140",250)});
lIl11llllI:Slider({Name=lIl11III("\140\237\243\127\88\47\106",174),Flag=lIl11III("\121\219\230\173\231\92",71),Min=1,Max=240,Default=30});
local llI1l1IIII=l1l1lIIIIII:Section(lIl11III("\176\147\161\153\134\104\67",172));
llI1l1IIII:Toggle({Name=lIl11III("\249\126\102\11\154\48\45\24\90\39\138\189\195\239\187\193",231),Description=lIl11III("\92\217\219\178\239\74\1\99\38\213\43\7\103\11\18\48\134\34\86\60\83\231\214\167\183\185\20\150\248\182\162\182\25\178",71),Flag=lIl11III("\224\180\147\165\143\230\176\244",238),Default=true});
llI1l1IIII:Toggle({Name=lIl11III("\143\129\180\163\233\229\0\191\187\248\221\105\100\65\38\107\222\247\150\52\98",1),Description=lIl11III("\248\178\237\67\115\239\238\230\146\98\167\173\216\240\117\101\78\9\93\221\228\143\203\129\71\166\25\25\26\50\140\146\165\145\205\120\89\29\64\26\100",222),Flag=lIl11III("\252\203\173\172\115\98\13\77\234",205),Default=true});
llI1l1IIII:Toggle({Name=lIl11III("\107\66\126\213\137\41\6\99\23\16\39\137\5\83\34\83\255",108),Description=lIl11III("\164\231\135\62\1\42\97\112\164\142\179\246\181\165\91\229\190\90\60\156\142\182\178\248\12\49\84\116\118\65\236\98\46\9\107\217\58\19\75\87\135\186\148\223\202\204\127\210\158\153\174\105\64\96\222\202\113",9),Flag=lIl11III("\217\155\254\184\11\198\197\186\215\67",35),Default=true});
llI1l1IIII:Toggle({Name=lIl11III("\145\224\84\72\57\62\202\55\0\103\65\80\38\132\60",90),Description=lIl11III("\144\212\138\118\83\13\64\26\112\130\141\133\228\149\83\22\45\107\115\237\140\190\241\161\167\64\254\233\110\5\227\239\158\250\225\3\124\35\102\33\23\241\100\105\74\121\39\126",190),Flag=lIl11III("\137\203\74\27\181\5\19\89\53",115)});




local llIl1I1I,l11l1ll1Ill=lllIIlIll1lII(lIl11III("\253\151\224\73\87\124\222\216",89),l1l11ll11ll.sliders);
local llIllIl111l=llIl1I1I:Section(lIl11III("\13\6\49\116\118\152\211",28));
llIllIl111l:Toggle({Name=lIl11III("\208\144\40\106\6\164\30\100\80\45\159\155\198\146\134",114),Description=lIl11III("\222\248\139\241\179\251\153\193\242\30\36\79\4\120\74\224\89\24\12\107\210\197\9\24\83\171\140\202\130\198\168\62\218\192\167\216\82\27\121\58\200\56\1\96\58",104),Flag=lIl11III("\174\238\162\233\97\231",67),Default=true});
llIllIl111l:Toggle({Name=lIl11III("\219\77\2\7\42\18\134\131\181\235\243\121",118),Description=lIl11III("\120\228\103\54\74\116\33\54\6\4\92\132\181\138\157\214\206\100\216\210\157\160\65\82\101\192\194\52\92\78\6\20\58\141\87\73\106\89\199",214),Flag=lIl11III("\238\78\90\20\107\221\237\248\173\76\161\150",199),Default=true});
llIllIl111l:Toggle({Name=lIl11III("\155\151\195\228\8\34\12\28\49\67\248\77\105\28\117",141),Description=lIl11III("\154\160\199\184\114\59\91\4\56\199\230\137\145\56\31\166\24\88\89\37\138\142\138\139\209\121\89\13\1\72\121\44\140\131\235\212\22\21\57\40\18\250\205\171\239\145\229\73\189\240\119\0\162\235\172\246\245\94\22\17\78\28\110\236\67\77\73\103\119\49\18\81\114\154\161\205\150\248\202\96\217\152\156\241\83\95\130\214\194\126\12\95\6\77\123\234\69\77\39\70\151\203\241\169\66\171",40),Flag=lIl11III("\251\237\134\210\187\178\154\192\245\59\1",104),Default=true});
llIllIl111l:Toggle({Name=lIl11III("\3\28\38\107\57\140\207\185\248\224\244\94\240\254\198\10\179\186\156\254\238",28),Description=lIl11III("\65\12\164\191\186\188\225\26\65\114\114\45\82\223\123\117\66\130\46\50\9\69\107\133\244\214\238\252\201\99\203\247\134\184\91\74\155\207\218\60\100\69\25\73\49\186\80\91\55\40\206\204\252\236\81\170\145\162\139\211\182\25\173\205\177\211\43\110\103\56\117\211\68\112\36\120\11\149\39\116\86\71\252\250\205\132\160\80",138),Flag=lIl11III("\251\238\178\137\95\137\241\131\225\158\23",221),Default=true});
llIllIl111l:Toggle({Name=lIl11III("\174\136\219\161\3\75\73\17\2\238\212\159\212",24),Description=lIl11III("\17\120\222\218\253\224\5\165\145\227\147\156\174\4\189\132\179\212\127\102\125\41\49\215\68\112\62\116\95\210\38\50\68\8\242\249\153\152\173\71\52\5\160\241\138\106\152\168\192\189\10\11\80\92\6\250\235\133\194\204\230\181\28\6\34\59\139\154\188\232\204",218),Flag=lIl11III("\231\27\48\13\101\39\76\253\97\125\29\96\50\41",176)});
llIllIl111l:Segmented({Name=lIl11III("\51\235\204\138\194\134\187\173\4\18\107",80),Flag=lIl11III("\62\158\170\228\187\13\66\78\4\18",23),Options={lIl11III("\46\21\95\40\139",152),lIl11III("\57\173\51\33\75\60",150),lIl11III("\65\106\40\52\213",93)},Default=lIl11III("\27\111\49\155\52\60",148)});
local lII1l11III11=llIl1I1I:Section(lIl11III("\252\116\141\248\137",247));
lII1l11III11:Toggle({Name=lIl11III("\45\104\205\107\198\252\137\38\38",229),Description=lIl11III("\164\151\203\228\4\10\67\95\5\190\210\139\192\152\187\177\24\28\46\27\145\219\169\224\132\46\75\47\111\88\105\215\61\121\253\135\46\47\40\118\101\222\240\170\229\173\155\89\236\229\139\179\164\251\184\208\232\26\104\76\8\44\95\225\83\24\13\112\206\199\1\24\70\177\138\213\158\129",24),Flag=lIl11III("\231\81\69\137\153\219\157\248\184\1\202",254),Default=true});
local lll11Il1IlII=llIl1I1I:Section(lIl11III("\221\133\255\95\161\195\209\222\28\59\68",105));




local lll1lIl111I,l1IIllIl1l11=lllIIlIll1lII(lIl11III("\126\234\224\137\3\183\166\215\218\232\11\62\83",103),l1l11ll11ll.layers);
local llIIl111I=lll1lIl111I:Section(lIl11III("",5));
llIIl111I:Toggle({Name=lIl11III("\228\96\123\98\63\33\219\186\108\36\101\21\179",75),Description=lIl11III("\179\21\29\44\38\126\172\231\137\201\177\169\82\230\238\104\13\175\233\184\254\230\16\63\120\121\47\90\239\113\110\5\124\54\121\30\6\77\131\191\220\158",27),Flag=lIl11III("\158\222\114\47\177\1\23\115\44",115)});
local l1III1Ill1=lll1lIl111I:Section(lIl11III("\252\239\234\70\161\149\228\255\211\172\30\180",237));
l1III1Ill1:Slider({Name=lIl11III("\162\106\87\14\13\14\116\44",208),Flag=lIl11III("\206\118\181\245\147\61",247),Min=0,Max=30,Default=3,Suffix=lIl11III("\104\104",211)});
l1III1Ill1:Toggle({Name=lIl11III("\52\96\52\127\12\218\39\49\67\90\249\230\153\156\183\77\121\18\181",130),Description=lIl11III("\205\234\123\23\180\174\190\184\229\22\61\126\110\36\84\205\104\123\26\52\18\123\82\8\104\128\188\203\143\185\200\122\157\200\140\235\74\91\153",120),Flag=lIl11III("\120\122\189\204\164\246\176\224\91\255",47),Default=true});
l1III1Ill1:Slider({Name=lIl11III("\77\106\241\137\55\63\109\106\112\144\191\187",248),Flag=lIl11III("\27\54\88\2\238\209\169",45),Min=5,Max=60,Default=20,Suffix=lIl11III("\136\136\174\220\116\192",51)});


lllI1l11ll1(l1IlIlIl,1,lIl11III("\78\66\45",193),l1l11ll11ll.plane,lIl11III("\238\219\172\225\154\236\107\9",81),l1Ill111ll);
lllI1l11ll1(l1IlIlIl,2,lIl11III("\203\187\239\156\36\227\236\140\156\120\109\77\9",3),l1l11ll11ll.gauge,lIl11III("\30\43\92\36\86\64\241\83\113\22",161),lIIIl11l11lI);
lllI1l11ll1(l1IlIlIl,3,lIl11III("\162\249\226\17\57\122\47\116\99\247\115\98\25",158),l1l11ll11ll.wind,lIl11III("\82\55\121\8\77\211\111\96\45\134",194),ll1lIl1111l1);
lllI1l11ll1(l1IlIlIl,4,lIl11III("\175\180\235\135\115\66\41\109",173),l1l11ll11ll.rocket,lIl11III("\119\33\53\24\3\107\61\119\51\151\35",110),ll11lIIIl1);
lllI1l11ll1(l1IlIlIl,5,lIl11III("\28\45\42\75\247\226\225\183\165",184),l1l11ll11ll.navigation,lIl11III("\72\29\102\252\208\231\93\100\182",217),lllII11ll);
lllI1l11ll1(l1IlIlIl,6,lIl11III("\29\56\218\22\98\60\110\50",111),l1l11ll11ll.sliders,nil,l11l1ll1Ill);
local lll1IlI1I1l1l=ll1lII1l11:Section(lIl11III("\240\152\23\164\20\3",116));
local l1IIIIlI=lll1IlI1I1l1l:Custom(0);
l11I111I1I(lIl11III("\202\202\242\162\160\66\92\7\188\255\134\50",204),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIIlI});
l1IIIIlI.AutomaticSize=Enum.AutomaticSize.Y;
lllI1l11ll1(l1IIIIlI,1,lIl11III("\227\145\225\75\12\14\113\92\187\156\170\236\234",100),l1l11ll11ll.layers,lIl11III("\49\151\57\26\59\82\238\200\223",166),l1IIllIl1l11);


do 
local l1IllllIII11={};
for lllI1llII11,l1lIlIIlIII in ipairs(l11lI11ll1ll1._index) do 
local l1111l1I1lI=false;
for lllI1lll,lll1IIII1 in pairs(lllllI1IIllI) do 
if l1lIlIIlIII.Frame:IsDescendantOf(lll1IIII1) then 
l1111l1I1lI=true end end;


if l1111l1I1lI then 
table.insert(l1IllllIII11,{Name=l1lIlIIlIII.Name,Tab=ll1lII1l11,Section=(l1lIlIIlIII.Tab and l1lIlIIlIII.Tab.Name) or lIl11III("\231\177\165\83\127\246\172",222),Frame=l1IlIlIl,El=l1lIlIIlIII.El}) else 

table.insert(l1IllllIII11,l1lIlIIlIII) end end;


l11lI11ll1ll1._index=l1IllllIII11 end;





local lIII1I1Ill={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lllII11Il1I1I=ll1IIlI1I1lIl.Folder .. lIl11III("\71\56\81\31\79\70\248\82\97\20\111\196\202\230\70\5\178\141\235\137",161);
local l111IIlIllI=ll1IIlI1I1lIl:ReadJSON(lllII11Il1I1I);
if type(l111IIlIllI) ~= lIl11III("\156\175\214\155\195",33) then 
l111IIlIllI={} end;

local lIIl11II=false;
local lIIl1l1I=lIl11III("",67);
local lIlI1l1l111=l11I111I1I(lIl11III("\190\217\139\244\69",99),{Name=lIl11III("\74\21\237\196\165\235\135\245",63),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
local l1I1lI1I={};
local l1IlI1l1111I=1;
local l1l111I1IIl={};
local function ll111I1lIlIl() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1llI11=false;
local function ll1l11IlI(l111Il1IIlIl) 
return (lI1llI11 and (l111Il1IIlIl .. lIl11III("\247\100",86))) or l111Il1IIlIl end;

local function lIlIll1lII(lIIIl1I1Il1l) 
local l1llIIlI1I1l1=l1I1lI1I[lIIIl1I1Il1l];
local lll1lll1l=l111IIlIllI[ll1l11IlI(lIIIl1I1Il1l)];
if ((type(lll1lll1l) == lIl11III("\220\154\184\197\117",51)) and tonumber(lll1lll1l[1])) and tonumber(lll1lll1l[2]) then 
local lIll11lII11l=ll111I1lIlIl();
l1llIIlI1I1l1.gui.Position=UDim2.new(0,math.clamp(lll1lll1l[1],20,lIll11lII11l.X - 20),0,math.clamp(lll1lll1l[2],20,lIll11lII11l.Y - 20)) else 

l1llIIlI1I1l1.gui.Position=(lI1llI11 and l1llIIlI1I1l1.fdefault) or l1llIIlI1I1l1.default end end;



local function lI11l1l1I(l11l1IIlIII1l,lllIII1IlIIll,lIIllll1IlIll,llI1111II1) 
lllIII1IlIIll.AnchorPoint=Vector2.new(0.5,0.5);
local l1lI1lIIIll1=l11I111I1I(lIl11III("\173\2\1\80\88\246\234\210",167),{Thickness=2,Color=lIlIIlIl1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIII1IlIIll});
l1I1lI1I[l11l1IIlIII1l]={gui=lllIII1IlIIll,default=lIIllll1IlIll,editStroke=l1lI1lIIIll1,show=llI1111II1};
lIlIll1lII(l11l1IIlIII1l);
local lIIl1l1l1I,lI1l11llll,lI11I1l1I1l1;
lllIII1IlIIll.InputBegan:Connect(function(l1lll1I1l1l) 
if lIIl11II and ((l1lll1I1l1l.UserInputType == Enum.UserInputType.Touch) or (l1lll1I1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1l1l111=ll111I1lIlIl();
local l1ll1Ill11lI=lllIII1IlIIll.Position;
lIIl1l1l1I,lI1l11llll=l1lll1I1l1l,l1lll1I1l1l.Position;
lI11I1l1I1l1=Vector2.new((l1ll1Ill11lI.X.Scale * ll1l1l111.X) + l1ll1Ill11lI.X.Offset,(l1ll1Ill11lI.Y.Scale * ll1l1l111.Y) + l1ll1Ill11lI.Y.Offset) end end);


lIlIll1II1(l1l1ll1I.InputChanged:Connect(function(lII1l1IlI1l) 
if lIIl1l1l1I and ((lII1l1IlI1l == lIIl1l1l1I) or (lII1l1IlI1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1Il11IlI1l=ll111I1lIlIl();
local l1l1II1l11Il=lI11I1l1I1l1 + Vector2.new(lII1l1IlI1l.Position.X - lI1l11llll.X,lII1l1IlI1l.Position.Y - lI1l11llll.Y);
lllIII1IlIIll.Position=UDim2.new(0,math.clamp(l1l1II1l11Il.X,20,lI1Il11IlI1l.X - 20),0,math.clamp(l1l1II1l11Il.Y,20,lI1Il11IlI1l.Y - 20)) end end));


lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(ll1l111I1) 
if lIIl1l1l1I and ((ll1l111I1 == lIIl1l1l1I) or (ll1l111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIIl1l1l1I=nil;
local lI1lI1l1=ll111I1lIlIl();
local l1l1l1I111IlI=lllIII1IlIIll.Position;
local lIlll1I11ll=Vector2.new((l1l1l1I111IlI.X.Scale * lI1lI1l1.X) + l1l1l1I111IlI.X.Offset,(l1l1l1I111IlI.Y.Scale * lI1lI1l1.Y) + l1l1l1I111IlI.Y.Offset);
if (lIlll1I11ll - lI11I1l1I1l1).Magnitude > 4 then 
l111IIlIllI[ll1l11IlI(l11l1IIlIII1l)]={math.floor(lIlll1I11ll.X),math.floor(lIlll1I11ll.Y)};
ll1IIlI1I1lIl:WriteJSON(lllII11Il1I1I,l111IIlIllI) else 

lllIII1IlIIll.Position=UDim2.new(0,lI11I1l1I1l1.X,0,lI11I1l1I1l1.Y) end end end));



return lllIII1IlIIll end;

local function llII1l1lIII(l11I1I1ll11) 
local l11l11I11llI=l11I111I1I(lIl11III("\21\203\240\154\255\109\31\186\18\22",96),{Size=UDim2.new(0,l11I1I1ll11,0,l11I1I1ll11),Text=lIl11III("",186),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIlI1l1l111});
ll1l1II1I(l11l11I11llI,lIl11III("\199\177\208\109\226\242\153\233\65\183\166\207\213\57\50\5",68),lIl11III("\156\204\111\212\225\130\233\80\67\143",69));
l11IIIllI111(l11l11I11llI,l11I1I1ll11 / 2);
l11I111I1I(lIl11III("\251\148\79\219\196\175\221\80",53),{Thickness=1,Color=lIlIIlIl1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l11I11llI});
local l1l1l1IIll1=l11I111I1I(lIl11III("\78\201\227\153\255",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIlIl1,BorderSizePixel=0,Parent=l11l11I11llI});
l11IIIllI111(l1l1l1IIll1,l11I1I1ll11 / 2);
l11I111I1I(lIl11III("\129\235\198\174\206\110\208\225\156\236",50),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1l1IIll1});
table.insert(l1l111I1IIl,l11I111I1I(lIl11III("\173\151\247\228\183\217\97",49),{Parent=l11l11I11llI}));
return l11l11I11llI end;



local lllI1lllII11=l11I111I1I(lIl11III("\158\249\171\212\101",67),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIlI1l1l111});
ll1l1II1I(lllI1lllII11,lIl11III("\192\169\24\20\62\126\10\247\218\166\226\147\227\69\235\87",26),lIl11III("\32\160\170\164\241\253\19\47\54\111",139));
l11IIIllI111(lllI1lllII11,28);
l11I111I1I(lIl11III("\205\130\217\141\50\172\161\201",3),{Thickness=1,Color=lIlIIlIl1,Transparency=0.72,Parent=lllI1lllII11});
table.insert(l1l111I1IIl,l11I111I1I(lIl11III("\247\72\90\108\55\35\217",75),{Parent=lllI1lllII11}));
local l11Ill11l=l11I111I1I(lIl11III("\218\141\230\89\153\130\192\222\4",105),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl11III("\180",98),Parent=lllI1lllII11});
ll1l1II1I(l11Ill11l,lIl11III("\140\238\178\205\67\236\230\131\224\226",67),lIl11III("\73\94\18\55",77));
local lIlll1Il=l11I111I1I(lIl11III("\28\126\2\125\252\114\120\249\142",211),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl11III("\89\53\228\135",138),Parent=lllI1lllII11});
ll1l1II1I(lIlll1Il,lIl11III("\48\119\41\120\60\149\37\59\80\27",130),lIl11III("\194\65\79\142\153\194\157",254));
local lIIlIIII1l1=l11I111I1I(lIl11III("\140\14\10\112\6\152\131\178\226",135),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl11III("",54),Parent=lllI1lllII11});
ll1l1II1I(lIIlIIII1l1,lIl11III("\224\167\217\136\204\69\245\11\96\75",82),lIl11III("\95\116\151\199\190\231",47));
local l11IIlIIII={};
for ll11lIl1IlI1I,l1111lIII1lII in ipairs({lIl11III("\225",144),lIl11III("\156",255),lIl11III("\211",120),lIl11III("\138",255)}) do 
local lIllll1l11lI=l11I111I1I(lIl11III("\233\221\134\240\107\74\143\221\221",88),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((ll11lIl1IlI1I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1111lIII1lII,Parent=lllI1lllII11});
lIllll1l11lI.TextColor3=Color3.fromRGB(105,109,122);
l11IIlIIII[l1111lIII1lII]=lIllll1l11lI end;

local l1II1II1Il1II;
local function ll1lIll111I(lI1IlIIl) 
if lI1IlIIl == l1II1II1Il1II then 
return  end;

l1II1II1Il1II=lI1IlIIl;
for ll1lII11,lI11lIIl1 in pairs(l11IIlIIII) do 
lI11lIIl1.TextColor3=((ll1lII11 == lI1IlIIl) and ll1IIlI1I1lIl.Theme.Text) or Color3.fromRGB(105,109,122);
lI11lIIl1.TextSize=((ll1lII11 == lI1IlIIl) and 14) or 12 end end;




local ll11I1Il={};
local function lIlIIllIIll(l1I1lIIII,llllIIII111,lIIlIl1I11llI,lIIll11l,ll1I1I11l1l,lIl11IIlllllI,ll1I1llIlII1) 
local lllll1111l=llII1l1lIII(62);
local l1ll1IIl1lI11=l11I111I1I(lIl11III("\119\172\153\211\136",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIlIl1,BackgroundTransparency=1,ZIndex=2,Parent=lllll1111l});
l11IIIllI111(l1ll1IIl1lI11,31);
ll1IIlI1I1lIl.AccentGradient(l1ll1IIl1lI11,45);
local l1lIIlI1=l11I111I1I(lIl11III("\94\76\37\74\19",209),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllll1111l});
local l1II11l1={};
if type(llllIIII111) == lIl11III("\135\209\211\9\56\67\22\74",142) then 
l1II11l1=llllIIII111(l1lIIlI1) or {} else 

local lII1111Illl=l11I111I1I(lIl11III("\87\0\173\24\35\124\39\135\136\199",133),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=llllIIII111,ZIndex=3,Parent=l1lIIlI1});
lII1111Illl.ImageColor3=ll1IIlI1I1lIl.Theme.Text;
l1II11l1={lII1111Illl} end;

local l1l1I1lllIIl=l11I111I1I(lIl11III("\188\222\98\29\156\18\24\89\46",115),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIIlIl1I11llI,ZIndex=3,Parent=lllll1111l});
ll1l1II1I(l1l1I1lllIIl,lIl11III("\252\158\162\221\83\220\214\147\240\18",51),lIl11III("\222\254\184\135\85\158\232",221));
local l11Il1lIlII=lllll1111l:FindFirstChildOfClass(lIl11III("\59\14\247\241\129\47\119",95));
local lI11IIIIIl1=false;
local function l1lIl1I11I(lllIl1Il1l1I) 
local ll1llll1lI=(lllIl1Il1l1I and ll1IIlI1I1lIl.Theme.OnAccent) or ll1IIlI1I1lIl.Theme.Text;
for l11l1lII1III1,l11lIIl11Il1I in ipairs(l1II11l1) do 
if l11lIIl11Il1I:IsA(lIl11III("\78\223\112\123\255\172\34\37\20\120",230)) then 
l11lIIl11Il1I.ImageColor3=ll1llll1lI elseif l11lIIl11Il1I:IsA(lIl11III("\155\110\151\134\242\140\217\180",255)) then 

l11lIIl11Il1I.Color=ll1llll1lI elseif l11lIIl11Il1I:IsA(lIl11III("\48\183\40\3\72\58\246\244\213",150)) and (l11lIIl11Il1I:GetAttribute(lIl11III("\227\235\145\199",97)) ~= true) then 

l11lIIl11Il1I.BackgroundColor3=ll1llll1lI end end;


l1l1I1lllIIl.TextColor3=(lllIl1Il1l1I and ll1IIlI1I1lIl.Theme.OnAccent) or ll1IIlI1I1lIl.Theme.SubText end;

l1lIl1I11I(false);
ll11I1Il[l1I1lIIII]=function(llIII111) 
if llIII111 == lI11IIIIIl1 then 
return  end;

lI11IIIIIl1=llIII111;
ll1IIlI1I1lIl.Tween(l1ll1IIl1lI11,nil,{BackgroundTransparency=(llIII111 and 0) or 1});
l1lIl1I11I(llIII111) end;

local lIIIl1IIIl1lI;
local lll11IllI=0;
lllll1111l.InputBegan:Connect(function(l1I1I1I1) 
if lIIl11II then 
return  end;

if (l1I1I1I1.UserInputType == Enum.UserInputType.Touch) or (l1I1I1I1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll11IllI) < 0.25 then 
return  end;

lll11IllI=os.clock();
lIIIl1IIIl1lI=l1I1I1I1;
ll1IIlI1I1lIl.Tween(l11Il1lIlII,TweenInfo.new(0.06),{Scale=l1IlI1l1111I * 0.9});
lIl11IIlllllI() end end);



lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(lIl1ll111ll) 
if lIIIl1IIIl1lI and ((lIl1ll111ll == lIIIl1IIIl1lI) or ((lIl1ll111ll.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIl1IIIl1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIl1IIIl1lI=nil;
ll1IIlI1I1lIl.Tween(l11Il1lIlII,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IlI1l1111I});
if ll1I1llIlII1 then 
ll1I1llIlII1() end end end));



lI11l1l1I(l1I1lIIII,lllll1111l,lIIll11l,ll1I1I11l1l);
return lllll1111l end;


local function l111lIlI(lI1lIlI111I11) 
return function(lIIIl111I) 
local lI1IIl1l=l11I111I1I(lIl11III("\7\118\124\231\201",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1lIlI111I11,ZIndex=4,Parent=lIIIl111I});
lI1IIl1l:SetAttribute(lIl11III("\102\77\43\68",200),true);
l11IIIllI111(lI1IIl1l,7);
return {} end end;


local function l1IlIlII(ll111IlIIll) 
local l1ll11lI11=l11I111I1I(lIl11III("\153\177\148\253\236",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll111IlIIll});
l11IIIllI111(l1ll11lI11,3);
return {l1ll11lI11} end;



local function lI1lllII111l() 
return (((l1lIIII11Il.vehFlyOn or l1lIIII11Il.vehSpeedOn) or l1lIIII11Il.vehDriftOn) or l1lIIII11Il.vehRoadster) or l1lIIII11Il.vehAutoOn end;

local l1Ill1I1={flying=false,rd=nil,ap=nil,recording=false};
local function l1lI1I11IIlll() 
return (l1Ill1I1.flying or (l1Ill1I1.rd and l1Ill1I1.rd.flying)) or false end;



local function l1I1Ill1II1l(l1II1I1lIIll) 
return UDim2.new(1,- 40,0,92 + ((l1II1I1lIIll - 1) * 68)) end;

local function l1l11llIIlIll(lll11IlI11) 
return UDim2.new(1,- 112,0,92 + ((lll11IlI11 - 1) * 68)) end;

local lIIll1lIl1l1,l111lllI,l1l111l11l11l,ll11l1III1l1l,lIllIl1lllIl;
lIlIIllIIll(lIl11III("\27\20\71",152),l1l11ll11ll.plane,lIl11III("\78\98\13",193),l1I1Ill1II1l(1),function() return l1lIIII11Il.vehFlyOn end,function() 
if lIIll1lIl1l1 then 
lIIll1lIl1l1() end end);


lIlIIllIIll(lIl11III("\28\103\29\166\144\183",137),l1l11ll11ll.flame,lIl11III("\252\200\39\25\101\87",159),l1I1Ill1II1l(2),function() return l1lIIII11Il.vehFlyOn and l1Ill1I1.flying end,function() lIII1I1Ill.rocket=true end,function() lIII1I1Ill.rocket=false end);
lIlIIllIIll(lIl11III("\129\161\202",188),l1l11ll11ll.wind,lIl11III("\12\65\239\237\214",218),l1I1Ill1II1l(2),function() return l1lIIII11Il.vehSpeedOn and (not l1lI1I11IIlll()) end,function() lIII1I1Ill.n2o=true end,function() lIII1I1Ill.n2o=false end);
lIlIIllIIll(lIl11III("\28\98\195\108\146",229),l1l11ll11ll[lIl11III("\174\160\203\162\101\116\83\27\108\219\248",40)],lIl11III("\154\177\203\180\226",17),l1I1Ill1II1l(3),function() return l1lIIII11Il.vehSpeedOn and (not l1lI1I11IIlll()) end,function() 
llIll1llIIIl1.vehBoost:Set(not l1lIIII11Il.vehBoost) end);

lIlIIllIIll(lIl11III("\220\191\13\180\195",37),l1IlIlII,lIl11III("\76\53\197\249\133",63),l1I1Ill1II1l(4),function() return (l1lIIII11Il.vehSpeedOn and (not l1lI1I11IIlll())) or l1lI1I11IIlll() end,function() lIII1I1Ill.brake=true end,function() lIII1I1Ill.brake=false end);
lIlIIllIIll(lIl11III("\188\177\128\249\250\3",140),l1l11ll11ll.timer,lIl11III("\43\105\207\160\3\182",243),l1l11llIIlIll(4),function() return l1lIIII11Il.vehSpeedOn and (not l1lI1I11IIlll()) end,function() 
l1Ill1I1.cruise=not l1Ill1I1.cruise;
l1Ill1I1.cruiseSpeed=0 end);


lIlIIllIIll(lIl11III("\107\83\43\76\19",209),l1l11ll11ll.cloud,lIl11III("\220\254\202\139\156",220),l1l11llIIlIll(5),function() return l1lIIII11Il.vehDriftOn and (not l1lI1I11IIlll()) end,function() 
llIll1llIIIl1.vehSmokeOn:Set(not l1lIIII11Il.vehSmokeOn) end);

lIlIIllIIll(lIl11III("\29\75",243),l1l11ll11ll[lIl11III("\129\41\44\57\100\96\146\247\173\251",11)],lIl11III("\136\136",56),l1l11llIIlIll(1),function() return l1lI1I11IIlll() end,function() lIII1I1Ill.up=true end,function() lIII1I1Ill.up=false end);
lIlIIllIIll(lIl11III("\73\132\205\221",125),l1l11ll11ll[lIl11III("\155\182\193\241\164\218\106\170\234\135\233\67",49)],lIl11III("\249\212\157\109",237),l1l11llIIlIll(2),function() return l1lI1I11IIlll() end,function() lIII1I1Ill.down=true end,function() lIII1I1Ill.down=false end);
lIlIIllIIll(lIl11III("\172\136\82\142\233",239),l1l11ll11ll.rocket,lIl11III("\252\186\145\236\48\252\252\186",51),l1I1Ill1II1l(1),function() return l1lIIII11Il.vehRoadster end,function() 
if l111lllI then 
l111lllI() end end);


lIlIIllIIll(lIl11III("\149\13\133\148\200\181\16\19",6),l1l11ll11ll.flame,lIl11III("\139\139\167\197\218\50",140),l1I1Ill1II1l(2),function() return (l1lIIII11Il.vehRoadster and l1Ill1I1.rd) and l1Ill1I1.rd.flying end,function() lIII1I1Ill.thrust=true end,function() lIII1I1Ill.thrust=false end);
lIlIIllIIll(lIl11III("\198\157\211\147\227\70",82),l1l11ll11ll[lIl11III("\42\100\62\88\244\102\39\15\101",195)],lIl11III("\231\175\47\154",116),l1I1Ill1II1l(3),function() return (l1lIIII11Il.vehRoadster and l1Ill1I1.rd) and l1Ill1I1.rd.flying end,function() 
local llIl1lllII1=l1Ill1I1.rd;
if (llIl1lllII1 and llIl1lllII1.flying) and (not llIl1lllII1.rollStart) then 
llIl1lllII1.rollStart=os.clock();
llIl1lllII1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIlIIllIIll(lIl11III("\134\221\137\211\185\15\171",18),l1l11ll11ll.anchor,lIl11III("\160\129\226\178\244",33),l1l11llIIlIll(4),function() return (l1lIIII11Il.vehRoadster and l1Ill1I1.rd) and l1Ill1I1.rd.flying end,function() 
llIll1llIIIl1.rdHoverHold:Set(not l1lIIII11Il.rdHoverHold) end);

local function lI11lI1l1(lIIII11I1I) 
local ll11IIll11l=l1Ill1I1.rd;
if ((ll11IIll11l and ll11IIll11l.flying) and (not ll11IIll11l.flipStart)) and (not ll11IIll11l.rollStart) then 
ll11IIll11l.flipStart,ll11IIll11l.flipDir=os.clock(),lIIII11I1I end end;


lIlIIllIIll(lIl11III("\252\183\248\65\188\147\196",105),l1l11ll11ll[lIl11III("\133\39\167\190\207\163\123\58\66\19",22)],lIl11III("\190\25\29\106\126\185\199\251\167\151",167),l1l11llIIlIll(5),function() return (l1lIIII11Il.vehRoadster and l1Ill1I1.rd) and l1Ill1I1.rd.flying end,function() 
lI11lI1l1(- 1) end);

lIlIIllIIll(lIl11III("\224\167\45\35\32\108\119",10),l1l11ll11ll[lIl11III("\48\109\203\218\248\184",218)],lIl11III("\167\241\144\45\133\230\154\245\95",36),l1I1Ill1II1l(5),function() return (l1lIIII11Il.vehRoadster and l1Ill1I1.rd) and l1Ill1I1.rd.flying end,function() 
lI11lI1l1(1) end);



local lIlI1IIIl1={vec=Vector2.zero,input=nil};
local l11II1llIII1=130;

local lll1IIl11lll1=l11I111I1I(lIl11III("\106\40\148\43\100\37\82\241\226\229",165),{Size=UDim2.new(0,l11II1llIII1,0,l11II1llIII1),Text=lIl11III("",242),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIlI1l1l111});
ll1l1II1I(lll1IIl11lll1,lIl11III("\95\90\9\40\199\228\131\202\112\9\143\16\42\95\52\214",77),lIl11III("\179\245\238\17\59\40\102\33\89\230",158));
l11IIIllI111(lll1IIl11lll1,l11II1llIII1 / 2);
l11I111I1I(lIl11III("\81\59\98\24\109\53\130\145",226),{Thickness=1,Color=lIlIIlIl1,Transparency=0.7,Parent=lll1IIl11lll1});
local ll111llII=l11I111I1I(lIl11III("\167\214\220\7\41",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lll1IIl11lll1});
l11IIIllI111(ll111llII,l11II1llIII1);
l11I111I1I(lIl11III("\209\187\226\152\237\181\2\17",98),{Thickness=1,Color=lIlIIlIl1,Transparency=0.85,Parent=ll111llII});
local l1I1l1lI11=l11I111I1I(lIl11III("\1\128\48\49\63",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlIIlIl1,ZIndex=2,Parent=lll1IIl11lll1});
l11IIIllI111(l1I1l1lI11,27);
ll1IIlI1I1lIl.AccentGradient(l1I1l1lI11,45);
table.insert(l1l111I1IIl,l11I111I1I(lIl11III("\205\98\97\39\107\213\196",199),{Parent=lll1IIl11lll1}));
lll1IIl11lll1.InputBegan:Connect(function(lllllIIllI1) 
if (not lIIl11II) and ((lllllIIllI1.UserInputType == Enum.UserInputType.Touch) or (lllllIIllI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI1IIIl1.input=lllllIIllI1 end end);


lIlIll1II1(l1l1ll1I.InputChanged:Connect(function(l1lI1I11l1lI) 
if lIlI1IIIl1.input and ((l1lI1I11l1lI == lIlI1IIIl1.input) or ((l1lI1I11l1lI.UserInputType == Enum.UserInputType.MouseMovement) and (lIlI1IIIl1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11IlI1l=lll1IIl11lll1.AbsolutePosition + (lll1IIl11lll1.AbsoluteSize / 2);
local llll1Il1=Vector2.new(l1lI1I11l1lI.Position.X,l1lI1I11l1lI.Position.Y) - l11IlI1l;
local lIIl1I1I11lII=lll1IIl11lll1.AbsoluteSize.X / 2;
if llll1Il1.Magnitude > lIIl1I1I11lII then 
llll1Il1=llll1Il1.Unit * lIIl1I1I11lII end;

lIlI1IIIl1.vec=llll1Il1 / lIIl1I1I11lII;
l1I1l1lI11.Position=UDim2.new(0.5,llll1Il1.X,0.5,llll1Il1.Y) end end));


lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(lI11lllll1) 
if lIlI1IIIl1.input and ((lI11lllll1 == lIlI1IIIl1.input) or (lI11lllll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI1IIIl1.input=nil;
lIlI1IIIl1.vec=Vector2.zero;
ll1IIlI1I1lIl.Tween(l1I1l1lI11,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI11l1l1I(lIl11III("\24\119\210",234),lll1IIl11lll1,UDim2.new(0,115,1,- 100),function() return lI1llI11 end);
lIlIIllIIll(lIl11III("\38\71\98",178),l111lIlI(Color3.fromRGB(255,72,88)),lIl11III("\76\40\143",133),UDim2.new(0.5,- 130,0,104),function() return l1lIIII11Il.vehAutoOn and (not (l1Ill1I1.ap and l1Ill1I1.ap.playing)) end,function() 
if l1l111l11l11l then 
l1l111l11l11l() end end);


lIlIIllIIll(lIl11III("\100\14\160\229",242),l1l11ll11ll[lIl11III("\160\92\122\1\74\181\153\39\154\144\202",224)],lIl11III("\210\109\104\182",107),UDim2.new(0.5,- 198,0,104),function() return l1lIIII11Il.vehAutoOn and (not l1Ill1I1.recording) end,function() 
if ll11l1III1l1l then 
ll11l1III1l1l() end end);


lIlIIllIIll(lIl11III("\85\10\88\50",163),l1l11ll11ll[lIl11III("\186\3\209\129\186\217\93",54)],lIl11III("\255\112\107\84",91),UDim2.new(0.5,- 266,0,104),function() return (l1lIIII11Il.vehAutoOn and l1lIIII11Il.vehFarmOn) and l1Ill1I1.recording end,function() 
if lIllIl1lllIl then 
lIllIl1lllIl() end end);


lI11l1l1I(lIl11III("\221\148\251\78\81\118\192",89),lllI1lllII11,UDim2.new(0.5,0,0,104),function() return l1lIIII11Il.vehShowCluster == true end);

local l11lI11I={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1lIlII1I1l1,l111IIll in pairs(l11lI11I) do 
if l1I1lI1I[l1lIlII1I1l1] then 
l1I1lI1I[l1lIlII1I1l1].fdefault=l111IIll end end;


for llI1lIlI,l1l111I1l1 in ipairs({lIl11III("\218\164\174\193\98\198\201\136",51),lIl11III("\42\17\103\12\83\33",145)}) do 
local l11lIll11l1=l1I1lI1I[l1l111I1l1] and l1I1lI1I[l1l111I1l1].gui;
if l11lIll11l1 then 
l11lIll11l1.Size=UDim2.new(0,80,0,80);
for ll111lI1II1,l1l1llI111lIl in ipairs(l11lIll11l1:GetDescendants()) do 
if l1l1llI111lIl:IsA(lIl11III("\205\98\113\43\120\215\196\229",199)) and (l1l1llI111lIl.CornerRadius.Offset >= 20) then 
l1l1llI111lIl.CornerRadius=UDim.new(0.5,0) end end;


local llIIl1111ll=l11lIll11l1:FindFirstChildOfClass(lIl11III("\132\119\91\241\191\230\158\12",240));
if llIIl1111ll then 
llIIl1111ll.CornerRadius=UDim.new(0.5,0) end end end;





local ll11lI1I=llII1l1lIII(38);
local llIl1lI1I11=l11I111I1I(lIl11III("\62\89\11\116\197",227),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll11lI1I});
ll1l1II1I(llIl1lI1I11,lIl11III("\204\156\31\164\177\210\185\96\115\95\41\44\204\249\158\140",21),lIl11III("\138\200\116\203",69));
l11IIIllI111(llIl1lI1I11,3);
local lI1I1lIIllll=l11I111I1I(lIl11III("\56\74\47\144\128",153),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll11lI1I});
l11IIIllI111(lI1I1lIIllll,5);
local lIIIl1I1=l11I111I1I(lIl11III("\8\17\13\80\245\228\230\189",184),{Thickness=2,Parent=lI1I1lIIllll});
ll1l1II1I(lIIIl1I1,lIl11III("\220\236\217\191\187",204),lIl11III("\251\54\29\84",252));
lI11l1l1I(lIl11III("\173\235\254\97",174),ll11lI1I,UDim2.new(1,- 112,0,92),function() return true end);
l1I1lI1I.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1III1IIlIll(ll1llI1l,lll1IlI11l) 
lIIl11II=ll1llI1l;
ll1IIlI1I1lIl.Tween(lI1I1lIIllll,nil,{Position=(ll1llI1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llIl1lI1I11.BackgroundColor3=(ll1llI1l and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.Text;
for l11Il1l11l11,l11IIIIl1l1II in pairs(l1I1lI1I) do 
l11IIIIl1l1II.editStroke.Transparency=(ll1llI1l and 0.15) or 1;
l11IIIIl1l1II.editStroke.Color=ll1IIlI1I1lIl.Theme.Accent end;

if ll1llI1l and (not lll1IlI11l) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\35\40\210\247\192\33\103\5\188\20\44\71",95),Content=lIl11III("\182\3\24\56\38\126\226\211\232\249\143\253\68\252\244\50\66\149\168\191\182\251\20\63\120\103\37\90\235\35\107\11\115\56\55\95\81\87\137\164\136\130\181\220\55\193\223\220\230\78\71\138\152",27),Type=lIl11III("\72\10\27\197",78),Force=true}) end;

if llIll1llIIIl1.vehPadLocked and (llIll1llIIIl1.vehPadLocked.Value == ll1llI1l) then 
llIll1llIIIl1.vehPadLocked:Set(not ll1llI1l,true);
l1lIIII11Il.vehPadLocked=not ll1llI1l;
l11lI11ll1ll1:_queueSave() end end;


ll11lI1I.MouseButton1Click:Connect(function() 
ll1III1IIlIll(not lIIl11II) end);

llIll1llIIIl1.vehPadLocked.Callback=function(l111l1IlIlI) 
if lIIl11II == l111l1IlIlI then 
ll1III1IIlIll(not l111l1IlIlI,true) end end;


llIll1llIIIl1.vehPadSize.Callback=function(lIlII1lII11I) 
l1IlI1l1111I=({Small=0.82,Normal=1,Large=1.18})[lIlII1lII11I] or 1;
for l1I1II1l,ll1I1II1ll111 in ipairs(l1l111I1IIl) do 
ll1I1II1ll111.Scale=l1IlI1l1111I end end;


llIllIl111l:Button({Name=lIl11III("\157\150\182\229\237\86\66\35\97\52\108\216\53\124\7\149\48\54\1",156),Action=lIl11III("\156\66\183\151\244",255),Callback=function() 
l111IIlIllI={};
ll1IIlI1I1lIl:WriteJSON(lllII11Il1I1I,l111IIlIllI);
for l1I1I1l1 in pairs(l1I1lI1I) do 
lIlIll1lII(l1I1I1l1) end;

lIIl1l1I=lIl11III("",92) end});



local lIl1l1II1II=l11I111I1I(lIl11III("\165\241\245\14\16\59\107\49\91",158),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl11III("",122),Visible=false,Parent=ll1IIlI1I1lIl.Gui});
ll1l1II1I(lIl1l1II1II,lIl11III("\99\175\139\229\186\202\164\27\179\188\157\203\107\100\127\107",0),lIl11III("\147\149\142\113\91\8\70\1\121\198",190));
ll1l1II1I(lIl1l1II1II,lIl11III("\220\190\194\189\51\188\182\179\208\50",19),lIl11III("\28\126\2\125",211));
l11IIIllI111(lIl1l1II1II,17);
ll1IIlI1I1lIl.Stroke(lIl1l1II1II,lIl11III("\221\156\236\66\190\134",105));



local lI111III1lII=game:GetService(lIl11III("\37\180\160\156\243\253\10\51\59\110",139));
local function l11Il111ll(l11lIIII1l,l1ll1l1lI1) 
local lIlI11IlllI1=lI111III1lII:GetGuiInset();
local l1l11l1l,l111lIl1lI1I=pcall(function() 
return l1llI11l1.PlayerGui:GetGuiObjectsAtPosition(l11lIIII1l,l1ll1l1lI1 - lIlI11IlllI1.Y) end);

if not l1l11l1l then 
return false end;

local l1llllI1l1lI=ll111I1lIlIl();
for l1Il1lIlI111,lI1llI1III11I in ipairs(l111lIl1lI1I) do 
local lI1I1I1l11lll=lI1llI1III11I.AbsoluteSize;

if (lI1llI1III11I.Visible and (lI1I1I1l11lll.X < (l1llllI1l1lI.X * 0.5))) and (lI1I1I1l11lll.Y < (l1llllI1l1lI.Y * 0.6)) then 
if lI1llI1III11I:IsA(lIl11III("\191\222\131\219\85\23\30\99\28",99)) then 
return true end;

local lll11lIl1=lI1llI1III11I.BackgroundTransparency < 0.6;
if ((lI1llI1III11I:IsA(lIl11III("\189\239\128\219\170\38\184\198\183\212",18)) or lI1llI1III11I:IsA(lIl11III("\177\179\197\224\179\247\113\243\250\135\240",49))) and (lI1llI1III11I.Image ~= lIl11III("",235))) and (lI1llI1III11I.ImageTransparency < 0.6) then 
lll11lIl1=true end;

if ((lI1llI1III11I:IsA(lIl11III("\108\238\234\144\38\184\163\146\194",103)) or lI1llI1III11I:IsA(lIl11III("\150\4\17\91\52\26\232\206\151\197",43))) and (lI1llI1III11I.Text ~= lIl11III("",16))) and (lI1llI1III11I.TextTransparency < 0.6) then 
lll11lIl1=true end;

if lll11lIl1 then 
return true end end end;



return l1ll1l1lI1 < (lIlI11IlllI1.Y + 8) end;

local function llIllI1I11Il(l1IIl11lIl1,ll1I1IlI,l1I1IIIIl1l1l,lll111Il) 
for llll11lI11,lII1lIIl in ipairs(lll111Il) do 
if (Vector2.new(l1IIl11lIl1,ll1I1IlI) - lII1lIIl).Magnitude < ((l1I1IIIIl1l1l * 2) + 4) then 
return false end end;


for l11I11llIl,lllI1IIl111 in ipairs({Vector2.new(0,0),Vector2.new(- l1I1IIIIl1l1l,- l1I1IIIIl1l1l),Vector2.new(l1I1IIIIl1l1l,- l1I1IIIIl1l1l),Vector2.new(- l1I1IIIIl1l1l,l1I1IIIIl1l1l),Vector2.new(l1I1IIIIl1l1l,l1I1IIIIl1l1l)}) do 
if l11Il111ll(l1IIl11lIl1 + (lllI1IIl111.X * 0.8),ll1I1IlI + (lllI1IIl111.Y * 0.8)) then 
return false end end;


return true end;

local lIllIII1Il1={lIl11III("\2\180\219",55),lIl11III("\78\68\59\71\195\222\239",200),lIl11III("\3\124\70\11",60),lIl11III("\180\125\96",59),lIl11III("\44\7\72\241\252",185),lIl11III("\19\75\94\129\169\222",14),lIl11III("\208\133\59",143),lIl11III("\167\223\183\30\167\165\213\216",20),lIl11III("\58\132\157\247\190",7),lIl11III("\12\103\60\146\137\191",153),lIl11III("\85\205\87\80\19\112\197",198),lIl11III("\26\100\252\133\57\131\152",243),lIl11III("\45\1\36\107\124",28),lIl11III("\199\175\206\151\234",82),lIl11III("\27\185\167\205\217\124",39),lIl11III("\181\45\185\179\172\197\113",38),lIl11III("\8\43",45),lIl11III("\26\98\219\113",229),lIl11III("\122\75\55",193),lIl11III("\110\123\149\219",47),lIl11III("\85\10\88\50",163)};
local function lI11lll1IIlI() 
local ll1IIIIl=ll111I1lIlIl();
local lI1IIlI1l={};

local lllIlII1l=l11lI11ll1ll1._float;
if lllIlII1l and lllIlII1l.Visible then 
local llIII1Ill1IIl=lllIlII1l.Position;
local l1Il111I1lll=((llIII1Ill1IIl.X.Scale * ll1IIIIl.X) + llIII1Ill1IIl.X.Offset) + (lllIlII1l.AbsoluteSize.X / 2);
local llIIll1II=((llIII1Ill1IIl.Y.Scale * ll1IIIIl.Y) + llIII1Ill1IIl.Y.Offset) + (lllIlII1l.AbsoluteSize.Y / 2);
table.insert(lI1IIlI1l,Vector2.new(l1Il111I1lll,llIIll1II));
table.insert(lI1IIlI1l,Vector2.new(l1Il111I1lll,llIIll1II + 20)) end;

for llIll1I1ll,l1l11lIIIl1 in ipairs(lIllIII1Il1) do 
local l1IIl1I1Il=l1I1lI1I[l1l11lIIIl1];
if l1IIl1I1Il and (not l1IIl1I1Il.gui.Visible) then 
l1IIl1I1Il=nil end;

if l1IIl1I1Il and (not l111IIlIllI[ll1l11IlI(l1l11lIIIl1)]) then 
lIlIll1lII(l1l11lIIIl1);
local l11II1II=l1IIl1I1Il.gui.Position;
local llll1II1I1lI1,l1lll11III=(l11II1II.X.Scale * ll1IIIIl.X) + l11II1II.X.Offset,(l11II1II.Y.Scale * ll1IIIIl.Y) + l11II1II.Y.Offset;
local lI1I1ll1llII=math.max(l1IIl1I1Il.gui.AbsoluteSize.X,l1IIl1I1Il.gui.AbsoluteSize.Y) / 2;
if not llIllI1I11Il(llll1II1I1lI1,l1lll11III,lI1I1ll1llII,lI1IIlI1l) then 

local l11IIII1lI;
for l1IIlIlIlI=1,8 do 
for l11Ill1lIIII=0,11 do 
local l11IIIl11II1I=((l11Ill1lIIII / 12) * math.pi) * 2;
local l1I1l1ll,l1llI1II1=llll1II1I1lI1 + ((math.cos(l11IIIl11II1I) * l1IIlIlIlI) * 34),l1lll11III + ((math.sin(l11IIIl11II1I) * l1IIlIlIlI) * 34);
if ((((l1I1l1ll > (lI1I1ll1llII + 4)) and (l1I1l1ll < ((ll1IIIIl.X - lI1I1ll1llII) - 4))) and (l1llI1II1 > (lI1I1ll1llII + 4))) and (l1llI1II1 < ((ll1IIIIl.Y - lI1I1ll1llII) - 4))) and llIllI1I11Il(l1I1l1ll,l1llI1II1,lI1I1ll1llII,lI1IIlI1l) then 
l11IIII1lI=Vector2.new(l1I1l1ll,l1llI1II1);
break end end;


if l11IIII1lI then 
break end end;


if l11IIII1lI then 
llll1II1I1lI1,l1lll11III=l11IIII1lI.X,l11IIII1lI.Y;
l1IIl1I1Il.gui.Position=UDim2.new(0,llll1II1I1lI1,0,l1lll11III) end end;


table.insert(lI1IIlI1l,Vector2.new(llll1II1I1lI1,l1lll11III)) elseif l1IIl1I1Il then 

local l1IIl1IlII1=l1IIl1I1Il.gui.Position;
table.insert(lI1IIlI1l,Vector2.new((l1IIl1IlII1.X.Scale * ll1IIIIl.X) + l1IIl1IlII1.X.Offset,(l1IIl1IlII1.Y.Scale * ll1IIIIl.Y) + l1IIl1IlII1.Y.Offset)) end end end;






local l1lI1lllIlI={lIl11III("\5\246\202\145\217\156\247\187",80),lIl11III("\76\47\253\68\83",181),lIl11III("\159\35\175\168\200\162\114\124\68",22),lIl11III("\191\234\185",67),lIl11III("\58\11\98\50\116\54\145",129),lIl11III("\164\199\229\189\195",50),lIl11III("\235\95\87\33\120",199),lIl11III("\164\72\189\129\244\138\209\186",255),lIl11III("\86\236\96\96\5\119",214),lIl11III("\95\46\143\58\74\53\84\228\249",165),lIl11III("\128\174\80\96\15",223),lIl11III("\140\242\179\28\2",117),lIl11III("\5\86\84\140\184",14),lIl11III("\20\157\128",155)};
local l11lll1l1I1II={lIl11III("\182\232\162\5\166\185\213",20),lIl11III("\248\130\108\91\35\79\23",191),lIl11III("\92\249\251\146\15",103),lIl11III("\42\90\55\155\252\205\133",169),lIl11III("\107\79\38",193),lIl11III("\246\175\237\66\231\255\138",84),lIl11III("\27\171\199\177\222\102\92\98\42\50\198",55),lIl11III("\219\143\191\204\98",51),lIl11III("\146\36\45\46\122",11),lIl11III("\160\164\248\250\28\67",157)};
local lIlI1lII={lIl11III("\85\243\85\85\21",198),lIl11III("\186\23\210\197\169",54),lIl11III("\248\165\237\67",84),lIl11III("\94\131\213\195",125),lIl11III("\182\228\156\52\160",4),lIl11III("\152\250\251\31\50\46\102\38\78",158),lIl11III("\122\90\24\34\199\243",77),lIl11III("\178\162\133",140),lIl11III("\205\239\5\38",159),lIl11III("\11\78\30\109\201\141\141",227),lIl11III("\63\46\109\114\130\194",29),lIl11III("\12\164\162\198\203\107",39),lIl11III("\219\109\224\232\131\254\180",86),lIl11III("\0\103\10\164\147",137),lIl11III("\51\38\20\116\108\148",12),lIl11III("\47\103\213\218\224",218),lIl11III("\43\15\103\63",129),lIl11III("\229\151\36\111\27",114),lIl11III("\155\57\55\83",167),lIl11III("\124\206\211\168\239\75",71),lIl11III("\51\88\224\75\111\0\106\204\200\25",197)};
local lllIlI11lI1l1={};
local l1l1Il1ll1={};
local function ll1II1I1I1lIl(l1I11l1l111,ll1I11IlI) 
for lllII1ll,ll11111I1Il1 in ipairs(ll1I11IlI) do 
if string.find(l1I11l1l111,ll11111I1Il1,1,true) then 
return true end end;


return false end;

local function l1l1I1Il11l(lIIIlIlll1II1) 
local ll111I1IIl=string.lower(lIIIlIlll1II1.Name);
local l1Il111I1lI1=string.lower(lIIIlIlll1II1:GetFullName());
if ll1II1I1I1lIl(l1Il111I1lI1,lIlI1lII) then 
return false end;

if ll1II1I1I1lIl(ll111I1IIl,l1lI1lllIlI) then 

if (((string.find(ll111I1IIl,lIl11III("\42\1\123\36\114",129),1,true) or string.find(ll111I1IIl,lIl11III("\200\235\29",159),1,true)) or string.find(ll111I1IIl,lIl11III("\102\58\146\153\173",154),1,true)) and (not ll1II1I1I1lIl(l1Il111I1lI1,l11lll1l1I1II))) and (not lIIIlIlll1II1:IsA(lIl11III("\104\166\140\226\204\34\52\89\27",124))) then 

return false end;

return true end;

if (((((ll111I1IIl == lIl11III("\147\134\179\132",172)) or (ll111I1IIl == lIl11III("\77\74\114\216\221",108))) or (ll111I1IIl == lIl11III("\52\116",46))) or (ll111I1IIl == lIl11III("\250\119\25\179",121))) and lIIIlIlll1II1:IsA(lIl11III("\127\107\13\133\227\129\48\168\160",241))) and ll1II1I1I1lIl(l1Il111I1lI1,l11lll1l1I1II) then 
return true end;

return false end;

local function lIll1I11() 
local lI1111IIIIl=l1llI11l1:FindFirstChild(lIl11III("\98\221\216\230\163\173\139\159\225",219));
if not lI1111IIIIl then 
return  end;

local llIlIlIl=ll111I1lIlIl();
for ll1I11l1I1lI,lIIIll1llIl in ipairs(lI1111IIIIl:GetDescendants()) do 
if ((lIIIll1llIl:IsA(lIl11III("\130\229\154\9\167\170\211\191\27",4)) and lIIIll1llIl.Visible) and (lIIIll1llIl.AbsoluteSize.X < (llIlIlIl.X * 0.45))) and l1l1I1Il11l(lIIIll1llIl) then 
if lllIlI11lI1l1[lIIIll1llIl] == nil then 
lllIlI11lI1l1[lIIIll1llIl]=true end;

lIIIll1llIl.Visible=false end end;


local ll1Il11l11=lI1111IIIIl:FindFirstChild(lIl11III("\74\2\185\28\46\119\51\140",133));
if (ll1Il11l11 and ll1Il11l11:IsA(lIl11III("\108\64\103\213\204\40\55\115\12",108))) and ll1Il11l11.Enabled then 
l1l1Il1ll1[ll1Il11l11]=true;
ll1Il11l11.Enabled=false end end;


local function llII11I1llI() 
for l1lll1111 in pairs(lllIlI11lI1l1) do 
if l1lll1111.Parent then 
l1lll1111.Visible=true end end;


for l1l1IllI1I1l in pairs(l1l1Il1ll1) do 
if l1l1IllI1I1l.Parent then 
l1l1IllI1I1l.Enabled=true end end;


lllIlI11lI1l1,l1l1Il1ll1={},{} end;



local l1lIlI1II=lI11l1lI1:Section(lIl11III("\7\127\28\181\49\96\69\43\134\231\198\136",132));
l1lIlI1II:Toggle({Name=lIl11III("\198\157\222\159\235\250\6\26",98),Description=lIl11III("\157\201\179\8\53\66\17\91\220\230\145\151\164\42\155\36\42\24\44\136\145\167\157\133",41),Flag=lIl11III("\131\197\203\84\218\223\181\248",52)});




lII1l11III11:Button({Name=lIl11III("\1\76\114\40\90\233\82",178),Description=lIl11III("\221\93\75\174\143\154\157\220\178\66\194\205\184\144\82\23\109\45\41\62\0\111\121\101\41\150\113\47\63\84\240\167\216\160\237\86\121\236\172\248",254),Action=lIl11III("\232\245\185\87\181\149\231",237),Callback=function() 
local l1lIlIl11111=l11IIllIIlIl();
local lI1l111lII11l=l11I1ll1.root;
if (l1lIlIl11111 and lI1l111lII11l) and (not lI1l111lII11l.Anchored) then 
local l1IIlIIIIlII=lIIlI1lll11I1(l1lIlIl11111.CFrame.LookVector);
lI1l111lII11l.AssemblyLinearVelocity,lI1l111lII11l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1l111lII11l.CFrame=CFrame.lookAt(lI1l111lII11l.Position + Vector3.new(0,6,0),(lI1l111lII11l.Position + Vector3.new(0,6,0)) + l1IIlIIIIlII) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\43\62\98\10\227\218\169",45),Content=lIl11III("\156\154\177\160\240\24\0\55\53\35\98\196\53\100\14\141\43\99\28\99\103\193\164\134\245\177\193\109\224\228\214\250\70\161\150\212\151",156),Type=lIl11III("\72\66\103\222\192\40\23",108)}) end end});


local lI1I1I1I=lll11Il1IlII:Paragraph(lIl11III("\17\101\218\205\237\236\86\167\128\247\145",218),lIl11III("",201));
local ll11llI1;
lll11Il1IlII:Button({Name=lIl11III("\155\24\35\90\122\157\249\206\141\215\115\99\29\86\69\146\120\136\147\246",151),Action=lIl11III("\171\189\197\233",49),Callback=function() 
local l11IIII1I1I=l11IIllIIlIl();
local lII11l11II1,lI1IIIlII=l11I1ll1.model,l11I1ll1.root;
if not ((l11IIII1I1I and lII11l11II1) and lI1IIIlII) then 
lI1I1I1I:Set(lIl11III("\61\112\61\157\130\160\133\16\9\46\122",245),lIl11III("\109\17\122\157\204\253\18\74\248\157\229\149\150\179\13\213\221\188\146\45\65\107\39\53\104\29\119\54\104\107",217));
return  end;

local lI1111Illll1I,l1ll1II1l={},{};
local ll11lIII1l=(lII11l11II1:GetAttribute(lIl11III("\13\92\1\89\43\206\65\70\45\124\207\211\252",162)) ~= nil) or (lII11l11II1:GetAttribute(lIl11III("\42\31\230\237\132\199\142\4",79)) ~= nil);
local lIIIl111IIl=(lII11l11II1:FindFirstChild(lIl11III("\43\58\102\22\229\197",45)) ~= nil) and (lII11l11II1.Values:FindFirstChild(lIl11III("\197\22\42\49\121\60\87\219",176)) ~= nil);
local llllIl11I111=false;
for llll1lI11l1,lII1lI11l in ipairs(lI1IIIlII:GetChildren()) do 
if (lII1lI11l:IsA(lIl11III("\27\45\77\32\248\233\251\135\179\77\109",168)) or lII1lI11l:IsA(lIl11III("\229\125\213\197\172\229\79\72\114\221\217\35",70))) or lII1lI11l:IsA(lIl11III("\76\8\224\203\134\204\128\242\77",63)) then 
llllIl11I111=true end end;


if ll11lIII1l then 
table.insert(lI1111Illll1I,lIl11III("\113\112\20\178\226\213\55\179\161\218\187\9\53\76\12\91\220\230\145\151\133\4\166\87\86\124\60\148\147\186\156\140\56\123\41\87\31\103\193\199\157\252\135\33\16\106",241)) elseif lIIIl111IIl then 

table.insert(lI1111Illll1I,lIl11III("\16\147\219\118\44\123\8\151\62\104\93\32\238\247\216\200\162\79\122",112)) elseif l11IIII1I1I:IsA(lIl11III("\30\126\18\96\211\127\127\207\135\32\61",211)) then 

table.insert(lI1111Illll1I,lIl11III("\211\11\47\91\17\57\89\174\75\93\22\109\196\199\8\24\66\187\153\202",160)) else 

table.insert(lI1111Illll1I,lIl11III("\129\20\26\91\25\2\188\201\157\202\158",43)) end;

if llllIl11I111 then 
table.insert(lI1111Illll1I,lIl11III("\16\204\251\127\41\109\91\142\37\49\93\61\244\232\157\192\166\79\101\11\29\232\158\61\149\157\205\228\19\3\72\88\18\255\202\215",112)) end;

l1ll1II1l.vehAutoGas=not (ll11lIII1l or lIIIl111IIl);
if not l1ll1II1l.vehAutoGas then 
table.insert(lI1111Illll1I,lIl11III("\131\211\130\140\175\127\205\213\174\168\73\90\120\40\196\32\24\103\91\28\46\159\45\75\114\95\234\252\169\178\186\70\196\252\180\233\155\31\173",34)) else 

table.insert(lI1111Illll1I,lIl11III("\118\53\62\154\236\127\45\117\27\226\41\37\78\52\246\249\155\196\156\95\120\5\25\3\134\33\209\142\223\163\12\10\60\17\3\254\217\158",94)) end;

local llI1Ill1II1=tonumber(lII11l11II1:GetAttribute(lIl11III("\92\213\213\9\12\95\12\80",126)));
if llI1Ill1II1 then 
l1ll1II1l.vehMax=math.clamp(math.floor((llI1Ill1II1 * 1.5) / 10) * 10,50,1500);
table.insert(lI1111Illll1I,lIl11III("\138\170\247\246\80\82\51\127\110\78\204\106\115\4\54",157) .. (llI1Ill1II1 .. (lIl11III("\248\168\89\80\118\63\209\98\0\109\65",90) .. l1ll1II1l.vehMax))) end;

if lI1IIIlII.Anchored then 
table.insert(lI1111Illll1I,lIl11III("\193\31\42\53\104\44\27\221\108\122\29\52\54\41\24\8\103\156\167\212\152\182\145\46\217\202\151\242\66\11\143\221\215\49\10\91\77\78\55\231\68\70\41",176)) end;

local lIII1III=lIl11III("",204);
if isnetworkowner then 
local l11IllIl1II,llIIll1lI=pcall(isnetworkowner,lI1IIIlII);
lIII1III=(l11IllIl1II and ((llIIll1lI and lIl11III("\119\104\145\242\195\236\188\197\122\212\238\212\243\93\162\199\206\223\45\49\89\16\81",31)) or lIl11III("\66\16\178\188\160\255\230\82\86\39\127\108\80\212\41\96\10\141\123\44\28\94\115\135\166\152\161\190\192\101\202\240\129\184\70\78\144\156\219\61\48\18\6\67\45\241",138))) or lIl11III("",29);
table.insert(lI1111Illll1I,lIII1III) end;

l1ll1II1l.vehGrip=true;
ll11llI1=l1ll1II1l;
lI1I1I1I:Set(lIl11III("\105\188\144\206\221",124),lIl11III("\15\127\142",40) .. table.concat(lI1111Illll1I,lIl11III("\71\138\153\116",168))) end});

lll11Il1IlII:Button({Name=lIl11III("\22\146\81\64\51\16\192\194\230\163\184\185\152\227\182\234\180",182),Action=lIl11III("\128\94\120\2\68",224),Callback=function() 
if not ll11llI1 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\119\63\112\62\75\154\122\113\22\157\43",194),Content=lIl11III("\38\67\66\248\21\86\47\126\204\215\187",180),Type=lIl11III("\31\90\232\135\57\157\157",243)});
return  end;

for l1llIIl1,ll111llIl1 in pairs(ll11llI1) do 
if llIll1llIIIl1[l1llIIl1] then 
llIll1llIIIl1[l1llIIl1]:Set(ll111llIl1) end end;


ll1IIlI1I1lIl:Notify({Title=lIl11III("\45\85\47\143\145\243\129\142\108\75\52",153),Content=lIl11III("\196\71\21\24\99\30\148\132\225\229\237\122\64\35\124\32\39\212\126\110\186\148\43\46\2\52\106\155\177\191\167",118),Type=lIl11III("\27\174\193\183\223\122\66",55)}) end});





local l1ll1lI1l={vel=Vector3.zero,yaw=nil};
lIIll1lIl1l1=function() 
local lllI11I11ll=l11IIllIIlIl();
local lI1I1I11lIlII=l11I1ll1.root;
if l1Ill1I1.flying then 
l1Ill1I1.flying=false;
l1I11Illll();
return  end;

if not (lllI11I11ll and lI1I1I11lIlII) then 
return  end;

if not ll1Il1IIlll(lI1I1I11lIlII) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\14\119\3",211),Content=lIl11III("\171\223\139\235\84\67\14\126\27\135\144\177\225\191\106\67\58\104\14\51\144\103\114\245\145\97\46\46\123\106\220\188\170\238\175\195\101\240\170\156\243\163\178\154\194\159\15\43\90\8\116",99),Type=lIl11III("\185\70\182\156\233\141\213",255),Force=true});
return  end;

l1Ill1I1.flying=true;
l1ll1lI1l.vel=lI1I1I11lIlII.AssemblyLinearVelocity;
l1ll1lI1l.yaw=lIIlI1lll11I1(lI1I1I11lIlII.CFrame.LookVector);
l1ll1lI1l.rocket=1;
llIl1llIII1lI(lI1I1I11lIlII) end;

local function llIllIII1I1l1(lIIlIIlIl,l11l1l111Il1,l1l1lll1l) 
local l1IIl1Il11llI=Vector3.zero;
local lI11ll1ll1lI,lI1III11ll=lIIlI1lll11I1(l1l1lll1l.CFrame.LookVector),lIIlI1lll11I1(l1l1lll1l.CFrame.RightVector);
if lIlI1IIIl1.vec.Magnitude > 0.08 then 

local lll11II1II1=lIlI1IIIl1.vec;
local llI11l1l11=math.clamp((lll11II1II1.Magnitude - 0.08) / 0.92,0,1);
l1IIl1Il11llI=((lI11ll1ll1lI * (- lll11II1II1.Y)) + (lI1III11ll * lll11II1II1.X)).Unit * llI11l1l11 elseif l11l1l111Il1.MoveDirection.Magnitude > 0.1 then 

l1IIl1Il11llI=l11l1l111Il1.MoveDirection else 

local l11I1l11III,llI1llIlIIII=lllll1II1l(lIIlIIlIl,l11l1l111Il1);
if (math.abs(l11I1l11III) > 0.05) or (math.abs(llI1llIlIIII) > 0.05) then 
l1IIl1Il11llI=(lI11ll1ll1lI * l11I1l11III) + (lI1III11ll * llI1llIlIIII) end end;


local l1I1lIllIl1l1=0;
if ((llIl1l111l() and l1l1ll1I:IsKeyDown(Enum.KeyCode.Space)) or lIlll1lI1Il) or lIII1I1Ill.up then 
l1I1lIllIl1l1=l1I1lIllIl1l1 + 1 end;

if ((llIl1l111l() and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl)) or l1I1lI1lI1) or lIII1I1Ill.down then 
l1I1lIllIl1l1=l1I1lIllIl1l1 - 1 end;

l1IIl1Il11llI=l1IIl1Il11llI + Vector3.new(0,l1I1lIllIl1l1,0);
return ((l1IIl1Il11llI.Magnitude > 1) and l1IIl1Il11llI.Unit) or l1IIl1Il11llI end;

local function lI1Il111(llIllll1lI1,l111lllI111,ll1I1Il11I1I,l11lIl1l1) 
ll1lI1lI(l11lIl1l1);
local lll1IlI11lll1=workspace.CurrentCamera;
local l11l1l11I=llIllIII1I1l1(l111lllI111,ll1I1Il11I1I,lll1IlI11lll1);
local l1I111lII1=lIII1I1Ill.rocket or (llIl1l111l() and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftShift));
local lI1lIlIl=(l1I111lII1 and (l1lIIII11Il.vehRocket or 2)) or 1;
l1ll1lI1l.rocket=(l1ll1lI1l.rocket or 1) + ((lI1lIlIl - (l1ll1lI1l.rocket or 1)) * math.min(llIllll1lI1 * (l1lIIII11Il.vehRocketRamp or 4),1));
local ll1IIllII=(l1lIIII11Il.vehFlySpeed or 150) * l1ll1lI1l.rocket;
if lIII1I1Ill.brake then 
l11l1l11I=Vector3.zero end;

l1ll1lI1l.vel=l1ll1lI1l.vel:Lerp(l11l1l11I * ll1IIllII,math.min(llIllll1lI1 * ((lIII1I1Ill.brake and 8) or 5),1));
l111III1lI.VectorVelocity=l1ll1lI1l.vel;
local lIll1Ill=Vector3.new(l11l1l11I.X,0,l11l1l11I.Z);
if l1lIIII11Il.vehFlyTurn == lIl11III("\140\146\168\229\235\23",156) then 
l1ll1lI1l.yaw=lIIlI1lll11I1(lll1IlI11lll1.CFrame.LookVector) elseif lIll1Ill.Magnitude > 0.15 then 

l1ll1lI1l.yaw=lIIlI1lll11I1((l1ll1lI1l.yaw or lIll1Ill.Unit):Lerp(lIll1Ill.Unit,math.min(llIllll1lI1 * 4,1))) end;

local ll1I11lI=((l1lIIII11Il.vehFlyTilt ~= false) and (math.clamp(l1ll1lI1l.vel.Y / math.max(ll1IIllII,1),- 1,1) * math.rad(25))) or 0;
lI1ll1II.CFrame=CFrame.lookAt(Vector3.zero,l1ll1lI1l.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(ll1I11lI,0,0);
l11I1l1IlIIl();
lIIlIIII1l1.Text=((l1ll1lI1l.rocket > 1.05) and string.format(lIl11III("\127\164\249\248\21\18\28\74\0\108\250\87",125),l1ll1lI1l.rocket)) or lIl11III("",238) end;





local l1l1lIII1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1Ill1I1.rd=l1l1lIII1;
l111lllI=function() 
local lll11lllI1l=l11IIllIIlIl();
local lIII1IIlIlll1=l11I1ll1.root;
if not (lll11lllI1l and lIII1IIlIlll1) then 
return  end;

if l1l1lIII1.flying then 
l1l1lIII1.phase=lIl11III("\125\213\195\62\21\84\14",126);
return  end;

if not ll1Il1IIlll(lIII1IIlIlll1) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\138\4\19\96\57\141\132\165",135),Content=lIl11III("\236\215\244\66\93\230\148\244\140\198\186\8\194\128\176\213\125\64\113\122\121\194\8\127\38\32\36\151\56\53\6\74\237\230\208\170\172\85\48\22\164\226\152\35\161\224\213\189\29\96\11",236),Type=lIl11III("\178\241\129\40\172\174\209",4),Force=true});
return  end;

l1l1lIII1.rest=math.clamp(ll1lII1lll(lIII1IIlIlll1),0.5,8);
l1l1lIII1.flying,l1l1lIII1.phase=true,lIl11III("\133\127\83\27\66\14\125",208);
l1l1lIII1.targetH=l1l1lIII1.rest + (l1lIIII11Il.rdHover or 12);
l1l1lIII1.vel=lIII1IIlIlll1.AssemblyLinearVelocity;
l1l1lIII1.yaw=lIIlI1lll11I1(lIII1IIlIlll1.CFrame.LookVector);
l1l1lIII1.bank,l1l1lIII1.rollStart=0,nil;
llIl1llIII1lI(lIII1IIlIlll1) end;

local function lIl11lIIlIl(ll1I1l1I,lllIlIlllII1,lllI1IIIll1I,llIllIll) 
ll1lI1lI(llIllIll);
local lIIl1IIII1I1I=workspace.CurrentCamera;
local l1l1lIl11=ll1lII1lll(llIllIll);
local l1ll11llll=llIllIII1I1l1(lllIlIlllII1,lllI1IIIll1I,lIIl1IIII1I1I);
local l1l11lII=Vector3.new(l1ll11llll.X,0,l1ll11llll.Z);
local llllIlIll=lIII1I1Ill.thrust or (llIl1l111l() and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lI1lIII=(l1lIIII11Il.rdSpeed or 160) * ((llllIlIll and ((l1lIIII11Il.rdThrust or 220) / 100)) or 1);
local l1lI1Il1I1lI=((l1lIIII11Il.rdAccel or 50) * ((llllIlIll and 2) or 1)) * ((lIII1I1Ill.brake and 2.5) or 1);
if l1l1lIII1.phase == lIl11III("\40\83\31\72\54\244\78",162) then 
l1l11lII=l1l11lII * 0.35 end;

local lllI1llI1Il11=(lIII1I1Ill.brake and Vector3.zero) or (l1l11lII * l1lI1lIII);
local lIlIlI1II1I=Vector3.new(l1l1lIII1.vel.X,0,l1l1lIII1.vel.Z);
local l11IlIlIl1IlI=lllI1llI1Il11 - lIlIlI1II1I;
local llII1ll1I=l1lI1Il1I1lI * ll1I1l1I;
lIlIlI1II1I=((l11IlIlIl1IlI.Magnitude <= llII1ll1I) and lllI1llI1Il11) or (lIlIlI1II1I + (l11IlIlIl1IlI.Unit * llII1ll1I));
local l1I1Il1Il;
if l1l1lIII1.phase == lIl11III("\56\67\111\56\70\228\94",178) then 
l1I1Il1Il=- math.clamp((l1l1lIl11 - l1l1lIII1.rest) * 1.4,4,40);
if l1l1lIl11 <= (l1l1lIII1.rest + 0.6) then 
l1l1lIII1.flying,l1l1lIII1.phase=false,nil;
l1I11Illll();
local lII11II1=l1l1lIII1.yaw or lIIlI1lll11I1(llIllIll.CFrame.LookVector);
llIllIll.AssemblyAngularVelocity=Vector3.zero;
llIllIll.AssemblyLinearVelocity=Vector3.new(lIlIlI1II1I.X,0,lIlIlI1II1I.Z) * 0.5;
llIllIll.CFrame=CFrame.lookAt(llIllIll.Position,llIllIll.Position + lII11II1);
return  end elseif l1lIIII11Il.rdHoverHold ~= false then 


l1l1lIII1.targetH=math.clamp(l1l1lIII1.targetH + ((l1ll11llll.Y * 30) * ll1I1l1I),l1l1lIII1.rest + 2,3000);
local llIll1llI1=(((l1lIIII11Il.rdBob ~= false) and (l1l1lIII1.phase ~= lIl11III("\188\143\255\178\233\163\18",1))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1I1Il1Il=math.clamp(((l1l1lIII1.targetH + llIll1llI1) - l1l1lIl11) * 2.4,- 70,70);
if (l1l1lIII1.phase == lIl11III("\121\106\49\54\223\0\122",93)) and (math.abs(l1l1lIII1.targetH - l1l1lIl11) < 1.5) then 
l1l1lIII1.phase=lIl11III("\94\231\235",103) end else 


l1I1Il1Il=(l1ll11llll.Y * l1lI1lIII) * 0.6;
l1l1lIII1.targetH=l1l1lIl11;
l1l1lIII1.phase=lIl11III("\83\12\154",244) end;

local ll1IlIl1I=l1l1lIII1.vel.Y + ((l1I1Il1Il - l1l1lIII1.vel.Y) * math.min(ll1I1l1I * 4,1));
l1l1lIII1.vel=Vector3.new(lIlIlI1II1I.X,ll1IlIl1I,lIlIlI1II1I.Z);
l111III1lI.VectorVelocity=l1l1lIII1.vel;
local lIll11lI11I1l=l1l1lIII1.yaw or lIIlI1lll11I1(llIllIll.CFrame.LookVector);
local l1l111I1lll1=lIll11lI11I1l;
if l1lIIII11Il.rdTurn == lIl11III("\18\223\245\123\63\105",112) then 
l1l111I1lll1=lIIlI1lll11I1(lIIl1IIII1I1I.CFrame.LookVector) elseif lIlIlI1II1I.Magnitude > 4 then 

l1l111I1lll1=lIIlI1lll11I1(lIll11lI11I1l:Lerp(lIlIlI1II1I.Unit,math.min(ll1I1l1I * 3,1))) end;

l1l1lIII1.yaw=l1l111I1lll1;
local ll1111lIIlI=math.asin(math.clamp(lIll11lI11I1l:Cross(l1l111I1lll1).Y,- 1,1)) / math.max(ll1I1l1I,1 / 240);
local lIlI1lI1ll=math.rad(l1lIIII11Il.rdBank or 28);
l1l1lIII1.bank=l1l1lIII1.bank + ((math.clamp((- ll1111lIIlI) * 0.35,- lIlI1lI1ll,lIlI1lI1ll) - l1l1lIII1.bank) * math.min(ll1I1l1I * 4,1));
local lIlllIlllI11=(math.clamp(l1l1lIII1.vel.Y / math.max(l1lI1lIII,40),- 1,1) * math.rad(16)) + (math.clamp(l11IlIlIl1IlI:Dot(l1l111I1lll1) / math.max(l1lI1lIII,40),- 1,1) * math.rad(4));

local lI11l11I11I=0;
if l1l1lIII1.rollStart then 
local lIl1111l=(os.clock() - l1l1lIII1.rollStart) / 0.9;
if lIl1111l >= 1 then 
l1l1lIII1.rollStart=nil else 

local llIl1lIIIl1=((lIl1111l < 0.5) and ((2 * lIl1111l) * lIl1111l)) or (1 - (((((- 2) * lIl1111l) + 2) ^ 2) / 2));
lI11l11I11I=((llIl1lIIIl1 * math.pi) * 2) * (l1l1lIII1.rollDir or 1) end end;


local l1I1Il11I=0;
if l1l1lIII1.flipStart then 
local lI1lI1I1Illl=(os.clock() - l1l1lIII1.flipStart) / 1.0;
if lI1lI1I1Illl >= 1 then 
l1l1lIII1.flipStart=nil else 

local llI11llIIlI1=((lI1lI1I1Illl < 0.5) and ((2 * lI1lI1I1Illl) * lI1lI1I1Illl)) or (1 - (((((- 2) * lI1lI1I1Illl) + 2) ^ 2) / 2));
l1I1Il11I=((llI11llIIlI1 * math.pi) * 2) * (l1l1lIII1.flipDir or 1) end end;


lI1ll1II.CFrame=(CFrame.lookAt(Vector3.zero,l1l111I1lll1) * CFrame.Angles(lIlllIlllI11 + l1I1Il11I,0,0)) * CFrame.Angles(0,0,l1l1lIII1.bank + lI11l11I11I);
l11I1l1IlIIl();
lIIlIIII1l1.Text=string.format(lIl11III("\185\231\190\185\5\7\7",99),math.floor((math.max(l1l1lIl11 - l1l1lIII1.rest,0) * 0.28) + 0.5)) end;





local l11I1II1II=ll1IIlI1I1lIl.Folder .. (lIl11III("\248\16\206\217\190\213\64\24",54) .. (tostring(game.PlaceId) .. lIl11III("\43\58\64\233\107",196)));
local lI1Il1Ill1=ll1IIlI1I1lIl:ReadJSON(l11I1II1II);
if type(lI1Il1Ill1) ~= lIl11III("\147\51\147\144\223",6) then 
lI1Il1Ill1={} end;

local function lII11ll11() 
local l11I1I11Il={};
for lIlI11IlIlIII in pairs(lI1Il1Ill1) do 
table.insert(l11I1I11Il,lIlI11IlIlIII) end;

table.sort(l11I1I11Il);
return l11I1I11Il end;

local function l1111llIIII() 
ll1IIlI1I1lIl:WriteJSON(l11I1II1II,lI1Il1Ill1) end;

local function lIlllI1I() 
return l1lIIII11Il.apRoute and lI1Il1Ill1[l1lIIII11Il.apRoute] end;

local function lIlI1Il1I(llI1II111lIl) 
local lllII1I1lIll=lI1Il1Ill1[llI1II111lIl];
if not lllII1I1lIll then 
return lIl11III("\26\77\33\46\64\255\77\97",178),lIl11III("",230) end;

local l1IlI1II=# lllII1I1lIll.p;
local lIlI1II1I1l=0;
for lIIlIl111Il1l=2,l1IlI1II do 
local l1II11l1IlI1,l1IIllI1I=lllII1I1lIll.p[lIIlIl111Il1l - 1],lllII1I1lIll.p[lIIlIl111Il1l];
lIlI1II1I1l=lIlI1II1I1l + Vector3.new(l1IIllI1I[1] - l1II11l1IlI1[1],l1IIllI1I[2] - l1II11l1IlI1[2],l1IIllI1I[3] - l1II11l1IlI1[3]).Magnitude end;

return llI1II111lIl,string.format(lIl11III("\52\154\248\174\226\161\213\74\254\168\44\35\247\254\153\136\236\78\138\153\93\125\79\174\80\89\12\111\212\139\175\143\17\251\156\205\205\196\180\112\202",48),l1IlI1II,math.floor(lIlI1II1I1l * 0.28),# (lllII1I1lIll.m or {}),math.floor(l1IlI1II * 0.1)) end;

local function l1I1lIIlII() 
lI1Il1IIIII:Refresh(lII11ll11(),true);
l1IIlI1II1l1l:Set(lIlI1Il1I(l1lIIII11Il.apRoute)) end;

lI1Il1IIIII.Callback=function() 
l1IIlI1II1l1l:Set(lIlI1Il1I(l1lIIII11Il.apRoute)) end;

llIl1l11I:Button({Name=lIl11III("\108\29\96\220\200\246",217),Action=lIl11III("\154\254\148\232\93\246",83),Callback=function() 
local lIIIl111II=l1lIIII11Il.apRename;
local l1IlI11lIII=l1lIIII11Il.apRoute;
if (((l1IlI11lIII and lI1Il1Ill1[l1IlI11lIII]) and lIIIl111II) and (lIIIl111II ~= lIl11III("",17))) and (not lI1Il1Ill1[lIIIl111II]) then 
lI1Il1Ill1[lIIIl111II],lI1Il1Ill1[l1IlI11lIII]=lI1Il1Ill1[l1IlI11lIII],nil;
l1111llIIII();
l1I1lIIlII();
lI1Il1IIIII:Set(lIIIl111II) end end});


llIl1l11I:Button({Name=lIl11III("\96\55\125\41\75\223\41\102\13\157\47\58",194),Action=lIl11III("\11\22\41\101\109\147",28),Danger=true,Callback=function() 
local l1IIl1IllI=l1lIIII11Il.apRoute;
if l1IIl1IllI and lI1Il1Ill1[l1IIl1IllI] then 
lI1Il1Ill1[l1IIl1IllI]=nil;
l1111llIIII();
l1I1lIIlII() end end});



local llIllIl11lll={points=nil,marks=nil,last=0};
l1l111l11l11l=function() 
if l1Ill1I1.recording then 
l1Ill1I1.recording=false;
local lI1111II=llIllIl11lll.points;
if lI1111II and ((# lI1111II) >= 5) then 
local lI11ll1111l1=1;
while lI1Il1Ill1[lIl11III("\163\251\248\14\57\122",158) .. lI11ll1111l1] do 
lI11ll1111l1=lI11ll1111l1 + 1 end;

local llIIl1Il11II=lIl11III("\71\47\118\194\112\48",212) .. lI11ll1111l1;
lI1Il1Ill1[llIIl1Il11II]={p=lI1111II,m=llIllIl11lll.marks};
l1111llIIII();
l1I1lIIlII();
lI1Il1IIIII:Set(llIIl1Il11II);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\99\93\239\240\201\133\169\77\96",186),Content=llIIl1Il11II .. (lIl11III("\174\142\29\185\179\196\246\61",21) .. ((# lI1111II) .. lIl11III("\23\242\110\101\4\100\32\126\79",214))),Type=lIl11III("\141\248\79\252\3\99\21",101),Force=true}) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\243\173\31\0\89\21\25\253\240",42),Content=lIl11III("\12\55\91\233\224\147\166\164\87\62\23\175\249\135\48\235\238\198\177\25\53\80\3\13\205\234\218",185),Type=lIl11III("\0\163\51\34\67\62\244",150),Force=true}) end;

llIllIl11lll.points=nil;
return  end;

if not l11IIllIIlIl() then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\95\237\154\50\53\26\126\100\140",249),Content=lIl11III("\13\62\192\66\121\61\34\32\216\40\51\86\10\255\232\197\157\179\10",111),Type=lIl11III("\90\73\60\90\222\213\250",200),Force=true});
return  end;

llIllIl11lll.points,llIllIl11lll.marks,llIllIl11lll.last={},{},0;
l1Ill1I1.recording=true;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\213\87\242\243\104\4\170\169\150",102),Content=lIl11III("\202\149\109\68\37\3\11\126\221\105\194\230\149\60\5\34\48\55\160\195\160\179\144\196\123\171\243\131\11\176\175\215\218\232\68\33\84\108\34\17\233\85\102\84\105\200\39\2\16",191),Type=lIl11III("\203\111\111\96",75),Force=true}) end;

lIllIl1lllIl=function() 
if (l1Ill1I1.recording and llIllIl11lll.points) and ((# llIllIl11lll.points) > 0) then 
table.insert(llIllIl11lll.marks,# llIllIl11lll.points);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\32\74\8\24",61),Content=lIl11III("\235\234\139\55\54\86",113) .. ((# llIllIl11lll.marks) .. lIl11III("\24\230\243\150\1\188\165\217",103)),Type=lIl11III("\167\211\90\224",85),Force=true}) end end;


local function l1Il11Il1l11(l1Il11I111) 
if (os.clock() - llIllIl11lll.last) < 0.1 then 
return  end;

llIllIl11lll.last=os.clock();
local l1lIl1IllII,llI1111l1l=l1Il11I111.Position,l1Il11I111.AssemblyLinearVelocity;
local l1Il1lII1lll1=l1Il11I111.CFrame.LookVector;
local llI1IIl1I=llIllIl11lll.points;

local l1III1Il1I=llI1IIl1I[# llI1IIl1I];
if (l1III1Il1I and (llI1111l1l.Magnitude < 0.5)) and (Vector3.new(l1lIl1IllII.X - l1III1Il1I[1],l1lIl1IllII.Y - l1III1Il1I[2],l1lIl1IllII.Z - l1III1Il1I[3]).Magnitude < 0.3) then 
return  end;

if (# llI1IIl1I) < 9000 then 
table.insert(llI1IIl1I,{math.floor(l1lIl1IllII.X * 10) / 10,math.floor(l1lIl1IllII.Y * 10) / 10,math.floor(l1lIl1IllII.Z * 10) / 10,math.floor(llI1111l1l.Magnitude),math.floor(l1Il1lII1lll1.X * 100) / 100,math.floor(l1Il1lII1lll1.Z * 100) / 100}) end end;




local ll1l1lIl111;
local function lII1ll1Il1ll() 
if ll1l1lIl111 then 
ll1l1lIl111:Destroy();
ll1l1lIl111=nil end end;


local function ll1IlII1l1I(lllII1llIl11l) 
lII1ll1Il1ll();
if not lllII1llIl11l then 
return  end;

ll1l1lIl111=Instance.new(lIl11III("\72\7\114\201\48\17",233));
ll1l1lIl111.Name=lIl11III("\35\68\25\33\255\243\136\202",61);
local lllll11lIl1=math.max(1,math.floor((# lllII1llIl11l.p) / 150));
for l1l1IlI1=1 + lllll11lIl1,# lllII1llIl11l.p,lllll11lIl1 do 
local lll11l11I1l,ll1IIIllIll1=lllII1llIl11l.p[l1l1IlI1 - lllll11lIl1],lllII1llIl11l.p[l1l1IlI1];
local llllI11lll1l,ll1lIl1l11I=Vector3.new(lll11l11I1l[1],lll11l11I1l[2] - 1.5,lll11l11I1l[3]),Vector3.new(ll1IIIllIll1[1],ll1IIIllIll1[2] - 1.5,ll1IIIllIll1[3]);
local lIl1IIlI1=(ll1lIl1l11I - llllI11lll1l).Magnitude;
if lIl1IIlI1 > 0.2 then 
l11I111I1I(lIl11III("\24\122\8\125",211),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IIlI1I1lIl.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIl1IIlI1),CFrame=CFrame.lookAt((llllI11lll1l + ll1lIl1l11I) / 2,ll1lIl1l11I),Parent=ll1l1lIl111}) end end;


ll1l1lIl111.Parent=workspace end;

llIll1llIIIl1.apPreview.Callback=function(l111lI11l) 
if l111lI11l then 
ll1IlII1l1I(lIlllI1I()) else 

lII1ll1Il1ll() end end;




local l11l1IIIl11={playing=false};
l1Ill1I1.ap=l11l1IIIl11;
local function lIl1I1lIIIII1(lII1l11ll) 
if not l11l1IIIl11.playing then 
return  end;

l11l1IIIl11.playing=false;
l1I11Illll();

local l1l1l111111l1=l11I1ll1.root;
if (l1l1l111111l1 and l1l1l111111l1.Parent) and (not l1l1l111111l1.Anchored) then 
l1l1l111111l1.AssemblyLinearVelocity=Vector3.new(0,math.min(l1l1l111111l1.AssemblyLinearVelocity.Y,0),0);
l1l1l111111l1.AssemblyAngularVelocity=Vector3.zero end;


if l1l1l111111l1 and l1l1l111111l1.Parent then 
if l11l1IIIl11.wasRoadster and l1lIIII11Il.vehRoadster then 
l1l1lIII1.flying,l1l1lIII1.phase,l1l1lIII1.vel=true,lIl11III("\41\31\60",28),Vector3.zero;
l1l1lIII1.rest=math.clamp(ll1lII1lll(l1l1l111111l1),0.5,8);
l1l1lIII1.targetH=math.max(ll1lII1lll(l1l1l111111l1),l1l1lIII1.rest + 2);
llIl1llIII1lI(l1l1l111111l1) elseif l11l1IIIl11.wasFlying and l1lIIII11Il.vehFlyOn then 

l1Ill1I1.flying,l1ll1lI1l.vel=true,Vector3.zero;
llIl1llIII1lI(l1l1l111111l1) end end;


if lII1l11ll then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\67\61\143\144\169\229\137\109\64",154),Content=lII1l11ll,Type=lIl11III("\237\156\215\131",98),Force=true}) end end;


local function lllIIIIllll(l1I1l1I1) 
local lIIll1IlII,l11llll1=nil,l1lIIII11Il.fmRange or 20;
for l11II1l1,l11l11IIll1ll in ipairs(workspace:GetDescendants()) do 
if l11l11IIll1ll:IsA(lIl11III("\82\58\148\135\176\225\140\118\77\18\83\19\98\218\109",154)) and l11l11IIll1ll.Enabled then 
local l1I1Il111III=l11l11IIll1ll.Parent;
local lI1I1lIl1=l1I1Il111III and ((l1I1Il111III:IsA(lIl11III("\115\53\62\223\204\123\59\96",94)) and l1I1Il111III.Position) or (l1I1Il111III:IsA(lIl11III("\159\217\120\222\229\152\235\64\67\159",69)) and l1I1Il111III.WorldPosition));
if lI1I1lIl1 then 
local lll11l1III1=(lI1I1lIl1 - l1I1l1I1).Magnitude;
if lll11l1III1 < l11llll1 then 
lIIll1IlII,l11llll1=l11l11IIll1ll,lll11l1III1 end end end end;




if lIIll1IlII and fireproximityprompt then 
pcall(fireproximityprompt,lIIll1IlII);
return true end;

return false end;

ll11l1III1l1l=function() 
if l11l1IIIl11.playing then 
lIl1I1lIIIII1(lIl11III("\206\236\113\20\183\174\169\182",120));
return  end;

local ll1IIIl1l1=lIlllI1I();
if (not ll1IIIl1l1) or ((# ll1IIIl1l1.p) < 2) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\127\13\122\210\213\250\94\68\172",217),Content=lIl11III("\172\232\79\240\20\116\70\164\237\185\245\230\4\67\124\105\39\79\207\123\54\72\68\16\30\82\6\35\143\164\140\143\183\206\103\159\233\158\227\5\68\133\154\199\56\35\28\46\91\41\243\95\95\44\89\193\157\235\171\77\165\154\162",101),Type=lIl11III("\80\243\67\82\19\110\196",198),Force=true});
return  end;

local l1I1Illl1=l11IIllIIlIl();
local llllII1Ill=l11I1ll1.root;
if not (l1I1Illl1 and llllII1Ill) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\246\119\245\227\154\249\191\184\149",86),Content=lIl11III("\155\242\142\169\89\253\186\125\66\162\168\189\182\233\21\40\43\127\100",83),Type=lIl11III("\115\19\67\2\118\52\142",226),Force=true});
return  end;

if not ll1Il1IIlll(llllII1Ill) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\92\109\234\139\55\34\33\119\101",248),Content=lIl11III("\151\198\144\222\171\58\205\198\171\254\82\81\126\108\195\43\6\113\21\6\111\158\49\77\33\24\236\238\228\185\245\84\150\247\180\246\154\9\233\164\195\218\112\122\93\76\38\195\230\145\111",34),Type=lIl11III("\245\64\91\129\223\193\59",107),Force=true});
return  end;

l11l1IIIl11.wasFlying=l1Ill1I1.flying;
l11l1IIIl11.wasRoadster=l1l1lIII1.flying;
if l1Ill1I1.flying then 
l1Ill1I1.flying=false end;

if l1l1lIII1.flying then 
l1l1lIII1.flying,l1l1lIII1.phase=false,nil end;

l11l1IIIl11.route,l11l1IIIl11.i,l11l1IIIl11.dir,l11l1IIIl11.loops,l11l1IIIl11.started=ll1IIIl1l1,1,1,0,os.clock();
l11l1IIIl11.wait,l11l1IIIl11.vel=nil,llllII1Ill.AssemblyLinearVelocity;
l11l1IIIl11.marks={};
for l1I1l11l1Il,lIlIl1l1l1 in ipairs(ll1IIIl1l1.m or {}) do 
l11l1IIIl11.marks[lIlIl1l1l1]=true end;


local lII1II1I11lI,ll111I1Ill1I1=1,math.huge;
for llllII11Il1,ll11IIIIlIl in ipairs(ll1IIIl1l1.p) do 
local lIIlIlll1=(Vector3.new(ll11IIIIlIl[1],ll11IIIIlIl[2],ll11IIIIlIl[3]) - llllII1Ill.Position).Magnitude;
if lIIlIlll1 < ll111I1Ill1I1 then 
lII1II1I11lI,ll111I1Ill1I1=llllII11Il1,lIIlIlll1 end end;



local lI1I1lII1=lII1II1I11lI > ((# ll1IIIl1l1.p) - math.max(3,math.floor((# ll1IIIl1l1.p) * 0.05)));
if (ll111I1Ill1I1 < 25) and (not lI1I1lII1) then 
l11l1IIIl11.i,l11l1IIIl11.toStart=lII1II1I11lI,false else 

l11l1IIIl11.i,l11l1IIIl11.toStart=1,(l1lIIII11Il.apGoStart ~= false) or lI1I1lII1 end;

l11l1IIIl11.playing=true;
llIl1llIII1lI(llllII1Ill);
if l1lIIII11Il.apPreview then 
ll1IlII1l1I(ll1IIIl1l1) end end;


local function l11111111l1lI(l1IIIIIl11I11) 
return Vector3.new(l1IIIIIl11I11[1],l1IIIIIl11I11[2],l1IIIIIl11I11[3]) end;

local function lI11I11I1I1I(llIIlI1l) 
local lIlll1lII=l1lIIII11Il.apSpeedMode or lIl11III("\107\97\4\78",225);
local lIIIl1Il11lI;
if lIlll1lII == lIl11III("\231\39\16\107\57",128) then 
lIIIl1Il11lI=l1lIIII11Il.apFixed or 150 elseif lIlll1lII == lIl11III("\93\120\132\219\240\235",47) then 

lIIIl1Il11lI=math.max(llIIlI1l[4],15) * (l1lIIII11Il.apMult or 1.5) else 

lIIIl1Il11lI=math.max(llIIlI1l[4],15) end;

if l1lIIII11Il.apLimitOn then 
lIIIl1Il11lI=math.min(lIIIl1Il11lI,l1lIIII11Il.apLimit or 300) end;

return lIIIl1Il11lI end;

local function l11I11l1I1l(llIIlII1lIlI1) 
local lIIlII1IlII1=l11l1IIIl11.route;
l11l1IIIl11.loops=l11l1IIIl11.loops + 1;
local llIIllI1I=l1lIIII11Il.apLoop or lIl11III("\11\10\107\23",145);
if (llIIllI1I == lIl11III("\17\124\212\207",218)) or (l1lIIII11Il.apLoopsOn and (l11l1IIIl11.loops >= (l1lIIII11Il.apLoops or 10))) then 
lIl1I1lIIIII1(lIl11III("\90\52\79\61\149\115\60\53\76\232\250\231\179\171\18",147));
return  end;

if l1lIIII11Il.apWaitOn then 
l11l1IIIl11.wait=os.clock() + (l1lIIII11Il.apWait or 3) end;

if llIIllI1I == lIl11III("\45\17\80\35\202\155\194\150\150",152) then 
l11l1IIIl11.dir=- l11l1IIIl11.dir;
l11l1IIIl11.i=((l11l1IIIl11.dir == 1) and 1) or (# lIIlII1IlII1.p) else 

l11l1IIIl11.dir=1;
if l1lIIII11Il.apReturn == lIl11III("\202\242\24\71\32\124\48\117",175) then 
local l11llIIIIIl1I=lIIlII1IlII1.p[1];
llIIlII1lIlI1.CFrame=CFrame.lookAt(l11111111l1lI(l11llIIIIIl1I),l11111111l1lI(l11llIIIIIl1I) + Vector3.new(l11llIIIIIl1I[5],0,l11llIIIIIl1I[6]));
l11l1IIIl11.i=2 else 

l11l1IIIl11.i,l11l1IIIl11.toStart=1,true end end end;



local function l1lI11II11(l1ll1I1Il1ll,ll1lIII1lll1,lIl1I1l111lI,l1l1IlII) 
ll1lI1lI(l1l1IlII);
local l11lIl111l1l=l11l1IIIl11.route;
if l1lIIII11Il.apTimeOn and ((os.clock() - l11l1IIIl11.started) > ((l1lIIII11Il.apTime or 30) * 60)) then 
lIl1I1lIIIII1(lIl11III("\156\18\47\81\122\133\248\202\151\131\52\112\21\82\1\137\61\143\220",151));
return  end;


if l1lIIII11Il.apTakeover ~= false then 
local lI1IlI1II,llIIIlII11=lllll1II1l(ll1lIII1lll1,lIl1I1l111lI);
if ((lIII1I1Ill.brake or (lIl1I1l111lI.MoveDirection.Magnitude > 0.3)) or (math.abs(lI1IlI1II) > 0.3)) or (math.abs(llIIIlII11) > 0.5) then 
lIl1I1lIIIII1(lIl11III("\120\11\8\138\248\133\214\143\71\189\7\25\72\110",78));
return  end end;


if l11l1IIIl11.wait then 
l111III1lI.VectorVelocity=Vector3.zero;
l11l1IIIl11.vel=Vector3.zero;
l11I1l1IlIIl();
if os.clock() < l11l1IIIl11.wait then 
return  end;

l11l1IIIl11.wait=nil end;

local ll11IlIIl1=l11lIl111l1l.p[l11l1IIIl11.i];
local lll1lI1Il1lIl=l11111111l1lI(ll11IlIIl1);
local l11111111Illl=l1l1IlII.Position;
local llI1I11IIl1Il;
if l11l1IIIl11.toStart then 
llI1I11IIl1Il=math.max(l1lIIII11Il.apFixed or 150,80);
if (lll1lI1Il1lIl - l11111111Illl).Magnitude < 6 then 
l11l1IIIl11.toStart=false end else 


llI1I11IIl1Il=lI11I11I1I1I(ll11IlIIl1);

local lllI1I1lIl=math.max(3,(llI1I11IIl1Il * l1ll1I1Il1ll) * 2.5);
local l1I1IIIIl1l1=0;
while ((lll1lI1Il1lIl - l11111111Illl).Magnitude < lllI1I1lIl) and (l1I1IIIIl1l1 < 20) do 
l1I1IIIIl1l1=l1I1IIIIl1l1 + 1;
if l11l1IIIl11.marks[l11l1IIIl11.i] and l1lIIII11Il.vehFarmOn then 
l11l1IIIl11.marks[l11l1IIIl11.i]=nil;
if (l1lIIII11Il.fmWait or 3) > 0 then 
l11l1IIIl11.wait=os.clock() + (l1lIIII11Il.fmWait or 3) end;

if l1lIIII11Il.fmInteract ~= false then 
lllIIIIllll(l11111111Illl) end end;


local l11I11IlllI=l11l1IIIl11.i + l11l1IIIl11.dir;
if (l11I11IlllI < 1) or (l11I11IlllI > (# l11lIl111l1l.p)) then 
l11I11l1I1l(l1l1IlII);
return  end;

l11l1IIIl11.i=l11I11IlllI;
ll11IlIIl1=l11lIl111l1l.p[l11l1IIIl11.i];
lll1lI1Il1lIl=l11111111l1lI(ll11IlIIl1) end end;


local lllIIll11ll=lll1lI1Il1lIl - l11111111Illl;
local llI1l11llIIlI=((lllIIll11ll.Magnitude > 0.01) and (lllIIll11ll.Unit * llI1I11IIl1Il)) or Vector3.zero;
l11l1IIIl11.vel=l11l1IIIl11.vel:Lerp(llI1l11llIIlI,math.min(l1ll1I1Il1ll * 6,1));
l111III1lI.VectorVelocity=l11l1IIIl11.vel;
local llIIlIlI1I=Vector3.new(l11l1IIIl11.vel.X,0,l11l1IIIl11.vel.Z);
local ll11l1Ill11ll=((llIIlIlI1I.Magnitude > 2) and llIIlIlI1I.Unit) or lIIlI1lll11I1(l1l1IlII.CFrame.LookVector);
if (l11l1IIIl11.dir == (- 1)) and ll11IlIIl1[5] then 

ll11l1Ill11ll=lIIlI1lll11I1(Vector3.new(ll11IlIIl1[5],0,ll11IlIIl1[6])) end;

local lllI1I1lI1I=math.clamp(l11l1IIIl11.vel.Y / math.max(llI1I11IIl1Il,20),- 0.6,0.6) * 0.5;
lI1ll1II.CFrame=CFrame.lookAt(Vector3.zero,ll11l1Ill11ll) * CFrame.Angles(lllI1I1lI1I,0,0);
l11I1l1IlIIl();
lIIlIIII1l1.Text=string.format(lIl11III("\240\129\153\117\60\191\173\177\210",222),math.floor((l11l1IIIl11.i / (# l11lIl111l1l.p)) * 100)) end;





local lI1l1I1l1I={};
local function l1lI1I11() 
for l1IlIIl1IllIl,l1IIlIllll1I in pairs(lI1l1I1l1I) do 
if l1IlIIl1IllIl.Parent then 
l1IlIIl1IllIl.CanCollide=l1IIlIllll1I end end;


lI1l1I1l1I={} end;

lIlIll1II1(llI1lIlII1l.Stepped:Connect(function() 
local lI1II11I111lI=(l1lI1I11IIlll() and l1lIIII11Il.vehNoclip) or (l11l1IIIl11.playing and (l1lIIII11Il.apNoclip ~= false));
if lI1II11I111lI and l11I1ll1.all then 
for ll11IIIlI1Il1,l11lIIII in ipairs(l11I1ll1.all) do 
if l11lIIII.Parent and l11lIIII.CanCollide then 
if lI1l1I1l1I[l11lIIII] == nil then 
lI1l1I1l1I[l11lIIII]=true end;

l11lIIII.CanCollide=false end end elseif next(lI1l1I1l1I) then 



l1lI1I11() end end));






local lIIIII1I1lI;



local l1Il1I1I11l1={lIl11III("\59\150\173\223\191",23),lIl11III("\202\175\117\201\194",53),lIl11III("\75\224\251\128",103),lIl11III("\229\93\95\191",254),lIl11III("\122\17\108\200",233),lIl11III("\81\21\144\34",244),lIl11III("\172\242\136\253",83),lIl11III("\69\231\67\82",198),lIl11III("\33\240\247\219",187),lIl11III("\47\125\223",218),lIl11III("\15\60\85\1\67\73",161)};
local function l1l1llIl(l11llII111) 
l11llII111=string.lower(l11llII111);
for lllII1IlllI,l1l1II1Il in ipairs(l1Il1I1I11l1) do 
if string.find(l11llII111,l1l1II1Il,1,true) then 
return true end end;


return false end;

local function lIIIIlII11l(lIlI1I1lIlIIl) 
local lIlI11IIl1ll1=string.lower(lIlI1I1lIlIIl.Name);
if (string.find(lIlI11IIl1ll1,lIl11III("\169\197\105\218\234",69),1,true) or string.find(lIlI11IIl1ll1,lIl11III("\105\113\236\129",248),1,true)) or string.find(lIlI11IIl1ll1,lIl11III("\176\203\131\201",34),1,true) then 
return true end;

return ((((((((lIlI11IIl1ll1 == lIl11III("\71\162",0)) or (lIlI11IIl1ll1 == lIl11III("\8\53",95))) or (lIlI11IIl1ll1 == lIl11III("\220\235",159))) or (lIlI11IIl1ll1 == lIl11III("\90\233",119))) or (lIlI11IIl1ll1 == lIl11III("\84\120",241))) or (lIlI11IIl1ll1 == lIl11III("\223\206",72))) or (lIlI11IIl1ll1 == lIl11III("\72\32",194))) or (lIlI11IIl1ll1 == lIl11III("\205\44",128))) or (lIlI11IIl1ll1 == lIl11III("\138\188",49)) end;

local llllIl1IllllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llIlIl1I;
local function ll1I1IlIl11I() 
if llIlIl1I ~= nil then 
return llIlIl1I or nil end;

llIlIl1I=false;
for ll1llI1ll1l1,lII1llIlII in ipairs({game:GetService(lIl11III("\0\93\251\227\224\191\180\70\129\246\130\248\144\8\168\179\199",202)),game:GetService(lIl11III("\211\11\56\66\20\59\74\250\88\92\56\109\213\216\25",160)),workspace}) do 
local l1IlIl1I1,ll1l11I1=pcall(lII1llIlII.GetDescendants,lII1llIlII);
if l1IlIl1I1 then 
for llIlIl1IllI1I,ll1l1ll1IIl1 in ipairs(ll1l11I1) do 
if (ll1l1ll1IIl1:IsA(lIl11III("\184\58\80\32\83\234\221\226\155\186\93\150\228\182\240",183)) and l1l1llIl(ll1l1ll1IIl1.Name)) and (not ll1l1ll1IIl1:IsDescendantOf(l11I1ll1.model or game)) then 
llIlIl1I=ll1l1ll1IIl1;
return ll1l1ll1IIl1 end end end end;




return nil end;


local function l1llIll1(lI1l11Il,l11llllI1Il) 
local lllI1llll11,llll1ll1lI={},{};
local function lIlII1l1(l11111I1l) 
local lll1ll1llIl1l=l11111I1l.AssemblyRootPart;
if (((lll1ll1llIl1l and (lll1ll1llIl1l ~= l11llllI1Il)) and (not llll1ll1lI[lll1ll1llIl1l])) and (lll1ll1llIl1l.Size.Magnitude > 1)) and ((# lllI1llll11) < 8) then 
llll1ll1lI[lll1ll1llIl1l]=true;
table.insert(lllI1llll11,lll1ll1llIl1l) end end;



for llIIIll1l,llIl1ll1l111 in ipairs(l11I1ll1.loose) do 
local lI11l1IIIII=string.lower(llIl1ll1l111.Name);
if llIl1ll1l111.Parent and ((string.find(lI11l1IIIII,lIl11III("\51\90\20\73\51",162),1,true) or string.find(lI11l1IIIII,lIl11III("\220\114\144\241",247),1,true)) or string.find(lI11l1IIIII,lIl11III("\201\193\140\225",88),1,true)) then 
lIlII1l1(llIl1ll1l111) end end;



if (# lllI1llll11) == 0 then 
for l11lllllI,lIlI1Il11l in ipairs(lI1l11Il:GetDescendants()) do 
if lIlI1Il11l:IsA(lIl11III("\5\33\64\51\242\216\210\134\178\90\122\15\84\246\159",168)) or lIlI1Il11l:IsA(lIl11III("\246\153\15\191\27\20\116\37\156\130\185\179\134\104\67\50\87\17\122\200\145",116)) then 
for l1l1l1IIl1l,lII1lllIl in ipairs({lIlI1Il11l.Attachment0,lIlI1Il11l.Attachment1}) do 
local ll11l1I1l1=lII1lllIl and lII1lllIl.Parent;
if ll11l1I1l1 and ll11l1I1l1:IsA(lIl11III("\223\218\153\166\112\119\30\75",205)) then 
local lIl1l11lI1l1=ll11l1I1l1.Size;
local lllIII11=((math.abs(lIl1l11lI1l1.Y - lIl1l11lI1l1.Z) < 0.5) or (math.abs(lIl1l11lI1l1.X - lIl1l11lI1l1.Y) < 0.5)) or (math.abs(lIl1l11lI1l1.X - lIl1l11lI1l1.Z) < 0.5);
if lllIII11 then 
lIlII1l1(ll11l1I1l1) end end end end end end;






return lllI1llll11 end;

local function lI11IlI1() 
for lIl1Illll1l,lIllll1l1II in ipairs(llllIl1IllllI.emitters) do 
local l1l1I1llI1I1=lIllll1l1II.obj;
if l1l1I1llI1I1.Parent then 
pcall(function() 
l1l1I1llI1I1.Enabled=lIllll1l1II.enabled;
if l1l1I1llI1I1:IsA(lIl11III("\62\38\214\230\137\32\126\20\141\22\43\64\46\140\227",95)) then 
l1l1I1llI1I1.Rate=lIllll1l1II.rate end end) end end;




for l11llIl1l1,lII11IllIIl1l in ipairs(llllIl1IllllI.cloned) do 
pcall(lII11IllIIl1l.Destroy,lII11IllIIl1l) end;

local llIIlIlI1l=llllIl1IllllI.model;
if (llIIlIlI1l and llIIlIlI1l.Parent) and (llIIlIlI1l:GetAttribute(lIl11III("\155\177\156\246\253",140)) ~= nil) then 
pcall(llIIlIlI1l.SetAttribute,llIIlIlI1l,lIl11III("\250\138\231\91\81",89),false) end;

llllIl1IllllI.model,llllIl1IllllI.emitters,llllIl1IllllI.cloned,llllIl1IllllI.level=nil,{},{},nil end;

local function l111lllI1I(lI1II1lI) 
lI11IlI1();
llllIl1IllllI.model=lI1II1lI;
for l1IIIIllI1l1l,l1II1lllI in ipairs(lI1II1lI:GetDescendants()) do 
if ((l1II1lllI:IsA(lIl11III("\151\19\163\168\179\195\111\98\116\57\36\206\232\127\59",38)) or l1II1lllI:IsA(lIl11III("\187\214\117\2\181",115))) and l1II1lllI.Parent) and ((l1l1llIl(l1II1lllI.Name) or l1l1llIl(l1II1lllI.Parent.Name)) or (l1II1lllI.Parent:IsA(lIl11III("\131\229\238\111\124\43\107\48",174)) and lIIIIlII11l(l1II1lllI.Parent))) then 
table.insert(llllIl1IllllI.emitters,{obj=l1II1lllI,enabled=l1II1lllI.Enabled,rate=(l1II1lllI:IsA(lIl11III("\168\191\214\243\191\214\104\226\203\133\247\89\161\134\208",49)) and l1II1lllI.Rate) or 0}) end end;


if (# llllIl1IllllI.emitters) == 0 then 
local l1III1Il=ll1I1IlIl11I();
if l1III1Il then 
for lIlI1I11IIl1l,lIIl1IlI in ipairs(l11I1ll1.all) do 
if (lIIl1IlI.Parent and lIIIIlII11l(lIIl1IlI)) and ((# llllIl1IllllI.cloned) < 6) then 
local lI1111l1lI111=l1III1Il:Clone();
lI1111l1lI111.Enabled=false;
lI1111l1lI111.Parent=lIIl1IlI;
table.insert(llllIl1IllllI.cloned,lI1111l1lI111);
table.insert(llllIl1IllllI.emitters,{obj=lI1111l1lI111,enabled=false,rate=lI1111l1lI111.Rate}) end end end end end;





local function lIIl111IIlll(ll1l1ll1lI,l1llI11l1I) 
if llllIl1IllllI.model ~= ll1l1ll1lI then 
l111lllI1I(ll1l1ll1lI) end;

if (ll1l1ll1lI:GetAttribute(lIl11III("\219\241\220\182\189",204)) ~= nil) and (ll1l1ll1lI:GetAttribute(lIl11III("\28\121\35\95\244",195)) ~= true) then 
pcall(ll1l1ll1lI.SetAttribute,ll1l1ll1lI,lIl11III("\169\154\231\146\3",8),true) end;

local llIIIlIl1ll=(os.clock() - llllIl1IllllI.lastEmit) > 0.12;
if llIIIlIl1ll then 
llllIl1IllllI.lastEmit=os.clock() end;

for l1111I11,l1lIl1111II in ipairs(llllIl1IllllI.emitters) do 
local lllI11Illl=l1lIl1111II.obj;
if lllI11Illl.Parent then 
lllI11Illl.Enabled=true;
if lllI11Illl:IsA(lIl11III("\126\60\238\91\95\35\90\208\248\246\163\87\180\147\254",181)) then 
lllI11Illl.Rate=math.max(l1lIl1111II.rate,15) * (0.3 + (l1llI11l1I * 0.4));

if llIIIlIl1ll then 
pcall(lllI11Illl.Emit,lllI11Illl,l1llI11l1I) end end end end end;





local function lI11lllI111I() 
lIlI1l1l111.Visible,lIl1l1II1II.Visible=false,false;
if llllIl1IllllI.model then 
lI11IlI1() end;

if lI1llI11 then 
lI1llI11=false;
llII11I1llI();
if l1Ill1I1.zoomSaved then 
l1llI11l1.CameraMaxZoomDistance=l1Ill1I1.zoomSaved[2];
l1llI11l1.CameraMinZoomDistance=l1Ill1I1.zoomSaved[1];
l1Ill1I1.zoomSaved=nil end;

for ll1I1IllIl in pairs(l1I1lI1I) do 
lIlIll1lII(ll1I1IllIl) end end end;



lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function(lIIll1lIIl) 
ll1lllII11();
if not lI1lllII111l() then 
if l1Ill1I1.jumpLocked then 
pcall(function() 
l1Ill1I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Ill1I1.jumpLocked=nil end;

lI11lllI111I();
if l111III1lI then 
l1I11Illll() end;

l1Ill1I1.flying,l1l1lIII1.flying,l1Ill1I1.recording=false,false,false;
if l11l1IIIl11.playing then 
lIl1I1lIIIII1() end;

return  end;

local ll11lI11I=lI1Il1lIII();
local l11I1IIII1III=ll11lI11I and l11IIllIIlIl();
local l1Il1IlIlI1=l11I1ll1.root;
if l1Ill1I1.jumpLocked and (not ((l11I1IIII1III and l1Il1IlIlI1) and l1Il1IlIlI1.Parent)) then 
pcall(function() 
l1Ill1I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Ill1I1.jumpLocked=nil end;

if not ((l11I1IIII1III and l1Il1IlIlI1) and l1Il1IlIlI1.Parent) then 
lI11lllI111I();
if l111III1lI then 
l1I11Illll() end;

l1Ill1I1.flying,l1l1lIII1.flying,l1l1lIII1.phase,l1Ill1I1.cruise=false,false,nil,false;
if l11l1IIIl11.playing then 
l11l1IIIl11.paused=true end;

return  end;

if l11l1IIIl11.paused and l11l1IIIl11.playing then 

l11l1IIIl11.paused=false;
llIl1llIII1lI(l1Il1IlIlI1) end;

local lIIIllll=l1Il1IlIlI1.AssemblyLinearVelocity;
local l11I1IlI=Vector3.new(lIIIllll.X,0,lIIIllll.Z).Magnitude;

local l1II11lIlllll=l1lIIII11Il.vehSeatLock ~= false;
if ll11lI11I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l1II11lIlllll then 
ll11lI11I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l1II11lIlllll);
l1Ill1I1.jumpLocked=(l1II11lIlllll and ll11lI11I) or nil end;



local l1I1111I=(l1lIIII11Il.vehPad ~= false) and l1l1ll1I.TouchEnabled;
lIlI1l1l111.Visible=l1I1111I == true;

if (((not l1I1111I) and l1l1ll1I.TouchEnabled) and lI1lllII111l()) and (not l1Ill1I1.padHint) then 
l1Ill1I1.padHint=true;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\192\128\216\154\246\180\14\84\96\61\143\139\182\226\150\34\85\48\68\92\96\204\127",98),Content=lIl11III("\73\102\93\57\42\202\245\198\123\48\48\169\43\52\68\51\131\224\133\222\217\82\114\31\67\9\141\49\213\146\243\184\11\12\59\3",76),Type=lIl11III("\145\37\52\75",167)}) end;

lIl1l1II1II.Visible=not l1I1111I;
if l1I1111I then 
l11Ill11l.Text=tostring(math.floor(((l11I1IlI * 0.28) * 3.6) + 0.5));
local lIIll1l1I1=lIIIllll:Dot(lIIlI1lll11I1(l11I1IIII1III.CFrame.LookVector));
ll1lIll111I((((l1Il1IlIlI1.Anchored and lIl11III("\254",53)) or (((lIIll1l1I1 < (- 2)) and (not l1lI1I11IIlll())) and lIl11III("\234",231))) or (((l11I1IlI < 1) and (not l1lI1I11IIlll())) and lIl11III("\147",56))) or lIl11III("\211",118));

local llII1IIlII=(l1lIIII11Il.vehFlightUI ~= false) and (l1lI1I11IIlll() == true);
if llII1IIlII ~= lI1llI11 then 
lI1llI11=llII1IIlII;
if lI1llI11 then 
lIll1I11();

if l1lIIII11Il.vehZoomLock ~= false then 
local lIlIll1IIlll=workspace.CurrentCamera;
local llIIIlllIIIII=math.clamp((lIlIll1IIlll.CFrame.Position - lIlIll1IIlll.Focus.Position).Magnitude,12,80);
l1Ill1I1.zoomSaved={l1llI11l1.CameraMinZoomDistance,l1llI11l1.CameraMaxZoomDistance};
l1llI11l1.CameraMaxZoomDistance=math.max(llIIIlllIIIII,l1llI11l1.CameraMinZoomDistance);
l1llI11l1.CameraMinZoomDistance=llIIIlllIIIII;
l1llI11l1.CameraMaxZoomDistance=llIIIlllIIIII end else 


llII11I1llI();
if l1Ill1I1.zoomSaved then 
l1llI11l1.CameraMaxZoomDistance=l1Ill1I1.zoomSaved[2];
l1llI11l1.CameraMinZoomDistance=l1Ill1I1.zoomSaved[1];
l1Ill1I1.zoomSaved=nil end end;


for lll1IIIlllIlI in pairs(l1I1lI1I) do 
lIlIll1lII(lll1IIIlllIlI) end;

lIIl1l1I=lIl11III("",133) end;

if lI1llI11 and ((os.clock() - (l1Ill1I1.lastHide or 0)) > 0.5) then 

l1Ill1I1.lastHide=os.clock();
lIll1I11() end;

for ll1l111I,l11IIlIll in pairs(l1I1lI1I) do 
l11IIlIll.gui.Visible=l11IIlIll.show() == true end;


local ll1lIIl1llIl1=lIl11III("",173);
for lIlllII1l,l1I1I1lIl1I in ipairs(lIllIII1Il1) do 
if l1I1lI1I[l1I1I1lIl1I] and l1I1lI1I[l1I1I1lIl1I].gui.Visible then 
ll1lIIl1llIl1=ll1lIIl1llIl1 .. (l1I1I1lIl1I .. lIl11III("\33",232)) end end;




if (not lIIl11II) and ((ll1lIIl1llIl1 ~= lIIl1l1I) or ((os.clock() - (l1Ill1I1.lastPlace or 0)) > 3)) then 
lIIl1l1I=ll1lIIl1llIl1;
l1Ill1I1.lastPlace=os.clock();
task.defer(lI11lll1IIlI) end;

ll11I1Il.fly(l1Ill1I1.flying);
ll11I1Il.rocket(lIII1I1Ill.rocket);
ll11I1Il.n2o(lIII1I1Ill.n2o);
ll11I1Il.boost(l1lIIII11Il.vehBoost == true);
ll11I1Il.brake(lIII1I1Ill.brake);
ll11I1Il.cruise(l1Ill1I1.cruise == true);
ll11I1Il.smoke(l1lIIII11Il.vehSmokeOn == true);
ll11I1Il.up(lIII1I1Ill.up);
ll11I1Il.down(lIII1I1Ill.down);
ll11I1Il.r_fly(l1l1lIII1.flying);
ll11I1Il.r_thrust(lIII1I1Ill.thrust);
ll11I1Il.r_roll(l1l1lIII1.rollStart ~= nil);
ll11I1Il.r_flipf((l1l1lIII1.flipStart ~= nil) and (l1l1lIII1.flipDir == (- 1)));
ll11I1Il.r_flipb((l1l1lIII1.flipStart ~= nil) and (l1l1lIII1.flipDir == 1));
ll11I1Il.r_hover(l1lIIII11Il.rdHoverHold ~= false);
ll11I1Il.rec(l1Ill1I1.recording);
ll11I1Il.play(l11l1IIIl11.playing);
if not (l1lI1I11IIlll() or l11l1IIIl11.playing) then 
lIIlIIII1l1.Text=(l1Ill1I1.recording and lIl11III("\247\181\208",100)) or lIl11III("",73) end else 


lIl1l1II1II.Text=string.format(lIl11III("\107\76\126\158\225\140\145\219\234\185\84\18\2\197\63\154\209\208",169),math.floor(l11I1IlI + 0.5),math.floor(((l11I1IlI * 0.28) * 3.6) + 0.5)) end;


local l1l1IlllIIII=(l1lIIII11Il.vehDriftOn and l1lIIII11Il.vehSmokeOn) and (not l1lI1I11IIlll());
if l1l1IlllIIII and l11I1ll1.model then 
if l1lIIII11Il.vehSmokeLocal then 
lIIl111IIlll(l11I1ll1.model,l1lIIII11Il.vehSmokeLevel or 6) elseif llllIl1IllllI.model then 

lI11IlI1() end;



if (l11I1IlI < 8) and (not lIII1I1Ill.brake) then 
if l1Il1IlIlI1.Anchored then 
l1Il1IlIlI1.Anchored=false end;


if (not l1Ill1I1.burnout) or (not l1Ill1I1.burnoutAt) then 
l1Ill1I1.burnoutAt=l1Il1IlIlI1.Position end;

local lI1IIl11lll1=((l1Ill1I1.burnoutAt - l1Il1IlIlI1.Position) * Vector3.new(1,0,1)) * 4;
if lI1IIl11lll1.Magnitude > 6 then 
lI1IIl11lll1=lI1IIl11lll1.Unit * 6 end;

l1Il1IlIlI1.AssemblyLinearVelocity=Vector3.new(lI1IIl11lll1.X,math.min(l1Il1IlIlI1.AssemblyLinearVelocity.Y,0),lI1IIl11lll1.Z);
l1Il1IlIlI1.AssemblyAngularVelocity=Vector3.zero;
local lIII1IIIIIIIl=l11I1IIII1III.CFrame.RightVector;
local lIlIII1I1Il1l=30 + ((l1lIIII11Il.vehSmokeLevel or 6) * 8);
local lIIlll1l1=llllIl1IllllI.wheels;
if (not lIIlll1l1) or (llllIl1IllllI.wheelsModel ~= l11I1ll1.model) then 

lIIlll1l1=l1llIll1(l11I1ll1.model,l1Il1IlIlI1);
llllIl1IllllI.wheels,llllIl1IllllI.wheelsModel=lIIlll1l1,l11I1ll1.model end;

for lI1IIIIII1Ill,llII1III1I in ipairs(lIIlll1l1) do 
if llII1III1I.Parent then 
llII1III1I.AssemblyAngularVelocity=lIII1IIIIIIIl * lIlIII1I1Il1l end end;


l1Ill1I1.burnout=true end elseif llllIl1IllllI.model or llllIl1IllllI.wheels then 


lI11IlI1();
llllIl1IllllI.wheels,llllIl1IllllI.wheelsModel=nil,nil end;

if l1Ill1I1.burnout and (not (l1l1IlllIIII and (l11I1IlI < 8))) then 
l1Ill1I1.burnout,l1Ill1I1.burnoutAt=false,nil end;

if l1Il1IlIlI1.Anchored then 
if (l1Ill1I1.flying or l1l1lIII1.flying) or l11l1IIIl11.playing then 


l1Il1IlIlI1.Anchored=false else 


return  end end;


if l1Ill1I1.recording then 
l1Il11Il1l11(l1Il1IlIlI1) end;

if l11l1IIIl11.playing then 
l1lI11II11(lIIll1lIIl,l11I1IIII1III,ll11lI11I,l1Il1IlIlI1);
return  end;

if l1lIIII11Il.vehRoadster and l1l1lIII1.flying then 
lIl11lIIlIl(lIIll1lIIl,l11I1IIII1III,ll11lI11I,l1Il1IlIlI1);
return  end;

if l1Ill1I1.flying then 
if l1lIIII11Il.vehFlyOn then 
lI1Il111(lIIll1lIIl,l11I1IIII1III,ll11lI11I,l1Il1IlIlI1);
return  end;

l1Ill1I1.flying=false end;

if l111III1lI then 
l1I11Illll() end;



local l1l11l11IIllI=lIIlI1lll11I1(l11I1IIII1III.CFrame.LookVector);
local ll11lIll=lIIlI1lll11I1(l11I1IIII1III.CFrame.RightVector);
local l1IlII11IIll1,llI1Il111l=lllll1II1l(l11I1IIII1III,ll11lI11I);
local lIl1IIllIl1Il=lIIIllll:Dot(l1l11l11IIllI);
local lIIl1Il1=lIIIllll:Dot(ll11lIll);
local ll1ll111I1=Vector3.zero;
local l11ll1I1Il=l11I1ll1.model;

local lIll1I11I=(l11I1ll1.afterAlong and ((lIl1IIllIl1Il - l11I1ll1.afterAlong) / math.max(lIIll1lIIl,1 / 240))) or 0;
l11I1ll1.acc=(l11I1ll1.acc or 0) + ((lIll1I11I - (l11I1ll1.acc or 0)) * math.min(lIIll1lIIl * 6,1));
local lIII1I1I1l=l11ll1I1Il and (((l11ll1I1Il:GetAttribute(lIl11III("\135\226\146\45\172\174\209",4)) == true) or (l11ll1I1Il:GetAttribute(lIl11III("\229\96\208\215\159\243",70)) == true)) or (l11ll1I1Il:GetAttribute(lIl11III("\163\214\220\1\41",142)) == true));
if ((((math.abs(l1IlII11IIll1) < 0.1) and (l1lIIII11Il.vehAutoGas ~= false)) and (not lIII1I1I1l)) and (lIl1IIllIl1Il > 6)) and (l11I1ll1.acc > (- 4)) then 
l1IlII11IIll1=1 end;

if lIII1I1I1l then 
l1IlII11IIll1=0 end;

local l11I11IlI11I=ll1lII1lll(l1Il1IlIlI1,12) < 12;
local lIIlIIl11l1l,lll111llIII=l1lIIII11Il.vehSpeedOn,l1lIIII11Il.vehDriftOn;
local lI1III1I=lIIlIIl11l1l and (lIII1I1Ill.n2o or (llIl1l111l() and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIII11lllll11=lIII1I1Ill.brake;

if lIIlIIl11l1l then 
if lI1III1I and (math.abs(l1IlII11IIll1) < 0.1) then 
l1IlII11IIll1=((lIl1IIllIl1Il < (- 2)) and (- 1)) or 1 end;

if ((l1lIIII11Il.vehBoost or lI1III1I) and (math.abs(l1IlII11IIll1) > 0.1)) and (not lIII11lllll11) then 
local lllIllIIII11=(l1lIIII11Il.vehBoost and (l1lIIII11Il.vehMax or 450)) or math.max(math.abs(lIl1IIllIl1Il),40);
local llIlIl1l=(l1lIIII11Il.vehBoost and (l1lIIII11Il.vehAccel or 70)) or 60;
if lI1III1I then 
local llllIl11Ill1=(l1lIIII11Il.vehNitroPower or 200) / 100;
lllIllIIII11,llIlIl1l=lllIllIIII11 * llllIl11Ill1,llIlIl1l * llllIl11Ill1 end;

if (l1IlII11IIll1 > 0) and (lIl1IIllIl1Il < lllIllIIII11) then 
ll1ll111I1=ll1ll111I1 + (l1l11l11IIllI * math.min((llIlIl1l * lIIll1lIIl) * l1IlII11IIll1,lllIllIIII11 - lIl1IIllIl1Il)) elseif (l1IlII11IIll1 < 0) and (lIl1IIllIl1Il > ((- lllIllIIII11) * 0.5)) then 

ll1ll111I1=ll1ll111I1 + (l1l11l11IIllI * math.max((llIlIl1l * lIIll1lIIl) * l1IlII11IIll1,((- lllIllIIII11) * 0.5) - lIl1IIllIl1Il)) end end;


if l1Ill1I1.cruise then 
if (lIII11lllll11 or (l1IlII11IIll1 < (- 0.1))) or lIII1I1I1l then 
l1Ill1I1.cruise=false else 

if (l1Ill1I1.cruiseSpeed or 0) <= 0 then 
l1Ill1I1.cruiseSpeed=math.max(lIl1IIllIl1Il,10) end;

if lIl1IIllIl1Il < (l1Ill1I1.cruiseSpeed - 0.5) then 
ll1ll111I1=ll1ll111I1 + (l1l11l11IIllI * math.min(80 * lIIll1lIIl,l1Ill1I1.cruiseSpeed - lIl1IIllIl1Il)) end end end;



if ((l1lIIII11Il.vehBrake and (not lIII11lllll11)) and ((math.abs(l1IlII11IIll1) < 0.1) or ((l1IlII11IIll1 * lIl1IIllIl1Il) < 0))) and (math.abs(lIl1IIllIl1Il) > 1) then 
ll1ll111I1=ll1ll111I1 - ((l1l11l11IIllI * lIl1IIllIl1Il) * math.min(lIIll1lIIl * ((((l1IlII11IIll1 * lIl1IIllIl1Il) < 0) and 3) or 1.2),1)) end end;


if lIII11lllll11 and (l11I1IlI > 0.5) then 
ll1ll111I1=ll1ll111I1 - (Vector3.new(lIIIllll.X,0,lIIIllll.Z) * math.min(lIIll1lIIl * 3.5,1)) end;



local lI111I11llI1I=0;
if lll111llIII and l11I11IlI11I then 



local lI1ll111Il1lI=l1Il1IlIlI1.CFrame:VectorToObjectSpace(l1Il1IlIlI1.AssemblyAngularVelocity).Y;
local llIIIlIl11I1,l1IllIIlI1ll=((llI1Il111l > 0) and 1) or (- 1),((lI1ll111Il1lI > 0) and 1) or (- 1);
if math.abs(llI1Il111l) <= 0.2 then 
l11I1ll1.sharpPair=nil elseif (l11I1ll1.sharpPair and (l11I1ll1.sharpPair[1] ~= llIIIlIl11I1)) and (l11I1ll1.sharpPair[2] == l1IllIIlI1ll) then 


lI1ll111Il1lI=0 elseif math.abs(lI1ll111Il1lI) > 0.15 then 

l11I1ll1.sharpPair={llIIIlIl11I1,l1IllIIlI1ll} end;

if ((l1lIIII11Il.vehSharp and (math.abs(llI1Il111l) > 0.2)) and (l11I1IlI > 15)) and (math.abs(lI1ll111Il1lI) > 0.15) then 
local ll1IIllllIlll=(l1lIIII11Il.vehSharpPower or 50) / 100;
local llI11II1lI1=((lI1ll111Il1lI > 0) and 1) or (- 1);
lI111I11llI1I=llI11II1lI1 * math.max(math.abs(lI1ll111Il1lI) * (1 + (ll1IIllllIlll * 0.9)),(1.2 + (ll1IIllllIlll * 2.4)) * math.abs(llI1Il111l));
ll1ll111I1=ll1ll111I1 - ((ll11lIll * lIIl1Il1) * math.min(lIIll1lIIl * (3 + (6 * ll1IIllllIlll)),1)) end;

if (l1lIIII11Il.vehCornerBrake and (math.abs(llI1Il111l) > 0.6)) and (lIl1IIllIl1Il > (l1lIIII11Il.vehCornerSpeed or 120)) then 
ll1ll111I1=ll1ll111I1 - ((l1l11l11IIllI * (lIl1IIllIl1Il - (l1lIIII11Il.vehCornerSpeed or 120))) * math.min(lIIll1lIIl * 2,1)) end;

if (l1lIIII11Il.vehGrip and (l11I1IlI > 25)) and (math.abs(lIIl1Il1) > 1) then 
ll1ll111I1=ll1ll111I1 - ((ll11lIll * lIIl1Il1) * math.min(lIIll1lIIl * 5,1)) end end;


if ll1ll111I1.Magnitude > 0 then 
l1Il1IlIlI1.AssemblyLinearVelocity=lIIIllll + ll1ll111I1 end;

l11I1ll1.afterAlong=lIl1IIllIl1Il + ll1ll111I1:Dot(l1l11l11IIllI);


local llIIl1lII1=l1Il1IlIlI1.CFrame:VectorToObjectSpace(l1Il1IlIlI1.AssemblyAngularVelocity);
local ll1I1l1Ill1l=false;
if lI111I11llI1I ~= 0 then 
local l111llI1=lI111I11llI1I;
llIIl1lII1=Vector3.new(llIIl1lII1.X,llIIl1lII1.Y + ((l111llI1 - llIIl1lII1.Y) * math.min(lIIll1lIIl * 12,1)),llIIl1lII1.Z);
ll1I1l1Ill1l=true end;

if lll111llIII and l1lIIII11Il.vehStable then 
local lIl11lIl1=math.max(1 - (lIIll1lIIl * 6),0);
llIIl1lII1=Vector3.new(llIIl1lII1.X * lIl11lIl1,llIIl1lII1.Y,llIIl1lII1.Z * lIl11lIl1);
ll1I1l1Ill1l=true end;

if ((((lll111llIII and l1lIIII11Il.vehSteerAssist) and l11I1ll1.steerKnown) and l11I11IlI11I) and (math.abs(llI1Il111l) < 0.1)) and (l11I1IlI > 20) then 
llIIl1lII1=Vector3.new(llIIl1lII1.X,llIIl1lII1.Y * math.max(1 - (lIIll1lIIl * 5),0),llIIl1lII1.Z);
ll1I1l1Ill1l=true end;

if ll1I1l1Ill1l then 
l1Il1IlIlI1.AssemblyAngularVelocity=l1Il1IlIlI1.CFrame:VectorToWorldSpace(llIIl1lII1) end;

if lll111llIII and l1lIIII11Il.vehUpright then 
if (l1Il1IlIlI1.CFrame.UpVector.Y < 0.2) and (lIIIllll.Magnitude < 12) then 
lIIIII1I1lI=lIIIII1I1lI or os.clock();
if (os.clock() - lIIIII1I1lI) > 1 then 
lIIIII1I1lI=nil;
l1Il1IlIlI1.AssemblyLinearVelocity,l1Il1IlIlI1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Il1IlIlI1.CFrame=CFrame.lookAt(l1Il1IlIlI1.Position + Vector3.new(0,4,0),(l1Il1IlIlI1.Position + Vector3.new(0,4,0)) + l1l11l11IIllI) end else 


lIIIII1I1lI=nil end end end));







task.spawn(function() 
local l1Il1I1llI=lIl11III("",110);
l1I1lIIlII();
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lII1IIIIlIl1=l11IIllIIlIl();
local llIl1lI11,llllll1l;
if lII1IIIIlIl1 and l11I1ll1.root then 
llIl1lI11=lIl11III("\250\191\5\169\207\190\193\63\45",37) .. ((l11I1ll1.model and l11I1ll1.model.Name) or lII1IIIIlIl1.Name);
local ll111l1lI={};
for l11lllI11,l1111lIllI in ipairs({{lIl11III("\145\55\153\186\214\185\44\9",6),lIl11III("\152\180\215",57)},{lIl11III("\216\184\116\252\198\165\211\81\114\117",53),lIl11III("\177\24\190\186\157",122)},{lIl11III("\168\189\198\89\119\90\52\63\247\240",57),lIl11III("\235\33\12\70\77",252)},{lIl11III("\33\135\73\126\37\81\215\196\245\161\175",182),lIl11III("\74\81\37\67\5\97\193\149",209)},{lIl11III("\89\182\141\225\204\34\47\121\27",124),lIl11III("\182\55\181\163\218\185\127\120\85",22)}}) do 
if l1lIIII11Il[l1111lIllI[1]] then 
table.insert(ll111l1lI,l1111lIllI[2]) end end;


llllll1l=(((# ll111l1lI) > 0) and (lIl11III("\215\208\254\135",81) .. table.concat(ll111l1lI,lIl11III("\93\52",30)))) or lIl11III("",205) else 

llIl1lI11,llllll1l=lIl11III("\250\173\129\138\234\66\240\7\126\29",82),lIl11III("",88) end;

if (llIl1lI11 .. llllll1l) ~= l1Il1I1llI then 
l1Il1I1llI=llIl1lI11 .. llllll1l;
l111Il111ll1l:Set(llIl1lI11,llllll1l) end;

task.wait(1) end end);



llIll1llIIIl1.vehFlyOn.Callback=function(lI1llIIl) 
if (not lI1llIIl) and l1Ill1I1.flying then 
l1Ill1I1.flying=false;
l1I11Illll() end end;


llIll1llIIIl1.vehRoadster.Callback=function(l111l111) 
if l111l111 and l1lIIII11Il.vehFlyOn then 

llIll1llIIIl1.vehFlyOn:Set(false) end;

if (not l111l111) and l1l1lIII1.flying then 
l1l1lIII1.flying,l1l1lIII1.phase=false,nil;
l1I11Illll() end end;


llIll1llIIIl1.vehAutoOn.Callback=function(lI1Il1lIll11I) 
if not lI1Il1lIll11I then 
l1Ill1I1.recording=false;
lIl1I1lIIIII1();
lII1ll1Il1ll() end end;


ll1IIlI1I1lIl:OnUnload(function() 
l1I11Illll();
l1lI1I11();
llII11I1llI();
lI11IlI1();
if l1Ill1I1.zoomSaved then 
l1llI11l1.CameraMaxZoomDistance=l1Ill1I1.zoomSaved[2];
l1llI11l1.CameraMinZoomDistance=l1Ill1I1.zoomSaved[1] end;

if l1Ill1I1.jumpLocked then 
pcall(function() 
l1Ill1I1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lII1ll1Il1ll() end) end;


lI111II11I1lI() end;






local lIlllII1l1=l11lI11ll1ll1:Tab({Name=lIl11III("\48\163\44\41",150),Icon=lIl11III("\246\31\53\59",176),Hint=lII1IlIlIl});
local l11lI1lI=lIlllII1l1:Section(lIl11III("\80\119\250\145\43\46",248));
local l1IIlI1II1l=l11lI1lI:Paragraph(lIl11III("\68\65\59\124\47\107\211\55\120\247\156\125\36\83\127\100\156\171\200\226",193),lIl11III("\242\188\168\89\119\243\167\243\215\49\162\190\195\160\103\100\14\3\28\199\233\153\150",222) .. (game.GameId .. lIl11III("\246\231\191\216",67)));





local l111II1lIl1=l11lI11ll1ll1:Tab({Name=lIl11III("\154\205\178\8\101\76\16\15",41),Icon=lIl11III("\187\150\169\229\233\25\82\34",156),Hint=lIl11III("",251)});
local lIl1lI11=l111II1lIl1:Section(lIl11III("\221\134\114\87\36\3\1\97\199\111\145",191));
local l1lI1lIllll1I=ll1IIlI1I1lIl.Folder .. (lIl11III("\225\202\93\246\230\143\255\187\169\136\133",85) .. (tostring(game.PlaceId) .. lIl11III("\86\52\87\104\56",177)));
local lIllI1lll1=ll1IIlI1I1lIl:ReadJSON(l1lI1lIllll1I) or {};



local lI1I1I11I=0;
local l1I11I1lII,ll111I1I,l1l11llI11l;
local function lI1ll111l(llIIlIlII,lI1ll1Ill1l1l) 
lI1I1I11I=lI1I1I11I + 1;
local ll1lIlIl1lI1I=lI1I1I11I;
local ll1111lI1,lll1II1I=l1lIlll1111I(),lI1Il1lIII();
if (not ll1111lI1) or (not lll1II1I) then 
return  end;

local l1lI1lIlIl=(((l1lIIII11Il.safeLimits and lIl11III("\166\127\84\21",208)) or lI1ll1Ill1l1l) or l1lIIII11Il.travelMethod) or lIl11III("\177\176\215\243\183\219\112",49);
if l1lI1lIlIl == lIl11III("\22\45\6\100\104\136\164",12) then 

local llIIlIlIlll=llIIlIlII + Vector3.new(0,3,0);
local llIlIIlI1lII=Vector3.new(llIIlIlIlll.X - ll1111lI1.Position.X,0,llIIlIlIlll.Z - ll1111lI1.Position.Z);
ll1111lI1.AssemblyLinearVelocity=Vector3.zero;
if llIlIIlI1lII.Magnitude > 0.5 then 
ll1111lI1.CFrame=CFrame.lookAt(llIIlIlIlll,llIIlIlIlll + llIlIIlI1lII.Unit) else 

ll1111lI1.CFrame=CFrame.new(llIIlIlIlll) * ll1111lI1.CFrame.Rotation end elseif l1lI1lIlIl == lIl11III("\14\53\49\75\243\227",184) then 


task.spawn(function() 
local l1l11II1IllIl=llIIlIlII + Vector3.new(0,3,0);
while (ll1lIlIl1lI1I == lI1I1I11I) and ll1111lI1.Parent do 
local l11l111IIIl11=l1l11II1IllIl - ll1111lI1.Position;
local lI111l1III1=(l1lIIII11Il.travelSpeed or 80) * llI1lIlII1l.Heartbeat:Wait();
if l11l111IIIl11.Magnitude <= lI111l1III1 then 
ll1111lI1.CFrame=CFrame.new(l1l11II1IllIl) * ll1111lI1.CFrame.Rotation;
break end;

ll1111lI1.AssemblyLinearVelocity=Vector3.zero;
ll1111lI1.CFrame=ll1111lI1.CFrame + (l11l111IIIl11.Unit * lI111l1III1) end end) else 



task.spawn(function() 
local l1III1l1lI11I=game:GetService(lIl11III("\221\234\174\187\86\143\242\171\231\147\27\156\179\210\160\124\126\94",221)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIIII1IIl1ll=pcall(l1III1l1lI11I.ComputeAsync,l1III1l1lI11I,ll1111lI1.Position,llIIlIlII);
local lIIIl1IIIl=((lIIII1IIl1ll and (l1III1l1lI11I.Status == Enum.PathStatus.Success)) and l1III1l1lI11I:GetWaypoints()) or {{Position=llIIlIlII,Action=Enum.PathWaypointAction.Walk}};
if not (lIIII1IIl1ll and (l1III1l1lI11I.Status == Enum.PathStatus.Success)) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\179\243\189\231",2),Content=lIl11III("\64\18\220\63\55\84\62\181\251\212\159\173\68\58\76\72\255\129\39\150\168\215\230\22\25\89\27\26\247\238\136\143\154\245\185\29\19\46",149),Type=lIl11III("\47\138\128\234\163\23\6",7)}) end;

for l1l1IIl1I1,lllIlIl11l in ipairs(lIIIl1IIIl) do 
if (ll1lIlIl1lI1I ~= lI1I1I11I) or (not ll1111lI1.Parent) then 
return  end;

if lllIlIl11l.Action == Enum.PathWaypointAction.Jump then 
lll1II1I:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1II1I:MoveTo(lllIlIl11l.Position);
local ll11IIII11Il1=os.clock();
while (ll1lIlIl1lI1I == lI1I1I11I) and ((os.clock() - ll11IIII11Il1) < 4) do 
if (Vector3.new(ll1111lI1.Position.X,0,ll1111lI1.Position.Z) - Vector3.new(lllIlIl11l.Position.X,0,lllIlIl11l.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local llII1Il1=lIl1lI11:Input({Name=lIl11III("\226\46\23\74\77\70\58\243\72",144),Placeholder=lIl11III("\184\213\205\173\64\5\68\16\46",141)});
local l11IllIIl;
local function lII1IIIIlll1()  end;

lIl1lI11:Button({Name=lIl11III("\46\58\124\6\160\213\185\237\140\232\66\235\70\96\9\182\164\191\243\252\30",45),Description=lIl11III("\47\121\56\156\214\247\158\16\15\62\42\26\239\195\236\254\140\232\12\236\18\113\8\161\164\165\253",245),Action=lIl11III("\59\186\212\177",55),Callback=function() 




local ll1ll11ll1=l1lIlll1111I();
if not ll1ll11ll1 then 
return  end;

local lllllllII11=llII1Il1:Get();
if lllllllII11 == lIl11III("",227) then 
lllllllII11=lIl11III("\59\171\205\160\154",55) .. ((# lIllI1lll1) + 1) end;

local ll1lI11I=ll1ll11ll1.Position;
table.insert(lIllI1lll1,{name=lllllllII11,x=ll1lI11I.X,y=ll1lI11I.Y,z=ll1lI11I.Z});
ll1IIlI1I1lIl:WriteJSON(l1lI1lIllll1I,lIllI1lll1);
llII1Il1:Set(lIl11III("",56),true);
lII1IIIIlll1();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\155\26\52\81\62",151),Content=lllllllII11}) end});



lIl1lI11:Segmented({Name=lIl11III("\18\107\111\254",46),Flag=lIl11III("\221\247\11\38\115\108\32\69",159),Options={lIl11III("\36\163\55\41\78",150),lIl11III("\80\253\143\47\32\0\102",249)},Default=lIl11III("\188\242\211\133\157",188),Callback=function() 
lII1IIIIlll1() end});

l11IllIIl=lIl1lI11:Custom();
ll11llIIII(l11IllIIl,6);

local ll1l1111lI={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lIl11I1I1lI={lIl11III("\137\243\161\161\143\19\167",2),lIl11III("\186\215\102\106",74),lIl11III("\189\183\195\109\100\64\33",57),lIl11III("\92\59\56\212\232\123\32\122",94),lIl11III("\122\52\56\13\82",251),lIl11III("\217\207\244\93\76",236),lIl11III("\128\30\26\52\99\107",27),lIl11III("\160\234\254\98\67\56",174),lIl11III("\197\201\118\122\73\13\33",58),lIl11III("\252\11\43\55\110",176),lIl11III("\155\211\115\12\188\23",115)};
lII1IIIIlll1=function() 
for lllI11II,lI1lIl11l111 in ipairs(l11IllIIl:GetChildren()) do 
if lI1lIl11l111:IsA(lIl11III("\245\173\2\32\75\22\16\241\240",42)) then 
lI1lIl11l111:Destroy() end end;


if (# lIllI1lll1) == 0 then 
lIllIl111({Parent=l11IllIIl,Text=lIl11III("\156\215\43\124\104\42\48\214\68\97\33\99\11\137\105\45\71\92\181\191\234\152\164\76\112\66\178\243\130\47\142\172\215\170\14\79\72\18\17\178\240\147\193\204\204\187\31\17\44",74),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11III("\187\46\64\0\95\241\197",183),Size=UDim2.new(1,0,0,34)});
return  end;

local lll1IIIlllI11={};
for llI111ll1ll1,llIlIlIllI1Il in ipairs(lIllI1lll1) do 
lll1IIIlllI11[llI111ll1ll1]={i=llI111ll1ll1,w=llIlIlIllI1Il} end;

local ll1l11Il1I1l1=l1lIlll1111I();
if (l1lIIII11Il.spotSort == lIl11III("\15\203\233\156\216\107\31",96)) and ll1l11Il1I1l1 then 
for l11lllllI11,l11llI1I1II in ipairs(lll1IIIlllI11) do 
l11llI1I1II.d=(Vector3.new(l11llI1I1II.w.x,l11llI1I1II.w.y,l11llI1I1II.w.z) - ll1l11Il1I1l1.Position).Magnitude end;

table.sort(lll1IIIlllI11,function(l11II111lll1I,l11lIl1l1l11) 
return l11II111lll1I.d < l11lIl1l1l11.d end) end;


for l1I1IIIl1Il1,lllllIlI in ipairs(lll1IIIlllI11) do 
local llII1Il11I1I,ll1Il1II1=lllllIlI.i,lllllIlI.w;
local l1IlIllIll1I=l11I111I1I(lIl11III("\55\102\108\151\185",30),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1I1IIIl1Il1,Parent=l11IllIIl});
ll1l1II1I(l1IlIllIll1I,lIl11III("\186\42\49\79\77\235\238\194\128\163\103\125\12\172\224\194",167),lIl11III("\22\45\6\117\125",12));
l11IIIllI111(l1IlIllIll1I,12);
ll1IIlI1I1lIl.Stroke(l1IlIllIll1I);
local lIl1l1l11=l11I111I1I(lIl11III("\125\47\64\27\106\232\108\144\230\151\37",210),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=ll1l1111lI[ll1Il1II1.color or 1] or ll1l1111lI[1],Image=lIl11III("",123),AutoButtonColor=false,Parent=l1IlIllIll1I});
l11IIIllI111(lIl1l1l11,10);
local llll1Il11llI=l11I111I1I(lIl11III("\225\227\149\208\131\41\181\21\27\84",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1IIlI1I1lIl.IconIds[lIl11I1I1lI[ll1Il1II1.icon or 1] or lIl11III("\37\122\10\36\192\122\116",211)] or ll1IIlI1I1lIl.IconIds[lIl11III("\96\105\30\57\39\50\19",232)],ImageColor3=ll1l1111lI[ll1Il1II1.color or 1] or ll1l1111lI[1],Parent=lIl1l1l11});
local l1II111IIl=ll1IIlI1I1lIl.Holdable(lIl1l1l11,function() 
ll1Il1II1.icon=((ll1Il1II1.icon or 1) % (# lIl11I1I1lI)) + 1;
llll1Il11llI.Image=ll1IIlI1I1lIl.IconIds[lIl11I1I1lI[ll1Il1II1.icon]] or ll1IIlI1I1lIl.IconIds[lIl11III("\210\194\229\29\89\175\158",236)];
ll1IIlI1I1lIl:WriteJSON(l1lI1lIllll1I,lIllI1lll1);
return true end);

lIl1l1l11.MouseButton1Click:Connect(function() 
if l1II111IIl() then 
return  end;

ll1Il1II1.color=((ll1Il1II1.color or 1) % (# ll1l1111lI)) + 1;
lIl1l1l11.BackgroundColor3=ll1l1111lI[ll1Il1II1.color];
llll1Il11llI.ImageColor3=ll1l1111lI[ll1Il1II1.color];
ll1IIlI1I1lIl:WriteJSON(l1lI1lIllll1I,lIllI1lll1) end);

lIllIl111({Parent=l1IlIllIll1I,Text=ll1Il1II1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lllllIlI.d and 7) or 0),Size=UDim2.new(1,- 160,(lllllIlI.d and 0) or 1,(lllllIlI.d and 18) or 0)});
if lllllIlI.d then 
lIllIl111({Parent=l1IlIllIll1I,Text=math.floor(lllllIlI.d) .. lIl11III("\239\128\177\245\253\5",156),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\60\102\71\52\28\238\244",60),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l11l1Il11=l11I111I1I(lIl11III("\213\11\48\90\63\45\95\250\82\86",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl11III("\16\141",182),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1IlIllIll1I});
l11IIIllI111(l11l1Il11,9);
ll1IIlI1I1lIl.AccentGradient(l11l1Il11);
ll1l1II1I(l11l1Il11,lIl11III("\41\29\70\48\164\132\193\151\131\45",152),lIl11III("\231\117\163\247\153\44\31\51",247));
l11l1Il11.MouseButton1Click:Connect(function() 
lI1ll111l(Vector3.new(ll1Il1II1.x,ll1Il1II1.y,ll1Il1II1.z));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\149\225\241\111\92\37\107\48\98\214",174),Content=ll1Il1II1.name,Type=lIl11III("\40\192\238\129",96)}) end);

local ll111lIl=l11I111I1I(lIl11III("\58\109\6\185\183\182\246\239\103\64",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl11III("\110\252",253),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1IlIllIll1I});
ll1l1II1I(ll111lIl,lIl11III("\109\178\134\203\222\36\47\67\27\68\96\249\89\95\52\63",124),lIl11III("\171\222\152\255\65\0\15",99));
ll1l1II1I(ll111lIl,lIl11III("\57\78\2\7\211\233\144\192\156\174",61),lIl11III("\161\4\27\11\99\103\248",27));
l11IIIllI111(ll111lIl,9);
ll111lIl.MouseButton1Click:Connect(function() 
l11lI11ll1ll1:Confirm(lIl11III("\22\93\231\234\253\185\245",202) .. (ll1Il1II1.name .. lIl11III("\46",126)),lIl11III("\106\95\189\177\144\128\210\206\108\139\197\173\230\85\1\117\43\135\54\23\109\12\68\52\140\123\68\59\72\169\197\239\183\164\20\133\241\190\231\239",15),lIl11III("\217\222\134\166\84\115",205),function() 
table.remove(lIllI1lll1,llII1Il11I1I);
ll1IIlI1I1lIl:WriteJSON(l1lI1lIllll1I,lIllI1lll1);
lII1IIIIlll1() end) end) end end;




lII1IIIIlll1();

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
task.wait(3);
if ((((l1lIIII11Il.spotSort == lIl11III("\182\46\51\86\79\234\245",167)) and l11IllIIl.Parent) and (l11IllIIl.AbsoluteSize.Y > 0)) and l11lI11ll1ll1._visible) and (l11lI11ll1ll1.ActiveTab == l111II1lIl1) then 
lII1IIIIlll1() end end end);






do 
local llI1l1Il={};
local function lll1lI1l1III1() 
for lI1l1lllI11l,lllII1Ill1lII in ipairs(llI1l1Il) do 
lllII1Ill1lII:Destroy() end;

llI1l1Il={};
if not l1lIIII11Il.spotMarkers then 
return  end;

for llI11IlII,lI111l1II1l1I in ipairs(lIllI1lll1) do 
local l1IIlIl11ll=l11I111I1I(lIl11III("\100\35\83\8",210),{Name=ll1lI1111:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI111l1II1l1I.x,lI111l1II1l1I.y + 3,lI111l1II1l1I.z),Parent=workspace.CurrentCamera});
local lI1lI11lIlIll=l11I111I1I(lIl11III("\229\123\221\208\152\239\66\85\117\243\216\51",70),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1IIlIl11ll,Parent=ll1IIlI1I1lIl.Gui});
local lII11lI1II1=l11I111I1I(lIl11III("\67\34\82\235\96",196),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI1lI11lIlIll});
ll1l1II1I(lII11lI1II1,lIl11III("\3\207\235\133\218\106\4\187\19\28\125\43\139\132\223\203",96),lIl11III("\140\70\167\153\231\145\221\164\6\191",255));
l11IIIllI111(lII11lI1II1,10);
ll1IIlI1I1lIl.Stroke(lII11lI1II1);
local lII1llI1II1=lIllIl111({Parent=lII11lI1II1,Text=lIl11III("\154\201\170\39",177) .. lI111l1II1l1I.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl11III("\86\193\130\137\228\132",246),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI111l1II1l1I.color and ll1l1111lI[lI111l1II1l1I.color] then 
lII1llI1II1.TextColor3=ll1l1111lI[lI111l1II1l1I.color] end;

table.insert(llI1l1Il,l1IIlIl11ll);
table.insert(llI1l1Il,lI1lI11lIlIll) end end;


local llII11lI1=lII1IIIIlll1;
lII1IIIIlll1=function() 
llII11lI1();
lll1lI1l1III1() end;


local lIl11I1I1III=l111II1lIl1:Section(lIl11III("\158\160\193\166\99\120\72\28\50",40));
local function llIllI11l1I(l11lIlIl1) 
local ll1l111l1lI=l1lIlll1111I();
if ll1l111l1lI then 
ll1l111l1lI.AssemblyLinearVelocity=Vector3.zero;
ll1l111l1lI.CFrame=ll1l111l1lI.CFrame + l11lIlIl1 end end;



local lIlIllI1I1l;
function l1I11I1lII() 
local l1IIIlII=l1lIlll1111I();
if l1IIIlII then 
lIlIllI1I1l=l1IIIlII.CFrame;
ll1111I1ll.quickSpot=lIlIllI1I1l;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\147\20\0\76\29\79\239\219\142\206",43),Content=lIl11III("\231\109\242\229\158\249\188\185\193\215\220\28\41\78\87\4\118\231\88\95\17\32\207\200\240\80\13\184\142\211\135\211\164\66\216\195\191\144\81\86\98\47\115",86),Type=lIl11III("\68\247\98\111\15\99\32",214)}) end end;


function ll111I1I() 
local lIlIIlI1Ill=l1lIlll1111I();
if lIlIllI1I1l and lIlIIlI1Ill then 
lIlIIlI1Ill.AssemblyLinearVelocity=Vector3.zero;
lIlIIlI1Ill.CFrame=lIlIllI1I1l elseif not lIlIllI1I1l then 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\213\135\216\143\244\250\5\27\99\44",98),Content=lIl11III("\126\166\140\195\210\118\51\87\3\69\3\229\90\93\35\123\215\198\231\85\9\160\153\244\150\196\253",124),Type=lIl11III("\124\46\101\217",212)}) end end;


lIl11I1I1III:Keybind({Name=lIl11III("\211\189\18\28\50\44\22\227\194\167",26),Description=lIl11III("\108\29\99\216\200\241\87\89\248\137\236\130\196\176\68\222\193\189\158\108\71\102\98\115\41\2\103\56\38\42\154\119\42\48\75\189\225\220\177\160\17",217),Flag=lIl11III("\31\125\23\174\158\144\227\237\109\101\49\110",137),Default=Enum.KeyCode.B,Callback=l1I11I1lII});
lIl11I1I1III:Keybind({Name=lIl11III("\143\162\93\129\251\243\238\174\25\175",239),Description=lIl11III("\193\191\184\143\134\221\13\41\67\91\46\70\176\71\82\25\34\208\220\6\85\68\252\137\217\157\207",123),Flag=lIl11III("\207\194\61\33\91\63\77\64\252\96\87\61",143),Default=Enum.KeyCode.H,Callback=ll111I1I});
lIl11I1I1III:Toggle({Name=lIl11III("\180\36\51\64\10\246\239\151\138\162\69\102\8",167),Description=lIl11III("\220\221\158\166\82\54\21\80\235\205\62\154\181\192\167\18\3\7\90\3\229\242\143\143\151\242\169\79\20\97\21\158\221\186\254\195\121\89\57\109\94\124\217\118\133\251\198\54\44\61\127",205),Flag=lIl11III("\4\85\74\245\94\124\41\109\219\236\251\116\76\167\132\238",180)});
lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(l11IIll1l1Il) 
if l1lIIII11Il.quickLoadOnDeath and lIlIllI1I1l then 
l11IIll1l1Il:WaitForChild(lIl11III("\60\119\12\93\33\133\48\64\0\87\228\251\217\189\167\70",146),10);
task.wait(0.4);
ll111I1I() end end));



lIl11I1I1III:Button({Name=lIl11III("\26\29\54\116\108\149\203",28),Description=lIl11III("\65\145\168\173\173\177\212\75\173\190\206\231\163\174\153\219\161\27\56\14\20\62\11\247\82\77\89\118\194\139\30\76\68\189\147\158\132\198\251\109\194\197\171\192\95\82\115\47",48),Action=lIl11III("\0\112",148),Callback=function() 
llIllI11l1I(Vector3.new(0,6,0)) end});

lIl11I1I1III:Button({Name=lIl11III("\254\220\171\196\23\93\114\58\214\47\26\106",72),Description=lIl11III("\92\219\219\63\15\26\16\91\34\194\25\12\57\68\198\211\242\228\188\162\137\235\189\168\231\6\185\174\181\213\100\111\17\32\37\211\242\58\62\117\27\174\50",126),Action=lIl11III("\136\156",156),Callback=function() 
local lI1I111ll1lIl=l1lIlll1111I();
if lI1I111ll1lIl then 
local lI1llIl1=Vector3.new(lI1I111ll1lIl.CFrame.LookVector.X,0,lI1I111ll1lIl.CFrame.LookVector.Z);
if lI1llIl1.Magnitude > 0.01 then 
llIllI11l1I(lI1llIl1.Unit * 8) end end end});



lIl11I1I1III:Toggle({Name=lIl11III("\189\224\145\58\85\48\114\116\252\142\185\246\180\238\81\229\237",9),Description=lIl11III("\29\76\225\90\116\17\38\202\195\7\67\19\18\113\156\169\194\178\125\219\223\174\209\21\81\122\40\198\44\5\44\48\72\40\158\127\95\63\83\247\173\248\187\165\85\130\188\188\254\146\8\188",197),Flag=lIl11III("\203\238\139\51\91\20\182\44\43\90\45",113),Callback=lll1lI1l1III1});

local lI111lI11l1l;
local function l1lIlIII11(lIlIl1l1ll1) 
local llIIIlIIII11=lIlIl1l1ll1:WaitForChild(lIl11III("\214\109\3\188\171\156\251\239",121),10);
local lIlI11I1Il=lIlIl1l1ll1:WaitForChild(lIl11III("\150\173\195\124\107\92\59\47\234\241\139\51\70\20\182\51",57),10);
if llIIIlIIII11 and lIlI11I1Il then 
llIIIlIIII11.Died:Connect(function() 
lI111lI11l1l=lIlI11I1Il.Position end) end end;



lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(l11I111I1) 
if l1lIIII11Il.respawnAtDeath and lI111lI11l1l then 
local lI111lIIll=lI111lI11l1l;
task.spawn(function() 
l11I111I1:WaitForChild(lIl11III("\117\77\19\101\201\196\4\92\99\177\151\202\189\201\169\106",216),10);
task.wait(0.4);
lI1ll111l(lI111lIIll,lIl11III("\11\102\200\203\248\162\81",218)) end) end;


l1lIlIII11(l11I111I1) end));

if l1llI11l1.Character then 
task.spawn(l1lIlIII11,l1llI11l1.Character) end;

lIl11I1I1III:Toggle({Name=lIl11III("\124\98\151\162\193\244\188\145\127\211\231\134\255\9\152\199\218\222\49\38",31),Description=lIl11III("\94\101\65\53\59\134\233\137\48\48\1\163\54\48\87\43\129\191\133\144\140\98\115\86\76\15\150\118\151\145\229\167\95\20\61\21\27\227\144\191\202\133\179\66\12\5\114",76),Flag=lIl11III("\191\173\221\164\118\108\83\41\53\234\237\143\201\112",40)});
lIl11I1I1III:Button({Name=lIl11III("\229\115\210\215\218\244\76\7\102\220\200\40\25\26\32\20\51\139\68\72",70),Description=lIl11III("\109\248\247\151\74\160\174\130\220\167\16\32\65\117\55\93\168\86\103\0\114\198\53",103),Action=lIl11III("\175\52",183),Callback=function() 




if lI111lI11l1l then 
lI1ll111l(lI111lI11l1l) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\49\69\66\226\93\16\53\124\208\215",180),Content=lIl11III("\61\125\36\44\23\155\63\49\76\15\239\191\221\133\160\70\52\17\168\242\140\47\217\176\218\189\75\7\92\30\85\254\235\147\213\137\251\244",130),Type=lIl11III("\76\30\117\201",228)}) end end});



if type(setclipboard) == lIl11III("\78\238\12\119\14\160\158\169",119) then 
lIl11I1I1III:Button({Name=lIl11III("\45\114\44\150\214\237\143\85\13\52\121\10\244\223\163\241",245),Action=lIl11III("\231\189\225\181",66),Callback=function() 



local lllIII1l11=l1lIlll1111I();
if lllIII1l11 then 
local ll1111lI=lllIII1l11.Position;
setclipboard(string.format(lIl11III("\62\43\87\3\73\87\167\25\80\29\121\149\128\189\3\77\244\222\161\201\135\179\72\135\139\230\143\107\28",161),ll1111lI.X,ll1111lI.Y,ll1111lI.Z));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\126\116\58\202\37\18",109),Content=string.format(lIl11III("\68\10\13\140\224\138\220\138\151\116\157\156\223\174\19\65",14),ll1111lI.X,ll1111lI.Y,ll1111lI.Z)}) end end}) end;




ll1IIlI1I1lIl:OnUnload(function() 
for lllIllIll1I,l11l1III1l in ipairs(llI1l1Il) do 
l11l1III1l:Destroy() end end) end;






do 
local llIlIllI111=l111II1lIl1:Section(lIl11III("\13\44\0\100\108\149",12));


local function lIll11Il1II11(l111IlI1ll1ll,lI1l11lIIII) 
for lI1ll1lI,llI1l1111I in ipairs(l111IlI1ll1ll) do 
local llIlIllIIlI1I,ll111II11l=l1lIlll1111I(),lI1Il1lIII();
if ((lI1l11lIIII ~= lI1I1I11I) or (not llIlIllIIlI1I)) or (not ll111II11l) then 
return false end;

ll111II11l:MoveTo(llI1l1111I);
local llI111I1I1lI=os.clock();
while (lI1l11lIIII == lI1I1I11I) and ((os.clock() - llI111I1I1lI) < 6) do 
llIlIllIIlI1I=l1lIlll1111I();
if (not llIlIllIIlI1I) or ((Vector3.new(llIlIllIIlI1I.Position.X,0,llIlIllIIlI1I.Position.Z) - Vector3.new(llI1l1111I.X,0,llI1l1111I.Z)).Magnitude < 2.5) then 
break end;

if ((ll111II11l.MoveDirection.Magnitude == 0) and ((os.clock() - llI111I1I1lI) > 0.6)) and (ll111II11l.FloorMaterial ~= Enum.Material.Air) then 
ll111II11l:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lI1l11lIIII == lI1I1I11I end;


llIlIllI111:Toggle({Name=lIl11III("\157\170\238\225\31\74\124\124\47\75\217\107\54\19\102\58\41\8",157),Description=lIl11III("\10\26\70\104\147\246\206\154\170\218\105\218\232\208\255\74\88\153\154\192\49\48\89\11\14\46\236\64\66\51\22\220\211\187\165\81\164\147\254\243\158\162\26\186\212\240\199\107\105\43\53\37\213\20",13),Flag=lIl11III("\162\217\127\125\102\48",74),Callback=function(lI1111lIlII11) 




lI1I1I11I=lI1I1I11I + 1;
if not lI1111lIlII11 then 
return  end;

if (# lIllI1lll1) < 2 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\194\153\63\61\38\112",10),Content=lIl11III("\107\127\18\162\182\148\48\231\162\205\191\30\97\3\80\91\219\254\155\195\149\69\178\30\12\75\58\211",241),Type=lIl11III("\211\179\227\162\214\84\238",66)});
llIll1llIIIl1.patrol:Set(false);
return  end;

local lllIll1III=lI1I1I11I;
task.spawn(function() 
while l1lIIII11Il.patrol and (lllIll1III == lI1I1I11I) do 
for ll11IlII1I,lI11l1IlIllI1 in ipairs(lIllI1lll1) do 
if (not l1lIIII11Il.patrol) or (lllIll1III ~= lI1I1I11I) then 
return  end;

lI1ll111l(Vector3.new(lI11l1IlIllI1.x,lI11l1IlIllI1.y,lI11l1IlIllI1.z),lIl11III("\50\81\63\141",164));
lllIll1III=lI1I1I11I;
local lI1III1lIlI1=l1lIlll1111I();
local llIlllIl=os.clock();
while (l1lIIII11Il.patrol and (lllIll1III == lI1I1I11I)) and ((os.clock() - llIlllIl) < 60) do 
lI1III1lIlI1=l1lIlll1111I();
if lI1III1lIlI1 and ((lI1III1lIlI1.Position - Vector3.new(lI11l1IlIllI1.x,lI11l1IlIllI1.y,lI11l1IlIllI1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lII1II1I1I1,lI1lIIIlII1=false,{};
local lIIIlIII,lIIlllII1Il={},nil;
local lll1IIIIII11I=llIlIllI111:Paragraph(lIl11III("\253\10\78\91\240\180\217\140\193\175\120\202\196",253),lIl11III("",55));
llIlIllI111:Button({Name=lIl11III("\43\95\11\107\212\195\197\172\129\5\22\47\38\109\233\201\167\233\158\224\94\244",227),Action=lIl11III("\204\125\13",121),Callback=function() 
lII1II1I1I1=not lII1II1I1I1;
if lII1II1I1I1 then 
lI1lIIIlII1,lIIIlIII={},{};
local lIl1ll1IlIIl=os.clock();
task.spawn(function() 
while lII1II1I1I1 and (ll1IIlI1I1lIl.Window == l11lI11ll1ll1) do 
local l11lI111lI=l1lIlll1111I();
if l11lI111lI then 
table.insert(lIIIlIII,{t=os.clock() - lIl1ll1IlIIl,cf=l11lI111lI.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11lIllll1lI;
while lII1II1I1I1 and (ll1IIlI1I1lIl.Window == l11lI11ll1ll1) do 
local lll1Il1I111lI=l1lIlll1111I();
if lll1Il1I111lI and ((not l11lIllll1lI) or ((lll1Il1I111lI.Position - l11lIllll1lI).Magnitude > 3)) then 
l11lIllll1lI=lll1Il1I111lI.Position;
table.insert(lI1lIIIlII1,l11lIllll1lI);
lll1IIIIII11I:Set(lIl11III("\99\187\155\209\159\204\178\112\202\134\224\154",16),(# lI1lIIIlII1) .. lIl11III("\110\215\43\27\110\23\65\113\155\52\2\50\91\251\159\167\138\182\68\194\241\180\227\168\22\235\166\203\138\106\117\88\30\105",127)) end;

task.wait(0.15) end end) else 



lll1IIIIII11I:Set(lIl11III("\77\90\30\43\128\228\137\220\113\31\168\26\52",77),(# lI1lIIIlII1) .. lIl11III("\5\0\124\207\139\148\229\220\61\22\38\111\107\146\197\178\187\224\209\83\229\252\135\21\255\183\154\176\254\7\60\77\37\57\71\166\100\103\23\117\193\125",228)) end end});



llIlIllI111:Button({Name=lIl11III("\220\156\31\170\246\205\175\53\122\83\5\48\212",21),Description=lIl11III("\79\71\247\215\165\142\134\249\90\244\23\115\18\233\146\168\238\238\84\77\54\51\59\110\205\43\96\17\132\42\97\3\70\98\196\160\197\224\189\195\108\222\230\212\234\72\165\143\158\222\58\98\66\22\67\77\184\95\91\41\111\151\129\216\160\75\189\210\249\140\199\241\27\190\199\244\211\125",63),Action=lIl11III("\122\111\23\82",225),Callback=function() 
local lllIl11I=l1llI11l1.Character;
if ((# lIIIlIII) < 2) or (not lllIl11I) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\239\230\155\196\146",97),Content=lIl11III("\172\232\79\240\20\116\70\164\237\187\251\231\24\6\58\102\60\78\200\33",101),Type=lIl11III("\175\234\184\215\105\237\237",67)});
return  end;

if lIIlllII1Il then 
lIIlllII1Il:Destroy() end;

lllIl11I.Archivable=true;
local lIIIllIlI,l111l11l1l=pcall(lllIl11I.Clone,lllIl11I);
if (not lIIIllIlI) or (not l111l11l1l) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\121\37\131\44\82",165),Content=lIl11III("\149\236\244\121\12\45\120\41\98\146\102\115\244\199\55\103\29\113\121\218\165\181\252\166\151\97\233\237\152\241\176\163\132\214\157\8\41\10\26\75\87\251\84\88\84",174),Type=lIl11III("\75\117\150\189\210",31)});
return  end;

for lllI11l1ll,lIllI1lI in ipairs(l111l11l1l:GetDescendants()) do 
if lIllI1lI:IsA(lIl11III("\188\217\189\24\53\50\0\31",25)) then 
lIllI1lI.Anchored,lIllI1lI.CanCollide,lIllI1lI.CanQuery,lIllI1lI.CanTouch=true,false,false,false;
lIllI1lI.Transparency=math.max(lIllI1lI.Transparency,0.55);
lIllI1lI.Material=Enum.Material.ForceField elseif (lIllI1lI:IsA(lIl11III("\193\178\171\150\214\203",123)) or lIllI1lI:IsA(lIl11III("\184\237\130\221\163\57\186\214\187\200\127",18))) or lIllI1lI:IsA(lIl11III("\125\104\145\188\196",31)) then 

lIllI1lI:Destroy() end end;


local lIIIlll1I1llI=l111l11l1l:FindFirstChildOfClass(lIl11III("\246\184\1\190\200\191\207\97",37));
if lIIIlll1I1llI then 
lIIIlll1I1llI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l111l11l1l.Name=ll1lI1111:GenerateGUID(false);
l111l11l1l.Parent=workspace.CurrentCamera;
lIIlllII1Il=l111l11l1l;
local lI1I111II11=l111l11l1l:FindFirstChild(lIl11III("\41\251\197\175\243\151\226\74\207\247\113\16\151\170\191\236",64));
local llII1111l1Il1=os.clock();
task.spawn(function() 
local l11lll1I1I1l1=1;
while ((lIIlllII1Il == l111l11l1l) and lI1I111II11) and (l11lll1I1I1l1 < (# lIIIlIII)) do 
local llIlll1IIll=os.clock() - llII1111l1Il1;
while (l11lll1I1I1l1 < (# lIIIlIII)) and (lIIIlIII[l11lll1I1I1l1 + 1].t < llIlll1IIll) do 
l11lll1I1I1l1=l11lll1I1I1l1 + 1 end;

local ll1lII1I,lII1III1llIl=lIIIlIII[l11lll1I1I1l1],lIIIlIII[math.min(l11lll1I1I1l1 + 1,# lIIIlIII)];
local lIIl1IIl11I=((lII1III1llIl.t > ll1lII1I.t) and math.clamp((llIlll1IIll - ll1lII1I.t) / (lII1III1llIl.t - ll1lII1I.t),0,1)) or 1;
l111l11l1l:PivotTo(ll1lII1I.cf:Lerp(lII1III1llIl.cf,lIIl1IIl11I));
llI1lIlII1l.RenderStepped:Wait() end;

task.wait(1.5);
if lIIlllII1Il == l111l11l1l then 
l111l11l1l:Destroy();
lIIlllII1Il=nil end end) end});



ll1IIlI1I1lIl:OnUnload(function() 
if lIIlllII1Il then 
lIIlllII1Il:Destroy() end end);


local llIIlI1l11l1=llIlIllI111:Button({Name=lIl11III("\92\2\244\222\161\218\210\225\73\239\10",63),Action=lIl11III("\94\11\229\203",63),Callback=function() 
if (# lI1lIIIlII1) < 2 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\168\191\208\239\246\199\97\228\225\154\250\72\167",49),Content=lIl11III("\6\71\98\51\93\238\25\101\82\104\202\219\1\28\83\187\182\193\133\130",178),Type=lIl11III("\118\37\47\36\5\100\62",110)});
return  end;

lII1II1I1I1=false;
lI1I1I11I=lI1I1I11I + 1;
local lI11l1lIl1lI1=lI1I1I11I;
task.spawn(function() 
local ll1l11I11=lI1lIIIlII1;
if l1lIIII11Il.replayReverse then 
ll1l11I11={};
for lI1llIlI=# lI1lIIIlII1,1,- 1 do 
table.insert(ll1l11I11,lI1lIIIlII1[lI1llIlI]) end end;



local lI11I1III1=lI1Il1lIII();
local lIlI1lIll=(l1lIIII11Il.replaySpeed or 100) / 100;
local l1l1llI11llIl=lI11I1III1 and lI11I1III1.WalkSpeed;
if (lI11I1III1 and (lIlI1lIll ~= 1)) and (not l1lIIII11Il.speedOn) then 
lI11I1III1.WalkSpeed=l1l1llI11llIl * lIlI1lIll end;

local llII1lIIIl11=0;
repeat 
llII1lIIIl11=llII1lIIIl11 + 1;
lll1IIIIII11I:Set(lIl11III("\215\181\195\106\228\249\159\242\72\253\203\142",68),(# ll1l11I11) .. lIl11III("\253\168\177\205\105\127\126\118\113\237\236\113\61\40\22\145\59\33\64\51\183\248\220\134\162\75\100\29\29\241\159\96",56));
local llIIlI1111I=lIll11Il1II11(ll1l11I11,lI11l1lIl1lI1) until (not llIIlI1111I) or (not (l1lIIII11Il.replayLoop or (llII1lIIIl11 < (l1lIIII11Il.replayCount or 1))));

if ((lI11I1III1 and l1l1llI11llIl) and (lIlI1lIll ~= 1)) and (not l1lIIII11Il.speedOn) then 
lI11I1III1.WalkSpeed=l1l1llI11llIl end;

lll1IIIIII11I:Set(lIl11III("\248\154\174\193\48\193\223\159\237\83\77\138\196",51),(# lI1lIIIlII1) .. lIl11III("\62\232\129\52\43\7\97\43\138\187\199\232\164\209\97\227\160",249)) end) end}):Panel();


llIIlI1l11l1:Slider({Name=lIl11III("\141\221\105\218\226",69),Flag=lIl11III("\106\206\194\168\235\64\114\103\43\194\32",71),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl11III("\7",186)});
llIIlI1l11l1:Slider({Name=lIl11III("\102\216\212\250\181",219),Flag=lIl11III("\12\104\220\115\135\233\165\42\56\37\110",229),Min=1,Max=20,Default=1});
llIIlI1l11l1:Toggle({Name=lIl11III("\238\199\116\111\25\10\42\208\241\148\36\110",58),Flag=lIl11III("\205\198\229\92\72\191\188\233\138\192",236)});
llIIlI1l11l1:Toggle({Name=lIl11III("\15\30\92\102\146\165\201",13),Flag=lIl11III("\92\56\236\67\87\57\100\208\203\254\184\80\165",181)});


local lIllllIlI=llIlIllI111:Input({Name=lIl11III("\68\3\179\232\207\36\152\169\215",242),Placeholder=lIl11III("\80\78\132\120\213\163\238\163\15\79\117\51\1\227\195\178\137\208\213\79\11\9\101\20",244)});
llIlIllI111:Button({Name=lIl11III("\239\225\212\195\137\69\164\22\12\76",97),Description=lIl11III("\98\59\127\40\76\154\125\124\7\200\56\51\22\95\96\145\160\130\241\189\221\126\153\243\155\236\67\15\157\212\212\38\100\92\16\65\58\186\72\90\38\40\220\208\252\191\5\182\156\231\147\217",194),Action=lIl11III("\187\178\228\135",173),Callback=function() 
local ll11llIll11I1=lIllllIlI:Get():lower();
local l1111I1Il=l1lIlll1111I();
if (ll11llIll11I1 == lIl11III("",208)) or (not l1111I1Il) then 
return  end;

local l11lIIl1lI1,llIll11l1;
for lIIl11l11lIl,llI1lIIlI in ipairs(workspace:GetDescendants()) do 
if (llI1lIIlI:IsA(lIl11III("\147\149\158\127\108\27\91\0",190)) and llI1lIIlI.Name:lower():find(ll11llIll11I1,1,true)) and (not llI1lIIlI:IsDescendantOf(l1llI11l1.Character)) then 
local lIII1lII11=(llI1lIIlI.Position - l1111I1Il.Position).Magnitude;
if (not llIll11l1) or (lIII1lII11 < llIll11l1) then 
l11lIIl1lI1,llIll11l1=llI1lIIlI,lIII1lII11 end end end;



if l11lIIl1lI1 then 
lI1ll111l(l11lIIl1lI1.Position + Vector3.new(0,l11lIIl1lI1.Size.Y / 2,0));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\248\204\181\68\70\230\128\231\151\196",236),Content=l11lIIl1lI1.Name .. (lIl11III("\197\114\100\70",36) .. (math.floor(llIll11l1) .. lIl11III("\136\136\174\220\116\192\154\157\245\64\80",51)))}) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\15\116\90\125\223\51\106\253\144\53",211),Content=lIl11III("\160\231\222\61\20\49\118\59\230\207\185\242\162\165\88\254\245\125\78\169\173\146\230\165",9),Type=lIl11III("\165\217\121\97\96\50\50",74)}) end end});




if type(setclipboard) == lIl11III("\19\85\77\245\65\89\41\98",180) then 
llIlIllI111:Button({Name=lIl11III("\177\250\145\211\189\30\249\215\162\215\127\124",18),Description=lIl11III("\142\164\234\250\21\85\124\123\38\84\207\47\113\1\123\48\122\8\10\112\129\160\201\155\254\222\124\208\242\131\166\81\66\203\206\219\53\102\95\3\71\45\254\64\87\50\82",157),Action=lIl11III("\166\223\163\31",36),Callback=function() 
setclipboard(ll1lI1111:JSONEncode(lIllI1lll1));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\123\79\164\173\194\135",15),Content=(# lIllI1lll1) .. lIl11III("\248\141\244\136\194\166\68\196\193\184\215\104\81\45",17)}) end}) end;


local lIll11l1I=llIlIllI111:Input({Name=lIl11III("\145\230\186\214\114\247\170\159\226\190\173\140",67),Placeholder=lIl11III("\88\79\39\99\35\37\209\111\110\247\156\41\32\23\50\120\136\177\208\244\246\221\97\245\235",193)});
llIlIllI111:Button({Name=lIl11III("\180\182\250\140\114\66",173),Action=lIl11III("\49\51\84\104\36\65",177),Callback=function() 
local lII1lIlI1I11,lIIIlIIll11I=pcall(ll1lI1111.JSONDecode,ll1lI1111,lIll11l1I:Get());
if (not lII1lIlI1I11) or (type(lIIIlIIll11I) ~= lIl11III("\12\170\176\200\207",39)) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\129\246\138\230\66\231",83),Content=lIl11III("\197\22\57\42\45\60\94\198\121\40\7\103\57\124\9\8\100\150\184\193\143\172\206\106\157\203\142\235\83\88\195",176),Type=lIl11III("\120\73\24\44\210",77)});
return  end;

local lIIIlll1ll1=0;
for l1llI1lll1lll,l11ll1Il1IlI1 in ipairs(lIIIlIIll11I) do 
if (((type(l11ll1Il1IlI1) == lIl11III("\117\37\63\38\9",110)) and tonumber(l11ll1Il1IlI1.x)) and tonumber(l11ll1Il1IlI1.y)) and tonumber(l11ll1Il1IlI1.z) then 
table.insert(lIllI1lll1,{name=tostring(l11ll1Il1IlI1.name or (lIl11III("\139\27\29\112\106",135) .. ((# lIllI1lll1) + 1))),x=l11ll1Il1IlI1.x,y=l11ll1Il1IlI1.y,z=l11ll1Il1IlI1.z});
lIIIlll1ll1=lIIIlll1ll1 + 1 end end;


ll1IIlI1I1lIl:WriteJSON(l1lI1lIllll1I,lIllI1lll1);
lII1IIIIlll1();
lIll11l1I:Set(lIl11III("",157),true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\49\70\26\118\210\151",227),Content=lIIIlll1ll1 .. lIl11III("\159\208\229\95\93\181\208\231\129\212\182\2\139",236)}) end}) end;



local l1l1I11lI=l111II1lIl1:Section(lIl11III("\119\110\16\174\249\155\55",241));
l1l1I11lI:Segmented({Name=lIl11III("\10\37\213\20\117\63\34\44\157\63\58\75\78",111),Description=lIl11III("\27\255\234\203\135\145\88\42\2\78\247\153\35\211\142\212\167\19\12\3\86\60\241\213\151\223\130\185\71\15\3\104\23\130\217\171\238\250\126\79\100\59\45\104\220\120\58\236\131\53\33\60\54\123\148\191\170\238\234\214\110\163\236\131\253\165",187),Flag=lIl11III("\12\44\69\113\51\89\201\98\122\0\113\201",177),Options={lIl11III("\199\137\119\70\33\77\6",191),lIl11III("\187\214\117\6\164\27",115),lIl11III("\122\73\34\95",200)},Default=lIl11III("\134\157\182\244\248\24\84",156)});






l1l1I11lI:Slider({Name=lIl11III("\161\245\68\64\157\212\149\33\52\87\20\72",106),Flag=lIl11III("\219\33\4\86\92\186\147\198\144\197\199",252),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl11III("\77\88\14\92\227",61)});
local l1I11111IlI=l111II1lIl1:Section(lIl11III("\214\172\234\85\254\176\146\9\179\166\133\255\251\18",84));
do 
local l111l11l11I1=l1I11111IlI:Toggle({Name=lIl11III("\109\36\87\238\222\163\182\180\232\154\241\187\227\181\27\165\170",201),Description=(l1II1llIIlll and lIl11III("\53\69\77\202\173\196\128\211\207\119\195\217\218\244\76\7\101\209\193\63\12\85\27\64\119\150\73\73\56\85\147\222\239\183\169\171\130\254\181\253",14)) or lIl11III("\22\56\216\6\48\16\118\51\148\107\51\74\78\185\226\219\135\164\79\50\20\172\178\133\45\151\167\196\181\27\101\7\10\31\241\240\149\147\139\15\171\31\19\106\62\149\152",111),Flag=lIl11III("\224\131\49\72\31",114),Keybind=Enum.KeyCode.T}):Panel();





l111l11l11I1:Slider({Name=lIl11III("\15\105\195\159\253\165\86\182\149\236\130\217",218),Flag=lIl11III("\22\152\22\62\1\104\108\145\160",250),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl11III("\109\56\110",29)});
l111l11l11I1:Toggle({Name=lIl11III("\4\122\20\109\217\125\125\188\135\39\47\42\117\123",211),Flag=lIl11III("\121\123\22\50\222\2\90\55",93)}) end;


function ll1111I1ll.landRing(lIlIlIll1ll) 
local lI1lI1lII=l11I111I1I(lIl11III("\191\242\215\148",188),{Name=ll1lI1111:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IIlI1I1lIl.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlIlIll1ll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1IIlI1I1lIl.Tween(lI1lI1lII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1lI1lII:Destroy() end) end;


l1I11111IlI:Toggle({Name=lIl11III("\76\95\52\7\2\122\132\144\143\228\149",209),Description=(l1II1llIIlll and lIl11III("\73\121\238\196\51\35\40\56\118\140\183\171\227\172\155\95\227\236\206\237\184\174\143\136\226\6\41\92\28\59\95\235\79\24\9\101\203\192\30\24\69\182\157\204\136",248)) or lIl11III("\0\116\22\109\144\82\118\232\194\32\39\43\54\108\144\179\187\224\230\153\121\236\255\158\178\178\177\158\212\222\15\62\77\9\122\94\241\95\81\15\34\213\193\10\68\74",211),Flag=lIl11III("\129\193\211\65\212\220\173",52)});




l1l1I11lI:Button({Name=lIl11III("\237\140\225\77\5\126\221\221\49\16\99",89),Description=lIl11III("\238\10\84\80\181\170\207\207\207\253\79\194\217\175\194\93\29\116\56\131\23\23\96\52\30\57\158\54\86",253),Action=lIl11III("\241\220\116\111",58),Callback=function() 




lI1I1I11I=lI1I1I11I + 1;
local lIll11ll1III,l1111Il1II=l1lIlll1111I(),lI1Il1lIII();
if lIll11ll1III and l1111Il1II then 
l1111Il1II:MoveTo(lIll11ll1III.Position) end end});



l1l1I11lI:Button({Name=lIl11III("\156\204\111\212\166\132\233\5\94\155\219\196\62",69),Description=lIl11III("\203\230\217\181\185\73\98\18\182\176\138\41\176\224\194\179\79\114\5\19\9\247\247\152\149\144\12\191\27\4",204),Action=lIl11III("\213\151",10),Callback=function() 




local lII1Ill11l;
for lllI111l1lI,llI1l1I11 in ipairs(workspace:GetDescendants()) do 
if llI1l1I11:IsA(lIl11III("\141\167\85\149\254\159\237\162\25\191\187\203\196",239)) then 
lII1Ill11l=llI1l1I11;
break end end;


if lII1Ill11l then 
lI1ll111l(lII1Ill11l.Position) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\171\174\197\240\184",49),Content=lIl11III("\252\230\157\196\198\2\181\26\27\24\38\156\150\243\156\132\56\77\52\70\1\123\132\151\129\225\144\57\85\55\109\59\239\193\244\227\169\171",97),Type=lIl11III("\217\188\110\193\223\174\209",53)}) end end});




local function l11lIII1IlII(l11llIII1,l11I1ll1l) 
local llllI1I1l11=workspace.CurrentCamera;
if not llllI1I1l11 then 
return  end;

local lllll1II1I1ll=llllI1I1l11:ViewportPointToRay(l11llIII1.X,l11llIII1.Y);
local ll1IIlII=RaycastParams.new();
ll1IIlII.FilterType=Enum.RaycastFilterType.Exclude;
ll1IIlII.FilterDescendantsInstances={l1llI11l1.Character,workspace.CurrentCamera};
local ll1lII1l1lIl=workspace:Raycast(lllll1II1I1ll.Origin,lllll1II1I1ll.Direction * 5000,ll1IIlII);
if ll1lII1l1lIl then 
local lI1IlIII111l=l1lIlll1111I();
local llI11ll1IIlll=l1lIIII11Il.tpMaxDist or 0;
if (((l11I1ll1l == lIl11III("\129\21\49\64\59\135\229",151)) and (llI11ll1IIlll > 0)) and lI1IlIII111l) and ((ll1lII1l1lIl.Position - lI1IlIII111l.Position).Magnitude > llI11ll1IIlll) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\198\151\36\111\47\125\103",10),Content=lIl11III("\188\127\64\94",208) .. (llI11ll1IIlll .. lIl11III("\82\107\223\218\13\79\27\242\135\218\144\194\184\127\137\221\182\168\82\81\57\56\205\39\84\114\0\82\42\134\119",234)),Type=lIl11III("\115\19\67\2\118\52\142",226)});
return  end;

lI1ll111l(ll1lII1l1lIl.Position,l11I1ll1l);
if (l11I1ll1l == lIl11III("\135\73\183\134\225\141\198",255)) and l1lIIII11Il.tpLandFx then 
ll1111I1ll.landRing(ll1lII1l1lIl.Position) end end end;



lIlIll1II1(l1l1ll1I.InputBegan:Connect(function(lIlIl1lI1ll,l1llllll) 
if l1llllll or (lIlIl1lI1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1lIIII11Il.tapTp and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11lIII1IlII(l1l1ll1I:GetMouseLocation(),lIl11III("\75\38\136\139\184\226\145",154)) elseif l1lIIII11Il.tapWalk and l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11lIII1IlII(l1l1ll1I:GetMouseLocation(),lIl11III("\83\19\93\7",226)) end end));


lIlIll1II1(l1l1ll1I.TouchTap:Connect(function(lIlIl11I11,lIIlI1llI) 
if (lIIlI1llI or (not lIlIl11I11[1])) or l1lIIII11Il.freecam then 
return  end;

if l1lIIII11Il.tapTp then 
l11lIII1IlII(lIlIl11I11[1] + llIIIll1l1I1:GetGuiInset(),lIl11III("\126\236\114\120\11\126\39",214)) elseif l1lIIII11Il.tapWalk then 

l11lIII1IlII(lIlIl11I11[1] + llIIIll1l1I1:GetGuiInset(),lIl11III("\191\218\118\2",115)) end end));




do 
local ll1I1lllIlIII;
local function llIllllIl1I() 
if ll1I1lllIlIII then 
ll1I1lllIlIII:Destroy();
ll1I1lllIlIII=nil end;

if not l1lIIII11Il.tpTool then 
return  end;

local l1I1IIll1IIl=l1llI11l1:FindFirstChildOfClass(lIl11III("\252\153\237\86\85\114\209\192",89));
if not l1I1IIll1IIl then 
return  end;

ll1I1lllIlIII=l11I111I1I(lIl11III("\188\52\77\56",183),{Name=lIl11III("\124\30\54\76\224\92\72\8",179),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl11III("\201\218\154\227\87\126\9\77\251\205\53\144\179\144\177\4\3\95\90\7\255\166\155\192",205)});
ll1I1lllIlIII.Activated:Connect(function() 
local l1IIIIIIllI1=l1llI11l1:GetMouse();
if l1IIIIIIllI1 and l1IIIIIIllI1.Hit then 
lI1ll111l(l1IIIIIIllI1.Hit.Position,lIl11III("\225\117\145\224\155\39\5",247)) end end);


ll1I1lllIlIII.Parent=l1I1IIll1IIl end;

l1I11111IlI:Toggle({Name=lIl11III("\128\199\237\185\223\101\203\240\210\236\68\64\133",50),Description=lIl11III("\99\229\237\252\246\174\28\78\253\167\239\137\47\177\190\140\166\126\118\83\70\11\195\170\145\212\111\27\240\17\27\95\41\145\136\204\157\193\60\127\9\94\3\105\128\138\158\160\210\5\17\58\104\63\248\203\184\187\141\225\85\225\255\60\27\174\188\239\225\238\18\46\120\127\37\25\231\108",203),Flag=lIl11III("\229\14\12\49\98\36",176),Callback=llIllllIl1I});





lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(lIIl1lII1lll) 
lIIl1lII1lll:WaitForChild(lIl11III("\134\221\179\12\123\76\11\31",41),10);
task.wait(0.5);
llIllllIl1I() end));

ll1IIlI1I1lIl:OnUnload(function() 
if ll1I1lllIlIII then 
ll1I1lllIlIII:Destroy() end end) end;








local lllllll1=l11lI11ll1ll1:Tab({Name=lIl11III("\227\137\16\163\20\28",116),Icon=lIl11III("\168\190\71\151\241\191",239),Hint=lIl11III("",225)});
local lllIlll1ll1=lllllll1:Section(lIl11III("\50\100\203\119\146\249\136\34",229));

local lllIIllIlllI1;
local function lIIIlIlIl() 
if lllIIllIlllI1 then 
return  end;

lllIIllIlllI1={};
for l111Il11Illl,l11lIlI1 in ipairs({lIl11III("\124\69\189\165\216\135\204\196\107\216",15),lIl11III("\235\151\181\202\123\231\211\145\231",51),lIl11III("\24\66\235\122\104\20",197),lIl11III("\62\68\13\74\212\130\152\248",227),lIl11III("\79\215\237\150\251\69\130\143\223\211\59\53\67",87),lIl11III("\160\201\223\3\41\68\13",142),lIl11III("\221\141\63\43\38\115\103\179\201\176\248\169\209\78",10)}) do 
lllIIllIlllI1[l11lIlI1]=l1I1IlII1[l11lIlI1] end end;


local function l1IIl1IIl1IlI() 
if ((l1lIIII11Il.fullbright or l1lIIII11Il.noFog) or l1lIIII11Il.timeOn) or (not lllIIllIlllI1) then 
return  end;

for lIl1Il11lIl,lII11lIlIll11 in pairs(lllIIllIlllI1) do 
l1I1IlII1[lIl1Il11lIl]=lII11lIlIll11 end;

lllIIllIlllI1=nil end;

local function l1IllIIll1I(l1ll11l11II) 
if l1ll11l11II then 
lIIIlIlIl() else 

l1IIl1IIl1IlI() end end;



lllIlll1ll1:Toggle({Name=lIl11III("\78\91\56\123\36\119\221\112\118\236",193),Description=lIl11III("\124\56\241\64\64\37\69\149\217\250\184\72\174\147\255\172\158\172\2\187\134\163\206\100\105\100\45\32",181),Flag=lIl11III("\148\237\71\67\139\206\220\53\44\70",106),Callback=l1IllIIll1I}):Panel():Slider({Name=lIl11III("\238\204\140\225\73\76\153\208",88),Flag=lIl11III("\222\252\183\51\100\16\170\32\58\64",113),Min=1,Max=6,Increment=0.5,Default=2});
lllIlll1ll1:Toggle({Name=lIl11III("\166\212\58\15\191\20",115),Description=lIl11III("\171\206\143\185\84\11\15\44\5\153\150\179\227\191\97\75\56",99),Flag=lIl11III("\214\132\236\182\7",35),Callback=l1IllIIll1I});
l1IIIll11l1I1.time=lllIlll1ll1:Toggle({Name=lIl11III("\17\55\61\79\167\255\228\181\180\30\119\248\237\236\154\7",184),Flag=lIl11III("\230\184\180\154\233\209",123),Callback=l1IllIIll1I}):Panel();
l1IIIll11l1I1.time:Slider({Name=lIl11III("\89\97\3\113\119\52\27\8\101\143\177",232),Flag=lIl11III("\130\200\210\9\39\126\16\73\66",142),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl11III("\198",159)});

do 
local llII1l1IIlI1I;
local function lllIlllII1() 
local lllI1llllI=l1lIlll1111I();
if (not l1lIIII11Il.lantern) or (not lllI1llllI) then 
if llII1l1IIlI1I then 
llII1l1IIlI1I:Destroy();
llII1l1IIlI1I=nil end;

return  end;

if (not llII1l1IIlI1I) or (llII1l1IIlI1I.Parent ~= lllI1llllI) then 
if llII1l1IIlI1I then 
llII1l1IIlI1I:Destroy() end;

llII1l1IIlI1I=l11I111I1I(lIl11III("\18\103\210\209\237\128\76\165\156\246",218),{Name=ll1lI1111:GenerateGUID(false),Shadows=false,Parent=lllI1llllI}) end;

llII1l1IIlI1I.Range=l1lIIII11Il.lanternRange or 30;
llII1l1IIlI1I.Brightness=l1lIIII11Il.lanternBrightness or 3;
llII1l1IIlI1I.Color=(llIll1llIIIl1.lanternColor and llIll1llIIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
llII1l1IIlI1I.Enabled=not l1lIIII11Il.lanternLook end;


local lI1Ill11l11,ll111Ill11I;
lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
local lllI11I1Il=l1lIlll1111I();
local l1llIIl1IllI=(l1lIIII11Il.lantern and l1lIIII11Il.lanternLook) and lllI11I1Il;
if not l1llIIl1IllI then 
if lI1Ill11l11 then 
lI1Ill11l11:Destroy();
lI1Ill11l11,ll111Ill11I=nil,nil end;

return  end;

if not lI1Ill11l11 then 
lI1Ill11l11=l11I111I1I(lIl11III("\110\25\124\201",217),{Name=ll1lI1111:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
ll111Ill11I=l11I111I1I(lIl11III("\66\196\194\46\48\83\14\92\35",126),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1Ill11l11}) end;

local llI11Il1lIII1=workspace.CurrentCamera;
lI1Ill11l11.CFrame=CFrame.lookAt(lllI11I1Il.Position + Vector3.new(0,1.5,0),(lllI11I1Il.Position + Vector3.new(0,1.5,0)) + llI11Il1lIII1.CFrame.LookVector);
ll111Ill11I.Range=(l1lIIII11Il.lanternRange or 30) * 1.6;
ll111Ill11I.Color=(llIll1llIIIl1.lanternColor and llIll1llIIIl1.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1llIl1llI=(l1lIIII11Il.lanternBrightness or 3) * 1.5;
ll111Ill11I.Brightness=(l1lIIII11Il.lanternFlicker and (l1llIl1llI * (0.75 + (math.random() * 0.4)))) or l1llIl1llI end));

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if (llII1l1IIlI1I and l1lIIII11Il.lanternFlicker) and (not l1lIIII11Il.lanternLook) then 
llII1l1IIlI1I.Brightness=(l1lIIII11Il.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1IIIll11l1I1.lantern=lllIlll1ll1:Toggle({Name=lIl11III("\184\227\143\200\170\24\183",18),Description=lIl11III("\103\51\124\41\77\219\41\123\12\132\34\127\187\155\37\163\244\206\232\187\199\126\153\229\128\247\94\65\141\156\204\61\49\18\5\68\62\238\9\91\44\100\194\159\224\163\80\226\151\227\143\156\188\15\188\138\242\255\121\106\104\40\117\212\11\96\113\104\30\136\34\116\67\70\255\191\209\131\183\80\123\16\225\251\142\39\156\183",194),Flag=lIl11III("\249\161\237\66\240\226\136",84),Callback=lllIlllII1}):Panel();
l1IIIll11l1I1.lantern:Slider({Name=lIl11III("\33\74\20\7\245\244\146\143\156\252\178\8\19",61),Flag=lIl11III("\185\225\173\2\176\162\200\254\126\109\82\53",20),Min=8,Max=60,Default=30,Suffix=lIl11III("\196\225\165\249\155\9",2),Callback=lllIlllII1});
l1IIIll11l1I1.lantern:Slider({Name=lIl11III("\146\182\90\150\245\161\236\225\26\185\187\195\194\109\111\82\29\52",239),Flag=lIl11III("\212\138\196\173\5\209\196\142\192\88\94\119\50\49\41\25\123",35),Min=1,Max=10,Default=3,Callback=lllIlllII1});
l1IIIll11l1I1.lantern:ColorPicker({Name=lIl11III("\57\65\77\226\80\66\40\44\220\204\249\95\91",180),Flag=lIl11III("\84\127\10\179\243\135\42\132\161\196\177\31",241),Default=Color3.fromRGB(255,236,200),Callback=lllIlllII1});
l1IIIll11l1I1.lantern:Toggle({Name=lIl11III("\201\223\236\163\178\83\146",220),Flag=lIl11III("\77\5\19\222\233\152\215\162\11\187\18\23\95\50",78),Callback=lllIlllII1});
l1IIIll11l1I1.lantern:Toggle({Name=lIl11III("\201\220\233\172\182\65\192\225\189\229\177\19\245\169\201\217\63\111\90\63\34",220),Flag=lIl11III("\238\64\71\155\211\221\50\54\87\4\65",107),Callback=lllIlllII1});
lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(lIIlllI1) 
lIIlllI1:WaitForChild(lIl11III("\191\55\172\173\196\191\122\115\115\11\18\222\220\139\203\144",22),10);
lllIlllII1() end));

ll1IIlI1I1lIl:OnUnload(function() 
if llII1l1IIlI1I then 
llII1l1IIlI1I:Destroy() end;

if lI1Ill11l11 then 
lI1Ill11l11:Destroy() end end) end;




lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if l1lIIII11Il.fullbright then 
l1I1IlII1.Brightness=l1lIIII11Il.fbStrength or 2;
l1I1IlII1.GlobalShadows=false;
l1I1IlII1.Ambient=Color3.new(1,1,1);
l1I1IlII1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1lIIII11Il.noFog then 
l1I1IlII1.FogStart=0;
l1I1IlII1.FogEnd=1e6 end;

if l1lIIII11Il.timeOn then 
l1I1IlII1.ClockTime=l1lIIII11Il.clockTime end end));





do 
local lI11I1I1I1lI1=lllllll1:Section(lIl11III("\121\86\123",108));


local l1I1IIIl,l1IIlII1l;
local function l1Il1l11l1(lI11111llI1l) 
if l1I1IIIl then 
l1I1IIIl:Destroy();
l1I1IIIl,l1IIlII1l=nil,nil end;

if (lI11111llI1l == lIl11III("\188\247\69\74",106)) or (not lI11111llI1l) then 
return  end;

l1I1IIIl=l11I111I1I(lIl11III("\65\213\223\46",126),{Name=ll1lI1111:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1I1IlIl1ll=lI11111llI1l == lIl11III("\90\58\83\39",147);
l1IIlII1l=l11I111I1I(lIl11III("\95\82\119\52\48\213\12\115\16\109\42\130\33\53\84",92),{Texture=lIl11III("\124\10\102\204\38\16\71\79\210\225\155\131\195\221\96\194\204\157\253\18\85\114\192\223\49\29\104\2\69\122\151\87\79\58\85\225\208\240\157\182\169\135\250\249\226\161\7",233),Rate=(l1I1IlIl1ll and 600) or 250,Lifetime=NumberRange.new((l1I1IlIl1ll and 1.2) or 5),Speed=NumberRange.new((l1I1IlIl1ll and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1I1IlIl1ll and 2) or 25,(l1I1IlIl1ll and 2) or 25),Size=NumberSequence.new((l1I1IlIl1ll and 0.12) or 0.35),Color=ColorSequence.new((l1I1IlIl1ll and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1I1IlIl1ll and 0.35) or 0.1),LightInfluence=0.3,Parent=l1I1IIIl});












if l1I1IlIl1ll then 
l1IIlII1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1IIlII1l.Squash=NumberSequence.new(3) end end;


local function lIll11ll1lI1() 
l1Il1l11l1((l1lIIII11Il.weatherOn and (l1lIIII11Il.weatherType or lIl11III("\170\202\131\247",99))) or lIl11III("\16\66\226\90",197));
if l1IIlII1l then 
l1IIlII1l.Rate=(l1IIlII1l.Rate * (l1lIIII11Il.weatherAmount or 100)) / 100 end end;


do 
local l1lIIIlIIIlI1=lI11I1I1I1lI1:Toggle({Name=lIl11III("\201\125\15\169\173\150\224",121),Flag=lIl11III("\9\93\47\137\141\182\128\164\118",153),Callback=lIll11ll1lI1}):Panel();
l1lIIIlIIIlI1:Chips({Name=lIl11III("\69\135\168\187",48),Flag=lIl11III("\82\21\114\210\141\133\228\168\54\3\32",228),Options={lIl11III("\239\250\163\77",237),lIl11III("\20\156\62\43",166)},Default=lIl11III("\218\186\211\167",19),Callback=lIll11ll1lI1});
l1lIIIlIIIlI1:Slider({Name=lIl11III("\82\154\186\203\147\191\223\102",32),Flag=lIl11III("\54\97\124\254\196\175\235\133\234\93\228\242\110",46),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl11III("\221",99),Callback=lIll11ll1lI1});
l1lIIIlIIIlI1:Slider({Name=lIl11III("\121\110\138\182",31),Flag=lIl11III("\111\206\211\176\226\92\83\64\39\201\32",71),Min=- 100,Max=100,Default=0,Increment=10}) end;

lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
if l1I1IIIl then 
local lIIl1IlI1llI=workspace.CurrentCamera;
l1I1IIIl.CFrame=CFrame.new(lIIl1IlI1llI.CFrame.Position + Vector3.new(0,45,0));
if l1IIlII1l then 

l1IIlII1l.Acceleration=lIIl1IlI1llI.CFrame.RightVector * (l1lIIII11Il.weatherWind or 0) end end end));





local l1Il1lllI111I;
local function ll1IIIlI() 
if l1Il1lllI111I then 
l1Il1lllI111I:Destroy();
l1Il1lllI111I=nil end;

if l1lIIII11Il.selfOutline and l1llI11l1.Character then 
local lI1I1Il11I=(llIll1llIIIl1.outlineColor and llIll1llIIIl1.outlineColor:GetColor()) or ll1IIlI1I1lIl.Theme.Accent;
l1Il1lllI111I=l11I111I1I(lIl11III("\144\226\173\209\108\234\237\132\230",67),{Name=ll1lI1111:GenerateGUID(false),FillColor=lI1I1Il11I,FillTransparency=1 - ((l1lIIII11Il.outlineFill or 0) / 100),OutlineColor=lI1I1Il11I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1llI11l1.Character,Parent=ll1IIlI1I1lIl.Gui}) end end;


do 
local l1I11lI1IIl1I=lI11I1I1I1lI1:Toggle({Name=lIl11III("\248\119\245\224\131\254\182\247\140\193",86),Description=lIl11III("\42\53\197\229\147\99\115\31\232\20\55\64\54\128\255\194\222\150\102\109\5\93\6\193\33\132\135\246\234\22\22\57\46\4\236\211\178\194\145\229\77\233\78\52\31\191\148\169\190\245\17\74\57\125\38\33\207\106\126\8\153",95),Flag=lIl11III("\33\244\245\217\169\138\88\102\1\85\255",187),Callback=ll1IIIlI}):Panel();
l1I11lI1IIl1I:ColorPicker({Name=lIl11III("\123\228\254\139\24",103),Flag=lIl11III("\151\171\208\235\191\219\97\196\225\132\241\95",49),Default=Color3.fromRGB(61,220,151),Callback=ll1IIIlI});
l1I11lI1IIl1I:Slider({Name=lIl11III("\178\235\141\208\239\13\181\203\165",18),Flag=lIl11III("\114\78\30\47\201\248\137\249\119\1\160",77),Min=0,Max=80,Default=0,Suffix=lIl11III("\82",150),Callback=ll1IIIlI});
l1I11lI1IIl1I:Toggle({Name=lIl11III("\196\151\45\111\10",114),Flag=lIl11III("\126\193\217\54\21\84\12\100\34\142\82\73",126)}) end;

lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
if l1Il1lllI111I then 
l1Il1lllI111I.OutlineTransparency=(l1lIIII11Il.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1ll1I1llI1={};
do 
local lI1llll1l11=lI11I1I1I1lI1:Toggle({Name=lIl11III("\250\239\157\217\132\10\163\87\28\87\42\132",97),Description=lIl11III("\86\92\112\50\121\213\8\119\39\97\32\130\48\34\6\79\230\224\217\181\186\6\100\14\183\255\134\33\173\224\213\179\3\124\87\19",92),Flag=lIl11III("\143\153\215\170\5\4\90\58\30\250\193",24),Callback=function(llIIlll11I111) 
if not llIIlll11I111 then 
for l1I1IlI111lI,llI1l1lll1I in pairs(l1ll1I1llI1) do 
if l1I1IlI111lI.Parent then 
l1I1IlI111lI.Color=llI1l1lll1I end end;


l1ll1I1llI1={} end end}):Panel();


lI1llll1l11:Slider({Name=lIl11III("\215\130\212\137\251",98),Flag=lIl11III("\154\175\221\153\196\202\99\228\206\157\235\89",33),Min=1,Max=20,Default=5});
lI1llll1l11:Chips({Name=lIl11III("\116\237\109\99\24\99",214),Flag=lIl11III("\109\98\92\62\43\201\231\181\49\105\31\163",76),Options={lIl11III("\115\126\37\205",109),lIl11III("\101\1\144\34\144\156",244)},Default=lIl11III("\156\221\100\97",74)}) end;

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.rainbowBody and l1llI11l1.Character then 
local l1I1II1I=Color3.fromHSV(((os.clock() * (l1lIIII11Il.rainbowSpeed or 5)) / 20) % 1,((l1lIIII11Il.rainbowStyle == lIl11III("\18\105\200\203\252\160",218)) and 0.35) or 0.8,1);
for lIlIII1I1Il,lIIll1IIIII in ipairs(l1llI11l1.Character:GetChildren()) do 
if lIIll1IIIII:IsA(lIl11III("\220\140\63\154\150\209\180\17",5)) and (lIIll1IIIII.Name ~= lIl11III("\246\194\57\35\94\28\75\69\202\68\93\48\90\216\211\227",143)) then 
if l1ll1I1llI1[lIIll1IIIII] == nil then 
l1ll1I1llI1[lIIll1IIIII]=lIIll1IIIII.Color end;

lIIll1IIIII.Color=l1I1II1I end end end;



task.wait(0.1) end end);




local lI1I1lll1ll1={l1I1IlII1.Ambient,l1I1IlII1.OutdoorAmbient};
l1IIIll11l1I1.ambient=lI11I1I1I1lI1:Toggle({Name=lIl11III("\222\206\153\183\79\123\76\94\243\143\37\154\168\196",205),Description=lIl11III("\80\27\95\24\108\122\157\156\231\232\12\23\54\96\0\162\195\173\211\144\235\13\234\68\126\17\172\167\189\245\251\21",226),Flag=lIl11III("\4\93\49\143\64\78\34\115\225",164),Callback=function(lIIIIl1llI) 
if not lIIIIl1llI then 
l1I1IlII1.Ambient,l1I1IlII1.OutdoorAmbient=lI1I1lll1ll1[1],lI1I1lll1ll1[2] end end}):Panel();


l1IIIll11l1I1.ambient:ColorPicker({Name=lIl11III("\176\115\90\23\72\6\111\126\142\135\226\155\5",208),Flag=lIl11III("\19\156\155\182\227\241\120\105\39\119\21\123",155),Default=Color3.fromRGB(150,120,255)});
lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if (l1lIIII11Il.ambientOn and (not l1lIIII11Il.fullbright)) and llIll1llIIIl1.ambientColor then 
local ll11I1I1I=llIll1llIIIl1.ambientColor:GetColor();
l1I1IlII1.Ambient,l1I1IlII1.OutdoorAmbient=ll11I1I1I,ll11I1I1I end end));



lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function(lllIll11I1I1) 
lllIll11I1I1:WaitForChild(lIl11III("\16\126\39\88\238\108\99\8\64\62\54\11\118\94\158\190",195),10);
ll1IIIlI() end));

ll1IIlI1I1lIl:OnUnload(function() 
l1Il1l11l1(lIl11III("\182\177\202\226",49));
if l1Il1lllI111I then 
l1Il1lllI111I:Destroy() end;

if l1lIIII11Il.ambientOn then 
l1I1IlII1.Ambient,l1I1IlII1.OutdoorAmbient=lI1I1lll1ll1[1],lI1I1lll1ll1[2] end end) end;






do 
local llIlIll1I=lllllll1:Section(lIl11III("\225\82\75\122\35\49\108\15\110\61\95\42\132\32",91));
local lIlIlIllI1lIl={};
local function l1llI11lIl(lll1llll) 
if ((lll1llll:IsA(lIl11III("\103\28\102\212\160\134\240\153\44\7",228)) or lll1llll:IsA(lIl11III("\86\29\187\187\161\211\243\52\77\55\125\40\122\220\111\113\1\156",138))) or lll1llll:IsA(lIl11III("\141\216\98\237\231\137\245\96\75\141\223\208\36",69))) or lll1llll:IsA(lIl11III("\7\124\28\169\40\5\80\58\138\240\209",132)) then 
if lll1llll.Enabled then 
table.insert(lIlIlIllI1lIl,{lll1llll,lIl11III("\68\128\169\204\145\189\207",32),true});
lll1llll.Enabled=false end elseif lll1llll:IsA(lIl11III("\25\10\105\8\69\37\140\66\92\45",145)) and (lll1llll.Density > 0) then 


table.insert(lIlIlIllI1lIl,{lll1llll,lIl11III("\204\190\212\186\25\167\163",19),lll1llll.Density});
lll1llll.Density=0 end end;


local function ll1I11lIl1lI() 
for l1III11I,lIl1II1III1I in ipairs(lIlIlIllI1lIl) do 
if lIl1II1III1I[1].Parent then 
lIl1II1III1I[1][lIl1II1III1I[2]]=lIl1II1III1I[3] end end;


lIlIlIllI1lIl={} end;

llIlIll1I:Toggle({Name=lIl11III("\208\130\108\157\170\197\180\69\75\11\18\18\234\227",5),Description=lIl11III("\155\159\233\130\196\180\68\200\192\164\199\45\247\180\98\9\45\3\123\33\99\54\212\35\54\61\14\250\228\222\183\236\75\62\6\171\227\135\104\231\170\205\174\25\125\3\13\29\136\232\157\210\138\1\248\87\28\84\33\146\136\255\210\152\109\80\100\85\23\108\215\199\143\230\154\109\29\34\120\126",17),Flag=lIl11III("\208\151\203\91\67\118\209\223\43",89),Callback=function(lllIII11l) 




if lllIII11l then 
for l1l1I1lIll,lIlIIl111l1I1 in ipairs({l1I1IlII1,workspace.CurrentCamera}) do 
for llI11lll1,ll11Il11I1l1l in ipairs(lIlIIl111l1I1:GetDescendants()) do 
l1llI11lIl(ll11Il11I1l1l) end end else 



ll1I11lIl1lI() end end});



lIlIll1II1(l1I1IlII1.DescendantAdded:Connect(function(lIllIlII1I) 
if l1lIIII11Il.noEffects then 
task.defer(l1llI11lIl,lIllIlII1I) end end));



local l1I1l1llll={};
local function l1l11IlIl1II(l11lIlII) 
if l1I1l1llll[l11lIlII.UserId] == nil then 
local l11I1I1lII1,ll1I1I111IIll=pcall(l1llI11l1.IsFriendsWith,l1llI11l1,l11lIlII.UserId);
l1I1l1llll[l11lIlII.UserId]=(l11I1I1lII1 and ll1I1I111IIll) or false end;

return l1I1l1llll[l11lIlII.UserId] end;

local l1Ill111I=llIlIll1I:Toggle({Name=lIl11III("\76\27\85\9\63\53\157\156\231\186\91\15\53\109\28\231\198\177",226),Description=lIl11III("\7\83\28\73\45\251\9\91\44\100\194\159\91\123\5\141\128\234\132\206\239\26\181\197\171\221\121\124\41\56\60\193\5\98\33\105\30\136\105\50\80\71\246\191\192\131\176\80\52\17\162\238\138\47\151\234\146\159\4\0\77\92\19\253\246\210\210\128\246\170\26\84\99\38\159\223\159\220\182",162),Flag=lIl11III("\197\2\94\86\128\170\221\150\203\175\111",253),Callback=function(l111IIII1) 
if not l111IIII1 then 
for llIlllII,l1l1I1l1l in ipairs(l11Il11IIl11l:GetPlayers()) do 
if (l1l1I1l1l ~= l1llI11l1) and l1l1I1l1l.Character then 
for lIlIlI1I1,ll1IlllIll in ipairs(l1l1I1l1l.Character:GetDescendants()) do 
if ll1IlllIll:IsA(lIl11III("\109\178\150\197\233\55\50\66",124)) or ll1IlllIll:IsA(lIl11III("\230\100\106\110\58",75)) then 
ll1IlllIll.LocalTransparencyModifier=0 end end end end end end});






l1Ill111I:Panel():Toggle({Name=lIl11III("\207\151\212\156\191\188\27\29\103\38\159\140\249\250\140\113\93\32\77\25",98),Flag=lIl11III("\105\135\172\203\182\189\206\126\251\202\151\225\73\79\158",32)});
task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.hidePlayers then 
for l111l1lII1,lI1I11I1Il in ipairs(l11Il11IIl11l:GetPlayers()) do 
if (lI1I11I1Il ~= l1llI11l1) and lI1I11I1Il.Character then 
local lI1I1l1l1III=l1lIIII11Il.hideKeepFriends and l1l11IlIl1II(lI1I11I1Il);
for l1111111I,lI1l1III in ipairs(lI1I11I1Il.Character:GetDescendants()) do 
if lI1l1III:IsA(lIl11III("\111\138\201\214\0\39\78\27",125)) or lI1l1III:IsA(lIl11III("\10\88\223\110\122",213)) then 
lI1l1III.LocalTransparencyModifier=(lI1I1l1l1III and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1IIlI1I1lIl:OnUnload(ll1I11lIl1lI) end;




do 
local llIIIlIl1lIl=lllllll1:Section(lIl11III("\119\45\77\19\125\138\126\150\243\156\34\33\46",210));
local lIl1I1111Il;
local function lI11IlI1I() 
if not l1lIIII11Il.grading then 
if lIl1I1111Il then 
lIl1I1111Il:Destroy();
lIl1I1111Il=nil end;

return  end;

local lIII1ll1l=workspace.CurrentCamera;
if not lIII1ll1l then 
return  end;

if (not lIl1I1111Il) or (lIl1I1111Il.Parent ~= lIII1ll1l) then 
lIl1I1111Il=l11I111I1I(lIl11III("\156\172\153\255\251\37\63\84\119\53\80\242\108\111\24\89\201\53\0\67\77",140),{Name=ll1lI1111:GenerateGUID(false),Parent=lIII1ll1l}) end;

lIl1I1111Il.Brightness=(l1lIIII11Il.gradeBrightness or 0) / 100;
lIl1I1111Il.Contrast=(l1lIIII11Il.gradeContrast or 0) / 100;
lIl1I1111Il.Saturation=(l1lIIII11Il.gradeSaturation or 0) / 100;
lIl1I1111Il.TintColor=(llIll1llIIIl1.gradeTint and llIll1llIIIl1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1IIIll11l1I1.grading=llIIIlIl1lIl:Toggle({Name=lIl11III("\206\228\182\188\66\198\251\189\239\153\21\161\177",221),Description=lIl11III("\77\6\233\215\178\194\210\254\70\247\27\52\184\126\209\138\255\252\17\2\49\125\59\33\223\106\127\1\202\53\46\24\69\39\144\186\197\163\165\208\113\155\251\155\239\9\189\142\213\210",63),Flag=lIl11III("\34\98\18\162\44\46\81",132),Callback=lI11IlI1I}):Panel();
l1IIIll11l1I1.grading:Slider({Name=lIl11III("\143\185\243\244\24\82\50\106\61\78",157),Flag=lIl11III("\249\106\15\185\160\177\224\226\31\54\80\105\51\70\247",121),Min=- 50,Max=50,Default=0,Callback=lI11IlI1I});
l1IIIll11l1I1.grading:Slider({Name=lIl11III("\230\159\253\82\23\1\101\8",100),Flag=lIl11III("\47\137\163\208\191\42\126\73\10\5\245\241\132",23),Min=- 50,Max=100,Default=10,Callback=lI11IlI1I});
l1IIIll11l1I1.grading:Slider({Name=lIl11III("\6\97\55\131\39\49\82\69\240\237",148),Flag=lIl11III("\153\255\77\251\3\67\7\177\184\185\251\231\25\73\50",101),Min=- 100,Max=100,Default=15,Callback=lI11IlI1I});
l1IIIll11l1I1.grading:ColorPicker({Name=lIl11III("\208\155\223\152",98),Flag=lIl11III("\58\9\75\103\133\130\197\145\170",13),Default=Color3.new(1,1,1),Callback=lI11IlI1I});
l1IIIll11l1I1.grading:Segmented({Name=lIl11III("\78\101\145\209\181\231",47),Flag=lIl11III("\255\204\165\195\147\197\86\2\29\109\10",81),Options={lIl11III("\130\203\247\181\203",50),lIl11III("\228\193\119\114",58),lIl11III("\172\40\46\39\98",11),lIl11III("\220\91\67\181",254),lIl11III("\165\39\178\169\222",22)},Default=lIl11III("\136\190\66\139\244",239),Callback=function(llIIllllII1I) 





if (ll1IIlI1I1lIl.Window ~= l11lI11ll1ll1) or l11lI11ll1ll1._loading then 
return  end;

local lI1I1llIIIl1I={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1llIlI1l1=lI1I1llIIIl1I[llIIllllII1I];
if l1llIlI1l1 then 
llIll1llIIIl1.gradeBrightness:Set(l1llIlI1l1[1]);
llIll1llIIIl1.gradeContrast:Set(l1llIlI1l1[2]);
llIll1llIIIl1.gradeSaturation:Set(l1llIlI1l1[3]);
llIll1llIIIl1.gradeTint:Set(l1llIlI1l1[4]) end end});



ll1IIlI1I1lIl:OnUnload(function() 
if lIl1I1111Il then 
lIl1I1111Il:Destroy() end end) end;






local lIl11l1l1II1=lllllll1:Section(lIl11III("\120\244\100\126\6\113\42\36",214));
local lIlIllIII=l11I111I1I(lIl11III("\185\145\180\157\140",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1IIlI1I1lIl.Gui});







local function l1II1lIl1l11I() 
lIlIllIII:ClearAllChildren();
local l111lI11=l1lIIII11Il.crossSize or 12;
local l1ll1111I1l=(llIll1llIIIl1.crossColor and llIll1llIIIl1.crossColor:GetColor()) or Color3.new(1,1,1);
local llllIlll1Il1=l1lIIII11Il.crossStyle or lIl11III("\1\122\212\204\234",218);
local function l1lIIIlll(lIlI1llllIl1,llIlll1ll1IIl,l1l1Illl11I1,lIIl11II1ll) 
local l111l1IIl=l11I111I1I(lIl11III("\216\229\21\79\53",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lIlI1llllIl1,0,llIlll1ll1IIl),Position=UDim2.new(0.5,l1l1Illl11I1,0.5,lIIl11II1ll),BackgroundColor3=l1ll1111I1l,BorderSizePixel=0,Parent=lIlIllIII});
l11I111I1I(lIl11III("\148\205\206\126\94\37\114\33",174),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l111l1IIl});
return l111l1IIl end;

if llllIlll1Il1 == lIl11III("\28\132\134",7) then 
l11IIIllI111(l1lIIIlll(6,6,0,0),3) elseif llllIlll1Il1 == lIl11III("\210\93\95\185\144\223",254) then 

local lIllllII1I=l1lIIIlll(l111lI11 * 2,l111lI11 * 2,0,0);
lIllllII1I.BackgroundTransparency=1;
l11IIIllI111(lIllllII1I,l111lI11);
l11I111I1I(lIl11III("\90\122\86\52\43\217\11\115",92),{Thickness=2,Color=l1ll1111I1l,Parent=lIllllII1I}) else 

local llIlllll=4;
l1lIIIlll(2,l111lI11,0,- (llIlllll + (l111lI11 / 2)));
l1lIIIlll(2,l111lI11,0,llIlllll + (l111lI11 / 2));
l1lIIIlll(l111lI11,2,- (llIlllll + (l111lI11 / 2)),0);
l1lIIIlll(l111lI11,2,llIlllll + (l111lI11 / 2),0) end end;


l1IIIll11l1I1.crosshair=lIl11l1l1II1:Toggle({Name=lIl11III("\70\34\92\245\118\104\23\117\221",196),Description=lIl11III("\89\30\39\82\5\97\203\138\206\235\140\34\6\48\106\122\225\220\244\254\168\165\64\255\251\56\3\180\161\151\254\238\88\49\66\39\47\90\241\117\46\27\125\223\48\6\76",209),Flag=lIl11III("\126\73\5\48\211\254\141\214\108",77),Callback=function(lIl1I1lI1II) 




lIlIllIII.Visible=lIl1I1lI1II;
l1II1lIl1l11I() end}):Panel();


l1IIIll11l1I1.crosshair:Segmented({Name=lIl11III("\173\239\179\28\5\104\23\156\143\251\249\151\121\90\41",117),Flag=lIl11III("\27\44\75\116\37\102\240\126\98\13",177),Options={lIl11III("\38\66\60\149\86",164),lIl11III("\133\235\233",174),lIl11III("\145\209\121\108\101\57",74)},Default=lIl11III("\50\236\215\141\222",80),Callback=l1II1lIl1l11I});
l1IIIll11l1I1.crosshair:Slider({Name=lIl11III("\139\9\45\71\41\129\240\206\140\215\103\107\10\86",151),Flag=lIl11III("\157\255\67\236\21\67\15\191\168",101),Min=4,Max=30,Default=10,Callback=l1II1lIl1l11I});
l1IIIll11l1I1.crosshair:ColorPicker({Name=lIl11III("\61\127\195\108\149\248\135\44\63\107\121\124\156\201\174",229),Flag=lIl11III("\123\76\43\84\5\86\203\139\129\250",209),Default=Color3.new(1,1,1),Callback=l1II1lIl1l11I});

local llIIllll1Il=l11I111I1I(lIl11III("\72\15\157\34\51",149),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1IIlI1I1lIl.Gui});







ll1l1II1I(llIIllll1Il,lIl11III("\127\122\41\200\39\4\99\42\80\41\175\48\74\63\84\182",109),lIl11III("\131\79\107\5\90\234\132\59\147\156",224));
l11IIIllI111(llIIllll1Il,13);
ll1IIlI1I1lIl.Stroke(llIIllll1Il);
ll1IIlI1I1lIl.Pad(llIIllll1Il,10,10);
local lI1lIllI11=lIllIl111({Parent=llIIllll1Il,Text=lIl11III("\41\51\21\22\25\245",76),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIl11l1l1II1:Toggle({Name=lIl11III("\253\148\225\94\78\51\221\197\120\29\107\18\88\33\129\85",89),Description=lIl11III("\80\208\201\41\92\78\1\81\119\150\72\65\47\16\199\216\161\176\181\175\204\204\137\215\231\17\190\169\180\212\102\117",126),Flag=lIl11III("\39\74\110\43\108\230\86\103\25",178)});
lIl11l1l1II1:Toggle({Name=lIl11III("\130\226\162\140\188\117\220\218\182\237\73",34),Description=lIl11III("\78\86\11\47\204\182\143\208\107\3\184\26\52\16\47\139\205\223\146\150\48\101\19\93\0\120\46",77),Flag=lIl11III("\180\200\120\76\102\41\59\198\1\96",74),Callback=function(lI1llllIIl) 




llIIllll1Il.Visible=lI1llllIIl end});


task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.fpsCounter then 
lI1lIllI11.Text=lIIIIIll11.Text .. (lIl11III("\125\61\122\80\192\246\110\72\254\141",13) .. (lllI11Il.Text .. ((l1lIIII11Il.showClock and (lIl11III("\245\160\1\193\245\240",20) .. os.date(lIl11III("\23\249\131\186\139",219)))) or lIl11III("",127)))) end;

task.wait(0.5) end end);



do 
local function ll1l111lI1(l11lI1l11I1II) 
local l1lI11Ill=l11I111I1I(lIl11III("\5\17\21\238\254\143\221\128\248\76",62),{Text=lIl11III("",121),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l11lI1l11I1II),BackgroundTransparency=0.15,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
ll1l1II1I(l1lI11Ill,lIl11III("\144\217\104\100\110\46\58\199\10\118\18\99\19\149\59\103",74),lIl11III("\54\99\2\87\40\152\54\81\60\92",146));
l11IIIllI111(l1lI11Ill,13);
ll1IIlI1I1lIl.Stroke(l1lI11Ill);
ll1IIlI1I1lIl.Pad(l1lI11Ill,10,10);
local l1l1I1Il1l1I=lIllIl111({Parent=l1lI11Ill,Text=lIl11III("",65),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1lI11Ill,l1l1I1Il1l1I end;

local ll11ll111I1ll,ll111II1lll=ll1l111lI1(44);


local l1ll111II=l11I111I1I(lIl11III("\231\150\156\71\105",206),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
ll1l1II1I(l1ll111II,lIl11III("\150\195\226\183\200\120\214\241\156\252\104\64\133\211\199\97",50),lIl11III("\102\51\114\39\88\200\102\97\12\140",194));
l11IIIllI111(l1ll111II,65);
ll1IIlI1I1lIl.Stroke(l1ll111II);
local l1Illll1II1l=l11I111I1I(lIl11III("\88\234\143\48\32",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1ll111II});
l11IIIllI111(l1Illll1II1l,4);
local lI111I1II={};
l1IIIll11l1I1.radar=lIl11l1l1II1:Toggle({Name=lIl11III("\189\248\145\57\85\49\99\127\233\220",9),Description=lIl11III("\68\112\65\233\112\110\18\60\194\58\11\73\20\187\161\198\213\215\202\98\221\144\191\227\74\81\53\195\200\48\21\98\69\67\35\137\81\83\118\93\253\220\240\174\189\22\153\249\160",196),Flag=lIl11III("\186\250\158\232\66",83),Callback=function(lII1IIIII1) 
l1ll111II.Visible=lII1IIIII1 end}):Panel();

l1IIIll11l1I1.radar:Slider({Name=lIl11III("\140\204\104\222\244\208\244\68\67\140\223",69),Flag=lIl11III("\58\122\30\104\194\65\123\242\133\36",211),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl11III("\18\194\205\234\162\172",219)});
lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
if not l1ll111II.Visible then 
return  end;

local lll1IIII11l1I,lI1llllIIllI1=l1lIlll1111I(),workspace.CurrentCamera;
if (not lll1IIII11l1I) or (not lI1llllIIllI1) then 
return  end;

local lIl1I1I1llI=lI1llllIIllI1.CFrame.LookVector;
local lll1IIIllll11=math.atan2(- lIl1I1I1llI.X,- lIl1I1I1llI.Z);
local l1lII1l1l=l1lIIII11Il.radarRange or 300;
for l1lI1II1l1lI,lIl1I11IlI1ll in ipairs(lIllI1lll1) do 
local llIll1I11I11=lI111I1II[l1lI1II1l1lI];
if not llIll1I11I11 then 
llIll1I11I11=l11I111I1I(lIl11III("\114\48\64\17\106",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll111II});
l11IIIllI111(llIll1I11I11,4);
ll1IIlI1I1lIl.AccentGradient(llIll1I11I11);
lI111I1II[l1lI1II1l1lI]=llIll1I11I11 end;

local l1lI1lIll=Vector3.new(lIl1I11IlI1ll.x,0,lIl1I11IlI1ll.z) - Vector3.new(lll1IIII11l1I.Position.X,0,lll1IIII11l1I.Position.Z);
local llI11II1=(l1lI1lIll.X * math.cos(lll1IIIllll11)) - (l1lI1lIll.Z * math.sin(lll1IIIllll11));
local lIIIIIIll=(l1lI1lIll.X * math.sin(lll1IIIllll11)) + (l1lI1lIll.Z * math.cos(lll1IIIllll11));
local lIIl1l1l1l1I1=58 / l1lII1l1l;
local lII1IllI,lIlIIIll=llI11II1 * lIIl1l1l1l1I1,lIIIIIIll * lIIl1l1l1l1I1;
local l11111II1l=math.sqrt((lII1IllI * lII1IllI) + (lIlIIIll * lIlIIIll));
if l11111II1l > 58 then 
lII1IllI,lIlIIIll=(lII1IllI / l11111II1l) * 58,(lIlIIIll / l11111II1l) * 58 end;

llIll1I11I11.Position=UDim2.new(0.5,lII1IllI,0.5,lIlIIIll);
llIll1I11I11.Visible=true end;

for lI1lI1llI1=(# lIllI1lll1) + 1,# lI111I1II do 
lI111I1II[lI1lI1llI1].Visible=false end end));


local l11lI1ll11l,l11IIllI1l=ll1l111lI1(76);
lIl11l1l1II1:Toggle({Name=lIl11III("\60\99\64\5\29\182\166\214\197\143\16\191\1\25\105\34",60),Description=lIl11III("\253\181\115\216\197\224\222\90\74\59\44\194\51\2\44\38\81\56\203\45\67\112\75\234\251\226\180\180\16\135\242\171\174\138\20\170\164\197\246\108\114\78\74\34\210\243",53),Flag=lIl11III("\14\43\111\6\228\217\161\250\138\232\94",45),Callback=function(l11Ill11l11) 
ll11ll111I1ll.Visible=l11Ill11l11 end});

local l1III1II111,l1Illlllll,lIll1lIIII=false,0,0;
lIl11l1l1II1:Toggle({Name=lIl11III("\82\154\167\222\138\185\223\109\213",32),Description=lIl11III("\38\144\137\255\242\247\105\10\59\111\21\121\199\114\110\255\138\97\61\32\54\124\136\187\170\255\234\216\110\231\170\156\243\164\170\154\134\214\24\100\8\51\59\71\244\74\26\26\109\211\137\28\70\74\185\158\202\158\196\170",155),Flag=lIl11III("\178\90\103\30\74\249\159\45\149",224),Callback=function(lIII1I1lII) 
l11lI1ll11l.Visible=lIII1I1lII end});

lIl11l1l1II1:Button({Name=lIl11III("\31\45\93\49\227\187\206\156\174\94\127\15\73\251\131",168),Action=lIl11III("\227\59\11\91\25",144),Callback=function() 
l1III1II111,l1Illlllll=false,0 end});

l11lI1ll11l.MouseButton1Click:Connect(function() 
if l1III1II111 then 
l1Illlllll=l1Illlllll + (os.clock() - lIll1lIIII);
l1III1II111=false else 

lIll1lIIII=os.clock();
l1III1II111=true end end);


lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function() 
if ll11ll111I1ll.Visible then 
local l1III1l1lI1=l1lIlll1111I();
if l1III1l1lI1 then 
local l1IIII1lI,lI1l1II1l=l1III1l1lI1.AssemblyLinearVelocity,l1III1l1lI1.Position;
ll111II1lll.Text=string.format(lIl11III("\84\112\45\137\168\245\250\244\151\192\54\172\202\181\183\251\193\129\217\70\108\15\29",30),math.floor(Vector3.new(l1IIII1lI.X,0,l1IIII1lI.Z).Magnitude + 0.5),math.floor(lI1l1II1l.X),math.floor(lI1l1II1l.Y),math.floor(lI1l1II1l.Z)) end end;


if l11lI1ll11l.Visible then 
local llI1Il1l1=l1Illlllll + ((l1III1II111 and (os.clock() - lIll1lIIII)) or 0);
l11IIllI1l.Text=string.format(lIl11III("\91\126\140\58\214\162\130\127\104\123\46\61\193\192",229),(l1III1II111 and lIl11III("\188\215\159",185)) or lIl11III("\138\180\34",243),math.floor(llI1Il1l1 / 60),llI1Il1l1 % 60) end end)) end;






local lI1II1I11=lllllll1:Section(lIl11III("\222\130\118\84\47\81\31\112\198\120\135",191));
lI1II1I11:Button({Name=lIl11III("\14\75\41\41\210\124\117\239\150",211),Description=lIl11III("\158\126\110\90\20\95\203\248\137\203\114\0\179\0\90\93\44\133\201\193\153\207\108\91\10\95\3\122\204\134\153\172\135\31\13\54\106\63\245\197\189\187\136\236\90\252\243\114",59),Action=lIl11III("\245\109\238\255\158",86),Callback=function() 




l1I1IlII1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll11lIl1lIl,l111IlIl in ipairs(l1I1IlII1:GetChildren()) do 
if l111IlIl:IsA(lIl11III("\126\104\151\166\229\229\180\212\107\207",31)) then 
l111IlIl.Enabled=false end end;


local llII1llllI1=0;
for l1ll1II1,l11III11 in ipairs(workspace:GetDescendants()) do 
if l11III11:IsA(lIl11III("\245\99\242\233\186\241\161\163",86)) then 
l11III11.Material=Enum.Material.SmoothPlastic;
l11III11.Reflectance=0;
llII1llllI1=llII1llllI1 + 1 elseif l11III11:IsA(lIl11III("\203\214\230\161\181",220)) or l11III11:IsA(lIl11III("\224\167\217\136\250\88\252",82)) then 

l11III11.Transparency=1 elseif (((l11III11:IsA(lIl11III("\221\234\168\167\89\133\240\170\203\144\21\187\162\197\164",221)) or l11III11:IsA(lIl11III("\225\146\2\191\25",116))) or l11III11:IsA(lIl11III("\18\195\231\133\216",96))) or l11III11:IsA(lIl11III("\226\187\227\169",66))) or l11III11:IsA(lIl11III("\45\72\47\143\142\191\151\152",153)) then 

l11III11.Enabled=false end;

if (l1ll1II1 % 3000) == 0 then 
task.wait() end end;


ll1IIlI1I1lIl:Notify({Title=lIl11III("\215\100\126\250\158\213\134\199\163",254),Content=lIl11III("\150\249\158\54\169\169\208\181\10\119\5",4) .. (llII1llllI1 .. lIl11III("\14\119\133\160\212\240\252",31))}) end});


if type(setfpscap) == lIl11III("\217\214\251\83\93\175\159\232",236) then 
lI1II1I11:Slider({Name=lIl11III("\212\168\24\111\42\125\101",10),Flag=lIl11III("\155\136\205\135\6\27",24),Min=30,Max=360,Increment=10,Default=240,Callback=function(lI1IIII1) 







pcall(setfpscap,lI1IIII1) end}) end;








local lIlI1IIlll,lIl1ll1lIl;
do 
local lI111IIIll=l11lI11ll1ll1:Tab({Name=lIl11III("\178\127\85\27\95\9",208),Icon=lIl11III("\126\121\243\129\53\42",248),Hint=lIl11III("",139)});
local l1IIllI11l=game:GetService(lIl11III("\52\173\47\56\79\40\231\214\194\144\148\69\98\57\92\22\145\59\146\153",150));
local lllI1I1IlIl1=ll1lI1111:GenerateGUID(false);
local llIllIl1lII1=Enum.RenderPriority.Camera.Value + 2;

local l1llI1I1Il=lI111IIIll:Section(lIl11III("\243\153\246\81",100));
l1llI1I1Il:Slider({Name=lIl11III("\219\241\123\8\163\235\162\254\177\8\49\59\122",120),Flag=lIl11III("\107\103\24",232),Min=30,Max=120,Default=math.floor(lllII11Il.fov),Callback=function(ll1lll111l) 






local lIIIllII=workspace.CurrentCamera;
if lIIIllII then 
lIIIllII.FieldOfView=ll1lll111l end end});



do 
local llllllI1I=l1llI1I1Il:Toggle({Name=lIl11III("\83\27\191\166\166\242\181\52\107\4",138),Flag=lIl11III("\163\2\29\70\25\1\218\213\142",43)}):Panel();
llllllI1I:Slider({Name=lIl11III("\244\93\64\118\40\56\108\44\71\13",91),Flag=lIl11III("\89\79\108\246\198\48",108),Min=30,Max=120,Default=95});
llllllI1I:Slider({Name=lIl11III("\139\27\0\109\36\141\193\145\193\177",135),Flag=lIl11III("\103\18\179\245\129\62\191\171\196",242),Min=30,Max=120,Default=85});

local lIII1II1I=false;
lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function(lIlI11lI11III) 
local l1Ill1I11=workspace.CurrentCamera;
if ((not l1Ill1I11) or l1lIIII11Il.freecam) or l1lIIII11Il.photoMode then 
return  end;

if not l1lIIII11Il.actionFov then 
if lIII1II1I then 
lIII1II1I=false;
l1Ill1I11.FieldOfView=l1lIIII11Il.fov or lllII11Il.fov end;

return  end;

lIII1II1I=true;
local llllI11I1ll=lI1Il1lIII();
local llI1lI11Il=l1lIIII11Il.fov or lllII11Il.fov;
local lIlIll11lI1=llI1lI11Il;
if l1lIIII11Il.fly then 
lIlIll11lI1=l1lIIII11Il.flyFov or 95 elseif (llllI11I1ll and (llllI11I1ll.MoveDirection.Magnitude > 0)) and (l1lIIII11Il.autoSprint or (llllI11I1ll.WalkSpeed >= 24)) then 

lIlIll11lI1=l1lIIII11Il.sprintFov or 85 end;

l1Ill1I11.FieldOfView=l1Ill1I11.FieldOfView + ((lIlIll11lI1 - l1Ill1I11.FieldOfView) * math.min(lIlI11lI11III * 6,1)) end)) end;


l1llI1I1Il:Toggle({Name=lIl11III("\123\105\136\189\195\232\242\203\103\212\239",31),Description=lIl11III("\100\23\97\208\133\252\71\95\248\147\241\132\222\245\2\210\220\188\214\104\71",217),Flag=lIl11III("\61\0\120\56\101\46\174\56\49\53",129),Callback=function(lIlIIllll) 




l1llI11l1.CameraMaxZoomDistance=(lIlIIllll and 2000) or lllII11Il.maxZoom end});


local lIll1lIl1l,l1IllI1llI=false,false;
function lIl1ll1lIl(ll1lll1I) 
lIll1lIl1l=ll1lll1I end;

l1llI1I1Il:Keybind({Name=lIl11III("\96\20\54\77\176\71\85\92\120\206\198\2",179),Description=lIl11III("\203\206\189\192\154\244\87\20\78\114\17\162\152\227\245\243\97\66\49\55\46\96\216\115",81),Flag=lIl11III("\130\36\61\73\97\252\248",167),Default=Enum.KeyCode.Z,Callback=function() 
lIll1lIl1l=true;
local l111Illl1II1=Enum.KeyCode[l1lIIII11Il.zoomKey or lIl11III("\46",146)];
task.spawn(function() 
while l111Illl1II1 and l1l1ll1I:IsKeyDown(l111Illl1II1) do 
task.wait() end;

lIll1lIl1l=false end) end});


l1llI1I1Il:Slider({Name=lIl11III("\30\93\30\65\127\233\93\70\39\102\220\203\241",162),Flag=lIl11III("\148\231\145\32\51\44\116",9),Min=5,Max=50,Default=20,Suffix=lIl11III("\247\208\195\16\186\166",244)});
local lII111IIII=l1llI11l1.DevCameraOcclusionMode;
l1llI1I1Il:Toggle({Name=lIl11III("\29\54\217\7\98\50\34\53\144\57\61\81\77\241\161\192\143\171\72\97",111),Description=lIl11III("\107\250\15\113\8\168\209\168\240\251\13\2\146\164\98\86\217\103\126\23\202\63\32\19\75\39\139\167\212\163\187\223\123\207\231\149\254\9\190\129\158\199\33\49\88\26\76\70\184\95\90\33\42\218\192\250\171\85\165\210\233\141",119),Flag=lIl11III("\164\19\188\146\181\195\111\110\65",38),Callback=function(lI1IlIlI1l) 




l1llI11l1.DevCameraOcclusionMode=(lI1IlIlI1l and Enum.DevCameraOcclusionMode.Invisicam) or lII111IIII end});


ll1IIlI1I1lIl:OnUnload(function() 
l1llI11l1.DevCameraOcclusionMode=lII111IIII end);







local l11l1I111=lI111IIIll:Section(lIl11III("\219\201\143\166\67\119\1",205));
local llIII1ll={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llIII1l1I1IlI=l11I111I1I(lIl11III("\142\233\155\228\85",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1IIlI1I1lIl.Gui});
local l1IIlll111=l11I111I1I(lIl11III("\12\27\124\19\116\32\144\83\65\38",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl11III("",95),AutoButtonColor=false,ZIndex=0,Parent=llIII1l1I1IlI});
local l11llI11IlIll=l11I111I1I(lIl11III("\142\9\35\89\63",151),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llIII1l1I1IlI});
ll1l1II1I(l11llI11IlIll,lIl11III("\179\127\91\21\74\26\116\43\131\140\205\155\27\20\47\59",208),lIl11III("\22\67\98\55\72\248\86\113\28\124",178));
l11IIIllI111(l11llI11IlIll,60);
ll1IIlI1I1lIl.Stroke(l11llI11IlIll);
local ll1IlI1I1l1=l11I111I1I(lIl11III("\201\193\228\173\188",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llI11IlIll});
l11IIIllI111(ll1IlI1I1l1,25);
ll1IIlI1I1lIl.AccentGradient(ll1IlI1I1l1,45);

local llIIl111llllI=lIllIl111({Parent=llIII1l1I1IlI,Text=lIl11III("",116),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl11III("\142\142\200\215\5\46\88",141),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1II11llI1l=l11I111I1I(lIl11III("\46\73\251\132\53",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llIIl111llllI});
ll1l1II1I(l1II11llI1l,lIl11III("\182\227\130\215\168\24\182\209\188\220\72\96\101\51\39\129",18),lIl11III("\198\147\210\135\248\168\6\1\108\44",98));
l11IIIllI111(l1II11llI1l,15);
ll1IIlI1I1lIl.Stroke(l1II11llI1l);

local function lII111II(llIll1IIl1I11,lII11I11,lI1IIIl11,llI1I111II1ll,llIlII1l1) 
local ll111IlIll1=l11I111I1I(lIl11III("\165\241\245\14\30\47\125\32\88\236",158),{AnchorPoint=Vector2.new(0.5,0.5),Position=lII11I11,Size=UDim2.new(0,lI1IIIl11,0,lI1IIIl11),Text=llIll1IIl1I11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llIII1l1I1IlI});
ll1l1II1I(ll111IlIll1,lIl11III("\220\121\13\182\162\129\253\254\22\58\103\104\58\90\246\52",121),lIl11III("\31\26\73\104\135\164\195\138\176\201",13));
ll1l1II1I(ll111IlIll1,lIl11III("\150\237\67\75\90\35\201\45\6\49",90),lIl11III("\60\27\93\33\137\159",152));
l11IIIllI111(ll111IlIll1,lI1IIIl11 / 2);
ll1IIlI1I1lIl.Stroke(ll111IlIll1);
local l111I1Il1lI=l11I111I1I(lIl11III("\241\155\194\175\222\86\236",66),{Parent=ll111IlIll1});
ll111IlIll1.InputBegan:Connect(function(l11llIl11Il) 
if (l11llIl11Il.UserInputType == Enum.UserInputType.Touch) or (l11llIl11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIlI1I1lIl.Press(l111I1Il1lI);
llI1I111II1ll() end end);


ll111IlIll1.InputEnded:Connect(function(l1II111l1I1I) 
if ((l1II111l1I1I.UserInputType == Enum.UserInputType.Touch) or (l1II111l1I1I.UserInputType == Enum.UserInputType.MouseButton1)) and llIlII1l1 then 
llIlII1l1() end end);


return ll111IlIll1 end;

local l1IIlI1llIl,lll11llIlII1=false,false;
lII111II(lIl11III("\143\189\200",61),UDim2.new(1,- 60,1,- 200),58,function() l1IIlI1llIl=true end,function() l1IIlI1llIl=false end);
lII111II(lIl11III("\252\251\112",133),UDim2.new(1,- 60,1,- 130),58,function() lll11llIlII1=true end,function() lll11llIlII1=false end);
lII111II(lIl11III("\172\252",95),UDim2.new(1,- 130,1,- 130),50,function() llIII1ll.boost=not llIII1ll.boost end);
lII111II(lIl11III("\128\116\206",250),UDim2.new(1,- 40,0,40),44,function() 
if llIll1llIIIl1.freecam then 
llIll1llIIIl1.freecam:Set(false) end end);



local llllIIIlIll,lI1llIll,ll1llIIIl11;
l1IIlll111.InputBegan:Connect(function(lI1111ll1llI) 
if lI1111ll1llI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lIlIlll111Il1=workspace.CurrentCamera;
if (lI1111ll1llI.Position.X < (lIlIlll111Il1.ViewportSize.X * 0.45)) and (not llllIIIlIll) then 
llllIIIlIll,ll1llIIIl11=lI1111ll1llI,Vector2.new(lI1111ll1llI.Position.X,lI1111ll1llI.Position.Y);
l11llI11IlIll.Position=UDim2.new(0,ll1llIIIl11.X,0,ll1llIIIl11.Y);
l11llI11IlIll.Visible=true elseif not lI1llIll then 

lI1llIll=lI1111ll1llI end end);


lIlIll1II1(l1l1ll1I.TouchMoved:Connect(function(ll11l1llIIlII) 
if not l1lIIII11Il.freecam then 
return  end;

if ll11l1llIIlII == llllIIIlIll then 
local lIlIlIl1I1Il=Vector2.new(ll11l1llIIlII.Position.X,ll11l1llIIlII.Position.Y) - ll1llIIIl11;
local llII1II1lIlI1=math.min(lIlIlIl1I1Il.Magnitude,50);
local lI11lI1I1=((lIlIlIl1I1Il.Magnitude > 0) and (lIlIlIl1I1Il.Unit * llII1II1lIlI1)) or Vector2.zero;
ll1IlI1I1l1.Position=UDim2.new(0.5,lI11lI1I1.X,0.5,lI11lI1I1.Y);
llIII1ll.stick=Vector2.new(lI11lI1I1.X / 50,(- lI11lI1I1.Y) / 50) elseif ll11l1llIIlII == lI1llIll then 

local l1lIll11Ill=(l1lIIII11Il.freecamSens or 5) * 0.0012;
llIII1ll.tyaw=llIII1ll.tyaw - (ll11l1llIIlII.Delta.X * l1lIll11Ill);
llIII1ll.tpitch=llIII1ll.tpitch - (ll11l1llIIlII.Delta.Y * l1lIll11Ill) end end));


lIlIll1II1(l1l1ll1I.TouchEnded:Connect(function(ll11IlIII) 
if ll11IlIII == llllIIIlIll then 
llllIIIlIll=nil;
llIII1ll.stick=Vector2.zero;
ll1IlI1I1l1.Position=UDim2.new(0.5,0,0.5,0);
l11llI11IlIll.Visible=false elseif ll11IlIII == lI1llIll then 

lI1llIll=nil end end));



local lIl1IIlI1IIIl={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIlI1IIlll() 
llI1lIlII1l:UnbindFromRenderStep(lllI1I1IlIl1 .. lIl11III("\222\253",113));
pcall(l1IIllI11l.UnbindAction,l1IIllI11l,lllI1I1IlIl1 .. lIl11III("\199\135",206));
llIII1l1I1IlI.Visible=false;
llllIIIlIll,lI1llIll,l1IIlI1llIl,lll11llIlII1=nil,nil,false,false;
l11llI11IlIll.Visible=false;
llIII1ll.pos,llIII1ll.stick,llIII1ll.vel=nil,Vector2.zero,Vector3.zero;
local ll11lI1IIIIl=workspace.CurrentCamera;
if ll11lI1IIIIl then 
ll11lI1IIIIl.CameraType=Enum.CameraType.Custom;
if l1lIIII11Il.fov then 
ll11lI1IIIIl.FieldOfView=l1lIIII11Il.fov end end;


l1l1ll1I.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIllI111() 
local lII1l1lI1l=workspace.CurrentCamera;
if not lII1l1lI1l then 
return  end;

local lI1IIllIl11,lllIl1lIIlI=lII1l1lI1l.CFrame:ToEulerAnglesYXZ();
llIII1ll.pitch,llIII1ll.yaw,llIII1ll.tpitch,llIII1ll.tyaw=lI1IIllIl11,lllIl1lIIlI,lI1IIllIl11,lllIl1lIIlI;
llIII1ll.pos,llIII1ll.vel,llIII1ll.boost=lII1l1lI1l.CFrame.Position,Vector3.zero,false;

l1IIllI11l:BindActionAtPriority(lllI1I1IlIl1 .. lIl11III("\20\123",234),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIl1IIlI1IIIl));

llIII1l1I1IlI.Visible=l1l1ll1I.TouchEnabled;
llIIl111llllI.Text=(l1l1ll1I.TouchEnabled and lIl11III("\206\173\29\11\99\44\8\237\194\167\129\220\77\157\185\68\64\17\172\167\189\166\181\30\75\61\122\108\31\120\190\52\66\10\205\237\155\186\185\194\183\206\232\177\205\42\153\70\69\184\11\237\82\156\211\51\55\70",26)) or lIl11III("\120\146\182\228\153\59\47\64\16\0\225\33\21\97\105\73\159\199\250\71\71\233\133\246\197\114\100\70\247\201\177\212\123\19\104\47\44\197\5\54\57\111\44\157\117\146\145\12\204\235\220\182\189\6\118\7\182\228",124);
llIIl111llllI.Visible=l1lIIII11Il.freecamHint ~= false;
llI1lIlII1l:BindToRenderStep(lllI1I1IlIl1 .. lIl11III("\39\205",96),llIllIl1lII1 + 1,function(lll1IIllII11) 
lII1l1lI1l=workspace.CurrentCamera;
if (not lII1l1lI1l) or (not llIII1ll.pos) then 
return  end;

lII1l1lI1l.CameraType=Enum.CameraType.Scriptable;
if l1l1ll1I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1l1ll1I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIIlIlI1=l1l1ll1I:GetMouseDelta();
local l11lI11I1=(l1lIIII11Il.freecamSens or 5) * 0.0009;
llIII1ll.tyaw=llIII1ll.tyaw - (lIIlIlI1.X * l11lI11I1);
llIII1ll.tpitch=llIII1ll.tpitch - (lIIlIlI1.Y * l11lI11I1) elseif not l1l1ll1I.TouchEnabled then 

l1l1ll1I.MouseBehavior=Enum.MouseBehavior.Default end;

llIII1ll.tpitch=math.clamp(llIII1ll.tpitch,- 1.5,1.5);

local l1IllIlIl1I1I=l1lIIII11Il.freecamSmooth or 4;
local lIl1llI1lI=((l1IllIlIl1I1I <= 0) and 1) or (1 - math.exp((- lll1IIllII11) * (32 / l1IllIlIl1I1I)));
llIII1ll.yaw=llIII1ll.yaw + ((llIII1ll.tyaw - llIII1ll.yaw) * lIl1llI1lI);
llIII1ll.pitch=llIII1ll.pitch + ((llIII1ll.tpitch - llIII1ll.pitch) * lIl1llI1lI);
local lIl1Illl1I1Il=CFrame.fromEulerAnglesYXZ(llIII1ll.pitch,llIII1ll.yaw,0);
local function llIIll11IIIII(l11I1lIlll1) 
return (l1l1ll1I:IsKeyDown(l11I1lIlll1) and 1) or 0 end;

local llIIII1l11=(llIII1ll.stick.Y + llIIll11IIIII(Enum.KeyCode.W)) - llIIll11IIIII(Enum.KeyCode.S);
local l1IIIIll=(llIII1ll.stick.X + llIIll11IIIII(Enum.KeyCode.D)) - llIIll11IIIII(Enum.KeyCode.A);
local l111IIlI1II11=(((llIIll11IIIII(Enum.KeyCode.E) + llIIll11IIIII(Enum.KeyCode.Space)) - llIIll11IIIII(Enum.KeyCode.Q)) + ((l1IIlI1llIl and 1) or 0)) - ((lll11llIlII1 and 1) or 0);
local lllll1Il=((lIl1Illl1I1Il.LookVector * llIIII1l11) + (lIl1Illl1I1Il.RightVector * l1IIIIll)) + Vector3.new(0,l111IIlI1II11,0);
if lllll1Il.Magnitude > 1 then 
lllll1Il=lllll1Il.Unit end;

local lll11111I1l=l1lIIII11Il.freecamSpeed * (((llIII1ll.boost or l1l1ll1I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llIII1ll.vel=llIII1ll.vel:Lerp(lllll1Il * lll11111I1l,lIl1llI1lI);
llIII1ll.pos=llIII1ll.pos + (llIII1ll.vel * lll1IIllII11);
lII1l1lI1l.CFrame=(CFrame.new(llIII1ll.pos) * lIl1Illl1I1Il) * CFrame.Angles(0,0,math.rad(l1lIIII11Il.freecamRoll or 0));
lII1l1lI1l.FieldOfView=l1lIIII11Il.freecamFov or 70 end) end;



l1IIIll11l1I1.freecam=l11l1I111:Toggle({Name=lIl11III("\43\89\31\22\243\231\145",61),Description=(l1II1llIIlll and lIl11III("\212\67\12\9\120\17\211\152\175\232\228\42\238\253\57\11\105\159\98\127\232\133\38\41\81\126\98\131\175\174\224\183\220\46\161\232\152\241\180\247\149\203\157\6\35\69\18\8\7\112\167\142\152\150\31\135\229\91\13\185\144\211\132\214",118)) or lIl11III("\113\208\212\250\180\190\236\133\230\183\195\233\178\100\250\139\227\82\77\47\125\111\237\181\93\103\42\17\175\47\46\12\32\248\254\215\146\223\65\101\29\72\255\201\36\156\218\208\173\14\2\3\86\60\244\211\158\223\202\255\79\17\74\127\2\148\156\187",219),Flag=lIl11III("\155\138\219\161\4\10\64",24),Keybind=Enum.KeyCode.G,Callback=function(l1111II1lI1Il) 





if l1111II1lI1Il then 
if l1lIIII11Il.fly and llIll1llIIIl1.fly then 
llIll1llIIIl1.fly:Set(false) end;

lIllI111() else 

lIlI1IIlll() end end}):Panel();



l1IIIll11l1I1.freecam:Slider({Name=lIl11III("\178\240\132\217\172\11\180\132\161\200\110\106\109",18),Flag=lIl11III("\46\105\31\108\211\114\119\207\146\36\44\43",211),Min=5,Max=200,Default=40});
l1IIIll11l1I1.freecam:Slider({Name=lIl11III("\40\97\27\161\145\227\237\253\40\88\61\114\49",137),Flag=lIl11III("\2\96\52\105\28\155\36\18\77\94",130),Min=20,Max=120,Default=70});
l1IIIll11l1I1.freecam:Slider({Name=lIl11III("\237\204\249\92",236),Flag=lIl11III("\130\224\180\233\156\27\164\134\205\196\119",2),Min=- 45,Max=45,Default=0,Suffix=lIl11III("\189\211",44)});
l1IIIll11l1I1.freecam:Slider({Name=lIl11III("\116\113\11\172\182\134\33\169\189\193\170\4\99\74\22\2",241),Flag=lIl11III("\56\42\75\248\230\210\191\152\93\112\23",185),Min=1,Max=10,Default=5});
l1IIIll11l1I1.freecam:Slider({Name=lIl11III("\210\3\39\65\9\48\69\235\78\75",160),Description=lIl11III("\21\80\122\213\197\137\248\143\59\18\43\116\53\214\145\230\181\169\240\22\243\252\137\13\171\186\213\241\231\2\112\69\108\62\86\235\100\116\31\127",228),Flag=lIl11III("\115\50\102\211\118\113\11\191\50\44\26\100\97",212),Min=0,Max=10,Default=4});
l1IIIll11l1I1.freecam:Toggle({Name=lIl11III("\87\26\94\27\63\57\134\154\246\186\20\19\42\44\13\235\218\182",226),Flag=lIl11III("\180\99\124\90\5\30\193\194\129\213\110",59),Default=true,Callback=function(llIl1I11Il11I) 
llIIl111llllI.Visible=llIl1I11Il11I end});

l11l1I111:Button({Name=lIl11III("\156\165\93\140\247\243\239\164\88\191\189\132\222\113\100\23\13\38\201\247\146\34",239),Description=lIl11III("\204\1\62\75\14\120\82\225\72\74\94\103\207\202\31\89\82\170\157\204\205\220\180\62\218\192\171\198\82\27\105\32\196\110\14\124\56\93\40\143\48\120\55\87\171\171\250\177\165\86\56\231\162\253\137\94\185\186\207\162\114\119\29\5\36\218\224\129\217",160),Action=lIl11III("\133\231",90),Callback=function() 




local lI1lllIlIII1=llIII1ll.pos;
if not lI1lllIlIII1 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\158\140\225\130\213\180\9",17),Content=lIl11III("\204\94\64\42\42\214\207\183\168\85\161\151\227\130\223\241\9\181\198\244\220\101\72\39\45\56\217\7\103\59\103\51\157\107\52\77\88\234\245\153",199),Type=lIl11III("\110\220\119\115",230)});
return  end;

llIll1llIIIl1.freecam:Set(false);
lI1ll111l(lI1lllIlIII1 - Vector3.new(0,3,0)) end});


lII111II(lIl11III("\172\186\21",213),UDim2.new(1,- 130,1,- 200),50,function() 
local lIIll1II=llIII1ll.pos;
if lIIll1II then 
llIll1llIIIl1.freecam:Set(false);
lI1ll111l(lIIll1II - Vector3.new(0,3,0)) end end);








local lIII1llllIIl=lI111IIIll:Section(lIl11III("\156\19\43\70\62\201\225\194\140\132\123\108",151));
local llIIIl1Il1lI;
local function lIllIlIllllll() 
if not llIIIl1Il1lI then 
llIIIl1Il1lI={mode=l1llI11l1.CameraMode,min=l1llI11l1.CameraMinZoomDistance,max=l1llI11l1.CameraMaxZoomDistance} end end;


local function lIlIll1IIl() 
if llIIIl1Il1lI then 
l1llI11l1.CameraMode=llIIIl1Il1lI.mode;
l1llI11l1.CameraMinZoomDistance=llIIIl1Il1lI.min;
l1llI11l1.CameraMaxZoomDistance=(l1lIIII11Il.unlockZoom and 2000) or llIIIl1Il1lI.max;
llIIIl1Il1lI=nil end end;


l1IIIll11l1I1.third=lIII1llllIIl:Toggle({Name=lIl11III("\203\231\156\247\178\251\137\192\232\28\44\14\13\61\89\253\82\86",104),Description=lIl11III("\61\108\193\122\148\241\198\42\35\39\99\51\50\17\252\201\161\207\28\233\255\146\229\161\240\139\207\241\19\57\66\95\57\76\225\90\117\94\38\241\223\18\26\96\184\169\201\131\202\184\110\143\223\166\150\118\81\122\57\208\41\21\44\59\81\40\159\49\1\36\6\230\229\234\180\180\85\198\253\161\247\137\20\166\184\199",229),Flag=lIl11III("\37\28\4\232\216\170\204\134\228\77\15",62),Callback=function(lIIIIIlI1I1I) 




if lIIIIIlI1I1I then 
lIllIlIllllll() else 

lIlIll1IIl() end end}):Panel();



l1IIIll11l1I1.third:Segmented({Name=lIl11III("\90\0\119\223\49\67\82\94\154\189\219\153\134\214\96\206\210\157",233),Flag=lIl11III("\73\72\51\107\195\206",216),Options={lIl11III("\139\247\155\250\67\250\249",83),lIl11III("\129\208\100\122\101\56\48\192",74)},Default=lIl11III("\145\212\106\124\122\53\54",74),Callback=function() 
if l1lIIII11Il.thirdPerson then 
lIlIll1IIl();
lIllIlIllllll() end end});


l1IIIll11l1I1.third:Slider({Name=lIl11III("\108\18\41\93\241\93\89\25",179),Flag=lIl11III("\161\240\135\31\166\164\199\194\124\102",20),Min=4,Max=30,Default=12,Suffix=lIl11III("\109\56\110\102\148\213",29)});
l1IIIll11l1I1.third:Slider({Name=lIl11III("\206\240\113\17\171\175\168\234\177\17\62\56\126\45\79",120),Flag=lIl11III("\246\81\122\135\217\218\48\30\93\25",107),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl11III("\94\75\58\136\129\160",153)});
local lIlI11lllIIl;
lIII1llllIIl:Toggle({Name=lIl11III("\215\91\95\185\153\154\143\221\165\17\213\140\186\213\65\68\110\42",254),Description=lIl11III("\141\70\169\151\242\130\146\190\6\183\219\244\120\190\17\75\49\52\223\17\48\39\106\36\216\40\51\73\79\235\224\151\135\169\4\116\9\177\225\133\104\139\167\198\169\6\127\7\23\25\180\227\158\202\194\6\185\6\23",255),Flag=lIl11III("\129\59\131\143\206\144\6\21\34\27\3",6),Callback=function(l1lIll11lI) 




if l1lIll11lI then 
if l1lIIII11Il.thirdPerson then 
llIll1llIIIl1.thirdPerson:Set(false) end;

lIlI11lllIIl=lIlI11lllIIl or l1llI11l1.CameraMode;
l1llI11l1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIlI11lllIIl then 

l1llI11l1.CameraMode=lIlI11lllIIl;
lIlI11lllIIl=nil end end});



ll1IIlI1I1lIl:OnUnload(function() 
if lIlI11lllIIl then 
l1llI11l1.CameraMode=lIlI11lllIIl end end);





local llI1l11I1=lI111IIIll:Section(lIl11III("\237\161\208\104\88\98\54\50\43",73));
l1IIIll11l1I1.orbit=llI1l11I1:Toggle({Name=lIl11III("\113\10\108\212\209\179\81\74\181\155\246\134",217),Description=lIl11III("\171\218\119\12\162\18\90\83\44\141\144\143\52\88\60\121\17\89\9\117\197\144\202\237\128\30\12\49\98\63\245\197\189\181\218\206\66\246\251\104\66\167\166\189\182\236\16\51\40\120",115),Flag=lIl11III("\23\89\8\112\212",227)}):Panel();
l1IIIll11l1I1.orbit:Slider({Name=lIl11III("\231\137\184\192\100\147\201\140\231\68\77",51),Flag=lIl11III("\30\236\218\151\217\187\235\187\8\12",80),Min=1,Max=30,Default=6});
l1IIIll11l1I1.orbit:Slider({Name=lIl11III("\119\25\72\48\148\3\78\37\65\197\216\241\165\186",163),Flag=lIl11III("\46\220\234\135\201\92\2\189\9\25\80\39\130",96),Min=6,Max=60,Default=18,Suffix=lIl11III("\175\192\241\181\189\69",220)});
l1IIIll11l1I1.orbit:Slider({Name=lIl11III("\1\213\38\27\116\67\90\52\129\60\74\32",127),Flag=lIl11III("\71\124\22\94\18\173\49\158\153\208\186",225),Min=- 10,Max=30,Default=5,Suffix=lIl11III("\109\56\110\102\148\213",29)});
l1IIIll11l1I1.orbit:Segmented({Name=lIl11III("\38\168\187\170\245\251\21\53\54",139),Flag=lIl11III("\250\178\225\95\225\212\143\30",84),Options={lIl11III("\169\213\181\18",36),lIl11III("\189\250\194\136\141",188)},Default=lIl11III("\83\102\83\36",76)});
l1IIIll11l1I1.orbit:Toggle({Name=lIl11III("\112\171\140\209\205\220\178\114\217",16),Flag=lIl11III("\90\18\129\63\129\164\239\160\11",244)});
local l11Il1IIl=l11I111I1I(lIl11III("\100\90\250\242\220",186),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
local ll1l1lIIllI=l11I111I1I(lIl11III("\244\67\88\114\35",91),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IIlI1I1lIl.Gui});
local function l1l1l1lI1l1I1() 
local lIIlIll11IlII=(l1lIIII11Il.barSize or 12) / 100;
for ll11lI1II1Il,lIlllIlIl in ipairs({l11Il1IIl,ll1l1lIIllI}) do 
lIlllIlIl.Visible=l1lIIII11Il.cinemaBars == true;
ll1IIlI1I1lIl.Tween(lIlllIlIl,nil,{Size=UDim2.new(1,0,(l1lIIII11Il.cinemaBars and lIIlIll11IlII) or 0,0)}) end end;


l1IIIll11l1I1.bars=llI1l11I1:Toggle({Name=lIl11III("\235\146\180\204\125\210\206\149\225\1\75\142\196\220",51),Description=lIl11III("\253\214\57\39\66\18\2\78\246\71\75\100\200\14\129\218\161\81\173\151\173\144\198\168\4\190\130\182\214\104\82\108\126\53\213\16\99",143),Flag=lIl11III("\139\210\116\12\189\18\56\93\48\146",115),Callback=l1l1l1lI1l1I1}):Panel();
l1IIIll11l1I1.bars:Slider({Name=lIl11III("\32\160\187\239\229\230\6\63",139),Flag=lIl11III("\122\95\54\116\31\111\193",209),Min=4,Max=25,Default=12,Suffix=lIl11III("\55",251),Callback=l1l1l1lI1l1I1});
llI1l11I1:Slider({Name=lIl11III("\50\117\96\159\174\187\169\160\222\110\245",30),Description=lIl11III("\142\170\247\246\2\71\124\96\32\81\197\47\212\215\54\17\40\15\73\107\192\183\194\152\178\200\44\217\233\130\166\65\95\138\215\210\36\47\95\79\93\53\243\91\69",157),Flag=lIl11III("\212\99\236\216\131\252\167",86),Min=- 30,Max=30,Default=0,Suffix=lIl11III("\44\45",117)});

local llIII11IIll1l;
pcall(function() 
llIII11IIll1l=UserSettings():GetService(lIl11III("\240\131\246\84\34\1\123\25\156\150\177\244\240\24\71\37",100)) end);

local l1I11l1lI11I=llIII11IIll1l and llIII11IIll1l.MouseSensitivity;
if llIII11IIll1l then 
llI1l11I1:Slider({Name=lIl11III("\209\153\38\42\59\125\53\129\193\188\226\165\203\83\255\253\150\17",10),Description=lIl11III("\89\145\175\254\235\169\200\74\173\252\134\241\247\184\156\197\228\28\41\14\9\45\89\224\78\24\9\108\194\197\77\65\94\171\216\218\159\201\188\62\194\218\238\217\88\77\120\104\213\38\13\46\48\87\62\157\56",48),Flag=lIl11III("\87\35\76\47\106\196\106",210),Min=10,Max=400,Default=math.floor((l1I11l1lI11I or 1) * 100),Increment=5,Suffix=lIl11III("\13",119),Callback=function(l1II1IIIII1I) 









llIII11IIll1l.MouseSensitivity=l1II1IIIII1I / 100 end}) end;



ll1IIlI1I1lIl:OnUnload(function() 
if llIII11IIll1l and l1I11l1lI11I then 
llIII11IIll1l.MouseSensitivity=l1I11l1lI11I end end);



l1IIIll11l1I1.topDown=llI1l11I1:Toggle({Name=lIl11III("\198\151\59\98\45\115\98\156\132\164\248\169\200",10),Description=lIl11III("\172\242\200\133\139\119\32\25\91\12\154\118\55\71\166\142\22\17\49\87\26\171\213\191\192\208\229\79\0\23\54\15\187\129\164\233\254\30\84\118\113\47\116\216\53\127\8\204\38\44\0\62\41\161\162\195\228\164\147\96\234\242\214\243\77\177\140\197\202\118\33\88\17\0\78\247\79\85\53",188),Flag=lIl11III("\188\244\138\205\95\228\244",83)}):Panel();
l1IIIll11l1I1.topDown:Slider({Name=lIl11III("\139\172\133\189\237\9\39\72\37\56\86\239\98\104\2",140),Flag=lIl11III("\147\61\129\184\213\183\13\47\52\29\10\242\200",6),Min=15,Max=150,Default=50,Suffix=lIl11III("\205\155\250\129\19\8",8)});
local l1Il1lIIll=0;

local lI1ll1l1=lI111IIIll:Section(lIl11III("\36\106\14\72\32\202\52\75\54\93",146));
local lIIl11l11I1ll;
local function l11I11l1l1II() 
if not l1lIIII11Il.photoMode then 
if lIIl11l11I1ll then 
lIIl11l11I1ll:Destroy();
lIIl11l11I1ll=nil end;

return  end;

if not lIIl11l11I1ll then 
lIIl11l11I1ll=l11I111I1I(lIl11III("\160\247\161\248\151\53\175\146\203\205\119\123\124\10\35\199\247\150",2),{Name=ll1lI1111:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIIl11l11I1ll.FocusDistance=l1lIIII11Il.photoFocus or 20;
lIIl11l11I1ll.InFocusRadius=10;
lIIl11l11I1ll.FarIntensity=(l1lIIII11Il.photoBlur or 40) / 100;
lIIl11l11I1ll.NearIntensity=(l1lIIII11Il.photoBlur or 40) / 200 end;

local lII1I1I11lll=false;
l1IIIll11l1I1.photo=lI1ll1l1:Toggle({Name=lIl11III("\141\147\197\247\15\118\65\16\58\72",141),Description=lIl11III("\78\106\55\54\194\7\60\32\96\17\133\111\148\151\118\221\244\223\143\176\0\119\0\83\190\184\5\223\167\222\162\69\12\79\30\0\176\228\157\204\133\250\174\0\3\110\18\213\159\183\255\145\46\22\24\126\14\45\195\109\198\243\138\44\46\32\58\114\158\223\171\231\171\207\89\175\226\143\182\185\184\154\220\230",93),Flag=lIl11III("\130\25\22\43\105\82\227\206\173",27),Callback=function(llIII11Illl) 




l11I11l1l1II();
if llIII11Illl then 
lII1I1I11lll=not l1lIIII11Il.hideUi;
if lII1I1I11lll then 
llIll1llIIIl1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1lIIII11Il.photoMode then 
ll1IIlI1I1lIl.Gui.Enabled=false end end) else 



ll1IIlI1I1lIl.Gui.Enabled=true;
if lII1I1I11lll then 
llIll1llIIIl1.hideUi:Set(false) end end end}):Panel();




l1IIIll11l1I1.photo:Slider({Name=lIl11III("\247\187\174\79\111\186\173\253\132\54\160\162\201\181",222),Flag=lIl11III("\183\26\190\168\181\230\108\100\68\39",38),Min=2,Max=100,Default=20,Suffix=lIl11III("\158\190\24\170\194\163",37),Callback=l11I11l1l1II});
l1IIIll11l1I1.photo:Slider({Name=lIl11III("\237\50\6\75\94\164\175\195\155\196\131\116\217\197\180",252),Flag=lIl11III("\17\76\82\158\163\232\149\209\213",14),Min=0,Max=100,Default=40,Suffix=lIl11III("\196",142),Callback=l11I11l1l1II});

local l11lll111III1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIlIl1llI1,lIl11Illl1;
local function lI111111l1l() 
local lII1l1l1Il11I=l1lIIII11Il.photoMode and l11lll111III1[l1lIIII11Il.photoFilter or lIl11III("\54\68\4\124",227)];
if lII1l1l1Il11I then 
lIlIl1llI1=lIlIl1llI1 or l11I111I1I(lIl11III("\65\206\197\0\68\108\179\136\202\142\201\173\9\204\196\137\212\87\92\124\50",235),{Name=ll1lI1111:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIlIl1llI1.Brightness,lIlIl1llI1.Contrast,lIlIl1llI1.Saturation,lIlIl1llI1.TintColor=lII1l1l1Il11I[1],lII1l1l1Il11I[2],lII1l1l1Il11I[3],lII1l1l1Il11I[4] elseif lIlIl1llI1 then 

lIlIl1llI1:Destroy();
lIlIl1llI1=nil end;

if l1lIIII11Il.photoMode and l1lIIII11Il.photoGrid then 
if not lIl11Illl1 then 
lIl11Illl1=l11I111I1I(lIl11III("\146\231\239\111\73\36\94\49\110",174),{Name=ll1lI1111:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llI1111I1l1,llIlIIII111l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l11I111I1I(lIl11III("\148\99\120\82\3",59),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIlIIII111l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIlIIII111l[2] and UDim2.new(llIlIIII111l[1],0,0,0)) or UDim2.new(0,0,llIlIIII111l[1],0),Parent=lIl11Illl1}) end;








lIl11Illl1.Parent=ll1IIlI1I1lIl.Gui.Parent end elseif lIl11Illl1 then 


lIl11Illl1:Destroy();
lIl11Illl1=nil end end;


l1IIIll11l1I1.photo:Chips({Name=lIl11III("\7\109\113\254\201\184",46),Flag=lIl11III("\168\227\165\205\111\197\227\128\230\180\171",67),Options={lIl11III("\176\215\160\24",25),lIl11III("\117\224\251\226",203),lIl11III("\61\87\33\145",153),lIl11III("\51\24\250\237",79),lIl11III("\46\66\28\112\196",227),lIl11III("\158\2\30\105",135)},Default=lIl11III("\255\187\163\95",222),Callback=lI111111l1l});
l1IIIll11l1I1.photo:Toggle({Name=lIl11III("\73\15\149\43",149),Flag=lIl11III("\231\74\14\24\101\55\129\158\165",118),Callback=lI111111l1l});
llIll1llIIIl1.photoMode.Callback=(function(lI1IIlIl) 
return function(lI1I111I1l1Il) 
lI1IIlIl(lI1I111I1l1Il);
lI111111l1l() end end)(llIll1llIIIl1.photoMode.Callback);


ll1IIlI1I1lIl:OnUnload(function() 
if lIlIl1llI1 then 
lIlIl1llI1:Destroy() end;

if lIl11Illl1 then 
lIl11Illl1:Destroy() end end);


lIlIll1II1(l1l1ll1I.InputBegan:Connect(function(l1lIlI1I1) 
if (l1lIIII11Il.photoMode and (not ll1IIlI1I1lIl.Gui.Enabled)) and ((l1lIlI1I1.UserInputType == Enum.UserInputType.Touch) or (l1lIlI1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIll1llIIIl1.photoMode:Set(false) end end));


ll1IIlI1I1lIl:OnUnload(function() 
if lIIl11l11I1ll then 
lIIl11l11I1ll:Destroy() end;

ll1IIlI1I1lIl.Gui.Enabled=true end);


local l1I1lIlII=lI111IIIll:Section(lIl11III("\203\67\91\34\126\153\205\248\173\76",199));
local llI1IIllI11I=false;
l1IIIll11l1I1.shiftLock=l1I1lIlII:Toggle({Name=lIl11III("\237\165\5\185\210\240\202\106\110\96",37),Description=lIl11III("\168\251\248\8\124\57\97\53\69\227\98\120\15\98\115\49\0\71\88\153\236\221\145\193\213\119\145\200\146\229\3\68\112\217\200\40\29\26\5\91\56\137\82\2\106\103\220\197\234\183\253\165\130\170\180\235\165\27\189\185\250\212\108\104",158),Flag=lIl11III("\97\16\162\169\189\208\250\17\79",138)}):Panel();




l1IIIll11l1I1.shiftLock:Slider({Name=lIl11III("\161\25\16\57\114\63\224\197\171\240\218\230\86\245\233\121\22",27),Flag=lIl11III("\2\114\63\132\185\230\144\6\24\47",245),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl11III("\82\107\223\218\13\79",234)});

local l11l1I1I1=RaycastParams.new();
l11l1I1I1.FilterType=Enum.RaycastFilterType.Exclude;
llI1lIlII1l:BindToRenderStep(lllI1I1IlIl1,llIllIl1lII1,function(llll1I11II) 
local l1llllIl1I1I=workspace.CurrentCamera;
local llI11Ill=l1llI11l1.Character;
local lIll11llIlIlI,ll11lI11lI1l=lI1Il1lIII(),l1lIlll1111I();
if (not l1llllIl1I1I) or l1lIIII11Il.freecam then 
return  end;


if (l1lIIII11Il.topDown and ll11lI11lI1l) and (not l1lIIII11Il.orbit) then 
local lIllll1IIllI=ll11lI11lI1l.Position;
l1llllIl1I1I.CFrame=CFrame.lookAt(lIllll1IIllI + Vector3.new(0,l1lIIII11Il.topDownHeight or 50,0.01),lIllll1IIllI) end;


if l1lIIII11Il.orbit and ll11lI11lI1l then 
l1Il1lIIll=l1Il1lIIll + ((((l1lIIII11Il.orbitSpeed or 6) * 0.05) * llll1I11II) * (((l1lIIII11Il.orbitDir == lIl11III("\12\62\211\10\100",111)) and (- 1)) or 1));
local lIl1lIlI1,ll1l111I111I=l1lIIII11Il.orbitDistance or 18,l1lIIII11Il.orbitHeight or 5;
if l1lIIII11Il.orbitTilt then 

ll1l111I111I=ll1l111I111I + (math.sin(os.clock() * 0.4) * math.max(lIl1lIlI1 * 0.4,3)) end;

local lII111l1ll=ll11lI11lI1l.Position + Vector3.new(0,1.5,0);
l1llllIl1I1I.CFrame=CFrame.lookAt(lII111l1ll + Vector3.new(math.cos(l1Il1lIIll) * lIl1lIlI1,ll1l111I111I,math.sin(l1Il1lIIll) * lIl1lIlI1),lII111l1ll) end;


if ((l1lIIII11Il.thirdPerson and llI11Ill) and (not l1lIIII11Il.orbit)) and (not l1lIIII11Il.topDown) then 
if l1lIIII11Il.tpMode == lIl11III("\193\144\36\58\37\120\112\128",10) then 
local lll111IllllI=l1llllIl1I1I.CFrame;
local lI11II1Ill1lI=((lll111IllllI.RightVector * l1lIIII11Il.tpShoulder) + (lll111IllllI.UpVector * 0.6)) - (lll111IllllI.LookVector * l1lIIII11Il.tpDistance);
l11l1I1I1.FilterDescendantsInstances={llI11Ill};
local l1IlII1II=workspace:Raycast(lll111IllllI.Position,lI11II1Ill1lI,l11l1I1I1);
local lI1l111ll1I1=(l1IlII1II and (lI11II1Ill1lI.Unit * math.max(l1IlII1II.Distance - 0.6,0))) or lI11II1Ill1lI;
l1llllIl1I1I.CFrame=lll111IllllI + lI1l111ll1I1 else 

l1llI11l1.CameraMode=Enum.CameraMode.Classic;
if l1llI11l1.CameraMaxZoomDistance < l1lIIII11Il.tpDistance then 
l1llI11l1.CameraMaxZoomDistance=l1lIIII11Il.tpDistance end;

l1llI11l1.CameraMinZoomDistance=math.min(l1lIIII11Il.tpDistance,l1llI11l1.CameraMaxZoomDistance) end;

for lIl1IIl1ll,llI11llI1llI1 in ipairs(llI11Ill:GetDescendants()) do 
if llI11llI1llI1:IsA(lIl11III("\26\106\57\92\208\98\120\24",195)) and (llI11llI1llI1.LocalTransparencyModifier > 0) then 
llI11llI1llI1.LocalTransparencyModifier=0 end end end;




if ((l1lIIII11Il.shiftLock and lIll11llIlIlI) and ll11lI11lI1l) and (not l1lIIII11Il.fly) then 
llI1IIllI11I=true;
lIll11llIlIlI.AutoRotate=false;
lIll11llIlIlI.CameraOffset=Vector3.new(l1lIIII11Il.lockOffset or 1.75,0,0);
local l1Il1ll11l1ll=l1llllIl1I1I.CFrame.LookVector;
if Vector3.new(l1Il1ll11l1ll.X,0,l1Il1ll11l1ll.Z).Magnitude > 0.01 then 
ll11lI11lI1l.CFrame=CFrame.lookAt(ll11lI11lI1l.Position,ll11lI11lI1l.Position + Vector3.new(l1Il1ll11l1ll.X,0,l1Il1ll11l1ll.Z)) end;

if not l1l1ll1I.TouchEnabled then 
l1l1ll1I.MouseBehavior=(l11lI11ll1ll1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llI1IIllI11I then 


llI1IIllI11I=false;
if lIll11llIlIlI then 
lIll11llIlIlI.AutoRotate=true;
lIll11llIlIlI.CameraOffset=Vector3.zero end;

l1l1ll1I.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1lIIII11Il.camTilt or 0) ~= 0 then 
l1llllIl1I1I.CFrame=l1llllIl1I1I.CFrame * CFrame.Angles(0,0,math.rad(l1lIIII11Il.camTilt)) end;


if lIll1lIl1l then 
l1IllI1llI=true;
l1llllIl1I1I.FieldOfView=l1lIIII11Il.zoomFov or 20 elseif l1IllI1llI then 

l1IllI1llI=false;
l1llllIl1I1I.FieldOfView=l1lIIII11Il.fov or lllII11Il.fov end end);


ll1IIlI1I1lIl:OnUnload(function() 
llI1lIlII1l:UnbindFromRenderStep(lllI1I1IlIl1);
lIlIll1IIl();
local ll1l11ll=lI1Il1lIII();
if ll1l11ll and llI1IIllI11I then 
ll1l11ll.AutoRotate=true;
ll1l11ll.CameraOffset=Vector3.zero end end) end;








local l1l11lIII1II1=l11lI11ll1ll1:Tab({Name=lIl11III("\124\183\139\221",16),Icon=lIl11III("\159\24\10\60",27),Hint=lIl11III("",46)});
local lI1IIl1Il11l=l1l11lIII1II1:Section(lIl11III("\46\29\77\55\142\132\195",152));
lI1IIl1Il11l:Toggle({Name=lIl11III("\158\173\129\249\164\39\22\109",140),Description=lIl11III("\236\100\127\106\36\111\219\255\108\107\97\16\163\40\47\72\114\247\246\205\198\150\72\102\1\85\253",75),Flag=lIl11III("\233\192\160\254\135\227\95",65),Default=true});
lI1IIl1Il11l:Toggle({Name=lIl11III("\47\125\10\162\213\177\231\241\103\71\58",137),Description=lIl11III("\47\62\96\12\233\216\191\191\151\235\12\230\9\101\70\162\168\191\186\247\25\85\63\96\32\83\217\108\98\5\114",45),Flag=lIl11III("\255\152\56\144\148\213\172\10\4\69",5)});

do 
local lI1Il11ll=l11I111I1I(lIl11III("\115\247\73\72\56\117\215\211\254\90",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl11III("",171),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1IIlI1I1lIl.Gui});
lIllIl111({Parent=lI1Il11ll,Text=lIl11III("\239\193\47\114\77\108\54\84\168\27\192\195\58\137\37\6\78\23\160\173\144\132\195\202\125\139\199\180",159),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl11III("\166\213\193\66\208\200\178",52),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI1IIl1Il11l:Toggle({Name=lIl11III("\28\30\21\4\234\228\233\189",184),Description=lIl11III("\87\6\94\28\108\122\141\134\227\191\18\17\62\44\17\234\209\226\198\157\226\79\185\5\124\28\235\172\168\236\230\82\98\2\66\108\75\213\41\103\3\158\62\127\27\77\113\150\177\208\248\252\216\98\208\232\151\184\82\64\156\156\198\38\37\75\81\69\49\186\93\92\39\40\200\218\235\186\64\176",226),Flag=lIl11III("\204\13\81\126\191\162\217",253),Callback=function(lIll1Il1lII) 




lI1Il11ll.Visible=lIll1Il1lII;
pcall(llI1lIlII1l.Set3dRenderingEnabled,llI1lIlII1l,not lIll1Il1lII);
if type(setfpscap) == lIl11III("\155\141\208\167\19\2\66\22",24) then 
pcall(setfpscap,(lIll1Il1lII and 15) or (l1lIIII11Il.fpsCap or 240)) end;

if lIll1Il1lII then 
l11lI11ll1ll1:SetVisible(false) end end});



lI1Il11ll.MouseButton1Click:Connect(function() 
llIll1llIIIl1.afkMode:Set(false) end);

ll1IIlI1I1lIl:OnUnload(function() 
pcall(llI1lIlII1l.Set3dRenderingEnabled,llI1lIlII1l,true) end) end;



lIlIll1II1(l1llI11l1.Idled:Connect(function() 
if l1lIIII11Il.antiAfk then 
l1II1III1l1:CaptureController();
l1II1III1l1:ClickButton2(Vector2.new()) end end));


lIlIll1II1(llIIIll1l1I1.ErrorMessageChanged:Connect(function() 
if l1lIIII11Il.autoRejoin then 
task.wait(2);
l1l111lI:Teleport(game.PlaceId,l1llI11l1) end end));



lI1IIl1Il11l:Button({Name=lIl11III("\199\165\233\89\252\254\198\31\186\177\131\245\251",84),Description=lIl11III("\28\18\40\101\57\133\197\164\227\165\241\26\181\246\148\9\172\171\213\227\253\7\34\82",28),Action=lIl11III("\93\86\111\47\48\216",92),Callback=function() 




if (# l11Il11IIl11l:GetPlayers()) <= 1 then 
l1l111lI:Teleport(game.PlaceId,l1llI11l1) else 

l1l111lI:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1llI11l1) end end});




local function lII11I1lIIl1(lIl1lll1I11lI,lIlll1lIlII1) 
if (not lIl1lll1I11lI) and (not lIlll1lIlII1) then 
local llIll11l=l1lIIII11Il.hopPick or lIl11III("\122\111\26\83\9\136",225);
lIl1lll1I11lI,lIlll1lIlII1=llIll11l == lIl11III("\2\87\6\73\44\238\9\68\46\105\194\218\235\191",162),llIll11l == lIl11III("\220\136\63\139\230\192\175\11\10",5);
ll1111I1ll.hopMost=llIll11l == lIl11III("\163\168\87\102\64\179\254\144\49\158\176\199",223) else 

ll1111I1ll.hopMost=false end;

local lIl1lI11l1I,l1I1lIl11I11l=pcall(function() 
return ll1lI1111:JSONDecode(game:HttpGet(lIl11III("\166\220\170\29\102\25\77\84\207\239\153\210\149\75\166\24\28\84\33\133\203\176\157\134\55\72\117\8\17\116\201\130\157\167",41) .. (game.PlaceId .. lIl11III("\46\55\56\56\26\111\43\119\104\162\36\62\54\73\224\184\194\187\191\78\83\232\173\241\133\127\128\191\201\246\127\126\76\13\9\151\189\218\137",110)))) end);

if ((not lIl1lI11l1I) or (type(l1I1lIl11I11l) ~= lIl11III("\240\147\211\128\250",98))) or (type(l1I1lIl11I11l.data) ~= lIl11III("\147\51\147\144\223",6)) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\241\205\105\105\92\30\101\202\251\146",58),Content=lIl11III("\125\88\161\174\212\157\133\213\56\204\215\176\170\77\73\114\110\212\33\0\118\6\64\113\132\50\81\32\20\169\229\245\167\247\85\133\241\186\236\239",15),Type=lIl11III("\39\122\201\208\235",218)});
return  end;

local lI1l1lIl1lI={};
local lIIl1llII,lllllll1IlI=l1lIIII11Il.hopMin or 0,l1lIIII11Il.hopMax or 0;
for lllIl11l1,llll11II in ipairs(l1I1lIl11I11l.data) do 
local l1lI1I1I11l=llll11II.playing or 0;
if (((llll11II.id ~= game.JobId) and (l1lI1I1I11l < (llll11II.maxPlayers or 0))) and (l1lI1I1I11l >= lIIl1llII)) and ((lllllll1IlI == 0) or (l1lI1I1I11l <= lllllll1IlI)) then 
table.insert(lI1l1lIl1lI,llll11II) end end;


if (# lI1l1lIl1lI) == 0 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\119\55\99\58\90\200\41\124\13\152",194),Content=lIl11III("\204\167\91\16\45\100\0\240\148\173\209\153\225\10\234\1\96\14\174\189\186\188\243\29\81\60\117\98",26),Type=lIl11III("\96\195\147\130\227\158\20",246)});
return  end;

local lII1lII11I11;
if lIlll1lIlII1 then 
table.sort(lI1l1lIl1lI,function(llIII1lIl11I1,ll11IlIIlII) 
return (llIII1lIl11I1.ping or 9999) < (ll11IlIIlII.ping or 9999) end);

lII1lII11I11=lI1l1lIl1lI[1];
ll1IIlI1I1lIl:Notify({Title=lIl11III("\39\103\19\74\42\152\121\76\61\72",146),Content=lIl11III("\94\13\168\242\134\36\158\228\198\176\14\79\69\19\2\247\247\134\156\156\246\180\14\84\113\45\137\137\188\254\197\42",242) .. (tostring(lII1lII11I11.ping or lIl11III("\82",61)) .. lIl11III("\104\3\103\126\40\107\218",129)),Type=lIl11III("\100\102\8\123",232)});
l1l111lI:TeleportToPlaceInstance(game.PlaceId,lII1lII11I11.id,l1llI11l1);
return  elseif lIl1lll1I11lI or ll1111I1ll.hopMost then 

table.sort(lI1l1lIl1lI,function(l1ll1lIlI1II,ll1llIlI1) 
if ll1111I1ll.hopMost then 
return l1ll1lIlI1II.playing > ll1llIlI1.playing end;

return l1ll1lIlI1II.playing < ll1llIlI1.playing end);

lII1lII11I11=lI1l1lIl1lI[1] else 

lII1lII11I11=lI1l1lIl1lI[math.random(1,# lI1l1lIl1lI)] end;

ll1IIlI1I1lIl:Notify({Title=lIl11III("\155\139\230\161\227\183\84\191\177\168",1),Content=lIl11III("\71\100\51\61\217\8\123\111\111\93\143\42\36\86\51\231\189\204\131\183\72\54",93) .. (lII1lII11I11.playing .. lIl11III("\55\210\141\141\243\149\1\4\111\42\51",246)),Type=lIl11III("\219\182\13\0",42)});
l1l111lI:TeleportToPlaceInstance(game.PlaceId,lII1lII11I11.id,l1llI11l1) end;

do 
local llI111l1l1Il1=lI1IIl1Il11l:Button({Name=lIl11III("\20\151\35\42\63\82\163\239\222\164",166),Description=lIl11III("\132\210\85\225\182\129\182\177\180\157\204\230\18\51\66\11\126\94\233\77\112\21\116",85),Action=lIl11III("\150\194\124",69),Callback=function() 
lII11I1lIIl1(false) end}):Panel();

llI111l1l1Il1:Chips({Name=lIl11III("\226\88\90\116",91),Flag=lIl11III("\169\235\237\90\69\41\114",174),Options={lIl11III("\42\170\188\192\197\116",39),lIl11III("\116\212\206\250\181\171\236\154\228\186\195\172\2\160",219),lIl11III("\181\177\215\243\246\197\104\230\247\141\236\94",49),lIl11III("\127\93\13\112\135\219\4\86\86",216)},Default=lIl11III("\87\49\93\226\106\109",196)});
llI111l1l1Il1:Slider({Name=lIl11III("\143\83\228\158\229\130\193\165",255),Flag=lIl11III("\154\30\9\18\111\113",27),Min=0,Max=50,Default=0,Suffix=lIl11III("\88\187\190\197\211\124\115\68",39)});
llI111l1l1Il1:Slider({Name=lIl11III("\144\128\205\119\83\9\93",190),Flag=lIl11III("\230\135\238\96\180\155",105),Min=0,Max=50,Default=0,Suffix=lIl11III("\2\88\247\254\192\137\183\81",186)}) end;

if type(setclipboard) == lIl11III("\200\242\10\49\84\106\61\95",159) then 
lI1IIl1Il11l:Button({Name=lIl11III("\148\13\209\213\234\218\92\94\111\100\46\41\30\99\41\112",54),Description=lIl11III("\110\86\167\182\213\211\203\207\56\202\220\228\239\65\68\116\59\211\43\0\32\23\93\113\130\52\75\58\26\253\217\238\173\247\81\154\241\176\246\225\11\174\160\210\207\107",15),Action=lIl11III("\180\45\177\181",22),Callback=function() 




setclipboard(string.format(lIl11III("\31\170\191\193\144\94\100\67\61\34\214\228\137\32\119\89\234\47\39\88\63\153\254\213\138\164\113\112\6\90\1\132\122\194\200\208\175\21\4\39\97\21\240\230\175\243\158\240\75\254\43\122\9\189\144\169\253\242\92\7\52\63\98\35\157\120\48\77",39),game.PlaceId,game.JobId));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\91\36\122\16\165\39",131),Content=lIl11III("\164\231\151\35\85\48\97\105\225\222\160\183\175\246\20\248\240\56\23\178\176\129\178\232\20\55\84\101\57\84\246\99\32",9)}) end}) end;




do 
local llI1l1111lIII=l1l11lIII1II1:Section(lIl11III("\214\181\193\112\224\242\214\245\65\181\138",68));
local lI111IIll1lI=llI1l1111lIII:Paragraph(lIl11III("\32\106\8\79\111\153\60\86\36\93\249",146),lIl11III("\145\148\203\231\9\56\75\81\112\3",141));
task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lIIl1lI11l=math.floor(workspace.DistributedGameTime);
local llI1I11ll1I1=lIl11III("\162\158",220);
pcall(function() 
llI1I11ll1I1=string.format(lIl11III("\221\186\132\234\165",49),math.floor(l1II1I1Il1lI.Network.ServerStatsItem[lIl11III("\234\188\104\206\150\144\223\91\90",53)]:GetValue())) end);

lI111IIll1lI:Set(lII1IlIlIl,string.format(lIl11III("\126\36\95\244\208\241\177\251\237\138\187\242\226\229\84\21\105\248\142\77\108\93\53\107\157\237\196\103\212\194\228\103\27\88\126\200\241\203\194\222\24\60\16\90\108\181\56\150\157\221\238\88\1\115\82\169\47\158\228\244\147\231\82\2\28\40\91\190",201),# l11Il11IIl11l:GetPlayers(),l11Il11IIl11l.MaxPlayers,llI1I11ll1I1,math.floor(lIIl1lI11l / 3600),math.floor((lIIl1lI11l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl11III("",235)) and (string.sub(game.JobId,1,8) .. lIl11III("\202\27\196",119))) or lIl11III("\238\239\191\71\169\153",237)));




task.wait(2) end end);


if type(setclipboard) == lIl11III("\71\187\134\237\169\209\164\0",0) then 
llI1l1111lIII:Button({Name=lIl11III("\251\100\98\29\202\42\36\5\88\98\150\242\233\199",231),Action=lIl11III("\46\7\126\13",136),Callback=function() 
setclipboard(game.JobId);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\45\114\44\134\147\228",245),Content=lIl11III("\62\78\8\5\245\244\220\230\170\189\181\28\86\111\24\213\132\180\255\145\32\85\32\118\14\111\195\126\148\244\200",61)}) end});

llI1l1111lIII:Button({Name=lIl11III("\116\237\113\117\74\119\50\58\4\4\81\131\162\193",214),Action=lIl11III("\68\221\97\101",230),Callback=function() 
setclipboard(lIl11III("\16\191\166\212\217\35\46\24\25\48\211\188\146\44\112\29\167\3\108\87\53\132\190\192\159\154\113\113\95",39) .. game.PlaceId);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\157\184\68\139\245\183",239),Content=lIl11III("\54\255\213\155\141\132\242\176\6\72\103\7\215\148\179\168\152\97\93\60\61\27\103\199\109\122\241\133\53\47\99",80)}) end}) end end;




local ll11l1lllI=l1l11lIII1II1:Section(lIl11III("\145\125\112\90\8\11",59));
local lIl1Il11IlI={};
ll11l1lllI:Toggle({Name=lIl11III("\105\13\25\207\172\141\216\137\2\242\36\53",78),Description=lIl11III("\27\18\97\6\88\117\151\68\92\45\91\227\149\229\173\169\232\157\247\165\227\160\26\164\182\183\218\110\37\82\60\47\152\253\136\46\102\6",145),Flag=lIl11III("\249\23\60\59\88\33",176),Callback=function(lll1IIIll) 






if lll1IIIll and (not lIl1Il11IlI.coreSaved) then 
lIl1Il11IlI.coreSaved={};
for lll11IlI1,lIlIII11I1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlIII11I1l ~= Enum.CoreGuiType.All then 
local l11l11IIII1I,lIl1lII11=pcall(l11IlIll1lI1l.GetCoreGuiEnabled,l11IlIll1lI1l,lIlIII11I1l);
lIl1Il11IlI.coreSaved[lIlIII11I1l]=(l11l11IIII1I and lIl1lII11) or false end end;


pcall(l11IlIll1lI1l.SetCoreGuiEnabled,l11IlIll1lI1l,Enum.CoreGuiType.All,false) elseif (not lll1IIIll) and lIl1Il11IlI.coreSaved then 

for lI1I111l11II,llIl1ll11 in pairs(lIl1Il11IlI.coreSaved) do 
pcall(l11IlIll1lI1l.SetCoreGuiEnabled,l11IlIll1lI1l,lI1I111l11II,llIl1ll11) end;

lIl1Il11IlI.coreSaved=nil end;

local l11lII1IIl=l1llI11l1:FindFirstChildOfClass(lIl11III("\13\23\75\122\133\164\235\138\183",13));
if lll1IIIll and l11lII1IIl then 
for ll1IllIl1,ll1IIlIlIl in ipairs(l11lII1IIl:GetChildren()) do 
if ll1IIlIlIl:IsA(lIl11III("\11\136\128\225\175\23\38\34\103",7)) and ll1IIlIlIl.Enabled then 
ll1IIlIlIl.Enabled=false;
table.insert(lIl1Il11IlI,ll1IIlIlIl) end end else 



for l1I1I1l11I1ll,lIlIIlIlII1 in ipairs(lIl1Il11IlI) do 
if lIlIIlIlII1.Parent then 
lIlIIlIlII1.Enabled=true end end;


lIl1Il11IlI={} end end});



ll11l1lllI:Toggle({Name=lIl11III("\45\76\60\152\132\190\151\153\56\83\43\67\19",153),Description=lIl11III("\229\193\170\209\68\27\100\39\212\60\72\96\60\85\46\206\60\54\58\4\247\226\238\172\164\76\125\190\164\230\219\10\165\173\142\188\98\121",72),Flag=lIl11III("\11\42\86\98\55\88\225\117",177)});

do 
local lI11Il1Il11;
pcall(function() 
lI11Il1Il11=UserSettings():GetService(lIl11III("\13\13\97\21\113\52\137\66\125\45\74\249\220\237\165\168",145)) end);

local lI1llI11I111=lI11Il1Il11 and lI11Il1Il11.MasterVolume;
if lI11Il1Il11 and lI1llI11I111 then 
ll11l1lllI:Slider({Name=lIl11III("\150\149\128\127\28\12\70\24\98\207\132",190),Flag=lIl11III("\54\21\0\255\234\149\197\129\250\71",62),Min=0,Max=100,Default=math.floor(lI1llI11I111 * 100),Suffix=lIl11III("\199",122),Callback=function(lll1I1II1) 







lI11Il1Il11.MasterVolume=lll1I1II1 / 100 end});


ll1IIlI1I1lIl:OnUnload(function() 
lI11Il1Il11.MasterVolume=lI1llI11I111 end) end end;






do 
local lII111l1=l1l11lIII1II1:Section(lIl11III("\45\104\223\108\143\255\136\101\62\63\123\103\131",229));
local lI111l1Il1=lII111l1:Paragraph(lIl11III("\22\137\128\220\214\156\121\73\11\66\5\119",171),lIl11III("\162\106\89\12\89\1\117\57\195\198\160",208));
local llIII1IIlI,l11I1I11I1lI,llIIIl11I1l,lI11llI11=0,0,0,0;
local l1l1l1I1lI;
local function lIlllll1(lIlI11I1l1I1) 
local ll1Il11II1I1=lIlI11I1l1I1:WaitForChild(lIl11III("\48\94\7\120\206\140\131\232",227),10);
if not ll1Il11II1I1 then 
return  end;

ll1Il11II1I1.StateChanged:Connect(function(lIIll1ll1Ill,llI11lllIl) 
if llI11lllIl == Enum.HumanoidStateType.Jumping then 
l11I1I11I1lI=l11I1I11I1lI + 1 end end);


ll1Il11II1I1.Died:Connect(function() 
llIIIl11I1l=llIIIl11I1l + 1 end);

l1l1l1I1lI=nil end;

lIlIll1II1(l1llI11l1.CharacterAdded:Connect(lIlllll1));
if l1llI11l1.Character then 
task.spawn(lIlllll1,l1llI11l1.Character) end;

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lI1111Il1I=l1lIlll1111I();
if lI1111Il1I then 
local l1l11I1IIl11=lI1111Il1I.Position;
if l1l1l1I1lI then 
local l1ll1lIIIl=(l1l11I1IIl11 - l1l1l1I1lI).Magnitude;
if l1ll1lIIIl < 200 then 
llIII1IIlI=llIII1IIlI + l1ll1lIIIl end end;


l1l1l1I1lI=l1l11I1IIl11;
local llIIlIIIll1Il=lI1111Il1I.AssemblyLinearVelocity;
lI11llI11=math.max(lI11llI11,Vector3.new(llIIlIIIll1Il.X,0,llIIlIIIll1Il.Z).Magnitude) end;

local lI1Il1111l=math.floor(os.clock() - l111IIl11I);
lI111l1Il1:Set(lIl11III("\169\144\215\183\71\24\72\11\2\247\215\144",24),string.format(lIl11III("\134\120\116\90\70\90\200\226\200\158\42\91\180\30\90\28\128\86\201\143\178\134\111\78\25\69\9\124\128\198\153\172\129\5\12\59\117\21\198\223\165\235\137\169\21\247\186\60\160\118\233\239\210\234\29\46\48\120\106\28\228\35\42\174\165\113\121\43\73\79\204\185\216\158\191\205\48\150\222\220\241\85\6\156",59),math.floor(lI1Il1111l / 3600),math.floor((lI1Il1111l % 3600) / 60),tostring(math.floor(llIII1IIlI)),l11I1I11I1lI,llIIIl11I1l,math.floor(lI11llI11)));



task.wait(0.5) end end) end;







do 
local ll1IlI11=l11lI11ll1ll1:Tab({Name=lIl11III("\44\251\219\167\254",64),Icon=lIl11III("\64\93\61\93\212",200),Hint=lIl11III("\88\43\40\56\76\101\46\106\103\130\61\61\35\76\234\244\197",110)});
local lI1I1l1I11lll=game:GetService(lIl11III("\196\77\20\2\110\35\150\133\183\237\254\111",118));
local llll1llII=lIl11III("\48\10\112\23\69\111\203\8\71\38\93\226\216\243\167\175\173\141\252\249\229\170\25\248\179\173\221\116\102\28\32\36\193\255\136\51\111\88\162\53\43\77\113\128\229\144\207\137\71\119\21\91\18\156\50\133\155\221\225",145);
local lIll1IllII11I={{lIl11III("\93\19\153\46\61\89\118\198\243\210\158\160\72",149),lIl11III("\219\181\223\168\27\170\250\143\204\104\125\108\62",19)},{lIl11III("\35\40\202\249\133\58\97\81\155\11\43\90\52\128\255\192\222\186\123\108\27\86\27\146",95),lIl11III("\240\244\164\72\165\143\255\255\237\189\5\177\200\185\200\98\45\70\53\61\219\3\101\60",237)},{lIl11III("\82\213\223\63\26\72\12\81",126),lIl11III("\142\169\220\177\113\105\88\13",40)},{lIl11III("\164\45\60\41\112\102\146\189\248\234\234\253\117\224\225",11),lIl11III("\3\124\6\160\35\41\88\59\207\242\133\164\140\117\107",132)},{lIl11III("\255\154\182\197\96\210\202\153\240",51),lIl11III("\134\149\129\118\76\27\89\17\101",190)},{lIl11III("\14\23\114\6\85\60\144\94",145),lIl11III("\84\33\141\158\186\229\145\123",154)},{lIl11III("\41\89\53\131\5\79\48\28\221\218\233\165\160",164),lIl11III("\228\231\146\210\198\10\178\87\44\81\34\152\156",97)},{lIl11III("\219\188\169\158\197\203\76\7\71\31\63\91\241\71\85",123),lIl11III("\198\222\245\161\186\66\192\219\186\228\166\4\180\164\201",220)},{lIl11III("\31\26\61\101\117\214\240\179\240\171\230\68\181\192\137\0\180\162",28),lIl11III("\225\55\0\91\1\8\11\251\72\67\43\70\151\235\242\164\74\175\200\163\253\222\170\29\169\189\172",144)},{lIl11III("\212\209\167\198\154\181\98\8\28\109\29\172\134\183",81),lIl11III("\249\143\0\183\25\80\64\35\141\134\182\145\154\114\16\107\5\53\127\195\147\129\226\147\61",116)},{lIl11III("\177\48\164\184\198\181\96\100",22),lIl11III("\171\217\159\135\124\99\15\92",189)},{lIl11III("\196\189\21\20\32\44\38\234\193\172\202",26),lIl11III("\88\98\154\201\169\179\129\233\77\229\249",47)},{lIl11III("\85\82\30\46\193\248",77),lIl11III("\156\203\245\177\206\100",50)},{lIl11III("\21\106\56\77\249\35\77\3\102\34\121\30\6\111\128\171\198",195),lIl11III("\217\131\51\104\22\234\62\43\70\43\203\142\137\172\153\115\106",114)},{lIl11III("\38\124\100\137\183\191\240\244\216\108\161\248\130\245\243\154\136\215\206\3\63\89\16\84\87\251",30),lIl11III("\122\64\39\71\220\222\228\232\78\160\200\250\181\221\235\35\180\171\173\205\116\120\100\40\33\215",200)},{lIl11III("\123\3\67\41\144\70\88\108\118\222\214\251\170\186",163),lIl11III("\109\53\245\95\70\37\68\149\249\244\165\71\172\147\172\169\140",181)},{lIl11III("\48\174\160\203\195\122\33\118\9\34",39),lIl11III("\0\126\8\102\217\112\58\221\133\36",211)}};








local l1l1I1l11=ll1IIlI1I1lIl.Folder .. lIl11III("\129\176\105\220\223\163\233\89\84\117\33\208\110\28\127\48\80",53);
local l1Ill1Ill11=ll1IIlI1I1lIl.Folder .. lIl11III("\114\53\43\87\238\232\210\176\164\90\54\244\190\231\149",184);
local lI11IIIl1IIl=ll1IIlI1I1lIl.Folder .. lIl11III("\135\227\129\196\143\6\139\31\23\92\42\152\139\253\152\152\119\80",97);
local lIlI1lll1IlIl=ll1IIlI1I1lIl.Folder .. lIl11III("\135\227\129\196\143\6",97);
local lII11Il11I=Color3.new(1,1,1);
local ll1Il11lII11l,llIIIIlI1l1l={},{};
local lI11lIllIl11={};
local lll11IlI,l1Il11Il1ll=0,0;
local l1llllI1=false;
local lllIIlI1Il1I=lIl11III("\79\43\41\34\5\100\62\36\55\158\48\37\51\78\228",110);
local lI11lIllII=l11I111I1I(lIl11III("\75\81\49\73\18",209),{Name=ll1lI1111:GenerateGUID(false),Volume=1,Parent=lI1I1l1I11lll});
local l1IIIIlII1111=request or http_request;
pcall(function() 
if not isfolder(lIlI1lll1IlIl) then 
makefolder(lIlI1lll1IlIl) end end);



local function llI111II111() 
ll1Il11lII11l,llIIIIlI1l1l={},{};
local ll1Il1ll1I={};
for lI1llIIl1,l1l1IlIIl1l1 in ipairs(ll1IIlI1I1lIl:ReadJSON(lI11IIIl1IIl) or {}) do 
ll1Il1ll1I[l1l1IlIIl1l1]=true end;

for lIll11Il1l1,llI1I1Illl1l in ipairs(lIll1IllII11I) do 
if not ll1Il1ll1I[llI1I1Illl1l[1]] then 
table.insert(ll1Il11lII11l,{builtin=llI1I1Illl1l[1],name=llI1I1Illl1l[1],url=llll1llII .. (ll1lI1111:UrlEncode(llI1I1Illl1l[2]):gsub(lIl11III("\128\219",100),lIl11III("\132\193\207\26",206)) .. lIl11III("\107\125\3\245",132))}) end end;


for llI11IlIl1l11,ll1I11I1II1I1 in ipairs(ll1IIlI1I1lIl:ReadJSON(l1l1I1l11) or {}) do 
table.insert(ll1Il11lII11l,{name=ll1I11I1II1I1.name,url=ll1I11I1II1I1.url,id=ll1I11I1II1I1.id,custom=true}) end;

for l11IIIIlIll,lIIIllIIlIII in ipairs(lI11lIllIl11) do 
table.insert(ll1Il11lII11l,{name=lIIIllIIlIII.name,file=lIIIllIIlIII.path,custom=false}) end;

for l1lIl1lI1llI,ll1I111l1I in ipairs(ll1Il11lII11l) do 
ll1I111l1I.label=ll1I111l1I.name;
table.insert(llIIIIlI1l1l,ll1I111l1I.label) end end;



local function l11I1lIIl() 
lI11lIllIl11={};
local lI1lll111l1={};
for lI1llIIIIIII1,llIlIl1I1 in ipairs({lIl11III("",25),lIl11III("\53\190\161\205\201",39),lIl11III("\162\134\182\233\250",156)}) do 
local llIlI1IllI,lllIlll11I1=pcall(listfiles,llIlIl1I1);
if llIlI1IllI and (type(lllIlll11I1) == lIl11III("\92\111\22\91\3",225)) then 
for lI111l1IIl11,lIlllIllII1 in ipairs(lllIlll11I1) do 
local lIIl1I1l1I1I=lIlllIllII1:lower();
if (lIIl1I1l1I1I:match(lIl11III("\120\85\71\115\211\242",13)) or lIIl1I1l1I1I:match(lIl11III("\141\160\155\208\129\65",97))) and (not lI1lll111l1[lIIl1I1l1I1I]) then 
lI1lll111l1[lIIl1I1l1I1I]=true;
table.insert(lI11lIllIl11,{name=lIlllIllII1:match(lIl11III("\57\165\134\241\209\149\144\23\168\166\203\227\252\255",48)) or lIlllIllII1,path=lIlllIllII1}) end end end end;




table.sort(lI11lIllIl11,function(ll11II1IlII1,lI1IIIlllI111) 
return ll11II1IlII1.name:lower() < lI1IIIlllI111.name:lower() end);

return # lI11lIllIl11 end;

l11I1lIIl();
llI111II111();

local function l111lI1l1I1l(lI11lllIll1lI) 
return lIlI1lll1IlIl .. (lIl11III("\39",147) .. (lI11lllIll1lI.url:gsub(lIl11III("\11\10",181),lIl11III("\145",255)):sub(- 70) .. lIl11III("\127\211\232\45",112))) end;

local function ll1lI1I1I1II1(lIlIll1II) 
lIlIll1II=math.max(0,math.floor(lIlIll1II or 0));
return string.format(lIl11III("\123\60\20\184\181\129\182",185),math.floor(lIlIll1II / 60),lIlIll1II % 60) end;

local function llI1llII1l1l(lIlIll1IlIIl,l1l111l1I,lII1llIllI1) 
if lIlIll1IlIIl == l1Il11Il1ll then 
lllIIlI1Il1I=l1l111l1I;
ll1IIlI1I1lIl:Notify({Title=lIl11III("\213\94\65\45\105",199),Content=lII1llIllI1,Type=lIl11III("\226\161\241\88\252\254\129",84)}) end end;



local function llI1I1II(lllll1111l1l,lll11IIllll) 
if not lllll1111l1l then 
return  end;

l1Il11Il1ll=l1Il11Il1ll + 1;
local llIlIll1111I=l1Il11Il1ll;
lll11IlI=lll11IIllll or 0;
l1llllI1=false;
lI11lIllII:Stop();
lllIIlI1Il1I=lIl11III("\129\164\251\247\25\72\59\47",157) .. (lllll1111l1l.name .. lIl11III("\25\172\47",214));
task.spawn(function() 
local ll1111I11Il;
if lllll1111l1l.id then 
ll1111I11Il=lIl11III("\127\105\34\50\195\21\121\59\103\25\198\96\121",93) .. lllll1111l1l.id elseif lllll1111l1l.file then 

local lI1IIIIl,ll11IllII=pcall(getcustomasset,lllll1111l1l.file);
if not lI1IIIIl then 
return llI1llII1l1l(llIlIll1111I,lIl11III("\209\184\218\117\165\230\159\240\74\243\134\193\215\113\52\22\23\69\3\230\89\81\63\105\219",68),lIl11III("\144\218\144\216\255\124\192\216\167\168\88\94\119\107\209\98\22\103\65\76\35\139\32\65\54\24\227\234\251\185\251",34)) end;

ll1111I11Il=ll11IllII else 

local lIIllll1I=l111lI1l1I1l(lllll1111l1l);
local l11I1IIlllI1l,lI11Ill1=pcall(isfile,lIIllll1I);
if not (l11I1IIlllI1l and lI11Ill1) then 
local llll1IlIll1I,lII1llllI1=pcall(l1IIIIlII1111,{Url=lllll1111l1l.url,Method=lIl11III("\202\205\186",104)});
if (((not llll1IlIll1I) or (not lII1llllI1)) or (lII1llllI1.StatusCode ~= 200)) or ((# (lII1llllI1.Body or lIl11III("",59))) < 2000) then 
return llI1llII1l1l(llIlIll1111I,lIl11III("\125\23\123\209\193\253\21\95\248\154\235\144\216\185\11\198\202\232",217) .. lllll1111l1l.name,lIl11III("\43\33\65\27\66\75\179\67\30\28\97\202\203\255\93\74\188\222\240\143\215\161\68\211\220\169\221\102\27\35\1\51\45\13\127\119\114\45\145\119\50\49\64\246\165\220\160\235\65\113\17\181\182\150\43\169\160\205\189\25\124\76\12\85",161)) end;

pcall(writefile,lIIllll1I,lII1llllI1.Body) end;

local lIII11Il1Ill1,lll1IIlI11Il=pcall(getcustomasset,lIIllll1I);
if not lIII11Il1Ill1 then 
return llI1llII1l1l(llIlIll1111I,lIl11III("\133\156\132\105\28\28\64\24\114\130\130\141\228\215\7\87\35\97\61\250\192\171\224\161\227",190),lIl11III("\154\192\191\25\53\69\11\23\205\174\151\214\136\66\160\87\28\93\110\141\137\178\139\142\124\30\44\66\4\112\138",41)) end;

ll1111I11Il=lll1IIlI11Il end;

if llIlIll1111I ~= l1Il11Il1ll then 
return  end;

lI11lIllII.Looped=l1lIIII11Il.musicAfter == lIl11III("\218\94\114\17\123\221",215);
lI11lIllII.SoundId=ll1111I11Il;
lI11lIllII:Play();
lllIIlI1Il1I=lllll1111l1l.name;
task.delay(4,function() 
if (llIlIll1111I == l1Il11Il1ll) and (lI11lIllII.TimeLength == 0) then 
llI1llII1l1l(llIlIll1111I,lIl11III("\109\39\75\225\209\237\229\175\232\158\248\182\255\229",201) .. lllll1111l1l.name,(lllll1111l1l.id and lIl11III("\69\205\131\128\229\136\83\0\46\106\58\254\140\186\245\165\254\18\229\244\123\20\227\168\159\241\173\18\57\40\108\122\23\214\115\117\74\113\61\56\21\76\88\152\236\216\156\215\210\126\197\146",246)) or lIl11III("\85\134\169\218\221\190\194\98\216\152\154\237\67\69\202\204\145\50\23\95\9\6\123\215\89\8\35\85\206\155\243\167\85\238\138\235\253\217\235\28\184\185\178\132\74\91\62\118",32)) end end) end) end;




local function l1IllIIl1(lI1I1ll1l11) 
llI1I1II(ll1Il11lII11l[lI1I1ll1l11],lI1I1ll1l11) end;

local function lI11I1111(lIIll1ll11I) 
if (# ll1Il11lII11l) == 0 then 
return  end;

if l1lIIII11Il.musicShuffle and ((# ll1Il11lII11l) > 1) then 
local l111IIIIII1ll;
repeat 
l111IIIIII1ll=math.random(# ll1Il11lII11l) until l111IIIIII1ll ~= lll11IlI;

return l1IllIIl1(l111IIIIII1ll) end;

l1IllIIl1((((lll11IlI - 1) + lIIll1ll11I) % (# ll1Il11lII11l)) + 1) end;

local function ll1llI1l1lI() 
local lIIIlll1lI=llIll1llIIIl1.musicTrack and llIll1llIIIl1.musicTrack:Get();
for llIl1lIII,lI11I1ll in ipairs(ll1Il11lII11l) do 
if lI11I1ll.label == lIIIlll1lI then 
return llIl1lIII end end;


return 1 end;

local function lIIIII1II1lII() 
if lI11lIllII.IsPlaying then 
l1llllI1=true;
lI11lIllII:Pause() elseif l1llllI1 and (lI11lIllII.TimeLength > 0) then 

l1llllI1=false;
lI11lIllII:Resume() else 

l1IllIIl1(ll1llI1l1lI()) end end;


local function lll1II11lIl1I(lll1l1IlIIl) 
if lI11lIllII.TimeLength > 0 then 
lI11lIllII.TimePosition=math.clamp(lI11lIllII.TimePosition + lll1l1IlIIl,0,math.max(lI11lIllII.TimeLength - 0.2,0)) end end;




local function lI1I11lI(ll1IllIl,l1IIlllI) 
ll1IllIl:ClearAllChildren();
local function l1I11II1I(lI1I1Il1II,lllIlI11llllI,lI111l1Illl,l1lll1Illl1lI,lIIl1111l1I) 
local ll1IIlllll1lI=l11I111I1I(lIl11III("\136\85\165\159\229",255),{BackgroundColor3=lII11Il11I,BorderSizePixel=0,Position=UDim2.new(lI1I1Il1II,0,lllIlI11llllI,0),Size=UDim2.new(lI111l1Illl,0,l1lll1Illl1lI,0),Parent=ll1IllIl});
if lIIl1111l1I then 
l11I111I1I(lIl11III("\180\237\254\5\62\68\28\86",142),{CornerRadius=UDim.new(0.3,0),Parent=ll1IIlllll1lI}) end end;


if l1IIlllI == lIl11III("\237\218\159\176\69",205) then 
l1I11II1I(0.30,0.24,0.15,0.52,true);
l1I11II1I(0.55,0.24,0.15,0.52,true) elseif l1IIlllI == lIl11III("\241\2\41\87",160) then 

for lll11llIl1II=0,9 do 
local llIlI11IlI=(0.56 * (1 - ((lll11llIl1II + 0.5) / 10))) + 0.04;
l1I11II1I(0.34 + (lll11llIl1II * 0.038),0.5 - (llIlI11IlI / 2),0.042,llIlI11IlI) end elseif l1IIlllI == lIl11III("\251\165\251\66",84) then 


for ll11IIl11IlIl=0,9 do 
local lI1Ill1IlI=(0.5 * (1 - ((ll11IIl11IlIl + 0.5) / 10))) + 0.04;
l1I11II1I(0.26 + (ll11IIl11IlIl * 0.034),0.5 - (lI1Ill1IlI / 2),0.038,lI1Ill1IlI) end;

l1I11II1I(0.64,0.26,0.09,0.48,true) elseif l1IIlllI == lIl11III("\88\233\7\98",119) then 

l1I11II1I(0.27,0.26,0.09,0.48,true);
for lIl1III1ll1=0,9 do 
local lll11111=(0.5 * ((lIl1III1ll1 + 0.5) / 10)) + 0.04;
l1I11II1I(0.40 + (lIl1III1ll1 * 0.034),0.5 - (lll11111 / 2),0.038,lll11111) end end end;



local llIl1l1ll1l={};
local function l1IlI1Il11() 
local lIII1l1l=(lI11lIllII.IsPlaying and lIl11III("\254\156\9\188\179",21)) or lIl11III("\173\180\191\221",56);
for l1ll11l1l,l1lII1ll in ipairs(llIl1l1ll1l) do 
if l1lII1ll.kind ~= lIII1l1l then 
l1lII1ll.kind=lIII1l1l;
lI1I11lI(l1lII1ll.box,lIII1l1l) end end end;





local function l11l1l111(lllI11ll,l111I1lllll,lllI1111,ll1ll1I1) 
local l1l1l1111l=l11I111I1I(lIl11III("\222\185\235\148\37",3),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l111I1lllll * 1.2),Position=ll1ll1I1 or UDim2.new(),Parent=lllI11ll});
l11I111I1I(lIl11III("\212\39\4\71\14\44\103\239\68\87\11\112",160),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lllI1111),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l1111l});
local function lIllllIlll(lIII1l1IlI,lI1lIl1IIl,llIIlllII,l1ll1I111,ll1111I11I1l,lIl1l11l) 
local lllIllIlll=l11I111I1I(lIl11III("\134\116\97\75\36\10\216\254\135\213",59),{Size=UDim2.fromOffset(lI1lIl1IIl,lI1lIl1IIl),Text=ll1111I11I1l or lIl11III("",98),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1lIl1IIl * 0.32),TextColor3=lII11Il11I,AutoButtonColor=false,LayoutOrder=lIII1l1IlI,Parent=l1l1l1111l,BackgroundColor3=(lIl1l11l and ll1IIlI1I1lIl.Theme.Accent) or lII11Il11I,BackgroundTransparency=(lIl1l11l and 0.25) or 0.86});




l11I111I1I(lIl11III("\125\71\55\88\20\139\49\133",225),{CornerRadius=UDim.new(0.5,0),Parent=lllIllIlll});
l11I111I1I(lIl11III("\232\241\173\240\85\68\134\221",88),{Color=lII11Il11I,Transparency=0.6,Thickness=1,Parent=lllIllIlll});
local l1llI11l11=l11I111I1I(lIl11III("\82\251\66\127\251\140\38",230),{Parent=lllIllIlll});
lllIllIlll.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(l1llI11l11);
llIIlllII() end);

if l1ll1I111 then 
local ll111IIl=l11I111I1I(lIl11III("\187\138\223\169\2",24),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lllIllIlll});
lI1I11lI(ll111IIl,l1ll1I111);
if lIl1l11l then 
table.insert(llIl1l1ll1l,{box=ll111IIl,kind=l1ll1I111}) end end end;



lIllllIlll(1,l111I1lllll,function() lI11I1111(- 1) end,lIl11III("\13\10\91\50",152));
lIllllIlll(2,l111I1lllll,function() lll1II11lIl1I(- 10) end,nil,lIl11III("\208\234\186",173));
lIllllIlll(3,math.floor(l111I1lllll * 1.25),lIIIII1II1lII,lIl11III("\158\241\189\22",117),nil,true);
lIllllIlll(4,l111I1lllll,function() lll1II11lIl1I(10) end,nil,lIl11III("\206\129\227",36));
lIllllIlll(5,l111I1lllll,function() lI11I1111(1) end,lIl11III("\224\130\124\70",191));
return l1l1l1111l end;



local llIll1I1Il=ll1IlI11:Section(lIl11III("\222\145\29\182\179\210",21));
local l1ll11l1=llIll1I1Il:Paragraph(lIl11III("\60\119\220\143\25\80\84\171\173\220\150",234),lllIIlI1Il1I);
local lII1II111=llIll1I1Il:Custom(64);
l11l1l111(lII1II111,46,10,UDim2.new(0,0,0,2));
local llIlll1l=llIll1I1Il:Dropdown({Name=lIl11III("\209\162\210\101\238",68),Description=lIl11III("\136\85\161\151\160\142\199\162\1\184\130\182\195\41\122\98\40\62\218\66\93\50\97\13\157\36\54\4\2\218\194\151\172\158\4\38\78\243\187\209\41\149\166\148\163\6\100\85\94\24\227\236",255),Flag=lIl11III("\48\14\89\106\131\130\222\158\189\198",13),Options=llIIIIlI1l1l,Default=llIIIIlI1l1l[1]});
local function lII1I11IIl() 
local lIllll1l=ll1llI1l1lI();
local lIIl11lll1=ll1Il11lII11l[lIllll1l];
if not lIIl11lll1 then 
return  end;

local function l11II111lII() 
if lll11IlI == lIllll1l then 
l1Il11Il1ll=l1Il11Il1ll + 1;
lI11lIllII:Stop();
l1llllI1=false;
lllIIlI1Il1I=lIl11III("\10\142\159\235\188\28\5\119",7) .. lIIl11lll1.name end;

lll11IlI=0;
llI111II111();
llIlll1l:Refresh(llIIIIlI1l1l);
llIlll1l:Set(llIIIIlI1l1l[1],true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\165\46\81\61\89",183),Content=lIIl11lll1.name .. lIl11III("\130\115\108\98\57\57\217\254\56\45\120\22\173\99\62\68\55\177\245\214\149\139\2",75)}) end;

if lIIl11lll1.file then 
l11lI11ll1ll1:Confirm(lIl11III("\154\189\194\120\113\86\114\45\209\242\129\120",57),lIIl11lll1.name .. lIl11III("\189\204\131\175\76\54\14\90\190\137\41\147\163\196\163\1\77\77\8\28\253\166\133\192\155\239\252\31\30\111\24\144\218\168\170\167\101\90\56\126\94\107\195\115\130\245\148\107",205),lIl11III("\58\93\34\152\145\182",153),function() 
pcall(delfile,lIIl11lll1.file);
lI11lIllIl11={};
l11I1lIIl();
l11II111lII() end) elseif lIIl11lll1.custom then 


local lllIIlII1I1I1={};
for lllIl1lIlI1l1,llI11I1lll in ipairs(ll1IIlI1I1lIl:ReadJSON(l1l1I1l11) or {}) do 
if not (((llI11I1lll.url == lIIl11lll1.url) and (llI11I1lll.id == lIIl11lll1.id)) and (llI11I1lll.name == lIIl11lll1.name)) then 
table.insert(lllIIlII1I1I1,llI11I1lll) end end;


ll1IIlI1I1lIl:WriteJSON(l1l1I1l11,lllIIlII1I1I1);
l11II111lII() else 

local lllll1I1I=ll1IIlI1I1lIl:ReadJSON(lI11IIIl1IIl) or {};
table.insert(lllll1I1I,lIIl11lll1.builtin);
ll1IIlI1I1lIl:WriteJSON(lI11IIIl1IIl,lllll1I1I);
l11II111lII() end end;


llIll1I1Il:Button({Name=lIl11III("\223\238\183\188\70\131\188\188\235\145\25\172\162\197\178\53\105\73\11\32\203",221),Description=lIl11III("\110\237\116\126\74\118\58\59\4\87\29\139\190\207\217\192\194\126\212\200\159\228\15\7\104\219\216\40\92\86\0\90\60\145\1\77\56\85\147\209\238\182\186\165\152\254\188\234\235\82\179\169\179\204\119\42\88\58\109\201\243\116\46\103\87\163\51\41\10\56\250\243\197\129\147",214),Action=lIl11III("\236\157\227\82\83\118",89),Danger=true,Callback=lII1I11IIl});
llIll1I1Il:Button({Name=lIl11III("\138\155\247\147\217\167\1\135\204\189\215\97\65\46\43\53\104\29\123\57\97\54",17),Description=lIl11III("\96\243\224\225\177\188\28\120\249\168\225\217\33\173\179\140\176\100\112\83\18\82\197\228\200\200\117\7\183\0\90\69\45\148\201\221\147\130\115\76\29\79",203),Action=lIl11III("\236\157\253\73\74\97\215",89),Callback=function() 
ll1IIlI1I1lIl:WriteJSON(lI11IIIl1IIl,{});
llI111II111();
llIlll1l:Refresh(llIIIIlI1l1l,true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\117\254\225\141\9",103),Content=lIl11III("\95\109\247\136\51\102\36\118\49\141\183\176\234\187\155\76\232\251\154\251\165\190\153\134",248)}) end});

llIll1I1Il:Toggle({Name=lIl11III("\142\147\223\229\6\58\73",141),Flag=lIl11III("\114\118\70\57\42\245\248\147\35\118\31\163",76)});
llIll1I1Il:Segmented({Name=lIl11III("\51\122\52\98\95\155\105\32\80\73\248\244\153\137\171\70\103",130),Flag=lIl11III("\213\126\97\13\137\24\39\3\75\117",231),Options={lIl11III("\76\196\209\27",235),lIl11III("\23\117\3\163\36\52",132),lIl11III("\158\191\245\227",157)},Default=lIl11III("\188\20\1\43",27),Callback=function(l1IIIIlI11l) 
lI11lIllII.Looped=l1IIIIlI11l == lIl11III("\202\78\66\33\107\205",199) end});


llIll1I1Il:Slider({Name=lIl11III("\36\119\199\218\4\89",234),Description=lIl11III("\211\113\121\106\54\102\143\250\182\228\184\212\97\239\166\204\231\161\249\139\201\159\95\122\24\94\122\79\255\65\26\16\109\212\205\10\68",11),Flag=lIl11III("\242\246\198\185\170\112\127\10",204),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl11III("\2",198),Callback=function(lI1lII1l) 
lI11lIllII.Volume=lI1lII1l / 100 end});

llIll1I1Il:Slider({Name=lIl11III("\130\209\127\108\97",74),Flag=lIl11III("\40\101\0\175\38\16\95\40\140\251",132),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl11III("\221",167),Callback=function(lll1l1Illl11) 
lI11lIllII.PlaybackSpeed=lll1l1Illl11 / 100 end});




do 
local lI11lIlII1={eq=l11I111I1I(lIl11III("\187\134\97\99\28\90\24\132\42\184\157\241\164\29\36\49\104\2\231\198",207),{Name=lIl11III("\59\79\64\211\68",180),Enabled=false,Parent=lI11lIllII}),rev=l11I111I1I(lIl11III("\221\214\243\165\171\84\179\249\160\238\167\51\179\182\195\207\107",220),{Name=lIl11III("\176\152\119\80\21\69\7\147\58",207),Enabled=false,Parent=lI11lIllII}),echo=l11I111I1I(lIl11III("\49\97\9\83\28\133\44\74\54\125\237\233\236\191\161",146),{Name=lIl11III("\127\177\155\251\142\192\180",16),Enabled=false,Parent=lI11lIllII}),comp=l11I111I1I(lIl11III("\45\114\49\159\132\229\133\6\18\41\89\12\245\216\168\218\152\235\73\252\18",245),{Name=lIl11III("\79\129\171\226\146\173\207",32),Enabled=false,Parent=lI11lIllII})};





local l1l1l11lll1ll=ll1IIlI1I1lIl.Folder .. lIl11III("\225\197\171\30\124\64\61\30\217\160\158\196\137\11",41);
local llIll1Illll={{lIl11III("\103\162\137\250",0),0,0,0},{lIl11III("\188\150\103\113\80\81\13\142\43\159",207),8,0,- 2},{lIl11III("\122\58\91\239\217\230\226\185\167\129\231\163",201),- 2,0,8},{lIl11III("\225\109\226\237\134",86),- 4,6,2},{lIl11III("\23\127\16\173",132),6,- 2,5},{lIl11III("\82\206\217",235),- 2,3,3},{lIl11III("\61\167\183\199\222\107\110\89\7\36",39),7,- 1,6},{lIl11III("\45\75\16\140\165",14),4,3,- 6},{lIl11III("\176\234\66\72\129\200",106),- 3,1,8}};



local l1III11lI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llIIIlI1IIl,l1ll11I1={},{};
local function lI1IlII1I() 
llIIIlI1IIl,l1ll11I1={},{};
for l1l11llI1l1,l11I1lIl11I in ipairs(llIll1Illll) do 
llIIIlI1IIl[l11I1lIl11I[1]]={l11I1lIl11I[2],l11I1lIl11I[3],l11I1lIl11I[4]};
table.insert(l1ll11I1,l11I1lIl11I[1]) end;

for ll111IIIll,l11IIl1I1I in ipairs(ll1IIlI1I1lIl:ReadJSON(l1l1l11lll1ll) or {}) do 
llIIIlI1IIl[l11IIl1I1I.name]={l11IIl1I1I.low,l11IIl1I1I.mid,l11IIl1I1I.high,custom=true};
table.insert(l1ll11I1,l11IIl1I1I.name) end end;


lI1IlII1I();
local function ll111ll1Il() 
pcall(function() 
lI11lIlII1.eq.Enabled=l1lIIII11Il.musicEq == true;
lI11lIlII1.eq.LowGain=math.clamp(l1lIIII11Il.musicEqLow or 0,- 10,10);
lI11lIlII1.eq.MidGain=math.clamp(l1lIIII11Il.musicEqMid or 0,- 10,10);
lI11lIlII1.eq.HighGain=math.clamp(l1lIIII11Il.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1111lll1ll=l1III11lI[l1lIIII11Il.musicReverb or lIl11III("\55\56\66",177)];
lI11lIlII1.rev.Enabled=l1111lll1ll ~= nil;
if l1111lll1ll then 
lI11lIlII1.rev.DecayTime,lI11lIlII1.rev.Diffusion,lI11lIlII1.rev.Density,lI11lIlII1.rev.DryLevel,lI11lIlII1.rev.WetLevel=l1111lll1ll[1],l1111lll1ll[2],1,0,l1111lll1ll[3] end end);


pcall(function() 
lI11lIlII1.echo.Enabled=l1lIIII11Il.musicEcho == true;
lI11lIlII1.echo.Delay=math.clamp((l1lIIII11Il.musicEchoDelay or 35) / 100,0.05,1);
lI11lIlII1.echo.Feedback,lI11lIlII1.echo.DryLevel=0.4,0;
lI11lIlII1.echo.WetLevel=(- 24) + (0.24 * (l1lIIII11Il.musicEchoMix or 50)) end);

pcall(function() 
lI11lIlII1.comp.Enabled=l1lIIII11Il.musicLoud == true;
lI11lIlII1.comp.Threshold,lI11lIlII1.comp.Ratio,lI11lIlII1.comp.Attack,lI11lIlII1.comp.Release,lI11lIlII1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lIl1Illl=ll1IlI11:Section(lIl11III("\199\185\14\30\53\101\31\231\198",26));
lIl1Illl:Toggle({Name=lIl11III("\228\149\136\75\96\3\67\1\149",206),Description=lIl11III("\61\96\31\189\144\227\246\243\109\14\39\120\51\107\208\55\113\254\206\36\42\6\96\43\149\171\215\238\181\155\36\200\224\132\231\13\172\140\215\155\0\43\85\5\6\76\224",137),Flag=lIl11III("\243\226\7\75\51\86\51",175),Callback=ll111ll1Il});
local l1I11I1I=lIl1Illl:Dropdown({Name=lIl11III("\221\250\139\231\178\175",104),Flag=lIl11III("\106\199\98\117\249\165\50\23\3\113\126\159\168",230),Options=l1ll11I1,Default=lIl11III("\132\13\8\91",43),Callback=function(lllIIllIl11I) 
local l1lll1l111I=llIIIlI1IIl[lllIIllIl11I];
if l1lll1l111I and llIll1llIIIl1.musicEqLow then 
llIll1llIIIl1.musicEqLow:Set(l1lll1l111I[1]);
llIll1llIIIl1.musicEqMid:Set(l1lll1l111I[2]);
llIll1llIIIl1.musicEqHigh:Set(l1lll1l111I[3]) end end});


lIl1Illl:Slider({Name=lIl11III("\117\227\114\127",214),Flag=lIl11III("\42\135\34\53\57\101\242\203\222\163",166),Min=- 10,Max=10,Default=0,Suffix=lIl11III("\136\234\182",97),Callback=ll111ll1Il});
lIl1Illl:Slider({Name=lIl11III("\211\113\10",121),Flag=lIl11III("\111\212\218\6\85\106\173\183\209\143",235),Min=- 10,Max=10,Default=0,Suffix=lIl11III("\216\207\168",99),Callback=ll111ll1Il});
lIl1Illl:Slider({Name=lIl11III("\76\57\111\27\172\38",131),Flag=lIl11III("\184\245\176\31\182\149\215\228\118\100\93",20),Min=- 10,Max=10,Default=0,Suffix=lIl11III("\168\202\150",65),Callback=ll111ll1Il});
local lI11IIIl1l=lIl1Illl:Input({Name=lIl11III("\31\1\32\115\124\130\128\184\244\173\230",28),Placeholder=lIl11III("\42\171\81\15\85\53\141\131",134)});
lIl1Illl:Button({Name=lIl11III("\107\127\18\162\182\148\55\231\163\209\254\29\103\70\17\30\220",241),Description=lIl11III("\218\81\72\170\143\154\157\220\178\66\194\217\184\194\86\89\117\100\31\43\31\121\117\36\10\155\53\124\59\78\231\167\229\166\168\88\112\255",254),Action=lIl11III("\206\218\156\166",205),Callback=function() 
local l11l1I11l=lI11IIIl1l:Get():gsub(lIl11III("\192\200\63\212",5),lIl11III("",14)):gsub(lIl11III("\112\115\104\210",148),lIl11III("",174));
if (l11l1I11l == lIl11III("",195)) or (llIIIlI1IIl[l11l1I11l] and (not llIIIlI1IIl[l11l1I11l].custom)) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\236\145\142\67\111",206),Content=lIl11III("\85\151\184\203\221\185\139\96\216\207\222\234\70\70\136\152\215\49\10\30\20\71\46\236\13\88\60\81\196\222\233\230",32),Type=lIl11III("\58\41\92\58\254\245\218",168)});
return  end;

local l11III111lII={};
for lII11IIIl1I,l1Ill111lllI1 in ipairs(ll1IIlI1I1lIl:ReadJSON(l1l1l11lll1ll) or {}) do 
if l1Ill111lllI1.name ~= l11l1I11l then 
table.insert(l11III111lII,l1Ill111lllI1) end end;


table.insert(l11III111lII,{name=l11l1I11l,low=l1lIIII11Il.musicEqLow or 0,mid=l1lIIII11Il.musicEqMid or 0,high=l1lIIII11Il.musicEqHigh or 0});
ll1IIlI1I1lIl:WriteJSON(l1l1l11lll1ll,l11III111lII);
lI1IlII1I();
l1I11I1I:Refresh(l1ll11I1,true);
l1I11I1I:Set(l11l1I11l,true);
lI11IIIl1l:Set(lIl11III("",0),true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\40\69\32\143\70",164),Content=lIl11III("\241\150\152\89\105\30\25\70",206) .. (l11l1I11l .. lIl11III("\230\146\130\205\169\127\205\154",34))}) end});

lIl1Illl:Button({Name=lIl11III("\89\94\6\38\212\243\204\204\123\1\169\28\50\85\34\197\157\217\159\128\117\114",77),Description=lIl11III("\34\69\22\10\176\246\142\202\157\248\168\28\86\121\25\128\221\168\235\149\101\82\108\124\31\99\140\125\131\176\130\32\33\46\110\118\148",61),Action=lIl11III("\9\46\118\118\132\195",29),Danger=true,Callback=function() 
local lII1l1lIII1=l1I11I1I:Get();
if not ((lII1l1lIII1 and llIIIlI1IIl[lII1l1lIII1]) and llIIIlI1IIl[lII1l1lIII1].custom) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\191\237\88\70\138",106),Content=lIl11III("\78\126\151\201\240\252\172\228\24\228\244\196\19\182\180\133\142\232\19\60\0\115\32\84\251\94\118\7\58\207\56\21\77\67\250",47),Type=lIl11III("\0\163\51\34\67\62\244",150)});
return  end;

local lll11IIl1IIl={};
for llIll1II11II,l11l1Il1I1I1 in ipairs(ll1IIlI1I1lIl:ReadJSON(l1l1l11lll1ll) or {}) do 
if l11l1Il1I1I1.name ~= lII1l1lIII1 then 
table.insert(lll11IIl1IIl,l11l1Il1I1I1) end end;


ll1IIlI1I1lIl:WriteJSON(l1l1l11lll1ll,lll11IIl1IIl);
lI1IlII1I();
l1I11I1I:Refresh(l1ll11I1,true);
l1I11I1I:Set(lIl11III("\184\225\77\235",101)) end});


local lI1IIIIl1=ll1IlI11:Section(lIl11III("\138\149\163\229\250\2\83",156));
lI1IIIIl1:Segmented({Name=lIl11III("\239\254\188\70\178\148",237),Description=lIl11III("\172\197\214\15\63\10\13\76\66\178\67\83\21\109\131\212\254\65\67\190\220\216\128\211\176\7\211",142),Flag=lIl11III("\169\199\130\197\188\72\204\194\167\250\89",34),Options={lIl11III("\183\205\140",99),lIl11III("\76\247\129\48",249),lIl11III("\69\105\2\120",232),lIl11III("\50\117\121\146\185\190\251\181\219",30)},Default=lIl11III("\199\93\100",215),Callback=ll111ll1Il});
lI1IIIIl1:Toggle({Name=lIl11III("\61\61\76\104",177),Flag=lIl11III("\98\70\118\41\58\243\3\126\58",92),Callback=ll111ll1Il});
lI1IIIIl1:Slider({Name=lIl11III("\232\203\166\219\23\95\120\36\192\55",72),Flag=lIl11III("\51\45\93\244\230\246\177\163\87\90\1\171\247\140",185),Min=5,Max=100,Default=35,Suffix=lIl11III("\206\235\141",9),Callback=ll111ll1Il});
lI1IIIIl1:Slider({Name=lIl11III("\193\145\217\131\191\169\29\6\103\38\156\139\177",98),Flag=lIl11III("\105\7\66\5\124\31\138\156\237\133\18\7",226),Min=0,Max=100,Default=50,Suffix=lIl11III("\123",111),Callback=ll111ll1Il});
lI1IIIIl1:Toggle({Name=lIl11III("\45\75\72\142\162\207\138\215\135\112\222\211\137\244",14),Description=lIl11III("\219\110\11\179\182\211\253\254\12\126\80\111\51\21\242\104\98\29\115\200\117\2\76\95\200\163\213\156\195\214\52\198\203\145\235\73\5\96\221\197\63\13\36\1\67\57\136\66\92",121),Flag=lIl11III("\181\30\1\109\41\181\142\162\234",135),Callback=ll111ll1Il});
task.defer(ll111ll1Il) end;



local ll1111II,l1IIl1II,ll11IIIlIlll1;
local function llII1111IlI(l1ll1I1IIlI) 
if not ll1111II then 
return  end;

local l11llI111I1I=workspace.CurrentCamera;
local ll11lI1IlIllI=(l11llI111I1I and l11llI111I1I.ViewportSize) or Vector2.new(800,600);
local l1l1lIlIIlI=math.clamp(ll1111II.Position.X.Offset,6,math.max(6,(ll11lI1IlIllI.X - ll1111II.AbsoluteSize.X) - 6));
local llIIlIII1Il1=math.clamp(ll1111II.Position.Y.Offset,6,math.max(6,(ll11lI1IlIllI.Y - ll1111II.AbsoluteSize.Y) - 6));
local llIIIIl1II=UDim2.fromOffset(l1l1lIlIIlI,llIIlIII1Il1);
if l1ll1I1IIlI then 
ll1IIlI1I1lIl.Tween(ll1111II,nil,{Position=llIIIIl1II}) else 

ll1111II.Position=llIIIIl1II end end;


local function llIlIlIlI11lI() 
if ll1111II then 
return  end;

local llll1l11lIII=workspace.CurrentCamera;
local ll1IIII1II=(llll1l11lIII and llll1l11lIII.ViewportSize) or Vector2.new(800,400);
local l1IIl11l1lI11=ll1IIlI1I1lIl:ReadJSON(l1Ill1Ill11) or {};
ll1111II=l11I111I1I(lIl11III("\30\153\147\233\175",7),{Name=ll1lI1111:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1IIl11l1lI11.x or ((ll1IIII1II.X / 2) - 150),l1IIl11l1lI11.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1IIlI1I1lIl.Gui});




l11I111I1I(lIl11III("\98\203\66\99\24\126\54\37",214),{CornerRadius=UDim.new(0,28),Parent=ll1111II});
ll11IIIlIlll1=l11I111I1I(lIl11III("\145\251\162\207\190\118\204",34),{Scale=(l1lIIII11Il.musicHudSize or 100) / 100,Parent=ll1111II});

local llIlIIl1=l11I111I1I(lIl11III("\139\228\95\203\244\159\237\64",69),{Color=lII11Il11I,Thickness=1.4,Transparency=0.35,Parent=ll1111II});
l11I111I1I(lIl11III("\180\71\111\60\124\28\98\203\115\108",192),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIlIIl1});

local lIIIl11lI11=l11I111I1I(lIl11III("\171\217\155\158\117",189),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lII11Il11I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1111II});
l11I111I1I(lIl11III("\240\185\208\73\23\14\115\14",100),{CornerRadius=UDim.new(0,28),Parent=lIIIl11lI11});
l11I111I1I(lIl11III("\109\194\213\150\11\189\168\146\192\243",103),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lIIIl11lI11});
local l1Il1I1l11=l11I111I1I(lIl11III("\171\134\173\132\165\103\82\35\73",172),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII11Il11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lllIIlI1Il1I,Parent=ll1111II});
local lI111II1lllIl=l11I111I1I(lIl11III("\224\167\217\136\195\75\251\1\126",82),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl11III("",30),Parent=ll1111II});
local lll1l1111II11=l11I111I1I(lIl11III("\102\212\193\235\132\170\184\158\231\181",219),{Text=lIl11III("\221",100),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lII11Il11I,AutoButtonColor=false,BackgroundColor3=lII11Il11I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1111II});
l11I111I1I(lIl11III("\180\71\107\33\111\22\110\220",192),{CornerRadius=UDim.new(0.5,0),Parent=lll1l1111II11});
lll1l1111II11.MouseButton1Click:Connect(function() 
if llIll1llIIIl1.musicHud then 
llIll1llIIIl1.musicHud:Set(false) end end);


local llIl11lIII=l11I111I1I(lIl11III("\151\134\140\119\89",190),{BackgroundColor3=lII11Il11I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1111II});
l11I111I1I(lIl11III("\27\116\255\96\100\14\115\39",213),{CornerRadius=UDim.new(0.5,0),Parent=llIl11lIII});
local lIIIllIllIllI=l11I111I1I(lIl11III("\216\106\15\176\160",121),{BackgroundColor3=ll1IIlI1I1lIl.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llIl11lIII});
l11I111I1I(lIl11III("\23\65\248\208\235\162\64\176",218),{CornerRadius=UDim.new(0.5,0),Parent=lIIIllIllIllI});
l11l1l111(ll1111II,42,8,UDim2.new(0,0,0,62));
l1IIl1II={title=l1Il1I1l11,clock=lI111II1lllIl,fill=lIIIllIllIllI};


local l11IIlI11,lIlllI11lI,lllIIl11lI;
ll1111II.InputBegan:Connect(function(l11I1l11l) 
if l1lIIII11Il.musicHudLock then 
return  end;

if (l11I1l11l.UserInputType == Enum.UserInputType.Touch) or (l11I1l11l.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IIlI11,lIlllI11lI,lllIIl11lI=true,ll1111II.Position,l11I1l11l.Position end end);


lIlIll1II1(l1l1ll1I.InputChanged:Connect(function(ll1I1IIIIl) 
if l11IIlI11 and ((ll1I1IIIIl.UserInputType == Enum.UserInputType.Touch) or (ll1I1IIIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIlIl1lII=ll1I1IIIIl.Position - lllIIl11lI;
ll1111II.Position=UDim2.fromOffset(lIlllI11lI.X.Offset + lIlIlIl1lII.X,lIlllI11lI.Y.Offset + lIlIlIl1lII.Y) end end));


lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(l11III11l1l1) 
if l11IIlI11 and ((l11III11l1l1.UserInputType == Enum.UserInputType.Touch) or (l11III11l1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11IIlI11=false;
llII1111IlI(true);
task.delay(0.25,function() 
if ll1111II then 
ll1IIlI1I1lIl:WriteJSON(l1Ill1Ill11,{x=ll1111II.Position.X.Offset,y=ll1111II.Position.Y.Offset}) end end) end end));




task.defer(llII1111IlI) end;

local lIIII1lIl1=ll1IlI11:Section(lIl11III("\76\45\51\35\76\122\53\101\62\151\35",110));
lIIII1lIl1:Toggle({Name=lIl11III("\204\173\179\163\204\250\181\229\190\23\163",238),Description=lIl11III("\197\210\215\128\240\187\29\29\108\47\219\152\181\237\150\113\20\33\64\14\107\138\110\141\230\144\107\63\37\125\108\222\132\162\240\185\204\95\165\180\207\89\235\255\138\128\165\73\101\18\33\47\3\170\73\118\23\110\194\192\28\79\21\179\170\214\209\194\186\98\221\154\226\204\73\94\126\108\204\54\84\99\15\69\56\130\60\86\55",98),Flag=lIl11III("\115\237\157\52\38\59\103\111",249),Callback=function(lII1I111ll) 
if lII1I111ll then 
llIlIlIlI11lI();
ll1111II.Visible=true elseif ll1111II then 

ll1111II.Visible=false end end});


lIIII1lIl1:Slider({Name=lIl11III("\31\81\229\230\169\172\185\83\157\247\163\172\140\19\179\177",202),Flag=lIl11III("\248\181\240\95\246\216\147\8\140\170\143\245",84),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl11III("\155",37),Callback=function(l1llI1Il) 
if ll11IIIlIlll1 then 
ll11IIIlIlll1.Scale=l1llI1Il / 100;
task.defer(llII1111IlI,true) end end});


lIIII1lIl1:Toggle({Name=lIl11III("\129\167\205\191\55\118\84\6\40\142\248\130\220\97\14\188",40),Description=lIl11III("\23\70\30\92\44\186\64\64\98\101\212\201\240\162\66\226\131\234\132\210\239\19\182\209\242\204\100\122\106\52\117\219\16",162),Flag=lIl11III("\31\109\216\198\10\116\64\182\136\221\146\199",234)});
lIIII1lIl1:Button({Name=lIl11III("\205\230\198\181\189\6\125\15\171\249\211\54\169\161\207\185\29\51\85\15\10\255\244\159\218\142",204),Action=lIl11III("\32\148\138\186\242",155),Callback=function() 
pcall(function() 
ll1IIlI1I1lIl:WriteJSON(l1Ill1Ill11,{}) end);

if ll1111II then 
local lIIII11ll1ll=workspace.CurrentCamera;
local l1IlIIlI=(lIIII11ll1ll and lIIII11ll1ll.ViewportSize) or Vector2.new(800,400);
ll1111II.Position=UDim2.fromOffset((l1IlIIlI.X / 2) - 150,76);
llII1111IlI(true) end end});




local ll1I1ll1ll1ll=ll1IlI11:Section(lIl11III("\227\101\109\47\59\58\207\243\123",75));
local llll1III;
local function llI1Il111() 
for ll1ll1l11l,ll1I11lI111 in ipairs(llll1III or {}) do 
for llllIlI1I,l1111I1I111lI in ipairs(ll1I11lI111.rows) do 
l1111I1I111lI._frame.Visible=(l1lIIII11Il.musicAdd or lIl11III("\39\103\0\78\44\130",146)) == ll1I11lI111.name end end end;



ll1I1ll1ll1ll:Segmented({Name=lIl11III("\160\192\217\74\42\88\22\73",142),Flag=lIl11III("\10\167\2\21\89\1\135\131",134),Options={lIl11III("\221\130\101\64\35\75",191),lIl11III("\161\194\148\152",189),lIl11III("\156\196",20),lIl11III("\231\39\4\107",128)},Default=lIl11III("\130\91\121\236\174\224",240),Callback=function() 
task.defer(llI1Il111) end});

local l1I1l1l11l={};
local lIllIl1llIIII=ll1I1ll1ll1ll:Input({Name=lIl11III("\142\158\203\241\3\62\12\45\49\79\224\80\126\80\107\208\222\2\89",141),Placeholder=lIl11III("\97\23\165\168\233\243\231\82\69\32\101\37\76\206",138)});
local l1ll1I111I1;
local function lIl1l11II1() 
local lllII1lII=l1ll1I111I1:Get();
for lllIlIllll,l11lIlll11lI in ipairs(l1I1l1l11l) do 
if l11lIlll11lI.label == lllII1lII then 
return l11lIlll11lI end end end;



local lI1lIl1IIll=ll1I1ll1ll1ll:Button({Name=lIl11III("\61\109\31\191\150\171",137),Description=lIl11III("\171\61\158\151\201\224\10\9\113\38\2\248\208\149\209\211\228\2\14\27\100\80\146\130\165\237\242\42\95\62\118\54\98",6),Action=lIl11III("\20\151\48\46\57\72",166),Callback=function() 
local llII11Il1I=lIllIl1llIIII:Get():gsub(lIl11III("\172\189\88\4",106),lIl11III("",110)):gsub(lIl11III("\183\162\242\219",123),lIl11III("",189));
if (# llII11Il1I) < 2 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\162\230\214\137\154",188),Content=lIl11III("\90\30\244\215\224\194\210\226\71\245\5\52\21\187\209\166\236\227\29\81\36\51\36\104\202\120\102\74",63),Type=lIl11III("\9\22\230\236\153\221\133",79)});
return  end;

task.spawn(function() 
lllIIlI1Il1I=lIl11III("\70\37\98\196\118\120\15\130\56\109\91\62",212);
local l1II1II1II=pcall(function() 
local l1ll11ll11Il=l1IIIIlII1111({Url=lIl11III("\249\64\89\170\143\128\198\155\182\18\200\223\228\194\92\85\109\43\37\100\15\101\52\43\51\157\62\48\56\79\251\170\194\177\191\76\117\249\172\187\129\115\238\161\203\162\120\114\85\20\17\203\239\143\150\215\88\188\4\17\7\115\211\193\186\145\148\109\83\8\77\73",254) .. ll1lI1111:UrlEncode(llII11Il1I),Method=lIl11III("\143\62\22",151)});
local lllI111lI={};
for l1Il1IlII,lIll1IlIIl in ipairs(ll1lI1111:JSONDecode(l1ll11ll11Il.Body).data or {}) do 
table.insert(lllI111lI,tostring(lIll1IlIIl.id)) end;

if (# lllI111lI) == 0 then 
lllIIlI1Il1I=lIl11III("\255\49\88\76\8\91\46\242\89\91\110\82\216\201\189",144) .. llII11Il1I;
return  end;

local l111IIIIll1l=l1IIIIlII1111({Url=lIl11III("\69\159\206\195\35\124\19\64\79\45\245\92\24\50\89\215\209\244\178\13\163\153\225\240\202\162\3\179\196\191\222\40\126\110\40\37\217\5\121\96\120\76\211\38\34\69\59\230\178\223\143\183\65\127\0\76\161\140\63\140\163\196\143\1\30\22",125) .. table.concat(lllI111lI,lIl11III("\174",26)),Method=lIl11III("\69\13\175",154)});
local l111IlI111l11,lllI1lII11l,lI111111Il={},{},{};
for llIlII1lI1l,llIIIIl1111l in ipairs(ll1lI1111:JSONDecode(l111IIIIll1l.Body).data or {}) do 
local lIIlIIII=llIIIIl1111l.asset;
local lIIl1Il1IlI=lIIlIIII and lIIlIIII.audioDetails;
if (lIIlIIII and lIIl1Il1IlI) and (lIIl1Il1IlI.audioType ~= lIl11III("\222\231\155\250\179\158\155\206\228\13\60",104)) then 
local l1l1I1Ill11=((lIIl1Il1IlI.title or lIIlIIII.name) or lIl11III("\91\52\84\46",147)) .. (lIl11III("\173\166\250",221) .. (lIIl1Il1IlI.artist or lIl11III("\103",7)));
local lIll1lIIIlI1l=l1l1I1Ill11;
lllI1lII11l[l1l1I1Ill11]=(lllI1lII11l[l1l1I1Ill11] or 0) + 1;
if lllI1lII11l[l1l1I1Ill11] > 1 then 
lIll1lIIIlI1l=l1l1I1Ill11 .. (lIl11III("\66\233",139) .. (lllI1lII11l[l1l1I1Ill11] .. lIl11III("\70",60))) end;

table.insert(l111IlI111l11,{label=lIll1lIIIlI1l,name=l1l1I1Ill11,id=tostring(lIIlIIII.id)});
table.insert(lI111111Il,lIll1lIIIlI1l) end end;


l1I1l1l11l=l111IlI111l11;
l1ll1I111I1:Refresh(lI111111Il);
if lI111111Il[1] then 
l1ll1I111I1:Set(lI111111Il[1],true) end;

lllIIlI1Il1I=(((# l111IlI111l11) > 0) and ((# l111IlI111l11) .. lIl11III("\56\76\33\84\3\121\208\148\192\168\174\36\22\40\34\116\230\203\244\246\168\225\20\231\236\125\29\174\229\163\254\234\1\126\86\98\37\64\232\115",209))) or (lIl11III("\166\52\2\39\85\231\214\244\254\177\91\151\254\183\162\167\23\185\242",183) .. llII11Il1I) end);

if not l1II1II1II then 
lllIIlI1Il1I=lIl11III("\253\173\223\127\86\107\98\61\41\7\120\50\98",73);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\227\189\205\100\86",73),Content=lIl11III("\76\92\112\44\61\216\71\98\117\114\38\151\54\56\6\88\247\230\149\130\166\68\124\9\189\176\146\51\161\169\217\252\28\103\74\18\28\184",92),Type=lIl11III("\211\179\227\162\214\84\238",66)}) end end) end});



l1ll1I111I1=ll1I1ll1ll1ll:Dropdown({Name=lIl11III("\61\120\61\157\149\232\214\7\24\40\127\15\244\197",245),Flag=lIl11III("\111\61\136\150\186\222\128\113\65\46\85",154),Options={}});
local lIlIIll1l1I=ll1I1ll1ll1ll:Button({Name=lIl11III("\142\193\109\198\166\130\227\86\88\135\206",69),Action=lIl11III("\253\196\175\205",72),Callback=function() 
local llI1llIIII1I1=lIl1l11II1();
if llI1llIIII1I1 then 
llI1I1II({name=llI1llIIII1I1.name,id=llI1llIIII1I1.id},0) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\80\109\237\141\36",248),Content=lIl11III("\150\245\146\52\166\168\150\186\0\97\5\1\89\229\239\152\210\192\5\191\7\3\114\98",4),Type=lIl11III("\95\111\6\89\15\139\51",225)}) end end});


local lll1I11I1I11I=ll1I1ll1ll1ll:Button({Name=lIl11III("\229\182\245\236\205\95\250\225\142\28\251\171\150\140\232\27\116\82\109\61\86\230\80\119\6",66),Description=lIl11III("\147\238\175\201\115\163\227\152\178\184\183\223\210\215\9\106\124\9\59\74\251\19\86\21\113\213",67),Action=lIl11III("\73\223\230",87),Callback=function() 
local l1I1l1Ill=lIl1l11II1();
if not l1I1l1Ill then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\227\168\111\198\213",53),Content=lIl11III("\70\37\98\196\118\120\70\138\48\49\85\113\41\149\191\200\226\240\213\111\247\243\130\178",212),Type=lIl11III("\15\63\86\105\63\91\227",177)});
return  end;

local lI1lI1lI111=ll1IIlI1I1lIl:ReadJSON(l1l1I1l11) or {};
table.insert(lI1lI1lI111,{name=l1I1l1Ill.name,id=l1I1l1Ill.id});
ll1IIlI1I1lIl:WriteJSON(l1l1I1l11,lI1lI1lI111);
llI111II111();
llIlll1l:Refresh(llIIIIlI1l1l,true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\147\173\221\116\102",57),Content=l1I1l1Ill.name .. lIl11III("\209\245\233\30\57\62\41\32\88\162\117\100\15\48\7\37\0\71\86\202\160\195\138\208\137",158)}) end});


local llIlI111II=ll1I1ll1ll1ll:Input({Name=lIl11III("\219\78\92\157\150\195\53\20\83\75\68\56\141\70",107),Placeholder=lIl11III("\88\57\35\197\122\126\1",212)});
local lll1Ill1lII1I=ll1I1ll1ll1ll:Input({Name=lIl11III("\69\11\9\105\156\58\52\55",147),Placeholder=lIl11III("\12\102\37\124\12\192\102\123\12\6\181\176\202\131\171\69\58\15\177\175",130)});
local l1I1Il1llIIl=ll1I1ll1ll1ll:Button({Name=lIl11III("\22\134\69\12\39\73\147\219\232\170\182",182),Description=lIl11III("\240\171\211\153\236\94\185\8\123\22\160\239\189\243\181\19\74\114\63\33\79\137\41\114\11\132\62\113\89\101\113\197\167\130\242\189\217\111\221\164\134\247\11\91\129\217\149\38\54\83\18\71\127\246\64\71\54",82),Action=lIl11III("\54\166\37",150),Callback=function() 
local lI1l11I1l=lll1Ill1lII1I:Get():gsub(lIl11III("\231\251",90),lIl11III("",57));
if not lI1l11I1l:match(lIl11III("\144\79\176\134\240\144\141\235\71\244",255)) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\12\113\110\227\207",46),Content=lIl11III("\37\246\221\222\193\129\245\181\77\5\123\7\131\219\174\252\128\124\92\110\106\17\127\198\61\112\234\144\55\113\98\55\49\145\170\254\229\188\207\78\254\178\193\187\247\186\147\204\161\30\39\71\19\44\11\253\73\74\31\109\192\195\25\24\80\170\216\223\131\136\150\78\158\136\168\221\91\94\51",80),Type=lIl11III("\214\133\143\68\101\4\94",206)});
return  end;

local ll111l1I=llIlI111II:Get();
if ll111l1I == lIl11III("",147) then 
ll111l1I=(lI1l11I1l:match(lIl11III("\60\57\159\179\178\97\208\225\156\253\28\68\13",242)) or lIl11III("\138\11\241\175\181\206\100",38)):gsub(lIl11III("\212\177\191\74",158),lIl11III("\55",246)) end;

local l1llII11Il=ll1IIlI1I1lIl:ReadJSON(l1l1I1l11) or {};
table.insert(l1llII11Il,{name=ll111l1I,url=lI1l11I1l});
ll1IIlI1I1lIl:WriteJSON(l1l1I1l11,l1llII11Il);
llI111II111();
llIlll1l:Refresh(llIIIIlI1l1l,true);
llIlll1l:Set(ll111l1I,true);
lll1Ill1lII1I:Set(lIl11III("",57),true);
llIlI111II:Set(lIl11III("",209),true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\243\194\39\43\83",143),Content=ll111l1I .. lIl11III("\226\233\95\91\124\40\133\54\27\34\21\84\42\202\53\77\33\76\165",90)}) end});

local lIlI1lIlII=ll1I1ll1ll1ll:Input({Name=lIl11III("\79\84\8\47\207\238\204\222\107\9\165\16\102\121\2",77),Placeholder=lIl11III("\235\211\27\225\246\145\238\38\42\3\94\122\146\174\217",21),Numeric=true});
local llIIIllIIlI1=ll1I1ll1ll1ll:Button({Name=lIl11III("\119\254\80\69\90\97\214\195\248\91\13\147\184",198),Description=lIl11III("\107\60\125\53\31\195\102\97\66\128\62\62\11\12\108\150",194),Action=lIl11III("\143\175\148\233",140),Callback=function() 
local l1111Ill=tostring(lIlI1lIlII:Get()):gsub(lIl11III("\253\186",17),lIl11III("",109));
if l1111Ill == lIl11III("",28) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\5\27\103\62\101",129),Content=lIl11III("\168\197\142\150\98\38\29\65\78\124\41\139\159\239\214\60\57\123\108\10\242\197\184\177",189),Type=lIl11III("\227\131\51\114\6\164\30",114)});
return  end;

llI1I1II({name=lIl11III("\79\29\122\196\58\67\107\127\200",233) .. l1111Ill,id=l1111Ill},0) end});

local l1IIl1I111=ll1I1ll1ll1ll:Paragraph(lIl11III("\239\209\59\121\80\0\32\209",58),lIl11III("\164\61\129\133\154\141\51\84\113\18\4\246\217\137\137\157\249\86\14\76\78\21\159\131\160\163\238\42\91\37\107\47\116\194\112\127\255\192\37\40\29\112\104\136\252\242\207\189\219\103\242\172\139\224\163\247\223\132\249\15\32\94\24\4\25\178\102\83\8\107\208\215\240\87\72\243\210\154\189\220\178\27\129\223\162\223\68\23\116\52\125\35\2\42\45\108\34\210\5\46\59\67\232\167\221\189\190\78\60\248\176\180\131\42\164\161\217\181\127\97\68\23\83",6));
local llI1III1I=ll1I1ll1ll1ll:Button({Name=lIl11III("\14\59\63\74\167\230\244\248\183\87\116\251\190",184),Description=lIl11III("\211\169\237\82\230\176\200\1\175\240\213\241\231\2\112\8\106\55\84\166\99\105\26\121\220\115\12\78\25\162\168\211\213\215\204\100\222\195\182\237\92\70\53\214\198\42\20\99\23",84),Action=lIl11III("\161\18\24\49",27),Callback=function() 
local lIlIIll11ll1=l11I1lIIl();
llI111II111();
llIlll1l:Refresh(llIIIIlI1l1l,true);
l1IIl1I111:Set(lIl11III("\234\107\145\218\147\236\70\84",70),((lIlIIll11ll1 == 0) and lIl11III("\139\255\211\39\176\164\223\179\79\117\76\12\28\229\160\144\218\149\13\178\91\80\69\35\143\154\245\145\135\38\125\22\22\80\122\200\145\143\182\184\42\31\49\97\62\133\128\161\250\178\232\69\229\241\133\9\255\165\154\252\237\3\34\10\37\36\91\227\107\32\5\127\206\61\69\65\94\183\169\216\219",4)) or (lIlIIll11ll1 .. (lIl11III("\196\244\184\224\154",2) .. ((((lIlIIll11ll1 == 1) and lIl11III("",129)) or lIl11III("\219",51)) .. lIl11III("\213\198\204\99\219\212\230\237\81\71\53\209\205\34\21\98\69\68\60\198\81\72\51\28\219\193\228\163\178\22\140\255\166\244\237",52))))) end});

llll1III={{name=lIl11III("\193\91\253\249",102),rows={l1IIl1I111,llI1III1I}},{name=lIl11III("\65\52\56\13\69\87",251),rows={lIllIl1llIIII,lI1lIl1IIll,l1ll1I111I1,lIlIIll1l1I,lll1I11I1I11I}},{name=lIl11III("\221\93\67\177",254),rows={llIlI111II,lll1Ill1lII1I,l1I1Il1llIIl}},{name=lIl11III("\166\215",188),rows={lIlI1lIlII,llIIIllIIlI1}}};





llI1Il111();
task.delay(0.5,llI1Il111);
ll1IlI11:Section(lIl11III("\44\97\64\4\16\226\243",60)):Paragraph(lIl11III("\126\25\79\60\192\78\95\63\91\210",163),lIl11III("\32\157\50\51\13\1\108\140\244\214\243\189\204\97\202\190\210\211\78\89\128\210\149\31\37\81\61\73\48\254\9\28\43\102\216\208\244\188\64\182\145\225\137\146\172\5\180\141\254\152\103\102\106\57\59\193\1\118\113\79\60\218\11\13\2\28\181\175\151\204\150\71\117\16\162\244\207\56\156\183\199\180\31\28\9\31\26\255\225\210\215\158\240\183\73\38\109\42\151\144\161\171\150\34\91\53\79\92\110\223\125\141\253\216\56\59\38\110\112\220",250));

local l1IIll1I=lI11lIllII.Ended:Connect(function() 
if ((l1lIIII11Il.musicAfter or lIl11III("\1\22\61\116",28)) == lIl11III("\92\29\179\187",138)) and (lll11IlI > 0) then 
lI11I1111(1) else 

l1llllI1=false;
lllIIlI1Il1I=lIl11III("\209\75\15\5\121\24\150\147",118) end end);


task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lll1III111I11=(lI11lIllII.TimeLength > 0) and (lI11lIllII.IsPlaying or l1llllI1);
local lI1IllI1llII=(lll1III111I11 and string.format(lIl11III("\27\62\201\44\6\127\6\160\254",165),(l1llllI1 and lIl11III("\180\243\164\255\154\30\233\244\96\31\59\63",2)) or lIl11III("",78),ll1lI1I1I1II1(lI11lIllII.TimePosition),ll1lI1I1I1II1(lI11lIllII.TimeLength))) or lIl11III("",51);
l1ll11l1:Set(lIl11III("\106\61\102\108\79\214\104\109\11\134\60",194),(lll1III111I11 and (lllIIlI1Il1I .. (lIl11III("\155",254) .. lI1IllI1llII))) or lllIIlI1Il1I);
l1IlI1Il11();
if ll1111II and ll1111II.Visible then 
l1IIl1II.title.Text=lllIIlI1Il1I;
l1IIl1II.clock.Text=lI1IllI1llII;
l1IIl1II.fill.Size=UDim2.new((lll1III111I11 and math.clamp(lI11lIllII.TimePosition / lI11lIllII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1IIlI1I1lIl:OnUnload(function() 
l1Il11Il1ll=l1Il11Il1ll + 1;
l1IIll1I:Disconnect();
lI11lIllII:Destroy();
if ll1111II then 
ll1111II:Destroy();
ll1111II=nil end end) end;





if l1l1ll1I.TouchEnabled then 
local lIIII1II1111=l1l11lIII1II1:Section(lIl11III("\250\232\17\49\72\35\49\94\230\79\112\27\118\218",159));
local lIIIl1ll1=ll1IIlI1I1lIl.Folder .. lIl11III("\103\143\173\193\185\1\78\75\31\14\251\247\132\157\136\18\183\5",23);
local lIlI11llI=ll1IIlI1I1lIl:ReadJSON(lIIIl1ll1);
if type(lIlI11llI) ~= lIl11III("\249\234\184\191\85",221) then 
lIlI11llI={} end;

local llIll1ll={{id=lIl11III("\200\116\100\127",75),name=lIl11III("\212\226\25\82",175),names={lIl11III("\18\158\159\244\136\12\21\35\97\9",7)}},{id=lIl11III("\75\106\13\164\253",241),name=lIl11III("\87\119\231\151\51\34\46\115",248),names={lIl11III("\73\112\235\137\37\56\57\113\114\149\158\172\236\165\222",248),lIl11III("\128\203\159\205\178\115\202\224\170\253\86\93\106\56\204\33\31\68\19\93\34\143",34)}}};



local function l1l11lIllI1() 
return (l1lIIII11Il.touchCtlAll and lIl11III("\233\183\214",19)) or tostring(game.GameId) end;

local function l1ll1l11I1() 
local lI1l1lI1l1I=l1l11lIllI1();
if type(lIlI11llI[lI1l1lI1l1I]) ~= lIl11III("\122\28\158\35\51",149) then 
lIlI11llI[lI1l1lI1l1I]={} end;

return lIlI11llI[lI1l1lI1l1I] end;

local function l1lII1111() 
local lIII1l111=l1llI11l1:FindFirstChildOfClass(lIl11III("\133\236\162\15\176\162\225\217\118",20));
local l1II1Illl=lIII1l111 and lIII1l111:FindFirstChild(lIl11III("\90\8\241\209\168\228\135\248",63));
return l1II1Illl and l1II1Illl:FindFirstChild(lIl11III("\202\248\1\65\56\80\45\111\204\121\125\8\172\43\32\26\75",175)) end;

local function lI111lI1I1lI(lll1I1l1,l1ll1lI1lll1) 
for lIlIIlllI1,l1lI111lll1 in ipairs(l1ll1lI1lll1.names) do 
local l1I111lI=lll1I1l1:FindFirstChild(l1lI111lll1);
if l1I111lI and l1I111lI:IsA(lIl11III("\41\50\205\221\130\41\119\18\188",95)) then 
return l1I111lI end end;


return nil end;






local l1IlIlIIIlI=setmetatable({},{__mode=lIl11III("\185",59)});
local l1IIl1I1I=false;
local function l1l1II1l1l1I1(llIll11I11) 
l1IlIlIIIlI[llIll11I11]=nil;
if llIll11I11:GetAttribute(lIl11III("\102\244\1\85\10\185\157\174\251\243",119)) then 
l1IIl1I1I=true;
llIll11I11.AnchorPoint=llIll11I11:GetAttribute(lIl11III("\198\84\97\53\116\202\57\8\76",215)) or llIll11I11.AnchorPoint;
llIll11I11.Position=llIll11I11:GetAttribute(lIl11III("\28\87\232\223\230\175",202)) or llIll11I11.Position;
llIll11I11.Size=llIll11I11:GetAttribute(lIl11III("\48\24\247\209\153\201\135",79)) or llIll11I11.Size;
llIll11I11:SetAttribute(lIl11III("\230\116\129\213\138\57\29\46\123\115",247),false);
l1IIl1I1I=false end end;


local function l11I1II11(l1III11l1111,l111lI1ll) 
if l111lI1ll:GetAttribute(lIl11III("\75\63\80\199\107\99\30\115\221",196)) == nil then 
l111lI1ll:SetAttribute(lIl11III("\230\148\185\232\126\208\210\147\240",51),l111lI1ll.AnchorPoint) end;

if (not l1IlIlIIIlI[l111lI1ll]) and (not l111lI1ll:GetAttribute(lIl11III("\57\173\34\13\90\32\255\254\196\128",150))) then 
l111lI1ll:SetAttribute(lIl11III("\176\152\119\82\31\64",207),l111lI1ll.Position);
l111lI1ll:SetAttribute(lIl11III("\90\13\162\207\134\48\156",242),l111lI1ll.Size) end;

local lII1IlllII=l1ll1l11I1()[l1III11l1111.id];
if not (l1lIIII11Il.touchCtl and (type(lII1IlllII) == lIl11III("\6\121\201\195\12",234))) then 
l1l1II1l1l1I1(l111lI1ll);
return  end;

local llllI1IIIl=l111lI1ll:GetAttribute(lIl11III("\243\215\157\215\78\81\136",88)) or l111lI1ll.Size;
local l111I1l11II=math.clamp(tonumber(lII1IlllII.s) or 1,0.4,3);
local lIIll11l1l=l1IlIlIIIlI[l111lI1ll] or {};
l1IlIlIIIlI[l111lI1ll]=lIIll11l1l;
l1IIl1I1I=true;
l111lI1ll.AnchorPoint=Vector2.new(0.5,0.5);
l111lI1ll.Position=UDim2.new(tonumber(lII1IlllII.x) or 0.5,0,tonumber(lII1IlllII.y) or 0.5,0);
l111lI1ll.Size=UDim2.new(llllI1IIIl.X.Scale * l111I1l11II,math.floor((llllI1IIIl.X.Offset * l111I1l11II) + 0.5),llllI1IIIl.Y.Scale * l111I1l11II,math.floor((llllI1IIIl.Y.Offset * l111I1l11II) + 0.5));
lIIll11l1l.pos,lIIll11l1l.size=l111lI1ll.Position,l111lI1ll.Size;
l111lI1ll:SetAttribute(lIl11III("\95\219\206\27\12\74\5\93\50\134",126),true);
l1IIl1I1I=false end;

local l1I1IlllI=setmetatable({},{__mode=lIl11III("\234",160)});
local function l1l1II11IIIl(lllIIIl1Il1I,l111II111I1l) 
if l1I1IlllI[l111II111I1l] then 
return  end;

l1I1IlllI[l111II111I1l]=true;
local function l1lIl1lI1() 
local lIlIIlIllI1ll=l1IlIlIIIlI[l111II111I1l];
if (l1IIl1I1I or (not lIlIIlIllI1ll)) or ((l111II111I1l.Position == lIlIIlIllI1ll.pos) and (l111II111I1l.Size == lIlIIlIllI1ll.size)) then 
return  end;

if l111II111I1l.Size ~= lIlIIlIllI1ll.size then 
l111II111I1l:SetAttribute(lIl11III("\115\116\41\240\41\12\105",109),l111II111I1l.Size) end;

if l111II111I1l.Position ~= lIlIIlIllI1ll.pos then 
l111II111I1l:SetAttribute(lIl11III("\99\132\217\227\63\53",125),l111II111I1l.Position) end;

l11I1II11(lllIIIl1Il1I,l111II111I1l) end;

lIlIll1II1(l111II111I1l:GetPropertyChangedSignal(lIl11III("\1\81\241\234",202)):Connect(l1lIl1lI1));
lIlIll1II1(l111II111I1l:GetPropertyChangedSignal(lIl11III("\110\88\167\171\196\154\205\207",15)):Connect(l1lIl1lI1)) end;

local function lIll1lII1l() 
local l1lI1lIIII=l1lII1111();
if not l1lI1lIIII then 
return  end;

for lIIIII1I,llIIlllllII1 in ipairs(llIll1ll) do 
local llII11lIIlI1=lI111lI1I1lI(l1lI1lIIII,llIIlllllII1);
if llII11lIIlI1 then 
l1l1II11IIIl(llIIlllllII1,llII11lIIlI1);
l11I1II11(llIIlllllII1,llII11lIIlI1) end end end;



ll1IIlI1I1lIl:OnUnload(function() 
local llIlIIllI1II=l1lII1111();
if llIlIIllI1II then 
for lIl1lIIIl,l1lIl11ll11I1 in ipairs(llIll1ll) do 
local llIl111I11=lI111lI1I1lI(llIlIIllI1II,l1lIl11ll11I1);
if llIl111I11 then 
l1l1II1l1l1I1(llIl111I11) end end end end);






local lll111111=false;
local function l1IlIlI11II() 
if lll111111 then 
return  end;

local lIlI1IlI=l1lII1111();
local l11llIIlI={};
if lIlI1IlI then 
for l1lI1lI11ll,l1I1ll1lI1 in ipairs(llIll1ll) do 
local lllII111II1=lI111lI1I1lI(lIlI1IlI,l1I1ll1lI1);
if lllII111II1 and (lllII111II1.AbsoluteSize.X > 0) then 
table.insert(l11llIIlI,{ctl=l1I1ll1lI1,obj=lllII111II1}) end end end;



if (# l11llIIlI) == 0 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\166\212\58\29\191\6\25\84\98\130\134\193\130\157\115\86\11\11\2\124\210\134",115),Type=lIl11III("\169\204\126\209\239\158\225",69)});
return  end;

lll111111=true;
if not l1lIIII11Il.touchCtl then 
llIll1llIIIl1.touchCtl:Set(true) end;

lIll1lII1l();
l11lI11ll1ll1:SetVisible(false);
l11lI11ll1ll1._float.Visible=false;
local ll1IIlIll1=Color3.new(1,1,1);
local llI1l1IlI=l11I111I1I(lIl11III("\138\189\214\105\71\70\38\63\215\240",57),{Name=lIl11III("\16\93\4\79\55\223\77\93\54",162),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl11III("",74),AutoButtonColor=false,ZIndex=60,Parent=l11lI11ll1ll1.Gui});









local llIlIllIII111={};
local l1llIlI1lI11=l11llIIlI[1];
local lIlII11lI1;

local function ll1I1l1l(l11lII1I) 
local llII11II=l1ll1l11I1();
local lIlII1IlIl=llII11II[l11lII1I.ctl.id];
if type(lIlII1IlIl) ~= lIl11III("\43\34\23\124\108",12) then 
local lI1l11IllIllI=l11lII1I.obj.AbsolutePosition + (l11lII1I.obj.AbsoluteSize / 2);
lIlII1IlIl={x=(lI1l11IllIllI.X - lIlI1IlI.AbsolutePosition.X) / lIlI1IlI.AbsoluteSize.X,y=(lI1l11IllIllI.Y - lIlI1IlI.AbsolutePosition.Y) / lIlI1IlI.AbsoluteSize.Y,s=1};




llII11II[l11lII1I.ctl.id]=lIlII1IlIl end;

return lIlII1IlIl end;

local function l1Il11llIlIlI(l1l1IlII1) 
local lII1l11Il=l1l1IlII1.obj;
local llIllI11l1=lII1l11Il.AbsolutePosition - llI1l1IlI.AbsolutePosition;
l1l1IlII1.handle.Position=UDim2.fromOffset(llIllI11l1.X,llIllI11l1.Y);
l1l1IlII1.handle.Size=UDim2.fromOffset(lII1l11Il.AbsoluteSize.X,lII1l11Il.AbsoluteSize.Y) end;

local function lIIIIlIl() 
local lIII1IIl=l1ll1l11I1()[l1llIlI1lI11.ctl.id];
local llIlllIlIIlll=math.floor(((((type(lIII1IIl) == lIl11III("\58\198\38\30\101",127)) and lIII1IIl.s) or 1) * 100) + 0.5);
lIlII11lI1.Text=l1llIlI1lI11.ctl.name .. (lIl11III("\221\251",173) .. (llIlllIlIIlll .. lIl11III("\240",20)));
for lI1l1IlI,llIlIlII1I1ll in ipairs(l11llIIlI) do 
llIlIlII1I1ll.stroke.Thickness=((llIlIlII1I1ll == l1llIlI1lI11) and 3) or 1.5;
llIlIlII1I1ll.handle.BackgroundTransparency=((llIlIlII1I1ll == l1llIlI1lI11) and 0.72) or 0.86 end end;



local l1111I11I1;
for lI1l1I111,ll11l1l1lII1 in ipairs(l11llIIlI) do 
local lII111II1lII1=l11I111I1I(lIl11III("\89\109\22\96\21\46\9\92\110\128",232),{Text=lIl11III("",58),AutoButtonColor=false,BackgroundColor3=ll1IIlIll1,BackgroundTransparency=0.86,ZIndex=61,Parent=llI1l1IlI});







l11IIIllI111(lII111II1lII1,((ll11l1l1lII1.ctl.id == lIl11III("\50\11\105\23",145)) and 999) or 18);
local lIlI1llll1Il=l11I111I1I(lIl11III("\122\154\182\212\203\57\43\83",124),{Thickness=1.5,Color=ll1IIlIll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII111II1lII1});
ll1IIlI1I1lIl.AccentGradient(lIlI1llll1Il);
l11I111I1I(lIl11III("\25\45\86\32\219\250\223\141\173",168),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11l1l1lII1.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1IIlIll1,ZIndex=62,Parent=lII111II1lII1});









ll11l1l1lII1.handle,ll11l1l1lII1.stroke=lII111II1lII1,lIlI1llll1Il;
l1Il11llIlIlI(ll11l1l1lII1);
table.insert(llIlIllIII111,lII111II1lII1.InputBegan:Connect(function(l1l11I1I) 
if (l1l11I1I.UserInputType == Enum.UserInputType.Touch) or (l1l11I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1llIlI1lI11=ll11l1l1lII1;
local lIlII111lII1l=ll1I1l1l(ll11l1l1lII1);
l1111I11I1={it=ll11l1l1lII1,input=l1l11I1I,start=Vector2.new(l1l11I1I.Position.X,l1l11I1I.Position.Y),x=lIlII111lII1l.x,y=lIlII111lII1l.y};
lIIIIlIl() end end)) end;



table.insert(llIlIllIII111,l1l1ll1I.InputChanged:Connect(function(lI1I1I1I11I) 
if not l1111I11I1 then 
return  end;

local lllI11llI111=l1111I11I1.input.UserInputType == Enum.UserInputType.Touch;
if (lllI11llI111 and (lI1I1I1I11I ~= l1111I11I1.input)) or ((not lllI11llI111) and (lI1I1I1I11I.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lII11I1lIl11=Vector2.new(lI1I1I1I11I.Position.X,lI1I1I1I11I.Position.Y) - l1111I11I1.start;
local ll1Il1lIlI=ll1I1l1l(l1111I11I1.it);
ll1Il1lIlI.x=math.clamp(l1111I11I1.x + (lII11I1lIl11.X / lIlI1IlI.AbsoluteSize.X),0.03,0.97);
ll1Il1lIlI.y=math.clamp(l1111I11I1.y + (lII11I1lIl11.Y / lIlI1IlI.AbsoluteSize.Y),0.03,0.97);
l11I1II11(l1111I11I1.it.ctl,l1111I11I1.it.obj);
l1Il11llIlIlI(l1111I11I1.it) end));

table.insert(llIlIllIII111,l1l1ll1I.InputEnded:Connect(function(llll11IllIll1) 
if l1111I11I1 and ((llll11IllIll1 == l1111I11I1.input) or (llll11IllIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1111I11I1=nil end end));




local l1IIIIl1l=l11I111I1I(lIl11III("\4\147\136\194\147",171),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llI1l1IlI});







ll1l1II1I(l1IIIIl1l,lIl11III("\223\218\137\168\71\100\3\74\240\137\15\144\170\223\180\86",205),lIl11III("\147\149\142\113\91\8\70\1\121\198",190));
l11IIIllI111(l1IIIIl1l,14);
ll1IIlI1I1lIl.Stroke(l1IIIIl1l);
ll1IIlI1I1lIl.Pad(l1IIIIl1l,6,6,6,6);
ll1IIlI1I1lIl.List(l1IIIIl1l,6,true);
local function lI1111I1l(lIl1l1II,lIl1I1IIlll1,lI1Il1III,lIIIl1Ill11II) 
local ll1111l1=l11I111I1I(lIl11III("\251\54\29\84\123\163\180\194\154\206",252),{Size=UDim2.new(0,lIl1I1IIlll1,0,40),Text=lIl11III("",68),AutoButtonColor=false,LayoutOrder=lI1Il1III,ZIndex=64,Parent=l1IIIIl1l});







l11IIIllI111(ll1111l1,10);
local l1I111Il1=l11I111I1I(lIl11III("\198\180\161\139\234\222\14\47\68",123),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1l1II,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1111l1});








if lIIIl1Ill11II then 
ll1111l1.BackgroundColor3=ll1IIlIll1;
ll1IIlI1I1lIl.AccentGradient(ll1111l1);
ll1l1II1I(l1I111Il1,lIl11III("\101\49\53\206\223\117\37\123\5\241",94),lIl11III("\176\141\148\147\138\99\94\50",172)) else 

ll1l1II1I(ll1111l1,lIl11III("\92\249\141\54\34\1\125\126\150\186\231\232\186\218\118\180",249),lIl11III("\39\119\19\90\46\137\60",146));
ll1l1II1I(l1I111Il1,lIl11III("\166\253\83\91\170\211\217\61\54\1",106),lIl11III("\48\119\41\120",130)) end;

local l1llI1I1IlI1I=l11I111I1I(lIl11III("\91\52\175\44\55\76\51",149),{Parent=ll1111l1});
ll1111l1.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(l1llI1I1IlI1I) end);

return ll1111l1 end;

local lllIl1I1l1l1=lI1111I1l(lIl11III("\63\80\76",56),40,1);
lIlII11lI1=l11I111I1I(lIl11III("\246\100\113\123\26\46\222\255\116",75),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl11III("",251),LayoutOrder=2,ZIndex=64,Parent=l1IIIIl1l});









ll1l1II1I(lIlII11lI1,lIl11III("\154\216\68\251\213\143\250\186\175\200",85),lIl11III("\90\13\102\217",233));
local llllIlIIlll=lI1111I1l(lIl11III("\19",103),40,3);
local llIl1l1Il1l1=lI1111I1l(lIl11III("\64\52\42\26\82",251),72,4);
local llI1I1lIII1l=lI1111I1l(lIl11III("\156\4\28\97",135),78,5,true);

local function lIl11IIll1(lI11I11l) 
local lI1IIlI1IIl=ll1I1l1l(l1llIlI1lI11);
lI1IIlI1IIl.s=math.clamp(math.floor((((lI1IIlI1IIl.s or 1) + lI11I11l) * 10) + 0.5) / 10,0.5,2.5);
l11I1II11(l1llIlI1lI11.ctl,l1llIlI1lI11.obj);
l1Il11llIlIlI(l1llIlI1lI11);
lIIIIlIl() end;

lllIl1I1l1l1.MouseButton1Click:Connect(function() 
lIl11IIll1(- 0.1) end);

llllIlIIlll.MouseButton1Click:Connect(function() 
lIl11IIll1(0.1) end);

llIl1l1Il1l1.MouseButton1Click:Connect(function() 
l1ll1l11I1()[l1llIlI1lI11.ctl.id]=nil;
l11I1II11(l1llIlI1lI11.ctl,l1llIlI1lI11.obj);
task.defer(function() 
l1Il11llIlIlI(l1llIlI1lI11);
lIIIIlIl() end) end);


llI1I1lIII1l.MouseButton1Click:Connect(function() 
for lllII1II1I,lllI1II1l in ipairs(llIlIllIII111) do 
lllI1II1l:Disconnect() end;

l1111I11I1=nil;
llI1l1IlI:Destroy();
lll111111=false;
ll1IIlI1I1lIl:WriteJSON(lIIIl1ll1,lIlI11llI);
l11lI11ll1ll1:SetVisible(true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\179\61\132\159\210\224\15\6\40\27\24\238\156\137\200\130\242\70",6)}) end);

lIIIIlIl() end;


lIIII1II1111:Toggle({Name=lIl11III("\194\27\59\90\18\53\11\250\82\77\29\108\135\200\2\86\69\172\151\210\158",160),Flag=lIl11III("\42\55\91\254\237\240\166\167",185),Callback=function() 
lIll1lII1l() end});

lIIII1II1111:Toggle({Name=lIl11III("\251\122\143\241\218\37\16\62\113\98\128\130\185\253\226\228\78\238\224\157\74\190\160\154\203",247),Flag=lIl11III("\153\135\251\151\31\56\41\100\32\226\196",8),Callback=function() 
lIll1lII1l() end});

lIIII1II1111:Button({Name=lIl11III("\75\12\119\217\117\15\67\66\135\187\192",233),Action=lIl11III("\23\245\240\203",187),Callback=l1IlIlI11II});
lIIII1II1111:Button({Name=lIl11III("\69\199\146\137\254\208\31\22\56\107\104\254",246),Action=lIl11III("\28\77\45\136\225",169),Danger=true,Callback=function() 
lIlI11llI[l1l11lIllI1()]=nil;
ll1IIlI1I1lIl:WriteJSON(lIIIl1ll1,lIlI11llI);
lIll1lII1l();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\38\119\222\204\1\28\89\179\189\221\132\216\255\104\204\199\167\252",234)}) end});


task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.touchCtl then 
pcall(lIll1lII1l) end;

task.wait(1) end end) end;





do 
local l1lI1Il1=game:GetService(lIl11III("\158\242\136\253\69\242\246\85\12\177\188\187\219\238\18\59\63\110\56",83));
local lIl1I1lIl=l1l11lIII1II1:Section(lIl11III("\62\69\90\182\87\69\50\120\208\205\230",180));
local lIIlll1IIl=ll1IIlI1I1lIl.Folder .. lIl11III("\94\245\221\135\207\157\239\170\2\6\125\90\157\136\178\230",80);
local ll1l1l11IlI=ll1IIlI1I1lIl:ReadJSON(lIIlll1IIl) or {};
local lIllII11IIl={};
local function lll11l1II() 
local llI111llll1Il={};
for l1l1IlI1lIIIl,lI1I1l1l1l in ipairs(lIllII11IIl) do 
table.insert(llI111llll1Il,{key=lI1I1l1l1l.key,x=lI1I1l1l1l.frame.Position.X.Offset,y=lI1I1l1l1l.frame.Position.Y.Offset}) end;

ll1IIlI1I1lIl:WriteJSON(lIIlll1IIl,llI111llll1Il) end;

local function llIIIIllI(lIIl11lI1,l1l1IlI11Il,l1lI11lll11I) 
local lIllllI1II1Il=Enum.KeyCode[lIIl11lI1];
if not lIllllI1II1Il then 
return false end;

local ll1I1I11=l11I111I1I(lIl11III("\92\62\66\61\178\38\46\40\77\239",147),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1l1IlI11Il or (120 + ((# lIllII11IIl) * 62)),0,l1lI11lll11I or 140),Text=lIIl11lI1,Font=Enum.Font.GothamBold,TextSize=(((# lIIl11lI1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1IIlI1I1lIl.Gui});









ll1l1II1I(ll1I1I11,lIl11III("\26\138\145\239\173\11\14\34\96\3\199\221\172\204\128\162",7),lIl11III("\243\181\174\81\123\232\166\225\153\38",222));
ll1l1II1I(ll1I1I11,lIl11III("\60\94\226\157\19\156\150\211\176\82",243),lIl11III("\41\184\193\177\212\125",55));
l11IIIllI111(ll1I1I11,16);
ll1IIlI1I1lIl.Stroke(ll1I1I11);
local lI11I1IIlIIl=l11I111I1I(lIl11III("\251\148\79\204\215\172\211",53),{Parent=ll1I1I11});
local l1IIl1IIII1l1={key=lIIl11lI1,frame=ll1I1I11};
local function lIIIII1l1l() 
local l1llI1lIIl11=workspace.CurrentCamera;
local l1IlII1I=(l1llI1lIIl11 and l1llI1lIIl11.ViewportSize) or Vector2.new(800,600);
local ll1111Ill1ll1=math.clamp(ll1I1I11.Position.X.Offset,8,math.max(8,l1IlII1I.X - 62));
local l1I1IIl1=math.clamp(ll1I1I11.Position.Y.Offset,8,math.max(8,l1IlII1I.Y - 62));
ll1IIlI1I1lIl.Tween(ll1I1I11,nil,{Position=UDim2.new(0,ll1111Ill1ll1,0,l1I1IIl1)}) end;

ll1IIlI1I1lIl.Draggable(ll1I1I11,ll1I1I11,function(lI1III111) 
if lI1III111 then 
lIIIII1l1l();
task.delay(0.2,lll11l1II) end end);


task.defer(lIIIII1l1l);
ll1I1I11.InputBegan:Connect(function(l1Il1lI1l) 
if (l1Il1lI1l.UserInputType == Enum.UserInputType.Touch) or (l1Il1lI1l.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIlI1I1lIl.Press(lI11I1IIlIIl);
pcall(l1lI1Il1.SendKeyEvent,l1lI1Il1,true,lIllllI1II1Il,false,game) end end);


ll1I1I11.InputEnded:Connect(function(lIlII1II) 
if (lIlII1II.UserInputType == Enum.UserInputType.Touch) or (lIlII1II.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1lI1Il1.SendKeyEvent,l1lI1Il1,false,lIllllI1II1Il,false,game) end end);


ll1I1I11.Visible=l1lIIII11Il.keyButtons ~= false;
table.insert(lIllII11IIl,l1IIl1IIII1l1);
return true end;

local lI111111=lIl1I1lIl:Input({Name=lIl11III("\169\13\162",122),Placeholder=lIl11III("\180\184\173\60\112\122\88\120\23\206\100\106\30\67\59\62\7\80\17\202\131\196\156\138\137\60",158)});
lIl1I1lIl:Button({Name=lIl11III("\92\95\14\99\203\243\149\159\124\24\184\11\41\94",77),Description=lIl11III("\7\151\85\95\106\81\147\213\244\176\169\165\130\170\182\234\231\1\178\174\191\197\109\39\69\60\44\206\188\106\59\113\4\177\36\63\10\36\251\254\210\196\150\79\117\68\25\32\149\51\150\220\211\180\67\16\57\17\31\255\156\131\198\129\183\78\8\7\111",182),Action=lIl11III("\175\236\154",9),Callback=function() 




local lI11II1lIII=lI111111:Get():gsub(lIl11III("\164\29",160),lIl11III("",188));
if (# lI11II1lIII) == 1 then 
lI11II1lIII=lI11II1lIII:upper() end;

local l1Il1IlI11={[lIl11III("\148",66)]=lIl11III("\85\86\119\47",92),[lIl11III("\68",180)]=lIl11III("\210\246\123",120),[lIl11III("\176",107)]=lIl11III("\113\7\124",228),[lIl11III("\251",1)]=lIl11III("\197\22\42\59\104",176),[lIl11III("\9",216)]=lIl11III("\120\23\123\207",217),[lIl11III("\20",0)]=lIl11III("\241\107\247\233",86),[lIl11III("\8",165)]=lIl11III("\1\248\225",187),[lIl11III("\234",141)]=lIl11III("\162\123\78\27\67",208),[lIl11III("\38",249)]=lIl11III("\187\158\115\106\4",207),[lIl11III("\61",226)]=lIl11III("\86\194\220\161",71)};
lI11II1lIII=l1Il1IlI11[lI11II1lIII] or lI11II1lIII;
if llIIIIllI(lI11II1lIII) then 
lll11l1II();
lI111111:Set(lIl11III("",224),true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\244\198\236\16\75\179\132\242\138\222",236),Content=lI11II1lIII .. lIl11III("\190\140\40\155\163\212\232\69\41\89\27\20\176\239\136\143\143\243\165\24\30\101\4\144\211",5)}) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\188\39\184\236\200\165\103\99\78\10",22),Content=lIl11III("\207",8) .. (lI11II1lIII .. lIl11III("\223\216\215\183\9\76\89\88\16\190\211\155\212\200\245\191\0\13\32\84\163\137\164\168\164\34\8\8\49\88\71\203\123\108\205\140\46\45\57\56\126\140\248\141\253\169\216\91\163",24)),Type=lIl11III("\0\163\51\34\67\62\244",150)}) end end});



lIl1I1lIl:Toggle({Name=lIl11III("\27\115\21\126\144\120\127\229\194\35\60\59\98\96\146\169",211),Flag=lIl11III("\246\253\103\38\178\191\185\247\255\13",120),Default=true,Callback=function(llIlI111IIl) 
for l11I1ll1II,l11ll11l1 in ipairs(lIllII11IIl) do 
l11ll11l1.frame.Visible=llIlI111IIl end end});


lIl1I1lIl:Button({Name=lIl11III("\111\126\39\204\54\19\44\62\82\33\204\52\67\41\6\231\248\255\174\188\94\149",109),Action=lIl11III("\173\171\65\115\18",223),Danger=true,Callback=function() 
for lllIII1IlII,l1IIl1lll1l in ipairs(lIllII11IIl) do 
l1IIl1lll1l.frame:Destroy() end;

lIllII11IIl={};
lll11l1II() end});

for lllIII11I,ll1l1lIII in ipairs(ll1l1l11IlI) do 
llIIIIllI(ll1l1lIII.key,ll1l1lIII.x,ll1l1lIII.y) end end;





do 
local lIIIlll1lIl=l1l11lIII1II1:Section(lIl11III("\254\108\245\233\152\241\176\163\136\203\211",86));
local l1lII1I1lI1ll=setmetatable({},{__mode=lIl11III("\63",178)});
local function llIIll11(lIIllIIII1) 
if not lIIllIIII1:IsA(lIl11III("\242\115\102\119\63\34\213\238\97\27\120\22\173\51\62",75)) then 
return  end;

if l1lIIII11Il.instantPrompts then 
if l1lII1I1lI1ll[lIIllIIII1] == nil then 
l1lII1I1lI1ll[lIIllIIII1]=lIIllIIII1.HoldDuration end;

lIIllIIII1.HoldDuration=0 elseif l1lII1I1lI1ll[lIIllIIII1] ~= nil then 

lIIllIIII1.HoldDuration=l1lII1I1lI1ll[lIIllIIII1];
l1lII1I1lI1ll[lIIllIIII1]=nil end end;


lIIIlll1lIl:Toggle({Name=lIl11III("\52\53\121\23\225\216\184\191\151\227\88\250\20\113\5\177",45),Description=lIl11III("\142\170\203\110\118\30\51\37\220\179\140\40\122\17\228\55\60\71\51\157\225\208\194\157\65\96\29\68\14\197\61\153\141\204\175\19\17\63\11",57),Flag=lIl11III("\252\174\240\66\244\254\146\60\173\172\152\224\253\21",84),Callback=function() 




for lllIII1lIll,llIII1lII in ipairs(workspace:GetDescendants()) do 
llIIll11(llIII1lII) end end});



lIlIll1II1(workspace.DescendantAdded:Connect(function(lIllIll1lI) 
if l1lIIII11Il.instantPrompts then 
llIIll11(lIllIll1lI) end end));


ll1IIlI1I1lIl:OnUnload(function() 
for l1lIlIl1l,llll1I11I1 in pairs(l1lII1I1lI1ll) do 
if l1lIlIl1l.Parent then 
l1lIlIl1l.HoldDuration=llll1I11I1 end end end) end;







do 
local ll1IIlIIII1I1=game:GetService(lIl11III("\65\203\147\152\255\145\31\62\47\116\104\254\225\171\247\165\224\87\227",246));
local ll1llII11lI1l=l1l11lIII1II1:Section(lIl11III("\159\216\120\208\166\147\234\76\78\128\223\193",69));
local lIlllIl1;
local lII1I1I11lI1l=ll1llII11lI1l:Toggle({Name=lIl11III("\214\87\21\3\42\19\159\158\162\239\248\120",118),Description=lIl11III("\187\39\59\71\65\234\161\209\129\181\4\107\15\182\188\209\24\154\183\199\191\26\49\80\22\30\248\231\208\199\138\8\171\75\31\97\36\140\193\190\253\199\107\66\37\77",167),Flag=lIl11III("\158\150\161\159\170\106\89\37\78",172),Keybind=Enum.KeyCode.K}):Panel();






local l1ll1llIl1=ll1IIlI1I1lIl.Folder .. lIl11III("\39\77\56\126\37\110\199\103\113\236\157\115\47\0\125\101",193);
local l11lll1lIIll=ll1IIlI1I1lIl:ReadJSON(l1ll1llIl1);
if type(l11lll1lIIll) ~= lIl11III("\69\53\47\214\249",94) then 
l11lll1lIIll={} end;

local lllIIl1ll=tostring(game.GameId);
local function lIlI11I1lllll() 
local l1l111II1=l11lll1lIIll[lllIIl1ll];
local ll1lI11I1Il=(type(l1l111II1) == lIl11III("\234\246\22\78\53",175)) and l1l111II1[l1lIIII11Il.clickSlot or lIl11III("\95",95)];
if ((type(ll1lI11I1Il) == lIl11III("\165\149\143\118\89",190)) and tonumber(ll1lI11I1Il[1])) and tonumber(ll1lI11I1Il[2]) then 
return Vector2.new(ll1lI11I1Il[1],ll1lI11I1Il[2]) end;

return nil end;

lII1I1I11lI1l:Slider({Name=lIl11III("\173\171\77\113\11\176\178\129\45\137\226\199\191\10\126\73\26",223),Flag=lIl11III("\242\88\68\185\151\232\136\192\178",254),Min=1,Max=30,Default=10});
lII1I1I11lI1l:Segmented({Name=lIl11III("\78\100\7\119\60\123\28\92",232),Flag=lIl11III("\209\180\2\12\66\43\29\247\246\151",42),Options={lIl11III("\119\39\79\8\106\216",210),lIl11III("\30\65\61\134\240\199\194\136\88\97\0",169)},Default=lIl11III("\2\97\115\254\201\184",46)});
lII1I1I11lI1l:Chips({Name=lIl11III("\220\195\234\180",220),Flag=lIl11III("\59\18\109\4\93\6\136\72\90",145),Options={lIl11III("\236",141),lIl11III("\44",133),lIl11III("\55",226)},Default=lIl11III("\239",57),Callback=function() 
lIlllIl1=lIlI11I1lllll() end});

lII1I1I11lI1l:Slider({Name=lIl11III("\208\64\71\139\217\194\124\16\81\31\94\60\146",107),Flag=lIl11III("\81\52\130\140\194\182\156\102\112\23\67",170),Min=0,Max=30,Default=0,Suffix=lIl11III("\72\62\76",161)});
lII1I1I11lI1l:Toggle({Name=lIl11III("\175\153\208\160\8\6\13\12\24\243\209\144\202",24),Flag=lIl11III("\161\13\0\76\29\39\233\215\153\197",43)});
lIlllIl1=lIlI11I1lllll();
ll1llII11lI1l:Button({Name=lIl11III("\30\84\223\100\54\1\54\38\45\20\94",213),Description=lIl11III("\42\108\220\63\137\226\198\38\33\34\121\120\208\209\180\234\188\216\28\251\254\133\182\180\168\143\197\163\3\58\69\28\53\72\254\31\117\24\105\208\193\15\26\67\162\163\207\156",229),Action=lIl11III("\69\41\96\221",212),Callback=function() 




ll1IIlI1I1lIl:Notify({Title=lIl11III("\51\132\141\176\166\252\96\67\43\112\31\123",155),Content=lIl11III("\177\209\163\70\209\200\179\156\124\67\106\52\121\194\15\54\54\108\42\149\62\112\14\65\250\237\192\240\161\79\116\3\182\176\149\41\183\224\215\252\2\124\72\5\23\226\169\216",36),Type=lIl11III("\168\234\251\101",174)});
l11lI11ll1ll1:SetVisible(false);
local lIlll1ll;
lIlll1ll=l1l1ll1I.InputBegan:Connect(function(lIIIll11Il) 
if (lIIIll11Il.UserInputType == Enum.UserInputType.Touch) or (lIIIll11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlll1ll:Disconnect();
lIlllIl1=Vector2.new(lIIIll11Il.Position.X,lIIIll11Il.Position.Y) + llIIIll1l1I1:GetGuiInset();
l11lll1lIIll[lllIIl1ll]=((type(l11lll1lIIll[lllIIl1ll]) == lIl11III("\42\54\214\14\117",111)) and l11lll1lIIll[lllIIl1ll]) or {};
l11lll1lIIll[lllIIl1ll][l1lIIII11Il.clickSlot or lIl11III("\9",241)]={lIlllIl1.X,lIlllIl1.Y};
ll1IIlI1I1lIl:WriteJSON(l1ll1llIl1,l11lll1lIIll);
llIll1llIIIl1.clickWhere:Set(lIl11III("\114\65\248\244\220\136\229\81\100\13\181",186));
task.wait(0.3);
l11lI11ll1ll1:SetVisible(true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\165\231\165\227\223\25\165\189\193\195\126\109",2),Content=string.format(lIl11III("\166\208\204\98\149\195\167\250\90\71\53\209\221\102\85\98\73\16\118\130\11",52),math.floor(lIlllIl1.X),math.floor(lIlllIl1.Y))}) end end) end});




task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.autoClick and (not l11lI11ll1ll1._visible) then 
local llI11l1I=workspace.CurrentCamera;
local lI111l1Il=(((l1lIIII11Il.clickWhere == lIl11III("\62\116\63\132\147\228\214\6\13\52\126",245)) and lIlllIl1) or (llI11l1I and (llI11l1I.ViewportSize / 2))) or Vector2.zero;
local lI1lIlII=l1lIIII11Il.clickJitter or 0;
if lI1lIlII > 0 then 
lI111l1Il=lI111l1Il + Vector2.new(math.random(- lI1lIlII,lI1lIlII),math.random(- lI1lIlII,lI1lIlII)) end;

pcall(function() 
ll1IIlIIII1I1:SendMouseButtonEvent(lI111l1Il.X,lI111l1Il.Y,0,true,game,0);
ll1IIlIIII1I1:SendMouseButtonEvent(lI111l1Il.X,lI111l1Il.Y,0,false,game,0) end);

local llllIlI1IIIII=1 / math.max(l1lIIII11Il.clickRate or 10,1);
if l1lIIII11Il.clickHuman then 
llllIlI1IIIII=llllIlI1IIIII * (0.7 + (math.random() * 0.6)) end;

task.wait(llllIlI1IIIII) else 

task.wait(0.2) end end end) end;










do 
local l1ll11I111I1I=ll1IIlI1I1lIl.Folder .. lIl11III("\61\28\164\172\162\178\255\1\75\60",138);
local llIl1Illl=ll1IIlI1I1lIl:ReadJSON(l1ll11I111I1I) or {};
local l1111IlI11l1=ll1IIlI1I1lIl.IconIds;
local l1llIl11II={{id=lIl11III("\244\93\64",91),icon=l1111IlI11l1.plane,short=lIl11III("\91\84\199",248),flag=lIl11III("\168\75\189",255)},{id=lIl11III("\6\1\119\59\111\53",129),icon=l1111IlI11l1.ghost,short=lIl11III("\30\55\99\83",13),flag=lIl11III("\208\151\237\81\76\99",89)},{id=lIl11III("\158\140\225\130\213\180\9",17),icon=l1111IlI11l1.video,short=lIl11III("\135\243\188",34),flag=lIl11III("\40\213\33\23\99\2\95",127)},{id=lIl11III("\76\17\49\80\25\227\194\181\202\158",44),icon=l1111IlI11l1.user,short=lIl11III("\189\175\56",21),flag=lIl11III("\83\250\88\78\30\80\198\213\226\91\67",198)},{id=lIl11III("\49\128\50\57\13\12\105\141\183\201",250),icon=l1111IlI11l1.crosshair,short=lIl11III("\147\140\182\219",140),flag=lIl11III("\221\160\215\107\65\79\45\56\35",73)},{id=lIl11III("\171\162\221\148\205\133\96\210\210\157\254\82\87\103",33),icon=l1111IlI11l1[lIl11III("\120\33\115\155\101\121\8",212)],short=lIl11III("\172\251",99),flag=lIl11III("\106\249\158\9\53",249)},{id=lIl11III("\64\3\177\188\155\37\217\179\211\180\0",242),icon=l1111IlI11l1.walk,short=lIl11III("\152\178\137\203",156),flag=lIl11III("\243\83\225\203\123\12\168",102)},{id=lIl11III("\232\183\4\2\9\84\29\253\232\150\152",42),icon=l1111IlI11l1[lIl11III("\187\235\242\103\1\35\119",174)],short=lIl11III("\5\12\58\93",12),hold=function(lIlI11II1I) 








lIl1ll1lIl(lIlI11II1I) end},{id=lIl11III("\169\222\131\250\75\67\25\109\4\148",99),icon=l1111IlI11l1.download,short=lIl11III("\237\185\216\120",89),press=function() 


l1I11I1lII() end},{id=lIl11III("\148\229\154\37\174\224\218\179\14\119",4),icon=l1111IlI11l1.upload,short=lIl11III("\242\130\45\155",37),press=function() 


ll111I1I() end},{id=lIl11III("\241\113\108\106\50",75),icon=l1111IlI11l1.gauge,short=lIl11III("\182\224\150\35\225",36),flag=lIl11III("\27\171\199\177\222\70\95",55)},{id=lIl11III("\11\102\221\214\247\165\81\167\212\232\148\209\191",218),icon=l1111IlI11l1[lIl11III("\60\43\16\102\123\137\190\213\168\165\195",12)],short=lIl11III("\114\75\41\151",241),flag=lIl11III("\8\74\91\160\185\199\137",14)},{id=lIl11III("\123\171\149\206\205\216\180\105\200\218",16),icon=l1111IlI11l1[lIl11III("\68\2\97\201\146\205\227\140",228)],short=lIl11III("\4\247\11\37",127),flag=lIl11III("\50\158\159\244\133\23",7)},{id=lIl11III("\230\60\9\120\52\76\50",128),icon=l1111IlI11l1.feather,short=lIl11III("\175\9\99\2",183),flag=lIl11III("\21\106\202\217\0\72\76\157\170",234)},{id=lIl11III("\40\104\48\131\148\242\159\18\21\47",245),icon=l1111IlI11l1.sun,short=lIl11III("\141\205\218\66\120",174),flag=lIl11III("\216\141\226\81\71\97\219\204\48\10",89)},{id=lIl11III("\0\199\250\206\202\121\7\165",96),icon=l1111IlI11l1.cloud,short=lIl11III("\137\167\198",1),flag=lIl11III("\252\210\152\148\65\122\7",205)},{id=lIl11III("\83\36\45\16\6\72\141\166\195",251),icon=l1111IlI11l1[lIl11III("\233\169\200\166\7\254\168\181\197\105\125",19)],short=lIl11III("\175\200\136\32",117),flag=lIl11III("\159\130\96\109\39\82\14\138",207)},{id=lIl11III("\53\131\152\175\246\243\105",155),icon=l1111IlI11l1.anchor,short=lIl11III("\86\88\187\233",47),flag=lIl11III("\32\128\48\44\42\76\230",166)},{id=lIl11III("\9\110\14\102\144\112\118\245\129\42\44\61",211),icon=l1111IlI11l1.pointer,short=lIl11III("\193\132\50\60\18",26),flag=lIl11III("\69\39\101\35\124\214\96\119\9",194)},{id=lIl11III("\114\64\244\235\214\204\168\77\112\7",186),icon=l1111IlI11l1.camera,short=lIl11III("\82\233\230\59\121",235),flag=lIl11III("\135\42\174\184\197\157\124\115\68",22)},{id=lIl11III("\160\50\70\49\26\238\208\234\187\247\97\171",183),icon=l1111IlI11l1[lIl11III("\82\251\100\33\5\118\53",214)],short=lIl11III("\218\177\15\10",10),flag=lIl11III("\124\11\165\249\186\35",242)},{id=lIl11III("\187\246\93\70\154\213\215\62\33",106),icon=l1111IlI11l1[lIl11III("\68\173\157\204\192\208",16)],short=lIl11III("\241\69\68\45\185",231),flag=lIl11III("\248\90\91\179\143\211\139\216\178",254)},{id=lIl11III("\191\177\192\167\187\218\96\226",49),icon=l1111IlI11l1.heart,short=lIl11III("\166\235\249",142),flag=lIl11III("\38\193\236\163\210\124\14",96)},{id=lIl11III("\45\25\80\45\132",152),icon=l1111IlI11l1[lIl11III("\33\249\240\218\138\155\1\105\0\94\249\130",187)],short=lIl11III("\14\108\194\118\69",197),press=function() 















if lllIl1l1 then 
lllIl1l1() end end},{id=lIl11III("\119\67\177\175\144\182\241\241",15),icon=l1111IlI11l1.search,short=lIl11III("\34\129\33",134),flag=lIl11III("\64\3\99\233\139",228)},{id=lIl11III("\163\252\191\29\25\32\4\144\141\183\235\154",117),icon=l1111IlI11l1[lIl11III("\143\157\206\161\6\31",24)],short=lIl11III("\53\138\145\246\229",39),flag=lIl11III("\104\49\80\244\106\80\26\125\214",196)},{id=lIl11III("\157\173\203\191\55\51\85\7\45\202\161",40),icon=l1111IlI11l1.eye,short=lIl11III("\85\21\118\205",196),hold=function(l11Ill1I) 





if l1I1l111l11 then 
l1I1l111l11(l11Ill1I) end end},{id=lIl11III("\244\67\92\122\60\58",91),icon=l1111IlI11l1.snowflake,short=lIl11III("\190\25\23\97\112\220",167),flag=lIl11III("\164\19\12\74\12\10",43)},{id=lIl11III("\186\210\193\127\193\144\165\237\82\70\103\209",52),icon=l1111IlI11l1[lIl11III("\237\236\193\177\189\67\61\5\178",204)],short=lIl11III("\18\10\28\109\211",184),flag=lIl11III("\158\230\239\19\40",158)},{id=lIl11III("\169\135\251\150\27\30\125\98\20\227\216",8),icon=l1111IlI11l1[lIl11III("\180\242\177\25\162\253\211\220",20)],short=lIl11III("\157\25\48\109\105",252),flag=lIl11III("\69\161\157\236\177\221\129\27\176\168",0)},{id=lIl11III("\37\132\50\59\28",250),icon=l1111IlI11l1.feather,short=lIl11III("\240\78\200\200\175",86),flag=lIl11III("\162\252\154\34\160",4)},{id=lIl11III("\90\106\54\63\144\5\112\38\99\31",93),icon=l1111IlI11l1.mountain,short=lIl11III("\55\78\40\113\13",146),flag=lIl11III("\47\31\104\11\117\57\141\74\76",145)},{id=lIl11III("\197\176\181\148\134\208\2\106\95\26\46\76\226",123),icon=l1111IlI11l1.waves,short=lIl11III("\192\99\53\41\88",118),flag=lIl11III("\134\127\76\27\95\63\122\50\134",208)},{id=lIl11III("\107\105\13\170\182\156\42\231\175\193\172",241),icon=l1111IlI11l1.wind,short=lIl11III("\235\201\173\10",113),flag=lIl11III("\237\154\37\146",5)},{id=lIl11III("\254\216\167\218",72),icon=l1111IlI11l1.loader,short=lIl11III("\228\82\200\194",86),flag=lIl11III("\166\240\170\24",20)},{id=lIl11III("\179\246\95\70\196\218\217\59\42\85",106),icon=l1111IlI11l1.shield,short=lIl11III("\49\128\143\138",139),flag=lIl11III("\21\108\21\85\9\134\48\74\53",146)},{id=lIl11III("\201\177\221\114\224\242\152",68),icon=l1111IlI11l1.flashlight,short=lIl11III("\228\186\151\249",51),flag=lIl11III("\163\146\171\244\252\4\78",156)},{id=lIl11III("\181\97\88\99\121\23\124\192\61\110\247\129\48",192),icon=l1111IlI11l1.compass,short=lIl11III("\153\227\209",50),flag=lIl11III("\38\87\251\203\230\171\187",202)},{id=lIl11III("\22\100\28\182\50\33\66\63\135",132),icon=l1111IlI11l1.timer,short=lIl11III("\154\110\137\183",255),flag=lIl11III("\60\7\42\112\110\151\212\181\253",28)},{id=lIl11III("\9\61\50\65\247\228\255\172\241\74\119\241\161",184),icon=l1111IlI11l1.wand,short=lIl11III("\26\103\17\161",169),flag=lIl11III("\64\50\117\19\96\198",210)},{id=lIl11III("\8\21\89\119\149\181\199",13),icon=l1111IlI11l1.move,short=lIl11III("\68\176\139\138\216\139\240",48),press=function() 
















local lll11lllI1I=l1lIlll1111I();
if lll11lllI1I then 
lll11lllI1I.AssemblyLinearVelocity=Vector3.zero;
lll11lllI1I.CFrame=lll11lllI1I.CFrame + Vector3.new(0,6,0) end end},{id=lIl11III("\239\221\141\244\70\92\131",88),icon=l1111IlI11l1[lIl11III("\204\210\50\48\85\0\74\12\251\92",143)],short=lIl11III("\26\190\145\241\142",23),press=function() 



local lIll1I11l11=lI1Il1lIII();
if lIll1I11l11 then 
lIll1I11l11.Health=0 end end},{id=lIl11III("\239\254\160\76\169\152",237),icon=l1111IlI11l1[lIl11III("\248\141\38\49\6\164",114)],short=lIl11III("\127\174\240\252\25\8",125),press=function() 



l1l111lI:Teleport(game.PlaceId,l1llI11l1) end},{id=lIl11III("\101\57\157\138",170),icon=l1111IlI11l1.hand,short=lIl11III("\54\101\107\175",14),press=function() 


if l1l11llI11l then 
l1l11llI11l(lIl11III("\210\177\197\99",68)) end end},{id=lIl11III("\138\220\82\236\243",85),icon=l1111IlI11l1.music,short=lIl11III("\149\127\86\221\136",240),press=function() 



if l1l11llI11l then 
l1l11llI11l(lIl11III("\155\162\155\243\236",140)) end end}};



local l11l1I1l1I1={};
for lll1IIlllII,lI1llIlIllll in ipairs(l1llIl11II) do 
l11l1I1l1I1[lI1llIlIllll.id]=lI1llIlIllll end;


local function l1I11l111llll(lllIlII1IlII1) 
local ll11Ill11=l11l1I1l1I1[lllIlII1IlII1];
if ll11Ill11 then 
return ll11Ill11 end;

local lIIl11lll1II=string.match(tostring(lllIlII1IlII1),lIl11III("\12\247\245\222\129\197\4\36\67\18\190",187));
local l1Il1IIl1Ill=lIIl11lll1II and llIll1llIIIl1[lIIl11lll1II];
if l1Il1IIl1Ill and (l1Il1IIl1Ill.Type == lIl11III("\86\39\156\152\181\233",154)) then 
local lI111lI1=l1Il1IIl1Ill.Title or lIIl11lll1II;
ll11Ill11={id=lllIlII1IlII1,icon=l1111IlI11l1.sliders,short=string.upper(string.sub(lI111lI1,1,5)),title=lI111lI1,flag=lIIl11lll1II};
l11l1I1l1I1[lllIlII1IlII1]=ll11Ill11;
return ll11Ill11 end;

return nil end;

local lllII1IIIlllI={lIl11III("\251\212\135",88),lIl11III("\16\55\77\241\236\195",185),lIl11III("\199\28\45\75\30\57\70",160),lIl11III("\45\31\168\95\54\85\52\150\130\197",133),lIl11III("\75\215\235\151\241\9\165\130\210\210\36\45\66\7",87),lIl11III("\99\196\208\252\173\255\191\139\254\190",219),lIl11III("\20\101\26\165\46\96\90\51\142\247",132)};

local llII1l1lIIlI1=tostring(game.GameId);
local ll1ll1Il1Il=llIl1Illl;
if (llIl1Illl.perGame and (type(llIl1Illl.games) == lIl11III("\241\177\209\106\224",68))) and (type(llIl1Illl.games[llII1l1lIIlI1]) == lIl11III("\150\9\185\179\156",122)) then 
ll1ll1Il1Il=llIl1Illl.games[llII1l1lIIlI1] end;

local lllI1llll1I1={};
for l1lllIIl,llll1IIll111 in ipairs(((type(ll1ll1Il1Il.items) == lIl11III("\53\207\234\130\216",96)) and ll1ll1Il1Il.items) or lllII1IIIlllI) do 
if (type(llll1IIll111) == lIl11III("\188\135\183\233\247\17",156)) and ((l11l1I1l1I1[llll1IIll111] ~= nil) or (string.find(llll1IIll111,lIl11III("\90\20\93\13\120\96",226)) ~= nil)) then 
table.insert(lllI1llll1I1,llll1IIll111) end end;


local lIIIIl11II1=tonumber(ll1ll1Il1Il.maxSlots) or 10;
local lI1Ill11={Small=40,Normal=48,Large=58};
local ll11l1l11I1,lIIIII1I1,l11lIlll11=8,7,22;
local lII1II1III11=Color3.new(1,1,1);


local lIIIIl1l11lI1=l11I111I1I(lIl11III("\232\186\223\96\80",73),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1IIlI1I1lIl.Gui});
ll1l1II1I(lIIIIl1l11lI1,lIl11III("\133\19\178\183\189\210\108\114\95\48\14\213\240\117\59\39",38),lIl11III("\202\90\97\31\125\219\62\18\80\83",215));
local l1lI11IIllIl=l11IIIllI111(lIIIIl1l11lI1,31);
local lIlll1II1l=l11I111I1I(lIl11III("\200\154\255\64\176",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1II1III11,BackgroundTransparency=0,Parent=lIIIIl1l11lI1});
l11IIIllI111(lIlll1II1l,31);
l11I111I1I(lIl11III("\145\251\182\222\190\126\192\209\172\252",34),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlll1II1l});




local lllI1IlIll=l11I111I1I(lIl11III("\176\249\128\18\215\207\189\217",36),{Color=lII1II1III11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIIl1l11lI1});
l11I111I1I(lIl11III("\235\132\43\173\199\180\207\96\99\127",37),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lllI1IlIll});






local lI1ll1I1=l11I111I1I(lIl11III("\147\23\169\168\152\213\119\115\94\58",38),{Size=UDim2.new(1,0,0,l11lIlll11),Text=lIl11III("",81),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIIIl1l11lI1});
local l111lI11IIl=l11I111I1I(lIl11III("\206\220\181\250\163",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lII1II1III11,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1ll1I1});
l11IIIllI111(l111lI11IIl,2);
local llIlIIll1lIl=l11I111I1I(lIl11III("\145\230\171\222\101\207\235\142\247\189",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1111IlI11l1.menu,ImageColor3=lII1II1III11,Visible=false,ZIndex=4,Parent=lI1ll1I1});

local l1I1lI1llI1ll=l11I111I1I(lIl11III("\97\59\153\128\197\144\156\124\99\52\67\13\114\63",170),{Position=UDim2.new(0,0,0,l11lIlll11),Size=UDim2.new(1,0,1,- l11lIlll11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIIIl1l11lI1});










local lIlI1lIlllI=l11I111I1I(lIl11III("\13\55\72\14\69\33\168\70\87\39\75\249",145),{Padding=UDim.new(0,lIIIII1I1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1I1lI1llI1ll});
local lIlII1I1I1l1I=l11I111I1I(lIl11III("\148\205\205\107\72\46\112\42\96",174),{PaddingBottom=UDim.new(0,lIIIII1I1),Parent=l1I1lI1llI1ll});

local l111IlI1=llIl1Illl.folded == true;
local llIlI11llI1={};
local lIll1llI,llIIIIl1lI1=62,200;

local function lI1l11l1Il1l() 
local l1ll11l11=workspace.CurrentCamera;
local lIlII1lllI11=(l1ll11l11 and l1ll11l11.ViewportSize) or Vector2.new(800,600);
local lIIl11llIl1ll,l1lI1l1I=llIIIll1l1I1:GetGuiInset();
return lIlII1lllI11,lIIl11llIl1ll,l1lI1l1I end;

local function lIl11lll1(ll1I1I1Il1IIl,l1ll1III1I) 
local lll11l1l1l1,l1111llllI=lI1l11l1Il1l();
local lIl1l1II1l11,ll1I1l1III=ll11l1l11I1,math.max(ll11l1l11I1,l1111llllI.Y * 0.5);
ll1I1I1Il1IIl=math.clamp(ll1I1I1Il1IIl,lIl1l1II1l11,math.max(lIl1l1II1l11,(lll11l1l1l1.X - lIll1llI) - ll11l1l11I1));
l1ll1III1I=math.clamp(l1ll1III1I,ll1I1l1III,math.max(ll1I1l1III,(lll11l1l1l1.Y - llIIIIl1lI1) - ll11l1l11I1));
return ll1I1I1Il1IIl,l1ll1III1I end;

local function lIIlIl1l1lIl() 
local lllIllII11=lI1l11l1Il1l();
local lIlIIIIIIl11l={fx=lIIIIl1l11lI1.Position.X.Offset / lllIllII11.X,fy=lIIIIl1l11lI1.Position.Y.Offset / lllIllII11.Y,folded=l111IlI1,items=lllI1llll1I1,maxSlots=lIIIIl11II1};
if llIl1Illl.perGame then 
llIl1Illl.games=((type(llIl1Illl.games) == lIl11III("\138\217\172\17\0",25)) and llIl1Illl.games) or {};
llIl1Illl.games[llII1l1lIIlI1]=lIlIIIIIIl11l else 

for lI11I1lI,lII111Il1lI in pairs(lIlIIIIIIl11l) do 
llIl1Illl[lI11I1lI]=lII111Il1lI end end;


ll1IIlI1I1lIl:WriteJSON(l1ll11I111I1I,llIl1Illl) end;

local function l11ll1l1I(llI1lIl11I) 
local lIIIII1lIl11l,l1I11lIlIl=lIl11lll1(lIIIIl1l11lI1.Position.X.Offset,lIIIIl1l11lI1.Position.Y.Offset);
if llI1lIl11I then 
lIIIIl1l11lI1.Position=UDim2.new(0,lIIIII1lIl11l,0,l1I11lIlIl) else 

ll1IIlI1I1lIl.Tween(lIIIIl1l11lI1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIIII1lIl11l,0,l1I11lIlIl)}) end end;



local function l1II1IIII(ll1llllII1I1) 
local lll1l1Ill11,lIllI1111III,lI1II11l=lI1l11l1Il1l();
local lIllIllI1I=lI1Ill11[l1lIIII11Il.dockSize or lIl11III("\58\109\19\81\46\134",146)] or 48;
local l1Il11Illl=l1lIIII11Il.dockLabels ~= false;
local llI11lIIl1l=lIllIllI1I + ((l1Il11Illl and 13) or 0);
local l11II1I11=l1lIIII11Il.dockLayout == lIl11III("\60\109\19\85\53\133\55\80\51\84",146);
local lIIl1lII=0;
for l1lI11ll1I1,lIll1lIl in ipairs(llIlI11llI1) do 
if lIll1lIl.holder.Visible then 
lIIl1lII=lIIl1lII + 1 end;

lIll1lIl.holder.Size=UDim2.new(0,lIllIllI1I,0,llI11lIIl1l);
lIll1lIl.circle.Size=UDim2.new(0,lIllIllI1I,0,lIllIllI1I);
lIll1lIl.circleCorner.CornerRadius=UDim.new(0.5,0);
lIll1lIl.fillCorner.CornerRadius=UDim.new(0.5,0);
lIll1lIl.icon.Size=UDim2.new(0,math.floor(lIllIllI1I * 0.46),0,math.floor(lIllIllI1I * 0.46));
lIll1lIl.name.Visible=l1Il11Illl end;

lIlI1lIlllI.FillDirection=(l11II1I11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lIlI1lIlllI.VerticalAlignment=(l11II1I11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1I1lI1llI1ll.ScrollingDirection=(l11II1I11 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIlIIll1I1I1l=lIllIllI1I + (lIIIII1I1 * 2);
local lIII1ll1,lI1lI1I1lllI1;
if l111IlI1 or (lIIl1lII == 0) then 
l1I1lI1llI1ll.Visible,l111lI11IIl.Visible,llIlIIll1lIl.Visible=false,false,true;
lI1ll1I1.Size=UDim2.new(1,0,1,0);
lIII1ll1,lI1lI1I1lllI1=48,48;
l1lI11IIllIl.CornerRadius=UDim.new(0,24) else 

l1I1lI1llI1ll.Visible,l111lI11IIl.Visible,llIlIIll1lIl.Visible=true,true,false;
if l11II1I11 then 
local l11l1IIl=((lIIl1lII * lIllIllI1I) + ((lIIl1lII - 1) * lIIIII1I1)) + (lIIIII1I1 * 2);
local lI1lllIl1lI=((lll1l1Ill11.X - lIllI1111III.X) - lI1II11l.X) - (ll11l1l11I1 * 2);
lIII1ll1=math.min(l11l1IIl,lI1lllIl1lI);
lI1lI1I1lllI1=(l11lIlll11 + llI11lIIl1l) + lIIIII1I1;
l1I1lI1llI1ll.CanvasSize=UDim2.new(0,l11l1IIl,0,0);
lIlII1I1I1l1I.PaddingLeft,lIlII1I1I1l1I.PaddingRight,lIlII1I1I1l1I.PaddingBottom=UDim.new(0,lIIIII1I1),UDim.new(0,lIIIII1I1),UDim.new(0,0) else 

local lII1IlIIII=((lIIl1lII * llI11lIIl1l) + ((lIIl1lII - 1) * lIIIII1I1)) + lIIIII1I1;
local llI11IlIl=(((lll1l1Ill11.Y - lIllI1111III.Y) - lI1II11l.Y) - (ll11l1l11I1 * 2)) - l11lIlll11;
lIII1ll1=lIlIIll1I1I1l;
lI1lI1I1lllI1=l11lIlll11 + math.min(lII1IlIIII,llI11IlIl);
l1I1lI1llI1ll.CanvasSize=UDim2.new(0,0,0,lII1IlIIII);
lIlII1I1I1l1I.PaddingLeft,lIlII1I1I1l1I.PaddingRight,lIlII1I1I1l1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIII1I1) end;

lI1ll1I1.Size=UDim2.new(1,0,0,l11lIlll11);
l1lI11IIllIl.CornerRadius=UDim.new(0,math.floor(lIlIIll1I1I1l / 2)) end;

lIlll1II1l:FindFirstChildOfClass(lIl11III("\120\162\249\220\34\40\89\29",125)).CornerRadius=l1lI11IIllIl.CornerRadius;
lIll1llI,llIIIIl1lI1=lIII1ll1,lI1lI1I1lllI1;
lIIIIl1l11lI1.BackgroundTransparency=1 - ((l1lIIII11Il.dockOpacity or 55) / 100);
if ll1llllII1I1 then 
lIIIIl1l11lI1.Size=UDim2.new(0,lIII1ll1,0,lI1lI1I1lllI1) else 

ll1IIlI1I1lIl.Tween(lIIIIl1l11lI1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIII1ll1,0,lI1lI1I1lllI1)}) end;

l11ll1l1I(ll1llllII1I1) end;


local lllll11IlI=function()  end;


local function llIllII11l1(llII1111,llI111IlI) 
local lIII1111IlII=l11I111I1I(lIl11III("\171\217\155\158\117",189),{BackgroundTransparency=1,LayoutOrder=llI111IlI,Parent=l1I1lI1llI1ll});
local l1I1llIl1lI=l11I111I1I(lIl11III("\10\50\204\22\82\38\118\53\151\37",111),{Text=lIl11III("",36),AutoButtonColor=false,BackgroundColor3=lII1II1III11,BackgroundTransparency=0.9,Parent=lIII1111IlII});
local lll1l11ll=l11IIIllI111(l1I1llIl1lI,24);
l11I111I1I(lIl11III("\61\114\201\157\34\156\145\217",243),{Color=lII1II1III11,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1llIl1lI});
local ll1lI111II=l11I111I1I(lIl11III("\206\220\181\250\163",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1II1III11,BackgroundTransparency=1,Parent=l1I1llIl1lI});
local lIl1Ill1lll=l11IIIllI111(ll1lI111II,24);
ll1IIlI1I1lIl.AccentGradient(ll1lI111II,45);
local lII11l11Il1lI=l11I111I1I(lIl11III("\7\80\221\104\115\44\119\55\56\23",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llII1111.icon or lIl11III("",157),ImageColor3=lII1II1III11,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1I1llIl1lI});
local l1lII11lI1Il1=l11I111I1I(lIl11III("\124\254\26\96\54\168\147\162\242",119),{BackgroundTransparency=1,Text=llII1111.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lII1II1III11,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIII1111IlII});
local lI1l1lII1l1I=l11I111I1I(lIl11III("\219\174\87\81\33\79\23",191),{Parent=l1I1llIl1lI});


local llIlllIlll,lIlllIIlllI,ll1l1IIl11lll,ll1lIIIl11I=nil,Vector2.zero,false,0;
local function llI1ll1I1ll(ll1IlI1I11I) 
return (ll1IlI1I11I.UserInputType == Enum.UserInputType.Touch) or (ll1IlI1I11I.UserInputType == Enum.UserInputType.MouseButton1) end;

l1I1llIl1lI.InputBegan:Connect(function(l1lIlIIllI) 
if not llI1ll1I1ll(l1lIlIIllI) then 
return  end;

llIlllIlll,lIlllIIlllI,ll1l1IIl11lll=l1lIlIIllI,Vector2.new(l1lIlIIllI.Position.X,l1lIlIIllI.Position.Y),false;
ll1IIlI1I1lIl.Tween(lI1l1lII1l1I,TweenInfo.new(0.08),{Scale=0.88});
if llII1111.hold then 
llII1111.hold(true);
return  end;

task.delay(0.45,function() 
if ((llIlllIlll == l1lIlIIllI) and (not ll1l1IIl11lll)) and ((Vector2.new(l1lIlIIllI.Position.X,l1lIlIIllI.Position.Y) - lIlllIIlllI).Magnitude < 10) then 
ll1l1IIl11lll=true;
ll1IIlI1I1lIl.Tween(lI1l1lII1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllll11IlI(llII1111) end end) end);



l1I1llIl1lI.InputEnded:Connect(function(l111l1I1IlIlI) 
if (not llI1ll1I1ll(l111l1I1IlIlI)) or (llIlllIlll ~= l111l1I1IlIlI) then 
return  end;

local lIIlIIllII1=(Vector2.new(l111l1I1IlIlI.Position.X,l111l1I1IlIlI.Position.Y) - lIlllIIlllI).Magnitude;
local l11II11Il1l=ll1l1IIl11lll;
llIlllIlll=nil;
ll1IIlI1I1lIl.Tween(lI1l1lII1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llII1111.hold then 
llII1111.hold(false);
return  end;

if (l11II11Il1l or (lIIlIIllII1 >= 12)) or ((os.clock() - ll1lIIIl11I) < 0.12) then 
return  end;

ll1lIIIl11I=os.clock();
if llII1111.flag and llIll1llIIIl1[llII1111.flag] then 
llIll1llIIIl1[llII1111.flag]:Set(not llIll1llIIIl1[llII1111.flag].Value) elseif llII1111.press then 

llII1111.press() end end);


local l11lI1IIllI1={id=llII1111.id,item=llII1111,holder=lIII1111IlII,circle=l1I1llIl1lI,circleCorner=lll1l11ll,fill=ll1lI111II,fillCorner=lIl1Ill1lll,icon=lII11l11Il1lI,name=l1lII11lI1Il1,on=nil};
table.insert(llIlI11llI1,l11lI1IIllI1);
return l11lI1IIllI1 end;

for llI1l1IlIlI,lIlIlIl1I11I in ipairs(l1llIl11II) do 
llIllII11l1(lIlIlIl1I11I,llI1l1IlIlI) end;


local function l1I11ll1() 
local llI1ll11,l1l111III1,l1lIIIlIl={},{},{};
for l1lIIlIIlI,ll1lIlIl1l in ipairs(lllI1llll1I1) do 
llI1ll11[ll1lIlIl1l]=l1lIIlIIlI end;

for l1I1llIlII,l1IlI1IIlIllI in ipairs(llIlI11llI1) do 
l1l111III1[l1IlI1IIlIllI.id]=true end;

for l1I1Il1lII1II,lI1lII1II in ipairs(lllI1llll1I1) do 
local l1IlII1lI11I=l1I11l111llll(lI1lII1II);
if l1IlII1lI11I then 
if not l1l111III1[lI1lII1II] then 
llIllII11l1(l1IlII1lI11I,999) end;

table.insert(l1lIIIlIl,l1IlII1lI11I) end end;


for ll1l111II,lI1lIlIl111I in ipairs(llIlI11llI1) do 
lI1lIlIl111I.holder.Visible=llI1ll11[lI1lIlIl111I.id] ~= nil;
lI1lIlIl111I.holder.LayoutOrder=llI1ll11[lI1lIlIl111I.id] or 999 end;

l1II1IIII(false);
l1lll11I(l1lIIIlIl) end;



local l1l1Il1l1,l11IlIlI1I,ll1IlIl111,l1Illl111,l11l1lllI;
lI1ll1I1.InputBegan:Connect(function(l111lI1l1I1) 
if (l111lI1l1I1.UserInputType ~= Enum.UserInputType.Touch) and (l111lI1l1I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1Il1l1,l1Illl111=l111lI1l1I1,false;
l11IlIlI1I=Vector2.new(l111lI1l1I1.Position.X,l111lI1l1I1.Position.Y);
ll1IlIl111=Vector2.new(lIIIIl1l11lI1.Position.X.Offset,lIIIIl1l11lI1.Position.Y.Offset);
l11l1lllI=ll1IlIl111 end);

lIlIll1II1(l1l1ll1I.InputChanged:Connect(function(lll1lIIIIl11) 
if not l1l1Il1l1 then 
return  end;

if (lll1lIIIIl11 == l1l1Il1l1) or ((l1l1Il1l1.UserInputType == Enum.UserInputType.MouseButton1) and (lll1lIIIIl11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lll1I1I1l1l=Vector2.new(lll1lIIIIl11.Position.X,lll1lIIIIl11.Position.Y) - l11IlIlI1I;
if (lll1I1I1l1l.Magnitude > 6) and (not l1lIIII11Il.dockLocked) then 
l1Illl111=true end;

if l1Illl111 then 
l11l1lllI=Vector2.new(lIl11lll1(ll1IlIl111.X + lll1I1I1l1l.X,ll1IlIl111.Y + lll1I1I1l1l.Y)) end end end));



lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(l1llIl1I) 
if (not l1l1Il1l1) or ((l1llIl1I ~= l1l1Il1l1) and (l1llIl1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1l1Il1l1=nil;
if l1Illl111 then 
l11ll1l1I(false);
lIIlIl1l1lIl() else 

l111IlI1=not l111IlI1;
l1II1IIII(false);
task.delay(0.3,lIIlIl1l1lIl) end end));


lIlIll1II1(llI1lIlII1l.RenderStepped:Connect(function(lIIll11I1) 
if (l1l1Il1l1 and l1Illl111) and l11l1lllI then 
local l1ll111111ll=Vector2.new(lIIIIl1l11lI1.Position.X.Offset,lIIIIl1l11lI1.Position.Y.Offset);
local l1I1ll1I=l1ll111111ll:Lerp(l11l1lllI,math.min(lIIll11I1 * 22,1));
lIIIIl1l11lI1.Position=UDim2.new(0,l1I1ll1I.X,0,l1I1ll1I.Y) end end));




task.spawn(function() 
local llI1lI11=0;
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
llI1lI11=llI1lI11 + 1;
if (llI1lI11 % 14) == 0 then 
local llIl11II=false;
for l1ll1l11,llII1IlllI in ipairs(lllI1llll1I1) do 
if (not l11l1I1l1I1[llII1IlllI]) and l1I11l111llll(llII1IlllI) then 
llIl11II=true end end;


if llIl11II then 
l1I11ll1() end end;


if lIIIIl1l11lI1.Visible and (not l111IlI1) then 
for l1IIlI1I1ll1I,lIIl1lIIII1lI in ipairs(llIlI11llI1) do 
if lIIl1lIIII1lI.holder.Visible and lIIl1lIIII1lI.item.flag then 
local l1l11lIl=l1lIIII11Il[lIIl1lIIII1lI.item.flag] == true;
if lIIl1lIIII1lI.on ~= l1l11lIl then 
lIIl1lIIII1lI.on=l1l11lIl;
ll1IIlI1I1lIl.Tween(lIIl1lIIII1lI.fill,nil,{BackgroundTransparency=(l1l11lIl and 0) or 1});
ll1IIlI1I1lIl.Tween(lIIl1lIIII1lI.icon,nil,{ImageColor3=(l1l11lIl and ll1IIlI1I1lIl.Theme.OnAccent) or lII1II1III11}) end end end end;




task.wait(0.15) end end);



local function ll1lllI11II1() 
local lIlIIl1IIlll1=workspace.CurrentCamera;
if lIlIIl1IIlll1 then 
lIlIll1II1(lIlIIl1IIlll1:GetPropertyChangedSignal(lIl11III("\62\82\255\158\32\156\136\200\145\8\19\74",243)):Connect(function() 
l1II1IIII(true) end)) end end;



ll1lllI11II1();
lIlIll1II1(workspace:GetPropertyChangedSignal(lIl11III("\230\133\225\84\0\14\98\63\174\158\160\242\248",100)):Connect(ll1lllI11II1));

local ll1I1Il1l=l1l11lIII1II1:Section(lIl11III("\217\174\211\170\27\243\187\191\193\100\122\124\118\43\211\249\115",19));
ll1I1Il1l:Toggle({Name=lIl11III("\255\189\215\110\94\35\35\56\43\11\103\36\38\33\155\52\53",73),Description=lIl11III("\24\47\20\99\122\198\178\211\241\164\220\104\246\160\153\242\15\160\134\210\220\51\46\24\85\116\66\230\21\68\41\44\204\212\252\68\74\174\220\166\141\223\191\2\133\198\185\206\47\64\96\52\45\223\14\113\38\44\99\146\39\49\65\12\235\235\208\240\161\71\126\2\169\245\211\50\170\224\219\179\25\118",12),Flag=lIl11III("\236\193\183\252",65),Default=l1II1llIIlll,Callback=function(llI11l111I111) 





lIIIIl1l11lI1.Visible=llI11l111I111;
if llI11l111I111 then 
l1II1IIII(true) end end});



local l1I11I111lI=llIll1llIIIl1.dock:Panel();

local llI1llIII1IlI=ll1I1Il1l:Custom();
ll11llIIII(llI1llIII1IlI,6);
local lI1ll11lIl;
local function lIl1lIII11lI(l11llI1lI1,lI1I1llIl1,lIl11lIllI11l) 
local lll1ll1l=l11I111I1I(lIl11III("\174\41\67\57\95",183),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI1I1llIl1,Parent=llI1llIII1IlI});
ll1l1II1I(lll1ll1l,lIl11III("\76\9\125\198\50\17\77\78\134\170\247\152\202\202\102\132",233),lIl11III("\235\198\104\122\77",58));
l11IIIllI111(lll1ll1l,12);
ll1IIlI1I1lIl.Stroke(lll1ll1l);
local l1I1IlI1llllI=l11I111I1I(lIl11III("\196\230\187\180\85\170\253\173\235\145",221),{BackgroundTransparency=1,Image=l11llI1lI1.icon or lIl11III("",18),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lll1ll1l});
ll1l1II1I(l1I1IlI1llllI,lIl11III("\56\243\217\153\200\171\244\178\2\26\61",80),lIl11III("\67\43\152\154\183\248",154));
lIllIl111({Parent=lll1ll1l,Text=l11llI1lI1.title or l11llI1lI1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIl11lIllI11l) * 40),1,0)});
for lIl1II1l1II,lllI11I1I1ll in ipairs(lIl11lIllI11l) do 
local l1I1IIll1I1l=l11I111I1I(lIl11III("\185\141\246\128\53\14\41\124\14\224",8),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIl11lIllI11l) - lIl1II1l1II) * 38),0.5,0),Text=lIl11III("",64),AutoButtonColor=false,Parent=lll1ll1l});
ll1l1II1I(l1I1IIll1I1l,lIl11III("\202\207\183\252\161\247\91\226\240\124\45\178\169\156\224\184",65),(lllI11I1I1ll.accent and lIl11III("\201\184\217\172\30\167",19)) or lIl11III("\107\254\224\130\11\186\164",103));
l11IIIllI111(l1I1IIll1I1l,10);
local lll1ll11=l11I111I1I(lIl11III("\203\76\72\136\211\227\61\24\93\7",107),{BackgroundTransparency=1,Image=lllI11I1I1ll.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1IIll1I1l});
ll1l1II1I(lll1ll11,lIl11III("\151\186\85\133\245\144\237\173\23\185\225",239),(lllI11I1I1ll.accent and lIl11III("\209\131\13\156\165\213\168\17",5)) or lIl11III("\76\118\87\4\44\222\228",76));
local lI111l111II=l11I111I1I(lIl11III("\39\184\170\188\231\243\105",155),{Parent=l1I1IIll1I1l});
l1I1IIll1I1l.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(lI111l111II);
lllI11I1I1ll.fn() end) end end;



local function lll1lll1() 
l1I11ll1();
lIIlIl1l1lIl();
lI1ll11lIl() end;

function lI1ll11lIl() 
for llIIIIllIlIIl,lII1lIIIlII in ipairs(llI1llIII1IlI:GetChildren()) do 
if lII1lIIIlII:IsA(lIl11III("\10\62\115\92\146\204\185\236\186",29)) then 
lII1lIIIlII:Destroy() end end;


lIllIl111({Parent=llI1llIII1IlI,Text=string.format(lIl11III("\56\107\104\184\236\238\182\231\236\50\145\126\77\160\3\2\117\148\130\122\89\94\73\103\27\173\117\127",14),# lllI1llll1I1,lIIIIl11II1),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11III("\122\247\117\105\14",214),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1Il111l1I,lll1l1l1 in ipairs(lllI1llll1I1) do 
lIl1lIII11lI(l1I11l111llll(lll1l1l1) or {id=lll1l1l1,title=lIl11III("\15\107\105\170\192\165\248\160\226\86\177\229\127\20",46),icon=l1111IlI11l1.sliders},l1I1Il111l1I,{{icon=l1111IlI11l1[lIl11III("\116\202\132\154\248\159\29\90\52\116",246)],fn=function() 

if l1I1Il111l1I > 1 then 
lllI1llll1I1[l1I1Il111l1I],lllI1llll1I1[l1I1Il111l1I - 1]=lllI1llll1I1[l1I1Il111l1I - 1],lllI1llll1I1[l1I1Il111l1I];
lll1lll1() end end},{icon=l1111IlI11l1[lIl11III("\251\163\239\143\50\172\164\129\182\126\110\81",3)],fn=function() 



if l1I1Il111l1I < (# lllI1llll1I1) then 
lllI1llll1I1[l1I1Il111l1I],lllI1llll1I1[l1I1Il111l1I + 1]=lllI1llll1I1[l1I1Il111l1I + 1],lllI1llll1I1[l1I1Il111l1I];
lll1lll1() end end},{icon=l1111IlI11l1.x,fn=function() 



table.remove(lllI1llll1I1,l1I1Il111l1I);
lll1lll1() end}}) end;



lIllIl111({Parent=llI1llIII1IlI,Text=(((# lllI1llll1I1) >= lIIIIl11II1) and lIl11III("\74\39\93\230\117\42\113\27\174\155\248\187\134\133\214\0\158\216\220\120\104\92\228\238\120\49\74\34\22\26\182\7\124\9\119\222\240\163\143\154\144\206\199\155\201\145\39",233)) or lIl11III("\131\37\45\15\34\32\188\254\183\232\161",43),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11III("\159\205\127\106\109",74),Size=UDim2.new(1,0,0,22),Order=500});
local lllI1I1I={};
for lI1l111lIl1l,l111Il1llI1 in ipairs(lllI1llll1I1) do 
lllI1I1I[l111Il1llI1]=true end;

local ll1111lI1ll1I=0;
for lllll11I1111,l11IIIIl1Il in ipairs(l1llIl11II) do 
if not lllI1I1I[l11IIIIl1Il.id] then 
ll1111lI1ll1I=ll1111lI1ll1I + 1;
lIl1lIII11lI(l11IIIIl1Il,500 + ll1111lI1ll1I,{{icon=l1111IlI11l1.plus,accent=true,fn=function() 

if (# lllI1llll1I1) >= lIIIIl11II1 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\124\113\7\172\182\156\55\231\168\221\178\1",241),Content=lIl11III("\252\184\113\192\192\165\150\84\29\121\63\215\52\25\98\127\81\63\204\45\71\57\85\224\173\198\187\171\16\149\240\160\250\142\82",53),Type=lIl11III("\26\74\8\29\249\232\155",61)});
return  end;

table.insert(lllI1llll1I1,l11IIIIl1Il.id);
lll1lll1() end}}) end end end;





ll1I1Il1l:Slider({Name=lIl11III("\202\83\233\188\105\12\172\179\130",102),Flag=lIl11III("\37\193\235\133\240\121\19\157\17\23\74\55",96),Min=4,Max=24,Default=lIIIIl11II1,Callback=function(l1IlIlll11II1) 
lIIIIl11II1=l1IlIlll11II1;
while (# lllI1llll1I1) > lIIIIl11II1 do 
table.remove(lllI1llll1I1) end;

lll1lll1() end});

lI1ll11lIl();


ll1IIlI1I1lIl.OnToggleHold=function(lll1l1III) 

if lll1l1III._tab and lll1l1III._tab.PanelOf then 
return false end;

local lI111Il1=lIl11III("\167\232\252\109\22",174) .. tostring(lll1l1III.Flag);
for lIIIlIll,lIIll1I11 in ipairs(l1llIl11II) do 
if lIIll1I11.flag == lll1l1III.Flag then 
lI111Il1=lIIll1I11.id;
break end end;


local lIlll1II1I=lll1l1III.Title or tostring(lll1l1III.Flag);
for lll1lllllI,lIlllI1lI1 in ipairs(lllI1llll1I1) do 
if lIlllI1lI1 == lI111Il1 then 
table.remove(lllI1llll1I1,lll1lllllI);
lll1lll1();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\16\132\132\192\128\138\120\26\30\89\5\116\128\146\159\229\145\26\89\43\105\120\235\198\173\232",171),Content=lIlll1II1I});
return  end end;


if (# lllI1llll1I1) >= lIIIIl11II1 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\95\8\149\44\61\0\34\250\250\220\134\166\83\54\13\77\251\205\42\138\170\220",149),Content=lIl11III("\243\129\144\69\122\15\25\11\137\55\221\220\213\178\67\21\48\29\30\255\156\183\200\140\183\81\13\3\126\3\211\158\175\164\233\98\73\106\84\45\116\209\49\104\251\130\109",206),Type=lIl11III("\165\112\107\81\15\17\203",59)});
return  end;

table.insert(lllI1llll1I1,lI111Il1);
lll1lll1();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\158\78\170\156\229\135\146\165\7\251\211\161\211\106\90\39\42\56\211\5\124\54\113",255),Content=lIlll1II1I .. lIl11III("\204\97\29\46\102\47\149\174\248\228\164\153\72\236\231\137\178\190\171\223\210\215\9\106\76\20\57\66\188\19\82\19\110\197\137\6\66\15\186\149\202\203\217\188\20\215\195\162\213\66\23",11)}) end;




local l1Il1I1I={fly={lIl11III("\3\92\42\181\85\69\51\88",164)},speedOn={lIl11III("\134\208\198\115\209",52)},jumpOn={lIl11III("\162\155\249\167",1)},gravityOn={lIl11III("\111\201\227\130\243\93\168",87)},doubleJump={lIl11III("\24\0\74\54\134\161\216\149\129\109",152)},spin={lIl11III("\93\119\141\188\243\243\183\212\108",31)},glide={lIl11III("\194\156\250\66\0\51\102\25\170\151",100)},freecam={lIl11III("\241\80\4\9\105\17\158\164\177\225\248\110",118)},orbit={lIl11III("\209\197\54\43\68\32\82\68\253\79",143)},autoClick={lIl11III("\237\139\109\81\43\113\19\101\205",191)},macroPlay={lIl11III("\79\224\234\253\185\156\76\127\253\175",203)}};




local lII1II1I1,llI1I1l1,l111III1III1I=nil,nil,0;
local function lllIl1I1I() 
l111III1III1I=l111III1III1I + 1;
if lII1II1I1 then 
lII1II1I1:Destroy();
lII1II1I1,llI1I1l1=nil,nil end end;


local function llI111II11llI(l1lI11II111l1) 
return (l1lI11II111l1.UserInputType == Enum.UserInputType.Touch) or (l1lI11II111l1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIlI1I1I1l(l1ll111I) 
return (l1ll111I.UserInputState == Enum.UserInputState.End) or (l1ll111I.UserInputState == Enum.UserInputState.Cancel) end;

lllll11IlI=function(ll1IlIl1II,lllIII1l) 
local l11l1IIlll=llI1I1l1 == ll1IlIl1II.id;
lllIl1I1I();
if l11l1IIlll then 
return  end;

local l11lll111I1l=ll1IlIl1II.flag;
local l1III1lllll11=l11lll111I1l and llIll1llIIIl1[l11lll111I1l];
local l1llI1ll1l={};
for l1ll1IllIl,l1lIII1ll in ipairs(l1Il1I1I[l11lll111I1l or lIl11III("",86)] or {}) do 
local l11l11I11ll1l=llIll1llIIIl1[l1lIII1ll];
if l11l11I11ll1l and (l11l11I11ll1l.Type == lIl11III("\43\167\187\192\207\107",39)) then 
table.insert(l1llI1ll1l,l11l11I11ll1l) end end;


local ll1I1Il1111II=(l1III1lllll11 ~= nil) or (ll1IlIl1II.press ~= nil);
local l1IIIIlI1,llIllI1Il1lI,ll1l1I1lII1I=268,60,8;
local lIIII11l1I=((52 + ((ll1I1Il1111II and 56) or 0)) + ((# l1llI1ll1l) * (llIllI1Il1lI + ll1l1I1lII1I))) + 56;
local llI11l11111l=l111III1III1I;
local llIl1I11II=os.clock();
local function lllIIlIII1l() 
llIl1I11II=os.clock() end;

lII1II1I1=l11I111I1I(lIl11III("\94\76\37\74\19",209),{Size=UDim2.new(0,l1IIIIlI1,0,lIIII11l1I),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1IIlI1I1lIl.Gui});
llI1I1l1=ll1IlIl1II.id;
ll1l1II1I(lII1II1I1,lIl11III("\58\74\9\114\199\145\133\249\156\21\58\48\106\112\254\153",227),lIl11III("\138\250\153\226\87\225\245\105\12\165",83));
l11IIIllI111(lII1II1I1,20);
l11I111I1I(lIl11III("\250\26\54\84\75\185\171\211",252),{Color=lII1II1III11,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1II1I1});
local lI1lII1I,lI1I1lIllIl1=lI1l11l1Il1l();
local lllllIll1I,lIl1I1Il;
if lllIII1l then 
lllllIll1I=(((lllIII1l.x + (lllIII1l.w / 2)) > (lI1lII1I.X / 2)) and ((lllIII1l.x - l1IIIIlI1) - 8)) or ((lllIII1l.x + lllIII1l.w) + 8);
lIl1I1Il=lllIII1l.y elseif lIIIIl1l11lI1.Visible then 

local llI1l1IllI,ll1II1II1=lIIIIl1l11lI1.Position.X.Offset,lIIIIl1l11lI1.Position.Y.Offset;
lllllIll1I=(((llI1l1IllI + (lIll1llI / 2)) > (lI1lII1I.X / 2)) and ((llI1l1IllI - l1IIIIlI1) - 8)) or ((llI1l1IllI + lIll1llI) + 8);
lIl1I1Il=ll1II1II1 else 

lllllIll1I,lIl1I1Il=(lI1lII1I.X - l1IIIIlI1) / 2,(lI1lII1I.Y - lIIII11l1I) / 2 end;

lllllIll1I=math.clamp(lllllIll1I,ll11l1l11I1,math.max(ll11l1l11I1,(lI1lII1I.X - l1IIIIlI1) - ll11l1l11I1));
lIl1I1Il=math.clamp(lIl1I1Il,math.max(ll11l1l11I1,lI1I1lIllIl1.Y * 0.5),math.max(ll11l1l11I1,(lI1lII1I.Y - lIIII11l1I) - ll11l1l11I1));
lII1II1I1.Position=UDim2.new(0,lllllIll1I,0,lIl1I1Il);

local l11IIIlIII1=l11I111I1I(lIl11III("\150\174\148\247\236\42\49\68\96\60",140),{BackgroundTransparency=1,Image=ll1IlIl1II.icon or lIl11III("",98),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lII1II1I1});
ll1l1II1I(l11IIIlIII1,lIl11III("\142\31\176\187\191\227\108\107\94\38\126",38),lIl11III("\137\141\247\178\232\177",1));
lIllIl111({Parent=lII1II1I1,Text=ll1IlIl1II.title or ll1IlIl1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIllIIl1l11l=l11I111I1I(lIl11III("\118\228\241\251\148\186\72\110\247\165",203),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl11III("",41),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1II1I1});
l11I111I1I(lIl11III("\46\191\16\27\95\12\130\133\180\152",134),{BackgroundTransparency=1,Image=l1111IlI11l1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lII1II1III11,ImageTransparency=0.2,Parent=lIllIIl1l11l});
lIllIIl1l11l.MouseButton1Click:Connect(lllIl1I1I);

local lI111lIl1I=52;
if ll1I1Il1111II then 
local llll1lll1=l11I111I1I(lIl11III("\213\161\165\190\174\255\173\240\168\28",238),{Position=UDim2.new(0,12,0,lI111lIl1I),Size=UDim2.new(1,- 24,0,48),Text=lIl11III("",219),AutoButtonColor=false,Parent=lII1II1I1});
ll1l1II1I(llll1lll1,lIl11III("\12\198\39\25\103\17\93\36\134\63\97\59\86\230\195\180",127),lIl11III("\199\151\51\122\14\169\28",114));
l11IIIllI111(llll1lll1,14);
local l1111IIIll=l11I111I1I(lIl11III("\248\191\13\178\195",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1II1III11,BackgroundTransparency=1,Parent=llll1lll1});
l11IIIllI111(l1111IIIll,14);
ll1IIlI1I1lIl.AccentGradient(l1111IIIll,45);
local lII11lI1llI=l11I111I1I(lIl11III("\213\11\48\90\49\57\73\235\81",160),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llll1lll1});
local function lI1IIlIIIl() 
if not l1III1lllll11 then 
lII11lI1llI.Text,lII11lI1llI.TextColor3=lIl11III("\108\56\130",165),ll1IIlI1I1lIl.Theme.Text;
return  end;

local lIlI11ll=l1lIIII11Il[l11lll111I1l] == true;
l1111IIIll.BackgroundTransparency=(lIlI11ll and 0) or 1;
lII11lI1llI.Text=(lIlI11ll and lIl11III("\125\22",170)) or lIl11III("\177\177\82",207);
lII11lI1llI.TextColor3=(lIlI11ll and ll1IIlI1I1lIl.Theme.OnAccent) or ll1IIlI1I1lIl.Theme.Text end;

lI1IIlIIIl();
llll1lll1.MouseButton1Click:Connect(function() 
lllIIlIII1l();
if l1III1lllll11 then 
l1III1lllll11:Set(not l1III1lllll11.Value) else 

ll1IlIl1II.press() end;

lI1IIlIIIl() end);

task.spawn(function() 
while lII1II1I1 and (l111III1III1I == llI11l11111l) do 
lI1IIlIIIl();
task.wait(0.3) end end);


lI111lIl1I=lI111lIl1I + 56 end;

for l11lllIl11l1,lII1IlIIlI1 in ipairs(l1llI1ll1l) do 
local lIlIlIII1l111=lII1IlIIlI1.Increment or 1;
local l1l11lIIl1=math.max(lIlIlIII1l111,math.floor((((lII1IlIIlI1.Max - lII1IlIIlI1.Min) / 30) / lIlIlIII1l111) + 0.5) * lIlIlIII1l111);
lIllIl111({Parent=lII1II1I1,Text=(lII1IlIIlI1.Title or lII1IlIIlI1.Name) or lIl11III("",34),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11III("\19\88\248\90\98",197),Position=UDim2.new(0,16,0,lI111lIl1I),Size=UDim2.new(1,- 32,0,16)});
local l11lIl1I1I=l11I111I1I(lIl11III("\49\85\43\146\105\65\52\89\227",164),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI111lIl1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lII1II1I1});
ll1l1II1I(l11lIl1I1I,lIl11III("\186\237\134\57\54\44\110\116\250\157",9),lIl11III("\217\237\150\224",104));
local function llI111l11() 
l11lIl1I1I.Text=tostring(lII1IlIIlI1.Value) .. (lII1IlIIlI1.Suffix or lIl11III("",128)) end;

llI111l11();
local function ll1l1l1ll11Il(l11l1ll1) 
lllIIlIII1l();
lII1IlIIlI1:Set(math.clamp((tonumber(lII1IlIIlI1.Value) or lII1IlIIlI1.Min) + (l11l1ll1 * l1l11lIIl1),lII1IlIIlI1.Min,lII1IlIIlI1.Max));
llI111l11() end;

for l1I111lIl1I,llI1lI1III in ipairs({{dir=- 1,icon=l1111IlI11l1.minus,x=12},{dir=1,icon=l1111IlI11l1.plus,x=(l1IIIIlI1 - 12) - 44}}) do 
local llIIIl11IIll1=l11I111I1I(lIl11III("\73\94\18\55\226\227\152\203\113\3",77),{Position=UDim2.new(0,llI1lI1III.x,0,lI111lIl1I + 18),Size=UDim2.new(0,44,0,44),Text=lIl11III("",54),AutoButtonColor=false,Parent=lII1II1I1});
ll1l1II1I(llIIIl11IIll1,lIl11III("\76\9\125\198\50\17\77\78\134\170\247\152\202\202\102\132",233),lIl11III("\205\226\6\68\49\112\39",175));
l11IIIllI111(llIIIl11IIll1,14);
local lIllI1lllIIl1=l11I111I1I(lIl11III("\184\115\89\25\72\36\122\60\136\132",208),{BackgroundTransparency=1,Image=llI1lI1III.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIIl11IIll1});
ll1l1II1I(lIllI1lllIIl1,lIl11III("\118\78\116\215\204\5\31\106\10\66\96",108),lIl11III("\169\56\65\49\84\253",183));
llIIIl11IIll1.InputBegan:Connect(function(lll1l11II11ll) 
if not llI111II11llI(lll1l11II11ll) then 
return  end;

ll1l1l1ll11Il(llI1lI1III.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIlIlI1I1I1l(lll1l11II11ll)) and lII1II1I1) and (l111III1III1I == llI11l11111l) do 
ll1l1l1ll11Il(llI1lI1III.dir);
task.wait(0.1) end end) end) end;




lI111lIl1I=(lI111lIl1I + llIllI1Il1lI) + ll1l1I1lII1I end;


local lllIIll1III1;
for lIl1Ill1l11Il,llIlllII1 in ipairs(lllI1llll1I1) do 
if llIlllII1 == ll1IlIl1II.id then 
lllIIll1III1=lIl1Ill1l11Il end end;


local function l11IlI1ll(lll1ll1I11,lI11l11l1,lIIIIlII1l,lI1II1IlIIlI,lIIllllIlI11I) 
local l1ll1IIlIl=l11I111I1I(lIl11III("\25\46\98\103\178\211\168\251\161\211",29),{Position=UDim2.new(0,lI11l11l1,1,- 50),Size=UDim2.new(0,lIIIIlII1l,0,40),Text=lll1ll1I11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lII1II1I1});
ll1l1II1I(l1ll1IIlIl,lIl11III("\64\41\152\148\190\254\138\119\90\38\98\19\99\197\107\215",154),(lI1II1IlIIlI and lIl11III("\204\232\185\182\94\146",221)) or lIl11III("\253\189\204\107\84\96\39",73));
ll1l1II1I(l1ll1IIlIl,lIl11III("\186\248\164\27\53\111\26\154\143\232",117),(lI1II1IlIIlI and lIl11III("\167\160\245\148\197\192\122\195",33)) or lIl11III("\215\135\211\184\250\162\29",98));
l11IIIllI111(l1ll1IIlIl,12);
l1ll1IIlIl.MouseButton1Click:Connect(function() 
lllIIlIII1l();
lIIllllIlI11I() end) end;


if lllIIll1III1 then 
l11IlI1ll(lIl11III("\59\41\212\251\142",95),12,(l1IIIIlI1 - 32) / 2,false,function() 
for l11lllI1I1II1,lIl1llIIlll in ipairs(lllI1llll1I1) do 
if lIl1llIIlll == ll1IlIl1II.id then 
table.remove(lllI1llll1I1,l11lllI1I1II1);
break end end;


lll1lll1();
lllIl1I1I() end);

l11IlI1ll(lIl11III("\3\157\63\57",166),20 + ((l1IIIIlI1 - 32) / 2),(l1IIIIlI1 - 32) / 2,true,lllIl1I1I) else 

l11IlI1ll(lIl11III("\10\71\48\136",169),12,l1IIIIlI1 - 24,true,lllIl1I1I) end;

task.spawn(function() 
while lII1II1I1 and (l111III1III1I == llI11l11111l) do 
task.wait(0.5);
if (os.clock() - llIl1I11II) > 9 then 
lllIl1I1I();
break end end end) end;




lII1lllllll1I=function(llIlI111) 
lllll11IlI(llIlI111) end;

local ll1I111I1=ll1I1II1II1.api;
ll1I111I1.items,ll1I111I1.slots,ll1I111I1.resolve,ll1I111I1.changed=l1llIl11II,lllI1llll1I1,l1I11l111llll,lll1lll1;
ll1I111I1.maxSlots=function() 
return lIIIIl11II1 end;

ll1I111I1.openPanel=function(l1I1lIll,ll1IllII1Ill) 
lllll11IlI(l1I1lIll,ll1IllII1Ill) end;

l1I11I111lI:Segmented({Name=lIl11III("\241\250\179\76\181\130",237),Flag=lIl11III("\91\76\118\219\229\39\9\105\16\68",108),Options={lIl11III("\24\88\206\123\127\3\119\57",213),lIl11III("\166\168\86\123\26\172\252\133\41\151",223)},Default=lIl11III("\97\231\115\120\3\115\50\59",214),Callback=function() 
l1II1IIII(false) end});

l1I11I111lI:Segmented({Name=lIl11III("\23\117\55\130\58\62\6\95\246\249\208",148),Flag=lIl11III("\186\183\205\118\86\90\40\46",57),Options={lIl11III("\205\117\15\177\169",121),lIl11III("\86\36\120\20\161\47",131),lIl11III("\29\223\234\121\40",112)},Default=lIl11III("\219\175\241\91\244\252",84),Callback=function() 
l1II1IIII(false) end});

l1I11I111lI:Toggle({Name=lIl11III("\109\37\131\40\6\60\71\231\232\231\169",165),Flag=lIl11III("\106\8\231\217\140\194\144\244\68\232",63),Default=true,Callback=function() 
l1II1IIII(false) end});

l1I11I111lI:Slider({Name=lIl11III("\117\221\216\236\181\255\184\131\230\175",219),Description=lIl11III("\116\228\229\129\24\249\168\132\142\228\8\55\65\113\55\67\168\92\110\21\105\218",103),Flag=lIl11III("\138\231\157\38\58\51\99\120\225\218\173",9),Min=15,Max=95,Default=55,Suffix=lIl11III("\157",113),Callback=function() 
l1II1IIII(true) end});

l1I11I111lI:Toggle({Name=lIl11III("\9\127\16\173\101\48\89\47\134\231\204\143\151",132),Description=lIl11III("\155\154\251\167\245\229\0\191\187\248\202\114\102\88\114\45\202\241\137\103\116\16\173\41\41\8\58\159\244\196\133\158\76\46\22\78\70\132\55\148\151\220\171\19\17",1),Flag=lIl11III("\60\100\41\82\204\108\105\7\119\53",195)});
l1I11I111lI:Toggle({Name=lIl11III("\130\70\189\157\245\151\146\161\13\169\130\179\219\100\84",255),Flag=lIl11III("\172\244\153\226\96\246\232\91\3\172\172",83),Default=llIl1Illl.perGame == true,Callback=function(lll1Ill11I) 
if (llIl1Illl.perGame == true) ~= lll1Ill11I then 
llIl1Illl.perGame=lll1Ill11I;
lIIlIl1l1lIl() end end});


ll1I1Il1l:Button({Name=lIl11III("\44\104\223\122\146\176\130\42\46\32",229),Description=lIl11III("\255\250\169\72\224\130\227\255\202\165\9\255\212\185\193\109\121\43\63\55\215\3\48\111\123\19\154\32\58\68\51\241",237),Action=lIl11III("\250\235\135\210\146",97),Callback=function() 
l111IlI1=false;
local llllIIIl1lI=lI1l11l1Il1l();
lIIIIl1l11lI1.Position=UDim2.new(0,llllIIIl1lI.X,0,llllIIIl1lI.Y * 0.2);
l1II1IIII(false);
task.delay(0.35,lIIlIl1l1lIl) end});


local l1I1IIl111=lI1l11l1Il1l();
lIIIIl1l11lI1.Position=UDim2.new(0,(ll1ll1Il1Il.fx or 1) * l1I1IIl111.X,0,(ll1ll1Il1Il.fy or 0.2) * l1I1IIl111.Y);
l1I11ll1() end;









do 
local ll1Il1lI11I=ll1I1II1II1.api;
local lI111l1I1=ll1IIlI1I1lIl.IconIds;
local lIIIl111l11I=Color3.new(1,1,1);
local lIl111lIIlIl=ll1IIlI1I1lIl.Folder .. lIl11III("\8\227\68\85\25\107\145\137\251\71\66\180",198);
local l1Ill11llIIll=ll1IIlI1I1lIl:ReadJSON(lIl111lIIlIl) or {};
l1Ill11llIIll.fav=((type(l1Ill11llIIll.fav) == lIl11III("\28\186\192\184\223",55)) and l1Ill11llIIll.fav) or {};
l1Ill11llIIll.free=((type(l1Ill11llIIll.free) == lIl11III("\92\26\56\69\245",179)) and l1Ill11llIIll.free) or {};
l1Ill11llIIll.per=((type(l1Ill11llIIll.per) == lIl11III("\10\108\206\115\131",229)) and l1Ill11llIIll.per) or {};
l1Ill11llIIll.bubble=((type(l1Ill11llIIll.bubble) == lIl11III("\131\35\163\160\207",22)) and l1Ill11llIIll.bubble) or {};
local lIIIl1lIIIlll=false;
local function lIllI1lll11l() 
if lIIIl1lIIIlll then 
return  end;

lIIIl1lIIIlll=true;
task.delay(0.6,function() 
lIIIl1lIIIlll=false;
ll1IIlI1I1lIl:WriteJSON(lIl111lIIlIl,l1Ill11llIIll) end) end;


local function l1Illl1lll() 
local l1l1II11=workspace.CurrentCamera;
return (l1l1II11 and l1l1II11.ViewportSize) or Vector2.new(800,600) end;

local function lIlllII1(l1ll1IIlII) 
return (l1ll1IIlII.UserInputType == Enum.UserInputType.Touch) or (l1ll1IIlII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIlIIlI1I(lI1l1llI11l) 
return (lI1l1llI11l.UserInputState == Enum.UserInputState.End) or (lI1l1llI11l.UserInputState == Enum.UserInputState.Cancel) end;

local l1l1IlIl1,ll1IlIl1=true,lIl11III("",193);
local lI11Illl1Ill,lI1IIIl1lIl=function()  end,function()  end;




local l1l1I1I11I1=l11I111I1I(lIl11III("\36\154\58\50\28",250),{Name=lIl11III("\15\34\221\1\123\21\110\46\153\63",111),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1IIlI1I1lIl.Gui});
local lIlIII1l,l1lI1Il1I11={},nil;
local l1I1ll1lllll1,l1IIll1I1=0,os.clock();

local function llI1l11Il1(lI1lIIlI1I) 
local lI11lIlll=l1Ill11llIIll.per[lI1lIIlI1I];
return ((lI11lIlll and lI11lIlll.size) or l1lIIII11Il.qtSize) or 46,((lI11lIlll and lI11lIlll.opacity) or l1lIIII11Il.qtOpacity) or 70,((lI11lIlll and lI11lIlll.bright) or l1lIIII11Il.qtBright) or 60 end;


local function l1lllI1III(lllIIII1l) 
local lll1II1l11,ll1l1111l1,lll1IIl11IIIl=llI1l11Il1(lllIIII1l.id);
if lllIIII1l.isBubble then 
lll1II1l11=math.max(30,lll1II1l11 - 8) end;

local ll11l11l1I=(l1lIIII11Il.qtLabels == true) and (not lllIIII1l.isBubble);
local lI111lIII=1 - (l1I1ll1lllll1 * 0.6);
local llIl11ll=lll1IIl11IIIl / 100;
local ll11IIIll=((lll1IIl11IIIl > 65) and Color3.fromRGB(25,25,30)) or lIIIl111l11I;
lllIIII1l.holder.Size=UDim2.new(0,lll1II1l11,0,lll1II1l11 + ((ll11l11l1I and 13) or 0));
lllIIII1l.circle.Size=UDim2.new(0,lll1II1l11,0,lll1II1l11);
lllIIII1l.circle.BackgroundColor3=Color3.new(llIl11ll,llIl11ll,llIl11ll);
lllIIII1l.circle.BackgroundTransparency=1 - (((0.5 * ll1l1111l1) / 100) * lI111lIII);
lllIIII1l.rim.Transparency=1 - (((0.45 * ll1l1111l1) / 100) * lI111lIII);
lllIIII1l.icon.Size=UDim2.new(0,math.floor(lll1II1l11 * 0.46),0,math.floor(lll1II1l11 * 0.46));
lllIIII1l.icon.ImageColor3=(lllIIII1l.on and ll1IIlI1I1lIl.Theme.OnAccent) or ll11IIIll;
lllIIII1l.icon.ImageTransparency=(0.55 * (1 - (ll1l1111l1 / 100))) + (l1I1ll1lllll1 * 0.45);
lllIIII1l.fill.BackgroundTransparency=(lllIIII1l.on and (l1I1ll1lllll1 * 0.5)) or 1;
lllIIII1l.name.Visible=ll11l11l1I;
lllIIII1l.name.TextColor3=ll11IIIll;
lllIIII1l.name.TextTransparency=0.2 + (l1I1ll1lllll1 * 0.5) end;


local function lIll1Il11I(lIIIllIIll1) 
local lII11I1llll1=l1Illl1lll();
local l1IllIlI1I1Il=(lIIIllIIll1.isBubble and l1Ill11llIIll.bubble) or l1Ill11llIIll.free[lIIIllIIll1.id];
if not l1IllIlI1I1Il then 
return  end;

local lII1llI1,lllIl11lllI=lIIIllIIll1.holder.Size.X.Offset,lIIIllIIll1.holder.Size.Y.Offset;
local lI1lI1lI1I1I1=l1IllIlI1I1Il.fx or ((lIIIllIIll1.isBubble and ((lII11I1llll1.X - 54) / lII11I1llll1.X)) or 0.9);
local l1ll1l1l=l1IllIlI1I1Il.fy or ((lIIIllIIll1.isBubble and (56 / lII11I1llll1.Y)) or 0.3);
lIIIllIIll1.holder.Position=UDim2.new(0,math.clamp(lI1lI1lI1I1I1 * lII11I1llll1.X,6,math.max(6,(lII11I1llll1.X - lII1llI1) - 6)),0,math.clamp(l1ll1l1l * lII11I1llll1.Y,8,math.max(8,(lII11I1llll1.Y - lllIl11lllI) - 8))) end;




local function ll1l11lI() 
local lllll1lI1lll=l1Illl1lll();
local l1lll1IIlI111=l1lIIII11Il.qtSize or 46;
local ll1II1Ill1I=math.max(1,math.floor(((lllll1lI1lll.Y * 0.55) - 110) / (l1lll1IIlI111 + 16)));
local lIIIIllI=0;
for lllllI1l111l in pairs(l1Ill11llIIll.free) do 
lIIIIllI=lIIIIllI + 1 end;

local llll1I1I1,lIIlll11Il=math.floor(lIIIIllI / ll1II1Ill1I),lIIIIllI % ll1II1Ill1I;
return (((lllll1lI1lll.X - l1lll1IIlI111) - 12) - (llll1I1I1 * (l1lll1IIlI111 + 12))) / lllll1lI1lll.X,(110 + (lIIlll11Il * (l1lll1IIlI111 + 16))) / lllll1lI1lll.Y end;


local l1lll1I1I11l1;
local function l11lIIll1(llI1lIII1) 
local l1IlIIll11l11=llI1lIII1.item;
if llI1lIII1.isBubble then 
l1Ill11llIIll.folded=not l1Ill11llIIll.folded;
lIllI1lll11l();
lI11Illl1Ill() elseif l1IlIIll11l11.flag and llIll1llIIIl1[l1IlIIll11l11.flag] then 

llIll1llIIIl1[l1IlIIll11l11.flag]:Set(not llIll1llIIIl1[l1IlIIll11l11.flag].Value) elseif l1IlIIll11l11.press then 

l1IlIIll11l11.press() end end;



local function lI1Il1II(lIl1I1lI1lIlI,lll1lI11lll11) 
local lI1IlIl1lI=(lll1lI11lll11 and {id=lIl11III("\225\232\54\55\82\17\78\68",143),icon=lI111l1I1.layers,short=lIl11III("\240",206)}) or ll1Il1lI11I.resolve(lIl1I1lI1lIlI);
if not lI1IlIl1lI then 
return nil end;

local l1I111IIl1=l11I111I1I(lIl11III("\152\223\109\210\227",69),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1l1I1I11I1});
local ll1llllI=l11I111I1I(lIl11III("\149\75\112\26\127\237\159\58\146\150",224),{Text=lIl11III("",218),AutoButtonColor=false,BackgroundColor3=lIIIl111l11I,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I111IIl1});
l11I111I1I(lIl11III("\2\171\98\67\56\94\214\197",182),{CornerRadius=UDim.new(0.5,0),Parent=ll1llllI});
local llI1IlI1l1IIl=l11I111I1I(lIl11III("\219\180\47\187\164\207\189\112",21),{Color=lIIIl111l11I,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llllI});
local l1lII11lll=l11I111I1I(lIl11III("\110\233\3\121\31",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl111l11I,BackgroundTransparency=1,ZIndex=5,Parent=ll1llllI});
l11I111I1I(lIl11III("\208\153\240\105\247\238\147\238",68),{CornerRadius=UDim.new(0.5,0),Parent=l1lII11lll});
ll1IIlI1I1lIl.AccentGradient(l1lII11lll,45);
local ll111llIII111=l11I111I1I(lIl11III("\109\63\112\43\90\246\104\118\7\132",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lI1IlIl1lI.icon or lIl11III("",21),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll1llllI});
local llII1l1lIlIII=l11I111I1I(lIl11III("\99\231\121\120\38\113\49\50\13",214),{BackgroundTransparency=1,Text=lI1IlIl1lI.short or lIl11III("",137),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I111IIl1});
local llIll1l1I=l11I111I1I(lIl11III("\139\158\103\129\241\191\231",239),{Parent=ll1llllI});
local lIIIl1lIIll1I={id=lIl1I1lI1lIlI,item=lI1IlIl1lI,isBubble=lll1lI11lll11,holder=l1I111IIl1,circle=ll1llllI,rim=llI1IlI1l1IIl,fill=l1lII11lll,icon=ll111llIII111,name=llII1l1lIlIII,scale=llIll1l1I,on=false};
ll1llllI.InputBegan:Connect(function(lllIlI1111) 
if not lIlllII1(lllIlI1111) then 
return  end;

l1IIll1I1=os.clock();
local lll1l11IllIII={b=lIIIl1lIIll1I,input=lllIlI1111,start=Vector2.new(lllIlI1111.Position.X,lllIlI1111.Position.Y),origin=Vector2.new(l1I111IIl1.Position.X.Offset,l1I111IIl1.Position.Y.Offset),moved=false,long=false};
l1lll1I1I11l1=lll1l11IllIII;
ll1IIlI1I1lIl.Tween(llIll1l1I,TweenInfo.new(0.08),{Scale=0.9});
if lI1IlIl1lI.hold then 
lI1IlIl1lI.hold(true);
return  end;

if lll1lI11lll11 then 
return  end;

task.delay(0.45,function() 
if ((l1lll1I1I11l1 == lll1l11IllIII) and (not lll1l11IllIII.moved)) and (not lll1l11IllIII.long) then 
lll1l11IllIII.long=true;
ll1IIlI1I1lIl.Tween(llIll1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1Il1lI11I.openPanel(lI1IlIl1lI,{x=l1I111IIl1.Position.X.Offset,y=l1I111IIl1.Position.Y.Offset,w=l1I111IIl1.Size.X.Offset}) end end) end);



return lIIIl1lIIll1I end;


lIlIll1II1(l1l1ll1I.InputChanged:Connect(function(lllIII1llI11) 
local lIIlllII1Ill=l1lll1I1I11l1;
if not lIIlllII1Ill then 
return  end;

if (lllIII1llI11 ~= lIIlllII1Ill.input) and (not ((lIIlllII1Ill.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllIII1llI11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llI11Ill1II=Vector2.new(lllIII1llI11.Position.X,lllIII1llI11.Position.Y) - lIIlllII1Ill.start;
if ((((not lIIlllII1Ill.moved) and (llI11Ill1II.Magnitude > 9)) and (not lIIlllII1Ill.long)) and (not l1lIIII11Il.qtLock)) and (not lIIlllII1Ill.b.item.hold) then 
lIIlllII1Ill.moved=true end;

if lIIlllII1Ill.moved then 
local lI1I111lIlll=lIIlllII1Ill.b.holder;
local l11I1I1llllII=l1Illl1lll();
local l1111IlI,ll1I1ll1IllI=lI1I111lIlll.Size.X.Offset,lI1I111lIlll.Size.Y.Offset;
lI1I111lIlll.Position=UDim2.new(0,math.clamp(lIIlllII1Ill.origin.X + llI11Ill1II.X,6,math.max(6,(l11I1I1llllII.X - l1111IlI) - 6)),0,math.clamp(lIIlllII1Ill.origin.Y + llI11Ill1II.Y,8,math.max(8,(l11I1I1llllII.Y - ll1I1ll1IllI) - 8))) end end));


lIlIll1II1(l1l1ll1I.InputEnded:Connect(function(lI1lllIIl1l11) 
local lI11lIIIl1=l1lll1I1I11l1;
if (not lI11lIIIl1) or ((lI1lllIIl1l11 ~= lI11lIIIl1.input) and (lI1lllIIl1l11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1lll1I1I11l1=nil;
l1IIll1I1=os.clock();
local llII1l1lIl=lI11lIIIl1.b;
ll1IIlI1I1lIl.Tween(llII1l1lIl.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llII1l1lIl.item.hold then 
llII1l1lIl.item.hold(false);
return  end;

if lI11lIIIl1.moved then 
local lIlIl1lIllIIl=l1Illl1lll();
local l1I1IIl1l=(llII1l1lIl.isBubble and l1Ill11llIIll.bubble) or l1Ill11llIIll.free[llII1l1lIl.id];
if l1I1IIl1l then 
l1I1IIl1l.fx,l1I1IIl1l.fy=llII1l1lIl.holder.Position.X.Offset / lIlIl1lIllIIl.X,llII1l1lIl.holder.Position.Y.Offset / lIlIl1lIllIIl.Y;
lIllI1lll11l() end elseif not lI11lIIIl1.long then 


l11lIIll1(llII1l1lIl) end end));



lI11Illl1Ill=function() 
local lI11Ill1lI1I1=l1lIIII11Il.qtShow ~= false;
for lllII1IIl1,ll1l1Il1II11 in pairs(lIlIII1l) do 
if not l1Ill11llIIll.free[lllII1IIl1] then 
ll1l1Il1II11.holder:Destroy();
lIlIII1l[lllII1IIl1]=nil end end;


local lIII111I=false;
for l1l11lIIl in pairs(l1Ill11llIIll.free) do 
lIII111I=true;
if not lIlIII1l[l1l11lIIl] then 
lIlIII1l[l1l11lIIl]=lI1Il1II(l1l11lIIl,false) end end;


if lIII111I and (not l1lI1Il1I11) then 
l1lI1Il1I11=lI1Il1II(lIl11III("\55\132\192\161\216\107\93\98",55),true) elseif (not lIII111I) and l1lI1Il1I11 then 

l1lI1Il1I11.holder:Destroy();
l1lI1Il1I11=nil end;

for lIl11llI1lll1,lII1IIl11I1 in pairs(lIlIII1l) do 
l1lllI1III(lII1IIl11I1);
lIll1Il11I(lII1IIl11I1);
lII1IIl11I1.holder.Visible=lI11Ill1lI1I1 and (not l1Ill11llIIll.folded) end;

if l1lI1Il1I11 then 
l1lI1Il1I11.on=l1Ill11llIIll.folded == true;
l1lllI1III(l1lI1Il1I11);
lIll1Il11I(l1lI1Il1I11);
l1lI1Il1I11.holder.Visible=lI11Ill1lI1I1 end end;


lI1IIIl1lIl=function() 
for l1llIIIl11,lIlI11lll in pairs(lIlIII1l) do 
l1lllI1III(lIlI11lll);
lIll1Il11I(lIlI11lll) end;

if l1lI1Il1I11 then 
l1lllI1III(l1lI1Il1I11);
lIll1Il11I(l1lI1Il1I11) end end;




local function l1l1I11Il1(lIlIlI1l,ll1lIlI1) 
for lI1II11ll1lIl,lI1l1lll1ll in ipairs(ll1Il1lI11I.slots) do 
if lI1l1lll1ll == lIlIlI1l then 
table.remove(ll1Il1lI11I.slots,lI1II11ll1lIl);
break end end;


l1Ill11llIIll.free[lIlIlI1l]=nil;
if ll1lIlI1 == lIl11III("\55\97\49",148) then 
if (# ll1Il1lI11I.slots) >= ll1Il1lI11I.maxSlots() then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\133\86\125\190\175\233\137\94\164\187\142\178\98\119\81",240),Content=lIl11III("\124\56\241\64\64\37\22\218\211\254\230\3\175\132\172\173\223\164\31\186\134\157\199\125\45\120\54\60\196\21\60\38\96\93\136\39\51\0\27\252\238\216\202\183\65\116\66",181),Type=lIl11III("\121\28\142\33\63\78\49",149)}) else 

table.insert(ll1Il1lI11I.slots,lIlIlI1l) end elseif ll1lIlI1 == lIl11III("\104\26\123\200",233) then 


local lI1llIlll1Il,ll11IIl1Il=ll1l11lI();
l1Ill11llIIll.free[lIlIlI1l]={fx=lI1llIlll1Il,fy=ll11IIl1Il};
l1Ill11llIIll.folded=false end;

ll1Il1lI11I.changed();
lIllI1lll11l();
lI11Illl1Ill();
l1l1IlIl1=true end;





local l1l11111ll={screen=ll1I1II1II1.screen:Custom(),fav=ll1I1II1II1.fav:Custom()};
ll1I1II1II1.all:Input({Name=lIl11III("\161\253\74\93\138\212",106),Placeholder=lIl11III("\55\119\48\126\28\146\105\49\84\77\233\230\153\159\178\75\96\1\169",130),Callback=function(l1II1Il1) 
ll1IlIl1=l1II1Il1 or lIl11III("",114);
l1l1IlIl1=true end});

l1l11111ll.all=ll1I1II1II1.all:Custom();
for l1I11ll1llIlI,lIllIIll1II in pairs(l1l11111ll) do 
ll11llIIII(lIllIIll1II,6) end;

local lIllllIIl1={};

local function llII11lI(l11l11l111l,l1lIlIlIlIl,l1lll111l1l,lII1I1Il1IIII,l1llII11lIII1) 
local l111IIIIIl=l11I111I1I(lIl11III("\25\45\86\32\213\238\201\156\174\64",168),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1lll111l1l,0,24),Size=UDim2.new(0,lII1I1Il1IIII,0,32),Text=l1lIlIlIlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11l11l111l});
ll1l1II1I(l111IIIIIl,lIl11III("\47\74\25\24\247\244\147\218\128\249\159\0\26\111\4\198",61),lIl11III("\17\125\201\217\248\175\64",218));
ll1l1II1I(l111IIIIIl,lIl11III("\38\148\129\171\197\240\96\69\58\40",155),lIl11III("\113\244\235\219\179\183\72",203));
l11IIIllI111(l111IIIIIl,9);
l111IIIIIl.MouseButton1Click:Connect(l1llII11lIII1);
return l111IIIIIl end;



local function llI1lIl1l(lIl1ll11lIlI1,l1IlI1lI1Il,l1III1II,lIlI1l11IIl,lII1I1IIl1l,llI1I1Il1l1I,lIl1II11I1,l1l1II1I1llI) 
local l1I11ll1I1llI=l11I111I1I(lIl11III("\113\240\96\97\15",214),{Position=UDim2.new((l1IlI1lI1Il - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIl1ll11lIlI1});
local ll1llll1I=lIllIl111({Parent=l1I11ll1I1llI,Text=lIl11III("",115),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1llll1I.TextXAlignment=Enum.TextXAlignment.Center;
local function l111Il1lI1() 
local ll1I11I1l11I,lIIIll1l,lIl1III1lIll1=llI1l11Il1(lIlI1l11IIl);
return ((lII1I1IIl1l == lIl11III("\38\105\57\147",148)) and ll1I11I1l11I) or (((lII1I1IIl1l == lIl11III("\247\91\83\39\99\205\216",199)) and lIIIll1l) or lIl1III1lIll1) end;

local function l1IIIl1Il1II1() 
ll1llll1I.Text=l1III1II .. (lIl11III("\71",134) .. tostring(l111Il1lI1())) end;

l1IIIl1Il1II1();
for lIl1llI1IllIl,lIlIIIIIlI1l in ipairs({{- 1,lI111l1I1.minus,0},{1,lI111l1I1.plus,1}}) do 
local ll1l1llIl=l11I111I1I(lIl11III("\28\11\108\35\68\48\128\35\49\54",129),{AnchorPoint=Vector2.new(lIlIIIIIlI1l[3],0),Position=UDim2.new(lIlIIIIIlI1l[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl11III("",183),AutoButtonColor=false,Parent=l1I11ll1I1llI});
ll1l1II1I(ll1l1llIl,lIl11III("\12\92\223\100\113\18\121\32\51\31\105\108\140\185\222\204",213),lIl11III("\193\164\171\153\199\220\9",123));
l11IIIllI111(ll1l1llIl,9);
local lII1I111l1=l11I111I1I(lIl11III("\14\159\48\59\63\108\226\229\212\184",166),{BackgroundTransparency=1,Image=lIlIIIIIlI1l[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l1llIl});
ll1l1II1I(lII1I111l1,lIl11III("\77\31\80\11\122\25\134\152\237\186\72",226),lIl11III("\175\164\71\119\14\183",223));
ll1l1llIl.InputBegan:Connect(function(l1lIlllII11l) 
if not lIlllII1(l1lIlllII11l) then 
return  end;

local function llI11I1lIIll() 
l1Ill11llIIll.per[lIlI1l11IIl]=l1Ill11llIIll.per[lIlI1l11IIl] or {};
l1Ill11llIIll.per[lIlI1l11IIl][lII1I1IIl1l]=math.clamp(l111Il1lI1() + (lIlIIIIIlI1l[1] * l1l1II1I1llI),llI1I1Il1l1I,lIl1II11I1);
lIllI1lll11l();
lI1IIIl1lIl();
l1IIIl1Il1II1() end;

llI11I1lIIll();
task.spawn(function() 
task.wait(0.4);
while (not lIlIIlI1I(l1lIlllII11l)) and ll1l1llIl.Parent do 
llI11I1lIIll();
task.wait(0.1) end end) end) end end;






local function lII1ll1l111(l1ll11IIIIll1,ll1lI1l11l1lI,l1111lII1l,lIllIl1II) 
local ll11II1lII1ll=l1111lII1l.item;
local ll1llll111I=l1Ill11llIIll.free[l1111lII1l.id] ~= nil;
local ll11II1lll=l11I111I1I(lIl11III("\187\138\223\169\2",24),{Size=UDim2.new(1,0,0,(((lIllIl1II == lIl11III("\29\36\214\247\133\45",95)) and ll1llll111I) and 92) or 48),LayoutOrder=ll1lI1l11l1lI,Parent=l1ll11IIIIll1});
ll1l1II1I(ll11II1lll,lIl11III("\85\195\130\135\237\130\28\2\47\96\94\229\192\165\235\247",246),lIl11III("\171\6\168\186\141",122));
l11IIIllI111(ll11II1lll,12);
ll1IIlI1I1lIl.Stroke(ll11II1lll);
local lIlIIII11Ill=12;
if lIllIl1II == lIl11III("\210\222\39\54",143) then 
local lII1I1l1lI=l11I111I1I(lIl11III("\154\205\166\25\87\86\22\15\199\224",41),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl11III("",199),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll11II1lll});
local llI1lIll=l11I111I1I(lIl11III("\212\214\139\164\69\90\13\93\251\129",205),{BackgroundTransparency=1,Image=lI111l1I1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII1I1l1lI});
ll1l1II1I(llI1lIll,lIl11III("\88\217\204\61\25\121\6\88\56\144\18",126),(l1Ill11llIIll.fav[l1111lII1l.id] and lIl11III("\163\34\42\42\120\123",11)) or lIl11III("\85\222\198\161\238",71));
lII1I1l1lI.MouseButton1Click:Connect(function() 
l1Ill11llIIll.fav[l1111lII1l.id]=(not l1Ill11llIIll.fav[l1111lII1l.id]) or nil;
lIllI1lll11l();
l1l1IlIl1=true end);

lIlIIII11Ill=44 end;

local ll1lIl11ll1ll=((lIllIl1II == lIl11III("\34\65\45\153",169)) and 166) or 130;
local lI1IIll1=lIllIl111({Parent=ll11II1lll,Text=ll11II1lII1ll.title or ll11II1lII1ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIlIIII11Ill,0,6),Size=UDim2.new(1,(- lIlIIII11Ill) - ll1lIl11ll1ll,0,18)});
lI1IIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1l1lIIl=((lIllIl1II == lIl11III("\87\49\99\41\90\212",194)) and ((ll1llll111I and lIl11III("\184\225\67\254\18\121\8\162\237\169\239\231\4\73\50",101)) or lIl11III("\55\25\180\246\152\214\194\3\185\25",79))) or l1111lII1l.tab;
lIllIl111({Parent=ll11II1lll,Text=lll1l1lIIl,Font=Enum.Font.Gotham,TextSize=10,Color=lIl11III("\69\91\32\114\34",193),Position=UDim2.new(0,lIlIIII11Ill,0,25),Size=UDim2.new(1,(- lIlIIII11Ill) - ll1lIl11ll1ll,0,14)});
local llllII1III11=llII11lI(ll11II1lll,lIl11III("",34),6,52,function() 
if ll11II1lII1ll.flag and llIll1llIIIl1[ll11II1lII1ll.flag] then 
llIll1llIIIl1[ll11II1lII1ll.flag]:Set(not llIll1llIIIl1[ll11II1lII1ll.flag].Value) elseif ll11II1lII1ll.press then 

ll11II1lII1ll.press() end end);


table.insert(lIllllIIl1,{pill=llllII1III11,item=ll11II1lII1ll});
if lIllIl1II == lIl11III("\45\199\251\154",96) then 
llII11lI(ll11II1lll,lIl11III("\82\14\174\253\155",242),62,48,function() 
l1l1I11Il1(l1111lII1l.id,lIl11III("\203\25\95\86",253)) end);

llII11lI(ll11II1lll,lIl11III("\60\22\230",79),114,40,function() 
l1l1I11Il1(l1111lII1l.id,lIl11III("\243\31\42",176)) end) else 


llII11lI(ll11II1lll,lIl11III("\172\232\65\240\16\117",101),62,62,function() 
l1l1I11Il1(l1111lII1l.id,nil) end);

if ll1llll111I then 
llI1lIl1l(ll11II1lll,1,lIl11III("\93\20\134\42",149),l1111lII1l.id,lIl11III("\190\161\212\177",40),28,72,4);
llI1lIl1l(ll11II1lll,2,lIl11III("\61\84\43\156\151",153),l1111lII1l.id,lIl11III("\145\135\117\97\25\71\27",207),10,100,5);
llI1lIl1l(ll11II1lll,3,lIl11III("\22\80\104\59\71\254",178),l1111lII1l.id,lIl11III("\3\252\193\169\245\140",64),0,100,5) end end end;




local function ll11l11I1() 
local lI1I1I11,l1l1IlIl11I={},{};
for llI1IllI1I,ll1llI1II in ipairs(ll1Il1lI11I.items) do 
if ll1llI1II.flag then 
l1l1IlIl11I[ll1llI1II.flag]=true end;

local ll11IIII=ll1llI1II.flag and llIll1llIIIl1[ll1llI1II.flag];
table.insert(lI1I1I11,{id=ll1llI1II.id,item=ll1llI1II,tab=(ll11IIII and ll11IIII.TabName) or lIl11III("\19\242\237\214\137\145\95",187)}) end;

for l1l11II111l1l,l1111II1lIlI1 in pairs(llIll1llIIIl1) do 
if ((((l1111II1lIlI1.Type == lIl11III("\43\12\50\23\5\227",44)) and (not l1l1IlIl11I[l1l11II111l1l])) and (not string.find(l1l11II111l1l,lIl11III("\207\65\68\133",254)))) and (not string.find(l1l11II111l1l,lIl11III("\107\4\140\53\158",244)))) and (not string.find(l1l11II111l1l,lIl11III("\236\64\77",91))) then 
local l1llII11I1=ll1Il1lI11I.resolve(lIl11III("\39\104\124\237\150",46) .. l1l11II111l1l);
if l1llII11I1 then 
table.insert(lI1I1I11,{id=l1llII11I1.id,item=l1llII11I1,tab=l1111II1lIlI1.TabName or lIl11III("\200\70\249\249\104",102)}) end end end;



local l11lIl11I={};
for lIl1Il1l,llIlllllI1I in ipairs(l11lI11ll1ll1._allTabs or {}) do 
l11lIl11I[llIlllllI1I.Name]=lIl1Il1l end;

table.sort(lI1I1I11,function(ll11Il1lll1I,lIl1ll1I1II) 
local llIIl1IlIlI,lI1l1Il1l1I=l11lIl11I[ll11Il1lll1I.tab] or 99,l11lIl11I[lIl1ll1I1II.tab] or 99;
if llIIl1IlIlI ~= lI1l1Il1l1I then 
return llIIl1IlIlI < lI1l1Il1l1I end;

return string.lower(ll11Il1lll1I.item.title or ll11Il1lll1I.id) < string.lower(lIl1ll1I1II.item.title or lIl1ll1I1II.id) end);

return lI1I1I11 end;


local function lllIIlllI1I(lIl1lIIl1,lII1ll11lI11l) 
lIllIl111({Parent=lIl1lIIl1,Text=lII1ll11lI11l,Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\160\222\142\150\116",189),Size=UDim2.new(1,0,0,30)}) end;


local function lI1llI1IIII() 
l1l1IlIl1=false;
lIllllIIl1={};
for lI1Il1l111l,lII1IlI1l1 in pairs(l1l11111ll) do 
for llI1II111l,lI1I1111l1 in ipairs(lII1IlI1l1:GetChildren()) do 
if lI1I1111l1:IsA(lIl11III("\246\161\164\117\126\240\172\247\131",222)) then 
lI1I1111l1:Destroy() end end end;



local ll1111IllIII=ll11l11I1();
local lIIIl1IlIllI=string.lower(ll1IlIl1);
local l1I111I11IlII={};
for l1l11lIl1l1ll,ll1Il1I1Il11 in ipairs(ll1Il1lI11I.slots) do 
l1I111I11IlII[ll1Il1I1Il11]=lIl11III("\181\3\211",54) end;

for llII1I1l1l1ll in pairs(l1Ill11llIIll.free) do 
l1I111I11IlII[llII1I1l1l1ll]=lIl11III("\1\160\20\25",134) end;

local lIlllI1l1,ll111llI1I,lIIlllIIllI=0,0,0;
for llI111Il=1,2 do 
for lll1l11III,ll1IllII1l in ipairs(ll1111IllIII) do 
local lIIIIl1IIl=l1I111I11IlII[ll1IllII1l.id];
if ((llI111Il == 1) and (lIIIIl1IIl == lIl11III("\230\147\195",98))) or ((llI111Il == 2) and (lIIIIl1IIl == lIl11III("\216\191\9\186",37))) then 
lIlllI1l1=lIlllI1l1 + 1;
lII1ll1l111(l1l11111ll.screen,lIlllI1l1,ll1IllII1l,lIl11III("\50\103\111\239\201\164",46)) end end end;



for l11l1llI,l11I1Il1Il11I in ipairs(ll1111IllIII) do 
local lIIl1llIllI=((lIIIl1IlIllI == lIl11III("",84)) or string.find(string.lower(l11I1Il1Il11I.item.title or l11I1Il1Il11I.id),lIIIl1IlIllI,1,true)) or string.find(string.lower(l11I1Il1Il11I.tab),lIIIl1IlIllI,1,true);
if (not l1I111I11IlII[l11I1Il1Il11I.id]) and lIIl1llIllI then 
if l1Ill11llIIll.fav[l11I1Il1Il11I.id] then 
ll111llI1I=ll111llI1I + 1;
lII1ll1l111(l1l11111ll.fav,ll111llI1I,l11I1Il1Il11I,lIl11III("\237\7\59\90",160)) else 

lIIlllIIllI=lIIlllIIllI + 1;
lII1ll1l111(l1l11111ll.all,lIIlllIIllI,l11I1Il1Il11I,lIl11III("\78\65\232\235",186));
if (lIIlllIIllI % 20) == 0 then 
task.wait() end end end end;




if lIlllI1l1 == 0 then 
lllIIlllI1I(l1l11111ll.screen,lIl11III("\201\93\229\244\115\14\164\231\158\250\173\14\52\63\41\39\84\240\100\105\4\48\42\50\21\10\29\190\173\218\217\226\203\125\208\200\218\239\81\7\83\213\223\122\19\84\73\85\57\155\1\95\61\89\199\212\233\228\191\175\128\229\174\170",102)) end;

if ll111llI1I == 0 then 
lllIIlllI1I(l1l11111ll.fav,lIl11III("\156\143\228\247\242\173\17\247\182\189\207\111\113\19\61\37\152\255\196\52\97\28\176\36\38\8\42\130\181\200\135\158\88\46\29\67\70\132\32\215\138\208\171\93\17\60\2\69",1)) end end;




ll1I1II1II1.layout:Toggle({Name=lIl11III("\158\163\245\228\80\64\48\96\47\73\213\97\113\64\116\32\41\15\69\109\147",157),Description=lIl11III("\55\135\156\173\255\191\106\70\39\122\14\96\222\116\58\254\151\53\61\32\120\47\157\180\188\171\190\209\101\163\219\204\240\164\187\157\202\218",155),Flag=lIl11III("\25\79\201\129\63\132",243),Default=true,Callback=function() 
lI11Illl1Ill() end});

ll1I1II1II1.layout:Toggle({Name=lIl11III("\88\13\162\247\207\58\150\183\219\172\2\0\71\15",242),Description=lIl11III("\34\126\62\109\11\147\39\51\2\74\238\235\205\131\171\81\52\3\175\248\207\62\145\161\146\186\10\29\9\31\20\252\163\134\145\142\250\250\13\6\99\47\156\154\189\172\135\123\20\35\66\31\102\206\124\138\230",130),Flag=lIl11III("\21\102\29\99\28\145",130),Callback=function(lI11lIll1ll) 
if llIll1llIIIl1.dockLocked and (llIll1llIIIl1.dockLocked.Value ~= lI11lIll1ll) then 
llIll1llIIIl1.dockLocked:Set(lI11lIll1ll) end end});


ll1I1II1II1.layout:Button({Name=lIl11III("\2\214\247\105\109\39\91\150\36\44\75\116\227\243\216\200\163\79\122",112),Description=lIl11III("\233\208\155\164\68\68\129\205\220\48\88\81\11\8\41\241\88\70\42\20\213\206\233\188\78\160\155\174\245\204\163\11\253\169\171\205\100\96\45\57\50\221\253\109\62\40\31\145\46\35\7",88),Action=lIl11III("\187\148\215\180",24),Callback=function() 
if llIll1llIIIl1.dock then 
llIll1llIIIl1.dock:Set(not llIll1llIIIl1.dock.Value) end end});


ll1I1II1II1.layout:Button({Name=lIl11III("\10\142\129\225\190\89\7\59\97\6\240\219\174\196\210\243\93\239\22\123\20\186",7),Description=lIl11III("\112\208\218\244\230\171\163\202\233\251\206\160\20\170\250\191\205\109\124\98\56\111\211\244\56\63\98\28\224\49\35\75\58\229",219),Action=lIl11III("\67\209\222\63\8",126),Callback=function() 
local l1Il11Il1I1l={};
for l1IIIII1lII in pairs(l1Ill11llIIll.free) do 
table.insert(l1Il11Il1I1l,l1IIIII1lII) end;

table.sort(l1Il11Il1I1l);
l1Ill11llIIll.free,l1Ill11llIIll.bubble={},{};
for lIlIIl1II1,lII1ll1lII1l in ipairs(l1Il11Il1I1l) do 
local lIl1lIIIIl,lI1l1Il1l=ll1l11lI();
l1Ill11llIIll.free[lII1ll1lII1l]={fx=lIl1lIIIIl,fy=lI1l1Il1l} end;

lIllI1lll11l();
lI11Illl1Ill() end});

ll1I1II1II1.layout:Button({Name=lIl11III("\29\52\75\252\247\147\166\163\93\62\23\164\228\144\33\169",185),Description=lIl11III("\1\68\20\94\38\186\79\88\45\105\207\214\247\171\5\163\154\230\193\222\174\24\249\198\167\204\127\96\103\124\50\221\1\97\113\110\30\153\34\116\86\71\187\235\209\137\229\78\125\17\181",162),Action=lIl11III("\230\156\246\71\23",100),Callback=function() 
l1Ill11llIIll.free={};
while (# ll1Il1lI11I.slots) > 0 do 
table.remove(ll1Il1lI11I.slots) end;

ll1Il1lI11I.changed();
lIllI1lll11l();
lI11Illl1Ill();
l1l1IlIl1=true end});

ll1I1II1II1.look:Slider({Name=lIl11III("\97\216\195\250",219),Flag=lIl11III("\112\154\155\199\135\189",32),Min=28,Max=72,Default=46,Suffix=lIl11III("\66\152\35",250),Callback=lI1IIIl1lIl});
ll1I1II1II1.look:Slider({Name=lIl11III("\142\167\255\242\2",157),Description=lIl11III("\27\141\86\73\56\16\218\196\161\169\178\184\137\170\170\225\162\95\165\180\168\207\118\96\89",182),Flag=lIl11III("\224\10\23\46\108\43\82\202\116",176),Min=10,Max=100,Default=70,Suffix=lIl11III("\160",68),Callback=lI1IIIl1lIl});
ll1I1II1II1.look:Slider({Name=lIl11III("\195\182\180\173\132\254\183\225\180\1",238),Description=lIl11III("\12\15\102\60\38\34\152\54\45\43\14\233\234\147\176\185\81\121\12\179\182\146\40\166\189\219",129),Flag=lIl11III("\233\95\112\54\99\222\201\227",199),Min=0,Max=100,Default=60,Suffix=lIl11III("\0",228),Callback=lI1IIIl1lIl});
ll1I1II1II1.look:Toggle({Name=lIl11III("\223\85\64\191\143\154\156\218\179\7\211\140\168\197\71\67\110\42\46",254),Flag=lIl11III("\222\39\41\65\91\179\172\197",252),Callback=lI1IIIl1lIl});
ll1I1II1II1.look:Toggle({Name=lIl11III("\243\129\7\179\85\7\110\41\145\195\188\148\133\99",116),Description=lIl11III("\221\246\193\164\166\72\99\70\177\229\129\40\229\179\211\185\66\103\77\18\22\227\231\158\149\129\5\162\16\2\38\127\223\144\176\147\134\104\84\53\5\7\122\210\141\143\227\136\111\18\101\116\118\131\195\190",204),Flag=lIl11III("\69\54\103\29\107\207",210)});


task.spawn(function() 
local lllI111IlIll1=- 1;
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lI11l1I1II111=ll1I1II1II1.tab._page;
if lI11l1I1II111 and lI11l1I1II111.Visible then 
local l1lI1l1II1l1=0;
for l11IllIl,llI1IlIlIll in pairs(llIll1llIIIl1) do 
if llI1IlIlIll.Type == lIl11III("\28\116\29\110\220\118",211) then 
l1lI1l1II1l1=l1lI1l1II1l1 + 1 end end;


if l1l1IlIl1 or (l1lI1l1II1l1 ~= lllI111IlIll1) then 
lllI111IlIll1=l1lI1l1II1l1;
local l1lI11I11l,llI11IlllII1l=pcall(lI1llI1IIII);
if not l1lI11I11l then 
warn(lIl11III("\67\5\101\26\180\54\56\66\55\204\185\238\147\150\79\97\72\90\234\153\106\211",131) .. tostring(llI11IlllII1l)) end end;


for l11Il1l1llll,l1l111I1I1lI in ipairs(lIllllIIl1) do 
if l1l111I1I1lI.item.flag and llIll1llIIIl1[l1l111I1I1lI.item.flag] then 
local l1111Ill11l1=l1lIIII11Il[l1l111I1I1lI.item.flag] == true;
l1l111I1I1lI.pill.Text=(l1111Ill11l1 and lIl11III("\151\176",17)) or lIl11III("\65\46\88",233);
l1l111I1I1lI.pill.TextColor3=(l1111Ill11l1 and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.SubText else 

l1l111I1I1lI.pill.Text=(l1l111I1I1lI.item.hold and lIl11III("\112\4\70\61",163)) or lIl11III("\74\62\100",131) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11111l11Il1=0;
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
l11111l11Il1=l11111l11Il1 + 1;
if (l11111l11Il1 % 10) == 0 then 
for lIIIl1I11lI in pairs(l1Ill11llIIll.free) do 
if not lIlIII1l[lIIIl1I11lI] then 
lI11Illl1Ill();
break end end end;



local l11IlI11=((((l1lIIII11Il.qtFade == true) and (not l1lll1I1I11l1)) and ((os.clock() - l1IIll1I1) > 3)) and 1) or 0;
local ll11III1II=false;
if math.abs(l1I1ll1lllll1 - l11IlI11) > 0.01 then 
l1I1ll1lllll1=l1I1ll1lllll1 + ((l11IlI11 - l1I1ll1lllll1) * 0.35);
ll11III1II=true end;

for l1IlllI1llI1,lII1l1ll1l in pairs(lIlIII1l) do 
local l11llIIIlI=lII1l1ll1l.item;
local lII1llIl11l=(l11llIIIlI.flag ~= nil) and (l1lIIII11Il[l11llIIIlI.flag] == true);
if (lII1llIl11l ~= lII1l1ll1l.on) or ll11III1II then 
lII1l1ll1l.on=lII1llIl11l;
l1lllI1III(lII1l1ll1l) end end;


if l1lI1Il1I11 and ll11III1II then 
l1lllI1III(l1lI1Il1I11) end;

task.wait(0.15) end end);


local function lI1I11II1l() 
local llIIIIII1l1=workspace.CurrentCamera;
if llIIIIII1l1 then 
lIlIll1II1(llIIIIII1l1:GetPropertyChangedSignal(lIl11III("\210\155\212\155\239\181\27\0\81\33\129\154",98)):Connect(lI1IIIl1lIl)) end end;


lI1I11II1l();
lIlIll1II1(workspace:GetPropertyChangedSignal(lIl11III("\91\222\192\182\239\87\85\84\47\202\33\0\97",71)):Connect(lI1I11II1l));
lI11Illl1Ill() end;






do 
local l1Il1I11III1=lllllll1:Section(lIl11III("\61\118\4\81\111\175\10\116",146));
l1Il1I11III1:Input({Name=lIl11III("\241\194\248\85\90",236),Description=lIl11III("\209\151\38\34\40\60\102\151\212\179\227\173\203\95\237\184\194\13\245\184\215\140\230\13\61\76\45\124\76\226\92\119\6\52\139\202\14\91",10),Flag=lIl11III("\226\65\225\210\123\13\166\180",102),Placeholder=lIl11III("\97\39\146\145\245\172\134\106\81\49\85",154)});
local lll11l11=l1Il1I11III1:Toggle({Name=lIl11III("\103\115\129\191\128\198\129\225",31),Description=lIl11III("\162\111\69\43\111\25\43\193\115\116\231\196\133\252\109\84\112\156\189\178\254\232\214\95\249\235\134\253\185\188\221\199\227\4\45\77\9\43\11\249\84\76\22\36\211\195\8\81\67\254\156\215\158\220\186\112\206\205\224\148\121\94\107\45\211\110\27\102\50\79\56\206\45\52\63\93\226\249\254",192),Flag=lIl11III("\244\71\93\149\146",254),Callback=function(lllIl1lI1Il) 
if not lllIl1lI1Il then 
for lI1II1I1l,lIl1Il1l1 in pairs(_G.__nocEspLabels or {}) do 
lIl1Il1l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll11l11:Slider({Name=lIl11III("\52\71\93\218\184\179\250\160\214\108\226\233",30),Flag=lIl11III("\184\171\174\246\102\101\106\61",56),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl11III("\30\68\160\183\212\128",15)});
lll11l11:Slider({Name=lIl11III("\47\160\177\239\255\251\25\55\43",139),Flag=lIl11III("\141\189\196\186\199\221",33),Min=10,Max=300,Default=150,Increment=10});
lll11l11:ColorPicker({Name=lIl11III("\139\116\148\210\227\140\222\190\26",255),Flag=lIl11III("\138\224\213\163\150\122\111\4",188),Default=Color3.fromRGB(255,214,90)});
lll11l11:Toggle({Name=lIl11III("\211\241\186\144\202\208\30\106\88\30\40\9\254\82\87\25",123),Flag=lIl11III("\219\190\28\146\211\188\210\108",37)});
lll11l11:Toggle({Name=lIl11III("\146\236\242\125\12\46\112\55\115\211\127\127\255",174),Flag=lIl11III("\120\107\238\183\47\36\58\92\120\141\172",248),Default=true});
local l1Il11ll1IIlI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1lIl1I1I11={};
_G.__nocEspLabels=l1lIl1I1I11;
local function lI1IIllll(l1IlI1ll1) 
local ll1IIIlIIII1=l11I111I1I(lIl11III("\236\161\210\97\87\108\35\41\44\41\97\62",73),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1IlI1ll1,Parent=ll1IIlI1I1lIl.Gui});
local lII1111IllI11=l11I111I1I(lIl11III("\214\68\81\155\250\206\62\31\84",107),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll1IIIlIIII1});
return ll1IIIlIIII1,lII1111IllI11 end;

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.espOn then 
local lIlI111lIIl={};
for lIllllIIlII in string.gmatch(string.lower(l1lIIII11Il.espNames or lIl11III("",33)),lIl11III("\175\220\205\225\228",18)) do 
lIllllIIlII=lIllllIIlII:gsub(lIl11III("\176\226\87\57",223),lIl11III("",127)):gsub(lIl11III("\40\123\69\48",232),lIl11III("",4));
if lIllllIIlII ~= lIl11III("",233) then 
table.insert(lIlI111lIIl,lIllllIIlII) end end;


local l11IlllIlI1II=l1lIlll1111I();
local lllIlllI={};
if l11IlllIlI1II and ((# lIlI111lIIl) > 0) then 
local l1l1lI1l1=(llIll1llIIIl1.espColor and llIll1llIIIl1.espColor:GetColor()) or Color3.new(1,1,0);
local ll1lII1llII=0;
for l1Il11l111,lIlIlllII1lI in ipairs(workspace:GetDescendants()) do 
if ll1lII1llII >= (l1lIIII11Il.espMax or 150) then 
break end;

if (lIlIlllII1lI:IsA(lIl11III("\156\182\71\135\192\178\240\181",239)) or lIlIlllII1lI:IsA(lIl11III("\188\251\233\31\48",158))) and (not l11Il11IIl11l:GetPlayerFromCharacter(lIlIlllII1lI)) then 
local llIIIlllIIl=string.lower(lIlIlllII1lI.Name);
for l1IIllII1l,lIIIlI1IIl11 in ipairs(lIlI111lIIl) do 
if string.find(llIIIlllIIl,lIIIlI1IIl11,1,true) then 
local lIllll1IlI11=(lIlIlllII1lI:IsA(lIl11III("\67\7\122\200\57",233)) and (lIlIlllII1lI.PrimaryPart or lIlIlllII1lI:FindFirstChildWhichIsA(lIl11III("\240\80\74\122\22\62\62\30",91)))) or lIlIlllII1lI;
local lIIIII1I1l1I=lIllll1IlI11 and lIllll1IlI11:FindFirstAncestorOfClass(lIl11III("\19\56\208\7\124",111));
if lIllll1IlI11 and (not (lIIIII1I1l1I and l11Il11IIl11l:GetPlayerFromCharacter(lIIIII1I1l1I))) then 
local l11I111Il=(lIllll1IlI11.Position - l11IlllIlI1II.Position).Magnitude;
if l11I111Il <= (l1lIIII11Il.espRange or 800) then 
ll1lII1llII=ll1lII1llII + 1;
lllIlllI[lIllll1IlI11]=true;
local lIII111l1lII=l1lIl1I1I11[lIllll1IlI11];
if not lIII111l1lII then 
local l1IIIlII1Ill1,llllI11l=lI1IIllll(lIllll1IlI11);
lIII111l1lII={bb=l1IIIlII1Ill1,t=llllI11l};
l1lIl1I1I11[lIllll1IlI11]=lIII111l1lII end;

lIII111l1lII.t.TextColor3=(l1lIIII11Il.espMulti and l1Il11ll1IIlI[((l1IIllII1l - 1) % (# l1Il11ll1IIlI)) + 1]) or l1l1lI1l1;
lIII111l1lII.t.Text=((l1lIIII11Il.espShowDist == false) and lIlIlllII1lI.Name) or string.format(lIl11III("\146\113\161\78\93\176\246\179\140",86),lIlIlllII1lI.Name,math.floor(l11I111Il)) end end;


break end end end end end;





for l11IlIlIl1II,lII11lIIIl1 in pairs(l1lIl1I1I11) do 
if not lllIlllI[l11IlIlIl1II] then 
lII11lIIIl1.bb:Destroy();
l1lIl1I1I11[l11IlIlIl1II]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lll1ll1I,l1l11I11llI in pairs(l1lIl1I1I11) do 
l1l11I11llI.bb:Destroy() end end) end;








do 
local lll1lII1llIl1=game:GetService(lIl11III("\167\119\74\10\88\9\119\23\131\152\251\128\58\26\51\105\6\235\218",208));
local lll1llIl=l1l11lIII1II1:Section(lIl11III("\201\147\210\158\240\250\27\17\97\39\137\155\188\254",98));
local lll1ll11ll=lll1llIl:Paragraph(lIl11III("\163\196\218\158\113\101\14\64\78\100\57\155",189),lIl11III("",144));
local ll111lI1llIll,lI11Ill1I1l,l1I1111l1I1,ll11lllIll1l1={},false,0,{};
local llIl1I11I11l=ll1IIlI1I1lIl.Folder .. (lIl11III("\157\92\88\124\52\48\63\69",91) .. (tostring(game.PlaceId) .. lIl11III("\150\244\151\40\120",113)));
local function llll1IIlI(l1l1Ill1) 
local llII1l1lI1I=l1llI11l1:FindFirstChildOfClass(lIl11III("\13\23\75\122\133\164\235\138\183",13));
if not llII1l1lI1I then 
return nil end;

for l1llIll1l,lIIllllllIII in ipairs(llII1l1lI1I:GetGuiObjectsAtPosition(l1l1Ill1.X,l1l1Ill1.Y)) do 
if lIIllllllIII:IsA(lIl11III("\24\54\28\82\124\146\164\201\235",12)) and (not lIIllllllIII:IsDescendantOf(ll1IIlI1I1lIl.Gui)) then 
return lIIllllllIII end end end;



local function lIl1I1111IlI1(lIl1I1III) 
local llll1111l1lI={};
local lIII1lIlIl=lIl1I1III;
local lllIllI111=l1llI11l1:FindFirstChildOfClass(lIl11III("\2\253\248\198\131\141\107\127\1",187));
while lIII1lIlIl and (lIII1lIlIl ~= lllIllI111) do 
table.insert(llll1111l1lI,1,lIII1lIlIl.Name);
lIII1lIlIl=lIII1lIlIl.Parent end;

return table.concat(llll1111l1lI,lIl11III("\110",96)) end;

local function lllIlII11l(lII11I11Il) 
local llI1l1Il11ll=l1llI11l1:FindFirstChildOfClass(lIl11III("\158\75\165\139\229\145\245\164\1",255));
for ll1I1IIIl1 in string.gmatch(lII11I11Il,lIl11III("\21\118\113\176\190",169)) do 
llI1l1Il11ll=llI1l1Il11ll and llI1l1Il11ll:FindFirstChild(ll1I1IIIl1) end;

return llI1l1Il11ll end;

local function ll11l1IlI(lII1I1II) 
if getconnections then 
for l1IllllI1II1I,l1ll1l1III in ipairs({lIl11III("\67\194\221\6\64\78\168\159\220",235),lIl11III("\213\68\71\55\111\251\212\227\186\72\170\195\195\143\219\178\3",199),lIl11III("\115\34\153\44\67\18\83\241\249\228\180\226\116\137\235\161",165)}) do 
local l1I1ll1lIl11=getconnections(lII1I1II[l1ll1l1III]);
if (# l1I1ll1lIl11) > 0 then 
for l11IlllIlI1l,lI1I1l1ll in ipairs(l1I1ll1lIl11) do 
pcall(function() 
lI1I1l1ll:Fire() end) end;


return  end end end end;




local function ll1lII1llIlIl() 
lI11Ill1I1l=false;
for ll1llIlIIIIl1,lI1ll1lIll in ipairs(ll11lllIll1l1) do 
lI1ll1lIll:Disconnect() end;

ll11lllIll1l1={};
ll1IIlI1I1lIl:WriteJSON(llIl1I11I11l,ll111lI1llIll);
lll1ll11ll:Set((# ll111lI1llIll) .. lIl11III("\200\200\110\12\160\0\90\78\39\130\134\221\146\138\120",115),lIl11III("\27\154\180\209\190\73\119\72\12\87\224\234\153\192\194\6\185\6\23\42\106\173\128\167\174\181\97\66\44\66\11\49\220\116\194\230\143\39\81\46\106\57",23)) end;

lll1llIl:Button({Name=lIl11III("\176\36\42\32\100\107\220\245\248\248\190\214\112",11),Action=lIl11III("\192\180\186",123),Callback=function() 
if lI11Ill1I1l then 
ll1lII1llIlIl();
return  end;

ll111lI1llIll,lI11Ill1I1l,l1I1111l1I1={},true,os.clock();
lll1ll11ll:Set(lIl11III("\58\43\87\24\84\65\253\89\89\86\32\147",161),lIl11III("\236\106\98\68\141\56\44\18\14\101\145\166\212\236\188\194\40\212\240\212\234\91\180\148\205\151\63\39\73\0\12\1\204\74\66\100\88\220\194\248\188\67\228\147\231\130\219\191\72\172\202\177\212\41\85\104\48\50\154",231));
table.insert(ll11lllIll1l1,l1l1ll1I.InputBegan:Connect(function(l1IIlIllllllI) 
local l1l11IlIl1l1l=os.clock() - l1I1111l1I1;
if l1IIlIllllllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll111lI1llIll,{t=l1l11IlIl1l1l,key=l1IIlIllllllI.KeyCode.Name}) elseif (l1IIlIllllllI.UserInputType == Enum.UserInputType.Touch) or (l1IIlIllllllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1l11lII111l=llll1IIlI(Vector2.new(l1IIlIllllllI.Position.X,l1IIlIllllllI.Position.Y));
if l1l11lII111l then 
table.insert(ll111lI1llIll,{t=l1l11IlIl1l1l,button=lIl1I1111IlI1(l1l11lII111l),label=(l1l11lII111l:IsA(lIl11III("\186\237\134\57\55\54\118\111\231\192",9)) and l1l11lII111l.Text) or l1l11lII111l.Name}) end end;


lll1ll11ll:Set(lIl11III("\224\189\8\0\91\24\28\252\227\220\159\194\191",42) .. ((# ll111lI1llIll) .. lIl11III("\206\251\138\40\5\48",9)),lIl11III("\213\15\56\14\47\61\72\225\79\92\94\101\192\202\4\86\17\169\144\219\131\136\191\113\195\205\224",160)) end)) end});


local lII1Il1lI=false;
local l1ll11l11lIl=lll1llIl:Toggle({Name=lIl11III("\213\87\225\240\123\25",102),Description=lIl11III("\29\39\123\106\131\134\165\224\187\207\28\226\247\131\228\186\253\211\193\230\5\38\95\95\57\66\229\81\97\80\113\205\196\7\95\19\156\169\211\159\142\175\121\223\218\161\207\21\84\104\106\204\46\95",29),Flag=lIl11III("\105\19\82\30\112\10\133\149\251",226),Callback=function(llI1ll1lI1) 
if (not llI1ll1lI1) or lII1Il1lI then 
return  end;

if (# ll111lI1llIll) == 0 then 
ll111lI1llIll=ll1IIlI1I1lIl:ReadJSON(llIl1I11I11l) or {} end;

if (# ll111lI1llIll) == 0 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\234\115\210\206\149",70),Content=lIl11III("\239\221\157\235\85\79\205\217\145\51\25\93\31\71\123\248\68\90\61\64\153",88),Type=lIl11III("\229\176\171\145\207\209\11",123)});
llIll1llIIIl1.macroPlay:Set(false);
return  end;

lII1Il1lI=true;
task.spawn(function() 
repeat 
local l1llIIl1I=os.clock();
for l1l1IllII1llI,lIl111I1lll1 in ipairs(ll111lI1llIll) do 
if not l1lIIII11Il.macroPlay then 
break end;

local lIIllI1l=lIl111I1lll1.t / ((l1lIIII11Il.macroSpeed or 100) / 100);
while l1lIIII11Il.macroPlay and ((os.clock() - l1llIIl1I) < lIIllI1l) do 
task.wait() end;

if lIl111I1lll1.key and Enum.KeyCode[lIl111I1lll1.key] then 
pcall(function() 
lll1lII1llIl1:SendKeyEvent(true,Enum.KeyCode[lIl111I1lll1.key],false,game);
task.wait(0.05);
lll1lII1llIl1:SendKeyEvent(false,Enum.KeyCode[lIl111I1lll1.key],false,game) end) elseif lIl111I1lll1.button then 


local l1I1I1I1l=lllIlII11l(lIl111I1lll1.button);
if l1I1I1I1l then 
ll11l1IlI(l1I1I1I1l) end end;


lll1ll11ll:Set(lIl11III("\22\87\1\64\62\227\64\90\37\40\121\8\185\191\81\167\132\162",162) .. (l1l1IllII1llI .. (lIl11III("\23",241) .. (# ll111lI1llIll))),(lIl111I1lll1.label or lIl111I1lll1.key) or lIl11III("",140)) end;


local l1IlIIlI1=os.clock() + math.max(l1lIIII11Il.macroGap or 0,0.3);
while l1lIIII11Il.macroPlay and (os.clock() < l1IlIIlI1) do 
task.wait(0.1) end until (not l1lIIII11Il.macroPlay) or (not l1lIIII11Il.macroLoop);


lII1Il1lI=false;
if llIll1llIIIl1.macroPlay and l1lIIII11Il.macroPlay then 
llIll1llIIIl1.macroPlay:Set(false) end;

lll1ll11ll:Set((# ll111lI1llIll) .. lIl11III("\190\107\26\184\181\128",121),lIl11III("\76\253\158\49\36\10\50\109\145\176\205\244\190\208\96\169",249)) end) end}):Panel();


l1ll11l11lIl:Toggle({Name=lIl11III("\75\221\126\108\186\146\38\55\29\117\116",230),Flag=lIl11III("\236\165\190\184\131\198\182\235\183",238),Default=true});
l1ll11l11lIl:Slider({Name=lIl11III("\204\136\60\147\167\201\230\22\29\78\31\23",5),Flag=lIl11III("\217\163\194\142\224\121\233\1\119\28",82),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl11III("\59",133)});
l1ll11l11lIl:Slider({Name=lIl11III("\127\127\20\231\244\144\48\176\171\205\176\77\121\76\13\11\219",241),Flag=lIl11III("\124\213\206\40\19\125\8\68",126),Min=0,Max=60,Default=0,Suffix=lIl11III("\242\98",59)});
local l1IIll1l=ll1IIlI1I1lIl:ReadJSON(llIl1I11I11l);
if (type(l1IIll1l) == lIl11III("\131\35\163\160\207",22)) and ((# l1IIll1l) > 0) then 
ll111lI1llIll=l1IIll1l;
lll1ll11ll:Set((# ll111lI1llIll) .. lIl11III("\162\187\15\26\41\127\69\241\213\180\196\152\175\76\246\22\50\12\163\166\186\188\242\19\73\55",26),lIl11III("\11\34\5\48\91\131\160\202\228\169\147\114\234\160\132\233\65\243\140\212\151",12)) end;

if (makefolder and isfolder) and ll1IIlI1I1lIl.CanSave then 
pcall(function() 
if not isfolder(ll1IIlI1I1lIl.Folder .. lIl11III("\161\133\255\78\167\140\209",105)) then 
makefolder(ll1IIlI1I1lIl.Folder .. lIl11III("\30\179\153\221\159\199\168",16)) end end) end end;









do 
local lIlIlIIIlll=l1l11lIII1II1:Section(lIl11III("\91\106\70\51\38\212\244\198\36\124\22\180\49\51",76));
lIlIlIIIlll:Input({Name=lIl11III("\121\98\134\186\207\236\185\145\93\233\206",31),Flag=lIl11III("\0\33\91\28\115\87\248",161),Placeholder=lIl11III("\57\0\25\234\207\192\134\219\243\75\18\15\101\2\151\217\162\235\240\37\77\58\112\107\112\215\115\116\245\143\40\52\94\58\35\212",62)});
lIlIlIIIlll:Toggle({Name=lIl11III("\82\85\74\39\201\229\143\208\112\3\169\28\50",77),Flag=lIl11III("\240\164\229\146\11\170\169\199",3),Default=true});
local lI1lIII1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1IlI1llI(lI1llIIIllIII) 
local l1II1Ill1ll1=l1lIIII11Il.hookUrl or lIl11III("",217);
if (not lI1lIII1) or (not l1II1Ill1ll1:match(lIl11III("\80\15\240\198\176\208\200\190\7\192\71\99\95\231\172\237\250\254\7\65\63\97\38\36\150\104\125\9\197\56\49\30\1\112\129\176\200\236\189\218\123\148",63))) then 
return false end;

local lI1I1Il1lI=pcall(lI1lIII1,{Url=l1II1Ill1ll1,Method=lIl11III("\40\17\119\83",177),Headers={[lIl11III("\142\167\192\160\114\117\73\69\21\215\248\139",40)]=lIl11III("\163\17\25\67\31\12\253\206\145\196\132\182\74\16\5\98",43)},Body=ll1lI1111:JSONEncode({username=lIl11III("\198\148\249\157\37\129\148\153",19),content=lI1llIIIllIII})});





return lI1I1Il1lI end;

lIlIlIIIlll:Button({Name=lIl11III("\220\214\235\164\249\66\133\229\161",220),Action=lIl11III("\220\94\113\0",215),Callback=function() 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\240\171\210\159\224\88\253",82),Content=(l1IlI1llI(lIl11III("\28\17\169\191\40\95\37\145\152\153\212\214\80\82\57\124\58\29\218\125\121\13\54",101) .. lII1IlIlIl) and lIl11III("\107\14\68\45\206\3\105\36\87\210\210\191\191\176\185\152\168\184\210\168\30\189\191\176\140",163)) or lIl11III("\110\132\207\223\52\40\27\27\14\46\249\65\82\110\22\246\213\254\169\72\224\130\228\186\158\186\9\189\206\191\201\110\45\94\8\31\158",125),Type=lIl11III("\225\85\100\27",215)}) end});

lIlIll1II1(llIIIll1l1I1.ErrorMessageChanged:Connect(function(llIlI1llI) 
if (l1lIIII11Il.hookKick and llIlI1llI) and (llIlI1llI ~= lIl11III("",53)) then 
l1IlI1llI(lIl11III("\179\238\205\117\4\117\137\176\254\81\2\3\100\30\150\148\181\225\249\42\74\56\118\41\39",62) .. (lII1IlIlIl .. (lIl11III("\37\35",76) .. tostring(llIlI1llI)))) end end)) end;












do 
local lII1Il1I1=l11lI11ll1ll1:Tab({Name=lIl11III("\235\110\96\18\143\43",231),Icon=ll1IIlI1I1lIl.IconIds.globe,Hint=lIl11III("",19)});
local lIIIIl11l1l1=lII1Il1I1:Section(lIl11III("",177));


local lI1lI1I1I1=lII1Il1I1:Section(lIl11III("\236\198\167\217\86\79\116\39\207\61",72));
local lIl11l1IIl1ll={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl11III("\22\240\247\220\131\223\30",187)]=507776043,[lIl11III("\86\25\165\172\172\188\166",138)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl11III("\133\79\102\13\88\184\217",224)]=182436842,[lIl11III("\219\226\219\179\172\6\35",204)]=182436935}};



local llllIllI1lIIl;
local function llIIII1IIl() 
if llllIllI1lIIl then 
llllIllI1lIIl:Stop(0.2);
llllIllI1lIIl=nil end end;


local function lIll1I11IllI(lIl1lI1l1I11,llI111ll1lll1) 
local llI1lllI1=lI1Il1lIII();
if not llI1lllI1 then 
return false end;

llIIII1IIl();
local lI1IIllIl1l=llI1lllI1:FindFirstChildOfClass(lIl11III("\101\60\120\33\94\206\102\102",194)) or llI1lllI1;
local ll1ll1IIIllI=Instance.new(lIl11III("\44\6\103\25\150\143\180\231\143",136));
ll1ll1IIIllI.AnimationId=lIl11III("\147\198\197\11\63\89\28\80\78\246\11\19\85",142) .. tostring(lIl1lI1l1I11);
local l111l1lIIIl,lIllII111II1=pcall(lI1IIllIl1l.LoadAnimation,lI1IIllIl1l,ll1ll1IIIllI);
if (not l111l1lIIIl) or (not lIllII111II1) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\239\166\215\96\84\119\43\52\38",73),Content=lIl11III("\89\99\59\39\144\7\114\38\99\28\136\38\57\78\118\246\242\206\134\167\78\49\24\31\242\130\45\155\230\223\168\69\20\68\15\1\176\229\148\206\156\252\191\27\19\114\88",93),Type=lIl11III("\85\224\251\225\191\161\91",203)});
return false end;

lIllII111II1.Priority=Enum.AnimationPriority.Action;
lIllII111II1.Looped=llI111ll1lll1;
lIllII111II1:Play(0.15,1,(l1lIIII11Il.animPlaySpeed or 100) / 100);
llllIllI1lIIl=lIllII111II1;
return true end;

function l1l11llI11l(lIIIIlIlllIl) 
local lIIIIIl11lll=lI1Il1lIII();
local lIlI1IlI11I=((lIIIIIl11lll and (lIIIIIl11lll.RigType == Enum.HumanoidRigType.R6)) and lIl11III("\64\103",251)) or lIl11III("\99\239\205",16);
local llI1llIII1lIl=lIl11l1IIl1ll[lIlI1IlI11I][lIIIIlIlllIl];
if llI1llIII1lIl then 
lIll1I11IllI(llI1llIII1lIl,l1lIIII11Il.emoteLoop or (lIIIIlIlllIl:find(lIl11III("\150\217\101\108\108",74)) ~= nil)) end end;



local lllI1ll1l=lI1lI1I1I1:Custom();
l11I111I1I(lIl11III("\167\56\62\45\111\123\192\203\177\244\143\253",27),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1ll1l});
for l1lllll11I111,lllII111 in ipairs({lIl11III("\15\106\60\92",195),lIl11III("\221\228\179\189\68",221),lIl11III("\17\249\252\218\148",187),lIl11III("\59\163\52\43\66",150),lIl11III("\28\31\106\4\83",145),lIl11III("\156\10\28\103\47\217\211",135),lIl11III("\73\105\0\119\50\123\78",232),lIl11III("\125\115\139\162",31)}) do 
local l1Il111l1l=l11I111I1I(lIl11III("\149\225\229\126\110\63\109\48\104\220",174),{Text=lllII111,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1lllll11I111,Parent=lllI1ll1l});
ll1l1II1I(l1Il111l1l,lIl11III("\135\241\144\45\162\178\217\169\1\119\102\15\21\249\242\197",4),((lllII111 == lIl11III("\241\117\102\127",75)) and lIl11III("\72\128\187\203\137",32)) or lIl11III("\209\84\91\137\215\204\57",107));
ll1l1II1I(l1Il111l1l,lIl11III("\249\14\66\71\147\169\208\128\220\238",253),((lllII111 == lIl11III("\11\159\157\244",7)) and lIl11III("\187\187\214\163\195\221\96",33)) or lIl11III("\147\23\169\168",38));
l11IIIllI111(l1Il111l1l,10);
ll1IIlI1I1lIl.Stroke(l1Il111l1l);
local lIlII1l1I=l11I111I1I(lIl11III("\135\88\74\92\7\19\201",59),{Parent=l1Il111l1l});
l1Il111l1l.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(lIlII1l1I);
if lllII111 == lIl11III("\70\52\108\198",212) then 
llIIII1IIl() else 

l1l11llI11l(lllII111) end end) end;



lI1lI1I1I1:Slider({Name=lIl11III("\116\14\138\59\148\132\239\163\17\67\38\0\12\227\212",244),Flag=lIl11III("\204\198\167\217\103\87\124\49\242\62\13\107\57",72),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl11III("\130",70),Callback=function(lll1IllIlI11) 
if llllIllI1lIIl then 
llllIllI1lIIl:AdjustSpeed(lll1IllIlI11 / 100) end end});


lI1lI1I1I1:Toggle({Name=lIl11III("\39\118\14\76\111\157\49\65\60\24\194\175\228\179\163\87",146),Description=lIl11III("\173\53\70\39\26\253\217\226\254\182\90\139\253\178\246\168\23\165\242\197\217\57\114\88\1\41\132\243\147\99\107\30\189\91\53\85\54\130",183),Flag=lIl11III("\3\134\50\50\42\88\106\146\155\204\204\179\217\111",250),Default=true});
lI1lI1I1I1:Toggle({Name=lIl11III("\93\219\194\42\92\95\4\91\35\135\82",126),Flag=lIl11III("\144\205\204\98\208\252\169\227\79",52)});

local ll1lII11ll={lIl11III("\122\138\204\214",125),lIl11III("\253\4\83\93\164",253),lIl11III("\237\239\1\55\82",159),lIl11III("\253\63\13\89\5",144),lIl11III("\118\57\133\140\204",170),lIl11III("\90\249\128\62\32\83\32",249),lIl11III("\123\66\123\211\204\102\67",108)};
local lIlI1IIl11IlI=lI1lI1I1I1:Toggle({Name=lIl11III("\253\243\139\51\115\85\167\40\35\74\49",113),Flag=lIl11III("\93\230\253\144\15\154\174\154\204\232",103),Callback=function(llIllIll1Il) 
if not llIllIll1Il then 
llIIII1IIl();
return  end;

task.spawn(function() 
local ll1llIlll11=1;
while l1lIIII11Il.emoteCombo and (ll1IIlI1I1lIl.Window == l11lI11ll1ll1) do 
local lI11lIl1=((ll1llIlll11 == 1) and (l1lIIII11Il.comboFirst or lIl11III("\198\85\91\191",254))) or (l1lIIII11Il.comboThen or lIl11III("\83\195\143\143\239",246));
local lll11lIl=lI1Il1lIII();
local l1l1lll11=((lll11lIl and (lll11lIl.RigType == Enum.HumanoidRigType.R6)) and lIl11III("\211\88",160)) or lIl11III("\122\74\111",179);
if lIll1I11IllI(lIl11l1IIl1ll[l1l1lll11][lI11lIl1],false) and llllIllI1lIIl then 
local l1lIIl1I111lI=llllIllI1lIIl.Length;
if l1lIIl1I111lI == 0 then 
task.wait(0.3);
l1lIIl1I111lI=(llllIllI1lIIl and llllIllI1lIIl.Length) or 2 end;

task.wait(math.clamp(l1lIIl1I111lI / ((l1lIIII11Il.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll1llIlll11=((ll1llIlll11 == 1) and 2) or 1 end end) end}):Panel();



lIlI1IIl11IlI:Chips({Name=lIl11III("\25\42\7\99\125",12),Flag=lIl11III("\157\152\121\96\31\117\11\147\43\159",207),Options=ll1lII11ll,Default=lIl11III("\102\191\142\219",16)});
lIlI1IIl11IlI:Chips({Name=lIl11III("\182\41\44\33",11),Flag=lIl11III("\194\33\5\108\50\108\35\139\51",128),Options=ll1lII11ll,Default=lIl11III("\154\185\192\126\96",57)});

local ll1I1llI1l11I;
lI1lI1I1I1:Toggle({Name=lIl11III("\165\52\77\58\77\232\221\236",183),Flag=lIl11III("\243\130\35\145\177\209\170\14",5),Callback=function(lllIllI1) 
if (not lllIllI1) and ll1I1llI1l11I then 
ll1I1llI1l11I.AutoRotate=true;
ll1I1llI1l11I=nil end end});


lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if not l1lIIII11Il.moonwalk then 
return  end;

local lIllIIllI111,l11I1lIl1l=lI1Il1lIII(),l1lIlll1111I();
if ((((not lIllIIllI111) or (not l11I1lIl1l)) or lIllIIllI111.SeatPart) or l1lIIII11Il.fly) or l1lIIII11Il.shiftLock then 
return  end;

ll1I1llI1l11I=lIllIIllI111;
lIllIIllI111.AutoRotate=false;
local l11II1111l=lIllIIllI111.MoveDirection;
if l11II1111l.Magnitude > 0.1 then 

local lllll11l=- Vector3.new(l11II1111l.X,0,l11II1111l.Z).Unit;
local l1ll11lIl11=l11I1lIl1l.CFrame;
l11I1lIl1l.CFrame=CFrame.new(l1ll11lIl11.Position) * l1ll11lIl11.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lllll11l).Rotation,0.35) end end));


local ll11I1ll11=lI1lI1I1I1:Input({Name=lIl11III("\15\201\45\31\97\23\91\62\134\123\107\16",127),Placeholder=lIl11III("\192\0\49\14\13\45\73\226\84\91\94\101\201\194\0\89\69\183\151\208\205\225\159",160),Numeric=true});
lI1lI1I1I1:Toggle({Name=lIl11III("\98\50\243\95\22\41\66",181),Flag=lIl11III("\198\124\216\209\182\239\76\87",70),Default=true});
lI1lI1I1I1:Button({Name=lIl11III("\216\87\99\13\58\200\63\14\83\86\160\171\223\157",215),Description=lIl11III("\94\4\127\212\38\67\75\79\200\161\218\215\223\202\97\197\158\155\230\92\87\114\209\223\61\12\42\71\127\33\196\79\79\59\30\249\218\163\160\190\232\131\245\179\227\229\18\184\172\248\215\114\112\65\114\57\209\249\196\111\68\67\228\40\60\8\12\220\160\138",233),Action=lIl11III("\223\223\228\185",220),Callback=function() 
local l1l1IIIII1=tostring(ll11I1ll11:Get()):gsub(lIl11III("\8\175",125),lIl11III("",145));
if l1l1IIIII1 ~= lIl11III("",197) then 
lIll1I11IllI(l1l1IIIII1,l1lIIII11Il.animLoop ~= false) end end});


lIlIll1II1(llI1lIlII1l.Heartbeat:Connect(function() 
if llllIllI1lIIl and l1lIIII11Il.animStopOnMove then 
local lI11Illl1I1II=lI1Il1lIII();
if lI11Illl1I1II and (lI11Illl1I1II.MoveDirection.Magnitude > 0.1) then 
llIIII1IIl() end end end));



lIlIll1II1(l1llI11l1.CharacterAdded:Connect(function() 
llllIllI1lIIl=nil end));



local l11l111Il=lII1Il1I1:Section(lIl11III("\247\125\194\217",70));

local ll111l1lIlI11={Wave={lIl11III("\57\38\210\247",95),0.45},Point={lIl11III("\189\196\147\157\100",189),0.6},Cheer={lIl11III("\141\192\187\8\103",41),0.5},Dance={lIl11III("\186\236\66\252\3",101),1.2},[lIl11III("\85\159\182\189\232\232\137",48)]={lIl11III("\201\234\180\176\85\198\174",221),0.9}};
local llIl1I1ll=0;
local l1I1I1lIl1llI=l11l111Il:Toggle({Name=lIl11III("\98\32\116\41\69\223\41\100\13\155\62",194),Description=lIl11III("\108\61\125\40\76\154\112\123\23\154\123\60\17\77\119\131\183\214\228\174\143\121\205\237\158\244\11\66\128\216\152\51\42\91\28\77\43\243\70\90\110\40\215\214\242\169\5\163\212\241\149\221\187\31\188",194),Flag=lIl11III("\248\159\41\154\188\213\150\10\30\78",5),Callback=function(llIlIIl11lI) 
llIl1I1ll=llIl1I1ll + 1;
local lIII11ll=llIl1I1ll;
if not llIlIIl11lI then 
if l1lIIII11Il.poseName and (l1lIIII11Il.poseName ~= lIl11III("\174\222\136\129\117\104\8",189)) then 
llIIII1IIl() end;

return  end;

local lI1l111II1l1I=ll111l1lIlI11[l1lIIII11Il.poseName or lIl11III("\130\91\122\28\88\246\159",224)];
if lI1l111II1l1I then 
local lIIlI1III=lI1Il1lIII();
local l1I1IIl1lI1=((lIIlI1III and (lIIlI1III.RigType == Enum.HumanoidRigType.R6)) and lIl11III("\255\158",72)) or lIl11III("\154\223\161",1);
if lIll1I11IllI(lIl11l1IIl1ll[l1I1IIl1lI1][lI1l111II1l1I[1]],true) and llllIllI1lIIl then 
local lIlll1IlI1=llllIllI1lIIl;
task.wait(0.05);
pcall(function() 
lIlll1IlI1.TimePosition=math.min(lI1l111II1l1I[2],math.max(lIlll1IlI1.Length - 0.05,0)) end) end end;



local l1Il11lIll=l1lIIII11Il.poseHold or 0;
if l1Il11lIll > 0 then 
task.delay(l1Il11lIll,function() 
if ((llIl1I1ll == lIII11ll) and l1lIIII11Il.freezePose) and llIll1llIIIl1.freezePose then 
llIll1llIIIl1.freezePose:Set(false) end end) end end}):Panel();




l1I1I1lIl1llI:Chips({Name=lIl11III("\206\130\63\154",5),Flag=lIl11III("\248\84\113\17\84\200\60\2",215),Options={lIl11III("\129\253\73\77\124\34\209",90),lIl11III("\130\225\181\19",20),lIl11III("\222\146\21\161\162",21),lIl11III("\206\224\139\241\165",104),lIl11III("\198\64\71\140\211",107),lIl11III("\90\12\162\28\35\16\116",133)},Default=lIl11III("\126\110\56\209\37\24\120",109),Callback=function() 
if l1lIIII11Il.freezePose and llIll1llIIIl1.freezePose then 
llIll1llIIIl1.freezePose:Set(false);
llIll1llIIIl1.freezePose:Set(true) end end});


l1I1I1lIl1llI:Slider({Name=lIl11III("\42\135\55\59\89\74\106\144",250),Flag=lIl11III("\241\171\174\175\164\229\181\224",238),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl11III("\165\163",68)});
task.spawn(function() 
local l1l11I11=false;
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
local lI11I1ll1l=lI1Il1lIII();
local llIIl1l1=lI11I1ll1l and lI11I1ll1l:FindFirstChildOfClass(lIl11III("\195\79\64\130\215\219\51\8",107));
if llIIl1l1 and (l1lIIII11Il.freezePose or l1l11I11) then 
for llIlI1ll,lI111Il1l1llI in ipairs(llIIl1l1:GetPlayingAnimationTracks()) do 
lI111Il1l1llI:AdjustSpeed((l1lIIII11Il.freezePose and 0) or 1) end;

l1l11I11=l1lIIII11Il.freezePose == true end;

task.wait(0.1) end end);




local lll11llIll11=lII1Il1I1:Section(lIl11III("\187\252\202\140\138",188));
lll11llIll11:Button({Name=lIl11III("\100\191\157\231\173\152\170\2\177\248\170\203\104\103\126",0),Description=lIl11III("\224\148\182\205\99\147\223\138\231\83\80\207\194\192\51\22\24\2\68\121\153\76\95\62\18\211\216\252\173\175\173\137\227\251\219\189\80\188\180\191\199\33\33\120\62\42\206\255\56\63\98\28\224\36\43\65\55\177\248\211\138\144\91\121\72\82\238\192",51),Action=lIl11III("\203\140\9\166\166",21),Callback=function() 
local lII11IllI,lI11IlIl=l1llI11l1.Character,l1llI11l1:FindFirstChildOfClass(lIl11III("\141\146\166\235\233\23\67\61",156));
if (not lII11IllI) or (not lI11IlIl) then 
return  end;

local l111lllIl11=0;
for ll1l1lI1I,lll1Il1lIll1 in ipairs(lI11IlIl:GetChildren()) do 
if lll1Il1lIll1:IsA(lIl11III("\115\253\94\80",198)) then 
lll1Il1lIll1.Parent=lII11IllI;
l111lllIl11=l111lllIl11 + 1 end end;


ll1IIlI1I1lIl:Notify({Title=lIl11III("\140\145\235\139\197",17),Content=l111lllIl11 .. lIl11III("\30\12\97\210\201\224\18\78\169\139\237\151\198\176\0\137",217)}) end});

lll11llIll11:Button({Name=lIl11III("\37\85\87\182\65\95\41\96\204\131\244\71\72\191",180),Action=lIl11III("\104\117\47\210\53\31\124",109),Callback=function() 
local lIIII1I111lI=lI1Il1lIII();
if lIIII1I111lI then 
lIIII1I111lI:UnequipTools() end end});




local lII11l111lllI=lII1Il1I1:Section(lIl11III("\220\235\212\164",204));
local l11l11Illll1=lII11l111lllI:Input({Name=lIl11III("\37\190\209\167\219\110\84",55),Placeholder=lIl11III("\182\17\171\186\217\223\234\15\49\86\105\53\65\237\25\112\29\56\216\206\16",122)});
local lI1IIIl1=0;
local lI1I11l111I;
local lIlI1lIIIlI=lII11l111lllI:Button({Name=lIl11III("\135\199\239\184\143\126\214\164\145\240\74\91",50),Description=lIl11III("\156\146\188\243\185\31\84\118\124\46\35\194\125\117\70\139\62\46\16\55\122\198\179\206\228\164\147\103\246\160\143\243\90\253\197\239\215\51\96\91\16\83\80\247\82\85\102\124\218\209\181\68\72\182",156),Action=lIl11III("\157\205\176\9",41),Callback=function() 
lI1I11l111I(l11l11Illll1:Get(),true) end}):Panel();


local ll11l1Ill1=lII11l111lllI:Custom();
l11I111I1I(lIl11III("\199\177\12\61\32\120\89\147\221\189\228\184",10),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11l1Ill1});
local function l1IllI1lIII() 
for llIIIlIIIII,l1llIlIl1 in ipairs(ll11l1Ill1:GetChildren()) do 
if l1llIlIl1:IsA(lIl11III("\216\246\220\159\171\76\117\5\177",204)) then 
l1llIlIl1:Destroy() end end;


for llllIlIIll=1,3 do 
local lIl1I1l1lI11I=l1lIIII11Il[lIl11III("\189\176\207\105\84\70\59\40\211",57) .. llllIlIIll];
if (type(lIl1I1l1lI11I) == lIl11III("\50\218\250\135\211\127",96)) and (lIl1I1l1lI11I ~= lIl11III("",241)) then 
local l1l1IllI=l11I111I1I(lIl11III("\197\81\85\174\190\207\157\192\184\12",254),{Text=lIl11III("",226),AutoButtonColor=false,LayoutOrder=llllIlIIll,Parent=ll11l1Ill1});
ll1l1II1I(l1l1IllI,lIl11III("\188\150\119\105\23\65\13\148\54\143\177\235\166\22\19\100",207),lIl11III("\242\145\143\76\109\9\92",206));
l11IIIllI111(l1l1IllI,10);
ll1IIlI1I1lIl.Stroke(l1l1IllI);
lIllIl111({Parent=l1l1IllI,Text=lIl1I1l1lI11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llllIl11Il11l=l11I111I1I(lIl11III("\167\56\42\60\103\115\233",27),{Parent=l1l1IllI});
l1l1IllI.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(llllIl11Il11l);
lI1I11l111I(lIl1I1l1lI11I,false) end) end end end;




for lllI111I11=1,3 do 
lIlI1lIIIlI:Input({Name=lIl11III("\163\237\66\76\130\156\216\55\55\65\16\75\58\186",106) .. lllI111I11,Flag=lIl11III("\155\182\197\243\135\192\109\228\229",49) .. lllI111I11,Placeholder=((lllI111I11 == 1) and lIl11III("\155\217\115\44\80\84\5",207)) or lIl11III("",231),Callback=l1IllI1lIII}) end;

task.defer(l1IllI1lIII);
function lI1I11l111I(ll1l11l1I,l11IllII) 
if (ll1l11l1I == lIl11III("",42)) or ((os.clock() - lI1IIIl1) < 2) then 
return  end;

lI1IIIl1=os.clock();
local lIIlIlllIll=pcall(function() 
local lI1I1l1l11111=game:GetService(lIl11III("\12\27\124\19\117\61\133\83\125\45\76\251\220\224\167",145));
local ll1Ill111III=lI1I1l1l11111:FindFirstChild(lIl11III("\117\1\5\222\207\130\216\138\9\183\29\15",78)) and lI1I1l1l11111.TextChannels:FindFirstChild(lIl11III("\250\89\186\211\159\39\20\53\127\123",247));
if ll1Ill111III then 
ll1Ill111III:SendAsync(ll1l11l1I) else 

game:GetService(lIl11III("\80\45\139\147\176\239\132\118\81\38\114\8\96\216\120\131\247",154)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1l11l1I,lIl11III("\233\119\142",247)) end end);


if lIIlIlllIll then 
if l11IllII then 
l11l11Illll1:Set(lIl11III("",68),true) end else 


ll1IIlI1I1lIl:Notify({Title=lIl11III("\230\152\242\82",100),Content=lIl11III("\209\184\218\117\165\231\151\241\74\244\150\128\218\62\33\66\85\68\74\242\91\23\50\44\222\192\246\85\89\178\208\242\141\213\243\11\192\211\165\221\104\86\43",68),Type=lIl11III("\229\176\171\145\207\209\11",123)}) end end;



ll1IIlI1I1lIl:OnUnload(llIIII1IIl) end;





do 
local lIlIIIIIl=l11lI11ll1ll1:Tab({Name=lIl11III("\144\119",240),Icon=ll1IIlI1I1lIl.IconIds.message,Hint=lIl11III("",250)});
local llI11lIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llI1I1ll1Il11=game:GetService(lIl11III("\158\215\108\92\108\46\35\219\7\119",74));
local lIl11Il1lI=game:GetService(lIl11III("\138\155\244\139\223\182\5\211\203\172\237\121\90\113\35\60\45",17));
local lIlIIll11lIIl=Color3.new(1,1,1);
local lI11Il11ll1={history={},running=false,stopped=false,usage=nil};

local function l1l1llI1l() 
local lII11Il1III=getgenv and getgenv();
local lIlI1Il1l11Il=lII11Il1III and lII11Il1III.RobloxBridgeURL;
if (type(lIlI1Il1l11Il) == lIl11III("\61\211\54\27\110\4",127)) and (lIlI1Il1l11Il ~= lIl11III("",242)) then 
return lIlI1Il1l11Il:gsub(lIl11III("\59\15\162\236\192\117\221",242),lIl11III("",2)):gsub(lIl11III("\193\227",223),lIl11III("",42)) end;

return nil end;

local function ll1ll111l1(lllI11Il1l1I,lllll1lII) 
lllI11Il1l1I=tostring(lllI11Il1l1I);
if (# lllI11Il1l1I) > lllll1lII then 
return lllI11Il1l1I:sub(1,lllll1lII) .. lIl11III("\229\190\221\104\237\163\195\168\70",4) end;

return lllI11Il1l1I end;

local function llIII1I1l(ll1l1lIII1) 
local lIlllIIlI,l1I1I1l1Ill1=pcall(ll1lI1111.JSONEncode,ll1lI1111,ll1l1lIII1);
return (lIlllIIlI and l1I1I1l1Ill1) or tostring(ll1l1lIII1) end;



local l1IIIII1=lIlIIIIIl:Section(lIl11III("",106));
local l1IllI1lIll=l1IIIII1:Custom((l1II1llIIlll and 380) or 420);
local llI11IIIllll1={};
llI11IIIllll1.root=l11I111I1I(lIl11III("\41\97\68\13\28",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIIll11lIIl,ClipsDescendants=true,Parent=l1IllI1lIll});
ll1l1II1I(llI11IIIllll1.root,lIl11III("\106\26\57\66\247\65\85\9\108\197\234\0\90\64\174\201",179),lIl11III("\221\140\50\121\27",114));
l11IIIllI111(llI11IIIllll1.root,16);
ll1IIlI1I1lIl.Stroke(llI11IIIllll1.root);

llI11IIIllll1.head=l11I111I1I(lIl11III("\35\66\50\139\64",164),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI11IIIllll1.root});
llI11IIIllll1.avatar=l11I111I1I(lIl11III("\104\58\95\224\208",201),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.head});
l11IIIllI111(llI11IIIllll1.avatar,16);
ll1IIlI1I1lIl.AccentGradient(llI11IIIllll1.avatar,45);
llI11IIIllll1.avatarIcon=l11I111I1I(lIl11III("\199\138\101\85\37\111\19\115\205\119",191),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1IIlI1I1lIl.IconIds.message,Parent=llI11IIIllll1.avatar});
ll1l1II1I(llI11IIIllll1.avatarIcon,lIl11III("\167\240\189\8\19\67\25\153\146\169\185",117),lIl11III("\30\26\44\249\223\159\199\128",62));
lIllIl111({Parent=llI11IIIllll1.head,Text=lIl11III("\172\39\152\139\172\254\203\39\116\99\72",122),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llI11IIIllll1.dot=l11I111I1I(lIl11III("\163\194\178\11\192",36),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llI11IIIllll1.head});
l11IIIllI111(llI11IIIllll1.dot,4);
llI11IIIllll1.status=lIllIl111({Parent=llI11IIIllll1.head,Text=lIl11III("\125\182\132\196\192",124),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\11\158\144\208\175\1\21",7),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIl1lll11ll(lllllIIlll11,l11llIllIl) 
local lIllI111IllI=l11I111I1I(lIl11III("\154\216\68\251\212\149\226\161\178\149",85),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11llIllIl,0.5,- 17),Text=lIl11III("",227),AutoButtonColor=false,BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.head});
ll1l1II1I(lIllI111IllI,lIl11III("\179\245\238\17\59\40\102\33\89\230\66\99\6\127\33\100",158),lIl11III("\130\75\106\248\172\235\158",240));
l11IIIllI111(lIllI111IllI,17);
local l11l1I1lII=l11I111I1I(lIl11III("\8\105\124\237\201\134\248\166\226\94",46),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lllllIIlll11,Parent=lIllI111IllI});
ll1l1II1I(l11l1I1lII,lIl11III("\251\92\88\120\35\28\35\6\103\41\9",91),lIl11III("\246\205\99\107",58));
return lIllI111IllI end;

llI11IIIllll1.newBtn=lIl1lll11ll(ll1IIlI1I1lIl.IconIds.plus,- 46);
llI11IIIllll1.line=l11I111I1I(lIl11III("\116\195\216\242\163",219),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.root});
ll1l1II1I(llI11IIIllll1.line,lIl11III("\157\162\150\251\238\20\63\83\107\52\112\233\105\111\4\47",140),lIl11III("\182\196\161\9\206\197",36));

local l1llIllIl11=l11I111I1I(lIl11III("\139\8\0\107\38\149\136\185\233\161\118\83\45\70",135),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11IIIllll1.root});









ll1l1II1I(l1llIllIl11,lIl11III("\87\17\67\3\115\54\171\149\240\129\22\30\62\105\38\237\216\173\211\207",226),lIl11III("\65\14\120",233));
local l1ll1l1Illl=ll11llIIII(l1llIllIl11,8);
ll1IIlI1I1lIl.Pad(l1llIllIl11,12,12,10,10);
local llIIlI1IlII=0;
local function llII1111l1() 
task.defer(function() 
l1llIllIl11.CanvasPosition=Vector2.new(0,math.max(0,(l1ll1l1Illl.AbsoluteContentSize.Y - l1llIllIl11.AbsoluteSize.Y) + 20)) end) end;



local function lIIll1ll(l111IllII) 
local lIl1I1lII1Il=tostring(l111IllII):gsub(lIl11III("\227",4),lIl11III("\23\191\149\206\214",16)):gsub(lIl11III("\114",169),lIl11III("\153\207\225\11",236)):gsub(lIl11III("\179",104),lIl11III("\251\156\222\184",141));
lIl1I1lII1Il=lIl1I1lII1Il:gsub(lIl11III("\164\210\145\137\168\48\163\139\234\166\22\22\121\44\197",34),function(ll11Ill111ll) 
return lIl11III("\248\212\158\194\171\58\207\213\175\225\87\70\36\110\215\32\12\99\18\79\42\158\99\11\125\94\228\225\253\175\250\84\133\255\184\224\150\31\186\251\240\199\121\112\77\3\8\205\250\141\111\118\28\165\23\102\18\43\130\149\204\193\215\35\53\80\15",34) .. (ll11Ill111ll:gsub(lIl11III("\194\95",151),lIl11III("",234)) .. lIl11III("\227\236\147\255\231\18\110",140)) end);

lIl1I1lII1Il=lIl1I1lII1Il:gsub(lIl11III("\43\77\161\152\232\141\223\184\13\177\71\62",63),lIl11III("\13\188\198\155\220\148\244\124\147",16));
lIl1I1lII1Il=lIl1I1lII1Il:gsub(lIl11III("\231\26\202\194\122\106\158\236\216\244",102),lIl11III("\162\241\27\76\36\51\36\96\213\98\126\29\215\123\51\21\86\102\151\161\197\247\232\158\39\221\237\154\238\90\254\129\223\218\61\46\89\22\81\14\202\68\80\43\126\214\236\248\160\72\234\152\243\140\220\243\86\254\147\232\149\111\94\105\42\105",175));
lIl1I1lII1Il=lIl1I1lII1Il:gsub(lIl11III("\207\181\128\108\158\229\155\249\69\78\5",4),lIl11III("\116\45\140\253\102\50\198\101",229));
return lIl1I1lII1Il end;


llI11IIIllll1.empty=l11I111I1I(lIl11III("\203\250\143\249\178",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1llIllIl11});
ll11llIIII(llI11IIIllll1.empty,8);
lIllIl111({Parent=llI11IIIllll1.empty,Text=lIl11III("\133\167\217\244\116\122\83\72\8\142\224\139\209\104\84",40),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llI11IIIllll1.emptySub=lIllIl111({Parent=llI11IIIllll1.empty,Text=lIl11III("\157\176\207\105\37\68\59\63\208\190\137\34\58\85\171\53\110\73\45\134\181\206\135\219\92\97\84\83\9\197\39\152\147\221\186\21\12\61\21\75\241\208\228\211\158\252\87\71\9\105\19\168\219",57),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11III("\230\149\1\130\16\8\114",116),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI11IIIllll1.ideas=l11I111I1I(lIl11III("\116\42\138\130\204",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11IIIllll1.empty});
l11I111I1I(lIl11III("\189\135\243\133\207\193\88\214\199\151\251\73",33),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11IIIllll1.ideas});

local function l1lIlll1lI1II(l11llllIlI,lIl11I1IlI1II) 
llI11IIIllll1.empty.Visible=false;
llIIlI1IlII=llIIlI1IlII + 1;
local lIl11IIlI=l11I111I1I(lIl11III("\164\26\186\178\156",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llIIlI1IlII,Parent=l1llIllIl11});
if l11llllIlI == lIl11III("\1\181\196\187",55) then 
local l1lI1lI11I=lIllIl111({Parent=lIl11IIlI,Text=lIl11I1IlI1II,Font=Enum.Font.Gotham,TextSize=11,Color=lIl11III("\107\30\72\13\133\91\94",163),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
llII1111l1();
return l1lI1lI11I end;

local l1ll1l1lIlll1=l11llllIlI == lIl11III("\209\148\175",51);
local l1II1ll11I=l11I111I1I(lIl11III("\232\175\125\194\211",53),{AnchorPoint=Vector2.new((l1ll1l1lIlll1 and 1) or 0,0),Position=UDim2.new((l1ll1l1lIlll1 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIlIIll11lIIl,Parent=lIl11IIlI});







l11I111I1I(lIl11III("\237\66\65\13\144\60\2\24\64\116\144\160\193\234\188\197",231),{MaxSize=Vector2.new((l1ll1l1lIlll1 and 290) or 330,math.huge),Parent=l1II1ll11I});
l11IIIllI111(l1II1ll11I,16);
ll1IIlI1I1lIl.Pad(l1II1ll11I,13,13,9,9);
if l1ll1l1lIlll1 then 
ll1IIlI1I1lIl.AccentGradient(l1II1ll11I,45) else 

ll1l1II1I(l1II1ll11I,lIl11III("\229\115\210\215\157\242\76\82\127\208\238\53\16\85\27\7",70),lIl11III("\209\84\91\137\215\204\57",107)) end;

local l111l11IlI1=lIllIl111({Parent=l1II1ll11I,Text=(l1ll1l1lIlll1 and lIl11I1IlI1II) or lIIll1ll(lIl11I1IlI1II),RichText=not l1ll1l1lIlll1,Font=Enum.Font.Gotham,TextSize=13,Color=(l1ll1l1lIlll1 and lIl11III("\72\220\80\127\249\133\45\51",230)) or lIl11III("\156\30\58\64",151),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l11I111I1I(lIl11III("\45\23\119\110\44\80\199\104\96\27\106\223\52\10\76\79",177),{MaxSize=Vector2.new((l1ll1l1lIlll1 and 264) or 304,math.huge),Parent=l111l11IlI1});
if not l1ll1l1lIlll1 then 

local lIlIlII1l11=l11I111I1I(lIl11III("\28\11\108\35\68\48\128\35\49\54",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl11III("",84),ZIndex=3,Parent=l1II1ll11I});
local llIlIll1IIIII;
lIlIlII1l11.MouseButton1Down:Connect(function() 
llIlIll1IIIII=os.clock();
task.delay(0.55,function() 
if (llIlIll1IIIII and ((os.clock() - llIlIll1IIIII) >= 0.5)) and (type(setclipboard) == lIl11III("\114\23\175\255\155\35\150\170",242)) then 
setclipboard(lIl11I1IlI1II);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\129\14\25\70\19\11",43),Content=lIl11III("\163\8\105\46\120\124\139\191\170\171\169\214\112\234\239\136\188",11)});
llIlIll1IIIII=nil end end) end);



lIlIlII1l11.MouseButton1Up:Connect(function() 
llIlIll1IIIII=nil end) end;


llII1111l1();
return l111l11IlI1 end;

local function lIIl111I1IIl(l1I1llIlIl) 
l1lIlll1lI1II(lIl11III("\75\70\253\240",186),l1I1llIlIl) end;


local lIlIIllIlIII={get_state=lIl11III("\146\156\136\121\87\19\71\19\55\219\142\153\248\208\16\31\32\118\124\233\216\175\235",190),scan_game=lIl11III("\130\151\140\116\82\19\71\19\55\214\137\137\170\151\18\26\36",190),find=lIl11III("\246\149\242\84\6\8\127\18\168\211\177\232\252\86\77\55\101",100),walk_to=lIl11III("\102\191\148\213\132\198\188",16),teleport=lIl11III("\229\177\161\95\108\245\187\224\158\44\166",222),jump=lIl11III("\94\23\172\236\134\36\158",242),use_prompt=lIl11III("\253\104\139\250\157\105\16\103\110\101\155\207\160\231",247),press_button=lIl11III("\194\138\46\60\58\117\123\149\132\179\177\174\202\78\253\251\140",10),list_features=lIl11III("\85\215\112\120\243\142\36\103\25\97\111\218\186\191\232\160\194\112\228\255",230),set_feature=lIl11III("\49\153\152\177\225\246\98\77\104\122\90\97\197\113\58\250\135\32\61\58\100\106",155),read_console=lIl11III("\204\125\15\185\172\157\245\171\12\54\65\39\53\90\234\116\97\4\123",121),read_script=lIl11III("\147\225\252\110\69\36\126\100\102\146\98\127\232\137\51\51",174),run_lua=lIl11III("\202\190\228\151\41\173\173\140\177\126\125\90",3),wait=lIl11III("\121\102\141\166\201\237\181",31),inspect=lIl11III("\238\110\102\100\63\33\219\186\123\39\101\10\165\49",75),list_scripts=lIl11III("\195\218\246\180\176\88\135\182\178\225\174\19\245\163\197\222\118\115\65\35",220),search_scripts=lIl11III("\110\126\43\209\35\30\101\49\89\109\139\62\75\53\6\246\238\249\179\163\68\149",109),remember=lIl11III("\187\218\108\0\190\20\90\93\98\143\134\219\147",115),forget=lIl11III("\190\177\214\224\179\193\112\238\224\143\190\76\245\141\205\207\13",49),save_code=lIl11III("\109\86\162\171\222\148\130\194\119\207\215",15),get_code=lIl11III("\185\207\194\114\220\222\161\172\76\66\99\213\205\102\19\105\1\85",52),delete_code=lIl11III("\201\237\130\241\163\178\147\207\161\29\41\88\24\60\11\237\82\92\27",104),list_memory=lIl11III("\128\221\106\107\96\50\50\146\9\119\60\99\13\131",74),code_team=lIl11III("\36\67\56\143\75\71\118\72\231\214\165\163\182\82\133\182\161\229\162\27",164),see=lIl11III("\125\177\151\213\132\198\188\62\204\220\238\192\95\94\61\47\192\35\13",16),learn_game=lIl11III("\4\11\117\37\104\44\154\48\126\44\70\244\246\147\181\170\85\123",129)};








local function ll1I1l1IIIll(lI1lIIlIIII,ll1IlllI) 
llI11IIIllll1.empty.Visible=false;
llIIlI1IlII=llIIlI1IlII + 1;
local llIIl1ll=l11I111I1I(lIl11III("\9\61\38\80\197\254\249\172\190\80",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl11III("",129),AutoButtonColor=false,LayoutOrder=llIIlI1IlII,Parent=l1llIllIl11});
ll11llIIII(llIIl1ll,4);
local lIIl11IIIII=l11I111I1I(lIl11III("\78\92\53\122\35",193),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llIIl1ll});
local l1I1IIIlI11l=l11I111I1I(lIl11III("\177\48\160\161\207",22),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIlIIll11lIIl,Parent=lIIl11IIIII});
l11IIIllI111(l1I1IIIlI11l,3);
ll1l1II1I(l1I1IIIlI11l,lIl11III("\188\217\173\22\2\33\29\30\246\218\135\200\154\250\86\84",25),lIl11III("\224\135\158\79\98\30",206));
local ll1IlIlI=(((ll1IlllI.path or ll1IlllI.name) or ll1IlllI.text) or ll1IlllI.flag) or ll1IlllI.task;
lIllIl111({Parent=lIIl11IIIII,Text=(lIlIIllIlIII[lI1lIIlIIII] or lI1lIIlIIII) .. ((ll1IlIlI and (lIl11III("\52\66\3\43\207\106",242) .. ll1ll111l1(tostring(ll1IlIlI),40))) or lIl11III("",131)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11III("\255\173\31\10\77",42),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lII11IIll1=lIllIl111({Parent=llIIl1ll,Text=ll1ll111l1(ll1IlllI.code or llIII1I1l(ll1IlllI),900),Font=Enum.Font.Code,TextSize=10,Color=lIl11III("\251\251\150\227\131\29\160",97),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lII11IIll1.Visible=false;
llIIl1ll.MouseButton1Click:Connect(function() 
lII11IIll1.Visible=not lII11IIll1.Visible end);

llII1111l1();
return l1I1IIIlI11l end;


llI11IIIllll1.typing=l11I111I1I(lIl11III("\168\181\69\127\5",223),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIlIIll11lIIl,Visible=false,LayoutOrder=1e6,Parent=l1llIllIl11});
ll1l1II1I(llI11IIIllll1.typing,lIl11III("\239\10\89\88\183\180\211\154\192\185\95\192\218\175\196\6",253),lIl11III("\61\104\46\137\151\227\147",245));
l11IIIllI111(llI11IIIllll1.typing,15);
llI11IIIllll1.dots={};
for lll1llIIlI1=1,3 do 
local lIIIIllI1lI=l11I111I1I(lIl11III("\212\163\184\146\195",123),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lll1llIIlI1 - 1) * 13),0.5,- 3),BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.typing});
l11IIIllI111(lIIIIllI1lI,4);
ll1l1II1I(lIIIIllI1lI,lIl11III("\192\64\74\132\209\221\51\15\86\15\105\54\140\76\88\127",107),lIl11III("\238\205\156\208\66\83\153",88));
llI11IIIllll1.dots[lll1llIIlI1]=lIIIIllI1lI end;

local function lIlllIll1(l1Il11lIIl,l111Il1l11) 
llI11IIIllll1.typing.Visible=l1Il11lIIl;
llI11IIIllll1.status.Text=l111Il1l11 or ((l1Il11lIIl and lIl11III("\65\40\106\216\126\121\8\139\113\109\91",212)) or lIl11III("\96\212\216\251\191",219));
llI11IIIllll1.dot.BackgroundColor3=(l1Il11lIIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1Il11lIIl then 
llII1111l1() end end;


task.spawn(function() 
local lllII11l=0;
while llI11IIIllll1.root.Parent do 
if llI11IIIllll1.typing.Visible then 
lllII11l=lllII11l + 1;
for lIllII1l111l,l1Il1IIll1l11 in ipairs(llI11IIIllll1.dots) do 
l1Il1IIll1l11.BackgroundTransparency=(((((lllII11l + 3) - lIllII1l111l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llI11IIIllll1.bar=l11I111I1I(lIl11III("\83\50\98\219\112",212),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.root});
ll1l1II1I(llI11IIIllll1.bar,lIl11III("\179\245\238\17\59\40\102\33\89\230\66\99\6\127\33\100",158),lIl11III("\46\46\120\5\225\213\169",45));
l11IIIllI111(llI11IIIllll1.bar,24);
ll1IIlI1I1lIl.Stroke(llI11IIIllll1.bar);
llI11IIIllll1.box=l11I111I1I(lIl11III("\224\167\217\136\205\69\225",82),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIl11III("",69),PlaceholderText=lIl11III("\128\174\233\224\17\65\57\47\0\114\255\91\67\50\88\16\125\58\99\45\206\248",157),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llI11IIIllll1.bar});














ll1l1II1I(llI11IIIllll1.box,lIl11III("\170\232\84\235\37\127\10\170\191\248",101),lIl11III("\90\2\252\198",63));
ll1l1II1I(llI11IIIllll1.box,lIl11III("\132\206\224\191\202\98\214\232\150\253\89\108\134\208\218\32\119",50),lIl11III("\229\142\174\204\116",51));
llI11IIIllll1.send=l11I111I1I(lIl11III("\172\46\42\80\104\236\245\195\129\169",167),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIl11III("",250),AutoButtonColor=false,BackgroundColor3=lIlIIll11lIIl,Parent=llI11IIIllll1.bar});
l11IIIllI111(llI11IIIllll1.send,19);
ll1IIlI1I1lIl.AccentGradient(llI11IIIllll1.send,45);
llI11IIIllll1.sendIcon=l11I111I1I(lIl11III("\54\14\52\23\12\202\209\164\192\156",44),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1IIlI1I1lIl.IconIds[lIl11III("\30\17\39\31\30\171\197\182",44)],Parent=llI11IIIllll1.send});
ll1l1II1I(llI11IIIllll1.sendIcon,lIl11III("\189\239\128\219\170\41\182\200\189\202\56",18),lIl11III("\33\115\29\140\149\229\152\1",245));
llI11IIIllll1.stopIcon=l11I111I1I(lIl11III("\84\10\170\162\172",138),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIlIIll11lIIl,Visible=false,Parent=llI11IIIllll1.send});
l11IIIllI111(llI11IIIllll1.stopIcon,3);
ll1l1II1I(llI11IIIllll1.stopIcon,lIl11III("\175\137\237\159\16\9\50\125\15\234\235\161\241\151\249\29",8),lIl11III("\113\35\173\60\69\53\72\241",165));
local function ll1lI1111l() 
local llI1lll11IIl1=lI11Il11ll1.running;
llI11IIIllll1.sendIcon.Visible=not llI1lll11IIl1;
llI11IIIllll1.stopIcon.Visible=llI1lll11IIl1;
local lI11IlIlll111=llI11IIIllll1.box.Text:gsub(lIl11III("\167\187",26),lIl11III("",24)) == lIl11III("",145);
llI11IIIllll1.send.BackgroundTransparency=(((not llI1lll11IIl1) and lI11IlIlll111) and 0.55) or 0 end;

llI11IIIllll1.box:GetPropertyChangedSignal(lIl11III("\108\14\82\45",163)):Connect(ll1lI1111l);

local function lI11IIII() 
local lII1lI1l=lIlIIIIIl._page;
local l11IlII1111=l1IllI1lIll.Size.Y.Offset;
if ((not lII1lI1l) or (l11IlII1111 <= 0)) or (l1IllI1lIll.AbsoluteSize.Y <= 0) then 
return  end;

local lI1lll11=l1IllI1lIll.AbsoluteSize.Y / l11IlII1111;
local lI1Illll1III1=math.floor(math.clamp((lII1lI1l.AbsoluteSize.Y / lI1lll11) - 14,230,640));
if math.abs(lI1Illll1III1 - l11IlII1111) > 2 then 
l1IllI1lIll.Size=UDim2.new(1,0,0,lI1Illll1III1) end end;


task.defer(function() 
lI11IIII();
if lIlIIIIIl._page then 
lIlIIIIIl._page:GetPropertyChangedSignal(lIl11III("\185\41\33\75\70\236\245\210\189\174\94\119",167)):Connect(lI11IIII);
lIlIIIIIl._page:GetPropertyChangedSignal(lIl11III("\88\20\143\38\52\76\51",149)):Connect(function() 
if lIlIIIIIl._page.Visible then 
lI11IIII();
lIlIIIIIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1l111l1l(ll11II11l1,lll1IlI1II) 
llIIlI1IlII=llIIlI1IlII + 1;
local lIII111ll1=l11I111I1I(lIl11III("\131\226\146\43\160",4),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llIIlI1IlII,Parent=l1llIllIl11});
ll1l1II1I(lIII111ll1,lIl11III("\122\10\73\50\135\81\69\57\92\213\250\240\170\176\190\217",163),lIl11III("\151\185\71\135\228",239));
l11IIIllI111(lIII111ll1,12);
ll1IIlI1I1lIl.Stroke(lIII111ll1,lIl11III("\131\2\10\74\24\27",43),0.4);
ll1IIlI1I1lIl.Pad(lIII111ll1,12,12,10,10);
ll11llIIII(lIII111ll1,8);
lIllIl111({Parent=lIII111ll1,Text=lll1IlI1II or (((l1lIIII11Il.aiApprove == lIl11III("\210\246\125\1\231\187\168\234\177\20\55\60",120)) and lIl11III("\118\39\127\108\75\210\96\103\66\139\52\59\28\19\37\202\134\215\239\252\206\102\202\235\210\249\71\67\134\203\198\114\48\90\20\12\45\255\90\64\98\103\221\159\237\164\76\177\212\232\142\222\230",194)) or lIl11III("\26\27\122\119\114\45\157\36\126\59\65\249\224\140",129)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIllIl111({Parent=lIII111ll1,Text=ll1ll111l1(ll11II11l1,700),Font=Enum.Font.Code,TextSize=11,Color=lIl11III("\100\247\99\88\15\104\39",214),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lIllII=l11I111I1I(lIl11III("\131\226\146\43\160",4),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIII111ll1});
local lllI111IIIl;
local function lllIl1lIll1(lII1lll11,lIl1111II1l1,lII1lII1) 
local lII1l11IlI=l11I111I1I(lIl11III("\234\210\44\54\114\6\86\85\247\69",143),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl1111II1l1,((lIl1111II1l1 > 0) and 4) or 0,0,0),Text=lIl11III("",27),AutoButtonColor=false,BackgroundColor3=lIlIIll11lIIl,Parent=l1lIllII});
l11IIIllI111(lII1l11IlI,10);
if lII1lII1 then 
ll1IIlI1I1lIl.AccentGradient(lII1l11IlI) else 

ll1l1II1I(lII1l11IlI,lIl11III("\252\214\55\41\87\1\77\84\246\79\113\43\102\214\211\164",143),lIl11III("\251\251\134\209\135\6\177",97)) end;

lIllIl111({Parent=lII1l11IlI,Text=lII1lll11,Font=Enum.Font.GothamBold,TextSize=13,Color=(lII1lII1 and lIl11III("\171\252\144\239\156\31\167\160",2)) or lIl11III("\252\158\162\221",51),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lII1l11IlI end;

lllIl1lIll1(lIl11III("\227\161\163",222),0,true).MouseButton1Click:Connect(function() 
lllI111IIIl=lllI111IIIl or lIl11III("\234\190\228",3) end);

lllIl1lIll1(lIl11III("\29\204\45\2",127),0.5,false).MouseButton1Click:Connect(function() 
lllI111IIIl=lllI111IIIl or lIl11III("\146\101\65\62",192) end);

llII1111l1();
lIlllIll1(false,lIl11III("\168\130\188\132\128\104\87\102\67\31\97\134\156\143\227\142\111\60\14",172));
llI11IIIllll1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local ll11III111llI=os.clock();
while ((not lllI111IIIl) and (not lI11Il11ll1.stopped)) and ((os.clock() - ll11III111llI) < 120) do 
task.wait(0.1) end;

l1lIllII:Destroy();
lIlllIll1(true,lIl11III("\150\235\239\97\69\36\126\106\41\156",174));
lIllIl111({Parent=lIII111ll1,Text=((lllI111IIIl == lIl11III("\99\193\195",126)) and lIl11III("\222\243\197\162\166\80\117\2",204)) or lIl11III("\108\72\124\192\217\35\20",108),Font=Enum.Font.GothamBold,TextSize=11,Color=((lllI111IIIl == lIl11III("\108\24\162",133)) and lIl11III("\190\128\182\149\135\114",172)) or lIl11III("\156\129\153\127\88",190),Order=4});
return lllI111IIIl == lIl11III("\99\139\182",48) end;



local function l1I1111IIl11(l111111I) 
local ll1l1l11I,lIl1lll1I1I=pcall(function() 
return l111111I:GetFullName() end);

return (ll1l1l11I and lIl1lll1I1I) or tostring(l111111I) end;

local function l1II1IIl1l(l1IIll11) 
if (type(l1IIll11) ~= lIl11III("\102\52\113\223\123\119",212)) or (l1IIll11 == lIl11III("",83)) then 
return nil end;

local ll1I1Il1lI=game;
for lIllllIlIlI in string.gmatch(l1IIll11,lIl11III("\116\141\192\142\228\125",124)) do 
if (ll1I1Il1lI == game) and ((lIllllIlIlI == lIl11III("\127\202\223\161",71)) or (lIllllIlIlI == lIl11III("\72\82\104\37",92))) then  elseif (ll1I1Il1lI == game) and ((lIllllIlIlI == lIl11III("\128\13\211\199\185\192\82\84\100",54)) or (lIllllIlIlI == lIl11III("\85\238\251\228\165\191\93\121\253",203))) then 


ll1I1Il1lI=workspace elseif (ll1I1Il1lI == l11Il11IIl11l) and ((lIllllIlIlI == lIl11III("\29\209\251\127\33\88\23\159\52\45\92",112)) or (lIllllIlIlI == lIl11III("\202\87",102))) then 

ll1I1Il1lI=l11Il11IIl11l.LocalPlayer elseif (ll1I1Il1lI == game) and ((lIllllIlIlI == lIl11III("\196\193\183\246\170\213\88\246\231\125\28",65)) or (lIllllIlIlI == lIl11III("\243\168",37))) then 

ll1I1Il1lI=l11Il11IIl11l.LocalPlayer elseif ((ll1I1Il1lI == game) and ((lIllllIlIlI == lIl11III("\118\209\217\50\9\83",126)) or (lIllllIlIlI == lIl11III("\38\50\205",95)))) and (type(gethui) == lIl11III("\212\173\5\12\93\21\26\252",42)) then 

ll1I1Il1lI=gethui() elseif ((ll1I1Il1lI == game) or ((typeof(ll1I1Il1lI) == lIl11III("\190\44\178\184\203\190\112\114",22)) and ll1I1Il1lI:IsA(lIl11III("\167\46\160\181\207\162",22)))) and (lIllllIlIlI == lIl11III("\162\102\73\60\124\27\127\203\111",192)) then 

ll1I1Il1lI=((ll1I1Il1lI == game) and l11Il11IIl11l.LocalPlayer.Character) or ll1I1Il1lI.Character;
if not ll1I1Il1lI then 
return nil end else 


local ll1l1II1ll=ll1I1Il1lI:FindFirstChild(lIllllIlIlI);
if (not ll1l1II1ll) and (ll1I1Il1lI == game) then 
local lIIl1Ill11I11,llll1I1Il1l=pcall(game.GetService,game,lIllllIlIlI);
ll1l1II1ll=(lIIl1Ill11I11 and llll1I1Il1l) or nil end;

if not ll1l1II1ll then 
return nil end;

ll1I1Il1lI=ll1l1II1ll end end;


return ((ll1I1Il1lI ~= game) and ll1I1Il1lI) or nil end;

local function llIll1lIIl(lII1l1IIl1lI) 
if not lII1l1IIl1lI then 
return nil end;

if lII1l1IIl1lI:IsA(lIl11III("\182\227\146\217\159\11\171\208",18)) then 
return lII1l1IIl1lI.Position elseif lII1l1IIl1lI:IsA(lIl11III("\60\123\105\159\176",30)) then 

local l1IIIl1II,lIIIl1lll=pcall(lII1l1IIl1lI.GetPivot,lII1l1IIl1lI);
return (l1IIIl1II and lIIIl1lll.Position) or nil elseif lII1l1IIl1lI:IsA(lIl11III("\19\76\255\238\234\180\184\87\138\230",202)) then 

return lII1l1IIl1lI.WorldPosition elseif lII1l1IIl1lI.Parent then 

return llIll1lIIl(lII1l1IIl1lI.Parent) end;

return nil end;

local function lIl1Ill1Il11(l1I11llIlI1Il) 
if (tonumber(l1I11llIlI1Il.x) and tonumber(l1I11llIlI1Il.y)) and tonumber(l1I11llIlI1Il.z) then 
return Vector3.new(l1I11llIlI1Il.x,l1I11llIlI1Il.y,l1I11llIlI1Il.z) end;

return llIll1lIIl(l1II1IIl1l(l1I11llIlI1Il.path)) end;

local function l1II11llIII(lIIl1lllII1) 
return math.floor((lIIl1lllII1 * 10) + 0.5) / 10 end;

local function l1IlIIlllIII(llIlI1111I) 
return (llIlI1111I and {l1II11llIII(llIlI1111I.X),l1II11llIII(llIlI1111I.Y),l1II11llIII(llIlI1111I.Z)}) or nil end;

local l1l1111l1l={lIl11III("\208\199\121\106\65",58),lIl11III("\160\253\66",90),lIl11III("\24\78\232\138\56\146\137\217",243),lIl11III("\85\2\118\203\140\149\251",228),lIl11III("\218\250\167\70\176\151\255\172",237),lIl11III("\74\59\64",241),lIl11III("\15\17\60\19\12",44),lIl11III("\88\63\33\70\243\156\190\187",45)};
local function l1lIl1l1(lIllI111lll) 
lIllI111lll=string.lower(tostring(lIllI111lll or lIl11III("",61)));
for llII1l1Il,l1lII1lll in ipairs(l1l1111l1l) do 
if string.find(lIllI111lll,l1lII1lll) then 
return true end end;


return false end;



local lllI11lI1l111={};
function lllI11lI1l111.get_state() 
local llI11III1I,lII111l1Il=lI1Il1lIII(),l1lIlll1111I();
local ll1lII11I1ll={game=lII1IlIlIl,placeId=game.PlaceId,players=# l11Il11IIl11l:GetPlayers()};
if llI11III1I and lII111l1Il then 
ll1lII11I1ll.position=l1IlIIlllIII(lII111l1Il.Position);
ll1lII11I1ll.health=l1II11llIII(llI11III1I.Health) .. (lIl11III("\173",107) .. l1II11llIII(llI11III1I.MaxHealth));
ll1lII11I1ll.walkSpeed=llI11III1I.WalkSpeed;
ll1lII11I1ll.seated=(llI11III1I.SeatPart and l1I1111IIl11(llI11III1I.SeatPart)) or false;
ll1lII11I1ll.state=llI11III1I:GetState().Name end;

local l1IIlIlI1II=l1llI11l1:FindFirstChild(lIl11III("\212\251\133\35\115\7\183\51\47\92\45",113));
if l1IIlIlI1II then 
ll1lII11I1ll.leaderstats={};
for llIll1llI,lIII11ll1lIIl in ipairs(l1IIlIlI1II:GetChildren()) do 
if lIII11ll1lIIl:IsA(lIl11III("\179\209\191\19\192\226\183\207\106",36)) then 
ll1lII11I1ll.leaderstats[lIII11ll1lIIl.Name]=tostring(lIII11ll1lIIl.Value) end end end;



local lII1I11IlIIl={};
for lIlIlIl1IllIl,l1Il1IIllIl in ipairs(l11lI11ll1ll1.ActiveList or {}) do 
table.insert(lII1I11IlIIl,l1Il1IIllIl.Name) end;

ll1lII11I1ll.hubFeaturesOn=lII1I11IlIIl;
return ll1lII11I1ll end;

function lllI11lI1l111.scan_game() 
local l1Illlll1IlI1=l1lIlll1111I();
local lllI11111Il={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlll1IIIl1I,lI1IIIII1lI in ipairs(lIl11Il1lI:GetDescendants()) do 
if (# lllI11111Il.remotes) >= 70 then 
break end;

if (lI1IIIII1lI:IsA(lIl11III("\48\164\164\160\226\234\57\44\61\101\62",139)) or lI1IIIII1lI:IsA(lIl11III("\63\13\99\27\131\158\155\253\143\109\92\39\114\22",136))) or lI1IIIII1lI:IsA(lIl11III("\125\245\16\113\22\160\144\165\242\242\38\71\61\124\54\100\253\125\119\10\158",119)) then 
table.insert(lllI11111Il.remotes,lI1IIIII1lI.ClassName:gsub(lIl11III("\240\205\118\112\77\9",58),lIl11III("",236)) .. (lIl11III("\244",50) .. l1I1111IIl11(lI1IIIII1lI))) end end;


local lIlI11lIlIlI={};
for l1lIll1III,lll1Il1I1I11I in ipairs(workspace:GetDescendants()) do 
if lll1Il1I1I11I:IsA(lIl11III("\221\250\129\236\190\182\148\220\248\62\58\65\16\40\95",104)) and lll1Il1I1I11I.Enabled then 
local ll1I11IIl=llIll1lIIl(lll1Il1I1I11I.Parent);
table.insert(lIlI11lIlIlI,{path=l1I1111IIl11(lll1Il1I1I11I),action=lll1Il1I1I11I.ActionText,object=lll1Il1I1I11I.ObjectText,hold=lll1Il1I1I11I.HoldDuration,dist=((ll1I11IIl and l1Illlll1IlI1) and math.floor((ll1I11IIl - l1Illlll1IlI1.Position).Magnitude)) or nil}) end end;


table.sort(lIlI11lIlIlI,function(lIII1IIIl1,lll1l1I1) 
return (lIII1IIIl1.dist or 1e9) < (lll1l1I1.dist or 1e9) end);

for lII111l11=1,math.min(25,# lIlI11lIlIlI) do 
lllI11111Il.prompts[lII111l11]=lIlI11lIlIlI[lII111l11] end;

local l11lll1l=l1llI11l1:FindFirstChildOfClass(lIl11III("\14\59\213\27\117\33\69\52\145",111));
if l11lll1l then 
for lllll1II1I1,llI1l1I1IlIll in ipairs(l11lll1l:GetDescendants()) do 
if (# lllI11111Il.buttons) >= 40 then 
break end;

if (llI1l1I1IlIll:IsA(lIl11III("\250\205\151\198\82\95\153\215\223",88)) and llI1l1I1IlIll.Visible) and (llI1l1I1IlIll.AbsoluteSize.X > 4) then 
local ll1IlIll=llI1l1I1IlIll:FindFirstAncestorOfClass(lIl11III("\193\178\171\154\195\209\43\63\65",123));
if ll1IlIll and ll1IlIll.Enabled then 
local l1Il11Il1=((llI1l1I1IlIll:IsA(lIl11III("\249\14\66\71\146\179\200\155\193\179",253)) and (llI1l1I1IlIll.Text ~= lIl11III("",103))) and llI1l1I1IlIll.Text) or llI1l1I1IlIll.Name;
table.insert(lllI11111Il.buttons,ll1ll111l1(l1Il11Il1,30) .. (lIl11III("\126\106\148",111) .. l1I1111IIl11(llI1l1I1IlIll))) end end end end;




for l11IlIl1lII,lIII1l1I in pairs(l1llI11l1:GetAttributes()) do 
lllI11111Il.playerAttributes[l11IlIl1lII]=tostring(lIII1l1I) end;

local llI111Il11l11={};
for lIII1l11,llIIIlIl in ipairs(workspace:GetChildren()) do 
if (((# llI111Il11l11) < 40) and (not llIIIlIl:IsA(lIl11III("\245\129\143\88\109\3\87",206)))) and (not llIIIlIl:IsA(lIl11III("\190\153\211\161\21\10",24))) then 
table.insert(llI111Il11l11,llIIIlIl.Name .. (lIl11III("\50\121",251) .. (llIIIlIl.ClassName .. lIl11III("\81",227)))) end end;


lllI11111Il.workspaceTop=llI111Il11l11;
return lllI11111Il end;

function lllI11lI1l111.find(lIl1IIllll1I) 
local lI11l11llI1I=string.lower(tostring(lIl1IIllll1I.name or lIl11III("",61)));
if lI11l11llI1I == lIl11III("",183) then 
return {error=lIl11III("\47\146\180\209\250\8\49\73\31\26\241",23)} end;

local l11I11I11=l1lIlll1111I();
local lI11l1IllIII1={};
for l1I1IlII11,lI1l1II1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lI1l1II1.Name),lI11l11llI1I,1,true) and (not (l1llI11l1.Character and lI1l1II1:IsDescendantOf(l1llI11l1.Character))) then 
local lllI1l1I1llI=llIll1lIIl(lI1l1II1);
table.insert(lI11l1IllIII1,{path=l1I1111IIl11(lI1l1II1),class=lI1l1II1.ClassName,pos=l1IlIIlllIII(lllI1l1I1llI),dist=((lllI1l1I1llI and l11I11I11) and math.floor((lllI1l1I1llI - l11I11I11.Position).Magnitude)) or nil});
if (# lI11l1IllIII1) >= 200 then 
break end end end;



table.sort(lI11l1IllIII1,function(ll1IlIIl,lI111IIl1) 
return (ll1IlIIl.dist or 1e9) < (lI111IIl1.dist or 1e9) end);

local lllllI1I={};
for ll1IllII111ll=1,math.min(tonumber(lIl1IIllll1I.limit) or 15,30,# lI11l1IllIII1) do 
lllllI1I[ll1IllII111ll]=lI11l1IllIII1[ll1IllII111ll] end;

return {count=# lI11l1IllIII1,nearest=lllllI1I} end;

function lllI11lI1l111.walk_to(llI11II1I) 
local llIIlII1II1Il,l11llIl11=lI1Il1lIII(),l1lIlll1111I();
local lIIllIll=lIl1Ill1Il11(llI11II1I);
if not ((llIIlII1II1Il and l11llIl11) and lIIllIll) then 
return {error=lIl11III("\0\103\94\174\157\162\240\250\107\90\49\101\102\106\198\55\106\249\156\58\32\7",137)} end;

local lIlIIllIllIIl=os.clock();
while (not lI11Il11ll1.stopped) and ((os.clock() - lIlIIllIllIIl) < (tonumber(llI11II1I.timeout) or 12)) do 
llIIlII1II1Il:MoveTo(lIIllIll);
if (Vector3.new(lIIllIll.X,0,lIIllIll.Z) - Vector3.new(l11llIl11.Position.X,0,l11llIl11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1IlIIlllIII(l11llIl11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1IlIIlllIII(l11llIl11.Position),distanceLeft=math.floor((lIIllIll - l11llIl11.Position).Magnitude)} end;

function lllI11lI1l111.teleport(l1l11lIlI) 
local lIlll1lI=l1lIlll1111I();
local lI111IlIl=lIl1Ill1Il11(l1l11lIlI);
if not (lIlll1lI and lI111IlIl) then 
return {error=lIl11III("\124\23\235\172\161\253\231\19\71\38\116\62\31\213\123\52\22\137\41\56\28\88",138)} end;

lIlll1lI.AssemblyLinearVelocity=Vector3.zero;
lIlll1lI.CFrame=CFrame.new(lI111IlIl + Vector3.new(0,3,0)) * lIlll1lI.CFrame.Rotation;
task.wait(0.3);
return {position=l1IlIIlllIII(lIlll1lI.Position),note=lIl11III("\78\87\19\97\135\204\12\85\84\173\216\206\152\196\183\62\217\205\162\209\71\84\111\60\210\110\10\111\62\83\113\206\62\48\59\71\236\171\253\183\162\87\108\247\162\230",216)} end;

function lllI11lI1l111.jump() 
local lI1lIl11II=lI1Il1lIII();
if lI1lIl11II then 
lI1lIl11II:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI1lIl11II ~= nil} end;

function lllI11lI1l111.use_prompt(lIllIIlI1) 
local l1Il1l1lIl1=l1II1IIl1l(lIllIIlI1.path);
if not (l1Il1l1lIl1 and l1Il1l1lIl1:IsA(lIl11III("\145\246\242\114\69\39\112\48\126\226\99\115\247\144\55",174))) then 
local l1Il111llllI=string.lower(tostring(lIllIIlI1.text or lIl11III("",239)));
local l1I1llI1Il1ll=l1lIlll1111I();
local llIll1Il,lIlII11l1;
for llI11IIl,lII1I1llIll1 in ipairs(workspace:GetDescendants()) do 
if (lII1I1llIll1:IsA(lIl11III("\213\162\220\126\236\237\159\232\86\131\151\207\212\38\52",68)) and lII1I1llIll1.Enabled) and ((l1Il111llllI == lIl11III("",132)) or string.find(string.lower(lII1I1llIll1.ActionText .. (lIl11III("\24",163) .. lII1I1llIll1.ObjectText)),l1Il111llllI,1,true)) then 
local ll1lI1I11I=llIll1lIIl(lII1I1llIll1.Parent);
local lIl1I11l11l1l=((ll1lI1I11I and l1I1llI1Il1ll) and (ll1lI1I11I - l1I1llI1Il1ll.Position).Magnitude) or 1e9;
if (not lIlII11l1) or (lIl1I11l11l1l < lIlII11l1) then 
llIll1Il,lIlII11l1=lII1I1llIll1,lIl1I11l11l1l end end end;



l1Il1l1lIl1=llIll1Il end;

if not l1Il1l1lIl1 then 
return {error=lIl11III("\41\157\113\44\40\79\238\247\197\244\171\85\105\244\173",166)} end;

if l1lIl1l1(l1Il1l1lIl1.ActionText) or l1lIl1l1(l1Il1l1lIl1.ObjectText) then 
return {error=lIl11III("\195\59\30\75\30\77\63\164\13\92\38\85\195\155\237\186\78\163\152\250\253\212\164\1\182\171\254\212\102\98\105",144)} end;

if type(fireproximityprompt) == lIl11III("\121\118\91\51\61\207\255\136",76) then 
pcall(fireproximityprompt,l1Il1l1lIl1) else 

l1Il1l1lIl1:InputHoldBegin();
task.wait(l1Il1l1lIl1.HoldDuration + 0.1);
l1Il1l1lIl1:InputHoldEnd() end;

return {used=l1I1111IIl11(l1Il1l1lIl1),action=l1Il1l1lIl1.ActionText} end;

function lllI11lI1l111.press_button(l1llIl1I11) 
local l1l111lllIlI=l1llI11l1:FindFirstChildOfClass(lIl11III("\210\77\72\150\211\221\27\15\81",107));
local l1l1111l=l1II1IIl1l(l1llIl1I11.path);
if (not (l1l1111l and l1l1111l:IsA(lIl11III("\82\53\106\244\96\100\18\131\49",212)))) and l1l111lllIlI then 
local lIl11l1l=string.lower(tostring(l1llIl1I11.text or lIl11III("",104)));
for l1IlI11I1,lIllIlIlll1II in ipairs(l1l111lllIlI:GetDescendants()) do 
if lIllIlIlll1II:IsA(lIl11III("\70\155\161\236\136\172\223\97\211",32)) and lIllIlIlll1II.Visible then 
local lIllll1llI1=(lIllIlIlll1II:IsA(lIl11III("\129\229\187\2\151\165\210\216\112\109",20)) and lIllIlIlll1II.Text) or lIllIlIlll1II.Name;
if (lIl11l1l ~= lIl11III("",49)) and string.find(string.lower(lIllll1llI1),lIl11l1l,1,true) then 
l1l1111l=lIllIlIlll1II;
break end end end end;




if not (l1l1111l and l1l1111l:IsA(lIl11III("\136\134\172\194\236\2\84\57\123",156))) then 
return {error=lIl11III("\71\5\103\210\138\142\182\146\32\7\101\102\118\131\206\178",228)} end;

local l1I1lIlll1lII=(l1l1111l:IsA(lIl11III("\160\231\153\200\141\31\173\208\189\214",18)) and l1l1111l.Text) or l1l1111l.Name;
if l1lIl1l1(l1I1lIlll1lII) or l1lIl1l1(l1l1111l.Name) then 
return {error=lIl11III("\124\24\154\58\37\69\50\175\189\207\130\162\84\54\14\74\234\153\35\145\230\220\169\10\6\88\90\3\241\239\152",149)} end;

local lI1Ill1ll=false;
if type(getconnections) == lIl11III("\203\221\160\215\67\82\114\38",72) then 
for lIlI11III,lI11I1l1lIlII in ipairs({lIl11III("\192\167\169\163\154\235\173\225\163",238),lIl11III("\10\157\36\47\63\98\246\243\197\187\163\11\95\246\160\247\156",166),lIl11III("\152\239\182\5\176\146\211\216\107\108\91\97\13\201\231\136",20)}) do 
local ll11llI1lIl,lIlI1lIlI=pcall(getconnections,l1l1111l[lI11I1l1lIlII]);
if ll11llI1lIl and lIlI1lIlI then 
for lll1I111,lll1IIIlI1llI in ipairs(lIlI1lIlI) do 
pcall(function() 
lll1IIIlI1llI:Fire() end);

lI1Ill1ll=true end end end end;




if (not lI1Ill1ll) and (type(firesignal) == lIl11III("\137\230\203\131\141\127\111\24",188)) then 
pcall(firesignal,l1l1111l.MouseButton1Click);
pcall(firesignal,l1l1111l.Activated) end;

return {pressed=l1I1111IIl11(l1l1111l),text=l1I1lIlll1lII} end;

function lllI11lI1l111.list_features(ll1IlII1IlI1I) 
local llIlIlIlI=string.lower(tostring(ll1IlII1IlI1I.search or lIl11III("",104)));
local lllI1lI11I1={};
for lllIllIIIIll1,lll1ll1lII in pairs(llIll1llIIIl1) do 
if (((lll1ll1lII.Type == lIl11III("\131\13\198\203\166\213",54)) or (lll1ll1lII.Type == lIl11III("\33\157\144\187\227\237",155))) or (lll1ll1lII.Type == lIl11III("\235\110\117\9\143\55\53\18\74",231))) and (string.sub(tostring(lllIllIIIIll1),1,3) ~= lIl11III("\61\146\157",23)) then 
local lI11l1Ill=tostring(lll1ll1lII.Name or lllIllIIIIll1);
if ((llIlIlIlI == lIl11III("",9)) or string.find(string.lower(lI11l1Ill),llIlIlIlI,1,true)) or string.find(string.lower(tostring(lllIllIIIIll1)),llIlIlIlI,1,true) then 
table.insert(lllI1lI11I1,{flag=lllIllIIIIll1,name=lI11l1Ill,type=lll1ll1lII.Type,value=lll1ll1lII.Value,options=lll1ll1lII.Options,min=lll1ll1lII.Min,max=lll1ll1lII.Max});
if (# lllI1lI11I1) >= 60 then 
break end end end end;




return {features=lllI1lI11I1} end;

function lllI11lI1l111.set_feature(lll111lIl1lI) 
local lI11lI11I=llIll1llIIIl1[lll111lIl1lI.flag];
if not lI11lI11I then 
return {error=lIl11III("\70\244\66\114\31\168\133\178\236\242\84\85\57\103\42\33\204\99\115\16\202\63\45\22\73\39\204\167\211\230\242\221\97\200\246\171\252\76\176\147\203\197\49\49\25",119)} end;

local llI1II11IIIIl=lll111lIl1lI.value;
if lI11lI11I.Type == lIl11III("\144\221\150\203\179\127",34) then 
llI1II11IIIIl=((llI1II11IIIIl == true) or (llI1II11IIIIl == lIl11III("\22\179\188\170",139))) or (llI1II11IIIIl == 1) elseif lI11lI11I.Type == lIl11III("\98\178\145\218\136\218",16) then 

llI1II11IIIIl=tonumber(llI1II11IIIIl) end;

lI11lI11I:Set(llI1II11IIIIl);
return {flag=lll111lIl1lI.flag,value=lI11lI11I.Value} end;

function lllI11lI1l111.read_console(ll1IIllIlI1) 
local ll11l1I1IIl=llI1I1ll1Il11:GetLogHistory();
local l1l11IlII=math.clamp(tonumber(ll1IIllIlI1.lines) or 25,1,60);
local l1IIllll1I1={};
for l1II111lIl11l=math.max(1,((# ll11l1I1IIl) - l1l11IlII) + 1),# ll11l1I1IIl do 
local lIlll1l11l1=ll11l1I1IIl[l1II111lIl11l];
table.insert(l1IIllll1I1,((((lIlll1l11l1.messageType == Enum.MessageType.MessageError) and lIl11III("\204\71\19\30\101\2\174\215",118)) or ((lIlll1l11l1.messageType == Enum.MessageType.MessageWarning) and lIl11III("\227\233\133\53\120\40\228",113))) or lIl11III("",17)) .. ll1ll111l1(lIlll1l11l1.message,240)) end;

return {lines=l1IIllll1I1} end;

function lllI11lI1l111.read_script(lIlI1l1ll) 
local l11l111IlI=l1II1IIl1l(lIlI1l1ll.path);
if not l11l111IlI then 
return {error=lIl11III("\207\33\28\46\59\87\62\128\57",128)} end;

if type(decompile) ~= lIl11III("\119\193\195\57\8\83\6\90",126) then 
return {error=lIl11III("\5\124\100\137\252\191\241\177\212\119\245\227\152\176\176\182\143\131\201\74\40\79\26\75\74\226\88\80\31",30)} end;

local l11IIlIIlI1,l1I111llII=pcall(decompile,l11l111IlI);
return (l11IIlIIlI1 and {source=ll1ll111l1(l1I111llII,7000)}) or {error=tostring(l1I111llII)} end;


local function llIIl1l11I() 
local llI11I11111l,lI1IllIIl=false,{};
local lIIl1IlllI={};
function lIIl1IlllI.stopped() 
return llI11I11111l end;

function lIIl1IlllI.onStop(l111III1lll11) 
table.insert(lI1IllIIl,l111III1lll11) end;

function lIIl1IlllI.keep(l11lI1Ill1I1) 
table.insert(lI1IllIIl,l11lI1Ill1I1);
return l11lI1Ill1I1 end;

function lIIl1IlllI.stopAll() 
llI11I11111l=true;
for l1Il11l1,llllllIIII in ipairs(lI1IllIIl) do 
pcall(function() 
local lI1Illll1Il=typeof(llllllIIII);
if lI1Illll1Il == lIl11III("\103\105\151\166\193\237\177\212",31) then 
llllllIIII:Destroy() elseif lI1Illll1Il == lIl11III("\198\160\25\79\12\184\16\52\70\27\132\129\199\153\150\102\109\29\95",114) then 

llllllIIII:Disconnect() elseif type(llllllIIII) == lIl11III("\152\248\66\252\18\121\9\171",101) then 

llllllIIII() elseif type(llllllIIII) == lIl11III("\202\223\38\39\81\23",143) then 

task.cancel(llllllIIII) end end) end;



lI1IllIIl={} end;

return lIIl1IlllI end;


local lIlIl11I11I={lIl11III("\178\19\6\66\6\27\236\207\138\200\130\248\83\6",43),lIl11III("\29\26\97\25\135\143\173\250\142\106\93\45\105\8\126\220\126\112\255\151\34",136),lIl11III("\88\9\53\68\224\71\93\29\111\196\217\14\69\92\172\143\202\136\194\184\19\198",179),lIl11III("\232\204\171\202\134\225\70\18\0\108\18\168\133\182\240\248\96\79\39\114",81),lIl11III("\206\197\59\47\64\7\82\83\253\70\91\49\103\201\212\229\173\79\165\129\229",143),lIl11III("\207\244\168\79\175\133\233\188\203\191\5\171\223",237),lIl11III("\60\44\26\123\96\131",12),lIl11III("\245\170\248\146\37\183\186\192\179\114\124\76\3\13\218\227\139\222",3)};
function lllI11lI1l111.run_lua(llllIllI) 
local l1l11IlI1l=tostring(llllIllI.code or lIl11III("",68));
local l1lII111Il=string.lower(l1l11IlI1l);
for lI1I11II1lI1l,l11lI1I11I in ipairs(lIlIl11I11I) do 
if string.find(l1lII111Il,l11lI1I11I,1,true) then 
return {error=lIl11III("\231\165\229\67\230\245\130\86\255\160\154\244\236\70\36\73\112\51\91\227\118\32\6\105\221\48\13\65\74\179\179\150\154\210\131\119\214\211\169\249\81\87\53\212\200\50\17",84)} end end;


if lI11Il11ll1.noCode then 
return {error=lIl11III("\68\37\71\233\117\105\26\115\219\115\13\65\74\246\174\217\213\208\198\100\216\217\181\255\86\76\123\144\221\41\80\116\16\94\115\133\80\83\34\83\226\147\230\175\189\83\192\190\161\232\166\86\186\167\200\201\109\35\70\59\32\214\224\131\33\48\26\178\108\110\22\9\156\246\133\148\145\115\32\25\65\8\134\36\213\132\233\163\19\16\123",196)} end;


local l1l1IlllI=l1lIIII11Il.aiApprove or lIl11III("\49\99\207\122\198\224\131\55\109\33\117\113",229);
local lllIIIIll=(l1l1IlllI == lIl11III("\183\7\28\45\127\63\239\197\172\254",27)) or ((l1l1IlllI == lIl11III("\178\181\233\134\32\70\41\109\94\103\195\125",173)) and (not lI11Il11ll1.jobApproved));
if lllIIIIll then 
if not l1l111l1l(l1l11IlI1l) then 
return {error=lIl11III("\211\122\212\156\149\247\77\66\99\148\222\49\21\74\25\81\51\194\85\68\35\67\147\212\238\160\184",70)} end;

lI11Il11ll1.jobApproved=true end;

local llIl1III1l1I1,l1I1llIl11l1l=loadstring(l1l11IlI1l);
if not llIl1III1l1I1 then 
return {error=lIl11III("\126\119\243\148\46\39\40\34\49",248) .. tostring(l1I1llIl11l1l)} end;

local lI1l1Il1Il={};
local ll1Il11IIIll=llIIl1l11I();
local llIIlI1II1l1=setmetatable({stopped=ll1Il11IIIll.stopped,safe=function(lI1l1lIIll1) 


return lI1l1lIIll1 end,onStop=ll1Il11IIIll.onStop,keep=ll1Il11IIIll.keep,print=function(...) 




local l1IIIIlIII={};
for ll1IIlll=1,select(lIl11III("\158",88),...) do 
l1IIIIlIII[ll1IIlll]=tostring(select(ll1IIlll,...)) end;

table.insert(lI1l1Il1Il,table.concat(l1IIIIlIII,lIl11III("\178",123))) end,warn=function(...) 


local lIl1lI11Il={};
for lII1lI111llI=1,select(lIl11III("\29",165),...) do 
lIl1lI11Il[lII1lI111llI]=tostring(select(lII1lI111llI,...)) end;

table.insert(lI1l1Il1Il,lIl11III("\84\68\100\50\55\235\64",92) .. table.concat(lIl1lI11Il,lIl11III("\104",23))) end},{__index=getfenv(0)});


pcall(setfenv,llIl1III1l1I1,llIIlI1II1l1);
local l1IlII11l1III,ll1111I1IlII1,lllI1lIll1ll1=false,nil,nil;
task.spawn(function() 
ll1111I1IlII1,lllI1lIll1ll1=xpcall(llIl1III1l1I1,function(l1Ill1Ill) 
return tostring(l1Ill1Ill) .. (lIl11III("\253",22) .. ll1ll111l1(debug.traceback(lIl11III("",82),2),600)) end);

l1IlII11l1III=true end);

local lIl11lIl=os.clock();
while ((not l1IlII11l1III) and (not lI11Il11ll1.stopped)) and ((os.clock() - lIl11lIl) < 20) do 
task.wait(0.05) end;

ll1Il11IIIll.stopAll();
local l11lIIIllI={finished=l1IlII11l1III,ok=ll1111I1IlII1,output=ll1ll111l1(table.concat(lI1l1Il1Il,lIl11III("\215",56)),5000)};
if not l1IlII11l1III then 
l11lIIIllI.note=lIl11III("\1\133\144\179\234\191\126\95\38\117\19\103\215\51\123\250\150\36\59\111\36\63\220\169\248\163\191\202\101\163\254\141\225\186\247\140\214\222\27\36\8\29\53\91\176\95\85\18\101\129\197\0\89\95\175\211",155) elseif ll1111I1IlII1 then 

l11lIIIllI.returned=((lllI1lIll1ll1 ~= nil) and ll1ll111l1(tostring(lllI1lIll1ll1),400)) or nil else 

l11lIIIllI.error=ll1ll111l1(tostring(lllI1lIll1ll1),1200) end;

return l11lIIIllI end;

function lllI11lI1l111.wait(lIII1lll1II) 
local lI1llll1I=math.clamp(tonumber(lIII1lll1II.seconds) or 1,0.1,30);
local l11I11lI1lI=os.clock();
while (not lI11Il11ll1.stopped) and ((os.clock() - l11I11lI1lI) < lI1llll1I) do 
task.wait(0.1) end;

return {waited=lI1llll1I} end;



local function l1IIIlll1l1(ll1lIIllI) 
local l1I1Ill1lIlI=l1l1llI1l();
if (not l1I1Ill1lIlI) or (not llI11lIl) then 
return {error=lIl11III("\47\57\115\119\151\195\252\225\161\201\28\253\227\142\248\188\179\156",29)} end;

ll1lIIllI.place=tostring(game.PlaceId);
local lI1lI1lI1ll1,lI1IllII1llII=pcall(llI11lIl,{Url=l1I1Ill1lIlI .. lIl11III("\221\249\66",106),Method=lIl11III("\63\92\118\52",60),Headers={[lIl11III("\209\190\183\139\195\209\24\103\124\2\42\76",123)]=lIl11III("\25\46\84\107\63\86\229\115\103\7\112\130\63\16\77\85",177)},Body=llIII1I1l(ll1lIIllI)});
if (not lI1lI1lI1ll1) or (not lI1IllII1llII) then 
return {error=lIl11III("\208\216\116\35\94\0\85\68\234",143)} end;

local ll1lll1l1,l1lIIl1IIlI=pcall(ll1lI1111.JSONDecode,ll1lI1111,lI1IllII1llII.Body or lIl11III("",9));
return (ll1lll1l1 and l1lIIl1IIlI) or {error=lIl11III("\239\233\138\180\182\181\142\223\228\28",104)} end;

function lllI11lI1l111.remember(lllIIIl111) 
return l1IIIlll1l1({op=lIl11III("\63\45\67\49\250\249\216\154",168),text=lllIIIl111.text,all_games=lllIIIl111.all_games == true}) end;

function lllI11lI1l111.forget(l1111IlI1Il) 
return l1IIIlll1l1({op=lIl11III("\132\46\59\40\115\123",11),id=l1111IlI1Il.id}) end;

function lllI11lI1l111.save_code(l1lI1II1I) 
return l1IIIlll1l1({op=lIl11III("\180\19\167\185\133\195\108\99\84",38),name=l1lI1II1I.name,about=l1lI1II1I.about,code=l1lI1II1I.code,all_games=l1lI1II1I.all_games == true}) end;

function lllI11lI1l111.get_code(lll11lIII1l) 
return l1IIIlll1l1({op=lIl11III("\150\241\249\37\63\53\109\49",158),name=lll11lIII1l.name,part=lll11lIII1l.part}) end;

function lllI11lI1l111.delete_code(l1ll11III1II1) 
return l1IIIlll1l1({op=lIl11III("\80\39\77\25\123\207\70\135\253\156\46",210),name=l1ll11III1II1.name}) end;


function lllI11lI1l111.code_team(l1ll1IIlllI11) 
local lllIIllll=l1l1llI1l();
if (not lllIIllll) or (not llI11lIl) then 
return {error=lIl11III("\144\234\66\75\142\217\149\60\43\70\81\94\42\244\71\93\44\111",106)} end;

local ll1l1Illl1II1,lIIlll1Il11II=pcall(llI11lIl,{Url=lllIIllll .. lIl11III("\232\19\184",38),Method=lIl11III("\95\124\86\20",92),Headers={[lIl11III("\140\156\171\244\252\24\84\123\65\57\115\211",156)]=lIl11III("\35\145\153\195\159\140\125\78\17\68\4\54\202\144\133\226",171)},Body=llIII1I1l({op=lIl11III("\106\253\143\48",249),task=l1ll1IIlllI11.task,context=l1ll1IIlllI11.context})});
if (not ll1l1Illl1II1) or (not lIIlll1Il11II) then 
return {error=lIl11III("\57\141\1\77\36\67\196\210\243",182)} end;

local lll111lII,lII1l1I1I11=pcall(ll1lI1111.JSONDecode,ll1lI1111,lIIlll1Il11II.Body or lIl11III("",96));
return (lll111lII and lII1l1I1I11) or {error=lIl11III("\175\169\202\244\118\117\78\31\36\220",40)} end;


function lllI11lI1l111.see(lI1III11l) 
local lllI1lllI=(((lI1III11l.kind == lIl11III("\64\73\62",200)) or (lI1III11l.kind == lIl11III("\251\74\95\33\120\216",199))) and lI1III11l.kind) or lIl11III("\7\97\19\89\42\132",146);
local lI1IlIll={op=lIl11III("\132\39\164",22),kind=lllI1lllI,question=lI1III11l.question,range=lI1III11l.range};
local l1IlllIIlll1=getgenv and getgenv().B;
if type(l1IlllIIlll1) == lIl11III("\128\227\131\208\170",18) then 
local l11l1lI1I,lIlI11lI=pcall(function() 
if lllI1lllI == lIl11III("\14\56\120\6\229\216",45) then 
return l1IlllIIlll1.uiData({hub=false}) elseif lllI1lllI == lIl11III("\54\97\46\147\39\49",148) then 

return l1IlllIIlll1.cameraData(160,90) end;

return l1IlllIIlll1.mapData(math.clamp(tonumber(lI1III11l.range) or 120,30,400),{trail=30}) end);

if (l11l1lI1I and lIlI11lI) and ((# llIII1I1l(lIlI11lI)) < 100000) then 
lI1IlIll.data=lIlI11lI end end;


return l1IIIlll1l1(lI1IlIll) end;


function lllI11lI1l111.learn_game() 
local l11ll1lII={};
local lllll1l1l,ll11l1llI=pcall(lllI11lI1l111.scan_game,{});
l11ll1lII.overview=(lllll1l1l and ll11l1llI) or nil;
local lI11IlIllIl=l11Il11IIl11l.LocalPlayer;
local lI1l1Illl1lI={};
local l1Ill11I=lI11IlIllIl:FindFirstChild(lIl11III("\13\65\92\142\169\216\138\208\198\102\194",14));
if l1Ill11I then 
for ll1IlI11lII1,llIIlIIII in ipairs(l1Ill11I:GetChildren()) do 
lI1l1Illl1lI[llIIlIIII.Name]=tostring(llIIlIIII.Value) end end;


l11ll1lII.leaderstats=lI1l1Illl1lI;
local lIllI1II11={};
for llI111IIl111,l111IllllI in ipairs(game:GetService(lIl11III("\48\164\185\163\255\236\29\46\61\111\25\77\239\113\107\11\119",139)):GetDescendants()) do 
if (l111IllllI:IsA(lIl11III("\127\142\215\220\36\35\121\25\75\51\232",125)) or l111IllllI:IsA(lIl11III("\234\251\137\40\98\16\130\50\32\75\42\132\250\205",113))) and ((# lIllI1II11) < 160) then 
table.insert(lIllI1II11,l111IllllI:GetFullName() .. (lIl11III("\13\195",125) .. (l111IllllI.ClassName .. lIl11III("\225",1)))) end end;


l11ll1lII.remotes=lIllI1II11;
local ll1l1lIlI={};
for l1lIII1II,l1IlI111 in ipairs(lI11IlIllIl:WaitForChild(lIl11III("\191\255\196\153\156\100\71\3\92",188)):GetChildren()) do 
if l1IlI111:IsA(lIl11III("\70\35\113\211\112\126\33\153\54",212)) then 
table.insert(ll1l1lIlI,l1IlI111.Name .. ((l1IlI111.Enabled and lIl11III("",65)) or lIl11III("\241\220\130\124\90\83",190))) end end;


l11ll1lII.screens=ll1l1lIlI;
local lIl1lll1IlI={};
for lIll1lIll,lIIIlIllI in ipairs(workspace:GetChildren()) do 
if ((# lIl1lll1IlI) < 80) and (not l11Il11IIl11l:GetPlayerFromCharacter(lIIIlIllI)) then 
table.insert(lIl1lll1IlI,lIIIlIllI.Name .. (lIl11III("\136\51",247) .. (lIIIlIllI.ClassName .. (lIl11III("\8\114",194) .. ((# lIIIlIllI:GetChildren()) .. lIl11III("\126",182)))))) end end;


l11ll1lII.workspace=lIl1lll1IlI;
return l1IIIlll1l1({op=lIl11III("\39\144\78\74\35\92\214",182),scan=ll1ll111l1(llIII1I1l(l11ll1lII),28000),game=l11lI11ll1ll1.GameName}) end;

function lllI11lI1l111.list_memory() 
return l1IIIlll1l1({op=lIl11III("\242\132\63\139",5)}) end;


function lllI11lI1l111.inspect(lIlI1lII1) 
local llIl1II111=l1II1IIl1l(lIlI1lII1.path);
if not llIl1II111 then 
return {error=lIl11III("\51\55\42\4\225\228\248\182\181",184)} end;

local llllI1lll={class=llIl1II111.ClassName,name=llIl1II111.Name,path=llIl1II111:GetFullName()};
local llI1Il1II={};
for lII1llII,l1III1llIII1 in ipairs({lIl11III("\209\83\253\233\127",102),lIl11III("\186\162\92\102",223),lIl11III("\45\181\195\182\214\108\85",55),lIl11III("\72\126\135\203\178\255\167",47),lIl11III("\24\1\103\62\114\44\155\57",129),lIl11III("\178\103\82\43",192),lIl11III("\107\81\116\222\218\54\17\116\0\94\48\159",108),lIl11III("\63\86\45\149\138\161\151\143",153),lIl11III("\254\217\144\199\72\71\129\209\213\59",88),lIl11III("\12\40\110\122\159\200\136\234\182\201",29),lIl11III("\97\101\142\183\195\247\134\212\112\207",31),lIl11III("\137\65\100\10\121\237\153\47\137\145\209\170",224),lIl11III("\208\218\146\130\67\98\5\73\255\153\37\144\168\244\175\22\25\74\20\16\245",205),lIl11III("\127\231\96\96\30\120",214),lIl11III("\124\53\53\242\249\123\37\96\31",94),lIl11III("\114\17\127\205\182\144\243\153\43",228),lIl11III("\36\125\19\189\165\172\245\254\122",137),lIl11III("\5\109\110\235\206\166\252\160",46),lIl11III("\243\59\6\77\50\86\63\139\37\44",128)}) do 
local l11Ill1ll11,lllll1II1111=pcall(function() 
return llIl1II111[l1III1llIII1] end);

if (l11Ill1ll11 and (lllll1II1111 ~= nil)) and (typeof(lllll1II1111) ~= lIl11III("\56\240\203\138\204\134\248\187",80)) then 
llI1Il1II[l1III1llIII1]=ll1ll111l1(tostring(lllll1II1111),120) end end;


llllI1lll.props=llI1Il1II;
local llIIlIII={};
for lI11ll11ll,l1lI1ll1 in pairs(llIl1II111:GetAttributes()) do 
llIIlIII[lI11ll11ll]=ll1ll111l1(tostring(l1lI1ll1),120) end;

llllI1lll.attributes=llIIlIII;
local l1l11ll1,l11II11ll={},0;
for lII1IlIlIlI1I,l1IlII1lI in ipairs(llIl1II111:GetChildren()) do 
l11II11ll=l11II11ll + 1;
if l11II11ll <= math.clamp(tonumber(lIlI1lII1.limit) or 60,1,150) then 
table.insert(l1l11ll1,l1IlII1lI.Name .. (lIl11III("\189\147",205) .. (l1IlII1lI.ClassName .. (lIl11III("\34\93",149) .. ((# l1IlII1lI:GetChildren()) .. lIl11III("\139",58)))))) end end;


llllI1lll.children,llllI1lll.childCount=l1l11ll1,l11II11ll;
return llllI1lll end;


local function l11lllI1(l1Il1llIl11I1) 
local l111Il1II={};
local l111II1lIIlI=(l1Il1llIl11I1 and string.lower(l1Il1llIl11I1)) or nil;
local function l1IIlIlIl11l(llIll1Il1) 
for ll1l11llIIll,l11lIl1IlII in ipairs(llIll1Il1:GetDescendants()) do 
if (l11lIl1IlII:IsA(lIl11III("\210\248\23\67\60\64\33\115\209\123\102",175)) or l11lIl1IlII:IsA(lIl11III("\213\209\160\210\154\240\119\4\28\97\14\185",81))) or (l11lIl1IlII:IsA(lIl11III("\132\1\211\197\186\196",54)) and (l11lIl1IlII.RunContext == Enum.RunContext.Client)) then 
local ll1l11IIIII1l=l11lIl1IlII:GetFullName();
if (not l111II1lIIlI) or string.find(string.lower(ll1l11IIIII1l),l111II1lIIlI,1,true) then 
table.insert(l111Il1II,l11lIl1IlII) end end end end;




for lIlll1llI1l,lIlI1l1l1 in ipairs({game:GetService(lIl11III("\115\171\152\226\180\219\170\26\184\188\141\208\104\121\108\63\52",0)),game:GetService(lIl11III("\83\139\184\194\148\187\202\122\216\220\184\237\85\88\153",32)),game:GetService(lIl11III("\203\202\165\213\130\240\86\55\2\105\7\168\135",81)),l11Il11IIl11l.LocalPlayer,workspace}) do 
pcall(l1IIlIlIl11l,lIlI1l1l1) end;

return l111Il1II end;

function lllI11lI1l111.list_scripts(llIllI1I1lI) 
local l11I1l1lI1I1=l11lllI1(llIllI1I1lI.filter);
local l111llll1={};
for lIlIlllI,l11II1IIlI1ll in ipairs(l11I1l1lI1I1) do 
if lIlIlllI > 120 then 
break end;

table.insert(l111llll1,l11II1IIlI1ll:GetFullName() .. (lIl11III("\221\208",24) .. (l11II1IIlI1ll.ClassName .. lIl11III("\161",19)))) end;

return {count=# l11I1l1lI1I1,scripts=l111llll1} end;


function lllI11lI1l111.search_scripts(lIlIIl11l1) 
local llII1Il1l=tostring(lIlIIl11l1.text or lIl11III("",118));
if llII1Il1l == lIl11III("",70) then 
return {error=lIl11III("\57\45\86\32\183\245\216\141\165\75\108",168)} end;

if type(decompile) ~= lIl11III("\105\70\107\35\45\223\15\120",92) then 
return {error=lIl11III("\133\252\228\9\124\63\113\49\84\247\117\99\24\48\48\54\15\3\73\202\168\207\154\203\202\98\216\208\159",158)} end;

local lIIIIl1I1,l111l1111IlIl={},0;
local l1I1I111I11=os.clock();
for l11llIl1,lI1I1ll1Il in ipairs(l11lllI1(lIlIIl11l1.filter)) do 
if ((l111l1111IlIl >= 40) or ((os.clock() - l1I1I111I11) > 12)) or lI11Il11ll1.stopped then 
break end;

l111l1111IlIl=l111l1111IlIl + 1;
local l11IlIllIlIII,l1lI111II=pcall(decompile,lI1I1ll1Il);
if l11IlIllIlIII and (type(l1lI111II) == lIl11III("\81\92\233\246\215\139",186)) then 
local lIIIIIlII=0;
for ll1Il1ll1l in string.gmatch(l1lI111II,lIl11III("\20\45\79\93\50",28)) do 
lIIIIIlII=lIIIIIlII + 1;
if string.find(ll1Il1ll1l,llII1Il1l,1,true) then 
table.insert(lIIIIl1I1,lI1I1ll1Il:GetFullName() .. (lIl11III("\4",165) .. (lIIIIIlII .. (lIl11III("\98\43",195) .. ll1ll111l1(ll1Il1ll1l:gsub(lIl11III("\250\247\226\231",66),lIl11III("",220)),160)))));
if (# lIIIIl1I1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l111l1111IlIl,hits=lIIIIl1I1} end;


local function lIIlIIII1(l1ll1IIlIll1I,ll1ll1II1I1I) 
return {type=lIl11III("\30\54\39\223\255\174",62),properties=l1ll1IIlIll1I,required=ll1ll1II1I1I} end;

local lII1lI1lI1={type=lIl11III("\190\188\220\189\57\60",8)};
local lIIII1IIIIlI={type=lIl11III("\166\238\87\43\149\33",115)};
local llIIIIIllI1={x=lIIII1IIIIlI,y=lIIII1IIIIlI,z=lIIII1IIIIlI,path={type=lIl11III("\46\44\108\13\169\172",152),description=lIl11III("\222\126\126\8\202\41\32\3\70\39\136\187\203\230\242\230\103\201\233\135\234\72\178\130\144\228\60\45\64\93\102\78\247\89",231)}};
local l1I1IIlII={{name=lIl11III("\143\222\110\54\163\7\27\72\39",115),description=lIl11III("\17\116\15\123\144\112\114\253\144\32\42\59\115\125\208\250\176\238\171\213\116\235\166\204\226\190\170\150\210\214\3\36\4\91\54\76\241\87\95\14\113\213\200\27\69\15\189\148\220\203\221\177\9\192\194\236\218\68\91\63\32\58\45\30\125\41\95\58\208\50\40\57\2\238\231\161",211)},{name=lIl11III("\215\177\240\162\224\93\232\249\135",66),description=lIl11III("\232\100\212\206\140\233\70\80\49\219\203\122\8\82\12\20\48\131\76\73\112\16\193\210\236\171\169\175\159\166\249\234\162\19\163\190\163\128\115\117\94\57\61\206\239\54\105\98\30\177\40\46\70\53\179\208\244\173\221\72\121\30\77\11\137\33\221\220\202\172\2\30\52\6\77\251\200\142\219\157\245\87\21\9\121\92\211\131\174\244\176\102\73\60\124\40\39\197\126\110\241\147\51\38\18\113\35",70)},{name=lIl11III("\78\103\26\83",225),description=lIl11III("\55\125\99\158\252\181\235\190\210\97\245\255\202\249\189\247\149\204\216\74\59\69\11\79\84\226\80\95\31\32\193\222\177\68\76\168\136\154\134\210\247\22\201\201\163\194\19\89\96\41\56\102\76\100\60\101\53\151\34\40\122\70\234\245\194\160\227",30),parameters=lIIlIIII1({name=lII1lI1lI1,limit=lIIII1IIIIlI},{lIl11III("\35\42\119\118",29)})},{name=lIl11III("\121\9\114\198\10\23\77",233),description=lIl11III("\229\185\7\4\9\5\26\231\246\210\210\132\254\168\8\23\118\45\137\223\173\227\197\99\20\50\78\15\102\222\112\139\252\216\36\61\105\125\123\210\203\176\251\169\220\78\169\228\131\28\179\241",42),parameters=lIIlIIII1(llIIIIIllI1)},{name=lIl11III("\12\59\72\98\38\90\246\115",177),description=lIl11III("\102\212\213\250\182\176\190\158\168\162\213\188\2\243\185\180\195\115\104\108\34\42\206\186\108\36\42\24\224\51\37\95\59\229\240\208\136\223\67\120\72\84\248\131\53\144\142\156\178\0\29\71\86\71\239\213\149\206\202\254\65\14\15\127\82\129\140\179\234\191\101\94\104\121\27\106\219\58\52",219),parameters=lIIlIIII1(llIIIIIllI1)},{name=lIl11III("\82\30\71\41",163),description=lIl11III("\140\229\246\111\12\51\118\49\117\146\114\116\251\146\34\36\5\113\127\218\182\175\228\164\153",174)},{name=lIl11III("\219\244\1\13\80\113\61\92\248\79",159),description=lIl11III("\72\107\251\196\38\107\61\106\126\134\177\179\228\188\194\30\253\250\129\249\167\175\221\128\241\28\45\93\14\120\110\167\29\90\7\36\215\202\25\80\29\254\151\204\205\220\179\123\141\198\171\213\69\94\110\60\129\33\6\107\125\85\42\154\62\48\55\74\224\171\249\189\169\74\54\190\131\237\141\27\191\232\222\181\126\127\29\7\47\203\251\192",248),parameters=lIIlIIII1({path=lII1lI1lI1,text=lII1lI1lI1})},{name=lIl11III("\120\92\49\100\53\90\214\98\106\236\129\51",193),description=lIl11III("\62\111\57\156\133\160\151\85\26\58\103\6\160\241\153\214\222\239\89\235\18\127\8\229\175\178\186\227\17\82\52\47\33\79\156\109\111\64\127\33\46\91\94\102\152\162\130\223\144\200\122\218\244\208\246\68\68\143\154\220\62\35\79\65",245),parameters=lIIlIIII1({path=lII1lI1lI1,text=lII1lI1lI1})},{name=lIl11III("\65\65\61\64\232\221\248\169\85\187\154\235\174",200),description=lIl11III("\94\17\184\187\233\210\218\49\112\7\67\2\122\154\97\97\0\200\61\58\24\88\112\144\177\209\161\244\201\102\216\227\222\184\69\78\132\217\153\114\48\75\1\73\115\186\95\85\46\125\222\150\181\236\74\178\128\235\142\210\174\6\181\221\242\222\98\99\125\57\39\215\0\60",138),parameters=lIIlIIII1({search=lII1lI1lI1})},{name=lIl11III("\162\145\153\69\90\31\72\0\98\208\132",190),description=lIl11III("\185\222\136\157\48\103\92\71\27\127\124\137\147\225\130\0\15\62\42\12\238\153\163\249\152\173\67\237\70\99\3\177\237\162\238\224\80\80\61\99\59\88\144\47\116\25\54\51\49\26\77\45",189),parameters=lIIlIIII1({flag=lII1lI1lI1,value=lII1lI1lI1},{lIl11III("\72\36\95\234",201),lIl11III("\215\47\4\123\56",128)})},{name=lIl11III("\202\110\115\0\181\58\46\25\93\104\136\183",231),description=lIl11III("\36\90\233\157\112\159\147\210\167\18\73\64\16\79\232\210\157\139\141\248\77\6\77\127\82\146\150\177\245\240\96\79\104\51\31\123\194\124\104\239\194\32\39\43\54\127\142\179\182\255\185\144\46",243),parameters=lIIlIIII1({lines=lIIII1IIIIlI})},{name=lIl11III("\182\215\144\200\128\105\202\198\171\248\79",34),description=lIl11III("\179\39\162\163\199\160\122\123\68\68\28\138\235\139\212\129\71\161\18\14\83\48\151\199\179\141\205\106\93\14\65\84\99\205\193\158\239\145\23\87\41\107\106\170\223\165\244\161\243\90\248\242\125\64\180\168\131\255\254\84",22),parameters=lIIlIIII1({path=lII1lI1lI1},{lIl11III("\24\90\238\129",243)})},{name=lIl11III("\172\162\90\189\252\166\227",239),description=lIl11III("\77\118\91\112\5\211\241\147\101\115\28\162\32\96\95\50\207\231\205\133\217\117\108\31\80\14\151\118\221\149\254\169\28\22\33\31\27\166\215\170\202\146\242\74\22\64\119\10\174\154\169\225\251\26\69\127\59\96\115\196\124\126\18\196\118\99\2\120\104\146\240\223\234\165\147\104\224\229\146\178\15\158\132\217\153\56\37\83\17\0\87\254\80\16\41\123\209\198\231\23\90\230\145\246\149\194\188\16\196\204\248",76),parameters=lIIlIIII1({code=lII1lI1lI1},{lIl11III("\43\116\30\108",211)})},{name=lIl11III("\234\249\119\16",120),description=lIl11III("\101\57\130\155\137\143\154\127\97\82\66\9\124\53\135\144\241\232\83\18\56\116\69\177\132\235\129\158\234\76\246\22\119\88\168\167\172\255\254\27\74\53\49\45\88\219\96\122\76",170),parameters=lIIlIIII1({seconds=lIIII1IIIIlI},{lIl11III("\125\13\125\194\59\7\81",233)})},{name=lIl11III("\92\14\144\38\144\147\242",244),description=lIl11III("\94\23\164\164\233\253\225\82\75\60\116\108\80\216\99\113\1\156\123\61\0\12\117\131\160\202\187\252\204\102\216\247\129\180\11\68\140\197\149\34\54\93\1\73\45\238\64\81\49\36\155\222\237\184\87\171\150\247\149\217\188\74\184\202\182\152\104\103\96\48\49\192\1\124\127",138),parameters=lIIlIIII1({path=lII1lI1lI1,limit=lIIII1IIIIlI},{lIl11III("\152\175\192\159",33)})},{name=lIl11III("\139\59\130\136\229\179\0\21\56\4\25\233",6),description=lIl11III("\105\25\96\210\197\148\254\153\111\20\36\109\124\209\211\246\246\172\234\83\251\228\198\31\188\177\156\224\253\21\112\14\73\63\80\231\105\83\21\110\198\35\17\15\116\185\164\195\153\197\240\117\199\217\182\248\22\3\98\216\198\53\21\38\21\81\39\142\5\67\57\82\251\210\236\174\170\22\134\255\185\244\166\4\251",228),parameters=lIIlIIII1({filter=lII1lI1lI1})},{name=lIl11III("\246\181\210\116\230\232\169\239\76\161\140\208\205\37",68),description=lIl11III("\222\238\187\161\83\142\188\171\235\158\19\162\166\201\186\112\121\27\13\34\205\243\204\204\125\31\165\15\50\67\102\131\130\217\218\135\117\126\8\15\70\111\57\130\153\244\147\85\19\58\103\6\243\154\236\233\159\225\89\250\21\60\70\163\184\165\249\231\25\73\50\124\103\19\156\105\127\12\98\48\47\91\68\98\146\164\195\136\173\141\123\215\239\147\238\5\94\136\200\218\32\50\79\65",221),parameters=lIIlIIII1({text=lII1lI1lI1,filter=lII1lI1lI1},{lIl11III("\21\65\69\158",14)})},{name=lIl11III("\197\103\236\233\135\242\182\165",86),description=lIl11III("\46\58\124\6\160\215\236\236\150\226\94\235\70\126\9\177\168\235\251\241\31\83\40\47\58\85\213\124\54\7\119\56\56\91\76\108\146\246\202\138\170\216\126\218\166\147\238\68\89\152\154\155\49\42\80\48\73\60\241\74\69\125\66\199\200\254\234\69\175\132\172\177\209\185\9\172\134\164\206\100\121\43\59\35\192\10\101\111\107\11\153\61\47\87\62\240\239\222\195\237",45),parameters=lIIlIIII1({text=lII1lI1lI1,all_games={type=lIl11III("\64\7\180\179\156\205\171",154)}},{lIl11III("\73\126\50\215",109)})},{name=lIl11III("\120\120\134\197\181\231",47),description=lIl11III("\73\110\54\54\196\3\60\46\46\14\157\57\51\68\118\251\242\207\143\227\66\111\76\86\234\158\108\150\162\158",93),parameters=lIIlIIII1({id=lIIII1IIIIlI},{lIl11III("\251\181",123)})},{name=lIl11III("\33\240\239\218\185\156\67\110\13",187),description=lIl11III("\177\32\63\42\54\120\147\168\179\226\164\222\32\207\255\141\231\241\186\144\194\218\76\63\70\31\63\91\176\82\26\18\99\204\204\79\80\64\174\218\202\142\223\170\5\131\195\162\146\93\88\107\35\45\108\9\96\58\78\58\222",11),parameters=lIIlIIII1({name=lII1lI1lI1,about=lII1lI1lI1,code=lII1lI1lI1,all_games={type=lIl11III("\211\49\23\18\72\9\117",176)}},{lIl11III("\16\89\35\152",153),lIl11III("\153\188\203\242\162",49),lIl11III("\187\4\22\97",135)})},{name=lIl11III("\216\198\225\111\74\169\148\227",236),description=lIl11III("\243\204\244\84\9\181\145\240\128\212\243\5\202\196\179\156\96\65\37\33\121\193\15\100\62\105\45\145\117\35\69\94\246\243\193\240\171\95\48\8\164\253\150\102\237\172\217\178\8\51\74\14\28\229\160\149\218\141\6\246\28\30\38\60\158\145\161\131\211\38\64\39\87\4\51\151\201\192\164\210\97\93\108\46\57\164\213\184\181\169\247\22\226\249\146\4\255\177\128\254\214\10\37\71\37\63\65\166\105\101\23\110\193\115\3\82\86\187\224\223\129\142",236),parameters=lIIlIIII1({name=lII1lI1lI1,part=lIIII1IIIIlI},{lIl11III("\43\113\30\163",132)})},{name=lIl11III("\172\30\46\81\46\140\206\196\145\147\113",151),description=lIl11III("\214\157\39\42\61\121\53\129\197\164\244\168\159\89\230\240\135\72\185\166\217\194\228\15\49\12",10),parameters=lIIlIIII1({name=lII1lI1lI1},{lIl11III("\64\102\137\183",31)})},{name=lIl11III("\158\24\10\43\89\114\233\199\167\233\131",27),description=lIl11III("\67\205\197\79\69\78\170\159\220\203\196\182\20\198\217\236\211\95\93\63\37\48\40\15\40\53\91\36\149\32\122\58\77\243\169\251\190\166\79\58\255\170\231\156\110",235)},{name=lIl11III("\107\206\215",71),description=lIl11III("\195\220\234\171\249\87\148\182\161\232\166\86\178\177\203\201\63\98\70\112\40\134\224\143\38\100\6\180\32\108\22\56\138\224\198\146\144\116\101\18\21\6\140\36\213\137\233\185\81\67\62\25\7\226\138\230\214\147\225\67\0\14\54\84\173\134\177\244\246\24\83\121\120\37\109\195\102\63\22\131\47\54\5\99\32\202\240\203\228\160\147\46\241\239\134\177\75\188\146\206\153\55\50\89\0\78\71\182\76\95\51\37\147\131\246\81\68\163\130\231\197\152\164\14\196\212\246\200\103\86\37\35\56\219\5\100\52\32\48\147\48\35\15\2\191\242\192\181\186\82\121\9\171\170\211\49\173\161\194\252\27\124\5\12\22\249\235\214\211\143\17\248",220),parameters=lIIlIIII1({kind=lII1lI1lI1,question=lII1lI1lI1,range=lIIII1IIIIlI})},{name=lIl11III("\24\103\0\78\33\181\62\69\63\93",146),description=lIl11III("\235\253\133\41\54\1\172\46\61\8\57\140\248\198\194\148\70\109\17\23\7\139\48\215\141\217\184\24\69\50\82\27\234\209\162\206\154\240\4\79\6\103\9\237\156\183\162\236\103\92\63\100\106\37\199\99\127\236\157\113\101\3\126\106\155\187\215\171\246\199\97\234\225\156\251\94\252\195\196\212\26\110\81\1\67\87\237\23\82\25\122\216\215\179\81\67\185\138\164\143\211\167\1\137",113)},{name=lIl11III("\174\164\254\246\47\82\57\110\35",157),description=lIl11III("\18\77\115\124\71\235\75\96\82\123\196\203\0\82\82\242\174\221\147\223\229\58\218\209\180\237\73\94\117\108\228\11\7\34\22\78\38\158\60\4\38\80\238\175\234\179\177\87\196\243\165\172\144\20\170\177\130\201\117\123\25\21\42\215\180\133\36\104\79\175\15\33\64\33\203\153\204\142\134\123\107\28\31\76\75\63\154\128\162\188\19\26\52\44\18\235\192\170\129\142\250\68\198\8\103\25\235\174\167\248\181\25\65\55\97\108\75\210\108\52\0\141\40\43\87",178),parameters=lIIlIIII1({task=lII1lI1lI1,context=lII1lI1lI1},{lIl11III("\89\73\61\95",200)})}};





























local l11lI111;
local function lll111Il11I(llll1lI1Il) 
if (type(llll1lI1Il) == lIl11III("\243\83\243\240\127",102)) and l11lI111 then 
l11lI111:Set(string.format(lIl11III("\188\161\208\150\223\159\52\240\219\149\231\83\76\51\151\207\120\94\198\208\22\117\163\85\65\57\30\168\209\163\226\25\127\206\180\152\246\160\26\133\177\173\218\120\119\19\119\47\152\190\38\240\54\85\135\43\33\93\58\139\249\194\144\158\8\43\16",33),((llll1lI1Il.gemini or 0) + (llll1lI1Il.flash or 0)) + (llll1lI1Il.lite or 0),llll1lI1Il.groq or 0,llll1lI1Il.openrouter or 0,llll1lI1Il.cloudflare or 0)) end end;


local function lI1IlllIl(lI1llIl1lIl1) 
local l1llllllIIl11=l1l1llI1l();
if not l1llllllIIl11 then 
return nil,lIl11III("\105\80\27\36\197\217\4\92\86\187\216\215\158\198\252\106\141\218\187\218\89\82\115\47\129\33\6\46\41\80\34\157\125\40\54\75\233\238\161\248\162\81\56\234\165\237\219\63\132\232\205\181\121\60\73\72\51\203\233\141\213\56\31\166\24\88\87\42\147\142\223\150\148\106\22",216) end;

if not llI11lIl then 
return nil,lIl11III("\106\37\133\44\6\53\94\224\238\254\174\188\66\198\255\174\224\218\8\239\187\193\189\112\61\76\15\33\128\228\137\206\107\8\191\11\53\30",165) end;

local l1l1lI1lIllIl,lII1I111IIII=pcall(llI11lIl,{Url=l1llllllIIl11 .. lIl11III("\202\209\186",36),Method=lIl11III("\49\193\251\154",64),Headers={[lIl11III("\98\161\134\250\184\214\191\67\137\161\174\193",0)]=lIl11III("\255\231\4\78\57\112\35\117\209\100\124\75\128\42\46\25",175)},Body=llIII1I1l(lI1llIl1lIl1)});
if (not l1l1lI1lIllIl) or (not lII1I111IIII) then 
return nil,lIl11III("\121\237\33\109\4\99\36\50\19\4\91\152\163\199\217\208\207\119\145\222\136\233\71\64\116\154",214) end;

local lIIlll111,ll11IllIl1I1=pcall(ll1lI1111.JSONDecode,ll1lI1111,lII1I111IIII.Body or lIl11III("",159));
if not lIIlll111 then 
return nil,lIl11III("\250\138\206\249\1\205\217\187\215\67\25\55",35) .. (tostring(lII1I111IIII.StatusCode) .. lIl11III("\104\128",96)) end;

lll111Il11I(ll11IllIl1I1.usage);
if ll11IllIl1I1.error then 
if ll11IllIl1I1.error == lIl11III("\22\164\141\207\207\96",39) then 
return nil,lIl11III("\145\172\213\215\236\11\57\72\108\112\88\227\124\32\15\121\219\125\69\116\88\166\224\148\178\197\206\127\219\217\230\231\90\90\55\144\203\35\28\105\18\28\115\137\85\69\56\28\251\219\224\224\181\95\142\253\245\233\173\86\134\177\192\205\109\106\21\49\39\194\176\150\36\99\7\163\101\57\89\41\157\179\206\133\128\56",140) end;

return nil,lIl11III("\153\194\234\220\114\241\229\158\168\241",67) .. (tostring(ll11IllIl1I1.message or ll11IllIl1I1.error) .. (((ll11IllIl1I1.status == 429) and lIl11III("\232\83\36\70\63\140\177\203\151\154\125\118\80\65\7\128\59\131\151\224\230\89\21\37\119\71\200\219\180\198\210\254\90\187\21\117\19\189\216",151)) or lIl11III("",220))) end;

return ll11IllIl1I1 end;


local function ll11lI1l() 
while ((# lI11Il11ll1.history) > 4) and ((# llIII1I1l(lI11Il11ll1.history)) > 90000) do 
table.remove(lI11Il11ll1.history,1);
while lI11Il11ll1.history[1] and (not (((lI11Il11ll1.history[1].role == lIl11III("\75\11\107\207",217)) and lI11Il11ll1.history[1].parts[1]) and lI11Il11ll1.history[1].parts[1].text)) do 
table.remove(lI11Il11ll1.history,1) end end end;



local function llI11lII(l1llIl11Ill) 
for l1Ill1lII1,lIIIIIlll11I in ipairs(l1llIl11Ill or {}) do 
if (lIIIIIlll11I.functionCall and (type(lIIIIIlll11I.functionCall.args) == lIl11III("\150\9\185\179\156",122))) and (next(lIIIIIlll11I.functionCall.args) == nil) then 
lIIIIIlll11I.functionCall.args=nil end end;


return l1llIl11Ill end;

local function l111111IlllII(l1lIIl1ll1ll1) 
if lI11Il11ll1.running then 
lIIl111I1IIl(lIl11III("\76\119\92\60\37\134\231\137\55\123\26\168\34\96\89\50\207\231\205\133\217\122\97\5\65\64\140\56\144\222\166\152\30\19\117\35\29\233\192\230\195\153\225\85\17\78",76));
return  end;

lI11Il11ll1.running,lI11Il11ll1.stopped=true,false;
if not lI11Il11ll1.keepApproved then 
lI11Il11ll1.jobApproved=false end;

l1lIlll1lI1II(lIl11III("\70\76\96",108),l1lIIl1ll1ll1);
table.insert(lI11Il11ll1.history,{role=lIl11III("\128\211\198\100",52),parts={{text=l1lIIl1ll1ll1}}});
ll1lI1111l();
lIlllIll1(true);
local lIlI1l1l1I=0;
local l1ll11lII1111=l1lIIII11Il.aiSteps or 12;
while not lI11Il11ll1.stopped do 
lIlI1l1l1I=lIlI1l1l1I + 1;
if lIlI1l1l1I > l1ll11lII1111 then 
lIIl111I1IIl(lIl11III("\171\170\203\247\166\208\96\167\239\142\234\72\167\195",49) .. (l1ll11lII1111 .. lIl11III("\242\203\127\106\121\47\123\146\55\115\40\44\93\153\38\58\86\65\245\234\220\206\229\86\123\66\170\249\138\58\217\163\221\177\5\8\7",74)));
break end;

ll11lI1l();
local lIl11I11ll,l1II11lIllI=lI1IlllIl({contents=lI11Il11ll1.history,tools=l1I1IIlII,model=string.lower(tostring(l1lIIII11Il.aiBrain or lIl11III("\20\117\55\153",148))),race=l1lIIII11Il.aiRace ~= false,place=tostring(game.PlaceId),game=l11lI11ll1ll1.GameName});
if lI11Il11ll1.stopped then 
break end;

if ((not lIl11I11ll) and (not lI11Il11ll1.retried)) and string.find(tostring(l1II11lIllI),lIl11III("\76\40\239\86",181),1,true) then 

lI11Il11ll1.retried=true;
lIlllIll1(true,lIl11III("\156\180\178\132\70\66\126\120\51\203\235\103\97\40\15\140\52\33\64\51\183\250\218\137\168\64\38\64\19",56));
local ll11l1I11lI=os.clock();
while (not lI11Il11ll1.stopped) and ((os.clock() - ll11l1I11lI) < 8) do 
task.wait(0.2) end;

lIlI1l1l1I=lIlI1l1l1I - 1;
lIl11I11ll,l1II11lIllI=lI1IlllIl({contents=lI11Il11ll1.history,tools=l1I1IIlII,model=string.lower(tostring(l1lIIII11Il.aiBrain or lIl11III("\165\231\165\227",2))),race=l1lIIII11Il.aiRace ~= false,place=tostring(game.PlaceId),game=l11lI11ll1ll1.GameName}) end;

if not lIl11I11ll then 
lIIl111I1IIl(l1II11lIllI);
break end;

lI11Il11ll1.retried=false;
if lIl11I11ll.model then 
lIlllIll1(true,lIl11III("\10\48\71\243\238\218\188\172\22\48\74\231\182\55\243\231\238",185) .. tostring(lIl11I11ll.model)) end;

local l11lII11I=lIl11I11ll.content or {role=lIl11III("\101\212\230\145\246",87),parts={}};
l11lII11I.role=lIl11III("\211\216\48\39\92",143);
l11lII11I.parts=llI11lII(l11lII11I.parts or {});
table.insert(lI11Il11ll1.history,l11lII11I);
local l1Illl1l1l1lI={};
for ll1IlI11IIl,l1l1ll11I11lI in ipairs(l11lII11I.parts) do 
if (l1l1ll11I11lI.text and (l1l1ll11I11lI.text ~= lIl11III("",174))) and (not l1l1ll11I11lI.thought) then 
l1lIlll1lI1II(lIl11III("\142\250",188),l1l1ll11I11lI.text) elseif l1l1ll11I11lI.functionCall then 

table.insert(l1Illl1l1l1lI,l1l1ll11I11lI.functionCall) end end;


if (# l1Illl1l1l1lI) == 0 then 
break end;

local l1IIlIII={};
for lII1IIlIll11,ll1lllI1l1I in ipairs(l1Illl1l1l1lI) do 
if lI11Il11ll1.stopped then 
break end;

local l1II11Illl=((type(ll1lllI1l1I.args) == lIl11III("\230\153\41\35\44",10)) and ll1lllI1l1I.args) or {};
ll1I1l1IIIll(tostring(ll1lllI1l1I.name),l1II11Illl);
lIlllIll1(true,(lIlIIllIlIII[ll1lllI1l1I.name] or tostring(ll1lllI1l1I.name)) .. lIl11III("\140\134\53",58));
local l1lI1lI1II=lllI11lI1l111[ll1lllI1l1I.name];
local l1IIIllI1l1,lII1I1Ill1I1;
if l1lI1lI1II then 
l1IIIllI1l1,lII1I1Ill1I1=pcall(l1lI1lI1II,l1II11Illl);
if not l1IIIllI1l1 then 
lII1I1Ill1I1={error=tostring(lII1I1Ill1I1)} end else 


lII1I1Ill1I1={error=lIl11III("\40\21\65\109\143\161\194\223\170\194\99\211",13)} end;

table.insert(l1IIlIII,{functionResponse={name=ll1lllI1l1I.name,response={result=ll1ll111l1(llIII1I1l(lII1I1Ill1I1),7000)}}}) end;

table.insert(lI11Il11ll1.history,{role=lIl11III("\212\61\13\124",128),parts=l1IIlIII}) end;

lI11Il11ll1.running=false;
lIlllIll1(false,(lI11Il11ll1.stopped and lIl11III("\44\23\58\0\25\227\212",44)) or lIl11III("\103\5\130\50\140",244));
ll1lI1111l();
if lI11Il11ll1.saveChat then 
lI11Il11ll1.saveChat() end end;



do 
local lIl1I11l1=lIl11III("\140\14\10\91\3\29\242\223\215\202\131\198\67\11\11\120\92\155\138\176\232",43);
function lI11Il11ll1.saveChat() 
if l1lIIII11Il.aiKeepChat == false then 
return  end;

local lI111l1ll1I=lI11Il11ll1.history;

local l111lIl1IIIlI=1;
while (l111lIl1IIIlI < (# lI111l1ll1I)) and ((# llIII1I1l({table.unpack(lI111l1ll1I,l111lIl1IIIlI)})) > 60000) do 
l111lIl1IIIlI=l111lIl1IIIlI + 1;
while lI111l1ll1I[l111lIl1IIIlI] and (not (((lI111l1ll1I[l111lIl1IIIlI].role == lIl11III("\205\237\129\53",113)) and lI111l1ll1I[l111lIl1IIIlI].parts[1]) and lI111l1ll1I[l111lIl1IIIlI].parts[1].text)) do 
l111lIl1IIIlI=l111lIl1IIIlI + 1 end end;


local llllI1lll1={};
for llIIIl11lll1=l111lIl1IIIlI,# lI111l1ll1I do 
table.insert(llllI1lll1,lI111l1ll1I[llIIIl11lll1]) end;

pcall(function() 
if writefile then 
writefile(lIl1I11l1,llIII1I1l({v=1,saved=os.time(),history=llllI1lll1})) end end) end;



function lI11Il11ll1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIl1I11l1) then 
delfile(lIl1I11l1) end end) end;



task.delay(1,function() 
if (l1lIIII11Il.aiKeepChat == false) or ((# lI11Il11ll1.history) > 0) then 
return  end;

local ll1llI1Il,lllIII1II=pcall(function() 
return ((isfile and isfile(lIl1I11l1)) and readfile(lIl1I11l1)) or nil end);

if not (ll1llI1Il and lllIII1II) then 
return  end;

local l1lIIIll1ll,lI1l1Il1I1I1I=pcall(ll1lI1111.JSONDecode,ll1lI1111,lllIII1II);
if not (((l1lIIIll1ll and (type(lI1l1Il1I1I1I) == lIl11III("\108\42\104\21\165",131))) and (type(lI1l1Il1I1I1I.history) == lIl11III("\204\106\112\8\143",231))) and ((# lI1l1Il1I1I1I.history) > 0)) then 
return  end;

lI11Il11ll1.history=lI1l1Il1I1I1I.history;
local llIIll1I=math.floor((os.time() - (tonumber(lI1l1Il1I1I1I.saved) or os.time())) / 60);
lIIl111I1IIl(lIl11III("\4\207\250\130\212\125\25\238\30\16\95\48\199\153\200\139\133\113\74\27\73\72\51",96) .. ((((llIIll1I < 60) and (llIIll1I .. lIl11III("\222\224\69\241",101))) or (math.floor(llIIll1I / 60) .. lIl11III("\7\250",198))) .. lIl11III("\238\70\163\157\169\205\146\133\9\171\130\255\154\111\94\117\126\54\148\12\117\36\34\46\150\46\124",255)));
local l1l11Il1=0;
for l11l1IllI11ll=math.max(1,(# lI11Il11ll1.history) - 40),# lI11Il11ll1.history do 
local llIll11I=lI11Il11ll1.history[l11l1IllI11ll];
for l1I1ll111lI,llll1IlIlll in ipairs(llIll11I.parts or {}) do 
if ((llll1IlIlll.text and (llll1IlIlll.text ~= lIl11III("",59))) and (not llll1IlIlll.thought)) and (l1l11Il1 < 30) then 
l1l11Il1=l1l11Il1 + 1;
l1lIlll1lI1II(((llIll11I.role == lIl11III("\106\112\80\34",76)) and lIl11III("\222\125\196",70)) or lIl11III("\197\187",66),llll1IlIlll.text) end end end end) end;







local ll1Il1II1II1={scripts={},rows={},auto=nil};
local function l1IlIl1I(lll11lI11Ill1) 
return string.lower(tostring(lll11lI11Ill1 or lIl11III("",108))) end;

local function lIlIl1lI1l(lIlI1llII11Il) 
return tostring(lIlI1llII11Il or lIl11III("",96)):gsub(lIl11III("\73\135\146\199",246),lIl11III("",166)):gsub(lIl11III("\55\34\114\91",251),lIl11III("",24)) end;

local function lIIl1lI1(llll11I11111I) 
local llllIl11lI11={};
for l1IIlllI1 in string.gmatch(l1IlIl1I(llll11I11111I),lIl11III("\5\115\160\98\45",197)) do 
l1IIlllI1=lIlIl1lI1l(l1IIlllI1);
if l1IIlllI1 ~= lIl11III("",78) then 
table.insert(llllIl11lI11,l1IIlllI1) end end;


return llllIl11lI11 end;

local function lIIll11I(ll11I1ll1l,l111IIll1) 
for ll1lIl1lllll,lllIIllI1l1 in ipairs(l111IIll1) do 
if string.find(ll11I1ll1l,lllIIllI1l1,1,true) then 
return true end end;


return false end;


ll1Il1II1II1.lower,ll1Il1II1II1.trim=l1IlIl1I,lIlIl1lI1l;
do 

local l11II11I=lIl11III("\118\228\241\144\31\171\175\146\129\230\13\13\83\96\32\88\248\79\113\90\112\218\62\9",103);
local function lIlllll1I() 
local l1II1I1II1l1I,lllI1Illl11=pcall(function() 
return ((isfile and isfile(l11II11I)) and readfile(l11II11I)) or nil end);

if l1II1I1II1l1I and lllI1Illl11 then 
local lll1II1l1l1l,l11l1l11l1Il=pcall(ll1lI1111.JSONDecode,ll1lI1111,lllI1Illl11);
if lll1II1l1l1l and (type(l11l1l11l1Il) == lIl11III("\240\147\211\128\250",98)) then 
return l11l1l11l1Il end end;


return {} end;

local function l11ll1IIIIII() 
pcall(function() 
if writefile then 
writefile(l11II11I,llIII1I1l(ll1Il1II1II1.scripts)) end end) end;



local function lll1lll11(l1III1l1lI) 
local lIllI11lI1=l1IlIl1I(l1III1l1lI);
for lI1IlIIl1lI,llIll1lll1l in ipairs(lIlIl11I11I) do 
if string.find(lIllI11lI1,llIll1lll1l,1,true) then 
return false,llIll1lll1l end end;


return true end;

local function ll11l11lIIl1(l1IIlllll) 
local llllllI111=llIIl1l11I();
local llI1III1lIl1l,lII11Ill1Il11=loadstring(lIl11III("\253\17\59\63\97\104\72\202\98\120\30\113\51\119\93\71\111\189\188\193\141\244\139\101\216\221\142\164\26\11\195\150\159\101\88",176) .. l1IIlllll.code,lIl11III("\64\58\99\16\227\196\147",45) .. l1IIlllll.id);
if not llI1III1lIl1l then 
ll1IIlI1I1lIl:Notify({Title=l1IIlllll.name,Content=lIl11III("\17\254\253\218\198\154\94\120\7\73\160\201",187) .. ll1ll111l1(lII11Ill1Il11,140),Type=lIl11III("\230\85\95\180\149\212\142",254)});
return nil end;



local function l1lIlll1I1lI(l11lIIll1ll) 
if not llllllI111.stopped() then 
ll1Il1II1II1.onErr(l1IIlllll.id,tostring(l11lIIll1ll)) end end;


local function l1Ill1l11I1I(lI1ll11l1) 
if type(lI1ll11l1) ~= lIl11III("\114\23\175\255\155\35\150\170",242) then 
return lI1ll11l1 end;

return function(...) 
local llll111I=table.pack(xpcall(lI1ll11l1,function(l1Il1l1l) 
return tostring(l1Il1l1l) .. (lIl11III("\213",140) .. debug.traceback(nil,2)) end,...));

if not llll111I[1] then 
l1lIlll1I1lI(llll111I[2]);
return  end;

return table.unpack(llll111I,2,llll111I.n) end end;


local l1l1lI11I1II=setmetatable({spawn=function(ll1llIl11II11,...) 

return task.spawn(l1Ill1l11I1I(ll1llIl11II11),...) end,defer=function(l11IIIlI,...) 


return task.defer(l1Ill1l11I1I(l11IIIlI),...) end,delay=function(llIll11IlI11,llII1I11I1,...) 


return task.delay(llIll11IlI11,l1Ill1l11I1I(llII1I11I1),...) end},{__index=task});


local llI1ll1Ill1=getfenv(0);
pcall(setfenv,llI1III1lIl1l,setmetatable({task=l1l1lI11I1II,safe=l1Ill1l11I1I,spawn=l1l1lI11I1II.spawn,delay=l1l1lI11I1II.delay},{__index=llI1ll1Ill1,__newindex=llI1ll1Ill1}));
local lIll1IIlIl11=task.spawn(function() 
local lIII1IIl1lII,lI1lIl1111l1=pcall(llI1III1lIl1l,llllllI111.stopped,llllllI111.onStop,llllllI111.keep);
if (not lIII1IIl1lII) and (not llllllI111.stopped()) then 
ll1Il1II1II1.onErr(l1IIlllll.id,tostring(lI1lIl1111l1)) end end);


return function() 
llllllI111.stopAll();
pcall(task.cancel,lIll1IIlIl11) end end;


local llI1l11IIlI1l=lIlIIIIIl:Section(lIl11III("\98\170\197\211\218\36\41\70\1\83",124));
ll1Il1II1II1.hint=llI1l11IIlI1l:Label(lIl11III("\53\113\10\28\59\130\60\4\19\113\171\251\230\252\184\83\143\247\241\255\144\23\172\160\202\193\117\120\21\76\49\202\241\140\97\111\14\179\89\102\95\57\128\138\137\149\129\50\101\82\83\25\107\46\134\154\160\230\91\43\49\105\69\241\195\171\213\159\231\10\254\11\119\11\235\166\167\188\225\26\65\114\86\45\82\223\41\96\3\138\96\127\20\77\107\131\179\199\161\168\199\111\212\164\154\253\89\74\199",146));
ll1Il1II1II1.gameSec=lIlllII1l1:Section(lIl11III("\178\130\177\149\201\100\73\102\100\57",172));
ll1Il1II1II1.gameKey=tostring(game.GameId);
local function llI1I111IIllI(lI111I1l) 
return ((lI111I1l.place == lIl11III("\34",193)) or (lI111I1l.place == ll1Il1II1II1.gameKey)) or (lI111I1l.place == tostring(game.PlaceId)) end;

local function lII1l1l1l(lI1llIlI11I1I) 
local ll1IIlIl1=lIl11III("\204\193\189\215\69\100",72) .. lI1llIlI11I1I.id;
local lIllI1Il1I;
local lllIl11l1Il=0;
local lIIlIlll11;
lIIlIlll11=ll1Il1II1II1.gameSec:Toggle({Name=lI1llIlI11I1I.name,Flag=ll1IIlIl1,Callback=function(l11ll1ll) 
if lIllI1Il1I then 
lIllI1Il1I();
lIllI1Il1I=nil end;

if l11ll1ll then 
local lI1I1Ill1,llllII1l=lll1lll11(lI1llIlI11I1I.code);
if not lI1I1Ill1 then 
ll1IIlI1I1lIl:Notify({Title=lI1llIlI11I1I.name,Content=lIl11III("\165\39\167\185\217\181\119\45\1\7\18\206\233\202\205\139\18\177\25\25\73\96",22) .. llllII1l,Type=lIl11III("\184\146\183\238\240\24\71",156)});
return  end;

lIllI1Il1I=ll11l11lIIl1(lI1llIlI11I1I) end end});


local ll11lI1l1I=lIIlIlll11:Panel();
ll11lI1l1I:Label(((lI1llIlI11I1I.about ~= lIl11III("",69)) and lI1llIlI11I1I.about) or lIl11III("\218\67\5\9\42\18\138\215\181\236\248\42\109\3\55",118));
ll11lI1l1I:Button({Name=lIl11III("\219\164\250\128\96\160\165\200\183",3),Action=lIl11III("\59\164\162\221",39),Callback=function() 
if setclipboard then 
setclipboard(lI1llIlI11I1I.code) end;

ll1IIlI1I1lIl:Notify({Title=lI1llIlI11I1I.name,Content=lIl11III("\109\104\128\183\128\224\189\193\97\222\230\218",31)}) end});

ll11lI1l1I:Button({Name=lIl11III("\203\214\233\165\173\83\192\226\189\233\176\86\183\165\210\216\112\109",220),Action=lIl11III("\188\46\62\65\94\252",167),Danger=true,Callback=function() 
if (os.clock() - lllIl11l1Il) > 4 then 
lllIl11l1Il=os.clock();
ll1IIlI1I1lIl:Notify({Title=lI1llIlI11I1I.name,Content=lIl11III("\134\112\105\31\34\26\192\239\156\222\58\8\183\18\19\82\98\150\128\219\158\134\114\26\76\11\25\124\195\140\132\232\129\81\13\48\38\109\233\199\167\237\159\169\89\231\180",59),Type=lIl11III("\143\42\32\74\67\247\230",167)});
return  end;

ll1Il1II1II1.removeById(lI1llIlI11I1I.id);
pcall(function() 
l11lI11ll1ll1:ClosePanel() end) end});


local l1I11ll1I1=0;
local l1IIII1l1III=llI1l11IIlI1l:Button({Name=lI1llIlI11I1I.name .. (((lI1llIlI11I1I.place == lIl11III("\34",147)) and lIl11III("\196\178\249\237\147\22\233\179\195\197\126\108\16",2)) or lIl11III("",95)),Action=lIl11III("\81\37\111\211\97\117",212),Danger=true,Callback=function() 
if (os.clock() - l1I11ll1I1) > 4 then 
l1I11ll1I1=os.clock();
ll1IIlI1I1lIl:Notify({Title=lI1llIlI11I1I.name,Content=lIl11III("\86\41\139\223\157\233\137\103\64\39\1\29\104\203\112\138\178\143\34\59\33\117\123\210\144\242\226\169\220\85\231\240\145\72\175\176\217\222\224\15\59\84\100\124\70\254\23",154),Type=lIl11III("\133\16\11\49\111\113\235",27)});
return  end;

ll1Il1II1II1.removeById(lI1llIlI11I1I.id) end});

ll1Il1II1II1.rows[lI1llIlI11I1I.id]={row=lIIlIlll11,name=lI1llIlI11I1I.name,manage=l1IIII1l1III._frame,flag=ll1IIlIl1,stop=function() 
if lIllI1Il1I then 
lIllI1Il1I();
lIllI1Il1I=nil end end} end;



local function lll1llIII1II(lI111llIl1) 
local l1Il111IIll=ll1Il1II1II1.rows[lI111llIl1];
if l1Il111IIll then 
pcall(function() 
llIll1llIIIl1[l1Il111IIll.flag]:Set(false) end);

l1Il111IIll.stop();
if l1Il111IIll.row._frame then 
l1Il111IIll.row._frame:Destroy() end;

if l1Il111IIll.manage then 
l1Il111IIll.manage:Destroy() end;

if l1Il111IIll.fix then 
l1Il111IIll.fix:Destroy() end;

ll1Il1II1II1.rows[lI111llIl1]=nil end;

ll1Il1II1II1.err[lI111llIl1]=nil end;



ll1Il1II1II1.err,ll1Il1II1II1.fixing={},{};
function ll1Il1II1II1.fix(l1II1l1IlI1) 
local lIl11llII11;
for l1llIlIl1I,ll111l11IlIIl in ipairs(ll1Il1II1II1.scripts) do 
if ll111l11IlIIl.id == l1II1l1IlI1 then 
lIl11llII11=ll111l11IlIIl end end;


local lIlI1lIl=ll1Il1II1II1.err[l1II1l1IlI1];
if (not lIl11llII11) or (not lIlI1lIl) then 
return  end;

if lI11Il11ll1.running then 
ll1IIlI1I1lIl:Notify({Title=lIl11llII11.name,Content=lIl11III("\118\233\236\175\151\134\28\115\235\235\232\140\51\186\228\140\134\99\96\31\32\22\212\170\137\220\123\0\190\83\19\82\98\128\201\194\153\130\121\84\12\5",203)});
return  end;

ll1Il1II1II1.fixing[l1II1l1IlI1]=true;
pcall(function() 
llIll1llIIIl1[lIl11III("\224\7\59\77\15\7",160) .. l1II1l1IlI1]:Set(false) end);

pcall(function() 
l11lI11ll1ll1:SelectTab(lIlIIIIIl) end);

task.spawn(l111111IlllII,lIl11III("\132\40\49\15\59\54\188\233\175\226\190\218\104\67\72",43) .. (lIl11llII11.name .. (lIl11III("\165\28\177\213\110\64\161\181\158\255\232\90\43\51\125\60\23\246\105\101\25\48\54\37\19\75\79\202\228",102) .. (lIlI1lIl.n .. (lIl11III("\85\1\116\20",200) .. (ll1ll111l1(lIlI1lIl.msg,600) .. (lIl11III("\24\52\162\161\172\188\251\7\73\48\116\62\76\154\96\122\66\156\51\58\89\73\119\144\187\208\161\177\206\126\218\236\210\236\67\74\201\223\218\54\33\18\29\69\49\255\90\20\32\109\215\208\238\226\5\150\156\231\193\219\174\7\188\132\191\217\114\47\97\61\35\215\68\103\33\104\30\142\44\48\24\8\248\247\220\143\174\2\100\3\181\244\156\101\139\161\223\183\31\10\90\92\2\251\240\154\145\138\246\180\13\88\34\33\149\140\169\233\134\118\20\45\83\92\124\207\120\150\241\144\20\60\42\110\124\130\208\161\177\174\218\92\230\230\135\72\188\170\156\223\246\11\58\69\47",138) .. (lIl11III("\110\110\55\149\181\202\150\215\8\122\17\68\18\197\32\159\155\152\168\20\29\54\22\75\251\209\160\194\214\226\77\19\6\40\12\184\155\156\238\238\105\14\124\100\46\106\198\99\62\236\139\46\49\90\62\43\140\182\193\233\246\214\101\235\226\200\243\76\190\134\253\217\29\58\64\24\72\5\227\94\74\16\46\201\205\246\18\120\153\179\193\199\216\180\9\194\142\234",169) .. (lIl11llII11.name .. (lIl11III("\0\161\253\224\246\189\89\106\244\170\233\156\96\170\190\130\242\69\113\90\8\95\216\239\132\215\58\4\181\83\19\82\98\142\135\202\214\131\117\84\29\11\29\113\193\151\202\251\147\2\89\40\116\112\226\205\230\145\185\230\84\246\160\22",203) .. ll1ll111l1(lIl11llII11.code,9000))))))))))) end;



function ll1Il1II1II1.onErr(lI11111111II,l11Il1l1IIlIl) 
local l1IlI1I1IIl=ll1Il1II1II1.rows[lI11111111II];
if not l1IlI1I1IIl then 
return  end;

local lIlll1I1I1lII=ll1Il1II1II1.err[lI11111111II] or {n=0};
ll1Il1II1II1.err[lI11111111II]=lIlll1I1I1lII;
lIlll1I1I1lII.n,lIlll1I1I1lII.msg,lIlll1I1I1lII.at=lIlll1I1I1lII.n + 1,l11Il1l1IIlIl,os.clock();
if lIlll1I1I1lII.n > 1 then 
return  end;

local lIllIIl111l1=l1IlI1I1IIl.name or lIl11III("\166\215\202\98\214\216",52);
if not l1IlI1I1IIl.fix then 
local lIIlI1IIIl1=llI1l11IIlI1l:Button({Name=lIl11III("\104\33\70\173",201) .. lIllIIl111l1,Action=lIl11III("\119\61\53",94),Callback=function() 
ll1Il1II1II1.fix(lI11111111II) end});

l1IlI1I1IIl.fix=lIIlI1IIIl1._frame end;

if ((l1lIIII11Il.aiAutoFix and (not ll1Il1II1II1.fixing[lI11111111II])) and (not lI11Il11ll1.running)) and (not ll1Il1II1II1.auto) then 
ll1IIlI1I1lIl:Notify({Title=lIllIIl111l1 .. lIl11III("\183\64\19\3\97\21",118),Content=lIl11III("\245\140\152\10\77\35\25\13\148\114\151\149\194\169\13\0\113\29\25\186\210\149\222\218",206),Type=lIl11III("\25\38\214\252\137\45\117",95)});
ll1Il1II1II1.fix(lI11111111II) else 

ll1IIlI1I1lIl:Notify({Title=lIllIIl111l1 .. lIl11III("\14\101\150\189\203\230",31),Content=ll1ll111l1(l11Il1l1IIlIl,90) .. lIl11III("\248\171\231\153\32\194\195\204\230\176\187\223\152\159\33\51\8\8\57\91\249\67\78\15\34\159\137\41\95\87",67),Type=lIl11III("\89\102\150\188\201\237\181",31)}) end end;


ll1Il1II1II1.logConn=llI1I1ll1Il11.MessageOut:Connect(function(ll1l1I1lI,llI11111I1) 
if llI11111I1 == Enum.MessageType.MessageError then 
local llllIlIlI=string.match(tostring(ll1l1I1lI),lIl11III("\99\200\218\12\68\112\244\223\220\192\131",235));
if llllIlIlI and ll1Il1II1II1.rows[llllIlIlI] then 
ll1Il1II1II1.onErr(llllIlIlI,tostring(ll1l1I1lI)) end end end);



ll1IIlI1I1lIl:OnUnload(function() 
ll1Il1II1II1.logConn:Disconnect();

for l11I11Ill,ll1I1l11I11 in pairs(ll1Il1II1II1.rows) do 
pcall(ll1I1l11I11.stop) end end);


llI1l11IIlI1l:Toggle({Name=lIl11III("\215\93\85\250\158\200\134\223\178\12\129\223\189\217\71\84\105\33\46\106\14\115\121\109\51\129\52\48\60",254),Flag=lIl11III("\153\34\19\81\94\246\199\222\150",167),Default=false});
local function lll1lII11l(l1llIII11I1ll,llI1IIlIllIlI,l1Il1IIlIl1,lIlIll1IIlI1) 
l1llIII11I1ll=lIlIl1lI1l(l1llIII11I1ll);
l1Il1IIlIl1=tostring(l1Il1IIlIl1 or lIl11III("",158));
if ((# l1llIII11I1ll) < 2) or ((# l1llIII11I1ll) > 40) then 
return nil,lIl11III("\54\106\39\92\160\110\127\31\102\113\59\26\6\13\204\190\199\219\238\153\48\208\210\157\240\64\74\155\211\221\47",195) end;

if ((# l1Il1IIlIl1) < 10) or ((# l1Il1IIlIl1) > 30000) then 
return nil,lIl11III("\157\215\170\24\69\58\1\75\253\211\180\211\143\181\75\21\78\124\17\162\213\175\237\245\111",25) end;

local l1l111lll,lll1I1lIll1l=lll1lll11(l1Il1IIlIl1);
if not l1l111lll then 
return nil,lIl11III("\86\55\119\57\76\223\109\46\66\139\52\59\28\12\113\141\161\193\233\185\220\42",194) .. lll1I1lIll1l end;

local l111I11I,l1IllI11lI1I=loadstring(lIl11III("\34\71\61\140\249\131\145\143\71\126\4\82\2\201\116\152\144\235\186\18\21\127\82\0\253\219\180\135\203\181\10\73\64\51\94",169) .. l1Il1IIlIl1);
if not l111I11I then 
return nil,lIl11III("\29\98\200\122\198\244\137\32\62\107\116\124\132\134\191\224\163\205\85\227\243\218\182",229) .. tostring(l1IllI11lI1I) end;

local l1lI1IIlI=(lIlIll1IIlI1 and lIl11III("\184",123)) or ll1Il1II1II1.gameKey;
local lI1IlllIlIlI;
for l11I1ll1I,lI11l1I111l1 in ipairs(ll1Il1II1II1.scripts) do 
if (lI11l1I111l1.name == l1llIII11I1ll) and ((lI11l1I111l1.place == l1lI1IIlI) or ((l1lI1IIlI == ll1Il1II1II1.gameKey) and (lI11l1I111l1.place == tostring(game.PlaceId)))) then 
lI11l1I111l1.place=l1lI1IIlI;
lI1IlllIlIlI=lI11l1I111l1 end end;


if lI1IlllIlIlI then 
lll1llIII1II(lI1IlllIlIlI.id);
lI1IlllIlIlI.about,lI1IlllIlIlI.code=lIlIl1lI1l(llI1IIlIllIlI),l1Il1IIlIl1 else 

lI1IlllIlIlI={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1llIII11I1ll,about=lIlIl1lI1l(llI1IIlIllIlI),code=l1Il1IIlIl1,place=l1lI1IIlI};
table.insert(ll1Il1II1II1.scripts,lI1IlllIlIlI) end;

l11ll1IIIIII();
lII1l1l1l(lI1IlllIlIlI);
task.spawn(l1IIIlll1l1,{op=lIl11III("\109\14\190\22\54\68\25\149\152\223",133),script=lI1IlllIlIlI});
return lI1IlllIlIlI end;

function lllI11lI1l111.make_button(l1lI11lIl11) 
local l1ll1I1lIlI,llllIIl11l11=lll1lII11l(l1lI11lIl11.name,l1lI11lIl11.about,l1lI11lIl11.code,l1lI11lIl11.all_games == true);
if not l1ll1I1lIlI then 
return {error=llllIIl11l11} end;

lIIl111I1IIl(lIl11III("\11\117\4\230\54\55\95\40\140\251\159\192",132) .. (l1ll1I1lIlI.name .. lIl11III("\162\224\60\30\52\105\69\246\213\160\129\194\175\103\248\0\119\88\169\182\233\221\220\91",26)));
return {ok=true,where=lIl11III("\229\201\118\122\25\24\36\192\180\220\97\81\14\174\28\100\80\33\203\174\224\220\221\97\101\4\84\8\63\60\134\134\162\188\19\22\42\44\2\227\217\167\141\220\236\69\244\1\97\88\169\174\170\247\181\19\66\38\116\62\31\219\41\102\7\130\52\54\23\5",58),note=lIl11III("\41\19\79\35\143\161\194\154\172\141\120\202\244\158\245\5\68\159\154\220\62\102\75\6\90\53\188\91\94\37\22\198\202\242\190\64\168\205\172\182\202\237\31\171\199\162\210\118\45\100\60\53",13)} end;

function lllI11lI1l111.list_buttons() 
local ll1l111l={};
for llI111IIll1I1,lI1II1Il1II in ipairs(ll1Il1II1II1.scripts) do 
table.insert(ll1l111l,{name=lI1II1Il1II.name,about=lI1II1Il1II.about,where=((lI1II1Il1II.place == lIl11III("\228",255)) and lIl11III("\144\248\225\90\59\59\100\49\68",158)) or lIl11III("\204\131\195\170\64\196\203\161\215",35),code=ll1ll111l1(lI1II1Il1II.code,1500)}) end;

return {buttons=ll1l111l} end;

function ll1Il1II1II1.removeById(lIl11lII11) 
task.spawn(l1IIIlll1l1,{op=lIl11III("\29\36\214\251\144\55\77\21\173\23",95),id=lIl11lII11});
lll1llIII1II(lIl11lII11);
for lllIll1l,lll1l1lI11l1 in ipairs(ll1Il1II1II1.scripts) do 
if lll1l1lI11l1.id == lIl11lII11 then 
table.remove(ll1Il1II1II1.scripts,lllIll1l);
break end end;


l11ll1IIIIII() end;

function lllI11lI1l111.remove_button(lllI111IIl) 
for llIl1IlII,ll11l1llI1 in ipairs(ll1Il1II1II1.scripts) do 
if l1IlIl1I(ll11l1llI1.name) == l1IlIl1I(lllI111IIl.name) then 
ll1Il1II1II1.removeById(ll11l1llI1.id);
return {removed=ll11l1llI1.name} end end;


return {error=lIl11III("\9\189\81\30\79\52\151\136\191\212\154\115\72\18\9\0\127\195\149\204\228\145\30\18",134)} end;

for l11ll1IIIl1,l1I111lI1111I in ipairs(lIlllll1I()) do 
if ((((type(l1I111lI1111I) == lIl11III("\172\234\168\213\101",67)) and l1I111lI1111I.id) and l1I111lI1111I.name) and l1I111lI1111I.code) and llI1I111IIllI(l1I111lI1111I) then 
table.insert(ll1Il1II1II1.scripts,l1I111lI1111I) end end;



do 
local ll1111I1=lIlllll1I();
ll1Il1II1II1.others={};
for llII1lI1I1,llIl111l1II in ipairs(ll1111I1) do 
if (type(llIl111l1II) == lIl11III("\27\114\71\12\28",60)) and (not llI1I111IIllI(llIl111l1II)) then 
table.insert(ll1Il1II1II1.others,llIl111l1II) end end;


l11ll1IIIIII=function() 
local l1lI1I1I={};
for l1Ill1I1l11I,ll1lI111lI1l in ipairs(ll1Il1II1II1.others) do 
table.insert(l1lI1I1I,ll1lI111lI1l) end;

for lI11IlIIIl,lIl11lI11 in ipairs(ll1Il1II1II1.scripts) do 
table.insert(l1lI1I1I,lIl11lI11) end;

pcall(function() 
if writefile then 
writefile(l11II11I,llIII1I1l(l1lI1I1I)) end end) end end;




for l1ll1lIll,lI11lll1llIIl in ipairs(ll1Il1II1II1.scripts) do 
if (lI11lll1llIIl.place == tostring(game.PlaceId)) and (lI11lll1llIIl.place ~= ll1Il1II1II1.gameKey) then 
lI11lll1llIIl.place=ll1Il1II1II1.gameKey end;

lII1l1l1l(lI11lll1llIIl) end;

l11ll1IIIIII();


ll1Il1II1II1.cloud=llI1l11IIlI1l:Label(lIl11III("\49\157\150\170\226\191\110\75\43\112\15\121\138\51\121\244\135\34\34\38\120\104\210\244\246",155));
function ll1Il1II1II1.sync() 
local ll1lI1lllI=l1IIIlll1l1({op=lIl11III("\130\247\255\19\44\46\86\56\94\241\117",158)});
if (type(ll1lI1lllI) ~= lIl11III("\139\130\183\156\140",172)) or (type(ll1lI1lllI.scripts) ~= lIl11III("\21\239\202\162\248",64)) then 
ll1Il1II1II1.cloud:Set(lIl11III("\253\219\59\55\84\83\64\64\251\64\71\52\48\153\206\241\168\75\173\156\229\195\154",143) .. (tostring((ll1lI1lllI and ll1lI1lllI.error) or lIl11III("\0\40\132\243\142\48\101\20\186",95)) .. lIl11III("\129\213\250\250\113\197\223\152\162\78\71\207\194\199\53\9\24\27\66\54\142\70\4",51)));
return  end;

local lI11II11lIlI,llII1l11l1Il={},{};
for lIIl1Il1IIl,l1llI111 in ipairs(ll1lI1lllI.deleted or {}) do 
lI11II11lIlI[tostring(l1llI111)]=true end;

for lll1l1Il1lI,llll11I11 in ipairs({ll1Il1II1II1.scripts,ll1Il1II1II1.others}) do 
for lI1lIIllI1II=# llll11I11,1,- 1 do 
local lllllIl1=llll11I11[lI1lIIllI1II];
if lI11II11lIlI[lllllIl1.id] then 
if llll11I11 == ll1Il1II1II1.scripts then 
lll1llIII1II(lllllIl1.id) end;

table.remove(llll11I11,lI1lIIllI1II) else 

llII1l11l1Il[lllllIl1.id]=true end end end;



local lIll1II111l,lIII11l1={},0;
for lllIlIl1III11,llIl111Il in ipairs(ll1lI1lllI.scripts) do 
if (((type(llIl111Il) == lIl11III("\202\214\54\46\85",143)) and llIl111Il.id) and llIl111Il.name) and llIl111Il.code then 
lIll1II111l[llIl111Il.id]=true;
if not llII1l11l1Il[llIl111Il.id] then 
lIII11l1=lIII11l1 + 1;
if llI1I111IIllI(llIl111Il) then 
table.insert(ll1Il1II1II1.scripts,llIl111Il);
lII1l1l1l(llIl111Il) else 

table.insert(ll1Il1II1II1.others,llIl111Il) end end end end;




local lII1ll1I=0;
for l11lIlI11ll,lIl1II1I111 in ipairs({ll1Il1II1II1.scripts,ll1Il1II1II1.others}) do 
for lIIIII1l,lIllIIlIl1 in ipairs(lIl1II1I111) do 
if not lIll1II111l[lIllIIlIl1.id] then 
lII1ll1I=lII1ll1I + 1;
l1IIIlll1l1({op=lIl11III("\62\43\92\61\231\239\226\152\180\90",168),script=lIllIIlIl1}) end end end;



l11ll1IIIIII();
ll1Il1II1II1.cloud:Set(lIl11III("\161\45\38\58\114\47\158\187\187\224\191\201\58\163\229\130\178\241\27\72\134\159",11) .. (((# ll1Il1II1II1.scripts) + (# ll1Il1II1II1.others)) .. (lIl11III("\223\144\180\134\140\98",172) .. ((((lIII11l1 > 0) and (lIl11III("\157\244",222) .. (lIII11l1 .. lIl11III("\116\64\115\51\90\237\81\112\82\122\202\204\2",178)))) or lIl11III("",108)) .. (((lII1ll1I > 0) and (lIl11III("\105\48",132) .. (lII1ll1I .. lIl11III("\97\219\248\130\210\121\15\171\25",96)))) or lIl11III("",207)))))) end;

task.delay(4,function() 
pcall(ll1Il1II1II1.sync) end) end;



do 

local function lIIlIIlll1() 
for l11Il1II1=# lI11Il11ll1.history,1,- 1 do 
local lllI1l11=lI11Il11ll1.history[l11Il1II1];
if lllI1l11.role == lIl11III("\147\215\170\24\9",25) then 
local lllIIlII={};
for llIl1III1,lll11Il1lIIl in ipairs(lllI1l11.parts or {}) do 
if lll11Il1lIIl.text and (not lll11Il1lIIl.thought) then 
table.insert(lllIIlII,lll11Il1lIIl.text) end end;


if (# lllIIlII) > 0 then 
return table.concat(lllIIlII,lIl11III("\251",158)) end end end;



return lIl11III("",193) end;

local function lIlIIl11(llI1Ill1Il) 
if ll1Il1II1II1.autoLabel then 
ll1Il1II1II1.autoLabel:Set(llI1Ill1Il) end end;


local function lIlI11Il11I1l(lIll1Ill11l) 
local lIl1I1lll=ll1Il1II1II1.auto;
if lIl1I1lll and (not lIl1I1lll.stop) then 
lIl1I1lll.stop,lIl1I1lll.reason=true,lIll1Ill11l;
lI11Il11ll1.stopped=true end end;


local function ll11l1l1(l1IlIl11,l1I1l1Il1,lI1l1Il1l1III) 
if ll1Il1II1II1.auto then 
lIIl111I1IIl(lIl11III("\233\110\150\251\138\32\29\40\106\55\157\209\240\242\174\243\93\234\246\157\74\171\180\153\192\238\10\53\14\35\1\69\231\75\34\29\110\137\55\14\76\68\160\236",247));
return  end;

if lI11Il11ll1.running then 
lIIl111I1IIl(lIl11III("\202\112\11\253\132\186\178\226\11\126\70\114\37\76\170\39\89\9\119\217\117\5\77\73\200\167\192\215\201\215\52\195\223\136\174\110\81\124\194\139\62\23\118\20\66\123",121));
return  end;

l1IlIl11=lIlIl1lI1l(l1IlIl11);
if l1IlIl11 == lIl11III("",70) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\99\93\239\240\201\133\169\77\96",186),Content=lIl11III("\170\142\100\103\80\82\66\134\55\138\158\164\172\16\19\36\122\73",207),Type=lIl11III("\138\186\248\141\105\88\43",173)});
return  end;

local ll111111l1lI={goal=l1IlIl11,ends=os.clock() + (l1I1l1Il1 * 60),n=0,deaths=0};
ll1Il1II1II1.auto=ll111111l1lI;
task.spawn(function() 
lIIl111I1IIl(lIl11III("\239\168\104\192\198\169\218\90\73\33\106",53) .. (l1IlIl11 .. (lIl11III("\193\38",192) .. (l1I1l1Il1 .. lIl11III("\173\230\179\189\25",221)))));
local l1lllI11ll=(l1lIIII11Il.aiApprove == lIl11III("\239\43\30\107\47\24\42\157\54",128)) or l1l111l1l(lIl11III("\154\148\203\239\90\118",141) .. (l1IlIl11 .. (lIl11III("\164\137\117\194\211\250\150",53) .. (l1I1l1Il1 .. (lIl11III("\78\42\205\252\204\99\113\25\173\24\41\25\51\135\177\194\136\146\102\123\80",95) .. (lI1l1Il1l1III .. lIl11III("\120\120",195)))))),lIl11III("\225\172\10\29\93\92\52\231\240\157\193\133\243\181\29\75\34\26\142\145\249\224\128\118\71\98\72\8\47\216\108\138\178\145\63\60\105\115\98\156\132\177\254\168\218\26\239\251\144\72\175\183\144\223\165\21\60\77\109\57\15\224\86\102\92\56\248\196\0\76\21\239\228\193\144\202\186\58\221\219\173\228\72\31\118\34\201\59\88\34\15\83\111\137\44\87\38\87\230\175\234\179\177\87\202",42));
lI11Il11ll1.noCode=not l1lllI11ll;
lI11Il11ll1.keepApproved,lI11Il11ll1.jobApproved=l1lllI11ll,l1lllI11ll;
local lIl1l1llll;
local function lIll1l1lIIl() 
local lIl111ll1I=l1llI11l1.Character and l1llI11l1.Character:FindFirstChildOfClass(lIl11III("\69\125\3\117\57\52\20\76",232));
if lIl111ll1I then 
lIl1l1llll=lIl111ll1I.Died:Connect(function() 
ll111111l1lI.deaths=ll111111l1lI.deaths + 1;
ll111111l1lI.since=(ll111111l1lI.since or 0) + 1 end) end end;



lIll1l1lIIl();
local llIl11lII=l1llI11l1.CharacterAdded:Connect(function() 
task.wait(1);
if lIl1l1llll then 
lIl1l1llll:Disconnect() end;

lIll1l1lIIl() end);

local lIl1lIII11l1=true;
while (not ll111111l1lI.stop) and (os.clock() < ll111111l1lI.ends) do 
ll111111l1lI.n=ll111111l1lI.n + 1;
while lI11Il11ll1.running and (not ll111111l1lI.stop) do 
task.wait(0.5) end;

if ll111111l1lI.stop then 
break end;

local lIII1lI11=math.max(0,math.floor((ll111111l1lI.ends - os.clock()) / 60));
local lI1IlIl1;
if lIl1lIII11l1 then 
lI1IlIl1=lIl11III("\73\123\0\88\22\76\248\88\74\184\189\9\4\33\70\37\216\153\203\230\186\143\36",193) .. (l1IlIl11 .. (lIl11III("\77\171\62\41\122\72\226\241\212\244",166) .. (l1I1l1Il1 .. (lIl11III("\167\95\248\242\111\20\166\180\209\245\227\30\124\19\41\55\95\231\98\103\74\121\61\119\4\82\88\152\181\138",102) .. (lI1l1Il1l1III .. lIl11III("\216\216\196\185\103\6\30\44\27\133\217\184\233\246\98\77\114\59\9\108\196\51\111\236\194\54\33\46\98\47\133\181\173\171\164\220\101\231\170\196\240\176\186\148\193\205\3\63\70\31\122\69\255\92\74\15\34\214\192\27\94\15\189\218\223\142\222\190\5\205\220\228\155\17\74\107\41\47\108\12\100\58\93\101\208\60\40\124\74\244\235\175\176\170\93\110\237\185\239\138\96\180\163\216\186\49\106\90\18\32\202\239\137\207\111\27\181\90\86\28\41\132\140\223\214\138\106\95\10\82\74\120\195\151\131\227\156\81\14\54\114\119\229\196\232\239\146\236\16\251\251\110\6\225\165\166\251\230\8\41\120\106\36\93\160\109\111\26\119\35\121\12\86\94\129\228\136\172\178\204\126\147\206\148\231\1\78\128\215\195\124\19\75\75\88\60\129\64\66\41\86\145\214\237\230\182\161\154\231\168\201\160\18\191\191\252\208\100\121\99\47\111\207\238\121\57\126\16\174\36\106\91\59\229\241\159\162\176\98\79\82\27\251\135\52\211\155\156\177\9\6\93\2\79\238\223\136\196\152\237\14\67\37\120\26\148\139\168\239\236\105\10\58\126\10\101\201\51\109\245\150\41\105\46\54\96\146\191\245\231\163\215\101\163\249\152\243\165\172\140\136",99)))))) else 

lI1IlIl1=string.format(lIl11III("\127\98\128\141\224\186\238\238\76\139\209\172\239\90\74\58\39\201\100\81\37\7\18\121\205\63\2\57\83\231\145\235\187\177\64\203\190\243\197\174\25\167\232\132\143\106\47\23\42\46\193\246\192\48\123\31\171\30\98\64\50\140\177\203\159\132\96\34\19\91\7\130\51\209\210\161\174\87\65\27\97\8\239\146\166\202\128\226\92\187\74\115\31\189\174\180\234\246\0\71\121\63\98\103\209\115\50\19\130\56\53\87\76\117\139\185\197\175\242\218\109\222\242\212\243\93\241\128\209\222\58\37\30\83\112\68\232\71\75\100\78\246\239\210\244\7\248\128\229\147\221\163\28\229\130\163\210\108\95\39\56\62\218\11\99\59\103\37\212\107\61\80\66\252\243\192\135\180\65\50\15\173\247\209\59\143\163\192\175\26\49\75\23\25\241\172",15),ll111111l1lI.n,lIII1lI11,l1IlIl11,ll111111l1lI.since or 0) end;

lIl1lIII11l1=false;
ll111111l1lI.since=0;
l111111IlllII(lI1IlIl1);
if ll111111l1lI.stop then 
break end;

local llll111l1=lIIlIIlll1();
if string.find(string.upper(string.sub(llll111l1,1,14)),lIl11III("\213\123\99\159",254),1,true) then 
ll111111l1lI.stop,ll111111l1lI.reason=true,lIl11III("\116\56\55\22\85\87\137\174",251);
break end;

if ll111111l1lI.deaths >= 4 then 
ll111111l1lI.stop,ll111111l1lI.reason=true,lIl11III("\253\157\196\204\251\179\12\16\34\124\219\139\176\225\128\113",98);
break end;

local lIIll1lll=os.clock();
while ((not ll111111l1lI.stop) and ((os.clock() - lIIll1lll) < lI1l1Il1l1III)) and (os.clock() < ll111111l1lI.ends) do 
lIlIIl11(string.format(lIl11III("\124\77\10\107\215\194\1\87\69\228\216\155\158\136\251\220\26\136\238\215\95\94\126\35\140\39\6\46\120\92\107\206\159\239\126\4\162\239\173\181\184\80\56\242\168\238\143",216),ll1ll111l1(l1IlIl11,26),ll111111l1lI.n,math.max(0,math.floor((ll111111l1lI.ends - os.clock()) / 60))));
task.wait(2) end end;


llIl11lII:Disconnect();
if lIl1l1llll then 
lIl1l1llll:Disconnect() end;

local lll1llII=ll111111l1lI.reason or lIl11III("\76\2\71\60\192\74\89\108\71\193",163);
lIlIIl11(lIl11III("\149\215\245\179\223\99\213\235\134\184\77\70\135\213\198\58\33\86\81\4",50) .. (lll1llII .. lIl11III("\87",153)));
if lll1llII ~= lIl11III("\176\254\168\153\99\239\229\159\247\181",67) then 
lI11Il11ll1.stopped=false;
while lI11Il11ll1.running do 
task.wait(0.3) end;

l111111IlllII(lIl11III("\244\181\55\153\37\57\74\3\171\195\144\190\173\38\24",116) .. (lll1llII .. lIl11III("\166\157\165\147\173\89\144\182\176\246\166\4\172\164\206\197\113\100\21\41\38\211\176\149\49\113\1\178\32\36\22\116\156\231\202\144\217\112\108\23\82\19\207\118\157\133\228\236\25\6\52\4\28\244\213\181\133\137\252\83\69\20\99\14\161\150\161\160\246\24\9\122\53\52\107\211\123\48\1\133\41\38\85\113\41\213\240\202\236\190\214\38\247\229\134\243\93\167\223\128\206\62\33\66\85\89\76\227\21\84\47\104\147\131\225\88\76\230\158\243\136\210\182\20\214\128\184\211\120\19\45\39\60\194\63\101\33\97\55\147\124\124\6\77\241\250\149\160\187\73\114\10\160\253\128\104",220)));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\204\253\154\251\167\178\145\199\245\78\44\65\19\61",104),Content=ll1ll111l1(lIIlIIlll1(),110)}) end;

lI11Il11ll1.noCode,lI11Il11ll1.keepApproved,lI11Il11ll1.jobApproved=false,false,false;
ll1Il1II1II1.auto=nil end) end;


ll1Il1II1II1.stopAuto,ll1Il1II1II1.startAuto=lIlI11Il11I1l,ll11l1l1;
local l11l11lI1l1=lIlIIIIIl:Section(lIl11III("\180\213\215\121\197\217\170\227\75",52));
ll1Il1II1II1.autoLabel=l11l11lI1l1:Label(lIl11III("\65\74\56\114\104\37\243\126\104\253\206\52\49\83\115\43\159\177\197\235\246\212\106\227\174\137\190\89\188\142\199\149",193));
l11l11lI1l1:Input({Name=lIl11III("\242\143\2\186",116),Placeholder=lIl11III("\48\46\36\216\117\51\73\64\243\230\214\164\233\69\127\15\171\227\211\39\171\164\150\183\10\118\85\64\20\243\160\151\217\137\21\179",148),Flag=lIl11III("\31\81\9\146\132\191",153),Callback=function()  end});
l11l11lI1l1:Chips({Name=lIl11III("\137\156\183\160\241\25\87\118\121\47\109\209",156),Flag=lIl11III("\223\145\207\72\81\124\230\194\53\27",89),Options={lIl11III("\249\75\98\89\51\135",151),lIl11III("\33\97\121\18\79\81",251),lIl11III("\11\8\94\105\206\197",216),lIl11III("\230\80\145\140\167\217\93",54)},Default=lIl11III("\225\136\43\98\96\50",74)});
l11l11lI1l1:Slider({Name=lIl11III("\237\160\219\110\94\35\43\53\104\11\98\50\116\60\212\127\45\61\77\242\235\215\161\226",73),Flag=lIl11III("\236\226\155\166\68\137\217\185\235\143\5",221),Min=60,Max=300,Increment=15,Default=120});
l11l11lI1l1:Button({Name=lIl11III("\174\175\235\145\116\22\45\106\10\98\220\118\138\255\146",173),Action=lIl11III("\100\246\96\126\30",214),Callback=function() 
local lII11IIIlI=tonumber(string.match(tostring(l1lIIII11Il.aiAutoTime or lIl11III("\12\19\53\221\192\40",108)),lIl11III("\0\20\56",228))) or 30;
task.spawn(ll11l1l1,l1lIIII11Il.aiGoal,lII11IIIlI,l1lIIII11Il.aiAutoEvery or 120) end});

l11l11lI1l1:Button({Name=lIl11III("\86\36\92\246\37\97\3\104\192\35\12\76\86\162",196),Action=lIl11III("\13\89\227\79",197),Danger=true,Callback=function() 
if ll1Il1II1II1.auto then 
lIlI11Il11I1l(lIl11III("\254\93\228\188\105\20\172\183\129\241\233\90\53\46",102)) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\147\205\127\96\121\53\57\221\16",74),Content=lIl11III("\151\217\44\214\245\158\161\81\13\153\207\221\62\47\82\8\0",69)}) end end});


ll1IIlI1I1lIl:OnUnload(function() 
lIlI11Il11I1l(lIl11III("\197\221\172\148\84\87\114\59\196\42",72)) end) end;



do 

local l1IIII1l11II=l11lI11ll1ll1:Tab({Name=lIl11III("\139\198\185\4\123\70",41),Icon=ll1IIlI1I1lIl.IconIds.wand,Hint=lIl11III("",70)});
local l11l1lI1I1lI={rows={},run={},shown={},last={},bad={},def={}};
local lI1IIlIl1l=game:GetService(lIl11III("\45\41\101\27\233\219\165\235\135\221\94\240\11\96\18\150\168\185\236\250\19\67",45));
local lIIlI1I1lIII=lIl11III("\112\36\32\83\86\74\158\169\192\154\169\204\60\193\213\158\247\89\5\136\215\194\57\10\89\24\89\117\135\66\71\41\18\193\216\236\181\243\188\152\237\182\211\188\29\255\172\181\210\45\122\103\57\63\144\233\108\36\120\28\236\55\56\77\54\244\181\216\143\153\88\38\28\94\246\140\32\156\136\200\238\5\6\65\23\27\249\150\136\217\133\253\85\0\30\32\16\132\151\187\234\250\32\89\61\121\9\106\194\122\120\249",251);
local function lI11ll1I1111l(l1lIIlll1I1I) 
local ll1IllIll1=l1lIIII11Il[l1lIIlll1I1I];
if (ll1IllIll1 == nil) or (ll1IllIll1 == lIl11III("",154)) then 
ll1IllIll1=l11l1lI1I1lI.def[l1lIIlll1I1I] end;

return ll1IllIll1 end;

local function lIlI1I11(l111ll1I1) 
local lI1IllIl1=l111ll1I1.Parent;
return l1IlIl1I(l111ll1I1.ActionText .. (lIl11III("\88",39) .. (l111ll1I1.ObjectText .. (lIl11III("\104",211) .. (((lI1IllIl1 and lI1IllIl1.Name) or lIl11III("",165)) .. (lIl11III("\199",6) .. (((lI1IllIl1 and lI1IllIl1.Parent) and lI1IllIl1.Parent.Name) or lIl11III("",157)))))))) end;

local function l1IIIl1lI11() 
local l11I1Ill1lll=l1llI11l1.Character;
return l11I1Ill1lll and l11I1Ill1lll:FindFirstChild(lIl11III("\156\215\236\189\193\101\208\224\160\247\68\91\185\221\199\38",50)),l11I1Ill1lll and l11I1Ill1lll:FindFirstChildOfClass(lIl11III("\37\94\23\18\254\233\149\203",61)),l11I1Ill1lll end;

l11l1lI1I1lI.kinds={};
l11l1lI1I1lI.kinds.prompts=function(ll1Il1IIIll,lIIllI11ll11) 
local lIl111IIl=lI1IIlIl1l.PromptShown:Connect(function(l1lll1l1l1ll) 
l11l1lI1I1lI.shown[l1lll1l1l1ll]=true end);

local l1lIIl11Il=lI1IIlIl1l.PromptHidden:Connect(function(l11Il1I1lI) 
l11l1lI1I1lI.shown[l11Il1I1lI]=nil end);

task.spawn(function() 
while lIIllI11ll11() do 
local lI1l1I1Il=lIIl1lI1(lI11ll1I1111l(ll1Il1IIIll .. lIl11III("\248\101\222\206\158\243",70)));
local ll111ll1l=lIIl1lI1(lIIlI1I1lIII .. (lIl11III("\157",144) .. tostring(lI11ll1I1111l(ll1Il1IIIll .. lIl11III("\178\138\226\155\20\16",8)) or lIl11III("",60))));
for l1lIl111lIllI in pairs(l11l1lI1I1lI.shown) do 
if not l1lIl111lIllI.Parent then 
l11l1lI1I1lI.shown[l1lIl111lIllI]=nil elseif l1lIl111lIllI.Enabled and ((l11l1lI1I1lI.last[l1lIl111lIllI] or 0) < (os.clock() - 1.5)) then 

local l11IIl1I=lIlI1I11(l1lIl111lIllI);
if (((# lI1l1I1Il) == 0) or lIIll11I(l11IIl1I,lI1l1I1Il)) and (not lIIll11I(l11IIl1I,ll111ll1l)) then 
l11l1lI1I1lI.last[l1lIl111lIllI]=os.clock();
if l1lIl111lIllI.HoldDuration > 0 then 
pcall(function() 
l1lIl111lIllI:InputHoldBegin() end);

task.wait(l1lIl111lIllI.HoldDuration + 0.1);
pcall(function() 
l1lIl111lIllI:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1lIl111lIllI) end;

break end end end;



task.wait(0.3) end;

lIl111IIl:Disconnect();
l1lIIl11Il:Disconnect() end) end;


l11l1lI1I1lI.kinds.click=function(lII1II1lI,lIIl11ll) 
task.spawn(function() 
while lIIl11ll() do 
local l11IlI1l1,lIIlIlI11ll1I,lIl1l111l1ll=l1IIIl1lI11();
local lIIlll11Il1=lIl1l111l1ll and lIl1l111l1ll:FindFirstChildOfClass(lIl11III("\28\116\21\101",211));

local lIlll11Il1=false;
for lllIl11l,l111II1lI in ipairs(l11Il11IIl11l:GetPlayers()) do 
local ll1ll1I1lI1Il=((l111II1lI ~= l1llI11l1) and l111II1lI.Character) and l111II1lI.Character:FindFirstChild(lIl11III("\73\49\48\43\2\101\48\96\21\157\62\40\10\65\241\243",110));
if (ll1ll1I1lI1Il and l11IlI1l1) and ((ll1ll1I1lI1Il.Position - l11IlI1l1.Position).Magnitude < 35) then 
lIlll11Il1=true end end;


if lIIlll11Il1 and (not lIlll11Il1) then 
pcall(function() 
lIIlll11Il1:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lI11ll1I1111l(lII1II1lI .. lIl11III("\215\169\219\189\21",19))) or 6,1,10)) end end) end;



l11l1lI1I1lI.kinds.collect=function(llI1lIII,lI1l1111II1l) 
task.spawn(function() 
local l111Ill1,lllI11ll1lI;
while lI1l1111II1l() do 
local lI1lI1l1lllI,llI1IllI,lllI11l1l=l1IIIl1lI11();
if (lI1lI1l1lllI and llI1IllI) and (llI1IllI.Health > 0) then 
if l111Ill1 and ((not l111Ill1.Parent) or ((l111Ill1.Position - lI1lI1l1lllI.Position).Magnitude < 4)) then 
l11l1lI1I1lI.bad[l111Ill1]=os.clock() + 3;
l111Ill1=nil elseif l111Ill1 and ((os.clock() - lllI11ll1lI) > 5) then 

l11l1lI1I1lI.bad[l111Ill1]=os.clock() + 25;
l111Ill1=nil end;

if not l111Ill1 then 
local ll1IllI1l=lIIl1lI1(lI11ll1I1111l(llI1lIII .. lIl11III("\94\51\50\56\8\121",110)));
local lI1l1llIl1I11=tonumber(lI11ll1I1111l(llI1lIII .. lIl11III("\193\159\45\145\161\213",5))) or 60;
local lIll1lIl1,lll1Ill1ll1=pcall(workspace.GetPartBoundsInRadius,workspace,lI1lI1l1lllI.Position,lI1l1llIl1I11,OverlapParams.new());
local llII111I111ll,l1I1IllI1I1II=nil,math.huge;
for l1IlIIlIl1I,lIl1Il11lI in ipairs((lIll1lIl1 and lll1Ill1ll1) or {}) do 
if l1IlIIlIl1I > 1500 then 
break end;

if ((l11l1lI1I1lI.bad[lIl1Il11lI] or 0) < os.clock()) and (not lIl1Il11lI:IsDescendantOf(lllI11l1l)) then 
local llllllIIIll=lIl1Il11lI:FindFirstAncestorOfClass(lIl11III("\101\20\62\76\252",179));
if not (llllllIIIll and llllllIIIll:FindFirstChildOfClass(lIl11III("\202\84\68\142\216\192\53\30",107))) then 
local l111l1lI11I=l1IlIl1I(lIl1Il11lI.Name .. (lIl11III("\40",87) .. ((lIl1Il11lI.Parent and lIl1Il11lI.Parent.Name) or lIl11III("",7))));
if lIIll11I(l111l1lI11I,ll1IllI1l) then 
local lIlI1lll=(lIl1Il11lI.Position - lI1lI1l1lllI.Position).Magnitude;
if (lIlI1lll > 4) and (lIlI1lll < l1I1IllI1I1II) then 
llII111I111ll,l1I1IllI1I1II=lIl1Il11lI,lIlI1lll end end end end end;





l111Ill1,lllI11ll1lI=llII111I111ll,os.clock() end;

if l111Ill1 then 
llI1IllI:MoveTo(l111Ill1.Position) end end;


task.wait(0.3) end end) end;



l11l1lI1I1lI.kinds.heal=function(l1ll1l1I1I,l1I1III1ll) 
task.spawn(function() 
local lI1IlIII=0;
while l1I1III1ll() do 
local l1lII1I1IlI,lIIl1I1111,lIl11lIl111=l1IIIl1lI11();
if ((lIIl1I1111 and (lIIl1I1111.Health > 0)) and ((lIIl1I1111.Health / math.max(1,lIIl1I1111.MaxHealth)) < ((tonumber(lI11ll1I1111l(l1ll1l1I1I .. lIl11III("\253\113\106\123",75))) or 40) / 100))) and ((os.clock() - lI1IlIII) > 4) then 
local l1lIllllII=lIIl1lI1(lI11ll1I1111l(l1ll1l1I1I .. lIl11III("\142\73\119\236\169\251",240)));
local lII1I1IIl;
for l1IIIIIl,l11lIIIlI1l in ipairs({l1llI11l1:FindFirstChildOfClass(lIl11III("\51\255\219\149\221\137\248\181",80)),lIl11lIl111}) do 
for lI1Il1lIllIll,l1l1I11III1 in ipairs((l11lIIIlI1l and l11lIIIlI1l:GetChildren()) or {}) do 
if ((not lII1I1IIl) and l1l1I11III1:IsA(lIl11III("\204\68\93\40",199))) and lIIll11I(l1IlIl1I(l1l1I11III1.Name),l1lIllllII) then 
lII1I1IIl=l1l1I11III1 end end end;



if lII1I1IIl then 
lI1IlIII=os.clock();
pcall(function() 
lIIl1I1111:EquipTool(lII1I1IIl) end);

task.wait(0.25);
pcall(function() 
lII1I1IIl:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1ll1I1lIlIll(ll1I111111,lIl1Ill1III1,l1l1l1lll1lll) 
task.spawn(function() 
local ll1II1l1l1I1l={};
local lIIlII1I11lI=Instance.new(lIl11III("\200\136\104\86\37\81",191));
lIIlII1I11lI.Name=lIl11III("\116\176\159\215\131\205\147\82",16);
lIIlII1I11lI.Parent=(gethui and gethui()) or game:GetService(lIl11III("\33\135\41\58\62\89\108",250));
while ll1I111111() do 
local ll1I1ll11lI=l1l1l1lll1lll();
for l1lIIl1Il1l1l,l11IlllI1I in pairs(ll1II1l1l1I1l) do 
if (not ll1I1ll11lI[l1lIIl1Il1l1l]) or (not l1lIIl1Il1l1l.Parent) then 
l11IlllI1I:Destroy();
ll1II1l1l1I1l[l1lIIl1Il1l1l]=nil end end;


local lIIll1ll1l=0;
for l1I1I1ll1llI in pairs(ll1I1ll11lI) do 
lIIll1ll1l=lIIll1ll1l + 1;
if (lIIll1ll1l <= 40) and (not ll1II1l1l1I1l[l1I1I1ll1llI]) then 
local lI11IlIlIll1=Instance.new(lIl11III("\106\232\238\231\186\166\91\114\236",203));
lI11IlIlIll1.Adornee=l1I1I1ll1llI;
lI11IlIlIll1.FillTransparency=0.65;
lI11IlIlIll1.FillColor,lI11IlIlIll1.OutlineColor=lIl1Ill1III1,lIl1Ill1III1;
lI11IlIlIll1.Parent=lIIlII1I11lI;
ll1II1l1l1I1l[l1I1I1ll1llI]=lI11IlIlIll1 end end;


task.wait(1.5) end;

lIIlII1I11lI:Destroy() end) end;


l11l1lI1I1lI.kinds.items=function(lI1llllIll,lI111II1l1l11) 
l1ll1I1lIlIll(lI111II1l1l11,Color3.fromRGB(80,220,140),function() 
local l1l1I1II1IIl={};
local ll11I1IIIl11=l1IIIl1lI11();
if ll11I1IIIl11 then 
local l111I111111ll=lIIl1lI1(lI11ll1I1111l(lI1llllIll .. lIl11III("\225\186\3\173\194\163",37)));
local lIl1I111Il,lI1lIl1IIll1=pcall(workspace.GetPartBoundsInRadius,workspace,ll11I1IIIl11.Position,220,OverlapParams.new());
for lIlIIIlIIIIlI,l1llll1IIlI in ipairs((lIl1I111Il and lI1lIl1IIll1) or {}) do 
if lIlIIIlIIIIlI > 2500 then 
break end;

local lI11IIIl=l1llll1IIlI:FindFirstAncestorOfClass(lIl11III("\147\184\80\135\252",239));
if (not (lI11IIIl and lI11IIIl:FindFirstChildOfClass(lIl11III("\213\206\135\162\78\121\5\91",205)))) and lIIll11I(l1IlIl1I(l1llll1IIlI.Name .. (lIl11III("\2",186) .. ((l1llll1IIlI.Parent and l1llll1IIlI.Parent.Name) or lIl11III("",106)))),l111I111111ll) then 
l1l1I1II1IIl[((lI11IIIl and (lI11IIIl ~= workspace)) and lI11IIIl) or l1llll1IIlI]=true end end end;



return l1l1I1II1IIl end) end;


l11l1lI1I1lI.kinds.monsters=function(l1lll1Il,l1lII1lI1Il1) 
l1ll1I1lIlIll(l1lII1lI1Il1,Color3.fromRGB(255,90,90),function() 
local ll1II1I1={};
local l111I11111=l1IIIl1lI11();
if l111I11111 then 
local l1I1llllI1I,l11Il11I=pcall(workspace.GetPartBoundsInRadius,workspace,l111I11111.Position,200,OverlapParams.new());
for lll1ll1II,llI1I1llI1l in ipairs((l1I1llllI1I and l11Il11I) or {}) do 
if lll1ll1II > 2500 then 
break end;

local lll11IlI1111=llI1I1llI1l:FindFirstAncestorOfClass(lIl11III("\72\63\87\227\105",196));

if (lll11IlI1111 and lll11IlI1111:FindFirstChildOfClass(lIl11III("\128\155\249\182\232\170\29\179",1))) and (not l11Il11IIl11l:GetPlayerFromCharacter(lll11IlI1111)) then 
ll1II1I1[lll11IlI1111]=true end end end;



return ll1II1I1 end) end;


l11l1lI1I1lI.toggle=function(l1lllllIl1,l11I1II1llI,l1l11lIlIl1) 
local lII1I1ll=(l1l11lIlIl1 and {}) or nil;
l11l1lI1I1lI.run[l11I1II1llI]=lII1I1ll;
if l1l11lIlIl1 and l11l1lI1I1lI.kinds[l1lllllIl1] then 
l11l1lI1I1lI.kinds[l1lllllIl1](l11I1II1llI,function() 
return (l11l1lI1I1lI.run[l11I1II1llI] == lII1I1ll) and (l1lIIII11Il[l11I1II1llI] == true) end) end end;





l11l1lI1I1lI.TEMPLATES={Clicker={{lIl11III("\29\84\39\158\142",153),lIl11III("\57\43\80\104\118\86\232\110\109\3\62\133\48\18\87\82\152\190\209\147\134\209\123\216\210\209",177)},{lIl11III("\4\112\14\81\63\158\42",146),lIl11III("\164\197\167\9\133\195\186\221\102\94",36),lIl11III("\66\162\137\231\176\148\168\1\177\180\187\199\115\39\98\40\52\208\180\120\63\109\30\210\63\45\89\53\229\255\145\156\160\94",0)},{lIl11III("\45\71\50\129\240\192\150",169),lIl11III("\65\39\151\147\188\239\145\34\80\48\78\12\124",154),lIl11III("\180\13\200\194\230\211\82\68\105\104\58\47\1\38\54\118\37\222\34\40\59\82",54)},{lIl11III("\157\213\193",52),lIl11III("\236\230\154\253\150\189\150",104)}},Simulator={{lIl11III("\238\159\35\146\182\196\181",5),lIl11III("\220\237\106\11\231\168\162\244\253\27\59\42",120),lIl11III("\27\164\190\200\207\122\117\27\13\43\197\251\141\111\98\24\171\16\110\91\42\140\255\139\150\150\102\116\21\64\22\205\44\138\153\225\230\20\8\57\107\75\227\192\161\193",39)},{lIl11III("\91\4\70\53\133\64\94",163),lIl11III("\238\4\86\95\181\165\200\207\202\175\115\223\197",253),lIl11III("\235\180\211\167\92\176\187\175\202\45\110\106\59\99\211\232\122\103\105\11\185\48\62\77\62\189\234\203\135\141\0\110\26\84\234\197\32\154\153\215\183\17\69\76\23\1\248\195",19)},{lIl11III("\210\184\164\89\119",222),lIl11III("\21\87\117\51\15\233\85\109\17\115\139\135\12\77\64\187\180\194\148\200\255\110\198\219\174\161",178)},{lIl11III("\176\254\168",67),lIl11III("\118\204\149\133\203\150\24",246)}},Survival={{lIl11III("\9\235\201\162",64),lIl11III("\76\125\26\123\119\51\24\73\109",232),lIl11III("\153\140\186\148\197\110\85\39\73\92\126\195\129\204\244\157\33\23\36\103\124\218\208\185\225\169\236\88\185\241\150\28\179\166\217\227\230\2\49\10\103\34\86\231\97\44\18\110\198\61\14\12\90\185\172\215\217\200\198\119\217\196\174\160\93\70\103\194\208",172)},{lIl11III("\145\30\21\51\99\124\248",27),lIl11III("\32\179\5\20\95\50\195\137\180\149\159\120\69",134),lIl11III("\201\162\3\187\138\163\210\106\99\110\118\33\223\5\119\99\108\24\142\61\47\12\48\250\242\223\198\165\82\99\5\75\178\158\47\141\167\192\234\21\1\74\20\7\188\238\153\221\140\177\179\29\19\44\31\129\152\182",37)},{lIl11III("\209\159\207\180\19",35),lIl11III("\108\59\118\36\83\211\110\124\22\200\41\58\10\67\112\144\183\199\242",194),lIl11III("\171\177\144\245\165\20\63\69\110\124\92\244\96\44\20\121\221\33\28\12\90\190\165\197\129\140\192\100\212\196\163\160\83\76\122\196",140)},{lIl11III("\201\189\255\191\203\95\251\231",66),lIl11III("\175\59\150\148\214\169\4\15\37\84\8\244\217\151\192\145\228",6)},{lIl11III("\76\39\115",194),lIl11III("\40\93\50\129\247\209\139\156\64\122",169)},{lIl11III("\102\8\158",149),lIl11III("\38\156\37\53\27\70\232",166)}},Steal={{lIl11III("\113\54\50\39\28\126\42",110),lIl11III("\57\190\166\203\138\126\115\86\12",39),lIl11III("\162\235\241\102\73\41\109\104\100\222\112\117\247\204\36\53\16\118\33\142\189\177\236\248\199\107\226\231\198\255\163\178\143",174)},{lIl11III("\134\231\192\141\138",188),lIl11III("\134\78\163\154\236\138\213\185\28\251\206\187\213\125",255),lIl11III("\58\153\147\237\164\11\14\35\34\10\235\220\165\218\222\242\73\232\10\56\22\166\158\179\178\244\28\71\35\103\110\98\202\106\102\1",7)},{lIl11III("\95\247\99",214),lIl11III("\148\206\215\127\244\214\173",52)}},Horror={{lIl11III("\149\177\202\244\162\208\118\244",49),lIl11III("\21\49\57\76\235\226\234\176\165\30\117\241\163\251\143\27\191\187",184)},{lIl11III("\199\243\1\63\83",159),lIl11III("\137\237\250\98\64\35\126\44\115\146\122\121\227\147\99\38\31\112\45\147\168\191\228\167",174),lIl11III("\165\205\167\65\113\76\13\9\132\232\129\196\131\73\182\22\10\76\43\143\156\255\155\159\125\83\104\73\25\97\193\203\130\237\136\40\7",41)},{lIl11III("\68\48\78\17\127\222\106",210),lIl11III("\111\114\144\189\128\243\187\210\99\155\247\132",31),lIl11III("\49\109\126\225\128\190\248\175\226\30\246\238\123\2\239\164\158\248\225\31\63\46\37\59\71\231\111\32\31\99\54",46)},{lIl11III("\183\166\148\252",140),lIl11III("\191\248\88\240\70\120\3\164\161",101),lIl11III("\187\148\197\231\76\62\73\30\50\1\225\90\98\92\100\196\195\15\91\84\181\234\204\128\218\180\115\193\154\161\198\69\81\126\102\208\47\18\109\115\86\40\141\51\82\56",141)},{lIl11III("\23\22\55",44),lIl11III("\30\94\6\117\194\145\131\235\154\5",227)},{lIl11III("\166\221\188",41),lIl11III("\237\104\11\184\161\188\252",121)}},Throwing={{lIl11III("\49\84\226\236\226",202),lIl11III("\79\18\240\221\224\215\154\227\71\236\66\60\31\184\132\174\238\231\17\70\112\103\45\110\212\34",63)},{lIl11III("\184\128\136\119\79",190),lIl11III("\70\20\155\39\58\73\49\253\233\155\154\170\67\125\25\79\237",149),lIl11III("\96\41\151\147\245\227\151\96\24\50\78\11\106\216\53\134\253\151\56\59\101\123\124\148\208",154)},{lIl11III("\102\8\158",149),lIl11III("\197\188\229\165\254\92\226",66)}},[lIl11III("\132\98\69\115\73\179\165\210",252)]={{lIl11III("\27\164\190\200\207\122\117",39),lIl11III("\45\103\18\161\144\160\246\187\108\92\59\103\53",137),lIl11III("\18\241\209\144\129\143\254\179\65\7\124\22\219\136\169\233\147\34\91\62\120\29\111",80)},{lIl11III("\159\225\202\141\137\98\115",188),lIl11III("\166\39\133\147\154\163\15\6\56\25",6),lIl11III("\237\145\29\166\187\140\181\122\113\87\15\32\212\186\131\207\123\3\224\25\52\85\35\201\159\206\141\146\98\98",21)},{lIl11III("\58\77\233",202),lIl11III("\205\199\49\39\84\60\76",143)},{lIl11III("\192\110\128",247),lIl11III("\54\140\85\69\11\86\216",182)}},Obby={{lIl11III("\152\106\93\19\94",208),lIl11III("\6\65\57\133\249\202\133\147\92\46\23\95\3\134\63\135\145\209\160\9\22",169),lIl11III("\30\51\111\0\235\198\163\246\144\249\0\236\18\113\1\160\225\184\234\242\7\72\112\105\39\83\213\124\126\76\97\60\51\87\77\108\129\186",45)},{lIl11III("\192\142\184",51),lIl11III("\87\56\52",94)},{lIl11III("\105\155\170",32),lIl11III("\160\72\167\158\233\147",255)},{lIl11III("\5\94\24",61),lIl11III("\142\60\151\182\207\173\19",6)},{lIl11III("\215\214\247",236),lIl11III("\163\15\29\70\55\9\247",43)}},Tycoon={{lIl11III("\39\93\29\64\58\249\93",162),lIl11III("\150\239\175\26\176\179\210\140\124\98\70\56",20),lIl11III("\177\112\106\87\74\28\195\230\132\222\121\29\252\30\21\82\39\152\197\204\153\134\114\22\28\89\5\105",59)},{lIl11III("\84\32\126\33\79\206\122",194),lIl11III("\99\244\253\224\246\172\80\123\241\166",203),lIl11III("\188\172\153\252\236\5\36\10\102\60\82\239\104\44\2\125\196\54\73\79\73\179\174\154\147\210\198\115",140)},{lIl11III("\117\78\8",77),lIl11III("\143\243\168\6\55\102\29",117)}},Fighting={{lIl11III("\87\57\137\50\85",165),lIl11III("\80\87\35\79\26\124\195\143\154\168\142\36\22\40\119\107\251",209),lIl11III("\146\46\62\42\100\35\158\181\183\248\190\149\104\230\235\128\230\185\245\151\195\222\0\102\88\18\57\66\229\67\22\27\107\199\221\67\85\71\185\137\204\199\198\182\15\215",11)},{lIl11III("\34\74\228\226\249\168\166",202),lIl11III("\185\62\38\75\10\233\232\212\133\231\81\98",167),lIl11III("\94\110\135\185\140\247\179\218\109\151\229\134\251\75\253\132\209\219\56\39\83\7\14\78\232\78\92",31)},{lIl11III("\192\158\187\197",51),lIl11III("\80\193\217\53\92\82\12\85\59",126),lIl11III("\59\20\69\103\204\190\201\158\178\129\97\218\226\220\228\68\67\143\219\212\53\106\76\0\90\52\243\65\26\40\83\212\209\239\162",13)},{lIl11III("\230\136\30",21),lIl11III("\237\156\215\166\234\183\25",98)},{lIl11III("\53\45\60",184),lIl11III("\20\78\87\255\116\86\45",180)}},Driving={{lIl11III("\20\12\91\41\148",152),lIl11III("\128\18\37\92\54\128\246\207\138\215\100\110\17\80\7\146",151),lIl11III("\117\108\87\124\45\195\252\143\51\117\1\191\105\50\87\63\138\191\194\129\139\119\103\19\25\1\151\59\217\128\231\168",76)},{lIl11III("\53\98\28\171\53\52\69",132),lIl11III("\105\238\22\123\90\160\159\179\251\229\21\65\36",119),lIl11III("\166\244\162\4\161\252\194\201\115\106\67\53\59\138\243\137\41\124\22\165\49\108\85\48\142\250\200\204\150\102\101\24\25\16\138\53\158",20)},{lIl11III("\64\123\22",225),lIl11III("\229\156\197\133\222\188\2",98)}},Other={{lIl11III("\197\146\12\187\5\4\117",116),lIl11III("\188\141\202\171\71\2\67\12\20\236\217\157\217",24),lIl11III("\228\93\253\240\127\3\183\235\146\248\236\19\49\118\121\61\84\233\45\99\26\117\61\123\21\69\86\143\224\205\139\197\197",102)},{lIl11III("\125\247\130\49\32\16\102",249),lIl11III("\68\221\125\112\255\131\55\103\21\102\98\138\175",230),lIl11III("\97\39\146\145\245\239\132\113\92\110\70\25\98\134\118\150\240\212\56\59\40\110\57\150\214\189\225\224\207\83\234\255\151\24",154)},{lIl11III("\103\28\123\192\38",233),lIl11III("\246\222\51\42\92\26\69\73\236\11\91\48\111\212\210",143),lIl11III("\196\122\212\207\142\172\64\85\112\192\200\118\16\85\6\64\123\139\85\73\39\28\195\222\226\175\168\186",70)},{lIl11III("\12\103\51",130),lIl11III("\190\173\129\249\200\0\59",140)}}};













l11l1lI1I1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIl11III("\58\207\248\141\253\173\222\90",48)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l11l1lI1I1lI.ORDER={lIl11III("\146\82\113\253\166\237\137",240),lIl11III("\231\171\204\137\227\75\237\11\96",82),lIl11III("\171\62\32\82\67\239\224\219",167),lIl11III("\171\63\55\69\70",167),lIl11III("\167\252\215\146\150\100",188),lIl11III("\108\227\224\139\29\176\175\144",103),lIl11III("\159\243\129\175\255\79\252\0",82),lIl11III("\109\227\235\246",203),lIl11III("\121\81\45\91\216\213",200),lIl11III("\88\4\171\23\50\89\40\130",133),lIl11III("\251\209\252\70\64\168\151",236)};
l11l1lI1I1lI.HINTS={rebirth=lIl11III("\127\77\44\93\197\207\245",200),sell=lIl11III("\81\45\151\147",154),collect=lIl11III("\220\236\217\188\172\69\100",204),claim=lIl11III("\204\223\228\169\180",220),upgrade=lIl11III("\151\248\92\77\120\40\192",90),hatch=lIl11III("\197\234\174\176\88\198\249\168\233\142",221),craft=lIl11III("\151\208\224\186\219",50),equip=lIl11III("\168\153\251\157\7",8),train=lIl11III("\187\225\196\137\151",188),spin=lIl11III("\203\91\91\42",199),reward=lIl11III("\76\8\187\30\52\84",133),daily=lIl11III("\236\122\139\248\131\105\3\34\105\118\134\198",247),mission=lIl11III("\202\91\226\239\115\15\173",102),egg=lIl11III("\32\87\52",164),pickup=lIl11III("\173\145\221\175\71\30\93",24),gather=lIl11III("\58\58\126\11\229\196",45),harvest=lIl11III("\12\83\3\90\58\233\93",162),mine=lIl11III("\147\190\90\135",239),fish=lIl11III("\27\49\45\76",184),throw=lIl11III("\44\163\160\203\221",39),checkpoint=lIl11III("\116\234\100\111\1\96\60\62\15\80",214),heal=lIl11III("\176\206\139\245",99),consume=lIl11III("\193\78\71\156\195\194\57",107),plant=lIl11III("\50\132\58\49\13",250),farm=lIl11III("\203\233\156\249",104)};
l11l1lI1I1lI.NOHINT={lIl11III("\126\8\142\44\62\65\37\240",149),lIl11III("\44\55\76\232\253",185),lIl11III("\190\85\171\150\245\128\198",255),lIl11III("\5\137\54\58\9\77\118\145",250),lIl11III("\95\161\128\205\208\35\45",124),lIl11III("\108\8\133",149),lIl11III("\39\101\29\162\41\37",132),lIl11III("\112\13\175\253\155\47",242),lIl11III("\123\91\54\100\37\119\221\117\123",193)};

function l11l1lI1I1lI.scan() 
local lIlI1l1Il={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llI1llIllII=l1llI11l1:FindFirstChild(lIl11III("\41\117\18\162\32\50\69\40\142\231\214",132));
for l1IllI111,lIIlIIIl in ipairs((llI1llIllII and llI1llIllII:GetChildren()) or {}) do 
table.insert(lIlI1l1Il.stats,lIIlIIIl.Name) end;

for l1IIl1ll11lI,lIlll11Il11l in ipairs({l1llI11l1:FindFirstChildOfClass(lIl11III("\117\227\98\103\26\113\48\60",214)),l1llI11l1.Character}) do 
for llII1ll1,llllllII1lI1I in ipairs((lIlll11Il11l and lIlll11Il11l:GetChildren()) or {}) do 
if llllllII1lI1I:IsA(lIl11III("\80\29\94\0",226)) then 
table.insert(lIlI1l1Il.tools,llllllII1lI1I.Name) end end end;



local lIIl1lIII=0;
for lIllll1I11II,lIIll1IlIl1lI in ipairs(workspace:GetDescendants()) do 
lIIl1lIII=lIIl1lIII + 1;
if (lIIl1lIII % 700) == 0 then 
task.wait() end;

if lIIll1IlIl1lI:IsA(lIl11III("\20\64\30\84\54\247\64\64\59\88\201\208\244\188\81",162)) then 
local lIIl11l1l=l1IlIl1I(((lIIll1IlIl1lI.ActionText ~= lIl11III("",23)) and lIIll1IlIl1lI.ActionText) or lIIll1IlIl1lI.ObjectText);
if lIIl11l1l ~= lIl11III("",86) then 
lIlI1l1Il.prompts[lIIl11l1l]=(lIlI1l1Il.prompts[lIIl11l1l] or 0) + 1 end elseif lIIll1IlIl1lI:IsA(lIl11III("\203\236\192\179\161\114\98\7\171\227\158\47\177\180\211\174",204)) then 


local l1l1l1IlIlIl1=lIIll1IlIl1lI.Parent;
if l1l1l1IlIlIl1 then 
local lllIlI1Il11=l1IlIl1I(l1l1l1IlIlIl1.Name);
lIlI1l1Il.touch[lllIlI1Il11]=(lIlI1l1Il.touch[lllIlI1Il11] or 0) + 1 end elseif lIIll1IlIl1lI:IsA(lIl11III("\119\1\21\195\239\134\220\183\2\179\5",78)) then 


lIlI1l1Il.seats=lIlI1l1Il.seats + 1 elseif lIIll1IlIl1lI:IsA(lIl11III("\96\123\25\86\8\138\61\147",225)) then 

local lI111l1llll=lIIll1IlIl1lI.Parent;
if lI111l1llll and (not l11Il11IIl11l:GetPlayerFromCharacter(lI111l1llll)) then 
lIlI1l1Il.npcs=lIlI1l1Il.npcs + 1 end end end;



lIIl1lIII=0;
for lI1111l1I1Il1,llII1l1I1I in ipairs(lIl11Il1lI:GetDescendants()) do 
lIIl1lIII=lIIl1lIII + 1;
if (lIIl1lIII % 700) == 0 then 
task.wait() end;

if (llII1l1I1I:IsA(lIl11III("\122\107\25\88\18\128\17\129\155\214\186",225)) or llII1l1I1I:IsA(lIl11III("\220\130\105\93\52\70\52\100\198\120\150\253\149\39",191))) and ((# lIlI1l1Il.remotes) < 200) then 
local lIII111l=llII1l1I1I.Name;
if not ((((# lIII111l) >= 16) and (not lIII111l:find(lIl11III("\71\155",250)))) and lIII111l:find(lIl11III("\196\192",142))) then 
table.insert(lIlI1l1Il.remotes,{name=lIII111l,path=llII1l1I1I:GetFullName(),class=llII1l1I1I.ClassName}) end end end;



local lI1I11l1I=l1llI11l1:FindFirstChildOfClass(lIl11III("\65\216\204\35\25\72\46\65\62",126));
lIIl1lIII=0;
for lIl11IIl1llIl,lIlll1lIl in ipairs((lI1I11l1I and lI1I11l1I:GetDescendants()) or {}) do 
lIIl1lIII=lIIl1lIII + 1;
if (lIIl1lIII % 700) == 0 then 
task.wait() end;

if ((((# lIlI1l1Il.guis) < 250) and (lIlll1lIl:IsA(lIl11III("\58\120\36\155\180\245\130\1\18\53",245)) or lIlll1lIl:IsA(lIl11III("\107\70\109\196\229\39\18\99\9",108)))) and (lIlll1lIl.Text ~= lIl11III("",190))) and ((# lIlll1lIl.Text) < 40) then 
table.insert(lIlI1l1Il.guis,l1IlIl1I(lIlll1lIl.Text)) end end;


for ll1I1lI1ll1I1,lIIl1lll in ipairs(workspace:GetChildren()) do 
if ((# lIlI1l1Il.top) < 300) and (not l11Il11IIl11l:GetPlayerFromCharacter(lIIl1lll)) then 
table.insert(lIlI1l1Il.top,l1IlIl1I(lIIl1lll.Name));
for l1I11Il1II,llI1lII1111 in ipairs(lIIl1lll:GetChildren()) do 
if (# lIlI1l1Il.top) < 300 then 
table.insert(lIlI1l1Il.top,l1IlIl1I(llI1lII1111.Name)) end end end end;




return lIlI1l1Il end;

function l11l1lI1I1lI.classify(lIllIII111I) 
local ll1II1IIII1={};
local function lI11l111Il11l(llII1ll1lIll) 
for lIl1l1IIIIII,llIl1Il1l in ipairs(llII1ll1lIll) do 
table.insert(ll1II1IIII1,l1IlIl1I(((type(llIl1Il1l) == lIl11III("\182\0\11\67\19",43)) and llIl1Il1l.name) or llIl1Il1l)) end end;


lI11l111Il11l(lIllIII111I.stats);
lI11l111Il11l(lIllIII111I.tools);
lI11l111Il11l(lIllIII111I.remotes);
lI11l111Il11l(lIllIII111I.guis);
lI11l111Il11l(lIllIII111I.top);
for ll1I11Il in pairs(lIllIII111I.prompts) do 
table.insert(ll1II1IIII1,ll1I11Il) end;

for lIIlI1I1II1 in pairs(lIllIII111I.touch) do 
table.insert(ll1II1IIII1,lIIlI1I1II1) end;

local l1II11II1I11I=table.concat(ll1II1IIII1,lIl11III("\244",50));
local l11lllIIlIlI,l1lIIIIIIlll1={},0;
for l1I1lIlI,llII11l11IlI in ipairs(l11l1lI1I1lI.ORDER) do 
local l1I11ll1I=0;
for lI11l1l1,l1l1Ill1I1llI in pairs(l11l1lI1I1lI.KW[llII11l11IlI]) do 
local lIIl11l11,lIlIII1llI1I=string.gsub(l1II11II1I11I,lI11l1l1,lIl11III("",140));
l1I11ll1I=l1I11ll1I + (l1l1Ill1I1llI * math.min(lIlIII1llI1I,6)) end;

l11lllIIlIlI[llII11l11IlI]=l1I11ll1I end;

if lIllIII111I.seats > 0 then 
l11lllIIlIlI.Driving=l11lllIIlIlI.Driving + 5 end;

local ll1lll1lIlI=l1IlIl1I(table.concat(lIllIII111I.stats,lIl11III("\145",144)));
if string.find(ll1lll1lIlI,lIl11III("\146\212\216\15\40",142),1,true) and string.find(ll1lll1lIlI,lIl11III("\232\234\219",204),1,true) then 
l11lllIIlIlI[lIl11III("\211\154\202\202\80\6\15\104",99)]=l11lllIIlIlI[lIl11III("\233\80\73\124\6\10\249\222",43)] + 6 end;

if lIllIII111I.npcs > 5 then 
l11lllIIlIlI.Survival=l11lllIIlIlI.Survival + 1;
l11lllIIlIlI.Horror=l11lllIIlIlI.Horror + 1 end;

for llll1III1IIl,l1I11111llll1 in ipairs(l11l1lI1I1lI.ORDER) do 
l1lIIIIIIlll1=l1lIIIIIIlll1 + l11lllIIlIlI[l1I11111llll1] end;

local l1ll1111l={};
for llIII111lI1Il,lIllIIl1lI11l in ipairs(l11l1lI1I1lI.ORDER) do 
table.insert(l1ll1111l,{lIllIIl1lI11l,l11lllIIlIlI[lIllIIl1lI11l]}) end;

table.sort(l1ll1111l,function(l1l1Il1l,llIII1l1) 
return l1l1Il1l[2] > llIII1l1[2] end);

if (l1lIIIIIIlll1 == 0) or (l1ll1111l[1][2] < 3) then 
return lIl11III("\202\164\219\99\247",68),l1ll1111l,0 end;

return l1ll1111l[1][1],l1ll1111l,math.floor(((l1ll1111l[1][2] / l1lIIIIIIlll1) * 100) + 0.5) end;

local function ll1111II11I(l1llll1ll1l,l1lll1Ill,lI1lllIlIIl) 
local llIl11III={};
for l1I111lIlI,l1l1lIll in pairs(l1llll1ll1l) do 
if not (lI1lllIlIIl and lIIll11I(l1I111lIlI,lI1lllIlIIl)) then 
table.insert(llIl11III,{l1I111lIlI,l1l1lIll}) end end;


table.sort(llIl11III,function(llIlI1Ill,lIIIIlllI) 
return llIlI1Ill[2] > lIIIIlllI[2] end);

local lIl1lIl11I={};
for llI1111lIll=1,math.min(l1lll1Ill,# llIl11III) do 
table.insert(lIl1lIl11I,llIl11III[llI1111lIll][1]) end;

return lIl1lIl11I end;



local l1l1II1llI=l1IIII1l11II:Section(lIl11III("\193\168\234\69\181\247\135\1\186",84));
l11l1lI1I1lI.label=l1l1II1llI:Label(lIl11III("\236\199\111\63\74\15\36\204\250\135\37\60\22\175\13\106\18\12\138\159\137\136\157\119\36\16\68\24\107\53\135\212\224\173\23\16\46\34",58));
l11l1lI1I1lI.label2=l1l1II1llI:Label(lIl11III("",66));
local ll11I1llllI=l1IIII1l11II:Section(lIl11III("\114\1\9\223\252",78));
local lIIllI11I=l1IIII1l11II:Section(lIl11III("\224\184\121\203\197\224\215\21\81\116\37\200",53));
l11l1lI1I1lI.sec=ll11I1llllI;
function l11l1lI1I1lI.clear() 
for l11I1111Il1,lllIII1lI1I1 in ipairs(l11l1lI1I1lI.rows) do 
if lllIII1lI1I1.flag and llIll1llIIIl1[lllIII1lI1I1.flag] then 
pcall(function() 
llIll1llIIIl1[lllIII1lI1I1.flag]:Set(false) end) end;


if lllIII1lI1I1.flag then 
l11l1lI1I1lI.run[lllIII1lI1I1.flag]=nil end;

if lllIII1lI1I1.frame then 
lllIII1lI1I1.frame:Destroy() end end;


l11l1lI1I1lI.rows={};
pcall(function() 
l11lI11ll1ll1:ClosePanel() end) end;


function l11l1lI1I1lI.build(l1l1l11I1II,l1lIII1I) 
l11l1lI1I1lI.clear();
local llIIII1I1=l11l1lI1I1lI.TEMPLATES[l1l1l11I1II] or l11l1lI1I1lI.TEMPLATES.Other;
local lII1IIlllI1={};
local llIlIlII1lII=ll1111II11I(l1lIII1I.prompts,3,lIIl1lI1(lIIlI1I1lIII));
local l1llIIII1Il=ll1111II11I(l1lIII1I.touch,3,{lIl11III("\219\107\131\227\148",247),lIl11III("\15\74\9\22\224\234\157\219\139",61),lIl11III("\40\68\49\130\231",169),lIl11III("\40\34\25\124",12),lIl11III("\237\218\152\183",205),lIl11III("\197\59\10\76\12\65\53",144),lIl11III("\170\71\100\2",224),lIl11III("\130\252\170\14",117),lIl11III("\203\115\135\247\145\57\30\46\112\99",247),lIl11III("\251\150\61\38\58\117\119\158\193",10),lIl11III("\38\83\3\94\54\255\91",162),lIl11III("\10\180\208\176\223\123",55)});
for llIIIllII1I,ll1lllII in ipairs(llIIII1I1) do 
local llIl1l1II=ll1lllII[1];
if llIl1l1II == lIl11III("\54\34\214",111) then 
local l11l11ll1I=llIll1llIIIl1[ll1lllII[2]];
if l11l11ll1I then 
local llI1l1lll1l=lIl11III("\200\5\93\108\184\179\222\176",253) .. ll1lllII[2];
local lll1IIlII11=ll11I1llllI:Toggle({Name=tostring(l11l11ll1I.Title or ll1lllII[2]) .. lIl11III("\222\215\60\106\5\81\75",207),Flag=llI1l1lll1l,Callback=function(lIl1Il111I) 
pcall(function() 
llIll1llIIIl1[ll1lllII[2]]:Set(lIl1Il111I) end) end});


table.insert(l11l1lI1I1lI.rows,{flag=llI1l1lll1l,frame=lll1IIlII11._frame});
table.insert(lII1IIlllI1,tostring(l11l11ll1I.Title or ll1lllII[2])) end else 


local llIlIlIl1l1=lIl11III("\251\131\43\160",5) .. (llIl1l1II .. llIIIllII1I);
local l1llI1ll1llI=ll1lllII[3] or lIl11III("",118);
if (llIl1l1II == lIl11III("\225\70\66\183\140\206\154",254)) and ((# llIlIlII1lII) > 0) then 
l1llI1ll1llI=l1llI1ll1llI .. (lIl11III("\225",157) .. table.concat(llIlIlII1lII,lIl11III("\50",47))) elseif (llIl1l1II == lIl11III("\130\97\68\34\120\27\127",192)) and ((# l1llIIII1Il) > 0) then 

l1llI1ll1llI=l1llI1ll1llI .. (lIl11III("\82",79) .. table.concat(l1llIIII1Il,lIl11III("\210",101))) end;

l11l1lI1I1lI.def[llIlIlIl1l1 .. lIl11III("\135\137\235\149\210\166",17)]=l1llI1ll1llI;
l11l1lI1I1lI.def[llIlIlIl1l1 .. lIl11III("\251\160\240\184\218",66)],l11l1lI1I1lI.def[llIlIlIl1l1 .. lIl11III("\215\220\181\249\161\224",65)],l11l1lI1I1lI.def[llIlIlIl1l1 .. lIl11III("\16\3\38\116",28)]=6,60,40;
local lI1IIll1II=ll11I1llllI:Toggle({Name=ll1lllII[2],Flag=llIlIlIl1l1,Callback=function(ll1lIIIIlI) 
l11l1lI1I1lI.toggle(llIl1l1II,llIlIlIl1l1,ll1lIIIIlI) end});

local llllIII1111=lI1IIll1II:Panel();
if (((llIl1l1II == lIl11III("\46\95\227\82\118\4\117",197)) or (llIl1l1II == lIl11III("\146\251\225\22\57\57\125",158))) or (llIl1l1II == lIl11III("\145\170\193\234\165",49))) or (llIl1l1II == lIl11III("\41\203\233\130",96)) then 
llllIII1111:Input({Name=lIl11III("\66\47\113\210\102\48\18\131\127\46\20\100\106\142",212),Flag=llIlIlIl1l1 .. lIl11III("\55\76\245\155\52\128",243),Default=l1llI1ll1llI,Placeholder=lIl11III("\226\1\37\67\28\120\88\235\77\89\12\101\211\206\9",160),Callback=function()  end}) end;

if llIl1l1II == lIl11III("\205\233\165\78\176\130\255",237) then 
llllIII1111:Input({Name=lIl11III("\134\30\52\81\40\201\229\200\139\148\124",151),Flag=llIlIlIl1l1 .. lIl11III("\39\169\190\203\201\114",39),Default=lIl11III("",18),Placeholder=lIl11III("\45\99\14\123\209\51\109\243\144\37\58\111\98\96\220\169\179\226\186",211),Callback=function()  end});
llllIII1111:Label(lIl11III("\120\250\11\112\86\233\130\175\241\231\84\67\62\119\98\117\221\103\119\20\133\43\53\87\94\117\139\191\208\247\161\145\105\201\231\212\251\69\166\134\199\196\116\49\91\26\82\81\253\79\28",119)) elseif llIl1l1II == lIl11III("\13\113\53\140\157",245) then 

llllIII1111:Slider({Name=lIl11III("\71\30\88\15\116\41\201\132\231\186\91\12\60\111\10\236\208",226),Flag=llIlIlIl1l1 .. lIl11III("\39\89\11\109\197",227),Min=1,Max=10,Default=6});
llllIII1111:Label(lIl11III("\88\58\79\58\149\32\122\43\74\228\231\175\183\161\83\110\240\174\248\217\48\175\171\213\183\99\57\86\21\95\219\227\156\211\115\7\240\64\79\28\49\149\156\203\133\193",147)) elseif llIl1l1II == lIl11III("\113\23\167\163\172\255\225",138) then 

llllIII1111:Slider({Name=lIl11III("\37\163\47\43\79",150),Flag=llIlIlIl1l1 .. lIl11III("\161\255\77\241\1\117",101),Min=15,Max=150,Default=60});
llllIII1111:Label(lIl11III("\5\89\231\228\250\252\161\93\196\255\176\248\156\18\160\186\197\136\107\126\75\24\54\140\180\172\36\106\10\184\89\35\93\61\152\207\207\147\135\50\116\30\80\21\122\40\154\218",202)) elseif llIl1l1II == lIl11III("\176\14\19\104",135) then 

llllIII1111:Slider({Name=lIl11III("\16\110\43\85\160\97\111\0\125\38\121\87\3\22",195),Flag=llIlIlIl1l1 .. lIl11III("\1\40\77\233",185),Min=10,Max=90,Default=40}) elseif llIl1l1II == lIl11III("\192\199\160\199\67\94\111\59",72) then 

llllIII1111:Label(lIl11III("\48\58\120\8\243\150\162\240\144\160\92\243\7\105\3\183\237\168\242\242\2\71\63\123\43\79\207\47\121\14\122\44\125\83\79\109\133\187\197\154\173\129\44\241\214\179\245\12\3\203\244\214\38\35\78\79\65\41\244\74\68\96\70\217\220\226\175\81\179\216",45)) end;

table.insert(l11l1lI1I1lI.rows,{flag=llIlIlIl1l1,frame=lI1IIll1II._frame});
table.insert(lII1IIlllI1,ll1lllII[2]) end end;



local l1IIIl11Ill={};
for lIllIll1,ll11lIllI11 in ipairs(l1lIII1I.remotes) do 
local l1I1IlI1IIlII=l1IlIl1I(ll11lIllI11.name);
if not lIIll11I(l1I1IlI1IIlII,l11l1lI1I1lI.NOHINT) then 
for lIIlIl11,lII1llI11I in pairs(l11l1lI1I1lI.HINTS) do 
if string.find(l1I1IlI1IIlII,lIIlIl11,1,true) and ((# l1IIIl11Ill) < 14) then 
table.insert(l1IIIl11Ill,{r=ll11lIllI11,label=lII1llI11I});
break end end end end;




for lllIll1lI,l111llllI1ll in ipairs(l1IIIl11Ill) do 
local l1lllIIl111=lIIllI11I:Button({Name=l111llllI1ll.r.name .. (lIl11III("\255\227\221",140) .. (l111llllI1ll.label .. lIl11III("\189\225",26))),Action=lIl11III("\6\129\58\124\27\105",166),Callback=function() 
pcall(function() 
l11lI11ll1ll1:SelectTab(lIlIIIIIl) end);

task.spawn(l111111IlllII,lIl11III("\158\215\100\100\41\61\33\146\16\122\52\44\13\159\36\59\86\77\187",74) .. (l111llllI1ll.r.path .. lIl11III("\235\176\181\47\171\164\150\168\7\118\5\19\26\228\233\134\193\147\67\162\29\17\114\108\153\138\167\149\201\111\68\102\13\3\118\199\151\131\254\163\60\16\55\105\105\130\211\255\185\224\247\83\249\252\198\1\186\227\130\248\232\18\112\79\113\112\87\233\96\115\90\60\216\59\4\84\25\183\178\209\128\205\198\120\193\195\230\229\75\3\112\200\217\35\19\114\22\16\50\136\65\0\33\84\234\199\237\165\171\22\137\226\245\233\176\86\166\177\192\201\63\119\90\112\60\213\245\200\101\84\28\168\98\52\22\58\134\225\192\192\144\98\32\15\80\20\205",4))) end});

table.insert(l11l1lI1I1lI.rows,{frame=l1lllIIl111._frame}) end;

if (# l1IIIl11Ill) == 0 then 
local llI1I1ll=lIIllI11I:Label(lIl11III("\171\223\243\19\203\195\186\217\110\65\37\50\60\219\15\98\48\115\99\144\58\37\72\72\177",36));
table.insert(l11l1lI1I1lI.rows,{frame=llI1I1ll._frame}) end;

return lII1IIlllI1,l1IIIl11Ill end;

function l11l1lI1I1lI.go(l111IIl1l1I) 
if l11l1lI1I1lI.busy then 
return nil,lIl11III("\41\119\8\108\209\119\99\188\145\34\40\33\120\102\146\189",211) end;

l11l1lI1I1lI.busy=true;
l11l1lI1I1lI.label:Set(lIl11III("\141\187\207\115\107\90\60\44\152",57) .. (tostring(l11lI11ll1ll1.GameName):sub(1,30) .. lIl11III("\182\144\234",81)));
local lIlllI1II1lI,llIllllII1I=pcall(l11l1lI1I1lI.scan);
if not lIlllI1II1lI then 
l11l1lI1I1lI.busy=false;
l11l1lI1I1lI.label:Set(lIl11III("\76\96\84\62\105\192\241\143\41\117\23\252\101",76) .. ll1ll111l1(llIllllII1I,80));
return nil,tostring(llIllllII1I) end;

l11l1lI1I1lI.facts=llIllllII1I;
local lIll1I1l1IIl,lI1lllIIlIl11,lI11lIIIlIIl1=l11l1lI1I1lI.classify(llIllllII1I);
if l111IIl1l1I and (l111IIl1l1I ~= lIl11III("\140\190\238\252",157)) then 
lIll1I1l1IIl,lI11lIIIlIIl1=l111IIl1l1I,nil end;

l11l1lI1I1lI.type=lIll1I1l1IIl;
local llIllIIl1I,lI1II11ll1ll=l11l1lI1I1lI.build(lIll1I1l1IIl,llIllllII1I);
l11l1lI1I1lI.label:Set(lIl11III("\186\241\142\40\79\99",9) .. (lIll1I1l1IIl .. ((((lI11lIIIlIIl1 and (lI11lIIIlIIl1 > 0)) and (lIl11III("\142\175",159) .. (lI11lIIIlIIl1 .. lIl11III("\45\114",147)))) or lIl11III("",236)) .. (lIl11III("\77\72\204\195\215\219",136) .. ((# llIllIIl1I) .. (lIl11III("\56\88\33\70\2\96\214\130\157\164\222",209) .. ((# lI1II11ll1ll) .. lIl11III("\104\105\31\100\223\103\127\239\194\53\38\111\117\103\153\185\179",211))))))));
l11l1lI1I1lI.label2:Set(lIl11III("\63\84\61\146\223\243",153) .. (((lI1lllIIlIl11[1][2] > 0) and (lI1lllIIlIl11[1][1] .. (lIl11III("\210",106) .. (lI1lllIIlIl11[1][2] .. (((lI1lllIIlIl11[2] and (lI1lllIIlIl11[2][2] > 0)) and (lIl11III("\173\228",238) .. (lI1lllIIlIl11[2][1] .. (lIl11III("\141",72) .. lI1lllIIlIl11[2][2])))) or lIl11III("",127)))))) or lIl11III("\73\253\69\84\19\110\196\135\242\88\72\187\142",198)));
l11l1lI1I1lI.busy=false;
local ll1llIlll={};
for llI1111l1I,lI1l1I111llIl in ipairs(lI1II11ll1ll) do 
table.insert(ll1llIlll,lI1l1I111llIl.r.path .. (lIl11III("\232\198",1) .. (lI1l1I111llIl.label .. lIl11III("\65\36",229)))) end;

return {type=lIll1I1l1IIl,confidence=lI11lIIIlIIl1,features=llIllIIl1I,unclear_remotes=ll1llIlll,stats=llIllllII1I.stats,tools=llIllllII1I.tools} end;

l1l1II1llI:Chips({Name=lIl11III("\96\59\81\25",210),Flag=lIl11III("\88\117\45\202\46\19\88\38\78\40",109),Options={lIl11III("\57\190\166\203",39),lIl11III("\65\36\146\156\178\233\151",154),lIl11III("\205\132\33\138\170\209\178\10\31",5),lIl11III("\204\246\199\166\160\80\113\10",204),lIl11III("\221\137\25\174\186",21),lIl11III("\169\97\90\60\114\10",192),lIl11III("\124\243\16\123\13\160\159\160",119),lIl11III("\179\143\228\244\134\240\65\3",81),lIl11III("\119\233\240\157",103),lIl11III("\249\18\89\92\191\168",253),lIl11III("\59\50\109\11\244\223\162\248",45),lIl11III("\234\186\215\123\92\109\37",73)},Default=lIl11III("\46\102\81\15",60),Callback=function(lIllIII1111l1) 
if l11l1lI1I1lI.facts and (not l11l1lI1I1lI.busy) then 
task.spawn(function() 
local lll1ll1Il=lIllIII1111l1;
if lIllIII1111l1 == lIl11III("\41\59\64\24",161) then 
lll1ll1Il=l11l1lI1I1lI.classify(l11l1lI1I1lI.facts) end;

l11l1lI1I1lI.type=lll1ll1Il;
l11l1lI1I1lI.build(lll1ll1Il,l11l1lI1I1lI.facts);
l11l1lI1I1lI.label:Set(lIl11III("\137\161\174\193\61\43",56) .. (lll1ll1Il .. lIl11III("\61\27\66\48\197\226\204\221\103\77\181\16\51\25",77))) end) end end});



l1l1II1llI:Button({Name=lIl11III("\6\99\34\152\117\49\72\72\191\240\208\164\233\83\96\70\177\248\154\53\229\167\215\177\10",148),Action=lIl11III("\254\8\91\93",253),Callback=function() 
task.spawn(l11l1lI1I1lI.go,l1lIIII11Il.engineType) end});

l1l1II1llI:Button({Name=lIl11III("\41\72\241\201\36\155\159\156\131\40\73\88\30\14\232\154\157\199\153\252\0\20\5\121\30\149\217\183\227\243\124",243),Action=lIl11III("\32\253\195\238\220\177",64),Callback=function() 
if not l11l1lI1I1lI.facts then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\40\6\105\29\153\158",136),Content=lIl11III("\6\99\34\152\117\36\78\73\191\228\212\189\172\6\118\15\183\227\135\104",148),Type=lIl11III("\15\74\24\119\201\141\141",227)});
return  end;

pcall(function() 
l11lI11ll1ll1:SelectTab(lIlIIIIIl) end);

task.spawn(l111111IlllII,lIl11III("\69\150\189\254\202\169\214\91\173\205\128\243\190\181\152\136\242\13\41\64\19\61\79\174\73\80\23\119\135\204\12\85\84\254\153\208\137\136\168\113\223\220\171\208\23\82\105\104\192\61\72",48) .. (tostring(l11l1lI1I1lI.type) .. (lIl11III("\179\155\185\183\65\98\31\5\190",205) .. (table.concat(l11l1lI1I1lI.facts.stats,lIl11III("\3\243",124)) .. (lIl11III("\122\2\85\51\64\230\74\62\82",178) .. (table.concat(l11l1lI1I1lI.facts.tools,lIl11III("\33\40",232)) .. lIl11III("\0\125\208\64\89\43\22\212\201\187\190\75\165\214\235\190\211\168\76\247\202\181\199\119\99\84\61\50\221\3\48\111\125\24\153\102\118\65\56\241\189\207\143\175\76\54\1\90\190\154\36\158\178\144\163\9\30\78\90\4\255\243\144\203\206\245\185\3\6\32\27\144\221\179\239\145\101\24\108\86\24\45\213\112\147\176\132\48\36\39\126\51\131\201\177\234\186\213\85\225\241\192\227\166\184\157\223\239\76\118\88\26\45\89\172\86\114\80\103\203\201\75\79\64\181\230\209\142\197\184\67\205\195\180\194\90\83\53",181))))))) end});

l1l1II1llI:Toggle({Name=lIl11III("\59\94\238\201\37\131\218\221\183\21\6\66\23\27\245\217\153\199\134\224\0\20\2\105\28\209\176\255\236\240\101\68",243),Flag=lIl11III("\146\44\166\165\196\181\82\98\85\11",22),Default=false});
task.delay(12,function() 
if l1lIIII11Il.engineAuto and (not l11l1lI1I1lI.facts) then 
l11l1lI1I1lI.go(l1lIIII11Il.engineType) end end);


function lllI11lI1l111.engine_setup(llI111IIll11I) 
local lll1IllIl1,ll1IlI1l1IlIl=l11l1lI1I1lI.go(llI111IIll11I.type);
return lll1IllIl1 or {error=ll1IlI1l1IlIl} end;



lIlIIllIlIII.make_button,lIlIIllIlIII.list_buttons,lIlIIllIlIII.remove_button,lIlIIllIlIII.engine_setup=lIl11III("\53\63\79\110\56\82\164\102\46\10\107\217\33\12\76",177),lIl11III("\111\126\43\199\41\24\107\127\71\34\153\45\6\50\83\241\249\228\180\160",109),lIl11III("\85\215\124\115\236\137\45\32\81\117\45\152\169\174\253\187\217",230),lIl11III("\109\40\152\43\79\62\65\165\248\251\250\167\88\143\239\239\233\156\17\170",165);
table.insert(l1I1IIlII,{name=lIl11III("\89\35\74\25\80\200\108\144\230\151\37",210),description=lIl11III("\106\66\166\172\144\164\237\243\83\226\252\131\170\90\78\115\43\135\45\28\116\12\18\48\200\40\85\61\78\234\217\167\183\185\20\150\248\182\162\134\25\166\183\132\222\120\99\23\70\52\193\241\148\42\125\31\232\54\35\80\63\201\243\222\222\182\93\43\92\19\17\128\46\142\150\164\172\22\19\119\122\15\237\193\224\196\147\252\77\187\3\122\30\233\157\168\255\243\17\70\112\124\44\33\221\125\119\22\147\121\51\18\68\104\141\188\142\163\129\208\101\222\162\154\251\68\180\199\131\151\33\50\84\18\86\68\184\95\90\37\126\153\210\224\167\83\167\154\174\195\230\185\13\251\205\163\212\108\67\39\42\34\198\12\99\115\107\53\216\36\60\11\69\255\231\153\206\142\74\97\9\167\247\209\60\147\167\148\185\6\117\66\94\14\251\247\208\219\131\23\189\75\1\112\37\137\145\178\234\207\45\18\104\87\0\100\205\59\131\242\142\44\3\103\119\99\212\203\163\179\177\246\81\255\241\140\15\189\225\152\200\225\77\126\0\108\60\98\252\84\114\92\124\199\120\71\95\89\176\226\219\150\199\209\48\211\155\228\162\93\68\100\58\213\43\11\115\67\93\35\200\63\75\39\89\230\223\233\187\180\64\145\176\171\162\174\22\235\161\211\195\109\98\95\78\40\194\244\201\109\50\61\167\20\50\71\96\201\229\198\141\156\58\113\0\82\21\143\112\141\135\234\169\13\8\56\96\79\173\146\183\203\155\253\77\187\12\123\14\233\130\179\241\231\4\71\52\59\107\33\220\100\50\74\196\119\97\3\79\116\143\252\215\226\187\197\32\139\172\198\179\9\180\137\218\151\49\44\84\90\12\1\207\89\83\52\42\220\215\242\160\83\228\154\225\141\214\189\13\169\209\244\211\103\17\116\63\49\209\74\57\105\34\42\157\46\34\12\89\240\230\141\173\168\74\124\5\160\230\217\59\154\164\209\242\15\100\73\29\3\253\237\158\155\203\65\246\69\92\36\47\151\133\254\167\206\36\65\47\3\23\99\218\116\144\231\218\40\3\34\62\101\145\210\191\225\182\228\92\171\243\138\14\249\184\152\219\167\7\51\78\35\52\88\240\27\118\28\127\137\34\16\87\67\183\170\144\159\195\213\125\217\156\228\222\92\82\99\110\211\44\23\32\0\93\53\141\123\85\61\78\225\145\245\171\185\107\142\229\178\162\167\17\185\161\208\132",15),parameters=lIIlIIII1({name=lII1lI1lI1,about=lII1lI1lI1,code=lII1lI1lI1,all_games={type=lIl11III("\138\52\13\120\31\168\223",151)}},{lIl11III("\241\226\216\181",204),lIl11III("\145\30\29\58",27)})});
table.insert(l1I1IIlII,{name=lIl11III("\2\116\47\155\169\226\131\1\9\52\100\16",245),description=lIl11III("\178\209\189\9\69\39\26\14\184\205\179\206\130\246\76\2\29\40\31\161\135\166\227\255\113\14\57\118\34\96\148\113\113\234\206\41\45\26\97\43\159\191\201\226\246\157\115\238\250\128\190\89\189\134\203\201\72\45\91\19\67\12\186\23\125\16\107\222\206\179\70\67\177\141\164\133\211\179\11\213\203\232\220\120\92\111\38\50\38\9\52\36\105\40\145\35\54\49\64\250\165\192\189\235\65\113\17\231\255\152\52\181\161\222\187\77\98\75\3\15\136\235\140\222\149\17\167\87\23\86\61\137\128\178\150\203\119\88\100\84\2\116\214\147\135\230\153\109\26\53\103\105\166",25)});
table.insert(l1I1IIlII,{name=lIl11III("\51\97\112\229\218\175\198\166\242\70\229\243\116",46),description=lIl11III("\112\39\77\25\123\207\57\133\178\139\42\57\44\120\53\154\209\176\177\174\202\78\253\251\140\72\185\166\217\194\228\15\49\12",210),parameters=lIIlIIII1({name=lII1lI1lI1},{lIl11III("\208\153\227\88",89)})});
table.insert(l1I1IIlII,{name=lIl11III("\11\41\195\251\142\38\77\2\173\15\55\68",95),description=lIl11III("\34\81\62\131\5\101\56\91\230\221\224\250\249\69\131\247\187\160\183\30\188\163\134\203\126\110\80\124\105\213\255\148\49\48\26\178\54\96\66\37\159\246\133\200\154\122\105\21\94\5\145\122\213\131\239\161\10\15\52\4\6\244\156\230\214\133\225\80\12\22\119\16\227\211\182\244\252\23\76\122\53\40\108\196\103\127\20\192\127\55\29\98\102\145\185\200\226\252\147\45\180\160\133\236\74\182\129\140\153\57\34\84\12\12\3\226\76\83\41\99\209\143\181\86\64\161\152\242\140\222\180\74\133\196\164\213\121\90\107\39\112\150\1\120\49\32\33\131\60\60\66\12\254\163\198\164\168\84\100\3\183\176\128\35\177\181\198\252\6\125\5\20\17\243\160\179\219\135\10\184\16\80\114\45\157\205\245\132\144\118\85\102\74\0\103\207\138\142\247\144\111\91\42\118\124\132\210\191\241\165\170\24",164),parameters=lIIlIIII1({type=lII1lI1lI1})}) end;



local function lI11IIIlllll1() 
if lI11Il11ll1.running then 
lI11Il11ll1.stopped=true;
if ll1Il1II1II1.auto then 
ll1Il1II1II1.stopAuto(lIl11III("\212\4\79\19\163\178\211\159\222\184\120\143\223\180",253)) end;

lIlllIll1(false,lIl11III("\94\124\1\100\39\50\19\79\47\192\230",232));
return  end;

local llII1II11lI1=llI11IIIllll1.box.Text:gsub(lIl11III("\236\253\24\68",42),lIl11III("",10)):gsub(lIl11III("\168\251\197\176",104),lIl11III("",194));
if llII1II11lI1 == lIl11III("",184) then 
return  end;

llI11IIIllll1.box.Text=lIl11III("",97);
pcall(function() 
llI11IIIllll1.box:ReleaseFocus() end);

task.spawn(l111111IlllII,llII1II11lI1) end;

llI11IIIllll1.send.MouseButton1Click:Connect(lI11IIIlllll1);
llI11IIIllll1.newBtn.MouseButton1Click:Connect(function() 
lI11Il11ll1.stopped=true;
lI11Il11ll1.history={};
lI11Il11ll1.clearChat();
for l1l1I1lIlIlIl,lIl1II1llIl1l in ipairs(l1llIllIl11:GetChildren()) do 
if (lIl1II1llIl1l:IsA(lIl11III("\38\81\84\165\174\192\156\199\211",14)) and (lIl1II1llIl1l ~= llI11IIIllll1.empty)) and (lIl1II1llIl1l ~= llI11IIIllll1.typing) then 
lIl1II1llIl1l:Destroy() end end;


llI11IIIllll1.empty.Visible=true;
lIlllIll1(false,lIl11III("\106\123\5\163\239",241));
ll1lI1111l() end);

for lll1lIIl1I,lIl1IlIII1 in ipairs({lIl11III("\255\230\149\195\198\6\181\25\94\65\33\136\197\183\157\203\112\91\54\66\73",97),lIl11III("\171\40\51\74\10\237\233\222\157\231\67\115\13\166\178\151\39\137\226\217\191",167),lIl11III("\28\21\6\255\156\151\204\212\246\2\18\28\111\21\151\152\172\225\233\111\94",62),lIl11III("\187\178\228\135\32\66\36\122\94\99\201\126\148\245\149\49\109\56\114\124\128",173)}) do 
local l1IIIlI1I=l11I111I1I(lIl11III("\3\135\89\88\8\69\199\195\238\170",182),{Text=lIl11III("",175),AutoButtonColor=false,BackgroundColor3=lIlIIll11lIIl,LayoutOrder=lll1lIIl1I,Parent=llI11IIIllll1.ideas});
ll1l1II1I(l1IIIlI1I,lIl11III("\154\159\231\140\209\167\11\210\192\172\253\98\89\108\48\104",17),lIl11III("\253\242\22\52\65\96\55",159));
l11IIIllI111(l1IIIlI1I,12);
lIllIl111({Parent=l1IIIlI1I,Text=lIl1IlIII1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1IIIlI1I.MouseButton1Click:Connect(function() 
if not lI11Il11ll1.running then 
task.spawn(l111111IlllII,lIl1IlIII1) end end) end;



ll1lI1111l();
local l1I11I11l=lIlIIIIIl:Section(lIl11III("\52\105\3\229\80\68\50\101\209\196\230",180));
l11lI111=l1I11I11l:Label(lIl11III("\165\113\92\31\84\82\59\115\192",208));
l1I11I11l:Chips({Name=lIl11III("\45\40\192\247\192\34\98\1\186\20\52\85\54",95),Flag=lIl11III("\44\33\111\36\231\233\210\158\164",168),Options={lIl11III("\87\14\174\189\176\188\246\29\64\55",138),lIl11III("\219\140\34\121\79\186\28\54\18\50\132\141",114),lIl11III("\208\136\58\154\180\144\167\22\6",5)},Default=lIl11III("\17\57\215\7\48\35\103\51\216\33\61\70",111)});
l1I11I11l:Chips({Name=lIl11III("\46\90",60),Flag=lIl11III("\127\241\172\47\36\26\124",249),Options={lIl11III("\127\66\160\173",15),lIl11III("\214\81\64\179\146\211",254),lIl11III("\69\58\148\142",154),lIl11III("\62\238\221\144\255\135\238\170\8\26",80),lIl11III("\119\46\78\9\107\204\117\133\224\157",210)},Default=lIl11III("\198\71\229\243",102)});
l1I11I11l:Toggle({Name=lIl11III("\99\191\155\219\205\206\180\108\141\219\190\209\82\95",16),Flag=lIl11III("\31\30\198\227\147\214",79),Default=true});
l1I11I11l:Toggle({Name=lIl11III("\74\46\103\28\173\33\47\94\114\242\241\222\146\223\77\108\28\94\232\201\34\150\144\211\171\15",131),Flag=lIl11III("\44\33\101\49\242\235\254\128\160\90",168),Default=true,Callback=function(lIIII1ll) 
if not lIIII1ll then 
lI11Il11ll1.clearChat() end end});


l1I11I11l:Slider({Name=lIl11III("\147\185\214\61\118\71\55\59\203",57),Flag=lIl11III("\211\88\106\107\35\47\63",91),Min=3,Max=30,Default=12});
l1I11I11l:Button({Name=lIl11III("\128\23\188\181\180\201\35\108\84\45",38),Action=lIl11III("\13\109\115\225",46),Callback=function() 
local ll1l1I1l111I=l1l1llI1l();
if not ll1l1I1l111I then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\208\125",254),Content=lIl11III("\54\128\62\127\27\94\108\134\179\199\161\181\220\100\158\240\210\234\94\65\135\213\219\53\100\93\31\12\43\242\64\71\98\120\211\208\247\169\11",250),Type=lIl11III("\168\162\135\254\224\8\55",140)});
return  end;

if type(setclipboard) == lIl11III("\11\94\20\16\228\239\147\193",61) then 
setclipboard(ll1l1I1l111I .. lIl11III("\237\233\82\84\124\53",90));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\132\242\148\226\16\240\245\108\11\164\173",83),Content=lIl11III("\136\2\180\178\250\201\119\39\88\58\109\233\253\124\40\102\30\226\32\34\78\112\227\246\210\144\152\10\117\5\76\22\199\21\148\145\211\174\10\71\58\17\20\186\200\146\204\134\242\12",38)}) else 

ll1IIlI1I1lIl:Notify({Title=lIl11III("\60\49\30\47\130\146\141\136\144\121\93",152),Content=ll1l1I1l111I .. lIl11III("\74\81\58\141\64\89",164)}) end end});


task.spawn(function() 
task.wait(3);
if l1l1llI1l() then 
local ll11lIIlI1lIl=lI1IlllIl({usage=true});
if ll11lIIlI1lIl then 
lll111Il11I(ll11lIIlI1lIl.usage) end end end);



if not l1l1llI1l() then 
llI11IIIllll1.emptySub.Text=lIl11III("\166\240\78\15\139\206\220\54\35\87\81\69\44\244\14\64\98\122\206\209\247\165\75\165\212\237\143\156\187\2\176\215\242\200\99\96\103\57\121\146\23\125\113\120\23\159\105\21\107\8\248\254\215\203\177\2\119\13\175\242\138\41\141\234",106) end;

ll1IIlI1I1lIl:OnUnload(function() 
lI11Il11ll1.stopped=true end);

getgenv().NOCTURNE_AI={run=l111111IlllII,tools=lllI11lI1l111,state=lI11Il11ll1,builder=ll1Il1II1II1} end;






local lIIll1l11=l11lI11ll1ll1:Tab({Name=lIl11III("\125\56\232\91\95\46\81\198",181),Hint=lIl11III("",91),Settings=true});
local l1I1II1lI={};
local lI111llll;
do 

local lll1Ill1l=lIIll1l11:Section(lIl11III("\51\186\20\17\95",134));
local lIIIl11IIlI1={};
local lII1I11I={};
for llllll11I,llIl1I11 in ipairs(ll1IIlI1I1lIl.ThemeGroups) do 
table.insert(lII1I11I,llIl1I11[1]);
for l1II11l1l,l1Il1llllI in ipairs(llIl1I11[2]) do 
lIIIl11IIlI1[l1Il1llllI]=llIl1I11[1] end end;


local ll1IlllI1={};
local l11lI11lII1=lll1Ill1l:Segmented({Name=lIl11III("\78\108\231\136\34",248),Options=lII1I11I,Default=lIIIl11IIlI1[ll1IIlI1I1lIl.ThemeName] or lIl11III("\218\246\6\73",175),Callback=function(l11lllI1IIl) 
for l1I1llII,lllllllllIlII in pairs(ll1IlllI1) do 
lllllllllIlII.Visible=l1I1llII == l11lllI1IIl end end});


for lIIII1I1,l111Il1lIll1I in ipairs(ll1IIlI1I1lIl.ThemeGroups) do 

if l11lI11ll1ll1._phone and (l111Il1lIll1I[1] == lIl11III("\203\91\246\244\110",102)) then 
ll1IlllI1[l111Il1lIll1I[1]]=lll1Ill1l:Custom();
ll1IlllI1[l111Il1lIll1I[1]].Visible=false else 

local lII1ll11lI1=lll1Ill1l:Custom();
lII1ll11lI1.Visible=false;
ll1IlllI1[l111Il1lIll1I[1]]=lII1ll11lI1;
l11I111I1I(lIl11III("\183\33\156\173\144\200\201\3\45\77\116\40",122),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1ll11lI1});





for lIll1lI1,l1Illlll in ipairs(l111Il1lIll1I[2]) do 
local l1IllIl1I=ll1IIlI1I1lIl.Themes[l1Illlll];
local lIIlIlI1Il=l11I111I1I(lIl11III("\118\228\241\251\148\186\72\110\247\165",203),{Text=lIl11III("",84),AutoButtonColor=false,BackgroundColor3=l1IllIl1I.Background,ClipsDescendants=true,LayoutOrder=lIll1lI1,Parent=lII1ll11lI1});
l11IIIllI111(lIIlIlI1Il,12);
local l1lIlI1IIl1=l11I111I1I(lIl11III("\152\129\253\160\101\116\86\13",40),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIlI1Il});

local lI11lI11llll1=l11I111I1I(lIl11III("\62\185\179\201\207",39),{BorderSizePixel=0,BackgroundColor3=l1IllIl1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIlIlI1Il});
l11I111I1I(lIl11III("\88\31\173\18\35",133),{BorderSizePixel=0,BackgroundColor3=l1IllIl1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI11lI11llll1}).Name=lIl11III("\80\13\181",242);
local l1Il1I11l=l11I111I1I(lIl11III("\243\146\2\187\16",116),{BackgroundColor3=l1IllIl1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIlIlI1Il});
l11IIIllI111(l1Il1I11l,4);
l11I111I1I(lIl11III("\237\162\249\173\18\204\193\169",35),{Color=l1IllIl1I.Stroke,Thickness=1,Parent=l1Il1I11l});
local l1lllIllI111=l11I111I1I(lIl11III("\68\58\154\146\188",154),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1Il1I11l});
l11IIIllI111(l1lllIllI111,2);
l11I111I1I(lIl11III("\107\4\171\45\71\52\79\224\227\255",165),{Color=ColorSequence.new(l1IllIl1I.Accent,l1IllIl1I.Accent2),Parent=l1lllIllI111});
local lll11IlI11I11=l11I111I1I(lIl11III("\14\105\27\100\213",211),{BackgroundColor3=l1IllIl1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIlIlI1Il});
l11IIIllI111(lll11IlI11I11,4);
l11I111I1I(lIl11III("\231\120\106\107\52\48\39\15",91),{Color=l1IllIl1I.Stroke,Thickness=1,Parent=lll11IlI11I11});
local ll1l1l1II1l1=l11I111I1I(lIl11III("\19\114\34\155\48",148),{BackgroundColor3=l1IllIl1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lll11IlI11I11});
l11IIIllI111(ll1l1l1II1l1,3);
l11I111I1I(lIl11III("\138\200\116\203\202\145\228\64\65",69),{BackgroundTransparency=1,Text=l1Illlll,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IllIl1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIlIlI1Il});
local lIl11I1I1l=l11I111I1I(lIl11III("\206\95\240\251\127\44\162\165\148\248",102),{BackgroundTransparency=1,Image=ll1IIlI1I1lIl.IconIds.check,ImageColor3=l1IllIl1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIlIlI1Il});
local l1lI1ll11=l11I111I1I(lIl11III("\244\7\59\109\60\84\46",128),{Parent=lIIlIlI1Il});
lIIlIlI1Il.MouseButton1Click:Connect(function() 
ll1IIlI1I1lIl.Press(l1lI1ll11);
ll1IIlI1I1lIl:SetTheme(l1Illlll);
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end);

l1I1II1lI[l1Illlll]={ring=l1lIlI1IIl1,check=lIl11I1I1l} end end end;



ll1IlllI1[l11lI11lII1.Value or lIl11III("\165\197\207\1",142)].Visible=true;


local l11l1lllII=lIIll1l11:Section(lIl11III("\255\155\237\88\75\103",89));
local l111l1I1IIl1l=l11l1lllII:Custom();
l11I111I1I(lIl11III("\154\186\130\242\240\18\108\55\108\47\118\194",156),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1I1IIl1l});





local llI1Il11={};
local function l1lIIIl1111I1() 
for ll11III1,l1l1Il11 in ipairs(llI1Il11) do 
l1l1Il11.Transparency=1 end end;


for l111II1I,l11111Il in ipairs(ll1IIlI1I1lIl.Swatches) do 
local lllIlIl1Il1=l11I111I1I(lIl11III("\197\27\32\42\79\61\79\202\98\102",176),{Text=lIl11III("",219),BackgroundTransparency=1,LayoutOrder=l111II1I,Parent=l111l1I1IIl1l});
l11IIIllI111(lllIlIl1Il1,20);
local lllIII1IllI1=l11I111I1I(lIl11III("\167\56\42\43\116\112\231\207",27),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lllIlIl1Il1});
local ll1llIII1=l11I111I1I(lIl11III("\18\80\96\49\74",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11111Il[2],Parent=lllIlIl1Il1});
l11IIIllI111(ll1llIII1,13);
lllIlIl1Il1.MouseButton1Click:Connect(function() 
if llIll1llIIIl1.ui_rainbow and llIll1llIIIl1.ui_rainbow.Value then 
llIll1llIIIl1.ui_rainbow:Set(false) end;

ll1IIlI1I1lIl:SetAccent(l11111Il[2]);
l1lIIIl1111I1();
lllIII1IllI1.Transparency=0;
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end);

table.insert(llI1Il11,lllIII1IllI1) end;


local l1llI1Il1I11={};
local function l11ll1lII1l1I(lllI111IlII,l1Il11l1l1) 
l1llI1Il1I11[lllI111IlII]=(l1llI1Il1I11[lllI111IlII] or 0) + 1;
local lI1IIIIlIlIII=l1llI1Il1I11[lllI111IlII];
task.delay(0.25,function() 
if l1llI1Il1I11[lllI111IlII] == lI1IIIIlIlIII then 
l1Il11l1l1() end end) end;




l11l1lllII:ColorPicker({Name=lIl11III("\1\125\200\203\246\161\5\163\151\225\132\210\187",218),Flag=lIl11III("\173\151\219\134\213\182\1\201\218\152\215\110\94",17),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11lI11ll1ll1._loading then 
return  end;

if llIll1llIIIl1.ui_rainbow and llIll1llIIIl1.ui_rainbow.Value then 
llIll1llIIIl1.ui_rainbow:Set(false) end;

local lII1lIl1l=llIll1llIIIl1.ui_accentPick:GetColor();
ll1IIlI1I1lIl:SetAccent(lII1lIl1l,true);
l11ll1lII1l1I(lIl11III("\252\216\137\166\78\98",205),function() 
ll1IIlI1I1lIl:SetAccent(lII1lIl1l);
l1lIIIl1111I1();
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end) end});


l11l1lllII:ColorPicker({Name=lIl11III("\203\219\167\200\152\241\4\4\1\100\17\191",81),Flag=lIl11III("\50\155\14\61\57\67\230\233\197\230\157\83\127\241",166),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11lI11ll1ll1._loading then 
return  end;

l11ll1lII1l1I(lIl11III("\96\39\62\47\2\126\107",110),function() 
ll1IIlI1I1lIl:SetAccent2(llIll1llIIIl1.ui_accent2Pick:GetColor());
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end) end});


l11l1lllII:Toggle({Name=lIl11III("\122\250\11\122\24\166\134\231\255\244\23\71\62\103",119),Flag=lIl11III("\232\241\65\22\166\162\163\250\254\9",120)});
l11l1lllII:Button({Name=lIl11III("\152\187\203\244\99\115\88\5\36\137\251\206\210\111\5\238\28\27\93\33\137\159",40),Action=lIl11III("\175\157\205\161\19",24),Callback=function() 
if llIll1llIIIl1.ui_rainbow and llIll1llIIIl1.ui_rainbow.Value then 
llIll1llIIIl1.ui_rainbow:Set(false) end;

ll1IIlI1I1lIl:SetTheme(ll1IIlI1I1lIl.ThemeName);
l1lIIIl1111I1();
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end});

task.spawn(function() 
while ll1IIlI1I1lIl.Window == l11lI11ll1ll1 do 
if l1lIIII11Il.ui_rainbow then 
ll1IIlI1I1lIl:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl111Illl1II=lIIll1l11:Section(lIl11III("\33\7\97\31",136));
if not l11lI11ll1ll1._phone then 
lIl111Illl1II:Toggle({Name=lIl11III("\255\135\203\170\19\131\198\163\221\90",35),Flag=lIl11III("\141\183\251\224\186\212\119\244",49),Callback=function(l1IIII1l1ll1) 
l11lI11ll1ll1:SetGlass(l1IIII1l1ll1,(l1lIIII11Il.ui_glassStrength or 70) / 100) end});

lIl111Illl1II:Slider({Name=lIl11III("\175\55\67\39\73\169\194\243\172\178\90\133\228\187",183),Flag=lIl11III("\113\27\110\11\115\59\154\135\209\188\9\26\55\107\17\234",226),Min=30,Max=100,Default=70,Suffix=lIl11III("\71",250),Callback=function(lIl1IlIl) 
if l1lIIII11Il.ui_glass then 
l11lI11ll1ll1:SetGlass(true,lIl1IlIl / 100) end end}) end;



lIl111Illl1II:Toggle({Name=lIl11III("\149\3\194\199\173\194\92\66\111\32\125\40\0\127\43",54),Flag=lIl11III("\61\146\157\214\182\28\99",23),Callback=function(l1llll1I111lI) 
l11lI11ll1ll1:SetBlur(l1llll1I111lI) end});

lIl111Illl1II:Slider({Name=lIl11III("\122\130\212\215\63\49\28\0\94\60\255\70\66\57",125),Flag=lIl11III("\59\65\1\130\229\194\129\146\92\119",169),Min=60,Max=100,Default=97,Suffix=lIl11III("\205",115),Callback=function(lII11IIIlI1) 
l11lI11ll1ll1:SetOpacity(lII11IIIlI1 / 100) end});

local lllIlllI11I={Small=0.88,Normal=1,Large=1.1};
lIl111Illl1II:Segmented({Name=lIl11III("\100\29\109\201\245\96\44",94),Flag=lIl11III("\123\1\65\222\54\2\78\94",233),Options={lIl11III("\103\47\64\16\99",210),lIl11III("\207\1\58\67\28\52",160),lIl11III("\141\79\122\9\88",224)},Default=lIl11III("\203\191\193\107\228\236",68),Callback=function(lIl1IIllI) 
l11lI11ll1ll1:SetScale(lllIlllI11I[lIl1IIllI] or 1) end});

lIl111Illl1II:Slider({Name=lIl11III("\229\43\24\122\53",128),Flag=lIl11III("\125\210\221\144\255\89\165\143",87),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl11III("\162",102),Callback=function(lIIIIl1III) 
l11ll1lII1l1I(lIl11III("\145\197\211\98\221",52),function() 
ll1IIlI1I1lIl:SetDepth(lIIIIl1III);
ll111II1() end) end});


lIl111Illl1II:Slider({Name=lIl11III("\58\55\101\20",45),Flag=lIl11III("\152\194\165\148\124\105\11",189),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl11III("\189",199),Callback=function(ll1I1IIlI1l) 
ll1IIlI1I1lIl:SetGlow(ll1I1IIlI1l) end});

local l1lllII1lI={Smooth=1,Fast=0.5,Off=0};
lIl111Illl1II:Segmented({Name=lIl11III("\0\192\225\131\220\108\2\161\19\11",96),Flag=lIl11III("\75\17\81\208\202\231\91\68\182",217),Options={lIl11III("\50\227\199\161\233\144",64),lIl11III("\94\95\55\83",209),lIl11III("\248\100\231",86)},Default=lIl11III("\141\192\99\208\242\152",69),Callback=function(llI1111II11) 
ll1IIlI1I1lIl.MotionScale=l1lllII1lI[llI1111II11] or 1 end});



local l1IIIlll11lIl=lIIll1l11:Section(lIl11III("\105\45\80\232\199\226\174",201));
l1IIIlll11lIl:Segmented({Name=lIl11III("\222\14\61\48\45\42\78\202\121\103\0\52\36\50\25\77",176),Flag=lIl11III("\210\123\238\207\147\228\70",70),Options={lIl11III("\73\53\85\242",196),lIl11III("\223\225\137\252\163",104),lIl11III("\11\44\5",12),lIl11III("\160\46\61\59\121\98",11)},Default=lIl11III("\178\221\168\9",25),Callback=function(lIIlllll11) 
l11lI11ll1ll1:SetButtonSide(lIIlllll11) end});

l1IIIlll11lIl:Toggle({Name=lIl11III("\91\47\119\223\115\121\5\141\43\42\26\126\122",212),Flag=lIl11III("\42\42\42\126\102\146\185\192\252",12),Default=true,Callback=function(lIl1III11l) 
l11lI11ll1ll1.Settings.notifications=lIl1III11l end});

l1IIIlll11lIl:Segmented({Name=lIl11III("\248\225\132\154\147\21\167",97),Flag=lIl11III("\16\89\12\136\74\84\63\90\246\227\234\179",164),Options={lIl11III("\153\167\222",40),lIl11III("\32\113\204\199\29",234),lIl11III("\255\244\190\87\175\155",237)},Default=lIl11III("\250\232\20",159),Callback=function(ll1llIll1) 
l11lI11ll1ll1:SetNotifyPosition(ll1llIll1);
if not l11lI11ll1ll1._loading then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\24\116\10\36\197\99\105\188\145\41\38\56\54\103\153\168\189",211),Type=lIl11III("\68\70\40\91",200)}) end end});


l1IIIlll11lIl:Toggle({Name=lIl11III("\26\158\177\192\181\27\116\7\17\25\180\238\145\198\140\2\176",23),Flag=lIl11III("\203\222\11\48\85\0\86\78\234\78\115\40\102",143)});
if not l1II1llIIlll then 
l1IIIlll11lIl:Keybind({Name=lIl11III("\35\109\16\184\213\168\231\226",137),Flag=lIl11III("\55\97\228\210\252\162\80\137\145\251",218),Default=Enum.KeyCode.RightShift,Changed=function(llIl1lIl) 
if Enum.KeyCode[llIl1lIl] then 
l11lI11ll1ll1.ToggleKey=Enum.KeyCode[llIl1lIl] end end}) end;



l1IIIlll11lIl:Button({Name=lIl11III("\218\203\167\242\178\165\88\248\241\115",65),Action=lIl11III("\133\7\210\201\190",54),Callback=function() 
l11lI11ll1ll1:Confirm(lIl11III("\223\237\157\241\163\251\137\192\228\78\36\65\18\51\20",104),lIl11III("\108\118\1\170\243\217\100\166\173\203\187\3\97\15\66\28\196\239\135\196\202\69\182\27\11\74\98\221\150\186\136\142\56\95\42\67\86\116\202\142\131\233\138\36\26\45\113\59\239\193\244\245\167\230\95\183\234\119\78\185\160\149\243\254\20\42\10",241),lIl11III("\230\167\210\153\251",82),function() 
for l11l111l,lI11I1I1I1lll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl11III("\163\196\136\158\113\106",189),ui_motion=lIl11III("\129\124\118\80\18\23",59),ui_depth=0,ui_glow=100}) do 
if llIll1llIIIl1[l11l111l] then 
llIll1llIIIl1[l11l111l]:Set(lI11I1I1I1lll) end end;


ll1IIlI1I1lIl:SetTheme(lIl11III("\47\225\203\186\232\138\229\75",64));
l1lIIIl1111I1();
lI111llll();
ll111II1();
l11lI11ll1ll1:_queueSave() end) end});



function lI111llll() 
for l11lllll,ll1llIl1I11Il in pairs(l1I1II1lI) do 
local llI1lII111II=l11lllll == ll1IIlI1I1lIl.ThemeName;
ll1llIl1I11Il.ring.Color=(llI1lII111II and ll1IIlI1I1lIl.Theme.Accent) or ll1IIlI1I1lIl.Theme.Stroke;
ll1llIl1I11Il.ring.Thickness=(llI1lII111II and 2) or 1;
ll1llIl1I11Il.check.Visible=llI1lII111II end;

local l11II11Il11I=lIIIl11IIlI1[ll1IIlI1I1lIl.ThemeName];
if l11II11Il11I and (l11lI11lII1.Value ~= l11II11Il11I) then 
l11lI11lII1:Set(l11II11Il11I) end end end;





local lIlII1Il11=lIIll1l11:Section(lIl11III("\205\211\133\173\69",205));
lIlII1Il11:Toggle({Name=lIl11III("\248\230\155\217\131\69\184\22\7\87\59\137",97),Description=lIl11III("\217\17\53\59\45\59\88\204\104\109\0\52\56\61\93\73\113\158\187\142\148\182\216\122\216\217\154\164\72\77\205\204\217\59\88\93\1\73\40\237\68\75\110\67\222\213\249\167\86\224\200\207\173\200\167\7\184\171\254\208\111\110\45\54\52\198\236\62\57\97\22\155\109\49\65\33\183\233\200\134\225\71\124",176),Flag=lIl11III("\13\66\53\105\200\140\132\233\190\16\0\48\115\107",227),Default=false});
do 

local l111ll1IllII=lIlII1Il11:Custom();
local lI1ll111I=l11I111I1I(lIl11III("\97\224\80\81\31",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l111ll1IllII});
ll1l1II1I(lI1ll111I,lIl11III("\175\137\237\159\16\9\50\125\15\234\235\161\241\151\249\29",8),lIl11III("\71\23\179\250\142\41\156",242));
l11IIIllI111(lI1ll111I,14);
ll1IIlI1I1lIl.Pad(lI1ll111I,12,12,10,12);
ll11llIIII(lI1ll111I,8);
lIllIl111({Parent=lI1ll111I,Text=lIl11III("\245\201\119\115\73\13\53\199\230",58),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11I1III1Il1=l11I111I1I(lIl11III("\195\162\210\107\224",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll111I});
l11I111I1I(lIl11III("\209\187\246\158\246\190\37\21\123\39\142\139",98),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1III1Il1});
local l1I1l1I111lll={};
for ll1I11I1,lI1I1111111l in ipairs(ll1IIlI1I1lIl.PhoneWalls) do 
local lIIl1IlIIlIl=ll1IIlI1I1lIl.PhoneWallColors[lI1I1111111l];
local lIl11l1II=l11I111I1I(lIl11III("\202\136\52\139\132\197\178\17\2\69",5),{Text=lIl11III("",232),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1I11I1,Parent=l11I1III1Il1});
l11IIIllI111(lIl11l1II,10);
l11I111I1I(lIl11III("\8\17\25\86\230\239\228\189\191\74",184),{Color=ColorSequence.new(lIIl1IlIIlIl[1],lIIl1IlIIlIl[2]),Rotation=90,Parent=lIl11l1II});
local llll11l1I1=l11I111I1I(lIl11III("\184\161\221\128\5\20\54\109",8),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11l1II});
l11I111I1I(lIl11III("\236\251\156\51\90\20\166\34\34",113),{BackgroundTransparency=1,Text=lI1I1111111l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIl11l1II});
l1I1l1I111lll[lI1I1111111l]=llll11l1I1;
lIl11l1II.MouseButton1Click:Connect(function() 
l11lI11ll1ll1:SetPhoneWall(lI1I1111111l);
l11lI11ll1ll1:_queueSave() end) end;


l11lI11ll1ll1.OnWallpaper=function(lII111IlI1lI1) 
for lI1Ill11l,lI1l1Illl1l in pairs(l1I1l1I111lll) do 
lI1l1Illl1l.Transparency=((lI1Ill11l == lII111IlI1lI1) and 0) or 1 end end;


l11lI11ll1ll1.OnWallpaper(l11lI11ll1ll1.Settings.phoneWall or lIl11III("\206\203\130\166\82\115\31",205)) end;

lIlII1Il11:Segmented({Name=lIl11III("\172\211\188\8\133\211\162\197\99\86",36),Flag=lIl11III("\107\4\147\15\46\95\40\128\185\194\150\150\99",133),Options={lIl11III("\86\47\111\217\103\117\2",212),lIl11III("\169\228\159\62\6",9),lIl11III("\255\212\55\39\94\7",143)},Default=lIl11III("\123\113\8\168\228\144\32",241),Callback=function(l1lII1IlII11) 
l11lI11ll1ll1:SetPhoneTiles(l1lII1IlII11) end});

lIlII1Il11:Segmented({Name=lIl11III("\113\8\69\55\192\80\67\54\87",163),Flag=lIl11III("\100\151\135\174\229\167\213\91\217\225\130\241\132\178\135\205",48),Options={lIl11III("\97\220\216\243\170",219),lIl11III("\99\71\60\89\214\215",200),lIl11III("\99\178\151\199\220",124)},Default=lIl11III("\147\183\172\201\102\103",56),Callback=function(llllI1llII) 
l11lI11ll1ll1:SetPhoneTileSize(llllI1llII) end});

lIlII1Il11:Toggle({Name=lIl11III("\196\71\0\30\105\24\211\149\160\246",118),Description=lIl11III("\13\61\79\239\230\219\242\174\78\123\22\190\182\147\33\166\186\221\172\8\53\69\16\20\197\174\128\223\131\69\188\24\19\93\110\142\134\161\151\142\118",185),Flag=lIl11III("\208\153\204\86\13\15\120\25\156\150\164\242\250\30",100),Default=true,Callback=function(l1IlI1Il11Il) 
l11lI11ll1ll1:SetPhoneSearch(l1IlI1Il11Il) end});

lIlII1Il11:Toggle({Name=lIl11III("\46\168\191\170\182\198\15\54\57\101\46",139),Description=lIl11III("\206\240\113\19\180\235\186\240\240\10\120\55\126\104\84\208\45\97\0\52\35\51\24\8\104\157\164\207\147\188",120),Flag=lIl11III("\205\98\77\20\130\54\47\18\103\116\136\179\206\231",231),Default=true,Callback=function(l1IIIII111I) 
l11lI11ll1ll1.Settings.phoneIsland=l1IIIII111I;
l11lI11ll1ll1:_phoneIsland() end});

lIlII1Il11:Toggle({Name=lIl11III("\2\193\230\154\207\119\7\238\62\29\80\48\130\153",96),Description=lIl11III("\138\204\124\159\242\152\227\5\68\152\214\210\62\34\28\9\65\47\188\94\67\41\85\222\157\232\189\74\180\149\228\186\205",69),Flag=lIl11III("\29\82\197\153\56\156\148\217\129\34",243),Default=true,Callback=function(lI1I11llI111) 
l11lI11ll1ll1.Settings.phoneCC=lI1I11llI111 end});

local l11ll1l1I1I={{lIl11III("\183\152\148",190),lIl11III("\174\215\99",115),lIl11III("\245\188\210\104\224",68)},{lIl11III("\208\216\55\46\89\3",143),lIl11III("\204\167\24\19\48\124",26),lIl11III("\95\227\253\151\30",103)},{lIl11III("\86\77\115\250\220\43\0",108),lIl11III("\119\35\138\127\108\37\75\245",165),lIl11III("\98\134\173\216\143\183\197\125\144\205\142",32)},{lIl11III("\34\206\253\123\41\71\21",112),lIl11III("\129\97\124\90\2",59),lIl11III("\117\48\44\24\67",251)},{lIl11III("\120\234\139\56\38\18\127",249),lIl11III("\91\73\15\38\195\247\129",77),lIl11III("\94\242\6\113\21",119)},{lIl11III("\99\202\136\158\238\160\22\5\50\107\115",246),lIl11III("\45\101\144\130\128\246\176\242\87\229",47),lIl11III("\103\34\60\13",251)},{lIl11III("\118\56\90\224\113\76\25\127\196",196),lIl11III("\84\218\120\122\238\192\15\40\18\127",230),lIl11III("\22\82\76\229\70\88\39\101\205",180)},{lIl11III("\168\200\80\227\244\146\255\178\181\143",85),lIl11III("\7\113\113\230\206\184\240\163\239\70",46),lIl11III("\166\245\173",20)},{lIl11III("\181\215\245\179\248\107\213\239",50),lIl11III("\243\68\77\112\102\40\45\6\99",91),lIl11III("\175\10\30\111",135)},{lIl11III("\140\157\250\155\52\23\52\107\10",8),lIl11III("\124\110\62\204\96\21\96\54\93\38",109),lIl11III("\110\247\135\51\49\22\96",249)}};




local ll1Ill1Il1l={};
for l1Illll11l,l1lI1IllIl1 in ipairs(l11ll1l1I1I) do 
table.insert(ll1Ill1Il1l,l1lI1IllIl1[2]) end;

local function l1II111I(llIIlI1l1I1) 
local l11ll1I1l111={};
for llII1I1111Il,ll1I1lI1 in ipairs(l11ll1l1I1I) do 
for lll1II1lI,l11l1111lI1 in ipairs(llIIlI1l1I1 or {}) do 
if l11l1111lI1 == ll1I1lI1[2] then 
table.insert(l11ll1I1l111,ll1I1lI1) end end end;



l11lI11ll1ll1:SetPhoneFavorites(l11ll1I1l111) end;

lIlII1Il11:Dropdown({Name=lIl11III("\222\223\178\200\132\252\80\2\29",81),Description=lIl11III("\100\234\110\123\4\48\60\57\65\112\82\142\173\211\217\197\201\118\145\213\148\160\96\72\127\192\223\53\16\26\42\81\57\150\68\94",214),Flag=lIl11III("\235\113\49\187\164\133\225",121),Options=ll1Ill1Il1l,Multi=true,Default={lIl11III("\225\126\200",70),lIl11III("\176\215\173\17\12\35",25),lIl11III("\251\139\191\204\116",51),lIl11III("\204\190\213\38\207\245\155\236",68),lIl11III("\193\64\244\249\121\1\174",102),lIl11III("\200\146\104\94\34\81\27\118\192\111",191)},Callback=l1II111I});
l1II111I({lIl11III("\131\252\138",4),lIl11III("\251\143\0\186\28\0",116),lIl11III("\189\183\65\119\4",223),lIl11III("\126\236\103\44\32\101\62\39",214),lIl11III("\247\44\29\91\14\73\54",144),lIl11III("\212\164\181\147\196\205\5\45\64\15",123)});
lIlII1Il11:Button({Name=lIl11III("\135\236\82\75\57\36\202\47\17\34\18\95\61\143\60\74",90),Description=lIl11III("\125\195\153\247\169\179\168\202\233\181\195\233\25\176\181\178",219),Action=lIl11III("\136\175\243\231",157),Callback=function() 
l11lI11ll1ll1:StartPhoneEdit() end});

lIlII1Il11:Segmented({Name=lIl11III("\55\20\251\236\208\192\138\0\168\14",79),Flag=lIl11III("\7\113\244\223\1\83\91\183\151\218\144\220\186",234),Options={lIl11III("\224\183\30\1\77\25\17",42),lIl11III("\237\180\110\204\218\165",53)},Default=lIl11III("\138\145\241\137\210\176\0",17),Callback=function(l1II1ll1l) 
l11lI11ll1ll1:SetPhoneShape(l1II1ll1l) end});

lIlII1Il11:Toggle({Name=lIl11III("\236\27\74\19\190\167\209\138\221",253),Description=lIl11III("\195\234\183\182\67\198\233\161\234\152\14\239\162\200\179\53\116\88\5\45\211",221),Flag=lIl11III("\171\196\83\207\238\159\232\64\99\138\215\214\35",69),Default=true,Callback=function(lIIII11II111) 
l11lI11ll1ll1:SetPhoneNames(lIIII11II111) end});

lIlII1Il11:Toggle({Name=lIl11III("\241\242\188\70\224\133\248\190\202\184\31\255\196\177\212",237),Description=lIl11III("\216\1\61\92\93\30\123\221\29\89\16\96\135\219\4\86\86\254\153\202\205\220\179\123\141\220\161\196\23\84\123\104\213\38\13\46\45\80\36\128\56",160),Flag=lIl11III("\192\137\60\166\29\31\104\41\172\151\180\132\156\117",116),Callback=function(l1ll11I1I) 
l11lI11ll1ll1:SetPhoneStatus(l1ll11I1I) end});

lIlII1Il11:Toggle({Name=lIl11III("\233\250\186\3\166\147\233\187\220\172\15\180",237),Description=lIl11III("\129\248\149\231\67\179\251\114\6\225\186\184\255\251\31\50\61\120\106\75\229\98\105\24\50\38\49\26\72\31\156\184\205\136\169\204\116",83),Flag=lIl11III("\33\75\94\44\71\229\87\97\58\121\219\219\0\95",178),Default=true,Callback=function(lI1I111l1) 
l11lI11ll1ll1.Settings.phoneHaptic=lI1I111l1 end});

lIlII1Il11:Toggle({Name=lIl11III("\14\22\75\113\148\246\200\144\189\198",13),Description=lIl11III("\76\129\187\218\221\173\216\107\217\152\159\244\87\88\205\209\223\126\29\95\14\64\123\249\76\69\43",32),Flag=lIl11III("\215\193\68\111\81\3\43\199\199\143\32\110\27\142\22\39\89",58),Callback=function(l1I111lIll1I) 
l11lI11ll1ll1.Settings.phoneSmartDock=l1I111lIll1I;
l11lI11ll1ll1:_queueTiles() end});

lIlII1Il11:Toggle({Name=lIl11III("\226\167\201\45\80\101\36\62\43\26\103\119\107\42\144\50",73),Description=lIl11III("\26\72\206\97\101\64\121\51\59\91\94\107\133\246\195\143\187\195\44\222\232\153\235\68\89\130\213\221\112\39\82\11\14\41\244\74\22\44\95\195\216\187\189\74\164\145\233\171",213),Flag=lIl11III("\27\97\33\189\157\172\236\254\68\65\35\81\62",137),Callback=function(l1I1l1Il) 
l11lI11ll1ll1.Settings.phoneLowFx=l1I1l1Il end});


local l11IIl1l=lIIll1l11:Section(lIl11III("\46\5\241\241\149\199\145",79));
local lll1I1Il1l1II=l11IIl1l:Input({Name=lIl11III("\6\15\121\50",129),Placeholder=lIl11III("\133\92\97\24\84\246\140",224)});
l11IIl1l:Button({Name=lIl11III("\84\211\103\121\186\131\54\53\3\113\99\142\252\169\254\189\195\97\233\233\153",230),Action=lIl11III("\178\111\94\43",192),Callback=function() 
if not l11lI11ll1ll1:SavePhonePreset(lll1I1Il1l1II:Get()) then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\200\89\87\55\111\205\210",199),Content=lIl11III("\27\10\53\101\57\151\128\184\244\173\230\22\243\249\148\31\171\237",28),Type=lIl11III("\57\73\44\131\252\205\133",169)}) end end});


local l11I11l1=l11IIl1l:Dropdown({Name=lIl11III("\104\25\79\42\133\87",163),Options=l11lI11ll1ll1:PhonePresetNames()});
l11lI11ll1ll1.OnPresetsChanged=function(lllII1IlI) 
l11I11l1:Refresh(lllII1IlI) end;

l11IIl1l:Button({Name=lIl11III("\63\72\62\145\156\243\130\153\125\77\33\83",153),Action=lIl11III("\73\43\74\37\137",147),Callback=function() 
local l111III1=l11I11l1:Get();
if l111III1 then 
l11lI11ll1ll1:ApplyPhonePreset(l111III1) end end});


l11IIl1l:Button({Name=lIl11III("\138\66\168\151\244\134\146\161\26\190\209\177\206",255),Action=lIl11III("\198\173\23\26\45\105",26),Danger=true,Callback=function() 
local l1IllllII=l11I11l1:Get();
if l1IllllII then 
l11lI11ll1ll1:DeletePhonePreset(l1IllllII) end end});



local ll1I11I11=lIIll1l11:Section(lIl11III("\126\87\16\98\206\204\77\72\67\177\158\215\129\205\168",216));
if ll1IIlI1I1lIl.CanSave then 
local lIlIIllIlI1ll=ll1I11I11:Input({Name=lIl11III("\69\50\108\208\124\124\3\204\49\34\24\117",212),Placeholder=lIl11III("\123\57\147\140\240\212\176\232\86\239\251\138\13",47)});
local lII1ll11II=ll1I11I11:Dropdown({Name=lIl11III("\189\217\149\149\121\106\25",189),Options=l11lI11ll1ll1:ListConfigs()});
ll1I11I11:Button({Name=lIl11III("\164\35\183\169\138\160\97\120\71\13\17\207",22),Description=lIl11III("\205\246\2\71\35\51\39\119\221\121\107\68\153\60\53\3\71\105\131\242\213\237\182\212\122\155\246\156\243\90\241\137\223\218\49",175),Action=lIl11III("\107\10\92\60",163),Callback=function() 
local l1lIII1IIl1=lIlIIllIlI1ll:Get();
if l1lIII1IIl1 == lIl11III("",166) then 
l1lIII1IIl1=lII1ll11II:Get() or (lIl11III("\167\48\174\170\195\188\118\55",22) .. ((# l11lI11ll1ll1:ListConfigs()) + 1)) end;

l1lIII1IIl1=string.gsub(l1lIII1IIl1,lIl11III("\213\163\89\184\243\211\243\56\66\102",21),lIl11III("",2));
l11lI11ll1ll1:SaveConfig(l1lIII1IIl1);
lII1ll11II:Refresh(l11lI11ll1ll1:ListConfigs());
lII1ll11II:Set(l1lIII1IIl1,true);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\136\249\165\223\105\239\239\204\225\176\175\154\194",67),Content=l1lIII1IIl1}) end});

ll1I11I11:Button({Name=lIl11III("\244\132\203\189\64\211\216\163\212\88\85\122",35),Action=lIl11III("\62\158\152\187",155),Callback=function() 
local lI1II1111l=lII1ll11II:Get();
if lI1II1111l and l11lI11ll1ll1:LoadConfig(lI1II1111l) then 
lI111llll();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\36\112\14\90\38\134\60\4\62\87\234\235\236\184",146),Content=lI1II1111l}) end end});


ll1I11I11:Button({Name=lIl11III("\192\151\221\137\235\191\73\4\112\39\157\150\181\233",98),Action=lIl11III("\198\68\69\138\194\202",107),Danger=true,Callback=function() 
local llIIl1ll1I1I=lII1ll11II:Get();
if llIIl1ll1I1I then 
l11lI11ll1ll1:Confirm(lIl11III("\54\148\149\186\242\250\44",155) .. (llIIl1ll1I1I .. lIl11III("\55",87)),lIl11III("\170\208\167\14\69\35\0\4\254\215\168\194\214\226\77\11\2\40\28\168\213\177\231\246\103\88\49\115\104",25),lIl11III("\35\183\29\25\78\37",134),function() 
l11lI11ll1ll1:DeleteConfig(llIIl1ll1I1I);
lII1ll11II:Refresh(l11lI11ll1ll1:ListConfigs()) end) end end}) else 




ll1I11I11:Paragraph(lIl11III("\29\198\50\27\110\4\18\56\155\53\5\32\26\232\199\230\183\187\85\128\252\182",127),lIl11III("\246\105\96\124\118\42\196\255\123\62\126\22\178\99\41\77\60\182\237\159\145\141\69\126\13\27\252\128\60\150\137\144\226\18\6\15\5\10\232\206\145\197\141\234\0\17\15\127\23\133\217\186\231\252\100\10\60\114\23\108\144\106\117\233\194\51\60\33\54\123\148\191\248\227\191\219\46",75)) end;


local lIl1IIIl1I11I=lIIll1l11:Section(lIl11III("\188\154\209\177\19",24));
lIl1IIIl1I11I:Paragraph(lIl11III("\92\30\26\43\115\109\162\143\136",251) .. ll1IIlI1I1lIl.Version,lIl11III("",109));
lIl1IIIl1I11I:Button({Name=lIl11III("\81\37\112\194\103\127\31\204\24\22\60",212),Description=lIl11III("\85\155\186\192\142\248\206\120\216\202\135\240\79\66\131\223\145\49\30\88\77\73\53\250\13\90\43\89\216\205\248\187\1\186\128\235\253\208\190\12",32),Action=lIl11III("\108\30\41\93\226\92\67",179),Danger=true,Callback=function() 
l11lI11ll1ll1:Confirm(lIl11III("\0\87\2\88\45\245\80\20\54\96\222\159\222\153\108\253",162),lIl11III("\227\119\243\226\153\176\182\161\132\214\196\74\42\79\24\80\82\224\84\28\21\102\197\135\240\90\73\250\142\223\132\219\161\7\210\140\190\216\86\23\108\33\51\63\66",86),lIl11III("\156\238\185\205\114\236\243",67),function() 
ll1IIlI1I1lIl:Unload() end) end});







local l11111l1I={};
local function l1II1IlI(l11l1ll1l) 
for l11Il1lII1,llIll111l1Il1 in ipairs(l11111l1I) do 
llIll111l1Il1:Disconnect() end;

l11111l1I={};
lI11llIIl={};
ll11l11I,l1Il1I1lll11,llIIl11II=nil,nil,nil;
l11lII1II1,llIIIIl1l=false,false;
local ll1IlllI1l=l11l1ll1l:WaitForChild(lIl11III("\124\55\76\29\97\197\112\128",210),10);
if not ll1IlllI1l then 
return  end;

if not l1lIIII11Il.speedOn then 
lllII11Il.walkSpeed=ll1IlllI1l.WalkSpeed end;

if (not l1lIIII11Il.jumpOn) and ll1IlllI1l.UseJumpPower then 
lllII11Il.jumpPower=ll1IlllI1l.JumpPower end;

lIl1l11l1ll();
table.insert(l11111l1I,ll1IlllI1l:GetPropertyChangedSignal(lIl11III("\134\149\129\113\111\10\76\17\115",190)):Connect(function() 
local llIll1Il11=lll1II1l(lIl11III("\205\199\49\39\84",143),lll1lII1II1());
if (l1lIIII11Il.speedOn and (l1lIIII11Il.speedMode == lIl11III("\112\254\255\133\4\182\168\147",103))) and (ll1IlllI1l.WalkSpeed ~= llIll1Il11) then 
ll1IlllI1l.WalkSpeed=llIll1Il11 end end));


table.insert(l11111l1I,ll1IlllI1l:GetPropertyChangedSignal(lIl11III("\139\91\101\30\109\247\156\43\143",224)):Connect(function() 
local lIIIll1l111=lll1II1l(lIl11III("\18\94\7\105",227),l1lIIII11Il.jump);
if l1lIIII11Il.jumpOn and (ll1IlllI1l.JumpPower ~= lIIIll1l111) then 
ll1IlllI1l.JumpPower=lIIIll1l111 end end));


if l1lIIII11Il.freeze then 
local l1ll1Il1I=l11l1ll1l:WaitForChild(lIl11III("\246\184\1\190\200\191\207\97\95\100\53\39\224\7\110\59",37),5);
if l1ll1Il1I then 
l1ll1Il1I.Anchored=true end end end;



lIlIll1II1(l1llI11l1.CharacterAdded:Connect(l1II1IlI));
if l1llI11l1.Character then 
task.spawn(l1II1IlI,l1llI11l1.Character) end;



task.spawn(function() 
local lll1l111II=ll1l1II1IIl11 .. (lIl11III("\43\29\118\14\70\33\151\8\73\41\83\232\198\172",145) .. (tostring(game.GameId) .. lIl11III("\227\167\239\242",157)));
local l1IIll1I1llll,lIlIl11I=pcall(game.HttpGet,game,lIIII1lII1ll(lll1l111II));
if (((not l1IIll1I1llll) or (type(lIlIl11I) ~= lIl11III("\129\236\89\70\135\219",106))) or (lIlIl11I == lIl11III("",48))) or string.find(lIlIl11I,lIl11III("\208\220\174\25",105)) then 
l1IIlI1II1l:Set(lIl11III("\70\212\162\153\245\77\164\139\219\151\50\45\66\83\86\73\241\88\18\35\107\212\196\183\183\66\176",87),lIl11III("\97\44\72\10\106\216\106\133\254\216\45\42\40\104\96\128\193\161\177\187\208\72\226\180\135\30\190\173\128\219\237\7\38\71\47\124\104\235\84\97\82\81\239\149\73",210) .. game.GameId);
return  end;

local lllll11lI1,l1l1lllII1I=loadstring(lIlIl11I);
if not lllll11lI1 then 
l1IIlI1II1l:Set(lIl11III("\223\190\189\138\202\218\76\44\73\18\54\76\244\19\78\19\34\205\198\14\82",123),tostring(l1l1lllII1I));
return  end;

local lIlIIIII1,llllI11Il1lll=pcall(lllll11lI1);
if lIlIIIII1 and (type(llllI11Il1lll) == lIl11III("\247\11\54\61\121\33\84\208",176)) then 
local lI1IlIl11l1,lI1l11ll=pcall(llllI11Il1lll,{UI=ll1IIlI1I1lIl,Window=l11lI11ll1ll1,Tab=lIlllII1l1,Flags=l1lIIII11Il,Options=llIll1llIIIl1,getHumanoid=lI1Il1lIII,getRoot=l1lIlll1111I,teleportTo=lI1ll111l});









if lI1IlIl11l1 then 
l1IIlI1II1l:Set(lIl11III("\80\119\250\145\43\46\109\116\126\159\188\187\233",248),lII1IlIlIl .. lIl11III("\215\36\164\173\222\165\97\114\82\68\28\216\233\202\219\129\11\189\6\82",22));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\153\182\89\135\176\190\237\165\13\167\183",239),Content=lII1IlIlIl .. lIl11III("\145\56\29\95\25\93\41\251\94\8\34\91\214\223\248\172\15",144)}) else 

l1IIlI1II1l:Set(lIl11III("\101\20\62\92\252\86\26\25\112\211\198\29",179),tostring(lI1l11ll)) end else 


l1IIlI1II1l:Set(lIl11III("\175\7\191\170\149\201\165\7\38\80\110\46",122),tostring(llllI11Il1lll)) end end);



ll1IIlI1I1lIl:OnUnload(function() 
for lIl1I1ll11ll,l1lIIIllI in ipairs(l11111l1I) do 
l1lIIIllI:Disconnect() end;

lI11lI1l1l1();
if l1lIIII11Il.freecam then 
lIlI1IIlll() end;

lI11llI1lIIl1();
l1lIIII11Il.fullbright,l1lIIII11Il.noFog,l1lIIII11Il.timeOn=false,false,false;
l1IIl1IIl1IlI();
workspace.Gravity=lllII11Il.gravity;
l1llI11l1.CameraMaxZoomDistance=lllII11Il.maxZoom;
if l1lIIII11Il.hideUi then 
for lIlI1II1l1l1l,l11lll11 in pairs(lIl1Il11IlI.coreSaved or {}) do 
pcall(l11IlIll1lI1l.SetCoreGuiEnabled,l11IlIll1lI1l,lIlI1II1l1l1l,l11lll11) end;

for l111l11l1lI,l1l11I11I1l11 in ipairs(lIl1Il11IlI) do 
if l1l11I11I1l11.Parent then 
l1l11I11I1l11.Enabled=true end end end;



local lI11111I1=workspace.CurrentCamera;
if lI11111I1 then 
lI11111I1.FieldOfView=lllII11Il.fov end;

local lI11l1llIlll=l1lIlll1111I();
if lI11l1llIlll and l1lIIII11Il.freeze then 
lI11l1llIlll.Anchored=false end;

local llI1lIIIl1=lI1Il1lIII();
if llI1lIIIl1 then 
llI1lIIIl1.WalkSpeed=lllII11Il.walkSpeed;
if llI1lIIIl1.UseJumpPower then 
llI1lIIIl1.JumpPower=lllII11Il.jumpPower end end end);






local lll1II1ll1={lIl11III("\152\212\183",25),lIl11III("\187\239\160\26\188\160",20),lIl11III("\204\211\240\85\77\137\158",236),lIl11III("\18\190\191\212\229\119",39),lIl11III("\22\13\51\58\28\235\192",44),lIl11III("\72\161\132\214\208\34\57\121\27",124),lIl11III("\50\80\100\57\85\239",178),lIl11III("\76\234\226\176\26",103),lIl11III("\159\209\188\42\4\63\25",25),lIl11III("\206\137\191\204\115\210\215",51),lIl11III("\32\113\105\229\239\166\240\167\236",46),lIl11III("\204\30\78\92\131\182\206\134\192\169",253),lIl11III("\118\32\146\141\189\220\128\112\71\45\79",154),lIl11III("\87\58\120\42\75\246\102\119\9",194),lIl11III("\221\240\13\63",159),lIl11III("\173\168\199\115",57),lIl11III("\45\127\29\108\250\102\119\236",211),lIl11III("\193\117\145\224\155\39\5\23\108\120\153\210\164\224",247),lIl11III("\87\108\6\174\226",241),lIl11III("\208\179\225\155\222\86\226",66),lIl11III("\140\59\6\75\69\245",167),lIl11III("\213\119\194\204\155\247\77\102\101\240\200\59\8\82",70),lIl11III("\245\148\34\43\44",10),lIl11III("\223\239\152\219\165\9\189\26\28",97),lIl11III("\73\245\22\125\60\165\152\169\249",119),lIl11III("\37\107\104\232\192\175\211\177\234\66",46),lIl11III("\166\20\186\145\181\196\102",38),lIl11III("\122\106\46\54\194\49\125\35\101",93),lIl11III("\143\178\80\125\55\162\254\154",223),lIl11III("\231\67\21\30\101\28",118),lIl11III("\28\33\68\51\73\82\250",161),lIl11III("\158\172\193\226\172\208\84\232\253\141",49),lIl11III("\33\117\12\96\195\122\120\240\135",211),lIl11III("\163\221\149\225\176\126\204",34),lIl11III("\20\237\200\177\195",80),lIl11III("\47\128\138\221\153\191\112\91\1",171),lIl11III("\10\89\27\3\224\234\153",61),lIl11III("\115\212\192\12\93\99\179\155\220\164\196\157\5\194\222\164",235),lIl11III("\88\243\13\96\21\132\158\163\251",119)};




do 
local l1lIl1I1IlI=l11lI11ll1ll1:_configPath(lIl11III("\15\50\208\253\147\34\100\20",95));
local ll1lIllllII=ll1IIlI1I1lIl:ReadJSON(l1lIl1I1IlI);
if ((type(ll1lIllllII) == lIl11III("\186\70\166\158\229",255)) and (type(ll1lIllllII.flags) == lIl11III("\243\83\243\240\127",102))) and (not ll1lIllllII.flags.ui_restoreAll) then 
for l1IllIIlI1,lIIIl1l11I in ipairs(lll1II1ll1) do 
ll1lIllllII.flags[lIIIl1l11I]=nil end;

ll1IIlI1I1lIl:WriteJSON(l1lIl1I1IlI,ll1lIllllII) end end;



if l11lI11ll1ll1:LoadConfig(lIl11III("\140\222\142\156\99\103\10\74",189)) then 
lI111llll();
task.delay(1.6,function() 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\150\75\100\13\82\245\142\110\159\153\221\175",224)}) end) else 


lI111llll();
task.delay(1.6,function() 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\163\167\205\160\34\41\19\77",8),Content=(l1II1llIIlll and lIl11III("\166\249\91\15\157\212\208\114\34\94\30\77\43\243\71\83\98\106\206\203\237\163\75\226\128\237\193\212\166\14\188\132\189\202\43\124\97\51\34\156",106)) or lIl11III("\192\184\190\151\210\236\4\35\78\15\122\65\249\87\95\15\34\192\199\11\22\92\180\149\207\152\138\173\8\198\138\161\215\95\76\49",123)}) end) end;


l11lI11ll1ll1:_refreshBadges();






local ll1lllII1I={[9774451882]={name=lIl11III("\63\176\173\151\166\221\94\99\12\92\63",155),file=lIl11III("\109\14\190\22\54\68\53\202\128\202\142\155\79\97\16\78\29\110\3\141\132\233\146\18\24\117\102\22\225",133)},[10771421858]={name=lIl11III("\49\111\109\177\97\16\21\92\243\226\198\120",180),file=lIl11III("\230\163\241\95\229\228\149\67\187\172\155\228\214\21\32\74\100\35\91\168\105\117\23",84)},[1202096104]={name=lIl11III("\93\56\81\226\30\37\103\104\188",233),file=lIl11III("\118\51\65\239\117\116\5\51\220\35\10\79\82\176\165\197\129\142\207\99\212",196)}};




do 
local l1l1Il1I=ll1lllII1I[game.GameId];
local lIII1lllI1l11=lIlllII1l1:Section(lIl11III("\37\160\164\170\182\252\31\40\49\123\62",139));
local function lIll1IlI1llll() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1IIlI1I1lIl:Notify({Title=lIl11III("\129\167\207\176\126\117\90\72",40) .. l1l1Il1I.name,Content=lIl11III("\24\202\184\108\40\120\23\159\46\45\93\116\227\243\212\155\225\67\109\0\72\182\203\28\136\150\158\138\40\40\121\45\35\208\253\222\204\143\250\183\3\72\122\27\215\152\178\229\132\46\74\47\126\19\37",112),Type=lIl11III("\158\44\167\163",22)});
task.delay(0.8,function() 
local l1ll1Il11Il1,lIl1IlIIIlII=pcall(function() 
loadstring(game:HttpGet(lIIII1lII1ll(ll1l1II1IIl11 .. l1l1Il1I.file)))() end);

if not l1ll1Il11Il1 then 
warn(lIl11III("\207\172\14\95\59\159\43\10\119\5\203\136\200\145\144\50\119\17\67\5\111\46\201\146\227\161\23\26\61\54\69",114) .. tostring(lIl1IlIIIlII)) end end) end;



if l1l1Il1I then 
lIII1lllI1l11:Paragraph(l1l1Il1I.name .. lIl11III("\248\2\1\36\43\143\128\190\226\134\102\94\37",135),lIl11III("",166));
lIII1lllI1l11:Button({Name=lIl11III("\25\111\34\146\117",148) .. l1l1Il1I.name,Action=lIl11III("\50\98\205\123",229),Callback=lIll1IlI1llll}) else 

lIII1lllI1l11:Paragraph(lIl11III("\230\225\212\208\135\8\177\87\13\91\60\148\149\167\210\146\125\74",97),lIl11III("",152)) end;

lIII1lllI1l11:Toggle({Name=lIl11III("\80\139\172\177\160\164\212\95\233\168\137\245\186\190\221\219\226\28\33\94\9\43",48),Description=lIl11III("\135\11\39\90\41\201\229\207\155\215\115\99\29\86\69\146\120\132\133\234\234\10\2\37\103\23\240\146\161\214\134\254\69\250\22\125\25\168\157\171\231\183\3\74\53\125\98\117\208\110\96\1\202\48\50\87\65\105\129",151),Flag=lIl11III("\96\155\188\193\186\185\198\107\238\219\140\237\87\95",32)});
if (l1l1Il1I and l1lIIII11Il.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIll1IlI1llll() end end;




do 
local lI1llI11II1I=l1l11lIII1II1:Section(lIl11III("\178\193\207\28\41\88\89\76\72\226\66",142));
lI1llI11II1I:Toggle({Name=lIl11III("\7\101\47\153\52\52\6\77\249\247\208\162\233\82\117\10\160\224\156\52\177",148),Description=lIl11III("\64\202\132\130\170\137\28\2\97\118\120\224\195\163\247\232\167\90\254\236\58\15\177\231\150\241\249\90\40\63\101\49\71\237\115\120\15\116\127\119\47\107\126\190\153\248\183\225\135\97\197\221\136\244\80\7\112\211\204\51\18\26\11\77\119\139\85\95\47\92\213",246),Flag=lIl11III("\85\29\107\205\234\253\102\78\180\155\244\136\196\161",217),Default=true});
lI1llI11II1I:Toggle({Name=lIl11III("\154\30\49\65\55\140\177\196\146\158\119\105\21\65\66\199\120\134\147\231\184\22",151),Description=lIl11III("\10\88\254\81\117\80\114\205\200\75\123\70\164\169\156\140\194\180\127\196\211\178\150\84\83\127\106\238\33\21\126\48\30\63\137\47\74\49\95\165\239\234\185\184\16\137\242\239\231\147\92\187\190\197\246\123\120\76\74\48\197\228\154\218\108",197),Flag=lIl11III("\247\181\192\115\232\229\176\253\93\190",68),Default=true});
local lllI1lIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIl1IIII=false;
lIlIll1II1(l1llI11l1.OnTeleport:Connect(function(llI11Il1lI) 
if (((llI11Il1lI ~= Enum.TeleportState.Started) or lIl1IIII) or (not l1lIIII11Il.keepOnTeleport)) or (not lllI1lIl) then 
return  end;

lIl1IIII=true;
local lIl1I11II={};
if l1lIIII11Il.resumeFarm then 
for lIIIlIl1III,l1llIII11 in ipairs({lIl11III("\174\134\177\239\218\26\73\53\126",156),lIl11III("\192\201\173\198\88\107\113\41\216",72)}) do 
if l1lIIII11Il[l1llIII11] then 
table.insert(lIl1I11II,string.format(lIl11III("\132\149",206),l1llIII11)) end end end;



pcall(lllI1lIl,string.format(lIl11III("\127\109\30\113\54\47\93\92\96\157\163\128\138\185\194\122\149\145\222\241\73\95\132\212\145\57\25\83\8\18\18\237\97\71\47\80\210\223\181\225\1\186\137\253\182\150\188\15\180\172\246\150\46\43\106\61\37\217\253\112\59\32\82\208\3\7\109\0\194\201\243\173\158\124\77\61\104\213\174\110\192\216\197\225\20\22\13\20\30\255\220\141\217\154\242\176\10\64\105\21\154\158\231\192\149\122\88\9\120\12\35\139\108\49\183\204\110",232),table.concat(lIl1I11II,lIl11III("\88",146)),ll1l1II1IIl11 .. lIl11III("\71\33\83\21\127\222\106\203\252\151\40\59\60\110\123\151\138\190\228\173",210))) end));





if not lllI1lIl then 
lI1llI11II1I:Paragraph(lIl11III("\12\103\207\159\234\185\85\178\155\240\149\217\171\74\177\193\160\221",218),lIl11III("\186\224\151\62\85\38\122\126\235\219\160\248\180\165\87\246\240\63\26\253\180\134\247\254\29\126\87\100\36\92\244\115\125\72\127\206\39\12\81\72\200\186\209\155\195\213\123\197\202\139\160",9)) end;

local l1lIII11=(getgenv and getgenv()) or {};
if type(l1lIII11.NOCTURNE_RESUME) == lIl11III("\166\112\123\83\3",59) then 
local llIl1111lllI=l1lIII11.NOCTURNE_RESUME;
l1lIII11.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll1I1IlIl1lI,l11lI11lIIIll in ipairs(llIl1111lllI) do 
if llIll1llIIIl1[l11lI11lIIIll] then 
llIll1llIIIl1[l11lI11lIIIll]:Set(true) end end;


if (# llIl1111lllI) > 0 then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\44\104\223\106\139\245\130",229),Content=lIl11III("\94\20\159\36\51\68\118\224\237\155\157\171\69\100\9\31\231\130\57\223\170\213\160\17\77\68\28\21\190",149),Type=lIl11III("\84\231\82\95\31\115\208",198)}) end end) end end;






do 
local l1ll1Il1I1lIl=lIIll1l11:Section(lIl11III("\82\196\219\66\81\78\177\159\152\155\216\188\19\198\222\191",235));
local l1ll1IlI1II=lIl11III("\22\117\96\159\131",30) .. tostring(game.GameId);
local llll1Illl11=ll1IIlI1I1lIl:ReadJSON(l11lI11ll1ll1:_configPath(l1ll1IlI1II)) ~= nil;
local lllI111Il1II=l1ll1Il1I1lIl:Paragraph((llll1Illl11 and lIl11III("\80\26\88\31\63\61\136\153\231\232\19\30\42\44\4\162\196\176\196\143\234\94",226)) or lIl11III("\160\231\222\61\7\38\113\126\252\142\178\248\180\165\64\255\247\107\78\186\164\158\247",9),lIl11III("",130));
l1ll1Il1I1lIl:Toggle({Name=lIl11III("\16\203\236\113\96\100\20\159\41\104\94\38\242\232\216\156",112),Flag=lIl11III("\216\193\145\196\82\73\90\41\204\43",72),Default=true});
l1ll1Il1I1lIl:Button({Name=lIl11III("\98\191\142\219\205\207\186\115\200\136\190\198\82\72\120\60",16),Action=lIl11III("\97\57\157\138",170),Callback=function() 
l11lI11ll1ll1:SaveConfig(l1ll1IlI1II);
lllI111Il1II:Set(lIl11III("\251\59\12\83\25\177\161\219\144\128\203\119\198\144\167\172\79\81\112\195\204\50",252),lIl11III("\30\41\88\49\243\181\157\161\181\14\100\1\92\252\152\110\138\144\219\170\71\18\66\13\81\244\215\151\195\200",168) .. (lII1IlIlIl .. lIl11III("\160",191)));
ll1IIlI1I1lIl:Notify({Title=lIl11III("\120\9\63\90\245\71\26\15\99\215\204\11",179),Content=lII1IlIlIl}) end});

l1ll1Il1I1lIl:Button({Name=lIl11III("\86\29\167\170\189\249\181\21\69\63\116\108\79\200\108\103\7\156",138),Action=lIl11III("\17\101\47\147\33\53",148),Danger=true,Callback=function() 
l11lI11ll1ll1:DeleteConfig(l1ll1IlI1II);
lllI111Il1II:Set(lIl11III("\118\228\178\148\24\188\178\146\218\167\2\61\82\35\38\89\225\72\34\19\123\196\52",103),lIl11III("\117\187\148\219\153\205\191\48",16)) end});

if llll1Illl11 and l1lIIII11Il.ui_perGame then 
task.delay(0.5,function() 
l11lI11ll1ll1:LoadConfig(l1ll1IlI1II);
lI111llll();
ll1IIlI1I1lIl:Notify({Title=lIl11III("\114\243\236\252\179\187\28\118\247\170\238\156\36",203),Content=lIl11III("\189\162\80\102\9\173\245\130\104\157\173\198\250",223) .. lII1IlIlIl}) end) end end;









local ll1l1I1I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lllIl1l1() 
lI1I1I11I=lI1I1I11I + 1;
for ll1Il1ll11l,lI1IIl1IIll in pairs(llIll1llIIIl1) do 
if (((lI1IIl1IIll.Type == lIl11III("\49\95\52\129\73\69",164)) and (lI1IIl1IIll.Value == true)) and (not ll1l1I1I[ll1Il1ll11l])) and (string.sub(ll1Il1ll11l,1,3) ~= lIl11III("\11\81\17",153)) then 
pcall(lI1IIl1IIll.Set,lI1IIl1IIll,false) end end;


local ll1llI1I1,l1IllIl1Il=lI1Il1lIII(),l1lIlll1111I();
if ll1llI1I1 then 
ll1llI1I1.PlatformStand=false;
if l1IllIl1Il then 
l1IllIl1Il.Anchored=false;
l1IllIl1Il.AssemblyLinearVelocity=Vector3.zero;
ll1llI1I1:MoveTo(l1IllIl1Il.Position) end end;


workspace.Gravity=lllII11Il.gravity;
l11lI11ll1ll1:SetVisible(false);
ll1IIlI1I1lIl:Notify({Title=lIl11III("\24\154\172\221\185",23),Content=lIl11III("\154\181\144\226\240\18\56\79\107\55\19\239\118\32\25\122\201\115\4\78\93\246\185\217\128\135\209\115\149\210\167\239\84\3\97\223\137\40\31\116\8\81\63\200",140),Type=lIl11III("\169\182\70\140\249\189\229",239),Force=true}) end;

local l1III111I=l1I1I1IlI:Section(lIl11III("",209));
if not l1II1llIIlll then 
l1III111I:Keybind({Name=lIl11III("\62\124\50\134\149",245),Description=lIl11III("\161\213\209\120\198\144\163\250\90\81\108\144\207\35\17\114\16\66\54\198\74\70\48\28\238\221\225\224\177\95\132\243\166\160\183\30\176\240\203\201\113\118\21\120\40\202\227\137\101\127\29\230\49\40\83\124\139\252\198\139\208",52),Flag=lIl11III("\241\15\38\71\30\19\78\247",160),Default=Enum.KeyCode.P,Callback=function() 
lllIl1l1() end}) end;


l1III111I:Button({Name=lIl11III("\180\243\191\229\156",2),Description=lIl11III("\167\55\44\61\111\123\148\179\182\236\234\214\102\229\166\204\241\185\184\141\199\220\24\47\90\91\56\72\243\88\26\8\109\129\199\0\68\66\189\150\148\203\199\188\14\214\138\164\219\85\93\122\40",11),Action=lIl11III("\237\217\144\237\68",88),Danger=true,Callback=function() 
lllIl1l1() end});






do 
local function lIllI111IIIlI(lIl1IIlI1II) 
return string.lower(tostring(lIl1IIlI1II):gsub(lIl11III("\69\73\209\213\245\224\159",47),lIl11III("\238",85)):gsub(lIl11III("\224\227\216",4),lIl11III("\45",232)):gsub(lIl11III("\67\27",77),lIl11III("",120)):gsub(lIl11III("\94\41",229),lIl11III("",146))) end;


local function l11I1l11ll(l1lII1IlI1,llIlllIII) 
local lllllIIll11I=lIllI111IIIlI(l1lII1IlI1);
if lllllIIll11I == lIl11III("",254) then 
return nil end;

local l1ll1IlllIl11,l1lIlll1I;
for l11IIIIl1,l1III11l in pairs(llIll1llIIIl1) do 
if ((llIlllIII[l1III11l.Type] and l1III11l.Name) and (l1III11l.Name ~= lIl11III("",170))) and (string.sub(l11IIIIl1,1,3) ~= lIl11III("\43\49\113",185)) then 
local lI111IIl111=lIllI111IIIlI(l1III11l.Name);
local lIIIll111;
if (lI111IIl111 == lllllIIll11I) or (lIllI111IIIlI(l11IIIIl1) == lllllIIll11I) then 
lIIIll111=100 elseif string.sub(lI111IIl111,1,# lllllIIll11I) == lllllIIll11I then 

lIIIll111=80 - ((# lI111IIl111) * 0.1) elseif string.find(lI111IIl111,lllllIIll11I,1,true) then 

lIIIll111=60 - ((# lI111IIl111) * 0.1) else 

local llIIlI1ll1l1I=0;
for llIlll111l in string.gmatch(lllllIIll11I,lIl11III("\100\87\54",46)) do 
if string.find(lI111IIl111,llIlll111l,1,true) then 
llIIlI1ll1l1I=llIIlI1ll1l1I + 1 end end;


lIIIll111=((llIIlI1ll1l1I > 0) and ((llIIlI1ll1l1I * 15) - ((# lI111IIl111) * 0.1))) or nil end;

if lIIIll111 and ((not l1lIlll1I) or (lIIIll111 > l1lIlll1I)) then 
l1ll1IlllIl11,l1lIlll1I=l1III11l,lIIIll111 end end end;



return l1ll1IlllIl11 end;

local function l1IIlIlI1l(lI111I1IIII,ll1l1I1l11l1l) 
local l1lIlI1l=l1lIlll1111I();
if (not l1lIlI1l) or (lI111I1IIII == lIl11III("",168)) then 
return false end;

local lI1I1llIlI1I1,lllIlIIlIlIII;
for lI11l1lIl,lIlII1I1I1 in ipairs(workspace:GetDescendants()) do 
if (lIlII1I1I1:IsA(lIl11III("\144\217\120\106\89\61\39\198",74)) and string.find(string.lower(lIlII1I1I1.Name),lI111I1IIII,1,true)) and (not lIlII1I1I1:IsDescendantOf(l1llI11l1.Character)) then 
local lll1Il1l=lIlII1I1I1:FindFirstAncestorOfClass(lIl11III("\79\206\205\10\90",235));
if not (lll1Il1l and l11Il11IIl11l:GetPlayerFromCharacter(lll1Il1l)) then 
local l11I11llI1=(lIlII1I1I1.Position - l1lIlI1l.Position).Magnitude;
if (not lllIlIIlIlIII) or (l11I11llI1 < lllIlIIlIlIII) then 
lI1I1llIlI1I1,lllIlIIlIlIII=lIlII1I1I1,l11I11llI1 end end end end;




if lI1I1llIlI1I1 then 
lI1ll111l(lI1I1llIlI1I1.Position + Vector3.new(0,lI1I1llIlI1I1.Size.Y / 2,0),ll1l1I1l11l1l);
return true,lI1I1llIlI1I1.Name,lllIlIIlIlIII end;

return false end;


local lI1II11IIIIl={help=function() 

return lIl11III("\53\252\209\244\189\158\231\87\189\90\169\68\161\167\180\184\169\78\120\156\186\104\72\206\104\109\10\52\99\107\93\234\182\206\166\193\158\180\194\126\157\215\152\226\7\233\90\152\197\46\88\93\5\77\40\234\13\234\249\20\192\218\241\163\1\189\128\225\173\152\9\217\253\182\183\195\111\127\45\154\230\158\252\127\52\40\185\73\109\47\65\48\183\89\10\200\168\64\126\7\78\241\137\34\152\216\124\115\71\27\76\22\24\253\152\60\26\200\233\187\7\7\103\26\215\57\106\168\137\97\88",64) end,panic=function() 


lllIl1l1();
return lIl11III("\189\202\148\154\115\60\92\74\24\120\46\150\130\232\159\27\26\123\101\5\230",189) end,night=function() 


llIll1llIIIl1.timeOn:Set(true);
llIll1llIIIl1.clockTime:Set(0);
return lIl11III("\201\241\115\1\231\41\75\10\177\16\49\57\101\60",120) end,day=function() 


llIll1llIIIl1.timeOn:Set(true);
llIll1llIIIl1.clockTime:Set(14);
return lIl11III("\86\33\150\154\249\110\99\144\20\38\64\5",154) end,rejoin=function() 


l1l111lI:Teleport(game.PlaceId,l1llI11l1);
return lIl11III("\3\17\7\245\213\148\192\154\240\12\79\66",62) end,hop=function() 


lII11I1lIIl1(false);
return lIl11III("\201\171\173\186\133\228\190\164\180\23\163\170\191\210\112\41\31\122",238) end};



local function llIlIl1l1lIlI(ll1I111ll111) 
local ll11Ill1Illl=lIllI111IIIlI(ll1I111ll111);
if ll11Ill1Illl == lIl11III("",45) then 
return nil end;

local lIl11I1ll11,ll11IIl1IlI=string.match(ll11Ill1Illl,lIl11III("\118\179\71\71\81\224\212\180\180\191\90\8\121\55",119));
if lI1II11IIIIl[lIl11I1ll11] and (ll11IIl1IlI == lIl11III("",85)) then 
return lI1II11IIIIl[lIl11I1ll11]() end;

if ((lIl11I1ll11 == lIl11III("\236\91",199)) or (lIl11I1ll11 == lIl11III("\57\66\248\80",197))) or (lIl11I1ll11 == lIl11III("\217\169\210\102",73)) then 
local lI1Ill1l,lll11IIIl,llI11lIlll=l1IIlIlI1l(ll11IIl1IlI,((lIl11I1ll11 == lIl11III("\198\63\20\85",144)) and lIl11III("\42\25\82\47",152)) or (((lIl11I1ll11 == lIl11III("\241\160",68)) and lIl11III("\6\29\54\116\120\152\212",28)) or nil));
return (lI1Ill1l and string.format(lIl11III("\201\135\247\67\178\195\214\212\72\107\71\87\14\0\240\23\77\12\123\217\214\186",105),lll11IIIl,math.floor(llI11lIlll))) or (lIl11III("\112\88\160\170\217\157\197\129\118\202\223\161\238\25\3",15) .. (ll11IIl1IlI .. lIl11III("\44",63))) end;


local lIlI1I1IlIII=tonumber(string.match(ll11Ill1Illl,lIl11III("\156\231\140\195\170\78\178\65\60\71\238\171\227\181\176\1\14\118",82)));
local lII11lIIl=ll11Ill1Illl:gsub(lIl11III("\251\171\132\56\40\12\119\47\147\187\202\120\51\17\238\98\61\2\122",57),lIl11III("",200));
local l11I1lIIllI1=string.match(lII11lIIl,lIl11III("\247\203\35\96\103\117\113",74)) or string.match(lII11lIIl,lIl11III("\173\221\252\248\160\227\29\179",65));
if l11I1lIIllI1 then 
lII11lIIl=lII11lIIl:gsub(lIl11III("\29\248",103) .. (l11I1lIIllI1 .. lIl11III("\249",56)),lIl11III("",21)) end;

if lIlI1I1IlIII then 

local l11Illl1111l=l11I1l11ll(lII11lIIl,{Slider=true});
if l11Illl1111l then 
l11Illl1111l:Set(lIlI1I1IlIII);

local l1I1IIIII1II1=l11I1l11ll(lII11lIIl,{Toggle=true});
if l1I1IIIII1II1 and (not l1I1IIIII1II1.Value) then 
l1I1IIIII1II1:Set(true) end;

return l11Illl1111l.Name .. (lIl11III("\93\154\184\214\199",152) .. tostring(l11Illl1111l.Value)) end end;


local l11l111II1lI=l11I1l11ll(lII11lIIl,{Toggle=true});
if l11l111II1lI then 
local l11Il1111l11=(l11I1lIIllI1 == lIl11III("\225\137",191)) or ((l11I1lIIllI1 == nil) and (not l11l111II1lI.Value));
l11l111II1lI:Set(l11Il1111l11);
return l11l111II1lI.Name .. (lIl11III("\1\134\251\56\172",78) .. ((l11Il1111l11 and lIl11III("\226\230",104)) or lIl11III("\135\168\210",33))) end;

local lIll11I1l1I=l11I1l11ll(lII11lIIl,{Segmented=true});
if lIll11I1l1I then 
return lIll11I1l1I.Name .. (lIl11III("\135\187",237) .. table.concat(lIll11I1l1I.Options or {},lIl11III("\66\199\123",250))) end;

return lIl11III("\201\225\138\250\240\175\221\207\228\26\104\90\21\57\95\160\29\108\7\116\194\139\5\93\93\174\216\216\130\218\251\123\213\201\163\196\91\94\110\102",104) end;


local lll1lIllIlll=l1I1I1IlI:Section(lIl11III("\126\116\39\206\33\24\104",109));
local ll1I11l11l1ll;
ll1I11l11l1ll=lll1lIllIlll:Input({Name=lIl11III("\49\158\148\178\231\241\104",155),Placeholder=lIl11III("\121\111\76\112\113\150\188\198\49\96\83\165\45\37\69\40\195\179\203\137\158\126\116\88\27\78",76),Callback=function(lIlI1IIIll) 
if lIlI1IIIll == lIl11III("",98) then 
return  end;

task.defer(function() 
ll1I11l11l1ll:Set(lIl11III("",225),true) end);

local l11llllIII,lIllllI1I1l=pcall(llIlIl1l1lIlI,lIlI1IIIll);
lIllllI1I1l=(l11llllIII and lIllllI1I1l) or (lIl11III("\61\44\86\104\36\15\164",177) .. tostring(lIllllI1I1l));
if lIllllI1I1l then 
ll1IIlI1I1lIl:Notify({Title=lIl11III("\30\55\51\73\230\229\233",184),Content=lIllllI1I1l}) end end});


getgenv().NocturneCommand=llIlIl1l1lIlI end end)(...)
