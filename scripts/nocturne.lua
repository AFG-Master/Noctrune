-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIllIII1II={};local l1II111111={191,241,155,9,6,118,119,228,168,39,234,98,40,179,90,226};local function lI1lIlIIIlII(l1I1l1lI111,lll111l1lIl) local l1I11IlI1lll1=l1I1l1lI111..lll111l1lIl;local ll1Il1IllIl=lIllIII1II[l1I11IlI1lll1];if ll1Il1IllIl then return ll1Il1IllIl end;ll1Il1IllIl={};for l1I1I1IIll=1,#l1I1l1lI111 do local lll1Il1llIII=string.byte(l1I1l1lI111,l1I1I1IIll);ll1Il1IllIl[l1I1I1IIll]=string.char(bit32.bxor(bit32.bxor(lll1Il1llIII,l1II111111[((l1I1I1IIll-1+lll111l1lIl)%16)+1]),((l1I1I1IIll-1)*7+lll111l1lIl)%256)) end;ll1Il1IllIl=table.concat(ll1Il1IllIl);lIllIII1II[l1I11IlI1lll1]=ll1Il1IllIl;return ll1Il1IllIl end;









local lIl111l1={};

local l1IlIl1ll=lI1lIlIIIlII("\170\201\209\77\59\250\43\184\166\209\39\221\192\135\201\76\71\47\64\222\157\2\215\104\42\180\69\13\67\80\110\251\207\242\132\27\47\205\105\214\135\36\213\97\104\64\242\103\102\31\32\163\253\63\182\30\85\210\48\230\177\172\213\23\187\203\131\76\108\230\32\178\165\69\163\7\6\24\27\213\144\235\76\219\128\1\196\117\55\181\82\146\147\139\226",196);

local function llIl1Ill1I1(lII1lll1l1) 
return lII1lll1l1 .. (lI1lIlIIIlII("\178\167\239\34",111) .. tostring(math.floor(os.clock() * 1000))) end;

local lll1Illl1II1l=loadstring(game:HttpGet(llIl1Ill1I1(l1IlIl1ll .. lI1lIlIIIlII("\178\58\30\133\72\207\187\123\216\126\33\221\223\119\125\29\36\187\242\121\134\71\13\133",182))))();

local llI11lI1lll1=game:GetService(lI1lIlIIIlII("\97\197\157\5\237\121\43",70));
local lllII1111=game:GetService(lI1lIlIIIlII("\92\235\71\62\77\9\152\129\224\238",189));
local l11I1I1I1IllI=game:GetService(lI1lIlIIIlII("\236\83\83\51\0\207\148\1\196\80\37\174\90\246\88\31",34));
local lII11I1I11=game:GetService(lI1lIlIIIlII("\47\79\213\30\181\235\108\133",135));
local lIlII1Ill1I=game:GetService(lI1lIlIIIlII("\62\9\107\106\235\65\216\10\170\239\104\156\60\98\81",99));
local lIIll11lI1l=game:GetService(lI1lIlIIIlII("\140\51\103\50\114\173\188\207\200\90\41",158));
local l1I111lI1Il1=game:GetService(lI1lIlIIIlII("\143\220\215\86\45\180\116\251\181\211\53\160\194\156\203\77\81\40",196));
local llIIlI1IlIl=game:GetService(lI1lIlIIIlII("\2\158\209\166\196\89\82\28\66\204\142",14));
local l1III11I1II=game:GetService(lI1lIlIIIlII("\153\159\12\117\195\52\183\252\163\198",249));
local llIlI11lI1=game:GetService(lI1lIlIIIlII("\185\152\230\253\111\203\88\185\12\99",227));
local lIIl1lIlI=game:GetService(lI1lIlIIIlII("\194\125\61\168\155",230));

local l1I11IIll1=llI11lI1lll1.LocalPlayer;
local l1llI1IlllI,lII1lIlI1,l1ll1l1II=lll1Illl1II1l.Track,lll1Illl1II1l.Flags,lll1Illl1II1l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lll1Illl1II1l,Flags=lII1lIlI1,Options=l1ll1l1II} end;

local lIl11lIlIl1,lllIl1Il,ll1lI1Ill1II,l11llIll=lll1Illl1II1l.Create,lll1Illl1II1l.Corner,lll1Illl1II1l.Label,lll1Illl1II1l.List;
local l1II1lIl1I11I,l1111II111l11=lll1Illl1II1l.Themed,lll1Illl1II1l.Tween;

local function lI11I11II() 
local l1lll111lI=l1I11IIll1.Character;
return l1lll111lI and l1lll111lI:FindFirstChildOfClass(lI1lIlIIIlII("\234\168\168\60\6\143\77\211",164)) end;

local function ll1l11l1l() 
local l111IIlIll=l1I11IIll1.Character;
return l111IIlIll and l111IIlIll:FindFirstChild(lI1lIlIIIlII("\139\243\127\183\79\13\139\102\239\182\243\155\34\229\141\147",39)) end;


local lII1ll1l=lI1lIlIIIlII("\161\62\219\125\40\121\243\36\117\12\56\168",220);
pcall(function() 
lII1ll1l=l1I111lI1Il1:GetProductInfo(game.PlaceId).Name end);

local l11111lll111=lI1lIlIIIlII("\37\139\213\79\137\59\100\56",138);
pcall(function() 
if identifyexecutor then 
l11111lll111=identifyexecutor() end end);


local ll1IIlIlIIlI1=lll1Illl1II1l.IsMobile;

local l1lI1Ill11=lll1Illl1II1l:CreateWindow({Name=lI1lIlIIIlII("\115\22\95\59\167\86\49\34",223),Tag=lI1lIlIIIlII("\134\160\40\32",1),ConfigFolder=lI1lIlIIIlII("\23\83\76\203\173\50\247\118\56",68),Theme=lI1lIlIIIlII("\60\98\150\25\77\194\26\162",116),Whitelist=lIl111l1,SplashText=lI1lIlIIIlII("\179\217\180\56\51\123\122\181",64) .. lII1ll1l:gsub(lI1lIlIIIlII("\187\142\28\125\112",17),lI1lIlIIIlII("\25",162)):gsub(lI1lIlIIIlII("\50\0\43\133\36\170\52\41\127\14\75\12\49\16\182\241\121\77\201\92",242),lI1lIlIIIlII("",98)):gsub(lI1lIlIIIlII("\191\34\164\98\77\185\196\7\62\233\127",191),lI1lIlIIIlII("",197)):gsub(lI1lIlIIIlII("\21\240\235",218),lI1lIlIIIlII("\30",25)):gsub(lI1lIlIIIlII("\1\51\6\215",224),lI1lIlIIIlII("",117)):gsub(lI1lIlIIIlII("\197\27\151\27",72),lI1lIlIIIlII("",84))});









l1lI1Ill11.GameName=lII1ll1l;
local lll1lIllI11I;
l1lI1Ill11.OnPanic=function() 
if lll1lIllI11I then 
lll1lIllI11I() end end;



local ll1I11Il1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1I11IIll1.CameraMaxZoomDistance};






local lIlIIl11I=os.clock();

local l11II11IlI11={};

local ll1IIlIll1={boost=false};





local l1lIllIl=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\140\40\126\39",158),Icon=lI1lIlIIIlII("\138\242\232\120",228),Hint=lI1lIlIIIlII("",172)});

do 
local l1I1Il11=l1lIllIl:Section(lI1lIlIIIlII("",147));
l1I1Il11:Banner({Title=lI1lIlIIIlII("\61\121\193\18\132\192\60\215",151),Subtitle=lI1lIlIIIlII("\189\44\118\249\66\255\191\200\160\38\3\63\57\212\172\212\12\156\194\73\210\111\43\136\238\224\246",26) .. lII1ll1l});
local function l1lIIlIlI(lIllIlI1IIII1) 
return function() 
for llIIlIl1lI1l,l1Il1l11II1l in ipairs(l1lI1Ill11.Tabs) do 
if l1Il1l11II1l.Name == lIllIlI1IIII1 then 
l1lI1Ill11:SelectTab(l1Il1l11II1l) end end end end;




l1I1Il11:Chips({{Name=lI1lIlIIIlII("\166\85\216\147",201)},{Name=lI1lIlIIIlII("\131\250\3\223\84\0",55),Callback=l1lIIlIlI(lI1lIlIIIlII("\100\251\162\11\116\234",110))},{Name=lI1lIlIIIlII("\6\189\132\6\95\196\29",248),Callback=l1lIIlIlI(lI1lIlIIIlII("\102\230\168\53\207\115\222",218))},{Name=lI1lIlIIIlII("\22\88\73\216\184\47\246\99",68),Callback=l1lIIlIlI(lI1lIlIIIlII("\96\242\175\23\97\247\236\157",110))},{Name=lI1lIlIIIlII("\47\137\133\244\232\141",226),Callback=l1lIIlIlI(lI1lIlIIIlII("\28\37\84\90\218\162",67))},{Name=lI1lIlIIIlII("\113\44\88\200\138\17",52),Callback=l1lIIlIlI(lI1lIlIIIlII("\238\136\193\154\16\21",79))},{Name=lI1lIlIIIlII("\116\35\169\73",91),Callback=l1lIIlIlI(lI1lIlIIIlII("\99\151\58\110",157))}}) end;









local lll11ll1lI1Il=l1lIllIl:Section(lI1lIlIIIlII("",239));


local lII1l1IIlI1l=lll11ll1lI1Il:Custom(76);
local llI1Il11I1I=lIl11lIlIl1(lI1lIlIIIlII("\181\196\99\171\52",23),{Size=UDim2.new(1,0,1,0),Parent=lII1l1IIlI1l});
l1II1lIl1I11I(llI1Il11I1I,lI1lIlIIIlII("\34\137\95\212\171\42\199\110\209\146\214\115\118\58\47\230",200),lI1lIlIIIlII("\23\178\225\164\192\43\43",30));
lllIl1Il(llI1Il11I1I,14);
lll1Illl1II1l.Stroke(llI1Il11I1I);
local lIlII1IIl1lI=lIl11lIlIl1(lI1lIlIIIlII("\221\90\2\117\20\180\159\235\20\133",206),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llI1Il11I1I});




l1II1lIl1I11I(lIlII1IIl1lI,lI1lIlIIIlII("\221\183\214\87\93\71\82\192\158\28\207\96\48\167\170\88",32),lI1lIlIIIlII("\207\110\186",40));
lllIl1Il(lIlII1IIl1lI,24);
local lIlllI11ll=lIl11lIlIl1(lI1lIlIIIlII("\113\46\96\22\115\199\197\188",126),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIlII1IIl1lI});
lll1Illl1II1l.AccentGradient(lIlllI11ll,45);
task.spawn(function() 
local l11l1I1llIII,l11l1IlIlI=pcall(function() 
return llI11lI1lll1:GetUserThumbnailAsync(l1I11IIll1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l11l1I1llIII then 
lIlII1IIl1lI.Image=l11l1IlIlI end end);


local lIlIIIl111ll1=ll1lI1Ill1II({Parent=llI1Il11I1I,Text=l1I11IIll1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lI1Ill11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll1lI1Ill1II({Parent=llI1Il11I1I,Text=lII1ll1l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIlIIIlII("\33\120\151\57\93\200\0",116),Position=UDim2.new(0,74,0,40),Size=(l1lI1Ill11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll1lII1Ill1(lllI1l11I,lIIllll1I11,lIIIll1I1l11) 
local ll1lllll1l1ll=lIl11lIlIl1(lI1lIlIIIlII("\111\194\167\220\220",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIIIll1I1l11,0.5,0),Parent=lllI1l11I});
l1II1lIl1I11I(ll1lllll1l1ll,lI1lIlIIIlII("\65\39\177\125\6\80\205\55\147\253\159\192\94\43\77\20",231),lI1lIlIIIlII("\25\205\147\25\248",186));
lllIl1Il(ll1lllll1l1ll,10);
ll1lI1Ill1II({Parent=ll1lllll1l1ll,Text=lIIllll1I11,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lIlIIIlII("\68\47\190\191\1",107),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll1lI1Ill1II({Parent=ll1lllll1l1ll,Text=lI1lIlIIIlII("\162\235",48),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIII111III1=ll1lII1Ill1(llI1Il11I1I,lI1lIlIIIlII("\128\158\4\65\175\109\227",165),- 96);
local lI1IIIllIIll1=ll1lII1Ill1(llI1Il11I1I,lI1lIlIIIlII("\229\164\231\171\215\109",254),- 14);
lI1IIIllIIll1.TextColor3=Color3.new(1,1,1);
lll1Illl1II1l.AccentGradient(lI1IIIllIIll1);
if l1lI1Ill11._phone then 

lIII111III1.Parent.Visible,lI1IIIllIIll1.Parent.Visible=false,false end;



local lIIl1I1l1=lll11ll1lI1Il:Custom(52);
lIl11lIlIl1(lI1lIlIIIlII("\28\153\161\227\240\117\24\69\153\28\69\216",210),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1I1l1});





local function lI11Ill111(lIll1I1l1Il1l,l1l1l11Il1I1) 
local lI1Ill111lll=lIl11lIlIl1(lI1lIlIIIlII("\21\41\182\255\3",37),{LayoutOrder=l1l1l11Il1I1,Parent=lIIl1I1l1});
l1II1lIl1I11I(lI1Ill111lll,lI1lIlIIIlII("\12\251\118\61\81\164\30\80\62\87\229\223\167\220\93\73",105),lI1lIlIIIlII("\138\53\36\71\72\226\161",66));
lllIl1Il(lI1Ill111lll,12);
lll1Illl1II1l.Stroke(lI1Ill111lll);
ll1lI1Ill1II({Parent=lI1Ill111lll,Text=lIll1I1l1Il1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1lIlIIIlII("\137\50\103\39\69",158),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll1lI1Ill1II({Parent=lI1Ill111lll,Text=lI1lIlIIIlII("\61\78",250),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1Illl11I11=lI11Ill111(lI1lIlIIIlII("\137\214\182",112),1);
local lllIlI11=lI11Ill111(lI1lIlIIIlII("\122\101\9\8",35),2);
local l1lIl1Ill=lI11Ill111(lI1lIlIIIlII("\194\161\148\20\93\194\7",148),3);
local lIII1IIII1=lI11Ill111(lI1lIlIIIlII("\48\99\224\32\132\208\34\163\26\60",135),4);
if l1lI1Ill11._phone then 
lIIl1I1l1.Visible=false;
lIIl1I1l1.Size=UDim2.new(1,0,0,0) end;



local lIlIIlIl111=l1lIllIl:Section(lI1lIlIIIlII("\222\103\124\178\135\28",230));
do 
local lII1lIIlII1lI=Color3.new(1,1,1);
local l11Il111lI1=lIl11lIlIl1(lI1lIlIIIlII("\19\176\226\99\240\67\2\68\30\166\132\224\228\132",170),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lIlIIlIl111:Custom(34)});









lll1Illl1II1l.List(l11Il111lI1,6,true);
lIlIIlIl111.Container.Visible=false;
local l1ll1lII;
local function llII11II11(lIl1lI11I1I1) 
local lI1l1I1Il={};
for l1l11ll1lII,lIllIllI in ipairs(lIl1lI11I1I1) do 
table.insert(lI1l1I1Il,tostring(lIllIllI.Flag)) end;

local l1IIIlI11=table.concat(lI1l1I1Il,lI1lIlIIIlII("\156",24));
if l1IIIlI11 == l1ll1lII then 
return  end;

l1ll1lII=l1IIIlI11;
for l1I11I11llIlI,llIIIII1I1 in ipairs(l11Il111lI1:GetChildren()) do 
if llIIIII1I1:IsA(lI1lIlIIIlII("\7\86\223\143\217\201\90\41\186",177)) then 
llIIIII1I1:Destroy() end end;


lIlIIlIl111.Container.Visible=(# lIl1lI11I1I1) > 0;
local lI1l1I11I={};
for ll1111111Ill,ll1I1llIlIIl in ipairs(lIl1lI11I1I1) do 
lI1l1I11I[ll1I1llIlIIl.Name]=(lI1l1I11I[ll1I1llIlIIl.Name] or 0) + 1 end;

for lllll1III1Ill,l1ll1I1l1II in ipairs(lIl1lI11I1I1) do 
local l1lIl1llIl=l1ll1I1l1II.Name;
if lI1l1I11I[l1ll1I1l1II.Name] > 1 then 
local l111I111lII1I=l1ll1I1l1II._tab and (l1ll1I1l1II._tab.Owner or l1ll1I1l1II._tab);
l1lIl1llIl=l1lIl1llIl .. (lI1lIlIIIlII("\35\201\208\2",117) .. ((l111I111lII1I and l111I111lII1I.Name) or lI1lIlIIIlII("",93))) end;

local lllI1I1l11lII=lIl11lIlIl1(lI1lIlIIIlII("\212\134\14\244\185\150\11\126\225\52",113),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIlIIIlII("",218),AutoButtonColor=false,LayoutOrder=lllll1III1Ill,Parent=l11Il111lI1});
l1II1lIl1I11I(lllI1I1l11lII,lI1lIlIIIlII("\63\120\63\68\213\182\208\210\93\18\129\105\253\189\192\97",159),lI1lIlIIIlII("\41\9\133\153\10\93\223",115));
lllIl1Il(lllI1I1l11lII,16);
lll1Illl1II1l.Stroke(lllI1I1l11lII,lI1lIlIIIlII("\140\234\175\186\44\32",47),0.45);
lll1Illl1II1l.Pad(lllI1I1l11lII,12,10);
lll1Illl1II1l.List(lllI1I1l11lII,6,true);
ll1lI1Ill1II({Parent=lllI1I1l11lII,Text=l1lIl1llIl,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1II1I1Il1II=lIl11lIlIl1(lI1lIlIIIlII("\125\253\17\180\226\130\188\38\55\65",28),{BackgroundTransparency=1,Image=lll1Illl1II1l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lllI1I1l11lII});
l1II1lIl1I11I(l1II1I1Il1II,lI1lIlIIIlII("\132\228\173\184\39\23\64\123\236\180\97",47),lI1lIlIIIlII("\183\21\226\87\50\102\25",204));
local lI111lIll1=lIl11lIlIl1(lI1lIlIIIlII("\79\85\4\60\170\242\127",19),{Parent=lllI1I1l11lII});
lllI1I1l11lII.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(lI111lIll1);
l1ll1I1l1II:Set(false) end) end end;




ll1IIlIll1.rebuildChips=llII11II11 end;




local llIIlI11II=l1lIllIl:Section(lI1lIlIIIlII("\197\66\10\113\26\216\138\230\22\142\208\89\187",206));
local llIIlI1ll=llIIlI11II:Custom(72);
lIl11lIlIl1(lI1lIlIIIlII("\40\80\27\93\219\160\243\198\74\25\183\114",159),{CellSize=(l1lI1Ill11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlI1ll});





llIIlI11II:Label(lI1lIlIIIlII("\173\1\6\33\125\14\4\199\7\170\244\127\132\113\91\114\38\188\130\177\248\49\32\77\140\22\16\202\19\189\171\163\173\51\118\82\76\245\176\61\254\132\211\18\236\55\116\54\77\144\167\223\192\17\7\179\105\231\179\36\124\134\197\202\205\72\83\97\36\196\138\1\144\119\47\252\92\246\85\90\96\228\134\185\188\35\113\202",98));
local lII1Ill1={};
local l111ll1I1ll11=function()  end;
local function l1llll11Il1ll(lIIll1lllIl11,lI1lIIIl1lI1) 
local l1IlI1I1I=lIl11lIlIl1(lI1lIlIIIlII("\53\156\244\120\154\46\28\128\123\217",22),{Text=lI1lIlIIIlII("",182),AutoButtonColor=false,LayoutOrder=lI1lIIIl1lI1,Parent=llIIlI1ll});
l1II1lIl1I11I(l1IlI1I1I,lI1lIlIIIlII("\6\161\67\8\80\12\98\225\204\185\134\50\4\143\86\132",108),lI1lIlIIIlII("\3\70\212\214\170\208\74",161));
lllIl1Il(l1IlI1I1I,12);
lll1Illl1II1l.Stroke(l1IlI1I1I);
local l1llIll1I=lIl11lIlIl1(lI1lIlIIIlII("\217\164\212\81\95",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlI1I1I});
lllIl1Il(l1llIll1I,12);
lll1Illl1II1l.AccentGradient(l1llIll1I,45);
local l11lIIIl1II=lIl11lIlIl1(lI1lIlIIIlII("\154\182\54\117\131\110\204\156\11\210",165),{BackgroundTransparency=1,Image=lIIll1lllIl11.icon or lI1lIlIIIlII("",226),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1IlI1I1I});
local l11IlIIl1Il1I=ll1lI1Ill1II({Parent=l1IlI1I1I,Text=lIIll1lllIl11.title or lIIll1lllIl11.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l11IlIIl1Il1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1II11lII1Il=lIl11lIlIl1(lI1lIlIIIlII("\171\71\234\190\249\135\27",77),{Parent=l1IlI1I1I});
local l1IlI1lIIl=false;
l1IlI1I1I.MouseButton1Click:Connect(function() 
if l1IlI1lIIl then 
return  end;

lll1Illl1II1l.Press(l1II11lII1Il);
if lIIll1lllIl11.flag and l1ll1l1II[lIIll1lllIl11.flag] then 
l1ll1l1II[lIIll1lllIl11.flag]:Set(not l1ll1l1II[lIIll1lllIl11.flag].Value) elseif lIIll1lllIl11.press then 

lIIll1lllIl11.press() end end);


l1IlI1I1I.InputBegan:Connect(function(l1l111ll11I1) 
if (l1l111ll11I1.UserInputType ~= Enum.UserInputType.Touch) and (l1l111ll11I1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlI1lIIl=false;
local ll1l11II1III=Vector2.new(l1l111ll11I1.Position.X,l1l111ll11I1.Position.Y);
task.delay(0.45,function() 
if ((l1l111ll11I1.UserInputState ~= Enum.UserInputState.End) and (l1l111ll11I1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l111ll11I1.Position.X,l1l111ll11I1.Position.Y) - ll1l11II1III).Magnitude < 10) then 

l1IlI1lIIl=true;
lll1Illl1II1l.Press(l1II11lII1Il);
l111ll1I1ll11(lIIll1lllIl11) end end) end);



l1IlI1I1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IlI1lIIl=false end) end);


return {btn=l1IlI1I1I,entry=lIIll1lllIl11,fill=l1llIll1I,glyph=l11lIIIl1II,name=l11IlIIl1Il1I} end;



local function l1l1llII1111(l1lIl1lll1II) 
for ll1I1Il1l1,lI1Il1lI in ipairs(lII1Ill1) do 
lI1Il1lI.btn:Destroy() end;

lII1Ill1={};
local lI1llIIIlI1=0;
for l111Il11lIl1,lIII1lI11 in ipairs(l1lIl1lll1II) do 
if not lIII1lI11.hold then 
lI1llIIIlI1=lI1llIIIlI1 + 1;
lII1Ill1[lI1llIIIlI1]=l1llll11Il1ll(lIII1lI11,lI1llIIIlI1) end end;


llIIlI1ll.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1llIIIlI1 / ((l1lI1Ill11._phone and 3) or 4))) * 72) end;


local function lII1IIl1l() 
for l11lll1lIlI11,l11II11IIl11 in ipairs(lII1Ill1) do 
local l1111l1I1I=(l11II11IIl11.entry.flag ~= nil) and (lII1lIlI1[l11II11IIl11.entry.flag] == true);
l11II11IIl11.fill.BackgroundTransparency=(l1111l1I1I and 0) or 1;
local llllll1lI=(l1111l1I1I and lll1Illl1II1l.Theme.OnAccent) or lll1Illl1II1l.Theme.Text;
l11II11IIl11.glyph.ImageColor3=llllll1lI;
l11II11IIl11.name.TextColor3=llllll1lI end end;



l1lI1Ill11.OnActiveChanged=function(ll11l1lllII) 
lI1IIIllIIll1.Text=tostring(# ll11l1lllII);
ll1IIlIll1.rebuildChips(ll11l1lllII);
lII1IIl1l() end;



task.spawn(function() 
local lIIIl1111l1,l1IIIll1lll1l=0,os.clock();
local lIl1I11ll1l11=l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
lIIIl1111l1=lIIIl1111l1 + 1 end));

while lll1Illl1II1l.Window == l1lI1Ill11 do 
task.wait(0.5);
local l1I11I1Il1I1l=os.clock();
local l11IIlIlI11l=math.floor((lIIIl1111l1 / (l1I11I1Il1I1l - l1IIIll1lll1l)) + 0.5);
lIIIl1111l1,l1IIIll1lll1l=0,l1I11I1Il1I1l;
l1Illl11I11.Text=tostring(l11IIlIlI11l);
pcall(function() 
lllIlI11.Text=string.format(lI1lIlIIIlII("\22\95\151\159\53",69),math.floor(lIIl1lIlI.Network.ServerStatsItem[lI1lIlIIIlII("\48\182\247\211\241\8\55\71\118",46)]:GetValue())) end);

l1lIl1Ill.Text=(# llI11lI1lll1:GetPlayers()) .. (lI1lIlIIIlII("\229",195) .. llI11lI1lll1.MaxPlayers);
local lI1l1llIlll=math.floor(workspace.DistributedGameTime);
lIII1IIII1.Text=string.format(lI1lIlIIIlII("\53\252\68\143\217\88\138\111\34",184),math.floor(lI1l1llIlll / 3600),math.floor((lI1l1llIlll % 3600) / 60));
local lIll11llll1=math.floor(l1I11I1Il1I1l - lIlIIl11I);
lIII111III1.Text=string.format(lI1lIlIIIlII("\118\38\208\66\139\215\98\128\105",183),math.floor(lIll11llll1 / 60),lIll11llll1 % 60);
lIlIIIl111ll1.Text=(lII1lIlI1.streamer and lI1lIlIIIlII("\75\98\3\70\211\28",117)) or l1I11IIll1.DisplayName;
lIlII1IIl1lI.ImageTransparency=(lII1lIlI1.streamer and 1) or 0 end;

lIl1I11ll1l11:Disconnect() end);








local l1I111llI11ll={api={}};
l1I111llI11ll.tab=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\43\9\158\156\0",115),Icon=lI1lIlIIIlII("\167\220\57\151\194\156\206",252),Hint=lI1lIlIIIlII("",228)});
l1I111llI11ll.layout=l1I111llI11ll.tab:Section(lI1lIlIIIlII("\65\40\117\240\119\96",239));
l1I111llI11ll.screen=l1I111llI11ll.tab:Section(lI1lIlIIIlII("\251\121\99\129\242\106\123\12\63",238));
l1I111llI11ll.fav=l1I111llI11ll.tab:Section(lI1lIlIIIlII("\229\135\4\217\116\48\171\86\248\74",71));
l1I111llI11ll.look=l1I111llI11ll.tab:Section(lI1lIlIIIlII("\229\149\5\209",203));
l1I111llI11ll.all=l1I111llI11ll.tab:Section(lI1lIlIIIlII("\24\172\186\129\218\118\45\160\115\11\69\207",194));

local lllII11llI1=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\223\170\196\53\47\87",48),Icon=lI1lIlIIIlII("\224\143\193\69\169\13",122),Hint=lI1lIlIIIlII("",72)});
local l11IIIIIIl1l=lllII11llI1:Section(lI1lIlIIIlII("\188\6\74\217\37\174\246\112",134));


local function l11llllIllI1(l11I111I,l1lll11IlII) 
if not lII1lIlI1.safeLimits then 
return l1lll11IlII end;

if l11I111I == lI1lIlIIIlII("\26\74\207\31\161",11) then 
return math.min(l1lll11IlII,math.max(ll1I11Il1.walkSpeed * 1.35,21)) elseif l11I111I == lI1lIlIIIlII("\107\236\65\220",118) then 

return math.min(l1lll11IlII,math.max(ll1I11Il1.jumpPower * 1.25,60)) elseif l11I111I == lI1lIlIIIlII("\164\209\220",196) then 

return math.min(l1lll11IlII,40) end;

return l1lll11IlII end;




local l11I1IIlIII,l11l1llllll=false,false;

function ll1IIlIll1.upright(ll1I1IlI1l) 
local l1l1I11llIl=ll1I1IlI1l.CFrame.LookVector;
local lI1lll11Il1=Vector3.new(l1l1I11llIl.X,0,l1l1I11llIl.Z);
if lI1lll11Il1.Magnitude < 0.05 then 
local llllIIIIl1ll=ll1I1IlI1l.CFrame.UpVector;
lI1lll11Il1=Vector3.new(llllIIIIl1ll.X,0,llllIIIIl1ll.Z) end;

if lI1lll11Il1.Magnitude < 0.05 then 
lI1lll11Il1=Vector3.new(0,0,- 1) end;

ll1I1IlI1l.CFrame=CFrame.lookAt(ll1I1IlI1l.Position,ll1I1IlI1l.Position + lI1lll11Il1.Unit) end;



function ll1IIlIll1.flip(llllI1II11I11,l1I11IllII) 
if ll1IIlIll1.flipping then 
return  end;

ll1IIlIll1.flipping=true;
task.spawn(function() 
local lIIll1I11IIl1=l1I11IllII.CFrame.LookVector;
local llIllIlI=Vector3.new(lIIll1I11IIl1.X,0,lIIll1I11IIl1.Z);
llllI1II11I11.PlatformStand=true;
local l1ll1IlII1,lllllIl11Il,l1lIlllIIl=os.clock(),os.clock(),0.45;
while ((os.clock() - l1ll1IlII1) < l1lIlllIIl) and l1I11IllII.Parent do 
lllII1111.Heartbeat:Wait();
local lI111lI1lll=os.clock();
l1I11IllII.CFrame=l1I11IllII.CFrame * CFrame.Angles((((- (lI111lI1lll - lllllIl11Il)) / l1lIlllIIl) * math.pi) * 2,0,0);
lllllIl11Il=lI111lI1lll end;

if l1I11IllII.Parent then 
if llIllIlI.Magnitude > 0.05 then 
l1I11IllII.CFrame=CFrame.lookAt(l1I11IllII.Position,l1I11IllII.Position + llIllIlI.Unit) else 

ll1IIlIll1.upright(l1I11IllII) end end;


llllI1II11I11.PlatformStand=false;
ll1IIlIll1.flipping=false end) end;




function ll1IIlIll1.airJump(lllIIlll11l,l1l1I1II11l,ll1l1l1Il) 
local l1I11IIIIlII=ll1l11l1l();
if not l1I11IIIIlII then 
return  end;

local l1lllllI1I1I=({High=1.6,Huge=2.4})[l1l1I1II11l];
if l1lllllI1I1I then 
task.defer(function() 
local l1Illl11=(lllIIlll11l.UseJumpPower and lllIIlll11l.JumpPower) or math.sqrt((2 * workspace.Gravity) * lllIIlll11l.JumpHeight);
local lII1I1ll=l1I11IIIIlII.AssemblyLinearVelocity;
l1I11IIIIlII.AssemblyLinearVelocity=Vector3.new(lII1I1ll.X,l1Illl11 * l1lllllI1I1I,lII1I1ll.Z) end) end;


if ll1l1l1Il then 
ll1IIlIll1.flip(lllIIlll11l,l1I11IIIIlII) end end;



local function lI1IllII11I() 
if lII1lIlI1.sprintOn and lII1lIlI1.autoSprint then 
return lII1lIlI1.sprintSpeed or lII1lIlI1.speed end;

return lII1lIlI1.speed end;


local function ll1ll1ll1IlIl() 
local l1ll11lI1=lI11I11II();
if not l1ll11lI1 then 
return  end;

if lII1lIlI1.speedOn and (lII1lIlI1.speedMode == lI1lIlIIIlII("\136\38\125\237\114\192\130\206",42)) then 
l1ll11lI1.WalkSpeed=l11llllIllI1(lI1lIlIIIlII("\99\232\73\202\152",184),lI1IllII11I());
l11I1IIlIII=true elseif l11I1IIlIII then 

l1ll11lI1.WalkSpeed=ll1I11Il1.walkSpeed;
l11I1IIlIII=false end;

if lII1lIlI1.jumpOn then 
l1ll11lI1.UseJumpPower=true;
l1ll11lI1.JumpPower=l11llllIllI1(lI1lIlIIIlII("\110\245\13\211",44),lII1lIlI1.jump);
l11l1llllll=true elseif l11l1llllll then 

if l1ll11lI1.UseJumpPower then 
l1ll11lI1.JumpPower=ll1I11Il1.jumpPower end;

l11l1llllll=false end end;



l11IIIIIIl1l:Toggle({Name=lI1lIlIIIlII("\62\72\10\90\130\216\166\218\74\18\129",143),Description=lI1lIlIIIlII("\183\54\115\65\113\171\174\204\244\109\112\252\130\30\85\212\100\166\253\166\129\46\34\64\1\215\169\45\234\59\198\91\166\26\66\62\17\206\223\165\196\76\15\208\40\234\182\32\132\138\210\137\228\91\14\45\36\181\137\28\215\73\60\167\20\224\162\30\122\184\234\129\180\59\121\188\65\197\139\16\225\102\55",174),Flag=lI1lIlIIIlII("\92\7\99\201\230\172\160\76\20\155",144),Callback=ll1ll1ll1IlIl});






do 
local llllllI1IlI1l=l11IIIIIIl1l:Toggle({Name=lI1lIlIIIlII("\74\229\213\165\182\60\52\147\65\223\155\76\207\127\46\111\253",146),Description=lI1lIlIIIlII("\24\62\178\226\21\130\84\17\155\76\169\190\248\126\235\236\195\142\49\103\248\114\180\136\94\250\81\56\56\12\159\149\22\91\133\215\117\167\57\109\174\119\221",37),Flag=lI1lIlIIIlII("\39\64\181\22\67\33\83",124),Callback=ll1ll1ll1IlIl}):Panel();
llllllI1IlI1l:Slider({Name=lI1lIlIIIlII("\4\58\187\249\70\209\93\27\139\90",37),Flag=lI1lIlIIIlII("\98\249\185\57\12",102),Min=16,Max=300,Default=60,Callback=ll1ll1ll1IlIl});
llllllI1IlI1l:Segmented({Name=lI1lIlIIIlII("\233\204\210\218\79\94\151\107\253\178\37\62",179),Description=lI1lIlIIIlII("\58\76\232\11\184\228\148\160\53\46\124\108\171\183\52\78\142\219\71\159\54\49\48\79\171\184\135\195\84\45\161\62\206\75\214\33\166\209\177\210\94",27),Flag=lI1lIlIIIlII("\233\236\178\186\47\83\245\74\204",147),Options={lI1lIlIIIlII("\22\31\136\199\72\169\40\113",121),lI1lIlIIIlII("\145\235\231\108\53\181",212)},Default=lI1lIlIIIlII("\161\5\235\144\151\30\93\224",114),Callback=ll1ll1ll1IlIl});







llllllI1IlI1l:Toggle({Name=lI1lIlIIIlII("\247\80\178\42\121\42\13\199\178\216\192\89",140),Flag=lI1lIlIIIlII("\96\38\80\143\31\70\221\28",247),Callback=ll1ll1ll1IlIl});
llllllI1IlI1l:Slider({Name=lI1lIlIIIlII("\205\30\171\148\214\191",45),Flag=lI1lIlIIIlII("\10\122\232\3\187\245\231\167\63\57\115",27),Min=16,Max=300,Default=90,Callback=ll1ll1ll1IlIl}) end;

l11IIIIIIl1l:Toggle({Name=lI1lIlIIIlII("\41\25\116\123\244\67\138\20\140\231\106\202\37\110\67\50\168",99),Description=lI1lIlIIIlII("\43\140\225\124\248\51\1\147\124\210\145",22),Flag=lI1lIlIIIlII("\103\60\97\239\77\122",239),Callback=ll1ll1ll1IlIl}):Panel():Slider({Name=lI1lIlIIIlII("\48\9\154\143\75\78\213\57\172\232",115),Flag=lI1lIlIIIlII("\85\3\120\236",128),Min=50,Max=500,Default=120,Increment=5,Callback=ll1ll1ll1IlIl});
do 
local l111I11l=l11IIIIIIl1l:Toggle({Name=lI1lIlIIIlII("\64\52\172\179\11\88\16\98\138\198\178\162\43",107),Description=lI1lIlIIIlII("\142\53\205\147\151\159\234\117\75\51\101\180\134\64\201\94\16\253\81\250\181",236),Flag=lI1lIlIIIlII("\56\167\250\86\221\70\8",38)}):Panel();
l111I11l:Chips({Name=lI1lIlIIIlII("\176\0\78\156\34\190\245\116\196\79\22\75\38\128\154",134),Flag=lI1lIlIIIlII("\57\93\192\250\190\222\95\50\155\99\226\174\50",161),Options={lI1lIlIIIlII("\13\36\213\143\23\222",53),lI1lIlIIIlII("\49\99\253\2",27),lI1lIlIIIlII("\236\85\167\38",140)},Default=lI1lIlIIIlII("\238\92\2\129\93\227",74)});
l111I11l:Toggle({Name=lI1lIlIIIlII("\5\106\251\38\129\141\12\162\92\48\110\79\152\113\18\23\128",167),Flag=lI1lIlIIIlII("\198\136\227\102\95\40\61\227\140\1\204",16)}) end;


l1llI1IlllI(l11I1I1I1IllI.JumpRequest:Connect(function() 
if lII1lIlI1.infJump then 
local l1lIlI1I=lI11I11II();
if l1lIlI1I then 
local l1l1lllIII1lI=l1lIlI1I.FloorMaterial == Enum.Material.Air;
l1lIlI1I:ChangeState(Enum.HumanoidStateType.Jumping);
if l1l1lllIII1lI then 
ll1IIlIll1.airJump(l1lIlI1I,lII1lIlI1.infJumpHeight,lII1lIlI1.infJumpFlip) end end end end));





do 
local lII1I11I=l11IIIIIIl1l:Toggle({Name=lI1lIlIIIlII("\45\159\115\19\21\148\148\110\181\62\96",242),Description=lI1lIlIIIlII("\49\227\243\121\152\127\21\79\36\178\131\227\185\126\50\4\133\11\68\222\29\239\225\191\180\48\37\1\64\239\228\57\249\135\141\93\165\13",154),Flag=lI1lIlIIIlII("\96\239\21\193\155\219\135\33\15\109",44)}):Panel();
lII1I11I:Slider({Name=lI1lIlIIIlII("\86\99\227\160\199\66\135\203\67\142\58",101),Flag=lI1lIlIIIlII("\219\50\177\244\103\172\84\24\80\48",153),Min=1,Max=5,Default=1});
lII1I11I:Chips({Name=lI1lIlIIIlII("\136\243\120\186\79\4\73\55\202\132\226\230\124\198\94",171),Flag=lI1lIlIIIlII("\91\20\121\214\239\184\173\29\117\241\75\199\136",128),Options={lI1lIlIIIlII("\33\73\55\129\139\233",208),lI1lIlIIIlII("\103\15\98\196",144),lI1lIlIIIlII("\92\133\119\214",60)},Default=lI1lIlIIIlII("\67\38\126\242\99\120",239)});
lII1I11I:Toggle({Name=lI1lIlIIIlII("\8\246\124\38\22\185\31\5\49\90\212\144\161\198\66\10\141",105),Flag=lI1lIlIIIlII("\14\14\107\69\238\67\218\56\149\227\106",99)});
local lI1lIII1,l1III11l=0,0;
l1llI1IlllI(l11I1I1I1IllI.JumpRequest:Connect(function() 
local l1lIlI1I11IIl=lI11I11II();
if (((not lII1lIlI1.doubleJump) or lII1lIlI1.infJump) or (not l1lIlI1I11IIl)) or ((os.clock() - l1III11l) < 0.2) then 
return  end;

if (l1lIlI1I11IIl.FloorMaterial == Enum.Material.Air) and (lI1lIII1 < (lII1lIlI1.extraJumps or 1)) then 
lI1lIII1=lI1lIII1 + 1;
l1III11l=os.clock();
l1lIlI1I11IIl:ChangeState(Enum.HumanoidStateType.Jumping);
ll1IIlIll1.airJump(l1lIlI1I11IIl,lII1lIlI1.dblJumpHeight,lII1lIlI1.dblJumpFlip) end end));


l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
local ll1l11II1II=lI11I11II();
if ((lI1lIII1 > 0) and ll1l11II1II) and (ll1l11II1II.FloorMaterial ~= Enum.Material.Air) then 
lI1lIII1=0 end end)) end;




l1llI1IlllI(lllII1111.Heartbeat:Connect(function(l1Illl1lIl) 
if not (lII1lIlI1.speedOn and (lII1lIlI1.speedMode == lI1lIlIIIlII("\71\193\161\227\140\237",94))) then 
return  end;

local l1IllI11Il1l,lIIll1ll1IlII=lI11I11II(),ll1l11l1l();
if ((l1IllI11Il1l and lIIll1ll1IlII) and (l1IllI11Il1l.MoveDirection.Magnitude > 0)) and (not lII1lIlI1.fly) then 
lIIll1ll1IlII.CFrame=lIIll1ll1IlII.CFrame + ((l1IllI11Il1l.MoveDirection * math.max(l11llllIllI1(lI1lIlIIIlII("\183\48\197\134\211",236),lI1IllII11I()) - l1IllI11Il1l.WalkSpeed,0)) * l1Illl1lIl) end end));





local l1111IlIl=lllII11llI1:Section(lI1lIlIIIlII("\47\156\111\22\17\133",242));
local l1I1I1IllI,ll1llllII;
local llIl1Ill1111l,l11l1l11=false,false;

local function l11lllII111() 
if l1I1I1IllI then 
l1I1I1IllI:Destroy();
l1I1I1IllI=nil end;

if ll1llllII then 
ll1llllII:Destroy();
ll1llllII=nil end;

local l11lllIII1I1l=lI11I11II();
if l11lllIII1I1l then 
l11lllIII1I1l.PlatformStand=false end end;



local function lIlIlI1IIIllI() 
l11lllII111();
local lIlllII111,lI1lI1ll=ll1l11l1l(),lI11I11II();
if (not lIlllII111) or (not lI1lI1ll) then 
return  end;

if lII1lIlI1.flyMethod ~= lI1lIlIIIlII("\127\54\120\22\210\105\16\17\150\196\113",223) then 

return  end;

l1I1I1IllI=lIl11lIlIl1(lI1lIlIIIlII("\172\81\237\180\222\126\226\231\128\130\51\123",93),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIlllII111});
ll1llllII=lIl11lIlIl1(lI1lIlIIIlII("\224\178\161\36\47\153\86\216",164),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIlllII111.CFrame,Parent=lIlllII111});
lI1lI1ll.PlatformStand=true end;


local function l1lllIlI(lIl11lIll11,lll1lII111II) 
local l1ll1IIII=lIl11lIll11.MoveDirection;
local l1I1l11l1=Vector3.zero;
if l1ll1IIII.Magnitude > 0 then 
local llI11lIl1II1=lll1lII111II.CFrame.LookVector;
local ll1IIlI1IlI11=Vector3.new(llI11lIl1II1.X,0,llI11lIl1II1.Z);
if ll1IIlI1IlI11.Magnitude > 0.01 then 
local lIllI1lIIIII1=CFrame.lookAt(Vector3.zero,ll1IIlI1IlI11):VectorToObjectSpace(l1ll1IIII);
l1I1l11l1=(lll1lII111II.CFrame.RightVector * lIllI1lIIIII1.X) + (lll1lII111II.CFrame.LookVector * (- lIllI1lIIIII1.Z)) else 

l1I1l11l1=l1ll1IIII end end;


local llIIll111IlIl=0;
if l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Space) or llIl1Ill1111l then 
llIIll111IlIl=llIIll111IlIl + 1 end;

if l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl) or l11l1l11 then 
llIIll111IlIl=llIIll111IlIl - 1 end;

l1I1l11l1=l1I1l11l1 + Vector3.new(0,llIIll111IlIl,0);
if l1I1l11l1.Magnitude > 1 then 
l1I1l11l1=l1I1l11l1.Unit end;

return l1I1l11l1 end;



local lIlII1I1=lIl11lIlIl1(lI1lIlIIIlII("\100\47\36\176\141",36),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lll1Illl1II1l.Gui});








l11llIll(lIlII1I1,12);
local function l1II111ll(l1ll111lI1l,lIl1IlllI111) 
local l11IIIl1l1=lIl11lIlIl1(lI1lIlIIIlII("\61\95\210\14\135\228\176\211\37\34",11),{Size=UDim2.new(0,56,0,56),Text=l1ll111lI1l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIlII1I1});
l1II1lIl1I11I(l11IIIl1l1,lI1lIlIIIlII("\43\91\201\17\162\227\171\210\36\40\100\64\215\161\56\173",11),lI1lIlIIIlII("\224\188\166\54\15\146\75\194\154\52",164));
l1II1lIl1I11I(l11IIIl1l1,lI1lIlIIIlII("\20\173\100\235\111\215\36\148\237\229",232),lI1lIlIIIlII("\79\253\74\8\70\15",189));
lllIl1Il(l11IIIl1l1,28);
lll1Illl1II1l.Stroke(l11IIIl1l1,lI1lIlIIIlII("\147\215\68\47\80\70",49));
l11IIIl1l1.InputBegan:Connect(function(llIll1I1l) 
if (llIll1I1l.UserInputType == Enum.UserInputType.Touch) or (llIll1I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IlllI111(true) end end);


l11IIIl1l1.InputEnded:Connect(function(l1ll1111llI) 
if (l1ll1111llI.UserInputType == Enum.UserInputType.Touch) or (l1ll1111llI.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1IlllI111(false) end end) end;



l1II111ll(lI1lIlIIIlII("\11\44\152",139),function(ll1l1l1ll) 
llIl1Ill1111l=ll1l1l1ll end);

l1II111ll(lI1lIlIIIlII("\171\70\90",210),function(llII1lllII) 
l11l1l11=llII1lllII end);



do 
local lll1111Illl1=lIl11lIlIl1(lI1lIlIIIlII("\198\136\173\57\90\229\32\211\139\14",148),{Size=UDim2.new(0,56,0,56),Text=lI1lIlIIIlII("\102\143",14),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIlII1I1});
lllIl1Il(lll1111Illl1,28);
lll1Illl1II1l.Stroke(lll1111Illl1,lI1lIlIIIlII("\13\218\107\210\147\238",237));
ll1IIlIll1.boostButton=lll1111Illl1;
function ll1IIlIll1.paintBoost() 
lll1111Illl1.Text=string.format(lI1lIlIIIlII("\21\228\184",218),lII1lIlI1.flyBoostPower or 2);
lll1111Illl1.BackgroundColor3=(ll1IIlIll1.boost and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.Background;
lll1111Illl1.TextColor3=(ll1IIlIll1.boost and lll1Illl1II1l.Theme.OnAccent) or lll1Illl1II1l.Theme.Accent end;

ll1IIlIll1.paintBoost();
lll1111Illl1.MouseButton1Click:Connect(function() 
ll1IIlIll1.boost=not ll1IIlIll1.boost;
ll1IIlIll1.paintBoost() end) end;


function ll1IIlIll1.flySpeed() 
return l11llllIllI1(lI1lIlIIIlII("\169\234\156",112),(lII1lIlI1.flySpeed or 70) * ((ll1IIlIll1.boost and (lII1lIlI1.flyBoostPower or 2)) or 1)) end;

function ll1IIlIll1.bob(llIIl1lI) 
if lII1lIlI1.flyBob and (llIIl1lI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1IIlIll1.flyTarget(lI11IlII,lI1II1l1l,lIlI1llI11l) 
local l1Il1IIl1=lII1lIlI1.flyStyle or lI1lIlIIIlII("\192\231\134\209\69\155\30",245);
if l1Il1IIl1 == lI1lIlIIIlII("\188\218\180\47\41\124\126",64) then 
return nil end;

local lllII1IlI=lI11IlII.Position;
local ll11I111ll=lI1II1l1l.CFrame.LookVector;
local ll1I1IllII1=Vector3.new(ll11I111ll.X,0,ll11I111ll.Z);
if ll1I1IllII1.Magnitude < 0.01 then 
ll1I1IllII1=Vector3.new(lI11IlII.CFrame.LookVector.X,0,lI11IlII.CFrame.LookVector.Z) end;

if ll1I1IllII1.Magnitude < 0.01 then 
ll1I1IllII1=Vector3.new(0,0,- 1) end;

ll1I1IllII1=ll1I1IllII1.Unit;
local l1I1Il1111I11=Vector3.new(lIlI1llI11l.X,0,lIlI1llI11l.Z);
if (l1Il1IIl1 == lI1lIlIIIlII("\234\191\42\207\103\41\145\229\117",219)) and (lIlI1llI11l.Magnitude > 4) then 

local ll1I111I=lIlI1llI11l.Unit;
local l1IlI11Il=Vector3.new(0,- 1,0) - (ll1I111I * (- ll1I111I.Y));
if l1IlI11Il.Magnitude < 0.1 then 
l1IlI11Il=ll1I1IllII1 - (ll1I111I * ll1I1IllII1:Dot(ll1I111I)) end;

return CFrame.lookAt(lllII1IlI,lllII1IlI + l1IlI11Il.Unit,ll1I111I) elseif l1Il1IIl1 == lI1lIlIIIlII("\174\237\189\193\86\45\81\64",31) then 

local lI1l1IIII=CFrame.lookAt(Vector3.zero,ll1I1IllII1):VectorToObjectSpace(l1I1Il1111I11);
local l11I1Ill11lI=math.max(lII1lIlI1.flySpeed or 70,1);
return CFrame.lookAt(lllII1IlI,lllII1IlI + ll1I1IllII1) * CFrame.Angles(math.clamp(lI1l1IIII.Z / l11I1Ill11lI,- 1,1) * 0.35,0,(- math.clamp(lI1l1IIII.X / l11I1Ill11lI,- 1,1)) * 0.3) elseif l1Il1IIl1 == lI1lIlIIIlII("\29\43\155\203",253) then 

local l1lIIlllll1I1=((l1I1Il1111I11.Magnitude > 2) and l1I1Il1111I11.Unit) or ll1I1IllII1;
local lI1lII1I1l=math.clamp(l1I1Il1111I11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lllII1IlI,lllII1IlI + l1lIIlllll1I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lI1lII1I1l) end;

return CFrame.lookAt(lllII1IlI,lllII1IlI + ll1I1IllII1) end;

function ll1IIlIll1.unpose(l1llI11l) 
if ll1IIlIll1.posed then 
ll1IIlIll1.posed=false;
l1llI11l.PlatformStand=false;
if l1llI11l.Sit then 
l1llI11l.Sit=false end;

local l1l111l1lIl11=ll1l11l1l();
if l1l111l1lIl11 then 
ll1IIlIll1.upright(l1l111l1lIl11) end end end;



function ll1IIlIll1.flyPose(l1lllII1I1,llIIl1llIl,llI1lllllI111,llIIIlI1,ll11Ill1II1Il) 
local l1lI1l1llI1=ll1IIlIll1.flyTarget(llIIl1llIl,llI1lllllI111,llIIIlI1);
if not l1lI1l1llI1 then 
ll1IIlIll1.unpose(l1lllII1I1);
return  end;

local l1Illll11I=llIIl1llIl.CFrame;
llIIl1llIl.CFrame=CFrame.new(l1Illll11I.Position) * l1Illll11I.Rotation:Lerp(l1lI1l1llI1.Rotation,math.min(ll11Ill1II1Il * 8,1));
ll1IIlIll1.posed=true;
if lII1lIlI1.flyStyle == lI1lIlIIIlII("\162\24\126\252\61\175",150) then 
if l1lllII1I1.PlatformStand then 
l1lllII1I1.PlatformStand=false end;

if not l1lllII1I1.Sit then 
l1lllII1I1.Sit=true end elseif not l1lllII1I1.PlatformStand then 


l1lllII1I1.PlatformStand=true end end;



do 
local lll11I1I1II=l1111IlIl:Toggle({Name=lI1lIlIIIlII("\175\214\83",139),Description=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\186\23\245\124\40\161\187\0\15\18\106\140\199\170\187\64\76\200\93\214\161\120\223\114\203\158\181\104\114\48\125\182\241\117\201\93\29\196\24\105\89\52\7\26\54\197\153\42\32\235\48\182\129\26",88)) or lI1lIlIIIlII("\194\175\63\182\150\203\86\170\93\109\52\74\146\167\222\202\86\4\163\40\177\129\194\51\142\204\204\202\82\24\111\116\215\148\30\150\101\45\181\76",103),Flag=lI1lIlIIIlII("\194\76\185",140),Keybind=Enum.KeyCode.F,Callback=function(lIll11lIII1) 





lIlII1I1.Visible=lIll11lIII1 and l11I1I1I1IllI.TouchEnabled;
ll1IIlIll1.boostButton.Visible=lII1lIlI1.flyBoostBtn == true;
if lIll11lIII1 then 
lIlIlI1IIIllI() else 

l11lllII111();
local lIllllllI=lI11I11II();
if lIllllllI then 
ll1IIlIll1.unpose(lIllllllI) end;

ll1IIlIll1.boost=false;
ll1IIlIll1.paintBoost();
llIl1Ill1111l,l11l1l11=false,false end end}):Panel();



lll11I1I1II:Slider({Name=lI1lIlIIIlII("\159\134\3\170\70\17\113\18\158",187),Flag=lI1lIlIIIlII("\165\234\107\133\81\7\135\102",39),Min=10,Max=400,Default=70,Increment=5});
lll11I1I1II:Segmented({Name=lI1lIlIIIlII("\84\1\44\237\245\117\160\79\11\132",20),Description=lI1lIlIIIlII("\210\98\63\109\2\97\122\0\65\152\232\104\171\123\6\155\96\223\138\252\150\88\10\102\209\16\83\201\58\235\251\108\133\85\18\65\53\141\156\181\161\106\195\12\145\15\47\231\84\191\226\192\181\61\44\9\119\230\174\124\15\138\213\65\183\103\103\45\1\187\190\214\213",222),Flag=lI1lIlIIIlII("\194\139\202\175\228\92\70\54\37",254),Options={lI1lIlIIIlII("\8\203\117\210\155\226\106\97",237),lI1lIlIIIlII("\179\6\88\197\104\166\247\114\129\85\0",134)},Default=lI1lIlIIIlII("\233\147\249\115\121\60\41\172",0),Callback=function() 






if lII1lIlI1.fly then 
lIlIlI1IIIllI() end end});



lll11I1I1II:Chips({Name=lI1lIlIIIlII("\55\211\138\206\164",62),Flag=lI1lIlIIIlII("\223\76\79\18\61\216\136\17",34),Options={lI1lIlIIIlII("\135\44\193\144\196\151\238",236),lI1lIlIIIlII("\157\111\229\179\196\62\148\215\191",233),lI1lIlIIIlII("\80\50\179\120\5\75\204\37",231),lI1lIlIIIlII("\48\26\133\194\99\182",5),lI1lIlIIIlII("\249\217\181\169",163)},Default=lI1lIlIIIlII("\194\117\205\95\139\18\107",246),Callback=function() 
local l11lI11lI11I=lI11I11II();
if l11lI11lI11I then 
ll1IIlIll1.unpose(l11lI11lI11I) end end});


lll11I1I1II:Toggle({Name=lI1lIlIIIlII("\247\153\227\121\104\117\63\186\242",0),Flag=lI1lIlIIIlII("\230\100\165\29\3\154",40)});
lll11I1I1II:Toggle({Name=lI1lIlIIIlII("\8\35\72\92\207\238\40\235\109\222\85\164",67),Flag=lI1lIlIIIlII("\194\76\185\1\120\49\94\192\128\201\203",140),Callback=function(lI1l1l1l) 
ll1IIlIll1.boostButton.Visible=lI1l1l1l;
if not lI1l1l1l then 
ll1IIlIll1.boost=false end;

ll1IIlIll1.paintBoost() end});

lll11I1I1II:Slider({Name=lI1lIlIIIlII("\130\39\243\108\216\24\184\20\104\51\71",104),Flag=lI1lIlIIIlII("\24\230\124\4\169\73\18\65\48\108\225\197\169",89),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1lIlIIIlII("\178",195),Callback=function() 
ll1IIlIll1.paintBoost() end}) end;



local lI1lIlIllI1=Vector3.zero;
l1llI1IlllI(lllII1111.RenderStepped:Connect(function(lII1lIllI11) 
if not lII1lIlI1.fly then 
lI1lIlIllI1=Vector3.zero;
return  end;

local l111lIlII1I1l,l1I11lI1I1Ill=lI11I11II(),workspace.CurrentCamera;
if (not l111lIlII1I1l) or (not l1I11lI1I1Ill) then 
return  end;

if lII1lIlI1.flyMethod ~= lI1lIlIIIlII("\216\243\179\166\107\115\245\88\204\136\25",147) then 
local lII1llIlI=ll1l11l1l();
if lII1llIlI then 

lI1lIlIllI1=lI1lIlIllI1:Lerp(l1lllIlI(l111lIlII1I1l,l1I11lI1I1Ill) * ll1IIlIll1.flySpeed(),math.min(lII1lIllI11 * 12,1));
lII1llIlI.AssemblyLinearVelocity=lI1lIlIllI1 + ll1IIlIll1.bob(lI1lIlIllI1);
ll1IIlIll1.flyPose(l111lIlII1I1l,lII1llIlI,l1I11lI1I1Ill,lI1lIlIllI1,lII1lIllI11) end;

return  end;

if not (l1I1I1IllI and l1I1I1IllI.Parent) then 
lIlIlI1IIIllI();
if not l1I1I1IllI then 
return  end end;


local l1I1l1IIIl1=l1lllIlI(l111lIlII1I1l,l1I11lI1I1Ill) * ll1IIlIll1.flySpeed();
l1I1I1IllI.Velocity=l1I1l1IIIl1 + ll1IIlIll1.bob(l1I1l1IIIl1);
local ll1ll1Ill=ll1l11l1l();
ll1llllII.CFrame=(ll1ll1Ill and ll1IIlIll1.flyTarget(ll1ll1Ill,l1I11lI1I1Ill,l1I1l1IIIl1)) or l1I11lI1I1Ill.CFrame end));




local lII11I1IllI=lllII11llI1:Section(lI1lIlIIIlII("\196\95\26\97\24\155\141",206));
local lI1II1ll1Il={};
local function lIII1IlI() 
for lI1I1I1I11Il,lIIIlIlllll in pairs(lI1II1ll1Il) do 
if lI1I1I1I11Il.Parent then 
lI1I1I1I11Il.CanCollide=lIIIlIlllll end end;


lI1II1ll1Il={} end;


lII11I1IllI:Toggle({Name=lI1lIlIIIlII("\157\249\1\202\88\2",55),Description=lI1lIlIIIlII("\57\223\101\38\40\239\102\122\12\30\160\234\54\165\60\2\146\125",221),Flag=lI1lIlIIIlII("\159\6\95\208\33\187",134),Keybind=Enum.KeyCode.N,Callback=function(l1lI1IIIl1Il) 





if not l1lI1IIIl1Il then 
lIII1IlI() end end}):Panel():Toggle({Name=lI1lIlIIIlII("\31\146\198\162\145\94\82\38\94\219",14),Flag=lI1lIlIIIlII("\39\117\233\118\204\129\226\171\5\3\117",43),Default=true});



l1llI1IlllI(lllII1111.Stepped:Connect(function() 
if not lII1lIlI1.noclip then 
return  end;

local ll1II1I1=l1I11IIll1.Character;
if not ll1II1I1 then 
return  end;

for l1I11111I111l,llIIlll1 in ipairs(ll1II1I1:GetDescendants()) do 
if llIIlll1:IsA(lI1lIlIIIlII("\34\137\79\218\156\57\218\111",200)) and llIIlll1.CanCollide then 
if lI1II1ll1Il[llIIlll1] == nil then 
lI1II1ll1Il[llIIlll1]=true end;

llIIlll1.CanCollide=false end end;



local lI1l1IIl11=ll1II1I1:FindFirstChild(lI1lIlIIIlII("\161\5\235\144\151\30\93\224\18\188\255\120\204\78\25\94",114));
local l1llI111I1ll1=ll1II1I1:FindFirstChildOfClass(lI1lIlIIIlII("\17\181\187\192\199\110\45\176",194));
if (((lII1lIlI1.noclipFloor ~= false) and lI1l1IIl11) and l1llI111I1ll1) and (not lII1lIlI1.fly) then 
local llIl11I11I1I=lI1l1IIl11.AssemblyLinearVelocity;
if (llIl11I11I1I.Y < (- 2)) and (not l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1IIlIll1.floorParams=ll1IIlIll1.floorParams or RaycastParams.new();
ll1IIlIll1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1IIlIll1.floorParams.FilterDescendantsInstances={ll1II1I1,workspace.CurrentCamera};
local lIl1lI111=l1llI111I1ll1.HipHeight + (lI1l1IIl11.Size.Y / 2);
local lll11lllI11II=workspace:Raycast(lI1l1IIl11.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIl1lI111 + 3),0),ll1IIlIll1.floorParams);
if lll11lllI11II and lll11lllI11II.Instance.CanCollide then 
lI1l1IIl11.AssemblyLinearVelocity=Vector3.new(llIl11I11I1I.X,0,llIl11I11I1I.Z);
local lII1lI1lIll=lll11lllI11II.Position.Y + lIl1lI111;
if lI1l1IIl11.Position.Y < lII1lI1lIll then 
lI1l1IIl11.CFrame=lI1l1IIl11.CFrame + Vector3.new(0,lII1lI1lIll - lI1l1IIl11.Position.Y,0) end end end end end));






lII11I1IllI:Toggle({Name=lI1lIlIIIlII("\194\108\223\88\151\22\40\243\6\182\245\219\165\33",246),Description=lI1lIlIIIlII("\187\77\236\190\168\111\230\237\195\152\43\107\242\55\175\206\28\235\85\50\111\69\222\183\21\29\215\194\115\182\62\62\250\118\204\205\207\154\3\13\36\120\71\69\196\19\139\231\106\151\121\31\89\40\181",93),Flag=lI1lIlIIIlII("\135\1\81\218\21\187\242\133\183",10),Callback=function(lII1l111) 




workspace.Gravity=(lII1l111 and (lII1lIlI1.gravity or ll1I11Il1.gravity)) or ll1I11Il1.gravity end}):Panel():Slider({Name=lI1lIlIIIlII("\147\5\66\36\88\204\199",142),Flag=lI1lIlIIIlII("\94\56\187\92\252\181\13",91),Min=0,Max=400,Default=math.floor(ll1I11Il1.gravity),Callback=function(lIII1l111l) 








if lII1lIlI1.gravityOn then 
workspace.Gravity=lIII1l111l end end});



lII11I1IllI:Toggle({Name=lI1lIlIIIlII("\62\88\33\181\247\227\242\124\52",192),Description=lI1lIlIIIlII("\126\143\1\69\182\15\190\240\144\177\39\51\64\51\230\188\126\19\138\211\6\160\32\121\44\3\217\166\221\131\75\34\171\58\248\183\198",9),Flag=lI1lIlIIIlII("\97\13\130\105\45\12\150\238",241)}):Panel():Chips({Name=lI1lIlIIIlII("\244\146\199\194\236\77\14\59\32\186\135\76\217\79",254),Flag=lI1lIlIIIlII("\200\148\30\211\83\62\109\3\94\99",203),Options={lI1lIlIIIlII("\241\184\239\155\82\247\143\136\7",95),lI1lIlIIIlII("\121\92\38\56\181",35),lI1lIlIIIlII("\48\71\196\19\165\162\113\146\50\13",135)},Default=lI1lIlIIIlII("\143\170\84\22\214\65\205\161\42",181)});
lII11I1IllI:Toggle({Name=lI1lIlIIIlII("\127\210\211\164\179\68\68\151\88\226\178\61\207\107\222\136",162),Description=lI1lIlIIIlII("\130\177\10\70\27\27\215\199\182\235\78\12\214\66\209\175\61\203",125),Flag=lI1lIlIIIlII("\15\130\99\20\3\148",242),Callback=function(l1l111I1) 




local lIllI1lI11I1l=ll1l11l1l();
if lIllI1lI11I1l then 
lIllI1lI11I1l.Anchored=l1l111I1 end end});




local llIl1IIIlIIl1;
l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if not lII1lIlI1.antiVoid then 
return  end;

local lI1IIIl111,lI11ll1IlI=lI11I11II(),ll1l11l1l();
if (not lI1IIIl111) or (not lI11ll1IlI) then 
return  end;

if lI1IIIl111.FloorMaterial ~= Enum.Material.Air then 
llIl1IIIlIIl1=lI11ll1IlI.CFrame elseif llIl1IIIlIIl1 and (lI11ll1IlI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI11ll1IlI.AssemblyLinearVelocity=Vector3.zero;
local lI1111ll=llIl1IIIlIIl1 + Vector3.new(0,4,0);
if (lII1lIlI1.antiVoidTo == lI1lIlIIIlII("\224\218\65\23\162\34\254\174\33\42",197)) and ll1IIlIll1.quickSpot then 
lI1111ll=ll1IIlIll1.quickSpot elseif lII1lIlI1.antiVoidTo == lI1lIlIIIlII("\55\144\97\244\185",76) then 

local lIIIl1Ill1I=l1I11IIll1.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1lIlIIIlII("\158\249\173\168\44\24\64\116\226\178\59\249\143",47),true);
if lIIIl1Ill1I then 
lI1111ll=lIIIl1Ill1I.CFrame + Vector3.new(0,5,0) end end;


lI11ll1IlI.CFrame=lI1111ll;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\130\165\83\11\219\68\210\167\58",181),Content=lI1lIlIIIlII("\141\123\224\177\222\34\209\220\191\198\8\16\9\82\204\145\94\229\107\102\181\73\13\92\4\35\241\210\180\182\49\14\192",233),Type=lI1lIlIIIlII("\80\36\188\69",91)}) end end));



lII11I1IllI:Button({Name=lI1lIlIIIlII("\66\253\74\221\153\27\208\43\44\110\4\126\107\6\25\160\242",184),Description=lI1lIlIIIlII("\61\67\54\156\139\242\227\150\128\81\147\10\44\239\0\190\141\211\245\37\53\96\61\244\162\61\76\156\200\73\150\47\102\40\66",208),Action=lI1lIlIIIlII("\123\31\140\72\224\162\236",75),Callback=function() 




local lIlIIl1I111,l1IllI1IllI=ll1l11l1l(),lI11I11II();
if (not lIlIIl1I111) or (not l1IllI1IllI) then 
return  end;

local lIl11l1llllI1=lIlIIl1I111.CFrame;
l1IllI1IllI.Health=0;
local llI11l1I=l1I11IIll1.CharacterAdded:Wait();
local lIlI1111ll1I=llI11l1I:WaitForChild(lI1lIlIIIlII("\72\253\49\190\130\23\225\95\13\121\26\136\170\20\15\129",168),10);
if lIlI1111ll1I then 
task.wait(0.2);
lIlI1111ll1I.CFrame=lIl11l1llllI1 end end});



lII11I1IllI:Button({Name=lI1lIlIIIlII("\82\246\163\41\40\207\204\152\216\86\95\53\48",234),Action=lI1lIlIIIlII("\147\60\31\137\76",182),Callback=function() 



l1ll1l1II.gravityOn:Set(false);
l1ll1l1II.gravity:Set(math.floor(ll1I11Il1.gravity)) end});





local l1111Il11l;
do 
local llIl11IlIllIl=lllII11llI1:Section(lI1lIlIIIlII("\248\161\232\157\19\247",95));
local function lIlIlI1lIl1() 
if l1111Il11l then 
l1111Il11l:Destroy();
l1111Il11l=nil end end;


llIl11IlIllIl:Toggle({Name=lI1lIlIIIlII("\168\211\88\218\50\112\40\76",139),Description=lI1lIlIIIlII("\110\8\37\197\196\179\164\86\9\138\80\218\236\62\196\116\208\132\181\105\116\49\56\167\176\97\195\90\14\200\94\238\170\242\197\248\226\132\153\101\111\230\48\166\204\1\231\78\127\126\20\138\159\91\93\189\223\84\168\60\60\241\119\222\157\134\173\9\3\98\101\17",144),Flag=lI1lIlIIIlII("\192\80\62\155\121\247\67",214),Callback=function(lIlIlIIllIl) 




lIlIlI1lIl1();
if lIlIlIIllIl then 
local llIl1IIIl1I=ll1l11l1l();
if not llIl1IIIl1I then 
return  end;

local lIII1111I=lII1lIlI1.airSize or 8;
l1111Il11l=lIl11lIlIl1(lI1lIlIIIlII("\52\129\114\247",76),{Name=lIIll11lI1l:GenerateGUID(false),Size=Vector3.new(lIII1111I,1,lIII1111I),Anchored=true,Transparency=(lII1lIlI1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lll1Illl1II1l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llIl1IIIl1I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1IIlIll1.airPad.Visible=lIlIlIIllIl and (lII1lIlI1.airPad == true) end});


do 

local l1lIII1I=lIl11lIlIl1(lI1lIlIIIlII("\169\212\164\1\15",80),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lll1Illl1II1l.Gui});
l11llIll(l1lIII1I,12);
ll1IIlIll1.airPad=l1lIII1I;
for llllIlll1I,l111111I1II in ipairs({{lI1lIlIIIlII("\182\97\17",14),3},{lI1lIlIIIlII("\145\160\62",151),- 3}}) do 
local l1IIlI11=lIl11lIlIl1(lI1lIlIIIlII("\247\206\127\54\148\103\233\90\209\32",213),{Size=UDim2.new(0,56,0,56),Text=l111111I1II[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lIII1I});
l1II1lIl1I11I(l1IIlI11,lI1lIlIIIlII("\141\231\134\231\237\151\130\48\110\236\31\176\128\23\250\8",112),lI1lIlIIIlII("\49\26\148\217\97\176\34\107\224\122",5));
l1II1lIl1I11I(l1IIlI11,lI1lIlIIIlII("\218\123\209\153\235\148\2\7\113\56",61),lI1lIlIIIlII("\96\218\175\41\246\111",86));
lllIl1Il(l1IIlI11,28);
lll1Illl1II1l.Stroke(l1IIlI11,lI1lIlIIIlII("\190\221\158\208\73\81",15));
local l1ll11lIl=lIl11lIlIl1(lI1lIlIIIlII("\198\159\241\5\144\222\119",119),{Parent=l1IIlI11});
l1IIlI11.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(l1ll11lIl);
if l1111Il11l then 
l1111Il11l.CFrame=l1111Il11l.CFrame + Vector3.new(0,l111111I1II[2],0) end end) end;



local lll1I1l1=l1ll1l1II.airWalk:Panel();
lll1I1l1:Slider({Name=lI1lIlIIIlII("\22\95\201\223\185\147\92\19\132\111",161),Flag=lI1lIlIIIlII("\66\15\128\101\232\184\39",199),Min=4,Max=40,Default=8,Suffix=lI1lIlIIIlII("\116\67\164",124),Callback=function(l11Il1I1) 
if l1111Il11l then 
l1111Il11l.Size=Vector3.new(l11Il1I1,1,l11Il1I1) end end});


lll1I1l1:Toggle({Name=lI1lIlIIIlII("\141\70\246\74\88\127\246\253\243\189\59\125\137\80",109),Flag=lI1lIlIIIlII("\194\194\117\17\190\125\234",213),Callback=function(lll1I1lI) 
if l1111Il11l then 
l1111Il11l.Transparency=(lll1I1lI and 0.6) or 1 end end});


lll1I1l1:Toggle({Name=lI1lIlIIIlII("\28\160\198\190\185\117\59\83\142\83\82\217\8\187\228\164\170",210),Flag=lI1lIlIIIlII("\110\47\87\156\171\193",176),Callback=function(l1Il1ll11ll) 
l1lIII1I.Visible=l1Il1ll11ll and (lII1lIlI1.airWalk == true) end});

lll1Illl1II1l:OnUnload(function() 
l1lIII1I:Destroy() end) end;


l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if not l1111Il11l then 
return  end;

local l111IIl1llII=ll1l11l1l();
if l111IIl1llII then 
local lI11III1I1l1I=l1111Il11l.Position.Y;
if l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl) or l11l1l11 then 
lI11III1I1l1I=lI11III1I1l1I - 0.4 end;

l1111Il11l.CFrame=CFrame.new(l111IIl1llII.Position.X,lI11III1I1l1I,l111IIl1llII.Position.Z) end end));



lll1Illl1II1l:OnUnload(function() 
lIlIlI1lIl1();
if lII1lIlI1.autoSprint then 
pcall(function() 
game:GetService(lI1lIlIIIlII("\180\244\247\105\221\65\136\62\90\224\5\167\202\175\179\37\53\72\103",228)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lll1Illl1II1l.IsTouch then 
llIl11IlIllIl:Toggle({Name=lI1lIlIIIlII("\104\15\158\85\165\162\244\149\227\226\147",75),Description=lI1lIlIIIlII("\139\233\126\178\82\66\177\106\212\191\232\207\20\235\141\199\20\87\239\35\162\178\6\250\76\29\12\12\146\134\230\25\151\134\93\152\97\81\234\11\187\141",39),Flag=lI1lIlIIIlII("\50\99\150\73\226\130\32\219\99\61",183),Callback=function(lllIIIlII) 
pcall(function() 
game:GetService(lI1lIlIIIlII("\2\158\209\166\196\89\82\0\95\217\137\8\197\106\54\165\67\2\65",14)):SendKeyEvent(lllIIIlII,Enum.KeyCode.LeftShift,false,game) end);

ll1ll1ll1IlIl() end}) end end;






do 
local l1I11lIl1=lllII11llI1:Section(lI1lIlIIIlII("\149\204\241\106\61\164\103",212));
local function l11l11IlI1I(l1II1I1Il1I,lIIl1lI11Ill,ll1l11II) 
local ll1IlllIlIl=lIl11lIlIl1(lI1lIlIIIlII("\195\250\101\38",229),{Name=lIIll11lI1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1II1I1Il1I,Size=lIIl1lI11Ill,CFrame=ll1l11II,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1IlllIlIl end;



local llIl1llllI,l1lII1I1I1I1l,lllIIl1I=nil,nil,0;
local function lIIIIII1111(lI1IlI11I) 
local l1IlI1I1lIlI,l1ll1llIlIIl1=ll1l11l1l(),lI11I11II();
if (not l1IlI1I1lIlI) or (not l1ll1llIlIIl1) then 
return  end;

local lIIIII1l=l1IlI1I1lIlI.Position - Vector3.new(0,(l1ll1llIlIIl1.HipHeight + (l1IlI1I1lIlI.Size.Y / 2)) - 0.2,0);
local ll1IIII1ll=CFrame.new(lIIIII1l) * CFrame.Angles(0,0,math.rad(90));
local llII1II11l=((lI1IlI11I == lI1lIlIIIlII("\239",29)) and ((l1ll1l1II.portalColorA and l1ll1l1II.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((l1ll1l1II.portalColorB and l1ll1l1II.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lI1IlI11I == lI1lIlIIIlII("\226",213) then 
if llIl1llllI then 
llIl1llllI:Destroy() end;

llIl1llllI=l11l11IlI1I(llII1II11l,Vector3.new(0.4,7,7),ll1IIII1ll);
llIl1llllI.Shape=Enum.PartType.Cylinder else 

if l1lII1I1I1I1l then 
l1lII1I1I1I1l:Destroy() end;

l1lII1I1I1I1l=l11l11IlI1I(llII1II11l,Vector3.new(0.4,7,7),ll1IIII1ll);
l1lII1I1I1I1l.Shape=Enum.PartType.Cylinder end;

lllIIl1I=os.clock() + 1.5;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\244\79\178\55\118\50\13",140) .. lI1IlI11I,Content=((llIl1llllI and l1lII1I1I1I1l) and lI1lIlIIIlII("\60\225\77\53\56\27\145\138\7\26\155\193\38\163\63\123\174\107\217\195\136\172\15\4\104\43\14\76\194\29\221\225\112\139\119",205)) or lI1lIlIIIlII("\14\167\107\191\92\212\41\152\250\246\193\84\95\21\82\193\152\29\254\47\44\167\170\31\78\10\43",232),Type=lI1lIlIIIlII("\246\184\211\83",32)}) end;

do 
local l1IlIlIllIl=l1I11lIl1:Button({Name=lI1lIlIIIlII("\209\117\205\79\157\91\120\251\6\163\226\222\241\25",246),Description=lI1lIlIIIlII("\216\240\162\186\107\110\245\92\221\155\6\154\114\57\97\21\111\44\30\0\142\174\121\170\56\4\158",147),Action=lI1lIlIIIlII("\16\191\241\111\249",170),Callback=function() 
lIIIIII1111(lI1lIlIIIlII("\11",67)) end}):Panel();

l1IlIlIllIl:ColorPicker({Name=lI1lIlIIIlII("\77\214\142\251\115\72\127\6\243\245\13\202\94\0",255),Flag=lI1lIlIIIlII("\249\127\84\37\56\189\215\11\204\92\2\173",18),Default=Color3.fromRGB(80,170,255),Callback=function() 
if llIl1llllI then 
llIl1llllI.Color=l1ll1l1II.portalColorA:GetColor() end end});


l1IlIlIllIl:ColorPicker({Name=lI1lIlIIIlII("\160\44\114\232\13\179\219\248\233\51\9\125\118\227",26),Flag=lI1lIlIIIlII("\244\111\146\87\22\82\14\187\142\242\247\95",172),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lII1I1I1I1l then 
l1lII1I1I1I1l.Color=l1ll1l1II.portalColorB:GetColor() end end}) end;



l1I11lIl1:Button({Name=lI1lIlIIIlII("\51\7\166\225\115\242\45\1\140\122\216\177\184\169",21),Description=lI1lIlIIIlII("\220\164\195\8\150\215\50\130\34\123\56\62\174\244\216\255\102\52\183\54\24\77\215\98\142\237\189\193\86\106\31\112\210\154\41\166\120\60\70\189\77\76\5\75\202\209\189\151\87\9\210\92\244\175\50\130\105\214\220\251\122\65\127\40\167\254\7\212",119),Action=lI1lIlIIIlII("\94\182\52\117\147",41),Callback=function() 
lIIIIII1111(lI1lIlIIIlII("\104",35)) end});



local l1lllll1l={};
do 
local l1IlI1IlI=l1I11lIl1:Button({Name=lI1lIlIIIlII("\158\118\244\181\211\118\155\208\189\195\6\64\42\87",233),Description=lI1lIlIIIlII("\130\235\87\3\146\18\201\166\63\218\57\209\153\254\112\123\59\62\164\178\31\205\88\94\135\80\253\162\168\111\230\237\195\138\46\112",181),Action=lI1lIlIIIlII("\3\122\131\69\212",183),Callback=function() 
local lI1l1llllI11,l111Il111=ll1l11l1l(),lI11I11II();
if (not lI1l1llllI11) or (not l111Il111) then 
return  end;

local l1111I11l=(lI1l1llllI11.Position.Y - l111Il111.HipHeight) - (lI1l1llllI11.Size.Y / 2);
local lllIIl1I11=lII1lIlI1.padSize or 6;
table.insert(l1lllll1l,l11l11IlI1I((l1ll1l1II.padColor and l1ll1l1II.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lllIIl1I11,0.4,lllIIl1I11),CFrame.new(lI1l1llllI11.Position.X,l1111I11l + 0.2,lI1l1llllI11.Position.Z) + (lI1l1llllI11.CFrame.LookVector * ((lllIIl1I11 / 2) + 4)))) end}):Panel();

l1IlI1IlI:Slider({Name=lI1lIlIIIlII("\164\75\228\189\168\107\239\236\195\155\40\117\243\32",93),Flag=lI1lIlIIIlII("\237\88\24\95\253\211\186\181",127),Min=40,Max=300,Default=120});
l1IlI1IlI:Slider({Name=lI1lIlIIIlII("\227\151\38\166\98\59\72\183",87),Flag=lI1lIlIIIlII("\93\8\72\44\139\142\234",207),Min=3,Max=20,Default=6,Suffix=lI1lIlIIIlII("\208\11\248",88)});
l1IlI1IlI:ColorPicker({Name=lI1lIlIIIlII("\73\225\242\193\138\46\104\251\34",130),Flag=lI1lIlIIIlII("\222\31\173\206\167\183\33\58",29),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIlIlI1I1Il,lIlIlIlll11 in ipairs(l1lllll1l) do 
lIlIlIlll11.Color=l1ll1l1II.padColor:GetColor() end end}) end;



l1I11lIl1:Button({Name=lI1lIlIIIlII("\120\73\42\32\173\139\74\217\88\46\189\79\225\178",35),Description=lI1lIlIIIlII("\243\84\169\46\110\251\56\219\128\212\177\13\6\118\45\4\78\204\92\149\249\117\152\123\15\87\49\175",24),Action=lI1lIlIIIlII("\217\240\178\190\57",147),Danger=true,Callback=function() 
for l1II1lI1,l1l1l1IlIl in ipairs(l1lllll1l) do 
l1l1l1IlIl:Destroy() end;

l1lllll1l={};
if llIl1llllI then 
llIl1llllI:Destroy() end;

if l1lII1I1I1I1l then 
l1lII1I1I1I1l:Destroy() end;

llIl1llllI,l1lII1I1I1I1l=nil,nil end});



do 
local l1ll111llI=l1I11lIl1:Toggle({Name=lI1lIlIIIlII("\218\75\29\127\226\200\186",127),Description=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\198\140\165\109\121\176\35\198\136\12\160\108\37\62\31\155\109\27\69\137\231\32\183\32\125\158\119\147\147\193\221\13\6",148)) or lI1lIlIIIlII("\162\202\70\221\34\110\235\1\182\217\221\239\37\5\115\107\179\185\208\70\131\221\125\148\109\125\35\127\177\163\198\249\100\102\166\121\65\75\214",7),Flag=lI1lIlIIIlII("\231\97\49\188\172\3\78",106)}):Panel();
l1ll111llI:Chips({Name=lI1lIlIIIlII("\25\56\94\67\222",67),Flag=lI1lIlIIIlII("\23\177\225\108\156\51\30\105\61\169\138\244",154),Options={lI1lIlIIIlII("\109\44\112\3",223),lI1lIlIIIlII("\98\222\149\18\239",70)},Default=lI1lIlIIIlII("\19\115\254\58",167)});
l1ll111llI:Slider({Name=lI1lIlIIIlII("\208\150\26\236\219\144\11\120\235\52\178\226\30",113),Flag=lI1lIlIIIlII("\185\152\4\86\214\42\164\197\181\207\90",249),Min=40,Max=250,Default=110});
l1ll111llI:ColorPicker({Name=lI1lIlIIIlII("\107\37\170\79\181\162\27\123\245\238",91),Flag=lI1lIlIIIlII("\55\209\129\12\252\83\62\89\6\156\105\3",186),Default=Color3.fromRGB(61,220,151)}) end;

local lIl1Il11l,lllI1ll1I1Il,lI111IIl11,lI1l11I1I1l,lll1Ill1ll11I;
local function lIlI1lIII() 
lI1l11I1I1l=nil;
if lll1Ill1ll11I then 
lll1Ill1ll11I:Destroy();
lll1Ill1ll11I=nil end;

for lI1l1Il111I,lI111IlI in ipairs({lIl1Il11l,lllI1ll1I1Il,lI111IIl11}) do 
if lI111IlI then 
lI111IlI:Destroy() end end;


lIl1Il11l,lllI1ll1I1Il,lI111IIl11=nil,nil,nil end;

local function l1IIIl1Il1l11(l1I1l1l1llI) 
local l11111lIlI,lII1I1II=workspace.CurrentCamera,ll1l11l1l();
if (not l11111lIlI) or (not lII1I1II) then 
return  end;

local ll11IIl1I=l11111lIlI:ViewportPointToRay(l1I1l1l1llI.X,l1I1l1l1llI.Y);
local llllI11lIIl=RaycastParams.new();
llllI11lIIl.FilterType=Enum.RaycastFilterType.Exclude;
llllI11lIIl.FilterDescendantsInstances={l1I11IIll1.Character,l11111lIlI};
local l11Il1l11l=workspace:Raycast(ll11IIl1I.Origin,ll11IIl1I.Direction * 300,llllI11lIIl);
if not l11Il1l11l then 
return  end;

lIlI1lIII();
local l11lllIl1I=l11l11IlI1I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l11Il1l11l.Position));
local l1lI1lIl1=lIl11lIlIl1(lI1lIlIIIlII("\213\67\23\115\18\144\147\236\31\157",206),{Parent=l11lllIl1I});
lllI1ll1I1Il=lIl11lIlIl1(lI1lIlIIIlII("\227\169\177\60\11\136\73\210\154\36",164),{Name=lIIll11lI1l:GenerateGUID(false),Parent=lII1I1II});
lIl1Il11l=lIl11lIlIl1(lI1lIlIIIlII("\146\70\1\145",58),{Attachment0=lllI1ll1I1Il,Attachment1=l1lI1lIl1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((l1ll1l1II.grappleColor and l1ll1l1II.grappleColor:GetColor()) or lll1Illl1II1l.Theme.Accent),LightEmission=1,Parent=l11lllIl1I});
lI111IIl11=l11lllIl1I;
if lII1lIlI1.grappleStyle == lI1lIlIIIlII("\115\196\153\2\219",202) then 

lll1Ill1ll11I=lIl11lIlIl1(lI1lIlIIIlII("\18\167\108\250\111\215\38\136\235\164\212\85\84\65",232),{Attachment0=lllI1ll1I1Il,Attachment1=l1lI1lIl1,Length=math.max((l11Il1l11l.Position - lII1I1II.Position).Magnitude * 0.85,4),Visible=false,Parent=l11lllIl1I}) else 

lI1l11I1I1l=l11Il1l11l.Position end end;


l1llI1IlllI(l11I1I1I1IllI.JumpRequest:Connect(function() 
if lll1Ill1ll11I then 
lIlI1lIII() end end));


l1llI1IlllI(l11I1I1I1IllI.TouchTap:Connect(function(lIIll11l1lI,l11Il11IIII1) 
if (lII1lIlI1.grapple and (not l11Il11IIII1)) and lIIll11l1lI[1] then 
l1IIIl1Il1l11(lIIll11l1lI[1] + l1III11I1II:GetGuiInset()) end end));


l1llI1IlllI(l11I1I1I1IllI.InputBegan:Connect(function(lll1l1lllI,lllI1IlIl1I) 
if ((lII1lIlI1.grapple and (not lllI1IlIl1I)) and (lll1l1lllI.UserInputType == Enum.UserInputType.MouseButton1)) and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1IIIl1Il1l11(l11I1I1I1IllI:GetMouseLocation()) end end));



l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
local lIllllIll1=ll1l11l1l();
if not lIllllIll1 then 
return  end;


if (llIl1llllI and l1lII1I1I1I1l) and (os.clock() > lllIIl1I) then 
local function ll1IIII1lll(ll111Il1l1I) 
return (ll111Il1l1I.Position - lIllllIll1.Position).Magnitude < 4.5 end;

local llIIlIlI=(ll1IIII1lll(llIl1llllI) and l1lII1I1I1I1l) or (ll1IIII1lll(l1lII1I1I1I1l) and llIl1llllI);
if llIIlIlI then 
lllIIl1I=os.clock() + 1.5;
lIllllIll1.CFrame=CFrame.new(llIIlIlI.Position + Vector3.new(0,3.5,0)) * lIllllIll1.CFrame.Rotation end end;



for l11l11I1lI,lIl1lIl1IIl1I in ipairs(l1lllll1l) do 
local lIIlI1l11=lIllllIll1.Position - lIl1lIl1IIl1I.Position;
local l1I11lI1=(lIl1lIl1IIl1I.Size.X / 2) + 0.5;
if ((((math.abs(lIIlI1l11.X) < l1I11lI1) and (math.abs(lIIlI1l11.Z) < l1I11lI1)) and (lIIlI1l11.Y > 0)) and (lIIlI1l11.Y < 5)) and (lIllllIll1.AssemblyLinearVelocity.Y < 20) then 
local llIl1Il1l1=lIllllIll1.AssemblyLinearVelocity;
lIllllIll1.AssemblyLinearVelocity=Vector3.new(llIl1Il1l1.X,lII1lIlI1.padPower or 120,llIl1Il1l1.Z) end end;



if lI1l11I1I1l then 
local l11Il1II=lI1l11I1I1l - lIllllIll1.Position;
if (l11Il1II.Magnitude < 5) or (not lII1lIlI1.grapple) then 
lIlI1lIII() else 

lIllllIll1.AssemblyLinearVelocity=l11Il1II.Unit * math.min(lII1lIlI1.grapplePull or 110,30 + (l11Il1II.Magnitude * 1.5)) end end end));



lll1Illl1II1l:OnUnload(function() 
lIlI1lIII();
for lll11Ill,llI11I111lI in ipairs(l1lllll1l) do 
llI11I111lI:Destroy() end;

if llIl1llllI then 
llIl1llllI:Destroy() end;

if l1lII1I1I1I1l then 
l1lII1I1I1I1l:Destroy() end end) end;






do 
local llIl1lI1IIl=lllII11llI1:Section(lI1lIlIIIlII("\205\253\187\180\34\112\253",147));
do 
local lIIl1llIIIlll=llIl1lI1IIl:Toggle({Name=lI1lIlIIIlII("\74\216\144\228\50\75\49\103\164\247\22\195\67",255),Description=lI1lIlIIIlII("\105\171\49\99\244\70\192\150\212\176\118\12\114\104\250\10\221\21\153\223\114\214\54\119\95\38\168\180\139\245\96\40\254\147\10\83",25),Flag=lI1lIlIIIlII("\212\202\115\39\164\69\252\66\213",213)}):Panel();
lIIl1llIIIlll:Toggle({Name=lI1lIlIIIlII("\190\236\3\140\152\68\155\40",244),Flag=lI1lIlIIIlII("\238\75\206\47\135\237\181\193\91",251)});
lIIl1llIIIlll:Toggle({Name=lI1lIlIIIlII("\0\43\187\243\21\202\13\27\136\88\236\174\252",37),Flag=lI1lIlIIIlII("\117\28\17\152\250\83\180\59\117\131\120",4)});
local l1I1IIl1=llIl1lI1IIl:Toggle({Name=lI1lIlIIIlII("\220\76\8\96\178\211\190\171\56",127),Description=lI1lIlIIIlII("\229\27\172\253\187\251\57\41\79\64\238\172\49\178\106\198\91\188\28\61\44\67\219\152\208\218\90\23\180\99\173\184\47\61\140\222\196\155\64\71\99\63\207\151\27\208\29\32\187\75\253\88\28",29),Flag=lI1lIlIIIlII("\31\251\77\50\79\10\146\147",205),Keybind=Enum.KeyCode.V}):Panel();
l1I1IIl1:Slider({Name=lI1lIlIIIlII("\71\18\138\155\171\0\159\223\91\174",225),Flag=lI1lIlIIIlII("\24\149\130\238\222\128\200\95\163\51\101\249\8",226),Min=0,Max=120,Default=0,Suffix=lI1lIlIIIlII("\93\106\40\0\193",159)});
l1I1IIl1:Toggle({Name=lI1lIlIIIlII("\211\103\63\188\252\14\95\74\78\193\218\173\186",106),Flag=lI1lIlIIIlII("\210\206\67\29\145\99\225\181\29\42\134\221",197)}) end;

local lIIlll1l1;
local lIIII1I1I=RaycastParams.new();
lIIII1I1I.FilterType=Enum.RaycastFilterType.Exclude;
lIIII1I1I.IgnoreWater=false;
l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
local lII1lI1Il,lIllII11II=lI11I11II(),ll1l11l1l();
if lII1lIlI1.waterWalk and lIllII11II then 
lIIII1I1I.FilterDescendantsInstances={l1I11IIll1.Character,workspace.CurrentCamera};
local llI11l11I=workspace:Raycast(lIllII11II.Position,Vector3.new(0,- 12,0),lIIII1I1I);
local lIl1II11lIIIl=((llI11l11I and llI11l11I.Instance) and llI11l11I.Instance.Name:lower()) or lI1lIlIIIlII("",26);
local l11IIlIl1l=llI11l11I and (((llI11l11I.Material == Enum.Material.Water) or lIl1II11lIIIl:find(lI1lIlIIIlII("\67\241\4\182\245",28))) or (lII1lIlI1.waterLava and ((llI11l11I.Material == Enum.Material.CrackedLava) or lIl1II11lIIIl:find(lI1lIlIIIlII("\184\209\38\146",252)))));

if l11IIlIl1l and (not l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIIlll1l1 then 
lIIlll1l1=lIl11lIlIl1(lI1lIlIIIlII("\130\204\231\121",212),{Name=lIIll11lI1l:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIIlll1l1.CFrame=CFrame.new(lIllII11II.Position.X,llI11l11I.Position.Y - 0.5,lIllII11II.Position.Z);

local l1IlI111=lIIlll1l1:FindFirstChild(lI1lIlIIIlII("\93\170\39\119\143",41));
if lII1lIlI1.waterSplash and (not l1IlI111) then 
local lIlIIIII=lIl11lIlIl1(lI1lIlIIIlII("\47\202\125\44\107\243\99\109\13\31",221),{Name=lI1lIlIIIlII("\106\58\168\75\236",91),Position=Vector3.new(0,0.6,0),Parent=lIIlll1l1});
lIl11lIlIl1(lI1lIlIIIlII("\80\2\132\116\18\0\147\239\75\183\60\98\130\115\195",241),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIlIIIII});
l1IlI111=lIlIIIII end;

if l1IlI111 then 
local lIlIIlIII1lII=l1IlI111:FindFirstChildOfClass(lI1lIlIIIlII("\17\184\158\24\209\88\36\177\113\250\170\6\101\253\236",54));
lIlIIlIII1lII.Rate=(((lII1lIlI1.waterSplash and lII1lI1Il) and (lII1lI1Il.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIIlll1l1 then 


lIIlll1l1:Destroy();
lIIlll1l1=nil end elseif lIIlll1l1 then 


lIIlll1l1:Destroy();
lIIlll1l1=nil end end));



l1llI1IlllI(lllII1111.Stepped:Connect(function() 
local lI1lll1llIl=lI11I11II();
if (lII1lIlI1.autoWalk and lI1lll1llIl) and (not lII1lIlI1.freecam) then 
local lIlIII1lllIll=workspace.CurrentCamera.CFrame.LookVector;
local lllIIll1l1l1=Vector3.new(lIlIII1lllIll.X,0,lIlIII1lllIll.Z);
if lllIIll1l1l1.Magnitude > 0.01 then 
local lIlI11I1I1l1I=ll1l11l1l();
local lII1Il11IIll=false;
if lII1lIlI1.autoWalkStop and lIlI11I1I1l1I then 
lIIII1I1I.FilterDescendantsInstances={l1I11IIll1.Character,workspace.CurrentCamera};
local l1ll1IIIl=workspace:Raycast(lIlI11I1I1l1I.Position,lllIIll1l1l1.Unit * 3,lIIII1I1I);
lII1Il11IIll=((l1ll1IIIl ~= nil) and l1ll1IIIl.Instance.CanCollide) and (math.abs(l1ll1IIIl.Normal.Y) < 0.5) end;

if not lII1Il11IIll then 
lI1lll1llIl:Move(lllIIll1l1l1.Unit,false);
local ll11IIl1II1l=lII1lIlI1.autoWalkSpeed or 0;
if lIlI11I1I1l1I and (ll11IIl1II1l > lI1lll1llIl.WalkSpeed) then 
lIlI11I1I1l1I.CFrame=lIlI11I1I1l1I.CFrame + ((lllIIll1l1l1.Unit * (ll11IIl1II1l - lI1lll1llIl.WalkSpeed)) / 60) end end end end end));





lll1Illl1II1l:OnUnload(function() 
if lIIlll1l1 then 
lIIlll1l1:Destroy() end end) end;





local l1I1lII1l;





do 
local llIlI11I=lllII11llI1:Section(lI1lIlIIIlII("\56\135\202\85\187\34\122\232\1\135\213\130\134\7\10",6));
local l1I1III1l11=llIlI11I:Paragraph(lI1lIlIIIlII("\105\198\10\150\255\113\138\55\26\12\117\179\188\243\189\215\231\248\171\0\88\146\88\164\233\160",136),lI1lIlIIIlII("",12));
local ll11IlllIlI,llI1IIl1=lI1lIlIIIlII("\207\78\154",8),lI1lIlIIIlII("\112\48\83",160);
local function lI1I1lIl1Il() 
l1I1III1l11:Set(lI1lIlIIIlII("\248\71\10\149\123\226\186\40\193\221\147",198) .. (ll11IlllIlI .. (lI1lIlIIIlII("\2\159\242\253\175\15\192\13\84",36) .. llI1IIl1))) end;

local ll1lIl1l11={};
local l1IlIllIlIII;
local lII1llIl=0;
local function l11I1Il1I() 
if l1IlIllIlIII then 
l1IlIllIlIII:Disconnect();
l1IlIllIlIII=nil end;

local lIlI1111II,ll11lllI=ll1lIl1l11.real,ll1lIl1l11.copy;
ll1lIl1l11.real,ll1lIl1l11.copy=nil,nil;
if not lIlI1111II then 
return  end;

local llI1I11ll11=(ll11lllI and ll11lllI:FindFirstChild(lI1lIlIIIlII("\202\136\136\28\102\239\45\179\198\31\255\71\55\79\15\144",132))) and ll11lllI.HumanoidRootPart.CFrame;
if lIlI1111II.Parent then 
l1I11IIll1.Character=lIlI1111II;
local llI11IlIllIII=lIlI1111II:FindFirstChild(lI1lIlIIIlII("\98\89\42\46\181\129\3\218\107\37\181\94\197\160\6\99",35));
if llI11IlIllIII then 
llI11IlIllIII.Anchored=false;
llI11IlIllIII.AssemblyLinearVelocity=Vector3.zero;
if llI1I11ll11 then 
llI11IlIllIII.CFrame=llI1I11ll11 end end;


local lIIII1I1ll1=lIlI1111II:FindFirstChildOfClass(lI1lIlIIIlII("\28\69\189\18\73\1\84\192",124));
if lIIII1I1ll1 then 
workspace.CurrentCamera.CameraSubject=lIIII1I1ll1 end end;


if ll11lllI then 
ll11lllI:Destroy() end;

lII1llIl=0;
if ll11IlllIlI ~= lI1lIlIIIlII("\159\245\179\204\89\33\91\7\209\143\98\242\121\59\65\242\10\72\1\90",31) then 
ll11IlllIlI=lI1lIlIIIlII("\204\128\20",71) end;

lI1I1lIl1Il() end;


local function llIIllII(l1111IIlIII) 
if not ll1lIl1l11.real then 
return  end;

lII1llIl=lII1llIl + 1;
ll11IlllIlI=lI1lIlIIIlII("\99\51\71\141\24\92\245\82\229\255\165\172\43\54\67\114\170",247);
lI1I1lIl1Il();
task.delay(l1111IIlIII,function() 
lII1llIl=math.max(lII1llIl - 1,0);
if ll1lIl1l11.real and (lII1llIl == 0) then 
ll11IlllIlI=lI1lIlIIIlII("\86\167\29\121\61\69",141);
lI1I1lIl1Il() end end) end;



l1I1lII1l=function(lllII111) 
if lllII111 then 
lII1llIl=lII1llIl + 1;
ll11IlllIlI=(ll1lIl1l11.real and lI1lIlIIIlII("\240\134\19\235\146\141\24\42\166\44\188\229\31\244\93\0\57",113)) or ll11IlllIlI else 

lII1llIl=math.max(lII1llIl - 1,0);
ll11IlllIlI=(ll1lIl1l11.real and (((lII1llIl > 0) and lI1lIlIIIlII("\190\187\12\70\1\85\201\136\235\189\78\17\159\80\209\171\119",125)) or lI1lIlIIIlII("\165\224\168\187\39\58",47))) or ll11IlllIlI end;

lI1I1lIl1Il() end;

local function ll1Il1lIll() 
local lllllIIl1I1=l1I11IIll1.Character;
local lI11lIIlII=lllllIIl1I1 and lllllIIl1I1:FindFirstChildOfClass(lI1lIlIIIlII("\49\127\247\11\187\238\221\179",27));
local ll1IIlI11Ill=lllllIIl1I1 and lllllIIl1I1:FindFirstChild(lI1lIlIIIlII("\152\198\75\81\37\92\198\158\44\229\106\50\150\71\19\65",33));
if ((not lI11lIIlII) or (not ll1IIlI11Ill)) or (lI11lIIlII.Health <= 0) then 
return false end;

local ll1111I111II=ll1IIlI11Ill.CFrame;
lllllIIl1I1.Archivable=true;
local l11l1IlII1,lI1llIlIIII1=pcall(lllllIIl1I1.Clone,lllllIIl1I1);
if (not l11l1IlII1) or (not lI1llIlIIII1) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\137\61\102\229\111\198\137\198\156",42),Content=lI1lIlIIIlII("\71\62\75\149\81\85\243\31\168\169\187\176\44\115\91\55\239\163\38\182\152\205\87\176\93\122\52\78\192\165\220\211\86\4\226\100\244\242\209\61\157\192\137\219\12",247),Type=lI1lIlIIIlII("\246\233\101\61\84",229)});
return false end;


local llIllll1=CFrame.new(ll1111I111II.Position.X,ll1111I111II.Position.Y + 9000,ll1111I111II.Position.Z);
ll1IIlI11Ill.CFrame=llIllll1;
ll1IIlI11Ill.Anchored=true;
local lllIll111I1ll={};
l1IlIllIlIII=lllII1111.Heartbeat:Connect(function() 
if not ll1IIlI11Ill.Parent then 
return  end;

local lllI1lll=ll1lIl1l11.copy and ll1lIl1l11.copy:FindFirstChild(lI1lIlIIIlII("\91\110\250\179\200\13\132\218\124\145\38\121\24\58\188\188",101));
if (lII1llIl > 0) and lllI1lll then 

ll1IIlI11Ill.CFrame=lllI1lll.CFrame;
return  end;


if (ll1IIlI11Ill.Position - llIllll1.Position).Magnitude > 20 then 
table.insert(lllIll111I1ll,os.clock());
while lllIll111I1ll[1] and ((os.clock() - lllIll111I1ll[1]) > 5) do 
table.remove(lllIll111I1ll,1) end;

if (# lllIll111I1ll) >= 4 then 
ll11IlllIlI=lI1lIlIIIlII("\22\188\95\240\172\235\121\164\240\148\245\57\112\249\39\135\131\1\237\102",92);
lI1I1lIl1Il();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\67\98\17\6\136\231\104\178\60",3),Content=lI1lIlIIIlII("\10\2\140\213\6\161\32\120\37\3\221\165\222\211\76\106\190\111\249\186\223\56\150\133\169\220\83\66\107\80\199\155\12\235\102\50\163\84\65\87\1\96\253\140\251\176\48\74\167\84\195\159\37\223\115\41\149\179\113\113\24\115\187\239\108\196\64\2\198\105\231\179\174",121),Type=lI1lIlIIIlII("\158\219\88\148\44\127\35",139)});
task.defer(function() 
if l1ll1l1II.invisible then 
l1ll1l1II.invisible:Set(false) end end);


return  end end;


ll1IIlI11Ill.CFrame=llIllll1 end);


lI1llIlIIII1.Name=lllllIIl1I1.Name;
for lIIlllIIIIlI1,lllIIIllIl1 in ipairs(lI1llIlIIII1:GetDescendants()) do 
if lllIIIllIl1:IsA(lI1lIlIIIlII("\0\92\86\216\152\33\246\99",68)) and (lllIIIllIl1.Name ~= lI1lIlIIIlII("\251\206\90\19\168\109\228\186\28\49\134\217\184\218\92\92",197)) then 
lllIIIllIl1.Transparency=math.max(lllIIIllIl1.Transparency,0.5) end end;


lI1llIlIIII1.Parent=workspace;
lI1llIlIIII1:PivotTo(ll1111I111II);
l1I11IIll1.Character=lI1llIlIIII1;
local l11ll1lIII1l1=lI1llIlIIII1:FindFirstChildOfClass(lI1lIlIIIlII("\250\184\216\76\22\159\93\227",180));
workspace.CurrentCamera.CameraSubject=l11ll1lIII1l1;
ll1lIl1l11.real,ll1lIl1l11.copy=lllllIIl1I1,lI1llIlIIII1;
ll11IlllIlI=lI1lIlIIIlII("\120\26\130\148\238\29",225);
lI1I1lIl1Il();
lI11lIIlII.Died:Once(function() 
if l1ll1l1II.invisible and lII1lIlI1.invisible then 
l1ll1l1II.invisible:Set(false) end end);


return true end;

local lIl11IIlIlIl1=game:GetService(lI1lIlIIIlII("\111\4\122\228\243\184\180\33\105\200\94\192\145\24\204\88\42\116\19\101\105\0",128));
l1llI1IlllI(lIl11IIlIlIl1.PromptButtonHoldBegan:Connect(function() 
if lII1lIlI1.invisible and lII1lIlI1.invisPeek then 
llIIllII(2) end end));


l1llI1IlllI(lIl11IIlIlIl1.PromptTriggered:Connect(function() 
if lII1lIlI1.invisible and lII1lIlI1.invisPeek then 
llIIllII(1.2) end end));


local lIl11Il11l=llIlI11I:Toggle({Name=lI1lIlIIIlII("\237\78\182\42\100\55\79\216\167",140),Description=lI1lIlIIIlII("\68\156\113\202\130\220\142\68\19\99\145\77\118\224\55\180\164\99\129\77\80\74\109\167\135\248\165\114\218\0\135\31\85\227\21\243\254\161\168\106\114\116\122\248\248\51\245\137\131\84\224\55\120\43\78\220\238\157\198\82\36\172\97\244\160\144\63\129\135\155\206\65\18\57\90\194\148\3\148\112\44\169\76\6\23\22\100\240\198\184\171",60),Flag=lI1lIlIIIlII("\128\30\240\152\138\24\86\232\37",114),Keybind=Enum.KeyCode.I,Callback=function(lI1lI1l1lIl) 





if lI1lI1l1lIl then 
if (not ll1Il1lIll()) and l1ll1l1II.invisible then 
l1ll1l1II.invisible:Set(false) end else 


l11I1Il1I() end end}):Panel();



lIl11Il11l:Slider({Name=lI1lIlIIIlII("\176\21\242\109\119\113\11\146\34\28\3\137\237\114",204),Flag=lI1lIlIIIlII("\96\52\188\179\22\101\13\106\207\222",107),Min=0,Max=30,Default=0,Suffix=lI1lIlIIIlII("\25\205\223\175",162)});
lIl11Il11l:Toggle({Name=lI1lIlIIIlII("\96\204\184\35\181\107\205\81\191\87\69\61\67\152\206\187\222\68\12\136\123",86),Description=lI1lIlIIIlII("\83\121\2\81\197\27\147\233\62\143\55\93\125\102\174\170\252\246\103\38\6\149\5\87\194\27\233\229\161\191\42\45\77\11\229\176\63\247\123\194\71\238\27\111\49\69\217\203\147\194\88\7\180\34\255\187\47\50\201\206\128\218\92\73\32\63\194\144\86\198\82\110\167\65\236\29\11\100\190\241\167\251\32\125\148\73\222",117),Flag=lI1lIlIIIlII("\90\85\193\155\53\210\104\59\165",69),Default=true});


local l11Il1lIIl1;
local l1ll1IlllI1lI=false;
local lIl11lIIll11,l1IlI1l1llII1=0,0;
local ll1llIll1,lIlllIIl=nil,0;
local function l11lIII1I1() 
if l11Il1lIIl1 then 
l11Il1lIIl1:Disconnect();
l11Il1lIIl1=nil end;

llI1IIl1=lI1lIlIIIlII("\194\143\202",79);
lI1I1lIl1Il();
local ll111l1111=lI11I11II();
if ll111l1111 then 
pcall(ll111l1111.SetStateEnabled,ll111l1111,Enum.HumanoidStateType.Dead,true) end;

if l1ll1IlllI1lI then 
l1ll1IlllI1lI=false;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\233\17\173\173\165\180\42\45",29),Content=lI1lIlIIIlII("\19\188\159\28\217\76\38\189\90\240\227\6\126\184\235\135\181\38\60\232\64\206\216\12\241\106\50\108\14\97\106\89\18\142\237\124\246",54),Type=lI1lIlIIIlII("\202\197\97\45",213)});
local lIllIl111lll=l1I11IIll1.Character;
if lIllIl111lll then 
lIllIl111lll:BreakJoints() end end end;



local function lI1l1II1lllI() 
l11lIII1I1();
local lIlI1lllII1lI=lI11I11II();
if not lIlI1lllII1lI then 
return  end;

lIl11lIIll11,l1IlI1l1llII1=0,0;
if lII1lIlI1.godStyle == lI1lIlIIIlII("\1\111\231\123\203\158\205\163\74\31\112\110\235",43) then 

local l1l1ll1I=workspace.CurrentCamera;
local l1II1llIl1I,lII1Il1l=l1l1ll1I.CFrame,l1I11IIll1.Character;
local l1IIlllIl11I=lIlI1lllII1lI:Clone();
l1IIlllIl11I.Parent=lII1Il1l;
l1I11IIll1.Character=nil;
l1IIlllIl11I:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l1IIlllIl11I:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l1IIlllIl11I:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l1IIlllIl11I.BreakJointsOnDeath=false;
lIlI1lllII1lI:Destroy();
l1I11IIll1.Character=lII1Il1l;
l1l1ll1I.CameraSubject=l1IIlllIl11I;
task.wait();
l1l1ll1I.CFrame=l1II1llIl1I;
l1IIlllIl11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1I1IIlIlI=lII1Il1l:FindFirstChild(lI1lIlIIIlII("\104\20\131\87\228\165\225",75));
if lI1I1IIlIlI then 
lI1I1IIlIlI.Disabled=true;
task.wait();
lI1I1IIlIlI.Disabled=false end;

l1IIlllIl11I.Health=l1IIlllIl11I.MaxHealth;
l1ll1IlllI1lI=true;
llI1IIl1=lI1lIlIIIlII("\82\73\90\94\197\145\19\234\41\41\189\187\21",51);
lI1I1lIl1Il() else 



pcall(lIlI1lllII1lI.SetStateEnabled,lIlI1lllII1lI,Enum.HumanoidStateType.Dead,false);
llI1IIl1=((lII1lIlI1.godStyle == lI1lIlIIIlII("\222\163\193\83",32)) and lI1lIlIIIlII("\31\255\113\41\230\228\214\21\8\102\247\204\175\171\127\6\129\89\222",89)) or lI1lIlIIIlII("\92\242\162\30\101\240\190\133\190\42\119",110);
lI1I1lIl1Il();
local l1IlIlIIlI=lIlI1lllII1lI.Health;
l11Il1lIIl1=lllII1111.Heartbeat:Connect(function(llIIlIl1) 
local ll1IIllllI11,ll1lIlIlIll1I=lI11I11II(),ll1l11l1l();
if not ll1IIllllI11 then 
return  end;


if (ll1lIlIlIll1I and (ll1IIllllI11.FloorMaterial ~= Enum.Material.Air)) and (ll1IIllllI11.Health >= (ll1IIllllI11.MaxHealth * 0.9)) then 
lIlllIIl=lIlllIIl + llIIlIl1;
if lIlllIIl > 1 then 
ll1llIll1,lIlllIIl=ll1lIlIlIll1I.CFrame,0 end end;


if ll1IIllllI11.Health < (l1IlIlIIlI - 0.5) then 
local ll11I11llI1=l1IlIlIIlI - ll1IIllllI11.Health;
if ll11I11llI1 >= (ll1IIllllI11.MaxHealth * 0.15) then 
l1IlI1l1llII1=l1IlI1l1llII1 + 1 end;

lIl11lIIll11=lIl11lIIll11 + ll11I11llI1 end;

if (ll1IIllllI11.Health > 0) and (ll1IIllllI11.Health < ll1IIllllI11.MaxHealth) then 
ll1IIllllI11.Health=ll1IIllllI11.MaxHealth end;

l1IlIlIIlI=ll1IIllllI11.Health;
if (((lII1lIlI1.godLowEscape and ll1lIlIlIll1I) and ll1llIll1) and (ll1IIllllI11.Health > 0)) and (ll1IIllllI11.Health < (ll1IIllllI11.MaxHealth * 0.25)) then 
ll1lIlIlIll1I.AssemblyLinearVelocity=Vector3.zero;
ll1lIlIlIll1I.CFrame=ll1llIll1 end;

if ((lII1lIlI1.godStyle == lI1lIlIIIlII("\83\24\33\162",20)) and (l1IlI1l1llII1 >= 3)) and (not l1ll1IlllI1lI) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\195\104\55\34\12\103\106\28",222),Content=lI1lIlIIIlII("\32\129\109\226\176\251\205\29\241\221\134\18\101\233\42\176\180\22\226\92\10\14\9\140\151\173\6\136\202\70\145\53\36\232\5\209\146\144\237\7\21\116\113\254\64\201\10\144\148\100\159\115\79\59\48\165\188\194\252\105\120\163\99\6\84\142",76),Type=lI1lIlIIIlII("\233\125\54\163",106)});
task.defer(function() 
l1ll1l1II.godStyle:Set(lI1lIlIIIlII("\150\159\8\71\200\41\168\241\224\208\65\33\75",249)) end);

l1IlI1l1llII1=- 1000 end end);


task.spawn(function() 
while l11Il1lIIl1 and l11Il1lIIl1.Connected do 
llI1IIl1=string.format(lI1lIlIIIlII("\75\205\41\143\191\187\108\100\12\8\172\231\114\242\120\10\222\106\216\176\249\140\27",221),((lII1lIlI1.godStyle == lI1lIlIIIlII("\204\188\248\112",111)) and lI1lIlIIIlII("\107\121\19\0\219\76\189\254\49\15\155\102\193\137\180\155\21\31\156",3)) or lI1lIlIIIlII("\241\79\219\38\129\201\244\219\85\95\92",251),math.floor(lIl11lIIll11));
lI1I1lIl1Il();
task.wait(1) end end) end end;




local lIIlIIllI=llIlI11I:Toggle({Name=lI1lIlIIIlII("\150\38\120\188\69\196\156\1",166),Description=lI1lIlIIIlII("\223\141\204\69\236\8\116\40\66\195\230\216\215\17\7\171\109\246\240\43\61\130\206\153\151\0\126\36\40\205\144\28\144\111\47\191\71\191\73\31\111\249\202\189\170\113\109\139\85\193\208\4\217\110\39\126\241\59\54\41\28\172\229\122\191\74\4\220\127\200\186\234\201\25\245\209\141\25\81\164\35\191\241\127\239\70\8\10\63\165\214\230\230\133\132\28\132\54\114\242\5\177\156\154\160\36\70\126\127\247\244\214\5\128\192\77\139\33\120\106\32\175\163\136",122),Flag=lI1lIlIIIlII("\24\89\49\145\181\241\248",192),Callback=function(lIll1lllIIl) 




if lIll1lllIIl then 
lI1l1II1lllI() else 

l11lIII1I1();
if (lII1lIlI1.godStyle == lI1lIlIIIlII("\118\187\20\124\54\68\215\220\147\200\64\19\182",141)) and l1ll1l1II.godStyle then 
l1ll1l1II.godStyle:Set(lI1lIlIIIlII("\146\227\22\201",55),true) end end end}):Panel();




lIIlIIllI:Toggle({Name=lI1lIlIIIlII("\1\180\240\163\209\45\110\78\73\220\162\108\244\116\223",30),Description=lI1lIlIIIlII("\139\219\133\68\39\181\118\183\188\213\49\159\211\134\157\87\70\36\89\193\216\20\198\104\52\179\0\22\89\26\104\230\130\239\240\120\68\192\84\216\132\35\144\106\40\123\189\102\115\14\62\237\236\127\244\80\12\133\114\230\247\231\130\1\162\145\132\14\124\160\55\163\251\31\244\19\20\79\27\129\158\244",196),Flag=lI1lIlIIIlII("\78\223\162\253\214\70\49\183\99\242\160\41",178),Default=true});
lIIlIIllI:Slider({Name=lI1lIlIIIlII("\217\188\254\113\162\251\137\177\99\103\244\34\196\144",111),Flag=lI1lIlIIIlII("\115\216\135\198\152\21\27\123",78),Min=0,Max=30,Default=0,Suffix=lI1lIlIIIlII("\222\103\236\168",217)});

task.spawn(function() 
local l11IlllllII={};
while lll1Illl1II1l.Window == l1lI1Ill11 do 
for lIIIIIII1Ill,lIIIlIIll in ipairs({{lI1lIlIIIlII("\74\8\132\95\242\171\32\206\120",199),lI1lIlIIIlII("\160\62\16\120\106\197\189\201\5\129",82)},{lI1lIlIIIlII("\147\63\212\94\40\106\248",220),lI1lIlIIIlII("\249\1\189\169\209\166\59\42",45)}}) do 
local lllI1I1l11l1l,l1I1ll1lIl=lIIIlIIll[1],lIIIlIIll[2];
if lII1lIlI1[lllI1I1l11l1l] then 
l11IlllllII[lllI1I1l11l1l]=l11IlllllII[lllI1I1l11l1l] or os.clock();
local llI11lIl1l1=lII1lIlI1[l1I1ll1lIl] or 0;
if ((llI11lIl1l1 > 0) and ((os.clock() - l11IlllllII[lllI1I1l11l1l]) >= (llI11lIl1l1 * 60))) and l1ll1l1II[lllI1I1l11l1l] then 
l1ll1l1II[lllI1I1l11l1l]:Set(false);
lll1Illl1II1l:Notify({Title=l1ll1l1II[lllI1I1l11l1l].Name .. lI1lIlIIIlII("\153\79\80\39",34),Content=lI1lIlIIIlII("\122\9\135\68\161",199) .. (llI11lIl1l1 .. lI1lIlIIIlII("\206\87\220\152\118\194\120\40\149\225\38\98\10\61\239\245\107\222\11",201)),Type=lI1lIlIIIlII("\48\174\176\206",194)}) end else 


l11IlllllII[lllI1I1l11l1l]=nil end end;


task.wait(1) end end);


lIIlIIllI:Segmented({Name=lI1lIlIIIlII("\153\65\253\29\11\127\231\244\182",109),Description=lI1lIlIIIlII("\208\124\40\179\200\24\76\197\54\179\224\226\214\33\58\81\1\241\169\45\244\111\192\20\184\24\64\57\17\217\208\173\145\90\11\149\124\232\176\33\215\199\199\141\161\92\70\60\97\170\155\13\200\27\33\178\20\243\162\31\112\255\251\201\162\61\117\240\68\139\159\1\240\116\115\118\9\122\97\12\6\145",230),Flag=lI1lIlIIIlII("\121\129\61\46\76\50\178\189",173),Options={lI1lIlIIIlII("\19\88\97\226",84),lI1lIlIIIlII("\220\82\2\126\5\144\222\229\30\138\215",206),lI1lIlIIIlII("\42\104\104\252\70\207\13\147\148\99\135\50\119",100)},Default=lI1lIlIIIlII("\203\249\147\128",131),Callback=function() 
if lII1lIlI1.godMode then 
lI1l1II1lllI() end end});


l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(lIIII111lI) 
if ll1lIl1l11.copy and (lIIII111lI == ll1lIl1l11.copy) then 
return  end;

if lII1lIlI1.godMode and (not l1ll1IlllI1lI) then 
lIIII111lI:WaitForChild(lI1lIlIIIlII("\33\133\107\16\23\158\221\96",242),10);
lI1l1II1lllI() end end));


lll1Illl1II1l:OnUnload(function() 
l11I1Il1I();
if l11Il1lIIl1 then 
l11Il1lIIl1:Disconnect() end end) end;






do 
local lIlI1lIll=lllII11llI1:Section(lI1lIlIIIlII("\79\36\90\200\223\214\201\92\31\150",160));
local l1IlIIIIl1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI1I11II;
local function lII11lI111(l11I1IIl1Il,ll1I111lI) 
for lIllIIII1,lI1I11lll in ipairs(l1IlIIIIl1) do 
l11I1IIl1Il:SetStateEnabled(lI1I11lll,ll1I111lI) end end;


lIlI1lIll:Toggle({Name=lI1lIlIIIlII("\80\231\168\53\69\153\217\67\160\40\127\46",102),Description=lI1lIlIIIlII("\99\83\66\31\200\159\20\169\125\122\168\191\69\90\10\104\201\199\162\171\123\1\156\91\203\234\53\216\53\51\149\240\126\115\59\51\174\250",51),Flag=lI1lIlIIIlII("\203\194\179\166\9\15\141\90\214\166\54",163),Callback=function(lIl11Illl11) 




if (not lIl11Illl11) and lI1I11II then 
lII11lI111(lI1I11II,true);
lI1I11II=nil end end});



lIlI1lIll:Toggle({Name=lI1lIlIIIlII("\187\146\3\22\198\216\86\167\39\125",243),Description=lI1lIlIIIlII("\158\61\116\249\90\139\136\8\229\126\54\112\18\40\109\24\15\222\248\44\168\46\27\156\52\216\145\178\151\20\23\103\150\73\69\211\61",166),Flag=lI1lIlIIIlII("\123\114\35\54\141\242\115\192\78",19)}):Panel():Chips({Name=lI1lIlIIIlII("\135\3\81\55\95\223\202\161",142),Flag=lI1lIlIIIlII("\248\110\98\8\47\173\237\122\183\110\15\152\105",2),Options={lI1lIlIIIlII("\158\76\18\145\109\211",58),lI1lIlIIIlII("\124\18\119\195\196\162",144)},Default=lI1lIlIIIlII("\157\180\37\127\135\78",165)});


local lII1l1I1l=RaycastParams.new();
lII1l1I1l.FilterType=Enum.RaycastFilterType.Exclude;
lIlI1lIll:Toggle({Name=lI1lIlIIIlII("\19\22\28\41\179\136\243\167\119\55\79\135\22\87",191),Flag=lI1lIlIIIlII("\142\236\80\65\55\47\155\139\3\219\82\19",17)}):Panel():Slider({Name=lI1lIlIIIlII("\194\127\199\137\193\149\9\72\112\123\2\71\210",61),Flag=lI1lIlIIIlII("\35\92\192\196\135\210\65\30\151\100\226",161),Min=0,Max=40,Default=10,Suffix=lI1lIlIIIlII("\224\208\66\111\72",49)});
l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if (not lII1lIlI1.noFallDamage) or lII1lIlI1.fly then 
return  end;

local l1lI1l1lIIll,lI11IIl111ll=lI11I11II(),ll1l11l1l();
if ((not l1lI1l1lIIll) or (not lI11IIl111ll)) or l1lI1l1lIIll.SeatPart then 
return  end;

local lIIll1Il=lI11IIl111ll.AssemblyLinearVelocity;
if lIIll1Il.Y < (- 45) then 
lII1l1I1l.FilterDescendantsInstances={l1I11IIll1.Character,workspace.CurrentCamera};
local l11Il1IlllII=(l1lI1l1lIIll.HipHeight + (lI11IIl111ll.Size.Y / 2)) + math.clamp((- lIIll1Il.Y) * 0.12,4,30);
local lI1Il1IlI=workspace:Raycast(lI11IIl111ll.Position,Vector3.new(0,- l11Il1IlllII,0),lII1l1I1l);
if lI1Il1IlI and lI1Il1IlI.Instance.CanCollide then 
lI11IIl111ll.AssemblyLinearVelocity=Vector3.new(lIIll1Il.X,- (lII1lIlI1.softLanding or 10),lIIll1Il.Z) end end end));






local l1Il1I1Il={lI1lIlIIIlII("\95\254\175\30",110),lI1lIlIIIlII("\98\255\95\12",189),lI1lIlIIIlII("\53\172\253\104\192",38),lI1lIlIIIlII("\112\149\113\215",60),lI1lIlIIIlII("\88\41\179\78",91),lI1lIlIIIlII("\154\0\239\154\156",114),lI1lIlIIIlII("\110\110\54\47",19),lI1lIlIIIlII("\165\56\1\141\95\222",182),lI1lIlIIIlII("\198\11\187\249",29),lI1lIlIIIlII("\29\85\210\19\166",11),lI1lIlIIIlII("\182\189\228\250\121",211)};
local l1IIll11={};
local function llIl1Il11Il() 
local l11I11111l1={};
for l11lI1I11 in string.gmatch(string.lower(lII1lIlI1.shieldWords or lI1lIlIIIlII("",250)),lI1lIlIIIlII("\165\80\149\248\235\182\85",77)) do 
table.insert(l11I11111l1,l11lI1I11) end;

return l11I11111l1 end;

local function l1l1l1l1Ill1I(l1lIl1l11,l1llllllIIII1) 
if (not l1lIl1l11:IsA(lI1lIlIIIlII("\243\72\15\153\88\234\170\48",198))) or (l1I11IIll1.Character and l1lIl1l11:IsDescendantOf(l1I11IIll1.Character)) then 
return false end;

local lIII111l111=string.lower(l1lIl1l11.Name);
local ll11IlIIl=(l1lIl1l11.Parent and string.lower(l1lIl1l11.Parent.Name)) or lI1lIlIIIlII("",121);
for lllI1I1IIllll,l11I11111IIl in ipairs(l1Il1I1Il) do 
if string.find(lIII111l111,l11I11111IIl,1,true) or string.find(ll11IlIIl,l11I11111IIl,1,true) then 
return true end end;


for llI1ll1I,ll1Ill1l in ipairs(l1llllllIIII1) do 
if string.find(lIII111l111,ll1Ill1l,1,true) or string.find(ll11IlIIl,ll1Ill1l,1,true) then 
return true end end;


return false end;

local function lIIIlI1l1lIll(llII1ll1Ill) 
if (l1IIll11[llII1ll1Ill] == nil) and llII1ll1Ill.CanTouch then 
l1IIll11[llII1ll1Ill]=true;
llII1ll1Ill.CanTouch=false end end;


local function ll1llIllI() 
for ll1lllII1 in pairs(l1IIll11) do 
if ll1lllII1.Parent then 
ll1lllII1.CanTouch=true end end;


l1IIll11={} end;

local function lIIIll1II() 
ll1llIllI();
if not lII1lIlI1.killShield then 
return  end;

local lI1IlI1I1III=llIl1Il11Il();
local ll1l1l1l=0;
for lI11lIIl,lIllll1111l1 in ipairs(workspace:GetDescendants()) do 
if l1l1l1l1Ill1I(lIllll1111l1,lI1IlI1I1III) then 
lIIIlI1l1lIll(lIllll1111l1);
ll1l1l1l=ll1l1l1l + 1 end end;


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\171\234\122\76\118\51\190\152\26\154\70\30\191\83\253\161",17),Content=ll1l1l1l .. lI1lIlIIIlII("\100\164\65\13\80\27\127\251\215\174\229\45\9\146\80\196\212\51\209\125\96\122\189\112\125\24\54\165\184\105\187\82\68\142\111\244\249",108),Type=lI1lIlIIIlII("\137\237\112\79",17)}) end;

lIlI1lIll:Toggle({Name=lI1lIlIIIlII("\178\9\26\109\36\17\69\198\4\227\243\116\133\58\23\94",98),Flag=lI1lIlIIIlII("\152\146\27\94\213\42\164\251\98\250",133),Callback=lIIIll1II}):Panel():Input({Name=lI1lIlIIIlII("\120\33\104\29\147\36\17\6\158\211\113",223),Flag=lI1lIlIIIlII("\253\50\188\243\26\242\102\10\98\23\149",169),Placeholder=lI1lIlIIIlII("\123\132\66\72\198\96\232\167\229\207\86\243\154\148",57),Callback=function() 
if lII1lIlI1.killShield then 
lIIIll1II() end end});


l1llI1IlllI(workspace.DescendantAdded:Connect(function(ll1lllI1l) 
if lII1lIlI1.killShield and ll1lllI1l:IsA(lI1lIlIIIlII("\86\145\99\214\183\207\143\16",60)) then 
task.defer(function() 
if ll1lllI1l.Parent and l1l1l1l1Ill1I(ll1lllI1l,llIl1Il11Il()) then 
lIIIlI1l1lIll(ll1lllI1l) end end) end end));




lll1Illl1II1l:OnUnload(ll1llIllI);


local lIlI1llI={};
local function llI1IIllII(l1II1l11l) 
task.wait(1);
if l1II1l11l.Parent then 
lIlI1llI.hum=l1II1l11l;
lIlI1llI.walk=math.max(l1II1l11l.WalkSpeed,16);
lIlI1llI.jump=(l1II1l11l.UseJumpPower and math.max(l1II1l11l.JumpPower,50)) or nil;
lIlI1llI.height=((not l1II1l11l.UseJumpPower) and math.max(l1II1l11l.JumpHeight,7.2)) or nil end end;


lIlI1lIll:Toggle({Name=lI1lIlIIIlII("\5\169\231\171\140\59\34\86\86",30),Flag=lI1lIlIIIlII("\98\101\19\75\229\30\146\249",117),Callback=function(ll1I1lI1111) 
local l1l111l1l=lI11I11II();
if (ll1I1lI1111 and l1l111l1l) and (lIlI1llI.hum ~= l1l111l1l) then 
llI1IIllII(l1l111l1l) end end});


l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(lllllIIIl) 
local ll1lI11IlI=lllllIIIl:WaitForChild(lI1lIlIIIlII("\120\205\33\174\242\103\241\79",152),10);
if ll1lI11IlI then 
llI1IIllII(ll1lI11IlI) end end));


local function l1lIlIIIIl1() 
return (((((((lII1lIlI1.fly or lII1lIlI1.swim) or lII1lIlI1.freeze) or lII1lIlI1.invisible) or ll1IIlIll1.posed) or ll1IIlIll1.spinStand) or ll1IIlIll1.glideStand) or ll1IIlIll1.swimStand) or ll1IIlIll1.flipping end;


l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if not lII1lIlI1.antiSlow then 
return  end;

local l1IIlI1I,lIII1Ill=lI11I11II(),ll1l11l1l();
if (((not l1IIlI1I) or (not lIII1Ill)) or l1IIlI1I.SeatPart) or (lIlI1llI.hum ~= l1IIlI1I) then 
return  end;

if (not lII1lIlI1.speedOn) and (l1IIlI1I.WalkSpeed < lIlI1llI.walk) then 
l1IIlI1I.WalkSpeed=lIlI1llI.walk end;

if not lII1lIlI1.jumpOn then 
if lIlI1llI.jump and (l1IIlI1I.JumpPower < lIlI1llI.jump) then 
l1IIlI1I.JumpPower=lIlI1llI.jump elseif lIlI1llI.height and (l1IIlI1I.JumpHeight < lIlI1llI.height) then 

l1IIlI1I.JumpHeight=lIlI1llI.height end end;


if not l1lIlIIIIl1() then 
if l1IIlI1I.PlatformStand then 
l1IIlI1I.PlatformStand=false end;

if lIII1Ill.Anchored then 
lIII1Ill.Anchored=false end end end));





local function l1I11I1lIlI1l() 
local l1III1l11II,l1IlllI1lll1=lI11I11II(),l1I11IIll1.Character;
if (not l1III1l11II) or (not l1IlllI1lll1) then 
return  end;

l1III1l11II.Health=0;
task.delay(0.6,function() 
if ((l1I11IIll1.Character == l1IlllI1lll1) and l1III1l11II.Parent) and (l1III1l11II.Health > 0) then 
pcall(l1IlllI1lll1.BreakJoints,l1IlllI1lll1) end end) end;



lIlI1lIll:Button({Name=lI1lIlIIIlII("\235\134\222\156\7\84\125\146\16\67\198",79),Action=lI1lIlIIIlII("\156\187\26\72\28",125),Callback=l1I11I1lIlI1l}):Panel():Toggle({Name=lI1lIlIIIlII("\123\210\223\175\174\1\6\149\83\232\224\40\196\122\155\151\236\126\83\118\42\241\230\1\211\86\4\204\94\250\191\254\118\238",162),Flag=lI1lIlIIIlII("\28\219\122\40\124\217\123\124\23\4\169\192\119\177\54",221),Callback=function(l1lI1IIlII1I) 
if l1lI1IIlII1I then 
pcall(function() 
game:GetService(lI1lIlIIIlII("\74\222\91\184\1\68\38\112\207\213",123)):SetCore(lI1lIlIIIlII("\15\28\79\42\166\166\234\243\103\57\76\165\16\94\254\16\172\234\167",191),true) end) end end});



task.spawn(function() 

while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.resetButtonBack then 
pcall(function() 
game:GetService(lI1lIlIIIlII("\129\217\244\127\44\181\102\32\81\201",212)):SetCore(lI1lIlIIIlII("\246\69\179\38\99\28\88\192\182\210\203\126\41\172\104\245\181\211\59",140),true) end) end;


task.wait(5) end end);



l1llI1IlllI(lllII1111.Stepped:Connect(function() 
local lIl11IIIIll,ll1I1IlI1l11l=lI11I11II(),ll1l11l1l();
if (lII1lIlI1.antiRagdoll and lIl11IIIIll) and (lI1I11II ~= lIl11IIIIll) then 
lI1I11II=lIl11IIIIll;
lII11lI111(lIl11IIIIll,false);
if (lIl11IIIIll:GetState() == Enum.HumanoidStateType.FallingDown) or (lIl11IIIIll:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIl11IIIIll:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII1lIlI1.antiFling then 

for llII11I1II1,l11ll1IlIIl1 in ipairs(llI11lI1lll1:GetPlayers()) do 
if (l11ll1IlIIl1 ~= l1I11IIll1) and l11ll1IlIIl1.Character then 
for l11111I1,llll1lIlIlII in ipairs(l11ll1IlIIl1.Character:GetChildren()) do 
if llll1lIlIlII:IsA(lI1lIlIIIlII("\75\59\185\191\53\80\22\115",107)) and llll1lIlIlII.CanCollide then 
llll1lIlIlII.CanCollide=false end end end end;




if ll1I1IlI1l11l and (ll1I1IlI1l11l.AssemblyAngularVelocity.Magnitude > 40) then 
ll1I1IlI1l11l.AssemblyAngularVelocity=Vector3.zero end;


if ll1I1IlI1l11l and (lII1lIlI1.antiFlingMode == lI1lIlIIIlII("\162\29\78\211\38\172",134)) then 
local lIIlI1lII=ll1I1IlI1l11l.AssemblyLinearVelocity;
local lI1I1IlIIIIl=ll1IIlIll1.lastVel or lIIlI1lII;
if ((lIIlI1lII.Magnitude > 150) and ((lIIlI1lII - lI1I1IlIIIIl).Magnitude > 120)) and (not (((lII1lIlI1.fly or lII1lIlI1.swim) or lII1lIlI1.grapple) or lII1lIlI1.glide)) then 
ll1I1IlI1l11l.AssemblyLinearVelocity=lI1I1IlIIIIl else 

ll1IIlIll1.lastVel=lIIlI1lII end end end end)) end;








do 
local l11llll11l=lllII11llI1:Section(lI1lIlIIIlII("\179\97\207\184\235",77));
local lll11lII1I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11l111l11ll;
local function l1111l11() 
if ll1IIlIll1.swimStand and l11l111l11ll then 
ll1IIlIll1.swimStand=false;
l11l111l11ll.PlatformStand=false end;

if l11l111l11ll then 
for l1l11lIIll,l11lI1IIIIII in ipairs(lll11lII1I) do 
l11l111l11ll:SetStateEnabled(l11lI1IIIIII,true) end;

l11l111l11ll:ChangeState(Enum.HumanoidStateType.Freefall);
l11l111l11ll=nil end;

workspace.Gravity=(lII1lIlI1.gravityOn and lII1lIlI1.gravity) or ll1I11Il1.gravity end;

l11llll11l:Toggle({Name=lI1lIlIIIlII("\82\238\69\193\88\146\230\52\149\62\113",118),Description=lI1lIlIIIlII("\23\176\250\175\129\41\32\64\86\209\169\62\253\53\136\121\187\1\70\114\70\208\219\187\212\9\8\148\109\171\187\37\201\130\193\131\161\68\65\54\42\170",30),Flag=lI1lIlIIIlII("\0\12\158\223",5),Callback=function(ll1llIll) 




if not ll1llIll then 
l1111l11() end end});



do 
local l1lIIIl1=l1ll1l1II.swim:Panel();
l1lIIIl1:Slider({Name=lI1lIlIIIlII("\13\217\112\208\216\248\110\125\54\63",237),Flag=lI1lIlIIIlII("\227\148\201\81\159\15\126\63\77",122),Min=0,Max=150,Default=0,Suffix=lI1lIlIIIlII("\137\67\50\30\74",50)});
l1lIIIl1:Chips({Name=lI1lIlIIIlII("\137\133\9\239",187),Flag=lI1lIlIIIlII("\217\219\174\162\11\1\153\91",163),Options={lI1lIlIIIlII("\48\81\219\27",135),lI1lIlIIIlII("\38\129\99\232\247\248\129\27\227\137",76)},Default=lI1lIlIIIlII("\178\14\101\225",150),Callback=function() 
local l1I1lII11=lI11I11II();
if l1I1lII11 and ll1IIlIll1.swimStand then 
ll1IIlIll1.swimStand=false;
l1I1lII11.PlatformStand=false end end}) end;



l11llll11l:Toggle({Name=lI1lIlIIIlII("\21\199\135\25\172\85\46\119\25",186),Description=lI1lIlIIIlII("\218\150\205\76\191\95\125\53\91\144\191\222\204\17\6\173\103\251\164\108\61\156\139\147\214\85\22\54\40\205\143\84\223\101\38\252\77\191\87\31\109\247\195",122),Flag=lI1lIlIIIlII("\145\51\100\87\27\173\179\217",174)});
function ll1IIlIll1.unspin() 
if ll1IIlIll1.spinStand then 
ll1IIlIll1.spinStand=false;
local llIIIl1I1I,lIIl111Il=lI11I11II(),ll1l11l1l();
if llIIIl1I1I then 
llIIIl1I1I.PlatformStand=false end;

if lIIl111Il then 
ll1IIlIll1.upright(lIIl111Il) end end end;



do 
local l11l1ll1=l11llll11l:Toggle({Name=lI1lIlIIIlII("\13\222\112\211",237),Description=lI1lIlIIIlII("\9\44\126\113\248\254\35\1\156\200\10\153\45\112\54\70\169\184\194\221",83),Flag=lI1lIlIIIlII("\103\199\138\252",78),Callback=function(lI11llIII1) 
if not lI11llIII1 then 
ll1IIlIll1.unspin() end end}):Panel();


l11l1ll1:Slider({Name=lI1lIlIIIlII("\0\43\190\252\70\209\93\27\139\90",37),Flag=lI1lIlIIIlII("\96\38\75\136\34\66\247\23\169",247),Min=1,Max=40,Default=12});
l11l1ll1:Chips({Name=lI1lIlIIIlII("\81\224\69\220",184),Flag=lI1lIlIIIlII("\46\9\85\33\147\156\246\244",191),Options={lI1lIlIIIlII("\104\150\20\66",9),lI1lIlIIIlII("\152\66\240\77",109),lI1lIlIIIlII("\238\176\248\138",95)},Default=lI1lIlIIIlII("\216\70\196\146",185),Callback=function() 
ll1IIlIll1.unspin() end});

l11l1ll1:Segmented({Name=lI1lIlIIIlII("\237\147\24\223\102\37\109\8\100",203),Flag=lI1lIlIIIlII("\172\230\156\18\62\156\143",96),Options={lI1lIlIIIlII("\179\211\179\40",64),lI1lIlIIIlII("\188\87\238\165\252",93)},Default=lI1lIlIIIlII("\205\124\202\88",246)});
l11l1ll1:Toggle({Name=lI1lIlIIIlII("\251\126\156\42\39\57\53\173\190\200\181\96\55\166\125\9\67",156),Flag=lI1lIlIIIlII("\249\252\142\129\54\97\252\55\183\141",131)}) end;

l11llll11l:Toggle({Name=lI1lIlIIIlII("\59\18\158\146\10\74\211\33\167\186\121\234\64\20\64",115),Description=lI1lIlIIIlII("\32\11\146\215\98\177\109\107\254\62\198\159\136\136\2\7\116\120\71\70\217\5\147\174\103\129\44\15\24\36\169\182\179\250\121\59\75\131\25\87\193\16\186",5),Flag=lI1lIlIIIlII("\85\254\25\190\212\190\184\33\54\98\123",28)}):Panel():Slider({Name=lI1lIlIIIlII("\74\218\95\175\17",123),Flag=lI1lIlIIIlII("\65\198\21\146\223\104\141\62\27",136),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1lIlIIIlII("\24",223)});
function ll1IIlIll1.unglide() 
if ll1IIlIll1.glideStand then 
ll1IIlIll1.glideStand=false;
local lIllIIlIll,lIlI111I=lI11I11II(),ll1l11l1l();
if lIllIIlIll then 
lIllIIlIll.PlatformStand=false end;

if lIlI111I then 
ll1IIlIll1.upright(lIlI111I) end end end;



do 
local l1I11II1llI1I=l11llll11l:Toggle({Name=lI1lIlIIIlII("\55\127\239\244\142",129),Description=lI1lIlIIIlII("\102\201\16\147\172\107\132\52\8\90\44\240\250\249\244\126\53\248\141\79\76\201\10\170\236\174\208\56\47",136),Flag=lI1lIlIIIlII("\180\250\11\194\84",55),Callback=function(l1IlII1l) 
if not l1IlII1l then 
ll1IIlIll1.unglide() end end}):Panel();


l1I11II1llI1I:Slider({Name=lI1lIlIIIlII("\121\23\121\240\186\166\173\48\117\252",128),Flag=lI1lIlIIIlII("\14\86\195\30\160\194\180\194\47\40",11),Min=2,Max=40,Default=8,Suffix=lI1lIlIIIlII("\241\58\104\179\91",166)});
l1I11II1llI1I:Slider({Name=lI1lIlIIIlII("\228\178\183\42\9\146\64\151\135\32\213\118\35",164),Flag=lI1lIlIIIlII("\228\170\59\242\132\228\77\176\10\120\46\75",103),Min=0,Max=120,Default=0,Suffix=lI1lIlIIIlII("\67\85\198\89\178",135)});
l1I11II1llI1I:Toggle({Name=lI1lIlIIIlII("\67\222\141\245\130\13\23\125\209\25\83\207\45",78),Flag=lI1lIlIIIlII("\87\63\175\180\206\195\96\41\187",193),Callback=function(lIlIl11I1) 
if not lIlIl11I1 then 
ll1IIlIll1.unglide() end end}) end;



do 
local llI11II1=l11llll11l:Toggle({Name=lI1lIlIIIlII("\151\41\240\115\140\91\164\18\114\52",104),Description=lI1lIlIIIlII("\93\109\11\4\219\231\100\170\54\74\155\42\194\128\248\155\90\8\152\223\8\82\211\35\171\186\121\238\87\16\77\32\130\152\167\250\107\142\67\138",3),Flag=lI1lIlIIIlII("\180\231\126\186\98\14\139\111\223",39)}):Panel();
llI11II1:Slider({Name=lI1lIlIIIlII("\77\242\64\0\74\91\157\152\230\238\131",189),Flag=lI1lIlIIIlII("\226\117\197\65\154\40\120\241\17\179",246),Min=8,Max=100,Default=20,Suffix=lI1lIlIIIlII("\164\115\148\12\4",172)});
llI11II1:Toggle({Name=lI1lIlIIIlII("\183\60\217\126\37\103\243\99\50\29\58\190\253",220),Flag=lI1lIlIIIlII("\96\103\14\79\212\34\146\253\123",117)}) end;

local l1lII11l=RaycastParams.new();
l1lII11l.FilterType=Enum.RaycastFilterType.Exclude;
l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
local l111l1II11,l1llIllI111I1=lI11I11II(),ll1l11l1l();
if (((not l111l1II11) or (not l1llIllI111I1)) or lII1lIlI1.fly) or lII1lIlI1.swim then 
return  end;

local l111I1I11Il=l111l1II11.MoveDirection.Magnitude > 0;
local llI1l1III=l1llIllI111I1.AssemblyLinearVelocity;
l1lII11l.FilterDescendantsInstances={l1I11IIll1.Character,workspace.CurrentCamera};
if lII1lIlI1.glide and (llI1l1III.Y < (- (lII1lIlI1.glideSpeed or 8))) then 
local ll1I1lIlll=lII1lIlI1.glideForward or 0;
local lIIIlIll1lI1=((ll1I1lIlll > 0) and (l111l1II11.MoveDirection * ll1I1lIlll)) or Vector3.new(llI1l1III.X,0,llI1l1III.Z);
l1llIllI111I1.AssemblyLinearVelocity=Vector3.new(lIIIlIll1lI1.X,- (lII1lIlI1.glideSpeed or 8),lIIIlIll1lI1.Z);
if lII1lIlI1.glidePose and (not workspace:Raycast(l1llIllI111I1.Position,Vector3.new(0,- 6,0),l1lII11l)) then 

local l1llIl11=(l111I1I11Il and l111l1II11.MoveDirection) or Vector3.new(l1llIllI111I1.CFrame.LookVector.X,0,l1llIllI111I1.CFrame.LookVector.Z);
if l1llIl11.Magnitude > 0.05 then 
l1llIllI111I1.CFrame=CFrame.lookAt(l1llIllI111I1.Position,l1llIllI111I1.Position + l1llIl11.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l111l1II11.PlatformStand then 
l111l1II11.PlatformStand=true;
ll1IIlIll1.glideStand=true end end end;



if ll1IIlIll1.glideStand and (((not lII1lIlI1.glide) or (llI1l1III.Y > (- 1))) or workspace:Raycast(l1llIllI111I1.Position,Vector3.new(0,- 5,0),l1lII11l)) then 
ll1IIlIll1.unglide() end;

if lII1lIlI1.wallClimb and l111I1I11Il then 
local lll1lIl1lI1=workspace:Raycast(l1llIllI111I1.Position,l111l1II11.MoveDirection * 2.6,l1lII11l);
if lll1lIl1lI1 and lll1lIl1lI1.Instance.CanCollide then 
l1llIllI111I1.AssemblyLinearVelocity=Vector3.new(llI1l1III.X,lII1lIlI1.climbSpeed or math.max(l111l1II11.WalkSpeed,16),llI1l1III.Z);
if lII1lIlI1.climbPose and (l111l1II11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l111l1II11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local llIlIl1l1l;
l1llI1IlllI(lllII1111.Heartbeat:Connect(function(llll111II) 
local l11I1lI11I,l11I11I1Illll=lI11I11II(),ll1l11l1l();
if (not l11I1lI11I) or (not l11I11I1Illll) then 
return  end;

if lII1lIlI1.swim and (not lII1lIlI1.fly) then 
if l11l111l11ll ~= l11I1lI11I then 
l11l111l11ll=l11I1lI11I;
for lIll1III,l1111lI1lIII in ipairs(lll11lII1I) do 
l11I1lI11I:SetStateEnabled(l1111lI1lIII,false) end end;


workspace.Gravity=0;
if l11I1lI11I:GetState() ~= Enum.HumanoidStateType.Swimming then 
l11I1lI11I:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lllIlIlI=workspace.CurrentCamera;
local l1I1II1l1l=lII1lIlI1.swimSpeed or 0;
local llllIIllIlI1I=l11I1lI11I.MoveDirection;
if ((l1I1II1l1l > 0) and (llllIIllIlI1I.Magnitude > 0)) and lllIlIlI then 
local llI1I11l=lllIlIlI.CFrame.LookVector;
local llI1lIlI=Vector3.new(llI1I11l.X,0,llI1I11l.Z);
local lIlII11I1I=llllIIllIlI1I;
if llI1lIlI.Magnitude > 0.01 then 
local lI111lIl1IIl1=CFrame.lookAt(Vector3.zero,llI1lIlI):VectorToObjectSpace(llllIIllIlI1I);
lIlII11I1I=(lllIlIlI.CFrame.RightVector * lI111lIl1IIl1.X) + (llI1I11l * (- lI111lIl1IIl1.Z)) end;

if lIlII11I1I.Magnitude > 0.01 then 
l11I11I1Illll.AssemblyLinearVelocity=lIlII11I1I.Unit * l1I1II1l1l end end;


if lII1lIlI1.swimPose == lI1lIlIIIlII("\34\137\95\212\236\62\196\116\222\130",200) then 

local lIlII11lI1l1=((llllIIllIlI1I.Magnitude > 0) and llllIIllIlI1I) or Vector3.new(l11I11I1Illll.CFrame.UpVector.X,0,l11I11I1Illll.CFrame.UpVector.Z);
if lIlII11lI1l1.Magnitude < 0.05 then 
lIlII11lI1l1=Vector3.new(0,0,- 1) end;

l11I11I1Illll.CFrame=CFrame.lookAt(l11I11I1Illll.Position,l11I11I1Illll.Position + Vector3.new(0,1,0),lIlII11lI1l1.Unit);
if not l11I1lI11I.PlatformStand then 
l11I1lI11I.PlatformStand=true;
ll1IIlIll1.swimStand=true end end end;



local llIIl1lllI1I=l11I1lI11I:GetState();
if (lII1lIlI1.edgeJump and (llIIl1lllI1I == Enum.HumanoidStateType.Freefall)) and ((llIlIl1l1l == Enum.HumanoidStateType.Running) or (llIlIl1l1l == Enum.HumanoidStateType.RunningNoPhysics)) then 
l11I1lI11I:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIlIl1l1l=llIIl1lllI1I;
if lII1lIlI1.spin and (not lII1lIlI1.shiftLock) then 
local lllIIlIIll=lII1lIlI1.spinAxis or lI1lIlIIIlII("\207\182\43\46",235);
if lII1lIlI1.spinMoving and (l11I1lI11I.MoveDirection.Magnitude == 0) then 
ll1IIlIll1.unspin() else 

local lIIIIl11lI1=((lII1lIlI1.spinSpeed or 12) * llll111II) * (((lII1lIlI1.spinDir == lI1lIlIIIlII("\155\57\1\121\109",82)) and (- 1)) or 1);
if lllIIlIIll == lI1lIlIIIlII("\47\156\103\5",242) then 
l11I11I1Illll.CFrame=l11I11I1Illll.CFrame * CFrame.Angles(0,lIIIIl11lI1,0) else 

if not l11I1lI11I.PlatformStand then 
l11I1lI11I.PlatformStand=true;
ll1IIlIll1.spinStand=true end;

l11I11I1Illll.CFrame=l11I11I1Illll.CFrame * (((lllIIlIIll == lI1lIlIIIlII("\215\101\53\172",230)) and CFrame.Angles(lIIIIl11lI1,0,0)) or CFrame.Angles(0,0,lIIIIl11lI1)) end end end end));




task.spawn(function() 
local l1ll1I11IIIll=false;
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local lllIIl11IIl=lI11I11II();
local l1ll1l1I111=lllIIl11IIl and lllIIl11IIl:FindFirstChildOfClass(lI1lIlIIIlII("\18\53\190\255\7\214\66\12",37));
if l1ll1l1I111 and (lII1lIlI1.animSpeedOn or l1ll1I11IIIll) then 
local llllI1Il11IIl=(lII1lIlI1.animSpeedOn and ((lII1lIlI1.animSpeed or 100) / 100)) or 1;
for l111lIIIlll,lll1I1111I in ipairs(l1ll1l1I111:GetPlayingAnimationTracks()) do 
lll1I1111I:AdjustSpeed(llllI1Il11IIl) end;

l1ll1I11IIIll=lII1lIlI1.animSpeedOn == true end;

task.wait(0.15) end end);


lll1Illl1II1l:OnUnload(function() 
if lII1lIlI1.swim then 
l1111l11() end end) end;













do 
local function lII1I1111lIlI() 
local lIIll1IIl1=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\15\165\190\200\202\109\33",194),Icon=lll1Illl1II1l.IconIds.navigation,Hint=lI1lIlIIIlII("",34)});
local lI111I11Il=lll1Illl1II1l.IconIds;
local lIIIIllll1l1I=Color3.new(1,1,1);




local ll1lllIIIIll1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l11l1llIII(lI1lllIII11) 
local l1IlIllllI1=Vector3.new(lI1lllIII11.X,0,lI1lllIII11.Z);
return ((l1IlIllllI1.Magnitude > 0.01) and l1IlIllllI1.Unit) or Vector3.new(0,0,- 1) end;

local function ll1I11l1IlIII(l1Illllll) 
local lI11Ill11I1=l1Illllll:FindFirstAncestorOfClass(lI1lIlIIIlII("\147\133\1\67\202",249)) or l1Illllll.Parent;

while (((lI11Ill11I1 and lI11Ill11I1.Parent) and (lI11Ill11I1.Parent ~= workspace)) and lI11Ill11I1.Parent:IsA(lI1lIlIIIlII("\146\249\145\25\22",96))) and ((# lI11Ill11I1.Parent:GetChildren()) <= 40) do 
lI11Ill11I1=lI11Ill11I1.Parent end;

return lI11Ill11I1 end;

local function llIIll1l() 
local l11lI11II=lI11I11II();
local lII1llI11II=l11lI11II and l11lI11II.SeatPart;
if not (lII1llI11II and lII1llI11II:IsDescendantOf(workspace)) then 
ll1lllIIIIll1.seat,ll1lllIIIIll1.model,ll1lllIIIIll1.root,ll1lllIIIIll1.loose,ll1lllIIIIll1.all=nil,nil,nil,{},{};
return nil end;

if (lII1llI11II ~= ll1lllIIIIll1.seat) or ((os.clock() - ll1lllIIIIll1.refreshed) > 2) then 
ll1lllIIIIll1.seat,ll1lllIIIIll1.refreshed=lII1llI11II,os.clock();
ll1lllIIIIll1.model=ll1I11l1IlIII(lII1llI11II);
ll1lllIIIIll1.root=lII1llI11II.AssemblyRootPart or lII1llI11II;
local llllI1lll1I,lIl1I1IIIII={},{};
if ll1lllIIIIll1.model then 
for lll1ll1l1,llIIIIlIl1l1l in ipairs(ll1lllIIIIll1.model:GetDescendants()) do 
if llIIIIlIl1l1l:IsA(lI1lIlIIIlII("\141\231\150\233\218\132\159\49",112)) then 
if (# lIl1I1IIIII) < 500 then 
table.insert(lIl1I1IIIII,llIIIIlIl1l1l) end;

if ((not llIIIIlIl1l1l.Anchored) and (llIIIIlIl1l1l.AssemblyRootPart ~= ll1lllIIIIll1.root)) and ((# llllI1lll1I) < 60) then 
table.insert(llllI1lll1I,llIIIIlIl1l1l) end end end end;




ll1lllIIIIll1.loose,ll1lllIIIIll1.all=llllI1lll1I,lIl1I1IIIII end;

return lII1llI11II end;




local llll1I1I={lI1lIlIIIlII("\131\162\215\218\79\26\162\108\246\94\206\38\144",195),lI1lIlIIIlII("\14\52\101\112\255\170\54\11",83),lI1lIlIIIlII("\115\241\3",28),lI1lIlIIIlII("\240\104\146\76\3\74\33\177",172)};
local l11II1IlI={lI1lIlIIIlII("\41\134\76\202\184\11\220\126\218\132",200),lI1lIlIIIlII("\45\254\96\35\180",89),lI1lIlIIIlII("\240\255\130\199\68",245)};
local function l1II11IIll1Il(llIIIIIIl) 
local l11llI11Ill=ll1lllIIIIll1.model;
if not l11llI11Ill then 
return 0 end;

for l1III1I11I,llllI11111II in ipairs(llIIIIIIl) do 
local lIIl11l11IIII=l11llI11Ill:GetAttribute(llllI11111II);
if (type(lIIl11l11IIII) == lI1lIlIIIlII("\176\91\244\95\29\121",109)) and (math.abs(lIIl11l11IIII) > 0.05) then 
return math.clamp(lIIl11l11IIII,- 1,1) end end;


local l11IlIIlII=l11llI11Ill:FindFirstChild(lI1lIlIIIlII("\233\151\249\105\127\38",0)) or l11llI11Ill;
for l1I1lIIl,l1IIl1Ill1 in ipairs(llIIIIIIl) do 
local llIIIlll11l=l11IlIIlII:FindFirstChild(l1IIl1Ill1);
if (llIIIlll11l and llIIIlll11l:IsA(lI1lIlIIIlII("\29\46\186\240\3\208\123\31\130\75\236",37))) and (math.abs(llIIIlll11l.Value) > 0.05) then 
return math.clamp(llIIIlll11l.Value,- 1,1) end end;


return 0 end;

local function lIIIl1Ill() 
return (not l11I1I1I1IllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function lI11l1l1llIl1(l1I1ll1l1,lIlllI11I) 
local l1lIl11II,lllIIlII=0,0;
if l1I1ll1l1:IsA(lI1lIlIIIlII("\7\172\244\117\203\71\29\183\97\230\167",38)) then 
l1lIl11II,lllIIlII=l1I1ll1l1.ThrottleFloat,l1I1ll1l1.SteerFloat end;

if math.abs(l1lIl11II) < 0.05 then 
l1lIl11II=l1II11IIll1Il(llll1I1I);
if (ll1lllIIIIll1.model and (ll1lllIIIIll1.model:GetAttribute(lI1lIlIIIlII("\18\182\230\105\238\92\14",170)) == true)) and (l1lIl11II > 0) then 
l1lIl11II=- l1lIl11II end end;


if math.abs(lllIIlII) < 0.05 then 
lllIIlII=l1II11IIll1Il(l11II1IlI) end;

local lIl11II11111=ll1lllIIIIll1.model;
ll1lllIIIIll1.steerKnown=(l1I1ll1l1:IsA(lI1lIlIIIlII("\7\172\244\117\203\71\29\183\97\230\167",38)) or (lIl11II11111 and (((lIl11II11111:GetAttribute(lI1lIlIIIlII("\141\158\0\67\212",249)) ~= nil) or (lIl11II11111:GetAttribute(lI1lIlIIIlII("\153\77\16\137\120\236\175\255\140\2",58)) ~= nil)) or (lIl11II11111:FindFirstChild(lI1lIlIIIlII("\183\24\96\249\61\168",150)) and (lIl11II11111.Values:FindFirstChild(lI1lIlIIIlII("\10\180\179\196\219",194)) ~= nil))))) or false;

if lIlllI11I.MoveDirection.Magnitude > 0.1 then 
local lII11IlIll1I,lIlIllII1l1I=l11l1llIII(l1I1ll1l1.CFrame.LookVector),l11l1llIII(l1I1ll1l1.CFrame.RightVector);
if math.abs(l1lIl11II) < 0.05 then 
l1lIl11II=math.clamp(lIlllI11I.MoveDirection:Dot(lII11IlIll1I),- 1,1) end;

if (math.abs(lllIIlII) < 0.05) and (math.abs(lIlllI11I.MoveDirection:Dot(lIlIllII1l1I)) > 0.3) then 
lllIIlII=lIlllI11I.MoveDirection:Dot(lIlIllII1l1I) end end;


if lIIIl1Ill() then 
if math.abs(l1lIl11II) < 0.05 then 
if l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.W) or l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Up) then 
l1lIl11II=1 elseif l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.S) or l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Down) then 

l1lIl11II=- 1 end end;


if math.abs(lllIIlII) < 0.05 then 
if l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.D) or l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Right) then 
lllIIlII=1 elseif l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.A) or l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Left) then 

lllIIlII=- 1 end end end;



return l1lIl11II,lllIIlII end;

local l1l1l1l1=RaycastParams.new();
l1l1l1l1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1I111l1l(lllllI1I11,lI1IIl111III) 
l1l1l1l1.FilterDescendantsInstances={ll1lllIIIIll1.model,l1I11IIll1.Character};
local lI11IIlI1=workspace:Raycast(lllllI1I11.Position,Vector3.new(0,- (lI1IIl111III or 400),0),l1l1l1l1);
return (lI11IIlI1 and (lllllI1I11.Position.Y - lI11IIlI1.Position.Y)) or (lI1IIl111III or 400) end;





local l1I1Il1l11,l1I11lIIl,lllI1Il11;
local function llI1I1I1l() 
for lIIlI11l1,l1llII11 in ipairs({l1I11lIIl,lllI1Il11,l1I1Il1l11}) do 
if l1llII11 then 
pcall(l1llII11.Destroy,l1llII11) end end;


l1I1Il1l11,l1I11lIIl,lllI1Il11=nil,nil,nil end;

local function lI11Il1I(lIl1ll11lIlI) 
llI1I1I1l();
l1I1Il1l11=lIl11lIlIl1(lI1lIlIIIlII("\200\100\82\48\58\185\249\1\206\71",18),{Name=lI1lIlIIIlII("\247\165\57\252\112\41\181\227\110",219),Parent=lIl1ll11lIlI});
l1I11lIIl=lIl11lIlIl1(lI1lIlIIIlII("\165\211\68\159\36\99\18\66\166\163\196\198\79\55",139),{Attachment0=l1I1Il1l11,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIl1ll11lIlI.AssemblyLinearVelocity,Parent=lIl1ll11lIlI});







lllI1Il11=lIl11lIlIl1(lI1lIlIIIlII("\0\181\133\11\214\116\58\189\81\249\183\19\101\241\241\135",54),{Attachment0=l1I1Il1l11,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l11l1llIII(lIl1ll11lIlI.CFrame.LookVector)),Parent=lIl1ll11lIlI}) end;











local function l1llIIIII(lIIl11lI) 
if not (((l1I11lIIl and l1I11lIIl.Parent) and l1I1Il1l11) and (l1I1Il1l11.Parent == lIIl11lI)) then 
lI11Il1I(lIIl11lI) end end;



local lIIIl11ll1l=game:GetService(lI1lIlIIIlII("\143\131\8\254\64\0\120\62\148\140\2\11\166\223\84\175\46\127\248",187));
local function ll1l11I1II(lll1l1l1) 
if not lll1l1l1.Anchored then 
return true end;

pcall(function() 
lIIIl11ll1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll1Il1I1llll1=os.clock();
while lll1l1l1.Anchored and ((os.clock() - ll1Il1I1llll1) < 1.5) do 
task.wait() end;

pcall(function() 
lIIIl11ll1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lll1l1l1.Anchored end;

local function lIl1l1lIllII() 
for l1II1Ill11ll,lI1IIllIll1 in ipairs(ll1lllIIIIll1.loose) do 
if lI1IIllIll1.Parent then 
lI1IIllIll1.AssemblyAngularVelocity=Vector3.zero end end end;







local llIIl1III1=getmetatable(lIIll1IIl1);
local lIIIII1ll11;
local lI1llllI1lIl={};
local function lllIllIIl11() 
if lIIIII1ll11 then 
lIIIII1ll11.Visible=false;
lIIIII1ll11=nil end end;


local function lIII111l1l1(lI1llI1Il1I,llII1Il1lI,l1IIIIIl1l1lI,l1I1II111) 
local ll1l1I1l1I111=lIl11lIlIl1(lI1lIlIIIlII("\228\132\205\152\7\56\110\149\6\74",79),{BackgroundTransparency=1,Image=llII1Il1lI,Size=UDim2.new(0,l1IIIIIl1l1lI,0,l1IIIIIl1l1lI),ScaleType=Enum.ScaleType.Fit,Parent=lI1llI1Il1I});
l1II1lIl1I11I(ll1l1I1l1I111,lI1lIlIIIlII("\9\78\215\167\222\224\80\38\161\104\166",177),l1I1II111 or lI1lIlIIIlII("\75\51\77\200",160));
return ll1l1I1l1I111 end;

local function llIIlIlIllI(lI11lIlIl,l1I1ll1I1l) 
local llII111I11I1I=workspace.CurrentCamera.ViewportSize;
local lI1IIII1IIIl=math.min(330,llII111I11I1I.Y - 70);
local ll111Ill1=lIl11lIlIl1(lI1lIlIIIlII("\101\20\147\91\228",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llII111I11I1I.X - 40),0,lI1IIII1IIIl),BackgroundTransparency=0.08,Visible=false,Parent=lll1Illl1II1l.Gui});







l1II1lIl1I11I(ll111Ill1,lI1lIlIIIlII("\226\82\19\135\91\253\164\255\119\228\213\142\133\46\118\167",74),lI1lIlIIIlII("\92\143\58\22\95\57\177\173\253\255",173));
lllIl1Il(ll111Ill1,18);
lIl11lIlIl1(lI1lIlIIIlII("\55\84\86\233\90\207\15\146",100),{Thickness=1,Color=lIIIIllll1l1I,Transparency=0.78,Parent=ll111Ill1});
local ll111llIl=lIl11lIlIl1(lI1lIlIIIlII("\48\194\139\214\131\29\26\109\110\247",62),{Size=UDim2.new(1,0,0,46),Text=lI1lIlIIIlII("",45),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll111Ill1});
local l1IllII1I=lIII111l1l1(ll111llIl,l1I1ll1I1l,18,lI1lIlIIIlII("\111\153\22\83\248\2",9));
l1IllII1I.Position=UDim2.new(0,16,0.5,- 9);
local l11IllIII1=lIl11lIlIl1(lI1lIlIIIlII("\84\237\36\171\160\25\234\94\51",168),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lI11lIlIl,Parent=ll111llIl});
l1II1lIl1I11I(l11IllIII1,lI1lIlIIIlII("\164\38\120\232\47\176\151\213\187\99",26),lI1lIlIIIlII("\59\67\61\152",208));
local lI1II1I11l=lIl11lIlIl1(lI1lIlIIIlII("\23\99\234\34\227\151\22\246\82\55",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1lIlIIIlII("",30),AutoButtonColor=false,Parent=ll111llIl});
l1II1lIl1I11I(lI1II1I11l,lI1lIlIIIlII("\242\178\37\59\76\97\224\175\48\14\166\201\74\169\51\38",65),lI1lIlIIIlII("\190\220\158\217\67\87\42",15));
lllIl1Il(lI1II1I11l,17);
local ll1111I1l11=lIII111l1l1(lI1II1I11l,lI111I11Il.x,16,lI1lIlIIIlII("\157\171\11\121\13\67\218",125));
ll1111I1l11.Position=UDim2.new(0.5,- 8,0.5,- 8);
lI1II1I11l.MouseButton1Click:Connect(lllIllIIl11);
l1II1lIl1I11I(lIl11lIlIl1(lI1lIlIIIlII("\246\113\33\177\73",90),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=ll111Ill1}),lI1lIlIIIlII("\95\216\159\228\117\86\48\50\189\242\33\201\93\29\160\1",255),lI1lIlIIIlII("\189\78\199\153\61\211",201));
local l1l1IlI1=lIl11lIlIl1(lI1lIlIIIlII("\176\136\53\109\250\62\180\128\25\200\75\60\117\14",149),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111Ill1});









l1II1lIl1I11I(l1l1IlI1,lI1lIlIIIlII("\12\117\7\147\150\25\63\148\194\113\161\46\123\237\91\196\131\201\183\95",224),lI1lIlIIIlII("\159\213\64",33));
l11llIll(l1l1IlI1,6);
lll1Illl1II1l.Pad(l1l1IlI1,10,12,2,14);
lll1Illl1II1l.Draggable(ll111llIl,ll111Ill1);
local lII1IlI1=setmetatable({Window=l1lI1Ill11,Name=lI11lIlIl,Hint=lI1lIlIIIlII("",52),_sections={},_page=l1l1IlI1,Owner=lIIll1IIl1},llIIl1III1);
lI1llllI1lIl[lI11lIlIl]=ll111Ill1;
return lII1IlI1,ll111Ill1 end;

local function l11l11l1(lI11l111III) 
if lIIIII1ll11 == lI11l111III then 
lllIllIIl11();
return  end;

lllIllIIl11();
lIIIII1ll11=lI11l111III;
lI11l111III.Visible=true;
local lllll1l11Il1=lI11l111III:FindFirstChildOfClass(lI1lIlIIIlII("\139\163\54\69\199\42\164",249)) or lIl11lIlIl1(lI1lIlIIIlII("\21\106\229\163\218\207\90",177),{Parent=lI11l111III});
lllll1l11Il1.Scale=0.92;
lll1Illl1II1l.Tween(lllll1l11Il1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIllIIIl=lIIll1IIl1:Section(lI1lIlIIIlII("",211));
local llIIII1I=lIllIIIl:Paragraph(lI1lIlIIIlII("\55\101\186\28\176\233\221\180\54\57",27),lI1lIlIIIlII("",199));
local lI11l1II1llll=lIIll1IIl1:Section(lI1lIlIIIlII("\235\140\205\139\23\6\106\132",79));
local l1l1lllI1l11l=lI11l1II1llll:Custom(0);
local ll1IIII1I11II=lIl11lIlIl1(lI1lIlIIIlII("\124\249\129\195\208\85\56\165\121\252\165\56",178),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lllI1l11l});
l1l1lllI1l11l.AutomaticSize=Enum.AutomaticSize.Y;
local llllIl11I={};
local function lI1I1I1I1lI(lIlIIlIl,lII1llIII11l,lIIIIIl111I,l11I11ll1,ll1l11IIl,lllI11lIl11II) 
local lI1lIlIl1l=lIl11lIlIl1(lI1lIlIIIlII("\0\85\168\7\101\27\73\208\221\163",124),{Text=lI1lIlIIIlII("",48),AutoButtonColor=false,LayoutOrder=lII1llIII11l,Parent=lIlIIlIl});
l1II1lIl1I11I(lI1lIlIl1l,lI1lIlIIIlII("\1\103\241\61\198\144\13\247\83\61\95\0\158\107\13\84",167),lI1lIlIIIlII("\173\127\247\160\39\197\132",217));
lllIl1Il(lI1lIlIl1l,14);
local lII1Il1I11=lll1Illl1II1l.Stroke(lI1lIlIl1l,lI1lIlIIIlII("\185\152\245\224\112\203",227));
local lIll1111ll=lIII111l1l1(lI1lIlIl1l,l11I11ll1,20,lI1lIlIIIlII("\163\230\100\68\14\43\187",1));
lIll1111ll.Position=UDim2.new(0,12,0,12);
local l1ll1ll1=lIl11lIlIl1(lI1lIlIIIlII("\102\40\77\217\180\17\214\98\40",52),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIIIIIl111I,Parent=lI1lIlIl1l});
l1II1lIl1I11I(l1ll1ll1,lI1lIlIIIlII("\164\29\244\123\31\167\180\4\93\85",88),lI1lIlIIIlII("\53\156\244\120",22));
local l11Ill1Il11=lIl11lIlIl1(lI1lIlIIIlII("\170\111\253\178\10\199\131\208\140",217),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lIlIIIlII("\198\188\44",235),Parent=lI1lIlIl1l});
l1II1lIl1I11I(l11Ill1Il11,lI1lIlIIIlII("\148\54\104\248\95\192\135\197\139\83",42),lI1lIlIIIlII("\115\187\13\120\60",141));

local lIIlIlll=lIl11lIlIl1(lI1lIlIIIlII("\90\191\45\98\180\99\197\145\255\157",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1lIlIIIlII("",136),AutoButtonColor=false,Parent=lI1lIlIl1l});
l1II1lIl1I11I(lIIlIlll,lI1lIlIIIlII("\123\193\213\170\174\83\11\129\94\231\131\51\192\112\201\201",162),lI1lIlIIIlII("\140\224\116",39));
lllIl1Il(lIIlIlll,10);
local l11l1111=lIl11lIlIl1(lI1lIlIIIlII("\140\190\198\194\94",195),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIIIllll1l1I,Parent=lIIlIlll});
lllIl1Il(l11l1111,8);
local lIIlI111III=lIl11lIlIl1(lI1lIlIIIlII("\194\114\129\78\18",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIllll1l1I,BackgroundTransparency=1,Parent=lIIlIlll});
lllIl1Il(lIIlI111III,10);
lll1Illl1II1l.AccentGradient(lIIlI111III);
l11l1111.ZIndex=2;
lIIlIlll.Visible=ll1l11IIl ~= nil;
lI1lIlIl1l.MouseButton1Click:Connect(function() 
l11l11l1(lllI11lIl11II) end);

lIIlIlll.MouseButton1Click:Connect(function() 
if ll1l11IIl and l1ll1l1II[ll1l11IIl] then 
l1ll1l1II[ll1l11IIl]:Set(not lII1lIlI1[ll1l11IIl]) end end);


local lII1lI1l1I1={flag=ll1l11IIl,sub=l11Ill1Il11,ic=lIll1111ll,fill=lIIlI111III,knob=l11l1111,stroke=lII1Il1I11,on=nil};
table.insert(llllIl11I,lII1lI1l1I1);
return lI1lIlIl1l end;

local function lIlI1Ill1I() 
for ll1l1I1IlIllI,llll1llII11I in ipairs(llllIl11I) do 
if llll1llII11I.flag then 
local lIlIl1Il1lI=lII1lIlI1[llll1llII11I.flag] == true;
if lIlIl1Il1lI ~= llll1llII11I.on then 
llll1llII11I.on=lIlIl1Il1lI;
lll1Illl1II1l.Tween(llll1llII11I.fill,nil,{BackgroundTransparency=(lIlIl1Il1lI and 0) or 1});
lll1Illl1II1l.Tween(llll1llII11I.knob,nil,{Position=(lIlIl1Il1lI and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
llll1llII11I.ic.ImageColor3=(lIlIl1Il1lI and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.SubText;
llll1llII11I.sub.Text=(lIlIl1Il1lI and lI1lIlIIIlII("\124\85",69)) or lI1lIlIIIlII("\150\38\48",66);
llll1llII11I.sub.TextColor3=(lIlIl1Il1lI and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.Muted end end end end;








local l1l1Illl,l11l1IlI=llIIlIlIllI(lI1lIlIIIlII("\246\191\63",65),lI111I11Il.plane);
local l1ll1lIllI1I=l1l1Illl:Section(lI1lIlIIIlII("",58));
l1ll1lIllI1I:Toggle({Name=lI1lIlIIIlII("\105\10\124",144),Description=lI1lIlIIIlII("\24\14\158\121\149\149\252\146\90\58\187\166\71\30\232\1\138\209\79\206\5\16\74\35\202\153\247\160\127\193\93\144\89\104\239\30\161\238\218\164\122\43\127\118\231\187\122\10\155\211\92\147\43\118",59),Flag=lI1lIlIIIlII("\15\133\158\199\229\152\235\90",226)});
l1ll1lIllI1I:Slider({Name=lI1lIlIIIlII("\40\214\76\86\165\70\244\160\20",73),Flag=lI1lIlIIIlII("\230\125\196\105\16\145\107\251\170\227\129",56),Min=10,Max=1000,Default=150,Increment=10});
local llllIl1I11lI=l1l1Illl:Section(lI1lIlIIIlII("\178\28\83\199\25\187",10));
llllIl1I11lI:Slider({Name=lI1lIlIIIlII("\92\181\54\125\147\98\145\135\255\156\21\4",41),Description=lI1lIlIIIlII("\123\84\192\210\43\247\110\54\238\184\8\94\28\94\220\136\145\132\100\41\179\102\157\163\63\197\124\206\216\242\113\109\115\61\187\235",69),Flag=lI1lIlIIIlII("\84\56\45\143\135\3\207\82\0",36),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1lIlIIIlII("\200",65)});
llllIl1I11lI:Slider({Name=lI1lIlIIIlII("\35\134\223\87\173\63\56\247\9\200\156\214\169\6\11\106\114",6),Description=lI1lIlIIIlII("\118\165\50\38\247\19\200\150\203\175\47\64\111\107\250\10\220\21\150\221\115\130\113\110\89\48\173\163\139\250\97",25),Flag=lI1lIlIIIlII("\216\27\161\223\167\184\37\45\87\121\230\175\38",29),Min=1,Max=10,Default=4});
local lI1IIIl1I11lI=l1l1Illl:Section(lI1lIlIIIlII("\174\9\120\229\55\181\155",150));
lI1IIIl1I11lI:Segmented({Name=lI1lIlIIIlII("\52\118\228\206\251\180\54\30\134",145),Description=lI1lIlIIIlII("\94\116\225\183\203\7\131\202\20\222\47\108\43\62\189\232\212\195\98\48\179\50\228\65\203\110\159\241\161\133\30\123\82\86\210\128\39\184\45\56\175\189\12\94\72\76\198\205\177\174\7\27\153\71\157\162\49\193\114",101),Flag=lI1lIlIIIlII("\143\5\30\71\101\24\112\193\2\173",98),Options={lI1lIlIIIlII("\179\101\243\163\43\195\143\193",217),lI1lIlIIIlII("\61\239\84\56\106\10",205)},Default=lI1lIlIIIlII("\140\54\26\137\85\222\166\32",182)});
lI1IIIl1I11lI:Toggle({Name=lI1lIlIIIlII("\36\170\236\104\204\40\19\95\39\240\133\253\240\124\54\77\142\20",154),Flag=lI1lIlIIIlII("\34\146\203\148\221\65\106\32\93\221",14),Default=true});
lI1IIIl1I11lI:Toggle({Name=lI1lIlIIIlII("\108\50\38\177\129\16\132\64\28\185\92\246\231\232\113\253\251\131\178",36),Description=lI1lIlIIIlII("\52\97\140\77\76\216\6\168\241\103\136\3\0\95\33\184\145\189\228\115\204\0\134\2\93\252\20\186\233\169\174\100\122\66\123\225\161\112\253\137\132\84\168\38\55\63\68\198\235",116),Flag=lI1lIlIIIlII("\59\108\36\17\173\183\195\254\115",175)});




local llIlII11lI,lIIIlll1=llIIlIlIllI(lI1lIlIIIlII("\211\120\185\58\8\216\46\155\145\255\129\14\21",40),lI111I11Il.gauge);
local lI111IlllIl1=llIlII11lI:Section(lI1lIlIIIlII("",31));
lI111IlllIl1:Toggle({Name=lI1lIlIIIlII("\186\0\227\148\157\81\18\164\14\186\228\126\243",114),Description=lI1lIlIIIlII("\95\138\61\14\24\9\145\151\192\207\59\114\104\171\57\108\225\82\233\207\154\154\5\13\3\74\233\166\118\209\79\251\119\157\60\61\58\94\202\204\220\213\68",173),Flag=lI1lIlIIIlII("\148\248\237\78\216\69\129\19\123\254",228)});
local lI11l11IlI=llIlII11lI:Section(lI1lIlIIIlII("\13\105\10\127\126",240));
lI11l11IlI:Slider({Name=lI1lIlIIIlII("\100\60\182\240\216\227\106\63\186",193),Description=lI1lIlIIIlII("\11\191\137\226\237\49\53\64\132\0\16\223\12\170\238\174\249\53\38\1\93\238\228\32\248\138\211",210),Flag=lI1lIlIIIlII("\146\66\27\111\32\144",190),Min=50,Max=1500,Default=450,Increment=10});
lI11l11IlI:Slider({Name=lI1lIlIIIlII("\165\68\16\71\45\141\156\248\245\112\195\66",190),Flag=lI1lIlIIIlII("\146\5\232\66\52\125\8\152",204),Min=10,Max=400,Default=70,Increment=10});
lI11l11IlI:Toggle({Name=lI1lIlIIIlII("\65\230\164\35\124\139\206\158\220\67\66\97\46\192\151",234),Description=lI1lIlIIIlII("\84\2\39\237\255\113\185\66\23\192\119\235\184\237\136\84\229\156\150\93\120\229\32\182\248\80\243\82\9\9\9\196\144\232\85\159\221\81\144",20),Flag=lI1lIlIIIlII("\2\181\88\210\178\250\114\195\243\158",92),Default=true});
local lllll1lI1Il11=llIlII11lI:Section(lI1lIlIIIlII("\78\10\130\114\20",241));
lllll1lI1Il11:Slider({Name=lI1lIlIIIlII("\237\143\6\196\110\98\178\77\234\92\14",71),Flag=lI1lIlIIIlII("\230\134\200\114\165\11\105\53\121\223\177\212\203",122),Min=120,Max=400,Default=200,Suffix=lI1lIlIIIlII("\245",58),Increment=10});
local lIl111lIII1l=llIlII11lI:Section(lI1lIlIIIlII("\40\30\102\100\254\93",99));
lIl111lIII1l:Toggle({Name=lI1lIlIIIlII("\48\104\129\25\93\194\84\165\246\97\139\70\4",116),Description=lI1lIlIIIlII("\162\29\83\204\59\235\245\113\135\79\83\68\32\155\154\252\243\57\219\68\157\21\40\237\27\162\163\222\180\44\126\78\126\169\179\46\72\153\221\82\161\53\96\39",134),Flag=lI1lIlIIIlII("\251\172\228\93\240\245\132\178",111)});




local l1lI11I11ll,l11lIlII=llIIlIlIllI(lI1lIlIIIlII("\173\103\234\173\35\134\199\149\180\246\100\78\40",217),lI111I11Il.wind);
local l1llIIlI=l1lI11I11ll:Section(lI1lIlIIIlII("",164));
l1llIIlI:Toggle({Name=lI1lIlIIIlII("\179\238\121\75\62\99\249\202\58\207\71\24\165",17),Description=lI1lIlIIIlII("\165\4\228\112\119\106\5\145\34\46\40\178\195\69\228\53\97\132\100\220\137\142\156\10\22\45\129\5\93\144\0\178\246\110\137\77\16\30\37\177\142\237\224\111\219\0\134\18\88\255\7",204),Flag=lI1lIlIIIlII("\133\211\106\130\35\123\148\102\226\135",23)});
local lI1llI11lIll=l1lI11I11ll:Section(lI1lIlIIIlII("\121\65\40\36\190\206\76\158\93\63\169\94",35));
lI1llI11lIll:Toggle({Name=lI1lIlIIIlII("\158\228\163\180\39\116\9\55\231\179\33\226",47),Description=lI1lIlIIIlII("\38\181\81\255\231\236\104\246\252\130\160\57\34\176\32\207\129\64\227\98\37\62\5\155\110\25\22\221\251\116\173\59\120\208\113\221\131\142\142\20\27\99\134\77\81\196\7\231\243\104\133\70\27\77\97\244\145\242\165\105\192\69\196\16\85\253\21\243\234\175\182\33\33\13\124\249\171\112\251\144\202\0\179\46\120\53\72\148\182\213\196\73\104\165\114\242\166\201\63\157\194\206\206\65\87\62\21\133\139\17\217\98\100\161\83\67\67\22\104\180\241\144\138\22\45\192\70\194\128\36\223\125\110",92),Flag=lI1lIlIIIlII("\150\13\212\108\33\183\67\254\112\24",72)});
lI1llI11lIll:Slider({Name=lI1lIlIIIlII("\10\173\185\202\204\33\37\185\127\22\78\200",194),Description=lI1lIlIIIlII("\38\3\112\47\239\65\138\22\144\237\114\202\125\105\91\32\250\180\246\237\111\126\174\134\12\26\221\18\160\244\168\212\106\63\87\70\213\231",99),Flag=lI1lIlIIIlII("\198\93\164\28\113\231\115\206\163\195\179\9\6",24),Min=1,Max=10,Default=6});
lI1llI11lIll:Toggle({Name=lI1lIlIIIlII("\151\35\210\134\210\144\160\123\76\49\60\253\155\13\203\92\17",236),Description=lI1lIlIIIlII("\236\133\223\144\66\0\122\133\13\85\146\3\177\162\118\138\56\89\95\46\160\195\236\167\96\59\77\141\20\18\247\20\171\236\175\171\49\116\64\121\163\191\61\227\147\130\81\161\15\124\57\65\146\171\209\203\74\86\234\105\229\186\215\32\158\137\136\208\76\19\59\23\208\131\23\150\117\42\171\81\189\73\29\125\230\141",79),Flag=lI1lIlIIIlII("\5\30\159\225\107\173\38\123\194\113\202\140\196",5)});
local ll11I11lI1ll1=l1lI11I11ll:Section(lI1lIlIIIlII("\205\117\100\15\26",2));
ll11I11lI1ll1:Toggle({Name=lI1lIlIIIlII("\115\192\29\141\252\56\156\46\13\88\38",136),Description=lI1lIlIIIlII("\29\165\148\255\234\49\32\77\135\27\68\201\14\239\234\164\189\96\50\78\76\242\170\115\228\195\211\80\165\27\126\122\94\217\162\212\153\88\26\228\99\252\162\34\57\157\216",210),Flag=lI1lIlIIIlII("\214\77\148\44\100\249\26\171",8)});
ll11I11lI1ll1:Slider({Name=lI1lIlIIIlII("\32\19\150\192\118\226\57\107\252\112\137\158\220\137\11\6\100\127\15",5),Flag=lI1lIlIIIlII("\239\101\126\50\1\160\246\100\128\76\23\153\126",2),Min=10,Max=100,Default=50,Suffix=lI1lIlIIIlII("\171",169)});
ll11I11lI1ll1:Toggle({Name=lI1lIlIIIlII("\157\133\23\72\195\52\225\247\178\194\93\37",249),Description=lI1lIlIIIlII("\112\10\157\65\242\226\38\205\106\215\220\238\50\70\54\51\243\255\12\134\69\27\181\90\249\233\248\106\240\250\156\247\55\103\249\51\207\194\22\237\82\121\122\14\129\112",199),Flag=lI1lIlIIIlII("\242\98\59\65\14\122\96\28\19\187\254\109\179\62",222)});
ll11I11lI1ll1:Slider({Name=lI1lIlIIIlII("\153\179\229\241\110\44\250\157\25\95\207\30",211),Flag=lI1lIlIIIlII("\98\149\120\240\136\220\147\1\0\94\133\8\93\212",60),Min=40,Max=400,Default=120,Increment=10});
local lIlIIIIllll=l1lI11I11ll:Section(lI1lIlIIIlII("\101\8\66\27\142\157\225\16",207));
lIlIIIIllll:Toggle({Name=lI1lIlIIIlII("\254\184\51\218\53\32\135\228\115\111\35",219),Description=lI1lIlIIIlII("\138\40\51\49\72\172\171\206\192\64\63\236\107\247\65\208\61\153\196\242\208\76\30\33\88\206\148\92\251\123\61\161\64",158),Flag=lI1lIlIIIlII("\95\31\130\125\247\184\244",75)});
lIlIIIIllll:Toggle({Name=lI1lIlIIIlII("\192\239\114\55\84\139\3\89\142\31\186\254\161\168\58",229),Description=lI1lIlIIIlII("\49\105\106\237\91\128\23\135\221\126\221\60\114\58\46\228\165\197\240\99\120\169\123\18\4\204\37\183\183\185\194\20\45\91\5\206\188\37\225\101\61\94\183",100),Flag=lI1lIlIIIlII("\27\76\4\108\214\209\170\197\98\21\129\95\242\182",143)});
lIlIIIIllll:Toggle({Name=lI1lIlIIIlII("\227\167\39\50\66\127\230\174\39",65),Description=lI1lIlIIIlII("\255\147\49\245\49\32\93\190\1\64\2\88\130\213\161\211\3\4\157\67\239\161\43\204\122",87),Flag=lI1lIlIIIlII("\127\245\206\130\173\48\118\136\69",146)});
lIlIIIIllll:Toggle({Name=lI1lIlIIIlII("\232\69\50\94\25\215\152\45\240",50),Description=lI1lIlIIIlII("\147\243\102\165\1\22\138\103\157\186\253\157\82\230\158\132\24\22\237\40\241\251\6\225\13\30\68\26\135\152\252",39),Flag=lI1lIlIIIlII("\54\70\222\149\203\209\86\45\166\110",177)});




local ll1l1111I,lIIlIII1=llIIlIlIllI(lI1lIlIIIlII("\17\105\243\50\210\150\7\240",167),lI111I11Il.rocket);
local l11ll1ll1=ll1l1111I:Section(lI1lIlIIIlII("",158));
l11ll1ll1:Toggle({Name=lI1lIlIIIlII("\112\50\36\185\155\20\193\69",36),Description=lI1lIlIIIlII("\172\128\254\230\117\201\10\157\24\120\160\74\129\192\255\146\122\19\81\89\167\254\14\38\187\239\121\174\105\49\22\104\134\128\139\143\115\1\156\91\203\10\219\36\145\129\167\216\92\72\23\83\202\144\30\231\103\61",227),Flag=lI1lIlIIIlII("\127\245\206\131\182\48\112\151\84\214\130",146)});
local llI1I1IIlIIl=ll1l1111I:Section(lI1lIlIIIlII("\198\143\31\231\147\151",113));
llI1I1IIlIIl:Slider({Name=lI1lIlIIIlII("\44\84\48\133\153\224\173\150\208\77\153\27",208),Flag=lI1lIlIIIlII("\13\82\6\172\191\240\249",192),Min=40,Max=1000,Default=160,Increment=10});
llI1I1IIlIIl:Slider({Name=lI1lIlIIIlII("\57\1\104\96\239\70\196\27\138\249",99),Description=lI1lIlIIIlII("\229\95\49\17\4\145\146\40\239\114\36\181\240\79\67\3\94\200\150\252\233\82\10\149\64\243\185",50),Flag=lI1lIlIIIlII("\17\66\243\21\162\231\110",135),Min=10,Max=200,Default=50,Increment=5});
llI1I1IIlIIl:Slider({Name=lI1lIlIIIlII("\21\22\74\42\160\196\247\226\122\49\74\146",191),Flag=lI1lIlIIIlII("\221\130\205\67\92\32\63",16),Min=3,Max=80,Default=12});
llI1I1IIlIIl:Slider({Name=lI1lIlIIIlII("\148\203\68\53\72\87\159\186\33\237\112\36",49),Flag=lI1lIlIIIlII("\160\201\193\101\42\165\103\19",212),Min=120,Max=500,Default=220,Suffix=lI1lIlIIIlII("\156",219),Increment=10});
llI1I1IIlIIl:Slider({Name=lI1lIlIIIlII("\60\235\107\45\175\72\6",89),Flag=lI1lIlIIIlII("\96\9\23\172\246\123",20),Min=0,Max=60,Default=28,Suffix=lI1lIlIIIlII("\166\23",62)});
local lll1IlIIIII1I=ll1l1111I:Section(lI1lIlIIIlII("\246\186\46\195\122\47\135",219));
lll1IlIIIII1I:Toggle({Name=lI1lIlIIIlII("\97\21\134\94\165\185\225\142\237\228\147",75),Description=lI1lIlIIIlII("\248\147\39\246\98\114\91\166\30\9\4\90\203\211\167\195\3\7\144\89\247\167\98\214\117\220\220\232\96\75\42\41\183",87),Flag=lI1lIlIIIlII("\66\220\4\160\234\109\234\99\0\74\33",152),Default=true});
lll1IlIIIII1I:Toggle({Name=lI1lIlIIIlII("\168\7\202\90\62\248\78\247\80\23\97",72),Flag=lI1lIlIIIlII("\79\61\94\0\144",223),Default=true});
lll1IlIIIII1I:Segmented({Name=lI1lIlIIIlII("\157\239\120\244\5\6\77\51\130",171),Flag=lI1lIlIIIlII("\82\215\164\25\206\97",202),Options={lI1lIlIIIlII("\179\97\207\184\245\142\16\12",77),lI1lIlIIIlII("\236\135\232\73\88\36",16)},Default=lI1lIlIIIlII("\195\53\163\243\27\243\95\17",169)});




local l1I1IIlllI1Il,lIII11III1II=llIIlIlIllI(lI1lIlIIIlII("\232\143\30\213\117\56\104\8\126",203),lI111I11Il.navigation);
local lII1lIIIll1I=l1I1IIlllI1Il:Section(lI1lIlIIIlII("",253));
lII1lIIIll1I:Toggle({Name=lI1lIlIIIlII("\21\69\164\28\87\7\81\203\198",124),Description=lI1lIlIIIlII("\120\196\210\178\233\115\33\183\16\226\174\56\140\79\247\187\208\48\68\36\45\165\251\10\211\29\80\190\89\236\164\248\125\160\247\193\155\46\113\224\53\143\192\8\228\90\53\58\29\152\99\81\26\144\198\36\178\54\96\233\125\219\152\138\144\20",162),Flag=lI1lIlIIIlII("\82\2\91\35\116\220\193\150\175",126)});
local lIl1lIIl1Il=lII1lIIIll1I:Paragraph(lI1lIlIIIlII("\138\40\51\48\78\189\186\220",158),lI1lIlIIIlII("",2));
local llI1III1=l1I1IIlllI1Il:Section(lI1lIlIIIlII("\131\38\105\232\77\216",166));
local ll11llIIlI1=llI1III1:Dropdown({Name=lI1lIlIIIlII("\82\252\165\56\57",234),Flag=lI1lIlIIIlII("\200\138\56\213\112\37\97",203),Options={},Default=nil});
local ll1ll11Ill11=llI1III1:Input({Name=lI1lIlIIIlII("\49\67\220\23\172\231\34\150\50",135),Flag=lI1lIlIIIlII("\82\75\229\151\40\227\96\59",69),Placeholder=lI1lIlIIIlII("\85\150\43\225\188\74\249\69\4\6\41\131\133\245",152)});
local lIl1lII111I=l1I1IIlllI1Il:Section(lI1lIlIIIlII("\34\153\217\89\172",6));
lIl1lII111I:Segmented({Name=lI1lIlIIIlII("\3\211\133\25\232\31\54\117\13\149",186),Description=lI1lIlIIIlII("\90\239\230\152\211\97\125\251\37\209\192\14\233\92\52\104\13\149\98\81\10\129\209\97\164\125\48\202\117\215\142\206\195\64\5\96\100\4\4\199\0\166\229\120\204\58\13\95\59\169\145\249\252\99\49\10\192\48\95\220\5\239\243\240\249\57\57\84\91\161\183\36\245\134\196\28\184\22\118\63\90\144\178\217\220\17\25\177\108\231\185\60\48\134\206\152",130),Flag=lI1lIlIIIlII("\220\169\207\159\23\225\155\170\28\82\231",95),Options={lI1lIlIIIlII("\99\44\166\153",209),lI1lIlIIIlII("\162\9\248\102\51",204),lI1lIlIIIlII("\105\67\55\54\251\150",35)},Default=lI1lIlIIIlII("\160\201\66\143",7)});
lIl1lII111I:Slider({Name=lI1lIlIIIlII("\252\213\207\218\79\94\137\126\236\191\46",179),Flag=lI1lIlIIIlII("\152\16\48\104\113\4\64",98),Min=20,Max=1000,Default=150,Increment=10});
lIl1lII111I:Slider({Name=lI1lIlIIIlII("\190\195\110\178\56\98\158\123\200\155",23),Flag=lI1lIlIIIlII("\159\122\200\179\42\210",217),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1lIlIIIlII("\200",90)});
lIl1lII111I:Toggle({Name=lI1lIlIIIlII("\151\48\197\134\211\222\225\125\79\52\49",236),Flag=lI1lIlIIIlII("\254\166\249\85\87\92\73\250\158",32)});
lIl1lII111I:Slider({Name=lI1lIlIIIlII("\3\251\109\118\69\166\20\64\52",105),Flag=lI1lIlIIIlII("\49\211\172\21\225\86\47",186),Min=30,Max=1000,Default=300,Increment=10});
local lIII1111=l1I1IIlllI1Il:Section(lI1lIlIIIlII("\61\134\211\76",6));
lIII1111:Segmented({Name=lI1lIlIIIlII("\62\82\207\20\229\229\172\194\106\62\72\90\207\171\106\251\119\206\73",11),Flag=lI1lIlIIIlII("\229\112\172\76\24\78",172),Options={lI1lIlIIIlII("\51\135\223\92",138),lI1lIlIIIlII("\250\197\169\168\118\30\133\80\222",163),lI1lIlIIIlII("\18\182\224\105\253\91",170)},Default=lI1lIlIIIlII("\176\210\93\134",7)});
lIII1111:Segmented({Name=lI1lIlIIIlII("\172\111\245\163\39\210\219\149\130\226\117\75\123\55\176\202\29\206\84\4\162\22\243\188",217),Flag=lI1lIlIIIlII("\8\74\248\31\177\228\182\201",11),Options={lI1lIlIIIlII("\132\33\121\250\117\193\140",42),lI1lIlIIIlII("\224\114\47\151\225\119\108\29",238)},Default=lI1lIlIIIlII("\244\161\47\38\66\125\232",65)});
lIII1111:Toggle({Name=lI1lIlIIIlII("\73\203\76\18\198\103\245\245\244\139\19\160\158\141\27",57),Flag=lI1lIlIIIlII("\229\112\183\66\30\74\2\186",172)});
lIII1111:Slider({Name=lI1lIlIIIlII("\167\242\111\100\75\39\166\247\123",1),Flag=lI1lIlIIIlII("\207\14\158\236\161\175",29),Min=1,Max=60,Default=3,Suffix=lI1lIlIIIlII("\209\26",134)});
lIII1111:Toggle({Name=lI1lIlIIIlII("\63\95\239\47\165\178\30\253\66\25\95",151),Flag=lI1lIlIIIlII("\65\51\154\143\244\243\108\229\64",209)});
lIII1111:Slider({Name=lI1lIlIIIlII("\65\38\99\239\113",239),Flag=lI1lIlIIIlII("\15\202\121\25\185\70\226",73),Min=1,Max=200,Default=10});
lIII1111:Toggle({Name=lI1lIlIIIlII("\163\12\227\127\124\169\190\31\74\20\37\216\195\168\168",88),Flag=lI1lIlIIIlII("\222\134\193\117\119\48\18\187",0)});
lIII1111:Slider({Name=lI1lIlIIIlII("\180\227\116\159\33\100\71",155),Flag=lI1lIlIIIlII("\99\13\49\148\229\101",4),Min=1,Max=240,Default=30});
local l111I11I=l1I1IIlllI1Il:Section(lI1lIlIIIlII("\75\247\167\235\142\230\253",94));
l111I11I:Toggle({Name=lI1lIlIIIlII("\209\150\212\83\188\22\119\53\93\144\168\222\218\93\29\180",122),Description=lI1lIlIIIlII("\233\155\197\137\7\7\47\131\11\84\221\3\166\234\34\131\51\0\72\39\187\138\248\167\122\56\2\146\25\87\178\5\172\240",79),Flag=lI1lIlIIIlII("\133\16\206\108\52\114\4\132",204),Default=true});
l111I11I:Toggle({Name=lI1lIlIIIlII("\136\233\197\248\229\197\153\45\101\168\47\171\141\10\252\27\57\127\7\143\142",112),Description=lI1lIlIIIlII("\61\182\16\234\168\251\58\246\247\205\179\44\106\176\50\213\139\13\160\116\63\123\31\145\34\9\13\152\168\114\171\34\96\149\48\209\130\201\148\10\1",92),Flag=lI1lIlIIIlII("\242\235\80\61\117\150\12\76\218",229),Default=true});
l111I11I:Toggle({Name=lI1lIlIIIlII("\5\168\247\121\136\68\14\129\118\167\167\237\193\251\250\150\145",38),Description=lI1lIlIIIlII("\64\99\30\28\143\231\105\181\117\74\157\107\198\193\251\133\90\62\165\190\32\123\154\61\189\245\122\233\5\5\76\34\202\141\242\251\116\222\67\146\22\126\186\66\185\232\223\178\122\61\55\75\238\173\54\15\192",3),Flag=lI1lIlIIIlII("\136\202\126\155\46\116\43\81\175\190",139),Default=true});
l111I11I:Toggle({Name=lI1lIlIIIlII("\225\165\218\90\88\130\91\242\176\37\128\143\222\144\232",180),Description=lI1lIlIIIlII("\67\93\2\145\231\119\173\57\115\208\124\218\137\203\221\5\30\98\155\10\24\196\28\162\164\114\143\86\3\91\109\252\141\243\233\100\136\89\139\2\20\227\21\182\167\167\169\109",4),Flag=lI1lIlIIIlII("\144\25\108\206\45\189\241\97\147",134)});




local llI1l11Il1lII,lllIl1I1l=llIIlIlIllI(lI1lIlIIIlII("\135\47\206\151\197\145\225\103",236),lI111I11Il.sliders);
local lIl1l1I1l=llI1l11Il1lII:Section(lI1lIlIIIlII("\33\30\179\246\121\188\46",21));
lIl1l1I1l:Toggle({Name=lI1lIlIIIlII("\78\126\14\25\146\224\109\254\59\31\142\126\218\143\231",3),Description=lI1lIlIIIlII("\17\77\64\216\172\96\224\126\39\64\188\18\94\78\92\202\214\237\199\66\13\158\80\167\166\53\212\151\216\144\254\52\85\53\44\177\141\64\192\69\29\166\89\253\160",68),Flag=lI1lIlIIIlII("\232\79\205\182\7\226",185),Default=true});
lIl1l1I1l:Toggle({Name=lI1lIlIIIlII("\156\55\15\132\156\74\141\63\123\41\75\191",120),Description=lI1lIlIIIlII("\124\16\164\60\177\182\192\51\138\137\141\209\91\20\43\69\202\144\27\216\102\98\160\87\233\77\19\97\178\208\176\231\62\121\148\67\145\155\38",215),Flag=lI1lIlIIIlII("\215\92\36\156\121\255\100\219\55\156\198\182",214),Default=true});
lIl1l1I1l:Toggle({Name=lI1lIlIIIlII("\226\76\169\36\127\42\13\215\173\211\209\79\39\172\119",140),Description=lI1lIlIIIlII("\180\131\46\110\243\114\187\130\7\231\87\58\52\75\138\144\22\91\144\211\107\167\106\109\174\121\200\158\132\219\12\26\98\96\2\2\215\28\153\174\109\154\60\24\74\34\176\191\179\243\126\54\67\194\12\80\202\94\135\194\139\143\27\26\109\110\160\177\118\248\114\215\77\186\16\126\51\11\223\214\215\155\85\7\178\118\226\176\61\126\157\204\131\222\14\92\43\46\206\144\86\194\81\47\189\75",149),Flag=lI1lIlIIIlII("\165\190\63\84\138\75\202\150\26\235\64",165),Default=true});
lIl1l1I1l:Toggle({Name=lI1lIlIIIlII("\126\34\86\198\216\10\219\104\41\224\87\11\82\16\45\242\206\164\172\51\15",52),Description=lI1lIlIIIlII("\240\223\104\50\165\50\233\70\219\110\154\252\181\206\76\89\19\81\194\159\54\235\99\57\238\170\6\13\14\82\220\219\183\235\87\7\132\65\210\160\126\217\113\216\150\171\103\119\38\123\162\225\3\130\89\22\139\30\227\162\241\104\250\225\128\128\103\99\248\54\253\143\94\236\76\41\108\4\144\216\7\20\144\215\114\170\40\108",213),Flag=lI1lIlIIIlII("\70\221\36\149\243\103\245\103\0\69\46",152),Default=true});
lIl1l1I1l:Toggle({Name=lI1lIlIIIlII("\92\54\64\169\174\133\201\108\51\184\112\254\85",176),Description=lI1lIlIIIlII("\42\122\255\15\177\173\148\176\63\61\101\63\234\176\62\78\136\214\94\147\49\100\32\66\234\174\200\215\27\102\165\120\255\10\211\44\213\213\188\210\26\91\86\82\206\222\27\226\123\63\171\190\28\17\23\111\197\219\180\239\34\1\159\76\153\185\42\207\112\37\221",27),Flag=lI1lIlIIIlII("\120\251\65\62\64\20\153\171\239\254\148\214\83\128",189)});
lIl1l1I1l:Segmented({Name=lI1lIlIIIlII("\40\25\115\123\244\64\138\13\144\240\127",99),Flag=lI1lIlIIIlII("\166\214\78\96\42\87\252\147\4\239",33),Options={lI1lIlIIIlII("\49\112\100\241\68",100),lI1lIlIIIlII("\62\124\244\253\138\191",129),lI1lIlIIIlII("\220\146\20\23\110",97)},Default=lI1lIlIIIlII("\189\217\112\171\48\126",23)});
local lIIlI1ll=llI1l11Il1lII:Section(lI1lIlIIIlII("\37\134\211\80\187",6));
lIIlI1ll:Toggle({Name=lI1lIlIIIlII("\29\59\136\217\200\215\65\75\40",253),Description=lI1lIlIIIlII("\247\17\188\173\171\186\32\111\87\11\237\183\59\226\61\193\75\186\89\114\62\11\202\208\214\155\84\19\180\34\239\167\110\63\138\206\129\223\75\70\55\107\143\150\30\215\29\41\191\67\252\26\11\43\219\224\186\175\119\112\147\86\217\145\0\158\122\57\97\247\98\40\20\4\181\233\101\251",29),Flag=lI1lIlIIIlII("\152\95\221\165\51\215\101\9\159\240\109",201),Default=true});
local lI11I1IIIl11=llI1l11Il1lII:Section(lI1lIlIIIlII("\208\230\134\208\66\210\14\107\234\27\169",245));




local lllIIIIl11I,l1l1lI11II=llIIlIlIllI(lI1lIlIIIlII("\86\249\94\194\149\6\223\43\59\105\10\96\121",184),lI111I11Il.layers);
local l11I1IIl1l1=lllIIIIl11I:Section(lI1lIlIIIlII("",173));
l11I1IIl1l1:Toggle({Name=lI1lIlIIIlII("\4\92\87\208\161\46\227\55\32\95\191\31\84",68),Description=lI1lIlIIIlII("\49\156\104\252\252\41\120\166\238\180\206\12\72\48\57\209\143\6\156\72\36\177\68\254\31\4\112\255\245\167\185\60\126\255\12\206\220\26\215\126\59\99",216),Flag=lI1lIlIIIlII("\216\31\157\240\119\132\60\74\94",137)});
local lIllIIlIllI=lllIIIIl11I:Section(lI1lIlIIIlII("\239\14\213\211\119\149\57\37\93\50\180\187",137));
lIllIIlIllI:Slider({Name=lI1lIlIIIlII("\67\7\137\128\171\21\128\200",225),Flag=lI1lIlIIIlII("\24\227\110\60\113\31",205),Min=0,Max=30,Default=3,Suffix=lI1lIlIIIlII("\169\99",18)});
lIllIIlIllI:Toggle({Name=lI1lIlIIIlII("\144\209\83\51\72\3\209\175\47\232\119\47\22\166\3\74\61\67\210",49),Description=lI1lIlIIIlII("\9\24\159\121\198\132\231\215\14\20\146\223\8\82\213\61\172\233\126\186\96\81\11\103\131\130\243\234\105\207\73\138\89\122\232\5\184\241\192",59),Flag=lI1lIlIIIlII("\108\97\46\1\143\235\120\191\58\30",3),Default=true});
lIllIIlIllI:Slider({Name=lI1lIlIIIlII("\112\49\185\141\235\247\63\216\79\148\18\83",209),Flag=lI1lIlIIIlII("\40\247\71\55\88\177\20",105),Min=5,Max=60,Default=20,Suffix=lI1lIlIIIlII("\192\240\98\85\63\48",17)});


lI1I1I1I1lI(l1l1lllI1l11l,1,lI1lIlIIIlII("\130\44\217",236),lI111I11Il.plane,lI1lIlIIIlII("\23\156\228\74\180\34\39\154",22),l11l1IlI);
lI1I1I1I1lI(l1l1lllI1l11l,2,lI1lIlIIIlII("\254\153\201\154\6\84\41\215\45\79\198\4\174",79),lI111I11Il.gauge,lI1lIlIIIlII("\15\111\242\57\165\228\209\179\21\50",27),lIIIlll1);
lI1I1I1I1lI(l1l1lllI1l11l,3,lI1lIlIIIlII("\137\177\248\244\110\126\252\206\61\79\216\20\182",211),lI111I11Il.wind,lI1lIlIIIlII("\159\21\238\181\139\24\82\240\15\189",114),l11lIlII);
lI1I1I1I1lI(l1l1lllI1l11l,4,lI1lIlIIIlII("\75\197\91\174\6\85\49\69",123),lI111I11Il.rocket,lI1lIlIIIlII("\204\217\223\237\68\31\158\125\253\191\56",179),lIIlIII1);
lI1I1I1I1lI(l1l1lllI1l11l,5,lI1lIlIIIlII("\254\131\225\115\106\60\49\186\228",0),lI111I11Il.navigation,lI1lIlIIIlII("\41\115\29\189\143\1\18\186\222",224),lIII11III1II);
lI1I1I1I1lI(l1l1lllI1l11l,6,lI1lIlIIIlII("\151\24\77\38\67\215\210\186",142),lI111I11Il.sliders,nil,lllIl1I1l);
local llIIIIIl=lIIll1IIl1:Section(lI1lIlIIIlII("\197\112\168\45\13\139",40));
local lII1l1IIl=llIIIIIl:Custom(0);
lIl11lIlIl1(lI1lIlIIIlII("\53\186\247\94\149\43\71\43\32\175\163\213",138),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1IIl});
lII1l1IIl.AutomaticSize=Enum.AutomaticSize.Y;
lI1I1I1I1lI(lII1l1IIl,1,lI1lIlIIIlII("\159\33\36\76\64\239\163\116\228\140\207\80\191",66),lI111I11Il.layers,lI1lIlIIIlII("\137\211\189\26\59\103\112\218\190",64),l1l1lI11II);


do 
local l1I11Ill={};
for l111lll1I1I,ll1IIll1lI1l in ipairs(l1lI1Ill11._index) do 
local l11II111llI11=false;
for l11IIllI1I,lIlllll1II in pairs(lI1llllI1lIl) do 
if ll1IIll1lI1l.Frame:IsDescendantOf(lIlllll1II) then 
l11II111llI11=true end end;


if l11II111llI11 then 
table.insert(l1I11Ill,{Name=ll1IIll1lI1l.Name,Tab=lIIll1IIl1,Section=(ll1IIll1lI1l.Tab and ll1IIll1lI1l.Tab.Name) or lI1lIlIIIlII("\55\156\228\101\187\55\13",22),Frame=l1l1lllI1l11l,El=ll1IIll1lI1l.El}) else 

table.insert(l1I11Ill,ll1IIll1lI1l) end end;


l1lI1Ill11._index=l1I11Ill end;





local lIll1llIll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lll1IlIIlIlI1=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\220\141\18\90\239\33\161\251\81\242\72\20\71\14\154\198\233\248\136\204",133);
local l1llII1I1=lll1Illl1II1l:ReadJSON(lll1IlIIlIlI1);
if type(l1llII1I1) ~= lI1lIlIIIlII("\141\1\20\109\108",98) then 
l1llII1I1={} end;

local llIlIlI111l=false;
local lI1lIl1lIll=lI1lIlIIIlII("",66);
local l1ll1llIlI1l=lIl11lIlIl1(lI1lIlIIIlII("\166\26\221\82\41",72),{Name=lI1lIlIIIlII("\48\162\89\229\162\198\104\224",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lll1Illl1II1l.Gui});
local lIIIllll={};
local l11I1llI=1;
local lll11l1Il1={};
local function lIl1l111l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIll11llI=false;
local function l1IlIlI111lI1(lIIllII1II111) 
return (lIll11llI and (lIIllII1II111 .. lI1lIlIIIlII("\100\1",126))) or lIIllII1II111 end;

local function llIIlIl1I(lIll11l1llIl) 
local llll111I1l1I=lIIIllll[lIll11l1llIl];
local lIIl1III11lIl=l1llII1I1[l1IlIlI111lI1(lIll11l1llIl)];
if ((type(lIIl1III11lIl) == lI1lIlIIIlII("\213\88\46\160\125",214)) and tonumber(lIIl1III11lIl[1])) and tonumber(lIIl1III11lIl[2]) then 
local llI11IllII=lIl1l111l();
llll111I1l1I.gui.Position=UDim2.new(0,math.clamp(lIIl1III11lIl[1],20,llI11IllII.X - 20),0,math.clamp(lIIl1III11lIl[2],20,llI11IllII.Y - 20)) else 

llll111I1l1I.gui.Position=(lIll11llI and llll111I1l1I.fdefault) or llll111I1l1I.default end end;



local function lIlIlllI11(lllII1lIllII1,lI11IlIlIl,lIIIlIllIIIl1,l1111lllIIlIl) 
lI11IlIlIl.AnchorPoint=Vector2.new(0.5,0.5);
local l11lll1Il=lIl11lIlIl1(lI1lIlIIIlII("\54\111\225\2\179\237\105\135",135),{Thickness=2,Color=lIIIIllll1l1I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IlIlIl});
lIIIllll[lllII1lIllII1]={gui=lI11IlIlIl,default=lIIIlIllIIIl1,editStroke=l11lll1Il,show=l1111lllIIlIl};
llIIlIl1I(lllII1lIllII1);
local lIlI1I1I111,lI1l11lllIlI,lIIl1IIIIII;
lI11IlIlIl.InputBegan:Connect(function(llIl1lIIll1ll) 
if llIlIlI111l and ((llIl1lIIll1ll.UserInputType == Enum.UserInputType.Touch) or (llIl1lIIll1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIlll1Il1I=lIl1l111l();
local ll11llll=lI11IlIlIl.Position;
lIlI1I1I111,lI1l11lllIlI=llIl1lIIll1ll,llIl1lIIll1ll.Position;
lIIl1IIIIII=Vector2.new((ll11llll.X.Scale * lIlll1Il1I.X) + ll11llll.X.Offset,(ll11llll.Y.Scale * lIlll1Il1I.Y) + ll11llll.Y.Offset) end end);


l1llI1IlllI(l11I1I1I1IllI.InputChanged:Connect(function(lIIlIl1I) 
if lIlI1I1I111 and ((lIIlIl1I == lIlI1I1I111) or (lIIlIl1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlII1Il=lIl1l111l();
local lI1Illl1Ill1=lIIl1IIIIII + Vector2.new(lIIlIl1I.Position.X - lI1l11lllIlI.X,lIIlIl1I.Position.Y - lI1l11lllIlI.Y);
lI11IlIlIl.Position=UDim2.new(0,math.clamp(lI1Illl1Ill1.X,20,lIlII1Il.X - 20),0,math.clamp(lI1Illl1Ill1.Y,20,lIlII1Il.Y - 20)) end end));


l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(ll11llIlll11) 
if lIlI1I1I111 and ((ll11llIlll11 == lIlI1I1I111) or (ll11llIlll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlI1I1I111=nil;
local llllI1I1I11Il=lIl1l111l();
local l111IIll=lI11IlIlIl.Position;
local lIllIIlIIll=Vector2.new((l111IIll.X.Scale * llllI1I1I11Il.X) + l111IIll.X.Offset,(l111IIll.Y.Scale * llllI1I1I11Il.Y) + l111IIll.Y.Offset);
if (lIllIIlIIll - lIIl1IIIIII).Magnitude > 4 then 
l1llII1I1[l1IlIlI111lI1(lllII1lIllII1)]={math.floor(lIllIIlIIll.X),math.floor(lIllIIlIIll.Y)};
lll1Illl1II1l:WriteJSON(lll1IlIIlIlI1,l1llII1I1) else 

lI11IlIlIl.Position=UDim2.new(0,lIIl1IIIIII.X,0,lIIl1IIIIII.Y) end end end));



return lI11IlIlIl end;

local function lllIllIllll(lllI11lI) 
local lIII1IIl1l11l=lIl11lIlIl1(lI1lIlIIIlII("\169\252\164\219\112\49\75\83\220\152",31),{Size=UDim2.new(0,lllI11lI,0,lllI11lI),Text=lI1lIlIIIlII("",5),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1ll1llIlI1l});
l1II1lIl1I11I(lIII1IIl1l11l,lI1lIlIIIlII("\182\49\211\120\32\124\242\113\124\9\22\162\244\127\166\20",220),lI1lIlIIIlII("\114\217\47\164\251\122\247\94\1\66",152));
lllIl1Il(lIII1IIl1l11l,lllI11lI / 2);
lIl11lIlIl1(lI1lIlIIIlII("\213\65\143\43\30\151\99\222",40),{Thickness=1,Color=lIIIIllll1l1I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1IIl1l11l});
local llI111II11=lIl11lIlIl1(lI1lIlIIIlII("\54\177\225\113\137",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIllll1l1I,BorderSizePixel=0,Parent=lIII1IIl1l11l});
lllIl1Il(llI111II11,lllI11lI / 2);
lIl11lIlIl1(lI1lIlIIIlII("\103\4\114\223\153\20\221\98\42\180",52),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI111II11});
table.insert(lll11l1Il1,lIl11lIlIl1(lI1lIlIIIlII("\214\194\180\193\87\158\24",245),{Parent=lIII1IIl1l11l}));
return lIII1IIl1l11l end;



local llII1lIl=lIl11lIlIl1(lI1lIlIIIlII("\194\114\129\78\18",172),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1ll1llIlI1l});
l1II1lIl1I11I(llII1lIl,lI1lIlIIIlII("\172\95\234\166\239\105\225\253\141\143\4\109\250\61\175\221",93),lI1lIlIIIlII("\17\119\129\77\214\128\61\199\99\45",183));
lllIl1Il(llII1lIl,28);
lIl11lIlIl1(lI1lIlIIIlII("\228\96\47\136\122\228\179\33",198),{Thickness=1,Color=lIIIIllll1l1I,Transparency=0.72,Parent=llII1lIl});
table.insert(lll11l1Il1,lIl11lIlIl1(lI1lIlIIIlII("\33\158\208\209\176\52\59",46),{Parent=llII1lIl}));
local llIIlIll1I1l=lIl11lIlIl1(lI1lIlIIIlII("\27\99\29\120\70\4\15\160\236",240),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1lIlIIIlII("\146",164),Parent=llII1lIl});
l1II1lIl1I11I(llIIlIll1I1l,lI1lIlIIIlII("\132\70\24\136\79\208\183\245\155\67",58),lI1lIlIIIlII("\180\13\196\75",72));
local l11l1lIIlI1lI=lIl11lIlIl1(lI1lIlIIIlII("\135\243\26\210\125\19\176\87\225",55),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1lIlIIIlII("\139\238\25\8",49),Parent=llII1lIl});
l1II1lIl1I11I(l11l1lIIlI1lI,lI1lIlIIIlII("\101\204\132\8\203\100\52\171\86\84",70),lI1lIlIIIlII("\179\6\82\248\25\183\255",10));
local l1ll11Il1lI=lIl11lIlIl1(lI1lIlIIIlII("\0\146\219\166\253\89\92\44\93",14),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1lIlIIIlII("",60),Parent=llII1lIl});
l1II1lIl1I11I(l1ll11Il1lI,lI1lIlIIIlII("\135\243\26\210\114\29\190\93\255\250",55),lI1lIlIIIlII("\210\248\116\55\72\150",229));
local lI1I1l1l11={};
for l1IlI1I11lI11,ll1llIIl in ipairs({lI1lIlIIIlII("\74",19),lI1lIlIIIlII("\251",50),lI1lIlIIIlII("\190",1),lI1lIlIIIlII("\53",6)}) do 
local l1lII111l1I=lIl11lIlIl1(lI1lIlIIIlII("\240\69\184\55\91\63\79\209\174",140),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1IlI1I11lI11 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=ll1llIIl,Parent=llII1lIl});
l1lII111l1I.TextColor3=Color3.fromRGB(105,109,122);
lI1I1l1l11[ll1llIIl]=l1lII111l1I end;

local lI11III1lI;
local function ll1lI1II(lllllIIlIlIlI) 
if lllllIIlIlIlI == lI11III1lI then 
return  end;

lI11III1lI=lllllIIlIlIlI;
for llII11II1l,lIll11II in pairs(lI1I1l1l11) do 
lIll11II.TextColor3=((llII11II1l == lllllIIlIlIlI) and lll1Illl1II1l.Theme.Text) or Color3.fromRGB(105,109,122);
lIll11II.TextSize=((llII11II1l == lllllIIlIlIlI) and 14) or 12 end end;




local lIlIll1l={};
local function ll1llIlIll11(l1llllIIl111,lll1IlIlI,llllIIllI1,ll1l1Il1l,llll1l1IIIlI,lII1IIlII,lI1l111lI1) 
local l1l1lI111lI=lllIllIllll(62);
local l1Il11l11=lIl11lIlIl1(lI1lIlIIIlII("\73\52\68\161\175",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIllll1l1I,BackgroundTransparency=1,ZIndex=2,Parent=l1l1lI111lI});
lllIl1Il(l1Il11l11,31);
lll1Illl1II1l.AccentGradient(l1Il11l11,45);
local lII1l1I111lll=lIl11lIlIl1(lI1lIlIIIlII("\82\130\113\222\130",60),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1l1lI111lI});
local llI1I1IIl11l={};
if type(lll1IlIlI) == lI1lIlIIIlII("\18\162\237\209\165\49\49\71",46) then 
llI1I1IIl11l=lll1IlIlI(lII1l1I111lll) or {} else 

local lI11I11l11=lIl11lIlIl1(lI1lIlIIIlII("\122\27\163\97\244\158\211\48\136\197",215),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lll1IlIlI,ZIndex=3,Parent=lII1l1I111lll});
lI11I11l11.ImageColor3=lll1Illl1II1l.Theme.Text;
llI1I1IIl11l={lI11I11l11} end;

local ll1111I111I=lIl11lIlIl1(lI1lIlIIIlII("\251\131\253\88\102\36\47\192\140",16),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llllIIllI1,ZIndex=3,Parent=l1l1lI111lI});
l1II1lIl1I11I(ll1111I111I,lI1lIlIIIlII("\102\40\77\217\187\31\216\104\54\243",52),lI1lIlIIIlII("\237\59\155\201\189\211\74",13));
local l111l11ll1=l1l1lI111lI:FindFirstChildOfClass(lI1lIlIIIlII("\37\138\211\127\141\51\30",154));
local llI1I11IIlll=false;
local function l1lI1ll1lIlI1(l1111llIlllI1) 
local l11lI11lI1ll=(l1111llIlllI1 and lll1Illl1II1l.Theme.OnAccent) or lll1Illl1II1l.Theme.Text;
for l111lIIlII1I,l1II1l11lI in ipairs(llI1I1IIl11l) do 
if l1II1l11lI:IsA(lI1lIlIIIlII("\122\27\163\97\244\158\211\48\136\197",215)) then 
l1II1l11lI.ImageColor3=l11lI11lI1ll elseif l1II1l11lI:IsA(lI1lIlIIIlII("\184\224\191\203\80\91\36\82",15)) then 

l1II1l11lI.Color=l11lI11lI1ll elseif l1II1l11lI:IsA(lI1lIlIIIlII("\23\173\133\32\94\194\29\168\251",248)) and (l1II1l11lI:GetAttribute(lI1lIlIIIlII("\47\133\101\243",76)) ~= true) then 

l1II1l11lI.BackgroundColor3=l11lI11lI1ll end end;


ll1111I111I.TextColor3=(l1111llIlllI1 and lll1Illl1II1l.Theme.OnAccent) or lll1Illl1II1l.Theme.SubText end;

l1lI1ll1lIlI1(false);
lIlIll1l[l1llllIIl111]=function(ll1l111lI1) 
if ll1l111lI1 == llI1I11IIlll then 
return  end;

llI1I11IIlll=ll1l111lI1;
lll1Illl1II1l.Tween(l1Il11l11,nil,{BackgroundTransparency=(ll1l111lI1 and 0) or 1});
l1lI1ll1lIlI1(ll1l111lI1) end;

local ll111lII1l;
local llll1111=0;
l1l1lI111lI.InputBegan:Connect(function(llII1Ill1) 
if llIlIlI111l then 
return  end;

if (llII1Ill1.UserInputType == Enum.UserInputType.Touch) or (llII1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llll1111) < 0.25 then 
return  end;

llll1111=os.clock();
ll111lII1l=llII1Ill1;
lll1Illl1II1l.Tween(l111l11ll1,TweenInfo.new(0.06),{Scale=l11I1llI * 0.9});
lII1IIlII() end end);



l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(llIlIllIlI) 
if ll111lII1l and ((llIlIllIlI == ll111lII1l) or ((llIlIllIlI.UserInputType == Enum.UserInputType.MouseButton1) and (ll111lII1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll111lII1l=nil;
lll1Illl1II1l.Tween(l111l11ll1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l11I1llI});
if lI1l111lI1 then 
lI1l111lI1() end end end));



lIlIlllI11(l1llllIIl111,l1l1lI111lI,ll1l1Il1l,llll1l1IIIlI);
return l1l1lI111lI end;


local function l11llIll1(l111lIl11I) 
return function(lII1lI1lI1) 
local l1lllI1l=lIl11lIlIl1(lI1lIlIIIlII("\54\138\109\226\185",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l111lIl11I,ZIndex=4,Parent=lII1lI1lI1});
l1lllI1l:SetAttribute(lI1lIlIIIlII("\210\79\223\58",251),true);
lllIl1Il(l1lllI1l,7);
return {} end end;


local function ll1llllIll1(llI111llIIl) 
local l11I1IlllI11=lIl11lIlIl1(lI1lIlIIIlII("\5\116\243\59\196",167),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llI111llIIl});
lllIl1Il(l11I1IlllI11,3);
return {l11I1IlllI11} end;



local function l1II1lI1II() 
return (((lII1lIlI1.vehFlyOn or lII1lIlI1.vehSpeedOn) or lII1lIlI1.vehDriftOn) or lII1lIlI1.vehRoadster) or lII1lIlI1.vehAutoOn end;

local lllIllI1I11lI={flying=false,rd=nil,ap=nil,recording=false};
local function l11II11l1I() 
return (lllIllI1I11lI.flying or (lllIllI1I11lI.rd and lllIllI1I11lI.rd.flying)) or false end;



local function llI1I1lI1(lI1I1III) 
return UDim2.new(1,- 40,0,92 + ((lI1I1III - 1) * 68)) end;

local function l11llII1(l1lI1II111l) 
return UDim2.new(1,- 112,0,92 + ((l1lI1II111l - 1) * 68)) end;

local lllII11I,ll11l1l1l,l1lI1IIlIIlI,lllI1lI1,ll11I1IlIlI1l;
ll1llIlIll11(lI1lIlIIIlII("\79\220\191",178),lI111I11Il.plane,lI1lIlIIIlII("\98\43\106",126),llI1I1lI1(1),function() return lII1lIlI1.vehFlyOn end,function() 
if lllII11I then 
lllII11I() end end);


ll1llIlIll11(lI1lIlIIIlII("\239\86\31\100\247\208",127),lI111I11Il.flame,lI1lIlIIIlII("\184\163\196\196\94\250",227),llI1I1lI1(2),function() return lII1lIlI1.vehFlyOn and lllIllI1I11lI.flying end,function() lIll1llIll.rocket=true end,function() lIll1llIll.rocket=false end);
ll1llIlIll11(lI1lIlIIIlII("\199\200\5",203),lI111I11Il.wind,lI1lIlIIIlII("\7\153\178\195\214",210),llI1I1lI1(2),function() return lII1lIlI1.vehSpeedOn and (not l11II11l1I()) end,function() lIll1llIll.n2o=true end,function() lIll1llIll.n2o=false end);
ll1llIlIll11(lI1lIlIIIlII("\66\220\159\31\200",202),lI111I11Il[lI1lIlIIIlII("\130\17\105\250\42\180\134\7\185\66\19",150)],lI1lIlIIIlII("\162\204\89\115\15",17),llI1I1lI1(3),function() return lII1lIlI1.vehSpeedOn and (not l11II11l1I()) end,function() 
l1ll1l1II.vehBoost:Set(not lII1lIlI1.vehBoost) end);

ll1llIlIll11(lI1lIlIIIlII("\107\226\199\186\188",146),ll1llllIll1,lI1lIlIIIlII("\246\66\177\24\66",156),llI1I1lI1(4),function() return (lII1lIlI1.vehSpeedOn and (not l11II11l1I())) or l11II11l1I() end,function() lIll1llIll.brake=true end,function() lIll1llIll.brake=false end);
ll1llIlIll11(lI1lIlIIIlII("\193\175\176\52\27\133",164),lI111I11Il.timer,lI1lIlIIIlII("\26\146\131\232\250\68",194),l11llII1(4),function() return lII1lIlI1.vehSpeedOn and (not l11II11l1I()) end,function() 
lllIllI1I11lI.cruise=not lllIllI1I11lI.cruise;
lllIllI1I11lI.cruiseSpeed=0 end);


ll1llIlIll11(lI1lIlIIIlII("\110\212\147\228\119",255),lI111I11Il.cloud,lI1lIlIIIlII("\221\83\230\166\237",61),l11llII1(5),function() return lII1lIlI1.vehDriftOn and (not l11II11l1I()) end,function() 
l1ll1l1II.vehSmokeOn:Set(not lII1lIlI1.vehSmokeOn) end);

ll1llIlIll11(lI1lIlIIIlII("\133\8",88),lI111I11Il[lI1lIlIIIlII("\66\209\169\58\234\116\198\25\161\7",86)],lI1lIlIIIlII("\10\70",224),l11llII1(1),function() return l11II11l1I() end,function() lIll1llIll.up=true end,function() lIll1llIll.up=false end);
ll1llIlIll11(lI1lIlIIIlII("\6\114\114\243",100),lI111I11Il[lI1lIlIIIlII("\231\111\54\116\19\103\96\84\5\150\251\98",222)],lI1lIlIIIlII("\240\88\20\188",238),l11llII1(2),function() return l11II11l1I() end,function() lIll1llIll.down=true end,function() lIll1llIll.down=false end);
ll1llIlIll11(lI1lIlIIIlII("\99\214\186\48\17",102),lI111I11Il.rocket,lI1lIlIIIlII("\153\200\135\154\98\27\105\81",47),llI1I1lI1(1),function() return lII1lIlI1.vehRoadster end,function() 
if ll11l1l1l then 
ll11l1l1l() end end);


ll1llIlIll11(lI1lIlIIIlII("\15\70\40\71\192\177\204\211",159),lI111I11Il.flame,lI1lIlIIIlII("\139\222\167\41\41\161",96),llI1I1lI1(2),function() return (lII1lIlI1.vehRoadster and lllIllI1I11lI.rd) and lllIllI1I11lI.rd.flying end,function() lIll1llIll.thrust=true end,function() lIll1llIll.thrust=false end);
ll1llIlIll11(lI1lIlIIIlII("\64\18\71\194\148\28",52),lI111I11Il[lI1lIlIIIlII("\225\185\214\7\133\215\63\145\58",119)],lI1lIlIIIlII("\157\201\169\192",112),llI1I1lI1(3),function() return (lII1lIlI1.vehRoadster and lllIllI1I11lI.rd) and lllIllI1I11lI.rd.flying end,function() 
local lllI1lIIIll=lllIllI1I11lI.rd;
if (lllI1lIIIll and lllI1lIIIll.flying) and (not lllI1lIIIll.rollStart) then 
lllI1lIIIll.rollStart=os.clock();
lllI1lIIIll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll1llIlIll11(lI1lIlIIIlII("\70\207\24\188\241\171\175",28),lI111I11Il.anchor,lI1lIlIIIlII("\166\117\227\179\4",201),l11llII1(4),function() return (lII1lIlI1.vehRoadster and lllIllI1I11lI.rd) and lllIllI1I11lI.rd.flying end,function() 
l1ll1l1II.rdHoverHold:Set(not lII1lIlI1.rdHoverHold) end);

local function l11III1lI(lI1Il1I11l) 
local lllIIIl1llIl1=lllIllI1I11lI.rd;
if ((lllIIIl1llIl1 and lllIIIl1llIl1.flying) and (not lllIIIl1llIl1.flipStart)) and (not lllIIIl1llIl1.rollStart) then 
lllIIIl1llIl1.flipStart,lllIIIl1llIl1.flipDir=os.clock(),lI1Il1I11l end end;


ll1llIlIll11(lI1lIlIIIlII("\124\133\51\122\159\102\215",41),lI111I11Il[lI1lIlIIIlII("\134\50\101\64\52\171\182\132\242\126",174)],lI1lIlIIIlII("\5\84\221\24\245\194\36\206\116\9",167),l11llII1(5),function() return (lII1lIlI1.vehRoadster and lllIllI1I11lI.rd) and lllIllI1I11lI.rd.flying end,function() 
l11III1lI(- 1) end);

ll1llIlIll11(lI1lIlIIIlII("\80\2\35\177\129\16\198",36),lI111I11Il[lI1lIlIIIlII("\241\163\34\243\128\214",103)],lI1lIlIIIlII("\8\13\100\100\155\136\6\215\73",67),llI1I1lI1(5),function() return (lII1lIlI1.vehRoadster and lllIllI1I11lI.rd) and lllIllI1I11lI.rd.flying end,function() 
l11III1lI(1) end);



local l1llIlI11II1={vec=Vector2.zero,input=nil};
local lI1l1l1II=130;

local l1Il1l1II1=lIl11lIlIl1(lI1lIlIIIlII("\132\70\24\136\78\202\175\238\134\30",58),{Size=UDim2.new(0,lI1l1l1II,0,lI1l1l1II),Text=lI1lIlIIIlII("",112),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1ll1llIlI1l});
l1II1lIl1I11I(l1Il1l1II1,lI1lIlIIIlII("\194\105\191\52\11\138\103\206\177\242\182\19\22\154\143\70",40),lI1lIlIIIlII("\225\135\17\221\102\48\173\87\243\93",71));
lllIl1Il(l1Il1l1II1,lI1l1l1II / 2);
lIl11lIlIl1(lI1lIlIIIlII("\187\119\218\185\250\116\229\237",93),{Thickness=1,Color=lIIIIllll1l1I,Transparency=0.7,Parent=l1Il1l1II1});
local l1Il1II1I=lIl11lIlIl1(lI1lIlIIIlII("\166\241\119\77\62",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1Il1l1II1});
lllIl1Il(l1Il1II1I,lI1l1l1II);
lIl11lIlIl1(lI1lIlIIIlII("\92\217\245\165\171\62\127\129",146),{Thickness=1,Color=lIIIIllll1l1I,Transparency=0.85,Parent=l1Il1II1I});
local lll111lllIl=lIl11lIlIl1(lI1lIlIIIlII("\223\114\119\12\12",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIIllll1l1I,ZIndex=2,Parent=l1Il1l1II1});
lllIl1Il(lll111lllIl,27);
lll1Illl1II1l.AccentGradient(lll111lllIl,45);
table.insert(lll11l1Il1,lIl11lIlIl1(lI1lIlIIIlII("\70\31\113\133\16\94\247",247),{Parent=l1Il1l1II1}));
l1Il1l1II1.InputBegan:Connect(function(l1IIIIl1) 
if (not llIlIlI111l) and ((l1IIIIl1.UserInputType == Enum.UserInputType.Touch) or (l1IIIIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlI11II1.input=l1IIIIl1 end end);


l1llI1IlllI(l11I1I1I1IllI.InputChanged:Connect(function(llIIllI1IIl1l) 
if l1llIlI11II1.input and ((llIIllI1IIl1l == l1llIlI11II1.input) or ((llIIllI1IIl1l.UserInputType == Enum.UserInputType.MouseMovement) and (l1llIlI11II1.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11l1llII=l1Il1l1II1.AbsolutePosition + (l1Il1l1II1.AbsoluteSize / 2);
local ll1l11l111l=Vector2.new(llIIllI1IIl1l.Position.X,llIIllI1IIl1l.Position.Y) - l11l1llII;
local lIIll1IIll11=l1Il1l1II1.AbsoluteSize.X / 2;
if ll1l11l111l.Magnitude > lIIll1IIll11 then 
ll1l11l111l=ll1l11l111l.Unit * lIIll1IIll11 end;

l1llIlI11II1.vec=ll1l11l111l / lIIll1IIll11;
lll111lllIl.Position=UDim2.new(0.5,ll1l11l111l.X,0.5,ll1l11l111l.Y) end end));


l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(lIlII1ll1I) 
if l1llIlI11II1.input and ((lIlII1ll1I == l1llIlI11II1.input) or (lIlII1ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIlI11II1.input=nil;
l1llIlI11II1.vec=Vector2.zero;
lll1Illl1II1l.Tween(lll111lllIl,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIlIlllI11(lI1lIlIIIlII("\228\113\208",61),l1Il1l1II1,UDim2.new(0,115,1,- 100),function() return lIll11llI end);
ll1llIlIll11(lI1lIlIIIlII("\54\162\240",30),l11llIll1(Color3.fromRGB(255,72,88)),lI1lIlIIIlII("\13\83\54",224),UDim2.new(0.5,- 130,0,104),function() return lII1lIlI1.vehAutoOn and (not (lllIllI1I11lI.ap and lllIllI1I11lI.ap.playing)) end,function() 
if l1lI1IIlIIlI then 
l1lI1IIlIIlI() end end);


ll1llIlIll11(lI1lIlIIIlII("\32\95\199\201",161),lI111I11Il[lI1lIlIIIlII("\238\180\215\35\61\8\95\236\167\32\232",48)],lI1lIlIIIlII("\116\43\114\59",126),UDim2.new(0.5,- 198,0,104),function() return lII1lIlI1.vehAutoOn and (not lllIllI1I11lI.recording) end,function() 
if lllI1lI1 then 
lllI1lI1() end end);


ll1llIlIll11(lI1lIlIIIlII("\173\41\238\116",104),lI111I11Il[lI1lIlIIIlII("\32\104\60\114\178\189\193",175)],lI1lIlIIIlII("\4\91\216\81",43),UDim2.new(0.5,- 266,0,104),function() return (lII1lIlI1.vehAutoOn and lII1lIlI1.vehFarmOn) and lllIllI1I11lI.recording end,function() 
if ll11I1IlIlI1l then 
ll11I1IlIlI1l() end end);


lIlIlllI11(lI1lIlIIIlII("\209\161\192\94\12\149\70",180),llII1lIl,UDim2.new(0.5,0,0,104),function() return lII1lIlI1.vehShowCluster == true end);

local l111111lIlII={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1IlIIIll,l11IIII1IlII1 in pairs(l111111lIlII) do 
if lIIIllll[l1IlIIIll] then 
lIIIllll[l1IlIIIll].fdefault=l11IIII1IlII1 end end;


for lIlI1III,l1lIl1lI1I in ipairs({lI1lIlIIIlII("\65\41\182\110\227\167\193\38",215),lI1lIlIIIlII("\111\214\159\228\119\80",255)}) do 
local lIllllII111=lIIIllll[l1lIl1lI1I] and lIIIllll[l1lIl1lI1I].gui;
if lIllllII111 then 
lIllllII111.Size=UDim2.new(0,80,0,80);
for lI11Il1IlIII,ll111lll1 in ipairs(lIllllII111:GetDescendants()) do 
if ll111lll1:IsA(lI1lIlIIIlII("\247\148\134\50\26\142\65\197",164)) and (ll111lll1.CornerRadius.Offset >= 20) then 
ll111lll1.CornerRadius=UDim.new(0.5,0) end end;


local l11lI1II=lIllllII111:FindFirstChildOfClass(lI1lIlIIIlII("\56\96\47\80\208\218\170\197",143));
if l11lI1II then 
l11lI1II.CornerRadius=UDim.new(0.5,0) end end end;





local lIlllIlIl=lllIllIllll(38);
local llll111ll1=lIl11lIlIl1(lI1lIlIIIlII("\130\50\193\142\210",236),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lIlllIlIl});
l1II1lIl1I11I(llll111ll1,lI1lIlIIIlII("\225\202\100\41\177\96\242\91\208\42\186\242\180\196\76\11",213),lI1lIlIIIlII("\215\238\159\214",245));
lllIl1Il(llll111ll1,3);
local lIll11ll1=lIl11lIlIl1(lI1lIlIIIlII("\54\138\109\226\185",216),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lIlllIlIl});
lllIl1Il(lIll11ll1,5);
local l1IIII1Il=lIl11lIlIl1(lI1lIlIIIlII("\193\57\195\71\21\65\22\129",188),{Thickness=2,Parent=lIll11ll1});
l1II1lIl1I11I(l1IIII1Il,lI1lIlIIIlII("\49\98\153\2\74",116),lI1lIlIIIlII("\25\108\52\43",175));
lIlIlllI11(lI1lIlIIIlII("\205\86\47\167",214),lIlllIlIl,UDim2.new(1,- 112,0,92),function() return true end);
lIIIllll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lllI1lI1I11I1(lllll11lI1l,l1II1llIl1lI) 
llIlIlI111l=lllll11lI1l;
lll1Illl1II1l.Tween(lIll11ll1,nil,{Position=(lllll11lI1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llll111ll1.BackgroundColor3=(lllll11lI1l and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.Text;
for lI1llIl11l,lI1IIlllII in pairs(lIIIllll) do 
lI1IIlllII.editStroke.Transparency=(lllll11lI1l and 0.15) or 1;
lI1IIlllII.editStroke.Color=lll1Illl1II1l.Theme.Accent end;

if lllll11lI1l and (not l1II1llIl1lI) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\98\9\115\201\138\167\184\81\20\135\82\204",144),Content=lI1lIlIIIlII("\26\220\120\218\216\234\112\97\115\57\162\230\18\205\67\80\206\106\232\189\168\111\230\237\195\135\40\97\253\114\188\137\31\231\87\125\111\3\155\150\83\2\152\199\33\176\40\62\234\113\199\136\134",237),Type=lI1lIlIIIlII("\173\46\198\140",236),Force=true}) end;

if l1ll1l1II.vehPadLocked and (l1ll1l1II.vehPadLocked.Value == lllll11lI1l) then 
l1ll1l1II.vehPadLocked:Set(not lllll11lI1l,true);
lII1lIlI1.vehPadLocked=not lllll11lI1l;
l1lI1Ill11:_queueSave() end end;


lIlllIlIl.MouseButton1Click:Connect(function() 
lllI1lI1I11I1(not llIlIlI111l) end);

l1ll1l1II.vehPadLocked.Callback=function(llIl1lll) 
if llIlIlI111l == llIl1lll then 
lllI1lI1I11I1(not llIl1lll,true) end end;


l1ll1l1II.vehPadSize.Callback=function(llI1ll1ll) 
l11I1llI=({Small=0.82,Normal=1,Large=1.18})[llI1ll1ll] or 1;
for l1IlIII1l1l,lllIIll1lIIll in ipairs(lll11l1Il1) do 
lllIIll1lIIll.Scale=l11I1llI end end;


lIl1l1I1l:Button({Name=lI1lIlIIIlII("\86\226\160\231\149\168\236\140\149\13\99\226\120\183\137\13\251\66\23",94),Action=lI1lIlIIIlII("\225\222\68\23\178",197),Callback=function() 
l1llII1I1={};
lll1Illl1II1l:WriteJSON(lll1IlIIlIlI1,l1llII1I1);
for llllIIll1I1 in pairs(lIIIllll) do 
llIIlIl1I(llllIIll1I1) end;

lI1lIl1lIll=lI1lIlIIIlII("",172) end});



local l1llIl1l1=lIl11lIlIl1(lI1lIlIIIlII("\160\50\123\70\29\185\188\204\253",174),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1lIlIIIlII("",72),Visible=false,Parent=lll1Illl1II1l.Gui});
l1II1lIl1I11I(l1llIl1l1,lI1lIlIIIlII("\146\210\69\91\44\65\192\143\16\238\70\41\170\73\19\6",33),lI1lIlIIIlII("\236\31\170\230\175\169\33\61\77\79",29));
l1II1lIl1I11I(l1llIl1l1,lI1lIlIIIlII("\68\253\84\219\191\7\212\100\61\53",184),lI1lIlIIIlII("\54\120\125\233",100));
lllIl1Il(l1llIl1l1,17);
lll1Illl1II1l.Stroke(l1llIl1l1,lI1lIlIIIlII("\29\42\155\194\131\222",253));



local l11lIl11ll11I=game:GetService(lI1lIlIIIlII("\40\83\44\191\143\247\251\140\195\77",208));
local function l1I1l1lI1l1II(lllllII1,lll1Il11l) 
local lll1ll11ll=l11lIl11ll11I:GetGuiInset();
local l1IIllI1,lI111l11=pcall(function() 
return l1I11IIll1.PlayerGui:GetGuiObjectsAtPosition(lllllII1,lll1Il11l - lll1ll11ll.Y) end);

if not l1IIllI1 then 
return false end;

local l1IIII1Il1=lIl1l111l();
for l1lIIl1111I,llI11l1lll in ipairs(lI111l11) do 
local l1llI11lIl=llI11l1lll.AbsoluteSize;

if (llI11l1lll.Visible and (l1llI11lIl.X < (l1IIII1Il1.X * 0.5))) and (l1llI11lIl.Y < (l1IIII1Il1.Y * 0.6)) then 
if llI11l1lll:IsA(lI1lIlIIIlII("\164\211\91\180\52\118\246\13\179",7)) then 
return true end;

local lII1I1l1I11Il=llI11l1lll.BackgroundTransparency < 0.6;
if ((llI11l1lll:IsA(lI1lIlIIIlII("\87\199\68\1\131\74\224\183\229\143",57)) or llI11l1lll:IsA(lI1lIlIIIlII("\202\171\51\241\132\224\87\182\9\118\50",103))) and (llI11l1lll.Image ~= lI1lIlIIIlII("",179))) and (llI11l1lll.ImageTransparency < 0.6) then 
lII1I1l1I11Il=true end;

if ((llI11l1lll:IsA(lI1lIlIIIlII("\87\110\31\86\250\19\159\235\114",117)) or llI11l1lll:IsA(lI1lIlIIIlII("\101\204\132\8\202\126\44\176\75\9",70))) and (llI11l1lll.Text ~= lI1lIlIIIlII("",180))) and (llI11l1lll.TextTransparency < 0.6) then 
lII1I1l1I11Il=true end;

if lII1I1l1I11Il then 
return true end end end;



return lll1Il11l < (lll1ll11ll.Y + 8) end;

local function lI11Il111llI1(llI1II1l,llII1l1lI1l,lI11I1lII1I,llllI1l1) 
for l1I1l1l1IlI,l1IlIIl1lIII1 in ipairs(llllI1l1) do 
if (Vector2.new(llI1II1l,llII1l1lI1l) - l1IlIIl1lIII1).Magnitude < ((lI11I1lII1I * 2) + 4) then 
return false end end;


for lIIllIII,lI111lI1I in ipairs({Vector2.new(0,0),Vector2.new(- lI11I1lII1I,- lI11I1lII1I),Vector2.new(lI11I1lII1I,- lI11I1lII1I),Vector2.new(- lI11I1lII1I,lI11I1lII1I),Vector2.new(lI11I1lII1I,lI11I1lII1I)}) do 
if l1I1l1lI1l1II(llI1II1l + (lI111lI1I.X * 0.8),llII1l1lI1l + (lI111lI1I.Y * 0.8)) then 
return false end end;


return true end;

local lI1lIlIlI1l1l={lI1lIlIIIlII("\73\68\254",85),lI1lIlIIIlII("\7\140\117\240\163\251\159",76),lI1lIlIIIlII("\142\242\230\118",228),lI1lIlIIIlII("\187\149\197",63),lI1lIlIIIlII("\184\147\193\195\66",195),lI1lIlIIIlII("\2\151\111\228\185\60",216),lI1lIlIIIlII("\113\100\90",160),lI1lIlIIIlII("\67\246\136\20\250\126\43\176",70),lI1lIlIIIlII("\130\28\95\223\8",10),lI1lIlIIIlII("\172\181\23\73\202\42",249),lI1lIlIIIlII("\176\226\195\81\33\176\98",196),lI1lIlIIIlII("\6\136\229\222\184\40\60",46),lI1lIlIIIlII("\54\133\194\185\212",14),lI1lIlIIIlII("\16\75\221\29\164",135),lI1lIlIIIlII("\19\138\121\230\175\45",216),lI1lIlIIIlII("\107\245\82\165\3\68\38",123),lI1lIlIIIlII("\196\89",198),lI1lIlIIIlII("\73\6\91\17",207),lI1lIlIIIlII("\15\124\63",159),lI1lIlIIIlII("\25\86\203\3",11),lI1lIlIIIlII("\110\39\160\125",231)};
local function llII11IIl1II() 
local ll1Il1lI=lIl1l111l();
local l1Ill1Illl1={};

local ll11IIl1=l1lI1Ill11._float;
if ll11IIl1 and ll11IIl1.Visible then 
local lIlI1l11=ll11IIl1.Position;
local l1llI11lI1l1I=((lIlI1l11.X.Scale * ll1Il1lI.X) + lIlI1l11.X.Offset) + (ll11IIl1.AbsoluteSize.X / 2);
local lI1lIllll=((lIlI1l11.Y.Scale * ll1Il1lI.Y) + lIlI1l11.Y.Offset) + (ll11IIl1.AbsoluteSize.Y / 2);
table.insert(l1Ill1Illl1,Vector2.new(l1llI11lI1l1I,lI1lIllll));
table.insert(l1Ill1Illl1,Vector2.new(l1llI11lI1l1I,lI1lIllll + 20)) end;

for l1IlIIlI1I1,lll1l11l1 in ipairs(lI1lIlIlI1l1l) do 
local llllIlI11ll11=lIIIllll[lll1l11l1];
if llllIlI11ll11 and (not llllIlI11ll11.gui.Visible) then 
llllIlI11ll11=nil end;

if llllIlI11ll11 and (not l1llII1I1[l1IlIlI111lI1(lll1l11l1)]) then 
llIIlIl1I(lll1l11l1);
local lII1IlI1lI=llllIlI11ll11.gui.Position;
local lII1I1Il1lIIl,ll1I11lll1=(lII1IlI1lI.X.Scale * ll1Il1lI.X) + lII1IlI1lI.X.Offset,(lII1IlI1lI.Y.Scale * ll1Il1lI.Y) + lII1IlI1lI.Y.Offset;
local lIl111ll11Il=math.max(llllIlI11ll11.gui.AbsoluteSize.X,llllIlI11ll11.gui.AbsoluteSize.Y) / 2;
if not lI11Il111llI1(lII1I1Il1lIIl,ll1I11lll1,lIl111ll11Il,l1Ill1Illl1) then 

local l11II1Il;
for lIl11I1l1=1,8 do 
for llll11ll1Il1l=0,11 do 
local l1I1lIl11lllI=((llll11ll1Il1l / 12) * math.pi) * 2;
local lll1lll1lIl1,l1l111lll1I=lII1I1Il1lIIl + ((math.cos(l1I1lIl11lllI) * lIl11I1l1) * 34),ll1I11lll1 + ((math.sin(l1I1lIl11lllI) * lIl11I1l1) * 34);
if ((((lll1lll1lIl1 > (lIl111ll11Il + 4)) and (lll1lll1lIl1 < ((ll1Il1lI.X - lIl111ll11Il) - 4))) and (l1l111lll1I > (lIl111ll11Il + 4))) and (l1l111lll1I < ((ll1Il1lI.Y - lIl111ll11Il) - 4))) and lI11Il111llI1(lll1lll1lIl1,l1l111lll1I,lIl111ll11Il,l1Ill1Illl1) then 
l11II1Il=Vector2.new(lll1lll1lIl1,l1l111lll1I);
break end end;


if l11II1Il then 
break end end;


if l11II1Il then 
lII1I1Il1lIIl,ll1I11lll1=l11II1Il.X,l11II1Il.Y;
llllIlI11ll11.gui.Position=UDim2.new(0,lII1I1Il1lIIl,0,ll1I11lll1) end end;


table.insert(l1Ill1Illl1,Vector2.new(lII1I1Il1lIIl,ll1I11lll1)) elseif llllIlI11ll11 then 

local l111IIIllIIIl=llllIlI11ll11.gui.Position;
table.insert(l1Ill1Illl1,Vector2.new((l111IIIllIIIl.X.Scale * ll1Il1lI.X) + l111IIIllIIIl.X.Offset,(l111IIIllIIIl.Y.Scale * ll1Il1lI.Y) + l111IIIllIIIl.Y.Offset)) end end end;






local l1IIlIlI1I={lI1lIlIIIlII("\128\63\113\93\37\172\178\204",174),lI1lIlIIIlII("\67\203\173\39\253",86),lI1lIlIIIlII("\69\8\66\27\128\134\238\28\134",207),lI1lIlIIIlII("\121\203\86",57),lI1lIlIIIlII("\140\111\243\163\52\213\132",217),lI1lIlIIIlII("\64\221\40\174\240",152),lI1lIlIIIlII("\51\167\245\105\238",170),lI1lIlIIIlII("\26\124\255\227\159\186\44\113",129),lI1lIlIIIlII("\63\4\132\202\73\161",121),lI1lIlIIIlII("\83\46\86\200\148\21\198\102\48",52),lI1lIlIIIlII("\205\143\6\196\110",71),lI1lIlIIIlII("\60\5\138\213\82",121),lI1lIlIIIlII("\118\31\60\171\236",20),lI1lIlIIIlII("\143\214\83",139)};
local llllll1l={lI1lIlIIIlII("\205\18\148\197\101\159\34",137),lI1lIlIIIlII("\166\61\4\134\223\68\157",120),lI1lIlIIIlII("\78\94\46\57\190",35),lI1lIlIIIlII("\32\178\73\21\94\16\106",108),lI1lIlIIIlII("\243\121\222",56),lI1lIlIIIlII("\87\255\30\167\245\161\177",28),lI1lIlIIIlII("\48\118\247\51\197\141\15\231\73\60\110",167),lI1lIlIIIlII("\176\191\66\7\132",181),lI1lIlIIIlII("\116\226\183\227\141",94),lI1lIlIIIlII("\195\21\151\223\122\147",137)};
local l1l1I11II={lI1lIlIIIlII("\152\141\227\230\116",227),lI1lIlIIIlII("\30\67\241\47\178",151),lI1lIlIIIlII("\13\102\248\213",145),lI1lIlIIIlII("\122\248\201\161",146),lI1lIlIIIlII("\167\196\63\129\194",252),lI1lIlIIIlII("\6\72\51\137\132\241\226\151\217",208),lI1lIlIIIlII("\23\162\242\125\139\58",154),lI1lIlIIIlII("\84\43\170",91),lI1lIlIIIlII("\205\22\168\249",29),lI1lIlIIIlII("\128\211\118\178\56\124\149",23),lI1lIlIIIlII("\208\184\178\60\26\132",164),lI1lIlIIIlII("\151\132\55\96\247\32",149),lI1lIlIIIlII("\114\197\68\2\143\104\230",57),lI1lIlIIIlII("\19\118\40\70\212",159),lI1lIlIIIlII("\206\184\164\57\13\146",164),lI1lIlIIIlII("\137\15\238\102\46",204),lI1lIlIIIlII("\106\59\185\178",107),lI1lIlIIIlII("\67\56\80\222\140",52),lI1lIlIIIlII("\231\114\133\84",172),lI1lIlIIIlII("\110\105\6\3\158\252",3),lI1lIlIIIlII("\179\159\9\82\207\54\173\252\165\209",249)};
local l1IlIlIII1={};
local lI1lIIlI={};
local function ll1I1I11IllII(lI1I11llIII,l1II1II1I) 
for l1l1II1ll1I,l1ll1IlI1lIIl in ipairs(l1II1II1I) do 
if string.find(lI1I11llIII,l1ll1IlI1lIIl,1,true) then 
return true end end;


return false end;

local function l1Il111lIl(lllI1I1lIIIIl) 
local lI1lI1Ill1lI=string.lower(lllI1I1lIIIIl.Name);
local llIIII11I1=string.lower(lllI1I1lIIIIl:GetFullName());
if ll1I1I11IllII(llIIII11I1,l1l1I11II) then 
return false end;

if ll1I1I11IllII(lI1lI1Ill1lI,l1IIlIlI1I) then 

if (((string.find(lI1lI1Ill1lI,lI1lIlIIIlII("\147\6\83\207\60",134),1,true) or string.find(lI1lI1Ill1lI,lI1lIlIIIlII("\53\55\174",37),1,true)) or string.find(lI1lI1Ill1lI,lI1lIlIIIlII("\71\89\238\164\34",85),1,true)) and (not ll1I1I11IllII(llIIII11I1,llllll1l))) and (not lllI1I1lIIIIl:IsA(lI1lIlIIIlII("\150\60\117\222\93\223\140\11\234",166))) then 

return false end;

return true end;

if (((((lI1lI1Ill1lI == lI1lIlIIIlII("\5\95\204\14",11)) or (lI1lI1Ill1lI == lI1lIlIIIlII("\235\105\113\9\29",2))) or (lI1lI1Ill1lI == lI1lIlIIIlII("\8\105",159))) or (lI1lI1Ill1lI == lI1lIlIIIlII("\206\195\176\161",163))) and lllI1I1lIIIIl:IsA(lI1lIlIIIlII("\78\47\163\152\16\69\16\104\196",107))) and ll1I1I11IllII(llIIII11I1,llllll1l) then 
return true end;

return false end;

local function l1Illl1Il1() 
local lI1IIlI1I11I=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\45\117\61\86\215\182\248\210\90",159));
if not lI1IIlI1I11I then 
return  end;

local ll1l111Il=lIl1l111l();
for l1IIIll111II,l1ll1l11 in ipairs(lI1IIlI1I11I:GetDescendants()) do 
if ((l1ll1l11:IsA(lI1lIlIIIlII("\39\118\255\239\185\169\58\9\154",145)) and l1ll1l11.Visible) and (l1ll1l11.AbsoluteSize.X < (ll1l111Il.X * 0.45))) and l1Il111lIl(l1ll1l11) then 
if l1IlIlIII1[l1ll1l11] == nil then 
l1IlIlIII1[l1ll1l11]=true end;

l1ll1l11.Visible=false end end;


local ll11I11l=lI1IIlI1I11I:FindFirstChild(lI1lIlIIIlII("\133\38\105\255\64\236\141\13",166));
if (ll11I11l and ll11I11l:IsA(lI1lIlIIIlII("\209\158\151\24\109\238\3\162\253",132))) and ll11I11l.Enabled then 
lI1lIIlI[ll11I11l]=true;
ll11I11l.Enabled=false end end;


local function lI1Ill1lIII() 
for lI111ll1II in pairs(l1IlIlIII1) do 
if lI111ll1II.Parent then 
lI111ll1II.Visible=true end end;


for llll111llll1 in pairs(lI1lIIlI) do 
if llll111llll1.Parent then 
llll111llll1.Enabled=true end end;


l1IlIlIII1,lI1lIIlI={},{} end;



local lll1l111lll=llIlII11lI:Section(lI1lIlIIIlII("\93\57\90\207\206\149\206\66\25\140\111\231",160));
lll1l111lll:Toggle({Name=lI1lIlIIIlII("\237\137\234\95\94\101\34\203",16),Description=lI1lIlIIIlII("\26\123\231\127\133\144\215\231\30\4\98\47\217\97\229\45\173\170\120\159\33\117\91\57",43),Flag=lI1lIlIIIlII("\85\3\154\116\238\173\49\214",199)});




lIIlI1ll:Button({Name=lI1lIlIIIlII("\43\224\74\41\109\8\149",205),Description=lI1lIlIIIlII("\197\179\44\46\150\145\144\239\79\12\36\46\169\206\11\158\85\35\174\94\249\164\84\118\244\248\247\172\46\106\233\14\192\142\74\214\96\39\97\11",235),Action=lI1lIlIIIlII("\172\14\5\117\124\2\79",98),Callback=function() 
local l1lIll11II111=llIIll1l();
local l11ll1lllIl=ll1lllIIIIll1.root;
if (l1lIll11II111 and l11ll1lllIl) and (not l11ll1lllIl.Anchored) then 
local ll1lIIl1=l11l1llIII(l1lIll11II111.CFrame.LookVector);
l11ll1lllIl.AssemblyLinearVelocity,l11ll1lllIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l11ll1lllIl.CFrame=CFrame.lookAt(l11ll1lllIl.Position + Vector3.new(0,6,0),(l11ll1lllIl.Position + Vector3.new(0,6,0)) + ll1lIIl1) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\6\189\132\6\95\196\29",248),Content=lI1lIlIIIlII("\170\227\110\202\60\111\20\54\250\191\246\237\43\42\178\143\29\26\195\9\171\182\176\135\58\45\85\68\222\170\106\248\112\216\73\190\91",155),Type=lI1lIlIIIlII("\110\203\72\164\28\79\51",123)}) end end});


local l1I1llI11Il=lI11I1IIIl11:Paragraph(lI1lIlIIIlII("\144\166\70\16\130\18\206\171\42\219\105",181),lI1lIlIIIlII("",174));
local l1IIll1I11lI;
lI11I1IIIl11:Button({Name=lI1lIlIIIlII("\19\176\241\98\188\91\3\67\10\192\145\224\228\132\131\71\208\32\97\238",170),Action=lI1lIlIIIlII("\227\91\173\33",24),Callback=function() 
local lIlI1I1IIlII=llIIll1l();
local lIl1llI1llI,lI11Il111l=ll1lllIIIIll1.model,ll1lllIIIIll1.root;
if not ((lIlI1I1IIlII and lIl1llI1llI) and lI11Il111l) then 
l1I1llI11Il:Set(lI1lIlIIIlII("\41\17\150\141\31\30\201\43\189\239\122",115),lI1lIlIIIlII("\26\185\146\177\240\127\116\69\192\16\81\222\92\169\226\184\170\52\122\1\93\233\161\58\176\144\195\93\162\81",210));
return  end;

local l11llll1I1,l11IIII1ll={},{};
local l1IIlIIIII1ll=(lIl1llI1llI:GetAttribute(lI1lIlIIIlII("\192\126\86\36\45\133\252\22\207\71\4\128\89",18)) ~= nil) or (lIl1llI1llI:GetAttribute(lI1lIlIIIlII("\199\243\101\61\82\150\1\91",229)) ~= nil);
local lIlI1llIIII=(lIl1llI1llI:FindFirstChild(lI1lIlIIIlII("\59\72\0\74\199\199",143)) ~= nil) and (lIl1llI1llI.Values:FindFirstChild(lI1lIlIIIlII("\48\136\114\236\163\234\129\17",76)) ~= nil);
local l11IIIll1lIll=false;
for l1I11llll1,lIl11l1l in ipairs(lI11Il111l:GetChildren()) do 
if (lIl11l1l:IsA(lI1lIlIIIlII("\162\50\96\70\62\170\152\198\227\106\57",174)) or lIl11l1l:IsA(lI1lIlIIIlII("\111\6\72\6\180\145\227\24\128\207\70\143",207))) or lIl11l1l:IsA(lI1lIlIIIlII("\130\204\82\57\125\76\205\169\43",49)) then 
l11IIIll1lIll=true end end;


if l1IIlIIIII1ll then 
table.insert(l11llll1I1,lI1lIlIIIlII("\29\94\160\6\83\78\78\208\221\191\208\73\88\159\90\167\176\40\197\195\212\159\255\52\10\25\55\180\158\9\202\80\84\149\93\227\174\252\120\164\225\153\172\33\125\185",124)) elseif lIlI1llIIII then 

table.insert(l11llll1I1,lI1lIlIIIlII("\226\203\49\222\96\49\177\75\238\25\15\123\235\200\186\231\48\119\144",71)) elseif lIlI1I1IIlII:IsA(lI1lIlIIIlII("\87\252\68\197\27\151\237\71\145\54\119",118)) then 

table.insert(l11llll1I1,lI1lIlIIIlII("\59\95\205\15\169\240\182\135\60\41\79\70\216\162\47\190\106\207\91\190",11)) else 

table.insert(l11llll1I1,lI1lIlIIIlII("\29\219\106\201\151\230\62\107\54\58\163",237)) end;

if l11IIIll1lIll then 
table.insert(l11llll1I1,lI1lIlIIIlII("\172\219\143\222\70\81\111\71\203\159\1\223\98\49\226\10\250\88\17\106\178\212\170\180\59\115\145\6\197\154\55\146\110\40\126\182",15)) end;

l11IIII1ll.vehAutoGas=not (l1IIlIIIII1ll or lIlI1llIIII);
if not l11IIII1ll.vehAutoGas then 
table.insert(l11llll1I1,lI1lIlIIIlII("\198\120\223\12\136\30\108\245\24\247\241\215\176\60\63\75\125\236\230\124\9\158\204\75\228\32\114\49\1\166\161\205\129\87\41\169\124\254\76",246)) else 

table.insert(l11llll1I1,lI1lIlIIIlII("\228\135\1\150\113\39\166\67\241\25\20\102\246\192\186\169\105\54\131\83\197\157\114\213\108\58\44\237\103\119\0\58\174\227\124\178\68\6",71)) end;

local lI11l1II=tonumber(lIl1llI1llI:GetAttribute(lI1lIlIIIlII("\137\33\216\176\199\155\232\112",236)));
if lI11l1II then 
l11IIII1ll.vehMax=math.clamp(math.floor((lI11l1II * 1.5) / 10) * 10,50,1500);
table.insert(l11llll1I1,lI1lIlIIIlII("\125\93\90\90\139\138\21\254\41\41\186\191\0\85\68",51) .. (lI11l1II .. (lI1lIlIIIlII("\170\56\206\64\19\155\76\171\187\233\197",56) .. l11IIII1ll.vehMax))) end;

if lI11Il111l.Anchored then 
table.insert(l11llll1I1,lI1lIlIIIlII("\2\76\103\230\189\52\180\132\197\82\179\99\118\44\72\148\164\207\202\71\45\174\62\183\176\194\57\133\194\206\223\65\84\34\71\200\216\22\216\126\45\174\71",84)) end;

local lIIlI1II=lI1lIlIIIlII("",35);
if isnetworkowner then 
local l11lll111Il,lIlIlI1I11l1l=pcall(isnetworkowner,lI11Il111l);
lIIlI1II=(l11lll111Il and ((lIlIlI1I11l1l and lI1lIlIIIlII("\153\204\67\96\88\76\209\190\60\245\121\118\95\162\2\5\32\91\223\195\162\208\92",49)) or lI1lIlIIIlII("\105\34\163\89\252\162\7\55\232\233\185\255\36\112\186\90\193\159\74\201\96\35\114\2\120\54\71\13\148\225\121\170\42\74\151\107\204\193\250\152\14\92\128\144\25\85",91))) or lI1lIlIIIlII("",50);
table.insert(l11llll1I1,lIIlI1II) end;

l11IIII1ll.vehGrip=true;
l1IIll1I11lI=l11IIII1ll;
l1I1llI11Il:Set(lI1lIlIIIlII("\175\31\243\159\157",114),lI1lIlIIIlII("\155\119\246",194) .. table.concat(l11llll1I1,lI1lIlIIIlII("\10\74\235\255",168))) end});

lI11I1IIIl11:Button({Name=lI1lIlIIIlII("\187\140\7\19\146\158\73\187\46\125\239\105\209\152\203\169\25",243),Action=lI1lIlIIIlII("\181\32\192\127\62",220),Callback=function() 
if not l1IIll1I11lI then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\211\101\189\45\24\216\123\222\171\227\133",40),Content=lI1lIlIIIlII("\189\93\232\163\168\125\231\250\144\159\105",93),Type=lI1lIlIIIlII("\180\170\85\12\159\92\218",181)});
return  end;

for llIIllIl,llIlIlI1l1Il in pairs(l1IIll1I11lI) do 
if l1ll1l1II[llIIllIl] then 
l1ll1l1II[llIIllIl]:Set(llIlIlI1l1Il) end end;


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\199\29\241\65\19\14\14\129\134\248\5",188),Content=lI1lIlIIIlII("\240\131\6\194\104\44\165\81\189\88\12\127\254\205\186\163\115\112\141\84\145\134\58\219\126\105\107\254\111\113\65",71),Type=lI1lIlIIIlII("\23\149\99\224\178\237\158",76)}) end});





local l11IlllllI={vel=Vector3.zero,yaw=nil};
lllII11I=function() 
local ll11lll11IlI=llIIll1l();
local l1I1IllI1I1l1=ll1lllIIIIll1.root;
if lllIllI1I11lI.flying then 
lllIllI1I11lI.flying=false;
llI1I1I1l();
return  end;

if not (ll11lll11IlI and l1I1IllI1I1l1) then 
return  end;

if not ll1l11I1II(l1I1IllI1I1l1) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\89\58\76",160),Content=lI1lIlIIIlII("\199\67\2\96\5\216\154\251\24\159\213\82\175\107\126\237\22\212\135\152\225\28\6\112\114\185\75\205\21\158\168\114\134\50\102\72\52\171\254\217\240\123\55\185\140\75\91\197\54\180\189",206),Type=lI1lIlIIIlII("\73\171\55\104\239\8\198",25),Force=true});
return  end;

lllIllI1I11lI.flying=true;
l11IlllllI.vel=l1I1IllI1I1l1.AssemblyLinearVelocity;
l11IlllllI.yaw=l11l1llIII(l1I1IllI1I1l1.CFrame.LookVector);
l11IlllllI.rocket=1;
lI11Il1I(l1I1IllI1I1l1) end;

local function l1l11lIIl11(lI1lI11111,lIl1lI1lI1lll,l1lI1lI1l1I1) 
local l1lII11II=Vector3.zero;
local llI1IlII,lI1I1llII=l11l1llIII(l1lI1lI1l1I1.CFrame.LookVector),l11l1llIII(l1lI1lI1l1I1.CFrame.RightVector);
if l1llIlI11II1.vec.Magnitude > 0.08 then 

local ll11lI11lll=l1llIlI11II1.vec;
local lI1Il1lIl=math.clamp((ll11lI11lll.Magnitude - 0.08) / 0.92,0,1);
l1lII11II=((llI1IlII * (- ll11lI11lll.Y)) + (lI1I1llII * ll11lI11lll.X)).Unit * lI1Il1lIl elseif lIl1lI1lI1lll.MoveDirection.Magnitude > 0.1 then 

l1lII11II=lIl1lI1lI1lll.MoveDirection else 

local l1IIllIlI111,lIIIllIl11I=lI11l1l1llIl1(lI1lI11111,lIl1lI1lI1lll);
if (math.abs(l1IIllIlI111) > 0.05) or (math.abs(lIIIllIl11I) > 0.05) then 
l1lII11II=(llI1IlII * l1IIllIlI111) + (lI1I1llII * lIIIllIl11I) end end;


local lIll1ll1=0;
if ((lIIIl1Ill() and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.Space)) or llIl1Ill1111l) or lIll1llIll.up then 
lIll1ll1=lIll1ll1 + 1 end;

if ((lIIIl1Ill() and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl)) or l11l1l11) or lIll1llIll.down then 
lIll1ll1=lIll1ll1 - 1 end;

l1lII11II=l1lII11II + Vector3.new(0,lIll1ll1,0);
return ((l1lII11II.Magnitude > 1) and l1lII11II.Unit) or l1lII11II end;

local function l11lI1I111(lI11llII1,lllIl1llll1II,l1lll11lII,lll11llI1l1) 
l1llIIIII(lll11llI1l1);
local lllII1IIlll1=workspace.CurrentCamera;
local l1II1l1l11=l1l11lIIl11(lllIl1llll1II,l1lll11lII,lllII1IIlll1);
local l1IlllI1=lIll1llIll.rocket or (lIIIl1Ill() and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lII111=(l1IlllI1 and (lII1lIlI1.vehRocket or 2)) or 1;
l11IlllllI.rocket=(l11IlllllI.rocket or 1) + ((l1lII111 - (l11IlllllI.rocket or 1)) * math.min(lI11llII1 * (lII1lIlI1.vehRocketRamp or 4),1));
local lIllII1Il=(lII1lIlI1.vehFlySpeed or 150) * l11IlllllI.rocket;
if lIll1llIll.brake then 
l1II1l1l11=Vector3.zero end;

l11IlllllI.vel=l11IlllllI.vel:Lerp(l1II1l1l11 * lIllII1Il,math.min(lI11llII1 * ((lIll1llIll.brake and 8) or 5),1));
l1I11lIIl.VectorVelocity=l11IlllllI.vel;
local llI111Ill1=Vector3.new(l1II1l1l11.X,0,l1II1l1l11.Z);
if lII1lIlI1.vehFlyTurn == lI1lIlIIIlII("\19\185\129\10\78\201",248) then 
l11IlllllI.yaw=l11l1llIII(lllII1IIlll1.CFrame.LookVector) elseif llI111Ill1.Magnitude > 0.15 then 

l11IlllllI.yaw=l11l1llIII((l11IlllllI.yaw or llI111Ill1.Unit):Lerp(llI111Ill1.Unit,math.min(lI11llII1 * 4,1))) end;

local llIl111II1I1l=((lII1lIlI1.vehFlyTilt ~= false) and (math.clamp(l11IlllllI.vel.Y / math.max(lIllII1Il,1),- 1,1) * math.rad(25))) or 0;
lllI1Il11.CFrame=CFrame.lookAt(Vector3.zero,l11IlllllI.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(llIl111II1I1l,0,0);
lIl1l1lIllII();
l1ll11Il1lI.Text=((l11IlllllI.rocket > 1.05) and string.format(lI1lIlIIIlII("\11\143\149\234\236\85\100\241\62\82\70\196",194),l11IlllllI.rocket)) or lI1lIlIIIlII("",9) end;





local ll1IIIIII11ll={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lllIllI1I11lI.rd=ll1IIIIII11ll;
ll11l1l1l=function() 
local l1lIl1I11II=llIIll1l();
local lIlI1l1l1IIl=ll1lllIIIIll1.root;
if not (l1lIl1I11II and lIlI1l1l1IIl) then 
return  end;

if ll1IIIIII11ll.flying then 
ll1IIIIII11ll.phase=lI1lIlIIIlII("\252\146\8\20\98\157\8",97);
return  end;

if not ll1l11I1II(lIlI1l1l1IIl) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\81\41\179\114\18\86\199\48",231),Content=lI1lIlIIIlII("\48\31\166\240\98\242\57\28\151\120\208\179\255\203\24\17\129\136\3\8\166\54\165\247\125\190\78\12\69\30\206\142\241\238\130\216\83\129\93\126\255\28\178\152\220\235\61\57\97\104\185",21),Type=lI1lIlIIIlII("\46\161\164\207\192\111\35",194),Force=true});
return  end;

ll1IIIIII11ll.rest=math.clamp(l1I111l1l(lIlI1l1l1IIl),0.5,8);
ll1IIIIII11ll.flying,ll1IIIIII11ll.phase=true,lI1lIlIIIlII("\48\166\248\167\206\46\40",30);
ll1IIIIII11ll.targetH=ll1IIIIII11ll.rest + (lII1lIlI1.rdHover or 12);
ll1IIIIII11ll.vel=lIlI1l1l1IIl.AssemblyLinearVelocity;
ll1IIIIII11ll.yaw=l11l1llIII(lIlI1l1l1IIl.CFrame.LookVector);
ll1IIIIII11ll.bank,ll1IIIIII11ll.rollStart=0,nil;
lI11Il1I(lIlI1l1l1IIl) end;

local function lIl1lI1IIl(lIlllIlI11lI,lllI11ll,l11111I1ll,lIIlI1I1l1lI) 
l1llIIIII(lIIlI1I1l1lI);
local lIIlIIlI=workspace.CurrentCamera;
local l11lII1lllI=l1I111l1l(lIIlI1I1l1lI);
local llI1I1IIlI=l1l11lIIl11(lllI11ll,l11111I1ll,lIIlIIlI);
local lll1I1l1lI=Vector3.new(llI1I1IIlI.X,0,llI1I1IIlI.Z);
local lIl1I1Il1I=lIll1llIll.thrust or (lIIIl1Ill() and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftShift));
local llII11lIIl=(lII1lIlI1.rdSpeed or 160) * ((lIl1I1Il1I and ((lII1lIlI1.rdThrust or 220) / 100)) or 1);
local llIIlllIl1l=((lII1lIlI1.rdAccel or 50) * ((lIl1I1Il1I and 2) or 1)) * ((lIll1llIll.brake and 2.5) or 1);
if ll1IIIIII11ll.phase == lI1lIlIIIlII("\44\178\254\104\245\65\12",170) then 
lll1I1l1lI=lll1I1l1lI * 0.35 end;

local lII1111I1I11l=(lIll1llIll.brake and Vector3.zero) or (lll1I1l1lI * llII11lIIl);
local l1I1l1lIl=Vector3.new(ll1IIIIII11ll.vel.X,0,ll1IIIIII11ll.vel.Z);
local llIIllII1=lII1111I1I11l - l1I1l1lIl;
local lIlI1IIIIIlIl=llIIlllIl1l * lIlllIlI11lI;
l1I1l1lIl=((llIIllII1.Magnitude <= lIlI1IIIIIlIl) and lII1111I1I11l) or (l1I1l1lIl + (llIIllII1.Unit * lIlI1IIIIIlIl));
local lI1ll1llI;
if ll1IIIIII11ll.phase == lI1lIlIIIlII("\237\120\194\72\145\21\111",246) then 
lI1ll1llI=- math.clamp((l11lII1lllI - ll1IIIIII11ll.rest) * 1.4,4,40);
if l11lII1lllI <= (ll1IIIIII11ll.rest + 0.6) then 
ll1IIIIII11ll.flying,ll1IIIIII11ll.phase=false,nil;
llI1I1I1l();
local lI1lIl111=ll1IIIIII11ll.yaw or l11l1llIII(lIIlI1I1l1lI.CFrame.LookVector);
lIIlI1I1l1lI.AssemblyAngularVelocity=Vector3.zero;
lIIlI1I1l1lI.AssemblyLinearVelocity=Vector3.new(l1I1l1lIl.X,0,l1I1l1lIl.Z) * 0.5;
lIIlI1I1l1lI.CFrame=CFrame.lookAt(lIIlI1I1l1lI.Position,lIIlI1I1l1lI.Position + lI1lIl111);
return  end elseif lII1lIlI1.rdHoverHold ~= false then 


ll1IIIIII11ll.targetH=math.clamp(ll1IIIIII11ll.targetH + ((llI1I1IIlI.Y * 30) * lIlllIlI11lI),ll1IIIIII11ll.rest + 2,3000);
local lIllIllll1=(((lII1lIlI1.rdBob ~= false) and (ll1IIIIII11ll.phase ~= lI1lIlIIIlII("\85\216\167\41\247\125\206",86))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1ll1llI=math.clamp(((ll1IIIIII11ll.targetH + lIllIllll1) - l11lII1lllI) * 2.4,- 70,70);
if (ll1IIIIII11ll.phase == lI1lIlIIIlII("\22\124\110\248\71\198\2",100)) and (math.abs(ll1IIIIII11ll.targetH - l11lII1lllI) < 1.5) then 
ll1IIIIII11ll.phase=lI1lIlIIIlII("\86\239\185",218) end else 


lI1ll1llI=(llI1I1IIlI.Y * llII11lIIl) * 0.6;
ll1IIIIII11ll.targetH=l11lII1lllI;
ll1IIIIII11ll.phase=lI1lIlIIIlII("\6\132\69",200) end;

local lIlll111l=ll1IIIIII11ll.vel.Y + ((lI1ll1llI - ll1IIIIII11ll.vel.Y) * math.min(lIlllIlI11lI * 4,1));
ll1IIIIII11ll.vel=Vector3.new(l1I1l1lIl.X,lIlll111l,l1I1l1lIl.Z);
l1I11lIIl.VectorVelocity=ll1IIIIII11ll.vel;
local l11lll11IIl=ll1IIIIII11ll.yaw or l11l1llIII(lIIlI1I1l1lI.CFrame.LookVector);
local lIlI11lI=l11lll11IIl;
if lII1lIlI1.rdTurn == lI1lIlIIIlII("\126\56\113\10\128\101",223) then 
lIlI11lI=l11l1llIII(lIIlIIlI.CFrame.LookVector) elseif l1I1l1lIl.Magnitude > 4 then 

lIlI11lI=l11l1llIII(l11lll11IIl:Lerp(l1I1l1lIl.Unit,math.min(lIlllIlI11lI * 3,1))) end;

ll1IIIIII11ll.yaw=lIlI11lI;
local l1Il11lI1II1=math.asin(math.clamp(l11lll11IIl:Cross(lIlI11lI).Y,- 1,1)) / math.max(lIlllIlI11lI,1 / 240);
local lI1l1l1l111=math.rad(lII1lIlI1.rdBank or 28);
ll1IIIIII11ll.bank=ll1IIIIII11ll.bank + ((math.clamp((- l1Il11lI1II1) * 0.35,- lI1l1l1l111,lI1l1l1l111) - ll1IIIIII11ll.bank) * math.min(lIlllIlI11lI * 4,1));
local l1I1lIllI=(math.clamp(ll1IIIIII11ll.vel.Y / math.max(llII11lIIl,40),- 1,1) * math.rad(16)) + (math.clamp(llIIllII1:Dot(lIlI11lI) / math.max(llII11lIIl,40),- 1,1) * math.rad(4));

local lII1II11l1l=0;
if ll1IIIIII11ll.rollStart then 
local lll1llll111l1=(os.clock() - ll1IIIIII11ll.rollStart) / 0.9;
if lll1llll111l1 >= 1 then 
ll1IIIIII11ll.rollStart=nil else 

local llIll1IlI11I=((lll1llll111l1 < 0.5) and ((2 * lll1llll111l1) * lll1llll111l1)) or (1 - (((((- 2) * lll1llll111l1) + 2) ^ 2) / 2));
lII1II11l1l=((llIll1IlI11I * math.pi) * 2) * (ll1IIIIII11ll.rollDir or 1) end end;


local ll1Il111I=0;
if ll1IIIIII11ll.flipStart then 
local ll1II1l11lIIl=(os.clock() - ll1IIIIII11ll.flipStart) / 1.0;
if ll1II1l11lIIl >= 1 then 
ll1IIIIII11ll.flipStart=nil else 

local l1III1I1lll1=((ll1II1l11lIIl < 0.5) and ((2 * ll1II1l11lIIl) * ll1II1l11lIIl)) or (1 - (((((- 2) * ll1II1l11lIIl) + 2) ^ 2) / 2));
ll1Il111I=((l1III1I1lll1 * math.pi) * 2) * (ll1IIIIII11ll.flipDir or 1) end end;


lllI1Il11.CFrame=(CFrame.lookAt(Vector3.zero,lIlI11lI) * CFrame.Angles(l1I1lIllI + ll1Il111I,0,0)) * CFrame.Angles(0,0,ll1IIIIII11ll.bank + lII1II11l1l);
lIl1l1lIllII();
l1ll11Il1lI.Text=string.format(lI1lIlIIIlII("\238\170\209\12\15\33\32",16),math.floor((math.max(l11lII1lllI - ll1IIIIII11ll.rest,0) * 0.28) + 0.5)) end;





local ll1l1I1Il1I=lll1Illl1II1l.Folder .. (lI1lIlIIIlII("\17\188\22\104\44\78\205\151",141) .. (tostring(game.PlaceId) .. lI1lIlIIIlII("\222\249\117\127\5",1)));
local lIlIlIII1l=lll1Illl1II1l:ReadJSON(ll1l1I1Il1I);
if type(lIlIlIII1l) ~= lI1lIlIIIlII("\132\25\238\99\57",88) then 
lIlIlIII1l={} end;

local function lII1I11lI() 
local lI1Il11I111l={};
for l1I11II111l in pairs(lIlIlIII1l) do 
table.insert(lI1Il11I111l,l1I11II111l) end;

table.sort(lI1Il11I111l);
return lI1Il11I111l end;

local function l1II1lIllI1l() 
lll1Illl1II1l:WriteJSON(ll1l1I1Il1I,lIlIlIII1l) end;

local function lI1IlIIII() 
return lII1lIlI1.apRoute and lIlIlIII1l[lII1lIlI1.apRoute] end;

local function l1IIIIlll1IIl(l1lllll1IIlII) 
local l1l111lI=lIlIlIII1l[l1lllll1IIlII];
if not l1l111lI then 
return lI1lIlIIIlII("\62\151\44\253\179\61\44\142",216),lI1lIlIIIlII("",244) end;

local lI11llI1l=# l1l111lI.p;
local ll1llIll1ll1=0;
for l1Illl1ll1=2,lI11llI1l do 
local ll111Illl1,l111lll11=l1l111lI.p[l1Illl1ll1 - 1],l1l111lI.p[l1Illl1ll1];
ll1llIll1ll1=ll1llIll1ll1 + Vector3.new(l111lll11[1] - ll111Illl1[1],l111lll11[2] - ll111Illl1[2],l111lll11[3] - ll111Illl1[3]).Magnitude end;

return l1lllll1IIlII,string.format(lI1lIlIIIlII("\43\250\9\29\71\18\128\156\240\171\37\21\22\215\25\46\243\78\27\74\152\238\58\120\126\122\229\185\213\66\47\9\14\219\45\126\104\55\161\166\196",189),lI11llI1l,math.floor(ll1llIll1ll1 * 0.28),# (l1l111lI.m or {}),math.floor(lI11llI1l * 0.1)) end;

local function l1l1I111lII() 
ll11llIIlI1:Refresh(lII1I11lI(),true);
lIl1lIIl1Il:Set(l1IIIIlll1IIl(lII1lIlI1.apRoute)) end;

ll11llIIlI1.Callback=function() 
lIl1lIIl1Il:Set(l1IIIIlll1IIl(lII1lIlI1.apRoute)) end;

llI1III1:Button({Name=lI1lIlIIIlII("\29\99\11\109\103\0",240),Action=lI1lIlIIIlII("\35\140\210\93\165\46",6),Callback=function() 
local l11l11l11Il=lII1lIlI1.apRename;
local lIl1I1l1=lII1lIlI1.apRoute;
if (((lIl1I1l1 and lIlIlIII1l[lIl1I1l1]) and l11l11l11Il) and (l11l11l11Il ~= lI1lIlIIIlII("",244))) and (not lIlIlIII1l[l11l11l11Il]) then 
lIlIlIII1l[l11l11l11Il],lIlIlIII1l[lIl1I1l1]=lIlIlIII1l[lIl1I1l1],nil;
l1II1lIllI1l();
l1l1I111lII();
ll11llIIlI1:Set(l11l11l11Il) end end});


llI1III1:Button({Name=lI1lIlIIIlII("\86\8\57\168\236\117\244\85\11\149\116\230",20),Action=lI1lIlIIIlII("\250\43\149\248\172\206",13),Danger=true,Callback=function() 
local lIIIl1lllI=lII1lIlI1.apRoute;
if lIIIl1lllI and lIlIlIII1l[lIIIl1lllI] then 
lIlIlIII1l[lIIIl1lllI]=nil;
l1II1lIllI1l();
l1l1I111lII() end end});



local l1I1l1IIlll1={points=nil,marks=nil,last=0};
l1lI1IIlIIlI=function() 
if lllIllI1I11lI.recording then 
lllIllI1I11lI.recording=false;
local lII11lII11lll=l1I1l1IIlll1.points;
if lII11lII11lll and ((# lII11lII11lll) >= 5) then 
local lI1I1Il1=1;
while lIlIlIII1l[lI1lIlIIIlII("\108\161\12\105\61\11",141) .. lI1I1Il1] do 
lI1I1Il1=lI1I1Il1 + 1 end;

local l11II1IIIll11=lI1lIlIIIlII("\111\54\105\27\151\36",223) .. lI1I1Il1;
lIlIlIII1l[l11II1IIIll11]={p=lII11lII11lll,m=l1I1l1IIlll1.marks};
l1II1lIllI1l();
l1l1I111lII();
ll11llIIlI1:Set(l11II1IIIll11);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\108\28\88\16\146\157\227\24\151",207),Content=l11II1IIIll11 .. (lI1lIlIIIlII("\208\48\97\234\9\187\219\146",26) .. ((# lII11lII11lll) .. lI1lIlIIIlII("\173\185\227\118\236\224\156\254\109",111))),Type=lI1lIlIIIlII("\186\239\105\249\64\2\87",171),Force=true}) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\8\111\254\117\213\152\200\168\30",43),Content=lI1lIlIIIlII("\157\233\144\248\239\197\153\42\111\168\47\183\131\10\252\23\127\120\26\136\218\6\28\131\213\92\226",112),Type=lI1lIlIIIlII("\253\237\149\129\18\96\237",131),Force=true}) end;

l1I1l1IIlll1.points=nil;
return  end;

if not llIIll1l() then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\37\149\116\236\167\247\129\27\246",76),Content=lI1lIlIIIlII("\218\121\82\113\48\191\180\5\128\80\17\158\28\233\162\248\106\244\184",18),Type=lI1lIlIIIlII("\57\251\103\56\95\184\22",105),Force=true});
return  end;

l1I1l1IIlll1.points,l1I1l1IIlll1.marks,l1I1l1IIlll1.last={},{},0;
lllIllI1I11lI.recording=true;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\43\111\249\5\167\229\221\185\61",27),Content=lI1lIlIIIlII("\105\27\69\9\135\212\246\24\150\212\18\132\46\119\246\7\243\217\232\174\34\68\77\66\208\246\195\1\144\219\124\210\57\102\108\44\182\187\223\183\98\40\182\54\18\67\212\39\211",207),Type=lI1lIlIIIlII("\208\164\60\197",219),Force=true}) end;

ll11I1IlIlI1l=function() 
if (lllIllI1I11lI.recording and l1I1l1IIlll1.points) and ((# l1I1l1IIlll1.points) > 0) then 
table.insert(l1I1l1IIlll1.marks,# l1I1l1IIlll1.points);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\143\220\215\86",196),Content=lI1lIlIIIlII("\35\140\99\255\252\107",216) .. ((# l1I1l1IIlll1.marks) .. lI1lIlIIIlII("\25\205\215\179\162\68\0\218",162)),Type=lI1lIlIIIlII("\203\179\163\50",164),Force=true}) end end;


local function ll1Illl1(l1III1l11I) 
if (os.clock() - l1I1l1IIlll1.last) < 0.1 then 
return  end;

l1I1l1IIlll1.last=os.clock();
local ll11IIl1l1ll,lI1I1lI1l=l1III1l11I.Position,l1III1l11I.AssemblyLinearVelocity;
local ll1lIlI1=l1III1l11I.CFrame.LookVector;
local lII1lIlII1=l1I1l1IIlll1.points;

local lll11lIl=lII1lIlII1[# lII1lIlII1];
if (lll11lIl and (lI1I1lI1l.Magnitude < 0.5)) and (Vector3.new(ll11IIl1l1ll.X - lll11lIl[1],ll11IIl1l1ll.Y - lll11lIl[2],ll11IIl1l1ll.Z - lll11lIl[3]).Magnitude < 0.3) then 
return  end;

if (# lII1lIlII1) < 9000 then 
table.insert(lII1lIlII1,{math.floor(ll11IIl1l1ll.X * 10) / 10,math.floor(ll11IIl1l1ll.Y * 10) / 10,math.floor(ll11IIl1l1ll.Z * 10) / 10,math.floor(lI1I1lI1l.Magnitude),math.floor(ll1lIlI1.X * 100) / 100,math.floor(ll1lIlI1.Z * 100) / 100}) end end;




local ll1II1lI1I;
local function llI1IIIIIlII1() 
if ll1II1lI1I then 
ll1II1lI1I:Destroy();
ll1II1lI1I=nil end end;


local function lI1lI1Il1ll(lII1ll1II11I) 
llI1IIIIIlII1();
if not lII1ll1II11I then 
return  end;

ll1II1lI1I=Instance.new(lI1lIlIIIlII("\178\56\111\86\52\170",174));
ll1II1lI1I.Name=lI1lIlIIIlII("\247\79\85\19\38\212\144\17",34);
local l11lIIl11I11l=math.max(1,math.floor((# lII1ll1II11I.p) / 150));
for l1I111I11=1 + l11lIIl11I11l,# lII1ll1II11I.p,l11lIIl11I11l do 
local lI1lII1I11Il,l11IIIlI=lII1ll1II11I.p[l1I111I11 - l11lIIl11I11l],lII1ll1II11I.p[l1I111I11];
local lI111I1I,lI1Il1lIIl=Vector3.new(lI1lII1I11Il[1],lI1lII1I11Il[2] - 1.5,lI1lII1I11Il[3]),Vector3.new(l11IIIlI[1],l11IIIlI[2] - 1.5,l11IIIlI[3]);
local l11IIIll1=(lI1Il1lIIl - lI111I1I).Magnitude;
if l11IIIll1 > 0.2 then 
lIl11lIlIl1(lI1lIlIIIlII("\96\217\62\187",152),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1Illl1II1l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l11IIIll1),CFrame=CFrame.lookAt((lI111I1I + lI1Il1lIIl) / 2,lI1Il1lIIl),Parent=ll1II1lI1I}) end end;


ll1II1lI1I.Parent=workspace end;

l1ll1l1II.apPreview.Callback=function(l111lIII111II) 
if l111lIII111II then 
lI1lI1Il1ll(lI1IlIIII()) else 

llI1IIIIIlII1() end end;




local lIlI11l1ll={playing=false};
lllIllI1I11lI.ap=lIlI11l1ll;
local function l1111Il1lII(l1I1l11lIl1) 
if not lIlI11l1ll.playing then 
return  end;

lIlI11l1ll.playing=false;
llI1I1I1l();

local lIl1IIl11=ll1lllIIIIll1.root;
if (lIl1IIl11 and lIl1IIl11.Parent) and (not lIl1IIl11.Anchored) then 
lIl1IIl11.AssemblyLinearVelocity=Vector3.new(0,math.min(lIl1IIl11.AssemblyLinearVelocity.Y,0),0);
lIl1IIl11.AssemblyAngularVelocity=Vector3.zero end;


if lIl1IIl11 and lIl1IIl11.Parent then 
if lIlI11l1ll.wasRoadster and lII1lIlI1.vehRoadster then 
ll1IIIIII11ll.flying,ll1IIIIII11ll.phase,ll1IIIIII11ll.vel=true,lI1lIlIIIlII("\232\54\172",169),Vector3.zero;
ll1IIIIII11ll.rest=math.clamp(l1I111l1l(lIl1IIl11),0.5,8);
ll1IIIIII11ll.targetH=math.max(l1I111l1l(lIl1IIl11),ll1IIIIII11ll.rest + 2);
lI11Il1I(lIl1IIl11) elseif lIlI11l1ll.wasFlying and lII1lIlI1.vehFlyOn then 

lllIllI1I11lI.flying,l11IlllllI.vel=true,Vector3.zero;
lI11Il1I(lIl1IIl11) end end;


if l1I1l11lIl1 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\191\127\241\169\54\207\141\218\148",217),Content=l1I1l11lIl1,Type=lI1lIlIIIlII("\24\135\218\83",6),Force=true}) end end;


local function l1llllll1l(lIlIlll1Ill) 
local l1111IlI,lllll1I1=nil,lII1lIlI1.fmRange or 20;
for lII1I1l111II,llIIIlll111 in ipairs(workspace:GetDescendants()) do 
if llIIIlll111:IsA(lI1lIlIIIlII("\84\245\188\250\136\229\231\141\152\41\126\227\53\171\156",94)) and llIIIlll111.Enabled then 
local l1lIIIlII1l1=llIIIlll111.Parent;
local l1IIIII1lI11=l1lIIIlII1l1 and ((l1lIIIlII1l1:IsA(lI1lIlIIIlII("\221\183\198\89\106\84\79\193",32)) and l1lIIIlII1l1.Position) or (l1lIIIlII1l1:IsA(lI1lIlIIIlII("\178\143\3\83\229\42\160\251\96\234",133)) and l1lIIIlII1l1.WorldPosition));
if l1IIIII1lI11 then 
local l1lIl1ll1III1=(l1IIIII1lI11 - lIlIlll1Ill).Magnitude;
if l1lIl1ll1III1 < lllll1I1 then 
l1111IlI,lllll1I1=llIIIlll111,l1lIl1ll1III1 end end end end;




if l1111IlI and fireproximityprompt then 
pcall(fireproximityprompt,l1111IlI);
return true end;

return false end;

lllI1lI1=function() 
if lIlI11l1ll.playing then 
l1111Il1lII(lI1lIlIIIlII("\179\7\95\220\12\170\239\228",10));
return  end;

local l1l1I11I=lI1IlIIII();
if (not l1l1I11I) or ((# l1l1I11I.p) < 2) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\81\22\84\211\60\150\247\181\221",250),Content=lI1lIlIIIlII("\134\213\51\156\213\138\157\69\18\63\90\216\140\21\148\97\45\178\83\23\23\86\95\209\225\244\233\125\7\146\4\199\157\51\219\51\40\96\248\36\123\3\117\185\240\117\244\102\17\148\111\243\190\242\130\0\162\141\132\19\109\236\106",252),Type=lI1lIlIIIlII("\122\40\126\241\107\122\8",239),Force=true});
return  end;

local l1IIl1I1lIlI=llIIll1l();
local lIIlIIl1II1ll=ll1lllIIIIll1.root;
if not (l1IIl1I1lIlI and lIIlIIl1II1ll) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\181\34\119\93\33\177\178\198\229",174),Content=lI1lIlIIIlII("\55\206\135\130\168\6\78\120\33\250\77\222\88\157\225\102\135\35\45",62),Type=lI1lIlIIIlII("\206\171\40\196\124\47\147",219),Force=true});
return  end;

if not ll1l11I1II(lIIlIIl1II1ll) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\140\252\184\176\50\61\67\120\247",47),Content=lI1lIlIIIlII("\194\125\61\174\156\75\92\214\45\177\250\172\198\104\40\80\83\202\184\118\184\111\192\93\167\87\68\51\92\221\158\175\195\76\25\134\109\248\248\52\197\149\216\135\229\8\77\56\51\170\194",230),Type=lI1lIlIIIlII("\180\170\85\12\159\92\218",181),Force=true});
return  end;

lIlI11l1ll.wasFlying=lllIllI1I11lI.flying;
lIlI11l1ll.wasRoadster=ll1IIIIII11ll.flying;
if lllIllI1I11lI.flying then 
lllIllI1I11lI.flying=false end;

if ll1IIIIII11ll.flying then 
ll1IIIIII11ll.flying,ll1IIIIII11ll.phase=false,nil end;

lIlI11l1ll.route,lIlI11l1ll.i,lIlI11l1ll.dir,lIlI11l1ll.loops,lIlI11l1ll.started=l1l1I11I,1,1,0,os.clock();
lIlI11l1ll.wait,lIlI11l1ll.vel=nil,lIIlIIl1II1ll.AssemblyLinearVelocity;
lIlI11l1ll.marks={};
for ll11111l1I1l,lIlIllIl1 in ipairs(l1l1I11I.m or {}) do 
lIlI11l1ll.marks[lIlIllIl1]=true end;


local l1Ill1lllIIl,l1IllIl1lI1l=1,math.huge;
for lIlIIIll11Il,lIl1l1ll1Il1 in ipairs(l1l1I11I.p) do 
local l1l1I111lIll1=(Vector3.new(lIl1l1ll1Il1[1],lIl1l1ll1Il1[2],lIl1l1ll1Il1[3]) - lIIlIIl1II1ll.Position).Magnitude;
if l1l1I111lIll1 < l1IllIl1lI1l then 
l1Ill1lllIIl,l1IllIl1lI1l=lIlIIIll11Il,l1l1I111lIll1 end end;



local l1I11lIl=l1Ill1lllIIl > ((# l1l1I11I.p) - math.max(3,math.floor((# l1l1I11I.p) * 0.05)));
if (l1IllIl1lI1l < 25) and (not l1I11lIl) then 
lIlI11l1ll.i,lIlI11l1ll.toStart=l1Ill1lllIIl,false else 

lIlI11l1ll.i,lIlI11l1ll.toStart=1,(lII1lIlI1.apGoStart ~= false) or l1I11lIl end;

lIlI11l1ll.playing=true;
lI11Il1I(lIIlIIl1II1ll);
if lII1lIlI1.apPreview then 
lI1lI1Il1ll(l1l1I11I) end end;


local function ll11II11l1Il(llI1I1111) 
return Vector3.new(llI1I1111[1],llI1I1111[2],llI1I1111[3]) end;

local function lIIl1IIIlIll(llIIlllII) 
local l1lIl1l1ll1I=lII1lIlI1.apSpeedMode or lI1lIlIIIlII("\138\63\22\104",82);
local llI1IIlIllI;
if l1lIl1l1ll1I == lI1lIlIIIlII("\255\73\78\36\45",34) then 
llI1IIlIllI=lII1lIlI1.apFixed or 150 elseif l1lIl1l1ll1I == lI1lIlIIIlII("\163\7\204\70\108\160",72) then 

llI1IIlIllI=math.max(llIIlllII[4],15) * (lII1lIlI1.apMult or 1.5) else 

llI1IIlIllI=math.max(llIIlllII[4],15) end;

if lII1lIlI1.apLimitOn then 
llI1IIlIllI=math.min(llI1IIlIllI,lII1lIlI1.apLimit or 300) end;

return llI1IIlIllI end;

local function l1IlIlI1l1(lIIl1III1I1) 
local ll1lI1IllIl=lIlI11l1ll.route;
lIlI11l1ll.loops=lIlI11l1ll.loops + 1;
local ll1llllIl1=lII1lIlI1.apLoop or lI1lIlIIIlII("\48\82\221\6",135);
if (ll1llllIl1 == lI1lIlIIIlII("\106\212\217\177",162)) or (lII1lIlI1.apLoopsOn and (lIlI11l1ll.loops >= (lII1lIlI1.apLoops or 10))) then 
l1111Il1lII(lI1lIlIIIlII("\198\31\229\71\2\14\27\141\156\228\6\133\221\84\218",188));
return  end;

if lII1lIlI1.apWaitOn then 
lIlI11l1ll.wait=os.clock() + (lII1lIlI1.apWait or 3) end;

if ll1llllIl1 == lI1lIlIIIlII("\113\208\162\43\181\107\199\90\179",86) then 
lIlI11l1ll.dir=- lIlI11l1ll.dir;
lIlI11l1ll.i=((lIlI11l1ll.dir == 1) and 1) or (# ll1lI1IllIl.p) else 

lIlI11l1ll.dir=1;
if lII1lIlI1.apReturn == lI1lIlIIIlII("\48\194\159\199\177\7\28\109",62) then 
local l11IlI1lI=ll1lI1IllIl.p[1];
lIIl1III1I1.CFrame=CFrame.lookAt(ll11II11l1Il(l11IlI1lI),ll11II11l1Il(l11IlI1lI) + Vector3.new(l11IlI1lI[5],0,l11IlI1lI[6]));
lIlI11l1ll.i=2 else 

lIlI11l1ll.i,lIlI11l1ll.toStart=1,true end end end;



local function ll1lllI1I(lIIIIl11,l11I1I1l111,ll1l1I1I,l1l1l1111111) 
l1llIIIII(l1l1l1111111);
local l1I1lll1llIII=lIlI11l1ll.route;
if lII1lIlI1.apTimeOn and ((os.clock() - lIlI11l1ll.started) > ((lII1lIlI1.apTime or 30) * 60)) then 
l1111Il1lII(lI1lIlIIIlII("\128\30\78\55\17\212\215\164\216\93\92\142\109\234\187\44\193\131\157",142));
return  end;


if lII1lIlI1.apTakeover ~= false then 
local ll11l1l1,llIlI1Ill1=lI11l1l1llIl1(l11I1I1l111,ll1l1I1I);
if ((lIll1llIll.brake or (ll1l1I1I.MoveDirection.Magnitude > 0.3)) or (math.abs(ll11l1l1) > 0.3)) or (math.abs(llIlI1Ill1) > 0.5) then 
l1111Il1lII(lI1lIlIIIlII("\19\35\82\15\207\161\37\245\57\197\76\175\7\15",67));
return  end end;


if lIlI11l1ll.wait then 
l1I11lIIl.VectorVelocity=Vector3.zero;
lIlI11l1ll.vel=Vector3.zero;
lIl1l1lIllII();
if os.clock() < lIlI11l1ll.wait then 
return  end;

lIlI11l1ll.wait=nil end;

local lI1111IIlI=l1I1lll1llIII.p[lIlI11l1ll.i];
local lIllIIIlI1I11=ll11II11l1Il(lI1111IIlI);
local ll1ll1ll=l1l1l1111111.Position;
local lIIlI11I;
if lIlI11l1ll.toStart then 
lIIlI11I=math.max(lII1lIlI1.apFixed or 150,80);
if (lIllIIIlI1I11 - ll1ll1ll).Magnitude < 6 then 
lIlI11l1ll.toStart=false end else 


lIIlI11I=lIIl1IIIlIll(lI1111IIlI);

local l1llI11lIII1I=math.max(3,(lIIlI11I * lIIIIl11) * 2.5);
local lIlllllI1ll=0;
while ((lIllIIIlI1I11 - ll1ll1ll).Magnitude < l1llI11lIII1I) and (lIlllllI1ll < 20) do 
lIlllllI1ll=lIlllllI1ll + 1;
if lIlI11l1ll.marks[lIlI11l1ll.i] and lII1lIlI1.vehFarmOn then 
lIlI11l1ll.marks[lIlI11l1ll.i]=nil;
if (lII1lIlI1.fmWait or 3) > 0 then 
lIlI11l1ll.wait=os.clock() + (lII1lIlI1.fmWait or 3) end;

if lII1lIlI1.fmInteract ~= false then 
l1llllll1l(ll1ll1ll) end end;


local l1ll1ll1IIl=lIlI11l1ll.i + lIlI11l1ll.dir;
if (l1ll1ll1IIl < 1) or (l1ll1ll1IIl > (# l1I1lll1llIII.p)) then 
l1IlIlI1l1(l1l1l1111111);
return  end;

lIlI11l1ll.i=l1ll1ll1IIl;
lI1111IIlI=l1I1lll1llIII.p[lIlI11l1ll.i];
lIllIIIlI1I11=ll11II11l1Il(lI1111IIlI) end end;


local lIIlIllI1l=lIllIIIlI1I11 - ll1ll1ll;
local llll1l11II1l1=((lIIlIllI1l.Magnitude > 0.01) and (lIIlIllI1l.Unit * lIIlI11I)) or Vector3.zero;
lIlI11l1ll.vel=lIlI11l1ll.vel:Lerp(llll1l11II1l1,math.min(lIIIIl11 * 6,1));
l1I11lIIl.VectorVelocity=lIlI11l1ll.vel;
local l1llll1I1l=Vector3.new(lIlI11l1ll.vel.X,0,lIlI11l1ll.vel.Z);
local l1Il1I1II=((l1llll1I1l.Magnitude > 2) and l1llll1I1l.Unit) or l11l1llIII(l1l1l1111111.CFrame.LookVector);
if (lIlI11l1ll.dir == (- 1)) and lI1111IIlI[5] then 

l1Il1I1II=l11l1llIII(Vector3.new(lI1111IIlI[5],0,lI1111IIlI[6])) end;

local lIll1lIl11l=math.clamp(lIlI11l1ll.vel.Y / math.max(lIIlI11I,20),- 0.6,0.6) * 0.5;
lllI1Il11.CFrame=CFrame.lookAt(Vector3.zero,l1Il1I1II) * CFrame.Angles(lIll1lIl11l,0,0);
lIl1l1lIllII();
l1ll11Il1lI.Text=string.format(lI1lIlIIIlII("\213\37\196\124\71\11\25\193\215",188),math.floor((lIlI11l1ll.i / (# l1I1lll1llIII.p)) * 100)) end;





local lll1ll11l111={};
local function l1I1II1111I() 
for llllIIlI,lII11IIIlIl1 in pairs(lll1ll11l111) do 
if llllIIlI.Parent then 
llllIIlI.CanCollide=lII11IIIlIl1 end end;


lll1ll11l111={} end;

l1llI1IlllI(lllII1111.Stepped:Connect(function() 
local llI11I1llII1=(l11II11l1I() and lII1lIlI1.vehNoclip) or (lIlI11l1ll.playing and (lII1lIlI1.apNoclip ~= false));
if llI11I1llII1 and ll1lllIIIIll1.all then 
for lIIIIl1l11,lI1ll1l1 in ipairs(ll1lllIIIIll1.all) do 
if lI1ll1l1.Parent and lI1ll1l1.CanCollide then 
if lll1ll11l111[lI1ll1l1] == nil then 
lll1ll11l111[lI1ll1l1]=true end;

lI1ll1l1.CanCollide=false end end elseif next(lll1ll11l111) then 



l1I1II1111I() end end));






local lIlIlIIlll1;



local l1lIlI11I={lI1lIlIIIlII("\96\118\248\185\195",101),lI1lIlIIIlII("\133\11\101\234\44",150),lI1lIlIIIlII("\58\113\227\126",43),lI1lIlIIIlII("\228\138\210\89",122),lI1lIlIIIlII("\42\19\151\195",121),lI1lIlIIIlII("\249\76\15\123",127),lI1lIlIIIlII("\141\25\244\133",114),lI1lIlIIIlII("\248\233\165\177",147),lI1lIlIIIlII("\158\200\130\219",15),lI1lIlIIIlII("\238\179\54",103),lI1lIlIIIlII("\151\10\237\121\57\164",88)};
local function llllIlIIIl(l11Il11I) 
l11Il11I=string.lower(l11Il11I);
for lI1ll1III,lll1I1ll in ipairs(l1lIlI11I) do 
if string.find(l11Il11I,lll1I1ll,1,true) then 
return true end end;


return false end;

local function ll1l11l1111(lIIIIl1l1Il) 
local lIIl1lll=string.lower(lIIIIl1l1Il.Name);
if (string.find(lIIl1lll,lI1lIlIIIlII("\213\181\160\56\4",164),1,true) or string.find(lIIl1lll,lI1lIlIIIlII("\251\175\215\41",48),1,true)) or string.find(lIIl1lll,lI1lIlIIIlII("\189\41\20\116",82),1,true) then 
return true end;

return ((((((((lIIl1lll == lI1lIlIIIlII("\118\31",225)) or (lIIl1lll == lI1lIlIIIlII("\194\149",254))) or (lIIl1lll == lI1lIlIIIlII("\15\117",159))) or (lIIl1lll == lI1lIlIIIlII("\188\104",233))) or (lIIl1lll == lI1lIlIIIlII("\184\17",142))) or (lIIl1lll == lI1lIlIIIlII("\95\15",207))) or (lIIl1lll == lI1lIlIIIlII("\92\33",193))) or (lIIl1lll == lI1lIlIIIlII("\28\113",129))) or (lIIl1lll == lI1lIlIIIlII("\162\65",58)) end;

local llIlI1ll1II1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1l1IIIlI11l;
local function llll1ll1() 
if l1l1IIIlI11l ~= nil then 
return l1l1IIIlI11l or nil end;

l1l1IIIlI11l=false;
for lI1ll1ll1l11,ll11I11I1Il in ipairs({game:GetService(lI1lIlIIIlII("\33\30\135\222\111\161\44\106\235\122\250\153\199\137\15\15\102",5)),game:GetService(lI1lIlIIIlII("\59\95\218\22\172\242\165\211\47\40\97\70\201\189\62",11)),workspace}) do 
local l1I1IlII1,lllll1II1l1I=pcall(ll11I11I1Il.GetDescendants,ll11I11I1Il);
if l1I1IlII1 then 
for llllI1ll,llI111Il11I1 in ipairs(lllll1II1l1I) do 
if (llI111Il11I1:IsA(lI1lIlIIIlII("\3\119\144\82\216\145\62\215\72\36\101\235\118\113\29",183)) and llllIlIIIl(llI111Il11I1.Name)) and (not llI111Il11I1:IsDescendantOf(ll1lllIIIIll1.model or game)) then 
l1l1IIIlI11l=llI111Il11I1;
return llI111Il11I1 end end end end;




return nil end;


local function ll11lI1I11lll(lIllI1lI1lII,ll1l1I1l) 
local lIII1lIl,lIIII111I={},{};
local function lIl1lII1(ll11lIIl1) 
local l1lllIIll=ll11lIIl1.AssemblyRootPart;
if (((l1lllIIll and (l1lllIIll ~= ll1l1I1l)) and (not lIIII111I[l1lllIIll])) and (l1lllIIll.Size.Magnitude > 1)) and ((# lIII1lIl) < 8) then 
lIIII111I[l1lllIIll]=true;
table.insert(lIII1lIl,l1lllIIll) end end;



for ll111I1II,l1l11I1Illl in ipairs(ll1lllIIIIll1.loose) do 
local lllI111lI1IIl=string.lower(l1l11I1Illl.Name);
if l1l11I1Illl.Parent and ((string.find(lllI111lI1IIl,lI1lIlIIIlII("\179\40\197\134\219",236),1,true) or string.find(lllI111lI1IIl,lI1lIlIIIlII("\132\17\254\106",88),1,true)) or string.find(lllI111lI1IIl,lI1lIlIIIlII("\117\224\94\201",118),1,true)) then 
lIl1lII1(l1l11I1Illl) end end;



if (# lIII1lIl) == 0 then 
for l1IlIII1Ill11,l11IlI1I1 in ipairs(lIllI1lI1lII:GetDescendants()) do 
if l11IlI1I1:IsA(lI1lIlIIIlII("\43\2\169\229\115\145\50\0\141\122\203\188\241\133\10",21)) or l11IlI1I1:IsA(lI1lIlIIIlII("\186\25\26\104\103\5\86\221\19\162\236\95\131\49\8\78\59\177\143\255\237",98)) then 
for ll11Il1IIll,l1llI1l1 in ipairs({l11IlI1I1.Attachment0,l11IlI1I1.Attachment1}) do 
local l11lIl11II=l1llI1l1 and l1llI1l1.Parent;
if l11lIl11II and l11lIl11II:IsA(lI1lIlIIIlII("\80\12\38\168\200\113\166\83",20)) then 
local llllI1Il=l11lIl11II.Size;
local lI1IlI111I=((math.abs(llllI1Il.Y - llllI1Il.Z) < 0.5) or (math.abs(llllI1Il.X - llllI1Il.Y) < 0.5)) or (math.abs(llllI1Il.X - llllI1Il.Z) < 0.5);
if lI1IlI111I then 
lIl1lII1(l11lIl11II) end end end end end end;






return lIII1lIl end;

local function lII11lIIlll1() 
for llIl1l1l1,lI1IlI11l1 in ipairs(llIlI1ll1II1.emitters) do 
local l1I1Il1IIl=lI1IlI11l1.obj;
if l1I1Il1IIl.Parent then 
pcall(function() 
l1I1Il1IIl.Enabled=lI1IlI11l1.enabled;
if l1I1Il1IIl:IsA(lI1lIlIIIlII("\178\252\247\105\193\67\136\18\113\253\25\167\243\171\175",228)) then 
l1I1Il1IIl.Rate=lI1IlI11l1.rate end end) end end;




for l1IllIII1,l1lIIl1lIII in ipairs(llIlI1ll1II1.cloned) do 
pcall(l1lIIl1lIII.Destroy,l1lIIl1lIII) end;

local llllllI1lI=llIlI1ll1II1.model;
if (llllllI1lI and llllllI1lI.Parent) and (llllllI1lI:GetAttribute(lI1lIlIIIlII("\196\122\181\57\24",40)) ~= nil) then 
pcall(llllllI1lI.SetAttribute,llllllI1lI,lI1lIlIIIlII("\23\100\139\64\197",183),false) end;

llIlI1ll1II1.model,llIlI1ll1II1.emitters,llIlI1ll1II1.cloned,llIlI1ll1II1.level=nil,{},{},nil end;

local function l1l11IIlI111(lIlIl11llll) 
lII11lIIlll1();
llIlI1ll1II1.model=lIlIl11llll;
for lIlllIlII1ll,llll1I1I1lIlI in ipairs(lIlIl11llll:GetDescendants()) do 
if ((llll1I1I1lIlI:IsA(lI1lIlIIIlII("\179\199\64\130\40\97\238\7\152\148\213\187\38\1\109",7)) or llll1I1I1lIlI:IsA(lI1lIlIIIlII("\253\19\166\230\173",29))) and llll1I1I1lIlI.Parent) and ((llllIlIIIl(llll1I1I1lIlI.Name) or llllIlIIIl(llll1I1I1lIlI.Parent.Name)) or (llll1I1I1lIlI.Parent:IsA(lI1lIlIIIlII("\35\152\255\105\136\58\26\128",22)) and ll1l11l1111(llll1I1I1lIlI.Parent))) then 
table.insert(llIlI1ll1II1.emitters,{obj=llll1I1I1lIlI,enabled=llll1I1I1lIlI.Enabled,rate=(llll1I1I1lIlI:IsA(lI1lIlIIIlII("\17\184\158\24\209\88\36\177\113\250\170\6\101\253\236",54)) and llll1I1I1lIlI.Rate) or 0}) end end;


if (# llIlI1ll1II1.emitters) == 0 then 
local llI1Il1I=llll1ll1();
if llI1Il1I then 
for lI1II1I1Il1l,lI1ll1lI in ipairs(ll1lllIIIIll1.all) do 
if (lI1ll1lI.Parent and ll1l11l1111(lI1ll1lI)) and ((# llIlI1ll1II1.cloned) < 6) then 
local llII1l1l=llI1Il1I:Clone();
llII1l1l.Enabled=false;
llII1l1l.Parent=lI1ll1lI;
table.insert(llIlI1ll1II1.cloned,llII1l1l);
table.insert(llIlI1ll1II1.emitters,{obj=llII1l1l,enabled=false,rate=llII1l1l.Rate}) end end end end end;





local function ll1II1l11ll(lIIII1I11llI1,lIIl1I1IIll11) 
if llIlI1ll1II1.model ~= lIIII1I11llI1 then 
l1l11IIlI111(lIIII1I11llI1) end;

if (lIIII1I11llI1:GetAttribute(lI1lIlIIIlII("\244\113\41\186\88",90)) ~= nil) and (lIIII1I11llI1:GetAttribute(lI1lIlIIIlII("\20\170\133\9\72",248)) ~= true) then 
pcall(lIIII1I11llI1.SetAttribute,lIIII1I11llI1,lI1lIlIIIlII("\39\84\219\16\181",135),true) end;

local lIl111I1=(os.clock() - llIlI1ll1II1.lastEmit) > 0.12;
if lIl111I1 then 
llIlI1ll1II1.lastEmit=os.clock() end;

for llI1III11I,lIIl1l111l in ipairs(llIlI1ll1II1.emitters) do 
local lI11I1IIllI1l=lIIl1l111l.obj;
if lI11I1IIllI1l.Parent then 
lI11I1IIllI1l.Enabled=true;
if lI11I1IIllI1l:IsA(lI1lIlIIIlII("\0\82\212\196\162\208\67\31\187\103\236\178\50\195\147",161)) then 
lI11I1IIllI1l.Rate=math.max(lIIl1l111l.rate,15) * (0.3 + (lIIl1I1IIll11 * 0.4));

if lIl111I1 then 
pcall(lI11I1IIllI1l.Emit,lI11I1IIllI1l,lIIl1I1IIll11) end end end end end;





local function l1lI1l1ll() 
l1ll1llIlI1l.Visible,l1llIl1l1.Visible=false,false;
if llIlI1ll1II1.model then 
lII11lIIlll1() end;

if lIll11llI then 
lIll11llI=false;
lI1Ill1lIII();
if lllIllI1I11lI.zoomSaved then 
l1I11IIll1.CameraMaxZoomDistance=lllIllI1I11lI.zoomSaved[2];
l1I11IIll1.CameraMinZoomDistance=lllIllI1I11lI.zoomSaved[1];
lllIllI1I11lI.zoomSaved=nil end;

for lI11Illl in pairs(lIIIllll) do 
llIIlIl1I(lI11Illl) end end end;



l1llI1IlllI(lllII1111.Heartbeat:Connect(function(lI1lI11III1l) 
lIlI1Ill1I();
if not l1II1lI1II() then 
if lllIllI1I11lI.jumpLocked then 
pcall(function() 
lllIllI1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lllIllI1I11lI.jumpLocked=nil end;

l1lI1l1ll();
if l1I11lIIl then 
llI1I1I1l() end;

lllIllI1I11lI.flying,ll1IIIIII11ll.flying,lllIllI1I11lI.recording=false,false,false;
if lIlI11l1ll.playing then 
l1111Il1lII() end;

return  end;

local l1IllIlII1I11=lI11I11II();
local lIllI1lI=l1IllIlII1I11 and llIIll1l();
local l1Il1IIl1l1=ll1lllIIIIll1.root;
if lllIllI1I11lI.jumpLocked and (not ((lIllI1lI and l1Il1IIl1l1) and l1Il1IIl1l1.Parent)) then 
pcall(function() 
lllIllI1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lllIllI1I11lI.jumpLocked=nil end;

if not ((lIllI1lI and l1Il1IIl1l1) and l1Il1IIl1l1.Parent) then 
l1lI1l1ll();
if l1I11lIIl then 
llI1I1I1l() end;

lllIllI1I11lI.flying,ll1IIIIII11ll.flying,ll1IIIIII11ll.phase,lllIllI1I11lI.cruise=false,false,nil,false;
if lIlI11l1ll.playing then 
lIlI11l1ll.paused=true end;

return  end;

if lIlI11l1ll.paused and lIlI11l1ll.playing then 

lIlI11l1ll.paused=false;
lI11Il1I(l1Il1IIl1l1) end;

local l11lIIII11l=l1Il1IIl1l1.AssemblyLinearVelocity;
local lIllIIlI=Vector3.new(l11lIIII11l.X,0,l11lIIII11l.Z).Magnitude;

local lIl11IIIl=lII1lIlI1.vehSeatLock ~= false;
if l1IllIlII1I11:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lIl11IIIl then 
l1IllIlII1I11:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lIl11IIIl);
lllIllI1I11lI.jumpLocked=(lIl11IIIl and l1IllIlII1I11) or nil end;



local ll1ll1IlI=(lII1lIlI1.vehPad ~= false) and l11I1I1I1IllI.TouchEnabled;
l1ll1llIlI1l.Visible=ll1ll1IlI == true;

if (((not ll1ll1IlI) and l11I1I1I1IllI.TouchEnabled) and l1II1lI1II()) and (not lllIllI1I11lI.padHint) then 
lllIllI1I11lI.padHint=true;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\96\210\41\181\254\176\202\20\32\72\81\201\167\46\247\55\53\66\181\83\72\8\91",12),Content=lI1lIlIIIlII("\198\150\14\25\104\159\10\26\128\106\134\233\104\146\83\26\76\48\246\222\187\199\109\195\88\147\27\81\182\20\164\241\196\188\40\35",97),Type=lI1lIlIIIlII("\61\94\182\28",124)}) end;

l1llIl1l1.Visible=not ll1ll1IlI;
if ll1ll1IlI then 
llIIlIll1I1l.Text=tostring(math.floor(((lIllIIlI * 0.28) * 3.6) + 0.5));
local l1l1lIl11=l11lIIII11l:Dot(l11l1llIII(lIllI1lI.CFrame.LookVector));
ll1lI1II((((l1Il1IIl1l1.Anchored and lI1lIlIIIlII("\180",204)) or (((l1l1lIl11 < (- 2)) and (not l11II11l1I())) and lI1lIlIIIlII("\40",115))) or (((lIllIIlI < 1) and (not l11II11l1I())) and lI1lIlIIIlII("\10",30))) or lI1lIlIIIlII("\122",141));

local l1I1ll1lIIII=(lII1lIlI1.vehFlightUI ~= false) and (l11II11l1I() == true);
if l1I1ll1lIIII ~= lIll11llI then 
lIll11llI=l1I1ll1lIIII;
if lIll11llI then 
l1Illl1Il1();

if lII1lIlI1.vehZoomLock ~= false then 
local lIIl11l1l1lI1=workspace.CurrentCamera;
local ll1llII1lI1ll=math.clamp((lIIl11l1l1lI1.CFrame.Position - lIIl11l1l1lI1.Focus.Position).Magnitude,12,80);
lllIllI1I11lI.zoomSaved={l1I11IIll1.CameraMinZoomDistance,l1I11IIll1.CameraMaxZoomDistance};
l1I11IIll1.CameraMaxZoomDistance=math.max(ll1llII1lI1ll,l1I11IIll1.CameraMinZoomDistance);
l1I11IIll1.CameraMinZoomDistance=ll1llII1lI1ll;
l1I11IIll1.CameraMaxZoomDistance=ll1llII1lI1ll end else 


lI1Ill1lIII();
if lllIllI1I11lI.zoomSaved then 
l1I11IIll1.CameraMaxZoomDistance=lllIllI1I11lI.zoomSaved[2];
l1I11IIll1.CameraMinZoomDistance=lllIllI1I11lI.zoomSaved[1];
lllIllI1I11lI.zoomSaved=nil end end;


for ll11lIIlI1Il in pairs(lIIIllll) do 
llIIlIl1I(ll11lIIlI1Il) end;

lI1lIl1lIll=lI1lIlIIIlII("",227) end;

if lIll11llI and ((os.clock() - (lllIllI1I11lI.lastHide or 0)) > 0.5) then 

lllIllI1I11lI.lastHide=os.clock();
l1Illl1Il1() end;

for ll1IlI1lIII,llllIl11l in pairs(lIIIllll) do 
llllIl11l.gui.Visible=llllIl11l.show() == true end;


local lIl1l1l1III=lI1lIlIIIlII("",198);
for l1lI1lll,lllII1IlII11 in ipairs(lI1lIlIlI1l1l) do 
if lIIIllll[lllII1IlII11] and lIIIllll[lllII1IlII11].gui.Visible then 
lIl1l1l1III=lIl1l1l1III .. (lllII1IlII11 .. lI1lIlIIIlII("\8",12)) end end;




if (not llIlIlI111l) and ((lIl1l1l1III ~= lI1lIl1lIll) or ((os.clock() - (lllIllI1I11lI.lastPlace or 0)) > 3)) then 
lI1lIl1lIll=lIl1l1l1III;
lllIllI1I11lI.lastPlace=os.clock();
task.defer(llII11IIl1II) end;

lIlIll1l.fly(lllIllI1I11lI.flying);
lIlIll1l.rocket(lIll1llIll.rocket);
lIlIll1l.n2o(lIll1llIll.n2o);
lIlIll1l.boost(lII1lIlI1.vehBoost == true);
lIlIll1l.brake(lIll1llIll.brake);
lIlIll1l.cruise(lllIllI1I11lI.cruise == true);
lIlIll1l.smoke(lII1lIlI1.vehSmokeOn == true);
lIlIll1l.up(lIll1llIll.up);
lIlIll1l.down(lIll1llIll.down);
lIlIll1l.r_fly(ll1IIIIII11ll.flying);
lIlIll1l.r_thrust(lIll1llIll.thrust);
lIlIll1l.r_roll(ll1IIIIII11ll.rollStart ~= nil);
lIlIll1l.r_flipf((ll1IIIIII11ll.flipStart ~= nil) and (ll1IIIIII11ll.flipDir == (- 1)));
lIlIll1l.r_flipb((ll1IIIIII11ll.flipStart ~= nil) and (ll1IIIIII11ll.flipDir == 1));
lIlIll1l.r_hover(lII1lIlI1.rdHoverHold ~= false);
lIlIll1l.rec(lllIllI1I11lI.recording);
lIlIll1l.play(lIlI11l1ll.playing);
if not (l11II11l1I() or lIlI11l1ll.playing) then 
l1ll11Il1lI.Text=(lllIllI1I11lI.recording and lI1lIlIIIlII("\156\95\214",233)) or lI1lIlIIIlII("",93) end else 


l1llIl1l1.Text=string.format(lI1lIlIIIlII("\165\119\112\191\168\64\88\74\251\23\150\228\173\1\15\153\31\235",106),math.floor(lIllIIlI + 0.5),math.floor(((lIllIIlI * 0.28) * 3.6) + 0.5)) end;


local ll111l1llIl=(lII1lIlI1.vehDriftOn and lII1lIlI1.vehSmokeOn) and (not l11II11l1I());
if ll111l1llIl and ll1lllIIIIll1.model then 
if lII1lIlI1.vehSmokeLocal then 
ll1II1l11ll(ll1lllIIIIll1.model,lII1lIlI1.vehSmokeLevel or 6) elseif llIlI1ll1II1.model then 

lII11lIIlll1() end;



if (lIllIIlI < 8) and (not lIll1llIll.brake) then 
if l1Il1IIl1l1.Anchored then 
l1Il1IIl1l1.Anchored=false end;


if (not lllIllI1I11lI.burnout) or (not lllIllI1I11lI.burnoutAt) then 
lllIllI1I11lI.burnoutAt=l1Il1IIl1l1.Position end;

local lIll1l1II=((lllIllI1I11lI.burnoutAt - l1Il1IIl1l1.Position) * Vector3.new(1,0,1)) * 4;
if lIll1l1II.Magnitude > 6 then 
lIll1l1II=lIll1l1II.Unit * 6 end;

l1Il1IIl1l1.AssemblyLinearVelocity=Vector3.new(lIll1l1II.X,math.min(l1Il1IIl1l1.AssemblyLinearVelocity.Y,0),lIll1l1II.Z);
l1Il1IIl1l1.AssemblyAngularVelocity=Vector3.zero;
local l1l1llI1I=lIllI1lI.CFrame.RightVector;
local lIlIlI1II1I=30 + ((lII1lIlI1.vehSmokeLevel or 6) * 8);
local l11IIIIllIII=llIlI1ll1II1.wheels;
if (not l11IIIIllIII) or (llIlI1ll1II1.wheelsModel ~= ll1lllIIIIll1.model) then 

l11IIIIllIII=ll11lI1I11lll(ll1lllIIIIll1.model,l1Il1IIl1l1);
llIlI1ll1II1.wheels,llIlI1ll1II1.wheelsModel=l11IIIIllIII,ll1lllIIIIll1.model end;

for l1I1lIlIIlI,lI111llIlI in ipairs(l11IIIIllIII) do 
if lI111llIlI.Parent then 
lI111llIlI.AssemblyAngularVelocity=l1l1llI1I * lIlIlI1II1I end end;


lllIllI1I11lI.burnout=true end elseif llIlI1ll1II1.model or llIlI1ll1II1.wheels then 


lII11lIIlll1();
llIlI1ll1II1.wheels,llIlI1ll1II1.wheelsModel=nil,nil end;

if lllIllI1I11lI.burnout and (not (ll111l1llIl and (lIllIIlI < 8))) then 
lllIllI1I11lI.burnout,lllIllI1I11lI.burnoutAt=false,nil end;

if l1Il1IIl1l1.Anchored then 
if (lllIllI1I11lI.flying or ll1IIIIII11ll.flying) or lIlI11l1ll.playing then 


l1Il1IIl1l1.Anchored=false else 


return  end end;


if lllIllI1I11lI.recording then 
ll1Illl1(l1Il1IIl1l1) end;

if lIlI11l1ll.playing then 
ll1lllI1I(lI1lI11III1l,lIllI1lI,l1IllIlII1I11,l1Il1IIl1l1);
return  end;

if lII1lIlI1.vehRoadster and ll1IIIIII11ll.flying then 
lIl1lI1IIl(lI1lI11III1l,lIllI1lI,l1IllIlII1I11,l1Il1IIl1l1);
return  end;

if lllIllI1I11lI.flying then 
if lII1lIlI1.vehFlyOn then 
l11lI1I111(lI1lI11III1l,lIllI1lI,l1IllIlII1I11,l1Il1IIl1l1);
return  end;

lllIllI1I11lI.flying=false end;

if l1I11lIIl then 
llI1I1I1l() end;



local lIlI1IIl11Ill=l11l1llIII(lIllI1lI.CFrame.LookVector);
local lII1I1Il1II=l11l1llIII(lIllI1lI.CFrame.RightVector);
local l1llllIlI1I1,llII1ll1I=lI11l1l1llIl1(lIllI1lI,l1IllIlII1I11);
local l1II1llIll=l11lIIII11l:Dot(lIlI1IIl11Ill);
local ll1ll1I1l11l=l11lIIII11l:Dot(lII1I1Il1II);
local llIII1I11ll1l=Vector3.zero;
local llll1ll1lll=ll1lllIIIIll1.model;

local lIII1l11Il1=(ll1lllIIIIll1.afterAlong and ((l1II1llIll - ll1lllIIIIll1.afterAlong) / math.max(lI1lI11III1l,1 / 240))) or 0;
ll1lllIIIIll1.acc=(ll1lllIIIIll1.acc or 0) + ((lIII1l11Il1 - (ll1lllIIIIll1.acc or 0)) * math.min(lI1lI11III1l * 6,1));
local lI1IIl1lllI=llll1ll1lll and (((llll1ll1lll:GetAttribute(lI1lIlIIIlII("\107\8\139\81\236\191\227",75)) == true) or (llll1ll1lll:GetAttribute(lI1lIlIIIlII("\146\193\71\91\46\64",33)) == true)) or (llll1ll1lll:GetAttribute(lI1lIlIIIlII("\219\88\219\33\144",251)) == true));
if ((((math.abs(l1llllIlI1I1) < 0.1) and (lII1lIlI1.vehAutoGas ~= false)) and (not lI1IIl1lllI)) and (l1II1llIll > 6)) and (ll1lllIIIIll1.acc > (- 4)) then 
l1llllIlI1I1=1 end;

if lI1IIl1lllI then 
l1llllIlI1I1=0 end;

local lIl1lIlIllllI=l1I111l1l(l1Il1IIl1l1,12) < 12;
local lI1I1I1lllI1,lIIlllI1IlI=lII1lIlI1.vehSpeedOn,lII1lIlI1.vehDriftOn;
local l1I1111IllI=lI1I1I1lllI1 and (lIll1llIll.n2o or (lIIIl1Ill() and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local lll1l1ll1ll=lIll1llIll.brake;

if lI1I1I1lllI1 then 
if l1I1111IllI and (math.abs(l1llllIlI1I1) < 0.1) then 
l1llllIlI1I1=((l1II1llIll < (- 2)) and (- 1)) or 1 end;

if ((lII1lIlI1.vehBoost or l1I1111IllI) and (math.abs(l1llllIlI1I1) > 0.1)) and (not lll1l1ll1ll) then 
local l11lII11I11=(lII1lIlI1.vehBoost and (lII1lIlI1.vehMax or 450)) or math.max(math.abs(l1II1llIll),40);
local llllIIlIl111l=(lII1lIlI1.vehBoost and (lII1lIlI1.vehAccel or 70)) or 60;
if l1I1111IllI then 
local llIlllIllIl1=(lII1lIlI1.vehNitroPower or 200) / 100;
l11lII11I11,llllIIlIl111l=l11lII11I11 * llIlllIllIl1,llllIIlIl111l * llIlllIllIl1 end;

if (l1llllIlI1I1 > 0) and (l1II1llIll < l11lII11I11) then 
llIII1I11ll1l=llIII1I11ll1l + (lIlI1IIl11Ill * math.min((llllIIlIl111l * lI1lI11III1l) * l1llllIlI1I1,l11lII11I11 - l1II1llIll)) elseif (l1llllIlI1I1 < 0) and (l1II1llIll > ((- l11lII11I11) * 0.5)) then 

llIII1I11ll1l=llIII1I11ll1l + (lIlI1IIl11Ill * math.max((llllIIlIl111l * lI1lI11III1l) * l1llllIlI1I1,((- l11lII11I11) * 0.5) - l1II1llIll)) end end;


if lllIllI1I11lI.cruise then 
if (lll1l1ll1ll or (l1llllIlI1I1 < (- 0.1))) or lI1IIl1lllI then 
lllIllI1I11lI.cruise=false else 

if (lllIllI1I11lI.cruiseSpeed or 0) <= 0 then 
lllIllI1I11lI.cruiseSpeed=math.max(l1II1llIll,10) end;

if l1II1llIll < (lllIllI1I11lI.cruiseSpeed - 0.5) then 
llIII1I11ll1l=llIII1I11ll1l + (lIlI1IIl11Ill * math.min(80 * lI1lI11III1l,lllIllI1I11lI.cruiseSpeed - l1II1llIll)) end end end;



if ((lII1lIlI1.vehBrake and (not lll1l1ll1ll)) and ((math.abs(l1llllIlI1I1) < 0.1) or ((l1llllIlI1I1 * l1II1llIll) < 0))) and (math.abs(l1II1llIll) > 1) then 
llIII1I11ll1l=llIII1I11ll1l - ((lIlI1IIl11Ill * l1II1llIll) * math.min(lI1lI11III1l * ((((l1llllIlI1I1 * l1II1llIll) < 0) and 3) or 1.2),1)) end end;


if lll1l1ll1ll and (lIllIIlI > 0.5) then 
llIII1I11ll1l=llIII1I11ll1l - (Vector3.new(l11lIIII11l.X,0,l11lIIII11l.Z) * math.min(lI1lI11III1l * 3.5,1)) end;



local lI1IIIlI=0;
if lIIlllI1IlI and lIl1lIlIllllI then 



local lIIlllII=l1Il1IIl1l1.CFrame:VectorToObjectSpace(l1Il1IIl1l1.AssemblyAngularVelocity).Y;
local lIllIII1IlI,l11I11III1l=((llII1ll1I > 0) and 1) or (- 1),((lIIlllII > 0) and 1) or (- 1);
if math.abs(llII1ll1I) <= 0.2 then 
ll1lllIIIIll1.sharpPair=nil elseif (ll1lllIIIIll1.sharpPair and (ll1lllIIIIll1.sharpPair[1] ~= lIllIII1IlI)) and (ll1lllIIIIll1.sharpPair[2] == l11I11III1l) then 


lIIlllII=0 elseif math.abs(lIIlllII) > 0.15 then 

ll1lllIIIIll1.sharpPair={lIllIII1IlI,l11I11III1l} end;

if ((lII1lIlI1.vehSharp and (math.abs(llII1ll1I) > 0.2)) and (lIllIIlI > 15)) and (math.abs(lIIlllII) > 0.15) then 
local llII11ll=(lII1lIlI1.vehSharpPower or 50) / 100;
local l1lII11l1l=((lIIlllII > 0) and 1) or (- 1);
lI1IIIlI=l1lII11l1l * math.max(math.abs(lIIlllII) * (1 + (llII11ll * 0.9)),(1.2 + (llII11ll * 2.4)) * math.abs(llII1ll1I));
llIII1I11ll1l=llIII1I11ll1l - ((lII1I1Il1II * ll1ll1I1l11l) * math.min(lI1lI11III1l * (3 + (6 * llII11ll)),1)) end;

if (lII1lIlI1.vehCornerBrake and (math.abs(llII1ll1I) > 0.6)) and (l1II1llIll > (lII1lIlI1.vehCornerSpeed or 120)) then 
llIII1I11ll1l=llIII1I11ll1l - ((lIlI1IIl11Ill * (l1II1llIll - (lII1lIlI1.vehCornerSpeed or 120))) * math.min(lI1lI11III1l * 2,1)) end;

if (lII1lIlI1.vehGrip and (lIllIIlI > 25)) and (math.abs(ll1ll1I1l11l) > 1) then 
llIII1I11ll1l=llIII1I11ll1l - ((lII1I1Il1II * ll1ll1I1l11l) * math.min(lI1lI11III1l * 5,1)) end end;


if llIII1I11ll1l.Magnitude > 0 then 
l1Il1IIl1l1.AssemblyLinearVelocity=l11lIIII11l + llIII1I11ll1l end;

ll1lllIIIIll1.afterAlong=l1II1llIll + llIII1I11ll1l:Dot(lIlI1IIl11Ill);


local lI1IIIlll=l1Il1IIl1l1.CFrame:VectorToObjectSpace(l1Il1IIl1l1.AssemblyAngularVelocity);
local l1l1II1l1lII=false;
if lI1IIIlI ~= 0 then 
local lIIllI1l=lI1IIIlI;
lI1IIIlll=Vector3.new(lI1IIIlll.X,lI1IIIlll.Y + ((lIIllI1l - lI1IIIlll.Y) * math.min(lI1lI11III1l * 12,1)),lI1IIIlll.Z);
l1l1II1l1lII=true end;

if lIIlllI1IlI and lII1lIlI1.vehStable then 
local l1ll1II1I=math.max(1 - (lI1lI11III1l * 6),0);
lI1IIIlll=Vector3.new(lI1IIIlll.X * l1ll1II1I,lI1IIIlll.Y,lI1IIIlll.Z * l1ll1II1I);
l1l1II1l1lII=true end;

if ((((lIIlllI1IlI and lII1lIlI1.vehSteerAssist) and ll1lllIIIIll1.steerKnown) and lIl1lIlIllllI) and (math.abs(llII1ll1I) < 0.1)) and (lIllIIlI > 20) then 
lI1IIIlll=Vector3.new(lI1IIIlll.X,lI1IIIlll.Y * math.max(1 - (lI1lI11III1l * 5),0),lI1IIIlll.Z);
l1l1II1l1lII=true end;

if l1l1II1l1lII then 
l1Il1IIl1l1.AssemblyAngularVelocity=l1Il1IIl1l1.CFrame:VectorToWorldSpace(lI1IIIlll) end;

if lIIlllI1IlI and lII1lIlI1.vehUpright then 
if (l1Il1IIl1l1.CFrame.UpVector.Y < 0.2) and (l11lIIII11l.Magnitude < 12) then 
lIlIlIIlll1=lIlIlIIlll1 or os.clock();
if (os.clock() - lIlIlIIlll1) > 1 then 
lIlIlIIlll1=nil;
l1Il1IIl1l1.AssemblyLinearVelocity,l1Il1IIl1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1Il1IIl1l1.CFrame=CFrame.lookAt(l1Il1IIl1l1.Position + Vector3.new(0,4,0),(l1Il1IIl1l1.Position + Vector3.new(0,4,0)) + lIlI1IIl11Ill) end else 


lIlIlIIlll1=nil end end end));







task.spawn(function() 
local llIlI1ll=lI1lIlIIIlII("",85);
l1l1I111lII();
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local lllI111l=llIIll1l();
local l1l11Ill,lIlIIIlll;
if lllI111l and ll1lllIIIIll1.root then 
l1l11Ill=lI1lIlIIIlII("\122\188\16\107\49\69\217\130\147",141) .. ((ll1lllIIIIll1.model and ll1lllIIIIll1.model.Name) or lllI111l.Name);
local l11IlIIll11={};
for lI1IllllIIll,lIIIIllII in ipairs({{lI1lIlIIIlII("\98\210\139\212\157\1\49\103",78),lI1lIlIIIlII("\148\193\236",212)},{lI1lIlIIIlII("\150\22\88\255\12\170\238\174\150\46",10),lI1lIlIIIlII("\222\185\233\122\230",111)},{lI1lIlIIIlII("\21\67\218\50\179\235\100\150\18\23",135),lI1lIlIIIlII("\93\216\83\172\1",123)},{lI1lIlIIIlII("\181\174\79\48\153\83\217\189\42\203\107",181),lI1lIlIIIlII("\50\135\93\219\191\44\205\105",200)},{lI1lIlIIIlII("\117\35\186\87\20\86\205\13\147",231),lI1lIlIIIlII("\81\237\88\192\140\1\212\100\59",184)}}) do 
if lII1lIlI1[lIIIIllII[1]] then 
table.insert(l11IlIIll11,lIIIIllII[2]) end end;


lIlIIIlll=(((# l11IlIIll11) > 0) and (lI1lIlIIIlII("\214\68\128\106",251) .. table.concat(l11IlIIll11,lI1lIlIIIlII("\47\43",117)))) or lI1lIlIIIlII("",167) else 

l1l11Ill,lIlIIIlll=lI1lIlIIIlII("\222\156\70\6\110\155\6\89\210\47",97),lI1lIlIIIlII("",49) end;

if (l1l11Ill .. lIlIIIlll) ~= llIlI1ll then 
llIlI1ll=l1l11Ill .. lIlIIIlll;
llIIII1I:Set(l1l11Ill,lIlIIIlll) end;

task.wait(1) end end);



l1ll1l1II.vehFlyOn.Callback=function(lI11I1ll11IIl) 
if (not lI11I1ll11IIl) and lllIllI1I11lI.flying then 
lllIllI1I11lI.flying=false;
llI1I1I1l() end end;


l1ll1l1II.vehRoadster.Callback=function(l1lIllII1II) 
if l1lIllII1II and lII1lIlI1.vehFlyOn then 

l1ll1l1II.vehFlyOn:Set(false) end;

if (not l1lIllII1II) and ll1IIIIII11ll.flying then 
ll1IIIIII11ll.flying,ll1IIIIII11ll.phase=false,nil;
llI1I1I1l() end end;


l1ll1l1II.vehAutoOn.Callback=function(lIlI1lI1lIl11) 
if not lIlI1lI1lIl11 then 
lllIllI1I11lI.recording=false;
l1111Il1lII();
llI1IIIIIlII1() end end;


lll1Illl1II1l:OnUnload(function() 
llI1I1I1l();
l1I1II1111I();
lI1Ill1lIII();
lII11lIIlll1();
if lllIllI1I11lI.zoomSaved then 
l1I11IIll1.CameraMaxZoomDistance=lllIllI1I11lI.zoomSaved[2];
l1I11IIll1.CameraMinZoomDistance=lllIllI1I11lI.zoomSaved[1] end;

if lllIllI1I11lI.jumpLocked then 
pcall(function() 
lllIllI1I11lI.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


llI1IIIIIlII1() end) end;


lII1I1111lIlI() end;






local lIl1IlIlIl11=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\215\146\11\21",97),Icon=lI1lIlIIIlII("\167\194\91\37",49),Hint=lII1ll1l});
local lII11II1IIl=lIl1IlIlIl11:Section(lI1lIlIIIlII("\14\36\195\151\26\215",53));
local lIl1lI1Il=lII11II1IIl:Paragraph(lI1lIlIIIlII("\76\231\51\180\133\22\239\27\57\121\7\220\155\85\16\154\212\77\160\42",168),lI1lIlIIIlII("\190\241\185\204\89\45\81\64\147\133\33\244\120\34\70\161\66\78\13\82\199\199\224",31) .. (game.GameId .. lI1lIlIIIlII("\100\32\82\78",67)));





local l1lIIlIll1=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\90\251\69\8\88\20\156\156",189),Icon=lI1lIlIIIlII("\244\134\26\229\139\140\13\126",113),Hint=lI1lIlIIIlII("",185)});
local l1lIlII1l111l=l1lIIlIll1:Section(lI1lIlIIIlII("\195\146\16\21\111\211\28\74\209\62\182",97));
local l1III1l1=lll1Illl1II1l.Folder .. (lI1lIlIIIlII("\33\233\72\20\88\20\135\134\247\248\200",189) .. (tostring(game.PlaceId) .. lI1lIlIIIlII("\183\106\101\14\7",2)));
local lllI11IIIl1=lll1Illl1II1l:ReadJSON(l1III1l1) or {};



local lIllIIl1llIII=0;
local l1lIllII,llI11I11Il1,lIII111II;
local function lllIl11I1(lIIII11Il1,llII1l1II11l) 
lIllIIl1llIII=lIllIIl1llIII + 1;
local llI11ll1=lIllIIl1llIII;
local lIlII11I1ll,lIl11Il1l1lI=ll1l11l1l(),lI11I11II();
if (not lIlII11I1ll) or (not lIl11Il1l1lI) then 
return  end;

local llIlIIIIIllll=(((lII1lIlI1.safeLimits and lI1lIlIIIlII("\250\136\192\148",79)) or llII1l1II11l) or lII1lIlI1.travelMethod) or lI1lIlIIIlII("\87\196\86\18\135\104\245",57);
if llIlIIIIIllll == lI1lIlIIIlII("\36\71\31\75\195\218\187",143) then 

local llllIlI11I=lIIII11Il1 + Vector3.new(0,3,0);
local lIII1lllI=Vector3.new(llllIlI11I.X - lIlII11I1ll.Position.X,0,llllIlI11I.Z - lIlII11I1ll.Position.Z);
lIlII11I1ll.AssemblyLinearVelocity=Vector3.zero;
if lIII1lllI.Magnitude > 0.5 then 
lIlII11I1ll.CFrame=CFrame.lookAt(llllIlI11I,llllIlI11I + lIII1lllI.Unit) else 

lIlII11I1ll.CFrame=CFrame.new(llllIlI11I) * lIlII11I1ll.CFrame.Rotation end elseif llIlIIIIIllll == lI1lIlIIIlII("\41\17\152\144\31\86",115) then 


task.spawn(function() 
local llII11lll=lIIII11Il1 + Vector3.new(0,3,0);
while (llI11ll1 == lIllIIl1llIII) and lIlII11I1ll.Parent do 
local l1ll1IlIllI=llII11lll - lIlII11I1ll.Position;
local ll1I1lI1I1=(lII1lIlI1.travelSpeed or 80) * lllII1111.Heartbeat:Wait();
if l1ll1IlIllI.Magnitude <= ll1I1lI1I1 then 
lIlII11I1ll.CFrame=CFrame.new(llII11lll) * lIlII11I1ll.CFrame.Rotation;
break end;

lIlII11I1ll.AssemblyLinearVelocity=Vector3.zero;
lIlII11I1ll.CFrame=lIlII11I1ll.CFrame + (l1ll1IlIllI.Unit * ll1I1lI1I1) end end) else 



task.spawn(function() 
local lI11IIlIllI11=game:GetService(lI1lIlIIIlII("\14\207\109\213\158\226\112\124\58\53\176\193\3\208\91\23\141\91",237)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIIlllI1=pcall(lI11IIlIllI11.ComputeAsync,lI11IIlIllI11,lIlII11I1ll.Position,lIIII11Il1);
local lllIll11=((llIIlllI1 and (lI11IIlIllI11.Status == Enum.PathStatus.Success)) and lI11IIlIllI11:GetWaypoints()) or {{Position=lIIII11Il1,Action=Enum.PathWaypointAction.Walk}};
if not (llIIlllI1 and (lI11IIlIllI11.Status == Enum.PathStatus.Success)) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\105\175\21\118",141),Content=lI1lIlIIIlII("\7\117\170\106\196\133\204\231\12\3\114\97\255\2\138\9\152\230\113\131\59\102\20\36\174\174\246\246\108\54\174\206\29\82\207\8\160\191",43),Type=lI1lIlIIIlII("\117\28\23\147\225\110\163",4)}) end;

for ll1Il1II1,l1IllI11 in ipairs(lllIll11) do 
if (llI11ll1 ~= lIllIIl1llIII) or (not lIlII11I1ll.Parent) then 
return  end;

if l1IllI11.Action == Enum.PathWaypointAction.Jump then 
lIl11Il1l1lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl11Il1l1lI:MoveTo(l1IllI11.Position);
local lllIl1ll1l=os.clock();
while (llI11ll1 == lIllIIl1llIII) and ((os.clock() - lllIl1ll1l) < 4) do 
if (Vector3.new(lIlII11I1ll.Position.X,0,lIlII11I1ll.Position.Z) - Vector3.new(l1IllI11.Position.X,0,l1IllI11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lI111lll1=l1lIlII1l111l:Input({Name=lI1lIlIIIlII("\45\254\86\41\56\5\159\149\22",205),Placeholder=lI1lIlIIIlII("\161\105\116\108\1\155\166\214\209",158)});
local llIIll1ll1;
local function lI1lI1lIIl()  end;

l1lIlII1l111l:Button({Name=lI1lIlIIIlII("\83\233\42\186\204\27\253\73\45\115\27\136\218\5\18\134\217\76\165\32\114",168),Description=lI1lIlIIIlII("\181\52\212\96\103\121\245\97\96\8\117\180\247\101\244\70\22\133\32\240\163\255\131\16\235\147\130",220),Action=lI1lIlIIIlII("\224\151\52\227",87),Callback=function() 




local l1I1Il1lI1l=ll1l11l1l();
if not l1I1Il1lI1l then 
return  end;

local lI11Il11=lI111lll1:Get();
if lI11Il11 == lI1lIlIIIlII("",114) then 
lI11Il11=lI1lIlIIIlII("\80\54\189\98\65",231) .. ((# lllI11IIIl1) + 1) end;

local l1l1II1Ill1=l1I1Il1lI1l.Position;
table.insert(lllI11IIIl1,{name=lI11Il11,x=l1l1II1Ill1.X,y=l1l1II1Ill1.Y,z=l1l1II1Ill1.Z});
lll1Illl1II1l:WriteJSON(l1III1l1,lllI11IIIl1);
lI111lll1:Set(lI1lIlIIIlII("",150),true);
lI1lI1lIIl();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\199\86\21\119\21",206),Content=lI11Il11}) end});



l1lIlII1l111l:Segmented({Name=lI1lIlIIIlII("\61\213\71\2",73),Flag=lI1lIlIIIlII("\253\42\186\226\37\249\67\17",169),Options={lI1lIlIIIlII("\240\202\113\39\178",213),lI1lIlIIIlII("\173\195\83\132\36\113\246",7)},Default=lI1lIlIIIlII("\110\56\106\10\150",223),Callback=function() 
lI1lI1lIIl() end});

llIIll1ll1=l1lIlII1l111l:Custom();
l11llIll(llIIll1ll1,6);

local l11l1I1Il={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIllII11I1={lI1lIlIIIlII("\162\231\149\161\250\140\131",112),lI1lIlIIIlII("\138\242\232\120",228),lI1lIlIIIlII("\169\163\202\223\90\61\185",195),lI1lIlIIIlII("\126\116\226\188\210\3\132\208",101),lI1lIlIIIlII("\74\56\36\175\156",36),lI1lIlIIIlII("\130\75\18\79\36",190),lI1lIlIIIlII("\51\182\143\7\221\79",54),lI1lIlIIIlII("\35\83\70\213\167\50",68),lI1lIlIIIlII("\103\233\49\186\156\25\236",168),lI1lIlIIIlII("\148\21\5\104\106",98),lI1lIlIIIlII("\115\224\53\186\128\28",168)};
lI1lI1lIIl=function() 
for l1IIIllll,l1III1IIl1II in ipairs(llIIll1ll1:GetChildren()) do 
if l1III1IIl1II:IsA(lI1lIlIIIlII("\214\124\53\147\138\1\93\199\48",230)) then 
l1III1IIl1II:Destroy() end end;


if (# lllI11IIIl1) == 0 then 
ll1lI1Ill1II({Parent=llIIll1ll1,Text=lI1lIlIIIlII("\23\175\246\210\200\119\33\176\48\16\80\211\56\140\187\163\204\68\104\17\106\197\149\42\228\51\35\163\177\10\92\2\92\210\211\225\168\79\0\212\68\226\176\124\255\126\205\159\167",194),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lIlIIIlII("\199\5\242\103\2\86\9",188),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l11l1I1l1={};
for llI1II1I,llII111I11I1 in ipairs(lllI11IIIl1) do 
lI1l11l1I1l1[llI1II1I]={i=llI1II1I,w=llII111I11I1} end;

local l1Il1I1l=ll1l11l1l();
if (lII1lIlI1.spotSort == lI1lIlIIIlII("\62\157\109\253\185\59\44",216)) and l1Il1I1l then 
for lllIIl1II1lll,ll1Il11I in ipairs(lI1l11l1I1l1) do 
ll1Il11I.d=(Vector3.new(ll1Il11I.w.x,ll1Il11I.w.y,ll1Il11I.w.z) - l1Il1I1l.Position).Magnitude end;

table.sort(lI1l11l1I1l1,function(llIl1llII,l1II1llIII) 
return llIl1llII.d < l1II1llIII.d end) end;


for lll1l1l11I1,lllIII1l in ipairs(lI1l11l1I1l1) do 
local lII1llI11,lIIlI1lIIIll1=lllIII1l.i,lllIII1l.w;
local l1lIlI11I1=lIl11lIlIl1(lI1lIlIIIlII("\38\154\93\210\169",200),{Size=UDim2.new(1,0,0,48),LayoutOrder=lll1l1l11I1,Parent=llIIll1ll1});
l1II1lIl1I11I(l1lIlI11I1,lI1lIlIIIlII("\6\161\67\8\80\12\98\225\204\185\134\50\4\143\86\132",108),lI1lIlIIIlII("\40\151\255\105\172",22));
lllIl1Il(l1lIlI11I1,12);
lll1Illl1II1l.Stroke(l1lIlI11I1);
local l11Illl1l=lIl11lIlIl1(lI1lIlIIIlII("\25\206\129\27\233\125\46\110\29\159\104",186),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11l1I1Il[lIIlI1lIIIll1.color or 1] or l11l1I1Il[1],Image=lI1lIlIIIlII("",71),AutoButtonColor=false,Parent=l1lIlI11I1});
lllIl1Il(l11Illl1l,10);
local l1IlI1Il=lIl11lIlIl1(lI1lIlIIIlII("\183\103\228\161\35\234\128\215\133\239",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1Illl1II1l.IconIds[llIllII11I1[lIIlI1lIIIll1.icon or 1] or lI1lIlIIIlII("\163\123\229\251\198\63\159",233)] or lll1Illl1II1l.IconIds[lI1lIlIIIlII("\179\79\233\16\8\98\240",109)],ImageColor3=l11l1I1Il[lIIlI1lIIIll1.color or 1] or l11l1I1Il[1],Parent=l11Illl1l});
local ll1IIlIlI1=lll1Illl1II1l.Holdable(l11Illl1l,function() 
lIIlI1lIIIll1.icon=((lIIlI1lIIIll1.icon or 1) % (# llIllII11I1)) + 1;
l1IlI1Il.Image=lll1Illl1II1l.IconIds[llIllII11I1[lIIlI1lIIIll1.icon]] or lll1Illl1II1l.IconIds[lI1lIlIIIlII("\212\65\70\108\57\200\138",34)];
lll1Illl1II1l:WriteJSON(l1III1l1,lllI11IIIl1);
return true end);

l11Illl1l.MouseButton1Click:Connect(function() 
if ll1IIlIlI1() then 
return  end;

lIIlI1lIIIll1.color=((lIIlI1lIIIll1.color or 1) % (# l11l1I1Il)) + 1;
l11Illl1l.BackgroundColor3=l11l1I1Il[lIIlI1lIIIll1.color];
l1IlI1Il.ImageColor3=l11l1I1Il[lIIlI1lIIIll1.color];
lll1Illl1II1l:WriteJSON(l1III1l1,lllI11IIIl1) end);

ll1lI1Ill1II({Parent=l1lIlI11I1,Text=lIIlI1lIIIll1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lllIII1l.d and 7) or 0),Size=UDim2.new(1,- 160,(lllIII1l.d and 0) or 1,(lllIII1l.d and 18) or 0)});
if lllIII1l.d then 
ll1lI1Ill1II({Parent=l1lIlI11I1,Text=math.floor(lllIII1l.d) .. lI1lIlIIIlII("\34\14\17\136\236\115",4),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIlIIIlII("\206\76\30\91\247\220\171",127),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1l1II1l11l=lIl11lIlIl1(lI1lIlIIIlII("\212\118\40\184\158\26\95\30\86\206",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1lIlIIIlII("\245\162",180),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lIlI11I1});
lllIl1Il(l1l1II1l11l,9);
lll1Illl1II1l.AccentGradient(l1l1II1l11l);
l1II1lIl1I11I(l1l1II1l11l,lI1lIlIIIlII("\208\98\43\118\34\103\98\22\19\202",222),lI1lIlIIIlII("\182\14\55\98\106\4\74\192",98));
l1l1II1l11l.MouseButton1Click:Connect(function() 
lllIl11I1(Vector3.new(lIIlI1lIIIll1.x,lIIlI1lIIIll1.y,lIIlI1lIIIll1.z));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\74\139\53\24\72\36\172\172\246\255",173),Content=lIIlI1lIIIll1.name,Type=lI1lIlIIIlII("\109\233\181\237",94)}) end);

local ll1I11Ill1II=lIl11lIlIl1(lI1lIlIIIlII("\100\54\190\164\233\230\123\46\177\132",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1lIlIIIlII("\233\187",35),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lIlI11I1});
l1II1lIl1I11I(ll1I11Ill1II,lI1lIlIIIlII("\230\134\208\137\230\90\65\44\47\189\175\3\212\84\58\231",254),lI1lIlIIIlII("\147\61\238\121\205\91\173",104));
l1II1lIl1I11I(ll1I11Ill1II,lI1lIlIIIlII("\238\217\207\203\104\17\150\97\251\233",179),lI1lIlIIIlII("\211\125\190\11\9\128\124",40));
lllIl1Il(ll1I11Ill1II,9);
ll1I11Ill1II.MouseButton1Click:Connect(function() 
l1lI1Ill11:Confirm(lI1lIlIIIlII("\77\63\166\191\17\84\68",107) .. (lIIlI1lIIIll1.name .. lI1lIlIIIlII("\226",63)),lI1lIlIIIlII("\87\46\187\101\65\81\210\45\137\185\171\198\94\40\31\69\214\214\48\227\124\61\68\183\9\9\10\80\208\148\187\223\74\21\210\81\224\175\39\140",231),lI1lIlIIIlII("\134\216\201\88\60\165",196),function() 
table.remove(lllI11IIIl1,lII1llI11);
lll1Illl1II1l:WriteJSON(l1III1l1,lllI11IIIl1);
lI1lI1lIIl() end) end) end end;




lI1lI1lIIl();

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
task.wait(3);
if ((((lII1lIlI1.spotSort == lI1lIlIIIlII("\254\182\39\34\78\96\251",65)) and llIIll1ll1.Parent) and (llIIll1ll1.AbsoluteSize.Y > 0)) and l1lI1Ill11._visible) and (l1lI1Ill11.ActiveTab == l1lIIlIll1) then 
lI1lI1lIIl() end end end);






do 
local l1l11I1l1={};
local function l1IIlIlI11I() 
for l1IlII1I,llIlIIII1II in ipairs(l1l11I1l1) do 
llIlIIII1II:Destroy() end;

l1l11I1l1={};
if not lII1lIlI1.spotMarkers then 
return  end;

for lIIlIl1lIl,lIlII11l in ipairs(lllI11IIIl1) do 
local l1lIl11llIl=lIl11lIlIl1(lI1lIlIIIlII("\127\7\119\216",144),{Name=lIIll11lI1l:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlII11l.x,lIlII11l.y + 3,lIlII11l.z),Parent=workspace.CurrentCamera});
local l11l11Il11=lIl11lIlIl1(lI1lIlIIIlII("\114\209\32\163\254\103\249\89\11\97\48\133",152),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1lIl11llIl,Parent=lll1Illl1II1l.Gui});
local ll1III111II1=lIl11lIlIl1(lI1lIlIIIlII("\120\188\24\112\61",141),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11l11Il11});
l1II1lIl1I11I(ll1III111II1,lI1lIlIIIlII("\237\135\230\71\77\55\34\208\142\12\255\80\32\183\90\168",16),lI1lIlIIIlII("\157\247\150\23\29\135\146\0\94\220",96));
lllIl1Il(ll1III111II1,10);
lll1Illl1II1l.Stroke(ll1III111II1);
local ll1IlII1=ll1lI1Ill1II({Parent=ll1III111II1,Text=lI1lIlIIIlII("\252\121\215\93",173) .. lIlII11l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1lIlIIIlII("\1\171\127\250\66\204",232),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlII11l.color and l11l1I1Il[lIlII11l.color] then 
ll1IlII1.TextColor3=l11l1I1Il[lIlII11l.color] end;

table.insert(l1l11I1l1,l1lIl11llIl);
table.insert(l1l11I1l1,l11l11Il11) end end;


local lI1I1lll111=lI1lI1lIIl;
lI1lI1lIIl=function() 
lI1I1lll111();
l1IIlIlI11I() end;


local l1l11IIIIl1ll=l1lIIlIll1:Section(lI1lIlIIIlII("\58\82\197\8\177\242\177\211\57",11));
local function lIIII111lIl1(l11IlIllIIIl1) 
local lIlllll1=ll1l11l1l();
if lIlllll1 then 
lIlllll1.AssemblyLinearVelocity=Vector3.zero;
lIlllll1.CFrame=lIlllll1.CFrame + l11IlIllIIIl1 end end;



local llIll11II;
function l1lIllII() 
local lll1ll1llIl=ll1l11l1l();
if lll1ll1llIl then 
llIll11II=lll1ll1llIl.CFrame;
ll1IIlIll1.quickSpot=llIll11II;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\108\44\117\12\153\36\12\6\133\211",223),Content=lI1lIlIIIlII("\116\207\51\170\227\183\194\90\98\78\68\203\173\36\170\55\5\69\185\16\76\78\81\203\211\169\149\79\10\153\90\224\183\96\217\140\194\222\239\117\65\54\107",12),Type=lI1lIlIIIlII("\125\235\74\14\77\8\157",189)}) end end;


function llI11I11Il1() 
local l1lIIIII1=ll1l11l1l();
if llIll11II and l1lIIIII1 then 
l1lIIIII1.AssemblyLinearVelocity=Vector3.zero;
l1lIIIII1.CFrame=llIll11II elseif not llIll11II then 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\111\191\44\101\237\70\205\154\193\167",25),Content=lI1lIlIIIlII("\82\51\187\117\10\2\209\35\139\252\252\220\93\41\90\80\219\147\48\227\49\52\91\160\30\93\66",231),Type=lI1lIlIIIlII("\176\46\48\78",66)}) end end;


l1l11IIIIl1ll:Keybind({Name=lI1lIlIIIlII("\67\24\60\174\243\48\167\70\18\133",20),Description=lI1lIlIIIlII("\172\107\212\184\245\137\27\10\211\140\31\87\244\39\237\231\97\235\9\12\90\30\206\192\226\231\148\205\22\157\19\46\234\6\188\221\220\164\61\51\58",77),Flag=lI1lIlIIIlII("\243\136\140\30\99\211\37\161\241\59\245\74",132),Default=Enum.KeyCode.B,Callback=l1lIllII});
l1l11IIIIl1ll:Keybind({Name=lI1lIlIIIlII("\1\214\137\31\231\31\55\117\8\148",186),Description=lI1lIlIIIlII("\250\148\11\202\37\51\101\4\97\44\19\0\219\250\98\187\121\27\143\99\214\138\180\132\27\10\146",203),Flag=lI1lIlIIIlII("\225\150\201\95\167\51\116\59\77\251\163\200",122),Default=Enum.KeyCode.H,Callback=llI11I11Il1});
l1l11IIIIl1ll:Toggle({Name=lI1lIlIIIlII("\104\8\82\6\33\199\192\249\165\60\13\152\80",126),Description=lI1lIlIIIlII("\3\91\81\216\186\96\253\120\33\16\162\22\84\30\92\211\220\225\149\93\13\132\71\167\189\47\213\195\213\159\238\127\2\60\49\253\145\15\209\69\84\161\69\250\164\229\61\247\243\155\176",68),Flag=lI1lIlIIIlII("\46\99\28\159\145\57\18\148\212\119\162\11\121\233\108\195",224)});
l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(l11IlllIlII) 
if lII1lIlI1.quickLoadOnDeath and llIll11II then 
l11IlllIlII:WaitForChild(lI1lIlIIIlII("\25\188\241\125\198\68\17\128\86\232\188\246\177\233\252\141",38),10);
task.wait(0.4);
llI11I11Il1() end end));



l1l11IIIIl1ll:Button({Name=lI1lIlIIIlII("\33\190\67\231\178\237\118",92),Description=lI1lIlIIIlII("\100\248\179\1\49\225\241\156\241\127\60\239\92\222\156\23\164\114\35\34\8\110\46\0\14\140\171\126\189\123\27\128\97\212\136\178\152\22\94\122\158\4\89\200\32\162\246\99",110),Action=lI1lIlIIIlII("\113\23",126),Callback=function() 
lIIII111lIl1(Vector3.new(0,6,0)) end});

l1l11IIIIl1ll:Button({Name=lI1lIlIIIlII("\221\106\204\157\136\157\1\26\116\106\21\70",61),Description=lI1lIlIIIlII("\195\113\223\136\219\219\23\7\118\43\95\2\197\6\136\234\109\206\56\21\93\42\186\244\179\239\127\32\73\151\10\86\142\10\161\228\166\251\57\41\79\71\244",61),Action=lI1lIlIIIlII("\74\38",239),Callback=function() 
local lllIlllll1=ll1l11l1l();
if lllIlllll1 then 
local lIIl1ll1IlIl=Vector3.new(lllIlllll1.CFrame.LookVector.X,0,lllIlllll1.CFrame.LookVector.Z);
if lIIl1ll1IlIl.Magnitude > 0.01 then 
lIIII111lIl1(lIIl1ll1IlIl.Unit * 8) end end end});



l1l11IIIIl1ll:Toggle({Name=lI1lIlIIIlII("\156\238\138\251\170\150\157\42\116\168\49\190\158\19\237\73\44",112),Description=lI1lIlIIIlII("\204\167\200\41\56\68\13\234\174\36\229\63\110\143\232\61\115\57\84\200\211\219\218\21\28\153\110\234\176\59\120\132\217\131\247\12\83\42\56\215\192\27\221\73\41\188\8\232\79\25\97\239",48),Flag=lI1lIlIIIlII("\92\22\106\216\231\164\191\78\5\154\79",144),Callback=l1IIlIlI11I});

local l11111l1;
local function lllIIII11l1lI(lIl1llIlll1) 
local l11I111llll=lIl1llIlll1:WaitForChild(lI1lIlIIIlII("\17\31\151\107\219\142\253\147",59),10);
local l1IIlIII1II=lIl1llIlll1:WaitForChild(lI1lIlIIIlII("\104\54\187\129\245\236\118\206\124\149\26\66\198\23\163\241",209),10);
if l11I111llll and l1IIlIII1II then 
l11I111llll.Died:Connect(function() 
l11111l1=l1IIlIII1II.Position end) end end;



l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(l111lI1II) 
if lII1lIlI1.respawnAtDeath and l11111l1 then 
local l11l1Ill=l11111l1;
task.spawn(function() 
l111lI1II:WaitForChild(lI1lIlIIIlII("\161\5\235\144\151\30\93\224\18\188\255\120\204\78\25\94",114),10);
task.wait(0.4);
lllIl11I1(l11l1Ill,lI1lIlIIIlII("\144\46\37\85\72\239\176",66)) end) end;


lllIIII11l1lI(l111lI1II) end));

if l1I11IIll1.Character then 
task.spawn(lllIIII11l1lI,l1I11IIll1.Character) end;

l1l11IIIIl1ll:Toggle({Name=lI1lIlIIIlII("\236\43\138\237\185\220\80\24\68\83\210\128\35\162\68\126\170\183\12\73",13),Description=lI1lIlIIIlII("\194\160\38\243\147\130\91\173\8\57\46\74\193\180\222\208\93\90\226\118\228\166\193\114\148\198\153\159\64\85\44\92\131\145\26\211\115\39\226\91\242\76\92\107\251\193\187",103),Flag=lI1lIlIIIlII("\65\94\196\130\39\245\99\31\186\154\12\76\28\83",69)});
l1l11IIIIl1ll:Button({Name=lI1lIlIIIlII("\171\219\73\145\101\101\43\7\189\164\194\221\94\110\131\62\253\67\223\46",139),Description=lI1lIlIIIlII("\246\216\98\49\246\107\242\91\204\110\141\239\185\221\91\84\19\86\210\134\46\237\105",213),Action=lI1lIlIIIlII("\195\104",222),Callback=function() 




if l11111l1 then 
lllIl11I1(l11111l1) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\238\201\166\187\51\78\153\78\214\190",163),Content=lI1lIlIIIlII("\93\232\166\162\137\233\248\156\143\94\120\172\60\178\141\16\180\68\10\124\18\157\222\253\25\140\156\84\189\41\56\232\11\198\151\199\165\70",94),Type=lI1lIlIIIlII("\75\51\35\178",36)}) end end});



if type(setclipboard) == lI1lIlIIIlII("\104\175\59\117\130\127\222\139",41) then 
l1l11IIIIl1ll:Button({Name=lI1lIlIIIlII("\64\41\162\111\65\79\219\98\141\246\175\198\70\45\80\73",231),Action=lI1lIlIIIlII("\231\79\176\58",140),Callback=function() 



local llIIIl11III1=ll1l11l1l();
if llIIIl11III1 then 
local lllll1Il1I1=llIIIl11III1.Position;
setclipboard(string.format(lI1lIlIIIlII("\146\34\112\54\78\186\253\151\207\92\59\228\61\181\25\210\120\215\134\252\128\94\18\105\20\135\205\26\161",158),lllll1Il1I1.X,lllll1Il1I1.Y,lllll1Il1I1.Z));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\145\194\229\100\61\180",212),Content=string.format(lI1lIlIIIlII("\101\230\44\249\0\152\109\213\175\176\153\28\31\27\13\211",232),lllll1Il1I1.X,lllll1Il1I1.Y,lllll1Il1I1.Z)}) end end}) end;




lll1Illl1II1l:OnUnload(function() 
for lII1I1Il1I,lll1IIIl in ipairs(l1l11I1l1) do 
lll1IIIl:Destroy() end end) end;






do 
local lIlllII1llII=l1lIIlIll1:Section(lI1lIlIIIlII("\114\44\163\148\254\240",209));


local function l1IIl111I1(l1lIIIl1I1,l1I11II1l1lI1) 
for l1ll1Ill1I,ll1Ill111lI in ipairs(l1lIIIl1I1) do 
local ll1Ill1l1II,lIIlIlI1IlI=ll1l11l1l(),lI11I11II();
if ((l1I11II1l1lI1 ~= lIllIIl1llIII) or (not ll1Ill1l1II)) or (not lIIlIlI1IlI) then 
return false end;

lIIlIlI1IlI:MoveTo(ll1Ill111lI);
local ll1II1lIIIIl=os.clock();
while (l1I11II1l1lI1 == lIllIIl1llIII) and ((os.clock() - ll1II1lIIIIl) < 6) do 
ll1Ill1l1II=ll1l11l1l();
if (not ll1Ill1l1II) or ((Vector3.new(ll1Ill1l1II.Position.X,0,ll1Ill1l1II.Position.Z) - Vector3.new(ll1Ill111lI.X,0,ll1Ill111lI.Z)).Magnitude < 2.5) then 
break end;

if ((lIIlIlI1IlI.MoveDirection.Magnitude == 0) and ((os.clock() - ll1II1lIIIIl) > 0.6)) and (lIIlIlI1IlI.FloorMaterial ~= Enum.Material.Air) then 
lIIlIlI1IlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1I11II1l1lI1 == lIllIIl1llIII end;


lIlllII1llII:Toggle({Name=lI1lIlIIIlII("\207\183\193\78\85\89\29\198\145\14\233\107\124\187\168\4\91\21",32),Description=lI1lIlIIIlII("\215\114\60\167\175\79\73\15\77\215\211\164\167\1\29\155\69\241\224\47\205\105\222\158\169\99\86\62\45\162\180\13\206\19\31\158\88\234\185\166\57\239\224\132\155\97\101\250\52\131\143\10\233\77",106),Flag=lI1lIlIIIlII("\221\136\216\141\13\24",79),Callback=function(lIIl11l1) 




lIllIIl1llIII=lIllIIl1llIII + 1;
if not lIIl11l1 then 
return  end;

if (# lllI11IIIl1) < 2 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\105\43\174\88\250\173",91),Content=lI1lIlIIIlII("\16\42\209\135\86\211\73\110\178\75\248\78\12\43\172\184\160\171\56\102\149\2\203\151\28\205\125\99",53),Type=lI1lIlIIIlII("\206\65\68\47\32\207\131",34)});
l1ll1l1II.patrol:Set(false);
return  end;

local lI1lIlIll1I=lIllIIl1llIII;
task.spawn(function() 
while lII1lIlI1.patrol and (lI1lIlIll1I == lIllIIl1llIII) do 
for l1IIllIIII1l1,l1llIlIIllIl in ipairs(lllI11IIIl1) do 
if (not lII1lIlI1.patrol) or (lI1lIlIll1I ~= lIllIIl1llIII) then 
return  end;

lllIl11I1(Vector3.new(l1llIlIIllIl.x,l1llIlIIllIl.y,l1llIlIIllIl.z),lI1lIlIIIlII("\234\184\240\132",95));
lI1lIlIll1I=lIllIIl1llIII;
local lIIIlI11I=ll1l11l1l();
local lIIl1111l1Il=os.clock();
while (lII1lIlI1.patrol and (lI1lIlIll1I == lIllIIl1llIII)) and ((os.clock() - lIIl1111l1Il) < 60) do 
lIIIlI11I=ll1l11l1l();
if lIIIlI11I and ((lIIIlI11I.Position - Vector3.new(l1llIlIIllIl.x,l1llIlIIllIl.y,l1llIlIIllIl.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1l11I1ll1I,llIlIlllI11I=false,{};
local lIIIl11I1I1Il,ll11IlllI1={},nil;
local lI1l1111Il=lIlllII1llII:Paragraph(lI1lIlIIIlII("\180\1\244\107\119\108\8\151\109\15\1\152\250",204),lI1lIlIIIlII("",64));
lIlllII1llII:Button({Name=lI1lIlIIIlII("\73\104\54\45\191\190\53\142\90\14\133\74\165\163\225\132\229\254\131\134\21\105",19),Action=lI1lIlIIIlII("\49\14\164",21),Callback=function() 
l1l11I1ll1I=not l1l11I1ll1I;
if l1l11I1ll1I then 
llIlIlllI11I,lIIIl11I1I1Il={},{};
local l11llIl1lIIl1=os.clock();
task.spawn(function() 
while l1l11I1ll1I and (lll1Illl1II1l.Window == l1lI1Ill11) do 
local l1I11lIl1Il1=ll1l11l1l();
if l1I11lIl1Il1 then 
table.insert(lIIIl11I1I1Il,{t=os.clock() - l11llIl1lIIl1,cf=l1I11lIl1Il1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llII11lII;
while l1l11I1ll1I and (lll1Illl1II1l.Window == l1lI1Ill11) do 
local lIlIlll1=ll1l11l1l();
if lIlIlll1 and ((not llII11lII) or ((lIlIlll1.Position - llII11lII).Magnitude > 3)) then 
llII11lII=lIlIlll1.Position;
table.insert(llIlIlllI11I,llII11lII);
lI1l1111Il:Set(lI1lIlIIIlII("\80\24\6\146\250\100\173\57\115\222\62\157",4),(# llIlIlllI11I) .. lI1lIlIIIlII("\217\250\117\131\59\117\71\119\169\179\183\249\106\44\244\206\61\91\218\90\164\246\165\206\36\108\83\64\155\189\62\241\105\132",155)) end;

task.wait(0.15) end end) else 



lI1l1111Il:Set(lI1lIlIIIlII("\206\15\173\149\152\185\59\59\124\105\243\183\212",45),(# llIlIlllI11I) .. lI1lIlIIIlII("\202\156\232\230\117\218\89\222\11\111\249\5\167\229\209\179\116\124\69\122\251\178\59\23\201\206\69\218\50\112\40\76\234\165\211\143\90\41\171\119\247\4",227)) end end});



lIlllII1llII:Button({Name=lI1lIlIIIlII("\156\191\10\72\72\86\215\136\164\163\72\17\130",125),Description=lI1lIlIIIlII("\239\94\186\232\173\246\58\32\81\68\242\165\62\178\126\193\78\183\89\114\62\11\199\215\198\155\69\7\168\113\173\170\38\59\201\223\141\216\65\90\39\46\195\194\6\211\73\38\254\71\247\29\10\110\255\244\243\175\62\127\131\12\141\177\0\210\112\109\113\244\123\40\16\14\162\162\127\166",29),Action=lI1lIlIIIlII("\0\76\118\232",84),Callback=function() 
local lll1Ill1I=l1I11IIll1.Character;
if ((# lIIIl11I1I1Il) < 2) or (not lll1Ill1I) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\73\178\58\101\130",41),Content=lI1lIlIIIlII("\114\38\181\143\233\231\63\203\14\138\20\66\254\86\183\236\194\160\50\126",209),Type=lI1lIlIIIlII("\102\232\174\50\1\133\223",102)});
return  end;

if ll11IlllI1 then 
ll11IlllI1:Destroy() end;

lll1Ill1I.Archivable=true;
local l1I1lI1I1I,ll1IIIII11Il=pcall(lll1Ill1I.Clone,lll1Ill1I);
if (not l1I1lI1I1I) or (not ll1IIIII11Il) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\68\46\189\101\21",231),Content=lI1lIlIIIlII("\215\227\142\209\22\149\28\99\251\78\174\146\214\236\42\120\127\126\227\242\223\13\152\204\14\157\33\108\58\58\173\188\198\217\39\32\179\50\254\65\206\39\156\249\246",245),Type=lI1lIlIIIlII("\40\123\62\48\176",175)});
return  end;

for lIl1IIll,l1I1I1II1IlI in ipairs(ll1IIIII11Il:GetDescendants()) do 
if l1I1I1II1IlI:IsA(lI1lIlIIIlII("\178\242\117\117\59\50\189\238",1)) then 
l1I1I1II1IlI.Anchored,l1I1I1II1IlI.CanCollide,l1I1I1II1IlI.CanQuery,l1I1I1II1IlI.CanTouch=true,false,false,false;
l1I1I1II1IlI.Transparency=math.max(l1I1I1II1IlI.Transparency,0.55);
l1I1I1II1IlI.Material=Enum.Material.ForceField elseif (l1I1I1II1IlI:IsA(lI1lIlIIIlII("\131\59\30\134\204\92",120)) or l1I1I1II1IlI:IsA(lI1lIlIIIlII("\125\198\159\29\228\88\59\182\77\23\71",70))) or l1I1I1II1IlI:IsA(lI1lIlIIIlII("\96\25\183\104\245",215)) then 

l1I1I1II1IlI:Destroy() end end;


local lIl1Il1l=ll1IIIII11Il:FindFirstChildOfClass(lI1lIlIIIlII("\171\211\95\151\47\109\235\6",7));
if lIl1Il1l then 
lIl1Il1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll1IIIII11Il.Name=lIIll11lI1l:GenerateGUID(false);
ll1IIIII11Il.Parent=workspace.CurrentCamera;
ll11IlllI1=ll1IIIII11Il;
local llII11lI1=ll1IIIII11Il:FindFirstChild(lI1lIlIIIlII("\156\2\78\51\95\215\215\173\227\70\19\136\88\234\170\48",142));
local l1l1l1Ill=os.clock();
task.spawn(function() 
local l11lIIlIl=1;
while ((ll11IlllI1 == ll1IIIII11Il) and llII11lI1) and (l11lIIlIl < (# lIIIl11I1I1Il)) do 
local l1IlIllIIIIll=os.clock() - l1l1l1Ill;
while (l11lIIlIl < (# lIIIl11I1I1Il)) and (lIIIl11I1I1Il[l11lIIlIl + 1].t < l1IlIllIIIIll) do 
l11lIIlIl=l11lIIlIl + 1 end;

local lIIll11I1I1I,l1Il1l11I=lIIIl11I1I1Il[l11lIIlIl],lIIIl11I1I1Il[math.min(l11lIIlIl + 1,# lIIIl11I1I1Il)];
local llII1II1II=((l1Il1l11I.t > lIIll11I1I1I.t) and math.clamp((l1IlIllIIIIll - lIIll11I1I1I.t) / (l1Il1l11I.t - lIIll11I1I1I.t),0,1)) or 1;
ll1IIIII11Il:PivotTo(lIIll11I1I1I.cf:Lerp(l1Il1l11I.cf,llII1II1II));
lllII1111.RenderStepped:Wait() end;

task.wait(1.5);
if ll11IlllI1 == ll1IIIII11Il then 
ll1IIIII11Il:Destroy();
ll11IlllI1=nil end end) end});



lll1Illl1II1l:OnUnload(function() 
if ll11IlllI1 then 
ll11IlllI1:Destroy() end end);


local llIIlI1lI1=lIlllII1llII:Button({Name=lI1lIlIIIlII("\184\137\247\227\122\215\10\142\24\126\242",227),Action=lI1lIlIIIlII("\249\150\11\195",203),Callback=function() 
if (# llIlIlllI11I) < 2 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\177\24\120\228\120\169\141\23\251\69\7\119\3",150),Content=lI1lIlIIIlII("\115\220\175\35\234\127\136\85\244\7\66\38\89\152\216\160\195\90\8\210",86),Type=lI1lIlIIIlII("\72\23\103\242\243\187\186",128)});
return  end;

l1l11I1ll1I=false;
lIllIIl1llIII=lIllIIl1llIII + 1;
local lIIll11l=lIllIIl1llIII;
task.spawn(function() 
local lIlII1ll1l=llIlIlllI11I;
if lII1lIlI1.replayReverse then 
lIlII1ll1l={};
for lI1Il1ll=# llIlIlllI11I,1,- 1 do 
table.insert(lIlII1ll1l,llIlIlllI11I[lI1Il1ll]) end end;



local l1III1I1=lI11I11II();
local lI1I1l11=(lII1lIlI1.replaySpeed or 100) / 100;
local lllIIIlI1=l1III1I1 and l1III1I1.WalkSpeed;
if (l1III1I1 and (lI1I1l11 ~= 1)) and (not lII1lIlI1.speedOn) then 
l1III1I1.WalkSpeed=lllIIIlI1 * lI1I1l11 end;

local l1I1IllIIII=0;
repeat 
l1I1IllIIII=l1I1IllIIII + 1;
lI1l1111Il:Set(lI1lIlIIIlII("\17\99\226\58\192\155\11\236\90\119\50\65",167),(# lIlII1ll1l) .. lI1lIlIIIlII("\254\94\246\84\22\127\237\182\243\136\35\125\150\2\192\145\24\215\103\42\40\248\111\102\0\14\171\241\54\187\41\64",109));
local lIIl1llIlI1=l1IIl111I1(lIlII1ll1l,lIIll11l) until (not lIIl1llIlI1) or (not (lII1lIlI1.replayLoop or (l1I1IllIIII < (lII1lIlI1.replayCount or 1))));

if ((l1III1I1 and lllIIIlI1) and (lI1I1l11 ~= 1)) and (not lII1lIlI1.speedOn) then 
l1III1I1.WalkSpeed=lllIIIlI1 end;

lI1l1111Il:Set(lI1lIlIIIlII("\186\141\243\231\59\220\79\157\22\120\254\15\167",227),(# llIlIlllI11I) .. lI1lIlIIIlII("\110\46\134\196\134\207\93\8\49\46\196\141\4\214\88\42\240",253)) end) end}):Panel();


llIIlI1lI1:Slider({Name=lI1lIlIIIlII("\201\236\178\186\47",147),Flag=lI1lIlIIIlII("\172\143\21\74\199\63\146\229\165\198\82",249),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1lIlIIIlII("\188",2)});
llIIlI1lI1:Slider({Name=lI1lIlIIIlII("\119\66\234\167\37",85),Flag=lI1lIlIIIlII("\160\200\229\97\57\169\87\8\81\206\52",212),Min=1,Max=20,Default=1});
llIIlI1lI1:Toggle({Name=lI1lIlIIIlII("\40\200\156\210\225\14\1\107\100\239\73\222",62),Flag=lI1lIlIIIlII("\97\126\231\190\199\27\161\209\65\142",101)});
llIIlI1lI1:Toggle({Name=lI1lIlIIIlII("\27\181\144\244\235\98\49",210),Flag=lI1lIlIIIlII("\160\200\229\97\57\169\70\2\82\197\50\176\242",212)});


local lIl111ll=lIlllII1llII:Input({Name=lI1lIlIIIlII("\126\155\7\66\182\24\176\232\213",9),Placeholder=lI1lIlIIIlII("\100\183\75\130\88\168\224\123\132\123\35\113\57\189\173\221\189\41\26\181\134\2\75\204",118)});
lIlllII1llII:Button({Name=lI1lIlIIIlII("\227\79\224\55\120\126\93\213\176\201",140),Description=lI1lIlIIIlII("\175\25\232\149\138\81\64\236\37\243\243\96\243\92\14\89\13\192\134\224\251\149\132\67\153\55\104\188\24\183\154\206\233\62\7\124\124\177\181\202\4\211\215\67\153\60\43\62\49\165\164\196",114),Action=lI1lIlIIIlII("\216\67\203\130",185),Callback=function() 
local llI1IIl11Il1=lIl111ll:Get():lower();
local lIIllll1I1=ll1l11l1l();
if (llI1IIl11Il1 == lI1lIlIIIlII("",60)) or (not lIIllll1I1) then 
return  end;

local ll1llIll11,lIlIl11I;
for l1I1IIll1l,lI111II11l11l in ipairs(workspace:GetDescendants()) do 
if (lI111II11l11l:IsA(lI1lIlIIIlII("\2\169\111\250\124\217\58\143",232)) and lI111II11l11l.Name:lower():find(llI1IIl11Il1,1,true)) and (not lI111II11l11l:IsDescendantOf(l1I11IIll1.Character)) then 
local lIIIIIIllII=(lI111II11l11l.Position - lIIllll1I1.Position).Magnitude;
if (not lIlIl11I) or (lIIIIIIllII < lIlIl11I) then 
ll1llIll11,lIlIl11I=lI111II11l11l,lIIIIIIllII end end end;



if ll1llIll11 then 
lllIl11I1(ll1llIll11.Position + Vector3.new(0,ll1llIll11.Size.Y / 2,0));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\57\225\25\41\119\75\142\153\1\15",205),Content=ll1llIll11.Name .. (lI1lIlIIIlII("\209\171\139\156",134) .. (math.floor(lIlIl11I) .. lI1lIlIIIlII("\205\218\152\202\70\71\111\86\212\135\11",15)))}) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\227\79\224\55\120\126\93\213\176\201",140),Content=lI1lIlIIIlII("\61\20\215\194\103\176\57\62\224\127\196\136\204\219\2\1\104\110\71\86\222\19\137\160",5),Type=lI1lIlIIIlII("\103\18\148\158\226\29\136",225)}) end end});




if type(setclipboard) == lI1lIlIIIlII("\98\242\189\225\149\225\225\151",94) then 
lIlllII1llII:Button({Name=lI1lIlIIIlII("\231\165\181\50\26\148\4\196\132\63\196\96",164),Description=lI1lIlIIIlII("\126\54\108\6\151\119\95\19\155\223\113\230\54\115\159\119\138\154\140\140\3\2\106\147\67\85\194\25\181\241\34\150\50\89\72\39\183\196\252\235\122\38\64\137\16\64\246",223),Action=lI1lIlIIIlII("\64\41\162\111",231),Callback=function() 
setclipboard(lIIll11lI1l:JSONEncode(lllI11IIIl1));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\171\70\249\162\250\111",93),Content=(# lllI11IIIl1) .. lI1lIlIIIlII("\240\43\28\128\200\91\216\40\96\54\76\169\174\139",120)}) end}) end;


local l1l1I1lll=lIlllII1llII:Input({Name=lI1lIlIIIlII("\249\85\188\32\110\252\56\216\159\201\177\31",24),Placeholder=lI1lIlIIIlII("\243\135\1\194\100\98\167\90\237\86\14\123\247\192\255\180\35\121\150\85\145\154\55\192\104",71)});
lIlllII1llII:Button({Name=lI1lIlIIIlII("\0\119\250\117\215\133",43),Action=lI1lIlIIIlII("\218\246\103\61\84\150",229),Callback=function() 
local lI111lII1,lIl1l11lII11=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,l1l1I1lll:Get());
if (not lI111lII1) or (type(lIl1l11lII11) ~= lI1lIlIIIlII("\183\170\69\14\147",181)) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\247\35\137\242\170\223",13),Content=lI1lIlIIIlII("\247\142\19\194\33\54\167\90\233\25\21\124\252\131\171\231\54\110\146\73\195\134\55\214\45\58\124\240\118\103\65",71),Type=lI1lIlIIIlII("\215\191\199\66\10",180)});
return  end;

local lll11Il1I=0;
for llllIIl1,lI11I1llll in ipairs(lIl1l11lII11) do 
if (((type(lI11I1llll) == lI1lIlIIIlII("\123\39\71\160\175",176)) and tonumber(lI11I1llll.x)) and tonumber(lI11I1llll.y)) and tonumber(lI11I1llll.z) then 
table.insert(lllI11IIIl1,{name=tostring(lI11I1llll.name or (lI1lIlIIIlII("\119\208\47\183\183",12) .. ((# lllI11IIIl1) + 1))),x=lI11I1llll.x,y=lI11I1llll.y,z=lI11I1llll.z});
lll11Il1I=lll11Il1I + 1 end end;


lll1Illl1II1l:WriteJSON(l1III1l1,lllI11IIIl1);
lI1lI1lIIl();
l1l1I1lll:Set(lI1lIlIIIlII("",83),true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\87\131\41\18\74\63",173),Content=lll11Il1I .. lI1lIlIIIlII("\233\233\122\245\81\2\4\38\142\136\226\235\53",171)}) end}) end;



local l1lll1lIlI1=l1lIIlIll1:Section(lI1lIlIIIlII("\65\170\33\127\153\120\194",41));
l1lll1lIlI1:Segmented({Name=lI1lIlIIIlII("\57\91\13\73\199\216\239\218\70\18\154\89\229",143),Description=lI1lIlIIIlII("\80\238\229\149\136\47\112\180\58\214\141\12\255\31\47\114\12\130\99\93\89\162\217\107\175\39\120\172\123\195\130\206\156\19\86\117\97\4\86\209\92\227\215\125\128\52\91\74\40\164\142\226\185\101\60\65\146\22\16\195\18\239\237\165\182\52",130),Flag=lI1lIlIIIlII("\84\218\29\137\233\116\165\62\11\94\58\184",136),Options={lI1lIlIIIlII("\237\78\179\55\118\48\89",140),lI1lIlIIIlII("\179\238\121\79\47\43",17),lI1lIlIIIlII("\86\248\64\199",118)},Default=lI1lIlIIIlII("\96\20\153\78\228\191\240",75)});






l1lll1lIlI1:Slider({Name=lI1lIlIIIlII("\126\4\67\16\150\156\175\4\147\195\87\146",207),Flag=lI1lIlIIIlII("\138\124\216\171\253\135\45\8\150\158\19",77),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1lIlIIIlII("\159\133\225\51\105",0)});
local lI111II1l=l1lIIlIll1:Section(lI1lIlIIIlII("\146\37\117\255\67\139\140\1\232\98\35\109\19\124",166));
do 
local lI1lIII1111Il=lI111II1l:Toggle({Name=lI1lIlIIIlII("\10\188\143\242\242\49\32\75\192\7\85\192\25\191\228\184\173",210),Description=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\180\226\102\0\58\45\166\157\6\223\71\19\246\66\254\229\4\118\234\245\155\188\61\110\190\94\205\131\20\227\33\60\110\16\130\97\21\23\147\243",17)) or lI1lIlIIIlII("\102\149\25\82\182\53\165\247\220\243\39\62\79\51\236\182\55\9\142\134\82\169\97\97\37\79\211\176\212\209\75\106\186\114\240\164\211\118\152\203\163\199\71\94\63\95\214",9),Flag=lI1lIlIIIlII("\246\156\149\41\120",132),Keybind=Enum.KeyCode.T}):Panel();





lI1lIII1111Il:Slider({Name=lI1lIlIIIlII("\112\56\100\79\150\109\12\19\146\216\97\163",223),Flag=lI1lIlIIIlII("\52\184\81\254\84\252\33\136\235",232),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1lIlIIIlII("\0\219\8",136)});
lI1lIII1111Il:Toggle({Name=lI1lIlIIIlII("\191\215\108\162\56\124\149\50\200\143\202\154\1\0",23),Flag=lI1lIlIIIlII("\214\173\137\60\6\132\98\207",164)}) end;


function ll1IIlIll1.landRing(llIlIl1l) 
local llIlIII1l=lIl11lIlIl1(lI1lIlIIIlII("\222\59\167\226",169),{Name=lIIll11lI1l:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lll1Illl1II1l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIlIl1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lll1Illl1II1l.Tween(llIlIII1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llIlIII1l:Destroy() end) end;


lI111II1l:Toggle({Name=lI1lIlIIIlII("\132\210\86\16\63\92\143\141\31\230\110",33),Description=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\89\40\124\191\118\124\10\119\164\244\125\163\79\6\194\99\211\189\188\150\29\241\141\199\16\94\227\52\176\241\6\247\95\73\91\30\142\159\252\87\151\206\87\132\36",239)) or lI1lIlIIIlII("\145\133\22\238\21\32\120\3\218\157\25\27\203\221\86\167\42\113\166\58\220\158\209\181\74\15\111\110\233\79\201\10\156\248\58\157\52\109\95\36\250\168\255\250\121\59",187),Flag=lI1lIlIIIlII("\132\242\118\71\10\63\164",1)});




l1lll1lIlI1:Button({Name=lI1lIlIIIlII("\3\71\201\192\235\222\64\12\151\100\226",161),Description=lI1lIlIIIlII("\99\201\18\156\233\116\155\123\30\22\6\177\181\250\233\125\112\183\158\79\107\201\20\160\175\178\215\37\58",136),Action=lI1lIlIIIlII("\80\127\8\82",117),Callback=function() 




lIllIIl1llIII=lIllIIl1llIII + 1;
local l11I1lI11Il1,llIIIlll11lll=ll1l11l1l(),lI11I11II();
if l11I1lI11Il1 and llIIIlll11lll then 
llIIIlll11lll:MoveTo(l11I1lI11Il1.Position) end end});



l1lll1lIlI1:Button({Name=lI1lIlIIIlII("\193\167\49\253\193\214\77\226\14\105\61\88\220",103),Description=lI1lIlIIIlII("\189\21\234\148\137\30\70\240\51\243\233\99\233\15\31\69\89\129\214\242\249\128\211\90\208\51\111\245\2\171",114),Action=lI1lIlIIIlII("\42\70",143),Callback=function() 




local lllllIIllIIlI;
for ll11IIIll,lI1l1I11lll in ipairs(workspace:GetDescendants()) do 
if lI1l1I11lll:IsA(lI1lIlIIIlII("\215\119\50\117\15\68\97\26\0\141\229\99\182",222)) then 
lllllIIllIIlI=lI1l1I11lll;
break end end;


if lllllIIllIIlI then 
lllIl11I1(lllllIIllIIlI.Position) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\209\141\132\10\102",132),Content=lI1lIlIIIlII("\138\70\240\78\88\108\255\245\182\251\63\115\149\2\195\145\78\205\121\44\127\245\46\120\12\2\169\246\54\166\50\78\153\97\153\169\247\197",109),Type=lI1lIlIIIlII("\164\186\37\124\143\76\202",165)}) end end});




local function l1IIl1II1(ll111lIl1,l111l111IllI) 
local l1ll1llI1lI=workspace.CurrentCamera;
if not l1ll1llI1lI then 
return  end;

local ll11l1l1lI11=l1ll1llI1lI:ViewportPointToRay(ll111lIl1.X,ll111lIl1.Y);
local llI1IlI1ll111=RaycastParams.new();
llI1IlI1ll111.FilterType=Enum.RaycastFilterType.Exclude;
llI1IlI1ll111.FilterDescendantsInstances={l1I11IIll1.Character,workspace.CurrentCamera};
local ll1II11I1II1l=workspace:Raycast(ll11l1l1lI11.Origin,ll11l1l1lI11.Direction * 5000,llI1IlI1ll111);
if ll1II11I1II1l then 
local ll1lllII11111=ll1l11l1l();
local lI11Il11I=lII1lIlI1.tpMaxDist or 0;
if (((l111l111IllI == lI1lIlIIIlII("\183\96\202\169\249\133\10",77)) and (lI11Il11I > 0)) and ll1lllII11111) and ((ll1II11I1II1l.Position - ll1lllII11111.Position).Magnitude > lI11Il11I) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\89\38\99\191\100\117\29",239),Content=lI1lIlIIIlII("\30\119\154\6",183) .. (lI11Il11I .. lI1lIlIIIlII("\192\0\68\217\24\188\165\234\154\40\55\79\78\228\228\61\228\195\201\82\236\11\115\63\9\192\167\223\220\93\90",10)),Type=lI1lIlIIIlII("\71\50\180\190\194\253\104",193)});
return  end;

lllIl11I1(ll1II11I1II1l.Position,l111l111IllI);
if (l111l111IllI == lI1lIlIIIlII("\202\168\33\226\128\204\86",103)) and lII1lIlI1.tpLandFx then 
ll1IIlIll1.landRing(ll1II11I1II1l.Position) end end end;



l1llI1IlllI(l11I1I1I1IllI.InputBegan:Connect(function(lIlIl111,l111lIlI1II) 
if l111lIlI1II or (lIlIl111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII1lIlI1.tapTp and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IIl1II1(l11I1I1I1IllI:GetMouseLocation(),lI1lIlIIIlII("\45\142\115\247\182\240\153",76)) elseif lII1lIlI1.tapWalk and l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IIl1II1(l11I1I1I1IllI:GetMouseLocation(),lI1lIlIIIlII("\62\145\106\26",242)) end end));


l1llI1IlllI(l11I1I1I1IllI.TouchTap:Connect(function(llIII1l111,lI1IIIl11l) 
if (lI1IIIl11l or (not llIII1l111[1])) or lII1lIlI1.freecam then 
return  end;

if lII1lIlI1.tapTp then 
l1IIl1II1(llIII1l111[1] + l1III11I1II:GetGuiInset(),lI1lIlIIIlII("\153\77\19\136\109\209\175",58)) elseif lII1lIlI1.tapWalk then 

l1IIl1II1(llIII1l111[1] + l1III11I1II:GetGuiInset(),lI1lIlIIIlII("\115\193\44\168",12)) end end));




do 
local lII11IIl;
local function l11lI1IlI1lI() 
if lII11IIl then 
lII11IIl:Destroy();
lII11IIl=nil end;

if not lII1lIlI1.tpTool then 
return  end;

local l1Il1lIlI=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\98\34\181\139\235\226\124\193",209));
if not l1Il1lIlI then 
return  end;

lII11IIl=lIl11lIlIl1(lI1lIlIIIlII("\4\92\201\220",161),{Name=lI1lIlIIIlII("\132\70\12\153\124\208\169\238",58),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1lIlIIIlII("\164\34\112\188\27\183\158\200\172\112\31\126\108\177\163\197\14\135\144\88\147\111\108\37",26)});
lII11IIl.Activated:Connect(function() 
local ll1IIlIIll=l1I11IIll1:GetMouse();
if ll1IIlIIll and ll1IIlIIll.Hit then 
lllIl11I1(ll1IIlIIll.Hit.Position,lI1lIlIIIlII("\26\53\164\230\7\204\89",37)) end end);


lII11IIl.Parent=l1Il1lIlI end;

lI111II1l:Toggle({Name=lI1lIlIIIlII("\84\246\188\41\44\128\217\158\153\84\89\46\37",234),Description=lI1lIlIIIlII("\49\156\104\252\252\41\120\191\202\138\224\92\69\55\57\133\148\7\211\83\108\172\71\187\70\25\96\238\186\183\188\54\123\232\77\204\151\70\152\78\62\115\12\124\42\12\25\233\160\124\180\58\2\216\124\218\175\182\130\20\31\135\152\85\73\215\57\239\235\105\246\95\79\82\42\204\141\234",216),Flag=lI1lIlIIIlII("\197\89\40\147\103\231",198),Callback=l11lI1IlI1lI});





l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(lI1lllI1) 
lI1lllI1:WaitForChild(lI1lIlIIIlII("\226\217\170\174\53\1\131\90",163),10);
task.wait(0.5);
l11lI1IlI1lI() end));

lll1Illl1II1l:OnUnload(function() 
if lII11IIl then 
lII11IIl:Destroy() end end) end;








local l1l1111l1ll=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\72\195\86\19\135\106",57),Icon=lI1lIlIIIlII("\252\229\148\154\26\98",131),Hint=lI1lIlIIIlII("",21)});
local l1lIIll1Ill1=l1l1111l1ll:Section(lI1lIlIIIlII("\124\58\161\184\223\250\97\61",193));

local l1II1lIlll;
local function lI1llI11() 
if l1II1lIlll then 
return  end;

l1II1lIlll={};
for l11llIIl,lllllIIIII1II in ipairs({lI1lIlIIIlII("\191\235\181\200\90\48\81\66\192\133",31),lI1lIlIIIlII("\179\255\105\115\0\7\166\247\123",1),lI1lIlIIIlII("\79\255\193\148\183\53",146),lI1lIlIIIlII("\114\255\23\128\243\175\175\48",28),lI1lIlIIIlII("\23\207\143\30\237\83\8\114\8\148\105\6\10",186),lI1lIlIIIlII("\111\151\23\95\243\24\165",9),lI1lIlIIIlII("\107\213\52\167\248\177\223\117\47\95\76\216\166\52",12)}) do 
l1II1lIlll[lllllIIIII1II]=lII11I1I11[lllllIIIII1II] end end;


local function llIIIlI1l() 
if ((lII1lIlI1.fullbright or lII1lIlI1.noFog) or lII1lIlI1.timeOn) or (not l1II1lIlll) then 
return  end;

for llII1IIIl11I,lIl1lI111I in pairs(l1II1lIlll) do 
lII11I1I11[llII1IIIl11I]=lIl1lI111I end;

l1II1lIlll=nil end;

local function lI1l1II1lI1(l111lIllI) 
if l111lIllI then 
lI1llI11() else 

llIIIlI1l() end end;



l1lIIll1Ill1:Toggle({Name=lI1lIlIIIlII("\204\249\139\131\25\124\227\57\177\158",131),Description=lI1lIlIIIlII("\166\50\110\93\39\189\173\137\245\104\46\183\134\14\75\215\100\166\253\166\129\59\38\88\69\214\187\63",174),Flag=lI1lIlIIIlII("\118\22\76\208\46\141\242\189\193\68",250),Callback=lI1l1II1lI1}):Panel():Slider({Name=lI1lIlIIIlII("\45\250\75\56\118\12\138\144",205),Flag=lI1lIlIIIlII("\72\156\26\121\58\62\160\175\215\195",157),Min=1,Max=6,Increment=0.5,Default=2});
l1lIIll1Ill1:Toggle({Name=lI1lIlIIIlII("\49\89\117\186\181\242",192),Description=lI1lIlIIIlII("\122\31\143\26\241\185\225\199\253\228\136\131\30\46\231\63\169",75),Flag=lI1lIlIIIlII("\113\57\115\211\221",160),Callback=lI1l1II1lI1});
l11II11IlI11.time=l1lIIll1Ill1:Toggle({Name=lI1lIlIIIlII("\86\115\52\52\235\234\115\195\76\90\133\92\165\181\229\158",19),Flag=lI1lIlIIIlII("\77\201\219\164\134\79",162),Callback=lI1l1II1lI1}):Panel();
l11II11IlI11.time:Slider({Name=lI1lIlIIIlII("\192\94\14\119\81\151\152\169\21\136\197",206),Flag=lI1lIlIIIlII("\176\183\56\113\141\118\196\147\11",165),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1lIlIIIlII("\219",87)});

do 
local lll1I1I1I;
local function ll1I1111Il1() 
local l1II111I=ll1l11l1l();
if (not lII1lIlI1.lantern) or (not l1II111I) then 
if lll1I1I1I then 
lll1I1I1I:Destroy();
lll1I1I1I=nil end;

return  end;

if (not lll1I1I1I) or (lll1I1I1I.Parent ~= l1II111I) then 
if lll1I1I1I then 
lll1I1I1I:Destroy() end;

lll1I1I1I=lIl11lIlIl1(lI1lIlIIIlII("\2\66\124\227\172\28\253\128\204\84",84),{Name=lIIll11lI1l:GenerateGUID(false),Shadows=false,Parent=l1II111I}) end;

lll1I1I1I.Range=lII1lIlI1.lanternRange or 30;
lll1I1I1I.Brightness=lII1lIlI1.lanternBrightness or 3;
lll1I1I1I.Color=(l1ll1l1II.lanternColor and l1ll1l1II.lanternColor:GetColor()) or Color3.new(1,1,1);
lll1I1I1I.Enabled=not lII1lIlI1.lanternLook end;


local llIlI1l11l1,lIl1llIl;
l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
local l1II1Ill1l=ll1l11l1l();
local l1ll111I=(lII1lIlI1.lantern and lII1lIlI1.lanternLook) and l1II1Ill1l;
if not l1ll111I then 
if llIlI1l11l1 then 
llIlI1l11l1:Destroy();
llIlI1l11l1,lIl1llIl=nil,nil end;

return  end;

if not llIlI1l11l1 then 
llIlI1l11l1=lIl11lIlIl1(lI1lIlIIIlII("\106\93\69\75",51),{Name=lIIll11lI1l:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl1llIl=lIl11lIlIl1(lI1lIlIIIlII("\58\128\105\5\53\152\211\108\180",242),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llIlI1l11l1}) end;

local lIlIIl111l=workspace.CurrentCamera;
llIlI1l11l1.CFrame=CFrame.lookAt(l1II1Ill1l.Position + Vector3.new(0,1.5,0),(l1II1Ill1l.Position + Vector3.new(0,1.5,0)) + lIlIIl111l.CFrame.LookVector);
lIl1llIl.Range=(lII1lIlI1.lanternRange or 30) * 1.6;
lIl1llIl.Color=(l1ll1l1II.lanternColor and l1ll1l1II.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI1lII1IIIl=(lII1lIlI1.lanternBrightness or 3) * 1.5;
lIl1llIl.Brightness=(lII1lIlI1.lanternFlicker and (lI1lII1IIIl * (0.75 + (math.random() * 0.4)))) or lI1lII1IIIl end));

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if (lll1I1I1I and lII1lIlI1.lanternFlicker) and (not lII1lIlI1.lanternLook) then 
lll1I1I1I.Brightness=(lII1lIlI1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l11II11IlI11.lantern=l1lIIll1Ill1:Toggle({Name=lI1lIlIIIlII("\88\214\141\230\148\10\16",78),Description=lI1lIlIIIlII("\17\76\120\232\170\49\180\136\202\76\185\99\213\233\13\245\226\209\204\90\32\180\36\246\166\223\37\157\195\206\196\75\71\109\65\197\153\4\148\104\42\172\89\67\78\17\120\180\193\188\171\125\27\133\65\153\212\23\194\118\38\122\189\98\125\31\117\169\249\98\191\7\5\142\100\163\191\241\159\6\237\143\197\26\105\237\33\164",84),Flag=lI1lIlIIIlII("\60\194\142\8\233\77\53",186),Callback=ll1I1111Il1}):Panel();
l11II11IlI11.lantern:Slider({Name=lI1lIlIIIlII("\174\252\235\105\205\82\138\87\70\241\30\180\226",228),Flag=lI1lIlIIIlII("\161\232\162\171\39\38\65\69\226\168\53\243",47),Min=8,Max=60,Default=30,Suffix=lI1lIlIIIlII("\89\121\238\31\177\242",27),Callback=ll1I1111Il1});
l11II11IlI11.lantern:Slider({Name=lI1lIlIIIlII("\33\72\2\75\199\198\161\151\65\20\155\81\233\182\44\199\110\202",143),Flag=lI1lIlIIIlII("\44\66\216\180\222\209\81\8\188\115\242\190\194\56\148\214\163",177),Min=1,Max=10,Default=3,Callback=ll1I1111Il1});
l11II11IlI11.lantern:ColorPicker({Name=lI1lIlIIIlII("\141\56\2\152\93\201\166\116\215\120\47\157\227",182),Flag=lI1lIlIIIlII("\245\97\120\21\12\179\234\87\191\79\15\142",2),Default=Color3.fromRGB(255,236,200),Callback=ll1I1111Il1});
l11II11IlI11.lantern:Toggle({Name=lI1lIlIIIlII("\27\21\85\44\185\129\237",191),Flag=lI1lIlIIIlII("\156\242\104\100\14\33\161\220\114\195\70\13\131\116",1),Callback=ll1I1111Il1});
l11II11IlI11.lantern:Toggle({Name=lI1lIlIIIlII("\53\20\155\222\105\181\109\105\230\123\219\136\136\130\1\29\35\103\8\77\221",5),Flag=lI1lIlIIIlII("\78\60\43\169\141\18\202\123\27\191\91",36),Callback=ll1I1111Il1});
l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(lIlI11llIlll) 
lIlI11llIlll:WaitForChild(lI1lIlIIIlII("\216\150\205\93\162\16\114\62\123\223\169\197\233\80\6\176",122),10);
ll1I1111Il1() end));

lll1Illl1II1l:OnUnload(function() 
if lll1I1I1I then 
lll1I1I1I:Destroy() end;

if llIlI1l11l1 then 
llIlI1l11l1:Destroy() end end) end;




l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if lII1lIlI1.fullbright then 
lII11I1I11.Brightness=lII1lIlI1.fbStrength or 2;
lII11I1I11.GlobalShadows=false;
lII11I1I11.Ambient=Color3.new(1,1,1);
lII11I1I11.OutdoorAmbient=Color3.new(1,1,1) end;

if lII1lIlI1.noFog then 
lII11I1I11.FogStart=0;
lII11I1I11.FogEnd=1e6 end;

if lII1lIlI1.timeOn then 
lII11I1I11.ClockTime=lII1lIlI1.clockTime end end));





do 
local lllll11Ill=l1l1111l1ll:Section(lI1lIlIIIlII("\52\120\155",116));


local lIl11I1I1lI1,ll1Il1II11II;
local function llI1Il11I(l1l1lIll) 
if lIl11I1I1lI1 then 
lIl11I1I1lI1:Destroy();
lIl11I1I1lI1,ll1Il1II11II=nil,nil end;

if (l1l1lIll == lI1lIlIIIlII("\192\53\187\243",169)) or (not l1l1lIll) then 
return  end;

lIl11I1I1lI1=lIl11lIlIl1(lI1lIlIIIlII("\67\122\229\166",101),{Name=lIIll11lI1l:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local llIll1Il=l1l1lIll == lI1lIlIIIlII("\12\207\112\211",237);
ll1Il1II11II=lIl11lIlIl1(lI1lIlIIIlII("\144\41\238\107\197\91\164\30\90\59\92\200\206\208\207",104),{Texture=lI1lIlIIIlII("\127\43\116\254\113\103\10\35\249\169\61\162\68\26\150\119\207\188\239\192\2\229\141\147\26\85\238\35\162\189\1\226\76\27\71\19\135\135\208\26\130\207\92\216\37\102\241",239),Rate=(llIll1Il and 600) or 250,Lifetime=NumberRange.new((llIll1Il and 1.2) or 5),Speed=NumberRange.new((llIll1Il and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((llIll1Il and 2) or 25,(llIll1Il and 2) or 25),Size=NumberSequence.new((llIll1Il and 0.12) or 0.35),Color=ColorSequence.new((llIll1Il and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((llIll1Il and 0.35) or 0.1),LightInfluence=0.3,Parent=lIl11I1I1lI1});












if llIll1Il then 
ll1Il1II11II.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
ll1Il1II11II.Squash=NumberSequence.new(3) end end;


local function lIIlIllIl() 
llI1Il11I((lII1lIlI1.weatherOn and (lII1lIlI1.weatherType or lI1lIlIIIlII("\99\200\149\18",70))) or lI1lIlIIIlII("\23\5\148\111",59));
if ll1Il1II11II then 
ll1Il1II11II.Rate=(ll1Il1II11II.Rate * (lII1lIlI1.weatherAmount or 100)) / 100 end end;


do 
local lI1l11111III=lllll11Ill:Toggle({Name=lI1lIlIIIlII("\214\124\205\88\144\30\122",246),Flag=lI1lIlIIIlII("\205\217\214\203\67\27\136\65\231",179),Callback=lIIlIllIl}):Panel();
lI1l11111III:Chips({Name=lI1lIlIIIlII("\36\186\240\121",154),Flag=lI1lIlIIIlII("\116\35\179\98\9\71\208\22\132\233\185",231),Options={lI1lIlIIIlII("\70\214\138\252",78),lI1lIlIIIlII("\106\206\217\182",162)},Default=lI1lIlIIIlII("\129\247\11\200",55),Callback=lIIlIllIl});
lI1l11111III:Slider({Name=lI1lIlIIIlII("\67\23\82\217\34\152\239\178",250),Flag=lI1lIlIIIlII("\73\175\36\114\238\3\211\180\205\172\35\14\111",25),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1lIlIIIlII("\54",101),Callback=lIIlIllIl});
lI1l11111III:Slider({Name=lI1lIlIIIlII("\149\212\203\89",196),Flag=lI1lIlIIIlII("\9\235\88\41\112\14\140\175\26\21\147",205),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
if lIl11I1I1lI1 then 
local l1l1I1I1II11I=workspace.CurrentCamera;
lIl11I1I1lI1.CFrame=CFrame.new(l1l1I1I1II11I.CFrame.Position + Vector3.new(0,45,0));
if ll1Il1II11II then 

ll1Il1II11II.Acceleration=l1l1I1I1II11I.CFrame.RightVector * (lII1lIlI1.weatherWind or 0) end end end));





local lll111l1l;
local function lI1l1l111() 
if lll111l1l then 
lll111l1l:Destroy();
lll111l1l=nil end;

if lII1lIlI1.selfOutline and l1I11IIll1.Character then 
local ll1IIllI1l1I=(l1ll1l1II.outlineColor and l1ll1l1II.outlineColor:GetColor()) or lll1Illl1II1l.Theme.Accent;
lll111l1l=lIl11lIlIl1(lI1lIlIIIlII("\177\9\17\105\101\8\67\220\4",98),{Name=lIIll11lI1l:GenerateGUID(false),FillColor=ll1IIllI1l1I,FillTransparency=1 - ((lII1lIlI1.outlineFill or 0) / 100),OutlineColor=ll1IIllI1l1I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1I11IIll1.Character,Parent=lll1Illl1II1l.Gui}) end end;


do 
local lIll1l1I1Ill1=lllll11Ill:Toggle({Name=lI1lIlIIIlII("\11\178\231\174\200\38\43\25\76\220",30),Description=lI1lIlIIIlII("\233\155\205\136\17\84\110\153\67\73\199\2\173\235\108\135\125\24\78\32\167\138\251\167\106\57\87\148\81\93\229\28\237\234\164\190\48\53\76\99\230\180\126\182\132\212\71\172\93\123\57\71\219\170\219\135\68\23\174\106\226",79),Flag=lI1lIlIIIlII("\140\211\185\58\21\96\105\249\185\54\9",64),Callback=lI1l1l111}):Panel();
lIll1l1I1Ill1:ColorPicker({Name=lI1lIlIIIlII("\135\47\204\140\197",236),Flag=lI1lIlIIIlII("\146\236\168\195\91\42\90\100\220\154\45\244",31),Default=Color3.fromRGB(61,220,151),Callback=lI1l1l111});
lIll1l1I1Ill1:Slider({Name=lI1lIlIIIlII("\159\41\58\77\9\230\168\59\231",66),Flag=lI1lIlIIIlII("\60\99\150\74\216\156\55\244\100\37\96",183),Min=0,Max=80,Default=0,Suffix=lI1lIlIIIlII("\244",166),Callback=lI1l1l111});
lIll1l1I1Ill1:Toggle({Name=lI1lIlIIIlII("\10\41\123\108\238",83),Flag=lI1lIlIIIlII("\75\18\71\14\104\198\203\137\180\53\31\137",126)}) end;

l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
if lll111l1l then 
lll111l1l.OutlineTransparency=(lII1lIlI1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local llllIl1llll1I={};
do 
local lll11lIl1I=lllll11Ill:Toggle({Name=lI1lIlIIIlII("\214\102\58\108\3\103\121\89\3\150\232\117",222),Description=lI1lIlIIIlII("\16\117\255\104\133\146\204\166\24\13\100\123\254\92\138\29\128\233\118\143\38\33\64\63\168\179\226\248\99\126\185\129\5\85\216\9",43),Flag=lI1lIlIIIlII("\152\141\238\225\121\193\93\188\22\110\227",227),Callback=function(llIlI1l1I) 
if not llIlI1l1I then 
for l1III111II11,l1II1IlllI in pairs(llllIl1llll1I) do 
if l1III111II11.Parent then 
l1III111II11.Color=l1II1IlllI end end;


llllIl1llll1I={} end end}):Panel();


lll11lIl1I:Slider({Name=lI1lIlIIIlII("\195\131\3\21\111",97),Flag=lI1lIlIIIlII("\60\63\128\195\138\212\89\123\51\46\194\134",253),Min=1,Max=20,Default=5});
lll11lIl1I:Chips({Name=lI1lIlIIIlII("\128\233\126\185\83\17",39),Flag=lI1lIlIIIlII("\178\41\245\113\206\87\191\40\107\47\89\217",104),Options={lI1lIlIIIlII("\202\98\60\108",222),lI1lIlIIIlII("\218\237\148\155\30\98",131)},Default=lI1lIlIIIlII("\127\204\147\18",70)}) end;

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.rainbowBody and l1I11IIll1.Character then 
local lII1I1l11I=Color3.fromHSV(((os.clock() * (lII1lIlI1.rainbowSpeed or 5)) / 20) % 1,((lII1lIlI1.rainbowStyle == lI1lIlIIIlII("\14\207\106\201\157\231",237)) and 0.35) or 0.8,1);
for lI1Ill1IlII,lI11l1II11 in ipairs(l1I11IIll1.Character:GetChildren()) do 
if lI11l1II11:IsA(lI1lIlIIIlII("\127\56\111\10\162\101\13\19",223)) and (lI11l1II11.Name ~= lI1lIlIIIlII("\161\207\71\155\43\126\45\67\152\163\200\219\107\47\184\106",139)) then 
if llllIl1llll1I[lI11l1II11] == nil then 
llllIl1llll1I[lI11l1II11]=lI11l1II11.Color end;

lI11l1II11.Color=lII1I1l11I end end end;



task.wait(0.1) end end);




local lIIlI1IIl11={lII11I1I11.Ambient,lII11I1I11.OutdoorAmbient};
l11II11IlI11.ambient=lllll11Ill:Toggle({Name=lI1lIlIIIlII("\234\69\53\69\86\220\212\37\237\113\57\169\178\27",50),Description=lI1lIlIIIlII("\16\174\253\182\210\104\58\81\68\153\187\36\247\119\205\20\163\24\81\62\85\159\205\233\221\64\27\148\124\226\182\35",30),Flag=lI1lIlIIIlII("\30\91\55\181\191\251\233\90\62",192),Callback=function(lllIll1III1) 
if not lllIll1III1 then 
lII11I1I11.Ambient,lII11I1I11.OutdoorAmbient=lIIlI1IIl11[1],lIIlI1IIl11[2] end end}):Panel();


l11II11IlI11.ambient:ColorPicker({Name=lI1lIlIIIlII("\1\190\242\101\249\65\31\10\26\143\154\238\251",170),Flag=lI1lIlIIIlII("\133\13\226\106\50\112\25\183\109\17\10\143",204),Default=Color3.fromRGB(150,120,255)});
l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if (lII1lIlI1.ambientOn and (not lII1lIlI1.fullbright)) and l1ll1l1II.ambientColor then 
local lI11IllI111II=l1ll1l1II.ambientColor:GetColor();
lII11I1I11.Ambient,lII11I1I11.OutdoorAmbient=lI11IllI111II,lI11IllI111II end end));



l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function(lllI11l1) 
lllI11l1:WaitForChild(lI1lIlIIIlII("\22\31\136\199\72\169\40\113\18\76\217\180\235\194\77\62",121),10);
lI1l1l111() end));

lll1Illl1II1l:OnUnload(function() 
llI1Il11I(lI1lIlIIIlII("\103\21\132\95",75));
if lll111l1l then 
lll111l1l:Destroy() end;

if lII1lIlI1.ambientOn then 
lII11I1I11.Ambient,lII11I1I11.OutdoorAmbient=lIIlI1IIl11[1],lIIlI1IIl11[2] end end) end;






do 
local lIllII1II=l1l1111l1ll:Section(lI1lIlIIIlII("\222\170\254\122\231\250\207\178\37\96\247\53\213\145",111));
local llllI11ll1ll1={};
local function l1lllI1l1II(lIlIIl1111) 
if ((lIlIIl1111:IsA(lI1lIlIIIlII("\223\85\9\125\215\194\185\162\48\98",127)) or lIlIIl1111:IsA(lI1lIlIIIlII("\176\53\192\103\47\65\251\66\123\8\57\169\221\118\178\66\7\148",220))) or lIlIIl1111:IsA(lI1lIlIIIlII("\55\149\110\209\182\231\158\49\228\155\128\30\124",76))) or lIlIIl1111:IsA(lI1lIlIIIlII("\207\165\227\112\239\209\137\177\38\101\230",111)) then 
if lIlIIl1111.Enabled then 
table.insert(llllI11ll1ll1,{lIlIIl1111,lI1lIlIIIlII("\76\254\199\179\181\52\112",146),true});
lIlIIl1111.Enabled=false end elseif lIlIIl1111:IsA(lI1lIlIIIlII("\192\109\193\67\139\11\96\241\6\178",246)) and (lIlIIl1111.Density > 0) then 


table.insert(llllI11ll1ll1,{lIlIIl1111,lI1lIlIIIlII("\68\246\190\63\53\155\210",234),lIlIIl1111.Density});
lIlIIl1111.Density=0 end end;


local function lIII1l111I() 
for l1111IIl,lIIllIl1I11 in ipairs(llllI11ll1ll1) do 
if lIIllIl1I11[1].Parent then 
lIIllIl1I11[1][lIIllIl1I11[2]]=lIIllIl1I11[3] end end;


llllI11ll1ll1={} end;

lIllII1II:Toggle({Name=lI1lIlIIIlII("\157\249\66\196\93\7\160\18\171\233\228\126\248\241",55),Description=lI1lIlIIIlII("\96\74\234\167\36\243\61\193\80\162\0\61\154\156\158\234\214\214\88\4\163\113\173\170\38\59\201\202\137\214\75\15\48\107\197\142\3\192\17\110\186\75\233\73\16\43\241\254\243\189\62\119\138\70\129\222\12\210\102\34\101\183\46\123\22\5\231\240\119\171\46\78\159\96\221\253\240\138\4\29",85),Flag=lI1lIlIIIlII("\254\140\229\90\170\26\120\46\90",122),Callback=function(lIlIlIIll11I1) 




if lIlIlIIll11I1 then 
for llIIIl1Il1I,lI1lI1II1II in ipairs({lII11I1I11,workspace.CurrentCamera}) do 
for lll1l1lIIIllI,llIl11IlII11l in ipairs(lI1lI1II1II:GetDescendants()) do 
l1lllI1l1II(llIl11IlII11l) end end else 



lIII1l111I() end end});



l1llI1IlllI(lII11I1I11.DescendantAdded:Connect(function(lIIlll11I1Ill) 
if lII1lIlI1.noEffects then 
task.defer(l1lllI1l1II,lIIlll11I1Ill) end end));



local lII1lIlI111={};
local function lI11lIIII1(llIllIIl) 
if lII1lIlI111[llIllIIl.UserId] == nil then 
local lIllllIl1I,llI1lIl1IlI=pcall(l1I11IIll1.IsFriendsWith,l1I11IIll1,llIllIIl.UserId);
lII1lIlI111[llIllIIl.UserId]=(lIllllIl1I and llI1lIl1IlI) or false end;

return lII1lIlI111[llIllIIl.UserId] end;

local lIlI1IlIlII=lIllII1II:Toggle({Name=lI1lIlIIIlII("\156\30\71\55\17\215\202\161\212\91\92\140\100\234\161\33\214\148",142),Description=lI1lIlIIIlII("\157\79\244\88\10\106\190\247\189\183\46\50\36\149\141\177\26\214\108\63\40\235\98\105\26\14\181\241\54\182\52\29\159\126\201\184\249\153\94\30\129\148\26\18\255\45\184\236\46\237\74\31\77\30\128\198\163\204\136\205\82\210\27\97\236\78\186\145\209\187\45\120\114\117\243\242\224\50\190",109),Flag=lI1lIlIIIlII("\217\64\24\153\88\231\185\61\193\149\192",198),Callback=function(l11Illll) 
if not l11Illll then 
for lIllIIl1l,lIll1Il1I in ipairs(llI11lI1lll1:GetPlayers()) do 
if (lIll1Il1I ~= l1I11IIll1) and lIll1Il1I.Character then 
for lll1lllIIII11,lIllIlIllI11I in ipairs(lIll1Il1I.Character:GetDescendants()) do 
if lIllIlIllI11I:IsA(lI1lIlIIIlII("\242\98\51\185\124\254\73\14",90)) or lIllIlIllI11I:IsA(lI1lIlIIIlII("\106\155\42\108\36",157)) then 
lIllIlIllI11I.LocalTransparencyModifier=0 end end end end end end});






lIlI1IlIlII:Panel():Toggle({Name=lI1lIlIIIlII("\225\201\162\191\123\8\152\87\220\164\62\217\53\55\157\228\115\126\59\58",163),Flag=lI1lIlIIIlII("\1\153\98\20\50\148\209\116\134\33\121\233\114\203\152",242)});
task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.hidePlayers then 
for lIIl111II1l1,l111IIIl11l in ipairs(llI11lI1lll1:GetPlayers()) do 
if (l111IIIl11l ~= l1I11IIll1) and l111IIIl11l.Character then 
local l1IlIIIIIlI1=lII1lIlI1.hideKeepFriends and lI11lIIII1(l111IIIl11l);
for lIIlIIlll,ll11llIlI11I in ipairs(l111IIIl11l.Character:GetDescendants()) do 
if ll11llIlI11I:IsA(lI1lIlIIIlII("\178\25\255\106\12\169\170\31",88)) or ll11llIlI11I:IsA(lI1lIlIIIlII("\144\213\51\146\203",252)) then 
ll11llIlI11I.LocalTransparencyModifier=(l1IlIIIIIlI1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lll1Illl1II1l:OnUnload(lIII1l111I) end;




do 
local llII1I1l11l1=l1l1111l1ll:Section(lI1lIlIIIlII("\215\88\15\125\3\216\153\251\16\141\213\82\175",206));
local lll11l1IIII;
local function lIII111111I() 
if not lII1lIlI1.grading then 
if lll11l1IIII then 
lll11l1IIII:Destroy();
lll11l1IIII=nil end;

return  end;

local ll1I1ll1ll1ll=workspace.CurrentCamera;
if not ll1I1ll1ll1ll then 
return  end;

if (not lll11l1IIII) or (lll11l1IIII.Parent ~= ll1I1ll1ll1ll) then 
lll11l1IIII=lIl11lIlIl1(lI1lIlIIIlII("\10\117\230\117\215\178\203\181\24\9\100\123\242\65\196\59\159\236\127\137\33",43),{Name=lIIll11lI1l:GenerateGUID(false),Parent=ll1I1ll1ll1ll}) end;

lll11l1IIII.Brightness=(lII1lIlI1.gradeBrightness or 0) / 100;
lll11l1IIII.Contrast=(lII1lIlI1.gradeContrast or 0) / 100;
lll11l1IIII.Saturation=(lII1lIlI1.gradeSaturation or 0) / 100;
lll11l1IIII.TintColor=(l1ll1l1II.gradeTint and l1ll1l1II.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l11II11IlI11.grading=llII1I1l11l1:Toggle({Name=lI1lIlIIIlII("\51\151\96\224\174\104\63\153\206\130\236\66\77",216),Description=lI1lIlIIIlII("\208\183\207\3\131\211\50\157\35\101\53\127\0\99\143\218\98\45\183\54\0\76\219\98\154\248\177\202\18\40\80\72\216\214\54\238\116\114\69\179\20\9\21\80\215\148\163\222\72\3",119),Flag=lI1lIlIIIlII("\78\8\139\94\236\191\227",75),Callback=lIII111111I}):Panel();
l11II11IlI11.grading:Slider({Name=lI1lIlIIIlII("\108\140\32\106\32\47\160\173\208\216",157),Flag=lI1lIlIIIlII("\189\174\246\251\110\28\168\135\14\82\222\20\160\226\183",211),Min=- 50,Max=50,Default=0,Callback=lIII111111I});
l11II11IlI11.grading:Slider({Name=lI1lIlIIIlII("\26\175\184\213\219\96\55\160",194),Flag=lI1lIlIIIlII("\199\177\55\4\126\64\240\68\218\8\148\197\98",81),Min=- 50,Max=100,Default=10,Callback=lIII111111I});
l11II11IlI11.grading:Slider({Name=lI1lIlIIIlII("\179\9\200\74\62\185\92\242\80\24",72),Flag=lI1lIlIIIlII("\151\225\103\116\14\0\174\238\107\216\68\18\143\105\239",1),Min=- 100,Max=100,Default=15,Callback=lIII111111I});
l11II11IlI11.grading:ColorPicker({Name=lI1lIlIIIlII("\96\249\30\167",28),Flag=lI1lIlIIIlII("\164\244\115\178\68\54\139\108\201",39),Default=Color3.new(1,1,1),Callback=lIII111111I});
l11II11IlI11.grading:Segmented({Name=lI1lIlIIIlII("\14\220\124\206\157\255",237),Flag=lI1lIlIIIlII("\147\34\209\119\34\94\239\97\97\8\33",220),Options={lI1lIlIIIlII("\216\51\163\255\18",169),lI1lIlIIIlII("\230\65\144\18",8),lI1lIlIIIlII("\199\179\45\50\145",235),lI1lIlIIIlII("\20\5\148\101",59),lI1lIlIIIlII("\82\237\47\186\152",168)},Default=lI1lIlIIIlII("\197\191\212\15\149",119),Callback=function(lI1llI1111Il1) 





if (lll1Illl1II1l.Window ~= l1lI1Ill11) or l1lI1Ill11._loading then 
return  end;

local l1II1111={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lIllll1llIl1I=l1II1111[lI1llI1111Il1];
if lIllll1llIl1I then 
l1ll1l1II.gradeBrightness:Set(lIllll1llIl1I[1]);
l1ll1l1II.gradeContrast:Set(lIllll1llIl1I[2]);
l1ll1l1II.gradeSaturation:Set(lIllll1llIl1I[3]);
l1ll1l1II.gradeTint:Set(lIllll1llIl1I[4]) end end});



lll1Illl1II1l:OnUnload(function() 
if lll11l1IIII then 
lll11l1IIII:Destroy() end end) end;






local llI11I1I=l1l1111l1ll:Section(lI1lIlIIIlII("\60\13\146\192\106\163\52\109",5));
local lllIII1111=lIl11lIlIl1(lI1lIlIIIlII("\40\204\104\32\109",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lll1Illl1II1l.Gui});







local function lII11l1l11() 
lllIII1111:ClearAllChildren();
local l1llIII1=lII1lIlI1.crossSize or 12;
local lIl11l1I=(l1ll1l1II.crossColor and l1ll1l1II.crossColor:GetColor()) or Color3.new(1,1,1);
local l1lllIl1II=lII1lIlI1.crossStyle or lI1lIlIIIlII("\35\113\249\211\168",145);
local function ll1Il1l1l(lII1I11Il,ll1l11lI1llI,l1I11l11I1Il,llIIlI1ll1) 
local l111I111Il=lIl11lIlIl1(lI1lIlIIIlII("\162\85\18\79\36",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lII1I11Il,0,ll1l11lI1llI),Position=UDim2.new(0.5,l1I11l11I1Il,0.5,llIIlI1ll1),BackgroundColor3=lIl11l1I,BorderSizePixel=0,Parent=lllIII1111});
lIl11lIlIl1(lI1lIlIIIlII("\117\225\47\139\254\119\131\62",136),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l111I111Il});
return l111I111Il end;

if l1lllIl1II == lI1lIlIIIlII("\90\197\81",57) then 
lllIl1Il(ll1Il1l1l(6,6,0,0),3) elseif l1lllIl1II == lI1lIlIIIlII("\64\47\160\117\13\71",231) then 

local lIlII1lI1IlI=ll1Il1l1l(l1llIII1 * 2,l1llIII1 * 2,0,0);
lIlII1lI1IlI.BackgroundTransparency=1;
lllIl1Il(lIlII1lI1IlI,l1llIII1);
lIl11lIlIl1(lI1lIlIIIlII("\75\167\10\9\74\36\181\189",173),{Thickness=2,Color=lIl11l1I,Parent=lIlII1lI1IlI}) else 

local llllIlI1lll=4;
ll1Il1l1l(2,l1llIII1,0,- (llllIlI1lll + (l1llIII1 / 2)));
ll1Il1l1l(2,l1llIII1,0,llllIlI1lll + (l1llIII1 / 2));
ll1Il1l1l(l1llIII1,2,- (llllIlI1lll + (l1llIII1 / 2)),0);
ll1Il1l1l(l1llIII1,2,llllIlI1lll + (l1llIII1 / 2),0) end end;


l11II11IlI11.crosshair=llI11I1I:Toggle({Name=lI1lIlIIIlII("\243\113\47\175\95\247\90\19\123",90),Description=lI1lIlIIIlII("\129\131\85\53\72\87\208\167\110\249\103\57\69\165\25\68\57\65\134\217\165\147\91\18\155\42\232\175\34\194\141\208\192\236\112\0\34\44\170\152\78\201\86\4\179\83\255",49),Flag=lI1lIlIIIlII("\208\132\45\245\98\58\83\187\31",87),Callback=function(l11I1IIII1) 




lllIII1111.Visible=l11I1IIII1;
lII11l1l11() end}):Panel();


l11II11IlI11.crosshair:Segmented({Name=lI1lIlIIIlII("\243\74\163\60\111\224\121\194\157\134\182\24\19\105\104",24),Flag=lI1lIlIIIlII("\19\138\99\252\175\27\44\146\195\131",216),Options={lI1lIlIIIlII("\199\114\143\80\4",172),lI1lIlIIIlII("\0\175\84",108),lI1lIlIIIlII("\192\226\149\193\90\151",245)},Default=lI1lIlIIIlII("\211\129\9\3\120",97),Callback=lII11l1l11});
l11II11IlI11.crosshair:Slider({Name=lI1lIlIIIlII("\26\24\149\121\198\137\245\158\8\92\132\150\17\91",59),Flag=lI1lIlIIIlII("\103\245\188\241\146\219\231\131\132",94),Min=4,Max=30,Default=10,Callback=lII11l1l11});
l11II11IlI11.crosshair:ColorPicker({Name=lI1lIlIIIlII("\19\65\201\195\184\219\78\19\140\42\230\169\42\201\147",161),Flag=lI1lIlIIIlII("\67\218\19\140\255\91\135\55\16\68",136),Default=Color3.new(1,1,1),Callback=lII11l1l11});

local lI1IIII1l1=lIl11lIlIl1(lI1lIlIIIlII("\197\249\134\207\83",245),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lll1Illl1II1l.Gui});







l1II1lIl1I11I(lI1IIII1l1,lI1lIlIIIlII("\83\232\191\55\15\153\215\81\170\35\80\45\77\167\188\138",102),lI1lIlIIIlII("\112\44\86\198\159\2\219\114\42\164",52));
lllIl1Il(lI1IIII1l1,13);
lll1Illl1II1l.Stroke(lI1IIII1l1);
lll1Illl1II1l.Pad(lI1IIII1l1,10,10);
local lI1IIII11IIII=ll1lI1Ill1II({Parent=lI1IIII1l1,Text=lI1lIlIIIlII("\229\166\66\224\97\33",55),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llI11I1I:Toggle({Name=lI1lIlIIIlII("\17\65\122\238\179\112\251\137\132\67\175\54\121\42\72\198",84),Description=lI1lIlIIIlII("\177\28\232\124\124\188\176\14\15\18\108\193\207\229\185\74\64\156\84\218\236\30\248\72\159\149\250\105\116\33\56\167",88),Flag=lI1lIlIIIlII("\195\187\41\39\104\127\224\185\53",65)});
llI11I1I:Toggle({Name=lI1lIlIIIlII("\191\218\73\202\54\110\65\57\174\185\229",155),Description=lI1lIlIIIlII("\243\69\157\19\96\184\11\180\138\216\161\57\40\53\116\251\240\44\4\138\156\75\151\57\97\35\87",8),Flag=lI1lIlIIIlII("\216\62\138\222\183\222\80\76\86\73",13),Callback=function(l11l1lI1l) 




lI1IIII1l1.Visible=l11l1lI1l end});


task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.fpsCounter then 
lI1IIII11IIII.Text=l1Illl11I11.Text .. (lI1lIlIIIlII("\125\63\108\28\242\196\93\48\51\118",191) .. (lllIlI11.Text .. ((lII1lIlI1.showClock and (lI1lIlIIIlII("\224\131\244\247\27\3",49) .. os.date(lI1lIlIIIlII("\165\91\106\233\145",106)))) or lI1lIlIIIlII("",59)))) end;

task.wait(0.5) end end);



do 
local function l1l1lIIl(lI111lI1I1) 
local lI1l1II1l1=lIl11lIlIl1(lI1lIlIIIlII("\69\236\164\40\42\158\204\80\171\41",102),{Text=lI1lIlIIIlII("",240),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI111lI1I1),BackgroundTransparency=0.15,Visible=false,Parent=lll1Illl1II1l.Gui});
l1II1lIl1I11I(lI1l1II1l1,lI1lIlIIIlII("\191\248\191\196\85\54\80\82\221\146\1\233\125\61\64\225",31),lI1lIlIIIlII("\225\202\100\41\177\96\242\91\208\42",213));
lllIl1Il(lI1l1II1l1,13);
lll1Illl1II1l.Stroke(lI1l1II1l1);
lll1Illl1II1l.Pad(lI1l1II1l1,10,10);
local lI1111lllIlI=ll1lI1Ill1II({Parent=lI1l1II1l1,Text=lI1lIlIIIlII("",161),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lI1l1II1l1,lI1111lllIlI end;

local ll1IlI11111,l1I1IllIl=l1l1lIIl(44);


local lllIII11ll=lIl11lIlIl1(lI1lIlIIIlII("\245\132\35\235\116",87),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lll1Illl1II1l.Gui});
l1II1lIl1I11I(lllIII11ll,lI1lIlIIIlII("\54\177\83\248\160\252\114\241\252\137\150\34\116\255\38\148",92),lI1lIlIIIlII("\162\226\117\75\60\49\176\159\0\222",17));
lllIl1Il(lllIII11ll,65);
lll1Illl1II1l.Stroke(lllIII11ll);
local lllIlllI11lI1=lIl11lIlIl1(lI1lIlIIIlII("\22\170\141\2\89",248),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllIII11ll});
lllIl1Il(lllIlllI11lI1,4);
local lIIII1III1III={};
l11II11IlI11.radar=llI11I1I:Toggle({Name=lI1lIlIIIlII("\19\83\217\180\155\209\94\46\175\104",177),Description=lI1lIlIIIlII("\140\169\190\176\55\58\75\55\238\175\60\255\204\207\67\178\93\110\53\91\218\228\198\200\70\4\226\117\240\164\215\54\205\218\156\208\86\71\111\86\209\137\7\216\101\98\187\77\232",47),Flag=lI1lIlIIIlII("\102\214\135\243\131",78),Callback=function(llII1Il1I1) 
lllIII11ll.Visible=llII1Il1I1 end}):Panel();

l11II11IlI11.radar:Slider({Name=lI1lIlIIIlII("\143\152\216\174\32\68\109\102\253\177\199",63),Flag=lI1lIlIIIlII("\156\95\237\172\250\73\239\230\132\142",93),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1lIlIIIlII("\25\211\194\180\173\82",162)});
l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
if not lllIII11ll.Visible then 
return  end;

local l1IlI111lIII,lIlII11III=ll1l11l1l(),workspace.CurrentCamera;
if (not l1IlI111lIII) or (not lIlII11III) then 
return  end;

local llllllIll=lIlII11III.CFrame.LookVector;
local lII11ll1IllI1=math.atan2(- llllllIll.X,- llllllIll.Z);
local l11IIIllll=lII1lIlI1.radarRange or 300;
for lllIl11II,l1lII11Il in ipairs(lllI11IIIl1) do 
local l1ll1I1ll=lIIII1III1III[lllIl11II];
if not l1ll1I1ll then 
l1ll1I1ll=lIl11lIlIl1(lI1lIlIIIlII("\43\91\13\82\199",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIII11ll});
lllIl1Il(l1ll1I1ll,4);
lll1Illl1II1l.AccentGradient(l1ll1I1ll);
lIIII1III1III[lllIl11II]=l1ll1I1ll end;

local lI111Ill=Vector3.new(l1lII11Il.x,0,l1lII11Il.z) - Vector3.new(l1IlI111lIII.Position.X,0,l1IlI111lIII.Position.Z);
local llI111lll=(lI111Ill.X * math.cos(lII11ll1IllI1)) - (lI111Ill.Z * math.sin(lII11ll1IllI1));
local lIlI1lI1ll=(lI111Ill.X * math.sin(lII11ll1IllI1)) + (lI111Ill.Z * math.cos(lII11ll1IllI1));
local ll1lIlllI11=58 / l11IIIllll;
local l11lIll111,l1III1IlIl=llI111lll * ll1lIlllI11,lIlI1lI1ll * ll1lIlllI11;
local ll1l111I1=math.sqrt((l11lIll111 * l11lIll111) + (l1III1IlIl * l1III1IlIl));
if ll1l111I1 > 58 then 
l11lIll111,l1III1IlIl=(l11lIll111 / ll1l111I1) * 58,(l1III1IlIl / ll1l111I1) * 58 end;

l1ll1I1ll.Position=UDim2.new(0.5,l11lIll111,0.5,l1III1IlIl);
l1ll1I1ll.Visible=true end;

for llI111IlI=(# lllI11IIIl1) + 1,# lIIII1III1III do 
lIIII1III1III[llI111IlI].Visible=false end end));


local lIl1lIl1ll11,lllIl1lllII11=l1l1lIIl(76);
llI11I1I:Toggle({Name=lI1lIlIIIlII("\1\93\112\232\188\112\178\199\212\79\179\42\99\55\66\218",84),Description=lI1lIlIIIlII("\190\193\131\200\81\20\39\88\212\198\20\215\114\54\226\91\242\76\91\125\247\132\178\168\37\127\140\65\145\147\60\214\45\62\100\250\112\113\79\46\172\243\50\183\83\7",15),Flag=lI1lIlIIIlII("\16\86\215\19\165\237\111\135\41\28\78",135),Callback=function(ll1ll1l11) 
ll1IlI11111.Visible=ll1ll1l11 end});

local l1I1l1IIIl,llI1llllI,llll111I1l1II=false,0,0;
llI11I1I:Toggle({Name=lI1lIlIIIlII("\128\226\13\214\70\19\166\81\229",55),Description=lI1lIlIIIlII("\174\157\7\95\159\214\95\238\58\110\229\106\210\144\208\164\2\76\115\96\187\93\222\31\139\254\58\139\59\101\20\39\187\169\228\250\43\55\174\192\73\114\203\20\161\232\228\193\37\62\7\92\203\171\47\250\107\223\84\185",243),Flag=lI1lIlIIIlII("\39\68\191\3\80\15\73\199\218",124),Callback=function(ll1I1lllIl1l) 
lIl1lIl1ll11.Visible=ll1I1lllIl1l end});

llI11I1I:Button({Name=lI1lIlIIIlII("\92\251\90\8\92\91\157\156\236\251\144\195\66\145\21",189),Action=lI1lIlIIIlII("\32\104\134\8\76",116),Callback=function() 
l1I1l1IIIl,llI1llllI=false,0 end});

lIl1lIl1ll11.MouseButton1Click:Connect(function() 
if l1I1l1IIIl then 
llI1llllI=llI1llllI + (os.clock() - llll111I1l1II);
l1I1l1IIIl=false else 

llll111I1l1II=os.clock();
l1I1l1IIIl=true end end);


l1llI1IlllI(lllII1111.RenderStepped:Connect(function() 
if ll1IlI11111.Visible then 
local lI1II1II11=ll1l11l1l();
if lI1II1II11 then 
local l1lI11llI,lllll1lIl1=lI1II1II11.AssemblyLinearVelocity,lI1II1II11.Position;
l1I1IllIl.Text=string.format(lI1lIlIIIlII("\134\207\39\49\162\61\238\14\158\140\78\189\248\142\90\20\19\30\211\222\102\167\105",213),math.floor(Vector3.new(l1lI11llI.X,0,l1lI11llI.Z).Magnitude + 0.5),math.floor(lllll1lIl1.X),math.floor(lllll1lIl1.Y),math.floor(lllll1lIl1.Z)) end end;


if lIl1lIl1ll11.Visible then 
local llI11l1Ill1=llI1llllI + ((l1I1l1IIIl and (os.clock() - llll111I1l1II)) or 0);
lllIl1lllII11.Text=string.format(lI1lIlIIIlII("\139\9\213\147\38\196\53\63\21\99\242\254\154\245",137),(l1I1l1IIIl and lI1lIlIIIlII("\175\134\253",175)) or lI1lIlIIIlII("\1\41\138",7),math.floor(llI11l1Ill1 / 60),llI11l1Ill1 % 60) end end)) end;






local lIllll1II1Il1=l1l1111l1ll:Section(lI1lIlIIIlII("\63\67\55\138\133\247\224\132\206\75\153",208));
lIllll1II1Il1:Button({Name=lI1lIlIIIlII("\199\73\255\12\154\20\103\231\0",246),Description=lI1lIlIIIlII("\172\236\97\69\41\99\184\152\15\202\93\31\181\69\177\164\30\119\166\254\132\243\63\123\236\94\204\133\10\227\114\117\117\13\130\105\23\67\134\229\123\250\39\115\156\121\216\139",17),Action=lI1lIlIIIlII("\150\223\63\128\211",252),Callback=function() 




lII11I1I11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for llI1111I1I1l1,ll1lI1lI in ipairs(lII11I1I11:GetChildren()) do 
if ll1lI1lI:IsA(lI1lIlIIIlII("\51\73\193\2\132\228\100\135\62\13",135)) then 
ll1lI1lI.Enabled=false end end;


local llIl1llI11ll1=0;
for lI1lllllI111I,lIl1Ill111 in ipairs(workspace:GetDescendants()) do 
if lIl1Ill111:IsA(lI1lIlIIIlII("\150\209\35\150\247\143\207\80",252)) then 
lIl1Ill111.Material=Enum.Material.SmoothPlastic;
lIl1Ill111.Reflectance=0;
llIl1llI11ll1=llIl1llI11ll1 + 1 elseif lIl1Ill111:IsA(lI1lIlIIIlII("\36\141\95\222\160",200)) or lIl1Ill111:IsA(lI1lIlIIIlII("\32\178\251\198\164\42\59",46)) then 

lIl1Ill111.Transparency=1 elseif (((lIl1Ill111:IsA(lI1lIlIIIlII("\84\230\161\246\136\235\226\156\164\20\101\248\44\190\154",94)) or lIl1Ill111:IsA(lI1lIlIIIlII("\73\203\157\230\126",255))) or lIl1Ill111:IsA(lI1lIlIIIlII("\240\198\104\41\179",213))) or lIl1Ill111:IsA(lI1lIlIIIlII("\98\201\50\166",12))) or lIl1Ill111:IsA(lI1lIlIIIlII("\156\246\132\254\225\137\136\54",112)) then 

lIl1Ill111.Enabled=false end;

if (lI1lllllI111I % 3000) == 0 then 
task.wait() end end;


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\91\233\175\175\112\75\48\52\167",255),Content=lI1lIlIIIlII("\250\89\43\65\85\216\146\45\229\119\112",50) .. (llIl1llI11ll1 .. lI1lIlIIIlII("\68\215\146\208\181\27\64",62))}) end});


if type(setfpscap) == lI1lIlIIIlII("\86\246\174\63\216\118\212\148",218) then 
lIllll1II1Il1:Slider({Name=lI1lIlIIIlII("\182\195\85\48\8\50\191",1),Flag=lI1lIlIIIlII("\25\70\38\159\187\229",192),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI1lI1lll) 







pcall(setfpscap,llI1lI1lll) end}) end;








local l1IIlI11IlIlI,lIlIIlIIIIII;
do 
local lIllIllI1l1=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\122\193\219\164\187\64",162),Icon=lI1lIlIIIlII("\61\11\136\195\84\167",121),Hint=lI1lIlIIIlII("",159)});
local lIllI1Il1I=game:GetService(lI1lIlIIIlII("\208\185\204\18\148\202\102\179\46\125\37\48\172\135\202\229\117\47\177\115",119));
local l1llIlI1lIII1=lIIll11lI1l:GenerateGUID(false);
local lI1l1IIII1=Enum.RenderPriority.Camera.Value + 2;

local lI1ll1III11l1=lIllIllI1l1:Section(lI1lIlIIIlII("\47\99\255\29",27));
lI1ll1III11l1:Slider({Name=lI1lIlIIIlII("\118\58\163\188\207\179\96\60\254\156\12\67\209",193),Flag=lI1lIlIIIlII("\226\111\150",172),Min=30,Max=120,Default=math.floor(ll1I11Il1.fov),Callback=function(l1I1lIII) 






local llll11IlII11l=workspace.CurrentCamera;
if llll11IlII11l then 
llll11IlII11l.FieldOfView=l1I1lIII end end});



do 
local l11II1l11=lI1ll1III11l1:Toggle({Name=lI1lIlIIIlII("\37\196\135\203\174\6\78\95\78\207",62),Flag=lI1lIlIIIlII("\129\11\200\86\35\182\110\244\73",72)}):Panel();
l11II1l11:Slider({Name=lI1lIlIIIlII("\117\26\187\111\255\181\146\20\162\255",215),Flag=lI1lIlIIIlII("\182\223\95\118\36\69",33),Min=30,Max=120,Default=95});
l11II1l11:Slider({Name=lI1lIlIIIlII("\128\171\37\123\136\86\141\184\33\232",165),Flag=lI1lIlIIIlII("\179\211\68\41\85\87\249\165\56",49),Min=30,Max=120,Default=85});

local l1IIIl1l1Ill=false;
l1llI1IlllI(lllII1111.RenderStepped:Connect(function(l11I1Il1lIIll) 
local llI1III11IIlI=workspace.CurrentCamera;
if ((not llI1III11IIlI) or lII1lIlI1.freecam) or lII1lIlI1.photoMode then 
return  end;

if not lII1lIlI1.actionFov then 
if l1IIIl1l1Ill then 
l1IIIl1l1Ill=false;
llI1III11IIlI.FieldOfView=lII1lIlI1.fov or ll1I11Il1.fov end;

return  end;

l1IIIl1l1Ill=true;
local lIIlIIl11l=lI11I11II();
local lll11Illll=lII1lIlI1.fov or ll1I11Il1.fov;
local llII1II1Ill1=lll11Illll;
if lII1lIlI1.fly then 
llII1II1Ill1=lII1lIlI1.flyFov or 95 elseif (lIIlIIl11l and (lIIlIIl11l.MoveDirection.Magnitude > 0)) and (lII1lIlI1.autoSprint or (lIIlIIl11l.WalkSpeed >= 24)) then 

llII1II1Ill1=lII1lIlI1.sprintFov or 85 end;

llI1III11IIlI.FieldOfView=llI1III11IIlI.FieldOfView + ((llII1II1Ill1 - llI1III11IIlI.FieldOfView) * math.min(l11I1Il1lIIll * 6,1)) end)) end;


lI1ll1III11l1:Toggle({Name=lI1lIlIIIlII("\15\50\123\112\232\181\122\20\134\213\71",83),Description=lI1lIlIIIlII("\73\57\77\139\81\93\231\6\237\228\185\188\42\116\73\98\241\178\58\243\147",247),Flag=lI1lIlIIIlII("\76\206\218\174\170\74\62\155\95\238",162),Callback=function(lI111llI1IlII) 




l1I11IIll1.CameraMaxZoomDistance=(lI111llI1IlII and 2000) or ll1I11Il1.maxZoom end});


local lI1lll11l1l1,llll11Il=false,false;
function lIlIIlIIIIII(l111II1lllI1) 
lI1lll11l1l1=l111II1lllI1 end;

lI1ll1III11l1:Keybind({Name=lI1lIlIIIlII("\1\191\138\245\185\101\59\4\154\28\95\193",210),Description=lI1lIlIIIlII("\231\96\137\52\107\47\46\183\242\215\250\98\53\240\99\15\77\204\37\227\255\187\193\80",156),Flag=lI1lIlIIIlII("\163\133\21\231\126\4\109",187),Default=Enum.KeyCode.Z,Callback=function() 
lI1lll11l1l1=true;
local l1I11lll=Enum.KeyCode[lII1lIlI1.zoomKey or lI1lIlIIIlII("\231",95)];
task.spawn(function() 
while l1I11lll and l11I1I1I1IllI:IsKeyDown(l1I11lll) do 
task.wait() end;

lI1lll11l1l1=false end) end});


lI1ll1III11l1:Slider({Name=lI1lIlIIIlII("\57\4\168\239\54\161\41\28\155\96\222\169\240",21),Flag=lI1lIlIIIlII("\199\182\243\130\52\235\137",95),Min=5,Max=50,Default=20,Suffix=lI1lIlIIIlII("\134\119\179\132\238\30",30)});
local l11IIl1Il1=l1I11IIll1.DevCameraOcclusionMode;
lI1ll1III11l1:Toggle({Name=lI1lIlIIIlII("\103\193\45\166\229\191\141\64\42\79\74\200\175\40\164\96\53\92\188\0",12),Description=lI1lIlIIIlII("\83\249\65\202\142\9\152\100\33\106\28\44\200\210\77\146\225\100\176\44\76\158\105\223\186\182\154\9\14\213\148\27\67\204\41\174\248\40\247\77\79\86\48\159\130\236\227\130\128\92\148\26\44\251\9\182\154\196\180\124\51\123",184),Flag=lI1lIlIIIlII("\249\253\186\145\36\125\246\71\217",147),Callback=function(lI11llll) 




l1I11IIll1.DevCameraOcclusionMode=(lI11llll and Enum.DevCameraOcclusionMode.Invisicam) or l11IIl1Il1 end});


lll1Illl1II1l:OnUnload(function() 
l1I11IIll1.DevCameraOcclusionMode=l11IIl1Il1 end);







local l1I11IlllllI1=lIllIllI1l1:Section(lI1lIlIIIlII("\11\123\41\58\161\181\194",175));
local lI11lI11ll111={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIllIIlIl=lIl11lIlIl1(lI1lIlIIIlII("\207\168\43\55\128",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lll1Illl1II1l.Gui});
local llIlllIllI1=lIl11lIlIl1(lI1lIlIIIlII("\247\206\127\54\148\103\233\90\209\32",213),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lIlIIIlII("",88),AutoButtonColor=false,ZIndex=0,Parent=lIllIIlIl});
local lI1IlIllI111l=lIl11lIlIl1(lI1lIlIIIlII("\223\88\219\39\144",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIllIIlIl});
l1II1lIl1I11I(lI1IlIllI111l,lI1lIlIIIlII("\171\219\73\145\34\99\43\82\164\168\228\192\87\33\184\45",139),lI1lIlIIIlII("\203\187\41\49\130\195\139\242\68\72",235));
lllIl1Il(lI1IlIllI111l,60);
lll1Illl1II1l.Stroke(lI1IlIllI111l);
local lIII11l1II=lIl11lIlIl1(lI1lIlIIIlII("\168\72\212\155\51",201),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IlIllI111l});
lllIl1Il(lIII11l1II,25);
lll1Illl1II1l.AccentGradient(lIII11l1II,45);

local lIIl1ll1=ll1lI1Ill1II({Parent=lIllIIlIl,Text=lI1lIlIIIlII("",10),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1lIlIIIlII("\205\95\199\178\3\254\117",185),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l11IlI1I1lI=lIl11lIlIl1(lI1lIlIIIlII("\47\72\203\23\160",11),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lIIl1ll1});
l1II1lIl1I11I(l11IlI1I1lI,lI1lIlIIIlII("\224\188\166\54\15\146\75\194\154\52\243\124\43\97\239\55",164),lI1lIlIIIlII("\236\27\150\221\113\132\62\112\94\55",137));
lllIl1Il(l11IlI1I1lI,15);
lll1Illl1II1l.Stroke(l11IlI1I1lI);

local function l111I1I11IlI(l1lll1ll,l1IIl11l1,l111I1IIl,lII11Il1l11,llllI1III11) 
local llI1Il11IllIl=lIl11lIlIl1(lI1lIlIIIlII("\122\155\49\121\10\46\186\188\204\197",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1IIl11l1,Size=UDim2.new(0,l111I1IIl,0,l111I1IIl),Text=l1lll1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIllIIlIl});
l1II1lIl1I11I(llI1Il11IllIl,lI1lIlIIIlII("\76\187\54\125\145\100\222\144\254\151\37\31\103\156\29\9",41),lI1lIlIIIlII("\11\123\233\113\194\131\203\178\4\8",43));
l1II1lIl1I11I(llI1Il11IllIl,lI1lIlIIIlII("\132\214\94\68\8\92\195\149\12\185",33),lI1lIlIIIlII("\204\170\239\122\236\224",111));
lllIl1Il(llI1Il11IllIl,l111I1IIl / 2);
lll1Illl1II1l.Stroke(llI1Il11IllIl);
local lIIl1111=lIl11lIlIl1(lI1lIlIIIlII("\117\225\47\156\237\116\141",136),{Parent=llI1Il11IllIl});
llI1Il11IllIl.InputBegan:Connect(function(lII1l1Ill1) 
if (lII1l1Ill1.UserInputType == Enum.UserInputType.Touch) or (lII1l1Ill1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1Illl1II1l.Press(lIIl1111);
lII11Il1l11() end end);


llI1Il11IllIl.InputEnded:Connect(function(lIl111IlI) 
if ((lIl111IlI.UserInputType == Enum.UserInputType.Touch) or (lIl111IlI.UserInputType == Enum.UserInputType.MouseButton1)) and llllI1III11 then 
llllI1III11() end end);


return llI1Il11IllIl end;

local llIlI1III1lI1,llI1IlI1lII11=false,false;
l111I1I11IlI(lI1lIlIIIlII("\211\63\78",70),UDim2.new(1,- 60,1,- 200),58,function() llIlI1III1lI1=true end,function() llIlI1III1lI1=false end);
l111I1I11IlI(lI1lIlIIIlII("\204\104\245",157),UDim2.new(1,- 60,1,- 130),58,function() llI1IlI1lII11=true end,function() llI1IlI1lII11=false end);
l111I1I11IlI(lI1lIlIIIlII("\203\43",146),UDim2.new(1,- 130,1,- 130),50,function() lI11lI11ll111.boost=not lI11lI11ll111.boost end);
l111I1I11IlI(lI1lIlIIIlII("\93\106\0",0),UDim2.new(1,- 40,0,40),44,function() 
if l1ll1l1II.freecam then 
l1ll1l1II.freecam:Set(false) end end);



local lIII1lIIl1ll1,lllI1lll1I1l,ll11llIl;
llIlllIllI1.InputBegan:Connect(function(lIlII11llI) 
if lIlII11llI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1lll1I1l11I=workspace.CurrentCamera;
if (lIlII11llI.Position.X < (l1lll1I1l11I.ViewportSize.X * 0.45)) and (not lIII1lIIl1ll1) then 
lIII1lIIl1ll1,ll11llIl=lIlII11llI,Vector2.new(lIlII11llI.Position.X,lIlII11llI.Position.Y);
lI1IlIllI111l.Position=UDim2.new(0,ll11llIl.X,0,ll11llIl.Y);
lI1IlIllI111l.Visible=true elseif not lllI1lll1I1l then 

lllI1lll1I1l=lIlII11llI end end);


l1llI1IlllI(l11I1I1I1IllI.TouchMoved:Connect(function(ll11l1ll1I1II) 
if not lII1lIlI1.freecam then 
return  end;

if ll11l1ll1I1II == lIII1lIIl1ll1 then 
local lIlIllII=Vector2.new(ll11l1ll1I1II.Position.X,ll11l1ll1I1II.Position.Y) - ll11llIl;
local lIIl111II11I1=math.min(lIlIllII.Magnitude,50);
local lIllIl1Il=((lIlIllII.Magnitude > 0) and (lIlIllII.Unit * lIIl111II11I1)) or Vector2.zero;
lIII11l1II.Position=UDim2.new(0.5,lIllIl1Il.X,0.5,lIllIl1Il.Y);
lI11lI11ll111.stick=Vector2.new(lIllIl1Il.X / 50,(- lIllIl1Il.Y) / 50) elseif ll11l1ll1I1II == lllI1lll1I1l then 

local lII1Il1I1=(lII1lIlI1.freecamSens or 5) * 0.0012;
lI11lI11ll111.tyaw=lI11lI11ll111.tyaw - (ll11l1ll1I1II.Delta.X * lII1Il1I1);
lI11lI11ll111.tpitch=lI11lI11ll111.tpitch - (ll11l1ll1I1II.Delta.Y * lII1Il1I1) end end));


l1llI1IlllI(l11I1I1I1IllI.TouchEnded:Connect(function(lIIII1lII) 
if lIIII1lII == lIII1lIIl1ll1 then 
lIII1lIIl1ll1=nil;
lI11lI11ll111.stick=Vector2.zero;
lIII11l1II.Position=UDim2.new(0.5,0,0.5,0);
lI1IlIllI111l.Visible=false elseif lIIII1lII == lllI1lll1I1l then 

lllI1lll1I1l=nil end end));



local l11IllIII1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l1IIlI11IlIlI() 
lllII1111:UnbindFromRenderStep(l1llIlI1lIII1 .. lI1lIlIIIlII("\102\0",241));
pcall(lIllI1Il1I.UnbindAction,lIllI1Il1I,l1llIlI1lIII1 .. lI1lIlIIIlII("\111\57",107));
lIllIIlIl.Visible=false;
lIII1lIIl1ll1,lllI1lll1I1l,llIlI1III1lI1,llI1IlI1lII11=nil,nil,false,false;
lI1IlIllI111l.Visible=false;
lI11lI11ll111.pos,lI11lI11ll111.stick,lI11lI11ll111.vel=nil,Vector2.zero,Vector3.zero;
local lllll1l111ll1=workspace.CurrentCamera;
if lllll1l111ll1 then 
lllll1l111ll1.CameraType=Enum.CameraType.Custom;
if lII1lIlI1.fov then 
lllll1l111ll1.FieldOfView=lII1lIlI1.fov end end;


l11I1I1I1IllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1l11ll11() 
local l1111l11II=workspace.CurrentCamera;
if not l1111l11II then 
return  end;

local llIIIl1I1Ill1,lIlIlll1l=l1111l11II.CFrame:ToEulerAnglesYXZ();
lI11lI11ll111.pitch,lI11lI11ll111.yaw,lI11lI11ll111.tpitch,lI11lI11ll111.tyaw=llIIIl1I1Ill1,lIlIlll1l,llIIIl1I1Ill1,lIlIlll1l;
lI11lI11ll111.pos,lI11lI11ll111.vel,lI11lI11ll111.boost=l1111l11II.CFrame.Position,Vector3.zero,false;

lIllI1Il1I:BindActionAtPriority(l1llIlI1lIII1 .. lI1lIlIIIlII("\150\240",1),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l11IllIII1l));

lIllIIlIl.Visible=l11I1I1I1IllI.TouchEnabled;
lIIl1ll1.Text=(l11I1I1I1IllI.TouchEnabled and lI1lIlIIIlII("\18\15\131\210\28\230\44\122\54\70\150\224\121\20\31\106\156\115\242\190\194\108\209\201\191\220\77\16\107\241\24\218\94\104\147\244\36\176\221\21\3\111\255\205\185\227\127\168\89\26\149\52\237\150\119\36\131\231",121)) or lI1lIlIIIlII("\221\205\180\171\91\99\229\40\188\202\184\61\21\48\59\50\218\152\24\8\133\145\79\190\105\216\61\58\247\152\195\175\30\76\106\96\238\93\207\94\149\229\117\129\117\195\131\119\137\180\254\249\127\126\188\143\26\78",131);
lIIl1ll1.Visible=lII1lIlI1.freecamHint ~= false;
lllII1111:BindToRenderStep(l1llIlI1lIII1 .. lI1lIlIIIlII("\44\47",67),lI1l1IIII1 + 1,function(l1IIIIIlI1Ill) 
l1111l11II=workspace.CurrentCamera;
if (not l1111l11II) or (not lI11lI11ll111.pos) then 
return  end;

l1111l11II.CameraType=Enum.CameraType.Scriptable;
if l11I1I1I1IllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11I1I1I1IllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1lIlllIII1=l11I1I1I1IllI:GetMouseDelta();
local llI1l11lll=(lII1lIlI1.freecamSens or 5) * 0.0009;
lI11lI11ll111.tyaw=lI11lI11ll111.tyaw - (l1lIlllIII1.X * llI1l11lll);
lI11lI11ll111.tpitch=lI11lI11ll111.tpitch - (l1lIlllIII1.Y * llI1l11lll) elseif not l11I1I1I1IllI.TouchEnabled then 

l11I1I1I1IllI.MouseBehavior=Enum.MouseBehavior.Default end;

lI11lI11ll111.tpitch=math.clamp(lI11lI11ll111.tpitch,- 1.5,1.5);

local lIII1III1=lII1lIlI1.freecamSmooth or 4;
local lIIIllI11II=((lIII1III1 <= 0) and 1) or (1 - math.exp((- l1IIIIIlI1Ill) * (32 / lIII1III1)));
lI11lI11ll111.yaw=lI11lI11ll111.yaw + ((lI11lI11ll111.tyaw - lI11lI11ll111.yaw) * lIIIllI11II);
lI11lI11ll111.pitch=lI11lI11ll111.pitch + ((lI11lI11ll111.tpitch - lI11lI11ll111.pitch) * lIIIllI11II);
local lI1llI1I11l1=CFrame.fromEulerAnglesYXZ(lI11lI11ll111.pitch,lI11lI11ll111.yaw,0);
local function l111II111IlII(llllIlI1ll1) 
return (l11I1I1I1IllI:IsKeyDown(llllIlI1ll1) and 1) or 0 end;

local l1Illl1Il=(lI11lI11ll111.stick.Y + l111II111IlII(Enum.KeyCode.W)) - l111II111IlII(Enum.KeyCode.S);
local llIlIlI1l1l=(lI11lI11ll111.stick.X + l111II111IlII(Enum.KeyCode.D)) - l111II111IlII(Enum.KeyCode.A);
local lIl1lI1llI1=(((l111II111IlII(Enum.KeyCode.E) + l111II111IlII(Enum.KeyCode.Space)) - l111II111IlII(Enum.KeyCode.Q)) + ((llIlI1III1lI1 and 1) or 0)) - ((llI1IlI1lII11 and 1) or 0);
local lllIl1Il1I1I=((lI1llI1I11l1.LookVector * l1Illl1Il) + (lI1llI1I11l1.RightVector * llIlIlI1l1l)) + Vector3.new(0,lIl1lI1llI1,0);
if lllIl1Il1I1I.Magnitude > 1 then 
lllIl1Il1I1I=lllIl1Il1I1I.Unit end;

local l1II1IIll1I=lII1lIlI1.freecamSpeed * (((lI11lI11ll111.boost or l11I1I1I1IllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lI11lI11ll111.vel=lI11lI11ll111.vel:Lerp(lllIl1Il1I1I * l1II1IIll1I,lIIIllI11II);
lI11lI11ll111.pos=lI11lI11ll111.pos + (lI11lI11ll111.vel * l1IIIIIlI1Ill);
l1111l11II.CFrame=(CFrame.new(lI11lI11ll111.pos) * lI1llI1I11l1) * CFrame.Angles(0,0,math.rad(lII1lIlI1.freecamRoll or 0));
l1111l11II.FieldOfView=lII1lIlI1.freecamFov or 70 end) end;



l11II11IlI11.freecam=l1I11IlllllI1:Toggle({Name=lI1lIlIIIlII("\215\123\57\185\139\10\85",230),Description=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\76\39\72\169\184\196\141\106\46\164\101\191\238\15\104\180\241\251\198\95\72\80\88\219\208\18\227\118\47\188\177\8\68\74\37\200\216\164\170\5\20\135\28\211\163\55\195\55\159\20\3\174\248\195\225\245\228\119\140\76\16\129\85\233",176)) or lI1lIlIIIlII("\176\154\26\87\244\35\237\241\96\242\80\77\234\204\206\191\194\216\163\130\29\210\44\33\219\66\249\149\215\167\58\120\97\114\240\186\210\66\128\209\91\141\44\45\60\52\238\164\204\196\108\110\246\65\245\71\216\58\217\251\183\217\30\75\67\94\210\150",133),Flag=lI1lIlIIIlII("\75\27\73\26\129\149\226",207),Keybind=Enum.KeyCode.G,Callback=function(ll1II1lI1l) 





if ll1II1lI1l then 
if lII1lIlI1.fly and l1ll1l1II.fly then 
l1ll1l1II.fly:Set(false) end;

l1l11ll11() else 

l1IIlI11IlIlI() end end}):Panel();



l11II11IlI11.freecam:Slider({Name=lI1lIlIIIlII("\27\11\89\42\177\133\242\167\96\38\71\131\21",191),Flag=lI1lIlIIIlII("\70\193\149\9\223\110\38\89\233\101\115\5",202),Min=5,Max=200,Default=40});
l11II11IlI11.freecam:Slider({Name=lI1lIlIIIlII("\168\87\236\161\236\59\225\238\195\157\46\103\225",93),Flag=lI1lIlIIIlII("\15\130\99\20\26\144\217\66\175\37",242),Min=20,Max=120,Default=70});
l11II11IlI11.freecam:Slider({Name=lI1lIlIIIlII("\66\28\138\156",225),Flag=lI1lIlIIIlII("\86\202\41\170\255\105\245\121\0\74\41",152),Min=- 45,Max=45,Default=0,Suffix=lI1lIlIIIlII("\22\0",252)});
l11II11IlI11.freecam:Slider({Name=lI1lIlIIIlII("\127\25\173\109\177\161\215\60\158\192\152\214\84\93\59\78",215),Flag=lI1lIlIIIlII("\198\177\51\5\120\98\242\121\203\20\134",81),Min=1,Max=10,Default=5});
l11II11IlI11.freecam:Slider({Name=lI1lIlIIIlII("\163\21\227\96\40\160\182\14\92\21",88),Description=lI1lIlIIIlII("\222\30\224\190\168\114\224\251\151\138\41\118\186\114\236\222\94\231\74\125\126\7\145\153\7\2\215\211\104\166\109\125\231\112\204\128\201\143\7\11",93),Flag=lI1lIlIIIlII("\130\85\22\71\34\137\131\202\236\118\195\88\144",190),Min=0,Max=10,Default=4});
l11II11IlI11.freecam:Toggle({Name=lI1lIlIIIlII("\205\66\202\145\70\229\110\59\116\17\153\108\8\67\151\227\96\174",185),Flag=lI1lIlIIIlII("\43\123\41\58\161\181\194\223\106\40\166",175),Default=true,Callback=function(llIll1I1) 
lIIl1ll1.Visible=llIll1I1 end});

l1I11IlllllI1:Button({Name=lI1lIlIIIlII("\230\82\169\45\112\126\64\209\226\201\202\29\60\168\97\183\183\209\61\150\213\143",140),Description=lI1lIlIIIlII("\71\99\17\10\136\174\115\177\44\24\218\105\221\128\230\150\25\8\146\141\75\74\213\110\190\242\111\232\64\81\80\47\143\204\225\253\126\203\73\159\20\42\243\25\249\161\195\190\46\52\55\102\228\171\40\78\157\200\75\140\32\125\100\74\175\184\207\192\95",3),Action=lI1lIlIIIlII("\213\130",148),Callback=function() 




local lI1II111I11ll=lI11lI11ll111.pos;
if not lI1II111I11ll then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\230\177\51\5\120\98\242",81),Content=lI1lIlIIIlII("\254\217\181\161\123\1\132\30\223\184\63\207\118\32\153\183\123\114\51\127\173\242\99\142\90\21\135\95\242\185\225\149\239\172\129\134\9\125\254\112",163),Type=lI1lIlIIIlII("\10\5\161\237",21)});
return  end;

l1ll1l1II.freecam:Set(false);
lllIl11I1(lI1II111I11ll - Vector3.new(0,3,0)) end});


l111I1I11IlI(lI1lIlIIIlII("\141\161\236",208),UDim2.new(1,- 130,1,- 200),50,function() 
local llIllIllIlII=lI11lI11ll111.pos;
if llIllIllIlII then 
l1ll1l1II.freecam:Set(false);
lllIl11I1(llIllIllIlII - Vector3.new(0,3,0)) end end);








local lI1Ill1IIIll=lIllIllI1l1:Section(lI1lIlIIIlII("\91\46\76\190\174\133\221\96\50\187\115\241",176));
local l1l1l11Il1I;
local function lI111I1l1I1() 
if not l1l1l11Il1I then 
l1l1l11Il1I={mode=l1I11IIll1.CameraMode,min=l1I11IIll1.CameraMinZoomDistance,max=l1I11IIll1.CameraMaxZoomDistance} end end;


local function llIll1IIlIIIl() 
if l1l1l11Il1I then 
l1I11IIll1.CameraMode=l1l1l11Il1I.mode;
l1I11IIll1.CameraMinZoomDistance=l1l1l11Il1I.min;
l1I11IIll1.CameraMaxZoomDistance=(lII1lIlI1.unlockZoom and 2000) or l1l1l11Il1I.max;
l1l1l11Il1I=nil end end;


l11II11IlI11.third=lI1Ill1IIIll:Toggle({Name=lI1lIlIIIlII("\214\119\222\76\25\200\76\227\166\244\129\172\250\128\159\54\111\230",56),Description=lI1lIlIIIlII("\147\57\1\138\206\73\216\36\97\42\92\236\8\18\141\67\47\186\60\249\69\202\59\143\178\166\208\78\73\90\83\149\151\25\225\106\47\230\248\63\93\31\37\255\194\170\184\73\4\141\78\159\165\62\136\88\211\151\230\111\115\54\125\177\255\125\223\65\91\156\24\232\167\231\139\235\239\197\140\43\121\252\52\182\130\31",120),Flag=lI1lIlIIIlII("\55\35\206\144\18\226\88\60\173\65\247",53),Callback=function(llI1lI11lI) 




if llI1lI11lI then 
lI111I1l1I1() else 

llIll1IIlIIIl() end end}):Panel();



l11II11IlI11.third:Segmented({Name=lI1lIlIIIlII("\77\232\255\147\141\97\116\241\34\208\143\18\172\76\47\99\5\149",130),Flag=lI1lIlIIIlII("\186\106\216\185\210\51",233),Options={lI1lIlIIIlII("\154\44\55\82\90\232\167",66),lI1lIlIIIlII("\189\82\218\131\58\210\116\55",201)},Default=lI1lIlIIIlII("\227\95\17\159\79\230\168",74),Callback=function() 
if lII1lIlI1.thirdPerson then 
llIll1IIlIIIl();
lI111I1l1I1() end end});


l11II11IlI11.third:Slider({Name=lI1lIlIIIlII("\141\57\21\101\120\255\183\193",82),Flag=lI1lIlIIIlII("\6\125\177\4\75\196\21\169\231\101",116),Min=4,Max=30,Default=12,Suffix=lI1lIlIIIlII("\233\233\126\239\65\2",171)});
l11II11IlI11.third:Slider({Name=lI1lIlIIIlII("\103\255\172\7\125\252\251\155\241\38\122\250\91\206\140",110),Flag=lI1lIlIIIlII("\39\43\132\250\9\215\65\26\139\76",37),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1lIlIIIlII("\240\80\20\137\104\204",58)});
local lI111111;
lI1Ill1IIIll:Toggle({Name=lI1lIlIIIlII("\79\255\212\178\188\113\114\141\82\192\132\76\204\106\57\121\246\110",146),Description=lI1lIlIIIlII("\135\33\205\134\197\159\173\123\76\49\60\253\42\215\132\123\27\179\91\224\231\250\117\225\178\142\180\32\125\226\53\135\141\14\160\101\62\108\30\128\34\13\0\143\251\111\170\119\125\158\48\210\137\215\221\3\19\96\144",236),Flag=lI1lIlIIIlII("\247\96\46\175\156\59\93\214\55\168\253",230),Callback=function(llIlllllI) 




if llIlllllI then 
if lII1lIlI1.thirdPerson then 
l1ll1l1II.thirdPerson:Set(false) end;

lI111111=lI111111 or l1I11IIll1.CameraMode;
l1I11IIll1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI111111 then 

l1I11IIll1.CameraMode=lI111111;
lI111111=nil end end});



lll1Illl1II1l:OnUnload(function() 
if lI111111 then 
l1I11IIll1.CameraMode=lI111111 end end);





local lIlIIl1IlIl=lIllIllI1l1:Section(lI1lIlIIIlII("\45\211\91\19\187\87\229\172\19",73));
l11II11IlI11.orbit=lIlIIl1IlIl:Toggle({Name=lI1lIlIIIlII("\182\18\20\104\125\65\71\213\29\166\242\125",98),Description=lI1lIlIIIlII("\178\8\81\217\58\170\184\107\138\75\10\2\131\95\206\218\232\107\207\64\157\8\40\245\6\184\246\220\181\120\39\70\100\167\252\27\26\142\217\80\228\33\124\48\1\171\162\208\209\74",134),Flag=lI1lIlIIIlII("\107\245\177\235\149",94)}):Panel();
l11II11IlI11.orbit:Slider({Name=lI1lIlIIIlII("\140\244\112\191\85\66\145\114\216\188\248",39),Flag=lI1lIlIIIlII("\6\72\200\19\177\194\180\194\47\40",11),Min=1,Max=30,Default=6});
l11II11IlI11.orbit:Slider({Name=lI1lIlIIIlII("\155\5\65\59\69\152\218\160\194\93\29\146\107\238",142),Flag=lI1lIlIIIlII("\155\37\97\91\37\156\183\218\229\104\50\191\141",174),Min=6,Max=60,Default=18,Suffix=lI1lIlIIIlII("\80\176\244\105\136\44",154)});
l11II11IlI11.orbit:Slider({Name=lI1lIlIIIlII("\92\36\64\143\5\18\250\23\164\238\164\171",247),Flag=lI1lIlIIIlII("\113\216\71\15\146\78\228\188\231\139\2",57),Min=- 10,Max=30,Default=5,Suffix=lI1lIlIIIlII("\243\229\22\211\85\1",55)});
l11II11IlI11.orbit:Segmented({Name=lI1lIlIIIlII("\199\175\32\243\130\214\75\173\19",103),Flag=lI1lIlIIIlII("\62\187\254\117\220\111\17\150",38),Options={lI1lIlIIIlII("\117\197\208\181",162),lI1lIlIIIlII("\12\199\126\213\140",237)},Default=lI1lIlIIIlII("\156\61\10\155",120)});
l11II11IlI11.orbit:Toggle({Name=lI1lIlIIIlII("\149\197\36\156\135\154\212\72\70",252),Flag=lI1lIlIIIlII("\14\139\238\101\172\15\1\152\96",22)});
local l11IIIIll1I=lIl11lIlIl1(lI1lIlIIIlII("\104\140\40\96\45",157),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1Illl1II1l.Gui});
local lIII1111I1II=lIl11lIlIl1(lI1lIlIIIlII("\150\81\1\145\105",58),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lll1Illl1II1l.Gui});
local function lllI1I1llIIIl() 
local llIlI111=(lII1lIlI1.barSize or 12) / 100;
for l1Il1l1111l,lI1lI1III in ipairs({l11IIIIll1I,lIII1111I1II}) do 
lI1lI1III.Visible=lII1lIlI1.cinemaBars == true;
lll1Illl1II1l.Tween(lI1lI1III,nil,{Size=UDim2.new(1,0,(lII1lIlI1.cinemaBars and llIlI111) or 0,0)}) end end;


l11II11IlI11.bars=lIlIIl1IlIl:Toggle({Name=lI1lIlIIIlII("\177\228\27\136\213\81\128\46\103\160\2\194\133\205",244),Description=lI1lIlIIIlII("\87\214\142\247\131\25\94\102\159\5\69\156\138\124\184\73\139\81\26\71\108\155\154\224\237\124\140\78\148\26\107\255\84\181\226\192\162",78),Flag=lI1lIlIIIlII("\41\37\73\74\214\175\8\255\107\217",67),Callback=lllI1I1llIIIl}):Panel();
l11II11IlI11.bars:Slider({Name=lI1lIlIIIlII("\232\205\181\239\40\7\144\91",163),Flag=lI1lIlIIIlII("\124\143\43\46\81\49\187",173),Min=4,Max=25,Default=12,Suffix=lI1lIlIIIlII("\159",179),Callback=lllI1I1llIIIl});
lIlIIl1IlIl:Slider({Name=lI1lIlIIIlII("\77\255\68\8\90\26\206\156\234\231\147",189),Description=lI1lIlIIIlII("\242\72\17\153\122\234\248\43\202\139\202\194\67\159\14\29\52\173\143\4\152\90\38\179\88\242\227\20\126\234\190\141\163\40\113\253\92\194\155\68\247\111\60\118\18",198),Flag=lI1lIlIIIlII("\25\29\154\171\2\82\206",115),Min=- 30,Max=30,Default=0,Suffix=lI1lIlIIIlII("\50\35",1)});

local llIl1lll11IIl;
pcall(function() 
llIl1lll11IIl=UserSettings():GetService(lI1lIlIIIlII("\36\154\217\78\143\42\117\225\55\194\135\214\168\6\9\106",6)) end);

local lII11l1I1l=llIl1lll11IIl and llIl1lll11IIl.MouseSensitivity;
if llIl1lll11IIl then 
lIlIIl1IlIl:Slider({Name=lI1lIlIIIlII("\154\139\23\239\71\0\52\4\159\146\4\22\159\215\76\167\61\99",187),Description=lI1lIlIIIlII("\106\50\50\253\142\1\215\67\84\164\88\246\231\237\124\233\247\159\180\109\108\229\38\201\151\64\247\107\50\112\77\141\109\8\69\153\250\97\163\119\123\130\48\222\136\216\152\68\6\101\144\77\85\223\1\180\225",36),Flag=lI1lIlIIIlII("\96\39\191\69\4\76\209",231),Min=10,Max=400,Default=math.floor((lII11l1I1l or 1) * 100),Increment=5,Suffix=lI1lIlIIIlII("\135",164),Callback=function(l11Il1IIllll) 









llIl1lll11IIl.MouseSensitivity=l11Il1IIllll / 100 end}) end;



lll1Illl1II1l:OnUnload(function() 
if llIl1lll11IIl and lII11l1I1l then 
llIl1lll11IIl.MouseSensitivity=lII11l1I1l end end);



l11II11IlI11.topDown=lIlIIl1IlIl:Toggle({Name=lI1lIlIIIlII("\37\134\204\17\172\36\111\234\68\209\154\199\182",6),Description=lI1lIlIIIlII("\154\139\23\239\71\0\52\24\148\144\14\95\41\9\26\140\32\104\238\61\214\220\193\190\15\76\113\102\254\89\138\13\141\248\123\131\50\105\64\119\190\179\224\241\43\49\180\206\16\85\223\84\229\214\182\194\43\56\7\73\212\188\106\241\123\200\83\175\6\1\53\89\222\156\218\222\81\27\137",187),Flag=lI1lIlIIIlII("\84\199\12\187\227\111\134",136)}):Panel();
l11II11IlI11.topDown:Slider({Name=lI1lIlIIIlII("\4\92\214\157\175\220\88\20\222\98\224\175\33\206\149",161),Flag=lI1lIlIIIlII("\103\116\231\150\201\21\131\246\75\151\46\101\60",101),Min=15,Max=150,Default=50,Suffix=lI1lIlIIIlII("\217\249\110\159\49\114",155)});
local l1IIl11I1lllI=0;

local l11I11llll=lIllIllI1l1:Section(lI1lIlIIIlII("\1\161\243\104\199\11\21\139\96\226",38));
local lI11IIlI;
local function llllIlI1II() 
if not lII1lIlI1.photoMode then 
if lI11IIlI then 
lI11IIlI:Destroy();
lI11IIlI=nil end;

return  end;

if not lI11IIlI then 
lI11IIlI=lIl11lIlIl1(lI1lIlIIIlII("\16\85\160\7\79\33\91\226\219\168\217\73\61\150\82\226\167\52",124),{Name=lIIll11lI1l:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lI11IIlI.FocusDistance=lII1lIlI1.photoFocus or 20;
lI11IIlI.InFocusRadius=10;
lI11IIlI.FarIntensity=(lII1lIlI1.photoBlur or 40) / 100;
lI11IIlI.NearIntensity=(lII1lIlI1.photoBlur or 40) / 200 end;

local llIIl1l1II11I=false;
l11II11IlI11.photo=l11I11llll:Toggle({Name=lI1lIlIIIlII("\42\20\152\139\4\30\215\33\173\255",115),Description=lI1lIlIIIlII("\49\108\152\8\74\209\84\168\234\108\153\3\181\137\109\156\139\249\224\110\136\65\136\27\20\197\57\243\230\160\185\100\51\73\113\254\248\50\245\132\207\71\178\44\98\48\73\148\160\209\208\79\102\224\80\246\164\144\63\129\135\141\209\77\81\38\21\204\150\9\195\111\33\178\69\67\67\17\45\248\199\188\179\56",116),Flag=lI1lIlIIIlII("\157\193\131\203\77\121\32\83\198",15),Callback=function(l11llI1lll1I) 




llllIlI1II();
if l11llI1lll1I then 
llIIl1l1II11I=not lII1lIlI1.hideUi;
if llIIl1l1II11I then 
l1ll1l1II.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII1lIlI1.photoMode then 
lll1Illl1II1l.Gui.Enabled=false end end) else 



lll1Illl1II1l.Gui.Enabled=true;
if llIIl1l1II11I then 
l1ll1l1II.hideUi:Set(false) end end end}):Panel();




l11II11IlI11.photo:Slider({Name=lI1lIlIIIlII("\140\163\196\218\72\110\174\119\234\94\219\36\150\196",195),Flag=lI1lIlIIIlII("\49\177\131\24\215\125\39\183\65\228",54),Min=2,Max=100,Default=20,Suffix=lI1lIlIIIlII("\41\41\190\175\1\66",107),Callback=llllIlI1II});
l11II11IlI11.photo:Slider({Name=lI1lIlIIIlII("\205\167\198\39\45\87\66\240\174\44\188\125\192\77\186",48),Flag=lI1lIlIIIlII("\67\30\173\114\254\144\222\39\159",215),Min=0,Max=100,Default=40,Suffix=lI1lIlIIIlII("\252",187),Callback=llllIlI1II});

local lI11II11I111={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local ll11I1Il1llll,lIlI11Ill1lI;
local function l1Ill1I1l() 
local ll1IllIl11ll=lII1lIlI1.photoMode and lI11II11I111[lII1lIlI1.photoFilter or lI1lIlIIIlII("\87\239\248\132",130)];
if ll1IllIl11ll then 
ll11I1Il1llll=ll11I1Il1llll or lIl11lIlIl1(lI1lIlIIIlII("\90\239\250\142\155\2\107\230\34\198\131\8\229\80\53\95\15\150\99\18\13",130),{Name=lIIll11lI1l:GenerateGUID(false),Parent=workspace.CurrentCamera});
ll11I1Il1llll.Brightness,ll11I1Il1llll.Contrast,ll11I1Il1llll.Saturation,ll11I1Il1llll.TintColor=ll1IllIl11ll[1],ll1IllIl11ll[2],ll1IllIl11ll[3],ll1IllIl11ll[4] elseif ll11I1Il1llll then 

ll11I1Il1llll:Destroy();
ll11I1Il1llll=nil end;

if lII1lIlI1.photoMode and lII1lIlI1.photoGrid then 
if not lIlI11Ill1lI then 
lIlI11Ill1lI=lIl11lIlIl1(lI1lIlIIIlII("\162\10\78\217\45\165\223\113\141",134),{Name=lIIll11lI1l:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llllIlI1lIIl,l1IlllIIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIl11lIlIl1(lI1lIlIIIlII("\143\34\7\124\124",82),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1IlllIIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1IlllIIII[2] and UDim2.new(l1IlllIIII[1],0,0,0)) or UDim2.new(0,0,l1IlllIIII[1],0),Parent=lIlI11Ill1lI}) end;








lIlI11Ill1lI.Parent=lll1Illl1II1l.Gui.Parent end elseif lIlI11Ill1lI then 


lIlI11Ill1lI:Destroy();
lIlI11Ill1lI=nil end end;


l11II11IlI11.photo:Chips({Name=lI1lIlIIIlII("\196\148\137\9\109\242",132),Flag=lI1lIlIIIlII("\185\242\101\238\74\55\77\43\158\137\245",171),Options={lI1lIlIIIlII("\48\229\107\35",89),lI1lIlIIIlII("\199\130\210\81",122),lI1lIlIIIlII("\32\4\168\238",21),lI1lIlIIIlII("\195\53\187\249",169),lI1lIlIIIlII("\180\244\243\116\204",228),lI1lIlIIIlII("\184\103\213\176",77)},Default=lI1lIlIIIlII("\96\149\27\83",9),Callback=l1Ill1I1l});
l11II11IlI11.photo:Toggle({Name=lI1lIlIIIlII("\195\114\137\71",172),Flag=lI1lIlIIIlII("\228\95\12\102\30\191\140\224\21",206),Callback=l1Ill1I1l});
l1ll1l1II.photoMode.Callback=(function(lI1lllllI11l) 
return function(l11III111II1) 
lI1lllllI11l(l11III111II1);
l1Ill1I1l() end end)(l1ll1l1II.photoMode.Callback);


lll1Illl1II1l:OnUnload(function() 
if ll11I1Il1llll then 
ll11I1Il1llll:Destroy() end;

if lIlI11Ill1lI then 
lIlI11Ill1lI:Destroy() end end);


l1llI1IlllI(l11I1I1I1IllI.InputBegan:Connect(function(l1llI11I) 
if (lII1lIlI1.photoMode and (not lll1Illl1II1l.Gui.Enabled)) and ((l1llI11I.UserInputType == Enum.UserInputType.Touch) or (l1llI11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll1l1II.photoMode:Set(false) end end));


lll1Illl1II1l:OnUnload(function() 
if lI11IIlI then 
lI11IIlI:Destroy() end;

lll1Illl1II1l.Gui.Enabled=true end);


local lIlII1I11=lIllIllI1l1:Section(lI1lIlIIIlII("\42\98\243\12\161\161\216\184\57\55",27));
local llI1Ill1Illl1=false;
l11II11IlI11.shiftLock=lIlII1I11:Toggle({Name=lI1lIlIIIlII("\64\62\75\128\5\18\254\29\174\226",247),Description=lI1lIlIIIlII("\176\213\95\136\101\114\44\70\184\173\196\219\94\60\234\120\248\73\223\57\213\214\188\210\72\89\23\75\195\155\90\237\104\55\175\168\4\17\8\104\197\199\180\225\123\57\133\76\210\185\122\197\123\97\153\248\120\117\59\58\235\234\117\193",139),Flag=lI1lIlIIIlII("\252\174\204\42\62\105\66\230\171",48)}):Panel();




l11II11IlI11.shiftLock:Slider({Name=lI1lIlIIIlII("\131\48\5\137\200\8\148\36\108\45\5\163\172\195\222\96\52",120),Flag=lI1lIlIIIlII("\163\233\134\231\197\131\139\54\101\252",112),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1lIlIIIlII("\137\137\30\207\97\34",203)});

local lllIIlIl1I1=RaycastParams.new();
lllIIlIl1I1.FilterType=Enum.RaycastFilterType.Exclude;
lllII1111:BindToRenderStep(l1llIlI1lIII1,lI1l1IIII1,function(lI11III1lII) 
local lIIIllIl=workspace.CurrentCamera;
local ll1llI1III1Il=l1I11IIll1.Character;
local lI1lllIl,llI1l1I1II1lI=lI11I11II(),ll1l11l1l();
if (not lIIIllIl) or lII1lIlI1.freecam then 
return  end;


if (lII1lIlI1.topDown and llI1l1I1II1lI) and (not lII1lIlI1.orbit) then 
local ll1lIIl1Il=llI1l1I1II1lI.Position;
lIIIllIl.CFrame=CFrame.lookAt(ll1lIIl1Il + Vector3.new(0,lII1lIlI1.topDownHeight or 50,0.01),ll1lIIl1Il) end;


if lII1lIlI1.orbit and llI1l1I1II1lI then 
l1IIl11I1lllI=l1IIl11I1lllI + ((((lII1lIlI1.orbitSpeed or 6) * 0.05) * lI11III1lII) * (((lII1lIlI1.orbitDir == lI1lIlIIIlII("\144\212\194\85\60",196)) and (- 1)) or 1));
local lll1lllIII1l1,ll111I1l11l=lII1lIlI1.orbitDistance or 18,lII1lIlI1.orbitHeight or 5;
if lII1lIlI1.orbitTilt then 

ll111I1l11l=ll111I1l11l + (math.sin(os.clock() * 0.4) * math.max(lll1lllIII1l1 * 0.4,3)) end;

local lIlllI11I11I=llI1l1I1II1lI.Position + Vector3.new(0,1.5,0);
lIIIllIl.CFrame=CFrame.lookAt(lIlllI11I11I + Vector3.new(math.cos(l1IIl11I1lllI) * lll1lllIII1l1,ll111I1l11l,math.sin(l1IIl11I1lllI) * lll1lllIII1l1),lIlllI11I11I) end;


if ((lII1lIlI1.thirdPerson and ll1llI1III1Il) and (not lII1lIlI1.orbit)) and (not lII1lIlI1.topDown) then 
if lII1lIlI1.tpMode == lI1lIlIIIlII("\61\210\90\3\186\82\244\183",73) then 
local lIII1lII=lIIIllIl.CFrame;
local l1IlllIl=((lIII1lII.RightVector * lII1lIlI1.tpShoulder) + (lIII1lII.UpVector * 0.6)) - (lIII1lII.LookVector * lII1lIlI1.tpDistance);
lllIIlIl1I1.FilterDescendantsInstances={ll1llI1III1Il};
local llIl11llIII1=workspace:Raycast(lIII1lII.Position,l1IlllIl,lllIIlIl1I1);
local ll1lIlll1IIlI=(llIl11llIII1 and (l1IlllIl.Unit * math.max(llIl11llIII1.Distance - 0.6,0))) or l1IlllIl;
lIIIllIl.CFrame=lIII1lII + ll1lIlll1IIlI else 

l1I11IIll1.CameraMode=Enum.CameraMode.Classic;
if l1I11IIll1.CameraMaxZoomDistance < lII1lIlI1.tpDistance then 
l1I11IIll1.CameraMaxZoomDistance=lII1lIlI1.tpDistance end;

l1I11IIll1.CameraMinZoomDistance=math.min(lII1lIlI1.tpDistance,l1I11IIll1.CameraMaxZoomDistance) end;

for lI11lIl11,ll1I1llI1 in ipairs(ll1llI1III1Il:GetDescendants()) do 
if ll1I1llI1:IsA(lI1lIlIIIlII("\104\77\52\42\139\143\24\202",35)) and (ll1I1llI1.LocalTransparencyModifier > 0) then 
ll1I1llI1.LocalTransparencyModifier=0 end end end;




if ((lII1lIlI1.shiftLock and lI1lllIl) and llI1l1I1II1lI) and (not lII1lIlI1.fly) then 
llI1Ill1Illl1=true;
lI1lllIl.AutoRotate=false;
lI1lllIl.CameraOffset=Vector3.new(lII1lIlI1.lockOffset or 1.75,0,0);
local l1l1I11l1l=lIIIllIl.CFrame.LookVector;
if Vector3.new(l1l1I11l1l.X,0,l1l1I11l1l.Z).Magnitude > 0.01 then 
llI1l1I1II1lI.CFrame=CFrame.lookAt(llI1l1I1II1lI.Position,llI1l1I1II1lI.Position + Vector3.new(l1l1I11l1l.X,0,l1l1I11l1l.Z)) end;

if not l11I1I1I1IllI.TouchEnabled then 
l11I1I1I1IllI.MouseBehavior=(l1lI1Ill11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif llI1Ill1Illl1 then 


llI1Ill1Illl1=false;
if lI1lllIl then 
lI1lllIl.AutoRotate=true;
lI1lllIl.CameraOffset=Vector3.zero end;

l11I1I1I1IllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII1lIlI1.camTilt or 0) ~= 0 then 
lIIIllIl.CFrame=lIIIllIl.CFrame * CFrame.Angles(0,0,math.rad(lII1lIlI1.camTilt)) end;


if lI1lll11l1l1 then 
llll11Il=true;
lIIIllIl.FieldOfView=lII1lIlI1.zoomFov or 20 elseif llll11Il then 

llll11Il=false;
lIIIllIl.FieldOfView=lII1lIlI1.fov or ll1I11Il1.fov end end);


lll1Illl1II1l:OnUnload(function() 
lllII1111:UnbindFromRenderStep(l1llIlI1lIII1);
llIll1IIlIIIl();
local l1I1l1I1l1l=lI11I11II();
if l1I1l1I1l1l and llI1Ill1Illl1 then 
l1I1l1I1l1l.AutoRotate=true;
l1I1l1I1l1l.CameraOffset=Vector3.zero end end) end;








local l111IlIIlIl1l=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\7\37\84\76",67),Icon=lI1lIlIIIlII("\112\208\143\236",255),Hint=lI1lIlIIIlII("",174)});
local lIIl1II11II1=l111IlIIlIl1l:Section(lI1lIlIIIlII("\74\207\73\185\28\78\58",123));
lIIl1II11II1:Toggle({Name=lI1lIlIIIlII("\33\134\72\214\225\25\238\80",200),Description=lI1lIlIIIlII("\58\178\245\215\163\120\57\76\101\169\183\53\11\128\221\64\228\33\124\48\1\161\170\213\200\87\43",46),Flag=lI1lIlIIIlII("\226\168\38\255\160\196\73",103),Default=true});
lIIl1II11II1:Toggle({Name=lI1lIlIIIlII("\203\249\147\128\91\124\239\52\182\131\20",131),Description=lI1lIlIIIlII("\124\159\31\89\255\24\162\165\217\181\102\41\68\102\175\189\59\30\197\194\79\181\34\122\46\77\211\163\207\198\91",9),Flag=lI1lIlIIIlII("\245\5\228\92\53\75\23\139\155\227",188)});

do 
local lll1I1Illl1I=lIl11lIlIl1(lI1lIlIIIlII("\222\233\159\155\57\123\254\42\182\132",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1lIlIIIlII("",208),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lll1Illl1II1l.Gui});
ll1lI1Ill1II({Parent=lll1I1Illl1I,Text=lI1lIlIIIlII("\66\77\44\2\219\29\153\235\62\206\155\202\24\107\170\185\227\187\99\61\6\149\12\85\203\94\188\253",117),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1lIlIIIlII("\215\117\130\119\18\70\57",172),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIl1II11II1:Toggle({Name=lI1lIlIIIlII("\195\187\174\93\101\239\32\178",132),Description=lI1lIlIIIlII("\225\185\218\93\11\208\80\245\165\55\201\141\208\222\249\124\71\125\34\188\133\5\132\86\26\180\16\240\166\254\110\164\212\189\134\109\108\255\116\212\133\22\229\35\53\127\25\128\103\15\28\221\255\104\173\59\113\208\105\220\146\142\142\16\19\116\213\4\86\144\0\175\225\32\147\70\5\72\40\166",180),Flag=lI1lIlIIIlII("\114\125\252\159\201\6\136",101),Callback=function(llI11Il1ll11l) 




lll1I1Illl1I.Visible=llI11Il1ll11l;
pcall(lllII1111.Set3dRenderingEnabled,lllII1111,not llI11Il1ll11l);
if type(setfpscap) == lI1lIlIIIlII("\66\213\46\160\227\183\194\90",12) then 
pcall(setfpscap,(llI11Il1ll11l and 15) or (lII1lIlI1.fpsCap or 240)) end;

if llI11Il1ll11l then 
l1lI1Ill11:SetVisible(false) end end});



lll1I1Illl1I.MouseButton1Click:Connect(function() 
l1ll1l1II.afkMode:Set(false) end);

lll1Illl1II1l:OnUnload(function() 
pcall(lllII1111.Set3dRenderingEnabled,lllII1111,true) end) end;



l1llI1IlllI(l1I11IIll1.Idled:Connect(function() 
if lII1lIlI1.antiAfk then 
llIIlI1IlIl:CaptureController();
llIIlI1IlIl:ClickButton2(Vector2.new()) end end));


l1llI1IlllI(l1III11I1II.ErrorMessageChanged:Connect(function() 
if lII1lIlI1.autoRejoin then 
task.wait(2);
lIlII1Ill1I:Teleport(game.PlaceId,l1I11IIll1) end end));



lIIl1II11II1:Button({Name=lI1lIlIIIlII("\130\61\6\128\213\70\216\56\106\52\83\169\184",120),Description=lI1lIlIIIlII("\9\61\122\122\171\173\63\28\159\223\88\214\101\119\54\66\185\164\135\220\79\47\184\106",83),Action=lI1lIlIIIlII("\161\158\29\93\239\44",133),Callback=function() 




if (# llI11lI1lll1:GetPlayers()) <= 1 then 
lIlII1Ill1I:Teleport(game.PlaceId,l1I11IIll1) else 

lIlII1Ill1I:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1I11IIll1) end end});




local function llIllIIl1(l1lII1I1l1I,lIllI1Il1IlIl) 
if (not l1lII1I1l1I) and (not lIllI1Il1IlIl) then 
local lI1Illl1=lII1lIlI1.hopPick or lI1lIlIIIlII("\125\7\107\200\197\168",144);
l1lII1I1l1I,lIllI1Il1IlIl=lI1Illl1 == lI1lIlIIIlII("\23\172\235\121\219\95\88\148\104\230\170\231\147\251",38),lI1Illl1 == lI1lIlIIIlII("\204\123\218\153\136\139\7\6\100",61);
ll1IIlIll1.hopMost=lI1Illl1 == lI1lIlIIIlII("\164\213\89\142\101\97\40\70\179\169\213\220",139) else 

ll1IIlIll1.hopMost=false end;

local l1IIIl1l1,ll11l1I1IlI=pcall(function() 
return lIIll11lI1l:JSONDecode(game:HttpGet(lI1lIlIIIlII("\200\71\4\156\79\181\228\165\126\225\251\132\154\111\118\251\50\207\143\4\162\92\52\119\70\134\55\94\30\144\217\97\179\124",74) .. (game.PlaceId .. lI1lIlIIIlII("\253\222\240\127\46\181\102\20\11\240\53\161\251\183\206\11\49\82\87\201\135\50\224\114\38\13\145\0\68\72\81\205\223\164\193\16\73\192\4",212)))) end);

if ((not l1IIIl1l1) or (type(ll11l1I1IlI) ~= lI1lIlIIIlII("\198\172\215\65\29",180))) or (type(ll11l1I1IlI.data) ~= lI1lIlIIIlII("\199\151\32\234\116",87)) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\42\133\132\247\236\147\132\92\159\51",226),Content=lI1lIlIIIlII("\234\95\51\93\93\223\211\48\160\116\53\184\252\27\67\15\25\211\211\179\191\68\22\212\92\234\179\40\130\63\239\136\240\48\71\54\56\184\250\74",50),Type=lI1lIlIIIlII("\119\31\39\162\234",20)});
return  end;

local l1IIll11ll11I={};
local l1IIIIII1,lIlll1Ill=lII1lIlI1.hopMin or 0,lII1lIlI1.hopMax or 0;
for l11lII1Ill1l1,l11lIlI1II1 in ipairs(ll11l1I1IlI.data) do 
local l1ll1Il1lll1l=l11lIlI1II1.playing or 0;
if (((l11lIlI1II1.id ~= game.JobId) and (l1ll1Il1lll1l < (l11lIlI1II1.maxPlayers or 0))) and (l1ll1Il1lll1l >= l1IIIIII1)) and ((lIlll1Ill == 0) or (l1ll1Il1lll1l <= lIlll1Ill)) then 
table.insert(l1IIll11ll11I,l11lIlI1II1) end end;


if (# l1IIll11ll11I) == 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\240\131\0\192\100\48\226\74\242\73",71),Content=lI1lIlIIIlII("\186\63\144\124\51\102\248\118\50\2\37\168\246\48\167\66\22\150\101\241\164\190\139\27\247\147\129\83",220),Type=lI1lIlIIIlII("\116\106\21\76\223\28\154",117)});
return  end;

local llIl111l11Il;
if lIllI1Il1IlIl then 
table.sort(l1IIll11ll11I,function(llII1IIIIII11,l1I1II111Il) 
return (llII1IIIIII11.ping or 9999) < (l1I1II111Il.ping or 9999) end);

llIl111l11Il=l1IIll11ll11I[1];
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\211\109\174\41\9\138\40\211\176\230",40),Content=lI1lIlIIIlII("\37\73\44\130\131\235\234\197\212\64\153\95\96\247\31\190\140\194\248\44\51\123\122\181\163\61\30\153\217\90\216\99",208) .. (tostring(llIl111l11Il.ping or lI1lIlIIIlII("\198",155)) .. lI1lIlIIIlII("\16\213\63\230\178\38\182",152)),Type=lI1lIlIIIlII("\195\194\161\160",163)});
lIlII1Ill1I:TeleportToPlaceInstance(game.PlaceId,llIl111l11Il.id,l1I11IIll1);
return  elseif l1lII1I1l1I or ll1IIlIll1.hopMost then 

table.sort(l1IIll11ll11I,function(lI1IlIlIl,l1l1II111l11) 
if ll1IIlIll1.hopMost then 
return lI1IlIlIl.playing > l1l1II111l11.playing end;

return lI1IlIlIl.playing < l1l1II111l11.playing end);

llIl111l11Il=l1IIll11ll11I[1] else 

llIl111l11Il=l1IIll11ll11I[math.random(1,# l1IIll11ll11I)] end;

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\126\12\94\9\135\134\175\31\140\214",207),Content=lI1lIlIIIlII("\132\117\252\184\223\56\150\133\177\147\85\85\57\69\202\136\94\253\108\50\174\6",233) .. (llIl111l11Il.playing .. lI1lIlIIIlII("\127\102\25\157\131\16\15\134\158\22\226",224)),Type=lI1lIlIIIlII("\192\148\12\213",203)});
lIlII1Ill1I:TeleportToPlaceInstance(game.PlaceId,llIl111l11Il.id,l1I11IIll1) end;

do 
local llIIIllIl=lIIl1II11II1:Button({Name=lI1lIlIIIlII("\163\29\254\121\57\186\248\3\64\22",88),Description=lI1lIlIIIlII("\48\19\158\145\75\95\154\42\160\252\108\255\87\20\74\51\202\159\226\253\109\203\88",115),Action=lI1lIlIIIlII("\210\243\167",147),Callback=function() 
llIllIIl1(false) end}):Panel();

llIIIllIl:Chips({Name=lI1lIlIIIlII("\180\9\227\104",204),Flag=lI1lIlIIIlII("\201\86\60\156\113\248\67",214),Options={lI1lIlIIIlII("\0\76\123\233\183\61",84),lI1lIlIIIlII("\148\200\226\104\43\164\52\23\72\193\57\166\229\173",212),lI1lIlIIIlII("\4\117\249\110\133\129\200\166\19\9\117\124",43),lI1lIlIIIlII("\44\219\122\57\40\235\103\102\4",221)},Default=lI1lIlIIIlII("\140\139\11\66\201\43",249)});
llIIIllIl:Slider({Name=lI1lIlIIIlII("\209\151\128\80\169\30\104\46",122),Flag=lI1lIlIIIlII("\136\28\64\225\21\161",10),Min=0,Max=50,Default=0,Suffix=lI1lIlIIIlII("\16\200\32\174\229\109\234\88",152)});
llIIIllIl:Slider({Name=lI1lIlIIIlII("\1\167\176\97\243\92\31",170),Flag=lI1lIlIIIlII("\44\175\80\46\86\6",108),Min=0,Max=50,Default=0,Suffix=lI1lIlIIIlII("\180\71\15\115\8\157\140\250",206)}) end;

if type(setclipboard) == lI1lIlIIIlII("\255\95\212\41\129\200\187\217",251) then 
lIIl1II11II1:Button({Name=lI1lIlIIIlII("\51\124\246\233\203\185\32\115\240\10\214\133\20\239\113\33",129),Description=lI1lIlIIIlII("\161\8\79\200\45\235\241\106\196\70\29\2\36\144\139\250\244\109\195\94\216\15\103\180\30\184\234\220\241\44\54\64\98\169\185\36\9\136\204\4\183\34\97\52\68\186",134),Action=lI1lIlIIIlII("\190\246\172\214",31),Callback=function() 




setclipboard(string.format(lI1lIlIIIlII("\85\44\88\200\194\55\209\115\23\165\82\21\94\29\104\188\128\137\160\49\13\144\75\197\128\3\213\97\49\103\254\97\48\68\111\153\253\124\177\87\11\146\116\215\184\206\129\21\225\152\172\19\123\244\37\185\247\21\184\22\3\2\93\198\215\254\87\196",52),game.PlaceId,game.JobId));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\131\204\70\41\94\71",49),Content=lI1lIlIIIlII("\104\50\44\179\200\19\199\69\29\160\68\179\174\253\61\235\252\205\172\34\109\226\116\196\136\9\240\97\56\127\31\144\44",36)}) end}) end;




do 
local lIlIl1I1l=l111IlIIlIl1l:Section(lI1lIlIIIlII("\109\171\11\107\61\89\158\209\221\221\88",141));
local l11llll11II=lIlIl1I1l:Paragraph(lI1lIlIIIlII("\109\200\223\178\233\82\1\134\70\230\178",162),lI1lIlIIIlII("\126\34\84\201\145\30\211\41\106\238",52));
task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local lI1Ill111lII=math.floor(workspace.DistributedGameTime);
local lllIlI11l1I1=lI1lIlIIIlII("\249\90",142);
pcall(function() 
lllIlI11l1I1=string.format(lI1lIlIIIlII("\10\2\37\193\217",144),math.floor(lIIl1lIlI.Network.ServerStatsItem[lI1lIlIIIlII("\150\204\225\108\120\128\125\9\67",212)]:GetValue())) end);

l11llll11II:Set(lII1ll1l,string.format(lI1lIlIIIlII("\223\170\196\53\47\87\94\165\229\44\179\58\200\24\232\185\168\118\21\236\211\219\218\21\85\139\44\175\30\255\120\203\250\150\165\9\78\45\109\128\208\90\216\82\70\136\68\250\92\19\53\185\254\245\253\151\167\184\12\252\153\26\206\110\61\38\64\127",48),# llI11lI1lll1:GetPlayers(),llI11lI1lll1.MaxPlayers,lllIlI11l1I1,math.floor(lI1Ill111lII / 3600),math.floor((lI1Ill111lII % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1lIlIIIlII("",60)) and (string.sub(game.JobId,1,8) .. lI1lIlIIIlII("\108\158\15",61))) or lI1lIlIIIlII("\147\215\67\36\82\76",49)));




task.wait(2) end end);


if type(setclipboard) == lI1lIlIIIlII("\217\131\251\127\110\60\50\187",0) then 
lIlIl1I1l:Button({Name=lI1lIlIIIlII("\109\145\57\116\104\40\171\186\213\206\117\98\159\86",157),Action=lI1lIlIIIlII("\29\5\149\223",121),Callback=function() 
setclipboard(game.JobId);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\241\162\197\68\29\148",180),Content=lI1lIlIIIlII("\151\34\97\52\68\186\238\240\229\25\37\191\56\244\70\148\45\152\214\160\145\91\82\32\65\203\147\29\250\111\118",158)}) end});

lIlIl1I1l:Button({Name=lI1lIlIIIlII("\137\163\215\214\27\41\171\115\252\10\214\35\155\202",195),Action=lI1lIlIIIlII("\173\81\249\180",93),Callback=function() 
setclipboard(lI1lIlIIIlII("\203\146\6\198\114\120\237\13\234\78\11\33\224\203\189\171\60\110\204\69\222\159\125\213\108\36\105\236\45",71) .. game.PlaceId);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\215\31\224\90\2\74",188),Content=lI1lIlIIIlII("\67\225\13\198\215\210\164\58\9\61\108\238\8\207\10\215\205\127\133\33\39\45\49\173\162\207\250\108\42\180\58",44)}) end}) end end;




local l11lIII1lIlI=l111IlIIlIl1l:Section(lI1lIlIIIlII("\156\250\156\25\20\129",96));
local l1Il1llI1IlI={};
l11lIII1lIlI:Toggle({Name=lI1lIlIIIlII("\234\180\161\56\72\135\69\218\145\112\229\90",164),Description=lI1lIlIIIlII("\157\66\252\92\22\43\237\251\161\190\50\124\198\68\194\140\78\205\106\63\109\254\96\123\11\4\179\241\54\179\51\10\222\109\213\180\232\152",109),Flag=lI1lIlIIIlII("\33\115\238\127\240\152",43),Callback=function(lII1I1I11I) 






if lII1I1I11I and (not l1Il1llI1IlI.coreSaved) then 
l1Il1llI1IlI.coreSaved={};
for lIIlII1l1l,l1I1l1IIII11 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1I1l1IIII11 ~= Enum.CoreGuiType.All then 
local l1I1I11llIlll,lII1IIlll=pcall(llIlI11lI1.GetCoreGuiEnabled,llIlI11lI1,l1I1l1IIII11);
l1Il1llI1IlI.coreSaved[l1I1l1IIII11]=(l1I1I11llIlll and lII1IIlll) or false end end;


pcall(llIlI11lI1.SetCoreGuiEnabled,llIlI11lI1,Enum.CoreGuiType.All,false) elseif (not lII1I1I11I) and l1Il1llI1IlI.coreSaved then 

for lIl1II1II,llIllIIl11 in pairs(l1Il1llI1IlI.coreSaved) do 
pcall(llIlI11lI1.SetCoreGuiEnabled,llIlI11lI1,lIl1II1II,llIllIIl11) end;

l1Il1llI1IlI.coreSaved=nil end;

local l1II1IlllIlI1=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\114\49\36\164\141\18\227\66\29",36));
if lII1I1I11I and l1II1IlllIlI1 then 
for l1IIl1IIl1Il,l1llllIl in ipairs(l1II1IlllIlI1:GetChildren()) do 
if l1llllIl:IsA(lI1lIlIIIlII("\252\133\247\73\79\43\10\208\137",16)) and l1llllIl.Enabled then 
l1llllIl.Enabled=false;
table.insert(l1Il1llI1IlI,l1llllIl) end end else 



for lllIIIll,l1I1lllIIlIII in ipairs(l1Il1llI1IlI) do 
if l1I1lllIIlIII.Parent then 
l1I1lllIIlIII.Enabled=true end end;


l1Il1llI1IlI={} end end});



l11lIII1lIlI:Toggle({Name=lI1lIlIIIlII("\243\71\2\137\93\226\174\248\57\237\249\133\140",74),Description=lI1lIlIIIlII("\85\208\152\234\97\4\38\40\166\228\66\200\80\31\183\18\236\167\232\63\242\253\140\163\54\116\247\118\200\140\66\246\85\60\60\7\135\102",255),Flag=lI1lIlIIIlII("\112\127\21\71\215\31\152\252",117)});

do 
local llIll1llIlII1;
pcall(function() 
llIll1llIlII1=UserSettings():GetService(lI1lIlIIIlII("\123\141\44\127\15\58\163\173\240\206\115\54\191\124\250\93",157)) end);

local lll111IIIII=llIll1llIlII1 and llIll1llIlII1.MasterVolume;
if llIll1llIlII1 and lll111IIIII then 
l11lIII1lIlI:Slider({Name=lI1lIlIIIlII("\83\214\142\247\209\14\17\101\132\4\89",78),Flag=lI1lIlIIIlII("\231\114\61\169\138\0\71\31\84\197",106),Min=0,Max=100,Default=math.floor(lll111IIIII * 100),Suffix=lI1lIlIIIlII("\39",4),Callback=function(lI111l1II) 







llIll1llIlII1.MasterVolume=lI111l1II / 100 end});


lll1Illl1II1l:OnUnload(function() 
llIll1llIlII1.MasterVolume=lll111IIIII end) end end;






do 
local l1III1l1lIll1=l111IlIIlIl1l:Section(lI1lIlIIIlII("\205\79\214\149\15\233\111\117\115\23\151\116\8",185));
local llIl1IlI=l1III1l1lIll1:Paragraph(lI1lIlIIIlII("\150\213\204\78\104\179\97\228\167\217\63\157",196),lI1lIlIIIlII("\42\126\251\24\161\232\218\176\116\114\57",27));
local l1II111ll1,ll1I1I11l1,l11l1IIll1,ll111lllI1=0,0,0,0;
local lIlIlI1lI;
local function llI1l1IlIl111(llllI1I11lI) 
local l1I1111IIlI=llllI1I11lI:WaitForChild(lI1lIlIIIlII("\245\172\241\142\28\235\150\131",95),10);
if not l1I1111IIlI then 
return  end;

l1I1111IIlI.StateChanged:Connect(function(llll11III11ll,llIl1I1I) 
if llIl1I1I == Enum.HumanoidStateType.Jumping then 
ll1I1I11l1=ll1I1I11l1 + 1 end end);


l1I1111IIlI.Died:Connect(function() 
l11l1IIll1=l11l1IIll1 + 1 end);

lIlIlI1lI=nil end;

l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(llI1l1IlIl111));
if l1I11IIll1.Character then 
task.spawn(llI1l1IlIl111,l1I11IIll1.Character) end;

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local lll1II1IlI11I=ll1l11l1l();
if lll1II1IlI11I then 
local lIIlIlIIl11II=lll1II1IlI11I.Position;
if lIlIlI1lI then 
local lI1I11II111Il=(lIIlIlIIl11II - lIlIlI1lI).Magnitude;
if lI1I11II111Il < 200 then 
l1II111ll1=l1II111ll1 + lI1I11II111Il end end;


lIlIlI1lI=lIIlIlIIl11II;
local l1I1I1lIIIl1I=lll1II1IlI11I.AssemblyLinearVelocity;
ll111lllI1=math.max(ll111lllI1,Vector3.new(l1I1I1lIIIl1I.X,0,l1I1I1lIIIl1I.Z).Magnitude) end;

local ll1I1lI1lI1I=math.floor(os.clock() - lIlIIl11I);
llIl1IlI:Set(lI1lIlIIIlII("\100\59\175\163\139\224\106\41\173\131\10\72",193),string.format(lI1lIlIIIlII("\224\126\46\151\177\61\122\1\113\236\172\46\204\70\88\196\198\48\243\162\165\225\253\141\128\23\111\233\120\254\155\84\231\67\22\118\2\242\180\252\28\153\207\28\237\47\56\164\166\16\211\130\133\13\15\109\105\234\12\137\28\219\168\214\67\119\35\102\62\168\254\218\225\108\57\184\200\78\92\132\55\179\188\177",238),math.floor(ll1I1lI1lI1I / 3600),math.floor((ll1I1lI1lI1I % 3600) / 60),tostring(math.floor(l1II111ll1)),ll1I1I11l1,l11l1IIll1,math.floor(ll111lllI1)));



task.wait(0.5) end end) end;







do 
local l1IIlI1llI1I=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\105\213\51\170\244",12),Icon=lI1lIlIIIlII("\249\66\16\123\18",206),Hint=lI1lIlIIIlII("\201\156\19\2\43\156\24\84\158\58\169\231\127\138\72\6\84",97)});
local l1I111lIII=game:GetService(lI1lIlIIIlII("\19\167\105\241\72\235\45\137\233\191\214\89",232));
local l11IIII1I1=lI1lIlIIIlII("\130\152\243\255\104\148\5\209\16\100\249\5\184\241\209\163\63\63\127\49\232\177\55\65\132\207\89\147\38\62\54\72\179\173\203\219\66\99\172\108\252\79\149\39\133\146\249\197\85\69\86\83\223\135\28\252\108\63\229",227);
local lll1I11II={{lI1lIlIIIlII("\205\68\192\135\13\255\33\6\110\10\130\99\19",185),lI1lIlIIIlII("\94\39\105\254\105\109\79\4\173\239\102\181\73",239)},{lI1lIlIIIlII("\108\214\162\39\253\98\219\20\135\7\74\60\95\209\208\174\145\100\19\146\99\238\161\55",86),lI1lIlIIIlII("\206\169\60\253\132\219\81\226\46\105\53\65\220\173\209\192\19\59\173\104\250\183\203\33",103)},{lI1lIlIIIlII("\176\215\112\163\55\96\151\119",23),lI1lIlIIIlII("\202\187\56\63\131\195\129\226",235)},{lI1lIlIIIlII("\100\49\48\187\142\9\202\80\84\177\16\215\178\237\118",36),lI1lIlIIIlII("\120\166\48\96\224\15\207\146\128\162\118\36\110\96\244",25)},{lI1lIlIIIlII("\147\33\204\143\199\159\253\113\80",236),lI1lIlIIIlII("\217\127\197\129\216\154\30\13\113",61)},{lI1lIlIIIlII("\223\179\60\59\134\216\144\254",235),lI1lIlIIIlII("\183\16\122\237\59\178\156\13",150)},{lI1lIlIIIlII("\126\36\83\200\216\31\210\39\22\169\76\6\78",52),lI1lIlIIIlII("\98\151\47\104\104\52\168\232\241\194\107\39\175",157)},{lI1lIlIIIlII("\201\142\6\225\152\151\95\71\225\62\176\228\23\226\94",113),lI1lIlIIIlII("\36\68\28\94\193\192\239\250\76\2\151\68\224\182\45",143)},{lI1lIlIIIlII("\158\115\237\179\218\118\161\192\181\216\67\66\107\99\192\150\21\235",233),lI1lIlIIIlII("\105\35\162\79\249\225\36\114\255\247\178\173\107\78\245\66\194\155\74\151\37\55\101\20\126\105\21",91)},{lI1lIlIIIlII("\46\114\102\252\68\128\34\152\198\117\147\50\116\58",100),lI1lIlIIIlII("\12\167\127\254\64\152\14\148\237\179\214\93\73\65\29\152\208\61\224\106\42\169\172\4\93",232)},{lI1lIlIIIlII("\188\142\18\11\135\219\73\189",243),lI1lIlIIIlII("\200\108\204\153\196\158\29\27",61)},{lI1lIlIIIlII("\214\134\8\27\114\211\44\82\203\36\174",97),lI1lIlIIIlII("\212\152\187\38\97\176\23\207\145\14\235",148)},{lI1lIlIIIlII("\120\58\178\189\202\253",193),lI1lIlIIIlII("\104\42\162\141\250\237",209)},{lI1lIlIIIlII("\52\129\132\245\240\193\227\91\132\48\32\253\76\143\151\219\167",226),lI1lIlIIIlII("\19\207\107\201\129\171\89\119\39\40\247\243\70\242\65\31\128",237)},{lI1lIlIIIlII("\180\131\46\113\253\55\164\206\17\224\25\41\112\14\222\181\26\8\132\219\117\177\36\110\254\119",149),lI1lIlIIIlII("\153\114\252\165\221\51\136\133\191\221\6\68\35\86\143\183\23\249\118\47\181\85\8\69\16\106",233)},{lI1lIlIIIlII("\210\97\53\172\152\14\74\132\0\168\252\166\205\45",230),lI1lIlIIIlII("\141\114\252\166\198\51\131\133\148\220\73\84\39\86\143\140\76",233)},{lI1lIlIIIlII("\151\243\135\19\19\150\221\52\87\221",96),lI1lIlIIIlII("\137\60\30\131\81\216\232\21\211\114",182)}};








local lIII111l1II=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\127\181\153\28\85\203\39\167\230\168\206\63\100\79\94\234\174",248);
local l1lI1llI1=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\31\62\179\163\194\240\80\50\171\142\75\76\213\41\175",193);
local l111III1Il=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\109\80\80\206\161\35\219\127\61\84\180\22\73\64\87\215\221\163",68);
local lI1IIlIl=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\47\229\41\172\133\27",168);
local lI11IlII11I=Color3.new(1,1,1);
local lll1lIllIlIlI,lI1llIl1I1I1={},{};
local lIIlIIIlIII={};
local lll1I1II1,lIII1IIl1=0,0;
local ll11111ll=false;
local l11Il1l1ll1II=lI1lIlIIIlII("\250\127\132\59\110\32\58\228\162\193\244\116\49\190\115",156);
local l1I11Il1=lIl11lIlIl1(lI1lIlIIIlII("\108\25\96\242\254",128),{Name=lIIll11lI1l:GenerateGUID(false),Volume=1,Parent=l1I111lIII});
local lllIIlllIlII=request or http_request;
pcall(function() 
if not isfolder(lI1IIlIl) then 
makefolder(lI1IIlIl) end end);



local function l1l1111Il1l1I() 
lll1lIllIlIlI,lI1llIl1I1I1={},{};
local l11lIIIlIIllI={};
for lI11l1l1lIl,l1lIl1l1I1ll in ipairs(lll1Illl1II1l:ReadJSON(l111III1Il) or {}) do 
l11lIIIlIIllI[l1lIl1l1I1ll]=true end;

for l1lIlll1I1l,lI1IlIlll1llI in ipairs(lll1I11II) do 
if not l11lIIIlIIllI[lI1IlIlll1llI[1]] then 
table.insert(lll1lIllIlIlI,{builtin=lI1IlIlll1llI[1],name=lI1IlIlll1llI[1],url=l11IIII1I1 .. (lIIll11lI1l:UrlEncode(lI1IlIlll1llI[2]):gsub(lI1lIlIIIlII("\55\70",20),lI1lIlIIIlII("\76\213\52\65",242)) .. lI1lIlIIIlII("\173\230\151\145",245))}) end end;


for l11I11l1l1I,lllII1I1 in ipairs(lll1Illl1II1l:ReadJSON(lIII111l1II) or {}) do 
table.insert(lll1lIllIlIlI,{name=lllII1I1.name,url=lllII1I1.url,id=lllII1I1.id,custom=true}) end;

for llII111lI1Il,l1l1I1lIIl in ipairs(lIIlIIIlIII) do 
table.insert(lll1lIllIlIlI,{name=l1l1I1lIIl.name,file=l1l1I1lIIl.path,custom=false}) end;

for lIlIIl1IIIIIl,l111l1ll1Il in ipairs(lll1lIllIlIlI) do 
l111l1ll1Il.label=l111l1ll1Il.name;
table.insert(lI1llIl1I1I1,l111l1ll1Il.label) end end;



local function lll111lII() 
lIIlIIIlIII={};
local lllIlII11ll1={};
for ll111Il11II11,ll1I1Il1l1l in ipairs({lI1lIlIIIlII("",75),lI1lIlIIIlII("\153\2\80\59\82",142),lI1lIlIIIlII("\48\12\79\38\177",191)}) do 
local lIIII11ll1lI1,lll111llI11l=pcall(listfiles,ll1I1Il1l1l);
if lIIII11ll1lI1 and (type(lll111llI11l) == lI1lIlIIIlII("\170\79\251\81\29",109)) then 
for lI11l11l,l11IlIll in ipairs(lll111llI11l) do 
local ll1IIII1lIlII=l11IlIll:lower();
if (ll1IIII1lIlII:match(lI1lIlIIIlII("\69\221\221\92\207\107",138)) or ll1IIII1lIlII:match(lI1lIlIIIlII("\69\45\249\199\188\231",145))) and (not lllIlII11ll1[ll1IIII1lIlII]) then 
lllIlII11ll1[ll1IIII1lIlII]=true;
table.insert(lIIlIIIlIII,{name=l11IlIll:match(lI1lIlIIIlII("\70\225\107\89\138\107\186\236\85\61\163\231\192\247",73)) or l11IlIll,path=l11IlIll}) end end end end;




table.sort(lIIlIIIlIII,function(llII1IlIl1l1,ll11Il1l) 
return llII1IlIl1l1.name:lower() < ll11Il1l.name:lower() end);

return # lIIlIIIlIII end;

lll111lII();
l1l1111Il1l1I();

local function l1ll1Ill11lI(llIlI11ll1l) 
return lI1IIlIl .. (lI1lIlIIIlII("\172",245) .. (llIlI11ll1l.url:gsub(lI1lIlIIIlII("\49\167",60),lI1lIlIIIlII("\219",172)):sub(- 70) .. lI1lIlIIIlII("\204\240\245\46",228))) end;

local function l1l1II1I(lIIlIIllI1II1) 
lIIlIIllI1II1=math.max(0,math.floor(lIIlIIllI1II1 or 0));
return string.format(lI1lIlIIIlII("\55\9\111\232\168\34\176",20),math.floor(lIIlIIllI1II1 / 60),lIIlIIllI1II1 % 60) end;

local function lll1II1l(lI11111l11111,l1ll1II1,llIIllI1I1Ill) 
if lI11111l11111 == lIII1IIl1 then 
l11Il1l1ll1II=l1ll1II1;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\189\54\115\245\15",26),Content=llIIllI1I1Ill,Type=lI1lIlIIIlII("\8\87\39\178\179\251\250",192)}) end end;



local function lIl1lIlIII(lI1lIl111llIl,ll1lIIlI1) 
if not lI1lIl111llIl then 
return  end;

lIII1IIl1=lIII1IIl1 + 1;
local llII1I111=lIII1IIl1;
lll1I1II1=ll1lIIlI1 or 0;
ll11111ll=false;
l1I11Il1:Stop();
l11Il1l1ll1II=lI1lIlIIIlII("\166\131\230\235\114\192\77\222",227) .. (lI1lIl111llIl.name .. lI1lIlIIIlII("\42\174\78",44));
task.spawn(function() 
local l111I1II;
if lI1lIl111llIl.id then 
l111I1II=lI1lIlIIIlII("\139\232\98\139\38\114\81\35\179\184\173\176\36",155) .. lI1lIl111llIl.id elseif lI1lIl111llIl.file then 

local lllII1I111I11,lIIllI11Il1ll=pcall(getcustomasset,lI1lIl111llIl.file);
if not lllII1I111I11 then 
return lll1II1l(llII1I111,lI1lIlIIIlII("\48\207\154\209\225\14\7\117\100\185\79\205\22\220\252\52\150\50\35\66\61\185\167\204\245",62),lI1lIlIIIlII("\42\230\88\41\56\13\151\148\22\91\148\211\104\229\57\62\236\123\137\157\196\154\23\13\103\43\15\71\196\23\211",205)) end;

l111I1II=lIIllI11Il1ll else 

local llI1l1Illl1=l1ll1Ill11lI(lI1lIl111llIl);
local lIl1II11111,ll1IIl11ll1ll=pcall(isfile,llI1l1Illl1);
if not (lIl1II11111 and ll1IIl11ll1ll) then 
local lIIl11lIl,lIll1I11l1=pcall(lllIIlllIlII,{Url=lI1lIl111llIl.url,Method=lI1lIlIIIlII("\70\220\120",118)});
if (((not lIIl11lIl) or (not lIll1I11l1)) or (lIll1I11l1.StatusCode ~= 200)) or ((# (lIll1I11l1.Body or lI1lIlIIIlII("",183))) < 2000) then 
return lll1II1l(llII1I111,lI1lIlIIIlII("\130\54\25\128\92\213\239\32\148\115\44\133\255\116\113\8\53\233",182) .. lI1lIl111llIl.name,lI1lIlIIIlII("\131\204\67\44\95\77\152\190\110\254\122\33\88\186\30\68\52\19\210\216\170\199\15\14\140\107\230\173\104\134\162\221\133\224\125\0\47\43\186\202\2\211\91\29\246\89\227\229\9\124\243\226\203\176\32\116\240\79\198\146\15\233\111\123",49)) end;

pcall(writefile,llI1l1Illl1,lIll1I11l1.Body) end;

local lI11ll1lI,lII1l111IlIIl=pcall(getcustomasset,llI1l1Illl1);
if not lI11ll1lI then 
return lll1II1l(llII1I111,lI1lIlIIIlII("\84\11\159\115\91\5\150\230\107\250\54\119\152\49\197\197\242\150\70\0\103\146\22\95\218",241),lI1lIlIIIlII("\138\130\4\82\134\32\168\249\165\131\85\33\85\4\203\234\44\255\53\38\90\183\8\64\52\19\206\213\185\214\1",249)) end;

l111I1II=lII1l111IlIIl end;

if llII1I111 ~= lIII1IIl1 then 
return  end;

l1I11Il1.Looped=lII1lIlI1.musicAfter == lI1lIlIIIlII("\97\94\199\151\39\246",69);
l1I11Il1.SoundId=l111I1II;
l1I11Il1:Play();
l11Il1l1ll1II=lI1lIl111llIl.name;
task.delay(4,function() 
if (llII1I111 == lIII1IIl1) and (l1I11Il1.TimeLength == 0) then 
lll1II1l(llII1I111,lI1lIlIIIlII("\106\21\159\86\225\191\163\147\170\252\139\142\2\46",75) .. lI1lIl111llIl.name,(lI1lIl111llIl.id and lI1lIlIIIlII("\95\38\110\243\109\108\79\32\172\232\53\162\1\18\142\99\196\249\232\135\19\240\223\136\29\83\162\46\180\224\23\188\13\61\94\6\194\149\225\24\151\206\87\132\97\112\231\17\168\149\200\225",239)) or lI1lIlIIIlII("\174\148\22\11\203\216\83\162\44\58\238\115\193\159\131\179\74\0\104\110\255\0\138\55\141\170\119\139\44\33\90\56\174\252\245\250\43\63\250\156\12\91\198\90\136\193\247\137",243)) end end) end) end;




local function ll11lII1ll1l1(lI11ll1IIll1) 
lIl1lIlIII(lll1lIllIlIlI[lI11ll1IIll1],lI11ll1IIll1) end;

local function l1IlI11l1llI(llI1l1111ll) 
if (# lll1lIllIlIlI) == 0 then 
return  end;

if lII1lIlI1.musicShuffle and ((# lll1lIllIlIlI) > 1) then 
local l11l1llI1I111;
repeat 
l11l1llI1I111=math.random(# lll1lIllIlIlI) until l11l1llI1I111 ~= lll1I1II1;

return ll11lII1ll1l1(l11l1llI1I111) end;

ll11lII1ll1l1((((lll1I1II1 - 1) + llI1l1111ll) % (# lll1lIllIlIlI)) + 1) end;

local function l1II1lll1() 
local lIII1Ill111=l1ll1l1II.musicTrack and l1ll1l1II.musicTrack:Get();
for l1IIlIlI,lIl11I1lI11l in ipairs(lll1lIllIlIlI) do 
if lIl11I1lI11l.label == lIII1Ill111 then 
return l1IIlIlI end end;


return 1 end;

local function llIll11IlIl11() 
if l1I11Il1.IsPlaying then 
ll11111ll=true;
l1I11Il1:Pause() elseif ll11111ll and (l1I11Il1.TimeLength > 0) then 

ll11111ll=false;
l1I11Il1:Resume() else 

ll11lII1ll1l1(l1II1lll1()) end end;


local function lllllIIlll(l1lI1IlIlll) 
if l1I11Il1.TimeLength > 0 then 
l1I11Il1.TimePosition=math.clamp(l1I11Il1.TimePosition + l1lI1IlIlll,0,math.max(l1I11Il1.TimeLength - 0.2,0)) end end;




local function l11Il1111(lI1lII1l,lII1I1l1lII1) 
lI1lII1l:ClearAllChildren();
local function lIlIlIlIll(l1llllIIlll,lll11lIlll1I1,l111II1lI,lIlIlIII1,lI1lIIll1) 
local llI1II111=lIl11lIlIl1(lI1lIlIIIlII("\230\65\17\129\89",74),{BackgroundColor3=lI11IlII11I,BorderSizePixel=0,Position=UDim2.new(l1llllIIlll,0,lll11lIlll1I1,0),Size=UDim2.new(l111II1lI,0,lIlIlIII1,0),Parent=lI1lII1l});
if lI1lIIll1 then 
lIl11lIlIl1(lI1lIlIIIlII("\229\113\143\32\110\230\125\217",24),{CornerRadius=UDim.new(0.3,0),Parent=llI1II111}) end end;


if lII1I1l1lII1 == lI1lIlIIIlII("\36\150\214\161\212",14) then 
lIlIlIlIll(0.30,0.24,0.15,0.52,true);
lIlIlIlIll(0.55,0.24,0.15,0.52,true) elseif lII1I1l1lII1 == lI1lIlIIIlII("\131\218\99\191",23) then 

for lI1l1IIIII=0,9 do 
local lIIIl11IIl1=(0.56 * (1 - ((lI1l1IIIII + 0.5) / 10))) + 0.04;
lIlIlIlIll(0.34 + (lI1l1IIIII * 0.038),0.5 - (lIIIl11IIl1 / 2),0.042,lIIIl11IIl1) end elseif lII1I1l1lII1 == lI1lIlIIIlII("\247\101\110\21",2) then 


for lll11I1III=0,9 do 
local lIIII1l1IlIIl=(0.5 * (1 - ((lll11I1III + 0.5) / 10))) + 0.04;
lIlIlIlIll(0.26 + (lll11I1III * 0.034),0.5 - (lIIII1l1IlIIl / 2),0.038,lIIII1l1IlIIl) end;

lIlIlIlIll(0.64,0.26,0.09,0.48,true) elseif lII1I1l1lII1 == lI1lIlIIIlII("\89\194\163\199",178) then 

lIlIlIlIll(0.27,0.26,0.09,0.48,true);
for l1I1lll1ll11l=0,9 do 
local lllIlI1lI1=(0.5 * ((l1I1lll1ll11l + 0.5) / 10)) + 0.04;
lIlIlIlIll(0.40 + (l1I1lll1ll11l * 0.034),0.5 - (lllIlI1lI1 / 2),0.038,lllIlI1lI1) end end end;



local lIIIl11Il={};
local function l1lII1lI() 
local lI1lIl1l1Il=(l1I11Il1.IsPlaying and lI1lIlIIIlII("\97\232\169\47\13",102)) or lI1lIlIIIlII("\170\176\246\230",211);
for lIIlI11IlI1I,lIlI1l1I in ipairs(lIIIl11Il) do 
if lIlI1l1I.kind ~= lI1lIl1l1Il then 
lIlI1l1I.kind=lI1lIl1l1Il;
l11Il1111(lIlI1l1I.box,lI1lIl1l1Il) end end end;





local function lII1lII11l1I(lI111111l1I,l1II1I1l,lIIII11ll1l1I,lllll1IIll) 
local l1IIIll11=lIl11lIlIl1(lI1lIlIIIlII("\215\123\61\177\141",230),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1II1I1l * 1.2),Position=lllll1IIll or UDim2.new(),Parent=lI111111l1I});
lIl11lIlIl1(lI1lIlIIIlII("\151\244\233\84\59\180\72\246\173\223\37\135",196),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lIIII11ll1l1I),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIll11});
local function l1lII1I1l1(l1lll1lll,ll1IllII1llll,lllI11llll1l,ll1IlIlI1IlI1,llIl1lllI1l1I,llIIllll) 
local ll1l1l1llII=lIl11lIlIl1(lI1lIlIIIlII("\138\75\225\73\58\126\234\236\188\181",109),{Size=UDim2.fromOffset(ll1IllII1llll,ll1IllII1llll),Text=llIl1lllI1l1I or lI1lIlIIIlII("",58),Font=Enum.Font.GothamBold,TextSize=math.floor(ll1IllII1llll * 0.32),TextColor3=lI11IlII11I,AutoButtonColor=false,LayoutOrder=l1lll1lll,Parent=l1IIIll11,BackgroundColor3=(llIIllll and lll1Illl1II1l.Theme.Accent) or lI11IlII11I,BackgroundTransparency=(llIIllll and 0.25) or 0.86});




lIl11lIlIl1(lI1lIlIIIlII("\124\249\133\222\203\95\17\182",178),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1l1llII});
lIl11lIlIl1(lI1lIlIIIlII("\229\154\21\36\89\124\228\191",65),{Color=lI11IlII11I,Transparency=0.6,Thickness=1,Parent=ll1l1l1llII});
local l11l1l1l11=lIl11lIlIl1(lI1lIlIIIlII("\60\115\249\25\164\253\161",11),{Parent=ll1l1l1llII});
ll1l1l1llII.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(l11l1l1l11);
lllI11llll1l() end);

if ll1IlIlI1IlI1 then 
local l1I1lI1I1l=lIl11lIlIl1(lI1lIlIIIlII("\180\255\20\128\221",244),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll1l1l1llII});
l11Il1111(l1I1lI1I1l,ll1IlIlI1IlI1);
if llIIllll then 
table.insert(lIIIl11Il,{box=l1I1lI1I1l,kind=ll1IlIlI1IlI1}) end end end;



l1lII1I1l1(1,l1II1I1l,function() l1IlI11l1llI(- 1) end,lI1lIlIIIlII("\126\236\76\27",189));
l1lII1I1l1(2,l1II1I1l,function() lllllIIlll(- 10) end,nil,lI1lIlIIIlII("\212\81\70",98));
l1lII1I1l1(3,math.floor(l1II1I1l * 1.25),llIll11IlIl11,lI1lIlIIIlII("\190\178\8\84",125),nil,true);
l1lII1I1l1(4,l1II1I1l,function() lllllIIlll(10) end,nil,lI1lIlIIIlII("\34\107\250",107));
l1lII1I1l1(5,l1II1I1l,function() l1IlI11l1llI(1) end,lI1lIlIIIlII("\158\38\120\232",26));
return l1IIIll11 end;



local l111lllII1=l1IIlI1llI1I:Section(lI1lIlIIIlII("\90\96\6\22\158\252",3));
local lIlII1IIIl11=l111lllII1:Paragraph(lI1lIlIIIlII("\218\88\20\50\1\148\159\240\24\135\219",206),l11Il1l1ll1II);
local l1IlIIIlllllI=l111lllII1:Custom(64);
lII1lII11l1I(l1IlIIIlllllI,46,10,UDim2.new(0,0,0,2));
local l1l1l1l1I11I=l111lllII1:Dropdown({Name=lI1lIlIIIlII("\109\56\187\73\254",91),Description=lI1lIlIIIlII("\182\49\101\249\76\178\142\201\160\51\70\115\96\177\159\193\22\154\222\12\177\46\104\6\60\175\178\129\129\66\7\244\82\58\0\136\98\207\178\250\200\94\34\17\64\222\129\54\160\124\39\162",26),Flag=lI1lIlIIIlII("\110\126\20\75\213\38\143\239\125\133",117),Options=lI1llIl1I1I1,Default=lI1llIl1I1I1[1]});
local function llll1IIIlllIl() 
local l1llI11lI=l1II1lll1();
local lllIIIIl=lll1lIllIlIlI[l1llI11lI];
if not lllIIIIl then 
return  end;

local function l1lI1IlIl() 
if lll1I1II1 == l1llI11lI then 
lIII1IIl1=lIII1IIl1 + 1;
l1I11Il1:Stop();
ll11111ll=false;
l11Il1l1ll1II=lI1lIlIIIlII("\33\30\154\221\112\167\41\62",5) .. lllIIIIl.name end;

lll1I1II1=0;
l1l1111Il1l1I();
l1l1l1l1I11I:Refresh(lI1llIl1I1I1);
l1l1l1l1I11I:Set(lI1llIl1I1I1[1],true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\172\12\127\229\59",150),Content=lllIIIIl.name .. lI1lIlIIIlII("\212\34\213\126\40\120\248\96\50\11\39\162\245\48\160\79\1\192\108\234\164\234\195",220)}) end;

if lllIIIIl.file then 
l1lI1Ill11:Confirm(lI1lIlIIIlII("\64\226\191\231\149\237\174\159\136\21\105\179",94),lllIIIIl.name .. lI1lIlIIIlII("\223\193\188\48\54\53\127\240\240\60\9\131\217\92\157\47\47\32\87\163\167\133\212\106\53\186\60\239\68\215\38\158\184\165\149\120\95\89\73\212\208\30\227\99\56\173\170\69",64),lI1lIlIIIlII("\245\76\16\153\124\238",198),function() 
pcall(delfile,lllIIIIl.file);
lIIlIIIlIII={};
lll111lII();
l1lI1IlIl() end) elseif lllIIIIl.custom then 


local lIll1II1lll={};
for l1lII1I1lIl,l1l1111I in ipairs(lll1Illl1II1l:ReadJSON(lIII111l1II) or {}) do 
if not (((l1l1111I.url == lllIIIIl.url) and (l1l1111I.id == lllIIIIl.id)) and (l1l1111I.name == lllIIIIl.name)) then 
table.insert(lIll1II1lll,l1l1111I) end end;


lll1Illl1II1l:WriteJSON(lIII111l1II,lIll1II1lll);
l1lI1IlIl() else 

local lII11IlIllI=lll1Illl1II1l:ReadJSON(l111III1Il) or {};
table.insert(lII11IlIllI,lllIIIIl.builtin);
lll1Illl1II1l:WriteJSON(l111III1Il,lII11IlIllI);
l1lI1IlIl() end end;


l111lllII1:Button({Name=lI1lIlIIIlII("\204\11\180\146\206\174\126\43\118\119\242\177\210\7\137\158\90\140\40\110\35",45),Description=lI1lIlIIIlII("\116\6\89\13\194\146\230\27\134\213\18\151\51\103\162\6\184\149\217\187\55\0\51\39\234\185\215\20\209\222\123\156\38\122\108\62\176\177\143\241\108\52\181\121\21\86\199\44\209\185\190\218\91\40\75\10\218\152\98\245\126\60\85\161\77\72\30\90\130\220\166\211\71\3\156",207),Action=lI1lIlIIIlII("\2\189\129\0\74\205",248),Danger=true,Callback=llll1IIIlllIl});
l111lllII1:Button({Name=lI1lIlIIIlII("\242\77\143\11\99\234\13\251\157\195\188\48\46\56\116\251\240\43\3\129\219\91",8),Description=lI1lIlIIIlII("\29\100\28\146\157\6\93\151\209\91\167\111\125\230\97\139\141\211\172\0\30\40\100\11\0\219\19\145\235\107\200\34\16\67\117\174\191\248\242\99\53\188",224),Action=lI1lIlIIIlII("\34\118\245\228\132\161\42",129),Callback=function() 
lll1Illl1II1l:WriteJSON(l111III1Il,{});
l1l1111Il1l1I();
l1l1l1l1I11I:Refresh(lI1llIl1I1I1,true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\18\99\6\149\153",224),Content=lI1lIlIIIlII("\209\163\203\10\133\159\123\156\109\122\35\49\165\167\143\229\102\53\166\121\19\71\198\108",119)}) end});

l111lllII1:Toggle({Name=lI1lIlIIIlII("\108\30\96\250\252\185\184",128),Flag=lI1lIlIIIlII("\108\236\95\197\27\168\224\97\146\49\111\87",118)});
l111lllII1:Segmented({Name=lI1lIlIIIlII("\55\128\89\209\236\57\136\111\205\151\246\119\58\48\51\177\227",200),Flag=lI1lIlIIIlII("\143\232\246\116\203\97\130\3\81\226",228),Options={lI1lIlIIIlII("\0\59\145\217",253),lI1lIlIIIlII("\12\203\105\216\153\255",237),lI1lIlIIIlII("\174\237\179\223",31)},Default=lI1lIlIIIlII("\26\85\168\7",124),Callback=function(lII111I1) 
l1I11Il1.Looped=lII111I1 == lI1lIlIIIlII("\204\79\213\131\7\242",185) end});


l111lllII1:Slider({Name=lI1lIlIIIlII("\73\57\89\201\215\208",160),Description=lI1lIlIIIlII("\16\137\252\105\184\114\219\20\186\24\81\63\80\212\146\233\196\89\92\136\103\171\235\116\148\194\147\132\238\90\14\53\46\172\136\9\202",86),Flag=lI1lIlIIIlII("\237\125\175\54\15\174\103\215",40),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1lIlIIIlII("\117",248),Callback=function(llI1IIIlI) 
l1I11Il1.Volume=llI1IIIlI / 100 end});

l111lllII1:Slider({Name=lI1lIlIIIlII("\154\165\211\204\83",195),Flag=lI1lIlIIIlII("\180\159\9\227\86\49\125\3\153\148",187),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1lIlIIIlII("\197",17),Callback=function(lIll1I1IllIl1) 
l1I11Il1.PlaybackSpeed=lIll1I1IllIl1 / 100 end});




do 
local lIl11lI1III1l={eq=lIl11lIlIl1(lI1lIlIIIlII("\17\65\165\18\75\7\71\193\192\158\218\88\22\148\113\225\162\37\195\151",124),{Name=lI1lIlIIIlII("\175\22\111\201\41",150),Enabled=false,Parent=l1I11Il1}),rev=lIl11lIlIl1(lI1lIlIIIlII("\130\214\80\85\57\81\252\149\11\228\97\3\160\64\4\86\20",33),{Name=lI1lIlIIIlII("\111\214\175\30\253\109\205\70\182",86),Enabled=false,Parent=l1I11Il1}),echo=lIl11lIlIl1(lI1lIlIIIlII("\38\69\218\25\146\237\119\140\57\60\90\41\183\135\235",135),{Name=lI1lIlIIIlII("\96\149\22\115\245\30\190",9),Enabled=false,Parent=l1I11Il1}),comp=lIl11lIlIl1(lI1lIlIIIlII("\222\86\17\127\224\193\172\180\60\100\177\73\196\156\54\247\107\47\105\252\118",127),{Name=lI1lIlIIIlII("\126\60\165\156\196\230\107",193),Enabled=false,Parent=l1I11Il1})};





local lI1l11II1llII=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\18\52\105\28\155\103\32\2\130\152\104\181\62\124",223);
local l1lI1l1I={{lI1lIlIIIlII("\181\218\99\178",23),0,0,0},{lI1lIlIIIlII("\146\66\19\143\44\221\180\245\154\4",58),8,0,- 2},{lI1lIlIIIlII("\237\184\63\200\121\36\212\245\117\115\36\43",219),- 2,0,8},{lI1lIlIIIlII("\198\119\207\78\16",56),- 4,6,2},{lI1lIlIIIlII("\221\169\198\39",48),6,- 2,5},{lI1lIlIIIlII("\121\21\154",75),- 2,3,3},{lI1lIlIIIlII("\100\213\169\47\236\105\199\90\189\20",86),7,- 1,6},{lI1lIlIIIlII("\17\22\17\41\187",191),4,3,- 6},{lI1lIlIIIlII("\146\193\79\87\35\71",33),- 3,1,8}};



local lIl1lI1IlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llI1I1lIIlI,l11lI11111={},{};
local function lIl1llII1111() 
llI1I1lIIlI,l11lI11111={},{};
for l1lllllllIIlI,ll1IIII11II1I in ipairs(l1lI1l1I) do 
llI1I1lIIlI[ll1IIII11II1I[1]]={ll1IIII11II1I[2],ll1IIII11II1I[3],ll1IIII11II1I[4]};
table.insert(l11lI11111,ll1IIII11II1I[1]) end;

for l1ll111IlIl,l1I1l1II in ipairs(lll1Illl1II1l:ReadJSON(lI1l11II1llII) or {}) do 
llI1I1lIIlI[l1I1l1II.name]={l1I1l1II.low,l1I1l1II.mid,l1I1l1II.high,custom=true};
table.insert(l11lI11111,l1I1l1II.name) end end;


lIl1llII1111();
local function l1llI111l11() 
pcall(function() 
lIl11lI1III1l.eq.Enabled=lII1lIlI1.musicEq == true;
lIl11lI1III1l.eq.LowGain=math.clamp(lII1lIlI1.musicEqLow or 0,- 10,10);
lIl11lI1III1l.eq.MidGain=math.clamp(lII1lIlI1.musicEqMid or 0,- 10,10);
lIl11lI1III1l.eq.HighGain=math.clamp(lII1lIlI1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1ll11lIIIl=lIl1lI1IlI[lII1lIlI1.musicReverb or lI1lIlIIIlII("\91\209\133",78)];
lIl11lI1III1l.rev.Enabled=l1ll11lIIIl ~= nil;
if l1ll11lIIIl then 
lIl11lI1III1l.rev.DecayTime,lIl11lI1III1l.rev.Diffusion,lIl11lI1III1l.rev.Density,lIl11lI1III1l.rev.DryLevel,lIl11lI1III1l.rev.WetLevel=l1ll11lIIIl[1],l1ll11lIIIl[2],1,0,l1ll11lIIIl[3] end end);


pcall(function() 
lIl11lI1III1l.echo.Enabled=lII1lIlI1.musicEcho == true;
lIl11lI1III1l.echo.Delay=math.clamp((lII1lIlI1.musicEchoDelay or 35) / 100,0.05,1);
lIl11lI1III1l.echo.Feedback,lIl11lI1III1l.echo.DryLevel=0.4,0;
lIl11lI1III1l.echo.WetLevel=(- 24) + (0.24 * (lII1lIlI1.musicEchoMix or 50)) end);

pcall(function() 
lIl11lI1III1l.comp.Enabled=lII1lIlI1.musicLoud == true;
lIl11lI1III1l.comp.Threshold,lIl11lI1III1l.comp.Ratio,lIl11lI1III1l.comp.Attack,lIl11lI1III1l.comp.Release,lIl11lI1III1l.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1Il1IlIllIl=l1IIlI1llI1I:Section(lI1lIlIIIlII("\155\95\236\92\20\98\228\253\161",109));
l1Il1IlIllIl:Toggle({Name=lI1lIlIIIlII("\53\98\243\241\135\186\53\127\236",129),Description=lI1lIlIIIlII("\218\178\43\42\128\145\144\239\79\12\52\32\174\128\14\158\86\44\250\83\250\180\6\55\247\233\164\182\40\48\186\97\199\150\19\154\124\62\113\71\98\105\6\29\219\231\126",235),Flag=lI1lIlIIIlII("\84\63\169\67\246\132\5",91),Callback=l1llI111l11});
local llIII1l1lIIII=l1Il1IlIllIl:Dropdown({Name=lI1lIlIIIlII("\153\34\3\98\124\229",82),Flag=lI1lIlIIIlII("\243\95\214\143\5\195\112\5\114\6\133\101\15",185),Options=l11lI11111,Default=lI1lIlIIIlII("\181\151\22\70",133),Callback=function(lII1lIII) 
local lI1ll1I1l1l=llI1I1lIIlI[lII1lIII];
if lI1ll1I1l1l and l1ll1l1II.musicEqLow then 
l1ll1l1II.musicEqLow:Set(lI1ll1I1l1l[1]);
l1ll1l1II.musicEqMid:Set(lI1ll1I1l1l[2]);
l1ll1l1II.musicEqHigh:Set(lI1ll1I1l1l[3]) end end});


l1Il1IlIllIl:Slider({Name=lI1lIlIIIlII("\210\130\211\79",122),Flag=lI1lIlIIIlII("\239\136\150\20\107\197\53\155\251\7",132),Min=- 10,Max=10,Default=0,Suffix=lI1lIlIIIlII("\254\142\39",249),Callback=l1llI111l11});
l1Il1IlIllIl:Slider({Name=lI1lIlIIIlII("\60\128\216",6),Flag=lI1lIlIIIlII("\128\220\159\214\65\113\62\122\202\130",15),Min=- 10,Max=10,Default=0,Suffix=lI1lIlIIIlII("\176\135\226",122),Callback=l1llI111l11});
l1Il1IlIllIl:Slider({Name=lI1lIlIIIlII("\96\226\21\177\235\171",28),Flag=lI1lIlIIIlII("\124\252\175\53\11\174\201\108\173\32\123",102),Min=- 10,Max=10,Default=0,Suffix=lI1lIlIIIlII("\93\125\30",159),Callback=l1llI111l11});
local lll1lIl1=l1Il1IlIllIl:Input({Name=lI1lIlIIIlII("\189\219\137\204\71\64\111\89\194\139\23",15),Placeholder=lI1lIlIIIlII("\128\240\236\172\45\33\65\115",47)});
l1Il1IlIllIl:Button({Name=lI1lIlIIIlII("\96\90\193\151\102\227\126\126\163\167\73\93\26\94\221\205\183",69),Description=lI1lIlIIIlII("\25\72\112\253\171\112\224\143\193\0\163\54\101\44\72\218\182\157\231\92\59\179\40\183\153\217\52\211\198\128\217\4\102\63\80\207\148\21",84),Action=lI1lIlIIIlII("\50\152\250\105",22),Callback=function() 
local llI11l1I1=lll1lIl1:Get():gsub(lI1lIlIIIlII("\211\236\255\52",111),lI1lIlIIIlII("",254)):gsub(lI1lIlIIIlII("\150\133\105\162",87),lI1lIlIIIlII("",214));
if (llI11l1I1 == lI1lIlIIIlII("",122)) or (llI1I1lIIlI[llI11l1I1] and (not llI1I1lIIlI[llI11l1I1].custom)) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\98\19\118\197\201",144),Content=lI1lIlIIIlII("\10\215\105\216\216\234\62\118\54\44\247\252\7\207\72\94\136\81\251\237\241\116\251\250\195\155\53\103\229\55\169\192",237),Type=lI1lIlIIIlII("\94\27\152\84\236\191\227",75)});
return  end;

local lIl11IIl11111={};
for l11I1Il11I1l,lll1III1l1l in ipairs(lll1Illl1II1l:ReadJSON(lI1l11II1llII) or {}) do 
if lll1III1l1l.name ~= llI11l1I1 then 
table.insert(lIl11IIl11111,lll1III1l1l) end end;


table.insert(lIl11IIl11111,{name=llI11l1I1,low=lII1lIlI1.musicEqLow or 0,mid=lII1lIlI1.musicEqMid or 0,high=lII1lIlI1.musicEqHigh or 0});
lll1Illl1II1l:WriteJSON(lI1l11II1llII,lIl11IIl11111);
lIl1llII1111();
llIII1l1lIIII:Refresh(l11lI11111,true);
llIII1l1lIIII:Set(llI11l1I1,true);
lll1lIl1:Set(lI1lIlIIIlII("",199),true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\173\29\207\86\47",72),Content=lI1lIlIIIlII("\210\143\128\14\109\244\100\245",132) .. (llI11l1I1 .. lI1lIlIIIlII("\86\240\67\242\177\235\121\170",92))}) end});

l1Il1IlIllIl:Button({Name=lI1lIlIIIlII("\58\235\85\56\108\14\222\139\22\23\146\209\114\167\41\62\254\108\204\158\205\143",205),Description=lI1lIlIIIlII("\165\130\235\246\59\222\88\155\10\111\238\25\245\248\219\162\122\47\118\105\238\186\122\13\136\212\10\152\32\49\32\66\166\169\211\202\95",227),Action=lI1lIlIIIlII("\157\37\58\68\93\228",66),Danger=true,Callback=function() 
local lIllIlI1llI1=llIII1l1lIIII:Get();
if not ((lIllIlI1llI1 and llI1I1lIIlI[lIllIlI1llI1]) and llI1I1lIIlI[lIllIlI1llI1].custom) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\153\197\35\154\196",252),Content=lI1lIlIIIlII("\58\5\100\100\187\65\196\27\217\229\124\202\44\110\65\37\250\179\224\241\43\46\168\139\26\95\222\9\229\247\173\213\57\56\9",99),Type=lI1lIlIIIlII("\4\87\240\40\184\252\21",151)});
return  end;

local l1111l11l1I={};
for lll1IlllII,llIIIllllI1I1 in ipairs(lll1Illl1II1l:ReadJSON(lI1l11II1llII) or {}) do 
if llIIIllllI1I1.name ~= lIllIlI1llI1 then 
table.insert(l1111l11l1I,llIIIllllI1I1) end end;


lll1Illl1II1l:WriteJSON(lI1l11II1llII,l1111l11l1I);
lIl1llII1111();
llIII1l1lIIII:Refresh(l11lI11111,true);
llIII1l1lIIII:Set(lI1lIlIIIlII("\215\101\61\168",230)) end});


local l11lII1lI1I1l=l1IIlI1llI1I:Section(lI1lIlIIIlII("\212\111\58\185\139\31\75",230));
l11lII1lI1I1l:Segmented({Name=lI1lIlIIIlII("\131\44\106\249\90\201",166),Description=lI1lIlIIIlII("\52\107\241\15\166\161\192\191\63\124\101\112\228\179\122\29\134\207\68\158\101\115\45\64\173\169\213",27),Flag=lI1lIlIIIlII("\156\28\79\213\43\153\253\114\129\85\17",134),Options={lI1lIlIIIlII("\203\102\134",172),lI1lIlIIIlII("\56\3\104\98",99),lI1lIlIIIlII("\1\123\230\118",43),lI1lIlIIIlII("\135\38\103\42\68\172\188\216\205",158)},Default=lI1lIlIIIlII("\112\16\115",128),Callback=l1llI111l11});
l11lII1lI1I1l:Toggle({Name=lI1lIlIIIlII("\229\160\62\15",81),Flag=lI1lIlIIIlII("\34\115\22\101\105\32\14\173\239",240),Callback=l1llI111l11});
l11lII1lI1I1l:Slider({Name=lI1lIlIIIlII("\17\83\184\28\7\10\88\200\211\180",124),Flag=lI1lIlIIIlII("\176\140\207\166\49\33\124\111\252\146\199\10\144\203",63),Min=5,Max=100,Default=35,Suffix=lI1lIlIIIlII("\52\212\144",78),Callback=l1llI111l11});
l11lII1lI1I1l:Slider({Name=lI1lIlIIIlII("\150\184\63\125\198\81\217\140\11\208\110\57\96",165),Flag=lI1lIlIIIlII("\237\150\5\233\152\166\28\98\225\23\188\238",113),Min=0,Max=100,Default=50,Suffix=lI1lIlIIIlII("\197",10),Callback=l1llI111l11});
l11lII1lI1I1l:Toggle({Name=lI1lIlIIIlII("\136\40\102\38\79\173\189\202\129\91\35\163\107\239",158),Description=lI1lIlIIIlII("\223\234\178\177\56\62\245\91\221\218\30\210\96\113\114\8\102\121\10\10\219\239\100\186\121\7\155\97\208\146\180\134\15\21\146\139\75\77\213\32\174\233\42\252\80\29\72\34\152",147),Flag=lI1lIlIIIlII("\45\166\227\101\255\99\4\95\29",170),Callback=l1llI111l11});
task.defer(l1llI111l11) end;



local l1II1Il1l,l1Il1l1l,lllIl11l;
local function llIIll111I1l(lII1111111l) 
if not l1II1Il1l then 
return  end;

local l1I11l1l1I=workspace.CurrentCamera;
local l1lIlII111Il1=(l1I11l1l1I and l1I11l1l1I.ViewportSize) or Vector2.new(800,600);
local lIll1I1Il1I1l=math.clamp(l1II1Il1l.Position.X.Offset,6,math.max(6,(l1lIlII111Il1.X - l1II1Il1l.AbsoluteSize.X) - 6));
local l11lIIIl=math.clamp(l1II1Il1l.Position.Y.Offset,6,math.max(6,(l1lIlII111Il1.Y - l1II1Il1l.AbsoluteSize.Y) - 6));
local lll11l1Il1I=UDim2.fromOffset(lIll1I1Il1I1l,l11lIIIl);
if lII1111111l then 
lll1Illl1II1l.Tween(l1II1Il1l,nil,{Position=lll11l1Il1I}) else 

l1II1Il1l.Position=lll11l1Il1I end end;


local function l11Ill1Il1lII() 
if l1II1Il1l then 
return  end;

local llIIIIl1lllII=workspace.CurrentCamera;
local lIlllIlI=(llIIIIl1lllII and llIIIIl1lllII.ViewportSize) or Vector2.new(800,400);
local l1lIll1IIl=lll1Illl1II1l:ReadJSON(l1lI1llI1) or {};
l1II1Il1l=lIl11lIlIl1(lI1lIlIIIlII("\180\255\20\128\221",244),{Name=lIIll11lI1l:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1lIll1IIl.x or ((lIlllIlI.X / 2) - 150),l1lIll1IIl.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lll1Illl1II1l.Gui});




lIl11lIlIl1(lI1lIlIIIlII("\103\4\118\194\138\30\209\117",52),{CornerRadius=UDim.new(0,28),Parent=l1II1Il1l});
lllIl11l=lIl11lIlIl1(lI1lIlIIIlII("\123\183\26\110\41\55\171",157),{Scale=(lII1lIlI1.musicHudSize or 100) / 100,Parent=l1II1Il1l});

local ll1llI1II1II=lIl11lIlIl1(lI1lIlIIIlII("\207\213\132\171\57\113\241\75",147),{Color=lI11IlII11I,Thickness=1.4,Transparency=0.35,Parent=l1II1Il1l});
lIl11lIlIl1(lI1lIlIIIlII("\175\181\48\13\138\218\83\171\39\110",243),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=ll1llI1II1II});

local ll1Ill11III1=lIl11lIlIl1(lI1lIlIIIlII("\98\210\33\174\242",12),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI11IlII11I,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1II1Il1l});
lIl11lIlIl1(lI1lIlIIIlII("\10\95\54\147\136\27\24\135",224),{CornerRadius=UDim.new(0,28),Parent=ll1Ill11III1});
lIl11lIlIl1(lI1lIlIIIlII("\181\33\251\77\45\188\65\254\81\2",72),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1Ill11III1});
local ll1IlIllIIlI1=lIl11lIlIl1(lI1lIlIIIlII("\141\37\46\85\101\224\166\49\252",66),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11IlII11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11Il1l1ll1II,Parent=l1II1Il1l});
local lII1IIlI=lIl11lIlIl1(lI1lIlIIIlII("\148\54\104\248\80\206\137\207\149",42),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1lIlIIIlII("",2),Parent=l1II1Il1l});
local l1IIIl1l=lIl11lIlIl1(lI1lIlIIIlII("\173\239\98\158\23\116\64\35\181\178",155),{Text=lI1lIlIIIlII("\103",160),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11IlII11I,AutoButtonColor=false,BackgroundColor3=lI11IlII11I,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=l1II1Il1l});
lIl11lIlIl1(lI1lIlIIIlII("\74\31\118\211\200\219\216\71",160),{CornerRadius=UDim.new(0.5,0),Parent=l1IIIl1l});
l1IIIl1l.MouseButton1Click:Connect(function() 
if l1ll1l1II.musicHud then 
l1ll1l1II.musicHud:Set(false) end end);


local l11l1lI11IlI=lIl11lIlIl1(lI1lIlIIIlII("\181\196\99\171\52",23),{BackgroundColor3=lI11IlII11I,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=l1II1Il1l});
lIl11lIlIl1(lI1lIlIIIlII("\1\121\147\28\85\0\88\214",124),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lI11IlI});
local lIII1111l1llI=lIl11lIlIl1(lI1lIlIIIlII("\248\60\152\240\189",13),{BackgroundColor3=lll1Illl1II1l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11l1lI11IlI});
lIl11lIlIl1(lI1lIlIIIlII("\230\191\1\233\99\60\87\160",87),{CornerRadius=UDim.new(0.5,0),Parent=lIII1111l1llI});
lII1lII11l1I(l1II1Il1l,42,8,UDim2.new(0,0,0,62));
l1Il1l1l={title=ll1IlIllIIlI1,clock=lII1IIlI,fill=lIII1111l1llI};


local llI111Ill1l1,lIlIll111l,l1lIIll1;
l1II1Il1l.InputBegan:Connect(function(llI11l11) 
if lII1lIlI1.musicHudLock then 
return  end;

if (llI11l11.UserInputType == Enum.UserInputType.Touch) or (llI11l11.UserInputType == Enum.UserInputType.MouseButton1) then 
llI111Ill1l1,lIlIll111l,l1lIIll1=true,l1II1Il1l.Position,llI11l11.Position end end);


l1llI1IlllI(l11I1I1I1IllI.InputChanged:Connect(function(ll1lll1lI) 
if llI111Ill1l1 and ((ll1lll1lI.UserInputType == Enum.UserInputType.Touch) or (ll1lll1lI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1ll1IlIl=ll1lll1lI.Position - l1lIIll1;
l1II1Il1l.Position=UDim2.fromOffset(lIlIll111l.X.Offset + lI1ll1IlIl.X,lIlIll111l.Y.Offset + lI1ll1IlIl.Y) end end));


l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(lIIIlI11III1) 
if llI111Ill1l1 and ((lIIIlI11III1.UserInputType == Enum.UserInputType.Touch) or (lIIIlI11III1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI111Ill1l1=false;
llIIll111I1l(true);
task.delay(0.25,function() 
if l1II1Il1l then 
lll1Illl1II1l:WriteJSON(l1lI1llI1,{x=l1II1Il1l.Position.X.Offset,y=l1II1Il1l.Position.Y.Offset}) end end) end end));




task.defer(llIIll111I1l) end;

local lll11Il1II=l1IIlI1llI1I:Section(lI1lIlIIIlII("\13\161\114\246\12\200\36\154\230\179\199",232));
lll11Il1II:Toggle({Name=lI1lIlIIIlII("\116\201\216\168\233\81\8\149\73\230\178",162),Description=lI1lIlIIIlII("\11\108\65\67\212\175\62\247\119\205\26\173\25\64\39\68\154\223\214\205\79\94\141\103\253\178\106\42\137\208\157\171\10\92\38\58\168\139\70\158\20\123\234\10\230\237\84\60\171\172\247\172\103\62\234\92\204\140\3\213\112\34\36\6\100\104\71\1\158\246\126\240\121\46\136\107\210\193\253\131\90\29\153\134\28\86\223\60\172",67),Flag=lI1lIlIIIlII("\115\155\42\20\91\3\171\188",173),Callback=function(lIlI1Ill) 
if lIlI1Ill then 
l11Ill1Il1lII();
l1II1Il1l.Visible=true elseif l1II1Il1l then 

l1II1Il1l.Visible=false end end});


lll11Il1II:Slider({Name=lI1lIlIIIlII("\176\240\178\198\18\52\83\70\202\147\48\166\98\59\72\183",31),Flag=lI1lIlIIIlII("\12\140\255\101\187\19\29\144\71\222\153\247",22),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1lIlIIIlII("\91",205),Callback=function(ll1lIII1Il11) 
if lllIl11l then 
lllIl11l.Scale=ll1lIII1Il11 / 100;
task.defer(llIIll111I1l,true) end end});


lll11Il1II:Toggle({Name=lI1lIlIIIlII("\124\215\47\164\188\101\241\69\6\6\53\128\139\252\232\151",152),Description=lI1lIlIIIlII("\167\36\223\99\52\46\244\112\50\0\58\187\241\126\179\7\19\136\101\237\247\231\130\1\162\137\138\8\107\232\100\190\224",220),Flag=lI1lIlIIIlII("\199\217\180\166\56\38\159\90\245\165\57\193",163)});
lll11Il1II:Button({Name=lI1lIlIIIlII("\242\86\3\137\72\175\166\227\119\233\182\145\133\32\125\241\34\131\144\19\255\86\47\115\6\158",74),Action=lI1lIlIIIlII("\34\118\245\245\159",129),Callback=function() 
pcall(function() 
lll1Illl1II1l:WriteJSON(l1lI1llI1,{}) end);

if l1II1Il1l then 
local ll1IIllll=workspace.CurrentCamera;
local lI1Il11IlI=(ll1IIllll and ll1IIllll.ViewportSize) or Vector2.new(800,400);
l1II1Il1l.Position=UDim2.fromOffset((lI1Il11IlI.X / 2) - 150,76);
llIIll111I1l(true) end end});




local l1l11IIlI1I1I=l1IIlI1llI1I:Section(lI1lIlIIIlII("\177\247\98\48\6\38\188\243\125",1));
local l1llIIIll1l;
local function lllIIl1lI1() 
for lll11ll111l1I,lI1lI1111I in ipairs(l1llIIIll1l or {}) do 
for llI11llIll,l1I1III1l1 in ipairs(lI1lI1111I.rows) do 
l1I1III1l1._frame.Visible=(lII1lIlI1.musicAdd or lI1lIlIIIlII("\238\188\253\157\17\236",95)) == lI1lI1111I.name end end end;



l1l11IIlI1I1I:Segmented({Name=lI1lIlIIIlII("\88\206\94\234\19\83\59\90",123),Flag=lI1lIlIIIlII("\50\99\6\149\153\52\25\145",224),Options={lI1lIlIIIlII("\106\197\215\179\170\73",162),lI1lIlIIIlII("\242\39\151\246",13),lI1lIlIIIlII("\107\25",36),lI1lIlIIIlII("\155\144\208\170",63)},Default=lI1lIlIIIlII("\13\15\132\212\69\174",121),Callback=function() 
task.defer(lllIIl1lI1) end});

local lIlllIllI={};
local l11lI1l1=l1l11IIlI1I1I:Input({Name=lI1lIlIIIlII("\141\75\248\79\27\99\190\202\188\185\59\125\158\2\192\139\29\215\106",109),Placeholder=lI1lIlIIIlII("\83\199\18\152\172\119\154\123\30\68\33\181\169\225",136)});
local ll1lIIIIl1I;
local function ll111I1I() 
local lI11IlI1I=ll1lIIIIl1I:Get();
for lIIIlII1II,l1I11llllllI in ipairs(lIlllIllI) do 
if l1I11llllllI.label == lI11IlI1I then 
return l1I11llllllI end end end;



local llllIl111=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\57\9\102\125\248\70",99),Description=lI1lIlIIIlII("\8\175\79\8\68\94\100\250\130\143\170\63\4\143\92\144\135\112\223\100\41\46\252\113\118\4\58\237\235\100\187\85\1",108),Action=lI1lIlIIIlII("\67\22\135\130\232\27",225),Callback=function() 
local lI11I1I111=l11lI1l1:Get():gsub(lI1lIlIIIlII("\255\28\63\231",214),lI1lIlIIIlII("",194)):gsub(lI1lIlIIIlII("\193\84\88\6",190),lI1lIlIIIlII("",79));
if (# lI11I1I111) < 2 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\238\222\116\43\181",213),Content=lI1lIlIIIlII("\57\80\28\90\130\213\239\196\76\8\149\22\238\176\98\195\111\205\149\252\102\4\57\46\161\229\22\136",143),Type=lI1lIlIIIlII("\237\253\165\177\34\112\253",147)});
return  end;

task.spawn(function() 
l11Il1l1ll1II=lI1lIlIIIlII("\211\134\23\242\152\139\22\100\233\116\251\184",113);
local llI1l11Il1II=pcall(function() 
local l1111I11=lllIIlllIlII({Url=lI1lIlIIIlII("\92\227\183\2\98\162\177\198\176\57\117\239\6\217\151\6\232\104\43\44\2\103\99\86\21\150\227\96\186\52\16\217\103\210\145\228\152\27\27\38\135\88\19\209\41\185\243\97\144\87\31\67\34\141\193\170\190\119\217\65\197\72\56\178\31\178\250\197\190\42\58\20",110) .. lIIll11lI1l:UrlEncode(lI11I1I111),Method=lI1lIlIIIlII("\13\9\115",67)});
local l1Il1lI1={};
for llI1ll11ll,lIIIlI1lI11 in ipairs(lIIll11lI1l:JSONDecode(l1111I11.Body).data or {}) do 
table.insert(l1Il1lI1,tostring(lIIIlI1lI11.id)) end;

if (# l1Il1lI1) == 0 then 
l11Il1l1ll1II=lI1lIlIIIlII("\206\124\112\190\185\28\94\6\77\211\150\167\166\83\68",106) .. lI11I1I111;
return  end;

local l1l1I1l1=lllIIlllIlII({Url=lI1lIlIIIlII("\107\50\166\102\18\24\141\109\156\233\181\220\28\54\80\69\223\153\58\168\114\61\95\253\25\70\3\83\192\219\183\154\80\3\128\64\232\161\39\141\107\136\211\230\102\65\50\52\252\242\7\210\80\27\190\65\178\168\255\108\231\224\166\179\48\59",231) .. table.concat(l1Il1lI1,lI1lIlIIIlII("\53",123)),Method=lI1lIlIIIlII("\104\35\81",144)});
local ll1Ill1l1,llI1IIlI,lIl111lIII1={},{},{};
for lIl1I11IllI1l,lIll1Il111I1 in ipairs(lIIll11lI1l:JSONDecode(l1l1I1l1.Body).data or {}) do 
local lll1lIIIIll1=lIll1Il111I1.asset;
local lI1lIIlllllI=lll1lIIIIll1 and lll1lIIIIll1.audioDetails;
if (lll1lIIIIll1 and lI1lIIlllllI) and (lI1lIIlllllI.audioType ~= lI1lIlIIIlII("\39\191\69\253\163\203\123\226\247\142\161",92)) then 
local lIlI1I1lI=((lI1lIIlllllI.title or lll1lIIIIll1.name) or lI1lIlIIIlII("\19\167\114\248",232)) .. (lI1lIlIIIlII("\97\244\204",54) .. (lI1lIIlllllI.artist or lI1lIlIIIlII("\127",177)));
local l1I1IlI11IlI=lIlI1I1lI;
llI1IIlI[lIlI1I1lI]=(llI1IIlI[lIlI1I1lI] or 0) + 1;
if llI1IIlI[lIlI1I1lI] > 1 then 
l1I1IlI11IlI=lIlI1I1lI .. (lI1lIlIIIlII("\170\164",131) .. (llI1IIlI[lIlI1I1lI] .. lI1lIlIIIlII("\192",139))) end;

table.insert(ll1Ill1l1,{label=l1I1IlI11IlI,name=lIlI1I1lI,id=tostring(lll1lIIIIll1.id)});
table.insert(lIl111lIII1,l1I1IlI11IlI) end end;


lIlllIllI=ll1Ill1l1;
ll1lIIIIl1I:Refresh(lIl111lIII1);
if lIl111lIII1[1] then 
ll1lIIIIl1I:Set(lIl111lIII1[1],true) end;

l11Il1l1ll1II=(((# ll1Ill1l1) > 0) and ((# ll1Ill1l1) .. lI1lIlIIIlII("\180\69\6\97\4\148\138\250\95\201\236\85\171\32\56\235\10\194\211\195\175\12\78\105\115\252\95\223\88\171\228\117\141\119\113\87\34\173\178\221",206))) or (lI1lIlIIIlII("\159\38\60\239\71\197\159\23\164\97\60\119\15\108\46\31\14\139\172",166) .. lI11I1I111) end);

if not llI1l11Il1II then 
l11Il1l1ll1II=lI1lIlIIIlII("\224\222\86\0\165\106\173\184\47\55\133\200\140",197);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\244\191\41\195\118",219),Content=lI1lIlIIIlII("\169\131\242\227\127\192\13\138\89\120\255\11\182\233\148\163\50\57\55\77\228\188\54\1\145\154\75\143\33\120\43\7\185\184\200\221\94\96",227),Type=lI1lIlIIIlII("\199\178\52\62\66\125\232",65)}) end end) end});



ll1lIIIIl1I=l1l11IIlI1I1I:Dropdown({Name=lI1lIlIIIlII("\87\229\1\209\148\214\237\38\7\110\112\241\92\211",44),Flag=lI1lIlIIIlII("\249\5\227\90\4\124\24\151\135\225\1",188),Options={}});
local lI111l11II1lI=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\201\108\119\24\73\179\225\103\165\79\20",2),Action=lI1lIlIIIlII("\227\215\86\11",197),Callback=function() 
local l1I11l1lIII1I=ll111I1I();
if l1I11l1lIII1I then 
lIl1lIlIII({name=l1I11l1lIII1I.name,id=l1I11l1lIII1I.id},0) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\244\191\41\195\118",219),Content=lI1lIlIIIlII("\42\111\251\24\182\233\148\177\53\46\55\126\171\173\53\0\142\154\76\147\55\98\48\9",27),Type=lI1lIlIIIlII("\120\39\87\162\163\203\202",176)}) end end});


local llIl1l1I1=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\17\87\194\144\185\214\92\15\146\126\165\178\41\134\140\204\192\243\122\65\34\47\182\153\26",161),Description=lI1lIlIIIlII("\210\79\223\58\134\129\189\195\26\85\89\31\223\150\31\174\93\40\171\185\14\17\8\110\217\216",251),Action=lI1lIlIIIlII("\65\236\56",168),Callback=function() 
local l11lIIllIllll=ll111I1I();
if not l11lIIllIllll then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\99\139\58\100\43",157),Content=lI1lIlIIIlII("\131\70\1\142\111\215\251\252\134\2\166\144\217\2\91\234\39\243\246\101\238\92\31\4",58),Type=lI1lIlIIIlII("\70\200\142\18\225\101\63",70)});
return  end;

local lIIlIIll1I1=lll1Illl1II1l:ReadJSON(lIII111l1II) or {};
table.insert(lIIlIIll1I1,{name=l11lIIllIllll.name,id=l11lIIllIllll.id});
lll1Illl1II1l:WriteJSON(lIII111l1II,lIIlIIll1I1);
l1l1111Il1l1I();
l1l1l1l1I11I:Refresh(lI1llIl1I1I1,true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\114\3\102\245\249",128),Content=l11lIIllIllll.name .. lI1lIlIIIlII("\128\73\152\27\105\252\72\175\144\150\161\52\63\53\73\231\177\59\7\207\208\65\139\63\33",8)}) end});


local l1lllI1IlI=l1l11IIlI1I1I:Input({Name=lI1lIlIIIlII("\250\137\7\196\33\46\171\76\246\25\18\110\255\193",71),Placeholder=lI1lIlIIIlII("\108\192\236\63\247\117\207",86)});
local l1l1I11II1=l1l11IIlI1I1I:Input({Name=lI1lIlIIIlII("\169\48\179\35\59\119\3\159",204),Placeholder=lI1lIlIIIlII("\107\127\19\82\197\72\210\161\48\192\119\82\75\36\176\191\189\246\103\97",117)});
local llIIIlIll=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\0\189\136\76\213\66\104\184\93\249\168",54),Description=lI1lIlIIIlII("\217\80\14\106\241\208\255\171\58\120\137\6\197\157\114\211\99\105\34\242\114\39\79\49\170\234\119\248\1\43\150\37\206\249\239\142\4\225\155\199\7\89\162\50\185\247\82\230\95\8\79\20\194\152\230\4\151",127),Action=lI1lIlIIIlII("\66\34\182",231),Callback=function() 
local lIlIl11I1IlI=l1l1I11II1:Get():gsub(lI1lIlIIIlII("\124\179",194),lI1lIlIIIlII("",213));
if not lIlIl11I1IlI:match(lI1lIlIIIlII("\190\0\200\75\60\171\23\161\16\89",72)) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\217\66\16\123\18",206),Content=lI1lIlIIIlII("\139\254\144\92\22\156\147\30\16\213\57\188\232\40\235\95\14\84\49\204\157\236\249\141\128\64\136\11\124\162\71\244\223\217\167\124\50\97\105\229\163\98\67\192\156\73\150\47\47\54\74\165\164\209\141\118\52\186\125\246\75\208\60\219\254\162\149\93\84\21\112\229\195\88\234\102\48\173\246",96),Type=lI1lIlIIIlII("\216\135\247\66\67\43\42",16)});
return  end;

local llI1I1l1llIl1=l1lllI1IlI:Get();
if llI1I1l1llIl1 == lI1lIlIIIlII("",44) then 
llI1I1l1llIl1=(lIlIl11I1IlI:match(lI1lIlIIIlII("\236\27\254\204\234\213\164\49\12\120\50\246\204",236)) or lI1lIlIIIlII("\47\100\37\238\71\206\3",100)):gsub(lI1lIlIIIlII("\33\165\82\147",44),lI1lIlIIIlII("\129",214)) end;

local l111111l11=lll1Illl1II1l:ReadJSON(lIII111l1II) or {};
table.insert(l111111l11,{name=llI1I1l1llIl1,url=lIlIl11I1IlI});
lll1Illl1II1l:WriteJSON(lIII111l1II,l111111l11);
l1l1111Il1l1I();
l1l1l1l1I11I:Refresh(lI1llIl1I1I1,true);
l1l1l1l1I11I:Set(llI1I1l1llIl1,true);
l1l1I11II1:Set(lI1lIlIIIlII("",38),true);
l1lllI1IlI:Set(lI1lIlIIIlII("",38),true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\243\63\182\239\101",153),Content=llI1I1l1llIl1 .. lI1lIlIIIlII("\131\135\22\210\100\38\226\86\242\25\8\103\247\132\179\174\32\98\204",71)}) end});

local lIIlll1ll111=l1l11IIlI1I1I:Input({Name=lI1lIlIIIlII("\178\7\222\83\35\160\8\250\74\18\124\243\186\156\153",72),Placeholder=lI1lIlIIIlII("\4\215\235\34\248\106\80\199\35\143\215\171\195\64\75",22),Numeric=true});
local lII1Il11ll1=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\254\18\168\244\232\186\59\44\74\68\167\139\18",29),Description=lI1lIlIIIlII("\113\164\41\127\166\31\206\128\128\171\51\1\105\35\246\94",25),Action=lI1lIlIIIlII("\158\118\244\175",233),Callback=function() 
local l11I1l1Ill=tostring(lIIlll1ll111:Get()):gsub(lI1lIlIIIlII("\129\163",254),lI1lIlIIIlII("",6));
if l11I1l1Ill == lI1lIlIIIlII("",126) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\206\254\148\203\85",245),Content=lI1lIlIIIlII("\10\104\17\105\120\69\12\171\160\105\169\59\5\151\40\242\155\182\147\21\8\134\137\91",240),Type=lI1lIlIIIlII("\179\33\210\141\222\144\234",236)});
return  end;

lIl1lIlIII({name=lI1lIlIIIlII("\239\11\173\228\167\251\7\12\3",29) .. l11I1l1Ill,id=l11I1l1Ill},0) end});

local lIllIl11I=l1l11IIlI1I1I:Paragraph(lI1lIlIIIlII("\62\79\162\32\184\254\23\225",151),lI1lIlIIIlII("\224\196\119\59\246\95\205\29\158\40\144\241\189\216\30\81\93\79\216\210\2\231\97\42\175\249\26\13\31\84\220\195\176\187\70\1\147\18\219\161\50\202\124\207\216\163\88\113\63\62\164\178\7\210\93\94\208\30\205\168\228\111\239\168\221\203\16\109\228\57\174\158\31\237\92\116\54\75\170\144\22\2\215\193\110\173\58\62\251\110\137\132\198\219\26\0\102\43\51\80\215\17\150\174\114\135\42\9\24\41\167\248\231\243\114\63\85\135\1\72\203\13\231",213));
local l1I111llIlII1=l1l11IIlI1I1I:Button({Name=lI1lIlIIIlII("\147\43\253\113\140\85\177\91\121\63\89\217\201",104),Description=lI1lIlIIIlII("\118\209\34\171\239\40\182\70\31\21\101\141\132\225\173\203\207\79\155\95\106\241\4\190\140\150\188\50\122\97\117\240\240\47\3\157\215\91\136\42\108\35\5\170\165\201\201\96\50",152),Action=lI1lIlIIIlII("\147\43\253\113",104),Callback=function() 
local l1I111II1=lll111lII();
l1l1111Il1l1I();
l1l1l1l1I11I:Refresh(lI1llIl1I1I1,true);
lIllIl11I:Set(lI1lIlIIIlII("\127\52\21\203\145\28\209\116",52),((l1I111II1 == 0) and lI1lIlIIIlII("\83\214\220\238\103\64\54\40\243\240\11\202\84\1\242\84\226\188\226\123\172\180\172\184\51\127\178\55\207\194\47\210\14\121\117\1\134\107\95\35\150\218\118\167\118\97\210\101\194\155\199\140\18\21\108\146\67\64\221\26\165\231\112\206\125\13\84\42\188\196\236\228\114\56\2\135\22\83\251\28\227",255)) or (l1I111II1 .. (lI1lIlIIIlII("\32\5\159\108\30",241) .. ((((l1I111II1 == 1) and lI1lIlIIIlII("",207)) or lI1lIlIIIlII("\78",223)) .. lI1lIlIIIlII("\115\61\184\231\8\198\13\31\128\90\169\172\236\127\235\236\195\159\40\34\226\58\184\206\42\252\88\62\115\75\146\145\0\15\217",37))))) end});

l1llIIIll1l={{name=lI1lIlIIIlII("\100\52\41\184",36),rows={lIllIl11I,l1I111llIlII1}},{name=lI1lIlIIIlII("\215\98\50\112\2\96",222),rows={l11lI1l1,llllIl111,ll1lIIIIl1I,lI111l11II1lI,llIl1l1I1}},{name=lI1lIlIIIlII("\53\137\152\234",226),rows={l1lllI1IlI,l1l1I11II1,llIIIlIll}},{name=lI1lIlIIIlII("\48\78",27),rows={lIIlll1ll111,lII1Il11ll1}}};





lllIIl1lI1();
task.delay(0.5,lllIIl1lI1);
l1IIlI1llI1I:Section(lI1lIlIIIlII("\112\4\167\98\248\166\193",215)):Paragraph(lI1lIlIIIlII("\114\226\21\182\167\163\168\55\59\78",28),lI1lIlIIIlII("\140\171\0\65\28\22\199\198\227\191\85\3\149\89\206\244\126\229\124\203\145\229\62\85\50\56\155\247\9\198\13\86\135\80\234\162\229\107\235\252\134\136\47\44\245\61\176\199\82\174\85\52\123\14\144\139\22\31\215\241\69\226\15\71\174\42\135\221\134\219\61\13\98\121\4\74\150\0\152\253\107\130\45\14\24\40\177\181\246\187\113\32\73\143\77\108\193\28\165\226\176\252\61\104\76\92\233\226\55\231\121\199\81\238\10\105\55\89\219\150",125));

local l1llIlI1l1=l1I11Il1.Ended:Connect(function() 
if ((lII1lIlI1.musicAfter or lI1lIlIIIlII("\154\213\40\135",252)) == lI1lIlIIIlII("\145\243\141\8",96)) and (lll1I1II1 > 0) then 
l1IlI11l1llI(1) else 

ll11111ll=false;
l11Il1l1ll1II=lI1lIlIIIlII("\229\194\105\43\165\122\248\74",213) end end);


task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local ll1IIl1lllI=(l1I11Il1.TimeLength > 0) and (l1I11Il1.IsPlaying or ll11111ll);
local l1IIl1IlI=(ll1IIl1lllI and string.format(lI1lIlIIIlII("\37\251\121\172\204\87\168\30\44",168),(ll11111ll and lI1lIlIIIlII("\217\187\63\41\128\213\196\167\232\155\103\111",235)) or lI1lIlIIIlII("",139),l1l1II1I(l1I11Il1.TimePosition),l1l1II1I(l1I11Il1.TimeLength))) or lI1lIlIIIlII("",112);
lIlII1IIIl11:Set(lI1lIlIIIlII("\225\137\242\12\90\41\44\220\137\6\219",16),(ll1IIl1lllI and (l11Il1l1ll1II .. (lI1lIlIIIlII("\99",242) .. l1IIl1IlI))) or l11Il1l1ll1II);
l1lII1lI();
if l1II1Il1l and l1II1Il1l.Visible then 
l1Il1l1l.title.Text=l11Il1l1ll1II;
l1Il1l1l.clock.Text=l1IIl1IlI;
l1Il1l1l.fill.Size=UDim2.new((ll1IIl1lllI and math.clamp(l1I11Il1.TimePosition / l1I11Il1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lll1Illl1II1l:OnUnload(function() 
lIII1IIl1=lIII1IIl1 + 1;
l1llIlI1l1:Disconnect();
l1I11Il1:Destroy();
if l1II1Il1l then 
l1II1Il1l:Destroy();
l1II1Il1l=nil end end) end;





if l11I1I1I1IllI.TouchEnabled then 
local ll1I11IIlIl=l111IlIIlIl1l:Section(lI1lIlIIIlII("\75\57\64\223\210\149\222\90\30\140\126\224\176\59",160));
local l1lll111III1=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\49\154\54\8\91\35\129\180\242\226\120\39\82\204\7\77\193\16",173);
local l111I1l1lIll1=lll1Illl1II1l:ReadJSON(l1lll111III1);
if type(l111I1l1lIll1) ~= lI1lIlIIIlII("\144\1\226\111\50",204) then 
l111I1l1lIll1={} end;

local lIllI11lI={{id=lI1lIlIIIlII("\183\140\209\191",63),name=lI1lIlIIIlII("\71\60\97\239",239),names={lI1lIlIIIlII("\238\146\222\146\195\93\90\45\46\183",254)}},{id=lI1lIlIIIlII("\151\83\26\65\42",190),name=lI1lIlIIIlII("\227\149\19\201\113\56\103\12",203),names={lI1lIlIIIlII("\157\56\19\124\123\226\160\205\3\152\246\94\157\34\110",82),lI1lIlIIIlII("\13\169\136\240\244\120\55\112\136\6\93\206\15\187\226\169\178\6\36\64\68\228",210)}}};



local function lIllll111() 
return (lII1lIlI1.touchCtlAll and lI1lIlIIIlII("\3\113\105",100)) or tostring(game.GameId) end;

local function llII1I11l1() 
local l1IIll1lIl1=lIllll111();
if type(l111I1l1lIll1[l1IIll1lIl1]) ~= lI1lIlIIIlII("\164\210\68\92\46",33) then 
l111I1l1lIll1[l1IIll1lIl1]={} end;

return l111I1l1lIll1[l1IIll1lIl1] end;

local function ll1l1I11lI() 
local l1lIl11IlI=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\14\6\132\223\67\180\6\96\41",121));
local lI111lI1=l1lIl11IlI and l1lIl11IlI:FindFirstChild(lI1lIlIIIlII("\52\108\227\195\179\132\42\3",145));
return lI111lI1 and lI111lI1:FindFirstChild(lI1lIlIIIlII("\93\53\191\185\13\114\11\105\222\222\168\163\29\28\139\83\220",107)) end;

local function lIl1lIlll1l(l11lI1IlI,l111l11lI1I) 
for l1I1lIIll1l1,lIIl1Ill in ipairs(l111l11lI1I.names) do 
local l1ll1llI1Il=l11lI1IlI:FindFirstChild(lIIl1Ill);
if l1ll1llI1Il and l1ll1llI1Il:IsA(lI1lIlIIIlII("\71\230\185\3\62\133\206\137\205",234)) then 
return l1ll1llI1Il end end;


return nil end;






local lII1llIIII=setmetatable({},{__mode=lI1lIlIIIlII("\102",239)});
local l11lIIll1=false;
local function ll1Il111llll(lIlll11lII1l) 
lII1llIIII[lIlll11lII1l]=nil;
if lIlll11lII1l:GetAttribute(lI1lIlIIIlII("\186\63\211\82\55\126\241\109\119\9",220)) then 
l11lIIll1=true;
lIlll11lII1l.AnchorPoint=lIlll11lII1l:GetAttribute(lI1lIlIIIlII("\222\156\5\49\101\144\7\85\204",97)) or lIlll11lII1l.AnchorPoint;
lIlll11lII1l.Position=lIlll11lII1l:GetAttribute(lI1lIlIIIlII("\135\245\105\202\74\2",171)) or lIlll11lII1l.Position;
lIlll11lII1l.Size=lIlll11lII1l:GetAttribute(lI1lIlIIIlII("\202\111\131\112\30\68\40",172)) or lIlll11lII1l.Size;
lIlll11lII1l:SetAttribute(lI1lIlIIIlII("\77\100\4\99\198\2\145\231\123\138",117),false);
l11lIIll1=false end end;


local function lIlIl1Ill1l(llI1IIIl1l,l11I11llll1) 
if l11I11llll1:GetAttribute(lI1lIlIIIlII("\175\22\111\205\54\184\128\27\230",150)) == nil then 
l11I11llll1:SetAttribute(lI1lIlIIIlII("\215\111\117\32\7\162\236\123\162",2),l11I11llll1.AnchorPoint) end;

if (not lII1llIIII[l11I11llll1]) and (not l11I11llll1:GetAttribute(lI1lIlIIIlII("\15\182\143\45\200\75\36\189\81\243",54))) then 
l11I11llll1:SetAttribute(lI1lIlIIIlII("\173\132\36\82\249\33",149),l11I11llll1.Position);
l11I11llll1:SetAttribute(lI1lIlIIIlII("\218\88\0\65\24\130\155",206),l11I11llll1.Size) end;

local ll1l1II1lIlI=llII1I11l1()[llI1IIIl1l.id];
if not (lII1lIlI1.touchCtl and (type(ll1l1II1lIlI) == lI1lIlIIIlII("\103\55\64\138\20",247))) then 
ll1Il111llll(l11I11llll1);
return  end;

local lllIII11I1=l11I11llll1:GetAttribute(lI1lIlIIIlII("\173\201\81\165\40\120\231",7)) or l11I11llll1.Size;
local l1ll1IIlI=math.clamp(tonumber(ll1l1II1lIlI.s) or 1,0.4,3);
local llll11ll=lII1llIIII[l11I11llll1] or {};
lII1llIIII[l11I11llll1]=llll11ll;
l11lIIll1=true;
l11I11llll1.AnchorPoint=Vector2.new(0.5,0.5);
l11I11llll1.Position=UDim2.new(tonumber(ll1l1II1lIlI.x) or 0.5,0,tonumber(ll1l1II1lIlI.y) or 0.5,0);
l11I11llll1.Size=UDim2.new(lllIII11I1.X.Scale * l1ll1IIlI,math.floor((lllIII11I1.X.Offset * l1ll1IIlI) + 0.5),lllIII11I1.Y.Scale * l1ll1IIlI,math.floor((lllIII11I1.Y.Offset * l1ll1IIlI) + 0.5));
llll11ll.pos,llll11ll.size=l11I11llll1.Position,l11I11llll1.Size;
l11I11llll1:SetAttribute(lI1lIlIIIlII("\35\70\15\126\210\196\163\222\70\2",143),true);
l11lIIll1=false end;

local l11IIIIlI1=setmetatable({},{__mode=lI1lIlIIIlII("\164",112)});
local function lIll1IIll1(lIlllI1II,lII1I1lI) 
if l11IIIIlI1[lII1I1lI] then 
return  end;

l11IIIIlI1[lII1I1lI]=true;
local function lIIl11lIl1lI() 
local ll11lIIIll=lII1llIIII[lII1I1lI];
if (l11lIIll1 or (not ll11lIIIll)) or ((lII1I1lI.Position == ll11lIIIll.pos) and (lII1I1lI.Size == ll11lIIIll.size)) then 
return  end;

if lII1I1lI.Size ~= ll11lIIIll.size then 
lII1I1lI:SetAttribute(lI1lIlIIIlII("\221\244\116\1\79\152\8",229),lII1I1lI.Size) end;

if lII1I1lI.Position ~= ll11lIIIll.pos then 
lII1I1lI:SetAttribute(lI1lIlIIIlII("\160\81\234\157\231\104",93),lII1I1lI.Position) end;

lIlIl1Ill1l(lIlllI1II,lII1I1lI) end;

l1llI1IlllI(lII1I1lI:GetPropertyChangedSignal(lI1lIlIIIlII("\153\165\221\202",195)):Connect(lIIl11lIl1lI));
l1llI1IlllI(lII1I1lI:GetPropertyChangedSignal(lI1lIlIIIlII("\176\236\101\73\47\42\176\132",17)):Connect(lIIl11lIl1lI)) end;

local function l1I1llIIIII11() 
local lllllllIl11=ll1l1I11lI();
if not lllllllIl11 then 
return  end;

for l1ll1IlIIl1,lI11lI11lll1 in ipairs(lIllI11lI) do 
local lIl1lIll1IlII=lIl1lIlll1l(lllllllIl11,lI11lI11lll1);
if lIl1lIll1IlII then 
lIll1IIll1(lI11lI11lll1,lIl1lIll1IlII);
lIlIl1Ill1l(lI11lI11lll1,lIl1lIll1IlII) end end end;



lll1Illl1II1l:OnUnload(function() 
local lI1l1l1lII=ll1l1I11lI();
if lI1l1l1lII then 
for l1Il111l,llI11IIlI in ipairs(lIllI11lI) do 
local lll1l1IIl1=lIl1lIlll1l(lI1l1l1lII,llI11IIlI);
if lll1l1IIl1 then 
ll1Il111llll(lll1l1IIl1) end end end end);






local lI1I1lI11IIII=false;
local function llllIIIII() 
if lI1I1lI11IIII then 
return  end;

local l1II1I1l1=ll1l1I11lI();
local ll111lIlIII={};
if l1II1I1l1 then 
for ll1ll1I1I1I1,lI1I1Il1Il1 in ipairs(lIllI11lI) do 
local l11IlIIlIIIlI=lIl1lIlll1l(l1II1I1l1,lI1I1Il1Il1);
if l11IlIIlIIIlI and (l11IlIIlIIIlI.AbsoluteSize.X > 0) then 
table.insert(ll111lIlIII,{ctl=lI1I1Il1Il1,obj=l11IlIIlIIIlI}) end end end;



if (# ll111lIlIII) == 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\237\137\82\194\110\55\161\74\189\90\19\97\230\214\176\171\32\54\138\67\195\151",71),Type=lI1lIlIIIlII("\94\27\152\84\236\191\227",75)});
return  end;

lI1I1lI11IIII=true;
if not lII1lIlI1.touchCtl then 
l1ll1l1II.touchCtl:Set(true) end;

l1I1llIIIII11();
l1lI1Ill11:SetVisible(false);
l1lI1Ill11._float.Visible=false;
local l1Il1I11ll=Color3.new(1,1,1);
local lI1I111I1I=lIl11lIlIl1(lI1lIlIIIlII("\160\50\123\70\19\173\170\221\254\103",174),{Name=lI1lIlIIIlII("\199\244\98\49\78\167\9\87\218",229),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1lIlIIIlII("",143),AutoButtonColor=false,ZIndex=60,Parent=l1lI1Ill11.Gui});









local lllI11l1I1lII={};
local lI1l1I11Il=ll111lIlIII[1];
local ll1I11lI1;

local function l1ll1I1lI(lllII1ll1Il) 
local lIl1lllIllIII=llII1I11l1();
local l1lIl111llIll=lIl1lllIllIII[lllII1ll1Il.ctl.id];
if type(l1lIl111llIll) ~= lI1lIlIIIlII("\254\237\133\131\30",131) then 
local l11IIlIl=lllII1ll1Il.obj.AbsolutePosition + (lllII1ll1Il.obj.AbsoluteSize / 2);
l1lIl111llIll={x=(l11IIlIl.X - l1II1I1l1.AbsolutePosition.X) / l1II1I1l1.AbsoluteSize.X,y=(l11IIlIl.Y - l1II1I1l1.AbsolutePosition.Y) / l1II1I1l1.AbsoluteSize.Y,s=1};




lIl1lllIllIII[lllII1ll1Il.ctl.id]=l1lIl111llIll end;

return l1lIl111llIll end;

local function l11lIlI1IlI1l(ll11l1Il1) 
local lI11l1IIIlI1=ll11l1Il1.obj;
local llllIlllI1I1=lI11l1IIIlI1.AbsolutePosition - lI1I111I1I.AbsolutePosition;
ll11l1Il1.handle.Position=UDim2.fromOffset(llllIlllI1I1.X,llllIlllI1I1.Y);
ll11l1Il1.handle.Size=UDim2.fromOffset(lI11l1IIIlI1.AbsoluteSize.X,lI11l1IIIlI1.AbsoluteSize.Y) end;

local function ll1IlllI() 
local lII111Il1lI1=llII1I11l1()[lI1l1I11Il.ctl.id];
local l111III1I1I=math.floor(((((type(lII111Il1lI1) == lI1lIlIIIlII("\144\1\226\111\50",204)) and lII111Il1lI1.s) or 1) * 100) + 0.5);
ll1I11lI1.Text=lI1l1I11Il.ctl.name .. (lI1lIlIIIlII("\99\107",53) .. (l111III1I1I .. lI1lIlIIIlII("\108",210)));
for l1ll1111II,lllI11IIll11 in ipairs(ll111lIlIII) do 
lllI11IIll11.stroke.Thickness=((lllI11IIll11 == lI1l1I11Il) and 3) or 1.5;
lllI11IIll11.handle.BackgroundTransparency=((lllI11IIll11 == lI1l1I11Il) and 0.72) or 0.86 end end;



local lI11Ill11l1lI;
for llllllIIll,lIIlll1Il in ipairs(ll111lIlIII) do 
local l1II11lIIII=lIl11lIlIl1(lI1lIlIIIlII("\64\210\155\230\179\13\10\125\158\7",78),{Text=lI1lIlIIIlII("",165),AutoButtonColor=false,BackgroundColor3=l1Il1I11ll,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1I111I1I});







lllIl1Il(l1II11lIIII,((lIIlll1Il.ctl.id == lI1lIlIIIlII("\51\31\151\122",59)) and 999) or 18);
local lIIIIl1IIll1=lIl11lIlIl1(lI1lIlIIIlII("\43\195\86\50\180\73\10\80",89),{Thickness=1.5,Color=l1Il1I11ll,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II11lIIII});
lll1Illl1II1l.AccentGradient(lIIIIl1IIll1);
lIl11lIlIl1(lI1lIlIIIlII("\26\255\109\34\122\183\19\64\60",105),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIlll1Il.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1Il1I11ll,ZIndex=62,Parent=l1II11lIIII});









lIIlll1Il.handle,lIIlll1Il.stroke=l1II11lIIII,lIIIIl1IIll1;
l11lIlI1IlI1l(lIIlll1Il);
table.insert(lllI11l1I1lII,l1II11lIIII.InputBegan:Connect(function(lI1lIII1llll) 
if (lI1lIII1llll.UserInputType == Enum.UserInputType.Touch) or (lI1lIII1llll.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1l1I11Il=lIIlll1Il;
local lIIlllll1Il=l1ll1I1lI(lIIlll1Il);
lI11Ill11l1lI={it=lIIlll1Il,input=lI1lIII1llll,start=Vector2.new(lI1lIII1llll.Position.X,lI1lIII1llll.Position.Y),x=lIIlllll1Il.x,y=lIIlllll1Il.y};
ll1IlllI() end end)) end;



table.insert(lllI11l1I1lII,l11I1I1I1IllI.InputChanged:Connect(function(llllIl11lI1l1) 
if not lI11Ill11l1lI then 
return  end;

local lI1IIll11=lI11Ill11l1lI.input.UserInputType == Enum.UserInputType.Touch;
if (lI1IIll11 and (llllIl11lI1l1 ~= lI11Ill11l1lI.input)) or ((not lI1IIll11) and (llllIl11lI1l1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l1I1l1l1I11ll=Vector2.new(llllIl11lI1l1.Position.X,llllIl11lI1l1.Position.Y) - lI11Ill11l1lI.start;
local ll1I1l1llll11=l1ll1I1lI(lI11Ill11l1lI.it);
ll1I1l1llll11.x=math.clamp(lI11Ill11l1lI.x + (l1I1l1l1I11ll.X / l1II1I1l1.AbsoluteSize.X),0.03,0.97);
ll1I1l1llll11.y=math.clamp(lI11Ill11l1lI.y + (l1I1l1l1I11ll.Y / l1II1I1l1.AbsoluteSize.Y),0.03,0.97);
lIlIl1Ill1l(lI11Ill11l1lI.it.ctl,lI11Ill11l1lI.it.obj);
l11lIlI1IlI1l(lI11Ill11l1lI.it) end));

table.insert(lllI11l1I1lII,l11I1I1I1IllI.InputEnded:Connect(function(lll1I111lIll) 
if lI11Ill11l1lI and ((lll1I111lIll == lI11Ill11l1lI.input) or (lll1I111lIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11Ill11l1lI=nil end end));




local lII1IIIII11II=lIl11lIlIl1(lI1lIlIIIlII("\185\196\180\49\63",64),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1I111I1I});







l1II1lIl1I11I(lII1IIIII11II,lI1lIlIIIlII("\97\7\145\93\230\176\45\215\115\221\191\224\126\75\45\116",199),lI1lIlIIIlII("\189\215\182\55\61\103\114\224\190\60",64));
lllIl1Il(lII1IIIII11II,14);
lll1Illl1II1l.Stroke(lII1IIIII11II);
lll1Illl1II1l.Pad(lII1IIIII11II,6,6,6,6);
lll1Illl1II1l.List(lII1IIIII11II,6,true);
local function ll1llllI(ll11I1lI1,lIl11l1lI1,lll1Il1l1,llII1I1I11l) 
local l1I11lIIl1=lIl11lIlIl1(lI1lIlIIIlII("\250\27\177\249\138\174\58\60\76\69",29),{Size=UDim2.new(0,lIl11l1lI1,0,40),Text=lI1lIlIIIlII("",183),AutoButtonColor=false,LayoutOrder=lll1Il1l1,ZIndex=64,Parent=lII1IIIII11II});







lllIl1Il(l1I11lIIl1,10);
local lI1Il1l1l1lI=lIl11lIlIl1(lI1lIlIIIlII("\112\197\56\183\219\191\207\81\46",12),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=ll11I1lI1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1I11lIIl1});








if llII1I1I11l then 
l1I11lIIl1.BackgroundColor3=l1Il1I11ll;
lll1Illl1II1l.AccentGradient(l1I11lIIl1);
l1II1lIl1I11I(lI1Il1l1l1lI,lI1lIlIIIlII("\237\69\78\53\10\206\136\27\194\48",34),lI1lIlIIIlII("\15\77\247\163\216\198\81\62",177)) else 

l1II1lIl1I11I(l1I11lIIl1,lI1lIlIIIlII("\79\40\111\244\101\102\0\34\173\226\81\185\77\13\144\49",239),lI1lIlIIIlII("\66\252\174\58\9\136\221",102));
l1II1lIl1I11I(lI1Il1l1l1lI,lI1lIlIIIlII("\142\185\239\235\72\49\182\129\27\9",211),lI1lIlIIIlII("\13\165\174\213",194)) end;

local lIIIl1Il=lIl11lIlIl1(lI1lIlIIIlII("\156\25\53\114\120\253\177",82),{Parent=l1I11lIIl1});
l1I11lIIl1.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(lIIIl1Il) end);

return l1I11lIIl1 end;

local l1l1I1lI1II=ll1llllI(lI1lIlIIIlII("\235\24\52",146),40,1);
ll1I11lI1=lIl11lIlIl1(lI1lIlIIIlII("\112\2\75\22\77\201\204\188\173",126),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1lIlIIIlII("",249),LayoutOrder=2,ZIndex=64,Parent=lII1IIIII11II});









l1II1lIl1I11I(ll1I11lI1,lI1lIlIIIlII("\231\147\58\242\82\61\94\189\31\26",87),lI1lIlIIIlII("\93\245\222\165",146));
local l111lII111=ll1llllI(lI1lIlIIIlII("\82",27),40,3);
local lII1ll1lIlI=ll1llllI(lI1lIlIIIlII("\182\66\0\71\53",190),72,4);
local l1lll11l=ll1llllI(lI1lIlIIIlII("\201\166\226\122",111),78,5,true);

local function ll1Il111l1l(ll11llI1I11I1) 
local lllIl11Il1I=l1ll1I1lI(lI1l1I11Il);
lllIl11Il1I.s=math.clamp(math.floor((((lllIl11Il1I.s or 1) + ll11llI1I11I1) * 10) + 0.5) / 10,0.5,2.5);
lIlIl1Ill1l(lI1l1I11Il.ctl,lI1l1I11Il.obj);
l11lIlI1IlI1l(lI1l1I11Il);
ll1IlllI() end;

l1l1I1lI1II.MouseButton1Click:Connect(function() 
ll1Il111l1l(- 0.1) end);

l111lII111.MouseButton1Click:Connect(function() 
ll1Il111l1l(0.1) end);

lII1ll1lIlI.MouseButton1Click:Connect(function() 
llII1I11l1()[lI1l1I11Il.ctl.id]=nil;
lIlIl1Ill1l(lI1l1I11Il.ctl,lI1l1I11Il.obj);
task.defer(function() 
l11lIlI1IlI1l(lI1l1I11Il);
ll1IlllI() end) end);


l1lll11l.MouseButton1Click:Connect(function() 
for l1lIllllI111I,llIlI1II1 in ipairs(lllI11l1I1lII) do 
llIlI1II1:Disconnect() end;

lI11Ill11l1lI=nil;
lI1I111I1I:Destroy();
lI1I1lI11IIII=false;
lll1Illl1II1l:WriteJSON(l1lll111III1,l111I1l1lIll1);
l1lI1Ill11:SetVisible(true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\125\223\179\210\209\17\24\165\121\252\165\56\124\156\202\156\220\68",178)}) end);

ll1IlllI() end;


ll1I11IIlIl:Toggle({Name=lI1lIlIIIlII("\16\46\164\230\9\207\13\10\129\75\234\165\168\120\225\230\151\153\40\110\229",37),Flag=lI1lIlIIIlII("\135\148\2\81\238\1\185\242",133),Callback=function() 
l1I1llIIIII11() end});

ll1I11IIlIl:Toggle({Name=lI1lIlIIIlII("\87\230\190\231\193\228\239\128\142\12\120\172\49\181\200\17\226\82\17\107\81\159\159\228\20",94),Flag=lI1lIlIIIlII("\23\73\199\21\169\193\118\142\28\21\80",135),Callback=function() 
l1I1llIIIII11() end});

ll1I11IIlIl:Button({Name=lI1lIlIIIlII("\55\105\156\25\24\220\21\190\235\117\148",116),Action=lI1lIlIIIlII("\42\66\44\152",208),Callback=llllIIIII});
ll1I11IIlIl:Button({Name=lI1lIlIIIlII("\107\197\197\164\189\1\8\149\73\236\181\40",162),Action=lI1lIlIIIlII("\187\21\245\148\141",114),Danger=true,Callback=function() 
l111I1l1lIll1[lIllll111()]=nil;
lll1Illl1II1l:WriteJSON(l1lll111III1,l111I1l1lIll1);
l1I1llIIIII11();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\202\69\208\133\14\166\109\52\121\12\131\116\91\17\154\249\107\174",185)}) end});


task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.touchCtl then 
pcall(l1I1llIIIII11) end;

task.wait(1) end end) end;





do 
local lll1l1l11=game:GetService(lI1lIlIIIlII("\245\194\117\54\163\115\241\103\208\62\140\233\149\202\80\89\84\94\197",213));
local lI111IlIlI=l111IlIIlIl1l:Section(lI1lIlIIIlII("\26\172\229\60\202\94\12\144\107\233\160",38));
local l11lII1llI1l=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\143\88\21\149\94\250\191\254\118\238\229\207\131\50\107\250",74);
local lI1I1llI11I=lll1Illl1II1l:ReadJSON(l11lII1llI1l) or {};
local lI1111111={};
local function llIIlI1lI11II() 
local lIIll1lll={};
for ll11IIllII1l,lI11l11lll1 in ipairs(lI1111111) do 
table.insert(lIIll1lll,{key=lI11l11lll1.key,x=lI11l11lll1.frame.Position.X.Offset,y=lI11l11lll1.frame.Position.Y.Offset}) end;

lll1Illl1II1l:WriteJSON(l11lII1llI1l,lIIll1lll) end;

local function lll1IIlIl(llII1Il1lIl1,lI11IlIl,l11l1Il11lll) 
local l1l1I11111lI1=Enum.KeyCode[llII1Il1lIl1];
if not l1l1I11111lI1 then 
return false end;

local ll1I1I1lIll=lIl11lIlIl1(lI1lIlIIIlII("\68\6\88\200\14\138\239\174\198\94",250),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI11IlIl or (120 + ((# lI1111111) * 62)),0,l11l1Il11lll or 140),Text=llII1Il1lIl1,Font=Enum.Font.GothamBold,TextSize=(((# llII1Il1lIl1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lll1Illl1II1l.Gui});









l1II1lIl1I11I(ll1I1I1lIll,lI1lIlIIIlII("\82\18\133\155\236\1\128\207\80\174\6\105\234\9\211\198",225),lI1lIlIIIlII("\225\202\100\41\177\96\242\91\208\42",213));
l1II1lIl1I11I(ll1I1I1lIll,lI1lIlIIIlII("\90\251\81\25\107\20\130\135\241\184",189),lI1lIlIIIlII("\194\165\49\243\143\214",103));
lllIl1Il(ll1I1I1lIll,16);
lll1Illl1II1l.Stroke(ll1I1I1lIll);
local lII1I1I1=lIl11lIlIl1(lI1lIlIIIlII("\245\138\5\3\122\111\250",81),{Parent=ll1I1I1lIll});
local llllllIl11l={key=llII1Il1lIl1,frame=ll1I1I1lIll};
local function lI1II11111() 
local l1Ill1lll11lI=workspace.CurrentCamera;
local lIl1IllI1lI=(l1Ill1lll11lI and l1Ill1lll11lI.ViewportSize) or Vector2.new(800,600);
local lIlIIl11llI=math.clamp(ll1I1I1lIll.Position.X.Offset,8,math.max(8,lIl1IllI1lI.X - 62));
local l11IlI1II=math.clamp(ll1I1I1lIll.Position.Y.Offset,8,math.max(8,lIl1IllI1lI.Y - 62));
lll1Illl1II1l.Tween(ll1I1I1lIll,nil,{Position=UDim2.new(0,lIlIIl11llI,0,l11IlI1II)}) end;

lll1Illl1II1l.Draggable(ll1I1I1lIll,ll1I1I1lIll,function(lII11II1) 
if lII11II1 then 
lI1II11111();
task.delay(0.2,llIIlI1lI11II) end end);


task.defer(lI1II11111);
ll1I1I1lIll.InputBegan:Connect(function(ll1lIIllI1) 
if (ll1lIIllI1.UserInputType == Enum.UserInputType.Touch) or (ll1lIIllI1.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1Illl1II1l.Press(lII1I1I1);
pcall(lll1l1l11.SendKeyEvent,lll1l1l11,true,l1l1I11111lI1,false,game) end end);


ll1I1I1lIll.InputEnded:Connect(function(ll1Ill11) 
if (ll1Ill11.UserInputType == Enum.UserInputType.Touch) or (ll1Ill11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lll1l1l11.SendKeyEvent,lll1l1l11,false,l1l1I11111lI1,false,game) end end);


ll1I1I1lIll.Visible=lII1lIlI1.keyButtons ~= false;
table.insert(lI1111111,llllllIl11l);
return true end;

local lI111IIII11=lI111IlIlI:Input({Name=lI1lIlIIIlII("\90\236\165",102),Placeholder=lI1lIlIIIlII("\65\171\243\196\205\168\223\213\193\53\105\234\44\136\128\29\242\67\79\50\62\150\155\167\95\199",94)});
lI111IlIlI:Button({Name=lI1lIlIIIlII("\88\228\242\193\130\36\125\180\50\214\148\8\227\81",130),Description=lI1lIlIIIlII("\185\207\94\137\101\112\100\69\191\184\211\192\85\110\165\112\185\89\217\56\144\196\186\151\78\84\86\75\139\142\8\235\122\41\175\169\69\69\12\110\217\140\172\170\34\64\202\122\203\171\61\138\124\53\212\224\114\121\37\58\235\231\117\219\9\22\131\81\224",139),Action=lI1lIlIIIlII("\235\200\163",163),Callback=function() 




local lI1IlI11l1l=lI111IIII11:Get():gsub(lI1lIlIIIlII("\197\27",72),lI1lIlIIIlII("",85));
if (# lI1IlI11l1l) == 1 then 
lI1IlI11l1l=lI1IlI11l1l:upper() end;

local lll111I1I1lIl={[lI1lIlIIIlII("\42",19)]=lI1lIlIIIlII("\121\3\128\89",199),[lI1lIlIIIlII("\210",7)]=lI1lIlIIIlII("\59\185\230",46),[lI1lIlIIIlII("\102",124)]=lI1lIlIIIlII("\116\52\185",209),[lI1lIlIIIlII("\224",165)]=lI1lIlIIIlII("\4\203\146\25\233",186),[lI1lIlIIIlII("\144",140)]=lI1lIlIIIlII("\212\130\160\63",148),[lI1lIlIIIlII("\6",215)]=lI1lIlIIIlII("\8\55\159\200",253),[lI1lIlIIIlII("\149",213)]=lI1lIlIIIlII("\247\142\203",254),[lI1lIlIIIlII("\26",207)]=lI1lIlIIIlII("\13\15\147\195\72",121),[lI1lIlIIIlII("\215",80)]=lI1lIlIIIlII("\140\57\1\121\109",82),[lI1lIlIIIlII("\89",145)]=lI1lIlIIIlII("\62\170\238\121",154)};
lI1IlI11l1l=lll111I1I1lIl[lI1IlI11l1l] or lI1IlI11l1l;
if lll1IIlIl(lI1IlI11l1l) then 
llIIlI1lI11II();
lI111IIII11:Set(lI1lIlIIIlII("",60),true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\177\153\14\95\137\203\78\186\38\116",243),Content=lI1IlI11l1l .. lI1lIlIIIlII("\174\127\205\137\205\159\64\72\71\121\6\69\150\27\137\174\127\128\32\10\80\46\172\189\189",61)}) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\154\44\101\188\74\222\140\16\235\105",166),Content=lI1lIlIIIlII("\198",204) .. (lI1IlI11l1l .. lI1lIlIIIlII("\252\14\240\78\22\44\234\184\178\251\60\119\159\2\195\159\3\219\39\109\92\233\119\40\38\71\231\196\58\242\17\11\152\122\234\181\241\141\10\88\156\137\87\97\246\35\174\251\32",109)),Type=lI1lIlIIIlII("\90\8\94\17\139\154\232",207)}) end end});



lI111IlIlI:Toggle({Name=lI1lIlIIIlII("\96\83\216\133\102\233\104\39\238\188\28\89\28\84\192\219",69),Flag=lI1lIlIIIlII("\239\98\42\64\20\124\122\22\15\138",222),Default=true,Callback=function(lll1lII1) 
for llIll1I1II,lI1I1ll1I1l11 in ipairs(lI1111111) do 
lI1I1ll1I1l11.frame.Visible=lll1lII1 end end});


lI111IlIlI:Button({Name=lI1lIlIIIlII("\239\188\241\128\4\225\223\134\31\90\162\45\180\235\82\240\88\29\88\16\140\135",95),Action=lI1lIlIIIlII("\163\239\115\65\41",17),Danger=true,Callback=function() 
for l1Il1lll1l1Il,ll1lllIIll1l in ipairs(lI1111111) do 
ll1lllIIll1l.frame:Destroy() end;

lI1111111={};
llIIlI1lI11II() end});

for l1l1I1Il,lIIllIl11Ill in ipairs(lI1I1llI11I) do 
lll1IIlIl(lIIllIl11Ill.key,lIIllIl11Ill.x,lIIllIl11Ill.y) end end;





do 
local llI1lllII=l111IlIIlIl1l:Section(lI1lIlIIIlII("\11\83\81\216\186\33\231\99\61\95\190",68));
local lIlll1I1=setmetatable({},{__mode=lI1lIlIIIlII("\184",165)});
local function llI1Il1I11I(lIl1lI1llll) 
if not lIl1lI1llll:IsA(lI1lIlIIIlII("\64\234\67\215\149\5\209\127\54\86\23\99\103\21\25",184)) then 
return  end;

if lII1lIlI1.instantPrompts then 
if lIlll1I1[lIl1lI1llll] == nil then 
lIlll1I1[lIl1lI1llll]=lIl1lI1llll.HoldDuration end;

lIl1lI1llll.HoldDuration=0 elseif lIlll1I1[lIl1lI1llll] ~= nil then 

lIl1lI1llll.HoldDuration=lIlll1I1[lIl1lI1llll];
lIlll1I1[lIl1lI1llll]=nil end end;


llI1lllII:Toggle({Name=lI1lIlIIIlII("\39\208\122\57\105\245\122\40\10\5\179\231\100\179\62\26",221),Description=lI1lIlIIIlII("\250\222\162\188\40\67\139\80\221\231\50\197\121\37\212\231\104\115\58\47\191\237\58\200\64\20\131\73\237\241\237\137\249\248\134\129\15\98\243",163),Flag=lI1lIlIIIlII("\107\19\22\137\233\110\176\7\102\159\125\195\147\221",4),Callback=function() 




for llIlll1I1lIlI,lI1llIIlI in ipairs(workspace:GetDescendants()) do 
llI1Il1I11I(lI1llIIlI) end end});



l1llI1IlllI(workspace.DescendantAdded:Connect(function(l11Il111IIl) 
if lII1lIlI1.instantPrompts then 
llI1Il1I11I(l11Il111IIl) end end));


lll1Illl1II1l:OnUnload(function() 
for lIllllIIII,lI1lIlIlII in pairs(lIlll1I1) do 
if lIllllIIII.Parent then 
lIllllIIII.HoldDuration=lI1lIlIlII end end end) end;







do 
local l1I1l1Il=game:GetService(lI1lIlIIIlII("\21\34\213\150\3\211\81\7\176\94\236\73\53\106\240\249\180\190\37",53));
local lllII11IIl1=l111IlIIlIl1l:Section(lI1lIlIIIlII("\19\88\97\226\248\51\248\142\199\75\165\49",84));
local l1Il1111;
local llIlII11II1=lllII11IIl1:Toggle({Name=lI1lIlIIIlII("\174\211\177\3\74\102\97\12\67\195\25\141",80),Description=lI1lIlIIIlII("\183\60\217\112\44\125\189\98\125\31\117\180\247\101\250\7\52\129\117\240\178\237\205\3\234\148\137\24\40\244\44\190\231\80\253\86\9\91\93\141\129\173\26\157\221\94",220),Flag=lI1lIlIIIlII("\72\15\158\85\198\189\237\132\225",75),Keybind=Enum.KeyCode.K}):Panel();






local ll1Il11l1111I=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\172\232\139\203\85\153\14\126\241\26\170\211\210\184\49\54",245);
local l1IllllI11I1=lll1Illl1II1l:ReadJSON(ll1Il11l1111I);
if type(l1IllllI11I1) ~= lI1lIlIIIlII("\224\86\1\126\20",206) then 
l1IllllI11I1={} end;

local lII1IlIl1=tostring(game.GameId);
local function lllIlIIlII() 
local lIllII11I=l1IllllI11I1[lII1IlIl1];
local l1lII1l1I11=(type(lIllII11I) == lI1lIlIIIlII("\10\235\103\42\163",89)) and lIllII11I[lII1lIlI1.clickSlot or lI1lIlIIIlII("\195",244)];
if ((type(l1lII1l1I11) == lI1lIlIIIlII("\116\2\148\108\30",241)) and tonumber(l1lII1l1I11[1])) and tonumber(l1lII1l1I11[2]) then 
return Vector2.new(l1lII1l1I11[1],l1lII1l1I11[2]) end;

return nil end;

llIlII11II1:Slider({Name=lI1lIlIIIlII("\156\250\156\31\17\134\221\5\85\202\108\188\249\107\247\69\11",96),Flag=lI1lIlIIIlII("\98\245\69\207\19\169\233\96\145",118),Min=1,Max=30,Default=10});
llIlII11II1:Segmented({Name=lI1lIlIIIlII("\76\42\76\175\161\133\204\113",176),Flag=lI1lIlIIIlII("\210\69\21\159\99\220\176\33\214\130",198),Options={lI1lIlIIIlII("\224\131\28\194\100\48",71),lI1lIlIIIlII("\212\105\131\72\18\90\109\167\146\242\241",172)},Default=lI1lIlIIIlII("\3\173\114\235\73\202",232)});
llIlII11II1:Chips({Name=lI1lIlIIIlII("\231\103\44\134",238),Flag=lI1lIlIIIlII("\32\106\251\53\202\177\14\237\73",167),Options={lI1lIlIIIlII("\63",41),lI1lIlIIIlII("\166",206),lI1lIlIIIlII("\99",161)},Default=lI1lIlIIIlII("\15",141),Callback=function() 
l1Il1111=lllIlIIlII() end});

llIlII11II1:Slider({Name=lI1lIlIIIlII("\139\33\56\69\70\236\228\62\249\151\212\89\190",66),Flag=lI1lIlIIIlII("\96\103\14\65\221\56\148\250\106\139\43",117),Min=0,Max=30,Default=0,Suffix=lI1lIlIIIlII("\98\77\93",68)});
llIlII11II1:Toggle({Name=lI1lIlIIIlII("\33\87\236\34\190\255\82\230\68\4\69\17\133",151),Flag=lI1lIlIIIlII("\231\108\137\64\28\118\56\185\131\243",172)});
l1Il1111=lllIlIIlII();
lllII11IIl1:Button({Name=lI1lIlIIIlII("\233\73\85\42\105\192\196\7\192\108\52",34),Description=lI1lIlIIIlII("\253\81\54\17\86\195\212\39\236\122\51\167\252\24\67\15\75\197\150\181\161\68\68\149\69\247\175\124\207\115\210\153\226\117\84\113\42\185\251\17\204\87\80\156\78\234\184\249",50),Action=lI1lIlIIIlII("\178\244\230\118",228),Callback=function() 




lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\17\173\152\0\28\203\20\162\236\173\192\62",248),Content=lI1lIlIIIlII("\71\122\231\242\210\10\136\158\93\142\38\121\104\47\161\232\192\199\110\33\189\50\181\67\219\32\140\189\176\194\90\93\64\27\209\157\52\162\108\126\163\177\4\72\6\79\135\134",101),Type=lI1lIlIIIlII("\41\77\208\175",177)});
l1lI1Ill11:SetVisible(false);
local llI1l1111;
llI1l1111=l11I1I1I1IllI.InputBegan:Connect(function(lI1II1I11lll) 
if (lI1II1I11lll.UserInputType == Enum.UserInputType.Touch) or (lI1II1I11lll.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1l1111:Disconnect();
l1Il1111=Vector2.new(lI1II1I11lll.Position.X,lI1II1I11lll.Position.Y) + l1III11I1II:GetGuiInset();
l1IllllI11I1[lII1IlIl1]=((type(l1IllllI11I1[lII1IlIl1]) == lI1lIlIIIlII("\103\55\64\138\20",247)) and l1IllllI11I1[lII1IlIl1]) or {};
l1IllllI11I1[lII1IlIl1][lII1lIlI1.clickSlot or lI1lIlIIIlII("\232",66)]={l1Il1111.X,l1Il1111.Y};
lll1Illl1II1l:WriteJSON(ll1Il11l1111I,l1IllllI11I1);
l1ll1l1II.clickWhere:Set(lI1lIlIIIlII("\211\226\132\201\83\150\93\125\238\1\173",245));
task.wait(0.3);
l1lI1Ill11:SetVisible(true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\129\61\232\112\140\91\164\18\124\61\80\206",104),Content=string.format(lI1lIlIIIlII("\19\184\115\235\12\203\41\141\250\178\149\93\78\21\24\209\220\88\169\107\114",232),math.floor(l1Il1111.X),math.floor(l1Il1111.Y))}) end end) end});




task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.autoClick and (not l1lI1Ill11._visible) then 
local ll1lI1l1lIlll=workspace.CurrentCamera;
local l1llI1lI11=(((lII1lIlI1.clickWhere == lI1lIlIIIlII("\96\209\47\164\249\108\184\88\31\73\49",152)) and l1Il1111) or (ll1lI1l1lIlll and (ll1lI1l1lIlll.ViewportSize / 2))) or Vector2.zero;
local l1I11l1l1lI1=lII1lIlI1.clickJitter or 0;
if l1I11l1l1lI1 > 0 then 
l1llI1lI11=l1llI1lI11 + Vector2.new(math.random(- l1I11l1l1lI1,l1I11l1l1lI1),math.random(- l1I11l1l1lI1,l1I11l1l1lI1)) end;

pcall(function() 
l1I1l1Il:SendMouseButtonEvent(l1llI1lI11.X,l1llI1lI11.Y,0,true,game,0);
l1I1l1Il:SendMouseButtonEvent(l1llI1lI11.X,l1llI1lI11.Y,0,false,game,0) end);

local ll1IlIl1=1 / math.max(lII1lIlI1.clickRate or 10,1);
if lII1lIlI1.clickHuman then 
ll1IlIl1=ll1IlIl1 * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1IlIl1) else 

task.wait(0.2) end end end) end;










do 
local lIIIlII1I=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\253\201\250\110\51\254\126\20\75\206",212);
local lIllII1IllI=lll1Illl1II1l:ReadJSON(lIIIlII1I) or {};
local l1II1ll1II1l=lll1Illl1II1l.IconIds;
local l11lII1ll1lI1={{id=lI1lIlIIIlII("\66\235\170",94),icon=l1II1ll1II1l.plane,short=lI1lIlIIIlII("\228\145\156",164),flag=lI1lIlIIIlII("\21\90\251",151)},{id=lI1lIlIIIlII("\158\76\3\144\101\207",58),icon=l1II1ll1II1l.ghost,short=lI1lIlIIIlII("\205\22\156\198",169),flag=lI1lIlIIIlII("\142\7\223\83\37\168",72)},{id=lI1lIlIIIlII("\2\178\69\6\84\31\96",108),icon=l1II1ll1II1l.video,short=lI1lIlIIIlII("\78\8\65",239),flag=lI1lIlIIIlII("\107\59\105\250\97\117\2",239)},{id=lI1lIlIIIlII("\254\251\168\255\50\49\93\100\236\168",47),icon=l1II1ll1II1l.user,short=lI1lIlIIIlII("\188\148\225",48),flag=lI1lIlIIIlII("\218\18\156\196\114\166\52\119\67\60\168",137)},{id=lI1lIlIIIlII("\141\130\12\64\210\102\173\250\163\200",249),icon=l1II1ll1II1l.crosshair,short=lI1lIlIIIlII("\194\21\150\221",169),flag=lI1lIlIIIlII("\16\78\219\16\181\206\109\129\54",135)},{id=lI1lIlIIIlII("\158\149\213\172\57\68\107\98\255\179\210\9\131\198",63),icon=l1II1ll1II1l[lI1lIlIIIlII("\125\2\80\145\60\150\245",250)],short=lI1lIlIIIlII("\55\59",21),flag=lI1lIlIIIlII("\69\200\140\40\248",70)},{id=lI1lIlIIIlII("\90\187\37\54\130\121\145\146\241\159\13",41),icon=l1II1ll1II1l.walk,short=lI1lIlIIIlII("\41\203\73\13",89),flag=lI1lIlIIIlII("\192\118\51\165\240\116\117",238)},{id=lI1lIlIIIlII("\30\168\252\175\129\96\38\86\77\221\229",30),icon=l1II1ll1II1l[lI1lIlIIIlII("\74\60\169\189\134\250\97",193)],short=lI1lIlIIIlII("\245\169\202\97",16),hold=function(llIll1l1) 








lIlIIlIIIIII(llIll1l1) end},{id=lI1lIlIIIlII("\242\222\110\33\189\50\238\79\200\43",213),icon=l1II1ll1II1l.download,short=lI1lIlIIIlII("\186\49\208\180",114),press=function() 


l1lIllII() end},{id=lI1lIlIIIlII("\19\72\76\222\163\96\232\120\53\84",68),icon=l1II1ll1II1l.upload,short=lI1lIlIIIlII("\204\92\17\136",106),press=function() 


llI11I11Il1() end},{id=lI1lIlIIIlII("\42\122\255\15\177",27),icon=l1II1ll1II1l.gauge,short=lI1lIlIIIlII("\234\112\115\4\13",34),flag=lI1lIlIIIlII("\76\6\112\249\254\154\179",128)},{id=lI1lIlIIIlII("\228\135\202\150\12\29\123\146\67\76\199\27\177",79),icon=l1II1ll1II1l[lI1lIlIIIlII("\115\27\131\134\249\28\129\201\19\191\53",225)],short=lI1lIlIIIlII("\68\143\24\70",41),flag=lI1lIlIIIlII("\8\151\234\70\173\54\24",22)},{id=lI1lIlIIIlII("\148\159\8\86\134\54\174\226\165\209",249),icon=l1II1ll1II1l[lI1lIlIIIlII("\5\213\129\205\182\69\27\105",62)],short=lI1lIlIIIlII("\148\126\214\106",109),flag=lI1lIlIIIlII("\217\131\47\246\94\60",87)},{id=lI1lIlIIIlII("\61\14\150\137\2\74\195",115),icon=l1II1ll1II1l.feather,short=lI1lIlIIIlII("\253\238\246\233",179),flag=lI1lIlIIIlII("\110\226\199\167\176\37\109\171\78",146)},{id=lI1lIlIIIlII("\149\174\59\126\132\80\196\153\6\202",165),icon=l1II1ll1II1l.sun,short=lI1lIlIIIlII("\159\146\16\90\178",165),flag=lI1lIlIIIlII("\22\141\96\227\190\58\49\140\199\146",216)},{id=lI1lIlIIIlII("\51\100\135\77\79\209\24\172",116),icon=l1II1ll1II1l.cloud,short=lI1lIlIIIlII("\184\41\36",98),flag=lI1lIlIIIlII("\33\74\196\151\218\207\84",177)},{id=lI1lIlIIIlII("\187\137\3\16\203\201\91\162\34",243),icon=l1II1ll1II1l[lI1lIlIIIlII("\162\244\96\185\86\79\144\107\218\177\232",39)],short=lI1lIlIIIlII("\195\168\177\50",132),flag=lI1lIlIIIlII("\145\54\116\243\59\190\151\209",26)},{id=lI1lIlIIIlII("\132\244\115\166\81\14\135",39),icon=l1II1ll1II1l.anchor,short=lI1lIlIIIlII("\49\69\213\33",27),flag=lI1lIlIIIlII("\61\46\118\111\251\178\63",83)},{id=lI1lIlIIIlII("\184\21\2\110\41\2\72\221\19\168\229\110",98),icon=l1II1ll1II1l.pointer,short=lI1lIlIIIlII("\161\209\204\94\227",228),flag=lI1lIlIIIlII("\120\223\78\165\54\77\61\84\209",123)},{id=lI1lIlIIIlII("\10\52\120\107\228\254\55\1\141\223",83),icon=l1II1ll1II1l.camera,short=lI1lIlIIIlII("\128\16\35\187\243",120),flag=lI1lIlIIIlII("\19\3\168\246\121\159\50\10\155",21)},{id=lI1lIlIIIlII("\169\16\104\233\120\188\137\25\241\23\54\91",150),icon=l1II1ll1II1l[lI1lIlIIIlII("\165\42\117\161\115\201\141",42)],short=lI1lIlIIIlII("\182\71\253\152",77),flag=lI1lIlIIIlII("\247\191\209\89\111\92",32)},{id=lI1lIlIIIlII("\100\7\90\22\145\157\237\27\134",207),icon=l1II1ll1II1l[lI1lIlIIIlII("\23\110\96\239\5\216",100)],short=lI1lIlIIIlII("\71\208\127\36\123",189),flag=lI1lIlIIIlII("\25\173\246\117\159\54\25\86\44",154)},{id=lI1lIlIIIlII("\110\223\162\145\212\94\16\161",178),icon=l1II1ll1II1l.heart,short=lI1lIlIIIlII("\158\15\18",66),flag=lI1lIlIIIlII("\163\47\196\174\216\154\232",236)},{id=lI1lIlIIIlII("\196\17\254\90\4",188),icon=l1II1ll1II1l[lI1lIlIIIlII("\137\148\30\26\135\218\23\173\33\127\233\113",243)],short=lI1lIlIIIlII("\210\188\171\52\75",132),press=function() 















if lll1lIllI11I then 
lll1lIllI11I() end end},{id=lI1lIlIIIlII("\96\14\143\87\165\148\215\183",75),icon=l1II1ll1II1l.search,short=lI1lIlIIIlII("\241\68\19",238),flag=lI1lIlIIIlII("\42\117\21\67\100",240)},{id=lI1lIlIIIlII("\125\50\165\162\196\179\125\63\174\134\4\95",193),icon=l1II1ll1II1l[lI1lIlIIIlII("\11\111\234\15\180\245",27)],short=lI1lIlIIIlII("\67\223\106\63\103",189),flag=lI1lIlIIIlII("\142\138\36\112\249\2\177\143\7",149)},{id=lI1lIlIIIlII("\32\157\105\228\252\96\48\132\195\130\172",216),icon=l1II1ll1II1l.eye,short=lI1lIlIIIlII("\30\27\172\230",253),hold=function(l1ll1IlIl1l) 





if l1I1lII1l then 
l1I1lII1l(l1ll1IlIl1l) end end},{id=lI1lIlIIIlII("\79\40\175\191\31\84",107),icon=l1II1ll1II1l.snowflake,short=lI1lIlIIIlII("\86\202\105\234\166\45",184),flag=lI1lIlIIIlII("\47\104\239\127\223\148",43)},{id=lI1lIlIIIlII("\155\5\65\59\69\152\221\168\220\76\14\157",142),icon=l1II1ll1II1l[lI1lIlIIIlII("\178\39\232\126\216\93\229\24\104",104)],short=lI1lIlIIIlII("\110\235\142\5\204",86),flag=lI1lIlIIIlII("\214\82\84\40\61",34)},{id=lI1lIlIIIlII("\213\102\41\190\132\14\24\206\49\170\227",230),icon=l1II1ll1II1l[lI1lIlIIIlII("\85\226\2\188\240\227\168\52",28)],short=lI1lIlIIIlII("\128\135\224\96\40",180),flag=lI1lIlIIIlII("\125\197\79\168\25\68\30\66\215\204",123)},{id=lI1lIlIIIlII("\119\212\37\171\249",152),icon=l1II1ll1II1l.feather,short=lI1lIlIIIlII("\125\112\126\123\238",51),flag=lI1lIlIIIlII("\100\103\14\70\211",117)},{id=lI1lIlIIIlII("\78\225\250\141\201\34\104\253\61\193",130),icon=l1II1ll1II1l.mountain,short=lI1lIlIIIlII("\172\234\140\33\40",80),flag=lI1lIlIIIlII("\254\113\74\61\26\189\253\9\194",18)},{id=lI1lIlIIIlII("\46\129\154\234\169\142\202\20\135\34\116\249\30",226),icon=l1II1ll1II1l.waves,short=lI1lIlIIIlII("\78\235\110\143\39",123),flag=lI1lIlIIIlII("\250\168\248\122\240\195\142\187\40",111)},{id=lI1lIlIIIlII("\122\13\131\87\165\184\234\199\235\229\149",75),icon=l1II1ll1II1l.wind,short=lI1lIlIIIlII("\62\126\37\114",143),flag=lI1lIlIIIlII("\96\33\75\139",247)},{id=lI1lIlIIIlII("\183\16\233\109",204),icon=l1II1ll1II1l.loader,short=lI1lIlIIIlII("\23\144\105\45",108),flag=lI1lIlIIIlII("\241\141\140\19",132)},{id=lI1lIlIIIlII("\251\210\195\214\6\24\150\103\231\189",179),icon=l1II1ll1II1l.shield,short=lI1lIlIIIlII("\41\61\177\186",115),flag=lI1lIlIIIlII("\168\244\126\243\99\29\77\41\141",171)},{id=lI1lIlIIIlII("\124\226\174\40\201\109\213",218),icon=l1II1ll1II1l.flashlight,short=lI1lIlIIIlII("\115\55\88\204",128),flag=lI1lIlIIIlII("\248\86\13\102\20\138\144",206)},{id=lI1lIlIIIlII("\224\127\128\126\99\33\42\170\242\219\252\104\47",156),icon=l1II1ll1II1l.compass,short=lI1lIlIIIlII("\121\209\32",28),flag=lI1lIlIIIlII("\52\188\224\72\243\88\5",170)},{id=lI1lIlIIIlII("\202\116\121\17\30\160\240\119\184",2),icon=l1II1ll1II1l.timer,short=lI1lIlIIIlII("\215\194\170\231",245),flag=lI1lIlIIIlII("\215\147\220\146\246\73\90\58\41",254)},{id=lI1lIlIIIlII("\233\188\240\138\2\235\141\147\83\66\237\41\189",95),icon=l1II1ll1II1l.wand,short=lI1lIlIIIlII("\90\149\26\90",41),flag=lI1lIlIIIlII("\250\110\253\130\199\151",61)},{id=lI1lIlIIIlII("\76\196\73\190\0\66\63",123),icon=l1II1ll1II1l.move,short=lI1lIlIIIlII("\43\196\86\18\147\101\42",89),press=function() 
















local l1l1l11l=ll1l11l1l();
if l1l1l11l then 
l1l1l11l.AssemblyLinearVelocity=Vector3.zero;
l1l1l11l.CFrame=l1l1l11l.CFrame + Vector3.new(0,6,0) end end},{id=lI1lIlIIIlII("\195\108\47\172\137\28\86",230),icon=l1II1ll1II1l[lI1lIlIIIlII("\2\118\224\226\142\160\39\55\253\93",129)],short=lI1lIlIIIlII("\241\163\33\243\85",71),press=function() 



local lI1l1lIII=lI11I11II();
if lI1l1lIII then 
lI1l1lIII.Health=0 end end},{id=lI1lIlIIIlII("\108\171\19\114\49\69",141),icon=l1II1ll1II1l[lI1lIlIIIlII("\237\118\203\1\145\21",246)],short=lI1lIlIIIlII("\12\47\175\233\111\136",121),press=function() 



lIlII1Ill1I:Teleport(game.PlaceId,l1I11IIll1) end},{id=lI1lIlIIIlII("\137\79\239\88",109),icon=l1II1ll1II1l.hand,short=lI1lIlIIIlII("\196\218\65\23",229),press=function() 


if lIII111II then 
lIII111II(lI1lIlIIIlII("\119\201\10\154",136)) end end},{id=lI1lIlIIIlII("\32\198\157\193\164",62),icon=l1II1ll1II1l.music,short=lI1lIlIIIlII("\109\59\164\121\192",75),press=function() 



if lIII111II then 
lIII111II(lI1lIlIIIlII("\132\50\126\239\121",42)) end end}};



local lllI1l11={};
for llIlI11lI1I,l1IllIlIIIl in ipairs(l11lII1ll1lI1) do 
lllI1l11[l1IllIlIIIl.id]=l1IllIlIIIl end;


local function l1I1llll(lIlIl11IIlIII) 
local lIIllIl1I1=lllI1l11[lIlIl11IIlIII];
if lIIllIl1I1 then 
return lIIllIl1I1 end;

local lII1Illl=string.match(tostring(lIlIl11IIlIII),lI1lIlIIIlII("\156\219\201\92\47\250\44\185\255\153\116",196));
local l1111I11111=lII1Illl and l1ll1l1II[lII1Illl];
if l1111I11111 and (l1111I11111.Type == lI1lIlIIIlII("\109\37\189\77\249\164",91)) then 
local l1IllI111lI11=l1111I11111.Title or lII1Illl;
lIIllIl1I1={id=lIlIl11IIlIII,icon=l1II1ll1II1l.sliders,short=string.upper(string.sub(l1IllI111lI11,1,5)),title=l1IllI111lI11,flag=lII1Illl};
lllI1l11[lIlIl11IIlIII]=lIIllIl1I1;
return lIIllIl1I1 end;

return nil end;

local l11lllIl={lI1lIlIIIlII("\233\138\252",16),lI1lIlIIIlII("\221\244\116\62\79\146",229),lI1lIlIIIlII("\34\213\150\199\162\9\3",62),lI1lIlIIIlII("\44\36\81\156\202\208\207\70\31\150",160),lI1lIlIIIlII("\224\138\27\213\106\98\182\71\241\92\12\96\224\208",71),lI1lIlIIIlII("\0\188\245\127\195\11\11\133\114\226",38),lI1lIlIIIlII("\193\109\197\76\23\200\84\228\174\226",56)};

local lIIlII111I1I=tostring(game.GameId);
local lI11l11IllI=lIllII1IllI;
if (lIllII1IllI.perGame and (type(lIllII1IllI.games) == lI1lIlIIIlII("\151\138\37\110\243",149))) and (type(lIllII1IllI.games[lIIlII111I1I]) == lI1lIlIIIlII("\208\134\209\142\228",254)) then 
lI11l11IllI=lIllII1IllI.games[lIIlII111I1I] end;

local lI11I11I1={};
for lll1lIIll1,l111IIIl1 in ipairs(((type(lI11l11IllI.items) == lI1lIlIIIlII("\26\219\87\26\179",73)) and lI11l11IllI.items) or l11lllIl) do 
if (type(l111IIIl1) == lI1lIlIIIlII("\32\47\165\251\8\197",37)) and ((lllI1l11[l111IIIl1] ~= nil) or (string.find(l111IIIl1,lI1lIlIIIlII("\190\229\122\65\60\121",17)) ~= nil)) then 
table.insert(lI11I11I1,l111IIIl1) end end;


local lllIlIl1=tonumber(lI11l11IllI.maxSlots) or 10;
local l11I1IlI1I={Small=40,Normal=48,Large=58};
local lII1I1IIIlIII,l1I11I11,llIIlII1I=8,7,22;
local llI1IlII1I1l1=Color3.new(1,1,1);


local lI1IIIlII1I=lIl11lIlIl1(lI1lIlIIIlII("\8\44\136\192\141",253),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lll1Illl1II1l.Gui});
l1II1lIl1I11I(lI1IIIlII1I,lI1lIlIIIlII("\96\60\38\182\143\18\203\66\26\180\115\252\171\225\111\183",36),lI1lIlIIIlII("\166\70\16\73\38\154\129\236\239\125",190));
local llI1I1I11lI=lllIl1Il(lI1IIIlII1I,31);
local llIllll1Il=lIl11lIlIl1(lI1lIlIIIlII("\8\232\116\59\83",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1IlII1I1l1,BackgroundTransparency=0,Parent=lI1IIIlII1I});
lllIl1Il(llIllll1Il,31);
lIl11lIlIl1(lI1lIlIIIlII("\182\239\117\132\32\102\235\7\179\141",7),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIllll1Il});




local l11111l1lI=lIl11lIlIl1(lI1lIlIIIlII("\209\73\179\87\5\81\38\177",172),{Color=llI1IlII1I1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIIlII1I});
lIl11lIlIl1(lI1lIlIIIlII("\123\183\14\127\41\63\167\173\205\223",157),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l11111l1lI});






local l11lII11=lIl11lIlIl1(lI1lIlIIIlII("\117\220\180\56\218\110\220\64\187\25",86),{Size=UDim2.new(1,0,0,llIIlII1I),Text=lI1lIlIIIlII("",224),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1IIIlII1I});
local ll1IlIlIIl1l1=lIl11lIlIl1(lI1lIlIIIlII("\86\1\135\157\238",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=llI1IlII1I1l1,BackgroundTransparency=0.55,ZIndex=4,Parent=l11lII11});
lllIl1Il(ll1IlIlIIl1l1,2);
local lll1l111ll=lIl11lIlIl1(lI1lIlIIIlII("\112\205\215\166\172\109\5\150\85\239",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1II1ll1II1l.menu,ImageColor3=llI1IlII1I1l1,Visible=false,ZIndex=4,Parent=l11lII11});

local l1Il1I1ll11lI=lIl11lIlIl1(lI1lIlIIIlII("\227\96\50\179\64\243\82\20\110\214\212\176\180\52",90),{Position=UDim2.new(0,0,0,llIIlII1I),Size=UDim2.new(1,0,1,- llIIlII1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1IIIlII1I});










local llI1llll=lIl11lIlIl1(lI1lIlIIIlII("\108\3\150\67\230\181\56\118\227\243\162\171",91),{Padding=UDim.new(0,l1I11I11),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l1Il1I1ll11lI});
local l1lll11ll=lIl11lIlIl1(lI1lIlIIIlII("\140\9\6\64\77\229\173\58\247",66),{PaddingBottom=UDim.new(0,l1I11I11),Parent=l1Il1I1ll11lI});

local llllII1l=lIllII1IllI.folded == true;
local l11l1lll={};
local ll1lIl1Il,ll1IIl1I1I1I=62,200;

local function l11lIlIII1() 
local lll111IIII=workspace.CurrentCamera;
local ll1IlII11=(lll111IIII and lll111IIII.ViewportSize) or Vector2.new(800,600);
local ll1IIIlI1III,l1Ill1I1IIlIl=l1III11I1II:GetGuiInset();
return ll1IlII11,ll1IIIlI1III,l1Ill1I1IIlIl end;

local function llI1lIllII(l11ll11l1IIl,l1I1Il1I11IlI) 
local lIl1lI1IlI1ll,ll11lIll1l=l11lIlIII1();
local lIl1I1l1I,lIlllIII=lII1I1IIIlIII,math.max(lII1I1IIIlIII,ll11lIll1l.Y * 0.5);
l11ll11l1IIl=math.clamp(l11ll11l1IIl,lIl1I1l1I,math.max(lIl1I1l1I,(lIl1lI1IlI1ll.X - ll1lIl1Il) - lII1I1IIIlIII));
l1I1Il1I11IlI=math.clamp(l1I1Il1I11IlI,lIlllIII,math.max(lIlllIII,(lIl1lI1IlI1ll.Y - ll1IIl1I1I1I) - lII1I1IIIlIII));
return l11ll11l1IIl,l1I1Il1I11IlI end;

local function l1llI1ll1I() 
local l11lIll1I=l11lIlIII1();
local lIIl1Il1l11={fx=lI1IIIlII1I.Position.X.Offset / l11lIll1I.X,fy=lI1IIIlII1I.Position.Y.Offset / l11lIll1I.Y,folded=llllII1l,items=lI11I11I1,maxSlots=lllIlIl1};
if lIllII1IllI.perGame then 
lIllII1IllI.games=((type(lIllII1IllI.games) == lI1lIlIIIlII("\253\187\40\54\128",235)) and lIllII1IllI.games) or {};
lIllII1IllI.games[lIIlII111I1I]=lIIl1Il1l11 else 

for lI1IIIll,lIIIIIll in pairs(lIIl1Il1l11) do 
lIllII1IllI[lI1IIIll]=lIIIIIll end end;


lll1Illl1II1l:WriteJSON(lIIIlII1I,lIllII1IllI) end;

local function llll1Il1l(lllI1I1ll) 
local llIl1ll1Illl,l1IIl1Il1IIIl=llI1lIllII(lI1IIIlII1I.Position.X.Offset,lI1IIIlII1I.Position.Y.Offset);
if lllI1I1ll then 
lI1IIIlII1I.Position=UDim2.new(0,llIl1ll1Illl,0,l1IIl1Il1IIIl) else 

lll1Illl1II1l.Tween(lI1IIIlII1I,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIl1ll1Illl,0,l1IIl1Il1IIIl)}) end end;



local function l1ll1lI111llI(l1lll111l1) 
local lllII1Il,lIIll1IllI,l1lI1lIlIIlI=l11lIlIII1();
local ll1I1l1l=l11I1IlI1I[lII1lIlI1.dockSize or lI1lIlIIIlII("\225\137\247\65\75\41",16)] or 48;
local l1IIl1lI1lIII=lII1lIlI1.dockLabels ~= false;
local lIl1ll1ll=ll1I1l1l + ((l1IIl1lI1lIII and 13) or 0);
local llII1IlIl=lII1lIlI1.dockLayout == lI1lIlIIIlII("\11\105\224\63\219\141\12\246\92\53",167);
local lIIlIIl1=0;
for llIlIlIl,ll1lIIIl1lllI in ipairs(l11l1lll) do 
if ll1lIIIl1lllI.holder.Visible then 
lIIlIIl1=lIIlIIl1 + 1 end;

ll1lIIIl1lllI.holder.Size=UDim2.new(0,ll1I1l1l,0,lIl1ll1ll);
ll1lIIIl1lllI.circle.Size=UDim2.new(0,ll1I1l1l,0,ll1I1l1l);
ll1lIIIl1lllI.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1lIIIl1lllI.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1lIIIl1lllI.icon.Size=UDim2.new(0,math.floor(ll1I1l1l * 0.46),0,math.floor(ll1I1l1l * 0.46));
ll1lIIIl1lllI.name.Visible=l1IIl1lI1lIII end;

llI1llll.FillDirection=(llII1IlIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI1llll.VerticalAlignment=(llII1IlIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l1Il1I1ll11lI.ScrollingDirection=(llII1IlIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1lIl1I=ll1I1l1l + (l1I11I11 * 2);
local lIlIll11l1I1I,l11I11lll;
if llllII1l or (lIIlIIl1 == 0) then 
l1Il1I1ll11lI.Visible,ll1IlIlIIl1l1.Visible,lll1l111ll.Visible=false,false,true;
l11lII11.Size=UDim2.new(1,0,1,0);
lIlIll11l1I1I,l11I11lll=48,48;
llI1I1I11lI.CornerRadius=UDim.new(0,24) else 

l1Il1I1ll11lI.Visible,ll1IlIlIIl1l1.Visible,lll1l111ll.Visible=true,true,false;
if llII1IlIl then 
local lIIlIIll1=((lIIlIIl1 * ll1I1l1l) + ((lIIlIIl1 - 1) * l1I11I11)) + (l1I11I11 * 2);
local llI1I11llIl1=((lllII1Il.X - lIIll1IllI.X) - l1lI1lIlIIlI.X) - (lII1I1IIIlIII * 2);
lIlIll11l1I1I=math.min(lIIlIIll1,llI1I11llIl1);
l11I11lll=(llIIlII1I + lIl1ll1ll) + l1I11I11;
l1Il1I1ll11lI.CanvasSize=UDim2.new(0,lIIlIIll1,0,0);
l1lll11ll.PaddingLeft,l1lll11ll.PaddingRight,l1lll11ll.PaddingBottom=UDim.new(0,l1I11I11),UDim.new(0,l1I11I11),UDim.new(0,0) else 

local lll1IlIl1=((lIIlIIl1 * lIl1ll1ll) + ((lIIlIIl1 - 1) * l1I11I11)) + l1I11I11;
local ll1l11I11=(((lllII1Il.Y - lIIll1IllI.Y) - l1lI1lIlIIlI.Y) - (lII1I1IIIlIII * 2)) - llIIlII1I;
lIlIll11l1I1I=lI1lIl1I;
l11I11lll=llIIlII1I + math.min(lll1IlIl1,ll1l11I11);
l1Il1I1ll11lI.CanvasSize=UDim2.new(0,0,0,lll1IlIl1);
l1lll11ll.PaddingLeft,l1lll11ll.PaddingRight,l1lll11ll.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1I11I11) end;

l11lII11.Size=UDim2.new(1,0,0,llIIlII1I);
llI1I1I11lI.CornerRadius=UDim.new(0,math.floor(lI1lIl1I / 2)) end;

llIllll1Il:FindFirstChildOfClass(lI1lIlIIIlII("\117\10\149\143\233\237\122\216",209)).CornerRadius=llI1I1I11lI.CornerRadius;
ll1lIl1Il,ll1IIl1I1I1I=lIlIll11l1I1I,l11I11lll;
lI1IIIlII1I.BackgroundTransparency=1 - ((lII1lIlI1.dockOpacity or 55) / 100);
if l1lll111l1 then 
lI1IIIlII1I.Size=UDim2.new(0,lIlIll11l1I1I,0,l11I11lll) else 

lll1Illl1II1l.Tween(lI1IIIlII1I,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIlIll11l1I1I,0,l11I11lll)}) end;

llll1Il1l(l1lll111l1) end;


local lIIllI1IIll=function()  end;


local function ll1lI11II(ll1IIIIllIl,l1II1llI1l11) 
local l11I1I11I11l=lIl11lIlIl1(lI1lIlIIIlII("\41\84\36\129\143",208),{BackgroundTransparency=1,LayoutOrder=l1II1llI1l11,Parent=l1Il1I1ll11lI});
local l1II1I1l11I=lIl11lIlIl1(lI1lIlIIIlII("\186\95\205\130\20\195\101\49\159\253",201),{Text=lI1lIlIIIlII("",240),AutoButtonColor=false,BackgroundColor3=llI1IlII1I1l1,BackgroundTransparency=0.9,Parent=l11I1I11I11l});
local llIIl1I1=lllIl1Il(l1II1I1l11I,24);
lIl11lIlIl1(lI1lIlIIIlII("\26\79\54\120\120\10\6\160",240),{Color=llI1IlII1I1l1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1II1I1l11I});
local l1IIll1Il=lIl11lIlIl1(lI1lIlIIIlII("\31\178\183\204\204",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1IlII1I1l1,BackgroundTransparency=1,Parent=l1II1I1l11I});
local llIl1I11l11=lllIl1Il(l1IIll1Il,24);
lll1Illl1II1l.AccentGradient(l1IIll1Il,45);
local lIIl1lI1=lIl11lIlIl1(lI1lIlIIIlII("\246\155\244\123\127\25\60\183\245\116",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=ll1IIIIllIl.icon or lI1lIlIIIlII("",124),ImageColor3=llI1IlII1I1l1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1II1I1l11I});
local l1l1IIll=lIl11lIlIl1(lI1lIlIIIlII("\234\47\189\242\74\135\67\16\76",153),{BackgroundTransparency=1,Text=ll1IIIIllIl.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=llI1IlII1I1l1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l11I1I11I11l});
local ll1l111ll=lIl11lIlIl1(lI1lIlIIIlII("\159\133\244\204\90\34\175",195),{Parent=l1II1I1l11I});


local ll1lllll1l,ll1ll1II,lI1llIl1lI1,llII1lIlll1=nil,Vector2.zero,false,0;
local function l1l1llIlll(llI1lI11) 
return (llI1lI11.UserInputType == Enum.UserInputType.Touch) or (llI1lI11.UserInputType == Enum.UserInputType.MouseButton1) end;

l1II1I1l11I.InputBegan:Connect(function(lI11ll1II) 
if not l1l1llIlll(lI11ll1II) then 
return  end;

ll1lllll1l,ll1ll1II,lI1llIl1lI1=lI11ll1II,Vector2.new(lI11ll1II.Position.X,lI11ll1II.Position.Y),false;
lll1Illl1II1l.Tween(ll1l111ll,TweenInfo.new(0.08),{Scale=0.88});
if ll1IIIIllIl.hold then 
ll1IIIIllIl.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll1lllll1l == lI11ll1II) and (not lI1llIl1lI1)) and ((Vector2.new(lI11ll1II.Position.X,lI11ll1II.Position.Y) - ll1ll1II).Magnitude < 10) then 
lI1llIl1lI1=true;
lll1Illl1II1l.Tween(ll1l111ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIllI1IIll(ll1IIIIllIl) end end) end);



l1II1I1l11I.InputEnded:Connect(function(l11lll1I1llII) 
if (not l1l1llIlll(l11lll1I1llII)) or (ll1lllll1l ~= l11lll1I1llII) then 
return  end;

local ll1I1IlIIll=(Vector2.new(l11lll1I1llII.Position.X,l11lll1I1llII.Position.Y) - ll1ll1II).Magnitude;
local l11IlllIIlII1=lI1llIl1lI1;
ll1lllll1l=nil;
lll1Illl1II1l.Tween(ll1l111ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1IIIIllIl.hold then 
ll1IIIIllIl.hold(false);
return  end;

if (l11IlllIIlII1 or (ll1I1IlIIll >= 12)) or ((os.clock() - llII1lIlll1) < 0.12) then 
return  end;

llII1lIlll1=os.clock();
if ll1IIIIllIl.flag and l1ll1l1II[ll1IIIIllIl.flag] then 
l1ll1l1II[ll1IIIIllIl.flag]:Set(not l1ll1l1II[ll1IIIIllIl.flag].Value) elseif ll1IIIIllIl.press then 

ll1IIIIllIl.press() end end);


local lI1ll11II={id=ll1IIIIllIl.id,item=ll1IIIIllIl,holder=l11I1I11I11l,circle=l1II1I1l11I,circleCorner=llIIl1I1,fill=l1IIll1Il,fillCorner=llIl1I11l11,icon=lIIl1lI1,name=l1l1IIll,on=nil};
table.insert(l11l1lll,lI1ll11II);
return lI1ll11II end;

for ll1Il1II,l11llI1lll1ll in ipairs(l11lII1ll1lI1) do 
ll1lI11II(l11llI1lll1ll,ll1Il1II) end;


local function lIII11l1I() 
local lIIIll111,l1lI11Il,lIIIlI1Il11I={},{},{};
for ll1l1IlI1IIll,llIllI111ll in ipairs(lI11I11I1) do 
lIIIll111[llIllI111ll]=ll1l1IlI1IIll end;

for ll1lIIIlI1,l1IIlIllll in ipairs(l11l1lll) do 
l1lI11Il[l1IIlIllll.id]=true end;

for ll1lIII1ll,lIl1llI11l1l in ipairs(lI11I11I1) do 
local lll1I1lIIlll=l1I1llll(lIl1llI11l1l);
if lll1I1lIIlll then 
if not l1lI11Il[lIl1llI11l1l] then 
ll1lI11II(lll1I1lIIlll,999) end;

table.insert(lIIIlI1Il11I,lll1I1lIIlll) end end;


for l1lllIl11l,l1lll1IIlll in ipairs(l11l1lll) do 
l1lll1IIlll.holder.Visible=lIIIll111[l1lll1IIlll.id] ~= nil;
l1lll1IIlll.holder.LayoutOrder=lIIIll111[l1lll1IIlll.id] or 999 end;

l1ll1lI111llI(false);
l1l1llII1111(lIIIlI1Il11I) end;



local lIlI1Il1l,l11IIlI1,lII11III,ll1Il111,l1III1IIII1I;
l11lII11.InputBegan:Connect(function(l111I1111) 
if (l111I1111.UserInputType ~= Enum.UserInputType.Touch) and (l111I1111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlI1Il1l,ll1Il111=l111I1111,false;
l11IIlI1=Vector2.new(l111I1111.Position.X,l111I1111.Position.Y);
lII11III=Vector2.new(lI1IIIlII1I.Position.X.Offset,lI1IIIlII1I.Position.Y.Offset);
l1III1IIII1I=lII11III end);

l1llI1IlllI(l11I1I1I1IllI.InputChanged:Connect(function(llII1llI11I) 
if not lIlI1Il1l then 
return  end;

if (llII1llI11I == lIlI1Il1l) or ((lIlI1Il1l.UserInputType == Enum.UserInputType.MouseButton1) and (llII1llI11I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1I111IlIll=Vector2.new(llII1llI11I.Position.X,llII1llI11I.Position.Y) - l11IIlI1;
if (l1I111IlIll.Magnitude > 6) and (not lII1lIlI1.dockLocked) then 
ll1Il111=true end;

if ll1Il111 then 
l1III1IIII1I=Vector2.new(llI1lIllII(lII11III.X + l1I111IlIll.X,lII11III.Y + l1I111IlIll.Y)) end end end));



l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(l111ll11II) 
if (not lIlI1Il1l) or ((l111ll11II ~= lIlI1Il1l) and (l111ll11II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlI1Il1l=nil;
if ll1Il111 then 
llll1Il1l(false);
l1llI1ll1I() else 

llllII1l=not llllII1l;
l1ll1lI111llI(false);
task.delay(0.3,l1llI1ll1I) end end));


l1llI1IlllI(lllII1111.RenderStepped:Connect(function(l11l11IlIl) 
if (lIlI1Il1l and ll1Il111) and l1III1IIII1I then 
local lIIllllI11Il=Vector2.new(lI1IIIlII1I.Position.X.Offset,lI1IIIlII1I.Position.Y.Offset);
local ll1111IIlIIII=lIIllllI11Il:Lerp(l1III1IIII1I,math.min(l11l11IlIl * 22,1));
lI1IIIlII1I.Position=UDim2.new(0,ll1111IIlIIII.X,0,ll1111IIlIIII.Y) end end));




task.spawn(function() 
local lIlIIl1I11l=0;
while lll1Illl1II1l.Window == l1lI1Ill11 do 
lIlIIl1I11l=lIlIIl1I11l + 1;
if (lIlIIl1I11l % 14) == 0 then 
local ll1I11Ill=false;
for ll1llIII1,lIl11II11IIII in ipairs(lI11I11I1) do 
if (not lllI1l11[lIl11II11IIII]) and l1I1llll(lIl11II11IIII) then 
ll1I11Ill=true end end;


if ll1I11Ill then 
lIII11l1I() end end;


if lI1IIIlII1I.Visible and (not llllII1l) then 
for lI11lI1lI,ll1Il1Il1 in ipairs(l11l1lll) do 
if ll1Il1Il1.holder.Visible and ll1Il1Il1.item.flag then 
local lIl11lII111I=lII1lIlI1[ll1Il1Il1.item.flag] == true;
if ll1Il1Il1.on ~= lIl11lII111I then 
ll1Il1Il1.on=lIl11lII111I;
lll1Illl1II1l.Tween(ll1Il1Il1.fill,nil,{BackgroundTransparency=(lIl11lII111I and 0) or 1});
lll1Illl1II1l.Tween(ll1Il1Il1.icon,nil,{ImageColor3=(lIl11lII111I and lll1Illl1II1l.Theme.OnAccent) or llI1IlII1I1l1}) end end end end;




task.wait(0.15) end end);



local function ll1lIl1I1Il() 
local l11IIlIIl=workspace.CurrentCamera;
if l11IIlIIl then 
l1llI1IlllI(l11IIlIIl:GetPropertyChangedSignal(lI1lIlIIIlII("\24\55\140\218\152\212\92\92\16\34\221\135",253)):Connect(function() 
l1ll1lI111llI(true) end)) end end;



ll1lIl1I1Il();
l1llI1IlllI(workspace:GetPropertyChangedSignal(lI1lIlIIIlII("\247\98\49\128\244\118\106\42\48\164\249\110\201",238)):Connect(ll1lIl1I1Il));

local l1l11l111=l111IlIIlIl1l:Section(lI1lIlIIIlII("\1\214\137\31\231\31\58\121\10\149\117\2\89\149\219\103\171",186));
l1l11l111:Toggle({Name=lI1lIlIIIlII("\3\88\124\238\179\112\245\132\199\69\179\48\55\58\66\215\169",84),Description=lI1lIlIIIlII("\71\15\151\115\8\67\157\255\122\174\58\120\133\54\222\139\176\128\5\2\110\150\1\20\158\30\164\246\38\146\78\85\83\52\191\148\248\235\51\138\70\149\25\82\182\16\190\247\144\160\35\36\95\122\225\189\45\70\197\194\84\167\38\53\52\75\211\224\211\194\81\46\162\127\181\162\217\118\156\202\166\214",241),Flag=lI1lIlIIIlII("\176\24\64\57",142),Default=ll1IIlIlIIlI1,Callback=function(l1Il111lll) 





lI1IIIlII1I.Visible=l1Il111lll;
if l1Il111lll then 
l1ll1lI111llI(true) end end});



local ll111lllI1I=l1ll1l1II.dock:Panel();

local lIll1lII=l1l11l111:Custom();
l11llIll(lIll1lII,6);
local l11l111I11II1;
local function lIlIIlIllI(l1lIIl1IIll,llI1I11IIlI,lIII1Illl11l) 
local lI11IIlIIl11=lIl11lIlIl1(lI1lIlIIIlII("\155\139\221\162\55",63),{Size=UDim2.new(1,0,0,44),LayoutOrder=llI1I11IIlI,Parent=lIll1lII});
l1II1lIl1I11I(lI11IIlIIl11,lI1lIlIIIlII("\44\223\106\38\111\233\97\125\13\15\132\237\122\189\47\93",221),lI1lIlIIIlII("\24\167\239\121\220",38));
lllIl1Il(lI11IIlIIl11,12);
lll1Illl1II1l.Stroke(lI11IIlIIl11);
local l11lI1Il1=lIl11lIlIl1(lI1lIlIIIlII("\176\13\23\102\108\45\69\214\21\175",98),{BackgroundTransparency=1,Image=l1lIIl1IIll.icon or lI1lIlIIIlII("",79),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI11IIlIIl11});
l1II1lIl1I11I(l11lI1Il1,lI1lIlIIIlII("\235\176\164\58\13\163\75\219\155\34\131",164),lI1lIlIIIlII("\112\202\159\25\230\127",70));
ll1lI1Ill1II({Parent=lI11IIlIIl11,Text=l1lIIl1IIll.title or l1lIIl1IIll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIII1Illl11l) * 40),1,0)});
for l1II1llI11II,lI1IIllIl1I in ipairs(lIII1Illl11l) do 
local l1I1l11I1I=lIl11lIlIl1(lI1lIlIIIlII("\93\63\178\174\39\68\16\115\197\194",107),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIII1Illl11l) - l1II1llI11II) * 38),0.5,0),Text=lI1lIlIIIlII("",55),AutoButtonColor=false,Parent=lI11IIlIIl11});
l1II1lIl1I11I(l1I1l11I1I,lI1lIlIIIlII("\59\129\149\234\238\147\203\65\158\39\67\243\0\176\137\137",226),(lI1IIllIl1I.accent and lI1lIlIIIlII("\44\74\15\90\204\192",143)) or lI1lIlIIIlII("\199\5\226\85\6\77\24",188));
lllIl1Il(l1I1l11I1I,10);
local lll11IlII=lIl11lIlIl1(lI1lIlIIIlII("\55\227\88\58\125\39\159\154\22\23",205),{BackgroundTransparency=1,Image=lI1IIllIl1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1l11I1I});
l1II1lIl1I11I(lll11IlII,lI1lIlIIIlII("\253\122\34\149\244\91\113\5\62\187\175",238),(lI1IIllIl1I.accent and lI1lIlIIIlII("\182\228\91\137\54\100\90\35",155)) or lI1lIlIIIlII("\32\14\149\230\99\186\57",5));
local l1l1I1llllIl=lIl11lIlIl1(lI1lIlIIIlII("\155\83\198\181\215\58\148",233),{Parent=l1I1l11I1I});
l1I1l11I1I.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(l1l1I1llllIl);
lI1IIllIl1I.fn() end) end end;



local function l1IIlllI1I1I() 
lIII11l1I();
l1llI1ll1I();
l11l111I11II1() end;

function l11l111I11II1() 
for llIl1I1IIII,l1llII1l in ipairs(lIll1lII:GetChildren()) do 
if l1llII1l:IsA(lI1lIlIIIlII("\183\13\229\64\62\162\189\8\91",88)) then 
l1llII1l:Destroy() end end;


ll1lI1Ill1II({Parent=lIll1lII,Text=string.format(lI1lIlIIIlII("\84\6\89\205\34\80\32\20\136\166\50\20\150\66\194\39\217\249\179\207\87\224\223\180\63\121\214\21",239),# lI11I11I1,lllIlIl1),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lIlIIIlII("\93\237\88\202\152",184),Size=UDim2.new(1,0,0,18),Order=0});
for l1I1l1I1lI1l,lllIlI1I in ipairs(lI11I11I1) do 
lIlIIlIllI(l1I1llll(lllIlI1I) or {id=lllIlI1I,title=lI1lIlIIIlII("\125\25\182\38\253\189\211\54\136\205\204\198\71\64",215),icon=l1II1ll1II1l.sliders},l1I1l1I1lI1l,{{icon=l1II1ll1II1l[lI1lIlIIIlII("\236\174\192\58\56\74\67\168\181\56",48)],fn=function() 

if l1I1l1I1lI1l > 1 then 
lI11I11I1[l1I1l1I1lI1l],lI11I11I1[l1I1l1I1lI1l - 1]=lI11I11I1[l1I1l1I1lI1l - 1],lI11I11I1[l1I1l1I1lI1l];
l1IIlllI1I1I() end end},{icon=l1II1ll1II1l[lI1lIlIIIlII("\73\68\34\57\169\129\4\147\93\37\173\68",35)],fn=function() 



if l1I1l1I1lI1l < (# lI11I11I1) then 
lI11I11I1[l1I1l1I1lI1l],lI11I11I1[l1I1l1I1lI1l + 1]=lI11I11I1[l1I1l1I1lI1l + 1],lI11I11I1[l1I1l1I1lI1l];
l1IIlllI1I1I() end end},{icon=l1II1ll1II1l.x,fn=function() 



table.remove(lI11I11I1,l1I1l1I1lI1l);
l1IIlllI1I1I() end}}) end;



ll1lI1Ill1II({Parent=lIll1lII,Text=(((# lI11I11I1) >= lllIlIl1) and lI1lIlIIIlII("\26\37\166\237\6\143\18\53\6\118\250\140\155\131\253\253\238\58\199\147\251\25\167\224\240\252\104\117\107\124\253\218\44\203\76\21\131\6\44\116\56\35\197\236\148\151\12",121)) or lI1lIlIIIlII("\155\152\211\191\95\17\250\170\38\121\225",211),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1lIlIIIlII("\211\95\209\131\2",185),Size=UDim2.new(1,0,0,22),Order=500});
local lI1l1l11IIlIl={};
for llI1lIl11lIII,l1lI1I1l1 in ipairs(lI11I11I1) do 
lI1l1l11IIlIl[l1lI1I1l1]=true end;

local lI1II1Ill1=0;
for l1I11I1III,lIllIIII1l in ipairs(l11lII1ll1lI1) do 
if not lI1l1l11IIlIl[lIllIIII1l.id] then 
lI1II1Ill1=lI1II1Ill1 + 1;
lIlIIlIllI(lIllIIII1l,500 + lI1II1Ill1,{{icon=l1II1ll1II1l.plus,accent=true,fn=function() 

if (# lI11I11I1) >= lllIlIl1 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\90\129\58\22\24\34\173\248\245\238\123\62",173),Content=lI1lIlIIIlII("\83\252\65\195\14\158\168\117\212\53\118\70\37\183\176\137\254\123\124\174\137\2\75\193\100\138\242\186\129\59\34\86\85\202\226",118),Type=lI1lIlIIIlII("\166\40\110\242\65\197\159",166)});
return  end;

table.insert(lI11I11I1,lIllIIII1l.id);
l1IIlllI1I1I() end}}) end end end;





l1l11l111:Slider({Name=lI1lIlIIIlII("\249\113\136\115\116\34\50\176\161",156),Flag=lI1lIlIIIlII("\109\53\169\177\40\80\28\84\198\195\179\188",107),Min=4,Max=24,Default=lllIlIl1,Callback=function(l11l1Il1lllII) 
lllIlIl1=l11l1Il1lllII;
while (# lI11I11I1) > lllIlIl1 do 
table.remove(lI11I11I1) end;

l1IIlllI1I1I() end});

l11l111I11II1();


lll1Illl1II1l.OnToggleHold=function(lIII11ll1IIl1) 

if lIII11ll1IIl1._tab and lIII11ll1IIl1._tab.PanelOf then 
return false end;

local llII11I1II1I=lI1lIlIIIlII("\246\159\7\23\49",97) .. tostring(lIII11ll1IIl1.Flag);
for lll1lll1II1l,l1l1Ill1ll1 in ipairs(l11lII1ll1lI1) do 
if l1l1Ill1ll1.flag == lIII11ll1IIl1.Flag then 
llII11I1II1I=l1l1Ill1ll1.id;
break end end;


local lllII1lI1Il1l=lIII11ll1IIl1.Title or tostring(lIII11ll1IIl1.Flag);
for lI11I1l1II1l,llIlIIlll in ipairs(lI11I11I1) do 
if llIlIIlll == llII11I1II1I then 
table.remove(lI11I11I1,lI11I1l1II1l);
l1IIlllI1I1I();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\32\104\152\2\78\213\16\231\226\114\143\78\87\79\56\189\129\246\165\105\199\71\131\27\81\227",116),Content=lllII1lI1Il1l});
return  end end;


if (# lI11I11I1) >= lllIlIl1 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\209\125\181\60\7\216\124\212\184\241\153\25\9\213\156\7\85\152\42\186\240\100",40),Content=lI1lIlIIIlII("\111\60\113\0\132\97\95\8\157\211\46\230\62\96\210\96\204\128\223\154\66\57\110\143\67\85\222\25\181\241\34\139\51\89\72\39\183\196\210\238\96\53\2\146\16\80\188",223),Type=lI1lIlIIIlII("\41\11\151\200\79\168\38",121)});
return  end;

table.insert(lI11I11I1,llII11I1II1I);
l1IIlllI1I1I();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\154\165\201\193\94\42\234\106\246\10\203\63\156\194\191\151\78\83\80\88\199\155\9",195),Content=lllII1lI1Il1l .. lI1lIlIIIlII("\128\90\161\215\102\214\56\113\16\60\168\240\227\252\98\63\254\133\23\6\210\46\164\181\164\204\85\43\23\3\215\165\34\254\53\63\66\246\23\74\34\19\213\213\191\199\70\20\153\121\171",137)}) end;




local ll1l1IlIl1lI={fly={lI1lIlIIIlII("\246\143\217\111\188\26\126\62",122)},speedOn={lI1lIlIIIlII("\227\147\197\89\168",122)},jumpOn={lI1lIlIIIlII("\100\175\56\102",41)},gravityOn={lI1lIlIIIlII("\94\210\215\183\160\85\29",162)},doubleJump={lI1lIlIIIlII("\234\190\209\62\43\111\88\232\176\59",48)},spin={lI1lIlIIIlII("\217\220\174\161\8\30\143\91\221",163)},glide={lI1lIlIIIlII("\195\76\169\39\114\13\93\209\167\217",140)},freecam={lI1lIlIIIlII("\184\152\0\67\197\39\172\198\176\198\83\36",249)},orbit={lI1lIlIIIlII("\102\40\168\179\17\98\20\98\207\200",107)},autoClick={lI1lIlIIIlII("\83\63\175\179\192\193\110\46\187",193)},macroPlay={lI1lIlIIIlII("\173\50\115\254\115\252\155\207\156\4",42)}};




local l111l1l11,llIll1lII,l11lIl1III11=nil,nil,0;
local function lllIlIllll1ll() 
l11lIl1III11=l11lIl1III11 + 1;
if l111l1l11 then 
l111l1l11:Destroy();
l111l1l11,llIll1lII=nil,nil end end;


local function l1II1IlIl1(llIllIIII1) 
return (llIllIIII1.UserInputType == Enum.UserInputType.Touch) or (llIllIIII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11IIlll1I1ll(llllllIIl) 
return (llllllIIl.UserInputState == Enum.UserInputState.End) or (llllllIIl.UserInputState == Enum.UserInputState.Cancel) end;

lIIllI1IIll=function(ll1l1ll11Il11,lI11Ill1) 
local lIIIll111II=llIll1lII == ll1l1ll11Il11.id;
lllIlIllll1ll();
if lIIIll111II then 
return  end;

local l1Illl11lll1I=ll1l1ll11Il11.flag;
local l11lIII1lIIl=l1Illl11lll1I and l1ll1l1II[l1Illl11lll1I];
local ll11I1II={};
for lllI1IllIl,l1I11ll1lll1l in ipairs(ll1l1IlIl1lI[l1Illl11lll1I or lI1lIlIIIlII("",151)] or {}) do 
local l1II1l111l=l1ll1l1II[l1I11ll1lll1l];
if l1II1l111l and (l1II1l111l.Type == lI1lIlIIIlII("\7\92\185\23\66\28",124)) then 
table.insert(ll11I1II,l1II1l111l) end end;


local lI1I1llI1I=(l11lIII1lIIl ~= nil) or (ll1l1ll11Il11.press ~= nil);
local lllIlllI,llIIl1111l1l,ll11llIIII1=268,60,8;
local lIlII1III=((52 + ((lI1I1llI1I and 56) or 0)) + ((# ll11I1II) * (llIIl1111l1l + ll11llIIII1))) + 56;
local ll1I1Il1l=l11lIl1III11;
local ll1lIIIl=os.clock();
local function lIlI11I11II() 
ll1lIIIl=os.clock() end;

l111l1l11=lIl11lIlIl1(lI1lIlIIIlII("\2\178\65\14\82",108),{Size=UDim2.new(0,lllIlllI,0,lIlII1III),BackgroundTransparency=0.1,ZIndex=20,Parent=lll1Illl1II1l.Gui});
llIll1lII=ll1l1ll11Il11.id;
l1II1lIl1I11I(l111l1l11,lI1lIlIIIlII("\98\210\147\7\219\125\36\127\247\100\85\14\5\174\246\39",202),lI1lIlIIIlII("\172\95\234\166\239\105\225\253\141\143",93));
lllIl1Il(l111l1l11,20);
lIl11lIlIl1(lI1lIlIIIlII("\198\159\241\18\131\221\121\151",119),{Color=llI1IlII1I1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111l1l11});
local llI1l1I1lI1,ll11111I1=l11lIlIII1();
local l1lI1ll1I1l,l1111l1I1Il1;
if lI11Ill1 then 
l1lI1ll1I1l=(((lI11Ill1.x + (lI11Ill1.w / 2)) > (llI1l1I1lI1.X / 2)) and ((lI11Ill1.x - lllIlllI) - 8)) or ((lI11Ill1.x + lI11Ill1.w) + 8);
l1111l1I1Il1=lI11Ill1.y elseif lI1IIIlII1I.Visible then 

local l111llI1Ill11,l1l1Il1Il1=lI1IIIlII1I.Position.X.Offset,lI1IIIlII1I.Position.Y.Offset;
l1lI1ll1I1l=(((l111llI1Ill11 + (ll1lIl1Il / 2)) > (llI1l1I1lI1.X / 2)) and ((l111llI1Ill11 - lllIlllI) - 8)) or ((l111llI1Ill11 + ll1lIl1Il) + 8);
l1111l1I1Il1=l1l1Il1Il1 else 

l1lI1ll1I1l,l1111l1I1Il1=(llI1l1I1lI1.X - lllIlllI) / 2,(llI1l1I1lI1.Y - lIlII1III) / 2 end;

l1lI1ll1I1l=math.clamp(tonumber(l1lI1ll1I1l) or lII1I1IIIlIII,lII1I1IIIlIII,math.max(lII1I1IIIlIII,(llI1l1I1lI1.X - lllIlllI) - lII1I1IIIlIII));
l1111l1I1Il1=math.clamp(tonumber(l1111l1I1Il1) or lII1I1IIIlIII,math.max(lII1I1IIIlIII,ll11111I1.Y * 0.5),math.max(lII1I1IIIlIII,(llI1l1I1lI1.Y - lIlII1III) - lII1I1IIIlIII));
l111l1l11.Position=UDim2.new(0,l1lI1ll1I1l,0,l1111l1I1Il1);

local lIIlllIlI=lIl11lIlIl1(lI1lIlIIIlII("\137\37\253\120\201\116\169\25\122\58",104),{BackgroundTransparency=1,Image=ll1l1ll11Il11.icon or lI1lIlIIIlII("",93),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l111l1l11});
l1II1lIl1I11I(lIIlllIlI,lI1lIlIIIlII("\48\141\151\230\236\162\203\88\159\49\51",226),lI1lIlIIIlII("\81\0\67\217\34\139",250));
ll1lI1Ill1II({Parent=l111l1l11,Text=ll1l1ll11Il11.title or ll1l1ll11Il11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local llIl1lll1l111=lIl11lIlIl1(lI1lIlIIIlII("\190\137\255\251\89\219\94\138\22\100",227),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1lIlIIIlII("",16),AutoButtonColor=false,BackgroundTransparency=1,Parent=l111l1l11});
lIl11lIlIl1(lI1lIlIIIlII("\135\179\8\74\13\119\207\202\166\167",125),{BackgroundTransparency=1,Image=l1II1ll1II1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=llI1IlII1I1l1,ImageTransparency=0.2,Parent=llIl1lll1l111});
llIl1lll1l111.MouseButton1Click:Connect(lllIlIllll1ll);

local l11lI1l1ll=52;
if lI1I1llI1I then 
local l11IlI11I1=lIl11lIlIl1(lI1lIlIIIlII("\133\44\100\232\106\222\140\16\235\105",166),{Position=UDim2.new(0,12,0,l11lI1l1ll),Size=UDim2.new(1,- 24,0,48),Text=lI1lIlIIIlII("",244),AutoButtonColor=false,Parent=l111l1l11});
l1II1lIl1I11I(l11IlI11I1,lI1lIlIIIlII("\75\241\197\186\190\35\123\145\78\215\179\3\208\96\57\57",146),lI1lIlIIIlII("\225\184\199\75\25\147\81",180));
lllIl1Il(l11IlI11I1,14);
local l1llll111=lIl11lIlIl1(lI1lIlIIIlII("\53\68\227\43\180",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1IlII1I1l1,BackgroundTransparency=1,Parent=l11IlI11I1});
lllIl1Il(l1llll111,14);
lll1Illl1II1l.AccentGradient(l1llll111,45);
local l11lII1I11l=lIl11lIlIl1(lI1lIlIIIlII("\192\21\232\71\43\79\31\129\158",188),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11IlI11I1});
local function l1I1I1lIIl() 
if not l11lIII1lIIl then 
l11lII1I11l.Text,l11lII1I11l.TextColor3=lI1lIlIIIlII("\114\54\184",209),lll1Illl1II1l.Theme.Text;
return  end;

local lll1l1IIl=lII1lIlI1[l1Illl11lll1I] == true;
l1llll111.BackgroundTransparency=(lll1l1IIl and 0) or 1;
l11lII1I11l.Text=(lll1l1IIl and lI1lIlIIIlII("\150\164",187)) or lI1lIlIIIlII("\252\253\113",197);
l11lII1I11l.TextColor3=(lll1l1IIl and lll1Illl1II1l.Theme.OnAccent) or lll1Illl1II1l.Theme.Text end;

l1I1I1lIIl();
l11IlI11I1.MouseButton1Click:Connect(function() 
lIlI11I11II();
if l11lIII1lIIl then 
l11lIII1lIIl:Set(not l11lIII1lIIl.Value) else 

ll1l1ll11Il11.press() end;

l1I1I1lIIl() end);

task.spawn(function() 
while l111l1l11 and (l11lIl1III11 == ll1I1Il1l) do 
l1I1I1lIIl();
task.wait(0.3) end end);


l11lI1l1ll=l11lI1l1ll + 56 end;

for l1I11llI1I1,llIl11Ill1 in ipairs(ll11I1II) do 
local lll111Il1l=llIl11Ill1.Increment or 1;
local l1ll1IIl11I=math.max(lll111Il1l,math.floor((((llIl11Ill1.Max - llIl11Ill1.Min) / 30) / lll111Il1l) + 0.5) * lll111Il1l);
ll1lI1Ill1II({Parent=l111l1l11,Text=(llIl11Ill1.Title or llIl11Ill1.Name) or lI1lIlIIIlII("",178),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1lIlIIIlII("\45\118\226\197\191",145),Position=UDim2.new(0,16,0,l11lI1l1ll),Size=UDim2.new(1,- 32,0,16)});
local llIl1I1l1l=lIl11lIlIl1(lI1lIlIIIlII("\89\44\116\235\78\117\13\50\175",239),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11lI1l1ll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l111l1l11});
l1II1lIl1I11I(llIl1I1l1l,lI1lIlIIIlII("\148\198\78\52\120\76\211\165\60\169",49),lI1lIlIIIlII("\139\243\141\8",96));
local function lI11llIlllI1() 
llIl1I1l1l.Text=tostring(llIl11Ill1.Value) .. (llIl11Ill1.Suffix or lI1lIlIIIlII("",102)) end;

lI11llIlllI1();
local function ll1IIll1l111l(ll1l1IIIIIIIl) 
lIlI11I11II();
llIl11Ill1:Set(math.clamp((tonumber(llIl11Ill1.Value) or llIl11Ill1.Min) + (ll1l1IIIIIIIl * l1ll1IIl11I),llIl11Ill1.Min,llIl11Ill1.Max));
lI11llIlllI1() end;

for lllIlIIlI,lIlIl1l1 in ipairs({{dir=- 1,icon=l1II1ll1II1l.minus,x=12},{dir=1,icon=l1II1ll1II1l.plus,x=(lllIlllI - 12) - 44}}) do 
local l1llIl1l=lIl11lIlIl1(lI1lIlIIIlII("\26\255\109\34\116\163\5\81\63\93",105),{Position=UDim2.new(0,lIlIl1l1.x,0,l11lI1l1ll + 18),Size=UDim2.new(0,44,0,44),Text=lI1lIlIIIlII("",30),AutoButtonColor=false,Parent=l111l1l11});
l1II1lIl1I11I(l1llIl1l,lI1lIlIIIlII("\172\91\214\157\49\196\126\48\158\247\69\127\7\60\189\169",201),lI1lIlIIIlII("\115\221\14\153\237\123\141",136));
lllIl1Il(l1llIl1l,14);
local l11IIlllll1lI=lIl11lIlIl1(lI1lIlIIIlII("\122\27\163\97\244\158\211\48\136\197",215),{BackgroundTransparency=1,Image=lIlIl1l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1llIl1l});
l1II1lIl1I11I(l11IIlllll1lI,lI1lIlIIIlII("\103\151\20\81\243\53\190\233\223\161\117",9),lI1lIlIIIlII("\97\32\181\133\245\247",209));
l1llIl1l.InputBegan:Connect(function(llII1I1II1) 
if not l1II1IlIl1(llII1I1II1) then 
return  end;

ll1IIll1l111l(lIlIl1l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l11IIlll1I1ll(llII1I1II1)) and l111l1l11) and (l11lIl1III11 == ll1I1Il1l) do 
ll1IIll1l111l(lIlIl1l1.dir);
task.wait(0.1) end end) end) end;




l11lI1l1ll=(l11lI1l1ll + llIIl1111l1l) + ll11llIIII1 end;


local lIl1I11II;
for l1Il1IIlI1l1,llI11I1l1l in ipairs(lI11I11I1) do 
if llI11I1l1l == ll1l1ll11Il11.id then 
lIl1I11II=l1Il1IIlI1l1 end end;


local function lll1Illll(lI1l1111lI1,l1IIllII,lII1I1lI11IlI,l1IlIIlIlII1,l11lIlll11I) 
local lII11IlllI=lIl11lIlIl1(lI1lIlIIIlII("\244\86\8\152\126\250\191\254\118\238",74),{Position=UDim2.new(0,l1IIllII,1,- 50),Size=UDim2.new(0,lII1I1lI11IlI,0,40),Text=lI1l1111lI1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l111l1l11});
l1II1lIl1I11I(lII11IlllI,lI1lIlIIIlII("\129\231\113\189\70\16\141\119\211\189\223\128\30\235\141\212",39),(l1IlIIlIlII1 and lI1lIlIIIlII("\97\203\31\154\226\108",136)) or lI1lIlIIIlII("\167\34\113\84\48\187\187",174));
l1II1lIl1I11I(lII11IlllI,lI1lIlIIIlII("\29\127\242\110\230\158\200\168\24\95",43),(l1IlIIlIlII1 and lI1lIlIIIlII("\236\136\51\213\98\39\172\86",71)) or lI1lIlIIIlII("\252\147\231\120\79\61\57",16));
lllIl1Il(lII11IlllI,12);
lII11IlllI.MouseButton1Click:Connect(function() 
lIlI11I11II();
l11lIlll11I() end) end;


if lIl1I11II then 
lll1Illll(lI1lIlIIIlII("\31\34\87\70\213",67),12,(lllIlllI - 32) / 2,false,function() 
for ll11l11I,lII11l1l1I1 in ipairs(lI11I11I1) do 
if lII11l1l1I1 == ll1l1ll11Il11.id then 
table.remove(lI11I11I1,ll11l11I);
break end end;


l1IIlllI1I1I();
lllIlIllll1ll() end);

lll1Illll(lI1lIlIIIlII("\224\136\221\135",254),20 + ((lllIlllI - 32) / 2),(lllIlllI - 32) / 2,true,lllIlIllll1ll) else 

lll1Illll(lI1lIlIIIlII("\54\98\155\8",116),12,lllIlllI - 24,true,lllIlIllll1ll) end;

task.spawn(function() 
while l111l1l11 and (l11lIl1III11 == ll1I1Il1l) do 
task.wait(0.5);
if (os.clock() - ll1lIIIl) > 9 then 
lllIlIllll1ll();
break end end end) end;




l111ll1I1ll11=function(lIl11I11) 
lIIllI1IIll(lIl11I11) end;

local llllIIlll1I11=l1I111llI11ll.api;
llllIIlll1I11.items,llllIIlll1I11.slots,llllIIlll1I11.resolve,llllIIlll1I11.changed=l11lII1ll1lI1,lI11I11I1,l1I1llll,l1IIlllI1I1I;
llllIIlll1I11.maxSlots=function() 
return lllIlIl1 end;

llllIIlll1I11.openPanel=function(l1Il1II11I1,llII1I11Il1l) 
lIIllI1IIll(l1Il1II11I1,llII1I11Il1l) end;

ll111lllI1I:Segmented({Name=lI1lIlIIIlII("\197\187\51\53\144\197",235),Flag=lI1lIlIIIlII("\187\249\150\23\54\148\132\26\69\204",96),Options={lI1lIlIIIlII("\197\179\208\18\152\209\115\158",119),lI1lIlIIIlII("\139\164\85\11\140\93\211\186\63\194",181)},Default=lI1lIlIIIlII("\7\172\238\104\193\72\25\136",38),Callback=function() 
l1ll1lI111llI(false) end});

ll111lllI1I:Segmented({Name=lI1lIlIIIlII("\236\15\129\194\121\152\113\118\89\41\163",137),Flag=lI1lIlIIIlII("\84\60\165\187\248\250\117\63",193),Options={lI1lIlIIIlII("\226\68\29\144\100",198),lI1lIlIIIlII("\240\37\183\235\103\138",153),lI1lIlIIIlII("\220\121\222\72\25",56)},Default=lI1lIlIIIlII("\10\175\82\14\86\18",108),Callback=function() 
l1ll1lI111llI(false) end});

ll111lllI1I:Toggle({Name=lI1lIlIIIlII("\90\50\165\173\69\93\5\101\207\192\180",107),Flag=lI1lIlIIIlII("\199\196\100\41\154\115\255\75\210\61",213),Default=true,Callback=function() 
l1ll1lI111llI(false) end});

ll111lllI1I:Slider({Name=lI1lIlIIIlII("\147\220\49\128\212\206\201\77\92\57",252),Description=lI1lIlIIIlII("\216\88\20\119\3\216\151\250\81\138\208\89\169\57\125\246\68\192\159\195\178\27",206),Flag=lI1lIlIIIlII("\205\95\37\90\118\193\149\39\233\103\41",50),Min=15,Max=95,Default=55,Suffix=lI1lIlIIIlII("\36",118),Callback=function() 
l1ll1lI111llI(true) end});

ll111lllI1I:Toggle({Name=lI1lIlIIIlII("\210\69\198\141\70\246\110\38\105\23\159\111\21",185),Description=lI1lIlIIIlII("\81\9\10\141\251\32\176\63\113\208\116\220\132\197\221\2\0\98\152\77\90\213\29\169\227\32\132\81\22\89\42\177\134\189\231\100\136\65\135\20\93\244\21\189\243",4),Flag=lI1lIlIIIlII("\229\118\207\71\180\20\107\255\17\179",246)});
ll111lllI1I:Toggle({Name=lI1lIlIIIlII("\8\161\89\12\66\10\45\228\199\175\229\58\9\141\65",108),Flag=lI1lIlIIIlII("\228\140\21\235\171\134\13\77\239\55\176",113),Default=lIllII1IllI.perGame == true,Callback=function(ll111lI1) 
if (lIllII1IllI.perGame == true) ~= ll111lI1 then 
lIllII1IllI.perGame=ll111lI1;
l1llI1ll1I() end end});


l1l11l111:Button({Name=lI1lIlIIIlII("\172\111\246\163\50\134\133\218\131\232",217),Description=lI1lIlIIIlII("\22\81\179\24\7\26\82\132\198\165\208\13\10\153\83\239\176\96\197\135\208\155\161\52\87\51\35\178\132\4\193\83",124),Action=lI1lIlIIIlII("\171\239\105\143\33",155),Callback=function() 
llllII1l=false;
local lIllIIll1=l11lIlIII1();
lI1IIIlII1I.Position=UDim2.new(0,lIllIIll1.X,0,lIllIIll1.Y * 0.2);
l1ll1lI111llI(false);
task.delay(0.35,l1llI1ll1I) end});


local l1llIlI1=l11lIlIII1();
lI1IIIlII1I.Position=UDim2.new(0,(lI11l11IllI.fx or 1) * l1llIlI1.X,0,(lI11l11IllI.fy or 0.2) * l1llIlI1.Y);
lIII11l1I() end;









do 
local lI1IllIlIIl=l1I111llI11ll.api;
local llllIlII=lll1Illl1II1l.IconIds;
local lIlI11l1=Color3.new(1,1,1);
local l11I1llII=lll1Illl1II1l.Folder .. lI1lIlIIIlII("\162\184\249\118\225\255\221\249\41\117\253\56",111);
local l11IlIIlI=lll1Illl1II1l:ReadJSON(l11I1llII) or {};
l11IlIIlI.fav=((type(l11IlIIlI.fav) == lI1lIlIIIlII("\112\225\2\207\146",44)) and l11IlIIlI.fav) or {};
l11IlIIlI.free=((type(l11IlIIlI.free) == lI1lIlIIIlII("\84\34\180\140\254",209)) and l11IlIIlI.free) or {};
l11IlIIlI.per=((type(l11IlIIlI.per) == lI1lIlIIIlII("\57\104\46\51\167",175)) and l11IlIIlI.per) or {};
l11IlIIlI.bubble=((type(l11IlIIlI.bubble) == lI1lIlIIIlII("\164\210\68\92\46",33)) and l11IlIIlI.bubble) or {};
local l11111I11=false;
local function llIllII11lllI() 
if l11111I11 then 
return  end;

l11111I11=true;
task.delay(0.6,function() 
l11111I11=false;
lll1Illl1II1l:WriteJSON(l11I1llII,l11IlIIlI) end) end;


local function lllIIIllI1() 
local llI1I1lll=workspace.CurrentCamera;
return (llI1I1lll and llI1I1lll.ViewportSize) or Vector2.new(800,600) end;

local function lI11llI1ll1(l111IlIIII) 
return (l111IlIIII.UserInputType == Enum.UserInputType.Touch) or (l111IlIIII.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1111lI111(lllllll1II11I) 
return (lllllll1II11I.UserInputState == Enum.UserInputState.End) or (lllllll1II11I.UserInputState == Enum.UserInputState.Cancel) end;

local lllll111I1II,l1IlIIll=true,lI1lIlIIIlII("",162);
local lI11ll1I1Il,ll1Il111IlIl=function()  end,function()  end;




local llI1l1lI11=lIl11lIlIl1(lI1lIlIIIlII("\84\31\52\160\253",20),{Name=lI1lIlIIIlII("\184\5\239\146\146\55\88\235\33\167",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lll1Illl1II1l.Gui});
local ll11I11lI111,l1IlI11I1={},nil;
local l1II111Il,l11111lI1l1=0,os.clock();

local function l1llIll1I1I1(lI11lI1I1IlI) 
local lI11I1IIlII11=l11IlIIlI.per[lI11lI1I1IlI];
return ((lI11I1IIlII11 and lI11I1IIlII11.size) or lII1lIlI1.qtSize) or 46,((lI11I1IIlII11 and lI11I1IIlII11.opacity) or lII1lIlI1.qtOpacity) or 70,((lI11I1IIlII11 and lI11I1IIlII11.bright) or lII1lIlI1.qtBright) or 60 end;


local function lI11111lII1I(lllIIlI1l) 
local lIl11lll1I,ll11lllI111I,l1Ill1Il=l1llIll1I1I1(lllIIlI1l.id);
if lllIIlI1l.isBubble then 
lIl11lll1I=math.max(30,lIl11lll1I - 8) end;

local l1l1I1llll=(lII1lIlI1.qtLabels == true) and (not lllIIlI1l.isBubble);
local lIIIIlIl1llII=1 - (l1II111Il * 0.6);
local l111I111Il11I=l1Ill1Il / 100;
local lI1I1IlII=((l1Ill1Il > 65) and Color3.fromRGB(25,25,30)) or lIlI11l1;
lllIIlI1l.holder.Size=UDim2.new(0,lIl11lll1I,0,lIl11lll1I + ((l1l1I1llll and 13) or 0));
lllIIlI1l.circle.Size=UDim2.new(0,lIl11lll1I,0,lIl11lll1I);
lllIIlI1l.circle.BackgroundColor3=Color3.new(l111I111Il11I,l111I111Il11I,l111I111Il11I);
lllIIlI1l.circle.BackgroundTransparency=1 - (((0.5 * ll11lllI111I) / 100) * lIIIIlIl1llII);
lllIIlI1l.rim.Transparency=1 - (((0.45 * ll11lllI111I) / 100) * lIIIIlIl1llII);
lllIIlI1l.icon.Size=UDim2.new(0,math.floor(lIl11lll1I * 0.46),0,math.floor(lIl11lll1I * 0.46));
lllIIlI1l.icon.ImageColor3=(lllIIlI1l.on and lll1Illl1II1l.Theme.OnAccent) or lI1I1IlII;
lllIIlI1l.icon.ImageTransparency=(0.55 * (1 - (ll11lllI111I / 100))) + (l1II111Il * 0.45);
lllIIlI1l.fill.BackgroundTransparency=(lllIIlI1l.on and (l1II111Il * 0.5)) or 1;
lllIIlI1l.name.Visible=l1l1I1llll;
lllIIlI1l.name.TextColor3=lI1I1IlII;
lllIIlI1l.name.TextTransparency=0.2 + (l1II111Il * 0.5) end;


local function l1111lII(lllI1l1llII1) 
local ll11lI1Ill1=lllIIIllI1();
local lIl1lllIlIll1=(lllI1l1llII1.isBubble and l11IlIIlI.bubble) or l11IlIIlI.free[lllI1l1llII1.id];
if not lIl1lllIlIll1 then 
return  end;

local lllllII11IIII,lll1l11lII=lllI1l1llII1.holder.Size.X.Offset,lllI1l1llII1.holder.Size.Y.Offset;
local l1lll1lll1=lIl1lllIlIll1.fx or ((lllI1l1llII1.isBubble and ((ll11lI1Ill1.X - 54) / ll11lI1Ill1.X)) or 0.9);
local lII11ll1=lIl1lllIlIll1.fy or ((lllI1l1llII1.isBubble and (56 / ll11lI1Ill1.Y)) or 0.3);
lllI1l1llII1.holder.Position=UDim2.new(0,math.clamp(l1lll1lll1 * ll11lI1Ill1.X,6,math.max(6,(ll11lI1Ill1.X - lllllII11IIII) - 6)),0,math.clamp(lII11ll1 * ll11lI1Ill1.Y,8,math.max(8,(ll11lI1Ill1.Y - lll1l11lII) - 8))) end;




local function lIlllII1111l() 
local lIIl11ll=lllIIIllI1();
local lII11ll11l=lII1lIlI1.qtSize or 46;
local l11lI1l11l1=math.max(1,math.floor(((lIIl11ll.Y * 0.55) - 110) / (lII11ll11l + 16)));
local l1I1ll11I1l=0;
for l1I1IlI1Il1I1 in pairs(l11IlIIlI.free) do 
l1I1ll11I1l=l1I1ll11I1l + 1 end;

local l1Il111I,l11lIlIl1III=math.floor(l1I1ll11I1l / l11lI1l11l1),l1I1ll11I1l % l11lI1l11l1;
return (((lIIl11ll.X - lII11ll11l) - 12) - (l1Il111I * (lII11ll11l + 12))) / lIIl11ll.X,(110 + (l11lIlIl1III * (lII11ll11l + 16))) / lIIl11ll.Y end;


local l1I1ll1l1l1;
local function l11llllllI111(lIIIl1l1lIl1) 
local lll1lIlIlI=lIIIl1l1lIl1.item;
if lIIIl1l1lIl1.isBubble then 
l11IlIIlI.folded=not l11IlIIlI.folded;
llIllII11lllI();
lI11ll1I1Il() elseif lll1lIlIlI.flag and l1ll1l1II[lll1lIlIlI.flag] then 

l1ll1l1II[lll1lIlIlI.flag]:Set(not l1ll1l1II[lll1lIlIlI.flag].Value) elseif lll1lIlIlI.press then 

lll1lIlIlI.press() end end;



local function lIlIllI11l111(l111l11I1II11,ll11lI11) 
local l1l1llI1Il=(ll11lI11 and {id=lI1lIlIIIlII("\28\20\197\151\20\208\81\43",53),icon=llllIlII.layers,short=lI1lIlIIIlII("\21",108)}) or lI1IllIlIIl.resolve(l111l11I1II11);
if not l1l1llI1Il then 
return nil end;

local lIIlIlIlII1Il=lIl11lIlIl1(lI1lIlIIIlII("\167\11\109\225\61",150),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI1l1lI11});
local lI1llI111ll=lIl11lIlIl1(lI1lIlIIIlII("\77\229\238\149\171\52\112\224\63\205",130),{Text=lI1lIlIIIlII("",49),AutoButtonColor=false,BackgroundColor3=lIlI11l1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIIlIlIlII1Il});
lIl11lIlIl1(lI1lIlIIIlII("\60\185\69\30\11\159\209\118",242),{CornerRadius=UDim.new(0.5,0),Parent=lI1llI111ll});
local l11lI1lIll=lIl11lIlIl1(lI1lIlIIIlII("\122\47\86\216\216\170\166\64",144),{Color=lIlI11l1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1llI111ll});
local l1l1I1IIllII=lIl11lIlIl1(lI1lIlIIIlII("\178\34\209\126\34",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI11l1,BackgroundTransparency=1,ZIndex=5,Parent=lI1llI111ll});
lIl11lIlIl1(lI1lIlIIIlII("\219\87\234\130\218\149\11\26",61),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1IIllII});
lll1Illl1II1l.AccentGradient(l1l1I1IIllII,45);
local lIl111II=lIl11lIlIl1(lI1lIlIIIlII("\208\109\119\6\12\141\229\118\181\79",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1l1llI1Il.icon or lI1lIlIIIlII("",151),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1llI111ll});
local llIllllIl11lI=lIl11lIlIl1(lI1lIlIIIlII("\74\207\93\18\170\103\227\176\236",57),{BackgroundTransparency=1,Text=l1l1llI1Il.short or lI1lIlIIIlII("",140),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIIlIlIlII1Il});
local l11IllIII1lII=lIl11lIlIl1(lI1lIlIIIlII("\152\192\159\188\35\56\74",47),{Parent=lI1llI111ll});
local l1lIlIIIIl1ll={id=l111l11I1II11,item=l1l1llI1Il,isBubble=ll11lI11,holder=lIIlIlIlII1Il,circle=lI1llI111ll,rim=l11lI1lIll,fill=l1l1I1IIllII,icon=lIl111II,name=llIllllIl11lI,scale=l11IllIII1lII,on=false};
lI1llI111ll.InputBegan:Connect(function(lI1l1l1lll1l) 
if not lI11llI1ll1(lI1l1l1lll1l) then 
return  end;

l11111lI1l1=os.clock();
local ll1I11lIl1I={b=l1lIlIIIIl1ll,input=lI1l1l1lll1l,start=Vector2.new(lI1l1l1lll1l.Position.X,lI1l1l1lll1l.Position.Y),origin=Vector2.new(lIIlIlIlII1Il.Position.X.Offset,lIIlIlIlII1Il.Position.Y.Offset),moved=false,long=false};
l1I1ll1l1l1=ll1I11lIl1I;
lll1Illl1II1l.Tween(l11IllIII1lII,TweenInfo.new(0.08),{Scale=0.9});
if l1l1llI1Il.hold then 
l1l1llI1Il.hold(true);
return  end;

if ll11lI11 then 
return  end;

task.delay(0.45,function() 
if ((l1I1ll1l1l1 == ll1I11lIl1I) and (not ll1I11lIl1I.moved)) and (not ll1I11lIl1I.long) then 
ll1I11lIl1I.long=true;
lll1Illl1II1l.Tween(l11IllIII1lII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1IllIlIIl.openPanel(l1l1llI1Il,{x=lIIlIlIlII1Il.Position.X.Offset,y=lIIlIlIlII1Il.Position.Y.Offset,w=lIIlIlIlII1Il.Size.X.Offset}) end end) end);



return l1lIlIIIIl1ll end;


l1llI1IlllI(l11I1I1I1IllI.InputChanged:Connect(function(lIl1I1I11) 
local lllI11llI=l1I1ll1l1l1;
if not lllI11llI then 
return  end;

if (lIl1I1I11 ~= lllI11llI.input) and (not ((lllI11llI.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1I1I11.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIIII11lI=Vector2.new(lIl1I1I11.Position.X,lIl1I1I11.Position.Y) - lllI11llI.start;
if ((((not lllI11llI.moved) and (llIIII11lI.Magnitude > 9)) and (not lllI11llI.long)) and (not lII1lIlI1.qtLock)) and (not lllI11llI.b.item.hold) then 
lllI11llI.moved=true end;

if lllI11llI.moved then 
local lIl111lIIl=lllI11llI.b.holder;
local ll11I111=lllIIIllI1();
local llllI1Il1lIl1,llIll11l=lIl111lIIl.Size.X.Offset,lIl111lIIl.Size.Y.Offset;
lIl111lIIl.Position=UDim2.new(0,math.clamp(lllI11llI.origin.X + llIIII11lI.X,6,math.max(6,(ll11I111.X - llllI1Il1lIl1) - 6)),0,math.clamp(lllI11llI.origin.Y + llIIII11lI.Y,8,math.max(8,(ll11I111.Y - llIll11l) - 8))) end end));


l1llI1IlllI(l11I1I1I1IllI.InputEnded:Connect(function(l111l1ll1I) 
local llIll1I1IIl=l1I1ll1l1l1;
if (not llIll1I1IIl) or ((l111l1ll1I ~= llIll1I1IIl.input) and (l111l1ll1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1I1ll1l1l1=nil;
l11111lI1l1=os.clock();
local l1IIIIl1I1I=llIll1I1IIl.b;
lll1Illl1II1l.Tween(l1IIIIl1I1I.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IIIIl1I1I.item.hold then 
l1IIIIl1I1I.item.hold(false);
return  end;

if llIll1I1IIl.moved then 
local llllI1IIIl1II=lllIIIllI1();
local llIllI1l11lIl=(l1IIIIl1I1I.isBubble and l11IlIIlI.bubble) or l11IlIIlI.free[l1IIIIl1I1I.id];
if llIllI1l11lIl then 
llIllI1l11lIl.fx,llIllI1l11lIl.fy=l1IIIIl1I1I.holder.Position.X.Offset / llllI1IIIl1II.X,l1IIIIl1I1I.holder.Position.Y.Offset / llllI1IIIl1II.Y;
llIllII11lllI() end elseif not llIll1I1IIl.long then 


l11llllllI111(l1IIIIl1I1I) end end));



lI11ll1I1Il=function() 
local lIIl1l111lI=lII1lIlI1.qtShow ~= false;
for l11III11l,llIlllIIlll1 in pairs(ll11I11lI111) do 
if not l11IlIIlI.free[l11III11l] then 
llIlllIIlll1.holder:Destroy();
ll11I11lI111[l11III11l]=nil end end;


local lI11IlllI1II1=false;
for l11l1II1l1lI in pairs(l11IlIIlI.free) do 
lI11IlllI1II1=true;
if not ll11I11lI111[l11l1II1l1lI] then 
ll11I11lI111[l11l1II1l1lI]=lIlIllI11l111(l11l1II1l1lI,false) end end;


if lI11IlllI1II1 and (not l1IlI11I1) then 
l1IlI11I1=lIlIllI11l111(lI1lIlIIIlII("\113\161\43\120\42\57\162\173",157),true) elseif (not lI11IlllI1II1) and l1IlI11I1 then 

l1IlI11I1.holder:Destroy();
l1IlI11I1=nil end;

for l1l1I1lI1I11l,lIIllI11IlIIl in pairs(ll11I11lI111) do 
lI11111lII1I(lIIllI11IlIIl);
l1111lII(lIIllI11IlIIl);
lIIllI11IlIIl.holder.Visible=lIIl1l111lI and (not l11IlIIlI.folded) end;

if l1IlI11I1 then 
l1IlI11I1.on=l11IlIIlI.folded == true;
lI11111lII1I(l1IlI11I1);
l1111lII(l1IlI11I1);
l1IlI11I1.holder.Visible=lIIl1l111lI end end;


ll1Il111IlIl=function() 
for ll1lIIIIlI,l11lllIIl1IIl in pairs(ll11I11lI111) do 
lI11111lII1I(l11lllIIl1IIl);
l1111lII(l11lllIIl1IIl) end;

if l1IlI11I1 then 
lI11111lII1I(l1IlI11I1);
l1111lII(l1IlI11I1) end end;




local function llllIlI1(lI1lIlI1l1l,lIIII1llllI1) 
for lIII1lll1ll,lll11llll1l1I in ipairs(lI1IllIlIIl.slots) do 
if lll11llll1l1I == lI1lIlI1l1l then 
table.remove(lI1IllIlIIl.slots,lIII1lll1ll);
break end end;


l11IlIIlI.free[lI1lIlI1l1l]=nil;
if lIIII1llllI1 == lI1lIlIIIlII("\44\251\103",105) then 
if (# lI1IllIlIIl.slots) >= lI1IllIlIIl.maxSlots() then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\11\126\16\220\152\20\15\213\217\75\236\41\105\228\116",224),Content=lI1lIlIIIlII("\226\182\43\63\93\118\175\181\48\15\201\134\73\180\97\103\33\74\197\165\155\238\94\50\238\105\249\185\194\37\209\204\190\147\82\88\46\19\226\147\13\233\37\50\167\68\79",65),Type=lI1lIlIIIlII("\206\65\68\47\32\207\131",34)}) else 

table.insert(lI1IllIlIIl.slots,lI1lIlI1l1l) end elseif lIIII1llllI1 == lI1lIlIIIlII("\181\228\7\195",55) then 


local ll1lllllI1I1I,llIl1l1I1l1ll=lIlllII1111l();
l11IlIIlI.free[lI1lIlI1l1l]={fx=ll1lllllI1I1I,fy=llIl1l1I1l1ll};
l11IlIIlI.folded=false end;

lI1IllIlIIl.changed();
llIllII11lllI();
lI11ll1I1Il();
lllll111I1II=true end;





local l11IIII11l={screen=l1I111llI11ll.screen:Custom(),fav=l1I111llI11ll.fav:Custom()};
l1I111llI11ll.all:Input({Name=lI1lIlIIIlII("\96\94\214\128\37\234",69),Placeholder=lI1lIlIIIlII("\176\142\38\112\245\58\253\139\8\235\75\36\56\24\137\145\7\24\159",149),Callback=function(ll1IIII11) 
l1IlIIll=ll1IIII11 or lI1lIlIIIlII("",142);
lllll111I1II=true end});

l11IIII11l.all=l1I111llI11ll.all:Custom();
for lI1lIIII1l,lIII111l1ll1 in pairs(l11IIII11l) do 
l11llIll(lIII111l1ll1,6) end;

local llIl11ll1={};

local function ll11lIll1IlIl(l11I1ll11I11,lIlIlI1llIl1,l1Il1III,l11I1I1II1Il,ll1III1l1l) 
local ll1I11ll=lIl11lIlIl1(lI1lIlIIIlII("\7\62\175\230\36\215\89\10\129\80",37),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1Il1III,0,24),Size=UDim2.new(0,l11I1I1II1Il,0,32),Text=lIlIlI1llIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l11I1ll11I11});
l1II1lIl1I11I(ll1I11ll,lI1lIlIIIlII("\123\43\185\65\242\179\27\98\244\248\148\176\39\113\232\29",91),lI1lIlIIIlII("\183\21\242\101\54\125\8",204));
l1II1lIl1I11I(ll1I11ll,lI1lIlIIIlII("\109\47\162\94\214\174\24\120\232\175",91),lI1lIlIIIlII("\98\220\158\40\237\115\44",70));
lllIl1Il(ll1I11ll,9);
ll1I11ll.MouseButton1Click:Connect(ll1III1l1l);
return ll1I11ll end;



local function lIl1lIll1IIl(l1IlllllII,l11I1IIIl1I,lI1IllIll111,l1l1111lI,llllII1ll,lIIll1IIII1I,llIl11l1lll,lIlllI1IIIl1l) 
local llIll1Il1l=lIl11lIlIl1(lI1lIlIIIlII("\162\18\225\110\50",204),{Position=UDim2.new((l11I1IIIl1I - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l1IlllllII});
local lII11ll1I1l=ll1lI1Ill1II({Parent=llIll1Il1l,Text=lI1lIlIIIlII("",112),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lII11ll1I1l.TextXAlignment=Enum.TextXAlignment.Center;
local function l1l1llI1l1I() 
local lIIIlIIIllI,lll1l1llII11,lIl1lI1lII1=l1llIll1I1I1(l1l1111lI);
return ((llllII1ll == lI1lIlIIIlII("\19\129\70\218",200)) and lIIIlIIIllI) or (((llllII1ll == lI1lIlIIIlII("\241\90\196\133\15\242\120",185)) and lll1l1llII11) or lIl1lI1lII1) end;

local function llII11lI1I() 
lII11ll1I1l.Text=lI1IllIll111 .. (lI1lIlIIIlII("\211",23) .. tostring(l1l1llI1l1I())) end;

llII11lI1I();
for l1I1II11l,lIIIIII1IIl in ipairs({{- 1,llllIlII.minus,0},{1,llllIlII.plus,1}}) do 
local lIIlI11ll1ll=lIl11lIlIl1(lI1lIlIIIlII("\192\21\232\71\37\91\9\144\157\227",188),{AnchorPoint=Vector2.new(lIIIIII1IIl[3],0),Position=UDim2.new(lIIIIII1IIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1lIlIIIlII("",141),AutoButtonColor=false,Parent=llIll1Il1l});
l1II1lIl1I11I(lIIlI11ll1ll,lI1lIlIIIlII("\91\225\245\138\142\51\107\225\62\199\163\19\224\80\41\41",130),lI1lIlIIIlII("\125\143\7\80\247\21\180",9));
lllIl1Il(lIIlI11ll1ll,9);
local l1111I1l1I1l=lIl11lIlIl1(lI1lIlIIIlII("\233\174\55\7\126\79\254\72\203\22",81),{BackgroundTransparency=1,Image=lIIIIII1IIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIlI11ll1ll});
l1II1lIl1I11I(l1111I1l1I1l,lI1lIlIIIlII("\16\7\155\109\208\162\251\155\21\14\196",59),lI1lIlIIIlII("\49\112\229\245\133\167",129));
lIIlI11ll1ll.InputBegan:Connect(function(lIIIllIIl11I1) 
if not lI11llI1ll1(lIIIllIIl11I1) then 
return  end;

local function l11Ill11I1l1l() 
l11IlIIlI.per[l1l1111lI]=l11IlIIlI.per[l1l1111lI] or {};
l11IlIIlI.per[l1l1111lI][llllII1ll]=math.clamp(l1l1llI1l1I() + (lIIIIII1IIl[1] * lIlllI1IIIl1l),lIIll1IIII1I,llIl11l1lll);
llIllII11lllI();
ll1Il111IlIl();
llII11lI1I() end;

l11Ill11I1l1l();
task.spawn(function() 
task.wait(0.4);
while (not l1111lI111(lIIIllIIl11I1)) and lIIlI11ll1ll.Parent do 
l11Ill11I1l1l();
task.wait(0.1) end end) end) end end;






local function l1I1II1111l1I(l111I1llllI,l1I1lIIl1I1,llI1Il1l1lI,l11IlIll1ll) 
local lllII1II=llI1Il1l1lI.item;
local l1lllI1I1=l11IlIIlI.free[llI1Il1l1lI.id] ~= nil;
local lII1lllI1I=lIl11lIlIl1(lI1lIlIIIlII("\111\194\167\220\220",178),{Size=UDim2.new(1,0,0,(((l11IlIll1ll == lI1lIlIIIlII("\153\143\245\234\126\192",227)) and l1lllI1I1) and 92) or 48),LayoutOrder=l1I1lIIl1I1,Parent=l111I1llllI});
l1II1lIl1I11I(lII1lllI1I,lI1lIlIIIlII("\194\130\21\235\156\145\16\127\224\62\150\249\26\249\67\86",113),lI1lIlIIIlII("\173\14\243\102\35",204));
lllIl1Il(lII1lllI1I,12);
lll1Illl1II1l.Stroke(lII1lllI1I);
local l1lI11IIlI1I=12;
if l11IlIll1ll == lI1lIlIIIlII("\130\83\198\130",201) then 
local l1IIl11I1Il=lIl11lIlIl1(lI1lIlIIIlII("\170\111\253\178\4\211\149\193\143\237",217),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1lIlIIIlII("",22),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1lllI1I});
local l1IlllII1=lIl11lIlIl1(lI1lIlIIIlII("\169\238\119\71\62\15\190\136\11\214",17),{BackgroundTransparency=1,Image=llllIlII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1IIl11I1Il});
l1II1lIl1I11I(l1IlllII1,lI1lIlIIIlII("\96\221\167\214\220\114\27\168\111\225\227",178),(l11IlIIlI.fav[llI1Il1l1lI.id] and lI1lIlIIIlII("\194\165\49\243\143\214",103)) or lI1lIlIIIlII("\30\46\163\247\2",37));
l1IIl11I1Il.MouseButton1Click:Connect(function() 
l11IlIIlI.fav[llI1Il1l1lI.id]=(not l11IlIIlI.fav[llI1Il1l1lI.id]) or nil;
llIllII11lllI();
lllll111I1II=true end);

l1lI11IIlI1I=44 end;

local lIll1lIllll=((l11IlIll1ll == lI1lIlIIIlII("\82\163\54\114",25)) and 166) or 130;
local lll1IIl1Il=ll1lI1Ill1II({Parent=lII1lllI1I,Text=lllII1II.title or lllII1II.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1lI11IIlI1I,0,6),Size=UDim2.new(1,(- l1lI11IIlI1I) - lIll1lIllll,0,18)});
lll1IIl1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I1Il1I=((l11IlIll1ll == lI1lIlIIIlII("\17\126\119\248\77\206",100)) and ((l1lllI1I1 and lI1lIlIIIlII("\107\5\67\30\150\157\225\16\195\196\71\130\53\109\236",207)) or lI1lIlIIIlII("\183\96\153\169\240\142\94\26\146\137",77))) or llI1Il1l1lI.tab;
ll1lI1Ill1II({Parent=lII1lllI1I,Text=l1I1Il1I,Font=Enum.Font.Gotham,TextSize=10,Color=lI1lIlIIIlII("\199\249\147\138\31",131),Position=UDim2.new(0,l1lI11IIlI1I,0,25),Size=UDim2.new(1,(- l1lI11IIlI1I) - lIll1lIllll,0,14)});
local l1IlIlI1=ll11lIll1IlIl(lII1lllI1I,lI1lIlIIIlII("",81),6,52,function() 
if lllII1II.flag and l1ll1l1II[lllII1II.flag] then 
l1ll1l1II[lllII1II.flag]:Set(not l1ll1l1II[lllII1II.flag].Value) elseif lllII1II.press then 

lllII1II.press() end end);


table.insert(llIl11ll1,{pill=l1IlIlI1,item=lllII1II});
if l11IlIll1ll == lI1lIlIIIlII("\63\127\145\82",183) then 
ll11lIll1IlIl(lII1lllI1I,lI1lIlIIIlII("\82\219\140\243\133",78),62,48,function() 
llllIlI1(llI1Il1l1lI.id,lI1lIlIIIlII("\22\97\227\245",129)) end);

ll11lIll1IlIl(lII1lllI1I,lI1lIlIIIlII("\44\219\71",73),114,40,function() 
llllIlI1(llI1Il1l1lI.id,lI1lIlIIIlII("\12\223\123",221)) end) else 


ll11lIll1IlIl(lII1lllI1I,lI1lIlIIIlII("\98\54\171\191\221\246",193),62,62,function() 
llllIlI1(llI1Il1l1lI.id,nil) end);

if l1lllI1I1 then 
lIl1lIll1IIl(lII1lllI1I,1,lI1lIlIIIlII("\46\112\38\74",159),llI1Il1l1lI.id,lI1lIlIIIlII("\106\233\236\132",130),28,72,4);
lIl1lIll1IIl(lII1lllI1I,2,lI1lIlIIIlII("\186\230\127\139\39",155),llI1Il1l1lI.id,lI1lIlIIIlII("\219\96\145\48\110\58\36",156),10,100,5);
lIl1lIll1IIl(lII1lllI1I,3,lI1lIlIIIlII("\124\188\16\122\48\95",141),llI1Il1l1lI.id,lI1lIlIIIlII("\83\219\149\27\224\127",70),0,100,5) end end end;




local function llIIIlIIll1I() 
local l11llI1111,l1IlIIII1={},{};
for lIl1llI11II,l1Ill1lllI in ipairs(lI1IllIlIIl.items) do 
if l1Ill1lllI.flag then 
l1IlIIII1[l1Ill1lllI.flag]=true end;

local llII11lI=l1Ill1lllI.flag and l1ll1l1II[l1Ill1lllI.flag];
table.insert(l11llI1111,{id=l1Ill1lllI.id,item=l1Ill1lllI,tab=(llII11lI and llII11lI.TabName) or lI1lIlIIIlII("\104\25\158\83\234\191\247",75)}) end;

for l1I1lIl1I11I,lIIIlIIIl1l in pairs(l1ll1l1II) do 
if ((((lIIIlIIIl1l.Type == lI1lIlIIIlII("\164\44\103\251\0\186",26)) and (not l1IlIIII1[l1I1lIl1I11I])) and (not string.find(l1I1lIl1I11I,lI1lIlIIIlII("\52\25\110\80",99)))) and (not string.find(l1I1lIl1I11I,lI1lIlIIIlII("\67\221\147\236\121",255)))) and (not string.find(l1I1lIl1I11I,lI1lIlIIIlII("\55\129\114",242))) then 
local l11I1I1I=lI1IllIlIIl.resolve(lI1lIlIIIlII("\47\118\235\125\159",43) .. l1I1lIl1I11I);
if l11I1I1I then 
table.insert(l11llI1111,{id=l11I1I1I.id,item=l11I1I1I,tab=lIIIlIIIl1l.TabName or lI1lIlIIIlII("\59\164\88\246\181",92)}) end end end;



local l1Il1lIllIl={};
for l1111II1ll11I,l1l1lI1I11 in ipairs(l1lI1Ill11._allTabs or {}) do 
l1Il1lIllIl[l1l1lI1I11.Name]=l1111II1ll11I end;

table.sort(l11llI1111,function(l11lI11llll,l11IlII11) 
local lI11llIlllI11,lllI11ll1ll=l1Il1lIllIl[l11lI11llll.tab] or 99,l1Il1lIllIl[l11IlII11.tab] or 99;
if lI11llIlllI11 ~= lllI11ll1ll then 
return lI11llIlllI11 < lllI11ll1ll end;

return string.lower(l11lI11llll.item.title or l11lI11llll.id) < string.lower(l11IlII11.item.title or l11IlII11.id) end);

return l11llI1111 end;


local function lIlllIIl1I1l(l1l1ll11lIIll,lI11I1ll) 
ll1lI1Ill1II({Parent=l1l1ll11lIIll,Text=lI11I1ll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIlIIIlII("\36\133\114\20\29",242),Size=UDim2.new(1,0,0,30)}) end;


local function l1l1I1Illl1() 
lllll111I1II=false;
llIl11ll1={};
for llII1I11lII11,llll111I1 in pairs(l11IIII11l) do 
for llIIIIlIl1I1l,lI1lIl1l in ipairs(llll111I1:GetChildren()) do 
if lI1lIl1l:IsA(lI1lIlIIIlII("\180\142\30\125\228\40\168\253\122",133)) then 
lI1lIl1l:Destroy() end end end;



local llIl1lI11=llIIIlIIll1I();
local llI1l1lII11I=string.lower(l1IlIIll);
local ll11lIll={};
for ll1lllllll1II,l1lII1l1l1II in ipairs(lI1IllIlIIl.slots) do 
ll11lIll[l1lII1l1l1II]=lI1lIlIIIlII("\38\161\82",108) end;

for l1l1l1I1llI in pairs(l11IlIIlI.free) do 
ll11lIll[l1l1l1I1llI]=lI1lIlIIIlII("\15\72\207\31",11) end;

local l1lIIIl1lll,lI11I1lI1,lIIl11IlI=0,0,0;
for llIlIl1IlI1I=1,2 do 
for llIIlllI1ll1,l11IIl1l1I1I in ipairs(llIl1lI11) do 
local l1lIl1II=ll11lIll[l11IIl1l1I1I.id];
if ((llIlIl1IlI1I == 1) and (l1lIl1II == lI1lIlIIIlII("\118\145\98",60))) or ((llIlIl1IlI1I == 2) and (l1lIl1II == lI1lIlIIIlII("\242\69\6\119",206))) then 
l1lIIIl1lll=l1lIIIl1lll + 1;
l1I1II1111l1I(l11IIII11l.screen,l1lIIIl1lll,l11IIl1l1I1I,lI1lIlIIIlII("\169\191\229\250\110\48",211)) end end end;



for lIlI11l11,lI1111Il1I in ipairs(llIl1lI11) do 
local l1Ill1lIl1=((llI1l1lII11I == lI1lIlIIIlII("",142)) or string.find(string.lower(lI1111Il1I.item.title or lI1111Il1I.id),llI1l1lII11I,1,true)) or string.find(string.lower(lI1111Il1I.tab),llI1l1lII11I,1,true);
if (not ll11lIll[lI1111Il1I.id]) and l1Ill1lIl1 then 
if l11IlIIlI.fav[lI1111Il1I.id] then 
lI11I1lI1=lI11I1lI1 + 1;
l1I1II1111l1I(l11IIII11l.fav,lI11I1lI1,lI1111Il1I,lI1lIlIIIlII("\62\68\102\249",84)) else 

lIIl11IlI=lIIl11IlI + 1;
l1I1II1111l1I(l11IIII11l.all,lIIl11IlI,lI1111Il1I,lI1lIlIIIlII("\147\223\166\40",64));
if (lIIl11IlI % 20) == 0 then 
task.wait() end end end end;




if l1lIIIl1lll == 0 then 
lIlllIIl1I1l(l11IIII11l.screen,lI1lIlIIIlII("\234\136\199\138\232\70\73\121\46\183\204\24\208\94\104\167\87\229\166\23\127\184\231\140\165\103\60\200\73\219\216\34\232\104\50\118\65\103\124\89\35\152\254\44\183\53\72\149\122\206\195\225\134\17\10\106\153\73\94\217\36\164\239\42",254)) end;

if lI11I1lI1 == 0 then 
lIlllIIl1I1l(l11IIII11l.fav,lI1lIlIIIlII("\213\120\220\12\140\19\109\180\28\178\226\192\165\120\49\71\49\232\252\47\31\130\204\71\172\103\103\45\1\163\171\220\209\25\37\184\56\250\92\148\32\159\198\242\197\87\78\103",246)) end end;




l1I111llI11ll.layout:Toggle({Name=lI1lIlIIIlII("\209\149\138\10\40\230\40\184\245\4\249\93\0\14\31\145\134\249\26\131\203",132),Description=lI1lIlIIIlII("\168\223\137\205\91\20\41\91\204\135\6\223\111\37\226\64\232\77\8\96\252\132\190\169\55\54\150\78\212\210\3\146\111\60\110\253\110\113",15),Flag=lI1lIlIIIlII("\193\119\19\180\67\232",90),Default=true,Callback=function() 
lI11ll1I1Il() end});

l1I111llI11ll.layout:Toggle({Name=lI1lIlIIIlII("\110\50\38\182\200\16\203\68\29\164\89\252\169\253",36),Description=lI1lIlIIIlII("\28\48\120\126\255\183\52\9\201\216\95\142\49\126\42\84\234\173\201\203\27\58\162\123\185\72\219\56\213\194\181\217\29\72\23\93\206\222\30\252\104\61\173\191\1\17\6\126\138\205\164\172\50\10\143\80\205",83),Flag=lI1lIlIIIlII("\248\174\6\53\134\218",235),Callback=function(lIIl11ll1II1) 
if l1ll1l1II.dockLocked and (l1ll1l1II.dockLocked.Value ~= lIIl11ll1II1) then 
l1ll1l1II.dockLocked:Set(lIIl11ll1II1) end end});


l1I111llI11ll.layout:Button({Name=lI1lIlIIIlII("\7\159\204\165\145\23\30\33\88\205\153\92\252\99\61\228\70\6\65",14),Description=lI1lIlIIIlII("\29\184\131\177\250\126\56\81\141\29\16\195\26\239\249\165\172\46\50\1\75\244\176\32\255\141\211\28\228\11\115\63\9\193\179\216\218\90\84\165\99\240\181\63\47\207\207\133\218\75\31",210),Action=lI1lIlIIIlII("\246\191\47\32",65),Callback=function() 
if l1ll1l1II.dock then 
l1ll1l1II.dock:Set(not l1ll1l1II.dock.Value) end end});


l1I111llI11ll.layout:Button({Name=lI1lIlIIIlII("\182\66\0\71\53\200\136\245\238\120\216\69\150\28\40\246\1\163\247\221\191\43",190),Description=lI1lIlIIIlII("\113\23\161\109\177\166\221\114\140\137\152\214\70\77\111\84\204\138\7\219\111\98\173\76\189\77\20\106\178\214\182\160\59\98",215),Action=lI1lIlIIIlII("\139\37\37\68\93",66),Callback=function() 
local l111l1I1lI1II={};
for lII111IllI1I1 in pairs(l11IlIIlI.free) do 
table.insert(l111l1I1lI1II,lII111IllI1I1) end;

table.sort(l111l1I1lI1II);
l11IlIIlI.free,l11IlIIlI.bubble={},{};
for ll11llI111,l1l11lIlII11 in ipairs(l111l1I1lI1II) do 
local lIl1I1IIIll,ll11ll111I1l=lIlllII1111l();
l11IlIIlI.free[l1l11lIlII11]={fx=lIl1I1IIIll,fy=ll11ll111I1l} end;

llIllII11lllI();
lI11ll1I1Il() end});

l1I111llI11ll.layout:Button({Name=lI1lIlIIIlII("\115\212\41\174\238\40\236\67\10\6\54\143\152\224\232\139",152),Description=lI1lIlIIIlII("\183\251\16\159\193\16\146\43\107\225\20\202\153\217\237\53\12\121\37\255\73\210\68\149\193\100\132\60\105\110\58\171\183\222\181\111\57\179\127\71\80\207\96\183\255\187\141\88\43\78\81",244),Action=lI1lIlIIIlII("\108\10\96\205\216",144),Callback=function() 
l11IlIIlI.free={};
while (# lI1IllIlIIl.slots) > 0 do 
table.remove(lI1IllIlIIl.slots) end;

lI1IllIlIIl.changed();
llIllII11lllI();
lI11ll1I1Il();
lllll111I1II=true end});

l1I111llI11ll.look:Slider({Name=lI1lIlIIIlII("\77\195\95\3",57),Flag=lI1lIlIIIlII("\111\154\10\20\66\46",173),Min=28,Max=72,Default=46,Suffix=lI1lIlIIIlII("\163\251\159",245),Callback=ll1Il111IlIl});
l1I111llI11ll.look:Slider({Name=lI1lIlIIIlII("\234\150\15\219\119",203),Description=lI1lIlIIIlII("\133\63\17\116\107\177\189\215\64\158\223\94\153\111\120\47\60\237\162\201\219\110\49\179\120",82),Flag=lI1lIlIIIlII("\235\232\152\175\42\125\243\90\208",147),Min=10,Max=100,Default=70,Suffix=lI1lIlIIIlII("\149",24),Callback=ll1Il111IlIl});
l1I111llI11ll.look:Slider({Name=lI1lIlIIIlII("\225\217\110\37\190\102\243\75\205\61",213),Description=lI1lIlIIIlII("\180\242\116\123\75\52\163\251\109\217\5\18\137\38\227\167\233\132\30\244\219\132\19\107\253\41",1),Flag=lI1lIlIIIlII("\5\164\114\225\174\233\117\240",92),Min=0,Max=100,Default=60,Suffix=lI1lIlIIIlII("\44",146),Callback=ll1Il111IlIl});
l1I111llI11ll.look:Toggle({Name=lI1lIlIIIlII("\247\171\55\207\102\97\129\249\126\121\37\127\169\235\110\218\70\20\153",219),Flag=lI1lIlIIIlII("\254\178\233\45\40\64\65\246",48),Callback=ll1Il111IlIl});
l1I111llI11ll.look:Toggle({Name=lI1lIlIIIlII("\213\250\115\55\6\149\5\91\192\94\160\233\164\190",229),Description=lI1lIlIIIlII("\211\124\40\168\135\5\75\132\48\178\225\172\129\59\43\92\12\205\164\62\247\110\207\92\244\22\69\38\84\202\158\250\145\90\25\159\103\229\188\55\132\144\218\150\233\71\91\45\97\184\204\24\215\78\43\188",230),Flag=lI1lIlIIIlII("\213\84\134\34\115\59",140)});


task.spawn(function() 
local lI11111l1Illl=- 1;
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local lIIl1IlII=l1I111llI11ll.tab._page;
if lIIl1IlII and lIIl1IlII.Visible then 
local l11Il1l1II1II=0;
for lI1111llIIII,lI11l11Il1lII in pairs(l1ll1l1II) do 
if lI11l11Il1lII.Type == lI1lIlIIIlII("\132\220\65\87\39\86",33) then 
l11Il1l1II1II=l11Il1l1II1II + 1 end end;


if lllll111I1II or (l11Il1l1II1II ~= lI11111l1Illl) then 
lI11111l1Illl=l11Il1l1II1II;
local lllI1l11II,lllI1lI11l=pcall(l1l1I1Illl1);
if not lllI1l11II then 
warn(lI1lIlIIIlII("\66\206\249\130\157\52\118\250\53\254\192\45\249\86\56\113\73\145\118\1\67\209",130) .. tostring(lllI1lI11l)) end end;


for l1I1lIl11lI,lI11llII11 in ipairs(llIl11ll1) do 
if lI11llII11.item.flag and l1ll1l1II[lI11llII11.item.flag] then 
local lIl1I1Ill=lII1lIlI1[lI11llII11.item.flag] == true;
lI11llII11.pill.Text=(lIl1I1Ill and lI1lIlIIIlII("\14\151",54)) or lI1lIlIIIlII("\219\113\37",206);
lI11llII11.pill.TextColor3=(lIl1I1Ill and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.SubText else 

lI11llII11.pill.Text=(lI11llII11.item.hold and lI1lIlIIIlII("\103\9\105\200",144)) or lI1lIlIIIlII("\38\162\237",46) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l1II1l1l=0;
while lll1Illl1II1l.Window == l1lI1Ill11 do 
l1II1l1l=l1II1l1l + 1;
if (l1II1l1l % 10) == 0 then 
for l111111IlllI in pairs(l11IlIIlI.free) do 
if not ll11I11lI111[l111111IlllI] then 
lI11ll1I1Il();
break end end end;



local llIl1l1l11l=((((lII1lIlI1.qtFade == true) and (not l1I1ll1l1l1)) and ((os.clock() - l11111lI1l1) > 3)) and 1) or 0;
local lIIIl1III111=false;
if math.abs(l1II111Il - llIl1l1l11l) > 0.01 then 
l1II111Il=l1II111Il + ((llIl1l1l11l - l1II111Il) * 0.35);
lIIIl1III111=true end;

for l11IllIIIl,llllI1ll1Ill in pairs(ll11I11lI111) do 
local l1ll1l1llIll1=llllI1ll1Ill.item;
local lIlII1IIll1=(l1ll1l1llIll1.flag ~= nil) and (lII1lIlI1[l1ll1l1llIll1.flag] == true);
if (lIlII1IIll1 ~= llllI1ll1Ill.on) or lIIIl1III111 then 
llllI1ll1Ill.on=lIlII1IIll1;
lI11111lII1I(llllI1ll1Ill) end end;


if l1IlI11I1 and lIIIl1III111 then 
lI11111lII1I(l1IlI11I1) end;

task.wait(0.15) end end);


local function llI11ll1I() 
local lIlI1IlI11l=workspace.CurrentCamera;
if lIlI1IlI11l then 
l1llI1IlllI(lIlI1IlI11l:GetPropertyChangedSignal(lI1lIlIIIlII("\183\16\105\251\40\180\154\0\199\94\25\119",150)):Connect(ll1Il111IlIl)) end end;


llI11ll1I();
l1llI1IlllI(workspace:GetPropertyChangedSignal(lI1lIlIIIlII("\83\237\94\221\153\6\204\72\46\107\0\126\107",184)):Connect(llI11ll1I));
lI11ll1I1Il() end;






do 
local lI11l11ll=l1l1111l1ll:Section(lI1lIlIIIlII("\36\93\9\82\130\241\156\231",143));
lI11l11ll:Input({Name=lI1lIlIIIlII("\172\252\232\120\219",228),Description=lI1lIlIIIlII("\190\246\177\194\83\100\76\66\195\151\48\231\101\55\86\254\77\76\66\88\140\148\172\216\74\8\222\22\226\170\39\209\105\149\220\234\117\67",31),Flag=lI1lIlIIIlII("\133\27\204\113\45\181\77\232",72),Placeholder=lI1lIlIIIlII("\254\86\21\97\190\132\188\175\54\101\150",127)});
local lI1llIII1=lI11l11ll:Toggle({Name=lI1lIlIIIlII("\13\180\69\14\23\59\94\196",108),Description=lI1lIlIIIlII("\163\18\93\201\14\174\171\165\183\44\47\1\235\54\228\24\241\129\197\80\191\95\118\59\93\211\174\216\215\86\84\171\98\249\181\47\40\156\139\157\208\84\94\97\61\201\129\29\194\35\36\181\95\235\90\20\106\245\136\241\151\52\98\129\82\147\131\4\211\120\56\42\233\108\119\24\12\179\247",10),Flag=lI1lIlIIIlII("\102\120\23\109\216",117),Callback=function(l11I11ll1lIl) 
if not l11I11ll1lIl then 
for lll11l11I,l1lll111I1l11 in pairs(_G.__nocEspLabels or {}) do 
l1lll111I1l11:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lI1llIII1:Slider({Name=lI1lIlIIIlII("\43\237\89\109\108\242\125\124\2\5\164\231",221),Flag=lI1lIlIIIlII("\63\47\103\77\234\176\61\11",83),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1lIlIIIlII("\153\83\66\52\45\210",34)});
lI1llIII1:Slider({Name=lI1lIlIIIlII("\201\97\152\3\30\74\40\185\145",172),Flag=lI1lIlIIIlII("\69\219\12\178\237\96",136),Min=10,Max=300,Default=150,Increment=10});
lI1llIII1:ColorPicker({Name=lI1lIlIIIlII("\230\181\34\150\98\45\174\77\239",71),Flag=lI1lIlIIIlII("\6\24\183\193\121\190\50\28",21),Default=Color3.fromRGB(255,214,90)});
lI1llIII1:Toggle({Name=lI1lIlIIIlII("\97\136\31\144\224\119\154\123\15\83\39\252\180\244\240\112",136),Flag=lI1lIlIIIlII("\6\85\194\59\180\238\118\139",135)});
lI1llIII1:Toggle({Name=lI1lIlIIIlII("\23\168\79\20\23\26\100\231\214\188\171\62\13",108),Flag=lI1lIlIIIlII("\230\248\151\241\94\157\10\74\247\29\173",245),Default=true});
local l1I1l1I11Il={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1IIlllI11I={};
_G.__nocEspLabels=ll1IIlllI11I;
local function lll111I11lII(lIII11lIl1) 
local l11l1llII1=lIl11lIlIl1(lI1lIlIIIlII("\177\146\27\94\228\45\172\236\106\217\92\4",133),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIII11lIl1,Parent=lll1Illl1II1l.Gui});
local l11l1I1I1l1Il=lIl11lIlIl1(lI1lIlIIIlII("\154\187\17\89\36\90\204\205\175",125),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11l1llII1});
return l11l1llII1,l11l1I1I1l1Il end;

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.espOn then 
local lllll1Ill1={};
for l111Il1I1II1l in string.gmatch(string.lower(lII1lIlI1.espNames or lI1lIlIIIlII("",18)),lI1lIlIIIlII("\118\55\0\34\201",207)) do 
l111Il1I1II1l=l111Il1I1II1l:gsub(lI1lIlIIIlII("\189\131\65\221",7),lI1lIlIIIlII("",74)):gsub(lI1lIlIIIlII("\85\139\39\171",216),lI1lIlIIIlII("",6));
if l111Il1I1II1l ~= lI1lIlIIIlII("",241) then 
table.insert(lllll1Ill1,l111Il1I1II1l) end end;


local lIIIIIIl11lI1=ll1l11l1l();
local l1lIlI1I1={};
if lIIIIIIl11lI1 and ((# lllll1Ill1) > 0) then 
local l1IIIIlIl1ll1=(l1ll1l1II.espColor and l1ll1l1II.espColor:GetColor()) or Color3.new(1,1,0);
local l11llIIIIllII=0;
for lI1lI1IIIIl,lI1I111lIIlI in ipairs(workspace:GetDescendants()) do 
if l11llIIIIllII >= (lII1lIlI1.espMax or 150) then 
break end;

if (lI1I111lIIlI:IsA(lI1lIlIIIlII("\166\1\243\102\7\127\31\128",204)) or lI1I111lIIlI:IsA(lI1lIlIIIlII("\45\156\212\73\144",138))) and (not llI11lI1lll1:GetPlayerFromCharacter(lI1I111lIIlI)) then 
local l1II11l1Il=string.lower(lI1I111lIIlI.Name);
for ll1lI11I1ll,ll11Il111lI1 in ipairs(lllll1Ill1) do 
if string.find(l1II11l1Il,ll11Il111lI1,1,true) then 
local l1IIII1lI=(lI1I111lIIlI:IsA(lI1lIlIIIlII("\128\230\168\186\46",47)) and (lI1I111lIIlI.PrimaryPart or lI1I111lIIlI:FindFirstChildWhichIsA(lI1lIlIIIlII("\208\140\166\40\72\241\38\211",148)))) or lI1I111lIIlI;
local llIllI1llI1l=l1IIII1lI and l1IIII1lI:FindFirstAncestorOfClass(lI1lIlIIIlII("\222\244\115\55\74",229));
if l1IIII1lI and (not (llIllI1llI1l and llI11lI1lll1:GetPlayerFromCharacter(llIllI1llI1l))) then 
local lIlllI11=(l1IIII1lI.Position - lIIIIIIl11lI1.Position).Magnitude;
if lIlllI11 <= (lII1lIlI1.espRange or 800) then 
l11llIIIIllII=l11llIIIIllII + 1;
l1lIlI1I1[l1IIII1lI]=true;
local l1llIlIII=ll1IIlllI11I[l1IIII1lI];
if not l1llIlIII then 
local lIl1III1ll1,l1l1l1I1lI=lll111I11lII(l1IIII1lI);
l1llIlIII={bb=lIl1III1ll1,t=l1l1l1I1lI};
ll1IIlllI11I[l1IIII1lI]=l1llIlIII end;

l1llIlIII.t.TextColor3=(lII1lIlI1.espMulti and l1I1l1I11Il[((ll1lI11I1ll - 1) % (# l1I1l1I11Il)) + 1]) or l1IIIIlIl1ll1;
l1llIlIII.t.Text=((lII1lIlI1.espShowDist == false) and lI1I111lIIlI.Name) or string.format(lI1lIlIIIlII("\246\229\66\100\134\82\247\86\224",55),lI1I111lIIlI.Name,math.floor(lIlllI11)) end end;


break end end end end end;





for lllII11lIllII,l1Il1II1lI in pairs(ll1IIlllI11I) do 
if not l1lIlI1I1[lllII11lIllII] then 
l1Il1II1lI.bb:Destroy();
ll1IIlllI11I[lllII11lIllII]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll111l1l1,l1I11l1lI1lI in pairs(ll1IIlllI11I) do 
l1I11l1lI1lI.bb:Destroy() end end) end;








do 
local l111l11IIlIl=game:GetService(lI1lIlIIIlII("\37\18\133\198\115\163\33\87\224\110\220\153\229\154\0\9\100\110\21",5));
local lIlIIl111=l111IlIIlIl1l:Section(lI1lIlIIIlII("\77\2\149\114\20\67\141\239\109\181\39\114\147\100",241));
local lIlIl11lIIll=lIlIIl111:Paragraph(lI1lIlIIIlII("\161\201\229\1\11\102\127\10\0\209\25\139",80),lI1lIlIIIlII("",2));
local l11lIlll,l11l1I1III,ll1I1lIIl11l1,lll11l1ll1={},false,0,{};
local l1Il1Ill=lll1Illl1II1l.Folder .. (lI1lIlIIIlII("\15\222\145\15\206\96\56\37",202) .. (tostring(game.PlaceId) .. lI1lIlIIIlII("\238\34\239\112\194",104)));
local function lIlI11lIIl1l(lI11IlIlIIlI) 
local llIIlIlIl=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\147\234\115\175\68\16\165\119\212",39));
if not llIIlIlIl then 
return nil end;

for l1l1lIIlIIl1I,l111lI11IIlI in ipairs(llIIlIlIl:GetGuiObjectsAtPosition(lI11IlIlIIlI.X,lI11IlIlIIlI.Y)) do 
if l111lI11IIlI:IsA(lI1lIlIIIlII("\244\131\43\196\100\38\70\189\3",87)) and (not l111lI11IIlI:IsDescendantOf(lll1Illl1II1l.Gui)) then 
return l111lI11IIlI end end end;



local function l1ll111IIllI(llIIlI1l) 
local lIII11IlIIIl1={};
local l1ll11lII1=llIIlI1l;
local l1IlIllIII1=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\176\4\221\70\41\170\111\238\86",72));
while l1ll11lII1 and (l1ll11lII1 ~= l1IlIllIII1) do 
table.insert(lIII11IlIIIl1,1,l1ll11lII1.Name);
l1ll11lII1=l1ll11lII1.Parent end;

return table.concat(lIII11IlIIIl1,lI1lIlIIIlII("\175",40)) end;

local function ll11IllIll1ll(lll1111lI) 
local l1IIIIllI=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\196\91\2\107\20\138\185\252\24",206));
for llIII1Il111 in string.gmatch(lll1111lI,lI1lIlIIIlII("\207\105\76\79\90",206)) do 
l1IIIIllI=l1IIIIllI and l1IIIIllI:FindFirstChild(llIII1Il111) end;

return l1IIIIllI end;

local function lllIllI1lI111(llllIl11ll1I) 
if getconnections then 
for ll111III,lII1Il1lllIl1 in ipairs({lI1lIlIIIlII("\110\5\113\197\220\164\185\64\4",144),lI1lIlIIIlII("\153\24\86\33\84\250\203\189\197\70\18\205\75\231\177\39\207",142),lI1lIlIIIlII("\190\217\119\181\52\80\135\102\217\134\194\206\38\27\120\153",23)}) do 
local l11l1II11I1I=getconnections(llllIl11ll1I[lII1Il1lllIl1]);
if (# l11l1II11I1I) > 0 then 
for l1I1l111Ill1l,l11llI11l1 in ipairs(l11l1II11I1I) do 
pcall(function() 
l11llI11l1:Fire() end) end;


return  end end end end;




local function lI1IIlIll1() 
l11l1I1III=false;
for l11lII11IlI,llIlll1IIll1l in ipairs(lll11l1ll1) do 
llIlll1IIll1l:Disconnect() end;

lll11l1ll1={};
lll1Illl1II1l:WriteJSON(l1Il1Ill,l11lIlll);
lIlIl11lIIll:Set((# l11lIlll) .. lI1lIlIIIlII("\163\181\38\243\145\209\2\176\24\122\51\93\214\161\219",103),lI1lIlIIIlII("\74\225\224\132\141\97\98\251\34\131\148\20\229\76\123\125\8\157\99\95\89\165\213\116\224\1\117\252\112\206\146\138\141\15\86\115\124\15\4\221\4\237",130)) end;

lIlIIl111:Button({Name=lI1lIlIIIlII("\60\219\106\34\122\255\46\39\67\24\179\237\102",221),Action=lI1lIlIIIlII("\177\142\36",149),Callback=function() 
if l11l1I1III then 
lI1IIlIll1();
return  end;

l11lIlll,l11l1I1III,ll1I1lIIl11l1={},true,os.clock();
lIlIl11lIIll:Set(lI1lIlIIIlII("\160\232\22\130\202\84\157\41\99\174\78\141",244),lI1lIlIIIlII("\144\38\99\98\70\169\163\220\129\91\57\184\108\244\70\199\116\152\209\242\193\74\91\58\66\137\151\25\241\120\118\228\112\6\67\66\83\205\205\182\179\61\76\141\95\218\161\58\148\96\43\151\255\56\122\6\63\172\178",158));
table.insert(lll11l1ll1,l11I1I1I1IllI.InputBegan:Connect(function(lI11IlIllI) 
local llllIII1lIl1=os.clock() - ll1I1lIIl11l1;
if lI11IlIllI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l11lIlll,{t=llllIII1lIl1,key=lI11IlIllI.KeyCode.Name}) elseif (lI11IlIllI.UserInputType == Enum.UserInputType.Touch) or (lI11IlIllI.UserInputType == Enum.UserInputType.MouseButton1) then 

local ll11l1lllllIl=lIlI11lIIl1l(Vector2.new(lI11IlIllI.Position.X,lI11IlIllI.Position.Y));
if ll11l1lllllIl then 
table.insert(l11lIlll,{t=llllIII1lIl1,button=l1ll111IIllI(ll11l1lllllIl),label=(ll11l1lllllIl:IsA(lI1lIlIIIlII("\70\8\45\185\218\101\160\83\11\142",20)) and ll11l1lllllIl.Text) or ll11l1lllllIl.Name}) end end;


lIlIl11lIIll:Set(lI1lIlIIIlII("\214\101\131\76\5\90\36\186\133\179\171\51\136",172) .. ((# l11lIlll) .. lI1lIlIIIlII("\93\106\40\74\194\183",159)),lI1lIlIIIlII("\36\153\124\175\142\45\59\132\221\130\165\77\77\36\36\203\192\31\212\90\34\248\76\244\81\19\59",216)) end)) end});


local l1I11IllI11II=false;
local lII1Il1I1lI=lIlIIl111:Toggle({Name=lI1lIlIIIlII("\178\13\204\83\45\161",72),Description=lI1lIlIIIlII("\185\214\75\131\54\49\61\72\191\190\135\194\90\45\184\113\185\2\209\47\144\209\167\151\93\83\94\81\204\222\13\230\96\54\175\250\41\94\11\119\138\222\162\191\55\15\147\30\208\185\122\197\123\104",139),Flag=lI1lIlIIIlII("\30\26\148\192\105\146\33\127\247",5),Callback=function(lIl11l1l11) 
if (not lIl11l1l11) or l1I11IllI11II then 
return  end;

if (# l11lIlll) == 0 then 
l11lIlll=lll1Illl1II1l:ReadJSON(l1Il1Ill) or {} end;

if (# l11lIlll) == 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\238\135\17\196\110",71),Content=lI1lIlIIIlII("\204\11\186\146\202\175\126\57\51\118\246\177\212\13\205\216\71\140\58\121\102",45),Type=lI1lIlIIIlII("\163\22\81\60\88\214\217",142)});
l1ll1l1II.macroPlay:Set(false);
return  end;

l1I11IllI11II=true;
task.spawn(function() 
repeat 
local lIIlIIlIIIlIl=os.clock();
for lI1llII1l,lIIIlllIII in ipairs(l11lIlll) do 
if not lII1lIlI1.macroPlay then 
break end;

local l1IIIIlll=lIIIlllIII.t / ((lII1lIlI1.macroSpeed or 100) / 100);
while lII1lIlI1.macroPlay and ((os.clock() - lIIlIIlIIIlIl) < l1IIIIlll) do 
task.wait() end;

if lIIIlllIII.key and Enum.KeyCode[lIIIlllIII.key] then 
pcall(function() 
l111l11IIlIl:SendKeyEvent(true,Enum.KeyCode[lIIIlllIII.key],false,game);
task.wait(0.05);
l111l11IIlIl:SendKeyEvent(false,Enum.KeyCode[lIIIlllIII.key],false,game) end) elseif lIIIlllIII.button then 


local lI1l11lIllI=ll11IllIll1ll(lIIIlllIII.button);
if lI1l11lIllI then 
lllIllI1lI111(lI1l11lIllI) end end;


lIlIl11lIIll:Set(lI1lIlIIIlII("\210\118\32\160\189\22\66\4\94\128\116\118\233\82\16\145\64\163",106) .. (lI1llII1l .. (lI1lIlIIIlII("\156",87) .. (# l11lIlll))),(lIIIlllIII.label or lIIIlllIII.key) or lI1lIlIIIlII("",9)) end;


local l11llI1ll=os.clock() + math.max(lII1lIlI1.macroGap or 0,0.3);
while lII1lIlI1.macroPlay and (os.clock() < l11llI1ll) do 
task.wait(0.1) end until (not lII1lIlI1.macroPlay) or (not lII1lIlI1.macroLoop);


l1I11IllI11II=false;
if l1ll1l1II.macroPlay and lII1lIlI1.macroPlay then 
l1ll1l1II.macroPlay:Set(false) end;

lIlIl11lIIll:Set((# l11lIlll) .. lI1lIlIIIlII("\112\64\210\213\187\192",161),lI1lIlIIIlII("\102\245\0\191\230\183\253\34\59\67\124\254\176\53\240\201",28)) end) end}):Panel();


lII1Il1I1lI:Toggle({Name=lI1lIlIIIlII("\66\241\70\29\8\9\139\152\239\234\158",189),Flag=lI1lIlIIIlII("\94\90\212\128\41\206\98\49\190",69),Default=true});
lII1Il1I1lI:Slider({Name=lI1lIlIIIlII("\208\152\149\17\105\249\100\164\228\21\245\87",132),Flag=lI1lIlIIIlII("\201\65\163\49\120\13\93\209\167\217",140),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1lIlIIIlII("\161",172)});
lII1Il1I1lI:Slider({Name=lI1lIlIIIlII("\244\218\71\82\164\103\249\169\43\59\135\141\132\212\65\88\48",197),Flag=lI1lIlIIIlII("\20\129\149\243\230\166\197\68",226),Min=0,Max=60,Default=0,Suffix=lI1lIlIIIlII("\127\101",224)});
local lllIIlIl=lll1Illl1II1l:ReadJSON(l1Il1Ill);
if (type(lllIIlIl) == lI1lIlIIIlII("\20\137\94\211\169",200)) and ((# lllIIlIl) > 0) then 
l11lIlll=lllIIlIl;
lIlIl11lIIll:Set((# l11lIlll) .. lI1lIlIIIlII("\207\213\177\9\26\118\45\22\65\222\25\155\172\126\135\41\95\66\61\181\169\181\250\116\61\189",80),lI1lIlIIIlII("\23\42\215\194\36\215\77\34\191\87\185\73\23\43\236\237\189\251\62\102\200",53)) end;

if (makefolder and isfolder) and lll1Illl1II1l.CanSave then 
pcall(function() 
if not isfolder(lll1Illl1II1l.Folder .. lI1lIlIIIlII("\209\99\216\190\234\132\13",77)) then 
makefolder(lll1Illl1II1l.Folder .. lI1lIlIIIlII("\82\116\61\76\192\171\204",159)) end end) end end;









do 
local lI1I11Ill=l111IlIIlIl1l:Section(lI1lIlIIIlII("\116\209\63\172\243\122\252\11\14\74\32\158\158\246",152));
lI1I11Ill:Input({Name=lI1lIlIIIlII("\54\156\238\100\183\52\3\212\65\229\175",22),Flag=lI1lIlIIIlII("\11\73\221\29\148\240\110",135),Placeholder=lI1lIlIIIlII("\59\98\150\86\194\200\125\157\105\32\127\252\109\102\11\121\160\233\127\249\64\18\139\45\202\188\254\135\29\235\148\148\92\24\172\104",183)});
lI1I11Ill:Toggle({Name=lI1lIlIIIlII("\155\222\112\151\206\157\222\75\92\35\80\206\140",252),Flag=lI1lIlIIIlII("\1\85\197\17\142\248\167\204",11),Default=true});
local lIIIll11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI11Il1lIIIll(lIII1l1111) 
local lI1lIIl1IIllI=lII1lIlI1.hookUrl or lI1lIlIIIlII("",73);
if (not lIIIll11) or (not lI1lIIl1IIllI:match(lI1lIlIIIlII("\35\113\40\91\194\183\133\136\28\45\231\113\180\252\239\120\137\192\159\220\77\70\43\18\141\133\29\219\46\35\178\75\178\78\25\109\250\203\176\172\32\57",159))) then 
return false end;

local l11IllIll111=pcall(lIIIll11,{Url=lI1lIIl1IIllI,Method=lI1lIlIIIlII("\74\83\4\11",19),Headers={[lI1lIlIIIlII("\195\140\24\244\158\141\11\39\218\35\165\243",113)]=lI1lIlIIIlII("\69\23\67\14\104\203\207\173\168\54\2\195\82\200\167\58",126)},Body=lIIll11lI1l:JSONEncode({username=lI1lIlIIIlII("\81\25\118\232\239\231\243\112",160),content=lIII1l1111})});





return l11IllIll111 end;

lI1I11Ill:Button({Name=lI1lIlIIIlII("\243\86\30\136\28\251\174\249\109",74),Action=lI1lIlIIIlII("\128\213\35\135",252),Callback=function() 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\9\96\63\60\173\166\203",175),Content=(lI11Il1lIIIll(lI1lIlIIIlII("\210\207\67\240\229\220\76\14\139\184\43\99\134\50\164\230\180\131\80\50\84\78\159",193) .. lII1ll1l) and lI1lIlIIIlII("\215\101\142\87\89\30\14\188\135\254\238\61\209\79\145\5\20\243\24\178\233\160\184\40\124",172)) or lI1lIlIIIlII("\57\19\130\147\15\80\157\58\233\233\111\244\65\95\4\4\130\137\228\228\59\218\66\155\89\125\255\8\189\238\219\188\122\9\69\83\165",115),Type=lI1lIlIIIlII("\182\248\147\19",96)}) end});

l1llI1IlllI(l1III11I1II.ErrorMessageChanged:Connect(function(ll1IIlII11I1) 
if (lII1lIlI1.hookKick and ll1IIlII11I1) and (ll1IIlII11I1 ~= lI1lIlIIIlII("",219)) then 
lI11Il1lIIIll(lI1lIlIIIlII("\65\49\167\173\110\157\189\106\215\61\154\242\182\197\91\91\71\94\211\210\32\240\98\51\238",213) .. (lII1ll1l .. (lI1lIlIIIlII("\196\42",217) .. tostring(ll1IIlII11I1)))) end end)) end;












do 
local l1lIl1I11=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\157\187\27\91\13\73",125),Icon=lll1Illl1II1l.IconIds.globe,Hint=lI1lIlIIIlII("",81)});
local lIllll1I=l1lIl1I11:Section(lI1lIlIIIlII("",26));


local l1II1Il1l1l1l=l1lIl1I11:Section(lI1lIlIIIlII("\156\151\213\162\51\16\118\104\253\165",63));
local l11Il1Il1l1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1lIlIIIlII("\244\178\40\51\78\51\189",65)]=507776043,[lI1lIlIIIlII("\250\47\151\254\189\139\13",13)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1lIlIIIlII("\0\161\78\0\82\94\63",108)]=182436842,[lI1lIlIIIlII("\182\236\27\142\221\16\199",244)]=182436935}};



local l1IIllIll11;
local function l11l1ll111II() 
if l1IIllIll11 then 
l1IIllIll11:Stop(0.2);
l1IIllIll11=nil end end;


local function lII1IIl1l1ll(lI111IIl,lIIlI1IIlI) 
local lIlI1lll1I1=lI11I11II();
if not lIlI1lll1I1 then 
return false end;

l11l1ll111II();
local lIllI1ll=lIlI1lll1I1:FindFirstChildOfClass(lI1lIlIIIlII("\251\210\222\210\74\10\149\124",179)) or lIlI1lll1I1;
local lII11lIll1=Instance.new(lI1lIlIIIlII("\146\248\11\203\80\6\187\93\227",55));
lII11lIll1.AnimationId=lI1lIlIIIlII("\172\76\225\92\11\120\251\236\186\191\109\61\201",109) .. tostring(lI111IIl);
local lII1l1l11l,lIIIII1l1l1I1=pcall(lIllI1ll.LoadAnimation,lIllI1ll,lII11lIll1);
if (not lII1l1l11l) or (not lIIIII1l1l1I1) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\211\131\188\32\121\228\61\200\138",148),Content=lI1lIlIIIlII("\29\114\235\110\133\144\202\174\7\13\115\102\244\64\138\29\150\255\118\142\59\38\64\119\182\179\246\251\43\49\180\206\16\85\223\8\229\242\172\198\56\45\68\91\222\188\100",43),Type=lI1lIlIIIlII("\106\216\142\225\123\74\56",255)});
return false end;

lIIIII1l1l1I1.Priority=Enum.AnimationPriority.Action;
lIIIII1l1l1I1.Looped=lIIlI1IIlI;
lIIIII1l1l1I1:Play(0.15,1,(lII1lIlI1.animPlaySpeed or 100) / 100);
l1IIllIll11=lIIIII1l1l1I1;
return true end;

function lIII111II(lII1IlIlIl1ll) 
local llI11lIII1IlI=lI11I11II();
local lII1Il1IlIl1=((llI11lIII1IlI and (llI11lIII1IlI.RigType == Enum.HumanoidRigType.R6)) and lI1lIlIIIlII("\141\160",96)) or lI1lIlIIIlII("\236\123\240",153);
local lIl1llI1IIl=l11Il1Il1l1[lII1Il1IlIl1][lII1IlIlIl1ll];
if lIl1llI1IIl then 
lII1IIl1l1ll(lIl1llI1IIl,lII1lIlI1.emoteLoop or (lII1IlIlIl1ll:find(lI1lIlIIIlII("\103\74\233\161\51",85)) ~= nil)) end end;



local l1IlIllIIlII1=l1II1Il1l1l1l:Custom();
lIl11lIlIl1(lI1lIlIIIlII("\38\127\197\52\184\246\62\243\84\6\89\11",151),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIllIIlII1});
for lII11IlI1IlI1,lI1IIl1I in ipairs({lI1lIlIIIlII("\168\215\163\57",64),lI1lIlIIIlII("\61\70\5\81\214",143),lI1lIlIIIlII("\32\78\215\19\179",135),lI1lIlIIIlII("\204\105\169\56\4",40),lI1lIlIIIlII("\160\70\29\65\36",190),lI1lIlIIIlII("\128\38\125\33\68\232\252",158),lI1lIlIIIlII("\116\50\168\179\206\179\60",193),lI1lIlIIIlII("\142\141\211\191",63)}) do 
local llIlI1I11II=lIl11lIlIl1(lI1lIlIIIlII("\100\221\52\187\222\125\236\95\0\72",152),{Text=lI1IIl1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lII11IlI1IlI1,Parent=l1IlIllIIlII1});
l1II1lIl1I11I(llIlI1I11II,lI1lIlIIIlII("\172\95\234\166\239\105\225\253\141\143\4\109\250\61\175\221",93),((lI1IIl1I == lI1lIlIIIlII("\125\138\38\125",157)) and lI1lIlIIIlII("\141\41\96\39\85",158)) or lI1lIlIIIlII("\97\56\71\203\153\19\209",52));
l1II1lIl1I11I(llIlI1I11II,lI1lIlIIIlII("\77\229\238\149\170\46\104\251\34\144",130),((lI1IIl1I == lI1lIlIIIlII("\3\71\201\192",161)) and lI1lIlIIIlII("\158\252\174\139\39\44\91",47)) or lI1lIlIIIlII("\126\73\63\59",35));
lllIl1Il(llIlI1I11II,10);
lll1Illl1II1l.Stroke(llIlI1I11II);
local llIIlIll111l1=lIl11lIlIl1(lI1lIlIIIlII("\69\58\181\147\234\31\138",225),{Parent=llIlI1I11II});
llIlI1I11II.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(llIIlIll111l1);
if lI1IIl1I == lI1lIlIIIlII("\23\179\252\178",30) then 
l11l1ll111II() else 

lIII111II(lI1IIl1I) end end) end;



l1II1Il1l1l1l:Slider({Name=lI1lIlIIIlII("\43\2\110\98\250\90\195\17\151\170\105\154\48\100\80",99),Flag=lI1lIlIIIlII("\210\152\43\235\65\62\83\171\62\89\9\90\198",87),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1lIlIIIlII("\134",71),Callback=function(l11lIIlIll) 
if l1IIllIll11 then 
l1IIllIll11:AdjustSpeed(l11lIIlIll / 100) end end});


l1II1Il1l1l1l:Toggle({Name=lI1lIlIIIlII("\188\210\170\28\74\114\101\0\78\136\53\223\225\119\158\62",80),Description=lI1lIlIIIlII("\85\13\68\207\108\139\243\191\137\81\40\88\84\208\128\45\239\125\112\173\175\79\88\5\86\206\150\160\186\1\29\155\69\163\183\61\192\116",250),Flag=lI1lIlIIIlII("\175\116\252\187\229\34\158\213\159\221\107\95\61\86",233),Default=true});
l1II1Il1l1l1l:Toggle({Name=lI1lIlIIIlII("\194\53\186\230\86\243\92\10\100\22\149",169),Flag=lI1lIlIIIlII("\214\155\45\242\116\30\93\189\29",87)});

local l11llIl1IlI={lI1lIlIIIlII("\163\49\198\118",220),lI1lIlIIIlII("\250\195\174\161\47",163),lI1lIlIIIlII("\179\251\99\117\25",1),lI1lIlIIIlII("\1\104\57\56\170",175),lI1lIlIIIlII("\125\193\216\162\172",162),lI1lIlIIIlII("\189\235\116\137\48\33\6",155),lI1lIlIIIlII("\85\232\178\63\13\203\139",102)};
local llIIIl1I=l1II1Il1l1l1l:Toggle({Name=lI1lIlIIIlII("\26\123\26\136\159\85\30\154\221\90\163",224),Flag=lI1lIlIIIlII("\245\117\195\91\25\171\87\230\173\233",56),Callback=function(l1Il1ll111II) 
if not l1Il1ll111II then 
l11l1ll111II();
return  end;

task.spawn(function() 
local l1Ill1llI=1;
while lII1lIlI1.emoteCombo and (lll1Illl1II1l.Window == l1lI1Ill11) do 
local lllll1II1=((l1Ill1llI == 1) and (lII1lIlI1.comboFirst or lI1lIlIIIlII("\153\191\31\72",125))) or (lII1lIlI1.comboThen or lI1lIlIIIlII("\52\153\98\236\185",216));
local lIIIll11IIll=lI11I11II();
local l1IlI1l1=((lIIIll11IIll and (lIIIll11IIll.RigType == Enum.HumanoidRigType.R6)) and lI1lIlIIIlII("\102\166",28)) or lI1lIlIIIlII("\54\150\198",62);
if lII1IIl1l1ll(l11Il1Il1l1[l1IlI1l1][lllll1II1],false) and l1IIllIll11 then 
local l1I1lII1lI1I=l1IIllIll11.Length;
if l1I1lII1lI1I == 0 then 
task.wait(0.3);
l1I1lII1lI1I=(l1IIllIll11 and l1IIllIll11.Length) or 2 end;

task.wait(math.clamp(l1I1lII1lI1I / ((lII1lIlI1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1Ill1llI=((l1Ill1llI == 1) and 2) or 1 end end) end}):Panel();



llIIIl1I:Chips({Name=lI1lIlIIIlII("\120\167\11\110\44",141),Flag=lI1lIlIIIlII("\106\53\167\184\10\119\13\117\217\216",107),Options=l11llIl1IlI,Default=lI1lIlIIIlII("\201\75\211\131",185)});
llIIIl1I:Chips({Name=lI1lIlIIIlII("\205\104\115\15",2),Flag=lI1lIlIIIlII("\129\242\232\127\199\116\140\18\90",228),Options=l11llIl1IlI,Default=lI1lIlIIIlII("\43\71\43\143\143",208)});

local l1I1l11Il1lI;
l1II1Il1l1l1l:Toggle({Name=lI1lIlIIIlII("\243\37\170\232\113\135\77\30",153),Flag=lI1lIlIIIlII("\12\150\227\98\175\58\4\159",22),Callback=function(lIll1I11IlIl1) 
if (not lIll1I11IlIl1) and l1I1l11Il1lI then 
l1I1l11Il1lI.AutoRotate=true;
l1I1l11Il1lI=nil end end});


l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if not lII1lIlI1.moonwalk then 
return  end;

local lIll1IIll,llIIIllI=lI11I11II(),ll1l11l1l();
if ((((not lIll1IIll) or (not llIIIllI)) or lIll1IIll.SeatPart) or lII1lIlI1.fly) or lII1lIlI1.shiftLock then 
return  end;

l1I1l11Il1lI=lIll1IIll;
lIll1IIll.AutoRotate=false;
local lI1IIl11Ill=lIll1IIll.MoveDirection;
if lI1IIl11Ill.Magnitude > 0.1 then 

local llIl1IIl=- Vector3.new(lI1IIl11Ill.X,0,lI1IIl11Ill.Z).Unit;
local lll11IIlI=llIIIllI.CFrame;
llIIIllI.CFrame=CFrame.new(lll11IIlI.Position) * lll11IIlI.Rotation:Lerp(CFrame.lookAt(Vector3.zero,llIl1IIl).Rotation,0.35) end end));


local ll11IlI111=l1II1Il1l1l1l:Input({Name=lI1lIlIIIlII("\85\217\138\255\144\12\23\102\159\73\117\248",78),Placeholder=lI1lIlIIIlII("\192\119\213\12\136\14\106\248\29\180\163\211\191\49\51\72\101\224\179\50\72\162\252",246),Numeric=true});
l1II1Il1l1l1l:Toggle({Name=lI1lIlIIIlII("\54\19\152\143\75\87\206",115),Flag=lI1lIlIIIlII("\49\182\133\2\112\199\23\187",248),Default=true});
l1II1Il1l1l1l:Button({Name=lI1lIlIIIlII("\176\4\221\70\108\185\70\242\82\23\97\245\245\187",72),Description=lI1lIlIIIlII("\142\66\248\68\11\43\247\236\243\180\57\50\159\77\216\140\78\221\97\44\122\250\109\124\6\25\233\162\95\166\125\6\159\125\153\169\247\203\28\29\211\150\22\86\227\98\171\241\124\190\80\2\93\9\206\154\234\236\199\138\100\196\93\97\236\78\139\204\141\226",109),Action=lI1lIlIIIlII("\176\239\119\89",17),Callback=function() 
local l1IllIII=tostring(ll11IlI111:Get()):gsub(lI1lIlIIIlII("\139\62",137),lI1lIlIIIlII("",186));
if l1IllIII ~= lI1lIlIIIlII("",89) then 
lII1IIl1l1ll(l1IllIII,lII1lIlI1.animLoop ~= false) end end});


l1llI1IlllI(lllII1111.Heartbeat:Connect(function() 
if l1IIllIll11 and lII1lIlI1.animStopOnMove then 
local lIllIl111I=lI11I11II();
if lIllIl111I and (lIllIl111I.MoveDirection.Magnitude > 0.1) then 
l11l1ll111II() end end end));



l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(function() 
l1IIllIll11=nil end));



local ll1l1lI1ll11=l1lIl1I11:Section(lI1lIlIIIlII("\147\233\97\179",39));

local lIlIl111IllI1={Wave={lI1lIlIIIlII("\58\72\26\90",143),0.45},Point={lI1lIlIIIlII("\176\7\213\81\56",72),0.6},Cheer={lI1lIlIIIlII("\218\104\115\4\27",2),0.5},Dance={lI1lIlIIIlII("\240\118\45\145\244",238),1.2},[lI1lIlIIIlII("\135\170\73\1\147\18\143",181)]={lI1lIlIIIlII("\138\123\251\181\211\118\195",233),0.9}};
local llIIllllIl=0;
local l1lII111lll11=ll1l1lI1ll11:Toggle({Name=lI1lIlIIIlII("\167\11\105\233\34\190\200\4\251\68\6",150),Description=lI1lIlIIIlII("\87\57\89\216\201\149\196\90\5\138\44\236\180\41\42\138\204\146\224\94\10\54\57\204\140\4\156\82\37\188\5\250\81\31\120\253\238\188\178\59\60\184\64\198\151\13\152\106\111\117\17\109\126\16\8",160),Flag=lI1lIlIIIlII("\71\203\169\41\226\126\248\91\167\18",86),Callback=function(llll1Il1l1) 
llIIllllIl=llIIllllIl + 1;
local l1lIl1IllI=llIIllllIl;
if not llll1Il1l1 then 
if lII1lIlI1.poseName and (lII1lIlI1.poseName ~= lI1lIlIIIlII("\227\93\142\13\105\246\28",8)) then 
l11l1ll111II() end;

return  end;

local lIIlI111IlIl=lIlIl111IllI1[lII1lIlI1.poseName or lI1lIlIIIlII("\29\31\151\212\67\168\53",121)];
if lIIlI111IlIl then 
local lI1IIl1llI11l=lI11I11II();
local l1l11lI11l=((lI1IIl1llI11l and (lI1IIl1llI11l.RigType == Enum.HumanoidRigType.R6)) and lI1lIlIIIlII("\130\133",33)) or lI1lIlIIIlII("\177\151\7",7);
if lII1IIl1l1ll(l11Il1Il1l1[l1l11lI11l][lIIlI111IlIl[1]],true) and l1IIllIll11 then 
local ll1lI111=l1IIllIll11;
task.wait(0.05);
pcall(function() 
ll1lI111.TimePosition=math.min(lIIlI111IlIl[2],math.max(ll1lI111.Length - 0.05,0)) end) end end;



local l1lI11I1=lII1lIlI1.poseHold or 0;
if l1lI11I1 > 0 then 
task.delay(l1lI11I1,function() 
if ((llIIllllIl == l1lIl1IllI) and lII1lIlI1.freezePose) and l1ll1l1II.freezePose then 
l1ll1l1II.freezePose:Set(false) end end) end end}):Panel();




l1lII111lll11:Chips({Name=lI1lIlIIIlII("\195\185\209\3",119),Flag=lI1lIlIIIlII("\73\37\169\79\219\160\25\114",91),Options={lI1lIlIIIlII("\158\140\206\189\55\10\107",63),lI1lIlIIIlII("\134\40\106\249",166),lI1lIlIIIlII("\178\242\236\115\220",228),lI1lIlIIIlII("\17\69\112\232\170",84),lI1lIlIIIlII("\107\7\107\207\207",144),lI1lIlIIIlII("\196\130\24\227\158\195\77",113)},Default=lI1lIlIIIlII("\61\251\75\47\125\5\138",205),Callback=function() 
if lII1lIlI1.freezePose and l1ll1l1II.freezePose then 
l1ll1l1II.freezePose:Set(false);
l1ll1l1II.freezePose:Set(true) end end});


l1lII111lll11:Slider({Name=lI1lIlIIIlII("\248\87\160\43\60\238\119\217",24),Flag=lI1lIlIIIlII("\17\150\255\105\144\52\4\144",22),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1lIlIIIlII("\143\149",16)});
task.spawn(function() 
local lI1I1l1IIl1=false;
while lll1Illl1II1l.Window == l1lI1Ill11 do 
local l1IIIIll11=lI11I11II();
local lIlI1IIll=l1IIIIll11 and l1IIIIll11:FindFirstChildOfClass(lI1lIlIIIlII("\56\142\159\236\232\149\203\70",226));
if lIlI1IIll and (lII1lIlI1.freezePose or lI1I1l1IIl1) then 
for lIlIlIlIll1,l1lllIl1I in ipairs(lIlI1IIll:GetPlayingAnimationTracks()) do 
l1lllIl1I:AdjustSpeed((lII1lIlI1.freezePose and 0) or 1) end;

lI1I1l1IIl1=lII1lIlI1.freezePose == true end;

task.wait(0.1) end end);




local lIII1lIIIll=l1lIl1I11:Section(lI1lIlIIIlII("\197\102\51\176\155",230));
lIII1lIIIll:Button({Name=lI1lIlIIIlII("\54\71\247\47\161\178\19\254\65\73\88\16\141\152\252",151),Description=lI1lIlIIIlII("\225\95\42\85\74\145\145\50\229\97\41\236\168\0\68\6\25\201\216\225\176\78\17\134\16\225\161\63\199\111\218\153\226\48\71\37\121\190\250\7\197\19\88\155\84\234\185\239\57\244\254\132\201\38\101\249\53\131\129\16\224\80\44\105\73\153\114\88",50),Action=lI1lIlIIIlII("\6\58\210\139\6",53),Callback=function() 
local l1I1II11Il1,lIIlllIlII=l1I11IIll1.Character,l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\107\27\137\81\245\176\231\140",75));
if (not l1I1II11Il1) or (not lIIlllIlII) then 
return  end;

local ll1l1I1I1I=0;
for lIl1lIlI,llIIllllII1 in ipairs(lIIlllIlII:GetChildren()) do 
if llIIllllII1:IsA(lI1lIlIIIlII("\68\28\137\156",225)) then 
llIIllllII1.Parent=l1I1II11Il1;
ll1l1I1I1I=ll1l1I1I1I + 1 end end;


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\205\69\213\38\134",251),Content=ll1l1I1I1I .. lI1lIlIIIlII("\254\158\10\73\202\53\225\240\177\214\95\48\75\70\219\228",249)}) end});

lIII1lIIIll:Button({Name=lI1lIlIIIlII("\48\118\226\128\175\172\48\6\157\26\212\129\55\207",145),Action=lI1lIlIIIlII("\204\68\223\59\128\200\164",251),Callback=function() 
local l1IIIl1l1lII=lI11I11II();
if l1IIIl1l1lII then 
l1IIIl1l1lII:UnequipTools() end end});




local l1II1IIIl1=l1lIl1I11:Section(lI1lIlIIIlII("\51\171\225\104",154));
local l1lIIllll1II=l1II1IIIl1:Input({Name=lI1lIlIIIlII("\190\158\4\65\231\37\168",133),Placeholder=lI1lIlIIIlII("\138\87\233\88\88\120\241\245\182\175\63\123\136\69\141\138\1\158\122\44\113",109)});
local l111lll1=0;
local llll1IllIl;
local l1lIIIl1ll1=l1II1IIIl1:Button({Name=lI1lIlIIIlII("\61\223\91\18\246\66\254\229\19\123\231\228",73),Description=lI1lIlIIIlII("\29\63\144\222\200\210\90\8\42\37\135\150\30\215\29\41\191\67\252\26\11\43\253\240\178\175\119\115\149\2\212\145\27\144\41\2\102\254\46\101\6\24\180\227\113\183\125\30\155\124\153\169\249\155",253),Action=lI1lIlIIIlII("\189\95\219\146",201),Callback=function() 
llll1IllIl(l1lIIllll1II:Get(),true) end}):Panel();


local lI1II1IIl1Ill=l1II1IIIl1:Custom();
lIl11lIlIl1(lI1lIlIIIlII("\230\242\112\0\175\102\193\191\55\49\156\217",197),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II1IIl1Ill});
local function l1I1IlIl11() 
for l111IlI1III1,lIlIllIIIIl1 in ipairs(lI1II1IIl1Ill:GetChildren()) do 
if lIlIllIIIIl1:IsA(lI1lIlIIIlII("\9\239\124\25\84\188\20\70\36",105)) then 
lIlIllIIIIl1:Destroy() end end;


for lIlllllIllIIl=1,3 do 
local lI1I111l=lII1lIlI1[lI1lIlIIIlII("\167\47\114\54\112\189\167\218\202",158) .. lIlllllIllIIl];
if (type(lI1I111l) == lI1lIlIIIlII("\87\19\65\11\111\207",126)) and (lI1I111l ~= lI1lIlIIIlII("",156)) then 
local lI111I1l=lIl11lIlIl1(lI1lIlIIIlII("\138\75\225\73\58\126\234\236\188\181",109),{Text=lI1lIlIIIlII("",63),AutoButtonColor=false,LayoutOrder=lIlllllIllIIl,Parent=lI1II1IIl1Ill});
l1II1lIl1I11I(lI111I1l,lI1lIlIIIlII("\18\82\197\219\172\193\64\15\144\110\198\169\42\201\147\134",161),lI1lIlIIIlII("\237\63\183\224\103\133\68",153));
lllIl1Il(lI111I1l,10);
lll1Illl1II1l.Stroke(lI111I1l);
ll1lI1Ill1II({Parent=lI111I1l,Text=lI1I111l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l111111l=lIl11lIlIl1(lI1lIlIIIlII("\12\35\169\105\212\141\241",59),{Parent=lI111I1l});
lI111I1l.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(l111111l);
llll1IllIl(lI1I111l,false) end) end end end;




for lI1llIl11Il=1,3 do 
l1lIIIl1ll1:Input({Name=lI1lIlIIIlII("\255\15\156\213\125\214\60\96\67\32\167\183\206\179",137) .. lI1llIl11Il,Flag=lI1lIlIIIlII("\114\225\189\40\57\158\209\71\175",102) .. lI1llIl11Il,Placeholder=((lI1llIl11Il == 1) and lI1lIlIIIlII("\214\149\80\92\230\101\234",197)) or lI1lIlIIIlII("",176),Callback=l1I1IlIl11}) end;

task.defer(l1I1IlIl11);
function llll1IllIl(lIlIllI11,lllll1IIIlI1I) 
if (lIlIllI11 == lI1lIlIIIlII("",231)) or ((os.clock() - l111lll1) < 2) then 
return  end;

l111lll1=os.clock();
local ll1IIIlI=pcall(function() 
local llllI1I1Il1=game:GetService(lI1lIlIIIlII("\58\219\113\57\75\243\111\124\48\14\181\244\127\177\56",221));
local l11l11II1I=llllI1I1Il1:FindFirstChild(lI1lIlIIIlII("\26\59\145\217\171\211\79\70\45\46\203\145",253)) and llllI1I1Il1.TextChannels:FindFirstChild(lI1lIlIIIlII("\43\162\174\198\236\143\193\70\145\47",226));
if l11l11II1I then 
l11l11II1I:SendAsync(lIlIllI11) else 

game:GetService(lI1lIlIIIlII("\198\82\19\126\24\155\159\253\20\141\239\72\167\57\121\227\1",206)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlIllI11,lI1lIlIIIlII("\203\224\139",131)) end end);


if ll1IIIlI then 
if lllll1IIIlI1I then 
l1lIIllll1II:Set(lI1lIlIIIlII("",65),true) end else 


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\243\187\39\36",65),Content=lI1lIlIIIlII("\165\1\85\207\104\172\249\105\129\0\0\2\34\128\143\237\161\125\197\72\150\92\124\180\21\180\224\215\161\44\126\93\121\236\252\49\13\152\203\69\163\34\61",134),Type=lI1lIlIIIlII("\133\236\7\131\209\94\147",244)}) end end;



lll1Illl1II1l:OnUnload(l11l1ll111II) end;





do 
local lI11l111=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\17\122",161),Icon=lll1Illl1II1l.IconIds.message,Hint=lI1lIlIIIlII("",19)});
local llI1lI11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1IIllII1I1=game:GetService(lI1lIlIIIlII("\252\188\33\3\78\97\249\179\61\15",65));
local l11I11I1l=game:GetService(lI1lIlIIIlII("\251\159\26\214\108\50\101\19\111\104\52\27\148\252\107\185\60",203));
local llI1l11I1=Color3.new(1,1,1);
local lIII11lII1={history={},running=false,stopped=false,usage=nil};

local function l11ll1I11lII() 
local l11ll1II=getgenv and getgenv();
local l1III11lll111=l11ll1II and l11ll1II.RobloxBridgeURL;
if (type(l1III11lll111) == lI1lIlIIIlII("\109\154\43\20\86\44",173)) and (l1III11lll111 ~= lI1lIlIIIlII("",160)) then 
return l1III11lll111:gsub(lI1lIlIIIlII("\187\29\243\67\72\17\89",188),lI1lIlIIIlII("",216)):gsub(lI1lIlIIIlII("\240\178",96),lI1lIlIIIlII("",23)) end;

return nil end;

local function llI111III(llI1l1IIl,lIllI1l1) 
llI1l1IIl=tostring(llI1l1IIl);
if (# llI1l1IIl) > lIllI1l1 then 
return llI1l1IIl:sub(1,lIllI1l1) .. lI1lIlIIIlII("\138\130\233\225\115\13\159\74\144",163) end;

return llI1l1IIl end;

local function ll1IlI1l(l1II1Il1l1I) 
local lI11I1111II1,lI1II11l1llI1=pcall(lIIll11lI1l.JSONEncode,lIIll11lI1l,l1II1Il1l1I);
return (lI11I1111II1 and lI1II11l1llI1) or tostring(l1II1Il1l1I) end;



local l1llI11ll=lI11l111:Section(lI1lIlIIIlII("",181));
local lIIlI1lll=l1llI11ll:Custom((ll1IIlIlIIlI1 and 380) or 420);
local lIl1IlI1={};
lIl1IlI1.root=lIl11lIlIl1(lI1lIlIIIlII("\54\138\109\226\185",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1l11I1,ClipsDescendants=true,Parent=lIIlI1lll});
l1II1lIl1I11I(lIl1IlI1.root,lI1lIlIIIlII("\230\65\163\40\112\44\66\193\172\217\230\82\36\175\118\164",140),lI1lIlIIIlII("\201\125\35\169\168",106));
lllIl1Il(lIl1IlI1.root,16);
lll1Illl1II1l.Stroke(lIl1IlI1.root);

lIl1IlI1.head=lIl11lIlIl1(lI1lIlIIIlII("\200\40\180\251\19",169),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1IlI1.root});
lIl1IlI1.avatar=lIl11lIlIl1(lI1lIlIIIlII("\18\133\194\191\212",14),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.head});
lllIl1Il(lIl1IlI1.avatar,16);
lll1Illl1II1l.AccentGradient(lIl1IlI1.avatar,45);
lIl1IlI1.avatarIcon=lIl11lIlIl1(lI1lIlIIIlII("\212\84\29\104\247\232\190\165\54\122",127),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lll1Illl1II1l.IconIds.message,Parent=lIl1IlI1.avatar});
l1II1lIl1I11I(lIl1IlI1.avatarIcon,lI1lIlIIIlII("\208\109\119\6\12\130\235\120\191\81\83",2),lI1lIlIIIlII("\241\32\184\254\187\206\80\76",13));
ll1lI1Ill1II({Parent=lIl1IlI1.head,Text=lI1lIlIIIlII("\36\35\68\91\206\124\228\59\217\203\83",99),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lIl1IlI1.dot=lIl11lIlIl1(lI1lIlIIIlII("\184\120\228\171\35",217),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lIl1IlI1.head});
lllIl1Il(lIl1IlI1.dot,4);
lIl1IlI1.status=ll1lI1Ill1II({Parent=lIl1IlI1.head,Text=lI1lIlIIIlII("\240\184\164\57\17",164),Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIlIIIlII("\48\83\208\34\164\250\118",135),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIIIIIl11(l1IIl1I11lII,lllI1ll1) 
local l1IIl111=lIl11lIlIl1(lI1lIlIIIlII("\16\165\88\23\117\11\121\224\205\179",108),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lllI1ll1,0.5,- 17),Text=lI1lIlIIIlII("",62),AutoButtonColor=false,BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.head});
l1II1lIl1I11I(l1IIl111,lI1lIlIIIlII("\112\44\86\198\159\2\219\114\42\164\99\12\91\17\127\167",52),lI1lIlIIIlII("\163\54\114\250\13\188\158",26));
lllIl1Il(l1IIl111,17);
local llIl1llllI1l=lIl11lIlIl1(lI1lIlIIIlII("\169\5\221\88\41\148\73\249\90\26",72),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IIl1I11lII,Parent=l1IIl111});
l1II1lIl1I11I(llIl1llllI1l,lI1lIlIIIlII("\170\134\38\101\243\17\178\130\17\252\10",149),lI1lIlIIIlII("\57\76\20\75",143));
return l1IIl111 end;

lIl1IlI1.newBtn=lIIIIIl11(lll1Illl1II1l.IconIds.plus,- 46);
lIl1IlI1.line=lIl11lIlIl1(lI1lIlIIIlII("\229\148\19\219\100",71),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.root});
l1II1lIl1I11I(lIl1IlI1.line,lI1lIlIIIlII("\162\18\83\199\27\189\228\191\183\36\21\78\69\238\182\103",10),lI1lIlIIIlII("\135\3\81\61\90\221",142));

local llI111II1Ill=lIl11lIlIl1(lI1lIlIIIlII("\80\104\21\77\218\30\148\224\121\168\43\28\85\46",117),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1IlI1.root});









l1II1lIl1I11I(llI111II1Ill,lI1lIlIIIlII("\173\109\203\178\244\135\60\25\129\178\26\83\225\39\142\241\98\241\91\94",77),lI1lIlIIIlII("\70\60\172",107));
local l1lIlll1l1I=l11llIll(llI111II1Ill,8);
lll1Illl1II1l.Pad(llI111II1Ill,12,12,10,10);
local ll111II1ll1=0;
local function l11IIII1() 
task.defer(function() 
llI111II1Ill.CanvasPosition=Vector2.new(0,math.max(0,(l1lIlll1l1I.AbsoluteContentSize.Y - llI111II1Ill.AbsoluteSize.Y) + 20)) end) end;



local function l1l11II1II(ll1ll1IlIl1) 
local llll1I1111=tostring(ll1ll1IlIl1):gsub(lI1lIlIIIlII("\184",45),lI1lIlIIIlII("\118\185\129\31\7",248)):gsub(lI1lIlIIIlII("\44",184),lI1lIlIIIlII("\239\246\126\161",171)):gsub(lI1lIlIIIlII("\215",114),lI1lIlIIIlII("\6\212\132\87",202));
llll1I1111=llll1I1111:gsub(lI1lIlIIIlII("\205\137\204\218\21\94\5\200\75\8\159\95\161\226\98",79),function(ll1Il1ll) 
return lI1lIlIIIlII("\95\64\221\24\181\162\100\131\48\16\80\54\239\198\237\229\107\55\81\149\20\70\168\93\226\239\163\177\54\39\0\113\226\171\59\250\136\199\81\237\47\118\62\64\198\171\242\200\93\25\236\108\226\189\220\112\205\218\133\197\71\9\109\6\146\196\76",135) .. (ll1Il1ll:gsub(lI1lIlIIIlII("\195\190",171),lI1lIlIIIlII("",246)) .. lI1lIlIIIlII("\24\143\38\172\249\170\147",12)) end);

llll1I1111=llll1I1111:gsub(lI1lIlIIIlII("\117\242\201\69\20\134\85\226\170\236\128\102",248),lI1lIlIIIlII("\85\88\148\95\244\173\235\197\116",11));
llll1I1111=llll1I1111:gsub(lI1lIlIIIlII("\52\223\248\140\209\50\99\98\24\201",14),lI1lIlIIIlII("\85\92\197\20\177\177\162\198\39\37\75\86\134\236\56\252\97\203\73\185\16\85\110\24\149\218\216\209\95\13\213\104\232\183\35\54\140\212\151\168\120\67\37\32\175\129\39\209\87\37\244\64\230\174\26\53\164\185\230\227\100\120\245\64\221\196",11));
llll1I1111=llll1I1111:gsub(lI1lIlIIIlII("\135\236\255\53\217\177\194\242\105\91\178",111),lI1lIlIIIlII("\126\247\163\80\81\250\126\9",46));
return llll1I1111 end;


lIl1IlI1.empty=lIl11lIlIl1(lI1lIlIIIlII("\103\203\173\33\253",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llI111II1Ill});
l11llIll(lIl1IlI1.empty,8);
ll1lI1Ill1II({Parent=lIl1IlI1.empty,Text=lI1lIlIIIlII("\161\213\93\218\38\112\42\7\131\236\207\202\87\62\245",139),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lIl1IlI1.emptySub=ll1lI1Ill1II({Parent=lIl1IlI1.empty,Text=lI1lIlIIIlII("\87\223\130\230\209\15\23\125\153\73\81\217\100\235\247\118\196\70\0\73\97\133\139\185\245\118\140\72\151\91\123\251\25\178\247\218\184\54\57\9\120\231\252\40\0\130\203\4\163\38\126\39\15",78),Font=Enum.Font.Gotham,TextSize=12,Color=lI1lIlIIIlII("\199\5\242\103\2\86\9",188),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl1IlI1.ideas=lIl11lIlIl1(lI1lIlIIIlII("\214\129\7\29\110",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl1IlI1.empty});
lIl11lIlIl1(lI1lIlIIIlII("\1\190\228\160\216\92\114\40\72\198\137\8",14),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IlI1.ideas});

local function l1l1l111(l1ll1lIl,l1II1lI11IIll) 
lIl1IlI1.empty.Visible=false;
ll111II1ll1=ll111II1ll1 + 1;
local ll1l1lI1I=lIl11lIlIl1(lI1lIlIIIlII("\117\73\214\159\35",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll111II1ll1,Parent=llI111II1Ill});
if l1ll1lIl == lI1lIlIIIlII("\74\8\148\89",199) then 
local lIlI1ll1l1=ll1lI1Ill1II({Parent=ll1l1lI1I,Text=l1II1lI11IIll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1lIlIIIlII("\26\111\232\78\192\137\208",43),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l11IIII1();
return lIlI1ll1l1 end;

local lI11I1lIl11=l1ll1lIl == lI1lIlIIIlII("\27\114\112",100);
local l1lIl1l111I=lIl11lIlIl1(lI1lIlIIIlII("\40\200\84\27\179",73),{AnchorPoint=Vector2.new((lI11I1lIl11 and 1) or 0,0),Position=UDim2.new((lI11I1lIl11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llI1l11I1,Parent=ll1l1lI1I});







lIl11lIlIl1(lI1lIlIIIlII("\21\106\229\169\193\198\124\37\160\105\225\164\215\63\159\209",177),{MaxSize=Vector2.new((lI11I1lIl11 and 290) or 330,math.huge),Parent=l1lIl1l111I});
lllIl1Il(l1lIl1l111I,16);
lll1Illl1II1l.Pad(l1lIl1l111I,13,13,9,9);
if lI11I1lIl11 then 
lll1Illl1II1l.AccentGradient(l1lIl1l111I,45) else 

l1II1lIl1I11I(l1lIl1l111I,lI1lIlIIIlII("\236\27\150\221\113\132\62\112\94\55\133\191\199\252\125\105",137),lI1lIlIIIlII("\224\206\69\20\167\97\232",197)) end;

local lI11l1III1II=ll1lI1Ill1II({Parent=l1lIl1l111I,Text=(lI11I1lIl11 and l1II1lI11IIll) or l1l11II1II(l1II1lI11IIll),RichText=not lI11I1lIl11,Font=Enum.Font.Gotham,TextSize=13,Color=(lI11I1lIl11 and lI1lIlIIIlII("\198\180\11\57\134\212\138\243",235)) or lI1lIlIIIlII("\62\9\127\123",99),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIl11lIlIl1(lI1lIlIIIlII("\252\121\21\88\67\212\183\43\238\96\36\190\189\6\69\30",50),{MaxSize=Vector2.new((lI11I1lIl11 and 264) or 304,math.huge),Parent=lI11l1III1II});
if not lI11I1lIl11 then 

local l1lII11l1Il=lIl11lIlIl1(lI1lIlIIIlII("\181\28\116\248\26\174\156\0\251\89",150),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lIlIIIlII("",216),ZIndex=3,Parent=l1lIl1l111I});
local l11l1IlllIl1;
l1lII11l1Il.MouseButton1Down:Connect(function() 
l11l1IlllIl1=os.clock();
task.delay(0.55,function() 
if (l11l1IlllIl1 and ((os.clock() - l11l1IlllIl1) >= 0.5)) and (type(setclipboard) == lI1lIlIIIlII("\162\53\206\128\195\151\226\122",236)) then 
setclipboard(l1II1lI11IIll);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\74\53\186\179\0\85",107),Content=lI1lIlIIIlII("\178\255\34\167\63\97\133\119\223\201\207\144\18\29\106\147\77",23)});
l11l1IlllIl1=nil end end) end);



l1lII11l1Il.MouseButton1Up:Connect(function() 
l11l1IlllIl1=nil end) end;


l11IIII1();
return lI11l1III1II end;

local function lllll111I(l1IIllIlI1l1I) 
l1l1l111(lI1lIlIIIlII("\180\151\218\160",63),l1IIllIlI1l1I) end;


local l11III1I1II={get_state=lI1lIlIIIlII("\93\134\60\30\83\34\176\191\179\226\120\39\84\194\14\86\207\12\168\238\188\190\60",173),scan_game=lI1lIlIIIlII("\33\110\148\3\86\217\26\160\164\116\136\70\87\89\44\185\135",116),find=lI1lIlIIIlII("\211\109\189\45\15\144\97\213\184\182\129\20\31\213\144\20\64",40),walk_to=lI1lIlIIIlII("\115\193\44\168\254\176\202",12),teleport=lI1lIlIIIlII("\139\243\153\25\10\154\143\1\89\214\43",96),jump=lI1lIlIIIlII("\222\66\14\98\24\150\153",206),use_prompt=lI1lIlIIIlII("\155\105\252\184\209\118\144\133\160\193\73\93\59\71",233),press_button=lI1lIlIIIlII("\192\129\3\3\120\154\1\93\158\43\229\228\115\146\85\26\78",97),list_features=lI1lIlIIIlII("\216\233\134\139\18\96\237\126\177\159\24\170\83\4\117\3\143\142\18\12",131),set_feature=lI1lIlIIIlII("\30\17\93\33\181\141\241\224\51\55\2\142\4\80\178\20\168\232\184\170\48\49",191),read_console=lI1lIlIIIlII("\108\175\36\98\239\8\198\213\212\171\51\64\120\108\241\89\193\22\144",25),read_script=lI1lIlIIIlII("\102\245\17\183\238\160\186\100\51\13\102\238\170\57\228\147",28),run_lua=lI1lIlIIIlII("\155\239\100\244\76\31\67\103\137\131\227\234",171),wait=lI1lIlIIIlII("\253\205\174\187\50\0\141",163),inspect=lI1lIlIIIlII("\220\156\9\27\98\157\8\26\221\38\170\245\99\148",97),list_scripts=lI1lIlIIIlII("\255\159\49\242\120\60\85\242\10\72\1\90\130\199\172\197\74\22\134\69",87),search_scripts=lI1lIlIIIlII("\233\217\214\205\72\22\147\96\238\250\45\59\136\212\196\244\73\94\46\63\175\157",179),remember=lI1lIlIIIlII("\93\255\95\4\70\28\206\137\163\229\136\214\83",189),forget=lI1lIlIIIlII("\168\81\251\170\237\111\250\225\141\140\103\99\182\60\178\154\27",93),save_code=lI1lIlIIIlII("\112\7\132\95\239\165\98\193\114\221\153",199),get_code=lI1lIlIIIlII("\213\111\119\5\0\175\227\52\163\66\22\153\104\159\184\245\141\21",2),delete_code=lI1lIlIIIlII("\230\184\169\56\28\137\74\208\212\35\209\101\34\106\189\103\125\9\48",164),list_memory=lI1lIlIIIlII("\195\108\61\184\129\5\95\132\41\162\254\173\211\49",230),code_team=lI1lIlIIIlII("\21\132\200\187\223\95\30\61\89\204\220\31\231\111\61\228\80\2\82\15",14),see=lI1lIlIIIlII("\12\76\217\171\210\205\88\106\175\110\181\162\222\51\209\194\177\222\67",177),learn_game=lI1lIlIIIlII("\204\118\49\190\178\6\69\13\25\212\222\168\186\1\3\149\93\230",106)};








local function l1I1I11l1l(ll11l1lIl,lll111lI1I11l) 
lIl1IlI1.empty.Visible=false;
ll111II1ll1=ll111II1ll1 + 1;
local lIIIIlI1=lIl11lIlIl1(lI1lIlIIIlII("\16\162\235\182\227\61\58\77\78\215",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1lIlIIIlII("",87),AutoButtonColor=false,LayoutOrder=ll111II1ll1,Parent=llI111II1Ill});
l11llIll(lIIIIlI1,4);
local l1lIl1I11ll=lIl11lIlIl1(lI1lIlIIIlII("\191\18\23\108\108",98),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIIIIlI1});
local lI1lIIIll1Il=lIl11lIlIl1(lI1lIlIIIlII("\111\8\139\87\224",75),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llI1l11I1,Parent=l1lIl1I11ll});
lllIl1Il(lI1lIIIll1Il,3);
l1II1lIl1I11I(lI1lIIIll1Il,lI1lIlIIIlII("\235\155\9\209\98\35\107\18\100\104\36\0\151\225\120\237",203),lI1lIlIIIlII("\184\233\121\143\59\117",155));
local lllI1l11l=(((lll111lI1I11l.path or lll111lI1I11l.name) or lll111lI1I11l.text) or lll111lI1I11l.flag) or lll111lI1I11l.task;
ll1lI1Ill1II({Parent=l1lIl1I11ll,Text=(l11III1I1II[ll11l1lIl] or ll11l1lIl) .. ((lllI1l11l and (lI1lIlIIIlII("\128\8\62\200\44\184",8) .. llI111III(tostring(lllI1l11l),40))) or lI1lIlIIIlII("",89)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1lIlIIIlII("\189\230\114\117\15",1),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1II1lII1lI1I=ll1lI1Ill1II({Parent=lIIIIlI1,Text=llI111III(lll111lI1I11l.code or ll1IlI1l(lll111lI1I11l),900),Font=Enum.Font.Code,TextSize=10,Color=lI1lIlIIIlII("\78\204\158\219\119\92\43",255),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1II1lII1lI1I.Visible=false;
lIIIIlI1.MouseButton1Click:Connect(function() 
l1II1lII1lI1I.Visible=not l1II1lII1lI1I.Visible end);

l11IIII1();
return lI1lIIIll1Il end;


lIl1IlI1.typing=lIl11lIlIl1(lI1lIlIIIlII("\133\185\70\15\147",181),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llI1l11I1,Visible=false,LayoutOrder=1e6,Parent=llI111II1Ill});
l1II1lIl1I11I(lIl1IlI1.typing,lI1lIlIIIlII("\150\209\51\152\192\156\210\81\92\41\118\194\148\31\198\52",252),lI1lIlIIIlII("\222\188\254\121\227\247\138",111));
lllIl1Il(lIl1IlI1.typing,15);
lIl1IlI1.dots={};
for lI1I1llIll=1,3 do 
local lI1lI1II1llI=lIl11lIlIl1(lI1lIlIIIlII("\182\49\97\241\9",26),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lI1I1llIll - 1) * 13),0.5,- 3),BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.typing});
lllIl1Il(lI1lI1II1llI,4);
l1II1lIl1I11I(lI1lI1II1llI,lI1lIlIIIlII("\82\249\79\196\155\26\215\126\33\98\38\99\102\10\31\246",184),lI1lIlIIIlII("\170\255\120\190\48\121\64",155));
lIl1IlI1.dots[lI1I1llIll]=lI1lI1II1llI end;

local function lIll11I1lI1I1(lllI11lII,ll11lIIll1I1I) 
lIl1IlI1.typing.Visible=lllI11lII;
lIl1IlI1.status.Text=ll11lIIll1I1I or ((lllI11lII and lI1lIlIIIlII("\231\211\94\28\173\107\227\185\96\112\199",197)) or lI1lIlIIIlII("\146\198\87\36\66",49));
lIl1IlI1.dot.BackgroundColor3=(lllI11lII and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lllI11lII then 
l11IIII1() end end;


task.spawn(function() 
local lIlllllIIl=0;
while lIl1IlI1.root.Parent do 
if lIl1IlI1.typing.Visible then 
lIlllllIIl=lIlllllIIl + 1;
for lIlI1Ill1,ll111111 in ipairs(lIl1IlI1.dots) do 
ll111111.BackgroundTransparency=(((((lIlllllIIl + 3) - lIlI1Ill1) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lIl1IlI1.bar=lIl11lIlIl1(lI1lIlIIIlII("\82\197\130\255\148",78),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.root});
l1II1lIl1I11I(lIl1IlI1.bar,lI1lIlIIIlII("\143\232\175\180\37\38\64\98\237\162\17\249\141\205\80\241",47),lI1lIlIIIlII("\125\139\59\107\41\56\171",157));
lllIl1Il(lIl1IlI1.bar,24);
lll1Illl1II1l.Stroke(lIl1IlI1.bar);
lIl1IlI1.box=lIl11lIlIl1(lI1lIlIIIlII("\132\214\94\68\9\92\215",33),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1lIlIIIlII("",87),PlaceholderText=lI1lIlIIIlII("\236\92\63\191\121\252\77\148\26\184\224\134\228\106\112\12\17\232\181\82\166\37",214),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lIl1IlI1.bar});














l1II1lIl1I11I(lIl1IlI1.box,lI1lIlIIIlII("\186\95\205\130\21\217\125\42\130\160",201),lI1lIlIIIlII("\253\85\62\69",50));
l1II1lIl1I11I(lIl1IlI1.box,lI1lIlIIIlII("\125\5\77\28\135\156\224\27\135\195\64\181\46\110\237\16\238",207),lI1lIlIIIlII("\207\136\145\24\108",132));
lIl1IlI1.send=lIl11lIlIl1(lI1lIlIIIlII("\119\3\138\66\195\183\54\214\114\215",199),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1lIlIIIlII("",107),AutoButtonColor=false,BackgroundColor3=llI1l11I1,Parent=lIl1IlI1.bar});
lllIl1Il(lIl1IlI1.send,19);
lll1Illl1II1l.AccentGradient(lIl1IlI1.send,45);
lIl1IlI1.sendIcon=lIl11lIlIl1(lI1lIlIIIlII("\123\32\84\202\157\60\213\101\33\172",52),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lll1Illl1II1l.IconIds[lI1lIlIIIlII("\33\161\226\99\235\2\30\90",170)],Parent=lIl1IlI1.send});
l1II1lIl1I11I(lIl1IlI1.sendIcon,lI1lIlIIIlII("\214\187\212\91\95\118\82\217\159\10\191",32),lI1lIlIIIlII("\111\198\61\156\239\125\134\47",136));
lIl1IlI1.stopIcon=lIl11lIlIl1(lI1lIlIIIlII("\6\186\125\242\73",232),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llI1l11I1,Visible=false,Parent=lIl1IlI1.send});
lllIl1Il(lIl1IlI1.stopIcon,3);
l1II1lIl1I11I(lIl1IlI1.stopIcon,lI1lIlIIIlII("\131\56\15\135\95\201\167\33\218\115\0\157\253\119\108\90",182),lI1lIlIIIlII("\32\72\4\143\137\224\227\145",208));
local function llII1IlIIII1() 
local lIllll1l=lIII11lII1.running;
lIl1IlI1.sendIcon.Visible=not lIllll1l;
lIl1IlI1.stopIcon.Visible=lIllll1l;
local lII11l1I1=lIl1IlI1.box.Text:gsub(lI1lIlIIIlII("\53\0",225),lI1lIlIIIlII("",97)) == lI1lIlIIIlII("",98);
lIl1IlI1.send.BackgroundTransparency=(((not lIllll1l) and lII11l1I1) and 0.55) or 0 end;

lIl1IlI1.box:GetPropertyChangedSignal(lI1lIlIIIlII("\160\53\200\103",220)):Connect(llII1IlIIII1);

local function l1II1I1lII1II() 
local l1I1IllIlIll=lI11l111._page;
local lI1IIl1llI11I=lIIlI1lll.Size.Y.Offset;
if ((not l1I1IllIlIll) or (lI1IIl1llI11I <= 0)) or (lIIlI1lll.AbsoluteSize.Y <= 0) then 
return  end;

local lII1I11lIll=lIIlI1lll.AbsoluteSize.Y / lI1IIl1llI11I;
local llII1l111lII=math.floor(math.clamp((l1I1IllIlIll.AbsoluteSize.Y / lII1I11lIll) - 14,230,640));
if math.abs(llII1l111lII - lI1IIl1llI11I) > 2 then 
lIIlI1lll.Size=UDim2.new(1,0,0,llII1l111lII) end end;


task.defer(function() 
l1II1I1lII1II();
if lI11l111._page then 
lI11l111._page:GetPropertyChangedSignal(lI1lIlIIIlII("\95\200\86\9\138\115\245\176\211\138\12\229",57)):Connect(l1II1I1lII1II);
lI11l111._page:GetPropertyChangedSignal(lI1lIlIIIlII("\8\199\106\212\154\231\123",237)):Connect(function() 
if lI11l111._page.Visible then 
l1II1I1lII1II();
lI11l111._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lllII1I11I(lIlIIll1ll1l,ll1II1l1,llIlIIII1) 
llIlIIII1=llIlIIII1 or {};
ll111II1ll1=ll111II1ll1 + 1;
local l1lIIl1IIlI1=lIl11lIlIl1(lI1lIlIIIlII("\215\123\61\177\141",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll111II1ll1,Parent=llI111II1Ill});
l1II1lIl1I11I(l1lIIl1IIlI1,lI1lIlIIIlII("\92\203\70\13\129\116\238\160\238\135\53\239\151\140\13\57",57),lI1lIlIIIlII("\84\215\143\234\102",255));
lllIl1Il(l1lIIl1IIlI1,12);
lll1Illl1II1l.Stroke(l1lIIl1IIlI1,lI1lIlIIIlII("\229\67\163\38\121\42",140),0.4);
lll1Illl1II1l.Pad(l1lIIl1IIlI1,12,12,10,10);
l11llIll(l1lIIl1IIlI1,8);
ll1lI1Ill1II({Parent=l1lIIl1IIlI1,Text=ll1II1l1 or (((lII1lIlI1.aiApprove == lI1lIlIIIlII("\92\56\65\131\81\66\247\0\237\227\163\189",247)) and lI1lIlIIIlII("\50\118\248\128\175\171\54\25\206\89\218\146\51\137\49\109\162\230\104\48\10\63\188\245\62\203\73\10\137\113\242\245\244\139\19\160\137\134\12\126\174\53\179\182\2\254\88\22\48\25\137\146\162",145)) or lI1lIlIIIlII("\50\134\222\12\136\39\98\57\121\163\185\197\204\62",138)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll1lI1Ill1II({Parent=l1lIIl1IIlI1,Text=llI111III(lIlIIll1ll1l,700),Font=Enum.Font.Code,TextSize=11,Color=lI1lIlIIIlII("\77\155\59\41\93\51\170",173),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lllIll1I=lIl11lIlIl1(lI1lIlIIIlII("\105\20\100\193\207",144),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIIl1IIlI1});
local l1l1I1ll;
local function ll111IlIIl1l1(l1Il1II11,ll1I1111,l11I111III1) 
local l1ll1l1I111II=lIl11lIlIl1(lI1lIlIIIlII("\218\123\209\153\234\142\26\28\108\101",61),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1I1111,((ll1I1111 > 0) and 4) or 0,0,0),Text=lI1lIlIIIlII("",66),AutoButtonColor=false,BackgroundColor3=llI1l11I1,Parent=l1lllIll1I});
lllIl1Il(l1ll1l1I111II,10);
if l11I111III1 then 
lll1Illl1II1l.AccentGradient(l1ll1l1I111II) else 

l1II1lIl1I11I(l1ll1l1I111II,lI1lIlIIIlII("\112\44\86\198\159\2\219\114\42\164\99\12\91\17\127\167",52),lI1lIlIIIlII("\3\70\212\214\170\208\74",161)) end;

ll1lI1Ill1II({Parent=l1ll1l1I111II,Text=l1Il1II11,Font=Enum.Font.GothamBold,TextSize=13,Color=(l11I111III1 and lI1lIlIIIlII("\162\199\173\220\65\81\33\67",15)) or lI1lIlIIIlII("\100\221\52\187",152),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1ll1l1I111II end;

ll111IlIIl1l1(llIlIIII1.yes or lI1lIlIIIlII("\204\27\183",45),0,true).MouseButton1Click:Connect(function() 
l1l1I1ll=l1l1I1ll or lI1lIlIIIlII("\82\54\184",209) end);

ll111IlIIl1l1(llIlIIII1.no or lI1lIlIIIlII("\82\242\69\220",118),0.5,false).MouseButton1Click:Connect(function() 
l1l1I1ll=l1l1I1ll or lI1lIlIIIlII("\249\231\142\159",131) end);

l11IIII1();
lIll11I1lI1I1(false,lI1lIlIIIlII("\87\233\53\171\133\22\239\27\57\121\7\220\131\26\8\135\144\119\135",168));
lIl1IlI1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1lIllII1l=os.clock();
while ((not l1l1I1ll) and (llIlIIII1.idle or (not lIII11lII1.stopped))) and ((os.clock() - l1lIllII1l) < 120) do 
task.wait(0.1) end;

l1lllIll1I:Destroy();
if llIlIIII1.idle then 
lIll11I1lI1I1(false,lI1lIlIIIlII("\251\85\39\85\64",50)) else 

lIll11I1lI1I1(true,lI1lIlIIIlII("\167\44\114\247\5\177\156\148\231\126",26)) end;

ll1lI1Ill1II({Parent=l1lIIl1IIlI1,Text=((l1l1I1ll == lI1lIlIIIlII("\6\165\94",92)) and (llIlIIII1.yesText or lI1lIlIIIlII("\240\89\12\142\103\253\189\32",198))) or (llIlIIII1.noText or lI1lIlIIIlII("\154\241\99\234\85\20\64",171)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1l1I1ll == lI1lIlIIIlII("\123\47\164",107)) and lI1lIlIIIlII("\49\112\229\245\133\167",129)) or lI1lIlIIIlII("\36\133\114\20\29",242),Order=4});
return l1l1I1ll == lI1lIlIIIlII("\18\157\82",200) end;



local function lllll1I11I1(l11IIlIlIl1I) 
local ll1IIlIII11,lII11Il1Il=pcall(function() 
return l11IIlIlIl1I:GetFullName() end);

return (ll1IIlIII11 and lII11Il1Il) or tostring(l11IIlIlIl1I) end;

local function llI1IlI11ll(llIllI1l1111l) 
if (type(llIllI1l1111l) ~= lI1lIlIIIlII("\215\84\178\42\121\57",140)) or (llIllI1l1111l == lI1lIlIIIlII("",180)) then 
return nil end;

local l111I1l1I=game;
for lIlIIlll in string.gmatch(llIllI1l1111l,lI1lIlIIIlII("\139\125\69\210\81\148",58)) do 
if (l111I1l1I == game) and ((lIlIIlll == lI1lIlIIIlII("\7\98\251\197",145)) or (lIlIIlll == lI1lIlIIIlII("\41\223\100\40",221))) then  elseif (l111I1l1I == game) and ((lIlIIlll == lI1lIlIIIlII("\183\236\100\75\40\51\190\137\11",17)) or (lIlIIlll == lI1lIlIIIlII("\100\57\80\141\2\66\243\17\168",247))) then 


l111I1l1I=workspace elseif (l111I1l1I == llI11lI1lll1) and ((lIlIIlll == lI1lIlIIIlII("\156\55\15\142\208\120\148\42\118\35\87",120)) or (lIlIIlll == lI1lIlIIIlII("\126\19",215))) then 

l111I1l1I=llI11lI1lll1.LocalPlayer elseif (l111I1l1I == game) and ((lIlIIlll == lI1lIlIIIlII("\19\121\22\157\150\37\17\148\201\93\190",224)) or (lIlIIlll == lI1lIlIIIlII("\179\107",77))) then 

l111I1l1I=llI11lI1lll1.LocalPlayer elseif ((l111I1l1I == game) and ((lIlIIlll == lI1lIlIIIlII("\45\41\83\71\206\167",67)) or (lIlIIlll == lI1lIlIIIlII("\75\126\14",117)))) and (type(gethui) == lI1lIlIIIlII("\15\79\196\25\177\248\171\201",11)) then 

l111I1l1I=gethui() elseif ((l111I1l1I == game) or ((typeof(l111I1l1I) == lI1lIlIIIlII("\214\184\198\72\91\91\94\208",32)) and l111I1l1I:IsA(lI1lIlIIIlII("\243\199\102\59\179\96",213)))) and (lIlIIlll == lI1lIlIIIlII("\186\8\23\115\104\2\80\209\2",98)) then 

l111I1l1I=((l111I1l1I == game) and llI11lI1lll1.LocalPlayer.Character) or l111I1l1I.Character;
if not l111I1l1I then 
return nil end else 


local l1I1IlI11=l111I1l1I:FindFirstChild(lIlIIlll);
if (not l1I1IlI11) and (l111I1l1I == game) then 
local l1lIlIl1l1,lI1l111111lll=pcall(game.GetService,game,lIlIIlll);
l1I1IlI11=(l1lIlIl1l1 and lI1l111111lll) or nil end;

if not l1I1IlI11 then 
return nil end;

l111I1l1I=l1I1IlI11 end end;


return ((l111I1l1I ~= game) and l111I1l1I) or nil end;

local function l111111lIIl(lIl1111llIl1) 
if not lIl1111llIl1 then 
return nil end;

if lIl1111llIl1:IsA(lI1lIlIIIlII("\43\145\117\20\41\144\198\112",242)) then 
return lIl1111llIl1.Position elseif lIl1111llIl1:IsA(lI1lIlIIIlII("\132\245\110\255\73",171)) then 

local l1l1llllll11,lllI1111llIlI=pcall(lIl1111llIl1.GetPivot,lIl1111llIl1);
return (l1l1llllll11 and lllI1111llIlI.Position) or nil elseif lIl1111llIl1:IsA(lI1lIlIIIlII("\81\236\88\206\159\0\213\110\33\114",184)) then 

return lIl1111llIl1.WorldPosition elseif lIl1111llIl1.Parent then 

return l111111lIIl(lIl1111llIl1.Parent) end;

return nil end;

local function llIII1l1I1(lI1Illl1l) 
if (tonumber(lI1Illl1l.x) and tonumber(lI1Illl1l.y)) and tonumber(lI1Illl1l.z) then 
return Vector3.new(lI1Illl1l.x,lI1Illl1l.y,lI1Illl1l.z) end;

return l111111lIIl(llI1IlI11ll(lI1Illl1l.path)) end;

local function l1l1llIIl(ll111IIlI1llI) 
return math.floor((ll111IIlI1llI * 10) + 0.5) / 10 end;

local function ll111l1Ill1l(llllIlIIl111) 
return (llllIlIIl111 and {l1l1llIIl(llllIlIIl111.X),l1l1llIIl(llllIlIIl111.Y),l1l1llIIl(llllIlIIl111.Z)}) or nil end;

local llIIII11I11lI={lI1lIlIIIlII("\203\165\56\223\109",219),lI1lIlIIIlII("\82\246\185",218),lI1lIlIIIlII("\211\222\117\33\190\115\238\75",213),lI1lIlIIIlII("\164\5\70\63\88\205\211",142),lI1lIlIIIlII("\169\191\4\72\24\90\221\219",125),lI1lIlIIIlII("\200\153\147",179),lI1lIlIIIlII("\41\178\191\194\204",194),lI1lIlIIIlII("\90\82\126\249\169\191\239\49",192)};
local function l11l111I1l1(llII1lII1l) 
llII1lII1l=string.lower(tostring(llII1lII1l or lI1lIlIIIlII("",7)));
for lI1II1lI,llI1IIlIIII in ipairs(llIIII11I11lI) do 
if string.find(llII1lII1l,llI1IIlIIII) then 
return true end end;


return false end;



local lI1lIIIl1I11={};
function lI1lIIIl1I11.get_state() 
local lllI1lI111IIl,llIIlIIl1=lI11I11II(),ll1l11l1l();
local l11lII1l1Illl={game=lII1ll1l,placeId=game.PlaceId,players=# llI11lI1lll1:GetPlayers()};
if lllI1lI111IIl and llIIlIIl1 then 
l11lII1l1Illl.position=ll111l1Ill1l(llIIlIIl1.Position);
l11lII1l1Illl.health=l1l1llIIl(lllI1lI111IIl.Health) .. (lI1lIlIIIlII("\64",208) .. l1l1llIIl(lllI1lI111IIl.MaxHealth));
l11lII1l1Illl.walkSpeed=lllI1lI111IIl.WalkSpeed;
l11lII1l1Illl.seated=(lllI1lI111IIl.SeatPart and lllll1I11I1(lllI1lI111IIl.SeatPart)) or false;
l11lII1l1Illl.state=lllI1lI111IIl:GetState().Name end;

local lI1I1IIl1llII=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\181\143\27\238\80\19\103\3\155\136\4",187));
if lI1I1IIl1llII then 
l11lII1l1Illl.leaderstats={};
for l11III1l1,l1lIII1IlIl1 in ipairs(lI1I1IIl1llII:GetChildren()) do 
if l1lIII1IlIl1:IsA(lI1lIlIIIlII("\197\183\206\19\148\240\115\129\40",119)) then 
l11lII1l1Illl.leaderstats[l1lIII1IlIl1.Name]=tostring(l1lIII1IlIl1.Value) end end end;



local lI11l1lI11={};
for llIlllll1IIl,lI1l1lIIl11 in ipairs(l1lI1Ill11.ActiveList or {}) do 
table.insert(lI11l1lI11,lI1l1lIIl11.Name) end;

l11lII1l1Illl.hubFeaturesOn=lI11l1lI11;
return l11lII1l1Illl end;

function lI1lIIIl1I11.scan_game() 
local llll11lI=ll1l11l1l();
local lIIIllI1IlIl={remotes={},prompts={},buttons={},playerAttributes={}};
for llIIlI1111lII,ll11IIII1Ill in ipairs(l11I11I1l:GetDescendants()) do 
if (# lIIIllI1IlIl.remotes) >= 70 then 
break end;

if (ll11IIII1Ill:IsA(lI1lIlIIIlII("\35\140\209\83\188\46\93\242\1\201\135",6)) or ll11IIII1Ill:IsA(lI1lIlIIIlII("\70\149\125\220\147\203\187\17\28\110\129\4\87\222",60))) or ll11IIII1Ill:IsA(lI1lIlIIIlII("\172\228\104\143\57\104\85\53\182\185\197\250\102\49\174\139\44\76\207\20\177",155)) then 
table.insert(lIIIllI1IlIl.remotes,ll11IIII1Ill.ClassName:gsub(lI1lIlIIIlII("\34\166\237\115\152\58",154),lI1lIlIIIlII("",193)) .. (lI1lIlIIIlII("\185",2) .. lllll1I11I1(ll11IIII1Ill))) end end;


local l11II1ll={};
for l1l1l1l1llI,llll11l11 in ipairs(workspace:GetDescendants()) do 
if llll11l11:IsA(lI1lIlIIIlII("\148\50\207\155\222\147\228\96\91\13\55\178\133\16\208",236)) and llll11l11.Enabled then 
local ll11III1Il11=l111111lIIl(llll11l11.Parent);
table.insert(l11II1ll,{path=lllll1I11I1(llll11l11),action=llll11l11.ActionText,object=llll11l11.ObjectText,hold=llll11l11.HoldDuration,dist=((ll11III1Il11 and llll11lI) and math.floor((ll11III1Il11 - llll11lI.Position).Magnitude)) or nil}) end end;


table.sort(l11II1ll,function(lI1IIlI111l,llIlIIl11) 
return (lI1IIlI111l.dist or 1e9) < (llIlIIl11.dist or 1e9) end);

for lll1IIIl11I=1,math.min(25,# l11II1ll) do 
lIIIllI1IlIl.prompts[lll1IIIl11I]=l11II1ll[lll1IIIl11I] end;

local lIIII1Il1=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\148\43\114\59\68\186\137\204\200",158));
if lIIII1Il1 then 
for l11lIII1ll,ll1llll1llI1l in ipairs(lIIII1Il1:GetDescendants()) do 
if (# lIIIllI1IlIl.buttons) >= 40 then 
break end;

if (ll1llll1llI1l:IsA(lI1lIlIIIlII("\244\206\94\48\179\118\249\177\32",197)) and ll1llll1llI1l.Visible) and (ll1llll1llI1l.AbsoluteSize.X > 4) then 
local l1III11lll=ll1llll1llI1l:FindFirstAncestorOfClass(lI1lIlIIIlII("\220\165\215\41\47\75\106\240\169",48));
if l1III11lll and l1III11lll.Enabled then 
local lI1lI1llll=((ll1llll1llI1l:IsA(lI1lIlIIIlII("\183\142\63\118\212\39\169\154\17\224",149)) and (ll1llll1llI1l.Text ~= lI1lIlIIIlII("",63))) and ll1llll1llI1l.Text) or ll1llll1llI1l.Name;
table.insert(lIIIllI1IlIl.buttons,llI111III(lI1lI1llll,30) .. (lI1lIlIIIlII("\35\54\71",117) .. lllll1I11I1(ll1llll1llI1l))) end end end end;




for lI11lII1,l1l1I1IllllII in pairs(l1I11IIll1:GetAttributes()) do 
lIIIllI1IlIl.playerAttributes[lI11lII1]=tostring(l1l1I1IllllII) end;

local lII11lIIl={};
for lll1IIl1Il1I1,llllI1llIl1 in ipairs(workspace:GetChildren()) do 
if (((# lII11lIIl) < 40) and (not llllI1llIl1:IsA(lI1lIlIIIlII("\218\123\219\159\201\146\0",61)))) and (not llllI1llIl1:IsA(lI1lIlIIIlII("\81\12\56\168\234\113",20))) then 
table.insert(lII11lIIl,llllI1llIl1.Name .. (lI1lIlIIIlII("\96\11",177) .. (llllI1llIl1.ClassName .. lI1lIlIIIlII("\249",120)))) end end;


lIIIllI1IlIl.workspaceTop=lII11lIIl;
return lIIIllI1IlIl end;

function lI1lIIIl1I11.find(l1II1l11) 
local l1IIlIlIIl=string.lower(tostring(l1II1l11.name or lI1lIlIIIlII("",243)));
if l1IIlIlIIl == lI1lIlIIIlII("",57) then 
return {error=lI1lIlIIIlII("\126\195\76\175\85\64\116\89\219\209\210",123)} end;

local lllII1ll11=ll1l11l1l();
local l11IlI1IIIllI={};
for lII1I1lllll,l1II11II in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l1II11II.Name),l1IIlIlIIl,1,true) and (not (l1I11IIll1.Character and l1II11II:IsDescendantOf(l1I11IIll1.Character))) then 
local lII111lIl1l=l111111lIIl(l1II11II);
table.insert(l11IlI1IIIllI,{path=lllll1I11I1(l1II11II),class=l1II11II.ClassName,pos=ll111l1Ill1l(lII111lIl1l),dist=((lII111lIl1l and lllII1ll11) and math.floor((lII111lIl1l - lllII1ll11.Position).Magnitude)) or nil});
if (# l11IlI1IIIllI) >= 200 then 
break end end end;



table.sort(l11IlI1IIIllI,function(lI11l111111I,l1lI11II) 
return (lI11l111111I.dist or 1e9) < (l1lI11II.dist or 1e9) end);

local l1ll1I1lI11I={};
for l11I1II1II=1,math.min(tonumber(l1II1l11.limit) or 15,30,# l11IlI1IIIllI) do 
l1ll1I1lI11I[l11I1II1II]=l11IlI1IIIllI[l11I1II1II] end;

return {count=# l11IlI1IIIllI,nearest=l1ll1I1lI11I} end;

function lI1lIIIl1I11.walk_to(llIlI11ll1IIl) 
local ll1II1l1l,l1IIIIllII11l=lI11I11II(),ll1l11l1l();
local l11IlII11IIl1=llIII1l1I1(llIlI11ll1IIl);
if not ((ll1II1l1l and l1IIIIllII11l) and l11IlII11IIl1) then 
return {error=lI1lIlIIIlII("\62\92\134\211\163\210\93\27\157\126\224\180\102\201\147\149\148\226\100\71\62\55",161)} end;

local ll1l1l1I1IllI=os.clock();
while (not lIII11lII1.stopped) and ((os.clock() - ll1l1l1I1IllI) < (tonumber(llIlI11ll1IIl.timeout) or 12)) do 
ll1II1l1l:MoveTo(l11IlII11IIl1);
if (Vector3.new(l11IlII11IIl1.X,0,l11IlII11IIl1.Z) - Vector3.new(l1IIIIllII11l.Position.X,0,l1IIIIllII11l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll111l1Ill1l(l1IIIIllII11l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll111l1Ill1l(l1IIIIllII11l.Position),distanceLeft=math.floor((l11IlII11IIl1 - l1IIIIllII11l.Position).Magnitude)} end;

function lI1lIIIl1I11.teleport(l111I111lI) 
local lIIlI1II11l=ll1l11l1l();
local lII11lI11lII=llIII1l1I1(l111I111lI);
if not (lIIlI1II11l and lII11lI11lII) then 
return {error=lI1lIlIIIlII("\208\37\229\229\110\135\83\20\67\55\179\146\187\236\109\138\90\155\7\81\243\2",153)} end;

lIIlI1II11l.AssemblyLinearVelocity=Vector3.zero;
lIIlI1II11l.CFrame=CFrame.new(lII11lI11lII + Vector3.new(0,3,0)) * lIIlI1II11l.CFrame.Rotation;
task.wait(0.3);
return {position=ll111l1Ill1l(lIIlI1II11l.Position),note=lI1lIlIIIlII("\113\18\8\152\168\103\165\58\113\131\48\195\146\194\145\68\6\104\153\8\72\223\6\179\247\32\130\66\20\85\119\244\129\245\224\126\195\0\148\24\71\249\4\186\232\160",4)} end;

function lI1lIIIl1I11.jump() 
local lIlI11111IIl=lI11I11II();
if lIlI11111IIl then 
lIlI11111IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlI11111IIl ~= nil} end;

function lI1lIIIl1I11.use_prompt(lllIIIIlI11ll) 
local l1III1II1=llI1IlI11ll(lllIIIIlI11ll.path);
if not (l1III1II1 and l1III1II1:IsA(lI1lIlIIIlII("\206\28\182\133\209\166\55\44\106\75\229\189\203\18\153",45))) then 
local l1ll1I11Il1l=string.lower(tostring(lllIIIIlI11ll.text or lI1lIlIIIlII("",154)));
local lIll111Il1I=ll1l11l1l();
local l11I11IIIl1l,lll1II1I1;
for l11lIllI1l,ll1lIIl11 in ipairs(workspace:GetDescendants()) do 
if (ll1lIIl11:IsA(lI1lIlIIIlII("\153\34\9\105\112\252\189\208\25\163\194\67\145\63\127",82)) and ll1lIIl11.Enabled) and ((l1ll1I11Il1l == lI1lIlIIIlII("",54)) or string.find(string.lower(ll1lIIl11.ActionText .. (lI1lIlIIIlII("\109",175) .. ll1lIIl11.ObjectText)),l1ll1I11Il1l,1,true)) then 
local l1Ill1II1l=l111111lIIl(ll1lIIl11.Parent);
local l1IllIIlIII1=((l1Ill1II1l and lIll111Il1I) and (l1Ill1II1l - lIll111Il1I.Position).Magnitude) or 1e9;
if (not lll1II1I1) or (l1IllIIlIII1 < lll1II1I1) then 
l11I11IIIl1l,lll1II1I1=ll1lIIl11,l1IllIIlIII1 end end end;



l1III1II1=l11I11IIIl1l end;

if not l1III1II1 then 
return {error=lI1lIlIIIlII("\190\220\6\64\57\92\194\138\10\170\99\41\179\72\5",33)} end;

if l11l111I1l1(l1III1II1.ActionText) or l11l111I1l1(l1III1II1.ObjectText) then 
return {error=lI1lIlIIIlII("\131\12\90\201\59\174\252\62\196\83\27\67\53\200\158\235\238\116\220\88\216\23\103\251\31\164\163\194\176\49\58",134)} end;

if type(fireproximityprompt) == lI1lIlIIIlII("\178\197\62\144\211\135\210\74",252) then 
pcall(fireproximityprompt,l1III1II1) else 

l1III1II1:InputHoldBegin();
task.wait(l1III1II1.HoldDuration + 0.1);
l1III1II1:InputHoldEnd() end;

return {used=lllll1I11I1(l1III1II1),action=l1III1II1.ActionText} end;

function lI1lIIIl1I11.press_button(l1ll1IIl1) 
local l11Illll1l=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\144\63\113\245\121\221\172\223\144",42));
local l1l1I1lIII=llI1IlI11ll(l1ll1IIl1.path);
if (not (l1l1I1lIII and l1l1I1lIII:IsA(lI1lIlIIIlII("\154\140\213\141\39\16\107\104\253",63)))) and l11Illll1l then 
local ll1ll1llIlII1=string.lower(tostring(l1ll1IIl1.text or lI1lIlIIIlII("",26)));
for lIIIllIIll1l,ll1I1ll1IIlll in ipairs(l11Illll1l:GetDescendants()) do 
if ll1I1ll1IIlll:IsA(lI1lIlIIIlII("\3\181\73\33\66\10\121\251\204",108)) and ll1I1ll1IIlll.Visible then 
local ll1l1lIIl1I=(ll1I1ll1IIlll:IsA(lI1lIlIIIlII("\151\227\106\162\99\23\150\118\210\183",39)) and ll1I1ll1IIlll.Text) or ll1I1ll1IIlll.Name;
if (ll1ll1llIlII1 ~= lI1lIlIIIlII("",22)) and string.find(string.lower(ll1l1lIIl1I),ll1ll1llIlII1,1,true) then 
l1l1I1lIII=ll1I1ll1IIlll;
break end end end end;




if not (l1l1I1lIII and l1l1I1lIII:IsA(lI1lIlIIIlII("\168\211\172\46\31\113\121\10\78",80))) then 
return {error=lI1lIlIIIlII("\43\165\146\229\246\127\116\74\143\7\16\202\19\186\229\174",210)} end;

local lIllII1l1lI1=(l1l1I1lIII:IsA(lI1lIlIIIlII("\21\188\148\24\250\78\60\160\91\249",54)) and l1l1I1lIII.Text) or l1l1I1lIII.Name;
if l11l111I1l1(lIllII1l1lI1) or l11l111I1l1(l1l1I1lIII.Name) then 
return {error=lI1lIlIIIlII("\2\118\224\229\152\182\43\32\190\94\205\135\18\166\99\32\116\23\153\110\91\15\144\229\101\169\117\102\151\127\213",129)} end;

local l1I1l1lI=false;
if type(getconnections) == lI1lIlIIIlII("\175\239\100\249\81\24\75\41",171) then 
for lI1lIl1ll,ll11II1l1III1 in ipairs({lI1lIlIIIlII("\245\116\55\155\231\121\106\12\53",238),lI1lIlIIIlII("\7\35\82\92\222\140\63\234\109\197\84\251\54\77\61\84\209",67),lI1lIlIIIlII("\100\21\159\73\224\147\241\147\254\227\137\222\63\97\253\48",75)}) do 
local llll1IIIIl,lI1l1lIl1=pcall(getconnections,l1l1I1lIII[ll11II1l1III1]);
if llll1IIIIl and lI1l1lIl1 then 
for l1lIl11I,lIIIIIII11 in ipairs(lI1l1lIl1) do 
pcall(function() 
lIIIIIII11:Fire() end);

l1I1l1lI=true end end end end;




if (not l1I1l1lI) and (type(firesignal) == lI1lIlIIIlII("\169\243\139\239\254\140\130\43",112)) then 
pcall(firesignal,l1l1I1lIII.MouseButton1Click);
pcall(firesignal,l1l1I1lIII.Activated) end;

return {pressed=lllll1I11I1(l1l1I1lIII),text=lIllII1l1lI1} end;

function lI1lIIIl1I11.list_features(l1Il1llI11l) 
local l1lI111lI1lI=string.lower(tostring(l1Il1llI11l.search or lI1lIlIIIlII("",127)));
local lII1III11111={};
if l1lI111lI1lI == lI1lIlIIIlII("",57) then 

for ll1IlI1l1IlI,lI1IlIlI1l1I in pairs(l1ll1l1II) do 
if ((lI1IlIlI1l1I.Type == lI1lIlIIIlII("\197\102\59\187\132\14",230)) and (string.sub(tostring(ll1IlI1l1IlI),1,3) ~= lI1lIlIIIlII("\204\73\105",34))) and (string.sub(tostring(ll1IlI1l1IlI),1,6) ~= lI1lIlIIIlII("\251\245\164\188\57\65",147)) then 
table.insert(lII1III11111,tostring((lI1IlIlI1l1I.Title or lI1IlIlI1l1I.Name) or ll1IlI1l1IlI) .. (lI1lIlIIIlII("\158\21",13) .. (tostring(ll1IlI1l1IlI) .. (lI1lIlIIIlII("\63",100) .. ((lI1IlIlI1l1I.Value and lI1lIlIIIlII("\80\140\206",154)) or lI1lIlIIIlII("",57)))))) end end;


table.sort(lII1III11111);
return {count=# lII1III11111,switches=llI111III(table.concat(lII1III11111,lI1lIlIIIlII("\89\61",100)),9000),note=lI1lIlIIIlII("\157\91\232\191\235\115\179\180\148\132\53\102\168\114\186\135\8\235\74\125\124\14\138\153\26\23\132\146\46\177\33\119\234\123\219\158\132\219\24\9\111\126\2\81\159\82\155\225\108\206\52\28\76\40\182\177\253\252\55\52\67\131\25\75\220\27\186",93)} end;

for lIlll11l1l11,l1IllIll in pairs(l1ll1l1II) do 
if (((l1IllIll.Type == lI1lIlIIIlII("\247\196\96\37\186\119",213)) or (l1IllIll.Type == lI1lIlIIIlII("\241\177\172\57\13\146",164))) or (l1IllIll.Type == lI1lIlIIIlII("\157\187\14\64\13\85\218\205\167",125))) and (string.sub(tostring(lIlll11l1l11),1,3) ~= lI1lIlIIIlII("\223\197\152",163)) then 
local l1lllIl1ll1=tostring((l1IllIll.Title or l1IllIll.Name) or lIlll11l1l11);
if ((l1lI111lI1lI == lI1lIlIIIlII("",113)) or string.find(string.lower(l1lllIl1ll1),l1lI111lI1lI,1,true)) or string.find(string.lower(tostring(lIlll11l1l11)),l1lI111lI1lI,1,true) then 
table.insert(lII1III11111,{flag=lIlll11l1l11,name=l1lllIl1ll1,type=l1IllIll.Type,value=l1IllIll.Value,options=l1IllIll.Options,min=l1IllIll.Min,max=l1IllIll.Max});
if (# lII1III11111) >= 60 then 
break end end end end;




return {features=lII1III11111} end;

function lI1lIIIl1I11.set_feature(ll1IIl1lIIl1) 
local lllllIIIl1I=l1ll1l1II[ll1IIl1lIIl1.flag];
if not lllllIIIl1I then 
return {error=lI1lIlIIIlII("\13\73\146\16\164\227\118\151\47\28\28\56\187\144\247\167\103\62\67\146\81\84\254\19\170\169\228\170\49\49\15\123\234\181\38\201\135\199\67\182\8\107\57\92\155",135)} end;

local lIlllllIIlll=ll1IIl1lIIl1.value;
if lllllIIIl1I.Type == lI1lIlIIIlII("\64\159\119\212\139\203",60) then 
lIlllllIIlll=((lIlllllIIlll == true) or (lIlllllIIlll == lI1lIlIIIlII("\229\123\41\185",230))) or (lIlllllIIlll == 1) elseif lllllIIIl1I.Type == lI1lIlIIIlII("\119\11\90\6\100\218",126) then 

lIlllllIIlll=tonumber(lIlllllIIlll) end;

lllllIIIl1I:Set(lIlllllIIlll);
return {flag=ll1IIl1lIIl1.flag,value=lllllIIIl1I.Value} end;

function lI1lIIIl1I11.read_console(lIlI111l1lI) 
local llI1IllI1I1=l1IIllII1I1:GetLogHistory();
local llIIIIl111lII=math.clamp(tonumber(lIlI111l1lI.lines) or 25,1,60);
local lll111Ill={};
for lIlllllll1=math.max(1,((# llI1IllI1I1) - llIIIIl111lII) + 1),# llI1IllI1I1 do 
local ll11lIIll1ll=llI1IllI1I1[lIlllllll1];
table.insert(lll111Ill,((((ll11lIIll1ll.messageType == Enum.MessageType.MessageError) and lI1lIlIIIlII("\10\172\238\110\199\89\37\196",38)) or ((ll11lIIll1ll.messageType == Enum.MessageType.MessageWarning) and lI1lIlIIIlII("\104\1\163\116\255\143\146",215))) or lI1lIlIIIlII("",74)) .. llI111III(ll11lIIll1ll.message,240)) end;

return {lines=lll111Ill} end;

function lI1lIIIl1I11.read_script(l11llllI1I1) 
local l1llIll111=llI1IlI11ll(l11llllI1I1.path);
if not l1llIll111 then 
return {error=lI1lIlIIIlII("\99\38\120\191\100\123\26\57\167",239)} end;

if type(decompile) ~= lI1lIlIIIlII("\15\133\104\18\13\152\219\106",242) then 
return {error=lI1lIlIIIlII("\103\115\254\161\134\7\149\219\77\139\61\98\58\123\173\169\205\140\115\98\178\119\254\65\211\62\144\241\189",101)} end;

local lIl1Il1111IlI,l1l11l11lll=pcall(decompile,l1llIll111);
return (lIl1Il1111IlI and {source=llI111III(l1l11l11lll,7000)}) or {error=tostring(l1l11l11lll)} end;


local function l1lIll1II() 
local l1I1lIIlll1,lI11111lII=false,{};
local l1l1l1l1l1I11={};
function l1l1l1l1l1I11.stopped() 
return l1I1lIIlll1 end;

function l1l1l1l1l1I11.onStop(l11II1III11lI) 
table.insert(lI11111lII,l11II1III11lI) end;

function l1l1l1l1l1I11.keep(l11III1111l1) 
table.insert(lI11111lII,l11III1111l1);
return l11III1111l1 end;

function l1l1l1l1l1I11.stopAll() 
l1I1lIIlll1=true;
for llIllI1I1Il,llIlIlII in ipairs(lI11111lII) do 
pcall(function() 
local lIll1I11=typeof(llIlIlII);
if lIll1I11 == lI1lIlIIIlII("\251\163\198\89\25\158\87\226",180) then 
llIlIlII:Destroy() elseif lIll1I11 == lI1lIlIIIlII("\227\107\36\175\107\249\177\52\208\164\220\140\239\77\77\45\40\182\130",198) then 

llIlIlII:Disconnect() elseif type(llIlIlII) == lI1lIlIIIlII("\87\220\146\31\252\98\55\170",70) then 

llIlIlII() elseif type(llIlIlII) == lI1lIlIIIlII("\54\85\87\216\169\36",68) then 

task.cancel(llIlIlII) end end) end;



lI11111lII={} end;

return l1l1l1l1l1I11 end;


local l1Il11Illll1I={lI1lIlIIIlII("\240\122\179\50\28\140\120\206\173\245\157\29\9\144",40),lI1lIlIIIlII("\84\21\92\15\113\220\222\171\174\61\25\143\76\203\189\38\215\127\34\129\244",126),lI1lIlIIIlII("\16\129\223\65\140\59\108\43\52\165\166\192\218\114\52\161\98\0\72\221\63\154",138),lI1lIlIIIlII("\2\127\154\0\72\196\22\178\234\100\140\70\7\75\63\183\138\252\246\120",116),lI1lIlIIIlII("\160\81\15\145\124\203\171\232\140\29\239\132\148\1\65\246\35\187\241\127\249",58),lI1lIlIIIlII("\198\127\146\63\104\61\56\167\167\223\252\121\33",156),lI1lIlIIIlII("\98\246\67\199\17\158",118),lI1lIlIIIlII("\61\185\158\4\89\220\8\167\238\165\192\63\47\87\91\236\163\45",248)};
function lI1lIIIl1I11.run_lua(llIl1I1IIIlI1) 
local l1I1II111I=tostring(llIl1I1IIIlI1.code or lI1lIlIIIlII("",93));
local ll1IlIll1IIl1=string.lower(l1I1II111I);
for lI1I11IllI,llIII1IlIl in ipairs(l1Il11Illll1I) do 
if string.find(ll1IlIll1IIl1,llIII1IlIl,1,true) then 
return {error=lI1lIlIIIlII("\189\227\131\249\249\128\137\127\32\235\51\187\137\88\252\84\42\117\29\153\137\85\13\128\194\91\164\46\111\237\107\139\128\212\229\13\9\102\98\16\78\220\92\155\237\108\137",112)} end end;


if lIII11lII1.noCode then 
return {error=lI1lIlIIIlII("\140\252\184\176\50\61\67\120\247\230\58\247\146\130\76\173\93\105\57\93\223\173\204\212\90\25\172\38\229\189\146\32\152\199\204\220\87\71\59\88\206\198\17\217\101\39\226\10\233\81\25\47\253\211\177\162\33\54\145\77\216\130\34\215\105\105\101\235\43\58\79\2\176\227\50\162\73\7\194\109\201\177\249\157\82\240\144\136\31\69\172",47)} end;


local lI1IlI11=lII1lIlI1.aiApprove or lI1lIlIIIlII("\161\80\234\168\168\107\235\250\195\129\40\96",93);
local llII1l1lIlI=(lI1IlI11 == lI1lIlIIIlII("\91\152\60\15\65\107\189\183\247\254",173)) or ((lI1IlI11 == lI1lIlIIIlII("\173\243\230\120\136\80\129\5\20\250\31\177",228)) and (not lIII11lII1.jobApproved));
if llII1l1lIlI then 
if not lllII1I11I(l1I1II111I) then 
return {error=lI1lIlIIIlII("\128\56\213\51\40\121\243\97\96\77\38\166\241\96\164\66\0\192\116\235\190\237\205\23\237\153\128",220)} end;

lIII11lII1.jobApproved=true end;

local lIl1l11II,lII1llI1111=loadstring(l1I1II111I);
if not lIl1l11II then 
return {error=lI1lIlIIIlII("\55\152\206\162\216\84\91\115\17",14) .. tostring(lII1llI1111)} end;

local llI11Ill11II={};
local llllI1l1llIl=l1lIll1II();
local l1lI1II1l1l=setmetatable({stopped=llllI1l1llIl.stopped,safe=function(llIl1lIl) 


return llIl1lIl end,onStop=llllI1l1llIl.onStop,keep=llllI1l1llIl.keep,print=function(...) 




local lII1l1111={};
for lI1Ill111=1,select(lI1lIlIIIlII("\112",37),...) do 
lII1l1111[lI1Ill111]=tostring(select(lI1Ill111,...)) end;

table.insert(llI11Ill11II,table.concat(lII1l1111,lI1lIlIIIlII("\153",34))) end,warn=function(...) 


local l11lI1llIlll1={};
for l11I1l11l1lI=1,select(lI1lIlIIIlII("\65",100),...) do 
l11lI1llIlll1[l11I1l11l1lI]=tostring(select(l11I1l11l1lI,...)) end;

table.insert(llI11Ill11II,lI1lIlIIIlII("\15\71\177\1\73\51\29",124) .. table.concat(l11lI1llIlll1,lI1lIlIIIlII("\109",175))) end},{__index=getfenv(0)});


pcall(setfenv,lIl1l11II,l1lI1II1l1l);
local l11I1Ill11,l1llIIIl,l1111I1lIl1I=false,nil,nil;
task.spawn(function() 
l1llIIIl,l1111I1lIl1I=xpcall(lIl1l11II,function(lI1l1ll1I1l) 
return tostring(lI1l1ll1I1l) .. (lI1lIlIIIlII("\142",172) .. llI111III(debug.traceback(lI1lIlIIIlII("",222),2),600)) end);

l11I1Ill11=true end);

local lII1I11IlllI=os.clock();
while ((not l11I1Ill11) and (not lIII11lII1.stopped)) and ((os.clock() - lII1I11IlllI) < 20) do 
task.wait(0.05) end;

llllI1l1llIl.stopAll();
local l1I1l1IIl111={finished=l11I1Ill11,ok=l1llIIIl,output=llI111III(table.concat(llI11Ill11II,lI1lIlIIIlII("\126",46)),5000)};
if not l11I1Ill11 then 
l1I1l1IIl111.note=lI1lIlIIIlII("\112\50\187\122\13\2\208\55\147\247\181\193\85\100\94\65\199\147\48\166\35\98\18\161\77\1\25\76\199\148\187\214\80\13\220\69\241\163\53\204\61\223\147\253\50\72\48\41\180\182\14\201\94\2\161\27",231) elseif l1llIIIl then 

l1I1l1IIl111.returned=((l1111I1lIl1I ~= nil) and llI111III(tostring(l1111I1lIl1I),400)) or nil else 

l1I1l1IIl111.error=llI111III(tostring(l1111I1lIl1I),1200) end;

return l1I1l1IIl111 end;

function lI1lIIIl1I11.wait(llIllI1IlI) 
local l11IIll1=math.clamp(tonumber(llIllI1IlI.seconds) or 1,0.1,30);
local l1I1llIl1IlII=os.clock();
while (not lIII11lII1.stopped) and ((os.clock() - l1I1llIl1IlII) < l11IIll1) do 
task.wait(0.1) end;

return {waited=l11IIll1} end;



local function ll1ll1lII(l11lI1I1) 
local lIIIIlllllI1=l11ll1I11lII();
if (not lIIIIlllllI1) or (not llI1lI11I) then 
return {error=lI1lIlIIIlII("\168\190\206\203\92\43\234\112\246\94\154\56\128\207\186\222\84\91",195)} end;

l11lI1I1.place=tostring(game.PlaceId);
local lIIIIIlII1,ll1IllIll=pcall(llI1lI11I,{Url=lIIIIlllllI1 .. lI1lIlIIIlII("\59\214\138",78),Method=lI1lIlIIIlII("\41\175\165\213",226),Headers={[lI1lIlIIIlII("\94\214\146\251\119\74\43\106\135\239\18\195",255)]=lI1lIlIIIlII("\48\185\236\112\193\72\25\144\109\232\189\173\139\251\225\151",38)},Body=ll1IlI1l(l11lI1I1)});
if (not lIIIIIlII1) or (not ll1IllIll) then 
return {error=lI1lIlIIIlII("\99\38\44\254\108\103\24\50\177",239)} end;

local lI111II11,ll11I11Illl1l=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,ll1IllIll.Body or lI1lIlIIIlII("",41));
return (lI111II11 and ll11I11Illl1l) or {error=lI1lIlIIIlII("\114\2\68\156\45\145\232\173\204\66",250)} end;

function lI1lIIIl1I11.remember(l1llIlI1lI) 
return ll1ll1lII({op=lI1lIlIIIlII("\220\31\152\211\123\148\52\119",137),text=l1llIlI1lI.text,all_games=l1llIlI1lI.all_games == true}) end;

function lI1lIIIl1I11.forget(lllllIll11) 
return ll1ll1lII({op=lI1lIlIIIlII("\18\184\241\213\180\44",46),id=lllllIll11.id}) end;

function lI1lIIIl1I11.save_code(lI11lII1l1III) 
return ll1ll1lII({op=lI1lIlIIIlII("\57\45\81\74\228\173\37\250\124",67),name=lI11lII1l1III.name,about=lI11lII1l1III.about,code=lI11lII1l1III.code,all_games=lI11lII1l1III.all_games == true}) end;

function lI1lIIIl1I11.get_code(llI1lllIl1) 
return ll1ll1lII({op=lI1lIlIIIlII("\179\18\87\13\82\215\218\172",142),name=llI1lllIl1.name,part=llI1lllIl1.part}) end;

function lI1lIIIl1I11.delete_code(l1I1l1I1) 
return ll1ll1lII({op=lI1lIlIIIlII("\86\40\89\200\140\21\235\100\43\164\69",52),name=l1I1l1I1.name}) end;


function lI1lIIIl1I11.code_team(lIII11lI11II) 
local llII11lIll11=l11ll1I11lII();
if (not llII11lIll11) or (not llI1lI11I) then 
return {error=lI1lIlIIIlII("\56\46\126\123\236\187\122\0\134\206\10\136\48\127\42\78\164\171",83)} end;

local lll1I1IIl1ll,l1l1l1l1lI1=pcall(llI1lI11I,{Url=llII11lIll11 .. lI1lIlIIIlII("\96\103\12",240),Method=lI1lIlIIIlII("\93\6\95\203",239),Headers={[lI1lIlIIIlII("\48\89\236\50\180\252\6\191\121\16\92\26",151)]=lI1lIlIIIlII("\79\142\57\97\33\56\175\188\202\196\105\109\188\97\242\64",157)},Body=ll1IlI1l({op=lI1lIlIIIlII("\39\62\182\255",37),task=lIII11lI11II.task,context=lIII11lI11II.context})});
if (not lll1I1IIl1ll) or (not l1l1l1l1lI1) then 
return {error=lI1lIlIIIlII("\106\232\243\227\143\251\249\156\147",94)} end;

local l1IIl1Il1,ll1ll1I1I1I=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,l1l1l1l1lI1.Body or lI1lIlIIIlII("",44));
return (l1IIl1Il1 and ll1ll1I1I1I) or {error=lI1lIlIIIlII("\27\129\146\161\232\143\215\67\149\49",226)} end;


function lI1lIIIl1I11.see(lll11llII) 
local l1111II11=(((lll11llII.kind == lI1lIlIIIlII("\199\205\183",163)) or (lll11llII.kind == lI1lIlIIIlII("\3\98\251\197\169\162",145))) and lll11llII.kind) or lI1lIlIIIlII("\131\32\114\249\9\177",26);
local ll11IlI1lI1={op=lI1lIlIIIlII("\128\211\103",23),kind=l1111II11,question=lll11llII.question,range=lll11llII.range};
local lIIIlIIIIll1l=getgenv and getgenv().B;
if type(lIIIlIIIIll1l) == lI1lIlIIIlII("\70\44\87\193\157",52) then 
local lII1l1ll,ll1l1lI1=pcall(function() 
if l1111II11 == lI1lIlIIIlII("\227\144\20\21\110\157",97) then 
return lIIIlIIIIll1l.uiData({hub=false}) elseif l1111II11 == lI1lIlIIIlII("\234\113\75\52\43\176",18) then 

return lIIIlIIIIll1l.cameraData(160,90) end;

return lIIIlIIIIll1l.mapData(math.clamp(tonumber(lll11llII.range) or 120,30,400),{trail=30}) end);

if (lII1l1ll and ll1l1lI1) and ((# ll1IlI1l(ll1l1lI1)) < 100000) then 
ll11IlI1lI1.data=ll1l1lI1 end end;


return ll1ll1lII(ll11IlI1lI1) end;


function lI1lIIIl1I11.learn_game() 
local lI1Il111IIll={};
local llllIlllII,l1Il11llIlI=pcall(lI1lIIIl1I11.scan_game,{});
lI1Il111IIll.overview=(llllIlllII and l1Il11llIlI) or nil;
local lI1I11lIIl=llI11lI1lll1.LocalPlayer;
local l1IIlI1llI={};
local llIl11lllI=lI1I11lIIl:FindFirstChild(lI1lIlIIIlII("\149\5\23\101\108\19\87\192\17\183\243",98));
if llIl11lllI then 
for lI1I11IlllI,lIIl1II1l1 in ipairs(llIl11lllI:GetChildren()) do 
l1IIlI1llI[lIIl1II1l1.Name]=tostring(lIIl1II1l1.Value) end end;


lI1Il111IIll.leaderstats=l1IIlI1llI;
local lI1IIlIlll1={};
for l1IIl1IlII,lIII11II1 in ipairs(game:GetService(lI1lIlIIIlII("\225\147\50\234\120\49\83\166\8\77\63\75\205\198\174\208\70",87)):GetDescendants()) do 
if (lIII11II1:IsA(lI1lIlIIIlII("\246\69\173\44\99\59\104\194\167\211\209",140)) or lIII11II1:IsA(lI1lIlIIIlII("\210\118\61\163\168\10\109\31\87\195\194\168\166\79",106))) and ((# lI1IIlIlll1) < 160) then 
table.insert(lI1IIlIlll1,lIII11II1:GetFullName() .. (lI1lIlIIIlII("\127\62",224) .. (lIII11II1.ClassName .. lI1lIlIIIlII("\7",9)))) end end;


lI1Il111IIll.remotes=lI1IIlIlll1;
local lll1IIIllII1={};
for l11Il11111,llIllIIlIlIl in ipairs(lI1I11lIIl:WaitForChild(lI1lIlIIIlII("\130\193\244\116\61\162\83\18\77",212)):GetChildren()) do 
if llIllIIlIlIl:IsA(lI1lIlIIIlII("\45\237\75\56\125\5\185\141\26",205)) then 
table.insert(lll1IIIllII1,llIllIIlIlIl.Name .. ((llIllIIlIlIl.Enabled and lI1lIlIIIlII("",73)) or lI1lIlIIIlII("\222\34\234\160\32\143",217))) end end;


lI1Il111IIll.screens=lll1IIIllII1;
local l11llIlll={};
for l1lII1Il,lI1I1lIll in ipairs(workspace:GetChildren()) do 
if ((# l11llIlll) < 80) and (not llI11lI1lll1:GetPlayerFromCharacter(lI1I1lIll)) then 
table.insert(l11llIlll,lI1I1lIll.Name .. (lI1lIlIIIlII("\51\126",247) .. (lI1I1lIll.ClassName .. (lI1lIlIIIlII("\222\173",244) .. ((# lI1I1lIll:GetChildren()) .. lI1lIlIIIlII("\83",115)))))) end end;


lI1Il111IIll.workspace=l11llIlll;
return ll1ll1lII({op=lI1lIlIIIlII("\238\88\202\128\15\234\100",185),scan=llI111III(ll1IlI1l(lI1Il111IIll),28000),game=l1lI1Ill11.GameName}) end;

function lI1lIIIl1I11.list_memory() 
return ll1ll1lII({op=lI1lIlIIIlII("\178\131\22\82",249)}) end;


function lI1lIIIl1I11.inspect(lI1l1lII) 
local ll1Il1IlI=llI1IlI11ll(lI1l1lII.path);
if not ll1Il1IlI then 
return {error=lI1lIlIIIlII("\131\198\152\159\68\91\58\89\199",15)} end;

local l1I1I1l1Il={class=ll1Il1IlI.ClassName,name=ll1Il1IlI.Name,path=ll1Il1IlI:GetFullName()};
local ll1lI111ll={};
for lll1I1II,lIII11lllI1 in ipairs({lI1lIlIIIlII("\12\61\123\106\238",83),lI1lIlIIIlII("\39\30\143\198",5),lI1lIlIIIlII("\165\237\119\66\55\38\187",17),lI1lIlIIIlII("\245\143\1\223\99\46\167",71),lI1lIlIIIlII("\128\76\19\149\120\214\180\244",58),lI1lIlIIIlII("\226\64\6\153",198),lI1lIlIIIlII("\148\58\253\113\223\72\169\9\122\56\86\197",104),lI1lIlIIIlII("\60\119\63\71\221\182\218\195",159),lI1lIlIIIlII("\67\242\190\15\51\131\199\131\221\69",234),lI1lIlIIIlII("\209\123\216\70\19\134\108\238\183\242",56),lI1lIlIIIlII("\79\1\156\101\24\23\171\239\118\174",241),lI1lIlIIIlII("\38\213\89\18\146\67\227\164\4\122\233\254",73),lI1lIlIIIlII("\147\139\29\103\197\50\168\227\161\215\95\47\85\103\214\185\58\251\123\53\83",249),lI1lIlIIIlII("\56\157\109\227\168\32",216),lI1lIlIIIlII("\39\13\127\71\254\79\198\10\145",99),lI1lIlIIIlII("\222\113\74\58\10\161\241\1\196",18),lI1lIlIIIlII("\138\61\241\111\252\87\191\30\109",104),lI1lIlIIIlII("\212\154\21\17\105\159\10\94",97),lI1lIlIIIlII("\239\172\242\172\29\234\139\130\11\66",95)}) do 
local lIl1l1IIIII1I,llIl1l1l1Ill=pcall(function() 
return ll1Il1IlI[lIII11lllI1] end);

if (lIl1l1IIIII1I and (llIl1l1l1Ill ~= nil)) and (typeof(llIl1l1l1Ill) ~= lI1lIlIIIlII("\154\248\17\210\80\28\177\87",55)) then 
ll1lI111ll[lIII11lllI1]=llI111III(tostring(llIl1l1l1Ill),120) end end;


l1I1I1l1Il.props=ll1lI111ll;
local lIl11lIl1l1I1={};
for lIl1I1I1I,ll1IlIlII1I in pairs(ll1Il1IlI:GetAttributes()) do 
lIl11lIl1l1I1[lIl1I1I1I]=llI111III(tostring(ll1IlIlII1I),120) end;

l1I1I1l1Il.attributes=lIl11lIl1l1I1;
local lll1l1111Il1,lI11l1I1II={},0;
for lIIIlIl11ll,l11111llI11 in ipairs(ll1Il1IlI:GetChildren()) do 
lI11l1I1II=lI11l1I1II + 1;
if lI11l1I1II <= math.clamp(tonumber(lI1l1lII.limit) or 60,1,150) then 
table.insert(lll1l1111Il1,l11111llI11.Name .. (lI1lIlIIIlII("\36\168",44) .. (l11111llI11.ClassName .. (lI1lIlIIIlII("\88\240",92) .. ((# l11111llI11:GetChildren()) .. lI1lIlIIIlII("\25",193)))))) end end;


l1I1I1l1Il.children,l1I1I1l1Il.childCount=lll1l1111Il1,lI11l1I1II;
return l1I1I1l1Il end;


local function l1l1lI1I(l1111l1Il1) 
local lll1IIl1l1IIl={};
local lII1lI1IlI=(l1111l1Il1 and string.lower(l1111l1Il1)) or nil;
local function llIIII1lll(lIl1111l1) 
for l1lIlI1lll,ll11Illl in ipairs(lIl1111l1:GetDescendants()) do 
if (ll11Illl:IsA(lI1lIlIIIlII("\12\167\127\254\64\235\43\137\246\166\193",232)) or ll11Illl:IsA(lI1lIlIIIlII("\126\84\211\135\42\231\94\61\188\183\25\89",69))) or (ll11Illl:IsA(lI1lIlIIIlII("\97\46\71\196\136\4",52)) and (ll11Illl.RunContext == Enum.RunContext.Client)) then 
local lIl11lI1=ll11Illl:GetFullName();
if (not lII1lI1IlI) or string.find(string.lower(lIl11lI1),lII1lI1IlI,1,true) then 
table.insert(lll1IIl1l1IIl,ll11Illl) end end end end;




for l11lIl11lI,lI1IllI1111 in ipairs({game:GetService(lI1lIlIIIlII("\50\102\230\204\178\160\62\30\139\94\230\130\57\196\112\34\149",145)),game:GetService(lI1lIlIIIlII("\240\184\181\49\1\131\69\195\145\52\246\122\53\125\233",164)),game:GetService(lI1lIlIIIlII("\0\98\131\84\197\151\32\226\97\40\117\250\112",183)),llI11lI1lll1.LocalPlayer,workspace}) do 
pcall(llIIII1lll,lI1IllI1111) end;

return lll1IIl1l1IIl end;

function lI1lIIIl1I11.list_scripts(lIlIl1l1l) 
local ll1l111II=l1l1lI1I(lIlIl1l1l.filter);
local l11IIlll1I1={};
for lI1Illlll,l11l1l11I in ipairs(ll1l111II) do 
if lI1Illlll > 120 then 
break end;

table.insert(l11IIlll1I1,l11l1l11I:GetFullName() .. (lI1lIlIIIlII("\209\65",134) .. (l11l1l11I.ClassName .. lI1lIlIIIlII("\215",77)))) end;

return {count=# ll1l111II,scripts=l11IIlll1I1} end;


function lI1lIIIl1I11.search_scripts(lIIlIIII1) 
local l1llI1Il11I1=tostring(lIIlIIII1.text or lI1lIlIIIlII("",119));
if l1llI1Il11I1 == lI1lIlIIIlII("",245) then 
return {error=lI1lIlIIIlII("\240\101\152\87\87\80\40\177\134\248\225",172)} end;

if type(decompile) ~= lI1lIlIIIlII("\213\206\89\17\178\107\226\176",197) then 
return {error=lI1lIlIIIlII("\87\14\155\69\161\167\58\199\126\204\136\224\96\4\60\38\189\177\22\134\85\23\177\93\224\185\229\115\231",199)} end;

local lI1Il1111I,l1IlI1IIl={},0;
local llllll1I1llI=os.clock();
for llIl111IlIlII,l11l1lIII1l in ipairs(l1l1lI1I(lIIlIIII1.filter)) do 
if ((l1IlI1IIl >= 40) or ((os.clock() - llllll1I1llI) > 12)) or lIII11lII1.stopped then 
break end;

l1IlI1IIl=l1IlI1IIl + 1;
local l1lIll1II1ll,lIllI1l1ll1=pcall(decompile,l11l1lIII1l);
if l1lIll1II1ll and (type(lIllI1l1ll1) == lI1lIlIIIlII("\211\71\2\133\82\232",74)) then 
local lll1lI1lll=0;
for l1l1lIIllI in string.gmatch(lIllI1l1ll1,lI1lIlIIIlII("\50\174\12\44\82",242)) do 
lll1lI1lll=lll1lI1lll + 1;
if string.find(l1l1lIIllI,l1llI1Il11I1,1,true) then 
table.insert(lI1Il1111I,l11l1lIII1l:GetFullName() .. (lI1lIlIIIlII("\120",68) .. (lll1lI1lll .. (lI1lIlIIIlII("\85\6",208) .. llI111III(l1l1lIIllI:gsub(lI1lIlIIIlII("\138\82\80\121",142),lI1lIlIIIlII("",223)),160)))));
if (# lI1Il1111I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IlI1IIl,hits=lI1Il1111I} end;


local function ll1IIlIllllI(lIlIII1l,ll1II11ll1I) 
return {type=lI1lIlIIIlII("\255\122\134\10\95\220",24),properties=lIlIII1l,required=ll1II11ll1I} end;

local lIl1l1Il={type=lI1lIlIIIlII("\204\130\231\117\116\114",32)};
local lIl1lIllI={type=lI1lIlIIIlII("\191\60\113\254\13\153",134)};
local lll1ll1I1={x=lIl1lIllI,y=lIl1lIllI,z=lIl1lIllI,path={type=lI1lIlIIIlII("\154\206\88\211\107\54",171),description=lI1lIlIIIlII("\223\85\90\45\105\209\133\0\216\35\44\181\71\250\27\45\102\226\205\162\169\48\119\129\14\224\152\3\204\33\15\101\246\114",34)}};
local lllIIl11IllI={{name=lI1lIlIIIlII("\8\67\49\179\153\241\236\145\197",208),description=lI1lIlIIIlII("\131\179\226\237\43\61\178\143\27\91\201\14\160\227\232\135\34\41\70\67\207\166\102\190\105\197\73\163\1\72\59\89\150\156\219\218\74\26\159\124\250\174\43\46\150\145\133\233\78\12\48\39\178\141\2\158\81\63\184\10\243\164\21\99\239\238\178\172\107\127\232\75\137\149\4\148",211)},{name=lI1lIlIIIlII("\208\133\19\216\94\37\163\79\248",71),description=lI1lIlIIIlII("\6\108\239\104\211\152\193\176\74\3\97\47\239\70\207\94\158\235\119\143\111\33\70\50\183\179\227\250\120\114\250\128\12\91\216\24\188\177\180\213\37\33\87\91\200\226\106\232\112\217\83\168\25\68\116\112\239\245\151\221\94\10\142\97\231\169\102\122\149\221\133\254\79\94\103\46\175\154\24\215\91\63\174\79\230\237\84\99\245\236\250\179\46\104\255\66\137\141\5\200\110\34\116\6\105\105\73",43)},{name=lI1lIlIIIlII("\198\65\146\27",8),description=lI1lIlIIIlII("\232\23\167\233\232\180\44\34\70\72\243\177\118\251\115\142\74\166\28\61\47\68\204\211\192\203\86\17\163\34\239\167\110\46\136\223\156\155\65\78\99\63\207\135\31\192\29\32\191\67\252\17\88\101\251\249\161\190\36\102\198\68\196\140\29\202\39",29),parameters=ll1IIlIllllI({name=lIl1l1Il,limit=lIl1lIllI},{lI1lIlIIIlII("\142\226\123\69",17)})},{name=lI1lIlIIIlII("\247\114\60\167\131\27\68",106),description=lI1lIlIIIlII("\184\199\169\7\74\124\98\16\82\136\31\151\237\106\137\56\11\83\39\252\174\250\189\116\112\168\131\28\85\220\17\164\225\230\202\62\106\68\67\165\175\42\246\122\207\76\232\11\126\34\93\146",80),parameters=ll1IIlIllllI(lll1ll1I1)},{name=lI1lIlIIIlII("\155\195\169\9\26\106\127\17",80),description=lI1lIlIIIlII("\0\146\207\183\193\87\76\61\17\208\147\9\250\43\59\172\69\21\82\1\117\205\220\249\181\54\76\141\24\203\167\39\221\99\42\157\255\56\113\27\113\166\254\118\205\72\12\196\116\230\167\234\193\160\253\150\140\28\44\235\57\182\141\7\180\71\22\126\29\216\151\253\81\139\221\95\163\98\54",14),parameters=ll1IIlIllllI(lll1ll1I1)},{name=lI1lIlIIIlII("\136\232\232\109",228),description=lI1lIlIIIlII("\190\215\105\163\113\107\157\103\223\201\207\151\3\6\110\148\23\67\192\86\171\247\111\146\115",23)},{name=lI1lIlIIIlII("\135\254\16\178\200\66\155\42\116\244",244),description=lI1lIlIIIlII("\42\69\48\252\187\181\237\103\63\160\133\2\85\220\1\235\255\180\202\33\58\81\13\173\176\58\249\108\223\24\141\82\63\52\76\156\202\212\201\93\92\216\99\253\252\60\48\142\143\136\224\77\88\32\62\209\192\7\210\90\108\181\73\239\92\30\124\242\253\245\169\48\104\236\2\143\178\13\206\110\61\38\21\109\99\1\77\170\238\109\175\113",192),parameters=ll1IIlIllllI({path=lIl1l1Il,text=lIl1l1Il})},{name=lI1lIlIIIlII("\254\108\204\158\219\164\12\29\119\127\8\76",61),description=lI1lIlIIIlII("\162\255\16\158\203\16\149\103\99\225\13\198\215\249\152\29\66\127\112\233\92\207\10\215\214\105\208\35\102\58\53\228\189\223\181\111\33\240\125\19\87\128\52\166\239\170\131\20\12\88\83\216\186\96\244\118\61\84\240\28\73\11\78\138",244),parameters=ll1IIlIllllI({path=lIl1l1Il,text=lIl1l1Il})},{name=lI1lIlIIIlII("\242\67\214\146\57\224\100\52\116\22\132\101\8",185),description=lI1lIlIIIlII("\12\186\227\120\188\97\36\105\45\181\164\207\204\193\204\65\146\99\102\249\13\171\142\200\172\35\70\57\127\253\181\195\76\211\222\77\145\42\39\106\45\185\166\196\133\33\50\181\124\22\69\149\96\223\244\170\221\89\41\95\88\221\152\61\160\117\57\160\168\10\89\15\93\142",170),parameters=ll1IIlIllllI({search=lIl1l1Il})},{name=lI1lIlIIIlII("\192\147\54\217\119\55\83\166\24\91\9",87),description=lI1lIlIIIlII("\153\252\190\177\98\53\15\127\246\164\114\240\132\195\86\183\15\124\124\64\220\235\208\193\85\86\173\116\177\161\215\38\205\192\152\204\2\66\46\91\214\131\94\150\99\59\226\68\241\88\27\33",47),parameters=ll1IIlIllllI({flag=lIl1l1Il,value=lIl1l1Il},{lI1lIlIIIlII("\63\172\183\198",194),lI1lIlIIIlII("\53\42\203\151\19",53)})},{name=lI1lIlIIIlII("\125\35\68\168\149\198\194\107\51\167\112\250",176),description=lI1lIlIIIlII("\28\82\213\196\235\223\70\20\155\121\165\169\32\134\149\221\133\163\113\65\54\38\248\153\78\217\90\24\165\89\253\160\80\59\227\226\153\188\61\105\190\75\203\130\70\246\115\60\110\23\133\41\85",161),parameters=ll1IIlIllllI({lines=lIl1lIllI})},{name=lI1lIlIIIlII("\192\168\212\73\39\131\87\245\173\48\212",180),description=lI1lIlIIIlII("\221\101\117\14\4\177\237\120\181\3\1\220\107\222\182\255\201\3\229\131\144\1\64\164\34\170\176\124\253\91\3\10\13\143\214\243\236\128\192\20\152\44\119\188\31\176\150\223\189\56\15\127\126\177\163\203\18\152\195\2",2),parameters=ll1IIlIllllI({path=lIl1l1Il},{lI1lIlIIIlII("\254\127\221\133",61)})},{name=lI1lIlIIIlII("\38\69\190\44\75\27\92",124),description=lI1lIlIIIlII("\31\124\34\127\142\161\206\226\35\37\189\114\4\2\203\44\221\237\180\202\18\39\83\78\214\152\54\166\57\55\74\183\14\92\24\80\208\148\168\219\76\4\147\90\242\226\35\212\124\208\144\238\112\72\58\110\253\182\18\212\88\28\166\26\164\233\251\119\227\224\207\174\44\115\178\56\196\135\6\172\29\20\125\22\210\106\26\2\151\150\118\174\52\50\157\101\195\140\222\216\17\84\110\135\19\84\221\0\160\238\44",175),parameters=ll1IIlIllllI({code=lIl1l1Il},{lI1lIlIIIlII("\135\72\23\71",190)})},{name=lI1lIlIIIlII("\122\40\101\235",239),description=lI1lIlIIIlII("\83\225\9\215\215\205\162\57\7\61\118\248\75\207\10\147\199\48\216\62\102\54\125\247\226\132\181\111\61\182\123\21\65\128\35\171\242\189\198\93\44\90\5\220\175\33\237\121\122",44),parameters=ll1IIlIllllI({seconds=lIl1lIllI},{lI1lIlIIIlII("\35\198\131\19\226\91\40",186)})},{name=lI1lIlIIIlII("\26\21\132\194\99\161\57",5),description=lI1lIlIIIlII("\37\85\197\17\229\240\176\135\37\34\66\15\212\172\32\251\122\222\26\168\12\1\36\86\206\212\141\159\72\18\155\125\250\246\106\49\128\200\196\247\88\67\55\42\169\154\3\219\74\102\250\75\225\181\6\126\248\233\163\186\56\62\251\64\205\218\9\210\108\61\96\21\111\98\73",11),parameters=ll1IIlIllllI({path=lIl1l1Il,limit=lIl1lIllI},{lI1lIlIIIlII("\67\23\182\110",215)})},{name=lI1lIlIIIlII("\44\74\197\180\228\208\92\56\167\106\225\165",177),description=lI1lIlIIIlII("\17\16\79\59\242\144\247\226\51\49\67\139\20\21\225\82\174\229\165\186\44\32\15\100\224\180\59\230\149\209\2\234\49\118\63\78\222\151\220\213\90\6\182\41\220\189\214\39\129\204\191\220\80\93\63\67\138\198\5\222\110\49\167\2\237\88\8\103\178\199\176\169\39\119\139\72\194\210\52\219\97\61\105\237\44",191),parameters=ll1IIlIllllI({filter=lIl1l1Il})},{name=lI1lIlIIIlII("\73\89\86\77\200\150\37\253\106\40\163\170\17\66",51),description=lI1lIlIIIlII("\110\60\125\29\145\108\95\3\150\213\109\171\33\123\158\119\201\201\203\158\15\17\47\132\0\84\219\6\181\241\34\132\50\11\28\59\183\156\235\167\59\36\71\139\30\70\247\82\163\232\161\186\49\120\15\97\226\170\39\243\146\142\2\164\8\119\63\91\219\171\209\212\26\88\226\96\248\190\198\55\159\137\130\222\80\70\32\64\208\198\5\222\104\33\170\2\238\90\14\102\226\208\172\233",223),parameters=ll1IIlIllllI({text=lIl1l1Il,filter=lIl1l1Il},{lI1lIlIIIlII("\78\89\79\75",51)})},{name=lI1lIlIIIlII("\115\252\65\201\21\153\237\102",118),description=lI1lIlIIIlII("\163\25\250\106\124\169\248\24\71\9\119\216\138\171\162\81\5\200\93\221\163\45\220\59\203\158\252\111\58\50\60\184\245\56\202\64\14\200\94\254\187\243\151\233\170\134\133\36\116\251\124\247\141\20\228\100\56\119\24\153\137\72\9\135\197\93\236\41\115\250\56\197\128\210\160\31\74\113\101\4\84\136\29\143\252\116\145\123\26\64\48\174\163\226\245\112\34\189\197\65",88),parameters=ll1IIlIllllI({text=lIl1l1Il,all_games={type=lI1lIlIIIlII("\200\195\168\163\62\79\196",131)}},{lI1lIlIIIlII("\0\178\251\198",46)})},{name=lI1lIlIIIlII("\2\143\114\228\178\234",76),description=lI1lIlIIIlII("\100\38\186\133\239\230\63\203\14\137\20\64\243\18\241\235\223\167\35\112\73\106\175\179\42\25\197\207\66\232",209),parameters=ll1IIlIllllI({id=lIl1lIllI},{lI1lIlIIIlII("\54\114",224)})},{name=lI1lIlIIIlII("\25\13\113\106\196\77\197\26\156",99),description=lI1lIlIIIlII("\170\1\0\100\41\22\75\198\27\170\238\123\204\19\14\91\60\240\133\254\253\116\116\81\142\23\85\222\92\174\171\164\184\45\51\1\79\238\182\116\226\134\213\79\169\95\114\52\9\220\167\197\220\67\84\167\104\242\164\63\114",98),parameters=ll1IIlIllllI({name=lIl1l1Il,about=lIl1l1Il,code=lIl1l1Il,all_games={type=lI1lIlIIIlII("\178\12\79\208\41\158\181",26)}},{lI1lIlIIIlII("\143\24\97\233",150),lI1lIlIIIlII("\49\186\131\26\72",248),lI1lIlIIIlII("\16\89\230\35",151)})},{name=lI1lIlIIIlII("\199\86\4\179\95\224\175\239",74),description=lI1lIlIIIlII("\182\147\22\27\203\205\91\184\44\126\170\121\202\149\193\231\5\30\39\110\187\89\197\12\146\227\116\141\117\114\87\37\179\172\227\191\105\39\250\128\8\87\207\90\237\253\171\201\45\108\72\65\222\189\106\253\118\199\95\234\28\79\116\71\219\206\195\204\17\94\138\111\251\174\106\107\201\145\214\169\4\2\110\97\251\188\31\208\25\35\174\10\226\168\0\127\186\238\162\177\20\114\239\79\137\149\24\154\105\52\101\21\100\44\1\29\148\227\42\183\45\68",243),parameters=ll1IIlIllllI({name=lIl1l1Il,part=lIl1lIllI},{lI1lIlIIIlII("\28\108\152\8",116)})},{name=lI1lIlIIIlII("\6\120\105\248\92\197\59\148\219\116\149",100),description=lI1lIlIIIlII("\20\86\202\213\191\214\15\9\159\124\224\162\102\197\142\209\133\163\116\89\123\45\190\135\11\148",161),parameters=ll1IIlIllllI({name=lIl1l1Il},{lI1lIlIIIlII("\112\143\52\24",173)})},{name=lI1lIlIIIlII("\178\71\234\73\39\102\251\245\188\169\46",109),description=lI1lIlIIIlII("\72\252\202\241\170\48\98\129\68\147\158\3\200\106\56\42\248\110\114\65\10\174\224\113\240\77\1\145\105\204\251\252\134\2\166\133\145\24\71\164\39\178\253\105\178",146)},{name=lI1lIlIIIlII("\202\69\83",34),description=lI1lIlIIIlII("\236\172\57\11\59\98\235\10\218\18\144\150\113\151\60\96\16\50\181\240\202\179\127\51\189\158\16\84\195\106\225\241\165\208\85\50\82\65\218\174\110\252\122\36\22\175\30\80\126\19\205\217\165\215\21\90\141\105\247\163\35\200\193\157\130\246\98\84\52\45\172\197\3\223\91\3\165\25\225\170\0\102\246\227\194\255\111\119\255\90\133\206\18\233\113\120\100\12\129\110\91\2\141\229\123\180\49\54\143\121\196\204\188\211\5\17\102\150\29\91\158\98\178\238\103\146\1\1\72\38\246\131\250\238\122\216\79\218\6\83\243\5\248\171\144\162\51\53\88\103\230\181\48\80\197\209\78\167\53\53\52\76\150\172\212\204\84\106\168\117\231\248",81),parameters=ll1IIlIllllI({kind=lIl1l1Il,question=lIl1l1Il,range=lIl1lIllI})},{name=lI1lIlIIIlII("\248\21\241\65\9\113\26\133\159\232",188),description=lI1lIlIIIlII("\35\155\109\225\252\60\48\130\220\198\226\77\71\32\109\202\142\11\217\31\45\182\76\187\76\23\99\249\186\180\253\37\98\247\74\198\144\13\152\35\39\105\18\44\99\17\77\178\239\122\183\44\64\216\123\207\190\226\134\80\90\133\145\20\83\221\63\227\188\122\253\70\0\82\32\159\195\165\235\138\210\8\153\9\105\234\17\251\147\215\161\57\40\53\126\253\177\44\76\135\217\90\157\101",216)},{name=lI1lIlIIIlII("\99\231\56\186\179\12\237\90\50",168),description=lI1lIlIIIlII("\143\63\20\49\113\240\166\192\64\144\223\72\149\33\108\106\51\175\180\210\147\33\55\177\102\6\82\221\32\223\218\147\218\16\49\67\80\197\145\100\244\123\53\236\191\0\79\15\25\193\194\225\166\79\7\145\16\226\174\56\140\102\212\143\169\119\67\37\121\180\226\1\210\74\80\154\89\253\184\227\118\238\184\193\189\36\119\224\112\215\136\25\225\31\44\115\29\152\38\3\12\159\235\104\181\50\48\237\114\203\203\193\156\5\6\33\125\9\65\148\18\166\243\104\194",82),parameters=ll1IIlIllllI({task=lIl1l1Il,context=lIl1l1Il},{lI1lIlIIIlII("\122\255\90\6",189)})}};





























local llI11llI;
local function lIIlIllIII1(lI1I1IlI1) 
if (type(lI1I1IlI1) == lI1lIlIIIlII("\138\111\219\177\253",77)) and llI11llI then 
llI11llI:Set(string.format(lI1lIlIIIlII("\201\86\24\110\235\158\255\128\54\123\139\72\216\210\119\214\45\105\206\40\34\52\40\37\172\247\50\243\69\66\194\192\10\249\188\160\2\225\145\181\28\67\246\35\163\178\87\246\13\73\238\200\194\212\204\27\140\211\86\144\45\99\240\7\253\220\216",127),((lI1I1IlI1.gemini or 0) + (lI1I1IlI1.flash or 0)) + (lI1I1IlI1.lite or 0),lI1I1IlI1.groq or 0,lI1I1IlI1.openrouter or 0,lI1I1IlI1.cloudflare or 0)) end end;


local function l1I1lIIlll(l11IlII1I11) 
local ll1l11ll=l11ll1I11lII();
if not ll1l11ll then 
return nil,lI1lIlIIIlII("\11\126\16\220\152\7\20\145\215\93\236\38\111\230\63\223\207\212\176\2\4\108\99\2\0\199\18\223\248\112\129\40\95\70\61\179\180\240\177\53\35\183\204\27\84\205\88\138\198\230\198\45\36\2\89\165\178\45\253\124\196\24\188\19\122\118\92\210\206\208\207\91\21\140\34",224) end;

if not llI1lI11I then 
return nil,lI1lIlIIIlII("\247\195\110\49\246\119\229\75\221\59\141\242\170\139\93\89\93\28\195\210\43\227\102\59\238\169\12\79\72\73\203\217\182\174\84\22\133\28",213) end;

local lIIIIllI1ll,lIIIll1111l=pcall(llI1lI11I,{Url=ll1l11ll .. lI1lIlIIIlII("\193\91\220",201),Method=lI1lIlIIIlII("\25\159\181\197",210),Headers={[lI1lIlIIIlII("\55\191\94\231\162\224\105\169\198\148\165\40",92)]=lI1lIlIIIlII("\27\12\135\147\2\93\219\58\160\245\100\181\79\2\75\41",115)},Body=ll1IlI1l(l11IlII1I11)});
if (not lIIIIllI1ll) or (not lIIIll1111l) then 
return nil,lI1lIlIIIlII("\96\149\85\87\248\5\166\224\194\243\32\34\68\126\175\174\54\15\197\196\84\175\37\114\37\13",9) end;

local l1Il1II1111I,llI1lIllI=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,lIIIll1111l.Body or lI1lIlIIIlII("",101));
if not l1Il1II1111I then 
return nil,lI1lIlIIIlII("\239\136\200\223\3\26\124\128\6\84\146\94",79) .. (tostring(lIIIll1111l.StatusCode) .. lI1lIlIIIlII("\24\135",70)) end;

lIIlIllIII1(llI1lIllI.usage);
if llI1lIllI.error then 
if llI1lIllI.error == lI1lIlIIIlII("\208\37\154\237\99\159",153) then 
return nil,lI1lIlIIIlII("\23\175\246\230\204\108\45\186\121\67\75\217\53\223\226\191\221\30\102\101\88\193\212\102\199\118\61\165\178\6\11\1\92\217\148\225\171\68\8\155\71\175\224\51\220\122\213\218\253\120\67\113\53\184\250\15\128\90\30\204\111\238\173\235\107\233\182\128\135\37\36\228\49\208\148\25\172\70\52\111\27\208\109\20\0\223",194) end;

return nil,lI1lIlIIIlII("\149\62\3\55\67\202\209\187\139\9",142) .. (tostring(llI1lIllI.message or llI1lIllI.error) .. (((llI1lIllI.status == 429) and lI1lIlIIIlII("\141\193\202\141\7\17\47\155\10\75\219\2\225\240\103\131\62\17\89\43\254\196\235\245\106\118\110\143\5\87\178\29\191\169\187\190\43\32\6",79)) or lI1lIlIIIlII("",7))) end;

return llI1lIllI end;


local function ll1llIIl11l() 
while ((# lIII11lII1.history) > 4) and ((# ll1IlI1l(lIII11lII1.history)) > 90000) do 
table.remove(lIII11lII1.history,1);
while lIII11lII1.history[1] and (not (((lIII11lII1.history[1].role == lI1lIlIIIlII("\38\101\135\84",183)) and lIII11lII1.history[1].parts[1]) and lIII11lII1.history[1].parts[1].text)) do 
table.remove(lIII11lII1.history,1) end end end;



local function llI1Il1l1II(l111IllIIIll) 
for llI11II1lIl,l111II1IIllI1 in ipairs(l111IllIIIll or {}) do 
if (l111II1IIllI1.functionCall and (type(l111II1IIllI1.functionCall.args) == lI1lIlIIIlII("\0\182\225\222\180",46))) and (next(l111II1IIllI1.functionCall.args) == nil) then 
l111II1IIllI1.functionCall.args=nil end end;


return l111IllIIIll end;

local function ll1Illl1l1(ll1I1ll1I11) 
if lIII11lII1.running then 
lllll111I(lI1lIlIIIlII("\224\130\43\234\125\114\69\189\31\66\5\81\197\148\160\217\3\18\154\83\161\174\35\209\105\153\147\225\119\10\127\19\178\230\66\245\69\29\162\18\235\160\254\108\246\186",87));
return  end;

lIII11lII1.running,lIII11lII1.stopped=true,false;
if not lIII11lII1.keepApproved then 
lIII11lII1.jobApproved=false end;

l1l1l111(lI1lIlIIIlII("\115\99\18",3),ll1I1ll1I11);
table.insert(lIII11lII1.history,{role=lI1lIlIIIlII("\183\206\192\79",196),parts={{text=ll1I1ll1I11}}});
llII1IlIIII1();
lIll11I1lI1I1(true);
local lIIIlIIllllI=0;
local lI1lllIl1I=lII1lIlI1.aiSteps or 12;
while not lIII11lII1.stopped do 
lIIIlIIllllI=lIIIlIIllllI + 1;
if lIIIlIIllllI > lI1lllIl1I then 
lllll111I(lI1lIlIIIlII("\113\41\42\173\152\5\192\23\21\182\68\246\181\174",36) .. (lI1lllIl1I .. lI1lIlIIIlII("\121\179\162\196\217\114\106\244\67\2\89\156\110\156\244\180\221\89\40\68\92\147\212\48\239\51\59\169\185\31\11\13\86\201\216\166\231",194)));
break end;

ll1llIIl11l();
local lllI1Illl1ll1,l11lIIl1I=l1I1lIIlll({contents=lIII11lII1.history,tools=lllIIl11IllI,model=lIII11lII1.forceModel or string.lower(tostring(lII1lIlI1.aiBrain or lI1lIlIIIlII("\56\149\130\238",226))),race=lII1lIlI1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lI1Ill11.GameName});
if lIII11lII1.stopped then 
break end;

if ((not lllI1Illl1ll1) and (not lIII11lII1.retried)) and string.find(tostring(l11lIIl1I),lI1lIlIIIlII("\114\22\83\197",250),1,true) then 

lIII11lII1.retried=true;
lIll11I1lI1I1(true,lI1lIlIIIlII("\97\196\16\223\205\81\155\123\29\67\38\165\246\181\233\103\41\177\130\8\28\201\31\170\230\168\139\98\100",136));
local l1IIIlI1IlllI=os.clock();
while (not lIII11lII1.stopped) and ((os.clock() - l1IIIlI1IlllI) < 8) do 
task.wait(0.2) end;

lIIIlIIllllI=lIIIlIIllllI - 1;
lllI1Illl1ll1,l11lIIl1I=l1I1lIIlll({contents=lIII11lII1.history,tools=lllIIl11IllI,model=string.lower(tostring(lII1lIlI1.aiBrain or lI1lIlIIIlII("\245\98\55\157",238))),race=lII1lIlI1.aiRace ~= false,place=tostring(game.PlaceId),game=l1lI1Ill11.GameName}) end;

if not lllI1Illl1ll1 then 
lllll111I(l11lIIl1I);
break end;

lIII11lII1.retried=false;
if lllI1Illl1ll1.model then 
lIll11I1lI1I1(true,lI1lIlIIIlII("\45\98\243\4\190\232\218\176\116\114\57\63\171\28\237\78\201",27) .. tostring(lllI1Illl1ll1.model)) end;

local l111l1III=lllI1Illl1ll1.content or {role=lI1lIlIIIlII("\20\101\254\15\185",27),parts={}};
l111l1III.role=lI1lIlIIIlII("\228\127\66\52\53",18);
l111l1III.parts=llI1Il1l1II(l111l1III.parts or {});
table.insert(lIII11lII1.history,l111l1III);
local lIllIIllI1Il={};
for llI1lll11llIl,lIII1ll1 in ipairs(l111l1III.parts) do 
if (lIII1ll1.text and (lIII1ll1.text ~= lI1lIlIIIlII("",43))) and (not lIII1ll1.thought) then 
l1l1l111(lI1lIlIIIlII("\21\190",46),lIII1ll1.text) elseif lIII1ll1.functionCall then 

table.insert(lIllIIllI1Il,lIII1ll1.functionCall) end end;


if (# lIllIIllI1Il) == 0 then 
break end;

local lI1IIIIl={};
for l1l11lIl111,lIl1l1Il11l in ipairs(lIllIIllI1Il) do 
if lIII11lII1.stopped then 
break end;

local ll1l11lIl1I=((type(lIl1l1Il11l.args) == lI1lIlIIIlII("\106\203\71\10\131",57)) and lIl1l1Il11l.args) or {};
l1I1I11l1l(tostring(lIl1l1Il11l.name),ll1l11lIl1I);
lIll11I1lI1I1(true,(l11III1I1II[lIl1l1Il11l.name] or tostring(lIl1l1Il11l.name)) .. lI1lIlIIIlII("\17\88\59",128));
local lIl111ll11I1l=lI1lIIIl1I11[lIl1l1Il11l.name];
local lllIII1lIlIl,l1lllIll;
if lIl111ll11I1l then 
lllIII1lIlIl,l1lllIll=pcall(lIl111ll11I1l,ll1l11lIl1I);
if not lllIII1lIlIl then 
l1lllIll={error=tostring(l1lllIll)} end else 


l1lllIll={error=lI1lIlIIIlII("\245\102\183\49\3\143\102\155\171\249\154\16",40)} end;

table.insert(lI1IIIIl,{functionResponse={name=lIl1l1Il11l.name,response={result=llI111III(ll1IlI1l(l1lllIll),7000)}}}) end;

table.insert(lIII11lII1.history,{role=lI1lIlIIIlII("\246\181\55\228",103),parts=lI1IIIIl}) end;

lIII11lII1.running=false;
lIll11I1lI1I1(false,(lIII11lII1.stopped and lI1lIlIIIlII("\220\178\202\60\58\64\73",48)) or lI1lIlIIIlII("\155\255\107\254\92",171));
llII1IlIIII1();
if lIII11lII1.saveChat then 
lIII11lII1.saveChat() end end;



do 
local l1lI1lII1l=lI1lIlIIIlII("\119\207\213\181\188\83\10\145\31\226\169\3\207\119\218\142\167\122\85\62\55",162);
function lIII11lII1.saveChat() 
if lII1lIlI1.aiKeepChat == false then 
return  end;

local l1ll1lIIllI=lIII11lII1.history;

local ll1111l11=1;
while (ll1111l11 < (# l1ll1lIIllI)) and ((# ll1IlI1l({table.unpack(l1ll1lIIllI,ll1111l11)})) > 60000) do 
ll1111l11=ll1111l11 + 1;
while l1ll1lIIllI[ll1111l11] and (not (((l1ll1lIIllI[ll1111l11].role == lI1lIlIIIlII("\181\59\249\109",104)) and l1ll1lIIllI[ll1111l11].parts[1]) and l1ll1lIIllI[ll1111l11].parts[1].text)) do 
ll1111l11=ll1111l11 + 1 end end;


local lllIII1I={};
for ll1lll111I=ll1111l11,# l1ll1lIIllI do 
table.insert(lllIII1I,l1ll1lIIllI[ll1lll111I]) end;

pcall(function() 
if writefile then 
writefile(l1lI1lII1l,ll1IlI1l({v=1,saved=os.time(),history=lllIII1I})) end end) end;



function lIII11lII1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1lI1lII1l) then 
delfile(l1lI1lII1l) end end) end;



task.delay(1,function() 
if (lII1lIlI1.aiKeepChat == false) or ((# lIII11lII1.history) > 0) then 
return  end;

local lIIIlI111lll1,lI111Ill1l=pcall(function() 
return ((isfile and isfile(l1lI1lII1l)) and readfile(l1lI1lII1l)) or nil end);

if not (lIIIlI111lll1 and lI111Ill1l) then 
return  end;

local l1lI1IlI1I,l1111I111=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,lI111Ill1l);
if not (((l1lI1IlI1I and (type(l1111I111) == lI1lIlIIIlII("\74\171\39\106\227",25))) and (type(l1111I111.history) == lI1lIlIIIlII("\46\61\117\115\238",83))) and ((# l1111I111.history) > 0)) then 
return  end;

lIII11lII1.history=l1111I111.history;
local lll1ll1Il=math.floor((os.time() - (tonumber(l1111I111.saved) or os.time())) / 60);
lllll111I(lI1lIlIIIlII("\91\203\87\10\143\99\243\245\227\139\23\244\219\145\26\121\250\53\167\243\18\182\25",57) .. ((((lll1ll1Il < 60) and (lll1ll1Il .. lI1lIlIIIlII("\227\166\78\12",181))) or (math.floor(lll1ll1Il / 60) .. lI1lIlIIIlII("\42\100",3))) .. lI1lIlIIIlII("\208\242\97\127\66\125\239\206\127\218\5\77\198\96\238\167\160\130\86\238\158\148\95\101\224\63\251",1)));
local l1l11llIl11=0;
for llIl1I1l=math.max(1,(# lIII11lII1.history) - 40),# lIII11lII1.history do 
local lI11Ill11lI1=lIII11lII1.history[llIl1I1l];
for lI1lIl1I11I1,llI1l11l1I1 in ipairs(lI11Ill11lI1.parts or {}) do 
if ((llI1l11l1I1.text and (llI1l11l1I1.text ~= lI1lIlIIIlII("",163))) and (not llI1l11l1I1.thought)) and (l1l11llIl11 < 30) then 
l1l11llIl11=l1l11llIl11 + 1;
l1l1l111(((lI11Ill11lI1.role == lI1lIlIIIlII("\117\224\181\62",234)) and lI1lIlIIIlII("\167\65\236",109)) or lI1lIlIIIlII("\31\231",205),llI1l11l1I1.text) end end end end) end;







local lIl1111lll={scripts={},rows={},auto=nil};
local function l1I1l1lIIIlII(lII11IIll) 
return string.lower(tostring(lII11IIll or lI1lIlIIIlII("",119))) end;

local function l1Il1IIlI(lIlIIllIl11) 
return tostring(lIlIIllIl11 or lI1lIlIIIlII("",175)):gsub(lI1lIlIIIlII("\236\232\198\6",180),lI1lIlIIIlII("",253)):gsub(lI1lIlIIIlII("\213\224\45\52",1),lI1lIlIIIlII("",122)) end;

local function l11lI1llIII1l(ll1111II1I1II) 
local llI1lIlIIll={};
for llIlI1ll1l1 in string.gmatch(l1I1l1lIIIlII(ll1111II1I1II),lI1lIlIIIlII("\177\178\171\210\48",227)) do 
llIlI1ll1l1=l1Il1IIlI(llIlI1ll1l1);
if llIlI1ll1l1 ~= lI1lIlIIIlII("",78) then 
table.insert(llI1lIlIIll,llIlI1ll1l1) end end;


return llI1lIlIIll end;

local function l11I1lIl(l111I1I1III,ll11lIl1) 
for lIlllllIll,lllIlll1lI1l in ipairs(ll11lIl1) do 
if string.find(l111I1I1III,lllIlll1lI1l,1,true) then 
return true end end;


return false end;


lIl1111lll.lower,lIl1111lll.trim=l1I1l1lIIIlII,l1Il1IIlI;
do 

local lIIlII1Illll1=lI1lIlIIIlII("\17\121\22\136\143\7\19\144\159\89\165\16\111\235\106\194\159\210\182\66\0\118\98\11",224);
local function l11l11l1l11I() 
local lllIIIllII1l,llII111I1=pcall(function() 
return ((isfile and isfile(lIIlII1Illll1)) and readfile(lIIlII1Illll1)) or nil end);

if lllIIIllII1l and llII111I1 then 
local lIII111I,llI1IlI11llI1=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,llII111I1);
if lIII111I and (type(llI1IlI11llI1) == lI1lIlIIIlII("\141\235\120\134\48",155)) then 
return llI1IlI11llI1 end end;


return {} end;

local function l1llIIlIl() 
pcall(function() 
if writefile then 
writefile(lIIlII1Illll1,ll1IlI1l(lIl1111lll.scripts)) end end) end;



local function ll11lIIII1II1(ll1IlIIlI1I) 
local l11Il1llI1l1=l1I1l1lIIIlII(ll1IlIIlI1I);
for l1lIIll1l,lIIl11lllI11 in ipairs(l1Il11Illll1I) do 
if string.find(l11Il1llI1l1,lIIl11lllI11,1,true) then 
return false,lIIl11lllI11 end end;


return true end;

local function lI1I1IIlI1l(llllIll11) 
local l1l1lllI11l=l1lIll1II();
local ll1lllIl1lll,ll11lllI1ll=loadstring(lI1lIlIIIlII("\72\8\80\3\109\136\221\173\174\41\28\137\92\151\232\59\218\68\55\157\225\52\62\2\52\172\236\60\149\11\86\202\42\188\243",126) .. llllIll11.code,lI1lIlIIIlII("\141\178\47\35\72\97\208",65) .. llllIll11.id);
if not ll1lllIl1lll then 
lll1Illl1II1l:Notify({Title=llllIll11.name,Content=lI1lIlIIIlII("\12\105\1\105\42\0\31\183\239\122\230\127",240) .. llI111III(ll11lllI1ll,140),Type=lI1lIlIIIlII("\135\34\114\242\5\177\156",26)});
return nil end;



local function lI11ll11I(lll1IllIII1) 
if not l1l1lllI11l.stopped() then 
lIl1111lll.onErr(llllIll11.id,tostring(lll1IllIII1)) end end;


local function lI1llI1l1I1I(lIlIl111I1I) 
if type(lIlIl111I1I) ~= lI1lIlIIIlII("\188\169\249\252\127\55\181\128",211) then 
return lIlIl111I1I end;

return function(...) 
local lIll111I11=table.pack(xpcall(lIlIl111I1I,function(llI11111lIll) 
return tostring(llI11111lIll) .. (lI1lIlIIIlII("\104",100) .. debug.traceback(nil,2)) end,...));

if not lIll111I11[1] then 
lI11ll11I(lIll111I11[2]);
return  end;

return table.unpack(lIll111I11,2,lIll111I11.n) end end;


local lI1Il11ll1l1=setmetatable({spawn=function(l1IIIl1ll,...) 

return task.spawn(lI1llI1l1I1I(l1IIIl1ll),...) end,defer=function(lIIIlIIII,...) 


return task.defer(lI1llI1l1I1I(lIIIlIIII),...) end,delay=function(llllI1IlIllI,lIl11IIII1II,...) 


return task.delay(llllI1IlIllI,lI1llI1l1I1I(lIl11IIII1II),...) end},{__index=task});


local lII1Il1IlI=getfenv(0);
pcall(setfenv,ll1lllIl1lll,setmetatable({task=lI1Il11ll1l1,safe=lI1llI1l1I1I,spawn=lI1Il11ll1l1.spawn,delay=lI1Il11ll1l1.delay},{__index=lII1Il1IlI,__newindex=lII1Il1IlI}));
local lI1lI11I1I=task.spawn(function() 
local l1l1lI1Il,l1l1I1lIlIll=pcall(ll1lllIl1lll,l1l1lllI11l.stopped,l1l1lllI11l.onStop,l1l1lllI11l.keep);
if (not l1l1lI1Il) and (not l1l1lllI11l.stopped()) then 
lIl1111lll.onErr(llllIll11.id,tostring(l1l1I1lIlIll)) end end);


return function() 
l1l1lllI11l.stopAll();
pcall(task.cancel,lI1lI11I1I) end end;


local llIll1IlI=lI11l111:Section(lI1lIlIIIlII("\151\165\183\236\104\44\179\158\29\73",211));
lIl1111lll.hint=llIll1IlI:Label(lI1lIlIIIlII("\50\69\233\102\165\250\23\178\108\32\12\11\141\212\226\22\136\195\18\133\46\111\231\22\181\144\210\168\126\68\107\111\246\184\130\21\144\203\50\208\32\104\39\58\226\189\219\183\98\102\176\99\21\86\205\44\223\183\252\251\90\33\31\84\196\159\54\229\121\114\85\189\8\90\76\86\204\148\187\223\70\70\181\87\236\167\98\214\124\219\199\175\127\69\49\38\180\243\66\210\89\23\191\18\229\172\254\122\172",151));
lIl1111lll.gameSec=lIl1IlIlIl11:Section(lI1lIlIIIlII("\47\124\97\248\8\194\29\215\245\89",100));
lIl1111lll.gameKey=tostring(game.GameId);
local function lIllIl1llIIl(lI1llIIlIlIl1) 
return ((lI1llIIlIlIl1.place == lI1lIlIIIlII("\16",51)) or (lI1llIIlIlIl1.place == lIl1111lll.gameKey)) or (lI1llIIlIlIl1.place == tostring(game.PlaceId)) end;

local function l1I11I111l(l1l1l11lI) 
local lIl1IIII11I=lI1lIlIIIlII("\124\208\143\236\96\123",255) .. l1l1l11lI.id;
local llI11III1;
local l1l1l1l1Ill=0;
local lIlIII1IIl11I;
lIlIII1IIl11I=lIl1111lll.gameSec:Toggle({Name=l1l1l11lI.name,Flag=lIl1IIII11I,Callback=function(l11lIIIII1I1) 
if llI11III1 then 
llI11III1();
llI11III1=nil end;

if l11lIIIII1I1 then 
local lllIllll11lll,lllll1IIIIII1=ll11lIIII1II1(l1l1l11lI.code);
if not lllIllll11lll then 
lll1Illl1II1l:Notify({Title=l1l1l11lI.name,Content=lI1lIlIIIlII("\220\63\179\227\5\243\85\95\48\16\137\148\238\83\155\213\75\169\45\99\245\70",169) .. lllll1IIIIII1,Type=lI1lIlIIIlII("\83\6\65\12\104\198\201",126)});
return  end;

llI11III1=lI1I1IIlI1l(l1l1l11lI) end end});


local llllIIlll1Il=lIlIII1IIl11I:Panel();
llllIIlll1Il:Label(((l1l1l11lI.about ~= lI1lIlIIIlII("",45)) and l1l1l11lI.about) or lI1lIlIIIlII("\28\168\248\121\136\73\1\196\112\239\182\162\160\193\160",38));
if l1l1l11lI.proof then 
llllIIlll1Il:Label(lI1lIlIIIlII("\0\170\131\0\90\146\88",248) .. llI111III(l1l1l11lI.proof,160)) end;

llllIIlll1Il:Button({Name=lI1lIlIIIlII("\35\156\192\85\220\44\100\46\60",138),Action=lI1lIlIIIlII("\157\65\233\68",109),Callback=function() 
if setclipboard then 
setclipboard(l1l1l11lI.code) end;

lll1Illl1II1l:Notify({Title=l1l1l11lI.name,Content=lI1lIlIIIlII("\131\39\248\122\140\91\167\11\118\51\81\146",104)}) end});

llllIIlll1Il:Button({Name=lI1lIlIIIlII("\84\22\138\149\255\22\207\206\86\163\54\38\228\19\213\129\207\173",225),Action=lI1lIlIIIlII("\52\118\234\245\159\182",129),Danger=true,Callback=function() 
if (os.clock() - l1l1l1l1Ill) > 4 then 
l1l1l1l1Ill=os.clock();
lll1Illl1II1l:Notify({Title=l1l1l11lI.name,Content=lI1lIlIIIlII("\121\8\92\95\166\145\227\18\151\195\18\151\38\99\235\12\253\142\213\187\58\13\113\39\167\246\209\3\146\221\124\150\62\41\56\48\226\166\202\250\108\48\183\54\8\86\140",207),Type=lI1lIlIIIlII("\201\43\183\232\111\136\70",153)});
return  end;

lIl1111lll.removeById(l1l1l11lI.id);
pcall(function() 
l1lI1Ill11:ClosePanel() end) end});


local l11I1IIIII=0;
local l1I1I1lI1l=llIll1IlI:Button({Name=l1l1l11lI.name .. (((l1l1l11lI.place == lI1lIlIIIlII("\132",137)) and lI1lIlIIIlII("\250\252\191\254\103\50\250\137\8\87\207\9\236",211)) or lI1lIlIIIlII("",63)),Action=lI1lIlIIIlII("\77\245\202\180\173\52",146),Danger=true,Callback=function() 
if (os.clock() - l11I1IIIII) > 4 then 
l11I1IIIII=os.clock();
lll1Illl1II1l:Notify({Title=l1l1l11lI.name,Content=lI1lIlIIIlII("\109\193\198\225\141\68\8\145\68\230\224\61\203\126\210\148\169\103\79\37\49\184\250\68\148\19\3\137\95\224\165\238\106\160\226\142\201\51\97\249\63\213\133\92\229\75\117",162),Type=lI1lIlIIIlII("\126\59\184\180\12\95\3",107)});
return  end;

lIl1111lll.removeById(l1l1l11lI.id) end});

lIl1111lll.rows[l1l1l11lI.id]={row=lIlIII1IIl11I,name=l1l1l11lI.name,manage=l1I1I1lI1l._frame,flag=lIl1IIII11I,stop=function() 
if llI11III1 then 
llI11III1();
llI11III1=nil end end} end;



local function lIlI1lII1(l11lIII1llIII) 
local l11I1111l=lIl1111lll.rows[l11lIII1llIII];
if l11I1111l then 
pcall(function() 
l1ll1l1II[l11I1111l.flag]:Set(false) end);

l11I1111l.stop();
if l11I1111l.row._frame then 
l11I1111l.row._frame:Destroy() end;

if l11I1111l.manage then 
l11I1111l.manage:Destroy() end;

if l11I1111l.fix then 
l11I1111l.fix:Destroy() end;

lIl1111lll.rows[l11lIII1llIII]=nil end;

lIl1111lll.err[l11lIII1llIII]=nil end;



lIl1111lll.err,lIl1111lll.fixing={},{};
function lIl1111lll.fix(ll11I11II1l1) 
local lll1IlIlll;
for ll1lII1Il,lll1I11Ill1I in ipairs(lIl1111lll.scripts) do 
if lll1I11Ill1I.id == ll11I11II1l1 then 
lll1IlIlll=lll1I11Ill1I end end;


local lI1Ill11IIl=lIl1111lll.err[ll11I11II1l1];
if (not lll1IlIlll) or (not lI1Ill11IIl) then 
return  end;

if lIII11lII1.running then 
lll1Illl1II1l:Notify({Title=lll1IlIlll.name,Content=lI1lIlIIIlII("\52\107\243\128\154\138\127\3\157\26\215\131\37\207\63\101\164\225\127\48\45\58\183\186\127\205\68\15\136\38\232\187\160\130\86\237\148\142\26\100\250\116",145)});
return  end;

lIl1111lll.fixing[ll11I11II1l1]=true;
pcall(function() 
l1ll1l1II[lI1lIlIIIlII("\187\181\228\252\121\1",211) .. ll11I11II1l1]:Set(false) end);

pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI1lIlIIIlII("\102\10\142\192\214\218\63\249\121\179\33\117\222\86\243",209) .. (lll1IlIlll.name .. (lI1lIlIIIlII("\156\96\217\212\172\139\92\74\92\80\210\210\49\235\121\54\238\170\1\68\27\27\203\218\177\164\85\66\222",13) .. (lI1Ill11IIl.n .. (lI1lIlIIIlII("\184\122\42\172",42) .. (llI111III(lI1Ill11IIl.msg,600) .. (lI1lIlIIIlII("\234\207\127\78\62\99\177\159\3\216\80\4\165\22\248\171\80\103\238\245\203\182\61\104\241\88\133\139\7\242\98\61\32\23\158\101\91\0\144\238\107\250\57\127\152\115\194\197\242\150\10\31\124\221\79\110\214\47\229\225\103\139\68\85\77\34\175\192\243\226\105\207\14\143\5\82\247\2\180\225\138\243\37\56\78\112\228\250\46\11\145\206\85\233\51\112\45\76\194\165\200\131\72\35\186\114\181\176\223\56\149\137\240\218\72\67\59\86\204\142\94\229\119\102\181\67\0\71\3\107\201\211\184\177\54\26\154\73\149\148\51\208\126\55\149\179\97\101\14\32\188\243\112\205\11",17) .. (lI1lIlIIIlII("\3\32\155\78\161\171\54\142\61\205\153\252\102\4\43\47\182\182\4\207\73\23\182\18\238\166\232\122\162\227\134\163\43\38\224\35\207\189\14\247\92\121\52\28\154\107\13\19\211\194\103\181\37\59\222\50\217\129\201\145\66\23\110\155\15\6\223\23\170\231\93\128\40\13\72\32\188\196\232\238\103\62\2\146\25\87\178\33\140\196\137\255\44\53\66\114\163\228",199) .. (lll1IlIlll.name .. (lI1lIlIIIlII("\22\183\183\29\49\234\251\153\189\40\127\249\8\194\140\74\164\83\59\103\15\40\122\28\13\149\172\97\189\123\1\154\52\216\141\247\209\20\23\103\148\73\75\212\41\191\184\115\133\84\83\85\51\135\128\254\175\19\239\67\156\30\50\158",110) .. llI111III(lll1IlIlll.code,9000))))))))))) end;



function lIl1111lll.onErr(l11l1l1l1lIII,lllIl1ll1) 
local llI1l11ll1=lIl1111lll.rows[l11l1l1l1lIII];
if not llI1l11ll1 then 
return  end;

local l1IIlI1l=lIl1111lll.err[l11l1l1l1lIII] or {n=0};
lIl1111lll.err[l11l1l1l1lIII]=l1IIlI1l;
l1IIlI1l.n,l1IIlI1l.msg,l1IIlI1l.at=l1IIlI1l.n + 1,lllIl1ll1,os.clock();
if l1IIlI1l.n > 1 then 
return  end;

local l1ll1I1IlI1ll=llI1l11ll1.name or lI1lIlIIIlII("\204\161\220\72\89\93",32);
if not llI1l11ll1.fix then 
local ll111l111l=llIll1IlI:Button({Name=lI1lIlIIIlII("\11\96\52\127",175) .. l1ll1I1IlI1ll,Action=lI1lIlIIIlII("\24\199\97",237),Callback=function() 
lIl1111lll.fix(l11l1l1l1lIII) end});

llI1l11ll1.fix=ll111l111l._frame end;

if ((lII1lIlI1.aiAutoFix and (not lIl1111lll.fixing[l11l1l1l1lIII])) and (not lIII11lII1.running)) and (not lIl1111lll.auto) then 
lll1Illl1II1l:Notify({Title=l1ll1I1IlI1ll .. lI1lIlIIIlII("\243\244\16\201\90\23",55),Content=lI1lIlIIIlII("\14\52\114\63\202\151\122\7\154\154\76\147\61\120\42\64\234\165\211\143\85\33\189\48",83),Type=lI1lIlIIIlII("\93\77\53\33\178\128\13",35)});
lIl1111lll.fix(l11l1l1l1lIII) else 

lll1Illl1II1l:Notify({Title=l1ll1I1IlI1ll .. lI1lIlIIIlII("\62\200\87\9\141\99",57),Content=llI111III(lllIl1ll1,90) .. lI1lIlIIIlII("\67\75\234\162\54\147\20\78\138\111\219\253\166\203\51\1\211\136\20\64\239\50\185\237\46\160\9\43\65\3",21),Type=lI1lIlIIIlII("\5\108\135\3\81\222\19",116)}) end end;


lIl1111lll.logConn=l1IIllII1I1.MessageOut:Connect(function(lII11l1I,lI1l11l1l1l) 
if lI1l11l1l1l == Enum.MessageType.MessageError then 
local llI1l1l1=string.match(tostring(lII11l1I),lI1lIlIIIlII("\81\234\179\63\222\64\147\223\237\59\15",218));
if llI1l1l1 and lIl1111lll.rows[llI1l1l1] then 
lIl1111lll.onErr(llI1l1l1,tostring(lII11l1I)) end end end);



lll1Illl1II1l:OnUnload(function() 
lIl1111lll.logConn:Disconnect();

for lIlIIIl1I11l,lIIIIlII1lIIl in pairs(lIl1111lll.rows) do 
pcall(lIIIIlII1lIIl.stop) end end);


llIll1IlI:Toggle({Name=lI1lIlIIIlII("\199\112\212\12\154\9\103\255\17\185\163\193\166\49\42\74\121\236\175\124\10\146\152\77\176\52\118\46\71",246),Flag=lI1lIlIIIlII("\240\96\29\169\156\4\126\205\60",230),Default=false});
local function lI1ll1IlIlIl1(lllIlII1,lI1lllIl1,lIIl1lIIll1,llI1Il1I1) 
lllIlII1=l1Il1IIlI(lllIlII1);
lIIl1lIIll1=tostring(lIIl1lIIll1 or lI1lIlIIIlII("",191));
if ((# lllIlII1) < 2) or ((# lllIlII1) > 40) then 
return nil,lI1lIlIIIlII("\62\194\141\25\172\82\46\105\29\208\100\20\89\195\148\112\175\115\36\188\60\204\131\203\139\1\21\117\108\19\87",186) end;

if ((# lIIl1lIIll1) < 10) or ((# lIIl1lIIll1) > 30000) then 
return nil,lI1lIlIIIlII("\61\5\129\195\6\175\50\53\37\78\198\180\194\131\80\56\238\110\250\185\150\58\158\203\183",121) end;

local lIlll1l11,lII1lIIlll=ll11lIIII1II1(lIIl1lIIll1);
if not lIlll1l11 then 
return nil,lI1lIlIIIlII("\82\38\176\149\232\230\123\144\14\153\26\82\243\86\165\234\197\176\46\53\88\51",209) .. lII1lIIlll end;

local l111l1l11III1,l111lIl11l=loadstring(lI1lIlIIIlII("\8\143\99\226\187\190\158\0\237\141\149\24\108\172\100\184\250\35\228\92\23\2\93\143\151\232\5\205\133\16\218\105\42\187\64",76) .. lIIl1lIIll1);
if not l111l1l11III1 then 
return nil,lI1lIlIIIlII("\173\177\13\72\72\95\193\205\176\235\73\13\130\18\222\161\51\222\112\209\157\177\62",125) .. tostring(l111lIl11l) end;

local llI1ll1II=(llI1Il1I1 and lI1lIlIIIlII("\35",107)) or lIl1111lll.gameKey;
local lIlIII111l;
for lllI1IlIll1l,ll11ll1l111I in ipairs(lIl1111lll.scripts) do 
if (ll11ll1l111I.name == lllIlII1) and ((ll11ll1l111I.place == llI1ll1II) or ((llI1ll1II == lIl1111lll.gameKey) and (ll11ll1l111I.place == tostring(game.PlaceId)))) then 
ll11ll1l111I.place=llI1ll1II;
lIlIII111l=ll11ll1l111I end end;


if lIlIII111l then 
lIlI1lII1(lIlIII111l.id);
lIlIII111l.about,lIlIII111l.code=l1Il1IIlI(lI1lllIl1),lIIl1lIIll1 else 

lIlIII111l={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lllIlII1,about=l1Il1IIlI(lI1lllIl1),code=lIIl1lIIll1,place=llI1ll1II};
table.insert(lIl1111lll.scripts,lIlIII111l) end;

l1llIIlIl();
l1I11I111l(lIlIII111l);
task.spawn(ll1ll1lII,{op=lI1lIlIIIlII("\221\29\187\228\184\175\17\56\86\95",29),script=lIlIII111l});
return lIlIII111l end;



lIl1111lll.proofs={};
local function l1lIIIlIlI11(l11Il11I1I1) 
local lIIl111lI={};
local l1llll1I=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\189\44\125\248\77\217\139\16\229\115\32",166));
for lIllII11,llIlIIII1lI in ipairs((l1llll1I and l1llll1I:GetChildren()) or {}) do 
if llIlIIII1lI:IsA(lI1lIlIIIlII("\171\248\176\218\87\6\94\84\214",31)) then 
lIIl111lI[lI1lIlIIIlII("\99\236\77\219\220",184) .. llIlIIII1lI.Name]=llIlIIII1lI.Value end end;


for llll11l1I1I,lIlI111111II in pairs(l1I11IIll1:GetAttributes()) do 
if ((type(lIlI111111II) == lI1lIlIIIlII("\255\124\49\190\141\25",230)) or (type(lIlI111111II) == lI1lIlIIIlII("\112\50\160\127\15\69",231))) or (type(lIlI111111II) == lI1lIlIIIlII("\98\12\153\108\30\2\145",241)) then 
lIIl111lI[lI1lIlIIIlII("\31\250\77\47\56",205) .. llll11l1I1I]=lIlI111111II end end;


local l1lllll1ll=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\97\7\145\93\241\163\33\201",199));
lIIl111lI[lI1lIlIIIlII("\213\86\35\160\107\187\65\218\116\149\194\177\218\72\95\42\90",214)]=(l1lllll1ll and (# l1lllll1ll:GetChildren())) or 0;
local ll1IlI11l11I1=l1I11IIll1.Character;
local l11II1II1,llIllIIIl=ll1IlI11l11I1 and ll1IlI11l11I1:FindFirstChild(lI1lIlIIIlII("\155\174\58\115\136\77\196\154\60\209\102\57\88\250\124\124",165)),ll1IlI11l11I1 and ll1IlI11l11I1:FindFirstChildOfClass(lI1lIlIIIlII("\65\47\167\187\11\94\13\99",107));
if llIllIIIl then 
lIIl111lI[lI1lIlIIIlII("\25\140\221\80\188\35",6)]=math.floor(llIllIIIl.Health) end;

lIIl111lI._pos=(l11II1II1 and l11II1II1.Position) or nil;
if l11Il11I1I1 then 
local lllI1IIIII1I,l111l1I1I1=pcall(l11Il11I1I1);
if lllI1IIIII1I then 
if type(l111l1I1I1) == lI1lIlIIIlII("\77\193\212\173\172",162) then 
for lI1l1lI11I,lI1IlII1I11l in pairs(l111l1I1I1) do 
lIIl111lI[lI1lIlIIIlII("\201\130\210\145\244\90\75\121",254) .. tostring(lI1l1lI11I)]=lI1IlII1I11l end else 


lIIl111lI[lI1lIlIIIlII("\98\35\68\191\191\215\200",176)]=l111l1I1I1 end else 


lIIl111lI[lI1lIlIIIlII("\224\172\237\108\247\230\138\247\38\116\224\57\211",111)]=tostring(l111l1I1I1) end end;


return lIIl111lI end;

function lI1lIIIl1I11.verify(l111l11IlI) 
local l11IIII11I1=tostring(l111l11IlI.code or lI1lIlIIIlII("",202));
if (l11IIII11I1 == lI1lIlIIIlII("",161)) and l111l11IlI.name then 
for lIIl11I1ll,llIl11IlI in ipairs(lIl1111lll.scripts) do 
if l1I1l1lIIIlII(llIl11IlI.name) == l1I1l1lIIIlII(l111l11IlI.name) then 
l11IIII11I1=llIl11IlI.code end end end;



if l11IIII11I1 == lI1lIlIIIlII("",134) then 
return {error=lI1lIlIIIlII("\19\190\245\215\241\59\49\77\116\169\179\46\72\159\208\65\228\41\114\47\68\232\161\223\129\88\108\191\121\237\77\208\116\132\212\187\197\91\86",46)} end;

local l1IIllIl1IIl,lll1lII1II=ll11lIIII1II1(l11IIII11I1);
if not l1IIllIl1IIl then 
return {error=lI1lIlIIIlII("\32\72\115\248\171\53\240\221\132\67\175\39\114\126\89\219\183\222\205\88\59\224",84) .. lll1lII1II} end;

if lIII11lII1.noCode then 
return {error=lI1lIlIIIlII("\239\118\140\92\157\9\101\253\7\164\234\221\191\120\42\70\49\251\169\50\72\136\205\87\176\40\126\98\66\167\170\220\129\80\34\236\108\243\65\199\116\157\204\176",246)} end;

local lI1I1I1lIII1l=lII1lIlI1.aiApprove or lI1lIlIIIlII("\124\24\161\99\177\162\215\32\205\195\131\221",215);
if (lI1I1I1lIII1l == lI1lIlIIIlII("\104\31\73\13\155\212\236\24\135\195",207)) or ((lI1I1I1lIII1l == lI1lIlIIIlII("\171\14\227\102\119\110\8\134\34\23\10\159",204)) and (not lIII11lII1.jobApproved)) then 
if not lllII1I11I(l11IIII11I1,lI1lIlIIIlII("\198\136\166\57\56\228\60\206\151\64\230\108\37\62\12\212\100\24\18\221\251\101\167\56\122\148\99\147\147\193\221\20\0\98\131\8\24\217\0\231\243\111\146\72\4\1",148)) then 
return {error=lI1lIlIIIlII("\186\114\240\246\217\33\159\192\162\147\85\91\34\67\223\159\26\170\113\46\163\6\21\80\19\119",233)} end;

lIII11lII1.jobApproved=true end;

local lI1lIlIIlI1;
if l111l11IlI.measure and (l111l11IlI.measure ~= lI1lIlIIIlII("",240)) then 
lI1lIlIIlI1=loadstring(lI1lIlIIIlII("\95\12\88\10\144\154\175",207) .. l111l11IlI.measure) or loadstring(l111l11IlI.measure) end;

local l11lIIlI1l=math.clamp(tonumber(l111l11IlI.seconds) or 12,3,60);

lIll11I1lI1I1(true,lI1lIlIIIlII("\71\2\84\223\36\150\245\189\137\68\46\84\25\214\149\41\229\51\54\163\174\79\74\74\84\207\219\164\167\85\74\218\30",250));
local llIlllII=l1lIIIlIlI11(lI1lIlIIlI1);
local lIlIIllIIII11=os.clock();
task.wait(math.min(4,l11lIIlI1l));
local l11llllll11I=l1lIIIlIlI11(lI1lIlIIlI1);
local l111lIIll=math.max(0.5,os.clock() - lIlIIllIIII11);
local lll1lll1={};
for llIl1lllIIlI,lIll1lIll1I in pairs(l11llllll11I) do 
local lIII11llIIl=llIlllII[llIl1lllIIlI];
if (llIl1lllIIlI ~= lI1lIlIIIlII("\251\80\175\48",140)) and (lIII11llIIl ~= lIll1lIll1I) then 
lll1lll1[llIl1lllIIlI]=(((type(lIll1lIll1I) == lI1lIlIIIlII("\240\95\200\132\3\244",185)) and (type(lIII11llIIl) == lI1lIlIIIlII("\158\13\225\109\57\186",88))) and ((lIll1lIll1I - lIII11llIIl) / l111lIIll)) or true end end;


local lllIIIl11I={id=lI1lIlIIIlII("\98\31\58\162\254",20) .. tostring(math.floor(os.clock() * 1000)),name=lI1lIlIIIlII("\224\74\163\32\122\168\108\206\156\210",24),code=l11IIII11I1};
local l1I1llIl={};
local lllllI111=lIl1111lll.onErr;
lIl1111lll.onErr=function(l11lII1II,l1l1lIll11I1) 
if l11lII1II == lllIIIl11I.id then 
table.insert(l1I1llIl,llI111III(l1l1lIll11I1,300)) else 

lllllI111(l11lII1II,l1l1lIll11I1) end end;


local l1I111II11Ill=lI1I1IIlI1l(lllIIIl11I);
local l1111Illl1=os.clock();
lIll11I1lI1I1(true,lI1lIlIIIlII("\222\233\148\155\18\96\237\126\191\133\8\170",131) .. (l11lIIlI1l .. lI1lIlIIIlII("\163\248\201\140\24",245)));
while ((l1I111II11Ill and ((os.clock() - l1111Illl1) < l11lIIlI1l)) and (not lIII11lII1.stopped)) and ((# l1I1llIl) == 0) do 
task.wait(0.25) end;

if l1I111II11Ill then 
l1I111II11Ill() end;

lIl1111lll.onErr=lllllI111;
task.wait(0.3);
local lIIIlIl1=l1lIIIlIlI11(lI1lIlIIlI1);
local l1IIIIlIllIII={};
local lIIlI111=math.max(0.5,os.clock() - l1111Illl1);
for lll1llIlIl,llll1l1ll in pairs(lIIIlIl1) do 
local ll11IlI1II1l1=l11llllll11I[lll1llIlIl];
local lI1l11I111=false;
if ((lll1llIlIl ~= lI1lIlIIIlII("\237\189\218\94",180)) and (ll11IlI1II1l1 ~= llll1l1ll)) and (lll1lll1[lll1llIlIl] ~= nil) then 

if ((type(lll1lll1[lll1llIlIl]) == lI1lIlIIIlII("\237\254\138\192\83\128",245)) and (type(llll1l1ll) == lI1lIlIIIlII("\68\89\42\45\190\156",35))) and (type(ll11IlI1II1l1) == lI1lIlIIIlII("\30\141\97\237\185\58",216)) then 
local llllI111I1=(llll1l1ll - ll11IlI1II1l1) / lIIlI111;
lI1l11I111=math.abs(llllI111I1 - lll1lll1[lll1llIlIl]) <= math.max(0.5,math.abs(lll1lll1[lll1llIlIl]) * 0.5) else 

lI1l11I111=true end end;


if ((lll1llIlIl ~= lI1lIlIIIlII("\221\141\138\14",132)) and (ll11IlI1II1l1 ~= llll1l1ll)) and (not lI1l11I111) then 
if (type(llll1l1ll) == lI1lIlIIIlII("\236\136\136\31\109\242",132)) and (type(ll11IlI1II1l1) == lI1lIlIIIlII("\32\43\132\207\141\201",253)) then 
table.insert(l1IIIIlIllIII,string.format(lI1lIlIIIlII("\225\52\51\103\82\232\227\135\129\28\63\236\48\190\3\211\125",158),lll1llIlIl,tostring(ll11IlI1II1l1),tostring(llll1l1ll),llll1l1ll - ll11IlI1II1l1)) else 

table.insert(l1IIIIlIllIII,lll1llIlIl .. (lI1lIlIIIlII("\78\240",92) .. (tostring(ll11IlI1II1l1) .. (lI1lIlIIIlII("\9\87\212\26",75) .. tostring(llll1l1ll))))) end end end;



local l1lIlI1l11=((l11llllll11I._pos and lIIIlIl1._pos) and math.floor((lIIIlIl1._pos - l11llllll11I._pos).Magnitude)) or 0;
if l1lIlI1l11 > 5 then 
table.insert(l1IIIIlIllIII,lI1lIlIIIlII("\68\21\156\95\225\241",75) .. (l1lIlI1l11 .. lI1lIlIIIlII("\48\16\84\201\40\140",250))) end;

local lI11l1llllI1;
if not l1I111II11Ill then 
lI11l1llllI1=lI1lIlIIIlII("\185\179\243\250\43\58\179\138\73\84\197\14\229\242\171\202\58\37\75\74",211) elseif (# l1I1llIl) > 0 then 

lI11l1llllI1=lI1lIlIIIlII("\129\21\65\13\115\232\185\209\200\85\41\236\106\238\70\218\61\153\196",158) elseif (# l1IIIIlIllIII) > 0 then 

lI11l1llllI1=lI1lIlIIIlII("\25\209\123\38\109\255\52\40",221) .. table.concat(l1IIIIlIllIII,lI1lIlIIIlII("\149\0",34)) else 

lI11l1llllI1=lI1lIlIIIlII("\113\57\21\209\223\212\206\64\2\153\110\227\185\104\59\131\206\136\226\73",160) end;

lIl1111lll.proofs[l11IIII11I1]={verdict=lI11l1llllI1,ok=((l1I111II11Ill ~= nil) and ((# l1I1llIl) == 0)) and ((# l1IIIIlIllIII) > 0),clean=(l1I111II11Ill ~= nil) and ((# l1I1llIl) == 0)};
lllll111I(lI1lIlIIIlII("\253\155\195\144\4\78\47",79) .. llI111III(lI11l1llllI1,120));
return {seconds=math.floor(os.clock() - l1111Illl1),verdict=lI11l1llllI1,changes=l1IIIIlIllIII,errors=l1I1llIl,note=(((# l1IIIIlIllIII) == 0) and lI1lIlIIIlII("\199\127\82\57\48\191\243\68\195\91\17\130\91\234\175\164\57\201\240\193\157\41\97\180\53\197\134\25\239\75\123\115\26\208\103\81\23\132\217\102\165\33\48\227\114\143\152\201\139\5\19\111\37\65\84\213\3\176\160\113\137\62\8\79\59\181\198\185\248\49\24\81\129\83\85\212\12\189\238\185\170\41\57\79\9\243\161\32\229\145\206\85\162\24\59\51\93\153\230\208\215\85\84\176\101\224\164\108\61\136\202\131\215\14",18)) or nil} end;

function lI1lIIIl1I11.make_button(l1llIIIIlII) 
local ll1lll1I1II1=tostring(l1llIIIIlII.code or lI1lIlIIIlII("",93));

local ll11I1Il=l1llIIIIlII.visual == true;
local lIlIll1ll=lIl1111lll.proofs[ll1lll1I1II1];
if (not lIlIll1ll) and (not ll11I1Il) then 
local l1lIl1I1=lI1lIIIl1I11.verify({code=ll1lll1I1II1,seconds=l1llIIIIlII.seconds or 12,measure=l1llIIIIlII.measure});
if l1lIl1I1.error then 
return {error=lI1lIlIIIlII("\132\34\223\124\33\46\233\97\97\25\117\163\247\100\244\85\17\142\58\163",220) .. l1lIl1I1.error} end;

lIlIll1ll=lIl1111lll.proofs[ll1lll1I1II1] end;

if lIlIll1ll and (not lIlIll1ll.clean) then 
return {error=lI1lIlIIIlII("\106\232\167\162\146\233\248\156\133\67\44\248\48\190\200\4\230\88\12\116\81\140\155\250\5\201\218\93\161\39\125\224\68\143",94) .. (lIlIll1ll.verdict .. lI1lIlIIIlII("\233\125\48\202\117\215\203\195\141\64\23\111\109\65\80\198\9\227\225\123\141\54\21\20",42))} end;

if (lIlIll1ll and (not lIlIll1ll.ok)) and (not ll11I1Il) then 
return {error=lI1lIlIIIlII("\177\249\129\92\9\148\139\16\84\130\108\187\244\109\184\91\29\73\42\138\202\241\232\150\212\8\145\26\109\235\29\169\154\210\245\50\53\53\126\253\177\54\11\138\156\0",96) .. (lIlIll1ll.verdict .. lI1lIlIIIlII("\144\228\122\236\124\57\212\254\110\48\119\56\162\232\127\142\68\31\139\73\240\163\225\199\162\237\199\163\14\111\170\59\161\154\8\239\70\18\125\24\148\220\5\26\159\203\72\160\32\116\237\58\209\153\193\231\4\25\106\109\254\92\138\10\145\235\110\202\38\105\91\34\182\184\183\252\99\63\180\137\12\19\134\90\170\227\228\212\47\56\7\89\210\189\63\255\117\151\78\184\0\68\116\94\220\156\222\203\11\17\148\98\240\250\41\50\132\223\131\226\89\12\48\39\186\154\74\199\86\63\250\89\240\164\84\56\186\238\162\177\56\62\245\64\202\159\68",219))} end;

local lIlIIl11I1ll,lII1llI1IlIlI=lI1ll1IlIlIl1(l1llIIIIlII.name,l1llIIIIlII.about,ll1lll1I1II1,l1llIIIIlII.all_games == true);
if not lIlIIl11I1ll then 
return {error=lII1llI1IlIlI} end;

lIlIIl11I1ll.proof=(lIlIll1ll and lIlIll1ll.verdict) or lI1lIlIIIlII("\79\35\169\95\244\173\84\99\245\243\187\255\99\112\245\14\218\142\11\206\118\113\112\8\42\97\2\14\136\251\120\187\112",91);
l1llIIlIl();
lllll111I(lI1lIlIIIlII("\106\2\68\66\114\223\199\173\162\49\86\204",126) .. (lIlIIl11I1ll.name .. (lI1lIlIIIlII("\250\244\208\254\102\59\250\154\8\88\138\68\229\220\165\195\47\108\69\86\155\143\3\183\57\138\248\125\85\1",211) .. llI111III(lIlIIl11I1ll.proof,80))));
return {ok=true,proof=lIlIIl11I1ll.proof,where=lI1lIlIIIlII("\186\248\177\202\18\48\94\69\147\200\98\203\112\54\87\242\15\80\76\126\235\148\231\196\66\16\151\82\161\164\45\208\61\205\148\230\97\4\56\38\190\243\78\134\82\29\191\87\254\233\238\126\225\255\207\182\37\114\247\36\129\131\66\240\88\51\115\6\156\45",31),note=lI1lIlIIIlII("\208\143\214\194\238\95\64\60\51\249\152\25\202\85\59\244\93\227\227\29\127\184\233\128\165\33\60\232\64\206\216\23\243\110\39\97\9\51\46\16\21\217\255\120\185\41\28\135\52\216\133\244",254)} end;

function lI1lIIIl1I11.list_buttons() 
local lI1II1IlI11l={};
for ll11I1l1IIl1,lI111lI11 in ipairs(lIl1111lll.scripts) do 
table.insert(lI1II1IlI11l,{name=lI111lI11.name,about=lI111lI11.about,where=((lI111lI11.place == lI1lIlIIIlII("\231",47)) and lI1lIlIIIlII("\33\164\112\191\75\217\37\158\236",232)) or lI1lIlIIIlII("\164\219\79\67\107\84\206\151\27",33),code=llI111III(lI111lI11.code,1500)}) end;

return {buttons=lI1II1IlI11l} end;

function lIl1111lll.removeById(l1l11I11Il) 
task.spawn(ll1ll1lII,{op=lI1lIlIIIlII("\93\153\7\95\230\2\142\225\213\191",9),id=l1l11I11Il});
lIlI1lII1(l1l11I11Il);
for ll1I1l1IlI1I,l111111llIl in ipairs(lIl1111lll.scripts) do 
if l111111llIl.id == l1l11I11Il then 
table.remove(lIl1111lll.scripts,ll1I1l1IlI1I);
break end end;


l1llIIlIl() end;

function lI1lIIIl1I11.remove_button(lIlIIIIlI111) 
for lIlllI1IlI,ll1lllIIlII1l in ipairs(lIl1111lll.scripts) do 
if l1I1l1lIIIlII(ll1lllIIlII1l.name) == l1I1l1lIIIlII(lIlIIIIlI111.name) then 
lIl1111lll.removeById(ll1lllIIlII1l.id);
return {removed=ll1lllIIlII1l.name} end end;


return {error=lI1lIlIIIlII("\252\130\245\47\109\228\32\200\138\64\247\106\35\118\77\128\106\28\17\221\230\97\169\50",148)} end;

for lI1Il1lII,l11lIll1llll1 in ipairs(l11l11l1l11I()) do 
if ((((type(l11lIll1llll1) == lI1lIlIIIlII("\93\27\136\86\224",75)) and l11lIll1llll1.id) and l11lIll1llll1.name) and l11lIll1llll1.code) and lIllIl1llIIl(l11lIll1llll1) then 
table.insert(lIl1111lll.scripts,l11lIll1llll1) end end;



do 
local llIl11lI=l11l11l1l11I();
lIl1111lll.others={};
for lIl1IIIIIIl,lI1IIIlI11l in ipairs(llIl11lI) do 
if (type(lI1IIIlI11l) == lI1lIlIIIlII("\144\70\17\78\36",190)) and (not lIllIl1llIIl(lI1IIIlI11l)) then 
table.insert(lIl1111lll.others,lI1IIIlI11l) end end;


l1llIIlIl=function() 
local llIl11llII={};
for lIIl111l,lll1I11l1I1l in ipairs(lIl1111lll.others) do 
table.insert(llIl11llII,lll1I11l1I1l) end;

for l1llllI1l,l111IlI1I in ipairs(lIl1111lll.scripts) do 
table.insert(llIl11llII,l111IlI1I) end;

pcall(function() 
if writefile then 
writefile(lIIlII1Illll1,ll1IlI1l(llIl11llII)) end end) end end;




for lIlllII1ll1,llll1IIlIl1 in ipairs(lIl1111lll.scripts) do 
if (llll1IIlIl1.place == tostring(game.PlaceId)) and (llll1IIlIl1.place ~= lIl1111lll.gameKey) then 
llll1IIlIl1.place=lIl1111lll.gameKey end;

l1I11I111l(llll1IIlIl1) end;

l1llIIlIl();


lIl1111lll.cloud=llIll1IlI:Label(lI1lIlIIIlII("\253\38\170\243\98\198\67\20\67\40\163\144\161\163\124\194\75\153\30\95\248\17\255\171\158",153));
function lIl1111lll.sync() 
local lll1I1I1I1=ll1ll1lII({op=lI1lIlIIIlII("\16\69\192\31\177\246\93\142\52\10\72",135)});
if (type(lll1I1I1I1) ~= lI1lIlIIIlII("\132\34\98\240\9",26)) or (type(lll1I1I1I1.scripts) ~= lI1lIlIIIlII("\93\27\136\86\224",75)) then 
lIl1111lll.cloud:Set(lI1lIlIIIlII("\115\63\169\165\207\179\109\59\189\129\16\86\156\102\174\243\166\207\95\46\94\3\151",193) .. (tostring((lll1I1I1I1 and lll1I1I1I1.error) or lI1lIlIIIlII("\252\130\245\44\118\227\35\194\150",148)) .. lI1lIlIIIlII("\27\99\21\254\153\6\209\99\100\175\78\67\67\22\100\231\130\173\173\50\6\133\10",52)));
return  end;

local l1llIIIlI,lII1l111lIlII={},{};
for l1lIl11l1ll1,l111lII111l in ipairs(lll1I1I1I1.deleted or {}) do 
l1llIIIlI[tostring(l111lII111l)]=true end;

for llI11II1lIIIl,lII1IIIIl in ipairs({lIl1111lll.scripts,lIl1111lll.others}) do 
for llI1IIII=# lII1IIIIl,1,- 1 do 
local ll1ll1lI=lII1IIIIl[llI1IIII];
if l1llIIIlI[ll1ll1lI.id] then 
if lII1IIIIl == lIl1111lll.scripts then 
lIlI1lII1(ll1ll1lI.id) end;

table.remove(lII1IIIIl,llI1IIII) else 

lII1l111lIlII[ll1ll1lI.id]=true end end end;



local llllIll11I1,lII1llI1={},0;
for l1l11l1l1111l,l1111I11lI1 in ipairs(lll1I1I1I1.scripts) do 
if (((type(l1111I11lI1) == lI1lIlIIIlII("\228\130\194\80\169",122)) and l1111I11lI1.id) and l1111I11lI1.name) and l1111I11lI1.code then 
llllIll11I1[l1111I11lI1.id]=true;
if not lII1l111lIlII[l1111I11lI1.id] then 
lII1llI1=lII1llI1 + 1;
if lIllIl1llIIl(l1111I11lI1) then 
table.insert(lIl1111lll.scripts,l1111I11lI1);
l1I11I111l(l1111I11lI1) else 

table.insert(lIl1111lll.others,l1111I11lI1) end end end end;




local llIlI1lI=0;
for lll11Ill1,lIl1llI1I11I1 in ipairs({lIl1111lll.scripts,lIl1111lll.others}) do 
for ll1lllllI1,lIIllIlll11ll in ipairs(lIl1llI1I11I1) do 
if not llllIll11I1[lIIllIlll11ll.id] then 
llIlI1lI=llIlI1lI + 1;
ll1ll1lII({op=lI1lIlIIIlII("\45\9\151\207\86\178\30\101\53\87",121),script=lIIllIlll11ll}) end end end;



l1llIIlIl();
lIl1111lll.cloud:Set(lI1lIlIIIlII("\90\198\85\191\17\1\54\86\217\215\194\207\17\94\149\96\169\250\136\237\197\145",123) .. (((# lIl1111lll.scripts) + (# lIl1111lll.others)) .. (lI1lIlIIIlII("\121\25\155\124\208\133",59) .. ((((lII1llI1 > 0) and (lI1lIlIIIlII("\136\0",140) .. (lII1llI1 .. lI1lIlIIIlII("\116\82\162\28\82\9\85\208\146\175\212\78\19",124)))) or lI1lIlIIIlII("",17)) .. (((llIlI1lI > 0) and (lI1lIlIIIlII("\60\184",184) .. (llIlI1lI .. lI1lIlIIIlII("\33\236\92\192\23\154\236\113\144",118)))) or lI1lIlIIIlII("",103)))))) end;

task.delay(4,function() 
pcall(lIl1111lll.sync) end);



lIl1111lll.verFile=lI1lIlIIIlII("\142\39\255\107\217\74\166\30\48\49\84\209\223\195\216\71\95",104) .. (tostring(game.GameId) .. lI1lIlIIIlII("\255\35\111\243\70",166));
function lIl1111lll.remoteList() 
local lIlIlI11llI={};
for llIIl11lIlIl,lII1l1ll1 in ipairs(l11I11I1l:GetDescendants()) do 
if ((lII1l1ll1:IsA(lI1lIlIIIlII("\162\29\225\96\40\173\157\29\74\8\113",88)) or lII1l1ll1:IsA(lI1lIlIIIlII("\235\69\91\46\61\196\162\1\222\96\52\181\67\241",34))) or lII1l1ll1:IsA(lI1lIlIIIlII("\123\148\7\83\250\31\176\231\220\182\20\53\70\124\251\191\27\28\128\200\82",9))) and ((# lIlIlI11llI) < 1500) then 
local lll1IIl11lI1l=lII1l1ll1.Name;

if not ((((# lll1IIl11lI1l) >= 16) and (not lll1IIl11lI1l:find(lI1lIlIIIlII("\245\192",33)))) and lll1IIl11lI1l:find(lI1lIlIIIlII("\129\68",140))) then 
table.insert(lIlIlI11llI,lII1l1ll1:GetFullName()) end end end;



table.sort(lIlIlI11llI);
return lIlIlI11llI end;

function lIl1111lll.checkUpdate(lllI1lllllll) 
if lIII11lII1.running then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\134\171\51\115\146\71\141\157\6\219\106\38",165),Content=lI1lIlIIIlII("\141\40\51\1\104\200\228\61\227\195\194\73\191\6\53\122\125\194\191\145\216\86\21\173\110\179\185\34\124\142\139\135\214\77\83\47\61\143",66)});
return  end;

local llIlIllIIl1={};
for l1lIl1I11l11,lllIlII1lIl in ipairs(lIl1111lll.scripts) do 
table.insert(llIlIllIIl1,lllIlII1lIl.name) end;

if (# llIlIllIIl1) == 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\81\247\183\227\149\237\174\154\137\28\111\231",94),Content=lI1lIlIIIlII("\42\20\130\146\110\163\59\123\174\112\198\205\233\178\78\27\116\98\19\65\222\23\142\174\119\128\121\9\80\34\173\248\244\250\122\55\6\155\8\74\128",5)});
return  end;

local l1l1lIllIIl=lIl1111lll.update;
local ll1lIIl1lIllI;
if l1l1lIllIIl then 
ll1lIIl1lIllI=lI1lIlIIIlII("\248\183\216\89\58\0\13\145\209\76\233\15\63\160\125\200\132\168\197\216\226\140\158\101\103\233\49\186\204\13\248\95\62\98\16\152\218\93\11\144\194\75\165\32\114\168",0) .. (tostring(l1l1lIllIIl.from) .. (lI1lIlIIIlII("\106\97\25\15",67) .. (tostring(l1l1lIllIIl.to) .. (lI1lIlIIIlII("\253\158\90\161\194\131\210\80\87\62\21\223\157\29\219\113\33\164\26\67",252) .. (((((# l1l1lIllIIl.removed) > 0) and llI111III(table.concat(l1l1lIllIIl.removed,lI1lIlIIIlII("\216\112",220)),1500)) or lI1lIlIIIlII("\215\79\88\36",34)) .. (lI1lIlIIIlII("\227\232\79\151\42\101\33\84\234\173\195\203\94\42\240\62",139) .. (((((# l1l1lIllIIl.added) > 0) and llI111III(table.concat(l1l1lIllIIl.added,lI1lIlIIIlII("\38\44",3)),1500)) or lI1lIlIIIlII("\221\212\89\23",197)) .. ((((# l1l1lIllIIl.affected) > 0) and (lI1lIlIIIlII("\112\47\128\150\31\93\210\43\186\186\125\242\74\2\65\103\137\131\227\234\59\192\75\147\28\121\186\11\245\243\209\186\53\42\114\123\171\172\63\3\134\206\79\192\101",115) .. table.concat(l1l1lIllIIl.affected,lI1lIlIIIlII("\248\87",142)))) or lI1lIlIIIlII("",104))))))))) else 



ll1lIIl1lIllI=lI1lIlIIIlII("\76\1\124\232\249\253\157\118\56\189\79\196\252\96\57\152\196\131\225\12\72\60\109\200\133",160) .. (((lllI1lllllll and lI1lIlIIIlII("",241)) or lI1lIlIIIlII("\14\125\43\178\200\21\212\83\21\164\85\179\180\235\120\234",36)) .. lI1lIlIIIlII("\157\62",156)) end;

pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,ll1lIIl1lIllI .. (lI1lIlIIIlII("\163\183\19\154\118\38\109\19\105\100\2\28\219\231\100\254\45\2\147\121\149\134\245\154\31\70\215",203) .. (table.concat(llIlIllIIl1,lI1lIlIIIlII("\159\214",87)) .. lI1lIlIIIlII("\183\159\243\157\82\225\158\132\27\22\237\40\180\178\90\254\68\26\88\32\128\129\251\3\140\200\65\214\41\99\241\66\169\145\217\239\49\11\123\98\186\236\130\15\151\146\123\134\109\124\63\58\177\244\220\248\110\35\166\126\8\76\197\98\137\241\189\219\18\45\76\7\212\153\44\227\49\61\64\242\31\76\2\94\207\209\171\155\3\0\155\88\229\226\54\202\120\153\146\234\101\4\48\41\182\182\74\193\80\31\183\109\224\172\225\112\240\237\195\247\48\99\243\36\194\138\61\241\94\43\117\31\134\119\83\71\149\223\108\162\125\50\155\124\222\153\201\156\22\93\35\215\5\79\202\86\168\246\34\131\51\29\28\60\179\146\250\167\122\34\2\145\24\70\250\82\160\232\167\186\29\54\90\99\247\169\60\182\148\204\70\167\15\57\40\71\215\228\236\230\126\51\226\104\240\191\215\114\197\221\132\222\86\20\61\66\205\149\82\194\105\39\226\82\239\86\19\105\178\208\186\180\39\63\204\6\247\157\32\146\121\33\105\191\109\96\7\50\177\245\50\164\84\12\194\116\216\171\245\137\11\164\153\136\1\22\180\102\162\178\6\253\13\25\94\16\148\145\175\3\139\195\75\214\50\118\235\14\177\217\203\160\32\15\49\39\197\191\209\19\144\222\50\134\34\102\32\44\248\244\197\226\112\50\242\117\9\71\193\41\221\237\180\202\18\52\94\83\219\133\98\242\121\55\75\242\24\90\9\31\209\192\166\219\79\70\151\78\232\177\54\140\61\246\146\227\107\4\60\38\191\250\66\199\17\1\165\91\249\170\228\63\237\255\207\160\43\99\252\118\215\135\16\235\91\32\60\2\151\101\12\18\129\211\102\230\48\50\145\122\204\135\203\154\66\92\96\133\67\79\198\86\168\241\34\148\52\10\73\46\190\196\254\233\119\118\75\146\2\18\226\19\185\225\191\255\39\44\70\100\247\239\105\182\143\205\2\175\24\120\47\90\192\165\221\203\86\86\161\110\240\188\213\55\205\196\137\222\76\71\111\89\204\146\82\198\115\45\180\71\243\25\84\124\243\221\255\176\59\111\206\6\212\220\53\156\45\0\44\232\99\103\79\62\173\166\115\246\66\3\144\43\147\249\218\134\28\237\140\143\83\65\235\50\185\178\19\178\94\1\67\13\150\212\227\30\144\210\8\214\47\99\239\7\253\212\156\160\57\68\48\39\245\191\218\3\149\146\61\210\35\102\56\127\178\166\192\225\102\40\242\57\65\64\208\45\150\252\178\143\26\51\87\94\154\216",95)))) end;


task.delay(8,function() 
local ll11IIIlI1I,l11III1Il1l=pcall(function() 
return ((isfile and isfile(lIl1111lll.verFile)) and readfile(lIl1111lll.verFile)) or nil end);

local llI1IIll1II1I;
if ll11IIIlI1I and l11III1Il1l then 
local lll11lI1II1Il,l11IlI1ll=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,l11III1Il1l);
llI1IIll1II1I=((lll11lI1II1Il and (type(l11IlI1ll) == lI1lIlIIIlII("\150\252\231\113\205",228))) and l11IlI1ll) or nil end;

local llII1l1lIl=lIl1111lll.remoteList();
local l1llIIll11={ver=game.PlaceVersion,remotes=llII1l1lIl,at=os.time()};
if ((llI1IIll1II1I and llI1IIll1II1I.ver) and (llI1IIll1II1I.ver ~= l1llIIll11.ver)) and (type(llI1IIll1II1I.remotes) == lI1lIlIIIlII("\29\145\100\29\28",242)) then 
local l1ll1II1ll1,l11IlII1={},{};
for lIIIIIl11lI1,ll11lI1Il in ipairs(llI1IIll1II1I.remotes) do 
l1ll1II1ll1[ll11lI1Il]=true end;

for lIllllII11,lll111llIIl in ipairs(llII1l1lIl) do 
l11IlII1[lll111llIIl]=true end;

local l1I1I11111I={from=llI1IIll1II1I.ver,to=l1llIIll11.ver,added={},removed={},affected={}};
for l11l1IlIllll,llllI1lI11 in ipairs(llII1l1lIl) do 
if not l1ll1II1ll1[llllI1lI11] then 
table.insert(l1I1I11111I.added,llllI1lI11) end end;


for l111lIll1,l111lI1lI in ipairs(llI1IIll1II1I.remotes) do 
if not l11IlII1[l111lI1lI] then 
table.insert(l1I1I11111I.removed,l111lI1lI) end end;


for l1l1IlIIlll,lI1IIl1Ill1ll in ipairs(lIl1111lll.scripts) do 
for l1l111ll1I111,l1l1IlIl111 in ipairs(l1I1I11111I.removed) do 
local l1I1l1lIIl=string.match(l1l1IlIl111,lI1lIlIIIlII("\134\37\151\168\230\134\101\97\7",29));
if l1I1l1lIIl and string.find(lI1IIl1Ill1ll.code,l1I1l1lIIl,1,true) then 
table.insert(l1I1I11111I.affected,lI1IIl1Ill1ll.name);
break end end end;



lIl1111lll.update=l1I1I11111I;
if (# lIl1111lll.scripts) > 0 then 
if lIl1111lll.updBtn == nil then 
lIl1111lll.updBtn=llIll1IlI:Button({Name=lI1lIlIIIlII("\148\186\58\119\198\87\221\154\15\202\108\41\50\187\109\96\6\8\172\162\123\171\125\29\137\103\205\190\240\142\13",165),Action=lI1lIlIIIlII("\16\126\135\69\218",183),Callback=function() 
lIl1111lll.checkUpdate(true) end}) end;


lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\116\90\218\151\102\247\125\58\175\170\12\73",69),Content=((((# l1I1I11111I.affected) > 0) and ((# l1I1I11111I.affected) .. lI1lIlIIIlII("\100\175\70\67\78\17\120\230\130\174\178\52\28\131\76\210\135\112\197\96\34\46\239\97\127\2\35\168\252\48\166\66\9\143\116\230\164\176\205",108))) or lI1lIlIIIlII("",96)) .. lI1lIlIIIlII("\209\81\140\91\29\138\24\181\239\203\156\172\249\134\159\44\112\252\47\255\210\88\203\83\58\117\30\210",56),Type=lI1lIlIIIlII("\3\177\66\253\174\224\122",92)});
if lII1lIlI1.aiAutoFix and (not lIl1111lll.auto) then 
lIl1111lll.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1lIlIIIlII("\224\21\150\194\99\132\63\96\31\52\167\189\206\229\106\40",137))) then 
makefolder(lI1lIlIIIlII("\126\236\163\40\217\109\213\159\166\119\71\60\60\167\241\22",218)) end;

writefile(lIl1111lll.verFile,ll1IlI1l(l1llIIll11)) end) end);


llIll1IlI:Button({Name=lI1lIlIIIlII("\81\5\48\174\243\48\181\75\8\192\109\250\247\237\154\29\246\158\141\24\123",20),Action=lI1lIlIIIlII("\109\150\44\110\35",157),Callback=function() 
lIl1111lll.checkUpdate(true) end}) end;




do 

local function lII1IIllIlIl() 
for llIllI11I1=# lIII11lII1.history,1,- 1 do 
local lI1I1lIlI=lIII11lII1.history[llIllI11I1];
if lI1I1lIlI.role == lI1lIlIIIlII("\29\151\104\234\176",216) then 
local llIIlI1I1={};
for l1Il1lII1I1,llIl1lIllII in ipairs(lI1I1lIlI.parts or {}) do 
if llIl1lIllII.text and (not llIl1lIllII.thought) then 
table.insert(llIIlI1I1,llIl1lIllII.text) end end;


if (# llIIlI1I1) > 0 then 
return table.concat(llIIlI1I1,lI1lIlIIIlII("\137",245)) end end end;



return lI1lIlIIIlII("",60) end;

local function lI1l1IlIl11(llII11lll1lI) 
if lIl1111lll.autoLabel then 
lIl1111lll.autoLabel:Set(llII11lll1lI) end end;


local function l1I11III1IIIl(lI1l1l1111) 
local ll1lIIlIl1=lIl1111lll.auto;
if ll1lIIlIl1 and (not ll1lIIlIl1.stop) then 
ll1lIIlIl1.stop,ll1lIIlIl1.reason=true,lI1l1l1111;
lIII11lII1.stopped=true end end;


local function l11l1lIll(llIIIl11l1l,llIIllIIl11Il,lII1lIl11IlIl) 
if lIl1111lll.auto then 
lllll111I(lI1lIlIIIlII("\3\72\81\210\184\41\232\120\32\16\185\0\7\15\81\214\215\172\209\84\88\130\65\233\170\41\206\132\153\222\222\96\77\45\101\180\156\64\194\94\6\163\68\189",68));
return  end;

if lIII11lII1.running then 
lllll111I(lI1lIlIIIlII("\13\2\159\42\244\168\180\158\9\92\149\138\24\71\148\110\158\251\99\238\5\23\75\53\202\133\243\175\116\220\10\138\24\122\186\57\161\238\196\247\60\53\101\108\255\240",59));
return  end;

llIIIl11l1l=l1Il1IIlI(llIIIl11l1l);
if llIIIl11l1l == lI1lIlIIIlII("",126) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\216\95\206\37\133\200\184\216\78",251),Content=lI1lIlIIIlII("\68\225\92\202\220\9\152\108\32\103\9\44\108\12\31\182\244\38",184),Type=lI1lIlIIIlII("\89\159\59\99\33\53\169",157)});
return  end;

local lIl1lI1lI1I={goal=llIIIl11l1l,ends=os.clock() + (llIIllIIl11Il * 60),n=0,deaths=0};
lIl1111lll.auto=lIl1lI1lI1I;
task.spawn(function() 
lllll111I(lI1lIlIIIlII("\160\12\120\227\40\178\132\27\224\13\67",150) .. (llIIIl11l1l .. (lI1lIlIIIlII("\250\244",211) .. (llIIllIIl11Il .. lI1lIlIIIlII("\228\45\201\141\158",236)))));
local l1I1I1IIllll=(lII1lIlI1.aiApprove == lI1lIlIIIlII("\220\136\163\40\106\176\53\212\143",148)) or lllII1I11I(lI1lIlIIIlII("\126\37\187\70\175\225",91) .. (llIIIl11l1l .. (lI1lIlIIIlII("\227\36\239\156\156\75\20",114) .. (llIIllIIl11Il .. (lI1lIlIIIlII("\64\133\85\209\224\120\203\115\218\149\254\49\115\59\125\176\230\125\222\86\92",200) .. (lII1lIl11IlIl .. lI1lIlIIIlII("\78\205",221)))))),lI1lIlIIIlII("\76\34\84\206\206\149\252\64\4\151\124\230\176\39\44\212\143\180\240\66\10\41\40\209\147\72\213\75\108\170\93\245\31\31\97\239\186\186\170\59\48\251\67\203\153\72\222\100\61\38\17\100\99\22\77\178\232\103\176\58\76\146\103\217\241\182\166\23\19\133\221\72\16\203\45\169\249\40\236\68\0\74\54\204\133\235\225\156\140\8\146\16\44\251\29\168\139\217\184\124\57\122\121\240\254",160));
lIII11lII1.noCode=not l1I1I1IIllll;
lIII11lII1.keepApproved,lIII11lII1.jobApproved=l1I1I1IIllll,l1I1I1IIllll;
local l1IlII11I;
local function lllIIII1() 
local l111IlIII=l1I11IIll1.Character and l1I11IIll1.Character:FindFirstChildOfClass(lI1lIlIIIlII("\21\12\81\46\188\139\246\227",191));
if l111IlIII then 
l1IlII11I=l111IlIII.Died:Connect(function() 
lIl1lI1lI1I.deaths=lIl1lI1lI1I.deaths + 1;
lIl1lI1lI1I.since=(lIl1lI1lI1I.since or 0) + 1 end) end end;



lllIIII1();
local llIIl1lI1I=l1I11IIll1.CharacterAdded:Connect(function() 
task.wait(1);
if l1IlII11I then 
l1IlII11I:Disconnect() end;

lllIIII1() end);

local lII1I1Il=true;
while (not lIl1lI1lI1I.stop) and (os.clock() < lIl1lI1lI1I.ends) do 
lIl1lI1lI1I.n=lIl1lI1lI1I.n + 1;
while lIII11lII1.running and (not lIl1lI1lI1I.stop) do 
task.wait(0.5) end;

if lIl1lI1lI1I.stop then 
break end;

local lI1I1II111=math.max(0,math.floor((lIl1lI1lI1I.ends - os.clock()) / 60));
local ll1Illl1Il1;
if lII1I1Il then 
ll1Illl1Il1=lI1lIlIIIlII("\65\54\162\79\43\42\179\197\90\250\6\66\183\68\229\203\176\180\9\17\103\201\79",241) .. (llIIIl11l1l .. (lI1lIlIIIlII("\235\32\99\249\120\179\137\2\241\23",150) .. (llIIllIIl11Il .. (lI1lIlIIIlII("\222\99\208\179\237\159\27\11\211\154\25\86\166\11\237\253\102\251\74\6\8\18\128\200\230\253\130\208\79\210",77) .. (lII1lIl11IlIl .. lI1lIlIIIlII("\196\84\93\2\6\141\154\185\232\109\140\75\151\18\102\243\78\247\240\215\165\120\43\89\49\254\180\61\28\203\193\75\177\103\125\39\68\172\238\145\195\88\47\167\127\233\71\193\58\147\131\190\222\87\78\58\17\222\149\8\224\43\57\228\67\2\71\5\100\198\216\241\232\121\31\152\87\203\232\50\216\118\36\222\177\119\108\73\57\188\254\60\206\78\25\144\113\245\182\241\193\255\231\141\137\89\127\233\44\132\142\17\245\67\22\96\20\209\210\169\26\140\217\76\232\46\110\225\22\222\211\195\162\28\7\118\111\185\91\197\12\147\225\122\212\35\107\87\113\176\191\219\245\41\48\181\133\2\76\215\100\166\253\166\129\38\43\79\68\203\236\63\232\122\197\26\244\32\75\55\95\152\202\161\212\9\27\147\105\231\248\45\215\199\193\135\224\75\70\60\37\249\131\30\152\82\37\164\91\228\176\27\115\244\251\201\163\44\108\240\81\139\139\16\229\117\39\107\15\111\46\14\8\141\228\44\156\20\38\177\46\151\130\252\149\88\31\41\130\1\83\206\60\235\234\97\148\72\1\86\111\200\161\237\233\124\222\91\145\8\109\180\6\178\243\222\168\120\41\64\101\225\252\61\72\132\214\65\233\43\122\44\68\232\189\205\192\77\57\191\54",190)))))) else 

ll1Illl1Il1=string.format(lI1lIlIIIlII("\216\127\238\5\165\232\152\248\110\28\84\87\206\157\17\163\96\52\234\249\64\85\68\47\143\200\231\162\50\0\202\82\220\172\46\131\59\97\179\248\123\112\109\127\238\237\52\142\109\19\143\94\165\162\237\137\233\233\199\155\19\107\170\50\184\153\14\170\86\9\113\20\145\198\87\90\143\144\26\130\38\117\225\58\195\152\214\180\30\76\47\104\254\90\245\13\141\235\110\143\124\45\20\49\179\164\183\232\99\63\174\206\11\72\197\17\160\189\228\204\47\41\87\15\210\186\106\249\118\195\84\173\91\1\6\82\202\208\206\159\111\49\180\75\179\250\118\40\128\193\139\245\94\18\103\56\179\139\4\158\95\35\180\67\230\169\17\115\182\188\184\171\35\123\232\89\192\137\15\154\106\63\97\71\121\120\6\27\142\253\42\178\48\4\159\36",251),lIl1lI1lI1I.n,lI1I1II111,llIIIl11l1l,lIl1lI1lI1I.since or 0) end;

lII1I1Il=false;
lIl1lI1lI1I.since=0;
ll1Illl1l1(ll1Illl1Il1);
if lIl1lI1lI1I.stop then 
break end;

local ll1II1lI1I1=lII1IIllIlIl();
if string.find(string.upper(string.sub(ll1II1lI1I1,1,14)),lI1lIlIIIlII("\174\163\201\202",227),1,true) then 
lIl1lI1lI1I.stop,lIl1lI1lI1I.reason=true,lI1lIlIIIlII("\146\57\222\122\52\102\248\96",220);
break end;

if lIl1lI1lI1I.deaths >= 4 then 
lIl1lI1lI1I.stop,lIl1lI1lI1I.reason=true,lI1lIlIIIlII("\249\140\3\160\159\138\26\110\174\110\245\226\31\251\84\22",113);
break end;

local ll11II11ll1l=os.clock();
while ((not lIl1lI1lI1I.stop) and ((os.clock() - ll11II11ll1l) < lII1lIl11IlIl)) and (os.clock() < lIl1lI1lI1I.ends) do 
lI1l1IlIl11(string.format(lI1lIlIIIlII("\15\239\97\57\70\191\29\74\36\9\134\149\184\147\15\184\73\42\165\165\46\195\130\222\205\234\120\0\126\39\255\202\172\13\21\86\243\82\177\168\25\125\166\252\142\181\59",105),llI111III(llIIIl11l1l,26),lIl1lI1lI1I.n,math.max(0,math.floor((lIl1lI1lI1I.ends - os.clock()) / 60))));
task.wait(2) end end;


llIIl1lI1I:Disconnect();
if l1IlII11I then 
l1IlII11I:Disconnect() end;

local lIl1II1l=lIl1lI1lI1I.reason or lI1lIlIIIlII("\218\19\152\211\54\159\34\37\69\35",137);
lI1l1IlIl11(lI1lIlIIIlII("\2\115\230\57\209\139\14\237\73\121\122\6\156\109\12\15\150\210\34\238",167) .. (lIl1II1l .. lI1lIlIIIlII("\205",190)));
if lIl1II1l ~= lI1lIlIIIlII("\75\94\229\226\53\254\114\221\91\170",85) then 
lIII11lII1.stopped=false;
while lIII11lII1.running do 
task.wait(0.3) end;

ll1Illl1l1(lI1lIlIIIlII("\17\102\242\255\155\250\99\53\170\42\192\136\2\134\201",161) .. (lIl1II1l .. lI1lIlIIIlII("\109\238\0\48\67\17\125\180\199\171\160\47\17\148\76\222\154\55\144\106\40\123\189\119\102\12\39\185\253\116\244\15\23\148\111\243\247\248\129\21\229\142\201\93\96\245\38\247\242\21\241\71\18\92\24\151\210\244\26\152\152\68\129\53\106\229\4\131\152\208\228\120\66\105\109\248\70\128\3\158\194\117\208\50\39\125\125\168\187\195\240\45\42\181\100\8\86\212\122\227\224\182\204\64\98\68\74\200\232\36\237\115\120\16\164\27\66\78\83\209\223\175\208\95\11\208\90\232\179\96\136\132\210\138\210\103\86\60\49\184\193\76\132\86\26\169\16\227\181\225\127\232\247\128\166\99",108)));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\88\223\78\165\5\72\56\88\206\156\211\208\69\27",123),Content=llI111III(lII1IIllIlIl(),110)}) end;

lIII11lII1.noCode,lIII11lII1.keepApproved,lIII11lII1.jobApproved=false,false,false;
lIl1111lll.auto=nil end) end;


lIl1111lll.stopAuto,lIl1111lll.startAuto=l1I11III1IIIl,l11l1lIll;

function lIl1111lll.autoUI(llIllI1l) 
local lllIIlI1=llIllI1l:Section(lI1lIlIIIlII("\209\134\18\31\123\154\3\85\202",97));
lIl1111lll.autoLabel=lllIIlI1:Label(lI1lIlIIIlII("\176\4\26\100\39\65\99\221\6\166\160\117\152\127\26\26\46\191\135\253\185\112\58\64\192\18\16\216\21\162\238\228",98));
lllIIlI1:Input({Name=lI1lIlIIIlII("\87\12\65\208",250),Placeholder=lI1lIlIIIlII("\69\157\151\66\156\108\36\102\245\101\117\21\73\162\235\125\190\80\64\157\98\219\251\241\140\21\246\209\148\20\20\229\44\186\230\105",202),Flag=lI1lIlIIIlII("\225\122\23\163\189\3",106),Callback=function()  end});
lllIIlI1:Chips({Name=lI1lIlIIIlII("\235\134\222\223\10\27\120\215\15\73\220\17",79),Flag=lI1lIlIIIlII("\195\180\132\40\28\143\112\222\153\53",164),Options={lI1lIlIIIlII("\213\23\83\79\40\134",190),lI1lIlIIIlII("\125\170\53\59\95\184",105),lI1lIlIIIlII("\37\102\2\139\24\92",247),lI1lIlIIIlII("\191\104\229\182\27\255\95",169)},Default=lI1lIlIIIlII("\45\154\5\11\143\104",57)});
lllIIlI1:Slider({Name=lI1lIlIIIlII("\61\230\92\62\115\75\151\150\83\30\129\215\116\187\109\54\253\123\202\130\198\159\29\65",205),Flag=lI1lIlIIIlII("\200\89\7\68\77\222\177\50\229\97\41",50),Min=60,Max=300,Increment=15,Default=120});
lllIIlI1:Button({Name=lI1lIlIIIlII("\188\210\164\30\30\37\108\16\84\199\12\150\224\119\156",80),Action=lI1lIlIIIlII("\243\183\55\18\111",81),Callback=function() 
local llIlIIIl11lI=tonumber(string.match(tostring(lII1lIlI1.aiAutoTime or lI1lIlIIIlII("\119\240\0\14\94\16",108)),lI1lIlIIIlII("\27\174\110",25))) or 30;
task.spawn(l11l1lIll,lII1lIlI1.aiGoal,llIlIIIl11lI,lII1lIlI1.aiAutoEvery or 120) end});

lllIIlI1:Button({Name=lI1lIlIIIlII("\55\148\111\243\247\255\152\0\237\141\140\17\103\244",76),Action=lI1lIlIIIlII("\176\210\93\134",7),Danger=true,Callback=function() 
if lIl1111lll.auto then 
l1I11III1IIIl(lI1lIlIIIlII("\57\188\229\44\239\91\4\90\9\133\146\161\224\149",170)) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\63\251\77\50\104\2\146\151\7",205),Content=lI1lIlIIIlII("\73\252\124\182\159\22\175\79\127\100\0\146\148\28\19\146\158",168)}) end end}) end;



lll1Illl1II1l:OnUnload(function() 
l1I11III1IIIl(lI1lIlIIIlII("\138\232\231\61\203\76\139\4\81\244",228)) end) end;



do 

local lIllllIlII1l=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\140\244\109\243\75\20",171),Icon=lll1Illl1II1l.IconIds.wand,Hint=lI1lIlIIIlII("",99)});
local ll111l11={rows={},run={},shown={},last={},bad={},def={}};
local l11IIIlIIl1II=game:GetService(lI1lIlIIIlII("\192\129\9\8\98\158\6\78\199\26\183\233\107\150\85\38\69\49\160\137\248\230",97));
local lIl111IlI1I=lI1lIlIIIlII("\188\159\28\10\214\51\179\246\168\194\69\37\23\81\208\168\59\226\57\49\87\187\20\85\49\64\213\156\172\210\66\31\222\122\228\181\53\138\145\199\133\238\127\85\54\111\169\131\30\150\70\30\185\70\189\182\4\124\244\245\199\167\61\123\250\79\137\129\15\224\117\121\116\6\154\101\11\12\141\254\34\190\58\120\151\98\212\201\224\129\9\20\126\144\27\22\220\63\171\226\106\131\13\6\85\33\165\131\233\234\125\207",249);
local function lIIlIlII11(ll1III11lI1I) 
local lllIllII1ll=lII1lIlI1[ll1III11lI1I];
if (lllIllII1ll == nil) or (lllIllII1ll == lI1lIlIIIlII("",198)) then 
lllIllII1ll=ll111l11.def[ll1III11lI1I] end;

return lllIllII1ll end;

local function llll1lllI(llI1Il1I1llI) 
local l1llIIlIll1=llI1Il1I1llI.Parent;
return l1I1l1lIIIlII(llI1Il1I1llI.ActionText .. (lI1lIlIIIlII("\4",126) .. (llI1Il1I1llI.ObjectText .. (lI1lIlIIIlII("\201",139) .. (((l1llIIlIll1 and l1llIIlIll1.Name) or lI1lIlIIIlII("",231)) .. (lI1lIlIIIlII("\0",136) .. (((l1llIIlIll1 and l1llIIlIll1.Parent) and l1llIIlIll1.Parent.Name) or lI1lIlIIIlII("",210)))))))) end;

local function l1IIl1lI11l() 
local l111l1l1lII1=l1I11IIll1.Character;
return l111l1l1lII1 and l111l1l1lII1:FindFirstChild(lI1lIlIIIlII("\57\156\209\93\166\36\113\224\54\200\156\214\145\9\28\109",6)),l111l1l1lII1 and l111l1l1lII1:FindFirstChildOfClass(lI1lIlIIIlII("\120\246\173\61\194\112\210\158",218)),l111l1l1lII1 end;

ll111l11.kinds={};
ll111l11.kinds.prompts=function(ll1I1ll1I1Il1,lI111lIII1) 
local lI1III11I=l11IIIlIIl1II.PromptShown:Connect(function(l11llI1lIl) 
ll111l11.shown[l11llI1lIl]=true end);

local l1I1I1I11I=l11IIIlIIl1II.PromptHidden:Connect(function(l11II1IIll) 
ll111l11.shown[l11II1IIll]=nil end);

task.spawn(function() 
while lI111lIII1() do 
local l1I11IllII1I=l11lI1llIII1l(lIIlIlII11(ll1I1ll1I1Il1 .. lI1lIlIIIlII("\111\36\169\162\207\224",193)));
local lIIIIIII1l=l11lI1llIII1l(lIl111IlI1I .. (lI1lIlIIIlII("\60",250) .. tostring(lIIlIlII11(ll1I1ll1I1Il1 .. lI1lIlIIIlII("\241\24\153\217\117\157",137)) or lI1lIlIIIlII("",188))));
for l1I1lI1ll in pairs(ll111l11.shown) do 
if not l1I1lI1ll.Parent then 
ll111l11.shown[l1I1lI1ll]=nil elseif l1I1lI1ll.Enabled and ((ll111l11.last[l1I1lI1ll] or 0) < (os.clock() - 1.5)) then 

local l1Il11Il=llll1lllI(l1I1lI1ll);
if (((# l1I11IllII1I) == 0) or l11I1lIl(l1Il11Il,l1I11IllII1I)) and (not l11I1lIl(l1Il11Il,lIIIIIII1l)) then 
ll111l11.last[l1I1lI1ll]=os.clock();
if l1I1lI1ll.HoldDuration > 0 then 
pcall(function() 
l1I1lI1ll:InputHoldBegin() end);

task.wait(l1I1lI1ll.HoldDuration + 0.1);
pcall(function() 
l1I1lI1ll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I1lI1ll) end;

break end end end;



task.wait(0.3) end;

lI1III11I:Disconnect();
l1I1I1I11I:Disconnect() end) end;


ll111l11.kinds.click=function(llllIll1lIl,lllIllllIIII1) 
task.spawn(function() 
while lllIllllIIII1() do 
local llI1IlI1Il1lI,l1l11lI1llI1l,l11l1111Il111=l1IIl1lI11l();
local l111IlllIllI=l11l1111Il111 and l11l1111Il111:FindFirstChildOfClass(lI1lIlIIIlII("\244\172\57\12",81));

local llIl1111I=false;
for llIlIIIIII1l1,lI1llIllI1l in ipairs(llI11lI1lll1:GetPlayers()) do 
local lI11l1l1I=((lI1llIllI1l ~= l1I11IIll1) and lI1llIllI1l.Character) and lI1llIllI1l.Character:FindFirstChild(lI1lIlIIIlII("\86\223\72\7\136\105\232\177\210\140\25\244\171\130\13\126",57));
if (lI11l1l1I and llI1IlI1Il1lI) and ((lI11l1l1I.Position - llI1IlI1Il1lI.Position).Magnitude < 35) then 
llIl1111I=true end end;


if l111IlllIllI and (not llIl1111I) then 
pcall(function() 
l111IlllIllI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIlIlII11(llllIll1lIl .. lI1lIlIIIlII("\255\90\157\11\105",8))) or 6,1,10)) end end) end;



ll111l11.kinds.collect=function(lI1ll11Il,llIII1I1) 
task.spawn(function() 
local lllIIlIlI1lII,lI111IIIlI1l;
while llIII1I1() do 
local llllIIIlI1l11,llIll1llI,l1111IllII11=l1IIl1lI11l();
if (llllIIIlI1l11 and llIll1llI) and (llIll1llI.Health > 0) then 
if lllIIlIlI1lII and ((not lllIIlIlI1lII.Parent) or ((lllIIlIlI1lII.Position - llllIIIlI1l11.Position).Magnitude < 4)) then 
ll111l11.bad[lllIIlIlI1lII]=os.clock() + 3;
lllIIlIlI1lII=nil elseif lllIIlIlI1lII and ((os.clock() - lI111IIIlI1l) > 5) then 

ll111l11.bad[lllIIlIlI1lII]=os.clock() + 25;
lllIIlIlI1lII=nil end;

if not lllIIlIlI1lII then 
local lI1IIl11=l11lI1llIII1l(lIIlIlII11(lI1ll11Il .. lI1lIlIIIlII("\205\154\186\63\124\227",148)));
local lIII11I1IlIll=tonumber(lIIlIlII11(lI1ll11Il .. lI1lIlIIIlII("\205\159\180\35\127\245",148))) or 60;
local lIlII1lI1I,lI1ll1lIIlI=pcall(workspace.GetPartBoundsInRadius,workspace,llllIIIlI1l11.Position,lIII11I1IlIll,OverlapParams.new());
local lI1l1Il1111,lIIl1I1IlI=nil,math.huge;
for l1I11II1,llIllllIlll in ipairs((lIlII1lI1I and lI1ll1lIIlI) or {}) do 
if l1I11II1 > 1500 then 
break end;

if ((ll111l11.bad[llIllllIlll] or 0) < os.clock()) and (not llIllllIlll:IsDescendantOf(l1111IllII11)) then 
local lIlIIlIlIl=llIllllIlll:FindFirstAncestorOfClass(lI1lIlIIIlII("\185\56\103\87\61",174));
if not (lIlIIlIlIl and lIlIIlIlIl:FindFirstChildOfClass(lI1lIlIIIlII("\107\19\159\87\239\173\43\198",199))) then 
local llII1I1lIl=l1I1l1lIIIlII(llIllllIlll.Name .. (lI1lIlIIIlII("\84",46) .. ((llIllllIlll.Parent and llIllllIlll.Parent.Name) or lI1lIlIIIlII("",56))));
if l11I1lIl(llII1I1lIl,lI1IIl11) then 
local l1l1IIl11l=(llIllllIlll.Position - llllIIIlI1l11.Position).Magnitude;
if (l1l1IIl11l > 4) and (l1l1IIl11l < lIIl1I1IlI) then 
lI1l1Il1111,lIIl1I1IlI=llIllllIlll,l1l1IIl11l end end end end end;





lllIIlIlI1lII,lI111IIIlI1l=lI1l1Il1111,os.clock() end;

if lllIIlIlI1lII then 
llIll1llI:MoveTo(lllIIlIlI1lII.Position) end end;


task.wait(0.3) end end) end;



ll111l11.kinds.heal=function(l1IlIlIlII,l1111IIl11) 
task.spawn(function() 
local lI1IIlllI1l1=0;
while l1111IIl11() do 
local llIIl1I1II,lII11II1l11I,l1IlllI1II=l1IIl1lI11l();
if ((lII11II1l11I and (lII11II1l11I.Health > 0)) and ((lII11II1l11I.Health / math.max(1,lII11II1l11I.MaxHealth)) < ((tonumber(lIIlIlII11(l1IlIlIlII .. lI1lIlIIIlII("\204\166\193\18",119))) or 40) / 100))) and ((os.clock() - lI1IIlllI1l1) > 4) then 
local ll11IlIl1l=l11lI1llIII1l(lIIlIlII11(l1IlIlIlII .. lI1lIlIIIlII("\113\141\26\68\242\5",9)));
local l1l1Il1ll1Il;
for l1l1ll11I,ll1lllll1Ill in ipairs({l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\54\182\224\217\161\57\61\66",46)),l1IlllI1II}) do 
for llIl1111,lI1I1II11lI in ipairs((ll1lllll1Ill and ll1lllll1Ill:GetChildren()) or {}) do 
if ((not l1l1Il1ll1Il) and lI1I1II11lI:IsA(lI1lIlIIIlII("\37\134\211\80",6))) and l11I1lIl(l1I1l1lIIIlII(lI1I1II11lI.Name),ll11IlIl1l) then 
l1l1Il1ll1Il=lI1I1II11lI end end end;



if l1l1Il1ll1Il then 
lI1IIlllI1l1=os.clock();
pcall(function() 
lII11II1l11I:EquipTool(l1l1Il1ll1Il) end);

task.wait(0.25);
pcall(function() 
l1l1Il1ll1Il:Activate() end) end end;



task.wait(0.8) end end) end;



local function lII1lll1(llIl111I,lll1Il1lI1l1,lIl11IIl) 
task.spawn(function() 
local l1ll1IllII={};
local llllIl1lI=Instance.new(lI1lIlIIIlII("\155\150\208\171\55\22",63));
llllIl1lI.Name=lI1lIlIIIlII("\167\243\226\116\198\69\172\59",228);
llllIl1lI.Parent=(gethui and gethui()) or game:GetService(lI1lIlIIIlII("\151\24\81\55\118\205\215",142));
while llIl111I() do 
local lI1l1IlI1=lIl11IIl();
for l11llIlII,lI1IIIII in pairs(l1ll1IllII) do 
if (not lI1l1IlI1[l11llIlII]) or (not l11llIlII.Parent) then 
lI1IIIII:Destroy();
l1ll1IllII[l11llIlII]=nil end end;


local llll11Il1IlI=0;
for ll111IlllI in pairs(lI1l1IlI1) do 
llll11Il1IlI=llll11Il1IlI + 1;
if (llll11Il1IlI <= 40) and (not l1ll1IllII[ll111IlllI]) then 
local l1l11llII1=Instance.new(lI1lIlIIIlII("\230\23\174\229\164\178\41\32\87",29));
l1l11llII1.Adornee=ll111IlllI;
l1l11llII1.FillTransparency=0.65;
l1l11llII1.FillColor,l1l11llII1.OutlineColor=lll1Il1lI1l1,lll1Il1lI1l1;
l1l11llII1.Parent=llllIl1lI;
l1ll1IllII[ll111IlllI]=l1l11llII1 end end;


task.wait(1.5) end;

llllIl1lI:Destroy() end) end;


ll111l11.kinds.items=function(llIlIlIIIl11I,l11IlIIll1lI) 
lII1lll1(l11IlIIll1lI,Color3.fromRGB(80,220,140),function() 
local lI1IlllI={};
local ll1IIlI1l=l1IIl1lI11l();
if ll1IIlI1l then 
local l1III111l=l11lI1llIII1l(lIIlIlII11(llIlIlIIIl11I .. lI1lIlIIIlII("\172\193\109\180\53\97",23)));
local llII111l,l11lll1II1=pcall(workspace.GetPartBoundsInRadius,workspace,ll1IIlI1l.Position,220,OverlapParams.new());
for l1lI1l1llI,l111lI1III in ipairs((llII111l and l11lll1II1) or {}) do 
if l1lI1l1llI > 2500 then 
break end;

local l1I11Il11Il=l111lI1III:FindFirstAncestorOfClass(lI1lIlIIIlII("\89\159\116\214\139",60));
if (not (l1I11Il11Il and l1I11Il11Il:FindFirstChildOfClass(lI1lIlIIIlII("\232\93\145\30\98\247\1\191",8)))) and l11I1lIl(l1I1l1lIIIlII(l111lI1III.Name .. (lI1lIlIIIlII("\42",3) .. ((l111lI1III.Parent and l111lI1III.Parent.Name) or lI1lIlIIIlII("",47)))),l1III111l) then 
lI1IlllI[((l1I11Il11Il and (l1I11Il11Il ~= workspace)) and l1I11Il11Il) or l111lI1III]=true end end end;



return lI1IlllI end) end;


ll111l11.kinds.monsters=function(lII1I111II1,ll11lll1) 
lII1lll1(ll11lll1,Color3.fromRGB(255,90,90),function() 
local ll1lll1ll={};
local llI1lI1l1Illl=l1IIl1lI11l();
if llI1lI1l1Illl then 
local l1lIIlllIII,llIIIIl1I1=pcall(workspace.GetPartBoundsInRadius,workspace,llI1lI1l1Illl.Position,200,OverlapParams.new());
for lI1Il11II1,llI1I1l1l in ipairs((l1lIIlllIII and llIIIIl1I1) or {}) do 
if lI1Il11II1 > 2500 then 
break end;

local ll1l1I1l1II=llI1I1l1l:FindFirstAncestorOfClass(lI1lIlIIIlII("\169\72\23\71\45",190));

if (ll1l1I1l1II and ll1l1I1l1II:FindFirstChildOfClass(lI1lIlIIIlII("\81\223\87\171\27\78\61\83",123))) and (not llI11lI1lll1:GetPlayerFromCharacter(ll1l1I1l1II)) then 
ll1lll1ll[ll1l1I1l1II]=true end end end;



return ll1lll1ll end) end;


ll111l11.toggle=function(l111ll1l1ll1l,ll1II111,lIlI1l1Il1) 
local l11IllIll1Il=(lIlI1l1Il1 and {}) or nil;
ll111l11.run[ll1II111]=l11IllIll1Il;
if lIlI1l1Il1 and ll111l11.kinds[l111ll1l1ll1l] then 
ll111l11.kinds[l111ll1l1ll1l](ll1II111,function() 
return (ll111l11.run[ll1II111] == l11IllIll1Il) and (lII1lIlI1[ll1II111] == true) end) end end;





ll111l11.TEMPLATES={Clicker={{lI1lIlIIIlII("\10\86\195\25\174",11),lI1lIlIIIlII("\47\207\65\25\246\85\253\172\19\120\166\184\142\162\58\115\238\90\192\130\70\242\110\58\108\74",73)},{lI1lIlIIIlII("\206\60\150\240\168\223\77",13),lI1lIlIIIlII("\15\239\97\57\22\181\29\68\57\94",105),lI1lIlIIIlII("\77\146\40\100\37\119\173\167\207\199\98\33\162\62\242\94\219\32\213\251\170\206\91\20\65\94\192\147\52\230\33\42\175\174",157)},{lI1lIlIIIlII("\233\227\139\131\30\109\254",131),lI1lIlIIIlII("\122\37\182\70\240\162\0\55\254\238\184\175\56",91),lI1lIlIIIlII("\124\57\92\210\150\214\220\70\24\212\107\234\177\100\55\153\205\202\246\88\75\55",160)},{lI1lIlIIIlII("\23\67\55",192),lI1lIlIIIlII("\51\67\97\228\153\54\255",84)}},Simulator={{lI1lIlIIIlII("\177\43\3\129\72\207\187",182),lI1lIlIIIlII("\17\173\152\0\28\203\23\167\227\163\198\56",248),lI1lIlIIIlII("\106\255\202\189\188\50\96\200\67\223\145\5\209\35\59\99\250\107\58\14\25\164\234\56\184\66\18\138\105\204\175\182\157\17\237\148\213\28\93\234\37\255\247\126\253\77",146)},{lI1lIlIIIlII("\14\70\0\83\199\215\187",143),lI1lIlIIIlII("\115\60\170\188\206\240\123\122\186\152\10\86\213",193),lI1lIlIIIlII("\97\18\12\147\164\99\165\36\124\220\119\214\138\130\146\22\16\33\150\31\65\195\0\166\232\44\147\87\22\76\97\176\144\242\245\49\216\73\135\28\65\224\92\176\230\160\185\61",4)},{lI1lIlIIIlII("\108\42\76\175\161",176),lI1lIlIIIlII("\81\22\84\211\108\156\247\179\202\91\102\25\92\192\129\45\240\99\53\168\252\27\68\5\85\137",250)},{lI1lIlIIIlII("\198\15\151",137),lI1lIlIIIlII("\139\130\243\230\90\200\65",227)}},Survival={{lI1lIlIIIlII("\172\37\193\143",236),lI1lIlIIIlII("\144\60\104\243\8\195\157\5\232",166),lI1lIlIIIlII("\31\143\153\229\165\137\193\85\156\111\109\249\8\243\153\219\167\52\7\118\124\189\164\203\20\154\223\66\208\46\123\58\53\165\250\210\198\101\37\248\114\17\69\221\40\211\255\168\192\94\45\29\90\222\152\37\172\123\53\173\176\27\67\70\91\197\196\179\176",226)},{lI1lIlIIIlII("\195\172\58\12\126\96\235",81),lI1lIlIIIlII("\53\108\129\5\93\194\84\169\225\97\146\65\14",116),lI1lIlIIIlII("\244\228\136\198\26\129\9\97\240\11\245\143\215\168\53\116\113\126\229\160\223\78\139\209\65\154\101\107\58\46\167\188\143\216\100\48\183\98\177\94\210\47\151\233\244\195\91\74\81\23\216\128\35\174\100\42\171\179",245)},{lI1lIlIIIlII("\192\68\35\92\74",50),lI1lIlIIIlII("\91\63\69\142\29\91\245\26\185\169\190\186\49\59\90\101\224\163\33",247),lI1lIlIIIlII("\244\145\19\229\215\145\16\105\229\118\186\228\19\186\83\0\98\1\159\220\232\27\138\201\74\230\38\116\231\18\196\217\204\172\57\20",113)},{lI1lIlIIIlII("\162\233\139\255\254\128\159\54",112),lI1lIlIIIlII("\248\106\39\180\64\246\92\18\125\176\195\191\188\60\125\129\83",90)},{lI1lIlIIIlII("\74\40\39",36),lI1lIlIIIlII("\123\204\144\227\112\86\54\32\187\226",255)},{lI1lIlIIIlII("\120\22\66",250),lI1lIlIIIlII("\216\78\66\40\8\199\143",34)}},Steal={{lI1lIlIIIlII("\25\130\105\28\9\133\199",242),lI1lIlIIIlII("\65\253\40\176\204\31\250\90\61",168),lI1lIlIIIlII("\201\195\171\163\62\13\158\18\218\166\59\195\120\109\147\229\123\126\123\43\170\245\127\130\89\19\137\81\169\190\244\130\228",163)},{lI1lIlIIIlII("\135\74\236\160\251",93),lI1lIlIIIlII("\197\160\235\119\238\253\136\191\55\38\254\57\206\150",111),lI1lIlIIIlII("\92\184\36\111\232\20\206\129\140\174\57\14\126\122\179\73\207\9\157\154\122\153\62\113\28\48\174\181\216\231\35\57\172\139\17\67",25)},{lI1lIlIIIlII("\162\185\197",195),lI1lIlIIIlII("\1\109\226\201\154\165\52",145)}},Horror={{lI1lIlIIIlII("\204\86\34\191\108\254\90\199",214),lI1lIlIIIlII("\216\154\1\24\103\154\8\82\202\106\168\233\104\149\85\16\82\48",97)},{lI1lIlIIIlII("\166\242\128\225\249",112),lI1lIlIIIlII("\58\100\146\5\84\217\19\175\240\32\139\70\14\77\109\181\140\249\165\116\220\69\137\4",116),lI1lIlIIIlII("\41\88\92\145\172\47\235\101\120\86\165\0\66\66\95\197\198\185\208\95\1\220\93\243\161\45\140\141\216\138\232\56\78\56\51\184\154",68)},{lI1lIlIIIlII("\1\155\211\81\184\63\107",6),lI1lIlIIIlII("\255\63\177\233\38\150\72\22\75\99\163\144",153),lI1lIlIIIlII("\41\169\181\202\133\117\37\191\117\79\71\206\45\157\183\185\198\92\42\84\90\197\216\43\240\118\62\224\169\28\78",194)},{lI1lIlIIIlII("\232\118\49\160",106),lI1lIlIIIlII("\255\63\177\233\38\142\68\20\76",153),lI1lIlIIIlII("\239\127\73\53\117\185\241\5\204\31\29\137\88\163\169\235\119\228\247\134\140\109\116\251\36\202\143\18\160\94\43\106\5\149\42\2\22\149\213\40\168\54\113\224\104\199",18)},{lI1lIlIIIlII("\10\104\103",100),lI1lIlIIIlII("\246\109\192\67\30\154\81\236\167\242",56)},{lI1lIlIIIlII("\120\237\78",184),lI1lIlIIIlII("\7\167\230\215\181\23\48",46)}},Throwing={{lI1lIlIIIlII("\195\95\25\143\87",74),lI1lIlIIIlII("\129\61\232\112\140\76\160\9\112\33\21\148\223\196\200\92\0\136\105\235\252\60\55\132\195\207",104)},{lI1lIlIIIlII("\109\243\182\239\146",94),lI1lIlIIIlII("\200\122\55\164\176\6\76\2\77\128\198\168\170\74\17\132\67",106),lI1lIlIIIlII("\0\124\105\241\4\207\22\149\152\96\159\36\98\60\113\166\189\194\230\121\116\183\125\1\80",100)},{lI1lIlIIIlII("\249\124\62",230),lI1lIlIIIlII("\211\163\193\68\57\150\95",180)}},[lI1lIlIIIlII("\97\125\7\124\203\171\47\250",67)]={{lI1lIlIIIlII("\46\102\32\51\167\183\219",175),lI1lIlIIIlII("\14\102\32\51\167\183\219\183\103\52\189\102\18",175),lI1lIlIIIlII("\57\51\126\113\167\185\63\3\197\213\88\152\105\98\48\70\184\224\212\223\94\43\174",83)},{lI1lIlIIIlII("\74\78\88\82\219\138\9",51),lI1lIlIIIlII("\56\149\130\238\169\130\200\85\153\46",226),lI1lIlIIIlII("\199\139\210\139\236\4\77\54\45\181\137\15\204\23\39\164\81\249\239\20\99\253\251\197\163\44\107\253\90\207",254)},{lI1lIlIIIlII("\129\207\72",139),lI1lIlIIIlII("\241\141\128\24\108\207\42",132)},{lI1lIlIIIlII("\209\85\84",34),lI1lIlIIIlII("\24\142\130\232\200\135\207",226)}},Obby={{lI1lIlIIIlII("\41\167\245\97\239",170),lI1lIlIIIlII("\155\178\48\122\138\75\202\150\26\158\106\37\109\248\101\120\12\2\169\246\101",165),lI1lIlIIIlII("\49\69\112\238\179\32\251\142\202\84\236\48\99\63\74\209\238\206\213\92\63\174\40\241\189\222\57\128\207\194\202\77\92\97\82\194\153\28",84)},{lI1lIlIIIlII("\69\28\78",207),lI1lIlIIIlII("\38\164\101",232)},{lI1lIlIIIlII("\104\230\178",234),lI1lIlIIIlII("\191\38\127\240\65\219",166)},{lI1lIlIIIlII("\72\221\30",136),lI1lIlIIIlII("\154\216\100\140\36\127\130",23)},{lI1lIlIIIlII("\200\70\18",74),lI1lIlIIIlII("\192\87\56\165\89\253\67",214)}},Tycoon={{lI1lIlIIIlII("\97\18\9\145\237\99\176",4),lI1lIlIIIlII("\32\4\171\238\115\177\41\78\157\111\202\181",21),lI1lIlIIIlII("\112\55\81\142\93\81\253\30\161\236\175\171\110\57\64\121\230\191\126\245\142\203\76\238\25\107\51\95",247)},{lI1lIlIIIlII("\160\42\3\130\204\92\139",120),lI1lIlIIIlII("\108\28\88\16\194\151\227\22\138\203",207),lI1lIlIIIlII("\163\60\124\224\121\204\159\134\154\12\23\104\100\77\80\213\27\166\172\115\156\58\21\22\47\162\131\244",42)},{lI1lIlIIIlII("\219\131\32",87),lI1lIlIIIlII("\85\254\4\186\198\168\182",28)}},Fighting={{lI1lIlIIIlII("\105\231\181\33\47",234),lI1lIlIIIlII("\203\175\53\254\141\203\69\170\9\57\44\70\209\175\202\215\64",103),lI1lIlIIIlII("\105\239\225\132\155\109\102\251\63\208\148\80\228\90\58\118\29\152\42\25\28\144\216\40\176\58\115\231\105\223\199\205\144\6\2\45\106\9\65\199\4\239\236\115\131\43",130)},{lI1lIlIIIlII("\1\155\211\81\184\63\107",6),lI1lIlIIIlII("\30\99\1\147\218\5\20\150\219\24\185\63",224),lI1lIlIIIlII("\83\15\145\93\173\182\35\201\120\149\155\253\115\70\115\36\188\250\14\195\82\6\254\93\253\172\226",199)},{lI1lIlIIIlII("\59\62\182\254",37),lI1lIlIIIlII("\188\236\168\192\18\44\90\70\223",31),lI1lIlIIIlII("\56\5\138\194\10\174\36\116\44\15\219\165\223\143\93\43\160\126\244\177\211\122\129\202\164\218\73\94\103\91\202\155\18\254\109",121)},{lI1lIlIIIlII("\197\156\206",79),lI1lIlIIIlII("\109\233\181\200\148\229\254",94)},{lI1lIlIIIlII("\54\219\123",237),lI1lIlIIIlII("\69\206\52\170\214\184\198",12)}},Driving={{lI1lIlIIIlII("\168\45\9\129\75",182),lI1lIlIIIlII("\113\201\209\169\165\72\3\156\68\163\176\48\205\124\222\137",162),lI1lIlIIIlII("\83\37\184\6\241\164\24\126\236\249\165\166\103\108\251\77\204\214\13\219\119\48\99\2\38\109\19\2\215\254\107\186",91)},{lI1lIlIIIlII("\112\250\51\178\156\12\251",168),lI1lIlIIIlII("\104\197\178\222\153\88\26\176\101\225\177\47\40",178),lI1lIlIIIlII("\252\178\196\62\62\9\73\224\172\33\234\122\222\20\171\20\115\58\80\223\206\153\222\89\17\145\97\163\179\56\61\133\131\150\236\79\65",48)},{lI1lIlIIIlII("\236\117\130",172),lI1lIlIIIlII("\34\37\211\139\55\212\86",53)}},Other={{lI1lIlIIIlII("\196\101\44\159\225\108\109",238),lI1lIlIIIlII("\152\159\14\229\21\8\122\3\159\142\22\28\159",187),lI1lIlIIIlII("\202\95\42\93\92\210\128\104\227\127\49\165\177\67\91\3\90\203\154\174\185\68\10\216\68\226\171\57\128\120\201\155\235",50)},{lI1lIlIIIlII("\50\166\240\112\205\72\12",38),lI1lIlIIIlII("\105\67\43\35\190\141\30\158\93\56\181\90\230",35),lI1lIlIIIlII("\224\169\59\248\205\193\67\177\21\53\59\74\223\232\208\213\81\90\177\114\240\160\158\54\159\198\156\147\82\93\44\92\214\150",103)},{lI1lIlIIIlII("\32\164\131\252\234",210),lI1lIlIIIlII("\151\255\146\20\22\156\154\29\68\152\37\187\249\101\235",96),lI1lIlIIIlII("\153\148\18\12\159\146\89\188\40\110\239\54\201\158\203\179\70\5\115\106\246\2\218\23\154\225\111\154",243)},{lI1lIlIIIlII("\230\47\183",169),lI1lIlIIIlII("\178\248\22\207\112\20\185",55)}}};













ll111l11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lI1lIlIIIlII("\181\27\133\181\22\227\100\49",185)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll111l11.ORDER={lI1lIlIIIlII("\227\68\149\28\103\253\26",8),lI1lIlIIIlII("\179\1\209\74\32\185\92\244\77",72),lI1lIlIIIlII("\112\19\128\64\232\180\35\206",199),lI1lIlIIIlII("\154\36\3\112\117",82),lI1lIlIIIlII("\104\44\164\146\244\241",209),lI1lIlIIIlII("\27\110\23\99\125\12\3\162",240),lI1lIlIIIlII("\107\18\150\147\203\198\90\46",177),lI1lIlIIIlII("\11\162\66\26",108),lI1lIlIIIlII("\90\231\74\2\71\21",189),lI1lIlIIIlII("\246\106\39\180\88\246\85\29",90),lI1lIlIIIlII("\55\9\158\196\111\172\42",5)};
ll111l11.HINTS={rebirth=lI1lIlIIIlII("\155\53\4\120\107\229\188",82),sell=lI1lIlIIIlII("\106\197\218\173",162),collect=lI1lIlIIIlII("\94\214\144\227\119\71\43",255),claim=lI1lIlIIIlII("\61\226\88\52\117",205),upgrade=lI1lIlIIIlII("\230\203\80\0\167\102\232",197),hatch=lI1lIlIIIlII("\185\8\72\223\32\235\253\99\131\84",134),craft=lI1lIlIIIlII("\167\85\18\68\53",190),equip=lI1lIlIIIlII("\106\23\112\197\218",144),train=lI1lIlIIIlII("\48\213\146\203\175",62),spin=lI1lIlIIIlII("\176\155\46\108",149),reward=lI1lIlIIIlII("\246\130\196\131\243\76",254),daily=lI1lIlIIIlII("\208\17\249\95\30\14\15\129\133\236\7\137",188),mission=lI1lIlIIIlII("\180\227\105\153\60\110\90",155),egg=lI1lIlIIIlII("\65\224\180",94),pickup=lI1lIlIIIlII("\115\15\145\93\161\183\50",199),gather=lI1lIlIIIlII("\94\225\226\137\140\51",130),harvest=lI1lIlIIIlII("\60\177\66\229\162\253\105",92),mine=lI1lIlIIIlII("\215\245\185\186",147),fish=lI1lIlIIIlII("\244\164\198\69",180),throw=lI1lIlIIIlII("\244\171\36\15\108",81),checkpoint=lI1lIlIIIlII("\1\85\64\222\163\48\235\126\58\68",68),heal=lI1lIlIIIlII("\74\24\4\145",4),consume=lI1lIlIIIlII("\195\103\178\44\25\149\109",40),plant=lI1lIlIIIlII("\68\156\113\221\147",60),farm=lI1lIlIIIlII("\89\55\71\209",160)};
ll111l11.NOHINT={lI1lIlIIIlII("\115\126\21\65\222\19\142\235",117),lI1lIlIIIlII("\6\184\225\199\169",46),lI1lIlIIIlII("\240\97\63\168\169\12\95",106),lI1lIlIIIlII("\227\97\141\70\7\95\62\167",172),lI1lIlIIIlII("\177\43\9\129\81\206\165",182),lI1lIlIIIlII("\80\56\76",52),lI1lIlIIIlII("\28\255\107\34\170\67",89),lI1lIlIIIlII("\189\47\56\64\93\228",66),lI1lIlIIIlII("\83\54\180\147\248\241\118\200\75",209)};

function ll111l11.scan() 
local ll1l111llll={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1lI1l1IIlll=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\51\115\20\152\159\7\14\129\209\76\191",224));
for l1I1lIlIl11,l1I1IlIl1II1l in ipairs((l1lI1l1IIlll and l1lI1l1IIlll:GetChildren()) or {}) do 
table.insert(ll1l111llll.stats,l1I1IlIl1II1l.Name) end;

for l1Il1IlIllI,l11I1l11 in ipairs({l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\91\225\245\138\153\32\103\255",130)),l1I11IIll1.Character}) do 
for l11llIl11,ll1Illl111lI in ipairs((l11I1l11 and l11I1l11:GetChildren()) or {}) do 
if ll1Illl111lI:IsA(lI1lIlIIIlII("\22\82\74\209",68)) then 
table.insert(ll1l111llll.tools,ll1Illl111lI.Name) end end end;



local lI111llIllIII=0;
for l11IIl1lI,l1I1II1lll in ipairs(workspace:GetDescendants()) do 
lI111llIllIII=lI111llIllIII + 1;
if (lI111llIllIII % 700) == 0 then 
task.wait() end;

if l1I1II1lll:IsA(lI1lIlIIIlII("\52\213\156\218\168\5\7\109\120\201\94\195\21\139\252",62)) then 
local lI1ll1II1l111=l1I1l1lIIIlII(((l1I1II1lll.ActionText ~= lI1lIlIIIlII("",77)) and l1I1II1lll.ActionText) or l1I1II1lll.ObjectText);
if lI1ll1II1l111 ~= lI1lIlIIIlII("",187) then 
ll1l111llll.prompts[lI1ll1II1l111]=(ll1l111llll.prompts[lI1ll1II1l111] or 0) + 1 end elseif l1I1II1lll:IsA(lI1lIlIIIlII("\21\182\153\15\208\111\58\181\90\228\174\27\101\236\251\155",54)) then 


local llIl1ll1IlI=l1I1II1lll.Parent;
if llIl1ll1IlI then 
local lIll1lIll11=l1I1l1lIIIlII(llIl1ll1IlI.Name);
ll1l111llll.touch[lIll1lIll11]=(ll1l111llll.touch[lIll1lIll11] or 0) + 1 end elseif l1I1II1lll:IsA(lI1lIlIIIlII("\255\159\2\211\102\61\97\52\111\109\19",203)) then 


ll1l111llll.seats=ll1l111llll.seats + 1 elseif l1I1II1lll:IsA(lI1lIlIIIlII("\88\22\77\221\34\144\242\190",250)) then 

local ll1l11l11=l1I1II1lll.Parent;
if ll1l11l11 and (not llI11lI1lll1:GetPlayerFromCharacter(ll1l11l11)) then 
ll1l111llll.npcs=ll1l111llll.npcs + 1 end end end;



lI111llIllIII=0;
for lll11lIlI1I,ll11I1l1I1l in ipairs(l11I11I1l:GetDescendants()) do 
lI111llIllIII=lI111llIllIII + 1;
if (lI111llIllIII % 700) == 0 then 
task.wait() end;

if (ll11I1l1I1l:IsA(lI1lIlIIIlII("\239\188\241\128\6\225\186\145\22\88\246",95)) or ll11I1l1I1l:IsA(lI1lIlIIIlII("\19\188\129\3\204\94\14\161\90\244\183\27\126\246",54))) and ((# ll1l111llll.remotes) < 200) then 
local l1I1lI1lllIl1=ll11I1l1I1l.Name;
if not ((((# l1I1lI1lllIl1) >= 16) and (not l1I1lI1lllIl1:find(lI1lIlIIIlII("\203\77",93)))) and l1I1lI1lllIl1:find(lI1lIlIIIlII("\152\189",95))) then 
table.insert(ll1l111llll.remotes,{name=l1I1lI1lllIl1,path=ll11I1l1I1l:GetFullName(),class=ll11I1l1I1l.ClassName}) end end end;



local lI111l1lIllI=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\80\15\151\121\30\17\184\255\103",241));
lI111llIllIII=0;
for llI1Il1l,l1II1lllI in ipairs((lI111l1lIllI and lI111l1lIllI:GetDescendants()) or {}) do 
lI111llIllIII=lI111llIllIII + 1;
if (lI111llIllIII % 700) == 0 then 
task.wait() end;

if ((((# ll1l111llll.guis) < 250) and (l1II1lllI:IsA(lI1lIlIIIlII("\75\51\77\200\248\192\201\65\31\150",160)) or l1II1lllI:IsA(lI1lIlIIIlII("\36\166\248\104\160\62\25\95\37",154)))) and (l1II1lllI.Text ~= lI1lIlIIIlII("",211))) and ((# l1II1lllI.Text) < 40) then 
table.insert(ll1l111llll.guis,l1I1l1lIIIlII(l1II1lllI.Text)) end end;


for lIlIIlI11l1,l1I1IIllllIIl in ipairs(workspace:GetChildren()) do 
if ((# ll1l111llll.top) < 300) and (not llI11lI1lll1:GetPlayerFromCharacter(l1I1IIllllIIl)) then 
table.insert(ll1l111llll.top,l1I1l1lIIIlII(l1I1IIllllIIl.Name));
for l11IlIllI11I1,lI1ll1lIIIlI in ipairs(l1I1IIllllIIl:GetChildren()) do 
if (# ll1l111llll.top) < 300 then 
table.insert(ll1l111llll.top,l1I1l1lIIIlII(lI1ll1lIIIlI.Name)) end end end end;




return ll1l111llll end;

function ll111l11.classify(lIlIIII1lI) 
local llIllIll={};
local function lII11lIIll(ll111I1l1) 
for lI1l1IllI,lI1111IlIIII in ipairs(ll111I1l1) do 
table.insert(llIllIll,l1I1l1lIIIlII(((type(lI1111IlIIII) == lI1lIlIIIlII("\141\1\20\109\108",98)) and lI1111IlIIII.name) or lI1111IlIIII)) end end;


lII11lIIll(lIlIIII1lI.stats);
lII11lIIll(lIlIIII1lI.tools);
lII11lIIll(lIlIIII1lI.remotes);
lII11lIIll(lIlIIII1lI.guis);
lII11lIIll(lIlIIII1lI.top);
for lIlI11l1II in pairs(lIlIIII1lI.prompts) do 
table.insert(llIllIll,lIlI11l1II) end;

for lII1I1IIlIIl in pairs(lIlIIII1lI.touch) do 
table.insert(llIllIll,lII1I1IIlIIl) end;

local llI11l1Illl11=table.concat(llIllIll,lI1lIlIIIlII("\25",162));
local ll1I11II,lIIIlI1lIIl={},0;
for l1II1II11l,l11Ill1ll1l1I in ipairs(ll111l11.ORDER) do 
local lIlIlIIl1I1=0;
for lll1l1I1111I,lll111ll1 in pairs(ll111l11.KW[l11Ill1ll1l1I]) do 
local lI1Il1IIlII1,llll11lI1l=string.gsub(llI11l1Illl11,lll1l1I1111I,lI1lIlIIIlII("",8));
lIlIlIIl1I1=lIlIlIIl1I1 + (lll111ll1 * math.min(llll11lI1l,6)) end;

ll1I11II[l11Ill1ll1l1I]=lIlIlIIl1I1 end;

if lIlIIII1lI.seats > 0 then 
ll1I11II.Driving=ll1I11II.Driving + 5 end;

local lI11l11IIl11=l1I1l1lIIIlII(table.concat(lIlIIII1lI.stats,lI1lIlIIIlII("\51",101)));
if string.find(lI11l11IIl11,lI1lIlIIIlII("\73\76\82\90\207",51),1,true) and string.find(lI11l11IIl11,lI1lIlIIIlII("\29\5\105",99),1,true) then 
ll1I11II[lI1lIlIIIlII("\101\171\53\5\70\179\20\65",105)]=ll1I11II[lI1lIlIIIlII("\104\122\135\177\6\215\88\42",53)] + 6 end;

if lIlIIII1lI.npcs > 5 then 
ll1I11II.Survival=ll1I11II.Survival + 1;
ll1I11II.Horror=ll1I11II.Horror + 1 end;

for ll1IIl1lII1I1,llII1ll111I in ipairs(ll111l11.ORDER) do 
lIIIlI1lIIl=lIIIlI1lIIl + ll1I11II[llII1ll111I] end;

local l11Il1IlI={};
for l11I1I11l,lII1Il1II1 in ipairs(ll111l11.ORDER) do 
table.insert(l11Il1IlI,{lII1Il1II1,ll1I11II[lII1Il1II1]}) end;

table.sort(l11Il1IlI,function(lI1IllIlI1l,l1lIIllI) 
return lI1IllIlI1l[2] > l1lIIllI[2] end);

if (lIIIlI1lIIl == 0) or (l11Il1IlI[1][2] < 3) then 
return lI1lIlIIIlII("\130\253\164\186\48",47),l11Il1IlI,0 end;

return l11Il1IlI[1][1],l11Il1IlI,math.floor(((l11Il1IlI[1][2] / lIIIlI1lIIl) * 100) + 0.5) end;

local function ll1I11lIlI1(lI1llI1I1II,lllllIl1,l11lIll111II) 
local lll1lIl1II11={};
for llI1I1IIll1,lllI1llIIIl in pairs(lI1llI1I1II) do 
if not (l11lIll111II and l11I1lIl(llI1I1IIll1,l11lIll111II)) then 
table.insert(lll1lIl1II11,{llI1I1IIll1,lllI1llIIIl}) end end;


table.sort(lll1lIl1II11,function(lIlIIIIIlI,l1l1I111II) 
return lIlIIIIIlI[2] > l1l1I111II[2] end);

local l11l1I1I11={};
for l1llII1IIlII=1,math.min(lllllIl1,# lll1lIl1II11) do 
table.insert(l11l1I1I11,lll1lIl1II11[l1llII1IIlII][1]) end;

return l11l1I1I11 end;



local lll1IlIl1IlI=lIllllIlII1l:Section(lI1lIlIIIlII("\196\112\197\92\92\143\89\230\170",56));
ll111l11.label=lll1IlIl1IlI:Label(lI1lIlIIIlII("\158\76\20\220\127\220\186\244\135\21\226\209\128\20\64\170\96\135\241\124\188\91\3\79\89\130\131\245\253\142\202\20\146\38\108\243\27\241",58));
ll111l11.label2=lll1IlIl1IlI:Label(lI1lIlIIIlII("",252));
local l11l1II11II=lIllllIlII1l:Section(lI1lIlIIIlII("\125\155\61\120\56",157));
local l1ll1IIll=lIllllIlII1l:Section(lI1lIlIIIlII("\254\182\35\52\88\51\238\250\50\5\138\205",65));
lIl1111lll.autoUI(lIllllIlII1l);
ll111l11.sec=l11l1II11II;
function ll111l11.clear() 
for l1lIII1I11,lllIlI1Il1lll in ipairs(ll111l11.rows) do 
if lllIlI1Il1lll.flag and l1ll1l1II[lllIlI1Il1lll.flag] then 
pcall(function() 
l1ll1l1II[lllIlI1Il1lll.flag]:Set(false) end) end;


if lllIlI1Il1lll.flag then 
ll111l11.run[lllIlI1Il1lll.flag]=nil end;

if lllIlI1Il1lll.frame then 
lllIlI1Il1lll.frame:Destroy() end end;


ll111l11.rows={};
pcall(function() 
l1lI1Ill11:ClosePanel() end) end;


function ll111l11.build(l1111lII1lllI,lllll11l) 
ll111l11.clear();
local l111I1III1I1I=ll111l11.TEMPLATES[l1111lII1lllI] or ll111l11.TEMPLATES.Other;
local llI11I11II={};
local ll1lIllI=ll1I11lIlI1(lllll11l.prompts,3,l11lI1llIII1l(lIl111IlI1I));
local lllllIllIl11I=ll1I11lIlI1(lllll11l.touch,3,{lI1lIlIIIlII("\87\23\82\21\111",126),lI1lIlIIIlII("\28\239\74\56\104\7\159\140\22",205),lI1lIlIIIlII("\37\106\253\57\211",167),lI1lIlIIIlII("\229\140\185\33",148),lI1lIlIIIlII("\185\251\120\238",171),lI1lIlIIIlII("\135\158\5\64\231\43\163",133),lI1lIlIIIlII("\79\201\44\175",12),lI1lIlIIIlII("\15\10\177\227",21),lI1lIlIIIlII("\188\254\144\31\17\133\146\28\94\204",96),lI1lIlIIIlII("\173\46\214\138\196\151\239\120\71",236),lI1lIlIIIlII("\145\154\5\64\239\39\191",133),lI1lIlIIIlII("\65\9\128\82\228\176",199)});
for lII111Il,llIIIII111 in ipairs(l111I1III1I1I) do 
local l1I11Ill11=llIIIII111[1];
if l1I11Ill11 == lI1lIlIIIlII("\225\175\40",235) then 
local llII11IlIl=l1ll1l1II[llIIIII111[2]];
if llII11IlIl then 
local llII11lI11II=lI1lIlIIIlII("\197\93\23\179\84\250\169\213",74) .. llIIIII111[2];
local ll1Il1Ill=l11l1II11II:Toggle({Name=tostring(llII11IlIl.Title or llIIIII111[2]) .. lI1lIlIIIlII("\89\192\222\233\252\131\141",226),Flag=llII11lI11II,Callback=function(lIlIlIIlIl1I) 
pcall(function() 
l1ll1l1II[llIIIII111[2]]:Set(lIlIlIIlIl1I) end) end});


table.insert(ll111l11.rows,{flag=llII11lI11II,frame=ll1Il1Ill._frame});
table.insert(llI11I11II,tostring(llII11IlIl.Title or llIIIII111[2])) end else 


local l1ll1Il1l11=lI1lIlIIIlII("\140\30\225\174",114) .. (l1I11Ill11 .. lII111Il);
local llll1I111lIIl=llIIIII111[3] or lI1lIlIIIlII("",226);
if (l1I11Ill11 == lI1lIlIIIlII("\36\133\204\191\193\76\77",14)) and ((# ll1lIllI) > 0) then 
llll1I111lIIl=llll1I111lIIl .. (lI1lIlIIIlII("\172",113) .. table.concat(ll1lIllI,lI1lIlIIIlII("\232",236))) elseif (l1I11Ill11 == lI1lIlIIIlII("\247\31\252\95\2\77\9",188)) and ((# lllllIllIl11I) > 0) then 

llll1I111lIIl=llll1I111lIIl .. (lI1lIlIIIlII("\49",255) .. table.concat(lllllIllIl11I,lI1lIlIIIlII("\66",73))) end;

ll111l11.def[l1ll1Il1l11 .. lI1lIlIIIlII("\79\239\67\221\152\27",184)]=llll1I111lIIl;
ll111l11.def[l1ll1Il1l11 .. lI1lIlIIIlII("\92\121\6\86\211",117)],ll111l11.def[l1ll1Il1l11 .. lI1lIlIIIlII("\213\254\134\129\28\107",131)],ll111l11.def[l1ll1Il1l11 .. lI1lIlIIIlII("\214\170\41\46",235)]=6,60,40;
local ll1IIlII1Il=l11l1II11II:Toggle({Name=llIIIII111[2],Flag=l1ll1Il1l11,Callback=function(l1II1Il1) 
ll111l11.toggle(l1I11Ill11,l1ll1Il1l11,l1II1Il1) end});

local lIl1ll1l=ll1IIlII1Il:Panel();
if (((l1I11Ill11 == lI1lIlIIIlII("\224\106\195\66\12\156\75",56)) or (l1I11Ill11 == lI1lIlIIIlII("\113\2\57\161\253\115\160",20))) or (l1I11Ill11 == lI1lIlIIIlII("\205\84\165\46\100",140))) or (l1I11Ill11 == lI1lIlIIIlII("\40\70\215\172",177)) then 
lIl1ll1l:Input({Name=lI1lIlIIIlII("\249\17\187\233\187\251\58\39\3\70\230\182\53\250",29),Flag=l1ll1Il1l11 .. lI1lIlIIIlII("\171\39\223\97\35\125",220),Default=llll1I111lIIl,Placeholder=lI1lIlIIIlII("\192\196\106\47\183\50\238\75\206\47\139\252\172\206\90",213),Callback=function()  end}) end;

if l1I11Ill11 == lI1lIlIIIlII("\211\217\104\47\166\102\238",213) then 
lIl1ll1l:Input({Name=lI1lIlIIIlII("\64\251\95\8\90\91\154\135\246\232\143",189),Flag=l1ll1Il1l11 .. lI1lIlIIIlII("\65\140\53\18\91\32",173),Default=lI1lIlIIIlII("",205),Placeholder=lI1lIlIIIlII("\149\0\248\125\61\232\175\4\93\2\118\140\222\170\237\86\11\129\76",88),Callback=function()  end});
lIl1ll1l:Label(lI1lIlIIIlII("\132\209\57\151\139\206\206\76\93\61\21\204\150\20\148\115\33\172\69\19\88\12\121\180\210\175\170\48\24\148\87\151\149\34\213\51\38\98\234\101\107\30\117\190\243\121\164\87\1\132\46",252)) elseif l1I11Ill11 == lI1lIlIIIlII("\9\0\110\108\240",99) then 

lIl1ll1l:Slider({Name=lI1lIlIIIlII("\87\156\121\208\140\221\221\20\23\127\213\30\93\211\27\169\224",60),Flag=l1ll1Il1l11 .. lI1lIlIIIlII("\63\154\93\203\169",200),Min=1,Max=10,Default=6});
lIl1ll1l:Label(lI1lIlIIIlII("\50\124\112\238\77\211\68\128\220\117\158\115\102\32\50\176\186\200\231\45\40\188\117\30\65\210\96\170\228\254\218\93\54\85\76\211\232\115\177\55\39\68\165\23\84\64",100)) elseif l1I11Ill11 == lI1lIlIIIlII("\227\124\60\160\185\12\95",106) then 

lIl1ll1l:Slider({Name=lI1lIlIIIlII("\98\50\168\183\206",193),Flag=l1ll1Il1l11 .. lI1lIlIIIlII("\66\203\157\225\117\65",255),Min=15,Max=150,Default=60});
lIl1ll1l:Label(lI1lIlIIIlII("\180\138\43\105\229\114\169\129\94\227\88\41\123\3\151\150\20\91\135\211\116\182\62\48\174\80\204\155\205\137\78\15\108\110\20\2\208\29\143\174\110\130\56\4\93\57\173\246",149)) elseif l1I11Ill11 == lI1lIlIIIlII("\133\204\141\211",15) then 

lIl1ll1l:Slider({Name=lI1lIlIIIlII("\11\99\243\58\129\128\7\238\82\46\60\71\215\45",167),Flag=l1ll1Il1l11 .. lI1lIlIIIlII("\63\152\95\203",200),Min=10,Max=90,Default=40}) elseif l1I11Ill11 == lI1lIlIIIlII("\242\185\219\79\78\80\79\198",32) then 

lIl1ll1l:Label(lI1lIlIIIlII("\4\123\248\113\214\209\202\168\4\65\119\99\250\87\207\12\217\233\114\139\39\96\87\35\191\174\228\191\100\48\182\151\73\18\207\20\160\252\173\194\57\96\7\97\235\141\57\183\55\138\116\175\3\68\38\23\213\200\223\218\89\94\138\98\232\163\47\40\150\159",43)) end;

table.insert(ll111l11.rows,{flag=l1ll1Il1l11,frame=ll1IIlII1Il._frame});
table.insert(llI11I11II,llIIIII111[2]) end end;



local ll1I1III1={};
for l111ll1ll1Il,lIl1III1I1l1I in ipairs(lllll11l.remotes) do 
local lIl1IlIlIIl1=l1I1l1lIIIlII(lIl1III1I1l1I.name);
if not l11I1lIl(lIl1IlIlIIl1,ll111l11.NOHINT) then 
for lIlll1lI1,l1l1I1Il11I in pairs(ll111l11.HINTS) do 
if string.find(lIl1IlIlIIl1,lIlll1lI1,1,true) and ((# ll1I1III1) < 14) then 
table.insert(ll1I1III1,{r=lIl1III1I1l1I,label=l1l1I1Il11I});
break end end end end;




for lI11llll1I,lIl11111 in ipairs(ll1I1III1) do 
local l1I1I1ll1=l1ll1IIll:Button({Name=lIl11111.r.name .. (lI1lIlIIIlII("\254\14\177",109) .. (lIl11111.label .. lI1lIlIIIlII("\95\42",145))),Action=lI1lIlIIIlII("\1\160\251\44\221\102",170),Callback=function() 
pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI1lIlIIIlII("\18\5\138\205\6\167\53\53\52\75\211\224\201\198\82\37\186\127\181",121) .. (lIl11111.r.path .. lI1lIlIIIlII("\119\224\144\200\199\101\100\160\120\6\0\207\47\141\242\170\221\67\102\69\81\208\128\100\230\122\34\169\252\6\95\74\17\211\211\160\187\66\12\171\67\224\178\53\220\107\200\211\165\48\82\52\53\189\180\9\197\19\7\132\93\251\235\227\109\160\242\142\140\50\40\180\39\203\129\8\172\94\41\125\28\157\99\31\13\130\148\109\180\115\117\244\108\202\136\222\138\64\23\111\109\65\83\220\21\183\232\121\158\127\18\78\105\185\149\177\234\112\50\65\192\7\95\140\9\188\238\228\249\4\57\79\14\245\228\50\249\145\197\28\165\11\59\35\76\196\232",194))) end});

table.insert(ll111l11.rows,{frame=l1I1I1ll1._frame}) end;

if (# ll1I1III1) == 0 then 
local lllI1lII=l1ll1IIll:Label(lI1lIlIIIlII("\119\207\150\180\167\66\8\145\81\241\224\46\201\114\212\142\236\99\6\55\54\164\250\0\142",162));
table.insert(ll111l11.rows,{frame=lllI1lII._frame}) end;

return llI11I11II,ll1I1III1 end;

function ll111l11.go(ll1IIIII) 
if ll111l11.busy then 
return nil,lI1lIlIIIlII("\242\247\101\55\71\134\20\30\221\29\168\227\166\178\32\47",229) end;

ll111l11.busy=true;
ll111l11.label:Set(lI1lIlIIIlII("\167\52\98\92\63\177\176\206\177",174) .. (tostring(l1lI1Ill11.GameName):sub(1,30) .. lI1lIlIIIlII("\237\229\9",181)));
local lIIl11lllII11,l1llIIIll=pcall(ll111l11.scan);
if not lIIl11lllII11 then 
ll111l11.busy=false;
ll111l11.label:Set(lI1lIlIIIlII("\77\141\56\19\24\45\191\177\255\254\115\104\6",173) .. llI111III(l1llIIIll,80));
return nil,tostring(l1llIIIll) end;

ll111l11.facts=l1llIIIll;
local lllIl1lI,lI1l111Illl11,l111IIl1=ll111l11.classify(l1llIIIll);
if ll1IIIII and (ll1IIIII ~= lI1lIlIIIlII("\165\82\7\77",190)) then 
lllIl1lI,l111IIl1=ll1IIIII,nil end;

ll111l11.type=lllIl1lI;
local lIIIlI1Il,l1II1IIlIIl=ll111l11.build(lllIl1lI,l1llIIIll);
ll111l11.label:Set(lI1lIlIIIlII("\86\4\21\152\178\32",4) .. (lllIl1lI .. ((((l111IIl1 and (l111IIl1 > 0)) and (lI1lIlIIIlII("\147\147",197) .. (l111IIl1 .. lI1lIlIIIlII("\181\49",56)))) or lI1lIlIIIlII("",230)) .. (lI1lIlIIIlII("\99\38\80\225\129\194",167) .. ((# lIIIlI1Il) .. (lI1lIlIIIlII("\109\111\41\62\182\161\221\242\112\106\242",175) .. ((# l1II1IIlIIl) .. lI1lIlIIIlII("\42\126\2\2\148\250\111\173\121\30\149\42\214\137\241\148\17",3))))))));
ll111l11.label2:Set(lI1lIlIIIlII("\226\199\116\45\236\50",213) .. (((lI1l111Illl11[1][2] > 0) and (lI1l111Illl11[1][1] .. (lI1lIlIIIlII("\131",213) .. (lI1l111Illl11[1][2] .. (((lI1l111Illl11[2] and (lI1l111Illl11[2][2] > 0)) and (lI1lIlIIIlII("\67\6",208) .. (lI1l111Illl11[2][1] .. (lI1lIlIIIlII("\16",218) .. lI1l111Illl11[2][2])))) or lI1lIlIIIlII("",117)))))) or lI1lIlIIIlII("\231\181\62\50\140\223\131\167\73\64\34\46\169",235)));
ll111l11.busy=false;
local lII1lIlll={};
for lIII1IIl,l11lIllll in ipairs(l1II1IIlIIl) do 
table.insert(lII1lIlll,l11lIllll.r.path .. (lI1lIlIIIlII("\255\190",96) .. (l11lIllll.label .. lI1lIlIIIlII("\12\95",215)))) end;

return {type=lllIl1lI,confidence=l111IIl1,features=lIIIlI1Il,unclear_remotes=lII1lIlll,stats=l1llIIIll.stats,tools=l1llIIIll.tools} end;

lll1IlIl1IlI:Chips({Name=lI1lIlIIIlII("\253\73\54\84",50),Flag=lI1lIlIIIlII("\21\173\231\117\130\58\47\67\57\181",154),Options={lI1lIlIIIlII("\62\67\33\179",192),lI1lIlIIIlII("\173\86\220\149\61\211\99",201),lI1lIlIIIlII("\103\249\29\166\235\175\169\43\32",28),lI1lIlIIIlII("\55\210\129\212\168\30\15\117",62),lI1lIlIIIlII("\190\221\137\222\78",15),lI1lIlIIIlII("\58\98\135\31\87\194",116),lI1lIlIIIlII("\208\111\33\109\22\97\96\30",222),lI1lIlIIIlII("\171\34\112\159\172\10\78\14",106),lI1lIlIIIlII("\229\206\165\182",163),lI1lIlIIIlII("\219\191\198\35\37\75",48),lI1lIlIIIlII("\89\63\82\212\206\220\211\82",160),lI1lIlIIIlII("\85\251\181\42\1\133\223",102)},Default=lI1lIlIIIlII("\193\150\2\239",113),Callback=function(lllII1IIl111I) 
if ll111l11.facts and (not ll111l11.busy) then 
task.spawn(function() 
local l1I11ll1I=lllII1IIl111I;
if lllII1IIl111I == lI1lIlIIIlII("\24\181\162\206",194) then 
l1I11ll1I=ll111l11.classify(ll111l11.facts) end;

ll111l11.type=l1I11ll1I;
ll111l11.build(l1I11ll1I,ll111l11.facts);
ll111l11.label:Set(lI1lIlIIIlII("\164\234\118\117\81\115",1) .. (l1I11ll1I .. lI1lIlIIIlII("\68\135\219\209\164\28\78\123\120\185\85\195\13\210",62))) end) end end});



lll1IlIl1IlI:Button({Name=lI1lIlIIIlII("\243\160\55\14\59\98\241\78\142\9\144\194\54\131\33\37\68\59\175\163\139\244\110\55\187",81),Action=lI1lIlIIIlII("\145\222\196\83",196),Callback=function() 
task.spawn(ll111l11.go,lII1lIlI1.engineType) end});

lll1IlIl1IlI:Button({Name=lI1lIlIIIlII("\81\0\141\208\255\27\138\154\127\131\101\113\238\7\213\213\197\175\37\5\59\116\240\95\194\30\213\222\115\154\33",225),Action=lI1lIlIIIlII("\48\154\215\28\137\2",6),Callback=function() 
if not ll111l11.facts then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\136\231\171\182\44\49",47),Content=lI1lIlIIIlII("\231\115\145\61\39\58\53\161\242\202\244\96\61\240\114\14\86\211\52\237",156),Type=lI1lIlIIIlII("\197\172\199\67\17\158\83",180)});
return  end;

pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI1lIlIIIlII("\52\155\213\12\187\46\102\47\121\133\184\198\192\111\33\244\99\0\65\210\34\154\255\250\221\88\47\66\25\214\149\41\229\51\49\162\184\79\88\5\75\212\211\165\233\72\16\212\81\240\224",138) .. (tostring(ll111l11.type) .. (lI1lIlIIIlII("\231\186\89\238\68\5\87\125\202",171) .. (table.concat(ll111l11.facts.stats,lI1lIlIIIlII("\226\58",233)) .. (lI1lIlIIIlII("\45\43\51\77\217\30\142\180\62",117) .. (table.concat(ll111l11.facts.tools,lI1lIlIIIlII("\200\64",204)) .. lI1lIlIIIlII("\74\192\76\236\184\245\205\21\246\221\145\21\109\160\35\182\249\21\176\27\11\75\28\150\156\210\18\140\213\85\216\103\119\229\5\138\215\223\163\48\66\105\96\241\68\128\9\146\148\103\152\50\115\110\56\168\161\200\181\122\55\165\120\3\4\200\37\175\231\254\192\81\98\85\64\207\173\110\164\94\50\16\169\28\82\78\95\209\219\161\209\13\11\159\89\226\176\40\201\141\208\222\248\103\71\59\48\177\196\64\208\82\7\164\16\250\179\174\124\234\246\205\160\62\125\176\57\198\143\5\223\97\34\106\25\155\108\83",76))))))) end});

lll1IlIl1IlI:Toggle({Name=lI1lIlIIIlII("\80\110\19\2\195\2\221\239\107\154\54\16\89\63\183\187\242\247\123\43\6\149\5\91\192\94\128\173\162\180\39\38",117),Flag=lI1lIlIIIlII("\183\195\242\100\54\181\85\18\80\207",212),Default=false});
task.delay(12,function() 
if lII1lIlI1.engineAuto and (not ll111l11.facts) then 
ll111l11.go(lII1lIlI1.engineType) end end);


function lI1lIIIl1I11.engine_setup(lll1IIlll) 
local lIl11llI,llI11Il1l=ll111l11.go(lll1IIlll.type);
return lIl11llI or {error=llI11Il1l} end;







lIl1111lll.buildGM=function() 
local lI11II1II={entries={},count=0,Q={},dirty=false,lastAct=nil};
lIl1111lll.gm=lI11II1II;
local l1l1IIlIl1lll=game:GetService(lI1lIlIIIlII("\225\100\38\128\216\118\110\28\37\154\249\110\222\66\27\129",238));
local lI11Illl1,ll1IIlI1I,ll11ll11111I=300,8,8;
local llI111I1lII=lI1lIlIIIlII("\142\60\115\248\105\221\133\207\214\7\23\108\108\12\65\217\95",42) .. (tostring(game.GameId) .. lI1lIlIIIlII("\29\28\177\105\255",215));
local llllI11l={lI1lIlIIIlII("\18\152\245\97\189\40\27\149\115\210",22),lI1lIlIIIlII("\96\46\179\98",231),lI1lIlIIIlII("\25\210\92\5\166\83\227",73),lI1lIlIIIlII("\189\255\114\238\70\25\69\51",171),lI1lIlIIIlII("\154\223\68\158\40\116\55\84\171\171\194",139)};
local ll1IlI11I={lI1lIlIIIlII("\112\230\162\47\52\142\216\143",234),lI1lIlIIIlII("\54\168\241\183\217",30),lI1lIlIIIlII("\7\98\251\197\171\162\44\25",145),lI1lIlIIIlII("\116\6\86\204\62\144\255\175\202\68",250),lI1lIlIIIlII("\209\75\35\161\104\239\88\198\59\147\214\177\197",214),lI1lIlIIIlII("\19\25\162\239\127\167\48",21)};
local l11IlIlI=lI1lIlIIIlII("\205\228\132\214\67\128\19\107\177\13\182\147\203\174\48\44\61\113\228\189\200",245);

local function ll1ll1I1I(llIlIlll1l1,lIIll1I1) 
local lI1Il1II=typeof(llIlIlll1l1);
if lI1Il1II == lI1lIlIIIlII("\243\76\17\109\247\214",127) then 
local l1l11l1l11I1=tonumber(llIlIlll1l1) or 0;
if l1l11l1l11I1 == math.floor(l1l11l1l11I1) then 
return tostring(l1l11l1l11I1) end;

return string.format(lI1lIlIIIlII("\60\132\8\172",123),l1l11l1l11I1) elseif lI1Il1II == lI1lIlIIIlII("\195\76\190\38\114\239",24) then 

local lIlI111III1=tostring(llIlIlll1l1);
return string.format(lI1lIlIIIlII("\72\88",143),(((# lIlI111III1) > 80) and (string.sub(lIlI111III1,1,80) .. lI1lIlIIIlII("\183\46\56",2))) or lIlI111III1) elseif (lI1Il1II == lI1lIlIIIlII("\178\76\15\144\105\222\181",58)) or (lI1Il1II == lI1lIlIIIlII("\124\4\57",20)) then 

return tostring(llIlIlll1l1) elseif lI1Il1II == lI1lIlIIIlII("\67\98\20\27\154\224\105\187",3) then 

if llIlIlll1l1 == l1I11IIll1 then 
return lI1lIlIIIlII("\18\151\16\8",9) end;

local lllIlIl1lIIl,l11llII1II=pcall(function() 
local ll1lIllII1=(llIlIlll1l1:IsA(lI1lIlIIIlII("\46\226\88\36\125\25",205)) and llIlIlll1l1) or llI11lI1lll1:GetPlayerFromCharacter(llIlIlll1l1:FindFirstAncestorOfClass(lI1lIlIIIlII("\41\143\100\230\187",76)) or llIlIlll1l1);
return ll1lIllII1 end);

if lllIlIl1lIIl and l11llII1II then 

return ((l11llII1II == l1I11IIll1) and lI1lIlIIIlII("\60\229\37\255\143\16\233\73\62\117\1\153\136\75",168)) or lI1lIlIIIlII("\175\250\55\34\74\131\20\91\220\64",229) end;

local lI111Ill11l,lI1l11ll111l1=pcall(llIlIlll1l1.GetFullName,llIlIlll1l1);
return (lI111Ill11l and string.sub(tostring(lI1l11ll111l1),1,100)) or lI1lIlIIIlII("\12\209\34\188\232\105\246\72\10\24",152) elseif lI1Il1II == lI1lIlIIIlII("\213\238\132\214\89\128\78",245) then 

return string.format(lI1lIlIIIlII("\146\116\59\103\69\228\235\221\141\28\40\229",158),llIlIlll1l1.X,llIlIlll1l1.Y,llIlIlll1l1.Z) elseif lI1Il1II == lI1lIlIIIlII("\177\203\7\140\213\85",244) then 

return string.format(lI1lIlIIIlII("\158\191\148\234\54\72\58\99\191\243\198\79",63),llIlIlll1l1.X,llIlIlll1l1.Y,llIlIlll1l1.Z) elseif lI1Il1II == lI1lIlIIIlII("\191\146\2\18\162\202\95\163",243) then 

return tostring(llIlIlll1l1) elseif lI1Il1II == lI1lIlIIIlII("\75\23\119\240\255",128) then 

if (lIIll1I1 or 0) >= 2 then 
return lI1lIlIIIlII("\121\83\75\211\245",4) end;

local l1I11I1l1l1,lI1I11I1l11={},0;
for l1lIll1lll11,llIIII1IlIllI in pairs(llIlIlll1l1) do 
lI1I11I1l11=lI1I11I1l11 + 1;
if lI1I11I1l11 > 8 then 
table.insert(l1I11I1l1l1,lI1lIlIIIlII("\138\201\157",254));
break end;

table.insert(l1I11I1l1l1,(((type(l1lIll1lll11) == lI1lIlIIIlII("\151\20\242\106\57\121",204)) and (l1lIll1lll11 .. lI1lIlIIIlII("\19",9))) or lI1lIlIIIlII("",161)) .. ll1ll1I1I(llIIII1IlIllI,(lIIll1I1 or 0) + 1)) end;

return string.sub(lI1lIlIIIlII("\91",136) .. (table.concat(l1I11I1l1l1,lI1lIlIIIlII("\69",242)) .. lI1lIlIIIlII("\247",131)),1,200) end;

return lI1lIlIIIlII("\175",119) .. (lI1Il1II .. lI1lIlIIIlII("\109",37)) end;

local function lII1l11I11ll(lIl1l1l1) 
local l1III1llIlI1I={};
for lIlIlIIlllII=1,math.min(lIl1l1l1.n or (# lIl1l1l1),ll11ll11111I) do 
l1III1llIlI1I[lIlIlIIlllII]=typeof(lIl1l1l1[lIlIlIIlllII]) end;

return table.concat(l1III1llIlI1I,lI1lIlIIIlII("\152",156)) end;



local function llII1Ill(l111I1IllII1I) 
lI11II1II.lastAct={text=l111I1IllII1I,t=os.clock()};
if lI11II1II.rec then 
lI11II1II.rec.step(lI1lIlIIIlII("\31\233\113",89),l111I1IllII1I) end end;


lI11II1II.conns={};
table.insert(lI11II1II.conns,l11IIIlIIl1II.PromptTriggered:Connect(function(lI1III11,ll1II1l11I1) 
if ll1II1l11I1 == l1I11IIll1 then 
local llIlIlll11l=lI1III11.Parent;
local lIII111l1,lIII1I111lIII=pcall(function() 
return llIlIlll11l:GetFullName() end);

llII1Ill(lI1lIlIIIlII("\141\235\179\194\66\48\31\5",31) .. ((((lI1III11.ActionText ~= lI1lIlIIIlII("",151)) and lI1III11.ActionText) or lI1III11.Name) .. (lI1lIlIIIlII("\124\74\138\200\6",121) .. (((lIII111l1 and lIII1I111lIII) or ((llIlIlll11l and llIlIlll11l.Name) or lI1lIlIIIlII("\143",90))) .. (((lI1III11.HoldDuration > 0) and (lI1lIlIIIlII("\142\82\157\217\122\146\113",137) .. (lI1III11.HoldDuration .. lI1lIlIIIlII("\73\131\47",242)))) or lI1lIlIIIlII("",85))))));
if lI11II1II.rec then 
table.insert(lI11II1II.rec.teach,{t=os.clock() - lI11II1II.rec.t0,step={[lI1lIlIIIlII("\182\194",212)]=lI1lIlIIIlII("\0\84\222\31\183\240\167\211",11),text=((lI1III11.ActionText ~= lI1lIlIIIlII("",153)) and lI1III11.ActionText) or (((lI1III11.ObjectText ~= lI1lIlIIIlII("",212)) and lI1III11.ObjectText) or lI1III11.Name),range=30}}) end end end));



table.insert(lI11II1II.conns,l1l1IIlIl1lll.InputBegan:Connect(function(llI11Ill11llI,llll11lIl1lI1) 
local ll1l11ll1=llI11Ill11llI.UserInputType;
if ll1l11ll1 == Enum.UserInputType.Keyboard then 
if not llll11lIl1lI1 then 
llII1Ill(lI1lIlIIIlII("\212\147\236\60",0) .. llI11Ill11llI.KeyCode.Name) end elseif (ll1l11ll1 == Enum.UserInputType.Touch) or (ll1l11ll1 == Enum.UserInputType.MouseButton1) then 


local lIl1ll1l1=l1I11IIll1:FindFirstChildOfClass(lI1lIlIIIlII("\176\239\119\89\62\49\152\159\7",17));
local lIll1111I111l=llI11Ill11llI.Position;
local llll1I11;
if lIl1ll1l1 then 
local l1lIIlIIlI,l1Illl11I11l=pcall(lIl1ll1l1.GetGuiObjectsAtPosition,lIl1ll1l1,lIll1111I111l.X,lIll1111I111l.Y);
for ll111l11l,l1III1IlI11ll in ipairs((l1lIIlIIlI and l1Illl11I11l) or {}) do 
if ((not llll1I11) and l1III1IlI11ll:IsA(lI1lIlIIIlII("\153\159\12\100\211\50\181\250\174",249))) and l1III1IlI11ll.Visible then 
llll1I11=l1III1IlI11ll end end end;



if llll1I11 then 
local lI1I1l1IIIl=((llll1I11:IsA(lI1lIlIIIlII("\78\121\47\43\137\235\110\218\70\20",19)) and (llll1I11.Text ~= lI1lIlIIIlII("",94))) and llll1I11.Text) or llll1I11.Name;
llII1Ill(lI1lIlIIIlII("\203\151\229\60\56",0) .. (string.sub(lI1I1l1IIIl,1,30) .. (lI1lIlIIIlII("\80",116) .. (((llll1I11.Parent and (lI1lIlIIIlII("\254\131\11\6",249) .. llll1I11.Parent.Name)) or lI1lIlIIIlII("",48)) .. ((lI11II1II.rec and (lI1lIlIIIlII("\144\136",65) .. (llll1I11:GetFullName() .. lI1lIlIIIlII("\173",88)))) or lI1lIlIIIlII("",208))))));
local lIlI1lIllI=llll1I11:GetFullName();
local l1111I1I=string.lower(lIlI1lIllI);

local ll11IlII1III=false;
for ll11Il1IIlIlI,l11I1lllI1lI in ipairs({lI1lIlIIIlII("\61\2\132\213\85\175\50\125\53\71",121),lI1lIlIIIlII("\41\178\185\217\192\108\45\160\105\19\82\211\33\143\239\169",194),lI1lIlIIIlII("\100\247\89\204\148\15\205\98",184),lI1lIlIIIlII("\202\146\11\206",203),lI1lIlIIIlII("\196\15\152\198\116\131\37\113\95\61",137),lI1lIlIIIlII("\71\30\183\107\243\161\198\59\142\194",215),lI1lIlIIIlII("\99\7\131\149\249",225),lI1lIlIIIlII("\16\150\212\77\144",138),lI1lIlIIIlII("\167\179\37\125\146\86\193\155",165),lI1lIlIIIlII("\51\187\253\119\205",38)}) do 
if string.find(l1111I1I,l11I1lllI1lI,1,true) then 
ll11IlII1III=true end end;


if lI11II1II.rec and (not ll11IlII1III) then 
table.insert(lI11II1II.rec.teach,{t=os.clock() - lI11II1II.rec.t0,step={[lI1lIlIIIlII("\41\102",175)]=lI1lIlIIIlII("\180\53\118\49\82",158),button=lIlI1lIllI,text=string.sub(lI1I1l1IIIl,1,40)}}) end elseif not llll11lIl1lI1 then 


local lIIl1l1I1I11=l1I11IIll1.Character and l1I11IIll1.Character:FindFirstChildOfClass(lI1lIlIIIlII("\135\180\56\126",165));
llII1Ill((lIIl1l1I1I11 and (lI1lIlIIIlII("\167\222\240\45\44\191\123\11\4\130",212) .. (lIIl1l1I1I11.Name .. lI1lIlIIIlII("\93",192)))) or lI1lIlIIIlII("\128\54\115\18\37\176\187\137\230\102\46\176\140",174)) end end end));





local lIIIl11lll=(getgenv and getgenv()) or {};
lIIIl11lll.NOCTURNE_GMH=lIIIl11lll.NOCTURNE_GMH or {pend={}};
local ll1IlIIIll1=lIIIl11lll.NOCTURNE_GMH;
local function llIlI1l1() 
if ll1IlIIIll1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1IlI1ll1I;

local lII111lll1=function(l1IllIIlIlI,...) 
local l1l1lI1I1l1I=ll1IlIIIll1.sink;
if l1l1lI1I1l1I then 
local lllllI1lII=getnamecallmethod();
if (lllllI1lII == lI1lIlIIIlII("\180\228\7\136\235\85\134\49\97\242",244)) or (lllllI1lII == lI1lIlIIIlII("\90\117\225\189\205\7\190\219\92\136\44\127",101)) then 
local ll1IlIII=(checkcaller and checkcaller()) or false;
local l11l11I1l=ll1IlIIIll1.pend;
local lll11l11lI1II=l11l11I1l[l1IllIIlIlI];
if not lll11l11lI1II then 
lll11l11lI1II={c=0,q=0};
l11l11I1l[l1IllIIlIlI]=lll11l11lI1II end;

lll11l11lI1II.c=lll11l11lI1II.c + 1;
local lI1I1II1=os.clock();
if (lI1I1II1 - lll11l11lI1II.q) > 0.25 then 
lll11l11lI1II.q=lI1I1II1;
local lIl11II1Il=lll11l11lI1II.c;
lll11l11lI1II.c=0;
l1l1lI1I1l1I(l1IllIIlIlI,lI1lIlIIIlII("\177\159\17",249),table.pack(...),lIl11II1Il,ll1IlIII) end end end;



return l1IlI1ll1I(l1IllIIlIlI,...) end;

l1IlI1ll1I=hookmetamethod(game,lI1lIlIIIlII("\187\120\29\67\44\141\141\248\237\117",190),(newcclosure and newcclosure(lII111lll1)) or lII111lll1);
ll1IlIIIll1.hooked=true;
return true end;


local function l1lIIlllIll1(llI1llII11) 
if lI11II1II.inCount and (lI11II1II.inCount >= 400) then 
return  end;

if llI1llII11:IsA(lI1lIlIIIlII("\187\21\235\158\141\20\113\242\37\189\228",114)) or llI1llII11:IsA(lI1lIlIIIlII("\213\102\174\58\0\145\105\217\179\243\167\25\23\154\137\16\117\206\41\161\232",40)) then 
lI11II1II.inCount=(lI11II1II.inCount or 0) + 1;
local l1Il11ll11={c=0,q=0};
table.insert(lI11II1II.conns,llI1llII11.OnClientEvent:Connect(function(...) 
if not (lII1lIlI1.gmOn and (lII1lIlI1.gmIncoming ~= false)) then 
return  end;

l1Il11ll11.c=l1Il11ll11.c + 1;
local l1lI1llI1I=os.clock();
if (l1lI1llI1I - l1Il11ll11.q) > 0.25 then 
l1Il11ll11.q=l1lI1llI1I;
local lIll11ll=l1Il11ll11.c;
l1Il11ll11.c=0;
lI11II1II.push(llI1llII11,lI1lIlIIIlII("\67\66",35),table.pack(...),lIll11ll,false) end end)) end end;





function lI11II1II.push(ll1Il11Il11I1,lIl1lI11l,l1lI1I11ll111,l1lII11Il11,l1IlllIll1) 
local l11I1III1lI=lI11II1II.Q;
if (# l11I1III1lI) < 5000 then 
l11I1III1lI[(# l11I1III1lI) + 1]={r=ll1Il11Il11I1,d=lIl1lI11l,a=l1lI1I11ll111,c=l1lII11Il11,mine=l1IlllIll1,t=os.clock()} end end;


local function lI1lI11lI1l11(llIIIl111lII1,lI1ll1I1III1l) 
llIIIl111lII1=string.lower(llIIIl111lII1);
for l1l11lll,ll1II1I1Il11 in ipairs(lI1ll1I1III1l) do 
if string.find(llIIIl111lII1,ll1II1I1Il11,1,true) then 
return true end end;


return false end;

local function llIIlIIlIlI1l() 
local l1I111IIl1,lIl1IIl1l1;
for lIll1I111IlI,l1I1111I1I in pairs(lI11II1II.entries) do 
local ll1llIII1l=l1I1111I1I.n + ((l1I1111I1I.last or 0) / 1e6);
if (not l1I111IIl1) or (ll1llIII1l < l1I111IIl1) then 
l1I111IIl1,lIl1IIl1l1=ll1llIII1l,lIll1I111IlI end end;


if lIl1IIl1l1 then 
lI11II1II.entries[lIl1IIl1l1]=nil;
lI11II1II.count=lI11II1II.count - 1 end end;


local function ll1lI11II1(lI111Il1) 
local lIIlI11I1,lllI1lIlI=pcall(lI111Il1.r.GetFullName,lI111Il1.r);
if not lIIlI11I1 then 
return  end;

if lI1lI11lI1l11(lI111Il1.r.Name,llllI11l) then 
return  end;

local l1Ill11l1I1l1=lI1lI11lI1l11(lI111Il1.r.Name,ll1IlI11I);
if (lI11II1II.rec and (not l1Ill11l1I1l1)) and (not lI111Il1.mine) then 
lI11II1II.recRemote(lI111Il1,lllI1lIlI) end;

local l1II1I1I=lI111Il1.d .. (lI1lIlIIIlII("\76",218) .. (lllI1lIlI .. (lI1lIlIIIlII("\108",250) .. ((l1Ill11l1I1l1 and lI1lIlIIIlII("",210)) or lII1l11I11ll(lI111Il1.a)))));
local lIllI1IllI1l=lI11II1II.entries[l1II1I1I];
local ll1lII11III1=os.time();
if not lIllI1IllI1l then 
if lI11II1II.count >= lI11Illl1 then 
llIIlIIlIlI1l() end;

lIllI1IllI1l={path=lllI1lIlI,dir=lI111Il1.d,class=lI111Il1.r.ClassName,n=0,first=ll1lII11III1,args={},causes={},paid=l1Ill11l1I1l1 or nil};
lI11II1II.entries[l1II1I1I]=lIllI1IllI1l;
lI11II1II.count=lI11II1II.count + 1;
lI11II1II.newCount=(lI11II1II.newCount or 0) + 1 end;

lIllI1IllI1l.n=lIllI1IllI1l.n + (lI111Il1.c or 1);
lIllI1IllI1l.last=ll1lII11III1;
local l1III11lIII=lI1lIlIIIlII("\239\107\221\130",61);
if lI111Il1.mine then 
l1III11lIII=lI1lIlIIIlII("\37\224\83\0\69\23\125\224\130\245\173\40\10\207\65\207\145\51\197\103\40\124\180",108) elseif (((lI111Il1.d == lI1lIlIIIlII("\94\220\136",70)) and lI11II1II.lastAct) and (lI111Il1.t >= lI11II1II.lastAct.t)) and ((lI111Il1.t - lI11II1II.lastAct.t) < 1.5) then 

l1III11lIII=lI11II1II.lastAct.text elseif lI111Il1.d == lI1lIlIIIlII("\249\141",122) then 

l1III11lIII=nil end;

if l1III11lIII then 
lIllI1IllI1l.causes[l1III11lIII]=(lIllI1IllI1l.causes[l1III11lIII] or 0) + 1;
local l1IlllI1l11l=0;
for l1l1lIIIl in pairs(lIllI1IllI1l.causes) do 
l1IlllI1l11l=l1IlllI1l11l + 1 end;

if l1IlllI1l11l > 6 then 
local lIlllIIIllll1,lIIl1111Il;
for llIl111IIl1,l11l1l1Ill11 in pairs(lIllI1IllI1l.causes) do 
if (not lIIl1111Il) or (l11l1l1Ill11 < lIIl1111Il) then 
lIlllIIIllll1,lIIl1111Il=llIl111IIl1,l11l1l1Ill11 end end;


lIllI1IllI1l.causes[lIlllIIIllll1]=nil end end;


if not l1Ill11l1I1l1 then 
for llI1II1ll=1,math.min(lI111Il1.a.n or (# lI111Il1.a),ll11ll11111I) do 
local ll1111I1II1=lI111Il1.a[llI1II1ll];
local l1lIIIl1I1l=lIllI1IllI1l.args[llI1II1ll];
if not l1lIIIl1I1l then 
l1lIIIl1I1l={t=typeof(ll1111I1II1),ex={}};
lIllI1IllI1l.args[llI1II1ll]=l1lIIIl1I1l end;

local lllI1lIIl=ll1ll1I1I(ll1111I1II1,0);
if type(ll1111I1II1) == lI1lIlIIIlII("\160\111\248\180\211\36",233) then 
l1lIIIl1I1l.min=math.min(l1lIIIl1I1l.min or ll1111I1II1,ll1111I1II1);
l1lIIIl1I1l.max=math.max(l1lIIIl1I1l.max or ll1111I1II1,ll1111I1II1) end;

l1lIIIl1I1l.last=lllI1lIIl;
if (not l1lIIIl1I1l.varies) and (not table.find(l1lIIIl1I1l.ex,lllI1lIIl)) then 
if (# l1lIIIl1I1l.ex) < ll1IIlI1I then 
table.insert(l1lIIIl1I1l.ex,lllI1lIIl) else 

l1lIIIl1I1l.varies=true end end end end;




lI11II1II.dirty=true end;


function lI11II1II.flush() 
local ll1IIl1l1l=lI11II1II.Q;
if (# ll1IIl1l1l) > 0 then 
lI11II1II.Q={};
for lIl1llIlIl,lI1IlllII in ipairs(ll1IIl1l1l) do 
pcall(ll1lI11II1,lI1IlllII);
if (lIl1llIlIl % 150) == 0 then 
task.wait() end end end end;




function lI11II1II.act(l1lIll1IlII1I) 
llII1Ill(l1lIll1IlII1I) end;


local function l111lI111() 
local llIIlI1lI1l1,ll1llIIll1=pcall(function() 
return ((isfile and isfile(llI111I1lII)) and readfile(llI111I1lII)) or nil end);

local lI1I1Ill;
if llIIlI1lI1l1 and ll1llIIll1 then 
local lI1I11l1I,lllIIII11I=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,ll1llIIll1);
lI1I1Ill=(lI1I11l1I and lllIIII11I) or nil end;

if not lI1I1Ill then 
local llI1I1Illl=ll1ll1lII({op=lI1lIlIIIlII("\186\148\227\168\55\16",63),game=tostring(game.GameId)});
if (type(llI1I1Illl) == lI1lIlIIIlII("\45\161\180\205\204",194)) and (type(llI1I1Illl.data) == lI1lIlIIIlII("\3\140\126\230\178\47",216)) then 
local ll1I1I1I1I1lI,llII111Ill11=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,llI1I1Illl.data);
lI1I1Ill=(ll1I1I1I1I1lI and llII111Ill11) or nil end end;


if (type(lI1I1Ill) == lI1lIlIIIlII("\54\92\71\209\173",68)) and (type(lI1I1Ill.entries) == lI1lIlIIIlII("\196\89\174\35\121",24)) then 
for l1IllI11Il1,lllI1Illll11 in pairs(lI1I1Ill.entries) do 
if (type(lllI1Illll11) == lI1lIlIIIlII("\176\38\113\46\68",158)) and lllI1Illll11.path then 
lllI1Illll11.args,lllI1Illll11.causes=lllI1Illll11.args or {},lllI1Illll11.causes or {};
lI11II1II.entries[l1IllI11Il1]=lllI1Illll11;
lI11II1II.count=lI11II1II.count + 1 end end end end;




function lI11II1II.encode() 
return ll1IlI1l({v=1,game=tostring(game.GameId),name=tostring(l1lI1Ill11.GameName),updated=os.time(),entries=lI11II1II.entries}) end;

function lI11II1II.save(lll1I1l11) 
if (not lI11II1II.dirty) and (not lll1I1l11) then 
return  end;

lI11II1II.dirty=false;
lI11II1II.cloudDirty=true;
local lIl1Il11=lI11II1II.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1lIlIIIlII("\142\60\115\248\105\221\133\207\214\7\23\108\108\12\65\217",42))) then 
makefolder(lI1lIlIIIlII("\71\255\197\165\172\35\122\129\15\212\145\1\217\98\46\103",146)) end;

if writefile then 
writefile(llI111I1lII,lIl1Il11) end end);


if lll1I1l11 and lI11II1II.cloudDirty then 
lI11II1II.cloudDirty=false;

local ll11IIllll11I,l11ll1I1=lIl1Il11,lI11II1II.count;
while ((# ll11IIllll11I) > 70000) and (l11ll1I1 > 20) do 
l11ll1I1=math.floor(l11ll1I1 * 0.7);
local llI1lllI1I={};
for lI111II111llI,lI1I111ll1 in pairs(lI11II1II.entries) do 
table.insert(llI1lllI1I,{k=lI111II111llI,e=lI1I111ll1}) end;

table.sort(llI1lllI1I,function(l11IIIlIll,l1lll1l111) 
return l11IIIlIll.e.n > l1lll1l111.e.n end);

local l11I1I1IlI={};
for l1l1llI1IIlIl=1,math.min(l11ll1I1,# llI1lllI1I) do 
l11I1I1IlI[llI1lllI1I[l1l1llI1IIlIl].k]=llI1lllI1I[l1l1llI1IIlIl].e end;

ll11IIllll11I=ll1IlI1l({v=1,game=tostring(game.GameId),name=tostring(l1lI1Ill11.GameName),updated=os.time(),entries=l11I1I1IlI,trimmed=true}) end;

task.spawn(ll1ll1lII,{op=lI1lIlIIIlII("\110\253\249\161\172\37",146),game=tostring(game.GameId),data=ll11IIllll11I}) end end;


function lI11II1II.clear() 
lI11II1II.entries,lI11II1II.count,lI11II1II.Q,lI11II1II.dirty={},0,{},true;
lI11II1II.save(true) end;



local function lIl11Ill11() 
local lIlIlI1I,l1IIl111l1=pcall(function() 
return ((isfile and isfile(l11IlIlI)) and readfile(l11IlIlI)) or nil end);

local lIl1IIll1I1I,lIII1IIIl1I=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,(lIlIlI1I and l1IIl111l1) or lI1lIlIIIlII("",5));
return ((lIl1IIll1I1I and (type(lIII1IIIl1I) == lI1lIlIIIlII("\57\104\46\51\167",175))) and lIII1IIIl1I) or {} end;

function lI11II1II.start() 
if lI11II1II.running then 
return  end;

lI11II1II.running=true;
if not lI11II1II.loaded then 
lI11II1II.loaded=true;
l111lI111() end;

local llllIl11=lIl11Ill11();
local ll1Il1I1IlIIl=lI1lIlIIIlII("\61\49\45",83) .. l1I11IIll1.Name;
if llllIl11[ll1Il1I1IlIIl] == nil then 
pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

local lI11l1Il1ll=lllII1I11I(lI1lIlIIIlII("\109\77\42\42\251\131\15\211\86\56\163\10\231\164\23\120\232\248\164\255\60\118\243\77\193\218\24\223\104\62\112\2\121\44\19\7\146\253\42\185\56\7\159\42\211\136\230\146\9\92\128\151\2\82\223\110\176\245\127\186\85\29\69\62\202\196\232\225\120\203\10\155\24\105\242\70\245\243\209\167\63\61\99\108\171\177\52\2\144\154\73\149\48\127\48\66\174\229\139\143\72\33\234\106\241\79\154\11\188\129\191\217\85\75\68\31\195\145\13\174\125\50\175\250\2\80\9\98\138\219\168\189\48\29\196\52\255\191\54\198\53\44\155\243\127\60\63\48\164\245\105\142\93\18\143\26\226\176\233\130\173\255\199\140\26\98\230\45\227\202\27\170\83\4\99\87\157\157\26\26\152\158\77\167\61\114\170\105\209\131\203\169\13\76\102\97\239\71\135\29\145\239\123\158\117\98\85\57\250\178\248\235\98\61\191\206\29\82\203\14\229\185\166\198\36\108\85\70\200\165\99\176\57\228\85\234\72\1\39\86\220\217\151\210\68\26\159\52\169\179\62\122\138\223\136\254\10\94\34\44\180\156\14\205\25\61\178\75\225\225\0\127\255\188\164\186\57\104\255\92\137\137\15\212\97\34\42",35),lI1lIlIIIlII("\168\28\234\158\142\81\114\209\12\159\176\107\253\66\14\10\20\133\155\238\251\152\132\91\158\99",114) .. (l1I11IIll1.Name .. lI1lIlIIIlII("\129",153)),{yes=lI1lIlIIIlII("\103\171\10",141),no=lI1lIlIIIlII("\29\52\251\178\21\195\75\27\206\83\230\169\237",37),yesText=lI1lIlIIIlII("\71\236\64\192\88\150\231\112\145\119\108\92\113\190\177\219\177",118) .. l1I11IIll1.Name,noText=lI1lIlIIIlII("\2\168\250\121\136\70\23\128\97\167\181\237\147\168",38) .. l1I11IIll1.Name,idle=not lIII11lII1.running});
llllIl11[ll1Il1I1IlIIl]=lI11l1Il1ll;
pcall(function() 
writefile(l11IlIlI,ll1IlI1l(llllIl11)) end) end;


lI11II1II.full=(llllIl11[ll1Il1I1IlIIl] == true) and llIlI1l1();
if lI11II1II.full then 
ll1IlIIIll1.sink=function(l1I11IIl1I11I,l111IlIIIII1,ll111I1I1,l1lI11Ill1,lllIIIIIlIIl) 
if lII1lIlI1.gmOn or lI11II1II.rec then 
lI11II1II.push(l1I11IIl1I11I,l111IlIIIII1,ll111I1I1,l1lI11Ill1,lllIIIIIlIIl) end end end;



if not lI11II1II.inWatched then 
lI11II1II.inWatched=true;
for l1I1IlI11III1,lllI1IllI in ipairs(l11I11I1l:GetDescendants()) do 
l1lIIlllIll1(lllI1IllI) end;

table.insert(lI11II1II.conns,l11I11I1l.DescendantAdded:Connect(l1lIIlllIll1)) end;

task.spawn(function() 
local l1llIllI,lI1lllII=os.clock(),os.clock();
while lI11II1II.running do 
lI11II1II.flush();
if (os.clock() - l1llIllI) > 30 then 
l1llIllI=os.clock();
local lI1lI1lIlIl=(os.clock() - lI1lllII) > 180;
if lI1lI1lIlIl then 
lI1lllII=os.clock() end;

lI11II1II.save(lI1lI1lIlIl) end;

task.wait(0.2) end end) end;



function lI11II1II.stop() 
lI11II1II.running=false;
ll1IlIIIll1.sink=nil;
lI11II1II.save(true) end;

lll1Illl1II1l:OnUnload(function() 
ll1IlIIIll1.sink=nil;
lI11II1II.running=false;
for ll1Il1lIlI11I,llI11llI11I1 in ipairs(lI11II1II.conns) do 
llI11llI11I1:Disconnect() end;

lI11II1II.save(true) end);



function lI11II1II.lines(l11I1l1I,lIlIIll11111) 
local lIllI11Ill1l={};
l11I1l1I=(l11I1l1I and string.lower(l11I1l1I)) or nil;
for llll1llIllI1,l11111111 in pairs(lI11II1II.entries) do 
if (not l11I1l1I) or string.find(string.lower(l11111111.path),l11I1l1I,1,true) then 
table.insert(lIllI11Ill1l,l11111111) end end;


table.sort(lIllI11Ill1l,function(llll1III1I1l,ll1I1l1111l) 
return llll1III1I1l.n > ll1I1l1111l.n end);

local lllIIlllI1={};
for lIlllllIIllI1=1,math.min(# lIllI11Ill1l,lIlIIll11111 or 40) do 
local lIlI1I1IlI=lIllI11Ill1l[lIlllllIIllI1];
local llI1ll11l=math.max(1,(lIlI1I1IlI.last or 0) - (lIlI1I1IlI.first or 0));
local l1II1llI={};
for l111l111I1,lII1II1l in ipairs(lIlI1I1IlI.args) do 
local l11IlIl1Il1l;
if lII1II1l.varies then 
l11IlIl1Il1l=(lII1II1l.min and string.format(lI1lIlIIIlII("\255\187\56\51\128\194\196\162\89\2\105\106\168\194\74\210\88\57\174\10\176\178",235),tostring(lII1II1l.min),tostring(lII1II1l.max),lII1II1l.last)) or (lI1lIlIIIlII("\180\220\215\84\45\179\40\183\184\209\35\135\135",196) .. tostring(lII1II1l.last)) else 

l11IlIl1Il1l=table.concat(lII1II1l.ex,lI1lIlIIIlII("\48\228\12",184)) end;

table.insert(l1II1llI,l111l111I1 .. (lI1lIlIIIlII("\176\10",251) .. (lII1II1l.t .. (lI1lIlIIIlII("\218\83",10) .. l11IlIl1Il1l)))) end;

local lI1lll1IlI={};
for l1lllIlIl111,llllI111111 in pairs(lIlI1I1IlI.causes) do 
table.insert(lI1lll1IlI,l1lllIlIl111 .. (lI1lIlIIIlII("\217\242",155) .. llllI111111)) end;

local lIl1l11II1II=math.floor((((tonumber(lIlI1I1IlI.n) or 0) / llI1ll11l) * 100) + 0.5) / 100;
table.insert(lllIIlllI1,(((lIlI1I1IlI.dir == lI1lIlIIIlII("\72\215",86)) and lI1lIlIIIlII("\125\217\227\82",110)) or lI1lIlIIIlII("\125\24\97\141",52)) .. ((((lIlI1I1IlI.class == lI1lIlIIIlII("\152\169\202\192\79\43\140\107\247\73\206\35\154\207",195)) and lI1lIlIIIlII("\210\188\36\7\197",235)) or lI1lIlIIIlII("",151)) .. (tostring(lIlI1I1IlI.path) .. (lI1lIlIIIlII("\4\216",12) .. (tostring(lIlI1I1IlI.n) .. (lI1lIlIIIlII("\224\96",104) .. (tostring(lIl1l11II1II) .. (lI1lIlIIIlII("\159\112\105",90) .. (((lIlI1I1IlI.paid and lI1lIlIIIlII("\110\126\185\236\161\255\20\8\45\46\209\135\4\146\91\39\172\75",253)) or lI1lIlIIIlII("",125)) .. (((((# l1II1llI) > 0) and (lI1lIlIIIlII("\135\233\172\63\227\230\136\164\99",111) .. table.concat(l1II1llI,lI1lIlIIIlII("\79\247",46)))) or lI1lIlIIIlII("",161)) .. ((((# lI1lll1IlI) > 0) and (lI1lIlIIIlII("\218\147\6\16\40\82\218\137\27\238\37\36\191\6",33) .. table.concat(lI1lll1IlI,lI1lIlIIIlII("\168\32",172)))) or lI1lIlIIIlII("",197)))))))))))) end;


return lllIIlllI1,# lIllI11Ill1l end;

function lI1lIIIl1I11.game_memory(lIlIl1Ill11l1) 
local lIlIl1II,llllIll1lIllI=lI11II1II.lines(lIlIl1Ill11l1.search,tonumber(lIlIl1Ill11l1.limit) or 40);
return {mode=((not lII1lIlI1.gmOn) and lI1lIlIIIlII("\194\143\202",79)) or ((lI11II1II.full and lI1lIlIIIlII("\149\142\27\94\166\106\162\235\122\249\70\4\70\28\206\195\163\226\137\193\89\159\20\96\249\71",133)) or lI1lIlIIIlII("\23\129\102\230\247\182\132\26\225\146\136\20\102\231\100\184\250\28\233\26",76)),remotes_known=lI11II1II.count,matching=llllIll1lIllI,list=llI111III(table.concat(lIlIl1II,lI1lIlIIIlII("\8",4)),9000),note=lI1lIlIIIlII("\191\198\82\48\86\115\187\242\123\138\66\7\139\99\166\166\160\140\1\238\219\144\28\120\231\42\161\229\86\245\80\9\124\22\130\208\226\7\207\146\73\162\36\114\166\31\206\128\128\160\55\14\59\96\240\90\215\83\206\150\95\184\113\56\16\39\174\181\139\224\106\40\168\143\23\6\213\35\175\225\224\202\66\110\27\109\218\188\43\232\53\48\95\164\20\5\0\114\239\244\235\220\65\31\141\36",1)} end;

l11III1I1II.game_memory=lI1lIlIIIlII("\12\15\132\194\79\168\38\53\39\66\219\165\155\206\90\39\161\104\236",121);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\215\89\161\42\67\229\125\198\128\212\188",24),description=lI1lIlIIIlII("\142\40\55\85\9\245\172\61\227\195\199\93\161\26\60\41\9\194\163\220\214\69\17\183\32\242\162\41\124\142\197\142\153\72\89\54\105\213\140\17\201\35\33\174\73\191\78\9\108\244\138\241\171\52\119\139\82\215\149\8\156\120\35\99\245\101\54\21\1\164\164\123\167\77\5\142\44\207\183\251\144\21\226\203\217\20\85\231\40\243\244\101\250\73\14\88\28\142\130\161\234\128\200\88\208\44\110\255\9\255\140\211\189\56\70\112\57\242\187\209\14\135\156\12\153\55\106\39\41\172\179\129\223\96\40\161\117\16\0\148\35\141\187\174\193\85\102\67\88\223\147\33\160\100\56\169\178\79\74\74\79\193\218\180\172\1\15\145\85\243\179\124\207\119\218\148\238\121\72\54\112\241\245\10\196\19\7\132\93\251\235\233\120\245\229\132\141\97\109\224\112\139\130\9\248\75\52\116\73\132\103\1\9\148\208\40\224\35\98\227\113\223\159\134\217\20\25\110\101\72\10\148\51\171\229\127\135\127\15\82\32\163\198\211\220\87\27\118\165\83\87\217\25\188\248\163\183\39\118\83\76\236\171\32\245\144\128\83\190\95\122\40\78\197\171\212\215\69\7\234\32\224\181\45\46\140\195\202\223\73\90\53\44\211\151\84\210\122\96\172\77\235\83\84",66),parameters=ll1IIlIllllI({search=lIl1l1Il,limit={type=lI1lIlIIIlII("\211\108\49\77\215\246",127)}})});




local function l1I11lI1l1I11() 
local llI111lI1={};
local l1IlI11II1=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\5\149\103\21\28\131\199\112\161\39\99",242));
for lIIIIII1,l11Ill1I in ipairs((l1IlI11II1 and l1IlI11II1:GetChildren()) or {}) do 
if l11Ill1I:IsA(lI1lIlIIIlII("\132\204\249\120\61\146\117\20\65",212)) then 
llI111lI1[l11Ill1I.Name]=l11Ill1I.Value end end;


return llI111lI1 end;

local function lll1l1l1lI(ll1ll11ll1l) 
return string.format(lI1lIlIIIlII("\171\227\54\186\193\135\70\238\93\60\56\6",103),ll1ll11ll1l.X,ll1ll11ll1l.Y,ll1ll11ll1l.Z) end;

function lI11II1II.recStart(l111IlIIl1Ill) 
if lI11II1II.rec then 
return  end;

local l1l1IIl1II11={t0=os.clock(),steps={},remotes={},stats0=l1I11lI1l1I11(),conns={},wasRunning=lI11II1II.running,mode=l111IlIIl1Ill,teach={},track={},statT={}};
lI11II1II.rec=l1l1IIl1II11;
if not lI11II1II.running then 
task.spawn(lI11II1II.start) end;

local function lI1lllII1(lIl111Il1I11,lI1I1II1Il1) 
if (# l1l1IIl1II11.steps) < 400 then 
table.insert(l1l1IIl1II11.steps,{t=os.clock() - l1l1IIl1II11.t0,kind=lIl111Il1I11,text=lI1I1II1Il1}) end end;


l1l1IIl1II11.step=lI1lllII1;
local lll11II1IIII=l1IIl1lI11l();
if lll11II1IIII then 
lI1lllII1(lI1lIlIIIlII("\42\30\155\120\193",59),lI1lIlIIIlII("\174\141\221\161\54\13\113\96\179\183\214\70",63) .. lll1l1l1lI(lll11II1IIII.Position)) end;


local lII11I11II=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\226\63\180\242\19\228\66\17\113\7\149",169));
for lll1lI111l,ll11lI1llII in ipairs((lII11I11II and lII11I11II:GetChildren()) or {}) do 
if ll11lI1llII:IsA(lI1lIlIIIlII("\153\231\137\249\239\167\140\54\101",112)) then 
local ll1ll111=ll11lI1llII.Value;
table.insert(l1l1IIl1II11.conns,ll11lI1llII.Changed:Connect(function(lIlIlIII11) 
local ll11ll11I1=(((type(lIlIlIII11) == lI1lIlIIIlII("\16\251\84\63\125\25",205)) and (type(ll1ll111) == lI1lIlIIIlII("\108\8\8\159\237\114",4))) and (lIlIlIII11 - ll1ll111)) or nil;
lI1lllII1(lI1lIlIIIlII("\51\188\125\235",232),ll11lI1llII.Name .. (lI1lIlIIIlII("\162",132) .. (tostring(ll1ll111) .. (lI1lIlIIIlII("\192\174\40\0",17) .. (tostring(lIlIlIII11) .. ((ll11ll11I1 and string.format(lI1lIlIIIlII("\64\219\149\7\152\102",138),ll11ll11I1)) or lI1lIlIIIlII("",113)))))));
table.insert(l1l1IIl1II11.statT,{t=os.clock() - l1l1IIl1II11.t0,name=ll11lI1llII.Name,d=ll11ll11I1});
ll1ll111=lIlIlIII11 end)) end end;




task.spawn(function() 
local l1l11I1l,llIl11I1lI1;
while lI11II1II.rec == l1l1IIl1II11 do 
local lIlIlI11ll1lI,l111I1Il=l1IIl1lI11l();
if lIlIlI11ll1lI and l111I1Il then 
local l1Il1IlIll=l111I1Il.SeatPart;
if l1Il1IlIll ~= llIl11I1lI1 then 
lI1lllII1(lI1lIlIIIlII("\154\21\231\133",114),(l1Il1IlIll and (lI1lIlIIIlII("\163\57\24\207\213\70\216",120) .. l1Il1IlIll:GetFullName())) or lI1lIlIIIlII("\163\40\103\98\84\184",158));
llIl11I1lI1=l1Il1IlIll end;

if (not l1l11I1l) or ((lIlIlI11ll1lI.Position - l1l11I1l).Magnitude > 8) then 
if (# l1l1IIl1II11.track) < 600 then 
table.insert(l1l1IIl1II11.track,{t=os.clock() - l1l1IIl1II11.t0,pos=lIlIlI11ll1lI.Position,seat=l1Il1IlIll ~= nil}) end;

if l1l11I1l then 
lI1lllII1(lI1lIlIIIlII("\92\198\138\25",70),((l1Il1IlIll and lI1lIlIIIlII("\139\212\170\26\15\37\121\10\0",80)) or lI1lIlIIIlII("\9\239\85\54\125\15\222\140\28\91",205)) .. lll1l1l1lI(lIlIlI11ll1lI.Position)) end;

l1l11I1l=lIlIlI11ll1lI.Position end end;


if (os.clock() - l1l1IIl1II11.t0) > 300 then 
task.spawn(lI11II1II.recStop);
break end;

task.wait(0.5) end end) end;



function lI11II1II.recStop(l1I111III1l) 
local lI1lI1Ill11=lI11II1II.rec;
if not lI1lI1Ill11 then 
return  end;

lI11II1II.rec=nil;
for l1l1llIllIl,lI1lllll11lII in ipairs(lI1lI1Ill11.conns) do 
lI1lllll11lII:Disconnect() end;

if (not lI1lI1Ill11.wasRunning) and (not lII1lIlI1.gmOn) then 
task.delay(1,function() 
if (not lII1lIlI1.gmOn) and (not lI11II1II.rec) then 
lI11II1II.stop() end end) end;



if l1I111III1l then 
return  end;


local lll1llIlI1ll={};
for llIIllIIlIlI,ll111Ill11l1 in ipairs(lI1lI1Ill11.steps) do 
table.insert(lll1llIlI1ll,ll111Ill11l1) end;

local l111lll11III,lIlllIIllI;
for lIl1IIIl11I1,lIlII1I11lI1 in ipairs(lI1lI1Ill11.remotes) do 
local llI1Ill11llI=lIlII1I11lI1.path .. lIlII1I11lI1.args;
if (llI1Ill11llI == l111lll11III) and lIlllIIllI then 
lIlllIIllI.n=lIlllIIllI.n + 1 else 

lIlllIIllI={t=lIlII1I11lI1.t,kind=lI1lIlIIIlII("\96\8\56\162\236\117",20),text=lI1lIlIIIlII("\171\53\212\35",204) .. (lIlII1I11lI1.path .. (lI1lIlIIIlII("\172",172) .. (lIlII1I11lI1.args .. lI1lIlIIIlII("\183",45)))),n=1};
table.insert(lll1llIlI1ll,lIlllIIllI);
l111lll11III=llI1Ill11llI end end;


table.sort(lll1llIlI1ll,function(l1l1I1llIIl,lIllIIlIlII) 
return l1l1I1llIIl.t < lIllIIlIlII.t end);

local lIIlII1I={};
for lIlI1II11I,lII11lIlII1 in ipairs(lll1llIlI1ll) do 
if (# lIIlII1I) >= 160 then 
table.insert(lIIlII1I,lI1lIlIIIlII("\141\133\41\98\254\113\232\90\151",213));
break end;

table.insert(lIIlII1I,string.format(lI1lIlIIIlII("\43\182\254\125\58\156\139\202",234),lII11lIlII1.t) .. ((((lII11lIlII1.kind == lI1lIlIIIlII("\252\123\196\130\220\158",61)) and lI1lIlIIIlII("\50\77\117\224\166\48",20)) or lI1lIlIIIlII("",86)) .. (lII11lIlII1.text .. ((((lII11lIlII1.n or 1) > 1) and (lI1lIlIIIlII("\178\149",148) .. lII11lIlII1.n)) or lI1lIlIIIlII("",52))))) end;

local lIlIIl1lIl1,llIlIIll1Il1=l1I11lI1l1I11(),{};
for lI1lI11lll,l1l1ll111 in pairs(lIlIIl1lIl1) do 
local l1lIl1lII=lI1lI1Ill11.stats0[lI1lI11lll];
if (l1lIl1lII ~= nil) and (l1lIl1lII ~= l1l1ll111) then 
table.insert(llIlIIll1Il1,lI1lI11lll .. (lI1lIlIIIlII("\196\46",77) .. (tostring(l1lIl1lII) .. (lI1lIlIIIlII("\240\158\24\16",33) .. tostring(l1l1ll111))))) end end;


local lI1l111I1l1I=math.floor(os.clock() - lI1lI1Ill11.t0);
lI11II1II.lastRecording=table.concat(lIIlII1I,lI1lIlIIIlII("\74",232));
if ((# lI1lI1Ill11.steps) + (# lI1lI1Ill11.remotes)) <= 1 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\51\129\116\224\191\190\140\26\230\221\137\24\105\242\42",76),Content=lI1lIlIIIlII("\106\8\71\10\104\198\201\249\182\56\31\204\74\222\171\59\198\115\38\150\191\56\77\29\48\187\232\60\201\76\25\141\106\167\178\236\133\168\254\149\128\0\44\237\120\183\129\0\224\91\6\60",126),Type=lI1lIlIIIlII("\56\103\23\98\99\11\10",240)});
return  end;

if (lI1lI1Ill11.mode == lI1lIlIIIlII("\89\217\170\222\205",178)) and lIl1111lll.pilot then 
lIl1111lll.pilot.fromRecording(lI1lI1Ill11,lIIlII1I,llIlIIll1Il1,lI1l111I1l1I);
return  end;

pcall(function() 
l1lI1Ill11:SetVisible(true);
l1lI1Ill11:SelectTab(lI11l111) end);

local lIll11lIll11=lI1lIlIIIlII("\180\170\19\65\222\114\156\160\58\174\117\24\89\57\176\214\83\50\215\216\115\177\57\62\253\118\198\154\205\159\78\17\108\126\71\81\217\31\152\250\118\135\55\26\24\36\176\187\246\187\63",149) .. (lI1l111I1l1I .. (lI1lIlIIIlII("\154\207\158\145\11\54\159\124\236\250\35\41\197\212\146\226\88\85\51\39\178\128\13\158\112\106\190\67\241\237\84\99\242\249\247\173\46\115\245\90\204\137\74\211\113\113\103\6\127\127\2\11\219\166\39\224\121\37\175\94\156\193\245\153\30\92\159\144\28\30\215\55\233\233\126\251\81\2\4\36\130\141\233\232\126\202\16\244",179) .. (llI111III(lI11II1II.lastRecording,7000) .. (lI1lIlIIIlII("\164\45\189\236\188\168\110\39\85\78\245\226\34\250\120\142\73\166\22\113\61\11\204\221\208\212\69\22\175\108\234\228\110",29) .. (((((# llIlIIll1Il1) > 0) and table.concat(llIlIIll1Il1,lI1lIlIIIlII("\53\160",130))) or lI1lIlIIIlII("\110\252\240\32\57\142\207\143\203\83\66\32\61\210\196\23\216\98\46\187\73\251",234)) .. lI1lIlIIIlII("\126\132\69\225\169\174\105\236\251\158\245\36\118\228\59\135\171\46\197\35\63\107\15\212\113\10\12\137\235\104\228\35\124\145\100\147\131\193\152\23\82\122\157\12\76\144\61\231\224\105\132\3\95\73\44\184\137\178\245\111\199\77\148\3\27\228\17\163\168\188\184\41\61\89\112\173\172\56\241\199\215\65\173\38\55\41\76\205\249\157\208\78\45\224\112\255\177\144\34\150\202\129\201\65\65\109\84\195\156\80\213\117\35\181\77\6\89\10\126\180\199\165\164\62\28\140\93\151\149\35\144\97\34\109\242\118\118\8\49\228\182\48\135\76\13\144\32\241\178\243\130\0\231\142\197\9\96\225\48\247\251\30\252\74\71\92\24\148\157\255\1\205\237\121\212\36\104\233\3\200\132\146\237\53\12\124\105\228\92\201\7\132\152\48\132\54\107\43\48\161\166\223\236\33\120\162\113\23\72\201\35\162\227\183\194\90\98\82\87\157\171\33\233\114\38\81\254\83\110\8\29\205\198\237\210\68\14\149\71\167\183\47\205\134\195\150\228\122\69\125\36\186\137\9\202\23\21\190\84\179\166\233\124\237\252\205\253\46\119\252\56\194\135\20\172\35\36\123\1\152\46\93\17\143\233\105\170\123\52\147\124\210\142\195\212\72\82\97\154\2\72\144\29\179\164\119\137\87\31\30\44\160\194\241\224\124\219\84\196\70\20\227\80\177\226\186\170\33\55\67\53\254\189\34\226\130\214\0\163\34\123\50\94\143\226\212\195\29\33\180\36\254\167\144\49\211\200\128\216\9\70\36\88\200\216\17\215\115\45\175\78\67\31\13\125\245\213\179\233\125\13\145\81\222\132\124\144\124\55\107\243\40\50\25\48\161\253\96\187\85\16\201\44\163\179\241\205\29\246\221\170\51\75\197\100\160\252\21\254\19\19\70\24\196\129\250\28\153\219\88\212\51\113\242\14\208\215\209\163\122\66\94\109\248\75\203\68\144\213\125\149\12\106\43\48\171\160\212\181\100\62\240\117\9\4\193\50\164\226\179\200\90\54\29\76\206\232\53\234\116\56\85\177\1\9\78\105\204\215\163\149\64\25\155\81\216\166\53\212\151\216\144\173\99\75\41\45\253\137\64\199\91\17\177\66\179\169\239\112\225\178\140\187\41\56\241\116\200\138\5\173\111\62\112\8\212\99\31\10\136\252\58\228\62\96\208\98\198\137\221\221\5\82\125\135\2\87\214\84\179\225\115\148\3\22\80\41\244\144\248\227\104\219\69\151\87\87\255\20\182\167\186\181\37\38\13\118\229\185\62\243\130\215\0\174\44\99\54\68\218\165\157\141\90\33\182\97\183\185\213\49\128\210\156\216\4\91\43\21\217\144\21\148\96\37\169\78\67\94\13\45\250\205\169\229\52\6\192\72\210\149\52\213\97\52\122\252\112\97\68\123\237\204\117\184\75\68\141\101\163\160\246\140\0\162\137\141\24\40\240\54\184\251\22\176\94\2\79\14\145\128\232\17\195\152\126\145\49\97\242\64\197\158\204\168\116\3\115\124\233\64\201\10\144\148\96\145\58\99\96",92))))));



if lIII11lII1.running then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\180\199\70\149\41\34\227\12\185\217\208\170\51\22\113",7),Content=lI1lIlIIIlII("\182\245\224\61\233\105\196\30\71\176\18\166\244\183\243\100\11\66\96\255\248\34\241\132\203\82\164\42\121\57\13\221\177\157\206\88\56\180\62\183\160\209\32\211\133\172\200\77\94\41\21\203\138\31\217\39\40\161\83\23\23\12\104\247\205\175\161\52\6\135\6\153",228),Type=lI1lIlIIIlII("\206\171\40\196\124\47\147",219)});
lI11II1II.pending=lIll11lIll11;
return  end;

task.spawn(ll1Illl1l1,lIll11lIll11) end;


function lI11II1II.recRemote(lII11III1II1,ll1111llll1) 
local lll1I1lllIlI=lI11II1II.rec;
if ((not lll1I1lllIlI) or (lII11III1II1.d ~= lI1lIlIIIlII("\237\136\145",132))) or ((# lll1I1lllIlI.remotes) >= 300) then 
return  end;

local lIIl1lI11llII=string.lower(tostring(ll1111llll1));
for lIl11llllI,lIlIII1Il1Il1 in ipairs({lI1lIlIIIlII("\87\3\158\83\236\167\54\208\100",199),lI1lIlIIIlII("\242\109\172\51\5\155\105\207\182\249\155",40),lI1lIlIIIlII("\230\227\131",131),lI1lIlIIIlII("\105\104\37\58\170\243",19),lI1lIlIIIlII("\222\184\241\138\0\229",95),lI1lIlIIIlII("\51\67\116\225\161\36\253\132\215",84),lI1lIlIIIlII("\47\53\126\113\255\187\40\15\138\206\67\149\43",83),lI1lIlIIIlII("\109\233\46\180\143\10\253\86\61",168),lI1lIlIIIlII("\201\172\232\128\0\237\158\139",95),lI1lIlIIIlII("\18\116\107\250",100),lI1lIlIIIlII("\200\77\157\13\120\250\13\186\139",8),lI1lIlIIIlII("\83\165\48\117\227",25),lI1lIlIIIlII("\204\92\31\135",74)}) do 
if string.find(lIIl1lI11llII,lIlIII1Il1Il1,1,true) then 
return  end end;


local l1I111IIlI={};
for lIl1I1lI=1,math.min(lII11III1II1.a.n or (# lII11III1II1.a),6) do 
l1I111IIlI[lIl1I1lI]=ll1ll1I1I(lII11III1II1.a[lIl1I1lI],0) end;

table.insert(lll1I1lllIlI.remotes,{t=lII11III1II1.t - lll1I1lllIlI.t0,path=ll1111llll1,args=string.sub(table.concat(l1I111IIlI,lI1lIlIIIlII("\13\153",86)),1,160)}) end;



local llI1IlIIll11;
local function lIIl111l11(lIII1I1Il11) 
if llI1IlIIll11 then 
llI1IlIIll11:Destroy();
llI1IlIIll11=nil end;

if not lIII1I1Il11 then 
return  end;

llI1IlIIll11=Instance.new(lI1lIlIIIlII("\110\89\79\75\233\139\14\250\102\52",51));
llI1IlIIll11.Name=lI1lIlIIIlII("\94\28\133\132\254\1\129\223\108\175\38",225);
llI1IlIIll11.AnchorPoint=Vector2.new(0.5,0);
llI1IlIIll11.Position=UDim2.new(0.5,0,0,8);
llI1IlIIll11.Size=UDim2.new(0,190,0,36);
llI1IlIIll11.BackgroundColor3=Color3.fromRGB(20,20,24);
llI1IlIIll11.BackgroundTransparency=0.15;
llI1IlIIll11.AutoButtonColor=false;
llI1IlIIll11.Font=Enum.Font.GothamBold;
llI1IlIIll11.TextSize=13;
llI1IlIIll11.TextColor3=Color3.new(1,1,1);
llI1IlIIll11.ZIndex=50;
llI1IlIIll11.Parent=lll1Illl1II1l.Gui;
local lIl1Il1IlIIl=Instance.new(lI1lIlIIIlII("\213\90\19\163\174\1\78\24",106));
lIl1Il1IlIIl.CornerRadius=UDim.new(1,0);
lIl1Il1IlIIl.Parent=llI1IlIIll11;
local llIII1IllI1=Instance.new(lI1lIlIIIlII("\235\7\170\233\170\196\85\93",13));
llIII1IllI1.Color=Color3.fromRGB(235,60,60);
llIII1IllI1.Thickness=1.5;
llIII1IllI1.Parent=llI1IlIIll11;
local lIl1I111llI=llI1IlIIll11;
task.spawn(function() 
while (llI1IlIIll11 == lIl1I111llI) and lI11II1II.rec do 
local lIII1l1llI=math.floor(os.clock() - lI11II1II.rec.t0);
lIl1I111llI.Text=string.format(lI1lIlIIIlII("\96\8\118\141\216\85\208\61\97\240\18\7\23\94\45\224\195\173\229\41\7\192\87\195\155\32",52),math.floor(lIII1l1llI / 60),lIII1l1llI % 60);
task.wait(0.5) end end);


llI1IlIIll11.MouseButton1Click:Connect(function() 
lIIl111l11(false);
lI11II1II.recStop() end) end;


lI11II1II.showPill=lIIl111l11;
lll1Illl1II1l:OnUnload(function() 
lIIl111l11(false);
if lI11II1II.rec then 
lI11II1II.recStop(true) end end);




local llllIII1=lIllllIlII1l:Section(lI1lIlIIIlII("\78\241\203\180\249\60\113\137\79\193\137",146));
lI11II1II.label=llllIII1:Label(lI1lIlIIIlII("\61\107\147\67\24\228\1\181\234\32\137\87\87\81\35\244\131\243\225\61\194\85\151\3\20\224\28\178\254\244\253\45\38\13\121\232\185\34\250\148\132\84\168\42\100\126\74\213\175\216\133\84\38\224\112\255\177\144\50\146\196\133\218\86\93\56\91\201\214",116));
local lIIlII1I1IIl=llllIII1:Toggle({Name=lI1lIlIIIlII("\214\101\141\70\26\92\40\166\194\233\237\116\219\0\131\22\89\245",172),Flag=lI1lIlIIIlII("\233\115\230\131",61),Default=false,Callback=function(lIIlll1llI) 
if lIIlll1llI then 
task.spawn(lI11II1II.start) elseif lI11II1II.running then 

lI11II1II.stop() end end});


local l1ll11Il1Il1=lIIlII1I1IIl:Panel();
l1ll11Il1Il1:Toggle({Name=lI1lIlIIIlII("\97\223\131\3\156\125\46\105\246\114\114\65\30\169\229\96\240\87\8\153\44\204\190\232\159\21\244\209\138\20\90\224\51",202),Flag=lI1lIlIIIlII("\100\43\155\120\2\77\207\43\147\254",231),Default=true});
l1ll11Il1Il1:Label(lI1lIlIIIlII("\37\146\211\68\220\43\98\44\63\165\164\196\199\117\100\183\113\15\76\156\37\140\187\169\200\70\35\85\25\222\154\39\229\40\112\190\185\31\78\11\77\211\150\160\187\68\68\155\94\239\185\124\207\112\206\148\253\117\66\127\121\146\252\5\212\19\25\159\28\225\174\252\124\242\182\146\136\55\97\240\126\131\176\29\229\91\123\104\12\157\105\5\28\130\148\101\178\54\48\225\125\221\128\207\157\64\23\111\109\65\74\209\6\166\242\60\153\44\30\94\103",138));
l1ll11Il1Il1:Button({Name=lI1lIlIIIlII("\39\143\112\250\247\243\136\25\237\143\156",76),Action=lI1lIlIIIlII("\190\246\172\214",31),Callback=function() 
local lIllII1Il111=lI11II1II.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lIllII1Il111,lI1lIlIIIlII("\184",180))) end;

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\68\106\10\71\150\31\152\227\113\156\32",117),Content=(# lIllII1Il111) .. lI1lIlIIIlII("\176\129\3\29\100\135\10\73\158\41\170\246\111\131\69\91",97)}) end});

local lI1l11IlI=0;
l1ll11Il1Il1:Button({Name=lI1lIlIIIlII("\109\150\16\87\228\86\165\237\217\160\102\55\74\126\234",9),Action=lI1lIlIIIlII("\42\86\207\27\183",11),Danger=true,Callback=function() 
if (os.clock() - lI1l11IlI) > 4 then 
lI1l11IlI=os.clock();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\142\251\103\255\5\28\65\42\133\158\254",171),Content=lI1lIlIIIlII("\141\33\38\1\106\237\161\53\226\195\193\91\173\22\117\122\94\217\178\217\208\95\84\240\32\224\181\47\51\129\207\153\151",66),Type=lI1lIlIIIlII("\228\183\208\8\152\220\117",119)});
return  end;

lI11II1II.clear();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\157\189\250\250\43\51\191\131\6\72\211",211),Content=lI1lIlIIIlII("\138\60\3\112\107\244\176\132\6\156\194\12\136\39\98\57\121\167\183\204\204\47",82)}) end});

local lI1l11ll1IIll=lIllllIlII1l:Section(lI1lIlIIIlII("\35\182\247\209\185\120\63\71\117\169\176\57\9\153\214",46));
lI1l11ll1IIll:Label(lI1lIlIIIlII("\102\44\69\141\170\21\215\104\54\164\12\67\83\17\45\224\202\184\229\41\0\137\74\208\212\63\222\112\34\46\181\115\115\1\62\225\184\96\166\66\23\147\44\163\180\241\129\24\231\158\145\81\40\243\33\187\248\94\190\29\78\2\93\144\154\232\27\205\204\81\132\103\112\232\5\131\133\219\169\116\48\88\70\189\74\193\22\217\148\68\152\54\39\15\20\228\176\216\252\97\60\163\52\6\4\211\55\170\227\189\197\20\54\85\68\201\232\50\225\103\49\81\164\0\7\7\73\138",52));
lI1l11ll1IIll:Button({Name=lI1lIlIIIlII("\108\175\38\105\244\2",25),Action=lI1lIlIIIlII("\130\61\15\128\206\76",120),Callback=function() 
if lI11II1II.rec then 
return  end;

lI11II1II.recStart();
lIIl111l11(true);
pcall(function() 
l1lI1Ill11:SetVisible(false) end) end});


lI1l11ll1IIll:Button({Name=lI1lIlIIIlII("\111\28\69\19\134\212\233\5\140\203\18\154\32\113\246\66\175\156\223\160\32\0\118\105\244",207),Action=lI1lIlIIIlII("\162\246\127\76\63",17),Callback=function() 
if lI11II1II.pending and (not lIII11lII1.running) then 
local lI111lIl11Il=lI11II1II.pending;
lI11II1II.pending=nil;
pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI111lIl11Il) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\119\201\8\156\228\56\137\53\27\22\57\185\187\231\243",136),Content=(lI11II1II.pending and lI1lIlIIIlII("\87\99\2\2\247\59\221\231\109\206\59\8\75\50\240",117)) or lI1lIlIIIlII("\60\98\213\26\89\217\0\174\234\103\192\81\18\93\34\166\134\244\235\122\134",116)}) end end});


llllIII1:Button({Name=lI1lIlIIIlII("\117\227\27\243\243\166\184\100\19\100\53\250\176\49\224\199\205\84\224\47\114\63\95\218\167\217",28),Action=lI1lIlIIIlII("\21\132\200\242\240\113",14),Callback=function() 
pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI1lIlIIIlII("\252\31\148\210\54\145\48\104\85\12\171\181\198\252\125\35\254\139\11\66\134\35\185\229\172\194\95\46\27\74\209\234\62\246\116\63\88\246\6\74\34\87\213\144\163\220\88\90\138\98\236\181\102\193\128\216\133\163\97\79\41\40\172\208\78\205\93\23\162\22\244\164\19\123\166\249\134\163\32\104\234\75\203\146\70\244\100\56\111\23\147\32\31\12\154\249\34\250\34\126\151\98\145\145\226\154\1\23\110\129\28\26\215\62\233\166\103\136\69\85\87\43\183\148\187\224\112\223\66\158\85\84\243\86\176\240\196\188\43\49\95\118\235\250\45\11\131\195\74\191\111\53\19\75\217\178\207\131\83\35\189\110\187",137)) end});

task.spawn(function() 
while not lI11II1II.dead do 
if lII1lIlI1.gmOn and lI11II1II.running then 
local l11ll1l1lI1=0;
for l1ll1lIll1I,llIIl1I1lI1 in pairs(lI11II1II.entries) do 
l11ll1l1lI1=l11ll1l1lI1 + llIIl1I1lI1.n end;

lI11II1II.label:Set(((lI11II1II.full and lI1lIlIIIlII("\140\185\203\195\27\35\165\122\252",195)) or lI1lIlIIIlII("\106\43\188\79\181\172\27\115\255",91)) .. (lI1lIlIIIlII("\2\125\135\106\200\64",36) .. (lI11II1II.count .. (lI1lIlIIIlII("\189\75\25\98\253\208\186\180\115\54\32\145\145\210",127) .. (l11ll1l1lI1 .. lI1lIlIIIlII("\224\192\87\44\87\80",49)))))) end;

task.wait(3) end end);


lll1Illl1II1l:OnUnload(function() 
lI11II1II.dead=true end) end;


lIl1111lll.buildGM();





lIl1111lll.buildPilot=function() 
local lI1Il1l1I11l1={running=false,paused=false,status=lI1lIlIIIlII("\71\250\69\8",189),log={},deaths=0,cycles=0};
lIl1111lll.pilot=lI1Il1l1I11l1;
local llIIIl1l=game:GetService(lI1lIlIIIlII("\29\104\56\55\164\189\193\243\106\40\181\69\4\80\212\43\158\252",175));
local ll1l11111lll=game:GetService(lI1lIlIIIlII("\85\98\21\86\195\19\145\199\112\158\44\9\117\42\176\185\244\254\101",117));
local l1IIl1IIlI1=game:GetService(lI1lIlIIIlII("\154\245\128\254\195\139\157\48\116\219\57\173\154\17\235\94",112));
local l1IIIIl1l1=lI1lIlIIIlII("\144\133\6\82\211\52\175\240\239\209\89\53\79\70\204\229",249) .. (tostring(game.GameId) .. lI1lIlIIIlII("\20\86\68\80\197",51));
do 
local lI1l1Ill,llII1llII=pcall(function() 
return ((isfile and isfile(l1IIIIl1l1)) and readfile(l1IIIIl1l1)) or nil end);

local lI1l1l1I111Il,l1llII111ll=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,(lI1l1Ill and llII1llII) or lI1lIlIIIlII("",8));
lI1Il1l1I11l1.routes=((lI1l1l1I111Il and (type(l1llII111ll) == lI1lIlIIIlII("\174\189\245\243\110",211))) and l1llII111ll) or {};
lI1Il1l1I11l1.routes.spots=lI1Il1l1I11l1.routes.spots or {};
lI1Il1l1I11l1.routes.paths=lI1Il1l1I11l1.routes.paths or {} end;

local function l1I1I1I1() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1lIlIIIlII("\190\252\101\100\30\33\161\255\49\216\74\19\146\99\242",1))) then 
makefolder(lI1lIlIIIlII("\160\85\214\130\35\196\127\32\223\225\105\101\31\54\188",201)) end;

writefile(l1IIIIl1l1,ll1IlI1l(lI1Il1l1I11l1.routes)) end) end;


local function ll1IIII1I() 
local llllIll1lI1lI=l1I11IIll1.Character;
return llllIll1lI1lI,llllIll1lI1lI and llllIll1lI1lI:FindFirstChild(lI1lIlIIIlII("\89\252\177\61\6\132\209\64\150\40\124\54\113\169\188\205",102)),llllIll1lI1lI and llllIll1lI1lI:FindFirstChildOfClass(lI1lIlIIIlII("\124\226\174\19\127\247\247\141",110)) end;

local function l1l1IIlI1l(l1IIIlIl) 
table.insert(lI1Il1l1I11l1.log,tostring(math.floor(os.clock() - (lI1Il1l1I11l1.t0 or os.clock()))) .. (lI1lIlIIIlII("\48\38",167) .. tostring(l1IIIlIl)));
if (# lI1Il1l1I11l1.log) > 40 then 
table.remove(lI1Il1l1I11l1.log,1) end end;


local function lIlIIl1lI(lIlI111l111) 
return Vector3.new(lIlI111l111.X,0,lIlI111l111.Z) end;

local function lIlIIIlI(lIII1I1Il1I) 
if typeof(lIII1I1Il1I) == lI1lIlIIIlII("\43\124\63\91\221\182\140",159) then 
return lIII1I1Il1I end;

if type(lIII1I1Il1I) == lI1lIlIIIlII("\25\24\117\102\245\73",99) then 
local lll1Illl1lI=lI1Il1l1I11l1.routes.spots[lIII1I1Il1I];
if lll1Illl1lI then 
return Vector3.new(lll1Illl1lI[1],lll1Illl1lI[2],lll1Illl1lI[3]) end;

return l111111lIIl(llI1IlI11ll(lIII1I1Il1I)) end;

if type(lIII1I1Il1I) == lI1lIlIIIlII("\217\136\206\147\7",79) then 
if (type(lIII1I1Il1I[1]) == lI1lIlIIIlII("\60\114\23\101\100\2",240)) and (not tonumber(lIII1I1Il1I[1])) then 
return lIlIIIlI(lIII1I1Il1I[1]) end;

local llI1l1I11I,lII11Ill,lIIl1I1l=tonumber(lIII1I1Il1I.x or lIII1I1Il1I[1]),tonumber(lIII1I1Il1I.y or lIII1I1Il1I[2]),tonumber(lIII1I1Il1I.z or lIII1I1Il1I[3]);
if (llI1l1I11I and lII11Ill) and lIIl1I1l then 
return Vector3.new(llI1l1I11I,lII11Ill,lIIl1I1l) end;

if lIII1I1Il1I.spot then 
return lIlIIIlI(lIII1I1Il1I.spot) end;

if lIII1I1Il1I.path then 
return lIlIIIlI(lIII1I1Il1I.path) end end;


return nil end;

local function ll1l11l1l1l(llllIlll1ll) 
return math.floor(llllIlll1ll.X / 24) .. (lI1lIlIIIlII("\95",151) .. math.floor(llllIlll1ll.Z / 24)) end;


lI1Il1l1I11l1.ok=function() 
while lI1Il1l1I11l1.running and lI1Il1l1I11l1.paused do 
task.wait(0.1) end;

return lI1Il1l1I11l1.running end;

local lIl1111Il,l11III1II={},{};
local function lll11llI1l1l(l11l1lIlI,l11I11I1) 

if ((lIl1111Il[l11l1lIlI] or false) ~= l11I11I1) or ((os.clock() - (l11III1II[l11l1lIlI] or 0)) > 0.4) then 
lIl1111Il[l11l1lIlI],l11III1II[l11l1lIlI]=l11I11I1,os.clock();
lI1Il1l1I11l1.myKeys=os.clock();
pcall(ll1l11111lll.SendKeyEvent,ll1l11111lll,l11I11I1,l11l1lIlI,false,game) end end;


local function llI1IIlI1ll1() 
for l111lIl1IlI,lI11l1ll in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
lIl1111Il[lI11l1ll],l11III1II[lI11l1ll]=false,os.clock();
lI1Il1l1I11l1.myKeys=os.clock();
pcall(ll1l11111lll.SendKeyEvent,ll1l11111lll,false,lI11l1ll,false,game) end;

local l1lI1lI1IlIll,ll1111lI,lIl11ll1I1l1l=ll1IIII1I();
local l1I1I1l1lIl=lIl11ll1I1l1l and lIl11ll1I1l1l.SeatPart;
if l1I1I1l1lIl and l1I1I1l1lIl:IsA(lI1lIlIIIlII("\63\95\194\19\166\253\161\244\47\45\83",11)) then 
pcall(function() 
l1I1I1l1lIl.ThrottleFloat=0;
l1I1I1l1lIl.SteerFloat=0 end) end end;



lI1Il1l1I11l1.conns={};
table.insert(lI1Il1l1I11l1.conns,l1IIl1IIlI1.InputBegan:Connect(function(l11I1111I) 
if (not lI1Il1l1I11l1.running) or lI1Il1l1I11l1.paused then 
return  end;

local lI1lI1I11I=l11I1111I.UserInputType;
local lIIIIlIIlI1=lI1Il1l1I11l1.myKeys and ((os.clock() - lI1Il1l1I11l1.myKeys) < 0.05);
if lI1lI1I11I == Enum.UserInputType.Touch then 
if os.clock() < (lI1Il1l1I11l1.ignoreTouch or 0) then 
return  end;

local lI1l111ll1Il1=l11I1111I.Position;
local lIIll1IIl=lI1Il1l1I11l1.pill and lI1Il1l1I11l1.pill.AbsolutePosition;
local lII1l11l1II1=lI1Il1l1I11l1.pill and lI1Il1l1I11l1.pill.AbsoluteSize;
local ll1IlI1Ill=(((lIIll1IIl and (lI1l111ll1Il1.X >= lIIll1IIl.X)) and (lI1l111ll1Il1.X <= (lIIll1IIl.X + lII1l11l1II1.X))) and (lI1l111ll1Il1.Y >= (lIIll1IIl.Y - 60))) and (lI1l111ll1Il1.Y <= ((lIIll1IIl.Y + lII1l11l1II1.Y) + 60));
if (not ll1IlI1Ill) and (not l1lI1Ill11._visible) then 
lI1Il1l1I11l1.pause(lI1lIlIIIlII("\100\214\137\175\102\75\42\36\187\243\6\134\69\26\183\18\254\170\254\122\231\250",255)) end elseif (lI1lI1I11I == Enum.UserInputType.Keyboard) and (not lIIIIlIIlI1) then 


local lI1111l1=l11I1111I.KeyCode;
if ((((lI1111l1 == Enum.KeyCode.W) or (lI1111l1 == Enum.KeyCode.A)) or (lI1111l1 == Enum.KeyCode.S)) or (lI1111l1 == Enum.KeyCode.D)) or (lI1111l1 == Enum.KeyCode.Space) then 
lI1Il1l1I11l1.pause(lI1lIlIIIlII("\185\60\101\172\104\192\132\193\217\15\0\100\123",42)) end end end));





function lI1Il1l1I11l1.radar(lIII11I1,llIllI11l1l,l11llI1l1I11,lI1IIl11l1I1) 
local lIlllIIlll=RaycastParams.new();
lIlllIIlll.FilterType=Enum.RaycastFilterType.Exclude;
lIlllIIlll.FilterDescendantsInstances=lI1IIl11l1I1;
local l1IlI1lIl1I={};
for l1III1l11,lI1Il1II1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local ll11l1111II=(CFrame.Angles(0,math.rad(lI1Il1II1),0) * lIlIIl1lI(llIllI11l1l).Unit) * l11llI1l1I11;
local lIllIIII=workspace:Raycast(lIII11I1,ll11l1111II,lIlllIIlll);
l1IlI1lIl1I[lI1Il1II1]=(lIllIIII and (lIllIIII.Position - lIII11I1).Magnitude) or l11llI1l1I11 end;

local ll11l1l1lI=workspace:Raycast(lIII11I1 - Vector3.new(0,2.2,0),lIlIIl1lI(llIllI11l1l).Unit * 4,lIlllIIlll);
l1IlI1lIl1I.low=(ll11l1l1lI and (ll11l1l1lI.Position - lIII11I1).Magnitude) or nil;
local llll1IllI11II=workspace:Raycast(lIII11I1 + (lIlIIl1lI(llIllI11l1l).Unit * 6),Vector3.new(0,- 40,0),lIlllIIlll);
l1IlI1lIl1I.drop=llll1IllI11II == nil;
l1IlI1lIl1I.front=math.min(l1IlI1lIl1I[- 10],l1IlI1lIl1I[0],l1IlI1lIl1I[10]);
l1IlI1lIl1I.left=math.min(l1IlI1lIl1I[- 50],l1IlI1lIl1I[- 25]);
l1IlI1lIl1I.right=math.min(l1IlI1lIl1I[50],l1IlI1lIl1I[25]);
return l1IlI1lIl1I end;



local function ll1IIIlI1(l1Il1lI11I,ll1IlIl1IIlI,lI11llIIl1) 
local l1IlIl11III=ll1l11l1l1l(l1Il1lI11I) .. (lI1lIlIIIlII("\239",166) .. ll1l11l1l1l(ll1IlIl1IIlI));
local lI11II1IIl111=lI1Il1l1I11l1.routes.paths[l1IlIl11III];
if lI11II1IIl111 then 
local l11IlIlI111Il={};
for ll1I11l11II,llIIlIllIlIll in ipairs(lI11II1IIl111) do 
table.insert(l11IlIlI111Il,{Position=Vector3.new(llIIlIllIlIll[1],llIIlIllIlIll[2],llIIlIllIlIll[3]),Action=((llIIlIllIlIll[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(l11IlIlI111Il,{Position=ll1IlIl1IIlI,Action=Enum.PathWaypointAction.Walk});
return l11IlIlI111Il,l1IlIl11III,true end;

local lIlI1lIlI=llIIIl1l:CreatePath({AgentRadius=lI11llIIl1 or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local lllIlII1I1lI=pcall(lIlI1lIlI.ComputeAsync,lIlI1lIlI,l1Il1lI11I,ll1IlIl1IIlI);
if lllIlII1I1lI and (lIlI1lIlI.Status == Enum.PathStatus.Success) then 
return lIlI1lIlI:GetWaypoints(),l1IlIl11III,false end;

return {{Position=ll1IlIl1IIlI,Action=Enum.PathWaypointAction.Walk}},l1IlIl11III,false end;

local function lIl1llIl1IIl1(ll1I11IIIl,lIIlI1Ill111) 
local lIIlI1Il,lIII1ll1l1={},0;
for l1Il1IIIllI1,lIIllI11 in ipairs(lIIlI1Ill111) do 
if ((l1Il1IIIllI1 % 2) == 0) or (lIIllI11.Action == Enum.PathWaypointAction.Jump) then 
lIII1ll1l1=lIII1ll1l1 + 1;
table.insert(lIIlI1Il,{math.floor(lIIllI11.Position.X),math.floor(lIIllI11.Position.Y),math.floor(lIIllI11.Position.Z),((lIIllI11.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (lIII1ll1l1 > 1) and (lIII1ll1l1 < 200) then 
lI1Il1l1I11l1.routes.paths[ll1I11IIIl]=lIIlI1Il;
local lllI1I1llI=0;
for l11l1lIIl1 in pairs(lI1Il1l1I11l1.routes.paths) do 
lllI1I1llI=lllI1I1llI + 1 end;

if lllI1I1llI > 300 then 
lI1Il1l1I11l1.routes.paths[next(lI1Il1l1I11l1.routes.paths)]=nil end;

l1I1I1I1() end end;


function lI1Il1l1I11l1.walkTo(lI1llIl1I,l1IlI1llIl) 
l1IlI1llIl=l1IlI1llIl or 4;
local lI11llI11I11,llII11IlIlIlI,lIIIllI11llll=ll1IIII1I();
if not (llII11IlIlIlI and lIIIllI11llll) then 
return false,lI1lIlIIIlII("\30\172\160\127\132\62\9\91\42\164\131\227",154) end;

if lIIIllI11llll.SeatPart then 
lIIIllI11llll.Sit=false;
task.wait(0.4) end;

local llIllIIllI1l=0;
while llIllIIllI1l <= 3 do 
local lI1IIl11lI,l1llIIlll,llIllI1I=ll1IIIlI1(llII11IlIlIlI.Position,lI1llIl1I);
local lll11111=true;
for llI1l111II1l1=2,# lI1IIl11lI do 
local ll1111ll=lI1IIl11lI[llI1l111II1l1];
if ll1111ll.Action == Enum.PathWaypointAction.Jump then 
lIIIllI11llll.Jump=true end;

lIIIllI11llll:MoveTo(ll1111ll.Position);
local ll1lI1l1I1Il,l1IlII1I11I,l11ll1Il,lIlII1lIII=os.clock(),llII11IlIlIlI.Position,os.clock(),0;
while (lIlIIl1lI(llII11IlIlIlI.Position) - lIlIIl1lI(ll1111ll.Position)).Magnitude > 3.5 do 
if not lI1Il1l1I11l1.ok() then 
lIIIllI11llll:MoveTo(llII11IlIlIlI.Position);
return false,lI1lIlIIIlII("\109\154\54\13\72\46\186",173) end;

if lIIIllI11llll.Health <= 0 then 
return false,lI1lIlIIIlII("\119\114\242\182",101) end;

local lI1IIlI1ll1=lI1Il1l1I11l1.radar(llII11IlIlIlI.Position,((lIIIllI11llll.MoveDirection.Magnitude > 0.1) and lIIIllI11llll.MoveDirection) or llII11IlIlIlI.CFrame.LookVector,6,{lI11llI11I11});
if lI1IIlI1ll1.low and (lI1IIlI1ll1.front > 4) then 
lIIIllI11llll.Jump=true end;

if (os.clock() - l11ll1Il) > 1.2 then 
if (llII11IlIlIlI.Position - l1IlII1I11I).Magnitude < 1 then 
lIlII1lIII=lIlII1lIII + 1;
if lIlII1lIII == 1 then 
lIIIllI11llll.Jump=true elseif lIlII1lIII == 2 then 

local lIll1IlIIIl=((lI1IIlI1ll1.left > lI1IIlI1ll1.right) and (- 1)) or 1;
lIIIllI11llll:MoveTo(llII11IlIlIlI.Position + ((llII11IlIlIlI.CFrame.RightVector * lIll1IlIIIl) * 6));
task.wait(0.6);
lIIIllI11llll:MoveTo(ll1111ll.Position) else 

lll11111=false;
break end end;


l1IlII1I11I,l11ll1Il=llII11IlIlIlI.Position,os.clock() end;

if (os.clock() - ll1lI1l1I1Il) > (6 + (((ll1111ll.Position - llII11IlIlIlI.Position).Magnitude / math.max(8,lIIIllI11llll.WalkSpeed)) * 2)) then 
lll11111=false;
break end;

lIIIllI11llll:MoveTo(ll1111ll.Position);
task.wait(0.1) end;

if not lll11111 then 
break end end;


if lll11111 and ((lIlIIl1lI(llII11IlIlIlI.Position) - lIlIIl1lI(lI1llIl1I)).Magnitude <= (l1IlI1llIl + 3)) then 
if not llIllI1I then 
lIl1llIl1IIl1(l1llIIlll,lI1IIl11lI) end;

return true end;

if llIllI1I then 
lI1Il1l1I11l1.routes.paths[l1llIIlll]=nil end;

llIllIIllI1l=llIllIIllI1l + 1;
l1l1IIlI1l(lI1lIlIIIlII("\13\29\155\148\81\30\201\58\188\249\97\182\5\31\65\48\202\156\230\251\115\142\2",115) .. (llIllIIllI1l .. lI1lIlIIIlII("\56",102))) end;

return false,lI1lIlIIIlII("\237\26\172\158\211",45) end;



local function l11IIl1l1III() 
local lI1I1llI,llIIll11II,ll1I11I1ll1l=ll1IIII1I();
local lIl1I1l1I11I=ll1I11I1ll1l and ll1I11I1ll1l.SeatPart;
if not lIl1I1l1I11I then 
return nil end;

return lIl1I1l1I11I,lIl1I1l1I11I.AssemblyRootPart or lIl1I1l1I11I end;

local function llIlI1I111l(l11ll11lI1,l1lI1lII1III) 

lI1Il1l1I11l1.phase=((lI1Il1l1I11l1.phase or 0) + 0.18) % 1;
local ll1I11l11Il1=(math.abs(l11ll11lI1) > lI1Il1l1I11l1.phase) or (math.abs(l11ll11lI1) > 0.9);
local l1l1ll1lI1l=(math.abs(l1lI1lII1III) > lI1Il1l1I11l1.phase) or (math.abs(l1lI1lII1III) > 0.85);
lll11llI1l1l(Enum.KeyCode.W,(l11ll11lI1 > 0.05) and ll1I11l11Il1);
lll11llI1l1l(Enum.KeyCode.S,(l11ll11lI1 < (- 0.05)) and ll1I11l11Il1);
lll11llI1l1l(Enum.KeyCode.D,(l1lI1lII1III > 0.08) and l1l1ll1lI1l);
lll11llI1l1l(Enum.KeyCode.A,(l1lI1lII1III < (- 0.08)) and l1l1ll1lI1l);
local ll1I1l11=l11IIl1l1III();
if ll1I1l11 and ll1I1l11:IsA(lI1lIlIIIlII("\88\251\65\4\75\23\139\187\230\234\147",189)) then 
pcall(function() 
ll1I1l11.ThrottleFloat=l11ll11lI1;
ll1I1l11.SteerFloat=l1lI1lII1III end) end end;



function lI1Il1l1I11l1.driveTo(lIIIlI11,lI1I1II11lI1I) 
lI1I1II11lI1I=lI1I1II11lI1I or 14;
local l11lllll,llI1l111l1=l11IIl1l1III();
if not l11lllll then 
return false,lI1lIlIIIlII("\93\25\182\38\248\188\146\51\205\223\137\215\75\87\35\82",215) end;

local lIII1II1ll=l1I11IIll1.Character;
local lIlIl11lI11l=l11lllll:FindFirstAncestorOfClass(lI1lIlIIIlII("\100\223\162\212\213",178));
local lI111111l1lI,lIIlllIlIIl,l11lIl1l1=ll1IIIlI1(llI1l111l1.Position,lIIIlI11,8);
local l11lllIIl11l={};
for lIIlIlII,lll1I1lI1I in ipairs(lI111111l1lI) do 
table.insert(l11lllIIl11l,lll1I1lI1I.Position) end;

table.insert(l11lllIIl11l,lIIIlI11);
local llI1llII,llllIllI1=1,os.clock();
local ll1lI1Il1l11,lIIll1III1;
local l1II1lI1lIl=40 + ((lIIIlI11 - llI1l111l1.Position).Magnitude / 8);
while true do 
if not lI1Il1l1I11l1.ok() then 
llIlI1I111l(0,0);
llI1IIlI1ll1();
return false,lI1lIlIIIlII("\29\206\90\6\166\83\245",73) end;

l11lllll,llI1l111l1=l11IIl1l1III();
if not l11lllll then 
llI1IIlI1ll1();
return false,lI1lIlIIIlII("\140\230\112\84\123\55\183\143\78\204\80\30\191\85\253\160",17) end;

local lIl1I1111I,llIl111IIII=llI1l111l1.Position,l11lllll.CFrame;
local lIlIl111ll1ll=llI1l111l1.AssemblyLinearVelocity.Magnitude;
local lllIllIllllll=(lIlIIl1lI(lIIIlI11) - lIlIIl1lI(lIl1I1111I)).Magnitude;
if lllIllIllllll <= lI1I1II11lI1I then 
llIlI1I111l(- 1,0);
local lI1llI1lI1=os.clock();
while (llI1l111l1.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - lI1llI1lI1) < 3) do 
task.wait() end;

llIlI1I111l(0,0);
llI1IIlI1ll1();
if not l11lIl1l1 then 
lIl1llIl1IIl1(lIIlllIlIIl,lI111111l1lI) end;

return true end;


while (llI1llII < (# l11lllIIl11l)) and ((lIlIIl1lI(l11lllIIl11l[llI1llII]) - lIlIIl1lI(lIl1I1111I)).Magnitude < 30) do 
llI1llII=llI1llII + 1 end;

local lIlIIIl1I1I1=lIlIIl1lI(l11lllIIl11l[llI1llII]) - lIlIIl1lI(lIl1I1111I);
local ll1lI1lI1lI=lIlIIl1lI(llIl111IIII.LookVector);
local l1I111I11I=math.atan2(ll1lI1lI1lI:Cross(lIlIIIl1I1I1).Y,ll1lI1lI1lI:Dot(lIlIIIl1I1I1));
local lIllIll1=math.clamp((- l1I111I11I) / 0.6,- 1,1);
local lI1111111I11=lI1Il1l1I11l1.radar(lIl1I1111I + Vector3.new(0,2,0),llIl111IIII.LookVector,math.clamp((lIlIl111ll1ll * 1.1) + 15,18,90),{lIII1II1ll,lIlIl11lI11l});
local l11IIIll1llI=math.min(120,25 + (lllIllIllllll * 0.6)) * (((math.abs(l1I111I11I) > 0.9) and 0.3) or 1);
if lI1111111I11.front < 14 then 
l11IIIll1llI=math.min(l11IIIll1llI,8);
lIllIll1=((lI1111111I11.left > lI1111111I11.right) and (- 1)) or 1 end;

local lIlll1lI11l1=((lIlIl111ll1ll < l11IIIll1llI) and 1) or (((lIlIl111ll1ll > (l11IIIll1llI + 8)) and (- 0.6)) or 0.2);

if (lIlIl111ll1ll < 2) and (lIlll1lI11l1 > 0) then 
ll1lI1Il1l11=ll1lI1Il1l11 or os.clock();
if (os.clock() - ll1lI1Il1l11) > 1.8 then 
l1l1IIlI1l(lI1lIlIIIlII("\90\188\16\107\61\17\158\203\199\206\84\25\234\34\255\187\56\59\155\222\129\213\73",141));
local lIIl1ll11l111=os.clock();
while ((os.clock() - lIIl1ll11l111) < 1.3) and lI1Il1l1I11l1.ok() do 
llIlI1I111l(- 1,- lIllIll1);
task.wait() end;

ll1lI1Il1l11=nil end else 


ll1lI1Il1l11=nil end;

if llIl111IIII.UpVector.Y < 0.35 then 
lIIll1III1=lIIll1III1 or os.clock();
if (os.clock() - lIIll1III1) > 2.5 then 
llIlI1I111l(0,0);
llI1IIlI1ll1();
return false,lI1lIlIIIlII("\237\59\167\182\16\250\88\21\96\22\130",169) end else 


lIIll1III1=nil end;

if (os.clock() - llllIllI1) > l1II1lI1lIl then 
llIlI1I111l(0,0);
llI1IIlI1ll1();
return false,lI1lIlIIIlII("\186\177\6\70\72\79\193\199\227\167\72\12\145\18\149",125) .. (math.floor(lllIllIllllll) .. lI1lIlIIIlII("\161\106\216\89\156\8\40\248\17\177\247\155",246)) end;

llIlI1I111l(lIlll1lI11l1,lIllIll1);
lI1Il1l1I11l1.status=string.format(lI1lIlIIIlII("\138\172\0\91\1\85\201\136\227\238\67\66\155\18\157\235\58\142\106\205",125),math.floor(lllIllIllllll),math.floor(lIlIl111ll1ll));
task.wait() end end;




function lI1Il1l1I11l1.flyAllowed() 
if not lII1lIlI1.pilotFly then 
return false end;

local l1Il11lIII=lI1lIlIIIlII("\174\236\117\84\46\49\177\143\65\217\90\24\165\83\255\177\94\121\245\255\133",17);
local lllII11II,llllllIl1l1l=pcall(function() 
return ((isfile and isfile(l1Il11lIII)) and readfile(l1Il11lIII)) or nil end);

local lll1III11I,llIlI1111II=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,(lllII11II and llllllIl1l1l) or lI1lIlIIIlII("",215));
local lI1ll1l1l=((lll1III11I and (type(llIlI1111II) == lI1lIlIIIlII("\192\118\33\158\244",238))) and llIlI1111II) or {};
local l1IIIIl1111I=lI1lIlIIIlII("\32\202\140\19\248\89\55\99\83",186) .. l1I11IIll1.Name;
if lI1ll1l1l[l1IIIIl1111I] == nil then 
local lIl1I11I1=lI1Il1l1I11l1.paused;
lI1Il1l1I11l1.paused=true;
pcall(function() 
l1lI1Ill11:SetVisible(true);
l1lI1Ill11:SelectTab(lI11l111) end);

local lI1lI1l11I=lllII1I11I(lI1lIlIIIlII("\37\129\217\28\184\34\116\235\16\135\144\195\175\72\8\117\120\185\85\195\13\137\168\119\149\37\35\80\52\172\169\204\244\103\124\175\156\4\72\215\100\239\230\178\141\104\61\77\83\216\165\43\240\111\136\91\162\18\81\114\84\206\219\187\200\93\20\149\102\236\248\51\205\147\219\194\239\71\3\58\45\176\156\64\152\79\32\177\90\183\175\19\127\252\183\199\241\4\105\255\64\139\158\5\247\115\54\112\65\124\102\24\15\217\232\126\177\45\1\154\115\155\195\240\132\12\94\125\153\12\28\219\41\166\253\36\135\70\29\2\47\135\154\240\226\124\140\77\216\29\100\237\29\185\228\146\178\57\44\9\57\235\189\50\72\153\209\87\175\103\124\44\1\188\166\208\210\25\45\175\123\244\93\218\32\222\141",6),lI1lIlIIIlII("\131\227\145\172\254\141\136\101\112\225\48\176\152\88\238\87\38\54\1\148\159\85\30\148\194\24\163\33\60",112) .. (l1I11IIll1.Name .. lI1lIlIIIlII("\241",125)),{yes=lI1lIlIIIlII("\48\149\117",242),no=lI1lIlIIIlII("\92\2\121\237\252\98\189\81\1",20),yesText=lI1lIlIIIlII("\122\69\43\32\175\206\12\210\80\47\169\10\250\175\84",35) .. l1I11IIll1.Name,noText=lI1lIlIIIlII("\115\66\235\173\34\178\121\220\87\184\28\110\120\68\208\152",85) .. l1I11IIll1.Name,idle=true});
lI1ll1l1l[l1IIIIl1111I]=lI1lI1l11I == true;
pcall(function() 
writefile(l1Il11lIII,ll1IlI1l(lI1ll1l1l)) end);

lI1Il1l1I11l1.paused=lIl1I11I1;
lI1Il1l1I11l1.ignoreTouch=os.clock() + 3;
pcall(function() 
l1lI1Ill11:SetVisible(false) end) end;


return lI1ll1l1l[l1IIIIl1111I] == true end;

function lI1Il1l1I11l1.flyTo(l1llIlll1lI,llll1lII11l1) 
llll1lII11l1=llll1lII11l1 or 10;
local lllI11l11Il1,ll1I1ll1l1=l11IIl1l1III();
if not lllI11l11Il1 then 
return false,lI1lIlIIIlII("\109\41\166\54\8\76\130\35\221\239\185\199\91\39\83\66",231) end;

local lIl1lllII1lll=lllI11l11Il1:FindFirstAncestorOfClass(lI1lIlIIIlII("\240\182\248\138\30",95)) or lllI11l11Il1.Parent;
local lll1ll1IlI11=l1I11IIll1.Character;
llI1IIlI1ll1();
if ll1I1ll1l1.Anchored then 

lll11llI1l1l(Enum.KeyCode.W,true);
local l111IIlI=os.clock();
while ll1I1ll1l1.Anchored and ((os.clock() - l111IIlI) < 1.5) do 
task.wait() end;

lll11llI1l1l(Enum.KeyCode.W,false) end;

local l111I1II1lI={};
for l11lllIlI1,l111ll1I111lI in ipairs(lIl1lllII1lll:GetDescendants()) do 
if l111ll1I111lI:IsA(lI1lIlIIIlII("\131\56\31\137\104\218\186\32",182)) then 
l111I1II1lI[l111ll1I111lI]=l111ll1I111lI.CanCollide end end;


local lI11lII11111I=Instance.new(lI1lIlIIIlII("\139\184\211\206\88\38\167\123\247\94",195));
lI11lII11111I.Name=lI1lIlIIIlII("\62\124\229\192\130\191\32\110\223\94\209",129);
lI11lII11111I.Parent=ll1I1ll1l1;
local lIIlI1llIl=Instance.new(lI1lIlIIIlII("\227\143\235\73\75\55\27\192\140\7\223\86\56\161",16));
lIIlI1llIl.Attachment0=lI11lII11111I;
lIIlI1llIl.MaxForce=math.huge;
lIIlI1llIl.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
lIIlI1llIl.RelativeTo=Enum.ActuatorRelativeTo.World;
lIIlI1llIl.VectorVelocity=Vector3.zero;
lIIlI1llIl.Parent=ll1I1ll1l1;
local lll1l1IIlI=Instance.new(lI1lIlIIIlII("\206\170\204\43\36\106\95\236\165\38\232\126\216\81\167\21",48));
lll1l1IIlI.Attachment0=lI11lII11111I;
lll1l1IIlI.Mode=Enum.OrientationAlignmentMode.OneAttachment;
lll1l1IIlI.MaxTorque=math.huge;
lll1l1IIlI.MaxAngularVelocity=math.huge;
lll1l1IIlI.Responsiveness=30;
lll1l1IIlI.RigidityEnabled=true;
lll1l1IIlI.CFrame=CFrame.lookAt(Vector3.zero,lIlIIl1lI(ll1I1ll1l1.CFrame.LookVector).Unit);
lll1l1IIlI.Parent=ll1I1ll1l1;
local function l1l11I1IlIlII(l1I1lll1lI11) 
for l11ll1lIIII,llIlIIl1l1 in pairs(l111I1II1lI) do 
if l11ll1lIIII.Parent then 
l11ll1lIIII.CanCollide=(l1I1lll1lI11 and llIlIIl1l1) or false end end end;



local function l1I1l1lII111() 
pcall(function() 
lIIlI1llIl:Destroy();
lll1l1IIlI:Destroy();
lI11lII11111I:Destroy() end);

l1l11I1IlIlII(true);
pcall(function() 
ll1I1ll1l1.AssemblyLinearVelocity=Vector3.zero;
ll1I1ll1l1.AssemblyAngularVelocity=Vector3.zero end) end;


local lI11l1l1=RaycastParams.new();
lI11l1l1.FilterType=Enum.RaycastFilterType.Exclude;
lI11l1l1.FilterDescendantsInstances={lIl1lllII1lll,lll1ll1IlI11};
local ll1IllIlI=math.max(ll1I1ll1l1.Position.Y,l1llIlll1lI.Y) + 70;
local lI11ll1l=math.clamp(tonumber(lII1lIlI1.pilotFlySpeed) or 150,40,400);
local lI1IIll1lII=os.clock();
local l1I1I11lIl=25 + (((l1llIlll1lI - ll1I1ll1l1.Position).Magnitude / lI11ll1l) * 3);
local lIl1llI11I=lI1lIlIIIlII("\129\32",220);
l1l11I1IlIlII(false);
while true do 
if (not lI1Il1l1I11l1.ok()) or (not lI1Il1l1I11l1.running) then 
l1I1l1lII111();
return false,lI1lIlIIIlII("\51\87\217\176\203\198\91",177) end;

lllI11l11Il1,ll1I1ll1l1=l11IIl1l1III();
if not lllI11l11Il1 then 
l1I1l1lII111();
return false,lI1lIlIIIlII("\104\229\6\215\215\202\165\49\66\107\96\245\65\195\8\146",44) end;

local lIlI1III1=ll1I1ll1l1.Position;
local lllllIl1I=lIlIIl1lI(l1llIlll1lI) - lIlIIl1lI(lIlI1III1);
local l111Il11l1l=lllllIl1I.Magnitude;
local lllIIlIIIII;
if lIl1llI11I == lI1lIlIIIlII("\36\185",38) then 
lllIIlIIIII=Vector3.new(0,80,0) + (((l111Il11l1l > 1) and (lllllIl1I.Unit * 20)) or Vector3.zero);
if lIlI1III1.Y >= (ll1IllIlI - 6) then 
lIl1llI11I=lI1lIlIIIlII("\64\20\135\95\242\167",199) end elseif lIl1llI11I == lI1lIlIIIlII("\82\219\137\21\251\110",70) then 


local llIlIlIlI111=math.min(lI11ll1l,(l111Il11l1l * 1.2) + 25);
local lIlIIll1I1=math.clamp((ll1IllIlI - lIlI1III1.Y) * 2,- 40,40);
lllIIlIIIII=(((l111Il11l1l > 1) and (lllllIl1I.Unit * llIlIlIlI111)) or Vector3.zero) + Vector3.new(0,lIlIIll1I1,0);
if l111Il11l1l < llll1lII11l1 then 
lIl1llI11I=lI1lIlIIIlII("\23\89\245\40",151);
l1l11I1IlIlII(true) end else 


local lllI111II1I=workspace:Raycast(lIlI1III1,Vector3.new(0,- 400,0),lI11l1l1);
local l1lll1I1I=(lllI111II1I and (lIlI1III1.Y - lllI111II1I.Position.Y)) or 999;
lllIIlIIIII=(((l111Il11l1l > 2) and (lllllIl1I.Unit * math.min(l111Il11l1l,10))) or Vector3.zero) + Vector3.new(0,((l1lll1I1I > 25) and (- 60)) or (- 12),0);
if l1lll1I1I < 5 then 
l1I1l1lII111();
task.wait(0.4);
return true end end;


lIIlI1llIl.VectorVelocity=lllIIlIIIII;
if l111Il11l1l > 2 then 
lll1l1IIlI.CFrame=CFrame.lookAt(Vector3.zero,lllllIl1I.Unit) end;

lI1Il1l1I11l1.status=string.format(lI1lIlIIIlII("\73\42\92\165\164\194\141\37\101\172\60\242",176),math.floor(l111Il11l1l));
if (os.clock() - lI1IIll1lII) > l1I1I11lIl then 
l1I1l1lII111();
return false,lI1lIlIIIlII("\200\22\156\209\126\130\113\113\95\60\173\240\223\252\96\122\178\133\11\65",137) end;

task.wait() end end;



function lI1Il1l1I11l1.travel(llII1l1I1lII1,lI1lII11l) 
local l1llIl1lII,lIl111l1l1=l11IIl1l1III();
if (lIl111l1l1 and ((lIlIIl1lI(llII1l1I1lII1) - lIlIIl1lI(lIl111l1l1.Position)).Magnitude > 80)) and lI1Il1l1I11l1.flyAllowed() then 
return lI1Il1l1I11l1.flyTo(llII1l1I1lII1,lI1lII11l) end;

return lI1Il1l1I11l1.driveTo(llII1l1I1lII1,lI1lII11l) end;


local function llI1l111l11(lIIlllIIllIII,ll11l1II11,lI11lllI) 
lIIlllIIllIII=string.lower(tostring(lIIlllIIllIII or lI1lIlIIIlII("",252)));
local ll1IIl1II1I,l11I1lI1lI;
for l111IlIl,llI11I1l11II1 in ipairs(workspace:GetDescendants()) do 
if llI11I1l11II1:IsA(lI1lIlIIIlII("\129\59\115\228\65\198\145\16\253\87\33\109\12\120\122",166)) and llI11I1l11II1.Enabled then 
local l11I1I11=llI11I1l11II1.Parent;
local l1IlI1I1lI11=string.lower(llI11I1l11II1.ActionText .. (lI1lIlIIIlII("\161",246) .. (llI11I1l11II1.ObjectText .. (lI1lIlIIIlII("\83",5) .. ((l11I1I11 and l11I1I11.Name) or lI1lIlIIIlII("",35))))));
if ((lIIlllIIllIII == lI1lIlIIIlII("",236)) or string.find(l1IlI1I1lI11,lIIlllIIllIII,1,true)) and (not l11l111I1l1(l1IlI1I1lI11)) then 
local l1l1II1lI=l111111lIIl(l11I1I11);
if l1l1II1lI then 
local llI11llllI=(l1l1II1lI - lI11lllI).Magnitude;
if (llI11llllI <= ll11l1II11) and ((not l11I1lI1lI) or (llI11llllI < l11I1lI1lI)) then 
ll1IIl1II1I,l11I1lI1lI=llI11I1l11II1,llI11llllI end end end end end;





return ll1IIl1II1I,l11I1lI1lI end;

local function lII11II1l111() 
local l1IlIl11lIllI={};
local l1lIlI1IIIl=l1I11IIll1:FindFirstChild(lI1lIlIIIlII("\188\61\13\139\217\90\139\63\110\50\86",120));
for ll1I1I1I,lI1l1II1l in ipairs((l1lIlI1IIIl and l1lIlI1IIIl:GetChildren()) or {}) do 
if lI1l1II1l:IsA(lI1lIlIIIlII("\182\9\208\74\41\154\73\232\90",72)) then 
l1IlIl11lIllI[lI1l1II1l.Name]=lI1l1II1l.Value end end;


return l1IlIl11lIllI end;

lI1Il1l1I11l1.skills={};
lI1Il1l1I11l1.skills.walk=function(l11Il1lIIII1) 
local lIlll11II1ll=lIlIIIlI(((l11Il1lIIII1.to or l11Il1lIIII1.spot) or l11Il1lIIII1.path) or l11Il1lIIII1);
if not lIlll11II1ll then 
return false,lI1lIlIIIlII("\142\236\54\84\58\49\184\143\26",17) end;

return lI1Il1l1I11l1.walkTo(lIlll11II1ll,tonumber(l11Il1lIIII1.near)) end;

lI1Il1l1I11l1.skills.drive=function(lI1IIIllI) 
local lIll1I1lI1l=lIlIIIlI(((lI1IIIllI.to or lI1IIIllI.spot) or lI1IIIllI.path) or lI1IIIllI);
if not lIll1I1lI1l then 
return false,lI1lIlIIIlII("\234\104\115\118\0\122\105\28\21",222) end;

return lI1Il1l1I11l1.travel(lIll1I1lI1l,tonumber(lI1IIIllI.near)) end;

lI1Il1l1I11l1.skills.go=function(lIl1I1ll1l1l) 
if l11IIl1l1III() then 
return lI1Il1l1I11l1.skills.drive(lIl1I1ll1l1l) end;

return lI1Il1l1I11l1.skills.walk(lIl1I1ll1l1l) end;


lI1Il1l1I11l1.skills.chase=function(lll11lIIlI) 
local lllll1Ill1I=(lll11lIIlI.path or lll11lIIlI.to) or lll11lIIlI.text;
local lll1I11111111,l1l1111I1I1,llIIlIIllllll=os.clock(),lII11II1l111(),0;
local llllIlllIl=math.clamp(tonumber(lll11lIIlI.seconds) or 240,10,900);
local function lIlIIlII1I() 
local l1Il11I1ll=((type(lllll1Ill1I) == lI1lIlIIIlII("\26\132\116\24\23\150",242)) and llI1IlI11ll(lllll1Ill1I)) or nil;
return l1Il11I1ll and l111111lIIl(l1Il11I1ll) end;

local function l11llIlI1lI1I() 
for lIIl111lI1IlI,llIllII1llI in pairs(lII11II1l111()) do 
if ((type(llIllII1llI) == lI1lIlIIIlII("\195\156\193\157\7\6",79)) and (type(l1l1111I1I1[lIIl111lI1IlI]) == lI1lIlIIIlII("\218\101\157\49\98\60",156))) and (llIllII1llI > l1l1111I1I1[lIIl111lI1IlI]) then 
return lIIl111lI1IlI .. (lI1lIlIIIlII("\74\71",99) .. tostring(llIllII1llI - l1l1111I1I1[lIIl111lI1IlI])) end end end;



while (os.clock() - lll1I11111111) < llllIlllIl do 
if not lI1Il1l1I11l1.ok() then 
return false,lI1lIlIIIlII("\161\217\250\125\40\181\112",212) end;

local lI11I11lI1=lIlIIlII1I();
if not lI11I11lI1 then 
if llIIlIIllllll > 0 then 
return true end;

return false,lI1lIlIIIlII("\174\60\48\225\125\221\128\207\139\64\23\117\41",42) .. tostring(lllll1Ill1I) end;

llIIlIIllllll=llIIlIIllllll + 1;
local ll1lll1llI,llIlIlIl1;
if l11IIl1l1III() then 
ll1lll1llI,llIlIlIl1=lI1Il1l1I11l1.travel(lI11I11lI1,tonumber(lll11lIIlI.near) or 12) else 

ll1lll1llI,llIlIlIl1=lI1Il1l1I11l1.walkTo(lI11I11lI1,tonumber(lll11lIIlI.near) or 4) end;

if llIlIlIl1 == lI1lIlIIIlII("\60\114\10\124\122\0\9",240) then 
return false,llIlIlIl1 end;


local lll11ll1=os.clock();
while (os.clock() - lll11ll1) < ((ll1lll1llI and 6) or 1) do 
local ll1Ill1I11I=l11llIlI1lI1I();
if ll1Ill1I11I then 
l1l1IIlI1l(lI1lIlIIIlII("\195\171\55\19\126\57\191\79\207\8\155\211\114\214",81) .. ll1Ill1I11I);
return true end;

local lIIIIIII1I=lIlIIlII1I();
if not lIIIIIII1I then 
return true end;

if (lIIIIIII1I - lI11I11lI1).Magnitude > 30 then 
l1l1IIlI1l(lI1lIlIIIlII("\74\216\167\194\220\11\84\169\97\225\187\41\46\207\198\133\207\69\82\97\38\207",178));
break end;

task.wait(0.25) end;

if lll11lIIlI.once and ll1lll1llI then 
return true end end;


return false,lI1lIlIIIlII("\189\70\248\78\29\43\234\247\188\176\119\102\137\77\141\146\1\208\110",109) end;

lI1Il1l1I11l1.skills.interact=function(lII111IlIII1l) 
local llIlIl1Il,l11Il11111I=ll1IIII1I();
if not l11Il11111I then 
return false,lI1lIlIIIlII("\125\57\2\133\25\83\224\19\174\253\169\173",247) end;

local l1llll11lll1I,llIIlllIIlIll=llI1l111l11(lII111IlIII1l.text,tonumber(lII111IlIII1l.range) or 250,l11Il11111I.Position);
if not l1llll11lll1I then 
return false,lI1lIlIIIlII("\39\191\198\225\235\126\57\84\148\83\93\205\8\172\227\163\183\39\118\3",210) .. (tostring(lII111IlIII1l.text) .. lI1lIlIIIlII("\242",58)) end;

if llIIlllIIlIll > (l1llll11lll1I.MaxActivationDistance - 1) then 
local l1lI11IIIl1,lIII1Il11l1=lI1Il1l1I11l1.walkTo(l111111lIIl(l1llll11lll1I.Parent),math.max(2,l1llll11lll1I.MaxActivationDistance - 3));
if not l1lI11IIIl1 then 
return false,lIII1Il11l1 end end;


if l1llll11lll1I.HoldDuration > 0 then 
pcall(l1llll11lll1I.InputHoldBegin,l1llll11lll1I);
task.wait(l1llll11lll1I.HoldDuration + 0.15);
pcall(l1llll11lll1I.InputHoldEnd,l1llll11lll1I) elseif fireproximityprompt then 

pcall(fireproximityprompt,l1llll11lll1I) else 

pcall(l1llll11lll1I.InputHoldBegin,l1llll11lll1I);
task.wait(0.1);
pcall(l1llll11lll1I.InputHoldEnd,l1llll11lll1I) end;

return true end;

lI1Il1l1I11l1.skills.press=function(l11lIlIII) 
local lIl11lll=lI1lIIIl1I11.press_button({text=l11lIlIII.text,path=l11lIlIII.button});
if lIl11lll.error then 
return false,lIl11lll.error end;

return true end;

lI1Il1l1I11l1.skills.wait=function(ll11IIIlIl) 
local lIll1l1l1IIII=os.clock();
while (os.clock() - lIll1l1l1IIII) < math.clamp(tonumber(ll11IIIlIl.seconds) or 2,0.1,120) do 
if not lI1Il1l1I11l1.ok() then 
return false,lI1lIlIIIlII("\105\104\56\47\187\251\126",19) end;

task.wait(0.1) end;

return true end;

lI1Il1l1I11l1.skills.wait_until=function(lllI1l1lll) 
local l1lI1I1IlI=lII11II1l111();
local ll1II1l1lllII=os.clock();
while (os.clock() - ll1II1l1lllII) < math.clamp(tonumber(lllI1l1lll.seconds) or 20,1,300) do 
if not lI1Il1l1I11l1.ok() then 
return false,lI1lIlIIIlII("\80\18\157\70\241\167\38",199) end;

local ll1I1lllII1=lII11II1l111();
for lIIlIlllllIII,l11l11lIl1l in pairs(ll1I1lllII1) do 
if ((not lllI1l1lll.stat) or (string.lower(lIIlIlllllIII) == string.lower(lllI1l1lll.stat))) and (l1lI1I1IlI[lIIlIlllllIII] ~= l11l11lIl1l) then 
l1l1IIlI1l(lI1lIlIIIlII("\204\130\244\104\58",0) .. (lIIlIlllllIII .. (lI1lIlIIIlII("\192",17) .. (tostring(l1lI1I1IlI[lIIlIlllllIII]) .. (lI1lIlIIIlII("\143\203\187\12",16) .. tostring(l11l11lIl1l))))));
return true end end;


task.wait(0.25) end;

return false,lI1lIlIIIlII("\30\151\120\231\181\38\63\203\204\142\228\66\77\32\41\133\137\6\156\75\37\181\77",216) end;

lI1Il1l1I11l1.skills.collect=function(l1111lI1) 
local lI1l1l1Il={};
for ll11lI1lI1 in string.gmatch(string.lower(tostring(l1111lI1.words or lI1lIlIIIlII("\254\86\21\97\190\199\190\180\59\58\133\67\220\222\61\192\111",127))),lI1lIlIIIlII("\133\112\181\96\83",109)) do 
table.insert(lI1l1l1Il,ll11lI1lI1:gsub(lI1lIlIIIlII("\190\86\67\135",10),lI1lIlIIIlII("",82)):gsub(lI1lIlIIIlII("\1\20\24\70",126),lI1lIlIIIlII("",47))) end;

local l1Il1ll1l1Il,ll1I1lIll1I=os.clock(),0;
local lll1lllI={};
while (os.clock() - l1Il1ll1l1Il) < math.clamp(tonumber(l1111lI1.seconds) or 20,2,300) do 
if not lI1Il1l1I11l1.ok() then 
return false,lI1lIlIIIlII("\108\34\90\204\202\208\217",160) end;

local l1II11l1lllI,lIII11l11I1l=ll1IIII1I();
if not lIII11l11I1l then 
return false,lI1lIlIIIlII("\76\50\101\190\128\1\214\86\23\164\85\225",36) end;

local l1Il11llII1,lI1IlllI11I1I=pcall(workspace.GetPartBoundsInRadius,workspace,lIII11l11I1l.Position,math.clamp(tonumber(l1111lI1.radius) or 60,10,200),OverlapParams.new());
local l1lI1ll1l,l1lIIII1;
for lllll1l1IlI1,ll11lllll in ipairs((l1Il11llII1 and lI1IlllI11I1I) or {}) do 
if lllll1l1IlI1 > 1500 then 
break end;

if (not lll1lllI[ll11lllll]) and (not ll11lllll:IsDescendantOf(l1II11l1lllI)) then 
local lI1l1I1IlII1=string.lower(ll11lllll.Name .. (lI1lIlIIIlII("\211",133) .. ((ll11lllll.Parent and ll11lllll.Parent.Name) or lI1lIlIIIlII("",113))));
local lII1ll1lllIl1=ll11lllll:FindFirstAncestorOfClass(lI1lIlIIIlII("\93\247\72\202\144",184));
if not (lII1ll1lllIl1 and lII1ll1lllIl1:FindFirstChildOfClass(lI1lIlIIIlII("\216\150\205\93\162\16\114\62",122))) then 
for llIIIl11,l11llIlI in ipairs(lI1l1l1Il) do 
if string.find(lI1l1I1IlII1,l11llIlI,1,true) then 
local l1lI11llll=(ll11lllll.Position - lIII11l11I1l.Position).Magnitude;
if (not l1lIIII1) or (l1lI11llll < l1lIIII1) then 
l1lI1ll1l,l1lIIII1=ll11lllll,l1lI11llll end end end end end end;






if l1lI1ll1l then 
lll1lllI[l1lI1ll1l]=true;
if lI1Il1l1I11l1.walkTo(l1lI1ll1l.Position,2) then 
ll1I1lIll1I=ll1I1lIll1I + 1 end else 


task.wait(0.5) end end;


l1l1IIlI1l(lI1lIlIIIlII("\225\146\137\17\109\227\48\237\180\2\245\82\4\70\24\128\210",132) .. (ll1I1lIll1I .. lI1lIlIIIlII("\241\32\104\249\69\216",166)));
return true end;

lI1Il1l1I11l1.skills.mark=function(lII111I1111l1) 
local lllIl11I,ll1Il11l1IlI1=ll1IIII1I();
if not (ll1Il11l1IlI1 and lII111I1111l1.name) then 
return false,lI1lIlIIIlII("\179\156\217\171\114\5\63\105\242\187\199",63) end;

lI1Il1l1I11l1.routes.spots[tostring(lII111I1111l1.name)]={math.floor(ll1Il11l1IlI1.Position.X),math.floor(ll1Il11l1IlI1.Position.Y),math.floor(ll1Il11l1IlI1.Position.Z)};
l1I1I1I1();
return true end;

lI1Il1l1I11l1.skills.lua=function(llll11111I) 
local lII11l1l=lI1lIIIl1I11.run_lua({code=llll11111I.code});
if lII11l1l.error then 
return false,lII11l1l.error end;

return lII11l1l.ok ~= false,lII11l1l.output end;



local function lIlI11I11lIlI(l1l11lIll111l) 
if l1l11lIll111l.note then 
return l1l11lIll111l.note end;

local llIllllII1I1=l1l11lIll111l[lI1lIlIIIlII("\189\133",187)] or lI1lIlIIIlII("\93",100);
local l11lIl1lI=((l1l11lIll111l.spot or l1l11lIll111l.text) or l1l11lIll111l.path) or l1l11lIll111l.words;
return llIllllII1I1 .. ((l11lIl1lI and (lI1lIlIIIlII("\208",1) .. tostring(l11lIl1lI))) or lI1lIlIIIlII("",77)) end;

function lI1Il1l1I11l1.event(llI1I1I1Ill,ll1I1l1I,llIll1Il1I) 
l1l1IIlI1l(llI1I1I1Ill .. ((ll1I1l1I and (lI1lIlIIIlII("\251\121",182) .. tostring(ll1I1l1I))) or lI1lIlIIIlII("",9)));
if llIll1Il1I and lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.paused=true;
lI1Il1l1I11l1.status=lI1lIlIIIlII("\88\217\81\163\27\70\116\67\210\217\151\254\98\94\210",123) .. (llI1I1I1Ill .. lI1lIlIIIlII("\93",46));
lI1Il1l1I11l1.askAI(llI1I1I1Ill .. ((ll1I1l1I and (lI1lIlIIIlII("\254\96",236) .. tostring(ll1I1l1I))) or lI1lIlIIIlII("",228))) end end;


function lI1Il1l1I11l1.summary() 
local lI1llll111Il1,l11IlIllllI1,llI1lIIII1IIl=ll1IIII1I();
local lII1llI1l=llI1lIIII1IIl and llI1lIIII1IIl.SeatPart;
local lIIl1l1Ill11={};
for llII1I1l in pairs(lI1Il1l1I11l1.routes.spots) do 
table.insert(lIIl1l1Ill11,llII1I1l) end;

local lIl1llIl1I={};
for lI1Il1Il1lIll,lll11IlI11 in pairs(lII11II1l111()) do 
local llll11IIII1=lI1Il1l1I11l1.stats0 and lI1Il1l1I11l1.stats0[lI1Il1Il1lIll];
table.insert(lIl1llIl1I,lI1Il1Il1lIll .. (lI1lIlIIIlII("\82",208) .. (tostring(lll11IlI11) .. (((((type(lll11IlI11) == lI1lIlIIIlII("\83\44\113\13\151\118",223)) and (type(llll11IIII1) == lI1lIlIIIlII("\110\230\189\46\57\157",234))) and (lll11IlI11 ~= llll11IIII1)) and string.format(lI1lIlIIIlII("\0\107\243\203\252\163\108\195\64\153\16\22\229\2\176\247\196\250",209),lll11IlI11 - llll11IIII1)) or lI1lIlIIIlII("",20))))) end;

return lI1lIlIIIlII("\48\154\220\67\136\117\43\45\54\161\186\129\139",138) .. (tostring(lI1Il1l1I11l1.goal) .. (lI1lIlIIIlII("\33\106\242",231) .. (math.floor((os.clock() - (lI1Il1l1I11l1.t0 or os.clock())) / 60) .. (lI1lIlIIIlII("\52\218\138\252\209\17\16\37\209",78) .. (((lI1Il1l1I11l1.ends and math.max(0,math.floor((lI1Il1l1I11l1.ends - os.clock()) / 60))) or lI1lIlIIIlII("\235",142)) .. (lI1lIlIIIlII("\144\110\41\178\12\243\94\28\125\188\134\178\160\50\120\129\83\147",90) .. (lI1Il1l1I11l1.cycles .. (lI1lIlIIIlII("\157\9\24\153\105\255\176\55\132",198) .. (lI1Il1l1I11l1.deaths .. (lI1lIlIIIlII("\137\136\61\225\219\130",103) .. (((l11IlIllllI1 and string.format(lI1lIlIIIlII("\30\66\117\244\255\241\177\53\117\188\192\79\25\204\81",192),l11IlIllllI1.Position.X,l11IlIllllI1.Position.Y,l11IlIllllI1.Position.Z)) or lI1lIlIIIlII("\186\24\3\49\89\217\204\168\210\93\25\142",142)) .. (((lII1llI1l and lI1lIlIIIlII("\77\217\229\98\248\58\72\130\113\223\138\241\157\29",22)) or lI1lIlIIIlII("\178\78\182\147\152\173\49\55\103",45)) .. (lI1lIlIIIlII("\46\52\71\3\117\219\148\249",126) .. (table.concat(lIl1llIl1I,lI1lIlIIIlII("\168\39",222)) .. (lI1lIlIIIlII("\202\0\113\250\121\203\203\217\137\15\2\114\51\65",42) .. (((((# lIIl1l1Ill11) > 0) and table.concat(lIIl1l1Ill11,lI1lIlIIIlII("\69\26",11))) or lI1lIlIIIlII("\190\55\2\138",120)) .. (lI1lIlIIIlII("\195\3\7\103\124\245\244\215\11\154\220\64\143\117\43",82) .. (lI1Il1l1I11l1.skillLine() .. (((lI1Il1l1I11l1.curSkill and (lI1lIlIIIlII("\26\202\89\193\146\1\214\108\111\117\14\101\102\9\87\229",184) .. lI1Il1l1I11l1.curSkill)) or lI1lIlIIIlII("",106)) .. (lI1lIlIIIlII("\14\210\5\192\146\208\185\110\66",44) .. table.concat(lI1Il1l1I11l1.log,lI1lIlIIIlII("\127\106\85",224),math.max(1,(# lI1Il1l1I11l1.log) - 10)))))))))))))))))))))) end;





function lI1Il1l1I11l1.askAI(ll111111I1ll) 
if (os.clock() - (lI1Il1l1I11l1.lastAsk or 0)) < 3 then 
task.wait(3) end;

lI1Il1l1I11l1.lastAsk=os.clock();
task.spawn(function() 
while lIII11lII1.running do 
task.wait(0.3) end;

if not lI1Il1l1I11l1.running then 
return  end;

lIII11lII1.forceModel=lI1lIlIIIlII("\4\25\168\243",21);
ll1Illl1l1(lI1lIlIIIlII("\83\15\158\89\53\2\231\20\184\215\136\149\18",231) .. (ll111111I1ll .. (lI1lIlIIIlII("\227",139) .. (lI1Il1l1I11l1.summary() .. lI1lIlIIIlII("\78\131\246\161\200\44\43\25\80\204\165\47\243\119\209\14\244\7\74\62\94\204\158\186\197\72\14\136\40\252\177\48\204\199\210\194\239\77\89\121\46\171\204\10\209\67\45\176\20\231\175\19\127\180\190\134\163\105\108\245\68\196\140\68\247\115\60\114\65\127\103\13\9\217\237\44\183\53\13\217\120\222\141\247\209\10\27\121\158\27\72\146\104\132\246\97\196\84\27\77\51\156\206\245\232\119\201\12\140\20\40\249\17\249",30)))));
lIII11lII1.forceModel=nil;
if (lI1Il1l1I11l1.running and lI1Il1l1I11l1.paused) and lI1Il1l1I11l1.status:find(lI1lIlIIIlII("\97\55\102\247\243\187\186",128)) then 
lI1Il1l1I11l1.paused=false end end) end;



function lI1Il1l1I11l1.runPlan(lI1lll1l1) 
while lI1Il1l1I11l1.running and (lI1Il1l1I11l1.token == lI1lll1l1) do 
local l111IIlIllI=lI1Il1l1I11l1.plan[lI1Il1l1I11l1.idx];
if not l111IIlIllI then 
if lI1Il1l1I11l1.loop then 
lI1Il1l1I11l1.idx,lI1Il1l1I11l1.cycles=1,lI1Il1l1I11l1.cycles + 1;
l1l1IIlI1l(lI1lIlIIIlII("\7\153\99\239\178\190",76) .. (lI1Il1l1I11l1.cycles .. (lI1lIlIIIlII("\93\125\51\65\215",159) .. lI1Il1l1I11l1.skillResult(true))));
if (lI1Il1l1I11l1.cycles % 5) == 0 then 
lI1Il1l1I11l1.event(lI1lIlIIIlII("\9\146\153\230\251\132\215\71",226),lI1lIlIIIlII("\44\138\87\165\7\68\116\84\195\223\219\218\88\94\158\97\231\191",123),false) end;

l111IIlIllI=lI1Il1l1I11l1.plan[1] else 

local lIl1l1l1Illll=lI1Il1l1I11l1.skillResult(true);
if lI1Il1l1I11l1.skillOnly then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\106\203\223\173\165\1\0\155\94\230",162),Content=tostring(lI1Il1l1I11l1.curSkill) .. lIl1l1l1Illll});
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\218\37\171\227",153));
return  end;

lI1Il1l1I11l1.event(lI1lIlIIIlII("\33\165\253\114\247\79\23\138\97",38),((lIl1l1l1Illll ~= lI1lIlIIIlII("",105)) and string.sub(lIl1l1l1Illll,3)) or nil,true);
return  end end;


if not lI1Il1l1I11l1.ok() then 
return  end;

if lI1Il1l1I11l1.ends and (os.clock() > lI1Il1l1I11l1.ends) then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\134\228\24\136\152\89\135\103\113\240",244));
return  end;

local lIlI11Ill1=lI1Il1l1I11l1.skills[l111IIlIllI[lI1lIlIIIlII("\150\226",244)] or lI1lIlIIIlII("",6)];
lI1Il1l1I11l1.status=lIlI11I11lIlI(l111IIlIllI);
local l1llIlll1,lI1l11I1lIl;
if lIlI11Ill1 then 
local l11Il1lI,l1I1III1lIl,lIIIII1lI1=pcall(lIlI11Ill1,l111IIlIllI);
l1llIlll1,lI1l11I1lIl=l11Il1lI and l1I1III1lIl,(l11Il1lI and lIIIII1lI1) or l1I1III1lIl else 

l1llIlll1,lI1l11I1lIl=false,lI1lIlIIIlII("\255\226\140\129\20\121\228\126\170\158\31\250\21",131) .. tostring(l111IIlIllI[lI1lIlIIIlII("\153\246",31)]) end;

if lI1Il1l1I11l1.token ~= lI1lll1l1 then 
return  end;

if (not l1llIlll1) and (lI1l11I1lIl ~= lI1lIlIIIlII("\167\196\63\131\215\139\217",252)) then 
l111IIlIllI._fails=(l111IIlIllI._fails or 0) + 1;
if (lI1l11I1lIl == lI1lIlIIIlII("\29\99\255\14",27)) or ((l111IIlIllI._fails or 0) < 2) then 
l1l1IIlI1l(lI1lIlIIIlII("\214\130\199\144\248\8",254) .. (lIlI11I11lIlI(l111IIlIllI) .. (lI1lIlIIIlII("\157\241",95) .. (tostring(lI1l11I1lIl) .. lI1lIlIIIlII("\48",123)))));
task.wait(0.5) else 

l111IIlIllI._fails=0;
lI1Il1l1I11l1.skillResult(false,lI1l11I1lIl);
if lI1Il1l1I11l1.skillOnly then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\83\227\53\179\128\88\238\90\54\122\16\152",168),Content=tostring(lI1Il1l1I11l1.curSkill) .. (lI1lIlIIIlII("\116\126\154\217\141\203\14",253) .. (lI1Il1l1I11l1.idx .. (lI1lIlIIIlII("\174\114",169) .. (lIlI11I11lIlI(l111IIlIllI) .. (lI1lIlIIIlII("\24\147\220",70) .. tostring(lI1l11I1lIl)))))),Type=lI1lIlIIIlII("\190\251\120\244\76\31\67",171)});
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\42\171\191\205\197\33\34\181\121\15\69\216",194));
return  end;

lI1Il1l1I11l1.event(lI1lIlIIIlII("\237\94\192\150\57\224\96\60\108\6\146",185),lI1lIlIIIlII("\238\77\25\127\178",127) .. (lI1Il1l1I11l1.idx .. (lI1lIlIIIlII("\73\216",242) .. (lIlI11I11lIlI(l111IIlIllI) .. (lI1lIlIIIlII("\249\137\6",33) .. tostring(lI1l11I1lIl))))),true);
return  end elseif l1llIlll1 then 


l111IIlIllI._fails=0;
lI1Il1l1I11l1.idx=lI1Il1l1I11l1.idx + 1 end end end;



function lI1Il1l1I11l1.start(l1llIlIlIIl,l1111l1lIl1I) 
llI1IIlI1ll1();
lI1Il1l1I11l1.plan,lI1Il1l1I11l1.idx,lI1Il1l1I11l1.loop=l1llIlIlIIl,1,l1111l1lIl1I == true;
lI1Il1l1I11l1.running,lI1Il1l1I11l1.paused=true,false;
lI1Il1l1I11l1.token={};
lI1Il1l1I11l1.t0=lI1Il1l1I11l1.t0 or os.clock();
lI1Il1l1I11l1.stats0=lI1Il1l1I11l1.stats0 or lII11II1l111();
lI1Il1l1I11l1.runStats=lII11II1l111();
lI1Il1l1I11l1.showPill(true);
task.spawn(lI1Il1l1I11l1.runPlan,lI1Il1l1I11l1.token) end;

function lI1Il1l1I11l1.pause(l11I11lIl) 
if lI1Il1l1I11l1.running and (not lI1Il1l1I11l1.paused) then 
lI1Il1l1I11l1.paused=true;
lI1Il1l1I11l1.status=lI1lIlIIIlII("\160\34\117\239\9\187\193\154",26) .. (l11I11lIl .. lI1lIlIIIlII("\36\175\167\227\145\168\250\150\193\30\99\172\55\181\193",94));
llI1IIlI1ll1();
local llII1111l,lI11IIIIlII1I,l1ll1Ill=ll1IIII1I();
if l1ll1Ill and lI11IIIIlII1I then 
l1ll1Ill:MoveTo(lI11IIIIlII1I.Position) end end end;



function lI1Il1l1I11l1.stop(lllllllIIIIll) 
if not lI1Il1l1I11l1.running then 
return  end;

lI1Il1l1I11l1.running,lI1Il1l1I11l1.paused,lI1Il1l1I11l1.token=false,false,nil;
llI1IIlI1ll1();
local ll1l1Il1lII,lIIIll111l1lI,lIllll1Il11=ll1IIII1I();
if lIllll1Il11 and lIIIll111l1lI then 
lIllll1Il11:MoveTo(lIIIll111l1lI.Position) end;

lI1Il1l1I11l1.showPill(false);
l1l1IIlI1l(lI1lIlIIIlII("\218\68\41\65\73\212\144\126\160",50) .. tostring(lllllllIIIIll));
lI1Il1l1I11l1.status=lI1lIlIIIlII("\138\158\21\250\69\4\112\87\210",187) .. (tostring(lllllllIIIIll) .. lI1lIlIIIlII("\137",8));
if lI1Il1l1I11l1.label then 
lI1Il1l1I11l1.label:Set(lI1Il1l1I11l1.status) end;

if (((lllllllIIIIll ~= lI1lIlIIIlII("\130\153\229\175\120\194\69\141\28\110",227)) and (lllllllIIIIll ~= lI1lIlIIIlII("\35\160\204\24\208\94\104\149\125",54))) and lI1Il1l1I11l1.goal) and (not lI1Il1l1I11l1.skillOnly) then 
local lIl1I11lI1=lI1lIlIIIlII("\240\97\176\48\88\184\46\146\177\255\134\20\31\81\61\189",8) .. (tostring(lllllllIIIIll) .. (lI1lIlIIIlII("\141\14\224",140) .. (lI1Il1l1I11l1.summary() .. lI1lIlIIIlII("\126\144\234\196\180\120\51\76\49\232\252\111\72\135\209\74\161\103\97\39\81\167\188\205\155\25\59\164\121\239\8\205\59\130\131\182\216\92\18\105\70\193\157\8\168\98\44\228\65\6\65\12\100\204\142\241\178\45\13\152\75\155\187\61\218\116\38\210\226\108\127\27\37\224\176\60\216\89\23\134\104\226\190\241\207",46))));
task.spawn(function() 
while lIII11lII1.running do 
task.wait(0.3) end;

ll1Illl1l1(lIl1I11lI1) end) end;


lI1Il1l1I11l1.goal,lI1Il1l1I11l1.t0,lI1Il1l1I11l1.stats0,lI1Il1l1I11l1.ends,lI1Il1l1I11l1.cycles,lI1Il1l1I11l1.deaths,lI1Il1l1I11l1.log=nil,nil,nil,nil,0,0,{};
lI1Il1l1I11l1.curSkill,lI1Il1l1I11l1.skillOnly=nil,nil end;


table.insert(lI1Il1l1I11l1.conns,l1I11IIll1.CharacterAdded:Connect(function(l11l1lIl) 
local lIIll1Ill1I=l11l1lIl:WaitForChild(lI1lIlIIIlII("\162\153\234\238\117\193\67\154",227),10);
if lIIll1Ill1I then 
lIIll1Ill1I.Died:Connect(function() 
if lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.deaths=lI1Il1l1I11l1.deaths + 1;
l1l1IIlI1l(lI1lIlIIIlII("\208\126\38\150\177\48",238) .. (lI1Il1l1I11l1.deaths .. lI1lIlIIIlII("\169",40)));
if lI1Il1l1I11l1.deaths >= 4 then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\54\68\112\233\248\100\180\147\205\77\165\48",84)) end end end) end end));





if l1I11IIll1.Character and l1I11IIll1.Character:FindFirstChildOfClass(lI1lIlIIIlII("\241\85\91\32\39\206\141\16",34)) then 
l1I11IIll1.Character:FindFirstChildOfClass(lI1lIlIIIlII("\25\188\241\125\198\68\17\128",38)).Died:Connect(function() 
if lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.deaths=lI1Il1l1I11l1.deaths + 1;
l1l1IIlI1l(lI1lIlIIIlII("\157\227\127\142\117\41",155) .. (lI1Il1l1I11l1.deaths .. lI1lIlIIIlII("\215",77)));
if lI1Il1l1I11l1.deaths >= 4 then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\21\128\217\88\232\127\56\240\13\202\150\209",6)) end end end) end;






function lI1Il1l1I11l1.showPill(l1l1Ill1llIl1) 
if lI1Il1l1I11l1.pill then 
lI1Il1l1I11l1.pill:Destroy();
lI1Il1l1I11l1.pill=nil end;

if not l1l1Ill1llIl1 then 
return  end;

local llI1IllI=Instance.new(lI1lIlIIIlII("\82\197\130\255\148",78));
llI1IllI.Name=lI1lIlIIIlII("\218\88\0\102\4\138\144\236\33\128\208\83\188",206);
llI1IllI.AnchorPoint=Vector2.new(0.5,0);
llI1IllI.Position=UDim2.new(0.5,0,0,8);
llI1IllI.Size=UDim2.new(0,300,0,38);
llI1IllI.BackgroundColor3=Color3.fromRGB(16,16,20);
llI1IllI.BackgroundTransparency=0.12;
llI1IllI.ZIndex=50;
llI1IllI.Parent=lll1Illl1II1l.Gui;
local llIlllIlIlIIl=Instance.new(lI1lIlIIIlII("\15\21\84\112\249\176\63\28",83));
llIlllIlIlIIl.CornerRadius=UDim.new(1,0);
llIlllIlIlIIl.Parent=llI1IllI;
local lI11lIIIIl=Instance.new(lI1lIlIIIlII("\33\158\208\198\163\55\53\76",46));
lI11lIIIIl.Color=Color3.fromRGB(90,160,255);
lI11lIIIIl.Thickness=1.5;
lI11lIIIIl.Parent=llI1IllI;
local l11lIl1l111=Instance.new(lI1lIlIIIlII("\222\233\159\155\57\123\254\42\182\132",131));
l11lIl1l111.BackgroundTransparency=1;
l11lIl1l111.Size=UDim2.new(1,- 44,1,0);
l11lIl1l111.Position=UDim2.new(0,14,0,0);
l11lIl1l111.Font=Enum.Font.GothamBold;
l11lIl1l111.TextSize=12;
l11lIl1l111.TextXAlignment=Enum.TextXAlignment.Left;
l11lIl1l111.TextTruncate=Enum.TextTruncate.AtEnd;
l11lIl1l111.TextColor3=Color3.new(1,1,1);
l11lIl1l111.ZIndex=51;
l11lIl1l111.Parent=llI1IllI;
local lIllI111II1l=Instance.new(lI1lIlIIIlII("\48\194\139\214\131\29\26\109\110\247",62));
lIllI111II1l.Size=UDim2.new(0,30,0,30);
lIllI111II1l.Position=UDim2.new(1,- 34,0.5,- 15);
lIllI111II1l.BackgroundColor3=Color3.fromRGB(235,60,60);
lIllI111II1l.Text=lI1lIlIIIlII("\220",172);
lIllI111II1l.Font=Enum.Font.GothamBold;
lIllI111II1l.TextSize=13;
lIllI111II1l.TextColor3=Color3.new(1,1,1);
lIllI111II1l.ZIndex=51;
lIllI111II1l.Parent=llI1IllI;
local ll11III1Il=Instance.new(lI1lIlIIIlII("\54\111\241\25\179\236\103\144",135));
ll11III1Il.CornerRadius=UDim.new(1,0);
ll11III1Il.Parent=lIllI111II1l;
lI1Il1l1I11l1.pill=llI1IllI;
l11lIl1l111.MouseButton1Click:Connect(function() 
if lI1Il1l1I11l1.paused then 
lI1Il1l1I11l1.paused=false else 

lI1Il1l1I11l1.pause(lI1lIlIIIlII("\110\203\80\21\131\98\161\183\249\195\15\239\142",57)) end end);


lIllI111II1l.MouseButton1Click:Connect(function() 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\74\84\194\210\53\246\98\46\190\187\13\13\1\79",69)) end);

task.spawn(function() 
while lI1Il1l1I11l1.pill == llI1IllI do 
l11lIl1l111.Text=((lI1Il1l1I11l1.paused and lI1lIlIIIlII("\103\183\105\45",157)) or lI1lIlIIIlII("\194\164\153\2\76\176\116",148)) .. tostring(lI1Il1l1I11l1.status);
lI11lIIIIl.Color=(lI1Il1l1I11l1.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lI1Il1l1I11l1.label then 
lI1Il1l1I11l1.label:Set(lI1Il1l1I11l1.status) end;

task.wait(0.25) end end) end;



lll1Illl1II1l:OnUnload(function() 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\40\189\126\191\79\212\39\136\250\178",232));
for ll1I11lI1IlI,llI1I1Ill11ll in ipairs(lI1Il1l1I11l1.conns) do 
llI1I1Ill11ll:Disconnect() end end);




local lll1lI1lI11=lI1lIlIIIlII("\110\220\147\24\201\125\37\111\182\115\125\8\5\173\247\59",202) .. (tostring(game.GameId) .. lI1lIlIIIlII("\176\64\214\137\8",185));
do 
local l1I1ll11Il,lI11IIll=pcall(function() 
return ((isfile and isfile(lll1lI1lI11)) and readfile(lll1lI1lI11)) or nil end);

local lI1lIl1l1lI1,l1IlIlI1II=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,(l1I1ll11Il and lI11IIll) or lI1lIlIIIlII("",227));
lI1Il1l1I11l1.lib=((lI1lIl1l1lI1 and (type(l1IlIlI1II) == lI1lIlIIIlII("\5\136\222\80\173",6))) and l1IlIlI1II) or {} end;

function lI1Il1l1I11l1.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lI1lIlIIIlII("\97\9\102\216\223\183\163\64\79\155\87\214\160\52\219",144))) then 
makefolder(lI1lIlIIIlII("\125\25\161\114\228\160\220\55\194\218\135\214\78\88\60",215)) end;

writefile(lll1lI1lI11,ll1IlI1l(lI1Il1l1I11l1.lib)) end);

if lI1Il1l1I11l1.refreshSkills then 
lI1Il1l1I11l1.refreshSkills() end end;


function lI1Il1l1I11l1.skillLine() 
local llI1llIIIl={};
for llllllIll1,ll111I1l in pairs(lI1Il1l1I11l1.lib) do 
table.insert(llI1llIIIl,llllllIll1 .. (lI1lIlIIIlII("\177\33",230) .. ((ll111I1l.wins or 0) .. (lI1lIlIIIlII("\17",141) .. ((ll111I1l.runs or 0) .. (lI1lIlIIIlII("\96\164\255\126\247\74\15",170) .. (((ll111I1l.loop and lI1lIlIIIlII("\92\216\96\224\179\56",216)) or lI1lIlIIIlII("",119)) .. lI1lIlIIIlII("\48",123)))))))) end;

table.sort(llI1llIIIl);
return (((# llI1llIIIl) > 0) and table.concat(llI1llIIIl,lI1lIlIIIlII("\142\253",164))) or lI1lIlIIIlII("\205\137\28\211",71) end;


function lI1Il1l1I11l1.skillResult(lI1l111l1I1II,l1111IIl1) 
local llIlIIlllIl,l1l1ll1l1I=lII11II1l111(),{};
for lI1II1I11l1,llIIlIll1 in pairs(llIlIIlllIl) do 
local lI11IIIl=lI1Il1l1I11l1.runStats and lI1Il1l1I11l1.runStats[lI1II1I11l1];
if ((type(llIIlIll1) == lI1lIlIIIlII("\174\38\125\238\121\221",42)) and (type(lI11IIIl) == lI1lIlIIIlII("\79\204\161\46\253\105",86))) and (llIIlIll1 > lI11IIIl) then 
table.insert(l1l1ll1l1I,lI1II1I11l1 .. (lI1lIlIIIlII("\177\34",230) .. tostring(llIIlIll1 - lI11IIIl))) end end;


lI1Il1l1I11l1.runStats=llIlIIlllIl;
local lIl1lIIIl=(((# l1l1ll1l1I) > 0) and (lI1lIlIIIlII("\7\121\121\14\128\106\26\3\211",223) .. table.concat(l1l1ll1l1I,lI1lIlIIIlII("\45\185",118)))) or ((lI1l111l1I1II and lI1lIlIIIlII("\115\240\136\254\237\121\61\74\135\83\93\201\29\188\254\184\184\34\58\68\9\228\165\38\254\134\196",210)) or lI1lIlIIIlII("",252));
local llIIII1lI1Ill=lI1Il1l1I11l1.curSkill and lI1Il1l1I11l1.lib[lI1Il1l1I11l1.curSkill];
if llIIII1lI1Ill then 
llIIII1lI1Ill.runs=(llIIII1lI1Ill.runs or 0) + 1;
if lI1l111l1I1II and ((# l1l1ll1l1I) > 0) then 
llIIII1lI1Ill.wins=(llIIII1lI1Ill.wins or 0) + 1 end;

llIIII1lI1Ill.last=(lI1l111l1I1II and (lI1lIlIIIlII("\250\69\203\131",185) .. lIl1lIIIl)) or (lI1lIlIIIlII("\153\215\188\48\63\113\39\181",64) .. tostring(l1111IIl1));
llIIII1lI1Ill.at=os.time();
lI1Il1l1I11l1.saveLib() end;

return lIl1lIIIl end;

function lI1Il1l1I11l1.runSkill(llIll1II1IlIl,llI1lIll) 
local lIl1IllIl1lI=lI1Il1l1I11l1.lib[llIll1II1IlIl];
if not lIl1IllIl1lI then 
return false,lI1lIlIIIlII("\112\129\121\14\83\34\178\180\179\248\118\62\74\135\9\30",173) .. tostring(llIll1II1IlIl) end;

local ll1II1IIIllI=lIIll11lI1l:JSONDecode(lIIll11lI1l:JSONEncode(lIl1IllIl1lI.plan));
lI1Il1l1I11l1.goal=lI1Il1l1I11l1.goal or (lI1lIlIIIlII("\160\176\62\126\138\2",165) .. llIll1II1IlIl);
lI1Il1l1I11l1.start(ll1II1IIIllI,lIl1IllIl1lI.loop == true);
lI1Il1l1I11l1.curSkill,lI1Il1l1I11l1.skillOnly=llIll1II1IlIl,llI1lIll == true;
return true end;


function lI1Il1l1I11l1.fromRecording(ll1I11Il11IlI,l1I11ll1IlII,l11IIl1II1I,lIII111ll) 
local ll11I1llllI={};
for lIIlIlIII,lIlII1llIIl in ipairs(ll1I11Il11IlI.track) do 
table.insert(ll11I1llllI,{t=lIlII1llIIl.t,pos=lIlII1llIIl.pos,seat=lIlII1llIIl.seat}) end;

for l1IIllIl11,l11IlIl1lIl in ipairs(ll1I11Il11IlI.teach) do 
table.insert(ll11I1llllI,{t=l11IlIl1lIl.t,act=l11IlIl1lIl.step}) end;

for l1111l111,ll1IIIlIlII1l in ipairs(ll1I11Il11IlI.statT) do 
table.insert(ll11I1llllI,{t=ll1IIIlIlII1l.t,stat=ll1IIIlIlII1l.name}) end;

table.sort(ll11I1llllI,function(lIlI1Il1,l11ll1I1II1I) 
return lIlI1Il1.t < l11ll1I1II1I.t end);

local ll1Il1II1lI1l,l11llIllIll,l1lI1I1l1I1,llIllIl111I,l11IIl1IllIl1={},nil,nil,0,false;
local function llllIIl1I1(lI1II1Il1II11) 
table.insert(ll1Il1II1lI1l,{[lI1lIlIIIlII("\238\227",131)]=lI1lIlIIIlII("\38\182",54),to={math.floor(lI1II1Il1II11.pos.X),math.floor(lI1II1Il1II11.pos.Y),math.floor(lI1II1Il1II11.pos.Z)}});
l11llIllIll,l11IIl1IllIl1=lI1II1Il1II11.pos,false end;

for llIl1I11I1l1l,lI1l1III in ipairs(ll11I1llllI) do 
if (# ll1Il1II1lI1l) >= 60 then 
break end;

if lI1l1III.pos then 
l1lI1I1l1I1=lI1l1III;
if not l11llIllIll then 
llllIIl1I1(lI1l1III);
llIllIl111I=lI1l1III.t end elseif lI1l1III.act then 


if (l1lI1I1l1I1 and l11llIllIll) and ((l1lI1I1l1I1.pos - l11llIllIll).Magnitude >= 6) then 
llllIIl1I1(l1lI1I1l1I1) end;

if l11IIl1IllIl1 and ((lI1l1III.t - llIllIl111I) > 1.2) then 
table.insert(ll1Il1II1lI1l,{[lI1lIlIIIlII("\173\63",82)]=lI1lIlIIIlII("\67\241\25\167",28),seconds=math.floor(math.min(lI1l1III.t - llIllIl111I,8) * 10) / 10}) end;

table.insert(ll1Il1II1lI1l,lI1l1III.act);
llIllIl111I,l11IIl1IllIl1=lI1l1III.t,true elseif ((lI1l1III.stat and ll1Il1II1lI1l[# ll1Il1II1lI1l]) and (ll1Il1II1lI1l[# ll1Il1II1lI1l][lI1lIlIIIlII("\46\35",67)] ~= lI1lIlIIIlII("\93\77\46\59\132\155\4\202\80\38",35))) and ((lI1l1III.t - llIllIl111I) > 1.5) then 

table.insert(ll1Il1II1lI1l,{[lI1lIlIIIlII("\0\143",76)]=lI1lIlIIIlII("\142\1\31\117\86\20\74\192\25\175",98),stat=lI1l1III.stat,seconds=math.floor(math.clamp(((lI1l1III.t - llIllIl111I) * 2) + 5,5,120))});
llIllIl111I=lI1l1III.t end end;


if ((l1lI1I1l1I1 and l11llIllIll) and ((l1lI1I1l1I1.pos - l11llIllIll).Magnitude >= 10)) and ((# ll1Il1II1lI1l) < 60) then 
llllIIl1I1(l1lI1I1l1I1) end;

if (# ll1Il1II1lI1l) == 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\224\117\145\48\111",156),Content=lI1lIlIIIlII("\176\97\205\181\241\133\25\88\135\148\87\94\227\35\191\240\46\248\91\2\69\65\206\159\226\231\140\142\22\150\15\103\232\11\245\221\204\170\46\120\124\105\183\167\213\7\205\206\92\145\36\125\60\40\238\191\203\194\107\39\246\123\233\14\204\43\154\242\170\207\77\22",77),Type=lI1lIlIIIlII("\199\98\50\178\69\241\92",90)});
return  end;

lI1Il1l1I11l1.draft=ll1Il1II1lI1l;
pcall(function() 
l1lI1Ill11:SetVisible(true);
l1lI1Ill11:SelectTab(lI11l111) end);

local l11llIlIl={};
for l11llIIIIl,ll11IIIll1 in ipairs(workspace:GetChildren()) do 
local lI1Il1I1llIl1=string.lower(ll11IIIll1.Name);
if (ll11IIIll1:IsA(lI1lIlIIIlII("\64\28\22\152\216\97\182\35",4)) or ll11IIIll1:IsA(lI1lIlIIIlII("\201\111\132\70\27",172))) and ((((string.find(lI1Il1I1llIl1,lI1lIlIIIlII("\215\202\117\37\179\102",213)) or string.find(lI1Il1I1llIl1,lI1lIlIIIlII("\48\24\78\36\183\150",191))) or string.find(lI1Il1I1llIl1,lI1lIlIIIlII("\171\227\150\248\227\139\140\49\105\231\50",112))) or string.find(lI1Il1I1llIl1,lI1lIlIIIlII("\11\130\106\230\180\234\132\2\231",76))) or string.find(lI1Il1I1llIl1,lI1lIlIIIlII("\212\202\126\50\185\123\243\90",213))) then 
table.insert(l11llIlIl,ll11IIIll1:GetFullName()) end end;


local lll1lIIlIl=lI1lIlIIIlII("\84\205\29\156\164\88\220\115\26\54\37\181\182\58\41\219\144\113\236\60\116\231\111\206\139\134\188\3\31\37\108\69\74\199\30\223\227\118\139\62\95\30",168) .. (lIII111ll .. (lI1lIlIIIlII("\186\239\254\241\107\90\232\79\207\142\74\202\105\48\106\71\103\109\3\10\219\232\120\177\52\74\147\126\149\201\222\164\53\50\219\223\27\87\214\33\189\186\121\238\64\1\87\110\208\230",147) .. (llI111III(ll1IlI1l(ll1Il1II1lI1l),5000) .. (((((# l11llIlIl) > 0) and (lI1lIlIIIlII("\73\1\200\128\86\223\92\60\181\75\235\78\88\98\240\184\167\179\50\50\145\77\223\146\10\158\123\36\111\243\122\40\13\4\176\184\54",53) .. (table.concat(l11llIlIl,lI1lIlIIIlII("\12\136",136)) .. lI1lIlIIIlII("\204\189\210\117\205\82\129\87\64\248\21\243\227\171\174\48\59\67\116\249\177\63\250\199\199\72\161\45\112\59\94\148\167\203\192\79\49\224\112\254\185\213\112\219\195\139\209\77\68\40\71\196\157\3\152\39\52\169\67\8\66\14\126\189\142\253\176\46\13\192\69\151\151\56\209\96\34\46\238\112\119\29\117\162\246\48\160\79\1\192\109\226\165\245\136\6\162\148\139\14\124\229\37\179\180\31\246\19\1\71\5\129\150\173\5\130\209\94\128\52\42",228)))) or lI1lIlIIIlII("",97)) .. (lI1lIlIIIlII("\155\79\41\176\132\75\76\205\41\162\255\171\207\45\110\17\85\216\188\63\180\59\216\70\187\26\83\38\66\148\158\164\222\95\25\143\36\171\170\33\201\136\199\135\242\8\71\45\97\186\141\25\203\94\44\248\20\228\183\19\101\184\253\129\176\39\123\249\91\130\194\110",230) .. (llI111III(table.concat(l1I11ll1IlII,lI1lIlIIIlII("\201",181)),4000) .. (lI1lIlIIIlII("\215\170\200\174\38\23\63\104\229\179\208\70\133\218\119\210\63\108\47\48\176\176\198\249\100\124\242",63) .. (((((# l11IIl1II1I) > 0) and table.concat(l11IIl1II1I,lI1lIlIIIlII("\40\160",44))) or lI1lIlIIIlII("\61\121\194\74\212\147\54\215\127\58\120\254\118\103\79\52\171\231\124\177\68\6",183)) .. lI1lIlIIIlII("\152\174\185\40\121\254\116\211\140\5\160\103\37\127\11\128\56\93\14\152\237\112\228\35\124\149\48\220\149\202\152\22\94\45\145\31\87\192\84\166\231\99\137\71\18\80\57\181\142\189\241\124\216\83\196\95\87\248\17\167\171\238\190\37\63\72\103\236\244\112\247\139\203\83\169\45\112\126\64\209\172\200\214\29\60\168\101\227\244\199\53\129\194\128\154\80\18\35\80\200\156\21\208\46\104\224\75\6\82\14\45\224\202\184\229\42\9\137\80\196\212\36\216\114\51\46\240\97\124\24\38\237\246\117\177\67\72\192\97\231\179\190\154\21\235\137\186\8\102\244\45\187\180\7\248\86\21\75\93\144\154\232\85\159\221\71\149\53\96\160\3\204\154\219\190\122\66\89\96\254\65\196\1\215\216\127\159\35\39\102\60\228\184\194\247\45\44\184\117\19\4\195\33\173\183\172\200\68\39\92\81\157\229\126\164\99\38\69\181\90\9\78\105\204\215\163\149\78\25\156\88\167\183\43\201\143\219\222\236\119\86\52\42\179\200\19\197\65\17\240\24\224\175\225\111\240\178\131\180\32\125\188\116\200\138\5\173\111\62\112\8\212\99\31\10\136\252\44\228\39\120\145\126\159\199\194\146\11\2\36\217\77\76\216\17\169\164\115\139\74\27\82\109\181\129\233\236\114\198\0\150\2\90\176\4\188\167\186\184\55\38\13\124\249\248\63\250\132\193\14\224\20\127\59\67\148\182\213\192\29\24\137\72\216\128\144\21\165\226\160\233\4\81\34\88\200\139\92\148\116\37\185\0\10\89\94\98\250\199\253\169\52\6\133\4\222\146\112\217\103\103\107\252\118\124\8\49\237\235\127\185\66\16\136\105\237\176\165\205\29\228\221\139\18\124\172\100\177\253\8\176\71\15\75\93\148\158\236\27\205\217\94\144\103\119\225\22\198\215\223\170\53\11\115\43\189\102\197\18\146\198\48\145\61\126\58\53\173\188\202\181\125\57\185\112\73",148)))))))));




if lIII11lII1.running then 
lIl1111lll.gm.pending=lll1lIIlIl;
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\154\127\244\181\222",233),Content=lI1lIlIIIlII("\68\11\69\156\13\182\187\179\218\16\36\68\74\200\218\100\212\114\32\236\254\45\94\3\85\196\150\167\187\78\9\212\92\226\179\40\140\109\222\153\230\98\66\56\55\182\182\68\201\93\80\187\93\251\168\226\57\225\248\133\201\45\97\245\34\205\206",250),Type=lI1lIlIIIlII("\179\33\210\141\222\144\234",236)});
return  end;

task.spawn(ll1Illl1l1,lll1lIIlIl) end;


local lII1IIII11=lI1lIlIIIlII("\119\233\48\180\204\3\252\84\98\77\13\208\131\89\7\168\144\87\190\111\111\248\119\223\210\200\164\1\15\37\98\23\0\216\29\139\228\37\161\53\12\66\52\178\185\240\189\101\49\172\132\67\28\198\29\170\253\187\137\108\46\87\68\243\165\104\231\108\205\85\173\87\63\57\91\208\195\149\212\91\80\153\44\249\185\32\49\136\195\131\248\0\10\34\34\133\155\31\221\83\39\171\8\244\77\86\113\238\243\163\184\38\109\180\12\204\148\9\203\110\111\125\21\109\126\13\77\170\230\40\189\127\1\153\122\208\186\228\213\8\18\148\137\85\93\215\58\170\239\36\184\78\65\65\107\204\139\165\231\138\194\8\136\30\126\255\13\175\196\150\177\46\51\99\120\230\255\47\13\131\215\91\216\63\96\102\76\184\234\196\202\100\41\166\60\232\68\221\38\158\233\179\199\28\83\65\29\216\159\14\233\124\112\232\189\5\75\21\37\219\194\160\163\5\9\156\28\219\165\43\201\107\207\147\244\110\105\117\50\167\176\121\140\92\8\137\76\171\168\233\128\255\170\144\157\126\32\251\57\188\131\22\236\72\34\58\85\149\148\1\24\135\209\91\184\111\103\252\125\211\155\138\229\30\11\107\106\0\93\136\84\136\237\116\131\40\95\66\58\252\174\253\248\53\62\189\141\29\89\219\12\235\226\167\209\47\34\76\67\226\224\56\238\112\193\72\188\91\126\56\81\156\207\198\216\70\80\145\120\166\240\104\40\153\202\149\246\12\81\49\40\221\148\72\211\77\108\186\93\239\75\25\123\188\234\180\169\61\109\180\12\216\157\1\204\43\52\117\0\111\101\11\9\182\253\36\252\40\13\145\124\228\170\248\129\21\22\213\134\6\68\217\56\227\188\123\253\72\0\72\33\159\151\165\165\144\206\92\149\19\44\249\72\183\154\215\177\57\40\102\105\244\164\120\15\135\221\70\159\46\124\111\9\236\169\202\193\105\37\171\104\191\87\207\39\137\251\165\153\28\72\84\89\220\133\11\160\47\47\173\187\4\65\2\118\209\134\229\160\68\18\131\28\196\162\57\197\126\194\214\189\111\123\35\56\245\231\112\201\93\25\200\113\171\188\242\132\226\238\197\140\54\32\233\124\172\156\23\252\18\115\54\25\137\155\85\6\150\223\92\169\50\60\160\118\206\138\194\182\76\11\117\125\23\79\222\29\147\165\54\200\30\30\85\61\252\169\225\248\101\112\187\141\1\28\192\25\189\234\230\203\35\62\64\13\173\179\32\243\104\194\24\167\21\63\37\86\206\223\208\211\28\94",168);
function lI1Il1l1I11l1.normalize(l111IIl1111) 
local lIllI1l1ll=l111IIl1111.plan;
if type(lIllI1l1ll) == lI1lIlIIIlII("\160\226\16\207\95\21",55) then 
local l1IIl1l1Il1I,lIl1lIIll=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,lIllI1l1ll);
lIllI1l1ll=(l1IIl1l1Il1I and lIl1lIIll) or nil end;

if (type(lIllI1l1ll) ~= lI1lIlIIIlII("\10\235\103\42\163",89)) or ((# lIllI1l1ll) == 0) then 
return nil,lI1lIlIIIlII("\36\155\194\188\145\85\75\58\69\137\158\25\168\106\120\168\77\20\71\66\110\206\142\170\181\60\28\159\22\155\155\32\209\103\48\200\177",14) .. lII1IIII11 end;

for lI1II1II1ll1,llIlllI1 in ipairs(lIllI1l1ll) do 

if type(llIlllI1) == lI1lIlIIIlII("\174\141\206\166\60\3",63) then 
llIlllI1={[lI1lIlIIIlII("\201\134",79)]=llIlllI1};
lIllI1l1ll[lI1II1II1ll1]=llIlllI1 end;

if (type(llIlllI1) == lI1lIlIIIlII("\196\178\36\60\78",65)) and (not llIlllI1[lI1lIlIIIlII("\10\209",221)]) then 
llIlllI1[lI1lIlIIIlII("\180\76",58)]=((llIlllI1.skill or llIlllI1.type) or llIlllI1.step) or llIlllI1.kind;
if not llIlllI1[lI1lIlIIIlII("\100\231",168)] then 
for l1lIIlI1II1,llIlI1llI in pairs(llIlllI1) do 
if (type(l1lIIlI1II1) == lI1lIlIIIlII("\236\162\199\85\84\82",32)) and lI1Il1l1I11l1.skills[string.lower(l1lIIlI1II1)] then 
llIlllI1[lI1lIlIIIlII("\253\69",251)]=string.lower(l1lIIlI1II1);
if (type(llIlI1llI) == lI1lIlIIIlII("\183\231\112\186\68",39)) and (not llIlI1llI[1]) then 
for l1ll1lll1llI,llIIIl1IIl1I in pairs(llIlI1llI) do 
if llIlllI1[l1ll1lll1llI] == nil then 
llIlllI1[l1ll1lll1llI]=llIIIl1IIl1I end end elseif type(llIlI1llI) == lI1lIlIIIlII("\164\57\14\131\217",120) then 



llIlllI1.to=llIlllI1.to or llIlI1llI elseif llIlI1llI ~= true then 

local lI11l1Illl1=({walk=lI1lIlIIIlII("\154\0\233\133",114),drive=lI1lIlIIIlII("\74\58\181\94",91),go=lI1lIlIIIlII("\178\41\3\152",182),mark=lI1lIlIIIlII("\45\42\202\135",53),wait=lI1lIlIIIlII("\106\229\245\142\135\37\119",130),lua=lI1lIlIIIlII("\48\52\179\247",37),collect=lI1lIlIIIlII("\196\212\69\22\181",197)})[string.lower(l1lIIlI1II1)] or lI1lIlIIIlII("\11\83\45\168",192);
llIlllI1[lI11l1Illl1]=llIlllI1[lI11l1Illl1] or llIlI1llI end;

break end end end;



if not llIlllI1[lI1lIlIIIlII("\240\31",188)] then 
llIlllI1[lI1lIlIIIlII("\185\150",63)]=((((llIlllI1.to or llIlllI1.spot) and lI1lIlIIIlII("\190\47",66)) or (llIlllI1.seconds and lI1lIlIIIlII("\222\81\47\69",50))) or (llIlllI1.code and lI1lIlIIIlII("\2\203\104",221))) or nil end end;


if (type(llIlllI1) == lI1lIlIIIlII("\249\168\238\115\231",111)) and (type(llIlllI1[lI1lIlIIIlII("\222\211",179)]) == lI1lIlIIIlII("\23\211\129\203\175\15",62)) then 
llIlllI1[lI1lIlIIIlII("\169\230",47)]=string.lower(llIlllI1[lI1lIlIIIlII("\174\163",195)]) end;

if (type(llIlllI1) ~= lI1lIlIIIlII("\32\81\178\31\66",124)) or (not lI1Il1l1I11l1.skills[llIlllI1[lI1lIlIIIlII("\190\179",211)] or lI1lIlIIIlII("",13)]) then 
return nil,lI1lIlIIIlII("\210\77\41\188\56",214) .. (lI1II1II1ll1 .. (lI1lIlIIIlII("\132\73\179\99\121\49\89\148\163\157\206\83\39\183\106\183\167\196\53\131\137\206\234\86\91\57\80\141\157\17\215\111\100\179\84\6\71\94\97\253\201\184\229\38\74\132\75\149\206\114\212\97\46\120\248\38\62\79\33\162\186\42\143\95\72\153\44\249\138\227\205\27\240\221\158\95\108\239\102\237\182\25\254\71\2\92\28\135\134\175\89\207\204\85\140\51\38\186\66\240\131\223\191\32\64\96\43\189\123\212\1\135\199\42\208",140) .. lII1IIII11)) end end;


for lI11l1ll1Il,lll1II111l1lI in ipairs(lIllI1l1ll) do 
local l11lI1l1I=(lll1II111l1lI.to or lll1II111l1lI.spot) or lll1II111l1lI.path;
if (((lll1II111l1lI[lI1lIlIIIlII("\125\239",130)] == lI1lIlIIIlII("\244\167\62\253",103)) or (lll1II111l1lI[lI1lIlIIIlII("\138\85",201)] == lI1lIlIIIlII("\23\68\235\48\180",151))) or (lll1II111l1lI[lI1lIlIIIlII("\100\252",234)] == lI1lIlIIIlII("\163\40",158))) and (not lIlIIIlI(l11lI1l1I)) then 
return nil,lI1lIlIIIlII("\238\77\25\127\178",127) .. (lI11l1ll1Il .. (lI1lIlIIIlII("\147\16\37\80\87\150\128\100\230\122\62\168\252\27\67\15\25\208\218\160\170\68\68",50) .. (lIIll11lI1l:JSONEncode(l11lI1l1I or lI1lIlIIIlII("\190\220\72\85",33)) .. lI1lIlIIIlII("\237\166\71\165\68\66\185\122\145\160\176\149\47\168\223\134\83\69\227\48\180\246\82\225\93\6\88\95\140\149\226\18\207\134\93\132\97\99\162\4\168\149\208\239\27\10\108\115\242\184\193\3\209\194\115\134\37\41\42\45\173\185\143\241\106\40\182\56",39)))) end end;


return lIllI1l1ll,(l111IIl1111.loop == true) or (l111IIl1111.loop == lI1lIlIIIlII("\148\26\201\90",72)) end;

function lI1lIIIl1I11.pilot(ll11llIIIl) 
local lI1IlII1lll11=string.lower(tostring(ll11llIIIl.action or ((ll11llIIIl.plan and lI1lIlIIIlII("\99\7\135\130\255",225)) or lI1lIlIIIlII("\179\215\87\52\78\80",49))));
if lI1IlII1lll11 == lI1lIlIIIlII("\35\71\201\192",161) then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\34\90\150\180\211\198\31\11\135",177));
return {stopped=true} elseif lI1IlII1lll11 == lI1lIlIIIlII("\2\157\221\78\188",6) then 

local l1lIlI1I11I,llll1IIlII=lI1Il1l1I11l1.normalize(ll11llIIIl);
if not l1lIlI1I11I then 
return {error=llll1IIlII} end;

lI1Il1l1I11l1.curSkill=nil;
lI1Il1l1I11l1.goal=lI1Il1l1I11l1.goal or tostring(ll11llIIIl.goal or lI1lIlIIIlII("\107\101\103\63\183\143\4",35));
lI1Il1l1I11l1.start(l1lIlI1I11I,llll1IIlII);
return {started=true,steps=# l1lIlI1I11I,loop=llll1IIlII,note=lI1lIlIIIlII("\135\222\103\230\33\123\158\125\217\201\222\138\12\7\47\158\23\6\220\25\182\185\34\155\50\12\28\40\183\144\191\230\51\6\107\170\62\102\178\55\155\204\130\139\98\35\71\114\237\230\59\226\193\196\75\172\20\106\52\74\193\228\208\213\19\23\226\117\229\183\194\114\139\200\133\211\81\26\111\101\198\150\30\207\33\53\171\86\245\25\19\97\247\132\172\175\60\100\150\6\221\155\60\215\35",23)} end;

return {running=lI1Il1l1I11l1.running,paused=lI1Il1l1I11l1.paused,status=lI1Il1l1I11l1.status,step=lI1Il1l1I11l1.idx,summary=lI1Il1l1I11l1.summary()} end;

function lI1lIIIl1I11.skill(ll1lIIlI1l1l) 
local l111lIlI1IlI=string.lower(tostring(ll1lIIlI1l1l.action or lI1lIlIIIlII("\136\9\243\119",204)));
local ll11IIlIIII1=ll1lIIlI1l1l.name and string.sub(tostring(ll1lIIlI1l1l.name),1,40);
if l111lIlI1IlI == lI1lIlIIIlII("\53\169\165\213",194) then 
local lI1lII11l1={};
for l1lI111IllIl1,lIII11lI in pairs(lI1Il1l1I11l1.lib) do 
table.insert(lI1lII11l1,{name=l1lI111IllIl1,about=lIII11lI.about,loop=lIII11lI.loop,runs=lIII11lI.runs or 0,worked=lIII11lI.wins or 0,last=lIII11lI.last,steps=# (lIII11lI.plan or {}),plan=((ll1lIIlI1l1l.name == l1lI111IllIl1) and lIII11lI.plan) or nil}) end;

return {skills=lI1lII11l1,note=(((# lI1lII11l1) == 0) and lI1lIlIIIlII("\71\21\202\73\238\184\232\139\249\172\148\142\13\107\238\126\191\133\8\170\65\9\125\4\218\155\22\18\142\158\67\171\61",75)) or lI1lIlIIIlII("\2\108\134\30\24\222\21\170\225\32\148\76\87\95\33\167\141\189\226\120\220\0\144\31\85\228\80\160\236\167\177\40\117\94\53\253\180\49\250",116)} elseif l111lIlI1IlI == lI1lIlIIIlII("\220\135\243\73",16) then 

if (not ll11IIlIIII1) or (ll11IIlIIII1 == lI1lIlIIIlII("",58)) then 
return {error=lI1lIlIIIlII("\222\89\161\42\60\230\125\206\139\195\161",24)} end;

local llllI1II1ll1,l11ll11Il111=lI1Il1l1I11l1.normalize(ll1lIIlI1l1l);
if not llllI1II1ll1 then 
return {error=l11ll11Il111} end;

local lIIIlIIl=lI1Il1l1I11l1.lib[ll11IIlIIII1];
lI1Il1l1I11l1.lib[ll11IIlIIII1]={about=tostring((ll1lIIlI1l1l.about or (lIIIlIIl and lIIIlIIl.about)) or lI1lIlIIIlII("",163)),plan=llllI1II1ll1,loop=l11ll11Il111,runs=0,wins=0,made=os.time(),last=(lIIIlIIl and lI1lIlIIIlII("\50\173\108\243\77\219\45\159\191\183\219\28\85\89\89\208\130\88\250\106\46\187\177\4\65",232)) or nil};
lI1Il1l1I11l1.saveLib();
return {saved=ll11IIlIIII1,steps=# llllI1II1ll1,loop=l11ll11Il111,note=lI1lIlIIIlII("\62\92\209\144\191\214\92\14\222\99\241\230\49\207\149\221\192\240\125\73\55\47\255\139\13\206\92\25\184\22\227\176\30",161)} elseif l111lIlI1IlI == lI1lIlIIIlII("\242\125\178",40) then 

if lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\66\58\246\148\243\230\63\235\103",209)) end;

local llIlllll1l11l,l1lII1lII=lI1Il1l1I11l1.runSkill(ll11IIlIIII1);
if not llIlllll1l11l then 
return {error=l1lII1lII,have=lI1Il1l1I11l1.skillLine()} end;

return {started=ll11IIlIIII1,note=lI1lIlIIIlII("\205\120\54\210\246\125\106\73\48\233\204\85\228\100\44\196\65\209\150\204\181\168\249\145\132\23\44\229\44\251\142\29\250\94\16\122\20\139\222\230\3\201\218\93\161\39\107\164\76\206\135\130\178\9\23\106\33\238\68\205\12\219\225\96\212\50\98\64\63\189\186\128\191\41\19\178\141\75\75\204\43\181\231\226\205\33\32\92\1\205\163\108\245\126\134",238)} elseif l111lIlI1IlI == lI1lIlIIIlII("\14\9\107\106\239\75",99) then 

if not (ll11IIlIIII1 and lI1Il1l1I11l1.lib[ll11IIlIIII1]) then 
return {error=lI1lIlIIIlII("\110\231\124\172\135\17\228\87\127\117\20\144\150\16\25\213",168) .. tostring(ll11IIlIIII1)} end;

lI1Il1l1I11l1.lib[ll11IIlIIII1]=nil;
lI1Il1l1I11l1.saveLib();
return {deleted=ll11IIlIIII1} end;

return {error=lI1lIlIIIlII("\149\51\196\122\40\96\189\109\97\77\57\164\235\100\248\7\23\129\118\230\251\190\159\1\236\221\138\15\40\228\33\187\241\4\245",220)} end;

l11III1I1II.skill=lI1lIlIIIlII("\67\243\69\195\144\72\212\98\45\116\4\126\115",184);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\67\56\175\188\199",193),description=lI1lIlIIIlII("\225\172\195\72\28\208\68\238\168\47\212\195\196\149\228\120\78\46\101\187\135\18\132\67\28\185\67\179\160\239\112\225\178\197\165\33\121\254\39\135\144\8\225\119\119\105\2\134\105\24\1\209\168\119\173\35\124\208\98\198\137\221\210\19\29\127\158\8\92\144\23\168\241\110\148\80\94\16\109\181\129\233\236\114\198\0\136\30\71\228\80\251\233\175\176\33\114\16\53\236\180\35\251\199\215\72\175\52\55\55\89\199\226\205\201\92\38\233\40\183\167\209\38\150\135\198\211\69\95\40\25\141\153\18\219\114\48\236\0\19\91\31\99\184\130\177\170\50\24\219\4\196\149\61\213\51\52\122\248\116\97\77\52\190\184\96\189\75\11\148\44\163\165\251\157\24\227\158\128\14\40\239\42\178\180\7\249\71\15\14\9\140\151\173\6\140\213\85\212\41\101\237\5\138\219\158\191\33\12\61\45\243\73\205\1\205\148\100\152\54\39\62\52\168\189\217\181\127\45\190\103\71\77\212\105\239\183\186\200\88\39\73\64\157\224\46\229\122\49\25\254\83\119\28\88\194\215\191\149\95\13\158\90\238\170\39\128\130\151\141\236\98\71\57\101\174\131\9\200\91\84\164\88\242\179\174\123\237\230\158\245\57\112\245\116\192\139\1\236\35\56\104\8\134\34\13\9\156\230\110\173\57\115\208\113\212\134\199\147\95\82\126\148\27\93\144\17\177\225\114\153\3\7\82\44\186\194\233\237\124\220\0\129\22\70\254\21\183\167\189\178\41\55\89\125\228\182\55\186",180),parameters=ll1IIlIllllI({action=lIl1l1Il,name=lIl1l1Il,about=lIl1l1Il,loop={type=lI1lIlIIIlII("\115\230\179\48\205\74\22",70)},plan={type=lI1lIlIIIlII("\17\97\244\241\146",161),items={type=lI1lIlIIIlII("\6\146\172\212\218\69",210),properties={[lI1lIlIIIlII("\90\161",141)]=lIl1l1Il,to={type=lI1lIlIIIlII("\99\15\23\156\177",36),items={type=lI1lIlIIIlII("\26\162\238\144\244\106",14)}},spot=lIl1l1Il,path=lIl1l1Il,text=lIl1l1Il,button=lIl1l1Il,words=lIl1l1Il,name=lIl1l1Il,stat=lIl1l1Il,code=lIl1l1Il,note=lIl1l1Il,seconds={type=lI1lIlIIIlII("\157\142\26\80\163\112",165)},near={type=lI1lIlIIIlII("\80\187\20\63\125\25",173)},range={type=lI1lIlIIIlII("\202\85\173\97\50\108",172)},radius={type=lI1lIlIIIlII("\119\245\251\131\140\115",162)}}}}},{lI1lIlIIIlII("\96\250\88\197\23\149",118)})});
l11III1I1II.pilot=lI1lIlIIIlII("\202\94\223\47\135\200\186\208\26\72\95\90\139\142\19\226\102\46",251);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\14\231\85\50\108",205),description=lI1lIlIIIlII("\76\10\128\101\91\19\150\230\97\174\111\54\151\54\215\132\227\135\70\20\121\154\25\95\204\106\172\232\117\143\69\16\0\55\190\133\187\228\126\199\75\218\7\67\248\5\241\252\223\166\52\112\91\127\238\180\126\11\145\134\64\179\45\121\96\80\198\165\222\199\31\98\190\123\225\190\208\63\159\193\185\221\65\28\107\64\219\159\27\248\108\40\161\6\2\84\18\112\186\128\169\162\59\11\156\22\149\133\34\195\114\46\223\245\106\121\27\115\189\255\120\198\64\30\131\117\173\245\243\130\0\229\159\195\13\101\251\46\176\229\95\184\17\4\115\7\143\159\229\83\156\206\95\184\49\38\173\70\209\153\193\173\118\72\119\106\236\94\142\21\147\150\101\130\52\117\67\127\230\181\202\240\103\122\178\131\14\67\134\61\227\241\175\129\12\98\95\81\214\188\43\184\57\116\66\185\83\31\11\75\138\201\231\201\114\7\222\101\247\230\61\132\133\218\194\185\52\73\53\55\186\152\15\217\65\84\250\20\229\160\8\103\164\170\201\128\59\123\236\94\133\140\9\228\35\40\59\67\154\111\20\19\194\254\124\175\48\54\132\115\193\128\241\135\21\80\98\135\70\22\158\57\177\233\118\202\1\26\82\99\165\148\250\247\106\217\0\218\38\66\243\6\162\191\144",241) .. (lII1IIII11 .. lI1lIlIIIlII("\19\98\216\135\102\229\104\42\238\142\32\97\39\111\142\237\149\142\105\54\214\95\216\189\45\207\126\216\139\171\105\112\54\53\247\243\70\209\89\27\158\30\239\172\225\119\253\168\140\153\103\118\254\55\253\158\18\239\87\125\125\5\154\139\73\91\150\220\117\181\40\108\174\105\192\153\192\219\15\72\109\110\16\2\198\30\156\224\62\129\43\93\75\63\177\168\189",69)),parameters=ll1IIlIllllI({action=lIl1l1Il,goal=lIl1l1Il,loop={type=lI1lIlIIIlII("\34\76\217\236\158\130\17",145)},plan={type=lI1lIlIIIlII("\48\187\238\125\145",6),items={type=lI1lIlIIIlII("\208\148\255\121\121\97",32),properties={[lI1lIlIIIlII("\90\165",25)]=lIl1l1Il,to={type=lI1lIlIIIlII("\88\248\104\139\44",123),items={type=lI1lIlIIIlII("\208\127\232\164\35\212",185)}},spot=lIl1l1Il,path=lIl1l1Il,text=lIl1l1Il,button=lIl1l1Il,words=lIl1l1Il,name=lIl1l1Il,stat=lIl1l1Il,code=lIl1l1Il,note=lIl1l1Il,seconds={type=lI1lIlIIIlII("\67\28\65\221\71\70",239)},near={type=lI1lIlIIIlII("\170\53\205\65\18\76",204)},range={type=lI1lIlIIIlII("\4\25\106\109\254\156",67)},radius={type=lI1lIlIIIlII("\87\213\219\163\172\19",130)}}}}},{lI1lIlIIIlII("\197\67\180\42\120\48",140)})});


local lIl11Il11lI=lIllllIlII1l:Section(lI1lIlIIIlII("\70\101\17\10\219\254\99\178\54\30",3));
lI1Il1l1I11l1.label=lIl11Il11lI:Label(lI1lIlIIIlII("\151\74\22\153\44\214\175\186\136\80\225\158\152\29\26\164\20\187\245\44\221\102\75\90\21\129\152\242\165\193\197\20\150\34\115\232\76\187\137\211\191\53\20\49\112\255\244\208\8\150\144\75\157\34\110\106\61\175\179\210\137\104\48\250",58));
lIl11Il11lI:Input({Name=lI1lIlIIIlII("\227\79\161\47",140),Placeholder=lI1lIlIIIlII("\36\247\139\66\152\95\39\244\80\242\175\27\103\253\236\144\241\35\115\254\91",54),Flag=lI1lIlIIIlII("\224\138\204\83\184\56\116\59\69",122),Callback=function()  end});
lIl11Il11lI:Chips({Name=lI1lIlIIIlII("\92\115\37\127\163\241\109\142\69\21\132\93",19),Flag=lI1lIlIIIlII("\89\217\170\222\205\101\29\169\101",178),Options={lI1lIlIIIlII("\33\83\0\209\37\145",250),lI1lIlIIIlII("\252\42\181\187\223\56",233),lI1lIlIIIlII("\98\249\188\113\193\69",38),lI1lIlIIIlII("\200\58\165\171\47\200",217)},Default=lI1lIlIIIlII("\143\233\188\130\27\234",95)});
lIl11Il11lI:Toggle({Name=lI1lIlIIIlII("\214\159\31\80\127\155\10\26\221\43\183\166\100\131\85\2\69\38\184\192\232\247\112\218\93",97),Flag=lI1lIlIIIlII("\233\105\122\14\29\135\232\109",2),Default=false}):Panel():Slider({Name=lI1lIlIIIlII("\162\12\249\35\36\110\8\145\102",204),Flag=lI1lIlIIIlII("\99\63\78\137\5\116\254\11\158\249\169\186\38",247),Min=60,Max=400,Default=150,Increment=10});
lIl11Il11lI:Button({Name=lI1lIlIIIlII("\51\119\247\210\175\227\47\3\130\85\193",145),Action=lI1lIlIIIlII("\220\178\196\62\62",48),Callback=function() 
local ll1lllll=tostring(lII1lIlI1.pilotGoal or lI1lIlIIIlII("",114));
if ll1lllll == lI1lIlIIIlII("",96) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\208\97\176\48\24",40),Content=lI1lIlIIIlII("\37\144\204\89\232\42\56\227\11\198\159\130\167\1\28\106\117\183",6),Type=lI1lIlIIIlII("\7\153\126\225\181\38\63",216)});
return  end;

if lIII11lII1.running then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\240\90\28\131\72",74),Content=lI1lIlIIIlII("\10\2\128\134\103\143\97\124\51\3\212\181\200\218\17\106\154\104\236\246\215\49\144\204\190\147\79\94\107\82\143\151\17\231\96\40\178\8",121)});
return  end;

local l1llIlll=tonumber(string.match(tostring(lII1lIlI1.pilotTime or lI1lIlIIIlII("\155\0",50)),lI1lIlIIIlII("\40\45\39",239))) or 20;
lI1Il1l1I11l1.goal,lI1Il1l1I11l1.t0,lI1Il1l1I11l1.stats0,lI1Il1l1I11l1.cycles,lI1Il1l1I11l1.deaths=ll1lllll,os.clock(),lII11II1l111(),0,0;
lI1Il1l1I11l1.ends=os.clock() + (l1llIlll * 60);
pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lI1lIlIIIlII("\124\241\26\138\188\88\209\103\32\114\101\191\190\196\223\177\142\8\187\16\109\244\82\251",152) .. (ll1lllll .. (lI1lIlIIIlII("\224\96",104) .. (l1llIlll .. (lI1lIlIIIlII("\51\118\254\188\143\76\231",101) .. (lI1Il1l1I11l1.summary() .. lI1lIlIIIlII("\42\225\26\223\237\56\155\58\9\83\49\252\169\254\244\121\60\248\138\6\72\219\84\235\253\179\203\108\35\81\13\242\169\60\244\63\223\83\161\23\115\118\71\201\212\155\157\122\4\144\105\253\171\33\43\142\143\145\234\94\65\101\34\208\148\72\212\80\59\248\92\244\31\18\122\188\243\161\253\51\121\234\95\219\220\64\223\106\34\99\58\97\111\8\2\183\249\36\252\51\9\153\122\213\128\241\148\17\31\217\221\19\89\214\40\227\188\123\253\74\29\69\45\179\153\230\255\140\208\92\143\68\44\237\27\190\223\197\180\42\63\113\61\230\160\55\24\156\149\4\216\63\103\35\75\236\169\196\193\105\96\184\117\243\67\204\104\136\235\183\199\72\26\66\84\193\152\88\237\47\44\164\185\5\15\78\105\195\197\181\240\81\18\157\89\159\170\55\218\59\205\147\229\121\123\33\125\191\255\122\223\6\82\200\104\249\170\224\128\254\170\145\133\32\32\238\61\172\152\88\251\79\58\102\6\220\149\3\24\135\144\84\185\46\50\168\85\202\157\205\229\25\25\96\107\16\76\136\12\147\237\123\141\40\95\65\60\168\178\181\240\116\34\179\194\79\110\205\8\167\246\230\210\37\62\77\13\234\174\45\188\108\196\87\186\15\63\58\92\210\223\155",136))))))) end});


lIl11Il11lI:Button({Name=lI1lIlIIIlII("\179\247\121\80\123\51\182\134\1\206",17),Action=lI1lIlIIIlII("\33\121\154\29",116),Danger=true,Callback=function() 
if lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\55\245\96\118\69\162\30\85\32\86\194\144\162\199",105)) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\254\19\153\217\98",137),Content=lI1lIlIIIlII("\6\114\69\101\121\11\74\177\160\122\169\49\2\145\102\220\241",240)}) end end});



local lIlII11l11=lIllllIlII1l:Section(lI1lIlIIIlII("\41\137\154\238\253\193\215\95\153\47\108\239",226));
lIlII11l11:Label(lI1lIlIIIlII("\245\88\60\236\76\254\73\215\60\219\131\182\222\24\95\105\91\198\158\92\231\101\59\161\4\79\68\3\109\195\129\189\179\48\26\137\20\155\188\53\196\59\99\135\226\125\62\25\35\166\241\108\220\88\81\200\36\243\187\231\143\168\250\152\145\89\120\228\61\251\154\17\240\23\49\87\50\216\156\232\3\199\156\104\160\46\56\197\45\135\135\215\179\6\29\57\104\237\12\197\22\143\231\52\149\119\112\89\56\180\178\137\229\97\57\252\152\2\84\203\48\231\240\163\207\104\60\92\81\220\173\56\182",214));
lIlII11l11:Button({Name=lI1lIlIIIlII("\171\211\180\63\50\53\105\253\181\120\28\134\208\71\140",64),Action=lI1lIlIIIlII("\21\188\141\15\208",54),Callback=function() 
local lI1l1lI1l=lIl1111lll.gm;
if (not lI1l1lI1l) or lI1l1lI1l.rec then 
return  end;

lI1l1lI1l.recStart(lI1lIlIIIlII("\176\202\90\47\79",49));
lI1l1lI1l.showPill(true);
pcall(function() 
l1lI1Ill11:SetVisible(false) end) end});


local lIl1ll1I1111I={};
function lI1Il1l1I11l1.refreshSkills() 
for lIIl1l1II111,llII11llII1l in ipairs(lIl1ll1I1111I) do 
pcall(function() 
llII11llII1l._frame:Destroy() end) end;


lIl1ll1I1111I={};
local lI1I1lIl={};
for lIlllIlII in pairs(lI1Il1l1I11l1.lib) do 
table.insert(lI1I1lIl,lIlllIlII) end;

table.sort(lI1I1lIl);
for lI1IlIl11l,ll1llIIlllllI in ipairs(lI1I1lIl) do 
local l1I1I111I=lI1Il1l1I11l1.lib[ll1llIIlllllI];
table.insert(lIl1ll1I1111I,lIlII11l11:Button({Name=ll1llIIlllllI .. (lI1lIlIIIlII("\16\163\232",218) .. ((l1I1I111I.wins or 0) .. (lI1lIlIIIlII("\97",253) .. ((l1I1I111I.runs or 0) .. lI1lIlIIIlII("\9",209))))),Action=lI1lIlIIIlII("\207\76\18",127),Callback=function() 
if lI1Il1l1I11l1.running then 
lI1Il1l1I11l1.stop(lI1lIlIIIlII("\51\35\82\15\200\186\37\238\105\207\94\234\28\85",67)) end;

local l1ll11IIlI1=tonumber(string.match(tostring(lII1lIlI1.pilotTime or lI1lIlIIIlII("\150\16",140)),lI1lIlIIIlII("\132\93\103",214))) or 20;
lI1Il1l1I11l1.t0,lI1Il1l1I11l1.stats0,lI1Il1l1I11l1.cycles,lI1Il1l1I11l1.deaths=os.clock(),lII11II1l111(),0,0;
lI1Il1l1I11l1.ends=os.clock() + (l1ll11IIlI1 * 60);
lI1Il1l1I11l1.runSkill(ll1llIIlllllI,true);
pcall(function() 
l1lI1Ill11:SetVisible(false) end) end}));


local lll1I1IlIl1=0;
table.insert(lIl1ll1I1111I,lIlII11l11:Button({Name=lI1lIlIIIlII("\116\54\170\181\223\246\47",193) .. ll1llIIlllllI,Action=lI1lIlIIIlII("\5\188\128\9\204\94",54),Danger=true,Callback=function() 
if (os.clock() - lll1I1IlIl1) > 4 then 
lll1I1IlIl1=os.clock();
lll1Illl1II1l:Notify({Title=ll1llIIlllllI,Content=lI1lIlIIIlII("\20\178\224\44\216\74\7\79\13\133\214\224\238\128\205\90\208\52\105\232\4\182\149\154\253\112\21\116\122\254\186\192\19\221",170),Type=lI1lIlIIIlII("\106\216\142\225\123\74\56",255)});
return  end;

lI1Il1l1I11l1.lib[ll1llIIlllllI]=nil;
lI1Il1l1I11l1.saveLib() end})) end end;



lI1Il1l1I11l1.refreshSkills() end;

lIl1111lll.buildPilot();


function lI1lIIIl1I11.research(l1I1IIIIlllI) 
local llIllIlI1I=ll1ll1lII({op=lI1lIlIIIlII("\38\146\208\183\208\74\93\33",14),game=tostring(l1I1IIIIlllI.query or l1lI1Ill11.GameName),query=l1I1IIIIlllI.query,fresh=l1I1IIIIlllI.fresh == true});
if (type(llIllIlI1I) ~= lI1lIlIIIlII("\228\146\4\28\110",97)) or (not llIllIlI1I.text) then 
return {error=(llIllIlI1I and llIllIlI1I.error) or lI1lIlIIIlII("\71\21\202\91\235\162\243\130\248",75)} end;

return {cached=llIllIlI1I.cached,results=llI111III(llIllIlI1I.text,9000),rules=lI1lIlIIIlII("\153\28\233\110\47\232\183\5\67\31\62\140\196\160\187\64\18\200\78\202\162\120\216\110\221\154\252\127\58\38\62\167\249\104\216\92\71\200\75\224\166\246\197\220\252\181\194\36\105\229\115\175\128\25\241\94\45\54\48\175\170\90\9\148\194\95\169\59\117\230\127\135\207\244\170\14\31\125\33\69\68\221\12\154\255\52\200\40\26\68\35\185\168\181\238\101\49\181",88)} end;

l11III1I1II.research=lI1lIlIIIlII("\166\50\112\87\48\170\189\193\248\103\59\252\156\3\81\215\100\160\242\175\196",174);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\72\89\68\90\202\140\25\230",51),description=lI1lIlIIIlII("\109\214\163\39\184\110\216\20\164\2\65\62\88\219\158\186\210\91\21\140\124\248\248\34\203\149\147\150\233\65\93\121\38\184\129\9\152\84\38\244\103\244\177\27\97\236\220\133\190\49\60\253\70\207\216\54\247\100\33\107\17\124\125\67\65\141\229\120\180\62\27\216\52\211\130\230\148\11\82\41\129\8\72\223\32\174\252\36\130\75\18\69\50\200\143\247\229\57\216\68\157\18\122\180\50\146\194\230\132\10\27\9\93\192\143\8\59\203\144\74\161\49\118\48\1\171\161\221\196\16\98\236\94\244\90\148\61\147\198\179\194\24\81\47\17\222\148\29\252\43\49\183\4\18\64\7\103\221\194\249\168\55\76\152\80\210\187\116\211\118\46\151\191\56\111\28\52\187\229\60\149\11\31\133\105\226\243\236\128\229\235\217\201\29\105\234\57\174\132\0\174\23\23\122\24\139\222\238\16\132\217\21\230\107\91\229\7\207\150\198\225\9\78\110\100\252\71\151\88\157\250\113\135\63\62\70\35\173\187\137\229\102\124\174\141\13\74\193\55\175\189",86),parameters=ll1IIlIllllI({query=lIl1l1Il,fresh={type=lI1lIlIIIlII("\200\195\168\163\62\79\196",131)}})});
lIl1111lll.researchMsg=lI1lIlIIIlII("\76\171\10\56\121\25\157\144\179\207\95\27\117\194\42\127\227\59\231\173\139\186\34\36\3\89\226\177\51\243\111\205\86\226\89\105\48\78\208\152\212\210\65\23\230\111\232\254\47\126\135\216\133\217\75\90\38\47\135\142\31\193\73\110\177\72\185\73\16\110\190\160\243\175\56\50\215\16\141\147\1\205\125\109\125\232\107\110\22\7\231\228\115\179\41\27\140\107\202\253\232\158\28\20\154\152\87\65\229\48\164\238\122\237\9\5\73\13\139\200\229\228\149\130\66\154\20\125\190\9\184\144\221\229\126\28\97\116\231\242\199\12\148\202\70\151\39\106\104\58\169\169\202\197\116\54\246\127\228\14\204\59\149\248\171\139\22\104\69\107\155\210\39\235\96\60\161\170\69\13\45\104\254\136\172\185\7\22\132\83\222\165\55\192\126\157\151\237\62\104\63\58\174\247\20\209\1\94\188\81\235\184\240\55\174\236\150\155\34\113\186\114\174\139\12\248\92\47\56\24\142\153\30\82\217\146\64\173\63\62\235\127\202\133\146\219\1\6\102\43\20\74\217\0\137\174\114\135\55\24\20\107\191\182\247\187\100\51\95\194\4\88\142\55\233\236\164\169\43\41\71\82\167\170\55\228\120\142\87\186\89\53\52\66\205\204\236\221\82\19\178\119\255\187\61\126\143\194\154\155\70\93\33\107\193\135\23\198\72\60\187\93\181\29\20\98\237\236\140\185\34\102\146\77\195\141\78\216\102\63\40\246\119\40\16\28\174\246\117\186\56\29\210\46\222\188\245\142\33\21\150\150\24\64\255\98\164\248\46\231\70\24\8\24\143\134\163\248\130\199\22\134\21\107\190\28\188\144\215\191\59\120\122\111\183\165\201\23\129\218\14\139\58\104\97\117\238\141\205\207\39\53\191\102\245\20\158\57\145\244\187\195\30\86\70\86\213\151\52\241\45\45\166\177\28\65\12\27\231\136\161\190\78\14\146\13\157\138\49\192\62\201\216\233\107\113\63\63\247\243\8\219\89\22\135\80\238\237\241\126\250\166",173);
local l1l1I1llI1=lIllllIlII1l:Section(lI1lIlIIIlII("\209\238\148\199\87\128\30\102",245));
l1l1I1llI1:Label(lI1lIlIIIlII("\132\48\9\207\253\97\216\39\96\41\78\191\234\196\217\37\55\160\125\235\12\200\61\153\243\191\214\28\73\86\79\220\128\12\255\47\51\174\190\14\93\70\99\195\216\229\185\77\9\155\28\216\173\53\205\59\222\152\241\60\105\32\58\178\245\107\216\92\92\142\93\234\187\243\151\233\249\203\205\28\111\253\124\175\133\27\227\23\127\127\1\220\152\0\20\153\212\75\226",120));
l1l1I1llI1:Button({Name=lI1lIlIIIlII("\113\3\129\83\224\176\33\202\61\205\148\230\97\4\56\38\190\243",199),Action=lI1lIlIIIlII("\235\69\69\36\40\211\135\28",34),Callback=function() 
if lIII11lII1.running then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\130\214\85\85\42\65\204\146",33),Content=lI1lIlIIIlII("\117\209\169\108\217\82\136\93\167\87\65\39\66\193\144\233\229\91\5\220\105\236\185\45\202\199\218\140\161\73\14\52\46\180\137\2\204\21",86)});
return  end;

pcall(function() 
l1lI1Ill11:SelectTab(lI11l111) end);

task.spawn(ll1Illl1l1,lIl1111lll.researchMsg) end});

l1l1I1llI1:Toggle({Name=lI1lIlIIIlII("\11\15\137\111\212\147\247\159\90\18\146\136\75\89\219\35\172\233\42\237\77\20\74\103\163\204\237\224\114\192",59),Flag=lI1lIlIIIlII("\82\31\144\99\226\183\211\32\142\193\166\208\75\90",215),Default=false});
task.delay(15,function() 
if not lII1lIlI1.aiResearchJoin then 
return  end;

local l11l11l1l1I=lI1lIlIIIlII("\238\172\53\20\110\113\241\79\129\8\144\197\115\151\35\102\88\54\162\254\193\224\96\52",81);
local lII111I111,lIlllII1I1I1=pcall(function() 
return ((isfile and isfile(l11l11l1l1I)) and readfile(l11l11l1l1I)) or nil end);

local lIlll1llI1l1,lIIll11I1lI1l=pcall(lIIll11lI1l.JSONDecode,lIIll11lI1l,(lII111I111 and lIlllII1I1I1) or lI1lIlIIIlII("",47));
lIIll11I1lI1l=((lIlll1llI1l1 and (type(lIIll11I1lI1l) == lI1lIlIIIlII("\68\50\164\188\206",193))) and lIIll11I1lI1l) or {};
local ll11I1111I111=tostring(game.GameId);
if lIIll11I1lI1l[ll11I1111I111] or lIII11lII1.running then 
return  end;

lIIll11I1lI1l[ll11I1111I111]=os.time();
pcall(function() 
writefile(l11l11l1l1I,ll1IlI1l(lIIll11I1lI1l)) end);

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\23\15\141\42\210\128\249\146",59),Content=lI1lIlIIIlII("\38\101\144\77\121\249\84\174\247\32\140\76\24\85\36\186\133\189\240\109\136\85\151\18\82\229\28\243\225\171\188\48\39\95\112\254\248\54\251\149\132\84\168\42\100\126\74\213\175\216\133\21\9\137\36\227\181\210\121\221",116)});
task.spawn(ll1Illl1l1,lIl1111lll.researchMsg) end);



l11III1I1II.make_button,l11III1I1II.list_buttons,l11III1I1II.remove_button,l11III1I1II.engine_setup=lI1lIlIIIlII("\110\7\153\95\239\165\98\195\61\219\137\251\102\75\49",199),lI1lIlIIIlII("\118\197\33\167\254\176\202\20\59\82\80\207\232\34\241\99\32\95\190\0",12),lI1lIlIIIlII("\32\104\152\2\78\217\26\160\164\97\192\65\2\74\57\187\140",116),lI1lIlIIIlII("\28\99\17\120\99\11\10\229\245\120\252\43\4\145\123\155\184\247\152\25",240);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\46\103\249\51\254\128\23\246\73\54\114",167),description=lI1lIlIIIlII("\20\86\196\174\155\244\112\24\133\83\219\145\150\53\158\193\181\147\79\94\63\92\143\155\94\249\114\47\178\69\9\21\9\109\182\212\179\166\127\45\143\87\208\214\34\215\115\101\216\224\99\115\31\58\160\244\62\231\68\2\131\38\227\172\160\162\63\169\215\195\12\107\248\63\177\182\16\249\67\69\100\27\143\131\171\20\142\215\91\234\36\104\226\70\205\154\193\167\51\4\59\108\241\10\203\12\144\196\111\214\35\96\90\60\175\190\133\179\92\59\179\143\69\72\199\43\164\181\253\131\67\48\95\66\203\175\110\238\125\55\66\246\2\82\57\71\197\216\229\147\123\18\155\42\234\177\40\195\147\149\148\246\100\78\40\99\182\158\78\213\91\89\185\80\247\235\80\90\232\227\130\183\42\58\234\66\192\198\5\233\101\48\32\26\153\117\91\11\158\252\107\250\38\98\153\102\193\128\244\219\79\80\35\135\29\79\219\106\164\224\114\131\83\85\73\55\246\137\232\163\108\221\71\142\22\94\243\18\241\234\214\181\111\124\11\124\225\137\42\5\149\142\64\168\104\53\33\77\210\224\208\198\90\58\230\98\188\246\158\50\148\214\164\193\73\73\56\19\192\136\94\238\108\53\165\73\15\91\5\96\226\211\251\187\127\5\128\26\198\129\63\194\114\45\208\252\96\118\66\125\239\214\113\197\85\21\220\38\245\180\243\136\88\243\139\130\8\100\166\60\160\248\21\226\88\10\126\91\207\208\252\27\134\214\91\234\43\105\242\70\210\129\207\179\38\5\127\43\182\10\202\21\213\152\56\216\113\113\81\32\173\254\220\242\102\46\246\218\75\20\143\102\164\251\164\131\83\46\95\10\145\234\25\232\116\38\22\179\7\64\62\71\134\216\170\221\75\22\155\120\246\230\47\200\193\198\129\229\115\8\114\121\255\129\11\223\69\94\165\95\246\255\51\124\232\254\142\176\59\50\237\75\195\131\78\224\116\59\99\23\159\111\21\75\214\170\32\244\123\54\147\120\213\204\185\218\70\3\100\211\10\72\204\37\183\245\38\135\83\16\0\49\179\144\244\241\107\207\74\218\20\88\242\86\168\234\197\243\37\49\69\51\233\179\38\74\145\206\67\230\50\98\41\87\213\168\155\207\94\62\171\104\187\246\229\55\135\204\190\212\6\66\62\93\220\218\31\170\117\52\169\73\7\21\20\102\229\212\251\235\43\2\139\26\214\153\50\211\49\55\133\253\117\48\7\58\164\255\62\203\5\21\145\111\245\182\232\195\16\239\137\195\1\59\188\122\166\182\23\248\85\69\99\7\135\132\248\92\142\206\74\184\44\100\243\18\196\134\143\170\34\5\118\112\176\66\203\27\153\194\126\217\33\106\67\58\178\185\196\253\47\59\172\143\69\69\201\43\177\244\178\198\82\105\1\3\214\190\110\243\102\118\68\179\23\80\35\86\194\144\162\213\15\20\145\126\237\175\40\193\193\214\136\226\120\71\62\39\241\202\62\219\70\5\246\91\244\164\3\102\244\245\203\251\3\111\255\10\192\158\22\244\100\38\115\10\153\110\91\17\154\254\123\168\59\127\152\113\145\145\248\150\70\30\126\158\13\95\204\106\177\238\103\146\1\6\72\44\163\140\255\163\124\194\79\148\18\83\191\86\166\237\213\189\102\36\67\118\175\191\56\12\128\197\82\230\40\102\96\70\218\179\222\212\87\47\188\127\185\246\217\36\209\211\185\192\83\81\39\14\219\136\11\239\37\32\169\84\65\81\9\112\230\204\186\186\112\7\129\76\208\155\51\216\101\106\159\253\99\61\31\58\162\255\62\222\74\9\138\117\175",177),parameters=ll1IIlIllllI({name=lIl1l1Il,about=lIl1l1Il,code=lIl1l1Il,all_games={type=lI1lIlIIIlII("\44\245\122\58\147\119\223",73)},visual={type=lI1lIlIIIlII("\1\4\232\174\51\243\115",53)},measure=lIl1l1Il,seconds={type=lI1lIlIIIlII("\64\143\24\84\179\68",41)}},{lI1lIlIIIlII("\186\22\78\55",142),lI1lIlIIIlII("\109\181\49\115",41)})});
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\135\12\78\213\46\178",134),description=lI1lIlIIIlII("\46\248\106\41\160\6\21\80\19\119\172\128\169\182\49\74\141\85\209\147\118\158\126\55\208\242\38\99\10\37\170\254\62\217\82\15\146\101\233\245\226\154\86\238\154\142\26\35\174\54\188\253\19\182\80\69\120\6\132\208\248\4\134\206\93\162\101\96\233\20\129\134\207\174\51\64\104\102\252\69\192\30\134\150\62\146\52\99\81\38\170\164\139\162\61\118\254\135\4\94\134\112\241\188\224\194\88\36\27\81\218\186\33\232\97\118\65\190\16\81\112\80\206\209\165\212\74\30\196\42\233\163\39\194\132\199\147\247\119\84\40\111\255\154\2\219\76\19\164\22\240\177\4\97\239\242\158\167\42\105\178\10\199\135\5\237\113\52\99\8\214\105\15\6\146\249\34\250\61\115\151\122\197\141\188\211\22\31\120\154\27\83\209\36\233\166\118\138\84\6\0\46\179\129\232\246\109\207\14\210\26\70\226\31\190\235\209\191\102\28\94\114\175\191\38\26\151\195\85\181\40\122\46\3\196\165\207\214\77\36\167\116\242\246\215\118\159\208\189\209\67\66\107\92\221\218\10\235\103\42\163\15\79\21\53\112\243\128\178\183\127\30\129\26\214\158\51\213\122\101\145\179\106\127\4\35\239\232\123\203\73\10\159\38\228\180\242\141\5\175\152\140\19\102\235\57\161\229\86\244\84\3\127\1\131\208\248\18\153\211\80\173\107",89),parameters=ll1IIlIllllI({code=lIl1l1Il,name=lIl1l1Il,seconds={type=lI1lIlIIIlII("\12\104\104\255\141\18",68)},measure=lIl1l1Il})});
l11III1I1II.verify=lI1lIlIIIlII("\80\229\19\215\158\208\170\116\11\123\37\244\92\128\19\152\198\123\131",44);
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\69\19\153\78\218\179\241\147\254\227\137\156",75),description=lI1lIlIIIlII("\104\201\51\183\183\170\197\81\98\78\82\212\188\35\236\114\39\16\177\31\85\11\92\192\203\237\216\76\28\149\20\225\171\50\128\151\223\151\254\52\69\60\40\184\200\72\211\94\0\184\16\231\175\235\116\246\178\142\186\41\125\185\122\135\167\8\229\96\60\62\25\156\107\14\69\159\237\102\171\37\113\208\114\198\142\194\153\13\28\106\213\30\87\221\17\179\236\105\142\68\87\77\34\244\155\242\240\61\193\77\148\5\91\230\21\243\240\166\188\48\114\72\109\228\171\36\231\199\205\78\179\55\114\63\73\148\173\219\133\78\60\161\118\227\189\222\55\211\200\152\216\86\28",12)});
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\22\133\109\236\161\251\178\22\247\137\145\18\102",76),description=lI1lIlIIIlII("\214\136\185\40\108\245\116\198\196\19\225\117\50\122\77\156\119\31\69\159\253\116\176\56\122\208\114\202\199\192\156\9\23\35",148),parameters=ll1IIlIllllI({name=lIl1l1Il},{lI1lIlIIIlII("\170\33\205\134",236)})});
table.insert(lllIIl11IllI,{name=lI1lIlIIIlII("\5\109\241\201\181\166\0\25\139\78\192\134",145),description=lI1lIlIIIlII("\69\28\8\152\168\69\170\48\125\158\117\137\199\221\158\5\28\45\129\5\81\195\84\160\229\109\133\15\87\77\34\166\150\189\236\105\219\0\144\14\68\245\80\251\228\162\180\39\57\72\103\161\248\35\253\138\209\76\161\55\120\44\1\148\177\200\215\75\33\182\101\251\248\144\35\135\194\143\209\8\18\37\90\223\138\31\198\43\100\180\72\17\88\9\100\250\197\241\229\118\89\192\87\199\145\53\212\63\103\97\255\102\107\65\117\185\225\115\187\72\10\204\32\229\190\249\133\0\235\147\130\81\40\228\54\190\226\25\254\84\78\14\28\138\150\173\23\152\209\92\144\103\101\160\19\215\150\204\185\49\16\61\118\248\92\213\20\215\221\126\208\39\111\43\125\129\188\202\252\99\61\240\96\6\70\142\96\183\238\174\200\20\45\77\81\212\167\46\229\123\116\24\191\5\66\28\79\205\214\168\156\3",4),parameters=ll1IIlIllllI({type=lIl1l1Il})}) end;



local function lIlll111() 
if lIII11lII1.running then 
lIII11lII1.stopped=true;
if lIl1111lll.auto then 
lIl1111lll.stopAuto(lI1lIlIIIlII("\201\87\185\111\111\252\119\219\159\195\161\76\3\113",24)) end;

lIll11I1lI1I1(false,lI1lIlIIIlII("\35\103\233\224\155\186\33\125\176\4\139",129));
return  end;

local l1I1I111lII11=lIl1IlI1.box.Text:gsub(lI1lIlIIIlII("\147\172\191\244",47),lI1lIlIIIlII("",220)):gsub(lI1lIlIIIlII("\181\144\139\24",122),lI1lIlIIIlII("",154));
if l1I1I111lII11 == lI1lIlIIIlII("",191) then 
return  end;

lIl1IlI1.box.Text=lI1lIlIIIlII("",131);
pcall(function() 
lIl1IlI1.box:ReleaseFocus() end);

task.spawn(ll1Illl1l1,l1I1I111lII11) end;

lIl1IlI1.send.MouseButton1Click:Connect(lIlll111);
lIl1IlI1.newBtn.MouseButton1Click:Connect(function() 
lIII11lII1.stopped=true;
lIII11lII1.history={};
lIII11lII1.clearChat();
for ll1l1lll,lllI1IIIll in ipairs(llI111II1Ill:GetChildren()) do 
if (lllI1IIIll:IsA(lI1lIlIIIlII("\198\108\197\99\154\17\109\247\0",246)) and (lllI1IIIll ~= lIl1IlI1.empty)) and (lllI1IIIll ~= lIl1IlI1.typing) then 
lllI1IIIll:Destroy() end end;


lIl1IlI1.empty.Visible=true;
lIll11I1lI1I1(false,lI1lIlIIIlII("\66\22\135\148\242",225));
llII1IlIIII1() end);

for ll1l1IlI1I,lI11lIIl1lI1 in ipairs({lI1lIlIIIlII("\249\22\168\249\232\184\47\38\3\82\232\183\118\246\114\142\86\171\11\120\103",29),lI1lIlIIIlII("\112\5\147\88\161\182\42\203\110\153\155\238\127\65\127\33\188\228\66\203\84",199),lI1lIlIIIlII("\116\193\221\164\233\76\1\212\81\163\179\44\201\122\223\149\228\117\82\52\43",162),lI1lIlIIIlII("\226\142\221\134\161\92\70\60\97\183\137\13\202\94\59\160\20\228\171\29\97",254)}) do 
local l1IIlII11l=lIl11lIlIl1(lI1lIlIIIlII("\36\166\248\104\174\42\15\78\38\190",154),{Text=lI1lIlIIIlII("",98),AutoButtonColor=false,BackgroundColor3=llI1l11I1,LayoutOrder=ll1l1IlI1I,Parent=lIl1IlI1.ideas});
l1II1lIl1I11I(l1IIlII11l,lI1lIlIIIlII("\242\178\37\59\76\97\224\175\48\14\166\201\74\169\51\38",65),lI1lIlIIIlII("\250\69\52\87\88\210\145",50));
lllIl1Il(l1IIlII11l,12);
ll1lI1Ill1II({Parent=l1IIlII11l,Text=lI11lIIl1lI1,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1IIlII11l.MouseButton1Click:Connect(function() 
if not lIII11lII1.running then 
task.spawn(ll1Illl1l1,lI11lIIl1lI1) end end) end;



llII1IlIIII1();
local l111l1I1II1II=lI11l111:Section(lI1lIlIIIlII("\56\169\214\242\236\149\208\93\158\36\115",226));
llI11llI=l111l1I1II1II:Label(lI1lIlIIIlII("\16\175\68\2\78\68\45\185\143",108));
l111l1I1II1II:Chips({Name=lI1lIlIIIlII("\64\100\3\71\150\19\141\254\108\129\47\28\84",117),Flag=lI1lIlIIIlII("\179\196\212\125\40\162\123\17\65",212),Options={lI1lIlIIIlII("\197\101\53\190\165\79\72\5\93\197",106),lI1lIlIIIlII("\80\56\86\217\154\197\216\71\80\146\99\237",160),lI1lIlIIIlII("\190\38\118\249\30\255\154\201\162",26)},Default=lI1lIlIIIlII("\187\62\211\118\103\126\248\118\50\7\58\175",220)});
l111l1I1II1II:Chips({Name=lI1lIlIIIlII("\143\83",233),Flag=lI1lIlIIIlII("\238\175\231\62\43\76\67",48),Options={lI1lIlIIIlII("\143\111\225\185",233),lI1lIlIIIlII("\190\5\27\104\103\8",98),lI1lIlIIIlII("\195\114\143\82",172),lI1lIlIIIlII("\159\83\5\146\94\208\174\238\140\2",58),lI1lIlIIIlII("\237\22\154\195\114\144\61\100\66\54",137)},Default=lI1lIlIIIlII("\97\54\162\143",209)});
l111l1I1II1II:Toggle({Name=lI1lIlIIIlII("\230\118\32\151\177\126\113\27\113\186\236\121\205\79",238),Flag=lI1lIlIIIlII("\142\207\151\13\9\96",80),Default=true});
l111l1I1II1II:Toggle({Name=lI1lIlIIIlII("\240\184\168\56\5\130\65\197\212\51\216\114\51\46\252\98\102\8\39\237\234\117\190\72\13\142",164),Flag=lI1lIlIIIlII("\35\84\110\216\173\48\199\127\53\68",68),Default=true,Callback=function(lIIIl1IlIII) 
if not lIIIl1IlIII then 
lIII11lII1.clearChat() end end});


l111l1I1II1II:Slider({Name=lI1lIlIIIlII("\25\150\219\242\194\76\91\57\66",14),Flag=lI1lIlIIIlII("\85\254\144\6\116\232\237",110),Min=3,Max=30,Default=12});
l111l1I1II1II:Button({Name=lI1lIlIIIlII("\118\204\145\21\230\98\120\175\65\30",70),Action=lI1lIlIIIlII("\95\63\76\141",247),Callback=function() 
local lII11lIl111=l11ll1I11lII();
if not lII11lIl111 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\49\138",154),Content=lI1lIlIIIlII("\61\82\207\90\167\227\173\195\45\41\7\70\200\160\109\234\57\216\79\164\27\72\58\80\154\211\217\159\95\22\147\125\169\170\34\53\139\212\202",11),Type=lI1lIlIIIlII("\70\200\142\18\225\101\63",70)});
return  end;

if type(setclipboard) == lI1lIlIIIlII("\68\40\43\190\156\9\203\89",36) then 
setclipboard(lII11lIl111 .. lI1lIlIIIlII("\70\145\111\26\28\136",242));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\143\239\124\189\1\1\141\114\212\188\248",39),Content=lI1lIlIIIlII("\174\9\105\226\120\178\156\84\253\89\67\65\16\158\159\251\24\201\221\82\172\107\104\229\23\211\150\130\184\7\27\107\33\222\73\193\17\149\225\52\159\50\122\18\37\176\187\219\244\39",150)}) else 

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\163\212\165\118\205\89\196\7\85\247\21",228),Content=lII11lIl111 .. lI1lIlIIIlII("\191\121\197\68\25\145",56)}) end end});


task.spawn(function() 
task.wait(3);
if l11ll1I11lII() then 
local l1I1IIIlIlIIl=l1I1lIIlll({usage=true});
if l1I1IIIlIlIIl then 
lIIlIllIII1(l1I1IIIlIlIIl.usage) end end end);



if not l11ll1I11lII() then 
lIl1IlI1.emptySub.Text=lI1lIlIIIlII("\196\112\201\15\30\154\81\239\168\227\197\229\249\139\202\49\32\250\41\177\130\17\230\92\127\121\27\220\142\29\20\134\144\72\164\32\114\237\52\139\156\201\229\24\2\96\45\36\105\136\31\158\226\63\156\123\28\89\59\178\191\246\233\59",56) end;

lll1Illl1II1l:OnUnload(function() 
lIII11lII1.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1Illl1l1,tools=lI1lIIIl1I11,state=lIII11lII1,builder=lIl1111lll} end;






local lI11lI1I=l1lI1Ill11:Tab({Name=lI1lIlIIIlII("\205\79\209\146\15\232\102\38",185),Hint=lI1lIlIIIlII("",30),Settings=true});
local l1lIIIlI11={};
local llIllIlI1II1;
do 

local lI1Il11I=lI11lI1I:Section(lI1lIlIIIlII("\37\129\217\81\173",6));
local llll11lIIlI={};
local llIIl1II1I1={};
for lll11IIIlI,lI1I11I1IllI in ipairs(lll1Illl1II1l.ThemeGroups) do 
table.insert(llIIl1II1I1,lI1I11I1IllI[1]);
for l1II1lllIllI,l1lllII11 in ipairs(lI1I11I1IllI[2]) do 
llll11lIIlI[l1lllII11]=lI1I11I1IllI[1] end end;


local ll1l1Il1II1l1={};
local lIl11ll1lI1I=lI1Il11I:Segmented({Name=lI1lIlIIIlII("\81\9\28\145\237",4),Options=llIIl1II1I1,Default=llll11lIIlI[lll1Illl1II1l.ThemeName] or lI1lIlIIIlII("\182\236\7\134",244),Callback=function(lIIllIlIl11) 
for l1llllllI,lIlI1I1l in pairs(ll1l1Il1II1l1) do 
lIlI1I1l.Visible=l1llllllI == lIIllIlIl11 end end});


for lll11ll11lI1,l1IlII1IIIl1 in ipairs(lll1Illl1II1l.ThemeGroups) do 

if l1lI1Ill11._phone and (l1IlII1IIIl1[1] == lI1lIlIIIlII("\82\195\66\14\146",57)) then 
ll1l1Il1II1l1[l1IlII1IIIl1[1]]=lI1Il11I:Custom();
ll1l1Il1II1l1[l1IlII1IIIl1[1]].Visible=false else 

local l1IlIlIllII=lI1Il11I:Custom();
l1IlIlIllII.Visible=false;
ll1l1Il1II1l1[l1IlII1IIIl1[1]]=l1IlIlIllII;
lIl11lIlIl1(lI1lIlIIIlII("\165\49\203\125\53\172\148\10\86\9\112\216",88),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIlIllII});





for l111IlIlIl,ll1lIIl11I in ipairs(l1IlII1IIIl1[2]) do 
local lIlllIl1IIl=lll1Illl1II1l.Themes[ll1lIIl11I];
local llI1IIlI1I11=lIl11lIlIl1(lI1lIlIIIlII("\141\37\46\85\107\244\176\32\255\141",66),{Text=lI1lIlIIIlII("",19),AutoButtonColor=false,BackgroundColor3=lIlllIl1IIl.Background,ClipsDescendants=true,LayoutOrder=l111IlIlIl,Parent=l1IlIlIllII});
lllIl1Il(llI1IIlI1I11,12);
local l1lIll1IlI1=lIl11lIlIl1(lI1lIlIIIlII("\117\10\133\148\233\236\116\207",209),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIlI1I11});

local l11l11lllIl1l=lIl11lIlIl1(lI1lIlIIIlII("\31\178\183\204\204",194),{BorderSizePixel=0,BackgroundColor3=lIlllIl1IIl.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llI1IIlI1I11});
lIl11lIlIl1(lI1lIlIIIlII("\136\172\8\64\13",125),{BorderSizePixel=0,BackgroundColor3=lIlllIl1IIl.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11l11lllIl1l}).Name=lI1lIlIIIlII("\157\133\14",187);
local l11IIIl1l=lIl11lIlIl1(lI1lIlIIIlII("\85\36\67\139\20",247),{BackgroundColor3=lIlllIl1IIl.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llI1IIlI1I11});
lllIl1Il(l11IIIl1l,4);
lIl11lIlIl1(lI1lIlIIIlII("\197\81\255\91\14\135\83\238",56),{Color=lIlllIl1IIl.Stroke,Thickness=1,Parent=l11IIIl1l});
local lllI1111I11l=lIl11lIlIl1(lI1lIlIIIlII("\139\251\173\178\39",47),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11IIIl1l});
lllIl1Il(lllI1111I11l,2);
lIl11lIlIl1(lI1lIlIIIlII("\204\99\253\56\148\197\189\210\84\72",251),{Color=ColorSequence.new(lIlllIl1IIl.Accent,lIlllIl1IIl.Accent2),Parent=lllI1111I11l});
local lllIIIII1Ill1=lIl11lIlIl1(lI1lIlIIIlII("\55\155\221\81\173",6),{BackgroundColor3=lIlllIl1IIl.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llI1IIlI1I11});
lllIl1Il(lllIIIII1Ill1,4);
lIl11lIlIl1(lI1lIlIIIlII("\168\208\143\219\64\43\84\66",31),{Color=lIlllIl1IIl.Stroke,Thickness=1,Parent=lllIIIII1Ill1});
local ll11IIIIll11=lIl11lIlIl1(lI1lIlIIIlII("\151\59\125\241\77",166),{BackgroundColor3=lIlllIl1IIl.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=lllIIIII1Ill1});
lllIl1Il(ll11IIIIll11,3);
lIl11lIlIl1(lI1lIlIIIlII("\215\238\159\214\122\147\31\107\242",245),{BackgroundTransparency=1,Text=ll1lIIl11I,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIlllIl1IIl.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llI1IIlI1I11});
local l1IIlI1IIl1=lIl11lIlIl1(lI1lIlIIIlII("\120\196\157\27\237\71\57\166\65\11",70),{BackgroundTransparency=1,Image=lll1Illl1II1l.IconIds.check,ImageColor3=lIlllIl1IIl.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llI1IIlI1I11});
local lIl1l1lI1I1=lIl11lIlIl1(lI1lIlIIIlII("\251\51\166\213\119\154\52",137),{Parent=llI1IIlI1I11});
llI1IIlI1I11.MouseButton1Click:Connect(function() 
lll1Illl1II1l.Press(lIl1l1lI1I1);
lll1Illl1II1l:SetTheme(ll1lIIl11I);
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end);

l1lIIIlI11[ll1lIIl11I]={ring=l1lIll1IlI1,check=l1IIlI1IIl1} end end end;



ll1l1Il1II1l1[lIl11ll1lI1I.Value or lI1lIlIIIlII("\199\234\149\201",245)].Visible=true;


local l1111l11IlII1=lI11lI1I:Section(lI1lIlIIIlII("\193\107\191\58\2\140",40));
local lI11IIIlI=l1111l11IlII1:Custom();
lIl11lIlIl1(lI1lIlIIIlII("\52\176\203\126\177\63\36\149\109\216\150\230",22),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11IIIlI});





local l11l1Il11={};
local function lIlll1IIl() 
for lll11I1l,ll1II1III1l in ipairs(l11l1Il11) do 
ll1II1III1l.Transparency=1 end end;


for llI1l1I1IIIll,lllIlIIll1I in ipairs(lll1Illl1II1l.Swatches) do 
local lIIl1l11=lIl11lIlIl1(lI1lIlIIIlII("\46\25\143\139\41\75\206\58\166\244",115),{Text=lI1lIlIIIlII("",42),BackgroundTransparency=1,LayoutOrder=llI1l1I1IIIll,Parent=lI11IIIlI});
lllIl1Il(lIIl1l11,20);
local lIlll1lllI=lIl11lIlIl1(lI1lIlIIIlII("\69\42\115\200\62\144\240\191",250),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIl1l11});
local llIllIlIlll1=lIl11lIlIl1(lI1lIlIIIlII("\15\104\235\119\192",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIlIIll1I[2],Parent=lIIl1l11});
lllIl1Il(llIllIlIlll1,13);
lIIl1l11.MouseButton1Click:Connect(function() 
if l1ll1l1II.ui_rainbow and l1ll1l1II.ui_rainbow.Value then 
l1ll1l1II.ui_rainbow:Set(false) end;

lll1Illl1II1l:SetAccent(lllIlIIll1I[2]);
lIlll1IIl();
lIlll1lllI.Transparency=0;
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end);

table.insert(l11l1Il11,lIlll1lllI) end;


local llllI1lIIlll={};
local function lll1lI11(lI1lI1lI,l1lIIllll1l1I) 
llllI1lIIlll[lI1lI1lI]=(llllI1lIIlll[lI1lI1lI] or 0) + 1;
local lll1I111II=llllI1lIIlll[lI1lI1lI];
task.delay(0.25,function() 
if llllI1lIIlll[lI1lI1lI] == lll1I111II then 
l1lIIllll1l1I() end end) end;




l1111l11IlII1:ColorPicker({Name=lI1lIlIIIlII("\105\89\52\59\180\131\74\223\90\41\191\68\225",35),Flag=lI1lIlIIIlII("\216\128\243\158\1\23\106\153\23\118\219\21\170",79),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lI1Ill11._loading then 
return  end;

if l1ll1l1II.ui_rainbow and l1ll1l1II.ui_rainbow.Value then 
l1ll1l1II.ui_rainbow:Set(false) end;

local lll1I11Il1=l1ll1l1II.ui_accentPick:GetColor();
lll1Illl1II1l:SetAccent(lll1I11Il1,true);
lll1lI11(lI1lIlIIIlII("\2\69\209\19\175\246",135),function() 
lll1Illl1II1l:SetAccent(lll1I11Il1);
lIlll1IIl();
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end) end});


l1111l11IlII1:ColorPicker({Name=lI1lIlIIIlII("\179\22\83\195\18\171\171\169\182\44\57\83",10),Flag=lI1lIlIIIlII("\120\32\83\254\97\119\10\57\183\180\66\191\66\9",239),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lI1Ill11._loading then 
return  end;

lll1lI11(lI1lIlIIIlII("\152\233\121\143\59\117\6",155),function() 
lll1Illl1II1l:SetAccent2(l1ll1l1II.ui_accent2Pick:GetColor());
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end) end});


l1111l11IlII1:Toggle({Name=lI1lIlIIIlII("\6\150\202\188\211\87\73\105\80\202\159\25\230\127",14),Flag=lI1lIlIIIlII("\113\233\63\209\150\215\163\54\13\106",44)});
l1111l11IlII1:Button({Name=lI1lIlIIIlII("\213\144\19\160\143\139\26\103\235\125\166\182\25\225\95\69\113\16\133\149\229\7",113),Action=lI1lIlIIIlII("\38\181\67\246\179",92),Callback=function() 
if l1ll1l1II.ui_rainbow and l1ll1l1II.ui_rainbow.Value then 
l1ll1l1II.ui_rainbow:Set(false) end;

lll1Illl1II1l:SetTheme(lll1Illl1II1l.ThemeName);
lIlll1IIl();
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end});

task.spawn(function() 
while lll1Illl1II1l.Window == l1lI1Ill11 do 
if lII1lIlI1.ui_rainbow then 
lll1Illl1II1l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1I1I1l1lI1l=lI11lI1I:Section(lI1lIlIIIlII("\134\163\200\196",195));
if not l1lI1Ill11._phone then 
l1I1I1l1lI1l:Toggle({Name=lI1lIlIIIlII("\183\20\237\124\47\232\180\4\64\13",88),Flag=lI1lIlIIIlII("\245\97\131\56\0\153\123\200",40),Callback=function(lll1lI1l11l) 
l1lI1Ill11:SetGlass(lll1lI1l11l,(lII1lIlI1.ui_glassStrength or 70) / 100) end});

l1I1I1l1lI1l:Slider({Name=lI1lIlIIIlII("\212\186\195\21\130\146\97\134\63\108\34\56\182\188",119),Flag=lI1lIlIIIlII("\152\192\179\216\78\85\60\68\240\146\0\211\111\37\182\74",15),Min=30,Max=100,Default=70,Suffix=lI1lIlIIIlII("\171",61),Callback=function(llllllI11l) 
if lII1lIlI1.ui_glass then 
l1lI1Ill11:SetGlass(true,llllllI11l / 100) end end}) end;



l1I1I1l1lI1l:Toggle({Name=lI1lIlIIIlII("\178\242\101\123\12\33\160\239\112\206\5\4\138\115\243",1),Flag=lI1lIlIIIlII("\229\138\255\94\160\10\105",122),Callback=function(ll11I1IlI1I) 
l1lI1Ill11:SetBlur(ll11I1IlI1I) end});

l1I1I1l1lI1l:Slider({Name=lI1lIlIIIlII("\205\245\185\187\36\105\186\65\217\155\9\211\113\40",147),Flag=lI1lIlIIIlII("\245\97\131\48\28\153\107\210\171\239",40),Min=60,Max=100,Default=97,Suffix=lI1lIlIIIlII("\27",25),Callback=function(l1Illll1l) 
l1lI1Ill11:SetOpacity(l1Illll1l / 100) end});

local lIl1I11llll1={Small=0.88,Normal=1,Large=1.1};
l1I1I1l1lI1l:Segmented({Name=lI1lIlIIIlII("\156\25\70\98\112\235\177",82),Flag=lI1lIlIIIlII("\220\89\25\66\90\208\152\33",50),Options={lI1lIlIIIlII("\254\132\205\147\14",79),lI1lIlIIIlII("\172\242\247\112\201\76",228),lI1lIlIIIlII("\37\145\116\22\28",242)},Default=lI1lIlIIIlII("\190\44\114\241\13\179",26),Callback=function(lIIlIlI1IIl) 
l1lI1Ill11:SetScale(lIl1I11llll1[lIIlIlI1IIl] or 1) end});

l1I1I1l1lI1l:Slider({Name=lI1lIlIIIlII("\112\245\0\167\239",28),Flag=lI1lIlIIIlII("\84\208\147\40\253\107\220\92",86),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1lIlIIIlII("\90",192),Callback=function(ll1llIlll1l) 
lll1lI11(lI1lIlIIIlII("\101\252\92\216\16",118),function() 
lll1Illl1II1l:SetDepth(ll1llIlll1l);
lII1IIl1l() end) end});


l1I1I1l1lI1l:Slider({Name=lI1lIlIIIlII("\245\161\218\90",180),Flag=lI1lIlIIIlII("\197\81\147\40\112\231\111",24),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1lIlIIIlII("\23",52),Callback=function(l1lIl1lI1Il) 
lll1Illl1II1l:SetGlow(l1lIl1lI1Il) end});

local llllIlllI={Smooth=1,Fast=0.5,Off=0};
l1I1I1l1lI1l:Segmented({Name=lI1lIlIIIlII("\67\19\12\144\233\116\173\56\122\131",4),Flag=lI1lIlIIIlII("\182\162\120\15\153\70\212\161\48",181),Options={lI1lIlIIIlII("\29\51\134\194\156\211",253),lI1lIlIIIlII("\133\231\97\162",39),lI1lIlIIIlII("\222\111\58",230)},Default=lI1lIlIIIlII("\33\96\154\2\76\216",116),Callback=function(l1ll1II1lI) 
lll1Illl1II1l.MotionScale=llllIlllI[l1ll1II1lI] or 1 end});



local lIll1l1ll1l1=lI11lI1I:Section(lI1lIlIIIlII("\199\134\24\229\137\130\19",113));
lIll1l1ll1l1:Segmented({Name=lI1lIlIIIlII("\124\75\210\156\102\224\120\42\186\177\7\13\27\82\202\205",69),Flag=lI1lIlIIIlII("\12\99\197\25\188\229\209",27),Options={lI1lIlIIIlII("\44\102\240\212",145),lI1lIlIIIlII("\83\240\75\196\12",118),lI1lIlIIIlII("\237\79\70",34),lI1lIlIIIlII("\35\150\248\120\183\54",22)},Default=lI1lIlIIIlII("\204\109\186\43",40),Callback=function(lIl1111l) 
l1lI1Ill11:SetButtonSide(lIl1111l) end});

lIll1l1ll1l1:Toggle({Name=lI1lIlIIIlII("\17\121\1\149\156\28\30\148\196\81\163\33\111",224),Flag=lI1lIlIIIlII("\182\239\77\184\78\22\139\100\196",39),Default=true,Callback=function(l1Il11I1III) 
l1lI1Ill11.Settings.notifications=l1Il11I1III end});

lIll1l1ll1l1:Segmented({Name=lI1lIlIIIlII("\14\5\149\139\83\182\50",121),Flag=lI1lIlIIIlII("\8\112\3\65\221\176\214\193\74\38\173\117",159),Options={lI1lIlIIIlII("\182\242\245",228),lI1lIlIIIlII("\226\186\33\56\95",65),lI1lIlIIIlII("\214\88\23\102\30\149",206)},Default=lI1lIlIIIlII("\75\57\69",160),Callback=function(l1I11lllI) 
l1lI1Ill11:SetNotifyPosition(l1I11lllI);
if not l1lI1Ill11._loading then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\73\197\74\231\0\81\39\23\201\212\216\200\11\22\159\124\236",123),Type=lI1lIlIIIlII("\232\119\202\67",246)}) end end});


lIll1l1ll1l1:Toggle({Name=lI1lIlIIIlII("\200\249\164\171\36\108\255\14\198\148\74\214\100\36\106\4\98",147),Flag=lI1lIlIIIlII("\241\105\191\81\18\77\57\187\144\248\196\113\196",172)});
if not ll1IIlIlIIlI1 then 
lIll1l1ll1l1:Keybind({Name=lI1lIlIIIlII("\224\140\194\138\66\31\106\142",79),Flag=lI1lIlIIIlII("\86\15\173\91\228\172\55\233\120\192",199),Default=Enum.KeyCode.RightShift,Changed=function(lI111I1I1I) 
if Enum.KeyCode[lI111I1I1I] then 
l1lI1Ill11.ToggleKey=Enum.KeyCode[lI111I1I1I] end end}) end;



lIll1l1ll1l1:Button({Name=lI1lIlIIIlII("\150\37\211\134\195\222\225\123\77\54",236),Action=lI1lIlIIIlII("\60\223\70\19\162",73),Callback=function() 
l1lI1Ill11:Confirm(lI1lIlIIIlII("\198\82\16\119\5\216\138\225\20\201\208\83\167\32\39",206),lI1lIlIIIlII("\38\101\144\0\93\156\84\166\231\99\133\77\3\18\109\179\142\252\246\110\132\0\134\27\65\226\92\243\244\167\167\33\114\76\123\233\248\49\250\142\201\65\180\42\120\48\94\148\165\210\133\95\41\163\111\183\160\223\112\151\194\136\220\81\94\57\27",116),lI1lIlIIIlII("\104\89\68\90\223",51),function() 
for l11l11lllI,lI11lII1ll in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1lIlIIIlII("\45\73\192\27\160\238",135),ui_motion=lI1lIlIIIlII("\186\215\69\149\49\121",139),ui_depth=0,ui_glow=100}) do 
if l1ll1l1II[l11l11lllI] then 
l1ll1l1II[l11l11lllI]:Set(lI11lII1ll) end end;


lll1Illl1II1l:SetTheme(lI1lIlIIIlII("\74\239\3\215\130\204\163\49",44));
lIlll1IIl();
llIllIlI1II1();
lII1IIl1l();
l1lI1Ill11:_queueSave() end) end});



function llIllIlI1II1() 
for l11l1I1l1,l1lI111l11l1 in pairs(l1lIIIlI11) do 
local l11lllIllIl1=l11l1I1l1 == lll1Illl1II1l.ThemeName;
l1lI111l11l1.ring.Color=(l11lllIllIl1 and lll1Illl1II1l.Theme.Accent) or lll1Illl1II1l.Theme.Stroke;
l1lI111l11l1.ring.Thickness=(l11lllIllIl1 and 2) or 1;
l1lI111l11l1.check.Visible=l11lllIllIl1 end;

local lIIl1IIIIIllI=llll11lIIlI[lll1Illl1II1l.ThemeName];
if lIIl1IIIIIllI and (lIl11ll1lI1I.Value ~= lIIl1IIIIIllI) then 
lIl11ll1lI1I:Set(lIIl1IIIIIllI) end end end;





local l1I1II1I1Ill=lI11lI1I:Section(lI1lIlIIIlII("\177\17\99\226\61",150));
l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\241\81\35\162\125\187\68\213\45\152\214\166",214),Description=lI1lIlIIIlII("\56\172\237\121\204\44\24\72\44\181\136\177\246\119\116\69\144\3\67\140\21\161\248\190\188\33\50\1\70\231\228\32\248\134\128\95\160\30\104\41\64\211\230\198\208\95\16\171\119\189\240\13\44\159\199\131\220\83\22\53\33\196\196\26\213\123\52\252\88\246\86\31\41\233\201\164\249\35\97\138\0\218\132",154),Flag=lI1lIlIIIlII("\155\83\234\134\62\217\127\32\188\242\127\127\30\39",201),Default=false});
do 

local llll1I11111I1=l1I1II1I1Ill:Custom();
local l111Il1lI1ll=lIl11lIlIl1(lI1lIlIIIlII("\18\66\177\30\66",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=llll1I11111I1});
l1II1lIl1I11I(l111Il1lI1ll,lI1lIlIIIlII("\12\63\138\198\143\201\65\93\45\47\228\141\26\221\79\125",253),lI1lIlIIIlII("\23\178\225\164\192\43\43",30));
lllIl1Il(l111Il1lI1ll,14);
lll1Illl1II1l.Pad(l111Il1lI1ll,12,12,10,12);
l11llIll(l111Il1lI1ll,8);
ll1lI1Ill1II({Parent=l111Il1lI1ll,Text=lI1lIlIIIlII("\214\120\192\64\136\26\120\241\6",246),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1II11Ill11=lIl11lIlIl1(lI1lIlIIIlII("\119\219\157\17\237",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111Il1lI1ll});
lIl11lIlIl1(lI1lIlIIIlII("\26\79\34\126\99\1\33\164\249\103\169\43",240),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11Ill11});
local l1IIll1l1={};
for ll1l1l1lIll,l1I1Il1111 in ipairs(lll1Illl1II1l.PhoneWalls) do 
local llllIlll1Il11=lll1Illl1II1l.PhoneWallColors[l1I1Il1111];
local l11I1l1lIllI1=lIl11lIlIl1(lI1lIlIIIlII("\112\197\56\183\213\171\217\64\45\83",12),{Text=lI1lIlIIIlII("",217),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1l1l1lIll,Parent=l1II11Ill11});
lllIl1Il(l11I1l1lIllI1,10);
lIl11lIlIl1(lI1lIlIIIlII("\24\64\11\45\163\176\198\242\109\50",175),{Color=ColorSequence.new(llllIlll1Il11[1],llllIlll1Il11[2]),Rotation=90,Parent=l11I1l1lIllI1});
local ll1III1llI1=lIl11lIlIl1(lI1lIlIIIlII("\17\142\192\182\211\39\37\92",30),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1l1lIllI1});
lIl11lIlIl1(lI1lIlIIIlII("\180\230\110\84\23\34\189\143\2",17),{BackgroundTransparency=1,Text=l1I1Il1111,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l11I1l1lIllI1});
l1IIll1l1[l1I1Il1111]=ll1III1llI1;
l11I1l1lIllI1.MouseButton1Click:Connect(function() 
l1lI1Ill11:SetPhoneWall(l1I1Il1111);
l1lI1Ill11:_queueSave() end) end;


l1lI1Ill11.OnWallpaper=function(llIIlIl1I1l1I) 
for lI1lIIllI,l1lIIlI1IlIIl in pairs(l1IIll1l1) do 
l1lIIlI1IlIIl.Transparency=((lI1lIIllI == llIIlIl1I1l1I) and 0) or 1 end end;


l1lI1Ill11.OnWallpaper(l1lI1Ill11.Settings.phoneWall or lI1lIlIIIlII("\125\138\29\83\228\19\162",9)) end;

l1I1II1I1Ill:Segmented({Name=lI1lIlIIIlII("\61\179\95\253\231\253\105\253\254\136",92),Flag=lI1lIlIIIlII("\187\115\202\166\222\57\159\192\132\218\74\85\56",233),Options={lI1lIlIIIlII("\83\247\64\192\142\13\220",184),lI1lIlIIIlII("\186\245\189\220\65",31),lI1lIlIIIlII("\178\152\20\87\232\54",133)},Default=lI1lIlIIIlII("\66\246\64\195\10\158\236",118),Callback=function(lII1I1lIl1) 
l1lI1Ill11:SetPhoneTiles(lII1I1lIl1) end});

l1I1II1I1Ill:Segmented({Name=lI1lIlIIIlII("\75\30\10\147\168\115\173\45\113",4),Flag=lI1lIlIIIlII("\181\33\195\111\196\87\166\30\75\63\89\217\233\220\199\80",104),Options={lI1lIlIIIlII("\64\59\67\138\29",247),lI1lIlIIIlII("\222\156\20\29\106\159",97),lI1lIlIIIlII("\147\247\135\27\31",96)},Default=lI1lIlIIIlII("\90\159\98\222\134\194",60),Callback=function(lIll1I1l1Il) 
l1lI1Ill11:SetPhoneTileSize(lIll1I1l1Il) end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\201\249\182\173\40\118\186\76\200\136",147),Description=lI1lIlIIIlII("\3\189\141\29\95\192\88\174\249\163\215\53\106\67\72\228\180\61\238\122\140\94\186\20\114\118\65\212\223\149\213\90\29\157\44\252\191\58\61\142\193",248),Flag=lI1lIlIIIlII("\207\213\232\207\67\17\148\107\218\191\43\40\134\217",179),Default=true,Callback=function(ll111ll1III1) 
l1lI1Ill11:SetPhoneSearch(ll111ll1III1) end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\31\127\148\67\145\187\33\222\108\39\104",183),Description=lI1lIlIIIlII("\163\16\227\120\47\232\175\3\78\18\37\197\217\229\162\75\64\129\82\159\184\48\205\59\214\133\249\125\116\49",88),Flag=lI1lIlIIIlII("\236\67\229\58\157\206\186\210\115\79\91\94\197\154",251),Default=true,Callback=function(ll11IllIlII1) 
l1lI1Ill11.Settings.phoneIsland=ll11IllIlII1;
l1lI1Ill11:_phoneIsland() end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\249\211\217\203\89\17\150\46\202\191\36\46\128\195",179),Description=lI1lIlIIIlII("\137\152\204\239\38\12\122\39\250\165\206\7\159\214\50\148\34\123\108\46\183\189\204\252\35\53\165\127\21\65\202\39\142",63),Flag=lI1lIlIIIlII("\117\250\143\60\52\128\197\143\250\99",234),Default=true,Callback=function(lIIIl11l) 
l1lI1Ill11.Settings.phoneCC=lIIIl11l end});

local lIlIIl11Il111={{lI1lIlIIIlII("\235\165\245",111),lI1lIlIIIlII("\191\12\15",98),lI1lIlIIIlII("\65\197\157\18\237",70)},{lI1lIlIIIlII("\99\38\111\243\107\100",239),lI1lIlIIIlII("\157\180\52\126\143\82",165),lI1lIlIIIlII("\46\184\137\226\237",210)},{lI1lIlIIIlII("\141\14\230\73\34\115\29",204),lI1lIlIIIlII("\105\45\176\192\209\246\114\218",209),lI1lIlIIIlII("\30\113\57\89\192\171\209\212\30\3\178",159)},{lI1lIlIIIlII("\140\198\176\57\62\90\115",64),lI1lIlIIIlII("\242\73\41\169\124",214),lI1lIlIIIlII("\83\246\182\21\116",110)},{lI1lIlIIIlII("\178\194\53\150\196\143\208",252),lI1lIlIIIlII("\198\97\53\169\191\14\70",106),lI1lIlIIIlII("\210\73\164\38\120",140)},{lI1lIlIIIlII("\53\177\133\30\220\107\45\166\71\248\173",54),lI1lIlIIIlII("\55\245\183\162\177\237\252\138\142\23",94),lI1lIlIIIlII("\53\160\245\126",170)},{lI1lIlIIIlII("\202\162\51\204\97\13\155\244\113",219),lI1lIlIIIlII("\115\219\153\10\200\47\7\101\250\107",202),lI1lIlIIIlII("\9\30\104\124\232\70\203\23\139",99)},{lI1lIlIIIlII("\232\47\185\250\20\228\88\2\120\7",169),lI1lIlIIIlII("\102\198\156\0\222\125\34\109\241\116",202),lI1lIlIIIlII("\103\194\141",78)},{lI1lIlIIIlII("\172\252\184\176\21\53\67\124",47),lI1lIlIIIlII("\175\79\193\153\118\193\112\41\155",201),lI1lIlIIIlII("\196\151\46\237",87)},{lI1lIlIIIlII("\161\61\232\112\239\84\161\24\116",104),lI1lIlIIIlII("\248\85\66\46\105\194\136\29\211\104",34),lI1lIlIIIlII("\138\147\30\17\159\219\72",243)}};




local l11lll1lI1II={};
for lI111lll,lIIllIllI1I in ipairs(lIlIIl11Il111) do 
table.insert(l11lll1lI1II,lIIllIllI1I[2]) end;

local function lIlIll1I1l1(llllI11lllIII) 
local l1l11IlI={};
for lllIl1111l1,lIlI11I1l1l in ipairs(lIlIIl11Il111) do 
for ll1Il111l111,lIIIll1l in ipairs(llllI11lllIII or {}) do 
if lIIIll1l == lIlI11I1l1l[2] then 
table.insert(l1l11IlI,lIlI11I1l1l) end end end;



l1lI1Ill11:SetPhoneFavorites(l1l11IlI) end;

l1I1II1I1Ill:Dropdown({Name=lI1lIlIIIlII("\150\66\22\147\126\214\175\255\154",58),Description=lI1lIlIIIlII("\135\31\76\37\95\152\209\167\145\125\19\152\105\242\248\37\202\131\147\139\239\8\109\54\47\173\158\3\212\27\11\177\90\227\166\0",142),Flag=lI1lIlIIIlII("\177\46\76\36\64\190\189",158),Options=l11lll1lI1II,Multi=true,Default={lI1lIlIIIlII("\60\16\142",115),lI1lIlIIIlII("\126\236\163\48\197\111",218),lI1lIlIIIlII("\211\99\53\169\184",106),lI1lIlIIIlII("\36\71\10\31\232\193\162\199",143),lI1lIlIIIlII("\247\91\25\153\107\234\181",198),lI1lIlIIIlII("\136\171\5\65\10\73\199\207\171\191",125)},Callback=lIlIll1I1l1});
lIlIll1I1l1({lI1lIlIIIlII("\91\213\133",255),lI1lIlIIIlII("\13\105\241\58\200\146",167),lI1lIlIIIlII("\34\153\217\89\172",6),lI1lIlIIIlII("\185\253\96\48\33\38\162\234",1),lI1lIlIIIlII("\38\154\89\218\175\57\197",200),lI1lIlIIIlII("\210\66\15\126\19\138\151\238\25\157",206)});
l1I1II1I1Ill:Button({Name=lI1lIlIIIlII("\150\242\11\210\17\26\189\95\232\233\255\124\240\241\138\185",55),Description=lI1lIlIIIlII("\214\114\54\9\6\173\224\52\177\77\25\220\101\220\180\244",2),Action=lI1lIlIIIlII("\111\72\46\59",35),Callback=function() 
l1lI1Ill11:StartPhoneEdit() end});

l1I1II1I1Ill:Segmented({Name=lI1lIlIIIlII("\100\10\67\17\194\135\231\22\147\195",207),Flag=lI1lIlIIIlII("\53\74\233\176\211\204\81\47\157\114\244\166\211",177),Options={lI1lIlIIIlII("\2\183\153\1\88\205\28",248),lI1lIlIIIlII("\250\73\68\34\37\196",34)},Default=lI1lIlIIIlII("\32\98\128\3\92\213\16",116),Callback=function(l1lIll1lI1111) 
l1lI1Ill11:SetPhoneShape(l1lIll1lI1111) end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\80\249\172\124\6\138\213\65\183",102),Description=lI1lIlIIIlII("\206\130\27\229\136\195\10\100\234\63\167\182\2\254\84\69\121\16\137\158\248",113),Flag=lI1lIlIIIlII("\117\10\169\112\19\12\145\239\64\187\56\115\133",241),Default=true,Callback=function(l1I1lIlII) 
l1lI1Ill11:SetPhoneNames(l1I1lIlII) end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\12\161\106\250\12\203\60\154\235\163\198\28\88\84\79",232),Description=lI1lIlIIIlII("\121\44\163\146\187\197\79\249\14\155\27\82\182\6\184\235\215\243\39\36\11\103\231\191\126\30\138\214\6\169\39\53\52\75\211\224\203\203\80\36\171",209),Flag=lI1lIlIIIlII("\200\176\195\159\26\235\145\130\32\66\227\50\164\225",95),Callback=function(llIl111IlI) 
l1lI1Ill11:SetPhoneStatus(llIl111IlI) end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\218\127\217\205\206\158\11\12\97\106\4\73",61),Description=lI1lIlIIIlII("\87\201\74\8\149\38\224\187\228\195\5\247\146\151\28\98\235\41\245\228\19\247\82\17\48\4\142\149\229\83\159\200\91\185\54\99\226",57),Flag=lI1lIlIIIlII("\116\240\115\220\16\148\230\113\188\54\115\70\56\187",118),Default=true,Callback=function(lIllll1ll) 
l1lI1Ill11.Settings.phoneHaptic=lIllll1ll end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\163\46\97\238\24\255\159\213\170\59",26),Description=lI1lIlIIIlII("\242\153\230\104\58\32\46\176\244\56\205\95\12\155\24\226\161\166\128\237\233\141\205\34\97\229\57",0),Flag=lI1lIlIIIlII("\69\209\19\191\244\103\246\78\60\75\36\158\158\193\226\134\203",152),Callback=function(l1II1I11lII) 
l1lI1Ill11.Settings.phoneSmartDock=l1II1I11lII;
l1lI1Ill11:_queueTiles() end});

l1I1II1I1Ill:Toggle({Name=lI1lIlIIIlII("\47\4\176\162\115\180\59\11\157\122\202\253\245\132\26\29",21),Description=lI1lIlIIIlII("\106\191\55\104\245\70\206\147\198\227\34\8\126\35\240\90\203\20\213\215\120\159\60\100\68\58\169\190\139\242\97\62\254\158\13\67\134\42\168\227\165\131\65\41\95\68\218\190",25),Flag=lI1lIlIIIlII("\123\247\118\29\64\20\128\141\207\228\144\228\78",189),Callback=function(l1lIlIl11Il) 
l1lI1Ill11.Settings.phoneLowFx=l1lIlIl11Il end});


local ll1lIll1=lI11lI1I:Section(lI1lIlIIIlII("\106\78\82\76\206\138\9",51));
local llII111lIl1=ll1lIll1:Input({Name=lI1lIlIIIlII("\81\55\88\217",160),Placeholder=lI1lIlIIIlII("\20\170\133\25\85\198\31",248)});
ll1lIll1:Button({Name=lI1lIlIIIlII("\138\139\12\239\21\2\97\5\136\153\25\11\203\205\77\167\61\121\226\127\214",187),Action=lI1lIlIIIlII("\211\130\0\229",113),Callback=function() 
if not l1lI1Ill11:SavePhonePreset(llII111lIl1:Get()) then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\147\185\66\17\147\70\206",181),Content=lI1lIlIIIlII("\185\208\156\218\2\85\111\89\194\139\23\150\103\43\176\81\233\23",15),Type=lI1lIlIIIlII("\153\91\199\152\63\216\118",201)}) end end});


local lll1lIllII1II=ll1lIll1:Dropdown({Name=lI1lIlIIIlII("\95\52\64\191\175\209",176),Options=l1lI1Ill11:PhonePresetNames()});
l1lI1Ill11.OnPresetsChanged=function(l1l1l1II1lI1I) 
lll1lIllII1II:Refresh(l1l1l1II1lI1I) end;

ll1lIll1:Button({Name=lI1lIlIIIlII("\129\211\70\44\66\3\207\184\43\233\112\34",49),Action=lI1lIlIIIlII("\81\3\150\156\242",225),Callback=function() 
local lIl1I11l1lI=lll1lIllII1II:Get();
if lIl1I11l1lI then 
l1lI1Ill11:ApplyPhonePreset(lIl1I11l1lI) end end});


ll1lIll1:Button({Name=lI1lIlIIIlII("\102\56\41\184\156\5\132\71\6\181\67\246\179",36),Action=lI1lIlIIIlII("\198\152\137\24\124\229",132),Danger=true,Callback=function() 
local lII111III11l=lll1lIllII1II:Get();
if lII111III11l then 
l1lI1Ill11:DeletePhonePreset(lII111III11l) end end});



local lI111I11=lI11lI1I:Section(lI1lIlIIIlII("\188\217\187\58\51\114\61\229\162\55\10\134\208\77\139",64));
if lll1Illl1II1l.CanSave then 
local lIlIlIl1=lI111I11:Input({Name=lI1lIlIIIlII("\79\36\90\218\211\217\216\21\30\153\97\234",160),Placeholder=lI1lIlIIIlII("\159\210\16\81\203\249\72\167\39\126\227\116\194",243)});
local l11I11Il11=lI111I11:Dropdown({Name=lI1lIlIIIlII("\253\155\195\153\11\24\106",79),Options=l1lI1Ill11:ListConfigs()});
lI111I11:Button({Name=lI1lIlIIIlII("\242\88\58\169\56\235\90\219\50\158\207\183",214),Description=lI1lIlIIIlII("\199\17\230\86\20\14\24\146\151\255\12\205\203\85\128\51\109\238\7\131\130\208\169\49\16\61\113\245\65\211\68\153\213\125\149",188),Action=lI1lIlIIIlII("\83\242\166\41",234),Callback=function() 
local lII1lIIII1I=lIlIlIl1:Get();
if lII1lIIII1I == lI1lIlIIIlII("",22) then 
lII1lIIII1I=l11I11Il11:Get() or (lI1lIlIIIlII("\195\233\120\52\79\142\8\30",229) .. ((# l1lI1Ill11:ListConfigs()) + 1)) end;

lII1lIIII1I=string.gsub(lII1lIIII1I,lI1lIlIIIlII("\56\120\151\1\228\241\39\207\2\36",135),lI1lIlIIIlII("",56));
l1lI1Ill11:SaveConfig(lII1lIIII1I);
l11I11Il11:Refresh(l1lI1Ill11:ListConfigs());
l11I11Il11:Set(lII1lIIII1I,true);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\26\62\72\73\210\162\47\190\106\203\76\175\17",67),Content=lII1lIIII1I}) end});

lI111I11:Button({Name=lI1lIlIIIlII("\3\105\4\104\42\21\31\170\230\97\176\58",240),Action=lI1lIlIIIlII("\109\214\173\40",86),Callback=function() 
local l1lI1Il1II1l=l11I11Il11:Get();
if l1lI1Il1II1l and l1lI1Ill11:LoadConfig(l1lI1Il1II1l) then 
llIllIlI1II1();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\25\104\229\124\204\157\193\231\6\3\102\107\254\74",43),Content=l1lI1Il1II1l}) end end});


lI111I11:Button({Name=lI1lIlIIIlII("\214\136\185\40\108\245\116\215\150\15\230\106\59\123",148),Action=lI1lIlIIIlII("\77\245\202\180\173\52",146),Danger=true,Callback=function() 
local l11lIIlII1II=l11I11Il11:Get();
if l11lIIlII1II then 
l1lI1Ill11:Confirm(lI1lIlIIIlII("\132\198\90\37\79\70\159",49) .. (l11lIIlII1II .. lI1lIlIIIlII("\15",152)),lI1lIlIIIlII("\160\56\217\96\103\126\239\107\116\4\57\168\184\103\189\75\8\192\98\230\247\236\136\25\237\139\128\25\38",220),lI1lIlIIIlII("\126\89\91\90\223\155",51),function() 
l1lI1Ill11:DeleteConfig(l11lIIlII1II);
l11I11Il11:Refresh(l1lI1Ill11:ListConfigs()) end) end end}) else 




lI111I11:Paragraph(lI1lIlIIIlII("\186\219\92\147\43\118\100\78\185\162\128\219\27\47\188\127\240\70\219\40\153\196",139),lI1lIlIIIlII("\116\43\191\147\187\230\103\207\77\143\1\89\228\86\178\228\222\244\50\112\92\97\230\174\59\74\131\207\74\163\50\57\96\80\217\224\200\198\75\62\167\116\242\165\150\36\148\214\181\199\6\85\42\80\199\218\10\227\104\35\230\95\14\64\64\113\227\206\251\183\55\15\206\82\192\148\120",209)) end;


local ll11l1l1lIl=lI11lI1I:Section(lI1lIlIIIlII("\187\158\24\10\159",243));
ll11l1l1lIl:Paragraph(lI1lIlIIIlII("\113\57\86\200\207\135\147\16\48",128) .. lll1Illl1II1l.Version,lI1lIlIIIlII("",231));
ll11l1l1lIl:Button({Name=lI1lIlIIIlII("\10\59\154\217\154\212\87\8\4\30\238",253),Description=lI1lIlIIIlII("\4\214\146\18\255\31\62\108\12\130\127\5\17\152\218\99\224\60\118\234\60\206\133\206\217\18\19\108\102\23\65\199\80\183\232\121\204\55\14\88",186),Action=lI1lIlIIIlII("\102\56\54\169\154\15\221",36),Danger=true,Callback=function() 
l1lI1Ill11:Confirm(lI1lIlIIIlII("\85\236\175\40\26\132\193\4\176\47\118\98\102\157\135\134",102),lI1lIlIIIlII("\148\214\68\46\72\3\218\188\43\232\108\118\80\179\16\81\37\65\195\144\164\213\73\90\159\100\225\230\52\195\140\218\150\230\101\0\47\43\186\202\3\223\91\3\248",49),lI1lIlIIIlII("\26\15\150\210\84\169\56",121),function() 
lll1Illl1II1l:Unload() end) end});







local lI1lI11Ill={};
local function l1ll1ll1I1I(lI1lI1l1l11lI) 
for l111IllI,lI11lIII1I in ipairs(lI1lI11Ill) do 
lI11lIII1I:Disconnect() end;

lI1lI11Ill={};
lI1II1ll1Il={};
l1I1I1IllI,ll1llllII,llIl1IIIlIIl1=nil,nil,nil;
l11I1IIlIII,l11l1llllll=false,false;
local lIlI11l11l=lI1lI1l1l11lI:WaitForChild(lI1lIlIIIlII("\184\13\225\110\50\167\177\15",88),10);
if not lIlI11l11l then 
return  end;

if not lII1lIlI1.speedOn then 
ll1I11Il1.walkSpeed=lIlI11l11l.WalkSpeed end;

if (not lII1lIlI1.jumpOn) and lIlI11l11l.UseJumpPower then 
ll1I11Il1.jumpPower=lIlI11l11l.JumpPower end;

ll1ll1ll1IlIl();
table.insert(lI1lI11Ill,lIlI11l11l:GetPropertyChangedSignal(lI1lIlIIIlII("\51\129\108\232\132\238\136\17\230",76)):Connect(function() 
local lI1111l1III=l11llllIllI1(lI1lIlIIIlII("\7\167\230\215\181",46),lI1IllII11I());
if (lII1lIlI1.speedOn and (lII1lIlI1.speedMode == lI1lIlIIIlII("\41\140\225\109\182\52\1\144",22))) and (lIlI11l11l.WalkSpeed ~= lI1111l1III) then 
lIlI11l11l.WalkSpeed=lI1111l1III end end));


table.insert(lI1lI11Ill,lIlI11l11l:GetPropertyChangedSignal(lI1lIlIIIlII("\199\188\225\111\210\251\152\178\49",111)):Connect(function() 
local l1l11llIll1I=l11llllIllI1(lI1lIlIIIlII("\123\252\177\44",102),lII1lIlI1.jump);
if lII1lIlI1.jumpOn and (lIlI11l11l.JumpPower ~= l1l11llIll1I) then 
lIlI11l11l.JumpPower=l1l11llIll1I end end));


if lII1lIlI1.freeze then 
local l11111111Ill=lI1lI1l1l11lI:WaitForChild(lI1lIlIIIlII("\209\117\123\0\7\174\237\112\130\76\15\136\92\222\169\238",2),5);
if l11111111Ill then 
l11111111Ill.Anchored=true end end end;



l1llI1IlllI(l1I11IIll1.CharacterAdded:Connect(l1ll1ll1I1I));
if l1I11IIll1.Character then 
task.spawn(l1ll1ll1I1I,l1I11IIll1.Character) end;



task.spawn(function() 
local lI11I11II1llI=l1IlIl1ll .. (lI1lIlIIIlII("\186\51\20\120\105\229\167\139\7\146\221\73\143\96",82) .. (tostring(game.GameId) .. lI1lIlIIIlII("\215\230\111\139",155)));
local lIII1I11Illl,lIlIIlII1ll=pcall(game.HttpGet,game,llIl1Ill1I1(lI11I11II1llI));
if (((not lIII1I11Illl) or (type(lIlIIlII1ll) ~= lI1lIlIIIlII("\170\158\8\227\91\6",187))) or (lIlIIlII1ll == lI1lIlIIIlII("",79))) or string.find(lIlIIlII1ll,lI1lIlIIIlII("\13\111\231\166",37)) then 
lIl1lI1Il:Set(lI1lIlIIIlII("\241\153\181\113\117\49\40\185\245\56\202\64\14\200\76\227\166\245\197\235\235\136\136\101\121\237\40",0),lI1lIlIIIlII("\140\46\63\87\76\243\183\53\252\195\198\89\173\11\110\40\76\195\230\198\214\67\31\228\101\229\181\62\37\152\195\143\203\69\24\97\14\192\137\17\144\74\4\230\12",66) .. game.GameId);
return  end;

local lII11l1lIl,l11IIII1I1l1l=loadstring(lIlIIlII1ll);
if not lII11l1lIl then 
lIl1lI1Il:Set(lI1lIlIIIlII("\4\191\130\228\245\116\116\66\129\26\92\201\24\239\255\165\249\44\57\64\77",210),tostring(l11IIII1I1l1l));
return  end;

local lIl111lII1ll,lII1llI1IIllI=pcall(lII11l1lIl);
if lIl111lII1ll and (type(lII1llI1IIllI) == lI1lIlIIIlII("\169\243\139\239\254\140\130\43",112)) then 
local l1I1III1ll,lIlllIll=pcall(lII1llI1IIllI,{UI=lll1Illl1II1l,Window=l1lI1Ill11,Tab=lIl1IlIlIl11,Flags=lII1lIlI1,Options=l1ll1l1II,getHumanoid=lI11I11II,getRoot=ll1l11l1l,teleportTo=lllIl11I1});









if l1I1III1ll then 
lIl1lI1Il:Set(lI1lIlIIIlII("\109\44\178\149\247\230\63\198\65\155\17\83\242",209),lII1ll1l .. lI1lIlIIIlII("\233\252\111\251\81\4\86\34\153\204\230\253\126\142\72\155\21\101\237\68",171));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\121\175\20\120\120\70\209\220\198\215\82",141),Content=lII1ll1l .. lI1lIlIIIlII("\95\80\48\189\174\224\239\112\35\248\128\0\93\204\29\175\161",192)}) else 

lIl1lI1Il:Set(lI1lIlIIIlII("\66\41\65\185\166\192\141\96\50\186\115\237",176),tostring(lIlllIll)) end else 


lIl1lI1Il:Set(lI1lIlIIIlII("\189\44\100\233\0\186\219\223\187\34\9\99",26),tostring(lII1llI1IIllI)) end end);



lll1Illl1II1l:OnUnload(function() 
for lIl11IIIII,l1I11111lI in ipairs(lI1lI11Ill) do 
l1I11111lI:Disconnect() end;

l11lllII111();
if lII1lIlI1.freecam then 
l1IIlI11IlIlI() end;

lIII1IlI();
lII1lIlI1.fullbright,lII1lIlI1.noFog,lII1lIlI1.timeOn=false,false,false;
llIIIlI1l();
workspace.Gravity=ll1I11Il1.gravity;
l1I11IIll1.CameraMaxZoomDistance=ll1I11Il1.maxZoom;
if lII1lIlI1.hideUi then 
for ll1ll1lIII,lIl1I1II11I1I in pairs(l1Il1llI1IlI.coreSaved or {}) do 
pcall(llIlI11lI1.SetCoreGuiEnabled,llIlI11lI1,ll1ll1lIII,lIl1I1II11I1I) end;

for l1llll11IlI,lI11l1IIII1 in ipairs(l1Il1llI1IlI) do 
if lI11l1IIII1.Parent then 
lI11l1IIII1.Enabled=true end end end;



local lI111111II=workspace.CurrentCamera;
if lI111111II then 
lI111111II.FieldOfView=ll1I11Il1.fov end;

local lll1IllIIlII=ll1l11l1l();
if lll1IllIIlII and lII1lIlI1.freeze then 
lll1IllIIlII.Anchored=false end;

local ll111IIl=lI11I11II();
if ll111IIl then 
ll111IIl.WalkSpeed=ll1I11Il1.walkSpeed;
if ll111IIl.UseJumpPower then 
ll111IIl.JumpPower=ll1I11Il1.jumpPower end end end);






local l11IIII11ll1={lI1lIlIIIlII("\207\92\63",50),lI1lIlIIIlII("\208\33\154\241\177\219",13),lI1lIlIIIlII("\121\124\2\10\159\193\100",3),lI1lIlIIIlII("\190\2\78\34\126\214",142),lI1lIlIIIlII("\119\196\67\44\147\107\241",57),lI1lIlIIIlII("\249\28\184\139\209\191\39\23\125",45),lI1lIlIIIlII("\164\207\192\88\50\165",196),lI1lIlIIIlII("\149\24\124\216\40",150),lI1lIlIIIlII("\225\122\34\155\189\3\64",106),lI1lIlIIIlII("\164\207\192\88\43\161\105",196),lI1lIlIIIlII("\255\95\209\137\37\234\104\54\107",185),lI1lIlIIIlII("\78\19\113\195\249\181\191\76\14\156",144),lI1lIlIIIlII("\48\168\73\17\83\46\104\230\209\178\171",108),lI1lIlIIIlII("\124\46\76\170\190\233\194\102\43",176),lI1lIlIIIlII("\112\49\187\123",231),lI1lIlIIIlII("\29\202\92\24",73),lI1lIlIIIlII("\165\199\81\37\113\86\210\186",49),lI1lIlIIIlII("\11\115\118\233\73\206\16\167\198\127\157\35\115\61",100),lI1lIlIIIlII("\191\42\14\134\200",120),lI1lIlIIIlII("\171\247\133\43\27\153\150",96),lI1lIlIIIlII("\196\115\20\179\67\243",90),lI1lIlIIIlII("\159\204\159\207\67\67\33\118\215\162\23\215\117\42",15),lI1lIlIIIlII("\78\22\131\94\224",75),lI1lIlIIIlII("\148\138\43\110\213\62\180\131\28",149),lI1lIlIIIlII("\48\167\232\117\238\71\17\138\99",38),lI1lIlIIIlII("\123\57\64\222\214\208\247\64\29\136",160),lI1lIlIIIlII("\192\95\39\129\119\255\77",214),lI1lIlIIIlII("\7\114\242\245\153\132\46\118\245",129),lI1lIlIIIlII("\163\200\209\82\31\161\104\252",196),lI1lIlIIIlII("\186\173\211\221\84\34",195),lI1lIlIIIlII("\7\20\135\246\105\181\35",5),lI1lIlIIIlII("\6\154\89\218\182\61\248\116\204\147",200),lI1lIlIIIlII("\121\246\90\198\143\1\218\103\42",184),lI1lIlIIIlII("\135\7\216\114\35\188\77",72),lI1lIlIIIlII("\136\218\156\240\76",15),lI1lIlIIIlII("\207\188\166\47\7\176\72\214\141",164),lI1lIlIIIlII("\180\228\3\214\65\30\183",55),lI1lIlIIIlII("\197\98\42\145\250\84\113\8\53\134\242\88\205\74\12\140",238),lI1lIlIIIlII("\253\161\227\107\237\217\128\179\38",111)};




do 
local lI1IIIlII11=l1lI1Ill11:_configPath(lI1lIlIIIlII("\33\166\228\99\239\78\29\79",170));
local l1lll1lI1IIII=lll1Illl1II1l:ReadJSON(lI1IIIlII11);
if ((type(l1lll1lI1IIII) == lI1lIlIIIlII("\196\178\36\60\78",65)) and (type(l1lll1lI1IIII.flags) == lI1lIlIIIlII("\173\139\24\230\80",187))) and (not l1lll1lI1IIII.flags.ui_restoreAll) then 
for l11l111lI,lIllI11IlI1 in ipairs(l11IIII11ll1) do 
l1lll1lI1IIII.flags[lIllI11IlI1]=nil end;

lll1Illl1II1l:WriteJSON(lI1IIIlII11,l1lll1lI1IIII) end end;



if l1lI1Ill11:LoadConfig(lI1lIlIIIlII("\210\206\67\29\181\99\251\187",197)) then 
llIllIlI1II1();
task.delay(1.6,function() 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\3\146\207\177\222\85\91\105\83\200\159\23",14)}) end) else 


llIllIlI1II1();
task.delay(1.6,function() 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\32\245\118\34\131\100\223\128",73),Content=(ll1IIlIlIIlI1 and lI1lIlIIIlII("\11\119\5\220\142\29\24\213\214\84\163\46\104\225\118\204\207\196\176\24\30\106\99\69\84\199\92\151\229\124\141\123\16\68\117\175\178\250\234\59",224)) or lI1lIlIIIlII("\143\144\219\167\38\55\119\110\245\162\130\14\152\214\119\129\109\104\34\59\226\167\199\248\116\53\242\98\9\71\130\47\152\247\169\129",63)}) end) end;


l1lI1Ill11:_refreshBadges();






local lII1IIIll1III={[9774451882]={name=lI1lIlIIIlII("\68\27\158\146\69\115\54\78\238\235\130",107),file=lI1lIlIIIlII("\97\14\39\164\232\100\167\8\9\129\116\235\136\249\129\21\241\142\186\31\122\233\32\176\241\94\252\70\6",20)},[10771421858]={name=lI1lIlIIIlII("\205\149\4\125\177\145\183\215\102\109\20\7",235),file=lI1lIlIIIlII("\202\67\68\40\57\213\151\91\212\108\46\168\115\236\75\22\104\227\206\255\181\36\117",34)},[1202096104]={name=lI1lIlIIIlII("\23\144\111\44\124\56\72\199\246",108),file=lI1lIlIIIlII("\115\235\46\182\156\12\251\20\44\102\26\147\145\19\24\134\196\22\160\58\125",168)}};




do 
local l1l1l11llI1l1=lII1IIIll1III[game.GameId];
local l11l1I11=lIl1IlIlIl11:Section(lI1lIlIIIlII("\22\168\241\121\136\88\27\150\109\247\167",38));
local function l111ll11lIIl() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\126\34\84\201\145\30\211\39",52) .. l1l1l11llI1l1.name,Content=lI1lIlIIIlII("\160\206\10\136\32\97\40\70\169\169\212\143\79\38\163\109\185\71\223\36\128\143\244\229\79\82\23\113\228\189\46\219\91\20\143\250\4\86\5\110\196\140\179\160\123\13\133\83\220\234\56\203\118\42\218",139),Type=lI1lIlIIIlII("\228\167\234\112",111)});
task.delay(0.8,function() 
local lI1IllIIll,l1IlllIl1=pcall(function() 
loadstring(game:HttpGet(llIl1Ill1I1(l1IlIl1ll .. l1l1l11llI1l1.file)))() end);

if not lI1IllIIll then 
warn(lI1lIlIIIlII("\138\7\83\223\124\254\170\42\193\90\115\101\0\101\107\89\18\154\254\101\168\47\72\146\117\222\143\247\149\66\94",166) .. tostring(l1IlllIl1)) end end) end;



if l1l1l11llI1l1 then 
l11l1I11:Paragraph(l1l1l11llI1l1.name .. lI1lIlIIIlII("\153\73\69\97\40\215\133\29\220\98\34\176\73",34),lI1lIlIIIlII("",64));
l11l1I11:Button({Name=lI1lIlIIIlII("\50\225\88\57\56",205) .. l1l1l11llI1l1.name,Action=lI1lIlIIIlII("\211\185\212\88",32),Callback=l111ll11lIIl}) else 

l11l1I11:Paragraph(lI1lIlIIIlII("\186\63\144\116\38\99\248\36\97\14\39\164\232\100\244\94\1\148",220),lI1lIlIIIlII("",230)) end;

l11l1I11:Toggle({Name=lI1lIlIIIlII("\81\6\146\159\166\31\128\219\90\234\34\103\235\3\129\134\195\177\63\16\111\112",225),Description=lI1lIlIIIlII("\204\251\130\204\69\210\9\102\251\78\190\156\213\174\121\43\51\116\224\188\134\17\142\204\71\142\61\45\41\46\186\167\206\202\115\43\181\115\241\66\199\110\142\245\189\197\30\76\91\94\197\151\102\235\126\126\161\176\12",245),Flag=lI1lIlIIIlII("\16\156\200\83\143\42\117\225\55\196\129\203\177\28",6)});
if (l1l1l11llI1l1 and lII1lIlI1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111ll11lIIl() end end;




do 
local l1ll11Ill=l111IlIIlIl1l:Section(lI1lIlIIIlII("\26\127\248\108\192\131\132\175\5\28\116",43));
l1ll11Ill:Toggle({Name=lI1lIlIIIlII("\207\92\16\96\243\192\255\166\53\98\135\84\145\134\55\222\104\57\99\237\118",127),Description=lI1lIlIIIlII("\115\15\86\12\33\209\193\172\225\43\9\134\87\210\166\120\148\127\44\130\177\119\108\73\54\172\232\60\220\78\20\129\116\232\161\246\132\236\162\217\175\54\79\216\13\137\166\49\180\68\23\115\3\140\141\169\16\142\221\85\166\107\122\253\68\206\135\209\164\4\8",126),Flag=lI1lIlIIIlII("\73\56\32\173\167\14\240\82\24\181\64\252\181\250",36),Default=true});
l1ll11Ill:Toggle({Name=lI1lIlIIIlII("\223\172\255\106\239\241\207\180\47\111\241\61\196\144\66\164\29\52\125\12\128\107",111),Description=lI1lIlIIIlII("\84\230\162\34\47\207\223\130\220\0\119\52\61\206\196\23\220\106\35\183\73\237\27\27\103\244\134\156\184\50\102\139\0\193\149\28\208\110\50\42\251\97\117\10\73\174\234\52\185\77\64\136\100\218\251\244\140\7\166\130\156\3\66\225\50",234),Flag=lI1lIlIIIlII("\241\238\148\215\91\151\59\111\236\3",245),Default=true});
local ll1II11l1ll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIl1l111=false;
l1llI1IlllI(l1I11IIll1.OnTeleport:Connect(function(llllll1l1II) 
if (((llllll1l1II ~= Enum.TeleportState.Started) or lIl1l111) or (not lII1lIlI1.keepOnTeleport)) or (not ll1II11l1ll1) then 
return  end;

lIl1l111=true;
local ll11II1ll1III={};
if lII1lIlI1.resumeFarm then 
for l11l1lllll,l1I1lIl111lI1 in ipairs({lI1lIlIIIlII("\101\245\20\204\180\210\164\55\9",44),lI1lIlIIIlII("\153\54\96\64\62\136\178\200\232",174)}) do 
if lII1lIlI1[l1I1lIl111lI1] then 
table.insert(ll11II1ll1III,string.format(lI1lIlIIIlII("\198\215",7),l1I1lIl111lI1)) end end end;



pcall(ll1II11l1ll1,string.format(lI1lIlIIIlII("\99\236\172\57\9\159\152\80\165\52\120\108\86\169\167\205\137\16\108\185\118\239\65\216\116\144\194\191\212\2\119\58\125\198\157\24\237\111\112\237\4\19\82\17\106\134\217\184\168\45\68\222\17\155\175\49\192\112\38\156\231\48\55\71\31\134\223\72\253\121\54\161\91\213\150\209\180\197\203\217\220\89\119\169\43\166\200\24\251\86\7\97\5\138\151\231\22\193\219\93\165\46\34\204\16\211\131\229\164\28\70\60\112\176\5\132\81",102),table.concat(ll11II1ll1III,lI1lIlIIIlII("\56",78)),l1IlIl1ll .. lI1lIlIIIlII("\71\243\2\186\247\186\174\107\60\66\118\249\173\34\250\130\138\76\181\34",28))) end));





if not ll1II11l1ll1 then 
l1ll11Ill:Paragraph(lI1lIlIIIlII("\190\23\248\47\47\189\168\27\64\20\113\201\206\229\165\64\18\141",88),lI1lIlIIIlII("\155\238\140\255\170\128\149\32\99\253\40\176\158\88\235\90\49\49\1\220\139\0\24\128\213\24\191\44\110\225\104\223\156\134\164\15\24\106\126\22\0\220\25\147\233\104\135\41\11\69\123",112)) end;

local l11lIlIIlIl=(getgenv and getgenv()) or {};
if type(l11lIlIIlIl.NOCTURNE_RESUME) == lI1lIlIIIlII("\48\161\66\15\82",108) then 
local lI11l11I=l11lIlIIlIl.NOCTURNE_RESUME;
l11lIlIIlIl.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIIl1IIl1I,l1lI1111 in ipairs(lI11l11I) do 
if l1ll1l1II[l1lI1111] then 
l1ll1l1II[l1lI1111]:Set(true) end end;


if (# lI11l11I) > 0 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\123\213\181\196\212\84\16",178),Content=lI1lIlIIIlII("\81\240\79\199\29\159\168\97\132\119\116\90\52\170\187\137\232\102\41\252\132\14\94\208\100\168\245\164\143",118),Type=lI1lIlIIIlII("\231\66\0\113\20\139\141",206)}) end end) end end;






do 
local ll11ll1l1ll=lI11lI1I:Section(lI1lIlIIIlII("\67\126\229\255\193\3\128\219\14\142\59\104\59\62\186\187",101));
local lIl1Il11ll1=lI1lIlIIIlII("\165\220\200\88\23",196) .. tostring(game.GameId);
local lI1I1l11I=lll1Illl1II1l:ReadJSON(l1lI1Ill11:_configPath(lIl1Il11ll1)) ~= nil;
local l1lll1lIIll=ll11ll1l1ll:Paragraph((lI1I1l11I and lI1lIlIIIlII("\77\232\255\146\201\38\101\249\53\131\136\29\255\31\58\58\25\130\99\2\28\133",130)) or lI1lIlIIIlII("\205\228\199\210\68\151\14\107\234\78\191\146\202\235\42\48\122\104\183\181\199\15\136",245),lI1lIlIIIlII("",14));
ll11ll1l1ll:Toggle({Name=lI1lIlIIIlII("\146\227\22\201\28\30\189\83\233\233\252\109\231\231\138\163",55),Flag=lI1lIlIIIlII("\188\57\57\97\124\227\147\197\13\150",82),Default=true});
ll11ll1l1ll:Button({Name=lI1lIlIIIlII("\250\155\28\223\37\54\101\10\111\44\23\29\158\253\111\170",203),Action=lI1lIlIIIlII("\179\9\202\90",72),Callback=function() 
l1lI1Ill11:SaveConfig(lIl1Il11ll1);
l1lll1lIIll:Set(lI1lIlIIIlII("\80\232\9\208\215\217\172\57\7\61\109\252\91\128\5\215\196\98\149\32\98\58",44),lI1lIlIIIlII("\178\24\122\233\60\245\200\61\224\23\15\125\16\156\141\169\6\129\217\82\232\50\119\241\68\205\156\203\175\72",150) .. (lII1ll1l .. lI1lIlIIIlII("\77",135)));
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\20\181\246\177\196\60\110\74\64\207\169\40",30),Content=lII1ll1l}) end});

ll11ll1l1ll:Button({Name=lI1lIlIIIlII("\52\166\236\121\152\58\91\93\40\189\131\177\233\99\49\87\133\7",154),Action=lI1lIlIIIlII("\71\35\190\115\21\71",231),Danger=true,Callback=function() 
l1lI1Ill11:DeleteConfig(lIl1Il11ll1);
l1lll1lIIll:Set(lI1lIlIIIlII("\110\220\208\28\206\106\56\111\237\32\112\14\27\225\240\124\185\80\64\155\109\210\190",202),lI1lIlIIIlII("\26\15\137\195\82\163\37\59",121)) end});

if lI1I1l11I and lII1lIlI1.ui_perGame then 
task.delay(0.5,function() 
l1lI1Ill11:LoadConfig(lIl1Il11ll1);
llIllIlI1II1();
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\84\245\182\241\132\252\174\149\142\24\104\233\60",94),Content=lI1lIlIIIlII("\99\230\180\40\197\113\220\137\169\118\73\35\121",218) .. lII1ll1l}) end) end end;









local l1Il1l1I1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lll1lIllI11I() 
lIllIIl1llIII=lIllIIl1llIII + 1;
for lIl11l111l,lI1I1III1lI in pairs(l1ll1l1II) do 
if (((lI1I1III1lI.Type == lI1lIlIIIlII("\135\249\5\193\93\23",55)) and (lI1I1III1lI.Value == true)) and (not l1Il1l1I1[lIl11l111l])) and (string.sub(lIl11l111l,1,3) ~= lI1lIlIIIlII("\21\106\201",145)) then 
pcall(lI1I1III1lI.Set,lI1I1III1lI,false) end end;


local ll11lllllI11I,lll1Il1IIlI1=lI11I11II(),ll1l11l1l();
if ll11lllllI11I then 
ll11lllllI11I.PlatformStand=false;
if lll1Il1IIlI1 then 
lll1Il1IIlI1.Anchored=false;
lll1Il1IIlI1.AssemblyLinearVelocity=Vector3.zero;
ll11lllllI11I:MoveTo(lll1Il1IIlI1.Position) end end;


workspace.Gravity=ll1I11Il1.gravity;
l1lI1Ill11:SetVisible(false);
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\185\219\68\147\38",139),Content=lI1lIlIIIlII("\43\200\108\63\113\239\102\97\13\12\231\235\101\242\50\8\152\46\216\179\252\203\7\23\134\220\5\87\166\32\172\253\101\190\93\2\8\21\129\154\238\234\139\140",221),Type=lI1lIlIIIlII("\158\17\244\159\144\31\83",114),Force=true}) end;

local l111111ll=l1lIllIl:Section(lI1lIlIIIlII("",231));
if not ll1IIlIlIIlI1 then 
l111111ll:Keybind({Name=lI1lIlIIIlII("\48\137\82\214\175",200),Description=lI1lIlIIIlII("\212\150\4\238\136\195\26\124\235\40\172\182\16\243\80\17\101\1\131\208\228\21\137\154\95\164\33\38\238\15\197\144\211\227\34\8\126\35\242\79\192\15\213\158\119\154\34\106\16\60\168\240\223\251\106\122\186\133\6\77\143",113),Flag=lI1lIlIIIlII("\222\31\167\228\171\144\43\49",29),Default=Enum.KeyCode.P,Callback=function() 
lll1lIllI11I() end}) end;


l111111ll:Button({Name=lI1lIlIIIlII("\99\23\172\111\242",215),Description=lI1lIlIIIlII("\63\10\146\141\18\74\210\39\167\253\42\245\67\23\8\103\137\132\230\253\122\205\94\155\11\42\248\11\182\234\148\163\53\124\121\112\249\179\59\2\197\154\71\159\43\100\100\79\163\168\195\202\85",115),Action=lI1lIlIIIlII("\160\25\226\102\63",88),Danger=true,Callback=function() 
lll1lIllI11I() end});






do 
local function l11ll1ll(lIlIIl1IIlI) 
return string.lower(tostring(lIlIIl1IIlI):gsub(lI1lIlIIIlII("\175\14\149\100\98\125\192",220),lI1lIlIIIlII("\90",115)):gsub(lI1lIlIIIlII("\180\122\119",230),lI1lIlIIIlII("\121",59)):gsub(lI1lIlIIIlII("\138\87",142),lI1lIlIIIlII("",120)):gsub(lI1lIlIIIlII("\64\215",138),lI1lIlIIIlII("",107))) end;


local function l1lIlllIIl1l(lll1111lIII1,llIIllII11I1I) 
local l111lI1Ill1lI=l11ll1ll(lll1111lIII1);
if l111lI1Ill1lI == lI1lIlIIIlII("",152) then 
return nil end;

local llllllll1II1,ll1IIl1I11I1I;
for lllllIlI1,llIlIll1 in pairs(l1ll1l1II) do 
if ((llIIllII11I1I[llIlIll1.Type] and llIlIll1.Name) and (llIlIll1.Name ~= lI1lIlIIIlII("",214))) and (string.sub(lllllIlI1,1,3) ~= lI1lIlIIIlII("\56\96\19",175)) then 
local llIlIII1lI=l11ll1ll(llIlIll1.Name);
local l11lIIl1ll1l;
if (llIlIII1lI == l111lI1Ill1lI) or (l11ll1ll(lllllIlI1) == l111lI1Ill1lI) then 
l11lIIl1ll1l=100 elseif string.sub(llIlIII1lI,1,# l111lI1Ill1lI) == l111lI1Ill1lI then 

l11lIIl1ll1l=80 - ((# llIlIII1lI) * 0.1) elseif string.find(llIlIII1lI,l111lI1Ill1lI,1,true) then 

l11lIIl1ll1l=60 - ((# llIlIII1lI) * 0.1) else 

local ll11IlIIIIIlI=0;
for l1lI1111Il1 in string.gmatch(l111lI1Ill1lI,lI1lIlIIIlII("\119\126\62",84)) do 
if string.find(llIlIII1lI,l1lI1111Il1,1,true) then 
ll11IlIIIIIlI=ll11IlIIIIIlI + 1 end end;


l11lIIl1ll1l=((ll11IlIIIIIlI > 0) and ((ll11IlIIIIIlI * 15) - ((# llIlIII1lI) * 0.1))) or nil end;

if l11lIIl1ll1l and ((not ll1IIl1I11I1I) or (l11lIIl1ll1l > ll1IIl1I11I1I)) then 
llllllll1II1,ll1IIl1I11I1I=llIlIll1,l11lIIl1ll1l end end end;



return llllllll1II1 end;

local function l11I11I11lI(l11l1I1I,ll11I1III) 
local l1II11Il=ll1l11l1l();
if (not l1II11Il) or (l11l1I1I == lI1lIlIIIlII("",208)) then 
return false end;

local ll1l1llIl1l,l111I11Il;
for llIl1l11,lIII1l1I1 in ipairs(workspace:GetDescendants()) do 
if (lIII1l1I1:IsA(lI1lIlIIIlII("\176\236\6\136\232\81\134\51",244)) and string.find(string.lower(lIII1l1I1.Name),l11l1I1I,1,true)) and (not lIII1l1I1:IsDescendantOf(l1I11IIll1.Character)) then 
local lIlI1I1I1=lIII1l1I1:FindFirstAncestorOfClass(lI1lIlIIIlII("\31\66\113\232\180",84));
if not (lIlI1I1I1 and llI11lI1lll1:GetPlayerFromCharacter(lIlI1I1I1)) then 
local lIllI111=(lIII1l1I1.Position - l1II11Il.Position).Magnitude;
if (not l111I11Il) or (lIllI111 < l111I11Il) then 
ll1l1llIl1l,l111I11Il=lIII1l1I1,lIllI111 end end end end;




if ll1l1llIl1l then 
lllIl11I1(ll1l1llIl1l.Position + Vector3.new(0,ll1l1llIl1l.Size.Y / 2,0),ll11I1III);
return true,ll1l1llIl1l.Name,l111I11Il end;

return false end;


local l1IIlllll1I={help=function() 

return lI1lIlIIIlII("\30\62\94\21\155\168\38\231\57\104\141\234\19\77\45\23\130\140\151\125\156\94\137\126\236\191\46\122\209\129\196\69\157\12\41\32\184\130\3\206\25\37\188\76\181\3\195\55\238\236\247\188\35\123\233\90\137\56\221\154\114\48\104\12\42\127\15\0\139\174\200\105\121\4\147\109\221\149\180\53\205\92\147\158\18\30\120\249\233\253\101\254\5\179\147\103\131\130\241\230\104\199\72\146\28\42\88\221\245\241\213\185\51\63\55\221\60\254\40\11\131\213\67\148\101\211\243\7\162\163\215",67) end,panic=function() 


lll1lIllI11I();
return lI1lIlIIIlII("\99\23\172\111\242\232\146\55\155\204\158\198\86\92\38\89\196\198\29\208\103",215) end,night=function() 


l1ll1l1II.timeOn:Set(true);
l1ll1l1II.clockTime:Set(0);
return lI1lIlIIIlII("\141\131\23\239\21\131\146\229\218\146\30\24\131\202",187) end,day=function() 


l1ll1l1II.timeOn:Set(true);
l1ll1l1II.clockTime:Set(14);
return lI1lIlIIIlII("\22\84\72\216\232\162\2\133\116\84\177\10",68) end,rejoin=function() 


lIlII1Ill1I:Teleport(game.PlaceId,l1I11IIll1);
return lI1lIlIIIlII("\34\166\234\115\133\49\18\84\46\254\200\191",154) end,hop=function() 


llIllIIl1(false);
return lI1lIlIIIlII("\118\165\53\118\239\8\198\213\211\166\36\22\126\113\236\4\128\84",25) end};



local function ll11II1l1l1l1(l1lIlIl1l1I1l) 
local lII11Il1l1=l11ll1ll(l1lIlIl1l1I1l);
if lII11Il1l1 == lI1lIlIIIlII("",203) then 
return nil end;

local lIII11l1llIll,llIIIl1111=string.match(lII11Il1l1,lI1lIlIIIlII("\158\139\19\19\16\10\154\185\100\178\59\124\31\242",49));
if l1IIlllll1I[lIII11l1llIll] and (llIIIl1111 == lI1lIlIIIlII("",8)) then 
return l1IIlllll1I[lIII11l1llIll]() end;

if ((lIII11l1llIll == lI1lIlIIIlII("\144\87",190)) or (lIII11l1llIll == lI1lIlIIIlII("\249\69\209\137",185))) or (lIII11l1llIll == lI1lIlIIIlII("\163\209\60\152",252)) then 
local ll1I1IlI11l1,ll1l1lI1lI,lI1l1llIl1I=l11I11I11lI(llIIIl1111,((lIII11l1llIll == lI1lIlIIIlII("\202\184\240\132",95)) and lI1lIlIIIlII("\106\56\112\4",223)) or (((lIII11l1llIll == lI1lIlIIIlII("\212\88",8)) and lI1lIlIIIlII("\11\83\86\201\169\46\240",68)) or nil));
return (ll1I1IlI11l1 and string.format(lI1lIlIIIlII("\57\225\80\51\127\75\138\151\83\94\132\146\46\231\41\62\253\106\220\137\219\210",205),ll1l1lI1lI,math.floor(lI1l1llIl1I))) or (lI1lIlIIIlII("\80\197\81\14\143\104\230\245\238\130\27\229\159\195\93",57) .. (llIIIl1111 .. lI1lIlIIIlII("\40",3))) end;


local ll1111lIlI=tonumber(string.match(lII11Il1l1,lI1lIlIIIlII("\171\174\202\157\19\150\86\43\176\81\252\153\146\226\123\43\57\63",245)));
local lIllIIllII1I=lII11Il1l1:gsub(lI1lIlIIIlII("\213\11\166\42\113\247\253\15\4\67\43\147\143\161\231\0\19\194\24",88),lI1lIlIIIlII("",55));
local lI11IlllIllIl=string.match(lIllIIllII1I,lI1lIlIIIlII("\216\234\244\192\92\109\27",31)) or string.match(lIllIIllII1I,lI1lIlIIIlII("\165\144\94\239\157\133\86\46",113));
if lI11IlllIllIl then 
lIllIIllII1I=lIllIIllII1I:gsub(lI1lIlIIIlII("\97\179",108) .. (lI11IlllIllIl .. lI1lIlIIIlII("\96",108)),lI1lIlIIIlII("",56)) end;

if ll1111lIlI then 

local llllll1I11=l1lIlllIIl1l(lIllIIllII1I,{Slider=true});
if llllll1I11 then 
llllll1I11:Set(ll1111lIlI);

local l1I1I111lII=l1lIlllIIl1l(lIllIIllII1I,{Toggle=true});
if l1I1I111lII and (not l1I1I111lII.Value) then 
l1I1I111lII:Set(true) end;

return llllll1I11.Name .. (lI1lIlIIIlII("\157\59\26\125\82",95) .. tostring(llllll1I11.Value)) end end;


local l1I11l1l=l1lIlllIIl1l(lIllIIllII1I,{Toggle=true});
if l1I11l1l then 
local llll111I11I=(lI11IlllIllIl == lI1lIlIIIlII("\66\7",207)) or ((lI11IlllIllIl == nil) and (not l1I11l1l.Value));
l1I11l1l:Set(llll111I11I);
return l1I11l1l.Name .. (lI1lIlIIIlII("\201\146\0\99\217",114) .. ((llll111I11I and lI1lIlIIIlII("\70\222",178)) or lI1lIlIIIlII("\194\143\202",79))) end;

local lllllII11l=l1lIlllIIl1l(lIllIIllII1I,{Segmented=true});
if lllllII11l then 
return lllllII11l.Name .. (lI1lIlIIIlII("\233\251",165) .. table.concat(lllllII11l.Options or {},lI1lIlIIIlII("\31\89\53",128))) end;

return lI1lIlIIIlII("\100\218\148\2\155\123\107\109\252\116\54\21\1\160\240\58\240\119\25\140\105\159\179\255\133\0\166\151\150\3\20\225\56\178\253\124\240\74\24\4",202) end;


local l1l1ll1l=l1lIllIl:Section(lI1lIlIIIlII("\32\73\223\27\160\236\102",135));
local ll111l111111I;
ll111l111111I=l1l1ll1l:Input({Name=lI1lIlIIIlII("\109\145\36\96\41\53\170",157),Placeholder=lI1lIlIIIlII("\188\176\238\191\51\110\246\206\29\74\138\25\173\244\183\211\102\108\73\70\220\166\62\176\55\132",211),Callback=function(l1I11lIII11lI) 
if l1I11lIII11lI == lI1lIlIIIlII("",37) then 
return  end;

task.defer(function() 
ll111l111111I:Set(lI1lIlIIIlII("",25),true) end);

local lllllIllllllI,l1lIlllIlI1l1=pcall(ll11II1l1l1l1,l1I11lIII11lI);
l1lIlllIlI1l1=(lllllIllllllI and l1lIlllIlI1l1) or (lI1lIlIIIlII("\209\69\17\125\3\194\222",206) .. tostring(l1lIlllIlI1l1));
if l1lIlllIlI1l1 then 
lll1Illl1II1l:Notify({Title=lI1lIlIIIlII("\163\236\123\77\58\45\187",17),Content=l1lIlllIlI1l1}) end end});


getgenv().NocturneCommand=ll11II1l1l1l1 end end)(...)
