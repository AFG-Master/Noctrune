-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1l1IIl1IIl={};local ll1111l1II11l={235,22,109,25,220,201,137,11,34,224,119,160,150,187,228,83};local function l1lIIIl11l(llIl1Ill1I1lI,lIlIlllII1I1) local lllII1II11l=llIl1Ill1I1lI..lIlIlllII1I1;local lIlI1lI11l=l1I1l1IIl1IIl[lllII1II11l];if lIlI1lI11l then return lIlI1lI11l end;lIlI1lI11l={};for ll11llI1I1ll=1,#llIl1Ill1I1lI do local lllIIl1Ill1l=string.byte(llIl1Ill1I1lI,ll11llI1I1ll);lIlI1lI11l[ll11llI1I1ll]=string.char(bit32.bxor(bit32.bxor(lllIIl1Ill1l,ll1111l1II11l[((ll11llI1I1ll-1+lIlIlllII1I1)%16)+1]),((ll11llI1I1ll-1)*7+lIlIlllII1I1)%256)) end;lIlI1lI11l=table.concat(lIlI1lI11l);l1I1l1IIl1IIl[lllII1II11l]=lIlI1lI11l;return lIlI1lI11l end;









local l11IIlI111II1={};

local lIl11I111l1lI=l1lIIIl11l("\62\100\220\153\108\71\33\237\158\196\79\54\198\86\155\168\147\226\77\234\10\159\253\61\50\97\205\230\37\225\124\63\27\31\201\79\184\176\163\67\191\241\125\74\238\17\224\195\242\210\109\215\42\34\26\133\137\197\235\158\23\142\92\1\38\102\223\74\234\223\252\102\77\93\205\232\132\70\150\229\196\246\74\239\73\75\61\167\168\182\91\113\240\106\240",237);

local function l11llllIlllI1(ll1I1l1ll11l1) 
return ll1I1l1ll11l1 .. (l1lIIIl11l("\229\113\18\144",248) .. tostring(math.floor(os.clock() * 1000))) end;

local llI1I11ll1=loadstring(game:HttpGet(l11llllIlllI1(lIl11I111l1lI .. l1lIIIl11l("\187\177\217\75\98\163\58\202\182\129\220\29\205\22\120\16\45\48\117\247\172\43\172\116",20))))();

local lI1I1lIlI1l1=game:GetService(l1lIIIl11l("\220\97\154\224\135\172\179",223));
local ll11lIl1=game:GetService(l1lIIIl11l("\149\192\168\105\65\15\134\73\138\2",209));
local llII1Il1=game:GetService(l1lIIIl11l("\243\179\29\171\102\67\46\231\232\134\13\58\231\102\188\117",29));
local ll1llI1I11=game:GetService(l1lIIIl11l("\182\95\95\25\128\77\131\4",227));
local lllI1IlIl1I=game:GetService(l1lIIIl11l("\77\18\203\253\222\151\2\181\116\48\84\236\237\190\53",249));
local lllIll11II=game:GetService(l1lIIIl11l("\62\68\252\121\172\248\156\84\165\230\125",205));
local lIllIIlII1Il=game:GetService(l1lIIIl11l("\226\71\100\176\80\157\182\128\219\85\226\54\114\234\34\47\124\243",38));
local ll11l111l1l=game:GetService(l1lIIIl11l("\28\239\218\149\17\53\241\166\88\97\80",83));
local lI11llIIll=game:GetService(l1lIIIl11l("\72\243\223\40\176\123\80\101\57\243",134));
local ll1IIl11=game:GetService(l1lIIIl11l("\73\162\185\227\96\97\191\4\238\189",3));
local llI1I11Illl=game:GetService(l1lIIIl11l("\42\163\102\76\125",153));

local lIlllI1IIIlI=lI1I1lIlI1l1.LocalPlayer;
local ll1l11II,l1Ill1I1l11,lllIl1lIIlI=llI1I11ll1.Track,llI1I11ll1.Flags,llI1I11ll1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llI1I11ll1,Flags=l1Ill1I1l11,Options=lllIl1lIIlI} end;

local lll1I1Ill1,lI1I1lII,lll1I11l,l1l1IlIl=llI1I11ll1.Create,llI1I11ll1.Corner,llI1I11ll1.Label,llI1I11ll1.List;
local l1ll111IIll1,lI11lll1l1Ill=llI1I11ll1.Themed,llI1I11ll1.Tween;

local function lII1III11() 
local lI1I1lI1l1II=lIlllI1IIIlI.Character;
return lI1I1lI1l1II and lI1I1lI1l1II:FindFirstChildOfClass(l1lIIIl11l("\179\129\191\245\74\250\250\133",91)) end;

local function lIlIlIIlllII() 
local l1lIIII1I1lI1=lIlllI1IIIlI.Character;
return l1lIIII1I1lI1 and l1lIIII1I1lI1:FindFirstChild(l1lIIIl11l("\181\68\99\69\44\145\54\201\253\191\99\106\7\143\188\103",138)) end;


local lll111I1=l1lIIIl11l("\175\81\250\35\13\55\136\122\156\96\30\89",216);
pcall(function() 
lll111I1=lIllIIlII1Il:GetProductInfo(game.PlaceId).Name end);

local lIlI1II1=l1lIIIl11l("\67\88\253\90\186\249\145\64",189);
pcall(function() 
if identifyexecutor then 
lIlI1II1=identifyexecutor() end end);


local lIIlIl1lI=llI1I11ll1.IsMobile;

local l1I11I11=llI1I11ll1:CreateWindow({Name=l1lIIIl11l("\101\75\97\16\161\23\237\148",139),Tag=l1lIIIl11l("\154\150\22\40",37),ConfigFolder=l1lIIIl11l("\140\89\142\174\139\202\67\224\11",57),Theme=l1lIIIl11l("\211\62\13\48\151\44\145\104",234),Whitelist=l11IIlI111II1,SplashText=l1lIIIl11l("\119\91\115\48\141\59\180\129",155) .. lll111I1:gsub(l1lIIIl11l("\32\121\88\73\143",219),l1lIIIl11l("\185",121)):gsub(l1lIIIl11l("\204\21\187\190\9\118\32\189\230\234\60\216\67\135\237\90\103\184\89\135",129),l1lIIIl11l("",59)):gsub(l1lIIIl11l("\14\118\67\148\93\99\123\249\209\99\184",191),l1lIIIl11l("",5)):gsub(l1lIIIl11l("\211\195\35",77),l1lIIIl11l("\189",234)):gsub(l1lIIIl11l("\215\34\164\195",105),l1lIIIl11l("",3)):gsub(l1lIIIl11l("\250\211\55\42",178),l1lIIIl11l("",174))});









l1I11I11.GameName=lll111I1;
local l1Il1IlI1;
l1I11I11.OnPanic=function() 
if l1Il1IlI1 then 
l1Il1IlI1() end end;



local llI1l1I1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIlllI1IIIlI.CameraMaxZoomDistance};






local llll11l111l=os.clock();

local lll11l1IlIl11={};

local ll1Ill1I1lIl={boost=false};





local l1l1l1I1lI=l1I11I11:Tab({Name=l1lIIIl11l("\179\155\191\241",91),Icon=l1lIIIl11l("\240\237\182\55",68),Hint=l1lIIIl11l("",180)});

do 
local lll1l1I111=l1l1l1I1lI:Section(l1lIIIl11l("",165));
lll1l1I111:Banner({Title=l1lIIIl11l("\5\254\128\248\53\88\13\159",160),Subtitle=l1lIIIl11l("\178\25\208\14\203\25\114\110\35\144\50\251\135\141\124\102\3\137\164\126\91\137\166\110\77\86\231",118) .. lll111I1});
local function ll1Ill1lIl(lII1l11l) 
return function() 
for llI1lll1I1,lIllIlIlllllI in ipairs(l1I11I11.Tabs) do 
if lIllIlIlllllI.Name == lII1l11l then 
l1I11I11:SelectTab(lIllIlIlllllI) end end end end;




lll1l1I111:Chips({{Name=l1lIIIl11l("\5\142\179\145",58)},{Name=l1lIIIl11l("\42\154\38\220\178\170",158),Callback=ll1Ill1lIl(l1lIIIl11l("\13\253\207\253\199\108",42))},{Name=l1lIIIl11l("\32\85\224\96\156\241\139",205),Callback=ll1Ill1lIl(l1lIIIl11l("\44\218\121\164\129\172\3",88))},{Name=l1lIIIl11l("\104\16\100\77\129\0\205\196",245),Callback=ll1Ill1lIl(l1lIIIl11l("\11\69\240\235\183\49\12\247",50))},{Name=l1lIIIl11l("\221\24\112\25\193\38",96),Callback=ll1Ill1lIl(l1lIIIl11l("\124\134\18\200\211\252",8))},{Name=l1lIIIl11l("\101\33\149\60\221\204",157),Callback=ll1Ill1lIl(l1lIIIl11l("\92\1\49\43\117\255",114))},{Name=l1lIIIl11l("\17\148\120\42",15),Callback=ll1Ill1lIl(l1lIIIl11l("\138\220\181\89",209))}}) end;









local l1I1IIl1=l1l1l1I1lI:Section(l1lIIIl11l("",243));


local lIIlllI1=l1I1IIl1:Custom(76);
local llII1IlllIIlI=lll1I1Ill1(l1lIIIl11l("\12\42\111\207\118",220),{Size=UDim2.new(1,0,1,0),Parent=lIIlllI1});
l1ll111IIll1(llII1IlllIIlI,l1lIIIl11l("\61\97\159\133\192\76\113\214\83\149\141\139\238\81\237\94",18),l1lIIIl11l("\197\165\26\207\62\94\43",45));
lI1I1lII(llII1IlllIIlI,14);
llI1I11ll1.Stroke(llII1IlllIIlI);
local ll1lII1l1IIlI=lll1I1Ill1(l1lIIIl11l("\99\21\79\229\86\133\234\150\77\94",188),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llII1IlllIIlI});




l1ll111IIll1(ll1lII1l1IIlI,l1lIIIl11l("\152\137\221\89\228\11\116\17\54\38\88\253\238\40\171\38",76),l1lIIIl11l("\228\55\69",64));
lI1I1lII(ll1lII1l1IIlI,24);
local ll1IIIlI11=lll1I1Ill1(l1lIIIl11l("\223\209\157\22\161\70\64\49",28),{Thickness=2,Color=Color3.new(1,1,1),Parent=ll1lII1l1IIlI});
llI1I11ll1.AccentGradient(ll1IIIlI11,45);
task.spawn(function() 
local ll11IlII,lllI1I11l111=pcall(function() 
return lI1I1lIlI1l1:GetUserThumbnailAsync(lIlllI1IIIlI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll11IlII then 
ll1lII1l1IIlI.Image=lllI1I11l111 end end);


local lI1l11I1llI=lll1I11l({Parent=llII1IlllIIlI,Text=lIlllI1IIIlI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1I11I11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lll1I11l({Parent=llII1IlllIIlI,Text=lll111I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIIl11l("\188\19\52\207\144\81\114",102),Position=UDim2.new(0,74,0,40),Size=(l1I11I11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lllI1I1IlI11l(lI1I1lIIIl,l11ll1l1I,lI1l1IIII1l) 
local l1III1IlII=lll1I1Ill1(l1lIIIl11l("\110\64\234\111\87",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1l1IIII1l,0.5,0),Parent=lI1I1lIIIl});
l1ll111IIll1(l1III1IlII,l1lIIIl11l("\69\20\101\145\131\207\95\21\199\67\180\167\178\231\82\162",17),l1lIIIl11l("\19\248\84\160\195",190));
lI1I1lII(l1III1IlII,10);
lll1I11l({Parent=l1III1IlII,Text=l11ll1l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIIl11l("\100\210\3\45\58",201),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lll1I11l({Parent=l1III1IlII,Text=l1lIIIl11l("\231\245",92),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lIl1I1IlIIl=lllI1I1IlI11l(llII1IlllIIlI,l1lIIIl11l("\127\40\200\170\203\49\46",127),- 96);
local lIl11ll1=lllI1I1IlI11l(llII1IlllIIlI,l1lIIIl11l("\206\69\98\178\3\204",6),- 14);
lIl11ll1.TextColor3=Color3.new(1,1,1);
llI1I11ll1.AccentGradient(lIl11ll1);
if l1I11I11._phone then 

lIl1I1IlIIl.Parent.Visible,lIl11ll1.Parent.Visible=false,false end;



local ll1lllIlII=l1I1IIl1:Custom(52);
lll1I1Ill1(l1lIIIl11l("\110\125\85\38\141\49\159\192\179\105\93\21",155),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lllIlII});





local function l1I11I1I1l1(lI1IlI1111,lllII1llIII1) 
local l1lI1lII1l11=lll1I1Ill1(l1lIIIl11l("\204\52\9\76\193",147),{LayoutOrder=lllII1llIII1,Parent=ll1lllIlII});
l1ll111IIll1(l1lI1lII1l11,l1lIIIl11l("\56\151\36\206\176\170\123\115\49\178\133\100\233\54\228\143",158),l1lIIIl11l("\25\45\124\196\114\138\14",220));
lI1I1lII(l1lI1lII1l11,12);
llI1I11ll1.Stroke(l1lI1lII1l11);
lll1I11l({Parent=l1lI1lII1l11,Text=lI1IlI1111,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIIIl11l("\54\1\38\113\192",219),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lll1I11l({Parent=l1lI1lII1l11,Text=l1lIIIl11l("\183\114",184),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIl111lIlIIl=l1I11I1I1l1(l1lIIIl11l("\77\116\81",171),1);
local l1I1l111I1I=l1I11I1I1l1(l1lIIIl11l("\58\143\57\242",142),2);
local lII1lllI1Il=l1I11I1I1l1(l1lIIIl11l("\70\28\169\112\154\239\157",173),3);
local l1III11I=l1I11I1I1l1(l1lIIIl11l("\196\160\196\28\17\127\128\209\30\242",129),4);
if l1I11I11._phone then 
ll1lllIlII.Visible=false;
ll1lllIlII.Size=UDim2.new(1,0,0,0) end;



local l1111I1IlIll=l1l1l1I1lI:Section(l1lIIIl11l("\180\111\83\82\159\141",16));
do 
local ll11l11l11l=Color3.new(1,1,1);
local l11lI1l1=lll1I1Ill1(l1lIIIl11l("\232\34\65\19\220\214\154\228\205\41\147\92\95\117",80),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1111I1IlIll:Custom(34)});









llI1I11ll1.List(l11lI1l1,6,true);
l1111I1IlIll.Container.Visible=false;
local lII11l11I1Il1;
local function lI1II1lI(l111l11lIlIl1) 
local lIIIIII11lII={};
for lIIlIl1I1I1,l1ll1IlIlI11l in ipairs(l111l11lIlIl1) do 
table.insert(lIIIIII11lII,tostring(l1ll1IlIlI11l.Flag)) end;

local l1111II1=table.concat(lIIIIII11lII,l1lIIIl11l("\214",30));
if l1111II1 == lII11l11I1Il1 then 
return  end;

lII11l11I1Il1=l1111II1;
for lII1lI1Ill,lIlI1IlI1Il1 in ipairs(l11lI1l1:GetChildren()) do 
if lIlI1IlI1Il1:IsA(l1lIIIl11l("\72\5\197\241\149\228\203\16\153",98)) then 
lIlI1IlI1Il1:Destroy() end end;


l1111I1IlIll.Container.Visible=(# l111l11lIlIl1) > 0;
local l11I111l={};
for l1I11l1IIl1,ll1IIIlIII1lI in ipairs(l111l11lIlIl1) do 
l11I111l[ll1IIIlIII1lI.Name]=(l11I111l[ll1IIIlIII1lI.Name] or 0) + 1 end;

for lllllI1I1l,lIIl1III in ipairs(l111l11lIlIl1) do 
local lllIlllllIlll=lIIl1III.Name;
if l11I111l[lIIl1III.Name] > 1 then 
local l1IlII1111=lIIl1III._tab and (lIIl1III._tab.Owner or lIIl1III._tab);
lllIlllllIlll=lllIlllllIlll .. (l1lIIIl11l("\72\176\252\226",180) .. ((l1IlII1111 and l1IlII1111.Name) or l1lIIIl11l("",31))) end;

local llIl11III=lll1I1Ill1(l1lIIIl11l("\249\36\6\32\80\219\155\105\16\110",218),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIIl11l("",209),AutoButtonColor=false,LayoutOrder=lllllI1I1l,Parent=l11lI1l1});
l1ll111IIll1(llIl11III,l1lIIIl11l("\104\142\2\214\213\226\185\31\197\53\96\35\236\197\145\73",8),l1lIIIl11l("\14\228\220\226\195\125\218",42));
lI1I1lII(llIl11III,16);
llI1I11ll1.Stroke(llIl11III,l1lIIIl11l("\54\102\21\207\218\121",97),0.45);
llI1I11ll1.Pad(llIl11III,12,10);
llI1I11ll1.List(llIl11III,6,true);
lll1I11l({Parent=llIl11III,Text=lllIlllllIlll,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI1I11lIIlII1=lll1I1Ill1(l1lIIIl11l("\37\192\58\94\39\242\193\155\25\48",63),{BackgroundTransparency=1,Image=llI1I11ll1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=llIl11III});
l1ll111IIll1(lI1I11lIIlII1,l1lIIIl11l("\79\77\249\94\170\206\145\94\83\7\59",189),l1lIIIl11l("\37\69\234\93\154\229\154",205));
local lIIl1IIIIl=lll1I1Ill1(l1lIIIl11l("\201\156\59\43\240\99\186",85),{Parent=llIl11III});
llIl11III.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(lIIl1IIIIl);
lIIl1III:Set(false) end) end end;




ll1Ill1I1lIl.rebuildChips=lI1II1lI end;




local l1llll1Illll1=l1l1l1I1lI:Section(l1lIIIl11l("\183\245\81\250\4\205\234\61\59\114\196\237\34",93));
local lllI1I1Il1=l1llll1Illll1:Custom(72);
lll1I1Ill1(l1lIIIl11l("\223\209\137\16\186\77\103\53\241\253\158\22",28),{CellSize=(l1I11I11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1I1Il1});





l1llll1Illll1:Label(l1lIIIl11l("\200\180\24\104\229\96\255\99\65\25\188\42\215\243\142\42\99\41\188\216\96\191\59\9\42\133\120\159\96\63\30\155\136\198\104\27\212\91\139\153\184\247\91\71\191\181\225\46\8\5\217\246\88\159\28\55\15\116\219\113\207\4\112\242\168\253\77\40\188\42\241\165\214\196\103\169\15\116\0\130\37\113\184\208\36\173\106\14",85));
local lII1lIIIII1l={};
local lll1ll11I1l=function()  end;
local function l111Il1I(lllI111llI,l1I1111IIllll) 
local lIl1lllll11=lll1I1Ill1(l1lIIIl11l("\61\130\79\124\92\61\148\37\184\203",137),{Text=l1lIIIl11l("",63),AutoButtonColor=false,LayoutOrder=l1I1111IIllll,Parent=lllI1I1Il1});
l1ll111IIll1(lIl1lllll11,l1lIIIl11l("\15\128\189\159\213\124\224\8\113\4\31\33\107\241\204\112",58),l1lIIIl11l("\137\106\3\203\227\195\163",248));
lI1I1lII(lIl1lllll11,12);
llI1I11ll1.Stroke(lIl1lllll11);
local llI1lI1ll1lI=lll1I1Ill1(l1lIIIl11l("\154\142\100\246\54",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lllll11});
lI1I1lII(llI1lI1ll1lI,12);
llI1I11ll1.AccentGradient(llI1lI1ll1lI,45);
local l1IIlIl1IIl=lll1I1Ill1(l1lIIIl11l("\83\59\134\98\18\116\149\132\218\90",254),{BackgroundTransparency=1,Image=lllI111llI.icon or l1lIIIl11l("",177),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIl1lllll11});
local l1I1ll1llI1l=lll1I11l({Parent=lIl1lllll11,Text=lllI111llI.title or lllI111llI.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l1I1ll1llI1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1I1lll1Il=lll1I1Ill1(l1lIIIl11l("\79\150\98\142\163\140\227",56),{Parent=lIl1lllll11});
local llIl1IlI=false;
lIl1lllll11.MouseButton1Click:Connect(function() 
if llIl1IlI then 
return  end;

llI1I11ll1.Press(lll1I1lll1Il);
if lllI111llI.flag and lllIl1lIIlI[lllI111llI.flag] then 
lllIl1lIIlI[lllI111llI.flag]:Set(not lllIl1lIIlI[lllI111llI.flag].Value) elseif lllI111llI.press then 

lllI111llI.press() end end);


lIl1lllll11.InputBegan:Connect(function(lll1II111I11) 
if (lll1II111I11.UserInputType ~= Enum.UserInputType.Touch) and (lll1II111I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl1IlI=false;
local llll11l1I1=Vector2.new(lll1II111I11.Position.X,lll1II111I11.Position.Y);
task.delay(0.45,function() 
if ((lll1II111I11.UserInputState ~= Enum.UserInputState.End) and (lll1II111I11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1II111I11.Position.X,lll1II111I11.Position.Y) - llll11l1I1).Magnitude < 10) then 

llIl1IlI=true;
llI1I11ll1.Press(lll1I1lll1Il);
lll1ll11I1l(lllI111llI) end end) end);



lIl1lllll11.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIl1IlI=false end) end);


return {btn=lIl1lllll11,entry=lllI111llI,fill=llI1lI1ll1lI,glyph=l1IIlIl1IIl,name=l1I1ll1llI1l} end;



local function lI1l1llI(lIIIlllI) 
for lIII1lIll,l1Il1lIll in ipairs(lII1lIIIII1l) do 
l1Il1lIll.btn:Destroy() end;

lII1lIIIII1l={};
local l11l1Ill=0;
for lIIII1l1l1,llI1IIlII11l in ipairs(lIIIlllI) do 
if not llI1IIlII11l.hold then 
l11l1Ill=l11l1Ill + 1;
lII1lIIIII1l[l11l1Ill]=l111Il1I(llI1IIlII11l,l11l1Ill) end end;


lllI1I1Il1.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11l1Ill / ((l1I11I11._phone and 3) or 4))) * 72) end;


local function l11I11l11III() 
for l1l11lII1I,llIIl1III in ipairs(lII1lIIIII1l) do 
local lII1III1llII=(llIIl1III.entry.flag ~= nil) and (l1Ill1I1l11[llIIl1III.entry.flag] == true);
llIIl1III.fill.BackgroundTransparency=(lII1III1llII and 0) or 1;
local lll1l1IllI1l=(lII1III1llII and llI1I11ll1.Theme.OnAccent) or llI1I11ll1.Theme.Text;
llIIl1III.glyph.ImageColor3=lll1l1IllI1l;
llIIl1III.name.TextColor3=lll1l1IllI1l end end;



l1I11I11.OnActiveChanged=function(l111I111l) 
lIl11ll1.Text=tostring(# l111I111l);
ll1Ill1I1lIl.rebuildChips(l111I111l);
l11I11l11III() end;



task.spawn(function() 
local lll1lIII1l,ll1IIlIIIlI1l=0,os.clock();
local lllllllIIllI=ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
lll1lIII1l=lll1lIII1l + 1 end));

while llI1I11ll1.Window == l1I11I11 do 
task.wait(0.5);
local ll11ll1Il=os.clock();
local lll1l11ll=math.floor((lll1lIII1l / (ll11ll1Il - ll1IIlIIIlI1l)) + 0.5);
lll1lIII1l,ll1IIlIIIlI1l=0,ll11ll1Il;
lIl111lIlIIl.Text=tostring(lll1l11ll);
pcall(function() 
l1I1l111I1I.Text=string.format(l1lIIIl11l("\169\161\120\21\242",69),math.floor(llI1I11Illl.Network.ServerStatsItem[l1lIIIl11l("\173\6\195\233\190\152\9\191\48",9)]:GetValue())) end);

lII1lllI1Il.Text=(# lI1I1lIlI1l1:GetPlayers()) .. (l1lIIIl11l("\197",124) .. lI1I1lIlI1l1.MaxPlayers);
local llIlI111l1I11=math.floor(workspace.DistributedGameTime);
l1III11I.Text=string.format(l1lIIIl11l("\47\124\38\194\118\153\153\176\101",156),math.floor(llIlI111l1I11 / 3600),math.floor((llIlI111l1I11 % 3600) / 60));
local llI1l11lIllI=math.floor(ll11ll1Il - llll11l111l);
lIl1I1IlIIl.Text=string.format(l1lIIIl11l("\115\32\154\141\37\88\62\240\136",237),math.floor(llI1l11lIllI / 60),llI1l11lIllI % 60);
lI1l11I1llI.Text=(l1Ill1I1l11.streamer and l1lIIIl11l("\71\239\210\31\176\103",134)) or lIlllI1IIIlI.DisplayName;
ll1lII1l1IIlI.ImageTransparency=(l1Ill1I1l11.streamer and 1) or 0 end;

lllllllIIllI:Disconnect() end);








local ll1llII1I1={api={}};
ll1llII1I1.tab=l1I11I11:Tab({Name=l1lIIIl11l("\119\53\145\58\196",157),Icon=l1lIIIl11l("\187\190\194\70\119\165\58",20),Hint=l1lIIIl11l("",1)});
ll1llII1I1.layout=ll1llII1I1.tab:Section(l1lIIIl11l("\65\64\103\91\7\186",122));
ll1llII1I1.screen=ll1llII1I1.tab:Section(l1lIIIl11l("\244\218\178\167\7\167\54\68\36",27));
ll1llII1I1.fav=ll1llII1I1.tab:Section(l1lIIIl11l("\185\23\208\4\144\75\95\104\47\149",118));
ll1llII1I1.look=ll1llII1I1.tab:Section(l1lIIIl11l("\35\127\163\181",2));
ll1llII1I1.all=ll1llII1I1.tab:Section(l1lIIIl11l("\61\177\71\9\33\249\249\157\15\36\240\120",47));

local l1l11lllll=l1I11I11:Tab({Name=l1lIIIl11l("\107\88\115\45\129\39",155),Icon=l1lIIIl11l("\88\94\234\123\87\133",244),Hint=l1lIIIl11l("",206)});
local l1IIllIl=l1l11lllll:Section(l1lIIIl11l("\129\234\110\93\172\58\225\212",5));


local function lI1lI1II(lIIIIIl11I,l1III11l11) 
if not l1Ill1I1l11.safeLimits then 
return l1III11l11 end;

if lIIIIIl11I == l1lIIIl11l("\57\255\100\184\118",104) then 
return math.min(l1III11l11,math.max(llI1l1I1.walkSpeed * 1.35,21)) elseif lIIIIIl11I == l1lIIIl11l("\163\50\250\216",41) then 

return math.min(l1III11l11,math.max(llI1l1I1.jumpPower * 1.25,60)) elseif lIIIIIl11I == l1lIIIl11l("\241\137\239",129) then 

return math.min(l1III11l11,40) end;

return l1III11l11 end;




local lIlI1lIIIlI11,llI11l11=false,false;

function ll1Ill1I1lIl.upright(l1ll11II1) 
local lIlIII1lI1=l1ll11II1.CFrame.LookVector;
local lIIllI1Illl=Vector3.new(lIlIII1lI1.X,0,lIlIII1lI1.Z);
if lIIllI1Illl.Magnitude < 0.05 then 
local lIl1IIIlIl1=l1ll11II1.CFrame.UpVector;
lIIllI1Illl=Vector3.new(lIl1IIIlIl1.X,0,lIl1IIIlIl1.Z) end;

if lIIllI1Illl.Magnitude < 0.05 then 
lIIllI1Illl=Vector3.new(0,0,- 1) end;

l1ll11II1.CFrame=CFrame.lookAt(l1ll11II1.Position,l1ll11II1.Position + lIIllI1Illl.Unit) end;



function ll1Ill1I1lIl.flip(llII11II,llIlI11lI1I1) 
if ll1Ill1I1lIl.flipping then 
return  end;

ll1Ill1I1lIl.flipping=true;
task.spawn(function() 
local llIII11IIl=llIlI11lI1I1.CFrame.LookVector;
local llIlI1Il1=Vector3.new(llIII11IIl.X,0,llIII11IIl.Z);
llII11II.PlatformStand=true;
local lll1lI111IIIl,lI1l1lI11lI,lII1l1I11I=os.clock(),os.clock(),0.45;
while ((os.clock() - lll1lI111IIIl) < lII1l1I11I) and llIlI11lI1I1.Parent do 
ll11lIl1.Heartbeat:Wait();
local l11IIIll=os.clock();
llIlI11lI1I1.CFrame=llIlI11lI1I1.CFrame * CFrame.Angles((((- (l11IIIll - lI1l1lI11lI)) / lII1l1I11I) * math.pi) * 2,0,0);
lI1l1lI11lI=l11IIIll end;

if llIlI11lI1I1.Parent then 
if llIlI1Il1.Magnitude > 0.05 then 
llIlI11lI1I1.CFrame=CFrame.lookAt(llIlI11lI1I1.Position,llIlI11lI1I1.Position + llIlI1Il1.Unit) else 

ll1Ill1I1lIl.upright(llIlI11lI1I1) end end;


llII11II.PlatformStand=false;
ll1Ill1I1lIl.flipping=false end) end;




function ll1Ill1I1lIl.airJump(l1ll1I11ll1l1,lII1lIIIIIII,lII1Ill1II) 
local l111llIII1lll=lIlIlIIlllII();
if not l111llIII1lll then 
return  end;

local ll11l11I=({High=1.6,Huge=2.4})[lII1lIIIIIII];
if ll11l11I then 
task.defer(function() 
local l1l1IlllIl1=(l1ll1I11ll1l1.UseJumpPower and l1ll1I11ll1l1.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1ll1I11ll1l1.JumpHeight);
local lI111IIIl1IlI=l111llIII1lll.AssemblyLinearVelocity;
l111llIII1lll.AssemblyLinearVelocity=Vector3.new(lI111IIIl1IlI.X,l1l1IlllIl1 * ll11l11I,lI111IIIl1IlI.Z) end) end;


if lII1Ill1II then 
ll1Ill1I1lIl.flip(l1ll1I11ll1l1,l111llIII1lll) end end;



local function l1111I1IlI1Il() 
if l1Ill1I1l11.sprintOn and l1Ill1I1l11.autoSprint then 
return l1Ill1I1l11.sprintSpeed or l1Ill1I1l11.speed end;

return l1Ill1I1l11.speed end;


local function l1Il1l111III() 
local ll1IlI1I1l=lII1III11();
if not ll1IlI1I1l then 
return  end;

if l1Ill1I1l11.speedOn and (l1Ill1I1l11.speedMode == l1lIIIl11l("\114\138\60\236\204\239\207\126",24)) then 
ll1IlI1I1l.WalkSpeed=lI1lI1II(l1lIIIl11l("\136\113\22\89\148",16),l1111I1IlI1Il());
lIlI1lIIIlI11=true elseif lIlI1lIIIlI11 then 

ll1IlI1I1l.WalkSpeed=llI1l1I1.walkSpeed;
lIlI1lIIIlI11=false end;

if l1Ill1I1l11.jumpOn then 
ll1IlI1I1l.UseJumpPower=true;
ll1IlI1I1l.JumpPower=lI1lI1II(l1lIIIl11l("\224\58\172\109",168),l1Ill1I1l11.jump);
llI11l11=true elseif llI11l11 then 

if ll1IlI1I1l.UseJumpPower then 
ll1IlI1I1l.JumpPower=llI1l1I1.jumpPower end;

llI11l11=false end end;



l1IIllIl:Toggle({Name=l1lIIIl11l("\95\36\190\157\33\243\38\13\47\148\43",197),Description=l1lIIIl11l("\73\121\62\145\115\218\219\177\109\118\71\194\184\98\228\213\186\201\144\22\227\95\55\93\184\236\190\51\48\167\119\186\152\85\15\174\83\255\170\216\29\23\56\238\210\86\199\33\90\37\127\57\134\106\91\112\157\142\222\66\13\213\77\134\234\175\239\78\248\73\159\252\45\32\78\130\251\57\186\17\63\9\90",156),Flag=l1lIIIl11l("\233\183\1\224\187\209\25\15\75\197",126),Callback=l1Il1l111III});






do 
local ll1I1IIl=l1IIllIl:Toggle({Name=l1lIIIl11l("\40\228\144\248\47\7\3\205\251\51\218\77\49\16\99\223\127",128),Description=l1lIIIl11l("\147\167\254\98\113\231\32\250\223\138\142\113\195\44\110\16\136\215\125\231\220\87\128\99\26\124\54\247\3\190\218\169\93\2\9\151\81\130\13\198\170\241\186",4),Flag=l1lIIIl11l("\156\224\41\59\115\225\224",130),Callback=l1Il1l111III}):Panel();
ll1I1IIl:Slider({Name=l1lIIIl11l("\91\36\180\147\33\236\63\5\35\132",197),Flag=l1lIIIl11l("\105\175\84\136\166",56),Min=16,Max=300,Default=60,Callback=l1Il1l111III});
ll1I1IIl:Segmented({Name=l1lIIIl11l("\223\125\158\252\134\254\173\252\104\84\170\63",223),Description=l1lIIIl11l("\4\115\52\219\201\152\80\215\6\149\92\123\62\33\142\113\176\196\187\111\103\77\148\184\120\3\135\244\193\155\27\225\112\52\74\241\215\173\53\37\237",81),Flag=l1lIIIl11l("\254\209\251\209\150\3\160\89\58",250),Options={l1lIIIl11l("\148\224\69\105\191\32\246\180",21),l1lIIIl11l("\40\2\16\101\217\96",203)},Default=l1lIIIl11l("\39\147\187\122\27\198\239\200",230),Callback=l1Il1l111III});







ll1I1IIl:Toggle({Name=l1lIIIl11l("\4\85\36\227\250\153\64\35\233\146\66\124",65),Flag=l1lIIIl11l("\126\81\108\93\28\186\0\211",122),Callback=l1Il1l111III});
ll1I1IIl:Slider({Name=l1lIIIl11l("\153\127\243\52\252\196",232),Flag=l1lIIIl11l("\249\63\179\116\60\4\101\250\110\148\231",168),Min=16,Max=300,Default=90,Callback=l1Il1l111III}) end;

l1IIllIl:Toggle({Name=l1lIIIl11l("\152\97\65\0\171\24\147\171\223\11\120\97\180\155\74\246\57",123),Description=l1lIIIl11l("\1\17\47\148\116\141\106\22\82\147\138",235),Flag=l1lIIIl11l("\39\148\179\132\253\96",58),Callback=l1Il1l111III}):Panel():Slider({Name=l1lIIIl11l("\177\116\30\76\208\138\220\61\15\221",16),Flag=l1lIIIl11l("\247\36\3\52",234),Min=50,Max=500,Default=120,Increment=5,Callback=l1Il1l111III});
do 
local ll1Il1lIIIII=l1IIllIl:Toggle({Name=l1lIIIl11l("\213\187\14\33\255\102\171\117\22\26\189\36\207",85),Description=l1lIIIl11l("\7\148\179\132\146\111\232\28\118\14\124\39\105\190\211\42\185\60\79\109\80",58),Flag=l1lIIIl11l("\166\222\10\52\66\163\158",162)}):Panel();
ll1Il1lIIIII:Chips({Name=l1lIIIl11l("\91\182\67\205\168\149\235\74\187\9\118\245\55\50\103",56),Flag=l1lIIIl11l("\134\254\42\20\98\195\254\27\168\8\57\28\70",130),Options={l1lIIIl11l("\196\73\229\248\134\228",110),l1lIIIl11l("\243\40\84\20",80),l1lIIIl11l("\18\227\255\180",67)},Default=l1lIIIl11l("\24\127\218\132\126\17",237)});
ll1Il1lIIIII:Toggle({Name=l1lIIIl11l("\252\19\184\125\2\111\72\186\90\168\193\220\90\79\30\122\89",152),Flag=l1lIIIl11l("\19\216\222\187\1\201\29\165\87\93\98",99)}) end;


ll1l11II(llII1Il1.JumpRequest:Connect(function() 
if l1Ill1I1l11.infJump then 
local l1lllIl1IIlI1=lII1III11();
if l1lllIl1IIlI1 then 
local lllI1I11l1=l1lllIl1IIlI1.FloorMaterial == Enum.Material.Air;
l1lllIl1IIlI1:ChangeState(Enum.HumanoidStateType.Jumping);
if lllI1I11l1 then 
ll1Ill1I1lIl.airJump(l1lllIl1IIlI1,l1Ill1I1l11.infJumpHeight,l1Ill1I1l11.infJumpFlip) end end end end));





do 
local lIII1lll=l1IIllIl:Toggle({Name=l1lIIIl11l("\43\127\185\188\251\75\46\185\56\140\174",2),Description=l1lIIIl11l("\58\84\33\113\208\53\125\20\103\164\141\211\4\123\187\19\142\188\150\246\85\165\9\100\247\38\43\49\253\234\109\174\114\48\95\85\237\71",219),Flag=l1lIIIl11l("\239\30\118\14\204\47\73\239\215\15",96)}):Panel();
lIII1lll:Slider({Name=l1lIIIl11l("\250\78\18\217\68\217\156\169\231\86\228",54),Flag=l1lIIIl11l("\250\110\114\185\36\211\163\145\218\117",22),Min=1,Max=5,Default=1});
lIII1lll:Chips({Name=l1lIIIl11l("\138\88\49\12\138\255\174\42\90\215\116\164\133\168\18",32),Flag=l1lIIIl11l("\56\159\103\3\71\131\128\129\41\5\210\67\183",15),Options={l1lIIIl11l("\33\137\164\118\20\197",230),l1lIIIl11l("\113\254\32\16",217),l1lIIIl11l("\114\125\57\247",172)},Default=l1lIIIl11l("\146\147\119\246\50\0",215)});
lIII1lll:Toggle({Name=l1lIIIl11l("\106\1\242\137\162\17\14\25\221\245\87\155\25\57\55\124\207",127),Flag=l1lIIIl11l("\111\147\239\166\85\167\243\92\86\150\33",224)});
local lIIlIl1Il1Il1,llI1lI1lllIl1=0,0;
ll1l11II(llII1Il1.JumpRequest:Connect(function() 
local lI1IllII=lII1III11();
if (((not l1Ill1I1l11.doubleJump) or l1Ill1I1l11.infJump) or (not lI1IllII)) or ((os.clock() - llI1lI1lllIl1) < 0.2) then 
return  end;

if (lI1IllII.FloorMaterial == Enum.Material.Air) and (lIIlIl1Il1Il1 < (l1Ill1I1l11.extraJumps or 1)) then 
lIIlIl1Il1Il1=lIIlIl1Il1Il1 + 1;
llI1lI1lllIl1=os.clock();
lI1IllII:ChangeState(Enum.HumanoidStateType.Jumping);
ll1Ill1I1lIl.airJump(lI1IllII,l1Ill1I1l11.dblJumpHeight,l1Ill1I1l11.dblJumpFlip) end end));


ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
local llI1Il1l1=lII1III11();
if ((lIIlIl1Il1Il1 > 0) and llI1Il1l1) and (llI1Il1l1.FloorMaterial ~= Enum.Material.Air) then 
lIIlIl1Il1Il1=0 end end)) end;




ll1l11II(ll11lIl1.Heartbeat:Connect(function(lIIllIIl1I1) 
if not (l1Ill1I1l11.speedOn and (l1Ill1I1l11.speedMode == l1lIIIl11l("\220\166\174\175\234\123",242))) then 
return  end;

local lIlI1Il1I1Il1,lI1lI11Il=lII1III11(),lIlIlIIlllII();
if ((lIlI1Il1I1Il1 and lI1lI11Il) and (lIlI1Il1I1Il1.MoveDirection.Magnitude > 0)) and (not l1Ill1I1l11.fly) then 
lI1lI11Il.CFrame=lI1lI11Il.CFrame + ((lIlI1Il1I1Il1.MoveDirection * math.max(lI1lI1II(l1lIIIl11l("\20\101\3\63\32",113),l1111I1IlI1Il()) - lIlI1Il1I1Il1.WalkSpeed,0)) * lIIllIIl1I1) end end));





local lIlll1lIIl1I1=l1l11lllll:Section(l1lIIIl11l("\153\58\47\236\109\173",86));
local lIlIIIll1I1,l1l1III1l1;
local llII1IlIl11II,l1I1I1IlI1l1I=false,false;

local function l1111lIl11Il() 
if lIlIIIll1I1 then 
lIlIIIll1I1:Destroy();
lIlIIIll1I1=nil end;

if l1l1III1l1 then 
l1l1III1l1:Destroy();
l1l1III1l1=nil end;

local ll1l1IIl111l=lII1III11();
if ll1l1IIl111l then 
ll1l1IIl111l.PlatformStand=false end end;



local function l1lIlll1II() 
l1111lIl11Il();
local ll1II1II,lIl1l1llIIl1=lIlIlIIlllII(),lII1III11();
if (not ll1II1II) or (not lIl1l1llIIl1) then 
return  end;

if l1Ill1I1l11.flyMethod ~= l1lIIIl11l("\206\98\159\224\194\179\175\239\121\78\182",223) then 

return  end;

lIlIIIll1I1=lll1I1Ill1(l1lIIIl11l("\159\126\74\125\116\251\83\162\236\153\88\71",170),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll1II1II});
l1l1III1l1=lll1I1Ill1(l1lIIIl11l("\186\141\223\75\37\222\75\154",36),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll1II1II.CFrame,Parent=ll1II1II});
lIl1l1llIIl1.PlatformStand=true end;


local function ll1IIll1I(lIIlIIIlll1I1,llI11llIllI) 
local lIllIII111=lIIlIIIlll1I1.MoveDirection;
local llII1I1l1l1II=Vector3.zero;
if lIllIII111.Magnitude > 0 then 
local ll111l111lll=llI11llIllI.CFrame.LookVector;
local llllIIl1=Vector3.new(ll111l111lll.X,0,ll111l111lll.Z);
if llllIIl1.Magnitude > 0.01 then 
local l1I1Il11I=CFrame.lookAt(Vector3.zero,llllIIl1):VectorToObjectSpace(lIllIII111);
llII1I1l1l1II=(llI11llIllI.CFrame.RightVector * l1I1Il11I.X) + (llI11llIllI.CFrame.LookVector * (- l1I1Il11I.Z)) else 

llII1I1l1l1II=lIllIII111 end end;


local l1IIll1I=0;
if llII1Il1:IsKeyDown(Enum.KeyCode.Space) or llII1IlIl11II then 
l1IIll1I=l1IIll1I + 1 end;

if llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1I1IlI1l1I then 
l1IIll1I=l1IIll1I - 1 end;

llII1I1l1l1II=llII1I1l1l1II + Vector3.new(0,l1IIll1I,0);
if llII1I1l1l1II.Magnitude > 1 then 
llII1I1l1l1II=llII1I1l1l1II.Unit end;

return llII1I1l1l1II end;



local lIIIII1l1l=lll1I1Ill1(l1lIIIl11l("\177\247\151\71\81",225),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llI1I11ll1.Gui});








l1l1IlIl(lIIIII1l1l,12);
local function ll1lIIIIll1(llI11IIll,l111IIIl1) 
local lIl1Il11II=lll1I1Ill1(l1lIIIl11l("\62\202\89\137\176\165\226\94\4\255",72),{Size=UDim2.new(0,56,0,56),Text=llI11IIll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIII1l1l});
l1ll111IIll1(lIl1Il11II,l1lIIIl11l("\245\164\213\1\19\63\175\133\87\243\4\23\34\119\34\210",161),l1lIIIl11l("\61\97\159\133\192\76\113\214\83\149",18));
l1ll111IIll1(lIl1Il11II,l1lIIIl11l("\24\9\205\95\128\147\166\243\94\94",71),l1lIIIl11l("\187\92\242\40\12\52",216));
lI1I1lII(lIl1Il11II,28);
llI1I11ll1.Stroke(lIl1Il11II,l1lIIIl11l("\57\219\83\146\153\181",72));
lIl1Il11II.InputBegan:Connect(function(ll11ll111I) 
if (ll11ll111I.UserInputType == Enum.UserInputType.Touch) or (ll11ll111I.UserInputType == Enum.UserInputType.MouseButton1) then 
l111IIIl1(true) end end);


lIl1Il11II.InputEnded:Connect(function(l1l111ll1) 
if (l1l111ll1.UserInputType == Enum.UserInputType.Touch) or (l1l111ll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l111IIIl1(false) end end) end;



ll1lIIIIll1(l1lIIIl11l("\24\160\138",227),function(l1ll1I1lI) 
llII1IlIl11II=l1ll1I1lI end);

ll1lIIIIll1(l1lIIIl11l("\104\217\125",168),function(lIllll1l1lI) 
l1I1I1IlI1l1I=lIllll1l1lI end);



do 
local llI1lll11ll=lll1I1Ill1(l1lIIIl11l("\158\3\175\33\101\61\240\226\128\8",46),{Size=UDim2.new(0,56,0,56),Text=l1lIIIl11l("\105\217",176),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=lIIIII1l1l});
lI1I1lII(llI1lll11ll,28);
llI1I11ll1.Stroke(llI1lll11ll,l1lIIIl11l("\233\66\245\10\124\253",94));
ll1Ill1I1lIl.boostButton=llI1lll11ll;
function ll1Ill1I1lIl.paintBoost() 
llI1lll11ll.Text=string.format(l1lIIIl11l("\120\246\214",42),l1Ill1I1l11.flyBoostPower or 2);
llI1lll11ll.BackgroundColor3=(ll1Ill1I1lIl.boost and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.Background;
llI1lll11ll.TextColor3=(ll1Ill1I1lIl.boost and llI1I11ll1.Theme.OnAccent) or llI1I11ll1.Theme.Accent end;

ll1Ill1I1lIl.paintBoost();
llI1lll11ll.MouseButton1Click:Connect(function() 
ll1Ill1I1lIl.boost=not ll1Ill1I1lIl.boost;
ll1Ill1I1lIl.paintBoost() end) end;


function ll1Ill1I1lIl.flySpeed() 
return lI1lI1II(l1lIIIl11l("\16\92\241",205),(l1Ill1I1l11.flySpeed or 70) * ((ll1Ill1I1lIl.boost and (l1Ill1I1l11.flyBoostPower or 2)) or 1)) end;

function ll1Ill1I1lIl.bob(l1lIllIIl) 
if l1Ill1I1l11.flyBob and (l1lIllIIl.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function ll1Ill1I1lIl.flyTarget(lIllIlI11l1Il,lII1II1lIll,lIl1I111) 
local l11II11l=l1Ill1I1l11.flyStyle or l1lIIIl11l("\24\248\211\135\55\156\80",251);
if l11II11l == l1lIIIl11l("\43\30\42\177\129\94\202",180) then 
return nil end;

local l1lI1l1Il1ll=lIllIlI11l1Il.Position;
local l1l1l1Ill11l=lII1II1lIll.CFrame.LookVector;
local ll1I1l1I=Vector3.new(l1l1l1Ill11l.X,0,l1l1l1Ill11l.Z);
if ll1I1l1I.Magnitude < 0.01 then 
ll1I1l1I=Vector3.new(lIllIlI11l1Il.CFrame.LookVector.X,0,lIllIlI11l1Il.CFrame.LookVector.Z) end;

if ll1I1l1I.Magnitude < 0.01 then 
ll1I1l1I=Vector3.new(0,0,- 1) end;

ll1I1l1I=ll1I1l1I.Unit;
local lllllIlIlII1l=Vector3.new(lIl1I111.X,0,lIl1I111.Z);
if (l11II11l == l1lIIIl11l("\10\194\23\61\28\80\213\115\136",185)) and (lIl1I111.Magnitude > 4) then 

local l1l111III=lIl1I111.Unit;
local llIIllIIll1Il=Vector3.new(0,- 1,0) - (l1l111III * (- l1l111III.Y));
if llIIllIIll1Il.Magnitude < 0.1 then 
llIIllIIll1Il=ll1I1l1I - (l1l111III * ll1I1l1I:Dot(l1l111III)) end;

return CFrame.lookAt(l1lI1l1Il1ll,l1lI1l1Il1ll + llIIllIIll1Il.Unit,l1l111III) elseif l11II11l == l1lIIIl11l("\169\66\89\31\144\77\131\4",227) then 

local llll1ll11IIll=CFrame.lookAt(Vector3.zero,ll1I1l1I):VectorToObjectSpace(lllllIlIlII1l);
local lIIlI1IIl=math.max(l1Ill1I1l11.flySpeed or 70,1);
return CFrame.lookAt(l1lI1l1Il1ll,l1lI1l1Il1ll + ll1I1l1I) * CFrame.Angles(math.clamp(llll1ll11IIll.Z / lIIlI1IIl,- 1,1) * 0.35,0,(- math.clamp(llll1ll11IIll.X / lIIlI1IIl,- 1,1)) * 0.3) elseif l11II11l == l1lIIIl11l("\248\36\81\42",64) then 

local lII1lllllIIIl=((lllllIlIlII1l.Magnitude > 2) and lllllIlIlII1l.Unit) or ll1I1l1I;
local lIIII1ll=math.clamp(lllllIlIlII1l.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1lI1l1Il1ll,l1lI1l1Il1ll + lII1lllllIIIl) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lIIII1ll) end;

return CFrame.lookAt(l1lI1l1Il1ll,l1lI1l1Il1ll + ll1I1l1I) end;

function ll1Ill1I1lIl.unpose(lII1II1IllI11) 
if ll1Ill1I1lIl.posed then 
ll1Ill1I1lIl.posed=false;
lII1II1IllI11.PlatformStand=false;
if lII1II1IllI11.Sit then 
lII1II1IllI11.Sit=false end;

local l1llI11IlIl=lIlIlIIlllII();
if l1llI11IlIl then 
ll1Ill1I1lIl.upright(l1llI11IlIl) end end end;



function ll1Ill1I1lIl.flyPose(llI1I1lI1lI,l1IlIl1l,lIll1IIlll11I,lI1l11IIIllI1,llI1lI1lIIlll) 
local ll1lIlIIl=ll1Ill1I1lIl.flyTarget(l1IlIl1l,lIll1IIlll11I,lI1l11IIIllI1);
if not ll1lIlIIl then 
ll1Ill1I1lIl.unpose(llI1I1lI1lI);
return  end;

local lIlIlII111l=l1IlIl1l.CFrame;
l1IlIl1l.CFrame=CFrame.new(lIlIlII111l.Position) * lIlIlII111l.Rotation:Lerp(ll1lIlIIl.Rotation,math.min(llI1lI1lIIlll * 8,1));
ll1Ill1I1lIl.posed=true;
if l1Ill1I1l11.flyStyle == l1lIIIl11l("\91\99\41\162\167\115",196) then 
if llI1I1lI1lI.PlatformStand then 
llI1I1lI1lI.PlatformStand=false end;

if not llI1I1lI1lI.Sit then 
llI1I1lI1lI.Sit=true end elseif not llI1I1lI1lI.PlatformStand then 


llI1I1lI1lI.PlatformStand=true end end;



do 
local l11I1lllI111=lIlll1lIIl1I1:Toggle({Name=l1lIIIl11l("\60\154\62",158),Description=(lIIlIl1lI and l1lIIIl11l("\162\157\178\49\6\222\74\174\218\188\241\242\14\246\141\225\84\66\90\219\143\7\206\28\62\48\46\214\123\140\75\119\169\191\206\80\115\251\105\7\76\90\92\164\63\89\111\11\120\33\119\251\239\37",52)) or l1lIIIl11l("\103\41\149\121\216\196\170\122\60\33\128\173\49\236\62\253\211\130\41\231\31\14\94\131\239\160\120\13\241\51\239\163\178\18\180\89\235\162\201\28",157),Flag=l1lIIIl11l("\188\122\222",62),Keybind=Enum.KeyCode.F,Callback=function(lIlI1IIIlI11) 





lIIIII1l1l.Visible=lIlI1IIIlI11 and llII1Il1.TouchEnabled;
ll1Ill1I1lIl.boostButton.Visible=l1Ill1I1l11.flyBoostBtn == true;
if lIlI1IIIlI11 then 
l1lIlll1II() else 

l1111lIl11Il();
local lIl1I1IIlI=lII1III11();
if lIl1I1IIlI then 
ll1Ill1I1lIl.unpose(lIl1I1IIlI) end;

ll1Ill1I1lIl.boost=false;
ll1Ill1I1lIl.paintBoost();
llII1IlIl11II,l1I1I1IlI1l1I=false,false end end}):Panel();



l11I1lllI111:Slider({Name=l1lIIIl11l("\202\169\33\88\242\111\170\133\162",69),Flag=l1lIIIl11l("\236\74\238\198\151\237\33\50",110),Min=10,Max=400,Default=70,Increment=5});
l11I1lllI111:Segmented({Name=l1lIIIl11l("\74\64\140\75\238\217\254\180\3\201",7),Description=l1lIIIl11l("\252\99\219\26\100\1\208\207\47\231\210\31\166\41\72\99\46\254\78\171\208\216\64\73\95\143\73\158\23\153\213\244\171\20\182\54\83\45\246\186\207\21\57\187\156\93\33\95\90\158\38\215\179\189\102\38\57\185\180\43\226\56\251\217\153\102\131\90\103\91\148\153\187",78),Flag=l1lIIIl11l("\140\67\216\48\23\36\126\197\143",200),Options={l1lIIIl11l("\141\113\94\27\167\28\199\184",123),l1lIIIl11l("\141\223\8\7\23\163\129\69\200\51\13",162)},Default=l1lIIIl11l("\122\105\185\36\128\181\158\197",39),Callback=function() 






if l1Ill1I1l11.fly then 
l1lIlll1II() end end});



l11I1lllI111:Chips({Name=l1lIIIl11l("\63\217\34\85\39",63),Flag=l1lIIIl11l("\224\204\97\234\59\116\18\215",61),Options={l1lIIIl11l("\4\89\39\201\215\148\19",81),l1lIIIl11l("\62\244\206\241\160\6\202\47\80",26),l1lIIIl11l("\25\251\96\179\118\89\24\173",104),l1lIIIl11l("\47\68\202\232\68\203",165),l1lIIIl11l("\244\160\212\124",177)},Default=l1lIIIl11l("\202\107\182\155\77\1\163",105),Callback=function() 
local l1Il1l1111l1=lII1III11();
if l1Il1l1111l1 then 
ll1Ill1I1lIl.unpose(l1Il1l1111l1) end end});


l11I1lllI111:Toggle({Name=l1lIIIl11l("\80\109\45\183\176\39\251\58\8",196),Flag=l1lIIIl11l("\186\144\124\217\60\14",215)});
l11I1lllI111:Toggle({Name=l1lIIIl11l("\24\249\72\182\195\216\86\83\11\130\73\133",190),Flag=l1lIIIl11l("\204\3\152\127\93\127\37\158\105\165\205",136),Callback=function(l1lIl11I111) 
ll1Ill1I1lIl.boostButton.Visible=l1lIl11I111;
if not l1lIl11I111 then 
ll1Ill1I1lIl.boost=false end;

ll1Ill1I1lIl.paintBoost() end});

l11I1lllI111:Slider({Name=l1lIIIl11l("\254\114\132\26\102\238\160\198\91\105\167",239),Flag=l1lIIIl11l("\129\249\159\152\171\242\99\116\153\40\224\205\140",241),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1lIIIl11l("\20",103),Callback=function() 
ll1Ill1I1lIl.paintBoost() end}) end;



local lllllIl1lI1=Vector3.zero;
ll1l11II(ll11lIl1.RenderStepped:Connect(function(ll1lIIIIl) 
if not l1Ill1I1l11.fly then 
lllllIl1lI1=Vector3.zero;
return  end;

local lI1lI1IIlI1l1,llI11lIl11=lII1III11(),workspace.CurrentCamera;
if (not lI1lI1IIlI1l1) or (not llI11lIl11) then 
return  end;

if l1Ill1I1l11.flyMethod ~= l1lIIIl11l("\189\239\24\23\7\211\241\85\216\3\61",146) then 
local l11lIllI=lIlIlIIlllII();
if l11lIllI then 

lllllIl1lI1=lllllIl1lI1:Lerp(ll1IIll1I(lI1lI1IIlI1l1,llI11lIl11) * ll1Ill1I1lIl.flySpeed(),math.min(ll1lIIIIl * 12,1));
l11lIllI.AssemblyLinearVelocity=lllllIl1lI1 + ll1Ill1I1lIl.bob(lllllIl1lI1);
ll1Ill1I1lIl.flyPose(lI1lI1IIlI1l1,l11lIllI,llI11lIl11,lllllIl1lI1,ll1lIIIIl) end;

return  end;

if not (lIlIIIll1I1 and lIlIIIll1I1.Parent) then 
l1lIlll1II();
if not lIlIIIll1I1 then 
return  end end;


local l1lIIl1111111=ll1IIll1I(lI1lI1IIlI1l1,llI11lIl11) * ll1Ill1I1lIl.flySpeed();
lIlIIIll1I1.Velocity=l1lIIl1111111 + ll1Ill1I1lIl.bob(l1lIIl1111111);
local ll1IIIIll=lIlIlIIlllII();
l1l1III1l1.CFrame=(ll1IIIIll and ll1Ill1I1lIl.flyTarget(ll1IIIIll,llI11lIl11,l1lIIl1111111)) or llI11lIl11.CFrame end));




local lI11I1lI=l1l11lllll:Section(l1lIIIl11l("\186\46\142\70\46\75\151",14));
local l1IIIII1I={};
local function l1II1I1l() 
for llII1I1l1I1I,lIIl1IlIl in pairs(l1IIIII1I) do 
if llII1I1l1I1I.Parent then 
llII1I1l1I1I.CanCollide=lIIl1IlIl end end;


l1IIIII1I={} end;


lI11I1lI:Toggle({Name=l1lIIIl11l("\4\233\203\141\13\36",83),Description=l1lIIIl11l("\187\76\183\210\226\74\72\11\147\169\130\19\147\251\251\160\16\174",191),Flag=l1lIIIl11l("\193\73\117\183\92\153",38),Keybind=Enum.KeyCode.N,Callback=function(l111IlllI1l1I) 





if not l111IlllI1l1I then 
l1II1I1l() end end}):Panel():Toggle({Name=l1lIIIl11l("\119\248\14\153\178\40\60\70\195\254",111),Flag=l1lIIIl11l("\8\111\219\117\134\29\88\190\179\250\90",221),Default=true});



ll1l11II(ll11lIl1.Stepped:Connect(function() 
if not l1Ill1I1l11.noclip then 
return  end;

local lllIIlll=lIlllI1IIIlI.Character;
if not lllIIlll then 
return  end;

for llI1I111II1l1,lIl1IIlII1 in ipairs(lllIIlll:GetDescendants()) do 
if lIl1IIlII1:IsA(l1lIIIl11l("\85\4\101\175\132\204\82\100",1)) and lIl1IIlII1.CanCollide then 
if l1IIIII1I[lIl1IIlII1] == nil then 
l1IIIII1I[lIl1IIlII1]=true end;

lIl1IIlII1.CanCollide=false end end;



local lllIII1Il=lllIIlll:FindFirstChild(l1lIIIl11l("\176\151\214\83\12\200\80\145\152\183\225\86\195\8\153\224",36));
local l11l11II=lllIIlll:FindFirstChildOfClass(l1lIIIl11l("\116\232\6\136\252\33\57\77",111));
if (((l1Ill1I1l11.noclipFloor ~= false) and lllIII1Il) and l11l11II) and (not l1Ill1I1l11.fly) then 
local llll1llIIl=lllIII1Il.AssemblyLinearVelocity;
if (llll1llIIl.Y < (- 2)) and (not llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
ll1Ill1I1lIl.floorParams=ll1Ill1I1lIl.floorParams or RaycastParams.new();
ll1Ill1I1lIl.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
ll1Ill1I1lIl.floorParams.FilterDescendantsInstances={lllIIlll,workspace.CurrentCamera};
local llIIlIIII11l=l11l11II.HipHeight + (lllIII1Il.Size.Y / 2);
local l1Ill1lI11l=workspace:Raycast(lllIII1Il.Position + Vector3.new(0,2,0),Vector3.new(0,- (llIIlIIII11l + 3),0),ll1Ill1I1lIl.floorParams);
if l1Ill1lI11l and l1Ill1lI11l.Instance.CanCollide then 
lllIII1Il.AssemblyLinearVelocity=Vector3.new(llll1llIIl.X,0,llll1llIIl.Z);
local l1IIlIIllI1lI=l1Ill1lI11l.Position.Y + llIIlIIII11l;
if lllIII1Il.Position.Y < l1IIlIIllI1lI then 
lllIII1Il.CFrame=lllIII1Il.CFrame + Vector3.new(0,l1IIlIIllI1lI - lllIII1Il.Position.Y,0) end end end end end));






lI11I1lI:Toggle({Name=l1lIIIl11l("\47\216\40\77\45\211\128\158\14\61\19\146\71\117",63),Description=l1lIIIl11l("\137\230\77\123\241\59\247\181\214\195\100\224\27\120\28\130\46\96\244\215\54\241\47\111\96\70\184\73\186\249\141\18\72\29\109\8\150\14\210\213\177\163\72\206\45\92\56\235\216\156\88\58\0\156\68",21),Flag=l1lIIIl11l("\29\196\217\135\29\208\20\172\85",99),Callback=function(l1II1I11ll1) 




workspace.Gravity=(l1II1I11ll1 and (l1Ill1I1l11.gravity or llI1l1I1.gravity)) or llI1l1I1.gravity end}):Panel():Slider({Name=l1lIIIl11l("\91\207\42\127\27\218\201",79),Flag=l1lIIIl11l("\16\119\23\220\221\121\249",97),Min=0,Max=400,Default=math.floor(llI1l1I1.gravity),Callback=function(l1IIllIIl1) 








if l1Ill1I1l11.gravityOn then 
workspace.Gravity=l1IIllIIl1 end end});



lI11I1lI:Toggle({Name=l1lIIIl11l("\10\10\54\141\121\147\108\24\94",235),Description=l1lIIIl11l("\73\2\211\235\142\129\31\180\7\55\71\249\239\253\57\38\169\126\184\157\30\14\161\29\219\229\217\12\18\109\180\152\92\183\42\25\62",249),Flag=l1lIIIl11l("\123\56\147\108\33\87\157\130",254)}):Panel():Chips({Name=l1lIIIl11l("\73\2\211\184\195\157\80\163\70\54\77\186\229\169",249),Flag=l1lIIIl11l("\221\155\252\193\39\128\86\84\66\63",117),Options={l1lIIIl11l("\208\221\54\175\51\95\10\67\232",151),l1lIIIl11l("\47\44\4\140\93",119),l1lIIIl11l("\75\99\45\183\166\39\234\37\5\204",196)},Default=l1lIIIl11l("\86\55\148\113\87\75\132\137\203",254)});
lI11I1lI:Toggle({Name=l1lIIIl11l("\157\102\87\17\190\16\147\162\194\7\122\32\167\128\88\225",123),Description=l1lIIIl11l("\198\41\11\74\215\180\36\220\30\100\11\106\148\117\143\240\121\179",147),Flag=l1lIIIl11l("\140\84\173\228\126\81",243),Callback=function(lll11IIII11I1) 




local lI1llII1=lIlIlIIlllII();
if lI1llII1 then 
lI1llII1.Anchored=lll11IIII11I1 end end});




local ll1llIlI1;
ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if not l1Ill1I1l11.antiVoid then 
return  end;

local ll11II11,lI1Il11I=lII1III11(),lIlIlIIlllII();
if (not ll11II11) or (not lI1Il11I) then 
return  end;

if ll11II11.FloorMaterial ~= Enum.Material.Air then 
ll1llIlI1=lI1Il11I.CFrame elseif ll1llIlI1 and (lI1Il11I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lI1Il11I.AssemblyLinearVelocity=Vector3.zero;
local lll1l1ll1Il1=ll1llIlI1 + Vector3.new(0,4,0);
if (l1Ill1I1l11.antiVoidTo == l1lIIIl11l("\95\36\174\157\101\191\60\16\41\148",197)) and ll1Ill1I1lIl.quickSpot then 
lll1l1ll1Il1=ll1Ill1I1lIl.quickSpot elseif l1Ill1I1l11.antiVoidTo == l1lIIIl11l("\191\188\116\252\205",231) then 

local l1III1IIlI=lIlllI1IIIlI.RespawnLocation or workspace:FindFirstChildWhichIsA(l1lIIIl11l("\121\150\233\182\42\56\210\112\170\144\171\11\186",51),true);
if l1III1IIlI then 
lll1l1ll1Il1=l1III1IIlI.CFrame + Vector3.new(0,5,0) end end;


lI1Il11I.CFrame=lll1l1ll1Il1;
llI1I11ll1:Notify({Title=l1lIIIl11l("\205\99\143\240\207\168\175\240\120",223),Content=l1lIIIl11l("\168\112\22\107\168\158\131\67\117\170\31\205\128\129\229\81\187\14\125\188\35\53\127\195\238\111\166\111\61\5\88\238\37",0),Type=l1lIIIl11l("\99\161\39\242",40)}) end end));



lI11I1lI:Button({Name=l1lIIIl11l("\78\89\163\41\246\223\146\140\127\213\42\123\19\205\196\108\254",23),Description=l1lIIIl11l("\217\193\241\212\117\210\45\66\90\207\215\132\84\211\5\134\73\81\50\45\139\32\243\192\184\99\8\18\144\181\115\23\194\234\197",43),Action=l1lIIIl11l("\4\117\206\155\122\14\102",237),Callback=function() 




local llllI111lI,lI1IIIl1ll=lIlIlIIlllII(),lII1III11();
if (not llllI111lI) or (not lI1IIIl1ll) then 
return  end;

local l1Ill11l=llllI111lI.CFrame;
lI1IIIl1ll.Health=0;
local ll11l1IlIlI=lIlllI1IIIlI.CharacterAdded:Wait();
local llIl1I1I=ll11l1IlIlI:WaitForChild(l1lIIIl11l("\215\149\177\175\233\113\87\167\15\254\193\240\242\127\205\57",242),10);
if llIl1I1I then 
task.wait(0.2);
llIl1I1I.CFrame=l1Ill11l end end});



lI11I1lI:Button({Name=l1lIIIl11l("\157\35\5\222\97\233\129\190\251\160\14\241\142",70),Action=l1lIIIl11l("\253\181\127\123\35",194),Callback=function() 



lllIl1lIIlI.gravityOn:Set(false);
lllIl1lIIlI.gravity:Set(math.floor(llI1l1I1.gravity)) end});





local llI11lI11llI;
do 
local lllI1I1lllII=l1l11lllll:Section(l1lIIIl11l("\138\200\24\12\86\189",162));
local function l1l11I1I1() 
if llI11lI11llI then 
llI11lI11llI:Destroy();
llI11lI11llI=nil end end;


lllI1I1lllII:Toggle({Name=l1lIIIl11l("\46\143\164\59\2\200\234\199",230),Description=l1lIIIl11l("\87\62\200\64\177\203\167\113\69\7\148\189\193\25\195\239\201\178\88\172\65\73\59\224\188\172\7\61\227\47\185\117\83\4\232\61\215\188\218\66\99\43\180\129\33\230\32\21\102\136\57\143\106\99\30\186\147\217\44\27\145\86\144\133\164\176\64\12\246\154\230\54",173),Flag=l1lIIIl11l("\237\172\42\47\224\115\164",69),Callback=function(lI1IlIIl1lI1) 




l1l11I1I1();
if lI1IlIIl1lI1 then 
local l1lllllII1Il1=lIlIlIIlllII();
if not l1lllllII1Il1 then 
return  end;

local llIlII1I1l1l=l1Ill1I1l11.airSize or 8;
llI11lI11llI=lll1I1Ill1(l1lIIIl11l("\252\132\10\44",101),{Name=lllIll11II:GenerateGUID(false),Size=Vector3.new(llIlII1I1l1l,1,llIlII1I1l1l),Anchored=true,Transparency=(l1Ill1I1l11.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llI1I11ll1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1lllllII1Il1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











ll1Ill1I1lIl.airPad.Visible=lI1IlIIl1lI1 and (l1Ill1I1l11.airPad == true) end});


do 

local ll111l111=lll1I1Ill1(l1lIIIl11l("\105\212\247\54\208",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llI1I11ll1.Gui});
l1l1IlIl(ll111l111,12);
ll1Ill1I1lIl.airPad=ll111l111;
for l1Il1Ill,lIIIIlI1IIl in ipairs({{l1lIIIl11l("\216\32\181",222),3},{l1lIIIl11l("\127\199\210",234),- 3}}) do 
local l1lIIl1I1=lll1I1Ill1(l1lIIIl11l("\126\227\79\129\197\157\80\66\224\104",206),{Size=UDim2.new(0,56,0,56),Text=lIIIIlI1IIl[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll111l111});
l1ll111IIll1(l1lIIl1I1,l1lIIIl11l("\13\81\143\149\208\60\1\198\67\165\189\187\254\65\29\174",34),l1lIIIl11l("\123\246\36\19\41\106\63\148\105\17",217));
l1ll111IIll1(l1lIIl1I1,l1lIIIl11l("\158\99\80\21\167\187\113\28\217\183",211),l1lIIIl11l("\122\162\208\153\94\78",208));
lI1I1lII(l1lIIl1I1,28);
llI1I11ll1.Stroke(l1lIIl1I1,l1lIIIl11l("\217\59\179\114\57\21",168));
local ll1I1111=lll1I1Ill1(l1lIIIl11l("\204\190\116\123\79\20\149",121),{Parent=l1lIIl1I1});
l1lIIl1I1.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(ll1I1111);
if llI11lI11llI then 
llI11lI11llI.CFrame=llI11lI11llI.CFrame + Vector3.new(0,lIIIIlI1IIl[2],0) end end) end;



local ll1lIlIl1l=lllIl1lIIlI.airWalk:Panel();
ll1lIlIl1l:Slider({Name=l1lIIIl11l("\186\217\39\7\195\15\140\153\172\245",53),Flag=l1lIIIl11l("\23\89\250\90\150\231\139",205),Min=4,Max=40,Default=8,Suffix=l1lIIIl11l("\54\35\156",173),Callback=function(l1ll11ll) 
if llI11lI11llI then 
llI11lI11llI.Size=Vector3.new(l1ll11ll,1,l1ll11ll) end end});


ll1lIlIl1l:Toggle({Name=l1lIIIl11l("\89\112\33\149\115\221\195\177\40\116\7\141\189\101",156),Flag=l1lIIIl11l("\157\181\151\40\219\227\237",247),Callback=function(lIIl1111) 
if llI11lI11llI then 
llI11lI11llI.Transparency=(lIIl1111 and 0.6) or 1 end end});


ll1lIlIl1l:Toggle({Name=l1lIIIl11l("\217\220\85\196\35\88\101\43\130\13\185\204\182\74\79\23\143",135),Flag=l1lIIIl11l("\118\12\100\154\181\201",1),Callback=function(ll1lIllII1I) 
ll111l111.Visible=ll1lIllII1I and (l1Ill1I1l11.airWalk == true) end});

llI1I11ll1:OnUnload(function() 
ll111l111:Destroy() end) end;


ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if not llI11lI11llI then 
return  end;

local llI1Il11lI1Il=lIlIlIIlllII();
if llI1Il11lI1Il then 
local llII11Il=llI11lI11llI.Position.Y;
if llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1I1IlI1l1I then 
llII11Il=llII11Il - 0.4 end;

llI11lI11llI.CFrame=CFrame.new(llI1Il11lI1Il.Position.X,llII11Il,llI1Il11lI1Il.Position.Z) end end));



llI1I11ll1:OnUnload(function() 
l1l11I1I1();
if l1Ill1I1l11.autoSprint then 
pcall(function() 
game:GetService(l1lIIIl11l("\90\44\170\140\116\254\35\41\40\144\45\141\66\44\80\147\155\208\58",197)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llI1I11ll1.IsTouch then 
lllI1I1lllII:Toggle({Name=l1lIIIl11l("\248\98\179\151\238\235\160\19\238\155\242",89),Description=l1lIIIl11l("\244\154\228\204\2\207\108\88\127\54\156\9\185\210\188\34\75\4\149\189\146\95\219\232\199\180\88\170\95\95\55\252\232\245\7\38\177\92\183\121\80\4",117),Flag=l1lIIIl11l("\222\67\18\196\118\137\132\181\228\82",54),Callback=function(lI11lllI111I) 
pcall(function() 
game:GetService(l1lIIIl11l("\108\150\35\249\215\225\202\83\213\49\70\8\253\219\157\235\205\10\147",24)):SendKeyEvent(lI11lllI111I,Enum.KeyCode.LeftShift,false,game) end);

l1Il1l111III() end}) end end;






do 
local lIII11l1lIII=l1l11lllll:Section(l1lIIIl11l("\209\177\12\206\58\73\61",45));
local function l1IlI1IIl(lI1I1IIll,lIlII11l11IlI,lI1Il11l) 
local ll1ll11I1l1I=lll1I1Ill1(l1lIIIl11l("\140\244\90\124",21),{Name=lllIll11II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lI1I1IIll,Size=lIlII11l11IlI,CFrame=lI1Il11l,Transparency=0.25,Parent=workspace.CurrentCamera});
return ll1ll11I1l1I end;



local ll1I1lII11,lIllIl1I11,l11IIIIl1l=nil,nil,0;
local function l1IIIllI1l(lIIll1I1ll) 
local llIIIlIlIII1I,l11I1ll1l1IIl=lIlIlIIlllII(),lII1III11();
if (not llIIIlIlIII1I) or (not l11I1ll1l1IIl) then 
return  end;

local l1I1II1lI=llIIIlIlIII1I.Position - Vector3.new(0,(l11I1ll1l1IIl.HipHeight + (llIIIlIlIII1I.Size.Y / 2)) - 0.2,0);
local lI1lII11lI1I=CFrame.new(l1I1II1lI) * CFrame.Angles(0,0,math.rad(90));
local lI1lllI11l=((lIIll1I1ll == l1lIIIl11l("\30",214)) and ((lllIl1lIIlI.portalColorA and lllIl1lIIlI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lllIl1lIIlI.portalColorB and lllIl1lIIlI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIll1I1ll == l1lIIIl11l("\233",116) then 
if ll1I1lII11 then 
ll1I1lII11:Destroy() end;

ll1I1lII11=l1IlI1IIl(lI1lllI11l,Vector3.new(0.4,7,7),lI1lII11lI1I);
ll1I1lII11.Shape=Enum.PartType.Cylinder else 

if lIllIl1I11 then 
lIllIl1I11:Destroy() end;

lIllIl1I11=l1IlI1IIl(lI1lllI11l,Vector3.new(0.4,7,7),lI1lII11lI1I);
lIllIl1I11.Shape=Enum.PartType.Cylinder end;

l11IIIIl1l=os.clock() + 1.5;
llI1I11ll1:Notify({Title=l1lIIIl11l("\188\202\74\108\192\83\207",37) .. lIIll1I1ll,Content=((ll1I1lII11 and lIllIl1I11) and l1lIIIl11l("\109\201\226\51\149\25\41\30\78\215\107\150\183\121\166\163\191\99\118\229\101\206\183\144\193\38\222\27\115\7\132\217\97\227\152",166)) or l1lIIIl11l("\196\73\224\181\151\228\37\53\74\134\226\51\208\73\41\24\82\211\117\197\231\119\166\178\254\122\40",110),Type=l1lIIIl11l("\198\72\112\180",38)}) end;

do 
local lII1I1lI1=lIII11l1lIII:Button({Name=l1lIIIl11l("\58\202\41\98\225\148\13\188\121\80\99\72\180\100",115),Description=l1lIIIl11l("\43\139\66\109\62\56\143\35\163\196\186\42\99\5\133\162\124\87\222\247\219\216\3\181\70\59\66",137),Action=l1lIIIl11l("\214\204\121\218\42",61),Callback=function() 
l1IIIllI1l(l1lIIIl11l("\70",17)) end}):Panel();

lII1I1lI1:ColorPicker({Name=l1lIIIl11l("\102\31\186\61\222\177\142\35\44\38\183\148\110\237",141),Flag=l1lIIIl11l("\216\221\121\246\211\27\170\106\86\103\44\211",116),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1I1lII11 then 
ll1I1lII11.Color=lllIl1lIIlI.portalColorA:GetColor() end end});


lII1I1lI1:ColorPicker({Name=l1lIIIl11l("\56\29\57\182\147\91\137\7\90\43\113\62\140\107",180),Flag=l1lIIIl11l("\239\121\116\191\36\245\149\147\198\105\197\55",22),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIllIl1I11 then 
lIllIl1I11.Color=lllIl1lIIlI.portalColorB:GetColor() end end}) end;



lIII11l1lIII:Button({Name=l1lIIIl11l("\202\196\159\17\166\25\43\75\234\246\186\62\98\197",12),Description=l1lIIIl11l("\85\90\31\156\36\220\251\212\119\112\47\179\174\39\238\61\15\202\139\98\138\102\62\20\155\134\170\44\22\153\9\146\155\164\245\242\10\247\143\235\88\7\82\198\138\66\203\85\62\55\46\200\102\132\27\52\188\189\139\86\122\178\105\138\174\128\219\64",140),Action=l1lIIIl11l("\111\44\221\205\130",82),Callback=function() 
l1IIIllI1l(l1lIIIl11l("\104",8)) end});



local lI11IllIII={};
do 
local lI1II111=lIII11l1lIII:Button({Name=l1lIIIl11l("\92\41\185\155\100\191\37\21\43\144\120\137\110\41",197),Description=l1lIIIl11l("\205\140\5\138\103\28\126\52\141\89\251\213\163\75\78\26\148\185\150\91\202\227\239\236\21\179\95\70\114\250\248\140\76\45\252\121",135),Action=l1lIIIl11l("\255\188\109\125\50",194),Callback=function() 
local lI1ll1l11l1,lIl1ll1l=lIlIlIIlllII(),lII1III11();
if (not lI1ll1l11l1) or (not lIl1ll1l) then 
return  end;

local l111l111=(lI1ll1l11l1.Position.Y - lIl1ll1l.HipHeight) - (lI1ll1l11l1.Size.Y / 2);
local l1I1I1lIIIlII=l1Ill1I1l11.padSize or 6;
table.insert(lI11IllIII,l1IlI1IIl((lllIl1lIIlI.padColor and lllIl1lIIlI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1I1I1lIIIlII,0.4,l1I1I1lIIIlII),CFrame.new(lI1ll1l11l1.Position.X,l111l111 + 0.2,lI1ll1l11l1.Position.Z) + (lI1ll1l11l1.CFrame.LookVector * ((l1I1I1lIIIlII / 2) + 4)))) end}):Panel();

lI1II111:Slider({Name=l1lIIIl11l("\182\169\136\11\147\252\251\168\92\173\68\94\55\252",247),Flag=l1lIIIl11l("\234\55\60\65\251\243\40\177",131),Min=40,Max=300,Default=120});
lI1II111:Slider({Name=l1lIIIl11l("\61\224\218\180\161\7\213\56",26),Flag=l1lIIIl11l("\31\113\168\141\254\84\107",2),Min=3,Max=20,Default=6,Suffix=l1lIIIl11l("\58\91\10",140)});
lI1II111:ColorPicker({Name=l1lIIIl11l("\42\215\220\209\23\203\1\140\73",99),Flag=l1lIIIl11l("\232\227\191\17\45\235\118\167",68),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1lIlIl,lI11IIll1 in ipairs(lI11IllIII) do 
lI11IIll1.Color=lllIl1lIIlI.padColor:GetColor() end end}) end;



lIII11l1lIII:Button({Name=l1lIIIl11l("\233\209\255\187\18\176\115\70\43\226\207\132\16\39",27),Description=l1lIIIl11l("\204\156\73\95\5\125\14\131\2\243\202\245\190\29\143\60\81\36\156\196\146\19\46\67\141\80\106\87",226),Action=l1lIIIl11l("\191\176\128\26\193",247),Danger=true,Callback=function() 
for lIl1IIll,l1IIl1I111 in ipairs(lI11IllIII) do 
l1IIl1I111:Destroy() end;

lI11IllIII={};
if ll1I1lII11 then 
ll1I1lII11:Destroy() end;

if lIllIl1I11 then 
lIllIl1I11:Destroy() end;

ll1I1lII11,lIllIl1I11=nil,nil end});



do 
local lIIl1IlllII=lIII11l1lIII:Toggle({Name=l1lIIIl11l("\189\68\89\1\132\72\136",227),Description=(lIIlIl1lI and l1lIIIl11l("\94\121\62\194\50\137\220\181\100\126\75\141\160\55\251\202\245\206\222\6\172\25\40\83\241\236\188\114\54\232\57\188\158",156)) or l1lIIIl11l("\204\205\234\159\145\34\166\94\52\0\253\174\176\63\18\239\61\190\156\228\16\177\16\235\239\196\3\94\68\185\135\93\202\97\10\59\50\199\155",250),Flag=l1lIIIl11l("\75\23\153\168\145\19\202",229)}):Panel();
lIIl1IlllII:Chips({Name=l1lIIIl11l("\69\36\145\69\186",173),Flag=l1lIIIl11l("\11\223\58\73\50\210\197\170\8\37\9\158",63),Options={l1lIIIl11l("\27\196\175\192",160),l1lIIIl11l("\44\129\79\133\2",246)},Default=l1lIIIl11l("\136\183\247\126",4)});
lIIl1IlllII:Slider({Name=l1lIIIl11l("\237\4\34\8\34\205\107\159\10\126\171\170\255",202),Flag=l1lIIIl11l("\172\150\163\20\164\9\230\161\207\26\20",107),Min=40,Max=250,Default=110});
lIIl1IlllII:ColorPicker({Name=l1lIIIl11l("\24\55\126\199\51\138\4\120\167\160",220),Flag=l1lIIIl11l("\120\18\61\62\119\242\219\0\178\125\65\118",114),Default=Color3.fromRGB(61,220,151)}) end;

local ll1IIl11l1,l1l1lllIlI,lI1lIlIlII1l,llllIl1lll1I,l11lll11;
local function l111llI1IIIl1() 
llllIl1lll1I=nil;
if l11lll11 then 
l11lll11:Destroy();
l11lll11=nil end;

for l1IIIIlIl,l1llIl1IIlIl in ipairs({ll1IIl11l1,l1l1lllIlI,lI1lIlIlII1l}) do 
if l1llIl1IIlIl then 
l1llIl1IIlIl:Destroy() end end;


ll1IIl11l1,l1l1lllIlI,lI1lIlIlII1l=nil,nil,nil end;

local function lIIlll1l1I1l(lI1Il1l1II) 
local lIIllIlIlI11,lllI1I111I=workspace.CurrentCamera,lIlIlIIlllII();
if (not lIIllIlIlI11) or (not lllI1I111I) then 
return  end;

local lll11l1I1=lIIllIlIlI11:ViewportPointToRay(lI1Il1l1II.X,lI1Il1l1II.Y);
local ll1l1I11l=RaycastParams.new();
ll1l1I11l.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1I11l.FilterDescendantsInstances={lIlllI1IIIlI.Character,lIIllIlIlI11};
local l111IlllllI1=workspace:Raycast(lll11l1I1.Origin,lll11l1I1.Direction * 300,ll1l1I11l);
if not l111IlllllI1 then 
return  end;

l111llI1IIIl1();
local lI11I111l=l1IlI1IIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l111IlllllI1.Position));
local l111I11lII1l=lll1I1Ill1(l1lIIIl11l("\138\69\55\77\131\226\174\63\20\203",32),{Parent=lI11I111l});
l1l1lllIlI=lll1I1Ill1(l1lIIIl11l("\173\184\97\234\192\244\199\153\34\185",231),{Name=lllIll11II:GenerateGUID(false),Parent=lllI1I111I});
ll1IIl11l1=lll1I1Ill1(l1lIIIl11l("\158\240\73\101",21),{Attachment0=l1l1lllIlI,Attachment1=l111I11lII1l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lllIl1lIIlI.grappleColor and lllIl1lIIlI.grappleColor:GetColor()) or llI1I11ll1.Theme.Accent),LightEmission=1,Parent=lI11I111l});
lI1lIlIlII1l=lI11I111l;
if l1Ill1I1l11.grappleStyle == l1lIIIl11l("\104\67\123\58\131",155) then 

l11lll11=lll1I1Ill1(l1lIIIl11l("\203\152\87\125\109\23\158\50\211\167\199\115\106\41",121),{Attachment0=l1l1lllIlI,Attachment1=l111I11lII1l,Length=math.max((l111IlllllI1.Position - lllI1I111I.Position).Magnitude * 0.85,4),Visible=false,Parent=lI11I111l}) else 

llllIl1lll1I=l111IlllllI1.Position end end;


ll1l11II(llII1Il1.JumpRequest:Connect(function() 
if l11lll11 then 
l111llI1IIIl1() end end));


ll1l11II(llII1Il1.TouchTap:Connect(function(llIII1II11,lllIIl1lll1l) 
if (l1Ill1I1l11.grapple and (not lllIIl1lll1l)) and llIII1II11[1] then 
lIIlll1l1I1l(llIII1II11[1] + lI11llIIll:GetGuiInset()) end end));


ll1l11II(llII1Il1.InputBegan:Connect(function(l1I11ll1l1l,lI111lIlII1) 
if ((l1Ill1I1l11.grapple and (not lI111lIlII1)) and (l1I11ll1l1l.UserInputType == Enum.UserInputType.MouseButton1)) and llII1Il1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIIlll1l1I1l(llII1Il1:GetMouseLocation()) end end));



ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
local ll11I1I1Il1I=lIlIlIIlllII();
if not ll11I1I1Il1I then 
return  end;


if (ll1I1lII11 and lIllIl1I11) and (os.clock() > l11IIIIl1l) then 
local function l1l1IIl1I(l1I11lI1IllII) 
return (l1I11lI1IllII.Position - ll11I1I1Il1I.Position).Magnitude < 4.5 end;

local l1I1l11Il1llI=(l1l1IIl1I(ll1I1lII11) and lIllIl1I11) or (l1l1IIl1I(lIllIl1I11) and ll1I1lII11);
if l1I1l11Il1llI then 
l11IIIIl1l=os.clock() + 1.5;
ll11I1I1Il1I.CFrame=CFrame.new(l1I1l11Il1llI.Position + Vector3.new(0,3.5,0)) * ll11I1I1Il1I.CFrame.Rotation end end;



for l11II11l1I1l1,l1IIllI1 in ipairs(lI11IllIII) do 
local l1llII1II=ll11I1I1Il1I.Position - l1IIllI1.Position;
local lIlI11lIIlI=(l1IIllI1.Size.X / 2) + 0.5;
if ((((math.abs(l1llII1II.X) < lIlI11lIIlI) and (math.abs(l1llII1II.Z) < lIlI11lIIlI)) and (l1llII1II.Y > 0)) and (l1llII1II.Y < 5)) and (ll11I1I1Il1I.AssemblyLinearVelocity.Y < 20) then 
local l11lIl1Il=ll11I1I1Il1I.AssemblyLinearVelocity;
ll11I1I1Il1I.AssemblyLinearVelocity=Vector3.new(l11lIl1Il.X,l1Ill1I1l11.padPower or 120,l11lIl1Il.Z) end end;



if llllIl1lll1I then 
local ll1IIIll=llllIl1lll1I - ll11I1I1Il1I.Position;
if (ll1IIIll.Magnitude < 5) or (not l1Ill1I1l11.grapple) then 
l111llI1IIIl1() else 

ll11I1I1Il1I.AssemblyLinearVelocity=ll1IIIll.Unit * math.min(l1Ill1I1l11.grapplePull or 110,30 + (ll1IIIll.Magnitude * 1.5)) end end end));



llI1I11ll1:OnUnload(function() 
l111llI1IIIl1();
for l11I1lIlIlII,ll1111111l in ipairs(lI11IllIII) do 
ll1111111l:Destroy() end;

if ll1I1lII11 then 
ll1I1lII11:Destroy() end;

if lIllIl1I11 then 
lIllIl1I11:Destroy() end end) end;






do 
local llll1lIIlI1=l1l11lllll:Section(l1lIIIl11l("\216\145\64\85\30\96\73",226));
do 
local l1I11ll11I1=llll1lIIlI1:Toggle({Name=l1lIIIl11l("\106\144\162\143\162\81\241\77\152\241\56\59\101",74),Description=l1lIIIl11l("\109\151\140\212\70\68\204\64\143\135\242\248\77\254\246\193\249\41\4\72\192\180\58\193\4\49\12\96\148\99\140\227\58\175\183\228",35),Flag=l1lIIIl11l("\141\87\76\20\134\115\140\15\208",227)}):Panel();
l1I11ll11I1:Toggle({Name=l1lIIIl11l("\196\243\157\3\114\227\102\74",84),Flag=l1lIIIl11l("\223\211\127\231\192\59\136\115\91",116)});
l1I11ll11I1:Toggle({Name=l1lIIIl11l("\20\69\42\219\215\149\80\197\15\129\82\107\106",81),Flag=l1lIIIl11l("\45\254\133\72\112\115\54\150\58\210\187",120)});
local l11IIIII1=llll1lIIlI1:Toggle({Name=l1lIIIl11l("\42\49\22\107\148\114\130\253\113",203),Description=l1lIIIl11l("\114\242\34\8\61\56\39\128\107\30\111\148\131\157\71\8\204\85\146\232\170\224\69\177\244\132\251\47\38\76\128\246\56\212\2\43\66\24\222\110\199\225\142\175\169\255\48\110\172\34\243\205\154",217),Flag=l1lIIIl11l("\232\114\163\135\105\9\172\26",105),Keybind=Enum.KeyCode.V}):Panel();
l11IIIII1:Slider({Name=l1lIIIl11l("\172\96\31\87\208\137\195\47\15\203",16),Flag=l1lIIIl11l("\126\21\40\33\80\255\210\40\142\97\75\97\70",114),Min=0,Max=120,Default=0,Suffix=l1lIIIl11l("\90\197\204\222\7",99)});
l11IIIII1:Toggle({Name=l1lIIIl11l("\249\140\193\114\147\40\127\84\223\211\103\238\193",60),Flag=l1lIIIl11l("\75\243\67\154\208\137\72\93\220\114\89\139",206)}) end;

local lI1ll1lIIl11;
local llI11l1ll1I=RaycastParams.new();
llI11l1ll1I.FilterType=Enum.RaycastFilterType.Exclude;
llI11l1ll1I.IgnoreWater=false;
ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
local l11l1I1I1ll1l,lll1IlIl=lII1III11(),lIlIlIIlllII();
if l1Ill1I1l11.waterWalk and lll1IlIl then 
llI11l1ll1I.FilterDescendantsInstances={lIlllI1IIIlI.Character,workspace.CurrentCamera};
local ll1Il1I11I=workspace:Raycast(lll1IlIl.Position,Vector3.new(0,- 12,0),llI11l1ll1I);
local l111I1l1l=((ll1Il1I11I and ll1Il1I11I.Instance) and ll1Il1I11I.Instance.Name:lower()) or l1lIIIl11l("",149);
local l1I1ll1l1llI=ll1Il1I11I and (((ll1Il1I11I.Material == Enum.Material.Water) or l111I1l1l:find(l1lIIIl11l("\200\87\18\206\87",54))) or (l1Ill1I1l11.waterLava and ((ll1Il1I11I.Material == Enum.Material.CrackedLava) or l111I1l1l:find(l1lIIIl11l("\102\121\56\131",156)))));

if l1I1ll1l1llI and (not llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI1ll1lIIl11 then 
lI1ll1lIIl11=lll1I1Ill1(l1lIIIl11l("\154\103\90\21",211),{Name=lllIll11II:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI1ll1lIIl11.CFrame=CFrame.new(lll1IlIl.Position.X,ll1Il1I11I.Position.Y - 0.5,lll1IlIl.Position.Z);

local lIlI1I1IIII1=lI1ll1lIIl11:FindFirstChild(l1lIIIl11l("\233\70\245\4\110",94));
if l1Ill1I1l11.waterSplash and (not lIlI1I1IIII1) then 
local lI11111I=lll1I1Ill1(l1lIIIl11l("\189\168\145\26\208\228\247\169\18\169",247),{Name=l1lIIIl11l("\197\160\26\200\38",45),Position=Vector3.new(0,0.6,0),Parent=lI1ll1lIIl11});
lll1I1Ill1(l1lIIIl11l("\107\160\193\136\89\89\31\111\111\130\8\201\198\245\164",208),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lI11111I});
lIlI1I1IIII1=lI11111I end;

if lIlI1I1IIII1 then 
local lll1IlIlI1I=lIlI1I1IIII1:FindFirstChildOfClass(l1lIIIl11l("\70\49\154\93\182\222\162\103\105\8\145\172\149\26\221",173));
lll1IlIlI1I.Rate=(((l1Ill1I1l11.waterSplash and l11l1I1I1ll1l) and (l11l1I1I1ll1l.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI1ll1lIIl11 then 


lI1ll1lIIl11:Destroy();
lI1ll1lIIl11=nil end elseif lI1ll1lIIl11 then 


lI1ll1lIIl11:Destroy();
lI1ll1lIIl11=nil end end));



ll1l11II(ll11lIl1.Stepped:Connect(function() 
local lII1lIlI111=lII1III11();
if (l1Ill1I1l11.autoWalk and lII1lIlI111) and (not l1Ill1I1l11.freecam) then 
local lIll1I1lIIIl1=workspace.CurrentCamera.CFrame.LookVector;
local l1I11l11=Vector3.new(lIll1I1lIIIl1.X,0,lIll1I1lIIIl1.Z);
if l1I11l11.Magnitude > 0.01 then 
local lIl111lI1I11l=lIlIlIIlllII();
local lllI11lII=false;
if l1Ill1I1l11.autoWalkStop and lIl111lI1I11l then 
llI11l1ll1I.FilterDescendantsInstances={lIlllI1IIIlI.Character,workspace.CurrentCamera};
local l11II1lIl=workspace:Raycast(lIl111lI1I11l.Position,l1I11l11.Unit * 3,llI11l1ll1I);
lllI11lII=((l11II1lIl ~= nil) and l11II1lIl.Instance.CanCollide) and (math.abs(l11II1lIl.Normal.Y) < 0.5) end;

if not lllI11lII then 
lII1lIlI111:Move(l1I11l11.Unit,false);
local lII1III1lI=l1Ill1I1l11.autoWalkSpeed or 0;
if lIl111lI1I11l and (lII1III1lI > lII1lIlI111.WalkSpeed) then 
lIl111lI1I11l.CFrame=lIl111lI1I11l.CFrame + ((l1I11l11.Unit * (lII1III1lI - lII1lIlI111.WalkSpeed)) / 60) end end end end end));





llI1I11ll1:OnUnload(function() 
if lI1ll1lIIl11 then 
lI1ll1lIIl11:Destroy() end end) end;





local lII1ll111;





do 
local ll11III1l1l1l=l1l11lllll:Section(l1lIIIl11l("\70\30\218\215\132\231\204\31\136\33\24\52\21\129\75",98));
local lIll1I1l1l=ll11III1l1l1l:Paragraph(l1lIIIl11l("\35\214\152\43\128\96\41\88\141\200\235\45\20\209\9\7\77\232\217\189\7\163\219\235\30\4",252),l1lIIIl11l("",47));
local ll1IIlI1IlII1,lIlIllIl=l1lIIIl11l("\200\179\192",177),l1lIIIl11l("\118\17\193",249);
local function lllllI1IIl() 
lIll1I1l1l:Set(l1lIIIl11l("\198\158\90\87\4\103\76\159\8\187\158",226) .. (ll1IIlI1IlII1 .. (l1lIIIl11l("\218\244\143\81\179\75\137\89\155",227) .. lIlIllIl))) end;

local l111lIlI={};
local l111IIIIIIIl1;
local ll1l1llIll1l1=0;
local function l1lll1ll() 
if l111IIIIIIIl1 then 
l111IIIIIIIl1:Disconnect();
l111IIIIIIIl1=nil end;

local ll11l1l11Il1l,ll1lIIIllIll=l111lIlI.real,l111lIlI.copy;
l111lIlI.real,l111lIlI.copy=nil,nil;
if not ll11l1l11Il1l then 
return  end;

local lIlIIIlI=(ll1lIIIllIll and ll1lIIIllIll:FindFirstChild(l1lIIIl11l("\162\83\165\224\106\91\148\55\217\203\237\208\68\196\49\69",243))) and ll1lIIIllIll.HumanoidRootPart.CFrame;
if ll11l1l11Il1l.Parent then 
lIlllI1IIIlI.Character=ll11l1l11Il1l;
local lIIII1l111lI=ll11l1l11Il1l:FindFirstChild(l1lIIIl11l("\55\117\145\143\201\81\119\199\111\158\161\144\210\95\237\25",18));
if lIIII1l111lI then 
lIIII1l111lI.Anchored=false;
lIIII1l111lI.AssemblyLinearVelocity=Vector3.zero;
if lIlIIIlI then 
lIIII1l111lI.CFrame=lIlIIIlI end end;


local lI1Il1I1IlI=ll11l1l11Il1l:FindFirstChildOfClass(l1lIIIl11l("\148\224\69\105\191\32\246\180",21));
if lI1Il1I1IlI then 
workspace.CurrentCamera.CameraSubject=lI1Il1I1IlI end end;


if ll1lIIIllIll then 
ll1lIIIllIll:Destroy() end;

ll1l1llIll1l1=0;
if ll1IIlI1IlII1 ~= l1lIIIl11l("\29\108\147\141\204\91\122\131\95\136\238\144\234\87\236\77\136\241\33\59",18) then 
ll1IIlI1IlII1=l1lIIIl11l("\64\192\240",166) end;

lllllI1IIl() end;


local function lIlllIll11(lIIlI1Il111) 
if not l111lIlI.real then 
return  end;

ll1l1llIll1l1=ll1l1llIll1l1 + 1;
ll1IIlI1IlII1=l1lIIIl11l("\121\226\50\3\215\134\39\209\31\51\95\153\157\175\44\21\144",233);
lllllI1IIl();
task.delay(lIIlI1Il111,function() 
ll1l1llIll1l1=math.max(ll1l1llIll1l1 - 1,0);
if l111lIlI.real and (ll1l1llIll1l1 == 0) then 
ll1IIlI1IlII1=l1lIIIl11l("\2\198\69\153\151\190",72);
lllllI1IIl() end end) end;



lII1ll111=function(ll1IIlII) 
if ll1IIlII then 
ll1l1llIll1l1=ll1l1llIll1l1 + 1;
ll1IIlI1IlII1=(l111lIlI.real and l1lIIIl11l("\138\83\93\26\157\74\138\67\147\194\251\167\13\183\63\68\99",227)) or ll1IIlI1IlII1 else 

ll1l1llIll1l1=math.max(ll1l1llIll1l1 - 1,0);
ll1IIlI1IlII1=(l111lIlI.real and (((ll1l1llIll1l1 > 0) and l1lIIIl11l("\10\218\116\166\139\174\1\250\83\247\154\207\25\24\95\175\195",88)) or l1lIIIl11l("\242\54\213\9\39\14",184))) or ll1IIlI1IlII1 end;

lllllI1IIl() end;

local function lll11IIllII() 
local l1ll11lIlI=lIlllI1IIIlI.Character;
local l1lll1lIlII=l1ll11lIlI and l1ll11lIlI:FindFirstChildOfClass(l1lIIIl11l("\243\52\94\29\222\213\154\238",80));
local l11l11I111ll1=l1ll11lIlI and l1ll11lIlI:FindFirstChild(l1lIIIl11l("\52\64\165\137\95\192\22\20\4\127\199\157\79\28\124\182",181));
if ((not l1lll1lIlII) or (not l11l11I111ll1)) or (l1lll1lIlII.Health <= 0) then 
return false end;

local llll11ll11I=l11l11I111ll1.CFrame;
l1ll11lIlI.Archivable=true;
local l111Illll,llllll1llI=pcall(l1ll11lIlI.Clone,l1ll11lIlI);
if (not l111Illll) or (not llllll1llI) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\245\115\157\0\97\167\178\197\73",239),Content=l1lIIIl11l("\46\215\120\190\194\167\7\183\30\161\132\211\30\93\71\234\134\74\213\93\11\63\99\216\203\114\11\109\178\139\192\78\127\173\17\143\167\192\229\85\235\8\118\248\126",88),Type=l1lIIIl11l("\13\0\57\173\128",180)});
return false end;


local l11IIl1IlII=CFrame.new(llll11ll11I.Position.X,llll11ll11I.Position.Y + 9000,llll11ll11I.Position.Z);
l11l11I111ll1.CFrame=l11IIl1IlII;
l11l11I111ll1.Anchored=true;
local l11I11I1={};
l111IIIIIIIl1=ll11lIl1.Heartbeat:Connect(function() 
if not l11l11I111ll1.Parent then 
return  end;

local llI1IllllI=l111lIlI.copy and l111lIlI.copy:FindFirstChild(l1lIIIl11l("\99\113\79\37\154\42\202\181\136\121\119\37\132\165\127\247",139));
if (ll1l1llIll1l1 > 0) and llI1IllllI then 

l11l11I111ll1.CFrame=llI1IllllI.CFrame;
return  end;


if (l11l11I111ll1.Position - l11IIl1IlII.Position).Magnitude > 20 then 
table.insert(l11I11I1,os.clock());
while l11I11I1[1] and ((os.clock() - l11I11I1[1]) > 5) do 
table.remove(l11I11I1,1) end;

if (# l11I11I1) >= 4 then 
ll1IIlI1IlII1=l1lIIIl11l("\36\140\55\154\100\40\90\210\158\204\104\28\217\70\140\208\177\241\69\12",253);
lllllI1IIl();
llI1I11ll1:Notify({Title=l1lIIIl11l("\181\178\147\18\192\229\248\160\25",247),Content=l1lIIIl11l("\222\46\1\82\132\243\60\222\14\100\9\97\209\117\144\177\106\163\180\253\125\106\170\99\226\187\135\198\36\214\27\96\24\199\43\117\225\198\93\177\106\71\105\8\180\86\172\145\179\88\78\24\135\77\143\15\222\148\229\181\23\245\39\84\56\232\205\133\68\59\251\149\5",147),Type=l1lIIIl11l("\189\7\165\59\78\38\227",46)});
task.defer(function() 
if lllIl1lIIlI.invisible then 
lllIl1lIIlI.invisible:Set(false) end end);


return  end end;


l11l11I111ll1.CFrame=l11IIl1IlII end);


llllll1llI.Name=l1ll11lIlI.Name;
for l111I111I1lI,l1l1lI1I1l1l in ipairs(llllll1llI:GetDescendants()) do 
if l1l1lI1I1l1l:IsA(l1lIIIl11l("\13\167\133\94\197\40\20\56",198)) and (l1l1lI1I1l1l.Name ~= l1lIIIl11l("\23\85\241\239\169\49\23\231\79\190\129\176\50\191\13\249",50)) then 
l1l1lI1I1l1l.Transparency=math.max(l1l1lI1I1l1l.Transparency,0.5) end end;


llllll1llI.Parent=workspace;
llllll1llI:PivotTo(llll11ll11I);
lIlllI1IIIlI.Character=llllll1llI;
local lIIl1lI1I=llllll1llI:FindFirstChildOfClass(l1lIIIl11l("\210\42\220\12\44\15\111\222",184));
workspace.CurrentCamera.CameraSubject=lIIl1lI1I;
l111lIlI.real,l111lIlI.copy=l1ll11lIlI,llllll1llI;
ll1IIlI1IlII1=l1lIIIl11l("\177\94\131\188\139\214",57);
lllllI1IIl();
l1lll1lIlII.Died:Once(function() 
if lllIl1lIIlI.invisible and l1Ill1I1l11.invisible then 
lllIl1lIIlI.invisible:Set(false) end end);


return true end;

local lllI1lIlII11=game:GetService(l1lIIIl11l("\138\154\209\74\234\20\114\16\33\18\105\253\239\55\173\70\79\10\88\235\80\172",76));
ll1l11II(lllI1lIlII11.PromptButtonHoldBegan:Connect(function() 
if l1Ill1I1l11.invisible and l1Ill1I1l11.invisPeek then 
lIlllIll11(2) end end));


ll1l11II(lllI1lIlII11.PromptTriggered:Connect(function() 
if l1Ill1I1l11.invisible and l1Ill1I1l11.invisPeek then 
lIlllIll11(1.2) end end));


local l11IlllI=ll11III1l1l1l:Toggle({Name=l1lIIIl11l("\118\216\144\66\214\16\20\48\111",182),Description=l1lIIIl11l("\172\49\202\208\183\124\99\73\141\162\113\171\237\204\233\143\108\174\90\55\5\234\160\170\57\25\165\116\161\204\89\4\189\14\238\233\203\1\5\103\236\181\90\222\99\31\43\114\139\153\59\13\109\139\131\209\16\60\198\84\159\160\191\239\72\189\4\155\178\59\35\76\140\248\58\164\15\47\74\75\228\100\151\252\194\182\169\253\120\89\171",175),Flag=l1lIIIl11l("\179\134\200\91\240\16\121\8\61",76),Keybind=Enum.KeyCode.I,Callback=function(ll1l11I1) 





if ll1l11I1 then 
if (not lll11IIllII()) and lllIl1lIIlI.invisible then 
lllIl1lIIlI.invisible:Set(false) end else 


l1lll1ll() end end}):Panel();



l11IlllI:Slider({Name=l1lIIIl11l("\200\201\55\181\51\67\28\74\188\92\173\253\151\92",151),Flag=l1lIIIl11l("\99\168\158\200\87\64\180\94\142\182",19),Min=0,Max=30,Default=0,Suffix=l1lIIIl11l("\216\143\210\92",36)});
l11IlllI:Toggle({Name=l1lIIIl11l("\234\241\214\171\89\181\70\52\49\182\254\190\38\100\253\113\180\121\66\0\183",11),Description=l1lIIIl11l("\76\207\46\122\1\199\222\110\172\205\27\203\70\17\122\46\131\64\171\205\226\73\72\16\144\185\197\19\218\232\254\169\18\253\73\91\59\235\246\133\21\108\247\121\74\114\77\15\236\52\212\172\208\62\114\60\189\144\37\248\59\13\200\141\63\137\110\59\18\154\159\233\53\3\192\11\176\147\234\245\88\77\236\150\240\21\19",79),Flag=l1lIIIl11l("\30\107\0\195\199\93\229\213\18",97),Default=true});


local lIlIlIII;
local lllIIII1ll=false;
local l1I1I11IlI,llIlllI11=0,0;
local lI1ll1I1lll1l,llIlII1l1II=nil,0;
local function lIl1lIIIl1I1I() 
if lIlIlIII then 
lIlIlIII:Disconnect();
lIlIlIII=nil end;

lIlIllIl=l1lIIIl11l("\20\18\52",219);
lllllI1IIl();
local ll1IIl11l1l=lII1III11();
if ll1IIl11l1l then 
pcall(ll1IIl11l1l.SetStateEnabled,ll1IIl11l1l,Enum.HumanoidStateType.Dead,true) end;

if lllIIII1ll then 
lllIIII1ll=false;
llI1I11ll1:Notify({Title=l1lIIIl11l("\235\138\28\120\12\144\75\101",101),Content=l1lIIIl11l("\27\162\100\88\31\95\238\88\153\226\214\94\91\173\117\94\157\56\167\204\230\189\48\201\50\88\39\212\203\148\20\128\26\144\86\120\48",169),Type=l1lIIIl11l("\210\218\244\187",27)});
local l11IIll1l=lIlllI1IIIlI.Character;
if l11IIll1l then 
l11IIll1l:BreakJoints() end end end;



local function lll1IlIll() 
lIl1lIIIl1I1I();
local lI1lI11lII=lII1III11();
if not lI1lI11lII then 
return  end;

l1I1I11IlI,llIlllI11=0,0;
if l1Ill1I1l11.godStyle == l1lIIIl11l("\135\51\27\218\123\166\143\168\186\165\16\228\135",70) then 

local ll1IIlIlIl=workspace.CurrentCamera;
local l1llII1IlI1,llIl1I1lll=ll1IIlIlIl.CFrame,lIlllI1IIIlI.Character;
local lI1lIIIlI=lI1lI11lII:Clone();
lI1lIIIlI.Parent=llIl1I1lll;
lIlllI1IIIlI.Character=nil;
lI1lIIIlI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1lIIIlI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1lIIIlI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1lIIIlI.BreakJointsOnDeath=false;
lI1lI11lII:Destroy();
lIlllI1IIIlI.Character=llIl1I1lll;
ll1IIlIlIl.CameraSubject=lI1lIIIlI;
task.wait();
ll1IIlIlIl.CFrame=l1llII1IlI1;
lI1lIIIlI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lll111Il1lI11=llIl1I1lll:FindFirstChild(l1lIIIl11l("\154\79\58\49\241\238\182",48));
if lll111Il1lI11 then 
lll111Il1lI11.Disabled=true;
task.wait();
lll111Il1lI11.Disabled=false end;

lI1lIIIlI.Health=lI1lIIIlI.MaxHealth;
lllIIII1ll=true;
lIlIllIl=l1lIIIl11l("\238\213\117\216\33\98\23\214\156\134\255\201\1",61);
lllllI1IIl() else 



pcall(lI1lI11lII.SetStateEnabled,lI1lI11lII,Enum.HumanoidStateType.Dead,false);
lIlIllIl=((l1Ill1I1l11.godStyle == l1lIIIl11l("\11\243\220\142",83)) and l1lIIIl11l("\173\56\207\182\130\220\183\121\180\153\100\247\39\4\154\128\51\158\96",159)) or l1lIIIl11l("\66\227\86\153\243\128\4\90\224\101\93",206);
lllllI1IIl();
local lII1Il1II=lI1lI11lII.Health;
lIlIlIII=ll11lIl1.Heartbeat:Connect(function(lllI1l1l) 
local lll1I1111,lIlI1llI=lII1III11(),lIlIlIIlllII();
if not lll1I1111 then 
return  end;


if (lIlI1llI and (lll1I1111.FloorMaterial ~= Enum.Material.Air)) and (lll1I1111.Health >= (lll1I1111.MaxHealth * 0.9)) then 
llIlII1l1II=llIlII1l1II + lllI1l1l;
if llIlII1l1II > 1 then 
lI1ll1I1lll1l,llIlII1l1II=lIlI1llI.CFrame,0 end end;


if lll1I1111.Health < (lII1Il1II - 0.5) then 
local lI1l11Il1=lII1Il1II - lll1I1111.Health;
if lI1l11Il1 >= (lll1I1111.MaxHealth * 0.15) then 
llIlllI11=llIlllI11 + 1 end;

l1I1I11IlI=l1I1I11IlI + lI1l11Il1 end;

if (lll1I1111.Health > 0) and (lll1I1111.Health < lll1I1111.MaxHealth) then 
lll1I1111.Health=lll1I1111.MaxHealth end;

lII1Il1II=lll1I1111.Health;
if (((l1Ill1I1l11.godLowEscape and lIlI1llI) and lI1ll1I1lll1l) and (lll1I1111.Health > 0)) and (lll1I1111.Health < (lll1I1111.MaxHealth * 0.25)) then 
lIlI1llI.AssemblyLinearVelocity=Vector3.zero;
lIlI1llI.CFrame=lI1ll1I1lll1l end;

if ((l1Ill1I1l11.godStyle == l1lIIIl11l("\155\99\211\42",62)) and (llIlllI11 >= 3)) and (not lllIIII1ll) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\251\114\143\73\127\161\180\204",239),Content=l1lIIIl11l("\169\96\83\117\53\139\15\180\204\224\95\65\10\151\176\132\93\215\252\203\175\94\171\69\74\112\255\251\165\24\43\225\45\73\123\70\23\224\111\238\168\201\104\109\47\183\144\100\189\37\1\100\170\43\146\108\33\95\133\154\151\61\25\210\93\239",154),Type=l1lIIIl11l("\181\19\237\166",143)});
task.defer(function() 
lllIl1lIIlI.godStyle:Set(l1lIIIl11l("\148\8\230\168\220\1\25\45\236\159\66\202\51",143)) end);

llIlllI11=- 1000 end end);


task.spawn(function() 
while lIlIlIII and lIlIlIII.Connected do 
lIlIllIl=string.format(l1lIIIl11l("\83\67\168\203\72\189\140\78\163\230\115\93\165\127\170\196\166\196\121\212\46\106\27",205),((l1Ill1I1l11.godStyle == l1lIIIl11l("\139\173\250\77",92)) and l1lIIIl11l("\173\240\108\87\225\157\56\128\238\197\121\213\59\101\94\222\211\150\227",5)) or l1lIIIl11l("\98\170\32\241\166\152\150\102\228\18\104",40),math.floor(l1I1I11IlI));
lllllI1IIl();
task.wait(1) end end) end end;




local lI1III11llI11=ll11III1l1l1l:Toggle({Name=l1lIIIl11l("\81\63\140\9\178\210\170\103",173),Description=l1lIIIl11l("\184\235\154\83\20\250\111\66\146\36\167\209\224\248\99\206\42\80\102\221\197\144\21\211\71\199\127\109\127\36\148\57\247\201\185\105\127\77\146\181\127\30\203\244\221\216\9\174\82\39\6\242\225\188\60\52\225\60\247\160\75\5\161\31\216\172\210\74\7\58\161\128\25\254\52\88\58\112\53\193\100\25\103\137\151\212\83\64\239\98\215\175\177\236\0\185\227\144\228\36\61\67\199\176\48\195\71\55\8\94\144\115\130\230\150\187\179\243\99\32\176\40\226\129",225),Flag=l1lIIIl11l("\170\14\58\57\93\234\106",186),Callback=function(lllIIIl1llI) 




if lllIIIl1llI then 
lll1IlIll() else 

lIl1lIIIl1I1I();
if (l1Ill1I1l11.godStyle == l1lIIIl11l("\68\89\152\10\237\211\227\184\76\222\44\88\50",7)) and lllIl1lIIlI.godStyle then 
lllIl1lIIlI.godStyle:Set(l1lIIIl11l("\203\83\227\250",110),true) end end end}):Panel();




lI1III11llI11:Toggle({Name=l1lIIIl11l("\220\132\68\121\94\29\208\54\207\176\200\58\104\50\167",121),Description=l1lIIIl11l("\150\198\60\119\40\171\140\35\245\52\15\40\150\54\223\126\59\89\128\146\151\42\28\220\93\178\222\161\252\74\10\239\223\178\73\75\11\158\238\76\205\2\110\29\109\203\63\143\14\115\167\254\227\65\46\164\37\132\172\145\146\119\224\8\63\12\61\61\115\190\205\55\178\126\74\36\81\255\89\168\227\137",178),Flag=l1lIIIl11l("\253\57\60\93\251\243\8\176\120\53\2\81",131),Default=true});
lI1III11llI11:Slider({Name=l1lIIIl11l("\174\74\227\35\66\47\128\60\219\96\21\72\149\136",216),Flag=l1lIIIl11l("\106\78\122\96\27\163\42\207",122),Min=0,Max=30,Default=0,Suffix=l1lIIIl11l("\143\75\127\181",38)});

task.spawn(function() 
local lII11I1Ill1ll={};
while llI1I11ll1.Window == l1I11I11 do 
for lll1IlIIlI,lII11IIlIII in ipairs({{l1lIIIl11l("\229\171\46\17\242\118\173\140\163",69),l1lIIIl11l("\102\30\218\215\132\218\199\30\136\115",98)},{l1lIIIl11l("\248\143\184\131\232\122\91",242),l1lIIIl11l("\77\233\83\161\238\133\65\68",206)}}) do 
local ll11IIl11,llll1IIlllIl=lII11IIlIII[1],lII11IIlIII[2];
if l1Ill1I1l11[ll11IIl11] then 
lII11I1Ill1ll[ll11IIl11]=lII11I1Ill1ll[ll11IIl11] or os.clock();
local ll1l11l111=l1Ill1I1l11[llll1IIlllIl] or 0;
if ((ll1l11l111 > 0) and ((os.clock() - lII11I1Ill1ll[ll11IIl11]) >= (ll1l11l111 * 60))) and lllIl1lIIlI[ll11IIl11] then 
lllIl1lIIlI[ll11IIl11]:Set(false);
llI1I11ll1:Notify({Title=lllIl1lIIlI[ll11IIl11].Name .. l1lIIIl11l("\239\41\16\221",70),Content=l1lIIIl11l("\63\111\205\107\207",221) .. (ll1l11l111 .. l1lIIIl11l("\186\59\49\127\180\240\36\174\126\38\82\70\229\91\211\238\159\82\230",131)),Type=l1lIIIl11l("\117\59\142\167",213)}) end else 


lII11I1Ill1ll[ll11IIl11]=nil end end;


task.wait(1) end end);


lI1III11llI11:Segmented({Name=l1lIIIl11l("\0\90\34\154\215\137\9\204\12",81),Description=l1lIIIl11l("\107\154\21\210\146\227\162\11\217\37\80\108\247\195\151\18\122\215\148\76\110\84\46\218\55\206\176\183\48\123\61\142\234\124\246\52\230\211\158\47\184\17\55\67\192\254\171\63\90\204\102\172\146\224\15\188\91\229\146\209\17\29\86\234\153\91\200\17\30\112\113\207\159\98\67\120\168\152\204\79\125\183",8),Flag=l1lIIIl11l("\72\201\242\8\193\16\42\9",166),Options={l1lIIIl11l("\251\10\165\98",152),l1lIIIl11l("\174\229\89\245\27\133\190\62\51\118\195",93),l1lIIIl11l("\208\247\182\51\44\232\112\177\202\75\25\163\3",68)},Default=l1lIIIl11l("\14\69\152\145",34),Callback=function() 
if l1Ill1I1l11.godMode then 
lll1IlIll() end end});


ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(l1I1I11IlI111) 
if l111lIlI.copy and (l1I1I11IlI111 == l111lIlI.copy) then 
return  end;

if l1Ill1I1l11.godMode and (not lllIIII1ll) then 
l1I1I11IlI111:WaitForChild(l1lIIIl11l("\146\99\117\48\186\171\100\231",195),10);
lll1IlIll() end end));


llI1I11ll1:OnUnload(function() 
l1lll1ll();
if lIlIlIII then 
lIlIlIII:Disconnect() end end) end;






do 
local ll1l1Il1l=l1l11lllll:Section(l1lIIIl11l("\58\212\39\117\225\215\9\186\100\74",115));
local llIIIII11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1l1ll1II;
local function lllIlI11(lI11II1lIl1,lIIIllll1) 
for llllllI1l11,lI11lIll1 in ipairs(llIIIII11) do 
lI11II1lIl1:SetStateEnabled(lI11lIll1,lIIIllll1) end end;


ll1l1Il1l:Toggle({Name=l1lIIIl11l("\141\235\108\81\236\45\238\199\226\207\116\213",5),Description=l1lIIIl11l("\15\127\221\201\124\28\96\229\152\133\90\125\129\84\129\175\133\235\93\253\79\130\232\55\46\53\199\250\113\189\126\55\18\95\228\101\154\249",237),Flag=l1lIIIl11l("\6\123\18\51\22\124\247\228\38\171\123",113),Callback=function(lIll11lIll) 




if (not lIll11lIll) and l1l1ll1II then 
lllIlI11(l1l1ll1II,true);
l1l1ll1II=nil end end});



ll1l1Il1l:Toggle({Name=l1lIIIl11l("\237\226\33\162\78\58\6\85\226\106",167),Description=l1lIIIl11l("\114\133\166\129\240\30\239\1\142\233\41\44\100\142\237\50\163\70\42\84\66\251\124\149\191\143\174\238\225\114\87\173\58\177\215\235\215",74),Flag=l1lIIIl11l("\110\30\216\215\177\226\199\29\138",98)}):Panel():Chips({Name=l1lIIIl11l("\89\210\101\112\9\111\176\190",238),Flag=l1lIIIl11l("\75\136\252\168\2\24\212\125\172\169\173\0\177",51),Options={l1lIIIl11l("\36\169\5\216\166\196",142),l1lIIIl11l("\12\162\180\100\235\62",214)},Default=l1lIIIl11l("\228\0\147\80\83\124",136)});


local llI11lI1llII=RaycastParams.new();
llI11lI1llII.FilterType=Enum.RaycastFilterType.Exclude;
ll1l1Il1l:Toggle({Name=l1lIIIl11l("\249\170\150\12\21\33\172\208\93\246\42\25\41\125",161),Flag=l1lIIIl11l("\178\250\110\105\189\35\219\177\155\209\111\236",21)}):Panel():Slider({Name=l1lIIIl11l("\198\249\160\6\186\71\76\116\251\226\142\7\54",28),Flag=l1lIIIl11l("\196\170\208\30\56\44\174\148\80\249\32",161),Min=0,Max=40,Default=10,Suffix=l1lIIIl11l("\236\62\207\246\209",159)});
ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if (not l1Ill1I1l11.noFallDamage) or l1Ill1I1l11.fly then 
return  end;

local lII1Ill1l,lIIlllll11I1l=lII1III11(),lIlIlIIlllII();
if ((not lII1Ill1l) or (not lIIlllll11I1l)) or lII1Ill1l.SeatPart then 
return  end;

local ll11l1l11=lIIlllll11I1l.AssemblyLinearVelocity;
if ll11l1l11.Y < (- 45) then 
llI11lI1llII.FilterDescendantsInstances={lIlllI1IIIlI.Character,workspace.CurrentCamera};
local l1l1lII1I1ll1=(lII1Ill1l.HipHeight + (lIIlllll11I1l.Size.Y / 2)) + math.clamp((- ll11l1l11.Y) * 0.12,4,30);
local lIl1II11lI=workspace:Raycast(lIIlllll11I1l.Position,Vector3.new(0,- l1l1lII1I1ll1,0),llI11lI1llII);
if lIl1II11lI and lIl1II11lI.Instance.CanCollide then 
lIIlllll11I1l.AssemblyLinearVelocity=Vector3.new(ll11l1l11.X,- (l1Ill1I1l11.softLanding or 10),ll11l1l11.Z) end end end));






local llIIl1l1l={l1lIIIl11l("\177\127\203\41",62),l1lIIIl11l("\134\78\215\28",200),l1lIIIl11l("\111\65\99\80\252",171),l1lIIIl11l("\107\21\205\218",98),l1lIIIl11l("\215\147\33\173",13),l1lIIIl11l("\127\92\156\0\230",7),l1lIIIl11l("\88\126\180\59",39),l1lIIIl11l("\120\220\38\104\21\203",79),l1lIIIl11l("\196\152\105\13",255),l1lIIIl11l("\157\8\207\225\253",9),l1lIIIl11l("\74\33\139\60\221",157)};
local lIII11l1Il1={};
local function lII1lIIll() 
local l1l1lI11111lI={};
for l111I1lll1 in string.gmatch(string.lower(l1Ill1I1l11.shieldWords or l1lIIIl11l("",82)),l1lIIIl11l("\180\56\122\190\134\116\45",102)) do 
table.insert(l1l1lI11111lI,l111I1lll1) end;

return l1l1lI11111lI end;

local function l1llllll(lI11llIlI,lll11ll1lllI1) 
if (not lI11llIlI:IsA(l1lIIIl11l("\116\17\187\44\239\188\220\22",141))) or (lIlllI1IIIlI.Character and lI11llIlI:IsDescendantOf(lIlllI1IIIlI.Character)) then 
return false end;

local lI1lll11I=string.lower(lI11llIlI.Name);
local lIIl11IIllI=(lI11llIlI.Parent and string.lower(lI11llIlI.Parent.Name)) or l1lIIIl11l("",167);
for l1IIl1llll1I,l1IlII1I1Il in ipairs(llIIl1l1l) do 
if string.find(lI1lll11I,l1IlII1I1Il,1,true) or string.find(lIIl11IIllI,l1IlII1I1Il,1,true) then 
return true end end;


for lIII1l11ll1,l11IIl1l1Il11 in ipairs(lll11ll1lllI1) do 
if string.find(lI1lll11I,l11IIl1l1Il11,1,true) or string.find(lIIl11IIllI,l11IIl1l1Il11,1,true) then 
return true end end;


return false end;

local function ll111Il111(l1IIlI1l1ll) 
if (lIII11l1Il1[l1IIlI1l1ll] == nil) and l1IIlI1l1ll.CanTouch then 
lIII11l1Il1[l1IIlI1l1ll]=true;
l1IIlI1l1ll.CanTouch=false end end;


local function ll11I111() 
for l1IlllIII11II in pairs(lIII11l1Il1) do 
if l1IlllIII11II.Parent then 
l1IlllIII11II.CanTouch=true end end;


lIII11l1Il1={} end;

local function lIl1II111III() 
ll11I111();
if not l1Ill1I1l11.killShield then 
return  end;

local l1l1ll111l=lII1lIIll();
local l11IllII=0;
for l11lll1I,lll11lI1IIII in ipairs(workspace:GetDescendants()) do 
if l1llllll(lll11lI1IIII,l1l1ll111l) then 
ll111Il111(lll11lI1IIII);
l11IllII=l11IllII + 1 end end;


llI1I11ll1:Notify({Title=l1lIIIl11l("\209\191\11\233\218\200\21\20\75\150\149\67\204\28\26\56",126),Content=l11IllII .. l1lIIIl11l("\202\66\169\239\99\81\143\60\254\215\162\212\117\215\55\66\90\213\217\159\83\208\77\151\84\65\113\60\196\44\188\212\234\104\71\22\202",243),Type=l1lIIIl11l("\227\33\167\114",168)}) end;

ll1l1Il1l:Toggle({Name=l1lIIIl11l("\242\126\171\148\227\232\177\19\243\213\245\18\13\88\220\132",89),Flag=l1lIIIl11l("\93\25\164\37\236\181\199\7\96\33",141),Callback=lIl1II111III}):Panel():Input({Name=l1lIIIl11l("\24\233\218\246\195\62\209\44\98\21\223",42),Flag=l1lIIIl11l("\217\14\97\36\168\144\106\252\57\0\49",179),Placeholder=l1lIIIl11l("\2\59\1\116\100\123\249\242\44\235\55\91\31\95",113),Callback=function() 
if l1Ill1I1l11.killShield then 
lIl1II111III() end end});


ll1l11II(workspace.DescendantAdded:Connect(function(ll1lIIIl11lI1) 
if l1Ill1I1l11.killShield and ll1lIIIl11lI1:IsA(l1lIIIl11l("\157\193\111\107\23\191\140\119",178)) then 
task.defer(function() 
if ll1lIIIl11lI1.Parent and l1llllll(ll1lIIIl11lI1,lII1lIIll()) then 
ll111Il111(ll1lIIIl11lI1) end end) end end));




llI1I11ll1:OnUnload(ll11I111);


local l11l1llll={};
local function lI11II11ll1ll(l111IIlll) 
task.wait(1);
if l111IIlll.Parent then 
l11l1llll.hum=l111IIlll;
l11l1llll.walk=math.max(l111IIlll.WalkSpeed,16);
l11l1llll.jump=(l111IIlll.UseJumpPower and math.max(l111IIlll.JumpPower,50)) or nil;
l11l1llll.height=((not l111IIlll.UseJumpPower) and math.max(l111IIlll.JumpHeight,7.2)) or nil end end;


ll1l1Il1l:Toggle({Name=l1lIIIl11l("\222\120\114\162\104\234\186\147\221",22),Flag=l1lIIIl11l("\9\28\63\171\161\91\198\50",180),Callback=function(l11l1l1IlllIl) 
local l1l1Il11l1II=lII1III11();
if (l11l1l1IlllIl and l1l1Il11l1II) and (l11l1llll.hum ~= l1l1Il11l1II) then 
lI11II11ll1ll(l1l1Il11l1II) end end});


ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(l1I1l11lI) 
local l11lIll1l1I11=l1I1l11lI:WaitForChild(l1lIIIl11l("\224\199\102\227\220\24\128\97",116),10);
if l11lIll1l1I11 then 
lI11II11ll1ll(l11lIll1l1I11) end end));


local function l1IIIIIIl11l() 
return (((((((l1Ill1I1l11.fly or l1Ill1I1l11.swim) or l1Ill1I1l11.freeze) or l1Ill1I1l11.invisible) or ll1Ill1I1lIl.posed) or ll1Ill1I1lIl.spinStand) or ll1Ill1I1lIl.glideStand) or ll1Ill1I1lIl.swimStand) or ll1Ill1I1lIl.flipping end;


ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if not l1Ill1I1l11.antiSlow then 
return  end;

local lll1II1l1lI,l11l1I11=lII1III11(),lIlIlIIlllII();
if (((not lll1II1l1lI) or (not l11l1I11)) or lll1II1l1lI.SeatPart) or (l11l1llll.hum ~= lll1II1l1lI) then 
return  end;

if (not l1Ill1I1l11.speedOn) and (lll1II1l1lI.WalkSpeed < l11l1llll.walk) then 
lll1II1l1lI.WalkSpeed=l11l1llll.walk end;

if not l1Ill1I1l11.jumpOn then 
if l11l1llll.jump and (lll1II1l1lI.JumpPower < l11l1llll.jump) then 
lll1II1l1lI.JumpPower=l11l1llll.jump elseif l11l1llll.height and (lll1II1l1lI.JumpHeight < l11l1llll.height) then 

lll1II1l1lI.JumpHeight=l11l1llll.height end end;


if not l1IIIIIIl11l() then 
if lll1II1l1lI.PlatformStand then 
lll1II1l1lI.PlatformStand=false end;

if l11l1I11.Anchored then 
l11l1I11.Anchored=false end end end));





local function l1l1I1II1() 
local l1lll11IIIl,lII1lllI1ll1=lII1III11(),lIlllI1IIIlI.Character;
if (not l1lll11IIIl) or (not lII1lllI1ll1) then 
return  end;

l1lll11IIIl.Health=0;
task.delay(0.6,function() 
if ((lIlllI1IIIlI.Character == lII1lllI1ll1) and l1lll11IIIl.Parent) and (l1lll11IIIl.Health > 0) then 
pcall(lII1lllI1ll1.BreakJoints,lII1lllI1ll1) end end) end;



ll1l1Il1l:Button({Name=l1lIIIl11l("\170\163\103\232\198\188\216\153\63\168\79",231),Action=l1lIIIl11l("\141\51\53\238\113",86),Callback=l1l1I1II1}):Panel():Toggle({Name=l1lIIIl11l("\56\58\119\60\132\57\25\101\155\137\155\70\10\194\25\152\175\182\251\5\224\73\153\241\59\55\95\130\240\34\189\17\53\6",236),Flag=l1lIIIl11l("\196\149\59\172\75\31\91\150\248\170\54\58\224\124\164",13),Callback=function(l1lII1ll) 
if l1lII1ll then 
pcall(function() 
game:GetService(l1lIIIl11l("\156\196\13\12\67\171\156\116\216\40",162)):SetCore(l1lIIIl11l("\133\192\165\111\96\47\149\164\109\24\201\219\207\148\28\163\70\54\77",193),true) end) end end});



task.spawn(function() 

while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.resetButtonBack then 
pcall(function() 
game:GetService(l1lIIIl11l("\156\196\13\12\67\171\156\116\216\40",162)):SetCore(l1lIIIl11l("\238\249\86\222\7\14\47\120\200\114\133\42\115\162\188\203\77\111\190",183),true) end) end;


task.wait(5) end end);



ll1l11II(ll11lIl1.Stepped:Connect(function() 
local lIIIl1I1,l1IIII1IIIlll=lII1III11(),lIlIlIIlllII();
if (l1Ill1I1l11.antiRagdoll and lIIIl1I1) and (l1l1ll1II ~= lIIIl1I1) then 
l1l1ll1II=lIIIl1I1;
lllIlI11(lIIIl1I1,false);
if (lIIIl1I1:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIIl1I1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIIl1I1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1Ill1I1l11.antiFling then 

for l1III11IlI1Il,lIIlIlII11l1I in ipairs(lI1I1lIlI1l1:GetPlayers()) do 
if (lIIlIlII11l1I ~= lIlllI1IIIlI) and lIIlIlII11l1I.Character then 
for llIll1Il1l1,lI1IllllIlIll in ipairs(lIIlIlII11l1I.Character:GetChildren()) do 
if lI1IllllIlIll:IsA(l1lIIIl11l("\13\81\159\155\231\47\28\199",34)) and lI1IllllIlIll.CanCollide then 
lI1IllllIlIll.CanCollide=false end end end end;




if l1IIII1IIIlll and (l1IIII1IIIlll.AssemblyAngularVelocity.Magnitude > 40) then 
l1IIII1IIIlll.AssemblyAngularVelocity=Vector3.zero end;


if l1IIII1IIIlll and (l1Ill1I1l11.antiFlingMode == l1lIIIl11l("\185\82\186\238\106\83",243)) then 
local l1ll1lII=l1IIII1IIIlll.AssemblyLinearVelocity;
local l1Il11lll1lI=ll1Ill1I1lIl.lastVel or l1ll1lII;
if ((l1ll1lII.Magnitude > 150) and ((l1ll1lII - l1Il11lll1lI).Magnitude > 120)) and (not (((l1Ill1I1l11.fly or l1Ill1I1l11.swim) or l1Ill1I1l11.grapple) or l1Ill1I1l11.glide)) then 
l1IIII1IIIlll.AssemblyLinearVelocity=l1Il11lll1lI else 

ll1Ill1I1lIl.lastVel=l1ll1lII end end end end)) end;








do 
local l1lIlllII=l1l11lllll:Section(l1lIIIl11l("\119\103\40\247\80",172));
local ll1l11l1I1={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1Il1II1l;
local function lIll11I1IIII() 
if ll1Ill1I1lIl.swimStand and l1Il1II1l then 
ll1Ill1I1lIl.swimStand=false;
l1Il1II1l.PlatformStand=false end;

if l1Il1II1l then 
for ll111ll1I,lII1ll11I1lll in ipairs(ll1l11l1I1) do 
l1Il1II1l:SetStateEnabled(lII1ll11I1lll,true) end;

l1Il1II1l:ChangeState(Enum.HumanoidStateType.Freefall);
l1Il1II1l=nil end;

workspace.Gravity=(l1Ill1I1l11.gravityOn and l1Ill1I1l11.gravity) or llI1l1I1.gravity end;

l1lIlllII:Toggle({Name=l1lIIIl11l("\9\31\87\223\35\144\245\196\185\171\233",204),Description=l1lIIIl11l("\245\183\17\180\15\76\48\235\235\189\13\58\244\33\255\93\89\6\173\105\200\181\203\16\105\101\172\144\100\191\44\1\43\133\42\152\47\33\81\157\151\198",29),Flag=l1lIIIl11l("\36\82\63\231",65),Callback=function(lI1Illll11) 




if not lI1Illll11 then 
lIll11I1IIII() end end});



do 
local l1ll1lIl=lllIl1lIIlI.swim:Panel();
l1ll1lIl:Slider({Name=l1lIIIl11l("\217\49\1\76\132\231\45\214\14\32",147),Flag=l1lIIIl11l("\169\97\206\40\100\8\209\195\155",62),Min=0,Max=150,Default=0,Suffix=l1lIIIl11l("\26\123\42\189\80",172)});
l1ll1lIl:Chips({Name=l1lIIIl11l("\44\51\22\158",119),Flag=l1lIIIl11l("\28\103\165\179\199\65\125\182",2),Options={l1lIIIl11l("\9\232\152\64",120),l1lIIIl11l("\184\169\253\185\67\255\151\235\25\22",108)},Default=l1lIIIl11l("\158\22\55\25",186),Callback=function() 
local l1l11Il11=lII1III11();
if l1l11Il11 and ll1Ill1I1lIl.swimStand then 
ll1Ill1I1lIl.swimStand=false;
l1l11Il11.PlatformStand=false end end}) end;



l1lIlllII:Toggle({Name=l1lIIIl11l("\74\226\209\30\245\99\83\97\42",134),Description=l1lIIIl11l("\6\184\86\41\81\190\230\182\46\92\252\116\166\204\72\5\187\21\255\233\211\29\80\48\163\153\21\220\34\16\33\60\195\139\125\89\99\222\140\220\88\123\192",31),Flag=l1lIIIl11l("\207\2\111\36\142\129\80\227",179)});
function ll1Ill1I1lIl.unspin() 
if ll1Ill1I1lIl.spinStand then 
ll1Ill1I1lIl.spinStand=false;
local l1lI1Ill1I,lI11I1ll=lII1III11(),lIlIlIIlllII();
if l1lI1Ill1I then 
l1lI1Ill1I.PlatformStand=false end;

if lI11I1ll then 
ll1Ill1I1lIl.upright(lI11I1ll) end end end;



do 
local lIl1lI1lI=l1lIlllII:Toggle({Name=l1lIIIl11l("\63\85\209\246",165),Description=l1lIIIl11l("\90\247\62\6\205\200\57\158\66\55\22\137\156\172\50\17\218\99\162\138",233),Flag=l1lIIIl11l("\171\178\242\124",4),Callback=function(lI1lIlI1Il) 
if not lI1lIlI1Il then 
ll1Ill1I1lIl.unspin() end end}):Panel();


lIl1lI1lI:Slider({Name=l1lIIIl11l("\168\113\26\82\208\137\195\47\15\203",16),Flag=l1lIIIl11l("\206\1\39\10\81\206\122\136\11",202),Min=1,Max=40,Default=12});
lIl1lI1lI:Chips({Name=l1lIIIl11l("\135\24\177\10",125),Flag=l1lIIIl11l("\95\124\188\37\162\164\131\207",39),Options={l1lIIIl11l("\173\125\2\120",0),l1lIIIl11l("\234\137\17\40",101),l1lIIIl11l("\137\127\195\32",62)},Default=l1lIIIl11l("\122\112\196\79",55),Callback=function() 
ll1Ill1I1lIl.unspin() end});

lIl1lI1lI:Segmented({Name=l1lIIIl11l("\62\159\53\192\180\172\125\105\49",158),Flag=l1lIIIl11l("\27\2\34\172\182\94\219",180),Options={l1lIIIl11l("\229\66\145\188",73),l1lIIIl11l("\169\157\181\252\80",91)},Default=l1lIIIl11l("\116\71\29\134",228)});
lIl1lI1lI:Toggle({Name=l1lIIIl11l("\213\56\52\104\180\243\37\170\119\49\82\89\235\67\154\239\141",131),Flag=l1lIIIl11l("\249\54\1\79\233\251\43\218\5\35",147)}) end;

l1lIlllII:Toggle({Name=l1lIIIl11l("\74\74\107\73\245\81\170\222\148\22\75\1\145\65\137",171),Description=l1lIIIl11l("\43\18\94\215\134\84\153\0\58\120\97\208\51\154\7\123\191\161\139\70\125\160\39\197\163\135\203\64\163\22\108\10\120\35\117\251\239\38\173\124\69\22\93",164),Flag=l1lIIIl11l("\157\51\194\196\129\126\117\12\136\131\123",175)}):Panel():Slider({Name=l1lIIIl11l("\185\86\173\228\96",243),Flag=l1lIIIl11l("\172\15\55\25\97\254\106\152\251",186),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIIIl11l("\3",157)});
function ll1Ill1I1lIl.unglide() 
if ll1Ill1I1lIl.glideStand then 
ll1Ill1I1lIl.glideStand=false;
local lIlllIlII1ll,l111lIlII1Il=lII1III11(),lIlIlIIlllII();
if lIlllIlII1ll then 
lIlllIlII1ll.PlatformStand=false end;

if l111lIlII1Il then 
ll1Ill1I1lIl.upright(l111lIlII1Il) end end end;



do 
local lII1lI111=l1lIlllII:Toggle({Name=l1lIIIl11l("\1\140\49\157\106",253),Description=l1lIIIl11l("\250\253\73\215\83\63\54\99\203\113\146\69\50\162\185\194\73\44\180\107\147\189\152\221\111\229\14\109\7",183),Flag=l1lIIIl11l("\76\189\202\168\101",192),Callback=function(lllI11II) 
if not lllI11II then 
ll1Ill1I1lIl.unglide() end end}):Panel();


lII1lI111:Slider({Name=l1lIIIl11l("\137\39\26\215\53\186\150\169\255\178",70),Flag=l1lIIIl11l("\11\32\252\111\70\79\90\25\169\41",103),Min=2,Max=40,Default=8,Suffix=l1lIIIl11l("\250\101\108\126\167",195)});
lII1lI111:Slider({Name=l1lIIIl11l("\235\46\12\35\115\220\139\61\12\112\153\139\195",218),Flag=l1lIIIl11l("\62\219\14\60\11\126\223\115\144\244\148\190",185),Min=0,Max=120,Default=0,Suffix=l1lIIIl11l("\220\198\60\71\194",53)});
lII1lI111:Toggle({Name=l1lIIIl11l("\108\168\221\155\67\79\26\126\10\159\14\206\215",208),Flag=l1lIIIl11l("\44\221\170\200\5\90\44\169\159",160),Callback=function(lIIll11111I) 
if not lIIll11111I then 
ll1Ill1I1lIl.unglide() end end}) end;



do 
local lI1I1I11l=l1lIlllII:Toggle({Name=l1lIIIl11l("\239\195\151\30\130\4\149\92\103\122",100),Description=l1lIIIl11l("\123\109\185\32\195\181\132\200\99\173\26\57\21\63\44\117\188\200\42\251\112\64\19\65\254\29\184\253\128\79\89\238\100\88\213\30\243\156\227\168",39),Flag=l1lIIIl11l("\219\237\57\167\32\48\3\81\238",167)}):Panel();
lI1I1I11l:Slider({Name=l1lIIIl11l("\31\16\236\118\177\204\73\28\185\24\239",87),Flag=l1lIIIl11l("\10\139\94\101\124\27\144\52\178\193",137),Min=8,Max=100,Default=20,Suffix=l1lIIIl11l("\44\254\15\54\17",95)});
lI1I1I11l:Toggle({Name=l1lIIIl11l("\25\243\152\64\96\73\40\157\123\209\188\175\117",120),Flag=l1lIIIl11l("\75\94\226\111\80\167\6\246\223",244)}) end;

local ll1I11lIl=RaycastParams.new();
ll1I11lIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
local l1l1II1l,lIl1l11Il1Il=lII1III11(),lIlIlIIlllII();
if (((not l1l1II1l) or (not lIl1l11Il1Il)) or l1Ill1I1l11.fly) or l1Ill1I1l11.swim then 
return  end;

local llll1IlIlI1l=l1l1II1l.MoveDirection.Magnitude > 0;
local l1Il1lllIl11=lIl1l11Il1Il.AssemblyLinearVelocity;
ll1I11lIl.FilterDescendantsInstances={lIlllI1IIIlI.Character,workspace.CurrentCamera};
if l1Ill1I1l11.glide and (l1Il1lllIl11.Y < (- (l1Ill1I1l11.glideSpeed or 8))) then 
local lIl1lI1lIl=l1Ill1I1l11.glideForward or 0;
local l11IlII1llII=((lIl1lI1lIl > 0) and (l1l1II1l.MoveDirection * lIl1lI1lIl)) or Vector3.new(l1Il1lllIl11.X,0,l1Il1lllIl11.Z);
lIl1l11Il1Il.AssemblyLinearVelocity=Vector3.new(l11IlII1llII.X,- (l1Ill1I1l11.glideSpeed or 8),l11IlII1llII.Z);
if l1Ill1I1l11.glidePose and (not workspace:Raycast(lIl1l11Il1Il.Position,Vector3.new(0,- 6,0),ll1I11lIl)) then 

local lllI1IIlI=(llll1IlIlI1l and l1l1II1l.MoveDirection) or Vector3.new(lIl1l11Il1Il.CFrame.LookVector.X,0,lIl1l11Il1Il.CFrame.LookVector.Z);
if lllI1IIlI.Magnitude > 0.05 then 
lIl1l11Il1Il.CFrame=CFrame.lookAt(lIl1l11Il1Il.Position,lIl1l11Il1Il.Position + lllI1IIlI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1l1II1l.PlatformStand then 
l1l1II1l.PlatformStand=true;
ll1Ill1I1lIl.glideStand=true end end end;



if ll1Ill1I1lIl.glideStand and (((not l1Ill1I1l11.glide) or (l1Il1lllIl11.Y > (- 1))) or workspace:Raycast(lIl1l11Il1Il.Position,Vector3.new(0,- 5,0),ll1I11lIl)) then 
ll1Ill1I1lIl.unglide() end;

if l1Ill1I1l11.wallClimb and llll1IlIlI1l then 
local l11Ill1IlIl1I=workspace:Raycast(lIl1l11Il1Il.Position,l1l1II1l.MoveDirection * 2.6,ll1I11lIl);
if l11Ill1IlIl1I and l11Ill1IlIl1I.Instance.CanCollide then 
lIl1l11Il1Il.AssemblyLinearVelocity=Vector3.new(l1Il1lllIl11.X,l1Ill1I1l11.climbSpeed or math.max(l1l1II1l.WalkSpeed,16),l1Il1lllIl11.Z);
if l1Ill1I1l11.climbPose and (l1l1II1l:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1l1II1l:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l11111llIIl;
ll1l11II(ll11lIl1.Heartbeat:Connect(function(llllI1Il1) 
local lI1Ill11l1l1,lIlIII1lllll1=lII1III11(),lIlIlIIlllII();
if (not lI1Ill11l1l1) or (not lIlIII1lllll1) then 
return  end;

if l1Ill1I1l11.swim and (not l1Ill1I1l11.fly) then 
if l1Il1II1l ~= lI1Ill11l1l1 then 
l1Il1II1l=lI1Ill11l1l1;
for lII1l11lIIl1l,lI11ll1lIII in ipairs(ll1l11l1I1) do 
lI1Ill11l1l1:SetStateEnabled(lI11ll1lIII,false) end end;


workspace.Gravity=0;
if lI1Ill11l1l1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1Ill11l1l1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1IIl1I11lI=workspace.CurrentCamera;
local llll11III1l=l1Ill1I1l11.swimSpeed or 0;
local lIII1l11=lI1Ill11l1l1.MoveDirection;
if ((llll11III1l > 0) and (lIII1l11.Magnitude > 0)) and ll1IIl1I11lI then 
local l1ll11l1111=ll1IIl1I11lI.CFrame.LookVector;
local ll1l1l11ll=Vector3.new(l1ll11l1111.X,0,l1ll11l1111.Z);
local lIlI1111I1l1=lIII1l11;
if ll1l1l11ll.Magnitude > 0.01 then 
local l11ll1ll1l=CFrame.lookAt(Vector3.zero,ll1l1l11ll):VectorToObjectSpace(lIII1l11);
lIlI1111I1l1=(ll1IIl1I11lI.CFrame.RightVector * l11ll1ll1l.X) + (l1ll11l1111 * (- l11ll1ll1l.Z)) end;

if lIlI1111I1l1.Magnitude > 0.01 then 
lIlIII1lllll1.AssemblyLinearVelocity=lIlI1111I1l1.Unit * llll11III1l end end;


if l1Ill1I1l11.swimPose == l1lIIIl11l("\122\67\24\153\2\129\21\218\235\236",228) then 

local lII1l111IlIIl=((lIII1l11.Magnitude > 0) and lIII1l11) or Vector3.new(lIlIII1lllll1.CFrame.UpVector.X,0,lIlIII1lllll1.CFrame.UpVector.Z);
if lII1l111IlIIl.Magnitude < 0.05 then 
lII1l111IlIIl=Vector3.new(0,0,- 1) end;

lIlIII1lllll1.CFrame=CFrame.lookAt(lIlIII1lllll1.Position,lIlIII1lllll1.Position + Vector3.new(0,1,0),lII1l111IlIIl.Unit);
if not lI1Ill11l1l1.PlatformStand then 
lI1Ill11l1l1.PlatformStand=true;
ll1Ill1I1lIl.swimStand=true end end end;



local lllIllIIllI1I=lI1Ill11l1l1:GetState();
if (l1Ill1I1l11.edgeJump and (lllIllIIllI1I == Enum.HumanoidStateType.Freefall)) and ((l11111llIIl == Enum.HumanoidStateType.Running) or (l11111llIIl == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1Ill11l1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

l11111llIIl=lllIllIIllI1I;
if l1Ill1I1l11.spin and (not l1Ill1I1l11.shiftLock) then 
local lIl11I1Il11=l1Ill1I1l11.spinAxis or l1lIIIl11l("\105\202\247\47",166);
if l1Ill1I1l11.spinMoving and (lI1Ill11l1l1.MoveDirection.Magnitude == 0) then 
ll1Ill1I1lIl.unspin() else 

local l1Il1l11I1II=((l1Ill1I1l11.spinSpeed or 12) * llllI1Il1) * (((l1Ill1I1l11.spinDir == l1lIIIl11l("\232\95\224\13\99",94)) and (- 1)) or 1);
if lIl11I1Il11 == l1lIIIl11l("\63\187\102\76",153) then 
lIlIII1lllll1.CFrame=lIlIII1lllll1.CFrame * CFrame.Angles(0,l1Il1l11I1II,0) else 

if not lI1Ill11l1l1.PlatformStand then 
lI1Ill11l1l1.PlatformStand=true;
ll1Ill1I1lIl.spinStand=true end;

lIlIII1lllll1.CFrame=lIlIII1lllll1.CFrame * (((lIl11I1Il11 == l1lIIIl11l("\48\92\225\121",205)) and CFrame.Angles(l1Il1l11I1II,0,0)) or CFrame.Angles(0,0,l1Il1l11I1II)) end end end end));




task.spawn(function() 
local l111lIll11=false;
while llI1I11ll1.Window == l1I11I11 do 
local lIllI111I111=lII1III11();
local lIlI111I=lIllI111I111 and lIllI111I111:FindFirstChildOfClass(l1lIIIl11l("\235\1\136\80\83\100\57\152",136));
if lIlI111I and (l1Ill1I1l11.animSpeedOn or l111lIll11) then 
local llII1IIIl=(l1Ill1I1l11.animSpeedOn and ((l1Ill1I1l11.animSpeed or 100) / 100)) or 1;
for l11l1I1III1I,l1ll1llll in ipairs(lIlI111I:GetPlayingAnimationTracks()) do 
l1ll1llll:AdjustSpeed(llII1IIIl) end;

l111lIll11=l1Ill1I1l11.animSpeedOn == true end;

task.wait(0.15) end end);


llI1I11ll1:OnUnload(function() 
if l1Ill1I1l11.swim then 
lIll11I1IIII() end end) end;













do 
local function lI11I1llllII() 
local llllI111Il11=l1I11I11:Tab({Name=l1lIIIl11l("\156\99\64\8\135\184\120",211),Icon=llI1I11ll1.IconIds.navigation,Hint=l1lIIIl11l("",14)});
local lllllIIlI=llI1I11ll1.IconIds;
local lIIII1lI=Color3.new(1,1,1);




local lll1lIlllI1Il={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1I111I1I(l1l11llI) 
local llIIIlIIl1=Vector3.new(l1l11llI.X,0,l1l11llI.Z);
return ((llIIIlIIl1.Magnitude > 0.01) and llIIIlIIl1.Unit) or Vector3.new(0,0,- 1) end;

local function l1lll11l1lI(lI1l1ll11Il) 
local lIlIIl1lI1lIl=lI1l1ll11Il:FindFirstAncestorOfClass(l1lIIIl11l("\151\121\124\52\184",195)) or lI1l1ll11Il.Parent;

while (((lIlIIl1lI1lIl and lIlIIl1lI1lIl.Parent) and (lIlIIl1lI1lIl.Parent ~= workspace)) and lIlIIl1lI1lIl.Parent:IsA(l1lIIIl11l("\194\159\72\91\27",226))) and ((# lIlIIl1lI1lIl.Parent:GetChildren()) <= 40) do 
lIlIIl1lI1lIl=lIlIIl1lI1lIl.Parent end;

return lIlIIl1lI1lIl end;

local function l1IIllI11() 
local lI1IlIIIII1=lII1III11();
local llll11l1Il1l=lI1IlIIIII1 and lI1IlIIIII1.SeatPart;
if not (llll11l1Il1l and llll11l1Il1l:IsDescendantOf(workspace)) then 
lll1lIlllI1Il.seat,lll1lIlllI1Il.model,lll1lIlllI1Il.root,lll1lIlllI1Il.loose,lll1lIlllI1Il.all=nil,nil,nil,{},{};
return nil end;

if (llll11l1Il1l ~= lll1lIlllI1Il.seat) or ((os.clock() - lll1lIlllI1Il.refreshed) > 2) then 
lll1lIlllI1Il.seat,lll1lIlllI1Il.refreshed=llll11l1Il1l,os.clock();
lll1lIlllI1Il.model=l1lll11l1lI(llll11l1Il1l);
lll1lIlllI1Il.root=llll11l1Il1l.AssemblyRootPart or llll11l1Il1l;
local ll11lIIl1ll1l,lIlllllll={},{};
if lll1lIlllI1Il.model then 
for l1l1l1l1,ll1II111lIIlI in ipairs(lll1lIlllI1Il.model:GetDescendants()) do 
if ll1II111lIIlI:IsA(l1lIIIl11l("\253\87\21\206\117\152\132\168",54)) then 
if (# lIlllllll) < 500 then 
table.insert(lIlllllll,ll1II111lIIlI) end;

if ((not ll1II111lIIlI.Anchored) and (ll1II111lIIlI.AssemblyRootPart ~= lll1lIlllI1Il.root)) and ((# ll11lIIl1ll1l) < 60) then 
table.insert(ll11lIIl1ll1l,ll1II111lIIlI) end end end end;




lll1lIlllI1Il.loose,lll1lIlllI1Il.all=ll11lIIl1ll1l,lIlllllll end;

return llll11l1Il1l end;




local ll1IIl11Illl={l1lIIIl11l("\115\152\136\196\64\48\197\81\148\128\166\248\65",35),l1lIIIl11l("\29\175\101\71\10\92\236\84",169),l1lIIIl11l("\255\195\136",100),l1lIIIl11l("\34\120\218\134\107\9\98\167",237)};
local ll1lIl1I={l1lIIIl11l("\198\158\92\75\3\93\90\150\8\243",226),l1lIIIl11l("\57\178\18\208\181",142),l1lIIIl11l("\60\68\137\155\197",34)};
local function ll1Ill1Il(llll1I111llI) 
local l1IIlIIII1=lll1lIlllI1Il.model;
if not l1IIlIIII1 then 
return 0 end;

for l11IIllIl1I,lIl11Il11I in ipairs(llll1I111llI) do 
local lIIlIl11I=l1IIlIIII1:GetAttribute(lIl11Il11I);
if (type(lIIlIl11I) == l1lIIIl11l("\229\4\110\14\197\56",96)) and (math.abs(lIIlIl11I) > 0.05) then 
return math.clamp(lIIlIl11I,- 1,1) end end;


local llIII1I1ll1Il=l1IIlIIII1:FindFirstChild(l1lIIIl11l("\47\182\107\77\107\43",153)) or l1IIlIIII1;
for lI1I1l1II1lI1,l11lllI1IlI in ipairs(llll1I111llI) do 
local l1llllI11l1=llIII1I1ll1Il:FindFirstChild(l11lllI1IlI);
if (l1llllI11l1 and l1llllI11l1:IsA(l1lIIIl11l("\181\129\191\246\65\231\197\128\230\51\13",91))) and (math.abs(l1llllI11l1.Value) > 0.05) then 
return math.clamp(l1llllI11l1.Value,- 1,1) end end;


return 0 end;

local function ll11111llI() 
return (not llII1Il1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1lllIIl11(lIlIlI1l,lIlI11lllII) 
local lIIll1lI1,lI11I1l11II11=0,0;
if lIlIlI1l:IsA(l1lIIIl11l("\202\88\163\224\145\66\85\218\105\77\129",207)) then 
lIIll1lI1,lI11I1l11II11=lIlIlI1l.ThrottleFloat,lIlIlI1l.SteerFloat end;

if math.abs(lIIll1lI1) < 0.05 then 
lIIll1lI1=ll1Ill1Il(ll1IIl11Illl);
if (lll1lIlllI1Il.model and (lll1lIlllI1Il.model:GetAttribute(l1lIIIl11l("\9\241\196\145\54\134\86",251)) == true)) and (lIIll1lI1 > 0) then 
lIIll1lI1=- lIIll1lI1 end end;


if math.abs(lI11I1l11II11) < 0.05 then 
lI11I1l11II11=ll1Ill1Il(ll1lIl1I) end;

local llII1ll1=lll1lIlllI1Il.model;
lll1lIlllI1Il.steerKnown=(lIlIlI1l:IsA(l1lIIIl11l("\155\4\54\29\81\226\106\174\250\129\168",186)) or (llII1ll1 and (((llII1ll1:GetAttribute(l1lIIIl11l("\14\229\203\225\208",42)) ~= nil) or (llII1ll1:GetAttribute(l1lIIIl11l("\181\51\219\220\166\93\100\12\137\190",175)) ~= nil)) or (llII1ll1:FindFirstChild(l1lIIIl11l("\171\80\98\81\39\141",138)) and (llII1ll1.Values:FindFirstChild(l1lIIIl11l("\191\209\93\125\211",37)) ~= nil))))) or false;

if lIlI11lllII.MoveDirection.Magnitude > 0.1 then 
local l11I1I1II1l,lIIllIlIII=ll1I111I1I(lIlIlI1l.CFrame.LookVector),ll1I111I1I(lIlIlI1l.CFrame.RightVector);
if math.abs(lIIll1lI1) < 0.05 then 
lIIll1lI1=math.clamp(lIlI11lllII.MoveDirection:Dot(l11I1I1II1l),- 1,1) end;

if (math.abs(lI11I1l11II11) < 0.05) and (math.abs(lIlI11lllII.MoveDirection:Dot(lIIllIlIII)) > 0.3) then 
lI11I1l11II11=lIlI11lllII.MoveDirection:Dot(lIIllIlIII) end end;


if ll11111llI() then 
if math.abs(lIIll1lI1) < 0.05 then 
if llII1Il1:IsKeyDown(Enum.KeyCode.W) or llII1Il1:IsKeyDown(Enum.KeyCode.Up) then 
lIIll1lI1=1 elseif llII1Il1:IsKeyDown(Enum.KeyCode.S) or llII1Il1:IsKeyDown(Enum.KeyCode.Down) then 

lIIll1lI1=- 1 end end;


if math.abs(lI11I1l11II11) < 0.05 then 
if llII1Il1:IsKeyDown(Enum.KeyCode.D) or llII1Il1:IsKeyDown(Enum.KeyCode.Right) then 
lI11I1l11II11=1 elseif llII1Il1:IsKeyDown(Enum.KeyCode.A) or llII1Il1:IsKeyDown(Enum.KeyCode.Left) then 

lI11I1l11II11=- 1 end end end;



return lIIll1lI1,lI11I1l11II11 end;

local llIIlllll1=RaycastParams.new();
llIIlllll1.FilterType=Enum.RaycastFilterType.Exclude;
local function ll1II1IlIIl1(l1Il1l1lIl,lIlI1lIllIl1) 
llIIlllll1.FilterDescendantsInstances={lll1lIlllI1Il.model,lIlllI1IIIlI.Character};
local l11Il1lII11=workspace:Raycast(l1Il1l1lIl.Position,Vector3.new(0,- (lIlI1lIllIl1 or 400),0),llIIlllll1);
return (l11Il1lII11 and (l1Il1l1lIl.Position.Y - l11Il1lII11.Position.Y)) or (lIlI1lIllIl1 or 400) end;





local l11IlI1l1IIll,ll1l1I1l,lIlII1lllI;
local function lIlII11III11l() 
for lll1I11IlIlll,lII1I11I1lI in ipairs({ll1l1I1l,lIlII1lllI,l11IlI1l1IIll}) do 
if lII1I11I1lI then 
pcall(lII1I11I1lI.Destroy,lII1I11I1lI) end end;


l11IlI1l1IIll,ll1l1I1l,lIlII1lllI=nil,nil,nil end;

local function lIIlll1l1ll1(l11l1lll) 
lIlII11III11l();
l11IlI1l1IIll=lll1I1Ill1(l1lIIIl11l("\190\2\210\10\134\81\91\121\36\146",118),{Name=l1lIIIl11l("\164\41\148\99\34\64\165\130\187",14),Parent=l11l1lll});
ll1l1I1l=lll1I1Ill1(l1lIIIl11l("\19\191\168\110\228\43\192\217\134\41\148\92\51\81",214),{Attachment0=l11IlI1l1IIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l11l1lll.AssemblyLinearVelocity,Parent=l11l1lll});







lIlII1lllI=lll1I1Ill1(l1lIIIl11l("\198\153\239\29\10\114\194\137\76\201\3\41\42\97\207\127",145),{Attachment0=l11IlI1l1IIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1I111I1I(l11l1lll.CFrame.LookVector)),Parent=l11l1lll}) end;











local function lI1IllIIII1I1(l11IIlIll1I) 
if not (((ll1l1I1l and ll1l1I1l.Parent) and l11IlI1l1IIll) and (l11IlI1l1IIll.Parent == l11IIlIll1I)) then 
lIIlll1l1ll1(l11IIlIll1I) end end;



local ll1IlIIl=game:GetService(l1lIIIl11l("\93\152\241\152\85\171\239\83\84\143\36\249\239\225\200\123\220\36\65",224));
local function lI111lII(ll1I1I11Il) 
if not ll1I1I11Il.Anchored then 
return true end;

pcall(function() 
ll1IlIIl:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local llll111I1=os.clock();
while ll1I1I11Il.Anchored and ((os.clock() - llll111I1) < 1.5) do 
task.wait() end;

pcall(function() 
ll1IlIIl:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1I1I11Il.Anchored end;

local function l1l1IIIl1II() 
for lIII1l1ll,ll111lIll11lI in ipairs(lll1lIlllI1Il.loose) do 
if ll111lIll11lI.Parent then 
ll111lIll11lI.AssemblyAngularVelocity=Vector3.zero end end end;







local l1IIIlIl1IIII=getmetatable(llllI111Il11);
local l1IlIIIIIll;
local llIlIl1Il1l1={};
local function lIllI1I1IIIl() 
if l1IlIIIIIll then 
l1IlIIIIIll.Visible=false;
l1IlIIIIIll=nil end end;


local function lI1IlIlIl1lI(lI1I1IIllll1I,lI11lIllI1,l1IlIlI11I,lI1lIll11) 
local llIl111IlII=lll1I1Ill1(l1lIIIl11l("\2\220\162\203\5\70\34\184\159\83",160),{BackgroundTransparency=1,Image=lI11lIllI1,Size=UDim2.new(0,l1IlIlI11I,0,l1IlIlI11I),ScaleType=Enum.ScaleType.Fit,Parent=lI1I1IIllll1I});
l1ll111IIll1(llIl111IlII,l1lIIIl11l("\6\171\151\92\240\10\9\32\117\36\212",198),lI1lIll11 or l1lIIIl11l("\83\16\126\142",17));
return llIl111IlII end;

local function lllIIl1Il1II(ll11111lIll11,lIII11I1Il) 
local llI1lIll=workspace.CurrentCamera.ViewportSize;
local llIIIIl1111=math.min(330,llI1lIll.Y - 70);
local l1Ill1lI=lll1I1Ill1(l1lIIIl11l("\170\95\186\212\167",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llI1lIll.X - 40),0,llIIIIl1111),BackgroundTransparency=0.08,Visible=false,Parent=llI1I11ll1.Gui});







l1ll111IIll1(l1Ill1lI,l1lIIIl11l("\40\206\66\150\149\162\249\95\5\245\160\227\44\5\81\137",72),l1lIIIl11l("\30\156\104\34\85\156\159\188\34\8",15));
lI1I1lII(l1Ill1lI,18);
lll1I1Ill1(l1lIIIl11l("\217\140\11\12\243\112\164\133",69),{Thickness=1,Color=lIIII1lI,Transparency=0.78,Parent=l1Ill1lI});
local lIlll1Illl=lll1I1Ill1(l1lIIIl11l("\120\105\173\63\161\169\158\200\99\227",39),{Size=UDim2.new(1,0,0,46),Text=l1lIIIl11l("",129),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1Ill1lI});
local ll1I1Illl1I=lI1IlIlIl1lI(lIlll1Illl,lIII11I1Il,18,l1lIIIl11l("\134\214\165\95\74\9",209));
ll1I1Illl1I.Position=UDim2.new(0,16,0.5,- 9);
local lllll11l1ll1=lll1I1Ill1(l1lIIIl11l("\207\4\107\232\28\59\113\207\230",112),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11111lIll11,Parent=lIlll1Illl});
l1ll111IIll1(lllll11l1ll1,l1lIIIl11l("\94\195\111\97\36\103\168\185\221\21",238),l1lIIIl11l("\14\250\137\89",120));
local lIlIIl1111111=lll1I1Ill1(l1lIIIl11l("\142\115\96\37\150\177\121\247\52\250",195),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIIIl11l("",253),AutoButtonColor=false,Parent=lIlll1Illl});
l1ll111IIll1(lIlIIl1111111,l1lIIIl11l("\88\55\132\110\16\74\155\147\209\82\37\196\73\150\132\239",254),l1lIIIl11l("\201\163\21\227\150\219\17",126));
lI1I1lII(lIlIIl1111111,17);
local lI11l1I1l=lI1IlIlIl1lI(lIlIIl1111111,lllllIIlI.x,16,l1lIIIl11l("\149\21\186\45\234\181\202",125));
lI11l1I1l.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIlIIl1111111.MouseButton1Click:Connect(lIllI1I1IIIl);
l1ll111IIll1(lll1I1Ill1(l1lIIIl11l("\204\52\9\76\193",147),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1Ill1lI}),l1lIIIl11l("\248\87\228\14\112\234\59\51\113\242\197\36\169\118\36\79",94),l1lIIIl11l("\42\163\117\87\101\61",153));
local l1llllIIl=lll1I1Ill1(l1lIIIl11l("\73\188\67\130\174\140\239\84\252\39\97\253\61\63",56),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Ill1lI});









l1ll111IIll1(l1llllIIl,l1lIIIl11l("\57\197\58\110\232\216\63\178\121\109\111\69\243\64\128\222\150\89\74\66",115),l1lIIIl11l("\149\121\23",248));
l1l1IlIl(l1llllIIl,6);
llI1I11ll1.Pad(l1llllIIl,10,12,2,14);
llI1I11ll1.Draggable(lIlll1Illl,l1Ill1lI);
local lllIlIIIll=setmetatable({Window=l1I11I11,Name=ll11111lIll11,Hint=l1lIIIl11l("",72),_sections={},_page=l1llllIIl,Owner=llllI111Il11},l1IIIlIl1IIII);
llIlIl1Il1l1[ll11111lIll11]=l1Ill1lI;
return lllIlIIIll,l1Ill1lI end;

local function l1lI1IlIIIllI(lI1IIIIIlII) 
if l1IlIIIIIll == lI1IIIIIlII then 
lIllI1I1IIIl();
return  end;

lIllI1I1IIIl();
l1IlIIIIIll=lI1IIIIIlII;
lI1IIIIIlII.Visible=true;
local lIl1IIII11=lI1IIIIIlII:FindFirstChildOfClass(l1lIIIl11l("\201\156\59\43\240\99\186",85)) or lll1I1Ill1(l1lIIIl11l("\8\216\253\231\195\114\218",42),{Parent=lI1IIIIIlII});
lIl1IIII11.Scale=0.92;
llI1I11ll1.Tween(lIl1IIII11,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lll1l111IllI=llllI111Il11:Section(l1lIIIl11l("",165));
local lI1lI1IlIII1=lll1l111IllI:Paragraph(l1lIIIl11l("\212\48\145\27\39\8\111\217\119\132",184),l1lIIIl11l("",130));
local lII1I1IIll1I1=llllI111Il11:Section(l1lIIIl11l("\76\125\47\150\38\219\206\167",156));
local l11I1llll=lII1I1IIll1I1:Custom(0);
local l11l1l1ll1I11=lll1I1Ill1(l1lIIIl11l("\73\244\12\123\27\202\252\104\245\195\0\159",79),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1llll});
l11I1llll.AutomaticSize=Enum.AutomaticSize.Y;
local lllI1111Il1={};
local function ll11III1(lllIlI1l,lIIl1Ill,l1III1Illl,ll1IIIll111l1,ll1II1lIl1,lll111lI) 
local llll1l1IllI=lll1I1Ill1(l1lIIIl11l("\45\178\127\76\76\45\228\85\168\219",153),{Text=l1lIIIl11l("",186),AutoButtonColor=false,LayoutOrder=lIIl1Ill,Parent=lllIlI1l});
l1ll111IIll1(llll1l1IllI,l1lIIIl11l("\20\113\203\130\120\15\97\183\130\193\123\119\205\80\157\243",237),l1lIIIl11l("\250\82\133\174\191\235\69",73));
lI1I1lII(llll1l1IllI,14);
local lI1III1ll=llI1I11ll1.Stroke(llll1l1IllI,l1lIIIl11l("\124\210\228\52\222\12",166));
local l1I1llI11Il=lI1IlIlIl1lI(llll1l1IllI,ll1IIIll111l1,20,l1lIIIl11l("\223\176\58\44\228\103\187",69));
l1I1llI11Il.Position=UDim2.new(0,12,0,12);
local lI1I1IllI1l=lll1I1Ill1(l1lIIIl11l("\61\130\79\124\82\41\130\52\187",137),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l1III1Illl,Parent=llll1l1IllI});
l1ll111IIll1(lI1I1IllI1l,l1lIIIl11l("\175\100\11\72\179\149\223\37\24\156",16),l1lIIIl11l("\139\51\62\255",86));
local llllIIIllIlII=lll1I1Ill1(l1lIIIl11l("\158\189\246\86\223\8\137\241\36",92),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIIIl11l("\103\84\237",244),Parent=llll1l1IllI});
l1ll111IIll1(llllIIIllIlII,l1lIIIl11l("\254\10\153\73\113\127\58\133\89\226",136),l1lIIIl11l("\52\162\115\93\106",153));

local l1l111lI111Il=lll1I1Ill1(l1lIIIl11l("\123\195\238\47\247\28\50\24\85\216",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1lIIIl11l("",204),AutoButtonColor=false,Parent=llll1l1IllI});
l1ll111IIll1(l1l111lI111Il,l1lIIIl11l("\24\254\146\70\101\82\41\143\53\197\144\179\124\117\33\217",120),l1lIIIl11l("\9\134\62",253));
lI1I1lII(l1l111lI111Il,10);
local l1IIl1I1I=lll1I1Ill1(l1lIIIl11l("\92\36\134\104\18",254),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIII1lI,Parent=l1l111lI111Il});
lI1I1lII(l1IIl1I1I,8);
local llllllllIlI1I=lll1I1Ill1(l1lIIIl11l("\238\192\106\239\215",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lI,BackgroundTransparency=1,Parent=l1l111lI111Il});
lI1I1lII(llllllllIlI1I,10);
llI1I11ll1.AccentGradient(llllllllIlI1I);
l1IIl1I1I.ZIndex=2;
l1l111lI111Il.Visible=ll1II1lIl1 ~= nil;
llll1l1IllI.MouseButton1Click:Connect(function() 
l1lI1IlIIIllI(lll111lI) end);

l1l111lI111Il.MouseButton1Click:Connect(function() 
if ll1II1lIl1 and lllIl1lIIlI[ll1II1lIl1] then 
lllIl1lIIlI[ll1II1lIl1]:Set(not l1Ill1I1l11[ll1II1lIl1]) end end);


local l1l1IlIlIIll={flag=ll1II1lIl1,sub=llllIIIllIlII,ic=l1I1llI11Il,fill=llllllllIlI1I,knob=l1IIl1I1I,stroke=lI1III1ll,on=nil};
table.insert(lllI1111Il1,l1l1IlIlIIll);
return llll1l1IllI end;

local function lIlIII1I1I1l() 
for lIlI1IIl1Il1,l1lII1lIIIl in ipairs(lllI1111Il1) do 
if l1lII1lIIIl.flag then 
local ll11IIIlIIll=l1Ill1I1l11[l1lII1lIIIl.flag] == true;
if ll11IIIlIIll ~= l1lII1lIIIl.on then 
l1lII1lIIIl.on=ll11IIIlIIll;
llI1I11ll1.Tween(l1lII1lIIIl.fill,nil,{BackgroundTransparency=(ll11IIIlIIll and 0) or 1});
llI1I11ll1.Tween(l1lII1lIIIl.knob,nil,{Position=(ll11IIIlIIll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1lII1lIIIl.ic.ImageColor3=(ll11IIIlIIll and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.SubText;
l1lII1lIIIl.sub.Text=(ll11IIIlIIll and l1lIIIl11l("\38\137",137)) or l1lIIIl11l("\132\87\37",32);
l1lII1lIIIl.sub.TextColor3=(ll11IIIlIIll and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.Muted end end end end;








local lIl1lI1I,lIIIlI11=lllIIl1Il1II(l1lIIIl11l("\78\126\18",212),lllllIIlI.plane);
local lll1l1lIIIl=lIl1lI1I:Section(l1lIIIl11l("",140));
lll1l1lIIIl:Toggle({Name=l1lIIIl11l("\177\233\143",225),Description=l1lIIIl11l("\38\113\2\41\100\105\248\229\105\129\91\113\82\8\210\126\180\206\179\126\20\236\110\84\217\34\247\151\234\183\103\207\103\87\51\206\208\146\30\211\73\144\95\97\114\45\192\53\165\204\160\99\122\10",113),Flag=l1lIIIl11l("\92\227\95\179\235\145\107\88",206)});
lll1l1lIIIl:Slider({Name=l1lIIIl11l("\141\136\187\68\167\21\230\148\222",107),Flag=l1lIIIl11l("\177\208\174\124\72\4\163\80\140\2\211",209),Min=10,Max=1000,Default=150,Increment=10});
local l1lIl11IIl=lIl1lI1I:Section(l1lIIIl11l("\120\128\2\214\215\228",8));
l1lIl11IIl:Slider({Name=l1lIIIl11l("\72\176\82\134\167\148\166\88\244\14\96\232",56),Description=l1lIIIl11l("\20\122\223\168\60\186\124\56\86\86\233\122\139\248\156\2\158\202\91\115\132\11\175\205\231\203\125\202\111\116\17\199\156\147\228\209",149),Flag=l1lIIIl11l("\57\85\132\172\216\45\5\214\89",34),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1lIIIl11l("\162",248)});
l1lIl11IIl:Slider({Name=l1lIIIl11l("\120\137\235\170\33\0\157\96\166\139\173\16\188\11\230\130\201",51),Description=l1lIIIl11l("\211\187\133\148\117\192\26\98\1\202\49\33\240\220\24\243\121\75\97\79\241\81\227\218\147\85\83\2\212\77\131",59),Flag=l1lIIIl11l("\30\23\35\144\157\84\194\32\14\26\127\63\147",180),Min=1,Max=10,Default=4});
local lI1II11lII=lIl1lI1I:Section(l1lIIIl11l("\245\70\243\12\120\246\39",94));
lI1II11lII:Segmented({Name=l1lIIIl11l("\94\179\154\207\4\99\180\71\131",19),Description=l1lIIIl11l("\123\31\190\44\210\184\192\22\54\101\190\153\98\250\60\64\49\136\61\139\106\109\71\157\137\149\46\4\200\1\223\179\183\253\77\27\254\199\174\36\13\70\221\235\1\200\7\37\20\101\152\96\128\24\62\190\179\250\67",141),Flag=l1lIIIl11l("\29\244\139\202\44\19\119\207\232\49",128),Options={l1lIIIl11l("\247\89\241\0\122\253\58\50",94),l1lIIIl11l("\56\21\63\113\214\116",219)},Default=l1lIIIl11l("\50\153\80\142\8\220\216\232",246)});
lI1II11lII:Toggle({Name=l1lIIIl11l("\222\47\4\85\132\227\53\214\5\100\1\104\221\104\129\248\116\177",147),Flag=l1lIIIl11l("\220\99\223\51\107\17\240\223\99\242",78),Default=true});
lI1II11lII:Toggle({Name=l1lIIIl11l("\210\211\38\183\122\92\90\91\244\84\167\236\210\72\92\240\101\66\146",151),Description=l1lIIIl11l("\26\145\114\105\70\134\130\166\57\11\221\11\180\157\166\240\95\77\250\151\230\94\2\76\213\240\65\210\29\43\41\44\148\114\133\5\107\238\185\199\12\120\189\46\195\189\131\206\37",15),Flag=l1lIIIl11l("\58\96\240\246\46\188\99\73\118",133)});




local l1lIIlIl1,lIIlII11I=lllIIl1Il1II(l1lIIIl11l("\24\193\166\201\4\42\101\250\180\86\229\63\13",160),lllllIIlI.gauge);
local l1Illlll=l1lIIlIl1:Section(l1lIIIl11l("",159));
l1Illlll:Toggle({Name=l1lIIIl11l("\89\191\36\248\182\208\144\42\197\24\119\30\207",40),Description=l1lIIIl11l("\249\198\159\1\130\37\182\122\89\76\98\194\29\224\255\134\71\62\75\160\128\86\194\224\186\201\144\22\227\122\9\113\209\209\158\114\32\242\109\161\133\86\29",100),Flag=l1lIIIl11l("\204\237\182\65\211\60\94\32\247\204",44)});
local llll111IlIII=l1lIIlIl1:Section(l1lIIIl11l("\149\202\185\121\96",193));
llll111IlIII:Slider({Name=l1lIIIl11l("\155\223\28\94\68\190\139\86\201",162),Description=l1lIIIl11l("\152\135\209\65\247\89\122\0\60\49\59\225\242\34\188\113\10\13\94\162\71\166\171\128\64\91\248",76),Flag=l1lIIIl11l("\189\84\43\97\129\242",32),Min=50,Max=1500,Default=450,Increment=10});
llll111IlIII:Slider({Name=l1lIIIl11l("\76\66\125\81\30\171\61\220\171\201\115\96",122),Flag=l1lIIIl11l("\252\42\169\92\49\19\83\230",168),Min=10,Max=400,Default=70,Increment=10});
llll111IlIII:Toggle({Name=l1lIIIl11l("\142\197\24\17\23\170\139\71\200\34\10\116\117\207\156",162),Description=l1lIIIl11l("\110\93\249\34\85\150\4\224\201\168\169\122\204\42\94\100\223\195\136\82\210\2\157\84\102\56\45\131\61\142\223\244\106\119\75\144\183\118\237",244),Flag=l1lIIIl11l("\28\221\134\3\134\125\36\115\137\129",252),Default=true});
local l11lllII11=l1lIIlIl1:Section(l1lIIIl11l("\209\127\114\185\42",22));
l11lllII11:Slider({Name=l1lIIIl11l("\40\105\204\107\128\77\110\189\171\240\90",221),Flag=l1lIIIl11l("\207\114\175\182\167\236\162\14\215\154\241\31\22",89),Min=120,Max=400,Default=200,Suffix=l1lIIIl11l("\12",201),Increment=10});
local lIl11IllII=l1lIIlIl1:Section(l1lIIIl11l("\56\132\38\206\178\171",158));
lIl11IllII:Toggle({Name=l1lIIIl11l("\58\7\79\198\135\85\153\23\56\57\101\199\96",164),Description=l1lIIIl11l("\207\200\42\171\96\12\23\89\255\85\235\239\147\93\68\236\126\12\130\3\230\210\170\165\3\216\123\85\39\202\128\158\19\124\10\137\19\126\127\58\153\47\216\204",151),Flag=l1lIIIl11l("\157\116\11\78\178\139\200\95",0)});




local l1lII1I1I1I,lIllIIlI=lllIIl1Il1II(l1lIIIl11l("\79\56\135\163\116\175\121\176\226\133\58\167\76",213),lllllIIlI.wind);
local lI11lIl1l1=l1lII1I1I1I:Section(l1lIIIl11l("",74));
lI11lIl1l1:Toggle({Name=l1lIIIl11l("\187\159\164\41\23\151\15\229\174\189\236\188\16",52),Description=l1lIIIl11l("\235\156\202\113\147\61\99\17\136\225\70\205\249\50\201\103\79\124\42\253\77\249\218\170\92\2\15\154\71\199\13\192\248\246\167\12\180\9\67\49\228\226\142\16\33\183\107\64\118\71\9",60),Flag=l1lIIIl11l("\10\184\67\109\32\231\246\157\35\34",47)});
local ll11111I=l1lII1I1I1I:Section(l1lIIIl11l("\91\127\4\137\183\55\175\133\254\221\141\6",212));
ll11111I:Toggle({Name=l1lIIIl11l("\156\43\25\208\112\233\192\236\254\163\20\241",70),Description=l1lIIIl11l("\105\164\210\144\16\88\6\120\68\128\20\201\136\176\162\2\206\113\64\45\242\138\139\21\54\251\130\13\113\84\47\150\55\129\178\178\116\58\32\154\163\97\242\125\251\196\133\106\188\89\38\73\140\249\239\122\9\208\49\185\138\165\70\189\26\236\150\156\29\27\88\175\153\15\200\9\1\112\121\221\133\49\16\97\175\129\198\26\110\183\80\153\226\133\240\95\233\24\124\242\53\122\96\207\239\60\225\53\33\17\91\239\43\144\240\204\84\162\230\58\105\178\30\198\231\160\196\111\207\53\92\18\153",208),Flag=l1lIIIl11l("\92\227\95\166\234\135\79\83\192\104",206)});
ll11111I:Slider({Name=l1lIIIl11l("\79\208\36\98\23\142\209\100\227\217\27\159",79),Description=l1lIIIl11l("\247\46\68\92\196\213\211\226\195\8\137\29\26\120\57\157\11\185\194\190\100\10\23\146\191\63\6\197\231\197\170\9\251\82\35\53\254\179",80),Flag=l1lIIIl11l("\106\89\173\8\254\195\145\201\80\216\61\108\30",23),Min=1,Max=10,Default=6});
ll11111I:Toggle({Name=l1lIIIl11l("\184\114\17\105\165\132\142\85\116\179\72\205\177\141\233\81\254",0),Description=l1lIIIl11l("\86\9\101\165\244\217\85\98\183\68\199\173\158\152\68\233\2\53\5\59\54\58\227\160\58\170\120\67\27\8\229\87\145\224\149\94\71\173\111\94\217\46\232\205\252\248\99\194\53\80\35\212\132\146\30\204\16\199\31\103\106\32\133\35\164\133\178\101\122\74\148\240\106\18\194\184\218\144\25\178\7\37\71\232\240\244",1),Flag=l1lIIIl11l("\122\32\176\171\108\240\36\5\10\143\59\152\99",197)});
local l1II1lll111=l1lII1I1I1I:Section(l1lIIIl11l("\187\229\62\48\100",130));
l1II1lll111:Toggle({Name=l1lIIIl11l("\175\53\202\219\162\46\100\28\158\162\102",175),Description=l1lIIIl11l("\178\245\74\247\28\205\234\59\59\125\220\237\35\239\126\62\18\16\236\102\154\238\128\5\184\165\107\84\168\59\234\128\241\201\124\220\111\100\16\146\223\154\250\198\20\157\76",93),Flag=l1lIIIl11l("\156\67\160\210\108\85\143\35",243)});
l1II1lll111:Slider({Name=l1lIIIl11l("\59\26\42\176\130\23\221\48\8\38\62\33\151\107\30\106\159\150\211",180),Flag=l1lIIIl11l("\90\105\189\24\139\189\152\204\92\226\12\124\16",39),Min=10,Max=100,Default=50,Suffix=l1lIIIl11l("\41",95)});
l1II1lll111:Toggle({Name=l1lIIIl11l("\228\186\212\116\97\47\240\162\123\230\60\13",177),Description=l1lIIIl11l("\105\147\62\250\209\160\194\117\204\47\19\29\144\216\154\254\138\6\143\29\70\121\49\130\95\241\215\185\114\68\16\218\174\126\26\200\236\128\178\21\180\1\53\61\227\238",24),Flag=l1lIIIl11l("\113\16\110\185\139\207\94\5\219\101\133\169\181\237",17)});
l1II1lll111:Slider({Name=l1lIIIl11l("\63\51\23\149\86\126\58\63\140\56\206\205",119),Flag=l1lIIIl11l("\138\208\32\43\222\93\145\149\164\195\88\12\250\153",53),Min=40,Max=400,Default=120,Increment=10});
local llI111I1lI1l1=l1lII1I1I1I:Section(l1lIIIl11l("\158\241\70\13\243\148\224\37",109));
llI111I1lI1l1:Toggle({Name=l1lIIIl11l("\43\223\50\73\98\223\211\138\21\47\17",63),Description=l1lIIIl11l("\114\242\75\154\251\42\53\94\205\245\38\235\16\48\3\88\229\99\156\185\131\170\224\241\117\91\173\123\224\220\159\201\120",111),Flag=l1lIIIl11l("\106\216\35\78\0\199\192",79)});
llI111I1lI1l1:Toggle({Name=l1lIIIl11l("\14\229\203\225\208\119\209\42\47\17\223\205\158\253\218",42),Description=l1lIIIl11l("\12\162\169\123\246\121\229\204\131\40\218\90\50\92\151\214\184\46\19\213\53\176\137\185\186\186\2\241\215\223\27\70\80\208\198\88\209\28\19\46\99\200\112",214),Flag=l1lIIIl11l("\172\115\112\2\160\161\104\241\26\231\193\157\55\129",195)});
llI111I1lI1l1:Toggle({Name=l1lIIIl11l("\127\25\250\155\235\18\9\77\197",127),Description=l1lIIIl11l("\102\29\93\241\19\187\228\152\68\91\229\101\18\150\7\225\154\234\177\103\205\58\82\42\223",188),Flag=l1lIIIl11l("\92\138\9\238\198\241\180\6\206",8)});
llI111I1lI1l1:Toggle({Name=l1lIIIl11l("\154\97\70\27\228\19\223\168\218",123),Description=l1lIIIl11l("\175\245\8\29\7\202\246\70\157\18\47\22\34\220\126\142\4\48\163\176\183\71\122\160\109\150\182\145\215\98\252",146),Flag=l1lIIIl11l("\91\164\150\129\226\92\6\250\151\244",90)});




local l1l1I1lllI11,lIlI111lI=lllIIl1Il1II(l1lIIIl11l("\223\206\255\208\129\58\170\79",250),lllllIIlI.rocket);
local llIl1llIl11=l1l1I1lllI11:Section(l1lIIIl11l("",214));
llIl1llIl11:Toggle({Name=l1lIIIl11l("\223\206\255\208\129\58\170\79",250),Description=l1lIIIl11l("\233\74\111\178\91\142\230\143\219\68\189\69\67\217\31\3\63\217\192\13\233\57\2\52\120\211\100\161\171\200\118\121\195\74\26\219\29\198\240\201\136\54\198\43\83\88\199\201\153\2\134\7\132\87\82\117\36\129",38),Flag=l1lIIIl11l("\122\32\176\170\110\254\43\19\50\133\42",197)});
local l1lI1I1Ill=l1l1I1lllI11:Section(l1lIIIl11l("\44\170\30\210\175\220",142));
l1lI1I1Ill:Slider({Name=l1lIIIl11l("\69\82\237\80\188\232\222\65\76\16\109\76",189),Flag=l1lIIIl11l("\206\121\184\25\119\171\180",239),Min=40,Max=1000,Default=160,Increment=10});
l1lI1I1Ill:Slider({Name=l1lIIIl11l("\181\237\87\246\27\133\240\55\47\102",93),Description=l1lIIIl11l("\166\87\25\226\78\169\173\216\7\19\63\187\222\23\193\44\29\32\62\111\195\106\21\101\136\146\194",124),Flag=l1lIIIl11l("\57\213\130\207\3\111\47",160),Min=10,Max=200,Default=50,Increment=5});
l1lI1I1Ill:Slider({Name=l1lIIIl11l("\20\146\125\44\64\206\152\172\37\11\221\95",15),Flag=l1lIIIl11l("\143\85\70\75\52\155\45",138),Min=3,Max=80,Default=12});
l1lI1I1Ill:Slider({Name=l1lIIIl11l("\40\181\89\92\33\250\176\153\3\59\240\121",47),Flag=l1lIIIl11l("\137\144\134\252\86\224\224\149",91),Min=120,Max=500,Default=220,Suffix=l1lIIIl11l("\234",70),Increment=10});
l1lI1I1Ill:Slider({Name=l1lIIIl11l("\73\144\237\135\73\164\228",224),Flag=l1lIIIl11l("\233\176\176\213\106\222",59),Min=0,Max=60,Default=28,Suffix=l1lIIIl11l("\251\39",217)});
local l1l11lII=l1l1I1lllI11:Section(l1lIIIl11l("\243\133\252\193\30\129\76",117));
l1l11lII:Toggle({Name=l1lIIIl11l("\55\153\74\143\69\209\211\245\173\14\163",246),Description=l1lIIIl11l("\214\52\11\52\145\126\150\121\60\16\132\155\222\41\6\199\13\160\156\187\228\75\79\233\151\229\92\9\85\209\235\77\217",234),Flag=l1lIIIl11l("\217\53\107\35\246\207\145\50\53\243\149",64),Default=true});
l1l11lII:Toggle({Name=l1lIIIl11l("\98\128\23\216\192\176\176\6\196\48\87",8),Flag=l1lIIIl11l("\62\8\247\68\161",71),Default=true});
l1l11lII:Segmented({Name=l1lIIIl11l("\14\234\131\67\34\87\47\142\51",120),Flag=l1lIIIl11l("\10\6\111\199\144\73",164),Options={l1lIIIl11l("\166\171\148\225\89\224\13\101",75),l1lIIIl11l("\244\164\219\15\6\44",161)},Default=l1lIIIl11l("\55\208\103\168\143\165\8\174",88)});




local lllI1llIIlII,l11I1ll1IIl=lllIIl1Il1II(l1lIIIl11l("\107\243\67\154\247\129\72\89\251",206),lllllIIlI.navigation);
local lIl1I1lI=lllI1llIIlII:Section(l1lIIIl11l("",220));
lIl1I1lI:Toggle({Name=l1lIIIl11l("\250\193\230\187\20\188\63\78\62",27),Description=l1lIIIl11l("\254\82\2\216\5\171\179\159\170\71\249\241\199\216\8\23\118\134\244\46\193\29\41\2\73\152\39\183\242\123\187\180\251\54\103\235\55\246\163\136\207\42\151\1\111\13\202\150\123\238\211\91\182\104\84\44\40\243\87\160\214\140\71\6\22\130",54),Flag=l1lIIIl11l("\43\244\198\197\215\106\208\2\97",42)});
local l1ll1llII=lIl1I1lI:Paragraph(l1lIIIl11l("\194\98\219\235\141\171\180\252",223),l1lIIIl11l("",125));
local ll1I111II1I1l=lllI1llIIlII:Section(l1lIIIl11l("\105\91\103\32\129\38",155));
local l1II1Illl=ll1I111II1I1l:Dropdown({Name=l1lIIIl11l("\138\173\238\102\103",4),Flag=l1lIIIl11l("\206\160\94\113\34\154\171",194),Options={},Default=nil});
local llIlll1I1I1ll=ll1I111II1I1l:Input({Name=l1lIIIl11l("\121\180\205\173\109\79\67\142\181",192),Flag=l1lIIIl11l("\75\150\218\164\42\21\208\118",51),Placeholder=l1lIIIl11l("\83\94\175\103\159\159\207\12\103\101\180\151\110\239",141)});
local llIl11I11I1l=lllI1llIIlII:Section(l1lIIIl11l("\158\17\59\17\86",186));
llIl11I11I1l:Segmented({Name=l1lIIIl11l("\187\130\174\39\22\151\68\170\158\173",52),Description=l1lIIIl11l("\127\115\213\66\201\236\163\227\73\239\75\155\247\45\63\91\200\233\49\235\16\44\15\89\232\35\219\223\139\166\165\253\38\28\182\58\254\201\218\223\108\216\46\109\82\203\198\108\254\213\2\131\102\78\111\114\204\110\180\201\187\30\88\67\220\165\138\14\193\172\233\188\25\184\79\9\38\231\253\140\31\108\225\99\70\60\71\9\160\57\210\169\206\119\101\43",55),Flag=l1lIIIl11l("\6\101\53\42\33\120\244\205\38\163\114",113),Options={l1lIIIl11l("\8\222\179\213",160),l1lIIIl11l("\205\24\123\9\196",96),l1lIIIl11l("\63\51\21\130\19\116",119)},Default=l1lIIIl11l("\169\73\184\248",243)});
llIl11I11I1l:Slider({Name=l1lIIIl11l("\30\43\99\247\230\103\170\101\79\29\74",132),Flag=l1lIIIl11l("\185\178\221\123\122\162\61",4),Min=20,Max=1000,Default=150,Increment=10});
llIl11I11I1l:Slider({Name=l1lIIIl11l("\225\249\57\191\10\44\6\85\233\127",167),Flag=l1lIIIl11l("\102\5\75\143\136\201",17),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1lIIIl11l("\82",188)});
llIl11I11I1l:Toggle({Name=l1lIIIl11l("\25\246\205\132\0\116\241\154\70\109\86",83),Flag=l1lIIIl11l("\11\200\162\43\158\96\63\123\134",252)});
llIl11I11I1l:Slider({Name=l1lIIIl11l("\162\7\46\187\134\89\99\73\30",102),Flag=l1lIIIl11l("\27\134\11\204\186\177\96",158),Min=30,Max=1000,Default=300,Increment=10});
local l1II11I11lIIl=lllI1llIIlII:Section(l1lIIIl11l("\192\98\148\233",223));
l1II11I11lIIl:Segmented({Name=l1lIIIl11l("\88\238\211\21\245\125\78\105\122\228\72\176\195\157\20\67\17\146\85",134),Flag=l1lIIIl11l("\45\117\212\215\46\175",133),Options={l1lIIIl11l("\63\81\215\232",165),l1lIIIl11l("\136\171\245\117\47\183\54\251\205",4),l1lIIIl11l("\250\215\123\231\211\3",116)},Default=l1lIIIl11l("\12\162\169\123",214)});
l1II11I11lIIl:Segmented({Name=l1lIIIl11l("\120\227\71\144\230\156\30\22\237\103\85\144\117\253\201\172\169\98\198\55\67\88\214\223",206),Flag=l1lIIIl11l("\70\37\116\255\240\168\34\46",49),Options={l1lIIIl11l("\207\3\106\26\201\36\100",96),l1lIIIl11l("\236\199\151\23\210\8\139\65",100)},Default=l1lIIIl11l("\203\130\69\72\30\96\73",226)});
l1II11I11lIIl:Toggle({Name=l1lIIIl11l("\77\55\142\113\87\89\128\198\203\94\3\139\64\151\146",254),Flag=l1lIIIl11l("\106\129\212\141\73\190\204\116",224)});
l1II11I11lIIl:Slider({Name=l1lIIIl11l("\127\83\226\118\18\131\0\232\223",244),Flag=l1lIIIl11l("\254\102\81\170\44\237",22),Min=1,Max=60,Default=3,Suffix=l1lIIIl11l("\151\182",161)});
l1II11I11lIIl:Toggle({Name=l1lIIIl11l("\96\12\149\177\149\95\195\239\201\176\11",229),Flag=l1lIIIl11l("\13\221\23\86\45\206\211\182\18",63)});
l1II11I11lIIl:Slider({Name=l1lIIIl11l("\118\103\49\226\80",172),Flag=l1lIIIl11l("\187\102\235\42\88\8\199",62),Min=1,Max=200,Default=10});
l1II11I11lIIl:Toggle({Name=l1lIIIl11l("\184\101\12\124\224\139\197\78\127\173\17\153\171\141\227",0),Flag=l1lIIIl11l("\134\229\178\179\169\248\95\110",241)});
l1II11I11lIIl:Slider({Name=l1lIIIl11l("\138\220\168\79\80\24\131",209),Flag=l1lIIIl11l("\107\191\21\244\191\149",40),Min=1,Max=240,Default=30});
local l1lI1llI=lllI1llIIlII:Section(l1lIIIl11l("\2\145\170\157\221\96\252",58));
l1lI1llI:Toggle({Name=l1lIIIl11l("\219\221\138\29\179\80\55\75\236\162\181\61\33\235\112\165",12),Description=l1lIIIl11l("\109\213\30\62\59\123\128\101\127\23\121\191\179\197\0\113\183\78\147\176\135\214\87\161\14\123\70\46\44\120\176\247\40\190",201),Flag=l1lIIIl11l("\43\246\230\142\7\56\244\131",83),Default=true});
l1lI1llI:Toggle({Name=l1lIIIl11l("\175\157\235\54\29\151\93\173\159\232\237\166\2\235\143\164\30\11\73\193\150",52),Description=l1lIIIl11l("\98\183\131\181\111\95\68\136\191\63\23\204\240\128\160\8\180\76\115\43\248\255\161\15\106\251\105\184\50\66\25\191\63\212\227\206\5\109\42\180\137",192),Flag=l1lIIIl11l("\26\4\21\123\247\97\114\19\126",219),Default=true});
l1lI1llI:Toggle({Name=l1lIIIl11l("\174\87\83\20\212\75\155\6\201\148\230\187\68\166\39\78\58",227),Description=l1lIIIl11l("\241\46\74\15\196\211\144\225\134\79\134\92\65\48\57\152\11\147\241\141\75\111\67\137\174\112\1\222\162\212\174\31\251\64\38\40\255\234\186\6\37\251\33\245\126\89\29\175\107\208\227\248\5\121\47\187\211",80),Flag=l1lIIIl11l("\109\53\140\153\106\250\32\22\35\146",197),Default=true});
l1lI1llI:Toggle({Name=l1lIIIl11l("\24\12\45\147\116\151\108\4\78\147\216\221\93\10\200",235),Description=l1lIIIl11l("\199\128\127\213\32\122\23\220\219\213\228\193\31\138\31\81\122\63\134\78\255\201\166\103\12\23\151\173\149\26\143\168\201\174\20\160\15\84\49\231\188\166\13\45\177\102\171\57",61),Flag=l1lIIIl11l("\70\37\118\232\225\171\57\37\254",49)});




local l1III1l1111I,llIIl1II=lllIIl1Il1II(l1lIIIl11l("\204\159\66\74\5\97\66\128",226),lllllIIlI.sliders);
local l1IIIl11lI=l1III1l1111I:Section(l1lIIIl11l("\120\195\115\145\248\118\167",222));
l1IIIl11lI:Toggle({Name=l1lIIIl11l("\104\23\145\174\136\17\200\160\196\181\12\173\64\67\45",229),Description=l1lIIIl11l("\108\198\131\78\193\89\18\53\121\214\123\116\30\40\165\184\203\6\100\180\64\135\162\204\216\67\243\17\120\246\39\102\104\254\239\39\160\57\50\14\67\240\94\155\224",182),Flag=l1lIIIl11l("\157\161\138\212\85\225",75),Default=true});
l1IIIl11lI:Toggle({Name=l1lIIIl11l("\70\160\34\246\242\146\195\126\255\30\109\31",40),Description=l1lIIIl11l("\197\254\168\88\243\77\89\53\239\178\138\12\43\183\109\87\115\94\23\156\36\153\185\209\108\118\52\188\226\115\246\117\7\215\152\39\211\96\63",28),Flag=l1lIIIl11l("\218\136\115\41\99\154\172\214\95\119\192\95",255),Default=true});
l1IIIl11lI:Toggle({Name=l1lIIIl11l("\252\19\184\106\74\116\6\249\84\175\199\142\95\86\0",152),Description=l1lIIIl11l("\59\77\209\244\68\159\9\44\31\105\214\126\195\77\106\186\185\181\79\105\188\42\184\163\214\215\105\250\83\61\12\208\45\110\253\152\32\177\107\0\117\84\253\92\189\228\144\85\28\29\97\76\148\79\222\222\242\240\38\230\28\105\27\208\226\160\95\43\65\149\64\121\85\52\145\58\196\141\191\124\120\117\138\189\101\251\48\254\197\208\60\168\84\56\14\150\228\160\49\10\161\111\163\129\165\5",165),Flag=l1lIIIl11l("\220\157\198\68\223\32\108\28\220\231\66",60),Default=true});
l1IIIl11lI:Toggle({Name=l1lIIIl11l("\227\73\117\176\21\147\169\131\215\22\240\13\114\246\116\32\115\239\239\37\162",38),Description=l1lIIIl11l("\90\243\56\24\205\200\52\153\82\101\85\139\153\168\50\17\153\125\178\149\190\241\190\6\167\129\233\90\2\84\194\147\93\135\7\45\44\123\207\127\55\18\126\175\186\141\89\127\172\23\146\171\139\152\68\233\2\53\12\53\61\110\228\233\42\172\55\73\16\76\160\80\215\231\131\94\64\226\110\16\141\56\224\221\250\176\117\211",233),Flag=l1lIIIl11l("\188\3\191\15\72\39\233\218\128\5\61",46),Default=true});
l1IIIl11lI:Toggle({Name=l1lIIIl11l("\206\33\11\33\134\126\155\100\60\64\128\159\206",234),Description=l1lIIIl11l("\220\128\73\91\19\34\14\148\8\224\204\180\179\0\203\125\94\44\200\199\147\11\58\6\221\83\97\92\98\214\48\203\201\240\101\120\119\154\166\118\173\198\255\217\151\110\174\81\45\69\253\234\190\126\13\235\114\166\157\228\27\177\10\255\239\195\28\27\82\170\199",226),Flag=l1lIIIl11l("\128\213\96\218\23\114\25\225\32\112\235\204\36\173",77)});
l1IIIl11lI:Segmented({Name=l1lIIIl11l("\222\160\28\60\254\97\255\99\95\10\173",85),Flag=l1lIIIl11l("\91\164\150\132\243\74\60\244\133\229",90),Options={l1lIIIl11l("\95\40\185\148\109",197),l1lIIIl11l("\34\74\202\245\64\211",165),l1lIIIl11l("\224\132\10\63\4",101)},Default=l1lIIIl11l("\85\142\225\113\177\182",240)});
local l1lI1llIl=l1III1l1111I:Section(l1lIIIl11l("\94\160\46\241\161",40));
l1lI1llIl:Toggle({Name=l1lIIIl11l("\14\244\207\240\130\114\208\46\100",42),Description=l1lIIIl11l("\118\63\249\190\180\15\32\180\121\1\116\65\31\190\111\210\170\212\60\97\33\254\138\107\248\113\13\37\144\126\157\116\111\81\143\157\222\42\11\221\89\225\214\160\250\75\79\250\158\237\25\73\84\158\219\91\212\5\110\6\119\202\107\130\1\48\191\170\254\66\98\243\58\142\172\159\193\39",66),Flag=l1lIIIl11l("\236\51\48\66\241\229\57\143\116\55\25",131),Default=true});
local l11llllIll11I=l1III1l1111I:Section(l1lIIIl11l("\202\154\70\106\90\88\131\36\211\160\214",121));




local l11ll111ll,lI1IIll1=lllIIl1Il1II(l1lIIIl11l("\9\81\158\147\222\32\9\147\89\174\145\184\225",34),lllllIIlI.layers);
local llIlII11I1ll=l11ll111ll:Section(l1lIIIl11l("",244));
llIlII11I1ll:Toggle({Name=l1lIIIl11l("\121\33\206\195\142\16\57\67\137\94\97\72\49",82),Description=l1lIIIl11l("\189\57\207\218\242\111\48\36\173\158\94\171\193\233\222\136\35\163\27\46\74\247\236\188\124\14\224\120\188\158\94\5\178\26\171\168\146\28\31\60\184\137",175),Flag=l1lIIIl11l("\188\189\230\100\242\27\134\219\38",92)});
local l1Ill1ll=l11ll111ll:Section(l1lIIIl11l("\27\226\7\160\214\155\92\6\18\151\84\128",190));
l1Ill1ll:Slider({Name=l1lIIIl11l("\191\184\122\251\131\250\197\142",231),Flag=l1lIIIl11l("\170\232\79\89\168\43",5),Min=0,Max=30,Default=3,Suffix=l1lIIIl11l("\108\190",31)});
l1Ill1ll:Toggle({Name=l1lIIIl11l("\203\166\151\199\119\149\29\100\11\212\42\120\164\196\15\188\102\84\118",59),Description=l1lIIIl11l("\76\78\160\40\224\201\137\140\104\213\46\41\17\194\223\122\233\223\1\203\70\28\37\124\133\67\175\220\176\95\67\13\220\172\151\20\222\252\238",23),Flag=l1lIIIl11l("\202\225\28\165\23\57\24\93\239\121",167),Default=true});
l1Ill1ll:Slider({Name=l1lIIIl11l("\47\132\73\134\21\205\150\238\171\8\176\48",246),Flag=l1lIIIl11l("\9\125\158\191\249\73\107",2),Min=5,Max=60,Default=20,Suffix=l1lIIIl11l("\234\124\245\40\246\195",232)});


ll11III1(l11I1llll,1,l1lIIIl11l("\220\196\135",12),lllllIIlI.plane,l1lIIIl11l("\202\120\131\47\126\183\159\199",239),lIIIlI11);
ll11III1(l11I1llll,2,l1lIIIl11l("\164\245\147\79\80\173\38\16\183\62\243\202\225",225),lllllIIlI.gauge,l1lIIIl11l("\139\84\102\119\50\155\58\201\224\190",138),lIIlII11I);
ll11III1(l11I1llll,3,l1lIIIl11l("\184\169\141\239\81\165\69\49\206\35\42\127\231",75),lllllIIlI.wind,l1lIIIl11l("\233\133\180\138\245\119\88\183\18\255",242),lIllIIlI);
ll11III1(l11I1llll,4,l1lIIIl11l("\206\211\36\191\96\88\31\94",151),lllllIIlI.rocket,l1lIIIl11l("\173\113\90\38\171\20\215\178\222\3\122",123),lIlI111lI);
ll11III1(l11I1llll,5,l1lIIIl11l("\237\144\12\55\17\150\67\111\82",101),lllllIIlI.navigation,l1lIIIl11l("\108\186\89\172\183\148\233\117\245",56),l11I1ll1IIl);
ll11III1(l11I1llll,6,l1lIIIl11l("\217\48\223\25\48\15\106\201",184),lllllIIlI.sliders,nil,llIIl1II);
local lIIll1I111I=llllI111Il11:Section(l1lIIIl11l("\227\184\12\171\78\94",29));
local l1I11lll1=lIIll1I111I:Custom(0);
lll1I1Ill1(l1lIIIl11l("\250\153\75\108\62\138\130\114\244\206\235\192",194),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11lll1});
l1I11lll1.AutomaticSize=Enum.AutomaticSize.Y;
ll11III1(l1I11lll1,1,l1lIIIl11l("\220\201\140\31\170\87\60\4\236\237\180\62\49",12),lllllIIlI.layers,l1lIIIl11l("\145\240\142\156\165\239\125\79\167",241),lI1IIll1);


do 
local lII1l11l1Il1I={};
for lll1llIl1l,l11ll11lIlI11 in ipairs(l1I11I11._index) do 
local ll111Il1Ill=false;
for l11II11l1l1,lIII1llII11I1 in pairs(llIlIl1Il1l1) do 
if l11ll11lIlI11.Frame:IsDescendantOf(lIII1llII11I1) then 
ll111Il1Ill=true end end;


if ll111Il1Ill then 
table.insert(lII1l11l1Il1I,{Name=l11ll11lIlI11.Name,Tab=llllI111Il11,Section=(l11ll11lIlI11.Tab and l11ll11lIlI11.Tab.Name) or l1lIIIl11l("\42\57\13\146\80\96\127",119),Frame=l11I1llll,El=l11ll11lIlI11.El}) else 

table.insert(lII1l11l1Il1I,l11ll11lIlI11) end end;


l1I11I11._index=lII1l11l1Il1I end;





local lllI11IIlI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lI1l1IIl1IllI=llI1I11ll1.Folder .. l1lIIIl11l("\72\99\3\50\45\126\252\229\22\171\118\81\17\93\244\31\157\246\153\68",113);
local ll1lIIIl1=llI1I11ll1:ReadJSON(lI1l1IIl1IllI);
if type(ll1lIIIl1) ~= l1lIIIl11l("\190\110\227\49\247",232) then 
ll1lIIIl1={} end;

local l11Il111=false;
local l1IIII11Illl=l1lIIIl11l("",245);
local llIIll1II=lll1I1Ill1(l1lIIIl11l("\187\67\111\73\39",138),{Name=l1lIIIl11l("\222\36\49\103\241\204\56\167",131),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llI1I11ll1.Gui});
local lI11IIlI1ll1={};
local l1IlIIIlIl1lI=1;
local l111II111={};
local function ll1II1lIl1I1l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1lIlIIlI=false;
local function lI1Il1l1(llI1IIIlII) 
return (l1lIlIIlI and (llI1IIIlII .. l1lIIIl11l("\58\46",236))) or llI1IIIlII end;

local function ll1III1lIIlIl(llllll1l1) 
local l1II1l11II=lI11IIlI1ll1[llllll1l1];
local lllIl11I1lll=ll1lIIIl1[lI1Il1l1(llllll1l1)];
if ((type(lllIl11I1lll) == l1lIIIl11l("\91\49\238\242\178",66)) and tonumber(lllIl11I1lll[1])) and tonumber(lllIl11I1lll[2]) then 
local lI1l1Ill=ll1II1lIl1I1l();
l1II1l11II.gui.Position=UDim2.new(0,math.clamp(lllIl11I1lll[1],20,lI1l1Ill.X - 20),0,math.clamp(lllIl11I1lll[2],20,lI1l1Ill.Y - 20)) else 

l1II1l11II.gui.Position=(l1lIlIIlI and l1II1l11II.fdefault) or l1II1l11II.default end end;



local function l1I1III1I(llllll1Il1II,llIIIIlIl,l11llI1lI1,l1111I1Il1) 
llIIIIlIl.AnchorPoint=Vector2.new(0.5,0.5);
local lIlIl1l1II=lll1I1Ill1(l1lIIIl11l("\31\198\82\169\96\95\29\175",104),{Thickness=2,Color=lIIII1lI,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIIlIl});
lI11IIlI1ll1[llllll1Il1II]={gui=llIIIIlIl,default=l11llI1lI1,editStroke=lIlIl1l1II,show=l1111I1Il1};
ll1III1lIIlIl(llllll1Il1II);
local l1I1IIl1I11,lI1l1lI1,lIlIII1l1;
llIIIIlIl.InputBegan:Connect(function(l1I1II1llI1II) 
if l11Il111 and ((l1I1II1llI1II.UserInputType == Enum.UserInputType.Touch) or (l1I1II1llI1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lI11IlIII1111=ll1II1lIl1I1l();
local llll111I11I=llIIIIlIl.Position;
l1I1IIl1I11,lI1l1lI1=l1I1II1llI1II,l1I1II1llI1II.Position;
lIlIII1l1=Vector2.new((llll111I11I.X.Scale * lI11IlIII1111.X) + llll111I11I.X.Offset,(llll111I11I.Y.Scale * lI11IlIII1111.Y) + llll111I11I.Y.Offset) end end);


ll1l11II(llII1Il1.InputChanged:Connect(function(ll1Illll) 
if l1I1IIl1I11 and ((ll1Illll == l1I1IIl1I11) or (ll1Illll.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIIl1Il=ll1II1lIl1I1l();
local llI1II111ll=lIlIII1l1 + Vector2.new(ll1Illll.Position.X - lI1l1lI1.X,ll1Illll.Position.Y - lI1l1lI1.Y);
llIIIIlIl.Position=UDim2.new(0,math.clamp(llI1II111ll.X,20,lIIIIl1Il.X - 20),0,math.clamp(llI1II111ll.Y,20,lIIIIl1Il.Y - 20)) end end));


ll1l11II(llII1Il1.InputEnded:Connect(function(lI1l1lllIll1) 
if l1I1IIl1I11 and ((lI1l1lllIll1 == l1I1IIl1I11) or (lI1l1lllIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1IIl1I11=nil;
local ll1Ill1l1Ill1=ll1II1lIl1I1l();
local lI11llIlII=llIIIIlIl.Position;
local l1llIl11I1ll=Vector2.new((lI11llIlII.X.Scale * ll1Ill1l1Ill1.X) + lI11llIlII.X.Offset,(lI11llIlII.Y.Scale * ll1Ill1l1Ill1.Y) + lI11llIlII.Y.Offset);
if (l1llIl11I1ll - lIlIII1l1).Magnitude > 4 then 
ll1lIIIl1[lI1Il1l1(llllll1Il1II)]={math.floor(l1llIl11I1ll.X),math.floor(l1llIl11I1ll.Y)};
llI1I11ll1:WriteJSON(lI1l1IIl1IllI,ll1lIIIl1) else 

llIIIIlIl.Position=UDim2.new(0,lIlIII1l1.X,0,lIlIII1l1.Y) end end end));



return llIIIIlIl end;

local function ll1Ill1lI1Il1(l1I1lI1lllI) 
local ll11II1I=lll1I1Ill1(l1lIIIl11l("\11\179\190\127\199\44\226\200\133\40",214),{Size=UDim2.new(0,l1I1lI1lllI,0,l1I1lI1lllI),Text=l1lIIIl11l("",199),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llIIll1II});
l1ll111IIll1(ll11II1I,l1lIIIl11l("\13\167\149\80\242\59\9\57\116\50\164\106\27\87\134\213",198),l1lIIIl11l("\105\101\65\47\147\55\204\164\180\114",139));
lI1I1lII(ll11II1I,l1I1lI1lllI / 2);
lll1I1Ill1(l1lIIIl11l("\79\159\139\229\102\107\166\38",3),{Thickness=1,Color=lIIII1lI,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11II1I});
local ll11I11I1=lll1I1Ill1(l1lIIIl11l("\10\191\90\52\71",31),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lI,BorderSizePixel=0,Parent=ll11II1I});
lI1I1lII(ll11I11I1,l1I1lI1lllI / 2);
lll1I1Ill1(l1lIIIl11l("\15\214\182\95\99\68\47\159\53\213",120),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=ll11I11I1});
table.insert(l111II111,lll1I1Ill1(l1lIIIl11l("\72\152\189\167\3\178\26",106),{Parent=ll11II1I}));
return ll11II1I end;



local lIl1I1l1IlIl=lll1I1Ill1(l1lIIIl11l("\92\36\134\104\18",254),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llIIll1II});
l1ll111IIll1(lIl1I1l1IlIl,l1lIIIl11l("\77\17\207\213\144\252\193\6\131\101\125\123\62\129\93\238",98),l1lIIIl11l("\116\17\171\34\216\175\193\23\98\33",141));
lI1I1lII(lIl1I1l1IlIl,28);
lll1I1Ill1(l1lIIIl11l("\237\235\168\6\208\8\146\80",100),{Thickness=1,Color=lIIII1lI,Transparency=0.72,Parent=lIl1I1l1IlIl});
table.insert(l111II111,lll1I1Ill1(l1lIIIl11l("\186\47\5\248\148\69\99",102),{Parent=lIl1I1l1IlIl}));
local ll111l1lll1I1=lll1I1Ill1(l1lIIIl11l("\223\193\250\208\88\196\33\84\22",43),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIIIl11l("\42",140),Parent=lIl1I1l1IlIl});
l1ll111IIll1(ll111l1lll1I1,l1lIIIl11l("\30\234\121\169\81\95\26\165\57\130",104),l1lIIIl11l("\233\20\54\16",202));
local lll1111I=lll1I1Ill1(l1lIIIl11l("\93\226\47\28\242\137\34\148\91",233),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1lIIIl11l("\96\156\140\132",192),Parent=lIl1I1l1IlIl});
l1ll111IIll1(lll1111I,l1lIIIl11l("\136\240\80\124\146\32\243\191\132\131",21),l1lIIIl11l("\57\218\67\169\151\168\226",72));
local l11111I1I=lll1I1Ill1(l1lIIIl11l("\120\0\128\172\173\30\205\229\202",229),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1lIIIl11l("",255),Parent=lIl1I1l1IlIl});
l1ll111IIll1(l11111I1I,l1lIIIl11l("\219\99\78\143\22\230\202\227\168\37",6),l1lIIIl11l("\93\222\40\108\28\218",79));
local l1I1l1llI={};
for lIlIlIll1,l1I1I1I1lI in ipairs({l1lIIIl11l("\201",121),l1lIIIl11l("\174",175),l1lIIIl11l("\165",75),l1lIIIl11l("\219",22)}) do 
local l1111Il1lIll=lll1I1Ill1(l1lIIIl11l("\146\5\160\13\195\172\220\23\16",125),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlIlIll1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1I1I1I1lI,Parent=lIl1I1l1IlIl});
l1111Il1lIll.TextColor3=Color3.fromRGB(105,109,122);
l1I1l1llI[l1I1I1I1lI]=l1111Il1lIll end;

local lll1II1IlII1I;
local function lIIIIIIll1(llI1lI1l) 
if llI1lI1l == lll1II1IlII1I then 
return  end;

lll1II1IlII1I=llI1lI1l;
for lI1lIlIl,lll1Il1I1I in pairs(l1I1l1llI) do 
lll1Il1I1I.TextColor3=((lI1lIlIl == llI1lI1l) and llI1I11ll1.Theme.Text) or Color3.fromRGB(105,109,122);
lll1Il1I1I.TextSize=((lI1lIlIl == llI1lI1l) and 14) or 12 end end;




local llI11llIIIlI={};
local function ll11Il1I1(l1IlIl1I1,l1l1Il1lI,lll1l1Il1Il,l11IlI1III1,l1ll1I1I111,l1lllI1l11lII,lll1IIllIlll1) 
local l1lIl1I111lI1=ll1Ill1lI1Il1(62);
local l1l111II11Ill=lll1I1Ill1(l1lIIIl11l("\202\183\57\21\228",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lI,BackgroundTransparency=1,ZIndex=2,Parent=l1lIl1I111lI1});
lI1I1lII(l1l111II11Ill,31);
llI1I11ll1.AccentGradient(l1l111II11Ill,45);
local lIII1Il1I11l=lll1I1Ill1(l1lIIIl11l("\108\244\86\152\226",206),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1lIl1I111lI1});
local l11III1lll111={};
if type(l1l1Il1lI) == l1lIIIl11l("\108\109\32\129\39\192\196\186",156) then 
l11III1lll111=l1l1Il1lI(lIII1Il1I11l) or {} else 

local l1l1I11l1Il1l=lll1I1Ill1(l1lIIIl11l("\130\92\34\75\133\198\162\56\31\211",32),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1l1Il1lI,ZIndex=3,Parent=lIII1Il1I11l});
l1l1I11l1Il1l.ImageColor3=llI1I11ll1.Theme.Text;
l11III1lll111={l1l1I11l1Il1l} end;

local l1I1Il1IIllII=lll1I1Ill1(l1lIIIl11l("\127\180\219\184\76\75\1\159\182",192),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll1l1Il1Il,ZIndex=3,Parent=l1lIl1I111lI1});
l1ll111IIll1(l1I1Il1IIllII,l1lIIIl11l("\162\213\112\253\60\114\2\205\62\54",77),l1lIIIl11l("\9\227\69\145\210\128\64",190));
local lI11lII1I1l=l1lIl1I111lI1:FindFirstChildOfClass(l1lIIIl11l("\124\238\36\43\63\100\197",201));
local ll1l11lII1II1=false;
local function lI1llllIlIl(l1l1lIllIII1) 
local l1I11lI1Il=(l1l1lIllIII1 and llI1I11ll1.Theme.OnAccent) or llI1I11ll1.Theme.Text;
for ll1Il1I1lI11I,llIIII1lII in ipairs(l11III1lll111) do 
if llIIII1lII:IsA(l1lIIIl11l("\54\109\157\137\194\114\127\193\88\157",18)) then 
llIIII1lII.ImageColor3=l1I11lI1Il elseif llIIII1lII:IsA(l1lIIIl11l("\233\213\118\207\1\35\49\105",183)) then 

llIIII1lII.Color=l1I11lI1Il elseif llIIII1lII:IsA(l1lIIIl11l("\208\144\255\5\54\71\197\243\45",129)) and (llIIII1lII:GetAttribute(l1lIIIl11l("\81\51\130\117",254)) ~= true) then 

llIIII1lII.BackgroundColor3=l1I11lI1Il end end;


l1I1Il1IIllII.TextColor3=(l1l1lIllIII1 and llI1I11ll1.Theme.OnAccent) or llI1I11ll1.Theme.SubText end;

lI1llllIlIl(false);
llI11llIIIlI[l1IlIl1I1]=function(llI1lII1) 
if llI1lII1 == ll1l11lII1II1 then 
return  end;

ll1l11lII1II1=llI1lII1;
llI1I11ll1.Tween(l1l111II11Ill,nil,{BackgroundTransparency=(llI1lII1 and 0) or 1});
lI1llllIlIl(llI1lII1) end;

local l11I111Ill1lI;
local lIlIlIlIIIlI1=0;
l1lIl1I111lI1.InputBegan:Connect(function(ll11IlI11) 
if l11Il111 then 
return  end;

if (ll11IlI11.UserInputType == Enum.UserInputType.Touch) or (ll11IlI11.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIlIlIlIIIlI1) < 0.25 then 
return  end;

lIlIlIlIIIlI1=os.clock();
l11I111Ill1lI=ll11IlI11;
llI1I11ll1.Tween(lI11lII1I1l,TweenInfo.new(0.06),{Scale=l1IlIIIlIl1lI * 0.9});
l1lllI1l11lII() end end);



ll1l11II(llII1Il1.InputEnded:Connect(function(l1II1111IIl) 
if l11I111Ill1lI and ((l1II1111IIl == l11I111Ill1lI) or ((l1II1111IIl.UserInputType == Enum.UserInputType.MouseButton1) and (l11I111Ill1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
l11I111Ill1lI=nil;
llI1I11ll1.Tween(lI11lII1I1l,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l1IlIIIlIl1lI});
if lll1IIllIlll1 then 
lll1IIllIlll1() end end end));



l1I1III1I(l1IlIl1I1,l1lIl1I111lI1,l11IlI1III1,l1ll1I1I111);
return l1lIl1I111lI1 end;


local function l1IlI1Il11III(lllIllll1III) 
return function(l1IIllIlllI) 
local lIlIl1ll1l1=lll1I1Ill1(l1lIIIl11l("\156\154\223\95\230",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIllll1III,ZIndex=4,Parent=l1IIllIlllI});
lIlIl1ll1l1:SetAttribute(l1lIIIl11l("\231\233\48\187",167),true);
lI1I1lII(lIlIl1ll1l1,7);
return {} end end;


local function lIIIII1I111(l1II1IlI) 
local l1ll11llI=lll1I1Ill1(l1lIIIl11l("\59\195\239\201\167",10),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l1II1IlI});
lI1I1lII(l1ll11llI,3);
return {l1ll11llI} end;



local function lII1l1I11II1() 
return (((l1Ill1I1l11.vehFlyOn or l1Ill1I1l11.vehSpeedOn) or l1Ill1I1l11.vehDriftOn) or l1Ill1I1l11.vehRoadster) or l1Ill1I1l11.vehAutoOn end;

local lIl11lI1ll1={flying=false,rd=nil,ap=nil,recording=false};
local function l11II1II1IlI() 
return (lIl11lI1ll1.flying or (lIl11lI1ll1.rd and lIl11lI1ll1.rd.flying)) or false end;



local function lII1I1IIIl(llIIl1lI1) 
return UDim2.new(1,- 40,0,92 + ((llIIl1lI1 - 1) * 68)) end;

local function ll1lIlI1(l1IlII1llIIll) 
return UDim2.new(1,- 112,0,92 + ((l1IlII1llIIll - 1) * 68)) end;

local l1IllIl11lI1,lIllI1lI1ll,ll1l11IlI1lll,l11Il1II11III,ll1llI11I;
ll11Il1I1(l1lIIIl11l("\153\26\223",118),lllllIIlI.plane,l1lIIIl11l("\143\11\206",41),lII1I1IIIl(1),function() return l1Ill1I1l11.vehFlyOn end,function() 
if l1IllIl11lI1 then 
l1IllIl11lI1() end end);


ll11Il1I1(l1lIIIl11l("\223\46\29\63\119\218",218),lllllIIlI.flame,l1lIIIl11l("\216\0\130\86\23\36",168),lII1I1IIIl(2),function() return l1Ill1I1l11.vehFlyOn and lIl11lI1ll1.flying end,function() lllI11IIlI.rocket=true end,function() lllI11IIlI.rocket=false end);
ll11Il1I1(l1lIIIl11l("\4\138\129",252),lllllIIlI.wind,l1lIIIl11l("\54\43\111\224\173",164),lII1I1IIIl(2),function() return l1Ill1I1l11.vehSpeedOn and (not l11II1II1IlI()) end,function() lllI11IIlI.n2o=true end,function() lllI11IIlI.n2o=false end);
ll11Il1I1(l1lIIIl11l("\4\111\215\106\155",221),lllllIIlI[l1lIIIl11l("\116\13\115\188\166\194\78\99\244\66\151",1)],l1lIIIl11l("\221\175\147\157\211",242),lII1I1IIIl(3),function() return l1Ill1I1l11.vehSpeedOn and (not l11II1II1IlI()) end,function() 
lllIl1lIIlI.vehBoost:Set(not l1Ill1I1l11.vehBoost) end);

ll11Il1I1(l1lIIIl11l("\237\130\77\85\18",226),lIIIII1I111,l1lIIIl11l("\79\115\95\127\55",122),lII1I1IIIl(4),function() return (l1Ill1I1l11.vehSpeedOn and (not l11II1II1IlI())) or l11II1II1IlI() end,function() lllI11IIlI.brake=true end,function() lllI11IIlI.brake=false end);
ll11Il1I1(l1lIIIl11l("\117\34\157\64\172\216",173),lllllIIlI.timer,l1lIIIl11l("\53\98\221\64\172\216",205),ll1lIlI1(4),function() return l1Ill1I1l11.vehSpeedOn and (not l11II1II1IlI()) end,function() 
lIl11lI1ll1.cruise=not lIl11lI1ll1.cruise;
lIl11lI1ll1.cruiseSpeed=0 end);


ll11Il1I1(l1lIIIl11l("\186\42\248\195\155",41),lllllIIlI.cloud,l1lIIIl11l("\233\123\200\46\82",94),ll1lIlI1(5),function() return l1Ill1I1l11.vehDriftOn and (not l11II1II1IlI()) end,function() 
lllIl1lIIlI.vehSmokeOn:Set(not l1Ill1I1l11.vehSmokeOn) end);

ll11Il1I1(l1lIIIl11l("\223\136",60),lllllIIlI[l1lIIIl11l("\159\221\45\30\195\64\145\221\163\224",53)],l1lIIIl11l("\138\240",178),ll1lIlI1(1),function() return l11II1II1IlI() end,function() lllI11IIlI.up=true end,function() lllI11IIlI.up=false end);
ll11Il1I1(l1lIIIl11l("\104\42\175\150",197),lllllIIlI[l1lIIIl11l("\136\121\6\122\178\133\205\23\126\176\70\131",0)],l1lIIIl11l("\194\239\79\247",61),ll1lIlI1(2),function() return l11II1II1IlI() end,function() lllI11IIlI.down=true end,function() lllI11IIlI.down=false end);
ll11Il1I1(l1lIIIl11l("\62\90\254\212\56",133),lllllIIlI.rocket,l1lIIIl11l("\158\71\99\36\196\155\91\53",211),lII1I1IIIl(1),function() return l1Ill1I1l11.vehRoadster end,function() 
if lIllI1lI1ll then 
lIllI1lI1ll() end end);


ll11Il1I1(l1lIIIl11l("\238\98\191\225\128\91\67\253",207),lllllIIlI.flame,l1lIIIl11l("\221\79\133\189\109\60",105),lII1I1IIIl(2),function() return (l1Ill1I1l11.vehRoadster and lIl11lI1ll1.rd) and lIl11lI1ll1.rd.flying end,function() lllI11IIlI.thrust=true end,function() lllI11IIlI.thrust=false end);
ll11Il1I1(l1lIIIl11l("\237\73\116\164\41\245",22),lllllIIlI[l1lIIIl11l("\62\3\193\74\183\153\231\255\91",71)],l1lIIIl11l("\216\9\36\109",147),lII1I1IIIl(3),function() return (l1Ill1I1l11.vehRoadster and lIl11lI1ll1.rd) and lIl11lI1ll1.rd.flying end,function() 
local l1lll111=lIl11lI1ll1.rd;
if (l1lll111 and l1lll111.flying) and (not l1lll111.rollStart) then 
l1lll111.rollStart=os.clock();
l1lll111.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


ll11Il1I1(l1lIIIl11l("\94\50\243\150\244\27\18",127),lllllIIlI.anchor,l1lIIIl11l("\239\154\240\95\86",177),ll1lIlI1(4),function() return (l1Ill1I1l11.vehRoadster and lIl11lI1ll1.rd) and lIl11lI1ll1.rd.flying end,function() 
lllIl1lIIlI.rdHoverHold:Set(not l1Ill1I1l11.rdHoverHold) end);

local function lIl1lIIl1(l1111l11Il) 
local lIIll1l11I=lIl11lI1ll1.rd;
if ((lIIll1l11I and lIIll1l11I.flying) and (not lIIll1l11I.flipStart)) and (not lIIll1l11I.rollStart) then 
lIIll1l11I.flipStart,lIIll1l11I.flipDir=os.clock(),l1111l11Il end end;


ll11Il1I1(l1lIIIl11l("\31\222\216\248\187\30\201",26),lllllIIlI[l1lIIIl11l("\237\133\186\188\226\109\86\238\62\230",242)],l1lIIIl11l("\90\239\4\71\38\142\246\69\197\252",79),ll1lIlI1(5),function() return (l1Ill1I1l11.vehRoadster and lIl11lI1ll1.rd) and lIl11lI1ll1.rd.flying end,function() 
lIl1lIIl1(- 1) end);

ll11Il1I1(l1lIIIl11l("\78\194\13\133\251\62\50",111),lllllIIlI[l1lIIIl11l("\254\201\5\142\98\72",135)],l1lIIIl11l("\158\212\107\67\241\9\211\153\166",21),lII1I1IIIl(5),function() return (l1Ill1I1l11.vehRoadster and lIl11lI1ll1.rd) and lIl11lI1ll1.rd.flying end,function() 
lIl1lIIl1(1) end);



local l1Ill1I11IlIl={vec=Vector2.zero,input=nil};
local l11lIIl11lI=130;

local lI1I1IIlI=lll1I1Ill1(l1lIIIl11l("\88\32\160\140\67\234\59\20\41\142",197),{Size=UDim2.new(0,l11lIIl11lI,0,l11lIIl11lI),Text=l1lIIIl11l("",247),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llIIll1II});
l1ll111IIll1(lI1I1IIlI,l1lIIIl11l("\9\5\33\143\51\151\108\4\84\146\187\222\88\11\223\16",235),l1lIIIl11l("\21\68\53\225\243\159\15\37\247\147",65));
lI1I1lII(lI1I1IIlI,l11lIIl11lI / 2);
lll1I1Ill1(l1lIIIl11l("\111\182\2\249\208\239\205\127",24),{Thickness=1,Color=lIIII1lI,Transparency=0.7,Parent=lI1I1IIlI});
local l1lIII1Ill11I=lll1I1Ill1(l1lIIIl11l("\60\196\217\156\17",99),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lI1I1IIlI});
lI1I1lII(l1lIII1Ill11I,l11lIIl11lI);
lll1I1Ill1(l1lIIIl11l("\223\15\59\85\214\251\54\214",147),{Thickness=1,Color=lIIII1lI,Transparency=0.85,Parent=l1lIII1Ill11I});
local lllII1lI=lll1I1Ill1(l1lIIIl11l("\107\179\159\185\247",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIII1lI,ZIndex=2,Parent=lI1I1IIlI});
lI1I1lII(lllII1lI,27);
llI1I11ll1.AccentGradient(lllII1lI,45);
table.insert(l111II111,lll1I1Ill1(l1lIIIl11l("\120\136\173\183\243\66\10",90),{Parent=lI1I1IIlI}));
lI1I1IIlI.InputBegan:Connect(function(l1lIlIl1l1) 
if (not l11Il111) and ((l1lIlIl1l1.UserInputType == Enum.UserInputType.Touch) or (l1lIlIl1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Ill1I11IlIl.input=l1lIlIl1l1 end end);


ll1l11II(llII1Il1.InputChanged:Connect(function(lI1I11Il1I) 
if l1Ill1I11IlIl.input and ((lI1I11Il1I == l1Ill1I11IlIl.input) or ((lI1I11Il1I.UserInputType == Enum.UserInputType.MouseMovement) and (l1Ill1I11IlIl.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIII11IIIIIIl=lI1I1IIlI.AbsolutePosition + (lI1I1IIlI.AbsoluteSize / 2);
local l1II1lllIIIl1=Vector2.new(lI1I11Il1I.Position.X,lI1I11Il1I.Position.Y) - lIII11IIIIIIl;
local lIIlII1l11=lI1I1IIlI.AbsoluteSize.X / 2;
if l1II1lllIIIl1.Magnitude > lIIlII1l11 then 
l1II1lllIIIl1=l1II1lllIIIl1.Unit * lIIlII1l11 end;

l1Ill1I11IlIl.vec=l1II1lllIIIl1 / lIIlII1l11;
lllII1lI.Position=UDim2.new(0.5,l1II1lllIIIl1.X,0.5,l1II1lllIIIl1.Y) end end));


ll1l11II(llII1Il1.InputEnded:Connect(function(l11IlIIII) 
if l1Ill1I11IlIl.input and ((l11IlIIII == l1Ill1I11IlIl.input) or (l11IlIIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Ill1I11IlIl.input=nil;
l1Ill1I11IlIl.vec=Vector2.zero;
llI1I11ll1.Tween(lllII1lI,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1I1III1I(l1lIIIl11l("\86\26\113",245),lI1I1IIlI,UDim2.new(0,115,1,- 100),function() return l1lIlIIlI end);
ll11Il1I1(l1lIIIl11l("\138\135\216",36),l1IlI1Il11III(Color3.fromRGB(255,72,88)),l1lIIIl11l("\254\160\59",101),UDim2.new(0.5,- 130,0,104),function() return l1Ill1I1l11.vehAutoOn and (not (lIl11lI1ll1.ap and lIl11lI1ll1.ap.playing)) end,function() 
if ll1l11IlI1lll then 
ll1l11IlI1lll() end end);


ll11Il1I1(l1lIIIl11l("\123\72\99\93",171),lllllIIlI[l1lIIIl11l("\190\210\110\97\48\243\140\106\250\57\26",178)],l1lIIIl11l("\246\140\57\128",29),UDim2.new(0.5,- 198,0,104),function() return l1Ill1I1l11.vehAutoOn and (not lIl11lI1ll1.recording) end,function() 
if l11Il1II11III then 
l11Il1II11III() end end);


ll11Il1I1(l1lIIIl11l("\118\128\225\119",240),lllllIIlI[l1lIIIl11l("\247\55\40\60\228\237\35",131)],l1lIIIl11l("\113\220\57\162",111),UDim2.new(0.5,- 266,0,104),function() return (l1Ill1I1l11.vehAutoOn and l1Ill1I1l11.vehFarmOn) and lIl11lI1ll1.recording end,function() 
if ll1llI11I then 
ll1llI11I() end end);


l1I1III1I(l1lIIIl11l("\239\192\0\152\119\89\120",135),lIl1I1l1IlIl,UDim2.new(0.5,0,0,104),function() return l1Ill1I1l11.vehShowCluster == true end);

local lll1IIlI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll11III11l,l1ll1111I1l11 in pairs(lll1IIlI) do 
if lI11IIlI1ll1[ll11III11l] then 
lI11IIlI1ll1[ll11III11l].fdefault=l1ll1111I1l11 end end;


for l1I11l1l1lIl,llIlII1l in ipairs({l1lIIIl11l("\11\136\115\80\124\45\227\85",153),l1lIIIl11l("\121\158\224\135\69\190",224)}) do 
local lllII11I1I=lI11IIlI1ll1[llIlII1l] and lI11IIlI1ll1[llIlII1l].gui;
if lllII11I1I then 
lllII11I1I.Size=UDim2.new(0,80,0,80);
for lI11III1llI,llll1I1II1 in ipairs(lllII11I1I:GetDescendants()) do 
if llll1I1II1:IsA(l1lIIIl11l("\137\52\200\166\192\0\21\59",143)) and (llll1I1II1.CornerRadius.Offset >= 20) then 
llll1I1II1.CornerRadius=UDim.new(0.5,0) end end;


local lIll1IlllIII=lllII11I1I:FindFirstChildOfClass(l1lIIIl11l("\95\134\2\242\160\158\211\120",40));
if lIll1IlllIII then 
lIll1IlllIII.CornerRadius=UDim.new(0.5,0) end end end;





local llIlI1l1=ll1Ill1lI1Il1(38);
local lI1111IIlIl1l=lll1I1Ill1(l1lIIIl11l("\10\30\212\70\166",71),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIlI1l1});
l1ll111IIll1(lI1111IIlIl1l,l1lIIIl11l("\143\0\61\31\85\252\96\136\241\132\159\161\235\113\76\240",186),l1lIIIl11l("\95\148\251\152",224));
lI1I1lII(lI1111IIlIl1l,3);
local l1IIlI11Il=lll1I1Ill1(l1lIIIl11l("\174\128\170\47\23",52),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIlI1l1});
lI1I1lII(l1IIlI11Il,5);
local llIlI11lll=lll1I1Ill1(l1lIIIl11l("\140\126\180\172\156\215\91\228",57),{Thickness=2,Parent=l1IIlI11Il});
l1ll111IIll1(llIlI11lll,l1lIIIl11l("\181\223\100\230\13",77),l1lIIIl11l("\168\208\48\28",53));
l1I1III1I(l1lIIIl11l("\161\14\61\31",186),llIlI1l1,UDim2.new(1,- 112,0,92),function() return true end);
lI11IIlI1ll1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll111lII1I(l1l1I1I11II,llI1IllllIlI1) 
l11Il111=l1l1I1I11II;
llI1I11ll1.Tween(l1IIlI11Il,nil,{Position=(l1l1I1I11II and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lI1111IIlIl1l.BackgroundColor3=(l1l1I1I11II and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.Text;
for lIl1lIlIIl,lIIl1lI1l in pairs(lI11IIlI1ll1) do 
lIIl1lI1l.editStroke.Transparency=(l1l1I1I11II and 0.15) or 1;
lIIl1lI1l.editStroke.Color=llI1I11ll1.Theme.Accent end;

if l1l1I1I11II and (not llI1IllllIlI1) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\33\35\227\110\3\126\95\8\184\34\213\170",103),Content=l1lIIIl11l("\141\53\246\207\222\201\110\200\87\103\3\222\192\98\238\158\89\131\102\72\46\44\248\68\231\217\169\89\79\93\145\71\136\14\217\168\233\160\5\191\119\92\57\255\179\159\5\112\253\152\73\125\0",41),Type=l1lIIIl11l("\83\102\56\253",172),Force=true}) end;

if lllIl1lIIlI.vehPadLocked and (lllIl1lIIlI.vehPadLocked.Value == l1l1I1I11II) then 
lllIl1lIIlI.vehPadLocked:Set(not l1l1I1I11II,true);
l1Ill1I1l11.vehPadLocked=not l1l1I1I11II;
l1I11I11:_queueSave() end end;


llIlI1l1.MouseButton1Click:Connect(function() 
ll111lII1I(not l11Il111) end);

lllIl1lIIlI.vehPadLocked.Callback=function(lI1I11lll) 
if l11Il111 == lI1I11lll then 
ll111lII1I(not lI1I11lll,true) end end;


lllIl1lIIlI.vehPadSize.Callback=function(l1l111I1111l) 
l1IlIIIlIl1lI=({Small=0.82,Normal=1,Large=1.18})[l1l111I1111l] or 1;
for ll11l11I11I,lIl1I1l1 in ipairs(l111II111) do 
lIl1I1l1.Scale=l1IlIIIlIl1lI end end;


l1IIIl11lI:Button({Name=l1lIIIl11l("\68\53\155\76\171\157\172\119\88\17\151\182\193\19\206\249\201\181\12",173),Action=l1lIIIl11l("\90\119\24\135\166",212),Callback=function() 
ll1lIIIl1={};
llI1I11ll1:WriteJSON(lI1l1IIl1IllI,ll1lIIIl1);
for lIIIllIlI in pairs(lI11IIlI1ll1) do 
ll1III1lIIlIl(lIIIllIlI) end;

l1IIII11Illl=l1lIIIl11l("",38) end});



local llIlI1I11ll=lll1I1Ill1(l1lIIIl11l("\18\133\32\141\67\44\92\151\144",253),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1lIIIl11l("",162),Visible=false,Parent=llI1I11ll1.Gui});
l1ll111IIll1(llIlI1I11ll,l1lIIIl11l("\142\44\216\178\197\108\111\44\178\152\70\244\63\3\200\223",159),l1lIIIl11l("\143\0\61\31\85\252\96\136\241\132",186));
l1ll111IIll1(llIlI1I11ll,l1lIIIl11l("\40\80\176\156\114\192\19\31\36\35",181),l1lIIIl11l("\44\7\67\198",164));
lI1I1lII(llIlI1I11ll,17);
llI1I11ll1.Stroke(llIlI1I11ll,l1lIIIl11l("\30\149\172\155\217\107",58));



local l1I1II1II=game:GetService(l1lIIIl11l("\192\128\239\41\1\79\198\137\74\194",145));
local function lll1l11llIlI(ll1I1I1Il1I,lIIlIIIIIlI1) 
local lIlllIlllll=l1I1II1II:GetGuiInset();
local l1lll1I11I,ll111l1l=pcall(function() 
return lIlllI1IIIlI.PlayerGui:GetGuiObjectsAtPosition(ll1I1I1Il1I,lIIlIIIIIlI1 - lIlllIlllll.Y) end);

if not l1lll1I11I then 
return false end;

local ll111lIlllI=ll1II1lIl1I1l();
for llI111Ill1,l1l1Illl in ipairs(ll111l1l) do 
local ll11I111l11=l1l1Illl.AbsoluteSize;

if (l1l1Illl.Visible and (ll11I111l11.X < (ll111lIlllI.X * 0.5))) and (ll11I111l11.Y < (ll111lIlllI.Y * 0.6)) then 
if l1l1Illl:IsA(l1lIIIl11l("\236\241\203\134\1\177\87\62\52",11)) then 
return true end;

local lllIl111lIl=l1l1Illl.BackgroundTransparency < 0.6;
if ((l1l1Illl:IsA(l1lIIIl11l("\134\43\23\220\112\133\135\174\255\186",70)) or l1l1Illl:IsA(l1lIIIl11l("\150\205\125\105\34\156\139\119\233\62\0",178))) and (l1l1Illl.Image ~= l1lIIIl11l("",65))) and (l1l1Illl.ImageTransparency < 0.6) then 
lllIl111lIl=true end;

if ((l1l1Illl:IsA(l1lIIIl11l("\2\117\208\157\83\28\108\167\128",237)) or l1l1Illl:IsA(l1lIIIl11l("\46\45\102\38\161\108\15\112\151\140",236))) and (l1l1Illl.Text ~= l1lIIIl11l("",64))) and (l1l1Illl.TextTransparency < 0.6) then 
lllIl111lIl=true end;

if lllIl111lIl then 
return true end end end;



return lIIlIIIIIlI1 < (lIlllIlllll.Y + 8) end;

local function llI11lIlll1I1(lIIIll1I,l11Illl1II1l,lIlll11l,l1Illll11I1Il) 
for lllllI1IIIlIl,l1ll1llII1 in ipairs(l1Illll11I1Il) do 
if (Vector2.new(lIIIll1I,l11Illl1II1l) - l1ll1llII1).Magnitude < ((lIlll11l * 2) + 4) then 
return false end end;


for lIIllI1Ill11I,lll1II1I in ipairs({Vector2.new(0,0),Vector2.new(- lIlll11l,- lIlll11l),Vector2.new(lIlll11l,- lIlll11l),Vector2.new(- lIlll11l,lIlll11l),Vector2.new(lIlll11l,lIlll11l)}) do 
if lll1l11llIlI(lIIIll1I + (lll1II1I.X * 0.8),l11Illl1II1l + (lll1II1I.Y * 0.8)) then 
return false end end;


return true end;

local llll1111Il={l1lIIIl11l("\214\243\92",183),l1lIIIl11l("\143\65\174\202\182\91\82",191),l1lIIIl11l("\198\105\212\30",78),l1lIIIl11l("\224\204\97",61),l1lIIIl11l("\154\173\173\46\11",52),l1lIIIl11l("\100\63\139\66\186\201",173),l1lIIIl11l("\84\132\104",222),l1lIIIl11l("\157\57\34\243\135\92\117\88",102),l1lIIIl11l("\29\153\73\152\17",246),l1lIIIl11l("\15\238\252\203\174\18",10),l1lIIIl11l("\138\189\221\94\11\215\95",36),l1lIIIl11l("\152\121\174\237\109\68\159",243),l1lIIIl11l("\142\95\186\210\167",191),l1lIIIl11l("\184\92\44\71\133",32),l1lIIIl11l("\92\196\147\66\214\28",182),l1lIIIl11l("\126\26\176\151\119\250\61",197),l1lIIIl11l("\201\236",183),l1lIIIl11l("\30\39\105\60",236),l1lIIIl11l("\217\225\193",11),l1lIIIl11l("\42\250\249\168",67),l1lIIIl11l("\250\132\228\33",129)};
local function lIlI1l11() 
local lIlIIl1I=ll1II1lIl1I1l();
local lI1ll1ll11II1={};

local lIl1l11II=l1I11I11._float;
if lIl1l11II and lIl1l11II.Visible then 
local lI1Il1II11=lIl1l11II.Position;
local lll1111llI1=((lI1Il1II11.X.Scale * lIlIIl1I.X) + lI1Il1II11.X.Offset) + (lIl1l11II.AbsoluteSize.X / 2);
local llIIl1lI1lIl=((lI1Il1II11.Y.Scale * lIlIIl1I.Y) + lI1Il1II11.Y.Offset) + (lIl1l11II.AbsoluteSize.Y / 2);
table.insert(lI1ll1ll11II1,Vector2.new(lll1111llI1,llIIl1lI1lIl));
table.insert(lI1ll1ll11II1,Vector2.new(lll1111llI1,llIIl1lI1lIl + 20)) end;

for ll1I11lIll1,l1I1lIll1l1 in ipairs(llll1111Il) do 
local l1I11llll11=lI11IIlI1ll1[l1I1lIll1l1];
if l1I11llll11 and (not l1I11llll11.gui.Visible) then 
l1I11llll11=nil end;

if l1I11llll11 and (not ll1lIIIl1[lI1Il1l1(l1I1lIll1l1)]) then 
ll1III1lIIlIl(l1I1lIll1l1);
local lIlIll1l11ll=l1I11llll11.gui.Position;
local lllI1lIl,lI1II11l11lI1=(lIlIll1l11ll.X.Scale * lIlIIl1I.X) + lIlIll1l11ll.X.Offset,(lIlIll1l11ll.Y.Scale * lIlIIl1I.Y) + lIlIll1l11ll.Y.Offset;
local llIlIlllII=math.max(l1I11llll11.gui.AbsoluteSize.X,l1I11llll11.gui.AbsoluteSize.Y) / 2;
if not llI11lIlll1I1(lllI1lIl,lI1II11l11lI1,llIlIlllII,lI1ll1ll11II1) then 

local l1IIllllI1II;
for llIII111Il=1,8 do 
for llll1l1Illl=0,11 do 
local l1I11IllIll=((llll1l1Illl / 12) * math.pi) * 2;
local lIlIII11l1,l111IllIIIl=lllI1lIl + ((math.cos(l1I11IllIll) * llIII111Il) * 34),lI1II11l11lI1 + ((math.sin(l1I11IllIll) * llIII111Il) * 34);
if ((((lIlIII11l1 > (llIlIlllII + 4)) and (lIlIII11l1 < ((lIlIIl1I.X - llIlIlllII) - 4))) and (l111IllIIIl > (llIlIlllII + 4))) and (l111IllIIIl < ((lIlIIl1I.Y - llIlIlllII) - 4))) and llI11lIlll1I1(lIlIII11l1,l111IllIIIl,llIlIlllII,lI1ll1ll11II1) then 
l1IIllllI1II=Vector2.new(lIlIII11l1,l111IllIIIl);
break end end;


if l1IIllllI1II then 
break end end;


if l1IIllllI1II then 
lllI1lIl,lI1II11l11lI1=l1IIllllI1II.X,l1IIllllI1II.Y;
l1I11llll11.gui.Position=UDim2.new(0,lllI1lIl,0,lI1II11l11lI1) end end;


table.insert(lI1ll1ll11II1,Vector2.new(lllI1lIl,lI1II11l11lI1)) elseif l1I11llll11 then 

local l111I1IIl=l1I11llll11.gui.Position;
table.insert(lI1ll1ll11II1,Vector2.new((l111I1IIl.X.Scale * lIlIIl1I.X) + l111I1IIl.X.Offset,(l111I1IIl.Y.Scale * lIlIIl1I.Y) + l111I1IIl.Y.Offset)) end end end;






local l11lll1I11l={l1lIIIl11l("\189\47\229\199\138\220\108\212",41),l1lIIIl11l("\110\255\26\114\7",95),l1lIIIl11l("\85\144\160\128\224\76\254\6\138",74),l1lIIIl11l("\191\163\232",4),l1lIIIl11l("\57\1\52\129\38\150\102",235),l1lIIIl11l("\139\145\182\245\72",91),l1lIIIl11l("\152\176\135\225\70",75),l1lIIIl11l("\64\128\24\206\198\249\181\1",8),l1lIIIl11l("\136\9\214\228\241\175",9),l1lIIIl11l("\155\171\253\183\15\252\137\229\12",108),l1lIIIl11l("\225\111\66\137\58",6),l1lIIIl11l("\20\95\231\122\139",205),l1lIIIl11l("\61\197\14\62\26",185),l1lIIIl11l("\138\160\108",231)};
local ll1ll1IlI1lI={l1lIIIl11l("\26\191\102\75\125\49\227",153),l1lIIIl11l("\49\80\46\211\199\145\21",81),l1lIIIl11l("\169\19\55\2\87",186),l1lIIIl11l("\125\5\206\238\199\150\23",249),l1lIIIl11l("\15\45\231",103),l1lIIIl11l("\140\9\56\239\135\70\106",102),l1lIIIl11l("\95\21\157\189\133\16\194\229\210\165\10",229),l1lIIIl11l("\216\37\70\41\242",64),l1lIIIl11l("\199\160\210\11\24",161),l1lIIIl11l("\5\29\41\171\158\82",180)};
local lll1I1lI={l1lIIIl11l("\56\238\101\180\125",104),l1lIIIl11l("\48\228\221\237\193",42),l1lIIIl11l("\154\224\152\95",225),l1lIIIl11l("\196\173\217\26",161),l1lIIIl11l("\92\36\227\236\178",66),l1lIIIl11l("\229\194\3\142\109\72\101\46\149",135),l1lIIIl11l("\24\151\84\138\2\220",246),l1lIIIl11l("\38\5\50",235),l1lIIIl11l("\126\185\143\176",106),l1lIIIl11l("\58\162\99\92\23\70\231",169),l1lIIIl11l("\237\133\171\175\245\122",242),l1lIIIl11l("\207\46\67\30\209\200",80),l1lIIIl11l("\219\170\215\14\29\35\167",161),l1lIIIl11l("\167\40\227\193\152",41),l1lIIIl11l("\27\96\23\206\209\127",97),l1lIIIl11l("\177\147\107\254\42",215),l1lIIIl11l("\233\71\228\253",110),l1lIIIl11l("\110\227\227\56\177",150),l1lIIIl11l("\137\74\11\181",124),l1lIIIl11l("\46\234\96\177\119\66",104),l1lIIIl11l("\17\41\9\143\90\124\118\37\153\47",119)};
local ll1111ll1l1={};
local lIIIIIlII1={};
local function ll1111l111(lIIIIlll,llI11lllll11) 
for lIl11lIIIIlI,l11Il1IIIIl1 in ipairs(llI11lllll11) do 
if string.find(lIIIIlll,l11Il1IIIIl1,1,true) then 
return true end end;


return false end;

local function l1lll1ll1l(ll1lIlI1lI1) 
local lI1I11ll=string.lower(ll1lIlI1lI1.Name);
local ll11l1IllII1=string.lower(ll1lIlI1lI1:GetFullName());
if ll1111l111(ll11l1IllII1,lll1I1lI) then 
return false end;

if ll1111l111(lI1I11ll,l11lll1I11l) then 

if (((string.find(lI1I11ll,l1lIIIl11l("\250\237\180\33\54",68),1,true) or string.find(lI1I11ll,l1lIIIl11l("\224\204\97",61),1,true)) or string.find(lI1I11ll,l1lIIIl11l("\107\2\197\216\131",98),1,true)) and (not ll1111l111(ll11l1IllII1,ll1ll1IlI1lI))) and (not ll1lIlI1lI1:IsA(l1lIIIl11l("\33\117\209\91\154\25\106\189\178",221))) then 

return false end;

return true end;

if (((((lI1I11ll == l1lIIIl11l("\90\21\174\61",141)) or (lI1I11ll == l1lIIIl11l("\126\44\191\144\117",197))) or (lI1I11ll == l1lIIIl11l("\15\56",236))) or (lI1I11ll == l1lIIIl11l("\77\200\0\38",201))) and ll1lIlI1lI1:IsA(l1lIIIl11l("\93\35\142\71\2\76\128\137\209",254))) and ll1111l111(ll11l1IllII1,ll1ll1IlI1lI) then 
return true end;

return false end;

local function l1ll1IlII1IIl() 
local llI1II11II1l=lIlllI1IIIlI:FindFirstChild(l1lIIIl11l("\218\42\9\88\193\230\26\198\2",147));
if not llI1II11II1l then 
return  end;

local l11I1111=ll1II1lIl1I1l();
for lI11Ill11l,lI1II111I in ipairs(llI1II11II1l:GetDescendants()) do 
if ((lI1II111I:IsA(l1lIIIl11l("\76\81\107\107\246\79\166\210\142",171)) and lI1II111I.Visible) and (lI1II111I.AbsoluteSize.X < (l11I1111.X * 0.45))) and l1lll1ll1l(lI1II111I) then 
if ll1111ll1l1[lI1II111I] == nil then 
ll1111ll1l1[lI1II111I]=true end;

lI1II111I.Visible=false end end;


local lII1II11I=llI1II11II1l:FindFirstChild(l1lIIIl11l("\136\250\93\107\185\8\234\185",21));
if (lII1II11I and lII1II11I:IsA(l1lIIIl11l("\95\79\135\14\230\210\205\169\5",7))) and lII1II11I.Enabled then 
lIIIIIlII1[lII1II11I]=true;
lII1II11I.Enabled=false end end;


local function lIllllIllIlIl() 
for l1llII1lII in pairs(ll1111ll1l1) do 
if l1llII1lII.Parent then 
l1llII1lII.Visible=true end end;


for lIlI11III1III in pairs(lIIIIIlII1) do 
if lIlI11III1III.Parent then 
lIlI11III1III.Enabled=true end end;


ll1111ll1l1,lIIIIIlII1={},{} end;



local llIIlIlI1IlI=l1lIIlIl1:Section(l1lIIIl11l("\238\130\116\10\118\222\147\206\85\104\198\83",255));
llIIlIlI1IlI:Toggle({Name=l1lIIIl11l("\106\93\228\113\70\215\6\235",244),Description=l1lIIIl11l("\174\80\99\65\98\159\44\141\219\184\105\62\21\161\129\64\217\129\252\193\134\58\160\83",138),Flag=l1lIIIl11l("\170\240\64\74\190\32\236\164",21)});




l1lI1llIl:Button({Name=l1lIIIl11l("\127\129\18\201\199\243\189",8),Description=l1lIIIl11l("\107\60\64\238\247\253\36\40\236\39\180\137\76\72\161\81\219\172\194\30\24\40\224\145\87\243\103\11\43\108\35\193\110\1\38\150\129\203\85\12",49),Action=l1lIIIl11l("\223\72\228\225\146\235\47",110),Callback=function() 
local llI1IIlI1=l1IIllI11();
local lIIIIl111l11=lll1lIlllI1Il.root;
if (llI1IIlI1 and lIIIIl111l11) and (not lIIIIl111l11.Anchored) then 
local l1IIIII1111I=ll1I111I1I(llI1IIlI1.CFrame.LookVector);
lIIIIl111l11.AssemblyLinearVelocity,lIIIIl111l11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIIIIl111l11.CFrame=CFrame.lookAt(lIIIIl111l11.Position + Vector3.new(0,6,0),(lIIIIl111l11.Position + Vector3.new(0,6,0)) + l1IIIII1111I) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\252\3\96\40\167\152\88",179),Content=l1lIIIl11l("\181\233\76\185\6\131\190\51\124\118\201\250\113\187\119\49\2\16\225\122\145\186\154\2\188\228\106\83\164\59\175\198\239\210\107\205\97",93),Type=l1lIIIl11l("\140\149\160\250\77\251\244",91)}) end end});


local ll1l1Il11=l11llllIll11I:Paragraph(l1lIIIl11l("\207\184\9\58\229\47\172\117\66\5\184",85),l1lIIIl11l("",66));
local l11111IIl1I;
l11llllIll11I:Button({Name=l1lIIIl11l("\89\165\137\207\4\96\181\90\152\228\133\229\89\224\68\98\186\53\57\99",19),Action=l1lIIIl11l("\68\6\119\164",1),Callback=function() 
local l1l11l1l=l1IIllI11();
local lIllllI1lIl,l1IIIllI=lll1lIlllI1Il.model,lll1lIlllI1Il.root;
if not ((l1l11l1l and lIllllI1lIl) and l1IIIllI) then 
ll1l1Il11:Set(l1lIIIl11l("\73\59\134\119\3\24\135\131\203\67\22",254),l1lIIIl11l("\10\222\19\120\7\86\144\96\199\246\135\168\228\251\121\114\186\51\187\136\138\192\101\223\87\118\21\203\218\35",185));
return  end;

local l1l1ll1111I,llIIIll1l={},{};
local lIlllII11lI=(lIllllI1lIl:GetAttribute(l1lIIIl11l("\94\11\102\191\160\249\72\98\182\67\147\180\139",1)) ~= nil) or (lIllllI1lIl:GetAttribute(l1lIIIl11l("\27\88\158\145\195\58\2\214",34)) ~= nil);
local lIIl11llIIII=(lIllllI1lIl:FindFirstChild(l1lIIIl11l("\105\33\208\219\130\13",82)) ~= nil) and (lIllllI1lIl.Values:FindFirstChild(l1lIIIl11l("\222\78\229\250\147\252\40\51",110)) ~= nil);
local l1III1l1IlII=false;
for lII111II1III,llll1IIIII1 in ipairs(l1IIIllI:GetChildren()) do 
if (llll1IIIII1:IsA(l1lIIIl11l("\124\138\2\201\221\226\144\5\217\50\70",8)) or llll1IIIII1:IsA(l1lIIIl11l("\159\126\74\125\116\251\83\162\236\153\88\71",170))) or llll1IIIII1:IsA(l1lIIIl11l("\78\42\188\129\71\240\61\3\35",197)) then 
l1III1l1IlII=true end end;


if lIlllII11lI then 
table.insert(l1l1ll1111I,l1lIIIl11l("\112\249\55\13\58\56\35\149\104\7\99\158\196\210\94\64\221\79\146\232\189\233\82\177\191\161\228\35\34\68\206\247\121\242\10\40\7\74\213\33\148\225\159\182\161\180",217)) elseif lIIl11llIIII then 

table.insert(l1l1ll1111I,l1lIIIl11l("\187\18\210\37\3\51\149\51\136\33\0\72\137\150\214\106\9\206\83",216)) elseif l1l11l1l:IsA(l1lIIIl11l("\108\211\111\140\244\116\177\149\250\119\114",222)) then 

table.insert(l1l1ll1111I,l1lIIIl11l("\238\144\239\221\29\142\77\16\96\53\128\64\188\209\171\34\95\0\153\172",117)) else 

table.insert(l1l1ll1111I,l1lIIIl11l("\220\149\175\186\232\115\30\176\56\240\218",242)) end;

if l1III1l1IlII then 
table.insert(l1l1ll1111I,l1lIIIl11l("\109\23\155\185\133\26\143\240\206\185\11\176\76\94\126\186\251\180\5\45\177\127\170\99\94\21\187\105\203\181\203\66\111\36\170\209",229)) end;

llIIIll1l.vehAutoGas=not (lIlllII11lI or lIIl11llIIII);
if not llIIIll1l.vehAutoGas then 
table.insert(l1l1ll1111I,l1lIIIl11l("\75\77\134\75\243\217\238\189\0\141\41\92\35\218\193\155\16\57\95\219\82\121\110\35\220\58\202\218\242\96\127\29\204\162\112\238\199\249\206",7)) else 

table.insert(l1l1ll1111I,l1lIIIl11l("\79\115\24\194\162\114\237\196\246\136\150\27\167\93\62\74\162\162\186\39\54\232\57\178\139\75\78\176\22\234\164\217\5\23\37\166\151\83",212)) end;

local lIlIll1l=tonumber(lIllllI1lIl:GetAttribute(l1lIIIl11l("\26\68\46\217\228\136\5\52",65)));
if lIlIll1l then 
llIIIll1l.vehMax=math.clamp(math.floor((lIlIll1l * 1.5) / 10) * 10,50,1500);
table.insert(l1l1ll1111I,l1lIIIl11l("\160\244\139\191\228\233\127\112\233\52\231\205\155\204\32",241) .. (lIlIll1l .. (l1lIIIl11l("\224\200\220\93\236\10\111\68\44\45\59",76) .. llIIIll1l.vehMax))) end;

if l1IIIllI.Anchored then 
table.insert(l1l1ll1111I,l1lIIIl11l("\235\213\224\191\1\177\115\66\43\244\219\193\5\38\248\211\77\118\77\62\145\43\153\241\190\100\113\39\177\228\111\230\61\251\192\145\100\147\95\56\67\136\239",27)) end;

local lIlII1lIII1l=l1lIIIl11l("",15);
if isnetworkowner then 
local lllI1I1Il1111,lI1I11Il=pcall(isnetworkowner,l1IIIllI);
lIlII1lIII1l=(lllI1I1Il1111 and ((lI1I11Il and l1lIIIl11l("\97\77\14\210\65\136\23\193\248\247\162\66\186\93\88\116\248\250\146\17\59\244\122",228)) or l1lIIIl11l("\74\64\7\129\42\218\168\132\106\119\53\242\173\105\185\33\2\221\206\49\150\123\61\81\154\200\235\32\29\216\90\177\137\232\243\179\26\185\149\235\12\66\76\221\144\76",140))) or l1lIIIl11l("",242);
table.insert(l1l1ll1111I,lIlII1lIII1l) end;

llIIIll1l.vehGrip=true;
l11111IIl1I=llIIIll1l;
ll1l1Il11:Set(l1lIIIl11l("\137\223\25\16\83",162),l1lIIIl11l("\186\213\27",164) .. table.concat(l1l1ll1111I,l1lIIIl11l("\176\180\207\17",163))) end});

l11llllIll11I:Button({Name=l1lIIIl11l("\219\216\142\30\186\25\40\81\255\229\190\33\54\238\118\187\153",12),Action=l1lIIIl11l("\136\55\231\196\135",41),Callback=function() 
if not l11111IIl1I then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\12\187\167\121\241\121\229\217\158\51\135",214),Content=l1lIIIl11l("\180\246\135\180\228\251\121\114\186\51\185",241),Type=l1lIIIl11l("\93\231\69\155\238\134\67",206)});
return  end;

for lII1I1Il11,llII11Ill in pairs(l11111IIl1I) do 
if lllIl1lIIlI[lII1I1Il11] then 
lllIl1lIIlI[lII1I1Il11]:Set(llII11Ill) end end;


llI1I11ll1:Notify({Title=l1lIIIl11l("\137\133\223\64\247\89\104\1\44\55\107",76),Content=l1lIIIl11l("\218\98\163\156\87\6\167\2\151\164\198\26\24\36\165\148\25\241\40\10\110\108\56\136\116\85\97\155\137\216\30",105),Type=l1lIIIl11l("\120\81\97\71\241\86\176",171)}) end});





local ll11lII1I1I={vel=Vector3.zero,yaw=nil};
l1IllIl11lI1=function() 
local lIl1l11lIl1I1=l1IIllI11();
local llI11l1l=lll1lIlllI1Il.root;
if lIl11lI1ll1.flying then 
lIl11lI1ll1.flying=false;
lIlII11III11l();
return  end;

if not (lIl1l11lIl1I1 and llI11l1l) then 
return  end;

if not lI111lII(llI11l1l) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\62\14\66",164),Content=l1lIIIl11l("\172\244\29\28\83\158\250\81\212\7\39\10\101\158\121\132\29\99\184\228\183\90\102\186\62\193\185\149\223\107\175\27\109\5\57\52\98\237\158\51\188\99\69\97\70\190\92\172\253\131\2",146),Type=l1lIIIl11l("\224\132\228\36\61\67\199",129),Force=true});
return  end;

lIl11lI1ll1.flying=true;
ll11lII1I1I.vel=llI11l1l.AssemblyLinearVelocity;
ll11lII1I1I.yaw=ll1I111I1I(llI11l1l.CFrame.LookVector);
ll11lII1I1I.rocket=1;
lIIlll1l1ll1(llI11l1l) end;

local function l1lllII1(l11l11ll1Il,l1IlllIl1I1,l1IIIIIll) 
local lIl1llI1IIII=Vector3.zero;
local l1ll1l111,llII1I11l1I1=ll1I111I1I(l1IIIIIll.CFrame.LookVector),ll1I111I1I(l1IIIIIll.CFrame.RightVector);
if l1Ill1I11IlIl.vec.Magnitude > 0.08 then 

local ll1l1lI1l=l1Ill1I11IlIl.vec;
local llIll1IIlII=math.clamp((ll1l1lI1l.Magnitude - 0.08) / 0.92,0,1);
lIl1llI1IIII=((l1ll1l111 * (- ll1l1lI1l.Y)) + (llII1I11l1I1 * ll1l1lI1l.X)).Unit * llIll1IIlII elseif l1IlllIl1I1.MoveDirection.Magnitude > 0.1 then 

lIl1llI1IIII=l1IlllIl1I1.MoveDirection else 

local l1IlIlll1l,l1IlI1Illl=l1lllIIl11(l11l11ll1Il,l1IlllIl1I1);
if (math.abs(l1IlIlll1l) > 0.05) or (math.abs(l1IlI1Illl) > 0.05) then 
lIl1llI1IIII=(l1ll1l111 * l1IlIlll1l) + (llII1I11l1I1 * l1IlI1Illl) end end;


local lllIlIlII1IlI=0;
if ((ll11111llI() and llII1Il1:IsKeyDown(Enum.KeyCode.Space)) or llII1IlIl11II) or lllI11IIlI.up then 
lllIlIlII1IlI=lllIlIlII1IlI + 1 end;

if ((ll11111llI() and llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl)) or l1I1I1IlI1l1I) or lllI11IIlI.down then 
lllIlIlII1IlI=lllIlIlII1IlI - 1 end;

lIl1llI1IIII=lIl1llI1IIII + Vector3.new(0,lllIlIlII1IlI,0);
return ((lIl1llI1IIII.Magnitude > 1) and lIl1llI1IIII.Unit) or lIl1llI1IIII end;

local function llIIlI1lI1I(l1Il1l111l,l1lllIIl1,lII111III1Il,lII11lIIl1) 
lI1IllIIII1I1(lII11lIIl1);
local lI1IlIl11Il11=workspace.CurrentCamera;
local l11lIlI1lI1I=l1lllII1(l1lllIIl1,lII111III1Il,lI1IlIl11Il11);
local llI1lllI=lllI11IIlI.rocket or (ll11111llI() and llII1Il1:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlI1Il1lll1=(llI1lllI and (l1Ill1I1l11.vehRocket or 2)) or 1;
ll11lII1I1I.rocket=(ll11lII1I1I.rocket or 1) + ((lIlI1Il1lll1 - (ll11lII1I1I.rocket or 1)) * math.min(l1Il1l111l * (l1Ill1I1l11.vehRocketRamp or 4),1));
local ll11llIl1IlIl=(l1Ill1I1l11.vehFlySpeed or 150) * ll11lII1I1I.rocket;
if lllI11IIlI.brake then 
l11lIlI1lI1I=Vector3.zero end;

ll11lII1I1I.vel=ll11lII1I1I.vel:Lerp(l11lIlI1lI1I * ll11llIl1IlIl,math.min(l1Il1l111l * ((lllI11IIlI.brake and 8) or 5),1));
ll1l1I1l.VectorVelocity=ll11lII1I1I.vel;
local l11111I11=Vector3.new(l11lIlI1lI1I.X,0,l11lIlI1lI1I.Z);
if l1Ill1I1l11.vehFlyTurn == l1lIIIl11l("\5\129\53\156\125\44",253) then 
ll11lII1I1I.yaw=ll1I111I1I(lI1IlIl11Il11.CFrame.LookVector) elseif l11111I11.Magnitude > 0.15 then 

ll11lII1I1I.yaw=ll1I111I1I((ll11lII1I1I.yaw or l11111I11.Unit):Lerp(l11111I11.Unit,math.min(l1Il1l111l * 4,1))) end;

local lIIIIl11I1ll=((l1Ill1I1l11.vehFlyTilt ~= false) and (math.clamp(ll11lII1I1I.vel.Y / math.max(ll11llIl1IlIl,1),- 1,1) * math.rad(25))) or 0;
lIlII1lllI.CFrame=CFrame.lookAt(Vector3.zero,ll11lII1I1I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIIIIl11I1ll,0,0);
l1l1IIIl1II();
l11111I1I.Text=((ll11lII1I1I.rocket > 1.05) and string.format(l1lIIIl11l("\237\121\37\224\96\173\214\249\164\23\241\237",54),ll11lII1I1I.rocket)) or l1lIIIl11l("",162) end;





local lII1lI1I={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lIl11lI1ll1.rd=lII1lI1I;
lIllI1lI1ll=function() 
local l1I11ll11Il1I=l1IIllI11();
local l11II11IlI1I=lll1lIlllI1Il.root;
if not (l1I11ll11Il1I and l11II11IlI1I) then 
return  end;

if lII1lI1I.flying then 
lII1lI1I.phase=l1lIIIl11l("\198\153\192\102\218\39\108",60);
return  end;

if not lI111lII(l11II11IlI1I) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\116\47\153\61\220\217\187\96",157),Content=l1lIIIl11l("\191\209\89\106\213\31\139\178\143\246\81\247\8\205\248\59\46\102\220\178\113\187\119\57\5\16\239\104\146\248\206\68\190\224\125\66\164\44\175\208\231\210\115\220\43\45\29\211\206\134\166",37),Type=l1lIIIl11l("\8\151\84\133\12\215\209",246),Force=true});
return  end;

lII1lI1I.rest=math.clamp(ll1II1IlIIl1(l11II11IlI1I),0.5,8);
lII1lI1I.flying,lII1lI1I.phase=true,l1lIIIl11l("\89\160\149\177\253\72\9",90);
lII1lI1I.targetH=lII1lI1I.rest + (l1Ill1I1l11.rdHover or 12);
lII1lI1I.vel=l11II11IlI1I.AssemblyLinearVelocity;
lII1lI1I.yaw=ll1I111I1I(l11II11IlI1I.CFrame.LookVector);
lII1lI1I.bank,lII1lI1I.rollStart=0,nil;
lIIlll1l1ll1(l11II11IlI1I) end;

local function lllI1l1111I1I(lIIll11l,lII1I11IlI,ll1Ill1ll,lIIlI1Illl11) 
lI1IllIIII1I1(lIIlI1Illl11);
local ll1lII1Il11l1=workspace.CurrentCamera;
local lll1IIll=ll1II1IlIIl1(lIIlI1Illl11);
local ll1II11lI1=l1lllII1(lII1I11IlI,ll1Ill1ll,ll1lII1Il11l1);
local lIl11IIl1I1I=Vector3.new(ll1II11lI1.X,0,ll1II11lI1.Z);
local lll1lI1lII1I=lllI11IIlI.thrust or (ll11111llI() and llII1Il1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1IlI1I1Il=(l1Ill1I1l11.rdSpeed or 160) * ((lll1lI1lII1I and ((l1Ill1I1l11.rdThrust or 220) / 100)) or 1);
local lIIllIIl=((l1Ill1I1l11.rdAccel or 50) * ((lll1lI1lII1I and 2) or 1)) * ((lllI11IIlI.brake and 2.5) or 1);
if lII1lI1I.phase == l1lIIIl11l("\4\19\37\166\155\89\206",180) then 
lIl11IIl1I1I=lIl11IIl1I1I * 0.35 end;

local ll11lll1=(lllI11IIlI.brake and Vector3.zero) or (lIl11IIl1I1I * l1IlI1I1Il);
local lIlIIII1=Vector3.new(lII1lI1I.vel.X,0,lII1lI1I.vel.Z);
local ll1II1lI1=ll11lll1 - lIlIIII1;
local lIIl1l11ll=lIIllIIl * lIIll11l;
lIlIIII1=((ll1II1lI1.Magnitude <= lIIl1l11ll) and ll11lll1) or (lIlIIII1 + (ll1II1lI1.Unit * lIIl1l11ll));
local l11I11lIl;
if lII1lI1I.phase == l1lIIIl11l("\165\38\249\204\151\198\103",41) then 
l11I11lIl=- math.clamp((lll1IIll - lII1lI1I.rest) * 1.4,4,40);
if lll1IIll <= (lII1lI1I.rest + 0.6) then 
lII1lI1I.flying,lII1lI1I.phase=false,nil;
lIlII11III11l();
local lI11Illl=lII1lI1I.yaw or ll1I111I1I(lIIlI1Illl11.CFrame.LookVector);
lIIlI1Illl11.AssemblyAngularVelocity=Vector3.zero;
lIIlI1Illl11.AssemblyLinearVelocity=Vector3.new(lIlIIII1.X,0,lIlIIII1.Z) * 0.5;
lIIlI1Illl11.CFrame=CFrame.lookAt(lIIlI1Illl11.Position,lIIlI1Illl11.Position + lI11Illl);
return  end elseif l1Ill1I1l11.rdHoverHold ~= false then 


lII1lI1I.targetH=math.clamp(lII1lI1I.targetH + ((ll1II11lI1.Y * 30) * lIIll11l),lII1lI1I.rest + 2,3000);
local ll1I1III=(((l1Ill1I1l11.rdBob ~= false) and (lII1lI1I.phase ~= l1lIIIl11l("\45\214\12\61\1\94\214",185))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11I11lIl=math.clamp(((lII1lI1I.targetH + ll1I1III) - lll1IIll) * 2.4,- 70,70);
if (lII1lI1I.phase == l1lIIIl11l("\236\227\176\55\45\225\127",68)) and (math.abs(lII1lI1I.targetH - lll1IIll) < 1.5) then 
lII1lI1I.phase=l1lIIIl11l("\57\186\191",214) end else 


l11I11lIl=(ll1II11lI1.Y * l1IlI1I1Il) * 0.6;
lII1lI1I.targetH=lll1IIll;
lII1lI1I.phase=l1lIIIl11l("\170\233\97",5) end;

local lII1ll1I=lII1lI1I.vel.Y + ((l11I11lIl - lII1lI1I.vel.Y) * math.min(lIIll11l * 4,1));
lII1lI1I.vel=Vector3.new(lIlIIII1.X,lII1ll1I,lIlIIII1.Z);
ll1l1I1l.VectorVelocity=lII1lI1I.vel;
local l1l1lI11II1l1=lII1lI1I.yaw or ll1I111I1I(lIIlI1Illl11.CFrame.LookVector);
local lIllllI1ll1=l1l1lI11II1l1;
if l1Ill1I1l11.rdTurn == l1lIIIl11l("\197\193\117\220\61\108",61) then 
lIllllI1ll1=ll1I111I1I(ll1lII1Il11l1.CFrame.LookVector) elseif lIlIIII1.Magnitude > 4 then 

lIllllI1ll1=ll1I111I1I(l1l1lI11II1l1:Lerp(lIlIIII1.Unit,math.min(lIIll11l * 3,1))) end;

lII1lI1I.yaw=lIllllI1ll1;
local lIIl1ll1111l=math.asin(math.clamp(l1l1lI11II1l1:Cross(lIllllI1ll1).Y,- 1,1)) / math.max(lIIll11l,1 / 240);
local llIl11I1III=math.rad(l1Ill1I1l11.rdBank or 28);
lII1lI1I.bank=lII1lI1I.bank + ((math.clamp((- lIIl1ll1111l) * 0.35,- llIl11I1III,llIl11I1III) - lII1lI1I.bank) * math.min(lIIll11l * 4,1));
local l1llIl1l1=(math.clamp(lII1lI1I.vel.Y / math.max(l1IlI1I1Il,40),- 1,1) * math.rad(16)) + (math.clamp(ll1II1lI1:Dot(lIllllI1ll1) / math.max(l1IlI1I1Il,40),- 1,1) * math.rad(4));

local ll11IIIII=0;
if lII1lI1I.rollStart then 
local l1lI1I11Ill=(os.clock() - lII1lI1I.rollStart) / 0.9;
if l1lI1I11Ill >= 1 then 
lII1lI1I.rollStart=nil else 

local lllI11lI=((l1lI1I11Ill < 0.5) and ((2 * l1lI1I11Ill) * l1lI1I11Ill)) or (1 - (((((- 2) * l1lI1I11Ill) + 2) ^ 2) / 2));
ll11IIIII=((lllI11lI * math.pi) * 2) * (lII1lI1I.rollDir or 1) end end;


local llll111IIl=0;
if lII1lI1I.flipStart then 
local llIl1I1lI1Il=(os.clock() - lII1lI1I.flipStart) / 1.0;
if llIl1I1lI1Il >= 1 then 
lII1lI1I.flipStart=nil else 

local ll1lll1I1l1=((llIl1I1lI1Il < 0.5) and ((2 * llIl1I1lI1Il) * llIl1I1lI1Il)) or (1 - (((((- 2) * llIl1I1lI1Il) + 2) ^ 2) / 2));
llll111IIl=((ll1lll1I1l1 * math.pi) * 2) * (lII1lI1I.flipDir or 1) end end;


lIlII1lllI.CFrame=(CFrame.lookAt(Vector3.zero,lIllllI1ll1) * CFrame.Angles(l1llIl1l1 + llll111IIl,0,0)) * CFrame.Angles(0,0,lII1lI1I.bank + ll11IIIII);
l1l1IIIl1II();
l11111I1I.Text=string.format(l1lIIIl11l("\61\121\156\200\20\203\18",181),math.floor((math.max(lll1IIll - lII1lI1I.rest,0) * 0.28) + 0.5)) end;





local ll1III1I1l1=llI1I11ll1.Folder .. (l1lIIIl11l("\16\50\211\219\147\27\45\76",82) .. (tostring(game.PlaceId) .. l1lIIIl11l("\82\183\88\70\60",47)));
local lI1lI1ll11I=llI1I11ll1:ReadJSON(ll1III1I1l1);
if type(lI1lI1ll11I) ~= l1lIIIl11l("\206\233\188\126\198",44) then 
lI1lI1ll11I={} end;

local function l11I1IIlI11() 
local ll1llI1ll1I={};
for lI1IIllI1 in pairs(lI1lI1ll11I) do 
table.insert(ll1llI1ll1I,lI1IIllI1) end;

table.sort(ll1llI1ll1I);
return ll1llI1ll1I end;

local function lIlllll11l1() 
llI1I11ll1:WriteJSON(ll1III1I1l1,lI1lI1ll11I) end;

local function l1IIIl11lII11() 
return l1Ill1I1l11.apRoute and lI1lI1ll11I[l1Ill1I1l11.apRoute] end;

local function lll1IlIl1l1I(llI11lI1II1) 
local llll1l11=lI1lI1ll11I[llI11lI1II1];
if not llll1l11 then 
return l1lIIIl11l("\226\227\117\185\12\41\30\89",167),l1lIIIl11l("",32) end;

local lIl11IlI=# llll1l11.p;
local ll11l1II=0;
for l1I111II=2,lIl11IlI do 
local l1I1lII11l1,l11lI1l1I1I1l=llll1l11.p[l1I111II - 1],llll1l11.p[l1I111II];
ll11l1II=ll11l1II + Vector3.new(l11lI1l1I1I1l[1] - l1I1lII11l1[1],l11lI1l1I1I1l[2] - l1I1lII11l1[2],l11lI1l1I1I1l[3] - l1I1lII11l1[3]).Magnitude end;

return llI11lI1II1,string.format(l1lIIIl11l("\122\178\230\123\234\48\248\200\153\102\53\130\103\13\128\214\162\102\180\12\53\236\130\236\247\183\21\238\132\152\182\209\31\147\130\88\133\21\25\50\109",214),lIl11IlI,math.floor(ll11l1II * 0.28),# (llll1l11.m or {}),math.floor(lIl11IlI * 0.1)) end;

local function l111llI1Il1() 
l1II1Illl:Refresh(l11I1IIlI11(),true);
l1ll1llII:Set(lll1IlIl1l1I(l1Ill1I1l11.apRoute)) end;

l1II1Illl.Callback=function() 
l1ll1llII:Set(lll1IlIl1l1I(l1Ill1I1l11.apRoute)) end;

ll1I111II1I1l:Button({Name=l1lIIIl11l("\222\104\149\248\143\187",223),Action=l1lIIIl11l("\72\77\16\147\46\220",140),Callback=function() 
local lI1l1lI1I1III=l1Ill1I1l11.apRename;
local lII1llIlI=l1Ill1I1l11.apRoute;
if (((lII1llIlI and lI1lI1ll11I[lII1llIlI]) and lI1l1lI1I1III) and (lI1l1lI1I1III ~= l1lIIIl11l("",228))) and (not lI1lI1ll11I[lI1l1lI1I1III]) then 
lI1lI1ll11I[lI1l1lI1I1III],lI1lI1ll11I[lII1llIlI]=lI1lI1ll11I[lII1llIlI],nil;
lIlllll11l1();
l111llI1Il1();
l1II1Illl:Set(lI1l1lI1I1III) end end});


ll1I111II1I1l:Button({Name=l1lIIIl11l("\47\244\143\233\52\15\3\200\245\42\197\8",128),Action=l1lIIIl11l("\34\101\212\124\155\8",221),Danger=true,Callback=function() 
local llI1IllIlIlI=l1Ill1I1l11.apRoute;
if llI1IllIlIlI and lI1lI1ll11I[llI1IllIlIlI] then 
lI1lI1ll11I[llI1IllIlIlI]=nil;
lIlllll11l1();
l111llI1Il1() end end});



local lIII1I1l={points=nil,marks=nil,last=0};
ll1l11IlI1lll=function() 
if lIl11lI1ll1.recording then 
lIl11lI1ll1.recording=false;
local lI1llll1=lIII1I1l.points;
if lI1llll1 and ((# lI1llll1) >= 5) then 
local l1lIllIl1=1;
while lI1lI1ll11I[l1lIIIl11l("\185\171\151\240\81\165",75) .. l1lIllIl1] do 
l1lIllIl1=l1lIllIl1 + 1 end;

local lIll1IllI1II=l1lIIIl11l("\173\25\211\31\128\25",118) .. l1lIllIl1;
lI1lI1ll11I[lIll1IllI1II]={p=lI1llll1,m=lIII1I1l.marks};
lIlllll11l1();
l111llI1Il1();
l1II1Illl:Set(lIll1IllI1II);
llI1I11ll1:Notify({Title=l1lIIIl11l("\109\16\140\183\145\22\195\239\210",229),Content=lIll1IllI1II .. (l1lIIIl11l("\154\12\176\123\71\100\6\178",152) .. ((# lI1llll1) .. l1lIIIl11l("\92\44\10\146\93\120\105\101\210",119))),Type=l1lIIIl11l("\12\117\159\141\194\77\109",18),Force=true}) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\154\97\70\27\180\28\223\174\222",123),Content=l1lIIIl11l("\117\58\83\238\225\253\36\47\230\39\164\128\81\26\180\93\151\171\217\30\84\62\161\134\92\243\105",49),Type=l1lIIIl11l("\187\228\106\86\168\49\232",5),Force=true}) end;

lIII1I1l.points=nil;
return  end;

if not l1IIllI11() then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\41\7\63\173\130\94\197\42\14",180),Content=l1lIIIl11l("\121\143\252\225\45\26\157\114\235\135\163\22\244\3\234\131\201\2\86",51),Type=l1lIIIl11l("\189\103\90\15\141\186\122",211),Force=true});
return  end;

lIII1I1l.points,lIII1I1l.marks,lIII1I1l.last={},{},0;
lIl11lI1ll1.recording=true;
llI1I11ll1:Notify({Title=l1lIIIl11l("\5\64\53\229\230\137\9\62\254",65),Content=l1lIIIl11l("\59\132\79\157\0\153\207\243\191\20\247\39\72\61\240\243\193\70\2\250\133\9\84\105\57\214\38\194\182\177\122\38\43\185\230\120\241\54\230\156\139\40\147\21\52\73\146\147\225",246),Type=l1lIIIl11l("\166\222\10\17",162),Force=true}) end;

ll1llI11I=function() 
if (lIl11lI1ll1.recording and lIII1I1l.points) and ((# lIII1I1l.points) > 0) then 
table.insert(lIII1I1l.marks,# lIII1I1l.points);
llI1I11ll1:Notify({Title=l1lIIIl11l("\160\96\76\127",154),Content=l1lIIIl11l("\250\83\152\184\254\171",73) .. ((# lIII1I1l.marks) .. l1lIIIl11l("\42\171\137\211\79\113\185\29",19)),Type=l1lIIIl11l("\176\89\129\183",57),Force=true}) end end;


local function lllI111III1I1(lI1l1I11) 
if (os.clock() - lIII1I1l.last) < 0.1 then 
return  end;

lIII1I1l.last=os.clock();
local ll1lIIll11I1,lI1IIIlIlIIl=lI1l1I11.Position,lI1l1I11.AssemblyLinearVelocity;
local llllIlI11IlIl=lI1l1I11.CFrame.LookVector;
local lIll11I1l1Il1=lIII1I1l.points;

local ll1IIIllI1l=lIll11I1l1Il1[# lIll11I1l1Il1];
if (ll1IIIllI1l and (lI1IIIlIlIIl.Magnitude < 0.5)) and (Vector3.new(ll1lIIll11I1.X - ll1IIIllI1l[1],ll1lIIll11I1.Y - ll1IIIllI1l[2],ll1lIIll11I1.Z - ll1IIIllI1l[3]).Magnitude < 0.3) then 
return  end;

if (# lIll11I1l1Il1) < 9000 then 
table.insert(lIll11I1l1Il1,{math.floor(ll1lIIll11I1.X * 10) / 10,math.floor(ll1lIIll11I1.Y * 10) / 10,math.floor(ll1lIIll11I1.Z * 10) / 10,math.floor(lI1IIIlIlIIl.Magnitude),math.floor(llllIlI11IlIl.X * 100) / 100,math.floor(llllIlI11IlIl.Z * 100) / 100}) end end;




local llIIlIll1lI;
local function ll11111I1I1() 
if llIIlIll1lI then 
llIIlIll1lI:Destroy();
llIIlIll1lI=nil end end;


local function ll1IllIlI1lI1(lI1lIl111111) 
ll11111I1I1();
if not lI1lIl111111 then 
return  end;

llIIlIll1lI=Instance.new(l1lIIIl11l("\41\137\186\127\16\219",230));
llIIlIll1lI.Name=l1lIIIl11l("\20\7\93\224\108\140\239\129",204);
local l111I1I1l=math.max(1,math.floor((# lI1lIl111111.p) / 150));
for l1111IIIIlII=1 + l111I1I1l,# lI1lIl111111.p,l111I1I1l do 
local ll1lII1111,lIllI1IIl=lI1lIl111111.p[l1111IIIIlII - l111I1I1l],lI1lIl111111.p[l1111IIIIlII];
local ll1lIl111ll,llll1lll1=Vector3.new(ll1lII1111[1],ll1lII1111[2] - 1.5,ll1lII1111[3]),Vector3.new(lIllI1IIl[1],lIllI1IIl[2] - 1.5,lIllI1IIl[3]);
local lII11lI111I=(llll1lll1 - ll1lIl111ll).Magnitude;
if lII11lI111I > 0.2 then 
lll1I1Ill1(l1lIIIl11l("\201\150\85\108",121),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1I11ll1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lII11lI111I),CFrame=CFrame.lookAt((ll1lIl111ll + llll1lll1) / 2,llll1lll1),Parent=llIIlIll1lI}) end end;


llIIlIll1lI.Parent=workspace end;

lllIl1lIIlI.apPreview.Callback=function(ll1lllII11I) 
if ll1lllII11I then 
ll1IllIlI1lI1(l1IIIl11lII11()) else 

ll11111I1I1() end end;




local lIlI11lI1IllI={playing=false};
lIl11lI1ll1.ap=lIlI11lI1IllI;
local function lIll1IllI1I(l11I1I11lIIlI) 
if not lIlI11lI1IllI.playing then 
return  end;

lIlI11lI1IllI.playing=false;
lIlII11III11l();

local llI111lI1lII=lll1lIlllI1Il.root;
if (llI111lI1lII and llI111lI1lII.Parent) and (not llI111lI1lII.Anchored) then 
llI111lI1lII.AssemblyLinearVelocity=Vector3.new(0,math.min(llI111lI1lII.AssemblyLinearVelocity.Y,0),0);
llI111lI1lII.AssemblyAngularVelocity=Vector3.zero end;


if llI111lI1lII and llI111lI1lII.Parent then 
if lIlI11lI1IllI.wasRoadster and l1Ill1I1l11.vehRoadster then 
lII1lI1I.flying,lII1lI1I.phase,lII1lI1I.vel=true,l1lIIIl11l("\172\180\247",92),Vector3.zero;
lII1lI1I.rest=math.clamp(ll1II1IlIIl1(llI111lI1lII),0.5,8);
lII1lI1I.targetH=math.max(ll1II1IlIIl1(llI111lI1lII),lII1lI1I.rest + 2);
lIIlll1l1ll1(llI111lI1lII) elseif lIlI11lI1IllI.wasFlying and l1Ill1I1l11.vehFlyOn then 

lIl11lI1ll1.flying,ll11lII1I1I.vel=true,Vector3.zero;
lIIlll1l1ll1(llI111lI1lII) end end;


if l11I1I11lIIlI then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\88\2\211\247\222\145\28\174\83",249),Content=l11I1I11lIIlI,Type=l1lIIIl11l("\179\134\216\93",76),Force=true}) end end;


local function lI11I1Ill(l11l1IIIl1I) 
local lIIIII1IIll,l1Illl1l=nil,l1Ill1I1l11.fmRange or 20;
for llI1l1lI1lI,lI1l1I1111Il in ipairs(workspace:GetDescendants()) do 
if lI1l1I1111Il:IsA(l1lIIIl11l("\56\0\36\186\155\90\192\49\3\24\108\61\142\105\15",180)) and lI1l1I1111Il.Enabled then 
local lII1Il1Illl1=lI1l1I1111Il.Parent;
local lIll1l1lIl=lII1Il1Illl1 and ((lII1Il1Illl1:IsA(l1lIIIl11l("\136\103\91\4\180\181\111\7",211)) and lII1Il1Illl1.Position) or (lII1Il1Illl1:IsA(l1lIIIl11l("\172\117\74\117\49\134\66\184\209\180",154)) and lII1Il1Illl1.WorldPosition));
if lIll1l1lIl then 
local lIl1IlII1=(lIll1l1lIl - l11l1IIIl1I).Magnitude;
if lIl1IlII1 < l1Illl1l then 
lIIIII1IIll,l1Illl1l=lI1l1I1111Il,lIl1IlII1 end end end end;




if lIIIII1IIll and fireproximityprompt then 
pcall(fireproximityprompt,lIIIII1IIll);
return true end;

return false end;

l11Il1II11III=function() 
if lIlI11lI1IllI.playing then 
lIll1IllI1I(l1lIIIl11l("\250\83\152\184\174\237\68\191",73));
return  end;

local l111lIII=l1IIIl11lII11();
if (not l111lIII) or ((# l111lIII.p) < 2) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\189\40\223\198\162\103\124\6\152",175),Content=l1lIIIl11l("\217\20\96\3\210\46\35\251\154\13\190\120\86\101\6\252\82\179\192\136\16\18\33\79\105\198\77\157\221\226\246\26\194\50\72\108\239\196\134\90\51\241\209\89\106\69\102\187\46\213\188\172\121\118\60\158\234\127\224\51\247\220\216",96),Type=l1lIIIl11l("\157\71\186\239\109\90\154",243),Force=true});
return  end;

local lllllIII1=l1IIllI11();
local l1111lIIIl1=lll1lIlllI1Il.root;
if not (lllllIII1 and l1111lIIIl1) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\190\245\8\1\87\215\242\76\201",146),Content=l1lIIIl11l("\15\124\220\168\56\161\63\49\86\83\233\123\223\251\135\80\191\241\54",149),Type=l1lIIIl11l("\205\87\245\11\126\246\51",94),Force=true});
return  end;

if not lI111lII(l1111lIIIl1) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\58\1\38\123\212\124\127\14\126",219),Content=l1lIIIl11l("\24\197\162\222\20\42\39\168\147\73\248\35\5\96\128\51\137\114\7\6\208\142\219\35\25\143\70\156\159\181\182\76\25\244\134\246\37\25\3\202\251\45\218\8\38\64\101\219\105\146\189",160),Type=l1lIIIl11l("\13\222\99\163\139\174\1",88),Force=true});
return  end;

lIlI11lI1IllI.wasFlying=lIl11lI1ll1.flying;
lIlI11lI1IllI.wasRoadster=lII1lI1I.flying;
if lIl11lI1ll1.flying then 
lIl11lI1ll1.flying=false end;

if lII1lI1I.flying then 
lII1lI1I.flying,lII1lI1I.phase=false,nil end;

lIlI11lI1IllI.route,lIlI11lI1IllI.i,lIlI11lI1IllI.dir,lIlI11lI1IllI.loops,lIlI11lI1IllI.started=l111lIII,1,1,0,os.clock();
lIlI11lI1IllI.wait,lIlI11lI1IllI.vel=nil,l1111lIIIl1.AssemblyLinearVelocity;
lIlI11lI1IllI.marks={};
for lIlIll1lI11,lII1lIll in ipairs(l111lIII.m or {}) do 
lIlI11lI1IllI.marks[lII1lIll]=true end;


local l11IIIlI1I,llIIl111=1,math.huge;
for lI1I1lI1IllII,l1II1IllIl1l in ipairs(l111lIII.p) do 
local l1l1lI1l1=(Vector3.new(l1II1IllIl1l[1],l1II1IllIl1l[2],l1II1IllIl1l[3]) - l1111lIIIl1.Position).Magnitude;
if l1l1lI1l1 < llIIl111 then 
l11IIIlI1I,llIIl111=lI1I1lI1IllII,l1l1lI1l1 end end;



local l11I11Il1I=l11IIIlI1I > ((# l111lIII.p) - math.max(3,math.floor((# l111lIII.p) * 0.05)));
if (llIIl111 < 25) and (not l11I11Il1I) then 
lIlI11lI1IllI.i,lIlI11lI1IllI.toStart=l11IIIlI1I,false else 

lIlI11lI1IllI.i,lIlI11lI1IllI.toStart=1,(l1Ill1I1l11.apGoStart ~= false) or l11I11Il1I end;

lIlI11lI1IllI.playing=true;
lIIlll1l1ll1(l1111lIIIl1);
if l1Ill1I1l11.apPreview then 
ll1IllIlI1lI1(l111lIII) end end;


local function lllI1IlII(lIl1l1I11l) 
return Vector3.new(lIl1l1I11l[1],lIl1l1I11l[2],lIl1l1I11l[3]) end;

local function lllIII1II1l(l1lllIlIl1II) 
local l1l1l11lIll1=l1Ill1I1l11.apSpeedMode or l1lIIIl11l("\89\57\151\124",254);
local llII111Illl1l;
if l1l1l11lIll1 == l1lIIIl11l("\59\216\246\193\166",10) then 
llII111Illl1l=l1Ill1I1l11.apFixed or 150 elseif l1l1l11lIll1 == l1lIIIl11l("\69\79\232\64\239\245",189) then 

llII111Illl1l=math.max(l1lllIlIl1II[4],15) * (l1Ill1I1l11.apMult or 1.5) else 

llII111Illl1l=math.max(l1lllIlIl1II[4],15) end;

if l1Ill1I1l11.apLimitOn then 
llII111Illl1l=math.min(llII111Illl1l,l1Ill1I1l11.apLimit or 300) end;

return llII111Illl1l end;

local function llI11llII1(llllIIIlII) 
local l11IIlIl=lIlI11lI1IllI.route;
lIlI11lI1IllI.loops=lIlI11lI1IllI.loops + 1;
local l11l1IIIl=l1Ill1I1l11.apLoop or l1lIIIl11l("\184\176\141\244",75);
if (l11l1IIIl == l1lIIIl11l("\251\198\100\242",116)) or (l1Ill1I1l11.apLoopsOn and (lIlI11lI1IllI.loops >= (l1Ill1I1l11.apLoops or 10))) then 
lIll1IllI1I(l1lIIIl11l("\212\207\109\205\42\45\24\219\210\156\251\192\20\139\17",61));
return  end;

if l1Ill1I1l11.apWaitOn then 
lIlI11lI1IllI.wait=os.clock() + (l1Ill1I1l11.apWait or 3) end;

if l11l1IIIl == l1lIIIl11l("\205\56\0\35\207\46\144\99\40",234) then 
lIlI11lI1IllI.dir=- lIlI11lI1IllI.dir;
lIlI11lI1IllI.i=((lIlI11lI1IllI.dir == 1) and 1) or (# l11IIlIl.p) else 

lIlI11lI1IllI.dir=1;
if l1Ill1I1l11.apReturn == l1lIIIl11l("\31\1\46\129\36\138\113\5",235) then 
local l1l1IIIIII111=l11IIlIl.p[1];
llllIIIlII.CFrame=CFrame.lookAt(lllI1IlII(l1l1IIIIII111),lllI1IlII(l1l1IIIIII111) + Vector3.new(l1l1IIIIII111[5],0,l1l1IIIIII111[6]));
lIlI11lI1IllI.i=2 else 

lIlI11lI1IllI.i,lIlI11lI1IllI.toStart=1,true end end end;



local function l1I1IlII1l(lIll1I11l1l1l,l11l11I1l,llI1I11IIl1I1,ll1l1l111ll) 
lI1IllIIII1I1(ll1l1l111ll);
local l11I11lI1I=lIlI11lI1IllI.route;
if l1Ill1I1l11.apTimeOn and ((os.clock() - lIlI11lI1IllI.started) > ((l1Ill1I1l11.apTime or 30) * 60)) then 
lIll1IllI1I(l1lIIIl11l("\140\171\246\119\34\171\48\248\195\140\142\112\214\40\104\28\205\214\37",4));
return  end;


if l1Ill1I1l11.apTakeover ~= false then 
local lIl1l1IlIII,ll1III1I1lI=l1lllIIl11(l11l11I1l,llI1I11IIl1I1);
if ((lllI11IIlI.brake or (llI1I11IIl1I1.MoveDirection.Magnitude > 0.3)) or (math.abs(lIl1l1IlIII) > 0.3)) or (math.abs(ll1III1I1lI) > 0.5) then 
lIll1IllI1I(l1lIIIl11l("\242\62\86\108\244\197\140\17\122\240\135\72\112\14",64));
return  end end;


if lIlI11lI1IllI.wait then 
ll1l1I1l.VectorVelocity=Vector3.zero;
lIlI11lI1IllI.vel=Vector3.zero;
l1l1IIIl1II();
if os.clock() < lIlI11lI1IllI.wait then 
return  end;

lIlI11lI1IllI.wait=nil end;

local l1IlllIIlI1=l11I11lI1I.p[lIlI11lI1IllI.i];
local lII1l11II=lllI1IlII(l1IlllIIlI1);
local lll11l111llI=ll1l1l111ll.Position;
local llIlIIllIl;
if lIlI11lI1IllI.toStart then 
llIlIIllIl=math.max(l1Ill1I1l11.apFixed or 150,80);
if (lII1l11II - lll11l111llI).Magnitude < 6 then 
lIlI11lI1IllI.toStart=false end else 


llIlIIllIl=lllIII1II1l(l1IlllIIlI1);

local llIII11l=math.max(3,(llIlIIllIl * lIll1I11l1l1l) * 2.5);
local l1ll1IIIIl1=0;
while ((lII1l11II - lll11l111llI).Magnitude < llIII11l) and (l1ll1IIIIl1 < 20) do 
l1ll1IIIIl1=l1ll1IIIIl1 + 1;
if lIlI11lI1IllI.marks[lIlI11lI1IllI.i] and l1Ill1I1l11.vehFarmOn then 
lIlI11lI1IllI.marks[lIlI11lI1IllI.i]=nil;
if (l1Ill1I1l11.fmWait or 3) > 0 then 
lIlI11lI1IllI.wait=os.clock() + (l1Ill1I1l11.fmWait or 3) end;

if l1Ill1I1l11.fmInteract ~= false then 
lI11I1Ill(lll11l111llI) end end;


local lI1IIlIl11=lIlI11lI1IllI.i + lIlI11lI1IllI.dir;
if (lI1IIlIl11 < 1) or (lI1IIlIl11 > (# l11I11lI1I.p)) then 
llI11llII1(ll1l1l111ll);
return  end;

lIlI11lI1IllI.i=lI1IIlIl11;
l1IlllIIlI1=l11I11lI1I.p[lIlI11lI1IllI.i];
lII1l11II=lllI1IlII(l1IlllIIlI1) end end;


local l1II11111=lII1l11II - lll11l111llI;
local lllIlIII111Il=((l1II11111.Magnitude > 0.01) and (l1II11111.Unit * llIlIIllIl)) or Vector3.zero;
lIlI11lI1IllI.vel=lIlI11lI1IllI.vel:Lerp(lllIlIII111Il,math.min(lIll1I11l1l1l * 6,1));
ll1l1I1l.VectorVelocity=lIlI11lI1IllI.vel;
local lII1IlI1=Vector3.new(lIlI11lI1IllI.vel.X,0,lIlI11lI1IllI.vel.Z);
local lIlll1lll=((lII1IlI1.Magnitude > 2) and lII1IlI1.Unit) or ll1I111I1I(ll1l1l111ll.CFrame.LookVector);
if (lIlI11lI1IllI.dir == (- 1)) and l1IlllIIlI1[5] then 

lIlll1lll=ll1I111I1I(Vector3.new(l1IlllIIlI1[5],0,l1IlllIIlI1[6])) end;

local lI11lIl1l=math.clamp(lIlI11lI1IllI.vel.Y / math.max(llIlIIllIl,20),- 0.6,0.6) * 0.5;
lIlII1lllI.CFrame=CFrame.lookAt(Vector3.zero,lIlll1lll) * CFrame.Angles(lI11lIl1l,0,0);
l1l1IIIl1II();
l11111I1I.Text=string.format(l1lIIIl11l("\251\99\211\42\55\189\48\99\58",94),math.floor((lIlI11lI1IllI.i / (# l11I11lI1I.p)) * 100)) end;





local lllIlI1llI1l={};
local function ll1Illlll1lll() 
for llIII1l11lI,lIll11IllIII in pairs(lllIlI1llI1l) do 
if llIII1l11lI.Parent then 
llIII1l11lI.CanCollide=lIll11IllIII end end;


lllIlI1llI1l={} end;

ll1l11II(ll11lIl1.Stepped:Connect(function() 
local lIllIllIl=(l11II1II1IlI() and l1Ill1I1l11.vehNoclip) or (lIlI11lI1IllI.playing and (l1Ill1I1l11.apNoclip ~= false));
if lIllIllIl and lll1lIlllI1Il.all then 
for lIl11IIII,l1lll1lIlIlI1 in ipairs(lll1lIlllI1Il.all) do 
if l1lll1lIlIlI1.Parent and l1lll1lIlIlI1.CanCollide then 
if lllIlI1llI1l[l1lll1lIlIlI1] == nil then 
lllIlI1llI1l[l1lll1lIlIlI1]=true end;

l1lll1lIlIlI1.CanCollide=false end end elseif next(lllIlI1llI1l) then 



ll1Illlll1lll() end end));






local l1II1I1II;



local lI111I11lIll={l1lIIIl11l("\41\251\247\186\49",67),l1lIIIl11l("\8\62\252\109\87",103),l1lIIIl11l("\78\154\167\128",74),l1lIIIl11l("\126\207\101\112",238),l1lIIIl11l("\95\125\80\33",139),l1lIIIl11l("\123\21\47\58",114),l1lIIIl11l("\8\37\231\127",103),l1lIIIl11l("\62\9\247\117",87),l1lIIIl11l("\206\16\32\0",202),l1lIIIl11l("\160\20\58",186),l1lIIIl11l("\81\2\169\63\218\177",141)};
local function lIlIll1l1I1(lIIl1lIII) 
lIIl1lIII=string.lower(lIIl1lIII);
for l1II1ll111,lI1I1IIIl in ipairs(lI111I11lIll) do 
if string.find(lIIl1lIII,lI1I1IIIl,1,true) then 
return true end end;


return false end;

local function l1l1111111(l1l1I11l1lI1) 
local ll11l1l1I11Il=string.lower(l1l1I11l1lI1.Name);
if (string.find(ll11l1l1I11Il,l1lIIIl11l("\91\13\157\189\141",229),1,true) or string.find(ll11l1l1I11Il,l1lIIIl11l("\91\57\254\251",66),1,true)) or string.find(ll11l1l1I11Il,l1lIIIl11l("\30\223\58\100",115),1,true) then 
return true end;

return ((((((((ll11l1l1I11Il == l1lIIIl11l("\221\45",80)) or (ll11l1l1I11Il == l1lIIIl11l("\238\224",84))) or (ll11l1l1I11Il == l1lIIIl11l("\201\45",80))) or (ll11l1l1I11Il == l1lIIIl11l("\137\115",16))) or (ll11l1l1I11Il == l1lIIIl11l("\240\91",207))) or (ll11l1l1I11Il == l1lIIIl11l("\173\198",178))) or (ll11l1l1I11Il == l1lIIIl11l("\182\154",76))) or (ll11l1l1I11Il == l1lIIIl11l("\97\67",122))) or (ll11l1l1I11Il == l1lIIIl11l("\222\143",255)) end;

local l1l11111IlllI={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI11lI1I;
local function lII1111ll() 
if lI11lI1I ~= nil then 
return lI11lI1I or nil end;

lI11lI1I=false;
for lllIlIl1lIl1,lIllIIIl1l11l in ipairs({game:GetService(l1lIIIl11l("\187\2\199\228\247\171\1\165\50\65\5\254\251\159\1\55\252",9)),game:GetService(l1lIIIl11l("\232\26\161\97\75\99\71\238\94\165\245\149\66\73\7",152)),workspace}) do 
local lIllllI1l,lIl1IlIlllII=pcall(lIllIIIl1l11l.GetDescendants,lIllIIIl1l11l);
if lIllllI1l then 
for lIl11l1l,lIlIII11l11I in ipairs(lIl1IlIlllII) do 
if (lIlIII11l11I:IsA(l1lIIIl11l("\232\195\137\6\203\4\149\80\79\117\39\150\39\204\217",100)) and lIlIll1l1I1(lIlIII11l11I.Name)) and (not lIlIII11l11I:IsDescendantOf(lll1lIlllI1Il.model or game)) then 
lI11lI1I=lIlIII11l11I;
return lIlIII11l11I end end end end;




return nil end;


local function l1IIlllIIl111(lI11II1IIIlIl,l1IIl1l1IlIIl) 
local llIl1I1I11I1,l1Il111l1l1I={},{};
local function llIll1I1II(l1IllI1I111l) 
local lllI11l11=l1IllI1I111l.AssemblyRootPart;
if (((lllI11l11 and (lllI11l11 ~= l1IIl1l1IlIIl)) and (not l1Il111l1l1I[lllI11l11])) and (lllI11l11.Size.Magnitude > 1)) and ((# llIl1I1I11I1) < 8) then 
l1Il111l1l1I[lllI11l11]=true;
table.insert(llIl1I1I11I1,lllI11l11) end end;



for llllIIIl111lI,l11I1ll11111 in ipairs(lll1lIlllI1Il.loose) do 
local ll1IlIlI11lI=string.lower(l11I1ll11111.Name);
if l11I1ll11111.Parent and ((string.find(ll1IlIlI11lI,l1lIIIl11l("\32\77\51\239\248",65),1,true) or string.find(ll1IlIlI11lI,l1lIIIl11l("\14\214\99\168",88),1,true)) or string.find(ll1IlIlI11lI,l1lIIIl11l("\114\89\234\92",189),1,true)) then 
llIll1I1II(l11I1ll11111) end end;



if (# llIl1I1I11I1) == 0 then 
for lIIIIlll1lII,lI1llI1l11l1l in ipairs(lI11II1IIIlIl:GetDescendants()) do 
if lI1llI1l11l1l:IsA(l1lIIIl11l("\50\214\127\170\135\131\9\180\8\245\129\221\25\20\71",88)) or lI1llI1l11l1l:IsA(l1lIIIl11l("\57\143\43\204\185\188\102\111\60\183\170\72\234\55\229\200\152\39\158\91\51",158)) then 
for l111I1111IllI,lI1lIlII in ipairs({lI1llI1l11l1l.Attachment0,lI1llI1l11l1l.Attachment1}) do 
local lllll1I1Il1=lI1lIlII and lI1lIlII.Parent;
if lllll1I1Il1 and lllll1I1Il1:IsA(l1lIIIl11l("\158\157\118\254\3\13\200\152",215)) then 
local l11llIlll11=lllll1I1Il1.Size;
local lIII1II11lII=((math.abs(l11llIlll11.Y - l11llIlll11.Z) < 0.5) or (math.abs(l11llIlll11.X - l11llIlll11.Y) < 0.5)) or (math.abs(l11llIlll11.X - l11llIlll11.Z) < 0.5);
if lIII1II11lII then 
llIll1I1II(lllll1I1Il1) end end end end end end;






return llIl1I1I11I1 end;

local function llll1lI1l() 
for llIIlIl11,llIIll1lllII1 in ipairs(l1l11111IlllI.emitters) do 
local ll111IIll=llIIll1lllII1.obj;
if ll111IIll.Parent then 
pcall(function() 
ll111IIll.Enabled=llIIll1lllII1.enabled;
if ll111IIll:IsA(l1lIIIl11l("\44\84\186\156\88\204\19\21\19\125\193\157\107\24\124",181)) then 
ll111IIll.Rate=llIIll1lllII1.rate end end) end end;




for ll1l11Il11,lllllIll1III1 in ipairs(l1l11111IlllI.cloned) do 
pcall(lllllIll1III1.Destroy,lllllIll1III1) end;

local lll1l1lI1I1=l1l11111IlllI.model;
if (lll1l1lI1I1 and lll1l1lI1I1.Parent) and (lll1l1lI1I1:GetAttribute(l1lIIIl11l("\78\212\126\115\19",238)) ~= nil) then 
pcall(lll1l1lI1I1.SetAttribute,lll1l1lI1I1,l1lIIIl11l("\95\38\27\82\240",187),false) end;

l1l11111IlllI.model,l1l11111IlllI.emitters,l1l11111IlllI.cloned,l1l11111IlllI.level=nil,{},{},nil end;

local function l111IIl11111(lI1II11llIIlI) 
llll1lI1l();
l1l11111IlllI.model=lI1II11llIIlI;
for lI1ll11lII,lI11llllII1 in ipairs(lI1II11llIIlI:GetDescendants()) do 
if ((lI11llllII1:IsA(l1lIIIl11l("\169\54\245\204\231\187\124\196\2\88\47\206\208\152\2",25)) or lI11llllII1:IsA(l1lIIIl11l("\191\64\180\210\167",191))) and lI11llllII1.Parent) and ((lIlIll1l1I1(lI11llllII1.Name) or lIlIll1l1I1(lI11llllII1.Parent.Name)) or (lI11llllII1.Parent:IsA(l1lIIIl11l("\186\131\200\87\50\198\75\129",36)) and l1l1111111(lI11llllII1.Parent))) then 
table.insert(l1l11111IlllI.emitters,{obj=lI11llllII1,enabled=lI11llllII1.Enabled,rate=(lI11llllII1:IsA(l1lIIIl11l("\27\5\48\144\61\134\111\20\127\155\145\197\64\1\223",235)) and lI11llllII1.Rate) or 0}) end end;


if (# l1l11111IlllI.emitters) == 0 then 
local llIII1IlIIll1=lII1111ll();
if llIII1IlIIll1 then 
for lI1ll1II1ll,l11IIIIII1lI in ipairs(lll1lIlllI1Il.all) do 
if (l11IIIIII1lI.Parent and l1l1111111(l11IIIIII1lI)) and ((# l1l11111IlllI.cloned) < 6) then 
local ll11I11IIIII=llIII1IlIIll1:Clone();
ll11I11IIIII.Enabled=false;
ll11I11IIIII.Parent=l11IIIIII1lI;
table.insert(l1l11111IlllI.cloned,ll11I11IIIII);
table.insert(l1l11111IlllI.emitters,{obj=ll11I11IIIII,enabled=false,rate=ll11I11IIIII.Rate}) end end end end end;





local function l1II1II1(lII111lIII,lI11II11) 
if l1l11111IlllI.model ~= lII111lIII then 
l111IIl11111(lII111lIII) end;

if (lII111lIII:GetAttribute(l1lIIIl11l("\238\116\222\19\115",78)) ~= nil) and (lII111lIII:GetAttribute(l1lIIIl11l("\8\119\241\222\53",133)) ~= true) then 
pcall(lII111lIII.SetAttribute,lII111lIII,l1lIIIl11l("\252\208\146\20\214",100),true) end;

local l11lllI1l=(os.clock() - l1l11111IlllI.lastEmit) > 0.12;
if l11lllI1l then 
l1l11111IlllI.lastEmit=os.clock() end;

for l11IlI111,lllIllIllIl in ipairs(l1l11111IlllI.emitters) do 
local l1lIIl11l11=lllIllIllIl.obj;
if l1lIIl11l11.Parent then 
l1lIIl11l11.Enabled=true;
if l1lIIl11l11:IsA(l1lIIIl11l("\127\49\254\234\190\13\34\246\72\76\119\64\6\171\61",66)) then 
l1lIIl11l11.Rate=math.max(lllIllIllIl.rate,15) * (0.3 + (lI11II11 * 0.4));

if l11lllI1l then 
pcall(l1lIIl11l11.Emit,l1lIIl11l11,lI11II11) end end end end end;





local function llllIlI11l() 
llIIll1II.Visible,llIlI1I11ll.Visible=false,false;
if l1l11111IlllI.model then 
llll1lI1l() end;

if l1lIlIIlI then 
l1lIlIIlI=false;
lIllllIllIlIl();
if lIl11lI1ll1.zoomSaved then 
lIlllI1IIIlI.CameraMaxZoomDistance=lIl11lI1ll1.zoomSaved[2];
lIlllI1IIIlI.CameraMinZoomDistance=lIl11lI1ll1.zoomSaved[1];
lIl11lI1ll1.zoomSaved=nil end;

for llIIlI1I in pairs(lI11IIlI1ll1) do 
ll1III1lIIlIl(llIIlI1I) end end end;



ll1l11II(ll11lIl1.Heartbeat:Connect(function(l1ll1lIl1lI) 
lIlIII1I1I1l();
if not lII1l1I11II1() then 
if lIl11lI1ll1.jumpLocked then 
pcall(function() 
lIl11lI1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl11lI1ll1.jumpLocked=nil end;

llllIlI11l();
if ll1l1I1l then 
lIlII11III11l() end;

lIl11lI1ll1.flying,lII1lI1I.flying,lIl11lI1ll1.recording=false,false,false;
if lIlI11lI1IllI.playing then 
lIll1IllI1I() end;

return  end;

local lllll1lI1Il=lII1III11();
local lIIl111lIll1=lllll1lI1Il and l1IIllI11();
local l1I1lI1llllI=lll1lIlllI1Il.root;
if lIl11lI1ll1.jumpLocked and (not ((lIIl111lIll1 and l1I1lI1llllI) and l1I1lI1llllI.Parent)) then 
pcall(function() 
lIl11lI1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lIl11lI1ll1.jumpLocked=nil end;

if not ((lIIl111lIll1 and l1I1lI1llllI) and l1I1lI1llllI.Parent) then 
llllIlI11l();
if ll1l1I1l then 
lIlII11III11l() end;

lIl11lI1ll1.flying,lII1lI1I.flying,lII1lI1I.phase,lIl11lI1ll1.cruise=false,false,nil,false;
if lIlI11lI1IllI.playing then 
lIlI11lI1IllI.paused=true end;

return  end;

if lIlI11lI1IllI.paused and lIlI11lI1IllI.playing then 

lIlI11lI1IllI.paused=false;
lIIlll1l1ll1(l1I1lI1llllI) end;

local lI11Il1II=l1I1lI1llllI.AssemblyLinearVelocity;
local lIl11IIl1I1l1=Vector3.new(lI11Il1II.X,0,lI11Il1II.Z).Magnitude;

local l11II11l1lIlI=l1Ill1I1l11.vehSeatLock ~= false;
if lllll1lI1Il:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11II11l1lIlI then 
lllll1lI1Il:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11II11l1lIlI);
lIl11lI1ll1.jumpLocked=(l11II11l1lIlI and lllll1lI1Il) or nil end;



local lIIll11llIIlI=(l1Ill1I1l11.vehPad ~= false) and llII1Il1.TouchEnabled;
llIIll1II.Visible=lIIll11llIIlI == true;

if (((not lIIll11llIIlI) and llII1Il1.TouchEnabled) and lII1l1I11II1()) and (not lIl11lI1ll1.padHint) then 
lIl11lI1ll1.padHint=true;
llI1I11ll1:Notify({Title=l1lIIIl11l("\126\122\55\228\74\183\220\228\90\87\15\134\77\137\10\149\235\234\171\66\188\79\77",172),Content=l1lIIIl11l("\225\160\222\3\23\33\165\208\7\183\4\23\32\108\34\142\107\6\38\196\196\249\66\9\223\78\153\175\254\234\85\229\227\138\248\57",161),Type=l1lIIIl11l("\115\184\190\254",3)}) end;

llIlI1I11ll.Visible=not lIIll11llIIlI;
if lIIll11llIIlI then 
ll111l1lll1I1.Text=tostring(math.floor(((lIl11IIl1I1l1 * 0.28) * 3.6) + 0.5));
local l11l1lll1=lI11Il1II:Dot(ll1I111I1I(lIIl111lIll1.CFrame.LookVector));
lIIIIIIll1((((l1I1lI1llllI.Anchored and l1lIIIl11l("\207",22)) or (((l11l1lll1 < (- 2)) and (not l11II1II1IlI())) and l1lIIIl11l("\93",98))) or (((lIl11IIl1I1l1 < 1) and (not l11II1II1IlI())) and l1lIIIl11l("\85",240))) or l1lIIIl11l("\25",42));

local l1I1IIIlIII=(l1Ill1I1l11.vehFlightUI ~= false) and (l11II1II1IlI() == true);
if l1I1IIIlIII ~= l1lIlIIlI then 
l1lIlIIlI=l1I1IIIlIII;
if l1lIlIIlI then 
l1ll1IlII1IIl();

if l1Ill1I1l11.vehZoomLock ~= false then 
local llI11llllII11=workspace.CurrentCamera;
local lIlllI1lI11=math.clamp((llI11llllII11.CFrame.Position - llI11llllII11.Focus.Position).Magnitude,12,80);
lIl11lI1ll1.zoomSaved={lIlllI1IIIlI.CameraMinZoomDistance,lIlllI1IIIlI.CameraMaxZoomDistance};
lIlllI1IIIlI.CameraMaxZoomDistance=math.max(lIlllI1lI11,lIlllI1IIIlI.CameraMinZoomDistance);
lIlllI1IIIlI.CameraMinZoomDistance=lIlllI1lI11;
lIlllI1IIIlI.CameraMaxZoomDistance=lIlllI1lI11 end else 


lIllllIllIlIl();
if lIl11lI1ll1.zoomSaved then 
lIlllI1IIIlI.CameraMaxZoomDistance=lIl11lI1ll1.zoomSaved[2];
lIlllI1IIIlI.CameraMinZoomDistance=lIl11lI1ll1.zoomSaved[1];
lIl11lI1ll1.zoomSaved=nil end end;


for lllIlllIl1 in pairs(lI11IIlI1ll1) do 
ll1III1lIIlIl(lllIlllIl1) end;

l1IIII11Illl=l1lIIIl11l("",124) end;

if l1lIlIIlI and ((os.clock() - (lIl11lI1ll1.lastHide or 0)) > 0.5) then 

lIl11lI1ll1.lastHide=os.clock();
l1ll1IlII1IIl() end;

for ll1I1lI1ll,llII1llI1 in pairs(lI11IIlI1ll1) do 
llII1llI1.gui.Visible=llII1llI1.show() == true end;


local l11IIIll1l1Il=l1lIIIl11l("",64);
for lII11IlIl1l,l11I1lIl in ipairs(llll1111Il) do 
if lI11IIlI1ll1[l11I1lIl] and lI11IIlI1ll1[l11I1lIl].gui.Visible then 
l11IIIll1l1Il=l11IIIll1l1Il .. (l11I1lIl .. l1lIIIl11l("\163",226)) end end;




if (not l11Il111) and ((l11IIIll1l1Il ~= l1IIII11Illl) or ((os.clock() - (lIl11lI1ll1.lastPlace or 0)) > 3)) then 
l1IIII11Illl=l11IIIll1l1Il;
lIl11lI1ll1.lastPlace=os.clock();
task.defer(lIlI1l11) end;

llI11llIIIlI.fly(lIl11lI1ll1.flying);
llI11llIIIlI.rocket(lllI11IIlI.rocket);
llI11llIIIlI.n2o(lllI11IIlI.n2o);
llI11llIIIlI.boost(l1Ill1I1l11.vehBoost == true);
llI11llIIIlI.brake(lllI11IIlI.brake);
llI11llIIIlI.cruise(lIl11lI1ll1.cruise == true);
llI11llIIIlI.smoke(l1Ill1I1l11.vehSmokeOn == true);
llI11llIIIlI.up(lllI11IIlI.up);
llI11llIIIlI.down(lllI11IIlI.down);
llI11llIIIlI.r_fly(lII1lI1I.flying);
llI11llIIIlI.r_thrust(lllI11IIlI.thrust);
llI11llIIIlI.r_roll(lII1lI1I.rollStart ~= nil);
llI11llIIIlI.r_flipf((lII1lI1I.flipStart ~= nil) and (lII1lI1I.flipDir == (- 1)));
llI11llIIIlI.r_flipb((lII1lI1I.flipStart ~= nil) and (lII1lI1I.flipDir == 1));
llI11llIIIlI.r_hover(l1Ill1I1l11.rdHoverHold ~= false);
llI11llIIIlI.rec(lIl11lI1ll1.recording);
llI11llIIIlI.play(lIlI11lI1IllI.playing);
if not (l11II1II1IlI() or lIlI11lI1IllI.playing) then 
l11111I1I.Text=(lIl11lI1ll1.recording and l1lIIIl11l("\120\170\34",8)) or l1lIIIl11l("",106) end else 


llIlI1I11ll.Text=string.format(l1lIIIl11l("\147\148\104\186\75\114\93\194\78\114\120\93\229\63\164\141\233\8",13),math.floor(lIl11IIl1I1l1 + 0.5),math.floor(((lIl11IIl1I1l1 * 0.28) * 3.6) + 0.5)) end;


local llI11I1l11ll=(l1Ill1I1l11.vehDriftOn and l1Ill1I1l11.vehSmokeOn) and (not l11II1II1IlI());
if llI11I1l11ll and lll1lIlllI1Il.model then 
if l1Ill1I1l11.vehSmokeLocal then 
l1II1II1(lll1lIlllI1Il.model,l1Ill1I1l11.vehSmokeLevel or 6) elseif l1l11111IlllI.model then 

llll1lI1l() end;



if (lIl11IIl1I1l1 < 8) and (not lllI11IIlI.brake) then 
if l1I1lI1llllI.Anchored then 
l1I1lI1llllI.Anchored=false end;


if (not lIl11lI1ll1.burnout) or (not lIl11lI1ll1.burnoutAt) then 
lIl11lI1ll1.burnoutAt=l1I1lI1llllI.Position end;

local llll1I1ll1=((lIl11lI1ll1.burnoutAt - l1I1lI1llllI.Position) * Vector3.new(1,0,1)) * 4;
if llll1I1ll1.Magnitude > 6 then 
llll1I1ll1=llll1I1ll1.Unit * 6 end;

l1I1lI1llllI.AssemblyLinearVelocity=Vector3.new(llll1I1ll1.X,math.min(l1I1lI1llllI.AssemblyLinearVelocity.Y,0),llll1I1ll1.Z);
l1I1lI1llllI.AssemblyAngularVelocity=Vector3.zero;
local lllIII111IIl=lIIl111lIll1.CFrame.RightVector;
local lI111Il1=30 + ((l1Ill1I1l11.vehSmokeLevel or 6) * 8);
local lIIl1lIllllll=l1l11111IlllI.wheels;
if (not lIIl1lIllllll) or (l1l11111IlllI.wheelsModel ~= lll1lIlllI1Il.model) then 

lIIl1lIllllll=l1IIlllIIl111(lll1lIlllI1Il.model,l1I1lI1llllI);
l1l11111IlllI.wheels,l1l11111IlllI.wheelsModel=lIIl1lIllllll,lll1lIlllI1Il.model end;

for lIlIl1l1II1ll,lll11l1ll in ipairs(lIIl1lIllllll) do 
if lll11l1ll.Parent then 
lll11l1ll.AssemblyAngularVelocity=lllIII111IIl * lI111Il1 end end;


lIl11lI1ll1.burnout=true end elseif l1l11111IlllI.model or l1l11111IlllI.wheels then 


llll1lI1l();
l1l11111IlllI.wheels,l1l11111IlllI.wheelsModel=nil,nil end;

if lIl11lI1ll1.burnout and (not (llI11I1l11ll and (lIl11IIl1I1l1 < 8))) then 
lIl11lI1ll1.burnout,lIl11lI1ll1.burnoutAt=false,nil end;

if l1I1lI1llllI.Anchored then 
if (lIl11lI1ll1.flying or lII1lI1I.flying) or lIlI11lI1IllI.playing then 


l1I1lI1llllI.Anchored=false else 


return  end end;


if lIl11lI1ll1.recording then 
lllI111III1I1(l1I1lI1llllI) end;

if lIlI11lI1IllI.playing then 
l1I1IlII1l(l1ll1lIl1lI,lIIl111lIll1,lllll1lI1Il,l1I1lI1llllI);
return  end;

if l1Ill1I1l11.vehRoadster and lII1lI1I.flying then 
lllI1l1111I1I(l1ll1lIl1lI,lIIl111lIll1,lllll1lI1Il,l1I1lI1llllI);
return  end;

if lIl11lI1ll1.flying then 
if l1Ill1I1l11.vehFlyOn then 
llIIlI1lI1I(l1ll1lIl1lI,lIIl111lIll1,lllll1lI1Il,l1I1lI1llllI);
return  end;

lIl11lI1ll1.flying=false end;

if ll1l1I1l then 
lIlII11III11l() end;



local l1I1111III1I=ll1I111I1I(lIIl111lIll1.CFrame.LookVector);
local lIllIl1IIl1=ll1I111I1I(lIIl111lIll1.CFrame.RightVector);
local lIII11I11lI,l1I1llIlI=l1lllIIl11(lIIl111lIll1,lllll1lI1Il);
local llllIIIll1II1=lI11Il1II:Dot(l1I1111III1I);
local lIIIll1II1I1l=lI11Il1II:Dot(lIllIl1IIl1);
local lllIIl1I1=Vector3.zero;
local lllIl11l=lll1lIlllI1Il.model;

local l1I1Il11IlI1=(lll1lIlllI1Il.afterAlong and ((llllIIIll1II1 - lll1lIlllI1Il.afterAlong) / math.max(l1ll1lIl1lI,1 / 240))) or 0;
lll1lIlllI1Il.acc=(lll1lIlllI1Il.acc or 0) + ((l1I1Il11IlI1 - (lll1lIlllI1Il.acc or 0)) * math.min(l1ll1lIl1lI * 6,1));
local l11l1ll1lI=lllIl11l and (((lllIl11l:GetAttribute(l1lIIIl11l("\127\131\175\143\235\80\248",74)) == true) or (lllIl11l:GetAttribute(l1lIIIl11l("\201\3\98\7\197\57",96)) == true)) or (lllIl11l:GetAttribute(l1lIIIl11l("\184\186\255\185\6",108)) == true));
if ((((math.abs(lIII11I11lI) < 0.1) and (l1Ill1I1l11.vehAutoGas ~= false)) and (not l11l1ll1lI)) and (llllIIIll1II1 > 6)) and (lll1lIlllI1Il.acc > (- 4)) then 
lIII11I11lI=1 end;

if l11l1ll1lI then 
lIII11I11lI=0 end;

local l1I1Il11ll=ll1II1IlIIl1(l1I1lI1llllI,12) < 12;
local lIlIIllIl,lIIII1I1II1l=l1Ill1I1l11.vehSpeedOn,l1Ill1I1l11.vehDriftOn;
local l1111lIIIl=lIlIIllIl and (lllI11IIlI.n2o or (ll11111llI() and llII1Il1:IsKeyDown(Enum.KeyCode.LeftShift)));
local l1lI1lIll=lllI11IIlI.brake;

if lIlIIllIl then 
if l1111lIIIl and (math.abs(lIII11I11lI) < 0.1) then 
lIII11I11lI=((llllIIIll1II1 < (- 2)) and (- 1)) or 1 end;

if ((l1Ill1I1l11.vehBoost or l1111lIIIl) and (math.abs(lIII11I11lI) > 0.1)) and (not l1lI1lIll) then 
local llIIlllII11=(l1Ill1I1l11.vehBoost and (l1Ill1I1l11.vehMax or 450)) or math.max(math.abs(llllIIIll1II1),40);
local l11Il1l11lII=(l1Ill1I1l11.vehBoost and (l1Ill1I1l11.vehAccel or 70)) or 60;
if l1111lIIIl then 
local lIII1llI11l=(l1Ill1I1l11.vehNitroPower or 200) / 100;
llIIlllII11,l11Il1l11lII=llIIlllII11 * lIII1llI11l,l11Il1l11lII * lIII1llI11l end;

if (lIII11I11lI > 0) and (llllIIIll1II1 < llIIlllII11) then 
lllIIl1I1=lllIIl1I1 + (l1I1111III1I * math.min((l11Il1l11lII * l1ll1lIl1lI) * lIII11I11lI,llIIlllII11 - llllIIIll1II1)) elseif (lIII11I11lI < 0) and (llllIIIll1II1 > ((- llIIlllII11) * 0.5)) then 

lllIIl1I1=lllIIl1I1 + (l1I1111III1I * math.max((l11Il1l11lII * l1ll1lIl1lI) * lIII11I11lI,((- llIIlllII11) * 0.5) - llllIIIll1II1)) end end;


if lIl11lI1ll1.cruise then 
if (l1lI1lIll or (lIII11I11lI < (- 0.1))) or l11l1ll1lI then 
lIl11lI1ll1.cruise=false else 

if (lIl11lI1ll1.cruiseSpeed or 0) <= 0 then 
lIl11lI1ll1.cruiseSpeed=math.max(llllIIIll1II1,10) end;

if llllIIIll1II1 < (lIl11lI1ll1.cruiseSpeed - 0.5) then 
lllIIl1I1=lllIIl1I1 + (l1I1111III1I * math.min(80 * l1ll1lIl1lI,lIl11lI1ll1.cruiseSpeed - llllIIIll1II1)) end end end;



if ((l1Ill1I1l11.vehBrake and (not l1lI1lIll)) and ((math.abs(lIII11I11lI) < 0.1) or ((lIII11I11lI * llllIIIll1II1) < 0))) and (math.abs(llllIIIll1II1) > 1) then 
lllIIl1I1=lllIIl1I1 - ((l1I1111III1I * llllIIIll1II1) * math.min(l1ll1lIl1lI * ((((lIII11I11lI * llllIIIll1II1) < 0) and 3) or 1.2),1)) end end;


if l1lI1lIll and (lIl11IIl1I1l1 > 0.5) then 
lllIIl1I1=lllIIl1I1 - (Vector3.new(lI11Il1II.X,0,lI11Il1II.Z) * math.min(l1ll1lIl1lI * 3.5,1)) end;



local l1II1I111lllI=0;
if lIIII1I1II1l and l1I1Il11ll then 



local lI1IIlIll1II=l1I1lI1llllI.CFrame:VectorToObjectSpace(l1I1lI1llllI.AssemblyAngularVelocity).Y;
local llIl1l1ll1l,lI1lII1II1=((l1I1llIlI > 0) and 1) or (- 1),((lI1IIlIll1II > 0) and 1) or (- 1);
if math.abs(l1I1llIlI) <= 0.2 then 
lll1lIlllI1Il.sharpPair=nil elseif (lll1lIlllI1Il.sharpPair and (lll1lIlllI1Il.sharpPair[1] ~= llIl1l1ll1l)) and (lll1lIlllI1Il.sharpPair[2] == lI1lII1II1) then 


lI1IIlIll1II=0 elseif math.abs(lI1IIlIll1II) > 0.15 then 

lll1lIlllI1Il.sharpPair={llIl1l1ll1l,lI1lII1II1} end;

if ((l1Ill1I1l11.vehSharp and (math.abs(l1I1llIlI) > 0.2)) and (lIl11IIl1I1l1 > 15)) and (math.abs(lI1IIlIll1II) > 0.15) then 
local l1111I1lIl1I=(l1Ill1I1l11.vehSharpPower or 50) / 100;
local lIII11Il1=((lI1IIlIll1II > 0) and 1) or (- 1);
l1II1I111lllI=lIII11Il1 * math.max(math.abs(lI1IIlIll1II) * (1 + (l1111I1lIl1I * 0.9)),(1.2 + (l1111I1lIl1I * 2.4)) * math.abs(l1I1llIlI));
lllIIl1I1=lllIIl1I1 - ((lIllIl1IIl1 * lIIIll1II1I1l) * math.min(l1ll1lIl1lI * (3 + (6 * l1111I1lIl1I)),1)) end;

if (l1Ill1I1l11.vehCornerBrake and (math.abs(l1I1llIlI) > 0.6)) and (llllIIIll1II1 > (l1Ill1I1l11.vehCornerSpeed or 120)) then 
lllIIl1I1=lllIIl1I1 - ((l1I1111III1I * (llllIIIll1II1 - (l1Ill1I1l11.vehCornerSpeed or 120))) * math.min(l1ll1lIl1lI * 2,1)) end;

if (l1Ill1I1l11.vehGrip and (lIl11IIl1I1l1 > 25)) and (math.abs(lIIIll1II1I1l) > 1) then 
lllIIl1I1=lllIIl1I1 - ((lIllIl1IIl1 * lIIIll1II1I1l) * math.min(l1ll1lIl1lI * 5,1)) end end;


if lllIIl1I1.Magnitude > 0 then 
l1I1lI1llllI.AssemblyLinearVelocity=lI11Il1II + lllIIl1I1 end;

lll1lIlllI1Il.afterAlong=llllIIIll1II1 + lllIIl1I1:Dot(l1I1111III1I);


local llII1l1Il1III=l1I1lI1llllI.CFrame:VectorToObjectSpace(l1I1lI1llllI.AssemblyAngularVelocity);
local lIllIII1I1l1=false;
if l1II1I111lllI ~= 0 then 
local ll1lII1IIl1I=l1II1I111lllI;
llII1l1Il1III=Vector3.new(llII1l1Il1III.X,llII1l1Il1III.Y + ((ll1lII1IIl1I - llII1l1Il1III.Y) * math.min(l1ll1lIl1lI * 12,1)),llII1l1Il1III.Z);
lIllIII1I1l1=true end;

if lIIII1I1II1l and l1Ill1I1l11.vehStable then 
local lI1IIIllllII=math.max(1 - (l1ll1lIl1lI * 6),0);
llII1l1Il1III=Vector3.new(llII1l1Il1III.X * lI1IIIllllII,llII1l1Il1III.Y,llII1l1Il1III.Z * lI1IIIllllII);
lIllIII1I1l1=true end;

if ((((lIIII1I1II1l and l1Ill1I1l11.vehSteerAssist) and lll1lIlllI1Il.steerKnown) and l1I1Il11ll) and (math.abs(l1I1llIlI) < 0.1)) and (lIl11IIl1I1l1 > 20) then 
llII1l1Il1III=Vector3.new(llII1l1Il1III.X,llII1l1Il1III.Y * math.max(1 - (l1ll1lIl1lI * 5),0),llII1l1Il1III.Z);
lIllIII1I1l1=true end;

if lIllIII1I1l1 then 
l1I1lI1llllI.AssemblyAngularVelocity=l1I1lI1llllI.CFrame:VectorToWorldSpace(llII1l1Il1III) end;

if lIIII1I1II1l and l1Ill1I1l11.vehUpright then 
if (l1I1lI1llllI.CFrame.UpVector.Y < 0.2) and (lI11Il1II.Magnitude < 12) then 
l1II1I1II=l1II1I1II or os.clock();
if (os.clock() - l1II1I1II) > 1 then 
l1II1I1II=nil;
l1I1lI1llllI.AssemblyLinearVelocity,l1I1lI1llllI.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1I1lI1llllI.CFrame=CFrame.lookAt(l1I1lI1llllI.Position + Vector3.new(0,4,0),(l1I1lI1llllI.Position + Vector3.new(0,4,0)) + l1I1111III1I) end else 


l1II1I1II=nil end end end));







task.spawn(function() 
local lll11llI1Il=l1lIIIl11l("",22);
l111llI1Il1();
while llI1I11ll1.Window == l1I11I11 do 
local lIl1ll11=l1IIllI11();
local l1IllIl1,lI1llIII1I11l;
if lIl1ll11 and lll1lIlllI1Il.root then 
l1IllIl1=l1lIIIl11l("\11\66\133\136\222\32\9\137\13",34) .. ((lll1lIlllI1Il.model and lll1lIlllI1Il.model.Name) or lIl1ll11.Name);
local llIlIllllI={};
for l1l1lIl1I1I1,lI1l1llIll1I in ipairs({{l1lIIIl11l("\60\131\63\147\203\177\75\120",174),l1lIIIl11l("\169\10\47",102)},{l1lIIIl11l("\90\8\243\170\242\27\5\93\243\242",127),l1lIIIl11l("\108\48\217\203\131",82)},{l1lIIIl11l("\169\197\116\74\53\183\152\119\210\63",178),l1lIIIl11l("\40\62\252\109\87",103)},{l1lIIIl11l("\193\160\222\56\27\44\164\131\77\242\53",161),l1lIIIl11l("\29\95\141\154\196\58\11\193",34)},{l1lIIIl11l("\172\115\207\4\66\12\219\233\145",62),l1lIIIl11l("\42\49\22\107\196\108\143\254\110",203)}}) do 
if l1Ill1I1l11[lI1l1llIll1I[1]] then 
table.insert(llIlIllllI,lI1l1llIll1I[2]) end end;


lI1llIII1I11l=(((# llIlIllllI) > 0) and (l1lIIIl11l("\232\187\156\58",177) .. table.concat(llIlIllllI,l1lIIIl11l("\64\141",63)))) or l1lIIIl11l("",158) else 

l1IllIl1,lI1llIII1I11l=l1lIIIl11l("\2\162\27\47\71\246\233\186\48\25",31),l1lIIIl11l("",23) end;

if (l1IllIl1 .. lI1llIII1I11l) ~= lll11llI1Il then 
lll11llI1Il=l1IllIl1 .. lI1llIII1I11l;
lI1lI1IlIII1:Set(l1IllIl1,lI1llIII1I11l) end;

task.wait(1) end end);



lllIl1lIIlI.vehFlyOn.Callback=function(lIIII11I111) 
if (not lIIII11I111) and lIl11lI1ll1.flying then 
lIl11lI1ll1.flying=false;
lIlII11III11l() end end;


lllIl1lIIlI.vehRoadster.Callback=function(lIlI1ll11Ill1) 
if lIlI1ll11Ill1 and l1Ill1I1l11.vehFlyOn then 

lllIl1lIIlI.vehFlyOn:Set(false) end;

if (not lIlI1ll11Ill1) and lII1lI1I.flying then 
lII1lI1I.flying,lII1lI1I.phase=false,nil;
lIlII11III11l() end end;


lllIl1lIIlI.vehAutoOn.Callback=function(l1llllI1l) 
if not l1llllI1l then 
lIl11lI1ll1.recording=false;
lIll1IllI1I();
ll11111I1I1() end end;


llI1I11ll1:OnUnload(function() 
lIlII11III11l();
ll1Illlll1lll();
lIllllIllIlIl();
llll1lI1l();
if lIl11lI1ll1.zoomSaved then 
lIlllI1IIIlI.CameraMaxZoomDistance=lIl11lI1ll1.zoomSaved[2];
lIlllI1IIIlI.CameraMinZoomDistance=lIl11lI1ll1.zoomSaved[1] end;

if lIl11lI1ll1.jumpLocked then 
pcall(function() 
lIl11lI1ll1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


ll11111I1I1() end) end;


lI11I1llllII() end;






local lllIlIIl11I=l1I11I11:Tab({Name=l1lIIIl11l("\143\179\198\71",20),Icon=l1lIIIl11l("\108\69\111\65",171),Hint=lll111I1});
local ll11ll11I=lllIlIIl11I:Section(l1lIIIl11l("\100\200\19\61\50\109",201));
local lII1I1l11II1I=ll11ll11I:Paragraph(l1lIIIl11l("\128\34\212\178\203\112\103\121\186\147\119\187\50\76\215\131\56\136\103\44",159),l1lIIIl11l("\229\168\29\186\68\68\48\245\188\166\11\58\248\127\171\99\25\23\169\36\218\174\129",29) .. (game.GameId .. l1lIIIl11l("\34\64\128\10",7)));





local lI1IIlII111=l1I11I11:Tab({Name=l1lIIIl11l("\251\67\122\190\69\134\180\152",38),Icon=l1lIIIl11l("\222\99\219\16\119\7\214\194",78),Hint=l1lIIIl11l("",165)});
local llI1lI1I=lI1IIlII111:Section(l1lIIIl11l("\121\135\254\164\32\84\206\99\164\144\177",51));
local lll1l1I1lI11=llI1I11ll1.Folder .. (l1lIIIl11l("\148\195\243\173\20\186\58\79\62\245\135",27) .. (tostring(game.PlaceId) .. l1lIIIl11l("\68\204\59\110\234",115)));
local ll1IlIlIl=llI1I11ll1:ReadJSON(lll1l1I1lI11) or {};



local l111ll1III=0;
local llllII1II,lI1I1lIIlI1,l1I1l11IIIl1;
local function lll1IIlI1I1l(lll1Il11ll,lI1I11II) 
l111ll1III=l111ll1III + 1;
local ll1III1lllIlI=l111ll1III;
local l1ll11I111l,l1I11l1IllIll=lIlIlIIlllII(),lII1III11();
if (not l1ll11I111l) or (not l1I11l1IllIll) then 
return  end;

local lI1lllllI=(((l1Ill1I1l11.safeLimits and l1lIIIl11l("\107\125\201\80",55)) or lI1I11II) or l1Ill1I1l11.travelMethod) or l1lIIIl11l("\179\24\180\81\54\54\224",30);
if lI1lllllI == l1lIIIl11l("\244\31\61\16\99\208\107",202) then 

local llI111l1=lll1Il11ll + Vector3.new(0,3,0);
local llI1l1I1111=Vector3.new(llI111l1.X - l1ll11I111l.Position.X,0,llI111l1.Z - l1ll11I111l.Position.Z);
l1ll11I111l.AssemblyLinearVelocity=Vector3.zero;
if llI1l1I1111.Magnitude > 0.5 then 
l1ll11I111l.CFrame=CFrame.lookAt(llI111l1,llI111l1 + llI1l1I1111.Unit) else 

l1ll11I111l.CFrame=CFrame.new(llI111l1) * l1ll11I111l.CFrame.Rotation end elseif lI1lllllI == l1lIIIl11l("\202\154\72\119\90\16",121) then 


task.spawn(function() 
local lIl1IIlI=lll1Il11ll + Vector3.new(0,3,0);
while (ll1III1lllIlI == l111ll1III) and l1ll11I111l.Parent do 
local l1I1I1I11=lIl1IIlI - l1ll11I111l.Position;
local ll11l1III1l=(l1Ill1I1l11.travelSpeed or 80) * ll11lIl1.Heartbeat:Wait();
if l1I1I1I11.Magnitude <= ll11l1III1l then 
l1ll11I111l.CFrame=CFrame.new(lIl1IIlI) * l1ll11I111l.CFrame.Rotation;
break end;

l1ll11I111l.AssemblyLinearVelocity=Vector3.zero;
l1ll11I111l.CFrame=l1ll11I111l.CFrame + (l1I1I1I11.Unit * ll11l1III1l) end end) else 



task.spawn(function() 
local lIIlIllI=game:GetService(l1lIIIl11l("\60\45\225\99\69\117\68\24\165\35\220\138\199\108\118\48\191\153",103)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local llIIIlI1Il=pcall(lIIlIllI.ComputeAsync,lIIlIllI,l1ll11I111l.Position,lll1Il11ll);
local l11ll1l1lII=((llIIIlI1Il and (lIIlIllI.Status == Enum.PathStatus.Success)) and lIIlIllI:GetWaypoints()) or {{Position=lll1Il11ll,Action=Enum.PathWaypointAction.Walk}};
if not (llIIIlI1Il and (lIIlIllI.Status == Enum.PathStatus.Success)) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\72\1\48\37",114),Content=l1lIIIl11l("\168\239\24\233\14\153\246\114\58\122\221\230\53\227\63\39\23\92\227\96\145\250\206\81\184\247\121\81\166\55\251\128\242\200\125\203\42\35",93),Type=l1lIIIl11l("\77\158\35\227\203\238\193",24)}) end;

for l1lllIlllII,lIlIl11IlI1I in ipairs(l11ll1l1lII) do 
if (ll1III1lllIlI ~= l111ll1III) or (not l1ll11I111l.Parent) then 
return  end;

if lIlIl11IlI1I.Action == Enum.PathWaypointAction.Jump then 
l1I11l1IllIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1I11l1IllIll:MoveTo(lIlIl11IlI1I.Position);
local lIIllI11l1=os.clock();
while (ll1III1lllIlI == l111ll1III) and ((os.clock() - lIIllI11l1) < 4) do 
if (Vector3.new(l1ll11I111l.Position.X,0,l1ll11I111l.Position.Z) - Vector3.new(lIlIl11IlI1I.Position.X,0,lIlIl11IlI1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll11l1Il=llI1lI1I:Input({Name=l1lIIIl11l("\185\95\206\9\82\62\119\199\142",200),Placeholder=l1lIIIl11l("\201\195\124\87\34\173\136\214\76",255)});
local ll11I11I1l1I;
local function lII1l1Il1IIll()  end;

llI1lI1I:Button({Name=l1lIIIl11l("\95\77\131\14\163\223\255\174\30\200\53\77\98\206\207\138\21\40\12\148\93",7),Description=l1lIIIl11l("\247\148\44\186\31\42\70\135\254\160\120\1\238\106\239\129\180\5\248\10\251\172\208\22\21\91\175",13),Action=l1lIIIl11l("\20\84\48\223",81),Callback=function() 




local lI1IIl1l=lIlIlIIlllII();
if not lI1IIl1l then 
return  end;

local l1l1lII1Il=ll11l1Il:Get();
if l1l1lII1Il == l1lIIIl11l("",45) then 
l1l1lII1Il=l1lIIIl11l("\218\119\184\156\30",105) .. ((# ll1IlIlIl) + 1) end;

local l1IllIlIlI=lI1IIl1l.Position;
table.insert(ll1IlIlIl,{name=l1l1lII1Il,x=l1IllIlIlI.X,y=l1IllIlIlI.Y,z=l1IllIlIlI.Z});
llI1I11ll1:WriteJSON(lll1l1I1lI11,ll1IlIlIl);
ll11l1Il:Set(l1lIIIl11l("",76),true);
lII1l1Il1IIll();
llI1I11ll1:Notify({Title=l1lIIIl11l("\57\206\87\152\150",72),Content=l1l1lII1Il}) end});



llI1lI1I:Segmented({Name=l1lIIIl11l("\76\249\244\63",150),Flag=l1lIIIl11l("\25\182\24\193\148\199\22\2",142),Options={l1lIIIl11l("\233\233\168\119\199",44),l1lIIIl11l("\197\20\98\30\197\57\119",96)},Default=l1lIIIl11l("\60\135\160\126\17",230),Callback=function() 
lII1l1Il1IIll() end});

ll11I11I1l1I=llI1lI1I:Custom();
l1l1IlIl(ll11I11I1l1I,6);

local l1lllI11IIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1II1II1I111l={l1lIIIl11l("\119\183\168\188\100\109\163",3),l1lIIIl11l("\212\243\72\222",183),l1lIIIl11l("\121\57\138\117\22\75\135",254),l1lIIIl11l("\170\218\179\84\80\28\153\78",209),l1lIIIl11l("\244\176\9\58\229",85),l1lIIIl11l("\219\29\47\9\103",202),l1lIIIl11l("\37\74\53\225\241\153",65),l1lIIIl11l("\170\95\32\68\143\248",32),l1lIIIl11l("\143\147\166\39\2\214\77",52),l1lIIIl11l("\225\120\136\240\129",223),l1lIIIl11l("\28\120\165\187\251\74",2)};
lII1l1Il1IIll=function() 
for l1IIII11lI,lIll1IIl11I11 in ipairs(ll11I11I1l1I:GetChildren()) do 
if lIll1IIl11I11:IsA(l1lIIIl11l("\126\226\46\55\44\114\53\130\115",217)) then 
lIll1IIl11I11:Destroy() end end;


if (# ll1IlIlIl) == 0 then 
lll1I11l({Parent=ll11I11I1l1I,Text=l1lIIIl11l("\69\158\163\159\65\188\230\126\26\140\33\226\214\243\134\99\222\53\29\92\227\206\146\228\206\79\146\82\95\117\33\130\78\163\198\236\97\68\7\218\174\126\1\141\209\193\176\31\245",224),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIIl11l("\89\109\44\182\54\209\223",156),Size=UDim2.new(1,0,0,34)});
return  end;

local ll1lI1I1II={};
for lIll1llI1III,lIlIlIl1111l in ipairs(ll1IlIlIl) do 
ll1lI1I1II[lIll1llI1III]={i=lIll1llI1III,w=lIlIlIl1111l} end;

local lI1lI11llII=lIlIlIIlllII();
if (l1Ill1I1l11.spotSort == l1lIIIl11l("\41\112\7\40\33\110\228",113)) and lI1lI11llII then 
for ll1IIIllI,l1l1IIlI in ipairs(ll1lI1I1II) do 
l1l1IIlI.d=(Vector3.new(l1l1IIlI.w.x,l1l1IIlI.w.y,l1l1IIlI.w.z) - lI1lI11llII.Position).Magnitude end;

table.sort(ll1lI1I1II,function(lIII111II1111,l1lllIII) 
return lIII111II1111.d < l1lllIII.d end) end;


for l1IIIl1l1111,lI1IlI111I in ipairs(ll1lI1I1II) do 
local l1lll11l1II,lI11IlI1I=lI1IlI111I.i,lI1IlI111I.w;
local l1lI11Il1I=lll1I1Ill1(l1lIIIl11l("\156\100\121\60\177",195),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1IIIl1l1111,Parent=ll11I11I1l1I});
l1ll111IIll1(l1lI11Il1I,l1lIIIl11l("\207\192\253\223\149\60\160\72\49\68\223\225\171\49\12\176",250),l1lIIIl11l("\211\198\141\23\183",12));
lI1I1lII(l1lI11Il1I,12);
llI1I11ll1.Stroke(l1lI11Il1I);
local lllIlllIll=lll1I1Ill1(l1lIIIl11l("\149\16\234\174\215\44\5\61\184\131\91",143),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lllI11IIl[lI11IlI1I.color or 1] or l1lllI11IIl[1],Image=l1lIIIl11l("",122),AutoButtonColor=false,Parent=l1lI11Il1I});
lI1I1lII(lllIlllIll,10);
local l1I1l11ll1III=lll1I1Ill1(l1lIIIl11l("\86\251\231\44\160\85\55\30\79\234",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llI1I11ll1.IconIds[l1II1II1I111l[lI11IlI1I.icon or 1] or l1lIIIl11l("\103\174\49\176\162\153\216",40)] or llI1I11ll1.IconIds[l1lIIIl11l("\55\247\87\232\199\145\90",190)],ImageColor3=l1lllI11IIl[lI11IlI1I.color or 1] or l1lllI11IIl[1],Parent=lllIlllIll});
local l11IIII1II=llI1I11ll1.Holdable(lllIlllIll,function() 
lI11IlI1I.icon=((lI11IlI1I.icon or 1) % (# l1II1II1I111l)) + 1;
l1I1l11ll1III.Image=llI1I11ll1.IconIds[l1II1II1I111l[lI11IlI1I.icon]] or llI1I11ll1.IconIds[l1lIIIl11l("\80\144\190\201\242\87\241",74)];
llI1I11ll1:WriteJSON(lll1l1I1lI11,ll1IlIlIl);
return true end);

lllIlllIll.MouseButton1Click:Connect(function() 
if l11IIII1II() then 
return  end;

lI11IlI1I.color=((lI11IlI1I.color or 1) % (# l1lllI11IIl)) + 1;
lllIlllIll.BackgroundColor3=l1lllI11IIl[lI11IlI1I.color];
l1I1l11ll1III.ImageColor3=l1lllI11IIl[lI11IlI1I.color];
llI1I11ll1:WriteJSON(lll1l1I1lI11,ll1IlIlIl) end);

lll1I11l({Parent=l1lI11Il1I,Text=lI11IlI1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lI1IlI111I.d and 7) or 0),Size=UDim2.new(1,- 160,(lI1IlI111I.d and 0) or 1,(lI1IlI111I.d and 18) or 0)});
if lI1IlI111I.d then 
lll1I11l({Parent=l1lI11Il1I,Text=math.floor(lI1IlI111I.d) .. l1lIIIl11l("\223\243\8\27\67\205",146),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIIl11l("\40\244\145\232\21\2\71",144),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llllIlllllIl=lll1I1Ill1(l1lIIIl11l("\185\100\70\96\16\155\91\169\208\174",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1lIIIl11l("\225\175",29),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1lI11Il1I});
lI1I1lII(llllIlllllIl,9);
llI1I11ll1.AccentGradient(llllIlllllIl);
l1ll111IIll1(llllIlllllIl,l1lIIIl11l("\248\136\99\13\65\145\140\214\78\47",255),l1lIIIl11l("\52\26\19\119\199\112\125\21",219));
llllIlllllIl.MouseButton1Click:Connect(function() 
lll1IIlI1I1l(Vector3.new(lI11IlI1I.x,lI11IlI1I.y,lI11IlI1I.z));
llI1I11ll1:Notify({Title=l1lIIIl11l("\56\64\212\253\81\208\29\52\3\100",165),Content=lI11IlI1I.name,Type=l1lIIIl11l("\86\46\218\193",82)}) end);

local lIl1ll1l1=lll1I1Ill1(l1lIIIl11l("\141\82\159\172\172\205\68\245\8\123",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1lIIIl11l("\239\155",39),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1lI11Il1I});
l1ll111IIll1(lIl1ll1l1,l1lIIIl11l("\90\99\56\185\165\117\246\32\4\220\173\45\159\102\57\7",196),l1lIIIl11l("\249\141\220\100\210\42\110",60));
l1ll111IIll1(lIl1ll1l1,l1lIIIl11l("\158\189\246\86\208\6\135\251\58\97",92),l1lIIIl11l("\158\20\60\32\87\246\123",186));
lI1I1lII(lIl1ll1l1,9);
lIl1ll1l1.MouseButton1Click:Connect(function() 
l1I11I11:Confirm(l1lIIIl11l("\251\165\80\75\19\155\254",210) .. (lI11IlI1I.name .. l1lIIIl11l("\227",215)),l1lIIIl11l("\220\250\130\17\114\228\121\74\110\8\9\155\47\213\251\198\125\34\41\183\175\104\239\48\14\152\136\45\129\41\63\92\129\129\235\37\19\218\76\235",84),l1lIIIl11l("\207\193\238\193\96\192",43),function() 
table.remove(ll1IlIlIl,l1lll11l1II);
llI1I11ll1:WriteJSON(lll1l1I1lI11,ll1IlIlIl);
lII1l1Il1IIll() end) end) end end;




lII1l1Il1IIll();

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
task.wait(3);
if ((((l1Ill1I1l11.spotSort == l1lIIIl11l("\36\163\22\199\162\219\16",142)) and ll11I11I1l1I.Parent) and (ll11I11I1l1I.AbsoluteSize.Y > 0)) and l1I11I11._visible) and (l1I11I11.ActiveTab == lI1IIlII111) then 
lII1l1Il1IIll() end end end);






do 
local l11lIlIllI1II={};
local function llIIIlII1IIl() 
for lllIllllllIIl,lIIlIl111 in ipairs(l11lIlIllI1II) do 
lIIlIl111:Destroy() end;

l11lIlIllI1II={};
if not l1Ill1I1l11.spotMarkers then 
return  end;

for l1I1llIIl1,lI1Ill1lIllI in ipairs(ll1IlIlIl) do 
local lIIl111l1=lll1I1Ill1(l1lIIIl11l("\102\17\186\61",141),{Name=lllIll11II:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1Ill1lIllI.x,lI1Ill1lIllI.y + 3,lI1Ill1lIllI.z),Parent=workspace.CurrentCamera});
local l1l1IlII111I=lll1I1Ill1(l1lIIIl11l("\201\205\238\200\118\202\34\67\30\241\205\152",43),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIl111l1,Parent=llI1I11ll1.Gui});
local l1I1I1Il1111=lll1I1Ill1(l1lIIIl11l("\92\173\80\128\167",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1l1IlII111I});
l1ll111IIll1(l1I1I1Il1111,l1lIIIl11l("\169\112\0\103\167\152\204\79\116\187\114\130\174\143\244\9",0),l1lIIIl11l("\123\246\36\19\41\106\63\148\105\17",217));
lI1I1lII(l1I1I1Il1111,10);
llI1I11ll1.Stroke(l1I1I1Il1111);
local ll11I11I=lll1I11l({Parent=l1I1I1Il1111,Text=l1lIIIl11l("\46\18\150\24",5) .. lI1Ill1lIllI.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIIIl11l("\246\166\213\15\26\57",161),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1Ill1lIllI.color and l1lllI11IIl[lI1Ill1lIllI.color] then 
ll11I11I.TextColor3=l1lllI11IIl[lI1Ill1lIllI.color] end;

table.insert(l11lIlIllI1II,lIIl111l1);
table.insert(l11lIlIllI1II,l1l1IlII111I) end end;


local lII1I1l111l=lII1l1Il1IIll;
lII1l1Il1IIll=function() 
lII1I1l111l();
llIIIlII1IIl() end;


local l11lll1lI=lI1IIlII111:Section(l1lIIIl11l("\24\217\172\222\20\105\54\174\137",160));
local function l11IlII1Il1ll(lI1IlI11111) 
local lllIlII1l=lIlIlIIlllII();
if lllIlII1l then 
lllIlII1l.AssemblyLinearVelocity=Vector3.zero;
lllIlII1l.CFrame=lllIlII1l.CFrame + lI1IlI11111 end end;



local llllI1lI11ll1;
function llllII1II() 
local lIlII1ll11II=lIlIlIIlllII();
if lIlII1ll11II then 
llllI1lI11ll1=lIlII1ll11II.CFrame;
ll1Ill1I1lIl.quickSpot=llllI1lI11ll1;
llI1I11ll1:Notify({Title=l1lIIIl11l("\86\0\111\153\143\157\67\1\223\66",17),Content=l1lIIIl11l("\92\42\171\145\117\246\32\14\102\147\57\143\106\41\16\210\173\192\33\11\218\15\147\159\183\244\8\11\237\148\224\37\31\5\193\247\84\159\13\33\5\107\150",197),Type=l1lIIIl11l("\15\41\6\152\86\127\105",119)}) end end;


function lI1I1lIIlI1() 
local l1I1lI1lIl11=lIlIlIIlllII();
if llllI1lI11ll1 and l1I1lI1lIl11 then 
l1I1lI1lIl11.AssemblyLinearVelocity=Vector3.zero;
l1I1lI1lIl11.CFrame=llllI1lI11ll1 elseif not llllI1lI11ll1 then 

llI1I11ll1:Notify({Title=l1lIIIl11l("\78\227\239\40\174\57\58\19\75\226",150),Content=l1lIIIl11l("\154\145\171\7\191\69\240\144\204\19\88\66\219\137\72\212\19\17\32\113\132\115\122\19\121\178\198",107),Type=l1lIIIl11l("\63\126\206\134",237)}) end end;


l11lll1lI:Keybind({Name=l1lIIIl11l("\71\37\129\74\180\157\189\99\90\0",173),Description=l1lIIIl11l("\136\115\202\32\90\26\209\212\223\1\206\14\151\92\22\101\37\147\119\180\213\173\36\62\14\138\165\116\85\198\232\140\142\30\162\5\51\55\247\237\246",62),Flag=l1lIIIl11l("\124\84\119\87\25\157\46\203\186\235\121\119",122),Default=Enum.KeyCode.B,Callback=llllII1II});
l11lll1lI:Keybind({Name=l1lIIIl11l("\29\25\220\72\168\220\166\243\77\9",71),Description=l1lIIIl11l("\143\146\100\235\115\14\219\143\55\221\127\38\18\154\152\172\108\29\192\66\160\151\234\239\77\27\254",215),Flag=l1lIIIl11l("\235\35\49\114\255\200\34\162\127\31\23\77",131),Default=Enum.KeyCode.H,Callback=lI1I1lIIlI1});
l11lll1lI:Toggle({Name=l1lIIIl11l("\195\105\87\159\117\230\200\172\190\115\198\49\95",6),Description=l1lIIIl11l("\28\247\218\225\208\62\198\34\122\80\222\219\132\254\207\4\131\45\30\100\39\154\92\253\198\175\73\14\5\159\189\136\93\208\250\132\187\17\170\95\15\33\249\247\180\5\110\224\108\87\123",42),Flag=l1lIIIl11l("\105\119\50\177\169\75\246\52\14\247\128\6\150\104\63\92",196)});
ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(llI11lI1Il11I) 
if l1Ill1I1l11.quickLoadOnDeath and llllI1lI11ll1 then 
llI11lI1Il11I:WaitForChild(l1lIIIl11l("\163\177\143\229\90\234\10\117\200\57\55\101\196\229\63\183",75),10);
task.wait(0.4);
lI1I1lIIlI1() end end));



l11lll1lI:Button({Name=l1lIIIl11l("\110\90\97\32\145\54\184",155),Description=l1lIIIl11l("\252\227\37\184\67\37\5\73\172\59\219\234\150\171\164\234\60\73\181\123\250\202\218\213\115\200\108\123\23\142\195\125\249\207\30\203\106\82\42\47\131\64\190\205\170\87\78\30",167),Action=l1lIIIl11l("\142\100",123),Callback=function() 
l11IlII1Il1ll(Vector3.new(0,6,0)) end});

l11lll1lI:Button({Name=l1lIIIl11l("\255\248\48\187\67\58\5\78\251\108\137\253",167),Description=l1lIIIl11l("\145\147\115\254\32\76\195\131\41\221\51\105\65\154\133\173\63\76\212\67\166\157\174\176\12\25\243\139\237\11\7\81\156\232\77\210\29\108\45\109\208\113\152",215),Action=l1lIIIl11l("\63\13",164),Callback=function() 
local l1lIIIIlIll11=lIlIlIIlllII();
if l1lIIIIlIll11 then 
local llIllIII1l1=Vector3.new(l1lIIIIlIll11.CFrame.LookVector.X,0,l1lIIIIlIll11.CFrame.LookVector.Z);
if llIllIII1l1.Magnitude > 0.01 then 
l11IlII1Il1ll(llIllIII1l1.Unit * 8) end end end});



l11lll1lI:Toggle({Name=l1lIIIl11l("\136\73\60\43\176\233\163\5\62\175\108\188\96\91\19\184\56",48),Description=l1lIIIl11l("\235\211\102\231\192\22\201\106\84\100\39\178\225\110\155\130\84\77\26\134\75\137\30\149\230\249\172\7\191\90\11\59\254\247\153\66\43\248\124\87\58\91\31\132\38\221\251\215\104\109\47\161",116),Flag=l1lIIIl11l("\140\240\19\26\106\223\236\72\216\3\61",146),Callback=llIIIlII1IIl});

local llIlI1Il;
local function l1llI1I111l(llIIIlIIIl1) 
local llIII1l1ll=llIIIlIIIl1:WaitForChild(l1lIIIl11l("\148\224\69\105\191\32\246\180",21),10);
local l1lIIl1ll=llIIIlIIIl1:WaitForChild(l1lIIIl11l("\180\169\136\26\221\227\243\168\46\178\68\93\2\239\226\157",247),10);
if llIII1l1ll and l1lIIl1ll then 
llIII1l1ll.Died:Connect(function() 
llIlI1Il=l1lIIl1ll.Position end) end end;



ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(lIl1II1I) 
if l1Ill1I1l11.respawnAtDeath and llIlI1Il then 
local l1II1II11I=llIlI1Il;
task.spawn(function() 
lIl1II1I:WaitForChild(l1lIIIl11l("\208\247\182\51\44\232\112\177\184\87\1\182\35\232\185\192",68),10);
task.wait(0.4);
lll1IIlI1I1l(l1II1II11I,l1lIIIl11l("\6\168\133\79\244\39\18",198)) end) end;


l1llI1I111l(lIl1II1I) end));

if lIlllI1IIIlI.Character then 
task.spawn(l1llI1I111l,lIlllI1IIIlI.Character) end;

l11lll1lI:Toggle({Name=l1lIIIl11l("\120\138\18\205\211\231\184\74\220\57\70\62\229\138\170\90\62\246\148\73",8),Description=l1lIIIl11l("\27\249\133\72\112\0\63\149\46\129\161\185\99\106\50\157\164\35\161\45\231\196\133\106\178\94\54\12\130\235\160\49\90\200\121\168\144\165\70\163\20\244\211\216\25\31\87",120),Flag=l1lIIIl11l("\29\131\165\107\20\222\232\237\142\50\162\68\35\48",230)});
l11lll1lI:Button({Name=l1lIIIl11l("\122\67\24\153\2\147\22\149\253\240\171\16\182\9\98\116\236\251\142\6",228),Description=l1lIIIl11l("\79\91\27\129\99\192\180\209\106\34\47\160\163\113\252\57\74\213\139\54\155\102\47",140),Action=l1lIIIl11l("\184\25",118),Callback=function() 




if llIlI1Il then 
lll1IIlI1I1l(llIlI1Il) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\45\130\86\124\118\104\147\33\184\209",137),Content=l1lIIIl11l("\208\104\162\200\86\9\182\20\217\226\194\74\16\36\165\148\25\228\46\22\45\125\112\149\111\16\38\146\145\223\16\12\198\70\147\173\186\166",105),Type=l1lIIIl11l("\83\145\55\226",24)}) end end});



if type(setclipboard) == l1lIIIl11l("\188\99\201\38\67\17\219\200",62) then 
l11lll1lI:Button({Name=l1lIIIl11l("\169\41\135\76\103\69\157\214\191\41\5\210\97\160\137\162",14),Action=l1lIIIl11l("\12\169\134\66",198),Callback=function() 



local lIlI1111Il=lIlIlIIlllII();
if lIlI1111Il then 
local lIlllIIIllI1I=lIlI1111Il.Position;
setclipboard(string.format(l1lIIIl11l("\60\202\66\137\157\162\165\4\5\244\148\164\101\68\18\220\182\127\148\67\115\6\42\154\62\207\162\122\249",72),lIlllIIIllI1I.X,lIlllIIIllI1I.Y,lIlllIIIllI1I.Z));
llI1I11ll1:Notify({Title=l1lIIIl11l("\41\215\158\43\150\109",252),Content=string.format(l1lIIIl11l("\158\111\3\26\156\154\214\164\154\9\205\29\23\62\102\140",80),lIlllIIIllI1I.X,lIlllIIIllI1I.Y,lIlllIIIllI1I.Z)}) end end}) end;




llI1I11ll1:OnUnload(function() 
for llIIIIlI1,lIIlIlI1III in ipairs(l11lIlIllI1II) do 
lIIlIlI1III:Destroy() end end) end;






do 
local lII1I1IIlI1l=lI1IIlII111:Section(l1lIIIl11l("\110\26\125\92\148\28",245));


local function lII1lIII(lII1l1lllI1l,lll11I11l1I) 
for lIIl1lI1IlI1l,lI111I11Ill in ipairs(lII1l1lllI1l) do 
local ll1IlIllIIIll,l1IIIlI1I11I1=lIlIlIIlllII(),lII1III11();
if ((lll11I11l1I ~= l111ll1III) or (not ll1IlIllIIIll)) or (not l1IIIlI1I11I1) then 
return false end;

l1IIIlI1I11I1:MoveTo(lI111I11Ill);
local lllll1IlII=os.clock();
while (lll11I11l1I == l111ll1III) and ((os.clock() - lllll1IlII) < 6) do 
ll1IlIllIIIll=lIlIlIIlllII();
if (not ll1IlIllIIIll) or ((Vector3.new(ll1IlIllIIIll.Position.X,0,ll1IlIllIIIll.Position.Z) - Vector3.new(lI111I11Ill.X,0,lI111I11Ill.Z)).Magnitude < 2.5) then 
break end;

if ((l1IIIlI1I11I1.MoveDirection.Magnitude == 0) and ((os.clock() - lllll1IlII) > 0.6)) and (l1IIIlI1I11I1.FloorMaterial ~= Enum.Material.Air) then 
l1IIIlI1I11I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lll11I11l1I == l111ll1III end;


lII1I1IIlI1l:Toggle({Name=l1lIIIl11l("\204\92\191\251\157\66\16\250\109\90\144\15\163\207\250\179\24\222",207),Description=l1lIIIl11l("\235\124\135\2\97\238\178\204\88\123\176\46\141\252\147\211\121\255\91\106\3\40\37\125\188\207\53\180\103\95\90\69\242\29\164\251\150\75\66\165\44\67\131\14\241\156\235\178\8\141\52\79\39\204",239),Flag=l1lIIIl11l("\123\144\247\158\79\166",224),Callback=function(lI1I1Il11ll) 




l111ll1III=l111ll1III + 1;
if not lI1I1Il11ll then 
return  end;

if (# ll1IlIlIl) < 2 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\154\185\250\80\252\5",92),Content=l1lIIIl11l("\37\81\254\108\223\252\154\2\160\224\121\75\181\127\189\128\245\208\119\205\60\45\24\219\206\134\252\134",205),Type=l1lIIIl11l("\29\199\58\111\237\218\26",115)});
lllIl1lIIlI.patrol:Set(false);
return  end;

local l1llIl1ll1I=l111ll1III;
task.spawn(function() 
while l1Ill1I1l11.patrol and (l1llIl1ll1I == l111ll1III) do 
for l1l1IllIl,llIllll11I in ipairs(ll1IlIlIl) do 
if (not l1Ill1I1l11.patrol) or (l1llIl1ll1I ~= l111ll1III) then 
return  end;

lll1IIlI1I1l(Vector3.new(llIllll11I.x,llIllll11I.y,llIllll11I.z),l1lIIIl11l("\251\140\119\18",255));
l1llIl1ll1I=l111ll1III;
local ll111II1=lIlIlIIlllII();
local ll1IIlllll=os.clock();
while (l1Ill1I1l11.patrol and (l1llIl1ll1I == l111ll1III)) and ((os.clock() - ll1IIlllll) < 60) do 
ll111II1=lIlIlIIlllII();
if ll111II1 and ((ll111II1.Position - Vector3.new(llIllll11I.x,llIllll11I.y,llIllll11I.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1I1111l1lI,l1II1IllllI=false,{};
local ll11lll11I,lIII11ll={},nil;
local lII11I1I1II=lII1I1IIlI1l:Paragraph(l1lIIIl11l("\26\57\122\202\51\155\14\119\167\160\207\71\96",220),l1lIIIl11l("",185));
lII1I1IIlI1l:Button({Name=l1lIIIl11l("\217\50\9\83\208\180\114\147\24\48\13\116\148\119\134\242\117\164\188\248\122\99",147),Action=l1lIIIl11l("\14\152\104",15),Callback=function() 
l1I1111l1lI=not l1I1111l1lI;
if l1I1111l1lI then 
l1II1IllllI,ll11lll11I={},{};
local ll1IlIlIllIIl=os.clock();
task.spawn(function() 
while l1I1111l1lI and (llI1I11ll1.Window == l1I11I11) do 
local l1l1IllII1=lIlIlIIlllII();
if l1l1IllII1 then 
table.insert(ll11lll11I,{t=os.clock() - ll1IlIlIllIIl,cf=l1l1IllII1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lIIlII11lIl;
while l1I1111l1lI and (llI1I11ll1.Window == l1I11I11) do 
local lIII1I11II=lIlIlIIlllII();
if lIII1I11II and ((not lIIlII11lIl) or ((lIII1I11II.Position - lIIlII11lIl).Magnitude > 3)) then 
lIIlII11lIl=lIII1I11II.Position;
table.insert(l1II1IllllI,lIIlII11lIl);
lII11I1I1II:Set(l1lIIIl11l("\9\196\176\179\98\126\58\132\173\33\175\115",176),(# l1II1IllllI) .. l1lIIIl11l("\122\24\81\219\109\141\232\196\171\173\187\116\99\181\119\181\254\153\222\34\210\46\106\29\198\146\127\237\146\4\157\106\74\38",204)) end;

task.wait(0.15) end end) else 



lII11I1I1II:Set(l1lIIIl11l("\236\148\252\192\81\157\90\83\121\34\140\76\173",117),(# l1II1IllllI) .. l1lIIIl11l("\91\4\61\125\202\97\96\65\120\163\139\206\86\112\184\87\197\228\176\225\68\233\2\104\186\34\55\49\227\229\33\168\59\61\6\20\229\82\146\232\132\8",219)) end end});



lII1I1IIlI1l:Button({Name=l1lIIIl11l("\120\142\2\216\146\253\175\74\204\57\76\63\244",8),Description=l1lIIIl11l("\46\48\191\187\242\3\122\187\63\142\171\147\218\46\236\18\111\25\124\33\97\190\199\44\168\49\92\113\76\237\31\185\231\149\12\76\18\109\65\129\9\228\218\180\162\15\219\53\31\41\210\142\149\27\63\15\221\69\103\73\39\208\127\226\193\188\117\62\46\129\187\51\254\196\251\148\155\58",2),Action=l1lIIIl11l("\59\134\84\109",137),Callback=function() 
local lI1IlII1IIII1=lIlllI1IIIlI.Character;
if ((# ll11lll11I) < 2) or (not lI1IlII1IIII1) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\59\181\68\90\38",47),Content=l1lIIIl11l("\63\228\221\251\160\10\143\60\31\48\221\218\143\94\56\10\143\66\122\10",26),Type=l1lIIIl11l("\76\160\193\146\89\84\20",208)});
return  end;

if lIII11ll then 
lIII11ll:Destroy() end;

lI1IlII1IIII1.Archivable=true;
local l111lllI1Il1I,lIlIlllI111l1=pcall(lI1IlII1IIII1.Clone,lI1IlII1IIII1);
if (not l111lllI1Il1I) or (not lIlIlllI111l1) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\93\62\136\118\3",254),Content=l1lIIIl11l("\200\212\44\168\51\75\27\65\249\29\188\230\156\9\68\169\96\73\129\75\250\211\255\174\76\206\51\88\48\223\195\141\25\46\69\153\86\44\121\35\140\52\206\205\252",151),Type=l1lIIIl11l("\57\103\218\231\35",149)});
return  end;

for l1llllll11111,lllll1II1l in ipairs(lIlIlllI111l1:GetDescendants()) do 
if lllll1II1l:IsA(l1lIIIl11l("\117\36\69\143\164\172\50\4",33)) then 
lllll1II1l.Anchored,lllll1II1l.CanCollide,lllll1II1l.CanQuery,lllll1II1l.CanTouch=true,false,false,false;
lllll1II1l.Transparency=math.max(lllll1II1l.Transparency,0.55);
lllll1II1l.Material=Enum.Material.ForceField elseif (lllll1II1l:IsA(l1lIIIl11l("\201\203\140\27\179\77",12)) or lllll1II1l:IsA(l1lIIIl11l("\123\42\85\139\152\158\35\2\208\103\179",33))) or lllll1II1l:IsA(l1lIIIl11l("\116\58\83\244\224",49)) then 

lllll1II1l:Destroy() end end;


local lIlllIll11I=lIlIlllI111l1:FindFirstChildOfClass(l1lIIIl11l("\228\249\56\170\13\51\3\88",167));
if lIlllIll11I then 
lIlllIll11I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lIlIlllI111l1.Name=lllIll11II:GenerateGUID(false);
lIlIlllI111l1.Parent=workspace.CurrentCamera;
lIII11ll=lIlIlllI111l1;
local ll11IIII1=lIlIlllI111l1:FindFirstChild(l1lIIIl11l("\226\26\140\92\92\127\63\142\121\190\204\184\80\75\17\142",136));
local lIlI1I1IIlI11=os.clock();
task.spawn(function() 
local l1IIlIIIIl=1;
while ((lIII11ll == lIlIlllI111l1) and ll11IIII1) and (l1IIlIIIIl < (# ll11lll11I)) do 
local l1lIIIIII1=os.clock() - lIlI1I1IIlI11;
while (l1IIlIIIIl < (# ll11lll11I)) and (ll11lll11I[l1IIlIIIIl + 1].t < l1lIIIIII1) do 
l1IIlIIIIl=l1IIlIIIIl + 1 end;

local l1I1llll1,lII1I11ll1l=ll11lll11I[l1IIlIIIIl],ll11lll11I[math.min(l1IIlIIIIl + 1,# ll11lll11I)];
local lIIllI1I111ll=((lII1I11ll1l.t > l1I1llll1.t) and math.clamp((l1lIIIIII1 - l1I1llll1.t) / (lII1I11ll1l.t - l1I1llll1.t),0,1)) or 1;
lIlIlllI111l1:PivotTo(l1I1llll1.cf:Lerp(lII1I11ll1l.cf,lIIllI1I111ll));
ll11lIl1.RenderStepped:Wait() end;

task.wait(1.5);
if lIII11ll == lIlIlllI111l1 then 
lIlIlllI111l1:Destroy();
lIII11ll=nil end end) end});



llI1I11ll1:OnUnload(function() 
if lIII11ll then 
lIII11ll:Destroy() end end);


local lIl1lllIlI1=lII1I1IIlI1l:Button({Name=l1lIIIl11l("\217\20\115\0\193\51\35\234\219\11\185",96),Action=l1lIIIl11l("\172\217\41\17",53),Callback=function() 
if (# l1II1IllllI) < 2 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\10\254\133\69\34\82\35\153\52\211\183\185\98",120),Content=l1lIIIl11l("\173\229\31\1\85\218\190\66\157\1\47\16\106\158\121\132\29\99\184\240",146),Type=l1lIIIl11l("\248\103\68\149\60\231\193",6)});
return  end;

l1I1111l1lI=false;
l111ll1III=l111ll1III + 1;
local ll1I1llIIl1l=l111ll1III;
task.spawn(function() 
local llIlI1111ll=l1II1IllllI;
if l1Ill1I1l11.replayReverse then 
llIlI1111ll={};
for l1llI11111ll1=# l1II1IllllI,1,- 1 do 
table.insert(llIlI1111ll,l1II1IllllI[l1llI11111ll1]) end end;



local lIl1IllI=lII1III11();
local lIl11l1I1l11=(l1Ill1I1l11.replaySpeed or 100) / 100;
local l1ll111lIl=lIl1IllI and lIl1IllI.WalkSpeed;
if (lIl1IllI and (lIl11l1I1l11 ~= 1)) and (not l1Ill1I1l11.speedOn) then 
lIl1IllI.WalkSpeed=l1ll111lIl * lIl11l1I1l11 end;

local llI1IlIl11lII=0;
repeat 
llI1IlIl11lII=llI1IlIl11lII + 1;
lII11I1I1II:Set(l1lIIIl11l("\56\202\81\145\147\169\255\68\12\191\205\162",72),(# llIlI1111ll) .. l1lIIIl11l("\39\5\105\147\138\201\67\78\137\116\131\167\174\168\77\254\225\140\248\45\116\78\193\254\58\210\11\43\78\81\196\47",17));
local l1l1lll11lII=lII1lIII(llIlI1111ll,ll1I1llIIl1l) until (not l1l1lll11lII) or (not (l1Ill1I1l11.replayLoop or (llI1IlIl11lII < (l1Ill1I1l11.replayCount or 1))));

if ((lIl1IllI and l1ll111lIl) and (lIl11l1I1l11 ~= 1)) and (not l1Ill1I1l11.speedOn) then 
lIl1IllI.WalkSpeed=l1ll111lIl end;

lII11I1I1II:Set(l1lIIIl11l("\250\14\149\85\18\98\51\137\68\163\199\169\114",136),(# l1II1IllllI) .. l1lIIIl11l("\74\200\129\43\157\125\56\20\154\151\168\45\0\211\76\161\212",252)) end) end}):Panel();


lIl1lllIlI1:Slider({Name=l1lIIIl11l("\11\50\126\247\230",132),Flag=l1lIIIl11l("\72\211\119\137\246\97\135\182\250\115\98",222),Min=50,Max=300,Default=100,Increment=10,Suffix=l1lIIIl11l("\205",52)});
lIl1lllIlI1:Slider({Name=l1lIIIl11l("\143\72\62\57\227",48),Flag=l1lIIIl11l("\116\69\232\85\174\244\189\93\73\27\124",189),Min=1,Max=20,Default=1});
lIl1lllIlI1:Toggle({Name=l1lIIIl11l("\101\200\24\56\126\110\207\99\114\19\115\184",201),Flag=l1lIIIl11l("\168\141\206\94\226\0\87\11\55\50",76)});
lIl1lllIlI1:Toggle({Name=l1lIIIl11l("\111\148\184\129\240\77\250",74),Flag=l1lIIIl11l("\153\116\19\96\161\147\241\95\108\186\67\158\167",0)});


local l1ll11ll1III=lII1I1IIlI1l:Input({Name=l1lIIIl11l("\13\240\220\240\130\112\222\32\106",42),Placeholder=l1lIIIl11l("\2\59\1\116\100\78\248\239\57\235\55\107\22\77\243\69\219\165\176\67\90\228\115\88",113)});
lII1I1IIlI1l:Button({Name=l1lIIIl11l("\56\111\220\154\200\30\110\194\79\133",18),Description=l1lIIIl11l("\205\205\236\192\103\133\55\89\31\150\219\157\27\215\8\144\79\20\98\53\150\33\243\214\163\114\64\65\144\188\124\7\139\234\195\169\17\229\66\63\62\182\255\190\49\55\173\119\179\113\64\17",43),Action=l1lIIIl11l("\29\253\220\144",251),Callback=function() 
local lll1lI1I1lI=l1ll11ll1III:Get():lower();
local lIIllll1I=lIlIlIIlllII();
if (lll1lI1I1lI == l1lIIIl11l("",50)) or (not lIIllll1I) then 
return  end;

local llI111II1I,lIl1I1lI1ll;
for ll11llll1I1,lIIllll11I11 in ipairs(workspace:GetDescendants()) do 
if (lIIllll11I11:IsA(l1lIIIl11l("\168\78\210\24\34\49\100\222",200)) and lIIllll11I11.Name:lower():find(lll1lI1I1lI,1,true)) and (not lIIllll11I11:IsDescendantOf(lIlllI1IIIlI.Character)) then 
local llIlI1lIl11=(lIIllll11I11.Position - lIIllll1I.Position).Magnitude;
if (not lIl1I1lI1ll) or (llIlI1lIl11 < lIl1I1lI1ll) then 
llI111II1I,lIl1I1lI1ll=lIIllll11I11,llIlI1lIl11 end end end;



if llI111II1I then 
lll1IIlI1I1l(llI111II1I.Position + Vector3.new(0,llI111II1I.Size.Y / 2,0));
llI1I11ll1:Notify({Title=l1lIIIl11l("\141\105\8\21\139\244\109\18\217\240",211),Content=llI111II1I.Name .. (l1lIIIl11l("\41\69\224\72",233) .. (math.floor(lIl1I1lI1ll) .. l1lIIIl11l("\182\163\28\220\59\78\110\227\219\132\1",45)))}) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\144\202\246\126\123\77\144\177\107\3",193),Content=l1lIIIl11l("\214\237\251\34\35\245\109\245\132\89\3\167\23\169\167\221\3\23\107\182\154\86\221\107",68),Type=l1lIIIl11l("\29\199\58\111\237\218\26",115)}) end end});




if type(setclipboard) == l1lIIIl11l("\233\115\88\152\33\224\201\226",6) then 
lII1I1IIlI1l:Button({Name=l1lIIIl11l("\223\46\40\126\230\240\109\176\107\59\6\71",131),Description=l1lIIIl11l("\206\206\238\221\151\61\239\73\55\73\239\174\160\63\19\230\58\162\206\183\3\168\26\233\239\195\28\17\67\189\206\71\194\97\10\60\119\142\140\113\22\112\158\129\198\76\122",250),Action=l1lIIIl11l("\200\203\242\221",43),Callback=function() 
setclipboard(lllIll11II:JSONEncode(ll1IlIlIl));
llI1I11ll1:Notify({Title=l1lIIIl11l("\127\112\46\253\81\173",172),Content=(# ll1IlIlIl) .. l1lIIIl11l("\79\99\188\177\227\93\46\176\34\145\183\145\214\32",2)}) end}) end;


local l11lllll=lII1I1IIlI1l:Input({Name=l1lIIIl11l("\117\24\120\71\131\27\159\195\230\191\28\218",245),Placeholder=l1lIIIl11l("\61\224\205\224\183\78\202\37\79\47\206\218\130\26\126\16\141\94\122\87\98\150\58\223\202",26)});
lII1I1IIlI1l:Button({Name=l1lIIIl11l("\46\120\22\53\54\105",113),Action=l1lIIIl11l("\35\171\7\218\181\220",142),Callback=function() 
local lI1IIIIlIlll,lI1llIIlll1l=pcall(lllIll11II.JSONDecode,lllIll11II,l11lllll:Get());
if (not lI1IIIIlIlll) or (type(lI1llIIlll1l) ~= l1lIIIl11l("\222\153\204\110\214",60)) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\213\209\53\180\97\88",151),Content=l1lIIIl11l("\222\46\9\85\132\224\56\203\31\100\11\119\218\34\151\177\127\174\168\254\102\112\168\39\187\167\130\219\112\198\93",147),Type=l1lIIIl11l("\146\247\132\69\70",225)});
return  end;

local ll1lIIl1l1lI=0;
for l1Il1IIIIlIl,llIl11II in ipairs(lI1llIIlll1l) do 
if (((type(llIl11II) == l1lIIIl11l("\127\144\225\128\69",224)) and tonumber(llIl11II.x)) and tonumber(llIl11II.y)) and tonumber(llIl11II.z) then 
table.insert(ll1IlIlIl,{name=tostring(llIl11II.name or (l1lIIIl11l("\52\101\9\46\100",113) .. ((# ll1IlIlIl) + 1))),x=llIl11II.x,y=llIl11II.y,z=llIl11II.z});
ll1lIIl1l1lI=ll1lIIl1l1lI + 1 end end;


llI1I11ll1:WriteJSON(lll1l1I1lI11,ll1IlIlIl);
lII1l1Il1IIll();
l11lllll:Set(l1lIIIl11l("",51),true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\83\187\168\254\102\112",3),Content=ll1lIIl1l1lI .. l1lIIIl11l("\106\149\39\186\211\187\36\119\11\130\179\127\91",174)}) end}) end;



local l1ll11IIII=lI1IIlII111:Section(l1lIIIl11l("\181\6\179\76\56\54\231",30));
l1ll11IIII:Segmented({Name=l1lIIIl11l("\110\132\153\199\81\8\141\78\158\128\186\251\64",35),Description=l1lIIIl11l("\162\127\16\120\161\132\215\26\112\170\92\157\177\192\242\82\254\19\118\176\112\9\126\197\229\59\169\61\53\28\95\238\110\130\163\152\72\175\241\127\22\223\6\236\206\235\134\106\218\53\91\15\144\206\155\239\216\10\193\82\92\48\48\133\68\165",0),Flag=l1lIIIl11l("\216\151\25\46\4\147\98\101\82\40\151\61",101),Options={l1lIIIl11l("\126\43\69\158\149\163\52",33),l1lIIIl11l("\153\107\71\14\144\188",211),l1lIIIl11l("\236\32\95\23",80)},Default=l1lIIIl11l("\67\118\61\150\50\199\223",156)});






l1ll11IIII:Slider({Name=l1lIIIl11l("\204\141\179\161\243\118\30\176\45\244\203\224",242),Flag=l1lIIIl11l("\190\20\182\35\66\36\215\230\138\3\50",46),Min=20,Max=300,Default=80,Increment=5,Suffix=l1lIIIl11l("\60\79\177\116\224",23)});
local llIlI1Ill=lI1IIlII111:Section(l1lIIIl11l("\136\136\171\7\191\69\247\148\214\19\8\94\198\144",107));
do 
local lIIlIIl1I1l=llIlI1Ill:Toggle({Name=l1lIIIl11l("\175\201\81\123\202\31\155\175\198\244\93\245\10\157\241\32\40",37),Description=(lIIlIl1lI and l1lIIIl11l("\107\215\150\11\196\23\15\43\98\195\101\112\71\124\171\246\219\67\122\190\69\134\180\152\154\66\239\0\101\253\116\47\113\229\242\42\171\109\58\5",182)) or l1lIIIl11l("\162\87\2\166\83\202\191\198\4\82\42\172\150\23\202\41\19\43\117\114\151\118\91\112\157\142\222\66\13\213\77\213\190\176\235\80\246\73\130\250\59\38\74\204\230\59\176",124),Flag=l1lIIIl11l("\78\151\136\229\68",35),Keybind=Enum.KeyCode.T}):Panel();





lIIlIIl1I1l:Slider({Name=l1lIIIl11l("\165\147\179\98\22\222\90\177\155\166\253\183",52),Flag=l1lIIIl11l("\109\7\234\249\214\188\25\178\83",249),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1lIIIl11l("\138\21\124",179)});
lIIlIIl1I1l:Toggle({Name=l1lIIIl11l("\106\33\150\61\198\195\185\50\121\51\142\173\114\251",157),Flag=l1lIIIl11l("\56\189\119\56\76\250\198\161",31)}) end;


function ll1Ill1I1lIl.landRing(lIlI1I1I1III1) 
local llllIlIlIll=lll1I1Ill1(l1lIIIl11l("\71\4\100\190",1),{Name=lllIll11II:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llI1I11ll1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIlI1I1I1III1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llI1I11ll1.Tween(llllIlIlIll,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
llllIlIlIll:Destroy() end) end;


llIlI1Ill:Toggle({Name=l1lIIIl11l("\152\141\69\139\55\19\106\107\205\129\112",199),Description=(lIIlIl1lI and l1lIIIl11l("\27\167\134\27\225\33\3\108\125\36\136\112\25\92\212\135\209\82\70\210\74\140\132\252\233\78\246\231\134\235\48\51\93\134\225\58\217\2\53\76\78\222\98\151\242",198)) or l1lIIIl11l("\193\104\187\140\30\41\172\5\151\164\216\14\84\46\172\153\90\252\107\88\55\119\37\147\39\22\110\155\150\220\83\20\204\85\215\191\191\228\75\226\183\145\254\47\38\72",105),Flag=l1lIIIl11l("\111\128\227\75\177\182\248",240)});




l1ll11IIII:Button({Name=l1lIIIl11l("\124\210\249\43\149\4\41\26\83\216\96",166),Description=l1lIIIl11l("\212\132\248\41\49\65\211\176\56\151\52\53\1\87\196\105\199\250\148\250\147\252\124\107\233\51\229\193\142",129),Action=l1lIIIl11l("\74\3\200\232",249),Callback=function() 




l111ll1III=l111ll1III + 1;
local l1Il1IlIl11I,lIllIlll=lIlIlIIlllII(),lII1III11();
if l1Il1IlIl11I and lIllIlll then 
lIllIlll:MoveTo(l1Il1IlIl11I.Position) end end});



l1ll11IIII:Button({Name=l1lIIIl11l("\168\71\171\234\36\64\146\115\248\212\227\211\122",243),Description=l1lIIIl11l("\139\51\42\238\117\182\100\72\25\230\14\218\178\136\16\25\111\167\214\72\229\40\17\34\58\38\136\108\25\76",86),Action=l1lIIIl11l("\173\64",200),Callback=function() 




local llI1l1l1I;
for llIIlI1I1l11I,lIIl1lll in ipairs(workspace:GetDescendants()) do 
if lIIl1lll:IsA(l1lIIIl11l("\200\17\114\235\62\22\124\201\235\59\168\114\60",112)) then 
llI1l1l1I=lIIl1lll;
break end end;


if llI1l1l1I then 
lll1IIlI1I1l(llI1l1l1I.Position) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\57\200\143\53\157",252),Content=l1lIIIl11l("\142\126\206\54\23\31\213\203\154\86\206\10\150\25\88\115\106\149\39\180\208\166\36\102\0\143\184\111\85\221\233\140\157\25\231\81\56\118",62),Type=l1lIIIl11l("\142\54\245\214\231\182\119",25)}) end end});




local function lll111IlIll(l11l111l,lIIlI11llIll1) 
local l111lIlI1Il=workspace.CurrentCamera;
if not l111lIlI1Il then 
return  end;

local l1I11Il111l=l111lIlI1Il:ViewportPointToRay(l11l111l.X,l11l111l.Y);
local lII1lI1Il=RaycastParams.new();
lII1lI1Il.FilterType=Enum.RaycastFilterType.Exclude;
lII1lI1Il.FilterDescendantsInstances={lIlllI1IIIlI.Character,workspace.CurrentCamera};
local ll1I11I1IIll1=workspace:Raycast(l1I11Il111l.Origin,l1I11Il111l.Direction * 5000,lII1lI1Il);
if ll1I11I1IIll1 then 
local l1lIl1I11=lIlIlIIlllII();
local l1I1II1111=l1Ill1I1l11.tpMaxDist or 0;
if (((lIIlI11llIll1 == l1lIIIl11l("\82\143\224\104\177\180\231",240)) and (l1I1II1111 > 0)) and l1lIl1I11) and ((ll1I11I1IIll1.Position - l1lIl1I11.Position).Magnitude > l1I1II1111) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\155\223\3\94\81\175\156",162),Content=l1lIIIl11l("\55\215\192\209",99) .. (l1I1II1111 .. l1lIIIl11l("\187\167\134\193\96\198\93\33\41\206\41\111\227\209\93\186\127\4\107\74\180\81\171\212\218\70\89\31\145\72\195",59)),Type=l1lIIIl11l("\208\180\212\116\109\51\183",177)});
return  end;

lll1IIlI1I1l(ll1I11I1IIll1.Position,lIIlI11llIll1);
if (lIIlI11llIll1 == l1lIIIl11l("\194\202\241\208\117\203\55",43)) and l1Ill1I1l11.tpLandFx then 
ll1Ill1I1lIl.landRing(ll1I11I1IIll1.Position) end end end;



ll1l11II(llII1Il1.InputBegan:Connect(function(l1111l1II,l1I1IIIl11I1I) 
if l1I1IIIl11I1I or (l1111l1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1Ill1I1l11.tapTp and llII1Il1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lll111IlIll(llII1Il1:GetMouseLocation(),l1lIIIl11l("\182\24\213\31\132\87\66",118)) elseif l1Ill1I1l11.tapWalk and llII1Il1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lll111IlIll(llII1Il1:GetMouseLocation(),l1lIIIl11l("\33\81\228\98",205)) end end));


ll1l11II(llII1Il1.TouchTap:Connect(function(lII1111lIlIl,ll1IllIl1I1l) 
if (ll1IllIl1I1l or (not lII1111lIlIl[1])) or l1Ill1I1l11.freecam then 
return  end;

if l1Ill1I1l11.tapTp then 
lll111IlIll(lII1111lIlIl[1] + lI11llIIll:GetGuiInset(),l1lIIIl11l("\99\136\251\181\37\26\201",51)) elseif l1Ill1I1l11.tapWalk then 

lll111IlIll(lII1111lIlIl[1] + lI11llIIll:GetGuiInset(),l1lIIIl11l("\120\199\250\48",166)) end end));




do 
local l1lIll1111I11;
local function lI11IlII1l1() 
if l1lIll1111I11 then 
l1lIll1111I11:Destroy();
l1lIll1111I11=nil end;

if not l1Ill1I1l11.tpTool then 
return  end;

local l1I1Il1I11=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\249\32\80\23\192\219\144\225",80));
if not l1I1Il1I11 then 
return  end;

l1lIll1111I11=lll1I1Ill1(l1lIIIl11l("\8\146\100\37",15),{Name=l1lIIIl11l("\163\224\154\79\68\226\114\68",225),RequiresHandle=false,CanBeDropped=false,ToolTip=l1lIIIl11l("\114\33\136\121\216\197\187\96\121\117\145\167\100\175\40\241\216\132\104\189\80\125\73\141",157)});
l1lIll1111I11.Activated:Connect(function() 
local lI1IIIII=lIlllI1IIIlI:GetMouse();
if lI1IIIII and lI1IIIII.Hit then 
lll1IIlI1I1l(lI1IIIII.Hit.Position,l1lIIIl11l("\178\154\161\224\69\251\231",91)) end end);


l1lIll1111I11.Parent=l1I1Il1I11 end;

llIlI1Ill:Toggle({Name=l1lIIIl11l("\248\233\57\174\19\51\24\72\172\121\148\246\142",167),Description=l1lIIIl11l("\75\162\140\210\4\117\253\103\142\168\135\244\91\247\23\49\238\57\55\125\180\240\34\227\98\59\7\70\164\87\146\226\129\86\169\226\111\26\221\22\250\209\235\212\52\204\55\29\90\194\208\148\26\132\25\130\75\20\101\60\129\39\182\129\179\105\93\65\147\181\115\7\139\240\205\228\19\170",19),Flag=l1lIIIl11l("\251\118\98\148\58\229",6),Callback=lI11IlII1l1});





ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(lI111llIIl1) 
lI111llIIl1:WaitForChild(l1lIIIl11l("\20\136\102\40\92\129\153\173",15),10);
task.wait(0.5);
lI11IlII1l1() end));

llI1I11ll1:OnUnload(function() 
if l1lIll1111I11 then 
l1lIll1111I11:Destroy() end end) end;








local ll11lI1I1l1=l1I11I11:Tab({Name=l1lIIIl11l("\81\28\117\143\133\209",17),Icon=l1lIIIl11l("\16\105\203\108\142\1",221),Hint=l1lIIIl11l("",251)});
local llIll1111=ll11lI1I1l1:Section(l1lIIIl11l("\198\38\166\117\38\25\88\237",168));

local lIIlI1I1l1IIl;
local function lIllI11Il1() 
if lIIlI1I1l1IIl then 
return  end;

lIIlI1I1l1IIl={};
for llI1II1111,ll1lI11l1I1l in ipairs({l1lIIIl11l("\168\84\161\230\108\64\147\54\248\215",243),l1lIIIl11l("\91\110\52\177\169\83\240\56\15",196),l1lIIIl11l("\190\141\220\119\12\195",36),l1lIIIl11l("\76\160\38\206\166\145\196\126",40),l1lIIIl11l("\142\43\248\202\159\196\83\217\22\97\25\221\199",41),l1lIIIl11l("\222\123\100\162\32\247\162",22),l1lIIIl11l("\7\39\95\198\253\56\187\36\55\10\87\215\109\141",148)}) do 
lIIlI1I1l1IIl[ll1lI11l1I1l]=ll1llI1I11[ll1lI11l1I1l] end end;


local function llIlIll1() 
if ((l1Ill1I1l11.fullbright or l1Ill1I1l11.noFog) or l1Ill1I1l11.timeOn) or (not lIIlI1I1l1IIl) then 
return  end;

for l1llII1I11l1,lllIIll1lIl1l in pairs(lIIlI1I1l1IIl) do 
ll1llI1I11[l1llII1I11l1]=lllIIll1lIl1l end;

lIIlI1I1l1IIl=nil end;

local function lIII1I1I(l11Il11III) 
if l11Il11III then 
lIllI11Il1() else 

llIlIll1() end end;



llIll1111:Toggle({Name=l1lIIIl11l("\74\48\180\148\99\237\38\7\46\148",197),Description=l1lIIIl11l("\125\53\225\241\161\11\61\179\105\64\108\95\28\171\60\206\255\193\114\106\103\173\150\98\249\62\25\55",66),Flag=l1lIIIl11l("\217\181\80\66\5\140\183\132\21\197",210),Callback=lIII1I1I}):Panel():Slider({Name=l1lIIIl11l("\172\2\212\14\139\94\66\116",118),Flag=l1lIIIl11l("\25\148\117\159\23\220\216\251\190\14",246),Min=1,Max=6,Increment=0.5,Default=2});
llIll1111:Toggle({Name=l1lIIIl11l("\17\79\188\232\168\57",50),Description=l1lIIIl11l("\46\212\235\132\182\22\186\13\88\56\227\242\178\78\35\242\125",10),Flag=l1lIIIl11l("\117\142\213\115\183",240),Callback=lIII1I1I});
lll11l1IlIl11.time=llIll1111:Toggle({Name=l1lIIIl11l("\179\239\31\5\7\202\247\78\216\81\33\2\34\218\126\148",146),Flag=l1lIIIl11l("\242\201\117\220\0\99",61),Callback=lIII1I1I}):Panel();
lll11l1IlIl11.time:Slider({Name=l1lIIIl11l("\47\29\63\113\132\122\117\65\110\167\145",219),Flag=l1lIIIl11l("\111\41\183\155\106\203\38\13\35",197),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1lIIIl11l("\69",90)});

do 
local l11I11llI;
local function llI1l1I11l() 
local lIII11I11I=lIlIlIIlllII();
if (not l1Ill1I1l11.lantern) or (not lIII11I11I) then 
if l11I11llI then 
l11I11llI:Destroy();
l11I11llI=nil end;

return  end;

if (not l11I11llI) or (l11I11llI.Parent ~= lIII11I11I) then 
if l11I11llI then 
l11I11llI:Destroy() end;

l11I11llI=lll1I1Ill1(l1lIIIl11l("\122\233\94\155\243\164\77\81\231\114",206),{Name=lllIll11II:GenerateGUID(false),Shadows=false,Parent=lIII11I11I}) end;

l11I11llI.Range=l1Ill1I1l11.lanternRange or 30;
l11I11llI.Brightness=l1Ill1I1l11.lanternBrightness or 3;
l11I11llI.Color=(lllIl1lIIlI.lanternColor and lllIl1lIIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
l11I11llI.Enabled=not l1Ill1I1l11.lanternLook end;


local lllI1Ill,l1lIlllllI;
ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
local ll111lII=lIlIlIIlllII();
local l1lll1IIl11I=(l1Ill1I1l11.lantern and l1Ill1I1l11.lanternLook) and ll111lII;
if not l1lll1IIl11I then 
if lllI1Ill then 
lllI1Ill:Destroy();
lllI1Ill,l1lIlllllI=nil,nil end;

return  end;

if not lllI1Ill then 
lllI1Ill=lll1I1Ill1(l1lIIIl11l("\8\35\105\230",132),{Name=lllIll11II:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1lIlllllI=lll1I1Ill1(l1lIIIl11l("\233\6\23\69\248\141\74\203\15",163),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lllI1Ill}) end;

local lIII1lI11lII=workspace.CurrentCamera;
lllI1Ill.CFrame=CFrame.lookAt(ll111lII.Position + Vector3.new(0,1.5,0),(ll111lII.Position + Vector3.new(0,1.5,0)) + lIII1lI11lII.CFrame.LookVector);
l1lIlllllI.Range=(l1Ill1I1l11.lanternRange or 30) * 1.6;
l1lIlllllI.Color=(lllIl1lIIlI.lanternColor and lllIl1lIIlI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lI11II1IIlIII=(l1Ill1I1l11.lanternBrightness or 3) * 1.5;
l1lIlllllI.Brightness=(l1Ill1I1l11.lanternFlicker and (lI11II1IIlIII * (0.75 + (math.random() * 0.4)))) or lI11II1IIlIII end));

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if (l11I11llI and l1Ill1I1l11.lanternFlicker) and (not l1Ill1I1l11.lanternLook) then 
l11I11llI.Brightness=(l1Ill1I1l11.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lll11l1IlIl11.lantern=llIll1111:Toggle({Name=l1lIIIl11l("\16\156\101\61\87\156\158",15),Description=l1lIIIl11l("\8\208\174\201\18\107\99\181\148\83\232\109\160\247\198\27\219\109\26\91\152\142\147\43\24\192\84\147\150\240\239\69\30\177\151\228\33\30\3\213\244\51\200\77\59\15\115\154\120\128\253\60\163\191\246\4\42\136\51\248\179\132\150\108\228\3\35\8\193\56\104\186\219\17\181\45\74\111\84\232\84\179\147\155\81\87\22\121",160),Flag=l1lIIIl11l("\243\119\104\191\32\235\184",22),Callback=llI1l1I11l}):Panel();
lll11l1IlIl11.lantern:Slider({Name=l1lIIIl11l("\235\180\200\110\97\47\190\224\123\230\57\15\219",177),Flag=l1lIIIl11l("\151\149\188\224\65\231\253\179\235\40\15\68",91),Min=8,Max=60,Default=30,Suffix=l1lIIIl11l("\234\21\163\32\67\59",46),Callback=llI1l1I11l});
lll11l1IlIl11.lantern:Slider({Name=l1lIIIl11l("\55\224\157\200\21\8\93\234\136\93\200\26\26\36\120\207\152\98",144),Flag=l1lIIIl11l("\183\64\61\40\245\232\189\40\56\230\102\181\102\94\19\185\56",48),Min=1,Max=10,Default=3,Callback=llI1l1I11l});
lll11l1IlIl11.lantern:ColorPicker({Name=l1lIIIl11l("\85\22\201\236\203\138\30\225\68\58\74\245\246",249),Flag=l1lIIIl11l("\102\167\134\213\65\102\179\112\132\168\141\246",19),Default=Color3.fromRGB(255,236,200),Callback=llI1l1I11l});
lll11l1IlIl11.lantern:Toggle({Name=l1lIIIl11l("\252\90\238\6\124\253\38",94),Flag=l1lIIIl11l("\199\48\77\56\229\216\141\60\54\246\146\70\103\82",64),Callback=llI1l1I11l});
lll11l1IlIl11.lantern:Toggle({Name=l1lIIIl11l("\63\184\107\84\97\47\176\86\175\208\180\95\4\4\159\85\201\11\216\231\245",153),Flag=l1lIIIl11l("\37\166\121\92\27\90\238\125\152\234\157",169),Callback=llI1l1I11l});
ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(llll11I1) 
llll11I1:WaitForChild(l1lIIIl11l("\158\229\69\8\241\146\231\38\62\74\215\236\113\222\29\52",109),10);
llI1l1I11l() end));

llI1I11ll1:OnUnload(function() 
if l11I11llI then 
l11I11llI:Destroy() end;

if lllI1Ill then 
lllI1Ill:Destroy() end end) end;




ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if l1Ill1I1l11.fullbright then 
ll1llI1I11.Brightness=l1Ill1I1l11.fbStrength or 2;
ll1llI1I11.GlobalShadows=false;
ll1llI1I11.Ambient=Color3.new(1,1,1);
ll1llI1I11.OutdoorAmbient=Color3.new(1,1,1) end;

if l1Ill1I1l11.noFog then 
ll1llI1I11.FogStart=0;
ll1llI1I11.FogEnd=1e6 end;

if l1Ill1I1l11.timeOn then 
ll1llI1I11.ClockTime=l1Ill1I1l11.clockTime end end));





do 
local ll1ll1I1lIIl=ll11lI1I1l1:Section(l1lIIIl11l("\185\3\200",118));


local llI1IIIl,lII1IlIIIl;
local function lllI1llIII1(lIIl1IIIllIl) 
if llI1IIIl then 
llI1IIIl:Destroy();
llI1IIIl,lII1IlIIIl=nil,nil end;

if (lIIl1IIIllIl == l1lIIIl11l("\101\107\76\33",139)) or (not lIIl1IIIllIl) then 
return  end;

llI1IIIl=lll1I1Ill1(l1lIIIl11l("\106\151\138\197",35),{Name=lllIll11II:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIl11Il1IlI=lIIl1IIIllIl == l1lIIIl11l("\77\1\53\32",114);
lII1IlIIIl=lll1I1Ill1(l1lIIIl11l("\232\195\137\6\203\4\149\80\79\117\39\150\39\204\217",100),{Texture=l1lIIIl11l("\142\190\157\26\192\255\255\184\70\242\4\93\55\246\228\156\30\41\230\36\83\125\88\8\165\46\215\188\209\49\115\41\189\142\110\247\54\31\229\129\61\148\101\103\86\138\131",247),Rate=(lIl11Il1IlI and 600) or 250,Lifetime=NumberRange.new((lIl11Il1IlI and 1.2) or 5),Speed=NumberRange.new((lIl11Il1IlI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIl11Il1IlI and 2) or 25,(lIl11Il1IlI and 2) or 25),Size=NumberSequence.new((lIl11Il1IlI and 0.12) or 0.35),Color=ColorSequence.new((lIl11Il1IlI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIl11Il1IlI and 0.35) or 0.1),LightInfluence=0.3,Parent=llI1IIIl});












if lIl11Il1IlI then 
lII1IlIIIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lII1IlIIIl.Squash=NumberSequence.new(3) end end;


local function l11lIIlII() 
lllI1llIII1((l1Ill1I1l11.weatherOn and (l1Ill1I1l11.weatherType or l1lIIIl11l("\14\116\193\230",149))) or l1lIIIl11l("\51\222\224\193",10));
if lII1IlIIIl then 
lII1IlIIIl.Rate=(lII1IlIIIl.Rate * (l1Ill1I1l11.weatherAmount or 100)) / 100 end end;


do 
local l11lIlIlIl=ll1ll1I1lIIl:Toggle({Name=l1lIIIl11l("\128\192\183\126\124\8\146",193),Flag=l1lIIIl11l("\209\165\25\173\71\72\44\221\242",29),Callback=l11lIIlII}):Panel();
l11lIlIlIl:Chips({Name=l1lIIIl11l("\233\8\62\1",202),Flag=l1lIIIl11l("\91\105\180\63\139\185\152\232\117\253\30",39),Options={l1lIIIl11l("\69\4\127\164",1),l1lIIIl11l("\169\166\241\165",108)},Default=l1lIIIl11l("\9\245\219\154",251),Callback=l11lIIlII});
l11lIlIlIl:Slider({Name=l1lIIIl11l("\171\150\201\87\12\192\77\157",36),Flag=l1lIIIl11l("\109\51\134\113\31\93\134\167\210\89\19\197\81",254),Min=25,Max=300,Default=100,Increment=25,Suffix=l1lIIIl11l("\57",213),Callback=l11lIIlII});
l11lIlIlIl:Slider({Name=l1lIIIl11l("\187\204\86\124",37),Flag=l1lIIIl11l("\76\81\115\32\140\48\161\246\163\104\76",155),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
if llI1IIIl then 
local lI1l1I11l1=workspace.CurrentCamera;
llI1IIIl.CFrame=CFrame.new(lI1l1I11l1.CFrame.Position + Vector3.new(0,45,0));
if lII1IlIIIl then 

lII1IlIIIl.Acceleration=lI1l1I11l1.CFrame.RightVector * (l1Ill1I1l11.weatherWind or 0) end end end));





local lIl1lI111l111;
local function llIlllII() 
if lIl1lI111l111 then 
lIl1lI111l111:Destroy();
lIl1lI111l111=nil end;

if l1Ill1I1l11.selfOutline and lIlllI1IIIlI.Character then 
local l111l1ll1=(lllIl1lIIlI.outlineColor and lllIl1lIIlI.outlineColor:GetColor()) or llI1I11ll1.Theme.Accent;
lIl1lI111l111=lll1I1Ill1(l1lIIIl11l("\7\89\139\150\219\39\9\219\89",34),{Name=lllIll11II:GenerateGUID(false),FillColor=l111l1ll1,FillTransparency=1 - ((l1Ill1I1l11.outlineFill or 0) / 100),OutlineColor=l111l1ll1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIlllI1IIIlI.Character,Parent=llI1I11ll1.Gui}) end end;


do 
local l1111IlI=ll1ll1I1lIIl:Toggle({Name=l1lIIIl11l("\116\65\102\56\141\59\182\129\167\99",155),Description=l1lIIIl11l("\136\158\84\220\48\92\43\114\140\130\110\13\110\151\142\220\28\125\215\84\134\162\190\172\69\242\30\155\178\33\39\71\140\239\61\170\17\61\9\72\233\127\215\185\135\168\165\247\60\94\160\51\250\194\158\140\107\220\39\101\1",199),Flag=l1lIIIl11l("\91\87\231\100\125\130\29\233\211\230\187",244),Callback=llIlllII}):Panel();
l1111IlI:ColorPicker({Name=l1lIIIl11l("\89\57\139\106\5",254),Flag=l1lIIIl11l("\3\57\225\103\74\114\79\63\163\33\212\171",103),Default=Color3.fromRGB(61,220,151),Callback=llIlllII});
l1111IlI:Slider({Name=l1lIIIl11l("\172\47\155\89\103\79\136\153\184",14),Flag=l1lIIIl11l("\151\151\207\94\11\201\92\179\163\180\226",36),Min=0,Max=80,Default=0,Suffix=l1lIIIl11l("\223",216),Callback=llIlllII});
l1111IlI:Toggle({Name=l1lIIIl11l("\217\114\187\155\91",105),Flag=l1lIIIl11l("\114\164\154\168\11\176\26\221\186\220\31\27",106)}) end;

ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
if lIl1lI111l111 then 
lIl1lI111l111.OutlineTransparency=(l1Ill1I1l11.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIIl1I11={};
do 
local llIII1llIlI=ll1ll1I1lIIl:Toggle({Name=l1lIIIl11l("\15\240\199\234\192\113\200\109\109\31\200\199",42),Description=l1lIIIl11l("\48\136\66\122\62\43\136\48\165\196\181\126\113\31\192\179\96\20\203\253\221\216\4\169\85\58\83\253\236\253\51\47\229\104\165\155",137),Flag=l1lIIIl11l("\196\145\33\167\93\50\89\160\227\161\33",13),Callback=function(lIIIIIIlII) 
if not lIIIIIIlII then 
for lI111Illl11,llI11I11ll in pairs(lIIl1I11) do 
if lI111Illl11.Parent then 
lI111Illl11.Color=llI11I11ll end end;


lIIl1I11={} end end}):Panel();


llIII1llIlI:Slider({Name=l1lIIIl11l("\95\92\144\14\231",7),Flag=l1lIIIl11l("\126\36\177\150\99\240\56\51\54\133\61\157",197),Min=1,Max=20,Default=5});
llIII1llIlI:Chips({Name=l1lIIIl11l("\201\32\173\114\32\3",168),Flag=l1lIIIl11l("\232\183\14\235\149\215\3\53\75\207\138\78",126),Options={l1lIIIl11l("\37\244\140\226",128),l1lIIIl11l("\173\80\125\80\39\146",138)},Default=l1lIIIl11l("\228\3\103\47",179)}) end;

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.rainbowBody and lIlllI1IIIlI.Character then 
local llIl1III1=Color3.fromHSV(((os.clock() * (l1Ill1I1l11.rainbowSpeed or 5)) / 20) % 1,((l1Ill1I1l11.rainbowStyle == l1lIIIl11l("\204\180\27\60\244\99",85)) and 0.35) or 0.8,1);
for l11ll1lI1ll,l11IllIIl1lI in ipairs(lIlllI1IIIlI.Character:GetChildren()) do 
if l11IllIIl1lI:IsA(l1lIIIl11l("\56\151\52\192\135\185\102\114",158)) and (l11IllIIl1lI.Name ~= l1lIIIl11l("\194\58\172\124\60\31\95\238\89\158\236\152\112\171\241\110",168)) then 
if lIIl1I11[l11IllIIl1lI] == nil then 
lIIl1I11[l11IllIIl1lI]=l11IllIIl1lI.Color end;

l11IllIIl1lI.Color=llIl1III1 end end end;



task.wait(0.1) end end);




local ll1l1II1III={ll1llI1I11.Ambient,ll1llI1I11.OutdoorAmbient};
lll11l1IlIl11.ambient=ll1ll1I1lIIl:Toggle({Name=l1lIIIl11l("\203\231\152\22\61\250\41\68\119\74\23\151\45\205",84),Description=l1lIIIl11l("\110\150\63\249\209\160\210\114\222\97\68\20\223\214\150\170\221\0\147\81\86\55\37\202\71\184\196\164\116\67\13\157",24),Flag=l1lIIIl11l("\72\202\21\33\59\102\212\94\121",201),Callback=function(lIl11lIIl) 
if not lIl11lIIl then 
ll1llI1I11.Ambient,ll1llI1I11.OutdoorAmbient=ll1l1II1III[1],ll1l1II1III[2] end end}):Panel();


lll11l1IlIl11.ambient:ColorPicker({Name=l1lIIIl11l("\89\111\57\187\167\105\237\117\9\215\130\45\129",196),Flag=l1lIIIl11l("\70\56\68\243\225\179\36\3\230\107\184\154",49),Default=Color3.fromRGB(150,120,255)});
ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if (l1Ill1I1l11.ambientOn and (not l1Ill1I1l11.fullbright)) and lllIl1lIIlI.ambientColor then 
local lI1l111II1II=lllIl1lIIlI.ambientColor:GetColor();
ll1llI1I11.Ambient,ll1llI1I11.OutdoorAmbient=lI1l111II1II,lI1l111II1II end end));



ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function(lI111llllll) 
lI111llllll:WaitForChild(l1lIIIl11l("\23\85\241\239\169\49\23\231\79\190\129\176\50\191\13\249",50),10);
llIlllII() end));

llI1I11ll1:OnUnload(function() 
lllI1llIII1(l1lIIIl11l("\101\107\76\33",139));
if lIl1lI111l111 then 
lIl1lI111l111:Destroy() end;

if l1Ill1I1l11.ambientOn then 
ll1llI1I11.Ambient,ll1llI1I11.OutdoorAmbient=ll1l1II1III[1],ll1l1II1III[2] end end) end;






do 
local l11I1ll1ll=ll11lI1I1l1:Section(l1lIIIl11l("\249\155\220\103\214\39\43\17\206\212\110\225\198\4",60));
local ll11lI11l1l={};
local function lI1I1II11I(l11IIl1IIII) 
if ((l11IIl1IIII:IsA(l1lIIIl11l("\152\132\203\64\198\31\125\1\59\54",76)) or l11IIl1IIII:IsA(l1lIIIl11l("\91\5\44\58\111\209\216\5\180\116\66\96\103\248\89\168\236\132",114))) or l11IIl1IIII:IsA(l1lIIIl11l("\101\5\166\27\222\164\221\39\106\35\189\155\117",141))) or l11IIl1IIII:IsA(l1lIIIl11l("\40\170\24\218\170\237\2\16\42\165\130",142)) then 
if l11IIl1IIII.Enabled then 
table.insert(ll11lI11l1l,{l11IIl1IIII,l1lIIIl11l("\13\60\74\192\254\50\173",148),true});
l11IIl1IIII.Enabled=false end elseif l11IIl1IIII:IsA(l1lIIIl11l("\12\149\179\155\193\126\231\24\109\5",58)) and (l11IIl1IIII.Density > 0) then 


table.insert(ll11lI11l1l,{l11IIl1IIII,l1lIIIl11l("\200\104\149\234\139\170\185",223),l11IIl1IIII.Density});
l11IIl1IIII.Density=0 end end;


local function l11ll11lI11I() 
for lIl11Ill,ll1Ill1l in ipairs(ll11lI11l1l) do 
if ll1Ill1l[1].Parent then 
ll1Ill1l[1][ll1Ill1l[2]]=ll1Ill1l[3] end end;


ll11lI11l1l={} end;

l11I1ll1ll:Toggle({Name=l1lIIIl11l("\6\61\11\192\254\34\187\69\124\72\86\211\121\156",148),Description=l1lIIIl11l("\234\70\154\173\172\233\0\254\249\137\239\106\150\154\128\194\60\218\8\46\11\75\144\117\143\240\198\189\165\240\117\39\186\103\245\196\139\218\44\145\19\96\6\222\220\45\239\214\89\177\110\93\98\60\188\1\165\217\169\85\73\81\208\83\156\9\151\250\255\177\19\241\54\75\50\170\252\140\26\53",73),Flag=l1lIIIl11l("\131\110\123\114\52\139\76\169\204",154),Callback=function(ll111III) 




if ll111III then 
for l1111IllI,ll1l1III1l in ipairs({ll1llI1I11,workspace.CurrentCamera}) do 
for ll1111lI1ll11,lIll1Ill11I in ipairs(ll1l1III1l:GetDescendants()) do 
lI1I1II11I(lIll1Ill11I) end end else 



l11ll11lI11I() end end});



ll1l11II(ll1llI1I11.DescendantAdded:Connect(function(l1I1IIIII1l) 
if l1Ill1I1l11.noEffects then 
task.defer(lI1I1II11I,l1I1IIIII1l) end end));



local ll11l11II111={};
local function l1IIl11Il1I(lIllIlll1) 
if ll11l11II111[lIllIlll1.UserId] == nil then 
local llII1lIl111I,l1IIlIlI=pcall(lIlllI1IIIlI.IsFriendsWith,lIlllI1IIIlI,lIllIlll1.UserId);
ll11l11II111[lIllIlll1.UserId]=(llII1lIl111I and l1IIlIlI) or false end;

return ll11l11II111[lIllIlll1.UserId] end;

local lIlIl111l=l11I1ll1ll:Toggle({Name=l1lIIIl11l("\160\155\175\39\82\216\93\173\159\186\190\162\15\248\130\225\10\17",52),Description=l1lIIIl11l("\47\45\248\110\81\125\10\19\162\33\194\249\96\169\32\22\168\148\96\233\115\28\214\141\37\152\121\58\18\138\153\186\45\28\197\78\162\142\234\250\94\2\246\217\251\17\21\75\156\239\70\201\22\41\52\34\156\90\132\6\118\238\182\198\94\44\182\39\138\172\153\156\109\227\31\57\36\14\19",103),Flag=l1lIIIl11l("\62\121\204\140\79\17\111\187\137\215\75",237),Callback=function(lIllII1IIII1I) 
if not lIllII1IIII1I then 
for lI1II1lIII,l111lI1IIl111 in ipairs(lI1I1lIlI1l1:GetPlayers()) do 
if (l111lI1IIl111 ~= lIlllI1IIIlI) and l111lI1IIl111.Character then 
for ll1I1llI1,l1l1lII11l in ipairs(l111lI1IIl111.Character:GetDescendants()) do 
if l1l1lII11l:IsA(l1lIIIl11l("\25\245\193\145\20\148\65\53",251)) or l1l1lII11l:IsA(l1lIIIl11l("\50\85\235\104\147",205)) then 
l1l1lII11l.LocalTransparencyModifier=0 end end end end end end});






lIlIl111l:Panel():Toggle({Name=l1lIIIl11l("\193\253\171\18\243\79\89\61\237\252\143\17\114\225\96\86\115\74\18\151",28),Flag=l1lIIIl11l("\164\36\223\188\233\123\101\41\154\142\108\254\61\8\201",159)});
task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.hidePlayers then 
for lIlIIll1,lIlIIl1IllII in ipairs(lI1I1lIlI1l1:GetPlayers()) do 
if (lIlIIl1IllII ~= lIlllI1IIIlI) and lIlIIl1IllII.Character then 
local l1IIl1l1l1IlI=l1Ill1I1l11.hideKeepFriends and l1IIl11Il1I(lIlIIl1IllII);
for lI1I11lIl1,llI11III1 in ipairs(lIlIIl1IllII.Character:GetDescendants()) do 
if llI11III1:IsA(l1lIIIl11l("\123\246\52\29\30\121\34\149",217)) or llI11III1:IsA(l1lIIIl11l("\8\96\251\217\45",133)) then 
llI11III1.LocalTransparencyModifier=(l1IIl1l1l1IlI and 0) or 1 end end end end end;





task.wait(0.5) end end);


llI1I11ll1:OnUnload(l11ll11lI11I) end;




do 
local lIl1IIllI=ll11lI1I1l1:Section(l1lIIIl11l("\239\138\20\55\19\223\72\114\71\36\145\55\200",101));
local ll11l1l1IIl;
local function l1Illl111Il() 
if not l1Ill1I1l11.grading then 
if ll11l1l1IIl then 
ll11l1l1IIl:Destroy();
ll11l1l1IIl=nil end;

return  end;

local llI11I1I11l1=workspace.CurrentCamera;
if not llI11I1I11l1 then 
return  end;

if (not ll11l1l1IIl) or (ll11l1l1IIl.Parent ~= llI11I1I11l1) then 
ll11l1l1IIl=lll1I1Ill1(l1lIIIl11l("\12\169\154\84\231\10\9\62\104\51\132\113\30\87\154\163\217\80\3\200\81",198),{Name=lllIll11II:GenerateGUID(false),Parent=llI11I1I11l1}) end;

ll11l1l1IIl.Brightness=(l1Ill1I1l11.gradeBrightness or 0) / 100;
ll11l1l1IIl.Contrast=(l1Ill1I1l11.gradeContrast or 0) / 100;
ll11l1l1IIl.Saturation=(l1Ill1I1l11.gradeSaturation or 0) / 100;
ll11l1l1IIl.TintColor=(lllIl1lIIlI.gradeTint and lllIl1lIIlI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lll11l1IlIl11.grading=lIl1IIllI:Toggle({Name=l1lIIIl11l("\78\78\114\91\0\238\40\207\190\196\117\96\32",122),Description=l1lIIIl11l("\254\16\35\1\112\223\63\130\1\124\181\254\85\153\46\158\44\138\187\212\211\96\246\93\120\1\49\43\39\242\209\44\182\49\90\108\71\190\72\172\246\208\85\81\2\46\66\154\6\228",202),Flag=l1lIIIl11l("\221\68\230\1\126\246\51",94),Callback=l1Illl111Il}):Panel();
lll11l1IlIl11.grading:Slider({Name=l1lIIIl11l("\169\182\139\227\92\241\13\116\233\37",75),Flag=l1lIIIl11l("\126\5\198\252\203\186\2\168\64\61\82\244\225\174\35",249),Min=- 50,Max=50,Default=0,Callback=l1Illl111Il});
lll11l1IlIl11.grading:Slider({Name=l1lIIIl11l("\190\94\96\80\48\159\44\217",138),Flag=l1lIIIl11l("\155\47\202\205\183\77\127\7\152\190\116\248\215",175),Min=- 50,Max=100,Default=10,Callback=l1Illl111Il});
lll11l1IlIl11.grading:Slider({Name=l1lIIIl11l("\79\93\177\46\225\205\142\197\115\211",23),Flag=l1lIIIl11l("\152\4\199\15\128\106\87\104\63\148\54\161\206\167\106",118),Min=- 100,Max=100,Default=15,Callback=l1Illl111Il});
lll11l1IlIl11.grading:ColorPicker({Name=l1lIIIl11l("\239\40\93\8",80),Flag=l1lIIIl11l("\219\111\138\13\119\154\185\199\88",239),Default=Color3.new(1,1,1),Callback=l1Illl111Il});
lll11l1IlIl11.grading:Segmented({Name=l1lIIIl11l("\218\61\164\110\55\4",168),Flag=l1lIIIl11l("\40\180\151\95\240\25\20\41\105\51\147",198),Options={l1lIIIl11l("\190\155\189\43\22",52),l1lIIIl11l("\193\156\234\23",145),l1lIIIl11l("\145\63\33\227\113",86),l1lIIIl11l("\241\154\230\199",117),l1lIIIl11l("\149\208\181\95\80",209)},Default=l1lIIIl11l("\48\105\206\112\139",221),Callback=function(lllIl1l1llIlI) 





if (llI1I11ll1.Window ~= l1I11I11) or l1I11I11._loading then 
return  end;

local lI1II1lI1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIllIII=lI1II1lI1[lllIl1l1llIlI];
if llIllIII then 
lllIl1lIIlI.gradeBrightness:Set(llIllIII[1]);
lllIl1lIIlI.gradeContrast:Set(llIllIII[2]);
lllIl1lIIlI.gradeSaturation:Set(llIllIII[3]);
lllIl1lIIlI.gradeTint:Set(llIllIII[4]) end end});



llI1I11ll1:OnUnload(function() 
if ll11l1l1IIl then 
ll11l1l1IIl:Destroy() end end) end;






local ll1llIIIl=ll11lI1I1l1:Section(l1lIIIl11l("\162\119\91\102\62\143\86\174",154));
local lIIIlI1l1=lll1I1Ill1(l1lIIIl11l("\108\157\0\208\215",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llI1I11ll1.Gui});







local function ll1IIIII() 
lIIIlI1l1:ClearAllChildren();
local l1II1lll1l=l1Ill1I1l11.crossSize or 12;
local lI111111I=(lllIl1lIIlI.crossColor and lllIl1lIIlI.crossColor:GetColor()) or Color3.new(1,1,1);
local lllI11lIllI=l1Ill1I1l11.crossStyle or l1lIIIl11l("\9\42\97\209\96",220);
local function l1111II1III(lI111lIIl,lI11llI1l1IlI,l1l11I1l,l1lIlIl11) 
local lII111l1I1lll=lll1I1Ill1(l1lIIIl11l("\220\45\208\0\39",184),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,lI111lIIl,0,lI11llI1l1IlI),Position=UDim2.new(0.5,l1l11I1l,0.5,l1lIlIl11),BackgroundColor3=lI111111I,BorderSizePixel=0,Parent=lIIIlI1l1});
lll1I1Ill1(l1lIIIl11l("\25\132\104\45\80\241\235\188",31),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lII111l1I1lll});
return lII111l1I1lll end;

if lllI11lIllI == l1lIIIl11l("\207\203\246",43) then 
lI1I1lII(l1111II1III(6,6,0,0),3) elseif lllI11lIllI == l1lIIIl11l("\95\212\57\106\30\203",79) then 

local l1ll11llIll1=l1111II1III(l1II1lll1l * 2,l1II1lll1l * 2,0,0);
l1ll11llIll1.BackgroundTransparency=1;
lI1I1lII(l1ll11llIll1,l1II1lll1l);
lll1I1Ill1(l1lIIIl11l("\104\184\157\144\240\81\244\8",74),{Thickness=2,Color=lI111111I,Parent=l1ll11llIll1}) else 

local lI1I1IIIIIl=4;
l1111II1III(2,l1II1lll1l,0,- (lI1I1IIIIIl + (l1II1lll1l / 2)));
l1111II1III(2,l1II1lll1l,0,lI1I1IIIIIl + (l1II1lll1l / 2));
l1111II1III(l1II1lll1l,2,- (lI1I1IIIIIl + (l1II1lll1l / 2)),0);
l1111II1III(l1II1lll1l,2,lI1I1IIIIIl + (l1II1lll1l / 2),0) end end;


lll11l1IlIl11.crosshair=ll1llIIIl:Toggle({Name=l1lIIIl11l("\72\86\109\87\231\77\162\216\136",171),Description=l1lIIIl11l("\30\0\255\251\180\42\17\238\61\178\156\171\17\173\23\236\166\194\76\23\89\238\154\91\200\97\19\61\118\202\131\120\95\111\154\206\222\81\107\209\29\130\173\150\231\91\241",50),Flag=l1lIIIl11l("\153\68\87\2\135\76\140\10\201",227),Callback=function(l1IlI1llll1l) 




lIIIlI1l1.Visible=l1IlI1llll1l;
ll1IIIII() end}):Panel();


lll11l1IlIl11.crosshair:Segmented({Name=l1lIIIl11l("\108\34\227\237\164\6\47\250\127\1\109\64\11\162\42",66),Flag=l1lIIIl11l("\249\45\222\30\49\51\114\195\119\132",184),Options={l1lIIIl11l("\204\130\67\77\4",226),l1lIIIl11l("\191\155\166",91),l1lIIIl11l("\62\216\252\199\174\27",10)},Default=l1lIIIl11l("\232\35\76\63\243",64),Callback=ll1IIIII});
lll11l1IlIl11.crosshair:Slider({Name=l1lIIIl11l("\63\46\10\136\64\100\123\37\142\125\216\192\168\107",119),Flag=l1lIIIl11l("\249\164\8\246\132\235\29\28\90",126),Min=4,Max=30,Default=10,Callback=ll1IIIII});
lll11l1IlIl11.crosshair:ColorPicker({Name=l1lIIIl11l("\137\125\238\46\225\216\151\35\185\17\32\67\140\229\177",232),Flag=l1lIIIl11l("\60\82\243\253\180\29\17\239\114\163",50),Default=Color3.new(1,1,1),Callback=ll1IIIII});

local llI1ll1I=lll1I1Ill1(l1lIIIl11l("\142\160\202\79\119",20),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llI1I11ll1.Gui});







l1ll111IIll1(llI1ll1I,l1lIIIl11l("\169\165\129\239\83\247\12\100\244\50\27\126\248\235\63\240",75),l1lIIIl11l("\26\35\120\249\229\53\182\96\68\28",132));
lI1I1lII(llI1ll1I,13);
llI1I11ll1.Stroke(llI1ll1I);
llI1I11ll1.Pad(llI1ll1I,10,10);
local lII1Il11I1II=lll1I11l({Parent=llI1ll1I,Text=l1lIIIl11l("\60\255\97\219\130\163",40),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1llIIIl:Toggle({Name=l1lIIIl11l("\123\78\20\145\73\199\22\219\170\251\161\23\189\93\78\38",228),Description=l1lIIIl11l("\110\194\242\40\149\29\46\9\26\194\110\136\242\56\160\169\191\98\110\174\101\223\134\175\138\101\216\0\105\28\193\196",166),Flag=l1lIIIl11l("\31\77\215\239\98\211\0\35\13",165)});
ll1llIIIl:Toggle({Name=l1lIIIl11l("\204\118\196\181\132\231\49\56\91\195\228",110),Description=l1lIIIl11l("\234\122\166\148\162\184\179\14\242\155\242\31\22\29\217\142\9\211\31\45\126\107\207\99\121\0\100",89),Flag=l1lIIIl11l("\177\213\165\73\123\24\142\164\124\5",193),Callback=function(l1l1I1ll111) 




llI1ll1I.Visible=l1l1I1ll111 end});


task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.fpsCounter then 
lII1Il11I1II.Text=lIl111lIlIIl.Text .. (l1lIIIl11l("\123\210\226\167\100\213\241\246\10\198",251) .. (l1I1l111I1I.Text .. ((l1Ill1I1l11.showClock and (l1lIIIl11l("\187\65\209\43\112\122",112) .. os.date(l1lIIIl11l("\250\232\38\43\10",178)))) or l1lIIIl11l("",159)))) end;

task.wait(0.5) end end);



do 
local function lII11I1l11l(l1II1llIl1II1) 
local l1lIlI111I=lll1I1Ill1(l1lIIIl11l("\105\148\182\144\192\75\235\25\128\254",74),{Text=l1lIIIl11l("",234),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1II1llIl1II1),BackgroundTransparency=0.15,Visible=false,Parent=llI1I11ll1.Gui});
l1ll111IIll1(l1lIlI111I,l1lIIIl11l("\120\151\155\218\83\22\194\86\149\144\145\251\72\250\225\210",35),l1lIIIl11l("\40\206\66\150\149\162\249\95\5\245",72));
lI1I1lII(l1lIlI111I,13);
llI1I11ll1.Stroke(l1lIlI111I);
llI1I11ll1.Pad(l1lIlI111I,10,10);
local ll1III111l=lll1I11l({Parent=l1lIlI111I,Text=l1lIIIl11l("",108),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1lIlI111I,ll1III111l end;

local llIl1l1l1II,lIlI11lI1lI=lII11I1l11l(44);


local lI1l1lIl=lll1I1Ill1(l1lIIIl11l("\29\230\211\153\33",251),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llI1I11ll1.Gui});
l1ll111IIll1(lI1l1lIl,l1lIIIl11l("\170\147\168\41\21\197\70\176\148\172\221\189\15\246\137\183",52),l1lIIIl11l("\206\108\152\242\133\172\175\236\114\88",223));
lI1I1lII(lI1l1lIl,65);
llI1I11ll1.Stroke(lI1l1lIl);
local l1IIII1lI=lll1I1Ill1(l1lIIIl11l("\139\19\63\25\87",186),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lI1l1lIl});
lI1I1lII(l1IIII1lI,4);
local lI11l1lI={};
lll11l1IlIl11.radar=ll1llIIIl:Toggle({Name=l1lIIIl11l("\25\246\199\149\68\38\252\151\74\118",83),Description=l1lIIIl11l("\55\16\250\102\138\243\138\2\161\236\118\81\236\50\238\208\166\215\113\205\39\45\7\221\201\135\168\219\16\153\90\84\54\35\152\70\171\206\238\99\94\10\141\182\133\95\214\239\211",205),Flag=l1lIIIl11l("\73\85\118\53\150",155),Callback=function(l1IlIIl1Il) 
lI1l1lIl.Visible=l1IlIIl1Il end}):Panel();

lll11l1IlIl11.radar:Slider({Name=l1lIIIl11l("\201\0\119\253\34\122\97\203\228\40\164",112),Flag=l1lIIIl11l("\40\247\67\164\197\170\85\72\24\147",190),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1lIIIl11l("\153\100\179\141\170\235",89)});
ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
if not lI1l1lIl.Visible then 
return  end;

local l111IIlI1l1I,l1I1IlI1lll=lIlIlIIlllII(),workspace.CurrentCamera;
if (not l111IIlI1l1I) or (not l1I1IlI1lll) then 
return  end;

local llI1l1II111I=l1I1IlI1lll.CFrame.LookVector;
local lI11l1IIlI=math.atan2(- llI1l1II111I.X,- llI1l1II111I.Z);
local ll1lII1lIlll=l1Ill1I1l11.radarRange or 300;
for l1lIlI1l11,l11III11l in ipairs(ll1IlIlIl) do 
local llllIlII=lI11l1lI[l1lIlI1l11];
if not llllIlII then 
llllIlII=lll1I1Ill1(l1lIIIl11l("\45\227\130\225\37",128),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1lIl});
lI1I1lII(llllIlII,4);
llI1I11ll1.AccentGradient(llllIlII);
lI11l1lI[l1lIlI1l11]=llllIlII end;

local lllIIlIIll1I1=Vector3.new(l11III11l.x,0,l11III11l.z) - Vector3.new(l111IIlI1l1I.Position.X,0,l111IIlI1l1I.Position.Z);
local lI111l1llIllI=(lllIIlIIll1I1.X * math.cos(lI11l1IIlI)) - (lllIIlIIll1I1.Z * math.sin(lI11l1IIlI));
local l1lIIlI111l=(lllIIlIIll1I1.X * math.sin(lI11l1IIlI)) + (lllIIlIIll1I1.Z * math.cos(lI11l1IIlI));
local lIIIl1l1l1II=58 / ll1lII1lIlll;
local lllIlI111l1lI,l111ll111=lI111l1llIllI * lIIIl1l1l1II,l1lIIlI111l * lIIIl1l1l1II;
local ll1IlII11=math.sqrt((lllIlI111l1lI * lllIlI111l1lI) + (l111ll111 * l111ll111));
if ll1IlII11 > 58 then 
lllIlI111l1lI,l111ll111=(lllIlI111l1lI / ll1IlII11) * 58,(l111ll111 / ll1IlII11) * 58 end;

llllIlII.Position=UDim2.new(0.5,lllIlI111l1lI,0.5,l111ll111);
llllIlII.Visible=true end;

for lI111lIII1II=(# ll1IlIlIl) + 1,# lI11l1lI do 
lI11l1lI[lI111lIII1II].Visible=false end end));


local lIIlIllIl,l1l1I1Il11=lII11I1l11l(76);
ll1llIIIl:Toggle({Name=l1lIIIl11l("\171\146\222\87\6\135\31\213\186\183\253\75\231\0\132\250",36),Description=l1lIIIl11l("\5\120\199\158\108\93\102\173\155\133\94\121\210\75\207\185\137\245\31\235\10\205\243\61\42\124\198\239\113\174\113\52\86\71\224\108\141\248\206\91\163\240\56\89\179\58",237),Flag=l1lIIIl11l("\15\173\78\76\54\225\253\140\24\41\231",47),Callback=function(llllllI1IllI1) 
llIl1l1l1II.Visible=llllllI1IllI1 end});

local l111IIlI1,lI1IIlIlI1l,l11IIlI1Il1I=false,0,0;
ll1llIIIl:Toggle({Name=l1lIIIl11l("\121\146\231\177\51\21\201\112\163",51),Description=l1lIIIl11l("\238\23\8\17\192\140\72\131\8\0\61\100\211\116\103\2\98\230\156\206\4\103\169\82\153\176\194\229\90\225\67\97\251\35\43\116\180\237\57\237\59\28\19\90\224\76\211\231\133\84\232\242\116\81\152\55\249\209\236\215",163),Flag=l1lIIIl11l("\62\149\177\132\197\111\251\30\119",58),Callback=function(lIIIIIll1l) 
lIIlIllIl.Visible=lIIIIIll1l end});

ll1llIIIl:Button({Name=l1lIIIl11l("\168\83\75\20\128\4\158\23\212\196\229\181\16\182\59",227),Action=l1lIIIl11l("\206\88\184\236\134",207),Callback=function() 
l111IIlI1,lI1IIlIlI1l=false,0 end});

lIIlIllIl.MouseButton1Click:Connect(function() 
if l111IIlI1 then 
lI1IIlIlI1l=lI1IIlIlI1l + (os.clock() - l11IIlI1Il1I);
l111IIlI1=false else 

l11IIlI1Il1I=os.clock();
l111IIlI1=true end end);


ll1l11II(ll11lIl1.RenderStepped:Connect(function() 
if llIl1l1l1II.Visible then 
local lIl1l11I1=lIlIlIIlllII();
if lIl1l11I1 then 
local ll111lIl,ll1lIlI1l1Il=lIl1l11I1.AssemblyLinearVelocity,lIl1l11I1.Position;
lIlI11lI1lI.Text=string.format(l1lIIIl11l("\56\181\206\183\22\241\12\173\239\114\219\94\23\235\138\31\141\100\26\120\50\139\139",106),math.floor(Vector3.new(ll111lIl.X,0,ll111lIl.Z).Magnitude + 0.5),math.floor(ll1lIlI1l1Il.X),math.floor(ll1lIlI1l1Il.Y),math.floor(ll1lIlI1l1Il.Z)) end end;


if lIIlIllIl.Visible then 
local llllI1lll=lI1IIlIlI1l + ((l111IIlI1 and (os.clock() - l11IIlI1Il1I)) or 0);
l1l1I1Il11.Text=string.format(l1lIIIl11l("\236\52\183\141\206\154\100\139\82\53\66\132\133\107",41),(l111IIlI1 and l1lIIIl11l("\30\83\84",247)) or l1lIIIl11l("\153\14\75",144),math.floor(llllI1lll / 60),llllI1lll % 60) end end)) end;






local llII1l1II=ll11lI1I1l1:Section(l1lIIIl11l("\136\167\233\116\109\181\52\244\196\155\203",4));
llII1l1II:Button({Name=l1lIIIl11l("\140\95\210\125\240\223\153\57\191",232),Description=l1lIIIl11l("\164\157\188\39\0\151\78\183\155\184\246\187\0\234\219\229\22\6\27\220\141\7\201\20\56\44\103\193\127\140\24\52\189\188\223\75\126\247\48\138\175\200\204\87\233\22\114\10",52),Action=l1lIIIl11l("\14\3\218\88\183",71),Callback=function() 




ll1llI1I11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIll1lllll111,lIIIlll1II in ipairs(ll1llI1I11:GetChildren()) do 
if lIIIlll1II:IsA(l1lIIIl11l("\218\41\27\85\225\242\59\214\8\48",147)) then 
lIIIlll1II.Enabled=false end end;


local llIl1Illll1l=0;
for lI1ll1IIll11l,lIIII11111l1 in ipairs(workspace:GetDescendants()) do 
if lIIII11111l1:IsA(l1lIIIl11l("\89\53\1\81\212\84\129\245",187)) then 
lIIII11111l1.Material=Enum.Material.SmoothPlastic;
lIIII11111l1.Reflectance=0;
llIl1Illll1l=llIl1Illll1l + 1 elseif lIIII11111l1:IsA(l1lIIIl11l("\3\80\37\219\200",81)) or lIIII11111l1:IsA(l1lIIIl11l("\83\16\126\142\145\207\85",17)) then 

lIIII11111l1.Transparency=1 elseif (((lIIII11111l1:IsA(l1lIIIl11l("\9\214\21\44\7\91\220\100\162\248\143\174\176\248\98",185)) or lIIII11111l1:IsA(l1lIIIl11l("\190\84\169\232\104",243))) or lIIII11111l1:IsA(l1lIIIl11l("\120\188\204\167\101",192))) or lIIII11111l1:IsA(l1lIIIl11l("\221\8\97\249",112))) or lIIII11111l1:IsA(l1lIIIl11l("\47\69\169\154\90\195\26\3",181)) then 

lIIII11111l1.Enabled=false end;

if (lI1ll1IIll11l % 3000) == 0 then 
task.wait() end end;


llI1I11ll1:Notify({Title=l1lIIIl11l("\92\120\45\210\33\214\180\215\108",140),Content=l1lIIIl11l("\76\255\235\59\169\112\48\21\79\226\23",150) .. (llIl1Illll1l .. l1lIIIl11l("\218\184\255\160\23\234\213",108))}) end});


if type(setfpscap) == l1lIIIl11l("\124\93\16\145\55\208\180\202",140) then 
llII1l1II:Slider({Name=l1lIIIl11l("\172\127\242\93\17\49\102",200),Flag=l1lIIIl11l("\89\198\149\104\196\9",182),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lII11I1) 







pcall(setfpscap,l1lII11I1) end}) end;








local ll11I111Il,lI1I1l11;
do 
local llII1l1lII=l1I11I11:Tab({Name=l1lIIIl11l("\185\23\170\64\37\57",30),Icon=l1lIIIl11l("\249\62\220\8\48\1",184),Hint=l1lIIIl11l("",74)});
local lII1lIlI1l=game:GetService(l1lIIIl11l("\84\10\120\190\177\213\84\81\186\67\142\183\128\235\85\243\17\124\5\63",1));
local l1Illl1Ill=lllIll11II:GenerateGUID(false);
local l1l1l1I11ll=Enum.RenderPriority.Camera.Value + 2;

local llII1I1Il=llII1l1lII:Section(l1lIIIl11l("\204\193\155\5",12));
llII1I1Il:Slider({Name=l1lIIIl11l("\28\1\91\222\103\217\244\130\248\180\242\119\117",204),Flag=l1lIIIl11l("\137\255\58",130),Min=30,Max=120,Default=math.floor(llI1l1I1.fov),Callback=function(lI11lIIIl) 






local lll11lI11=workspace.CurrentCamera;
if lll11lI11 then 
lll11lI11.FieldOfView=lI11lIIIl end end});



do 
local lII1IIII=llII1I1Il:Toggle({Name=l1lIIIl11l("\136\36\227\193\145\198\32\247\56\83",41),Flag=l1lIIIl11l("\251\53\44\120\251\234\11\172\109",131)}):Panel();
lII1IIII:Slider({Name=l1lIIIl11l("\80\60\145\64\177\218\238\68\99\51",173),Flag=l1lIIIl11l("\220\228\167\84\204\47",44),Min=30,Max=120,Default=95});
lII1IIII:Slider({Name=l1lIIIl11l("\117\48\138\48\193\217\254\84\83\3",157),Flag=l1lIIIl11l("\41\239\131\68\108\84\0\149\45",120),Min=30,Max=120,Default=85});

local ll1II1IIllIIl=false;
ll1l11II(ll11lIl1.RenderStepped:Connect(function(ll11Il1lI1IIl) 
local l111l11l=workspace.CurrentCamera;
if ((not l111l11l) or l1Ill1I1l11.freecam) or l1Ill1I1l11.photoMode then 
return  end;

if not l1Ill1I1l11.actionFov then 
if ll1II1IIllIIl then 
ll1II1IIllIIl=false;
l111l11l.FieldOfView=l1Ill1I1l11.fov or llI1l1I1.fov end;

return  end;

ll1II1IIllIIl=true;
local lIIl1I1lIIl11=lII1III11();
local lllI1l1IlI=l1Ill1I1l11.fov or llI1l1I1.fov;
local ll11I11I1I1=lllI1l1IlI;
if l1Ill1I1l11.fly then 
ll11I11I1I1=l1Ill1I1l11.flyFov or 95 elseif (lIIl1I1lIIl11 and (lIIl1I1lIIl11.MoveDirection.Magnitude > 0)) and (l1Ill1I1l11.autoSprint or (lIIl1I1lIIl11.WalkSpeed >= 24)) then 

ll11I11I1I1=l1Ill1I1l11.sprintFov or 85 end;

l111l11l.FieldOfView=l111l11l.FieldOfView + ((ll11I11I1I1 - l111l11l.FieldOfView) * math.min(ll11Il1lI1IIl * 6,1)) end)) end;


llII1I1Il:Toggle({Name=l1lIIIl11l("\63\168\27\218\164\195\68\12\32\169\155",142),Description=l1lIIIl11l("\144\183\225\79\179\6\158\224\104\63\94\193\250\119\175\16\40\28\86\215\113",92),Flag=l1lIIIl11l("\106\14\48\33\100\245\228\44\178\124",114),Callback=function(lI1II111l1l) 




lIlllI1IIIlI.CameraMaxZoomDistance=(lI1II111l1l and 2000) or llI1l1I1.maxZoom end});


local lIl1IlI1l,l1lIII1l11II=false,false;
function lI1I1l11(llll1I1I1l) 
lIl1IlI1l=llll1I1I1l end;

llII1I1Il:Keybind({Name=l1lIIIl11l("\84\83\169\63\179\216\149\140\102\210\36\100",23),Description=l1lIIIl11l("\105\198\126\130\251\121\167\181\191\108\105\164\40\185\161\148\195\106\210\85\111\13\200\210",222),Flag=l1lIIIl11l("\103\190\129\169\41\187\6",106),Default=Enum.KeyCode.Z,Callback=function() 
lIl1IlI1l=true;
local llI1Il1II1l1=Enum.KeyCode[l1Ill1I1l11.zoomKey or l1lIIIl11l("\129",123)];
task.spawn(function() 
while llI1Il1II1l1 and llII1Il1:IsKeyDown(llI1Il1II1l1) do 
task.wait() end;

lIl1IlI1l=false end) end});


llII1I1Il:Slider({Name=l1lIIIl11l("\197\143\179\163\167\109\74\177\56\255\201\240\202",242),Flag=l1lIIIl11l("\209\235\205\169\50\170\85",11),Min=5,Max=50,Default=20,Suffix=l1lIIIl11l("\191\1\174\226\141\40",10)});
local llllIIII=lIlllI1IIIlI.DevCameraOcclusionMode;
llII1I1Il:Toggle({Name=l1lIIIl11l("\255\253\72\222\1\45\122\120\212\111\132\28\117\166\240\222\77\96\185\56",183),Description=l1lIIIl11l("\137\110\236\56\224\209\214\37\165\93\58\12\34\61\227\13\27\211\125\190\194\166\7\190\30\161\156\201\4\90\90\164\153\91\196\28\22\112\121\204\203\97\22\127\168\131\205\93\58\171\89\136\226\131\231\87\254\19\114\188\57\52",232),Flag=l1lIIIl11l("\245\177\5\231\48\94\34\235\220",45),Callback=function(ll1IIII1111I) 




lIlllI1IIIlI.DevCameraOcclusionMode=(ll1IIII1111I and Enum.DevCameraOcclusionMode.Invisicam) or llllIIII end});


llI1I11ll1:OnUnload(function() 
lIlllI1IIIlI.DevCameraOcclusionMode=llllIIII end);







local ll1lI11I=llII1l1lII:Section(l1lIIIl11l("\221\166\151\209\103\212\30",59));
local lIIIllI1l1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local llI111Il1llI=lll1I1Ill1(l1lIIIl11l("\93\38\19\89\225",187),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llI1I11ll1.Gui});
local lll1Ill1l1=lll1I1Ill1(l1lIIIl11l("\30\234\121\169\80\69\2\190\36\223",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIIIl11l("",42),AutoButtonColor=false,ZIndex=0,Parent=llI111Il1llI});
local llIl11IIlll=lll1I1Ill1(l1lIIIl11l("\189\115\18\81\149",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=llI111Il1llI});
l1ll111IIll1(llIl11IIlll,l1lIIIl11l("\184\87\91\26\147\86\130\22\213\208\209\187\8\186\33\18",227),l1lIIIl11l("\94\52\139\163\118\253\48\229\216\148",213));
lI1I1lII(llIl11IIlll,60);
llI1I11ll1.Stroke(llIl11IIlll);
local l11I11l111I11=lll1I1Ill1(l1lIIIl11l("\177\247\151\71\81",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIl11IIlll});
lI1I1lII(l11I11l111I11,25);
llI1I11ll1.AccentGradient(l11I11l111I11,45);

local lI11IlII=lll1I11l({Parent=llI111Il1llI,Text=l1lIIIl11l("",156),Font=Enum.Font.GothamBold,TextSize=12,Color=l1lIIIl11l("\217\237\172\54\182\81\95",28),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llI1IlII111=lll1I1Ill1(l1lIIIl11l("\202\127\154\244\135",223),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lI11IlII});
l1ll111IIll1(llI1IlII111,l1lIIIl11l("\136\110\226\54\245\194\153\63\165\85\0\67\140\229\177\105",232),l1lIIIl11l("\110\109\182\32\132\174\133\201\98\233",39));
lI1I1lII(llI1IlII111,15);
llI1I11ll1.Stroke(llI1IlII111);

local function lIl1ll11IIIll(l1Il111lIIIl,llII1lII,llIl1I1I1,lIlIIl1l1lI1,l1III11IlII) 
local ll1lIll11l=lll1I1Ill1(l1lIIIl11l("\152\224\96\76\131\42\251\212\233\206",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=llII1lII,Size=UDim2.new(0,llIl1I1I1,0,llIl1I1I1),Text=l1Il111lIIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=llI111Il1llI});
l1ll111IIll1(ll1lIll11l,l1lIIIl11l("\168\89\13\169\20\251\164\193\6\22\8\173\158\88\219\118",124),l1lIIIl11l("\61\97\159\133\192\76\113\214\83\149",18));
l1ll111IIll1(ll1lIll11l,l1lIIIl11l("\126\138\25\201\241\255\186\5\217\98",8),l1lIIIl11l("\235\5\107\36\170\128",179));
lI1I1lII(ll1lIll11l,llIl1I1I1 / 2);
llI1I11ll1.Stroke(ll1lIll11l);
local lIll1l11IlIl=lll1I1Ill1(l1lIIIl11l("\111\191\171\210\85\8\200",35),{Parent=ll1lIll11l});
ll1lIll11l.InputBegan:Connect(function(l11I1II1I11I1) 
if (l11I1II1I11I1.UserInputType == Enum.UserInputType.Touch) or (l11I1II1I11I1.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1I11ll1.Press(lIll1l11IlIl);
lIlIIl1l1lI1() end end);


ll1lIll11l.InputEnded:Connect(function(llIlIllIIl1I1) 
if ((llIlIllIIl1I1.UserInputType == Enum.UserInputType.Touch) or (llIlIllIIl1I1.UserInputType == Enum.UserInputType.MouseButton1)) and l1III11IlII then 
l1III11IlII() end end);


return ll1lIll11l end;

local llIlII111II,lIII111ll1l=false,false;
lIl1ll11IIIll(l1lIIIl11l("\255\71\92",106),UDim2.new(1,- 60,1,- 200),58,function() llIlII111II=true end,function() llIlII111II=false end);
lIl1ll11IIIll(l1lIIIl11l("\155\65\187",153),UDim2.new(1,- 60,1,- 130),58,function() lIII111ll1l=true end,function() lIII111ll1l=false end);
lIl1ll11IIIll(l1lIIIl11l("\24\83",76),UDim2.new(1,- 130,1,- 130),50,function() lIIIllI1l1.boost=not lIIIllI1l1.boost end);
lIl1ll11IIIll(l1lIIIl11l("\9\88\119",75),UDim2.new(1,- 40,0,40),44,function() 
if lllIl1lIIlI.freecam then 
lllIl1lIIlI.freecam:Set(false) end end);



local ll1III1I11ll1,l1IIlIIl,l1l1IllIIII1;
lll1Ill1l1.InputBegan:Connect(function(lllll1IIll) 
if lllll1IIll.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI11IlllII=workspace.CurrentCamera;
if (lllll1IIll.Position.X < (lI11IlllII.ViewportSize.X * 0.45)) and (not ll1III1I11ll1) then 
ll1III1I11ll1,l1l1IllIIII1=lllll1IIll,Vector2.new(lllll1IIll.Position.X,lllll1IIll.Position.Y);
llIl11IIlll.Position=UDim2.new(0,l1l1IllIIII1.X,0,l1l1IllIIII1.Y);
llIl11IIlll.Visible=true elseif not l1IIlIIl then 

l1IIlIIl=lllll1IIll end end);


ll1l11II(llII1Il1.TouchMoved:Connect(function(l1llIIII) 
if not l1Ill1I1l11.freecam then 
return  end;

if l1llIIII == ll1III1I11ll1 then 
local l11I11I1Il1=Vector2.new(l1llIIII.Position.X,l1llIIII.Position.Y) - l1l1IllIIII1;
local l1llIIIlI=math.min(l11I11I1Il1.Magnitude,50);
local llllI11lllll=((l11I11I1Il1.Magnitude > 0) and (l11I11I1Il1.Unit * l1llIIIlI)) or Vector2.zero;
l11I11l111I11.Position=UDim2.new(0.5,llllI11lllll.X,0.5,llllI11lllll.Y);
lIIIllI1l1.stick=Vector2.new(llllI11lllll.X / 50,(- llllI11lllll.Y) / 50) elseif l1llIIII == l1IIlIIl then 

local l1l1ll111=(l1Ill1I1l11.freecamSens or 5) * 0.0012;
lIIIllI1l1.tyaw=lIIIllI1l1.tyaw - (l1llIIII.Delta.X * l1l1ll111);
lIIIllI1l1.tpitch=lIIIllI1l1.tpitch - (l1llIIII.Delta.Y * l1l1ll111) end end));


ll1l11II(llII1Il1.TouchEnded:Connect(function(lIll1I11ll1l) 
if lIll1I11ll1l == ll1III1I11ll1 then 
ll1III1I11ll1=nil;
lIIIllI1l1.stick=Vector2.zero;
l11I11l111I11.Position=UDim2.new(0.5,0,0.5,0);
llIl11IIlll.Visible=false elseif lIll1I11ll1l == l1IIlIIl then 

l1IIlIIl=nil end end));



local lI11lI1Il={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function ll11I111Il() 
ll11lIl1:UnbindFromRenderStep(l1Illl1Ill .. l1lIIIl11l("\27\210",10));
pcall(lII1lIlI1l.UnbindAction,lII1lIlI1l,l1Illl1Ill .. l1lIIIl11l("\188\124",248));
llI111Il1llI.Visible=false;
ll1III1I11ll1,l1IIlIIl,llIlII111II,lIII111ll1l=nil,nil,false,false;
llIl11IIlll.Visible=false;
lIIIllI1l1.pos,lIIIllI1l1.stick,lIIIllI1l1.vel=nil,Vector2.zero,Vector3.zero;
local lII111lIIl=workspace.CurrentCamera;
if lII111lIIl then 
lII111lIIl.CameraType=Enum.CameraType.Custom;
if l1Ill1I1l11.fov then 
lII111lIIl.FieldOfView=l1Ill1I1l11.fov end end;


llII1Il1.MouseBehavior=Enum.MouseBehavior.Default end;

local function lI1l111Il1II() 
local llIII1lII1llI=workspace.CurrentCamera;
if not llIII1lII1llI then 
return  end;

local lIlIl1l11II11,llIIl111lII1=llIII1lII1llI.CFrame:ToEulerAnglesYXZ();
lIIIllI1l1.pitch,lIIIllI1l1.yaw,lIIIllI1l1.tpitch,lIIIllI1l1.tyaw=lIlIl1l11II11,llIIl111lII1,lIlIl1l11II11,llIIl111lII1;
lIIIllI1l1.pos,lIIIllI1l1.vel,lIIIllI1l1.boost=llIII1lII1llI.CFrame.Position,Vector3.zero,false;

lII1lIlI1l:BindActionAtPriority(l1Illl1Ill .. l1lIIIl11l("\202\142",255),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lI11lI1Il));

llI111Il1llI.Visible=llII1Il1.TouchEnabled;
lI11IlII.Text=(llII1Il1.TouchEnabled and l1lIIIl11l("\147\51\32\255\63\249\123\83\28\163\87\149\5\31\68\86\29\175\145\83\225\115\70\32\117\57\140\37\87\250\67\198\159\212\240\25\199\111\74\252\233\74\254\248\133\168\100\148\152\134\182\153\14\73\32\13\73\194",86)) or l1lIIIl11l("\28\240\144\232\64\103\44\172\159\31\83\250\66\17\201\31\219\101\28\75\158\213\198\58\74\109\150\221\160\185\241\66\31\177\142\227\53\25\70\154\246\48\222\6\98\162\177\154\72\137\250\122\164\250\245\75\121\187",160);
lI11IlII.Visible=l1Ill1I1l11.freecamHint ~= false;
ll11lIl1:BindToRenderStep(l1Illl1Ill .. l1lIIIl11l("\109\71",171),l1l1l1I11ll + 1,function(l1l1ll111I) 
llIII1lII1llI=workspace.CurrentCamera;
if (not llIII1lII1llI) or (not lIIIllI1l1.pos) then 
return  end;

llIII1lII1llI.CameraType=Enum.CameraType.Scriptable;
if llII1Il1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
llII1Il1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l1IIlI1lII=llII1Il1:GetMouseDelta();
local lI111lI1lll1l=(l1Ill1I1l11.freecamSens or 5) * 0.0009;
lIIIllI1l1.tyaw=lIIIllI1l1.tyaw - (l1IIlI1lII.X * lI111lI1lll1l);
lIIIllI1l1.tpitch=lIIIllI1l1.tpitch - (l1IIlI1lII.Y * lI111lI1lll1l) elseif not llII1Il1.TouchEnabled then 

llII1Il1.MouseBehavior=Enum.MouseBehavior.Default end;

lIIIllI1l1.tpitch=math.clamp(lIIIllI1l1.tpitch,- 1.5,1.5);

local ll1IllIlll1=l1Ill1I1l11.freecamSmooth or 4;
local lIl1lIlII=((ll1IllIlll1 <= 0) and 1) or (1 - math.exp((- l1l1ll111I) * (32 / ll1IllIlll1)));
lIIIllI1l1.yaw=lIIIllI1l1.yaw + ((lIIIllI1l1.tyaw - lIIIllI1l1.yaw) * lIl1lIlII);
lIIIllI1l1.pitch=lIIIllI1l1.pitch + ((lIIIllI1l1.tpitch - lIIIllI1l1.pitch) * lIl1lIlII);
local ll1llIl1llIl1=CFrame.fromEulerAnglesYXZ(lIIIllI1l1.pitch,lIIIllI1l1.yaw,0);
local function l1l1l1IlI(llI1Ill1llI) 
return (llII1Il1:IsKeyDown(llI1Ill1llI) and 1) or 0 end;

local lI1I1II1=(lIIIllI1l1.stick.Y + l1l1l1IlI(Enum.KeyCode.W)) - l1l1l1IlI(Enum.KeyCode.S);
local llII11l11l=(lIIIllI1l1.stick.X + l1l1l1IlI(Enum.KeyCode.D)) - l1l1l1IlI(Enum.KeyCode.A);
local lIIll1l1l11=(((l1l1l1IlI(Enum.KeyCode.E) + l1l1l1IlI(Enum.KeyCode.Space)) - l1l1l1IlI(Enum.KeyCode.Q)) + ((llIlII111II and 1) or 0)) - ((lIII111ll1l and 1) or 0);
local l11I1Il1I=((ll1llIl1llIl1.LookVector * lI1I1II1) + (ll1llIl1llIl1.RightVector * llII11l11l)) + Vector3.new(0,lIIll1l1l11,0);
if l11I1Il1I.Magnitude > 1 then 
l11I1Il1I=l11I1Il1I.Unit end;

local lI1Il1I1lIIl1=l1Ill1I1l11.freecamSpeed * (((lIIIllI1l1.boost or llII1Il1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIIIllI1l1.vel=lIIIllI1l1.vel:Lerp(l11I1Il1I * lI1Il1I1lIIl1,lIl1lIlII);
lIIIllI1l1.pos=lIIIllI1l1.pos + (lIIIllI1l1.vel * l1l1ll111I);
llIII1lII1llI.CFrame=(CFrame.new(lIIIllI1l1.pos) * ll1llIl1llIl1) * CFrame.Angles(0,0,math.rad(l1Ill1I1l11.freecamRoll or 0));
llIII1lII1llI.FieldOfView=l1Ill1I1l11.freecamFov or 70 end) end;



lll11l1IlIl11.freecam=ll1lI11I:Toggle({Name=l1lIIIl11l("\144\226\77\12\252\156\227",109),Description=(lIIlIl1lI and l1lIIIl11l("\58\182\106\93\124\57\176\78\169\217\191\26\230\202\208\111\135\74\196\235\236\173\5\191\119\79\57\243\231\153\9\51\242\219\7\124\92\25\151\97\211\186\134\118\107\50\187\236\41\101\193\218\92\126\252\209\67\42\22\137\152\164\45\18",153)) or l1lIIIl11l("\106\198\26\45\44\105\128\126\121\9\111\234\22\26\0\71\152\100\163\248\197\152\97\174\34\57\70\50\43\113\244\160\59\174\112\64\10\8\237\94\130\246\147\10\64\226\32\92\150\56\236\148\174\139\120\200\33\65\102\220\203\143\80\211\25\130\82\108",201),Flag=l1lIIIl11l("\155\67\107\65\33\159\50",138),Keybind=Enum.KeyCode.G,Callback=function(lIIIll1IllI) 





if lIIIll1IllI then 
if l1Ill1I1l11.fly and lllIl1lIIlI.fly then 
lllIl1lIIlI.fly:Set(false) end;

lI1l111Il1II() else 

ll11I111Il() end end}):Panel();



lll11l1IlIl11.freecam:Slider({Name=l1lIIIl11l("\43\243\219\241\177\15\194\125\76\48\217\203\131",26),Flag=l1lIIIl11l("\190\176\254\119\97\166\52\198\218\157\203\102",4),Min=5,Max=200,Default=40});
lll11l1IlIl11.freecam:Slider({Name=l1lIIIl11l("\95\30\194\244\202\216\31\167\7\35\79\255\243",249),Flag=l1lIIIl11l("\203\51\27\49\113\207\130\91\16\118",218),Min=20,Max=120,Default=70});
lll11l1IlIl11.freecam:Slider({Name=l1lIIIl11l("\213\154\234\22",145),Flag=l1lIIIl11l("\49\87\51\239\247\140\13\2\246\155\75",65),Min=- 45,Max=45,Default=0,Suffix=l1lIIIl11l("\154\242",132)});
lll11l1IlIl11.freecam:Slider({Name=l1lIIIl11l("\148\173\244\121\34\180\60\251\217\145\218\107\197\32\127\13",4),Flag=l1lIIIl11l("\188\100\194\32\84\25\217\245\154\24\213",62),Min=1,Max=10,Default=5});
lll11l1IlIl11.freecam:Slider({Name=l1lIIIl11l("\229\157\39\166\75\53\64\135\255\182",13),Description=l1lIIIl11l("\95\198\191\104\85\192\232\223\142\23\169\81\123\120\165\182\255\63\53\171\99\181\121\93\30\191\87\212\169\204\68\21\38\168\147\86\244\61\15\47",230),Flag=l1lIIIl11l("\156\77\244\40\1\33\139\9\150\110\28\72\152",216),Min=0,Max=10,Default=4});
lll11l1IlIl11.freecam:Toggle({Name=l1lIIIl11l("\43\10\84\197\194\68\214\27\62\42\97\206\96\201\3\125\166\166",164),Flag=l1lIIIl11l("\107\83\123\81\17\175\34\245\182\206\104",122),Default=true,Callback=function(l1I1l111lI) 
lI11IlII.Visible=l1I1l111lI end});

ll1lI11I:Button({Name=l1lIIIl11l("\93\18\53\32\96\190\211\38\253\101\65\36\86\246\90\237\236\145\65\91\5\111",114),Description=l1lIIIl11l("\241\154\254\205\2\207\70\95\99\34\200\74\183\220\188\99\79\17\157\170\193\11\192\160\209\168\29\171\74\13\42\250\249\245\14\58\244\106\188\113\91\80\161\58\147\253\217\11\120\45\248\129\110\234\61\64\50\146\57\143\106\33\30\159\153\193\32\7\213",117),Action=l1lIIIl11l("\45\169",142),Callback=function() 




local l1llIlIlI=lIIIllI1l1.pos;
if not l1llIlIlI then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\170\190\112\238\192\253\199",231),Content=l1lIIIl11l("\91\5\222\208\215\225\192\83\139\115\91\113\49\143\66\253\222\174\88\14\1\146\167\195\14\222\227\193\181\22\186\95\74\112\234\247\165\29\58\189",98),Type=l1lIIIl11l("\98\74\100\75",171)});
return  end;

lllIl1lIIlI.freecam:Set(false);
lll1IIlI1I1l(l1llIlIlI - Vector3.new(0,3,0)) end});


lIl1ll11IIIll(l1lIIIl11l("\88\248\120",152),UDim2.new(1,- 130,1,- 200),50,function() 
local l1IIllIlIl1ll=lIIIllI1l1.pos;
if l1IIllIlIl1ll then 
lllIl1lIIlI.freecam:Set(false);
lll1IIlI1I1l(l1IIllIlIl1ll - Vector3.new(0,3,0)) end end);








local l1l1III1l=llII1l1lII:Section(l1lIIIl11l("\142\126\113\35\176\228\125\230\41\231\221\154",195));
local lIl1III1;
local function ll111lIl1Il1() 
if not lIl1III1 then 
lIl1III1={mode=lIlllI1IIIlI.CameraMode,min=lIlllI1IIIlI.CameraMinZoomDistance,max=lIlllI1IIIlI.CameraMaxZoomDistance} end end;


local function llIIl1I1lI() 
if lIl1III1 then 
lIlllI1IIIlI.CameraMode=lIl1III1.mode;
lIlllI1IIIlI.CameraMinZoomDistance=lIl1III1.min;
lIlllI1IIIlI.CameraMaxZoomDistance=(l1Ill1I1l11.unlockZoom and 2000) or lIl1III1.max;
lIl1III1=nil end end;


lll11l1IlIl11.third=l1l1III1l:Toggle({Name=l1lIIIl11l("\121\47\206\205\130\94\42\11\148\67\106\4\50\155\45\222\192\190",82),Description=l1lIIIl11l("\169\78\204\24\0\49\54\197\133\125\26\44\2\93\131\124\117\173\17\139\171\146\245\78\182\17\118\238\35\53\125\138\237\46\172\120\33\94\22\222\121\136\163\191\72\165\246\118\94\154\35\173\203\230\134\89\215\32\64\15\217\217\211\238\197\10\146\83\21\100\118\137\67\176\205\171\101\10\2\148\163\107\25\196\236\199",200),Flag=l1lIIIl11l("\34\120\193\155\123\45\107\176\159\202\86",237),Callback=function(lII11I1l) 




if lII11I1l then 
ll111lIl1Il1() else 

llIIl1I1lI() end end}):Panel();



lll11l1IlIl11.third:Segmented({Name=l1lIIIl11l("\126\135\8\207\214\176\166\15\217\34\76\34\160\217\151\3\54\250",8),Flag=l1lIIIl11l("\190\118\101\14\128\177",211),Options={l1lIIIl11l("\9\52\111\209\96\128\8",220),l1lIIIl11l("\223\173\55\13\237\123\170\146",69)},Default=l1lIIIl11l("\88\56\19\71\247\92\144",187),Callback=function() 
if l1Ill1I1l11.thirdPerson then 
llIIl1I1lI();
ll111lIl1Il1() end end});


lll11l1IlIl11.third:Slider({Name=l1lIIIl11l("\203\111\69\143\52\231\197\233",6),Flag=l1lIIIl11l("\174\111\53\196\241\212\167\20\184\68",248),Min=4,Max=30,Default=12,Suffix=l1lIIIl11l("\159\69\18\222\65\138",54)});
lll11l1IlIl11.third:Slider({Name=l1lIIIl11l("\175\53\196\220\190\106\117\27\204\163\115\237\208\249\222",175),Flag=l1lIIIl11l("\15\241\160\212\31\15\95\174\143\93",144),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1lIIIl11l("\45\82\106\65\22\189",122)});
local l1IllI1llIII;
l1l1III1l:Toggle({Name=l1lIIIl11l("\233\73\100\184\80\201\160\133\200\69\243\69\103\253\38\53\112\248",38),Description=l1lIIIl11l("\255\253\72\222\1\45\122\99\210\113\146\73\208\121\240\229\67\111\190\56\195\168\130\217\44\238\26\116\7\44\33\57\245\210\101\189\122\94\9\88\188\77\174\251\129\65\94\169\101\66\213\10\237\197\170\187\13\192\62",183),Flag=l1lIIIl11l("\250\188\26\59\229\95\186\98\69\31\166",85),Callback=function(l11lI11I) 




if l11lI11I then 
if l1Ill1I1l11.thirdPerson then 
lllIl1lIIlI.thirdPerson:Set(false) end;

l1IllI1llIII=l1IllI1llIII or lIlllI1IIIlI.CameraMode;
lIlllI1IIIlI.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1IllI1llIII then 

lIlllI1IIIlI.CameraMode=l1IllI1llIII;
l1IllI1llIII=nil end end});



llI1I11ll1:OnUnload(function() 
if l1IllI1llIII then 
lIlllI1IIIlI.CameraMode=l1IllI1llIII end end);





local l1l1111I1l1=llII1l1lII:Section(l1lIIIl11l("\169\70\207\24\31\49\98\195\136",200));
lll11l1IlIl11.orbit=l1l1111I1l1:Toggle({Name=l1lIIIl11l("\230\85\149\161\170\168\67\240\250\128\228\43",73),Description=l1lIIIl11l("\30\240\195\225\208\127\159\34\97\28\213\158\53\57\142\48\132\115\93\120\55\157\15\188\205\175\73\64\3\222\167\140\8\159\174\227\176\27\190\89\15\54\227\236\247\13\34\250\125\82",42),Flag=l1lIIIl11l("\197\138\204\107\199",60)}):Panel();
lll11l1IlIl11.orbit:Slider({Name=l1lIIIl11l("\100\118\64\45\128\101\208\161\191\115\124",139),Flag=l1lIIIl11l("\197\20\106\40\176\167\77\246\46\0",179),Min=1,Max=30,Default=6});
lll11l1IlIl11.orbit:Slider({Name=l1lIIIl11l("\100\163\193\165\116\10\7\147\169\107\16\195\225\197",192),Flag=l1lIIIl11l("\37\42\108\203\103\173\2\103\188\179\197\65\119",220),Min=6,Max=60,Default=18,Suffix=l1lIIIl11l("\218\5\179\80\51\43",30)});
lll11l1IlIl11.orbit:Slider({Name=l1lIIIl11l("\163\190\119\226\215\188\194\153\37\170\83\45",231),Flag=l1lIIIl11l("\53\26\92\219\119\177\254\141\191\170\239",204),Min=- 10,Max=30,Default=5,Suffix=l1lIIIl11l("\188\207\49\174\119\95",151)});
lll11l1IlIl11.orbit:Segmented({Name=l1lIIIl11l("\168\68\169\220\161\74\73\22\146",191),Flag=l1lIIIl11l("\19\46\7\146\71\72\115\62",119),Options={l1lIIIl11l("\154\245\78\29",109),l1lIIIl11l("\94\228\28\113\22",95)},Default=l1lIIIl11l("\234\165\30\173",29)});
lll11l1IlIl11.orbit:Toggle({Name=l1lIIIl11l("\236\52\10\59\50\218\134\113\11",218),Flag=l1lIIIl11l("\192\84\116\178\65\189\175\128\206",38)});
local l11l1IIlIl=lll1I1Ill1(l1lIIIl11l("\220\45\208\0\39",184),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1I11ll1.Gui});
local lII1IIlI1I11l=lll1I1Ill1(l1lIIIl11l("\90\207\42\100\23",79),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llI1I11ll1.Gui});
local function lI1Ill1Il1l() 
local llIlI11ll1=(l1Ill1I1l11.barSize or 12) / 100;
for lll1Il1l,lllI11lllI1I in ipairs({l11l1IIlIl,lII1IIlI1I11l}) do 
lllI11lllI1I.Visible=l1Ill1I1l11.cinemaBars == true;
llI1I11ll1.Tween(lllI11lllI1I,nil,{Size=UDim2.new(1,0,(l1Ill1I1l11.cinemaBars and llIlI11ll1) or 0,0)}) end end;


lll11l1IlIl11.bars=l1l1111I1l1:Toggle({Name=l1lIIIl11l("\143\236\118\93\172\62\251\201\229\128\122\216\61\126",5),Description=l1lIIIl11l("\175\196\85\125\211\94\207\175\136\236\65\185\173\90\190\31\51\99\193\237\124\188\107\41\26\85\168\107\147\252\141\73\236\231\121\74\178",37),Flag=l1lIIIl11l("\21\89\230\108\146\252\172\67\190\246",205),Callback=lI1Ill1Il1l}):Panel();
lll11l1IlIl11.bars:Slider({Name=l1lIIIl11l("\109\199\228\123\198\0\60\9",166),Flag=l1lIIIl11l("\53\68\36\217\253\151\5",65),Min=4,Max=25,Default=12,Suffix=l1lIIIl11l("\158",80),Callback=lI1Ill1Il1l});
l1l1111I1l1:Slider({Name=l1lIIIl11l("\92\247\235\46\183\120\118\8\67\234\67",150),Description=l1lIIIl11l("\217\55\53\116\230\229\109\172\117\56\11\20\70\130\211\197\159\82\171\233\36\85\147\52\231\193\162\194\123\215\99\85\8\215\213\144\0\205\14\195\72\92\125\32\151",131),Flag=l1lIIIl11l("\203\211\102\214\219\27\157",116),Min=- 30,Max=30,Default=0,Suffix=l1lIIIl11l("\56\134",227)});

local lIIl1llI1;
pcall(function() 
lIIl1llI1=UserSettings():GetService(l1lIIIl11l("\243\179\29\171\104\76\51\247\207\176\28\60\248\97\184\99",29)) end);

local l111lIlII111=lIIl1llI1 and lIIl1llI1.MouseSensitivity;
if lIIl1llI1 then 
l1l1111I1l1:Slider({Name=l1lIIIl11l("\8\5\47\129\38\132\35\2\95\152\139\216\64\13\219\74\143\141",235),Description=l1lIIIl11l("\177\56\240\152\232\185\99\213\103\65\46\223\132\158\17\205\12\149\86\40\106\61\146\63\164\133\161\98\113\3\192\169\118\2\135\252\220\153\23\225\72\39\6\247\235\171\53\96\253\111\178\200\83\7\181\2\210",25),Flag=l1lIIIl11l("\41\231\197\178\1\58\238",83),Min=10,Max=400,Default=math.floor((l111lIlII111 or 1) * 100),Increment=5,Suffix=l1lIIIl11l("\223",216),Callback=function(l1Il111Il11) 









lIIl1llI1.MouseSensitivity=l1Il111Il11 / 100 end}) end;



llI1I11ll1:OnUnload(function() 
if lIIl1llI1 and l111lIlII111 then 
lIIl1llI1.MouseSensitivity=l111lIlII111 end end);



lll11l1IlIl11.topDown=l1l1111I1l1:Toggle({Name=l1lIIIl11l("\153\14\46\89\86\225\120\147\191\150\181\171\240",186),Description=l1lIIIl11l("\220\129\177\171\245\127\30\172\51\253\215\164\96\169\159\15\102\2\200\153\132\163\203\10\136\33\72\125\55\153\15\174\203\178\93\71\0\150\170\195\25\222\249\202\226\17\177\13\86\63\249\176\247\41\60\246\108\85\62\82\29\188\111\210\189\194\117\107\52\254\159\109\249\113\3\37\152\59\140",242),Flag=l1lIIIl11l("\24\74\200\220\78\200\1",165)}):Panel();
lll11l1IlIl11.topDown:Slider({Name=l1lIIIl11l("\136\250\88\37\181\32\232\190\214\216\109\224\24\117\26",21),Flag=l1lIIIl11l("\203\89\22\239\74\142\152\148\239\79\240\253\147",54),Min=15,Max=150,Default=50,Suffix=l1lIIIl11l("\235\151\182\17\176\22",107)});
local l1Illll11IlII=0;

local llI111ll1Il1=llII1l1lII:Section(l1lIIIl11l("\22\136\55\141\96\109\83\157\152\208",253));
local l11l1llIl1I;
local function l1ll1llIl1() 
if not l1Ill1I1l11.photoMode then 
if l11l1llIl1I then 
l11l1llIl1I:Destroy();
l11l1llIl1I=nil end;

return  end;

if not l11l1llIl1I then 
l11l1llIl1I=lll1I1Ill1(l1lIIIl11l("\222\51\40\101\252\203\43\133\114\49\30\80\193\83\149\228\137\82",131),{Name=lllIll11II:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l11l1llIl1I.FocusDistance=l1Ill1I1l11.photoFocus or 20;
l11l1llIl1I.InFocusRadius=10;
l11l1llIl1I.FarIntensity=(l1Ill1I1l11.photoBlur or 40) / 100;
l11l1llIl1I.NearIntensity=(l1Ill1I1l11.photoBlur or 40) / 200 end;

local lllIIIlll1=false;
lll11l1IlIl11.photo=llI111ll1Il1:Toggle({Name=l1lIIIl11l("\139\124\93\0\171\85\222\174\206\3",123),Description=l1lIIIl11l("\63\61\8\158\65\109\58\35\146\49\210\137\16\185\48\33\133\168\112\248\131\253\198\144\108\152\114\121\67\240\228\249\61\24\225\104\243\142\91\15\183\26\249\166\199\0\20\105\174\128\64\217\109\92\30\125\220\205\116\11\34\157\140\208\95\119\133\90\157\181\173\228\89\239\14\201\230\33\112\69\201\237\35\174",119),Flag=l1lIIIl11l("\234\192\145\6\172\116\52\64\253",12),Callback=function(ll1I1I1ll) 




l1ll1llIl1();
if ll1I1I1ll then 
lllIIIlll1=not l1Ill1I1l11.hideUi;
if lllIIIlll1 then 
lllIl1lIIlI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1Ill1I1l11.photoMode then 
llI1I11ll1.Gui.Enabled=false end end) else 



llI1I11ll1.Gui.Enabled=true;
if lllIIIlll1 then 
lllIl1lIIlI.hideUi:Set(false) end end end}):Panel();




lll11l1IlIl11.photo:Slider({Name=l1lIIIl11l("\207\104\180\157\77\72\164\24\196\177\215\4\23\40",105),Flag=l1lIIIl11l("\218\14\103\53\171\178\82\240\62\23",179),Min=2,Max=100,Default=20,Suffix=l1lIIIl11l("\138\117\195\0\99\27",78),Callback=l1ll1llIl1});
lll11l1IlIl11.photo:Slider({Name=l1lIIIl11l("\52\81\235\98\152\239\129\87\162\225\56\90\173\42\253",205),Flag=l1lIIIl11l("\90\142\231\181\43\54\209\102\185",51),Min=0,Max=100,Default=40,Suffix=l1lIIIl11l("\28",217),Callback=l1ll1llIl1});

local ll1IlI1lIlII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lI11lIlll1,lIlll1IIl1;
local function lllIl1I1() 
local l1I1111l11I11=l1Ill1I1l11.photoMode and ll1IlI1lIlII[l1Ill1I1l11.photoFilter or l1lIIIl11l("\102\93\229\103",244)];
if l1I1111l11I11 then 
lI11lIlll1=lI11lIlll1 or lll1I1Ill1(l1lIIIl11l("\217\57\52\126\230\199\34\177\105\49\17\64\237\90\157\196\140\64\173\226\112",131),{Name=lllIll11II:GenerateGUID(false),Parent=workspace.CurrentCamera});
lI11lIlll1.Brightness,lI11lIlll1.Contrast,lI11lIlll1.Saturation,lI11lIlll1.TintColor=l1I1111l11I11[1],l1I1111l11I11[2],l1I1111l11I11[3],l1I1111l11I11[4] elseif lI11lIlll1 then 

lI11lIlll1:Destroy();
lI11lIlll1=nil end;

if l1Ill1I1l11.photoMode and l1Ill1I1l11.photoGrid then 
if not lIlll1IIl1 then 
lIlll1IIl1=lll1I1Ill1(l1lIIIl11l("\187\145\185\39\23\217\110\176\147",52),{Name=lllIll11II:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lII1III1,lllI1l1Ill in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lll1I1Ill1(l1lIIIl11l("\42\62\244\102\70",103),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllI1l1Ill[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllI1l1Ill[2] and UDim2.new(lllI1l1Ill[1],0,0,0)) or UDim2.new(0,0,lllI1l1Ill[1],0),Parent=lIlll1IIl1}) end;








lIlll1IIl1.Parent=llI1I11ll1.Gui.Parent end elseif lIlll1IIl1 then 


lIlll1IIl1:Destroy();
lIlll1IIl1=nil end end;


lll11l1IlIl11.photo:Chips({Name=l1lIIIl11l("\156\118\29\217\231\210",248),Flag=l1lIIIl11l("\63\174\153\79\250\15\15\32\110\51\149",198),Options={l1lIIIl11l("\217\138\248\47",129),l1lIIIl11l("\188\165\144\233",75),l1lIIIl11l("\43\29\36\174",180),l1lIIIl11l("\183\89\86\30",227),l1lIIIl11l("\0\121\222\128\123",237),l1lIIIl11l("\28\246\157\64",120)},Default=l1lIIIl11l("\4\233\198\132",83),Callback=lllIl1I1});
lll11l1IlIl11.photo:Toggle({Name=l1lIIIl11l("\16\87\63\238",65),Flag=l1lIIIl11l("\186\103\238\41\253\247\132\35\175",232),Callback=lllIl1I1});
lllIl1lIIlI.photoMode.Callback=(function(lll1l11Ill1) 
return function(lI1lIIIIlI1) 
lll1l11Ill1(lI1lIIIIlI1);
lllIl1I1() end end)(lllIl1lIIlI.photoMode.Callback);


llI1I11ll1:OnUnload(function() 
if lI11lIlll1 then 
lI11lIlll1:Destroy() end;

if lIlll1IIl1 then 
lIlll1IIl1:Destroy() end end);


ll1l11II(llII1Il1.InputBegan:Connect(function(lll1l1llI1) 
if (l1Ill1I1l11.photoMode and (not llI1I11ll1.Gui.Enabled)) and ((lll1l1llI1.UserInputType == Enum.UserInputType.Touch) or (lll1l1llI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIl1lIIlI.photoMode:Set(false) end end));


llI1I11ll1:OnUnload(function() 
if l11l1llIl1I then 
l11l1llIl1I:Destroy() end;

llI1I11ll1.Gui.Enabled=true end);


local lII11111lI=llII1l1lII:Section(l1lIIIl11l("\25\142\62\179\211\232\104\121\12\141",174));
local l1I111llI11I=false;
lll11l1IlIl11.shiftLock=lII11111lI:Toggle({Name=l1lIIIl11l("\207\212\44\189\103\12\22\67\255\86",151),Description=l1lIIIl11l("\148\14\43\6\18\237\103\156\237\129\191\186\226\108\30\165\60\242\203\247\130\105\215\40\125\21\140\202\159\235\142\16\140\108\91\102\51\206\67\178\208\171\79\0\71\169\177\145\22\194\174\203\172\94\178\66\77\57\224\251\247\26\33\252",186),Flag=l1lIIIl11l("\234\159\78\126\90\52\159\34\204",121)}):Panel();




lll11l1IlIl11.shiftLock:Slider({Name=l1lIIIl11l("\236\94\15\205\81\217\154\179\233\77\183\250\129\238\55\51\91",54),Flag=l1lIIIl11l("\43\90\37\209\235\155\22\211\12\147",81),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1lIIIl11l("\249\68\147\173\138\203",57)});

local lIIl11lIIlIII=RaycastParams.new();
lIIl11lIIlIII.FilterType=Enum.RaycastFilterType.Exclude;
ll11lIl1:BindToRenderStep(l1Illl1Ill,l1l1l1I11ll,function(lIII11llI1l) 
local llIlII1II=workspace.CurrentCamera;
local l1I111lIl1=lIlllI1IIIlI.Character;
local l11lIIIl,lI1IIIl1I1=lII1III11(),lIlIlIIlllII();
if (not llIlII1II) or l1Ill1I1l11.freecam then 
return  end;


if (l1Ill1I1l11.topDown and lI1IIIl1I1) and (not l1Ill1I1l11.orbit) then 
local l1I1lI1II1ll=lI1IIIl1I1.Position;
llIlII1II.CFrame=CFrame.lookAt(l1I1lI1II1ll + Vector3.new(0,l1Ill1I1l11.topDownHeight or 50,0.01),l1I1lI1II1ll) end;


if l1Ill1I1l11.orbit and lI1IIIl1I1 then 
l1Illll11IlII=l1Illll11IlII + ((((l1Ill1I1l11.orbitSpeed or 6) * 0.05) * lIII11llI1l) * (((l1Ill1I1l11.orbitDir == l1lIIIl11l("\120\134\6\213\198",8)) and (- 1)) or 1));
local lIl1l1llI,l111II11Il=l1Ill1I1l11.orbitDistance or 18,l1Ill1I1l11.orbitHeight or 5;
if l1Ill1I1l11.orbitTilt then 

l111II11Il=l111II11Il + (math.sin(os.clock() * 0.4) * math.max(lIl1l1llI * 0.4,3)) end;

local lIl1ll1I1=lI1IIIl1I1.Position + Vector3.new(0,1.5,0);
llIlII1II.CFrame=CFrame.lookAt(lIl1ll1I1 + Vector3.new(math.cos(l1Illll11IlII) * lIl1l1llI,l111II11Il,math.sin(l1Illll11IlII) * lIl1l1llI),lIl1ll1I1) end;


if ((l1Ill1I1l11.thirdPerson and l1I111lIl1) and (not l1Ill1I1l11.orbit)) and (not l1Ill1I1l11.topDown) then 
if l1Ill1I1l11.tpMode == l1lIIIl11l("\153\14\184\32\75\44\225\228",46) then 
local llIl1lllII=llIlII1II.CFrame;
local lIlllI1I=((llIl1lllII.RightVector * l1Ill1I1l11.tpShoulder) + (llIl1lllII.UpVector * 0.6)) - (llIl1lllII.LookVector * l1Ill1I1l11.tpDistance);
lIIl11lIIlIII.FilterDescendantsInstances={l1I111lIl1};
local ll1111ll1=workspace:Raycast(llIl1lllII.Position,lIlllI1I,lIIl11lIIlIII);
local lIl1lIl1l1I11=(ll1111ll1 and (lIlllI1I.Unit * math.max(ll1111ll1.Distance - 0.6,0))) or lIlllI1I;
llIlII1II.CFrame=llIl1lllII + lIl1lIl1l1I11 else 

lIlllI1IIIlI.CameraMode=Enum.CameraMode.Classic;
if lIlllI1IIIlI.CameraMaxZoomDistance < l1Ill1I1l11.tpDistance then 
lIlllI1IIIlI.CameraMaxZoomDistance=l1Ill1I1l11.tpDistance end;

lIlllI1IIIlI.CameraMinZoomDistance=math.min(l1Ill1I1l11.tpDistance,lIlllI1IIIlI.CameraMaxZoomDistance) end;

for lII1lIIII,llIIIl11 in ipairs(l1I111lIl1:GetDescendants()) do 
if llIIIl11:IsA(l1lIIIl11l("\200\46\178\120\2\17\68\254",168)) and (llIIIl11.LocalTransparencyModifier > 0) then 
llIIIl11.LocalTransparencyModifier=0 end end end;




if ((l1Ill1I1l11.shiftLock and l11lIIIl) and lI1IIIl1I1) and (not l1Ill1I1l11.fly) then 
l1I111llI11I=true;
l11lIIIl.AutoRotate=false;
l11lIIIl.CameraOffset=Vector3.new(l1Ill1I1l11.lockOffset or 1.75,0,0);
local llII111llI11=llIlII1II.CFrame.LookVector;
if Vector3.new(llII111llI11.X,0,llII111llI11.Z).Magnitude > 0.01 then 
lI1IIIl1I1.CFrame=CFrame.lookAt(lI1IIIl1I1.Position,lI1IIIl1I1.Position + Vector3.new(llII111llI11.X,0,llII111llI11.Z)) end;

if not llII1Il1.TouchEnabled then 
llII1Il1.MouseBehavior=(l1I11I11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1I111llI11I then 


l1I111llI11I=false;
if l11lIIIl then 
l11lIIIl.AutoRotate=true;
l11lIIIl.CameraOffset=Vector3.zero end;

llII1Il1.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1Ill1I1l11.camTilt or 0) ~= 0 then 
llIlII1II.CFrame=llIlII1II.CFrame * CFrame.Angles(0,0,math.rad(l1Ill1I1l11.camTilt)) end;


if lIl1IlI1l then 
l1lIII1l11II=true;
llIlII1II.FieldOfView=l1Ill1I1l11.zoomFov or 20 elseif l1lIII1l11II then 

l1lIII1l11II=false;
llIlII1II.FieldOfView=l1Ill1I1l11.fov or llI1l1I1.fov end end);


llI1I11ll1:OnUnload(function() 
ll11lIl1:UnbindFromRenderStep(l1Illl1Ill);
llIIl1I1lI();
local l1ll1111lIl=lII1III11();
if l1ll1111lIl and l1I111llI11I then 
l1ll1111lIl.AutoRotate=true;
l1ll1111lIl.CameraOffset=Vector3.zero end end) end;








local l1l1I11l1IIII=l1I11I11:Tab({Name=l1lIIIl11l("\118\93\97\55",155),Icon=l1lIIIl11l("\38\216\176\207",160),Hint=l1lIIIl11l("",201)});
local ll1lIlllll=l1l1I11l1IIII:Section(l1lIIIl11l("\140\51\53\248\108\182\120",86));
ll1lIlllll:Toggle({Name=l1lIIIl11l("\13\107\236\209\108\158\73\107",133),Description=l1lIIIl11l("\242\144\254\205\3\207\88\85\98\112\131\64\188\214\171\102\12\3\151\170\193\22\203\236\207\174\31",117),Flag=l1lIIIl11l("\218\47\71\21\241\220\152",80),Default=true});
ll1lIlllll:Toggle({Name=l1lIIIl11l("\24\194\19\55\78\74\213\107\136\252\136",185),Description=l1lIIIl11l("\100\21\162\38\214\179\221\66\101\35\248\129\110\234\111\7\35\148\120\157\102\62\93\157\146\219\45\11\197\74\155",141),Flag=l1lIIIl11l("\202\36\87\35\210\207\137\21\51\241",64)});

do 
local ll1l1I1lI=lll1I1Ill1(l1lIIIl11l("\139\51\62\255\71\172\98\72\5\168",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1lIIIl11l("",221),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llI1I11ll1.Gui});
lll1I11l({Parent=ll1l1I1lI,Text=l1lIIIl11l("\45\99\243\184\76\208\11\37\70\32\122\174\207\77\106\179\172\181\92\103\241\56\254\187\147\144\125\249",165),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIIIl11l("\143\8\233\157\215\22\4",143),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
ll1lIlllll:Toggle({Name=l1lIIIl11l("\221\123\128\169\159\65\84\236",207),Description=l1lIIIl11l("\249\27\142\77\65\48\50\152\74\166\202\162\103\10\23\146\191\63\22\204\239\197\230\27\181\69\115\63\241\234\160\74\12\223\82\253\102\95\86\185\42\199\166\140\2\107\55\174\159\77\232\109\21\40\143\54\158\33\10\83\133\218\192\62\11\214\1\148\156\240\226\66\14\177\144\233\50\28\70\200",136),Flag=l1lIIIl11l("\231\198\115\244\32\105\27",61),Callback=function(llI1111III11) 




ll1l1I1lI.Visible=llI1111III11;
pcall(ll11lIl1.Set3dRenderingEnabled,ll11lIl1,not llI1111III11);
if type(setfpscap) == l1lIIIl11l("\113\16\120\169\160\196\79\126",1) then 
pcall(setfpscap,(llI1111III11 and 15) or (l1Ill1I1l11.fpsCap or 240)) end;

if llI1111III11 then 
l1I11I11:SetVisible(false) end end});



ll1l1I1lI.MouseButton1Click:Connect(function() 
lllIl1lIIlI.afkMode:Set(false) end);

llI1I11ll1:OnUnload(function() 
pcall(ll11lIl1.Set3dRenderingEnabled,ll11lIl1,true) end) end;



ll1l11II(lIlllI1IIIlI.Idled:Connect(function() 
if l1Ill1I1l11.antiAfk then 
ll11l111l1l:CaptureController();
ll11l111l1l:ClickButton2(Vector2.new()) end end));


ll1l11II(lI11llIIll.ErrorMessageChanged:Connect(function() 
if l1Ill1I1l11.autoRejoin then 
task.wait(2);
lllI1IlIl1I:Teleport(game.PlaceId,lIlllI1IIIlI) end end));



ll1lIlllll:Button({Name=l1lIIIl11l("\46\184\65\70\59\224\176\154\9\62\227\110\81",47),Description=l1lIIIl11l("\232\213\255\177\68\166\54\83\60\227\218\205\68\50\239\150\88\108\2\55\128\36\209\165",27),Action=l1lIIIl11l("\168\173\244\189\10\247",108),Callback=function() 




if (# lI1I1lIlI1l1:GetPlayers()) <= 1 then 
lllI1IlIl1I:Teleport(game.PlaceId,lIlllI1IIIlI) else 

lllI1IlIl1I:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIlllI1IIIlI) end end});




local function lIIl1II111I(l1l11l11I,l1II11II111l) 
if (not l1l11l11I) and (not l1II11II111l) then 
local lI1Ill1lI=l1Ill1I1l11.hopPick or l1lIIIl11l("\61\135\184\127\26\196",230);
l1l11l11I,l1II11II111l=lI1Ill1lI == l1lIIIl11l("\154\153\114\254\32\24\154\156\48\156\114\44\64\157",215),lI1Ill1lI == l1lIIIl11l("\197\144\245\14\68\77\217\142\78",145);
ll1Ill1I1lIl.hopMost=lI1Ill1lI == l1lIIIl11l("\129\34\200\173\130\110\108\56\165\153\119\232",159) else 

ll1Ill1I1lIl.hopMost=false end;

local llII1llIll1Il,lIll11lIlI=pcall(function() 
return lllIll11II:JSONDecode(game:HttpGet(l1lIIIl11l("\180\9\255\185\193\84\95\102\171\141\88\206\48\82\56\115\206\129\116\1\44\157\143\212\19\106\148\20\148\173\183\233\79\178",143) .. (game.PlaceId .. l1lIIIl11l("\51\79\160\41\229\201\136\223\51\237\62\107\30\199\211\54\255\195\7\159\76\78\110\57\158\16\154\202\161\24\76\16\145\181\145\70\130\188\170",23)))) end);

if ((not llII1llIll1Il) or (type(lIll11lIlI) ~= l1lIIIl11l("\216\140\121\21\103",255))) or (type(lIll11lIlI.data) ~= l1lIIIl11l("\248\205\23\135\102",135)) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\219\247\153\20\55\229\41\77\117\88",84),Content=l1lIIIl11l("\52\106\3\198\208\99\167\196\89\176\98\76\46\44\248\68\231\198\163\72\82\24\130\0\133\14\196\252\176\232\52\163\46\5\55\237\245\132\14\126",97),Type=l1lIIIl11l("\9\223\41\86\48",63)});
return  end;

local lllIl1II1={};
local lI1IIIl11I111,l1I11IlI1I=l1Ill1I1l11.hopMin or 0,l1Ill1I1l11.hopMax or 0;
for lllll1ll1,lII11llI11I1 in ipairs(lIll11lIlI.data) do 
local lII1IllI=lII11llI11I1.playing or 0;
if (((lII11llI11I1.id ~= game.JobId) and (lII1IllI < (lII11llI11I1.maxPlayers or 0))) and (lII1IllI >= lI1IIIl11I111)) and ((l1I11IlI1I == 0) or (lII1IllI <= l1I11IlI1I)) then 
table.insert(lllIl1II1,lII11llI11I1) end end;


if (# lllIl1II1) == 0 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\249\3\122\55\161\134\29\251\36\20",179),Content=l1lIIIl11l("\230\221\43\237\198\31\140\119\26\103\46\247\77\249\200\161\74\84\30\128\81\199\31\218\255\246\170\76",116),Type=l1lIIIl11l("\171\157\119\245\58\2\221",215)});
return  end;

local lllll1II;
if l1II11II111l then 
table.sort(lllIl1II1,function(lIlllI1II1I,lIl1I1llI1l1l) 
return (lIlllI1II1I.ping or 9999) < (lIl1I1llI1l1l.ping or 9999) end);

lllll1II=lllIl1II1[1];
llI1I11ll1:Notify({Title=l1lIIIl11l("\175\208\58\30\212\93\223\152\185\224",53),Content=l1lIIIl11l("\129\139\171\10\189\11\228\209\206\30\29\17\216\139\90\198\8\0\127\100\205\123\116\65\121\163\154\215\65\102\253\27",107) .. (tostring(lllll1II.ping or l1lIIIl11l("\229",248)) .. l1lIIIl11l("\123\249\193\221\106\219\29",251)),Type=l1lIIIl11l("\82\175\213\147",208)});
lllI1IlIl1I:TeleportToPlaceInstance(game.PlaceId,lllll1II.id,lIlllI1IIIlI);
return  elseif l1l11l11I or ll1Ill1I1lIl.hopMost then 

table.sort(lllIl1II1,function(l1I1l1I1l,llIl1l111l1l) 
if ll1Ill1I1lIl.hopMost then 
return l1I1l1I1l.playing > llIl1l111l1l.playing end;

return l1I1l1I1l.playing < llIl1l111l1l.playing end);

lllll1II=lllIl1II1[1] else 

lllll1II=lllIl1II1[math.random(1,# lllIl1II1)] end;

llI1I11ll1:Notify({Title=l1lIIIl11l("\245\165\10\175\74\95\126\250\243\165",29),Content=l1lIIIl11l("\37\137\191\117\28\199\225\140\155\86\180\64\37\46\241\244\255\33\47\255\109\249",230) .. (lllll1II.playing .. l1lIIIl11l("\231\197\170\91\93\24\130\83\199\73\153",209)),Type=l1lIIIl11l("\99\118\40\141",156)});
lllI1IlIl1I:TeleportToPlaceInstance(game.PlaceId,lllll1II.id,lIlllI1IIIlI) end;

do 
local l1llll1lIII=ll1lIlllll:Button({Name=l1lIIIl11l("\101\21\186\63\218\175\142\10\99\53",141),Description=l1lIIIl11l("\226\221\98\236\146\22\201\97\83\110\56\247\81\188\213\176\24\81\30\128\84\130\11",116),Action=l1lIIIl11l("\35\43\18",203),Callback=function() 
lIIl1II111I(false) end}):Panel();

l1llll1lIII:Chips({Name=l1lIIIl11l("\124\4\248\146",127),Flag=l1lIIIl11l("\36\106\232\232\40\188\100",133),Options={l1lIIIl11l("\157\209\2\26\88\163",162),l1lIIIl11l("\13\212\180\201\19\126\99\170\150\94\232\40\16\51",160),l1lIIIl11l("\23\249\84\177\151\136\88\71\6\147\84\152",190),l1lIIIl11l("\24\243\235\165\116\52\228\109\188",67)},Default=l1lIIIl11l("\216\39\6\69\203\249",147)});
l1llll1lIII:Slider({Name=l1lIIIl11l("\109\25\187\149\231\31\19\77",127),Flag=l1lIIIl11l("\146\167\238\159\10\247",108),Min=0,Max=50,Default=0,Suffix=l1lIIIl11l("\47\246\218\26\172\108\84\127",134)});
l1llll1lIII:Slider({Name=l1lIIIl11l("\60\197\174\201\173\13\171",10),Flag=l1lIIIl11l("\212\154\248\229\16\151",117),Min=0,Max=50,Default=0,Suffix=l1lIIIl11l("\137\87\155\169\167\237\82\226",73)}) end;

if type(setclipboard) == l1lIIIl11l("\154\40\197\202\166\103\127\7",175) then 
ll1lIlllll:Button({Name=l1lIIIl11l("\89\57\151\124\87\82\155\143\209\22\21\200\87\144\134\168",254),Description=l1lIIIl11l("\76\93\182\47\246\140\147\194\60\220\37\41\23\214\213\106\249\216\26\153\35\72\101\124\134\66\178\215\226\74\72\16\143\252\128\3\210\239\238\236\15\184\89\95\55\252",23),Action=l1lIIIl11l("\248\219\226\173",27),Callback=function() 




setclipboard(string.format(l1lIIIl11l("\75\109\184\46\217\155\143\200\95\232\9\111\11\61\37\49\190\232\32\183\118\92\21\94\232\110\174\251\132\71\83\236\46\5\207\63\230\208\239\172\3\223\47\109\45\238\204\152\31\57\44\149\64\120\123\34\159\56\131\140\182\34\48\75\201\191\55\162",39),game.PlaceId,game.JobId));
llI1I11ll1:Notify({Title=l1lIIIl11l("\133\15\168\16\234\169",125),Content=l1lIIIl11l("\192\32\168\115\114\3\85\248\98\129\247\204\73\185\163\117\84\223\40\226\215\242\134\121\215\40\67\30\223\219\129\238\132",168)}) end}) end;




do 
local lIlIllll11=l1l1I11l1IIII:Section(l1lIIIl11l("\248\225\208\178\17\183\3\56\52\240\247",11));
local lII1II1I1=lIlIllll11:Paragraph(l1lIIIl11l("\222\46\1\82\132\231\56\193\29\33\16",147),l1lIIIl11l("\5\168\118\76\23\70\231\31\217\171",169));
task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
local lIllI11II1III=math.floor(workspace.DistributedGameTime);
local lIIl1lIl1l=l1lIIIl11l("\210\173",146);
pcall(function() 
lIIl1lIl1l=string.format(l1lIIIl11l("\35\68\184\84\188",189),math.floor(llI1I11Illl.Network.ServerStatsItem[l1lIIIl11l("\175\112\23\109\224\186\202\84\125",0)]:GetValue())) end);

lII1II1I1:Set(lll111I1,string.format(l1lIIIl11l("\121\203\22\49\59\122\211\49\50\1\57\239\176\141\0\210\110\23\199\136\135\214\87\161\66\102\70\122\134\170\176\160\28\183\55\13\26\64\160\20\199\183\146\71\62\221\108\81\154\50\167\157\234\248\48\99\240\21\102\233\193\143\6\197\27\199\18\123",201),# lI1I1lIlI1l1:GetPlayers(),lI1I1lIlI1l1.MaxPlayers,lIIl1lIl1l,math.floor(lIllI11II1III / 3600),math.floor((lIllI11II1III % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1lIIIl11l("",92)) and (string.sub(game.JobId,1,8) .. l1lIIIl11l("\132\128\30",221))) or l1lIIIl11l("\107\86\14\150\75\136",228)));




task.wait(2) end end);


if type(setclipboard) == l1lIIIl11l("\121\227\232\40\177\112\57\18",150) then 
lIlIllll11:Button({Name=l1lIIIl11l("\126\158\190\157\162\77\250\31\153\245\62\126\94\234",74),Action=l1lIIIl11l("\169\41\135\76",14),Callback=function() 
setclipboard(game.JobId);
llI1I11ll1:Notify({Title=l1lIIIl11l("\5\143\40\144\106\41",253),Content=l1lIIIl11l("\108\211\148\93\192\11\86\21\78\134\126\102\71\103\170\246\214\73\99\169\21\138\170\133\202\84\232\4\101\252\122",182)}) end});

lIlIllll11:Button({Name=l1lIIIl11l("\184\155\162\237\4\242\242\140\239\102\4\72\202\255",91),Action=l1lIIIl11l("\11\61\91\219",148),Callback=function() 
setclipboard(l1lIIIl11l("\66\146\252\177\55\78\146\60\188\147\181\74\166\10\225\157\213\14\86\82\219\137\2\196\26\25\55\103\139",51) .. game.PlaceId);
llI1I11ll1:Notify({Title=l1lIIIl11l("\92\15\44\39\98\250",114),Content=l1lIIIl11l("\123\125\200\94\211\160\179\226\87\189\2\154\178\33\62\9\213\227\32\185\67\63\6\85\252\111\148\248\144\186\238",55)}) end}) end end;




local llIl1ll1lIl=l1l1I11l1IIII:Section(l1lIIIl11l("\140\220\5\27\89\186",162));
local lI111l1Ill111={};
llIl1ll1lIl:Toggle({Name=l1lIIIl11l("\212\188\12\45\177\104\190\125\83\80\157\0",85),Description=l1lIIIl11l("\9\234\205\128\10\116\238\144\89\97\71\42\212\35\204\163\250\101\123\35\177\161\99\240\51\251\198\135\100\148\93\37\10\133\228\168\52\7",83),Flag=l1lIIIl11l("\151\31\194\14\176\80",118),Callback=function(l1lIlllII1) 






if l1lIlllII1 and (not lI111l1Ill111.coreSaved) then 
lI111l1Ill111.coreSaved={};
for lIllIIlll,lI1IIIIIllI1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1IIIIIllI1l ~= Enum.CoreGuiType.All then 
local lI1lIlIIl1,lIIIlI1IIl=pcall(ll1IIl11.GetCoreGuiEnabled,ll1IIl11,lI1IIIIIllI1l);
lI111l1Ill111.coreSaved[lI1IIIIIllI1l]=(lI1lIlIIl1 and lIIIlI1IIl) or false end end;


pcall(ll1IIl11.SetCoreGuiEnabled,ll1IIl11,Enum.CoreGuiType.All,false) elseif (not l1lIlllII1) and lI111l1Ill111.coreSaved then 

for l11lllI11IlI1,lI1III1II1IIl in pairs(lI111l1Ill111.coreSaved) do 
pcall(ll1IIl11.SetCoreGuiEnabled,ll1IIl11,l11lllI11IlI1,lI1III1II1IIl) end;

lI111l1Ill111.coreSaved=nil end;

local l1I1IIIIl11=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\202\51\208\20\39\18\65\207\114",184));
if l1lIlllII1 and l1I1IIIIl11 then 
for l1I111IlIl1I,lIIl1lIIlI in ipairs(l1I1IIIIl11:GetChildren()) do 
if lIIl1lIIlI:IsA(l1lIIIl11l("\121\140\19\216\215\254\145\31\194",8)) and lIIl1lIIlI.Enabled then 
lIIl1lIIlI.Enabled=false;
table.insert(lI111l1Ill111,lIIl1lIIlI) end end else 



for l1II1lIIIlI1,l1lIl1lI1II in ipairs(lI111l1Ill111) do 
if l1lIl1lI1II.Parent then 
l1lIl1lI1II.Enabled=true end end;


lI111l1Ill111={} end end});



llIl1ll1lIl:Toggle({Name=l1lIIIl11l("\159\241\106\93\160\50\234\210\166\205\119\221\42",5),Description=l1lIIIl11l("\36\196\63\92\49\158\217\150\9\46\69\149\82\97\127\108\157\51\207\137\162\103\115\29\153\190\112\171\202\242\138\136\36\168\27\49\87\252",63),Flag=l1lIIIl11l("\213\180\10\188\78\64\59\224",29)});

do 
local l11ll11ll;
pcall(function() 
l11ll11ll=UserSettings():GetService(l1lIIIl11l("\106\51\217\220\160\31\51\6\174\84\122\80\43\144\56\222",82)) end);

local l1lllll11=l11ll11ll and l11ll11ll.MasterVolume;
if l11ll11ll and l1lllll11 then 
llIl1ll1lIl:Slider({Name=l1lIIIl11l("\88\1\49\43\39\232\209\47\168\124\75",114),Flag=l1lIIIl11l("\92\85\127\49\178\58\191\212\167\99",155),Min=0,Max=100,Default=math.floor(l1lllll11 * 100),Suffix=l1lIIIl11l("\122",214),Callback=function(l1I1IIlIII) 







l11ll11ll.MasterVolume=l1I1IIlIII / 100 end});


llI1I11ll1:OnUnload(function() 
l11ll11ll.MasterVolume=l1lllll11 end) end end;






do 
local ll1I11I11=l1l1I11l1IIII:Section(l1lIIIl11l("\95\232\8\106\11\49\46\57\239\200\36\175\96",95));
local l1111II1I=ll1I11I11:Paragraph(l1lIIIl11l("\91\24\197\205\215\253\203\0\158\104\81\122",98),l1lIIIl11l("\95\49\185\138\117\246\33\7\104\206\118",197));
local llIlllIl1,l11I1lllIIl1,llIII111ll,lllIll1I11II=0,0,0,0;
local l1I1IIllllllI;
local function l11Il11lI11(lI111ll1IIl1) 
local l1Il1II1IllIl=lI111ll1IIl1:WaitForChild(l1lIIIl11l("\226\19\101\32\170\155\84\247",179),10);
if not l1Il1II1IllIl then 
return  end;

l1Il1II1IllIl.StateChanged:Connect(function(llIllllll,l11lIllIIll1) 
if l11lIllIIll1 == Enum.HumanoidStateType.Jumping then 
l11I1lllIIl1=l11I1lllIIl1 + 1 end end);


l1Il1II1IllIl.Died:Connect(function() 
llIII111ll=llIII111ll + 1 end);

l1I1IIllllllI=nil end;

ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(l11Il11lI11));
if lIlllI1IIIlI.Character then 
task.spawn(l11Il11lI11,lIlllI1IIIlI.Character) end;

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
local lllllIIII=lIlIlIIlllII();
if lllllIIII then 
local l111IlIl1I1=lllllIIII.Position;
if l1I1IIllllllI then 
local llI1llll11II=(l111IlIl1I1 - l1I1IIllllllI).Magnitude;
if llI1llll11II < 200 then 
llIlllIl1=llIlllIl1 + llI1llll11II end end;


l1I1IIllllllI=l111IlIl1I1;
local l11lI1ll=lllllIIII.AssemblyLinearVelocity;
lllIll1I11II=math.max(lllIll1I11II,Vector3.new(l11lI1ll.X,0,l11lI1ll.Z).Magnitude) end;

local lIll1111I=math.floor(os.clock() - llll11l111l);
l1111II1I:Set(l1lIIIl11l("\184\205\81\107\129\76\138\179\149\233\87\247",37),string.format(l1lIIIl11l("\46\223\213\148\84\129\9\139\27\17\34\102\128\56\243\129\8\177\8\65\160\189\110\7\202\234\193\161\84\224\80\113\41\226\237\181\39\78\199\118\182\100\65\84\225\17\147\225\104\209\40\97\128\145\92\231\35\23\98\193\48\197\35\179\141\214\216\229\91\20\141\80\139\145\183\240\4\176\247\193\249\50\71\82",99),math.floor(lIll1111I / 3600),math.floor((lIll1111I % 3600) / 60),tostring(math.floor(llIlllIl1)),l11I1lllIIl1,llIII111ll,math.floor(lllIll1I11II)));



task.wait(0.5) end end) end;







do 
local l1lIIl1l1lI1=l1I11I11:Tab({Name=l1lIIIl11l("\129\240\107\81\162",5),Icon=l1lIIIl11l("\210\181\79\71\4",210),Hint=l1lIIIl11l("\4\254\219\246\130\113\200\35\47\0\192\223\142\226\199\0\153",42)});
local l1IIl1IIIIlI1=game:GetService(l1lIIIl11l("\217\247\187\12\183\122\78\38\254\251\136\7",28));
local lIIlII1III11l=l1lIIIl11l("\55\84\232\254\180\100\81\172\116\191\141\171\15\174\26\249\170\211\4\80\84\161\131\28\192\52\13\61\113\129\157\114\6\97\144\154\222\19\120\209\88\148\225\137\242\13\178\31\128\233\45\50\99\215\232\33\168\4\113",50);
local lllll1ll={{l1lIIIl11l("\152\95\38\77\139\243\227\9\20\214\101\174\138",32),l1lIIIl11l("\207\187\13\41\250\118\255\67\88\25\188\42\215",85)},{l1lIIIl11l("\130\223\2\21\82\183\157\19\254\49\23\58\124\199\129\122\95\77\147\128\204\91\103\208",162),l1lIIIl11l("\228\72\153\163\187\241\83\177\196\149\255\36\58\68\206\247\121\250\8\54\5\93\201\114",73)},{l1lIIIl11l("\104\176\209\169\102\88\6\159",192),l1lIIIl11l("\57\41\108\55\133\107\30\97",236)},{l1lIIIl11l("\177\233\131\76\82\228\110\87\217\54\167\252\251\187\123",225),l1lIIIl11l("\44\202\61\103\226\221\19\180\43\69\34\96\225\70\168",115)},{l1lIIIl11l("\140\64\63\48\224\251\163\15\56",48),l1lIIIl11l("\156\80\47\64\144\235\179\63\8",32)},{l1lIIIl11l("\220\38\183\124\49\25\66\243",168),l1lIIIl11l("\12\1\72\211\96\144\239\157",204)},{l1lIIIl11l("\176\52\205\204\242\97\118\73\190\165\121\238\218",175),l1lIIIl11l("\134\15\177\48\7\39\226\182\189\15\58\254\140",46)},{l1lIIIl11l("\99\139\248\160\39\0\157\94\164\128\167\22\181\17\236",51),l1lIIIl11l("\162\169\146\229\87\241\67\92\245\50\61\99\245\240\34",75)},{l1lIIIl11l("\106\150\41\232\206\160\246\127\222\42\86\14\144\234\156\230\193\14",24),l1lIIIl11l("\200\235\163\55\46\167\73\176\143\83\11\176\83\217\164\216\3\19\107\239\210\81\200\54\14\45\108",68)},{l1lIIIl11l("\119\174\208\157\92\26\53\101\88\138\2\220\193\228",208),l1lIIIl11l("\163\9\53\250\153\9\64\67\8\147\36\196\164\172\52\43\127\147\170\110\243\56\226\211\152",102)},{l1lIIIl11l("\186\174\128\15\223\233\233\191",247),l1lIIIl11l("\93\147\246\104\188\191\224\89",240)},{l1lIIIl11l("\218\160\6\35\232\47\156\120\67\30\163",85),l1lIIIl11l("\154\137\107\240\42\76\249\132\41\147\96",215)},{l1lIIIl11l("\247\169\72\67\6\144",210),l1lIIIl11l("\51\232\135\209\17\20",144)},{l1lIIIl11l("\23\247\234\165\45\100\202\108\175\103\18\21\228\37\223\160\196",67),l1lIIIl11l("\193\205\7\159\122\28\77\51\152\94\251\216\226\110\76\24\146",135)},{l1lIIIl11l("\78\31\206\235\197\157\9\225\72\59\6\238\236\184\112\13\224\116\164\129\77\27\169\1\199\172",249),l1lIIIl11l("\237\224\183\97\200\60\66\100\215\204\219\6\202\2\217\120\99\107\61\139\32\218\194\164\120\123",44)},{l1lIIIl11l("\156\62\47\251\117\188\100\28\46\169\24\209\171\205",86),l1lIIIl11l("\9\231\104\173\98\85\4\234\15\222\172\200\12\111\99\172\200",104)},{l1lIIIl11l("\35\33\16\107\221\102\195\208\125\179",203),l1lIIIl11l("\7\163\132\84\252\42\70\13\125\51",198)}};








local l11Il1l11ll1=llI1I11ll1.Folder .. l1lIIIl11l("\116\249\199\135\45\150\108\45\67\136\227\178\106\30\206\124\165",251);
local l1Il11l1=llI1I11ll1.Folder .. l1lIIIl11l("\228\137\183\23\189\6\220\153\207\18\86\91\199\139\67",107);
local lI11llIl1=llI1I11ll1.Folder .. l1lIIIl11l("\149\229\171\97\202\58\100\44\209\198\159\23\204\73\147\70\101\118",44);
local lI11I1I1Ill=llI1I11ll1.Folder .. l1lIIIl11l("\67\33\224\120\74\127",103);
local lI1lI1lI1ll=Color3.new(1,1,1);
local lI1lIlIlll1,lllI11III1II1={},{};
local lIlIl11lI1={};
local l1lIIIIl,lIlIIl1ll=0,0;
local lI1II1II=false;
local l1llIlI1=l1lIIIl11l("\1\169\130\83\252\39\1\108\106\58\134\124\30\86\147",198);
local l11l111ll=lll1I1Ill1(l1lIIIl11l("\217\41\29\79\192",147),{Name=lllIll11II:GenerateGUID(false),Volume=1,Parent=l1IIl1IIIIlI1});
local l1IlIl1I11I1=request or http_request;
pcall(function() 
if not isfolder(lI11I1I1Ill) then 
makefolder(lI11I1I1Ill) end end);



local function lIl1Il1l() 
lI1lIlIlll1,lllI11III1II1={},{};
local l1llIl1I1I={};
for lIll11lIlIlI1,l1llIlII in ipairs(llI1I11ll1:ReadJSON(lI11llIl1) or {}) do 
l1llIl1I1I[l1llIlII]=true end;

for lI1lll1lIl,lIIIl1ll in ipairs(lllll1ll) do 
if not l1llIl1I1I[lIIIl1ll[1]] then 
table.insert(lI1lIlIlll1,{builtin=lIIIl1ll[1],name=lIIIl1ll[1],url=lIIlII1III11l .. (lllIll11II:UrlEncode(lIIIl1ll[2]):gsub(l1lIIIl11l("\239\77",46),l1lIIIl11l("\158\100\1\76",80)) .. l1lIIIl11l("\67\236\206\167",26))}) end end;


for lIIlllIl1III,llII1I1IlIlI in ipairs(llI1I11ll1:ReadJSON(l11Il1l11ll1) or {}) do 
table.insert(lI1lIlIlll1,{name=llII1I1IlIlI.name,url=llII1I1IlIlI.url,id=llII1I1IlIlI.id,custom=true}) end;

for l11111llII,lllIIIlIIII in ipairs(lIlIl11lI1) do 
table.insert(lI1lIlIlll1,{name=lllIIIlIIII.name,file=lllIIIlIIII.path,custom=false}) end;

for l1111l11,lIl1111IlI11 in ipairs(lI1lIlIlll1) do 
lIl1111IlI11.label=lIl1111IlI11.name;
table.insert(lllI11III1II1,lIl1111IlI11.label) end end;



local function ll11ll1ll() 
lIlIl11lI1={};
local l1Il11lI={};
for lIlllI1IlI1,ll11lI1Ill in ipairs({l1lIIIl11l("",240),l1lIIIl11l("\135\122\242\52\241",232),l1lIIIl11l("\103\179\155\200\71",19)}) do 
local l1l1ll1III,lIl1lIl11IIII=pcall(listfiles,ll11lI1Ill);
if l1l1ll1III and (type(lIl1lIl11IIII) == l1lIIIl11l("\251\145\78\82\18",226)) then 
for lII11lI1Ill11,l1lIIllllIlI in ipairs(lIl1lIl11IIII) do 
local l11IlI1IIl1II=l1lIIllllIlI:lower();
if (l11IlI1IIl1II:match(l1lIIIl11l("\8\239\147\164\161\10",90)) or l11IlI1IIl1II:match(l1lIIIl11l("\62\122\29\83\227\17",187))) and (not l1Il11lI[l11IlI1IIl1II]) then 
l1Il11lI[l11IlI1IIl1II]=true;
table.insert(lIlIl11lI1,{name=l1lIIllllIlI:match(l1lIIIl11l("\178\4\239\66\30\61\45\147\62\207\182\107\251\254",184)) or l1lIIllllIlI,path=l1lIIllllIlI}) end end end end;




table.sort(lIlIl11lI1,function(l111II11l,l1l1111l) 
return l111II11l.name:lower() < l1l1111l.name:lower() end);

return # lIlIl11lI1 end;

ll11ll1ll();
lIl1Il1l();

local function lI1lll111Il1I(lI1ll1lll) 
return lI11I1I1Ill .. (l1lIIIl11l("\112",50) .. (lI1ll1lll.url:gsub(l1lIIIl11l("\9\58",127),l1lIIIl11l("\233",13)):sub(- 70) .. l1lIIIl11l("\66\33\229\56",103))) end;

local function l1Il111I1(lII111IlIlI1I) 
lII111IlIlI1I=math.max(0,math.floor(lII111IlIlI1I or 0));
return string.format(l1lIIIl11l("\189\230\225\119\114\181\125",68),math.floor(lII111IlIlI1I / 60),lII111IlIlI1I % 60) end;

local function l11lllIIlI1l(l1llII1l,lI11IIllI1IlI,l111III1) 
if l1llII1l == lIlIIl1ll then 
l1llIlI1=lI11IIllI1IlI;
llI1I11ll1:Notify({Title=l1lIIIl11l("\103\243\68\156\228",206),Content=l111III1,Type=l1lIIIl11l("\240\148\244\20\13\83\215",145)}) end end;



local function lI11IIlII11(l1IlII11l1,l11l11Il1I) 
if not l1IlII11l1 then 
return  end;

lIlIIl1ll=lIlIIl1ll + 1;
local llIlI1l11=lIlIIl1ll;
l1lIIIIl=l11l11Il1I or 0;
lI1II1II=false;
l11l111ll:Stop();
l1llIlI1=l1lIIIl11l("\198\41\9\69\205\250\58\147",147) .. (l1IlII11l1.name .. l1lIIIl11l("\136\238\86",29));
task.spawn(function() 
local lllIll1lI1;
if l1IlII11l1.id then 
lllIll1lI1=l1lIIIl11l("\10\0\67\211\145\84\220\1\35\60\52\141\60",164) .. l1IlII11l1.id elseif l1IlII11l1.file then 

local l1Ill1I1l,llII1ll1I=pcall(getcustomasset,l1IlII11l1.file);
if not l1Ill1I1l then 
return l11lllIIlI1l(llIlI1l11,l1lIIIl11l("\178\232\81\234\79\139\247\62\57\53\203\233\63\232\107\112\20\85\168\121\147\252\151\71\168",93),l1lIIIl11l("\108\74\26\134\2\129\16\217\239\184\173\3\189\14\95\116\234\247\203\18\62\246\112\64\126\8\22\151\49\220\245",228)) end;

lllIll1lI1=llII1ll1I else 

local l1I111l111l=lI1lll111Il1I(l1IlII11l1);
local lI1lllllIlI,lIIIIIlI=pcall(isfile,l1I111l111l);
if not (lI1lllllIlI and lIIIIIlI) then 
local l11l1l1l1lI,lIlll11l1l=pcall(l1IlIl1I11I1,{Url=l1IlII11l1.url,Method=l1lIIIl11l("\12\244\151",160)});
if (((not l11l1l1l1lI) or (not lIlll11l1l)) or (lIlll11l1l.StatusCode ~= 200)) or ((# (lIlll11l1l.Body or l1lIIIl11l("",14))) < 2000) then 
return l11lllIIlI1l(llIlI1l11,l1lIIIl11l("\92\249\243\39\161\119\113\8\10\226\88\130\233\132\75\87\235\38",150) .. l1IlII11l1.name,l1lIIIl11l("\169\87\27\174\23\231\236\192\72\22\36\181\156\91\198\36\30\104\106\58\130\109\91\112\138\131\216\89\76\135\122\157\175\187\229\2\231\1\142\180\36\59\69\201\178\56\187\69\35\7\75\192\35\154\244\138\182\167\248\102\107\168\55\187",124)) end;

pcall(writefile,l1I111l111l,lIlll11l1l.Body) end;

local lI1Il1ll,l1lI1l1Ill=pcall(getcustomasset,l1I111l111l);
if not lI1Il1ll then 
return l11lllIIlI1l(llIlI1l11,l1lIIIl11l("\130\248\65\26\191\155\231\46\9\5\219\249\79\152\27\96\4\101\152\105\131\12\103\183\184",109),l1lIIIl11l("\63\44\3\112\148\99\138\253\127\246\187\240\122\35\185\99\249\177\210\196\104\212\10\100\14\134\32\100\246\209\83",203)) end;

lllIll1lI1=l1lI1l1Ill end;

if llIlI1l11 ~= lIlIIl1ll then 
return  end;

l11l111ll.Looped=l1Ill1I1l11.musicAfter == l1lIIIl11l("\126\8\235\156\227\10",127);
l11l111ll.SoundId=lllIll1lI1;
l11l111ll:Play();
l1llIlI1=l1IlII11l1.name;
task.delay(4,function() 
if (llIlI1l11 == lIlIIl1ll) and (l11l111ll.TimeLength == 0) then 
l11lllIIlI1l(llIlI1l11,l1lIIIl11l("\84\10\99\166\176\195\7\100\249\71\139\185\151\152",1) .. l1IlII11l1.name,(l1IlII11l1.id and l1lIIIl11l("\68\63\138\69\176\197\238\117\67\11\223\172\193\15\195\225\223\224\12\177\78\89\126\253\242\176\72\32\244\125\186\62\22\36\186\48\159\188\192\13\120\45\189\138\33\237\42\19\51\140\44\215",173)) or l1lIIIl11l("\30\231\96\169\50\86\31\166\46\145\167\197\4\100\100\174\218\83\254\44\6\110\198\19\143\33\30\93\137\218\221\37\30\143\67\152\210\177\182\88\14\240\143\172\13\58\16\148",104)) end end) end) end;




local function llIllI11II1I(ll1Il1I1IIl) 
lI11IIlII11(lI1lIlIlll1[ll1Il1I1IIl],ll1Il1I1IIl) end;

local function l1IlIII1l(lIlll1II1l) 
if (# lI1lIlIlll1) == 0 then 
return  end;

if l1Ill1I1l11.musicShuffle and ((# lI1lIlIlll1) > 1) then 
local lI1111111Illl;
repeat 
lI1111111Illl=math.random(# lI1lIlIlll1) until lI1111111Illl ~= l1lIIIIl;

return llIllI11II1I(lI1111111Illl) end;

llIllI11II1I((((l1lIIIIl - 1) + lIlll1II1l) % (# lI1lIlIlll1)) + 1) end;

local function ll11lI1l() 
local lI1ll11II11l=lllIl1lIIlI.musicTrack and lllIl1lIIlI.musicTrack:Get();
for l1lllIlI,ll111lIIl in ipairs(lI1lIlIlll1) do 
if ll111lIIl.label == lI1ll11II11l then 
return l1lllIlI end end;


return 1 end;

local function lI111IlIIlll1() 
if l11l111ll.IsPlaying then 
lI1II1II=true;
l11l111ll:Pause() elseif lI1II1II and (l11l111ll.TimeLength > 0) then 

lI1II1II=false;
l11l111ll:Resume() else 

llIllI11II1I(ll11lI1l()) end end;


local function lIll1111(l11lIlIl) 
if l11l111ll.TimeLength > 0 then 
l11l111ll.TimePosition=math.clamp(l11l111ll.TimePosition + l11lIlIl,0,math.max(l11l111ll.TimeLength - 0.2,0)) end end;




local function lIl1I1IlII(l1I1lI11,lll1Illll) 
l1I1lI11:ClearAllChildren();
local function lll11lI1IIl(l1lIlllI1lI,llIII111ll1II,l1I11l1llIll,lI1lI11llIlI,lllII11I) 
local l1IIIl1II1lI=lll1I1Ill1(l1lIIIl11l("\220\36\57\124\241",131),{BackgroundColor3=lI1lI1lI1ll,BorderSizePixel=0,Position=UDim2.new(l1lIlllI1lI,0,llIII111ll1II,0),Size=UDim2.new(l1I11l1llIll,0,lI1lI11llIlI,0),Parent=l1I1lI11});
if lllII11I then 
lll1I1Ill1(l1lIIIl11l("\63\239\11\110\246\218\24\161",115),{CornerRadius=UDim.new(0.3,0),Parent=l1IIIl1II1lI}) end end;


if lll1Illll == l1lIIIl11l("\204\124\158\26\119",239) then 
lll11lI1IIl(0.30,0.24,0.15,0.52,true);
lll11lI1IIl(0.55,0.24,0.15,0.52,true) elseif lll1Illll == l1lIIIl11l("\218\106\214\12",78) then 

for llII1ll111I1l=0,9 do 
local l1l11lIlI1I1I=(0.56 * (1 - ((llII1ll111I1l + 0.5) / 10))) + 0.04;
lll11lI1IIl(0.34 + (llII1ll111I1l * 0.038),0.5 - (l1l11lIlI1I1I / 2),0.042,l1l11lIlI1I1I) end elseif lll1Illll == l1lIIIl11l("\52\13\70\198",204) then 


for llI11I1l=0,9 do 
local ll11I1III1llI=(0.5 * (1 - ((llI11I1l + 0.5) / 10))) + 0.04;
lll11lI1IIl(0.26 + (llI11I1l * 0.034),0.5 - (ll11I1III1llI / 2),0.038,ll11I1III1llI) end;

lll11lI1IIl(0.64,0.26,0.09,0.48,true) elseif lll1Illll == l1lIIIl11l("\203\51\86\10",80) then 

lll11lI1IIl(0.27,0.26,0.09,0.48,true);
for l111I111=0,9 do 
local llII1lll11Il=(0.5 * ((l111I111 + 0.5) / 10)) + 0.04;
lll11lI1IIl(0.40 + (l111I111 * 0.034),0.5 - (llII1lll11Il / 2),0.038,llII1lll11Il) end end end;



local llll1IlI={};
local function llI11l11I() 
local l11111lI=(l11l111ll.IsPlaying and l1lIIIl11l("\236\92\190\250\151",207)) or l1lIIIl11l("\219\232\195\189",11);
for l1ll1III,l11I1Ill1I1l in ipairs(llll1IlI) do 
if l11I1Ill1I1l.kind ~= l11111lI then 
l11I1Ill1I1l.kind=l11111lI;
lIl1I1IlII(l11I1Ill1I1l.box,l11111lI) end end end;





local function lllI1II11l1ll(l111IlIII,llI11I11I,ll1ll1lI1l,l1IIll1lII) 
local lllll1l1l1II=lll1I1Ill1(l1lIIIl11l("\225\167\199\119\97",177),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llI11I11I * 1.2),Position=l1IIll1lII or UDim2.new(),Parent=l111IlIII});
lll1I1Ill1(l1lIIIl11l("\121\69\153\34\144\168\166\221\117\226\14\109",39),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1ll1lI1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllll1l1l1II});
local function ll1l1l1I(ll1Il1l1Il,llIII1IllIII,ll11I1IIIl,ll1ll11l11,llIIIIIl1,lIl1IIII) 
local llIll1IlIl1I=lll1I1Ill1(l1lIIIl11l("\139\197\100\122\5\171\138\119\242\63",178),{Size=UDim2.fromOffset(llIII1IllIII,llIII1IllIII),Text=llIIIIIl1 or l1lIIIl11l("",33),Font=Enum.Font.GothamBold,TextSize=math.floor(llIII1IllIII * 0.32),TextColor3=lI1lI1lI1ll,AutoButtonColor=false,LayoutOrder=ll1Il1l1Il,Parent=lllll1l1l1II,BackgroundColor3=(lIl1IIII and llI1I11ll1.Theme.Accent) or lI1lI1lI1ll,BackgroundTransparency=(lIl1IIII and 0.25) or 0.86});




lll1I1Ill1(l1lIIIl11l("\31\17\77\205\97\135\14\102",220),{CornerRadius=UDim.new(0.5,0),Parent=llIll1IlIl1I});
lll1I1Ill1(l1lIIIl11l("\191\113\61\182\1\230\160\209",124),{Color=lI1lI1lI1ll,Transparency=0.6,Thickness=1,Parent=llIll1IlIl1I});
local lI1IIl1IllI=lll1I1Ill1(l1lIIIl11l("\154\249\63\29\86\162\139",162),{Parent=llIll1IlIl1I});
llIll1IlIl1I.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(lI1IIl1IllI);
ll11I1IIIl() end);

if ll1ll11l11 then 
local lll1I11lIl1l1=lll1I1Ill1(l1lIIIl11l("\74\94\148\6\230",7),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llIll1IlIl1I});
lIl1I1IlII(lll1I11lIl1l1,ll1ll11l11);
if lIl1IIII then 
table.insert(llll1IlI,{box=lll1I11lIl1l1,kind=ll1ll11l11}) end end end;



ll1l1l1I(1,llI11I11I,function() l1IlIII1l(- 1) end,l1lIIIl11l("\41\197\2\46",185));
ll1l1l1I(2,llI11I11I,function() lIll1111(- 10) end,nil,l1lIIIl11l("\199\23\248",243));
ll1l1l1I(3,math.floor(llI11I11I * 1.25),lI111IlIIlll1,l1lIIIl11l("\155\168\131\253",75),nil,true);
ll1l1l1I(4,llI11I11I,function() lIll1111(10) end,nil,l1lIIIl11l("\68\215\230",230));
ll1l1l1I(5,llI11I11I,function() l1IlIII1l(1) end,l1lIIIl11l("\82\16\112\92",245));
return lllll1l1l1II end;



local l1lIllI1l=l1lIIl1l1lI1:Section(l1lIIIl11l("\27\221\162\213\5\120",160));
local ll1IllIII11l=l1lIllI1l:Paragraph(l1lIIIl11l("\38\29\60\226\130\91\200\60\19\38\121",180),l1llIlI1);
local l1IIl1lI1=l1lIllI1l:Custom(64);
lllI1II11l1ll(l1IIl1lI1,46,10,UDim2.new(0,0,0,2));
local l1I1l1Il1l=l1lIllI1l:Dropdown({Name=l1lIIIl11l("\73\163\143\167\9",106),Description=l1lIIIl11l("\202\127\158\252\194\179\181\234\117\95\229\57\234\140\177\201\106\212\37\41\63\207\211\69\233\195\17\203\43\127\73\124\174\116\251\141\236\14\9\89\157\178\129\91\202\227\239\190\92\178\92\71",223),Flag=l1lIIIl11l("\160\20\45\29\81\218\125\156\252\139",186),Options=lllI11III1II1,Default=lllI11III1II1[1]});
local function lIll1Il1ll11() 
local lIlIlIl1I1=ll11lI1l();
local llI1lIll1Il=lI1lIlIlll1[lIlIlIl1I1];
if not llI1lIll1Il then 
return  end;

local function l1III1Il11Il() 
if l1lIIIIl == lIlIlIl1I1 then 
lIlIIl1ll=lIlIIl1ll + 1;
l11l111ll:Stop();
lI1II1II=false;
l1llIlI1=l1lIIIl11l("\168\83\85\30\130\65\137\67",227) .. llI1lIll1Il.name end;

l1lIIIIl=0;
lIl1Il1l();
l1I1l1Il1l:Refresh(lllI11III1II1);
l1I1l1Il1l:Set(lllI11III1II1[1],true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\250\176\197\3\23",161),Content=llI1lIll1Il.name .. l1lIIIl11l("\10\10\75\239\92\191\238\144\8\84\249\109\95\215\29\237\223\168\178\123\208\45\21",188)}) end;

if llI1lIll1Il.file then 
l1I11I11:Confirm(l1lIIIl11l("\66\69\244\92\187\232\222\84\85\25\109\23",189),llI1lIll1Il.name .. l1lIIIl11l("\70\119\209\117\131\77\124\183\252\241\77\100\180\59\250\180\214\214\122\230\18\61\23\205\57\119\184\200\41\176\97\69\33\83\184\125\170\225\138\83\28\19\103\68\149\10\205\158",221),l1lIIIl11l("\11\85\128\155\195\43",34),function() 
pcall(delfile,llI1lIll1Il.file);
lIlIl11lI1={};
ll11ll1ll();
l1III1Il11Il() end) elseif llI1lIll1Il.custom then 


local l1ll1lIlI={};
for lIIl1I1lI,llIIIIllI11 in ipairs(llI1I11ll1:ReadJSON(l11Il1l11ll1) or {}) do 
if not (((llIIIIllI11.url == llI1lIll1Il.url) and (llIIIIllI11.id == llI1lIll1Il.id)) and (llIIIIllI11.name == llI1lIll1Il.name)) then 
table.insert(l1ll1lIlI,llIIIIllI11) end end;


llI1I11ll1:WriteJSON(l11Il1l11ll1,l1ll1lIlI);
l1III1Il11Il() else 

local l1IlllllIlII=llI1I11ll1:ReadJSON(lI11llIl1) or {};
table.insert(l1IlllllIlII,llI1lIll1Il.builtin);
llI1I11ll1:WriteJSON(lI11llIl1,l1IlllllIlII);
l1III1Il11Il() end end;


l1lIllI1l:Button({Name=l1lIIIl11l("\141\51\43\228\115\188\54\79\15\170\18\214\179\205\0\86\59\180\151\88\254",86),Description=l1lIIIl11l("\15\127\221\155\63\27\103\174\137\214\24\121\211\90\207\164\131\236\93\237\10\137\178\114\37\122\221\250\113\163\118\62\29\67\168\104\141\248\206\68\163\247\127\87\181\43\234\206\170\128\122\204\38\97\10\159\213\155\168\219\30\129\88\67\54\49\154\76\255\213\167\102\72\0\150",237),Action=l1lIIIl11l("\164\213\101\230\9\120",77),Danger=true,Callback=lIll1Il1ll11});
l1lIllI1l:Button({Name=l1lIIIl11l("\200\205\141\6\172\75\62\4\250\247\178\62\54\170\112\187\202\75\1\172\20\250",12),Description=l1lIIIl11l("\149\215\191\100\115\30\192\178\120\20\204\184\207\150\9\225\69\32\79\246\240\240\57\46\169\116\184\134\89\27\224\8\216\176\150\24\17\32\175\134\92\243",193),Action=l1lIIIl11l("\94\73\134\31\236\206\239",7),Callback=function() 
llI1I11ll1:WriteJSON(lI11llIl1,{});
lIl1Il1l();
l1I1l1Il1l:Refresh(lllI11III1II1,true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\155\229\91\0\252",109),Content=l1lIIIl11l("\234\199\98\238\198\90\128\107\26\123\49\252\68\170\155\182\93\81\15\157\80\130\29\155",116)}) end});

l1lIllI1l:Toggle({Name=l1lIIIl11l("\56\44\23\98\210\105\134",203),Flag=l1lIIIl11l("\22\244\128\213\19\41\91\191\140\73\205\24",144)});
l1lIllI1l:Segmented({Name=l1lIIIl11l("\236\41\86\18\144\219\211\254\216\14\130\86\18\117\56\142\88",80),Flag=l1lIIIl11l("\187\229\91\0\252\188\232\54\9\87",109),Options={l1lIIIl11l("\194\104\131\237",223),l1lIIIl11l("\254\128\8\61\0\139",101),l1lIIIl11l("\249\140\193\114",60)},Default=l1lIIIl11l("\193\149\84\74",226),Callback=function(l1l1I1l11) 
l11l111ll.Looped=l1l1I1l11 == l1lIIIl11l("\245\176\214\127\101\41",177) end});


l1lIllI1l:Slider({Name=l1lIIIl11l("\204\57\52\100\249\225",131),Description=l1lIIIl11l("\155\200\158\39\147\32\120\84\198\221\121\239\211\27\197\37\79\120\126\230\76\249\136\244\8\7\91\148\77\149\89\217\229\237\170\7\161",60),Flag=l1lIIIl11l("\7\218\82\148\145\134\249\70",72),Min=0,Max=300,Default=100,Increment=5,Suffix=l1lIIIl11l("\73",165),Callback=function(lII1l1Il1I) 
l11l111ll.Volume=lII1l1Il1I / 100 end});

l1lIllI1l:Slider({Name=l1lIIIl11l("\72\107\47\177\170",196),Flag=l1lIIIl11l("\98\5\223\215\148\222\199\7\142\105",98),Min=50,Max=200,Default=100,Increment=5,Suffix=l1lIIIl11l("\98",81),Callback=function(lIlII11lI) 
l11l111ll.PlaybackSpeed=lIlII11lI / 100 end});




do 
local ll1llIII11={eq=lll1I1Ill1(l1lIIIl11l("\141\163\222\67\126\190\51\128\168\187\209\71\237\29\94\2\62\39\120\230",20),{Name=l1lIIIl11l("\181\155\177\209\85",91),Enabled=false,Parent=l11l111ll}),rev=lll1I1Ill1(l1lIIIl11l("\78\216\61\108\0\204\227\102\249\194\17\174\101\90\111\63\152",79),{Name=l1lIIIl11l("\52\208\114\159\135\182\3\168\25",88),Enabled=false,Parent=l11l111ll}),echo=lll1I1Ill1(l1lIIIl11l("\51\83\224\102\172\242\155\76\168\192\126\94\164\60\251",205),{Name=l1lIIIl11l("\17\79\255\203\164\54\17",50),Enabled=false,Parent=l11l111ll}),comp=lll1I1Ill1(l1lIIIl11l("\239\227\56\187\17\57\25\79\227\127\168\246\151\176\164\220\122\90\160\56\231",167),{Name=l1lIIIl11l("\116\144\50\193\205\245\194",24),Enabled=false,Parent=l11l111ll})};





local lI1II1I1111I=llI1I11ll1.Folder .. l1lIIIl11l("\211\177\144\8\218\239\197\169\13\243\65\90\61\224",247);
local l1II1111llI1={{l1lIIIl11l("\252\26\25\69",163),0,0,0},{l1lIIIl11l("\21\68\37\249\180\143\15\63\234\131",65),8,0,- 2},{l1lIIIl11l("\152\247\125\90\173\58\175\194\233\207\107\205",5),- 2,0,8},{l1lIIIl11l("\76\57\132\100\27",254),- 4,6,2},{l1lIIIl11l("\174\179\134\16",247),6,- 2,5},{l1lIIIl11l("\138\112\1",248),- 2,3,3},{l1lIIIl11l("\170\252\41\61\99\220\225\61\164\2",130),7,- 1,6},{l1lIIIl11l("\21\216\74\62\7",185),4,3,- 6},{l1lIIIl11l("\72\106\39\133\59\221",156),- 3,1,8}};



local ll1IlIIl11={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llIIIIlII,lllIIlI1={},{};
local function l1I111IllIIll() 
llIIIIlII,lllIIlI1={},{};
for l11ll1Illl1l,ll11Il11Il1 in ipairs(l1II1111llI1) do 
llIIIIlII[ll11Il11Il1[1]]={ll11Il11Il1[2],ll11Il11Il1[3],ll11Il11Il1[4]};
table.insert(lllIIlI1,ll11Il11Il1[1]) end;

for llIlII1l111l,l1111III in ipairs(llI1I11ll1:ReadJSON(lI1II1I1111I) or {}) do 
llIIIIlII[l1111III.name]={l1111III.low,l1111III.mid,l1111III.high,custom=true};
table.insert(lllIIlI1,l1111III.name) end end;


l1I111IllIIll();
local function ll1llII1I11() 
pcall(function() 
ll1llIII11.eq.Enabled=l1Ill1I1l11.musicEq == true;
ll1llIII11.eq.LowGain=math.clamp(l1Ill1I1l11.musicEqLow or 0,- 10,10);
ll1llIII11.eq.MidGain=math.clamp(l1Ill1I1l11.musicEqMid or 0,- 10,10);
ll1llIII11.eq.HighGain=math.clamp(l1Ill1I1l11.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llllIl1I1l1I=ll1IlIIl11[l1Ill1I1l11.musicReverb or l1lIIIl11l("\229\158\200",60)];
ll1llIII11.rev.Enabled=llllIl1I1l1I ~= nil;
if llllIl1I1l1I then 
ll1llIII11.rev.DecayTime,ll1llIII11.rev.Diffusion,ll1llIII11.rev.Density,ll1llIII11.rev.DryLevel,ll1llIII11.rev.WetLevel=llllIl1I1l1I[1],llllIl1I1l1I[2],1,0,llllIl1I1l1I[3] end end);


pcall(function() 
ll1llIII11.echo.Enabled=l1Ill1I1l11.musicEcho == true;
ll1llIII11.echo.Delay=math.clamp((l1Ill1I1l11.musicEchoDelay or 35) / 100,0.05,1);
ll1llIII11.echo.Feedback,ll1llIII11.echo.DryLevel=0.4,0;
ll1llIII11.echo.WetLevel=(- 24) + (0.24 * (l1Ill1I1l11.musicEchoMix or 50)) end);

pcall(function() 
ll1llIII11.comp.Enabled=l1Ill1I1l11.musicLoud == true;
ll1llIII11.comp.Threshold,ll1llIII11.comp.Ratio,ll1llIII11.comp.Attack,ll1llIII11.comp.Release,ll1llIII11.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1IIIlI1llIII=l1lIIl1l1lI1:Section(l1lIIIl11l("\76\246\34\9\210\129\58\148\69",233));
l1IIIlI1llIII:Toggle({Name=l1lIIIl11l("\18\84\35\235\248\132\26\53\235",65),Description=l1lIIIl11l("\31\165\90\41\71\190\244\177\57\92\246\116\166\130\94\76\179\27\171\176\221\27\2\105\161\153\70\194\32\82\106\83\194\129\98\89\123\145\149\153\84\121\196\73\211\165\174",31),Flag=l1lIIIl11l("\23\61\109\59\128\92\10",236),Callback=ll1llII1I11});
local lIIIIll11l=l1IIIlI1llIII:Dropdown({Name=l1lIIIl11l("\57\149\82\123\123\60",137),Flag=l1lIIIl11l("\128\116\77\125\49\171\94\141\205\165\79\75\19",154),Options=lllIIlI1,Default=l1lIIIl11l("\141\93\34\88",32),Callback=function(l1I1IIII1I11) 
local lIIIIIIl=llIIIIlII[l1I1IIII1I11];
if lIIIIIIl and lllIl1lIIlI.musicEqLow then 
lllIl1lIIlI.musicEqLow:Set(lIIIIIIl[1]);
lllIl1lIIlI.musicEqMid:Set(lIIIIIIl[2]);
lllIl1lIIlI.musicEqHigh:Set(lIIIIIIl[3]) end end});


l1IIIlI1llIII:Slider({Name=l1lIIIl11l("\53\100\5\217",97),Flag=l1lIIIl11l("\135\51\132\92\36\109\149\186\160\49",14),Min=- 10,Max=10,Default=0,Suffix=l1lIIIl11l("\123\197\145",176),Callback=ll1llII1I11});
l1IIIlI1llIII:Slider({Name=l1lIIIl11l("\22\200\183",176),Flag=l1lIIIl11l("\145\40\216\192\177\75\97\36\133\168",175),Min=- 10,Max=10,Default=0,Suffix=l1lIIIl11l("\45\69\92",122),Callback=ll1llII1I11});
l1IIIlI1llIII:Slider({Name=l1lIIIl11l("\142\154\219\80\239\28",76),Flag=l1lIIIl11l("\181\183\232\123\97\130\40\221\195\159\198",4),Min=- 10,Max=10,Default=0,Suffix=l1lIIIl11l("\203\117\33",0),Callback=ll1llII1I11});
local lI11II1llIl11=l1IIIlI1llIII:Input({Name=l1lIIIl11l("\140\142\96\232\54\24\154\130\61\144\110",215),Placeholder=l1lIIIl11l("\247\241\254\97\204\44\85\32",44)});
l1IIIlI1llIII:Button({Name=l1lIIIl11l("\201\183\17\224\215\217\7\70\82\207\198\91\215\28\5\57\126",126),Description=l1lIIIl11l("\87\48\141\184\98\175\43\248\211\208\43\188\77\47\75\140\248\229\26\25\242\108\227\192\139\9\188\89\238\163\218\82\40\71\173\138\93\202",213),Action=l1lIIIl11l("\116\52\80\255",49),Callback=function() 
local lll11llI1l=lI11II1llIl11:Get():gsub(l1lIIIl11l("\178\128\75\51",37),l1lIIIl11l("",126)):gsub(l1lIIIl11l("\222\114\88\24",16),l1lIIIl11l("",87));
if (lll11llI1l == l1lIIIl11l("",190)) or (llIIIIlII[lll11llI1l] and (not llIIIIlII[lll11llI1l].custom)) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\7\250\114\180\113",104),Content=l1lIIIl11l("\223\8\115\9\128\43\35\244\223\8\241\99\67\109\67\186\93\174\193\220\73\85\6\120\10\159\19\216\193\245\162\68",96),Type=l1lIIIl11l("\205\87\245\11\126\246\51",94)});
return  end;

local lIll11ll1I1Il={};
for l1III1lIl1,llllII11l in ipairs(llI1I11ll1:ReadJSON(lI1II1I1111I) or {}) do 
if llllII11l.name ~= lll11llI1l then 
table.insert(lIll11ll1I1Il,llllII11l) end end;


table.insert(lIll11ll1I1Il,{name=lll11llI1l,low=l1Ill1I1l11.musicEqLow or 0,mid=l1Ill1I1l11.musicEqMid or 0,high=l1Ill1I1l11.musicEqHigh or 0});
llI1I11ll1:WriteJSON(lI1II1I1111I,lIll11ll1I1Il);
l1I111IllIIll();
lIIIIll11l:Refresh(lllIIlI1,true);
lIIIIll11l:Set(lll11llI1l,true);
lI11II1llIl11:Set(l1lIIIl11l("",246),true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\119\138\34\228\193",24),Content=l1lIIIl11l("\40\16\94\193\135\83\153\87",164) .. (lll11llI1l .. l1lIIIl11l("\75\199\68\105\104\45\132\127",137))}) end});

l1IIIlI1llIII:Button({Name=l1lIIIl11l("\136\137\89\206\55\25\106\111\201\129\126\26\118\155\132\153\76\110\192\72\150\184",199),Description=l1lIIIl11l("\37\193\77\132\210\160\228\79\24\244\151\255\96\19\76\207\186\44\208\27\39\4\38\217\122\143\179\126\181\250\247\79\102\170\53\248\182",72),Action=l1lIIIl11l("\206\42\173\120\38\21",168),Danger=true,Callback=function() 
local l1IIIlI11ll=lIIIIll11l:Get();
if not ((l1IIIlI11ll and llIIIIlII[l1IIIlI11ll]) and llIIIIlII[l1IIIlI11ll].custom) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\165\135\184\43\17",52),Content=l1lIIIl11l("\219\205\225\207\52\202\45\84\90\217\222\209\13\203\24\145\27\91\101\58\196\37\161\196\185\99\92\18\196\178\116\1\216\240\140",43),Type=l1lIIIl11l("\91\109\167\37\138\178\141",39)});
return  end;

local l11II111I1={};
for l1111l1l,lllIlIl1lll1 in ipairs(llI1I11ll1:ReadJSON(lI1II1I1111I) or {}) do 
if lllIlIl1lll1.name ~= l1IIIlI11ll then 
table.insert(l11II111I1,lllIlIl1lll1) end end;


llI1I11ll1:WriteJSON(lI1II1I1111I,l11II111I1);
l1I111IllIIll();
lIIIIll11l:Refresh(lllIIlI1,true);
lIIIIll11l:Set(l1lIIIl11l("\169\252\45\42",130)) end});


local l1IllllI111ll=l1lIIl1l1lI1:Section(l1lIIIl11l("\15\224\206\132\7\32\238",83));
l1IllllI111ll:Segmented({Name=l1lIIIl11l("\110\248\29\140\224\44",111),Description=l1lIIIl11l("\119\151\147\212\71\68\217\75\158\212\160\251\75\248\179\146\229\51\6\69\132\246\52\212\12\33\16",35),Flag=l1lIIIl11l("\241\160\27\33\242\93\186\102\83\2\170",85),Options={l1lIIIl11l("\85\78\24",140),l1lIIIl11l("\168\89\87\28",227),l1lIIIl11l("\194\39\4\77",147),l1lIIIl11l("\196\148\242\18\1\89\194\129\69",145)},Default=l1lIIIl11l("\8\83\32",81),Callback=ll1llII1I11});
l1IllllI111ll:Toggle({Name=l1lIIIl11l("\191\21\175\74",30),Flag=l1lIIIl11l("\96\84\109\93\17\139\44\213\176",122),Callback=ll1llII1I11});
l1IllllI111ll:Slider({Name=l1lIIIl11l("\142\135\170\11\244\1\230\157\219\15",107),Flag=l1lIIIl11l("\246\161\129\221\103\240\16\105\5\226\45\109\229\205",59),Min=5,Max=100,Default=35,Suffix=l1lIIIl11l("\203\167\145",75),Callback=ll1llII1I11});
l1IllllI111ll:Slider({Name=l1lIIIl11l("\2\86\46\213\132\142\4\210\12\137\80\124\118",81),Flag=l1lIIIl11l("\34\179\133\82\246\12\5\36\117\27\142\125",198),Min=0,Max=100,Default=50,Suffix=l1lIIIl11l("\79",72),Callback=ll1llII1I11});
l1IllllI111ll:Toggle({Name=l1lIIIl11l("\243\89\19\207\75\156\133\175\170\68\248\250\148\252",54),Description=l1lIIIl11l("\191\0\162\75\36\120\251\243\171\118\50\227\96\249\96\83\6\179\26\208\231\201\10\18\111\171\151\80\240\58\70\61\111\63\130\113\87\75\155\136\216\69\70\205\80\149\154\185\248",30),Flag=l1lIIIl11l("\70\164\208\165\99\102\12\143\190",192),Callback=ll1llII1I11});
task.defer(ll1llII1I11) end;



local lI1IIl111l,lI1I1llIlI1Il,lIlI1l11lll1;
local function lI11I11l1(llllI1llI1) 
if not lI1IIl111l then 
return  end;

local l1l1IIl1=workspace.CurrentCamera;
local lIll1IIl1I1lI=(l1l1IIl1 and l1l1IIl1.ViewportSize) or Vector2.new(800,600);
local l1IlI1llI=math.clamp(lI1IIl111l.Position.X.Offset,6,math.max(6,(lIll1IIl1I1lI.X - lI1IIl111l.AbsoluteSize.X) - 6));
local lI1IIIlIlI=math.clamp(lI1IIl111l.Position.Y.Offset,6,math.max(6,(lIll1IIl1I1lI.Y - lI1IIl111l.AbsoluteSize.Y) - 6));
local lII1lIl1I=UDim2.fromOffset(l1IlI1llI,lI1IIIlIlI);
if llllI1llI1 then 
llI1I11ll1.Tween(lI1IIl111l,nil,{Position=lII1lIl1I}) else 

lI1IIl111l.Position=lII1lIl1I end end;


local function lIIl11Il() 
if lI1IIl111l then 
return  end;

local lIIl1l1I1lI=workspace.CurrentCamera;
local llIIIl1II=(lIIl1l1I1lI and lIIl1l1I1lI.ViewportSize) or Vector2.new(800,400);
local l11lII1l1I1l1=llI1I11ll1:ReadJSON(l1Il11l1) or {};
lI1IIl111l=lll1I1Ill1(l1lIIIl11l("\236\116\214\24\98",78),{Name=lllIll11II:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l11lII1l1I1l1.x or ((llIIIl1II.X / 2) - 150),l11lII1l1I1l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llI1I11ll1.Gui});




lll1I1Ill1(l1lIIIl11l("\201\156\43\39\227\97\186\98",85),{CornerRadius=UDim.new(0,28),Parent=lI1IIl111l});
lIlI1l11lll1=lll1I1Ill1(l1lIIIl11l("\146\252\149\89\69\17\149",209),{Scale=(l1Ill1I1l11.musicHudSize or 100) / 100,Parent=lI1IIl111l});

local llIlIlIl111Il=lll1I1Ill1(l1lIIIl11l("\190\88\48\120\178\133\200\95",0),{Color=lI1lI1lI1ll,Thickness=1.4,Transparency=0.35,Parent=lI1IIl111l});
lll1I1Ill1(l1lIIIl11l("\66\44\81\184\181\201\73\117\183\67",1),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llIlIlIl111Il});

local llIlIl1lII=lll1I1Ill1(l1lIIIl11l("\124\122\63\255\70",172),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI1lI1lI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IIl111l});
lll1I1Ill1(l1lIIIl11l("\8\216\237\235\208\112\218\63",42),{CornerRadius=UDim.new(0,28),Parent=llIlIl1lII});
lll1I1Ill1(l1lIIIl11l("\40\248\201\214\163\26\182\72\65\36",10),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llIlIl1lII});
local lIIlII1l1IllI=lll1I1Ill1(l1lIIIl11l("\191\161\154\240\120\228\1\116\246",75),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1lI1lI1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1llIlI1,Parent=lI1IIl111l});
local lIlIIlllll1l=lll1I1Ill1(l1lIIIl11l("\206\51\32\101\216\229\47\166\119",131),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1lIIIl11l("",15),Parent=lI1IIl111l});
local lI11IIlIl1=lll1I1Ill1(l1lIIIl11l("\237\114\191\140\140\237\164\21\232\155",89),{Text=l1lIIIl11l("\178",211),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI1lI1lI1ll,AutoButtonColor=false,BackgroundColor3=lI1lI1lI1ll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lI1IIl111l});
lll1I1Ill1(l1lIIIl11l("\45\43\120\221\144\73\220\7",164),{CornerRadius=UDim.new(0.5,0),Parent=lI11IIlIl1});
lI11IIlIl1.MouseButton1Click:Connect(function() 
if lllIl1lIIlI.musicHud then 
lllIl1lIIlI.musicHud:Set(false) end end);


local lI1l1IIl11I1I=lll1I1Ill1(l1lIIIl11l("\76\212\118\120\2",238),{BackgroundColor3=lI1lI1lI1ll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lI1IIl111l});
lll1I1Ill1(l1lIIIl11l("\138\233\95\97\53\176\155\113",178),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1IIl11I1I});
local llIl1lll11l=lll1I1Ill1(l1lIIIl11l("\1\71\39\215\193",81),{BackgroundColor3=llI1I11ll1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lI1l1IIl11I1I});
lll1I1Ill1(l1lIIIl11l("\147\41\155\22\253\163\219\0",125),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lll11l});
lllI1II11l1ll(lI1IIl111l,42,8,UDim2.new(0,0,0,62));
lI1I1llIlI1Il={title=lIIlII1l1IllI,clock=lIlIIlllll1l,fill=llIl1lll11l};


local l1II1llIll1,llI1lI11I1I11,l1lIIl11I;
lI1IIl111l.InputBegan:Connect(function(lI11lIllII) 
if l1Ill1I1l11.musicHudLock then 
return  end;

if (lI11lIllII.UserInputType == Enum.UserInputType.Touch) or (lI11lIllII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1II1llIll1,llI1lI11I1I11,l1lIIl11I=true,lI1IIl111l.Position,lI11lIllII.Position end end);


ll1l11II(llII1Il1.InputChanged:Connect(function(l111lIllII) 
if l1II1llIll1 and ((l111lIllII.UserInputType == Enum.UserInputType.Touch) or (l111lIllII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIll1I1l1l=l111lIllII.Position - l1lIIl11I;
lI1IIl111l.Position=UDim2.fromOffset(llI1lI11I1I11.X.Offset + lIIll1I1l1l.X,llI1lI11I1I11.Y.Offset + lIIll1I1l1l.Y) end end));


ll1l11II(llII1Il1.InputEnded:Connect(function(l1I11lIl1l1II) 
if l1II1llIll1 and ((l1I11lIl1l1II.UserInputType == Enum.UserInputType.Touch) or (l1I11lIl1l1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1llIll1=false;
lI11I11l1(true);
task.delay(0.25,function() 
if lI1IIl111l then 
llI1I11ll1:WriteJSON(l1Il11l1,{x=lI1IIl111l.Position.X.Offset,y=lI1IIl111l.Position.Y.Offset}) end end) end end));




task.defer(lI11I11l1) end;

local lI1II11lI1=l1lIIl1l1lI1:Section(l1lIIIl11l("\183\161\240\187\67\233\151\229\1\7\73",108));
lI1II11lI1:Toggle({Name=l1lIIIl11l("\235\169\22\176\15\93\50\243\229\176\26",29),Description=l1lIIIl11l("\61\21\174\132\94\206\11\25\56\119\136\142\115\28\125\177\204\198\89\106\197\31\152\169\146\232\24\233\3\140\231\126\124\101\201\253\34\170\51\112\91\1\184\41\140\177\206\9\253\181\56\75\237\127\255\210\227\214\113\214\58\126\94\211\210\145\168\198\20\151\75\30\54\20\154\72\184\157\167\118\12\4\150\161\150\23\202\242\195",181),Flag=l1lIIIl11l("\171\21\171\16\236\133\203\22",125),Callback=function(ll1lIl1ll1) 
if ll1lIl1ll1 then 
lIIl11Il();
lI1IIl111l.Visible=true elseif lI1IIl111l then 

lI1IIl111l.Visible=false end end});


lI1II11lI1:Slider({Name=l1lIIIl11l("\231\15\102\40\228\132\81\242\50\1\48\196\39\140\121\20",179),Flag=l1lIIIl11l("\17\64\187\129\82\231\10\20\5\121\210\140",181),Min=60,Max=160,Default=100,Increment=5,Suffix=l1lIIIl11l("\2",49),Callback=function(lllIll1I) 
if lIlI1l11lll1 then 
lIlI1l11lll1.Scale=lllIll1I / 100;
task.defer(lI11I11l1,true) end end});


lI1II11lI1:Toggle({Name=l1lIIIl11l("\117\248\36\19\110\117\57\143\110\85\118\150\133\196\85\18",217),Description=l1lIIIl11l("\229\132\39\185\76\125\71\150\172\168\55\14\232\113\168\192\177\8\189\23\175\180\209\7\92\65\167\157\82\199\95\25\34",13),Flag=l1lIIIl11l("\135\77\29\171\16\193\190\208\36\29\40\169",124)});
lI1II11lI1:Button({Name=l1lIIIl11l("\212\197\107\220\59\45\19\219\210\156\168\216\29\142\70\85\100\112\152\70\172\212\186\107\67\11",61),Action=l1lIIIl11l("\238\144\251\205\5",117),Callback=function() 
pcall(function() 
llI1I11ll1:WriteJSON(l1Il11l1,{}) end);

if lI1IIl111l then 
local llll1lI1IlIl=workspace.CurrentCamera;
local lI1ll1ll=(llll1lI1IlIl and llll1lI1IlIl.ViewportSize) or Vector2.new(800,400);
lI1IIl111l.Position=UDim2.fromOffset((lI1ll1ll.X / 2) - 150,76);
lI11I11l1(true) end end});




local l11lIl11=l1lIIl1l1lI1:Section(l1lIIIl11l("\104\195\19\104\51\125\211\120\116",201));
local lIllI1I11IIIl;
local function lIIlIIlIl1Il() 
for l1I11IlIl,ll1lIl1II1ll in ipairs(lIllI1I11IIIl or {}) do 
for lI1ll1I1,lIl1lIl1I1Il in ipairs(ll1lIl1II1ll.rows) do 
lIl1lIl1I1Il._frame.Visible=(l1Ill1I1l11.musicAdd or l1lIIIl11l("\235\199\154\0\193\15",100)) == ll1lIl1II1ll.name end end end;



l11lIl11:Segmented({Name=l1lIIIl11l("\198\145\226\90\2\79\223\141",145),Flag=l1lIIIl11l("\114\21\47\39\100\223\218\39",114),Options={l1lIIIl11l("\217\67\246\231\132\224",110),l1lIIIl11l("\166\47\153\94",14),l1lIIIl11l("\5\137",31),l1lIIIl11l("\107\168\146\177",90)},Default=l1lIIIl11l("\232\36\82\14\211\210",80),Callback=function() 
task.defer(lIIlIIlIl1Il) end});

local l11II1Il={};
local lIlIII1lII=l11lIl11:Input({Name=l1lIIIl11l("\41\45\127\32\128\113\91\86\151\128\215\93\26\135\84\128\185\177\237",236),Placeholder=l1lIIIl11l("\239\211\43\188\51\67\8\12\253\79\191\224\129\90",151)});
local llIllIlllI;
local function l11llIIIll() 
local llII11IIll1II=llIllIlllI:Get();
for ll1IlI1l1Ill,ll1lI1I1111 in ipairs(l11II1Il) do 
if ll1lI1I1111.label == llII11IIll1II then 
return ll1lI1I1111 end end end;



local lII11l11lI1II=l11lIl11:Button({Name=l1lIIIl11l("\30\132\191\134\209\102",58),Description=l1lIIIl11l("\36\29\36\169\129\23\192\43\90\26\113\48\143\118\3\35\139\194\212\69\12\135\88\128\174\177\225\2\224\29\132\230\45",180),Action=l1lIIIl11l("\44\101\157\156\196\86",18),Callback=function() 
local llIIl1lII=lIlIII1lII:Get():gsub(l1lIIIl11l("\227\84\61\79",202),l1lIIIl11l("",191)):gsub(l1lIIIl11l("\202\227\103\122",130),l1lIIIl11l("",230));
if (# llIIl1lII) < 2 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\7\45\125\203\112",220),Content=l1lIIIl11l("\3\92\38\239\180\140\64\35\246\153\64\56\65\10\208\32\213\161\207\105\112\125\182\169\123\244\35\70",65),Type=l1lIIIl11l("\43\29\247\117\186\130\93",87)});
return  end;

task.spawn(function() 
l1llIlI1=l1lIIIl11l("\89\125\47\144\48\193\194\186\111\60\69\204",156);
local lI1IlI1l1l1II=pcall(function() 
local ll111l11IlII=l1IlIl1I11I1({Url=l1lIIIl11l("\52\8\241\107\160\214\21\67\189\13\226\186\156\28\31\43\160\131\77\133\32\19\39\51\216\130\116\21\96\145\152\148\79\121\215\77\154\175\191\163\74\172\68\132\243\60\59\76\216\252\57\170\0\57\69\15\179\99\142\244\223\237\240\191\119\89\188\44\252\222\158\145",87) .. lllIll11II:UrlEncode(llIIl1lII),Method=l1lIIIl11l("\16\96\2",65)});
local llllI1I1={};
for lI1lIIIl111,lIlI1l11IlI1 in ipairs(lllIll11II:JSONDecode(ll111l11IlII.Body).data or {}) do 
table.insert(llllI1I1,tostring(lIlI1l11IlI1.id)) end;

if (# llllI1I1) == 0 then 
l1llIlI1=l1lIIIl11l("\199\104\247\154\91\27\181\29\195\182\150\12\27\63\224",105) .. llIIl1lII;
return  end;

local l11111I11l=l1IlIl1I11I1({Url=l1lIIIl11l("\39\68\152\142\196\116\65\156\76\177\151\167\188\92\0\255\147\239\4\64\68\209\243\12\201\30\33\8\96\209\103\192\28\117\190\168\254\77\107\252\59\208\241\157\198\107\226\14\48\4\57\58\102\247\210\48\226\112\93\119\71\234\118\169\252\205",34) .. table.concat(llllI1I1,l1lIIIl11l("\193",154)),Method=l1lIIIl11l("\188\68\39",16)});
local l1lIllI1Il1l1,llI1I1I1III,l111I1ll1II1I={},{},{};
for ll11IIII,lll111l11l1I1 in ipairs(lllIll11II:JSONDecode(l11111I11l.Body).data or {}) do 
local lIIlII1I=lll111l11l1I1.asset;
local ll1IllIlIl1II=lIIlII1I and lIIlII1I.audioDetails;
if (lIIlII1I and ll1IllIlIl1II) and (ll1IllIlIl1II.audioType ~= l1lIIIl11l("\204\121\115\165\33\220\176\154\207\101\195",22)) then 
local lIlllIlI=((ll1IllIlIl1II.title or lIIlII1I.name) or l1lIIIl11l("\139\173\245\117",4)) .. (l1lIIIl11l("\124\81\165",87) .. (ll1IllIlIl1II.artist or l1lIIIl11l("\5",35)));
local l1l1ll1l=lIlllIlI;
llI1I1I1III[lIlllIlI]=(llI1I1I1III[lIlllIlI] or 0) + 1;
if llI1I1I1III[lIlllIlI] > 1 then 
l1l1ll1l=lIlllIlI .. (l1lIIIl11l("\223\94",118) .. (llI1I1I1III[lIlllIlI] .. l1lIIIl11l("\69",165))) end;

table.insert(l1lIllI1Il1l1,{label=l1l1ll1l,name=lIlllIlI,id=tostring(lIIlII1I.id)});
table.insert(l111I1ll1II1I,l1l1ll1l) end end;


l11II1Il=l1lIllI1Il1l1;
llIllIlllI:Refresh(l111I1ll1II1I);
if l111I1ll1II1I[1] then 
llIllIlllI:Set(l111I1ll1II1I[1],true) end;

l1llIlI1=(((# l1lIllI1Il1l1) > 0) and ((# l1lIllI1Il1l1) .. l1lIIIl11l("\173\211\251\199\135\34\187\78\113\0\204\231\164\53\94\236\115\180\206\165\12\186\95\253\189\213\31\13\23\158\130\82\212\97\12\49\97\219\131\105",250))) or (l1lIIIl11l("\19\254\142\247\205\112\216\62\47\22\195\203\153\234\142\21\130\115\30",42) .. llIIl1lII) end);

if not lI1IlI1l1l1II then 
l1llIlI1=l1lIIIl11l("\62\228\223\230\177\6\143\59\94\41\208\203\131",26);
llI1I11ll1:Notify({Title=l1lIIIl11l("\183\3\180\76\52",30),Content=l1lIIIl11l("\184\155\167\248\64\251\180\149\170\52\13\64\199\252\125\199\3\33\66\86\219\103\143\254\98\246\185\228\112\109\162\99\232\160\157\198\97\155",91),Type=l1lIIIl11l("\113\65\234\87\166\227\153",189)}) end end) end});



llIllIlllI=l11lIl11:Dropdown({Name=l1lIIIl11l("\143\153\100\233\48\4\154\158\57\142\126\37\70\157",215),Flag=l1lIIIl11l("\214\193\225\189\7\135\54\82\63\234\220",27),Options={}});
local ll1I1lIII1=l11lIl11:Button({Name=l1lIIIl11l("\175\236\29\23\7\204\251\80\200\29\58",146),Action=l1lIIIl11l("\207\140\189\183",242),Callback=function() 
local l1IllI1l11l=l11llIIIll();
if l1IllI1l11l then 
lI11IIlII11({name=l1IllI1l11l.name,id=l1IllI1l11l.id},0) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\18\163\181\98\230",214),Content=l1lIIIl11l("\40\17\51\102\199\125\51\7\101\180\200\192\4\103\178\93\140\228\132\237\70\246\23\63",219),Type=l1lIIIl11l("\104\1\46\32\110\240\217",114)}) end end});


local lIIlllIIll1l=l11lIl11:Button({Name=l1lIIIl11l("\219\59\213\77\48\5\117\207\119\149\179\104\191\250\254\83\42\191\45\252\171\156\223\121\255",184),Description=l1lIIIl11l("\61\85\237\121\140\189\135\86\236\236\118\24\181\55\234\128\210\210\121\218\36\45\18\219\207\129",205),Action=l1lIIIl11l("\171\92\10",124),Callback=function() 
local ll1II1llI=l11llIIIll();
if not ll1II1llI then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\225\249\38\162\0",167),Content=l1lIIIl11l("\196\128\247\56\55\69\128\246\54\197\71\57\78\75\223\111\128\181\128\179\182\238\100\46",129),Type=l1lIIIl11l("\184\209\30\16\94\160\137",162)});
return  end;

local ll111lllI11=llI1I11ll1:ReadJSON(l11Il1l11ll1) or {};
table.insert(ll111lllI11,{name=ll1II1llI.name,id=ll1II1llI.id});
llI1I11ll1:WriteJSON(l11Il1l11ll1,ll111lllI11);
lIl1Il1l();
l1I1l1Il1l:Refresh(lllI11III1II1,true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\177\40\216\192\177",175),Content=ll1II1llI.name .. l1lIIIl11l("\137\70\147\172\187\236\0\229\248\197\226\34\49\13\244\226\56\212\12\120\2\81\195\117\201",73)}) end});


local lllI1II1I=l11lIl11:Input({Name=l1lIIIl11l("\228\30\59\22\34\210\118\131\4\48\162\191\250\75",202),Placeholder=l1lIIIl11l("\55\49\62\33\140\119\28",236)});
local lIIllllIl1=l11lIl11:Input({Name=l1lIIIl11l("\65\221\72\57\14\55\46\114",95),Placeholder=l1lIIIl11l("\35\197\183\220\19\48\108\245\212\17\191\98\17\47\136\61\213\108\3\15",160)});
local lI1I1IllII1=l11lIl11:Button({Name=l1lIIIl11l("\230\177\194\58\105\36\240\172\96\233\60",177),Description=l1lIIIl11l("\94\191\170\244\119\112\237\47\242\186\153\148\112\218\83\96\4\134\102\108\244\135\93\181\98\72\103\10\180\108\183\150\137\22\75\16\130\65\137\67\207\219\178\160\12\176\115\85\56\231\203\138\68\56\244\128\95",3),Action=l1lIIIl11l("\203\34\12",147),Callback=function() 
local lI1l11lll11lI=lIIllllIl1:Get():gsub(l1lIIIl11l("\10\213",166),l1lIIIl11l("",192));
if not lI1l11lll11lI:match(l1lIIIl11l("\83\73\106\64\2\189\112\135\240\143",122)) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\166\177\145\237\87",75),Content=l1lIIIl11l("\47\233\150\156\28\19\93\161\202\66\212\14\6\112\101\222\138\99\23\44\183\131\215\82\58\183\69\153\178\218\169\21\187\14\97\188\56\46\103\218\249\117\238\50\114\17\88\238\43\129\236\133\78\190\163\105\78\141\48\228\197\232\210\58\218\53\19\29\222\154\190\218\153\79\135\84\94\117\120",144),Type=l1lIIIl11l("\81\33\138\55\198\195\185",157)});
return  end;

local l1ll1I1I1ll=lllI1II1I:Get();
if l1ll1I1I1ll == l1lIIIl11l("",240) then 
l1ll1I1I1ll=(lI1l11lll11lI:match(l1lIIIl11l("\1\252\41\103\3\35\137\52\57\64\97\225\240",201)) or l1lIIIl11l("\165\139\235\49\29\217\78",52)):gsub(l1lIIIl11l("\95\109\44\98",236),l1lIIIl11l("\12",229)) end;

local l111IllIII11=llI1I11ll1:ReadJSON(l11Il1l11ll1) or {};
table.insert(l111IllIII11,{name=l1ll1I1I1ll,url=lI1l11lll11lI});
llI1I11ll1:WriteJSON(l11Il1l11ll1,l111IllIII11);
lIl1Il1l();
l1I1l1Il1l:Refresh(lllI11III1II1,true);
l1I1l1Il1l:Set(l1ll1I1I1ll,true);
lIIllllIl1:Set(l1lIIIl11l("",69),true);
lllI1II1I:Set(l1lIIIl11l("",141),true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\161\208\75\113\194",37),Content=l1ll1I1I1ll .. l1lIIIl11l("\169\102\179\140\91\12\224\5\216\229\194\2\17\109\172\153\74\227\105",105)}) end});

local l1llI11l1=l11lIl11:Input({Name=l1lIIIl11l("\248\105\213\25\104\16\132\215\122\226\223\20\245\64\98",78),Placeholder=l1lIIIl11l("\153\242\130\85\147\189\162\255\75\229\31\16\96\182\165",247),Numeric=true});
local ll1lIIII1lI=l11lIl11:Button({Name=l1lIIIl11l("\250\148\207\123\147\40\126\16\193\221\43\203\246",60),Description=l1lIIIl11l("\179\178\137\2\147\245\245\185\92\181\78\72\32\174\249\157",247),Action=l1lIIIl11l("\108\241\10\144",111),Callback=function() 
local lII1l111=tostring(l1llI11l1:Get()):gsub(l1lIIIl11l("\195\196",93),l1lIIIl11l("",145));
if lII1l111 == l1lIIIl11l("",54) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\167\83\187\232\103",243),Content=l1lIIIl11l("\111\232\67\144\245\200\69\88\175\103\67\159\60\230\134\197\158\54\193\44\69\11\192\136",206),Type=l1lIIIl11l("\74\144\188\138\235\80\248",74)});
return  end;

lI11IIlII11({name=l1lIIIl11l("\248\98\163\145\161\184\153\37\167",89) .. lII1l111,id=lII1l111},0) end});

local lI1Il11I111=l11lIl11:Paragraph(l1lIIIl11l("\27\105\136\143\118\17\107\177",237),l1lIIIl11l("\122\248\55\1\110\85\0\210\39\19\111\150\129\206\16\9\199\83\152\232\154\237\76\229\246\194\229\106\35\66\210\251\42\199\6\59\11\24\214\110\139\241\131\168\228\181\86\105\165\34\228\136\159\216\112\145\73\37\50\207\216\121\225\144\71\247\80\87\124\51\227\81\166\214\163\19\10\93\164\72\140\30\151\251\246\167\23\241\34\85\118\227\250\205\20\56\252\215\115\106\79\27\155\97\203\188\213\110\36\63\169\224\125\239\50\5\205\141\44\135\82\54\24",217));
local l1IIll1I1=l11lIl11:Button({Name=l1lIIIl11l("\58\132\86\102\62\37\153\113\177\204\186\111\103",137),Description=l1lIIIl11l("\128\9\182\29\252\237\144\31\12\6\232\137\95\203\95\94\57\119\207\201\121\20\98\167\159\133\81\118\129\75\135\165\198\247\87\235\4\158\238\51\63\112\136\238\62\163\123\53\4",125),Action=l1lIIIl11l("\56\242\130\226",128),Callback=function() 
local l11I1I11Ill=ll11ll1ll();
lIl1Il1l();
l1I1l1Il1l:Refresh(lllI11III1II1,true);
lI1Il11I111:Set(l1lIIIl11l("\194\137\12\88\30\98\75\128",226),((l11I1I11Ill == 0) and l1lIIIl11l("\226\227\117\170\22\56\3\83\172\107\146\245\135\173\224\255\115\73\171\63\189\140\185\195\108\196\107\104\28\142\253\89\191\140\28\133\119\83\42\24\137\65\175\216\229\77\0\14\147\174\142\8\195\237\249\169\92\187\68\69\54\235\226\197\76\56\253\110\77\60\89\31\173\35\155\184\197\127\105\55\242",167)) or (l11I1I11Ill .. (l1lIIIl11l("\167\147\239\22\1",145) .. ((((l11I1I11Ill == 1) and l1lIIIl11l("",61)) or l1lIIIl11l("\57",104)) .. l1lIIIl11l("\59\135\252\105\190\190\179\75\100\171\97\252\182\148\211\110\171\5\108\76\212\34\102\186\238\13\176\110\73\32\74\243\72\181\157",240))))) end});

lIllI1I11IIIl={{name=l1lIIIl11l("\15\174\123\77",169),rows={lI1Il11I111,l1IIll1I1}},{name=l1lIIIl11l("\220\99\87\137\54\225",6),rows={lIlIII1lII,lII11l11lI1II,llIllIlllI,ll1I1lIII1,lIIlllIIll1l}},{name=l1lIIIl11l("\160\204\86\115",37),rows={lllI1II1I,lIIllllIl1,lI1I1IllII1}},{name=l1lIIIl11l("\51\178",158),rows={l1llI11l1,ll1lIIII1lI}}};





lIIlIIlIl1Il();
task.delay(0.5,lIIlIIlIl1Il);
l1lIIl1l1lI1:Section(l1lIIIl11l("\156\36\35\239\108\173\101",86)):Paragraph(l1lIIIl11l("\47\149\82\109\62\37\149\34\190\198",137),l1lIIIl11l("\206\176\49\20\245\50\166\142\230\20\170\24\236\166\205\72\92\126\173\158\88\193\95\61\55\115\228\140\112\25\46\234\133\203\91\119\204\79\138\180\131\227\80\183\12\130\243\123\112\53\196\225\50\170\113\35\19\84\168\74\188\189\172\123\236\177\54\8\239\127\220\197\231\210\123\209\111\127\27\193\201\153\252\219\81\140\80\93\115\112\142\91\176\208\238\80\67\7\148\183\153\88\220\160\201\183\22\249\78\88\58\251\243\245\27\60\254\125\186\62",69));

local lIlII1llI=l11l111ll.Ended:Connect(function() 
if ((l1Ill1I1l11.musicAfter or l1lIIIl11l("\88\53\144\93",173)) == l1lIIIl11l("\196\253\182\22",28)) and (l1lIIIIl > 0) then 
l1IlIII1l(1) else 

lI1II1II=false;
l1llIlI1=l1lIIIl11l("\12\230\111\180\97\88\19\174",104) end end);


task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
local lllIllII1=(l11l111ll.TimeLength > 0) and (l11l111ll.IsPlaying or lI1II1II);
local lIl1I11l=(lllIllII1 and string.format(l1lIIIl11l("\186\147\249\189\167\49\30\230\46",242),(lI1II1II and l1lIIIl11l("\103\36\67\153\145\169\96\80\123\160\231\216",33)) or l1lIIIl11l("",179),l1Il111I1(l11l111ll.TimePosition),l1Il111I1(l11l111ll.TimeLength))) or l1lIIIl11l("",100);
ll1IllIII11l:Set(l1lIIIl11l("\228\151\217\34\195\37\106\13\193\220\108",60),(lllIllII1 and (l1llIlI1 .. (l1lIIIl11l("\147",121) .. lIl1I11l))) or l1llIlI1);
llI11l11I();
if lI1IIl111l and lI1IIl111l.Visible then 
lI1I1llIlI1Il.title.Text=l1llIlI1;
lI1I1llIlI1Il.clock.Text=lIl1I11l;
lI1I1llIlI1Il.fill.Size=UDim2.new((lllIllII1 and math.clamp(l11l111ll.TimePosition / l11l111ll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llI1I11ll1:OnUnload(function() 
lIlIIl1ll=lIlIIl1ll + 1;
lIlII1llI:Disconnect();
l11l111ll:Destroy();
if lI1IIl111l then 
lI1IIl111l:Destroy();
lI1IIl111l=nil end end) end;





if llII1Il1.TouchEnabled then 
local lIIIl111l1=l1l1I11l1IIII:Section(l1lIIIl11l("\233\30\59\7\106\158\124\130\1\100\190\177\251\93",202));
local l1lIllIl=llI1I11ll1.Folder .. l1lIIIl11l("\100\16\45\145\55\141\92\29\91\143\151\196\64\74\199\80\148\154",235);
local l111II111l=llI1I11ll1:ReadJSON(l1lIllIl);
if type(l111II111l) ~= l1lIIIl11l("\8\188\73\69\55",47) then 
l111II111l={} end;

local llIlIl11lI11={{id=l1lIIIl11l("\2\7\38\178",180),name=l1lIIIl11l("\224\26\140\77",136),names={l1lIIIl11l("\82\119\54\162\128\114\237\33\5\214",196)}},{id=l1lIIIl11l("\188\196\5\29\92",162),name=l1lIIIl11l("\179\56\254\203\250\177\115\202",25),names={l1lIIIl11l("\121\169\139\185\240\93\27\244\156\235\58\28\70\211\251",90),l1lIIIl11l("\110\159\230\160\41\29\222\71\163\145\175\6\167\17\234\146\209\48\10\80\217\129",51)}}};



local function lIIlIllI1I() 
return (l1Ill1I1l11.touchCtlAll and l1lIIIl11l("\27\154\43",158)) or tostring(game.GameId) end;

local function l1llll1I1l1l() 
local llIlllIl1ll=lIIlIllI1I();
if type(l111II111l[llIlllIl1ll]) ~= l1lIIIl11l("\111\53\16\88\225",187) then 
l111II111l[llIlllIl1ll]={} end;

return l111II111l[llIlllIl1ll] end;

local function llIIIIIlII1I() 
local lI111lI1=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\234\228\191\107\198\43\124\49\209",44));
local ll1Ill1II=lI111lI1 and lI111lI1:FindFirstChild(l1lIIIl11l("\171\25\211\8\141\126\67\117",118));
return ll1Ill1II and ll1Ill1II:FindFirstChild(l1lIIIl11l("\40\90\189\139\89\236\16\30\34\98\199\133\89\15\111\175\137",181)) end;

local function l1l11IIl1I1(lI1I1lI111lIl,l1l1I1l1II) 
for llIl1II1,lllIlII1IIIl1 in ipairs(l1l1I1l1II.names) do 
local llIl1l11I1l=lI1I1lI111lIl:FindFirstChild(lllIlII1IIIl1);
if llIl1l11I1l and llIl1l11I1l:IsA(l1lIIIl11l("\140\68\42\99\130\224\166\57\14",32)) then 
return llIl1l11I1l end end;


return nil end;






local l1IlIIIll=setmetatable({},{__mode=l1lIIIl11l("\220",161)});
local lIlI1I1l=false;
local function llIlIl11lI(lI11II1l) 
l1IlIIIll[lI11II1l]=nil;
if lI11II1l:GetAttribute(l1lIIIl11l("\5\222\160\237\16\122\47\179\159\91",160)) then 
lIlI1I1l=true;
lI11II1l.AnchorPoint=lI11II1l:GetAttribute(l1lIIIl11l("\180\167\253\147\13\250\147\235\10",108)) or lI11II1l.AnchorPoint;
lI11II1l.Position=lI11II1l:GetAttribute(l1lIIIl11l("\23\216\4\8\1\75",185)) or lI11II1l.Position;
lI11II1l.Size=lI11II1l:GetAttribute(l1lIIIl11l("\81\249\229\24\172\99\51",150)) or lI11II1l.Size;
lI11II1l:SetAttribute(l1lIIIl11l("\214\237\184\19\50\247\117\188\143\92",68),false);
lIlI1I1l=false end end;


local function ll111IlIl1I(l1Il11Ill,ll1IllIlII1Il) 
if ll1IllIlII1Il:GetAttribute(l1lIIIl11l("\196\247\173\35\189\74\67\59\250",28)) == nil then 
ll1IllIlII1Il:SetAttribute(l1lIIIl11l("\85\142\240\93\190\185\251\69\120",240),ll1IllIlII1Il.AnchorPoint) end;

if (not l1IlIIIll[ll1IllIlII1Il]) and (not ll1IllIlII1Il:GetAttribute(l1lIIIl11l("\133\139\161\37\164\21\239\152\223\18",107))) then 
ll1IllIlII1Il:SetAttribute(l1lIIIl11l("\55\184\100\104\97\43",153),ll1IllIlII1Il.Position);
ll1IllIlII1Il:SetAttribute(l1lIIIl11l("\116\153\155\226\93\30\200",35),ll1IllIlII1Il.Size) end;

local ll1l11l1l=l1llll1I1l1l()[l1Il11Ill.id];
if not (l1Ill1I1l11.touchCtl and (type(ll1l11l1l) == l1lIIIl11l("\140\131\217\94\7",36))) then 
llIlIl11lI(ll1IllIlII1Il);
return  end;

local lIlIIII1I1=ll1IllIlII1Il:GetAttribute(l1lIIIl11l("\37\43\1\87\221\127\134",203)) or ll1IllIlII1Il.Size;
local lII11llIll1=math.clamp(tonumber(ll1l11l1l.s) or 1,0.4,3);
local llIll1I1lII=l1IlIIIll[ll1IllIlII1Il] or {};
l1IlIIIll[ll1IllIlII1Il]=llIll1I1lII;
lIlI1I1l=true;
ll1IllIlII1Il.AnchorPoint=Vector2.new(0.5,0.5);
ll1IllIlII1Il.Position=UDim2.new(tonumber(ll1l11l1l.x) or 0.5,0,tonumber(ll1l11l1l.y) or 0.5,0);
ll1IllIlII1Il.Size=UDim2.new(lIlIIII1I1.X.Scale * lII11llIll1,math.floor((lIlIIII1I1.X.Offset * lII11llIll1) + 0.5),lIlIIII1I1.Y.Scale * lII11llIll1,math.floor((lIlIIII1I1.Y.Offset * lII11llIll1) + 0.5));
llIll1I1lII.pos,llIll1I1lII.size=ll1IllIlII1Il.Position,ll1IllIlII1Il.Size;
ll1IllIlII1Il:SetAttribute(l1lIIIl11l("\228\0\130\124\66\96\58\131\78\181",136),true);
lIlI1I1l=false end;

local llllllII=setmetatable({},{__mode=l1lIIIl11l("\212",54)});
local function llIlIl1IIl11l(l1Illll1,lI1I1I1I1I) 
if llllllII[lI1I1I1I1I] then 
return  end;

llllllII[lI1I1I1I1I]=true;
local function lIlIIIlI1() 
local l11Illll=l1IlIIIll[lI1I1I1I1I];
if (lIlI1I1l or (not l11Illll)) or ((lI1I1I1I1I.Position == l11Illll.pos) and (lI1I1I1I1I.Size == l11Illll.size)) then 
return  end;

if lI1I1I1I1I.Size ~= l11Illll.size then 
lI1I1I1I1I:SetAttribute(l1lIIIl11l("\152\255\75\58\246\135\235",109),lI1I1I1I1I.Size) end;

if lI1I1I1I1I.Position ~= l11Illll.pos then 
lI1I1I1I1I:SetAttribute(l1lIIIl11l("\228\151\205\82\220\58",60),lI1I1I1I1I.Position) end;

ll111IlIl1I(l1Illll1,lI1I1I1I1I) end;

ll1l11II(lI1I1I1I1I:GetPropertyChangedSignal(l1lIIIl11l("\92\25\214\219",98)):Connect(lIlIIIlI1));
ll1l11II(lI1I1I1I1I:GetPropertyChangedSignal(l1lIIIl11l("\250\0\146\84\70\121\57\132",136)):Connect(lIlIIIlI1)) end;

local function lllll1IlI1l() 
local ll1lIllll1llI=llIIIIIlII1I();
if not ll1lIllll1llI then 
return  end;

for lII1IlllII,llI1lllllII in ipairs(llIlIl11lI11) do 
local l11I11111=l1l11IIl1I1(ll1lIllll1llI,llI1lllllII);
if l11I11111 then 
llIlIl1IIl11l(llI1lllllII,l11I11111);
ll111IlIl1I(llI1lllllII,l11I11111) end end end;



llI1I11ll1:OnUnload(function() 
local lllIllII=llIIIIIlII1I();
if lllIllII then 
for l1l1lIllI1ll,ll11IIllI1Il1 in ipairs(llIlIl11lI11) do 
local llIl1III=l1l11IIl1I1(lllIllII,ll11IIllI1Il1);
if llIl1III then 
llIlIl11lI(llIl1III) end end end end);






local l1IlIIIIl1Il=false;
local function l11llll1() 
if l1IlIIIIl1Il then 
return  end;

local lI11Il1I1=llIIIIIlII1I();
local lIlIIlIlII1={};
if lI11Il1I1 then 
for l11IlIIlII,lI1lIlI1l1lI in ipairs(llIlIl11lI11) do 
local lIIllI11=l1l11IIl1I1(lI11Il1I1,lI1lIlI1l1lI);
if lIIllI11 and (lIIllI11.AbsoluteSize.X > 0) then 
table.insert(lIlIIlIlII1,{ctl=lI1lIlI1l1lI,obj=lIIllI11}) end end end;



if (# lIlIIlIlII1) == 0 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\197\30\35\24\207\63\96\242\154\28\190\99\86\114\73\246\72\225\219\153\66\95",96),Type=l1lIIIl11l("\125\121\60\140\58\199\204",156)});
return  end;

l1IlIIIIl1Il=true;
if not l1Ill1I1l11.touchCtl then 
lllIl1lIIlI.touchCtl:Set(true) end;

lllll1IlI1l();
l1I11I11:SetVisible(false);
l1I11I11._float.Visible=false;
local l1llllI1l1lI=Color3.new(1,1,1);
local ll11l1III111=lll1I1Ill1(l1lIIIl11l("\62\163\15\193\133\221\16\2\32\168",142),{Name=l1lIIIl11l("\63\43\23\103\220\64\135\248\110",203),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1lIIIl11l("",196),AutoButtonColor=false,ZIndex=60,Parent=l1I11I11.Gui});









local llI1l11Ill11={};
local l1I11ll1I=lIlIIlIlII1[1];
local l1l1I1l1ll1;

local function lllllIIlI111(ll1111IllII) 
local l1I1ll1IIII1=l1llll1I1l1l();
local l1II11l1lllI=l1I1ll1IIII1[ll1111IllII.ctl.id];
if type(l1II11l1lllI) ~= l1lIIIl11l("\3\100\20\198\209",97) then 
local lIIIlII1=ll1111IllII.obj.AbsolutePosition + (ll1111IllII.obj.AbsoluteSize / 2);
l1II11l1lllI={x=(lIIIlII1.X - lI11Il1I1.AbsolutePosition.X) / lI11Il1I1.AbsoluteSize.X,y=(lIIIlII1.Y - lI11Il1I1.AbsolutePosition.Y) / lI11Il1I1.AbsoluteSize.Y,s=1};




l1I1ll1IIII1[ll1111IllII.ctl.id]=l1II11l1lllI end;

return l1II11l1lllI end;

local function l1lIllIIlll(lI111I1I) 
local lllIlllI11l=lI111I1I.obj;
local lI1I1111lI=lllIlllI11l.AbsolutePosition - ll11l1III111.AbsolutePosition;
lI111I1I.handle.Position=UDim2.fromOffset(lI1I1111lI.X,lI1I1111lI.Y);
lI111I1I.handle.Size=UDim2.fromOffset(lllIlllI11l.AbsoluteSize.X,lllIlllI11l.AbsoluteSize.Y) end;

local function lIlIl1Il1() 
local l1IlIIl111ll=l1llll1I1l1l()[l1I11ll1I.ctl.id];
local ll1ll1llIlll=math.floor(((((type(l1IlIIl111ll) == l1lIIIl11l("\142\169\252\190\6",108)) and l1IlIIl111ll.s) or 1) * 100) + 0.5);
l1l1I1l1ll1.Text=l1I11ll1I.ctl.name .. (l1lIIIl11l("\31\96",82) .. (ll1ll1llIlll .. l1lIIIl11l("\190",112)));
for ll1lIIlII11,lIIl11I1lllIl in ipairs(lIlIIlIlII1) do 
lIIl11I1lllIl.stroke.Thickness=((lIIl11I1lllIl == l1I11ll1I) and 3) or 1.5;
lIIl11I1lllIl.handle.BackgroundTransparency=((lIIl11I1lllIl == l1I11ll1I) and 0.72) or 0.86 end end;



local l1I11II1lI;
for lIlllII11l111,lllIlIIl in ipairs(lIlIIlIlII1) do 
local llIIIlI1I11I=lll1I1Ill1(l1lIIIl11l("\155\213\20\10\117\187\154\71\194\47",162),{Text=l1lIIIl11l("",207),AutoButtonColor=false,BackgroundColor3=l1llllI1l1lI,BackgroundTransparency=0.86,ZIndex=61,Parent=ll11l1III111});







lI1I1lII(llIIIlI1I11I,((lllIlIIl.ctl.id == l1lIIIl11l("\151\68\99\84",138)) and 999) or 18);
local llII1IllllI1=lll1I1Ill1(l1lIIIl11l("\126\152\240\184\114\69\8\159",192),{Thickness=1.5,Color=l1llllI1l1lI,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIIlI1I11I});
llI1I11ll1.AccentGradient(llII1IllllI1);
lll1I1Ill1(l1lIIIl11l("\236\199\131\6\238\6\155\80\102",100),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllIlIIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1llllI1l1lI,ZIndex=62,Parent=llIIIlI1I11I});









lllIlIIl.handle,lllIlIIl.stroke=llIIIlI1I11I,llII1IllllI1;
l1lIllIIlll(lllIlIIl);
table.insert(llI1l11Ill11,llIIIlI1I11I.InputBegan:Connect(function(llI11Il1ll) 
if (llI11Il1ll.UserInputType == Enum.UserInputType.Touch) or (llI11Il1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11ll1I=lllIlIIl;
local lIl11I1llllI=lllllIIlI111(lllIlIIl);
l1I11II1lI={it=lllIlIIl,input=llI11Il1ll,start=Vector2.new(llI11Il1ll.Position.X,llI11Il1ll.Position.Y),x=lIl11I1llllI.x,y=lIl11I1llllI.y};
lIlIl1Il1() end end)) end;



table.insert(llI1l11Ill11,llII1Il1.InputChanged:Connect(function(lIll1ll1Il1) 
if not l1I11II1lI then 
return  end;

local llIIl1II11II=l1I11II1lI.input.UserInputType == Enum.UserInputType.Touch;
if (llIIl1II11II and (lIll1ll1Il1 ~= l1I11II1lI.input)) or ((not llIIl1II11II) and (lIll1ll1Il1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll11llIllI=Vector2.new(lIll1ll1Il1.Position.X,lIll1ll1Il1.Position.Y) - l1I11II1lI.start;
local lI1lI1lI11=lllllIIlI111(l1I11II1lI.it);
lI1lI1lI11.x=math.clamp(l1I11II1lI.x + (ll11llIllI.X / lI11Il1I1.AbsoluteSize.X),0.03,0.97);
lI1lI1lI11.y=math.clamp(l1I11II1lI.y + (ll11llIllI.Y / lI11Il1I1.AbsoluteSize.Y),0.03,0.97);
ll111IlIl1I(l1I11II1lI.it.ctl,l1I11II1lI.it.obj);
l1lIllIIlll(l1I11II1lI.it) end));

table.insert(llI1l11Ill11,llII1Il1.InputEnded:Connect(function(lII1I1ll1) 
if l1I11II1lI and ((lII1I1ll1 == l1I11II1lI.input) or (lII1I1ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I11II1lI=nil end end));




local lIIl1lIl1l11l=lll1I1Ill1(l1lIIIl11l("\58\71\169\133\84",181),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=ll11l1III111});







l1ll111IIll1(lIIl1lIl1l11l,l1lIIIl11l("\201\16\96\7\199\56\108\239\212\27\146\98\78\111\84\169",96),l1lIIIl11l("\248\23\27\90\211\150\66\214\21\16",163));
lI1I1lII(lIIl1lIl1l11l,14);
llI1I11ll1.Stroke(lIIl1lIl1l11l);
llI1I11ll1.Pad(lIIl1lIl1l11l,6,6,6,6);
llI1I11ll1.List(lIIl1lIl1l11l,6,true);
local function llIlI1IIIIl(l1I1I1l1,lI1II11ll1lI,lllll1I1l,l1lIlI1I) 
local lIIlIII1lllI=lll1I1Ill1(l1lIIIl11l("\152\224\96\76\131\42\251\212\233\206",5),{Size=UDim2.new(0,lI1II11ll1lI,0,40),Text=l1lIIIl11l("",196),AutoButtonColor=false,LayoutOrder=lllll1I1l,ZIndex=64,Parent=lIIl1lIl1l11l});







lI1I1lII(lIIlIII1lllI,10);
local l111lllIlIlI1=lll1I1Ill1(l1lIIIl11l("\223\20\123\24\236\43\97\255\214",96),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1I1l1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lIIlIII1lllI});








if l1lIlI1I then 
lIIlIII1lllI.BackgroundColor3=l1llllI1l1lI;
llI1I11ll1.AccentGradient(lIIlIII1lllI);
l1ll111IIll1(l111lllIlIlI1,l1lIIIl11l("\152\40\195\173\225\113\108\54\174\207",159),l1lIIIl11l("\133\104\105\2\135\177\115\7",211)) else 

l1ll111IIll1(lIIlIII1lllI,l1lIIIl11l("\14\13\214\64\164\142\165\233\66\9\216\150\238\17\18\10",71),l1lIIIl11l("\106\226\53\30\47\123\53",217));
l1ll111IIll1(l111lllIlIlI1,l1lIIIl11l("\8\152\115\61\113\129\156\166\62\95",15),l1lIIIl11l("\206\51\32\101",131)) end;

local llIll1l1=lll1I1Ill1(l1lIIIl11l("\61\59\24\161\147\91\204",180),{Parent=lIIlIII1lllI});
lIIlIII1lllI.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(llIll1l1) end);

return lIIlIII1lllI end;

local llllIlIIlIIlI=llIlI1IIIIl(l1lIIIl11l("\233\172\144",171),40,1);
l1l1I1l1ll1=lll1I1Ill1(l1lIIIl11l("\203\115\126\191\9\248\180\153\198",22),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1lIIIl11l("",209),LayoutOrder=2,ZIndex=64,Parent=lIIl1lIl1l11l});









l1ll111IIll1(l1l1I1l1ll1,l1lIIIl11l("\95\148\251\152\99\165\239\117\72\204",224),l1lIIIl11l("\78\179\160\229",3));
local l111IllIll1I=llIlI1IIIIl(l1lIIIl11l("\65",142),40,3);
local l1lll1Il=llIlI1IIIIl(l1lIIIl11l("\136\122\2\200\246",248),72,4);
local lllII111l1I=llIlI1IIIIl(l1lIIIl11l("\206\32\175\120",168),78,5,true);

local function lII1I1lll1l1(l1I11l1llll) 
local lII11IIIll=lllllIIlI111(l1I11ll1I);
lII11IIIll.s=math.clamp(math.floor((((lII11IIIll.s or 1) + l1I11l1llll) * 10) + 0.5) / 10,0.5,2.5);
ll111IlIl1I(l1I11ll1I.ctl,l1I11ll1I.obj);
l1lIllIIlll(l1I11ll1I);
lIlIl1Il1() end;

llllIlIIlIIlI.MouseButton1Click:Connect(function() 
lII1I1lll1l1(- 0.1) end);

l111IllIll1I.MouseButton1Click:Connect(function() 
lII1I1lll1l1(0.1) end);

l1lll1Il.MouseButton1Click:Connect(function() 
l1llll1I1l1l()[l1I11ll1I.ctl.id]=nil;
ll111IlIl1I(l1I11ll1I.ctl,l1I11ll1I.obj);
task.defer(function() 
l1lIllIIlll(l1I11ll1I);
lIlIl1Il1() end) end);


lllII111l1I.MouseButton1Click:Connect(function() 
for lI1llll1ll1II,l111l1ll in ipairs(llI1l11Ill11) do 
l111l1ll:Disconnect() end;

l1I11II1lI=nil;
ll11l1III111:Destroy();
l1IlIIIIl1Il=false;
llI1I11ll1:WriteJSON(l1lIllIl,l111II111l);
l1I11I11:SetVisible(true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\76\109\46\177\170\39\245\52\19\215\155\54\211\122\42\66\141\150",196)}) end);

lIlIl1Il1() end;


lIIIl111l1:Toggle({Name=l1lIIIl11l("\5\149\43\141\96\32\30\134\147\192\43\0\145\76\144\158\162\226\71\5\236",253),Flag=l1lIIIl11l("\223\235\215\167\28\134\87\61",11),Callback=function() 
lllll1IlI1l() end});

lIIIl111l1:Toggle({Name=l1lIIIl11l("\201\183\10\224\215\212\21\31\80\195\146\11\204\23\86\57\124\195\101\108\71\111\165\187\202",126),Flag=l1lIIIl11l("\194\159\61\170\87\30\90\142\205\169\52",13),Callback=function() 
lllll1IlI1l() end});

lIIIl111l1:Button({Name=l1lIIIl11l("\147\244\65\29\191\145\239\59\3\80\204",109),Action=l1lIIIl11l("\202\148\69\74",226),Callback=l11llll1});
lIIIl111l1:Button({Name=l1lIIIl11l("\57\244\144\233\52\74\79\219\227\48\196\25",128),Action=l1lIIIl11l("\238\120\152\12\102",239),Danger=true,Callback=function() 
l111II111l[lIIlIllI1I()]=nil;
llI1I11ll1:WriteJSON(l1lIllIl,l111II111l);
lllll1IlI1l();
llI1I11ll1:Notify({Title=l1lIIIl11l("\131\202\163\105\124\77\140\177\96\24\210\236\142\138\21\178\66\33",193)}) end});


task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.touchCtl then 
pcall(lllll1IlI1l) end;

task.wait(1) end end) end;





do 
local ll1l1ll1Il=game:GetService(l1lIIIl11l("\29\13\48\144\33\132\111\56\84\134\141\197\121\5\195\66\156\145\160",235));
local lII1lI1IlllI=l1l1I11l1IIII:Section(l1lIIIl11l("\103\105\172\107\129\169\158\200\99\227\8",39));
local llI11111=llI1I11ll1.Folder .. l1lIIIl11l("\86\188\98\65\108\45\228\85\168\219\181\20\78\14\159\78",153);
local lIl1IlII111=llI1I11ll1:ReadJSON(llI11111) or {};
local l1lIlIII1ll1I={};
local function lII1lIIlIlI() 
local l1ll1I1l={};
for llllIl1111I,llIl1Il11 in ipairs(l1lIlIII1ll1I) do 
table.insert(l1ll1I1l,{key=llIl1Il11.key,x=llIl1Il11.frame.Position.X.Offset,y=llIl1Il11.frame.Position.Y.Offset}) end;

llI1I11ll1:WriteJSON(llI11111,l1ll1I1l) end;

local function l1lIl11Ill11(lIlllIlll,llI1ll1IlIl,lII1I1Ill1I1I) 
local l1lI1llllI=Enum.KeyCode[lIlllIlll];
if not l1lI1llllI then 
return false end;

local lIl1llII=lll1I1Ill1(l1lIIIl11l("\83\16\126\142\166\200\68\20\198\73",17),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llI1ll1IlIl or (120 + ((# l1lIlIII1ll1I) * 62)),0,lII1I1Ill1I1I or 140),Text=lIlllIlll,Font=Enum.Font.GothamBold,TextSize=(((# lIlllIlll) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI1I11ll1.Gui});









l1ll111IIll1(lIl1llII,l1lIIIl11l("\136\110\226\54\245\194\153\63\165\85\0\67\140\229\177\105",232),l1lIIIl11l("\168\71\171\234\99\70\146\38\229\192",243));
l1ll111IIll1(lIl1llII,l1lIIIl11l("\254\3\112\53\135\155\81\252\57\87",179),l1lIIIl11l("\142\211\15\27\89\186",162));
lI1I1lII(lIl1llII,16);
llI1I11ll1.Stroke(lIl1llII);
local llIlIlll=lll1I1Ill1(l1lIIIl11l("\40\248\221\199\163\18\186",10),{Parent=lIl1llII});
local l1l1111l1l11={key=lIlllIlll,frame=lIl1llII};
local function lIllIll1() 
local lI11Il1I=workspace.CurrentCamera;
local lI111lIIIIlll=(lI11Il1I and lI11Il1I.ViewportSize) or Vector2.new(800,600);
local l11Ill1lll1=math.clamp(lIl1llII.Position.X.Offset,8,math.max(8,lI111lIIIIlll.X - 62));
local l1llllIIl1l=math.clamp(lIl1llII.Position.Y.Offset,8,math.max(8,lI111lIIIIlll.Y - 62));
llI1I11ll1.Tween(lIl1llII,nil,{Position=UDim2.new(0,l11Ill1lll1,0,l1llllIIl1l)}) end;

llI1I11ll1.Draggable(lIl1llII,lIl1llII,function(l111llIlII1lI) 
if l111llIlII1lI then 
lIllIll1();
task.delay(0.2,lII1lIIlIlI) end end);


task.defer(lIllIll1);
lIl1llII.InputBegan:Connect(function(llI1lI111) 
if (llI1lI111.UserInputType == Enum.UserInputType.Touch) or (llI1lI111.UserInputType == Enum.UserInputType.MouseButton1) then 
llI1I11ll1.Press(llIlIlll);
pcall(ll1l1ll1Il.SendKeyEvent,ll1l1ll1Il,true,l1lI1llllI,false,game) end end);


lIl1llII.InputEnded:Connect(function(lI1Ill1lIl11) 
if (lI1Ill1lIl11.UserInputType == Enum.UserInputType.Touch) or (lI1Ill1lIl11.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1l1ll1Il.SendKeyEvent,ll1l1ll1Il,false,l1lI1llllI,false,game) end end);


lIl1llII.Visible=l1Ill1I1l11.keyButtons ~= false;
table.insert(l1lIlIII1ll1I,l1l1111l1l11);
return true end;

local l1II1I1I=lII1lI1IlllI:Input({Name=l1lIIIl11l("\45\101\193",221),Placeholder=l1lIIIl11l("\195\140\56\255\99\45\47\158\156\185\237\206\5\188\87\89\112\36\196\9\144\211\171\44\2\75",61)});
lII1lI1IlllI:Button({Name=l1lIIIl11l("\78\226\210\91\190\108\95\44\56\227\83\177\216\150",134),Description=l1lIIIl11l("\86\85\236\74\239\236\222\80\73\1\124\71\159\79\208\222\182\163\11\219\58\88\32\162\216\141\25\44\65\143\93\101\85\51\157\42\143\217\182\123\111\117\131\173\104\161\127\212\196\145\47\233\86\41\14\149\228\160\42\29\161\102\160\149\230\12\177\18\234",189),Action=l1lIIIl11l("\234\53\71",64),Callback=function() 




local lllIIlIIlllI=l1II1I1I:Get():gsub(l1lIIIl11l("\47\213",238),l1lIIIl11l("",176));
if (# lllIIlIIlllI) == 1 then 
lllIIlIIlllI=lllIIlIIlllI:upper() end;

local l1l1l1lII11I={[l1lIIIl11l("\29",90)]=l1lIIIl11l("\98\71\9\157",228),[l1lIIIl11l("\171",12)]=l1lIIIl11l("\144\206\121",178),[l1lIIIl11l("\218",52)]=l1lIIIl11l("\127\115\77",139),[l1lIIIl11l("\25",8)]=l1lIIIl11l("\79\137\225\121\181",240),[l1lIIIl11l("\206",227)]=l1lIIIl11l("\57\111\137\156",18),[l1lIIIl11l("\232",170)]=l1lIIIl11l("\92\182\71\136",56),[l1lIIIl11l("\78",164)]=l1lIIIl11l("\63\196\35",63),[l1lIIIl11l("\157",78)]=l1lIIIl11l("\73\186\71\136\172",56),[l1lIIIl11l("\242",46)]=l1lIIIl11l("\222\8\116\244\36",112),[l1lIIIl11l("\36",106)]=l1lIIIl11l("\85\136\253\121",240)};
lllIIlIIlllI=l1l1l1lII11I[lllIIlIIlllI] or lllIIlIIlllI;
if l1lIl11Ill11(lllIIlIIlllI) then 
lII1lIIlIlI();
l1II1I1I:Set(l1lIIIl11l("",145),true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\118\148\183\196\224\75\235\25\128\254",74),Content=lllIIlIIlllI .. l1lIIIl11l("\44\236\31\125\7\58\110\57\216\206\36\188\51\69\14\12\253\83\178\254\154\75\66\236\34",95)}) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\34\130\78\40\124\61\148\37\184\203",137),Content=l1lIIIl11l("\117",65) .. (lllIIlIIlllI .. l1lIIIl11l("\238\109\210\170\204\57\116\121\189\220\110\254\42\76\212\141\49\152\37\105\102\156\137\233\9\64\149\109\239\220\134\249\74\25\200\145\235\24\20\25\211\238\5\232\3\45\57\105\146",159)),Type=l1lIIIl11l("\155\173\103\229\202\242\205",231)}) end end});



lII1lI1IlllI:Toggle({Name=l1lIIIl11l("\63\77\215\239\1\212\10\57\70\98\205\109\155\2\112\161",165),Flag=l1lIIIl11l("\108\16\127\184\145\201\68\15\199\84",17),Default=true,Callback=function(l1llll1Il1Il) 
for lI11l1Il11II,lllIlI1l1 in ipairs(l1lIlIII1ll1I) do 
lllIlI1l1.frame.Visible=l1llll1Il1Il end end});


lII1lI1IlllI:Button({Name=l1lIIIl11l("\212\197\117\214\57\104\94\211\208\153\168\195\20\150\31\82\99\36\156\70\177\206",61),Action=l1lIIIl11l("\9\234\205\128\22",83),Danger=true,Callback=function() 
for lll11lll1,lI1lIlI1Il1 in ipairs(l1lIlIII1ll1I) do 
lI1lIlI1Il1.frame:Destroy() end;

l1lIlIII1ll1I={};
lII1lIIlIlI() end});

for l11ll1IIl,l1111l11Ill1I in ipairs(lIl1IlII111) do 
l1lIl11Ill11(l1111l11Ill1I.key,l1111l11Ill1I.x,l1111l11Ill1I.y) end end;





do 
local lI1IIlIlI1=l1l1I11l1IIII:Section(l1lIIIl11l("\48\185\115\93\124\57\243\85\174\218\168",153));
local lllII1llIIII=setmetatable({},{__mode=l1lIIIl11l("\161",46)});
local function lI1I111Il11(lII1llIl11I) 
if not lII1llIl11I:IsA(l1lIIIl11l("\186\52\152\77\46\69\141\130\182\22\4\212\120\185\146",14)) then 
return  end;

if l1Ill1I1l11.instantPrompts then 
if lllII1llIIII[lII1llIl11I] == nil then 
lllII1llIIII[lII1llIl11I]=lII1llIl11I.HoldDuration end;

lII1llIl11I.HoldDuration=0 elseif lllII1llIIII[lII1llIl11I] ~= nil then 

lII1llIl11I.HoldDuration=lllII1llIIII[lII1llIl11I];
lllII1llIIII[lII1llIl11I]=nil end end;


lI1IIlIlI1:Toggle({Name=l1lIIIl11l("\17\44\104\230\227\41\173\53\67\22\90\231\65\168\232\128",132),Description=l1lIIIl11l("\166\194\109\250\12\48\15\204\40\40\240\215\45\187\47\80\116\79\245\73\187\254\222\84\85\27\97\91\153\79\214\222\229\164\9\199\43\81\55",77),Flag=l1lIIIl11l("\149\219\59\28\208\65\139\160\164\255\69\25\235\142",53),Callback=function() 




for llII11I111I,lllllIII1l1 in ipairs(workspace:GetDescendants()) do 
lI1I111Il11(lllllIII1l1) end end});



ll1l11II(workspace.DescendantAdded:Connect(function(llI1IIlI) 
if l1Ill1I1l11.instantPrompts then 
lI1I111Il11(llI1IIlI) end end));


llI1I11ll1:OnUnload(function() 
for l111I1llI11I1,l1l1111IlI1l in pairs(lllII1llIIII) do 
if l111I1llI11I1.Parent then 
l111I1llI11I1.HoldDuration=l1l1111IlI1l end end end) end;







do 
local l1Illl1lIII1=game:GetService(l1lIIIl11l("\125\109\80\48\129\36\207\152\180\102\109\37\153\165\99\226\60\241\192",139));
local l1l1llIIl=l1l1I11l1IIII:Section(l1lIIIl11l("\92\164\154\171\66\189\19\228\172\219\9\12",106));
local ll11IlII1II;
local l1llIlllI1=l1l1llIIl:Toggle({Name=l1lIIIl11l("\108\180\138\187\178\77\3\244\156\235\25\28",90),Description=l1lIIIl11l("\255\153\225\203\26\156\31\86\121\34\200\80\176\200\224\34\124\4\141\171\132\12\143\247\206\169\20\188\15\89\54\251\239\245\5\45\255\122\255\121\69\80\167\57\218\179",117),Flag=l1lIIIl11l("\173\240\108\87\130\51\230\195\237",5),Keybind=Enum.KeyCode.K}):Panel();






local lIl1Il1IlI=llI1I11ll1.Folder .. l1lIIIl11l("\249\243\68\0\252\150\253\50\3\81\203\182\75\204\0\46",109);
local ll1I1lll=llI1I11ll1:ReadJSON(lIl1Il1IlI);
if type(ll1I1lll) ~= l1lIIIl11l("\219\71\116\183\80",38) then 
ll1I1lll={} end;

local lllI1l1ll1Il1=tostring(game.GameId);
local function llIIIIlI11Il() 
local lI1Il1llI=ll1I1lll[lllI1l1ll1Il1];
local lllIllIll=(type(lI1Il1llI) == l1lIIIl11l("\110\73\28\158\38",140)) and lI1Il1llI[l1Ill1I1l11.clickSlot or l1lIIIl11l("\218",75)];
if ((type(lllIllIll) == l1lIIIl11l("\158\89\12\174\22",124)) and tonumber(lllIllIll[1])) and tonumber(lllIllIll[2]) then 
return Vector2.new(lllIllIll[1],lllIllIll[2]) end;

return nil end;

l1llIlllI1:Slider({Name=l1lIIIl11l("\105\234\94\150\236\155\4\70\234\116\22\136\48\234\201\226\190",206),Flag=l1lIIIl11l("\216\216\251\183\15\135\50\85\47",27),Min=1,Max=30,Default=10});
l1llIlllI1:Segmented({Name=l1lIIIl11l("\181\220\97\234\20\61\15\214",77),Flag=l1lIIIl11l("\137\67\200\30\25\7\126\207\153\116",200),Options={l1lIIIl11l("\159\153\107\239\54\30",215),l1lIIIl11l("\234\22\178\102\71\100\6\233\75\174\199",152)},Default=l1lIIIl11l("\185\173\240\166\6\235",108)});
l1llIlllI1:Chips({Name=l1lIIIl11l("\223\220\26\159",135),Flag=l1lIIIl11l("\30\221\231\199\169\45\179\66\91",10),Options={l1lIIIl11l("\158",38),l1lIIIl11l("\53",17),l1lIIIl11l("\138",89)},Default=l1lIIIl11l("\89",180),Callback=function() 
ll11IlII1II=llIIIIlI11Il() end});

l1llIlllI1:Slider({Name=l1lIIIl11l("\152\103\70\5\139\185\61\25\194\240\214\161\6",211),Flag=l1lIIIl11l("\236\156\69\93\28\68\71\135\25\228\204",226),Min=0,Max=30,Default=0,Suffix=l1lIIIl11l("\143\160\116",194)});
l1llIlllI1:Toggle({Name=l1lIIIl11l("\45\97\146\138\200\83\62\215\84\156\167\138\229",18),Flag=l1lIIIl11l("\106\235\62\11\213\160\53\156\86\43",233)});
ll11IlII1II=llIIIIlI11Il();
l1l1llIIl:Button({Name=l1lIIIl11l("\10\1\93\217\35\152\187\151\168\173\239",204),Description=l1lIIIl11l("\191\112\19\44\175\152\131\89\118\182\82\134\226\151\238\95\233\4\51\232\56\63\51\203\255\59\174\61\49\28\95\233\96\148\241\204\83\162\236\111\86\155\113\253\208\229\213\105",0),Action=l1lIIIl11l("\143\63\37\224",86),Callback=function() 




llI1I11ll1:Notify({Title=l1lIIIl11l("\250\52\71\19\144\217\159\227\201\4\132\79",80),Content=l1lIIIl11l("\131\196\166\42\96\5\133\240\106\7\200\236\142\140\31\225\68\57\79\249\239\253\120\45\236\105\162\200\86\1\164\20\196\229\208\5\6\109\161\208\84\248\42\29\32\108\121\207",193),Type=l1lIIIl11l("\30\107\16\197",97)});
l1I11I11:SetVisible(false);
local l11II11III1;
l11II11III1=llII1Il1.InputBegan:Connect(function(lI11l11IIl) 
if (lI11l11IIl.UserInputType == Enum.UserInputType.Touch) or (lI11l11IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l11II11III1:Disconnect();
ll11IlII1II=Vector2.new(lI11l11IIl.Position.X,lI11l11IIl.Position.Y) + lI11llIIll:GetGuiInset();
ll1I1lll[lllI1l1ll1Il1]=((type(ll1I1lll[lllI1l1ll1Il1]) == l1lIIIl11l("\110\183\186\253\113",3)) and ll1I1lll[lllI1l1ll1Il1]) or {};
ll1I1lll[lllI1l1ll1Il1][l1Ill1I1l11.clickSlot or l1lIIIl11l("\139",152)]={ll11IlII1II.X,ll11IlII1II.Y};
llI1I11ll1:WriteJSON(lIl1Il1IlI,ll1I1lll);
lllIl1lIIlI.clickWhere:Set(l1lIIIl11l("\59\45\1\111\209\97\195\226\106\185\172",203));
task.wait(0.3);
l1I11I11:SetVisible(true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\126\195\146\68\133\26\26\53\105\205\114\103",182),Content=string.format(l1lIIIl11l("\121\150\231\181\100\7\220\101\174\128\226\5\160\69\166\149\150\86\93\85\154",51),math.floor(ll11IlII1II.X),math.floor(ll11IlII1II.Y))}) end end) end});




task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.autoClick and (not l1I11I11._visible) then 
local l11Ill1I1IlII=workspace.CurrentCamera;
local lII11Il1=(((l1Ill1I1l11.clickWhere == l1lIIIl11l("\103\44\85\129\145\169\96\3\201\120\179",33)) and ll11IlII1II) or (l11Ill1I1IlII and (l11Ill1I1IlII.ViewportSize / 2))) or Vector2.zero;
local l1lll1llI1=l1Ill1I1l11.clickJitter or 0;
if l1lll1llI1 > 0 then 
lII11Il1=lII11Il1 + Vector2.new(math.random(- l1lll1llI1,l1lll1llI1),math.random(- l1lll1llI1,l1lll1llI1)) end;

pcall(function() 
l1Illl1lIII1:SendMouseButtonEvent(lII11Il1.X,lII11Il1.Y,0,true,game,0);
l1Illl1lIII1:SendMouseButtonEvent(lII11Il1.X,lII11Il1.Y,0,false,game,0) end);

local l11l1l1l=1 / math.max(l1Ill1I1l11.clickRate or 10,1);
if l1Ill1I1l11.clickHuman then 
l11l1l1l=l11l1l1l * (0.7 + (math.random() * 0.6)) end;

task.wait(l11l1l1l) else 

task.wait(0.2) end end end) end;










do 
local l1lIIlII=llI1I11ll1.Folder .. l1lIIIl11l("\197\75\206\30\25\126\124\217\132\127",200);
local llllI1I1Ill1I=llI1I11ll1:ReadJSON(l1lIIlII) or {};
local l11lI1111I11=llI1I11ll1.IconIds;
local lllIlIl1llI={{id=l1lIIIl11l("\62\14\66",164),icon=l11lI1111I11.plane,short=l1lIIIl11l("\77\104\91",171),flag=l1lIIIl11l("\92\147\40",24)},{id=l1lIIIl11l("\100\233\84\153\238\152",206),icon=l11lI1111I11.ghost,short=l1lIIIl11l("\207\65\178\201",223),flag=l1lIIIl11l("\148\89\91\29\157\84",227)},{id=l1lIIIl11l("\236\20\109\36\167\149\80",179),icon=l11lI1111I11.video,short=l1lIIIl11l("\124\1\241",82),flag=l1lIIIl11l("\44\148\50\176\196\169\105",174)},{id=l1lIIIl11l("\197\194\108\169\15\120\28\209\35\107",77),icon=l11lI1111I11.user,short=l1lIIIl11l("\254\51\26",186),flag=l1lIIIl11l("\30\208\135\48\151\89\46\70\155\157\165",252)},{id=l1lIIIl11l("\235\202\146\20\214\71\149\90\105\115",100),icon=l11lI1111I11.crosshair,short=l1lIIIl11l("\26\95\235\162",237),flag=l1lIIIl11l("\59\58\66\196\230\27\166\6\49",148)},{id=l1lIIIl11l("\60\108\149\141\204\30\106\198\81\148\190\139\240\74",18),icon=l11lI1111I11[l1lIIIl11l("\58\68\38\167\228\132\14",65)],short=l1lIIIl11l("\174\111",216),flag=l1lIIIl11l("\200\148\248\252\1",117)},{id=l1lIIIl11l("\155\209\28\94\67\161\206\68\204\45\21",162),icon=l11lI1111I11.walk,short=l1lIIIl11l("\176\212\170\145",241),flag=l1lIIIl11l("\111\53\2\99\229\89\152",187)},{id=l1lIIIl11l("\64\57\136\104\87\16\156\137\211\82\79",254),icon=l11lI1111I11[l1lIIIl11l("\151\110\81\121\127\135\65",154)],short=l1lIIIl11l("\193\155\189\249",59),hold=function(lI1II1lIII1) 








lI1I1l11(lI1II1lIII1) end},{id=l1lIIIl11l("\152\50\254\203\149\136\115\208\1\96",41),icon=l11lI1111I11.download,short=l1lIIIl11l("\185\110\247\56",200),press=function() 


llllII1II() end},{id=l1lIIIl11l("\254\83\127\184\94\201\170\131\219\82",38),icon=l11lI1111I11.upload,short=l1lIIIl11l("\144\179\68\223",215),press=function() 


lI1I1lIIlI1() end},{id=l1lIIIl11l("\110\129\171\129\230",74),icon=l11lI1111I11.gauge,short=l1lIIIl11l("\47\141\110\108\22",47),flag=l1lIIIl11l("\255\220\16\142\103\115\100",135)},{id=l1lIIIl11l("\115\152\158\216\90\13\217\70\219\158\167\249\84",35),icon=l11lI1111I11[l1lIIIl11l("\153\87\244\59\16\47\136\41\214\116\3",216)],short=l1lIIIl11l("\210\215\150\2",68),flag=l1lIIIl11l("\223\158\46\131\74\48\94",13)},{id=l1lIIIl11l("\0\45\99\210\51\153\4\99\173\160",220),icon=l11lI1111I11[l1lIIIl11l("\187\100\106\62\163\233\120\243",195)],short=l1lIIIl11l("\246\165\199\255",117),flag=l1lIIIl11l("\144\189\243\162\44\247",108)},{id=l1lIIIl11l("\26\227\207\242\203\106\198",42),icon=l11lI1111I11.feather,short=l1lIIIl11l("\144\247\151\92",193),flag=l1lIIIl11l("\95\80\26\132\75\147\0\250\228",228)},{id=l1lIIIl11l("\49\112\26\198\214\127\233\215\17\163",97),icon=l11lI1111I11.sun,short=l1lIIIl11l("\134\145\201\106\199",92),flag=l1lIIIl11l("\234\176\52\20\227\109\166\135\174\20",69)},{id=l1lIIIl11l("\30\191\180\43\242\56\250\215",214),icon=l11lI1111I11.cloud,short=l1lIIIl11l("\57\43\105",164),flag=l1lIIIl11l("\122\136\225\75\177\182\248",240)},{id=l1lIIIl11l("\45\57\225\100\3\107\75\16\167",103),icon=l11lI1111I11[l1lIIIl11l("\78\212\228\52\194\68\52\5\93\222\115",166)],short=l1lIIIl11l("\27\195\204\158",67),flag=l1lIIIl11l("\91\125\42\253\116\184\215\175",172)},{id=l1lIIIl11l("\189\68\89\1\132\72\136",227),icon=l11lI1111I11.anchor,short=l1lIIIl11l("\222\159\39\226",45),flag=l1lIIIl11l("\220\51\82\12\192\214\150",80)},{id=l1lIIIl11l("\216\130\83\119\14\27\156\40\196\190\195\104",121),icon=l11lI1111I11.pointer,short=l1lIIIl11l("\159\176\76\216\24",215),flag=l1lIIIl11l("\189\137\113\244\16\0\211\143\55",215)},{id=l1lIIIl11l("\59\44\13\112\219\37\142\254\126\179",203),icon=l11lI1111I11.camera,short=l1lIIIl11l("\134\216\103\61\208",109),flag=l1lIIIl11l("\183\221\169\78\75\48\159\68\140",209)},{id=l1lIIIl11l("\162\79\172\228\36\83\156\62\238\132\215\237",243),icon=l11lI1111I11[l1lIIIl11l("\30\248\150\145\31\28\85",144)],short=l1lIIIl11l("\162\15\179\112",14),flag=l1lIIIl11l("\103\25\200\219\162\231",98)},{id=l1lIIIl11l("\5\163\77\48\81\247\226\181\57",31),icon=l11lI1111I11[l1lIIIl11l("\62\194\166\222\77\114",160)],short=l1lIIIl11l("\0\137\65\97\45",169),flag=l1lIIIl11l("\17\12\77\219\145\78\219\25\47",164)},{id=l1lIIIl11l("\110\200\19\104\51\103\196\116",201),icon=l11lI1111I11.heart,short=l1lIIIl11l("\237\183\234",60),flag=l1lIIIl11l("\173\9\179\24\72\44\225",46)},{id=l1lIIIl11l("\38\81\230\96\156",205),icon=l11lI1111I11[l1lIIIl11l("\165\248\65\12\243\153\163\33\4\64\219\243",109)],short=l1lIIIl11l("\159\241\34\55\116",162),press=function() 















if l1Il1IlI1 then 
l1Il1IlI1() end end},{id=l1lIIIl11l("\79\84\253\84\239\200\173\98",189),icon=l11lI1111I11.search,short=l1lIIIl11l("\110\87\114",139),flag=l1lIIIl11l("\62\231\194\187\42",251)},{id=l1lIIIl11l("\133\179\200\80\125\247\59\128\170\132\223\75",20),icon=l11lI1111I11[l1lIIIl11l("\58\55\91\199\243\35",148)],short=l1lIIIl11l("\39\231\11\83\203",115),flag=l1lIIIl11l("\33\13\214\89\172\172\166\253\85",71)},{id=l1lIIIl11l("\108\248\14\130\178\102\56\70\192\232\124",111),icon=l11lI1111I11.eye,short=l1lIIIl11l("\74\154\116\166",56),hold=function(lI11I1Il11) 





if lII1ll111 then 
lII1ll111(lI11I1Il11) end end},{id=l1lIIIl11l("\125\179\214\153\74\95",208),icon=l11lI1111I11.snowflake,short=l1lIIIl11l("\138\190\112\238\25\57",199),flag=l1lIIIl11l("\142\128\174\39\8\210",52)},{id=l1lIIIl11l("\51\71\170\129\69\143\28\17\59\117\218\136",181),icon=l11lI1111I11[l1lIIIl11l("\61\169\130\90\225\44\75\47\109",198)],short=l1lIIIl11l("\116\102\80\29\176",155),flag=l1lIIIl11l("\214\101\165\145\186",89)},{id=l1lIIIl11l("\178\223\125\235\19\120\78\200\57\104\232",77),icon=l11lI1111I11[l1lIIIl11l("\38\71\52\213\211\208\5\208",81)],short=l1lIIIl11l("\104\220\114\136\231",190),flag=l1lIIIl11l("\147\234\131\72\88\232\74\69\148\39",225)},{id=l1lIIIl11l("\175\158\162\38\23",52),icon=l11lI1111I11.feather,short=l1lIIIl11l("\221\19\248\41\7",184),flag=l1lIIIl11l("\13\202\33\101\225",115)},{id=l1lIIIl11l("\108\160\223\144\16\89\31\99\71\141",208),icon=l11lI1111I11.mountain,short=l1lIIIl11l("\188\58\239\38\167",118),flag=l1lIIIl11l("\235\180\4\36\210\99\182\125\84",85)},{id=l1lIIIl11l("\27\100\244\211\97\176\97\0\113\65\236\92\189",133),icon=l11lI1111I11.waves,short=l1lIIIl11l("\91\109\161\46\209",7),flag=l1lIIIl11l("\124\144\247\137\82\157\226\118\81",224)},{id=l1lIIIl11l("\47\170\66\68\114\231\254\201\13\37\231",47),icon=l11lI1111I11.wind,short=l1lIIIl11l("\220\81\127\182",6),flag=l1lIIIl11l("\217\113\222\24",78)},{id=l1lIIIl11l("\9\239\152\67",120),icon=l11lI1111I11.loader,short=l1lIIIl11l("\143\197\97\70",21),flag=l1lIIIl11l("\78\129\167\138",74)},{id=l1lIIIl11l("\219\184\19\236\218\222\24\15\81\209",126),icon=l11lI1111I11.shield,short=l1lIIIl11l("\169\137\216\151",108),flag=l1lIIIl11l("\91\216\115\140\209\116\189\168\248",222)},{id=l1lIIIl11l("\228\211\101\246\215\5\135",116),icon=l11lI1111I11.flashlight,short=l1lIIIl11l("\208\148\37\24",85),flag=l1lIIIl11l("\0\68\214\236\68\205\1",165)},{id=l1lIIIl11l("\56\194\43\20\38\209\215\151\92\42\12\158\68",63),icon=l11lI1111I11.compass,short=l1lIIIl11l("\71\135\184",19),flag=l1lIIIl11l("\30\215\158\6\156\126\37",252)},{id=l1lIIIl11l("\255\248\58\187\20\61\30\95\228",167),icon=l11lI1111I11.timer,short=l1lIIIl11l("\126\166\44\248",8),flag=l1lIIIl11l("\124\4\195\206\128\239\218\16\133",98)},{id=l1lIIIl11l("\232\249\73\222\3\35\40\120\156\105\132\6\126",183),icon=l11lI1111I11.wand,short=l1lIIIl11l("\206\25\23\93",131),flag=l1lIIIl11l("\162\224\124\6\240\145",109)},{id=l1lIIIl11l("\94\74\113\80\225\70\168",171),icon=l11lI1111I11.move,short=l1lIIIl11l("\227\190\27\157\106\30\101",13),press=function() 
















local lI1II111ll11l=lIlIlIIlllII();
if lI1II111ll11l then 
lI1II111ll11l.AssemblyLinearVelocity=Vector3.zero;
lI1II111ll11l.CFrame=lI1II111ll11l.CFrame + Vector3.new(0,6,0) end end},{id=l1lIIIl11l("\152\106\242\45\243\199\152",232),icon=l11lI1111I11[l1lIIIl11l("\213\176\192\104\97\46\184\237\106\240",177)],short=l1lIIIl11l("\88\131\187\228\112",19),press=function() 



local llIIIIllllIl=lII1III11();
if llIIIIllllIl then 
llIIIIllllIl.Health=0 end end},{id=l1lIIIl11l("\106\71\17\157\75\137",228),icon=l11lI1111I11[l1lIIIl11l("\225\206\249\153\155\32",250)],short=l1lIIIl11l("\62\96\242\215\104\241",165),press=function() 



lllI1IlIl1I:Teleport(game.PlaceId,lIlllI1IIIlI) end},{id=l1lIIIl11l("\77\55\145\96",254),icon=l11lI1111I11.hand,short=l1lIIIl11l("\236\0\101\57",80),press=function() 


if l1I1l11IIIl1 then 
l1I1l11IIIl1(l1lIIIl11l("\236\32\69\25",80)) end end},{id=l1lIIIl11l("\40\68\214\251\68",165),icon=l11lI1111I11.music,short=l1lIIIl11l("\124\99\53\177\103",228),press=function() 



if l1I1l11IIIl1 then 
l1I1l11IIIl1(l1lIIIl11l("\221\150\73\123\75",121)) end end}};



local llIllllI1lI={};
for l1llIIIl,llIll1lI1IIl in ipairs(lllIlIl1llI) do 
llIllllI1lI[llIll1lI1IIl.id]=llIll1lI1IIl end;


local function l1l1I1IlI1(l1II1II1l1I1) 
local l1II1IlI1lIII=llIllllI1lI[l1II1II1l1I1];
if l1II1IlI1lIII then 
return l1II1IlI1lIII end;

local l1lIIIIl1lll1=string.match(tostring(l1II1II1l1I1),l1lIIIl11l("\6\36\119\243\229\125\241\59\1\81\10",132));
local lIl1l1Il=l1lIIIIl1lll1 and lllIl1lIIlI[l1lIIIIl1lll1];
if lIl1l1Il and (lIl1l1Il.Type == l1lIIIl11l("\27\169\145\92\249\44",198)) then 
local lIl11Il1ll1=lIl1l1Il.Title or l1lIIIIl1lll1;
l1II1IlI1lIII={id=l1II1II1l1I1,icon=l11lI1111I11.sliders,short=string.upper(string.sub(lIl11Il1ll1,1,5)),title=lIl11Il1ll1,flag=l1lIIIIl1lll1};
llIllllI1lI[l1II1II1l1I1]=l1II1IlI1lIII;
return l1II1IlI1lIII end;

return nil end;

local lII111I1II11I={l1lIIIl11l("\94\110\34",196),l1lIIIl11l("\165\126\0\96\169\154",0),l1lIIIl11l("\169\20\51\254\150\72\107",102),l1lIIIl11l("\249\20\179\117\87\45\246\229\128\8",46),l1lIIIl11l("\79\41\177\155\106\191\59\5\42\133\40\150\125\57",197),l1lIIIl11l("\167\197\97\234\20\61\29\195\58\96",77),l1lIIIl11l("\122\164\202\175\107\10\15\149\187\123",192)};

local l1I1I1ll1I1=tostring(game.GameId);
local lI1l111l=llllI1I1Ill1I;
if (llllI1I1Ill1I.perGame and (type(llllI1I1Ill1I.games) == l1lIIIl11l("\242\193\122\213\42",61))) and (type(llllI1I1Ill1I.games[l1I1I1ll1I1]) == l1lIIIl11l("\27\135\180\119\16",230)) then 
lI1l111l=llllI1I1Ill1I.games[l1I1I1ll1I1] end;

local lllIIllll11={};
for lI1IllIII,lIl1lI1l in ipairs(((type(lI1l111l.items) == l1lIIIl11l("\105\176\140\168\7",106)) and lI1l111l.items) or lII111I1II11I) do 
if (type(lIl1lI1l) == l1lIIIl11l("\79\233\25\128\252\41",111)) and ((llIllllI1lI[lIl1lI1l] ~= nil) or (string.find(lIl1lI1l,l1lIIIl11l("\209\150\64\95\16\52",226)) ~= nil)) then 
table.insert(lllIIllll11,lIl1lI1l) end end;


local lIIIIIl1=tonumber(lI1l111l.maxSlots) or 10;
local l1Ill1llllI={Small=40,Normal=48,Large=58};
local lI1I1111,lIIIIlII111,llIlIlIl1I=8,7,22;
local l1llII1ll11I=Color3.new(1,1,1);


local lIIl11IlIl1lI=lll1I1Ill1(l1lIIIl11l("\249\178\93\67\2",210),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llI1I11ll1.Gui});
l1ll111IIll1(lIIl11IlIl1lI,l1lIIIl11l("\14\13\214\64\164\142\165\233\66\9\216\150\238\17\18\10",71),l1lIIIl11l("\62\84\171\131\86\221\16\5\56\116",181));
local lIlI1l111I11I=lI1I1lII(lIIl11IlIl1lI,31);
local ll1I1IIII1I1=lll1I1Ill1(l1lIIIl11l("\160\242\89\244\10",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1ll11I,BackgroundTransparency=0,Parent=lIIl11IlIl1lI});
lI1I1lII(ll1I1IIII1I1,31);
lll1I1Ill1(l1lIIIl11l("\31\175\16\167\198\172\109\115\1\146",174),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1I1IIII1I1});




local l1I111Il1l=lll1I1Ill1(l1lIIIl11l("\90\57\255\202\133\225\197\22",98),{Color=l1llII1ll11I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl11IlIl1lI});
lll1I1Ill1(l1lIIIl11l("\147\41\159\11\238\169\215\23\18\65",125),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1I111Il1l});






local lIlII11II1I1=lll1I1Ill1(l1lIIIl11l("\126\131\240\181\6\1\201\103\164\138",51),{Size=UDim2.new(1,0,0,llIlIlIl1I),Text=l1lIIIl11l("",42),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lIIl11IlIl1lI});
local ll1ll1Il11=lll1I1Ill1(l1lIIIl11l("\27\227\207\233\199",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1llII1ll11I,BackgroundTransparency=0.55,ZIndex=4,Parent=lIlII11II1I1});
lI1I1lII(ll1ll1Il11,2);
local lIl1lllI1ll=lll1I1Ill1(l1lIIIl11l("\209\239\186\53\39\203\120\183\143\84",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l11lI1111I11.menu,ImageColor3=l1llII1ll11I,Visible=false,ZIndex=4,Parent=lIlII11II1I1});

local lIlI1I1I1=lll1I1Ill1(l1lIIIl11l("\127\6\138\183\141\19\198\238\193\134\10\184\66\72",229),{Position=UDim2.new(0,0,0,llIlIlIl1I),Size=UDim2.new(1,0,1,- llIlIlIl1I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lIIl11IlIl1lI});










local l111l1l1l1Ill=lll1I1Ill1(l1lIIIl11l("\137\181\73\242\32\24\246\141\37\146\126\61",215),{Padding=UDim.new(0,lIIIIlII111),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIlI1I1I1});
local lIlll11I1Il=lll1I1Ill1(l1lIIIl11l("\110\125\66\53\128\49\186\207\173",155),{PaddingBottom=UDim.new(0,lIIIIlII111),Parent=lIlI1I1I1});

local l1IlIIl11=llllI1I1Ill1I.folded == true;
local l1II1l1111I1l={};
local lllI1I11II1,lI11I1l1I=62,200;

local function l11II11lI1I() 
local l1lI1Il11I=workspace.CurrentCamera;
local lII1Il1I=(l1lI1Il11I and l1lI1Il11I.ViewportSize) or Vector2.new(800,600);
local llI11II1lI1I,lllIllll=lI11llIIll:GetGuiInset();
return lII1Il1I,llI11II1lI1I,lllIllll end;

local function lll1l1I11IIIl(l111II111IIl1,l1II1l1l1l11) 
local lIllll1II1,l11I1Ill1l1l1=l11II11lI1I();
local ll11IlI111lll,lIlIlI1I11lI1=lI1I1111,math.max(lI1I1111,l11I1Ill1l1l1.Y * 0.5);
l111II111IIl1=math.clamp(l111II111IIl1,ll11IlI111lll,math.max(ll11IlI111lll,(lIllll1II1.X - lllI1I11II1) - lI1I1111));
l1II1l1l1l11=math.clamp(l1II1l1l1l11,lIlIlI1I11lI1,math.max(lIlIlI1I11lI1,(lIllll1II1.Y - lI11I1l1I) - lI1I1111));
return l111II111IIl1,l1II1l1l1l11 end;

local function ll1l1IllllIl() 
local l1IlllI11I1Il=l11II11lI1I();
local lIIl11ll={fx=lIIl11IlIl1lI.Position.X.Offset / l1IlllI11I1Il.X,fy=lIIl11IlIl1lI.Position.Y.Offset / l1IlllI11I1Il.Y,folded=l1IlIIl11,items=lllIIllll11,maxSlots=lIIIIIl1};
if llllI1I1Ill1I.perGame then 
llllI1I1Ill1I.games=((type(llllI1I1Ill1I.games) == l1lIIIl11l("\141\54\229\212\235",25)) and llllI1I1Ill1I.games) or {};
llllI1I1Ill1I.games[l1I1I1ll1I1]=lIIl11ll else 

for l1ll1IIIlI,llIlIllI in pairs(lIIl11ll) do 
llllI1I1Ill1I[l1ll1IIIlI]=llIlIllI end end;


llI1I11ll1:WriteJSON(l1lIIlII,llllI1I1Ill1I) end;

local function lIIIl111II(lll1l1II1) 
local llllll1I,lllIIlIII111=lll1l1I11IIIl(lIIl11IlIl1lI.Position.X.Offset,lIIl11IlIl1lI.Position.Y.Offset);
if lll1l1II1 then 
lIIl11IlIl1lI.Position=UDim2.new(0,llllll1I,0,lllIIlIII111) else 

llI1I11ll1.Tween(lIIl11IlIl1lI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llllll1I,0,lllIIlIII111)}) end end;



local function lllIl1lI111(l1Ill1Il1Il) 
local llll1l11I111,lI1II1I11,ll111l11I1=l11II11lI1I();
local lI1lIIllII1=l1Ill1llllI[l1Ill1I1l11.dockSize or l1lIIIl11l("\23\216\21\53\15\84",185)] or 48;
local lII11lll1l=l1Ill1I1l11.dockLabels ~= false;
local l11Ill1I=lI1lIIllII1 + ((lII11lll1l and 13) or 0);
local l11IlIII1I=l1Ill1I1l11.dockLayout == l1lIIIl11l("\53\222\252\205\184\17\177\89\78\60",10);
local l1II1lllIll=0;
for llIl1lI11l11,l1111lII in ipairs(l1II1l1111I1l) do 
if l1111lII.holder.Visible then 
l1II1lllIll=l1II1lllIll + 1 end;

l1111lII.holder.Size=UDim2.new(0,lI1lIIllII1,0,l11Ill1I);
l1111lII.circle.Size=UDim2.new(0,lI1lIIllII1,0,lI1lIIllII1);
l1111lII.circleCorner.CornerRadius=UDim.new(0.5,0);
l1111lII.fillCorner.CornerRadius=UDim.new(0.5,0);
l1111lII.icon.Size=UDim2.new(0,math.floor(lI1lIIllII1 * 0.46),0,math.floor(lI1lIIllII1 * 0.46));
l1111lII.name.Visible=lII11lll1l end;

l111l1l1l1Ill.FillDirection=(l11IlIII1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l111l1l1l1Ill.VerticalAlignment=(l11IlIII1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIlI1I1I1.ScrollingDirection=(l11IlIII1I and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIIll1II1I1Il=lI1lIIllII1 + (lIIIIlII111 * 2);
local lll1I1111l1I,l1ll1II1I11;
if l1IlIIl11 or (l1II1lllIll == 0) then 
lIlI1I1I1.Visible,ll1ll1Il11.Visible,lIl1lllI1ll.Visible=false,false,true;
lIlII11II1I1.Size=UDim2.new(1,0,1,0);
lll1I1111l1I,l1ll1II1I11=48,48;
lIlI1l111I11I.CornerRadius=UDim.new(0,24) else 

lIlI1I1I1.Visible,ll1ll1Il11.Visible,lIl1lllI1ll.Visible=true,true,false;
if l11IlIII1I then 
local l1Illl1II11I1=((l1II1lllIll * lI1lIIllII1) + ((l1II1lllIll - 1) * lIIIIlII111)) + (lIIIIlII111 * 2);
local l11l11I1I111l=((llll1l11I111.X - lI1II1I11.X) - ll111l11I1.X) - (lI1I1111 * 2);
lll1I1111l1I=math.min(l1Illl1II11I1,l11l11I1I111l);
l1ll1II1I11=(llIlIlIl1I + l11Ill1I) + lIIIIlII111;
lIlI1I1I1.CanvasSize=UDim2.new(0,l1Illl1II11I1,0,0);
lIlll11I1Il.PaddingLeft,lIlll11I1Il.PaddingRight,lIlll11I1Il.PaddingBottom=UDim.new(0,lIIIIlII111),UDim.new(0,lIIIIlII111),UDim.new(0,0) else 

local lI1IlIlI=((l1II1lllIll * l11Ill1I) + ((l1II1lllIll - 1) * lIIIIlII111)) + lIIIIlII111;
local lllIlI1I1=(((llll1l11I111.Y - lI1II1I11.Y) - ll111l11I1.Y) - (lI1I1111 * 2)) - llIlIlIl1I;
lll1I1111l1I=lIIll1II1I1Il;
l1ll1II1I11=llIlIlIl1I + math.min(lI1IlIlI,lllIlI1I1);
lIlI1I1I1.CanvasSize=UDim2.new(0,0,0,lI1IlIlI);
lIlll11I1Il.PaddingLeft,lIlll11I1Il.PaddingRight,lIlll11I1Il.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIIlII111) end;

lIlII11II1I1.Size=UDim2.new(1,0,0,llIlIlIl1I);
lIlI1l111I11I.CornerRadius=UDim.new(0,math.floor(lIIll1II1I1Il / 2)) end;

ll1I1IIII1I1:FindFirstChildOfClass(l1lIIIl11l("\255\38\162\82\64\126\51\152",136)).CornerRadius=lIlI1l111I11I.CornerRadius;
lllI1I11II1,lI11I1l1I=lll1I1111l1I,l1ll1II1I11;
lIIl11IlIl1lI.BackgroundTransparency=1 - ((l1Ill1I1l11.dockOpacity or 55) / 100);
if l1Ill1Il1Il then 
lIIl11IlIl1lI.Size=UDim2.new(0,lll1I1111l1I,0,l1ll1II1I11) else 

llI1I11ll1.Tween(lIIl11IlIl1lI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll1I1111l1I,0,l1ll1II1I11)}) end;

lIIIl111II(l1Ill1Il1Il) end;


local lII1l1IIl1l=function()  end;


local function ll11II1llII(l11IlI1l,l111Ill1I1I) 
local llI1IIl1l=lll1I1Ill1(l1lIIIl11l("\124\196\102\136\242",222),{BackgroundTransparency=1,LayoutOrder=l111Ill1I1I,Parent=lIlI1I1I1});
local l1ll1ll1lIIl=lll1I1Ill1(l1lIIIl11l("\254\10\153\73\112\101\34\158\68\191",136),{Text=l1lIIIl11l("",182),AutoButtonColor=false,BackgroundColor3=l1llII1ll11I,BackgroundTransparency=0.9,Parent=llI1IIl1l});
local lI1l111l11lll=lI1I1lII(l1ll1ll1lIIl,24);
lll1I1Ill1(l1lIIIl11l("\234\127\53\223\87\150\157\185",54),{Color=l1llII1ll11I,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1ll1lIIl});
local l1III111Ill=lll1I1Ill1(l1lIIIl11l("\218\206\36\182\118",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1ll11I,BackgroundTransparency=1,Parent=l1ll1ll1lIIl});
local l1lllI1Il1ll=lI1I1lII(l1III111Ill,24);
llI1I11ll1.AccentGradient(l1III111Ill,45);
local lIlll1II=lll1I1Ill1(l1lIIIl11l("\83\69\31\149\38\245\186\198\125\110",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11IlI1l.icon or l1lIIIl11l("",187),ImageColor3=l1llII1ll11I,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1ll1ll1lIIl});
local l1l1II1lll1l=lll1I1Ill1(l1lIIIl11l("\8\112\208\252\29\174\125\53\26",149),{BackgroundTransparency=1,Text=l11IlI1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1llII1ll11I,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=llI1IIl1l});
local lIlI1I1ll=lll1I1Ill1(l1lIIIl11l("\255\38\178\94\83\124\51",136),{Parent=l1ll1ll1lIIl});


local l1I11lI1,lIllllll1IIl,ll111IlII1I,lIll1I1IIl=nil,Vector2.zero,false,0;
local function llII1III1l(l111Il1ll1) 
return (l111Il1ll1.UserInputType == Enum.UserInputType.Touch) or (l111Il1ll1.UserInputType == Enum.UserInputType.MouseButton1) end;

l1ll1ll1lIIl.InputBegan:Connect(function(lIIlIlI1II1) 
if not llII1III1l(lIIlIlI1II1) then 
return  end;

l1I11lI1,lIllllll1IIl,ll111IlII1I=lIIlIlI1II1,Vector2.new(lIIlIlI1II1.Position.X,lIIlIlI1II1.Position.Y),false;
llI1I11ll1.Tween(lIlI1I1ll,TweenInfo.new(0.08),{Scale=0.88});
if l11IlI1l.hold then 
l11IlI1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1I11lI1 == lIIlIlI1II1) and (not ll111IlII1I)) and ((Vector2.new(lIIlIlI1II1.Position.X,lIIlIlI1II1.Position.Y) - lIllllll1IIl).Magnitude < 10) then 
ll111IlII1I=true;
llI1I11ll1.Tween(lIlI1I1ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lII1l1IIl1l(l11IlI1l) end end) end);



l1ll1ll1lIIl.InputEnded:Connect(function(ll1l1I1II) 
if (not llII1III1l(ll1l1I1II)) or (l1I11lI1 ~= ll1l1I1II) then 
return  end;

local lllI1lI1l=(Vector2.new(ll1l1I1II.Position.X,ll1l1I1II.Position.Y) - lIllllll1IIl).Magnitude;
local lI1IlIl1I1=ll111IlII1I;
l1I11lI1=nil;
llI1I11ll1.Tween(lIlI1I1ll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11IlI1l.hold then 
l11IlI1l.hold(false);
return  end;

if (lI1IlIl1I1 or (lllI1lI1l >= 12)) or ((os.clock() - lIll1I1IIl) < 0.12) then 
return  end;

lIll1I1IIl=os.clock();
if l11IlI1l.flag and lllIl1lIIlI[l11IlI1l.flag] then 
lllIl1lIIlI[l11IlI1l.flag]:Set(not lllIl1lIIlI[l11IlI1l.flag].Value) elseif l11IlI1l.press then 

l11IlI1l.press() end end);


local l1IllII1l1l={id=l11IlI1l.id,item=l11IlI1l,holder=llI1IIl1l,circle=l1ll1ll1lIIl,circleCorner=lI1l111l11lll,fill=l1III111Ill,fillCorner=l1lllI1Il1ll,icon=lIlll1II,name=l1l1II1lll1l,on=nil};
table.insert(l1II1l1111I1l,l1IllII1l1l);
return l1IllII1l1l end;

for l1IIl1ll111,lll1I1IlIIlll in ipairs(lllIlIl1llI) do 
ll11II1llII(lll1I1IlIIlll,l1IIl1ll111) end;


local function l1IlII11IlII1() 
local l11lII1lI,llll1lIIl11,lIl1Il1ll111l={},{},{};
for l1I1lIIlIl,ll1l11I1ll in ipairs(lllIIllll11) do 
l11lII1lI[ll1l11I1ll]=l1I1lIIlIl end;

for lI1I1111IIIl,lI1IIll11IIlI in ipairs(l1II1l1111I1l) do 
llll1lIIl11[lI1IIll11IIlI.id]=true end;

for llII11111,l1Il111l11IIl in ipairs(lllIIllll11) do 
local lIIll1Il=l1l1I1IlI1(l1Il111l11IIl);
if lIIll1Il then 
if not llll1lIIl11[l1Il111l11IIl] then 
ll11II1llII(lIIll1Il,999) end;

table.insert(lIl1Il1ll111l,lIIll1Il) end end;


for l1lllI1l,llIl111III in ipairs(l1II1l1111I1l) do 
llIl111III.holder.Visible=l11lII1lI[llIl111III.id] ~= nil;
llIl111III.holder.LayoutOrder=l11lII1lI[llIl111III.id] or 999 end;

lllIl1lI111(false);
lI1l1llI(lIl1Il1ll111l) end;



local ll11Illl1,l111l1I111,lll1lI1II1,ll1lllll,lIl11IlIIlIll;
lIlII11II1I1.InputBegan:Connect(function(l111IlIll111) 
if (l111IlIll111.UserInputType ~= Enum.UserInputType.Touch) and (l111IlIll111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11Illl1,ll1lllll=l111IlIll111,false;
l111l1I111=Vector2.new(l111IlIll111.Position.X,l111IlIll111.Position.Y);
lll1lI1II1=Vector2.new(lIIl11IlIl1lI.Position.X.Offset,lIIl11IlIl1lI.Position.Y.Offset);
lIl11IlIIlIll=lll1lI1II1 end);

ll1l11II(llII1Il1.InputChanged:Connect(function(l1Il111lIII) 
if not ll11Illl1 then 
return  end;

if (l1Il111lIII == ll11Illl1) or ((ll11Illl1.UserInputType == Enum.UserInputType.MouseButton1) and (l1Il111lIII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1ll1l1IIlI=Vector2.new(l1Il111lIII.Position.X,l1Il111lIII.Position.Y) - l111l1I111;
if (l1ll1l1IIlI.Magnitude > 6) and (not l1Ill1I1l11.dockLocked) then 
ll1lllll=true end;

if ll1lllll then 
lIl11IlIIlIll=Vector2.new(lll1l1I11IIIl(lll1lI1II1.X + l1ll1l1IIlI.X,lll1lI1II1.Y + l1ll1l1IIlI.Y)) end end end));



ll1l11II(llII1Il1.InputEnded:Connect(function(lll1IlI11lI1) 
if (not ll11Illl1) or ((lll1IlI11lI1 ~= ll11Illl1) and (lll1IlI11lI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll11Illl1=nil;
if ll1lllll then 
lIIIl111II(false);
ll1l1IllllIl() else 

l1IlIIl11=not l1IlIIl11;
lllIl1lI111(false);
task.delay(0.3,ll1l1IllllIl) end end));


ll1l11II(ll11lIl1.RenderStepped:Connect(function(l1lI1I1l1) 
if (ll11Illl1 and ll1lllll) and lIl11IlIIlIll then 
local lI1111lllIl=Vector2.new(lIIl11IlIl1lI.Position.X.Offset,lIIl11IlIl1lI.Position.Y.Offset);
local lI1lIl111lIl=lI1111lllIl:Lerp(lIl11IlIIlIll,math.min(l1lI1I1l1 * 22,1));
lIIl11IlIl1lI.Position=UDim2.new(0,lI1lIl111lIl.X,0,lI1lIl111lIl.Y) end end));




task.spawn(function() 
local lIl1llIIll=0;
while llI1I11ll1.Window == l1I11I11 do 
lIl1llIIll=lIl1llIIll + 1;
if (lIl1llIIll % 14) == 0 then 
local l1llIllIlI=false;
for llIlllI1,ll111l111l1 in ipairs(lllIIllll11) do 
if (not llIllllI1lI[ll111l111l1]) and l1l1I1IlI1(ll111l111l1) then 
l1llIllIlI=true end end;


if l1llIllIlI then 
l1IlII11IlII1() end end;


if lIIl11IlIl1lI.Visible and (not l1IlIIl11) then 
for lIlI1IIl1Il,l1lIIllIl1I in ipairs(l1II1l1111I1l) do 
if l1lIIllIl1I.holder.Visible and l1lIIllIl1I.item.flag then 
local l1I1Ill1=l1Ill1I1l11[l1lIIllIl1I.item.flag] == true;
if l1lIIllIl1I.on ~= l1I1Ill1 then 
l1lIIllIl1I.on=l1I1Ill1;
llI1I11ll1.Tween(l1lIIllIl1I.fill,nil,{BackgroundTransparency=(l1I1Ill1 and 0) or 1});
llI1I11ll1.Tween(l1lIIllIl1I.icon,nil,{ImageColor3=(l1I1Ill1 and llI1I11ll1.Theme.OnAccent) or l1llII1ll11I}) end end end end;




task.wait(0.15) end end);



local function lIIII1llIllII() 
local lllI1II1llI=workspace.CurrentCamera;
if lllI1II1llI then 
ll1l11II(lllI1II1llI:GetPropertyChangedSignal(l1lIIIl11l("\25\89\137\137\199\33\28\199\126\168\132\177",34)):Connect(function() 
lllIl1lI111(true) end)) end end;



lIIII1llIllII();
ll1l11II(workspace:GetPropertyChangedSignal(l1lIIIl11l("\53\69\250\123\154\243\154\97\173\232\125\74\160",205)):Connect(lIIII1llIllII));

local lll1lI1II11l=l1l1I11l1IIII:Section(l1lIIIl11l("\141\224\65\107\186\111\254\179\149\213\123\250\95\121\1\193\39",21));
lll1lI1II11l:Toggle({Name=l1lIIIl11l("\171\67\81\18\159\4\140\0\216\209\225\167\68\177\60\66\33",227),Description=l1lIIIl11l("\43\73\217\235\82\159\13\53\18\116\215\119\156\77\113\188\252\230\75\122\180\42\241\254\214\228\105\249\95\105\1\130\63\114\241\204\34\183\35\0\110\79\244\93\239\235\145\64\28\6\109\92\133\6\209\215\229\252\72\205\45\92\41\162\216\141\29\120\9\158\65\100\74\37\216\45\192\141\179\125\106\48",165),Flag=l1lIIIl11l("\216\114\136\2",239),Default=lIIlIl1lI,Callback=function(lll1lIllII1l) 





lIIl11IlIl1lI.Visible=lll1lIllII1l;
if lll1lIllII1l then 
lllIl1lI111(true) end end});



local lIIl11IlI1=lllIl1lIIlI.dock:Panel();

local llll11Illlll=lll1lI1II11l:Custom();
l1l1IlIl(llll11Illlll,6);
local lI1IIlIlI;
local function ll11l1lIII1ll(l1Il1lIIl1ll1,lIII1I1II,lll1I11ll11Il) 
local lIllIl11l1=lll1I1Ill1(l1lIIIl11l("\154\231\73\101\180",21),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIII1I1II,Parent=llll11Illlll});
l1ll111IIll1(lIllIl11l1,l1lIIIl11l("\206\108\152\242\133\172\175\236\114\88\134\52\255\195\136\159",223),l1lIIIl11l("\48\185\116\93\122",153));
lI1I1lII(lIllIl11l1,12);
llI1I11ll1.Stroke(lIllIl11l1);
local l11ll1lI11IIl=lll1I1Ill1(l1lIIIl11l("\179\27\166\66\50\20\245\228\186\58",30),{BackgroundTransparency=1,Image=l1Il1lIIl1ll1.icon or l1lIIIl11l("",219),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lIllIl11l1});
l1ll111IIll1(l11ll1lI11IIl,l1lIIIl11l("\144\90\134\191\139\251\95\237\8\103\85",57),l1lIIIl11l("\11\236\98\184\124\68",104));
lll1I11l({Parent=lIllIl11l1,Text=l1Il1lIIl1ll1.title or l1Il1lIIl1ll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lll1I11ll11Il) * 40),1,0)});
for l1111llI1ll1l,lIIl1l1II in ipairs(lll1I11ll11Il) do 
local l1IlIl1I1IIl1=lll1I1Ill1(l1lIIIl11l("\40\184\83\93\16\251\228\157\3\34",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lll1I11ll11Il) - l1111llI1ll1l) * 38),0.5,0),Text=l1lIIIl11l("",60),AutoButtonColor=false,Parent=lIllIl11l1});
l1ll111IIll1(l1IlIl1I1IIl1,l1lIIIl11l("\200\71\244\254\128\250\43\35\65\194\213\52\217\6\52\95",110),(lIIl1l1II.accent and l1lIIIl11l("\24\212\4\61\0\76",185)) or l1lIIIl11l("\58\146\69\110\127\43\133",137));
lI1I1lII(l1IlIl1I1IIl1,10);
local l11I11IIlI=lll1I1Ill1(l1lIIIl11l("\222\136\247\45\49\97\193\242\60\219",129),{BackgroundTransparency=1,Image=lIIl1l1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlIl1I1IIl1});
l1ll111IIll1(l11I11IIlI,l1lIIIl11l("\67\203\118\114\2\75\171\186\192\84\37",238),(lIIl1l1II.accent and l1lIIIl11l("\197\40\41\66\199\241\51\199",147)) or l1lIIIl11l("\222\212\252\224\151\54\187",250));
local l1lIll1l1ll1=lll1I1Ill1(l1lIIIl11l("\142\104\0\63\241\246\182",48),{Parent=l1IlIl1I1IIl1});
l1IlIl1I1IIl1.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(l1lIll1l1ll1);
lIIl1l1II.fn() end) end end;



local function llIlll11Ill1() 
l1IlII11IlII1();
ll1l1IllllIl();
lI1IIlIlI() end;

function lI1IIlIlI() 
for llIl1Il1l1II,l1l1l11I1IlII in ipairs(llll11Illlll:GetChildren()) do 
if l1l1l11I1IlII:IsA(l1lIIIl11l("\72\243\223\52\183\99\67\111\46",134)) then 
l1l1l11I1IlII:Destroy() end end;


lll1I11l({Parent=llll11Illlll,Text=string.format(l1lIIIl11l("\147\73\125\51\196\144\82\48\224\164\130\6\195\229\3\116\62\182\183\241\113\32\173\80\151\91\102\39",211),# lllIIllll11,lIIIIIl1),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIIl11l("\148\66\147\189\138",57),Size=UDim2.new(1,0,0,18),Order=0});
for lIl1II11IIlI,l1lllllIlI1I in ipairs(lllIIllll11) do 
ll11l1lIII1ll(l1l1I1IlI1(l1lllllIlI1I) or {id=l1lllllIlI1I,title=l1lIIIl11l("\21\206\167\252\124\117\50\142\175\107\161\36\247\196",176),icon=l11lI1111I11.sliders},lIl1II11IIlI,{{icon=l11lI1111I11[l1lIIIl11l("\190\121\75\114\80\241\81\224\250\128",170)],fn=function() 

if lIl1II11IIlI > 1 then 
lllIIllll11[lIl1II11IIlI],lllIIllll11[lIl1II11IIlI - 1]=lllIIllll11[lIl1II11IIlI - 1],lllIIllll11[lIl1II11IIlI];
llIlll11Ill1() end end},{icon=l11lI1111I11[l1lIIIl11l("\79\13\157\174\147\16\193\173\194\175\15\183",229)],fn=function() 



if lIl1II11IIlI < (# lllIIllll11) then 
lllIIllll11[lIl1II11IIlI],lllIIllll11[lIl1II11IIlI + 1]=lllIIllll11[lIl1II11IIlI + 1],lllIIllll11[lIl1II11IIlI];
llIlll11Ill1() end end},{icon=l11lI1111I11.x,fn=function() 



table.remove(lllIIllll11,lIl1II11IIlI);
llIlll11Ill1() end}}) end;



lll1I11l({Parent=llll11Illlll,Text=(((# lllIIllll11) >= lIIIIIl1) and l1lIIIl11l("\61\152\68\115\46\17\195\1\129\224\138\118\4\93\50\151\201\71\229\205\211\135\54\148\119\106\24\207\180\162\50\112\203\182\110\75\107\88\189\0\255\245\245\86\75\9\131",153)) or l1lIIIl11l("\141\9\255\249\246\81\32\29\147\191\78",159),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIIIl11l("\235\181\12\188\75",29),Size=UDim2.new(1,0,0,22),Order=500});
local lI1lllIl1Il11={};
for l111ll11l,lI1lI1I1l in ipairs(lllIIllll11) do 
lI1lllIl1Il11[lI1lI1I1l]=true end;

local llII1IIIll=0;
for lIIlI111I11I1,l11lIlll in ipairs(lllIlIl1llI) do 
if not lI1lllIl1Il11[l11lIlll.id] then 
llII1IIIll=llII1IIIll + 1;
ll11l1lIII1ll(l11lIlll,500 + llII1IIIll,{{icon=l11lI1111I11.plus,accent=true,fn=function() 

if (# lllIIllll11) >= lIIIIIl1 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\146\255\75\2\191\148\253\98\10\80\212\244",109),Content=l1lIIIl11l("\72\77\19\157\53\220\251\197\56\96\46\166\182\104\247\117\5\202\206\48\146\96\56\81\200\191\170\58\82\196\69\170\142\187\176",140),Type=l1lIIIl11l("\152\241\62\48\126\192\233",130)});
return  end;

table.insert(lllIIllll11,l11lIlll.id);
llIlll11Ill1() end}}) end end end;





lll1lI1II11l:Slider({Name=l1lIIIl11l("\96\160\134\244\225\66\0\233\140",90),Flag=l1lIIIl11l("\47\222\160\199\45\107\59\137\150\80\229\62",160),Min=4,Max=24,Default=lIIIIIl1,Callback=function(ll111l11) 
lIIIIIl1=ll111l11;
while (# lllIIllll11) > lIIIIIl1 do 
table.remove(lllIIllll11) end;

llIlll11Ill1() end});

lI1IIlIlI();


llI1I11ll1.OnToggleHold=function(lIlIIlIl111) 

if lIlIIlIl111._tab and lIlIIlIl111._tab.PanelOf then 
return false end;

local ll1l1Il1IIl1=l1lIIIl11l("\92\147\48\234\152",24) .. tostring(lIlIIlIl111.Flag);
for ll1lIl1IIII,lll1lIIIlll11 in ipairs(lllIlIl1llI) do 
if lll1lIIIlll11.flag == lIlIIlIl111.Flag then 
ll1l1Il1IIl1=lll1lIIIlll11.id;
break end end;


local l111II1Il1l=lIlIIlIl111.Title or tostring(lIlIIlIl111.Flag);
for lll1III1lIl,l1l1lIl1Ill in ipairs(lllIIllll11) do 
if l1l1lIl1Ill == ll1l1Il1IIl1 then 
table.remove(lllIIllll11,lll1III1lIl);
llIlll11Ill1();
llI1I11ll1:Notify({Title=l1lIIIl11l("\89\65\111\75\226\64\167\145\156\68\87\28\212\85\152\10\216\223\178\160\11\178\52\77\47\245",171),Content=l111II1Il1l});
return  end end;


if (# lllIIllll11) >= lIIIIIl1 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\29\184\82\58\73\190\244\182\59\27\233\126\160\204\91\30\185\93\237\188\222\2",31),Content=l1lIIIl11l("\100\21\165\38\201\184\142\13\98\32\244\216\110\237\111\18\39\137\43\156\47\0\95\138\220\198\36\7\197\92\223\153\184\176\92\1\250\221\195\43\31\70\152\236\64\221\65",141),Type=l1lIIIl11l("\191\179\217\76\123\185\46",20)});
return  end;

table.insert(lllIIllll11,ll1l1Il1IIl1);
llIlll11Ill1();
llI1I11ll1:Notify({Title=l1lIIIl11l("\166\217\102\231\26\121\78\214\35\37\233\205\40\188\100\0\114\79\255\94\163\232\141",77),Content=l111II1Il1l .. l1lIIIl11l("\148\95\133\108\82\32\79\238\27\174\221\220\120\85\30\111\10\128\19\157\198\248\179\74\207\62\64\39\172\138\139\21\54\251\209\68\118\0\32\149\41\129\160\185\100\110\58\132\173\124\175",152)}) end;




local lII1l11I={fly={l1lIIIl11l("\60\243\136\126\114\69\35\158",120)},speedOn={l1lIIIl11l("\181\16\189\28\235",125)},jumpOn={l1lIIIl11l("\70\121\184\59",39)},gravityOn={l1lIIIl11l("\75\23\153\174\136\11\214",229)},doubleJump={l1lIIIl11l("\18\125\2\216\213\71\245\221\9\164",97)},spin={l1lIIIl11l("\137\70\81\31\167\84\136\6\223",227)},glide={l1lIIIl11l("\13\170\30\209\162\251\20\19\42\162",142)},freecam={l1lIIIl11l("\220\13\180\104\65\97\75\201\75\164\214\152",152)},orbit={l1lIIIl11l("\166\53\245\193\138\251\112\212\18\97",41)},autoClick={l1lIIIl11l("\89\218\110\134\252\74\181\178\250",222)},macroPlay={l1lIIIl11l("\16\208\237\214\173\45\175\72\74\52",10)}};




local l1lIl1l11IIl,lI1II11lI1I1,llllIIIllll1I=nil,nil,0;
local function lIlIlIII1l() 
llllIIIllll1I=llllIIIllll1I + 1;
if l1lIl1l11IIl then 
l1lIl1l11IIl:Destroy();
l1lIl1l11IIl,lI1II11lI1I1=nil,nil end end;


local function l1I1I1IIIl(lI1Il1I1lI) 
return (lI1Il1I1lI.UserInputType == Enum.UserInputType.Touch) or (lI1Il1I1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll11IlI1l(lI1I1I1lIlI) 
return (lI1I1I1lIlI.UserInputState == Enum.UserInputState.End) or (lI1I1I1lIlI.UserInputState == Enum.UserInputState.Cancel) end;

lII1l1IIl1l=function(llI1lIII1llII,llIl11Il) 
local lllIll1lI=lI1II11lI1I1 == llI1lIII1llII.id;
lIlIlIII1l();
if lllIll1lI then 
return  end;

local lII11llI=llI1lIII1llII.flag;
local llll1l1llllI1=lII11llI and lllIl1lIIlI[lII11llI];
local l1I1II1ll111={};
for lIIIIIl1l,lI1III1l in ipairs(lII1l11I[lII11llI or l1lIIIl11l("",203)] or {}) do 
local lIIllI1I1=lllIl1lIIlI[lI1III1l];
if lIIllI1I1 and (lIIllI1I1.Type == l1lIIIl11l("\248\61\74\40\229\216",64)) then 
table.insert(l1I1II1ll111,lIIllI1I1) end end;


local lllll1Il111=(llll1l1llllI1 ~= nil) or (llI1lIII1llII.press ~= nil);
local l11I111IIIl,lIII11111II,lll1lIl11l=268,60,8;
local ll1lllI11lllI=((52 + ((lllll1Il111 and 56) or 0)) + ((# l1I1II1ll111) * (lIII11111II + lll1lIl11l))) + 56;
local llIlIIII1=llllIIIllll1I;
local lll11Il1l=os.clock();
local function ll1Ill1lIII() 
lll11Il1l=os.clock() end;

l1lIl1l11IIl=lll1I1Ill1(l1lIIIl11l("\169\226\45\51\114",130),{Size=UDim2.new(0,l11I111IIIl,0,ll1lllI11lllI),BackgroundTransparency=0.1,ZIndex=20,Parent=llI1I11ll1.Gui});
lI1II11lI1I1=llI1lIII1llII.id;
l1ll111IIll1(l1lIl1l11IIl,l1lIIIl11l("\37\116\5\49\35\111\255\245\39\163\84\71\18\71\242\2",113),l1lIIIl11l("\253\87\5\192\66\139\153\169\228\66",54));
lI1I1lII(l1lIl1l11IIl,20);
lll1I1Ill1(l1lIIIl11l("\79\150\98\153\176\143\237\95",56),{Color=l1llII1ll11I,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIl1l11IIl});
local l1l1I1l1l1,lIIIIll1l1I=l11II11lI1I();
local l11III111I,l11II111IlI1;
if llIl11Il then 
l11III111I=(((llIl11Il.x + (llIl11Il.w / 2)) > (l1l1I1l1l1.X / 2)) and ((llIl11Il.x - l11I111IIIl) - 8)) or ((llIl11Il.x + llIl11Il.w) + 8);
l11II111IlI1=llIl11Il.y elseif lIIl11IlIl1lI.Visible then 

local llIl1Il1l,lllI1lI1IIlIl=lIIl11IlIl1lI.Position.X.Offset,lIIl11IlIl1lI.Position.Y.Offset;
l11III111I=(((llIl1Il1l + (lllI1I11II1 / 2)) > (l1l1I1l1l1.X / 2)) and ((llIl1Il1l - l11I111IIIl) - 8)) or ((llIl1Il1l + lllI1I11II1) + 8);
l11II111IlI1=lllI1lI1IIlIl else 

l11III111I,l11II111IlI1=(l1l1I1l1l1.X - l11I111IIIl) / 2,(l1l1I1l1l1.Y - ll1lllI11lllI) / 2 end;

l11III111I=math.clamp(tonumber(l11III111I) or lI1I1111,lI1I1111,math.max(lI1I1111,(l1l1I1l1l1.X - l11I111IIIl) - lI1I1111));
l11II111IlI1=math.clamp(tonumber(l11II111IlI1) or lI1I1111,math.max(lI1I1111,lIIIIll1l1I.Y * 0.5),math.max(lI1I1111,(l1l1I1l1l1.Y - ll1lllI11lllI) - lI1I1111));
l1lIl1l11IIl.Position=UDim2.new(0,l11III111I,0,l11II111IlI1);

local llIIIl11I=lll1I1Ill1(l1lIIIl11l("\115\155\153\214\81\40\204\65\158\152",35),{BackgroundTransparency=1,Image=llI1lIII1llII.icon or l1lIIIl11l("",9),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1lIl1l11IIl});
l1ll111IIll1(llIIIl11I,l1lIIIl11l("\116\156\175\131\231\125\240\1\128\226\127",74),l1lIIIl11l("\139\101\75\4\138\160",211));
lll1I11l({Parent=l1lIl1l11IIl,Text=llI1lIII1llII.title or llI1lIII1llII.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI111IllII=lll1I1Ill1(l1lIIIl11l("\124\87\243\118\112\130\29\241\213\230",244),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1lIIIl11l("",1),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lIl1l11IIl});
lll1I1Ill1(l1lIIIl11l("\226\233\195\163\17\137\66\51\63\250",11),{BackgroundTransparency=1,Image=l11lI1111I11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1llII1ll11I,ImageTransparency=0.2,Parent=lI111IllII});
lI111IllII.MouseButton1Click:Connect(lIlIlIII1l);

local lIIlIl1IlI1l=52;
if lllll1Il111 then 
local lllllIl1I1I=lll1I1Ill1(l1lIIIl11l("\168\208\48\28\243\90\139\132\185\254",53),{Position=UDim2.new(0,12,0,lIIlIl1IlI1l),Size=UDim2.new(1,- 24,0,48),Text=l1lIIIl11l("",122),AutoButtonColor=false,Parent=l1lIl1l11IIl});
l1ll111IIll1(lllllIl1I1I,l1lIIIl11l("\52\81\235\98\152\239\129\87\162\225\91\87\173\48\253\147",205),l1lIIIl11l("\202\130\85\126\79\27\149",121));
lI1I1lII(lllllIl1I1I,14);
local lI1I1I11I=lll1I1Ill1(l1lIIIl11l("\57\114\157\131\194",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llII1ll11I,BackgroundTransparency=1,Parent=lllllIl1I1I});
lI1I1lII(lI1I1I11I,14);
llI1I11ll1.AccentGradient(lI1I1I11I,45);
local llI1IlIII=lll1I1Ill1(l1lIIIl11l("\111\164\203\136\124\91\17\111\70",208),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lllllIl1I1I});
local function lIIll11II1() 
if not llll1l1llllI1 then 
llI1IlIII.Text,llI1IlIII.TextColor3=l1lIIIl11l("\237\67\8",54),llI1I11ll1.Theme.Text;
return  end;

local lI1I1lI1l1I1=l1Ill1I1l11[lII11llI] == true;
lI1I1I11I.BackgroundTransparency=(lI1I1lI1l1I1 and 0) or 1;
llI1IlIII.Text=(lI1I1lI1l1I1 and l1lIIIl11l("\21\209",120)) or l1lIIIl11l("\163\107\157",191);
llI1IlIII.TextColor3=(lI1I1lI1l1I1 and llI1I11ll1.Theme.OnAccent) or llI1I11ll1.Theme.Text end;

lIIll11II1();
lllllIl1I1I.MouseButton1Click:Connect(function() 
ll1Ill1lIII();
if llll1l1llllI1 then 
llll1l1llllI1:Set(not llll1l1llllI1.Value) else 

llI1lIII1llII.press() end;

lIIll11II1() end);

task.spawn(function() 
while l1lIl1l11IIl and (llllIIIllll1I == llIlIIII1) do 
lIIll11II1();
task.wait(0.3) end end);


lIIlIl1IlI1l=lIIlIl1IlI1l + 56 end;

for l11ll11Ill,llI1IlIl1 in ipairs(l1I1II1ll111) do 
local lI1IllI11ll=llI1IlIl1.Increment or 1;
local l1lI1I11IlI=math.max(lI1IllI11ll,math.floor((((llI1IlIl1.Max - llI1IlIl1.Min) / 30) / lI1IllI11ll) + 0.5) * lI1IllI11ll);
lll1I11l({Parent=l1lIl1l11IIl,Text=(llI1IlIl1.Title or llI1IlIl1.Name) or l1lIIIl11l("",162),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIIIl11l("\129\56\207\188\198",159),Position=UDim2.new(0,16,0,lIIlIl1IlI1l),Size=UDim2.new(1,- 32,0,16)});
local ll1Ill1IllI11=lll1I1Ill1(l1lIIIl11l("\206\179\31\241\187\217\22\3\83",126),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIIlIl1IlI1l + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1lIl1l11IIl});
l1ll111IIll1(ll1Ill1IllI11,l1lIIIl11l("\99\32\78\158\183\162\44\31\203\36",33),l1lIIIl11l("\18\133\32\141",253));
local function lI1I1IlIIIll() 
ll1Ill1IllI11.Text=tostring(llI1IlIl1.Value) .. (llI1IlIl1.Suffix or l1lIIIl11l("",116)) end;

lI1I1IlIIIll();
local function lll1lI1l11ll(l1lI1II1) 
ll1Ill1lIII();
llI1IlIl1:Set(math.clamp((tonumber(llI1IlIl1.Value) or llI1IlIl1.Min) + (l1lI1II1 * l1lI1I11IlI),llI1IlIl1.Min,llI1IlIl1.Max));
lI1I1IlIIIll() end;

for lllI1II1lI,l1I1ll11I111 in ipairs({{dir=- 1,icon=l11lI1111I11.minus,x=12},{dir=1,icon=l11lI1111I11.plus,x=(l11I111IIIl - 12) - 44}}) do 
local l11lII11=lll1I1Ill1(l1lIIIl11l("\203\133\164\186\197\107\74\183\50\255",242),{Position=UDim2.new(0,l1I1ll11I111.x,0,lIIlIl1IlI1l + 18),Size=UDim2.new(0,44,0,44),Text=l1lIIIl11l("",70),AutoButtonColor=false,Parent=l1lIl1l11IIl});
l1ll111IIll1(l11lII11,l1lIIIl11l("\61\151\69\128\2\203\217\233\164\2\148\58\75\39\246\165",246),l1lIIIl11l("\31\112\234\222\32\188\106",133));
lI1I1lII(l11lII11,14);
local lIIII1IllI=lll1I1Ill1(l1lIIIl11l("\211\59\57\118\241\200\44\161\126\56",131),{BackgroundTransparency=1,Image=l1I1ll11I111.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11lII11});
l1ll111IIll1(lIIII1IllI,l1lIIIl11l("\211\197\159\21\166\122\52\72\247\240\232",12),l1lIIIl11l("\168\4\212\237\240\188",9));
l11lII11.InputBegan:Connect(function(llllll1lIIl1) 
if not l1I1I1IIIl(llllll1lIIl1) then 
return  end;

lll1lI1l11ll(l1I1ll11I111.dir);
task.spawn(function() 
task.wait(0.4);
while ((not ll11IlI1l(llllll1lIIl1)) and l1lIl1l11IIl) and (llllIIIllll1I == llIlIIII1) do 
lll1lI1l11ll(l1I1ll11I111.dir);
task.wait(0.1) end end) end) end;




lIIlIl1IlI1l=(lIIlIl1IlI1l + lIII11111II) + lll1lIl11l end;


local llI1Ill1;
for llIllIIIl,lIIIll1lI in ipairs(lllIIllll11) do 
if lIIIll1lI == llI1lIII1llII.id then 
llI1Ill1=llIllIIIl end end;


local function lI11Illl1I(ll1lllI1l1II,lIII11Il1Il1I,lI1IIlIIl1ll,llIlI11IIl1l1,ll1II1I1) 
local lIlllIl111I=lll1I1Ill1(l1lIIIl11l("\251\181\116\106\21\155\186\103\226\207",194),{Position=UDim2.new(0,lIII11Il1Il1I,1,- 50),Size=UDim2.new(0,lI1IIlIIl1ll,0,40),Text=ll1lllI1l1II,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1lIl1l11IIl});
l1ll111IIll1(lIlllIl111I,l1lIIIl11l("\29\65\255\229\160\44\17\246\115\181\173\171\14\177\13\190",50),(llIlI11IIl1l1 and l1lIIIl11l("\26\194\176\185\126\110",176)) or l1lIIIl11l("\137\106\3\203\227\195\163",248));
l1ll111IIll1(lIlllIl111I,l1lIIIl11l("\155\35\14\207\86\166\138\163\232\229",70),(llIlI11IIl1l1 and l1lIIIl11l("\21\241\176\78\97\69\40\142",120)) or l1lIIIl11l("\185\77\12\150\22\241\191",124));
lI1I1lII(lIlllIl111I,12);
lIlllIl111I.MouseButton1Click:Connect(function() 
ll1Ill1lIII();
ll1II1I1() end) end;


if llI1Ill1 then 
lI11Illl1I(l1lIIIl11l("\201\187\24\33\255",85),12,(l11I111IIIl - 32) / 2,false,function() 
for llll1l1lII111,lIIl1Il1l1111 in ipairs(lllIIllll11) do 
if lIIl1Il1l1111 == llI1lIII1llII.id then 
table.remove(lllIIllll11,llll1l1lII111);
break end end;


llIlll11Ill1();
lIlIlIII1l() end);

lI11Illl1I(l1lIIIl11l("\252\205\149\23",100),20 + ((l11I111IIIl - 32) / 2),(l11I111IIIl - 32) / 2,true,lIlIlIII1l) else 

lI11Illl1I(l1lIIIl11l("\248\154\230\205",117),12,l11I111IIIl - 24,true,lIlIlIII1l) end;

task.spawn(function() 
while l1lIl1l11IIl and (llllIIIllll1I == llIlIIII1) do 
task.wait(0.5);
if (os.clock() - lll11Il1l) > 9 then 
lIlIlIII1l();
break end end end) end;




lll1ll11I1l=function(llIl1l1ll1l1) 
lII1l1IIl1l(llIl1l1ll1l1) end;

local lIllIl11II1=ll1llII1I1.api;
lIllIl11II1.items,lIllIl11II1.slots,lIllIl11II1.resolve,lIllIl11II1.changed=lllIlIl1llI,lllIIllll11,l1l1I1IlI1,llIlll11Ill1;
lIllIl11II1.maxSlots=function() 
return lIIIIIl1 end;

lIllIl11II1.openPanel=function(lI11l1Illl11,l1lI1III1I) 
lII1l1IIl1l(lI11l1Illl11,l1lI1III1I) end;

lIIl11IlI1:Segmented({Name=l1lIIIl11l("\192\108\130\246\151\170",223),Flag=l1lIIIl11l("\237\104\180\131\114\9\185\30\194\177",105),Options={l1lIIIl11l("\28\227\218\149\13\55\252\159",83),l1lIIIl11l("\231\191\126\119\45\129\160\103\236\205",194)},Default=l1lIIIl11l("\221\193\240\208\125\198\34\93",43),Callback=function() 
lllIl1lI111(false) end});

lIIl11IlI1:Segmented({Name=l1lIIIl11l("\27\194\19\44\1\86\144\114\142\239\131",185),Flag=l1lIIIl11l("\47\11\33\143\7\140\121\20",235),Options={l1lIIIl11l("\169\165\255\190\15",108),l1lIIIl11l("\136\15\170\20\238\161",125),l1lIIIl11l("\176\212\58\15\212",53)},Default=l1lIIIl11l("\56\95\250\100\158\241",205),Callback=function() 
lllIl1lI111(false) end});

lIIl11IlI1:Toggle({Name=l1lIIIl11l("\212\157\233\13\68\81\209\130\76\203\4",145),Flag=l1lIIIl11l("\142\64\194\22\62\49\116\207\135\98",200),Default=true,Callback=function() 
lllIl1lI111(false) end});

lIIl11IlI1:Slider({Name=l1lIIIl11l("\189\90\89\2\135\4\153\10\213\192",227),Description=l1lIIIl11l("\209\62\25\33\144\126\150\126\111\83\128\155\214\60\11\193\13\166\146\181\225\93",234),Flag=l1lIIIl11l("\152\179\134\16\252\252\251\175\21\169\82",247),Min=15,Max=95,Default=55,Suffix=l1lIIIl11l("\254",123),Callback=function() 
lllIl1lI111(true) end});

lIIl11IlI1:Toggle({Name=l1lIIIl11l("\119\91\113\63\196\37\188\210\163\114\65\14\138",155),Description=l1lIIIl11l("\219\230\132\18\33\183\125\77\127\8\26\157\32\210\251\194\106\109\54\242\160\98\240\59\13\152\138\48\146\110\44\81\140\210\169\59\82\214\74\166\147\172\251\188\23",84),Flag=l1lIIIl11l("\238\41\11\74\232\251\62\216\14\32",147)});
lIIl11IlI1:Toggle({Name=l1lIIIl11l("\6\238\120\178\103\68\86\186\46\195\227\203\1\103\38",104),Flag=l1lIIIl11l("\88\115\198\80\163\169\168\203\93\240\14",55),Default=llllI1I1Ill1I.perGame == true,Callback=function(llllIl1I1IllI) 
if (llllI1I1Ill1I.perGame == true) ~= llllIl1I1IllI then 
llllI1I1Ill1I.perGame=llllIl1I1IllI;
ll1l1IllllIl() end end});


lll1lI1II11l:Button({Name=l1lIIIl11l("\88\163\155\196\80\52\185\92\136\175",19),Description=l1lIIIl11l("\148\241\75\2\191\137\225\98\24\77\221\184\83\214\8\40\18\32\221\125\136\8\50\242\169\251\78\103\189\43\250\180",109),Action=l1lIIIl11l("\4\117\219\140\107",237),Callback=function() 
l1IlIIl11=false;
local l11IllI11=l11II11lI1I();
lIIl11IlIl1lI.Position=UDim2.new(0,l11IllI11.X,0,l11IllI11.Y * 0.2);
lllIl1lI111(false);
task.delay(0.35,ll1l1IllllIl) end});


local l1l1l1ll11lI=l11II11lI1I();
lIIl11IlIl1lI.Position=UDim2.new(0,(lI1l111l.fx or 1) * l1l1l1ll11lI.X,0,(lI1l111l.fy or 0.2) * l1l1l1ll11lI.Y);
l1IlII11IlII1() end;









do 
local l1lll1lI=ll1llII1I1.api;
local lIlllll1lII=llI1I11ll1.IconIds;
local lI1I1llIIIll=Color3.new(1,1,1);
local l1ll11llI1111=llI1I11ll1.Folder .. l1lIIIl11l("\112\81\233\231\164\53\76\173\119\162\129\170",50);
local l1IIllI1I1lIl=llI1I11ll1:ReadJSON(l1ll11llI1111) or {};
l1IIllI1I1lIl.fav=((type(l1IIllI1I1lIl.fav) == l1lIIIl11l("\126\121\44\142\54",156)) and l1IIllI1I1lIl.fav) or {};
l1IIllI1I1lIl.free=((type(l1IIllI1I1lIl.free) == l1lIIIl11l("\66\17\170\37\218",141)) and l1IIllI1I1lIl.free) or {};
l1IIllI1I1lIl.per=((type(l1IIllI1I1lIl.per) == l1lIIIl11l("\203\87\4\199\64",54)) and l1IIllI1I1lIl.per) or {};
l1IIllI1I1lIl.bubble=((type(l1IIllI1I1lIl.bubble) == l1lIIIl11l("\143\149\176\248\65",91)) and l1IIllI1I1lIl.bubble) or {};
local lllIlllI1l=false;
local function lIllIIl1() 
if lllIlllI1l then 
return  end;

lllIlllI1l=true;
task.delay(0.6,function() 
lllIlllI1l=false;
llI1I11ll1:WriteJSON(l1ll11llI1111,l1IIllI1I1lIl) end) end;


local function lI1I1IIl() 
local lIl1II1I11ll=workspace.CurrentCamera;
return (lIl1II1I11ll and lIl1II1I11ll.ViewportSize) or Vector2.new(800,600) end;

local function lIlllI11IIl(lll111lIlI) 
return (lll111lIlI.UserInputType == Enum.UserInputType.Touch) or (lll111lIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1I1Illlll(l1IIIlll1lll) 
return (l1IIIlll1lll.UserInputState == Enum.UserInputState.End) or (l1IIIlll1lll.UserInputState == Enum.UserInputState.Cancel) end;

local llllIl1I,l11lI1111=true,l1lIIIl11l("",39);
local lIllIlIIlIII,lI1II11I=function()  end,function()  end;




local lI11I1IIlll11=lll1I1Ill1(l1lIIIl11l("\187\67\111\73\39",138),{Name=l1lIIIl11l("\155\115\65\2\143\146\113\28\202\240",211),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llI1I11ll1.Gui});
local l1111I1Il,lI111I1II={},nil;
local lllIII1IIl1l,l1l11lIIl1II=0,os.clock();

local function lIIlllI1l11(ll1l1IIl) 
local lII11II111lII=l1IIllI1I1lIl.per[ll1l1IIl];
return ((lII11II111lII and lII11II111lII.size) or l1Ill1I1l11.qtSize) or 46,((lII11II111lII and lII11II111lII.opacity) or l1Ill1I1l11.qtOpacity) or 70,((lII11II111lII and lII11II111lII.bright) or l1Ill1I1l11.qtBright) or 60 end;


local function lllllllIl(lIl11llI) 
local llIlI1II,lIll1lII,l1l11IlI11=lIIlllI1l11(lIl11llI.id);
if lIl11llI.isBubble then 
llIlI1II=math.max(30,llIlI1II - 8) end;

local lI1Il1Ill11l=(l1Ill1I1l11.qtLabels == true) and (not lIl11llI.isBubble);
local l1lI1l111=1 - (lllIII1IIl1l * 0.6);
local lII1lIl1I1I=l1l11IlI11 / 100;
local l11l11I11l=((l1l11IlI11 > 65) and Color3.fromRGB(25,25,30)) or lI1I1llIIIll;
lIl11llI.holder.Size=UDim2.new(0,llIlI1II,0,llIlI1II + ((lI1Il1Ill11l and 13) or 0));
lIl11llI.circle.Size=UDim2.new(0,llIlI1II,0,llIlI1II);
lIl11llI.circle.BackgroundColor3=Color3.new(lII1lIl1I1I,lII1lIl1I1I,lII1lIl1I1I);
lIl11llI.circle.BackgroundTransparency=1 - (((0.5 * lIll1lII) / 100) * l1lI1l111);
lIl11llI.rim.Transparency=1 - (((0.45 * lIll1lII) / 100) * l1lI1l111);
lIl11llI.icon.Size=UDim2.new(0,math.floor(llIlI1II * 0.46),0,math.floor(llIlI1II * 0.46));
lIl11llI.icon.ImageColor3=(lIl11llI.on and llI1I11ll1.Theme.OnAccent) or l11l11I11l;
lIl11llI.icon.ImageTransparency=(0.55 * (1 - (lIll1lII / 100))) + (lllIII1IIl1l * 0.45);
lIl11llI.fill.BackgroundTransparency=(lIl11llI.on and (lllIII1IIl1l * 0.5)) or 1;
lIl11llI.name.Visible=lI1Il1Ill11l;
lIl11llI.name.TextColor3=l11l11I11l;
lIl11llI.name.TextTransparency=0.2 + (lllIII1IIl1l * 0.5) end;


local function l11l11ll11I(lIl11I11IlI) 
local l1lIl1lI1=lI1I1IIl();
local lllI111111l=(lIl11I11IlI.isBubble and l1IIllI1I1lIl.bubble) or l1IIllI1I1lIl.free[lIl11I11IlI.id];
if not lllI111111l then 
return  end;

local lIl1lI1lI11,ll1I1Ill1=lIl11I11IlI.holder.Size.X.Offset,lIl11I11IlI.holder.Size.Y.Offset;
local llIl1IIlI=lllI111111l.fx or ((lIl11I11IlI.isBubble and ((l1lIl1lI1.X - 54) / l1lIl1lI1.X)) or 0.9);
local lIIl1I111I=lllI111111l.fy or ((lIl11I11IlI.isBubble and (56 / l1lIl1lI1.Y)) or 0.3);
lIl11I11IlI.holder.Position=UDim2.new(0,math.clamp(llIl1IIlI * l1lIl1lI1.X,6,math.max(6,(l1lIl1lI1.X - lIl1lI1lI11) - 6)),0,math.clamp(lIIl1I111I * l1lIl1lI1.Y,8,math.max(8,(l1lIl1lI1.Y - ll1I1Ill1) - 8))) end;




local function lIlI1IIl1l() 
local llII1lIII=lI1I1IIl();
local llI111I111ll=l1Ill1I1l11.qtSize or 46;
local lII11l11I=math.max(1,math.floor(((llII1lIII.Y * 0.55) - 110) / (llI111I111ll + 16)));
local ll1III1l1I=0;
for ll1IIIlllI in pairs(l1IIllI1I1lIl.free) do 
ll1III1l1I=ll1III1l1I + 1 end;

local lll11ll11Ill,l1lIIII11l1=math.floor(ll1III1l1I / lII11l11I),ll1III1l1I % lII11l11I;
return (((llII1lIII.X - llI111I111ll) - 12) - (lll11ll11Ill * (llI111I111ll + 12))) / llII1lIII.X,(110 + (l1lIIII11l1 * (llI111I111ll + 16))) / llII1lIII.Y end;


local lIl1IIIll1I;
local function l1111I11II1(llIl1I1l) 
local lllII1l11=llIl1I1l.item;
if llIl1I1l.isBubble then 
l1IIllI1I1lIl.folded=not l1IIllI1I1lIl.folded;
lIllIIl1();
lIllIlIIlIII() elseif lllII1l11.flag and lllIl1lIIlI[lllII1l11.flag] then 

lllIl1lIIlI[lllII1l11.flag]:Set(not lllIl1lIIlI[lllII1l11.flag].Value) elseif lllII1l11.press then 

lllII1l11.press() end end;



local function l1llIl11l(llIIllI1I,lIIllI1l) 
local l1IIlII11lI=(lIIllI1l and {id=l1lIIIl11l("\114\158\156\161\240\76\3\248",90),icon=lIlllll1lII.layers,short=l1lIIIl11l("\231",13)}) or l1lll1lI.resolve(llIIllI1I);
if not l1IIlII11lI then 
return nil end;

local l1I1II1l=lll1I1Ill1(l1lIIIl11l("\173\182\131\233\81",75),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI11I1IIlll11});
local llll1lIllIll=lll1I1Ill1(l1lIIIl11l("\46\211\192\133\54\209\25\151\84\90",99),{Text=l1lIIIl11l("",132),AutoButtonColor=false,BackgroundColor3=lI1I1llIIIll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1II1l});
lll1I1Ill1(l1lIIIl11l("\78\168\208\115\162\180\246\88",240),{CornerRadius=UDim.new(0.5,0),Parent=llll1lIllIll});
local ll111lllII=lll1I1Ill1(l1lIIIl11l("\207\22\226\25\48\15\109\223",184),{Color=lI1I1llIIIll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1lIllIll});
local l1111IIIII11=lll1I1Ill1(l1lIIIl11l("\157\102\83\25\161",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I1llIIIll,BackgroundTransparency=1,ZIndex=5,Parent=llll1lIllIll});
lll1I1Ill1(l1lIIIl11l("\217\68\184\246\144\176\165\235",223),{CornerRadius=UDim.new(0.5,0),Parent=l1111IIIII11});
llI1I11ll1.AccentGradient(l1111IIIII11,45);
local ll1IIIll11=lll1I1Ill1(l1lIIIl11l("\128\42\246\207\155\228\97\211\18\105",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1IIlII11lI.icon or l1lIIIl11l("",67),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llll1lIllIll});
local lIIIl1lIIIl=lll1I1Ill1(l1lIIIl11l("\173\50\255\204\194\185\114\196\43",25),{BackgroundTransparency=1,Text=l1IIlII11lI.short or l1lIIIl11l("",0),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l1I1II1l});
local lI1IIlll1=lll1I1Ill1(l1lIIIl11l("\201\245\22\184\114\64\31",151),{Parent=llll1lIllIll});
local lI1III111I={id=llIIllI1I,item=l1IIlII11lI,isBubble=lIIllI1l,holder=l1I1II1l,circle=llll1lIllIll,rim=ll111lllII,fill=l1111IIIII11,icon=ll1IIIll11,name=lIIIl1lIIIl,scale=lI1IIlll1,on=false};
llll1lIllIll.InputBegan:Connect(function(llIl1lIII1I1) 
if not lIlllI11IIl(llIl1lIII1I1) then 
return  end;

l1l11lIIl1II=os.clock();
local ll11l1111II1={b=lI1III111I,input=llIl1lIII1I1,start=Vector2.new(llIl1lIII1I1.Position.X,llIl1lIII1I1.Position.Y),origin=Vector2.new(l1I1II1l.Position.X.Offset,l1I1II1l.Position.Y.Offset),moved=false,long=false};
lIl1IIIll1I=ll11l1111II1;
llI1I11ll1.Tween(lI1IIlll1,TweenInfo.new(0.08),{Scale=0.9});
if l1IIlII11lI.hold then 
l1IIlII11lI.hold(true);
return  end;

if lIIllI1l then 
return  end;

task.delay(0.45,function() 
if ((lIl1IIIll1I == ll11l1111II1) and (not ll11l1111II1.moved)) and (not ll11l1111II1.long) then 
ll11l1111II1.long=true;
llI1I11ll1.Tween(lI1IIlll1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lll1lI.openPanel(l1IIlII11lI,{x=l1I1II1l.Position.X.Offset,y=l1I1II1l.Position.Y.Offset,w=l1I1II1l.Size.X.Offset}) end end) end);



return lI1III111I end;


ll1l11II(llII1Il1.InputChanged:Connect(function(ll1Il1Il111) 
local lIIlIl11=lIl1IIIll1I;
if not lIIlIl11 then 
return  end;

if (ll1Il1Il111 ~= lIIlIl11.input) and (not ((lIIlIl11.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll1Il1Il111.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1I1I1I1lI=Vector2.new(ll1Il1Il111.Position.X,ll1Il1Il111.Position.Y) - lIIlIl11.start;
if ((((not lIIlIl11.moved) and (ll1I1I1I1lI.Magnitude > 9)) and (not lIIlIl11.long)) and (not l1Ill1I1l11.qtLock)) and (not lIIlIl11.b.item.hold) then 
lIIlIl11.moved=true end;

if lIIlIl11.moved then 
local lllI1lIII1l=lIIlIl11.b.holder;
local l1Ill1lIII1Il=lI1I1IIl();
local l111111111,lllIIlllI=lllI1lIII1l.Size.X.Offset,lllI1lIII1l.Size.Y.Offset;
lllI1lIII1l.Position=UDim2.new(0,math.clamp(lIIlIl11.origin.X + ll1I1I1I1lI.X,6,math.max(6,(l1Ill1lIII1Il.X - l111111111) - 6)),0,math.clamp(lIIlIl11.origin.Y + ll1I1I1I1lI.Y,8,math.max(8,(l1Ill1lIII1Il.Y - lllIIlllI) - 8))) end end));


ll1l11II(llII1Il1.InputEnded:Connect(function(lIl1lllIIl) 
local llI1lIlI1l1l1=lIl1IIIll1I;
if (not llI1lIlI1l1l1) or ((lIl1lllIIl ~= llI1lIlI1l1l1.input) and (lIl1lllIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl1IIIll1I=nil;
l1l11lIIl1II=os.clock();
local l1111llIlI=llI1lIlI1l1l1.b;
llI1I11ll1.Tween(l1111llIlI.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1111llIlI.item.hold then 
l1111llIlI.item.hold(false);
return  end;

if llI1lIlI1l1l1.moved then 
local l1l1Il1I1=lI1I1IIl();
local l11lII1I1=(l1111llIlI.isBubble and l1IIllI1I1lIl.bubble) or l1IIllI1I1lIl.free[l1111llIlI.id];
if l11lII1I1 then 
l11lII1I1.fx,l11lII1I1.fy=l1111llIlI.holder.Position.X.Offset / l1l1Il1I1.X,l1111llIlI.holder.Position.Y.Offset / l1l1Il1I1.Y;
lIllIIl1() end elseif not llI1lIlI1l1l1.long then 


l1111I11II1(l1111llIlI) end end));



lIllIlIIlIII=function() 
local lI1lIIl1=l1Ill1I1l11.qtShow ~= false;
for l1IlIlIlll1l,ll1llll1ll in pairs(l1111I1Il) do 
if not l1IIllI1I1lIl.free[l1IlIlIlll1l] then 
ll1llll1ll.holder:Destroy();
l1111I1Il[l1IlIlIlll1l]=nil end end;


local l11lllll1lIl=false;
for lIlIl11Ill1 in pairs(l1IIllI1I1lIl.free) do 
l11lllll1lIl=true;
if not l1111I1Il[lIlIl11Ill1] then 
l1111I1Il[lIlIl11Ill1]=l1llIl11l(lIlIl11Ill1,false) end end;


if l11lllll1lIl and (not lI111I1II) then 
lI111I1II=l1llIl11l(l1lIIIl11l("\244\219\192\177\22\167\79\52",11),true) elseif (not l11lllll1lIl) and lI111I1II then 

lI111I1II.holder:Destroy();
lI111I1II=nil end;

for l1lIIll11lI,l1IIl11IlI11 in pairs(l1111I1Il) do 
lllllllIl(l1IIl11IlI11);
l11l11ll11I(l1IIl11IlI11);
l1IIl11IlI11.holder.Visible=lI1lIIl1 and (not l1IIllI1I1lIl.folded) end;

if lI111I1II then 
lI111I1II.on=l1IIllI1I1lIl.folded == true;
lllllllIl(lI111I1II);
l11l11ll11I(lI111I1II);
lI111I1II.holder.Visible=lI1lIIl1 end end;


lI1II11I=function() 
for lI1lI11lIIl1,lI1l1ll11Il11 in pairs(l1111I1Il) do 
lllllllIl(lI1l1ll11Il11);
l11l11ll11I(lI1l1ll11Il11) end;

if lI111I1II then 
lllllllIl(lI111I1II);
l11l11ll11I(lI111I1II) end end;




local function lllIIl1II1I(l1lIIIIl1I,lIIlllIII1l) 
for llIIl11Ill1ll,lIIl1l1Ill1Il in ipairs(l1lll1lI.slots) do 
if lIIl1l1Ill1Il == l1lIIIIl1I then 
table.remove(l1lll1lI.slots,llIIl11Ill1ll);
break end end;


l1IIllI1I1lIl.free[l1lIIIIl1I]=nil;
if lIIlllIII1l == l1lIIIl11l("\94\20\122",245) then 
if (# l1lll1lI.slots) >= l1lll1lI.maxSlots() then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\190\78\173\161\102\85\143\115\226\215\162\194\97\201\47",243),Content=l1lIIIl11l("\93\21\193\209\129\235\142\28\131\100\18\52\61\156\15\175\222\169\79\75\71\179\191\155\93\194\226\203\182\13\255\68\65\112\248\246\178\78\3\250\126\66\62\64\19\172\97",98),Type=l1lIIIl11l("\40\183\180\101\236\55\241",214)}) else 

table.insert(l1lll1lI.slots,l1lIIIIl1I) end elseif lIIlllIII1l == l1lIIIl11l("\191\69\130\189",57) then 


local lII11ll1,l1lIl11IlllIl=lIlI1IIl1l();
l1IIllI1I1lIl.free[l1lIIIIl1I]={fx=lII11ll1,fy=l1lIl11IlllIl};
l1IIllI1I1lIl.folded=false end;

l1lll1lI.changed();
lIllIIl1();
lIllIlIIlIII();
llllIl1I=true end;





local l11ll11I11={screen=ll1llII1I1.screen:Custom(),fav=ll1llII1I1.fav:Custom()};
ll1llII1I1.all:Input({Name=l1lIIIl11l("\252\67\119\169\86\129",38),Placeholder=l1lIIIl11l("\88\65\99\86\247\77\227\212\140\83\74\8\212\87\154\10\207\215\250",171),Callback=function(l1l111Il) 
l11lI1111=l1l111Il or l1lIIIl11l("",157);
llllIl1I=true end});

l11ll11I11.all=ll1llII1I1.all:Custom();
for l11l1I1I,lllIll1ll11I in pairs(l11ll11I11) do 
l1l1IlIl(lllIll1ll11I,6) end;

local lIII1Il1={};

local function l111llllIl(lIIIIII11II,lI1IlIlIl,lI1llI1II,lll1111l1l11l,lI11II11III1l) 
local l1I1lII1l1l=lll1I1Ill1(l1lIIIl11l("\76\103\35\166\128\114\237\33\5\214",196),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1llI1II,0,24),Size=UDim2.new(0,lll1111l1l11l,0,32),Text=lI1IlIlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lIIIIII11II});
l1ll111IIll1(l1I1lII1l1l,l1lIIIl11l("\222\221\38\176\116\94\21\89\242\89\136\230\158\65\66\186",151),l1lIIIl11l("\219\231\153\4\51\244\108",84));
l1ll111IIll1(l1I1lII1l1l,l1lIIIl11l("\155\35\14\207\86\166\138\163\232\229",70),l1lIIIl11l("\218\114\181\188\91\16\180",105));
lI1I1lII(l1I1lII1l1l,9);
l1I1lII1l1l.MouseButton1Click:Connect(lI11II11III1l);
return l1I1lII1l1l end;



local function llIl1II1l(lllIIIIIII1,lIIlI1lII1ll,ll1IlIIlII1I,l1III1I1I,ll1I1II1l,ll11l1Il11I11,l1I11I1I1,llI1llIII1) 
local l11lIlll1l11l=lll1I1Ill1(l1lIIIl11l("\188\186\255\191\6",108),{Position=UDim2.new((lIIlI1lII1ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lllIIIIIII1});
local l1l1l1Ill=lll1I11l({Parent=l11lIlll1l11l,Text=l1lIIIl11l("",125),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
l1l1l1Ill.TextXAlignment=Enum.TextXAlignment.Center;
local function l1l1lllI1() 
local lI11l1I11l1II,lI11l1II1l,l1l1IIll1=lIIlllI1l11(l1III1I1I);
return ((ll1I1II1l == l1lIIIl11l("\14\216\244\193",10)) and lI11l1I11l1II) or (((ll1I1II1l == l1lIIIl11l("\132\97\2\111\169\158\218",0)) and lI11l1II1l) or l1l1IIll1) end;

local function llllIII1() 
l1l1l1Ill.Text=ll1IlIIlII1I .. (l1lIIIl11l("\236",199) .. tostring(l1l1lllI1())) end;

llllIII1();
for lI1IlIlllll,lIII1IIl in ipairs({{- 1,lIlllll1lII.minus,0},{1,lIlllll1lII.plus,1}}) do 
local llllIIll1I1Il=lll1I1Ill1(l1lIIIl11l("\104\248\19\157\208\59\36\93\195\226",111),{AnchorPoint=Vector2.new(lIII1IIl[3],0),Position=UDim2.new(lIII1IIl[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1lIIIl11l("",194),AutoButtonColor=false,Parent=l11lIlll1l11l});
l1ll111IIll1(llllIIll1I1Il,l1lIIIl11l("\26\35\120\249\229\53\182\96\68\28\109\237\95\166\249\199",132),l1lIIIl11l("\62\244\204\242\179\13\202",26));
lI1I1lII(llllIIll1I1Il,9);
local l1lIIII11I1I1=lll1I1Ill1(l1lIIIl11l("\228\44\31\51\119\226\142\127\26\108",218),{BackgroundTransparency=1,Image=lIII1IIl[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llllIIll1I1Il});
l1ll111IIll1(l1lIIII11I1I1,l1lIIIl11l("\213\80\170\238\151\109\95\229\99\94\198",207),l1lIIIl11l("\152\84\132\189\128\204",57));
llllIIll1I1Il.InputBegan:Connect(function(lIIllIl1ll) 
if not lIlllI11IIl(lIIllIl1ll) then 
return  end;

local function l1IlI1lI1() 
l1IIllI1I1lIl.per[l1III1I1I]=l1IIllI1I1lIl.per[l1III1I1I] or {};
l1IIllI1I1lIl.per[l1III1I1I][ll1I1II1l]=math.clamp(l1l1lllI1() + (lIII1IIl[1] * llI1llIII1),ll11l1Il11I11,l1I11I1I1);
lIllIIl1();
lI1II11I();
llllIII1() end;

l1IlI1lI1();
task.spawn(function() 
task.wait(0.4);
while (not ll1I1Illlll(lIIllIl1ll)) and llllIIll1I1Il.Parent do 
l1IlI1lI1();
task.wait(0.1) end end) end) end end;






local function l1lI1lII(lIIl1IIllIl11,l1l11I1II1l11,lII1Il1l,l11II11lI11) 
local lll111l111=lII1Il1l.item;
local lI1lIIl11I1=l1IIllI1I1lIl.free[lII1Il1l.id] ~= nil;
local ll1l1llI11=lll1I1Ill1(l1lIIIl11l("\28\228\70\168\210",190),{Size=UDim2.new(1,0,0,(((l11II11lI11 == l1lIIIl11l("\43\33\105\247\231\41",132)) and lI1lIIl11I1) and 92) or 48),LayoutOrder=l1l11I1II1l11,Parent=lIIl1IIllIl11});
l1ll111IIll1(ll1l1llI11,l1lIIIl11l("\26\35\120\249\229\53\182\96\68\28\109\237\95\166\249\199",132),l1lIIIl11l("\130\95\48\73\148",32));
lI1I1lII(ll1l1llI11,12);
llI1I11ll1.Stroke(ll1l1llI11);
local llI11I1l1I111=12;
if l11II11lI11 == l1lIIIl11l("\241\56\29\48",234) then 
local llIl11IlII1l=lll1I1Ill1(l1lIIIl11l("\27\85\148\138\245\59\26\199\66\175",34),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1lIIIl11l("",112),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1l1llI11});
local lIlIl111lIll=lll1I1Ill1(l1lIIIl11l("\195\34\160\122\55\60\87\232\110\157",168),{BackgroundTransparency=1,Image=lIlllll1lII.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIl11IlII1l});
l1ll111IIll1(lIlIl111lIll,l1lIIIl11l("\195\43\9\70\193\215\50\223\4\54\81",147),(l1IIllI1I1lIl.fav[lII1Il1l.id] and l1lIIIl11l("\90\130\240\121\190\174",240)) or l1lIIIl11l("\87\163\172\244\112",3));
llIl11IlII1l.MouseButton1Click:Connect(function() 
l1IIllI1I1lIl.fav[lII1Il1l.id]=(not l1IIllI1I1lIl.fav[lII1Il1l.id]) or nil;
lIllIIl1();
llllIl1I=true end);

llI11I1l1I111=44 end;

local l1l1lllI11=((l11II11lI11 == l1lIIIl11l("\3\143\165\111",230)) and 166) or 130;
local l1llII1I=lll1I11l({Parent=ll1l1llI11,Text=lll111l111.title or lll111l111.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llI11I1l1I111,0,6),Size=UDim2.new(1,(- llI11I1l1I111) - l1l1lllI11,0,18)});
l1llII1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllIlllI11l11=((l11II11lI11 == l1lIIIl11l("\74\244\53\29\43\118",217)) and ((lI1lIIl11I1 and l1lIIIl11l("\138\33\212\184\214\119\110\62\252\158\112\239\39\3\212",159)) or l1lIIIl11l("\35\193\1\137\154\181\182\72\10\227",72))) or lII1Il1l.tab;
lll1I11l({Parent=ll1l1llI11,Text=lllIlllI11l11,Font=Enum.Font.Gotham,TextSize=10,Color=l1lIIIl11l("\161\185\97\238\199",231),Position=UDim2.new(0,llI11I1l1I111,0,25),Size=UDim2.new(1,(- llI11I1l1I111) - l1l1lllI11,0,14)});
local llll11IllI=l111llllIl(ll1l1llI11,l1lIIIl11l("",45),6,52,function() 
if lll111l111.flag and lllIl1lIIlI[lll111l111.flag] then 
lllIl1lIIlI[lll111l111.flag]:Set(not lllIl1lIIlI[lll111l111.flag].Value) elseif lll111l111.press then 

lll111l111.press() end end);


table.insert(lIII1Il1,{pill=llll11IllI,item=lll111l111});
if l11II11lI11 == l1lIIIl11l("\208\245\86\207",183) then 
l111llllIl(ll1l1llI11,l1lIIIl11l("\138\33\212\184\214",159),62,48,function() 
lllIIl1II1I(lII1Il1l.id,l1lIIIl11l("\169\194\9\27",162)) end);

l111llllIl(ll1l1llI11,l1lIIIl11l("\222\221\55",151),114,40,function() 
lllIIl1II1I(lII1Il1l.id,l1lIIIl11l("\235\102\165",105)) end) else 


l111llllIl(ll1l1llI11,l1lIIIl11l("\120\138\12\210\196\245",8),62,62,function() 
lllIIl1II1I(lII1Il1l.id,nil) end);

if lI1lIIl11I1 then 
llIl1II1l(ll1l1llI11,1,l1lIIIl11l("\197\185\18\204",45),lII1Il1l.id,l1lIIIl11l("\239\188\18\45",85),28,72,4);
llIl1II1l(ll1l1llI11,2,l1lIIIl11l("\220\140\185\175\245",242),lII1Il1l.id,l1lIIIl11l("\211\236\68\216\26\56\35",183),10,100,5);
llIl1II1l(ll1l1llI11,3,l1lIIIl11l("\171\21\222\239\246\188",9),lII1Il1l.id,l1lIIIl11l("\73\163\202\171\104\94",192),0,100,5) end end end;




local function l1I1lIll1l() 
local lII1llI1IIIl,lllIlllI1={},{};
for ll1l1111lI1,lIIlIIllIlI in ipairs(l1lll1lI.items) do 
if lIIlIIllIlI.flag then 
lllIlllI1[lIIlIIllIlI.flag]=true end;

local l1l1l11l=lIIlIIllIlI.flag and lllIl1lIIlI[lIIlIIllIlI.flag];
table.insert(lII1llI1IIIl,{id=lIIlIIllIlI.id,item=lIIlIIllIlI,tab=(l1l1l11l and l1l1l11l.TabName) or l1lIIIl11l("\134\214\178\83\75\19\131",209)}) end;

for l11IIII1lIIlI,lI1IIll1l in pairs(lllIl1lIIlI) do 
if ((((lI1IIll1l.Type == l1lIIIl11l("\98\31\175\46\211\184",141)) and (not lllIlllI1[l11IIII1lIIlI])) and (not string.find(l11IIII1lIIlI,l1lIIIl11l("\37\1\59\75",219)))) and (not string.find(l11IIII1lIIlI,l1lIIIl11l("\103\243\40\27\37",217)))) and (not string.find(l11IIII1lIIlI,l1lIIIl11l("\165\112\7",16))) then 
local l1lIIIlI1I1l=l1lll1lI.resolve(l1lIIIl11l("\32\140\57\158\53",253) .. l11IIII1lIIlI);
if l1lIIIlI1I1l then 
table.insert(lII1llI1IIIl,{id=l1lIIIlI1I1l.id,item=l1lIIIlI1I1l,tab=lI1IIll1l.TabName or l1lIIIl11l("\37\178\31\208\181",142)}) end end end;



local lIIlIII111={};
for lI1I1l11l1l1I,l1l1I1l11I1I in ipairs(l1I11I11._allTabs or {}) do 
lIIlIII111[l1l1I1l11I1I.Name]=lI1I1l11l1l1I end;

table.sort(lII1llI1IIIl,function(lI111lll,lII1IIll) 
local lII11I1I,llIlI1111llII=lIIlIII111[lI111lll.tab] or 99,lIIlIII111[lII1IIll.tab] or 99;
if lII11I1I ~= llIlI1111llII then 
return lII11I1I < llIlI1111llII end;

return string.lower(lI111lll.item.title or lI111lll.id) < string.lower(lII1IIll.item.title or lII1IIll.id) end);

return lII1llI1IIIl end;


local function lIIII1IlIl(llI11I1I,lIl1IlI1Il1ll) 
lll1I11l({Parent=llI11I1I,Text=lIl1IlI1Il1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIIl11l("\182\129\166\241\64",91),Size=UDim2.new(1,0,0,30)}) end;


local function l11111Il() 
llllIl1I=false;
lIII1Il1={};
for lIl1lIll1,lll11l11llI in pairs(l11ll11I11) do 
for lIlIlIllIl,lIIl11l1I1111 in ipairs(lll11l11llI:GetChildren()) do 
if lIIl11l1I1111:IsA(l1lIIIl11l("\154\100\71\75\64\244\90\174\251",170)) then 
lIIl11l1I1111:Destroy() end end end;



local l1II1lIllllIl=l1I1lIll1l();
local l1II1lIlI=string.lower(l11lI1111);
local l1I1lllI1={};
for lIl1IlIIllII,ll1IIlllI1 in ipairs(l1lll1lI.slots) do 
l1I1lllI1[ll1IIlllI1]=l1lIIIl11l("\8\206\83",72) end;

for ll1IIlll1 in pairs(l1IIllI1I1lIl.free) do 
l1I1lllI1[ll1IIlll1]=l1lIIIl11l("\41\180\147\94",198) end;

local l111I11111,lI11Il1lll1Il,lIl1III1l11I=0,0,0;
for lIl1Il1111=1,2 do 
for llIll1IIlI,l11I1II1 in ipairs(l1II1lIllllIl) do 
local lll11IllII=l1I1lllI1[l11I1II1.id];
if ((lIl1Il1111 == 1) and (lll11IllII == l1lIIIl11l("\106\115\25",212))) or ((lIl1Il1111 == 2) and (lll11IllII == l1lIIIl11l("\89\50\217\203",82))) then 
l111I11111=l111I11111 + 1;
l1lI1lII(l11ll11I11.screen,l111I11111,l11I1II1,l1lIIIl11l("\25\165\5\208\162\198",142)) end end end;



for ll11l1Ill,lI11l1I1 in ipairs(l1II1lIllllIl) do 
local ll1ll11lI=((l1II1lIlI == l1lIIIl11l("",71)) or string.find(string.lower(lI11l1I1.item.title or lI11l1I1.id),l1II1lIlI,1,true)) or string.find(string.lower(lI11l1I1.tab),l1II1lIlI,1,true);
if (not l1I1lllI1[lI11l1I1.id]) and ll1ll11lI then 
if l1IIllI1I1lIl.fav[lI11l1I1.id] then 
lI11Il1lll1Il=lI11Il1lll1Il + 1;
l1lI1lII(l11ll11I11.fav,lI11Il1lll1Il,lI11l1I1,l1lIIIl11l("\64\4\232\141",127)) else 

lIl1III1l11I=lIl1III1l11I + 1;
l1lI1lII(l11ll11I11.all,lIl1III1l11I,lI11l1I1,l1lIIIl11l("\132\155\184\54",52));
if (lIl1III1l11I % 20) == 0 then 
task.wait() end end end end;




if l111I11111 == 0 then 
lIIII1IlIl(l11ll11I11.screen,l1lIIIl11l("\33\137\162\115\28\199\225\140\149\24\231\81\63\61\180\245\188\36\35\238\107\249\111\89\30\232\87\225\166\216\68\48\35\169\151\79\181\38\20\108\88\55\149\37\24\86\212\135\209\79\70\216\82\144\130\191\226\6\245\240\139\231\51\120",230)) end;

if lI11Il1lll1Il == 0 then 
lIIII1IlIl(l11ll11I11.fav,l1lIIIl11l("\236\195\139\82\214\15\156\21\98\125\47\144\39\137\196\186\40\115\75\145\165\126\253\198\242\136\138\29\227\82\62\65\232\162\178\38\98\230\109\245\158\80\11\226\7\230\187\154",100)) end end;




ll1llII1I1.layout:Toggle({Name=l1lIIIl11l("\12\72\243\249\231\56\18\236\124\165\135\170\5\254\29\248\187\196\3\16\68",50),Description=l1lIIIl11l("\127\137\52\255\219\160\192\118\212\32\71\21\222\221\211\232\223\27\149\82\92\48\55\132\79\241\215\164\101\10\50\218\184\106\19\207\238\197",24),Flag=l1lIIIl11l("\25\6\24\170\157\64",180),Default=true,Callback=function() 
lIllIlIIlIII() end});

ll1llII1I1.layout:Toggle({Name=l1lIIIl11l("\102\128\2\214\146\224\185\25\194\37\74\35\238\217",8),Description=l1lIIIl11l("\61\237\156\221\4\19\93\173\202\77\212\9\6\63\120\217\203\112\13\104\224\158\203\95\58\189\80\159\226\131\231\84\188\21\51\254\53\122\119\216\235\40\166\120\54\80\84\243\43\144\224\143\73\174\230\116\78",144),Flag=l1lIIIl11l("\88\211\59\39\61\99",201),Callback=function(lIIll111I1lI) 
if lllIl1lIIlI.dockLocked and (lllIl1lIIlI.dockLocked.Value ~= lIIll111I1lI) then 
lllIl1lIIlI.dockLocked:Set(lIIll111I1lI) end end});


ll1llII1I1.layout:Button({Name=l1lIIIl11l("\136\124\93\3\228\90\147\169\195\2\109\97\176\156\88\179\41\5\48",123),Description=l1lIIIl11l("\75\8\57\110\100\241\210\54\176\127\14\107\68\190\77\162\250\158\72\30\21\123\90\135\2\239\205\180\250\26\199\56\31\49\201\199\132\21\126\2\158\82\107\87\49\222\59\194\204\187\37",114),Action=l1lIIIl11l("\26\121\193\248",149),Callback=function() 
if lllIl1lIIlI.dock then 
lllIl1lIIlI.dock:Set(not lllIl1lIIlI.dock.Value) end end});


ll1llII1I1.layout:Button({Name=l1lIIIl11l("\184\74\210\24\6\112\112\198\132\112\23\101\174\141\131\88\111\171\69\130\172\147",200),Description=l1lIIIl11l("\94\220\40\98\82\218\223\41\237\140\1\130\103\69\42\63\131\65\174\212\172\30\79\23\220\168\141\30\147\254\243\171\20\169",79),Action=l1lIIIl11l("\110\248\24\140\230",111),Callback=function() 
local lIl1lIlIl1Il={};
for l1IIl1IIlI1 in pairs(l1IIllI1I1lIl.free) do 
table.insert(lIl1lIlIl1Il,l1IIl1IIlI1) end;

table.sort(lIl1lIlIl1Il);
l1IIllI1I1lIl.free,l1IIllI1I1lIl.bubble={},{};
for lllIl11ll1,l1IlIIll1I1l in ipairs(lIl1lIlIl1Il) do 
local lll1l11I1l,lIIIl1I11lII=lIlI1IIl1l();
l1IIllI1I1lIl.free[l1IlIIll1I1l]={fx=lll1l11I1l,fy=lIIIl1I11lII} end;

lIllIIl1();
lIllIlIIlIII() end});

ll1llII1I1.layout:Button({Name=l1lIIIl11l("\154\91\130\185\156\152\68\233\2\53\21\57\54\120\245\238",57),Description=l1lIIIl11l("\42\144\179\105\12\137\224\192\149\23\179\76\57\63\180\231\177\50\102\233\100\171\54\94\31\178\3\218\169\136\3\25\42\181\214\89\244\42\13\108\110\57\199\113\31\93\212\138\214\69\18",230),Action=l1lIIIl11l("\41\170\18\212\181",142),Callback=function() 
l1IIllI1I1lIl.free={};
while (# l1lll1lI.slots) > 0 do 
table.remove(l1lll1lI.slots) end;

l1lll1lI.changed();
lIllIIl1();
lIllIlIIlIII();
llllIl1I=true end});

ll1llII1I1.look:Slider({Name=l1lIIIl11l("\37\89\242\108",205),Flag=l1lIIIl11l("\43\226\116\172\205\157",190),Min=28,Max=72,Default=46,Suffix=l1lIIIl11l("\137\87\143",73),Callback=lI1II11I});
ll1llII1I1.look:Slider({Name=l1lIIIl11l("\68\25\99\155\150",17),Description=l1lIIIl11l("\182\25\176\64\37\120\253\245\255\59\41\249\96\249\101\89\15\235\3\221\181\199\17\17\39",30),Flag=l1lIIIl11l("\29\217\20\73\35\221\201\141\5",63),Min=10,Max=100,Default=70,Suffix=l1lIIIl11l("\67",221),Callback=lI1II11I});
ll1llII1I1.look:Slider({Name=l1lIIIl11l("\136\170\231\69\251\29\133\241\59\33",92),Description=l1lIIIl11l("\107\199\228\48\149\14\42\13\73\197\39\145\248\56\182\180\246\113\110\191\101\254\186\157\217\117",166),Flag=l1lIIIl11l("\123\178\170\211\77\115\181\71",19),Min=0,Max=100,Default=60,Suffix=l1lIIIl11l("\46",224),Callback=lI1II11I});
ll1llII1I1.look:Toggle({Name=l1lIIIl11l("\71\230\58\13\205\200\53\159\83\32\68\202\150\184\52\4\214\121\180",233),Flag=l1lIIIl11l("\214\161\234\123\102\56\188\179",177),Callback=lI1II11I});
ll1llII1I1.look:Toggle({Name=l1lIIIl11l("\60\222\117\168\194\183\14\191\21\161\154\216\28\31",88),Description=l1lIIIl11l("\200\237\186\22\188\71\88\116\252\231\153\12\114\228\108\64\55\92\22\128\44\204\188\204\56\99\61\166\167\117\185\102\74\203\139\33\156\103\47\71\200\133\162\54\26\216\92\177\218\169\190\166\12\236\152\236",28),Flag=l1lIIIl11l("\118\1\64\155\128\216",17)});


task.spawn(function() 
local l1ll11IlIl=- 1;
while llI1I11ll1.Window == l1I11I11 do 
local llII1l1I11lll=ll1llII1I1.tab._page;
if llII1l1I11lll and llII1l1I11lll.Visible then 
local l11l1I1II=0;
for lIlIIIIl1I,llI11llII1I1 in pairs(lllIl1lIIlI) do 
if llI11llII1I1.Type == l1lIIIl11l("\60\29\44\165\158\82",180) then 
l11l1I1II=l11l1I1II + 1 end end;


if llllIl1I or (l11l1I1II ~= l1ll11IlIl) then 
l1ll11IlIl=l11l1I1II;
local lll11I1Il1ll,ll11lllI1IIll=pcall(l11111Il);
if not lll11I1Il1ll then 
warn(l1lIIIl11l("\12\107\57\233\224\152\18\62\252\170\7\73\91\17\147\42\135\180\214\106\62\125",65) .. tostring(ll11lllI1IIll)) end end;


for lIll11Il1,lIlI1IlI in ipairs(lIII1Il1) do 
if lIlI1IlI.item.flag and lllIl1lIIlI[lIlI1IlI.item.flag] then 
local lll1l11lIlIl=l1Ill1I1l11[lIlI1IlI.item.flag] == true;
lIlI1IlI.pill.Text=(lll1l11lIlIl and l1lIIIl11l("\147\219",21)) or l1lIIIl11l("\88\35\80",1);
lIlI1IlI.pill.TextColor3=(lll1l11lIlIl and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.SubText else 

lIlI1IlI.pill.Text=(lIlI1IlI.item.hold and l1lIIIl11l("\175\250\138\190",241)) or l1lIIIl11l("\46\41\11",119) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIl11I111=0;
while llI1I11ll1.Window == l1I11I11 do 
lIl11I111=lIl11I111 + 1;
if (lIl11I111 % 10) == 0 then 
for l1IlIIll in pairs(l1IIllI1I1lIl.free) do 
if not l1111I1Il[l1IlIIll] then 
lIllIlIIlIII();
break end end end;



local l1lIl1IlIl1l=((((l1Ill1I1l11.qtFade == true) and (not lIl1IIIll1I)) and ((os.clock() - l1l11lIIl1II) > 3)) and 1) or 0;
local lIIl1I1lIIl=false;
if math.abs(lllIII1IIl1l - l1lIl1IlIl1l) > 0.01 then 
lllIII1IIl1l=lllIII1IIl1l + ((l1lIl1IlIl1l - lllIII1IIl1l) * 0.35);
lIIl1I1lIIl=true end;

for l1lIlllIl,l1lIIlI1 in pairs(l1111I1Il) do 
local lI1I1lI1I=l1lIIlI1.item;
local lIIl1lIII1II=(lI1I1lI1I.flag ~= nil) and (l1Ill1I1l11[lI1I1lI1I.flag] == true);
if (lIIl1lIII1II ~= l1lIIlI1.on) or lIIl1I1lIIl then 
l1lIIlI1.on=lIIl1lIII1II;
lllllllIl(l1lIIlI1) end end;


if lI111I1II and lIIl1I1lIIl then 
lllllllIl(lI111I1II) end;

task.wait(0.15) end end);


local function ll11I1II1() 
local llIIII1IllI=workspace.CurrentCamera;
if llIIII1IllI then 
ll1l11II(llIIII1IllI:GetPropertyChangedSignal(l1lIIIl11l("\45\29\55\99\212\122\97\21\89\175\146\196",219)):Connect(lI1II11I)) end end;


ll11I1II1();
ll1l11II(workspace:GetPropertyChangedSignal(l1lIIIl11l("\46\244\204\230\183\0\219\30\94\45\217\220\134",26)):Connect(ll11I1II1));
lIllIlIIlIII() end;






do 
local l1II111lll1=ll11lI1I1l1:Section(l1lIIIl11l("\35\178\18\216\231\237\55\38",142));
l1II111lll1:Input({Name=l1lIIIl11l("\66\236\22\124\17",95),Description=l1lIIIl11l("\12\95\129\147\214\110\29\214\93\160\140\181\230\75\11\177\223\229\82\9\9\158\253\76\212\31\98\68\97\214\122\158\27\60\236\187\240\73",34),Flag=l1lIIIl11l("\83\3\184\7\222\176\203\17",141),Placeholder=l1lIIIl11l("\44\95\133\144\155\110\13\219\72\178\138",34)});
local lllI1IIlIl11=l1II111lll1:Toggle({Name=l1lIIIl11l("\132\21\59\25\18\203\92\173",186),Description=l1lIIIl11l("\58\182\106\93\124\57\176\78\169\217\191\26\230\202\208\108\136\5\210\228\237\232\13\176\35\70\62\227\250\138\64\63\251\157\66\123\90\11\208\54\206\161\206\58\112\53\181\169\123\167\51\1\205\156\33\159\84\32\24\202\186\168\54\21\203\55\180\144\161\239\163\65\247\153\231\3\1\79\195",153),Flag=l1lIIIl11l("\137\94\171\246\172",191),Callback=function(lIll1l1lllI) 
if not lIll1l1lllI then 
for ll1ll1l11I1I,lll11II1 in pairs(_G.__nocEspLabels or {}) do 
lll11II1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lllI1IIlIl11:Slider({Name=l1lIIIl11l("\82\54\70\234\176\196\83\100\184\89\132\189",1),Flag=l1lIIIl11l("\18\118\6\248\213\99\231\213",97),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1lIIIl11l("\42\188\53\232\182\131",40)});
lllI1IIlIl11:Slider({Name=l1lIIIl11l("\203\193\96\153\38\121\27\223\207",61),Flag=l1lIIIl11l("\217\134\248\229\16\151",117),Min=10,Max=300,Default=150,Increment=10});
lllI1IIlIl11:ColorPicker({Name=l1lIIIl11l("\175\117\152\161\103\91\145\60\249",243),Flag=l1lIIIl11l("\218\69\22\232\74\149\153\174",54),Default=Color3.fromRGB(255,214,90)});
lllI1IIlIl11:Toggle({Name=l1lIIIl11l("\171\15\194\18\30\63\100\138\155\116\17\44\174\139\206\95",200),Flag=l1lIIIl11l("\63\229\87\136\194\148\64\79",190)});
lllI1IIlIl11:Toggle({Name=l1lIIIl11l("\222\201\241\195\210\42\166\78\43\65\242\237\162",250),Flag=l1lIIIl11l("\111\181\152\242\76\123\170\119\130\183\150",19),Default=true});
local llIIlIlll={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local ll1lI1II11ll={};
_G.__nocEspLabels=ll1lI1II11ll;
local function l1I11IIIllI(l1111l1I1lII1) 
local llIll1IlII1l=lll1I1Ill1(l1lIIIl11l("\189\31\202\7\135\86\87\110\46\161\34\188",118),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1111l1I1lII1,Parent=llI1I11ll1.Gui});
local lIIlII1l=lll1I1Ill1(l1lIIIl11l("\31\1\58\144\24\132\97\20\86",235),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llIll1IlII1l});
return llIll1IlII1l,lIIlII1l end;

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.espOn then 
local llllIIl1lI={};
for lllII11l in string.gmatch(string.lower(l1Ill1I1l11.espNames or l1lIIIl11l("",111)),l1lIIIl11l("\225\40\84\108\159",163)) do 
lllII11l=lllII11l:gsub(l1lIIIl11l("\52\138\82\214",72),l1lIIIl11l("",252)):gsub(l1lIIIl11l("\14\162\136\232",192),l1lIIIl11l("",31));
if lllII11l ~= l1lIIIl11l("",128) then 
table.insert(llllIIl1lI,lllII11l) end end;


local lIll1Il11=lIlIlIIlllII();
local lIlIIlIIlI11={};
if lIll1Il11 and ((# llllIIl1lI) > 0) then 
local l1I111l11I=(lllIl1lIIlI.espColor and lllIl1lIIlI.espColor:GetColor()) or Color3.new(1,1,0);
local lI1II11I1l=0;
for lIIlI11IIIl,lIIlI1IIl1ll in ipairs(workspace:GetDescendants()) do 
if lI1II11I1l >= (l1Ill1I1l11.espMax or 150) then 
break end;

if (lIIlI1IIl1ll:IsA(l1lIIIl11l("\244\145\59\172\111\60\92\150",13)) or lIIlI1IIl1ll:IsA(l1lIIIl11l("\183\89\92\20\152",227))) and (not lI1I1lIlI1l1:GetPlayerFromCharacter(lIIlI1IIl1ll)) then 
local lIIl1IlI1=string.lower(lIIlI1IIl1ll.Name);
for llIlIIlI1lIl,lI11l11llII in ipairs(llllIIl1lI) do 
if string.find(lIIl1IlI1,lI11l11llII,1,true) then 
local l111IIlllll=(lIIlI1IIl1ll:IsA(l1lIIIl11l("\182\155\182\241\72",91)) and (lIIlI1IIl1ll.PrimaryPart or lIIlI1IIl1ll:FindFirstChildWhichIsA(l1lIIIl11l("\120\105\45\247\115\184\201\176",172)))) or lIIlI1IIl1ll;
local llI11lIIl=l111IIlllll and l111IIlllll:FindFirstAncestorOfClass(l1lIIIl11l("\171\239\92\252\3",93));
if l111IIlllll and (not (llI11lIIl and lI1I1lIlI1l1:GetPlayerFromCharacter(llI11lIIl))) then 
local llI111lIlll=(l111IIlllll.Position - lIll1Il11.Position).Magnitude;
if llI111lIlll <= (l1Ill1I1l11.espRange or 800) then 
lI1II11I1l=lI1II11I1l + 1;
lIlIIlIIlI11[l111IIlllll]=true;
local ll1111ll1Il1=ll1lI1II11ll[l111IIlllll];
if not ll1111ll1Il1 then 
local l1IIIl1I1,lIII11lII=l1I11IIIllI(l111IIlllll);
ll1111ll1Il1={bb=l1IIIl1I1,t=lIII11lII};
ll1lI1II11ll[l111IIlllll]=ll1111ll1Il1 end;

ll1111ll1Il1.t.TextColor3=(l1Ill1I1l11.espMulti and llIIlIlll[((llIlIIlI1lIl - 1) % (# llIIlIlll)) + 1]) or l1I111l11I;
ll1111ll1Il1.t.Text=((l1Ill1I1l11.espShowDist == false) and lIIlI1IIl1ll.Name) or string.format(l1lIIIl11l("\15\245\23\55\48\200\1\82\226",206),lIIlI1IIl1ll.Name,math.floor(llI111lIlll)) end end;


break end end end end end;





for ll11l1l1l11ll,llIIl11Il in pairs(ll1lI1II11ll) do 
if not lIlIIlIIlI11[ll11l1l1l11ll] then 
llIIl11Il.bb:Destroy();
ll1lI1II11ll[ll11l1l1l11ll]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lIIIIl1lIIl,lIl11I1I in pairs(ll1lI1II11ll) do 
lIl11I1I.bb:Destroy() end end) end;








do 
local lI1II1ll1l1lI=game:GetService(l1lIIIl11l("\12\255\85\177\194\153\88\111\17\134\83\159\40\216\216\253\173\3\165",190));
local llIlI1I11l1Il=l1l1I11l1IIII:Section(l1lIIIl11l("\17\156\104\59\93\206\130\172\47\3\199\79\166\142",15));
local l11I1l1ll11=llIlI1I11l1Il:Paragraph(l1lIIIl11l("\119\248\103\21\47\123\34\142\39\12\99\142",217),l1lIIIl11l("",135));
local l1Il1Il1l,llll1III1l11,lI1Ill1l,ll1IIIIl1={},false,0,{};
local ll1IIl1II1l=llI1I11ll1.Folder .. (l1lIIIl11l("\128\75\119\184\71\134\181\195",38) .. (tostring(game.PlaceId) .. l1lIIIl11l("\88\90\251\102\145",205)));
local function llll11II1l11(l11111IlII1l) 
local l1Ill1I1lI1=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\234\26\25\72\209\150\106\214\18",163));
if not l1Ill1I1lI1 then 
return nil end;

for ll11l1IlIl,lI1lIlII1I in ipairs(l1Ill1I1lI1:GetGuiObjectsAtPosition(l11111IlII1l.X,l11111IlII1l.Y)) do 
if lI1lIlII1I:IsA(l1lIIIl11l("\124\65\123\22\145\33\167\206\164",155)) and (not lI1lIlII1I:IsDescendantOf(llI1I11ll1.Gui)) then 
return lI1lIlII1I end end end;



local function l1lI1l1lIlI(llI1IllII11ll) 
local llI1lI1I1={};
local l1IlI1l111llI=llI1IllII11ll;
local l1l1l1I1=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\235\45\82\5\213\200\180\255\195",80));
while l1IlI1l111llI and (l1IlI1l111llI ~= l1l1l1I1) do 
table.insert(llI1lI1I1,1,l1IlI1l111llI.Name);
l1IlI1l111llI=l1IlI1l111llI.Parent end;

return table.concat(llI1lI1I1,l1lIIIl11l("\69",252)) end;

local function lI1IIl1111Il1(l1IllIlI) 
local ll11III1II=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\75\141\242\101\181\168\212\95\99",240));
for ll1I1lI11I1 in string.gmatch(l1IllIlI,l1lIIIl11l("\135\203\7\85\250",21)) do 
ll11III1II=ll11III1II and ll11III1II:FindFirstChild(ll1I1lI11I1) end;

return ll11III1II end;

local function l1IIl1I1l(llI1111lII1I1) 
if getconnections then 
for llll1I11Il1I,lIlIIl1l1l11 in ipairs({l1lIIIl11l("\222\117\114\162\51\248\162\153\206",22),l1lIIIl11l("\97\10\141\171\132\61\218\244\210\175\22\232\108\65\55\241\247",229),l1lIIIl11l("\54\238\134\207\21\56\70\190\158\64\207\76\54\63\97\196",144)}) do 
local l1llI11I=getconnections(llI1111lII1I1[lIlIIl1l1l11]);
if (# l1llI11I) > 0 then 
for l1II1IlIl11l,llIll1I1I in ipairs(l1llI11I) do 
pcall(function() 
llIll1I1I:Fire() end) end;


return  end end end end;




local function lIlIIlII11l() 
llll1III1l11=false;
for lII1I11II11,l1llll1lIl1II in ipairs(ll1IIIIl1) do 
l1llll1lIl1II:Disconnect() end;

ll1IIIIl1={};
llI1I11ll1:WriteJSON(ll1IIl1II1l,l1Il1Il1l);
l11I1l1ll11:Set((# l1Il1Il1l) .. l1lIIIl11l("\91\242\135\217\0\9\19\184\143\76\206\15\22\53\114",144),l1lIIIl11l("\188\7\32\254\145\9\96\67\8\214\51\205\190\171\52\97\62\187\163\37\165\13\247\204\202\20\146\69\43\73\157\214\187\41\86\201\96\167\198\165\238\248",102)) end;

llIlI1I11l1Il:Button({Name=l1lIIIl11l("\181\240\133\181\182\249\48\47\233\52\227\199\142",241),Action=l1lIIIl11l("\5\64\53",65),Callback=function() 
if llll1III1l11 then 
lIlIIlII11l();
return  end;

l1Il1Il1l,llll1III1l11,lI1Ill1l={},true,os.clock();
l11I1l1ll11:Set(l1lIIIl11l("\30\96\251\215\51\187\102\78\97\14\182\23",133),l1lIIIl11l("\238\87\247\69\112\249\57\35\63\244\243\63\177\118\56\15\10\233\69\213\247\154\65\69\252\38\93\158\44\250\136\172\142\119\215\101\101\29\215\201\141\18\134\10\130\88\95\114\106\145\63\176\201\232\96\121\1\131\248",94));
table.insert(ll1IIIIl1,llII1Il1.InputBegan:Connect(function(lllIlI1IIlIII) 
local lIl11I111II=os.clock() - lI1Ill1l;
if lllIlI1IIlIII.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(l1Il1Il1l,{t=lIl11I111II,key=lllIlI1IIlIII.KeyCode.Name}) elseif (lllIlI1IIlIII.UserInputType == Enum.UserInputType.Touch) or (lllIlI1IIlIII.UserInputType == Enum.UserInputType.MouseButton1) then 

local lI1I1l1IlI1=llll11II1l11(Vector2.new(lllIlI1IIlIII.Position.X,lllIlI1IIlIII.Position.Y));
if lI1I1l1IlI1 then 
table.insert(l1Il1Il1l,{t=lIl11I111II,button=l1lI1l1lIlI(lI1I1l1IlI1),label=(lI1I1l1IlI1:IsA(l1lIIIl11l("\200\88\179\253\176\91\68\253\99\66",207)) and lI1I1l1IlI1.Text) or lI1I1l1IlI1.Name}) end end;


l11I1l1ll11:Set(l1lIIIl11l("\251\66\148\167\172\236\73\255\240\203\184\100\116",73) .. ((# l1Il1Il1l) .. l1lIIIl11l("\170\60\181\120\34\3",168)),l1lIIIl11l("\62\167\7\149\149\205\7\25\61\162\214\90\242\40\15\34\58\33\143\96\25\24\144\137\209\83\72",142)) end)) end});


local ll1I11lll11l=false;
local lI11I1111=llIlI1I11l1Il:Toggle({Name=l1lIIIl11l("\61\117\188\178\246\87",2),Description=l1lIIIl11l("\239\90\7\210\86\217\143\179\255\84\183\248\134\235\54\57\15\142\253\62\208\25\53\76\93\217\110\139\240\56\163\174\246\122\99\235\9\246\185\140\138\116\210\5\107\9\221\150\102\245\150\20\187\32",54),Flag=l1lIIIl11l("\107\65\251\75\160\221\146\83\69",189),Callback=function(lIl1111lIl) 
if (not lIl1111lIl) or ll1I11lll11l then 
return  end;

if (# l1Il1Il1l) == 0 then 
l1Il1Il1l=llI1I11ll1:ReadJSON(ll1IIl1II1l) or {} end;

if (# l1Il1Il1l) == 0 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\251\145\43\187\80",13),Content=l1lIIIl11l("\186\151\168\45\0\211\9\164\218\165\255\177\17\246\219\226\17\16\72\198\204",52),Type=l1lIIIl11l("\152\241\62\48\126\192\233",130)});
lllIl1lIIlI.macroPlay:Set(false);
return  end;

ll1I11lll11l=true;
task.spawn(function() 
repeat 
local lI1l1l1l=os.clock();
for l1lIIIII,lllII1llII1II in ipairs(l1Il1Il1l) do 
if not l1Ill1I1l11.macroPlay then 
break end;

local ll11lIllIll=lllII1llII1II.t / ((l1Ill1I1l11.macroSpeed or 100) / 100);
while l1Ill1I1l11.macroPlay and ((os.clock() - lI1l1l1l) < ll11lIllIll) do 
task.wait() end;

if lllII1llII1II.key and Enum.KeyCode[lllII1llII1II.key] then 
pcall(function() 
lI1II1ll1l1lI:SendKeyEvent(true,Enum.KeyCode[lllII1llII1II.key],false,game);
task.wait(0.05);
lI1II1ll1l1lI:SendKeyEvent(false,Enum.KeyCode[lllII1llII1II.key],false,game) end) elseif lllII1llII1II.button then 


local llll1l1IIl1l=lI1IIl1111Il1(lllII1llII1II.button);
if llll1l1IIl1l then 
l1IIl1I1l(llll1l1IIl1l) end end;


l11I1l1ll11:Set(l1lIIIl11l("\46\80\184\132\80\214\22\30\49\48\106\94\63\14\122\167\156\133",181) .. (l1lIIIII .. (l1lIIIl11l("\179",85) .. (# l1Il1Il1l))),(lllII1llII1II.label or lllII1llII1II.key) or l1lIIIl11l("",225)) end;


local lIII1I1lI1I=os.clock() + math.max(l1Ill1I1l11.macroGap or 0,0.3);
while l1Ill1I1l11.macroPlay and (os.clock() < lIII1I1lI1I) do 
task.wait(0.1) end until (not l1Ill1I1l11.macroPlay) or (not l1Ill1I1l11.macroLoop);


ll1I11lll11l=false;
if lllIl1lIIlI.macroPlay and l1Ill1I1l11.macroPlay then 
lllIl1lIIlI.macroPlay:Set(false) end;

l11I1l1ll11:Set((# l1Il1Il1l) .. l1lIIIl11l("\221\66\122\65\50\141",138),l1lIIIl11l("\254\136\107\21\99\135\192\223\85\114\204\72\155\169\190\162",255)) end) end}):Panel();


lI11I1111:Toggle({Name=l1lIIIl11l("\165\8\216\248\190\186\5\161\59\68\47",9),Flag=l1lIIIl11l("\203\161\27\171\64\97\49\253\236",29),Default=true});
lI11I1111:Slider({Name=l1lIIIl11l("\94\32\168\148\96\230\111\19\54\133\61\157",197),Flag=l1lIIIl11l("\1\45\246\121\76\79\90\25\169\41",103),Min=25,Max=400,Default=100,Increment=25,Suffix=l1lIIIl11l("\254",123)});
lI11I1111:Slider({Name=l1lIIIl11l("\173\89\30\226\17\236\191\195\13\23\37\226\158\88\198\53\9",124),Flag=l1lIIIl11l("\100\230\52\26\209\175\33\129",233),Min=0,Max=60,Default=0,Suffix=l1lIIIl11l("\29\130",74)});
local l11IIIIlI1=llI1I11ll1:ReadJSON(ll1IIl1II1l);
if (type(l11IIIIlI1) == l1lIIIl11l("\14\41\124\62\134",236)) and ((# l11IIIIlI1) > 0) then 
l1Il1Il1l=l11IIIIlI1;
l11I1l1ll11:Set((# l1Il1Il1l) .. l1lIIIl11l("\90\133\51\192\167\171\52\117\62\160\163\111\165\63\249\206\202\50\159\92\52\8\131\151\162\35",158),l1lIIIl11l("\216\108\139\185\176\187\176\245\125\69\229\47\252\140\136\217\114\157\34\125\92",223)) end;

if (makefolder and isfolder) and llI1I11ll1.CanSave then 
pcall(function() 
if not isfolder(llI1I11ll1.Folder .. l1lIIIl11l("\96\171\151\88\231\38\21",198)) then 
makefolder(llI1I11ll1.Folder .. l1lIIIl11l("\196\169\131\231\70\234\16",75)) end end) end end;









do 
local ll1IIlI11=l1l1I11l1IIII:Section(l1lIIIl11l("\143\88\48\79\143\248\167\122\27\211\116\191\150\179",32));
ll1IIlI11:Input({Name=l1lIIIl11l("\76\132\241\116\191\181\248\10\95\157\13",240),Flag=l1lIIIl11l("\226\247\161\9\134\91\71",28),Placeholder=l1lIIIl11l("\2\210\60\113\247\142\82\252\111\77\113\71\251\87\167\159\153\89\85\94\149\84\132\76\204\209\240\188\11\186\56\82\101\168\134\207",115)});
ll1IIlI11:Toggle({Name=l1lIIIl11l("\36\42\66\96\221\118\128\254\116\184\189\242\96",203),Flag=l1lIIIl11l("\82\217\104\142\220\113\183\173",222),Default=true});
local lIIlIIIIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function l1l1l1l1I11l(ll1I1lIllllIl) 
local llI1ll1I1l1=l1Ill1I1l11.hookUrl or l1lIIIl11l("",119);
if (not lIIlIIIIl) or (not llI1ll1I1l1:match(l1lIIIl11l("\55\143\67\124\110\59\218\126\248\254\243\125\49\67\189\250\125\30\212\251\193\138\20\228\9\54\73\247\171\188\32\41\166\112\178\138\86\7\175\26\196\234",137))) then 
return false end;

local lI1II11l1ll=pcall(lIIlIIIIl,{Url=llI1ll1I1l1,Method=l1lIIIl11l("\58\233\27\85",115),Headers={[l1lIIIl11l("\232\235\204\176\17\171\87\124\14\239\232\180",11)]=l1lIIIl11l("\190\208\108\98\46\189\159\119\244\62\0\107\136\45\144\99",178)},Body=lllIll11II:JSONEncode({username=l1lIIIl11l("\68\233\84\65\50\90\138\147",238),content=ll1I1lIllllIl})});





return lI1II11l1ll end;

ll1IIlI11:Button({Name=l1lIIIl11l("\164\224\152\78\20\249\101\67\141",225),Action=l1lIIIl11l("\195\128\229\62",129),Callback=function() 
llI1I11ll1:Notify({Title=l1lIIIl11l("\47\248\144\239\47\24\71",128),Content=(l1l1l1l1I11l(l1lIIIl11l("\197\201\163\186\202\146\19\20\220\85\153\173\30\28\165\2\195\229\208\24\27\32\224",49) .. lll111I1) and l1lIIIl11l("\164\224\152\94\26\173\67\88\156\52\236\152\247\183\101\211\103\86\46\219\202\147\21\204\71",225)) or l1lIIIl11l("\111\99\160\39\135\178\205\200\44\254\30\119\6\112\96\90\244\217\38\176\51\88\18\73\188\74\174\235\154\65\95\226\44\121\167\39\173",39),Type=l1lIIIl11l("\197\131\125\22",255)}) end});

ll1l11II(lI11llIIll.ErrorMessageChanged:Connect(function(lIIIl1l1I) 
if (l1Ill1I1l11.hookKick and lIIIl1l1I) and (lIIIl1l1I ~= l1lIIIl11l("",1)) then 
l1l1l1l1I11l(l1lIIIl11l("\174\246\21\196\123\115\234\216\69\30\248\150\236\16\5\90\200\249\65\155\21\62\53\97\156",71) .. (lll111I1 .. (l1lIIIl11l("\192\232",108) .. tostring(lIIIl1l1I)))) end end)) end;












do 
local llIl1IIIII=l1I11I11:Tab({Name=l1lIIIl11l("\47\57\23\141\86\126",119),Icon=llI1I11ll1.IconIds.globe,Hint=l1lIIIl11l("",79)});
local l1IlIllllIl1l=llIl1IIIII:Section(l1lIIIl11l("",74));


local lllll1I1llI=llIl1IIIII:Section(l1lIIIl11l("\204\207\247\217\147\58\166\82\49\83",250));
local llI1lI11II11={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1lIIIl11l("\121\144\160\135\231\30\173",74)]=507776043,[l1lIIIl11l("\126\151\150\210\81\68\158",35)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1lIIIl11l("\200\164\54\27\228\63\253",69)]=182436842,[l1lIIIl11l("\174\78\207\30\23\112\37",200)]=182436935}};



local lIlllIllllI1;
local function l1ll111II() 
if lIlllIllllI1 then 
lIlllIllllI1:Stop(0.2);
lIlllIllllI1=nil end end;


local function lllII1Il1I1(llI1lll1,l111l111lll) 
local llIIIlIl=lII1III11();
if not llIIIlIl then 
return false end;

l1ll111II();
local llI1l1I1II=llIIIlIl:FindFirstChildOfClass(l1lIIIl11l("\166\251\143\183\165\233\127\114",241)) or llIIIlIl;
local llI1I11I1II=Instance.new(l1lIIIl11l("\27\6\87\223\98\141\242\139\182",204));
llI1I11I1II.AnimationId=l1lIIIl11l("\174\31\243\168\193\29\21\61\165\136\15\132\108",143) .. tostring(llI1lll1);
local lIIIl1Il,lIllI11l=pcall(llI1l1I1II.LoadAnimation,llI1l1I1II,llI1I11I1II);
if (not lIIIl1Il) or (not lIllI11l) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\58\239\154\209\17\14\90\165\132",144),Content=l1lIIIl11l("\78\62\134\113\87\89\154\143\210\87\18\194\74\151\214\191\229\83\251\241\137\175\48\118\67\201\247\63\149\6\40\76\67\217\114\151\183\123\188\167\237\119\101\191\32\235\248",254),Type=l1lIIIl11l("\10\208\252\202\171\16\184",10)});
return false end;

lIllI11l.Priority=Enum.AnimationPriority.Action;
lIllI11l.Looped=l111l111lll;
lIllI11l:Play(0.15,1,(l1Ill1I1l11.animPlaySpeed or 100) / 100);
lIlllIllllI1=lIllI11l;
return true end;

function l1I1l11IIIl1(l1l11I11I1lII) 
local llIlIlIlllll1=lII1III11();
local lI11111I11ll=((llIlIlIlllll1 and (llIlIlIlllll1.RigType == Enum.HumanoidRigType.R6)) and l1lIIIl11l("\42\84",164)) or l1lIIIl11l("\149\132\243",209);
local l1l11111111=llI1lI11II11[lI11111I11ll][l1l11I11I1lII];
if l1l11111111 then 
lllII1Il1I1(l1l11111111,l1Ill1I1l11.emoteLoop or (l1l11I11I1lII:find(l1lIIIl11l("\187\225\18\13\66",146)) ~= nil)) end end;



local lI1lIII1ll1=lllll1I1llI:Custom();
lll1I1Ill1(l1lIIIl11l("\158\173\133\22\189\1\207\144\195\25\13\69",107),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIII1ll1});
for l11lII11II,llIlll1I1lIl in ipairs({l1lIIIl11l("\17\129\46\156",253),l1lIIIl11l("\27\222\170\194\20",160),l1lIIIl11l("\41\174\18\208\181",142),l1lIIIl11l("\150\126\4\202\234",248),l1lIIIl11l("\75\17\194\221\146",98),l1lIIIl11l("\125\246\41\27\43\56\98",217),l1lIIIl11l("\47\240\141\239\37\74\16",128),l1lIIIl11l("\106\227\40\8",217)}) do 
local l11IlI1I11=lll1I1Ill1(l1lIIIl11l("\178\229\64\237\45\152\234\38\51\123",93),{Text=llIlll1I1lIl,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11lII11II,Parent=lI1lIII1ll1});
l1ll111IIll1(l11IlI1I11,l1lIIIl11l("\184\169\253\185\4\235\148\241\22\6\120\221\142\72\203\70",108),((llIlll1I1lIl == l1lIIIl11l("\24\197\172\220",160)) and l1lIIIl11l("\209\236\168\55\54",68)) or l1lIIIl11l("\232\193\224\178\5\182\54",27));
l1ll111IIll1(l11IlI1I11,l1lIIIl11l("\188\151\179\54\49\216\69\170\136\251",52),((llIlll1I1lIl == l1lIIIl11l("\255\153\116\9",255)) and l1lIIIl11l("\52\96\4\14\33\101\228",113)) or l1lIIIl11l("\158\106\249\41",232));
lI1I1lII(l11IlI1I11,10);
llI1I11ll1.Stroke(l11IlI1I11);
local l11ll1l1=lll1I1Ill1(l1lIIIl11l("\143\86\34\206\227\204\163",248),{Parent=l11IlI1I11});
l11IlI1I11.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(l11ll1l1);
if llIlll1I1lIl == l1lIIIl11l("\57\210\39\113",115) then 
l1ll111II() else 

l1I1l11IIIl1(llIlll1I1lIl) end end) end;



lllll1I1llI:Slider({Name=l1lIIIl11l("\58\239\154\209\17\14\90\165\132\15\210\13\23\53\114",144),Flag=l1lIIIl11l("\26\26\59\121\244\121\114\24\89\182\141\196\64",219),Min=25,Max=300,Default=100,Increment=5,Suffix=l1lIIIl11l("\72",26),Callback=function(l1IIIlIIlIIl) 
if lIlllIllllI1 then 
lIlllIllllI1:AdjustSpeed(l1IIIlIIlIIl / 100) end end});


lllll1I1llI:Toggle({Name=l1lIIIl11l("\37\68\231\121\223\234\134\71\162\165\81\24\172\48\249\197",205),Description=l1lIIIl11l("\158\79\55\47\176\238\187\15\106\238\111\180\127\81\2\163\36\223\227\205\19\42\48\181\149\81\177\44\17\96\159\53\142\33\4\93\156\145",48),Flag=l1lIIIl11l("\158\238\21\3\116\202\241\83\242\31\3\11\116\219",146),Default=true});
lllll1I1llI:Toggle({Name=l1lIIIl11l("\244\205\148\2\130\2\148\90\126\125\61",100),Flag=l1lIIIl11l("\156\58\232\204\235\148\127\206\55",25)});

local l1II11I11lII={l1lIIIl11l("\141\119\110\52",195),l1lIIIl11l("\45\222\231\202\182",10),l1lIIIl11l("\252\168\89\75\21",210),l1lIIIl11l("\80\52\157\175\121",213),l1lIIIl11l("\169\96\80\119\55",154),l1lIIIl11l("\46\217\128\33\150\41\121",252),l1lIIIl11l("\30\247\73\166\210\216\7",190)};
local lIIl11l1=lllll1I1llI:Toggle({Name=l1lIIIl11l("\154\59\41\255\96\249\117\83\7\164\24",86),Flag=l1lIIIl11l("\89\240\4\157\247\13\63\68\206\227",111),Callback=function(llII1Il1I1I1) 
if not llII1Il1I1I1 then 
l1ll111II();
return  end;

task.spawn(function() 
local ll1llIlIl1I=1;
while l1Ill1I1l11.emoteCombo and (llI1I11ll1.Window == l1I11I11) do 
local l1IIII1IlI=((ll1llIlIl1I == 1) and (l1Ill1I1l11.comboFirst or l1lIIIl11l("\252\48\85\41",64))) or (l1Ill1I1l11.comboThen or l1lIIIl11l("\108\83\229\97\87",244));
local l1IllI1l1=lII1III11();
local ll11I1lllll1l=((l1IllI1l1 and (l1IllI1l1.RigType == Enum.HumanoidRigType.R6)) and l1lIIIl11l("\237\0",54)) or l1lIIIl11l("\154\227\158",20);
if lllII1Il1I1(llI1lI11II11[ll11I1lllll1l][l1IIII1IlI],false) and lIlllIllllI1 then 
local lIIlI111I=lIlllIllllI1.Length;
if lIIlI111I == 0 then 
task.wait(0.3);
lIIlI111I=(lIlllIllllI1 and lIlllIllllI1.Length) or 2 end;

task.wait(math.clamp(lIIlI111I / ((l1Ill1I1l11.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

ll1llIlIl1I=((ll1llIlIl1I == 1) and 2) or 1 end end) end}):Panel();



lIIl11l1:Chips({Name=l1lIIIl11l("\108\17\92\241\71",188),Flag=l1lIIIl11l("\207\138\21\58\14\185\70\114\85\52",101),Options=l1II11I11lII,Default=l1lIIIl11l("\88\17\218\219",98)});
lIIl11l1:Chips({Name=l1lIIIl11l("\219\152\73\80",226),Flag=l1lIIIl11l("\21\95\229\107\144\201\134\71\162",205),Options=l1II11I11lII,Default=l1lIIIl11l("\200\108\149\250\135",223)});

local lIlI1I1I;
lllll1I1llI:Toggle({Name=l1lIIIl11l("\58\106\25\196\195\108\236\219",97),Flag=l1lIIIl11l("\231\32\174\115\37\17\90\225",168),Callback=function(l1l1IlIlIllI) 
if (not l1l1IlIlIllI) and lIlI1I1I then 
lIlI1I1I.AutoRotate=true;
lIlI1I1I=nil end end});


ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if not l1Ill1I1l11.moonwalk then 
return  end;

local lIIIlll1,llllllIIll11=lII1III11(),lIlIlIIlllII();
if ((((not lIIIlll1) or (not llllllIIll11)) or lIIIlll1.SeatPart) or l1Ill1I1l11.fly) or l1Ill1I1l11.shiftLock then 
return  end;

lIlI1I1I=lIIIlll1;
lIIIlll1.AutoRotate=false;
local l1l11l1llll=lIIIlll1.MoveDirection;
if l1l11l1llll.Magnitude > 0.1 then 

local lllII1ll=- Vector3.new(l1l11l1llll.X,0,l1l11l1llll.Z).Unit;
local lllIII1lII=llllllIIll11.CFrame;
llllllIIll11.CFrame=CFrame.new(lllIII1lII.Position) * lllIII1lII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lllII1ll).Rotation,0.35) end end));


local llIl1IIl1=lllll1I1llI:Input({Name=l1lIIIl11l("\202\202\235\201\117\209\42\94\20\150\241\181",43),Placeholder=l1lIIIl11l("\152\89\158\248\158\205\82\237\14\118\70\59\42\116\253\225\61\174\120\70\94\97\196",57),Numeric=true});
lllll1I1llI:Toggle({Name=l1lIIIl11l("\102\137\231\177\100\29\201",51),Flag=l1lIIIl11l("\90\175\218\145\124\85\28\122",208),Default=true});
lllll1I1llI:Button({Name=l1lIIIl11l("\203\184\147\205\36\212\29\104\7\199\60\104\235\218",59),Description=l1lIIIl11l("\39\105\23\211\199\45\233\196\89\184\105\24\119\55\229\83\231\214\174\91\86\28\147\84\140\21\153\168\215\188\64\185\54\86\118\254\251\205\2\53\185\154\70\124\75\88\150\46\213\245\223\117\113\47\240\178\96\224\119\64\236\222\96\158\69\101\100\219\193\228",97),Action=l1lIIIl11l("\25\171\118\81",169),Callback=function() 
local lII11lll1Il11=tostring(llIl1IIl1:Get()):gsub(l1lIIIl11l("\106\130",198),l1lIIIl11l("",255));
if lII11lll1Il11 ~= l1lIIIl11l("",82) then 
lllII1Il1I1(lII11lll1Il11,l1Ill1I1l11.animLoop ~= false) end end});


ll1l11II(ll11lIl1.Heartbeat:Connect(function() 
if lIlllIllllI1 and l1Ill1I1l11.animStopOnMove then 
local l1IIIl111=lII1III11();
if l1IIIl111 and (l1IIIl111.MoveDirection.Magnitude > 0.1) then 
l1ll111II() end end end));



ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(function() 
lIlllIllllI1=nil end));



local llIll11III=llIl1IIIII:Section(l1lIIIl11l("\25\168\100\77",169));

local lIl1Il11l1={Wave={l1lIIIl11l("\219\164\46\29",69),0.45},Point={l1lIIIl11l("\26\137\62\187\211",174),0.6},Cheer={l1lIIIl11l("\8\12\39\129\38",235),0.5},Dance={l1lIIIl11l("\78\121\32\129\54",156),1.2},[l1lIIIl11l("\142\7\185\54\66\104\182",46)]={l1lIIIl11l("\187\225\18\13\66\158\172",146),0.9}};
local l1IIIIl1lI1=0;
local l11lllllIll=llIll11III:Toggle({Name=l1lIIIl11l("\58\175\78\76\40\235\176\153\3\63\240",47),Description=l1lIIIl11l("\209\152\75\124\93\88\137\46\210\167\134\121\108\60\162\161\106\243\50\26\158\155\52\152\91\41\22\135\157\169\109\17\215\126\170\153\186\241\191\15\171\213\234\19\15\88\144\129\9\212\3\41\42\125\197",121),Flag=l1lIIIl11l("\15\149\82\109\100\45\176\62\164\192",137),Callback=function(l1lll1II11I) 
l1IIIIl1lI1=l1IIIIl1lI1 + 1;
local l1ll1lII1I=l1IIIIl1lI1;
if not l1lll1II11I then 
if l1Ill1I1l11.poseName and (l1Ill1I1l11.poseName ~= l1lIIIl11l("\204\115\68\137\48\231\210",6)) then 
l1ll111II() end;

return  end;

local llIl11111I=lIl1Il11l1[l1Ill1I1l11.poseName or l1lIIIl11l("\57\202\99\191\135\174\18",88)];
if llIl11111I then 
local l11IIIllI=lII1III11();
local llI11I11l1lIl=((l11IIIllI and (l11IIIllI.RigType == Enum.HumanoidRigType.R6)) and l1lIIIl11l("\158\179",5)) or l1lIIIl11l("\29\1\217",34);
if lllII1Il1I1(llI1lI11II11[llI11I11l1lIl][llIl11111I[1]],true) and lIlllIllllI1 then 
local l11IIIllll1=lIlllIllllI1;
task.wait(0.05);
pcall(function() 
l11IIIllll1.TimePosition=math.min(llIl11111I[2],math.max(l11IIIllll1.Length - 0.05,0)) end) end end;



local lll1111I1IIl=l1Ill1I1l11.poseHold or 0;
if lll1111I1IIl > 0 then 
task.delay(lll1111I1IIl,function() 
if ((l1IIIIl1lI1 == l1ll1lII1I) and l1Ill1I1l11.freezePose) and lllIl1lIIlI.freezePose then 
lllIl1lIIlI.freezePose:Set(false) end end) end end}):Panel();




l11lllllIll:Chips({Name=l1lIIIl11l("\253\46\13\49",218),Flag=l1lIIIl11l("\38\127\219\140\81\28\99\167",237),Options={l1lIIIl11l("\201\237\188\16\182\71\95",28),l1lIIIl11l("\61\167\1\208",142),l1lIIIl11l("\88\125\2\140\166",212),l1lIIIl11l("\244\173\211\15\6",161),l1lIIIl11l("\40\204\53\90\39",63),l1lIIIl11l("\121\144\160\135\231\30\173",74)},Default=l1lIIIl11l("\62\196\252\214\167\16\171",10),Callback=function() 
if l1Ill1I1l11.freezePose and lllIl1lIIlI.freezePose then 
lllIl1lIIlI.freezePose:Set(false);
lllIl1lIIlI.freezePose:Set(true) end end});


l11lllllIll:Slider({Name=l1lIIIl11l("\49\184\107\92\46\62\255\83",153),Flag=l1lIIIl11l("\156\66\168\220\138\81\76\29",191),Min=0,Max=120,Default=0,Increment=5,Suffix=l1lIIIl11l("\28\6",245)});
task.spawn(function() 
local l1I1l11I1III=false;
while llI1I11ll1.Window == l1I11I11 do 
local l11I11ll1llIl=lII1III11();
local lIl1l11l=l11I11ll1llIl and l11I11ll1llIl:FindFirstChildOfClass(l1lIIIl11l("\72\233\62\5\223\156\47\131",233));
if lIl1l11l and (l1Ill1I1l11.freezePose or l1I1l11I1III) then 
for lI1IlIlIIlll,llIIIl1l in ipairs(lIl1l11l:GetPlayingAnimationTracks()) do 
llIIIl1l:AdjustSpeed((l1Ill1I1l11.freezePose and 0) or 1) end;

l1I1l11I1III=l1Ill1I1l11.freezePose == true end;

task.wait(0.1) end end);




local lIl1ll1Il1=llIl1IIIII:Section(l1lIIIl11l("\200\211\42\183\96",151));
lIl1ll1Il1:Button({Name=l1lIIIl11l("\40\240\203\253\162\78\206\49\83\96\200\193\136\18\45",26),Description=l1lIIIl11l("\99\190\207\168\115\10\6\140\191\109\8\141\246\207\169\22\251\72\61\124\233\245\166\24\106\237\96\190\121\64\23\169\32\145\162\216\64\101\45\185\159\31\185\58\10\37\148\63\219\117\27\89\208\157\210\39\15\143\64\145\158\191\225\89\75\248\151\165",192),Action=l1lIIIl11l("\42\151\163\114\5",230),Callback=function() 
local ll1II11Ill1l,l1lIIIll1=lIlllI1IIIlI.Character,lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\61\97\159\133\215\95\125\200",18));
if (not ll1II11Ill1l) or (not l1lIIIll1) then 
return  end;

local l1I1ll11ll=0;
for lIIl1III1Il,l111IlI1lI in ipairs(l1lIIIll1:GetChildren()) do 
if l111IlI1lI:IsA(l1lIIIl11l("\238\16\190\97",152)) then 
l111IlI1lI.Parent=ll1II11Ill1l;
l1I1ll11ll=l1I1ll11ll + 1 end end;


llI1I11ll1:Notify({Title=l1lIIIl11l("\12\45\116\254\241",132),Content=l1I1ll11ll .. l1lIIIl11l("\123\224\221\155\40\134\19\36\91\147\225\177\52\17\217\61",251)}) end});

lIl1ll1Il1:Button({Name=l1lIIIl11l("\134\229\92\73\235\146\225\46\31\5\217\239\64\198",109),Action=l1lIIIl11l("\72\191\139\181\23\183\15",106),Callback=function() 
local l1II11l11lII=lII1III11();
if l1II11l11lII then 
l1II11l11lII:UnequipTools() end end});




local llIIll11ll=llIl1IIIII:Section(l1lIIIl11l("\232\57\66\56",64));
local lI111l1l11I=llIIll11ll:Input({Name=l1lIIIl11l("\215\51\43\98\245\227\40",131),Placeholder=l1lIIIl11l("\206\209\142\23\227\74\52\73\253\246\179\59\44\224\57\161\133\24\29\163\10",12)});
local l1llI111=0;
local ll11II1l;
local lIl1lIl11IIlI=llIIll11ll:Button({Name=l1lIIIl11l("\169\173\240\182\67\237\148\164\27\10\90\198",108),Description=l1lIIIl11l("\105\158\40\254\130\233\210\58\210\47\19\8\216\223\211\237\203\2\132\26\65\48\53\130\74\165\131\173\115\10\26\149\175\49\81\226\236\197\230\23\190\82\32\61\247\255\243\26\47\253\33\169\115\64",24),Action=l1lIIIl11l("\26\162\121\76",169),Callback=function() 
ll11II1l(lI111l1l11I:Get(),true) end}):Panel();


local ll1III1lll=llIIll11ll:Custom();
lll1I1Ill1(l1lIIIl11l("\15\223\96\183\222\156\120\71\6\153\83\159",190),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1III1lll});
local function lII1ll1lIIl11() 
for llIl1IlIlII,l1l1I1II in ipairs(ll1III1lll:GetChildren()) do 
if l1l1I1II:IsA(l1lIIIl11l("\157\157\215\125\225\19\126\7\44",76)) then 
l1l1I1II:Destroy() end end;


for llll11II=1,3 do 
local llll11Il11l1l=l1Ill1I1l11[l1lIIIl11l("\187\170\250\102\83\178\48\246\193",4) .. llll11II];
if (type(llll11Il11l1l) == l1lIIIl11l("\191\57\201\176\204\121",159)) and (llll11Il11l1l ~= l1lIIIl11l("",158)) then 
local l1l11IIII=lll1I1Ill1(l1lIIIl11l("\30\61\118\214\81\156\31\96\167\188",220),{Text=l1lIIIl11l("",3),AutoButtonColor=false,LayoutOrder=llll11II,Parent=ll1III1lll});
l1ll111IIll1(l1l11IIII,l1lIIIl11l("\90\99\56\185\165\117\246\32\4\220\173\45\159\102\57\7",196),l1lIIIl11l("\73\170\67\139\163\131\227",56));
lI1I1lII(l1l11IIII,10);
llI1I11ll1.Stroke(l1l11IIII);
lll1I11l({Parent=l1l11IIII,Text=llll11Il11l1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lll11I11l=lll1I1Ill1(l1lIIIl11l("\3\89\251\138\126\17\107",237),{Parent=l1l11IIII});
l1l11IIII.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(lll11I11l);
ll11II1l(llll11Il11l1l,false) end) end end end;




for l11ll111Ill=1,3 do 
lIl1lIl11IIlI:Input({Name=l1lIIIl11l("\138\84\58\63\251\186\190\15\57\252\96\186\119\16",48) .. l11ll111Ill,Flag=l1lIIIl11l("\175\237\121\76\144\42\230\195\237",5) .. l11ll111Ill,Placeholder=((l11ll111Ill == 1) and l1lIIIl11l("\42\232\145\21\181\46\1",198)) or l1lIIIl11l("",174),Callback=lII1ll1lIIl11}) end;

task.defer(lII1ll1lIIl11);
function ll11II1l(ll111ll1,llIII1I1l1l1) 
if (ll111ll1 == l1lIIIl11l("",25)) or ((os.clock() - l1llI111) < 2) then 
return  end;

l1llI111=os.clock();
local l1ll11111=pcall(function() 
local lIl1lIllll=game:GetService(l1lIIIl11l("\139\51\62\255\70\177\119\72\57\163\5\195\174\203\1",86));
local lllllllI1ll=lIl1lIllll:FindFirstChild(l1lIIIl11l("\114\37\128\45\236\197\191\124\114\48\132\187",157)) and lIl1lIllll.TextChannels:FindFirstChild(l1lIIIl11l("\173\194\36\41\66\208\251\81\220\29",146));
if lllllllI1ll then 
lllllllI1ll:SendAsync(ll111ll1) else 

game:GetService(l1lIIIl11l("\88\170\49\241\187\147\215\126\238\21\80\24\207\56\98\253\223",40)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll111ll1,l1lIIIl11l("\94\250\234",150)) end end);


if l1ll11111 then 
if llIII1I1l1l1 then 
lI111l1l11I:Set(l1lIIIl11l("",238),true) end else 


llI1I11ll1:Notify({Title=l1lIIIl11l("\78\73\127\64",122),Content=l1lIIIl11l("\108\74\18\129\2\128\24\216\239\191\189\66\176\65\74\32\168\246\130\6\60\176\125\5\123\75\29\151\51\205\251\208\112\103\123\191\167\116\234\52\13\221\192",228),Type=l1lIIIl11l("\77\158\35\227\203\238\193",24)}) end end;



llI1I11ll1:OnUnload(l1ll111II) end;





do 
local l1lIIIl1=l1I11I11:Tab({Name=l1lIIIl11l("\254\137",210),Icon=llI1I11ll1.IconIds.message,Hint=l1lIIIl11l("",195)});
local llIIl11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llllI1llII11I=game:GetService(l1lIIIl11l("\86\71\25\161\38\203\173\205\123\103",140));
local llIlII11II1l=game:GetService(l1lIIIl11l("\190\169\101\231\202\255\203\136\41\169\104\45\77\236\225\190\57",231));
local lIl11I11l1I1=Color3.new(1,1,1);
local lIllllIIl1II1={history={},running=false,stopped=false,usage=nil};

local function lllII11I1() 
local ll1l1Il1I1lI=getgenv and getgenv();
local llI1l11lI=ll1l1Il1I1lI and ll1l1Il1I1lI.RobloxBridgeURL;
if (type(llI1l11lI) == l1lIIIl11l("\255\216\7\130\109\91",135)) and (llI1l11lI ~= l1lIIIl11l("",235)) then 
return llI1l11lI:gsub(l1lIIIl11l("\149\229\189\98\140\102\31",44),l1lIIIl11l("",27)):gsub(l1lIIIl11l("\216\161",225),l1lIIIl11l("",47)) end;

return nil end;

local function l11l1III1llI1(lll11l1l,l111IlI1I) 
lll11l1l=tostring(lll11l1l);
if (# lll11l1l) > l111IlI1I then 
return lll11l1l:sub(1,l111IlI1I) .. l1lIIIl11l("\106\168\134\207\76\55\232\135\2",83) end;

return lll11l1l end;

local function lI1lI1lII(l1111l1ll) 
local l111II1l,l1lll11I1IIIl=pcall(lllIll11II.JSONEncode,lllIll11II,l1111l1ll);
return (l111II1l and l1lll11I1IIIl) or tostring(l1111l1ll) end;



local lIl1Illlll1I=l1lIIIl1:Section(l1lIIIl11l("",154));
local l1I1ll11=lIl1Illlll1I:Custom((lIIlIl1lI and 380) or 420);
local llII1I11={};
llII1I11.root=lll1I1Ill1(l1lIIIl11l("\112\2\169\36\218",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11l1I1,ClipsDescendants=true,Parent=l1I1ll11});
l1ll111IIll1(llII1I11.root,l1lIIIl11l("\170\147\168\41\21\197\70\176\148\172\221\189\15\246\137\183",52),l1lIIIl11l("\181\178\150\30\199",247));
lI1I1lII(llII1I11.root,16);
llI1I11ll1.Stroke(llII1I11.root);

llII1I11.head=lll1I1Ill1(l1lIIIl11l("\109\118\67\41\145",139),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII1I11.root});
llII1I11.avatar=lll1I1Ill1(l1lIIIl11l("\186\174\132\22\214",247),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.head});
lI1I1lII(llII1I11.avatar,16);
llI1I11ll1.AccentGradient(llII1I11.avatar,45);
llII1I11.avatarIcon=lll1I1Ill1(l1lIIIl11l("\70\235\215\28\176\69\71\110\63\250",134),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llI1I11ll1.IconIds.message,Parent=llII1I11.avatar});
l1ll111IIll1(llII1I11.avatarIcon,l1lIIIl11l("\179\82\240\42\7\3\137\54\148\115\64",216),l1lIIIl11l("\228\63\98\47\227\207\141\14",64));
lll1I11l({Parent=llII1I11.head,Text=l1lIIIl11l("\226\162\88\45\87\172\174\252\28\93\236",255),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llII1I11.dot=lll1I1Ill1(l1lIIIl11l("\236\116\214\24\98",78),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llII1I11.head});
lI1I1lII(llII1I11.dot,4);
llII1I11.status=lll1I11l({Parent=llII1I11.head,Text=l1lIIIl11l("\120\227\86\145\254",206),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIIl11l("\89\109\44\182\54\209\223",156),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlIll1Illlll(l1l1l11I1lII1,l1IlllI1I) 
local lIllI1ll=lll1I1Ill1(l1lIIIl11l("\60\23\51\182\176\66\221\49\21\38",180),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1IlllI1I,0.5,- 17),Text=l1lIIIl11l("",254),AutoButtonColor=false,BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.head});
l1ll111IIll1(lIllI1ll,l1lIIIl11l("\251\118\164\147\169\234\191\20\233\145\197\21\8\82\194\211",89),l1lIIIl11l("\105\138\35\235\195\227\195",24));
lI1I1lII(lIllI1ll,17);
local lIIl1I1II1=lll1I1Ill1(l1lIIIl11l("\197\96\154\254\135\146\161\251\121\80",223),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1l1l11I1lII1,Parent=lIllI1ll});
l1ll111IIll1(lIIl1I1II1,l1lIIIl11l("\64\234\54\15\219\171\47\157\88\55\5",233),l1lIIIl11l("\168\185\157\15",247));
return lIllI1ll end;

llII1I11.newBtn=lIlIll1Illlll(llI1I11ll1.IconIds.plus,- 46);
llII1I11.line=lll1I1Ill1(l1lIIIl11l("\60\132\38\200\178",158),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.root});
l1ll111IIll1(llII1I11.line,l1lIIIl11l("\152\126\18\198\229\210\169\15\181\69\16\51\252\245\161\89",248),l1lIIIl11l("\137\98\213\42\92\29",62));

local l1IllllIII1l1=lll1I1Ill1(l1lIIIl11l("\89\172\51\242\190\156\223\100\236\55\113\13\205\47",40),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1I11.root});









l1ll111IIll1(l1IllllIII1l1,l1lIIIl11l("\156\211\30\17\91\162\172\82\223\8\19\53\117\203\172\114\19\111\142\221",162),l1lIIIl11l("\117\110\56",172));
local llI1l1l1lII1=l1l1IlIl(l1IllllIII1l1,8);
llI1I11ll1.Pad(l1IllllIII1l1,12,12,10,10);
local lIIl1II1Il1I=0;
local function l1I1lllIl() 
task.defer(function() 
l1IllllIII1l1.CanvasPosition=Vector2.new(0,math.max(0,(llI1l1l1lII1.AbsoluteContentSize.Y - l1IllllIII1l1.AbsoluteSize.Y) + 20)) end) end;



local function lI111Il1I(l1IlIIlII11l) 
local lll11IIllI1lI=tostring(l1IlIIlII11l):gsub(l1lIIIl11l("\254",4),l1lIIIl11l("\60\190\92\157\249",56)):gsub(l1lIIIl11l("\230",62),l1lIIIl11l("\172\244\186\89",28)):gsub(l1lIIIl11l("\228",62),l1lIIIl11l("\13\99\86\127",139));
lll11IIllI1lI=lll11IIllI1lI:gsub(l1lIIIl11l("\207\176\108\59\32\196\196\44\165\143\179\157\146\46\175",194),function(lII1III1III) 
return l1lIIIl11l("\202\214\103\231\11\61\8\195\33\108\244\193\124\253\125\66\126\65\235\74\170\249\196\29\19\19\103\70\133\28\144\214\247\189\1\197\54\88\61\173\254\138\26\55\21\144\98\111\72\47\214\51\220\194\176\48\60\38\129\178\116\178\125\161\135\210\118",77) .. (lII1III1III:gsub(l1lIIIl11l("\7\5",122),l1lIIIl11l("",246)) .. l1lIIIl11l("\36\45\61\189\172\115\167",196)) end);

lll11IIllI1lI=lll11IIllI1lI:gsub(l1lIIIl11l("\216\27\43\14\106\208\114\132\138\250\41\52",138),l1lIIIl11l("\161\51\80\97\211\98\208\111\113",234));
lll11IIllI1lI=lll11IIllI1lI:gsub(l1lIIIl11l("\79\142\205\5\213\99\27\71\19\214",166),l1lIIIl11l("\80\42\250\101\87\60\76\29\161\36\215\160\159\60\114\59\164\157\118\232\54\24\128\195\115\155\100\39\70\157\223\175\45\1\220\71\170\153\185\179\126\2\249\150\246\17\45\86\210\243\11\209\0\35\52\46\130\56\218\85\61\168\191\199\88\50",103));
lll11IIllI1lI=lll11IIllI1lI:gsub(l1lIIIl11l("\211\18\148\242\181\157\29\164\77\72\70",57),l1lIIIl11l("\128\6\183\119\103\42\100\118",110));
return lll11IIllI1lI end;


llII1I11.empty=lll1I1Ill1(l1lIIIl11l("\27\227\207\233\199",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1IllllIII1l1});
l1l1IlIl(llII1I11.empty,8);
lll1I11l({Parent=llII1I11.empty,Text=l1lIIIl11l("\78\79\239\25\172\236\144\18\117\85\96\77\157\31\128",189),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llII1I11.emptySub=lll1I11l({Parent=llII1I11.empty,Text=l1lIIIl11l("\31\125\201\252\113\184\118\36\30\16\229\108\211\189\129\80\236\228\107\83\225\50\234\128\242\207\56\221\32\45\13\221\209\144\252\192\24\129\88\16\127\62\200\93\183\212\189\34\75\4\149\189\207",149),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIIIl11l("\170\34\229\236\235\160\100",25),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llII1I11.ideas=lll1I1Ill1(l1lIIIl11l("\29\230\211\153\33",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llII1I11.empty});
lll1I1Ill1(l1lIIIl11l("\169\149\162\9\218\232\214\173\5\178\94\93",247),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1I11.ideas});

local function lI1I1lIlI1(l11III1lIllI,lIlI1IIl) 
llII1I11.empty.Visible=false;
lIIl1II1Il1I=lIIl1II1Il1I + 1;
local l1l11II1lII=lll1I1Ill1(l1lIIIl11l("\96\50\153\52\202",157),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIIl1II1Il1I,Parent=l1IllllIII1l1});
if l11III1lIllI == l1lIIIl11l("\17\12\93\221",164) then 
local l11lllI1I=lll1I11l({Parent=l1l11II1lII,Text=lIlI1IIl,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIIIl11l("\207\72\169\221\151\86\68",207),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I1lllIl();
return l11lllI1I end;

local llIll1I1IIll=l11III1lIllI == l1lIIIl11l("\191\15\173",125);
local ll111l1I=lll1I1Ill1(l1lIIIl11l("\223\133\70\117\75",121),{AnchorPoint=Vector2.new((llIll1I1IIll and 1) or 0,0),Position=UDim2.new((llIll1I1IIll and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIl11I11l1I1,Parent=l1l11II1lII});







lll1I1Ill1(l1lIIIl11l("\121\69\134\34\153\185\169\211\98\254\15\107\3\55\46\109",39),{MaxSize=Vector2.new((llIll1I1IIll and 290) or 330,math.huge),Parent=ll111l1I});
lI1I1lII(ll111l1I,16);
llI1I11ll1.Pad(ll111l1I,13,13,9,9);
if llIll1I1IIll then 
llI1I11ll1.AccentGradient(ll111l1I,45) else 

l1ll111IIll1(ll111l1I,l1lIIIl11l("\110\12\248\146\229\12\15\76\210\248\102\212\31\35\40\63",127),l1lIIIl11l("\169\3\181\67\54\59\241",30)) end;

local ll1I1Il1=lll1I11l({Parent=ll111l1I,Text=(llIll1I1IIll and lIlI1IIl) or lI111Il1I(lIlI1IIl),RichText=not llIll1I1IIll,Font=Enum.Font.Gotham,TextSize=13,Color=(llIll1I1IIll and l1lIIIl11l("\101\22\111\225\80\172\229\128",188)) or l1lIIIl11l("\139\51\62\255",86),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lll1I1Ill1(l1lIIIl11l("\223\15\59\72\222\241\30\220\5\55\22\118\213\108\141\229",147),{MaxSize=Vector2.new((llIll1I1IIll and 264) or 304,math.huge),Parent=ll1I1Il1});
if not llIll1I1IIll then 

local ll1IlI11lIlI=lll1I1Ill1(l1lIIIl11l("\188\151\179\54\48\194\93\177\149\166",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIIIl11l("",23),ZIndex=3,Parent=ll111l1I});
local lll11I1l11;
ll1IlI11lIlI.MouseButton1Down:Connect(function() 
lll11I1l11=os.clock();
task.delay(0.55,function() 
if (lll11I1l11 and ((os.clock() - lll11I1l11) >= 0.5)) and (type(setclipboard) == l1lIIIl11l("\110\103\5\129\166\126\230\203",212)) then 
setclipboard(lIlI1IIl);
llI1I11ll1:Notify({Title=l1lIIIl11l("\252\175\76\71\2\154",210),Content=l1lIIIl11l("\248\94\231\153\160\235\167\4\245\213\229\21\20\84\213\132\7",89)});
lll11I1l11=nil end end) end);



ll1IlI11lIlI.MouseButton1Up:Connect(function() 
lll11I1l11=nil end) end;


l1I1lllIl();
return ll1I1Il1 end;

local function l1l11II1I11(lIIll1lII1l) 
lI1I1lIlI1(l1lIIIl11l("\159\222\110\230",77),lIIll1lII1l) end;


local ll1l11111lII1={get_state=l1lIIIl11l("\191\180\128\24\216\229\244\171\92\164\68\92\32\174\243\129\13\62\244\104\87\121\88",247),scan_game=l1lIIIl11l("\187\145\170\44\28\222\71\162\218\188\246\183\67\254\154\233\29",52),find=l1lIIIl11l("\25\131\54\167\196\160\109\120\8\198\162\115\16\137\235\205\138",174),walk_to=l1lIIIl11l("\74\176\130\175\11\176\24",106),teleport=l1lIIIl11l("\14\243\244\180\36\43\255\119\178\122\85",67),jump=l1lIIIl11l("\60\69\229\121\150\243\137",205),use_prompt=l1lIIIl11l("\79\165\177\255\115\36\172\99\235\166\157\217\116\193",3),press_button=l1lIIIl11l("\25\181\114\91\13\65\238\86\215\228\214\72\65\249\116\95\151",169),list_features=l1lIIIl11l("\216\67\246\241\142\230\35\118\71\211\244\123\211\12\39\24\79\196\98\150",110),set_feature=l1lIIIl11l("\21\120\201\135\120\20\96\165\204\196\24\112\212\93\207\166\131\225\76\236\29\136",237),read_console=l1lIIIl11l("\88\195\118\113\14\102\163\246\219\78\115\251\86\134\168\159\213\90\226",238),read_script=l1lIIIl11l("\109\211\135\79\204\23\17\124\107\134\100\118\21\97\180\162",182),run_lua=l1lIIIl11l("\200\163\9\235\158\214\19\70\92\217\130\78",126),wait=l1lIIIl11l("\12\192\186\168\121\116\52",176),inspect=l1lIIIl11l("\182\80\254\38\11\46\129\122\152\109\28\79\149\136",216),list_scripts=l1lIIIl11l("\145\120\93\112\75\240\88\237\232\145\65\91\87\125\77\129\4\241\202\231",170),search_scripts=l1lIIIl11l("\41\211\217\131\23\204\4\141\92\20\117\53\137\48\243\210\169\116\65\17\144\167",99),remember=l1lIIIl11l("\236\161\74\71\9\153\254\130\93\223\225\208\167",210),forget=l1lIIIl11l("\143\40\229\207\155\220\116\216\25\98\86\203\148\99\239\196\28",41),save_code=l1lIIIl11l("\143\157\115\242\61\11\154\143\51\153\110",215),get_code=l1lIIIl11l("\115\47\221\202\142\16\57\67\142\80\120\65\38\222\60\194\203\181",82),delete_code=l1lIIIl11l("\142\3\187\48\83\33\234\241\207\21\55\237\144\77\38\79\21\146\34",46),list_memory=l1lIIIl11l("\104\211\102\129\254\118\179\230\242\115\107\164\55\224",222),code_team=l1lIIIl11l("\250\50\88\21\222\221\211\254\194\10\193\94\93\116\51\202\95\180\194\161",80),see=l1lIIIl11l("\230\105\216\30\110\6\195\150\110\242\150\15\189\108\6\107\59\251\66",78),learn_game=l1lIIIl11l("\151\113\83\6\170\28\221\166\138\18\96\40\183\212\90\242\38\1",123)};








local function lI1l1lIl1I11(l1I1llIl1l1,l11lIlI1llI) 
llII1I11.empty.Visible=false;
lIIl1II1Il1I=lIIl1II1Il1I + 1;
local llI11III=lll1I1Ill1(l1lIIIl11l("\83\16\126\142\166\200\68\20\198\73",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIIIl11l("",244),AutoButtonColor=false,LayoutOrder=lIIl1II1Il1I,Parent=l1IllllIII1l1});
l1l1IlIl(llI11III,4);
local lIIIlIIlIllll=lll1I1Ill1(l1lIIIl11l("\203\211\255\217\151",250),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=llI11III});
local llIlI1ll=lll1I1Ill1(l1lIIIl11l("\59\195\239\201\167",10),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIl11I11l1I1,Parent=lIIIlIIlIllll});
lI1I1lII(llIlI1ll,3);
l1ll111IIll1(llIlI1ll,l1lIIIl11l("\56\222\114\166\133\178\9\175\21\229\176\211\28\21\65\249",88),l1lIIIl11l("\38\118\5\63\42\105",113));
local lI1I1l1lll=(((l11lIlI1llI.path or l11lIlI1llI.name) or l11lIlI1llI.text) or l11lIlI1llI.flag) or l11lIlI1llI.task;
lll1I11l({Parent=lIIIlIIlIllll,Text=(ll1l11111lII1[l1I1llIl1l1] or l1I1llIl1l1) .. ((lI1I1l1lll and (l1lIIIl11l("\236\165\218\143\225\127",5) .. l11l1III1llI1(tostring(lI1I1l1lll),40))) or l1lIIIl11l("",95)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIIIl11l("\138\192\178\95\64",209),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1I1llII1ll=lll1I11l({Parent=llI11III,Text=l11l1III1llI1(l11lIlI1llI.code or lI1lI1lII(l11lIlI1llI),900),Font=Enum.Font.Code,TextSize=10,Color=l1lIIIl11l("\217\58\163\73\55\8\66",168),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1I1llII1ll.Visible=false;
llI11III.MouseButton1Click:Connect(function() 
l1I1llII1ll.Visible=not l1I1llII1ll.Visible end);

l1I1lllIl();
return llIlI1ll end;


llII1I11.typing=lll1I1Ill1(l1lIIIl11l("\77\86\99\73\241",171),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIl11I11l1I1,Visible=false,LayoutOrder=1e6,Parent=l1IllllIII1l1});
l1ll111IIll1(llII1I11.typing,l1lIIIl11l("\122\67\24\153\69\149\22\192\228\252\141\13\191\70\89\103",228),l1lIIIl11l("\220\115\68\157\52\234\195",6));
lI1I1lII(llII1I11.typing,15);
llII1I11.dots={};
for lIlII1lI=1,3 do 
local lII1llIlIll=lll1I1Ill1(l1lIIIl11l("\81\23\119\167\177",1),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIlII1lI - 1) * 13),0.5,- 3),BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.typing});
lI1I1lII(lII1llIlIll,4);
l1ll111IIll1(lII1llIlIll,l1lIIIl11l("\109\199\245\48\210\27\41\25\84\210\68\138\251\119\166\245",166),l1lIIIl11l("\127\24\249\173\231\6\20",127));
llII1I11.dots[lIlII1lI]=lII1llIlIll end;

local function lIlIIIIl(l1IIl1llI,lll11II1IIII) 
llII1I11.typing.Visible=l1IIl1llI;
llII1I11.status.Text=lll11II1IIII or ((l1IIl1llI and l1lIIIl11l("\29\175\126\70\21\65\238\86\217\171\216",169)) or l1lIIIl11l("\72\186\80\137\187",56));
llII1I11.dot.BackgroundColor3=(l1IIl1llI and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1IIl1llI then 
l1I1lllIl() end end;


task.spawn(function() 
local ll11Il1lII1l1=0;
while llII1I11.root.Parent do 
if llII1I11.typing.Visible then 
ll11Il1lII1l1=ll11Il1lII1l1 + 1;
for ll11Illl1l1l,l1I11IlIl11l in ipairs(llII1I11.dots) do 
l1I11IlIl11l.BackgroundTransparency=(((((ll11Il1lII1l1 + 3) - ll11Illl1l1l) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llII1I11.bar=lll1I1Ill1(l1lIIIl11l("\60\205\112\160\135",88),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.root});
l1ll111IIll1(llII1I11.bar,l1lIIIl11l("\101\52\69\241\227\175\63\53\231\99\148\135\82\7\178\66",49),l1lIIIl11l("\159\56\201\191\195\125\101",159));
lI1I1lII(llII1I11.bar,24);
llI1I11ll1.Stroke(llII1I11.bar);
llII1I11.box=lll1I1Ill1(l1lIIIl11l("\152\137\77\223\1\19\50",199),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1lIIIl11l("",250),PlaceholderText=l1lIIIl11l("\229\215\120\241\211\16\140\37\116\71\29\198\118\139\245\129\24\99\50\220\12\201",116),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llII1I11.bar});














l1ll111IIll1(llII1I11.box,l1lIIIl11l("\189\2\207\252\221\167\12\190\37\22",9),l1lIIIl11l("\236\199\131\6",100));
l1ll111IIll1(llII1I11.box,l1lIIIl11l("\235\45\82\31\213\210\156\230\206\10\147\126\93\124\57\152\24",80),l1lIIIl11l("\17\9\241\126\183",87));
llII1I11.send=lll1I1Ill1(l1lIIIl11l("\67\0\110\190\150\216\84\100\182\89",1),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1lIIIl11l("",216),AutoButtonColor=false,BackgroundColor3=lIl11I11l1I1,Parent=llII1I11.bar});
lI1I1lII(llII1I11.send,19);
llI1I11ll1.AccentGradient(llII1I11.send,45);
llII1I11.sendIcon=lll1I1Ill1(l1lIIIl11l("\53\88\169\143\84\227\30\18\51\124",181),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llI1I11ll1.IconIds[l1lIIIl11l("\27\205\99\162\149\237\19\170",88)],Parent=llII1I11.send});
l1ll111IIll1(llII1I11.sendIcon,l1lIIIl11l("\5\160\90\62\71\221\239\181\51\14\182",31),l1lIIIl11l("\227\226\20\168\0\57\4\72",167));
llII1I11.stopIcon=lll1I1Ill1(l1lIIIl11l("\33\103\7\55\33",113),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIl11I11l1I1,Visible=false,Parent=llII1I11.send});
lI1I1lII(llII1I11.stopIcon,3);
l1ll111IIll1(llII1I11.stopIcon,l1lIIIl11l("\4\129\59\146\104\63\81\135\146\209\11\7\221\64\141\195",253),l1lIIIl11l("\196\202\195\199\119\192\45\69",43));
local function l111lIl11l() 
local lIl11Il1II=lIllllIIl1II1.running;
llII1I11.sendIcon.Visible=not lIl11Il1II;
llII1I11.stopIcon.Visible=lIl11Il1II;
local lllIlI1Il11=llII1I11.box.Text:gsub(l1lIIIl11l("\77\1",180),l1lIIIl11l("",239)) == l1lIIIl11l("",151);
llII1I11.send.BackgroundTransparency=(((not lIl11Il1II) and lllIlI1Il11) and 0.55) or 0 end;

llII1I11.box:GetPropertyChangedSignal(l1lIIIl11l("\104\121\221\79",55)):Connect(l111lIl11l);

local function lIll11l1() 
local ll1l111Ill=l1lIIIl1._page;
local l11111l11Il=l1I1ll11.Size.Y.Offset;
if ((not ll1l111Ill) or (l11111l11Il <= 0)) or (l1I1ll11.AbsoluteSize.Y <= 0) then 
return  end;

local ll1II1I1l11lI=l1I1ll11.AbsoluteSize.Y / l11111l11Il;
local llIIIIllIlIlI=math.floor(math.clamp((ll1l111Ill.AbsoluteSize.Y / ll1II1I1l11lI) - 14,230,640));
if math.abs(llIIIIllIlIlI - l11111l11Il) > 2 then 
l1I1ll11.Size=UDim2.new(1,0,0,llIIIIllIlIlI) end end;


task.defer(function() 
lIll11l1();
if l1lIIIl1._page then 
l1lIIIl1._page:GetPropertyChangedSignal(l1lIIIl11l("\254\162\79\65\11\139\170\134\46\216\244\193",210)):Connect(lIll11l1);
l1lIIIl1._page:GetPropertyChangedSignal(l1lIIIl11l("\92\166\50\244\176\156\211",40)):Connect(function() 
if l1lIIIl1._page.Visible then 
lIll11l1();
l1lIIIl1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl11l1I1lI(lllIII111,l1llIlI1I,lI1II1I11I) 
lI1II1I11I=lI1II1I11I or {};
lIIl1II1Il1I=lIIl1II1Il1I + 1;
local llIll1ll1lIl=lll1I1Ill1(l1lIIIl11l("\77\131\226\129\69",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIIl1II1Il1I,Parent=l1IllllIII1l1});
l1ll111IIll1(llIll1ll1lIl,l1lIIIl11l("\153\117\81\31\163\7\220\180\196\2\75\46\168\155\79\160",123),l1lIIIl11l("\6\94\159\155\195",34));
lI1I1lII(llIll1ll1lIl,12);
llI1I11ll1.Stroke(llIll1ll1lIl,l1lIIIl11l("\185\129\216\87\12\211",36),0.4);
llI1I11ll1.Pad(llIll1ll1lIl,12,12,10,10);
l1l1IlIl(llIll1ll1lIl,8);
lll1I11l({Parent=llIll1ll1lIl,Text=l1llIlI1I or (((l1Ill1I1l11.aiApprove == l1lIIIl11l("\119\76\24\151\2\151\28\199\170\242\161\0",228)) and l1lIIIl11l("\229\176\216\74\0\37\169\131\25\244\40\28\43\39\112\201\85\0\104\218\133\209\67\15\137\70\155\164\177\255\83\177\227\141\243\106\38\72\211\228\121\216\1\120\26\80\217\114\199\255\137\184\237",161)) or l1lIIIl11l("\56\179\25\149\179\192\13\5\111\165\153\95\240\118",142)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lll1I11l({Parent=llIll1ll1lIl,Text=l11l1III1llI1(lllIII111,700),Font=Enum.Font.Code,TextSize=11,Color=l1lIIIl11l("\63\80\218\204\68\199\27",165),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1llIII1lII=lll1I1Ill1(l1lIIIl11l("\207\117\182\133\91",105),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llIll1ll1lIl});
local l11l1I1IlIIl1;
local function lI111111IIlI(lI11llIIlI1l,ll1l1lIIl,llII1II11l) 
local ll11IllI11lI=lll1I1Ill1(l1lIIIl11l("\239\36\75\8\242\207\135\254\197\1",80),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1l1lIIl,((ll1l1lIIl > 0) and 4) or 0,0,0),Text=l1lIIIl11l("",27),AutoButtonColor=false,BackgroundColor3=lIl11I11l1I1,Parent=l1llIII1lII});
lI1I1lII(ll11IllI11lI,10);
if llII1II11l then 
llI1I11ll1.AccentGradient(ll11IllI11lI) else 

l1ll111IIll1(ll11IllI11lI,l1lIIIl11l("\90\99\56\185\165\117\246\32\4\220\173\45\159\102\57\7",196),l1lIIIl11l("\72\148\225\122\177\185\246",240)) end;

lll1I11l({Parent=ll11IllI11lI,Text=lI11llIIlI1l,Font=Enum.Font.GothamBold,TextSize=13,Color=(llII1II11l and l1lIIIl11l("\149\120\89\50\183\161\99\247",195)) or l1lIIIl11l("\158\3\175\33",46),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return ll11IllI11lI end;

lI111111IIlI(lI1II1I11I.yes or l1lIIIl11l("\251\82\153",73),0,true).MouseButton1Click:Connect(function() 
l11l1I1IlIIl1=l11l1I1IlIIl1 or l1lIIIl11l("\40\227\73",190) end);

lI111111IIlI(lI1II1I11I.no or l1lIIIl11l("\120\186\202\188",192),0.5,false).MouseButton1Click:Connect(function() 
l11l1I1IlIIl1=l11l1I1IlIIl1 or l1lIIIl11l("\168\127\91\4",123) end);

l1I1lllIl();
lIlIIIIl(false,l1lIIIl11l("\159\179\194\86\123\185\46\197\188\135\204\18\250\22\110\22\120\13\80",20));
llII1I11.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1IIlIlIII=os.clock();
while ((not l11l1I1IlIIl1) and (lI1II1I11I.idle or (not lIllllIIl1II1.stopped))) and ((os.clock() - l1IIlIlIII) < 120) do 
task.wait(0.1) end;

l1llIII1lII:Destroy();
if lI1II1I11I.idle then 
lIlIIIIl(false,l1lIIIl11l("\110\121\196\95\138",55)) else 

lIlIIIIl(true,l1lIIIl11l("\127\93\249\105\91\153\14\171\148\166",244)) end;

lll1I11l({Parent=llIll1ll1lIl,Text=((l11l1I1IlIIl1 == l1lIIIl11l("\218\199\101",116)) and (lI1II1I11I.yesText or l1lIIIl11l("\27\230\87\183\216\142\81\66",190))) or (lI1II1I11I.noText or l1lIIIl11l("\137\125\113\33\164\161\105",195)),Font=Enum.Font.GothamBold,TextSize=11,Color=((l11l1I1IlIIl1 == l1lIIIl11l("\74\87\21",228)) and l1lIIIl11l("\139\108\226\56\252\196",232)) or l1lIIIl11l("\65\248\15\124\6",95),Order=4});
return l11l1I1IlIIl1 == l1lIIIl11l("\222\152\117",255) end;



local function lll1ll11(ll1lI1lllI1I1) 
local l111I1111I,l1l1Il1l=pcall(function() 
return ll1lI1lllI1I1:GetFullName() end);

return (l111I1111I and l1l1Il1l) or tostring(ll1lI1lllI1I1) end;

local function llllI1I1III(lIl1lllI) 
if (type(lIl1lllI) ~= l1lIIIl11l("\196\177\196\3\26\42",161)) or (lIl1lllI == l1lIIIl11l("",78)) then 
return nil end;

local llI1111I11=game;
for ll1IIIIIII1lI in string.gmatch(lIl1lllI,l1lIIIl11l("\44\91\83\132\233\38",97)) do 
if (llI1111I11 == game) and ((ll1IIIIIII1lI == l1lIIIl11l("\237\39\5\68",147)) or (ll1IIIIIII1lI == l1lIIIl11l("\12\5\47\129",235))) then  elseif (llI1111I11 == game) and ((ll1IIIIIII1lI == l1lIIIl11l("\216\105\68\144\38\249\199\239\191",6)) or (ll1IIIIIII1lI == l1lIIIl11l("\24\137\164\112\6\217\231\207\159",230))) then 


llI1111I11=workspace elseif (llI1111I11 == lI1I1lIlI1l1) and ((ll1IIIIIII1lI == l1lIIIl11l("\246\231\189\115\207\9\87\37\193\199\137",44)) or (ll1IIIIIII1lI == l1lIIIl11l("\7\61",220))) then 

llI1111I11=lI1I1lIlI1l1.LocalPlayer elseif (llI1111I11 == game) and ((ll1IIIIIII1lI == l1lIIIl11l("\22\7\93\211\111\169\247\133\161\167\233",204)) or (ll1IIIIIII1lI == l1lIIIl11l("\1\9",71))) then 

llI1111I11=lI1I1lIlI1l1.LocalPlayer elseif ((llI1111I11 == game) and ((ll1IIIIIII1lI == l1lIIIl11l("\155\56\223\193\167\103",175)) or (ll1IIIIIII1lI == l1lIIIl11l("\127\48\95",33)))) and (type(gethui) == l1lIIIl11l("\175\50\249\203\138\193\111\223",41)) then 

llI1111I11=gethui() elseif ((llI1111I11 == game) or ((typeof(llI1111I11) == l1lIIIl11l("\34\255\144\248\33\4\64\223",128)) and llI1111I11:IsA(l1lIIIl11l("\56\30\42\187\151\69",180)))) and (ll1IIIIIII1lI == l1lIIIl11l("\4\93\39\200\197\158\4\197\27",81)) then 

llI1111I11=((llI1111I11 == game) and lI1I1lIlI1l1.LocalPlayer.Character) or llI1111I11.Character;
if not llI1111I11 then 
return nil end else 


local l1IIlIIIl1=llI1111I11:FindFirstChild(ll1IIIIIII1lI);
if (not l1IIlIIIl1) and (llI1111I11 == game) then 
local l1lI1ll1lI,lI11lI1lI1II=pcall(game.GetService,game,ll1IIIIIII1lI);
l1IIlIIIl1=(l1lI1ll1lI and lI11lI1lI1II) or nil end;

if not l1IIlIIIl1 then 
return nil end;

llI1111I11=l1IIlIIIl1 end end;


return ((llI1111I11 ~= game) and llI1111I11) or nil end;

local function l1lll1IIIl1(l1ll111111Ill) 
if not l1ll111111Ill then 
return nil end;

if l1ll111111Ill:IsA(l1lIIIl11l("\234\211\120\231\226\22\155\113",116)) then 
return l1ll111111Ill.Position elseif l1ll111111Ill:IsA(l1lIIIl11l("\146\207\120\107\43",178)) then 

local l1I11lIIl,lIII1ll11lI1=pcall(l1ll111111Ill.GetPivot,l1ll111111Ill);
return (l1I11lIIl and lIII1ll11lI1.Position) or nil elseif l1ll111111Ill:IsA(l1lIIIl11l("\104\211\3\41\61\96\205\116\121\17",201)) then 

return l1ll111111Ill.WorldPosition elseif l1ll111111Ill.Parent then 

return l1lll1IIIl1(l1ll111111Ill.Parent) end;

return nil end;

local function l1111lIIlIII(lllIl1l1lIl) 
if (tonumber(lllIl1l1lIl.x) and tonumber(lllIl1l1lIl.y)) and tonumber(lllIl1l1lIl.z) then 
return Vector3.new(lllIl1l1lIl.x,lllIl1l1lIl.y,lllIl1l1lIl.z) end;

return l1lll1IIIl1(llllI1I1III(lllIl1l1lIl.path)) end;

local function lI1lI1ll(lIlIIlI1I11II) 
return math.floor((lIlIIlI1I11II * 10) + 0.5) / 10 end;

local function llIl1I1l1Ill(ll11111Il) 
return (ll11111Il and {lI1lI1ll(ll11111Il.X),lI1lI1ll(ll11111Il.Y),lI1lI1ll(ll11111Il.Z)}) or nil end;

local ll1lIlIlI1l11={l1lIIIl11l("\84\47\154\44\215",157),l1lIIIl11l("\228\213\97",61),l1lIIIl11l("\143\3\212\8\141\88\69\121",118),l1lIIIl11l("\90\157\4\208\219\229\187",8),l1lIIIl11l("\107\77\152\14\243\221\249\175",7),l1lIIIl11l("\109\179\162",150),l1lIIIl11l("\38\98\193\138\122",237),l1lIIIl11l("\30\80\57\113\151\127\161\133",155)};
local function ll1l1l1Ill(lI1IllIII1Il1) 
lI1IllIII1Il1=string.lower(tostring(lI1IllIII1Il1 or l1lIIIl11l("",162)));
for lI1IlIIII1IIl,lIIIII111111 in ipairs(ll1lIlIlI1l11) do 
if string.find(lI1IllIII1Il1,lIIIII111111) then 
return true end end;


return false end;



local lII1lIl1ll={};
function lII1lIl1ll.get_state() 
local ll1I1lll1I11,l1l1lI11llI1I=lII1III11(),lIlIlIIlllII();
local ll1lI1Ill11I1={game=lll111I1,placeId=game.PlaceId,players=# lI1I1lIlI1l1:GetPlayers()};
if ll1I1lll1I11 and l1l1lI11llI1I then 
ll1lI1Ill11I1.position=llIl1I1l1Ill(l1l1lI11llI1I.Position);
ll1lI1Ill11I1.health=lI1lI1ll(ll1I1lll1I11.Health) .. (l1lIIIl11l("\149",163) .. lI1lI1ll(ll1I1lll1I11.MaxHealth));
ll1lI1Ill11I1.walkSpeed=ll1I1lll1I11.WalkSpeed;
ll1lI1Ill11I1.seated=(ll1I1lll1I11.SeatPart and lll1ll11(ll1I1lll1I11.SeatPart)) or false;
ll1lI1Ill11I1.state=ll1I1lll1I11:GetState().Name end;

local lIl11I1ll=lIlllI1IIIlI:FindFirstChild(l1lIIIl11l("\227\149\77\90\18\124\93\135\12\245\205",226));
if lIl11I1ll then 
ll1lI1Ill11I1.leaderstats={};
for l1lIl1II,l11lIIll1I1 in ipairs(lIl11I1ll:GetChildren()) do 
if l11lIIll1I1:IsA(l1lIIIl11l("\93\144\239\153\69\136\226\105\95",224)) then 
ll1lI1Ill11I1.leaderstats[l11lIIll1I1.Name]=tostring(l11lIIll1I1.Value) end end end;



local lIIll1l11={};
for l1lllI1ll,l1l1IIlI1 in ipairs(l1I11I11.ActiveList or {}) do 
table.insert(lIIll1l11,l1l1IIlI1.Name) end;

ll1lI1Ill11I1.hubFeaturesOn=lIIll1l11;
return ll1lI1Ill11I1 end;

function lII1lIl1ll.scan_game() 
local ll1l11I11I=lIlIlIIlllII();
local lllllIII11l1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIIIII1lIl11,lI1Ill1I1 in ipairs(llIlII11II1l:GetDescendants()) do 
if (# lllllIII11l1.remotes) >= 70 then 
break end;

if (lI1Ill1I1:IsA(l1lIIIl11l("\206\217\40\180\103\73\63\90\249\83\191",151)) or lI1Ill1I1:IsA(l1lIIIl11l("\232\237\179\125\215\60\125\49\214\193\143\27\205\9",44))) or lI1Ill1I1:IsA(l1lIIIl11l("\153\130\71\206\47\21\43\126\192\136\73\28\111\145\148\220\121\106\192\85\135",199)) then 
table.insert(lllllIII11l1.remotes,lI1Ill1I1.ClassName:gsub(l1lIIIl11l("\137\113\95\27\176\16",123),l1lIIIl11l("",120)) .. (l1lIIIl11l("\70",221) .. lll1ll11(lI1Ill1I1))) end end;


local llIl1llI={};
for l1lI1IIl1I,lIlI1l1ll1 in ipairs(workspace:GetDescendants()) do 
if lIlI1l1ll1:IsA(l1lIIIl11l("\44\175\68\81\59\227\249\157\21\28\231\100\78\108\94",47)) and lIlI1l1ll1.Enabled then 
local lIIlII1l1=l1lll1IIIl1(lIlI1l1ll1.Parent);
table.insert(llIl1llI,{path=lll1ll11(lIlI1l1ll1),action=lIlI1l1ll1.ActionText,object=lIlI1l1ll1.ObjectText,hold=lIlI1l1ll1.HoldDuration,dist=((lIIlII1l1 and ll1l11I11I) and math.floor((lIIlII1l1 - ll1l11I11I.Position).Magnitude)) or nil}) end end;


table.sort(llIl1llI,function(lIl1llIl,lI11lllIlI1) 
return (lIl1llIl.dist or 1e9) < (lI11lllIlI1.dist or 1e9) end);

for l11IlIII=1,math.min(25,# llIl1llI) do 
lllllIII11l1.prompts[l11IlIII]=llIl1llI[l11IlIII] end;

local lIl11Ill1I=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\122\131\0\196\215\226\145\31\194",8));
if lIl11Ill1I then 
for ll11I1I1lIII,l1llIl1I1ll in ipairs(lIl11Ill1I:GetDescendants()) do 
if (# lllllIII11l1.buttons) >= 40 then 
break end;

if (l1llIl1I1ll:IsA(l1lIIIl11l("\92\148\250\94\165\174\231\69\100",240)) and l1llIl1I1ll.Visible) and (l1llIl1I1ll.AbsoluteSize.X > 4) then 
local l1ll1ll11II1=l1llIl1I1ll:FindFirstAncestorOfClass(l1lIIIl11l("\171\129\201\87\7\201\126\128\163",36));
if l1ll1ll11II1 and l1ll1ll11II1.Enabled then 
local l11l111I=((l1llIl1I1ll:IsA(l1lIIIl11l("\232\144\240\220\51\154\75\68\121\62",117)) and (l1llIl1I1ll.Text ~= l1lIIIl11l("",9))) and l1llIl1I1ll.Text) or l1llIl1I1ll.Name;
table.insert(lllllIII11l1.buttons,l11l1III1llI1(l11l111I,30) .. (l1lIIIl11l("\87\56\86",97) .. lll1ll11(l1llIl1I1ll))) end end end end;




for l1I1lI1l,lIlIlI1lI1 in pairs(lIlllI1IIIlI:GetAttributes()) do 
lllllIII11l1.playerAttributes[l1I1lI1l]=tostring(lIlIlI1lI1) end;

local lIIlllI1Ill={};
for lllllI1lI,llIlIIllI in ipairs(workspace:GetChildren()) do 
if (((# lIIlllI1Ill) < 40) and (not llIlIIllI:IsA(l1lIIIl11l("\141\82\149\170\143\209\94",57)))) and (not llIlIIllI:IsA(l1lIIIl11l("\24\192\190\185\98\123",176))) then 
table.insert(lIIlllI1Ill,llIlIIllI.Name .. (l1lIIIl11l("\74\238",142) .. (llIlIIllI.ClassName .. l1lIIIl11l("\83",99)))) end end;


lllllIII11l1.workspaceTop=lIIlllI1Ill;
return lllllIII11l1 end;

function lII1lIl1ll.find(lIllll1I) 
local l1ll111I11ll=string.lower(tostring(lIllll1I.name or l1lIIIl11l("",102)));
if l1ll111I11ll == l1lIIIl11l("",189) then 
return {error=l1lIIIl11l("\75\101\163\46\195\189\202\210\109\224\30",39)} end;

local lll1Il1l1I1=lIlIlIIlllII();
local lI1l11llI111={};
for l1IllIII,lIl1IlII1111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIl1IlII1111.Name),l1ll111I11ll,1,true) and (not (lIlllI1IIIlI.Character and lIl1IlII1111:IsDescendantOf(lIlllI1IIIlI.Character))) then 
local l1l111IllIlI1=l1lll1IIIl1(lIl1IlII1111);
table.insert(lI1l11llI111,{path=lll1ll11(lIl1IlII1111),class=lIl1IlII1111.ClassName,pos=llIl1I1l1Ill(l1l111IllIlI1),dist=((l1l111IllIlI1 and lll1Il1l1I1) and math.floor((l1l111IllIlI1 - lll1Il1l1I1.Position).Magnitude)) or nil});
if (# lI1l11llI111) >= 200 then 
break end end end;



table.sort(lI1l11llI111,function(l11IIIl1l1l,lIIllII11) 
return (l11IIIl1l1l.dist or 1e9) < (lIIllII11.dist or 1e9) end);

local l11Il11Ill={};
for l11l1lIl=1,math.min(tonumber(lIllll1I.limit) or 15,30,# lI1l11llI111) do 
l11Il11Ill[l11l1lIl]=lI1l11llI111[l11l1lIl] end;

return {count=# lI1l11llI111,nearest=l11Il11Ill} end;

function lII1lIl1ll.walk_to(lll1lll1l) 
local l1IIIIII1,ll1I11l1I1=lII1III11(),lIlIlIIlllII();
local lllllllll=l1111lIIlIII(lll1lll1l);
if not ((l1IIIIII1 and ll1I11l1I1) and lllllllll) then 
return {error=l1lIIIl11l("\164\105\8\2\140\181\111\18\200\240\199\182\84\170\81\113\46\247\234\182\49\48",211)} end;

local l1IlllIIl=os.clock();
while (not lIllllIIl1II1.stopped) and ((os.clock() - l1IlllIIl) < (tonumber(lll1lll1l.timeout) or 12)) do 
l1IIIIII1:MoveTo(lllllllll);
if (Vector3.new(lllllllll.X,0,lllllllll.Z) - Vector3.new(ll1I11l1I1.Position.X,0,ll1I11l1I1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=llIl1I1l1Ill(ll1I11l1I1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=llIl1I1l1Ill(ll1I11l1I1.Position),distanceLeft=math.floor((lllllllll - ll1I11l1I1.Position).Magnitude)} end;

function lII1lIl1ll.teleport(l1IlII1II1l) 
local lIlIl1I1=lIlIlIIlllII();
local lIIIIllII=l1111lIIlIII(l1IlII1II1l);
if not (lIlIl1I1 and lIIIIllII) then 
return {error=l1lIIIl11l("\56\127\136\138\119\28\124\163\143\209\93\106\129\80\157\224\146\225\74\254\10\153",237)} end;

lIlIl1I1.AssemblyLinearVelocity=Vector3.zero;
lIlIl1I1.CFrame=CFrame.new(lIIIIllII + Vector3.new(0,3,0)) * lIlIl1I1.CFrame.Rotation;
task.wait(0.3);
return {position=llIl1I1l1Ill(lIlIl1I1.Position),note=l1lIIIl11l("\108\249\235\46\229\126\55\17\79\245\23\133\242\132\72\22\251\99\90\158\37\230\212\248\169\54\197\36\84\19\142\134\156\30\195\8\142\25\70\115\57\143\35\188\200\166",150)} end;

function lII1lIl1ll.jump() 
local lIlIl111lI=lII1III11();
if lIlIl111lI then 
lIlIl111lI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlIl111lI ~= nil} end;

function lII1lIl1ll.use_prompt(l11l1Il111ll1) 
local l1Il11II1Il1=llllI1I1III(l11l1Il111ll1.path);
if not (l1Il11II1Il1 and l1Il11II1Il1:IsA(l1lIIIl11l("\201\133\72\96\71\21\153\53\222\133\212\117\105\45\164",121))) then 
local ll1IIl11llll=string.lower(tostring(l11l1Il111ll1.text or l1lIIIl11l("",197)));
local lII11III=lIlIlIIlllII();
local ll1l1IIl11I1l,llIIlI11II1;
for l1111I1I,l1I1lIl1 in ipairs(workspace:GetDescendants()) do 
if (l1I1lIl1:IsA(l1lIIIl11l("\60\87\215\224\72\210\6\52\31\80\202\118\130\29\106",165)) and l1I1lIl1.Enabled) and ((ll1IIl11llll == l1lIIIl11l("",115)) or string.find(string.lower(l1I1lIl1.ActionText .. (l1lIIIl11l("\205",154) .. l1I1lIl1.ObjectText)),ll1IIl11llll,1,true)) then 
local l111lIll=l1lll1IIIl1(l1I1lIl1.Parent);
local l1llll11=((l111lIll and lII11III) and (l111lIll - lII11III.Position).Magnitude) or 1e9;
if (not llIIlI11II1) or (l1llll11 < llIIlI11II1) then 
ll1l1IIl11I1l,llIIlI11II1=l1I1lIl1,l1llll11 end end end;



l1Il11II1Il1=ll1l1IIl11I1l end;

if not l1Il11II1Il1 then 
return {error=l1lIIIl11l("\20\208\49\189\144\175\11\170\15\161\149\211\5\20\87",88)} end;

if ll1l1l1Ill(l1Il11II1Il1.ActionText) or ll1l1l1Ill(l1Il11II1Il1.ObjectText) then 
return {error=l1lIIIl11l("\37\64\48\255\231\136\4\106\185\131\79\121\90\88\128\51\200\184\214\110\36\49\191\175\98\244\119\24\223\129\36",65)} end;

if type(fireproximityprompt) == l1lIIIl11l("\74\121\187\40\151\181\133\210",39) then 
pcall(fireproximityprompt,l1Il11II1Il1) else 

l1Il11II1Il1:InputHoldBegin();
task.wait(l1Il11II1Il1.HoldDuration + 0.1);
l1Il11II1Il1:InputHoldEnd() end;

return {used=lll1ll11(l1Il11II1Il1),action=l1Il11II1Il1.ActionText} end;

function lII1lIl1ll.press_button(llll11l11l1) 
local l1I1lII1=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\86\76\249\64\170\255\185\71\85",189));
local lI11Il1lIIl=llllI1I1III(llll11l11l1.path);
if (not (lI11Il1lIIl and lI11Il1lIIl:IsA(l1lIIIl11l("\75\89\156\41\246\200\254\179\2",7)))) and l1I1lII1 then 
local l1IllII1Illl=string.lower(tostring(llll11l11l1.text or l1lIIIl11l("",97)));
for lI1Il111lIIl,ll1llllIlll1 in ipairs(l1I1lII1:GetDescendants()) do 
if ll1llllIlll1:IsA(l1lIIIl11l("\205\83\254\215\146\252\48\57\65",110)) and ll1llllIlll1.Visible then 
local llIlIlllI=(ll1llllIlll1:IsA(l1lIIIl11l("\248\136\99\13\64\139\148\205\83\114",255)) and ll1llllIlll1.Text) or ll1llllIlll1.Name;
if (l1IllII1Illl ~= l1lIIIl11l("",150)) and string.find(string.lower(llIlIlllI),l1IllII1Illl,1,true) then 
lI11Il1lIIl=ll1llllIlll1;
break end end end end;




if not (lI11Il1lIIl and lI11Il1lIIl:IsA(l1lIIIl11l("\62\162\110\122\123\44\228\78\169",153))) then 
return {error=l1lIIIl11l("\29\131\82\159\10\215\150\242\165\18\247\51\72\61\234\242",246)} end;

local lI1111l1IIIl1=(lI11Il1lIIl:IsA(l1lIIIl11l("\174\83\64\5\182\81\153\23\212\218",227)) and lI11Il1lIIl.Text) or lI11Il1lIIl.Name;
if ll1l1l1Ill(lI1111l1IIIl1) or ll1l1l1Ill(lI11Il1lIIl.Name) then 
return {error=l1lIIIl11l("\8\211\222\132\7\193\9\217\27\64\122\53\144\117\177\212\190\114\71\15\196\184\114\28\192\247\130\180\21\172\71",99)} end;

local lIllll11I1IIl=false;
if type(getconnections) == l1lIIIl11l("\44\147\57\182\211\161\107\120",174) then 
for llII111IlIlI,lII1lIll11 in ipairs({l1lIIIl11l("\123\156\37\228\212\225\210\127\223",24),l1lIIIl11l("\66\233\195\8\176\75\83\120\46\249\73\244\244\148\93\69\20",134),l1lIIIl11l("\36\136\66\123\123\10\149\37\163\202\184\59\80\2\151\190",137)}) do 
local ll11lIIlI,llIIIllIIl1=pcall(getconnections,lI11Il1lIIl[lII1lIll11]);
if ll11lIIlI and llIIIllIIl1 then 
for l1Ill1lIIIllI,lIl1l1I1 in ipairs(llIIIllIIl1) do 
pcall(function() 
lIl1l1I1:Fire() end);

lIllll11I1IIl=true end end end end;




if (not lIllll11I1IIl) and (type(firesignal) == l1lIIIl11l("\205\241\204\167\0\172\76\63",11)) then 
pcall(firesignal,lI11Il1lIIl.MouseButton1Click);
pcall(firesignal,lI11Il1lIIl.Activated) end;

return {pressed=lll1ll11(lI11Il1lIIl),text=lI1111l1IIIl1} end;

function lII1lIl1ll.list_features(lllIlIII) 
local ll11II1II=string.lower(tostring(lllIlIII.search or l1lIIIl11l("",173)));
local lIlll11lI11ll={};
for llllIlI1II,lIIIl11I in pairs(lllIl1lIIlI) do 
if (((lIIIl11I.Type == l1lIIIl11l("\88\67\146\12\239\217",7)) or (lIIIl11I.Type == l1lIIIl11l("\89\170\129\197\65\102",19))) or (lIIIl11I.Type == l1lIIIl11l("\136\68\52\49\245\244\167\15\46",48))) and (string.sub(tostring(llllIlI1II),1,3) ~= l1lIIIl11l("\201\156\215",117)) then 
local l1111I1I1ll=tostring(lIIIl11I.Name or llllIlI1II);
if ((ll11II1II == l1lIIIl11l("",78)) or string.find(string.lower(l1111I1I1ll),ll11II1II,1,true)) or string.find(string.lower(tostring(llllIlI1II)),ll11II1II,1,true) then 
table.insert(lIlll11lI11ll,{flag=llllIlI1II,name=l1111I1I1ll,type=lIIIl11I.Type,value=lIIIl11I.Value,options=lIIIl11I.Options,min=lIIIl11I.Min,max=lIIIl11I.Max});
if (# lIlll11lI11ll) >= 60 then 
break end end end end;




return {features=lIlll11lI11ll} end;

function lII1lIl1ll.set_feature(lIIll1Il1ll11) 
local lIlI111IlII=lllIl1lIIlI[lIIll1Il1ll11.flag];
if not lIlI111IlII then 
return {error=l1lIIIl11l("\150\141\155\84\7\198\77\128\184\189\174\85\250\29\131\180\60\58\74\214\178\49\165\4\61\72\22\199\112\156\187\136\177\177\239\77\100\162\56\225\223\138\203\113\154",36)} end;

local lIIl1IIlIl11=lIIll1Il1ll11.value;
if lIlI111IlII.Type == l1lIIIl11l("\15\206\180\187\124\127",176) then 
lIIl1IIlIl11=((lIIl1IIlIl11 == true) or (lIIl1IIlIl11 == l1lIIIl11l("\110\164\173\244",3))) or (lIIl1IIlIl11 == 1) elseif lIlI111IlII.Type == l1lIIIl11l("\255\137\17\60\4\141",101) then 

lIIl1IIlIl11=tonumber(lIIl1IIlIl11) end;

lIlI111IlII:Set(lIIl1IIlIl11);
return {flag=lIIll1Il1ll11.flag,value=lIlI111IlII.Value} end;

function lII1lIl1ll.read_console(l1llll11III) 
local lll1llIIll11=llllI1llII11I:GetLogHistory();
local lllII1l1111I=math.clamp(tonumber(l1llll11III.lines) or 25,1,60);
local l111111I1={};
for llll1II111l=math.max(1,((# lll1llIIll11) - lllII1l1111I) + 1),# lll1llIIll11 do 
local lI1I11I1lIl=lll1llIIll11[llll1II111l];
table.insert(l111111I1,((((lI1I11I1lIl.messageType == Enum.MessageType.MessageError) and l1lIIIl11l("\44\96\4\216\219\127\221\144",97)) or ((lI1I11I1lIl.messageType == Enum.MessageType.MessageWarning) and l1lIIIl11l("\39\66\169\154\95\242\95",181))) or l1lIIIl11l("",37)) .. l11l1III1llI1(lI1I11I1lIl.message,240)) end;

return {lines=l111111I1} end;

function lII1lIl1ll.read_script(l1IIl1111III) 
local l11l1lI1l=llllI1I1III(l1IIl1111III.path);
if not l11l1lI1l then 
return {error=l1lIIIl11l("\180\121\211\101\81\23\193\200\155",62)} end;

if type(decompile) ~= l1lIIIl11l("\122\73\171\56\231\197\149\194",23) then 
return {error=l1lIIIl11l("\172\170\242\97\34\162\33\240\201\141\218\109\193\105\104\21\198\149\127\162\214\18\138\106\87\120\55\254\70",4)} end;

local llI1III111Il,l11IlIlI=pcall(decompile,l11l1lI1l);
return (llI1III111Il and {source=l11l1III1llI1(l11IlIlI,7000)}) or {error=tostring(l11IlIlI)} end;


local function llIIlIlI111() 
local llIlI1llll1,llIllI1lII1l1=false,{};
local l1lIlIllIIlI1={};
function l1lIlIllIIlI1.stopped() 
return llIlI1llll1 end;

function l1lIlIllIIlI1.onStop(lIl1I1l1l11) 
table.insert(llIllI1lII1l1,lIl1I1l1l11) end;

function l1lIlIllIIlI1.keep(lII1llIIlI11l) 
table.insert(llIllI1lII1l1,lII1llIIlI11l);
return lII1llIIlI11l end;

function l1lIlIllIIlI1.stopAll() 
llIlI1llll1=true;
for llII11l11I1,l11l1111IIl1 in ipairs(llIllI1lII1l1) do 
pcall(function() 
local lI1llll1II=typeof(l11l1111IIl1);
if lI1llll1II == l1lIIIl11l("\53\50\22\143\82\98\121\41",119) then 
l11l1111IIl1:Destroy() elseif lI1llll1II == l1lIIIl11l("\20\162\0\170\108\63\87\130\136\246\39\6\223\74\156\132\191\255\70",253) then 

l11l1111IIl1:Disconnect() elseif type(l11l1111IIl1) == l1lIIIl11l("\92\195\105\134\227\113\187\168",222) then 

l11l1111IIl1() elseif type(l11l1111IIl1) == l1lIIIl11l("\110\64\12\151\34\221",140) then 

task.cancel(l11l1111IIl1) end end) end;



llIllI1lII1l1={} end;

return l1lIlIllIIlI1 end;


local l11l1llI1I1I={l1lIIIl11l("\122\106\33\143\35\221\219\161\122\113\3\131\161\114",156),l1lIIIl11l("\216\192\100\239\194\3\153\119\85\108\43\241\87\169\206\182\91\74\26\129\71",116),l1lIIIl11l("\202\68\232\8\103\236\51\39\114\243\246\42\182\106\38\9\88\229\95\148\244\141",94),l1lIIIl11l("\44\143\100\36\66\154\146\188\34\8\217\78\179\137\184\255\68\12\232\156",15),l1lIIIl11l("\41\197\8\53\30\76\192\115\130\248\143\175\169\237\101\114\170\47\246\219\155",185),l1lIIIl11l("\152\41\149\89\40\91\129\149\186\52\31\207\108",14),l1lIIIl11l("\212\170\217\1\29\40",161),l1lIIIl11l("\170\212\180\81\65\9\128\76\136\4\210\251\251\186\22\184\52\64",209)};
function lII1lIl1ll.run_lua(lIllIlI1I1lI1) 
local l1lI1lIl=tostring(lIllIlI1I1lI1.code or l1lIIIl11l("",106));
local l11Illl1=string.lower(l1lI1lIl);
for lllIIIl1I,lIlllI11l11l in ipairs(l11l1llI1I1I) do 
if string.find(l11Illl1,lIlllI11l11l,1,true) then 
return {error=l1lIIIl11l("\136\19\161\80\36\61\240\188\255\53\41\239\96\249\98\83\31\165\31\208\180\136\20\3\61\165\158\90\230\44\21\108\117\36\199\100\20\91\155\147\209\66\70\207\68\141\151",30)} end end;


if lIllllIIl1II1.noCode then 
return {error=l1lIIIl11l("\106\164\215\163\112\67\15\149\174\63\25\204\241\128\168\21\251\81\54\46\253\243\160\25\35\224\111\253\102\95\86\184\62\223\227\207\21\121\55\181\151\31\242\34\6\37\198\114\143\105\22\28\159\141\221\47\24\143\82\150\155\160\230\79\15\177\138\248\105\68\3\239\233\58\145\25\42\5\38\213\111\137\246\110\240\174\252\69\102\188\111",192)} end;


local lI1IIIl11Illl=l1Ill1I1l11.aiApprove or l1lIIIl11l("\176\238\31\11\7\206\251\81\157\27\33\6",146);
local lIll11llIl1I1=(lI1IIIl11Illl == l1lIIIl11l("\175\48\146\71\62\8\135\153\171\35",14)) or ((lI1IIIl11Illl == l1lIIIl11l("\3\163\88\60\2\238\229\171\124\22\234\121",31)) and (not lIllllIIl1II1.jobApproved));
if lIll11llIl1I1 then 
if not lIl11l1I1lI(l1lI1lIl) then 
return {error=l1lIIIl11l("\216\228\48\235\12\43\4\89\254\45\136\242\139\174\176\252\120\28\177\51\250\223\218\207\115\217\46",167)} end;

lIllllIIl1II1.jobApproved=true end;

local l1ll11l1IlI1,l1IIII11=loadstring(l1lI1lIl);
if not l1ll11l1IlI1 then 
return {error=l1lIIIl11l("\175\131\88\219\42\16\47\38\140",199) .. tostring(l1IIII11)} end;

local l11l11lI={};
local lllIIll1IIIll=llIIlIlI111();
local lllIIlII=setmetatable({stopped=lllIIll1IIIll.stopped,safe=function(lll1llI11lll) 


return lll1llI11lll end,onStop=lllIIll1IIIll.onStop,keep=lllIIll1IIIll.keep,print=function(...) 




local lI1IIIll={};
for l11II11Il=1,select(l1lIIIl11l("\127",15),...) do 
lI1IIIll[l11II11Il]=tostring(select(l11II11Il,...)) end;

table.insert(l11l11lI,table.concat(lI1IIIll,l1lIIIl11l("\200",52))) end,warn=function(...) 


local lII1lIll11lll={};
for ll11I1ll=1,select(l1lIIIl11l("\133",29),...) do 
lII1lIll11lll[ll11I1ll]=tostring(select(ll11I1ll,...)) end;

table.insert(l11l11lI,l1lIIIl11l("\148\49\23\201\123\148\198",70) .. table.concat(lII1lIll11lll,l1lIIIl11l("\251",123))) end},{__index=getfenv(0)});


pcall(setfenv,l1ll11l1IlI1,lllIIlII);
local llI1l1lI,lll11Il11,lI111I1l=false,nil,nil;
task.spawn(function() 
lll11Il11,lI111I1l=xpcall(l1ll11l1IlI1,function(ll111l1lI) 
return tostring(ll111l1lI) .. (l1lIIIl11l("\146",68) .. l11l1III1llI1(debug.traceback(l1lIIIl11l("",200),2),600)) end);

llI1l1lI=true end);

local lllll1ll1IIl=os.clock();
while ((not llI1l1lI) and (not lIllllIIl1II1.stopped)) and ((os.clock() - lllll1ll1IIl) < 20) do 
task.wait(0.05) end;

lllIIll1IIIll.stopAll();
local l1I1I1II={finished=llI1l1lI,ok=lll11Il11,output=l11l1III1llI1(table.concat(l11l11lI,l1lIIIl11l("\16",254)),5000)};
if not llI1l1lI then 
l1I1I1II.note=l1lIIIl11l("\56\16\43\136\56\197\113\4\84\152\145\223\83\68\204\69\143\145\160\180\22\165\179\146\170\110\29\82\193\180\41\210\24\47\76\119\196\100\148\255\58\176\183\227\52\104\162\45\252\244\158\219\107\197\0\40",235) elseif lll11Il11 then 

l1I1I1II.returned=((lI111I1l ~= nil) and l11l1III1llI1(tostring(lI111I1l),400)) or nil else 

l1I1I1II.error=l11l1III1llI1(tostring(lI111I1l),1200) end;

return l1I1I1II end;

function lII1lIl1ll.wait(lIl111l1) 
local llIlI1I1lI1=math.clamp(tonumber(lIl111l1.seconds) or 1,0.1,30);
local lI1IIIIl=os.clock();
while (not lIllllIIl1II1.stopped) and ((os.clock() - lI1IIIIl) < llIlI1I1lI1) do 
task.wait(0.1) end;

return {waited=llIlI1I1lI1} end;



local function llll1l111l(lI1IIII1Il) 
local l1llI1I1I11II=lllII11I1();
if (not l1llI1I1I11II) or (not llIIl11I) then 
return {error=l1lIIIl11l("\250\240\178\54\37\226\57\187\133\76\78\176\6\231\165\221\6\21",68)} end;

lI1IIII1Il.place=tostring(game.PlaceId);
local llI11lII111,lIII1ll1=pcall(llIIl11I,{Url=l1llI1I1I11II .. l1lIIIl11l("\120\68\63",65),Method=l1lIIIl11l("\122\55\125\214",188),Headers={[l1lIIIl11l("\108\201\248\47\208\7\50\65\110\207\119\128",166)]=l1lIIIl11l("\172\17\46\24\91\237\110\137\246\143\178\225\237\109\81\173",186)},Body=lI1lI1lII(lI1IIII1Il)});
if (not llI11lII111) or (not lIII1ll1) then 
return {error=l1lIIIl11l("\105\26\38\155\138\206\71\5\219",17)} end;

local l1Il1lII,l1IIII111ll1=pcall(lllIll11II.JSONDecode,lllIll11II,lIII1ll1.Body or l1lIIIl11l("",97));
return (l1Il1lII and l1IIII111ll1) or {error=l1lIIIl11l("\207\32\26\116\115\192\156\106\26\114",218)} end;

function lII1lIl1ll.remember(ll1llI11l) 
return llll1l111l({op=l1lIIIl11l("\24\202\76\152\159\178\243\88",72),text=ll1llI11l.text,all_games=ll1llI11l.all_games == true}) end;

function lII1lIl1ll.forget(lIlI11IIIl) 
return llll1l111l({op=l1lIIIl11l("\192\175\10\190\74\89",29),id=lIlI11IIIl.id}) end;

function lII1lIl1ll.save_code(l1I11lIl) 
return llll1l111l({op=l1lIIIl11l("\91\83\253\103\109\148\6\225\223",244),name=l1I11lIl.name,about=l1I11lIl.about,code=l1I11lIl.code,all_games=l1I11lIl.all_games == true}) end;

function lII1lIl1ll.get_code(lllI111I1I1) 
return llll1l111l({op=l1lIIIl11l("\128\240\146\133\167\242\116\101",241),name=lllI111I1I1.name,part=lllI111I1I1.part}) end;

function lII1lIl1ll.delete_code(lll1Illl111lI) 
return llll1l111l({op=l1lIIIl11l("\93\242\43\29\58\125\15\130\104\17\99",217),name=lll1Illl111lI.name}) end;


function lII1lIl1ll.code_team(ll11Il1l1) 
local ll11lIlI1l=lllII11I1();
if (not ll11lIlI1l) or (not llIIl11I) then 
return {error=l1lIIIl11l("\14\223\50\93\37\219\128\151\19\40\69\137\70\98\116\37\146\58",63)} end;

local lllII1l1IlI1,lI1lI1l1l11lI=pcall(llIIl11I,{Url=ll11lIlI1l .. l1lIIIl11l("\2\160\151",90),Method=l1lIIIl11l("\234\121\212\49",94),Headers={[l1lIIIl11l("\122\248\41\12\43\118\36\204\83\12\118\159",217)]=l1lIIIl11l("\94\198\150\71\204\26\23\40\99\201\121\58\13\123\171\184",182)},Body=lI1lI1lII({op=l1lIIIl11l("\73\148\175\137",74),task=ll11Il1l1.task,context=ll11Il1l1.context})});
if (not lllII1l1IlI1) or (not lI1lI1l1l11lI) then 
return {error=l1lIIIl11l("\70\93\171\99\92\132\30\224\200",244)} end;

local llIII1Ill111,llIl1Il1I1=pcall(lllIll11II.JSONDecode,lllIll11II,lI1lI1l1l11lI.Body or l1lIIIl11l("",123));
return (llIII1Ill111 and llIl1Il1I1) or {error=l1lIIIl11l("\222\124\143\73\115\160\163\222\73\126",239)} end;


function lII1lIl1ll.see(lI1111I1lll) 
local llII1IIl=(((lI1111I1lll.kind == l1lIIIl11l("\65\4\136",229)) or (lI1111I1lll.kind == l1lIIIl11l("\57\247\245\180\38\37",67))) and lI1111I1lll.kind) or l1lIIIl11l("\14\210\252\193\167\16",10);
local lIllI1IllIllI={op=l1lIIIl11l("\20\112\3",113),kind=llII1IIl,question=lI1111I1lll.question,range=lI1111I1lll.range};
local l1Ill1l1I1=getgenv and getgenv().B;
if type(l1Ill1l1I1) == l1lIIIl11l("\255\16\97\0\197",96) then 
local l11llIl1I1III,lllll1111Il=pcall(function() 
if llII1IIl == l1lIIIl11l("\127\238\9\124\7\48",95) then 
return l1Ill1l1I1.uiData({hub=false}) elseif llII1IIl == l1lIIIl11l("\28\97\145\139\213\95",18) then 

return l1Ill1l1I1.cameraData(160,90) end;

return l1Ill1l1I1.mapData(math.clamp(tonumber(lI1111I1lll.range) or 120,30,400),{trail=30}) end);

if (l11llIl1I1III and lllll1111Il) and ((# lI1lI1lII(lllll1111Il)) < 100000) then 
lIllI1IllIllI.data=lllll1111Il end end;


return llll1l111l(lIllI1IllIllI) end;


function lII1lIl1ll.learn_game() 
local llll1l1l={};
local lll11l11Il,l1llllI111111=pcall(lII1lIl1ll.scan_game,{});
llll1l1l.overview=(lll11l11Il and l1llllI111111) or nil;
local lll11l11lII=lI1I1lIlI1l1.LocalPlayer;
local ll1lIllIllI={};
local lI111I11I1Il1=lll11l11lII:FindFirstChild(l1lIIIl11l("\166\189\239\70\246\27\152\224\41\38\88",92));
if lI111I11I1Il1 then 
for lIIII1lI1Il,lIl1II1IllI in ipairs(lI111I11I1Il1:GetChildren()) do 
ll1lIllIllI[lIl1II1IllI.Name]=tostring(lIl1II1IllI.Value) end end;


llll1l1l.leaderstats=ll1lIllIllI;
local ll11IllI1={};
for lllI1II1lII,lI1llllI in ipairs(game:GetService(l1lIIIl11l("\120\29\94\238\90\170\234\128\77\86\216\118\93\133\8\226\223",188)):GetDescendants()) do 
if (lI1llllI:IsA(l1lIIIl11l("\190\72\182\214\182\91\101\15\153\178\145",191)) or lI1llllI:IsA(l1lIIIl11l("\191\100\83\123\38\139\105\168\209\163\72\71\8\144",154))) and ((# ll11IllI1) < 160) then 
table.insert(ll11IllI1,lI1llllI:GetFullName() .. (l1lIIIl11l("\154\87",152) .. (lI1llllI.ClassName .. l1lIIIl11l("\193",52)))) end end;


llll1l1l.remotes=ll11IllI1;
local l1l1Il11I={};
for lIll1III1I,lII1II11lll in ipairs(lll11l11lII:WaitForChild(l1lIIIl11l("\198\188\9\208\58\79\9\247\197",45)):GetChildren()) do 
if lII1II11lll:IsA(l1lIIIl11l("\184\114\17\105\165\132\228\79\115",0)) then 
table.insert(l1l1Il11I,lII1II11lll.Name .. ((lII1II11lll.Enabled and l1lIIIl11l("",174)) or l1lIIIl11l("\170\14\248\243\129\161",110))) end end;


llll1l1l.screens=l1l1Il11I;
local lI11I11lll={};
for lllI1I1lII1,lIIIl1l1IIIll in ipairs(workspace:GetChildren()) do 
if ((# lI11I11lll) < 80) and (not lI1I1lIlI1l1:GetPlayerFromCharacter(lIIIl1l1IIIll)) then 
table.insert(lI11I11lll,lIIIl1l1IIIll.Name .. (l1lIIIl11l("\10\199",8) .. (lIIIl1l1IIIll.ClassName .. (l1lIIIl11l("\231\196",107) .. ((# lIIIl1l1IIIll:GetChildren()) .. l1lIIIl11l("\116",42)))))) end end;


llll1l1l.workspace=lI11I11lll;
return llll1l111l({op=l1lIIIl11l("\191\194\3\24\94\162\139",162),scan=l11l1III1llI1(lI1lI1lII(llll1l1l),28000),game=l1I11I11.GameName}) end;

function lII1lIl1ll.list_memory() 
return llll1l111l({op=l1lIIIl11l("\187\204\165\126",193)}) end;


function lII1lIl1ll.inspect(l1IlI11IIlIlI) 
local l11111llIl=llllI1I1III(l1IlI11IIlIlI.path);
if not l11111llIl then 
return {error=l1lIIIl11l("\232\207\108\153\41\98\11\220\216",61)} end;

local l1llIl1IlIl1={class=l11111llIl.ClassName,name=l11111llIl.Name,path=l11111llIl:GetFullName()};
local lllIIIII={};
for lIl1I1lllIlIl,ll1I1IlIlI in ipairs({l1lIIIl11l("\188\39\155\64\34",14),l1lIIIl11l("\252\215\115\246",116),l1lIIIl11l("\146\203\183\104\120\8\132",193),l1lIIIl11l("\236\225\173\123\193\53\94",44),l1lIIIl11l("\138\121\107\56\160\173\98\237",195),l1lIIIl11l("\41\223\194\148",99),l1lIIIl11l("\94\106\47\140\32\217\202\166\109\124\8\155",156),l1lIIIl11l("\74\159\224\132\79\184\230\126",224),l1lIIIl11l("\169\89\0\129\28\229\167\221\12\23",124),l1lIIIl11l("\107\133\252\168\43\26\233\118\179\144",51),l1lIIIl11l("\40\119\12\63\39\105\196\229\49\179",113),l1lIIIl11l("\23\185\170\111\193\44\228\221\158\47\152\91",214),l1lIIIl11l("\209\92\179\200\145\90\89\255\109\88\156\4\237\248\227\175\24\204\53\90\39",207),l1lIIIl11l("\51\17\51\120\208\125",219),l1lIIIl11l("\6\208\187\228\5\107\47\174\146",160),l1lIIIl11l("\16\84\42\209\247\141\21\197\13",81),l1lIIIl11l("\213\99\107\187\21\246\161\153\216",22),l1lIIIl11l("\235\185\127\127\53\130\171\119",194),l1lIIIl11l("\94\248\21\90\13\48\52\124\228\200",95)}) do 
local llI11I1II,llII1Il1I=pcall(function() 
return l11111llIl[ll1I1IlIlI] end);

if (llI11I1II and (llII1Il1I ~= nil)) and (typeof(llII1Il1I) ~= l1lIIIl11l("\243\17\162\121\67\110\69\255",152)) then 
lllIIIII[ll1I1IlIlI]=l11l1III1llI1(tostring(llII1Il1I),120) end end;


l1llIl1IlIl1.props=lllIIIII;
local l1Il1ll11ll1={};
for l1lI11111Ill,lII1II1Illl in pairs(l11111llIl:GetAttributes()) do 
l1Il1ll11ll1[l1lI11111Ill]=l11l1III1llI1(tostring(lII1II1Illl),120) end;

l1llIl1IlIl1.attributes=l1Il1ll11ll1;
local llIIII11l,lll1lIII={},0;
for lIl1I1II,lllIIlI1Illl1 in ipairs(l11111llIl:GetChildren()) do 
lll1lIII=lll1lIII + 1;
if lll1lIII <= math.clamp(tonumber(l1IlI11IIlIlI.limit) or 60,1,150) then 
table.insert(llIIII11l,lllIIlI1Illl1.Name .. (l1lIIIl11l("\155\105",80) .. (lllIIlI1Illl1.ClassName .. (l1lIIIl11l("\118\182",190) .. ((# lllIIlI1Illl1:GetChildren()) .. l1lIIIl11l("\179",131)))))) end end;


l1llIl1IlIl1.children,l1llIl1IlIl1.childCount=llIIII11l,lll1lIII;
return l1llIl1IlIl1 end;


local function lllI11lllI(lIIIl1I1l1) 
local ll11ll1l1II={};
local l1Il111I1II=(lIIIl1I1l1 and string.lower(lIIIl1I1l1)) or nil;
local function l1l1l11IIlI(ll1111l1) 
for llI1I11l,lI111Il1I111 in ipairs(ll1111l1:GetDescendants()) do 
if (lI111Il1I111:IsA(l1lIIIl11l("\147\207\127\111\43\141\157\113\244\33\26",178)) or lI111Il1I111:IsA(l1lIIIl11l("\7\224\101\168\126\85\37\169\57\216\179\216",104))) or (lI111Il1I111:IsA(l1lIIIl11l("\85\67\234\80\191\249",189)) and (lI111Il1I111.RunContext == Enum.RunContext.Client)) then 
local lIl1lIIl=lI111Il1I111:GetFullName();
if (not l1Il111I1II) or string.find(string.lower(lIl1lIIl),l1Il111I1II,1,true) then 
table.insert(ll11ll1l1II,lI111Il1I111) end end end end;




for llI1I1IllIIll,lI1I1II1I1 in ipairs({game:GetService(l1lIIIl11l("\169\100\3\80\153\153\210\62\15\203\114\137\157\162\247\77\14",16)),game:GetService(l1lIIIl11l("\126\0\136\180\136\28\206\244\195\164\62\176\93\94\42",229)),game:GetService(l1lIIIl11l("\60\100\173\172\227\75\124\131\33\128\167\145\192",2)),lI1I1lIlI1l1.LocalPlayer,workspace}) do 
pcall(l1l1l11IIlI,lI1I1II1I1) end;

return ll11ll1l1II end;

function lII1lIl1ll.list_scripts(llllIl11II1) 
local lI1I1III1l1I=lllI11lllI(llllIl11II1.filter);
local l1II1Il1llI={};
for lII11I1IllI,lIlIIllIll1 in ipairs(lI1I1III1l1I) do 
if lII11I1IllI > 120 then 
break end;

table.insert(l1II1Il1llI,lIlIIllIll1:GetFullName() .. (l1lIIIl11l("\239\110",70) .. (lIlIIllIll1.ClassName .. l1lIIIl11l("\240",57)))) end;

return {count=# lI1I1III1l1I,scripts=l1II1Il1llI} end;


function lII1lIl1ll.search_scripts(l1II1IIlI1l) 
local llI1IIl1I1l=tostring(l1II1IIlI1l.text or l1lIIIl11l("",111));
if llI1IIl1I1l == l1lIIIl11l("",254) then 
return {error=l1lIIIl11l("\46\250\137\89\34\78\35\159\63\196\183",120)} end;

if type(decompile) ~= l1lIIIl11l("\201\83\120\184\65\128\169\130",38) then 
return {error=l1lIIIl11l("\140\138\210\65\66\194\65\144\169\173\250\77\225\73\136\245\38\117\95\130\246\50\170\10\55\24\87\222\102",36)} end;

local lIIIIIlI111l,lllII11l1Il={},0;
local lI11ll1Ill1I=os.clock();
for llI1lIlII1I,ll1lIlII in ipairs(lllI11lllI(l1II1IIlI1l.filter)) do 
if ((lllII11l1Il >= 40) or ((os.clock() - lI11ll1Ill1I) > 12)) or lIllllIIl1II1.stopped then 
break end;

lllII11l1Il=lllII11l1Il + 1;
local l1Il1Illl,lII11111I1=pcall(decompile,ll1lIlII);
if l1Il1Illl and (type(lII11111I1) == l1lIIIl11l("\40\224\192\157\42\146",251)) then 
local lI1l11Il=0;
for lII1ll11l1l in string.gmatch(lII11111I1,l1lIIIl11l("\220\171\140\39\79",145)) do 
lI1l11Il=lI1l11Il + 1;
if string.find(lII1ll11l1l,llI1IIl1I1l,1,true) then 
table.insert(lIIIIIlI111l,ll1lIlII:GetFullName() .. (l1lIIIl11l("\224",62) .. (lI1l11Il .. (l1lIIIl11l("\69\32",18) .. l11l1III1llI1(lII1ll11l1l:gsub(l1lIIIl11l("\196\115\43\58",131),l1lIIIl11l("",133)),160)))));
if (# lIIIIIlI111l) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lllII11l1Il,hits=lIIIIIlI111l} end;


local function lII1ll1111l1(lIll1l1lI1,l11IlI1lI1) 
return {type=l1lIIIl11l("\71\80\33\167\145\67",212),properties=lIll1l1lI1,required=l11IlI1lI1} end;

local lIIl1lIl1llI={type=l1lIIIl11l("\108\226\180\98\235\62",182)};
local lI1l1ll1l={type=l1lIIIl11l("\82\232\6\75\55\252",79)};
local llIl1l1I={x=lI1l1ll1l,y=lI1l1ll1l,z=lI1l1ll1l,path={type=l1lIIIl11l("\169\98\106\56\186\99",227),description=l1lIIIl11l("\74\121\185\39\195\172\139\200\100\173\23\112\9\59\96\78\243\206\46\168\99\77\25\73\178\110\163\230\130\0\116\230\99\94",39)}};
local l11IIIIIII11={{name=l1lIIIl11l("\97\69\236\102\188\249\159\70\89",189),description=l1lIIIl11l("\158\218\179\72\4\30\152\65\155\6\212\252\251\186\76\241\63\64\55\230\224\133\76\112\233\152\84\113\90\17\159\47\139\245\202\127\101\57\181\178\122\243\54\28\205\200\33\159\83\101\65\130\157\174\40\80\209\98\165\216\168\253\177\21\242\135\227\9\68\92\194\133\9\200\25\102",209)},{name=l1lIIIl11l("\110\178\143\170\61\185\30\224\170",106),description=l1lIIIl11l("\197\80\242\231\145\225\33\33\15\201\240\123\193\1\35\76\93\215\106\128\173\56\166\163\242\121\114\174\54\181\246\146\207\103\197\23\126\72\212\196\96\235\198\15\166\37\6\122\51\229\78\167\219\157\20\97\42\191\6\137\16\205\194\243\164\21\251\117\87\36\229\239\138\20\118\250\129\93\116\69\24\131\51\192\164\244\52\114\48\166\235\103\224\47\243\208\202\49\152\71\44\91\148\151\172\35\88",110)},{name=l1lIIIl11l("\141\120\13\104",0),description=l1lIIIl11l("\186\52\197\205\242\97\114\3\137\175\97\248\131\245\196\220\56\165\94\121\85\241\242\178\47\12\228\120\182\204\88\21\252\13\234\187\198\78\31\47\236\152\93\206\42\14\106\114\205\128\126\85\34\144\133\216\78\121\214\79\211\170\179\254\79\233\69",175),parameters=lII1ll1111l1({name=lIIl1lIl1llI,limit=lI1l1ll1l},{l1lIIIl11l("\246\227\182\55",68)})},{name=l1lIIIl11l("\40\183\170\96\218\45\249",214),description=l1lIIIl11l("\200\119\106\160\101\224\185\137\216\38\212\29\102\26\197\213\123\227\196\91\161\102\6\109\122\230\72\182\222\140\93\73\17\214\73\153\69\216\216\188\165\4\189\48\68\60\164\230\142\18\62\181",22),parameters=lII1ll1111l1(llIl1l1I)},{name=l1lIIIl11l("\223\225\206\161\4\170\81\37",11),description=l1lIIIl11l("\173\50\235\221\254\183\98\213\103\76\41\207\214\221\19\200\8\149\86\107\106\45\146\113\163\202\246\107\52\29\143\163\112\3\206\247\192\216\31\179\7\58\68\240\225\190\36\96\249\102\163\128\30\64\179\30\218\160\150\13\21\32\165\131\25\231\50\20\34\56\57\149\39\23\103\153\143\148\30",25),parameters=lII1ll1111l1(llIl1l1I)},{name=l1lIIIl11l("\150\40\198\217",175),description=l1lIIIl11l("\34\135\189\126\85\208\233\217\136\86\164\77\54\42\245\229\171\51\52\171\111\172\123\76\68",230)},{name=l1lIIIl11l("\239\165\2\218\135\202\27\11\79\194",126),description=l1lIIIl11l("\178\230\131\250\165\189\96\114\166\63\254\197\151\220\121\145\7\119\25\199\196\121\160\152\9\165\98\75\125\120\213\8\231\215\191\26\84\28\132\72\197\71\216\250\190\188\8\180\119\75\51\235\230\136\19\36\185\152\73\125\14\21\145\53\196\189\207\116\99\125\164\165\113\243\121\72\240\141\54\148\69\101\70\139\157\169\96\31\215\114\180\214",241),parameters=lII1ll1111l1({path=lIIl1lIl1llI,text=lIIl1lIl1llI})},{name=l1lIIIl11l("\184\160\206\81\97\136\43\144\174\156\209\92",20),description=l1lIIIl11l("\134\226\77\26\236\221\239\98\11\68\213\253\1\248\58\9\70\98\205\109\155\2\112\242\190\236\8\120\176\59\247\240\153\194\40\235\6\61\7\214\63\37\236\221\57\171\33\0\72\69\238\92\189\173\142\83\85\17\40\71\159\10\204\158",109),parameters=lII1ll1111l1({path=lIIl1lIl1llI,text=lIIl1lIl1llI})},{name=l1lIIIl11l("\118\182\66\153\157\134\227\91\239\20\97\249\35",56),description=l1lIIIl11l("\39\248\144\248\96\36\108\249\206\10\227\35\7\64\110\207\121\193\245\121\177\174\230\88\111\188\97\181\180\156\215\109\167\81\109\13\205\47\47\186\206\6\161\104\14\32\80\251\87\180\214\213\28\26\28\122\94\134\14\211\211\252\186\19\139\55\74\32\244\207\145\31\62\177",128),parameters=lII1ll1111l1({search=lIIl1lIl1llI})},{name=l1lIIIl11l("\154\2\195\215\248\173\1\165\34\87\51",9),description=l1lIIIl11l("\125\210\5\38\126\105\128\121\98\7\54\172\177\204\84\101\171\82\199\183\128\151\95\231\1\53\9\40\100\110\245\244\105\174\99\91\94\94\225\93\130\224\218\10\86\244\32\86\149\54\224\150",201),parameters=lII1ll1111l1({flag=lIIl1lIl1llI,value=lIIl1lIl1llI},{l1lIIIl11l("\44\138\54\178",174),l1lIIIl11l("\90\4\148\173\132",229)})},{name=l1lIIIl11l("\189\35\23\223\74\170\137\162\233\185\11\224",70),description=l1lIIIl11l("\42\97\203\109\207\1\119\188\185\230\8\103\183\111\235\184\147\144\111\232\18\120\73\209\108\102\247\214\50\176\99\69\38\8\253\75\189\226\140\65\28\20\102\76\209\31\205\217\248\164\27\128\113",221),parameters=lII1ll1111l1({lines=lI1l1ll1l})},{name=l1lIIIl11l("\200\237\191\118\252\42\88\54\209\210\143",44),description=l1lIIIl11l("\171\3\53\244\152\89\111\64\31\214\38\133\176\185\121\99\127\165\165\121\236\41\226\156\136\63\215\69\38\92\140\214\187\41\86\201\112\168\130\236\242\185\16\165\132\215\25\3\75\222\143\69\194\89\1\51\120\205\100\59",102),parameters=lII1ll1111l1({path=lIIl1lIl1llI},{l1lIIIl11l("\44\29\241\115",87)})},{name=l1lIIIl11l("\24\205\128\29\159\124\42",252),description=l1lIIIl11l("\216\237\160\66\159\92\74\33\168\241\132\6\55\183\96\75\58\92\22\151\99\218\183\205\125\108\47\242\234\98\225\48\9\205\154\45\129\41\44\88\135\144\170\46\1\151\72\179\155\161\242\179\1\245\158\173\86\66\75\192\139\73\205\93\99\120\121\202\114\157\75\109\167\167\139\76\119\178\45\203\250\165\223\75\163\23\126\1\60\98\111\250\231\103\182\98\68\29\92\165\64\233\234\132\88\64\228\116\83\155\71",28),parameters=lII1ll1111l1({code=lIIl1lIl1llI},{l1lIIIl11l("\15\74\220\253",165)})},{name=l1lIIIl11l("\93\135\225\181",51),description=l1lIIIl11l("\142\86\142\172\206\203\95\236\2\53\21\63\39\114\254\228\58\231\63\69\31\80\160\2\199\172\214\72\81\235\111\66\156\119\228\208\235\187\123\200\41\82\102\219\195\156\25\206\71",57),parameters=lII1ll1111l1({seconds=lI1l1ll1l},{l1lIIIl11l("\127\232\24\118\12\58\51",95)})},{name=l1lIIIl11l("\38\94\159\142\210\45\26",34),description=l1lIIIl11l("\134\96\238\54\178\209\130\106\164\95\38\12\143\232\169\63\25\203\49\175\155\224\22\187\15\233\201\156\19\22\82\185\153\3\129\22\23\41\54\218\153\126\19\105\178\158\202\95\105\243\17\140\182\148\244\83\249\20\103\249\35\122\114\196\238\111\162\117\59\28\82\248\110\159\173",232),parameters=lII1ll1111l1({path=lIIl1lIl1llI,limit=lI1l1ll1l},{l1lIIIl11l("\239\129\168\166",242)})},{name=l1lIIIl11l("\133\14\196\252\193\187\3\163\62\85\34\249",9),description=l1lIIIl11l("\17\248\221\240\130\106\215\40\47\23\205\211\146\169\221\83\142\109\87\113\60\154\15\174\220\178\85\94\19\141\254\203\49\222\237\197\174\45\188\95\70\32\248\177\154\1\42\230\97\68\77\87\0\167\63\201\246\128\107\102\40\173\155\35\237\48\26\44\194\61\144\99\59\81\133\144\196\110\8\218\65\181\155\166\188",42),parameters=lII1ll1111l1({filter=lIIl1lIl1llI})},{name=l1lIIIl11l("\78\148\175\150\225\86\192\30\140\226\37\46\99\221",74),description=l1lIIIl11l("\185\35\150\71\36\64\196\146\170\37\25\214\101\160\138\169\254\246\0\228\154\221\84\21\92\196\143\91\209\10\86\58\101\212\55\97\2\112\176\246\135\84\115\182\90\157\163\204\212\87\234\0\100\180\116\48\126\250\243\46\182\53\118\26\95\232\84\129\238\135\74\69\166\40\22\157\60\229\210\233\168\54\201\36\69\10\219\209\140\86\209\3\140\90\94\60\57\133\37\188\215\188\119\56",14),parameters=lII1ll1111l1({text=lIIl1lIl1llI,filter=lIIl1lIl1llI},{l1lIIIl11l("\110\51\159\113",254)})},{name=l1lIIIl11l("\72\211\106\128\250\122\177\180",222),description=l1lIIIl11l("\46\208\248\193\226\31\255\94\71\63\254\234\247\0\33\231\104\1\127\86\29\187\59\157\171\200\117\125\103\185\159\110\248\113\8\43\144\126\153\120\59\69\158\155\151\45\6\210\89\178\222\252\243\66\3\194\152\225\17\11\84\131\234\81\200\20\110\2\109\204\63\131\0\100\169\173\183\90\102\178\57\193\191\132\194\98\246\93\122\22\57\60\126\233\214\38\175\116\7\42",10),parameters=lII1ll1111l1({text=lIIl1lIl1llI,all_games={type=l1lIIIl11l("\158\50\196\133\247\47\62",143)}},{l1lIIIl11l("\62\227\208\149",83)})},{name=l1lIIIl11l("\156\25\181\66\50\44",30),description=l1lIIIl11l("\126\154\61\232\214\229\134\123\155\50\82\10\213\222\211\228\197\27\132\29\80\105\118\131\95\162\131\165\100\4",24),parameters=lII1ll1111l1({id=lI1l1ll1l},{l1lIIIl11l("\160\35",41)})},{name=l1lIIIl11l("\196\164\192\15\43\46\175\148\92",161),description=l1lIIIl11l("\104\160\197\153\16\77\28\120\65\134\15\218\146\220\163\11\222\113\64\35\228\207\195\15\52\251\148\95\34\65\102\148\58\204\182\252\118\117\33\202\184\106\244\46\247\144\159\36\235\93\34\88\133\248\227\57\18\222\101\190\204",208),parameters=lII1ll1111l1({name=lIIl1lIl1llI,about=lIIl1lIl1llI,code=lIIl1lIl1llI,all_games={type=l1lIIIl11l("\181\202\185\102\113\204\78",225)}},{l1lIIIl11l("\165\80\46\73",32),l1lIIIl11l("\155\20\168\80\35",30),l1lIIIl11l("\10\136\83\109",137)})},{name=l1lIIIl11l("\107\232\15\70\1\49\36\124",95),description=l1lIIIl11l("\202\207\121\221\111\126\31\196\217\145\168\203\30\139\90\16\121\34\200\72\255\202\161\112\71\12\150\191\193\12\204\242\207\176\12\249\77\84\126\252\253\184\13\104\185\99\176\126\81\80\167\39\218\174\142\1\99\40\189\216\104\241\111\16\39\146\44\138\53\109\78\147\142\193\104\89\157\15\205\222\248\190\1\71\191\175\251\44\76\76\204\184\86\214\27\40\70\114\205\119\176\1\107\179\252\250\90\40\189\42\254\162\152\144\110\251\16\112\78\203\56\43",61),parameters=lII1ll1111l1({name=lIIl1lIl1llI,part=lI1l1ll1l},{l1lIIIl11l("\146\60\198\204",175)})},{name=l1lIIIl11l("\238\35\4\68\208\241\2\208\4\32\7",147),description=l1lIIIl11l("\216\176\4\45\229\106\255\99\87\6\173\45\159\190\193\6\105\101\186\129\33\241\46\13\35\206",85),parameters=lII1ll1111l1({name=lIIl1lIl1llI},{l1lIIIl11l("\84\151\149\212",35)})},{name=l1lIIIl11l("\6\198\82\137\173\189\243\71\4\227\154",72),description=l1lIIIl11l("\126\218\138\11\214\24\0\57\110\134\121\122\19\109\183\246\206\72\114\251\86\134\162\137\154\88\230\8\114\235\116\32\112\228\166\63\173\112\37\92\77\231\90\144\169",182)},{name=l1lIIIl11l("\168\68\54",48),description=l1lIIIl11l("\203\154\233\17\68\92\196\192\93\207\18\104\57\105\205\116\55\4\101\234\181\141\80\121\186\67\146\170\139\148\16\229\2\102\5\40\45\127\245\228\105\161\120\90\94\81\239\68\217\165\157\67\90\233\58\16\138\52\245\221\235\182\48\137\37\64\50\206\203\147\3\143\4\130\89\125\109\103\144\62\167\208\166\121\61\65\192\189\120\7\135\176\218\151\0\236\67\58\81\244\164\188\34\47\252\105\179\200\71\7\181\88\155\229\213\11\25\40\178\145\25\191\48\16\47\108\112\149\111\16\38\153\133\208\85\18\200\7\132\173\187\251\9\191\183\148\227\47\39\89\201\255\55\141\71\47\6\89\196\33\147\250\198\182\171\242\123\32\175\40\229\134",145),parameters=lII1ll1111l1({kind=lIIl1lIl1llI,question=lIIl1lIl1llI,range=lI1l1ll1l})},{name=l1lIIIl11l("\134\74\192\15\28\15\113\203\134\116",200),description=l1lIIIl11l("\84\22\103\148\196\201\88\9\218\7\144\169\179\237\0\254\249\134\243\106\53\67\196\176\42\214\17\61\78\89\144\113\149\250\128\179\168\248\48\40\161\40\224\136\151\220\32\198\24\119\29\217\152\45\243\196\24\163\116\20\46\40\252\64\164\208\181\22\4\15\149\77\134\19\210\251\183\232\6\190\37\5\51\252\241\159\25\112\245\150\83\125\92\88\147\41\198\161\134\114\97\47\181\238",17)},{name=l1lIIIl11l("\140\255\40\59\72\218\235\50\160",130),description=l1lIIIl11l("\138\234\106\24\169\62\253\196\166\195\119\221\38\99\25\146\214\154\234\219\75\207\76\85\96\53\154\72\179\157\143\75\95\69\143\170\136\11\202\160\210\168\29\249\76\66\58\247\188\180\28\104\254\97\188\117\22\17\166\45\159\164\193\23\44\34\189\140\33\250\57\5\52\153\120\143\106\63\77\155\147\219\102\72\229\74\140\132\246\228\64\12\242\221\249\43\24\77\152\234\84\209\48\44\19\97\152\120\129\9\62\185\185\240\88\40\165\39\250\240\148\213\123\253\81",5),parameters=lII1ll1111l1({task=lIIl1lIl1llI,context=lIIl1lIl1llI},{l1lIIIl11l("\14\151\52\206",158)})}};





























local l11Il1lI;
local function l111l11lIll(l111111Il) 
if (type(l111111Il) == l1lIIIl11l("\126\121\44\142\54",156)) and l11Il1lI then 
l11Il1lI:Set(string.format(l1lIIIl11l("\146\15\188\24\246\247\158\53\25\88\161\134\88\143\90\20\118\48\106\94\63\93\73\176\131\212\24\61\197\31\207\2\81\160\24\214\31\136\240\0\51\96\220\237\35\239\58\52\86\16\74\190\223\189\173\78\163\240\124\94\173\62\253\197\166\133\124",125),((l111111Il.gemini or 0) + (l111111Il.flash or 0)) + (l111111Il.lite or 0),l111111Il.groq or 0,l111111Il.openrouter or 0,l111111Il.cloudflare or 0)) end end;


local function ll1lI1IIII1ll(l1lllI11lII) 
local lIIlI1llIl1=lllII11I1();
if not lIIlI1llIl1 then 
return nil,l1lIIIl11l("\75\254\227\107\167\107\63\24\77\227\23\156\244\134\3\66\175\116\67\149\59\224\200\235\250\121\201\101\67\16\221\213\223\6\206\4\139\92\26\60\57\137\119\161\207\173\36\87\38\198\181\122\27\142\242\140\136\19\166\70\63\120\224\238\186\118\47\229\113\188\100\82\15\178\89",150) end;

if not llIIl11I then 
return nil,l1lIIIl11l("\8\20\236\104\243\137\66\9\191\8\255\166\192\78\19\40\162\203\65\139\46\29\33\121\140\154\126\27\34\140\133\200\73\121\214\79\128\226",87) end;

local llII1l1ll,l1lIl1II11I=pcall(llIIl11I,{Url=lIIlI1llIl1 .. l1lIIIl11l("\133\103\222",78),Method=l1lIIIl11l("\76\242\24\93",79),Headers={[l1lIIIl11l("\239\130\117\13\103\144\148\148\104\101\213\94",255)]=l1lIIIl11l("\76\177\142\184\251\77\14\233\150\239\18\65\77\205\241\77",90)},Body=lI1lI1lII(l1lllI11lII)});
if (not llII1l1ll) or (not l1lIl1II11I) then 
return nil,l1lIIIl11l("\2\162\27\56\76\237\247\188\46\92\227\105\188\129\26\24\180\24\171\171\192\7\20\46\169\194",31) end;

local llIlI1llI,lIIlII1I1I=pcall(lllIll11II.JSONDecode,lllIll11II,l1lIl1II11I.Body or l1lIIIl11l("",207));
if not llIlI1llI then 
return nil,l1lIIIl11l("\88\55\131\37\22\86\135\145\218\68\70\131",254) .. (tostring(l1lIl1II11I.StatusCode) .. l1lIIIl11l("\54\184",150)) end;

l111l11lIll(lIIlII1I1I.usage);
if lIIlII1I1I.error then 
if lIIlII1I1I.error == l1lIIIl11l("\134\157\148\41\23\206",52) then 
return nil,l1lIIIl11l("\244\25\88\118\209\137\68\205\18\84\57\113\221\53\106\4\126\232\200\245\69\100\253\17\172\161\143\237\90\236\67\122\255\47\122\49\246\225\33\172\108\120\82\91\244\80\157\161\158\78\173\161\104\93\147\56\171\205\236\132\71\196\37\80\8\223\152\144\26\192\77\147\90\71\102\49\196\44\188\212\184\38\67\4\157\250",163) end;

return nil,l1lIIIl11l("\43\239\104\100\246\198\18\161\49\4",115) .. (tostring(lIIlII1I1I.message or lIIlII1I1I.error) .. (((lIIlII1I1I.status == 429) and l1lIIIl11l("\237\73\56\6\87\235\47\145\246\141\181\186\167\108\91\162\62\249\203\224\142\62\203\63\118\80\224\215\131\235\142\28\159\33\73\117\59\154\6",186)) or l1lIIIl11l("",242))) end;

return lIIlII1I1I end;


local function lIllII1l() 
while ((# lIllllIIl1II1.history) > 4) and ((# lI1lI1lII(lIllllIIl1II1.history)) > 90000) do 
table.remove(lIllllIIl1II1.history,1);
while lIllllIIl1II1.history[1] and (not (((lIllllIIl1II1.history[1].role == l1lIIIl11l("\249\223\16\153",135)) and lIllllIIl1II1.history[1].parts[1]) and lIllllIIl1II1.history[1].parts[1].text)) do 
table.remove(lIllllIIl1II1.history,1) end end end;



local function llIl1llI1I(lI1II1I1l1I) 
for l1llll111l11l,llIIl1Il1llIl in ipairs(lI1II1I1l1I or {}) do 
if (llIIl1Il1llIl.functionCall and (type(llIIl1Il1llIl.functionCall.args) == l1lIIIl11l("\72\252\9\133\247",111))) and (next(llIIl1Il1llIl.functionCall.args) == nil) then 
llIIl1Il1llIl.functionCall.args=nil end end;


return lI1II1I1l1I end;

local function ll1II11lIII(l1I1I1Il1l) 
if lIllllIIl1II1.running then 
l1l11II1I11(l1lIIIl11l("\88\80\107\72\248\5\180\222\136\93\81\31\147\4\130\13\155\192\250\177\68\185\50\82\62\166\199\143\1\122\189\167\74\116\2\23\128\42\211\241\188\127\106\34\160\234",171));
return  end;

lIllllIIl1II1.running,lIllllIIl1II1.stopped=true,false;
if not lIllllIIl1II1.keepApproved then 
lIllllIIl1II1.jobApproved=false end;

lI1I1lIlI1(l1lIIIl11l("\14\106\3",97),l1I1I1Il1l);
table.insert(lIllllIIl1II1.history,{role=l1lIIIl11l("\146\230\131\168",241),parts={{text=l1I1I1Il1l}}});
l111lIl11l();
lIlIIIIl(true);
local l1llII1l1I111=0;
local lI1lIl11ll=l1Ill1I1l11.aiSteps or 12;
while not lIllllIIl1II1.stopped do 
l1llII1l1I111=l1llII1l1I111 + 1;
if l1llII1l1I111 > lI1lIl11ll then 
l1l11II1I11(l1lIIIl11l("\47\40\10\139\67\105\126\108\157\59\223\204\160\46",119) .. (lI1lIl11ll .. l1lIIIl11l("\39\6\114\159\148\206\30\64\250\70\142\232\252\235\79\255\227\140\248\63\49\15\128\228\54\151\12\61\11\72\144\102\136\252\136\189\234",17)));
break end;

lIllII1l();
local lIlIlI1II,ll1II1Ill1ll1=ll1lI1IIII1ll({contents=lIllllIIl1II1.history,tools=l11IIIIIII11,model=string.lower(tostring(l1Ill1I1l11.aiBrain or l1lIIIl11l("\30\85\232\225",50))),race=l1Ill1I1l11.aiRace ~= false,place=tostring(game.PlaceId),game=l1I11I11.GameName});
if lIllllIIl1II1.stopped then 
break end;

if ((not lIlIlI1II) and (not lIllllIIl1II1.retried)) and string.find(tostring(ll1II1Ill1ll1),l1lIIIl11l("\171\50\228\209",41),1,true) then 

lIllllIIl1II1.retried=true;
lIlIIIIl(true,l1lIIIl11l("\136\43\251\136\191\225\115\145\21\112\5\211\152\45\244\194\0\190\105\95\46\57\247\64\174\219\232\20\10",41));
local l1IlIl11=os.clock();
while (not lIllllIIl1II1.stopped) and ((os.clock() - l1IlIl11) < 8) do 
task.wait(0.2) end;

l1llII1l1I111=l1llII1l1I111 - 1;
lIlIlI1II,ll1II1Ill1ll1=ll1lI1IIII1ll({contents=lIllllIIl1II1.history,tools=l11IIIIIII11,model=string.lower(tostring(l1Ill1I1l11.aiBrain or l1lIIIl11l("\203\237\186\13",28))),race=l1Ill1I1l11.aiRace ~= false,place=tostring(game.PlaceId),game=l1I11I11.GameName}) end;

if not lIlIlI1II then 
l1l11II1I11(ll1II1Ill1ll1);
break end;

lIllllIIl1II1.retried=false;
if lIlIlI1II.model then 
lIlIIIIl(true,l1lIIIl11l("\25\137\183\154\217\103\225\26\49\78\114\110\39\92\9\99\253",58) .. tostring(lIlIlI1II.model)) end;

local l1111lll=lIlIlI1II.content or {role=l1lIIIl11l("\182\78\55\57\252",48),parts={}};
l1111lll.role=l1lIIIl11l("\85\77\31\151\78",228);
l1111lll.parts=llIl1llI1I(l1111lll.parts or {});
table.insert(lIllllIIl1II1.history,l1111lll);
local l1l11l1I1Ill={};
for l11ll1I11,l1I1IlllIl in ipairs(l1111lll.parts) do 
if (l1I1IlllIl.text and (l1I1IlllIl.text ~= l1lIIIl11l("",43))) and (not l1I1IlllIl.thought) then 
lI1I1lIlI1(l1lIIIl11l("\200\78",73),l1I1IlllIl.text) elseif l1I1IlllIl.functionCall then 

table.insert(l1l11l1I1Ill,l1I1IlllIl.functionCall) end end;


if (# l1l11l1I1Ill) == 0 then 
break end;

local ll111llI1={};
for ll1IlIlI,lIIl111l in ipairs(l1l11l1I1Ill) do 
if lIllllIIl1II1.stopped then 
break end;

local llll1l11I=((type(lIIl111l.args) == l1lIIIl11l("\13\182\101\84\107",153)) and lIIl111l.args) or {};
lI1l1lIl1I11(tostring(lIIl111l.name),llll1l11I);
lIlIIIIl(true,(ll1l11111lII1[lIIl111l.name] or tostring(lIIl111l.name)) .. l1lIIIl11l("\244\49\95",248));
local l11I11IIl1=lII1lIl1ll[lIIl111l.name];
local llllllIl11I1l,l1Ill1llIIlll;
if l11I11IIl1 then 
llllllIl11I1l,l1Ill1llIIlll=pcall(l11I11IIl1,llll1l11I);
if not llllllIl11I1l then 
l1Ill1llIIlll={error=tostring(l1Ill1llIIlll)} end else 


l1Ill1llIIlll={error=l1lIIIl11l("\207\24\19\95\219\147\67\131\15\27\61\120",163)} end;

table.insert(ll111llI1,{functionResponse={name=lIIl111l.name,response={result=l11l1III1llI1(lI1lI1lII(l1Ill1llIIlll),7000)}}}) end;

table.insert(lIllllIIl1II1.history,{role=l1lIIIl11l("\98\22\115\184",1),parts=ll111llI1}) end;

lIllllIIl1II1.running=false;
lIlIIIIl(false,(lIllllIIl1II1.stopped and l1lIIIl11l("\158\21\49\4\66\235\107",186)) or l1lIIIl11l("\189\245\45\58\110",130));
l111lIl11l();
if lIllllIIl1II1.saveChat then 
lIllllIIl1II1.saveChat() end end;



do 
local lII1Il1I111=l1lIIIl11l("\84\71\29\134\54\203\181\193\55\99\50\141\161\111\248\33\68\210\157\45\157",140);
function lIllllIIl1II1.saveChat() 
if l1Ill1I1l11.aiKeepChat == false then 
return  end;

local l1lIl1II11=lIllllIIl1II1.history;

local l1lIIIIII11=1;
while (l1lIIIIII11 < (# l1lIl1II11)) and ((# lI1lI1lII({table.unpack(l1lIl1II11,l1lIIIIII11)})) > 60000) do 
l1lIIIIII11=l1lIIIIII11 + 1;
while l1lIl1II11[l1lIIIIII11] and (not (((l1lIl1II11[l1lIIIIII11].role == l1lIIIl11l("\211\179\29\171",29)) and l1lIl1II11[l1lIIIIII11].parts[1]) and l1lIl1II11[l1lIIIIII11].parts[1].text)) do 
l1lIIIIII11=l1lIIIIII11 + 1 end end;


local llIIIll11llI1={};
for ll1I1l1Il=l1lIIIIII11,# l1lIl1II11 do 
table.insert(llIIIll11llI1,l1lIl1II11[ll1I1l1Il]) end;

pcall(function() 
if writefile then 
writefile(lII1Il1I111,lI1lI1lII({v=1,saved=os.time(),history=llIIIll11llI1})) end end) end;



function lIllllIIl1II1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lII1Il1I111) then 
delfile(lII1Il1I111) end end) end;



task.delay(1,function() 
if (l1Ill1I1l11.aiKeepChat == false) or ((# lIllllIIl1II1.history) > 0) then 
return  end;

local l1I1111l1,lI11lIll1I1=pcall(function() 
return ((isfile and isfile(lII1Il1I111)) and readfile(lII1Il1I111)) or nil end);

if not (l1I1111l1 and lI11lIll1I1) then 
return  end;

local l11IIll11Il,lIII1Il1l1I=pcall(lllIll11II.JSONDecode,lllIll11II,lI11lIll1I1);
if not (((l11IIll11Il and (type(lIII1Il1l1I) == l1lIIIl11l("\14\222\115\161\135",88))) and (type(lIII1Il1l1I.history) == l1lIIIl11l("\254\249\172\14\182",28))) and ((# lIII1Il1l1I.history) > 0)) then 
return  end;

lIllllIIl1II1.history=lIII1Il1l1I.history;
local lIIl11lII=math.floor((os.time() - (tonumber(lIII1Il1l1I.saved) or os.time())) / 60);
l1l11II1I11(l1lIIIl11l("\218\129\174\162\238\123\76\227\62\249\207\240\130\108\218\62\123\31\222\219\147\174\134",242) .. ((((lIIl11lII < 60) and (lIIl11lII .. l1lIIIl11l("\29\156\167\138",74))) or (math.floor(lIIl11lII / 60) .. l1lIIIl11l("\234\110",211))) .. l1lIIIl11l("\191\119\97\164\108\183\246\168\203\118\151\94\39\14\203\196\47\231\150\21\176\126\6\99\52\243\9",22)));
local lllI11Il=0;
for llII11I11l111=math.max(1,(# lIllllIIl1II1.history) - 40),# lIllllIIl1II1.history do 
local lIlllI11ll1=lIllllIIl1II1.history[llII11I11l111];
for llIIl1I1II1,ll1l1I1l1II1l in ipairs(lIlllI11ll1.parts or {}) do 
if ((ll1l1I1l1II1l.text and (ll1l1I1l1II1l.text ~= l1lIIIl11l("",154))) and (not ll1l1I1l1II1l.thought)) and (lllI11Il < 30) then 
lllI11Il=lllI11Il + 1;
lI1I1lIlI1(((lIlllI11ll1.role == l1lIIIl11l("\73\111\192\73",55)) and l1lIIIl11l("\79\31\189",141)) or l1lIIIl11l("\55\121",237),ll1l1I1l1II1l.text) end end end end) end;







local ll11ll1lI1={scripts={},rows={},auto=nil};
local function l1lIll1Ill(llI11lIllI1I) 
return string.lower(tostring(llI11lIllI1I or l1lIIIl11l("",106))) end;

local function lIl11l1IIl(l1ll1llll1) 
return tostring(l1ll1llll1 or l1lIIIl11l("",131)):gsub(l1lIIIl11l("\21\148\176\135",160),l1lIIIl11l("",177)):gsub(l1lIIIl11l("\207\53\220\17",14),l1lIIIl11l("",49)) end;

local function ll11I1l1II(l111ll1Il) 
local lI1lllllllll={};
for lI11IllIIII in string.gmatch(l1lIll1Ill(l111ll1Il),l1lIIIl11l("\176\154\206\217\31",75)) do 
lI11IllIIII=lIl11l1IIl(lI11IllIIII);
if lI11IllIIII ~= l1lIIIl11l("",243) then 
table.insert(lI1lllllllll,lI11IllIIII) end end;


return lI1lllllllll end;

local function lll1IlI1l1Il(l11l1lIIII11I,llll1l1I1111) 
for lIIIIl1Illll,l1I1Il1l1 in ipairs(llll1l1I1111) do 
if string.find(l11l1lIIII11I,l1I1Il1l1,1,true) then 
return true end end;


return false end;


ll11ll1lI1.lower,ll11ll1lI1.trim=l1lIll1Ill,lIl11l1IIl;
do 

local lIll111lIl1l=l1lIIIl11l("\194\98\152\237\151\172\174\252\51\93\172\4\224\207\136\197\108\201\56\39\24\221\223\103",223);
local function l1l1IIIlll1lI() 
local llll1111I1l,llIllIl1llI=pcall(function() 
return ((isfile and isfile(lIll111lIl1l)) and readfile(lIll111lIl1l)) or nil end);

if llll1111I1l and llIllIl1llI then 
local llIllI111lI,lI1I1lIl11=pcall(lllIll11II.JSONDecode,lllIll11II,llIllIl1llI);
if llIllI111lI and (type(lI1I1lIl11) == l1lIIIl11l("\46\247\250\189\49",67)) then 
return lI1I1lIl11 end end;


return {} end;

local function lllIl1IIIIl11() 
pcall(function() 
if writefile then 
writefile(lIll111lIl1l,lI1lI1lII(ll11ll1lI1.scripts)) end end) end;



local function ll1I1IIIII(lIlllI1IlllII) 
local llI11Il111=l1lIll1Ill(lIlllI1IlllII);
for lII1llllll,ll1llI11I1II1 in ipairs(l11l1llI1I1I) do 
if string.find(llI11Il111,ll1llI11I1II1,1,true) then 
return false,ll1llI11I1II1 end end;


return true end;

local function llIIlIIll1l1l(lIIl1l11) 
local l1llI1lI1=llIIlIlI111();
local llIIII11lI111,lII1lIllI11=loadstring(l1lIIIl11l("\123\10\117\171\184\141\83\100\182\71\151\189\138\148\16\238\9\70\18\53\52\49\176\235\44\162\103\8\67\8\174\31\217\190\214",1) .. lIIl1l11.code,l1lIIIl11l("\167\55\49\98\247\246\18",131) .. lIIl1l11.id);
if not llIIII11lI111 then 
llI1I11ll1:Notify({Title=lIIl1l11.name,Content=l1lIIIl11l("\72\75\102\65\180\64\177\195\149\68\2\81",171) .. l11l1III1llI1(lII1lIllI11,140),Type=l1lIIIl11l("\124\144\241\130\73\164\228",224)});
return nil end;



local function l1Il1lI1(lIII1IllII1) 
if not l1llI1lI1.stopped() then 
ll11ll1lI1.onErr(lIIl1l11.id,tostring(lIII1IllII1)) end end;


local function lI1llIIl(llllIIIIl11I) 
if type(llllIIIIl11I) ~= l1lIIIl11l("\61\212\189\191\100\115\60\132",176) then 
return llllIIIIl11I end;

return function(...) 
local l1IIlIl1=table.pack(xpcall(llllIIIIl11I,function(ll1ll1lIIl1I) 
return tostring(ll1ll1lIIl1I) .. (l1lIIIl11l("\166",101) .. debug.traceback(nil,2)) end,...));

if not l1IIlIl1[1] then 
l1Il1lI1(l1IIlIl1[2]);
return  end;

return table.unpack(l1IIlIl1,2,l1IIlIl1.n) end end;


local lllIIll1111lI=setmetatable({spawn=function(lIl1l1l111IlI,...) 

return task.spawn(lI1llIIl(lIl1l1l111IlI),...) end,defer=function(l1ll1lI1111I,...) 


return task.defer(lI1llIIl(l1ll1lI1111I),...) end,delay=function(llIII1lllIIl,ll11I1lIl,...) 


return task.delay(llIII1lllIIl,lI1llIIl(ll11I1lIl),...) end},{__index=task});


local llll1llIlIII=getfenv(0);
pcall(setfenv,llIIII11lI111,setmetatable({task=lllIIll1111lI,safe=lI1llIIl,spawn=lllIIll1111lI.spawn,delay=lllIIll1111lI.delay},{__index=llll1llIlIII,__newindex=llll1llIlIII}));
local l111Il1IlIll=task.spawn(function() 
local l11lIllIIll,l1ll1IIIl1ll=pcall(llIIII11lI111,l1llI1lI1.stopped,l1llI1lI1.onStop,l1llI1lI1.keep);
if (not l11lIllIIll) and (not l1llI1lI1.stopped()) then 
ll11ll1lI1.onErr(lIIl1l11.id,tostring(l1ll1IIIl1ll)) end end);


return function() 
l1llI1lI1.stopAll();
pcall(task.cancel,l111Il1IlIll) end end;


local lIllll111llII=l1lIIIl1:Section(l1lIIIl11l("\167\95\232\242\103\70\148\35\255\215",243));
ll11ll1lI1.hint=lIllll111llII:Label(l1lIIIl11l("\134\198\173\26\80\21\149\0\168\46\151\252\241\232\13\176\60\64\118\249\251\128\5\36\241\158\73\127\2\88\132\41\194\187\134\105\101\36\240\226\100\230\60\13\158\129\52\209\86\101\84\159\128\185\47\30\155\57\231\172\166\253\240\18\240\156\242\25\12\29\215\143\76\212\87\33\48\40\212\121\114\69\81\171\185\200\0\100\184\85\220\248\131\217\94\224\0\112\70\46\44\120\253\160\33\162\101\77\80",209));
ll11ll1lI1.gameSec=lllIlIIl11I:Section(l1lIIIl11l("\166\165\134\225\20\231\26\49\219\31",75));
ll11ll1lI1.gameKey=tostring(game.GameId);
local function lll1Il1lll1(l1lIl1Illl) 
return ((l1lIl1Illl.place == l1lIIIl11l("\229",70)) or (l1lIl1Illl.place == ll11ll1lI1.gameKey)) or (l1lIl1Illl.place == tostring(game.PlaceId)) end;

local function l1IlIllIlI1(lI11IlI1l) 
local lI1Illl111=l1lIIIl11l("\142\249\63\61\101\241",130) .. lI11IlI1l.id;
local llI1ll1I11;
local l1ll1IlIl=0;
local lIl1111I;
lIl1111I=ll11ll1lI1.gameSec:Toggle({Name=lI11IlI1l.name,Flag=lI1Illl111,Callback=function(ll11IIIl1) 
if llI1ll1I11 then 
llI1ll1I11();
llI1ll1I11=nil end;

if ll11IIIl1 then 
local l1II1I1II1l,lIl111ll=ll1I1IIIII(lI11IlI1l.code);
if not l1II1I1II1l then 
llI1I11ll1:Notify({Title=lI11IlI1l.name,Content=l1lIIIl11l("\169\100\21\73\131\159\215\112\74\204\78\153\151\240\226\69\30\242\139\233\51\74",16) .. lIl111ll,Type=l1lIIIl11l("\44\245\192\154\45\155\84",251)});
return  end;

llI1ll1I11=llIIlIIll1l1l(lI11IlI1l) end end});


local llI1lll111l=lIl1111I:Panel();
llI1lll111l:Label(((lI11IlI1l.about ~= l1lIIIl11l("",251)) and lI11IlI1l.about) or l1lIIIl11l("\192\192\250\209\210\44\182\29\43\72\249\174\134\23\80",250));
llI1lll111l:Button({Name=l1lIIIl11l("\148\202\166\115\52\14\143\180\124",193),Action=l1lIIIl11l("\90\24\215\225",249),Callback=function() 
if setclipboard then 
setclipboard(lI11IlI1l.code) end;

llI1I11ll1:Notify({Title=lI11IlI1l.name,Content=l1lIIIl11l("\121\144\53\232\130\227\201\106\210\36\87\82",24)}) end});

llI1lll111l:Button({Name=l1lIIIl11l("\254\19\20\84\192\129\13\215\19\29\33\52\198\96\103\21\101\168",163),Action=l1lIIIl11l("\93\18\203\253\218\157",249),Danger=true,Callback=function() 
if (os.clock() - l1ll1IlIl) > 4 then 
l1ll1IlIl=os.clock();
llI1I11ll1:Notify({Title=lI11IlI1l.name,Content=l1lIIIl11l("\243\180\214\58\64\56\188\165\125\226\119\9\217\137\41\159\23\50\95\158\156\164\46\80\141\55\180\157\173\247\190\5\244\213\242\21\68\79\213\141\70\209\18\104\55\124\142",177),Type=l1lIIIl11l("\193\145\58\167\86\51\73",13)});
return  end;

ll11ll1lI1.removeById(lI11IlI1l.id);
pcall(function() 
l1I11I11:ClosePanel() end) end});


local llII1II1l=0;
local l1lIl1l11l=lIllll111llII:Button({Name=lI11IlI1l.name .. (((lI11IlI1l.place == l1lIIIl11l("\76",221)) and l1lIIIl11l("\221\17\38\69\46\146\127\202\206\189\105\109\126",138)) or l1lIIIl11l("",242)),Action=l1lIIIl11l("\57\212\226\193\182\27",10),Danger=true,Callback=function() 
if (os.clock() - llII1II1l) > 4 then 
llII1II1l=os.clock();
llI1I11ll1:Notify({Title=lI11IlI1l.name,Content=l1lIIIl11l("\139\193\108\46\3\187\146\102\233\52\78\37\133\63\150\99\111\71\133\138\223\39\0\147\25\225\141\177\241\65\1\249\140\160\8\1\7\204\251\78\210\7\43\68\107\202\49",178),Type=l1lIIIl11l("\80\52\84\244\237\179\55",49)});
return  end;

ll11ll1lI1.removeById(lI11IlI1l.id) end});

ll11ll1lI1.rows[lI11IlI1l.id]={row=lIl1111I,name=lI11IlI1l.name,manage=l1lIl1l11l._frame,flag=lI1Illl111,stop=function() 
if llI1ll1I11 then 
llI1ll1I11();
llI1ll1I11=nil end end} end;



local function l1II1lllIIl(l1IlllIlll) 
local l1I1llII11II1=ll11ll1lI1.rows[l1IlllIlll];
if l1I1llII11II1 then 
pcall(function() 
lllIl1lIIlI[l1I1llII11II1.flag]:Set(false) end);

l1I1llII11II1.stop();
if l1I1llII11II1.row._frame then 
l1I1llII11II1.row._frame:Destroy() end;

if l1I1llII11II1.manage then 
l1I1llII11II1.manage:Destroy() end;

if l1I1llII11II1.fix then 
l1I1llII11II1.fix:Destroy() end;

ll11ll1lI1.rows[l1IlllIlll]=nil end;

ll11ll1lI1.err[l1IlllIlll]=nil end;



ll11ll1lI1.err,ll11ll1lI1.fixing={},{};
function ll11ll1lI1.fix(lI1lI1I1lII11) 
local l1lll1I1lIl;
for llllII1111,l1111IlI1IIl in ipairs(ll11ll1lI1.scripts) do 
if l1111IlI1IIl.id == lI1lI1I1lII11 then 
l1lll1I1lIl=l1111IlI1IIl end end;


local l1111II11=ll11ll1lI1.err[lI1lI1I1lII11];
if (not l1lll1I1lIl) or (not l1111II11) then 
return  end;

if lIllllIIl1II1.running then 
llI1I11ll1:Notify({Title=l1lll1I1lIl.name,Content=l1lIIIl11l("\252\218\110\162\243\62\201\108\73\40\60\231\80\160\149\228\108\80\2\210\100\142\1\149\235\255\175\11\189\9\66\58\168\243\203\15\61\250\108\75\110\6",116)});
return  end;

ll11ll1lI1.fixing[lI1lI1I1lII11]=true;
pcall(function() 
lllIl1lIIlI[l1lIIIl11l("\75\134\18\222\192\207",8) .. lI1lI1I1lII11]:Set(false) end);

pcall(function() 
l1I11I11:SelectTab(l1lIIIl1) end);

task.spawn(ll1II11lIII,l1lIIIl11l("\92\150\105\205\143\185\166\105\204\40\71\223\24\122\49",56) .. (l1lll1I1lIl.name .. (l1lIIIl11l("\126\82\165\82\167\204\88\30\179\22\238\233\197\7\4\33\236\152\93\194\48\92\47\110\222\130\105\89\42",87) .. (l1111II11.n .. (l1lIIIl11l("\207\236\140\74",161) .. (l11l1III1llI1(l1111II11.msg,600) .. (l1lIIIl11l("\230\233\81\118\196\31\129\181\139\226\93\235\28\205\247\60\124\97\192\237\113\170\109\34\25\66\168\100\158\233\141\74\236\241\112\93\225\60\224\196\227\128\116\208\33\104\13\146\222\144\228\199\6\193\31\100\126\53\200\78\190\208\171\34\65\4\129\248\137\30\217\229\134\181\8\189\78\89\59\246\166\245\11\32\244\108\180\48\70\17\188\33\204\242\220\7\97\42\172\157\114\191\56\9\50\136\120\159\102\35\90\222\220\220\38\27\193\74\156\132\246\255\90\73\236\152\239\48\15\77\231\235\66\205\6\48\18\115\152\123\138\11\113\160\185\181\79\125\180\60\236\185\152\215\38",37) .. (l1lIIIl11l("\74\254\135\58\211\96\63\24\200\134\174\49\6\151\93\173\159\232\248\187\27\252\159\164\27\13\95\215\194\80\208\1\34\120\124\215\125\182\7\97\169\242\131\81\122\184\59\145\250\156\219\65\247\80\55\68\44\42\126\252\162\36\184\121\70\88\67\227\88\172\212\150\93\70\255\109\92\215\30\236\206\224\254\102\203\60\27\23\249\239\190\82\204\6\148\80\42\58",252) .. (l1lll1I1lIl.name .. (l1lIIIl11l("\14\77\239\150\162\12\5\73\208\253\70\222\83\37\46\34\156\73\131\12\124\238\164\204\64\96\245\38\134\252\131\210\44\226\21\124\66\50\41\119\249\156\50\179\114\88\90\91\253\78\235\254\128\65\94\238\34\38\182\4\231\217\176\214",127) .. l11l1III1llI1(l1lll1I1lIl.code,9000))))))))))) end;



function ll11ll1lI1.onErr(lllII1l1lIl1,llll11IIl1I1) 
local lllI1II11IIl1=ll11ll1lI1.rows[lllII1l1lIl1];
if not lllI1II11IIl1 then 
return  end;

local lI1llIl1=ll11ll1lI1.err[lllII1l1lIl1] or {n=0};
ll11ll1lI1.err[lllII1l1lIl1]=lI1llIl1;
lI1llIl1.n,lI1llIl1.msg,lI1llIl1.at=lI1llIl1.n + 1,llll11IIl1I1,os.clock();
if lI1llIl1.n > 1 then 
return  end;

local llII1Ill1I=lllI1II11IIl1.name or l1lIIIl11l("\79\202\34\125\17\198",79);
if not lllI1II11IIl1.fix then 
local lI11IIlI1=lIllll111llII:Button({Name=l1lIIIl11l("\60\159\63\133",158) .. llII1Ill1I,Action=l1lIIIl11l("\1\92\62",81),Callback=function() 
ll11ll1lI1.fix(lllII1l1lIl1) end});

lllI1II11IIl1.fix=lI11IIlI1._frame end;

if ((l1Ill1I1l11.aiAutoFix and (not ll11ll1lI1.fixing[lllII1l1lIl1])) and (not lIllllIIl1II1.running)) and (not ll11ll1lI1.auto) then 
llI1I11ll1:Notify({Title=llII1Ill1I .. l1lIIIl11l("\42\122\60\141\56\204",156),Content=l1lIIIl11l("\40\52\0\219\114\69\58\37\143\125\205\192\170\103\126\14\204\165\97\171\205\243\221\210",119),Type=l1lIIIl11l("\192\164\196\4\29\35\167",161)});
ll11ll1lI1.fix(lllII1l1lIl1) else 

llI1I11ll1:Notify({Title=llII1Ill1I .. l1lIIIl11l("\56\96\41\189\169\98",196),Content=l11l1III1llI1(llll11IIl1I1,90) .. l1lIIIl11l("\140\197\85\120\65\190\102\32\82\33\154\121\145\141\147\107\60\38\139\186\120\255\43\227\150\206\104\143\86\37",101),Type=l1lIIIl11l("\108\128\225\114\185\180\244",240)}) end end;


ll11ll1lI1.logConn=llllI1llII11I.MessageOut:Connect(function(l11I1I1l1,lIIIllIll1l1l) 
if lIIIllIll1l1l == Enum.MessageType.MessageError then 
local lIIl11IIII=string.match(tostring(l11I1I1l1),l1lIIIl11l("\29\53\22\152\65\83\50\105\152\118\130",119));
if lIIl11IIII and ll11ll1lI1.rows[lIIl11IIII] then 
ll11ll1lI1.onErr(lIIl11IIII,tostring(l11I1I1l1)) end end end);



llI1I11ll1:OnUnload(function() 
ll11ll1lI1.logConn:Disconnect();

for lII1Ill1I,l1Illl1lIl in pairs(ll11ll1lI1.rows) do 
pcall(l1Illl1lIl.stop) end end);


lIllll111llII:Toggle({Name=l1lIIIl11l("\156\118\9\141\224\210\169\17\190\79\115\47\231\243\167\9\34\234\114\253\112\73\86\163\63\194\166\192\6",248),Flag=l1lIIIl11l("\139\79\137\244\112\91\187\58\243",243),Default=false});
local function lIl1l11llII(lllII1II11I1I,lI1I11I1lI1,lIIIII1llI,l1l111I111I) 
lllII1II11I1I=lIl11l1IIl(lllII1II11I1I);
lIIIII1llI=tostring(lIIIII1llI or l1lIIIl11l("",218));
if ((# lllII1II11I1I) < 2) or ((# lllII1II11I1I) > 40) then 
return nil,l1lIIIl11l("\163\0\51\17\18\227\122\142\235\192\190\171\167\44\30\183\50\177\154\180\130\125\215\44\125\17\207\202\146\252\221",186) end;

if ((# lIIIII1llI) < 10) or ((# lIIIII1llI) > 30000) then 
return nil,l1lIIIl11l("\25\153\35\192\247\177\103\38\58\187\182\127\252\121\249\206\202\50\152\90\103\68\139\152\168",158) end;

local lIII1l1l1Il1,llIllIllll1l=ll1I1IIIII(lIIIII1llI);
if not lIII1l1l1Il1 then 
return nil,l1lIIIl11l("\237\115\96\190\54\252\178\198\138\101\216\17\98\72\208\217\122\229\222\30\166\41",22) .. llIllIllll1l end;

local llllIlll11,llI1lI1lI1I1=loadstring(l1lIIIl11l("\198\9\107\32\168\212\78\231\36\20\50\129\48\201\35\30\84\165\140\222\68\72\141\72\158\145\162\180\25\181\189\207\164\125\72",179) .. lIIIII1llI);
if not llllIlll11 then 
return nil,l1lIIIl11l("\204\191\104\123\119\138\161\118\254\129\240\219\134\110\172\82\50\80\245\226\162\100\94",194) .. tostring(llI1lI1lI1I1) end;

local ll1lI1lIll=(l1l111I111I and l1lIIIl11l("\198",191)) or ll11ll1lI1.gameKey;
local lllIIlII1l;
for lll111lIIlI,lllI1ll1 in ipairs(ll11ll1lI1.scripts) do 
if (lllI1ll1.name == lllII1II11I1I) and ((lllI1ll1.place == ll1lI1lIll) or ((ll1lI1lIll == ll11ll1lI1.gameKey) and (lllI1ll1.place == tostring(game.PlaceId)))) then 
lllI1ll1.place=ll1lI1lIll;
lllIIlII1l=lllI1ll1 end end;


if lllIIlII1l then 
l1II1lllIIl(lllIIlII1l.id);
lllIIlII1l.about,lllIIlII1l.code=lIl11l1IIl(lI1I11I1lI1),lIIIII1llI else 

lllIIlII1l={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lllII1II11I1I,about=lIl11l1IIl(lI1I11I1lI1),code=lIIIII1llI,place=ll1lI1lIll};
table.insert(ll11ll1lI1.scripts,lllIIlII1l) end;

lllIl1IIIIl11();
l1IlIllIlI1(lllIIlII1l);
task.spawn(llll1l111l,{op=l1lIIIl11l("\201\85\245\12\103\236\11\54\106\226",94),script=lllIIlII1l});
return lllIIlII1l end;

function lII1lIl1ll.make_button(lII11lllII1l1) 
local ll11l111l1Il,lIlIl1lI=lIl1l11llII(lII11lllII1l1.name,lII11lllII1l1.about,lII11lllII1l1.code,lII11lllII1l1.all_games == true);
if not ll11l111l1Il then 
return {error=lIlIl1lI} end;

l1l11II1I11(l1lIIIl11l("\245\209\229\244\23\162\58\85\41\238\146\193",27) .. (ll11l111l1Il.name .. l1lIIIl11l("\27\233\244\157\93\95\83\126\75\141\65\131\146\221\183\14\206\113\65\53\160\235\170\83",208)));
return {ok=true,where=l1lIIIl11l("\76\144\238\137\0\190\226\120\26\193\113\192\195\228\195\58\217\56\19\61\249\154\219\249\203\25\132\89\18\118\57\152\11\165\203\165\115\10\4\155\183\122\93\141\225\207\171\31\168\1\49\61\243\241\243\11\44\251\100\175\50\81\86\184\46\219\172\197\14\35",224),note=l1lIIIl11l("\153\105\91\52\61\153\65\184\205\224\72\91\21\144\173\195\20\197\174\203\172\94\168\68\91\56\172\234\191\11\110\224\122\72\106\87\26\245\111\212\171\128\111\122\38\172\138\112\189\62\8\34",154)} end;

function lII1lIl1ll.list_buttons() 
local lIIlIIlI11Il={};
for lIll1Il1lIII,lIllI11ll1llI in ipairs(ll11ll1lI1.scripts) do 
table.insert(lIIlIIlI11Il,{name=lIllI11ll1llI.name,about=lIllI11ll1llI.about,where=((lIllI11ll1llI.place == l1lIIIl11l("\194",52)) and l1lIIIl11l("\206\188\96\62\48\143\163\118\254",194)) or l1lIIIl11l("\142\87\248\62\66\39\135\55\158",216),code=l11l1III1llI1(lIllI11ll1llI.code,1500)}) end;

return {buttons=lIIlIIlI11Il} end;

function ll11ll1lI1.removeById(lI1lIlI1) 
task.spawn(llll1l111l,{op=l1lIIIl11l("\155\145\185\43\2\195\118\161\159\164",52),id=lI1lIlI1});
l1II1lllIIl(lI1lIlI1);
for lIIl1IlI,lIIII1l1I1l11 in ipairs(ll11ll1lI1.scripts) do 
if lIIII1l1I1l11.id == lI1lIlI1 then 
table.remove(ll11ll1lI1.scripts,lIIl1IlI);
break end end;


lllIl1IIIIl11() end;

function lII1lIl1ll.remove_button(ll1lIlI1llI1) 
for lIlllI1III1,llIIllll in ipairs(ll11ll1lI1.scripts) do 
if l1lIll1Ill(llIIllll.name) == l1lIll1Ill(ll1lIlI1llI1.name) then 
ll11ll1lI1.removeById(llIIllll.id);
return {removed=llIIllll.name} end end;


return {error=l1lIIIl11l("\114\210\107\107\7\218\196\102\226\140\2\130\119\84\42\40\132\76\175\153\172\95\77\28",79)} end;

for l11l1I11Ill,lIlI11l11lI in ipairs(l1l1IIIlll1lI()) do 
if ((((type(lIlI11l11lI) == l1lIIIl11l("\109\22\197\244\203",249)) and lIlI11l11lI.id) and lIlI11l11lI.name) and lIlI11l11lI.code) and lll1Il1lll1(lIlI11l11lI) then 
table.insert(ll11ll1lI1.scripts,lIlI11l11lI) end end;



do 
local l1I111llIlll=l1l1IIIlll1lI();
ll11ll1lI1.others={};
for llI1l1llI,l1lIIIlllI in ipairs(l1I111llIlll) do 
if (type(l1lIIIlllI) == l1lIIIl11l("\40\116\202\228\52",149)) and (not lll1Il1lll1(l1lIIIlllI)) then 
table.insert(ll11ll1lI1.others,l1lIIIlllI) end end;


lllIl1IIIIl11=function() 
local llIlI1lIlI={};
for lIlIIlII,lI11I11lll1 in ipairs(ll11ll1lI1.others) do 
table.insert(llIlI1lIlI,lI11I11lll1) end;

for l111II11IIII,l11IIIIll1l in ipairs(ll11ll1lI1.scripts) do 
table.insert(llIlI1lIlI,l11IIIIll1l) end;

pcall(function() 
if writefile then 
writefile(lIll111lIl1l,lI1lI1lII(llIlI1lIlI)) end end) end end;




for lIlll111Il,l1lI1I1l1lI in ipairs(ll11ll1lI1.scripts) do 
if (l1lI1I1l1lI.place == tostring(game.PlaceId)) and (l1lI1I1l1lI.place ~= ll11ll1lI1.gameKey) then 
l1lI1I1l1lI.place=ll11ll1lI1.gameKey end;

l1IlIllIlI1(l1lI1I1l1lI) end;

lllIl1IIIIl11();


ll11ll1lI1.cloud=lIllll111llII:Label(l1lIIIl11l("\233\10\103\52\160\212\95\242\40\15\55\148\110\197\96\25\95\149\147\216\90\3\131\13\213",179));
function ll11ll1lI1.sync() 
local l1ll1lll1=llll1l111l({op=l1lIIIl11l("\14\210\252\205\178\10\128\65\70\35\248",10)});
if (type(l1ll1lll1) ~= l1lIIIl11l("\190\110\227\49\247",232)) or (type(l1ll1lll1.scripts) ~= l1lIIIl11l("\79\85\112\56\129",155)) then 
ll11ll1lI1.cloud:Set(l1lIIIl11l("\245\156\39\188\91\125\76\131\239\174\45\8\187\63\160\134\160\12\177\23\234\237\150",13) .. (tostring((l1ll1lll1 and l1ll1lll1.error) or l1lIIIl11l("\116\185\248\240\122\119\186\38\233",3)) .. l1lIIIl11l("\35\232\200\242\69\98\184\87\203\171\140\164\64\237\10\98\186\38\48\126\250\225\99",19)));
return  end;

local l1II1I1l1,lIl11II111IIl={},{};
for l111II1II1IlI,llIllIlII1II in ipairs(l1ll1lll1.deleted or {}) do 
l1II1I1l1[tostring(llIllIlII1II)]=true end;

for llIIIIlIll,lI1l1ll11 in ipairs({ll11ll1lI1.scripts,ll11ll1lI1.others}) do 
for ll1IlIII1=# lI1l1ll11,1,- 1 do 
local lI1l11lI=lI1l1ll11[ll1IlIII1];
if l1II1I1l1[lI1l11lI.id] then 
if lI1l1ll11 == ll11ll1lI1.scripts then 
l1II1lllIIl(lI1l11lI.id) end;

table.remove(lI1l1ll11,ll1IlIII1) else 

lIl11II111IIl[lI1l11lI.id]=true end end end;



local l1llllII,lll11IllI1l1l={},0;
for ll1Il1I1l1ll,l1lIll1llII in ipairs(l1ll1lll1.scripts) do 
if (((type(l1lIll1llII) == l1lIIIl11l("\242\193\122\213\42",61)) and l1lIll1llII.id) and l1lIll1llII.name) and l1lIll1llII.code then 
l1llllII[l1lIll1llII.id]=true;
if not lIl11II111IIl[l1lIll1llII.id] then 
lll11IllI1l1l=lll11IllI1l1l + 1;
if lll1Il1lll1(l1lIll1llII) then 
table.insert(ll11ll1lI1.scripts,l1lIll1llII);
l1IlIllIlI1(l1lIll1llII) else 

table.insert(ll11ll1lI1.others,l1lIll1llII) end end end end;




local ll1llIIII=0;
for ll1l1llIlIIl,lII11I1Ill1 in ipairs({ll11ll1lI1.scripts,ll11ll1lI1.others}) do 
for ll11lIlI11,lII11lll11 in ipairs(lII11I1Ill1) do 
if not l1llllII[lII11lll11.id] then 
ll1llIIII=ll1llIIII + 1;
llll1l111l({op=l1lIIIl11l("\186\36\229\193\142\220\95\193\2\113",41),script=lII11lll11}) end end end;



lllIl1IIIIl11();
ll11ll1lI1.cloud:Set(l1lIIIl11l("\222\61\1\49\134\126\157\108\44\91\153\142\141\110\1\221\13\225\60\99\178\14",234) .. (((# ll11ll1lI1.scripts) + (# ll11ll1lI1.others)) .. (l1lIIIl11l("\172\223\20\157\102\88",135) .. ((((lll11IllI1l1l > 0) and (l1lIIIl11l("\102\198",174) .. (lll11IllI1l1l .. l1lIIIl11l("\92\191\89\70\39\233\248\157\76\46\244\104\72",47)))) or l1lIIIl11l("",238)) .. (((ll1llIIII > 0) and (l1lIIIl11l("\181\215",121) .. (ll1llIIII .. l1lIIIl11l("\31\53\204\194\136\31\58\6\153",82)))) or l1lIIIl11l("",210)))))) end;

task.delay(4,function() 
pcall(ll11ll1lI1.sync) end) end;



do 

local function lI11lllI11() 
for ll1ll11II=# lIllllIIl1II1.history,1,- 1 do 
local ll1111l1ll11I=lIllllIIl1II1.history[ll1ll11II];
if ll1111l1ll11I.role == l1lIIIl11l("\177\18\239\172\222",143) then 
local l11I1Ill1={};
for l11II11II,lI11I1lll1I in ipairs(ll1111l1ll11I.parts or {}) do 
if lI11I1lll1I.text and (not lI11I1lll1I.thought) then 
table.insert(l11I1Ill1,lI11I1lll1I.text) end end;


if (# l11I1Ill1) > 0 then 
return table.concat(l11I1Ill1,l1lIIIl11l("\133",226)) end end end;



return l1lIIIl11l("",207) end;

local function lI1Ill11I(ll1lIllI) 
if ll11ll1lI1.autoLabel then 
ll11ll1lI1.autoLabel:Set(ll1lIllI) end end;


local function lllllII11I1Il(l11IIIl1llI1) 
local l1l11lIll1=ll11ll1lI1.auto;
if l1l11lIll1 and (not l1l11lIll1.stop) then 
l1l11lIll1.stop,l1l11lIll1.reason=true,l11IIIl1llI1;
lIllllIIl1II1.stopped=true end end;


local function lllIIIII11(lllIIIll1IlI,lI111lI11lIl,l1IlIlIIl) 
if ll11ll1lI1.auto then 
l1l11II1I11(l1lIIIl11l("\219\221\138\29\179\80\55\75\236\162\178\33\98\230\117\167\143\89\10\187\83\251\190\218\6\27\37\165\220\23\250\49\21\56\62\59\151\57\29\109\138\145\207\28",12));
return  end;

if lIllllIIl1II1.running then 
l1l11II1I11(l1lIIIl11l("\46\215\116\237\163\137\70\179\8\161\145\201\3\3\29\234\189\78\200\9\82\54\121\216\203\120\23\44\175\152\131\78\123\175\17\190\182\143\246\26\253\8\97\239\36\116",88));
return  end;

lllIIIll1IlI=lIl11l1IIl(lllIIIll1IlI);
if lllIIIll1IlI == l1lIIIl11l("",0) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\12\148\170\155\194\103\227\18\107",58),Content=l1lIIIl11l("\223\8\115\9\128\43\35\253\213\30\189\45\68\105\84\233\79\239",96),Type=l1lIIIl11l("\77\158\35\227\203\238\193",24)});
return  end;

local lIlI1Ill1l={goal=lllIIIll1IlI,ends=os.clock() + (lI111lI11lIl * 60),n=0,deaths=0};
ll11ll1lI1.auto=lIlI1Ill1l;
task.spawn(function() 
l1l11II1I11(l1lIIIl11l("\204\212\234\219\130\39\163\82\43\26\188",250) .. (lllIIIll1IlI .. (l1lIIIl11l("\159\232",210) .. (lI111lI11lIl .. l1lIIIl11l("\203\169\139\234\29",75)))));
local lI1111IIIll=(l1Ill1I1l11.aiApprove == l1lIIIl11l("\68\163\158\196\86\52\188\64\128",19)) or lIl11l1I1lI(l1lIIIl11l("\59\178\74\69\104\174",47) .. (lllIIIll1IlI .. (l1lIIIl11l("\112\162\46\200\178\226\52",158) .. (lI111lI11lIl .. (l1lIIIl11l("\191\141\181\160\171\62\93\171\56\242\197\169\203\112\159\40\121\21\222\199\215",242) .. (l1IlIlIIl .. l1lIIIl11l("\47\3",98)))))),l1lIIIl11l("\252\82\119\169\65\201\135\153\206\89\247\12\123\247\32\121\63\196\243\37\229\117\51\8\89\166\94\129\167\154\81\88\175\111\66\136\117\230\209\226\250\117\200\33\82\88\210\201\141\86\210\3\140\74\22\107\34\137\59\176\135\162\107\116\65\198\133\112\28\217\166\145\218\5\166\67\50\120\224\233\176\58\53\171\106\183\122\69\70\230\25\218\231\203\17\5\59\169\155\27\246\38\2\41\52",38));
lIllllIIl1II1.noCode=not lI1111IIIll;
lIllllIIl1II1.keepApproved,lIllllIIl1II1.jobApproved=lI1111IIIll,lI1111IIIll;
local llIlII1IIIl1I;
local function lI1111l1lIII() 
local llllI1l1l=lIlllI1IIIlI.Character and lIlllI1IIIlI.Character:FindFirstChildOfClass(l1lIIIl11l("\18\227\245\176\58\43\228\103",67));
if llllI1l1l then 
llIlII1IIIl1I=llllI1l1l.Died:Connect(function() 
lIlI1Ill1l.deaths=lIlI1Ill1l.deaths + 1;
lIlI1Ill1l.since=(lIlI1Ill1l.since or 0) + 1 end) end end;



lI1111l1lIII();
local lI1l1I1II=lIlllI1IIIlI.CharacterAdded:Connect(function() 
task.wait(1);
if llIlII1IIIl1I then 
llIlII1IIIl1I:Disconnect() end;

lI1111l1lIII() end);

local lllIl1lIllII=true;
while (not lIlI1Ill1l.stop) and (os.clock() < lIlI1Ill1l.ends) do 
lIlI1Ill1l.n=lIlI1Ill1l.n + 1;
while lIllllIIl1II1.running and (not lIlI1Ill1l.stop) do 
task.wait(0.5) end;

if lIlI1Ill1l.stop then 
break end;

local ll11lI1lII=math.max(0,math.floor((lIlI1Ill1l.ends - os.clock()) / 60));
local l11ll1II;
if lllIl1lIllII then 
l11ll1II=l1lIIIl11l("\107\45\122\205\99\128\199\187\124\18\216\86\115\165\61\171\154\207\177\115\207\99\27",188) .. (lllIIIll1IlI .. (l1lIIIl11l("\192\129\225\87\179\1\138\226\45\114",92) .. (lI111lI11lIl .. (l1lIIIl11l("\42\162\40\243\167\132\211\121\171\16\109\8\128\3\35\249\210\26\178\102\2\105\72\186\94\183\214\142\73\26",40) .. (l1IlIlIIl .. l1lIIIl11l("\168\225\197\66\21\242\125\5\115\92\94\149\44\208\181\195\34\34\40\183\182\39\236\37\74\207\134\35\135\41\50\91\157\210\165\39\23\211\9\237\152\169\253\185\4\235\148\241\22\6\27\222\141\72\201\6\106\47\103\214\123\201\10\52\175\183\223\69\119\185\63\205\243\200\205\70\236\9\59\2\52\35\124\190\162\40\171\53\66\13\76\162\85\172\234\128\93\64\238\113\18\128\0\241\210\168\173\119\215\6\93\33\217\214\142\0\199\78\213\21\97\125\43\146\115\204\221\177\122\107\75\131\177\99\224\202\244\136\137\27\183\81\50\74\184\246\179\55\98\239\120\167\142\24\2\171\30\224\191\199\72\19\37\166\210\89\204\51\31\58\62\33\147\120\22\42\216\181\211\87\12\135\77\157\175\248\233\77\242\5\203\253\59\114\89\199\243\52\161\0\62\72\81\192\35\144\246\148\183\177\232\123\96\171\60\181\216\157\222\110\202\105\120\0\201\192\127\235\220\16\201\114\83\124\54\178\103\150\245\129\2\2\26\156\70\199\24\149\249\240\161\16\167\9\89\49\248\253\153\22\124\183\70\81\114\77\12\133\42\202\190\132\106\103\43\190\187\39\238\60\30\208\206\35\211\102\37\81\197\158\162\44\23\151\90\177\155\188\235\161\77",84)))))) else 

l11ll1II=string.format(l1lIIIl11l("\92\132\186\139\50\151\51\194\155\144\15\22\82\173\133\30\196\47\94\119\55\202\207\53\90\100\220\131\206\80\62\207\88\151\186\205\172\30\216\2\142\252\118\126\50\221\160\115\137\8\59\16\18\253\102\147\252\133\252\186\239\123\30\175\60\226\218\164\193\118\218\46\100\74\140\155\147\160\142\63\130\110\85\52\52\135\93\174\203\224\20\73\2\138\129\144\9\208\250\193\235\82\255\75\70\40\172\233\191\15\58\179\111\83\113\95\23\226\111\214\186\197\108\46\46\170\222\100\242\56\0\35\204\126\173\104\63\92\149\222\243\1\32\246\23\225\194\166\247\94\0\239\139\190\92\25\79\219\240\3\219\24\32\13\113\214\122\137\67\48\163\170\255\75\124\164\36\146\187\212\221\96\234\93\108\20\61\58\114\237\158\47\180\127\75\42",106),lIlI1Ill1l.n,ll11lI1lII,lllIIIll1IlI,lIlI1Ill1l.since or 0) end;

lllIl1lIllII=false;
lIlI1Ill1l.since=0;
ll1II11lIII(l11ll1II);
if lIlI1Ill1l.stop then 
break end;

local lllIl1IIlI=lI11lllI11();
if string.find(string.upper(string.sub(lllIl1IIlI,1,14)),l1lIIIl11l("\236\253\69\199",116),1,true) then 
lIlI1Ill1l.stop,lIlI1Ill1l.reason=true,l1lIIIl11l("\92\150\63\228\209\232\195\126",24);
break end;

if lIlI1Ill1l.deaths >= 4 then 
lIlI1Ill1l.stop,lIlI1Ill1l.reason=true,l1lIIIl11l("\242\30\118\76\196\35\102\254\154\75\241\121\75\109\67\233",96);
break end;

local llIIII11I1Ill=os.clock();
while ((not lIlI1Ill1l.stop) and ((os.clock() - llIIII11I1Ill) < l1IlIlIIl)) and (os.clock() < lIlI1Ill1l.ends) do 
lI1Ill11I(string.format(l1lIIIl11l("\77\48\172\151\113\246\35\15\50\218\120\220\124\109\30\48\75\149\104\11\217\74\156\155\251\249\70\73\186\153\174\98\174\146\152\184\4\219\79\45\15\110\152\117\138\11\106",197),l11l1III1llI1(lllIIIll1IlI,26),lIlI1Ill1l.n,math.max(0,math.floor((lIlI1Ill1l.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1l1I1II:Disconnect();
if llIlII1IIIl1I then 
llIlII1IIIl1I:Disconnect() end;

local l1Illl1IIlII=lIlI1Ill1l.reason or l1lIIIl11l("\82\41\149\60\143\196\173\50\105\37",157);
lI1Ill11I(l1lIIIl11l("\152\66\147\183\158\209\92\238\19\53\0\51\42\116\227\232\44\163\55\0",57) .. (l1Illl1IIlII .. l1lIIIl11l("\223",77)));
if l1Illl1IIlII ~= l1lIIIl11l("\196\152\121\89\97\146\143\202\89\120",255) then 
lIllllIIl1II1.stopped=false;
while lIllllIIl1II1.running do 
task.wait(0.3) end;

ll1II11lIII(l1lIIIl11l("\166\192\178\149\148\212\92\79\157\103\210\230\186\136\40",241) .. (l1Illl1IIlII .. l1lIIIl11l("\149\219\168\251\5\128\79\16\115\38\141\91\166\201\166\107\66\2\216\161\142\10\143\243\210\161\10\173\74\73\126\186\239\161\7\56\177\105\179\113\81\3\228\105\215\168\204\66\106\32\185\140\116\237\42\19\102\153\55\140\47\57\75\128\146\208\44\72\222\65\214\220\246\228\64\12\241\221\233\43\26\64\152\249\1\140\79\44\15\110\221\57\157\8\110\189\174\225\18\40\166\39\254\164\214\201\103\252\95\121\7\198\96\37\236\208\36\255\97\85\107\66\253\75\188\173\144\93\75\85\32\79\148\27\224\195\226\177\28\204\118\17\110\227\194\156\88\40\19\144\77\108\67\45\139\119",117)));
llI1I11ll1:Notify({Title=l1lIIIl11l("\187\67\76\30\132\77\129\12\207\148\246\187\10\176",227),Content=l11l1III1llI1(lI11lllI11(),110)}) end;

lIllllIIl1II1.noCode,lIllllIIl1II1.keepApproved,lIllllIIl1II1.jobApproved=false,false,false;
ll11ll1lI1.auto=nil end) end;


ll11ll1lI1.stopAuto,ll11ll1lI1.startAuto=lllllII11I1Il,lllIIIII11;

function ll11ll1lI1.autoUI(l111II1II1l) 
local lIIllII1l=l111II1II1l:Section(l1lIIIl11l("\237\249\33\164\19\53\6\83\248",167));
ll11ll1lI1.autoLabel=lIIllII1l:Label(l1lIIIl11l("\144\83\139\189\192\152\119\232\17\112\70\51\48\61\241\160\46\168\118\68\94\73\238\85\215\228\214\94\93\224\101\30",57));
lIIllII1l:Input({Name=l1lIIIl11l("\157\112\16\193",248),Placeholder=l1lIIIl11l("\175\72\176\123\7\43\235\250\131\3\53\239\213\74\105\69\20\133\103\196\185\188\52\109\58\179\182\43\232\60\182\221\134\47\129\80",46),Flag=l1lIIIl11l("\253\84\140\230\147\66",207),Callback=function()  end});
lIIllII1l:Chips({Name=l1lIIIl11l("\253\46\65\92\216\213\132\170\198\0\143\90",80),Flag=l1lIIIl11l("\201\219\74\247\198\24\189\108\87\109",116),Options={l1lIIIl11l("\215\176\24\244\6\131",93),l1lIIIl11l("\201\6\24\28\157\74",227),l1lIIIl11l("\159\23\215\165\183\230",73),l1lIIIl11l("\90\118\82\36\217\108\141",203)},Default=l1lIIIl11l("\9\134\39\136\254\118",222)});
lIIllII1l:Slider({Name=l1lIIIl11l("\181\216\109\234\20\61\7\204\108\96\238\221\51\166\47\8\117\69\251\86\161\233\141\27",77),Flag=l1lIIIl11l("\55\121\233\156\107\18\75\180\137\215\65",237),Min=60,Max=300,Increment=15,Default=120});
lIIllII1l:Button({Name=l1lIIIl11l("\12\162\167\121\241\121\247\201\158\41\135\92\43\71\144",214),Action=l1lIIIl11l("\218\115\182\154\74",105),Callback=function() 
local lII1lI1l1=tonumber(string.match(tostring(l1Ill1I1l11.aiAutoTime or l1lIIIl11l("\9\207\113\224\203\238",24)),l1lIIIl11l("\28\243\108",217))) or 30;
task.spawn(lllIIIII11,l1Ill1I1l11.aiGoal,lII1lI1l1,l1Ill1I1l11.aiAutoEvery or 120) end});

lIIllII1l:Button({Name=l1lIIIl11l("\137\107\30\221\162\193\179\14\180\81\58\48\255\238",248),Action=l1lIIIl11l("\9\226\247\161",67),Danger=true,Callback=function() 
if ll11ll1lI1.auto then 
lllllII11I1Il(l1lIIIl11l("\163\121\210\101\68\12\219\214\143\19\194\75\140\77",62)) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\87\37\156\70\175\212\162\109\88",173),Content=l1lIIIl11l("\163\82\232\232\119\90\218\39\171\214\247\202\122\204\45\86\84",243)}) end end}) end;



llI1I11ll1:OnUnload(function() 
lllllII11I1Il(l1lIIIl11l("\224\231\137\66\49\251\102\86\127\76",84)) end) end;



do 

local llllllIl=l1I11I11:Tab({Name=l1lIIIl11l("\159\113\22\196\236\197",248),Icon=llI1I11ll1.IconIds.wand,Hint=l1lIIIl11l("",117)});
local ll1IIlI1II1lI={rows={},run={},shown={},last={},bad={},def={}};
local l1lllI1I=game:GetService(l1lIIIl11l("\86\82\247\65\166\224\151\70\69\37\122\71\156\31\203\227\243\162\30\192\60\88",189));
local l1IIIl1II1I=l1lIIIl11l("\89\180\202\208\64\79\1\105\66\142\18\216\158\226\185\8\222\41\15\43\225\199\134\10\59\236\130\1\101\65\43\159\123\209\178\175\99\54\35\152\175\98\232\40\255\156\128\35\187\29\48\68\143\250\239\41\14\208\99\168\206\180\20\187\31\228\223\219\25\28\71\230\158\74\205\24\2\63\100\222\199\117\12\98\161\158\198\22\106\173\94\137\183\131\242\22\249\20\125\248\60\63\63\217\255\45\178\126\32\25\84\239",208);
local function llI1I11IIlIl1(l11lll11I1) 
local ll1I1IllIl1=l1Ill1I1l11[l11lll11I1];
if (ll1I1IllIl1 == nil) or (ll1I1IllIl1 == l1lIIIl11l("",237)) then 
ll1I1IllIl1=ll1IIlI1II1lI.def[l11lll11I1] end;

return ll1I1IllIl1 end;

local function llIllIl11llII(l11IIIlI) 
local lII11l1I1II1=l11IIIlI.Parent;
return l1lIll1Ill(l11IIIlI.ActionText .. (l1lIIIl11l("\119",65) .. (l11IIIlI.ObjectText .. (l1lIIIl11l("\43",224) .. (((lII11l1I1II1 and lII11l1I1II1.Name) or l1lIIIl11l("",122)) .. (l1lIIIl11l("\24",228) .. (((lII11l1I1II1 and lII11l1I1II1.Parent) and lII11l1I1II1.Parent.Name) or l1lIIIl11l("",20)))))))) end;

local function l11l11I11ll() 
local lIl1lI1I1=lIlllI1IIIlI.Character;
return lIl1lI1I1 and lIl1lI1I1:FindFirstChild(l1lIIIl11l("\161\18\218\233\240\167\9\181\5\74\57\254\196\140\18\36",9)),lIl1lI1I1 and lIl1lI1I1:FindFirstChildOfClass(l1lIIIl11l("\116\232\6\136\252\33\57\77",111)),lIl1lI1I1 end;

ll1IIlI1II1lI.kinds={};
ll1IIlI1II1lI.kinds.prompts=function(l1lIll1II111l,lll1l1lI1l) 
local lIlIllllIIl=l1lllI1I.PromptShown:Connect(function(llllIIlIll) 
ll1IIlI1II1lI.shown[llllIIlIll]=true end);

local llIlIIlI1Il1I=l1lllI1I.PromptHidden:Connect(function(llIIIlll11IIl) 
ll1IIlI1II1lI.shown[llIIIlll11IIl]=nil end);

task.spawn(function() 
while lll1l1lI1l() do 
local llII1lIlI1I=ll11I1l1II(llI1I11IIlIl1(l1lIll1II111l .. l1lIIIl11l("\181\79\1\176\23\250",124)));
local lI11I1l1l111=ll11I1l1II(l1IIIl1II1I .. (l1lIIIl11l("\118",120) .. tostring(llI1I11IIlIl1(l1lIll1II111l .. l1lIIIl11l("\100\163\223\147\83\81",208)) or l1lIIIl11l("",116))));
for l1lIIl11Il1I in pairs(ll1IIlI1II1lI.shown) do 
if not l1lIIl11Il1I.Parent then 
ll1IIlI1II1lI.shown[l1lIIl11Il1I]=nil elseif l1lIIl11Il1I.Enabled and ((ll1IIlI1II1lI.last[l1lIIl11Il1I] or 0) < (os.clock() - 1.5)) then 

local l1I11lllIll=llIllIl11llII(l1lIIl11Il1I);
if (((# llII1lIlI1I) == 0) or lll1IlI1l1Il(l1I11lllIll,llII1lIlI1I)) and (not lll1IlI1l1Il(l1I11lllIll,lI11I1l1l111)) then 
ll1IIlI1II1lI.last[l1lIIl11Il1I]=os.clock();
if l1lIIl11Il1I.HoldDuration > 0 then 
pcall(function() 
l1lIIl11Il1I:InputHoldBegin() end);

task.wait(l1lIIl11Il1I.HoldDuration + 0.1);
pcall(function() 
l1lIIl11Il1I:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1lIIl11Il1I) end;

break end end end;



task.wait(0.3) end;

lIlIllllIIl:Disconnect();
llIlIIlI1Il1I:Disconnect() end) end;


ll1IIlI1II1lI.kinds.click=function(lIlI1l11III1l,lII1lI1IIII) 
task.spawn(function() 
while lII1lI1IIII() do 
local llIll1llI,l1IIlll1l1I,lIII1lI1Il1l=l11l11I11ll();
local lI1lIl1111=lIII1lI1Il1l and lIII1lI1Il1l:FindFirstChildOfClass(l1lIIIl11l("\27\169\153\87",198));

local lIIllll1Il1I=false;
for l1IlIlIIll1,lI1I1Il1 in ipairs(lI1I1lIlI1l1:GetPlayers()) do 
local llIIlIl1=((lI1I1Il1 ~= lIlllI1IIIlI) and lI1I1Il1.Character) and lI1I1Il1.Character:FindFirstChild(l1lIIIl11l("\174\245\85\248\1\130\247\54\14\122\199\252\1\174\109\36",93));
if (llIIlIl1 and llIll1llI) and ((llIIlIl1.Position - llIll1llI.Position).Magnitude < 35) then 
lIIllll1Il1I=true end end;


if lI1lIl1111 and (not lIIllll1Il1I) then 
pcall(function() 
lI1lIl1111:Activate() end) end;


task.wait(1 / math.clamp(tonumber(llI1I11IIlIl1(lIlI1l11III1l .. l1lIIIl11l("\229\13\176\121\71",152))) or 6,1,10)) end end) end;



ll1IIlI1II1lI.kinds.collect=function(ll1lIllI1lIl,ll1l1lIlI1l1) 
task.spawn(function() 
local lllIlll11I,l1l1I1lI;
while ll1l1lIlI1l1() do 
local llIlIl1lI,l11lII1IIl11,l111IlIIII1l=l11l11I11ll();
if (llIlIl1lI and l11lII1IIl11) and (l11lII1IIl11.Health > 0) then 
if lllIlll11I and ((not lllIlll11I.Parent) or ((lllIlll11I.Position - llIlIl1lI.Position).Magnitude < 4)) then 
ll1IIlI1II1lI.bad[lllIlll11I]=os.clock() + 3;
lllIlll11I=nil elseif lllIlll11I and ((os.clock() - l1l1I1lI) > 5) then 

ll1IIlI1II1lI.bad[lllIlll11I]=os.clock() + 25;
lllIlll11I=nil end;

if not lllIlll11I then 
local l1IlIlIIl1=ll11I1l1II(llI1I11IIlIl1(ll1lIllI1lIl .. l1lIIIl11l("\180\102\12\126\164\153",0)));
local l111I1II=tonumber(llI1I11IIlIl1(ll1lIllI1lIl .. l1lIIIl11l("\54\149\86\102\121\45",137))) or 60;
local llIIIlI1I,ll1l11I1lI=pcall(workspace.GetPartBoundsInRadius,workspace,llIlIl1lI.Position,l111I1II,OverlapParams.new());
local lllII11IIl1l1,lI1l11I1=nil,math.huge;
for lII1I1IlIl,lIlI1l11III1 in ipairs((llIIIlI1I and ll1l11I1lI) or {}) do 
if lII1I1IlIl > 1500 then 
break end;

if ((ll1IIlI1II1lI.bad[lIlI1l11III1] or 0) < os.clock()) and (not lIlI1l11III1:IsDescendantOf(l111IlIIII1l)) then 
local l1I111l1I1=lIlI1l11III1:FindFirstAncestorOfClass(l1lIIIl11l("\123\31\172\44\211",141));
if not (l1I111l1I1 and l1I111l1I1:FindFirstChildOfClass(l1lIIIl11l("\83\33\31\85\234\90\154\229",187))) then 
local ll1IIll1=l1lIll1Ill(lIlI1l11III1.Name .. (l1lIIIl11l("\6",157) .. ((lIlI1l11III1.Parent and lIlI1l11III1.Parent.Name) or l1lIIIl11l("",17))));
if lll1IlI1l1Il(ll1IIll1,l1IlIlIIl1) then 
local l111I1lllll1I=(lIlI1l11III1.Position - llIlIl1lI.Position).Magnitude;
if (l111I1lllll1I > 4) and (l111I1lllll1I < lI1l11I1) then 
lllII11IIl1l1,lI1l11I1=lIlI1l11III1,l111I1lllll1I end end end end end;





lllIlll11I,l1l1I1lI=lllII11IIl1l1,os.clock() end;

if lllIlll11I then 
l11lII1IIl11:MoveTo(lllIlll11I.Position) end end;


task.wait(0.3) end end) end;



ll1IIlI1II1lI.kinds.heal=function(l1l11l1111II1,ll1lIl1l11lII) 
task.spawn(function() 
local llIlIIIII1II=0;
while ll1lIl1l11lII() do 
local lI1l111Il1,ll1lIllll1,l11lIllI1=l11l11I11ll();
if ((ll1lIllll1 and (ll1lIllll1.Health > 0)) and ((ll1lIllll1.Health / math.max(1,ll1lIllll1.MaxHealth)) < ((tonumber(llI1I11IIlIl1(l1l11l1111II1 .. l1lIIIl11l("\165\70\91\5",227))) or 40) / 100))) and ((os.clock() - llIlIIIII1II) > 4) then 
local l1lI1I11II1=ll11I1l1II(llI1I11IIlIl1(l1l11l1111II1 .. l1lIIIl11l("\164\118\28\78\148\137",16)));
local l1l11llIIll;
for lII1l1Il1II1,lIIlI111III1l in ipairs({lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\141\209\15\21\71\175\141\88",162)),l11lIllI1}) do 
for llI1II1I,lI1I1llll1llI in ipairs((lIIlI111III1l and lIIlI111III1l:GetChildren()) or {}) do 
if ((not l1l11llIIll) and lI1I1llll1llI:IsA(l1lIIIl11l("\3\74\57\230",65))) and lll1IlI1l1Il(l1lIll1Ill(lI1I1llll1llI.Name),l1lI1I11II1) then 
l1l11llIIll=lI1I1llll1llI end end end;



if l1l11llIIll then 
llIlIIIII1II=os.clock();
pcall(function() 
ll1lIllll1:EquipTool(l1l11llIIll) end);

task.wait(0.25);
pcall(function() 
l1l11llIIll:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIIlIII11ll(lll1I1l111I,l1llI1Ill1IlI,l11lI1ll1l1ll) 
task.spawn(function() 
local ll1IIlIlI={};
local lllIlIllllll=Instance.new(l1lIIIl11l("\193\154\234\30\1\79",145));
lllIlIllllll.Name=l1lIIIl11l("\233\131\124\16\108\155\168\245",255);
lllIlIllllll.Parent=(gethui and gethui()) or game:GetService(l1lIIIl11l("\180\234\132\79\115\248\105",225));
while lll1I1l111I() do 
local lIlI11IllI=l11lI1ll1l1ll();
for lII1llIllIl,l1ll1I1II in pairs(ll1IIlIlI) do 
if (not lIlI11IllI[lII1llIllIl]) or (not lII1llIllIl.Parent) then 
l1ll1I1II:Destroy();
ll1IIlIlI[lII1llIllIl]=nil end end;


local llIIll1I11I1=0;
for l11IlI11l111 in pairs(lIlI11IllI) do 
llIIll1I11I1=llIIll1I11I1 + 1;
if (llIIll1I11I1 <= 40) and (not ll1IIlIlI[l11IlI11l111]) then 
local l1I111IIIIl=Instance.new(l1lIIIl11l("\194\241\169\10\191\64\76\60\252",28));
l1I111IIIIl.Adornee=l11IlI11l111;
l1I111IIIIl.FillTransparency=0.65;
l1I111IIIIl.FillColor,l1I111IIIIl.OutlineColor=l1llI1Ill1IlI,l1llI1Ill1IlI;
l1I111IIIIl.Parent=lllIlIllllll;
ll1IIlIlI[l11IlI11l111]=l1I111IIIIl end end;


task.wait(1.5) end;

lllIlIllllll:Destroy() end) end;


ll1IIlI1II1lI.kinds.items=function(lIIIllII1l,ll1I1l1II1lII) 
lIIlIII11ll(ll1I1l1II1lII,Color3.fromRGB(80,220,140),function() 
local lII1lI111l={};
local l1IlllIlIl11l=l11l11I11ll();
if l1IlllIlIl11l then 
local lIIIIIll1lIlI=ll11I1l1II(llI1I11IIlIl1(lIIIllII1l .. l1lIIIl11l("\36\246\156\206\20\9",144)));
local l1I111I1lI11,lIl1Illll1ll=pcall(workspace.GetPartBoundsInRadius,workspace,l1IlllIlIl11l.Position,220,OverlapParams.new());
for l1lI1llIl1I,llIl1llIlI11 in ipairs((l1I111I1lI11 and lIl1Illll1ll) or {}) do 
if l1lI1llIl1I > 2500 then 
break end;

local l1IIll1l=llIl1llIlI11:FindFirstAncestorOfClass(l1lIIIl11l("\75\79\252\92\163",189));
if (not (l1IIll1l and l1IIll1l:FindFirstChildOfClass(l1lIIIl11l("\210\35\53\112\250\235\36\167",131)))) and lll1IlI1l1Il(l1lIll1Ill(llIl1llIlI11.Name .. (l1lIIIl11l("\44",7) .. ((llIl1llIlI11.Parent and llIl1llIlI11.Parent.Name) or l1lIIIl11l("",46)))),lIIIIIll1lIlI) then 
lII1lI111l[((l1IIll1l and (l1IIll1l ~= workspace)) and l1IIll1l) or llIl1llIlI11]=true end end end;



return lII1lI111l end) end;


ll1IIlI1II1lI.kinds.monsters=function(lI1IIIlIlII11,llII1IIll1lI) 
lIIlIII11ll(llII1IIll1lI,Color3.fromRGB(255,90,90),function() 
local ll1l1ll1l={};
local lIll111l1l=l11l11I11ll();
if lIll111l1l then 
local l111l1Il1II,ll1l11lII=pcall(workspace.GetPartBoundsInRadius,workspace,lIll111l1l.Position,200,OverlapParams.new());
for lIlIllIIIl,lII1I1lIl1l in ipairs((l111l1Il1II and ll1l11lII) or {}) do 
if lIlIllIIIl > 2500 then 
break end;

local llIlI1l1ll=lII1I1lIl1l:FindFirstAncestorOfClass(l1lIIIl11l("\183\167\250\183\15",108));

if (llIlI1l1ll and llIlI1l1ll:FindFirstChildOfClass(l1lIIIl11l("\55\117\145\143\201\81\119\199",18))) and (not lI1I1lIlI1l1:GetPlayerFromCharacter(llIlI1l1ll)) then 
ll1l1ll1l[llIlI1l1ll]=true end end end;



return ll1l1ll1l end) end;


ll1IIlI1II1lI.toggle=function(l1I1IlIl1lI,l1l1I1lIIl,l11lIl1l) 
local l1llllI111l=(l11lIl1l and {}) or nil;
ll1IIlI1II1lI.run[l1l1I1lIIl]=l1llllI111l;
if l11lIl1l and ll1IIlI1II1lI.kinds[l1I1IlIl1lI] then 
ll1IIlI1II1lI.kinds[l1I1IlIl1lI](l1l1I1lIIl,function() 
return (ll1IIlI1II1lI.run[l1l1I1lIIl] == l1llllI111l) and (l1Ill1I1l11[l1l1I1lIIl] == true) end) end end;





ll1IIlI1II1lI.TEMPLATES={Clicker={{l1lIIIl11l("\229\204\113\218\36",61),l1lIIIl11l("\77\248\15\118\66\61\44\112\255\215\101\243\118\93\15\69\236\77\174\237\210\90\95\230\96\5",95)},{l1lIIIl11l("\57\181\120\69\14\92\243",169),l1lIIIl11l("\169\135\191\45\82\212\69\164\147\165",52),l1lIIIl11l("\76\202\247\50\216\69\37\3\86\218\98\134\227\52\187\182\250\120\42\173\55\252\179\208\216\99\192\20\117\12\136\194\110\246",166)},{l1lIIIl11l("\36\90\42\214\193\158\4",81),l1lIIIl11l("\72\158\239\128\69\169\247\58\94\141\62\253\209",224),l1lIIIl11l("\175\131\92\197\111\31\43\111\196\193\124\28\111\210\143\203\94\48\214\79\146\190",199)},{l1lIIIl11l("\191\208\180",193),l1lIIIl11l("\110\232\194\18\148\111\77",134)}},Simulator={{l1lIIIl11l("\249\117\184\133\78\28\179",105),l1lIIIl11l("\119\5\188\38\159\190\193\14\96\32\187\140",141),l1lIIIl11l("\252\121\106\167\32\250\162\208\201\106\214\28\106\68\212\223\108\237\154\20\165\108\72\32\50\247\85\179\210\139\64\10\11\151\77\142\73\212\223\242\175\74\176\39\70\42",22)},{l1lIIIl11l("\188\57\42\231\96\186\98",86),l1lIIIl11l("\106\200\27\36\59\107\212\49\115\23\121\186\167",201),l1lIIIl11l("\57\249\241\191\120\39\236\112\179\56\85\17\169\89\220\179\200\74\107\51\189\135\73\242\39\72\49\144\53\151\47\21\72\153\136\157\68\13\206\72\142\132\254\247\69\251\247\152",67)},{l1lIIIl11l("\28\154\79\136\14",246),l1lIIIl11l("\109\121\161\36\195\191\134\213\111\230\91\49\7\47\53\112\236\204\32\191\51\88\21\67\240\20",39)},{l1lIIIl11l("\226\83\245",110),l1lIIIl11l("\199\174\12\176\110\75\53",29)}},Survival={{l1lIIIl11l("\159\224\151\70",225),l1lIIIl11l("\126\195\146\68\133\17\19\61\102",182),l1lIIIl11l("\252\57\55\117\184\236\40\162\119\120\31\81\224\25\145\224\132\66\169\230\97\24\141\60\255\205\237\202\56\196\51\65\22\211\148\130\27\192\12\207\89\70\119\53\128\121\183\211\163\104\67\77\135\187\113\18\135\236\199\165\24\177\75\125\56\243\234\163\45",131)},{l1lIIIl11l("\136\171\142\232\81\230\23",75),l1lIIIl11l("\161\225\76\241\10\159\190\60\57\116\218\234\40",93),l1lIIIl11l("\138\94\97\64\110\141\43\194\193\181\32\108\56\141\165\63\239\196\236\198\139\98\169\82\48\68\176\232\181\43\23\247\49\162\141\182\3\174\83\253\163\209\2\10\27\166\139\65\207\109\17\38\119\130\134\105\26\109",138)},{l1lIIIl11l("\133\184\112\230\208",231),l1lIIIl11l("\132\133\82\195\47\21\45\116\216\205\105\28\113\145\149\203\95\121\214",199),l1lIIIl11l("\120\55\189\157\45\237\32\3\45\204\55\139\106\97\92\151\142\199\49\68\210\71\154\131\162\188\75\27\254\137\235\110\0\74\215\236",197)},{l1lIIIl11l("\116\24\201\235\218\157\2\178",249),l1lIIIl11l("\71\25\203\214\155\231\201\27\153\33\91\122\55\131\70\184\204",98)},{l1lIIIl11l("\206\181\26",29),l1lIIIl11l("\74\16\148\180\131\13\198\231\206\180",229)},{l1lIIIl11l("\83\180\209",208),l1lIIIl11l("\189\146\113\242\18\10\209",215)}},Steal={{l1lIIIl11l("\205\3\33\9\114\202\108",202),l1lIIIl11l("\154\97\70\27\228\18\193\160\200",123),l1lIIIl11l("\12\127\160\178\242\77\122\255\46\141\191\157\223\34\232\15\126\2\112\58\102\245\219\111\173\120\77\111\14\241\79\168\225",2)},{l1lIIIl11l("\149\168\128\22\192",247),l1lIIIl11l("\84\85\162\51\255\197\157\196\104\157\39\102\29\218",23),l1lIIIl11l("\13\98\173\183\249\92\97\167\97\140\177\154\215\119\163\30\126\19\52\98\107\241\209\55\241\114\70\97\81\234\19\174\253\145\88\91",2)},{l1lIIIl11l("\132\208\90",37),l1lIIIl11l("\139\86\26\171\50\239\160",124)}},Horror={{l1lIIIl11l("\164\40\249\219\138\205\114\194",41),l1lIIIl11l("\151\63\33\227\105\176\113\84\30\230\26\218\169\219\16\19\61\181",86)},{l1lIIIl11l("\19\60\123\63\144",236),l1lIIIl11l("\68\228\28\113\14\55\39\113\232\156\46\190\106\95\90\77\242\89\235\224\134\75\93\250",95),l1lIIIl11l("\55\25\252\55\183\131\85\30\240\27\254\186\215\66\18\40\184\152\80\217\58\80\35\104\201\128\55\23\109\138\133\149\80\121\211\94\129",87)},{l1lIIIl11l("\10\58\113\63\147\109\8",236),l1lIIIl11l("\107\13\90\237\19\185\226\151\67\18\254\114",188),l1lIIIl11l("\169\94\132\179\194\204\81\234\2\57\1\40\37\127\188\227\38\171\123\77\29\92\172\94\135\224\152\6\65\254\101",57)},{l1lIIIl11l("\240\231\186\62",68),l1lIIIl11l("\124\132\186\139\162\86\250\12\131",74),l1lIIIl11l("\188\121\119\53\248\172\104\226\55\184\223\145\32\217\81\32\68\130\233\166\33\88\205\124\191\141\173\10\248\4\243\129\214\19\84\66\219\128\76\143\19\17\51\120\208\125",195)},{l1lIIIl11l("\98\211\117",238),l1lIIIl11l("\9\147\186\119\23\219\239\203\146\2",230)},{l1lIIIl11l("\84\105\199",55),l1lIIIl11l("\12\112\153\139\195\113\112",18)}},Throwing={{l1lIIIl11l("\91\78\18\145\73",228),l1lIIIl11l("\92\164\154\171\66\170\23\255\160\199\76\86\82\191\155\90\221\49\27\48\50\218\128\114\19\41",106)},{l1lIIIl11l("\33\38\78\207\225",148),l1lIIIl11l("\32\27\44\170\158\94\206\45\14\104\110\59\128\114\14\116\139",180),l1lIIIl11l("\168\110\237\49\190\223\132\40\231\65\44\91\133\248\239\56\21\208\98\185\206\167\15\188\15",232)},{l1lIIIl11l("\180\224\74",21),l1lIIIl11l("\203\1\149\84\115\118\61",136)}},[l1lIIIl11l("\193\119\215\102\55\77\129\146",14)]={{l1lIIIl11l("\236\159\64\82\18\109\90",226),l1lIIIl11l("\184\155\190\248\65\246\231\193\238\52\7\81\215",91),l1lIIIl11l("\41\224\104\179\62\87\19\167\103\222\177\206\76\121\55\187\136\19\226\61\7\37\130",104)},{l1lIIIl11l("\92\126\186\38\147\168\153",39),l1lIIIl11l("\250\193\230\187\68\182\63\64\35\235",27),l1lIIIl11l("\249\58\57\120\249\168\46\172\119\56\23\87\240\25\156\241\143\72\228\231\118\81\152\127\249\193\245\197\102\193",131)},{l1lIIIl11l("\103\5\206",98),l1lIIIl11l("\233\47\212\8\38\47\104",184)},{l1lIIIl11l("\3\49\0",203),l1lIIIl11l("\184\89\147\177\175\222\91",57)}},Obby={{l1lIIIl11l("\97\102\14\143\161",212),l1lIIIl11l("\129\46\240\192\146\193\103\217\3\37\21\194\209\110\235\192\22\190\105\76\125",41),l1lIIIl11l("\133\232\93\250\4\157\241\59\50\97\132\251\37\174\120\53\90\67\248\104\136\243\194\68\165\235\113\75\169\115\248\201\232\140\127\214\46\97",93)},{l1lIIIl11l("\178\157\220",76),l1lIIIl11l("\59\253\215",42)},{l1lIIIl11l("\180\137\103",215),l1lIIIl11l("\164\105\75\13\141\164",211)},{l1lIIIl11l("\113\2\197",249),l1lIIIl11l("\209\204\157\56\215\10\137",100)},{l1lIIIl11l("\52\96\202",149),l1lIIIl11l("\234\202\246\205\85\195\40",43)}},Tycoon={{l1lIIIl11l("\191\147\105\247\54\15\206",215),l1lIIIl11l("\106\200\27\36\59\107\212\49\116\4\101\162",201),l1lIIIl11l("\153\94\226\37\78\35\137\54\151\100\16\72\220\151\220\36\15\214\13\158\157\185\248\6\15\227\140\252",216)},{l1lIIIl11l("\122\212\120\120\23\124\183",238),l1lIIIl11l("\138\145\182\11\244\6\239\144\211\27",107),l1lIIIl11l("\140\255\32\50\114\205\250\127\174\13\63\29\95\162\123\156\244\133\240\161\247\123\80\239\59\227\203\225",130)},{l1lIIIl11l("\239\128\228",145),l1lIIIl11l("\77\3\239\144\195\24\11",127)}},Fighting={{l1lIIIl11l("\69\25\254\148\241",127),l1lIIIl11l("\164\165\114\227\207\245\205\148\56\237\75\48\65\245\245\169\47",231),l1lIIIl11l("\171\123\69\17\182\89\209\174\197\21\124\109\172\145\92\255\63\12\110\140\49\132\111\93\74\159\155\218\65\20\129\68\146\146\166\184\71\253\246\146\254\106\4\78\203\224",123)},{l1lIIIl11l("\104\112\52\191\178\115\234",196),l1lIIIl11l("\203\237\186\13\243\89\66\55\227\178\158\18",28),l1lIIIl11l("\11\232\144\215\92\14\82\161\143\3\198\15\19\50\58\201\132\125\15\105\163\158\143\85\106\186\95",144)},{l1lIIIl11l("\34\61\111\206",220),l1lIIIl11l("\29\96\220\231\113\167\122\49\26",149),l1lIIIl11l("\41\169\153\95\185\33\3\45\118\122\138\96\19\20\150\135\209\82\7\204\64\213\134\179\254\79\248\251\203\224\33\55\67\210\254",198)},{l1lIIIl11l("\113\2\197",249),l1lIIIl11l("\210\218\244\158\17\184\35",27)},{l1lIIIl11l("\174\21\186",125),l1lIIIl11l("\13\75\204\241\96\217\4",165)}},Driving={{l1lIIIl11l("\78\33\67\247\247",49),l1lIIIl11l("\36\37\242\99\79\117\77\20\184\109\203\181\195\125\101\42",103),l1lIIIl11l("\135\110\92\56\54\139\67\180\201\165\78\87\75\140\191\128\24\157\233\197\176\31\184\72\3\49\248\243\251\30\47\247",154)},{l1lIIIl11l("\88\64\228\111\66\131\26",244),l1lIIIl11l("\141\240\108\87\225\54\225\212\227\210\121\218\59",5),l1lIIIl11l("\53\148\57\139\123\97\90\151\144\220\62\13\195\3\156\159\186\252\77\10\235\209\237\46\13\76\213\180\78\207\10\46\74\112\209\122\132",253)},{l1lIIIl11l("\194\19\106",179),l1lIIIl11l("\203\1\149\84\115\118\61",136)}},Other={{l1lIIIl11l("\218\20\103\44\180\128\78",179),l1lIIIl11l("\123\125\42\253\3\176\213\176\93\80\26\145\86",172),l1lIIIl11l("\94\158\162\136\231\93\235\65\140\252\45\55\122\130\254\58\174\10\114\27\66\235\97\209\235\129\183\171\171\121\76\162\63",74)},{l1lIIIl11l("\124\15\48\34\98\253\202",114),l1lIIIl11l("\159\18\231\165\215\13\4\105\168\158\90\219\48",143),l1lIIIl11l("\24\238\154\210\92\25\82\185\130\3\198\24\31\124\121\216\137\61\16\120\161\152\143\94\104\176\65\193\178\137\229\81\238\17",144)},{l1lIIIl11l("\66\112\71\41\135",139),l1lIIIl11l("\18\1\89\218\111\144\252\140\172\226\242\102\103\170\42",204),l1lIIIl11l("\175\132\80\216\55\80\41\110\205\153\126\85\110\145\143\205\16\117\209\94\158\224\170\229\95\246\30\153",199)},{l1lIIIl11l("\210\67\229",94),l1lIIIl11l("\72\201\3\33\31\110\203",201)}}};













ll1IIlI1II1lI.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1lIIIl11l("\20\113\156\253\151\27\59\7",82)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












ll1IIlI1II1lI.ORDER={l1lIIIl11l("\95\209\34\106\25\203\194",79),l1lIIIl11l("\185\70\204\8\30\49\98\197\153",200),l1lIIIl11l("\122\210\5\62\55\126\193\125",201),l1lIIIl11l("\201\220\155\19\175",12),l1lIIIl11l("\100\10\138\170\142\13",229),l1lIIIl11l("\8\149\121\38\69\135\158\174",15),l1lIIIl11l("\23\68\40\123\129\10\218\212",245),l1lIIIl11l("\16\66\254\247",50),l1lIIIl11l("\220\235\136\13\61\249",84),l1lIIIl11l("\141\88\36\68\148\227\173\61",32),l1lIIIl11l("\104\23\145\174\136\17\200",229)};
ll1IIlI1II1lI.HINTS={rebirth=l1lIIIl11l("\94\73\151\2\241\200\226",7),sell=l1lIIIl11l("\187\151\167\46",52),collect=l1lIIIl11l("\232\235\206\168\17\166\87",11),claim=l1lIIIl11l("\95\209\42\96\31",79),upgrade=l1lIIIl11l("\175\6\160\87\54\60\241",30),hatch=l1lIIIl11l("\163\112\23\111\168\202\198\93\125\172",0),craft=l1lIIIl11l("\184\134\179\242\80",91),equip=l1lIIIl11l("\66\4\115\147\148",17),train=l1lIIIl11l("\255\246\195\173\26",11),spin=l1lIIIl11l("\232\196\251\186",27),reward=l1lIIIl11l("\185\116\20\109\178\142",0),daily=l1lIIIl11l("\98\33\145\53\214\141\172\119\107\52\154\172",157),mission=l1lIIIl11l("\209\188\27\59\248\96\177",85),egg=l1lIIIl11l("\127\152\54",24),pickup=l1lIIIl11l("\90\166\34\246\242\133\198",40),gather=l1lIIIl11l("\218\48\26\44\135\44",234),harvest=l1lIIIl11l("\20\116\218\254\52\188\107",149),mine=l1lIIIl11l("\119\223\105\128",222),fish=l1lIIIl11l("\95\30\212\240",249),throw=l1lIIIl11l("\158\176\252\77\228",92),checkpoint=l1lIIIl11l("\201\39\164\126\57\0\89\227\101\133",168),heal=l1lIIIl11l("\244\144\233\196",117),consume=l1lIIIl11l("\245\159\38\186\74\48\75",13),plant=l1lIIIl11l("\93\77\127\90\6",122),farm=l1lIIIl11l("\253\32\65\17",80)};
ll1IIlI1II1lI.NOHINT={l1lIIIl11l("\27\49\16\103\220\100\144\244",203),l1lIIIl11l("\139\56\229\205\246",25),l1lIIIl11l("\31\148\185\127\0\202\242",230),l1lIIIl11l("\17\81\229\108\143\252\157\81",205),l1lIIIl11l("\166\226\77\4\246\136\227",109),l1lIIIl11l("\78\24\226",127),l1lIIIl11l("\109\243\216\31\185\108",134),l1lIIIl11l("\88\115\203\90\135\169",55),l1lIIIl11l("\47\9\231\104\176\158\83\14\185",87)};

function ll1IIlI1II1lI.scan() 
local lIIIIllI11I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local l1llllII1Il1=lIlllI1IIIlI:FindFirstChild(l1lIIIl11l("\86\211\102\129\242\106\167\178\254\98\117",222));
for lIl1l1ll1lI1I,l1l11lIl in ipairs((l1llllII1Il1 and l1llllII1Il1:GetChildren()) or {}) do 
table.insert(lIIIIllI11I.stats,l1l11lIl.Name) end;

for lIIlIlIIl,lIlIIl1lII11 in ipairs({lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\25\192\176\183\96\123\48\129",176)),lIlllI1IIIlI.Character}) do 
for ll1Il1l1I,l111lII1IIII in ipairs((lIlIIl1lII11 and lIlIIl1lII11:GetChildren()) or {}) do 
if l111lII1IIII:IsA(l1lIIIl11l("\114\47\151\53",157)) then 
table.insert(lIIIIllI11I.tools,l111lII1IIII.Name) end end end;



local lIllIII1=0;
for ll11IIllIlI,l1Il1I1I11I in ipairs(workspace:GetDescendants()) do 
lIllIII1=lIllIII1 + 1;
if (lIllIII1 % 700) == 0 then 
task.wait() end;

if l1Il1I1I11I:IsA(l1lIIIl11l("\90\212\120\109\14\101\173\162\214\118\100\180\88\153\178",238)) then 
local ll1I1I1I1=l1lIll1Ill(((l1Il1I1I11I.ActionText ~= l1lIIIl11l("",21)) and l1Il1I1I11I.ActionText) or l1Il1I1I11I.ObjectText);
if ll1I1I1I1 ~= l1lIIIl11l("",255) then 
lIIIIllI11I.prompts[ll1I1I1I1]=(lIIIIllI11I.prompts[ll1I1I1I1] or 0) + 1 end elseif l1Il1I1I11I:IsA(l1lIIIl11l("\56\194\46\90\42\234\210\152\18\47\8\146\71\120\127\62",63)) then 


local l1111I1III1l=l1Il1I1I11I.Parent;
if l1111I1III1l then 
local lI1I11l1I1I=l1lIll1Ill(l1111I1III1l.Name);
lIIIIllI11I.touch[lI1I11l1I1I]=(lIIIIllI11I.touch[lI1I11l1I1I] or 0) + 1 end elseif l1Il1I1I11I:IsA(l1lIIIl11l("\156\189\230\75\240\5\142\199\45\51\95",92)) then 


lIIIIllI11I.seats=lIIIIllI11I.seats + 1 elseif l1Il1I1I11I:IsA(l1lIIIl11l("\195\209\239\197\122\202\42\85",43)) then 

local llII1l1I1=l1Il1I1I11I.Parent;
if llII1l1I1 and (not lI1I1lIlI1l1:GetPlayerFromCharacter(llII1l1I1)) then 
lIIIIllI11I.npcs=lIIIIllI11I.npcs + 1 end end end;



lIllIII1=0;
for lIlIII1111,llI11I11l1l1 in ipairs(llIlII11II1l:GetDescendants()) do 
lIllIII1=lIllIII1 + 1;
if (lIllIII1 % 700) == 0 then 
task.wait() end;

if (llI11I11l1l1:IsA(l1lIIIl11l("\239\20\35\11\118\219\90\155\10\126\184",202)) or llI11I11l1l1:IsA(l1lIIIl11l("\197\128\251\37\32\72\230\229\55\212\19\49\1\86",129))) and ((# lIIIIllI11I.remotes) < 200) then 
local llIl111l1lIl=llI11I11l1l1.Name;
if not ((((# llIl111l1lIl) >= 16) and (not llIl111l1lIl:find(l1lIIIl11l("\226\198",209)))) and llIl111l1lIl:find(l1lIIIl11l("\169\200",135))) then 
table.insert(lIIIIllI11I.remotes,{name=llIl111l1lIl,path=llI11I11l1l1:GetFullName(),class=llI11I11l1l1.ClassName}) end end end;



local lIIl1I1111l1=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\76\80\164\34\246\222\189\217\117",23));
lIllIII1=0;
for llI1lIIIIl111,lIl1l1ll1II in ipairs((lIIl1I1111l1 and lIIl1I1111l1:GetDescendants()) or {}) do 
lIllIII1=lIllIII1 + 1;
if (lIllIII1 % 700) == 0 then 
task.wait() end;

if ((((# lIIIIllI11I.guis) < 250) and (lIl1l1ll1II:IsA(l1lIIIl11l("\253\66\143\188\156\253\84\229\248\139",73)) or lIl1l1ll1II:IsA(l1lIIIl11l("\131\192\174\126\88\12\130\181\117",193)))) and (lIl1l1ll1II.Text ~= l1lIIIl11l("",253))) and ((# lIl1l1ll1II.Text) < 40) then 
table.insert(lIIIIllI11I.guis,l1lIll1Ill(lIl1l1ll1II.Text)) end end;


for l1lIlllllIlll,llll1IIlI in ipairs(workspace:GetChildren()) do 
if ((# lIIIIllI11I.top) < 300) and (not lI1I1lIlI1l1:GetPlayerFromCharacter(llll1IIlI)) then 
table.insert(lIIIIllI11I.top,l1lIll1Ill(llll1IIlI.Name));
for llIIl1l1II1I,lIII1I1ll1 in ipairs(llll1IIlI:GetChildren()) do 
if (# lIIIIllI11I.top) < 300 then 
table.insert(lIIIIllI11I.top,l1lIll1Ill(lIII1I1ll1.Name)) end end end end;




return lIIIIllI11I end;

function ll1IIlI1II1lI.classify(lIl11llll) 
local ll1ll1llll={};
local function ll1l1I1l1ll1(l1111l11IlIII) 
for l1ll1l11III11,lIIll11Il1lI1 in ipairs(l1111l11IlIII) do 
table.insert(ll1ll1llll,l1lIll1Ill(((type(lIIll11Il1lI1) == l1lIIIl11l("\219\71\116\183\80",38)) and lIIll11Il1lI1.name) or lIIll11Il1lI1)) end end;


ll1l1I1l1ll1(lIl11llll.stats);
ll1l1I1l1ll1(lIl11llll.tools);
ll1l1I1l1ll1(lIl11llll.remotes);
ll1l1I1l1ll1(lIl11llll.guis);
ll1l1I1l1ll1(lIl11llll.top);
for llI1Il11 in pairs(lIl11llll.prompts) do 
table.insert(ll1ll1llll,llI1Il11) end;

for ll11l1111 in pairs(lIl11llll.touch) do 
table.insert(ll1ll1llll,ll11l1111) end;

local lI1I1Il11l=table.concat(ll1ll1llll,l1lIIIl11l("\205",154));
local l1IIll1IIl1I1,l1I1Il111l1II={},0;
for ll1ll1Il1,lIIlI1II1lII in ipairs(ll1IIlI1II1lI.ORDER) do 
local lllII1II=0;
for ll1lI1I1,l1ll11llIlI in pairs(ll1IIlI1II1lI.KW[lIIlI1II1lII]) do 
local l1II11llll,lIllIlI1I1I=string.gsub(lI1I1Il11l,ll1lI1I1,l1lIIIl11l("",62));
lllII1II=lllII1II + (l1ll11llIlI * math.min(lIllIlI1I1I,6)) end;

l1IIll1IIl1I1[lIIlI1II1lII]=lllII1II end;

if lIl11llll.seats > 0 then 
l1IIll1IIl1I1.Driving=l1IIll1IIl1I1.Driving + 5 end;

local lIII11IIlll1l=l1lIll1Ill(table.concat(lIl11llll.stats,l1lIIIl11l("\122",67)));
if string.find(lIII11IIlll1l,l1lIIIl11l("\72\177\214\153\84",208),1,true) and string.find(lIII11IIlll1l,l1lIIIl11l("\253\38\175",168),1,true) then 
l1IIll1IIl1I1[l1lIIIl11l("\13\113\216\10\223\200\187\118",157)]=l1IIll1IIl1I1[l1lIIIl11l("\97\183\136\178\20\49\248\151",83)] + 6 end;

if lIl11llll.npcs > 5 then 
l1IIll1IIl1I1.Survival=l1IIll1IIl1I1.Survival + 1;
l1IIll1IIl1I1.Horror=l1IIll1IIl1I1.Horror + 1 end;

for lII11lIlI,llllIIllI in ipairs(ll1IIlI1II1lI.ORDER) do 
l1I1Il111l1II=l1I1Il111l1II + l1IIll1IIl1I1[llllIIllI] end;

local l1ll1Ill1={};
for ll11I1II1I,lllIIIllII1l in ipairs(ll1IIlI1II1lI.ORDER) do 
table.insert(l1ll1Ill1,{lllIIIllII1l,l1IIll1IIl1I1[lllIIIllII1l]}) end;

table.sort(l1ll1Ill1,function(ll1111lII,lI1llI1Il) 
return ll1111lII[2] > lI1llI1Il[2] end);

if (l1I1Il111l1II == 0) or (l1ll1Ill1[1][2] < 3) then 
return l1lIIIl11l("\229\27\137\88\64",136),l1ll1Ill1,0 end;

return l1ll1Ill1[1][1],l1ll1Ill1,math.floor(((l1ll1Ill1[1][2] / l1I1Il111l1II) * 100) + 0.5) end;

local function lI111l1lIlIl(llIllllIl,l1Il1llI,lIIII1Ill) 
local llIlIII1l1I={};
for l111IlIll1Il,l1II1IlII1 in pairs(llIllllIl) do 
if not (lIIII1Ill and lll1IlI1l1Il(l111IlIll1Il,lIIII1Ill)) then 
table.insert(llIlIII1l1I,{l111IlIll1Il,l1II1IlII1}) end end;


table.sort(llIlIII1l1I,function(l1lIIl1II1l1,llll11l1l11l) 
return l1lIIl1II1l1[2] > llll11l1l11l[2] end);

local lIlI1I11l1l={};
for lll1ll11Il=1,math.min(l1Il1llI,# llIlIII1l1I) do 
table.insert(lIlI1I11l1l,llIlIII1l1I[lll1ll11Il][1]) end;

return lIlI1I11l1l end;



local ll11lIII1I1Il=llllllIl:Section(l1lIIIl11l("\178\232\81\234\79\138\255\63\57",93));
ll1IIlI1II1lI.label=ll11lIII1I1Il:Label(l1lIIIl11l("\25\74\34\170\231\142\1\62\247\146\67\56\87\29\132\111\135\129\199\106\36\41\184\165\41\229\34\28\202\135\46\209\85\32\90\133\131\227",65));
ll1IIlI1II1lI.label2=ll11lIII1I1Il:Label(l1lIIIl11l("",2));
local ll1I1l1Il1l1=llllllIl:Section(l1lIIIl11l("\191\169\97\254\211",231));
local l1IIIlIIIl1=llllllIl:Section(l1lIIIl11l("\18\152\110\45\65\206\145\233\32\3\218\64",15));
ll11ll1lI1.autoUI(llllllIl);
ll1IIlI1II1lI.sec=ll1I1l1Il1l1;
function ll1IIlI1II1lI.clear() 
for llllIl1II,llIII1Il in ipairs(ll1IIlI1II1lI.rows) do 
if llIII1Il.flag and lllIl1lIIlI[llIII1Il.flag] then 
pcall(function() 
lllIl1lIIlI[llIII1Il.flag]:Set(false) end) end;


if llIII1Il.flag then 
ll1IIlI1II1lI.run[llIII1Il.flag]=nil end;

if llIII1Il.frame then 
llIII1Il.frame:Destroy() end end;


ll1IIlI1II1lI.rows={};
pcall(function() 
l1I11I11:ClosePanel() end) end;


function ll1IIlI1II1lI.build(l1IIIlI1l,lll1IIl1l) 
ll1IIlI1II1lI.clear();
local l1lllIIl=ll1IIlI1II1lI.TEMPLATES[l1IIIlI1l] or ll1IIlI1II1lI.TEMPLATES.Other;
local ll11l1I11I1={};
local lI1lIIIllIII=lI111l1lIlIl(lll1IIl1l.prompts,3,ll11I1l1II(l1IIIl1II1I));
local l1lI1ll1II1I1=lI111l1lIlIl(lll1IIl1l.touch,3,{l1lIIIl11l("\252\118\87\140\59",6),l1lIIIl11l("\239\192\237\209\130\34\174\73\58",250),l1lIIIl11l("\27\221\225\203\176",10),l1lIIIl11l("\139\212\36\4",53),l1lIIIl11l("\223\177\126\106",194),l1lIIIl11l("\35\64\36\248\245\132\14",65),l1lIIIl11l("\135\165\121\231",231),l1lIIIl11l("\214\87\241\4",94),l1lIIIl11l("\9\174\18\214\172\216\11\31\33\178",142),l1lIIIl11l("\19\38\104\59\144\112\25\104\157",236),l1lIIIl11l("\57\192\161\174\121\127\33",176),l1lIIIl11l("\218\205\137\22\199\21",100)});
for l1lIII1l,l11Illl11III1 in ipairs(l1lllIIl) do 
local l1l1l1IIl=l11Illl11III1[1];
if l1l1l1IIl == l1lIIIl11l("\199\83\116",38) then 
local lIIIII1I=lllIl1lIIlI[l11Illl11III1[2]];
if lIIIII1I then 
local lI11ll111=l1lIIIl11l("\15\193\70\162\154\165\244\117",72) .. l11Illl11III1[2];
local lIIl11I1lll=ll1I1l1Il1l1:Toggle({Name=tostring(lIIIII1I.Title or l11Illl11III1[2]) .. l1lIIIl11l("\11\241\139\164\117\72\74",192),Flag=lI11ll111,Callback=function(llllII1I1II) 
pcall(function() 
lllIl1lIIlI[l11Illl11III1[2]]:Set(llllII1I1II) end) end});


table.insert(ll1IIlI1II1lI.rows,{flag=lI11ll111,frame=lIIl11I1lll._frame});
table.insert(ll11l1I11I1,tostring(lIIIII1I.Title or l11Illl11III1[2])) end else 


local lIl11l1lII1=l1lIIIl11l("\186\56\33\212",86) .. (l1l1l1IIl .. l1lIII1l);
local llI1l1lIII=l11Illl11III1[3] or l1lIIIl11l("",162);
if (l1l1l1IIl == l1lIIIl11l("\89\213\24\37\46\124\211",201)) and ((# lI1lIIIllIII) > 0) then 
llI1l1lIII=llI1l1lIII .. (l1lIIIl11l("\32",197) .. table.concat(lI1lIIIllIII,l1lIIIl11l("\49",106))) elseif (l1l1l1IIl == l1lIIIl11l("\56\251\222\152\33\150\71",251)) and ((# l1lI1ll1II1I1) > 0) then 

llI1l1lIII=llI1l1lIII .. (l1lIIIl11l("\70",115) .. table.concat(l1lI1ll1II1I1,l1lIIIl11l("\53",249))) end;

ll1IIlI1II1lI.def[lIl11l1lII1 .. l1lIIIl11l("\71\117\52\160\166\116",196)]=llI1l1lIII;
ll1IIlI1II1lI.def[lIl11l1lII1 .. l1lIIIl11l("\216\135\231\14\1",145)],ll1IIlI1II1lI.def[lIl11l1lII1 .. l1lIIIl11l("\104\55\87\132\147\168",33)],ll1IIlI1II1lI.def[lIl11l1lII1 .. l1lIIIl11l("\48\96\175\170",2)]=6,60,40;
local l1lI1l1IllIl=ll1I1l1Il1l1:Toggle({Name=l11Illl11III1[2],Flag=lIl11l1lII1,Callback=function(lIIlIIIl) 
ll1IIlI1II1lI.toggle(l1l1l1IIl,lIl11l1lII1,lIIlIIIl) end});

local l11IllIlII1II=l1lI1l1IllIl:Panel();
if (((l1l1l1IIl == l1lIIIl11l("\23\103\9\55\52\105\227",113)) or (l1l1l1IIl == l1lIIIl11l("\15\35\249\103\70\127\94",103))) or (l1l1l1IIl == l1lIIIl11l("\99\210\114\120\20",238))) or (l1l1l1IIl == l1lIIIl11l("\143\240\135\182",241)) then 
l11IllIlII1II:Input({Name=l1lIIIl11l("\205\57\42\117\231\164\57\172\59\57\19\64\231\93",131),Flag=lIl11l1lII1 .. l1lIIIl11l("\19\186\84\43\70\237",31),Default=llI1l1lIII,Placeholder=l1lIIIl11l("\40\11\47\137\53\197\112\20\74\151\138\208\64\1\201",235),Callback=function()  end}) end;

if l1l1l1IIl == l1lIIIl11l("\26\180\24\216\183\220\23",142) then 
l11IllIlII1II:Input({Name=l1lIIIl11l("\5\1\52\129\38\197\119\30\79\149\144",235),Flag=lIl11l1lII1 .. l1lIIIl11l("\128\194\112\97\36\181",178),Default=l1lIIIl11l("",9),Placeholder=l1lIIIl11l("\255\46\44\99\245\164\58\172\105\48\1\20\240\90\211\242\129\79\184",131),Callback=function()  end});
l11IllIlII1II:Label(l1lIIIl11l("\198\177\1\205\115\29\61\234\195\149\88\57\15\155\15\116\67\44\157\41\192\223\170\50\108\39\135\165\97\251\44\176\215\130\45\233\94\49\89\131\245\182\120\11\234\118\191\144\163\4\246",45)) elseif l1l1l1IIl == l1lIIIl11l("\159\176\140\24\216",247) then 

l11IllIlII1II:Slider({Name=l1lIIIl11l("\12\170\159\88\254\58\70\60\127\36\199\118\18\91\155\136\219",198),Flag=lIl11l1lII1 .. l1lIIIl11l("\244\246\195\176\17",11),Min=1,Max=10,Default=6});
l11IllIlII1II:Label(l1lIIIl11l("\199\132\227\57\49\94\128\231\49\210\9\120\15\86\223\117\143\240\148\250\180\241\113\121\172\53\183\193\141\136\119\216\3\109\31\196\148\62\181\144\10\163\114\92\125\118",129)) elseif l1l1l1IIl == l1lIIIl11l("\239\170\52\20\228\124\187",69) then 

l11IllIlII1II:Slider({Name=l1lIIIl11l("\157\39\24\220\112",70),Flag=lIl11l1lII1 .. l1lIIIl11l("\53\212\41\111\227\209",115),Min=15,Max=150,Default=60});
l11IllIlII1II:Label(l1lIIIl11l("\152\39\26\208\102\233\146\163\186\187\6\241\148\208\29\8\88\150\150\74\215\13\5\114\42\232\114\99\2\122\228\177\192\67\101\251\83\134\180\204\202\90\230\28\114\234\39\104",70)) elseif l1l1l1IIl == l1lIIIl11l("\244\88\170\229",207) then 

l11IllIlII1II:Slider({Name=l1lIIIl11l("\50\147\38\201\247\186\113\106\48\161\230\35\160\112",158),Flag=lIl11l1lII1 .. l1lIIIl11l("\5\230\68\177",190),Min=10,Max=90,Default=40}) elseif l1l1l1IIl == l1lIIIl11l("\119\71\16\129\55\220\169\215",140) then 

l11IllIlII1II:Label(l1lIIIl11l("\1\172\73\50\81\190\238\182\50\81\245\119\178\149\95\30\252\30\227\168\192\15\19\61\169\158\70\139\44\18\38\101\140\197\126\23\103\147\137\220\79\48\133\117\163\143\169\165\18\189\37\140\228\43\34\9\195\248\61\174\17\124\26\80\237\116\158\235\145\240",31)) end;

table.insert(ll1IIlI1II1lI.rows,{flag=lIl11l1lII1,frame=l1lI1l1IllIl._frame});
table.insert(ll11l1I11I1,l11Illl11III1[2]) end end;



local l11IIlI11l1={};
for ll1IIll11l,l1Il1IlII in ipairs(lll1IIl1l.remotes) do 
local llI11lIllI=l1lIll1Ill(l1Il1IlII.name);
if not lll1IlI1l1Il(llI11lIllI,ll1IIlI1II1lI.NOHINT) then 
for l1I1l1lIl1Il,lI111I1I11l in pairs(ll1IIlI1II1lI.HINTS) do 
if string.find(llI11lIllI,l1I1l1lIl1Il,1,true) and ((# l11IIlI11l1) < 14) then 
table.insert(l11IIlI11l1,{r=l1Il1IlII,label=lI111I1I11l});
break end end end end;




for lIII11lII1,lIlI1Ill11 in ipairs(l11IIlI11l1) do 
local ll11l11I1II=l1IIIlIIIl1:Button({Name=lIlI1Ill11.r.name .. (l1lIIIl11l("\27\225\155",208) .. (lIlI1Ill11.label .. l1lIIIl11l("\4\232",208))),Action=l1lIIIl11l("\43\203\133\98\178\64",252),Callback=function() 
pcall(function() 
l1I11I11:SelectTab(l1lIIIl1) end);

task.spawn(ll1II11lIII,l1lIIIl11l("\84\109\52\185\226\102\237\117\30\208\139\98\129\108\38\91\156\151\235",196) .. (lIlI1Ill11.r.path .. l1lIIIl11l("\18\85\78\65\159\11\159\196\254\181\72\218\60\79\39\242\216\150\88\44\9\158\91\32\64\41\138\60\143\196\170\50\52\38\141\169\99\236\55\207\197\147\58\160\79\41\93\203\160\229\44\29\237\115\239\141\163\64\175\17\238\185\158\27\8\21\172\135\84\220\83\80\33\120\201\157\63\28\124\165\153\200\93\118\213\76\207\169\146\160\93\225\31\136\253\38\47\53\201\230\53\239\104\56\19\68\224\108\141\189\135\86\236\236\107\24\178\62\233\197\166\212\119\153\58\126\27\156\156\177\231\198\86\155\31\86\127\34\141\9\182\201\238\123\73\17\214",245))) end});

table.insert(ll1IIlI1II1lI.rows,{frame=ll11l11I1II._frame}) end;

if (# l11IIlI11l1) == 0 then 
local lllll111=l1IIIlIIIl1:Label(l1lIIIl11l("\147\126\14\113\76\253\83\168\238\130\12\76\18\99\65\135\8\242\158\242\189\27\193\57\17",170));
table.insert(ll1IIlI1II1lI.rows,{frame=lllll111._frame}) end;

return ll11l1I11I1,l11IIlI11l1 end;

function ll1IIlI1II1lI.go(lI1llI11l1lI) 
if ll1IIlI1II1lI.busy then 
return nil,l1lIIIl11l("\254\140\174\171\230\122\71\227\46\242\207\234\204\119\209\42",242) end;

ll1IIlI1II1lI.busy=true;
ll1IIlI1II1lI.label:Set(l1lIIIl11l("\79\95\164\53\253\197\148\203\60",23) .. (tostring(l1I11I11.GameName):sub(1,30) .. l1lIIIl11l("\1\126\162",66)));
local l1lI1l1l,l1IIl1IIl1I1=pcall(ll1IIlI1II1lI.scan);
if not l1lI1l1l then 
ll1IIlI1II1lI.busy=false;
ll1IIlI1II1lI.label:Set(l1lIIIl11l("\223\207\20\133\35\90\107\53\128\72\191\131\226",135) .. l11l1III1llI1(l1IIl1IIl1I1,80));
return nil,tostring(l1IIl1IIl1I1) end;

ll1IIlI1II1lI.facts=l1IIl1IIl1I1;
local lI111IIl,l1I11I1lI,lll1lII1l=ll1IIlI1II1lI.classify(l1IIl1IIl1I1);
if lI1llI11l1lI and (lI1llI11l1lI ~= l1lIIIl11l("\91\163\172\254",3)) then 
lI111IIl,lll1lII1l=lI1llI11l1lI,nil end;

ll1IIlI1II1lI.type=lI111IIl;
local lIIlI11l1ll,ll1Il1lI11=ll1IIlI1II1lI.build(lI111IIl,l1IIl1IIl1I1);
ll1IIlI1II1lI.label:Set(l1lIIIl11l("\60\11\59\167\200\23",180) .. (lI111IIl .. ((((lll1lII1l and (lll1lII1l > 0)) and (l1lIIIl11l("\74\142",115) .. (lll1lII1l .. l1lIIIl11l("\122\9",50)))) or l1lIIIl11l("",66)) .. (l1lIIIl11l("\31\150\36\156\133\89",182) .. ((# lIIlI11l1ll) .. (l1lIIIl11l("\223\230\25\15\83\203\236\70\206\93\110",146) .. ((# ll1Il1lI11) .. l1lIIIl11l("\255\36\35\230\106\173\115\79\74\178\24\149\164\192\1\21\36",86))))))));
ll1IIlI1II1lI.label2:Set(l1lIIIl11l("\23\124\219\134\37\93",237) .. (((l1I11I1lI[1][2] > 0) and (l1I11I1lI[1][1] .. (l1lIIIl11l("\86",205) .. (l1I11I1lI[1][2] .. (((l1I11I1lI[2] and (l1I11I1lI[2][2] > 0)) and (l1lIIIl11l("\6\88",188) .. (l1I11I1lI[2][1] .. (l1lIIIl11l("\44",197) .. l1I11I1lI[2][2])))) or l1lIIIl11l("",81)))))) or l1lIIIl11l("\226\170\44\16\232\113\168\192\165\12\189\24\253",69)));
ll1IIlI1II1lI.busy=false;
local ll1Illl11l={};
for l11lIIlllIl1,ll11llIllII1I in ipairs(ll1Il1lI11) do 
table.insert(ll1Illl11l,ll11llIllII1I.r.path .. (l1lIIIl11l("\44\165",95) .. (ll11llIllII1I.label .. l1lIIIl11l("\37\127",254)))) end;

return {type=lI111IIl,confidence=lll1lII1l,features=lIIlI11l1ll,unclear_remotes=ll1Illl11l,stats=l1IIl1IIl1I1.stats,tools=l1IIl1IIl1I1.tools} end;

ll11lIII1I1Il:Chips({Name=l1lIIIl11l("\127\125\82\33",139),Flag=l1lIIIl11l("\154\238\27\7\73\219\202\90\205\20",146),Options={l1lIIIl11l("\155\157\202\93",76),l1lIIIl11l("\172\10\63\248\158\76\116",102),l1lIIIl11l("\121\239\90\128\235\137\80\89\253",206),l1lIIIl11l("\104\65\96\34\141\35\178\205",155),l1lIIIl11l("\239\129\237\201\29",117),l1lIIIl11l("\215\121\116\185\42\235",22),l1lIIIl11l("\235\94\20\196\82\144\152\187",54),l1lIIIl11l("\71\156\123\106\50\219\197\157",63),l1lIIIl11l("\83\94\167\34",23),l1lIIIl11l("\110\207\100\138\248\118",222),l1lIIIl11l("\145\204\177\98\96\4\142\183",193),l1lIIIl11l("\78\180\129\215\77\122\186",19)},Default=l1lIIIl11l("\110\211\226\52",166),Callback=function(lII1l1lI1IIl) 
if ll1IIlI1II1lI.facts and (not ll1IIlI1II1lI.busy) then 
task.spawn(function() 
local lllI1IIII=lII1l1lI1IIl;
if lII1l1lI1IIl == l1lIIIl11l("\105\71\255\109",244) then 
lllI1IIII=ll1IIlI1II1lI.classify(ll1IIlI1II1lI.facts) end;

ll1IIlI1II1lI.type=lllI1IIII;
ll1IIlI1II1lI.build(lllI1IIII,ll1IIlI1II1lI.facts);
ll1IIlI1II1lI.label:Set(l1lIIIl11l("\190\63\135\80\125\8",14) .. (lllI1IIII .. l1lIIIl11l("\59\116\90\71\225\65\211\227\147\6\177\238\113\29",187))) end) end end});



ll11lIII1I1Il:Button({Name=l1lIIIl11l("\92\229\215\21\245\104\72\104\122\229\66\177\151\141\68\6\11\158\79\152\69\222\215\241\175",134),Action=l1lIIIl11l("\100\38\87\132",33),Callback=function() 
task.spawn(ll1IIlI1II1lI.go,l1Ill1I1l11.engineType) end});

ll11lIII1I1Il:Button({Name=l1lIIIl11l("\157\143\110\187\39\4\223\204\29\180\43\62\90\143\132\233\41\0\198\78\227\139\165\233\64\9\187\145\231\18\16",215),Action=l1lIIIl11l("\43\213\35\33\197\253",115),Callback=function() 
if not ll1IIlI1II1lI.facts then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\25\147\108\32\92\139",15),Content=l1lIIIl11l("\159\143\84\197\99\8\34\121\140\138\122\20\103\222\134\208\78\111\209\21",199),Type=l1lIIIl11l("\156\165\144\234\93\235\4",75)});
return  end;

pcall(function() 
l1I11I11:SelectTab(l1lIIIl1) end);

task.spawn(ll1II11lIII,l1lIIIl11l("\189\15\210\168\217\169\13\180\119\96\56\237\253\131\5\112\234\148\70\118\64\29\148\97\211\189\207\105\36\58\177\173\108\167\54\6\218\200\51\158\69\49\83\142\212\164\52\80\216\100\231",9) .. (tostring(ll1IIlI1II1lI.type) .. (l1lIIIl11l("\84\214\20\209\182\172\103\60\127",158) .. (table.concat(ll1IIlI1II1lI.facts.stats,l1lIIIl11l("\150\86",163)) .. (l1lIIIl11l("\97\230\162\84\250\37\21\118\58",198) .. (table.concat(ll1IIlI1II1lI.facts.tools,l1lIIIl11l("\167\132",43)) .. l1lIIIl11l("\88\16\196\102\144\246\206\67\184\165\108\80\164\127\232\193\235\197\56\145\35\104\31\192\210\170\239\201\28\138\19\16\101\53\141\0\255\220\160\102\12\17\157\180\141\95\194\229\134\183\16\184\91\13\59\254\239\176\72\63\254\122\179\116\22\24\173\37\207\253\195\7\44\45\189\138\100\177\111\41\32\192\33\150\122\109\92\135\149\217\44\72\194\64\146\149\162\248\65\7\248\221\251\49\9\67\205\244\13\159\27\37\21\116\152\112\155\77\127\188\184\181\93\123\180\111\242\177\157\213\87\235\10\105\26\205\34\43",205))))))) end});

ll11lIII1I1Il:Toggle({Name=l1lIIIl11l("\249\157\218\34\198\57\43\21\221\198\100\239\211\3\128\102\91\100\50\235\3\174\211\161\86\2\50\210\72\136\16\219",60),Flag=l1lIIIl11l("\89\27\111\65\159\10\254\197\226\191",245),Default=false});
task.delay(12,function() 
if l1Ill1I1l11.engineAuto and (not ll1IIlI1II1lI.facts) then 
ll1IIlI1II1lI.go(l1Ill1I1l11.engineType) end end);


function lII1lIl1ll.engine_setup(l1Ill111I) 
local l1111l1I1,l1lIllI1ll1=ll1IIlI1II1lI.go(l1Ill111I.type);
return l1111l1I1 or {error=l1lIllI1ll1} end;







ll11ll1lI1.buildGM=function() 
local l1IIIlIllIl1I={entries={},count=0,Q={},dirty=false,lastAct=nil};
ll11ll1lI1.gm=l1IIIlIllIl1I;
local ll11l1I1I1=game:GetService(l1lIIIl11l("\221\225\142\16\27\249\121\80\110\123\27\128\53\208\184\193",84));
local lI11I1I1l11I,l11I1lI111,lIIIIIIII=300,8,8;
local l1llI1l1l1l=l1lIIIl11l("\163\110\93\96\39\156\65\184\144\167\93\67\2\147\187\142\82",154) .. (tostring(game.GameId) .. l1lIIIl11l("\244\130\205\93\237",76));
local ll11lI111Illl={l1lIIIl11l("\169\126\8\192\231\211\181\27\188\68",248),l1lIIIl11l("\233\240\175\22",28),l1lIIIl11l("\11\52\12\136\67\105\104",119),l1lIIIl11l("\163\192\174\126\119\5\129\164",193),l1lIIIl11l("\76\37\210\202\138\27\45\16\156\86\107",82)};
local llIllIIl1II={l1lIIIl11l("\10\202\99\174\138\161\21\191",88),l1lIIIl11l("\94\10\154\173\153",229),l1lIIIl11l("\75\4\149\189\145\30\220\243",229),l1lIIIl11l("\237\98\161\152\76\7\164\4\212\177",105),l1lIIIl11l("\127\244\217\22\165\125\86\126\53\242\82\166\195",134),l1lIIIl11l("\86\50\157\52\198\216\179",157)};
local lI1lIIlll=l1lIIIl11l("\231\72\148\188\171\250\78\244\184\134\249\36\39\72\206\228\119\221\20\55\0",73);

local function lI1l1IIllI(ll1I1I11I,lllI1lIIIl) 
local lII11lII1l=typeof(ll1I1I11I);
if lII11lII1l == l1lIIIl11l("\148\189\243\176\6\235",108) then 
local ll1Il1IlIlI1=tonumber(ll1I1I11I) or 0;
if ll1Il1IlIlI1 == math.floor(ll1Il1IlIlI1) then 
return tostring(ll1Il1IlIlI1) end;

return string.format(l1lIIIl11l("\186\56\52\173",22),ll1Il1IlIlI1) elseif lII11lII1l == l1lIIIl11l("\76\194\148\66\203\30",182) then 

local ll1IIllIIllI1=tostring(ll1I1I11I);
return string.format(l1lIIIl11l("\172\118",105),(((# ll1IIllIIllI1) > 80) and (string.sub(ll1IIllIIllI1,1,80) .. l1lIIIl11l("\245\15\125",48))) or ll1IIllIIllI1) elseif (lII11lII1l == l1lIIIl11l("\62\122\199\228\52\174\113",149)) or (lII11lII1l == l1lIIIl11l("\244\63\52",131)) then 

return tostring(ll1I1I11I) elseif lII11lII1l == l1lIIIl11l("\192\105\164\156\95\6\163\20",105) then 

if ll1I1I11I == lIlllI1IIIlI then 
return l1lIIIl11l("\7\172\214\194",208) end;

local llll1lIl,l1l1ll1l1l=pcall(function() 
local llllIlIlI11=(ll1I1I11I:IsA(l1lIIIl11l("\235\45\82\5\213\200",80)) and ll1I1I11I) or lI1I1lIlI1l1:GetPlayerFromCharacter(ll1I1I11I:FindFirstAncestorOfClass(l1lIIIl11l("\129\131\81\206\47",199)) or ll1I1I11I);
return llllIlIlI11 end);

if llll1lIl and l1l1ll1l1l then 

return ((l1l1ll1l1l == lIlllI1IIIlI) and l1lIIIl11l("\134\91\254\69\116\240\53\52\126\245\242\46\183\39",94)) or l1lIIIl11l("\11\36\22\154\152\172\57\21\203\41",33) end;

local lIlI11llI1,l111Il1l1I=pcall(ll1I1I11I.GetFullName,ll1I1I11I);
return (lIlI11llI1 and string.sub(tostring(l111Il1l1I),1,100)) or l1lIIIl11l("\214\70\207\14\6\49\120\201\142\47",200) elseif lII11lII1l == l1lIIIl11l("\138\153\102\239\60\30\137",215) then 

return string.format(l1lIIIl11l("\240\243\80\252\75\1\123\246\176\240\12\97",29),ll1I1I11I.X,ll1I1I11I.Y,ll1I1I11I.Z) elseif lII11lII1l == l1lIIIl11l("\84\35\100\171\185\200",1) then 

return string.format(l1lIIIl11l("\220\80\46\238\33\181\243\152\134\35\211\92",22),ll1I1I11I.X,ll1I1I11I.Y,ll1I1I11I.Z) elseif lII11lII1l == l1lIIIl11l("\12\169\98\69\55\92\229\92",169) then 

return tostring(ll1I1I11I) elseif lII11lII1l == l1lIIIl11l("\153\96\92\120\55",154) then 

if (lllI1lIIIl or 0) >= 2 then 
return l1lIIIl11l("\215\195\53\87\127",255) end;

local l11l1Il11l,l1lll11II1I1={},0;
for llI11lI11IIll,llIll1I1ll1Il in pairs(ll1I1I11I) do 
l1lll11II1I1=l1lll11II1I1 + 1;
if l1lll11II1I1 > 8 then 
table.insert(l11l1Il11l,l1lIIIl11l("\179\127\64",234));
break end;

table.insert(l11l1Il11l,(((type(llI11lI11IIll) == l1lIIIl11l("\89\242\69\156\233\143",206)) and (llI11lI11IIll .. l1lIIIl11l("\226",86))) or l1lIIIl11l("",20)) .. lI1l1IIllI(llIll1I1ll1Il,(lllI1lIIIl or 0) + 1)) end;

return string.sub(l1lIIIl11l("\163",4) .. (table.concat(l11l1Il11l,l1lIIIl11l("\11",49)) .. l1lIIIl11l("\80",90)),1,200) end;

return l1lIIIl11l("\187",145) .. (lII11lII1l .. l1lIIIl11l("\69",144)) end;

local function l1lI1l1I1(lI1I11l11Ill1) 
local llI1lIllI11={};
for lllII1IlI1I=1,math.min(lI1I11l11Ill1.n or (# lI1I11l11Ill1),lIIIIIIII) do 
llI1lIllI11[lllII1IlI1I]=typeof(lI1I11l11Ill1[lllII1IlI1I]) end;

return table.concat(llI1lIllI11,l1lIIIl11l("\54",56)) end;



local function l1IIlIll1(l1IIIllll) 
l1IIIlIllIl1I.lastAct={text=l1IIIllll,t=os.clock()} end;

l1IIIlIllIl1I.conns={};
table.insert(l1IIIlIllIl1I.conns,l1lllI1I.PromptTriggered:Connect(function(l1lIII111II,lIl1111lI1Il) 
if lIl1111lI1Il == lIlllI1IIIlI then 
l1IIlIll1(l1lIIIl11l("\239\100\105\166\53\237\246\222",22) .. ((((l1lIII111II.ActionText ~= l1lIIIl11l("",222)) and l1lIII111II.ActionText) or l1lIII111II.Name) .. (l1lIIIl11l("\104\166\199\143\68",83) .. ((l1lIII111II.Parent and l1lIII111II.Parent.Name) or l1lIIIl11l("\37",254))))) end end));


table.insert(l1IIIlIllIl1I.conns,ll11l1I1I1.InputBegan:Connect(function(l11I1I1I1l1I,l11l1IlIl1) 
local l1III11l1IlIl=l11I1I1I1l1I.UserInputType;
if l1III11l1IlIl == Enum.UserInputType.Keyboard then 
if not l11l1IlIl1 then 
l1IIlIll1(l1lIIIl11l("\212\165\69\14",210) .. l11I1I1I1l1I.KeyCode.Name) end elseif (l1III11l1IlIl == Enum.UserInputType.Touch) or (l1III11l1IlIl == Enum.UserInputType.MouseButton1) then 


local ll1lI1111=lIlllI1IIIlI:FindFirstChildOfClass(l1lIIIl11l("\246\172\25\160\74\95\25\231\245",29));
local lIII1llIIl1ll=l11I1I1I1l1I.Position;
local l1IIII1l11;
if ll1lI1111 then 
local l1llIl11IIII,lII1lIIIl11=pcall(ll1lI1111.GetGuiObjectsAtPosition,ll1lI1111,lIII1llIIl1ll.X,lIII1llIIl1ll.Y);
for lIIIl1llIlIl1,lI1llIII in ipairs((l1llIl11IIII and lII1lIIIl11) or {}) do 
if ((not l1IIII1l11) and lI1llIII:IsA(l1lIIIl11l("\62\162\110\122\123\44\228\78\169",153))) and lI1llIII.Visible then 
l1IIII1l11=lI1llIII end end end;



if l1IIII1l11 then 
local lIl1lI11=((l1IIII1l11:IsA(l1lIIIl11l("\50\101\192\109\173\24\106\166\179\251",221)) and (l1IIII1l11.Text ~= l1lIIIl11l("",206))) and l1IIII1l11.Text) or l1IIII1l11.Name;
l1IIlIll1(l1lIIIl11l("\217\32\14\116\48",218) .. (string.sub(lIl1lI11,1,30) .. (l1lIIIl11l("\137",11) .. ((l1IIII1l11.Parent and (l1lIIIl11l("\156\156\230\136",117) .. l1IIII1l11.Parent.Name)) or l1lIIIl11l("",184))))) elseif not l11l1IlIl1 then 

local l1IlIl1l1ll=lIlllI1IIIlI.Character and lIlllI1IIIlI.Character:FindFirstChildOfClass(l1lIIIl11l("\168\218\39\4",53));
l1IIlIll1((l1IlIl1l1ll and (l1lIIIl11l("\93\65\238\34\70\152\6\233\154\170",244) .. (l1IlIl1l1ll.Name .. l1lIIIl11l("\174",135)))) or l1lIIIl11l("\194\145\56\233\75\53\75\194\251\170\42\20\229",13)) end end end));





local lIll1III=(getgenv and getgenv()) or {};
lIll1III.NOCTURNE_GMH=lIll1III.NOCTURNE_GMH or {pend={}};
local lI1I1I1l=lIll1III.NOCTURNE_GMH;
local function ll1l11l1lIl() 
if lI1I1I1l.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lI1III11IIlll;

local lII1II111l1l1=function(l1IlI1Il1,...) 
local l1I1lI1ll=lI1I1I1l.sink;
if l1I1lI1ll then 
local l1Il1I1lIIll1=getnamecallmethod();
if (l1Il1I1lIIll1 == l1lIIIl11l("\32\105\202\124\188\8\108\164\185\231",221)) or (l1Il1I1lIIll1 == l1lIIIl11l("\85\59\158\167\122\234\12\245\196\134\45\187",213)) then 
local lllI1lIll1=(checkcaller and checkcaller()) or false;
local lllI1I11l=lI1I1I1l.pend;
local lllllII1=lllI1I11l[l1IlI1Il1];
if not lllllII1 then 
lllllII1={c=0,q=0};
lllI1I11l[l1IlI1Il1]=lllllII1 end;

lllllII1.c=lllllII1.c + 1;
local ll1I1I1llI1Il=os.clock();
if (ll1I1I1llI1Il - lllllII1.q) > 0.25 then 
lllllII1.q=ll1I1I1llI1Il;
local llIIIll1Il=lllllII1.c;
lllllII1.c=0;
l1I1lI1ll(l1IlI1Il1,l1lIIIl11l("\150\34\243",25),table.pack(...),llIIIll1Il,lllI1lIll1) end end end;



return lI1III11IIlll(l1IlI1Il1,...) end;

lI1III11IIlll=hookmetamethod(game,l1lIIIl11l("\149\80\239\60\255\213\149\43\167\93",232),(newcclosure and newcclosure(lII1II111l1l1)) or lII1II111l1l1);
lI1I1I1l.hooked=true;
return true end;


local function l1lIIIII1(llI1lIlllIlll) 
if l1IIIlIllIl1I.inCount and (l1IIIlIllIl1I.inCount >= 400) then 
return  end;

if llI1lIlllIlll:IsA(l1lIIIl11l("\126\8\246\150\246\27\37\79\217\242\81",127)) or llI1lIlllIlll:IsA(l1lIIIl11l("\227\158\58\172\83\52\79\128\224\160\10\29\236\112\187\133\131\22\189\23\251",13)) then 
l1IIIlIllIl1I.inCount=(l1IIIlIllIl1I.inCount or 0) + 1;
local l1I1Il1ll={c=0,q=0};
table.insert(l1IIIlIllIl1I.conns,llI1lIlllIlll.OnClientEvent:Connect(function(...) 
if not (l1Ill1I1l11.gmOn and (l1Ill1I1l11.gmIncoming ~= false)) then 
return  end;

l1I1Il1ll.c=l1I1Il1ll.c + 1;
local l1lllI11I1III=os.clock();
if (l1lllI11I1III - l1I1Il1ll.q) > 0.25 then 
l1I1Il1ll.q=l1lllI11I1III;
local l1lIl1l11II=l1I1Il1ll.c;
l1I1Il1ll.c=0;
l1IIIlIllIl1I.push(llI1lIlllIlll,l1lIIIl11l("\114\58",187),table.pack(...),l1lIl1l11II,false) end end)) end end;





function l1IIIlIllIl1I.push(l1IllIIlIII,llIl1lIll1I1,l1lI11Ill1llI,lIllIIl1l1,lIlI1IlI1l) 
local lIl1l1lIlll=l1IIIlIllIl1I.Q;
if (# lIl1l1lIlll) < 2000 then 
lIl1l1lIlll[(# lIl1l1lIlll) + 1]={r=l1IllIIlIII,d=llIl1lIll1I1,a=l1lI11Ill1llI,c=lIllIIl1l1,mine=lIlI1IlI1l,t=os.clock()} end end;


local function l1l1II1I(lII11ll1ll1,ll1llI1111II) 
lII11ll1ll1=string.lower(lII11ll1ll1);
for lIIllII1l11I,l11Il1l1llI1 in ipairs(ll1llI1111II) do 
if string.find(lII11ll1ll1,l11Il1l1llI1,1,true) then 
return true end end;


return false end;

local function l1lIII1IlIl() 
local lI11I11ll1l,l11II1IlIl1;
for l1lll11II,l1II1IlIl in pairs(l1IIIlIllIl1I.entries) do 
local l111IllI=l1II1IlIl.n + ((l1II1IlIl.last or 0) / 1e6);
if (not lI11I11ll1l) or (l111IllI < lI11I11ll1l) then 
lI11I11ll1l,l11II1IlIl1=l111IllI,l1lll11II end end;


if l11II1IlIl1 then 
l1IIIlIllIl1I.entries[l11II1IlIl1]=nil;
l1IIIlIllIl1I.count=l1IIIlIllIl1I.count - 1 end end;


local function l1111lIllll(ll11111l1IlIl) 
local lllIllIlllI11,l1I11llI1=pcall(ll11111l1IlIl.r.GetFullName,ll11111l1IlIl.r);
if not lllIllIlllI11 then 
return  end;

if l1l1II1I(ll11111l1IlIl.r.Name,ll11lI111Illl) then 
return  end;

local lI1l1II1l11=l1l1II1I(ll11111l1IlIl.r.Name,llIllIIl1II);
local l11III111=ll11111l1IlIl.d .. (l1lIIIl11l("\58",253) .. (l1I11llI1 .. (l1lIIIl11l("\6",88) .. ((lI1l1II1l11 and l1lIIIl11l("",74)) or l1lI1l1I1(ll11111l1IlIl.a)))));
local llllll1llIIIl=l1IIIlIllIl1I.entries[l11III111];
local l1l1Ill1=os.time();
if not llllll1llIIIl then 
if l1IIIlIllIl1I.count >= lI11I1I1l11I then 
l1lIII1IlIl() end;

llllll1llIIIl={path=l1I11llI1,dir=ll11111l1IlIl.d,class=ll11111l1IlIl.r.ClassName,n=0,first=l1l1Ill1,args={},causes={},paid=lI1l1II1l11 or nil};
l1IIIlIllIl1I.entries[l11III111]=llllll1llIIIl;
l1IIIlIllIl1I.count=l1IIIlIllIl1I.count + 1;
l1IIIlIllIl1I.newCount=(l1IIIlIllIl1I.newCount or 0) + 1 end;

llllll1llIIIl.n=llllll1llIIIl.n + (ll11111l1IlIl.c or 1);
llllll1llIIIl.last=l1l1Ill1;
local l1IIII1ll1I=l1lIIIl11l("\253\201\49\180",151);
if ll11111l1IlIl.mine then 
l1IIII1ll1I=l1lIIIl11l("\141\133\75\123\211\86\159\180\198\168\80\236\13\194\251\42\57\118\221\252\62\189\54",37) elseif ((ll11111l1IlIl.d == l1lIIIl11l("\212\193\230",27)) and l1IIIlIllIl1I.lastAct) and ((ll11111l1IlIl.t - l1IIIlIllIl1I.lastAct.t) < 1.5) then 

l1IIII1ll1I=l1IIIlIllIl1I.lastAct.text elseif ll11111l1IlIl.d == l1lIIIl11l("\16\185",153) then 

l1IIII1ll1I=nil end;

if l1IIII1ll1I then 
llllll1llIIIl.causes[l1IIII1ll1I]=(llllll1llIIIl.causes[l1IIII1ll1I] or 0) + 1;
local lI11III11l111=0;
for l1II1II11Il in pairs(llllll1llIIIl.causes) do 
lI11III11l111=lI11III11l111 + 1 end;

if lI11III11l111 > 6 then 
local l1ll1Illl,ll1IlIIl11l;
for lllIIlI1l,llI1I1III1l in pairs(llllll1llIIIl.causes) do 
if (not ll1IlIIl11l) or (llI1I1III1l < ll1IlIIl11l) then 
l1ll1Illl,ll1IlIIl11l=lllIIlI1l,llI1I1III1l end end;


llllll1llIIIl.causes[l1ll1Illl]=nil end end;


if not lI1l1II1l11 then 
for lI1I1l1llllI=1,math.min(ll11111l1IlIl.a.n or (# ll11111l1IlIl.a),lIIIIIIII) do 
local l1lIll1l1I=ll11111l1IlIl.a[lI1I1l1llllI];
local llIll1lll=llllll1llIIIl.args[lI1I1l1llllI];
if not llIll1lll then 
llIll1lll={t=typeof(l1lIll1l1I),ex={}};
llllll1llIIIl.args[lI1I1l1llllI]=llIll1lll end;

local l11II11I=lI1l1IIllI(l1lIll1l1I,0);
if type(l1lIll1l1I) == l1lIIIl11l("\6\7\38\160\151\69",180) then 
llIll1lll.min=math.min(llIll1lll.min or l1lIll1l1I,l1lIll1l1I);
llIll1lll.max=math.max(llIll1lll.max or l1lIll1l1I,l1lIll1l1I) end;

llIll1lll.last=l11II11I;
if (not llIll1lll.varies) and (not table.find(llIll1lll.ex,l11II11I)) then 
if (# llIll1lll.ex) < l11I1lI111 then 
table.insert(llIll1lll.ex,l11II11I) else 

llIll1lll.varies=true end end end end;




l1IIIlIllIl1I.dirty=true end;


function l1IIIlIllIl1I.flush() 
local l11IIIl1=l1IIIlIllIl1I.Q;
if (# l11IIIl1) > 0 then 
l1IIIlIllIl1I.Q={};
for ll1llIlIl1,lIllIIllII111 in ipairs(l11IIIl1) do 
pcall(l1111lIllll,lIllIIllII111);
if (ll1llIlIl1 % 150) == 0 then 
task.wait() end end end end;




function l1IIIlIllIl1I.act(lIIll1IIlI11l) 
l1IIlIll1(lIIll1IIlI11l) end;


local function llIIl111lI1() 
local l1llIII1l,ll1lIIIII111=pcall(function() 
return ((isfile and isfile(l1llI1l1l1l)) and readfile(l1llI1l1l1l)) or nil end);

local l1I1111Ill1l;
if l1llIII1l and ll1lIIIII111 then 
local l1Ill1ll1l1l1,lIIIlIll111I=pcall(lllIll11II.JSONDecode,lllIll11II,ll1lIIIII111);
l1I1111Ill1l=(l1Ill1ll1l1l1 and lIIIlIll111I) or nil end;

if not l1I1111Ill1l then 
local llllII111ll1=llll1l111l({op=l1lIIIl11l("\33\141\7\158\106\57",253),game=tostring(game.GameId)});
if (type(llllII111ll1) == l1lIIIl11l("\60\51\73\206\247",148)) and (type(llllII111ll1.data) == l1lIIIl11l("\41\226\85\172\217\159",190)) then 
local l1ll1l11lIll,lIlIIIl1l1=pcall(lllIll11II.JSONDecode,lllIll11II,llllII111ll1.data);
l1I1111Ill1l=(l1ll1l11lIll and lIlIIIl1l1) or nil end end;


if (type(l1I1111Ill1l) == l1lIIIl11l("\110\55\133\105\18",254)) and (type(l1I1111Ill1l.entries) == l1lIIIl11l("\30\206\67\145\151",72)) then 
for l1I11Il1,l1l11lIIlI in pairs(l1I1111Ill1l.entries) do 
if (type(l1l11lIIlI) == l1lIIIl11l("\159\165\128\232\81",75)) and l1l11lIIlI.path then 
l1l11lIIlI.args,l1l11lIIlI.causes=l1l11lIIlI.args or {},l1l11lIIlI.causes or {};
l1IIIlIllIl1I.entries[l1I11Il1]=l1l11lIIlI;
l1IIIlIllIl1I.count=l1IIIlIllIl1I.count + 1 end end end end;




function l1IIIlIllIl1I.encode() 
return lI1lI1lII({v=1,game=tostring(game.GameId),name=tostring(l1I11I11.GameName),updated=os.time(),entries=l1IIIlIllIl1I.entries}) end;

function l1IIIlIllIl1I.save(lI1lIlI1l1l11) 
if (not l1IIIlIllIl1I.dirty) and (not lI1lIlI1l1l11) then 
return  end;

l1IIIlIllIl1I.dirty=false;
l1IIIlIllIl1I.cloudDirty=true;
local llIl11lII1I=l1IIIlIllIl1I.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1lIIIl11l("\248\159\43\189\74\47\64\135\163\162\57\21\228\114\170\141",13))) then 
makefolder(l1lIIIl11l("\212\57\59\101\225\246\35\166\52\51\19\89\225\88\150\236",131)) end;

if writefile then 
writefile(l1llI1l1l1l,llIl11lII1I) end end);


if lI1lIlI1l1l11 and l1IIIlIllIl1I.cloudDirty then 
l1IIIlIllIl1I.cloudDirty=false;

local lIl1llll,lII1llIl11II=llIl11lII1I,l1IIIlIllIl1I.count;
while ((# lIl1llll) > 70000) and (lII1llIl11II > 20) do 
lII1llIl11II=math.floor(lII1llIl11II * 0.7);
local l11llll1lI1={};
for lIIIlIllI1I,l1IlllI1II in pairs(l1IIIlIllIl1I.entries) do 
table.insert(l11llll1lI1,{k=lIIIlIllI1I,e=l1IlllI1II}) end;

table.sort(l11llll1lI1,function(llllll1lllI,llIlIl11l1I1) 
return llllll1lllI.e.n > llIlIl11l1I1.e.n end);

local l1I1Il1I1lIIl={};
for lIIllIl1IIll1=1,math.min(lII1llIl11II,# l11llll1lI1) do 
l1I1Il1I1lIIl[l11llll1lI1[lIIllIl1IIll1].k]=l11llll1lI1[lIIllIl1IIll1].e end;

lIl1llll=lI1lI1lII({v=1,game=tostring(game.GameId),name=tostring(l1I11I11.GameName),updated=os.time(),entries=l1I1Il1I1lIIl,trimmed=true}) end;

task.spawn(llll1l111l,{op=l1lIIIl11l("\24\155\121\155\16\205",246),game=tostring(game.GameId),data=lIl1llll}) end end;


function l1IIIlIllIl1I.clear() 
l1IIIlIllIl1I.entries,l1IIIlIllIl1I.count,l1IIIlIllIl1I.Q,l1IIIlIllIl1I.dirty={},0,{},true;
l1IIIlIllIl1I.save(true) end;



local function l1lIlIIl111Il() 
local llIlIIIII1l,lIl11IlIlI1II=pcall(function() 
return ((isfile and isfile(lI1lIIlll)) and readfile(lI1lIIlll)) or nil end);

local l1I1Ill111,lIlI11II=pcall(lllIll11II.JSONDecode,lllIll11II,(llIlIIIII1l and lIl11IlIlI1II) or l1lIIIl11l("",102));
return ((l1I1Ill111 and (type(lIlI11II) == l1lIIIl11l("\62\57\108\206\118",220))) and lIlI11II) or {} end;

function l1IIIlIllIl1I.start() 
if l1IIIlIllIl1I.running then 
return  end;

l1IIIlIllIl1I.running=true;
if not l1IIIlIllIl1I.loaded then 
l1IIIlIllIl1I.loaded=true;
llIIl111lI1() end;

local ll1IIl1Il=l1lIlIIl111Il();
local lIllIlIlII11l=l1lIIIl11l("\109\117\116",156) .. lIlllI1IIIlI.Name;
if ll1IIl1Il[lIllIlIlII11l] == nil then 
pcall(function() 
l1I11I11:SelectTab(l1lIIIl1) end);

local ll11l111Il1l=lIl11l1I1lI(l1lIIIl11l("\77\121\35\135\115\196\206\185\103\96\18\194\160\114\234\202\232\204\141\82\180\81\50\71\240\162\169\55\47\232\109\176\153\24\26\170\26\250\235\211\9\31\46\226\148\94\219\32\9\104\105\58\138\117\30\36\129\141\206\18\18\203\88\140\234\240\225\76\240\12\203\241\41\49\67\142\178\37\172\21\63\9\74\193\35\150\245\136\161\226\248\125\119\169\45\240\206\209\130\34\192\38\43\0\192\215\43\195\251\87\130\107\85\127\45\178\75\182\204\228\76\74\30\210\69\134\20\208\170\239\161\16\184\90\5\94\206\231\135\14\114\250\102\65\127\8\22\157\44\210\168\132\108\106\62\242\165\102\244\48\77\203\206\33\146\101\39\71\210\210\170\98\20\210\94\229\157\169\243\183\16\185\140\237\12\10\27\193\150\85\214\27\45\120\111\204\103\128\70\119\160\183\202\86\50\180\40\139\250\134\209\70\234\26\126\68\44\42\122\230\162\111\187\116\68\88\92\235\64\162\162\218\8\124\228\34\15\215\26\228\220\237\254\127\204\61\94\126\152\203\143\82\205\9\149\76\42\106\43\129\60\219\207\167\40\101\3\131\166\55\253\205\255\136\141\23\177\79\62\86\184\241\190\60\38\244\55",156),l1lIIIl11l("\187\83\253\34\21\96\160\15\183\77\83\91\145\151\214\106\7\202\76\146\128\169\182\69\5\177",216) .. (lIlllI1IIIlI.Name .. l1lIIIl11l("\67",181)),{yes=l1lIIIl11l("\146\129\177",107),no=l1lIIIl11l("\100\137\164\225\55\21\219\118\235\137\173\0\177",51),yesText=l1lIIIl11l("\160\245\84\245\79\128\241\54\57\53\199\230\113\169\112\34\86",93) .. lIlllI1IIIlI.Name,noText=l1lIIIl11l("\191\196\94\125\129\82\128\164\131\160\94\246\29\205",37) .. lIlllI1IIIlI.Name,idle=not lIllllIIl1II1.running});
ll1IIl1Il[lIllIlIlII11l]=ll11l111Il1l;
pcall(function() 
writefile(lI1lIIlll,lI1lI1lII(ll1IIl1Il)) end) end;


l1IIIlIllIl1I.full=(ll1IIl1Il[lIllIlIlII11l] == true) and ll1l11l1lIl();
if l1IIIlIllIl1I.full then 
lI1I1I1l.sink=function(l1IllllI,lI111Ill,lllII1111I1ll,lII1Il1l11,lIl1l1lII1) 
if l1Ill1I1l11.gmOn then 
l1IIIlIllIl1I.push(l1IllllI,lI111Ill,lllII1111I1ll,lII1Il1l11,lIl1l1lII1) end end end;



if not l1IIIlIllIl1I.inWatched then 
l1IIIlIllIl1I.inWatched=true;
for lllI1I1111I11,lIIllI111IlI in ipairs(llIlII11II1l:GetDescendants()) do 
l1lIIIII1(lIIllI111IlI) end;

table.insert(l1IIIlIllIl1I.conns,llIlII11II1l.DescendantAdded:Connect(l1lIIIII1)) end;

task.spawn(function() 
local llI1I1ll1,lIIIlI1II1lI=os.clock(),os.clock();
while l1IIIlIllIl1I.running do 
l1IIIlIllIl1I.flush();
if (os.clock() - llI1I1ll1) > 30 then 
llI1I1ll1=os.clock();
local l1111IIl11I1=(os.clock() - lIIIlI1II1lI) > 180;
if l1111IIl11I1 then 
lIIIlI1II1lI=os.clock() end;

l1IIIlIllIl1I.save(l1111IIl11I1) end;

task.wait(0.2) end end) end;



function l1IIIlIllIl1I.stop() 
l1IIIlIllIl1I.running=false;
lI1I1I1l.sink=nil;
l1IIIlIllIl1I.save(true) end;

llI1I11ll1:OnUnload(function() 
lI1I1I1l.sink=nil;
l1IIIlIllIl1I.running=false;
for lI1IIIlIII,l1Il11lIIII in ipairs(l1IIIlIllIl1I.conns) do 
l1Il11lIIII:Disconnect() end;

l1IIIlIllIl1I.save(true) end);



function l1IIIlIllIl1I.lines(lI1II1I111ll,ll1I11l1Il1I) 
local l1Ill1l1I={};
lI1II1I111ll=(lI1II1I111ll and string.lower(lI1II1I111ll)) or nil;
for lllIIll11ll1,lI1l1ll111Ill in pairs(l1IIIlIllIl1I.entries) do 
if (not lI1II1I111ll) or string.find(string.lower(lI1l1ll111Ill.path),lI1II1I111ll,1,true) then 
table.insert(l1Ill1l1I,lI1l1ll111Ill) end end;


table.sort(l1Ill1l1I,function(lIIIl1llI11I,l11llI1I1l1) 
return lIIIl1llI11I.n > l11llI1I1l1.n end);

local lllIIlIII={};
for l11lI1I1l1I1=1,math.min(# l1Ill1l1I,ll1I11l1Il1I or 40) do 
local lI11l1l1I1lll=l1Ill1l1I[l11lI1I1l1I1];
local ll1Ill1ll11ll=math.max(1,(lI11l1l1I1lll.last or 0) - (lI11l1l1I1lll.first or 0));
local ll1I11III1lI={};
for lI1llI1111,llllIIlIlllI in ipairs(lI11l1l1I1lll.args) do 
local lIlllllIIIll;
if llllIIlIlllI.varies then 
lIlllllIIIll=(llllIIlIlllI.min and string.format(l1lIIIl11l("\173\64\33\53\245\233\243\79\57\161\47\248\97\28\86\166\42\194\183\140\69\121",48),tostring(llllIIlIlllI.min),tostring(llllIIlIlllI.max),llllIIlIlllI.last)) or (l1lIIIl11l("\27\224\204\253\183\29\131\125\83\33\207\218\199",26) .. tostring(llllIIlIlllI.last)) else 

lIlllllIIIll=table.concat(llllIIlIlllI.ex,l1lIIIl11l("\24\94\91",228)) end;

table.insert(ll1I11III1lI,lI1llI1111 .. (l1lIIIl11l("\110\21",81) .. (llllIIlIlllI.t .. (l1lIIIl11l("\70\21",181) .. lIlllllIIIll)))) end;

local llIIIl1IlIl={};
for lIIl1l1lI,ll1I1lllI1I in pairs(lI11l1l1I1lll.causes) do 
table.insert(llIIIl1IlIl,lIIl1l1lI .. (l1lIIIl11l("\76\213",63) .. ll1I1lllI1I)) end;

local l1IllIIl1I1l1=math.floor((((tonumber(lI11l1l1I1lll.n) or 0) / ll1Ill1ll11ll) * 100) + 0.5) / 100;
table.insert(lllIIlIII,(((lI11l1l1I1lll.dir == l1lIIIl11l("\130\170",75)) and l1lIIIl11l("\2\255\227\140",160)) or l1lIIIl11l("\6\146\67\8",169)) .. ((((lI11l1l1I1lll.class == l1lIIIl11l("\159\4\51\27\70\235\73\136\241\131\168\167\232\112",186)) and l1lIIIl11l("\193\48\54\76\180",131)) or l1lIIIl11l("",41)) .. (tostring(lI11l1l1I1lll.path) .. (l1lIIIl11l("\155\57",80) .. (tostring(lI11l1l1I1lll.n) .. (l1lIIIl11l("\127\254",214) .. (tostring(l1IllIIl1I1l1) .. (l1lIIIl11l("\212\114\90",16) .. (((lI11l1l1I1lll.paid and l1lIIIl11l("\127\0\204\207\142\26\68\163\115\180\152\161\16\254\25\228\189\213",50)) or l1lIIIl11l("",129)) .. (((((# ll1I11III1lI) > 0) and (l1lIIIl11l("\13\85\38\218\133\207\87\19\137",17) .. table.concat(ll1I11III1lI,l1lIIIl11l("\132\224",210)))) or l1lIIIl11l("",164)) .. ((((# llIIIl1IlIl) > 0) and (l1lIIIl11l("\181\22\70\139\70\152\131\175\239\66\183\247\158\168",54) .. table.concat(llIIIl1IlIl,l1lIIIl11l("\198\102",14)))) or l1lIIIl11l("",220)))))))))))) end;


return lllIIlIII,# l1Ill1l1I end;

function lII1lIl1ll.game_memory(lI111llIII11I) 
local l111ll1ll1I,llIIIl1l111l=l1IIIlIllIl1I.lines(lI111llIII11I.search,tonumber(lI111llIII11I.limit) or 40);
return {mode=((not l1Ill1I1l11.gmOn) and l1lIIIl11l("\57\118\206",237)) or ((l1IIIlIllIl1I.full and l1lIIIl11l("\238\231\135\14\114\191\102\80\110\79\17\155\45\222\251\143\56\107\53\177\173\106\240\59\13\145",84)) or l1lIIIl11l("\21\97\222\124\207\69\119\188\191\250\69\97\191\40\191\191\152\220\113\160",221)),remotes_known=l1IIIlIllIl1I.count,matching=llIIIl1l111l,list=l11l1III1llI1(table.concat(l111ll1ll1I,l1lIIIl11l("\55",74)),9000),note=l1lIIIl11l("\184\208\162\10\9\173\116\88\156\119\224\217\227\189\55\210\103\90\49\212\132\142\19\210\0\151\67\123\62\43\129\61\187\192\178\42\125\25\192\248\110\31\198\236\142\129\31\180\7\54\71\244\164\190\63\48\240\46\236\200\119\38\224\76\151\177\222\15\84\62\165\130\79\242\53\88\61\125\62\149\39\28\114\212\196\243\85\22\204\85\215\174\183\250\69\177\199\164\223\14\116\66\206\245\42\153",225)} end;

ll1l11111lII1.game_memory=l1lIIIl11l("\250\215\106\230\219\25\142\37\93\105\51\247\3\180\222\169\87\80\2",116);
table.insert(l11IIIIIII11,{name=l1lIIIl11l("\43\172\86\60\125\243\229\180\51\14\252",31),description=l1lIIIl11l("\11\125\201\252\113\187\119\57\5\16\239\104\146\248\201\81\236\247\125\85\174\43\234\211\166\193\106\220\111\108\16\214\156\157\231\223\81\155\87\85\111\112\137\91\186\157\187\113\73\1\212\248\147\26\204\239\212\164\29\189\15\90\54\251\240\176\72\60\249\106\255\127\65\30\173\59\159\173\194\3\117\32\188\194\33\250\46\3\46\192\60\144\105\43\91\128\153\219\60\72\210\78\147\156\246\255\70\10\250\221\249\43\24\77\152\249\1\220\0\53\8\116\148\57\138\21\127\191\172\249\77\40\167\46\243\165\147\195\40\161\16\111\78\214\36\96\184\202\32\177\104\69\38\87\240\92\161\173\159\18\74\20\100\93\148\79\212\213\243\160\27\137\60\85\47\236\203\140\22\63\72\223\78\110\66\96\143\49\206\217\254\113\125\32\155\173\117\175\54\228\150\216\42\188\75\41\65\140\172\177\57\8\241\122\171\204\230\16\170\22\226\189\202\94\92\65\167\135\93\134\81\80\21\120\205\138\116\93\122\170\133\214\24\90\228\121\160\146\163\160\95\236\10\158\237\59\50\114\136\250\52\162\112\36\19\67\168\102\141\189\143\80\171\240\117\93\175\43\252\142\166\211\125\216\61\110\22\146\218\156\228\220\20\157\76\16\116\41\200\89\190\201\166\44",149),parameters=lII1ll1111l1({search=lIIl1lIl1llI,limit={type=l1lIIIl11l("\5\228\142\238\37\88",160)}})});


local l11l1II1=llllllIl:Section(l1lIIIl11l("\128\212\171\95\4\16\149\77\134\21\206",209));
l1IIIlIllIl1I.label=l11l1II1:Label(l1lIIIl11l("\100\98\68\106\212\17\214\163\180\54\113\37\244\171\99\163\58\250\214\212\46\128\64\53\10\150\228\160\61\78\157\122\191\196\174\1\181\23\237\130\154\2\16\88\199\196\74\194\22\17\114\125\202\53\103\9\111\230\138\192\71\127\186\65\132\177\140\224\26",139));
local lllI111l1ll1=l11l1II1:Toggle({Name=l1lIIIl11l("\36\85\229\108\146\255\139\80\236\241\112\81\178\127\232\193\235\197",205),Flag=l1lIIIl11l("\173\107\103\15",211),Default=false,Callback=function(llI11I1I111) 
if llI11I1I111 then 
task.spawn(l1IIIlIllIl1I.start) elseif l1IIIlIllIl1I.running then 

l1IIIlIllIl1I.stop() end end});


local l1lIIIl1l=lllI111l1ll1:Panel();
l1lIIIl1l:Toggle({Name=l1lIIIl11l("\135\12\171\22\175\191\219\17\19\71\172\200\70\199\30\4\118\100\192\140\63\14\107\176\154\192\74\56\210\90\129\164\149",125),Flag=l1lIIIl11l("\59\144\66\39\81\129\157\160\34\11",15),Default=true});
l1lIIIl1l:Label(l1lIIIl11l("\186\225\31\6\7\218\247\69\219\20\60\1\108\202\63\142\14\124\160\254\254\93\46\160\44\151\187\144\146\97\225\30\122\91\124\60\98\238\219\34\169\98\14\101\80\251\31\162\225\156\85\30\20\97\91\157\25\228\218\186\242\45\199\60\75\96\213\221\199\16\59\21\152\67\46\87\35\136\58\201\129\240\92\127\62\138\238\97\232\204\241\192\151\61\239\92\45\69\188\227\166\44\21\230\121\241\143\170\6\254\17\232\185\213\30\94\66\189\139\87\131",146));
l1lIIIl1l:Button({Name=l1lIIIl11l("\76\233\198\2\245\100\67\97\53\228\94",134),Action=l1lIIIl11l("\181\223\120\240",77),Callback=function() 
local lII1Il1l1=l1IIIlIllIl1I.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lII1Il1l1,l1lIIIl11l("\129",43))) end;

llI1I11ll1:Notify({Title=l1lIIIl11l("\0\84\43\223\132\144\21\205\6\149\78",81),Content=(# lII1Il1l1) .. l1lIIIl11l("\26\141\52\224\205\244\195\105\155\34\92\12\217\223\151\164",24)}) end});

local l11II1llI1lI1=0;
l1lIIIl1l:Button({Name=l1lIIIl11l("\89\179\84\140\176\192\242\82\242\18\51\251\49\55\118",56),Action=l1lIIIl11l("\169\67\196\28\0",200),Danger=true,Callback=function() 
if (os.clock() - l11II1llI1lI1) > 4 then 
l11II1llI1lI1=os.clock();
llI1I11ll1:Notify({Title=l1lIIIl11l("\157\126\28\200\162\205\163\23\180\83\42",248),Content=l1lIIIl11l("\99\36\70\202\183\161\37\17\203\55\166\159\175\241\190\65\240\156\242\18\13\83\144\212\9\212\18\43\49\102\196\98\57",33),Type=l1lIIIl11l("\24\113\190\176\254\64\105",2)});
return  end;

l1IIIlIllIl1I.clear();
llI1I11ll1:Notify({Title=l1lIIIl11l("\177\209\101\236\95\112\11\207\35\119\225",77),Content=l1lIIIl11l("\222\61\11\37\144\59\155\45\41\95\158\222\195\38\7\192\13\166\159\185\247\0",234)}) end});

l11l1II1:Button({Name=l1lIIIl11l("\59\133\44\133\163\176\113\38\30\159\230\124\237\56\226\156\131\50\215\89\34\73\150\152\170\34",158),Action=l1lIIIl11l("\204\210\245\148\179\7",250),Callback=function() 
pcall(function() 
l1I11I11:SelectTab(l1lIIIl1) end);

task.spawn(ll1II11lIII,l1lIIIl11l("\216\42\160\121\114\23\87\231\110\174\238\137\77\165\241\99\26\158\63\233\130\229\222\106\215\32\90\18\144\211\157\170\218\3\128\84\92\48\33\133\89\181\208\236\104\69\20\218\174\119\24\222\162\199\167\23\190\1\36\51\226\241\160\80\106\248\105\188\102\16\19\171\40\217\227\197\13\122\44\168\142\94\255\57\66\50\131\55\148\117\22\28\148\149\214\57\70\143\86\149\147\164\182\94\25\248\132\235\37\24\80\154\243\43\157\77\35\14\98\154\108\137\242\104\240\185\252\95\102\171\97\255\183\208\215\127\255\30\110\13\212\47\103\186\201\30\183\104\78\121\8\186\104\169\220\142\68\26\31\99\89\155\79",168)) end});

task.spawn(function() 
while not l1IIIlIllIl1I.dead do 
if l1Ill1I1l11.gmOn and l1IIIlIllIl1I.running then 
local lIIIlIIlIIIl=0;
for l1ll1lll1I11,lIl1IIllIl in pairs(l1IIIlIllIl1I.entries) do 
lIIIlIIlIIIl=lIIIlIIlIIIl + lIl1IIllIl.n end;

l1IIIlIllIl1I.label:Set(((l1IIIlIllIl1I.full and l1lIIIl11l("\89\21\48\34\39\243\209\39\184",114)) or l1lIIIl11l("\44\151\64\142\69\212\217\248\175",246)) .. (l1lIIIl11l("\154\168\28\165\131\121",44) .. (l1IIIlIllIl1I.count .. (l1lIIIl11l("\167\135\227\23\11\73\213\147\9\135\181\255\126\40",145) .. (lIIIlIIlIIIl .. l1lIIIl11l("\39\22\103\150\136\206",17)))))) end;

task.wait(3) end end);


llI1I11ll1:OnUnload(function() 
l1IIIlIllIl1I.dead=true end) end;


ll11ll1lI1.buildGM();


ll1l11111lII1.make_button,ll1l11111lII1.list_buttons,ll1l11111lII1.remove_button,ll1l11111lII1.engine_setup=l1lIIIl11l("\7\238\106\180\124\87\86\171\107\211\182\216\20\101\45",104),l1lIIIl11l("\9\196\178\184\121\116\52\202\179\96\244\47\178\210\131\62\191\94\45\95",176),l1lIIIl11l("\88\195\122\122\17\97\170\177\143\71\54\185\64\157\178\131\212",238),l1lIIIl11l("\116\48\82\238\237\179\55\96\252\119\247\156\86\1\179\81\208\164\219\15",49);
table.insert(l11IIIIIII11,{name=l1lIIIl11l("\202\180\205\127\91\63\165\180\125\232\57",177),description=l1lIIIl11l("\66\37\154\71\255\234\129\80\103\44\182\159\193\28\192\228\195\224\17\183\91\66\126\243\188\166\31\33\229\108\183\48\95\30\232\61\215\184\142\37\109\40\189\216\117\254\45\64\110\147\61\154\123\36\81\156\220\248\41\12\212\15\157\137\246\209\97\64\179\221\253\35\26\64\220\184\71\208\29\96\18\104\209\106\207\10\127\191\185\181\73\102\181\111\243\191\151\212\109\237\95\114\0\130\41\115\253\202\56\255\125\69\108\79\241\87\225\173\173\83\81\16\40\70\144\2\218\144\171\240\29\217\59\92\58\231\140\145\16\57\21\223\92\119\79\52\155\49\129\141\138\122\121\117\135\191\127\234\45\176\194\133\58\167\76\125\71\150\172\170\54\87\238\121\169\206\230\41\182\10\230\169\219\82\8\93\173\200\82\192\27\21\118\105\199\156\63\21\111\180\137\133\75\108\206\79\159\165\130\168\17\185\71\153\236\39\57\53\201\238\37\170\109\112\31\68\168\96\140\189\157\85\165\241\123\80\164\59\175\207\224\198\49\149\111\98\16\225\200\154\248\128\23\129\22\16\119\62\140\9\180\216\171\114\4\29\209\248\201\27\202\243\210\178\23\160\92\13\49\224\188\177\1\59\242\96\177\126\83\19\188\58\159\165\142\13\98\101\171\143\104\235\44\8\102\143\62\159\38\99\30\190\147\218\56\27\139\15\139\145\165\251\6\26\239\156\249\44\68\67\205\246\66\203\6\47\8\40\145\57\152\5\119\190\185\181\70\103\165\111\236\164\153\192\120\236\27\53\71\130\40\106\184\150\111\241\47\84\103\83\243\23\184\236\151\70\20\69\38\26\216\79\218\222\242\240\13\199\59\20\96\162\251\151\25\40\65\154\89\101\72\52\216\49\206\195\186\126\121\39\155\232\120\225\127\227\215\150\45\225\22\103\14\137\233\160\40\80\242\118\168\218\133\15\182\23\234\174\202\90\15\84\174\141\25\201\10\30\53\100\193\134\113\85\39\226\194\139\22\56\196\81\139\233\207\169\24\234\0\205\251\32\46\122\218\251\113\174\109\53\86\66\237\121\144\239\154\71\168\165\121\86\165\127\246\207\243\128\123\216\33\45\24\219\196\213\252\192\20\207\76\71\127\36\139\65\255\209\175\118\73\23\214\248\181\26\220\244\134\180\16\188\15\78\49\246\249\245\31\33\229\103\255\98\67\30\151\37\202\188\142\4\101\55\171\140\47",173),parameters=lII1ll1111l1({name=lIIl1lIl1llI,about=lIIl1lIl1llI,code=lIIl1lIl1llI,all_games={type=l1lIIIl11l("\136\41\152\25\98\9\202",46)}},{l1lIIIl11l("\245\0\126\249",112),l1lIIIl11l("\207\130\127\28",255)})});
table.insert(l11IIIIIII11,{name=l1lIIIl11l("\54\255\235\165\11\38\248\119\175\123\92\7",67),description=l1lIIIl11l("\70\207\100\97\71\124\172\179\143\85\97\178\65\138\174\137\201\22\230\9\101\253\53\34\102\182\235\42\161\124\118\26\69\244\23\129\239\129\87\22\232\103\91\158\117\161\209\229\174\126\135\49\95\29\221\212\223\21\201\15\128\16\24\60\9\142\50\182\204\232\112\126\6\149\246\121\16\207\233\222\159\86\165\80\62\52\240\239\177\49\102\248\106\180\115\72\2\175\25\210\231\219\11\86\54\169\131\27\252\36\22\62\117\32\130\37\0\80\149\146\159\83\30\194\86\141\133\252\227\72\228\225\130\233\32\118\64\192\182\40\193\8\52\24\83\216\96\197\248\110\177\180\177",238)});
table.insert(l11IIIIIII11,{name=l1lIIIl11l("\175\116\67\107\84\251\96\175\250\132\88\81\25",170),description=l1lIIIl11l("\24\112\196\237\37\170\63\49\86\67\233\127\154\249\206\74\185\231\56\90\180\43\251\207\232\128\122\192\111\99\31\223\217\219",149),parameters=lII1ll1111l1({name=lIIl1lIl1llI},{l1lIIIl11l("\81\33\209\203",82)})});
table.insert(l11IIIIIII11,{name=l1lIIIl11l("\60\217\0\49\0\93\239\114\130\225\147\170",185),description=l1lIIIl11l("\237\103\218\16\39\45\202\209\102\232\211\65\245\122\69\109\52\182\83\173\222\139\20\65\30\155\67\199\69\202\217\238\190\70\190\33\84\104\240\239\159\3\118\179\150\69\111\79\17\147\53\137\247\171\125\107\42\186\167\127\234\43\186\156\153\51\133\67\46\94\133\154\227\102\5\207\112\168\138\224\186\190\8\247\133\215\6\74\31\194\142\89\202\14\31\50\109\138\55\62\86\40\183\166\202\67\114\247\21\134\164\142\195\26\167\17\110\251\59\41\113\186\166\45\172\126\62\8\67\232\80\217\167\140\86\95\249\111\88\156\124\169\199\226\190\54\197\48\94\20\208\134\158\86\213\31\132\75\66\121\56\198\36\176\211\189\116\54\6\136\246\111\29\204\166\233\148\17\174\75\50\120\224\231\189\120\102\255\124\169\115\28\5\182\3\220\168\198\5\26\111\238\153\77\240\59\20\37\126\51\206\43",78),parameters=lII1ll1111l1({type=lIIl1lIl1llI})}) end;



local function ll1IIl1l() 
if lIllllIIl1II1.running then 
lIllllIIl1II1.stopped=true;
if ll11ll1lI1.auto then 
ll11ll1lI1.stopAuto(l1lIIIl11l("\5\90\189\200\66\219\16\0\38\117\204\201\118\9",181)) end;

lIlIIIIl(false,l1lIIIl11l("\62\245\209\228\162\7\193\58\17\110\146",26));
return  end;

local lI1I1l1l11I=llII1I11.box.Text:gsub(l1lIIIl11l("\6\103\104\185",132),l1lIIIl11l("",248)):gsub(l1lIIIl11l("\170\131\7\26",226),l1lIIIl11l("",66));
if lI1I1l1l11I == l1lIIIl11l("",162) then 
return  end;

llII1I11.box.Text=l1lIIIl11l("",141);
pcall(function() 
llII1I11.box:ReleaseFocus() end);

task.spawn(ll1II11lIII,lI1I1l1l11I) end;

llII1I11.send.MouseButton1Click:Connect(ll1IIl1l);
llII1I11.newBtn.MouseButton1Click:Connect(function() 
lIllllIIl1II1.stopped=true;
lIllllIIl1II1.history={};
lIllllIIl1II1.clearChat();
for l1llllIlI1I1,l1I1IIl11l1ll in ipairs(l1IllllIII1l1:GetChildren()) do 
if (l1I1IIl11l1ll:IsA(l1lIIIl11l("\77\211\126\90\5\98\161\181\219",238)) and (l1I1IIl11l1ll ~= llII1I11.empty)) and (l1I1IIl11l1ll ~= llII1I11.typing) then 
l1I1IIl11l1ll:Destroy() end end;


llII1I11.empty.Visible=true;
lIlIIIIl(false,l1lIIIl11l("\59\130\86\108\103",137));
l111lIl11l() end);

for lI1II1IIl111,lI1lIIII11llI in ipairs({l1lIIIl11l("\125\238\86\129\167\139\69\88\175\127\89\142\117\237\201\172\178\115\213\32\8",206),l1lIIIl11l("\222\194\255\218\210\58\167\84\44\0\251\239\170\59\94\229\114\163\206\169\7",250),l1lIIIl11l("\150\117\89\17\228\24\214\225\203\70\123\49\161\145\89\252\38\1\54\129\38",123),l1lIIIl11l("\137\47\24\223\53\189\142\169\186\184\2\228\133\221\7\18\31\197\142\68\213",70)}) do 
local lIIIlI1IllII=lll1I1Ill1(l1lIIIl11l("\14\250\137\89\64\85\50\142\52\207",120),{Text=l1lIIIl11l("",225),AutoButtonColor=false,BackgroundColor3=lIl11I11l1I1,LayoutOrder=lI1II1IIl111,Parent=llII1I11.ideas});
l1ll111IIll1(lIIIlI1IllII,l1lIIIl11l("\8\57\109\201\116\155\4\97\166\182\232\77\126\184\59\214",220),l1lIIIl11l("\188\229\62\56\118\205\235",130));
lI1I1lII(lIIIlI1IllII,12);
lll1I11l({Parent=lIIIlI1IllII,Text=lI1lIIII11llI,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIIIlI1IllII.MouseButton1Click:Connect(function() 
if not lIllllIIl1II1.running then 
task.spawn(ll1II11lIII,lI1lIIII11llI) end end) end;



l111lIl11l();
local lll11I1llI11=l1lIIIl1:Section(l1lIIIl11l("\93\244\107\122\23\218\196\96\226\203\6",79));
l11Il1lI=lll11I1llI11:Label(l1lIIIl11l("\2\127\204\136\102\71\46\239\193",237));
lll11I1llI11:Chips({Name=l1lIIIl11l("\235\221\111\231\146\22\153\117\72\103\40\243\79",116),Flag=l1lIIIl11l("\205\140\57\40\17\141\64\118\67",101),Options={l1lIIIl11l("\175\89\196\15\11\112\117\197\143\116",200),l1lIIIl11l("\169\238\91\252\79\157\251\32\124\127\199\234",93),l1lIIIl11l("\101\180\213\169\114\10\2\137\177",192)},Default=l1lIIIl11l("\160\8\53\254\213\89\99\94\90\156\40\199",102)});
lll11I1llI11:Chips({Name=l1lIIIl11l("\169\187",52),Flag=l1lIIIl11l("\122\61\48\70\229\92\157",187),Options={l1lIIIl11l("\199\213\108\214",61),l1lIIIl11l("\60\228\158\213\30\19",144),l1lIIIl11l("\109\148\231\176",51),l1lIIIl11l("\210\33\11\42\176\49\138\121\42\66",234),l1lIIIl11l("\255\240\74\206\23\42\54\109\206\120",183)},Default=l1lIIIl11l("\10\17\54\139",235)});
lll11I1llI11:Toggle({Name=l1lIIIl11l("\245\180\197\127\36\59\191\178\41\244\39\13\219\140",177),Flag=l1lIIIl11l("\122\136\193\125\179\191",240),Default=true});
lll11I1llI11:Toggle({Name=l1lIIIl11l("\120\131\229\164\41\22\216\97\235\135\170\5\160\69\226\151\206\19\10\17\198\129\71\204\18\26",51),Flag=l1lIIIl11l("\56\222\44\61\11\72\243\105\134\225",185),Default=true,Callback=function(ll1111Il1Il1I) 
if not ll1111Il1Il1I then 
lIllllIIl1II1.clearChat() end end});


lll11I1llI11:Slider({Name=l1lIIIl11l("\231\103\207\85\116\28\193\198\124",78),Flag=l1lIIIl11l("\41\59\120\214\247\39\186",148),Min=3,Max=30,Default=12});
lll11I1llI11:Button({Name=l1lIIIl11l("\56\147\75\130\11\208\150\247\175\31",246),Action=l1lIIIl11l("\122\25\166\34",141),Callback=function() 
local l1ll1ll1l1II1=lllII11I1();
if not l1ll1ll1l1II1 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\173\100",191),Content=l1lIIIl11l("\99\45\83\202\150\191\41\20\222\114\231\145\189\246\247\21\167\135\243\20\10\84\222\135\9\200\25\104\42\96\201\98\55\21\126\165\186\200\14",33),Type=l1lIIIl11l("\44\192\161\178\121\116\52",176)});
return  end;

if type(setclipboard) == l1lIIIl11l("\33\64\40\217\208\148\31\206",81) then 
setclipboard(l1ll1ll1l1II1 .. l1lIIIl11l("\232\212\175\81\65\4",209));
llI1I11ll1:Notify({Title=l1lIIIl11l("\167\120\13\103\224\137\204\74\115\186\85",0),Content=l1lIIIl11l("\53\198\221\159\84\205\25\195\82\90\50\7\133\51\178\211\163\38\73\15\128\244\109\18\216\240\199\228\13\170\86\35\122\209\253\188\61\42\228\35\176\113\75\84\176\29\214\179\207\72",99)}) else 

llI1I11ll1:Notify({Title=l1lIIIl11l("\187\129\190\185\6\224\219\244\25\5\94",108),Content=l1ll1ll1l1II1 .. l1lIIIl11l("\195\76\178\210\167\71",191)}) end end});


task.spawn(function() 
task.wait(3);
if lllII11I1() then 
local llIIIllll1Ill=ll1lI1IIII1ll({usage=true});
if llIIIllll1Ill then 
l111l11lIll(llIIIllll1Ill.usage) end end end);



if not lllII11I1() then 
llII1I11.emptySub.Text=l1lIIIl11l("\221\111\178\200\92\26\169\21\208\160\150\3\7\35\231\132\25\229\50\22\32\113\62\134\39\26\104\218\144\213\89\19\137\87\159\167\176\237\12\177\228\138\182\62\60\72\128\209\16\151\4\57\0\31\196\33\132\250\136\180\161\254\100\46",105) end;

llI1I11ll1:OnUnload(function() 
lIllllIIl1II1.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1II11lIII,tools=lII1lIl1ll,state=lIllllIIl1II1,builder=ll11ll1lI1} end;






local ll1I1II11ll1=l1I11I11:Tab({Name=l1lIIIl11l("\170\50\243\204\231\182\119\210",25),Hint=l1lIIIl11l("",54),Settings=true});
local llIIllIII={};
local l1111II1l1I1;
do 

local ll11l11l1I=ll1I1II11ll1:Section(l1lIIIl11l("\46\32\123\63\134",236));
local lI1II1lIIl={};
local l1I11l11Il1={};
for l1II11Ill1IlI,l11l1llll1Il1 in ipairs(llI1I11ll1.ThemeGroups) do 
table.insert(l1I11l11Il1,l11l1llll1Il1[1]);
for lI1l1ll1I1,lIIII11III in ipairs(l11l1llll1Il1[2]) do 
lI1II1lIIl[lIIII11III]=l11l1llll1Il1[1] end end;


local lIIII1II1I={};
local l11IIl1Ill=ll11l11l1I:Segmented({Name=l1lIIIl11l("\47\65\177\132\84",181),Options=l1I11l11Il1,Default=lI1II1lIIl[llI1I11ll1.ThemeName] or l1lIIIl11l("\219\129\174\165",242),Callback=function(lIll11Il1I) 
for ll1l111I,ll1lIlI1II in pairs(lIIII1II1I) do 
ll1lIlI1II.Visible=ll1l111I == lIll11Il1I end end});


for ll111l1IIl1,lI11II11lI in ipairs(llI1I11ll1.ThemeGroups) do 

if l1I11I11._phone and (lI11II11lI[1] == l1lIIIl11l("\166\70\198\21\6",200)) then 
lIIII1II1I[lI11II11lI[1]]=ll11l11l1I:Custom();
lIIII1II1I[lI11II11lI[1]].Visible=false else 

local l1II1I1lllI1=ll11l11l1I:Custom();
l1II1I1lllI1.Visible=false;
lIIII1II1I[lI11II11lI[1]]=l1II1I1lllI1;
lll1I1Ill1(l1lIIIl11l("\249\172\63\42\8\155\99\97\95\47\141\45",101),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1I1lllI1});





for lIl1I1IIII,lIlII11l1 in ipairs(lI11II11lI[2]) do 
local lI1111lll1lll=llI1I11ll1.Themes[lIlII11l1];
local llllIl1l11I=lll1I1Ill1(l1lIIIl11l("\114\37\128\45\237\216\170\102\115\59",157),{Text=l1lIIIl11l("",225),AutoButtonColor=false,BackgroundColor3=lI1111lll1lll.Background,ClipsDescendants=true,LayoutOrder=lIl1I1IIII,Parent=l1II1I1lllI1});
lI1I1lII(llllIl1l11I,12);
local l1l111Il11=lll1I1Ill1(l1lIIIl11l("\200\24\61\48\144\49\148\104",234),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIl1l11I});

local lll1lI1ll=lll1I1Ill1(l1lIIIl11l("\137\52\23\214\112",70),{BorderSizePixel=0,BackgroundColor3=lI1111lll1lll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=llllIl1l11I});
lll1I1Ill1(l1lIIIl11l("\203\211\255\217\151",250),{BorderSizePixel=0,BackgroundColor3=lI1111lll1lll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lll1lI1ll}).Name=l1lIIIl11l("\115\42\66",33);
local lIl1I1IIIl1=lll1I1Ill1(l1lIIIl11l("\14\32\74\207\247",148),{BackgroundColor3=lI1111lll1lll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=llllIl1l11I});
lI1I1lII(lIl1I1IIIl1,4);
lll1I1Ill1(l1lIIIl11l("\207\225\173\6\177\86\48\65",12),{Color=lI1111lll1lll.Stroke,Thickness=1,Parent=lIl1I1IIIl1});
local l11II1ll=lll1I1Ill1(l1lIIIl11l("\11\147\191\153\215",58),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIl1I1IIIl1});
lI1I1lII(l11II1ll,2);
lll1I1Ill1(l1lIIIl11l("\121\44\191\170\128\27\198\229\200\180",229),{Color=ColorSequence.new(lI1111lll1lll.Accent,lI1111lll1lll.Accent2),Parent=l11II1ll});
local llIlIlIlI1llI=lll1I1Ill1(l1lIIIl11l("\31\197\6\53\11",185),{BackgroundColor3=lI1111lll1lll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=llllIl1l11I});
lI1I1lII(llIlIlIlI1llI,4);
lll1I1Ill1(l1lIIIl11l("\58\89\159\170\229\65\101\182",2),{Color=lI1111lll1lll.Stroke,Thickness=1,Parent=llIlIlIlI1llI});
local ll1111ll1111=lll1I1Ill1(l1lIIIl11l("\124\122\63\255\70",172),{BackgroundColor3=lI1111lll1lll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llIlIlIlI1llI});
lI1I1lII(ll1111ll1111,3);
lll1I1Ill1(l1lIIIl11l("\136\240\80\124\157\46\253\181\154",21),{BackgroundTransparency=1,Text=lIlII11l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1111lll1lll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=llllIl1l11I});
local l1111lIIl1=lll1I1Ill1(l1lIIIl11l("\213\209\36\188\118\96\27\78\249\81",151),{BackgroundTransparency=1,Image=llI1I11ll1.IconIds.check,ImageColor3=lI1111lll1lll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=llllIl1l11I});
local l11l1IllI1l=lll1I1Ill1(l1lIIIl11l("\143\95\75\50\181\168\104",195),{Parent=llllIl1l11I});
llllIl1l11I.MouseButton1Click:Connect(function() 
llI1I11ll1.Press(l11l1IllI1l);
llI1I11ll1:SetTheme(lIlII11l1);
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end);

llIIllIII[lIlII11l1]={ring=l1l111Il11,check=l1111lIIl1} end end end;



lIIII1II1I[l11IIl1Ill.Value or l1lIIIl11l("\168\196\74\115",37)].Visible=true;


local l1I1I1IlI=ll1I1II11ll1:Section(l1lIIIl11l("\203\44\162\120\60\4",168));
local lllIl11I=l1I1I1IlI:Custom();
lll1I1Ill1(l1lIIIl11l("\10\159\129\121\236\61\218\221\147\41\130\65",214),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl11I});





local lI11II1l1={};
local function l1Illl1Il1l1I() 
for l1lII1I11l1,llI1IlI1IlI1 in ipairs(lI11II1l1) do 
llI1IlI1IlI1.Transparency=1 end end;


for ll1I1IlI1l,lIlllI1l1IlII in ipairs(llI1I11ll1.Swatches) do 
local lIIII1IIl111I=lll1I1Ill1(l1lIIIl11l("\88\73\141\31\193\201\254\168\3\195",7),{Text=l1lIIIl11l("",214),BackgroundTransparency=1,LayoutOrder=ll1I1IlI1l,Parent=lllIl11I});
lI1I1lII(lIIII1IIl111I,20);
local ll1IllI1l1lII=lll1I1Ill1(l1lIIIl11l("\61\59\24\182\128\88\194\32",180),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIII1IIl111I});
local llIII1l1II=lll1I1Ill1(l1lIIIl11l("\153\210\125\99\34",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlllI1l1IlII[2],Parent=lIIII1IIl111I});
lI1I1lII(llIII1l1II,13);
lIIII1IIl111I.MouseButton1Click:Connect(function() 
if lllIl1lIIlI.ui_rainbow and lllIl1lIIlI.ui_rainbow.Value then 
lllIl1lIIlI.ui_rainbow:Set(false) end;

llI1I11ll1:SetAccent(lIlllI1l1IlII[2]);
l1Illl1Il1l1I();
ll1IllI1l1lII.Transparency=0;
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end);

table.insert(lI11II1l1,ll1IllI1l1lII) end;


local ll1lIlIllI1I={};
local function l1I1l11l1(lII1l1IIll1l,l1lll1lll1l) 
ll1lIlIllI1I[lII1l1IIll1l]=(ll1lIlIllI1I[lII1l1IIll1l] or 0) + 1;
local lllllII1I1llI=ll1lIlIllI1I[lII1l1IIll1l];
task.delay(0.25,function() 
if ll1lIlIllI1I[lII1l1IIll1l] == lllllII1I1llI then 
l1lll1lll1l() end end) end;




l1I1I1IlI:ColorPicker({Name=l1lIIIl11l("\105\147\251\181\43\25\157\114\168\135\167\10\160",51),Flag=l1lIIIl11l("\74\41\227\207\132\29\59\13\137\97\103\71\41",82),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1I11I11._loading then 
return  end;

if lllIl1lIIlI.ui_rainbow and lllIl1lIIlI.ui_rainbow.Value then 
lllIl1lIIlI.ui_rainbow:Set(false) end;

local lII1l1Il1l=lllIl1lIIlI.ui_accentPick:GetColor();
llI1I11ll1:SetAccent(lII1l1Il1l,true);
l1I1l11l1(l1lIIIl11l("\173\230\123\93\175\43",5),function() 
llI1I11ll1:SetAccent(lII1l1Il1l);
l1Illl1Il1l1I();
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end) end});


l1I1I1IlI:ColorPicker({Name=l1lIIIl11l("\59\23\40\173\156\83\137\38\21\36\113\32",180),Flag=l1lIIIl11l("\178\220\153\91\71\30\149\78\157\85\231\225\253\163",209),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1I11I11._loading then 
return  end;

l1I1l11l1(l1lIIIl11l("\110\19\207\219\153\250\156",98),function() 
llI1I11ll1:SetAccent2(lllIl1lIIlI.ui_accent2Pick:GetColor());
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end) end});


l1I1I1IlI:Toggle({Name=l1lIIIl11l("\206\92\162\231\144\65\71\169\109\79\150\14\237\200",207),Flag=l1lIIIl11l("\227\185\55\219\62\84\32\224\195\146",45)});
l1I1I1IlI:Button({Name=l1lIIIl11l("\90\245\211\91\161\97\67\97\63\177\84\229\216\143\90\6\30\149\69\142\11\205",134),Action=l1lIIIl11l("\46\57\22\158\71",119),Callback=function() 
if lllIl1lIIlI.ui_rainbow and lllIl1lIIlI.ui_rainbow.Value then 
lllIl1lIIlI.ui_rainbow:Set(false) end;

llI1I11ll1:SetTheme(llI1I11ll1.ThemeName);
l1Illl1Il1l1I();
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end});

task.spawn(function() 
while llI1I11ll1.Window == l1I11I11 do 
if l1Ill1I1l11.ui_rainbow then 
llI1I11ll1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIl1IlIII1l11=ll1I1II11ll1:Section(l1lIIIl11l("\145\126\65\111",170));
if not l1I11I11._phone then 
lIl1IlIII1l11:Toggle({Name=l1lIIIl11l("\176\233\151\89\71\173\108\95\150\60",225),Flag=l1lIIIl11l("\47\255\199\182\56\37\254\112",67),Callback=function(l11l111IIIl1) 
l1I11I11:SetGlass(l11l111IIIl1,(l1Ill1I1l11.ui_glassStrength or 70) / 100) end});

lIl1IlIII1l11:Slider({Name=l1lIIIl11l("\158\91\134\171\157\152\67\245\21\112\8\61\48\117",57),Flag=l1lIIIl11l("\202\95\57\204\73\152\133\175\217\82\229\240\137\239\48\62",54),Min=30,Max=100,Default=70,Suffix=l1lIIIl11l("\232",186),Callback=function(l1I1lIIl1l) 
if l1Ill1I1l11.ui_glass then 
l1I11I11:SetGlass(true,l1I1lIIl1l / 100) end end}) end;



lIl1IlIII1l11:Toggle({Name=l1lIIIl11l("\157\55\37\224\98\171\121\73\4\162\87\215\171\221\22",86),Flag=l1lIIIl11l("\47\255\120\167\219\141\70",190),Callback=function(lIlIlIlIIl1l) 
l1I11I11:SetBlur(lIlIlIlIIl1l) end});

lIl1IlIII1l11:Slider({Name=l1lIIIl11l("\27\108\246\220\46\168\47\79\118\65\251\80\187\244",133),Flag=l1lIIIl11l("\24\232\225\251\162\15\204\52\75\57",26),Min=60,Max=100,Default=97,Suffix=l1lIIIl11l("\236",41),Callback=function(l1I1lllI1Il) 
l1I11I11:SetOpacity(l1I1lllI1Il / 100) end});

local lllIlI1I={Small=0.88,Normal=1,Large=1.1};
lIl1IlIII1l11:Segmented({Name=l1lIIIl11l("\136\88\14\119\75\228\90",170),Flag=l1lIIIl11l("\12\190\88\75\109\57\252\68",153),Options={l1lIIIl11l("\213\205\121\213\35",61),l1lIIIl11l("\228\9\122\44\165\152",179),l1lIIIl11l("\186\209\122\238\26",77)},Default=l1lIIIl11l("\161\9\36\246\148\69",102),Callback=function(lI11l11I1) 
l1I11I11:SetScale(lllIlI1I[lI11l11I1] or 1) end});

lIl1IlIII1l11:Slider({Name=l1lIIIl11l("\178\213\120\253\23",77),Flag=l1lIIIl11l("\79\97\1\246\70\169\207\172",172),Min=0,Max=100,Default=0,Increment=5,Suffix=l1lIIIl11l("\226",209),Callback=function(lllll1Il1Ill) 
l1I1l11l1(l1lIIIl11l("\190\141\206\70\235",76),function() 
llI1I11ll1:SetDepth(lllll1Il1Ill);
l11I11l11III() end) end});


lIl1IlIII1l11:Slider({Name=l1lIIIl11l("\144\201\185\125",193),Flag=l1lIIIl11l("\25\37\202\108\79\115\93",103),Min=0,Max=300,Default=100,Increment=10,Suffix=l1lIIIl11l("\76",137),Callback=function(lIll1II11) 
llI1I11ll1:SetGlow(lIll1II11) end});

local ll1l1lI1l111={Smooth=1,Fast=0.5,Off=0};
lIl1IlIII1l11:Segmented({Name=l1lIIIl11l("\237\131\114\20\99\138\137\214\82\111",255),Flag=l1lIIIl11l("\79\97\1\255\76\173\210\171\86",172),Options={l1lIIIl11l("\15\17\234\116\167\132",87),l1lIIIl11l("\42\204\40\77",63),l1lIIIl11l("\70\225\49",233)},Default=l1lIIIl11l("\143\145\106\244\39\4",215),Callback=function(l1l1lI1lI) 
llI1I11ll1.MotionScale=ll1l1lI1l111[l1l1lI1lI] or 1 end});



local l1l1llIIlllI=ll1I1II11ll1:Section(l1lIIIl11l("\62\178\105\93\124\57\252",153));
l1l1llIIlllI:Segmented({Name=l1lIIIl11l("\211\204\32\181\51\78\15\88\232\82\165\169\129\71\84\236",151),Flag=l1lIIIl11l("\138\31\249\24\140\93\83",118),Options={l1lIIIl11l("\144\153\99\239",215),l1lIIIl11l("\152\177\233\74\231",92),l1lIIIl11l("\127\190\211",192),l1lIIIl11l("\104\128\21\201\221\253",8)},Default=l1lIIIl11l("\26\117\206\157",237),Callback=function(ll1II111I1) 
l1I11I11:SetButtonSide(ll1II111I1) end});

l1l1llIIlllI:Toggle({Name=l1lIIIl11l("\193\105\66\146\51\224\197\237\174\127\200\43\68",6),Flag=l1lIIIl11l("\143\86\206\35\13\52\143\60\130",216),Default=true,Callback=function(l11l1ll11) 
l1I11I11.Settings.notifications=l11l1ll11 end});

l1l1llIIlllI:Segmented({Name=l1lIIIl11l("\249\72\135\229\171\248\83",73),Flag=l1lIIIl11l("\124\238\8\6\209\156\41\151\78\21\89\153",233),Options={l1lIIIl11l("\200\186\24",85),l1lIIIl11l("\237\169\91\70\19",210),l1lIIIl11l("\111\174\138\160\253\67",90)},Default=l1lIIIl11l("\216\195\5",135),Callback=function(lIllI1Il111l) 
l1I11I11:SetNotifyPosition(lIllI1Il111l);
if not l1I11I11._loading then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\182\239\72\180\26\157\237\114\47\125\199\255\113\167\122\34\19",93),Type=l1lIIIl11l("\149\51\205\198",175)}) end end});


l1l1llIIlllI:Toggle({Name=l1lIIIl11l("\201\177\129\192\107\199\22\33\5\200\104\109\229\193\19\176\99",59),Flag=l1lIIIl11l("\63\143\8\167\194\187\112\121\29\131\151\119\25",174)});
if not lIIlIl1lI then 
l1l1llIIlllI:Keybind({Name=l1lIIIl11l("\32\228\208\225\242\5\202\36",26),Flag=l1lIIIl11l("\186\217\51\19\82\160\155\120\200\56",162),Default=Enum.KeyCode.RightShift,Changed=function(l1l1IlI1IIll) 
if Enum.KeyCode[l1l1IlI1IIll] then 
l1I11I11.ToggleKey=Enum.KeyCode[l1l1IlI1IIll] end end}) end;



l1l1llIIlllI:Button({Name=l1lIIIl11l("\36\85\251\108\139\189\130\77\163\238",205),Action=l1lIIIl11l("\217\20\112\9\212",96),Callback=function() 
l1I11I11:Confirm(l1lIIIl11l("\93\227\197\30\161\41\82\100\63\182\75\170\216\147\11",134),l1lIIIl11l("\222\240\171\15\182\5\11\53\235\241\142\12\38\187\41\66\118\73\13\129\111\153\185\200\109\112\119\242\177\110\227\48\74\217\128\38\211\104\37\93\133\147\191\43\29\217\90\229\157\167\190\176\2\250\144\164\12\13\27\214\135\65\216\0\38\44\32",28),l1lIIIl11l("\184\67\187\228\112",243),function() 
for l1IIIllI1,lI1II1Il11 in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1lIIIl11l("\20\249\234\188\53\40",67),ui_motion=l1lIIIl11l("\58\138\88\103\106\32",137),ui_depth=0,ui_glow=100}) do 
if lllIl1lIIlI[l1IIIllI1] then 
lllIl1lIIlI[l1IIIllI1]:Set(lI1II1Il11) end end;


llI1I11ll1:SetTheme(l1lIIIl11l("\2\106\251\204\52\173\97\69",133));
l1Illl1Il1l1I();
l1111II1l1I1();
l11I11l11III();
l1I11I11:_queueSave() end) end});



function l1111II1l1I1() 
for lIII11lIlIllI,lIl1IIl1l1lIl in pairs(llIIllIII) do 
local lI1lI1ll1=lIII11lIlIllI == llI1I11ll1.ThemeName;
lIl1IIl1l1lIl.ring.Color=(lI1lI1ll1 and llI1I11ll1.Theme.Accent) or llI1I11ll1.Theme.Stroke;
lIl1IIl1l1lIl.ring.Thickness=(lI1lI1ll1 and 2) or 1;
lIl1IIl1l1lIl.check.Visible=lI1lI1ll1 end;

local llI1l1lIlIlI1=lI1II1lIIl[llI1I11ll1.ThemeName];
if llI1l1lIlIlI1 and (l11IIl1Ill.Value ~= llI1l1lIlIlI1) then 
l11IIl1Ill:Set(llI1l1lIlIlI1) end end end;





local l1I11IIlll=ll1I1II11ll1:Section(l1lIIIl11l("\230\152\39\167\90",13));
l1I11IIlll:Toggle({Name=l1lIIIl11l("\170\94\87\31\145\4\129\2\194\219\231\160",227),Description=l1lIIIl11l("\79\26\107\159\196\206\83\18\204\66\153\232\177\238\0\240\231\149\229\106\61\67\211\228\60\214\3\120\1\94\144\117\143\240\198\185\168\252\99\115\160\36\183\223\151\198\100\222\0\43\86\235\196\125\236\217\28\164\39\76\102\61\176\79\162\205\178\26\80\20\157\69\201\30\216\253\190\186\21\191\119\76\34",17),Flag=l1lIIIl11l("\28\142\104\120\118\39\142\52\155\196\175\101\97\25",137),Default=false});
do 

local lI11I1II1l=l1I11IIlll:Custom();
local ll1IlI11I1=lll1I1Ill1(l1lIIIl11l("\220\218\159\31\166",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lI11I1II1l});
l1ll111IIll1(ll1IlI11I1,l1lIIIl11l("\56\151\36\206\176\170\123\115\49\178\133\100\233\54\228\143",158),l1lIIIl11l("\143\224\90\110\176\44\250",21));
lI1I1lII(ll1IlI11I1,14);
llI1I11ll1.Pad(ll1IlI11I1,12,12,10,12);
l1l1IlIl(ll1IlI11I1,8);
lll1I11l({Parent=ll1IlI11I1,Text=l1lIIIl11l("\174\54\235\212\254\185\96\196\53",25),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1I1l1lI=lll1I1Ill1(l1lIIIl11l("\154\15\234\164\215",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1IlI11I1});
lll1I1Ill1(l1lIIIl11l("\95\239\80\103\14\108\136\183\214\73\99\175",238),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1lI});
local l1lIll1ll={};
for lllll1I1,l111lllI1I in ipairs(llI1I11ll1.PhoneWalls) do 
local llI1ll1I1I1Il=llI1I11ll1.PhoneWallColors[l111lllI1I];
local lllllI1l1IIll=lll1I1Ill1(l1lIIIl11l("\77\18\223\236\236\141\4\181\72\59",249),{Text=l1lIIIl11l("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lllll1I1,Parent=l1I1l1lI});
lI1I1lII(lllllI1l1IIll,10);
lll1I1Ill1(l1lIIIl11l("\185\133\82\249\194\248\195\153\34\185",231),{Color=ColorSequence.new(llI1ll1I1I1Il[1],llI1ll1I1I1Il[2]),Rotation=90,Parent=lllllI1l1IIll});
local l1lll11lI=lll1I1Ill1(l1lIIIl11l("\206\40\64\232\34\53\120\207",112),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllI1l1IIll});
lll1I1Ill1(l1lIIIl11l("\249\36\6\32\94\207\141\120\19",218),{BackgroundTransparency=1,Text=l111lllI1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lllllI1l1IIll});
l1lIll1ll[l111lllI1I]=l1lll11lI;
lllllI1l1IIll.MouseButton1Click:Connect(function() 
l1I11I11:SetPhoneWall(l111lllI1I);
l1I11I11:_queueSave() end) end;


l1I11I11.OnWallpaper=function(lllll1llI1) 
for lI1111Il1I1,lIIll111IIl in pairs(l1lIll1ll) do 
lIIll111IIl.Transparency=((lI1111Il1I1 == lllll1llI1) and 0) or 1 end end;


l1I11I11.OnWallpaper(l1I11I11.Settings.phoneWall or l1lIIIl11l("\25\255\105\184\96\85\5",104)) end;

l1I11IIlll:Segmented({Name=l1lIIIl11l("\213\182\7\38\177\124\171\105\90\21",85),Flag=l1lIIIl11l("\223\145\241\114\219\38\101\17\252\219\103\231\193",60),Options={l1lIIIl11l("\217\57\52\126\230\225\41",131),l1lIIIl11l("\234\45\31\39\97",218),l1lIIIl11l("\12\130\189\145\220\122",58)},Default=l1lIIIl11l("\137\9\187\58\85\45\224",46),Callback=function(l1IlIIIl) 
l1I11I11:SetPhoneTiles(l1IlIIIl) end});

l1I11IIlll:Segmented({Name=l1lIIIl11l("\1\49\68\204\178\36\160\31\63",148),Flag=l1lIIIl11l("\67\25\151\57\215\178\192\7\88\44\180\157\82\246\53\5",141),Options={l1lIIIl11l("\76\13\61\34\107",114),l1lIIIl11l("\199\104\165\133\95\4",105),l1lIIIl11l("\54\41\108\53\134",236)},Default=l1lIIIl11l("\134\189\217\79\115\187",20),Callback=function(l1ll111ll) 
l1I11I11:SetPhoneTileSize(l1ll111ll) end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\137\115\198\55\84\16\148\196\158\4",62),Description=l1lIIIl11l("\26\162\118\90\29\64\160\84\129\224\132\83\20\235\101\81\141\34\245\221\174\190\98\206\42\21\50\210\193\221\24\207\4\130\23\123\125\58\133\52\185",169),Flag=l1lIIIl11l("\207\225\129\98\203\54\85\33\235\199\154\0\193\15",44),Default=true,Callback=function(lllIIllI1) 
l1I11I11:SetPhoneSearch(lllIIllI1) end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\187\236\128\79\20\196\115\92\152\57\227",225),Description=l1lIIIl11l("\155\186\196\85\97\247\62\141\187\156\158\91\240\89\116\10\120\43\117\178\246\47\188\53\67\11\66\227\93\173",20),Flag=l1lIIIl11l("\159\70\254\13\26\63\120\207\162\98\15\109\174\142",200),Default=true,Callback=function(llI1lIllIll1) 
l1I11I11.Settings.phoneIsland=llI1lIllIll1;
l1I11I11:_phoneIsland() end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\58\184\105\76\124\55\252\1\132\208\168\78\65\15",153),Description=l1lIIIl11l("\242\161\8\249\91\69\59\178\245\166\4\41\255\107\255\118\89\2\232\56\202\180\205\9\44\54\175\145\117\252\39\5\53",29),Flag=l1lIIIl11l("\90\207\201\43\221\6\40\9\121\245",166),Default=true,Callback=function(llIIIIl1II111) 
l1I11I11.Settings.phoneCC=llIIIIl1II111 end});

local lIl1IIIlIl={{l1lIIIl11l("\28\36\103",236),l1lIIIl11l("\202\169\33",69),l1lIIIl11l("\235\13\114\242\53",112)},{l1lIIIl11l("\164\9\180\57\78\56",46),l1lIIIl11l("\116\153\155\221\93\20",35),l1lIIIl11l("\174\47\248\219\138",41)},{l1lIIIl11l("\179\120\126\27\161\169\125",195),l1lIIIl11l("\118\46\218\142\173\11\51\19",82),l1lIIIl11l("\88\169\214\138\66\85\29\121\7\154\17",208)},{l1lIIIl11l("\42\199\2\61\10\119\222",185),l1lIIIl11l("\43\18\94\215\134",164),l1lIIIl11l("\56\183\179\108\224",214)},{l1lIIIl11l("\49\87\51\239\247\140\13",65),l1lIIIl11l("\61\6\55\113\199\116\126",219),l1lIIIl11l("\60\49\106\199\124",220)},{l1lIIIl11l("\140\138\210\64\6\247\92\135\185\183\224",36),l1lIIIl11l("\158\51\26\116\66\203\157\110\16\110",218),l1lIIIl11l("\175\101\125\35",195)},{l1lIIIl11l("\95\13\145\190\149\51\192\227\205",229),l1lIIIl11l("\105\222\110\131\227\56\152\169\252\125",222),l1lIIIl11l("\79\31\244\138\241\22\1\80\206",127)},{l1lIIIl11l("\60\227\75\169\213\138\93\65\23\130",190),l1lIIIl11l("\49\112\26\198\214\127\233\215\17\163",97),l1lIIIl11l("\138\34\233",25)},{l1lIIIl11l("\237\217\1\132\84\93\102\55",135),l1lIIIl11l("\214\144\226\37\116\90\193\252\50",129),l1lIIIl11l("\1\81\228\98",205)},{l1lIIIl11l("\221\104\159\6\81\162\185\202\71",239),l1lIIIl11l("\221\160\28\39\177\108\179\121\85\27",85),l1lIIIl11l("\31\127\165\176\227\75\124",2)}};




local l1lllI1IlI111={};
for l11lI11IIl11,ll1111llIllI1 in ipairs(lIl1IIIlIl) do 
table.insert(l1lllI1IlI111,ll1111llIllI1[2]) end;

local function lI1lll1I1(lIII1I1lIlI) 
local l1l1l1IIlIll={};
for llllIIIl,lI1I1ll1 in ipairs(lIl1IIIlIl) do 
for lI11IlI1I1ll,l1lIlIIl11 in ipairs(lIII1I1lIlI or {}) do 
if l1lIlIIl11 == lI1I1ll1[2] then 
table.insert(l1l1l1IIlIll,lI1I1ll1) end end end;



l1I11I11:SetPhoneFavorites(l1l1l1IIlIll) end;

l1I11IIlll:Dropdown({Name=l1lIIIl11l("\79\230\33\7\204\129\52\148\68",233),Description=l1lIIIl11l("\236\168\83\89\9\222\177\141\93\229\225\192\163\7\255\76\65\52\172\247\185\78\13\252\99\85\108\91\30\238\12\216\177\212\121\124",210),Flag=l1lIIIl11l("\222\56\124\42\225\220\144",64),Options=l1lllI1IlI111,Multi=true,Default={l1lIIIl11l("\26\145\114",15),l1lIIIl11l("\41\122\5\54\45\109",113),l1lIIIl11l("\169\6\162\64\51",30),l1lIIIl11l("\115\145\55\173\232\245\203\106",24),l1lIIIl11l("\201\116\83\158\54\232\203",6),l1lIIIl11l("\26\9\233\119\177\158\83\11\180\9",87)},Callback=lI1lll1I1});
lI1lll1I1({l1lIIIl11l("\157\120\75",123),l1lIIIl11l("\53\27\49\120\205\101",219),l1lIIIl11l("\72\36\23\81\224",187),l1lIIIl11l("\54\152\64\203\47\204\219\236",246),l1lIIIl11l("\203\211\251\209\145\47\162",250),l1lIIIl11l("\29\225\222\152\38\135\90\38\66\146",251)});
l1I11IIlll:Button({Name=l1lIIIl11l("\121\120\204\79\211\164\181\225\89\189\24\138\224\43\53\71",55),Description=l1lIIIl11l("\20\230\146\156\43\153\87\97\75\136\241\225\45\23\210\125",251),Action=l1lIIIl11l("\204\99\190\156",105),Callback=function() 
l1I11I11:StartPhoneEdit() end});

l1I11IIlll:Segmented({Name=l1lIIIl11l("\117\22\103\70\209\28\215\209\230\181",245),Flag=l1lIIIl11l("\156\14\232\248\246\167\14\180\4\77\55\250\241",9),Options={l1lIIIl11l("\189\255\57\48\115\203\234",130),l1lIIIl11l("\24\200\161\191\124\127",176)},Default=l1lIIIl11l("\120\23\91\236\87\172\239",188),Callback=function(lIlll1Illllll) 
l1I11I11:SetPhoneShape(lIlll1Illllll) end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\139\127\241\125\252\209\155\47\184",232),Description=l1lIIIl11l("\117\160\222\153\67\26\6\100\78\138\19\157\198\248\179\74\194\50\76\34\243",208),Flag=l1lIIIl11l("\42\191\153\123\237\54\248\217\164\39\154\80\52",214),Default=true,Callback=function(ll1IIIl1lI) 
l1I11I11:SetPhoneNames(ll1IIIl1lI) end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\198\79\225\240\199\251\48\55\91\211\229\123\215\8\52",110),Description=l1lIIIl11l("\212\206\235\198\210\8\159\110\127\65\242\234\231\46\23\237\122\241\143\176\66\170\23\232\239\196\3\14\23\161\136\19\217\41\27\116\98\198\128\115\26",250),Flag=l1lIIIl11l("\194\172\233\26\28\34\174\149\106\227\38\12\59\107",161),Callback=function(llIl1IlII1) 
l1I11I11:SetPhoneStatus(llIl1IlII1) end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\60\19\59\226\148\82\204\33\24\41\125\57",180),Description=l1lIIIl11l("\118\35\211\192\148\94\63\13\153\17\125\83\43\138\60\197\202\163\44\108\50\143\173\103\173\214\246\209\156\110\191\79\58\83\239\235\163",82),Flag=l1lIIIl11l("\200\24\17\20\106\209\113\136\39\113\188\170\254\77",202),Default=true,Callback=function(l1l1IIl1ll111) 
l1I11I11.Settings.phoneHaptic=l1l1IIl1ll111 end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\120\188\194\190\116\10\7\149\185\116",192),Description=l1lIIIl11l("\246\219\225\160\68\160\32\68\46\166\201\145\20\39\189\154\69\36\71\37\151\45\131\182\187\123\125",27),Flag=l1lIIIl11l("\58\89\179\142\223\33\0\214\126\172\159\166\230\106\0\254\148",34),Callback=function(ll1IlIIII) 
l1I11I11.Settings.phoneSmartDock=ll1IlIIII;
l1I11I11:_queueTiles() end});

l1I11IIlll:Toggle({Name=l1lIIIl11l("\182\167\233\242\6\255\157\225\27\22\72\146\143\72\221\16",108),Description=l1lIIIl11l("\72\73\183\53\224\140\149\202\122\157\63\97\23\142\223\121\233\194\85\138\109\85\103\61\152\68\180\215\226\95\78\29\220\168\141\30\147\224\243\186\25\253\92\64\54\233\245\157",23),Flag=l1lIIIl11l("\201\116\180\25\122\161\190\204\96\99\162\13\155",239),Callback=function(ll11l11IlI) 
l1I11I11.Settings.phoneLowFx=ll11l11IlI end});


local l1IIll1llI=ll1I1II11ll1:Section(l1lIIIl11l("\119\39\67\233\225\169\35",49));
local l1lI1l11l1lI=l1IIll1llI:Input({Name=l1lIIIl11l("\228\153\195\103",60),Placeholder=l1lIIIl11l("\60\16\82\196\139\73\222",164)});
l1IIll1llI:Button({Name=l1lIIIl11l("\60\113\186\187\183\77\123\161\63\132\176\128\146\125\248\20\107\3\52\43\116",2),Action=l1lIIIl11l("\185\39\129\80",14),Callback=function() 
if not l1I11I11:SavePhonePreset(l1lI1l11l1lI:Get()) then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\120\64\238\113\87\131\26",244),Content=l1lIIIl11l("\63\61\18\97\148\100\195\255\123\187\189\177\114\109\191\48\239\250",203),Type=l1lIIIl11l("\15\3\73\220\139\73\222",164)}) end end});


local l1lIIIIIl1=l1IIll1llI:Dropdown({Name=l1lIIIl11l("\76\78\160\40\246\216",23),Options=l1I11I11:PhonePresetNames()});
l1I11I11.OnPresetsChanged=function(lI11IIl1I1IlI) 
l1lIIIIIl1:Refresh(lI11IIl1I1IlI) end;

l1IIll1llI:Button({Name=l1lIIIl11l("\205\220\5\135\122\28\122\46\137\94\190\205",135),Action=l1lIIIl11l("\205\220\5\135\122",135),Callback=function() 
local lIl1l1lIllI1=l1lIIIIIl1:Get();
if lIl1l1lIllI1 then 
l1I11I11:ApplyPhonePreset(lIl1l1lIllI1) end end});


l1IIll1llI:Button({Name=l1lIIIl11l("\232\233\57\174\23\57\74\76\254\104\136\252\150",167),Action=l1lIIIl11l("\206\253\162\7\167\76",28),Danger=true,Callback=function() 
local lIIIIllIll=l1lIIIIIl1:Get();
if lIIIIllIll then 
l1I11I11:DeletePhonePreset(lIIIIllIll) end end});



local lllIll11ll=ll1I1II11ll1:Section(l1lIIIl11l("\31\146\101\47\91\137\208\185\62\3\211\66\175\153\185",15));
if llI1I11ll1.CanSave then 
local ll11llllIl=lllIll11ll:Input({Name=l1lIIIl11l("\246\178\23\191\70\65\59\178\242\180\5\45",29),Placeholder=l1lIIIl11l("\238\95\100\66\128\13\113\243\212\27\184\99\69",96)});
local l1I1III1l11=lllIll11ll:Dropdown({Name=l1lIIIl11l("\250\116\216\19\110\4\193",78),Options=l1I11I11:ListConfigs()});
lllIll11ll:Button({Name=l1lIIIl11l("\254\32\8\49\50\222\157\114\25\105\144\139",218),Description=l1lIIIl11l("\248\48\85\41\243\138\134\12\63\237\136\13\113\69\50\142\50\207\180\252\101\116\55\143\184\47\245\53\251\195\214\36\170\92\38",64),Action=l1lIIIl11l("\44\97\138\139",18),Callback=function() 
local llI1lI1l1=ll11llllIl:Get();
if llI1lI1l1 == l1lIIIl11l("",24) then 
llI1lI1l1=l1I1III1l11:Get() or (l1lIIIl11l("\204\79\164\239\155\66\85\169",207) .. ((# l1I11I11:ListConfigs()) + 1)) end;

llI1lI1l1=string.gsub(llI1lI1l1,l1lIIIl11l("\241\166\139\117\150\58\46\89\247\239",60),l1lIIIl11l("",118));
l1I11I11:SaveConfig(llI1lI1l1);
l1I1III1l11:Refresh(l1I11I11:ListConfigs());
l1I1III1l11:Set(llI1lI1l1,true);
llI1I11ll1:Notify({Title=l1lIIIl11l("\236\238\74\221\26\32\63\44\207\124\157\12\118",183),Content=llI1lI1l1}) end});

lllIll11ll:Button({Name=l1lIIIl11l("\0\106\249\220\97\175\125\79\96\73\244\92",133),Action=l1lIIIl11l("\166\64\192\25",200),Callback=function() 
local llIl1lllIlIl=l1I1III1l11:Get();
if llIl1lllIlIl and l1I11I11:LoadConfig(llIl1lllIlIl) then 
l1111II1l1I1();
llI1I11ll1:Notify({Title=l1lIIIl11l("\60\223\52\95\43\210\197\217\16\51\4\159\86\104",63),Content=llIl1lllIlIl}) end end});


lllIll11ll:Button({Name=l1lIIIl11l("\158\141\210\87\247\28\59\20\42\45\125\251\238\34",76),Action=l1lIIIl11l("\56\57\9\158\71\105",119),Danger=true,Callback=function() 
local llI1IllI=l1I1III1l11:Get();
if llI1IllI then 
l1I11I11:Confirm(l1lIIIl11l("\93\18\203\253\218\157\80",249) .. (llI1IllI .. l1lIIIl11l("\201",77)),l1lIIIl11l("\47\233\154\207\80\10\65\165\140\70\205\24\82\39\127\198\135\49\1\105\224\152\198\87\117\169\84\137\236",144),l1lIIIl11l("\72\73\153\14\247\217",7),function() 
l1I11I11:DeleteConfig(llI1IllI);
l1I1III1l11:Refresh(l1I11I11:ListConfigs()) end) end end}) else 




lllIll11ll:Paragraph(l1lIIIl11l("\4\68\32\227\250\138\64\57\234\153\0\108\14\25\134\32\206\185\199\120\104\56",65),l1lIIIl11l("\79\60\27\71\164\80\139\228\137\83\188\238\118\20\158\50\229\131\246\132\99\215\42\69\31\150\222\152\24\193\30\207\27\71\125\116\151\48\167\213\163\104\79\18\196\166\120\0\206\240\130\161\21\166\75\113\46\255\245\180\116\61\226\118\251\102\71\26\228\1\219\164\138\14\125\35\234",187)) end;


local lII1l11lIllI=ll1I1II11ll1:Section(l1lIIIl11l("\43\218\129\55\135",252));
lII1l11lIllI:Paragraph(l1lIIIl11l("\210\114\136\221\167\124\126\204\44",207) .. llI1I11ll1.Version,l1lIIIl11l("",209));
lII1l11lIllI:Button({Name=l1lIIIl11l("\200\201\6\159\113\83\115\124\171\120\146",135),Description=l1lIIIl11l("\233\4\60\10\113\158\122\155\10\98\181\170\255\71\96\180\109\142\184\146\146\111\225\25\63\18\57\35\104\232\219\48\253\101\70\97\2\246\74\175",202),Action=l1lIIIl11l("\159\68\32\40\226\245\170",48),Danger=true,Callback=function() 
l1I11I11:Confirm(l1lIIIl11l("\222\51\43\101\230\235\52\227\111\60\23\20\195\96\186\190",131),l1lIIIl11l("\11\85\238\224\180\126\27\245\120\163\151\228\4\187\30\249\186\194\9\94\88\168\136\19\204\47\26\116\96\203\130\114\9\101\143\206\211\86\123\131\80\148\160\145\172",50),l1lIIIl11l("\184\56\216\221\160\97\105",175),function() 
llI1I11ll1:Unload() end) end});







local l11l1IllI1I1l={};
local function l1II1l1l11(l11lllIIll1ll) 
for l11I1IlII,lI1l1III in ipairs(l11l1IllI1I1l) do 
lI1l1III:Disconnect() end;

l11l1IllI1I1l={};
l1IIIII1I={};
lIlIIIll1I1,l1l1III1l1,ll1llIlI1=nil,nil,nil;
lIlI1lIIIlI11,llI11l11=false,false;
local l1l11Ill=l11lllIIll1ll:WaitForChild(l1lIIIl11l("\94\37\133\72\177\210\167\102",173),10);
if not l1l11Ill then 
return  end;

if not l1Ill1I1l11.speedOn then 
llI1l1I1.walkSpeed=l1l11Ill.WalkSpeed end;

if (not l1Ill1I1l11.jumpOn) and l1l11Ill.UseJumpPower then 
llI1l1I1.jumpPower=l1l11Ill.JumpPower end;

l1Il1l111III();
table.insert(l11l1IllI1I1l,l1l11Ill:GetPropertyChangedSignal(l1lIIIl11l("\79\99\55\185\145\119\252\48\14",196)):Connect(function() 
local llIlIlI1l1=lI1lI1II(l1lIIIl11l("\137\70\93\20\144",227),l1111I1IlI1Il());
if (l1Ill1I1l11.speedOn and (l1Ill1I1l11.speedMode == l1lIIIl11l("\82\93\19\147\45\214\178\192",140))) and (l1l11Ill.WalkSpeed ~= llIlIlI1l1) then 
l1l11Ill.WalkSpeed=llIlIlI1l1 end end));


table.insert(l11l1IllI1I1l,l1l11Ill:GetPropertyChangedSignal(l1lIIIl11l("\70\248\22\105\50\49\55\124\238",95)):Connect(function() 
local lII11IIl1l=lI1lI1II(l1lIIIl11l("\102\89\152\27",7),l1Ill1I1l11.jump);
if l1Ill1I1l11.jumpOn and (l1l11Ill.JumpPower ~= lII11IIl1l) then 
l1l11Ill.JumpPower=lII11IIl1l end end));


if l1Ill1I1l11.freeze then 
local llIll111Il=l11lllIIll1ll:WaitForChild(l1lIIIl11l("\135\197\1\31\89\161\135\87\255\46\17\32\66\207\157\105",162),5);
if llIll111Il then 
llIll111Il.Anchored=true end end end;



ll1l11II(lIlllI1IIIlI.CharacterAdded:Connect(l1II1l1l11));
if lIlllI1IIIlI.Character then 
task.spawn(l1II1l1l11,lIlllI1IIIlI.Character) end;



task.spawn(function() 
local lll11IllI1I1l=lIl11I111l1lI .. (l1lIIIl11l("\132\230\132\67\68\249\115\31\158\54\234\221\253\247",225) .. (tostring(game.GameId) .. l1lIIIl11l("\21\88\103\53",155)));
local lllllI1III1,l11lIll1I1=pcall(game.HttpGet,game,l11llllIlllI1(lll11IllI1I1l));
if (((not lllllI1III1) or (type(l11lIll1I1) ~= l1lIIIl11l("\11\22\73\219\140\64",164))) or (l11lIll1I1 == l1lIIIl11l("",8))) or string.find(l11lIll1I1,l1lIIIl11l("\52\242\71\129",142)) then 
lII1I1l11II1I:Set(l1lIIIl11l("\88\63\200\68\176\217\187\110\73\69\158\183\147\95\219\232\207\179\88\190\78\64\59\178\229\176\28",173),l1lIIIl11l("\99\30\161\63\218\175\221\3\96\101\190\157\96\235\58\18\35\147\120\142\96\63\85\210\153\195\45\26\200\88\151\149\164\245\6\73\216\156\227\39\76\108\252\162\1",141) .. game.GameId);
return  end;

local l1IlI1Illl1,lII11l11=loadstring(l11lIll1I1);
if not l1IlI1Illl1 then 
lII1I1l11II1I:Set(l1lIIIl11l("\54\27\54\97\200\112\51\7\107\175\132\196\64\52\169\92\203\168\141\229\80",219),tostring(lII11l11));
return  end;

local lI11111lIl1lI,l1Il1l1l1II=pcall(l1IlI1Illl1);
if lI11111lIl1lI and (type(l1Il1l1l1II) == l1lIIIl11l("\191\66\137\187\154\209\95\239",57)) then 
local l1I1Il11II1I,lIIIIll1Illl=pcall(l1Il1l1l1II,{UI=llI1I11ll1,Window=l1I11I11,Tab=lllIlIIl11I,Flags=l1Ill1I1l11,Options=lllIl1lIIlI,getHumanoid=lII1III11,getRoot=lIlIlIIlllII,teleportTo=lll1IIlI1I1l});









if l1I1Il11II1I then 
lII1I1l11II1I:Set(l1lIIIl11l("\234\186\194\111\104\56\240\172\102\230\51\13\218",177),lll111I1 .. l1lIIIl11l("\10\128\237\160\48\1\207\118\184\196\163\22\177\69\225\148\214\25\15\31",51));
llI1I11ll1:Notify({Title=l1lIIIl11l("\191\131\214\87\66\202\86\145\191\180\235",36),Content=lll111I1 .. l1lIIIl11l("\138\0\109\32\176\129\79\246\56\68\46\139\53\129\102\21\20",179)}) else 

lII1I1l11II1I:Set(l1lIIIl11l("\80\190\138\177\14\187\95\232\189\194\3\12",106),tostring(lIIIIll1Illl)) end else 


lII1I1l11II1I:Set(l1lIIIl11l("\170\250\130\175\168\248\48\101\187\53\248\218",241),tostring(l1Il1l1l1II)) end end);



llI1I11ll1:OnUnload(function() 
for llI1lIIlIl11I,lII1llll1 in ipairs(l11l1IllI1I1l) do 
lII1llll1:Disconnect() end;

l1111lIl11Il();
if l1Ill1I1l11.freecam then 
ll11I111Il() end;

l1II1I1l();
l1Ill1I1l11.fullbright,l1Ill1I1l11.noFog,l1Ill1I1l11.timeOn=false,false,false;
llIlIll1();
workspace.Gravity=llI1l1I1.gravity;
lIlllI1IIIlI.CameraMaxZoomDistance=llI1l1I1.maxZoom;
if l1Ill1I1l11.hideUi then 
for l1IlI1IlI1I1l,lllIll1l in pairs(lI111l1Ill111.coreSaved or {}) do 
pcall(ll1IIl11.SetCoreGuiEnabled,ll1IIl11,l1IlI1IlI1I1l,lllIll1l) end;

for lI1lII1llII1,l11lIllll in ipairs(lI111l1Ill111) do 
if l11lIllll.Parent then 
l11lIllll.Enabled=true end end end;



local lIl1l1lIII11=workspace.CurrentCamera;
if lIl1l1lIII11 then 
lIl1l1lIII11.FieldOfView=llI1l1I1.fov end;

local lll11l111lI1I=lIlIlIIlllII();
if lll11l111lI1I and l1Ill1I1l11.freeze then 
lll11l111lI1I.Anchored=false end;

local llllIIl1I1=lII1III11();
if llllIIl1I1 then 
llllIIl1I1.WalkSpeed=llI1l1I1.walkSpeed;
if llllIIl1I1.UseJumpPower then 
llllIIl1I1.JumpPower=llI1l1I1.jumpPower end end end);






local llIl1ll1Il={l1lIIIl11l("\233\156\85",226),l1lIIIl11l("\24\95\235\101\150\237",205),l1lIIIl11l("\152\97\6\105\164\165\205",0),l1lIIIl11l("\32\45\99\210\92\135",220),l1lIIIl11l("\197\131\125\51\119\147\144",255),l1lIIIl11l("\216\68\7\221\76\141\143\147\228",54),l1lIIIl11l("\76\157\4\216\200\245",8),l1lIIIl11l("\238\62\193\57\50",184),l1lIIIl11l("\126\9\46\25\102\242\213",114),l1lIIIl11l("\15\149\82\109\125\41\141",137),l1lIIIl11l("\62\85\232\225\132\50\23\224\118",50),l1lIIIl11l("\187\157\202\93\208\9\105\13\54\54",76),l1lIIIl11l("\88\100\188\57\135\140\143\206\127\226\21",39),l1lIIIl11l("\15\93\161\142\69\227\16\19\61",181),l1lIIIl11l("\152\102\10\97",0),l1lIIIl11l("\249\63\168\115",168),l1lIIIl11l("\31\219\118\168\168\181\11\170",88),l1lIIIl11l("\149\51\216\221\179\96\100\57\158\163\120\251\215\239",175),l1lIIIl11l("\244\166\144\221\112",59),l1lIIIl11l("\248\108\139\206\131\178\171",223),l1lIIIl11l("\238\47\229\2\45\12",184),l1lIIIl11l("\37\64\37\250\245\154\14\17\237\179\66\121\90\16",65),l1lIIIl11l("\200\188\101\122\50",194),l1lIIIl11l("\219\140\119\21\65\146\137\212\94",255),l1lIIIl11l("\233\252\159\11\20\251\96\75\125",84),l1lIIIl11l("\25\222\251\198\174\27\149\88\66\32",10),l1lIIIl11l("\173\43\208\148\205\122\101",159),l1lIIIl11l("\81\33\140\60\221\250\191\126\119",157),l1lIIIl11l("\168\50\227\199\169\201\108\218",41),l1lIIIl11l("\106\183\172\227\123\104",3),l1lIIIl11l("\171\57\54\207\106\174\120",86),l1lIIIl11l("\234\127\158\252\152\187\144\246\111\89",223),l1lIIIl11l("\163\8\161\60\84\33\230\250\138",46),l1lIIIl11l("\236\203\230\233\123\193\38",43),l1lIIIl11l("\56\226\222\203\204",42),l1lIIIl11l("\164\38\244\218\145\248\108\208\14",41),l1lIIIl11l("\125\164\185\225\100\104\168",3),l1lIIIl11l("\91\243\94\150\236\164\75\87\235\73\88\191\48\232\210\228",206),l1lIIIl11l("\41\223\8\44\1\117\223\101\130",185)};




do 
local lII1llIll=l1I11I11:_configPath(l1lIIIl11l("\11\179\3\218\180\201\18\19",142));
local l1III11l1l=llI1I11ll1:ReadJSON(lII1llIll);
if ((type(l1III11l1l) == l1lIIIl11l("\155\241\46\50\114",130)) and (type(l1III11l1l.flags) == l1lIIIl11l("\14\41\124\62\134",236))) and (not l1III11l1l.flags.ui_restoreAll) then 
for lIIll1l1II,l1Il1IIlIll1 in ipairs(llIl1ll1Il) do 
l1III11l1l.flags[l1Il1IIlIll1]=nil end;

llI1I11ll1:WriteJSON(lII1llIll,l1III11l1l) end end;



if l1I11I11:LoadConfig(l1lIIIl11l("\139\51\131\90\52\73\146\147",14)) then 
l1111II1l1I1();
task.delay(1.6,function() 
llI1I11ll1:Notify({Title=l1lIIIl11l("\171\208\36\11\222\66\154\208\180\241\75\2",53)}) end) else 


l1111II1l1I1();
task.delay(1.6,function() 
llI1I11ll1:Notify({Title=l1lIIIl11l("\134\157\232\118\71\133\7\160",20),Content=(lIIlIl1lI and l1lIIIl11l("\14\247\87\229\195\144\81\6\25\154\73\138\17\208\216\251\234\4\162\33\83\39\234\182\155\9\118\243\156\77\99\12\21\132\103\214\191\183\99\40",190)) or l1lIIIl11l("\85\28\97\146\144\238\88\9\207\83\215\160\183\236\69\226\183\132\248\46\116\94\200\255\46\196\71\44\6\93\144\108\130\251\147\244",17)}) end) end;


l1I11I11:_refreshBadges();






local llIIIllI={[9774451882]={name=l1lIIIl11l("\180\22\211\240\174\154\66\232\3\114\3",25),file=l1lIIIl11l("\191\143\71\194\51\8\57\51\193\140\111\17\93\153\140\216\79\111\250\89\129\165\190\235\89\179\7\156\243",199)},[10771421858]={name=l1lIIIl11l("\155\25\8\172\81\249\69\108\38\135\36\253",86),file=l1lIIIl11l("\26\132\69\97\110\60\147\126\179\202\184\126\75\30\144\188\120\4\207\182\194\141\17",137)},[1202096104]={name=l1lIIIl11l("\252\128\67\81\28\168\139\64\217",194),file=l1lIIIl11l("\212\182\212\115\116\41\163\239\122\247\56\7\213\142\37\130\67\107\90\159\149",177)}};




do 
local llIlI11I=llIIIllI[game.GameId];
local l1I111lII1lll=lllIlIIl11I:Section(l1lIIIl11l("\62\182\106\93\46\43\243\83\174\197\178",153));
local function lllI11I11I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llI1I11ll1:Notify({Title=l1lIIIl11l("\230\0\128\89\91\126\49\202",136) .. llIlI11I.name,Content=l1lIIIl11l("\194\5\35\30\197\58\111\251\217\26\162\45\86\104\79\233\27\172\214\146\69\20\83\88\95\129\65\243\253\211\130\63\249\31\102\108\225\205\130\19\52\191\133\66\34\67\41\151\62\129\177\189\115\113\125",96),Type=l1lIIIl11l("\18\26\52\123",219)});
task.delay(0.8,function() 
local lI1I1I1l1,lII1l11Illl1=pcall(function() 
loadstring(game:HttpGet(l11llllIlllI1(lIl11I111l1lI .. llIlI11I.file)))() end);

if not lI1I1I1l1 then 
warn(l1lIIIl11l("\103\59\71\107\165\58\237\254\211\141\72\206\62\80\43\162\223\134\10\49\17\139\15\102\71\41\148\60\203\151\254",245) .. tostring(lII1l11Illl1)) end end) end;



if llIlI11I then 
l1I111lII1lll:Paragraph(llIlI11I.name .. l1lIIIl11l("\140\229\38\235\2\42\11\85\224\108\153\245\135",167),l1lIIIl11l("",185));
l1I111lII1lll:Button({Name=l1lIIIl11l("\39\254\130\232\96",128) .. llIlI11I.name,Action=l1lIIIl11l("\23\251\211\144",251),Callback=lllI11I11I}) else 

l1I111lII1lll:Paragraph(l1lIIIl11l("\53\27\114\115\197\120\118\65\121\165\154\200\84\96\253\74\142\176",219),l1lIIIl11l("",87)) end;

l1I111lII1lll:Toggle({Name=l1lIIIl11l("\187\74\229\34\79\44\137\59\159\33\20\93\157\159\147\57\9\221\72\141\134\163",216),Description=l1lIIIl11l("\39\2\46\172\129\23\221\45\31\104\121\51\142\124\92\119\216\141\204\92\66\212\90\135\163\168\250\2\242\28\159\251\37\51\95\203\241\54\165\9\35\72\73\218\102\151\187\144\176\167\233\119\34\174\42\181\197\150\203",180),Flag=l1lIIIl11l("\173\240\108\87\134\62\226\197\213\195\106\208\63\121",5)});
if (llIlI11I and l1Ill1I1l11.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lllI11I11I() end end;




do 
local llII1IlIl1=l1l1I11l1IIII:Section(l1lIIIl11l("\117\37\138\47\202\223\254\122\115\37\155",157));
llII1IlIl1:Toggle({Name=l1lIIIl11l("\24\234\109\178\115\84\86\171\45\197\166\222\64\126\38\182\159\79\254\63\22",104),Description=l1lIIIl11l("\221\46\13\79\132\237\50\198\75\54\7\110\219\108\141\189\58\190\183\225\52\107\191\99\252\177\134\148\112\208\31\100\26\201\58\117\225\208\81\243\69\107\65\112\193\119\141\244\218\69\76\16\134\80\158\67\218\211\243\189\10\245\49\88\106\239\220\146\1\56\251",147),Flag=l1lIIIl11l("\51\39\126\226\205\41\141\112\70\29\94\237\65\189",132),Default=true});
llII1IlIl1:Toggle({Name=l1lIIIl11l("\126\8\232\140\239\27\64\90\208\245\70\208\22\62\122\42\156\112\138\10\96\161",127),Description=l1lIIIl11l("\11\85\238\224\180\126\10\235\120\241\175\177\22\177\95\238\163\217\15\21\82\188\206\82\195\37\94\25\115\205\157\114\95\114\153\158\203\95\103\131\95\144\173\143\162\81\241\77\134\254\108\42\127\203\174\61\168\22\126\7\87\252\121\152\237",50),Flag=l1lIIIl11l("\206\120\152\28\127\171\150\200\94\97",239),Default=true});
local l111l1I11=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI1l1l1I1I=false;
ll1l11II(lIlllI1IIIlI.OnTeleport:Connect(function(l1IIIlIlIIIIl) 
if (((l1IIIlIlIIIIl ~= Enum.TeleportState.Started) or lI1l1l1I1I) or (not l1Ill1I1l11.keepOnTeleport)) or (not l111l1I11) then 
return  end;

lI1l1l1I1I=true;
local l1l1l1II1={};
if l1Ill1I1l11.resumeFarm then 
for l1llll1lIIII,lI1ll11II in ipairs({l1lIIIl11l("\156\68\122\75\1\146\54\206\196",138),l1lIIIl11l("\106\20\101\136\139\237\92\1\208",17)}) do 
if l1Ill1I1l11[lI1ll11II] then 
table.insert(l1l1l1II1,string.format(l1lIIIl11l("\73\84",165),lI1ll11II)) end end end;



pcall(l111l1I11,string.format(l1lIIIl11l("\217\225\210\161\21\177\3\37\59\229\243\255\35\37\228\119\243\61\18\1\170\1\218\173\138\1\105\44\161\206\116\224\7\11\35\128\49\129\43\88\26\130\153\194\95\74\218\66\146\128\250\166\13\181\244\132\254\33\13\79\210\188\116\157\37\11\33\80\225\87\173\212\69\132\157\194\65\73\136\99\166\244\137\145\119\200\83\109\5\199\44\114\240\198\20\189\108\12\101\69\249\64\249\249\142\66\72\54\145\80\197\70\202\157\187\252\77",11),table.concat(l1l1l1II1,l1lIIIl11l("\23",155)),lIl11I111l1lI .. l1lIIIl11l("\92\197\228\50\197\29\53\67\84\217\100\145\226\106\186\163\177\122\115\170",166))) end));





if not l111l1I11 then 
llII1IlIl1:Paragraph(l1lIIIl11l("\169\250\146\250\183\232\96\112\166\53\227\205\154\136\104\212\5\96",241),l1lIIIl11l("\2\120\193\154\63\24\118\167\143\208\76\119\211\31\140\161\136\167\76\185\30\152\251\39\57\53\219\235\35\166\111\36\5\16\233\106\141\242\157\81\236\241\125\84\164\47\224\210\242\211\54",237)) end;

local lllI1I111=(getgenv and getgenv()) or {};
if type(lllI1I111.NOCTURNE_RESUME) == l1lIIIl11l("\104\52\138\164\116",213) then 
local lIIIIlIIlI11I=lllI1I111.NOCTURNE_RESUME;
lllI1I111.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lllI1lIl11,ll1IlI11l1 in ipairs(lIIIIlIIlI11I) do 
if lllIl1lIIlI[ll1IlI11l1] then 
lllIl1lIIlI[ll1IlI11l1]:Set(true) end end;


if (# lIIIIlIIlI11I) > 0 then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\126\105\166\62\142\185\142",39),Content=l1lIIIl11l("\156\236\123\83\164\59\175\213\246\128\111\209\42\127\27\146\197\154\253\136\29\138\89\68\54\63\142\79\241",5),Type=l1lIIIl11l("\171\183\248\113\103\180\42",4)}) end end) end end;






do 
local lIl1l1ll=ll1I1II11ll1:Section(l1lIIIl11l("\122\131\250\236\35\21\208\118\235\148\176\1\167\0\247\130",51));
local lII1llIII1111=l1lIIIl11l("\205\7\101\36\155",179) .. tostring(game.GameId);
local lII1Illl1I1=llI1I11ll1:ReadJSON(l1I11I11:_configPath(lII1llIII1111)) ~= nil;
local l1ll1I1l1ll=lIl1l1ll:Paragraph((lII1Illl1I1 and l1lIIIl11l("\94\206\126\102\71\111\165\187\202\6\126\186\70\201\167\204\202\68\226\22\114\236",238)) or l1lIIIl11l("\21\251\146\132\54\144\64\36\94\198\238\174\54\84\201\123\162\151\226\3\181\8\230",251),l1lIIIl11l("",134));
lIl1l1ll:Toggle({Name=l1lIIIl11l("\75\179\156\206\9\120\178\82\143\228\146\246\81\246\6\101",19),Flag=l1lIIIl11l("\188\46\200\216\155\218\71\208\26\96",41),Default=true});
lIl1l1ll:Button({Name=l1lIIIl11l("\172\23\208\14\197\94\87\113\47\198\39\167\194\187\97\98",118),Action=l1lIIIl11l("\95\36\174\157",197),Callback=function() 
l1I11I11:SaveConfig(lII1llIII1111);
l1ll1I1l1ll:Set(l1lIIIl11l("\239\41\90\15\144\221\146\231\207\79\137\92\65\48\55\202\91\163\198\191\101\94",80),l1lIIIl11l("\60\113\186\187\243\0\46\154\57\193\178\155\211\106\252\93\104\8\57\32\39\231\209\54\253\123\65\109\76\190",2) .. (lll111I1 .. l1lIIIl11l("\52",254)));
llI1I11ll1:Notify({Title=l1lIIIl11l("\188\215\93\107\196\75\207\179\135\246\93\253",37),Content=lll111I1}) end});

lIl1l1ll:Button({Name=l1lIIIl11l("\174\35\155\80\51\77\196\145\174\43\19\155\101\187\131\191\255\162",14),Action=l1lIIIl11l("\111\180\207\169\116\79",192),Danger=true,Callback=function() 
l1I11I11:DeleteConfig(lII1llIII1111);
l1ll1I1l1ll:Set(l1lIIIl11l("\241\175\28\94\21\155\173\134\9\145\232\203\176\94\171\69\70\35\172\249\182\3\43",210),l1lIIIl11l("\184\208\36\13\197\74\155\222",53)) end});

if lII1Illl1I1 and l1Ill1I1l11.ui_perGame then 
task.delay(0.5,function() 
l1I11I11:LoadConfig(lII1llIII1111);
l1111II1l1I1();
llI1I11ll1:Notify({Title=l1lIIIl11l("\12\14\224\104\182\152\26\0\179\28\239\172\214",87),Content=l1lIIIl11l("\149\5\172\13\230\163\217\1\92\83\167\154\17",125) .. lll111I1}) end) end end;









local ll11llI11I1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1Il1IlI1() 
l111ll1III=l111ll1III + 1;
for l1IIl1l1,lll11lIll1I1 in pairs(lllIl1lIIlI) do 
if (((lll11lIll1I1.Type == l1lIIIl11l("\45\184\96\95\98\61",153)) and (lll11lIll1I1.Value == true)) and (not ll11llI11I1[l1IIl1l1])) and (string.sub(l1IIl1l1,1,3) ~= l1lIIIl11l("\106\255\217",150)) then 
pcall(lll11lIll1I1.Set,lll11lIll1I1,false) end end;


local lI11IIIIII,llII1llll1lI=lII1III11(),lIlIlIIlllII();
if lI11IIIIII then 
lI11IIIIII.PlatformStand=false;
if llII1llll1lI then 
llII1llll1lI.Anchored=false;
llII1llll1lI.AssemblyLinearVelocity=Vector3.zero;
lI11IIIIII:MoveTo(llII1llll1lI.Position) end end;


workspace.Gravity=llI1l1I1.gravity;
l1I11I11:SetVisible(false);
llI1I11ll1:Notify({Title=l1lIIIl11l("\73\22\201\241\205",249),Content=l1lIIIl11l("\242\179\211\24\13\57\168\153\87\240\103\17\61\56\63\135\97\85\103\148\128\157\73\15\220\0\133\173\254\234\65\242\252\197\226\37\116\67\207\226\52\214\11\118",161),Type=l1lIIIl11l("\152\7\36\245\156\71\97",102),Force=true}) end;

local lI11lIlIlIII=l1l1l1I1lI:Section(l1lIIIl11l("",63));
if not lIIlIl1lI then 
lI11lIlIlIII:Keybind({Name=l1lIIIl11l("\88\115\5\139\177",212),Description=l1lIIIl11l("\3\80\36\228\231\205\5\38\252\133\94\56\72\29\145\53\210\167\195\58\107\59\182\224\104\233\51\72\214\129\36\148\68\101\66\130\145\237\45\21\215\98\231\208\175\244\163\14\167\154\232\90\16\85\213\192\77\200\20\35\119",65),Flag=l1lIIIl11l("\172\157\107\242\48\39\223\149",215),Default=Enum.KeyCode.P,Callback=function() 
l1Il1IlI1() end}) end;


lI11lIlIlIII:Button({Name=l1lIIIl11l("\141\112\64\109\65",170),Description=l1lIIIl11l("\249\131\237\218\8\155\87\89\120\55\200\70\185\219\226\34\79\13\153\170\128\28\219\229\212\224\26\184\76\70\126\230\243\245\6\39\227\98\190\124\26\80\165\44\209\168\142\10\101\33\188\157\111",117),Action=l1lIIIl11l("\234\233\176\123\192",44),Danger=true,Callback=function() 
l1Il1IlI1() end});






do 
local function lIlIl1II1IIlI(l1IIll1Ill) 
return string.lower(tostring(l1IIll1Ill):gsub(l1lIIIl11l("\172\219\211\93\17\254\93",225),l1lIIIl11l("\28",111)):gsub(l1lIIIl11l("\185\207\110",151),l1lIIIl11l("\239",70)):gsub(l1lIIIl11l("\146\165",5),l1lIIIl11l("",40)):gsub(l1lIIIl11l("\109\197",58),l1lIIIl11l("",14))) end;


local function l1lIIII1(l1Il1lIII11l1,llII1llI1lI) 
local l1IlIII11II=lIlIl1II1IIlI(l1Il1lIII11l1);
if l1IlIII11II == l1lIIIl11l("",226) then 
return nil end;

local ll1lllIll1l,l111lI1Il1I;
for l1IlIII1lII11,llllII1l in pairs(lllIl1lIIlI) do 
if ((llII1llI1lI[llllII1l.Type] and llllII1l.Name) and (llllII1l.Name ~= l1lIIIl11l("",77))) and (string.sub(l1IlIII1lII11,1,3) ~= l1lIIIl11l("\124\238\8",233)) then 
local ll11lIIl=lIlIl1II1IIlI(llllII1l.Name);
local lIIlI1ll;
if (ll11lIIl == l1IlIII11II) or (lIlIl1II1IIlI(l1IlIII1lII11) == l1IlIII11II) then 
lIIlI1ll=100 elseif string.sub(ll11lIIl,1,# l1IlIII11II) == l1IlIII11II then 

lIIlI1ll=80 - ((# ll11lIIl) * 0.1) elseif string.find(ll11lIIl,l1IlIII11II,1,true) then 

lIIlI1ll=60 - ((# ll11lIIl) * 0.1) else 

local l1lIl11l=0;
for ll1II1I111ll1 in string.gmatch(l1IlIII11II,l1lIIIl11l("\83\99\163",205)) do 
if string.find(ll11lIIl,ll1II1I111ll1,1,true) then 
l1lIl11l=l1lIl11l + 1 end end;


lIIlI1ll=((l1lIl11l > 0) and ((l1lIl11l * 15) - ((# ll11lIIl) * 0.1))) or nil end;

if lIIlI1ll and ((not l111lI1Il1I) or (lIIlI1ll > l111lI1Il1I)) then 
ll1lllIll1l,l111lI1Il1I=llllII1l,lIIlI1ll end end end;



return ll1lllIll1l end;

local function l1l1IIII1l11(ll11I1I1lII1,ll1llI1l1lI) 
local lI1ll1ll1Il11=lIlIlIIlllII();
if (not lI1ll1ll1Il11) or (ll11I1I1lII1 == l1lIIIl11l("",237)) then 
return false end;

local lI1IlIIIll1,lIl1II1l;
for lIIl1IIllIl1,lII111lI1l in ipairs(workspace:GetDescendants()) do 
if (lII111lI1l:IsA(l1lIIIl11l("\110\109\166\46\179\189\152\200",39)) and string.find(string.lower(lII111lI1l.Name),ll11I1I1lII1,1,true)) and (not lII111lI1l:IsDescendantOf(lIlllI1IIIlI.Character)) then 
local ll1IlIIlIIl=lII111lI1l:FindFirstAncestorOfClass(l1lIIIl11l("\1\162\95\60\78",31));
if not (ll1IlIIlIIl and lI1I1lIlI1l1:GetPlayerFromCharacter(ll1IlIIlIIl)) then 
local ll1I1IlllIl11=(lII111lI1l.Position - lI1ll1ll1Il11.Position).Magnitude;
if (not lIl1II1l) or (ll1I1IlllIl11 < lIl1II1l) then 
lI1IlIIIll1,lIl1II1l=lII111lI1l,ll1I1IlllIl11 end end end end;




if lI1IlIIIll1 then 
lll1IIlI1I1l(lI1IlIIIll1.Position + Vector3.new(0,lI1IlIIIll1.Size.Y / 2,0),ll1llI1l1lI);
return true,lI1IlIIIll1.Name,lIl1II1l end;

return false end;


local llllI111lII={help=function() 

return l1lIIIl11l("\63\54\27\62\148\99\143\232\58\20\111\177\114\104\180\99\163\228\210\118\179\149\0\113\15\195\44\33\176\132\93\17\188\4\108\75\247\73\170\193\218\89\94\23\212\230\90\67\207\196\178\183\12\176\32\85\106\68\31\193\19\53\241\152\11\119\74\43\132\101\97\102\250\120\113\54\188\176\45\65\236\180\214\149\61\213\241\246\10\129\231\165\100\182\10\51\162\138\180\13\167\12\225\157\223\86\186\134\148\148\76\205\18\23\114\214\19\53\97\4\96\169\129\207\4\214\106\19\131\171\146",203) end,panic=function() 


l1Il1IlI1();
return l1lIIIl11l("\111\33\210\199\132\68\126\6\139\84\124\93\54\150\54\195\200\240\99\120\49",82) end,night=function() 


lllIl1lIIlI.timeOn:Set(true);
lllIl1lIIlI.clockTime:Set(0);
return l1lIIIl11l("\75\9\49\43\39\124\56\209\253\127\71\99\74\234",114) end,day=function() 


lllIl1lIIlI.timeOn:Set(true);
lllIl1lIIlI.clockTime:Set(14);
return l1lIIIl11l("\46\223\213\148\84\70\235\113\27\80\115\45",99) end,rejoin=function() 


lllI1IlIl1I:Teleport(game.PlaceId,lIlllI1IIIlI);
return l1lIIIl11l("\201\4\121\243\57\52\122\196\237\97\239\51",112) end,hop=function() 


lIIl1II111I(false);
return l1lIIIl11l("\212\186\24\56\248\97\184\48\69\21\186\63\218\175\221\76\34\107",85) end};



local function ll11111l1(lII11llI1I1) 
local llIIlll111lII=lIlIl1II1IIlI(lII11llI1I1);
if llIIlll111lII == l1lIIIl11l("",54) then 
return nil end;

local l11Il1II1l1ll,lIlII1llII=string.match(llIIlll111lII,l1lIIIl11l("\113\142\179\8\158\64\99\31\16\158\41\207\190\60",166));
if llllI111lII[l11Il1II1l1ll] and (lIlII1llII == l1lIIIl11l("",226)) then 
return llllI111lII[l11Il1II1l1ll]() end;

if ((l11Il1II1l1ll == l1lIIIl11l("\127\129",224)) or (l11Il1II1l1ll == l1lIIIl11l("\252\14\103\243",112))) or (l11Il1II1l1ll == l1lIIIl11l("\189\185\226\73",92)) then 
local lIIIIlIIIIlI,lI11lI11Il,lIlI1l111I=l1l1IIII1l11(lIlII1llII,((l11Il1II1l1ll == l1lIIIl11l("\27\68\212\243",165)) and l1lIIIl11l("\32\100\26\193",97)) or (((l11Il1II1l1ll == l1lIIIl11l("\174\102",62)) and l1lIIIl11l("\85\82\182\47\242\194\142",23)) or nil));
return (lIIIIlIIIIlI and string.format(l1lIIIl11l("\8\95\133\144\208\110\26\220\13\228\141\244\186\11\11\189\140\244\9\10\84\151",34),lI11lI11Il,math.floor(lIlI1l111I))) or (l1lIIIl11l("\116\144\37\229\203\238\193\58\213\32\94\25\212\154\209",24) .. (lIlII1llII .. l1lIIIl11l("\36",189))) end;


local lll1IlllIII=tonumber(string.match(llIIlll111lII,l1lIIIl11l("\114\179\10\250\146\156\31\3\81\201\3\143\79\144\147\239\224\66",190)));
local lIl1Il1Ill1=llIIlll111lII:gsub(l1lIIIl11l("\179\163\66\140\114\2\107\230\135\192\86\103\68\155\5\37\85\106\220",45),l1lIIIl11l("",28));
local ll11IIIIl11I=string.match(lIl1Il1Ill1,l1lIIIl11l("\10\213\190\52\219\64\98",166)) or string.match(lIl1Il1Ill1,l1lIIIl11l("\51\35\192\70\185\219\231\38",173));
if ll11IIIIl11I then 
lIl1Il1Ill1=lIl1Il1Ill1:gsub(l1lIIIl11l("\152\2",202) .. (ll11IIIIl11I .. l1lIIIl11l("\62",56)),l1lIIIl11l("",5)) end;

if lll1IlllIII then 

local llIl1I11I1II=l1lIIII1(lIl1Il1Ill1,{Slider=true});
if llIl1I11I1II then 
llIl1I11I1II:Set(lll1IlllIII);

local l111111l111l=l1lIIII1(lIl1Il1Ill1,{Toggle=true});
if l111111l111l and (not l111111l111l.Value) then 
l111111l111l:Set(true) end;

return llIl1I11I1II.Name .. (l1lIIIl11l("\182\50\238\59\127",45) .. tostring(llIl1I11I1II.Value)) end end;


local l1I1IlIIlI1=l1lIIII1(lIl1Il1Ill1,{Toggle=true});
if l1I1IlIIlI1 then 
local lIl1lll1lI=(ll11IIIIl11I == l1lIIIl11l("\184\203",193)) or ((ll11IIIIl11I == nil) and (not l1I1IlIIlI1.Value));
l1I1IlIIlI1:Set(lIl1lll1lI);
return l1I1IlIIlI1.Name .. (l1lIIIl11l("\90\20\193\55\247",158) .. ((lIl1lll1lI and l1lIIIl11l("\3\195",63)) or l1lIIIl11l("\88\35\80",33))) end;

local l111IlII1lI=l1lIIII1(lIl1Il1Ill1,{Segmented=true});
if l111IlII1lI then 
return l111IlII1lI.Name .. (l1lIIIl11l("\19\135",201) .. table.concat(l111IlII1lI.Options or {},l1lIIIl11l("\27\238\147",208))) end;

return l1lIIIl11l("\143\88\39\66\199\254\227\61\31\203\49\185\138\161\18\244\91\213\138\204\21\90\91\175\134\95\129\27\29\34\54\207\147\112\14\124\172\143\208\20",32) end;


local llIIllII1=l1l1l1I1lI:Section(l1lIIIl11l("\105\128\12\208\211\254\178",8));
local lll11l1I1I;
lll11l1I1I=llIIllII1:Input({Name=l1lIIIl11l("\207\98\150\244\131\176\164",223),Placeholder=l1lIIIl11l("\60\250\225\241\108\116\161\35\175\100\18\23\172\16\192\181\134\70\102\40\163\156\73\189\101\74",67),Callback=function(l1ll1IlI11lI) 
if l1ll1IlI11lI == l1lIIIl11l("",143) then 
return  end;

task.defer(function() 
lll11l1I1I:Set(l1lIIIl11l("",246),true) end);

local ll111IIlIllll,l1lI1IIl11l1l=pcall(ll11111l1,l1ll1IlI11lI);
l1lI1IIl11l1l=(ll111IIlIllll and l1lI1IIl11l1l) or (l1lIIIl11l("\223\218\140\29\177\3\123",12) .. tostring(l1lI1IIl11l1l));
if l1lI1IIl11l1l then 
llI1I11ll1:Notify({Title=l1lIIIl11l("\60\153\75\134\4\215\210",246),Content=l1lI1IIl11l1l}) end end});


getgenv().NocturneCommand=ll11111l1 end end)(...)
